`timescale 1ns / 1ps


module mealy(clk,rst,in,out);
input clk,rst,in;
output out;
parameter s0=2'b00,s1=2'b01,s2=2'b10,s3=2'b11;
reg[1:0] next_state,present_state;
always@(posedge clk or negedge rst)
begin
if(!rst)
begin
present_state<=s0;
end
else
present_state<=next_state;
end
always@(present_state or in)
begin
case(present_state)
s0: begin 
      next_state<=in?s1:s0;
      
    end
s1: begin 
      next_state<=in?s1:s2;
      
    end
s2: begin 
      next_state<=in?s3:s0;
      
    end
s3: begin 
      next_state<=in?s1:s0;
      
    end
    endcase
end
assign out=((present_state==s3)&&(in==0))?1'b1:1'b0;
endmodule
