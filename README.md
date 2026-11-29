# Digital Logic

Kumpulan implementasi rangkaian digital menggunakan **Logisim-Evolution 5.0.0** dan **Verilog (IEEE 1364-2005)**.

## Daftar Rangkaian

| No. | Kategori | Implementasi |
|---|---|---|
| 01 | **Basic Gates** | BUFFER, NOT, AND, OR, NAND, NOR, XOR, XNOR |
| 02 | **Arithmetic Circuits** | Half/Full Adder, Ripple-Carry Adder, Carry-Lookahead Adder, Half/Full Subtractor, Adder-Subtractor, Magnitude Comparator |
| 03 | **Multiplexers & Demultiplexers** | MUX 2:1, 4:1, 8:1; DEMUX 1:2, 1:4, 1:8 |
| 04 | **Encoders & Decoders** | Binary Decoder (dengan/tanpa enable), Priority Encoder, Seven-Segment Decoder |
| 05 | **Code Converters** | Binary-to-Gray, Gray-to-Binary, BCD-to-Binary, Binary-to-BCD |
| 06 | **Error Detection & Correction** | Parity Generator (ganjil/genap), Parity Checker, Hamming Code Encoder dan Syndrome Checker/Decoder |
| 07 | **Shifters & Rotators** | Logical Shifter (left/right), Barrel Shifter, Rotate Left, Rotate Right |
| 08 | **Latches** | SR Latch (NOR/NAND), Gated SR Latch, D Latch |
| 09 | **Flip-Flops** | D, JK, T, dan Master-Slave Flip-Flop; variasi edge-triggered, reset, dan preset |
| 10 | **Synchronizers** | Two-Flip-Flop Synchronizer |
| 11 | **Registers** | Basic, Enabled, Resettable, dan Parallel-Load Register |
| 12 | **Shift Registers** | SISO, SIPO, PISO, PIPO, Bidirectional Shift Register |
| 13 | **Counters** | Asynchronous, Synchronous (up/down/up-down), Modulus, Ring, Johnson Counter, Frequency Divider |
| 14 | **Finite State Machines** | Moore dan Mealy FSM (next-state logic, state register, output logic) |

## Tools

| Tools | Kegunaan | Format |
|---|---|---|
| [Logisim-Evolution](https://github.com/logisim-evolution/logisim-evolution) | Merancang dan menyimulasikan rangkaian secara visual. | `.circ` |
| [EDA Playground](https://www.edaplayground.com/) | Menjalankan dan memverifikasi Verilog dengan waveform viewer. | `.v` |
| [DigitalJS](https://digitaljs.tilk.eu/) | Simulasi visual rangkaian berbasis netlist hasil sintesis Yosys. | `.v` |
| [Netlistsvg](https://neilturley.dev/netlistsvg/) | Mengubah netlist JSON hasil sintesis Yosys menjadi skematik SVG. | `.json` |