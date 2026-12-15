module testbench;

reg reset, enable, input_a, input_b;
reg expected;
wire out;

digital_controller uut (
    .reset(reset),
    .enable(enable),
    .input_a(input_a),
    .input_b(input_b),
    .out(out)
);

initial begin
    $display("CASE | EXPECTED | OBSERVED | STATUS");

    reset=0; enable=0; input_a=0; input_b=0; expected=0; #10;
    $display("T01  |    %b     |    %b     | %s", expected, out, (out===expected)?"PASS":"FAIL");

    reset=0; enable=0; input_a=0; input_b=1; expected=0; #10;
    $display("T02  |    %b     |    %b     | %s", expected, out, (out===expected)?"PASS":"FAIL");

    reset=0; enable=0; input_a=1; input_b=0; expected=0; #10;
    $display("T03  |    %b     |    %b     | %s", expected, out, (out===expected)?"PASS":"FAIL");

    reset=0; enable=0; input_a=1; input_b=1; expected=0; #10;
    $display("T04  |    %b     |    %b     | %s", expected, out, (out===expected)?"PASS":"FAIL");

    reset=0; enable=1; input_a=0; input_b=0; expected=0; #10;
    $display("T05  |    %b     |    %b     | %s", expected, out, (out===expected)?"PASS":"FAIL");

    reset=0; enable=1; input_a=0; input_b=1; expected=0; #10;
    $display("T06  |    %b     |    %b     | %s", expected, out, (out===expected)?"PASS":"FAIL");

    reset=0; enable=1; input_a=1; input_b=0; expected=0; #10;
    $display("T07  |    %b     |    %b     | %s", expected, out, (out===expected)?"PASS":"FAIL");

    reset=0; enable=1; input_a=1; input_b=1; expected=1; #10;
    $display("T08  |    %b     |    %b     | %s", expected, out, (out===expected)?"PASS":"FAIL");

    reset=1; enable=0; input_a=0; input_b=0; expected=0; #10;
    $display("T09  |    %b     |    %b     | %s", expected, out, (out===expected)?"PASS":"FAIL");

    reset=1; enable=0; input_a=0; input_b=1; expected=0; #10;
    $display("T10  |    %b     |    %b     | %s", expected, out, (out===expected)?"PASS":"FAIL");

    reset=1; enable=0; input_a=1; input_b=0; expected=0; #10;
    $display("T11  |    %b     |    %b     | %s", expected, out, (out===expected)?"PASS":"FAIL");

    reset=1; enable=0; input_a=1; input_b=1; expected=0; #10;
    $display("T12  |    %b     |    %b     | %s", expected, out, (out===expected)?"PASS":"FAIL");

    reset=1; enable=1; input_a=0; input_b=0; expected=0; #10;
    $display("T13  |    %b     |    %b     | %s", expected, out, (out===expected)?"PASS":"FAIL");

    reset=1; enable=1; input_a=0; input_b=1; expected=0; #10;
    $display("T14  |    %b     |    %b     | %s", expected, out, (out===expected)?"PASS":"FAIL");

    reset=1; enable=1; input_a=1; input_b=0; expected=0; #10;
    $display("T15  |    %b     |    %b     | %s", expected, out, (out===expected)?"PASS":"FAIL");

    reset=1; enable=1; input_a=1; input_b=1; expected=0; #10;
    $display("T16  |    %b     |    %b     | %s", expected, out, (out===expected)?"PASS":"FAIL");

    $finish;
end

endmodule