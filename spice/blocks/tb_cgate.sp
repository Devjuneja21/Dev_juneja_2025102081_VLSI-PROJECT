circuit
.include TSMC_180nm.txt
.include cells2.sp
.include simd8.sp
vdd vdd 0 1.8
vc4 c4 0 pwl(0 0.0 4.0000e-09 0.0 4.0500e-09 1.8 8.0000e-09 1.8)
vsimd simd 0 pwl(0 0.0 2.0000e-09 0.0 2.0500e-09 1.8 4.0000e-09 1.8 4.0500e-09 0.0 6.0000e-09 0.0 6.0500e-09 1.8 8.0000e-09 1.8)
xdut c4 simd cg vdd cgate
xl0 cg vdd loadinv
.options method=gear reltol=1e-3 gmin=1e-12 itl4=200
.tran 20p 8.0000e-09 0 20p
.control
run
set curplottitle= Your-Name-Roll-Q3-cgate
plot v(c4)+0 v(simd)+2 v(cg)+4
.endc
.end
