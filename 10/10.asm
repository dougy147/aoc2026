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
    mov rax, 100
    push rax
    mov rax, 100
    push rax
    pop rbx
    pop rax
    imul rbx
    push rax
    mov rax, 33
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun51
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
    push k7mem
    push 16
    pop rbx
    pop rax
    add rax, rbx
    push rax
    mov rax, 6
    push rax
    mov rax, 56
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun51
    mov [funcaller], rsp
    mov rsp, rax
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
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    push k7mem
    push 32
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
    push 40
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun59
    mov [funcaller], rsp
    mov rsp, rax
    push k7mem
    push 64
    pop rbx
    pop rax
    add rax, rbx
    push rax
    mov rax, 1000000
    push rax
    mov rax, 16
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun51
    mov [funcaller], rsp
    mov rsp, rax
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
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    push k7mem
    push 80
    pop rbx
    pop rax
    add rax, rbx
    push rax
    mov rax, 1000000
    push rax
    mov rax, 24
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun51
    mov [funcaller], rsp
    mov rsp, rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    push k7mem
    push 88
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
    mov rax, 7777283
    push rax
    mov rax, 16777259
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
    jnz _block_853
    push 52
    push str_1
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
_block_853:
_block_849:
    push k7mem
    push 96
    pop rbx
    pop rax
    add rax, rbx
    push rax
    mov rax, 16777259
    push rax
    mov rax, 8
    push rax
    mov rax, 8
    push rax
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun51
    mov [funcaller], rsp
    mov rsp, rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    push k7mem
    push 104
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
    push 48
    pop rbx
    pop rax
    add rax, rbx
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun93
    mov [funcaller], rsp
    mov rsp, rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    push 8
    push str_2
    mov rax, 1
    mov rdi, 1
    pop rsi
    pop rdx
    syscall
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
    pop rdi
    call _put
    push 1
    push str_3
    mov rax, 1
    mov rdi, 1
    pop rsi
    pop rdx
    syscall
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun94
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
_loop_138:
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
    jnz _done_138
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
    jmp _loop_138
_done_138:
    pop rax
    xor rax, rax
_fun10_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 24
    ret
_fun11:
    sub rsp, 24
    mov [funcaller], rsp
    mov rsp, rax
_fun11_begin:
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
_loop_2860:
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
    jnz _done_2860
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
    jnz _block_2879
    pop rax
    xor rax, rax
    push 0
    jmp _fun11_end
_block_2879:
_block_2867:
    mov rax, 1
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    jmp _loop_2860
_done_2860:
    pop rax
    xor rax, rax
    push 1
_fun11_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 24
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
_loop_2670:
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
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
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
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
    mov rcx, 1
    add rax, rbx
    cmovz rcx, rax
    push rcx
    pop rax
    cmp rax, 1
    jnz _done_2670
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
    add rax, 0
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
    push rdx
    mov rax, [funcaller]
    add rax, 8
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
    push rdx
    pop rax
    pop rbx
    add rax, rbx
    push rax
    mov rax, 1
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
    jnz _block_2697
    mov rax, 1
    push rax
    jmp _block_2685
_block_2697:
    mov rax, 0
    push rax
_block_2685:
    mov rax, 2
    push rax
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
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
    jnz _block_2709
    pop rax
    xor rax, rax
    pop rax
    xor rax, rax
    mov rax, 1
    push rax
    jmp _block_2705
_block_2709:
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
_loop_2717:
    pop rax
    push rax
    cmp rax, 0
    jz _done_2717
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
    jmp _loop_2717
_done_2717:
    pop rax
    xor rax, rax
    pop rax
    pop rbx
    push rax
    push rbx
    pop rax
    xor rax, rax
_block_2705:
    pop rbx
    pop rax
    imul rbx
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
    mov rax, 2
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
    mov rax, [funcaller]
    add rax, 8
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
    jmp _loop_2670
_done_2670:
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
_fun35:
    sub rsp, 0
    mov [funcaller], rsp
    mov rsp, rax
_fun35_begin:
    mov rax, 0
    push rax
_loop_105:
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
    jnz _done_105
    mov rax, 1
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    jmp _loop_105
_done_105:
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
_fun43:
    sub rsp, 392
    mov [funcaller], rsp
    mov rsp, rax
_fun43_begin:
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
    jnz _block_100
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
    mov rax, 1
    mov rdi, 1
    pop rsi
    pop rdx
    syscall
    push 1
    push str_3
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
_block_100:
_block_95:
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
    pop rax
    pop rbx
    or rax, rbx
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
_fun43_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 392
    ret
_fun44:
    sub rsp, 24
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
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
_loop_319:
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
    jnz _done_319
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
    jmp _loop_319
_done_319:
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
_fun44_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 24
    ret
_fun46:
    sub rsp, 32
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
_loop_448:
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
    jnz _done_448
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
    jmp _loop_448
_done_448:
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
_loop_497:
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
    jnz _done_497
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
    jmp _loop_497
_done_497:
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
    add rsp, 32
    ret
_fun50:
    sub rsp, 32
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
_loop_557:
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
    jnz _done_557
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
    jmp _loop_557
_done_557:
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
_fun50_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 32
    ret
_fun51:
    sub rsp, 16
    mov [funcaller], rsp
    mov rsp, rax
_fun51_begin:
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
    jnz _block_32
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
_block_32:
_block_28:
_fun51_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 16
    ret
_fun53:
    sub rsp, 32
    mov [funcaller], rsp
    mov rsp, rax
_fun53_begin:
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
    add rax, 24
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun51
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun10
    mov [funcaller], rsp
    mov rsp, rax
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
    add rsp, 32
    ret
_fun55:
    sub rsp, 0
    mov [funcaller], rsp
    mov rsp, rax
_fun55_begin:
    mov rax, 20
    push rax
    mov rax, 32
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun51
    mov [funcaller], rsp
    mov rsp, rax
_fun55_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 0
    ret
_fun56:
    sub rsp, 0
    mov [funcaller], rsp
    mov rsp, rax
_fun56_begin:
    mov rax, 20
    push rax
    mov rax, 17
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun51
    mov [funcaller], rsp
    mov rsp, rax
_fun56_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 0
    ret
_fun58:
    sub rsp, 298
    mov [funcaller], rsp
    mov rsp, rax
