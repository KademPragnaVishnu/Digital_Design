`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 




module swap(input clk,rst,a,b,output reg out);
reg [3:0]q;
always@(posedge clk or negedge clk)
begin
if(rst)
out<=a+b;
else
out<=a+b;
end

endmodule

