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
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], al
    mov rax, 0
    push rax
_loop_5:
    pop rax
    pop rbx
    push rbx
    push rax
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
    jnz _done_5
    pop rax
    push rax
    push rax
    mov rax, 8
    push rax
    pop rbx
    pop rax
    imul rbx
    push rax
    pop rcx
    pop rbx
    pop rax
    push rbx
    push rcx
    push rax
    push k7mem
    push 1
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rcx
    pop rbx
    pop rax
    push rbx
    push rcx
    push rax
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
    mov [rbx], rax
    mov rax, 1
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    jmp _loop_5
_done_5:
    pop rax
    xor rax, rax
    pop rax
    push rax
    push rax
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
    jnz _block_28
    push 70
    push str_0
    mov rax, 1
    mov rdi, 1
    pop rsi
    pop rdx
    syscall
_block_28:
_block_24:
_loop_31:
    pop rax
    pop rbx
    push rbx
    push rax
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
    jnz _done_31
    pop rax
    push rax
    push rax
    mov rax, 8
    push rax
    pop rbx
    pop rax
    imul rbx
    push rax
    pop rcx
    pop rbx
    pop rax
    push rbx
    push rcx
    push rax
    push k7mem
    push 1018
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rcx
    pop rbx
    pop rax
    push rbx
    push rcx
    push rax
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
    mov [rbx], rax
    mov rax, 1
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    jmp _loop_31
_done_31:
    push k7mem
    push 1017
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
    mov [rbx], al
    mov rax, 7
    push rax
    mov rax, 12
    push rax
    mov rax, 17
    push rax
    mov rax, 22
    push rax
    mov rax, 7
    push rax
    mov rax, 12
    push rax
    mov rax, 17
    push rax
    mov rax, 22
    push rax
    mov rax, 7
    push rax
    mov rax, 12
    push rax
    mov rax, 17
    push rax
    mov rax, 22
    push rax
    mov rax, 7
    push rax
    mov rax, 12
    push rax
    mov rax, 17
    push rax
    mov rax, 22
    push rax
    mov rax, 5
    push rax
    mov rax, 9
    push rax
    mov rax, 14
    push rax
    mov rax, 20
    push rax
    mov rax, 5
    push rax
    mov rax, 9
    push rax
    mov rax, 14
    push rax
    mov rax, 20
    push rax
    mov rax, 5
    push rax
    mov rax, 9
    push rax
    mov rax, 14
    push rax
    mov rax, 20
    push rax
    mov rax, 5
    push rax
    mov rax, 9
    push rax
    mov rax, 14
    push rax
    mov rax, 20
    push rax
    mov rax, 4
    push rax
    mov rax, 11
    push rax
    mov rax, 16
    push rax
    mov rax, 23
    push rax
    mov rax, 4
    push rax
    mov rax, 11
    push rax
    mov rax, 16
    push rax
    mov rax, 23
    push rax
    mov rax, 4
    push rax
    mov rax, 11
    push rax
    mov rax, 16
    push rax
    mov rax, 23
    push rax
    mov rax, 4
    push rax
    mov rax, 11
    push rax
    mov rax, 16
    push rax
    mov rax, 23
    push rax
    mov rax, 6
    push rax
    mov rax, 10
    push rax
    mov rax, 15
    push rax
    mov rax, 21
    push rax
    mov rax, 6
    push rax
    mov rax, 10
    push rax
    mov rax, 15
    push rax
    mov rax, 21
    push rax
    mov rax, 6
    push rax
    mov rax, 10
    push rax
    mov rax, 15
    push rax
    mov rax, 21
    push rax
    mov rax, 6
    push rax
    mov rax, 10
    push rax
    mov rax, 15
    push rax
    mov rax, 21
    push rax
    mov rax, 64
    push rax
_loop_117:
    pop rax
    push rax
    cmp rax, 0
    jz _done_117
    mov rax, 1
    push rax
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    pop rax
    push rax
    push rax
    mov rax, 4
    push rax
    pop rbx
    pop rax
    imul rbx
    push rax
    push k7mem
    push 2066
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    pop rcx
    pop rbx
    pop rax
    push rbx
    push rcx
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], eax
    jmp _loop_117
