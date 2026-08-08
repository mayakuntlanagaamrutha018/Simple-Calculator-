# Simple Calculator using Verilog

## 📌 Description

This project implements a **4-bit Simple Calculator** using Verilog HDL.

The calculator performs four basic arithmetic operations:

* Addition
* Subtraction
* Multiplication
* Division

## 🔹 Inputs and Outputs

### Inputs

* `A[3:0]` – First 4-bit number
* `B[3:0]` – Second 4-bit number
* `op[1:0]` – Operation select

### Output

* `result[7:0]` – 8-bit calculation result

## 🔹 Operation Table

| op | Operation      |
| -- | -------------- |
| 00 | Addition       |
| 01 | Subtraction    |
| 10 | Multiplication |
| 11 | Division       |

## 🔹 Example

For:

* A = 8
* B = 4

The calculator produces:

* Addition → 12
* Subtraction → 4
* Multiplication → 32
* Division → 2

## 🔹 Files

* `simple_calculator.v` – Verilog design code
* `simple_calculator_tb.v` – Testbench
* `simulation/waveform.png` – Simulation waveform
* `LICENSE` – Project license

## 🔹 Tools Used

* Verilog HDL
* Icarus Verilog
* GTKWave / ModelSim / Vivado

## 🔹 Applications

* Digital arithmetic circuits
* ALU design
* Processor arithmetic units
* Digital system design

## 🔹 Result

The Simple Calculator was successfully designed and verified using Verilog HDL through simulation.
