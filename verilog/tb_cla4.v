`timescale 1ns/1ps

module tb_cla4;
    reg  [3:0] a, b; reg cin;
    wire [3:0] s_b, s_s; wire c_b, c_s;
    cla4_beh    DUT_B (.a(a), .b(b), .cin(cin), .sum(s_b), .cout(c_b));
    cla4_struct DUT_S (.a(a), .b(b), .cin(cin), .sum(s_s), .cout(c_s));
    integer i, errors = 0;
    reg [4:0] gold;
    initial begin
        $dumpfile("tb_cla4.vcd"); $dumpvars(0, tb_cla4);
        for (i = 0; i < 512; i = i + 1) begin
            {cin, a, b} = i[8:0]; #5;
            gold = a + b + cin;
            if ({c_b, s_b} !== gold || {c_s, s_s} !== gold) begin
                errors = errors + 1;
                $display("FAIL a=%h b=%h cin=%b gold=%h beh=%h str=%h", a, b, cin, gold, {c_b,s_b}, {c_s,s_s});
            end
        end

        a = 4'hF; b = 4'h0; cin = 0; #5; cin = 1; #5;
        $display("Worst-case vector: 1111+0000+cin=1 -> cout=%b sum=%h (expect 1,0)", c_s, s_s);
        if ({c_s, s_s} !== 5'h10) errors = errors + 1;
        $display("CLA4 exhaustive: 512 vectors, errors = %0d  %s", errors, errors==0 ? "PASS" : "FAIL");
        $finish;
    end
endmodule