_done_117:
    pop rax
    xor rax, rax
    mov rax, 3614090360
    push rax
    mov rax, 3905402710
    push rax
    mov rax, 606105819
    push rax
    mov rax, 3250441966
    push rax
    mov rax, 4118548399
    push rax
    mov rax, 1200080426
    push rax
    mov rax, 2821735955
    push rax
    mov rax, 4249261313
    push rax
    mov rax, 1770035416
    push rax
    mov rax, 2336552879
    push rax
    mov rax, 4294925233
    push rax
    mov rax, 2304563134
    push rax
    mov rax, 1804603682
    push rax
    mov rax, 4254626195
    push rax
    mov rax, 2792965006
    push rax
    mov rax, 1236535329
    push rax
    mov rax, 4129170786
    push rax
    mov rax, 3225465664
    push rax
    mov rax, 643717713
    push rax
    mov rax, 3921069994
    push rax
    mov rax, 3593408605
    push rax
    mov rax, 38016083
    push rax
    mov rax, 3634488961
    push rax
    mov rax, 3889429448
    push rax
    mov rax, 568446438
    push rax
    mov rax, 3275163606
    push rax
    mov rax, 4107603335
    push rax
    mov rax, 1163531501
    push rax
    mov rax, 2850285829
    push rax
    mov rax, 4243563512
    push rax
    mov rax, 1735328473
    push rax
    mov rax, 2368359562
    push rax
    mov rax, 4294588738
    push rax
    mov rax, 2272392833
    push rax
    mov rax, 1839030562
    push rax
    mov rax, 4259657740
    push rax
    mov rax, 2763975236
    push rax
    mov rax, 1272893353
    push rax
    mov rax, 4139469664
    push rax
    mov rax, 3200236656
    push rax
    mov rax, 681279174
    push rax
    mov rax, 3936430074
    push rax
    mov rax, 3572445317
    push rax
    mov rax, 76029189
    push rax
    mov rax, 3654602809
    push rax
    mov rax, 3873151461
    push rax
    mov rax, 530742520
    push rax
    mov rax, 3299628645
    push rax
    mov rax, 4096336452
    push rax
    mov rax, 1126891415
    push rax
    mov rax, 2878612391
    push rax
    mov rax, 4237533241
    push rax
    mov rax, 1700485571
    push rax
    mov rax, 2399980690
    push rax
    mov rax, 4293915773
    push rax
    mov rax, 2240044497
    push rax
    mov rax, 1873313359
    push rax
    mov rax, 4264355552
    push rax
    mov rax, 2734768916
    push rax
    mov rax, 1309151649
    push rax
    mov rax, 4149444226
    push rax
    mov rax, 3174756917
    push rax
    mov rax, 718787259
    push rax
    mov rax, 3951481745
    push rax
    mov rax, 64
    push rax
_loop_194:
    pop rax
    push rax
    cmp rax, 0
    jz _done_194
    mov rax, 1
    push rax
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    pop rax
    push rax
    push rax
    mov rax, 4
    push rax
    pop rbx
    pop rax
    imul rbx
    push rax
    push k7mem
    push 2322
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    pop rcx
    pop rbx
    pop rax
    push rbx
    push rcx
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], eax
    jmp _loop_194
_done_194:
    pop rax
    xor rax, rax
    push 16
    push str_1
    pop rax
    pop rbx
    push rax
    push rbx
    pop rax
    xor rax, rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun45
    mov [funcaller], rsp
    mov rsp, rax
    push k7mem
    push 2578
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
    mov rax, 1
    push rax
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    push k7mem
    push 2586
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
    push 2586
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    push k7mem
    push 2578
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    push k7mem
    push 2594
    pop rbx
    pop rax
    add rax, rbx
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun4
    mov [funcaller], rsp
    mov rsp, rax
    push k7mem
    push 2612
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
    push k7mem
    push 2620
    pop rbx
    pop rax
    add rax, rbx
    push rax
    push 0
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], al
    push k7mem
    push 2621
    pop rbx
    pop rax
    add rax, rbx
    push rax
    mov rax, 5
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
_loop_342:
    push 1
    pop rax
    cmp rax, 1
    jnz _done_342
    push k7mem
    push 2612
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
    call _fun42
    mov [funcaller], rsp
    mov rsp, rax
    pop rax
    pop rbx
    push rbx
    push rax
    push rbx
    push k7mem
    push 2629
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
    push 2594
    pop rbx
    pop rax
    add rax, rbx
    push rax
    push k7mem
    push 2586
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
    call _fun4
    mov [funcaller], rsp
    mov rsp, rax
    push k7mem
    push 2621
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    push k7mem
    push 2629
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    push k7mem
    push 2586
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
    push k7mem
    push 2594
    pop rbx
    pop rax
    add rax, rbx
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun44
    mov [funcaller], rsp
    mov rsp, rax
    pop rax
    pop rbx
    push rax
    push rbx
    pop rax
    xor rax, rax
    push k7mem
    push 2621
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    push 6
    push str_2
    pop rax
    pop rbx
    push rax
    push rbx
    pop rax
    xor rax, rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun36
    mov [funcaller], rsp
    mov rsp, rax
    pop rax
    cmp rax, 1
    jnz _block_1593
    push k7mem
    push 2620
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    pop rax
    mov rbx, 0
    mov rcx, 1
    cmp rax, rcx
    cmovz rcx, rbx
    push rcx
    pop rax
    cmp rax, 1
    jnz _block_1598
    push 8
    push str_3
    mov rax, 1
    mov rdi, 1
    pop rsi
    pop rdx
    syscall
    push k7mem
    push 2612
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
    push str_4
    mov rax, 1
    mov rdi, 1
    pop rsi
    pop rdx
    syscall
    push k7mem
    push 2620
    pop rbx
    pop rax
    add rax, rbx
    push rax
    push 1
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], al
    push k7mem
    push 2621
    pop rbx
    pop rax
    add rax, rbx
    push rax
    mov rax, 6
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    jmp _block_1594
_block_1598:
    push 8
    push str_5
    mov rax, 1
    mov rdi, 1
    pop rsi
    pop rdx
    syscall
    push k7mem
    push 2612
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
    push str_4
    mov rax, 1
    mov rdi, 1
    pop rsi
    pop rdx
    syscall
    jmp _done_342
_block_1594:
_block_1593:
_block_444:
    push k7mem
    push 2612
    pop rbx
    pop rax
    add rax, rbx
    push rax
    push k7mem
    push 2612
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
    pop rax
    pop rbx
    add rax, rbx
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    jmp _loop_342
_done_342:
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
_fun4:
    sub rsp, 24
    mov [funcaller], rsp
    mov rsp, rax
