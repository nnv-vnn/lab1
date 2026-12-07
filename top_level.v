module top_level (
    input C,
    output [2:0] Y
);
    wire [3:0] Q;

    johnson_counter counter_inst (
        .C(C),
        .Q(Q)
    );

    rsp distributor_inst (
        .Q(Q),
        .Y(Y)
    );
endmodule