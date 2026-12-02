format ELF64 executable 3
segment readable executable
entry $
    mov rax, funcaller
    mov [funcaller], rax
    push k7mem
    push 0
    pop rbx
    pop rax
    add rax, rbx
    push rax
    mov rax, 10240
    push rax
    mov rax, 16
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun48
    mov [funcaller], rsp
    mov rsp, rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    push k7mem
    push 8
    pop rbx
    pop rax
    add rax, rbx
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    push 16
    push str_0
    pop rax
    pop rbx
    push rax
    push rbx
    pop rax
    xor rax, rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun40
    mov [funcaller], rsp
    mov rsp, rax
    push k7mem
    push 16
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    push k7mem
    push 24
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    push k7mem
    push 24
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    push k7mem
    push 16
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun52
    mov [funcaller], rsp
    mov rsp, rax
    push k7mem
    push 32
    pop rbx
    pop rax
    add rax, rbx
    push rax
    mov rax, 999999
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    push k7mem
    push 40
    pop rbx
    pop rax
    add rax, rbx
    push rax
    mov rax, 99999999999999
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    push k7mem
    push 48
    pop rbx
    pop rax
    add rax, rbx
    push rax
    mov rax, 999999
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    push k7mem
    push 56
    pop rbx
    pop rax
    add rax, rbx
    push rax
    mov rax, 99999999999999
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun60
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun61
    mov [funcaller], rsp
    mov rsp, rax
    push 8
    push str_1
    mov rax, 1
    mov rdi, 1
    pop rsi
    pop rdx
    syscall
    push k7mem
    push 64
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rdi
    call _put
    push 1
    push str_2
    mov rax, 1
    mov rdi, 1
    pop rsi
    pop rdx
    syscall
    push 8
    push str_3
    mov rax, 1
    mov rdi, 1
    pop rsi
    pop rdx
    syscall
    push k7mem
    push 72
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rdi
    call _put
    push 1
    push str_2
    mov rax, 1
    mov rdi, 1
    pop rsi
    pop rdx
    syscall
_k7_prog_end:
    mov rax, 60
    mov rdi, 0
    syscall
_put:
        push    rbp
        mov     rbp, rsp
        sub     rsp, 64
        mov     QWORD [rbp-56], rdi
        mov     QWORD [rbp-8], 0
        mov     DWORD [rbp-12], 0
        cmp     QWORD [rbp-56], 0
        jns     .L3
        mov     DWORD [rbp-12], 1
        neg     QWORD [rbp-56]
.L3:
        mov     rcx, QWORD [rbp-56]
        mov     rdx, 7378697629483820647
        mov     rax, rcx
        imul    rdx
        sar     rdx, 2
        mov     rax, rcx
        sar     rax, 63
        sub     rdx, rax
        mov     rax, rdx
        sal     rax, 2
        add     rax, rdx
        add     rax, rax
        sub     rcx, rax
        mov     rdx, rcx
        mov     eax, edx
        lea     edx, [rax+48]
        mov     eax, 20
        sub     rax, QWORD [rbp-8]
        mov     BYTE [rbp-48+rax], dl
        add     QWORD [rbp-8], 1
        mov     rcx, QWORD [rbp-56]
        mov     rdx, 7378697629483820647
        mov     rax, rcx
        imul    rdx
        mov     rax, rdx
        sar     rax, 2
        sar     rcx, 63
        mov     rdx, rcx
        sub     rax, rdx
        mov     QWORD [rbp-56], rax
        cmp     QWORD [rbp-56], 0
        jne     .L3
        cmp     DWORD [rbp-12], 1
        jne     .L4
        mov     eax, 20
        sub     rax, QWORD [rbp-8]
        mov     BYTE [rbp-48+rax], 45
        add     QWORD [rbp-8], 1
.L4:
        mov     eax, 21
        sub     rax, QWORD [rbp-8]
        lea     rdx, [rbp-48]
        lea     rcx, [rdx+rax]
        mov     rax, QWORD [rbp-8]
        mov     rdx, rax
        mov     rsi, rcx
        mov     rdi, 1
        mov     eax, 1
        syscall
        nop
        leave
        ret
_fun0:
    sub rsp, 8
    mov [funcaller], rsp
    mov rsp, rax
_fun0_begin:
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, 2
    push rax
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 0
    push rax
    mov rax, 0
    push rax
    pop rdx
    pop rsi
    pop rdi
    pop rax
    syscall
    push rax
_fun0_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 8
    ret