_fun4_begin:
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
_loop_284:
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
    jnz _done_284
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
    jmp _loop_284
_done_284:
    pop rax
    xor rax, rax
_fun4_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 24
    ret
_fun5:
    sub rsp, 26
    mov [funcaller], rsp
    mov rsp, rax
_fun5_begin:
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
    mov [rbx], al
    mov rax, [funcaller]
    add rax, 25
    push rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], al
_loop_1169:
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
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
    jnz _done_1169
    mov rax, [funcaller]
    add rax, 25
    push rax
    mov rax, [funcaller]
    add rax, 25
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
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
    mov [rbx], al
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 8
    push rax
    mov rax, [funcaller]
    add rax, 25
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    pop rbx
    pop rax
    imul rbx
    push rax
    pop rcx
    pop rax
    shr rax, cl
    push rax
    mov rax, 8
    push rax
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    pop rbx
    pop rax
    imul rbx
    push rax
    pop rcx
    pop rax
    shl rax, cl
    push rax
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
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 2
    push rax
    mov rax, 8
    push rax
    mov rax, [funcaller]
    add rax, 25
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    pop rbx
    pop rax
    imul rbx
    push rax
    pop rax
    push rax
    push rax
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
    jnz _block_1211
    pop rax
    xor rax, rax
    pop rax
    xor rax, rax
    mov rax, 1
    push rax
    jmp _block_1207
_block_1211:
    pop rax
    pop rbx
    push rbx
    push rax
    push rbx
    pop rax
    pop rbx
    push rax
    push rbx
    mov rax, 1
    push rax
    pop rbx
    pop rax
    sub rax, rbx
    push rax
_loop_1219:
    pop rax
    push rax
    cmp rax, 0
    jz _done_1219
    pop rcx
    pop rbx
    pop rax
    push rbx
    push rcx
    push rax
    pop rcx
    pop rbx
    pop rax
    push rbx
    push rcx
    push rax
    pop rax
    pop rbx
    push rbx
    push rax
    push rbx
    pop rbx
    pop rax
    imul rbx
    push rax
    pop rcx
    pop rbx
    pop rax
    push rbx
    push rcx
    push rax
    mov rax, 1
    push rax
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    jmp _loop_1219
_done_1219:
    pop rax
    xor rax, rax
    pop rax
    pop rbx
    push rax
    push rbx
    pop rax
    xor rax, rax
_block_1207:
    pop rcx
    pop rax
    cqo
    idiv rcx
    push rdx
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
    mov rax, [funcaller]
    add rax, 24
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
    jmp _loop_1169
_done_1169:
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
_fun5_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 26
    ret
_fun6:
    sub rsp, 8
    mov [funcaller], rsp
    mov rsp, rax
_fun6_begin:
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
_fun6_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 8
    ret
_fun8:
    sub rsp, 16
    mov [funcaller], rsp
    mov rsp, rax
_fun8_begin:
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
_fun8_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 16
    ret
_fun16:
    sub rsp, 32
    mov [funcaller], rsp
    mov rsp, rax
_fun16_begin:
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
_loop_835:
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
    mov rax, 8
    push rax
    pop rbx
    pop rax
    imul rbx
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
    jnz _done_835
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
    mov rax, 1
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
    pop rcx
    pop rax
    shr rax, cl
    push rax
    mov rax, 1
    push rax
    pop rax
    pop rbx
    and rax, rbx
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
    pop rcx
    pop rax
    shl rax, cl
    push rax
    pop rax
    pop rbx
    or rax, rbx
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
    jmp _loop_835
_done_835:
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
_fun16_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 32
    ret
_fun22:
    sub rsp, 11
    mov [funcaller], rsp
    mov rsp, rax
_fun22_begin:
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
    mov [rbx], al
    mov rax, 9
    push rax
    mov rax, 0
    push rax
    mov rax, 2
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
    mov rax, [funcaller]
    add rax, 1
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
    add rax, 9
    push rax
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    mov rax, 2
    push rax
    mov rax, 4
    push rax
    pop rax
    push rax
    push rax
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
    jnz _block_1304
    pop rax
    xor rax, rax
    pop rax
    xor rax, rax
    mov rax, 1
    push rax
    jmp _block_1300
_block_1304:
    pop rax
    pop rbx
    push rbx
    push rax
    push rbx
    pop rax
    pop rbx
    push rax
    push rbx
    mov rax, 1
    push rax
    pop rbx
    pop rax
    sub rax, rbx
    push rax
_loop_1312:
    pop rax
    push rax
    cmp rax, 0
    jz _done_1312
    pop rcx
    pop rbx
    pop rax
    push rbx
    push rcx
    push rax
    pop rcx
    pop rbx
    pop rax
    push rbx
    push rcx
    push rax
    pop rax
    pop rbx
    push rbx
    push rax
    push rbx
    pop rbx
    pop rax
    imul rbx
    push rax
    pop rcx
    pop rbx
    pop rax
    push rbx
    push rcx
    push rax
    mov rax, 1
    push rax
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    jmp _loop_1312
_done_1312:
    pop rax
    xor rax, rax
    pop rax
    pop rbx
    push rax
    push rbx
    pop rax
    xor rax, rax
