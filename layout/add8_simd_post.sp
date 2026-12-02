.subckt add8_simd_post a0 a1 a2 a3 a4 a5 a6 a7 b0 b1 b2 b3 b4 b5 b6 b7 cin simd s0 s1 s2 s3 s4 s5 s6 s7 cout c4 c4g vdd gnd
M1000 hi/s0/N1/a_6_n17# c4g gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=1.0125e-10 ps=5.5530e-04
M1001 vdd hi/s0/a hi/s0/N3/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=1.9667e-10 pd=1.0537e-03 as=1.2960e-12 ps=5.0400e-06
M1002 hi/s0/N3/i0 hi/s0/a hi/s0/N1/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1003 hi/s0/N3/i0 c4g vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1004 hi/s0/N2/a_6_n17# hi/s0/N3/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1005 vdd hi/s0/a hi/s0/N4/i1 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1006 hi/s0/N4/i1 hi/s0/a hi/s0/N2/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1007 hi/s0/N4/i1 hi/s0/N3/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1008 hi/s0/N3/a_6_n17# hi/s0/N3/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1009 vdd c4g hi/s0/N4/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1010 hi/s0/N4/i0 c4g hi/s0/N3/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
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
M1222 hi/t43/a_6_n17# c4g gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1223 vdd hi/t43/i1 hi/c4/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1224 hi/c4/i0 hi/t43/i1 hi/t43/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1225 hi/c4/i0 c4g vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1226 hi/t32/a_6_n17# c4g gnd Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=2.5920e-12 pd=8.6400e-06 as=0.0000e+00 ps=0.0000e+00
M1227 hi/t32/a_26_n17# hi/s1/a hi/t32/a_16_n17# Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=2.5920e-12 pd=8.6400e-06 as=2.5920e-12 ps=8.6400e-06
M1228 vdd hi/s2/a hi/c3/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=2.5920e-12 ps=1.0080e-05
M1229 hi/c3/i0 c4g vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1230 hi/t32/a_16_n17# hi/s0/a hi/t32/a_6_n17# Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1231 hi/c3/i0 hi/s1/a vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1232 vdd hi/s0/a hi/c3/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1233 hi/c3/i0 hi/s2/a hi/t32/a_26_n17# Gnd CMOSN w=3.6000e-06 l=1.8000e-07   ad=1.6200e-12 pd=8.1000e-06 as=0.0000e+00 ps=0.0000e+00
M1234 hi/t21/a_6_n17# c4g gnd Gnd CMOSN w=2.7000e-06 l=1.8000e-07   ad=1.9440e-12 pd=6.8400e-06 as=0.0000e+00 ps=0.0000e+00
M1235 hi/c2/i0 hi/s1/a hi/t21/a_16_n17# Gnd CMOSN w=2.7000e-06 l=1.8000e-07   ad=1.2150e-12 pd=6.3000e-06 as=1.9440e-12 ps=6.8400e-06
M1236 hi/c2/i0 hi/s1/a vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=2.1060e-12 pd=9.5400e-06 as=0.0000e+00 ps=0.0000e+00
M1237 vdd hi/s0/a hi/c2/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1238 hi/t21/a_16_n17# hi/s0/a hi/t21/a_6_n17# Gnd CMOSN w=2.7000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1239 hi/c2/i0 c4g vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1240 hi/t10/a_6_n17# c4g gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1241 vdd hi/s0/a hi/c1/i0 vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1242 hi/c1/i0 hi/s0/a hi/t10/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1243 hi/c1/i0 c4g vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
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
M1492 cg/n/a_6_n17# cg/n/i0 gnd Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=1.2960e-12 pd=5.0400e-06 as=0.0000e+00 ps=0.0000e+00
M1493 vdd c4 cg/i/in vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=1.2960e-12 ps=5.0400e-06
M1494 cg/i/in c4 cg/n/a_6_n17# Gnd CMOSN w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1495 cg/i/in cg/n/i0 vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=0.0000e+00 pd=0.0000e+00 as=0.0000e+00 ps=0.0000e+00
M1496 cg/n/i0 simd gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1497 cg/n/i0 simd vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
M1498 c4g cg/i/in gnd Gnd CMOSN w=9.0000e-07 l=1.8000e-07   ad=4.0500e-13 pd=2.7000e-06 as=0.0000e+00 ps=0.0000e+00
M1499 c4g cg/i/in vdd vdd CMOSP w=1.8000e-06 l=1.8000e-07   ad=8.1000e-13 pd=4.5000e-06 as=0.0000e+00 ps=0.0000e+00
C0 a0 a1 0.05fF
C1 vdd lo/p0/N4/i1 0.58fF
C2 gnd s7 0.06fF
C3 gnd s4 0.06fF
C4 cin lo/c2/i1 0.31fF
C5 a6 hi/s2/a 0.57fF
C6 lo/c4/i0 vdd 0.59fF
C7 gnd hi/p3/N4/i0 0.12fF
C8 hi/s3/a hi/s3/b 0.51fF
C9 lo/s3/b lo/s3/N3/i0 0.63fF
C10 hi/t42/i0 hi/s0/a 1.61fF
C11 b6 a6 1.00fF
C12 lo/s0/a lo/p0/N4/a_6_n17# 0.02fF
C13 vdd a0 0.21fF
C14 lo/t41/i0 lo/s3/a 0.15fF
C15 hi/p0/N4/i1 vdd 0.58fF
C16 hi/s3/N4/i1 s7 0.21fF
C17 c4 vdd 1.39fF
C18 lo/s3/N2/a_6_n17# lo/s3/N4/i1 0.02fF
C19 lo/s3/b lo/Gs/i3 0.47fF
C20 a2 lo/s3/a 0.05fF
C21 lo/t42/i0 lo/s2/a 0.43fF
C22 hi/s1/a hi/Gs/i2 0.42fF
C23 hi/p2/N3/i0 vdd 1.21fF
C24 lo/s1/N3/i0 vdd 1.21fF
C25 lo/p1/N4/i1 lo/p1/N2/a_6_n17# 0.02fF
C26 lo/s2/b lo/s2/a 0.51fF
C27 c4g hi/s2/a 0.15fF
C28 hi/p2/N4/a_6_n17# hi/s2/a 0.02fF
C29 lo/Gsb/in lo/c4/i1 0.05fF
C30 hi/c2/i1 hi/t41/i0 0.11fF
C31 lo/t41/i0 lo/s1/b 0.11fF
C32 hi/s3/a hi/t41/i0 0.15fF
C33 b6 c4g 0.06fF
C34 lo/c1/i1 lo/c2/i2 0.63fF
C35 gnd hi/Gs/i0 0.27fF
C36 lo/t43/i1 vdd 0.42fF
C37 cin vdd 3.57fF
C38 lo/c3/i3 lo/c2/i2 0.82fF
C39 lo/c3/i2 lo/c3/i3 1.10fF
C40 lo/p3/N4/i0 vdd 0.54fF
C41 lo/c3/i2 lo/c3/i1 0.58fF
C42 gnd hi/c3/i0 0.12fF
C43 hi/p2/N2/a_6_n17# hi/p2/N4/i1 0.02fF
C44 lo/c3/i1 lo/s1/a 0.42fF
C45 gnd lo/Gs/i2 0.21fF
C46 lo/Gs/i1 lo/s3/a 0.35fF
C47 hi/s3/a a7 0.38fF
C48 a4 hi/s2/a 0.05fF
C49 hi/s1/a hi/s1/b 0.51fF
C50 a3 a1 0.05fF
C51 lo/Gs/i0 lo/s1/a 0.08fF
C52 gnd lo/c2/i1 0.06fF
C53 hi/s1/N3/i0 hi/s1/a 0.88fF
C54 a2 a0 0.05fF
C55 lo/p1/N4/i1 a1 0.30fF
C56 lo/p3/N4/i0 lo/p3/N4/i1 0.49fF
C57 hi/Gs/i0 hi/Gs/i3 0.08fF
C58 vdd hi/s2/N4/i1 0.58fF
C59 lo/c2/i0 lo/s2/a 0.08fF
C60 gnd simd 0.05fF
C61 hi/t42/i0 hi/s3/a 0.24fF
C62 hi/s0/N4/i1 vdd 0.58fF
C63 lo/s0/a lo/Gs/i2 0.47fF
C64 lo/Gs/i1 lo/s1/b 0.11fF
C65 lo/c2/i0 lo/t42/i0 0.11fF
C66 hi/Gs/i3 hi/c3/i0 0.11fF
C67 hi/p2/N4/i0 vdd 0.54fF
C68 s3 vdd 0.71fF
C69 hi/p1/N2/a_6_n17# hi/p1/N4/i1 0.02fF
C70 a3 vdd 0.21fF
C71 hi/s3/a hi/s0/a 0.35fF
C72 hi/t43/i1 hi/c4/i0 0.31fF
C73 lo/p1/N4/i1 vdd 0.58fF
C74 vdd hi/p1/N4/i1 0.58fF
C75 gnd a1 0.76fF
C76 hi/c1/i0 hi/t41/i0 0.11fF
C77 gnd b2 0.11fF
C78 cin lo/t41/i0 1.32fF
C79 lo/Gs/i3 lo/s2/b 0.05fF
C80 a3 lo/p3/N4/i1 0.30fF
C81 lo/p1/N4/i0 vdd 0.54fF
C82 vdd hi/p2/N4/i1 0.58fF
C83 s6 vdd 0.71fF
C84 hi/t40/i0 vdd 0.42fF
C85 hi/Pi/in hi/s1/a 0.08fF
C86 gnd hi/c3/i2 0.06fF
C87 hi/c1/i1 b6 0.05fF
C88 hi/c3/i3 hi/t40/i0 0.05fF
C89 hi/s0/N3/i0 vdd 1.21fF
C90 hi/s3/a hi/p3/N4/a_6_n17# 0.02fF
C91 b6 b7 0.49fF
C92 hi/c2/i2 a5 0.21fF
C93 lo/s0/a a1 0.99fF
C94 gnd hi/c3/i3 0.12fF
C95 lo/s2/N3/i0 lo/s2/a 0.88fF
C96 lo/p2/N4/i0 lo/p2/N4/i1 0.49fF
C97 lo/s0/N4/i1 lo/s0/N4/i0 0.49fF
C98 c4 cg/n/i0 0.49fF
C99 lo/s2/b lo/s2/N3/i0 0.63fF
C100 gnd lo/p3/N4/i1 0.30fF
C101 hi/s1/N4/i1 hi/s1/a 0.30fF
C102 hi/c3/i2 hi/Gs/i3 0.11fF
C103 lo/c3/i3 lo/t40/i0 0.05fF
C104 lo/c3/i1 lo/t40/i0 0.11fF
C105 a7 hi/p3/N1/a_6_n17# 0.01fF
C106 hi/s3/N3/i0 hi/s3/b 0.63fF
C107 a3 a2 0.05fF
C108 lo/s0/a vdd 0.93fF
C109 hi/s1/a a6 0.80fF
C110 hi/c1/i0 hi/s0/a 0.21fF
C111 cin lo/Gs/i1 0.23fF
C112 lo/s0/N3/i0 vdd 1.21fF
C113 hi/s3/N4/i1 vdd 0.58fF
C114 hi/p3/N4/i1 hi/p3/N2/a_6_n17# 0.02fF
C115 hi/s2/N3/i0 hi/s2/N4/i1 0.12fF
C116 vdd hi/Gs/i3 0.85fF
C117 hi/c3/i3 hi/Gs/i3 1.18fF
C118 lo/c1/i0 cin 0.17fF
C119 hi/p3/N3/i0 b7 0.63fF
C120 lo/p1/N4/i1 b1 0.11fF
C121 lo/Gs/i0 lo/s3/a 0.49fF
C122 b0 lo/p0/N4/i0 0.21fF
C123 a5 a6 0.05fF
C124 lo/s3/b s2 0.05fF
C125 gnd lo/t41/i0 0.27fF
C126 lo/p1/N4/a_6_n17# lo/s1/a 0.02fF
C127 lo/c1/i1 lo/s1/b 0.24fF
C128 gnd a2 0.76fF
C129 hi/s1/a c4g 0.30fF
C130 b4 vdd 2.14fF
C131 b1 lo/p1/N4/i0 0.21fF
C132 lo/p0/N3/i0 b0 0.63fF
C133 gnd hi/Gs/i1 0.06fF
C134 lo/c3/i3 lo/s1/b 0.05fF
C135 hi/p3/N3/i0 hi/p3/N4/i1 0.12fF
C136 hi/p3/N3/a_6_n17# hi/p3/N4/i1 0.01fF
C137 lo/s0/N4/i1 lo/s0/N2/a_6_n17# 0.02fF
C138 gnd hi/Gs/i2 0.21fF
C139 b5 c4g 0.06fF
C140 hi/s0/N4/i1 hi/s0/N4/i0 0.49fF
C141 lo/Gsb/in lo/s1/b 0.11fF
C142 lo/c3/i2 lo/c3/i0 0.27fF
C143 gnd b1 0.11fF
C144 cin lo/s0/N4/i0 0.21fF
C145 s7 vdd 0.71fF
C146 gnd hi/s2/N3/i0 0.17fF
C147 s4 vdd 0.71fF
C148 hi/t43/i1 hi/s0/a 0.05fF
C149 lo/s1/a lo/c3/i0 0.08fF
C150 lo/s0/a a2 0.11fF
C151 lo/c1/i1 a0 0.21fF
C152 lo/s2/b lo/s2/N4/i0 0.21fF
C153 vdd hi/p3/N4/i0 0.54fF
C154 lo/s3/b lo/s3/N4/i1 0.11fF
C155 hi/Gs/i1 hi/Gs/i3 0.41fF
C156 hi/t40/a_6_n17# hi/Gs/i2 0.02fF
C157 hi/p2/N3/i0 a6 0.88fF
C158 hi/s1/a a4 0.05fF
C159 hi/t42/i0 hi/c2/i0 0.11fF
C160 hi/Gs/i2 hi/Gs/i3 0.84fF
C161 lo/s3/b lo/c4/i1 0.46fF
C162 hi/t41/i0 hi/s2/a 0.91fF
C163 gnd lo/Gs/i1 0.06fF
C164 hi/s0/a hi/c2/i0 0.19fF
C165 lo/s1/a lo/s1/N1/a_6_n17# 0.01fF
C166 gnd hi/s1/b 0.12fF
C167 hi/s2/N4/i1 hi/s2/b 0.11fF
C168 gnd hi/s0/N4/i0 0.12fF
C169 gnd hi/s1/N3/i0 0.17fF
C170 lo/s3/b lo/s3/N4/i0 0.21fF
C171 gnd lo/c1/i0 0.12fF
C172 gnd cg/n/i0 0.22fF
C173 a4 a5 0.05fF
C174 cin lo/c1/i1 0.05fF
C175 a7 hi/s2/a 0.61fF
C176 lo/s3/b lo/c3/i2 0.08fF
C177 hi/Gs/i0 vdd 1.01fF
C178 cin lo/c3/i3 0.16fF
C179 hi/c3/i2 hi/c3/i0 0.27fF
C180 lo/p3/N2/a_6_n17# lo/p3/N4/i1 0.02fF
C181 lo/s1/N4/i1 lo/s1/N4/i0 0.49fF
C182 gnd hi/c2/i2 0.12fF
C183 hi/s1/b hi/Gs/i3 0.05fF
C184 lo/c1/i0 lo/s0/a 0.21fF
C185 hi/c1/i1 b5 0.12fF
C186 vdd hi/c3/i0 1.60fF
C187 hi/t42/i0 hi/s2/a 0.43fF
C188 hi/c3/i3 hi/c3/i0 0.21fF
C189 b5 b7 0.05fF
C190 b5 hi/p1/N3/i0 0.63fF
C191 vdd lo/Gs/i2 0.58fF
C192 gnd lo/s0/N4/i0 0.12fF
C193 lo/p0/N4/i1 lo/p0/N4/i0 0.49fF
C194 hi/s0/a hi/s2/a 0.54fF
C195 vdd lo/c2/i1 0.85fF
C196 a4 hi/p0/N4/i1 0.30fF
C197 gnd hi/s2/b 0.12fF
C198 lo/s2/N1/a_6_n17# lo/s2/a 0.01fF
C199 gnd hi/Pi/in 0.27fF
C200 lo/p0/N3/i0 lo/p0/N4/i1 0.12fF
C201 a5 hi/p1/N3/i0 0.88fF
C202 hi/c2/i2 hi/Gs/i3 0.05fF
C203 gnd lo/p2/N3/i0 0.17fF
C204 vdd simd 0.93fF
C205 lo/s3/N3/a_6_n17# lo/s3/N4/i1 0.01fF
C206 lo/Pi/in lo/s1/a 0.08fF
C207 hi/c2/i1 hi/c2/i0 0.32fF
C208 a6 hi/p2/N4/i1 0.30fF
C209 s4 hi/s1/b 0.05fF
C210 hi/p3/N3/i0 a7 0.88fF
C211 vdd a1 0.21fF
C212 hi/Gs/i3 hi/s2/b 0.05fF
C213 lo/c4/i1 lo/s2/b 0.11fF
C214 hi/s3/N3/i0 hi/s3/a 0.88fF
C215 hi/s1/N4/i1 gnd 0.30fF
C216 b2 vdd 2.14fF
C217 lo/p0/N3/i0 a0 0.88fF
C218 hi/s0/N4/i1 c4g 0.11fF
C219 hi/Gs/i0 hi/Gs/i1 0.32fF
C220 gnd a6 0.76fF
C221 lo/s2/N4/i1 lo/s2/a 0.30fF
C222 hi/Gs/i0 hi/Gs/i2 0.13fF
C223 gnd lo/c1/i1 0.12fF
C224 lo/c3/i2 lo/s2/a 0.21fF
C225 s0 lo/s1/b 0.05fF
C226 s0 lo/s0/N4/i1 0.21fF
C227 vdd hi/c3/i2 0.85fF
C228 lo/s3/b s1 0.05fF
C229 hi/c3/i3 hi/c3/i2 1.10fF
C230 gnd lo/c3/i3 0.12fF
C231 gnd hi/c4/i1 0.16fF
C232 gnd lo/c3/i1 0.21fF
C233 lo/s1/a lo/s2/a 3.69fF
C234 lo/t41/i0 lo/c2/i1 0.11fF
C235 lo/s2/b lo/s2/N4/i1 0.11fF
C236 lo/s1/b lo/c3/i0 0.11fF
C237 gnd lo/Gs/i0 0.27fF
C238 lo/c3/i2 lo/s2/b 0.11fF
C239 lo/s1/a lo/t42/i0 1.62fF
C240 lo/s2/b lo/c2/i2 0.35fF
C241 gnd lo/Gsb/in 0.12fF
C242 hi/c3/i3 vdd 1.73fF
C243 hi/s0/N3/i0 c4g 0.63fF
C244 lo/p3/N3/i0 a3 0.88fF
C245 hi/s3/b hi/c3/i1 0.08fF
C246 gnd cout 0.06fF
C247 gnd c4g 0.44fF
C248 hi/s3/a hi/s2/a 3.19fF
C249 lo/p3/N4/i1 vdd 0.58fF
C250 s4 hi/s2/b 0.05fF
C251 lo/s0/a lo/c3/i1 0.11fF
C252 lo/s3/N3/i0 lo/s3/N4/i1 0.12fF
C253 c4 s0 0.06fF
C254 lo/Gs/i0 lo/s0/a 0.09fF
C255 lo/s3/b lo/s3/a 0.51fF
C256 lo/p3/N4/a_6_n17# lo/s3/a 0.02fF
C257 a2 a1 0.05fF
C258 lo/s1/N4/i1 lo/s1/a 0.30fF
C259 hi/s2/N2/a_6_n17# hi/s2/N4/i1 0.02fF
C260 b2 a2 1.00fF
C261 lo/Gs/i1 lo/Gs/i2 0.68fF
C262 hi/s1/b hi/c3/i0 0.11fF
C263 gnd lo/p3/N3/i0 0.17fF
C264 hi/p1/N4/i0 b5 0.21fF
C265 c4 cg/i/in 0.23fF
C266 lo/s2/N4/i1 lo/s2/N2/a_6_n17# 0.02fF
C267 b1 a1 1.00fF
C268 hi/Gs/i3 c4g 0.16fF
C269 lo/s3/b lo/s1/b 0.05fF
C270 b2 b1 0.68fF
C271 gnd a4 0.69fF
C272 lo/c2/i0 lo/c2/i2 0.08fF
C273 lo/t41/i0 vdd 1.95fF
C274 hi/t43/a_6_n17# hi/c4/i0 0.02fF
C275 a2 vdd 0.21fF
C276 lo/c2/i0 lo/s1/a 0.54fF
C277 hi/Gs/i1 vdd 1.20fF
C278 cin lo/c3/i0 0.11fF
C279 b3 lo/c2/i2 0.05fF
C280 hi/s1/a hi/p1/N4/a_6_n17# 0.02fF
C281 lo/Gs/i3 lo/c2/i2 0.05fF
C282 lo/c3/i2 lo/Gs/i3 0.11fF
C283 lo/Pi/in lo/s3/a 0.49fF
C284 hi/s1/a a7 0.11fF
C285 hi/p1/N4/i1 hi/p1/N3/i0 0.12fF
C286 hi/Gs/i2 vdd 0.58fF
C287 b1 vdd 2.14fF
C288 hi/s2/N3/i0 vdd 1.21fF
C289 b4 c4g 0.06fF
C290 hi/p0/N4/i1 hi/p0/N4/i0 0.49fF
C291 cg/n/i0 simd 0.05fF
C292 gnd lo/p0/N4/i0 0.12fF
C293 lo/s2/b s1 0.06fF
C294 lo/t40/i0 lo/s2/a 0.16fF
C295 gnd hi/s3/N4/i0 0.12fF
C296 lo/s3/b c4 0.06fF
C297 lo/t40/i0 lo/t42/i0 0.11fF
C298 hi/c3/i0 hi/s2/b 0.11fF
C299 gnd lo/p0/N3/i0 0.17fF
C300 hi/s1/a hi/t42/i0 1.62fF
C301 lo/s1/N3/a_6_n17# lo/s1/N4/i1 0.01fF
C302 hi/c1/i1 gnd 0.12fF
C303 hi/t42/i0 hi/c3/i1 0.11fF
C304 a7 a5 0.05fF
C305 hi/s1/a hi/s0/a 2.29fF
C306 gnd b7 0.11fF
C307 gnd hi/p1/N3/i0 0.17fF
C308 lo/s2/N4/i1 lo/s2/N3/i0 0.12fF
C309 hi/s1/b hi/c3/i2 0.11fF
C310 hi/s0/N3/a_6_n17# hi/s0/N4/i1 0.01fF
C311 hi/s0/a hi/c3/i1 0.11fF
C312 lo/s2/a lo/s3/a 3.19fF
C313 b3 b0 0.05fF
C314 lo/Gs/i1 vdd 1.20fF
C315 lo/s1/N4/i1 s1 0.21fF
C316 lo/p2/N4/a_6_n17# lo/s2/a 0.02fF
C317 lo/t42/i0 lo/s3/a 0.24fF
C318 lo/p1/N4/i1 lo/p1/N3/i0 0.12fF
C319 hi/p0/N3/i0 hi/p0/N4/i1 0.12fF
C320 vdd hi/s1/b 2.21fF
C321 vdd hi/s0/N4/i0 0.54fF
C322 gnd lo/p2/N4/i1 0.30fF
C323 b4 a4 0.99fF
C324 hi/s3/N4/i1 hi/s3/N4/i0 0.49fF
C325 hi/c3/i3 hi/s1/b 0.05fF
C326 hi/s1/N3/i0 vdd 1.21fF
C327 hi/s2/N1/a_6_n17# hi/s2/a 0.01fF
C328 lo/c1/i0 vdd 1.36fF
C329 lo/s0/N4/i1 lo/s0/N3/a_6_n17# 0.01fF
C330 gnd hi/p3/N4/i1 0.30fF
C331 lo/s3/b cin 0.11fF
C332 cg/n/i0 vdd 1.13fF
C333 hi/c1/i1 hi/Gs/i3 0.05fF
C334 hi/s0/a a5 0.99fF
C335 hi/Gs/i1 hi/Gs/i2 0.68fF
C336 gnd s0 0.06fF
C337 lo/s0/a lo/s0/N1/a_6_n17# 0.01fF
C338 gnd lo/p1/N3/i0 0.17fF
C339 hi/c2/i2 vdd 1.73fF
C340 lo/s2/b lo/s1/b 1.89fF
C341 gnd lo/c3/i0 0.12fF
C342 hi/c3/i3 hi/c2/i2 0.82fF
C343 hi/c3/i2 hi/s2/b 0.11fF
C344 lo/c2/i0 lo/t40/i0 0.11fF
C345 b2 lo/p2/N3/i0 0.63fF
C346 lo/c3/i3 lo/c2/i1 0.11fF
C347 lo/Gs/i0 lo/Gs/i2 0.13fF
C348 lo/Gsb/in lo/Gs/i2 0.08fF
C349 vdd lo/s0/N4/i0 0.54fF
C350 gnd cg/i/in 0.12fF
C351 a0 lo/s2/a 0.05fF
C352 b7 b4 0.05fF
C353 hi/c2/i0 hi/s2/a 0.08fF
C354 gnd hi/c4/i0 0.27fF
C355 vdd hi/s2/b 2.55fF
C356 lo/Pi/in lo/t43/i1 0.05fF
C357 hi/s0/a hi/p0/N4/i1 0.30fF
C358 hi/c3/i3 hi/s2/b 0.47fF
C359 hi/Pi/in vdd 1.01fF
C360 c4g hi/c3/i0 0.11fF
C361 hi/p0/N4/i1 hi/p0/N2/a_6_n17# 0.02fF
C362 s6 hi/s3/b 0.05fF
C363 lo/s0/a lo/c3/i0 0.08fF
C364 lo/s1/N4/i1 lo/s1/b 0.11fF
C365 lo/s2/N4/i1 lo/s2/N4/i0 0.49fF
C366 lo/p1/N4/i1 lo/p1/N3/a_6_n17# 0.01fF
C367 lo/s3/N3/i0 lo/s3/a 0.88fF
C368 hi/s1/a hi/c2/i1 0.21fF
C369 lo/p2/N3/i0 vdd 1.21fF
C370 lo/c1/i0 lo/t41/i0 0.11fF
C371 hi/Gs/i1 hi/s1/b 0.11fF
C372 c4 lo/s2/b 0.05fF
C373 hi/s1/a hi/s3/a 0.43fF
C374 hi/p1/N4/i0 hi/p1/N4/i1 0.49fF
C375 b2 lo/c1/i1 0.05fF
C376 gnd hi/s3/b 0.12fF
C377 hi/s1/N3/a_6_n17# hi/s1/N4/i1 0.01fF
C378 b7 hi/p3/N4/i0 0.21fF
C379 gnd hi/p0/N4/i0 0.12fF
C380 hi/s1/N4/i1 vdd 0.58fF
C381 lo/s3/b gnd 0.12fF
C382 cin lo/s2/a 0.15fF
C383 vdd a6 0.21fF
C384 lo/p0/N4/i1 lo/p0/N3/a_6_n17# 0.01fF
C385 lo/c1/i1 vdd 2.26fF
C386 hi/c3/i3 a6 0.21fF
C387 hi/s3/a a5 0.05fF
C388 hi/p3/N4/i1 hi/p3/N4/i0 0.49fF
C389 gnd hi/p1/N4/i0 0.12fF
C390 lo/Gs/i3 lo/s1/b 0.05fF
C391 cin lo/s2/b 0.16fF
C392 lo/c3/i3 vdd 1.73fF
C393 lo/s1/N4/i1 lo/s1/N3/i0 0.12fF
C394 vdd hi/c4/i1 1.50fF
C395 hi/s3/N4/i1 hi/s3/b 0.11fF
C396 lo/c3/i1 vdd 0.82fF
C397 hi/s3/b hi/Gs/i3 0.47fF
C398 a5 hi/p1/N1/a_6_n17# 0.01fF
C399 lo/Gs/i0 vdd 1.01fF
C400 lo/Gsb/in vdd 2.18fF
C401 gnd hi/t41/i0 0.27fF
C402 hi/Gs/i1 hi/s2/b 0.11fF
C403 hi/c3/i2 c4g 0.47fF
C404 hi/p0/N3/i0 gnd 0.17fF
C405 hi/s1/N3/i0 hi/s1/b 0.63fF
C406 gnd s5 0.06fF
C407 lo/s2/N4/i1 s2 0.21fF
C408 hi/s0/a hi/s0/N4/i1 0.30fF
C409 lo/p2/N3/i0 a2 0.88fF
C410 vdd cout 0.71fF
C411 vdd c4g 4.47fF
C412 lo/p2/N1/a_6_n17# a2 0.01fF
C413 gnd lo/Pi/in 0.27fF
C414 hi/s2/N3/i0 hi/s2/b 0.63fF
C415 hi/c3/i3 c4g 0.16fF
C416 a3 lo/s2/a 0.61fF
C417 gnd a7 0.76fF
C418 lo/p0/N2/a_6_n17# lo/p0/N4/i1 0.02fF
C419 b4 hi/p0/N4/i0 0.21fF
C420 hi/Gs/i3 hi/t41/i0 1.40fF
C421 hi/c2/i2 hi/s1/b 0.33fF
C422 hi/t42/i0 hi/t40/i0 0.11fF
C423 lo/t41/i0 lo/c1/i1 0.05fF
C424 hi/t40/i0 hi/s0/a 1.18fF
C425 s4 hi/s3/b 0.06fF
C426 lo/s3/N4/i0 lo/s3/N4/i1 0.49fF
C427 lo/s0/a lo/Pi/in 0.05fF
C428 lo/p3/N3/i0 vdd 1.21fF
C429 hi/s0/N3/i0 hi/s0/a 0.88fF
C430 gnd hi/t42/i0 0.67fF
C431 lo/t41/i0 lo/c3/i3 0.11fF
C432 lo/c3/i3 a2 0.21fF
C433 hi/s1/b hi/s2/b 1.89fF
C434 a4 vdd 0.21fF
C435 gnd lo/s2/a 1.26fF
C436 gnd hi/s0/a 1.17fF
C437 a7 hi/Gs/i3 0.21fF
C438 gnd hi/Gsb/in 0.12fF
C439 cin lo/Gs/i3 0.16fF
C440 lo/c1/i1 b1 0.12fF
C441 gnd lo/t42/i0 0.67fF
C442 b3 lo/p3/N4/i0 0.21fF
C443 lo/p3/N3/i0 lo/p3/N4/i1 0.12fF
C444 hi/p0/N3/i0 b4 0.63fF
C445 gnd lo/s2/b 0.12fF
C446 hi/s3/N4/i1 hi/s3/N3/a_6_n17# 0.01fF
C447 lo/s0/a lo/s2/a 0.54fF
C448 vdd lo/p0/N4/i0 0.54fF
C449 hi/Gs/i1 c4g 0.23fF
C450 hi/c2/i2 hi/s2/b 0.35fF
C451 hi/s3/N4/i0 vdd 0.54fF
C452 lo/s0/a lo/t42/i0 1.61fF
C453 hi/s1/N4/i1 hi/s1/b 0.11fF
C454 lo/s1/N4/i1 lo/s1/N2/a_6_n17# 0.02fF
C455 hi/Gsb/in hi/Gs/i3 0.49fF
C456 b2 lo/p2/N4/i1 0.11fF
C457 lo/p0/N3/i0 vdd 1.21fF
C458 hi/s1/N4/i1 hi/s1/N3/i0 0.12fF
C459 hi/c1/i1 vdd 2.26fF
C460 lo/s1/N4/i1 gnd 0.30fF
C461 hi/c1/i1 hi/c3/i3 0.11fF
C462 b7 vdd 2.14fF
C463 vdd hi/p1/N3/i0 1.21fF
C464 hi/c3/i3 b7 0.12fF
C465 b3 a3 1.00fF
C466 hi/s1/a hi/c2/i0 0.54fF
C467 lo/Gs/i3 a3 0.21fF
C468 lo/c1/i0 lo/c1/i1 0.66fF
C469 lo/Gsb/in lo/Gs/i1 0.08fF
C470 lo/Gs/i0 lo/Gs/i1 0.32fF
C471 hi/s1/b hi/c4/i1 0.11fF
C472 hi/s3/N4/i1 hi/s3/N2/a_6_n17# 0.02fF
C473 lo/c1/i0 lo/c3/i3 0.11fF
C474 lo/p2/N4/i1 vdd 0.58fF
C475 lo/p1/N3/i0 a1 0.88fF
C476 vdd hi/p3/N4/i1 0.58fF
C477 hi/s3/a hi/t40/i0 0.51fF
C478 gnd lo/c2/i0 0.27fF
C479 gnd lo/s3/N3/i0 0.17fF
C480 lo/s1/N4/i0 lo/s1/b 0.21fF
C481 cout hi/s1/b 0.05fF
C482 hi/s1/b c4g 0.22fF
C483 gnd hi/c2/i1 0.06fF
C484 hi/s0/N4/i0 c4g 0.21fF
C485 s0 vdd 0.71fF
C486 gnd b3 0.11fF
C487 gnd hi/s3/a 1.11fF
C488 gnd lo/Gs/i3 0.06fF
C489 lo/p1/N3/i0 vdd 1.21fF
C490 vdd lo/c3/i0 1.60fF
C491 lo/s2/N3/a_6_n17# lo/s2/N4/i1 0.01fF
C492 lo/s0/a lo/c2/i0 0.19fF
C493 hi/t41/i0 hi/c3/i0 0.11fF
C494 hi/s1/a hi/s2/a 3.69fF
C495 hi/c4/i1 hi/s2/b 0.11fF
C496 hi/c3/i1 hi/s2/a 0.64fF
C497 cg/i/in vdd 1.15fF
C498 hi/c2/i2 c4g 0.11fF
C499 hi/c2/i1 hi/Gs/i3 0.11fF
C500 vdd hi/c4/i0 0.59fF
C501 lo/p3/N3/a_6_n17# lo/p3/N4/i1 0.01fF
C502 hi/s3/N4/i1 hi/s3/a 0.30fF
C503 lo/s3/N4/i1 lo/s3/a 0.30fF
C504 gnd lo/s2/N3/i0 0.17fF
C505 hi/s3/b hi/c3/i2 0.08fF
C506 a2 lo/p2/N4/i1 0.30fF
C507 b6 b5 0.68fF
C508 cout hi/s2/b 0.05fF
C509 c4g hi/s2/b 0.16fF
C510 a5 hi/s2/a 0.05fF
C511 hi/s3/b vdd 2.79fF
C512 hi/c3/i3 hi/s3/b 0.49fF
C513 hi/Gs/i0 hi/s0/a 0.09fF
C514 vdd hi/p0/N4/i0 0.54fF
C515 c4 s2 0.06fF
C516 lo/s1/a lo/t40/i0 1.29fF
C517 lo/c3/i3 lo/c1/i1 0.11fF
C518 lo/s3/b vdd 2.79fF
C519 gnd hi/c1/i0 0.12fF
C520 hi/s2/N4/i0 hi/s2/N4/i1 0.49fF
C521 lo/t41/i0 lo/c3/i0 0.11fF
C522 hi/s0/N4/i1 hi/s0/N2/a_6_n17# 0.02fF
C523 lo/c4/i1 lo/s1/b 0.11fF
C524 hi/s0/a hi/c3/i0 0.08fF
C525 hi/c1/i1 hi/s1/b 0.24fF
C526 hi/s0/a hi/s0/N1/a_6_n17# 0.01fF
C527 lo/c3/i3 lo/c3/i1 0.08fF
C528 lo/Gs/i2 lo/s2/a 0.11fF
C529 hi/c3/i2 hi/t41/i0 0.11fF
C530 hi/p1/N4/i0 vdd 0.54fF
C531 lo/s1/a lo/s3/a 0.43fF
C532 lo/t42/i0 lo/Gs/i2 0.05fF
C533 lo/c4/i0 lo/c4/i1 0.32fF
C534 b1 lo/p1/N3/i0 0.63fF
C535 vdd hi/t41/i0 1.95fF
C536 lo/p2/N3/a_6_n17# lo/p2/N4/i1 0.01fF
C537 hi/c3/i3 hi/t41/i0 0.11fF
C538 hi/p0/N3/i0 vdd 1.21fF
C539 lo/p1/N1/a_6_n17# a1 0.01fF
C540 lo/s1/b lo/c2/i2 0.33fF
C541 lo/c3/i2 lo/s1/b 0.11fF
C542 lo/s2/b lo/c2/i1 0.08fF
C543 hi/c1/i0 hi/Gs/i3 0.11fF
C544 cout hi/c4/i1 0.24fF
C545 hi/c4/i1 c4g 0.05fF
C546 vdd s5 0.71fF
C547 hi/c1/i1 hi/c2/i2 0.63fF
C548 hi/p2/N3/i0 b6 0.63fF
C549 c4 lo/c4/i1 0.24fF
C550 lo/Pi/in vdd 1.01fF
C551 lo/s1/a lo/s1/b 0.51fF
C552 b7 hi/c2/i2 0.05fF
C553 gnd lo/s2/N4/i0 0.12fF
C554 a7 vdd 0.21fF
C555 hi/s3/b hi/Gs/i1 0.11fF
C556 gnd hi/s2/N4/i0 0.12fF
C557 a1 lo/s2/a 0.05fF
C558 gnd hi/t43/i1 0.63fF
C559 cout c4g 0.05fF
C560 lo/s3/b lo/t41/i0 0.05fF
C561 a4 a6 0.05fF
C562 hi/t40/i0 hi/c2/i0 0.11fF
C563 hi/t42/i0 vdd 0.56fF
C564 lo/s1/a a0 0.05fF
C565 b0 lo/p0/N4/i1 0.11fF
C566 gnd lo/s1/N4/i0 0.12fF
C567 hi/s3/a hi/Gs/i0 0.49fF
C568 lo/c4/i1 cin 0.05fF
C569 vdd lo/s2/a 1.07fF
C570 hi/s0/a vdd 0.93fF
C571 gnd hi/c2/i0 0.27fF
C572 hi/Gsb/in vdd 2.18fF
C573 hi/s2/N4/i1 hi/s2/a 0.30fF
C574 lo/t42/i0 vdd 0.56fF
C575 lo/s1/N3/i0 lo/s1/a 0.88fF
C576 lo/c2/i0 lo/c2/i1 0.32fF
C577 gnd hi/s3/N3/i0 0.17fF
C578 lo/p2/N3/i0 lo/p2/N4/i1 0.12fF
C579 lo/s2/b vdd 2.55fF
C580 lo/Gs/i3 lo/Gs/i2 0.84fF
C581 lo/Gs/i3 lo/c2/i1 0.11fF
C582 hi/s3/b hi/s1/b 0.05fF
C583 b0 a0 0.99fF
C584 cin lo/c2/i2 0.11fF
C585 lo/c3/i2 cin 0.47fF
C586 lo/t40/i0 lo/s3/a 0.51fF
C587 b6 hi/p2/N4/i0 0.21fF
C588 lo/s3/b lo/Gs/i1 0.11fF
C589 gnd s2 0.06fF
C590 cin lo/s1/a 0.30fF
C591 s3 lo/s3/N4/i1 0.21fF
C592 hi/p2/N4/i1 hi/s2/a 0.30fF
C593 hi/t40/i0 hi/s2/a 0.16fF
C594 hi/s3/N4/i1 hi/s3/N3/i0 0.12fF
C595 lo/s1/N4/i1 vdd 0.58fF
C596 hi/s1/a hi/c3/i1 0.42fF
C597 hi/p2/N4/i1 hi/p2/N3/a_6_n17# 0.01fF
C598 hi/s1/N4/i0 gnd 0.12fF
C599 b6 hi/p2/N4/i1 0.11fF
C600 gnd hi/s2/a 1.26fF
C601 hi/c1/i1 c4g 0.05fF
C602 lo/t41/i0 lo/s2/a 0.91fF
C603 lo/p2/N2/a_6_n17# lo/p2/N4/i1 0.02fF
C604 b3 b2 0.49fF
C605 b7 c4g 0.06fF
C606 hi/s1/b hi/t41/i0 0.11fF
C607 a2 lo/s2/a 0.57fF
C608 gnd lo/p2/N4/i0 0.12fF
C609 lo/p0/N1/a_6_n17# a0 0.01fF
C610 hi/t42/i0 hi/Gs/i2 0.05fF
C611 hi/s1/a a5 0.76fF
C612 gnd b6 0.11fF
C613 hi/Gs/i1 hi/Gsb/in 0.08fF
C614 gnd lo/s3/N4/i1 0.30fF
C615 lo/c2/i0 vdd 0.82fF
C616 lo/s3/N3/i0 vdd 1.21fF
C617 hi/Gs/i2 hi/s0/a 0.47fF
C618 hi/s3/b hi/s2/b 1.64fF
C619 c4 s1 0.06fF
C620 lo/t41/i0 lo/s2/b 0.11fF
C621 hi/Gsb/in hi/Gs/i2 0.08fF
C622 gnd lo/c4/i1 0.16fF
C623 vdd hi/c2/i1 0.85fF
C624 lo/s1/a a3 0.11fF
C625 hi/c3/i3 hi/c2/i1 0.11fF
C626 b5 a5 1.00fF
C627 b3 vdd 2.14fF
C628 lo/p1/N4/i1 lo/s1/a 0.30fF
C629 hi/s3/a vdd 0.93fF
C630 lo/Gs/i3 vdd 0.85fF
C631 lo/c3/i3 lo/c3/i0 0.21fF
C632 lo/c3/i1 lo/c3/i0 0.42fF
C633 hi/c2/i2 hi/t41/i0 0.11fF
C634 gnd lo/s3/N4/i0 0.12fF
C635 hi/c1/i1 a4 0.21fF
C636 gnd lo/s2/N4/i1 0.30fF
C637 gnd lo/c3/i2 0.06fF
C638 gnd lo/c2/i2 0.12fF
C639 b3 lo/p3/N4/i1 0.11fF
C640 hi/c4/i0 hi/c4/i1 0.32fF
C641 a0 lo/s3/a 0.05fF
C642 lo/Gs/i1 lo/s2/a 0.08fF
C643 hi/t41/i0 hi/s2/b 0.11fF
C644 hi/s2/N4/i1 hi/s2/N3/a_6_n17# 0.01fF
C645 gnd lo/s1/a 1.26fF
C646 hi/Gsb/in hi/s1/b 0.11fF
C647 lo/s2/N3/i0 vdd 1.21fF
C648 s5 hi/s2/b 0.06fF
C649 gnd hi/p3/N3/i0 0.17fF
C650 lo/t40/a_6_n17# lo/Gs/i2 0.02fF
C651 cg/i/in c4g 0.05fF
C652 lo/Gs/i1 lo/s2/b 0.11fF
C653 hi/s3/b hi/c4/i1 0.46fF
C654 b6 b4 0.05fF
C655 lo/p0/N4/i1 a0 0.30fF
C656 c4 lo/s1/b 0.05fF
C657 hi/p0/N3/a_6_n17# hi/p0/N4/i1 0.01fF
C658 lo/s0/a lo/s1/a 2.29fF
C659 lo/s3/b lo/c3/i3 0.49fF
C660 hi/c1/i1 b7 0.05fF
C661 lo/s3/b lo/c3/i1 0.08fF
C662 lo/t41/i0 lo/Gs/i3 1.40fF
C663 gnd b0 0.11fF
C664 lo/s1/N3/i0 lo/s1/b 0.63fF
C665 hi/c1/i0 vdd 1.36fF
C666 lo/s3/b lo/Gsb/in 0.16fF
C667 hi/s3/a hi/Gs/i1 0.35fF
C668 hi/c3/i3 hi/c1/i0 0.11fF
C669 hi/s3/b cout 0.06fF
C670 hi/s3/b c4g 0.11fF
C671 hi/p1/N3/a_6_n17# hi/p1/N4/i1 0.01fF
C672 hi/s3/a hi/Gs/i2 0.41fF
C673 hi/s1/N4/i1 s5 0.21fF
C674 b3 b1 0.05fF
C675 b7 hi/p3/N4/i1 0.11fF
C676 hi/Gsb/in hi/s2/b 0.11fF
C677 hi/Pi/in hi/s0/a 0.05fF
C678 cin lo/s1/b 0.22fF
C679 cin lo/s0/N4/i1 0.11fF
C680 a7 a6 0.05fF
C681 lo/c4/i0 lo/t43/i1 0.31fF
C682 gnd s1 0.06fF
C683 hi/t41/i0 c4g 1.32fF
C684 hi/p0/N4/a_6_n17# hi/s0/a 0.02fF
C685 a3 lo/s3/a 0.38fF
C686 hi/s1/a hi/p1/N4/i1 0.30fF
C687 hi/c2/i1 hi/s1/b 0.11fF
C688 lo/Gs/i1 lo/Gs/i3 0.41fF
C689 vdd lo/s2/N4/i0 0.54fF
C690 hi/Gs/i0 hi/s2/a 0.08fF
C691 b5 hi/p1/N4/i1 0.11fF
C692 hi/s2/N4/i0 vdd 0.54fF
C693 hi/t43/i1 vdd 0.42fF
C694 hi/s3/N1/a_6_n17# hi/s3/a 0.01fF
C695 gnd lo/t40/i0 0.42fF
C696 hi/s1/a hi/t40/i0 1.29fF
C697 c4 cin 0.05fF
C698 lo/c1/i0 lo/Gs/i3 0.11fF
C699 hi/s0/a a6 0.11fF
C700 hi/c3/i0 hi/s2/a 0.49fF
C701 hi/t40/i0 hi/c3/i1 0.11fF
C702 lo/c1/i1 lo/t42/i0 0.05fF
C703 a5 hi/p1/N4/i1 0.30fF
C704 hi/s3/N4/i0 hi/s3/b 0.21fF
C705 gnd hi/s1/a 1.26fF
C706 lo/c3/i1 lo/s2/a 0.64fF
C707 lo/s1/N4/i0 vdd 0.54fF
C708 hi/Gsb/in hi/c4/i1 0.05fF
C709 hi/c2/i2 hi/c2/i1 0.86fF
C710 gnd lo/s3/a 1.11fF
C711 gnd hi/c3/i1 0.21fF
C712 lo/Gs/i0 lo/s2/a 0.08fF
C713 lo/c3/i1 lo/t42/i0 0.11fF
C714 vdd hi/c2/i0 0.82fF
C715 lo/s0/a lo/t40/i0 1.18fF
C716 gnd b5 0.11fF
C717 hi/p0/N3/i0 a4 0.88fF
C718 lo/c3/i3 lo/s2/b 0.47fF
C719 hi/s3/N3/i0 vdd 1.21fF
C720 lo/Gsb/in lo/s2/b 0.11fF
C721 hi/c2/i1 hi/s2/b 0.08fF
C722 cin lo/t43/i1 0.49fF
C723 hi/s0/a c4g 1.84fF
C724 a3 a0 0.05fF
C725 c4 s3 0.06fF
C726 gnd a5 0.76fF
C727 gnd lo/s1/b 0.12fF
C728 gnd lo/s0/N4/i1 0.30fF
C729 a7 a4 0.05fF
C730 lo/s0/a lo/s3/a 0.35fF
C731 hi/Pi/in hi/s3/a 0.49fF
C732 gnd lo/p0/N4/i1 0.30fF
C733 vdd s2 0.71fF
C734 b2 lo/p2/N4/i0 0.21fF
C735 gnd lo/c4/i0 0.27fF
C736 hi/c1/i1 hi/t41/i0 0.05fF
C737 lo/c2/i2 lo/c2/i1 0.86fF
C738 hi/c3/i2 hi/s2/a 0.21fF
C739 lo/s1/a lo/Gs/i2 0.42fF
C740 hi/s1/N4/i0 vdd 0.54fF
C741 lo/s1/a lo/c2/i1 0.21fF
C742 lo/s0/a lo/s0/N4/i1 0.30fF
C743 hi/p2/N3/i0 hi/p2/N4/i1 0.12fF
C744 gnd a0 0.69fF
C745 lo/s0/a lo/p0/N4/i1 0.30fF
C746 lo/s0/N3/i0 lo/s0/N4/i1 0.12fF
C747 vdd hi/s2/a 1.07fF
C748 hi/s0/a a4 0.95fF
C749 lo/s3/b s0 0.06fF
C750 gnd hi/p0/N4/i1 0.30fF
C751 gnd c4 0.06fF
C752 lo/s3/N1/a_6_n17# lo/s3/a 0.01fF
C753 lo/p2/N4/i0 vdd 0.54fF
C754 hi/s3/a a6 0.05fF
C755 lo/c4/i0 lo/s0/a 0.06fF
C756 hi/c1/i0 hi/c2/i2 0.11fF
C757 b5 b4 0.87fF
C758 gnd hi/p2/N3/i0 0.17fF
C759 b3 lo/c1/i1 0.05fF
C760 gnd lo/s1/N3/i0 0.17fF
C761 b6 vdd 2.14fF
C762 lo/c1/i1 lo/Gs/i3 0.05fF
C763 vdd lo/s3/N4/i1 0.58fF
C764 b7 a7 1.00fF
C765 lo/c3/i3 b3 0.12fF
C766 lo/c4/i1 vdd 1.50fF
C767 lo/c2/i2 a1 0.21fF
C768 lo/c3/i3 lo/Gs/i3 1.18fF
C769 b2 lo/c2/i2 0.12fF
C770 lo/s0/a a0 0.95fF
C771 lo/Gs/i0 lo/Gs/i3 0.08fF
C772 lo/s1/a a1 0.76fF
C773 lo/Gsb/in lo/Gs/i3 0.49fF
C774 hi/c1/i1 hi/t42/i0 0.05fF
C775 a7 hi/p3/N4/i1 0.30fF
C776 lo/s3/N4/i0 vdd 0.54fF
C777 hi/c2/i1 c4g 0.31fF
C778 gnd lo/t43/i1 0.63fF
C779 gnd cin 0.27fF
C780 lo/c4/i0 lo/t43/a_6_n17# 0.02fF
C781 gnd lo/p3/N4/i0 0.12fF
C782 lo/s2/N4/i1 vdd 0.58fF
C783 lo/c3/i2 vdd 0.85fF
C784 lo/c2/i2 vdd 1.73fF
C785 lo/s1/a vdd 1.07fF
C786 s6 hi/s2/N4/i1 0.21fF
C787 lo/p2/N4/i1 lo/s2/a 0.30fF
C788 b2 b0 0.05fF
C789 hi/Gs/i1 hi/s2/a 0.08fF
C790 hi/p3/N3/i0 vdd 1.21fF
C791 hi/p2/N4/i0 hi/p2/N4/i1 0.49fF
C792 lo/s0/a lo/t43/i1 0.05fF
C793 lo/s0/a cin 1.84fF
C794 b4 hi/p0/N4/i1 0.11fF
C795 hi/s0/N3/i0 hi/s0/N4/i1 0.12fF
C796 lo/s0/N3/i0 cin 0.63fF
C797 hi/Gs/i2 hi/s2/a 0.11fF
C798 gnd hi/s2/N4/i1 0.30fF
C799 lo/p1/N4/i1 lo/p1/N4/i0 0.49fF
C800 b3 lo/p3/N3/i0 0.63fF
C801 gnd hi/s0/N4/i1 0.30fF
C802 hi/s3/b hi/t41/i0 0.05fF
C803 hi/s1/a hi/Gs/i0 0.08fF
C804 gnd hi/p2/N4/i0 0.12fF
C805 hi/s2/N3/i0 hi/s2/a 0.88fF
C806 gnd s3 0.06fF
C807 a4 hi/p0/N1/a_6_n17# 0.01fF
C808 hi/s1/a hi/s1/N1/a_6_n17# 0.01fF
C809 gnd a3 0.76fF
C810 hi/s3/a a4 0.05fF
C811 hi/s2/N4/i0 hi/s2/b 0.21fF
C812 hi/Pi/in hi/t43/i1 0.05fF
C813 hi/s3/b s5 0.05fF
C814 gnd lo/p1/N4/i1 0.30fF
C815 b0 vdd 2.14fF
C816 gnd hi/p1/N4/i1 0.30fF
C817 hi/s1/a hi/c3/i0 0.08fF
C818 lo/c3/i0 lo/s2/a 0.49fF
C819 hi/c2/i2 hi/c2/i0 0.08fF
C820 a3 lo/p3/N1/a_6_n17# 0.01fF
C821 hi/c3/i0 hi/c3/i1 0.42fF
C822 lo/s2/b s0 0.05fF
C823 lo/Gs/i2 lo/s3/a 0.41fF
C824 gnd lo/p1/N4/i0 0.12fF
C825 gnd hi/p2/N4/i1 0.30fF
C826 gnd s6 0.06fF
C827 gnd hi/t40/i0 0.42fF
C828 lo/c3/i2 lo/t41/i0 0.11fF
C829 lo/t41/i0 lo/c2/i2 0.11fF
C830 lo/s2/b lo/c3/i0 0.11fF
C831 hi/c1/i0 c4g 0.17fF
C832 lo/s0/a a3 0.11fF
C833 hi/s0/a hi/c4/i0 0.06fF
C834 hi/s1/N4/i0 hi/s1/b 0.21fF
C835 gnd hi/s0/N3/i0 0.17fF
C836 lo/s1/a a2 0.80fF
C837 a6 hi/p2/N1/a_6_n17# 0.01fF
C838 s1 vdd 0.71fF
C839 lo/s1/b lo/c2/i1 0.11fF
C840 hi/s3/b hi/Gsb/in 0.16fF
C841 a1 lo/s3/a 0.05fF
C842 gnd lo/s0/a 1.17fF
C843 lo/t40/i0 vdd 0.42fF
C844 lo/s0/N3/i0 gnd 0.17fF
C845 gnd hi/s3/N4/i1 0.30fF
C846 hi/s3/a hi/p3/N4/i1 0.30fF
C847 gnd hi/Gs/i3 0.06fF
C848 hi/c3/i2 hi/c3/i1 0.58fF
C849 s4 hi/s0/N4/i1 0.21fF
C850 b6 hi/c2/i2 0.12fF
C851 hi/t43/i1 c4g 0.49fF
C852 lo/s3/b lo/s2/b 1.64fF
C853 hi/s2/a hi/s2/b 0.51fF
C854 hi/s1/a vdd 1.07fF
C855 b1 b0 0.87fF
C856 hi/Pi/in hi/s2/a 0.08fF
C857 vdd lo/s3/a 0.93fF
C858 vdd hi/c3/i1 0.82fF
C859 lo/c1/i0 lo/c2/i2 0.11fF
C860 hi/c3/i3 hi/c3/i1 0.08fF
C861 b5 vdd 2.14fF
C862 lo/s0/N3/i0 lo/s0/a 0.88fF
C863 hi/s1/N2/a_6_n17# hi/s1/N4/i1 0.02fF
C864 lo/Gs/i3 lo/c3/i0 0.11fF
C865 gnd b4 0.11fF
C866 c4 simd 0.06fF
C867 hi/c1/i1 hi/c1/i0 0.66fF
C868 lo/p3/N4/i1 lo/s3/a 0.30fF
C869 lo/Pi/in lo/s2/a 0.08fF
C870 vdd a5 0.21fF
C871 lo/s1/b vdd 2.21fF
C872 vdd lo/s0/N4/i1 0.58fF
C873 hi/s1/N4/i1 hi/s1/N4/i0 0.49fF
C874 a7 hi/s0/a 0.11fF
C875 cg/i/in Gnd 1.00fF
C876 simd Gnd 1.91fF
C877 c4 Gnd 2.12fF
C878 cg/n/i0 Gnd 1.45fF
C879 lo/Gsb/in Gnd 0.59fF
C880 lo/c2/i0 Gnd 0.70fF
C881 lo/c3/i0 Gnd 0.74fF
C882 lo/c2/i1 Gnd 0.75fF
C883 lo/c3/i1 Gnd 0.77fF
C884 lo/Gs/i0 Gnd 0.91fF
C885 lo/c3/i2 Gnd 0.82fF
C886 lo/Gs/i1 Gnd 0.68fF
C887 lo/Gs/i2 Gnd 0.64fF
C888 lo/c1/i0 Gnd 0.49fF
C889 lo/Gs/i3 Gnd 0.66fF
C890 lo/c3/i3 Gnd 0.80fF
C891 lo/c2/i2 Gnd 0.73fF
C892 lo/p3/N4/i0 Gnd 0.32fF
C893 lo/p3/N3/i0 Gnd 1.26fF
C894 lo/p3/N4/i1 Gnd 0.75fF
C895 a3 Gnd 2.37fF
C896 lo/p2/N4/i0 Gnd 0.32fF
C897 lo/p2/N3/i0 Gnd 1.26fF
C898 lo/p2/N4/i1 Gnd 0.75fF
C899 a2 Gnd 0.41fF
C900 lo/p1/N4/i0 Gnd 0.32fF
C901 b1 Gnd 0.11fF
C902 lo/p1/N3/i0 Gnd 1.26fF
C903 lo/p1/N4/i1 Gnd 0.75fF
C904 a1 Gnd 2.77fF
C905 lo/p0/N4/i0 Gnd 0.32fF
C906 gnd Gnd 3.28fF
C907 b0 Gnd 0.11fF
C908 lo/p0/N3/i0 Gnd 1.26fF
C909 vdd Gnd 99.77fF
C910 lo/p0/N4/i1 Gnd 0.75fF
C911 a0 Gnd 1.49fF
C912 s3 Gnd 1.27fF
C913 lo/s3/N4/i0 Gnd 0.32fF
C914 lo/s3/b Gnd 1.33fF
C915 lo/s3/N3/i0 Gnd 1.26fF
C916 lo/s3/N4/i1 Gnd 0.75fF
C917 lo/s3/a Gnd 3.07fF
C918 s2 Gnd 1.30fF
C919 lo/s2/N4/i0 Gnd 0.32fF
C920 lo/s2/b Gnd 1.25fF
C921 lo/s2/N3/i0 Gnd 1.26fF
C922 lo/s2/N4/i1 Gnd 0.75fF
C923 lo/s2/a Gnd 3.65fF
C924 s1 Gnd 1.27fF
C925 lo/s1/N4/i0 Gnd 0.32fF
C926 lo/s1/b Gnd 1.15fF
C927 lo/s1/N3/i0 Gnd 1.26fF
C928 lo/s1/N4/i1 Gnd 0.75fF
C929 lo/s1/a Gnd 3.57fF
C930 s0 Gnd 1.00fF
C931 lo/s0/N4/i0 Gnd 0.32fF
C932 lo/s0/N3/i0 Gnd 1.26fF
C933 lo/s0/N4/i1 Gnd 0.75fF
C934 lo/s0/a Gnd 2.91fF
C935 hi/Gsb/in Gnd 0.59fF
C936 hi/c2/i0 Gnd 0.70fF
C937 hi/c3/i0 Gnd 0.74fF
C938 hi/c2/i1 Gnd 0.75fF
C939 hi/c3/i1 Gnd 0.77fF
C940 hi/Gs/i0 Gnd 0.91fF
C941 hi/c3/i2 Gnd 0.82fF
C942 hi/Gs/i1 Gnd 0.68fF
C943 hi/Gs/i2 Gnd 0.64fF
C944 cout Gnd 0.88fF
C945 hi/c1/i0 Gnd 0.49fF
C946 hi/Gs/i3 Gnd 0.66fF
C947 hi/c3/i3 Gnd 0.80fF
C948 hi/c2/i2 Gnd 0.73fF
C949 hi/p3/N4/i0 Gnd 0.32fF
C950 hi/p3/N3/i0 Gnd 1.26fF
C951 hi/p3/N4/i1 Gnd 0.75fF
C952 a7 Gnd 2.37fF
C953 hi/p2/N4/i0 Gnd 0.32fF
C954 hi/p2/N3/i0 Gnd 1.26fF
C955 hi/p2/N4/i1 Gnd 0.75fF
C956 a6 Gnd 0.41fF
C957 hi/p1/N4/i0 Gnd 0.32fF
C958 b5 Gnd 0.21fF
C959 hi/p1/N3/i0 Gnd 1.26fF
C960 hi/p1/N4/i1 Gnd 0.75fF
C961 a5 Gnd 2.77fF
C962 hi/p0/N4/i0 Gnd 0.32fF
C963 b4 Gnd 0.21fF
C964 hi/p0/N3/i0 Gnd 1.26fF
C965 hi/p0/N4/i1 Gnd 0.75fF
C966 a4 Gnd 1.49fF
C967 s7 Gnd 1.17fF
C968 hi/s3/N4/i0 Gnd 0.32fF
C969 hi/s3/b Gnd 1.33fF
C970 hi/s3/N3/i0 Gnd 1.26fF
C971 hi/s3/N4/i1 Gnd 0.75fF
C972 hi/s3/a Gnd 3.07fF
C973 s6 Gnd 1.20fF
C974 hi/s2/N4/i0 Gnd 0.32fF
C975 hi/s2/b Gnd 1.25fF
C976 hi/s2/N3/i0 Gnd 1.26fF
C977 hi/s2/N4/i1 Gnd 0.75fF
C978 hi/s2/a Gnd 3.65fF
C979 s5 Gnd 1.17fF
C980 hi/s1/N4/i0 Gnd 0.32fF
C981 hi/s1/b Gnd 1.15fF
C982 hi/s1/N3/i0 Gnd 1.26fF
C983 hi/s1/N4/i1 Gnd 0.75fF
C984 hi/s1/a Gnd 3.57fF
C985 s4 Gnd 0.90fF
C986 hi/s0/N4/i0 Gnd 0.32fF
C987 hi/s0/N3/i0 Gnd 1.26fF
C988 hi/s0/N4/i1 Gnd 0.75fF
C989 hi/s0/a Gnd 2.91fF
.ends
