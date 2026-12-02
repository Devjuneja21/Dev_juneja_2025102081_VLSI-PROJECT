.subckt inv_post in out vdd gnd
M1000 out in gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=4.0500e-13 ps=2.7000e-06
M1001 out in vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=8.1000e-13 ps=4.5000e-06
C0 in gnd 0.05fF
C1 vdd out 0.31fF
C2 out gnd 0.16fF
C3 vdd in 0.07fF
C4 in out 0.05fF
C5 gnd Gnd 0.12fF
C6 out Gnd 0.07fF
C7 in Gnd 0.14fF
C8 vdd Gnd 0.96fF
.ends
