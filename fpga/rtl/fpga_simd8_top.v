module fpga_simd8_top #(parameter HALF_SLOW = 50000, parameter HALF_FAST = 2) (
    input        clk, input rst_n, input fast, input run_full,
    output [7:0] sum_o,
    output       cout_o,
    output       cout0_o,
    output       cin_o,
    output       mode_o,
    output       clk_o,
    output reg   fail,
    output reg   done
);
    (* clock_buffer_type = "BUFG" *) wire clk_dut;
    clk_gen #(HALF_SLOW, HALF_FAST) u_div (.clk(clk), .rst_n(rst_n), .fast(fast), .clk_dut(clk_dut));
    assign clk_o = clk_dut;

    reg [1:0] rs; reg rsd;
    always @(posedge clk) rs <= {rs[0], rst_n};
    always @(posedge clk_dut) rsd <= rs[1];
    wire rst_dut = ~rsd;

    reg [18:0] idx;
    reg [7:0] a_r, b_r; reg cin_r, mode_r;
    reg [7:0] ra, rb; reg rc;
    always @* case (idx[3:0])
        4'd0:  {ra, rb, rc} = {8'hFF, 8'h00, 1'b0};
        4'd1:  {ra, rb, rc} = {8'hFF, 8'h00, 1'b1};
        4'd2:  {ra, rb, rc} = {8'hFF, 8'h00, 1'b0};
        4'd3:  {ra, rb, rc} = {8'hFF, 8'h00, 1'b1};
        4'd4:  {ra, rb, rc} = {8'h0F, 8'h01, 1'b0};
        4'd5:  {ra, rb, rc} = {8'h0F, 8'h01, 1'b1};
        4'd6:  {ra, rb, rc} = {8'hF0, 8'h10, 1'b0};
        4'd7:  {ra, rb, rc} = {8'hFF, 8'hFF, 1'b1};
        4'd8:  {ra, rb, rc} = {8'h00, 8'h00, 1'b0};
        4'd9:  {ra, rb, rc} = {8'h55, 8'hAA, 1'b0};
        4'd10: {ra, rb, rc} = {8'h55, 8'hAA, 1'b1};
        4'd11: {ra, rb, rc} = {8'hAA, 8'h55, 1'b1};
        4'd12: {ra, rb, rc} = {8'h0F, 8'hF1, 1'b0};
        4'd13: {ra, rb, rc} = {8'h80, 8'h80, 1'b0};
        4'd14: {ra, rb, rc} = {8'h07, 8'h09, 1'b0};
        default: {ra, rb, rc} = {8'h7F, 8'h01, 1'b0};
    endcase
    wire [18:0] j = idx - 19'd32;
    localparam [18:0] LAST = 19'd262175;
    always @(posedge clk_dut) begin
        if (rst_dut) begin idx <= 0; a_r <= 0; b_r <= 0; cin_r <= 0; mode_r <= 0; end
        else if (!run_full) begin a_r <= 8'hFF; b_r <= 8'h00; cin_r <= idx[0]; mode_r <= idx[3]; idx <= idx + 1'b1; end
        else begin
            if (idx < 32) begin {a_r, b_r, cin_r} <= {ra, rb, rc}; mode_r <= idx[4]; end
            else {mode_r, cin_r, a_r, b_r} <= j[17:0];
            idx <= (idx == LAST) ? 19'd0 : idx + 1'b1;
        end
    end
    assign cin_o = cin_r; assign mode_o = mode_r;

    wire [7:0] sum_w; wire c0_w, c_w;
    simd_add8_struct u_dut (.a(a_r), .b(b_r), .cin(cin_r), .simd_mode(mode_r), .sum(sum_w), .cout0(c0_w), .cout(c_w));
    reg [7:0] sum_q; reg c0_q, c_q;
    always @(posedge clk_dut) begin sum_q <= sum_w; c0_q <= c0_w; c_q <= c_w; end
`ifdef INJECT_FAULT
    assign sum_o = sum_q ^ {7'b0, (a_r == 8'h55 && b_r == 8'hAA)};
`else
    assign sum_o = sum_q;
`endif
    assign cout_o = c_q; assign cout0_o = c0_q;

    wire [4:0] lo = a_r[3:0] + b_r[3:0] + cin_r;
    wire [4:0] hi = a_r[7:4] + b_r[7:4] + (mode_r ? 1'b0 : lo[4]);
    reg [10:0] e1; reg [2:0] warm;
    always @(posedge clk_dut) begin
        if (rst_dut) begin e1 <= 0; warm <= 0; fail <= 0; done <= 0; end
        else begin
            e1 <= {hi[4], lo[4], hi[3:0], lo[3:0]};
            if (warm != 3'd4) warm <= warm + 1'b1;
            else if ({cout_o, cout0_o, sum_o} !== e1) fail <= 1'b1;
            if (run_full && idx == LAST) done <= 1'b1;
        end
    end
endmodule
