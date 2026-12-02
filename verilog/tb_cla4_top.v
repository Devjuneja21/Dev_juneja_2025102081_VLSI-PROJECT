`timescale 1ns/1ps

module tb_cla4_top;
    reg clk = 0; reg [3:0] a, b; reg cin;
    wire [3:0] sum; wire cout;
    cla4_top dut (.clk(clk), .a(a), .b(b), .cin(cin), .sum(sum), .cout(cout));
    always #5 clk = ~clk;
    integer i, errors = 0; reg [4:0] exp_q [0:1];
    reg [4:0] e1, e2;
    initial begin
        $dumpfile("tb_cla4_top.vcd"); $dumpvars(0, tb_cla4_top);
        e1 = 0; e2 = 0; a = 0; b = 0; cin = 0;
        for (i = 0; i < 300; i = i + 1) begin
            @(negedge clk);

            if (i >= 3 && {cout, sum} !== e2) begin errors = errors + 1; $display("FAIL i=%0d got=%h exp=%h", i, {cout,sum}, e2); end
            e2 = e1;
            a = $random; b = $random; cin = $random;
            e1 = a + b + cin;
        end
        $display("Registered CLA: errors = %0d  %s", errors, errors==0 ? "PASS" : "FAIL");
        $finish;
    end
endmodule