_fun2:
    sub rsp, 16
    mov [funcaller], rsp
    mov rsp, rax
_fun2_begin:
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, 5
    push rax
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rsi
    pop rdi
    pop rax
    syscall
    push rax
_fun2_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 16
    ret
_fun10:
    sub rsp, 24
    mov [funcaller], rsp
    mov rsp, rax
_fun10_begin:
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, 0
    push rax
_loop_118:
    pop rax
    push rax
    push rax
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rbx
    pop rax
    mov rcx, 0
    mov rdx, 1
    cmp rax, rbx
    cmovl rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _done_118
    pop rax
    push rax
    push rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    pop rbx
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    pop rax
    pop rbx
    push rbx
    push rax
    push rbx
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    pop rbx
    add rax, rbx
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], al
    mov rax, 1
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    jmp _loop_118
_done_118:
    pop rax
    xor rax, rax
_fun10_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 24
    ret
_fun32:
    sub rsp, 0
    mov [funcaller], rsp
    mov rsp, rax
_fun32_begin:
    mov rax, 0
    push rax
_loop_85:
    pop rbx
    pop rax
    push rax
    push rbx
    push rax
    push rbx
    pop rax
    pop rbx
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    mov rax, 0
    push rax
    pop rax
    pop rbx
    mov rcx, 1
    mov rdx, 0
    cmp rax, rbx
    cmove rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _done_85
    mov rax, 1
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    jmp _loop_85
_done_85:
    pop rax
    pop rbx
    push rax
    push rbx
    pop rax
    xor rax, rax
_fun32_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 0
    ret
_fun34:
    sub rsp, 24
    mov [funcaller], rsp
    mov rsp, rax
_fun34_begin:
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 16
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, 0
    push rax
_loop_552:
    pop rax
    push rax
    push rax
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rbx
    pop rax
    mov rcx, 0
    mov rdx, 1
    cmp rax, rbx
    cmovl rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _done_552
    pop rax
    push rax
    push rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    pop rbx
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    mov rax, 48
    push rax
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    mov rax, 10
    push rax
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rbx
    pop rax
    imul rbx
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, 1
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    jmp _loop_552
_done_552:
    pop rax
    xor rax, rax
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
_fun34_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 24
    ret
_fun40:
    sub rsp, 392
    mov [funcaller], rsp
    mov rsp, rax
_fun40_begin:
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun0
    mov [funcaller], rsp
    mov rsp, rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 136
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun2
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 0
    push rax
    pop rbx
    pop rax
    mov rcx, 0
    mov rdx, 1
    cmp rax, rbx
    cmovl rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _block_80
    push 21
    push str_4
    mov rax, 1
    mov rdi, 1
    pop rsi
    pop rdx
    syscall
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun32
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 1
    mov rdi, 1
    pop rsi
    pop rdx
    syscall
    push 1
    push str_2
    mov rax, 1
    mov rdi, 1
    pop rsi
    pop rdx
    syscall
    mov rax, 1
    push rax
    mov rax, 60
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    pop rdi
    pop rax
    syscall
    push rax
_block_80:
_block_75:
    mov rax, 256
    push rax
    mov rax, [funcaller]
    add rax, 136
    push rax
    mov rax, [funcaller]
    add rax, 16
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun10
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 64
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 9
    push rax
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 64
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 1
    push rax
    mov rax, 2
    push rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 0
    push rax
    pop r9
    pop r8
    pop r10
    pop rdx
    pop rsi
    pop rdi
    pop rax
    syscall
    push rax
_fun40_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 392
    ret
_fun41:
    sub rsp, 24
    mov [funcaller], rsp
    mov rsp, rax
_fun41_begin:
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 16
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
_loop_184:
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    pop rbx
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    mov rax, 10
    push rax
    pop rax
    pop rbx
    mov rcx, 1
    mov rdx, 0
    cmp rax, rbx
    cmove rcx, rdx
    push rcx
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    pop rbx
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    mov rax, 0
    push rax
    pop rax
    pop rbx
    mov rcx, 1
    mov rdx, 0
    cmp rax, rbx
    cmove rcx, rdx
    push rcx
    pop rbx
    pop rax
    mov rcx, 0
    cmp rax, rbx
    cmovz rcx, rax
    push rcx
    pop rax
    cmp rax, 1
    jnz _done_184
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    push rax
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 1
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    jmp _loop_184
_done_184:
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
_fun41_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 24
    ret
