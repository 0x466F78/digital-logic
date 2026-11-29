module full_adder (
    input A,
    input B,
    input Cin,
    output Sum,
    output Cout
);
    wire Sum1, Carry1, Carry2;

    xor g1 (Sum1, A, B);
    xor g2 (Sum, Sum1, Cin);
    and g3 (Carry1, A, B);
    and g4 (Carry2, Sum1, Cin);

    or g5 (Cout, Carry1, Carry2);
endmodule