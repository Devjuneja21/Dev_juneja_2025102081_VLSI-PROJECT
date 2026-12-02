module manual_cla (
    input  [8:0] sw,
    output [4:0] led
);
    cla4_struct u (.a(sw[3:0]), .b(sw[7:4]), .cin(sw[8]), .sum(led[3:0]), .cout(led[4]));
endmodule
