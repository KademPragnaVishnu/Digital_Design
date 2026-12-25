`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 22.05.2024 15:26:03
// Design Name: 
// Module Name: btog_tb
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module btog_tb();
reg [3:0]b;
wire [3:0]g;
btog dut(b,g);
initial 
begin
b=4'b0000;
#5 b=4'b0001;
#10 b=4'b0101;
#10 $finish;
end
endmodule
