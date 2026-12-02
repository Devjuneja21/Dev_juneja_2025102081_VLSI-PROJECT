import os, subprocess, re
D = os.path.dirname(os.path.abspath(__file__)); B = os.path.join(D, 'blocks')
TITLE = 'DevJuneja-2025102081'
E2 = 3.525e-9; TR = 50e-12
cases = {
 'setup_ok':   ('setup',  100, 1, 'D rises 100 ps BEFORE the clock edge (setup met)  -> Q must go high'),
 'setup_fail': ('setup',   30, 0, 'D rises  30 ps before the edge (setup violated)   -> Q stays low'),
 'hold_ok':    ('hold',     0, 1, 'D falls at the clock edge (hold met)              -> Q stays high'),
 'hold_fail':  ('hold',  -100, 0, 'D falls 100 ps BEFORE the edge (hold violated)    -> Q wrongly goes low'),
}
def build(name, kind, off, interactive):
    t50 = E2 - off*1e-12 if kind == 'setup' else E2 + off*1e-12
    if kind == 'setup': d = f"pwl(0 0 {t50-TR/2-1e-12:.4e} 0 {t50+TR/2:.4e} 1.8 10n 1.8)"
    else:               d = f"pwl(0 0 0.1n 0 0.15n 1.8 {t50-TR/2:.4e} 1.8 {t50+TR/2:.4e} 0 10n 0)"
    s = f"""* DFF timing test: {name}  ({cases[name][3]})
.include TSMC_180nm.txt
.include cells2.sp
vdd vdd 0 1.8
vclk clk 0 pulse(0 1.8 0.5n 50p 50p 1.45n 3n)
vd d 0 {d}
xdff d clk q vdd dff
xl q vdd loadinv
.tran 1p 6n 0 2p
.control
run
meas tran qfinal find v(q) at=5n
"""
    if interactive: s += f"set curplottitle= {TITLE}-Q4-dff-{name}\nplot v(clk) v(d)+2 v(q)+4\n"
    else: s += "quit\n"
    return s + ".endc\n.end\n"
allok = True
for name, (kind, off, exp, desc) in cases.items():
    open(os.path.join(B, f'tb_dff_{name}.sp'), 'w').write(build(name, kind, off, True))
    tmp = os.path.join(B, f'_chk_{name}.sp'); open(tmp, 'w').write(build(name, kind, off, False))
    r = subprocess.run(['ngspice', '-b', f'blocks/_chk_{name}.sp'], cwd=D, stdout=subprocess.PIPE, stderr=subprocess.STDOUT, text=True).stdout
    os.remove(tmp)
    m = re.search(r'qfinal\s+=\s+([-\d.e+]+)', r)
    q = float(m.group(1)) if m else None
    got = None if q is None else int(q > 0.9)
    ok = (got == exp); allok &= ok
    print(f"{name:11s}: q(5ns) = {q:.3g} V -> {got}, expected {exp}  {'PASS' if ok else 'FAIL'}   [{desc}]")
print("ALL TIMING CASES AS EXPECTED" if allok else "UNEXPECTED RESULT")
