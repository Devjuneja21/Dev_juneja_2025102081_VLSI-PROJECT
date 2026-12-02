module boolean_simd8 (
    input  mclk,
    input  [3:0] btn,
    input  [15:0] sw,
    output [15:0] led,
    output [7:0] sum_o, output cout_o, output cout0_o, output cin_o, output mode_o, output clk_o
);
    wire fail, done;
    fpga_simd8_top u (.clk(mclk), .rst_n(~btn[0]), .fast(sw[0]), .run_full(sw[15]),
                      .sum_o(sum_o), .cout_o(cout_o), .cout0_o(cout0_o), .cin_o(cin_o), .mode_o(mode_o), .clk_o(clk_o),
                      .fail(fail), .done(done));
    assign led = {done, 14'b0, fail};
endmodule
