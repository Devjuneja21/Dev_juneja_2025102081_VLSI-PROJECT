`timescale 1ns/1ps

module tb_simd8;
    reg [7:0] a, b; reg cin, mode;
    wire [7:0] s_s, s_b; wire c0_s, c_s, c0_b, c_b;
    simd_add8_struct S (.a(a), .b(b), .cin(cin), .simd_mode(mode), .sum(s_s), .cout0(c0_s), .cout(c_s));
    simd_add8_beh    B (.a(a), .b(b), .cin(cin), .simd_mode(mode), .sum(s_b), .cout0(c0_b), .cout(c_b));
    integer m, i, errors = 0, errors_gold = 0;
    reg [8:0]  g8;   reg [4:0] gl, gh;
    initial begin
        $dumpfile("tb_simd8.vcd"); $dumpvars(1, tb_simd8);
        for (m = 0; m < 2; m = m + 1) begin
            mode = m;
            for (i = 0; i < 131072; i = i + 1) begin
                {cin, a, b} = i[16:0]; #1;

                if (mode == 0) begin
                    g8 = a + b + cin;
                    if ({c_s, s_s} !== g8) errors_gold = errors_gold + 1;
                end else begin
                    gl = a[3:0] + b[3:0] + cin;
                    gh = a[7:4] + b[7:4];
                    if (s_s !== {gh[3:0], gl[3:0]} || c0_s !== gl[4] || c_s !== gh[4]) errors_gold = errors_gold + 1;
                end
                if ({c_s,c0_s,s_s} !== {c_b,c0_b,s_b}) errors = errors + 1;
            end
            $display("mode %0d: struct-vs-golden mismatches = %0d", m, errors_gold);
        end
        $display("struct-vs-beh mismatches = %0d", errors);

        mode = 0; a = 8'hFF; b = 8'h00; cin = 0; #5; cin = 1; #5;
        $display("8-bit  mode: FF+00+1 -> cout=%b sum=%h (expect 1,00)", c_s, s_s);
        mode = 1; #5;
        $display("dual4  mode: FF+00+1 -> cout1=%b sum=%h cout0=%b (expect 0,F0,1)", c_s, s_s, c0_s);
        $display("SIMD8 exhaustive (2 x 131072 vectors): %s", (errors==0 && errors_gold==0) ? "PASS" : "FAIL");
        $finish;
    end
endmodule