_fun44:
    sub rsp, 16
    mov [funcaller], rsp
    mov rsp, rax
_fun44_begin:
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
_loop_500:
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 0
    push rax
    pop rbx
    pop rax
    mov rcx, 0
    mov rdx, 1
    cmp rax, rbx
    cmovg rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _done_500
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    push rax
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 1
    push rax
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, 48
    push rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    pop rbx
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    pop rbx
    pop rax
    mov rcx, 0
    mov rdx, 1
    cmp rax, rbx
    cmovle rcx, rdx
    push rcx
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    pop rbx
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    mov rax, 57
    push rax
    pop rbx
    pop rax
    mov rcx, 0
    mov rdx, 1
    cmp rax, rbx
    cmovle rcx, rdx
    push rcx
    pop rbx
    pop rax
    mov rcx, 0
    cmp rax, rbx
    cmovz rcx, rax
    push rcx
    pop rax
    mov rbx, 0
    mov rcx, 1
    cmp rax, rcx
    cmovz rcx, rbx
    push rcx
    pop rax
    cmp rax, 1
    jnz _block_532
    push 0
    jmp _fun44_end
_block_532:
_block_513:
    jmp _loop_500
_done_500:
    push 1
_fun44_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 16
    ret
_fun46:
    sub rsp, 40
    mov [funcaller], rsp
    mov rsp, rax
_fun46_begin:
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 16
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 24
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
_loop_274:
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    pop rbx
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    mov rax, 32
    push rax
    pop rax
    pop rbx
    xor rcx, rcx
    mov rdx, 1
    cmp rax, rbx
    cmovz rcx, rdx
    push rcx
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    pop rbx
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    mov rax, 10
    push rax
    pop rax
    pop rbx
    xor rcx, rcx
    mov rdx, 1
    cmp rax, rbx
    cmovz rcx, rdx
    push rcx
    pop rbx
    pop rax
    mov rcx, 1
    add rax, rbx
    cmovz rcx, rax
    push rcx
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 0
    push rax
    pop rbx
    pop rax
    mov rcx, 0
    mov rdx, 1
    cmp rax, rbx
    cmovg rcx, rdx
    push rcx
    pop rbx
    pop rax
    mov rcx, 0
    cmp rax, rbx
    cmovz rcx, rax
    push rcx
    pop rax
    cmp rax, 1
    jnz _done_274
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    push rax
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 1
    push rax
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    push rax
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 1
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    push rax
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 1
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    push rax
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 1
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    jmp _loop_274
_done_274:
    mov rax, [funcaller]
    add rax, 32
    push rax
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 1
    push rax
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
_loop_329:
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 32
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    pop rbx
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    mov rax, 32
    push rax
    pop rax
    pop rbx
    xor rcx, rcx
    mov rdx, 1
    cmp rax, rbx
    cmovz rcx, rdx
    push rcx
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 32
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    pop rbx
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    mov rax, 10
    push rax
    pop rax
    pop rbx
    xor rcx, rcx
    mov rdx, 1
    cmp rax, rbx
    cmovz rcx, rdx
    push rcx
    pop rbx
    pop rax
    mov rcx, 1
    add rax, rbx
    cmovz rcx, rax
    push rcx
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 0
    push rax
    pop rbx
    pop rax
    mov rcx, 0
    mov rdx, 1
    cmp rax, rbx
    cmovg rcx, rdx
    push rcx
    pop rbx
    pop rax
    mov rcx, 0
    cmp rax, rbx
    cmovz rcx, rax
    push rcx
    pop rax
    cmp rax, 1
    jnz _done_329
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    push rax
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 1
    push rax
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 32
    push rax
    pop rax
    push rax
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 1
    push rax
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    push rax
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 1
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    jmp _loop_329
_done_329:
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
_fun46_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 40
    ret
_fun47:
    sub rsp, 32
    mov [funcaller], rsp
    mov rsp, rax
