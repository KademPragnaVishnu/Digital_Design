`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////



module updown_tb();
reg clk,rst,en;
wire [3:0]count;
updown dut(clk,rst,en,count);
initial
begin
clk=1'b0;
forever #5 clk=~clk;
end 
initial 
begin
rst=1;
#15 rst=0;en=1;
#60 en=0;
#100 $finish;
end
endmodule
