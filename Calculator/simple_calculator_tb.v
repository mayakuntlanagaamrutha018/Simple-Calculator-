`timescale 1ns/1ps

module simple_calculator_tb;

reg [3:0] A;
reg [3:0] B;
reg [1:0] op;
wire [7:0] result;

simple_calculator uut (
    .A(A),
    .B(B),
    .op(op),
    .result(result)
);

initial begin

    $monitor("Time=%0t | A=%d | B=%d | Operation=%b | Result=%d",
             $time, A, B, op, result);

    // Addition
    A = 4'd8;
    B = 4'd4;
    op = 2'b00;
    #10;

    // Subtraction
    A = 4'd8;
    B = 4'd4;
    op = 2'b01;
    #10;

    // Multiplication
    A = 4'd8;
    B = 4'd4;
    op = 2'b10;
    #10;

    // Division
    A = 4'd8;
    B = 4'd4;
    op = 2'b11;
    #10;

    $finish;
end

endmodule
