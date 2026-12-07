module rsp (
    input [3:0] Q,
    output reg [2:0] Y
);
    always @(*) begin
        case (Q)
            4'b0000: Y = 3'b010; // 2
            4'b0001: Y = 3'b001; // 1
            4'b0011: Y = 3'b100; // 3
            4'b0111: Y = 3'b010; // 2
            4'b1111: Y = 3'b100; // 3
            4'b1110: Y = 3'b001; // 1
            4'b1100: Y = 3'b100; // 3
            4'b1000: Y = 3'b010; // 2
            default: Y = 3'b000;
        endcase
    end
endmodule
