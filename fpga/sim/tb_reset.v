`timescale 1ns/1ps

module tb_reset;
    reg mclk = 0; reg [3:0] btn = 4'b0001; reg [15:0] sw = 16'h8001;
    wire [15:0] led; wire [3:0] s; wire c, ci, ck;
    boolean_cla4 u (.mclk(mclk), .btn(btn), .sw(sw), .led(led), .sum_o(s), .cout_o(c), .cin_o(ci), .clk_o(ck));
    always #5 mclk = ~mclk;
    reg ok = 1;
    initial begin
        #200 btn = 0;
        #6000;
        btn = 4'b0001; #300;
        if (led[15] !== 1'b0 || led[0] !== 1'b0) begin ok = 0; $display("after reset: done=%b fail=%b (expected 0,0)", led[15], led[0]); end
        btn = 0;
        wait (led[15]); #1000;
        if (led[0] !== 1'b0) ok = 0;
        $display("Mid-run reset: done=%b fail=%b  %s", led[15], led[0], ok ? "PASS" : "FAIL");
        $finish;
    end
    initial begin #10_000_000; $display("TIMEOUT"); $finish; end
endmodule
