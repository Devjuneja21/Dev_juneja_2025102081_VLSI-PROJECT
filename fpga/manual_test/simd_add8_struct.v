module simd_add8_struct (
    input  [7:0] a, b,
    input        cin,
    input        simd_mode,
    output [7:0] sum,
    output       cout0,
    output       cout
);
    wire c4_raw, c4_gated;
    cla4_struct cla0 (.a(a[3:0]), .b(b[3:0]), .cin(cin),      .sum(sum[3:0]), .cout(c4_raw));
    carry_gate  cg   (.c_in(c4_raw), .simd_mode(simd_mode), .c_out(c4_gated));
    cla4_struct cla1 (.a(a[7:4]), .b(b[7:4]), .cin(c4_gated), .sum(sum[7:4]), .cout(cout));
    assign cout0 = c4_raw;
endmodule