_fun58_begin:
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
    push k7mem
    push 32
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
    mov rax, [funcaller]
    add rax, 48
    push rax
    mov rax, 100
    push rax
    mov rax, 100
    push rax
    pop rbx
    pop rax
    imul rbx
    push rax
    mov rax, 33
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun51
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
    add rax, 72
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 80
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
    add rax, 88
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
_loop_212:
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
    jnz _done_212
    mov rax, [funcaller]
    add rax, 8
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
    jnz _block_225
    mov rax, [funcaller]
    add rax, 178
    push rax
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
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 186
    push rax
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
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 194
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
    mov rax, [funcaller]
    add rax, 202
    push rax
    mov rax, [funcaller]
    add rax, 64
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
    add rax, 210
    push rax
    mov rax, [funcaller]
    add rax, 72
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
    add rax, 218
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
    add rax, 226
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
    mov rax, 56
    push rax
    mov rax, [funcaller]
    add rax, 178
    push rax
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
    mov rax, 56
    push rax
    pop rbx
    pop rax
    imul rbx
    push rax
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
    push 24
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
    mov rax, [funcaller]
    add rax, 48
    push rax
    mov rax, 100
    push rax
    mov rax, 100
    push rax
    pop rbx
    pop rax
    imul rbx
    push rax
    mov rax, 33
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun51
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
    add rax, 72
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 80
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
    add rax, 88
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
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
    push k7mem
    push 32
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
    jmp _loop_212
_block_225:
_block_219:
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
    call _fun44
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
    jnz _block_360
    mov rax, [funcaller]
    add rax, 234
    push rax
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
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 242
    push rax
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
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 250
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
    mov rax, [funcaller]
    add rax, 258
    push rax
    mov rax, [funcaller]
    add rax, 64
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
    add rax, 266
    push rax
    mov rax, [funcaller]
    add rax, 72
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
    add rax, 274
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
    add rax, 282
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
    mov rax, 56
    push rax
    mov rax, [funcaller]
    add rax, 234
    push rax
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
    mov rax, 56
    push rax
    pop rbx
    pop rax
    imul rbx
    push rax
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
    push 24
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
    jmp _done_212
_block_360:
_block_355:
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
    push k7mem
    push 40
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
_loop_425:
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
    jnz _done_425
    mov rax, [funcaller]
    add rax, 290
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 290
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
    call _fun50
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
    add rax, 290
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
    add rax, 290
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
_loop_649:
    mov rax, [funcaller]
    add rax, 40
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
    jnz _done_649
    mov rax, [funcaller]
    add rax, 32
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    mov rax, 46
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
    jnz _block_662
    mov rax, [funcaller]
    add rax, 96
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    jmp _block_656
_block_662:
    mov rax, [funcaller]
    add rax, 32
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    mov rax, 35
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
    jnz _block_671
    mov rax, [funcaller]
    add rax, 96
    push rax
    mov rax, 1
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    jmp _block_656
_block_671:
    mov rax, [funcaller]
    add rax, 32
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    mov rax, 64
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
    jnz _block_681
    mov rax, [funcaller]
    add rax, 96
    push rax
    mov rax, 2
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 129
    push rax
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
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 137
    push rax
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
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, 32
    push rax
    mov rax, [funcaller]
    add rax, 129
    push rax
    mov rax, [funcaller]
    add rax, 72
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 32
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
    add rax, 72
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
    jmp _block_656
_block_681:
    mov rax, [funcaller]
    add rax, 32
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    mov rax, 83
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
    jnz _block_715
    mov rax, [funcaller]
    add rax, 96
    push rax
    mov rax, 3
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 161
    push rax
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
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 169
    push rax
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
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 177
    push rax
    push 0
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], al
    mov rax, 17
    push rax
    mov rax, [funcaller]
    add rax, 161
    push rax
    mov rax, [funcaller]
    add rax, 88
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 17
    push rax
    pop rbx
    pop rax
    imul rbx
    push rax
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun10
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 88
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
_block_715:
_block_656:
    mov rax, [funcaller]
    add rax, 104
    push rax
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
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 112
    push rax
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
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 128
    push rax
    push 0
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], al
    mov rax, 33
    push rax
    mov rax, [funcaller]
    add rax, 96
    push rax
    mov rax, [funcaller]
    add rax, 56
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 33
    push rax
    pop rbx
    pop rax
    imul rbx
    push rax
    mov rax, [funcaller]
    add rax, 48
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
    add rax, 56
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
    mov rax, [funcaller]
    add rax, 40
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
    push k7mem
    push 40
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
    jmp _loop_649
_done_649:
    jmp _loop_425
_done_425:
    push k7mem
    push 32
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
    jmp _loop_212
_done_212:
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
    mov rax, 100
    push rax
    mov rax, 100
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
    cmovg rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _block_821
    push 22
    push str_6
    mov rax, 1
    mov rdi, 1
    pop rsi
    pop rdx
    syscall
    push 1
    push str_3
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
_block_821:
_block_814:
_fun58_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 298
    ret
_fun59:
    sub rsp, 16
    mov [funcaller], rsp
    mov rsp, rax
_fun59_begin:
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
    add rax, 8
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun58
    mov [funcaller], rsp
    mov rsp, rax
_fun59_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 16
    ret
_fun60:
    sub rsp, 32
    mov [funcaller], rsp
    mov rsp, rax
_fun60_begin:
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun10
    mov [funcaller], rsp
    mov rsp, rax
_fun60_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 32
    ret
_fun61:
    sub rsp, 32
    mov [funcaller], rsp
    mov rsp, rax
_fun61_begin:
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
_fun61_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 32
    ret
_fun64:
    sub rsp, 24
    mov [funcaller], rsp
    mov rsp, rax
_fun64_begin:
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
    pop rax
    pop rbx
    add rax, rbx
    push rax
_fun64_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 24
    ret
_fun68:
    sub rsp, 81
    mov [funcaller], rsp
    mov rsp, rax
_fun68_begin:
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
    add rax, 16
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 1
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
    jnz _block_1255
    mov rax, [funcaller]
    add rax, 73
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun64
    mov [funcaller], rsp
    mov rsp, rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    jmp _block_1250
_block_1255:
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
    xor rcx, rcx
    mov rdx, 1
    cmp rax, rbx
    cmovz rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _block_1271
    mov rax, [funcaller]
    add rax, 73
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
    pop rax
    pop rbx
    add rax, rbx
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun64
    mov [funcaller], rsp
    mov rsp, rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    jmp _block_1250
_block_1271:
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 4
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
    jnz _block_1288
    mov rax, [funcaller]
    add rax, 73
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
    mov rax, 1
    push rax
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun64
    mov [funcaller], rsp
    mov rsp, rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    jmp _block_1250
