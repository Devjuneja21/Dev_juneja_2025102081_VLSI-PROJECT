import subprocess, re
import os; D=os.path.dirname(os.path.abspath(__file__))
VDD=1.8

VEC=[(15,0,0),(15,0,1),(15,0,0),(15,0,1),(15,0,0),(15,0,1),(15,0,0),(15,0,1),(15,0,0),(15,0,1),(15,0,0),(15,0,1)]
def expect(v): s=v[0]+v[1]+v[2]; return s&15, s>>4
def netlist(T, tag):
    tr=50e-12; t0=0.2e-9
    E=lambda k: t0+tr/2+k*T
    src=[]
    for name,idx in [('a',0),('a',1),('a',2),('a',3),('b',0),('b',1),('b',2),('b',3),('cin',0)]:
        pts=[]; prev=None
        for k,v in enumerate(VEC):
            if name=='cin': val=v[2]
            else: val=(v[0] if name=='a' else v[1])>>idx&1
            lvl=val*VDD

            tchg=E(k)-0.6*T
            if k==0: pts += [(0,lvl)]
            else:
                pts += [(tchg,prev),(tchg+tr,lvl)]
            prev=lvl
        pts.append((E(len(VEC))+T,prev))
        pw=' '.join(f'{t:.5e} {l}' for t,l in sorted(pts))
        nm=f'{name}{idx}' if name!='cin' else 'cin'
        src.append(f'v{nm} {nm}_in 0 pwl({pw})')
    pw=f"pulse(0 {VDD} {t0:.4e} {tr} {tr} {T/2-tr:.5e} {T:.5e})"
    return f"""* full registered 4-bit CLA, T={T}
.include {D}/TSMC_180nm.txt
.include {D}/cells2.sp
.options method=gear reltol=1e-4 abstol=1e-12 vntol=1e-7 gmin=1e-12 itl4=100 cshunt=1e-18
vdd vdd 0 {VDD}
vclk clk 0 {pw}
""" + '\n'.join(src) + """
xra0 a0_in clk a0 vdd dff
xra1 a1_in clk a1 vdd dff
xra2 a2_in clk a2 vdd dff
xra3 a3_in clk a3 vdd dff
xrb0 b0_in clk b0 vdd dff
xrb1 b1_in clk b1 vdd dff
xrb2 b2_in clk b2 vdd dff
xrb3 b3_in clk b3 vdd dff
xrc  cin_in clk cin vdd dff
xcla a0 a1 a2 a3 b0 b1 b2 b3 cin sw0 sw1 sw2 sw3 cw vdd cla4
xrs0 sw0 clk s0 vdd dff
xrs1 sw1 clk s1 vdd dff
xrs2 sw2 clk s2 vdd dff
xrs3 sw3 clk s3 vdd dff
xrco cw  clk cout vdd dff
xl0 s0 vdd loadinv
xl1 s1 vdd loadinv
xl2 s2 vdd loadinv
xl3 s3 vdd loadinv
""" , E

def sim(T, tag='x', want_power=False):
    net,E=netlist(T,tag)
    stop=E(len(VEC))+0.5*T

    ctl=[f".tran 2p {stop:.5e} 0 5p",".control","run"]
    for k in range(2,len(VEC)+1):
        ts=E(k)-0.02*T
        for n in ['s0','s1','s2','s3','cout']:
            ctl.append(f"meas tran v_{n}_{k} find v({n}) at={ts:.5e}")
    if want_power:
        t1=E(2)-0.0; t2=E(12)
        ctl.append(f"meas tran iavg avg i(vdd) from={t1:.5e} to={t2:.5e}")
    ctl += ["quit",".endc",".end"]
    open(f'/tmp/full_{tag}.sp','w').write(net+'\n'.join(ctl))
    out=subprocess.run(['ngspice','-b',f'/tmp/full_{tag}.sp'],stdout=subprocess.PIPE,stderr=subprocess.STDOUT,text=True).stdout
    if 'aborted' in out or 'too small' in out:
        return None,[('ABORTED',)],None
    ok=True; bad=[]
    for k in range(2,len(VEC)+1):

        v=VEC[k-2]; es,ec=expect(v)
        got=[]
        for n in ['s0','s1','s2','s3','cout']:
            m=re.search(rf'v_{n}_{k}\s+=\s+([-\d.e+]+)',out)
            got.append(None if not m else float(m.group(1))>VDD/2)
        exp=[(es>>i)&1==1 for i in range(4)]+[ec==1]
        if got!=exp: ok=False; bad.append((k,got,exp))
    iavg=None
    if want_power:
        m=re.search(r'iavg\s+=\s+([-\d.e+]+)',out); iavg=float(m.group(1)) if m else None
    return ok,bad,iavg
if __name__=='__main__':
    ok,bad,_=sim(2e-9,'t1'); print('T=2ns functional:',ok, bad[:2])
    lo,hi=0.15e-9,2e-9
    for _ in range(12):
        mid=(lo+hi)/2
        r=sim(mid,'b')[0]
        if r is None: raise SystemExit(f'sim aborted at T={mid}')
        if r: hi=mid
        else: lo=mid
    print(f"min clock period (registered adder, schematic) = {hi*1e12:.0f} ps  -> fmax = {1/hi/1e6:.0f} MHz")
    T=hi*1.05
    ok,bad,iavg=sim(T,'p',True)
    P=-iavg*VDD
    print(f"at T={T*1e12:.0f} ps ({1/T/1e6:.0f} MHz): functional={ok}, Pavg={P*1e6:.1f} uW")
