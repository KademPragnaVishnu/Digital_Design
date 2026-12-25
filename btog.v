`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 22.05.2024 15:23:38
// Design Name: 
// Module Name: btog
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


module btog(input [3:0]b,output [3:0]g);
assign {g[3],g[2],g[1],g[0]}={b[3],b[3]^b[2],b[2]^b[1],b[2]^b[1],b[1]^b[0]};
endmodule
