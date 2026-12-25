`timescale 1ns / 1ps



module mealy_tb();
reg clk,rst,in;
wire out;
mealy m1(clk,rst,in,out);
initial
begin
clk=1'b0;
forever #5 clk=~clk;
end
initial
begin
rst=0;
#10 rst=1;in=0;
#10 in=1;
#10 in=0;
#10 in=1;
#10 in=0;
#10 in=1;
#10 in=1;
#10 in=0;
#10 in=1;
#10 in=0;
#10 in=1;
#10 in=1;
#10 in=0;
#10 in=0;
#50 $finish;

end
endmodule
