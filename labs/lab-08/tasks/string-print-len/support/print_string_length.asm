section .data
    print_format db "String length is %d", 10, 0

section .text

extern printf
global print_string_length

print_string_length:
    push rbp
    mov rbp, rsp

    mov rsi, rdi
    mov rdi, print_format

    call printf

    leave
    ret
