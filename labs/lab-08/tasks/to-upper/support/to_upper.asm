section .text

global to_upper

to_upper:
    push rbp
    mov rbp, rsp
    push rcx
    xor rcx, rcx

transform_loop:

    mov al, byte[rdi + rcx]
    cmp al, 0
    je end

    cmp al, 0x61
    jl skip_transform
    cmp al, 0x7A
    jg skip_transform

    sub al, 0x20
    mov byte[rdi + rcx], al

skip_transform:

    inc rcx
    jmp transform_loop

end:
    pop rcx
    leave
    ret