_block_1288:
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 3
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
    jnz _block_1305
    mov rax, [funcaller]
    add rax, 73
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun64
    mov [funcaller], rsp
    mov rsp, rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
_block_1305:
_block_1250:
    mov rax, 33
    push rax
    mov rax, [funcaller]
    add rax, 73
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 33
    push rax
    pop rbx
    pop rax
    imul rbx
    push rax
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
    call _fun10
    mov [funcaller], rsp
    mov rsp, rax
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
    mov rcx, 1
    mov rdx, 0
    cmp rax, rbx
    cmove rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _block_1334
    push 1
    jmp _block_1329
_block_1334:
    push 0
_block_1329:
_fun68_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 81
    ret
_fun69:
    sub rsp, 81
    mov [funcaller], rsp
    mov rsp, rax
_fun69_begin:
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
    add rax, 73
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
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun64
    mov [funcaller], rsp
    mov rsp, rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, 33
    push rax
    mov rax, [funcaller]
    add rax, 73
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 33
    push rax
    pop rbx
    pop rax
    imul rbx
    push rax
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
    call _fun10
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 40
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 3
    push rax
    pop rax
    pop rbx
    xor rcx, rcx
    mov rdx, 1
    cmp rax, rbx
    cmovz rcx, rdx
    push rcx
    mov rax, [funcaller]
    add rax, 72
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    push 0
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
    jnz _block_1221
    push 1
    jmp _block_1211
_block_1221:
    push 0
_block_1211:
_fun69_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 81
    ret
_fun70:
    sub rsp, 56
    mov [funcaller], rsp
    mov rsp, rax
_fun70_begin:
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
    add rax, 48
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
_loop_1084:
    mov rax, [funcaller]
    add rax, 48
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
    mov rcx, 0
    mov rdx, 1
    cmp rax, rbx
    cmovl rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _done_1084
    mov rax, [funcaller]
    add rax, 32
    push rax
    mov rax, [funcaller]
    add rax, 48
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 16
    push rax
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun60
    mov [funcaller], rsp
    mov rsp, rax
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
    add rax, 8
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
    pop rbx
    pop rax
    mov rcx, 0
    cmp rax, rbx
    cmovz rcx, rax
    push rcx
    pop rax
    cmp rax, 1
    jnz _block_1111
    push 1
    jmp _fun70_end
_block_1111:
_block_1099:
    mov rax, [funcaller]
    add rax, 48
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
    jmp _loop_1084
_done_1084:
    push 0
_fun70_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 56
    ret
_fun71:
    sub rsp, 48
    mov [funcaller], rsp
    mov rsp, rax
_fun71_begin:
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
    add rax, 40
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
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 32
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
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun61
    mov [funcaller], rsp
    mov rsp, rax
_fun71_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 48
    ret
_fun72:
    sub rsp, 192
    mov [funcaller], rsp
    mov rsp, rax
_fun72_begin:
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
    mov rax, 56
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun10
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, 32
    push rax
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 72
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun10
    mov [funcaller], rsp
    mov rsp, rax
    push k7mem
    push 72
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
    mov rax, [funcaller]
    add rax, 104
    push rax
    mov rax, 1000000
    push rax
    mov rax, 32
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun51
    mov [funcaller], rsp
    mov rsp, rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 112
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 120
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 160
    push rax
    mov rax, [funcaller]
    add rax, 72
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
    add rax, 168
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
    add rax, 176
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 184
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 160
    push rax
    mov rax, [funcaller]
    add rax, 112
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 32
    push rax
    mov rax, [funcaller]
    add rax, 104
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun61
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 112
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
_loop_1020:
    mov rax, [funcaller]
    add rax, 112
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
    jnz _done_1020
    mov rax, [funcaller]
    add rax, 160
    push rax
    mov rax, [funcaller]
    add rax, 120
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 32
    push rax
    mov rax, [funcaller]
    add rax, 104
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun60
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 112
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
    add rax, 120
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
    add rax, 160
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 168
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun64
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 176
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun70
    mov [funcaller], rsp
    mov rsp, rax
    pop rax
    cmp rax, 1
    jnz _block_1124
    jmp _loop_1020
    jmp _block_1046
_block_1124:
    mov rax, [funcaller]
    add rax, 160
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 168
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun64
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 176
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun71
    mov [funcaller], rsp
    mov rsp, rax
    push k7mem
    push 72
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
_block_1046:
    mov rax, [funcaller]
    add rax, 160
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 168
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 176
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
    add rax, 32
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun69
    mov [funcaller], rsp
    mov rsp, rax
    pop rax
    cmp rax, 1
    jnz _block_1227
    jmp _done_1020
_block_1227:
_block_1171:
    mov rax, [funcaller]
    add rax, 160
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 168
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 1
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun68
    mov [funcaller], rsp
    mov rsp, rax
    pop rax
    cmp rax, 1
    jnz _block_1340
    mov rax, [funcaller]
    add rax, 128
    push rax
    mov rax, [funcaller]
    add rax, 160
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
    add rax, 136
    push rax
    mov rax, [funcaller]
    add rax, 168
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
    add rax, 144
    push rax
    mov rax, 1
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 152
    push rax
    mov rax, [funcaller]
    add rax, 184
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
    add rax, 128
    push rax
    mov rax, [funcaller]
    add rax, 120
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 112
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    pop rbx
    add rax, rbx
    push rax
    mov rax, 32
    push rax
    mov rax, [funcaller]
    add rax, 104
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun61
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 112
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
_block_1340:
_block_1230:
    mov rax, [funcaller]
    add rax, 160
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 168
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 2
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun68
    mov [funcaller], rsp
    mov rsp, rax
    pop rax
    cmp rax, 1
    jnz _block_1388
    mov rax, [funcaller]
    add rax, 128
    push rax
    mov rax, [funcaller]
    add rax, 160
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
    add rax, 136
    push rax
    mov rax, [funcaller]
    add rax, 168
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
    add rax, 144
    push rax
    mov rax, 2
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 152
    push rax
    mov rax, [funcaller]
    add rax, 184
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
    add rax, 128
    push rax
    mov rax, [funcaller]
    add rax, 120
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 112
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    pop rbx
    add rax, rbx
    push rax
    mov rax, 32
    push rax
    mov rax, [funcaller]
    add rax, 104
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun61
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 112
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
_block_1388:
_block_1377:
    mov rax, [funcaller]
    add rax, 160
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 168
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 4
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun68
    mov [funcaller], rsp
    mov rsp, rax
    pop rax
    cmp rax, 1
    jnz _block_1436
    mov rax, [funcaller]
    add rax, 128
    push rax
    mov rax, [funcaller]
    add rax, 160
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
    add rax, 136
    push rax
    mov rax, [funcaller]
    add rax, 168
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
    add rax, 144
    push rax
    mov rax, 4
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 152
    push rax
    mov rax, [funcaller]
    add rax, 184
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
    add rax, 128
    push rax
    mov rax, [funcaller]
    add rax, 120
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 112
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    pop rbx
    add rax, rbx
    push rax
    mov rax, 32
    push rax
    mov rax, [funcaller]
    add rax, 104
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun61
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 112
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
_block_1436:
_block_1425:
    mov rax, [funcaller]
    add rax, 160
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 168
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 3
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun68
    mov [funcaller], rsp
    mov rsp, rax
    pop rax
    cmp rax, 1
    jnz _block_1484
    mov rax, [funcaller]
    add rax, 128
    push rax
    mov rax, [funcaller]
    add rax, 160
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
    add rax, 136
    push rax
    mov rax, [funcaller]
    add rax, 168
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
    add rax, 144
    push rax
    mov rax, 3
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 152
    push rax
    mov rax, [funcaller]
    add rax, 184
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
    add rax, 128
    push rax
    mov rax, [funcaller]
    add rax, 120
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 112
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    pop rbx
    add rax, rbx
    push rax
    mov rax, 32
    push rax
    mov rax, [funcaller]
    add rax, 104
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun61
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 112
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
_block_1484:
_block_1473:
    jmp _loop_1020
