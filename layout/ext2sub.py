import re, sys
src, name, pins = sys.argv[1], sys.argv[2], sys.argv[3:]
lam = 0.09e-6
text = open(src).read().replace('\n+', ' ')
out = [f".subckt {name} {' '.join(pins)}"]
def sc(m):
    k, v = m.group(1).lower(), float(m.group(2))
    f = lam*lam if k in ('ad', 'as') else lam
    return f"{k}={v*f:.4e}"
for line in text.splitlines():
    if line.startswith('M'):
        line = line.replace(' nfet ', ' CMOSN ').replace(' pfet ', ' CMOSP ')
        line = re.sub(r'\b(w|l|ad|as|pd|ps)=([\d.]+)(?![\d.]*[a-zA-Z])', sc, line)
        out.append(line)
    elif line.startswith('C'): out.append(line)
out.append(".ends")
open(f"{name}.sp", 'w').write('\n'.join(out) + '\n')
print(f"wrote {name}.sp")
