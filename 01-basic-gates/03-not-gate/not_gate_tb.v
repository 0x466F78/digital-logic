`timescale 1ns/1ps

module not_gate_tb;
    reg  a;
    wire y;

    not_gate uut (
        .a(a),
        .y(y)
    );

    initial begin
        $dumpfile("not_gate_wave.vcd");
        $dumpvars(0, not_gate_tb);
        $monitor("a=%b -> y=%b", a, y);

        a = 1'b0; #10;
        a = 1'b1; #10;

        $finish;
    end
endmodule