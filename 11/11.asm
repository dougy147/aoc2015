format ELF64 executable 3
segment readable executable
entry $
    mov rax, funcaller
    mov [funcaller], rax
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
    push 0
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
    push 8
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
    push 8
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun45
    mov [funcaller], rsp
    mov rsp, rax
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
_loop_42:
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
    jnz _done_42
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
    jmp _loop_42
_done_42:
    pop rax
    xor rax, rax
_fun10_end:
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
_loop_108:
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
    jnz _done_108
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
    jmp _loop_108
_done_108:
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
_fun42:
    sub rsp, 24
    mov [funcaller], rsp
    mov rsp, rax
_fun42_begin:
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
_loop_290:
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
    jnz _done_290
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
    jmp _loop_290
_done_290:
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
_fun42_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 24
    ret
_fun43:
    sub rsp, 32
    mov [funcaller], rsp
    mov rsp, rax
_fun43_begin:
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
    jnz _done_184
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
    add rax, 24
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
_loop_233:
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
    jnz _done_233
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
    jmp _loop_233
_done_233:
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
_fun43_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 32
    ret
_fun45:
    sub rsp, 48
    mov [funcaller], rsp
    mov rsp, rax
_fun45_begin:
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
_loop_91:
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
    jnz _done_91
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
    jnz _block_149
    jmp _done_91
_block_149:
_block_144:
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
_loop_167:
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
    jnz _done_167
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
    call _fun43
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
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun42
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
    jnz _block_356
    jmp _done_167
_block_356:
_block_351:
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
    call _fun46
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
_loop_475:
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
    call _fun50
    mov [funcaller], rsp
    mov rsp, rax
    pop rax
    mov rbx, 0
    mov rcx, 1
    cmp rax, rcx
    cmovz rcx, rbx
    push rcx
    pop rax
    cmp rax, 1
    jnz _done_475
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
    call _fun46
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
    jmp _loop_475
_done_475:
    push 8
    push str_1
    mov rax, 1
    mov rdi, 1
    pop rsi
    pop rdx
    syscall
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
    call _fun46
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
_loop_719:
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
    call _fun50
    mov [funcaller], rsp
    mov rsp, rax
    pop rax
    mov rbx, 0
    mov rcx, 1
    cmp rax, rcx
    cmovz rcx, rbx
    push rcx
    pop rax
    cmp rax, 1
    jnz _done_719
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
    call _fun46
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
    jmp _loop_719
_done_719:
    push 8
    push str_3
    mov rax, 1
    mov rdi, 1
    pop rsi
    pop rdx
    syscall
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
    jnz _block_753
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
    jmp _done_167
_block_753:
_block_747:
    jmp _loop_167
_done_167:
    jmp _loop_91
_done_91:
_fun45_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 48
    ret
_fun46:
    sub rsp, 34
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
    mov rax, 9
    push rax
    mov rax, 0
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
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun10
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 24
    push rax
    push 1
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], al
    mov rax, [funcaller]
    add rax, 25
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
_loop_396:
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 25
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
    cmovl rcx, rdx
    push rcx
    pop rbx
    pop rax
    mov rcx, 0
    cmp rax, rbx
    cmovz rcx, rax
    push rcx
    pop rax
    cmp rax, 1
    jnz _done_396
    mov rax, [funcaller]
    add rax, 33
    push rax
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
    pop rax
    pop rbx
    add rax, rbx
    push rax
    mov rax, 1
    push rax
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    mov rax, [funcaller]
    add rax, 25
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], al
    mov rax, [funcaller]
    add rax, 33
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    mov rax, 1
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    mov rax, 122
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
    jnz _block_427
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
    pop rax
    pop rbx
    add rax, rbx
    push rax
    mov rax, 1
    push rax
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    mov rax, [funcaller]
    add rax, 25
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    mov rax, 97
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], al
    jmp _block_420
_block_427:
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
    pop rax
    pop rbx
    add rax, rbx
    push rax
    mov rax, 1
    push rax
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    mov rax, [funcaller]
    add rax, 25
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
    add rax, 33
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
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
    mov [rbx], al
    mov rax, [funcaller]
    add rax, 24
    push rax
    push 0
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], al
_block_420:
    mov rax, [funcaller]
    add rax, 25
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
    jmp _loop_396
