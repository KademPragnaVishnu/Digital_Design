`timescale 1ns / 1ps

module swap_tb();
reg clk,rst,a,b;
wire out;
swap dut(clk,rst,a,b,out);
initial
begin
clk=1'b0;
forever #5 clk=~clk;
end
initial
begin
rst=1;
#17 rst=0;a=1;b=0;
#10 a=0;
end
endmodule

