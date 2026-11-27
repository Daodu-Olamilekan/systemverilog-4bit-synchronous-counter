
module counter_tb;

    logic clk;
    logic reset;
    logic enable;
    logic [3:0] count;

initial clk = 0;

always #5 clk = ~clk;

// Design Under Test (DUT)
counter dut (
    .clk(clk),
    .reset(reset),
    .enable(enable),
    .count(count)
);

// Test stimulus
initial begin
    reset = 1;
    enable = 0;

    // Wait for the first rising clock edge
    @(posedge clk);
    #1;

    $display("After reset: count = %0d", count);

    reset = 0;
    enable = 1;

    // Allow the counter to run for five clock cycles
    repeat (5) begin
        @(posedge clk);
        #1;
        $display("Counter value: %0d", count);
    end

    $finish;
end

endmodule
