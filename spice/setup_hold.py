import subprocess, re, sys, os
import os; D=os.path.dirname(os.path.abspath(__file__))
def run(dedge, dval_first, tag):

    tr=50e-12
    if dval_first==0:
        d0,d1=0,1.8
    else:
        d0,d1=1.8,0
    t50=dedge
    pwl=f"0 {d0} {t50-tr/2-1e-12:.4e} {d0} {t50+tr/2:.4e} {d1} 10n {d1}"
    if dval_first==1:

        pass
    net=f"""* auto
.include TSMC_180nm.txt
.include cells2.sp
vdd vdd 0 1.8
vclk clk 0 pulse(0 1.8 0.5n 50p 50p 1.45n 3n)
{'vd d 0 pwl(0 0 0.1n 0 0.15n 1.8 '+f'{t50-tr/2:.4e} 1.8 {t50+tr/2:.4e} 0 10n 0)' if dval_first==1 else 'vd d 0 pwl('+pwl+')'}
xdff d clk q vdd dff
xl q vdd loadinv
.tran 1p 6n 0 2p
.control
run
meas tran qv find v(q) at=5n
quit
.endc
.end
"""
    open(f'/tmp/sh_{tag}.sp','w').write(net.replace('.include models','.include '+D+'/models').replace('.include cells2',' .include '+D+'/cells2'))
    out=subprocess.run(['ngspice','-b',f'/tmp/sh_{tag}.sp'],stdout=subprocess.PIPE,stderr=subprocess.STDOUT,text=True).stdout
    if 'too small' in out or 'aborted' in out: raise SystemExit('sim aborted at offset %g' % dedge)
    m=re.search(r'qv\s+=\s+([-\d.e+]+)',out)
    if not m: raise SystemExit('measure failed at offset %g:\n%s' % (dedge,out[-400:]))
    return float(m.group(1))

E2=3.525e-9

def setup_ok(ts):
    q=run(E2-ts,0,'s'); return q is not None and q>0.9
lo,hi=-200e-12,400e-12
assert not setup_ok(lo) and setup_ok(hi), (setup_ok(lo),setup_ok(hi))
for _ in range(14):
    mid=(lo+hi)/2
    if setup_ok(mid): hi=mid
    else: lo=mid
print(f"SETUP time (D rise) = {hi*1e12:.1f} ps")

def hold_ok(th):
    q=run(E2+th,1,'h'); return q is not None and q>0.9
lo,hi=-300e-12,200e-12
assert (not hold_ok(lo)) and hold_ok(hi), (hold_ok(lo),hold_ok(hi))
for _ in range(14):
    mid=(lo+hi)/2
    if hold_ok(mid): hi=mid
    else: lo=mid
print(f"HOLD time (D fall) = {hi*1e12:.1f} ps")