_fun47_begin:
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 16
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 24
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
_loop_399:
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    pop rbx
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    mov rax, 32
    push rax
    pop rax
    pop rbx
    mov rcx, 1
    mov rdx, 0
    cmp rax, rbx
    cmove rcx, rdx
    push rcx
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    pop rbx
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    mov rax, 44
    push rax
    pop rax
    pop rbx
    mov rcx, 1
    mov rdx, 0
    cmp rax, rbx
    cmove rcx, rdx
    push rcx
    pop rbx
    pop rax
    mov rcx, 0
    cmp rax, rbx
    cmovz rcx, rax
    push rcx
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    pop rbx
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    mov rax, 58
    push rax
    pop rax
    pop rbx
    mov rcx, 1
    mov rdx, 0
    cmp rax, rbx
    cmove rcx, rdx
    push rcx
    pop rbx
    pop rax
    mov rcx, 0
    cmp rax, rbx
    cmovz rcx, rax
    push rcx
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    pop rbx
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    mov rax, 10
    push rax
    pop rax
    pop rbx
    mov rcx, 1
    mov rdx, 0
    cmp rax, rbx
    cmove rcx, rdx
    push rcx
    pop rbx
    pop rax
    mov rcx, 0
    cmp rax, rbx
    cmovz rcx, rax
    push rcx
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    pop rbx
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    mov rax, 0
    push rax
    pop rax
    pop rbx
    mov rcx, 1
    mov rdx, 0
    cmp rax, rbx
    cmove rcx, rdx
    push rcx
    pop rbx
    pop rax
    mov rcx, 0
    cmp rax, rbx
    cmovz rcx, rax
    push rcx
    pop rax
    cmp rax, 1
    jnz _done_399
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    push rax
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 1
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    push rax
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 1
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    jmp _loop_399
_done_399:
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
_fun47_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 32
    ret
_fun48:
    sub rsp, 16
    mov [funcaller], rsp
    mov rsp, rax
_fun48_begin:
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, 9
    push rax
    mov rax, 0
    push rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rbx
    pop rax
    imul rbx
    push rax
    mov rax, 1
    push rax
    mov rax, 2
    push rax
    pop rax
    pop rbx
    or rax, rbx
    push rax
    mov rax, 2
    push rax
    mov rax, 32
    push rax
    pop rax
    pop rbx
    or rax, rbx
    push rax
    mov rax, 0
    push rax
    mov rax, 1
    push rax
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    mov rax, 0
    push rax
    pop r9
    pop r8
    pop r10
    pop rdx
    pop rsi
    pop rdi
    pop rax
    syscall
    push rax
    pop rax
    push rax
    push rax
    mov rax, 0
    push rax
    pop rbx
    pop rax
    mov rcx, 0
    mov rdx, 1
    cmp rax, rbx
    cmovl rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _block_30
    push 22
    push str_5
    mov rax, 1
    mov rdi, 1
    pop rsi
    pop rdx
    syscall
    mov rax, 1
    push rax
    mov rax, 60
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    pop rdi
    pop rax
    syscall
    push rax
_block_30:
_block_26:
_fun48_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 16
    ret
_fun49:
    sub rsp, 24
    mov [funcaller], rsp
    mov rsp, rax
_fun49_begin:
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, 11
    push rax
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rbx
    pop rax
    imul rbx
    push rax
    pop rsi
    pop rdi
    pop rax
    syscall
    push rax
    mov rax, 0
    push rax
    pop rbx
    pop rax
    mov rcx, 0
    mov rdx, 1
    cmp rax, rbx
    cmovl rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _block_981
    push 24
    push str_6
    mov rax, 1
    mov rdi, 1
    pop rsi
    pop rdx
    syscall
    mov rax, 1
    push rax
    mov rax, 60
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    pop rdi
    pop rax
    syscall
    push rax
_block_981:
_block_978:
_fun49_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 24
    ret
_fun52:
    sub rsp, 72
    mov [funcaller], rsp
    mov rsp, rax
_fun52_begin:
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
_loop_167:
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 0
    push rax
    pop rbx
    pop rax
    mov rcx, 0
    mov rdx, 1
    cmp rax, rbx
    cmovg rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _done_167
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun41
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 0
    push rax
    pop rax
    pop rbx
    xor rcx, rcx
    mov rdx, 1
    cmp rax, rbx
    cmovz rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _block_225
    jmp _done_167
