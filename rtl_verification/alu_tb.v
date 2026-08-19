`timescale 1ns/1ps

module alu_tb;

    // Inputs
    reg [7:0] A;
    reg [7:0] B;
    reg [3:0] ALU_Sel;

    // Outputs
    wire [7:0] Result;
    wire Zero;
    wire Carry;
    wire Overflow;
    wire Negative;

    // Instantiate the ALU
    alu uut (
        .A(A),
        .B(B),
        .ALU_Sel(ALU_Sel),
        .Result(Result),
        .Zero(Zero),
        .Carry(Carry),
        .Overflow(Overflow),
        .Negative(Negative)
    );

    // Task to display results
    task display_result;
    begin
        $display("Time=%0t | Sel=%b | A=%h | B=%h | Result=%h | C=%b | V=%b | Z=%b | N=%b",
                 $time, ALU_Sel, A, B, Result,
                 Carry, Overflow, Zero, Negative);
    end
    endtask

    initial begin

        $display("========== ALU TEST ==========");

        // ADD
        A = 8'h14; B = 8'h22; ALU_Sel = 4'b0000;
        #10 display_result();

        // ADD Overflow
        A = 8'h7F; B = 8'h01; ALU_Sel = 4'b0000;
        #10 display_result();

        // SUB
        A = 8'h20; B = 8'h10; ALU_Sel = 4'b0001;
        #10 display_result();

        // SUB Overflow
        A = 8'h80; B = 8'h01; ALU_Sel = 4'b0001;
        #10 display_result();

        // AND
        A = 8'hAA; B = 8'h55; ALU_Sel = 4'b0010;
        #10 display_result();

        // OR
        A = 8'hAA; B = 8'h55; ALU_Sel = 4'b0011;
        #10 display_result();

        // XOR
        A = 8'hAA; B = 8'h55; ALU_Sel = 4'b0100;
        #10 display_result();

        // NOT
        A = 8'h0F; B = 8'h00; ALU_Sel = 4'b0101;
        #10 display_result();

        // Shift Left
        A = 8'h81; ALU_Sel = 4'b0110;
        #10 display_result();

        // Shift Right
        A = 8'h81; ALU_Sel = 4'b0111;
        #10 display_result();

        // Pass A
        A = 8'h3C; ALU_Sel = 4'b1000;
        #10 display_result();

        // Pass B
        B = 8'hC3; ALU_Sel = 4'b1001;
        #10 display_result();

        // Increment
        A = 8'hFF; ALU_Sel = 4'b1010;
        #10 display_result();

        // Decrement
        A = 8'h00; ALU_Sel = 4'b1011;
        #10 display_result();

        // Compare Equal
        A = 8'h22; B = 8'h22; ALU_Sel = 4'b1100;
        #10 display_result();

        // Compare Greater
        A = 8'h55; B = 8'h22; ALU_Sel = 4'b1100;
        #10 display_result();

        // Compare Less
        A = 8'h11; B = 8'h22; ALU_Sel = 4'b1100;
        #10 display_result();

        // Default
        A = 8'h00; B = 8'h00; ALU_Sel = 4'b1111;
        #10 display_result();

        $display("========== TEST COMPLETE ==========");


    end

endmodule
