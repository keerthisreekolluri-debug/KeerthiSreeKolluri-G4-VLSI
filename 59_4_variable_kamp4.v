//4_variable_kamp4
module top_module(
    input a,
    input b,
    input c,
    input d,
    output out
);
    assign out = a ^ b ^ c ^ d;
endmodule