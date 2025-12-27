// Code your testbench here
// or browse Examples

module tb;
  reg [3:0]in;
  reg [1:0]sel;
  wire out;
   mux dut(.*);
  initial begin
    $monitor("$time=%0t,in=%b,sel=%b,out=%b",$time,in,sel,out);
    repeat(5)begin
      
     #5; in=$random%16;
     #5 sel=$random%4;
    end
    
  end
endmodule