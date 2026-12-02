circuit
.subckt cgate c4 simd cg vdd
xsb simd simdb vdd inv
xn  c4 simdb ng vdd nand2
xi  ng cg vdd inv
.ends
.subckt add8_base a0 a1 a2 a3 a4 a5 a6 a7 b0 b1 b2 b3 b4 b5 b6 b7 cin s0 s1 s2 s3 s4 s5 s6 s7 cout vdd
xlo a0 a1 a2 a3 b0 b1 b2 b3 cin s0 s1 s2 s3 c4 vdd cla4
xhi a4 a5 a6 a7 b4 b5 b6 b7 c4 s4 s5 s6 s7 cout vdd cla4
.ends
.subckt add8_simd a0 a1 a2 a3 a4 a5 a6 a7 b0 b1 b2 b3 b4 b5 b6 b7 cin simd s0 s1 s2 s3 s4 s5 s6 s7 cout vdd
xlo a0 a1 a2 a3 b0 b1 b2 b3 cin s0 s1 s2 s3 c4 vdd cla4
xcg c4 simd c4g vdd cgate
xhi a4 a5 a6 a7 b4 b5 b6 b7 c4g s4 s5 s6 s7 cout vdd cla4
.ends