_block_1300:
    pop rcx
    pop rax
    cqo
    idiv rcx
    push rdx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], al
    mov rax, [funcaller]
    add rax, 10
    push rax
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    mov rax, 4
    push rax
    pop rcx
    pop rax
    shr rax, cl
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], al
    mov rax, [funcaller]
    add rax, 1
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 0
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    mov rax, 0
    push rax
    mov rax, [funcaller]
    add rax, 10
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
    add rax, 10
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    mov rax, 9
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
    cmp rax, 1
    jnz _block_1348
    mov rax, [funcaller]
    add rax, 10
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    mov rax, 48
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    jmp _block_1338
_block_1348:
    mov rax, 87
    push rax
    mov rax, [funcaller]
    add rax, 10
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    pop rax
    pop rbx
    add rax, rbx
    push rax
_block_1338:
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], al
    mov rax, [funcaller]
    add rax, 1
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
    mov rax, 0
    push rax
    mov rax, [funcaller]
    add rax, 9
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
    add rax, 9
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    mov rax, 9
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
    cmp rax, 1
    jnz _block_1374
    mov rax, [funcaller]
    add rax, 9
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    mov rax, 48
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    jmp _block_1364
_block_1374:
    mov rax, 87
    push rax
    mov rax, [funcaller]
    add rax, 9
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    pop rax
    pop rbx
    add rax, rbx
    push rax
_block_1364:
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], al
    mov rax, 2
    push rax
    mov rax, [funcaller]
    add rax, 1
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
_fun22_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 11
    ret
_fun24:
    sub rsp, 42
    mov [funcaller], rsp
    mov rsp, rax
_fun24_begin:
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
    mov rax, 64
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
    add rax, 16
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
_loop_1266:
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
    jnz _done_1266
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 256
    push rax
    pop rcx
    pop rax
    cqo
    idiv rcx
    push rdx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun22
    mov [funcaller], rsp
    mov rsp, rax
    pop rax
    push rax
    push rax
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun4
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, 11
    push rax
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 2
    push rax
    pop rsi
    pop rdi
    pop rax
    syscall
    push rax
    pop rax
    xor rax, rax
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
    mov rax, 256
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
    add rax, 16
    push rax
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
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
    mov [rbx], rax
    jmp _loop_1266
_done_1266:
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
_loop_1420:
    mov rax, [funcaller]
    add rax, 32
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
    mov rax, 2
    push rax
    pop rcx
    pop rax
    cqo
    idiv rcx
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
    jnz _done_1420
    mov rax, 2
    push rax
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
    mov rax, [funcaller]
    add rax, 40
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun4
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, 2
    push rax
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
    mov rax, [funcaller]
    add rax, 32
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    mov rax, 2
    push rax
    pop rbx
    pop rax
    sub rax, rbx
    push rax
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun4
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, 2
    push rax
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
    mov rax, [funcaller]
    add rax, 32
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    mov rax, 2
    push rax
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun4
    mov [funcaller], rsp
    mov rsp, rax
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
    mov [rbx], rax
    jmp _loop_1420
_done_1420:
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
_fun24_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 42
    ret
_fun25:
    sub rsp, 0
    mov [funcaller], rsp
    mov rsp, rax
_fun25_begin:
    push 1
    push str_4
    mov rax, 1
    mov rdi, 1
    pop rsi
    pop rdx
    syscall
_fun25_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 0
    ret
_fun26:
    sub rsp, 0
    mov [funcaller], rsp
    mov rsp, rax
_fun26_begin:
    mov rax, 1
    mov rdi, 1
    pop rsi
    pop rdx
    syscall
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun25
    mov [funcaller], rsp
    mov rsp, rax
_fun26_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 0
    ret
_fun35:
    sub rsp, 0
    mov [funcaller], rsp
    mov rsp, rax
_fun35_begin:
    mov rax, 0
    push rax
_loop_249:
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
    jnz _done_249
    mov rax, 1
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    jmp _loop_249
_done_249:
    pop rax
    pop rbx
    push rax
    push rbx
    pop rax
    xor rax, rax
_fun35_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 0
    ret
_fun36:
    sub rsp, 32
    mov [funcaller], rsp
    mov rsp, rax
_fun36_begin:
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
    pop rax
    pop rbx
    mov rcx, 1
    mov rdx, 0
    cmp rax, rbx
    cmove rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _block_1563
    push 0
    jmp _fun36_end
_block_1563:
_block_1557:
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
_loop_1568:
    pop rax
    push rax
    cmp rax, 0
    jz _done_1568
    mov rax, 1
    push rax
    pop rbx
    pop rax
    sub rax, rbx
    push rax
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
    pop rax
    pop rbx
    mov rcx, 1
    mov rdx, 0
    cmp rax, rbx
    cmove rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _block_1584
    pop rax
    xor rax, rax
    push 0
    jmp _fun36_end
_block_1584:
_block_1572:
    jmp _loop_1568
_done_1568:
    pop rax
    xor rax, rax
    push 1
_fun36_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 32
    ret
_fun41:
    sub rsp, 2064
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
    mov rax, 0
    push rax
_loop_402:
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
    jnz _done_402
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
    pop rax
    pop rbx
    push rax
    push rbx
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    mov rax, [funcaller]
    add rax, 16
    push rax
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
    jmp _loop_402
_done_402:
    pop rax
    xor rax, rax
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
_fun41_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 2064
    ret
_fun42:
    sub rsp, 48
    mov [funcaller], rsp
    mov rsp, rax
