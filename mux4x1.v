module mux4x1(
input i0,i1,i2,i3,
input s0,s1,
output reg y
);
always@(*)
begin
if (s0==0&&s1==0)
begin
y = i0;
end
else if (s0==0&&s1==1)
begin
y = i1;
end
else if (s0==1&&s1==0)
begin
y = i2;
end
else
begin
y = i3;
end
end
endmodule