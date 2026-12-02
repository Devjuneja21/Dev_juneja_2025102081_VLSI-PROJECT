.subckt add8_base_post a0 a1 a2 a3 a4 a5 a6 a7 b0 b1 b2 b3 b4 b5 b6 b7 cin s0 s1 s2 s3 s4 s5 s6 s7 cout c4 vdd gnd
M1000 hi/s0/N1/a_6_n17# c4 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=9.9630e-11 ps=5.4540e-04
M1001 vdd hi/s0/a hi/s0/N3/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.9343e-10 pd=1.0357e-03 as=1.2960e-12 ps=5.0400e-06
M1002 hi/s0/N3/i0 hi/s0/a hi/s0/N1/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1003 hi/s0/N3/i0 c4 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1004 hi/s0/N2/a_6_n17# hi/s0/N3/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1005 vdd hi/s0/a hi/s0/N4/i1 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1006 hi/s0/N4/i1 hi/s0/a hi/s0/N2/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1007 hi/s0/N4/i1 hi/s0/N3/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1008 hi/s0/N3/a_6_n17# hi/s0/N3/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1009 vdd c4 hi/s0/N4/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1010 hi/s0/N4/i0 c4 hi/s0/N3/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1011 hi/s0/N4/i0 hi/s0/N3/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1012 hi/s0/N4/a_6_n17# hi/s0/N4/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1013 vdd hi/s0/N4/i1 s4 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1014 s4 hi/s0/N4/i1 hi/s0/N4/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1015 s4 hi/s0/N4/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1016 hi/s1/N1/a_6_n17# hi/s1/b gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1017 vdd hi/s1/a hi/s1/N3/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1018 hi/s1/N3/i0 hi/s1/a hi/s1/N1/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1019 hi/s1/N3/i0 hi/s1/b vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1020 hi/s1/N2/a_6_n17# hi/s1/N3/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1021 vdd hi/s1/a hi/s1/N4/i1 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1022 hi/s1/N4/i1 hi/s1/a hi/s1/N2/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1023 hi/s1/N4/i1 hi/s1/N3/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1024 hi/s1/N3/a_6_n17# hi/s1/N3/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1025 vdd hi/s1/b hi/s1/N4/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1026 hi/s1/N4/i0 hi/s1/b hi/s1/N3/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1027 hi/s1/N4/i0 hi/s1/N3/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1028 hi/s1/N4/a_6_n17# hi/s1/N4/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1029 vdd hi/s1/N4/i1 s5 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1030 s5 hi/s1/N4/i1 hi/s1/N4/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1031 s5 hi/s1/N4/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1032 hi/s2/N1/a_6_n17# hi/s2/b gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1033 vdd hi/s2/a hi/s2/N3/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1034 hi/s2/N3/i0 hi/s2/a hi/s2/N1/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1035 hi/s2/N3/i0 hi/s2/b vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1036 hi/s2/N2/a_6_n17# hi/s2/N3/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1037 vdd hi/s2/a hi/s2/N4/i1 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1038 hi/s2/N4/i1 hi/s2/a hi/s2/N2/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1039 hi/s2/N4/i1 hi/s2/N3/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1040 hi/s2/N3/a_6_n17# hi/s2/N3/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1041 vdd hi/s2/b hi/s2/N4/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1042 hi/s2/N4/i0 hi/s2/b hi/s2/N3/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1043 hi/s2/N4/i0 hi/s2/N3/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1044 hi/s2/N4/a_6_n17# hi/s2/N4/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1045 vdd hi/s2/N4/i1 s6 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1046 s6 hi/s2/N4/i1 hi/s2/N4/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1047 s6 hi/s2/N4/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1048 hi/s3/N1/a_6_n17# hi/s3/b gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1049 vdd hi/s3/a hi/s3/N3/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1050 hi/s3/N3/i0 hi/s3/a hi/s3/N1/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1051 hi/s3/N3/i0 hi/s3/b vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1052 hi/s3/N2/a_6_n17# hi/s3/N3/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1053 vdd hi/s3/a hi/s3/N4/i1 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1054 hi/s3/N4/i1 hi/s3/a hi/s3/N2/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1055 hi/s3/N4/i1 hi/s3/N3/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1056 hi/s3/N3/a_6_n17# hi/s3/N3/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1057 vdd hi/s3/b hi/s3/N4/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1058 hi/s3/N4/i0 hi/s3/b hi/s3/N3/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1059 hi/s3/N4/i0 hi/s3/N3/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1060 hi/s3/N4/a_6_n17# hi/s3/N4/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1061 vdd hi/s3/N4/i1 s7 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1062 s7 hi/s3/N4/i1 hi/s3/N4/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1063 s7 hi/s3/N4/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1064 hi/Gs/a_6_n17# hi/Gs/i0 gnd Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=2.5920e-12 pd=8.6400e-06 as=0.0000e+00 ps=0.0000e+00
M1065 hi/Gs/a_26_n17# hi/Gs/i2 hi/Gs/a_16_n17# Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=2.5920e-12 pd=8.6400e-06 as=2.5920e-12 ps=8.6400e-06
M1066 vdd hi/Gs/i3 hi/Gsb/in vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=2.5920e-12 ps=1.0080e-05
M1067 hi/Gsb/in hi/Gs/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1068 hi/Gs/a_16_n17# hi/Gs/i1 hi/Gs/a_6_n17# Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1069 hi/Gsb/in hi/Gs/i2 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1070 vdd hi/Gs/i1 hi/Gsb/in vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1071 hi/Gsb/in hi/Gs/i3 hi/Gs/a_26_n17# Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=1.6200e-12 pd=8.1000e-06 as=0.0000e+00 ps=0.0000e+00
M1072 hi/p0/N1/a_6_n17# b4 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1073 vdd a4 hi/p0/N3/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1074 hi/p0/N3/i0 a4 hi/p0/N1/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1075 hi/p0/N3/i0 b4 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1076 hi/p0/N2/a_6_n17# hi/p0/N3/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1077 vdd a4 hi/p0/N4/i1 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1078 hi/p0/N4/i1 a4 hi/p0/N2/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1079 hi/p0/N4/i1 hi/p0/N3/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1080 hi/p0/N3/a_6_n17# hi/p0/N3/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1081 vdd b4 hi/p0/N4/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1082 hi/p0/N4/i0 b4 hi/p0/N3/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1083 hi/p0/N4/i0 hi/p0/N3/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1084 hi/p0/N4/a_6_n17# hi/p0/N4/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1085 vdd hi/p0/N4/i1 hi/s0/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1086 hi/s0/a hi/p0/N4/i1 hi/p0/N4/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1087 hi/s0/a hi/p0/N4/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1088 hi/p1/N1/a_6_n17# b5 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1089 vdd a5 hi/p1/N3/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1090 hi/p1/N3/i0 a5 hi/p1/N1/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1091 hi/p1/N3/i0 b5 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1092 hi/p1/N2/a_6_n17# hi/p1/N3/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1093 vdd a5 hi/p1/N4/i1 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1094 hi/p1/N4/i1 a5 hi/p1/N2/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1095 hi/p1/N4/i1 hi/p1/N3/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1096 hi/p1/N3/a_6_n17# hi/p1/N3/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1097 vdd b5 hi/p1/N4/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1098 hi/p1/N4/i0 b5 hi/p1/N3/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1099 hi/p1/N4/i0 hi/p1/N3/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1100 hi/p1/N4/a_6_n17# hi/p1/N4/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1101 vdd hi/p1/N4/i1 hi/s1/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1102 hi/s1/a hi/p1/N4/i1 hi/p1/N4/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1103 hi/s1/a hi/p1/N4/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1104 hi/p2/N1/a_6_n17# b6 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1105 vdd a6 hi/p2/N3/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1106 hi/p2/N3/i0 a6 hi/p2/N1/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1107 hi/p2/N3/i0 b6 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1108 hi/p2/N2/a_6_n17# hi/p2/N3/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1109 vdd a6 hi/p2/N4/i1 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1110 hi/p2/N4/i1 a6 hi/p2/N2/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1111 hi/p2/N4/i1 hi/p2/N3/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1112 hi/p2/N3/a_6_n17# hi/p2/N3/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1113 vdd b6 hi/p2/N4/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1114 hi/p2/N4/i0 b6 hi/p2/N3/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1115 hi/p2/N4/i0 hi/p2/N3/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1116 hi/p2/N4/a_6_n17# hi/p2/N4/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1117 vdd hi/p2/N4/i1 hi/s2/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1118 hi/s2/a hi/p2/N4/i1 hi/p2/N4/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1119 hi/s2/a hi/p2/N4/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1120 hi/p3/N1/a_6_n17# b7 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1121 vdd a7 hi/p3/N3/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1122 hi/p3/N3/i0 a7 hi/p3/N1/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1123 hi/p3/N3/i0 b7 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1124 hi/p3/N2/a_6_n17# hi/p3/N3/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1125 vdd a7 hi/p3/N4/i1 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1126 hi/p3/N4/i1 a7 hi/p3/N2/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1127 hi/p3/N4/i1 hi/p3/N3/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1128 hi/p3/N3/a_6_n17# hi/p3/N3/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1129 vdd b7 hi/p3/N4/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1130 hi/p3/N4/i0 b7 hi/p3/N3/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1131 hi/p3/N4/i0 hi/p3/N3/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1132 hi/p3/N4/a_6_n17# hi/p3/N4/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1133 vdd hi/p3/N4/i1 hi/s3/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1134 hi/s3/a hi/p3/N4/i1 hi/p3/N4/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1135 hi/s3/a hi/p3/N4/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1136 hi/t42/i0 hi/c1/i1 gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1137 hi/t42/i0 hi/c1/i1 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1138 hi/t41/i0 hi/c2/i2 gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1139 hi/t41/i0 hi/c2/i2 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1140 hi/t40/i0 hi/c3/i3 gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1141 hi/t40/i0 hi/c3/i3 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1142 hi/g0/a_6_n17# b4 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1143 vdd a4 hi/c1/i1 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1144 hi/c1/i1 a4 hi/g0/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1145 hi/c1/i1 b4 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1146 hi/g1/a_6_n17# b5 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1147 vdd a5 hi/c2/i2 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1148 hi/c2/i2 a5 hi/g1/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1149 hi/c2/i2 b5 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1150 hi/g3/a_6_n17# b7 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1151 vdd a7 hi/Gs/i3 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1152 hi/Gs/i3 a7 hi/g3/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1153 hi/Gs/i3 b7 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1154 hi/g2/a_6_n17# b6 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1155 vdd a6 hi/c3/i3 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1156 hi/c3/i3 a6 hi/g2/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1157 hi/c3/i3 b6 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1158 hi/c1/a_6_n17# hi/c1/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1159 vdd hi/c1/i1 hi/s1/b vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1160 hi/s1/b hi/c1/i1 hi/c1/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1161 hi/s1/b hi/c1/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1162 hi/c2/a_6_n17# hi/c2/i0 gnd Gnd CMOSN w=2.7000e-06 l=1.8000e-07   ad=1.9440e-12 pd=6.8400e-06 as=0.0000e+00 ps=0.0000e+00
M1163 hi/s2/b hi/c2/i2 hi/c2/a_16_n17# Gnd CMOSN w=2.7000e-06 l=1.8000e-07   ad=1.2150e-12 pd=6.3000e-06 as=1.9440e-12 ps=6.8400e-06
M1164 hi/s2/b hi/c2/i2 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=2.1060e-12 pd=9.5400e-06 as=0.0000e+00 ps=0.0000e+00
M1165 vdd hi/c2/i1 hi/s2/b vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1166 hi/c2/a_16_n17# hi/c2/i1 hi/c2/a_6_n17# Gnd CMOSN w=2.7000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1167 hi/s2/b hi/c2/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1168 hi/c3/a_6_n17# hi/c3/i0 gnd Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=2.5920e-12 pd=8.6400e-06 as=0.0000e+00 ps=0.0000e+00
M1169 hi/c3/a_26_n17# hi/c3/i2 hi/c3/a_16_n17# Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=2.5920e-12 pd=8.6400e-06 as=2.5920e-12 ps=8.6400e-06
M1170 vdd hi/c3/i3 hi/s3/b vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=2.5920e-12 ps=1.0080e-05
M1171 hi/s3/b hi/c3/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1172 hi/c3/a_16_n17# hi/c3/i1 hi/c3/a_6_n17# Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1173 hi/s3/b hi/c3/i2 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1174 vdd hi/c3/i1 hi/s3/b vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1175 hi/s3/b hi/c3/i3 hi/c3/a_26_n17# Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=1.6200e-12 pd=8.1000e-06 as=0.0000e+00 ps=0.0000e+00
M1176 hi/c4/a_6_n17# hi/c4/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1177 vdd hi/c4/i1 cout vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1178 cout hi/c4/i1 hi/c4/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1179 cout hi/c4/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1180 hi/t43/i1 hi/Pi/in gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1181 hi/t43/i1 hi/Pi/in vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1182 hi/t40/a_6_n17# hi/t40/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1183 vdd hi/s3/a hi/Gs/i2 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1184 hi/Gs/i2 hi/s3/a hi/t40/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1185 hi/Gs/i2 hi/t40/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1186 hi/t41/a_6_n17# hi/t41/i0 gnd Gnd CMOSN w=2.7000e-06 l=1.8000e-07   ad=1.9440e-12 pd=6.8400e-06 as=0.0000e+00 ps=0.0000e+00
M1187 hi/Gs/i1 hi/s3/a hi/t41/a_16_n17# Gnd CMOSN w=2.7000e-06 l=1.8000e-07   ad=1.2150e-12 pd=6.3000e-06 as=1.9440e-12 ps=6.8400e-06
M1188 hi/Gs/i1 hi/s3/a vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=2.1060e-12 pd=9.5400e-06 as=0.0000e+00 ps=0.0000e+00
M1189 vdd hi/s2/a hi/Gs/i1 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1190 hi/t41/a_16_n17# hi/s2/a hi/t41/a_6_n17# Gnd CMOSN w=2.7000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1191 hi/Gs/i1 hi/t41/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1192 hi/t30/a_6_n17# hi/t41/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1193 vdd hi/s2/a hi/c3/i2 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1194 hi/c3/i2 hi/s2/a hi/t30/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1195 hi/c3/i2 hi/t41/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1196 hi/Pn/a_6_n17# hi/s0/a gnd Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=2.5920e-12 pd=8.6400e-06 as=0.0000e+00 ps=0.0000e+00
M1197 hi/Pn/a_26_n17# hi/s2/a hi/Pn/a_16_n17# Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=2.5920e-12 pd=8.6400e-06 as=2.5920e-12 ps=8.6400e-06
M1198 vdd hi/s3/a hi/Pi/in vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=2.5920e-12 ps=1.0080e-05
M1199 hi/Pi/in hi/s0/a vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1200 hi/Pn/a_16_n17# hi/s1/a hi/Pn/a_6_n17# Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1201 hi/Pi/in hi/s2/a vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1202 vdd hi/s1/a hi/Pi/in vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1203 hi/Pi/in hi/s3/a hi/Pn/a_26_n17# Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=1.6200e-12 pd=8.1000e-06 as=0.0000e+00 ps=0.0000e+00
M1204 hi/t42/a_6_n17# hi/t42/i0 gnd Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=2.5920e-12 pd=8.6400e-06 as=0.0000e+00 ps=0.0000e+00
M1205 hi/t42/a_26_n17# hi/s2/a hi/t42/a_16_n17# Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=2.5920e-12 pd=8.6400e-06 as=2.5920e-12 ps=8.6400e-06
M1206 vdd hi/s3/a hi/Gs/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=2.5920e-12 ps=1.0080e-05
M1207 hi/Gs/i0 hi/t42/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1208 hi/t42/a_16_n17# hi/s1/a hi/t42/a_6_n17# Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1209 hi/Gs/i0 hi/s2/a vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1210 vdd hi/s1/a hi/Gs/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1211 hi/Gs/i0 hi/s3/a hi/t42/a_26_n17# Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=1.6200e-12 pd=8.1000e-06 as=0.0000e+00 ps=0.0000e+00
M1212 hi/t31/a_6_n17# hi/t42/i0 gnd Gnd CMOSN w=2.7000e-06 l=1.8000e-07   ad=1.9440e-12 pd=6.8400e-06 as=0.0000e+00 ps=0.0000e+00
M1213 hi/c3/i1 hi/s2/a hi/t31/a_16_n17# Gnd CMOSN w=2.7000e-06 l=1.8000e-07   ad=1.2150e-12 pd=6.3000e-06 as=1.9440e-12 ps=6.8400e-06
M1214 hi/c3/i1 hi/s2/a vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=2.1060e-12 pd=9.5400e-06 as=0.0000e+00 ps=0.0000e+00
M1215 vdd hi/s1/a hi/c3/i1 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1216 hi/t31/a_16_n17# hi/s1/a hi/t31/a_6_n17# Gnd CMOSN w=2.7000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1217 hi/c3/i1 hi/t42/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1218 hi/t20/a_6_n17# hi/t42/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1219 vdd hi/s1/a hi/c2/i1 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1220 hi/c2/i1 hi/s1/a hi/t20/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1221 hi/c2/i1 hi/t42/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1222 hi/t43/a_6_n17# c4 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1223 vdd hi/t43/i1 hi/c4/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1224 hi/c4/i0 hi/t43/i1 hi/t43/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1225 hi/c4/i0 c4 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1226 hi/t32/a_6_n17# c4 gnd Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=2.5920e-12 pd=8.6400e-06 as=0.0000e+00 ps=0.0000e+00
M1227 hi/t32/a_26_n17# hi/s1/a hi/t32/a_16_n17# Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=2.5920e-12 pd=8.6400e-06 as=2.5920e-12 ps=8.6400e-06
M1228 vdd hi/s2/a hi/c3/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=2.5920e-12 ps=1.0080e-05
M1229 hi/c3/i0 c4 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1230 hi/t32/a_16_n17# hi/s0/a hi/t32/a_6_n17# Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1231 hi/c3/i0 hi/s1/a vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1232 vdd hi/s0/a hi/c3/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1233 hi/c3/i0 hi/s2/a hi/t32/a_26_n17# Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=1.6200e-12 pd=8.1000e-06 as=0.0000e+00 ps=0.0000e+00
M1234 hi/t21/a_6_n17# c4 gnd Gnd CMOSN w=2.7000e-06 l=1.8000e-07   ad=1.9440e-12 pd=6.8400e-06 as=0.0000e+00 ps=0.0000e+00
M1235 hi/c2/i0 hi/s1/a hi/t21/a_16_n17# Gnd CMOSN w=2.7000e-06 l=1.8000e-07   ad=1.2150e-12 pd=6.3000e-06 as=1.9440e-12 ps=6.8400e-06
M1236 hi/c2/i0 hi/s1/a vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=2.1060e-12 pd=9.5400e-06 as=0.0000e+00 ps=0.0000e+00
M1237 vdd hi/s0/a hi/c2/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1238 hi/t21/a_16_n17# hi/s0/a hi/t21/a_6_n17# Gnd CMOSN w=2.7000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1239 hi/c2/i0 c4 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1240 hi/t10/a_6_n17# c4 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1241 vdd hi/s0/a hi/c1/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1242 hi/c1/i0 hi/s0/a hi/t10/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1243 hi/c1/i0 c4 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1244 hi/c4/i1 hi/Gsb/in gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1245 hi/c4/i1 hi/Gsb/in vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1246 lo/s0/N1/a_6_n17# cin gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1247 vdd lo/s0/a lo/s0/N3/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1248 lo/s0/N3/i0 lo/s0/a lo/s0/N1/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1249 lo/s0/N3/i0 cin vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1250 lo/s0/N2/a_6_n17# lo/s0/N3/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1251 vdd lo/s0/a lo/s0/N4/i1 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1252 lo/s0/N4/i1 lo/s0/a lo/s0/N2/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1253 lo/s0/N4/i1 lo/s0/N3/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1254 lo/s0/N3/a_6_n17# lo/s0/N3/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1255 vdd cin lo/s0/N4/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1256 lo/s0/N4/i0 cin lo/s0/N3/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1257 lo/s0/N4/i0 lo/s0/N3/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1258 lo/s0/N4/a_6_n17# lo/s0/N4/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1259 vdd lo/s0/N4/i1 s0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1260 s0 lo/s0/N4/i1 lo/s0/N4/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1261 s0 lo/s0/N4/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1262 lo/s1/N1/a_6_n17# lo/s1/b gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1263 vdd lo/s1/a lo/s1/N3/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1264 lo/s1/N3/i0 lo/s1/a lo/s1/N1/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1265 lo/s1/N3/i0 lo/s1/b vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1266 lo/s1/N2/a_6_n17# lo/s1/N3/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1267 vdd lo/s1/a lo/s1/N4/i1 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1268 lo/s1/N4/i1 lo/s1/a lo/s1/N2/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1269 lo/s1/N4/i1 lo/s1/N3/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1270 lo/s1/N3/a_6_n17# lo/s1/N3/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1271 vdd lo/s1/b lo/s1/N4/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1272 lo/s1/N4/i0 lo/s1/b lo/s1/N3/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1273 lo/s1/N4/i0 lo/s1/N3/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1274 lo/s1/N4/a_6_n17# lo/s1/N4/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1275 vdd lo/s1/N4/i1 s1 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1276 s1 lo/s1/N4/i1 lo/s1/N4/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1277 s1 lo/s1/N4/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1278 lo/s2/N1/a_6_n17# lo/s2/b gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1279 vdd lo/s2/a lo/s2/N3/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1280 lo/s2/N3/i0 lo/s2/a lo/s2/N1/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1281 lo/s2/N3/i0 lo/s2/b vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1282 lo/s2/N2/a_6_n17# lo/s2/N3/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1283 vdd lo/s2/a lo/s2/N4/i1 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1284 lo/s2/N4/i1 lo/s2/a lo/s2/N2/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1285 lo/s2/N4/i1 lo/s2/N3/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1286 lo/s2/N3/a_6_n17# lo/s2/N3/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1287 vdd lo/s2/b lo/s2/N4/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1288 lo/s2/N4/i0 lo/s2/b lo/s2/N3/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1289 lo/s2/N4/i0 lo/s2/N3/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1290 lo/s2/N4/a_6_n17# lo/s2/N4/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1291 vdd lo/s2/N4/i1 s2 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1292 s2 lo/s2/N4/i1 lo/s2/N4/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1293 s2 lo/s2/N4/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1294 lo/s3/N1/a_6_n17# lo/s3/b gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1295 vdd lo/s3/a lo/s3/N3/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1296 lo/s3/N3/i0 lo/s3/a lo/s3/N1/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1297 lo/s3/N3/i0 lo/s3/b vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1298 lo/s3/N2/a_6_n17# lo/s3/N3/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1299 vdd lo/s3/a lo/s3/N4/i1 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1300 lo/s3/N4/i1 lo/s3/a lo/s3/N2/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1301 lo/s3/N4/i1 lo/s3/N3/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1302 lo/s3/N3/a_6_n17# lo/s3/N3/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1303 vdd lo/s3/b lo/s3/N4/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1304 lo/s3/N4/i0 lo/s3/b lo/s3/N3/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1305 lo/s3/N4/i0 lo/s3/N3/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1306 lo/s3/N4/a_6_n17# lo/s3/N4/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1307 vdd lo/s3/N4/i1 s3 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1308 s3 lo/s3/N4/i1 lo/s3/N4/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1309 s3 lo/s3/N4/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1310 lo/Gs/a_6_n17# lo/Gs/i0 gnd Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=2.5920e-12 pd=8.6400e-06 as=0.0000e+00 ps=0.0000e+00
M1311 lo/Gs/a_26_n17# lo/Gs/i2 lo/Gs/a_16_n17# Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=2.5920e-12 pd=8.6400e-06 as=2.5920e-12 ps=8.6400e-06
M1312 vdd lo/Gs/i3 lo/Gsb/in vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=2.5920e-12 ps=1.0080e-05
M1313 lo/Gsb/in lo/Gs/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1314 lo/Gs/a_16_n17# lo/Gs/i1 lo/Gs/a_6_n17# Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1315 lo/Gsb/in lo/Gs/i2 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1316 vdd lo/Gs/i1 lo/Gsb/in vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1317 lo/Gsb/in lo/Gs/i3 lo/Gs/a_26_n17# Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=1.6200e-12 pd=8.1000e-06 as=0.0000e+00 ps=0.0000e+00
M1318 lo/p0/N1/a_6_n17# b0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1319 vdd a0 lo/p0/N3/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1320 lo/p0/N3/i0 a0 lo/p0/N1/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1321 lo/p0/N3/i0 b0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1322 lo/p0/N2/a_6_n17# lo/p0/N3/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1323 vdd a0 lo/p0/N4/i1 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1324 lo/p0/N4/i1 a0 lo/p0/N2/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1325 lo/p0/N4/i1 lo/p0/N3/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1326 lo/p0/N3/a_6_n17# lo/p0/N3/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1327 vdd b0 lo/p0/N4/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1328 lo/p0/N4/i0 b0 lo/p0/N3/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1329 lo/p0/N4/i0 lo/p0/N3/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1330 lo/p0/N4/a_6_n17# lo/p0/N4/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1331 vdd lo/p0/N4/i1 lo/s0/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1332 lo/s0/a lo/p0/N4/i1 lo/p0/N4/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1333 lo/s0/a lo/p0/N4/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1334 lo/p1/N1/a_6_n17# b1 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1335 vdd a1 lo/p1/N3/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1336 lo/p1/N3/i0 a1 lo/p1/N1/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1337 lo/p1/N3/i0 b1 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1338 lo/p1/N2/a_6_n17# lo/p1/N3/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1339 vdd a1 lo/p1/N4/i1 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1340 lo/p1/N4/i1 a1 lo/p1/N2/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1341 lo/p1/N4/i1 lo/p1/N3/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1342 lo/p1/N3/a_6_n17# lo/p1/N3/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1343 vdd b1 lo/p1/N4/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1344 lo/p1/N4/i0 b1 lo/p1/N3/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1345 lo/p1/N4/i0 lo/p1/N3/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1346 lo/p1/N4/a_6_n17# lo/p1/N4/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1347 vdd lo/p1/N4/i1 lo/s1/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1348 lo/s1/a lo/p1/N4/i1 lo/p1/N4/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1349 lo/s1/a lo/p1/N4/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1350 lo/p2/N1/a_6_n17# b2 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1351 vdd a2 lo/p2/N3/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1352 lo/p2/N3/i0 a2 lo/p2/N1/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1353 lo/p2/N3/i0 b2 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1354 lo/p2/N2/a_6_n17# lo/p2/N3/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1355 vdd a2 lo/p2/N4/i1 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1356 lo/p2/N4/i1 a2 lo/p2/N2/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1357 lo/p2/N4/i1 lo/p2/N3/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1358 lo/p2/N3/a_6_n17# lo/p2/N3/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1359 vdd b2 lo/p2/N4/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1360 lo/p2/N4/i0 b2 lo/p2/N3/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1361 lo/p2/N4/i0 lo/p2/N3/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1362 lo/p2/N4/a_6_n17# lo/p2/N4/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1363 vdd lo/p2/N4/i1 lo/s2/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1364 lo/s2/a lo/p2/N4/i1 lo/p2/N4/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1365 lo/s2/a lo/p2/N4/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1366 lo/p3/N1/a_6_n17# b3 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1367 vdd a3 lo/p3/N3/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1368 lo/p3/N3/i0 a3 lo/p3/N1/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1369 lo/p3/N3/i0 b3 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1370 lo/p3/N2/a_6_n17# lo/p3/N3/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1371 vdd a3 lo/p3/N4/i1 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1372 lo/p3/N4/i1 a3 lo/p3/N2/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1373 lo/p3/N4/i1 lo/p3/N3/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1374 lo/p3/N3/a_6_n17# lo/p3/N3/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1375 vdd b3 lo/p3/N4/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1376 lo/p3/N4/i0 b3 lo/p3/N3/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1377 lo/p3/N4/i0 lo/p3/N3/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1378 lo/p3/N4/a_6_n17# lo/p3/N4/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1379 vdd lo/p3/N4/i1 lo/s3/a vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1380 lo/s3/a lo/p3/N4/i1 lo/p3/N4/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1381 lo/s3/a lo/p3/N4/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1382 lo/t42/i0 lo/c1/i1 gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1383 lo/t42/i0 lo/c1/i1 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1384 lo/t41/i0 lo/c2/i2 gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1385 lo/t41/i0 lo/c2/i2 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1386 lo/t40/i0 lo/c3/i3 gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1387 lo/t40/i0 lo/c3/i3 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1388 lo/g0/a_6_n17# b0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1389 vdd a0 lo/c1/i1 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1390 lo/c1/i1 a0 lo/g0/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1391 lo/c1/i1 b0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1392 lo/g1/a_6_n17# b1 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1393 vdd a1 lo/c2/i2 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1394 lo/c2/i2 a1 lo/g1/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1395 lo/c2/i2 b1 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1396 lo/g3/a_6_n17# b3 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1397 vdd a3 lo/Gs/i3 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1398 lo/Gs/i3 a3 lo/g3/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1399 lo/Gs/i3 b3 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1400 lo/g2/a_6_n17# b2 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1401 vdd a2 lo/c3/i3 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1402 lo/c3/i3 a2 lo/g2/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1403 lo/c3/i3 b2 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1404 lo/c1/a_6_n17# lo/c1/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1405 vdd lo/c1/i1 lo/s1/b vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1406 lo/s1/b lo/c1/i1 lo/c1/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1407 lo/s1/b lo/c1/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1408 lo/c2/a_6_n17# lo/c2/i0 gnd Gnd CMOSN w=2.7000e-06 l=1.8000e-07   ad=1.9440e-12 pd=6.8400e-06 as=0.0000e+00 ps=0.0000e+00
M1409 lo/s2/b lo/c2/i2 lo/c2/a_16_n17# Gnd CMOSN w=2.7000e-06 l=1.8000e-07   ad=1.2150e-12 pd=6.3000e-06 as=1.9440e-12 ps=6.8400e-06
M1410 lo/s2/b lo/c2/i2 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=2.1060e-12 pd=9.5400e-06 as=0.0000e+00 ps=0.0000e+00
M1411 vdd lo/c2/i1 lo/s2/b vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1412 lo/c2/a_16_n17# lo/c2/i1 lo/c2/a_6_n17# Gnd CMOSN w=2.7000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1413 lo/s2/b lo/c2/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1414 lo/c3/a_6_n17# lo/c3/i0 gnd Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=2.5920e-12 pd=8.6400e-06 as=0.0000e+00 ps=0.0000e+00
M1415 lo/c3/a_26_n17# lo/c3/i2 lo/c3/a_16_n17# Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=2.5920e-12 pd=8.6400e-06 as=2.5920e-12 ps=8.6400e-06
M1416 vdd lo/c3/i3 lo/s3/b vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=2.5920e-12 ps=1.0080e-05
M1417 lo/s3/b lo/c3/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1418 lo/c3/a_16_n17# lo/c3/i1 lo/c3/a_6_n17# Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1419 lo/s3/b lo/c3/i2 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1420 vdd lo/c3/i1 lo/s3/b vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1421 lo/s3/b lo/c3/i3 lo/c3/a_26_n17# Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=1.6200e-12 pd=8.1000e-06 as=0.0000e+00 ps=0.0000e+00
M1422 lo/c4/a_6_n17# lo/c4/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1423 vdd lo/c4/i1 c4 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1424 c4 lo/c4/i1 lo/c4/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1425 c4 lo/c4/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1426 lo/t43/i1 lo/Pi/in gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1427 lo/t43/i1 lo/Pi/in vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1428 lo/t40/a_6_n17# lo/t40/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1429 vdd lo/s3/a lo/Gs/i2 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1430 lo/Gs/i2 lo/s3/a lo/t40/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1431 lo/Gs/i2 lo/t40/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1432 lo/t41/a_6_n17# lo/t41/i0 gnd Gnd CMOSN w=2.7000e-06 l=1.8000e-07   ad=1.9440e-12 pd=6.8400e-06 as=0.0000e+00 ps=0.0000e+00
M1433 lo/Gs/i1 lo/s3/a lo/t41/a_16_n17# Gnd CMOSN w=2.7000e-06 l=1.8000e-07   ad=1.2150e-12 pd=6.3000e-06 as=1.9440e-12 ps=6.8400e-06
M1434 lo/Gs/i1 lo/s3/a vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=2.1060e-12 pd=9.5400e-06 as=0.0000e+00 ps=0.0000e+00
M1435 vdd lo/s2/a lo/Gs/i1 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1436 lo/t41/a_16_n17# lo/s2/a lo/t41/a_6_n17# Gnd CMOSN w=2.7000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1437 lo/Gs/i1 lo/t41/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1438 lo/t30/a_6_n17# lo/t41/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1439 vdd lo/s2/a lo/c3/i2 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1440 lo/c3/i2 lo/s2/a lo/t30/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1441 lo/c3/i2 lo/t41/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1442 lo/Pn/a_6_n17# lo/s0/a gnd Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=2.5920e-12 pd=8.6400e-06 as=0.0000e+00 ps=0.0000e+00
M1443 lo/Pn/a_26_n17# lo/s2/a lo/Pn/a_16_n17# Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=2.5920e-12 pd=8.6400e-06 as=2.5920e-12 ps=8.6400e-06
M1444 vdd lo/s3/a lo/Pi/in vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=2.5920e-12 ps=1.0080e-05
M1445 lo/Pi/in lo/s0/a vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1446 lo/Pn/a_16_n17# lo/s1/a lo/Pn/a_6_n17# Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1447 lo/Pi/in lo/s2/a vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1448 vdd lo/s1/a lo/Pi/in vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1449 lo/Pi/in lo/s3/a lo/Pn/a_26_n17# Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=1.6200e-12 pd=8.1000e-06 as=0.0000e+00 ps=0.0000e+00
M1450 lo/t42/a_6_n17# lo/t42/i0 gnd Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=2.5920e-12 pd=8.6400e-06 as=0.0000e+00 ps=0.0000e+00
M1451 lo/t42/a_26_n17# lo/s2/a lo/t42/a_16_n17# Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=2.5920e-12 pd=8.6400e-06 as=2.5920e-12 ps=8.6400e-06
M1452 vdd lo/s3/a lo/Gs/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=2.5920e-12 ps=1.0080e-05
M1453 lo/Gs/i0 lo/t42/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1454 lo/t42/a_16_n17# lo/s1/a lo/t42/a_6_n17# Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1455 lo/Gs/i0 lo/s2/a vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1456 vdd lo/s1/a lo/Gs/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1457 lo/Gs/i0 lo/s3/a lo/t42/a_26_n17# Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=1.6200e-12 pd=8.1000e-06 as=0.0000e+00 ps=0.0000e+00
M1458 lo/t31/a_6_n17# lo/t42/i0 gnd Gnd CMOSN w=2.7000e-06 l=1.8000e-07   ad=1.9440e-12 pd=6.8400e-06 as=0.0000e+00 ps=0.0000e+00
M1459 lo/c3/i1 lo/s2/a lo/t31/a_16_n17# Gnd CMOSN w=2.7000e-06 l=1.8000e-07   ad=1.2150e-12 pd=6.3000e-06 as=1.9440e-12 ps=6.8400e-06
M1460 lo/c3/i1 lo/s2/a vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=2.1060e-12 pd=9.5400e-06 as=0.0000e+00 ps=0.0000e+00
M1461 vdd lo/s1/a lo/c3/i1 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1462 lo/t31/a_16_n17# lo/s1/a lo/t31/a_6_n17# Gnd CMOSN w=2.7000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1463 lo/c3/i1 lo/t42/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1464 lo/t20/a_6_n17# lo/t42/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1465 vdd lo/s1/a lo/c2/i1 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1466 lo/c2/i1 lo/s1/a lo/t20/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1467 lo/c2/i1 lo/t42/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1468 lo/t43/a_6_n17# cin gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1469 vdd lo/t43/i1 lo/c4/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1470 lo/c4/i0 lo/t43/i1 lo/t43/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1471 lo/c4/i0 cin vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1472 lo/t32/a_6_n17# cin gnd Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=2.5920e-12 pd=8.6400e-06 as=0.0000e+00 ps=0.0000e+00
M1473 lo/t32/a_26_n17# lo/s1/a lo/t32/a_16_n17# Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=2.5920e-12 pd=8.6400e-06 as=2.5920e-12 ps=8.6400e-06
M1474 vdd lo/s2/a lo/c3/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=2.5920e-12 ps=1.0080e-05
M1475 lo/c3/i0 cin vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1476 lo/t32/a_16_n17# lo/s0/a lo/t32/a_6_n17# Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1477 lo/c3/i0 lo/s1/a vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1478 vdd lo/s0/a lo/c3/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1479 lo/c3/i0 lo/s2/a lo/t32/a_26_n17# Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=1.6200e-12 pd=8.1000e-06 as=0.0000e+00 ps=0.0000e+00
M1480 lo/t21/a_6_n17# cin gnd Gnd CMOSN w=2.7000e-06 l=1.8000e-07   ad=1.9440e-12 pd=6.8400e-06 as=0.0000e+00 ps=0.0000e+00
M1481 lo/c2/i0 lo/s1/a lo/t21/a_16_n17# Gnd CMOSN w=2.7000e-06 l=1.8000e-07   ad=1.2150e-12 pd=6.3000e-06 as=1.9440e-12 ps=6.8400e-06
M1482 lo/c2/i0 lo/s1/a vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=2.1060e-12 pd=9.5400e-06 as=0.0000e+00 ps=0.0000e+00
M1483 vdd lo/s0/a lo/c2/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1484 lo/t21/a_16_n17# lo/s0/a lo/t21/a_6_n17# Gnd CMOSN w=2.7000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1485 lo/c2/i0 cin vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1486 lo/t10/a_6_n17# cin gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1487 vdd lo/s0/a lo/c1/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1488 lo/c1/i0 lo/s0/a lo/t10/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1489 lo/c1/i0 cin vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1490 lo/c4/i1 lo/Gsb/in gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1491 lo/c4/i1 lo/Gsb/in vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
C0 lo/s3/b lo/Gs/i3 0.47fF
C1 lo/Pi/in lo/s0/a 0.05fF
C2 a5 a4 0.05fF
C3 b0 a0 0.99fF
C4 lo/s1/b lo/s1/N4/i0 0.21fF
C5 hi/s3/a hi/s3/N1/a_6_n17# 0.01fF
C6 hi/s3/b hi/Gsb/in 0.16fF
C7 vdd a4 0.21fF
C8 c4 lo/c4/i1 0.24fF
C9 hi/c3/i3 hi/s3/b 0.49fF
C10 hi/p0/N3/i0 a4 0.88fF
C11 vdd lo/t41/i0 1.95fF
C12 vdd lo/c3/i2 0.85fF
C13 a3 a0 0.05fF
C14 gnd lo/c1/i0 0.12fF
C15 lo/p3/N2/a_6_n17# lo/p3/N4/i1 0.02fF
C16 a7 hi/s3/a 0.38fF
C17 lo/s2/a lo/t42/i0 0.43fF
C18 c4 s0 0.06fF
C19 a5 a6 0.05fF
C20 s2 lo/s2/N4/i1 0.21fF
C21 gnd hi/c3/i2 0.06fF
C22 gnd lo/s3/b 0.12fF
C23 vdd a6 0.21fF
C24 hi/s0/N3/a_6_n17# hi/s0/N4/i1 0.01fF
C25 lo/s1/b lo/s1/N4/i1 0.11fF
C26 lo/s0/N4/i1 lo/s0/a 0.30fF
C27 b2 lo/c1/i1 0.05fF
C28 b6 hi/p2/N4/i1 0.11fF
C29 hi/t40/i0 hi/s2/a 0.16fF
C30 gnd lo/c4/i0 0.27fF
C31 hi/p2/N4/i0 gnd 0.12fF
C32 lo/p0/N3/a_6_n17# lo/p0/N4/i1 0.01fF
C33 gnd hi/c1/i0 0.12fF
C34 hi/Gs/i1 hi/s3/b 0.11fF
C35 lo/s0/N4/i1 cin 0.11fF
C36 hi/t40/i0 hi/t42/i0 0.11fF
C37 lo/t42/i0 lo/s1/a 1.62fF
C38 s5 hi/s1/N4/i1 0.21fF
C39 b3 b2 0.49fF
C40 lo/s1/N4/i1 lo/s1/N3/i0 0.12fF
C41 lo/s1/b lo/c4/i1 0.11fF
C42 a5 b5 1.00fF
C43 a1 a2 0.05fF
C44 gnd lo/p2/N4/i0 0.12fF
C45 hi/s3/a gnd 1.11fF
C46 hi/c3/i3 hi/c3/i2 1.10fF
C47 hi/p3/N4/i1 hi/p3/N2/a_6_n17# 0.02fF
C48 hi/p0/N4/i0 vdd 0.54fF
C49 b2 a2 1.00fF
C50 vdd b5 2.14fF
C51 hi/s0/N4/i1 hi/s0/N2/a_6_n17# 0.02fF
C52 lo/s1/b s0 0.05fF
C53 vdd s3 0.71fF
C54 hi/s0/a hi/c1/i0 0.21fF
C55 hi/s1/a hi/p1/N4/a_6_n17# 0.02fF
C56 lo/s1/N4/i1 lo/s1/N4/i0 0.49fF
C57 vdd lo/s2/b 2.55fF
C58 hi/s2/N4/i0 hi/s2/b 0.21fF
C59 hi/s3/N4/i0 vdd 0.54fF
C60 lo/s2/a lo/s1/a 3.69fF
C61 vdd hi/Gs/i3 0.85fF
C62 gnd hi/p2/N4/i1 0.30fF
C63 s5 hi/s3/b 0.05fF
C64 lo/p1/N4/i1 lo/s1/a 0.30fF
C65 vdd lo/c1/i1 2.26fF
C66 hi/c3/i3 hi/c1/i0 0.11fF
C67 lo/s2/a lo/Gs/i1 0.08fF
C68 gnd a1 0.76fF
C69 hi/p0/N1/a_6_n17# a4 0.01fF
C70 hi/s1/a hi/s1/N4/i1 0.30fF
C71 a7 a5 0.05fF
C72 lo/s2/b lo/s2/N3/i0 0.63fF
C73 lo/c2/i1 lo/t41/i0 0.11fF
C74 hi/s3/a hi/s0/a 0.35fF
C75 hi/s3/b hi/s2/b 1.64fF
C76 a5 hi/p1/N1/a_6_n17# 0.01fF
C77 gnd b2 0.11fF
C78 hi/s3/b hi/s3/N3/i0 0.63fF
C79 cin lo/c2/i2 0.11fF
C80 hi/s2/a a4 0.05fF
C81 lo/s3/N3/a_6_n17# lo/s3/N4/i1 0.01fF
C82 a7 vdd 0.21fF
C83 vdd b6 2.14fF
C84 lo/s2/N4/i1 lo/s2/N3/a_6_n17# 0.01fF
C85 b0 b2 0.05fF
C86 lo/t42/i0 lo/s0/a 1.61fF
C87 hi/Gs/i3 hi/s1/b 0.05fF
C88 lo/t42/i0 lo/Gs/i2 0.05fF
C89 lo/Gsb/in lo/Gs/i1 0.08fF
C90 a1 a3 0.05fF
C91 vdd b3 2.14fF
C92 vdd lo/Gs/i3 0.85fF
C93 gnd hi/s0/N4/i1 0.30fF
C94 hi/s0/N4/i1 s4 0.21fF
C95 a6 hi/s2/a 0.57fF
C96 lo/s2/a lo/Gs/i0 0.08fF
C97 lo/c2/i2 lo/c2/i0 0.08fF
C98 vdd a2 0.21fF
C99 vdd lo/c3/i0 1.60fF
C100 gnd lo/t40/i0 0.42fF
C101 lo/s3/b lo/s3/N4/i1 0.11fF
C102 gnd lo/s0/N4/i0 0.12fF
C103 gnd hi/c4/i1 0.16fF
C104 hi/p0/N4/i1 a4 0.30fF
C105 lo/s2/a lo/s0/a 0.54fF
C106 lo/s2/a lo/Gs/i2 0.11fF
C107 lo/c3/i3 lo/t41/i0 0.11fF
C108 hi/p0/N2/a_6_n17# hi/p0/N4/i1 0.02fF
C109 lo/c3/i2 lo/c3/i3 1.10fF
C110 lo/p3/N4/a_6_n17# lo/s3/a 0.02fF
C111 hi/s1/a hi/p1/N4/i1 0.30fF
C112 a5 gnd 0.76fF
C113 lo/s2/N4/i0 lo/s2/b 0.21fF
C114 hi/s3/a hi/Gs/i1 0.35fF
C115 hi/p1/N3/a_6_n17# hi/p1/N4/i1 0.01fF
C116 b7 b4 0.05fF
C117 lo/s1/a lo/p1/N4/a_6_n17# 0.02fF
C118 lo/p0/N3/i0 a0 0.88fF
C119 lo/t42/i0 lo/c2/i0 0.11fF
C120 lo/s2/a cin 0.15fF
C121 hi/Gs/i3 hi/c2/i2 0.05fF
C122 hi/s0/a hi/s0/N4/i1 0.30fF
C123 gnd hi/c2/i0 0.27fF
C124 hi/s2/b hi/c3/i2 0.11fF
C125 vdd s6 0.71fF
C126 a7 hi/p3/N3/i0 0.88fF
C127 lo/c2/i2 lo/c1/i0 0.11fF
C128 lo/Gsb/in lo/Gs/i2 0.08fF
C129 hi/s3/N4/i1 hi/s3/b 0.11fF
C130 hi/p0/N3/i0 gnd 0.17fF
C131 vdd s4 0.71fF
C132 hi/p1/N4/i1 hi/p1/N3/i0 0.12fF
C133 lo/s1/b lo/t41/i0 0.11fF
C134 lo/c3/i2 lo/s1/b 0.11fF
C135 lo/s2/b lo/c2/i1 0.08fF
C136 vdd b0 2.14fF
C137 lo/s1/a lo/Gs/i0 0.08fF
C138 hi/Gs/i3 hi/t41/i0 1.40fF
C139 lo/p2/N3/i0 a2 0.88fF
C140 lo/p1/N4/i1 lo/p1/N2/a_6_n17# 0.02fF
C141 c4 b5 0.06fF
C142 gnd lo/s2/N3/i0 0.17fF
C143 gnd lo/s3/N4/i0 0.12fF
C144 s3 c4 0.06fF
C145 lo/s1/a lo/s0/a 2.29fF
C146 lo/s1/a lo/Gs/i2 0.42fF
C147 b6 hi/c2/i2 0.12fF
C148 hi/Gsb/in hi/c4/i1 0.05fF
C149 lo/Gs/i0 lo/Gs/i1 0.32fF
C150 a5 hi/s0/a 0.99fF
C151 lo/s3/b s1 0.05fF
C152 a7 hi/p3/N4/i1 0.30fF
C153 lo/s2/b c4 0.05fF
C154 lo/s2/a lo/c2/i0 0.08fF
C155 vdd a3 0.21fF
C156 gnd hi/c3/i1 0.21fF
C157 hi/s0/N1/a_6_n17# hi/s0/a 0.01fF
C158 hi/Gs/i3 c4 0.16fF
C159 lo/s2/a lo/p2/N4/a_6_n17# 0.02fF
C160 lo/s2/a a0 0.05fF
C161 lo/Gs/i1 lo/Gs/i2 0.68fF
C162 hi/c2/i0 hi/s0/a 0.19fF
C163 gnd hi/s1/b 0.12fF
C164 vdd hi/s0/a 0.93fF
C165 lo/s3/a lo/p3/N4/i1 0.30fF
C166 s4 hi/s1/b 0.05fF
C167 cin lo/s1/a 0.30fF
C168 gnd lo/p2/N3/i0 0.17fF
C169 hi/p0/N4/i0 hi/p0/N4/i1 0.49fF
C170 vdd hi/Gsb/in 2.18fF
C171 cin lo/Gs/i1 0.23fF
C172 vdd hi/c3/i3 1.73fF
C173 a7 hi/s2/a 0.61fF
C174 lo/p3/N4/i1 lo/p3/N3/i0 0.12fF
C175 c4 b6 0.06fF
C176 hi/c1/i1 hi/c1/i0 0.66fF
C177 hi/s3/a hi/s3/N3/i0 0.88fF
C178 gnd hi/p3/N3/i0 0.17fF
C179 lo/c3/i3 lo/s2/b 0.47fF
C180 lo/t43/i1 gnd 0.63fF
C181 lo/Gs/i3 lo/c2/i1 0.11fF
C182 vdd lo/Pi/in 1.01fF
C183 hi/c3/i1 hi/s0/a 0.11fF
C184 b1 a1 1.00fF
C185 lo/c3/i3 lo/c1/i1 0.11fF
C186 lo/s1/a lo/c2/i0 0.54fF
C187 b1 b2 0.68fF
C188 hi/t40/a_6_n17# hi/Gs/i2 0.02fF
C189 vdd hi/p3/N4/i0 0.54fF
C190 lo/s1/a a0 0.05fF
C191 lo/s3/a lo/s3/N1/a_6_n17# 0.01fF
C192 a6 hi/p2/N1/a_6_n17# 0.01fF
C193 lo/Gs/i0 lo/s0/a 0.09fF
C194 lo/Gs/i0 lo/Gs/i2 0.13fF
C195 lo/s0/N4/i1 lo/s0/N4/i0 0.49fF
C196 lo/s2/N4/i0 gnd 0.12fF
C197 hi/s3/a hi/s1/a 0.43fF
C198 hi/c3/i3 hi/c3/i1 0.08fF
C199 hi/Gs/i3 hi/Gs/i2 0.84fF
C200 hi/s1/b hi/Gsb/in 0.11fF
C201 hi/s1/N4/i1 hi/s1/N3/a_6_n17# 0.01fF
C202 gnd hi/c2/i2 0.12fF
C203 vdd lo/p0/N4/i0 0.54fF
C204 lo/Gs/i2 lo/s0/a 0.47fF
C205 hi/c3/i3 hi/s1/b 0.05fF
C206 hi/p3/N4/i1 gnd 0.30fF
C207 lo/c3/i1 lo/c3/i2 0.58fF
C208 lo/s1/b lo/s2/b 1.89fF
C209 gnd s7 0.06fF
C210 lo/c2/i2 a1 0.21fF
C211 lo/s3/b lo/s3/N3/i0 0.63fF
C212 vdd hi/Gs/i1 1.20fF
C213 hi/c2/i0 hi/c2/i1 0.32fF
C214 gnd hi/t41/i0 0.27fF
C215 s6 hi/s2/N4/i1 0.21fF
C216 gnd hi/s2/N4/i1 0.30fF
C217 lo/s3/b lo/Gsb/in 0.16fF
C218 b2 lo/c2/i2 0.12fF
C219 gnd lo/c2/i1 0.06fF
C220 vdd hi/c2/i1 0.85fF
C221 lo/s1/b lo/c1/i1 0.24fF
C222 lo/c3/i3 b3 0.12fF
C223 vdd lo/s2/N4/i1 0.58fF
C224 vdd lo/s0/N4/i1 0.58fF
C225 cin lo/s0/a 1.84fF
C226 lo/p0/N4/i1 lo/p0/N2/a_6_n17# 0.02fF
C227 lo/c3/i3 lo/Gs/i3 1.18fF
C228 gnd hi/s2/a 1.26fF
C229 gnd c4 0.34fF
C230 lo/c3/i3 a2 0.21fF
C231 vdd hi/t43/i1 0.42fF
C232 lo/c3/i3 lo/c3/i0 0.21fF
C233 vdd lo/s3/N4/i1 0.58fF
C234 lo/s2/N4/i1 lo/s2/N3/i0 0.12fF
C235 lo/t43/i1 lo/Pi/in 0.05fF
C236 hi/s3/a hi/s3/N4/i1 0.30fF
C237 gnd hi/t42/i0 0.67fF
C238 hi/Gs/i1 hi/s1/b 0.11fF
C239 hi/s2/b hi/c4/i1 0.11fF
C240 lo/s3/b lo/Gs/i1 0.11fF
C241 hi/c2/i1 hi/s1/b 0.11fF
C242 lo/c2/i0 lo/s0/a 0.19fF
C243 hi/c3/i3 hi/c2/i2 0.82fF
C244 lo/s0/a a0 0.95fF
C245 vdd b1 2.14fF
C246 lo/s1/b lo/Gs/i3 0.05fF
C247 lo/s3/N4/i0 lo/s3/N4/i1 0.49fF
C248 vdd s5 0.71fF
C249 hi/c3/i0 hi/Gs/i3 0.11fF
C250 lo/c3/i3 gnd 0.12fF
C251 lo/s1/b lo/c3/i0 0.11fF
C252 hi/s2/a hi/s0/a 0.54fF
C253 hi/Gs/i3 hi/Gs/i0 0.08fF
C254 lo/s2/a a1 0.05fF
C255 hi/c3/i3 hi/t41/i0 0.11fF
C256 gnd hi/p0/N4/i1 0.30fF
C257 c4 hi/s0/a 1.84fF
C258 lo/s3/a lo/t41/i0 0.15fF
C259 lo/p1/N4/i1 a1 0.30fF
C260 vdd hi/s2/b 2.55fF
C261 hi/p3/N4/i1 hi/p3/N4/i0 0.49fF
C262 lo/s2/a lo/s2/N1/a_6_n17# 0.01fF
C263 vdd hi/s3/N3/i0 1.21fF
C264 hi/s0/a hi/t42/i0 1.61fF
C265 lo/t40/i0 lo/t42/i0 0.11fF
C266 lo/c1/i0 lo/s0/a 0.21fF
C267 gnd hi/Gs/i2 0.21fF
C268 vdd lo/c2/i2 1.73fF
C269 gnd hi/s0/N4/i0 0.12fF
C270 hi/c3/i3 c4 0.16fF
C271 lo/s3/b s2 0.05fF
C272 vdd s1 0.71fF
C273 a5 hi/s1/a 0.76fF
C274 gnd lo/s1/b 0.12fF
C275 lo/s2/N4/i0 lo/s2/N4/i1 0.49fF
C276 hi/s1/a hi/c2/i0 0.54fF
C277 hi/c2/i1 hi/c2/i2 0.86fF
C278 lo/s1/N4/i1 lo/s1/N3/a_6_n17# 0.01fF
C279 cin lo/c1/i0 0.17fF
C280 hi/s1/a vdd 1.07fF
C281 vdd hi/c1/i1 2.26fF
C282 hi/p0/N4/i1 hi/s0/a 0.30fF
C283 hi/s2/b hi/s1/b 1.89fF
C284 vdd lo/p0/N3/i0 1.21fF
C285 vdd b7 2.14fF
C286 lo/s1/a a1 0.76fF
C287 vdd lo/t42/i0 0.56fF
C288 a5 hi/p1/N3/i0 0.88fF
C289 lo/s2/a lo/t40/i0 0.16fF
C290 gnd hi/s0/N3/i0 0.17fF
C291 lo/c4/i0 lo/s0/a 0.06fF
C292 hi/c2/i1 hi/t41/i0 0.11fF
C293 lo/p2/N4/i1 a2 0.30fF
C294 hi/s3/b hi/c3/i2 0.08fF
C295 hi/Gs/i2 hi/s0/a 0.47fF
C296 lo/s3/b cin 0.11fF
C297 lo/s0/N4/i1 lo/s0/N3/a_6_n17# 0.01fF
C298 vdd hi/p1/N3/i0 1.21fF
C299 a6 hi/p2/N3/i0 0.88fF
C300 gnd hi/Pi/in 0.27fF
C301 hi/Gs/i1 hi/s2/a 0.08fF
C302 gnd lo/s1/N3/i0 0.17fF
C303 hi/Gs/i1 c4 0.23fF
C304 gnd lo/p1/N3/i0 0.17fF
C305 hi/s1/a hi/c3/i1 0.42fF
C306 hi/Gs/i2 hi/Gsb/in 0.08fF
C307 c4 hi/c2/i1 0.31fF
C308 hi/s1/a hi/s1/b 0.51fF
C309 lo/s2/b lo/c4/i1 0.11fF
C310 lo/s2/N2/a_6_n17# lo/s2/N4/i1 0.02fF
C311 hi/c1/i1 hi/s1/b 0.24fF
C312 vdd lo/p3/N4/i0 0.54fF
C313 lo/p0/N1/a_6_n17# a0 0.01fF
C314 lo/c3/i1 lo/c3/i0 0.42fF
C315 vdd lo/s2/a 1.07fF
C316 gnd lo/s0/N3/i0 0.17fF
C317 hi/p1/N4/i0 b5 0.21fF
C318 vdd hi/s3/N4/i1 0.58fF
C319 gnd hi/s2/N3/i0 0.17fF
C320 hi/c3/i0 gnd 0.12fF
C321 lo/s2/b s0 0.05fF
C322 gnd lo/p2/N4/i1 0.30fF
C323 vdd lo/p1/N4/i1 0.58fF
C324 c4 hi/t43/i1 0.49fF
C325 hi/s0/N3/i0 hi/s0/a 0.88fF
C326 gnd lo/s1/N4/i0 0.12fF
C327 gnd hi/Gs/i0 0.27fF
C328 hi/s2/b hi/c2/i2 0.35fF
C329 lo/t40/i0 lo/s1/a 1.29fF
C330 vdd lo/s3/N3/i0 1.21fF
C331 hi/s0/a hi/Pi/in 0.05fF
C332 lo/s2/a lo/s2/N3/i0 0.88fF
C333 gnd hi/s1/N4/i0 0.12fF
C334 vdd lo/Gsb/in 2.18fF
C335 b7 hi/p3/N3/i0 0.63fF
C336 hi/p2/N4/i1 hi/p2/N3/a_6_n17# 0.01fF
C337 hi/s3/a hi/s3/b 0.51fF
C338 hi/s2/b hi/t41/i0 0.11fF
C339 hi/s2/N4/i1 hi/s2/b 0.11fF
C340 lo/c3/i1 gnd 0.21fF
C341 gnd lo/p1/N4/i0 0.12fF
C342 a1 lo/s0/a 0.99fF
C343 lo/c3/i2 lo/t41/i0 0.11fF
C344 hi/Gs/i1 hi/Gs/i2 0.68fF
C345 b3 lo/p3/N4/i1 0.11fF
C346 hi/c3/i0 hi/s0/a 0.08fF
C347 lo/c2/i2 lo/c2/i1 0.86fF
C348 vdd lo/s1/a 1.07fF
C349 hi/s2/a hi/s2/b 0.51fF
C350 hi/c2/i2 hi/c1/i1 0.63fF
C351 hi/s2/b c4 0.16fF
C352 gnd lo/s1/N4/i1 0.30fF
C353 hi/s0/a hi/Gs/i0 0.09fF
C354 b7 hi/c2/i2 0.05fF
C355 a6 a4 0.05fF
C356 b7 hi/p3/N4/i1 0.11fF
C357 gnd lo/p0/N4/i1 0.30fF
C358 vdd lo/Gs/i1 1.20fF
C359 gnd cout 0.06fF
C360 hi/c3/i0 hi/c3/i3 0.21fF
C361 hi/c1/i1 hi/t41/i0 0.05fF
C362 c4 s1 0.06fF
C363 b0 lo/p0/N4/i1 0.11fF
C364 lo/s3/a a2 0.05fF
C365 hi/c4/i0 gnd 0.27fF
C366 b6 hi/p2/N3/i0 0.63fF
C367 b3 lo/p3/N3/i0 0.63fF
C368 hi/s1/a hi/s2/a 3.69fF
C369 hi/s1/N3/i0 gnd 0.17fF
C370 hi/s1/a c4 0.30fF
C371 lo/t40/i0 lo/s0/a 1.18fF
C372 c4 hi/c1/i1 0.05fF
C373 gnd lo/c4/i1 0.16fF
C374 b7 c4 0.06fF
C375 gnd lo/p3/N4/i1 0.30fF
C376 a1 a0 0.05fF
C377 hi/s1/a hi/t42/i0 1.62fF
C378 hi/t42/i0 hi/c1/i1 0.05fF
C379 lo/c3/i3 lo/c2/i2 0.82fF
C380 hi/s3/N4/i1 hi/s3/N2/a_6_n17# 0.02fF
C381 gnd s0 0.06fF
C382 hi/s3/N4/i1 s7 0.21fF
C383 vdd s2 0.71fF
C384 gnd lo/s3/a 1.11fF
C385 vdd hi/s1/N4/i1 0.58fF
C386 vdd lo/Gs/i0 1.01fF
C387 hi/Pi/in hi/t43/i1 0.05fF
C388 cin lo/s0/N4/i0 0.21fF
C389 gnd hi/p1/N4/i0 0.12fF
C390 hi/c4/i0 hi/s0/a 0.06fF
C391 lo/s0/N3/i0 lo/s0/N4/i1 0.12fF
C392 hi/s3/b hi/c4/i1 0.46fF
C393 hi/Gs/i1 hi/Gs/i0 0.32fF
C394 vdd lo/Gs/i2 0.58fF
C395 vdd lo/s0/a 0.93fF
C396 lo/p3/N4/i1 a3 0.30fF
C397 vdd hi/s2/N4/i0 0.54fF
C398 lo/s2/b lo/t41/i0 0.11fF
C399 lo/c3/i2 lo/s2/b 0.11fF
C400 gnd lo/p3/N3/i0 0.17fF
C401 hi/t40/i0 gnd 0.42fF
C402 lo/s1/b lo/c2/i2 0.33fF
C403 lo/s1/N4/i1 lo/s1/N2/a_6_n17# 0.02fF
C404 lo/c1/i1 lo/t41/i0 0.05fF
C405 lo/s3/a a3 0.38fF
C406 hi/s1/a hi/Gs/i2 0.42fF
C407 b1 lo/p1/N3/i0 0.63fF
C408 vdd cin 3.57fF
C409 lo/t40/i0 lo/c2/i0 0.11fF
C410 gnd hi/p2/N3/i0 0.17fF
C411 lo/c4/i0 lo/t43/a_6_n17# 0.02fF
C412 hi/s1/N4/i1 hi/s1/b 0.11fF
C413 vdd hi/s3/b 2.79fF
C414 lo/p0/N4/i0 lo/p0/N4/i1 0.49fF
C415 a7 a4 0.05fF
C416 hi/p2/N4/i0 hi/p2/N4/i1 0.49fF
C417 lo/p3/N3/i0 a3 0.88fF
C418 lo/s1/a lo/c2/i1 0.21fF
C419 a5 hi/p1/N4/i1 0.30fF
C420 hi/t40/i0 hi/s0/a 1.18fF
C421 vdd b4 2.14fF
C422 vdd lo/c2/i0 0.82fF
C423 vdd hi/p1/N4/i1 0.58fF
C424 hi/s2/b hi/s2/N3/i0 0.63fF
C425 lo/s3/a lo/Pi/in 0.49fF
C426 hi/s3/b hi/c3/i1 0.08fF
C427 vdd a0 0.21fF
C428 hi/c3/i0 hi/s2/b 0.11fF
C429 hi/p0/N3/i0 b4 0.63fF
C430 lo/Gs/i3 lo/t41/i0 1.40fF
C431 lo/c3/i2 lo/Gs/i3 0.11fF
C432 hi/s3/b hi/s1/b 0.05fF
C433 a7 a6 0.05fF
C434 a6 b6 1.00fF
C435 hi/s1/a hi/Pi/in 0.08fF
C436 lo/t43/i1 lo/s0/a 0.05fF
C437 b1 lo/p1/N4/i0 0.21fF
C438 lo/t41/i0 lo/c3/i0 0.11fF
C439 hi/t40/i0 hi/c3/i3 0.05fF
C440 lo/c3/i2 lo/c3/i0 0.27fF
C441 lo/p2/N4/i0 b2 0.21fF
C442 hi/c4/i0 hi/t43/i1 0.31fF
C443 lo/t43/i1 cin 0.49fF
C444 vdd lo/c1/i0 1.36fF
C445 hi/s1/a hi/c3/i0 0.08fF
C446 hi/s1/a hi/s1/N1/a_6_n17# 0.01fF
C447 hi/s1/a hi/Gs/i0 0.08fF
C448 gnd a4 0.69fF
C449 lo/s0/N4/i1 s0 0.21fF
C450 vdd hi/c3/i2 0.85fF
C451 hi/s2/a hi/s2/N1/a_6_n17# 0.01fF
C452 gnd lo/t41/i0 0.27fF
C453 lo/c3/i2 gnd 0.06fF
C454 lo/s1/b lo/Gsb/in 0.11fF
C455 vdd lo/s3/b 2.79fF
C456 hi/s2/b cout 0.05fF
C457 hi/s2/N4/i0 hi/s2/N4/i1 0.49fF
C458 c4 s2 0.06fF
C459 b6 b5 0.68fF
C460 lo/s3/a lo/s3/N4/i1 0.30fF
C461 lo/p1/N4/i1 lo/p1/N3/i0 0.12fF
C462 lo/s1/N4/i1 s1 0.21fF
C463 hi/p2/N4/i0 vdd 0.54fF
C464 vdd lo/c4/i0 0.59fF
C465 lo/s1/b lo/s1/a 0.51fF
C466 lo/c3/i1 lo/t42/i0 0.11fF
C467 vdd hi/c1/i0 1.36fF
C468 a7 hi/Gs/i3 0.21fF
C469 a6 gnd 0.76fF
C470 hi/c3/i1 hi/c3/i2 0.58fF
C471 cin lo/c2/i1 0.31fF
C472 lo/s3/b lo/s3/N4/i0 0.21fF
C473 hi/s3/b hi/t41/i0 0.05fF
C474 hi/c3/i2 hi/s1/b 0.11fF
C475 lo/s2/a lo/p2/N4/i1 0.30fF
C476 hi/s0/a a4 0.95fF
C477 lo/s1/b lo/Gs/i1 0.11fF
C478 a5 hi/s3/a 0.05fF
C479 c4 cin 0.05fF
C480 lo/s2/b lo/Gs/i3 0.05fF
C481 lo/p0/N3/i0 lo/p0/N4/i1 0.12fF
C482 b3 lo/c1/i1 0.05fF
C483 hi/s3/b c4 0.11fF
C484 lo/p2/N1/a_6_n17# a2 0.01fF
C485 vdd lo/p2/N4/i0 0.54fF
C486 hi/s3/a vdd 0.93fF
C487 lo/s2/b lo/c3/i0 0.11fF
C488 a1 lo/p1/N1/a_6_n17# 0.01fF
C489 lo/Gs/i3 lo/c1/i1 0.05fF
C490 lo/s1/a lo/s1/N3/i0 0.88fF
C491 lo/c3/i1 lo/s2/a 0.64fF
C492 lo/c2/i1 lo/c2/i0 0.32fF
C493 hi/s1/a hi/s1/N3/i0 0.88fF
C494 lo/p2/N3/a_6_n17# lo/p2/N4/i1 0.01fF
C495 a6 hi/s0/a 0.11fF
C496 lo/p1/N4/i1 lo/p1/N4/i0 0.49fF
C497 hi/p0/N4/i0 gnd 0.12fF
C498 hi/s2/a hi/p2/N4/a_6_n17# 0.02fF
C499 vdd hi/p2/N4/i1 0.58fF
C500 c4 b4 0.06fF
C501 gnd b5 0.11fF
C502 lo/c3/i3 cin 0.16fF
C503 s3 gnd 0.06fF
C504 hi/c3/i3 a6 0.21fF
C505 vdd a1 0.21fF
C506 lo/t43/i1 lo/c4/i0 0.31fF
C507 gnd lo/s2/b 0.12fF
C508 hi/s3/N4/i0 gnd 0.12fF
C509 hi/Gs/i3 gnd 0.06fF
C510 vdd b2 2.14fF
C511 lo/s3/a lo/t42/i0 0.24fF
C512 gnd lo/c1/i1 0.12fF
C513 hi/c3/i2 hi/t41/i0 0.11fF
C514 lo/c3/i1 lo/s1/a 0.42fF
C515 lo/Gs/i3 lo/c3/i0 0.11fF
C516 hi/t40/i0 hi/s1/a 1.29fF
C517 lo/s1/b cin 0.22fF
C518 hi/c2/i2 hi/c1/i0 0.11fF
C519 hi/p0/N4/i1 b4 0.11fF
C520 lo/p3/N4/i0 lo/p3/N4/i1 0.49fF
C521 a7 gnd 0.76fF
C522 gnd b6 0.11fF
C523 hi/s2/a hi/c3/i2 0.21fF
C524 lo/s1/N4/i1 lo/s1/a 0.30fF
C525 c4 hi/c3/i2 0.47fF
C526 vdd hi/s0/N4/i1 0.58fF
C527 lo/s3/b c4 0.06fF
C528 lo/s2/a lo/s3/a 3.19fF
C529 lo/s3/N2/a_6_n17# lo/s3/N4/i1 0.02fF
C530 hi/t41/i0 hi/c1/i0 0.11fF
C531 gnd b3 0.11fF
C532 vdd lo/t40/i0 0.42fF
C533 vdd lo/s0/N4/i0 0.54fF
C534 vdd hi/c4/i1 1.50fF
C535 lo/Gsb/in lo/c4/i1 0.05fF
C536 gnd lo/Gs/i3 0.06fF
C537 hi/Gs/i3 hi/Gsb/in 0.49fF
C538 lo/p2/N3/i0 b2 0.63fF
C539 lo/s0/N3/i0 lo/s0/a 0.88fF
C540 lo/c3/i3 lo/c1/i0 0.11fF
C541 b0 b3 0.05fF
C542 hi/s3/a hi/p3/N4/i1 0.30fF
C543 hi/Gs/i3 hi/c3/i3 1.18fF
C544 gnd a2 0.76fF
C545 lo/s3/a lo/s3/N3/i0 0.88fF
C546 gnd lo/c3/i0 0.12fF
C547 c4 hi/c1/i0 0.17fF
C548 a5 vdd 0.21fF
C549 hi/s1/N4/i1 hi/s1/N4/i0 0.49fF
C550 a7 hi/s0/a 0.11fF
C551 hi/s3/a hi/t41/i0 0.15fF
C552 hi/s3/a hi/p3/N4/a_6_n17# 0.02fF
C553 b3 a3 1.00fF
C554 vdd hi/c2/i0 0.82fF
C555 lo/s0/N3/i0 cin 0.63fF
C556 lo/c3/i3 lo/s3/b 0.49fF
C557 lo/Gs/i3 a3 0.21fF
C558 hi/p0/N3/i0 vdd 1.21fF
C559 hi/s1/b hi/c4/i1 0.11fF
C560 lo/c3/i1 lo/s0/a 0.11fF
C561 hi/s3/a hi/s2/a 3.19fF
C562 lo/s0/N1/a_6_n17# lo/s0/a 0.01fF
C563 a3 a2 0.05fF
C564 lo/s3/a lo/s1/a 0.43fF
C565 lo/t40/a_6_n17# lo/Gs/i2 0.02fF
C566 lo/c2/i2 lo/t41/i0 0.11fF
C567 s6 gnd 0.06fF
C568 vdd lo/s2/N3/i0 1.21fF
C569 vdd lo/s3/N4/i0 0.54fF
C570 gnd s4 0.06fF
C571 lo/s3/a lo/Gs/i1 0.35fF
C572 hi/s3/a hi/t42/i0 0.24fF
C573 hi/s1/a a4 0.05fF
C574 hi/Gs/i3 hi/Gs/i1 0.41fF
C575 gnd b0 0.11fF
C576 vdd hi/c3/i1 0.82fF
C577 a4 hi/c1/i1 0.21fF
C578 lo/s2/b lo/s2/N4/i1 0.11fF
C579 hi/Gs/i3 hi/c2/i1 0.11fF
C580 hi/s2/a hi/p2/N4/i1 0.30fF
C581 lo/s3/b lo/s1/b 0.05fF
C582 lo/p0/N4/i1 lo/s0/a 0.30fF
C583 vdd hi/s1/b 2.21fF
C584 s3 lo/s3/N4/i1 0.21fF
C585 hi/s1/N3/i0 hi/s1/N4/i1 0.12fF
C586 gnd a3 0.76fF
C587 vdd lo/p2/N3/i0 1.21fF
C588 hi/s3/N3/a_6_n17# hi/s3/N4/i1 0.01fF
C589 gnd hi/s0/a 1.17fF
C590 hi/s1/a a6 0.80fF
C591 hi/s3/b cout 0.06fF
C592 vdd hi/p3/N3/i0 1.21fF
C593 vdd lo/t43/i1 0.42fF
C594 hi/s3/a hi/Gs/i2 0.41fF
C595 lo/p3/N4/i1 lo/p3/N3/a_6_n17# 0.01fF
C596 gnd hi/Gsb/in 0.12fF
C597 lo/s3/a lo/Gs/i0 0.49fF
C598 hi/c3/i3 gnd 0.12fF
C599 hi/p0/N3/a_6_n17# hi/p0/N4/i1 0.01fF
C600 a5 hi/c2/i2 0.21fF
C601 lo/s2/a lo/t41/i0 0.91fF
C602 lo/c3/i2 lo/s2/a 0.21fF
C603 hi/c3/i0 hi/c3/i2 0.27fF
C604 lo/s3/a lo/s0/a 0.35fF
C605 lo/s3/a lo/Gs/i2 0.41fF
C606 c4 hi/s0/N4/i1 0.11fF
C607 b1 lo/c1/i1 0.12fF
C608 cin lo/c4/i1 0.05fF
C609 gnd lo/Pi/in 0.27fF
C610 vdd lo/s2/N4/i0 0.54fF
C611 hi/c2/i0 hi/c2/i2 0.08fF
C612 vdd hi/c2/i2 1.73fF
C613 lo/p0/N4/i1 a0 0.30fF
C614 hi/Gs/i3 hi/s2/b 0.05fF
C615 vdd hi/p3/N4/i1 0.58fF
C616 hi/p3/N4/i0 gnd 0.12fF
C617 c4 hi/c4/i1 0.05fF
C618 vdd s7 0.71fF
C619 lo/s2/b lo/c2/i2 0.35fF
C620 vdd hi/t41/i0 1.95fF
C621 gnd lo/p0/N4/i0 0.12fF
C622 vdd hi/s2/N4/i1 0.58fF
C623 lo/s2/b s1 0.06fF
C624 vdd lo/c2/i1 0.85fF
C625 a5 hi/s2/a 0.05fF
C626 hi/s3/a hi/Pi/in 0.49fF
C627 hi/c1/i1 b5 0.12fF
C628 lo/c2/i2 lo/c1/i1 0.63fF
C629 lo/c3/i1 lo/s3/b 0.08fF
C630 b7 b5 0.05fF
C631 b1 b3 0.05fF
C632 lo/p0/N4/i0 b0 0.21fF
C633 hi/s2/a hi/c2/i0 0.08fF
C634 gnd hi/Gs/i1 0.06fF
C635 vdd hi/s2/a 1.07fF
C636 hi/c2/i2 hi/s1/b 0.33fF
C637 gnd hi/c2/i1 0.06fF
C638 vdd c4 4.28fF
C639 hi/Gs/i3 hi/c1/i1 0.05fF
C640 gnd lo/s2/N4/i1 0.30fF
C641 lo/c3/i3 lo/t40/i0 0.05fF
C642 gnd lo/s0/N4/i1 0.30fF
C643 hi/p1/N3/i0 b5 0.63fF
C644 hi/c2/i0 hi/t42/i0 0.11fF
C645 lo/p2/N4/i0 lo/p2/N4/i1 0.49fF
C646 vdd hi/t42/i0 0.56fF
C647 lo/s3/a a0 0.05fF
C648 hi/p1/N4/i1 hi/p1/N4/i0 0.49fF
C649 hi/s0/N4/i0 hi/s0/N4/i1 0.49fF
C650 hi/t41/i0 hi/s1/b 0.11fF
C651 hi/s3/a hi/Gs/i0 0.49fF
C652 lo/t42/i0 lo/c1/i1 0.05fF
C653 gnd hi/t43/i1 0.63fF
C654 gnd lo/s3/N4/i1 0.30fF
C655 b3 lo/c2/i2 0.05fF
C656 lo/p1/N3/i0 a1 0.88fF
C657 a7 hi/s1/a 0.11fF
C658 hi/s2/a hi/c3/i1 0.64fF
C659 hi/p2/N2/a_6_n17# hi/p2/N4/i1 0.02fF
C660 lo/Gs/i3 lo/c2/i2 0.05fF
C661 b6 hi/c1/i1 0.05fF
C662 hi/p3/N4/i1 hi/p3/N3/i0 0.12fF
C663 b7 b6 0.49fF
C664 a7 b7 1.00fF
C665 vdd lo/c3/i3 1.73fF
C666 c4 hi/s1/b 0.22fF
C667 vdd hi/p0/N4/i1 0.58fF
C668 lo/s2/a lo/s2/b 0.51fF
C669 b1 gnd 0.11fF
C670 hi/c3/i1 hi/t42/i0 0.11fF
C671 hi/p0/N3/i0 hi/p0/N4/i1 0.12fF
C672 hi/s3/N4/i0 hi/s3/N4/i1 0.49fF
C673 gnd s5 0.06fF
C674 lo/s3/b lo/c4/i1 0.46fF
C675 hi/s0/N3/i0 hi/s0/N4/i1 0.12fF
C676 hi/Gs/i1 hi/Gsb/in 0.08fF
C677 hi/p0/N4/a_6_n17# hi/s0/a 0.02fF
C678 b2 lo/p2/N4/i1 0.11fF
C679 b1 b0 0.87fF
C680 vdd hi/Gs/i2 0.58fF
C681 vdd hi/s0/N4/i0 0.54fF
C682 hi/s0/a hi/t43/i1 0.05fF
C683 hi/c3/i3 hi/c2/i1 0.11fF
C684 gnd hi/s2/b 0.12fF
C685 lo/s3/b s0 0.06fF
C686 lo/c4/i0 lo/c4/i1 0.32fF
C687 hi/s1/N4/i1 hi/s1/N2/a_6_n17# 0.02fF
C688 lo/s3/b lo/s3/a 0.51fF
C689 hi/s2/b s4 0.05fF
C690 lo/s2/b lo/Gsb/in 0.11fF
C691 gnd hi/s3/N3/i0 0.17fF
C692 vdd lo/s1/b 2.21fF
C693 hi/c2/i2 hi/t41/i0 0.11fF
C694 gnd lo/c2/i2 0.12fF
C695 gnd s1 0.06fF
C696 hi/c4/i0 hi/t43/a_6_n17# 0.02fF
C697 lo/p3/N4/i0 b3 0.21fF
C698 cin lo/t41/i0 1.32fF
C699 vdd hi/s0/N3/i0 1.21fF
C700 lo/c3/i2 cin 0.47fF
C701 c4 hi/c2/i2 0.11fF
C702 a7 hi/p3/N1/a_6_n17# 0.01fF
C703 hi/s1/a gnd 1.26fF
C704 gnd hi/c1/i1 0.12fF
C705 gnd lo/p0/N3/i0 0.17fF
C706 lo/p0/N4/a_6_n17# lo/s0/a 0.02fF
C707 lo/s2/b lo/Gs/i1 0.11fF
C708 vdd hi/Pi/in 1.01fF
C709 b7 gnd 0.11fF
C710 lo/s2/a a2 0.57fF
C711 gnd lo/t42/i0 0.67fF
C712 vdd lo/s1/N3/i0 1.21fF
C713 lo/s2/a lo/c3/i0 0.49fF
C714 vdd lo/p1/N3/i0 1.21fF
C715 hi/s2/a hi/t41/i0 0.91fF
C716 hi/s2/N4/i1 hi/s2/a 0.30fF
C717 c4 hi/t41/i0 1.32fF
C718 b0 lo/p0/N3/i0 0.63fF
C719 hi/s2/b hi/Gsb/in 0.11fF
C720 gnd hi/p1/N3/i0 0.17fF
C721 b4 a4 0.99fF
C722 lo/Gs/i3 lo/Gsb/in 0.49fF
C723 hi/c3/i3 hi/s2/b 0.47fF
C724 lo/c3/i1 lo/t40/i0 0.11fF
C725 vdd lo/s0/N3/i0 1.21fF
C726 vdd hi/s2/N3/i0 1.21fF
C727 hi/s2/a c4 0.15fF
C728 vdd hi/c3/i0 1.60fF
C729 vdd lo/p2/N4/i1 0.58fF
C730 vdd lo/s1/N4/i0 0.54fF
C731 hi/s1/a hi/s0/a 2.29fF
C732 vdd hi/Gs/i0 1.01fF
C733 hi/t40/i0 hi/s3/a 0.51fF
C734 lo/p3/N4/i0 gnd 0.12fF
C735 hi/s2/a hi/t42/i0 0.43fF
C736 lo/s2/a gnd 1.26fF
C737 hi/s3/N4/i1 gnd 0.30fF
C738 lo/s3/a a1 0.05fF
C739 gnd lo/p1/N4/i1 0.30fF
C740 vdd hi/s1/N4/i0 0.54fF
C741 lo/c3/i3 lo/c2/i1 0.11fF
C742 lo/s1/a a2 0.80fF
C743 cout hi/c4/i1 0.24fF
C744 lo/s1/a lo/c3/i0 0.08fF
C745 vdd lo/p1/N4/i0 0.54fF
C746 hi/c3/i3 hi/c1/i1 0.11fF
C747 vdd lo/c3/i1 0.82fF
C748 lo/Gs/i3 lo/Gs/i1 0.41fF
C749 gnd lo/s3/N3/i0 0.17fF
C750 hi/c3/i0 hi/c3/i1 0.42fF
C751 lo/c1/i0 lo/t41/i0 0.11fF
C752 b7 hi/c3/i3 0.12fF
C753 lo/p1/N4/i1 lo/p1/N3/a_6_n17# 0.01fF
C754 hi/c3/i0 hi/s1/b 0.11fF
C755 gnd lo/Gsb/in 0.12fF
C756 hi/c4/i0 hi/c4/i1 0.32fF
C757 hi/p3/N4/i1 hi/p3/N3/a_6_n17# 0.01fF
C758 hi/Gs/i1 hi/s2/b 0.11fF
C759 lo/s2/a a3 0.61fF
C760 hi/p2/N3/i0 hi/p2/N4/i1 0.12fF
C761 vdd lo/s1/N4/i1 0.58fF
C762 lo/s0/N2/a_6_n17# lo/s0/N4/i1 0.02fF
C763 hi/s2/b hi/c2/i1 0.08fF
C764 lo/p2/N3/i0 lo/p2/N4/i1 0.12fF
C765 lo/s3/b lo/t41/i0 0.05fF
C766 lo/s2/b cin 0.16fF
C767 vdd lo/p0/N4/i1 0.58fF
C768 b7 hi/p3/N4/i0 0.21fF
C769 lo/s1/b lo/c2/i1 0.11fF
C770 lo/c3/i2 lo/s3/b 0.08fF
C771 hi/s2/a hi/Gs/i2 0.11fF
C772 vdd cout 0.71fF
C773 hi/p1/N2/a_6_n17# hi/p1/N4/i1 0.02fF
C774 hi/s1/N4/i0 hi/s1/b 0.21fF
C775 c4 hi/s0/N4/i0 0.21fF
C776 gnd lo/s1/a 1.26fF
C777 hi/s3/N4/i0 hi/s3/b 0.21fF
C778 hi/Gs/i3 hi/s3/b 0.47fF
C779 cin lo/c1/i1 0.05fF
C780 hi/c4/i0 vdd 0.59fF
C781 lo/s3/a lo/t40/i0 0.51fF
C782 hi/Gs/i2 hi/t42/i0 0.05fF
C783 hi/p0/N4/i0 b4 0.21fF
C784 lo/s1/b c4 0.05fF
C785 gnd lo/Gs/i1 0.06fF
C786 b4 b5 0.87fF
C787 vdd hi/s1/N3/i0 1.21fF
C788 lo/Gs/i3 lo/Gs/i0 0.08fF
C789 hi/p1/N4/i1 b5 0.11fF
C790 hi/s1/a hi/c2/i1 0.21fF
C791 lo/s2/a lo/Pi/in 0.08fF
C792 vdd lo/c4/i1 1.50fF
C793 vdd lo/p3/N4/i1 0.58fF
C794 lo/Gs/i3 lo/Gs/i2 0.84fF
C795 lo/s1/N1/a_6_n17# lo/s1/a 0.01fF
C796 lo/s1/a a3 0.11fF
C797 s5 hi/s2/b 0.06fF
C798 cout hi/s1/b 0.05fF
C799 hi/s0/N3/i0 c4 0.63fF
C800 a2 lo/s0/a 0.11fF
C801 hi/s3/a a4 0.05fF
C802 lo/c3/i0 lo/s0/a 0.08fF
C803 vdd s0 0.71fF
C804 hi/s2/a hi/Pi/in 0.08fF
C805 vdd lo/s3/a 0.93fF
C806 lo/p2/N2/a_6_n17# lo/p2/N4/i1 0.02fF
C807 lo/c1/i1 a0 0.21fF
C808 vdd hi/p1/N4/i0 0.54fF
C809 cin lo/Gs/i3 0.16fF
C810 hi/s2/N4/i1 hi/s2/N3/i0 0.12fF
C811 lo/c3/i3 lo/s1/b 0.05fF
C812 hi/c3/i0 hi/t41/i0 0.11fF
C813 lo/p3/N1/a_6_n17# a3 0.01fF
C814 hi/s1/N3/i0 hi/s1/b 0.63fF
C815 b6 b4 0.05fF
C816 cin lo/c3/i0 0.11fF
C817 gnd s2 0.06fF
C818 gnd hi/s1/N4/i1 0.30fF
C819 gnd lo/Gs/i0 0.27fF
C820 hi/t40/i0 hi/c2/i0 0.11fF
C821 hi/s2/a hi/s2/N3/i0 0.88fF
C822 vdd lo/p3/N3/i0 1.21fF
C823 hi/c3/i0 hi/s2/a 0.49fF
C824 hi/t40/i0 vdd 0.42fF
C825 lo/s2/a lo/s2/N4/i1 0.30fF
C826 hi/s2/N4/i1 hi/s2/N2/a_6_n17# 0.02fF
C827 lo/s1/a lo/Pi/in 0.08fF
C828 hi/s3/a a6 0.05fF
C829 hi/c3/i0 c4 0.11fF
C830 gnd lo/Gs/i2 0.21fF
C831 gnd lo/s0/a 1.17fF
C832 hi/s2/a hi/Gs/i0 0.08fF
C833 lo/c1/i1 lo/c1/i0 0.66fF
C834 hi/Gs/i3 hi/c3/i2 0.11fF
C835 vdd hi/p2/N3/i0 1.21fF
C836 hi/s2/N4/i0 gnd 0.12fF
C837 lo/s3/b lo/s2/b 1.64fF
C838 a6 hi/p2/N4/i1 0.30fF
C839 gnd cin 0.27fF
C840 s6 hi/s3/b 0.05fF
C841 a2 a0 0.05fF
C842 hi/t40/i0 hi/c3/i1 0.11fF
C843 gnd hi/s3/b 0.12fF
C844 a3 lo/s0/a 0.11fF
C845 hi/s3/b s4 0.06fF
C846 lo/s3/N3/i0 lo/s3/N4/i1 0.12fF
C847 hi/Gs/i3 hi/c1/i0 0.11fF
C848 b1 lo/p1/N4/i1 0.11fF
C849 lo/Gs/i3 lo/c1/i0 0.11fF
C850 lo/s1/b lo/s1/N3/i0 0.63fF
C851 hi/s2/N4/i1 hi/s2/N3/a_6_n17# 0.01fF
C852 b7 hi/c1/i1 0.05fF
C853 c4 cout 0.05fF
C854 gnd b4 0.11fF
C855 gnd lo/c2/i0 0.27fF
C856 gnd hi/p1/N4/i1 0.30fF
C857 gnd a0 0.69fF
C858 hi/p2/N4/i0 b6 0.21fF
C859 hi/Gs/i2 hi/Gs/i0 0.13fF
C860 lo/c3/i1 lo/c3/i3 0.08fF
C861 hi/s3/N4/i1 hi/s3/N3/i0 0.12fF
C862 lo/Gsb/in Gnd 0.59fF
C863 lo/c2/i0 Gnd 0.70fF
C864 lo/c3/i0 Gnd 0.74fF
C865 lo/c2/i1 Gnd 0.75fF
C866 lo/c3/i1 Gnd 0.77fF
C867 lo/Gs/i0 Gnd 0.91fF
C868 lo/c3/i2 Gnd 0.82fF
C869 lo/Gs/i1 Gnd 0.68fF
C870 lo/Gs/i2 Gnd 0.64fF
C871 lo/c1/i0 Gnd 0.49fF
C872 lo/Gs/i3 Gnd 0.66fF
C873 lo/c3/i3 Gnd 0.80fF
C874 lo/c2/i2 Gnd 0.73fF
C875 lo/p3/N4/i0 Gnd 0.32fF
C876 lo/p3/N3/i0 Gnd 1.26fF
C877 lo/p3/N4/i1 Gnd 0.75fF
C878 a3 Gnd 2.37fF
C879 lo/p2/N4/i0 Gnd 0.32fF
C880 lo/p2/N3/i0 Gnd 1.26fF
C881 lo/p2/N4/i1 Gnd 0.75fF
C882 a2 Gnd 0.41fF
C883 lo/p1/N4/i0 Gnd 0.32fF
C884 b1 Gnd 0.11fF
C885 lo/p1/N3/i0 Gnd 1.26fF
C886 lo/p1/N4/i1 Gnd 0.75fF
C887 a1 Gnd 2.77fF
C888 lo/p0/N4/i0 Gnd 0.32fF
C889 gnd Gnd 2.94fF
C890 b0 Gnd 0.11fF
C891 lo/p0/N3/i0 Gnd 1.26fF
C892 vdd Gnd 96.92fF
C893 lo/p0/N4/i1 Gnd 0.75fF
C894 a0 Gnd 1.49fF
C895 s3 Gnd 1.27fF
C896 lo/s3/N4/i0 Gnd 0.32fF
C897 lo/s3/b Gnd 1.33fF
C898 lo/s3/N3/i0 Gnd 1.26fF
C899 lo/s3/N4/i1 Gnd 0.75fF
C900 lo/s3/a Gnd 3.07fF
C901 s2 Gnd 1.30fF
C902 lo/s2/N4/i0 Gnd 0.32fF
C903 lo/s2/b Gnd 1.25fF
C904 lo/s2/N3/i0 Gnd 1.26fF
C905 lo/s2/N4/i1 Gnd 0.75fF
C906 lo/s2/a Gnd 3.65fF
C907 s1 Gnd 1.27fF
C908 lo/s1/N4/i0 Gnd 0.32fF
C909 lo/s1/b Gnd 1.15fF
C910 lo/s1/N3/i0 Gnd 1.26fF
C911 lo/s1/N4/i1 Gnd 0.75fF
C912 lo/s1/a Gnd 3.57fF
C913 s0 Gnd 1.00fF
C914 lo/s0/N4/i0 Gnd 0.32fF
C915 lo/s0/N3/i0 Gnd 1.26fF
C916 lo/s0/N4/i1 Gnd 0.75fF
C917 lo/s0/a Gnd 2.91fF
C918 hi/Gsb/in Gnd 0.59fF
C919 hi/c2/i0 Gnd 0.70fF
C920 hi/c3/i0 Gnd 0.74fF
C921 hi/c2/i1 Gnd 0.75fF
C922 hi/c3/i1 Gnd 0.77fF
C923 hi/Gs/i0 Gnd 0.91fF
C924 hi/c3/i2 Gnd 0.82fF
C925 hi/Gs/i1 Gnd 0.68fF
C926 hi/Gs/i2 Gnd 0.64fF
C927 cout Gnd 0.19fF
C928 hi/c1/i0 Gnd 0.49fF
C929 hi/Gs/i3 Gnd 0.66fF
C930 hi/c3/i3 Gnd 0.80fF
C931 hi/c2/i2 Gnd 0.73fF
C932 hi/p3/N4/i0 Gnd 0.32fF
C933 hi/p3/N3/i0 Gnd 1.26fF
C934 hi/p3/N4/i1 Gnd 0.75fF
C935 a7 Gnd 2.37fF
C936 hi/p2/N4/i0 Gnd 0.32fF
C937 hi/p2/N3/i0 Gnd 1.26fF
C938 hi/p2/N4/i1 Gnd 0.75fF
C939 a6 Gnd 0.41fF
C940 hi/p1/N4/i0 Gnd 0.32fF
C941 b5 Gnd 0.21fF
C942 hi/p1/N3/i0 Gnd 1.26fF
C943 hi/p1/N4/i1 Gnd 0.75fF
C944 a5 Gnd 2.77fF
C945 hi/p0/N4/i0 Gnd 0.32fF
C946 b4 Gnd 0.21fF
C947 hi/p0/N3/i0 Gnd 1.26fF
C948 hi/p0/N4/i1 Gnd 0.75fF
C949 a4 Gnd 1.49fF
C950 s7 Gnd 0.26fF
C951 hi/s3/N4/i0 Gnd 0.32fF
C952 hi/s3/b Gnd 1.33fF
C953 hi/s3/N3/i0 Gnd 1.26fF
C954 hi/s3/N4/i1 Gnd 0.75fF
C955 hi/s3/a Gnd 3.07fF
C956 s6 Gnd 1.20fF
C957 hi/s2/N4/i0 Gnd 0.32fF
C958 hi/s2/b Gnd 1.25fF
C959 hi/s2/N3/i0 Gnd 1.26fF
C960 hi/s2/N4/i1 Gnd 0.75fF
C961 hi/s2/a Gnd 3.65fF
C962 s5 Gnd 1.17fF
C963 hi/s1/N4/i0 Gnd 0.32fF
C964 hi/s1/b Gnd 1.15fF
C965 hi/s1/N3/i0 Gnd 1.26fF
C966 hi/s1/N4/i1 Gnd 0.75fF
C967 hi/s1/a Gnd 3.57fF
C968 s4 Gnd 0.90fF
C969 hi/s0/N4/i0 Gnd 0.32fF
C970 hi/s0/N3/i0 Gnd 1.26fF
C971 hi/s0/N4/i1 Gnd 0.75fF
C972 hi/s0/a Gnd 2.91fF
.ends
