module xor_gate(a,b,y);
input a,b;
output y;
wire n1,n2,n3,n4;
nand_gate g1(a,b,n1);
nand_gate g2(a,n1,n2);
nand_gate g3(b,n1,n3);
nand_gate g4(n2,n3,y);
endmodule