_fun42_begin:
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
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
_loop_352:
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
    jnz _done_352
    mov rax, [funcaller]
    add rax, 8
    push rax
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
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 10
    push rax
    pop rcx
    pop rax
    cqo
    idiv rcx
    push rdx
    mov rax, 48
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
    add rax, 0
    push rax
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 10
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
    add rax, 40
    push rax
    mov rax, [funcaller]
    add rax, 40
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
    jmp _loop_352
_done_352:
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
    jnz _block_388
    mov rax, [funcaller]
    add rax, 8
    push rax
    mov rax, 48
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], al
    mov rax, 1
    push rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    jmp _block_383
_block_388:
    mov rax, [funcaller]
    add rax, 40
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 8
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun41
    mov [funcaller], rsp
    mov rsp, rax
_block_383:
_fun42_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 48
    ret
_fun43:
    sub rsp, 48
    mov [funcaller], rsp
    mov rsp, rax
_fun43_begin:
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
    add rax, 32
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun4
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, 11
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
    pop rsi
    pop rdi
    pop rax
    syscall
    push rax
    pop rax
    xor rax, rax
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 8
    push rax
    pop rbx
    pop rax
    mov rcx, 0
    mov rdx, 1
    cmp rax, rbx
    cmovle rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _block_527
    mov rax, 8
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
    mov rax, [funcaller]
    add rax, 24
    push rax
    mov rax, [funcaller]
    add rax, 32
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun4
    mov [funcaller], rsp
    mov rsp, rax
    jmp _block_522
_block_527:
    mov rax, [funcaller]
    add rax, 32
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
    mov rax, [funcaller]
    add rax, 24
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
    add rax, 40
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
_loop_550:
    mov rax, [funcaller]
    add rax, 40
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
    mov rax, 8
    push rax
    pop rbx
    pop rax
    imul rbx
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
    jnz _done_550
    mov rax, [funcaller]
    add rax, 32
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
    mov rax, 8
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    mov rax, 8
    push rax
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
    pop rax
    pop rbx
    add rax, rbx
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 40
    push rax
    mov rax, [funcaller]
    add rax, 40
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
    jmp _loop_550
_done_550:
_block_522:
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
    pop rax
    pop rbx
    add rax, rbx
    push rax
    mov rax, [funcaller]
    add rax, 32
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
_fun43_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 48
    ret
_fun44:
    sub rsp, 129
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
    mov rax, [funcaller]
    add rax, 16
    push rax
    mov rax, 1732584193
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], eax
    mov rax, [funcaller]
    add rax, 20
    push rax
    mov rax, 4023233417
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], eax
    mov rax, [funcaller]
    add rax, 24
    push rax
    mov rax, 2562383102
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], eax
    mov rax, [funcaller]
    add rax, 28
    push rax
    mov rax, 271733878
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], eax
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
    pop rbx
    pop rax
    push rax
    push rbx
    push rax
    push rbx
    mov rax, 1
    push rax
    mov rax, 128
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun43
    mov [funcaller], rsp
    mov rsp, rax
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
    pop rcx
    pop rbx
    pop rax
    push rbx
    push rcx
    push rax
    pop rcx
    pop rbx
    pop rax
    push rbx
    push rcx
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    pop rsi
    pop rdi
    pop rax
    syscall
    push rax
    pop rax
    xor rax, rax
    mov rax, [funcaller]
    add rax, 40
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
_loop_604:
    mov rax, [funcaller]
    add rax, 0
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
    mov rax, 8
    push rax
    pop rbx
    pop rax
    imul rbx
    push rax
    mov rax, 512
    push rax
    pop rcx
    pop rax
    cqo
    idiv rcx
    push rdx
    mov rax, 448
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
    jnz _done_604
    mov rax, [funcaller]
    add rax, 40
    push rax
    mov rax, [funcaller]
    add rax, 40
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
    jmp _loop_604
_done_604:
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
    pop rbx
    pop rax
    push rax
    push rbx
    push rax
    push rbx
    mov rax, [funcaller]
    add rax, 40
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 0
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun43
    mov [funcaller], rsp
    mov rsp, rax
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
    pop rcx
    pop rbx
    pop rax
    push rbx
    push rcx
    push rax
    pop rcx
    pop rbx
    pop rax
    push rbx
    push rcx
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    pop rsi
    pop rdi
    pop rax
    syscall
    push rax
    pop rax
    xor rax, rax
    mov rax, [funcaller]
    add rax, 48
    push rax
    mov rax, [funcaller]
    add rax, 32
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 8
    push rax
    pop rbx
    pop rax
    imul rbx
    push rax
    mov rax, 2
    push rax
    mov rax, 32
    push rax
    pop rax
    push rax
    push rax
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
    jnz _block_655
    pop rax
    xor rax, rax
    pop rax
    xor rax, rax
    mov rax, 1
    push rax
    jmp _block_651
_block_655:
    pop rax
    pop rbx
    push rbx
    push rax
    push rbx
    pop rax
    pop rbx
    push rax
    push rbx
    mov rax, 1
    push rax
    pop rbx
    pop rax
    sub rax, rbx
    push rax
_loop_663:
    pop rax
    push rax
    cmp rax, 0
    jz _done_663
    pop rcx
    pop rbx
    pop rax
    push rbx
    push rcx
    push rax
    pop rcx
    pop rbx
    pop rax
    push rbx
    push rcx
    push rax
    pop rax
    pop rbx
    push rbx
    push rax
    push rbx
    pop rbx
    pop rax
    imul rbx
    push rax
    pop rcx
    pop rbx
    pop rax
    push rbx
    push rcx
    push rax
    mov rax, 1
    push rax
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    jmp _loop_663
_done_663:
    pop rax
    xor rax, rax
    pop rax
    pop rbx
    push rax
    push rbx
    pop rax
    xor rax, rax
