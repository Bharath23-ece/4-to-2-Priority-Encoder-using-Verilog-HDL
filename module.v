module encoder(input [3:0]a, output reg [1:0]out);
always @(*) begin
    if(a[3]) begin 
        out=2'b11;
    end
    else if (a[2]) begin
        out=2'b10;
    end
    else if (a[1]) begin
        out=2'b01;
    end
    else begin
        out=2'b00;
    end

end
endmodule