_done_1020:
    mov rax, [funcaller]
    add rax, 160
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 168
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 184
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
_fun72_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 192
    ret
_fun73:
    sub rsp, 112
    mov [funcaller], rsp
    mov rsp, rax
_fun73_begin:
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
    mov rax, 56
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun10
    mov [funcaller], rsp
    mov rsp, rax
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
    add rax, 104
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
_loop_928:
    mov rax, [funcaller]
    add rax, 104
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
    mov rcx, 0
    mov rdx, 1
    cmp rax, rbx
    cmovl rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _done_928
    mov rax, [funcaller]
    add rax, 72
    push rax
    mov rax, [funcaller]
    add rax, 104
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 32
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
    call _fun60
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 72
    push rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun72
    mov [funcaller], rsp
    mov rsp, rax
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
    add rax, 96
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
    add rax, 88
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
    add rax, 104
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 32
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
    call _fun61
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 104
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
    jmp _loop_928
_done_928:
    mov rax, [funcaller]
    add rax, 64
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
_fun73_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 112
    ret
_fun74:
    sub rsp, 48
    mov [funcaller], rsp
    mov rsp, rax
_fun74_begin:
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
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
_loop_1719:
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
    pop rbx
    pop rax
    mov rcx, 0
    mov rdx, 1
    cmp rax, rbx
    cmovl rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _done_1719
    mov rax, [funcaller]
    add rax, 24
    push rax
    mov rax, [funcaller]
    add rax, 40
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 16
    push rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun60
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 24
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
    jnz _block_1740
    push 1
    jmp _fun74_end
_block_1740:
_block_1734:
    mov rax, [funcaller]
    add rax, 40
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
    jmp _loop_1719
_done_1719:
    push 0
_fun74_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 48
    ret
_fun75:
    sub rsp, 40
    mov [funcaller], rsp
    mov rsp, rax
_fun75_begin:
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
    add rax, 24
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
    add rax, 24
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
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun61
    mov [funcaller], rsp
    mov rsp, rax
_fun75_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 40
    ret
_fun76:
    sub rsp, 226
    mov [funcaller], rsp
    mov rsp, rax
_fun76_begin:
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
    mov rax, 56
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun10
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, 17
    push rax
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 72
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun10
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 89
    push rax
    mov rax, 1000000
    push rax
    mov rax, 16
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun51
    mov [funcaller], rsp
    mov rsp, rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 97
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 105
    push rax
    mov rax, 1000000
    push rax
    mov rax, 32
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun51
    mov [funcaller], rsp
    mov rsp, rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 113
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 121
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 161
    push rax
    mov rax, [funcaller]
    add rax, 72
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
    add rax, 169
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
    add rax, 177
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 185
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 161
    push rax
    mov rax, [funcaller]
    add rax, 113
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 32
    push rax
    mov rax, [funcaller]
    add rax, 105
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun61
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 113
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
_loop_1673:
    mov rax, [funcaller]
    add rax, 113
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
    jnz _done_1673
    mov rax, [funcaller]
    add rax, 161
    push rax
    mov rax, [funcaller]
    add rax, 121
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 32
    push rax
    mov rax, [funcaller]
    add rax, 105
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun60
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 113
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
    add rax, 121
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
    add rax, 161
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 169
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun64
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 89
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 97
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun74
    mov [funcaller], rsp
    mov rsp, rax
    pop rax
    cmp rax, 1
    jnz _block_1753
    jmp _loop_1673
    jmp _block_1699
_block_1753:
    mov rax, [funcaller]
    add rax, 161
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 169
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun64
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 89
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 97
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun75
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 97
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
    add rax, 193
    push rax
    mov rax, [funcaller]
    add rax, 161
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 169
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun64
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, 33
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
    call _fun60
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 217
    push rax
    mov rax, [funcaller]
    add rax, 185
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
    add rax, 193
    push rax
    mov rax, [funcaller]
    add rax, 161
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 169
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun64
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, 33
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
    call _fun61
    mov [funcaller], rsp
    mov rsp, rax