_block_651:
    pop rcx
    pop rax
    cqo
    idiv rcx
    push rdx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], eax
    mov rax, [funcaller]
    add rax, 52
    push rax
    mov rax, [funcaller]
    add rax, 32
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 8
    push rax
    pop rbx
    pop rax
    imul rbx
    push rax
    mov rax, 2
    push rax
    mov rax, 32
    push rax
    pop rax
    push rax
    push rax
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
    jnz _block_690
    pop rax
    xor rax, rax
    pop rax
    xor rax, rax
    mov rax, 1
    push rax
    jmp _block_686
_block_690:
    pop rax
    pop rbx
    push rbx
    push rax
    push rbx
    pop rax
    pop rbx
    push rax
    push rbx
    mov rax, 1
    push rax
    pop rbx
    pop rax
    sub rax, rbx
    push rax
_loop_698:
    pop rax
    push rax
    cmp rax, 0
    jz _done_698
    pop rcx
    pop rbx
    pop rax
    push rbx
    push rcx
    push rax
    pop rcx
    pop rbx
    pop rax
    push rbx
    push rcx
    push rax
    pop rax
    pop rbx
    push rbx
    push rax
    push rbx
    pop rbx
    pop rax
    imul rbx
    push rax
    pop rcx
    pop rbx
    pop rax
    push rbx
    push rcx
    push rax
    mov rax, 1
    push rax
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    jmp _loop_698
_done_698:
    pop rax
    xor rax, rax
    pop rax
    pop rbx
    push rax
    push rbx
    pop rax
    xor rax, rax
_block_686:
    pop rcx
    pop rax
    cqo
    idiv rcx
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], eax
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
    pop rbx
    pop rax
    push rax
    push rbx
    push rax
    push rbx
    mov rax, 4
    push rax
    mov rax, [funcaller]
    add rax, 48
    push rax
    pop rax
    xor rbx, rbx
    mov ebx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun43
    mov [funcaller], rsp
    mov rsp, rax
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
    pop rcx
    pop rbx
    pop rax
    push rbx
    push rcx
    push rax
    pop rcx
    pop rbx
    pop rax
    push rbx
    push rcx
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    pop rsi
    pop rdi
    pop rax
    syscall
    push rax
    pop rax
    xor rax, rax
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
    pop rbx
    pop rax
    push rax
    push rbx
    push rax
    push rbx
    mov rax, 4
    push rax
    mov rax, [funcaller]
    add rax, 52
    push rax
    pop rax
    xor rbx, rbx
    mov ebx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun43
    mov [funcaller], rsp
    mov rsp, rax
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
    pop rcx
    pop rbx
    pop rax
    push rbx
    push rcx
    push rax
    pop rcx
    pop rbx
    pop rax
    push rbx
    push rcx
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    pop rsi
    pop rdi
    pop rax
    syscall
    push rax
    pop rax
    xor rax, rax
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 8
    push rax
    pop rbx
    pop rax
    imul rbx
    push rax
    mov rax, 512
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
    jnz _block_759
    push 20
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
_block_759:
_block_752:
    mov rax, [funcaller]
    add rax, 56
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
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 8
    push rax
    pop rbx
    pop rax
    imul rbx
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
_loop_775:
    mov rax, [funcaller]
    add rax, 64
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
    jnz _done_775
    mov rax, [funcaller]
    add rax, 72
    push rax
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    xor rbx, rbx
    mov ebx, [rax]
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 80
    push rax
    mov rax, [funcaller]
    add rax, 20
    push rax
    pop rax
    xor rbx, rbx
    mov ebx, [rax]
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 88
    push rax
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov ebx, [rax]
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 96
    push rax
    mov rax, [funcaller]
    add rax, 28
    push rax
    pop rax
    xor rbx, rbx
    mov ebx, [rax]
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 104
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], al
_loop_800:
    mov rax, [funcaller]
    add rax, 104
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    mov rax, 64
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
    jnz _done_800
    mov rax, 0
    push rax
    mov rax, [funcaller]
    add rax, 104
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
    add rax, 104
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    mov rax, 15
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
    cmp rax, 1
    jnz _block_817
    mov rax, [funcaller]
    add rax, 80
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 88
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    pop rbx
    and rax, rbx
    push rax
    mov rax, [funcaller]
    add rax, 80
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 4
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun16
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 96
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    pop rbx
    and rax, rbx
    push rax
    pop rax
    pop rbx
    or rax, rbx
    push rax
    mov rax, [funcaller]
    add rax, 105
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
    add rax, 113
    push rax
    mov rax, [funcaller]
    add rax, 104
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    jmp _block_807
_block_817:
    mov rax, 16
    push rax
    mov rax, [funcaller]
    add rax, 104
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
    add rax, 104
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    mov rax, 31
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
    cmp rax, 1
    jnz _block_891
    mov rax, [funcaller]
    add rax, 96
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 80
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    pop rbx
    and rax, rbx
    push rax
    mov rax, [funcaller]
    add rax, 96
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 4
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun16
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 88
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    pop rbx
    and rax, rbx
    push rax
    pop rax
    pop rbx
    or rax, rbx
    push rax
    mov rax, [funcaller]
    add rax, 105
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
    add rax, 113
    push rax
    mov rax, 5
    push rax
    mov rax, [funcaller]
    add rax, 104
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    pop rbx
    pop rax
    imul rbx
    push rax
    mov rax, 1
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    mov rax, 16
    push rax
    pop rcx
    pop rax
    cqo
    idiv rcx
    push rdx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    jmp _block_807
