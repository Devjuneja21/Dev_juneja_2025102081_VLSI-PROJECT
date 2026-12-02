module cla4_top (
    input        clk,
    input  [3:0] a, b,
    input        cin,
    output [3:0] sum,
    output       cout
);
    wire [3:0] a_q, b_q, s_w;
    wire       cin_q, c_w;
    dff #(4) ra (clk, a,   a_q);
    dff #(4) rb (clk, b,   b_q);
    dff #(1) rc (clk, cin, cin_q);
    cla4_struct u_cla (.a(a_q), .b(b_q), .cin(cin_q), .sum(s_w), .cout(c_w));
    dff #(4) rs (clk, s_w, sum);
    dff #(1) ro (clk, c_w, cout);
endmodule
