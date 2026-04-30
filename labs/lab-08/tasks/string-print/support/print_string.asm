section .text

extern puts
global print_string

print_string:
    push rbp
    mov rbp, rsp

    call puts

    leave
    ret
