.subckt dff_unit_post d clk q vdd gnd
M1000 TG4/cn clk gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=2.4300e-12 ps=1.6200e-05
M1001 TG4/cn clk vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=4.8600e-12 ps=2.7000e-05
M1002 TG3/a TG2/y gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1003 TG3/a TG2/y vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1004 INV4/in TG4/y gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1005 INV4/in TG4/y vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1006 TG2/a TG3/a gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1007 TG2/a TG3/a vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1008 TG4/a INV4/in gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1009 TG4/a INV4/in vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1010 q TG4/a gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1011 q TG4/a vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1012 TG2/y TG4/cn d Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=4.0500e-13 ps=2.7000e-06
M1013 TG2/y clk d vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=8.1000e-13 ps=4.5000e-06
M1014 TG2/y clk TG2/a Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1015 TG2/y TG4/cn TG2/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1016 TG4/y clk TG3/a Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1017 TG4/y TG4/cn TG3/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1018 TG4/y TG4/cn TG4/a Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1019 TG4/y clk TG4/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
C0 INV4/in TG4/cn 0.04fF
C1 TG2/a gnd 0.21fF
C2 TG3/a TG2/y 0.19fF
C3 q vdd 0.31fF
C4 TG4/cn clk 0.20fF
C5 gnd TG4/y 0.14fF
C6 d gnd 0.05fF
C7 TG3/a clk 0.33fF
C8 TG4/cn vdd 0.94fF
C9 TG4/cn TG4/y 0.35fF
C10 TG3/a TG2/a 0.09fF
C11 d TG4/cn 0.17fF
C12 TG3/a vdd 0.47fF
C13 TG3/a TG4/y 0.48fF
C14 q gnd 0.16fF
C15 TG4/a INV4/in 0.05fF
C16 TG4/cn gnd 0.54fF
C17 TG4/a clk 0.10fF
C18 TG3/a gnd 0.41fF
C19 TG4/a vdd 0.53fF
C20 TG4/a TG4/y 0.68fF
C21 TG3/a TG4/cn 0.84fF
C22 clk TG2/y 0.47fF
C23 INV4/in clk 0.05fF
C24 TG2/a TG2/y 0.55fF
C25 TG2/y vdd 1.16fF
C26 INV4/in vdd 0.39fF
C27 d TG2/y 0.46fF
C28 TG4/a gnd 0.26fF
C29 INV4/in TG4/y 0.13fF
C30 TG2/a clk 0.30fF
C31 q TG4/a 0.05fF
C32 clk vdd 1.21fF
C33 clk TG4/y 0.29fF
C34 d clk 0.05fF
C35 TG2/a vdd 0.46fF
C36 TG4/a TG4/cn 0.31fF
C37 TG4/y vdd 1.16fF
C38 d vdd 0.10fF
C39 gnd TG2/y 0.14fF
C40 INV4/in gnd 0.22fF
C41 gnd clk 0.05fF
C42 TG4/cn TG2/y 0.25fF
C43 TG4/y Gnd 0.25fF
C44 TG2/y Gnd 0.25fF
C45 vdd Gnd 14.28fF
C46 d Gnd 0.04fF
C47 TG4/a Gnd 0.88fF
C48 INV4/in Gnd 0.21fF
C49 TG2/a Gnd 0.10fF
C50 TG3/a Gnd 0.72fF
C51 gnd Gnd 1.58fF
C52 TG4/cn Gnd 0.68fF
C53 clk Gnd 0.73fF
.ends
