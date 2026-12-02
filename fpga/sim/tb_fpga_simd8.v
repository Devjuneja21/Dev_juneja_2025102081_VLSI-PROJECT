`timescale 1ns/1ps
module tb_fpga_simd8;
    reg clk = 0, rst_n = 0, fast = 1, run_full = 1;
    wire [7:0] sum; wire cout, cout0, cin, mode, clk_o, fail, done;
    fpga_simd8_top #(.HALF_SLOW(50), .HALF_FAST(1)) dut (.clk(clk), .rst_n(rst_n), .fast(fast), .run_full(run_full),
        .sum_o(sum), .cout_o(cout), .cout0_o(cout0), .cin_o(cin), .mode_o(mode), .clk_o(clk_o), .fail(fail), .done(done));
    always #5 clk = ~clk;
    initial begin
        #100 rst_n = 1;
        wait (done); repeat (20) @(posedge clk_o);
        $display("SIMD8 FPGA top, full sweep (262176 vectors): done=%b fail=%b  %s", done, fail, (done && !fail) ? "PASS" : "FAIL");
        run_full = 0; rst_n = 0; #100 rst_n = 1; repeat (400) @(posedge clk_o);
        $display("SIMD8 FPGA top, worst-case loop: fail=%b  %s", fail, !fail ? "PASS" : "FAIL");
        $finish;
    end
    initial begin #20_000_000_000; $display("TIMEOUT done=%b fail=%b", done, fail); $finish; end
endmodule
