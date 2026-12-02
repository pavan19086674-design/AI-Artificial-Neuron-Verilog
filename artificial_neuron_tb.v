module artificial_neuron_tb;

    reg x1, x2;
    wire y;

    artificial_neuron uut(
        .x1(x1),
        .x2(x2),
        .y(y)
    );

    initial begin

        $monitor("X1=%b X2=%b Output=%b", x1, x2, y);

        x1=0; x2=0;
        #10;

        x1=0; x2=1;
        #10;

        x1=1; x2=0;
        #10;

        x1=1; x2=1;
        #10;

        $finish;
    end

endmodule