_block_225:
_block_220:
    mov rax, [funcaller]
    add rax, 8
    push rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    pop rbx
    add rax, rbx
    push rax
    mov rax, 1
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 0
    push rax
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 56
    push rax
    mov rax, 0
    push rax
    mov rax, 1
    push rax
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
_loop_248:
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 0
    push rax
    pop rbx
    pop rax
    mov rcx, 0
    mov rdx, 1
    cmp rax, rbx
    cmovg rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _done_248
    mov rax, [funcaller]
    add rax, 64
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 64
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun46
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 64
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun47
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 32
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 40
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 16
    push rax
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 40
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    pop rbx
    add rax, rbx
    push rax
    mov rax, 1
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    mov rax, [funcaller]
    add rax, 64
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    pop rbx
    add rax, rbx
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 24
    push rax
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 40
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    mov rax, [funcaller]
    add rax, 64
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 40
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 32
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun44
    mov [funcaller], rsp
    mov rsp, rax
    pop rax
    cmp rax, 1
    jnz _block_539
    mov rax, [funcaller]
    add rax, 48
    push rax
    mov rax, [funcaller]
    add rax, 40
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 32
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun34
    mov [funcaller], rsp
    mov rsp, rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, 16
    push rax
    mov rax, [funcaller]
    add rax, 48
    push rax
    mov rax, 16
    push rax
    push k7mem
    push 8
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rbx
    pop rax
    imul rbx
    push rax
    push k7mem
    push 0
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    pop rbx
    add rax, rbx
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun10
    mov [funcaller], rsp
    mov rsp, rax
    push k7mem
    push 8
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    push rax
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 1
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
_block_539:
_block_492:
    push k7mem
    push 8
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 10240
    push rax
    pop rbx
    pop rax
    mov rcx, 0
    mov rdx, 1
    cmp rax, rbx
    cmovge rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _block_603
    push 37
    push str_7
    mov rax, 1
    mov rdi, 1
    pop rsi
    pop rdx
    syscall
    push 1
    push str_2
    mov rax, 1
    mov rdi, 1
    pop rsi
    pop rdx
    syscall
    mov rax, 1
    push rax
    mov rax, 60
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    pop rdi
    pop rax
    syscall
    push rax
_block_603:
_block_598:
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    mov rax, 10
    push rax
    pop rax
    pop rbx
    xor rcx, rcx
    mov rdx, 1
    cmp rax, rbx
    cmovz rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _block_619
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    push rax
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 1
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    push rax
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 1
    push rax
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    jmp _done_248
_block_619:
_block_613:
    jmp _loop_248
_done_248:
    jmp _loop_167
_done_167:
_fun52_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 72
    ret
_fun53:
    sub rsp, 48
    mov [funcaller], rsp
    mov rsp, rax
_fun53_begin:
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 24
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 16
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
_loop_663:
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rbx
    pop rax
    mov rcx, 0
    mov rdx, 1
    cmp rax, rbx
    cmovl rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _done_663
    mov rax, 16
    push rax
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 16
    push rax
    pop rbx
    pop rax
    imul rbx
    push rax
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    pop rbx
    add rax, rbx
    push rax
    mov rax, [funcaller]
    add rax, 32
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun10
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 24
    push rax
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 32
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    pop rbx
    add rax, rbx
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    push rax
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 1
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    jmp _loop_663
_done_663:
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
_fun53_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 48
    ret
_fun54:
    sub rsp, 56
    mov [funcaller], rsp
    mov rsp, rax
_fun54_begin:
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 32
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 24
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
_loop_754:
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rbx
    pop rax
    mov rcx, 0
    mov rdx, 1
    cmp rax, rbx
    cmovl rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _done_754
    mov rax, 16
    push rax
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 16
    push rax
    pop rbx
    pop rax
    imul rbx
    push rax
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    pop rbx
    add rax, rbx
    push rax
    mov rax, [funcaller]
    add rax, 40
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun10
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 48
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    pop rbx
    xor rcx, rcx
    mov rdx, 1
    cmp rax, rbx
    cmovz rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _block_778
    mov rax, [funcaller]
    add rax, 32
    push rax
    mov rax, [funcaller]
    add rax, 32
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 40
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    pop rbx
    add rax, rbx
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
_block_778:
_block_772:
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    push rax
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 1
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    jmp _loop_754
_done_754:
    mov rax, [funcaller]
    add rax, 32
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
_fun54_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 56
    ret
_fun55:
    sub rsp, 56
    mov [funcaller], rsp
    mov rsp, rax
_fun55_begin:
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 32
    push rax
    mov rax, 1
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 24
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
_loop_882:
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rbx
    pop rax
    mov rcx, 0
    mov rdx, 1
    cmp rax, rbx
    cmovl rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _done_882
    mov rax, 16
    push rax
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 16
    push rax
    pop rbx
    pop rax
    imul rbx
    push rax
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    pop rbx
    add rax, rbx
    push rax
    mov rax, [funcaller]
    add rax, 40
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun10
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 48
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    pop rbx
    xor rcx, rcx
    mov rdx, 1
    cmp rax, rbx
    cmovz rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _block_906
    mov rax, [funcaller]
    add rax, 32
    push rax
    mov rax, [funcaller]
    add rax, 32
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 40
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rbx
    pop rax
    imul rbx
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
_block_906:
_block_900:
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    push rax
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 1
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    jmp _loop_882
_done_882:
    mov rax, [funcaller]
    add rax, 32
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
_fun55_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 56
    ret