_block_1699:
    mov rax, [funcaller]
    add rax, 161
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 169
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 1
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun68
    mov [funcaller], rsp
    mov rsp, rax
    pop rax
    cmp rax, 1
    jnz _block_1831
    mov rax, [funcaller]
    add rax, 129
    push rax
    mov rax, [funcaller]
    add rax, 161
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
    add rax, 137
    push rax
    mov rax, [funcaller]
    add rax, 169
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
    add rax, 145
    push rax
    mov rax, 1
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 153
    push rax
    mov rax, [funcaller]
    add rax, 185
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
    add rax, 129
    push rax
    mov rax, [funcaller]
    add rax, 121
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 113
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    pop rbx
    add rax, rbx
    push rax
    mov rax, 32
    push rax
    mov rax, [funcaller]
    add rax, 105
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun61
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 113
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
_block_1831:
_block_1820:
    mov rax, [funcaller]
    add rax, 161
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 169
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 2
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun68
    mov [funcaller], rsp
    mov rsp, rax
    pop rax
    cmp rax, 1
    jnz _block_1879
    mov rax, [funcaller]
    add rax, 129
    push rax
    mov rax, [funcaller]
    add rax, 161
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
    add rax, 137
    push rax
    mov rax, [funcaller]
    add rax, 169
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
    add rax, 145
    push rax
    mov rax, 2
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 153
    push rax
    mov rax, [funcaller]
    add rax, 185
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
    add rax, 129
    push rax
    mov rax, [funcaller]
    add rax, 121
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 113
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    pop rbx
    add rax, rbx
    push rax
    mov rax, 32
    push rax
    mov rax, [funcaller]
    add rax, 105
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun61
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 113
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
_block_1879:
_block_1868:
    mov rax, [funcaller]
    add rax, 161
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 169
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 4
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun68
    mov [funcaller], rsp
    mov rsp, rax
    pop rax
    cmp rax, 1
    jnz _block_1927
    mov rax, [funcaller]
    add rax, 129
    push rax
    mov rax, [funcaller]
    add rax, 161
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
    add rax, 137
    push rax
    mov rax, [funcaller]
    add rax, 169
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
    add rax, 145
    push rax
    mov rax, 4
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 153
    push rax
    mov rax, [funcaller]
    add rax, 185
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
    add rax, 129
    push rax
    mov rax, [funcaller]
    add rax, 121
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 113
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    pop rbx
    add rax, rbx
    push rax
    mov rax, 32
    push rax
    mov rax, [funcaller]
    add rax, 105
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun61
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 113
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
_block_1927:
_block_1916:
    mov rax, [funcaller]
    add rax, 161
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 169
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 3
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun68
    mov [funcaller], rsp
    mov rsp, rax
    pop rax
    cmp rax, 1
    jnz _block_1975
    mov rax, [funcaller]
    add rax, 129
    push rax
    mov rax, [funcaller]
    add rax, 161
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
    add rax, 137
    push rax
    mov rax, [funcaller]
    add rax, 169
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
    add rax, 145
    push rax
    mov rax, 3
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 153
    push rax
    mov rax, [funcaller]
    add rax, 185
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
    add rax, 129
    push rax
    mov rax, [funcaller]
    add rax, 121
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 113
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rax
    pop rbx
    add rax, rbx
    push rax
    mov rax, 32
    push rax
    mov rax, [funcaller]
    add rax, 105
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun61
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 113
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
_block_1975:
_block_1964:
    jmp _loop_1673
_done_1673:
_fun76_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 226
    ret
_fun77:
    sub rsp, 89
    mov [funcaller], rsp
    mov rsp, rax
_fun77_begin:
    mov rax, [funcaller]
    add rax, 0
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
_loop_1580:
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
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
    pop rbx
    pop rax
    mov rcx, 0
    mov rdx, 1
    cmp rax, rbx
    cmovl rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _done_1580
    mov rax, [funcaller]
    add rax, 16
    push rax
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 56
    push rax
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
    call _fun60
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
_loop_1597:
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
    pop rbx
    pop rax
    mov rcx, 0
    mov rdx, 1
    cmp rax, rbx
    cmovl rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _done_1597
    mov rax, [funcaller]
    add rax, 72
    push rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 17
    push rax
    mov rax, [funcaller]
    add rax, 56
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun60
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 72
    push rax
    mov rax, [funcaller]
    add rax, 16
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun76
    mov [funcaller], rsp
    mov rsp, rax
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
    jmp _loop_1597
_done_1597:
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
    pop rax
    pop rbx
    add rax, rbx
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    jmp _loop_1580
_done_1580:
_fun77_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 89
    ret
_fun78:
    sub rsp, 8
    mov [funcaller], rsp
    mov rsp, rax
_fun78_begin:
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
    mov rax, 1
    push rax
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    mov rax, 2
    push rax
    pop rcx
    pop rax
    cqo
    idiv rcx
    push rax
_fun78_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 8
    ret
_fun79:
    sub rsp, 8
    mov [funcaller], rsp
    mov rsp, rax
_fun79_begin:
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
_fun79_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 8
    ret
_fun80:
    sub rsp, 8
    mov [funcaller], rsp
    mov rsp, rax
_fun80_begin:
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
    pop rbx
    pop rax
    imul rbx
    push rax
    mov rax, 2
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
_fun80_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 8
    ret
_fun81:
    sub rsp, 56
    mov [funcaller], rsp
    mov rsp, rax
_fun81_begin:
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
    mov rax, 24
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun10
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 48
    push rax
    mov rax, 0
    push rax
    mov rax, 8
    push rax
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun60
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 24
    push rax
    mov rax, [funcaller]
    add rax, 48
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 24
    push rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun61
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 48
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
    add rax, 48
    push rax
    mov rax, 0
    push rax
    mov rax, 8
    push rax
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun61
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 48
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
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun82
    mov [funcaller], rsp
    mov rsp, rax
_fun81_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 56
    ret
_fun82:
    sub rsp, 64
    mov [funcaller], rsp
    mov rsp, rax
_fun82_begin:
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
_loop_2168:
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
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
    jnz _done_2168
    mov rax, [funcaller]
    add rax, 16
    push rax
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 24
    push rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun60
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 40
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
    call _fun78
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, 24
    push rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun60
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
    add rax, 24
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
    jnz _block_2204
    jmp _done_2168
    jmp _block_2198
_block_2204:
    mov rax, [funcaller]
    add rax, 48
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
    xor rcx, rcx
    mov rdx, 1
    cmp rax, rbx
    cmovz rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _block_2211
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
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    mov rax, [funcaller]
    add rax, 48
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
    pop rbx
    pop rax
    sub rax, rbx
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
    jnz _block_2225
    jmp _done_2168
_block_2225:
_block_2213:
_block_2211:
_block_2198:
    mov rax, [funcaller]
    add rax, 16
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
    call _fun78
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, 24
    push rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun61
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 40
    push rax
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 24
    push rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun61
    mov [funcaller], rsp
    mov rsp, rax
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun78
    mov [funcaller], rsp
    mov rsp, rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    jmp _loop_2168
_done_2168:
_fun82_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 64
    ret
_fun83:
    sub rsp, 24
    mov [funcaller], rsp
    mov rsp, rax
_fun83_begin:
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
    mov rax, 8
    push rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun60
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 16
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
    jnz _block_2543
    jmp _fun83_end