_block_891:
    mov rax, 32
    push rax
    mov rax, [funcaller]
    add rax, 104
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
    add rax, 104
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    mov rax, 47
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
    cmp rax, 1
    jnz _block_927
    mov rax, [funcaller]
    add rax, 80
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 88
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    pop rbx
    xor rax, rbx
    push rax
    mov rax, [funcaller]
    add rax, 96
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    pop rbx
    xor rax, rbx
    push rax
    mov rax, [funcaller]
    add rax, 105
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
    add rax, 113
    push rax
    mov rax, 3
    push rax
    mov rax, [funcaller]
    add rax, 104
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    pop rbx
    pop rax
    imul rbx
    push rax
    mov rax, 5
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    mov rax, 16
    push rax
    pop rcx
    pop rax
    cqo
    idiv rcx
    push rdx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    jmp _block_807
_block_927:
    mov rax, 48
    push rax
    mov rax, [funcaller]
    add rax, 104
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
    add rax, 104
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    mov rax, 63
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
    cmp rax, 1
    jnz _block_958
    mov rax, [funcaller]
    add rax, 88
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 80
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 96
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 4
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun16
    mov [funcaller], rsp
    mov rsp, rax
    pop rax
    pop rbx
    or rax, rbx
    push rax
    pop rax
    pop rbx
    xor rax, rbx
    push rax
    mov rax, [funcaller]
    add rax, 105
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
    add rax, 113
    push rax
    mov rax, 7
    push rax
    mov rax, [funcaller]
    add rax, 104
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    pop rbx
    pop rax
    imul rbx
    push rax
    mov rax, 16
    push rax
    pop rcx
    pop rax
    cqo
    idiv rcx
    push rdx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
_block_958:
_block_807:
    mov rax, 4
    push rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 56
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 64
    push rax
    pop rbx
    pop rax
    imul rbx
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    mov rax, 4
    push rax
    mov rax, [funcaller]
    add rax, 113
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
    add rax, 121
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun4
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, 4
    push rax
    push k7mem
    push 2322
    pop rbx
    pop rax
    add rax, rbx
    push rax
    mov rax, 4
    push rax
    mov rax, [funcaller]
    add rax, 104
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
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
    add rax, 125
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun4
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 105
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 72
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
    add rax, 125
    push rax
    pop rax
    xor rbx, rbx
    mov ebx, [rax]
    push rbx
    pop rax
    pop rbx
    add rax, rbx
    push rax
    mov rax, [funcaller]
    add rax, 121
    push rax
    pop rax
    xor rbx, rbx
    mov ebx, [rax]
    push rbx
    pop rax
    pop rbx
    add rax, rbx
    push rax
    mov rax, 2
    push rax
    mov rax, 32
    push rax
    pop rax
    push rax
    push rax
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
    jnz _block_1022
    pop rax
    xor rax, rax
    pop rax
    xor rax, rax
    mov rax, 1
    push rax
    jmp _block_1018
_block_1022:
    pop rax
    pop rbx
    push rbx
    push rax
    push rbx
    pop rax
    pop rbx
    push rax
    push rbx
    mov rax, 1
    push rax
    pop rbx
    pop rax
    sub rax, rbx
    push rax
_loop_1030:
    pop rax
    push rax
    cmp rax, 0
    jz _done_1030
    pop rcx
    pop rbx
    pop rax
    push rbx
    push rcx
    push rax
    pop rcx
    pop rbx
    pop rax
    push rbx
    push rcx
    push rax
    pop rax
    pop rbx
    push rbx
    push rax
    push rbx
    pop rbx
    pop rax
    imul rbx
    push rax
    pop rcx
    pop rbx
    pop rax
    push rbx
    push rcx
    push rax
    mov rax, 1
    push rax
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    jmp _loop_1030
_done_1030:
    pop rax
    xor rax, rax
    pop rax
    pop rbx
    push rax
    push rbx
    pop rax
    xor rax, rax
_block_1018:
    pop rcx
    pop rax
    cqo
    idiv rcx
    push rdx
    mov rax, [funcaller]
    add rax, 105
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
    add rax, 72
    push rax
    mov rax, [funcaller]
    add rax, 96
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
    add rax, 96
    push rax
    mov rax, [funcaller]
    add rax, 88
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
    add rax, 88
    push rax
    mov rax, [funcaller]
    add rax, 80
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
    add rax, 80
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 105
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    push k7mem
    push 2066
    pop rbx
    pop rax
    add rax, rbx
    push rax
    mov rax, 4
    push rax
    mov rax, [funcaller]
    add rax, 104
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    pop rbx
    pop rax
    imul rbx
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov ebx, [rax]
    push rbx
    pop rcx
    pop rax
    shl rax, cl
    push rax
    mov rax, [funcaller]
    add rax, 105
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 32
    push rax
    push k7mem
    push 2066
    pop rbx
    pop rax
    add rax, rbx
    push rax
    mov rax, 4
    push rax
    mov rax, [funcaller]
    add rax, 104
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    pop rbx
    pop rax
    imul rbx
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    pop rax
    xor rbx, rbx
    mov ebx, [rax]
    push rbx
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    pop rcx
    pop rax
    shr rax, cl
    push rax
    pop rax
    pop rbx
    or rax, rbx
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    mov rax, [funcaller]
    add rax, 80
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
    add rax, 104
    push rax
    mov rax, [funcaller]
    add rax, 104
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
    jmp _loop_800