_fun56:
    sub rsp, 56
    mov [funcaller], rsp
    mov rsp, rax
_fun56_begin:
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 32
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 24
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
_loop_822:
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rbx
    pop rax
    mov rcx, 0
    mov rdx, 1
    cmp rax, rbx
    cmovl rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _done_822
    mov rax, 16
    push rax
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 16
    push rax
    pop rbx
    pop rax
    imul rbx
    push rax
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    pop rbx
    add rax, rbx
    push rax
    mov rax, [funcaller]
    add rax, 40
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun10
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 48
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    pop rbx
    xor rcx, rcx
    mov rdx, 1
    cmp rax, rbx
    cmovz rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _block_846
    mov rax, [funcaller]
    add rax, 32
    push rax
    pop rax
    push rax
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 1
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
_block_846:
_block_840:
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    push rax
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 1
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    jmp _loop_822
_done_822:
    mov rax, [funcaller]
    add rax, 32
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
_fun56_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 56
    ret
_fun58:
    sub rsp, 96
    mov [funcaller], rsp
    mov rsp, rax
_fun58_begin:
    mov rax, [funcaller]
    add rax, 32
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 40
    push rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    push k7mem
    push 8
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 1
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun54
    mov [funcaller], rsp
    mov rsp, rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 40
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    pop rbx
    xor rcx, rcx
    mov rdx, 1
    cmp rax, rbx
    cmovz rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _block_804
    mov rax, [funcaller]
    add rax, 48
    push rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    push k7mem
    push 8
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 1
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun56
    mov [funcaller], rsp
    mov rsp, rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 56
    push rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    push k7mem
    push 8
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 1
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun55
    mov [funcaller], rsp
    mov rsp, rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 48
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    push k7mem
    push 32
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rbx
    pop rax
    mov rcx, 0
    mov rdx, 1
    cmp rax, rbx
    cmovle rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _block_932
    mov rax, [funcaller]
    add rax, 56
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    push k7mem
    push 40
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rbx
    pop rax
    mov rcx, 0
    mov rdx, 1
    cmp rax, rbx
    cmovl rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _block_939
    push k7mem
    push 32
    pop rbx
    pop rax
    add rax, rbx
    push rax
    mov rax, [funcaller]
    add rax, 48
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    push k7mem
    push 40
    pop rbx
    pop rax
    add rax, rbx
    push rax
    mov rax, [funcaller]
    add rax, 56
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    push k7mem
    push 64
    pop rbx
    pop rax
    add rax, rbx
    push rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    push k7mem
    push 8
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 1
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun55
    mov [funcaller], rsp
    mov rsp, rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
_block_939:
_block_933:
_block_932:
_block_926:
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    push k7mem
    push 8
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 16
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun49
    mov [funcaller], rsp
    mov rsp, rax
    jmp _fun58_end
_block_804:
_block_798:
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 0
    push rax
    pop rax
    pop rbx
    xor rcx, rcx
    mov rdx, 1
    cmp rax, rbx
    cmovz rcx, rdx
    push rcx
    mov rax, [funcaller]
    add rax, 40
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rbx
    pop rax
    mov rcx, 0
    mov rdx, 1
    cmp rax, rbx
    cmovg rcx, rdx
    push rcx
    pop rbx
    pop rax
    mov rcx, 1
    add rax, rbx
    cmovz rcx, rax
    push rcx
    mov rax, [funcaller]
    add rax, 32
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    push k7mem
    push 32
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rbx
    pop rax
    mov rcx, 0
    mov rdx, 1
    cmp rax, rbx
    cmovg rcx, rdx
    push rcx
    pop rbx
    pop rax
    mov rcx, 1
    add rax, rbx
    cmovz rcx, rax
    push rcx
    pop rax
    cmp rax, 1
    jnz _block_1009
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    push k7mem
    push 8
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 16
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun49
    mov [funcaller], rsp
    mov rsp, rax
    jmp _fun58_end