_block_2543:
_block_2538:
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
    mov rax, 0
    push rax
    mov rax, 8
    push rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun61
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, 24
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
    mov rax, 24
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
    call _fun61
    mov [funcaller], rsp
    mov rsp, rax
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun84
    mov [funcaller], rsp
    mov rsp, rax
_fun83_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 24
    ret
_fun84:
    sub rsp, 152
    mov [funcaller], rsp
    mov rsp, rax
_fun84_begin:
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
    add rax, 24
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
_loop_2294:
    push 1
    pop rax
    cmp rax, 1
    jnz _done_2294
    mov rax, [funcaller]
    add rax, 32
    push rax
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 24
    push rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun60
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 56
    push rax
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 24
    push rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun60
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
    call _fun79
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 16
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
    jnz _block_2327
    mov rax, [funcaller]
    add rax, 80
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
    call _fun79
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, 24
    push rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun60
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 88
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
    pop rbx
    pop rax
    mov rcx, 0
    mov rdx, 1
    cmp rax, rbx
    cmovl rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _block_2342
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun79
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
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 24
    push rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun60
    mov [funcaller], rsp
    mov rsp, rax
    jmp _block_2336
_block_2342:
    mov rax, [funcaller]
    add rax, 88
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
    pop rax
    pop rbx
    xor rcx, rcx
    mov rdx, 1
    cmp rax, rbx
    cmovz rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _block_2360
    mov rax, [funcaller]
    add rax, 88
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
    mov rax, [funcaller]
    add rax, 72
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rbx
    pop rax
    sub rax, rbx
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
    jnz _block_2374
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun79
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
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 24
    push rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun60
    mov [funcaller], rsp
    mov rsp, rax
_block_2374:
_block_2362:
_block_2360:
_block_2336:
_block_2327:
_block_2312:
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun80
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 16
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
    jnz _block_2405
    mov rax, [funcaller]
    add rax, 104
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
    call _fun80
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, 24
    push rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun60
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 112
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
    pop rbx
    pop rax
    mov rcx, 0
    mov rdx, 1
    cmp rax, rbx
    cmovl rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _block_2420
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun80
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
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 24
    push rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun60
    mov [funcaller], rsp
    mov rsp, rax
    jmp _block_2414
_block_2420:
    mov rax, [funcaller]
    add rax, 112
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
    pop rax
    pop rbx
    xor rcx, rcx
    mov rdx, 1
    cmp rax, rbx
    cmovz rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _block_2438
    mov rax, [funcaller]
    add rax, 112
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 120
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
    mov rax, [funcaller]
    add rax, 72
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    pop rbx
    pop rax
    sub rax, rbx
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
    jnz _block_2452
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun80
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
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 24
    push rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun60
    mov [funcaller], rsp
    mov rsp, rax
_block_2452:
_block_2440:
_block_2438:
_block_2414:
_block_2405:
_block_2390:
    mov rax, [funcaller]
    add rax, 24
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
    mov rcx, 1
    mov rdx, 0
    cmp rax, rbx
    cmove rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _block_2474
    mov rax, [funcaller]
    add rax, 128
    push rax
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 24
    push rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun60
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 128
    push rax
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 24
    push rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun61
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 32
    push rax
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 24
    push rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun61
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 0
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
    jmp _block_2468
_block_2474:
    jmp _done_2294
_block_2468:
    jmp _loop_2294
_done_2294:
_fun84_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 152
    ret
_fun85:
    sub rsp, 8
    mov [funcaller], rsp
    mov rsp, rax
_fun85_begin:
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
    mov rax, 2
    push rax
    pop rcx
    pop rax
    cqo
    idiv rcx
    push rax
    mov rax, 1
    push rax
    pop rbx
    pop rax
    sub rax, rbx
    push rax
_fun85_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 8
    ret
_fun86:
    sub rsp, 24
    mov [funcaller], rsp
    mov rsp, rax
_fun86_begin:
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
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun85
    mov [funcaller], rsp
    mov rsp, rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
_loop_2272:
    mov rax, [funcaller]
    add rax, 16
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
    cmovge rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _done_2272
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun84
    mov [funcaller], rsp
    mov rsp, rax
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
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    jmp _loop_2272
_done_2272:
_fun86_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 24
    ret
_fun88:
    sub rsp, 8
    mov [funcaller], rsp
    mov rsp, rax
_fun88_begin:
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
    mov rax, 7777283
    push rax
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 7777283
    push rax
    pop rcx
    pop rax
    cqo
    idiv rcx
    push rdx
    pop rbx
    pop rax
    sub rax, rbx
    push rax
_fun88_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 8
    ret
_fun89:
    sub rsp, 48
    mov [funcaller], rsp
    mov rsp, rax
_fun89_begin:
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
    mov rax, 3430008
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 32
    push rax
    mov rax, 1000003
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
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 32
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
_loop_2612:
    mov rax, [funcaller]
    add rax, 40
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
    jnz _done_2612
    mov rax, [funcaller]
    add rax, 40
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
    mov rax, [funcaller]
    add rax, 40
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
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun88
    mov [funcaller], rsp
    mov rsp, rax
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
    mov rax, 1
    push rax
    pop rbx
    pop rax
    sub rax, rbx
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
    jnz _block_2651
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    jmp _fun89_end
_block_2651:
_block_2644:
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
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun16
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 32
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
    mov rax, 82520
    push rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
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
    pop rax
    pop rbx
    add rax, rbx
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    jmp _loop_2612
_done_2612:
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
    mov rax, 97531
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
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 0
    push rax
    mov rax, 1
    push rax
    pop rbx
    pop rax
    sub rax, rbx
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
    jnz _block_2785
    mov rax, 0
    push rax
    mov rax, 2
    push rax
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    jmp _fun89_end
_block_2785:
_block_2778:
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 16777259
    push rax
    pop rcx
    pop rax
    cqo
    idiv rcx
    push rdx
    mov rax, 16777259
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    mov rax, 16777259
    push rax
    pop rcx
    pop rax
    cqo
    idiv rcx
    push rdx
    jmp _fun89_end
_fun89_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 48
    ret
_fun90:
    sub rsp, 80
    mov [funcaller], rsp
    mov rsp, rax