_done_800:
    mov rax, [funcaller]
    add rax, 16
    push rax
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    xor rbx, rbx
    mov ebx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 72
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
    mov [rbx], eax
    mov rax, [funcaller]
    add rax, 20
    push rax
    mov rax, [funcaller]
    add rax, 20
    push rax
    pop rax
    xor rbx, rbx
    mov ebx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 80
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
    mov [rbx], eax
    mov rax, [funcaller]
    add rax, 24
    push rax
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov ebx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 88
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
    mov [rbx], eax
    mov rax, [funcaller]
    add rax, 28
    push rax
    mov rax, [funcaller]
    add rax, 28
    push rax
    pop rax
    xor rbx, rbx
    mov ebx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 96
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
    mov [rbx], eax
    mov rax, [funcaller]
    add rax, 56
    push rax
    mov rax, [funcaller]
    add rax, 56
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
    add rax, 64
    push rax
    mov rax, [funcaller]
    add rax, 64
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 512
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
    jmp _loop_775
_done_775:
    mov rax, 11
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
    pop rsi
    pop rdi
    pop rax
    syscall
    push rax
    pop rax
    xor rax, rax
    mov rax, 32
    push rax
_loop_1142:
    pop rax
    push rax
    cmp rax, 0
    jz _done_1142
    mov rax, 1
    push rax
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    pop rax
    push rax
    push rax
    push k7mem
    push 2034
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    mov rax, 48
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], al
    jmp _loop_1142
_done_1142:
    pop rax
    xor rax, rax
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    xor rbx, rbx
    mov ebx, [rax]
    push rbx
    mov rax, 4
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun5
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun24
    mov [funcaller], rsp
    mov rsp, rax
    pop rax
    pop rbx
    push rbx
    push rax
    push rbx
    mov rax, 8
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    mov rax, 8
    push rax
    mov rax, 0
    push rax
    pop rbx
    pop rax
    imul rbx
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    push k7mem
    push 2034
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun4
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 20
    push rax
    pop rax
    xor rbx, rbx
    mov ebx, [rax]
    push rbx
    mov rax, 4
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun5
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun24
    mov [funcaller], rsp
    mov rsp, rax
    pop rax
    pop rbx
    push rbx
    push rax
    push rbx
    mov rax, 8
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    mov rax, 8
    push rax
    mov rax, 1
    push rax
    pop rbx
    pop rax
    imul rbx
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    push k7mem
    push 2034
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun4
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov ebx, [rax]
    push rbx
    mov rax, 4
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun5
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun24
    mov [funcaller], rsp
    mov rsp, rax
    pop rax
    pop rbx
    push rbx
    push rax
    push rbx
    mov rax, 8
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    mov rax, 8
    push rax
    mov rax, 2
    push rax
    pop rbx
    pop rax
    imul rbx
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    push k7mem
    push 2034
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun4
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 28
    push rax
    pop rax
    xor rbx, rbx
    mov ebx, [rax]
    push rbx
    mov rax, 4
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun5
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun24
    mov [funcaller], rsp
    mov rsp, rax
    pop rax
    pop rbx
    push rbx
    push rax
    push rbx
    mov rax, 8
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    mov rax, 8
    push rax
    mov rax, 3
    push rax
    pop rbx
    pop rax
    imul rbx
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    push k7mem
    push 2034
    pop rbx
    pop rax
    add rax, rbx
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun4
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, 32
    push rax
    push k7mem
    push 2034
    pop rbx
    pop rax
    add rax, rbx
    push rax
_fun44_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 129
    ret
_fun45:
    sub rsp, 392
    mov [funcaller], rsp
    mov rsp, rax
_fun45_begin:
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
    call _fun6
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
    call _fun8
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
    jnz _block_244
    push 21
    push str_7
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
    call _fun35
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun26
    mov [funcaller], rsp
    mov rsp, rax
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
_block_244:
_block_239:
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
    call _fun4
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
_fun45_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 392
    ret
segment readable
    str_0: db 91,33,93,32,115,111,109,101,116,104,105,110,103,32,119,101,110,116,32,119,114,111,110,103,32,119,104,105,108,101,32,112,97,114,115,105,110,103,32,97,114,103,117,109,101,110,116,115,32,40,117,110,112,97,114,115,101,100,32,97,114,103,117,109,101,110,116,115,41,10,0
    str_1: db 46,46,47,105,110,112,117,116,115,47,48,52,46,116,120,116,0
    str_2: db 48,48,48,48,48,48,0
    str_3: db 80,97,114,116,32,49,58,32,0
    str_4: db 10,0
    str_5: db 80,97,114,116,32,50,58,32,0
    str_6: db 91,33,93,32,119,114,111,110,103,32,109,115,103,32,108,101,110,103,116,104,0
    str_7: db 99,111,117,108,100,32,110,111,116,32,111,112,101,110,32,102,105,108,101,58,32,0
segment readable writable
    k7mem: rb 2637
    k7heap: rb 104857600
    funcaller: rq 1
; [o-o] 
