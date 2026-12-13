//simple_circuit_b

module top_module ( input x,
                   input y, 
                   output z 
);
    assign z=~(x^y);
endmodule