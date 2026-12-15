SWYNEX VLSI Design Internship – Task 03

Simulate Testbench

1. Project Overview

This project simulates a digital controller using Verilog HDL. The testbench verifies the design against 16 practice test cases supplied in "practice-data.csv".

2. Design Description

The digital controller has four inputs:

- reset
- enable
- input_a
- input_b

It produces one output: "out".

Boolean expression:

"out = ~reset & enable & input_a & input_b"

3. Simulation Setup

- Tool: EDA Playground
- Simulator: Icarus Verilog 12.9
- Language: Verilog HDL

4. Validation

A total of 16 test cases were simulated.

Result: 16/16 PASS

All observed outputs matched their expected outputs.

5. Input Data

The test vectors were transcribed from the supplied "practice-data.csv" file into the Verilog testbench.

6. Assumptions and Limitations

- Reset is assumed to be active HIGH.
- The design is combinational.
- The practice data is used for simulation only.
- Test vectors were entered manually into the testbench.
- No physical hardware testing was performed.

7. Conclusion

The digital controller passed all 16 simulation test cases. The simulation verified the expected logic behaviour using Verilog HDL.