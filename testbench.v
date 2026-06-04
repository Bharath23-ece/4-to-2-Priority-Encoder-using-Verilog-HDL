module testbench;
reg [3:0]a;
wire [1:0]out;
encoder uut(.a(a),.out(out));
initial begin
    $dumpfile("waveform.vcd");
    $dumpvars(0,testbench);
    $monitor("time=%t a=%b out=%b",$time,a,out);
    //samples
    a=4'd0;
    #10;
    a=4'd1;#10;
    a=4'd2;#10;
    a=4'd3;#10;
    a=4'd4;#10;
    a=4'd5;#10;
    a=4'd6;#10;
    a=4'd7;#10;
    a=4'd8;#10;
    a=4'd9;#10;
    a=4'd10;#10;
    a=4'd11;#10;
    a=4'd12;#10;
    a=4'd13;#10;
    a=4'd14;#10;
    a=4'd15;#10;
    $finish;
end
endmodule
