module digital_controller (
    input reset,
    input enable,
    input input_a,
    input input_b,
    output out
);

assign out = ~reset & enable & input_a & input_b;

endmodule