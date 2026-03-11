# DLX CPU
Simple academic RISC MIPS-like CPU developed during the "Microelectronic Systems" course at Polito.

## Project Structure
The project is organized as follows:


## Technical Details


## Compiling and simulating

- The directory "assembler.bin" contains the Perl script and the executable "conv2mem". The former compiles an Assembly program into an executable; the latter converts an executable into a .mem format.

- Apart from the Testbenches, all the .vhd files are pieces of the DLX Processor.

- The .asm files are Assembly programs. The .asm.mem version is used for simulation purposes. It is loaded into a.c-IRAM.vhd.

- "asm_example" contains examples of Assembly programs (note, they may not work in our DLX!) provided by the professor.
