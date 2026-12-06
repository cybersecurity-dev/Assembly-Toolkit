<div align="center">
    <p align="center">
        <a href="https://github.com/cybersecurity-dev/awesome-assembly-programming-language">
          <img width="13%" src="https://github.com/cybersecurity-dev/cybersecurity-dev/blob/main/assets/ASM.svg" />
        </a>
    </p>

```mermaid
ishikawa-beta
  Assembly Programming Mastery
    Months 1-2: Architecture and Foundations
      Data representation
        Binary
        Hexadecimal
        Signed integers
        Two's complement
        Endianness
      CPU architecture
        Registers
        Flags
        Instruction cycle
        Memory hierarchy
      Assembly fundamentals
        Instructions and operands
        Labels and directives
        Data movement
        Integer arithmetic
      Toolchain
        NASM or GNU Assembler
        GCC or Clang linker
        Visual Studio or VS Code
      Deliverables
        Number-conversion toolkit
        Integer calculator

    Months 3-4: Control Flow and Procedures
      Control flow
        Comparisons
        Conditional jumps
        Loops
        Bitwise operations
      Stack
        Push and pop
        Stack frames
        Local variables
        Return addresses
      Procedures
        Function calls
        Parameters
        Return values
        Register preservation
      Calling conventions
        System V AMD64 ABI
        Microsoft x64 convention
        ARM calling convention
      Deliverables
        Array-processing program
        ABI-compliant utility

    Months 5-6: Memory and Interoperability
      Memory addressing
        Immediate addressing
        Register addressing
        Direct addressing
        Indirect addressing
        Indexed addressing
      Data structures
        Arrays
        Strings
        Structures
        Pointers
      Object formats
        ELF
        PE
        Sections and symbols
        Relocations
      C interoperability
        Assembly called from C
        C called from Assembly
        External symbols
        Mixed-language debugging
      Deliverables
        String-processing library
        Mixed C and Assembly application

    Months 7-8: Systems and Debugging
      Linux system programming
        System calls
        File operations
        Processes
        Signals
        Memory mapping
      Binary inspection
        objdump
        readelf
        nm
        strings
      Debugging
        GDB
        LLDB
        Breakpoints
        Register inspection
        Memory inspection
      Analysis
        Disassembly
        Symbol analysis
        Control-flow tracing
      Deliverables
        Linux system utility
        Binary-analysis report

    Months 9-10: Reverse Engineering and Embedded
      Reverse engineering
        Ghidra
        IDA Free
        Function identification
        Control-flow graphs
        Data-flow analysis
      ARM or RISC-V
        Register model
        Instruction encoding
        Branching
        Procedure calls
      Embedded development
        Cross-compilation
        QEMU emulation
        Interrupts
        Memory-mapped I/O
      Security foundations
        Stack behavior
        Buffer boundaries
        Mitigation awareness
      Deliverables
        Reverse-engineering case study
        Emulated hardware controller

    Months 11-12: Optimization and Project
      Performance analysis
        perf
        Valgrind
        Cachegrind
        Compiler Explorer
      Processor performance
        Cache locality
        Branch prediction
        Instruction scheduling
        Pipeline behavior
      SIMD
        SSE and AVX
        NEON
        Vector operations
        Alignment
      Final project
        System utility
        Optimized algorithm
        Embedded component
        Reverse-engineering tool
      Deliverables
        SIMD-optimized routine
        Documented portfolio project
```

# [Assembly](https://wikipedia.org/wiki/X86_assembly_language) Development Toolkit
</div>

[![Android](https://img.shields.io/badge/Android-3DDC84?style=for-the-badge&logo=android&logoColor=white)]()
[![Linux](https://img.shields.io/badge/Linux-FCC624?style=for-the-badge&logo=linux&logoColor=black)](https://github.com/cybersecurity-dev/Bash-Toolkit?tab=readme-ov-file#programming-language)
[![Windows](https://custom-icon-badges.demolab.com/badge/Windows-0078D6?style=for-the-badge&logo=windows11&logoColor=white)](https://github.com/cybersecurity-dev/PowerShell-Toolkit?tab=readme-ov-file#programming-language)
[![YouTube](https://img.shields.io/badge/YouTube-%23FF0000.svg?style=for-the-badge&logo=YouTube&logoColor=white)](https://youtube.com/playlist?list=PL9V4Zu3RroiXc0OUA9u4KQtYUFAQog0WX&si=PY8IncGQsTuUkjGi)
[![Reddit](https://img.shields.io/badge/Reddit-FF4500?style=for-the-badge&logo=reddit&logoColor=white)](https://www.reddit.com/r/Assembly_language)

<p align="center">
    <a href="https://github.com/cybersecurity-dev/"><img height="25" src="https://github.com/cybersecurity-dev/cybersecurity-dev/blob/main/assets/github.svg" alt="GitHub"></a>
    &nbsp;
    <a href="https://www.youtube.com/@CyberThreatDefense"><img height="25" src="https://github.com/cybersecurity-dev/cybersecurity-dev/blob/main/assets/youtube.svg" alt="YouTube"></a>
    &nbsp;
    <a href="https://cyberthreatdefence.com/my_awesome_lists"><img height="20" src="https://github.com/cybersecurity-dev/cybersecurity-dev/blob/main/assets/blog.svg" alt="My Awesome Lists"></a>
    <img src="https://github.com/cybersecurity-dev/cybersecurity-dev/blob/main/assets/bar.gif">
</p>

## 📖 Contents
- [Installation Steps](#installation-steps)
- [My Awesome Lists](#my-awesome-lists)
- [Contributing](#contributing)
- [Contributors](#contributors)

## Installation Steps

### NASM
<details>
 
 <summary>For Debian, Ubuntu, Linux Mint</summary>
  
 ```bash
 sudo apt-get update && sudo apt-get install -y nasm
 ```
 </details>


<details>
 
 <summary>For RHEL, Fedora, AlmaLinux</summary>
  
 ```bash
 sudo dnf install -y nasm 
 ```
 </details>

 <details>
 <summary>For Arch, Manjaro, EndeavourOS</summary>
  
 ```bash
sudo pacman -S nasm
 ```
 </details>

## Compile & Rum Assembly Code
<details> 
<summary>For Debian, Ubuntu, Linux Mint</summary>

```bash
nasm -felf64 helloworld.asm && ld helloworld.o && ./a.out
```
</details>

### helloworld.asm Instructions

| Instruction | Description                 |
|-------------|-----------------------------|
| mov x, y    | \( x ← y \)                 |
| and x, y    | \( x ← x ∧ y \)             |
| or x, y     | \( x ← x ∨ y \)             |
| xor x, y    | \( x ← x ⊕ y \)            |
| add x, y    | \( x ← x + y \)             |
| sub x, y    | \( x ← x - y \)             |
| inc x       | \( x ← x + 1 \)             |
| dec x       | \( x ← x - 1 \)             |
| syscall     | system call                 |
| db          | Define Byte. 8 bits         |


##

### My Awesome Lists
You can access the my awesome lists [here](https://cyberthreatdefence.com/my_awesome_lists)

### Contributing
[Contributions of any kind welcome, just follow the guidelines](contributing.md)!

### Contributors
[Thanks goes to these contributors](https://github.com/cybersecurity-dev/Assembly-Toolkit/graphs/contributors)!

### License
[![CC0](http://mirrors.creativecommons.org/presskit/buttons/88x31/svg/cc-zero.svg)](http://creativecommons.org/publicdomain/zero/1.0)

[🔼 Back to top](#assembly-development-toolkit)
