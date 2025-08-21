module xnor_gate(a,b,y);
input a,b;
output y;
wire n;
xor_gate g1(a,b,n);
not_gate g2(n,y);
endmodule
