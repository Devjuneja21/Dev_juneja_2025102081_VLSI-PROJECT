module fpga_cla4_top #(parameter HALF_SLOW = 50000, parameter HALF_FAST = 2) (
    input        clk,
    input        rst_n,
    input        fast,
    input        run_full,
    output [3:0] sum_o,
    output       cout_o,
    output       cin_o,
    output       clk_o,
    output reg   fail,
    output reg   done
);
    wire clk_dut_w;
    (* clock_buffer_type = "BUFG" *) wire clk_dut;
    clk_gen #(HALF_SLOW, HALF_FAST) u_div (.clk(clk), .rst_n(rst_n), .fast(fast), .clk_dut(clk_dut_w));
    assign clk_dut = clk_dut_w;
    assign clk_o = clk_dut;

    reg [1:0] rs; reg rsd;
    always @(posedge clk) rs <= {rs[0], rst_n};
    always @(posedge clk_dut) rsd <= rs[1];
    wire rst_dut = ~rsd;

    reg [9:0] idx;
    reg [3:0] a_r, b_r; reg cin_r;
    reg [3:0] ra, rb; reg rc;
    always @* case (idx[3:0])
        4'd0:  {ra, rb, rc} = {4'hF, 4'h0, 1'b0};
        4'd1:  {ra, rb, rc} = {4'hF, 4'h0, 1'b1};
        4'd2:  {ra, rb, rc} = {4'hF, 4'h0, 1'b0};
        4'd3:  {ra, rb, rc} = {4'hF, 4'h0, 1'b1};
        4'd4:  {ra, rb, rc} = {4'h0, 4'h0, 1'b0};
        4'd5:  {ra, rb, rc} = {4'hF, 4'hF, 1'b1};
        4'd6:  {ra, rb, rc} = {4'hF, 4'hF, 1'b0};
        4'd7:  {ra, rb, rc} = {4'h0, 4'hF, 1'b1};
        4'd8:  {ra, rb, rc} = {4'h5, 4'hA, 1'b0};
        4'd9:  {ra, rb, rc} = {4'h5, 4'hA, 1'b1};
        4'd10: {ra, rb, rc} = {4'hA, 4'h5, 1'b1};
        4'd11: {ra, rb, rc} = {4'h8, 4'h8, 1'b0};
        4'd12: {ra, rb, rc} = {4'h7, 4'h1, 1'b0};
        4'd13: {ra, rb, rc} = {4'h7, 4'h0, 1'b1};
        4'd14: {ra, rb, rc} = {4'h1, 4'hF, 1'b0};
        default: {ra, rb, rc} = {4'hF, 4'h1, 1'b1};
    endcase
    wire [9:0] j = idx - 10'd16;
    localparam [9:0] LAST = 10'd527;
    always @(posedge clk_dut) begin
        if (rst_dut) begin idx <= 0; a_r <= 0; b_r <= 0; cin_r <= 0; end
        else begin
            if (!run_full) begin a_r <= 4'hF; b_r <= 4'h0; cin_r <= idx[0]; idx <= idx + 1'b1; end
            else begin
                if (idx < 16) {a_r, b_r, cin_r} <= {ra, rb, rc};
                else          {cin_r, a_r, b_r}  <= j[8:0];
                idx <= (idx == LAST) ? 10'd0 : idx + 1'b1;
            end
        end
    end
    assign cin_o = cin_r;

    wire [3:0] sum_w; wire cout_w;
    cla4_top u_dut (.clk(clk_dut), .a(a_r), .b(b_r), .cin(cin_r), .sum(sum_w), .cout(cout_w));
`ifdef INJECT_FAULT
    assign sum_o = sum_w ^ {3'b000, (a_r == 4'h5 && b_r == 4'hA)};
`else
    assign sum_o = sum_w;
`endif
    assign cout_o = cout_w;

    reg [4:0] e1, e2; reg [2:0] warm;
    always @(posedge clk_dut) begin
        if (rst_dut) begin e1 <= 0; e2 <= 0; warm <= 0; fail <= 0; done <= 0; end
        else begin
            e1 <= a_r + b_r + cin_r; e2 <= e1;
            if (warm != 3'd5) warm <= warm + 1'b1;
            else if ({cout_o, sum_o} !== e2) fail <= 1'b1;
            if (run_full && idx == LAST) done <= 1'b1;
        end
    end
endmodule
