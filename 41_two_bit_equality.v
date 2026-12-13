
//two_bit_equality.v

module top_module (
    input [1:0] A, 
    input [1:0] B, 
    output z
);
    wire a,b;
    assign a = ~(A[0] ^ B[0]);   
    assign b = ~(A[1] ^ B[1]);   
    assign z = a & b;            
endmodule