_done_396:
    mov rax, [funcaller]
    add rax, 0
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
_fun46_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 34
    ret
_fun47:
    sub rsp, 19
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
_loop_492:
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 2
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
    jnz _done_492
    mov rax, [funcaller]
    add rax, 16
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
    mov rax, 0
    push rax
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    mov rax, 0
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], al
    mov rax, [funcaller]
    add rax, 17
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
    mov rax, 1
    push rax
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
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
    mov [rbx], al
    mov rax, [funcaller]
    add rax, 18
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
    mov rax, 2
    push rax
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    mov rax, 2
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], al
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 17
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    pop rax
    pop rbx
    xor rcx, rcx
    mov rdx, 1
    cmp rax, rbx
    cmovz rcx, rdx
    push rcx
    mov rax, [funcaller]
    add rax, 17
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 18
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    pop rax
    pop rbx
    xor rcx, rcx
    mov rdx, 1
    cmp rax, rbx
    cmovz rcx, rdx
    push rcx
    pop rbx
    pop rax
    mov rcx, 0
    cmp rax, rbx
    cmovz rcx, rax
    push rcx
    pop rax
    cmp rax, 1
    jnz _block_547
    push 1
    jmp _fun47_end
_block_547:
_block_535:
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
    jmp _loop_492
_done_492:
    push 0
_fun47_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 19
    ret
_fun48:
    sub rsp, 17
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
_loop_567:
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
    jnz _done_567
    mov rax, [funcaller]
    add rax, 16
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
    mov rax, 1
    push rax
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], al
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    mov rax, 105
    push rax
    pop rax
    pop rbx
    xor rcx, rcx
    mov rdx, 1
    cmp rax, rbx
    cmovz rcx, rdx
    push rcx
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    mov rax, 111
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
    add rax, 16
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    mov rax, 108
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
    pop rax
    cmp rax, 1
    jnz _block_599
    push 0
    jmp _fun48_end
_block_599:
_block_584:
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
    jmp _loop_567
_done_567:
    push 1
_fun48_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 17
    ret
_fun49:
    sub rsp, 26
    mov [funcaller], rsp
    mov rsp, rax
_fun49_begin:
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
    add rax, 18
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
_loop_623:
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
    mov rcx, 0
    mov rdx, 1
    cmp rax, rbx
    cmovg rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _done_623
    mov rax, [funcaller]
    add rax, 16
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
    mov rax, 1
    push rax
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], al
    mov rax, [funcaller]
    add rax, 17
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
    mov rax, 2
    push rax
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], al
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 17
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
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
    jnz _block_656
    mov rax, [funcaller]
    add rax, 18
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
_block_656:
_block_650:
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
    jmp _loop_623
_done_623:
    mov rax, [funcaller]
    add rax, 18
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 2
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
    jnz _block_682
    push 1
    jmp _block_677
_block_682:
    push 0
_block_677:
_fun49_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 26
    ret
_fun50:
    sub rsp, 16
    mov [funcaller], rsp
    mov rsp, rax
_fun50_begin:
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
    call _fun47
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun48
    mov [funcaller], rsp
    mov rsp, rax
    pop rbx
    pop rax
    mov rcx, 0
    cmp rax, rbx
    cmovz rcx, rax
    push rcx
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
    call _fun49
    mov [funcaller], rsp
    mov rsp, rax
    pop rbx
    pop rax
    mov rcx, 0
    cmp rax, rbx
    cmovz rcx, rax
    push rcx
_fun50_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 16
    ret
segment readable
    str_0: db 46,46,47,105,110,112,117,116,115,47,49,49,46,116,120,116,0
    str_1: db 80,97,114,116,32,49,58,32,0
    str_2: db 10,0
    str_3: db 80,97,114,116,32,50,58,32,0
segment readable writable
    k7mem: rb 16
    k7heap: rb 104857600
    funcaller: rq 1
; [o-o] 
