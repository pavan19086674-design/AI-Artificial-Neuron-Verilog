module artificial_neuron(
    input x1,
    input x2,
    output y
);

    wire [2:0] sum;

    assign sum = (x1 * 2) + (x2 * 3);

    assign y = (sum >= 3);

endmodule
