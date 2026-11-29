`timescale 1ns/1ps

module xnor_gate_tb;
    reg  a;
    reg  b;
    wire y;

    xnor_gate uut (
        .a(a),
        .b(b),
        .y(y)
    );

    initial begin
        $dumpfile("xnor_gate_wave.vcd");
        $dumpvars(0, xnor_gate_tb);
        $monitor("a=%b b=%b -> y=%b", a, b, y);

        a = 1'b0; b = 1'b0; #10;
        a = 1'b0; b = 1'b1; #10;
        a = 1'b1; b = 1'b0; #10;
        a = 1'b1; b = 1'b1; #10;

        $finish;
    end
endmodule