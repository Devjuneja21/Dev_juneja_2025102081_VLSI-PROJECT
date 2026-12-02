import subprocess, re
import os; D=os.path.dirname(os.path.abspath(__file__))
VDD=1.8; T=2e-9
def tb(kind, simd, avals, bvals):
    hdr=f"""* part2 {kind} simd={simd}
.options method=gear reltol=1e-4 abstol=1e-12 vntol=1e-7 gmin=1e-12 itl4=100
.include {D}/TSMC_180nm.txt
.include {D}/cells2.sp
.include {D}/simd8.sp
vdd vdd 0 {VDD}
vsimd simd 0 {VDD*simd}
vcin cin 0 pulse(0 {VDD} 0.5n 50p 50p {T/2-50e-12} {T})
"""
    for i in range(8):
        hdr+=f"va{i} a{i} 0 {VDD*((avals>>i)&1)}\nvb{i} b{i} 0 {VDD*((bvals>>i)&1)}\n"
    pins="a0 a1 a2 a3 a4 a5 a6 a7 b0 b1 b2 b3 b4 b5 b6 b7 cin"
    outs="s0 s1 s2 s3 s4 s5 s6 s7 cout"
    if kind=='base': hdr+=f"xdut {pins} {outs} vdd add8_base\n"
    else:            hdr+=f"xdut {pins} simd {outs} vdd add8_simd\n"
    for i in range(8): hdr+=f"xl{i} s{i} vdd loadinv\n"
    return hdr
def run(kind, simd, avals, bvals, target):
    net=tb(kind,simd,avals,bvals)
    t1=0.5e-9+T; t2=0.5e-9+11*T
    ctl=f""".tran 2p {12*T:.4e} 0 5p
.control
run
meas tran tlh trig v(cin) val=0.9 rise=1 targ v({target}) val=0.9 rise=1
meas tran thl trig v(cin) val=0.9 fall=1 targ v({target}) val=0.9 fall=1
meas tran tlh2 trig v(cin) val=0.9 rise=1 targ v({target}) val=0.9 fall=1
meas tran thl2 trig v(cin) val=0.9 fall=1 targ v({target}) val=0.9 rise=1
meas tran iavg avg i(vdd) from={t1:.4e} to={t2:.4e}
quit
.endc
.end
"""
    open('/tmp/p2.sp','w').write(net+ctl)
    out=subprocess.run(['ngspice','-b','/tmp/p2.sp'],stdout=subprocess.PIPE,stderr=subprocess.STDOUT,text=True).stdout
    if 'too small' in out or 'aborted' in out: return None
    g=lambda n: (lambda m: float(m.group(1)) if m else None)(re.search(rf'\n{n}\s+=\s+([-\d.e+]+)',out))
    return dict(tlh=g('tlh'),thl=g('thl'),tlh2=g('tlh2'),thl2=g('thl2'),P=-g('iavg')*VDD)
res={}

for name,(kind,simd,tgt) in {'baseline':('base',0,'s7'),'simd_mode0':('simd',0,'s7'),'simd_mode1':('simd',1,'s3')}.items():
    r=run(kind,simd,0xFF,0x00,tgt); res[name]=r
    d=max(x for x in (r['tlh2'],r['thl2']) if x is not None)
    r['tpd']=d
    print(f"{name:11s} target={tgt}: cin^->{tgt}v {r['tlh2']*1e12:6.1f} ps | cinv->{tgt}^ {r['thl2']*1e12:6.1f} ps | tpd,max={d*1e12:6.1f} ps | Pavg={r['P']*1e6:7.1f} uW")
b,s0,s1=res['baseline'],res['simd_mode0'],res['simd_mode1']
dt=s0['tpd']-b['tpd']
print(f"Delay penalty  = {dt*1e12:.1f} ps = {100*dt/b['tpd']:.1f} %")
print(f"Power penalty (mode0 vs base) = {100*(s0['P']-b['P'])/b['P']:.1f} %   (mode1 vs base = {100*(s1['P']-b['P'])/b['P']:.1f} %)")
for n,r in res.items(): print(f"EDP {n:11s} = {r['P']*r['tpd']**2:.3e} J*s")
