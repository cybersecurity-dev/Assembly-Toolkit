; ============================================================
; helloworld_win_x86.asm
;
;                      Windows x86 (32-bit)
;
; ============================================================

section .data
    msg db "Hello, World!..", 0Ah
    msg_len equ $ - msg

section .bss
    bytes_written resd 1

section .text
    global _main
    extern _GetStdHandle@4
    extern _WriteFile@20
    extern _ExitProcess@4

_main:
    push ebp
    mov ebp, esp

    ; hStdHandle = GetStdHandle(STD_OUTPUT_HANDLE)
    push -11                    ; STD_OUTPUT_HANDLE
    call _GetStdHandle@4
    mov ebx, eax                ; save handle

    ; WriteFile(hStdHandle, msg, msg_len, &bytes_written, NULL)
    push 0                      ; lpOverlapped = NULL
    push bytes_written          ; lpNumberOfBytesWritten
    push msg_len                ; nNumberOfBytesToWrite
    push msg                    ; lpBuffer
    push ebx                    ; hFile
    call _WriteFile@20

    ; ExitProcess(0)
    push 0
    call _ExitProcess@4

    mov esp, ebp
    pop ebp
    ret