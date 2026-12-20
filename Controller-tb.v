
module Controller_tb;

reg reset;
reg enable;
reg input_a;
reg input_b;
wire expected_output;

Controller uut (
    .reset(reset),
    .enable(enable),
    .input_a(input_a),
    .input_b(input_b),
    .expected_output(expected_output)
);

initial begin
    $display("Reset Enable A B | Output");

    reset=0; enable=1; input_a=1; input_b=1;
    #10;
    $display("%b %b %b %b | %b", reset, enable, input_a, input_b, expected_output);

    reset=1; enable=1; input_a=1; input_b=1;
    #10;
    $display("%b %b %b %b | %b", reset, enable, input_a, input_b, expected_output);

    reset=0; enable=0; input_a=1; input_b=1;
    #10;
    $display("%b %b %b %b | %b", reset, enable, input_a, input_b, expected_output);

    reset=0; enable=1; input_a=0; input_b=1;
    #10;
    $display("%b %b %b %b | %b", reset, enable, input_a, input_b, expected_output);

    $finish;
end

endmodule
