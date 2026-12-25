`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 27.07.2024 11:50:55
// Design Name: 
// Module Name: sex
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


module sex(
    input clk,
    output reg [5:0] out
    );
    
    parameter i = 2;
    
    always @(posedge clk)begin
        out = out << i;
    end
        
endmodule