_block_1009:
_block_992:
    mov rax, [funcaller]
    add rax, 88
    push rax
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 64
    push rax
    push k7mem
    push 8
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 16
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun48
    mov [funcaller], rsp
    mov rsp, rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    push k7mem
    push 8
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 16
    push rax
    pop rbx
    pop rax
    imul rbx
    push rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 64
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun10
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, 16
    push rax
    mov rax, [funcaller]
    add rax, 88
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 16
    push rax
    pop rbx
    pop rax
    imul rbx
    push rax
    mov rax, [funcaller]
    add rax, 64
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    pop rbx
    add rax, rbx
    push rax
    mov rax, [funcaller]
    add rax, 72
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun10
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 80
    push rax
    mov rax, 1
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, 16
    push rax
    mov rax, [funcaller]
    add rax, 72
    push rax
    mov rax, [funcaller]
    add rax, 88
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 16
    push rax
    pop rbx
    pop rax
    imul rbx
    push rax
    mov rax, [funcaller]
    add rax, 64
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    pop rbx
    add rax, rbx
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun10
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 64
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 1
    push rax
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 1
    push rax
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    mov rax, [funcaller]
    add rax, 32
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 1
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun58
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 64
    push rax
    push k7mem
    push 8
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 16
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun48
    mov [funcaller], rsp
    mov rsp, rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    push k7mem
    push 8
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 16
    push rax
    pop rbx
    pop rax
    imul rbx
    push rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 64
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun10
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 64
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 1
    push rax
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 1
    push rax
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    mov rax, [funcaller]
    add rax, 32
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun58
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    push k7mem
    push 8
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 16
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun49
    mov [funcaller], rsp
    mov rsp, rax
_fun58_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 96
    ret
_fun59:
    sub rsp, 96
    mov [funcaller], rsp
    mov rsp, rax
_fun59_begin:
    mov rax, [funcaller]
    add rax, 32
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 40
    push rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    push k7mem
    push 8
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 1
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun54
    mov [funcaller], rsp
    mov rsp, rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 40
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    pop rbx
    xor rcx, rcx
    mov rdx, 1
    cmp rax, rbx
    cmovz rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _block_1174
    mov rax, [funcaller]
    add rax, 48
    push rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    push k7mem
    push 8
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 1
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun56
    mov [funcaller], rsp
    mov rsp, rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 56
    push rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    push k7mem
    push 8
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 1
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun55
    mov [funcaller], rsp
    mov rsp, rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 48
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    push k7mem
    push 48
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rbx
    pop rax
    mov rcx, 0
    mov rdx, 1
    cmp rax, rbx
    cmovle rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _block_1197
    mov rax, [funcaller]
    add rax, 56
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    push k7mem
    push 56
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rbx
    pop rax
    mov rcx, 0
    mov rdx, 1
    cmp rax, rbx
    cmovl rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _block_1204
    push k7mem
    push 48
    pop rbx
    pop rax
    add rax, rbx
    push rax
    mov rax, [funcaller]
    add rax, 48
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    push k7mem
    push 56
    pop rbx
    pop rax
    add rax, rbx
    push rax
    mov rax, [funcaller]
    add rax, 56
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    push k7mem
    push 72
    pop rbx
    pop rax
    add rax, rbx
    push rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    push k7mem
    push 8
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 1
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun55
    mov [funcaller], rsp
    mov rsp, rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
_block_1204:
_block_1198:
_block_1197:
_block_1191:
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    push k7mem
    push 8
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 16
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun49
    mov [funcaller], rsp
    mov rsp, rax
    jmp _fun59_end
_block_1174:
_block_1168:
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 0
    push rax
    pop rax
    pop rbx
    xor rcx, rcx
    mov rdx, 1
    cmp rax, rbx
    cmovz rcx, rdx
    push rcx
    mov rax, [funcaller]
    add rax, 40
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rbx
    pop rax
    mov rcx, 0
    mov rdx, 1
    cmp rax, rbx
    cmovg rcx, rdx
    push rcx
    pop rbx
    pop rax
    mov rcx, 1
    add rax, rbx
    cmovz rcx, rax
    push rcx
    mov rax, [funcaller]
    add rax, 32
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    push k7mem
    push 48
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rbx
    pop rax
    mov rcx, 0
    mov rdx, 1
    cmp rax, rbx
    cmovg rcx, rdx
    push rcx
    pop rbx
    pop rax
    mov rcx, 1
    add rax, rbx
    cmovz rcx, rax
    push rcx
    pop rax
    cmp rax, 1
    jnz _block_1248
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    push k7mem
    push 8
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 16
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun49
    mov [funcaller], rsp
    mov rsp, rax
    jmp _fun59_end
