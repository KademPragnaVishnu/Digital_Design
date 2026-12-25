`timescale 1ns / 1ps


module btod (input clk,in,output out);
reg d;
always@(*)
begin
if(clk)
d=in;
end
assign out = d;
endmodule

