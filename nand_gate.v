module nand_gate(a,b,y);
input a,b;
output y;
supply1 vdd;
supply0 gnd;
wire n1;
pmos p1(y,vdd,a);
pmos p2(y,vdd,b);
nmos n1(n1,gnd,a);
nmos n2(y,n1,b);
endmodule
