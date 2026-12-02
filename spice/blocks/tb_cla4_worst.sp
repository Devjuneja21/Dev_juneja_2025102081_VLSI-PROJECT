circuit
.include TSMC_180nm.txt
.include cells2.sp
vdd vdd 0 1.8
va0 a0 0 1.8
va1 a1 0 1.8
va2 a2 0 1.8
va3 a3 0 1.8
vb0 b0 0 0
vb1 b1 0 0
vb2 b2 0 0
vb3 b3 0 0
vcin cin 0 pwl(0 0 1n 0 1.05n 1.8 3n 1.8 3.05n 0 5n 0)
xdut a0 a1 a2 a3 b0 b1 b2 b3 cin s0 s1 s2 s3 c4 vdd cla4
xl0 s0 vdd loadinv
xl1 s1 vdd loadinv
xl2 s2 vdd loadinv
xl3 s3 vdd loadinv
.tran 1p 5n
.control
run
set curplottitle= Your-Name-Roll-Q3-cla4-worstcase
plot v(cin) v(s0)+2 v(s1)+4 v(s2)+6 v(s3)+8 v(c4)+10
meas tran tphl_s0 trig v(cin) val=0.9 rise=1 targ v(s0) val=0.9 fall=1
meas tran tphl_s1 trig v(cin) val=0.9 rise=1 targ v(s1) val=0.9 fall=1
meas tran tphl_s2 trig v(cin) val=0.9 rise=1 targ v(s2) val=0.9 fall=1
meas tran tphl_s3 trig v(cin) val=0.9 rise=1 targ v(s3) val=0.9 fall=1
meas tran tplh_c4 trig v(cin) val=0.9 rise=1 targ v(c4) val=0.9 rise=1
meas tran tplh_s0 trig v(cin) val=0.9 fall=1 targ v(s0) val=0.9 rise=1
meas tran tplh_s3 trig v(cin) val=0.9 fall=1 targ v(s3) val=0.9 rise=1
meas tran tphl_c4 trig v(cin) val=0.9 fall=1 targ v(c4) val=0.9 fall=1
meas tran vs3_final find v(s3) at=2.9n
meas tran vc4_final find v(c4) at=2.9n
.endc
.end
