`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// 



module clock_tb();
reg clk_50mhz,rst;
wire clk_1khz;
clock dut(clk_50mhz,clk_1khz);
initial
begin
clk_50mhz=1'b0;
forever #100 clk_50mhz=~clk_50mhz;
end
initial
begin
rst=1;
#50 rst=0;

end
endmodule
