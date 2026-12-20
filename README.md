# SWYNEX VLSI Internship – Task 3
## Simulate Testbench

**Student Name:** Maidam Shalini  
**Project Title:** Digital Controller Simulation and Verification

### 1. Objective
To simulate and verify a digital controller using Verilog testbench.

### 2. Boolean Expression
Y = NOT(Reset) AND Enable AND Input_A AND Input_B

### 3. Tools Used
- EDA Playground
- Icarus Verilog 12.0
- Verilog HDL

### 4. Project Files
- Controller.v – Design module
- Controller-tb.v – Testbench
- Simulation-output.png – Simulation evidence
- Validation-results.txt – Validation results
- SWYNEX Task3 Simulate Testbench.docx – Documentation

### 5. Validation Results

| Test Case | Expected | Observed | Status |
|---|---|---|---|
| T01 | 1 | 1 | PASS |
| T02 | 0 | 0 | PASS |
| T03 | 0 | 0 | PASS |
| T04 | 0 | 0 | PASS |

### 6. Conclusion
The digital controller was successfully simulated using a Verilog testbench. All four test cases produced the expected outputs.

**Internship:** SWYNEX Technologies – VLSI Design Internship
