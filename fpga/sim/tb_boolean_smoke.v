`timescale 1ns/1ps

module tb_boolean_smoke;
    reg mclk = 0; reg [3:0] btn = 4'b0001; reg [15:0] sw = 16'h8001;
    wire [15:0] led_c, led_s; wire [3:0] sc; wire cc, cic, clkc; wire [7:0] ss; wire cs, c0s, cis, ms, clks;
    boolean_cla4  c (.mclk(mclk), .btn(btn), .sw(sw), .led(led_c), .sum_o(sc), .cout_o(cc), .cin_o(cic), .clk_o(clkc));
    boolean_simd8 s (.mclk(mclk), .btn(btn), .sw(sw), .led(led_s), .sum_o(ss), .cout_o(cs), .cout0_o(c0s), .cin_o(cis), .mode_o(ms), .clk_o(clks));
    always #5 mclk = ~mclk;
    initial begin
        #200 btn = 4'b0000;
        wait (led_c[15]); #1000;
        $display("Boolean CLA4 wrapper : done=%b fail=%b  %s", led_c[15], led_c[0], (led_c[15] && !led_c[0]) ? "PASS" : "FAIL");
        wait (led_s[15]); #1000;
        $display("Boolean SIMD8 wrapper: done=%b fail=%b  %s", led_s[15], led_s[0], (led_s[15] && !led_s[0]) ? "PASS" : "FAIL");
        $finish;
    end
    initial begin #100_000_000; $display("TIMEOUT"); $finish; end
endmodule
