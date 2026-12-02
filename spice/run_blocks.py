import os, subprocess, itertools
D = os.path.dirname(os.path.abspath(__file__)); B = os.path.join(D, 'blocks'); os.makedirs(B, exist_ok=True)
VDD = 1.8; P = 2e-9; TR = 50e-12

def bits(n, w): return [(n >> i) & 1 for i in range(w)]
def blocks():
    out = {}
    out['inv']   = dict(inst='xdut a y vdd inv', ins=['a'], outs=['y'], vecs=list(itertools.product([0,1],repeat=1)), f=lambda v: [1-v[0]])
    for n, nm in [(2,'nand2'),(3,'nand3'),(4,'nand4')]:
        ins = list('abcd')[:n]
        out[nm] = dict(inst=f"xdut {' '.join(ins)} y vdd {nm}", ins=ins, outs=['y'],
                       vecs=list(itertools.product([0,1],repeat=n)), f=lambda v: [0 if all(v) else 1])
    out['xor2']  = dict(inst='xdut a b y vdd xor2', ins=['a','b'], outs=['y'], vecs=list(itertools.product([0,1],repeat=2)), f=lambda v: [v[0]^v[1]])
    out['cgate'] = dict(inst='xdut c4 simd cg vdd cgate', ins=['c4','simd'], outs=['cg'], vecs=list(itertools.product([0,1],repeat=2)),
                        f=lambda v: [v[0] & (1-v[1])], extra='.include simd8.sp')
    ins = [f'a{i}' for i in range(4)] + [f'b{i}' for i in range(4)] + ['cin']
    def fcla(v):
        a = sum(v[i] << i for i in range(4)); b = sum(v[4+i] << i for i in range(4)); s = a + b + v[8]
        return bits(s & 15, 4) + [s >> 4]

    vecs = [bits(i ^ (i >> 1), 9) for i in range(512)]
    out['cla4'] = dict(inst='xdut a0 a1 a2 a3 b0 b1 b2 b3 cin s0 s1 s2 s3 cout vdd cla4', ins=ins, outs=['s0','s1','s2','s3','cout'], vecs=vecs, f=fcla)
    return out

def netlist(name, b, interactive):
    n = len(b['vecs']); lines = [f"* block test: {name}", ".include TSMC_180nm.txt", ".include cells2.sp", b.get('extra',''),
                                 f"vdd vdd 0 {VDD}"]
    for j, nm in enumerate(b['ins']):
        pts = [f"0 {VDD*b['vecs'][0][j]}"]; prev = b['vecs'][0][j]
        for k in range(1, n):
            cur = b['vecs'][k][j]
            if cur != prev: pts += [f"{k*P:.4e} {VDD*prev}", f"{k*P+TR:.4e} {VDD*cur}"]
            prev = cur
        pts.append(f"{n*P:.4e} {VDD*prev}")
        lines.append(f"v{nm} {nm} 0 pwl({' '.join(pts)})")
    lines.append(b['inst'])
    for k, o in enumerate(b['outs']): lines.append(f"xl{k} {o} vdd loadinv")
    lines.append(".options method=gear reltol=1e-3 gmin=1e-12 itl4=200")
    lines.append(f".tran 20p {n*P:.4e} 0 20p")
    lines.append(".control\nrun")
    if interactive:
        outs = ' '.join(f"v({o})+{2*(i+1)+2*len(b['ins'])*0}" for i, o in enumerate(b['outs'][:5]))
        lines.append(f"set curplottitle= Your-Name-Roll-Q3-{name}")
        if name == 'cla4': lines.append("plot v(cin) v(s0)+2 v(s1)+4 v(s2)+6 v(s3)+8 v(cout)+10")
        else: lines.append("plot " + ' '.join(f"v({i})+{2*k}" for k, i in enumerate(b['ins'])) + ' ' + ' '.join(f"v({o})+{2*(len(b['ins'])+k)}" for k, o in enumerate(b['outs'])))
    else:
        lines.append("set wr_singlescale\nset wr_vecnames\nwrdata WRFILE " + ' '.join(f"v({o})" for o in b['outs']))
        lines.append("quit")
    lines.append(".endc\n.end")
    return '\n'.join(l for l in lines if l != '') + '\n'

def sample(rows, t):

    lo, hi = 0, len(rows) - 1
    while hi - lo > 1:
        mid = (lo + hi) // 2
        if rows[mid][0] <= t: lo = mid
        else: hi = mid
    return rows[lo][1:]

allok = True
for name, b in blocks().items():
    open(os.path.join(B, f'tb_{name}.sp'), 'w').write(netlist(name, b, True))
    wr = f'/tmp/blk_{name}.dat'
    net = netlist(name, b, False).replace('WRFILE', wr)
    open(os.path.join(B, f'_batch_{name}.sp'), 'w').write(net)
    r = subprocess.run(['ngspice', '-b', f'blocks/_batch_{name}.sp'], cwd=D, stdout=subprocess.PIPE, stderr=subprocess.STDOUT, text=True).stdout
    if 'too small' in r or 'aborted' in r or not os.path.exists(wr):
        print(f"{name:6s}: SIM FAILED\n{r[-300:]}"); allok = False; continue
    rows = [[float(x) for x in l.split()] for l in open(wr) if l.strip() and not l.lstrip().startswith(('t','i','v','T'))]
    bad = 0
    for k, v in enumerate(b['vecs']):
        got = [1 if x > VDD/2 else 0 for x in sample(rows, k*P + P - 0.1e-9)]
        if got != b['f'](v): bad += 1; print(f"  {name} FAIL vec {v}: got {got} exp {b['f'](v)}")
    print(f"{name:6s}: {len(b['vecs']):3d} vectors, errors = {bad}  {'PASS' if bad == 0 else 'FAIL'}")
    allok &= (bad == 0)
    os.remove(os.path.join(B, f'_batch_{name}.sp'))
print("ALL BLOCKS PASS" if allok else "SOME BLOCKS FAILED")
