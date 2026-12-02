module clk_gen #(parameter HALF_SLOW = 50000, parameter HALF_FAST = 2) (
    input  clk, input rst_n, input fast,
    output reg clk_dut
);
    reg [31:0] cnt = 32'd0;
    wire [31:0] half = fast ? HALF_FAST : HALF_SLOW;
    initial clk_dut = 1'b0;
    always @(posedge clk) begin
        if (cnt >= half - 1) begin cnt <= 0; clk_dut <= ~clk_dut; end
        else cnt <= cnt + 1;
    end
endmodule
