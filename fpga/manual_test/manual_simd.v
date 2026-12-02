module manual_simd (
    input  [15:0] sw,
    input  [1:0]  btn,
    output [9:0]  led
);
    simd_add8_struct u (.a(sw[7:0]), .b(sw[15:8]), .cin(btn[0]), .simd_mode(btn[1]),
                        .sum(led[7:0]), .cout(led[8]), .cout0(led[9]));
endmodule
