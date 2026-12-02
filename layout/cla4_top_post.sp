.subckt cla4_top_post a0_in a1_in a2_in a3_in b0_in b1_in b2_in b3_in cin_in clk s0 s1 s2 s3 cout cin sw0 sw1 sw2 sw3 cw vdd gnd
M1000 rs0/TG4/cn clk gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=8.3835e-11 ps=4.9950e-04
M1001 rs0/TG4/cn clk vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=1.6475e-10 ps=8.9586e-04
M1002 rs0/TG3/a rs0/TG2/y gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1003 rs0/TG3/a rs0/TG2/y vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1004 rs0/INV4/in rs0/TG4/y gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1005 rs0/INV4/in rs0/TG4/y vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1006 rs0/TG2/a rs0/TG3/a gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1007 rs0/TG2/a rs0/TG3/a vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1008 rs0/TG4/a rs0/INV4/in gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1009 rs0/TG4/a rs0/INV4/in vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1010 s0 rs0/TG4/a gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1011 s0 rs0/TG4/a vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1012 rs0/TG2/y rs0/TG4/cn sw0 Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=1.2150e-12 ps=7.2000e-06
M1013 rs0/TG2/y clk sw0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=2.1060e-12 ps=9.5400e-06
M1014 rs0/TG2/y clk rs0/TG2/a Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1015 rs0/TG2/y rs0/TG4/cn rs0/TG2/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1016 rs0/TG4/y clk rs0/TG3/a Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1017 rs0/TG4/y rs0/TG4/cn rs0/TG3/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1018 rs0/TG4/y rs0/TG4/cn rs0/TG4/a Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1019 rs0/TG4/y clk rs0/TG4/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1020 rs1/TG4/cn clk gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1021 rs1/TG4/cn clk vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1022 rs1/TG3/a rs1/TG2/y gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1023 rs1/TG3/a rs1/TG2/y vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1024 rs1/INV4/in rs1/TG4/y gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1025 rs1/INV4/in rs1/TG4/y vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1026 rs1/TG2/a rs1/TG3/a gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1027 rs1/TG2/a rs1/TG3/a vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1028 rs1/TG4/a rs1/INV4/in gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1029 rs1/TG4/a rs1/INV4/in vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1030 s1 rs1/TG4/a gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1031 s1 rs1/TG4/a vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1032 rs1/TG2/y rs1/TG4/cn sw1 Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=1.2150e-12 ps=7.2000e-06
M1033 rs1/TG2/y clk sw1 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=2.1060e-12 ps=9.5400e-06
M1034 rs1/TG2/y clk rs1/TG2/a Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1035 rs1/TG2/y rs1/TG4/cn rs1/TG2/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1036 rs1/TG4/y clk rs1/TG3/a Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1037 rs1/TG4/y rs1/TG4/cn rs1/TG3/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1038 rs1/TG4/y rs1/TG4/cn rs1/TG4/a Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1039 rs1/TG4/y clk rs1/TG4/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1040 rs2/TG4/cn clk gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1041 rs2/TG4/cn clk vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1042 rs2/TG3/a rs2/TG2/y gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1043 rs2/TG3/a rs2/TG2/y vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1044 rs2/INV4/in rs2/TG4/y gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1045 rs2/INV4/in rs2/TG4/y vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1046 rs2/TG2/a rs2/TG3/a gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1047 rs2/TG2/a rs2/TG3/a vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1048 rs2/TG4/a rs2/INV4/in gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1049 rs2/TG4/a rs2/INV4/in vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1050 s2 rs2/TG4/a gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1051 s2 rs2/TG4/a vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1052 rs2/TG2/y rs2/TG4/cn sw2 Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=1.2150e-12 ps=7.2000e-06
M1053 rs2/TG2/y clk sw2 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=2.1060e-12 ps=9.5400e-06
M1054 rs2/TG2/y clk rs2/TG2/a Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1055 rs2/TG2/y rs2/TG4/cn rs2/TG2/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1056 rs2/TG4/y clk rs2/TG3/a Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1057 rs2/TG4/y rs2/TG4/cn rs2/TG3/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1058 rs2/TG4/y rs2/TG4/cn rs2/TG4/a Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1059 rs2/TG4/y clk rs2/TG4/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1060 rs3/TG4/cn clk gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1061 rs3/TG4/cn clk vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1062 rs3/TG3/a rs3/TG2/y gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1063 rs3/TG3/a rs3/TG2/y vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1064 rs3/INV4/in rs3/TG4/y gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1065 rs3/INV4/in rs3/TG4/y vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1066 rs3/TG2/a rs3/TG3/a gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1067 rs3/TG2/a rs3/TG3/a vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1068 rs3/TG4/a rs3/INV4/in gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1069 rs3/TG4/a rs3/INV4/in vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1070 s3 rs3/TG4/a gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1071 s3 rs3/TG4/a vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1072 rs3/TG2/y rs3/TG4/cn sw3 Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=1.2150e-12 ps=7.2000e-06
M1073 rs3/TG2/y clk sw3 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=2.1060e-12 ps=9.5400e-06
M1074 rs3/TG2/y clk rs3/TG2/a Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1075 rs3/TG2/y rs3/TG4/cn rs3/TG2/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1076 rs3/TG4/y clk rs3/TG3/a Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1077 rs3/TG4/y rs3/TG4/cn rs3/TG3/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1078 rs3/TG4/y rs3/TG4/cn rs3/TG4/a Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1079 rs3/TG4/y clk rs3/TG4/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1080 rco/TG4/cn clk gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1081 rco/TG4/cn clk vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1082 rco/TG3/a rco/TG2/y gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1083 rco/TG3/a rco/TG2/y vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1084 rco/INV4/in rco/TG4/y gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1085 rco/INV4/in rco/TG4/y vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1086 rco/TG2/a rco/TG3/a gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1087 rco/TG2/a rco/TG3/a vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1088 rco/TG4/a rco/INV4/in gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1089 rco/TG4/a rco/INV4/in vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1090 cout rco/TG4/a gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1091 cout rco/TG4/a vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1092 rco/TG2/y rco/TG4/cn cw Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=1.2150e-12 ps=7.2000e-06
M1093 rco/TG2/y clk cw vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=2.1060e-12 ps=9.5400e-06
M1094 rco/TG2/y clk rco/TG2/a Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1095 rco/TG2/y rco/TG4/cn rco/TG2/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1096 rco/TG4/y clk rco/TG3/a Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1097 rco/TG4/y rco/TG4/cn rco/TG3/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1098 rco/TG4/y rco/TG4/cn rco/TG4/a Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1099 rco/TG4/y clk rco/TG4/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1100 rb0/TG4/cn clk gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1101 rb0/TG4/cn clk vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1102 rb0/TG3/a rb0/TG2/y gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1103 rb0/TG3/a rb0/TG2/y vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1104 rb0/INV4/in rb0/TG4/y gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1105 rb0/INV4/in rb0/TG4/y vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1106 rb0/TG2/a rb0/TG3/a gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1107 rb0/TG2/a rb0/TG3/a vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1108 rb0/TG4/a rb0/INV4/in gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1109 rb0/TG4/a rb0/INV4/in vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1110 b0 rb0/TG4/a gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1111 b0 rb0/TG4/a vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1112 rb0/TG2/y rb0/TG4/cn b0_in Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=4.0500e-13 ps=2.7000e-06
M1113 rb0/TG2/y clk b0_in vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=8.1000e-13 ps=4.5000e-06
M1114 rb0/TG2/y clk rb0/TG2/a Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1115 rb0/TG2/y rb0/TG4/cn rb0/TG2/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1116 rb0/TG4/y clk rb0/TG3/a Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1117 rb0/TG4/y rb0/TG4/cn rb0/TG3/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1118 rb0/TG4/y rb0/TG4/cn rb0/TG4/a Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1119 rb0/TG4/y clk rb0/TG4/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1120 rc/TG4/cn clk gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1121 rc/TG4/cn clk vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1122 rc/TG3/a rc/TG2/y gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1123 rc/TG3/a rc/TG2/y vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1124 rc/INV4/in rc/TG4/y gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1125 rc/INV4/in rc/TG4/y vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1126 rc/TG2/a rc/TG3/a gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1127 rc/TG2/a rc/TG3/a vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1128 rc/TG4/a rc/INV4/in gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1129 rc/TG4/a rc/INV4/in vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1130 cin rc/TG4/a gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1131 cin rc/TG4/a vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1132 rc/TG2/y rc/TG4/cn cin_in Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=4.0500e-13 ps=2.7000e-06
M1133 rc/TG2/y clk cin_in vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=8.1000e-13 ps=4.5000e-06
M1134 rc/TG2/y clk rc/TG2/a Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1135 rc/TG2/y rc/TG4/cn rc/TG2/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1136 rc/TG4/y clk rc/TG3/a Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1137 rc/TG4/y rc/TG4/cn rc/TG3/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1138 rc/TG4/y rc/TG4/cn rc/TG4/a Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1139 rc/TG4/y clk rc/TG4/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1140 ra0/TG4/cn clk gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1141 ra0/TG4/cn clk vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1142 ra0/TG3/a ra0/TG2/y gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1143 ra0/TG3/a ra0/TG2/y vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1144 ra0/INV4/in ra0/TG4/y gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1145 ra0/INV4/in ra0/TG4/y vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1146 ra0/TG2/a ra0/TG3/a gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1147 ra0/TG2/a ra0/TG3/a vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1148 ra0/TG4/a ra0/INV4/in gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1149 ra0/TG4/a ra0/INV4/in vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1150 a0 ra0/TG4/a gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1151 a0 ra0/TG4/a vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1152 ra0/TG2/y ra0/TG4/cn a0_in Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=4.0500e-13 ps=2.7000e-06
M1153 ra0/TG2/y clk a0_in vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=8.1000e-13 ps=4.5000e-06
M1154 ra0/TG2/y clk ra0/TG2/a Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1155 ra0/TG2/y ra0/TG4/cn ra0/TG2/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1156 ra0/TG4/y clk ra0/TG3/a Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1157 ra0/TG4/y ra0/TG4/cn ra0/TG3/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1158 ra0/TG4/y ra0/TG4/cn ra0/TG4/a Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1159 ra0/TG4/y clk ra0/TG4/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1160 rb1/TG4/cn clk gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1161 rb1/TG4/cn clk vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1162 rb1/TG3/a rb1/TG2/y gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1163 rb1/TG3/a rb1/TG2/y vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1164 rb1/INV4/in rb1/TG4/y gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1165 rb1/INV4/in rb1/TG4/y vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1166 rb1/TG2/a rb1/TG3/a gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1167 rb1/TG2/a rb1/TG3/a vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1168 rb1/TG4/a rb1/INV4/in gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1169 rb1/TG4/a rb1/INV4/in vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1170 b1 rb1/TG4/a gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1171 b1 rb1/TG4/a vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1172 rb1/TG2/y rb1/TG4/cn b1_in Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=4.0500e-13 ps=2.7000e-06
M1173 rb1/TG2/y clk b1_in vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=8.1000e-13 ps=4.5000e-06
M1174 rb1/TG2/y clk rb1/TG2/a Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1175 rb1/TG2/y rb1/TG4/cn rb1/TG2/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1176 rb1/TG4/y clk rb1/TG3/a Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1177 rb1/TG4/y rb1/TG4/cn rb1/TG3/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1178 rb1/TG4/y rb1/TG4/cn rb1/TG4/a Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1179 rb1/TG4/y clk rb1/TG4/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1180 ra1/TG4/cn clk gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1181 ra1/TG4/cn clk vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1182 ra1/TG3/a ra1/TG2/y gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1183 ra1/TG3/a ra1/TG2/y vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1184 ra1/INV4/in ra1/TG4/y gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1185 ra1/INV4/in ra1/TG4/y vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1186 ra1/TG2/a ra1/TG3/a gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1187 ra1/TG2/a ra1/TG3/a vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1188 ra1/TG4/a ra1/INV4/in gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1189 ra1/TG4/a ra1/INV4/in vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1190 a1 ra1/TG4/a gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1191 a1 ra1/TG4/a vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1192 ra1/TG2/y ra1/TG4/cn a1_in Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=4.0500e-13 ps=2.7000e-06
M1193 ra1/TG2/y clk a1_in vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=8.1000e-13 ps=4.5000e-06
M1194 ra1/TG2/y clk ra1/TG2/a Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1195 ra1/TG2/y ra1/TG4/cn ra1/TG2/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1196 ra1/TG4/y clk ra1/TG3/a Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1197 ra1/TG4/y ra1/TG4/cn ra1/TG3/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1198 ra1/TG4/y ra1/TG4/cn ra1/TG4/a Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1199 ra1/TG4/y clk ra1/TG4/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1200 rb2/TG4/cn clk gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1201 rb2/TG4/cn clk vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1202 rb2/TG3/a rb2/TG2/y gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1203 rb2/TG3/a rb2/TG2/y vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1204 rb2/INV4/in rb2/TG4/y gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1205 rb2/INV4/in rb2/TG4/y vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1206 rb2/TG2/a rb2/TG3/a gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1207 rb2/TG2/a rb2/TG3/a vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1208 rb2/TG4/a rb2/INV4/in gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1209 rb2/TG4/a rb2/INV4/in vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1210 b2 rb2/TG4/a gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1211 b2 rb2/TG4/a vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1212 rb2/TG2/y rb2/TG4/cn b2_in Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=4.0500e-13 ps=2.7000e-06
M1213 rb2/TG2/y clk b2_in vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=8.1000e-13 ps=4.5000e-06
M1214 rb2/TG2/y clk rb2/TG2/a Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1215 rb2/TG2/y rb2/TG4/cn rb2/TG2/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1216 rb2/TG4/y clk rb2/TG3/a Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1217 rb2/TG4/y rb2/TG4/cn rb2/TG3/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1218 rb2/TG4/y rb2/TG4/cn rb2/TG4/a Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1219 rb2/TG4/y clk rb2/TG4/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1220 ra2/TG4/cn clk gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1221 ra2/TG4/cn clk vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1222 ra2/TG3/a ra2/TG2/y gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1223 ra2/TG3/a ra2/TG2/y vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1224 ra2/INV4/in ra2/TG4/y gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1225 ra2/INV4/in ra2/TG4/y vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1226 ra2/TG2/a ra2/TG3/a gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1227 ra2/TG2/a ra2/TG3/a vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1228 ra2/TG4/a ra2/INV4/in gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1229 ra2/TG4/a ra2/INV4/in vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1230 a2 ra2/TG4/a gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1231 a2 ra2/TG4/a vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1232 ra2/TG2/y ra2/TG4/cn a2_in Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=4.0500e-13 ps=2.7000e-06
M1233 ra2/TG2/y clk a2_in vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=8.1000e-13 ps=4.5000e-06
M1234 ra2/TG2/y clk ra2/TG2/a Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1235 ra2/TG2/y ra2/TG4/cn ra2/TG2/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1236 ra2/TG4/y clk ra2/TG3/a Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1237 ra2/TG4/y ra2/TG4/cn ra2/TG3/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1238 ra2/TG4/y ra2/TG4/cn ra2/TG4/a Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1239 ra2/TG4/y clk ra2/TG4/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1240 rb3/TG4/cn clk gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1241 rb3/TG4/cn clk vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1242 rb3/TG3/a rb3/TG2/y gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1243 rb3/TG3/a rb3/TG2/y vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1244 rb3/INV4/in rb3/TG4/y gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1245 rb3/INV4/in rb3/TG4/y vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1246 rb3/TG2/a rb3/TG3/a gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1247 rb3/TG2/a rb3/TG3/a vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1248 rb3/TG4/a rb3/INV4/in gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1249 rb3/TG4/a rb3/INV4/in vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1250 b3 rb3/TG4/a gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1251 b3 rb3/TG4/a vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1252 rb3/TG2/y rb3/TG4/cn b3_in Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=4.0500e-13 ps=2.7000e-06
M1253 rb3/TG2/y clk b3_in vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=8.1000e-13 ps=4.5000e-06
M1254 rb3/TG2/y clk rb3/TG2/a Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1255 rb3/TG2/y rb3/TG4/cn rb3/TG2/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1256 rb3/TG4/y clk rb3/TG3/a Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1257 rb3/TG4/y rb3/TG4/cn rb3/TG3/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1258 rb3/TG4/y rb3/TG4/cn rb3/TG4/a Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1259 rb3/TG4/y clk rb3/TG4/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1260 ra3/TG4/cn clk gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1261 ra3/TG4/cn clk vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1262 ra3/TG3/a ra3/TG2/y gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1263 ra3/TG3/a ra3/TG2/y vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1264 ra3/INV4/in ra3/TG4/y gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1265 ra3/INV4/in ra3/TG4/y vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1266 ra3/TG2/a ra3/TG3/a gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1267 ra3/TG2/a ra3/TG3/a vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1268 ra3/TG4/a ra3/INV4/in gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1269 ra3/TG4/a ra3/INV4/in vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1270 a3 ra3/TG4/a gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1271 a3 ra3/TG4/a vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1272 ra3/TG2/y ra3/TG4/cn a3_in Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=4.0500e-13 ps=2.7000e-06
M1273 ra3/TG2/y clk a3_in vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=8.1000e-13 ps=4.5000e-06
M1274 ra3/TG2/y clk ra3/TG2/a Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1275 ra3/TG2/y ra3/TG4/cn ra3/TG2/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1276 ra3/TG4/y clk ra3/TG3/a Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=8.1000e-13 pd=5.4000e-06 as=0.0000e+00 ps=0.0000e+00
M1277 ra3/TG4/y ra3/TG4/cn ra3/TG3/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.6200e-12 pd=9.0000e-06 as=0.0000e+00 ps=0.0000e+00
M1278 ra3/TG4/y ra3/TG4/cn ra3/TG4/a Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1279 ra3/TG4/y clk ra3/TG4/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1280 cla/s0/N1/a_6_n17# cin gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1281 vdd cla/s0/a cla/s0/N3/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1282 cla/s0/N3/i0 cla/s0/a cla/s0/N1/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1283 cla/s0/N3/i0 cin vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1284 cla/s0/N2/a_6_n17# cla/s0/N3/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1285 vdd cla/s0/a cla/s0/N4/i1 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1286 cla/s0/N4/i1 cla/s0/a cla/s0/N2/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1287 cla/s0/N4/i1 cla/s0/N3/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1288 cla/s0/N3/a_6_n17# cla/s0/N3/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1289 vdd cin cla/s0/N4/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1290 cla/s0/N4/i0 cin cla/s0/N3/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1291 cla/s0/N4/i0 cla/s0/N3/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1292 cla/s0/N4/a_6_n17# cla/s0/N4/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1293 vdd cla/s0/N4/i1 sw0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1294 sw0 cla/s0/N4/i1 cla/s0/N4/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1295 sw0 cla/s0/N4/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1296 cla/s1/N1/a_6_n17# cla/s1/b gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1297 vdd cla/s1/a cla/s1/N3/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1298 cla/s1/N3/i0 cla/s1/a cla/s1/N1/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1299 cla/s1/N3/i0 cla/s1/b vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1300 cla/s1/N2/a_6_n17# cla/s1/N3/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1301 vdd cla/s1/a cla/s1/N4/i1 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1302 cla/s1/N4/i1 cla/s1/a cla/s1/N2/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1303 cla/s1/N4/i1 cla/s1/N3/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1304 cla/s1/N3/a_6_n17# cla/s1/N3/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1305 vdd cla/s1/b cla/s1/N4/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1306 cla/s1/N4/i0 cla/s1/b cla/s1/N3/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1307 cla/s1/N4/i0 cla/s1/N3/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1308 cla/s1/N4/a_6_n17# cla/s1/N4/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1309 vdd cla/s1/N4/i1 sw1 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1310 sw1 cla/s1/N4/i1 cla/s1/N4/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1311 sw1 cla/s1/N4/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1312 cla/s2/N1/a_6_n17# cla/s2/b gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1313 vdd cla/s2/a cla/s2/N3/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1314 cla/s2/N3/i0 cla/s2/a cla/s2/N1/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1315 cla/s2/N3/i0 cla/s2/b vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1316 cla/s2/N2/a_6_n17# cla/s2/N3/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1317 vdd cla/s2/a cla/s2/N4/i1 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1318 cla/s2/N4/i1 cla/s2/a cla/s2/N2/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1319 cla/s2/N4/i1 cla/s2/N3/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1320 cla/s2/N3/a_6_n17# cla/s2/N3/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1321 vdd cla/s2/b cla/s2/N4/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1322 cla/s2/N4/i0 cla/s2/b cla/s2/N3/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1323 cla/s2/N4/i0 cla/s2/N3/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1324 cla/s2/N4/a_6_n17# cla/s2/N4/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1325 vdd cla/s2/N4/i1 sw2 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1326 sw2 cla/s2/N4/i1 cla/s2/N4/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1327 sw2 cla/s2/N4/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1328 cla/s3/N1/a_6_n17# cla/s3/b gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1329 vdd cla/s3/a cla/s3/N3/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1330 cla/s3/N3/i0 cla/s3/a cla/s3/N1/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1331 cla/s3/N3/i0 cla/s3/b vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1332 cla/s3/N2/a_6_n17# cla/s3/N3/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1333 vdd cla/s3/a cla/s3/N4/i1 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1334 cla/s3/N4/i1 cla/s3/a cla/s3/N2/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1335 cla/s3/N4/i1 cla/s3/N3/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1336 cla/s3/N3/a_6_n17# cla/s3/N3/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1337 vdd cla/s3/b cla/s3/N4/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1338 cla/s3/N4/i0 cla/s3/b cla/s3/N3/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1339 cla/s3/N4/i0 cla/s3/N3/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1340 cla/s3/N4/a_6_n17# cla/s3/N4/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1341 vdd cla/s3/N4/i1 sw3 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1342 sw3 cla/s3/N4/i1 cla/s3/N4/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1343 sw3 cla/s3/N4/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1344 cla/Gs/a_6_n17# cla/Gs/i0 gnd Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=2.5920e-12 pd=8.6400e-06 as=0.0000e+00 ps=0.0000e+00
M1345 cla/Gs/a_26_n17# cla/Gs/i2 cla/Gs/a_16_n17# Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=2.5920e-12 pd=8.6400e-06 as=2.5920e-12 ps=8.6400e-06
M1346 vdd cla/Gs/i3 cla/Gsb/in vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=2.5920e-12 ps=1.0080e-05
M1347 cla/Gsb/in cla/Gs/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1348 cla/Gs/a_16_n17# cla/Gs/i1 cla/Gs/a_6_n17# Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1349 cla/Gsb/in cla/Gs/i2 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1350 vdd cla/Gs/i1 cla/Gsb/in vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1351 cla/Gsb/in cla/Gs/i3 cla/Gs/a_26_n17# Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=1.6200e-12 pd=8.1000e-06 as=0.0000e+00 ps=0.0000e+00
M1352 cla/p0/N1/a_6_n17# b0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1353 vdd a0 cla/p0/N3/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1354 cla/p0/N3/i0 a0 cla/p0/N1/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1355 cla/p0/N3/i0 b0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1356 cla/p0/N2/a_6_n17# cla/p0/N3/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1357 vdd a0 cla/p0/N4/i1 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1358 cla/p0/N4/i1 a0 cla/p0/N2/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1359 cla/p0/N4/i1 cla/p0/N3/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1360 cla/p0/N3/a_6_n17# cla/p0/N3/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1361 vdd b0 cla/p0/N4/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1362 cla/p0/N4/i0 b0 cla/p0/N3/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1363 cla/p0/N4/i0 cla/p0/N3/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1364 cla/p0/N4/a_6_n17# cla/p0/N4/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1365 vdd cla/p0/N4/i1 cla/s0/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1366 cla/s0/a cla/p0/N4/i1 cla/p0/N4/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1367 cla/s0/a cla/p0/N4/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1368 cla/p1/N1/a_6_n17# b1 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1369 vdd a1 cla/p1/N3/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1370 cla/p1/N3/i0 a1 cla/p1/N1/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1371 cla/p1/N3/i0 b1 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1372 cla/p1/N2/a_6_n17# cla/p1/N3/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1373 vdd a1 cla/p1/N4/i1 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1374 cla/p1/N4/i1 a1 cla/p1/N2/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1375 cla/p1/N4/i1 cla/p1/N3/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1376 cla/p1/N3/a_6_n17# cla/p1/N3/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1377 vdd b1 cla/p1/N4/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1378 cla/p1/N4/i0 b1 cla/p1/N3/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1379 cla/p1/N4/i0 cla/p1/N3/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1380 cla/p1/N4/a_6_n17# cla/p1/N4/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1381 vdd cla/p1/N4/i1 cla/s1/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1382 cla/s1/a cla/p1/N4/i1 cla/p1/N4/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1383 cla/s1/a cla/p1/N4/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1384 cla/p2/N1/a_6_n17# b2 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1385 vdd a2 cla/p2/N3/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1386 cla/p2/N3/i0 a2 cla/p2/N1/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1387 cla/p2/N3/i0 b2 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1388 cla/p2/N2/a_6_n17# cla/p2/N3/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1389 vdd a2 cla/p2/N4/i1 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1390 cla/p2/N4/i1 a2 cla/p2/N2/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1391 cla/p2/N4/i1 cla/p2/N3/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1392 cla/p2/N3/a_6_n17# cla/p2/N3/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1393 vdd b2 cla/p2/N4/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1394 cla/p2/N4/i0 b2 cla/p2/N3/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1395 cla/p2/N4/i0 cla/p2/N3/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1396 cla/p2/N4/a_6_n17# cla/p2/N4/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1397 vdd cla/p2/N4/i1 cla/s2/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1398 cla/s2/a cla/p2/N4/i1 cla/p2/N4/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1399 cla/s2/a cla/p2/N4/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1400 cla/p3/N1/a_6_n17# b3 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1401 vdd a3 cla/p3/N3/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1402 cla/p3/N3/i0 a3 cla/p3/N1/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1403 cla/p3/N3/i0 b3 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1404 cla/p3/N2/a_6_n17# cla/p3/N3/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1405 vdd a3 cla/p3/N4/i1 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1406 cla/p3/N4/i1 a3 cla/p3/N2/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1407 cla/p3/N4/i1 cla/p3/N3/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1408 cla/p3/N3/a_6_n17# cla/p3/N3/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1409 vdd b3 cla/p3/N4/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1410 cla/p3/N4/i0 b3 cla/p3/N3/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1411 cla/p3/N4/i0 cla/p3/N3/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1412 cla/p3/N4/a_6_n17# cla/p3/N4/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1413 vdd cla/p3/N4/i1 cla/s3/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1414 cla/s3/a cla/p3/N4/i1 cla/p3/N4/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1415 cla/s3/a cla/p3/N4/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1416 cla/t42/i0 cla/c1/i1 gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1417 cla/t42/i0 cla/c1/i1 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1418 cla/t41/i0 cla/c2/i2 gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1419 cla/t41/i0 cla/c2/i2 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1420 cla/t40/i0 cla/c3/i3 gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1421 cla/t40/i0 cla/c3/i3 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1422 cla/g0/a_6_n17# b0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1423 vdd a0 cla/c1/i1 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1424 cla/c1/i1 a0 cla/g0/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1425 cla/c1/i1 b0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1426 cla/g1/a_6_n17# b1 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1427 vdd a1 cla/c2/i2 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1428 cla/c2/i2 a1 cla/g1/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1429 cla/c2/i2 b1 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1430 cla/g3/a_6_n17# b3 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1431 vdd a3 cla/Gs/i3 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1432 cla/Gs/i3 a3 cla/g3/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1433 cla/Gs/i3 b3 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1434 cla/g2/a_6_n17# b2 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1435 vdd a2 cla/c3/i3 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1436 cla/c3/i3 a2 cla/g2/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1437 cla/c3/i3 b2 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1438 cla/c1/a_6_n17# cla/c1/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1439 vdd cla/c1/i1 cla/s1/b vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1440 cla/s1/b cla/c1/i1 cla/c1/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1441 cla/s1/b cla/c1/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1442 cla/c2/a_6_n17# cla/c2/i0 gnd Gnd CMOSN w=2.7000e-06 l=1.8000e-07   ad=1.9440e-12 pd=6.8400e-06 as=0.0000e+00 ps=0.0000e+00
M1443 cla/s2/b cla/c2/i2 cla/c2/a_16_n17# Gnd CMOSN w=2.7000e-06 l=1.8000e-07   ad=1.2150e-12 pd=6.3000e-06 as=1.9440e-12 ps=6.8400e-06
M1444 cla/s2/b cla/c2/i2 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=2.1060e-12 pd=9.5400e-06 as=0.0000e+00 ps=0.0000e+00
M1445 vdd cla/c2/i1 cla/s2/b vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1446 cla/c2/a_16_n17# cla/c2/i1 cla/c2/a_6_n17# Gnd CMOSN w=2.7000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1447 cla/s2/b cla/c2/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1448 cla/c3/a_6_n17# cla/c3/i0 gnd Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=2.5920e-12 pd=8.6400e-06 as=0.0000e+00 ps=0.0000e+00
M1449 cla/c3/a_26_n17# cla/c3/i2 cla/c3/a_16_n17# Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=2.5920e-12 pd=8.6400e-06 as=2.5920e-12 ps=8.6400e-06
M1450 vdd cla/c3/i3 cla/s3/b vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=2.5920e-12 ps=1.0080e-05
M1451 cla/s3/b cla/c3/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1452 cla/c3/a_16_n17# cla/c3/i1 cla/c3/a_6_n17# Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1453 cla/s3/b cla/c3/i2 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1454 vdd cla/c3/i1 cla/s3/b vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1455 cla/s3/b cla/c3/i3 cla/c3/a_26_n17# Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=1.6200e-12 pd=8.1000e-06 as=0.0000e+00 ps=0.0000e+00
M1456 cla/c4/a_6_n17# cla/c4/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1457 vdd cla/c4/i1 cw vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1458 cw cla/c4/i1 cla/c4/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1459 cw cla/c4/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1460 cla/t43/i1 cla/Pi/in gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1461 cla/t43/i1 cla/Pi/in vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1462 cla/t40/a_6_n17# cla/t40/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1463 vdd cla/s3/a cla/Gs/i2 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1464 cla/Gs/i2 cla/s3/a cla/t40/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1465 cla/Gs/i2 cla/t40/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1466 cla/t41/a_6_n17# cla/t41/i0 gnd Gnd CMOSN w=2.7000e-06 l=1.8000e-07   ad=1.9440e-12 pd=6.8400e-06 as=0.0000e+00 ps=0.0000e+00
M1467 cla/Gs/i1 cla/s3/a cla/t41/a_16_n17# Gnd CMOSN w=2.7000e-06 l=1.8000e-07   ad=1.2150e-12 pd=6.3000e-06 as=1.9440e-12 ps=6.8400e-06
M1468 cla/Gs/i1 cla/s3/a vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=2.1060e-12 pd=9.5400e-06 as=0.0000e+00 ps=0.0000e+00
M1469 vdd cla/s2/a cla/Gs/i1 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1470 cla/t41/a_16_n17# cla/s2/a cla/t41/a_6_n17# Gnd CMOSN w=2.7000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1471 cla/Gs/i1 cla/t41/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1472 cla/t30/a_6_n17# cla/t41/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1473 vdd cla/s2/a cla/c3/i2 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1474 cla/c3/i2 cla/s2/a cla/t30/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1475 cla/c3/i2 cla/t41/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1476 cla/Pn/a_6_n17# cla/s0/a gnd Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=2.5920e-12 pd=8.6400e-06 as=0.0000e+00 ps=0.0000e+00
M1477 cla/Pn/a_26_n17# cla/s2/a cla/Pn/a_16_n17# Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=2.5920e-12 pd=8.6400e-06 as=2.5920e-12 ps=8.6400e-06
M1478 vdd cla/s3/a cla/Pi/in vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=2.5920e-12 ps=1.0080e-05
M1479 cla/Pi/in cla/s0/a vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1480 cla/Pn/a_16_n17# cla/s1/a cla/Pn/a_6_n17# Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1481 cla/Pi/in cla/s2/a vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1482 vdd cla/s1/a cla/Pi/in vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1483 cla/Pi/in cla/s3/a cla/Pn/a_26_n17# Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=1.6200e-12 pd=8.1000e-06 as=0.0000e+00 ps=0.0000e+00
M1484 cla/t42/a_6_n17# cla/t42/i0 gnd Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=2.5920e-12 pd=8.6400e-06 as=0.0000e+00 ps=0.0000e+00
M1485 cla/t42/a_26_n17# cla/s2/a cla/t42/a_16_n17# Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=2.5920e-12 pd=8.6400e-06 as=2.5920e-12 ps=8.6400e-06
M1486 vdd cla/s3/a cla/Gs/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=2.5920e-12 ps=1.0080e-05
M1487 cla/Gs/i0 cla/t42/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1488 cla/t42/a_16_n17# cla/s1/a cla/t42/a_6_n17# Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1489 cla/Gs/i0 cla/s2/a vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1490 vdd cla/s1/a cla/Gs/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1491 cla/Gs/i0 cla/s3/a cla/t42/a_26_n17# Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=1.6200e-12 pd=8.1000e-06 as=0.0000e+00 ps=0.0000e+00
M1492 cla/t31/a_6_n17# cla/t42/i0 gnd Gnd CMOSN w=2.7000e-06 l=1.8000e-07   ad=1.9440e-12 pd=6.8400e-06 as=0.0000e+00 ps=0.0000e+00
M1493 cla/c3/i1 cla/s2/a cla/t31/a_16_n17# Gnd CMOSN w=2.7000e-06 l=1.8000e-07   ad=1.2150e-12 pd=6.3000e-06 as=1.9440e-12 ps=6.8400e-06
M1494 cla/c3/i1 cla/s2/a vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=2.1060e-12 pd=9.5400e-06 as=0.0000e+00 ps=0.0000e+00
M1495 vdd cla/s1/a cla/c3/i1 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1496 cla/t31/a_16_n17# cla/s1/a cla/t31/a_6_n17# Gnd CMOSN w=2.7000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1497 cla/c3/i1 cla/t42/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1498 cla/t20/a_6_n17# cla/t42/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1499 vdd cla/s1/a cla/c2/i1 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1500 cla/c2/i1 cla/s1/a cla/t20/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1501 cla/c2/i1 cla/t42/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1502 cla/t43/a_6_n17# cin gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1503 vdd cla/t43/i1 cla/c4/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1504 cla/c4/i0 cla/t43/i1 cla/t43/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1505 cla/c4/i0 cin vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1506 cla/t32/a_6_n17# cin gnd Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=2.5920e-12 pd=8.6400e-06 as=0.0000e+00 ps=0.0000e+00
M1507 cla/t32/a_26_n17# cla/s1/a cla/t32/a_16_n17# Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=2.5920e-12 pd=8.6400e-06 as=2.5920e-12 ps=8.6400e-06
M1508 vdd cla/s2/a cla/c3/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=2.5920e-12 ps=1.0080e-05
M1509 cla/c3/i0 cin vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1510 cla/t32/a_16_n17# cla/s0/a cla/t32/a_6_n17# Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1511 cla/c3/i0 cla/s1/a vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1512 vdd cla/s0/a cla/c3/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1513 cla/c3/i0 cla/s2/a cla/t32/a_26_n17# Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=1.6200e-12 pd=8.1000e-06 as=0.0000e+00 ps=0.0000e+00
M1514 cla/t21/a_6_n17# cin gnd Gnd CMOSN w=2.7000e-06 l=1.8000e-07   ad=1.9440e-12 pd=6.8400e-06 as=0.0000e+00 ps=0.0000e+00
M1515 cla/c2/i0 cla/s1/a cla/t21/a_16_n17# Gnd CMOSN w=2.7000e-06 l=1.8000e-07   ad=1.2150e-12 pd=6.3000e-06 as=1.9440e-12 ps=6.8400e-06
M1516 cla/c2/i0 cla/s1/a vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=2.1060e-12 pd=9.5400e-06 as=0.0000e+00 ps=0.0000e+00
M1517 vdd cla/s0/a cla/c2/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1518 cla/t21/a_16_n17# cla/s0/a cla/t21/a_6_n17# Gnd CMOSN w=2.7000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1519 cla/c2/i0 cin vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1520 cla/t10/a_6_n17# cin gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1521 vdd cla/s0/a cla/c1/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1522 cla/c1/i0 cla/s0/a cla/t10/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1523 cla/c1/i0 cin vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1524 cla/c4/i1 cla/Gsb/in gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1525 cla/c4/i1 cla/Gsb/in vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
C0 rb3/TG4/a rb3/TG4/cn 0.31fF
C1 a1_in ra1/TG4/cn 0.17fF
C2 cla/c3/i1 cla/s0/a 0.11fF
C3 cin cla/c2/i2 0.11fF
C4 rb2/TG4/y gnd 0.14fF
C5 cla/p3/N4/i1 cla/s3/a 0.30fF
C6 sw2 rs2/TG4/cn 0.17fF
C7 ra0/TG4/y ra0/TG3/a 0.48fF
C8 cla/Gsb/in gnd 0.12fF
C9 cla/p1/N4/i1 vdd 0.58fF
C10 rb0/INV4/in gnd 0.22fF
C11 cla/p0/N4/i1 b0 0.11fF
C12 b0 b3 0.11fF
C13 vdd cla/c2/i0 0.82fF
C14 ra2/TG4/cn ra2/TG2/y 0.25fF
C15 rs2/TG2/y rs2/TG2/a 0.55fF
C16 gnd cla/c4/i0 0.27fF
C17 ra2/TG3/a gnd 0.41fF
C18 vdd cw 1.17fF
C19 ra1/INV4/in gnd 0.22fF
C20 cla/Gs/i1 cla/Gs/i3 0.41fF
C21 cla/p0/N4/i1 gnd 0.30fF
C22 vdd cla/s1/N4/i1 0.58fF
C23 clk cw 3.30fF
C24 cin cla/s2/a 0.15fF
C25 ra1/TG2/y gnd 0.14fF
C26 cla/t40/i0 cla/c3/i1 0.11fF
C27 b3 gnd 0.27fF
C28 rs3/TG2/y rs3/TG3/a 0.19fF
C29 cla/s3/b cla/c3/i2 0.08fF
C30 vdd rs3/TG2/y 1.16fF
C31 vdd a2 0.56fF
C32 rs3/TG2/y clk 0.47fF
C33 cla/s2/a cla/c3/i1 0.64fF
C34 rb2/TG4/cn rb2/INV4/in 0.04fF
C35 vdd ra2/TG4/y 1.16fF
C36 rco/TG2/y cw 0.49fF
C37 gnd s1 0.29fF
C38 cw sw2 0.11fF
C39 clk ra2/TG4/y 0.29fF
C40 vdd cin_in 0.14fF
C41 cla/s3/N3/i0 gnd 0.17fF
C42 gnd rb3/TG2/y 0.14fF
C43 rc/TG4/cn gnd 0.54fF
C44 vdd s2 0.35fF
C45 ra3/TG2/a ra3/TG3/a 0.09fF
C46 ra0/TG4/y ra0/TG4/cn 0.35fF
C47 clk cin_in 0.05fF
C48 gnd ra0/TG3/a 0.41fF
C49 rs1/TG4/y rs1/TG4/cn 0.35fF
C50 b3_in rb3/TG2/y 0.49fF
C51 cla/Gsb/in cla/s3/b 0.16fF
C52 vdd ra0/TG4/y 1.16fF
C53 a2_in ra2/TG2/y 0.49fF
C54 gnd rs0/INV4/in 0.22fF
C55 a2 cla/c3/i3 0.21fF
C56 cla/p1/N3/i0 a1 0.88fF
C57 cla/Gsb/in cla/Gs/i2 0.08fF
C58 ra1/TG4/a gnd 0.26fF
C59 ra0/TG4/y clk 0.29fF
C60 vdd b1 2.96fF
C61 rb1/TG4/a b1 0.05fF
C62 rs0/INV4/in rs0/TG4/y 0.13fF
C63 b3 cla/c1/i1 0.05fF
C64 vdd rb2/INV4/in 0.39fF
C65 b1 clk 0.11fF
C66 cla/p2/N4/i1 b2 0.11fF
C67 rs0/TG2/a rs0/TG2/y 0.55fF
C68 cla/s3/N4/i0 cla/s3/N4/i1 0.49fF
C69 clk rb2/INV4/in 0.05fF
C70 ra0/INV4/in ra0/TG4/cn 0.04fF
C71 gnd sw0 0.12fF
C72 vdd ra0/INV4/in 0.39fF
C73 rb2/TG4/cn gnd 0.54fF
C74 ra0/INV4/in clk 0.05fF
C75 rb1/TG4/y rb1/TG3/a 0.48fF
C76 cla/s3/a cla/s1/a 0.43fF
C77 vdd b0 2.96fF
C78 cla/p1/N4/i1 cla/p1/N3/a_6_n17# 0.01fF
C79 vdd rs2/TG4/a 0.53fF
C80 b0 clk 2.15fF
C81 rb0/TG4/a rb0/TG4/y 0.68fF
C82 rs2/TG4/a clk 0.10fF
C83 cla/s3/b cla/s3/N3/i0 0.63fF
C84 rb3/INV4/in rb3/TG4/cn 0.04fF
C85 rs3/TG3/a gnd 0.41fF
C86 cla/s3/a cla/t41/i0 0.15fF
C87 rb1/TG4/cn rb1/TG2/y 0.25fF
C88 rs3/TG2/y rs3/TG4/cn 0.25fF
C89 gnd ra0/TG4/cn 0.54fF
C90 cla/s0/N4/i1 cla/s0/N4/i0 0.49fF
C91 gnd rs1/TG2/a 0.21fF
C92 cla/s3/N4/i1 sw3 0.21fF
C93 rb1/TG4/a gnd 0.26fF
C94 cla/s0/N3/i0 gnd 0.17fF
C95 rs2/INV4/in rs2/TG4/y 0.13fF
C96 clk gnd 0.77fF
C97 b3_in vdd 0.46fF
C98 a2 a3 3.22fF
C99 vdd rs0/TG4/y 1.16fF
C100 b3_in clk 0.14fF
C101 rco/TG4/y rco/TG4/a 0.68fF
C102 clk rs0/TG4/y 0.29fF
C103 ra2/TG4/cn ra2/TG3/a 0.84fF
C104 cla/s3/b sw0 0.06fF
C105 cla/p2/N3/i0 b2 0.63fF
C106 a3 cin_in 0.06fF
C107 cla/c3/i3 gnd 0.12fF
C108 rco/TG2/y gnd 0.14fF
C109 cin cla/s0/N4/i0 0.21fF
C110 gnd sw2 0.12fF
C111 ra2/INV4/in ra2/TG4/a 0.05fF
C112 rb2/TG2/y rb2/TG4/cn 0.25fF
C113 cin cla/s1/b 0.22fF
C114 cla/Gs/i3 gnd 0.06fF
C115 vdd cla/c1/i1 2.26fF
C116 ra3/TG2/y gnd 0.14fF
C117 gnd rb3/TG4/y 0.14fF
C118 cla/s2/N3/i0 gnd 0.17fF
C119 vdd rb1/TG2/a 0.46fF
C120 cla/p3/N4/i1 b3 0.11fF
C121 rb1/TG2/a clk 0.30fF
C122 rs0/TG4/cn rs0/INV4/in 0.04fF
C123 vdd cla/s3/b 2.79fF
C124 a1 cla/s3/a 0.05fF
C125 gnd cla/c3/i0 0.12fF
C126 vdd cla/Gs/i2 0.58fF
C127 rb2/TG2/y vdd 1.16fF
C128 cla/s2/N3/a_6_n17# cla/s2/N4/i1 0.01fF
C129 cla/c3/i3 cla/c1/i1 0.11fF
C130 rb2/TG2/y clk 0.47fF
C131 vdd cla/s2/N4/i0 0.54fF
C132 gnd rc/TG4/a 0.26fF
C133 rs0/TG4/cn sw0 0.17fF
C134 cla/t41/i0 cla/c1/i0 0.11fF
C135 b2 b3 1.64fF
C136 ra3/TG4/a gnd 0.26fF
C137 rs1/TG2/y rs1/TG2/a 0.55fF
C138 gnd ra3/TG4/y 0.14fF
C139 rc/TG2/y cin_in 0.47fF
C140 rc/TG2/a rc/TG3/a 0.09fF
C141 gnd rs3/TG4/cn 0.54fF
C142 vdd rs1/TG2/y 1.16fF
C143 vdd cla/t42/i0 0.56fF
C144 cla/Gs/i3 cla/c1/i1 0.05fF
C145 cla/c3/i3 cla/s3/b 0.49fF
C146 clk rs1/TG2/y 0.47fF
C147 gnd s0 0.29fF
C148 cout rco/TG4/a 0.05fF
C149 cla/s3/b sw2 0.05fF
C150 a3 gnd 1.04fF
C151 rb0/TG3/a gnd 0.41fF
C152 rs1/INV4/in rs1/TG4/y 0.13fF
C153 cla/p0/N3/a_6_n17# cla/p0/N4/i1 0.01fF
C154 rb2/TG3/a gnd 0.41fF
C155 ra0/TG2/y ra0/TG2/a 0.55fF
C156 cla/Gsb/in cla/c4/i1 0.05fF
C157 cla/Gs/i3 cla/s3/b 0.47fF
C158 a0 cla/p0/N3/i0 0.88fF
C159 cla/Gs/i3 cla/Gs/i2 0.84fF
C160 b1_in rb1/TG2/y 0.49fF
C161 cla/c4/i1 cla/c4/i0 0.32fF
C162 cin cla/s0/N4/i1 0.11fF
C163 gnd cla/Pi/in 0.27fF
C164 vdd rs0/TG4/cn 0.94fF
C165 cla/t41/i0 cla/c3/i2 0.11fF
C166 rs0/TG4/cn clk 0.20fF
C167 cla/s3/N4/i1 cla/s3/N3/a_6_n17# 0.01fF
C168 a0 ra0/TG4/a 0.05fF
C169 cla/t43/i1 cla/c4/i0 0.31fF
C170 vdd rs3/TG4/a 0.53fF
C171 rs0/TG3/a rs0/TG2/a 0.09fF
C172 cla/s3/a cla/s0/a 0.35fF
C173 vdd cla/c2/i1 0.85fF
C174 vdd ra2/TG4/cn 0.94fF
C175 clk rs3/TG4/a 0.10fF
C176 ra2/TG4/cn clk 0.20fF
C177 rc/TG4/y rc/TG3/a 0.48fF
C178 vdd cla/p3/N4/i1 0.58fF
C179 rs1/TG3/a rs1/TG2/a 0.09fF
C180 a1_in ra1/TG2/y 0.49fF
C181 vdd rs1/TG3/a 0.47fF
C182 rs1/TG3/a clk 0.33fF
C183 cla/c3/i3 cla/c2/i1 0.11fF
C184 cla/p3/N4/i0 gnd 0.12fF
C185 rc/TG2/y gnd 0.14fF
C186 rs2/TG4/a rs2/TG4/cn 0.31fF
C187 rco/TG4/y rco/TG3/a 0.48fF
C188 cla/p1/N4/i1 b1 0.11fF
C189 rs1/TG4/y rs1/TG4/a 0.68fF
C190 sw1 sw0 0.72fF
C191 rco/TG4/cn rco/TG4/y 0.35fF
C192 cla/t40/i0 cla/s3/a 0.51fF
C193 rb2/TG2/y rb2/TG3/a 0.19fF
C194 cla/Gs/i3 cla/c2/i1 0.11fF
C195 rb1/TG4/cn rb1/INV4/in 0.04fF
C196 gnd rs2/TG4/cn 0.54fF
C197 vdd b2 2.96fF
C198 a2 cin_in 0.05fF
C199 b2 clk 0.11fF
C200 cla/s3/a cla/s2/a 3.19fF
C201 vdd a2_in 0.46fF
C202 a2_in clk 0.15fF
C203 rb3/TG2/y rb3/TG4/cn 0.25fF
C204 cla/s3/a cla/Gs/i0 0.49fF
C205 cla/Gs/i1 gnd 0.06fF
C206 a0 cla/s3/a 0.05fF
C207 cla/p0/N4/a_6_n17# cla/s0/a 0.02fF
C208 cla/s0/N3/a_6_n17# cla/s0/N4/i1 0.01fF
C209 rs3/TG4/cn rs3/TG4/a 0.31fF
C210 vdd sw1 1.17fF
C211 cla/s0/a cla/c1/i0 0.21fF
C212 clk sw1 0.19fF
C213 cla/p1/N4/i1 gnd 0.30fF
C214 cla/c2/i0 gnd 0.27fF
C215 cla/p2/N4/i1 cla/p2/N4/i0 0.49fF
C216 cla/c2/i2 cla/c1/i0 0.11fF
C217 vdd cla/c4/i1 1.50fF
C218 rs0/INV4/in rs0/TG4/a 0.05fF
C219 gnd cw 0.12fF
C220 rb1/TG4/a rb1/TG4/y 0.68fF
C221 ra0/INV4/in ra0/TG4/y 0.13fF
C222 vdd cla/t43/i1 0.42fF
C223 ra1/TG2/a ra1/TG3/a 0.09fF
C224 vdd rb1/TG4/y 1.16fF
C225 rco/INV4/in rco/TG4/a 0.05fF
C226 cla/s1/N4/i1 gnd 0.30fF
C227 sw1 sw2 0.94fF
C228 cla/p3/N4/i1 a3 0.30fF
C229 cla/p2/N4/i1 cla/s2/a 0.30fF
C230 rb1/TG4/y clk 0.29fF
C231 cla/Gs/i2 cla/t40/a_6_n17# 0.02fF
C232 cla/s2/b cla/c3/i2 0.11fF
C233 vdd a1_in 0.46fF
C234 vdd cla/s1/a 1.07fF
C235 rs3/TG2/y gnd 0.14fF
C236 rs2/TG4/a s2 0.05fF
C237 a2 gnd 1.04fF
C238 a1_in clk 0.15fF
C239 cla/Gs/i1 cla/s3/b 0.11fF
C240 rb1/TG3/a rb1/TG2/y 0.19fF
C241 gnd ra2/TG4/y 0.14fF
C242 vdd rs3/INV4/in 0.39fF
C243 cla/Gs/i1 cla/Gs/i2 0.68fF
C244 vdd ra3/INV4/in 0.39fF
C245 vdd rb3/TG4/cn 0.94fF
C246 rb3/TG2/y rb3/TG2/a 0.55fF
C247 clk rs3/INV4/in 0.05fF
C248 b1 b0 2.47fF
C249 cin_in gnd 0.13fF
C250 clk ra3/INV4/in 0.05fF
C251 clk rb3/TG4/cn 0.20fF
C252 gnd s2 0.29fF
C253 vdd cla/t41/i0 1.95fF
C254 ra0/TG4/y gnd 0.14fF
C255 cla/Gsb/in cla/s2/b 0.11fF
C256 rc/INV4/in rc/TG4/y 0.13fF
C257 ra0/TG4/cn a0_in 0.20fF
C258 b1 gnd 0.27fF
C259 vdd a0_in 0.14fF
C260 rb0/TG4/cn rb0/TG4/y 0.35fF
C261 gnd rb2/INV4/in 0.22fF
C262 ra1/TG4/a a1 0.05fF
C263 b3_in b1 0.05fF
C264 vdd rs0/TG4/a 0.53fF
C265 clk a0_in 0.05fF
C266 ra1/TG4/y ra1/TG4/cn 0.35fF
C267 cla/s3/b cw 0.06fF
C268 cla/s0/a cla/c4/i0 0.06fF
C269 clk rs0/TG4/a 0.10fF
C270 cla/c3/i3 cla/t41/i0 0.11fF
C271 ra0/INV4/in gnd 0.22fF
C272 cla/p3/N4/i1 cla/p3/N4/i0 0.49fF
C273 ra2/TG2/a ra2/TG2/y 0.55fF
C274 cla/p0/N4/i1 cla/s0/a 0.30fF
C275 cla/t42/i0 cla/c2/i0 0.11fF
C276 cla/s2/a cla/c3/i2 0.21fF
C277 rb3/TG4/cn rb3/TG4/y 0.35fF
C278 cla/Gs/i3 cla/t41/i0 1.40fF
C279 cla/s1/a cla/c3/i0 0.08fF
C280 b0 gnd 0.27fF
C281 vdd cla/s1/N3/i0 1.21fF
C282 rs2/TG4/a gnd 0.26fF
C283 b3_in b0 0.05fF
C284 rb1/TG4/cn b1_in 0.17fF
C285 cla/c2/i2 b3 0.05fF
C286 rb0/INV4/in rb0/TG4/y 0.13fF
C287 b1 cla/c1/i1 0.12fF
C288 vdd rb3/TG2/a 0.46fF
C289 ra1/TG4/y ra1/TG3/a 0.48fF
C290 clk rb3/TG2/a 0.30fF
C291 cla/t41/i0 cla/c3/i0 0.11fF
C292 rs3/TG4/cn rs3/INV4/in 0.04fF
C293 ra3/TG4/a ra3/INV4/in 0.05fF
C294 b3_in gnd 0.05fF
C295 a3 cla/s1/a 0.11fF
C296 ra3/TG4/y ra3/INV4/in 0.13fF
C297 vdd a1 0.56fF
C298 gnd rs0/TG4/y 0.14fF
C299 sw0 rs0/TG2/y 0.49fF
C300 cla/c2/i1 cla/c2/i0 0.32fF
C301 vdd rs1/TG4/cn 0.94fF
C302 vdd rs2/TG3/a 0.47fF
C303 cla/t43/i1 cla/Pi/in 0.05fF
C304 vdd cla/s3/N4/i0 0.54fF
C305 clk rs1/TG4/cn 0.20fF
C306 cla/s2/b sw0 0.05fF
C307 vdd rco/TG4/y 1.16fF
C308 sw3 sw0 0.05fF
C309 rs2/TG3/a clk 0.33fF
C310 clk rco/TG4/y 0.29fF
C311 vdd ra3/TG4/cn 0.94fF
C312 cla/s1/a cla/Pi/in 0.08fF
C313 ra3/TG4/cn clk 0.20fF
C314 rs3/TG3/a rs3/TG4/y 0.48fF
C315 a0 cla/p0/N4/i1 0.30fF
C316 s0 rs0/TG4/a 0.05fF
C317 vdd rs3/TG4/y 1.16fF
C318 cla/c1/i1 gnd 0.12fF
C319 ra2/TG4/cn ra2/TG4/y 0.35fF
C320 rb1/TG2/a gnd 0.21fF
C321 clk rs3/TG4/y 0.29fF
C322 rco/TG4/cn rco/INV4/in 0.04fF
C323 vdd rs2/TG4/y 1.16fF
C324 vdd rs0/TG2/y 1.16fF
C325 rs2/TG4/y clk 0.29fF
C326 clk rs0/TG2/y 0.47fF
C327 vdd rs2/TG2/y 1.16fF
C328 cla/s3/b gnd 0.12fF
C329 vdd ra3/TG3/a 0.47fF
C330 vdd cla/s2/b 2.55fF
C331 vdd sw3 1.17fF
C332 gnd cla/Gs/i2 0.21fF
C333 clk ra3/TG3/a 0.33fF
C334 rb2/TG2/y gnd 0.14fF
C335 rs2/TG2/y clk 0.47fF
C336 vdd cla/s0/a 0.93fF
C337 cla/s0/N3/i0 cla/s0/a 0.88fF
C338 clk sw3 0.19fF
C339 cla/s2/N4/i0 gnd 0.12fF
C340 ra3/TG4/cn ra3/TG2/y 0.25fF
C341 vdd rb0/TG2/a 0.46fF
C342 rb0/TG4/cn rb0/TG2/y 0.25fF
C343 rb0/TG2/a clk 0.30fF
C344 gnd rs1/TG2/y 0.14fF
C345 vdd cla/c2/i2 1.73fF
C346 cla/t42/i0 gnd 0.67fF
C347 cla/s1/a cla/s1/N1/a_6_n17# 0.01fF
C348 cla/s2/b cla/c3/i3 0.47fF
C349 b2 a2 1.00fF
C350 rs2/TG2/y sw2 0.49fF
C351 sw3 sw2 1.16fF
C352 b0_in rb0/TG2/y 0.49fF
C353 vdd cla/s1/N4/i0 0.54fF
C354 vdd cout 0.82fF
C355 ra2/TG2/a ra2/TG3/a 0.09fF
C356 sw1 cw 0.11fF
C357 a1 a3 0.11fF
C358 cla/s2/b cla/Gs/i3 0.05fF
C359 cla/s1/b cla/c3/i2 0.11fF
C360 vdd cla/t40/i0 0.42fF
C361 vdd cla/p2/N4/i0 0.54fF
C362 sw1 cla/s1/N4/i1 0.21fF
C363 ra3/TG2/y ra3/TG3/a 0.19fF
C364 cla/c2/i2 cla/c3/i3 0.82fF
C365 cla/s2/N3/i0 cla/s2/b 0.63fF
C366 ra3/TG4/cn ra3/TG4/a 0.31fF
C367 ra3/TG4/cn ra3/TG4/y 0.35fF
C368 vdd rb0/TG4/y 1.16fF
C369 rb0/TG4/y clk 0.29fF
C370 rs0/TG4/cn gnd 0.54fF
C371 b1 b2 2.05fF
C372 cla/c4/i1 cw 0.24fF
C373 vdd cla/s2/a 1.07fF
C374 gnd rs3/TG4/a 0.26fF
C375 cla/c2/i2 cla/Gs/i3 0.05fF
C376 cla/p1/N4/i1 cla/s1/a 0.30fF
C377 rs3/TG4/y rs3/TG4/cn 0.35fF
C378 rs0/TG4/cn rs0/TG4/y 0.35fF
C379 cla/c2/i1 gnd 0.06fF
C380 cla/p3/N2/a_6_n17# cla/p3/N4/i1 0.02fF
C381 ra2/TG4/cn gnd 0.54fF
C382 cla/s2/b cla/c3/i0 0.11fF
C383 cla/t42/i0 cla/c1/i1 0.05fF
C384 cla/c2/i0 cla/s1/a 0.54fF
C385 cla/t40/i0 cla/c3/i3 0.05fF
C386 vdd cla/Gs/i0 1.01fF
C387 rb1/TG4/cn rb1/TG3/a 0.84fF
C388 cla/Gsb/in cla/s1/b 0.11fF
C389 cla/s0/a cla/c3/i0 0.08fF
C390 b2_in rb2/TG4/cn 0.17fF
C391 vdd rb2/TG2/a 0.46fF
C392 ra1/TG2/a ra1/TG2/y 0.55fF
C393 vdd a0 0.56fF
C394 ra3/TG4/y ra3/TG3/a 0.48fF
C395 cla/p3/N4/i1 gnd 0.30fF
C396 vdd ra2/INV4/in 0.39fF
C397 rb2/TG2/a clk 0.30fF
C398 sw3 rs3/TG4/cn 0.17fF
C399 rs1/TG3/a gnd 0.41fF
C400 cla/s1/N4/i1 cla/s1/a 0.30fF
C401 ra2/INV4/in clk 0.05fF
C402 cla/t42/i0 cla/Gs/i2 0.05fF
C403 b0 b2 0.11fF
C404 vdd cla/s2/N4/i1 0.58fF
C405 rc/TG4/y rc/TG4/cn 0.35fF
C406 a3 cla/s0/a 0.11fF
C407 a2 cla/s1/a 0.80fF
C408 s1 rs1/TG4/a 0.05fF
C409 ra0/TG2/a ra0/TG3/a 0.09fF
C410 vdd rc/TG2/a 0.46fF
C411 vdd b2_in 0.46fF
C412 cla/s2/N3/i0 cla/s2/a 0.88fF
C413 rb0/TG3/a rb0/TG2/a 0.09fF
C414 cin cla/c1/i0 0.17fF
C415 cla/Gs/i0 cla/Gs/i3 0.08fF
C416 b2 gnd 0.27fF
C417 rc/TG2/a clk 0.30fF
C418 vdd rs1/INV4/in 0.39fF
C419 b2_in clk 0.14fF
C420 rs1/INV4/in clk 0.05fF
C421 b3_in b2 0.06fF
C422 a2_in gnd 0.05fF
C423 cla/s0/a cla/Pi/in 0.05fF
C424 sw2 cla/s2/N4/i1 0.21fF
C425 vdd rb1/TG2/y 1.16fF
C426 cla/s2/a cla/c3/i0 0.49fF
C427 rs2/TG3/a rs2/TG4/cn 0.84fF
C428 cla/p0/N4/i1 cla/p0/N4/i0 0.49fF
C429 clk rb1/TG2/y 0.47fF
C430 rb3/TG2/y rb3/TG3/a 0.19fF
C431 ra1/TG3/a ra1/TG4/cn 0.84fF
C432 cla/s2/N3/i0 cla/s2/N4/i1 0.12fF
C433 rb0/TG3/a rb0/TG4/y 0.48fF
C434 sw1 gnd 0.12fF
C435 vdd a3_in 0.46fF
C436 vdd ra2/TG2/a 0.46fF
C437 cla/s0/a cla/s0/N1/a_6_n17# 0.01fF
C438 a3_in clk 0.15fF
C439 cla/s1/N3/a_6_n17# cla/s1/N4/i1 0.01fF
C440 ra2/TG2/a clk 0.30fF
C441 cla/s1/b sw0 0.05fF
C442 cin cla/c3/i2 0.47fF
C443 cla/s2/a a3 0.61fF
C444 cla/s1/N3/i0 cla/s1/N4/i1 0.12fF
C445 b2 cla/c1/i1 0.05fF
C446 cla/p1/N4/i1 a1 0.30fF
C447 cla/c4/i1 gnd 0.16fF
C448 rs2/TG4/y rs2/TG4/cn 0.35fF
C449 vdd rs0/TG3/a 0.47fF
C450 vdd rc/TG4/y 1.16fF
C451 rs1/TG3/a rs1/TG2/y 0.19fF
C452 rs0/TG3/a clk 0.33fF
C453 cla/c3/i1 cla/c3/i2 0.58fF
C454 a0 a3 0.11fF
C455 rc/TG4/y clk 0.29fF
C456 rs2/TG2/y rs2/TG4/cn 0.25fF
C457 ra1/TG4/y ra1/INV4/in 0.13fF
C458 rb1/TG4/y gnd 0.14fF
C459 cla/t43/i1 gnd 0.63fF
C460 vdd ra0/TG2/a 0.46fF
C461 ra1/TG2/a vdd 0.46fF
C462 cla/s2/a cla/Pi/in 0.08fF
C463 rb2/TG3/a rb2/TG2/a 0.09fF
C464 clk ra0/TG2/a 0.30fF
C465 vdd rb0/TG2/y 1.16fF
C466 vdd rco/INV4/in 0.39fF
C467 vdd rs1/TG4/a 0.53fF
C468 ra1/TG2/a clk 0.30fF
C469 a1_in gnd 0.05fF
C470 clk rco/INV4/in 0.05fF
C471 clk rs1/TG4/a 0.10fF
C472 clk rb0/TG2/y 0.47fF
C473 cla/s3/a cla/s3/N4/i1 0.30fF
C474 gnd cla/s1/a 1.26fF
C475 vdd cla/s0/N4/i0 0.54fF
C476 cla/s2/b cla/Gs/i1 0.11fF
C477 a3_in ra3/TG2/y 0.49fF
C478 gnd rs3/INV4/in 0.22fF
C479 a1 a2 3.45fF
C480 vdd cla/s1/b 2.21fF
C481 rb3/INV4/in rb3/TG4/a 0.05fF
C482 gnd ra3/INV4/in 0.22fF
C483 gnd rb3/TG4/cn 0.54fF
C484 rb2/TG4/y rb2/TG4/a 0.68fF
C485 vdd cla/p1/N4/i0 0.54fF
C486 b3_in rb3/TG4/cn 0.17fF
C487 cla/s3/b sw1 0.05fF
C488 vdd rb3/TG3/a 0.47fF
C489 cin b3 0.93fF
C490 a1 cin_in 0.05fF
C491 cla/t43/a_6_n17# cla/c4/i0 0.02fF
C492 cla/t41/i0 gnd 0.27fF
C493 clk rb3/TG3/a 0.33fF
C494 ra1/TG4/y ra1/TG4/a 0.68fF
C495 cla/c3/i3 cla/s1/b 0.05fF
C496 gnd a0_in 0.13fF
C497 cla/c4/i1 cla/s3/b 0.46fF
C498 gnd rs0/TG4/a 0.26fF
C499 cla/c2/i0 cla/s0/a 0.19fF
C500 sw1 rs1/TG2/y 0.49fF
C501 b1 a1 1.00fF
C502 vdd cla/p0/N4/i0 0.54fF
C503 cla/s2/b cw 0.05fF
C504 sw3 cw 0.11fF
C505 cla/s0/N4/i1 sw0 0.21fF
C506 rs0/TG4/a rs0/TG4/y 0.68fF
C507 cla/Gs/i3 cla/s1/b 0.05fF
C508 rc/TG4/y rc/TG4/a 0.68fF
C509 rb0/TG4/a rb0/TG4/cn 0.31fF
C510 cla/c2/i2 cla/c2/i0 0.08fF
C511 a2_in ra2/TG4/cn 0.17fF
C512 rs3/TG2/y sw3 0.49fF
C513 cla/s1/a cla/Gs/i2 0.42fF
C514 cla/s2/a cla/Gs/i1 0.08fF
C515 rb3/TG3/a rb3/TG4/y 0.48fF
C516 a2 cla/s0/a 0.11fF
C517 cla/t41/i0 cla/c1/i1 0.05fF
C518 cla/s1/N3/i0 gnd 0.17fF
C519 cla/c3/i0 cla/s1/b 0.11fF
C520 rc/TG2/y rc/TG2/a 0.55fF
C521 cla/Gs/i0 cla/Gs/i1 0.32fF
C522 cla/t40/i0 cla/c2/i0 0.11fF
C523 gnd rb3/TG2/a 0.21fF
C524 cla/s1/N4/i0 cla/s1/N4/i1 0.49fF
C525 cla/s3/b cla/t41/i0 0.05fF
C526 cla/t42/i0 cla/s1/a 1.62fF
C527 rb0/TG3/a rb0/TG2/y 0.19fF
C528 cla/s0/N4/i1 cla/s0/N3/i0 0.12fF
C529 vdd cla/s0/N4/i1 0.58fF
C530 vdd ra1/TG4/y 1.16fF
C531 cla/p3/N3/i0 b3 0.63fF
C532 cla/s2/a cla/c2/i0 0.08fF
C533 a1 gnd 1.04fF
C534 ra1/TG4/y clk 0.29fF
C535 rb0/TG4/a rb0/INV4/in 0.05fF
C536 gnd rs1/TG4/cn 0.54fF
C537 rs2/TG3/a gnd 0.41fF
C538 cla/s3/N4/i0 gnd 0.12fF
C539 rco/TG4/y gnd 0.14fF
C540 rb1/TG4/a rb1/INV4/in 0.05fF
C541 vdd rb1/INV4/in 0.39fF
C542 rb2/TG4/cn rb2/TG4/a 0.31fF
C543 ra3/TG4/cn gnd 0.54fF
C544 clk rb1/INV4/in 0.05fF
C545 vdd cin 4.39fF
C546 cin cla/s0/N3/i0 0.63fF
C547 rs2/TG4/y rs2/TG4/a 0.68fF
C548 cin clk 0.11fF
C549 a2 cla/s2/a 0.57fF
C550 cla/c2/i1 cla/s1/a 0.21fF
C551 cla/p0/N1/a_6_n17# a0 0.01fF
C552 gnd rs3/TG4/y 0.14fF
C553 rs3/INV4/in rs3/TG4/a 0.05fF
C554 vdd cla/c3/i1 0.82fF
C555 ra0/TG2/y ra0/TG3/a 0.19fF
C556 rs2/TG4/y gnd 0.14fF
C557 gnd rs0/TG2/y 0.14fF
C558 a0 a2 0.11fF
C559 rco/TG2/a rco/TG3/a 0.09fF
C560 cin cla/c3/i3 0.16fF
C561 vdd rb2/TG4/a 0.53fF
C562 rco/TG4/cn rco/TG4/a 0.31fF
C563 gnd ra3/TG3/a 0.41fF
C564 rs2/TG2/y gnd 0.14fF
C565 cla/s2/b gnd 0.12fF
C566 rb1/TG4/a rb1/TG4/cn 0.31fF
C567 vdd rb1/TG4/cn 0.94fF
C568 cla/c2/i1 cla/t41/i0 0.11fF
C569 ra2/INV4/in ra2/TG4/y 0.13fF
C570 rb2/TG4/a clk 0.10fF
C571 sw3 gnd 0.12fF
C572 a0 cin_in 0.05fF
C573 cla/s0/a gnd 1.17fF
C574 rb1/TG4/cn clk 0.20fF
C575 rs0/TG4/cn rs0/TG4/a 0.31fF
C576 cin cla/Gs/i3 0.16fF
C577 cla/c3/i3 cla/c3/i1 0.08fF
C578 rb0/TG2/a gnd 0.21fF
C579 vdd rs2/TG2/a 0.46fF
C580 cla/s3/N4/i0 cla/s3/b 0.21fF
C581 clk rs2/TG2/a 0.30fF
C582 cla/c2/i2 gnd 0.12fF
C583 rs1/TG2/y rs1/TG4/cn 0.25fF
C584 b3 rb3/TG4/a 0.05fF
C585 cla/s1/N4/i0 gnd 0.12fF
C586 rc/TG4/cn rc/TG3/a 0.84fF
C587 gnd cout 0.16fF
C588 cin cla/c3/i0 0.11fF
C589 vdd cla/p3/N3/i0 1.21fF
C590 ra1/INV4/in ra1/TG4/cn 0.04fF
C591 ra1/TG2/y ra1/TG4/cn 0.25fF
C592 cin rc/TG4/a 0.05fF
C593 cla/t40/i0 gnd 0.42fF
C594 cla/p2/N4/i0 gnd 0.12fF
C595 rb0/TG4/y gnd 0.14fF
C596 cla/Gs/i1 cla/s1/b 0.11fF
C597 ra0/TG2/y ra0/TG4/cn 0.25fF
C598 cla/c3/i1 cla/c3/i0 0.42fF
C599 vdd ra0/TG2/y 1.16fF
C600 b2_in b1 0.06fF
C601 cla/p0/N4/i1 cla/p0/N3/i0 0.12fF
C602 a0 b0 0.99fF
C603 cla/s3/N4/i1 cla/s3/N3/i0 0.12fF
C604 cla/s2/N1/a_6_n17# cla/s2/a 0.01fF
C605 cla/s2/a gnd 1.26fF
C606 ra0/TG2/y clk 0.47fF
C607 cla/s2/b cla/s3/b 1.64fF
C608 vdd s3 0.35fF
C609 vdd ra3/TG2/a 0.46fF
C610 cla/c2/i2 cla/c1/i1 0.63fF
C611 ra3/TG2/a clk 0.30fF
C612 vdd rb0/TG4/a 0.53fF
C613 cla/Gs/i0 gnd 0.27fF
C614 cla/s2/N4/i0 cla/s2/b 0.21fF
C615 cla/s0/a cla/Gs/i2 0.47fF
C616 rb0/TG4/a clk 0.10fF
C617 a0 gnd 0.95fF
C618 rb2/TG2/a gnd 0.21fF
C619 cla/p1/N4/i1 cla/p1/N4/i0 0.49fF
C620 vdd ra2/TG4/a 0.53fF
C621 ra2/INV4/in gnd 0.22fF
C622 ra2/TG4/a clk 0.10fF
C623 ra1/TG4/a ra1/TG4/cn 0.31fF
C624 ra1/TG3/a ra1/TG2/y 0.19fF
C625 b2_in b0 0.05fF
C626 cw cla/s1/b 0.05fF
C627 cla/t42/i0 cla/s0/a 1.61fF
C628 vdd rs0/TG2/a 0.46fF
C629 cla/p3/N1/a_6_n17# a3 0.01fF
C630 gnd cla/s2/N4/i1 0.30fF
C631 cla/s3/a cla/s3/N1/a_6_n17# 0.01fF
C632 cla/s1/N4/i1 cla/s1/b 0.11fF
C633 rs1/TG3/a rs1/TG4/cn 0.84fF
C634 clk rs0/TG2/a 0.30fF
C635 cla/p0/N4/i1 cla/p0/N2/a_6_n17# 0.02fF
C636 vdd rc/TG3/a 0.47fF
C637 rc/TG2/a gnd 0.21fF
C638 rs3/TG4/y rs3/TG4/a 0.68fF
C639 rs0/TG4/cn rs0/TG2/y 0.25fF
C640 b2_in gnd 0.05fF
C641 ra3/TG2/a ra3/TG2/y 0.55fF
C642 clk rc/TG3/a 0.33fF
C643 rs1/INV4/in gnd 0.22fF
C644 vdd rs1/TG4/y 1.16fF
C645 vdd b1_in 0.46fF
C646 b1_in clk 0.14fF
C647 clk rs1/TG4/y 0.29fF
C648 a0 cla/c1/i1 0.21fF
C649 vdd cla/p1/N3/i0 1.21fF
C650 gnd rb1/TG2/y 0.14fF
C651 cla/s2/a cla/Gs/i2 0.11fF
C652 cla/s2/b cla/c2/i1 0.08fF
C653 vdd cla/s3/N4/i1 0.58fF
C654 vdd rb3/TG4/a 0.53fF
C655 cla/t40/i0 cla/t42/i0 0.11fF
C656 cla/p3/N3/i0 a3 0.88fF
C657 clk rb3/TG4/a 0.10fF
C658 cla/Gs/i0 cla/Gs/i2 0.13fF
C659 vdd ra1/TG4/cn 0.94fF
C660 rco/TG4/cn rco/TG3/a 0.84fF
C661 vdd rs2/INV4/in 0.39fF
C662 cla/p1/N4/i1 cla/p1/N2/a_6_n17# 0.02fF
C663 a3_in gnd 0.05fF
C664 rb2/TG2/y rb2/TG2/a 0.55fF
C665 cla/t42/i0 cla/s2/a 0.43fF
C666 ra2/TG2/a gnd 0.21fF
C667 clk ra1/TG4/cn 0.20fF
C668 rs2/INV4/in clk 0.05fF
C669 cla/c2/i2 cla/c2/i1 0.86fF
C670 b1 cla/p1/N4/i0 0.21fF
C671 cla/p2/N3/i0 cla/p2/N4/i1 0.12fF
C672 vdd cla/p0/N3/i0 1.21fF
C673 sw1 rs1/TG4/cn 0.17fF
C674 cin cla/Gs/i1 0.23fF
C675 rs0/TG3/a gnd 0.41fF
C676 cla/s2/N4/i0 cla/s2/N4/i1 0.49fF
C677 rc/TG4/y gnd 0.14fF
C678 cla/s1/N3/i0 cla/s1/a 0.88fF
C679 rb1/TG2/a rb1/TG2/y 0.55fF
C680 ra0/TG4/a ra0/TG4/cn 0.31fF
C681 rc/INV4/in rc/TG4/cn 0.04fF
C682 rs0/TG3/a rs0/TG4/y 0.48fF
C683 ra2/TG3/a ra2/TG2/y 0.19fF
C684 gnd ra0/TG2/a 0.21fF
C685 cla/s1/N2/a_6_n17# cla/s1/N4/i1 0.02fF
C686 rb3/TG4/a rb3/TG4/y 0.68fF
C687 rb2/TG2/y b2_in 0.49fF
C688 vdd ra0/TG4/a 0.53fF
C689 a1 cla/p1/N1/a_6_n17# 0.01fF
C690 ra1/TG2/a gnd 0.21fF
C691 gnd rco/INV4/in 0.22fF
C692 gnd rs1/TG4/a 0.26fF
C693 cla/s3/a cla/s3/N3/i0 0.88fF
C694 ra0/TG4/a clk 0.10fF
C695 gnd rb0/TG2/y 0.14fF
C696 vdd rco/TG4/a 0.53fF
C697 vdd ra1/TG3/a 0.47fF
C698 cla/s0/N4/i0 gnd 0.12fF
C699 clk rco/TG4/a 0.10fF
C700 vdd rco/TG2/a 0.46fF
C701 ra1/TG3/a clk 0.33fF
C702 a1 cla/s1/a 0.76fF
C703 gnd cla/s1/b 0.12fF
C704 clk rco/TG2/a 0.30fF
C705 cla/c2/i2 b2 0.12fF
C706 cin cw 0.05fF
C707 cla/s3/N4/i1 cla/s3/N2/a_6_n17# 0.02fF
C708 cla/p1/N4/i0 gnd 0.12fF
C709 cla/s2/b sw1 0.06fF
C710 sw3 sw1 0.05fF
C711 b0 cla/p0/N4/i0 0.21fF
C712 gnd rb3/TG3/a 0.41fF
C713 ra2/INV4/in ra2/TG4/cn 0.04fF
C714 cla/s0/N4/i1 cla/s0/N2/a_6_n17# 0.02fF
C715 b0_in rb0/TG4/cn 0.17fF
C716 rco/TG2/y rco/TG2/a 0.55fF
C717 cla/p2/N4/i1 cla/p2/N2/a_6_n17# 0.02fF
C718 b2 cla/p2/N4/i0 0.21fF
C719 cla/c4/i1 cla/s2/b 0.11fF
C720 cla/p0/N4/i0 gnd 0.12fF
C721 ra3/TG4/cn ra3/INV4/in 0.04fF
C722 rs3/TG4/y rs3/INV4/in 0.13fF
C723 cla/t43/i1 cla/s0/a 0.05fF
C724 cla/c1/i1 cla/s1/b 0.24fF
C725 vdd rc/INV4/in 0.39fF
C726 rb0/INV4/in rb0/TG4/cn 0.04fF
C727 rc/INV4/in clk 0.05fF
C728 vdd cla/s3/a 0.93fF
C729 cin b1 0.05fF
C730 cla/s2/a cla/p2/N4/a_6_n17# 0.02fF
C731 cla/p2/N4/i1 cla/p2/N3/a_6_n17# 0.01fF
C732 cla/s0/a cla/s1/a 2.29fF
C733 cla/s3/b cla/s1/b 0.05fF
C734 vdd rb3/INV4/in 0.39fF
C735 rc/TG2/y rc/TG3/a 0.19fF
C736 vdd rb1/TG3/a 0.47fF
C737 a2 cla/p2/N1/a_6_n17# 0.01fF
C738 rb3/INV4/in clk 0.05fF
C739 rs3/TG3/a rs3/TG2/a 0.09fF
C740 clk rb1/TG3/a 0.33fF
C741 cla/s2/b cla/t41/i0 0.11fF
C742 vdd rs3/TG2/a 0.46fF
C743 cla/s0/N4/i1 gnd 0.30fF
C744 ra1/TG4/y gnd 0.14fF
C745 clk rs3/TG2/a 0.30fF
C746 rs0/TG4/cn rs0/TG3/a 0.84fF
C747 rb2/TG4/a rb2/INV4/in 0.05fF
C748 vdd ra2/TG2/y 1.16fF
C749 cin b0 0.05fF
C750 clk ra2/TG2/y 0.47fF
C751 cla/t40/i0 cla/s1/a 1.29fF
C752 cla/c2/i2 cla/t41/i0 0.11fF
C753 rb1/INV4/in gnd 0.22fF
C754 vdd cla/p2/N4/i1 0.58fF
C755 rb3/INV4/in rb3/TG4/y 0.13fF
C756 cin gnd 0.44fF
C757 cla/s2/a cla/s1/a 3.69fF
C758 rc/INV4/in rc/TG4/a 0.05fF
C759 rs2/INV4/in rs2/TG4/cn 0.04fF
C760 cla/Gs/i0 cla/s1/a 0.08fF
C761 cla/c3/i1 gnd 0.21fF
C762 cla/p3/N4/i1 cla/p3/N3/a_6_n17# 0.01fF
C763 a0 cla/s1/a 0.05fF
C764 cla/c2/i1 cla/s1/b 0.11fF
C765 ra2/TG4/a a2 0.05fF
C766 vdd rco/TG3/a 0.47fF
C767 cla/s2/a cla/t41/i0 0.91fF
C768 vdd cla/c1/i0 1.36fF
C769 rb2/TG4/a gnd 0.26fF
C770 ra2/TG4/a ra2/TG4/y 0.68fF
C771 cla/p1/N4/i1 cla/p1/N3/i0 0.12fF
C772 rb1/TG4/cn gnd 0.54fF
C773 clk rco/TG3/a 0.33fF
C774 vdd rco/TG4/cn 0.94fF
C775 cla/p1/N4/a_6_n17# cla/s1/a 0.02fF
C776 rs2/TG4/y rs2/TG3/a 0.48fF
C777 cla/s3/a a3 0.38fF
C778 rco/TG4/cn clk 0.20fF
C779 rs2/TG2/y rs2/TG3/a 0.19fF
C780 a1 cla/s0/a 0.99fF
C781 gnd rs2/TG2/a 0.21fF
C782 cin cla/c1/i1 0.05fF
C783 cla/c3/i3 cla/c1/i0 0.11fF
C784 rb2/TG4/y rb2/TG4/cn 0.35fF
C785 rco/TG2/y rco/TG3/a 0.19fF
C786 ra3/TG4/cn ra3/TG3/a 0.84fF
C787 ra1/TG4/a ra1/INV4/in 0.05fF
C788 vdd rb0/TG4/cn 0.94fF
C789 rco/TG4/cn rco/TG2/y 0.25fF
C790 cla/s3/a cla/Pi/in 0.49fF
C791 cla/c2/i2 a1 0.21fF
C792 cin cla/s3/b 0.11fF
C793 rb0/TG4/cn clk 0.20fF
C794 cla/Gs/i3 cla/c1/i0 0.11fF
C795 cla/p3/N3/i0 gnd 0.17fF
C796 vdd cla/p2/N3/i0 1.21fF
C797 vdd cla/c3/i2 0.85fF
C798 vdd b0_in 0.46fF
C799 cla/s3/b cla/c3/i1 0.08fF
C800 b0_in clk 0.15fF
C801 rb0/TG4/a b0 0.05fF
C802 rb2/TG4/y vdd 1.16fF
C803 ra0/TG2/y gnd 0.14fF
C804 rb2/TG4/y clk 0.29fF
C805 gnd s3 0.29fF
C806 cla/c3/i3 cla/c3/i2 1.10fF
C807 ra3/TG2/a gnd 0.21fF
C808 vdd cla/Gsb/in 2.18fF
C809 rb0/TG4/a gnd 0.26fF
C810 a1 cla/s2/a 0.05fF
C811 vdd rb0/INV4/in 0.39fF
C812 cla/t42/i0 cla/c3/i1 0.11fF
C813 cla/p1/N3/i0 b1 0.63fF
C814 rb0/INV4/in clk 0.05fF
C815 cla/Gs/i3 cla/c3/i2 0.11fF
C816 vdd cla/c4/i0 0.59fF
C817 ra2/TG4/a gnd 0.26fF
C818 vdd ra2/TG3/a 0.47fF
C819 a1 a0 3.67fF
C820 cla/c4/i1 cla/s1/b 0.11fF
C821 cla/c2/i2 cla/s2/b 0.35fF
C822 ra2/TG3/a clk 0.33fF
C823 vdd ra1/INV4/in 0.39fF
C824 vdd cla/p0/N4/i1 0.58fF
C825 ra1/INV4/in clk 0.05fF
C826 vdd ra1/TG2/y 1.16fF
C827 gnd rs0/TG2/a 0.21fF
C828 b0 b1_in 0.06fF
C829 vdd b3 2.96fF
C830 cin cla/c2/i1 0.31fF
C831 ra1/TG2/y clk 0.47fF
C832 b3 clk 0.11fF
C833 rc/TG3/a gnd 0.41fF
C834 cla/s3/a cla/Gs/i1 0.35fF
C835 cla/c3/i0 cla/c3/i2 0.27fF
C836 cla/Gsb/in cla/Gs/i3 0.49fF
C837 cla/s1/a cla/s1/b 0.51fF
C838 ra0/TG4/a ra0/TG4/y 0.68fF
C839 b1_in gnd 0.05fF
C840 vdd s1 0.35fF
C841 gnd rs1/TG4/y 0.14fF
C842 cla/t40/i0 cla/s0/a 1.18fF
C843 cla/c3/i3 b3 0.12fF
C844 vdd cla/s3/N3/i0 1.21fF
C845 vdd rb3/TG2/y 1.16fF
C846 ra0/TG4/cn ra0/TG3/a 0.84fF
C847 vdd rc/TG4/cn 0.94fF
C848 cla/p1/N3/i0 gnd 0.17fF
C849 cla/s2/b cla/s2/a 0.51fF
C850 rb0/TG3/a rb0/TG4/cn 0.84fF
C851 rs1/INV4/in rs1/TG4/cn 0.04fF
C852 clk rb3/TG2/y 0.47fF
C853 vdd ra0/TG3/a 0.47fF
C854 rc/TG4/cn clk 0.20fF
C855 rs2/INV4/in rs2/TG4/a 0.05fF
C856 cla/s3/N4/i1 gnd 0.30fF
C857 gnd rb3/TG4/a 0.26fF
C858 vdd rs0/INV4/in 0.39fF
C859 cla/s2/a cla/s0/a 0.54fF
C860 clk ra0/TG3/a 0.33fF
C861 cla/t41/i0 cla/s1/b 0.11fF
C862 rb3/TG3/a rb3/TG4/cn 0.84fF
C863 vdd ra1/TG4/a 0.53fF
C864 clk rs0/INV4/in 0.05fF
C865 ra0/TG4/a ra0/INV4/in 0.05fF
C866 cla/p0/N3/i0 b0 0.63fF
C867 ra1/TG4/a clk 0.10fF
C868 cla/Gs/i0 cla/s0/a 0.09fF
C869 gnd ra1/TG4/cn 0.54fF
C870 rs2/INV4/in gnd 0.22fF
C871 cin b2 0.05fF
C872 a0 cla/s0/a 0.95fF
C873 vdd sw0 1.17fF
C874 clk sw0 0.19fF
C875 cla/s2/b cla/s2/N4/i1 0.11fF
C876 rb2/TG4/y rb2/TG3/a 0.48fF
C877 cla/p0/N3/i0 gnd 0.17fF
C878 vdd rb2/TG4/cn 0.94fF
C879 cla/s3/a a2 0.05fF
C880 rb2/TG4/cn clk 0.20fF
C881 cla/t40/i0 cla/s2/a 0.16fF
C882 b2 rb2/TG4/a 0.05fF
C883 ra3/TG4/cn a3_in 0.17fF
C884 ra0/TG4/a gnd 0.26fF
C885 cla/s1/N3/i0 cla/s1/b 0.63fF
C886 sw2 sw0 0.05fF
C887 cla/p3/N4/i1 cla/p3/N3/i0 0.12fF
C888 vdd rs3/TG3/a 0.47fF
C889 gnd rco/TG4/a 0.26fF
C890 rs3/TG2/y rs3/TG2/a 0.55fF
C891 ra1/TG3/a gnd 0.41fF
C892 vdd ra0/TG4/cn 0.94fF
C893 rs3/TG4/a s3 0.05fF
C894 rs3/TG3/a clk 0.33fF
C895 b3 a3 1.00fF
C896 cla/s3/N4/i1 cla/s3/b 0.11fF
C897 vdd rb1/TG4/a 0.53fF
C898 rco/TG2/a gnd 0.21fF
C899 rs1/TG4/cn rs1/TG4/a 0.31fF
C900 vdd rs1/TG2/a 0.46fF
C901 vdd cla/s0/N3/i0 1.21fF
C902 clk ra0/TG4/cn 0.20fF
C903 cla/s2/a cla/Gs/i0 0.08fF
C904 rc/TG4/cn rc/TG4/a 0.31fF
C905 clk rs1/TG2/a 0.30fF
C906 cla/c4/i1 cin 0.05fF
C907 rb1/TG4/a clk 0.10fF
C908 rb1/TG4/y rb1/INV4/in 0.13fF
C909 vdd clk 20.72fF
C910 rco/TG4/y rco/INV4/in 0.13fF
C911 a0 cla/s2/a 0.05fF
C912 cin cla/t43/i1 0.49fF
C913 rb3/TG3/a rb3/TG2/a 0.09fF
C914 ra2/TG4/cn ra2/TG4/a 0.31fF
C915 rs0/TG3/a rs0/TG2/y 0.19fF
C916 vdd cla/c3/i3 1.73fF
C917 cin cla/s1/a 0.30fF
C918 cla/s2/a cla/s2/N4/i1 0.30fF
C919 vdd rco/TG2/y 1.16fF
C920 cla/p2/N4/i1 a2 0.30fF
C921 vdd sw2 1.17fF
C922 rco/TG2/y clk 0.47fF
C923 clk sw2 0.19fF
C924 vdd cla/Gs/i3 0.85fF
C925 rco/TG4/cn cw 0.17fF
C926 cla/c3/i1 cla/s1/a 0.42fF
C927 rb1/TG4/cn rb1/TG4/y 0.35fF
C928 vdd ra3/TG2/y 1.16fF
C929 vdd rb3/TG4/y 1.16fF
C930 vdd cla/s2/N3/i0 1.21fF
C931 cin cla/t41/i0 1.32fF
C932 clk ra3/TG2/y 0.47fF
C933 clk rb3/TG4/y 0.29fF
C934 rc/INV4/in gnd 0.22fF
C935 cla/s3/a gnd 1.11fF
C936 b3 cla/p3/N4/i0 0.21fF
C937 rb0/TG2/a rb0/TG2/y 0.55fF
C938 cla/c3/i3 cla/Gs/i3 1.18fF
C939 vdd cla/c3/i0 1.60fF
C940 cla/s2/b cla/s1/b 1.89fF
C941 cla/Gsb/in cla/Gs/i1 0.08fF
C942 rb2/TG4/cn rb2/TG3/a 0.84fF
C943 rs1/TG3/a rs1/TG4/y 0.48fF
C944 rb3/INV4/in gnd 0.22fF
C945 gnd rb1/TG3/a 0.41fF
C946 vdd rc/TG4/a 0.53fF
C947 rs3/TG3/a rs3/TG4/cn 0.84fF
C948 clk rc/TG4/a 0.10fF
C949 vdd ra3/TG4/a 0.53fF
C950 gnd rs3/TG2/a 0.21fF
C951 vdd ra3/TG4/y 1.16fF
C952 vdd rs3/TG4/cn 0.94fF
C953 ra3/TG4/a clk 0.10fF
C954 rc/TG2/y rc/TG4/cn 0.25fF
C955 vdd s0 0.35fF
C956 clk ra3/TG4/y 0.29fF
C957 clk rs3/TG4/cn 0.20fF
C958 cla/c2/i2 cla/s1/b 0.33fF
C959 cla/c3/i3 cla/c3/i0 0.21fF
C960 gnd ra2/TG2/y 0.14fF
C961 vdd a3 0.56fF
C962 cla/p2/N3/i0 a2 0.88fF
C963 vdd rb0/TG3/a 0.47fF
C964 vdd rb2/TG3/a 0.47fF
C965 rb0/TG3/a clk 0.33fF
C966 cla/s1/N4/i0 cla/s1/b 0.21fF
C967 cla/s3/a cla/p3/N4/a_6_n17# 0.02fF
C968 rb2/TG3/a clk 0.33fF
C969 cla/Gs/i3 cla/c3/i0 0.11fF
C970 cla/s2/N2/a_6_n17# cla/s2/N4/i1 0.02fF
C971 cla/p2/N4/i1 gnd 0.30fF
C972 vdd cla/Pi/in 1.01fF
C973 rb1/TG2/a rb1/TG3/a 0.09fF
C974 cla/s3/a cla/s3/b 0.51fF
C975 cla/s3/a cla/Gs/i2 0.41fF
C976 a3 cla/Gs/i3 0.21fF
C977 gnd rco/TG3/a 0.41fF
C978 gnd cla/c1/i0 0.12fF
C979 cla/s3/a cla/t42/i0 0.24fF
C980 ra2/TG3/a ra2/TG4/y 0.48fF
C981 rco/TG4/cn gnd 0.54fF
C982 ra0/TG2/y a0_in 0.47fF
C983 rb2/TG4/y rb2/INV4/in 0.13fF
C984 cla/s0/N4/i1 cla/s0/a 0.30fF
C985 vdd cla/p3/N4/i0 0.54fF
C986 vdd rc/TG2/y 1.16fF
C987 rs1/INV4/in rs1/TG4/a 0.05fF
C988 rc/TG2/y clk 0.47fF
C989 ra3/TG4/a ra3/TG4/y 0.68fF
C990 rb0/TG4/cn gnd 0.54fF
C991 vdd rs2/TG4/cn 0.94fF
C992 a3 ra3/TG4/a 0.05fF
C993 rs2/TG3/a rs2/TG2/a 0.09fF
C994 cin cla/s2/b 0.16fF
C995 clk rs2/TG4/cn 0.20fF
C996 cla/p2/N3/i0 gnd 0.17fF
C997 gnd cla/c3/i2 0.06fF
C998 cin cla/s0/a 1.84fF
C999 cw sw0 1.05fF
C1000 b1 b3 0.11fF
C1001 cla/c1/i1 cla/c1/i0 0.66fF
C1002 b0_in gnd 0.05fF
C1003 vdd cla/Gs/i1 1.20fF
C1004 rc/TG4/cn cin_in 0.20fF
C1005 cla/Gsb/in Gnd 0.59fF
C1006 cla/c2/i0 Gnd 0.70fF
C1007 cla/c3/i0 Gnd 0.74fF
C1008 cla/c2/i1 Gnd 0.75fF
C1009 cla/c3/i1 Gnd 0.77fF
C1010 cla/Gs/i0 Gnd 0.91fF
C1011 cla/c3/i2 Gnd 0.82fF
C1012 cla/Gs/i1 Gnd 0.68fF
C1013 cla/Gs/i2 Gnd 0.64fF
C1014 cla/c1/i0 Gnd 0.49fF
C1015 cla/Gs/i3 Gnd 0.66fF
C1016 cla/c3/i3 Gnd 0.80fF
C1017 cla/c2/i2 Gnd 0.73fF
C1018 cla/p3/N4/i0 Gnd 0.32fF
C1019 cla/p3/N3/i0 Gnd 1.26fF
C1020 cla/p3/N4/i1 Gnd 0.75fF
C1021 a3 Gnd 2.39fF
C1022 cla/p2/N4/i0 Gnd 0.32fF
C1023 cla/p2/N3/i0 Gnd 1.26fF
C1024 cla/p2/N4/i1 Gnd 0.75fF
C1025 a2 Gnd 0.23fF
C1026 cla/p1/N4/i0 Gnd 0.32fF
C1027 cla/p1/N3/i0 Gnd 1.26fF
C1028 cla/p1/N4/i1 Gnd 0.75fF
C1029 cla/p0/N4/i0 Gnd 0.32fF
C1030 cla/p0/N3/i0 Gnd 1.26fF
C1031 cla/p0/N4/i1 Gnd 0.75fF
C1032 sw3 Gnd 0.50fF
C1033 cla/s3/N4/i0 Gnd 0.32fF
C1034 cla/s3/b Gnd 1.33fF
C1035 cla/s3/N3/i0 Gnd 1.26fF
C1036 cla/s3/N4/i1 Gnd 0.75fF
C1037 cla/s3/a Gnd 3.07fF
C1038 sw2 Gnd 0.53fF
C1039 cla/s2/N4/i0 Gnd 0.32fF
C1040 cla/s2/b Gnd 1.25fF
C1041 cla/s2/N3/i0 Gnd 1.26fF
C1042 cla/s2/N4/i1 Gnd 0.75fF
C1043 cla/s2/a Gnd 3.65fF
C1044 sw1 Gnd 0.50fF
C1045 cla/s1/N4/i0 Gnd 0.32fF
C1046 cla/s1/b Gnd 1.15fF
C1047 cla/s1/N3/i0 Gnd 1.26fF
C1048 cla/s1/N4/i1 Gnd 0.75fF
C1049 cla/s1/a Gnd 3.57fF
C1050 cla/s0/N4/i0 Gnd 0.32fF
C1051 cla/s0/N3/i0 Gnd 1.26fF
C1052 cla/s0/N4/i1 Gnd 0.75fF
C1053 cla/s0/a Gnd 2.91fF
C1054 ra3/TG4/y Gnd 0.25fF
C1055 ra3/TG2/y Gnd 0.25fF
C1056 a3_in Gnd 0.22fF
C1057 ra3/TG4/a Gnd 0.88fF
C1058 ra3/INV4/in Gnd 0.21fF
C1059 ra3/TG2/a Gnd 0.10fF
C1060 ra3/TG3/a Gnd 0.72fF
C1061 ra3/TG4/cn Gnd 0.68fF
C1062 rb3/TG4/y Gnd 0.25fF
C1063 rb3/TG2/y Gnd 0.25fF
C1064 b3_in Gnd 0.22fF
C1065 rb3/TG4/a Gnd 0.88fF
C1066 rb3/INV4/in Gnd 0.21fF
C1067 rb3/TG2/a Gnd 0.10fF
C1068 rb3/TG3/a Gnd 0.72fF
C1069 rb3/TG4/cn Gnd 0.68fF
C1070 ra2/TG4/y Gnd 0.25fF
C1071 ra2/TG2/y Gnd 0.25fF
C1072 a2_in Gnd 0.22fF
C1073 ra2/TG4/a Gnd 0.88fF
C1074 ra2/INV4/in Gnd 0.21fF
C1075 ra2/TG2/a Gnd 0.10fF
C1076 ra2/TG3/a Gnd 0.72fF
C1077 ra2/TG4/cn Gnd 0.68fF
C1078 rb2/TG4/y Gnd 0.25fF
C1079 rb2/TG2/y Gnd 0.25fF
C1080 rb2/TG4/a Gnd 0.88fF
C1081 rb2/INV4/in Gnd 0.21fF
C1082 rb2/TG2/a Gnd 0.10fF
C1083 rb2/TG3/a Gnd 0.72fF
C1084 rb2/TG4/cn Gnd 0.68fF
C1085 ra1/TG4/y Gnd 0.25fF
C1086 ra1/TG2/y Gnd 0.25fF
C1087 a1_in Gnd 0.22fF
C1088 ra1/TG4/a Gnd 0.88fF
C1089 ra1/INV4/in Gnd 0.21fF
C1090 ra1/TG2/a Gnd 0.10fF
C1091 ra1/TG3/a Gnd 0.72fF
C1092 ra1/TG4/cn Gnd 0.68fF
C1093 rb1/TG4/y Gnd 0.25fF
C1094 rb1/TG2/y Gnd 0.25fF
C1095 rb1/TG4/a Gnd 0.88fF
C1096 rb1/INV4/in Gnd 0.21fF
C1097 rb1/TG2/a Gnd 0.10fF
C1098 rb1/TG3/a Gnd 0.72fF
C1099 rb1/TG4/cn Gnd 0.68fF
C1100 ra0/TG4/y Gnd 0.25fF
C1101 ra0/TG2/y Gnd 0.25fF
C1102 vdd Gnd 256.32fF
C1103 a0_in Gnd 0.34fF
C1104 ra0/TG4/a Gnd 0.88fF
C1105 ra0/INV4/in Gnd 0.21fF
C1106 ra0/TG2/a Gnd 0.10fF
C1107 ra0/TG3/a Gnd 0.72fF
C1108 gnd Gnd 33.60fF
C1109 ra0/TG4/cn Gnd 0.68fF
C1110 clk Gnd 10.57fF
C1111 rc/TG4/y Gnd 0.25fF
C1112 rc/TG2/y Gnd 0.25fF
C1113 cin_in Gnd 0.34fF
C1114 rc/TG4/a Gnd 0.88fF
C1115 rc/INV4/in Gnd 0.21fF
C1116 rc/TG2/a Gnd 0.10fF
C1117 rc/TG3/a Gnd 0.72fF
C1118 rc/TG4/cn Gnd 0.68fF
C1119 rb0/TG4/y Gnd 0.25fF
C1120 rb0/TG2/y Gnd 0.25fF
C1121 b0_in Gnd 0.22fF
C1122 rb0/TG4/a Gnd 0.88fF
C1123 rb0/INV4/in Gnd 0.21fF
C1124 rb0/TG2/a Gnd 0.10fF
C1125 rb0/TG3/a Gnd 0.72fF
C1126 rb0/TG4/cn Gnd 0.68fF
C1127 rco/TG4/y Gnd 0.25fF
C1128 rco/TG2/y Gnd 0.25fF
C1129 cw Gnd 0.51fF
C1130 cout Gnd 0.20fF
C1131 rco/TG4/a Gnd 0.88fF
C1132 rco/INV4/in Gnd 0.21fF
C1133 rco/TG2/a Gnd 0.10fF
C1134 rco/TG3/a Gnd 0.72fF
C1135 rco/TG4/cn Gnd 0.68fF
C1136 rs3/TG4/y Gnd 0.25fF
C1137 rs3/TG2/y Gnd 0.25fF
C1138 rs3/TG4/a Gnd 0.88fF
C1139 rs3/INV4/in Gnd 0.21fF
C1140 rs3/TG2/a Gnd 0.10fF
C1141 rs3/TG3/a Gnd 0.72fF
C1142 rs3/TG4/cn Gnd 0.68fF
C1143 rs2/TG4/y Gnd 0.25fF
C1144 rs2/TG2/y Gnd 0.25fF
C1145 rs2/TG4/a Gnd 0.88fF
C1146 rs2/INV4/in Gnd 0.21fF
C1147 rs2/TG2/a Gnd 0.10fF
C1148 rs2/TG3/a Gnd 0.72fF
C1149 rs2/TG4/cn Gnd 0.68fF
C1150 rs1/TG4/y Gnd 0.25fF
C1151 rs1/TG2/y Gnd 0.25fF
C1152 s1 Gnd 0.33fF
C1153 rs1/TG4/a Gnd 0.88fF
C1154 rs1/INV4/in Gnd 0.21fF
C1155 rs1/TG2/a Gnd 0.10fF
C1156 rs1/TG3/a Gnd 0.72fF
C1157 rs1/TG4/cn Gnd 0.68fF
C1158 rs0/TG4/y Gnd 0.25fF
C1159 rs0/TG2/y Gnd 0.25fF
C1160 s0 Gnd 0.33fF
C1161 rs0/TG4/a Gnd 0.88fF
C1162 rs0/INV4/in Gnd 0.21fF
C1163 rs0/TG2/a Gnd 0.10fF
C1164 rs0/TG3/a Gnd 0.72fF
C1165 rs0/TG4/cn Gnd 0.68fF
.ends
