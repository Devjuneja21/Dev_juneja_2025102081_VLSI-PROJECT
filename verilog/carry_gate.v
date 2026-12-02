module carry_gate (input c_in, input simd_mode, output c_out);
    assign c_out = c_in & ~simd_mode;
endmodule
