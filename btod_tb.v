`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////



module btod_tb();
reg clk,rst,in;
wire out;
btod dut(clk,rst,in,out);
initial
begin
clk=1'b0;
forever #5 clk=~clk;
end
initial
begin
rst=1;
#10 rst=0;in=1;
#12 in=0;
#5 in=1;
#12 in=0;
#5 in=1;
#5 in=1;
#50 $finish;
end
endmodule
