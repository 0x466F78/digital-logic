`timescale 1ns/1ps

module tb_half_adder;
    reg  A;
    reg  B;
    wire Sum;
    wire Carry;

    half_adder uut (
        .A(A),
        .B(B),
        .Sum(Sum),
        .Carry(Carry)
    );

    initial begin
        $dumpfile("tb_half_adder.vcd");
        $dumpvars(0, tb_half_adder);

        $monitor("time=%0t | A=%b B=%b | Sum=%b Carry=%b", $time, A, B, Sum, Carry);

        A = 1'b0; B = 1'b0; #10;
        A = 1'b0; B = 1'b1; #10;
        A = 1'b1; B = 1'b0; #10;
        A = 1'b1; B = 1'b1; #10;

        $finish;
    end
endmodule