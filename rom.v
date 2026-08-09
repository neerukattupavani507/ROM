module rom (
    input  wire [3:0] addr,
    output reg  [7:0] data
);

    always @(*) begin
        case (addr)
            4'h0: data = 8'h10;
            4'h1: data = 8'h20;
            4'h2: data = 8'h30;
            4'h3: data = 8'h40;
            4'h4: data = 8'h50;
            4'h5: data = 8'h60;
            4'h6: data = 8'h70;
            4'h7: data = 8'h80;
            4'h8: data = 8'h90;
            4'h9: data = 8'hA0;
            4'hA: data = 8'hB0;
            4'hB: data = 8'hC0;
            4'hC: data = 8'hD0;
            4'hD: data = 8'hE0;
            4'hE: data = 8'hF0;
            4'hF: data = 8'hFF;
            default: data = 8'h00;
        endcase
    end

endmodule