_block_1248:
_block_1231:
    mov rax, [funcaller]
    add rax, 88
    push rax
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 64
    push rax
    push k7mem
    push 8
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 16
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun48
    mov [funcaller], rsp
    mov rsp, rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    push k7mem
    push 8
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 16
    push rax
    pop rbx
    pop rax
    imul rbx
    push rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 64
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun10
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, 16
    push rax
    mov rax, [funcaller]
    add rax, 88
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 16
    push rax
    pop rbx
    pop rax
    imul rbx
    push rax
    mov rax, [funcaller]
    add rax, 64
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    pop rbx
    add rax, rbx
    push rax
    mov rax, [funcaller]
    add rax, 72
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun10
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 80
    push rax
    mov rax, 1
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, 16
    push rax
    mov rax, [funcaller]
    add rax, 72
    push rax
    mov rax, [funcaller]
    add rax, 88
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 16
    push rax
    pop rbx
    pop rax
    imul rbx
    push rax
    mov rax, [funcaller]
    add rax, 64
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    pop rbx
    add rax, rbx
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun10
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 64
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 1
    push rax
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 1
    push rax
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    mov rax, [funcaller]
    add rax, 32
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 1
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun59
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 64
    push rax
    push k7mem
    push 8
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 16
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun48
    mov [funcaller], rsp
    mov rsp, rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    push k7mem
    push 8
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 16
    push rax
    pop rbx
    pop rax
    imul rbx
    push rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 64
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun10
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 64
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 1
    push rax
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 1
    push rax
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    mov rax, [funcaller]
    add rax, 32
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun59
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    push k7mem
    push 8
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 16
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun49
    mov [funcaller], rsp
    mov rsp, rax
_fun59_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 96
    ret
_fun60:
    sub rsp, 16
    mov [funcaller], rsp
    mov rsp, rax
_fun60_begin:
    mov rax, [funcaller]
    add rax, 0
    push rax
    push k7mem
    push 0
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    push k7mem
    push 8
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun53
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, 3
    push rax
    pop rcx
    pop rax
    cqo
    idiv rcx
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    push k7mem
    push 8
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 16
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun48
    mov [funcaller], rsp
    mov rsp, rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    push k7mem
    push 8
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 16
    push rax
    pop rbx
    pop rax
    imul rbx
    push rax
    push k7mem
    push 0
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun10
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    push k7mem
    push 8
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 1
    push rax
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    push k7mem
    push 8
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 0
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun58
    mov [funcaller], rsp
    mov rsp, rax
_fun60_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 16
    ret
_fun61:
    sub rsp, 16
    mov [funcaller], rsp
    mov rsp, rax
_fun61_begin:
    mov rax, [funcaller]
    add rax, 0
    push rax
    push k7mem
    push 0
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    push k7mem
    push 8
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun53
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, 4
    push rax
    pop rcx
    pop rax
    cqo
    idiv rcx
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    push k7mem
    push 8
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 16
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun48
    mov [funcaller], rsp
    mov rsp, rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    push k7mem
    push 8
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 16
    push rax
    pop rbx
    pop rax
    imul rbx
    push rax
    push k7mem
    push 0
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun10
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    push k7mem
    push 8
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 1
    push rax
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    push k7mem
    push 8
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 0
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun59
    mov [funcaller], rsp
    mov rsp, rax
_fun61_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 16
    ret
segment readable
    str_0: db 46,46,47,105,110,112,117,116,115,47,50,52,46,116,120,116,0
    str_1: db 80,97,114,116,32,49,58,32,0
    str_2: db 10,0
    str_3: db 80,97,114,116,32,50,58,32,0
    str_4: db 99,111,117,108,100,32,110,111,116,32,111,112,101,110,32,102,105,108,101,58,32,0
    str_5: db 101,114,114,111,114,32,97,108,108,111,99,97,116,105,110,103,32,97,114,114,97,121,0
    str_6: db 101,114,114,111,114,32,100,101,97,108,108,111,99,97,116,105,110,103,32,97,114,114,97,121,0
    str_7: db 112,117,116,116,105,110,103,32,116,111,111,32,109,117,99,104,32,115,116,117,102,102,32,105,110,32,121,111,117,114,32,115,116,117,102,102,33,0
segment readable writable
    k7mem: rb 80
    k7heap: rb 104857600
    funcaller: rq 1
; [o-o] 