_fun90_begin:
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
    add rax, 24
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun89
    mov [funcaller], rsp
    mov rsp, rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 32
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
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 8
    push rax
    mov rax, 8
    push rax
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
    push k7mem
    push 96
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
    call _fun60
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 64
    push rax
    mov rax, 1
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
    call _fun88
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, 16777259
    push rax
    mov rax, 1
    push rax
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    pop rcx
    pop rax
    cqo
    idiv rcx
    push rdx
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
    add rax, 72
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
_loop_3001:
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
    xor rcx, rcx
    mov rdx, 1
    cmp rax, rbx
    cmovz rcx, rdx
    push rcx
    mov rax, [funcaller]
    add rax, 72
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 16777259
    push rax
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
    jnz _done_3001
    mov rax, 32
    push rax
    mov rax, [funcaller]
    add rax, 8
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
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 48
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun11
    mov [funcaller], rsp
    mov rsp, rax
    pop rax
    cmp rax, 1
    jnz _block_3023
    jmp _done_3001
_block_3023:
_block_3013:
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
    add rax, 72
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
    pop rbx
    pop rax
    imul rbx
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    mov rax, 16777259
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
    mov rax, [funcaller]
    add rax, 40
    push rax
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 8
    push rax
    mov rax, 8
    push rax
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
    push k7mem
    push 96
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
    call _fun60
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 72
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
    jmp _loop_3001
_done_3001:
    mov rax, [funcaller]
    add rax, 40
    push rax
    mov rax, 1
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 48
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
    add rax, 56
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
    add rax, 40
    push rax
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 8
    push rax
    mov rax, 8
    push rax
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
    push k7mem
    push 96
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
    call _fun61
    mov [funcaller], rsp
    mov rsp, rax
    push k7mem
    push 104
    pop rbx
    pop rax
    add rax, rbx
    push rax
    push k7mem
    push 104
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
_fun90_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 80
    ret
_fun91:
    sub rsp, 73
    mov [funcaller], rsp
    mov rsp, rax
_fun91_begin:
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
    call _fun89
    mov [funcaller], rsp
    mov rsp, rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 24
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
    add rax, 32
    push rax
    push 0
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], al
    mov rax, [funcaller]
    add rax, 33
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 41
    push rax
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 8
    push rax
    mov rax, 8
    push rax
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
    push k7mem
    push 96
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
    call _fun60
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 65
    push rax
    mov rax, 1
    push rax
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun88
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, 16777259
    push rax
    mov rax, 1
    push rax
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    pop rcx
    pop rax
    cqo
    idiv rcx
    push rdx
    pop rax
    pop rbx
    add rax, rbx
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
_loop_2833:
    mov rax, [funcaller]
    add rax, 41
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 1
    push rax
    pop rax
    pop rbx
    xor rcx, rcx
    mov rdx, 1
    cmp rax, rbx
    cmovz rcx, rdx
    push rcx
    mov rax, [funcaller]
    add rax, 33
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 16777259
    push rax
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
    jnz _done_2833
    mov rax, 32
    push rax
    mov rax, [funcaller]
    add rax, 8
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
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 49
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun11
    mov [funcaller], rsp
    mov rsp, rax
    pop rax
    cmp rax, 1
    jnz _block_2890
    mov rax, [funcaller]
    add rax, 32
    push rax
    push 1
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], al
    jmp _done_2833
    jmp _block_2845
_block_2890:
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
    add rax, 33
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 65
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
    mov rax, 16777259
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
_block_2845:
    mov rax, [funcaller]
    add rax, 41
    push rax
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 8
    push rax
    mov rax, 8
    push rax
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
    push k7mem
    push 96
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
    call _fun60
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 33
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
    jmp _loop_2833
_done_2833:
    mov rax, [funcaller]
    add rax, 32
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    push 0
    pop rax
    pop rbx
    xor rcx, rcx
    mov rdx, 1
    cmp rax, rbx
    cmovz rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _block_2932
    mov rax, 0
    push rax
    mov rax, 1
    push rax
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    jmp _block_2927
_block_2932:
    mov rax, [funcaller]
    add rax, 57
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
_block_2927:
_fun91_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 73
    ret
_fun92:
    sub rsp, 258
    mov [funcaller], rsp
    mov rsp, rax
_fun92_begin:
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
    push k7mem
    push 88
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
    push 104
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
    mov rax, 56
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun10
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 145
    push rax
    mov rax, [funcaller]
    add rax, 40
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 32
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun51
    mov [funcaller], rsp
    mov rsp, rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 153
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 161
    push rax
    mov rax, 1000000
    push rax
    mov rax, 24
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun51
    mov [funcaller], rsp
    mov rsp, rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 169
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 177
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
    mov rax, 32
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun53
    mov [funcaller], rsp
    mov rsp, rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 185
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 193
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 177
    push rax
    mov rax, [funcaller]
    add rax, 161
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 169
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun81
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 161
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 169
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun86
    mov [funcaller], rsp
    mov rsp, rax
_loop_2512:
    mov rax, [funcaller]
    add rax, 169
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
    jnz _done_2512
    mov rax, [funcaller]
    add rax, 177
    push rax
    mov rax, 0
    push rax
    mov rax, 24
    push rax
    mov rax, [funcaller]
    add rax, 161
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun60
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 161
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 169
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun83
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 153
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
    add rax, 225
    push rax
    mov rax, [funcaller]
    add rax, 177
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun91
    mov [funcaller], rsp
    mov rsp, rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 225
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
    mov rax, [funcaller]
    add rax, 225
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 193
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
    jnz _block_2953
    mov rax, [funcaller]
    add rax, 177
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
    mov rax, [funcaller]
    add rax, 193
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun90
    mov [funcaller], rsp
    mov rsp, rax
    jmp _block_2942
_block_2953:
    jmp _loop_2512
_block_2942:
    mov rax, [funcaller]
    add rax, 97
    push rax
    mov rax, 1
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
_loop_3090:
    mov rax, [funcaller]
    add rax, 97
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 4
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
    jnz _done_3090
    mov rax, [funcaller]
    add rax, 233
    push rax
    push 0
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], al
    mov rax, [funcaller]
    add rax, 250
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 137
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
_loop_3105:
    mov rax, [funcaller]
    add rax, 137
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
    mov rcx, 0
    mov rdx, 1
    cmp rax, rbx
    cmovl rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _done_3105
    mov rax, [funcaller]
    add rax, 105
    push rax
    mov rax, [funcaller]
    add rax, 137
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 32
    push rax
    mov rax, [funcaller]
    add rax, 177
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun60
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 97
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 1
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
    jnz _block_3125
    mov rax, 33
    push rax
    mov rax, [funcaller]
    add rax, 105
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
    add rax, 113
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
    call _fun64
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, 33
    push rax
    pop rbx
    pop rax
    imul rbx
    push rax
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
    mov rax, [funcaller]
    add rax, 64
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun10
    mov [funcaller], rsp
    mov rsp, rax
    jmp _block_3120
