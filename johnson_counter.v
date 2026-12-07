module johnson_counter (
    input C,
    output reg [3:0] Q
);
    initial Q = 4'b0000;

    always @(posedge C) begin
        Q <= {Q[2:0], ~Q[3]};
    end
endmodule
