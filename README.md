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

```mermaid
flowchart LR
    START((Start)) ==> S1(( )) ==> S2(( )) ==> S3(( )) ==> S4(( )) ==> S5(( )) ==> HEAD{{"Assembly<br/>Programming Toolkit"}}

    %% Core assembly language
    C1["Instructions and operands"] --> CORE["Core Language"] --> S1
    C2["Labels and directives"] --> CORE
    C3["Addressing modes"] --> CORE
    C4["Branches and loops"] --> CORE
    C5["Procedures and macros"] --> CORE

    %% Processor architectures
    A1["x86 and x86-64"] --> ARCH["CPU Architectures"] --> S1
    A2["ARM and AArch64"] --> ARCH
    A3["RISC-V"] --> ARCH
    A4["AVR"] --> ARCH
    A5["MIPS"] --> ARCH

    %% Assemblers and toolchains
    T1["NASM"] --> TOOLS["Assemblers and Toolchains"] --> S2
    T2["MASM"] --> TOOLS
    T3["GNU Assembler"] --> TOOLS
    T4["LLVM assembler"] --> TOOLS
    T5["GCC and Clang"] --> TOOLS

    %% CPU and memory
    M1["General-purpose registers"] --> MEMORY["CPU and Memory"] --> S3
    M2["Flags and status registers"] --> MEMORY
    M3["Stack frames"] --> MEMORY
    M4["Memory layout"] --> MEMORY
    M5["Calling conventions"] --> MEMORY

    %% Debugging and analysis
    D1["GDB and LLDB"] --> DEBUG["Debugging and Analysis"] --> S4
    D2["objdump and readelf"] --> DEBUG
    D3["Ghidra"] --> DEBUG
    D4["IDA Free"] --> DEBUG
    D5["Compiler Explorer"] --> DEBUG

    %% System interaction
    S01["System calls"] --> SYSTEM["System Interaction"] --> S5
    S02["Interrupts"] --> SYSTEM
    S03["Memory-mapped I/O"] --> SYSTEM
    S04["I/O ports"] --> SYSTEM
    S05["C interoperability"] --> SYSTEM

    %% Practical applications
    P1["Embedded systems"] --> USES["Applications"] --> HEAD
    P2["Operating-system kernels"] --> USES
    P3["Device drivers"] --> USES
    P4["Reverse engineering"] --> USES
    P5["Performance optimization"] --> USES

    %% Encourage alternating branch placement
    CORE ~~~ TOOLS
    TOOLS ~~~ DEBUG
    DEBUG ~~~ USES

    ARCH ~~~ MEMORY
    MEMORY ~~~ SYSTEM

    %% Node styles
    classDef head fill:#5B21B6,color:#FFFFFF,stroke:#7C3AED,stroke-width:4px
    classDef spine fill:#6D28D9,color:#FFFFFF,stroke:#7C3AED,stroke-width:2px
    classDef category fill:#EDE9FE,color:#4C1D95,stroke:#8B5CF6,stroke-width:2px
    classDef item fill:#FAFAFA,color:#212121,stroke:#9CA3AF,stroke-width:1.5px

    class HEAD head
    class START,S1,S2,S3,S4,S5 spine

    class CORE,ARCH,TOOLS,MEMORY,DEBUG,SYSTEM,USES category

    class C1,C2,C3,C4,C5 item
    class A1,A2,A3,A4,A5 item
    class T1,T2,T3,T4,T5 item
    class M1,M2,M3,M4,M5 item
    class D1,D2,D3,D4,D5 item
    class S01,S02,S03,S04,S05 item
    class P1,P2,P3,P4,P5 item

    %% Main purple spine
    linkStyle 0,1,2,3,4,5 stroke:#6D28D9,stroke-width:7px

    %% Major category bones
    linkStyle 7,13,19,25,31,37,43 stroke:#6D28D9,stroke-width:3px
```

```mermaid
flowchart LR
    X16["16-bit x86<br/>8086 and 8088<br/><br/>AX, BX, CX, DX<br/>Real mode<br/>Segmented memory"]

    X286["80286<br/><br/>Protected mode<br/>Privilege levels<br/>Memory protection"]

    X32["32-bit IA-32<br/>80386 onward<br/><br/>EAX, EBX, ECX, EDX<br/>Paging<br/>Virtual 8086 mode"]

    X486["80486 and Pentium<br/><br/>Integrated FPU<br/>Cache and pipelining<br/>Superscalar execution"]

    SIMD["SIMD Extensions<br/><br/>MMX<br/>SSE and SSE2<br/>SSE3 and SSE4"]

    X64["64-bit x86-64<br/>AMD64 and Intel 64<br/><br/>RAX-R15<br/>Long mode<br/>RIP-relative addressing"]

    VECTOR["Modern Vector Extensions<br/><br/>AVX<br/>AVX2<br/>AVX-512<br/>AVX10"]

    MODERN["Modern Platform Features<br/><br/>VT-x and AMD-V<br/>CET<br/>AES-NI<br/>AMX and APX"]

    X16 --> X286 --> X32 --> X486 --> SIMD --> X64 --> VECTOR --> MODERN

    classDef legacy fill:#ECEFF1,color:#263238,stroke:#607D8B,stroke-width:2px
    classDef protected fill:#E3F2FD,color:#0D47A1,stroke:#1976D2,stroke-width:2px
    classDef modern fill:#E8F5E9,color:#1B5E20,stroke:#43A047,stroke-width:2px
    classDef vector fill:#F3E5F5,color:#4A148C,stroke:#8E24AA,stroke-width:2px
    classDef platform fill:#FFF3E0,color:#E65100,stroke:#FB8C00,stroke-width:2px

    class X16,X286 legacy
    class X32,X486 protected
    class X64 modern
    class SIMD,VECTOR vector
    class MODERN platform
```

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