_block_3125:
    mov rax, [funcaller]
    add rax, 97
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 2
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
    jnz _block_3147
    mov rax, 33
    push rax
    mov rax, [funcaller]
    add rax, 105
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
    mov rax, [funcaller]
    add rax, 113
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
    call _fun64
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, 33
    push rax
    pop rbx
    pop rax
    imul rbx
    push rax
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
    mov rax, [funcaller]
    add rax, 64
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun10
    mov [funcaller], rsp
    mov rsp, rax
    jmp _block_3120
_block_3147:
    mov rax, [funcaller]
    add rax, 97
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 4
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
    jnz _block_3170
    mov rax, 33
    push rax
    mov rax, [funcaller]
    add rax, 105
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 113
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
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun64
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, 33
    push rax
    pop rbx
    pop rax
    imul rbx
    push rax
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
    mov rax, [funcaller]
    add rax, 64
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun10
    mov [funcaller], rsp
    mov rsp, rax
    jmp _block_3120
_block_3170:
    mov rax, [funcaller]
    add rax, 97
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 3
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
    jnz _block_3193
    mov rax, 33
    push rax
    mov rax, [funcaller]
    add rax, 105
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 113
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
    add rax, 16
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun64
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, 33
    push rax
    pop rbx
    pop rax
    imul rbx
    push rax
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
    mov rax, [funcaller]
    add rax, 64
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun10
    mov [funcaller], rsp
    mov rsp, rax
_block_3193:
_block_3120:
    mov rax, [funcaller]
    add rax, 64
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 1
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
    jnz _block_3218
    mov rax, [funcaller]
    add rax, 72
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
    add rax, 113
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
    add rax, 233
    push rax
    push 1
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], al
_block_3218:
_block_3213:
    mov rax, [funcaller]
    add rax, 105
    push rax
    mov rax, [funcaller]
    add rax, 137
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 32
    push rax
    mov rax, [funcaller]
    add rax, 145
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun61
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 64
    push rax
    mov rax, [funcaller]
    add rax, 105
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 113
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
    call _fun64
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, 33
    push rax
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun60
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 88
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 250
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
    pop rax
    cmp rax, 1
    jnz _block_3256
    mov rax, [funcaller]
    add rax, 250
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
_block_3256:
_block_3250:
    mov rax, [funcaller]
    add rax, 137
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
    jmp _loop_3105
_done_3105:
    mov rax, [funcaller]
    add rax, 233
    push rax
    pop rax
    xor rbx, rbx
    mov bl, [rax]
    push rbx
    pop rax
    cmp rax, 1
    jnz _block_3272
    mov rax, [funcaller]
    add rax, 201
    push rax
    mov rax, [funcaller]
    add rax, 145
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
    mov rax, 32
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun53
    mov [funcaller], rsp
    mov rsp, rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 209
    push rax
    mov rax, [funcaller]
    add rax, 193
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
    mov rax, [funcaller]
    add rax, 250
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
    add rax, 217
    push rax
    mov rax, [funcaller]
    add rax, 193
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
    add rax, 250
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
    jnz _block_3301
    mov rax, [funcaller]
    add rax, 217
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    jmp _fun92_end
_block_3301:
_block_3296:
    mov rax, [funcaller]
    add rax, 201
    push rax
    mov rax, [funcaller]
    add rax, 161
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 169
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun81
    mov [funcaller], rsp
    mov rsp, rax
_block_3272:
_block_3269:
    mov rax, [funcaller]
    add rax, 97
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
    jmp _loop_3090
_done_3090:
    jmp _loop_2512
_done_2512:
_fun92_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 258
    ret
_fun93:
    sub rsp, 72
    mov [funcaller], rsp
    mov rsp, rax
_fun93_begin:
    mov rax, [funcaller]
    add rax, 0
    push rax
    mov rax, 1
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
_loop_879:
    mov rax, [funcaller]
    add rax, 64
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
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
    pop rbx
    pop rax
    mov rcx, 0
    mov rdx, 1
    cmp rax, rbx
    cmovl rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _done_879
    mov rax, [funcaller]
    add rax, 8
    push rax
    mov rax, [funcaller]
    add rax, 64
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 56
    push rax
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
    call _fun60
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun73
    mov [funcaller], rsp
    mov rsp, rax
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
    add rax, 64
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
    jmp _loop_879
_done_879:
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
_fun93_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 72
    ret
_fun94:
    sub rsp, 72
    mov [funcaller], rsp
    mov rsp, rax
_fun94_begin:
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun77
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 0
    push rax
    mov rax, 1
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
_loop_2034:
    mov rax, [funcaller]
    add rax, 64
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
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
    pop rbx
    pop rax
    mov rcx, 0
    mov rdx, 1
    cmp rax, rbx
    cmovl rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _done_2034
    mov rax, [funcaller]
    add rax, 8
    push rax
    mov rax, [funcaller]
    add rax, 64
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 56
    push rax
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
    call _fun60
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 8
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun92
    mov [funcaller], rsp
    mov rsp, rax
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
    add rax, 64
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
    jmp _loop_2034
_done_2034:
    push 8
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
    pop rdi
    call _put
    push 1
    push str_3
    mov rax, 1
    mov rdi, 1
    pop rsi
    pop rdx
    syscall
_fun94_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 72
    ret
segment readable
    str_0: db 46,46,47,105,110,112,117,116,115,47,49,48,46,116,120,116,0
    str_1: db 91,33,93,32,72,65,83,72,95,80,82,73,77,69,32,109,117,115,116,32,98,101,32,108,101,115,115,32,116,104,97,110,32,77,65,88,95,68,73,67,84,73,79,78,65,82,89,95,83,73,90,69,0
    str_2: db 80,97,114,116,32,49,58,32,0
    str_3: db 10,0
    str_4: db 99,111,117,108,100,32,110,111,116,32,111,112,101,110,32,102,105,108,101,58,32,0
    str_5: db 101,114,114,111,114,32,97,108,108,111,99,97,116,105,110,103,32,97,114,114,97,121,0
    str_6: db 116,111,111,32,109,117,99,104,32,115,116,117,102,102,32,105,110,32,67,101,108,108,0
    str_7: db 80,97,114,116,32,50,58,32,0
segment readable writable
    k7mem: rb 112
    k7heap: rb 104857600
    funcaller: rq 1
; [o-o] 
