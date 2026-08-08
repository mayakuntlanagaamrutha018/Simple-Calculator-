// Simple Calculator using Verilog

module simple_calculator (
    input  wire [3:0] A,
    input  wire [3:0] B,
    input  wire [1:0] op,
    output reg [7:0] result
);

always @(*) begin
    case (op)
        2'b00: result = A + B;  // Addition
        2'b01: result = A - B;  // Subtraction
        2'b10: result = A * B;  // Multiplication
        2'b11: begin
            if (B != 0)
                result = A / B;  // Division
            else
                result = 8'b00000000;
        end
        default: result = 8'b00000000;
    endcase
end

endmodule
