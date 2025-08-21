module nor_gate(a,b,y);
input a,b;
output y;
supply1 vdd;
supply0 gnd;
wire n1;
pmos p1(n1,vdd,a);
pmos p2(y,n1,b);
nmos n1(y,gnd,a);
nmos n2(y,gnd,b);
endmodule
