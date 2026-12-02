circuit
.param lam=0.09u
.param lch=0.18u wn=0.9u wp=1.8u
.subckt inv a y vdd
mp y a vdd vdd CMOSP w={wp} l={lch} ad={5*(wp)*lam} as={5*(wp)*lam} pd={10*lam+2*(wp)} ps={10*lam+2*(wp)}
mn y a 0   0   CMOSN w={wn} l={lch} ad={5*(wn)*lam} as={5*(wn)*lam} pd={10*lam+2*(wn)} ps={10*lam+2*(wn)}
.ends
.subckt nand2 a b y vdd
mp1 y a vdd vdd CMOSP w={wp} l={lch} ad={5*(wp)*lam} as={5*(wp)*lam} pd={10*lam+2*(wp)} ps={10*lam+2*(wp)}
mp2 y b vdd vdd CMOSP w={wp} l={lch} ad={5*(wp)*lam} as={5*(wp)*lam} pd={10*lam+2*(wp)} ps={10*lam+2*(wp)}
mn1 y a x 0 CMOSN w={2*wn} l={lch} ad={5*(2*wn)*lam} as={5*(2*wn)*lam} pd={10*lam+2*(2*wn)} ps={10*lam+2*(2*wn)}
mn2 x b 0 0 CMOSN w={2*wn} l={lch} ad={5*(2*wn)*lam} as={5*(2*wn)*lam} pd={10*lam+2*(2*wn)} ps={10*lam+2*(2*wn)}
.ends
.subckt nand3 a b c y vdd
mp1 y a vdd vdd CMOSP w={wp} l={lch} ad={5*(wp)*lam} as={5*(wp)*lam} pd={10*lam+2*(wp)} ps={10*lam+2*(wp)}
mp2 y b vdd vdd CMOSP w={wp} l={lch} ad={5*(wp)*lam} as={5*(wp)*lam} pd={10*lam+2*(wp)} ps={10*lam+2*(wp)}
mp3 y c vdd vdd CMOSP w={wp} l={lch} ad={5*(wp)*lam} as={5*(wp)*lam} pd={10*lam+2*(wp)} ps={10*lam+2*(wp)}
mn1 y a x1 0 CMOSN w={3*wn} l={lch} ad={5*(3*wn)*lam} as={5*(3*wn)*lam} pd={10*lam+2*(3*wn)} ps={10*lam+2*(3*wn)}
mn2 x1 b x2 0 CMOSN w={3*wn} l={lch} ad={5*(3*wn)*lam} as={5*(3*wn)*lam} pd={10*lam+2*(3*wn)} ps={10*lam+2*(3*wn)}
mn3 x2 c 0 0 CMOSN w={3*wn} l={lch} ad={5*(3*wn)*lam} as={5*(3*wn)*lam} pd={10*lam+2*(3*wn)} ps={10*lam+2*(3*wn)}
.ends
.subckt nand4 a b c d y vdd
mp1 y a vdd vdd CMOSP w={wp} l={lch} ad={5*(wp)*lam} as={5*(wp)*lam} pd={10*lam+2*(wp)} ps={10*lam+2*(wp)}
mp2 y b vdd vdd CMOSP w={wp} l={lch} ad={5*(wp)*lam} as={5*(wp)*lam} pd={10*lam+2*(wp)} ps={10*lam+2*(wp)}
mp3 y c vdd vdd CMOSP w={wp} l={lch} ad={5*(wp)*lam} as={5*(wp)*lam} pd={10*lam+2*(wp)} ps={10*lam+2*(wp)}
mp4 y d vdd vdd CMOSP w={wp} l={lch} ad={5*(wp)*lam} as={5*(wp)*lam} pd={10*lam+2*(wp)} ps={10*lam+2*(wp)}
mn1 y a x1 0 CMOSN w={4*wn} l={lch} ad={5*(4*wn)*lam} as={5*(4*wn)*lam} pd={10*lam+2*(4*wn)} ps={10*lam+2*(4*wn)}
mn2 x1 b x2 0 CMOSN w={4*wn} l={lch} ad={5*(4*wn)*lam} as={5*(4*wn)*lam} pd={10*lam+2*(4*wn)} ps={10*lam+2*(4*wn)}
mn3 x2 c x3 0 CMOSN w={4*wn} l={lch} ad={5*(4*wn)*lam} as={5*(4*wn)*lam} pd={10*lam+2*(4*wn)} ps={10*lam+2*(4*wn)}
mn4 x3 d 0 0 CMOSN w={4*wn} l={lch} ad={5*(4*wn)*lam} as={5*(4*wn)*lam} pd={10*lam+2*(4*wn)} ps={10*lam+2*(4*wn)}
.ends
.subckt xor2 a b y vdd
xn1 a b n1 vdd nand2
xn2 a n1 n2 vdd nand2
xn3 b n1 n3 vdd nand2
xn4 n2 n3 y vdd nand2
.ends
.subckt tg a y c cb vdd
mn y c  a 0   CMOSN w={wn} l={lch} ad={5*(wn)*lam} as={5*(wn)*lam} pd={10*lam+2*(wn)} ps={10*lam+2*(wn)}
mp y cb a vdd CMOSP w={wp} l={lch} ad={5*(wp)*lam} as={5*(wp)*lam} pd={10*lam+2*(wp)} ps={10*lam+2*(wp)}
.ends
.subckt dff d clk q vdd
xcb  clk cb vdd inv
xt1  d  m  cb clk vdd tg
xi1  m  mb vdd inv
xi2  mb mf vdd inv
xt2  mf m  clk cb vdd tg
xt3  mb s  clk cb vdd tg
xi3  s  sb vdd inv
xi4  sb sf vdd inv
xt4  sf s  cb clk vdd tg
xi5  sf q  vdd inv
.ends
.subckt cla4 a0 a1 a2 a3 b0 b1 b2 b3 cin s0 s1 s2 s3 cout vdd
xp0 a0 b0 p0 vdd xor2
xp1 a1 b1 p1 vdd xor2
xp2 a2 b2 p2 vdd xor2
xp3 a3 b3 p3 vdd xor2
xg0 a0 b0 ng0 vdd nand2
xg1 a1 b1 ng1 vdd nand2
xg2 a2 b2 ng2 vdd nand2
xg3 a3 b3 ng3 vdd nand2
xgi0 ng0 g0 vdd inv
xgi1 ng1 g1 vdd inv
xgi2 ng2 g2 vdd inv
xt10 p0 cin t10 vdd nand2
xc1  ng0 t10 c1 vdd nand2
xt20 p1 g0 t20 vdd nand2
xt21 p1 p0 cin t21 vdd nand3
xc2  ng1 t20 t21 c2 vdd nand3
xt30 p2 g1 t30 vdd nand2
xt31 p2 p1 g0 t31 vdd nand3
xt32 p2 p1 p0 cin t32 vdd nand4
xc3  ng2 t30 t31 t32 c3 vdd nand4
xt40 p3 g2 t40 vdd nand2
xt41 p3 p2 g1 t41 vdd nand3
xt42 p3 p2 p1 g0 t42 vdd nand4
xGs  ng3 t40 t41 t42 gs vdd nand4
xGsb gs gsb vdd inv
xPn  p3 p2 p1 p0 pn vdd nand4
xPi  pn ps vdd inv
xt43 ps cin t43 vdd nand2
xc4  gsb t43 cout vdd nand2
xs0 p0 cin s0 vdd xor2
xs1 p1 c1  s1 vdd xor2
xs2 p2 c2  s2 vdd xor2
xs3 p3 c3  s3 vdd xor2
.ends
.subckt cla4_top a0_in a1_in a2_in a3_in b0_in b1_in b2_in b3_in cin_in clk s0 s1 s2 s3 cout vdd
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
.ends
.subckt loadinv a vdd
xl a lo vdd inv
.ends
