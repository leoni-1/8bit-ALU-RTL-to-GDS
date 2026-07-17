module alu (
    input  [7:0] A,
    input  [7:0] B,
    input  [3:0] ALU_Sel,

    output reg [7:0] Result,
    output Zero,
    output reg Carry,
    output reg Overflow,
    output Negative
);

always @(*) begin
    Carry = 0;
    Overflow = 0;

    case(ALU_Sel)

        // ADD
        4'b0000:
        begin
            {Carry, Result} = A + B;
            Overflow = (~(A[7]^B[7])) & (Result[7]^A[7]);
        end

        // SUB
        4'b0001:
        begin
            {Carry, Result} = A - B;
            Overflow = (A[7]^B[7]) & (Result[7]^A[7]);
        end

        // AND
        4'b0010: Result = A & B;

        // OR
        4'b0011: Result = A | B;

        // XOR
        4'b0100: Result = A ^ B;

        // NOT A
        4'b0101: Result = ~A;

        // Shift Left
        4'b0110: Result = A << 1;

        // Shift Right
        4'b0111: Result = A >> 1;

        // Pass A
        4'b1000: Result = A;

        // Pass B
        4'b1001: Result = B;

        // Increment A
        4'b1010: Result = A + 1;

        // Decrement A
        4'b1011: Result = A - 1;

        // Compare
        4'b1100:
        begin
            if(A == B)
                Result = 8'h00;
            else if(A > B)
                Result = 8'h01;
            else
                Result = 8'hFF;
        end

        default:
            Result = 8'h00;

    endcase
end

assign Zero = (Result == 8'h00);
assign Negative = Result[7];

endmodule
