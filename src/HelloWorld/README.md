# Hello World

## Linux

### x86

```bash
nasm -f elf32 helloworld_x86.asm -o helloworld.o
ld -m elf_i386 helloworld.o -o helloworld
./helloworld
```
### x64

```bash
nasm -f elf64 helloworld_x64.asm -o helloworld.o
ld -m elf_x86_64 helloworld.o -o helloworld
./helloworld
```

### Make
- Usage: `Build 32-bit`
    ```bash
    make x86
    ```
- Usage: `Build 64-bit`
    ```bash
    make x64
    ```
- Clean everything:
    ```bash
    make clean
    ```


---
---

## Windows
> Add NASM to your PATH (current session)

```powershell
$env:PATH += ";$env:LOCALAPPDATA\bin\NASM"
```

> Verify:

```powershell
nasm -v
where.exe nasm
Get-Command nasm
Get-Command nasm -All
```

> "C:\Program Files\Microsoft Visual Studio\18\Professional\VC\Auxiliary\Build\vcvars32.bat"

It does not execute the batch file.

> & "C:\Program Files\Microsoft Visual Studio\18\Professional\VC\Auxiliary\Build\vcvars32.bat"

The **`&`** is PowerShell's call operator. It tells PowerShell: `Execute the file at this path.`

Visual Studio typically provides several environment setup scripts:
- vcvars32.bat → x86 tools
- vcvars64.bat → x64 tools
- vcvarsamd64_x86.bat → cross-compile x86 from x64
- VsDevCmd.bat → full Visual Studio developer environment

```powershell
cmd /k """C:\Program Files\Microsoft Visual Studio\18\Professional\Common7\Tools\VsDevCmd.bat"""
```
- /k = Keeps CMD Open
- /c = Closes CMD immediately after carry out command

```powershell
cmd /c """C:\Program Files\Microsoft Visual Studio\18\Professional\VC\Auxiliary\Build\vcvars32.bat"" && cl main.c"
```
- Runs vcvars32.bat
- Runs cl main.c
- Exits

### x86
Those symbols are Win32 API functions:
- GetStdHandle → exported by `Kernel32.dll`
- WriteFile → exported by `Kernel32.dll`
- ExitProcess → exported by `Kernel32.dll`

```powershell
cmd /k """C:\Program Files\Microsoft Visual Studio\18\Professional\VC\Auxiliary\Build\vcvars32.bat"""
```
> After this command you're no longer in PowerShell. You're now in a CMD window.

```powershell
nasm -f win32 helloworld_win_x86.asm -o helloworld_win_x86.obj
link helloworld_win_x86.obj kernel32.lib /subsystem:console /entry:main
```

### x64

```powershell
cmd /k """C:\Program Files\Microsoft Visual Studio\18\Professional\VC\Auxiliary\Build\vcvars64.bat"""
```
> After this command you're no longer in PowerShell. You're now in a CMD window.

```powershell
nasm -f win64 helloworld_win_x64.asm -o helloworld_win_x64.obj
link helloworld_win_x64.obj kernel32.lib /entry:main /subsystem:console
```

### Make
- Usage: `Build 32-bit`
    ```powershell
    make x86
    ```
- Usage: `Build 64-bit`
    ```powershell
    make x64
    ```
- Clean everything:
    ```powershell
    make clean
    ```