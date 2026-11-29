`timescale 1ns/1ps

module and_gate_tb;
    reg  a;
    reg  b;
    wire y;

    and_gate uut (
        .a(a),
        .b(b),
        .y(y)
    );

    initial begin
        $dumpfile("and_gate_wave.vcd");
        $dumpvars(0, and_gate_tb);
        $monitor("t=%0t ns | a=%b b=%b -> y=%b", $time, a, b, y);

        a = 1'b0; b = 1'b0; #10;
        a = 1'b0; b = 1'b1; #10;
        a = 1'b1; b = 1'b0; #10;
        a = 1'b1; b = 1'b1; #10;

        $finish;
    end
endmodule