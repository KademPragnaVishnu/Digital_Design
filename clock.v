`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 



module clock(input clk_50Mhz,rst,output reg clk_1khz);
reg [15:0]count;
always@(rst)
begin
if(rst)
begin
clk_1khz=0;
end
end
always@(posedge clk_50Mhz)
begin
count<=count+1;
if(count==50000)
begin
count<=0;
clk_1khz<=~clk_1khz;
end
end
endmodule
