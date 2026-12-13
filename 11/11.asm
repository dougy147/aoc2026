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
    mov rax, 80
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun50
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
    mov rax, 0
    push rax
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
    push 23
    push str_0
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun55
    mov [funcaller], rsp
    mov rsp, rax
    push k7mem
    push 32
    pop rbx
    pop rax
    add rax, rbx
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun60
    mov [funcaller], rsp
    mov rsp, rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    push 8
    push str_1
    mov rax, 1
    mov rdi, 1
    pop rsi
    pop rdx
    syscall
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
_loop_128:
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
    jnz _done_128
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
    jmp _loop_128
_done_128:
    pop rax
    xor rax, rax
_fun10_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 24
    ret
_fun34:
    sub rsp, 0
    mov [funcaller], rsp
    mov rsp, rax
_fun34_begin:
    mov rax, 0
    push rax
_loop_95:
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
    jnz _done_95
    mov rax, 1
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    jmp _loop_95
_done_95:
    pop rax
    pop rbx
    push rax
    push rbx
    pop rax
    xor rax, rax
_fun34_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 0
    ret
_fun35:
    sub rsp, 32
    mov [funcaller], rsp
    mov rsp, rax
_fun35_begin:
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
    jnz _block_584
    push 0
    jmp _fun35_end
_block_584:
_block_578:
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
_loop_589:
    pop rax
    push rax
    cmp rax, 0
    jz _done_589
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
    jnz _block_605
    pop rax
    xor rax, rax
    push 0
    jmp _fun35_end
_block_605:
_block_593:
    jmp _loop_589
_done_589:
    pop rax
    xor rax, rax
    push 1
_fun35_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 32
    ret
_fun36:
    sub rsp, 24
    mov [funcaller], rsp
    mov rsp, rax
_fun36_begin:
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
_loop_644:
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
    jnz _done_644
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
    jmp _loop_644
_done_644:
    pop rax
    xor rax, rax
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
_fun36_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 24
    ret
_fun42:
    sub rsp, 392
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
    jnz _block_90
    push 21
    push str_3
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
    call _fun34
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
_block_90:
_block_85:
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
_fun42_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 392
    ret
_fun43:
    sub rsp, 24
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
_loop_191:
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
    jnz _done_191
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
    jmp _loop_191
_done_191:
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
_fun43_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 24
    ret
_fun45:
    sub rsp, 32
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
_loop_276:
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
    jnz _done_276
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
    jmp _loop_276
_done_276:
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
_loop_325:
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
    jnz _done_325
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
    jmp _loop_325
_done_325:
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
_fun45_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 32
    ret
_fun46:
    sub rsp, 16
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
_loop_687:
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
    jnz _done_687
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
    jnz _block_719
    push 0
    jmp _fun46_end
_block_719:
_block_700:
    jmp _loop_687
_done_687:
    push 1
_fun46_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 16
    ret
_fun49:
    sub rsp, 32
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
_loop_385:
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
    jnz _done_385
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
    jmp _loop_385
_done_385:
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
_fun49_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 32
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
    push str_4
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
_fun50_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 16
    ret
_fun54:
    sub rsp, 136
    mov [funcaller], rsp
    mov rsp, rax
_fun54_begin:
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
    push 16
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
_loop_174:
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
    jnz _done_174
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
    jnz _block_232
    jmp _done_174
_block_232:
_block_227:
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
_loop_253:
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
    jnz _done_253
    mov rax, [funcaller]
    add rax, 128
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 128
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
    call _fun45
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
    call _fun49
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
    add rax, 128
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
    add rax, 128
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
    add rax, 128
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
    call _fun45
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
    call _fun49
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
    add rax, 128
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
    add rax, 128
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
    add rax, 128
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
    call _fun45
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
    call _fun49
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
    add rax, 128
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
    add rax, 128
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
    push 3
    push str_5
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun35
    mov [funcaller], rsp
    mov rsp, rax
    pop rax
    cmp rax, 1
    jnz _block_614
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
    jmp _block_564
_block_614:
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
    mov rax, 45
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
    jnz _block_623
    mov rax, [funcaller]
    add rax, 48
    push rax
    mov rax, 1
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 56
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
    call _fun36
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
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    jmp _block_564
_block_623:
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
    pop rax
    cmp rax, 1
    jnz _block_725
    mov rax, [funcaller]
    add rax, 48
    push rax
    mov rax, 1
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 56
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
    call _fun36
    mov [funcaller], rsp
    mov rsp, rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    jmp _block_564
_block_725:
    push 1
    push str_6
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
    push 2
    push str_7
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
_block_564:
    mov rax, [funcaller]
    add rax, 128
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
    call _fun45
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
    call _fun49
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
    add rax, 128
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
    add rax, 128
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
    push 1
    push str_8
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun35
    mov [funcaller], rsp
    mov rsp, rax
    pop rax
    cmp rax, 1
    jnz _block_802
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
    jmp _block_795
_block_802:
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
    push 1
    push str_9
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun35
    mov [funcaller], rsp
    mov rsp, rax
    pop rax
    cmp rax, 1
    jnz _block_812
    mov rax, [funcaller]
    add rax, 80
    push rax
    mov rax, 2
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    jmp _block_795
_block_812:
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
    push 1
    push str_10
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun35
    mov [funcaller], rsp
    mov rsp, rax
    pop rax
    cmp rax, 1
    jnz _block_823
    mov rax, [funcaller]
    add rax, 80
    push rax
    mov rax, 4
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    jmp _block_795
_block_823:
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
    push 1
    push str_6
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun35
    mov [funcaller], rsp
    mov rsp, rax
    pop rax
    cmp rax, 1
    jnz _block_834
    mov rax, [funcaller]
    add rax, 80
    push rax
    mov rax, 3
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    jmp _block_795
_block_834:
    push 1
    push str_6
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
    push 2
    push str_7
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
_block_795:
    mov rax, [funcaller]
    add rax, 128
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
    call _fun45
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
    call _fun49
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
    add rax, 128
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
    add rax, 128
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
    push 3
    push str_5
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun35
    mov [funcaller], rsp
    mov rsp, rax
    pop rax
    cmp rax, 1
    jnz _block_904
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
    jmp _block_897
_block_904:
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
    mov rax, 45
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
    jnz _block_913
    mov rax, [funcaller]
    add rax, 64
    push rax
    mov rax, 1
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 72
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
    call _fun36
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
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    jmp _block_897
_block_913:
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
    pop rax
    cmp rax, 1
    jnz _block_940
    mov rax, [funcaller]
    add rax, 64
    push rax
    mov rax, 1
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 72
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
    call _fun36
    mov [funcaller], rsp
    mov rsp, rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    jmp _block_897
_block_940:
    push 1
    push str_6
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
    push 2
    push str_7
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
_block_897:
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
    jnz _block_972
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
    jmp _block_967
_block_972:
    mov rax, [funcaller]
    add rax, 128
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
    call _fun45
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
    call _fun49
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
    add rax, 128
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
    add rax, 128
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
    add rax, 128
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
    call _fun45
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
    call _fun49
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
    add rax, 128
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
    add rax, 128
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
    push 3
    push str_5
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun35
    mov [funcaller], rsp
    mov rsp, rax
    pop rax
    cmp rax, 1
    jnz _block_1070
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
    jmp _block_1063
_block_1070:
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
    mov rax, 45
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
    jnz _block_1079
    mov rax, [funcaller]
    add rax, 88
    push rax
    mov rax, 1
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 96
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
    call _fun36
    mov [funcaller], rsp
    mov rsp, rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 96
    push rax
    mov rax, 0
    push rax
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
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    jmp _block_1063
_block_1079:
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
    pop rax
    cmp rax, 1
    jnz _block_1106
    mov rax, [funcaller]
    add rax, 88
    push rax
    mov rax, 1
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 96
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
    call _fun36
    mov [funcaller], rsp
    mov rsp, rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    jmp _block_1063
_block_1106:
    push 1
    push str_6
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
    push 2
    push str_7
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
_block_1063:
    mov rax, [funcaller]
    add rax, 128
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
    call _fun45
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
    call _fun49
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
    add rax, 128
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
    add rax, 128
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
    push 1
    push str_8
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun35
    mov [funcaller], rsp
    mov rsp, rax
    pop rax
    cmp rax, 1
    jnz _block_1183
    mov rax, [funcaller]
    add rax, 120
    push rax
    mov rax, 1
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    jmp _block_1176
_block_1183:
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
    push 1
    push str_9
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun35
    mov [funcaller], rsp
    mov rsp, rax
    pop rax
    cmp rax, 1
    jnz _block_1193
    mov rax, [funcaller]
    add rax, 120
    push rax
    mov rax, 2
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    jmp _block_1176
_block_1193:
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
    push 1
    push str_10
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun35
    mov [funcaller], rsp
    mov rsp, rax
    pop rax
    cmp rax, 1
    jnz _block_1204
    mov rax, [funcaller]
    add rax, 120
    push rax
    mov rax, 4
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    jmp _block_1176
_block_1204:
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
    push 1
    push str_6
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun35
    mov [funcaller], rsp
    mov rsp, rax
    pop rax
    cmp rax, 1
    jnz _block_1215
    mov rax, [funcaller]
    add rax, 120
    push rax
    mov rax, 3
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    jmp _block_1176
_block_1215:
    push 1
    push str_6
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
    push 2
    push str_7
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
_block_1176:
    mov rax, [funcaller]
    add rax, 128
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
    call _fun45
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
    call _fun49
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
    add rax, 128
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
    add rax, 128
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
    push 3
    push str_5
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun35
    mov [funcaller], rsp
    mov rsp, rax
    pop rax
    cmp rax, 1
    jnz _block_1285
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
    jmp _block_1278
_block_1285:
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
    mov rax, 45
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
    jnz _block_1294
    mov rax, [funcaller]
    add rax, 104
    push rax
    mov rax, 1
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 112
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
    call _fun36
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
    mov rax, [funcaller]
    add rax, 112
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
    jmp _block_1278
_block_1294:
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
    pop rax
    cmp rax, 1
    jnz _block_1321
    mov rax, [funcaller]
    add rax, 104
    push rax
    mov rax, 1
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 112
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
    call _fun36
    mov [funcaller], rsp
    mov rsp, rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    jmp _block_1278
_block_1321:
    push 1
    push str_6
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
    push 2
    push str_7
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
_block_1278:
_block_967:
    mov rax, [funcaller]
    add rax, 48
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
    mov rax, 80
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun57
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
    jmp _loop_253
_done_253:
    push k7mem
    push 16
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
    jmp _loop_174
_done_174:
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
    cmovg rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _block_1402
    push 29
    push str_11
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
_block_1402:
_block_1397:
_fun54_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 136
    ret
_fun55:
    sub rsp, 16
    mov [funcaller], rsp
    mov rsp, rax
_fun55_begin:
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
    call _fun42
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun54
    mov [funcaller], rsp
    mov rsp, rax
_fun55_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 16
    ret
_fun56:
    sub rsp, 32
    mov [funcaller], rsp
    mov rsp, rax
_fun56_begin:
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
_fun56_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 32
    ret
_fun57:
    sub rsp, 32
    mov [funcaller], rsp
    mov rsp, rax
_fun57_begin:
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
_fun57_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 32
    ret
_fun59:
    sub rsp, 120
    mov [funcaller], rsp
    mov rsp, rax
_fun59_begin:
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
    add rax, 112
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
_loop_1432:
    mov rax, [funcaller]
    add rax, 112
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
    jnz _done_1432
    mov rax, [funcaller]
    add rax, 32
    push rax
    mov rax, [funcaller]
    add rax, 112
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 80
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
    call _fun56
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 104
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
    jnz _block_1473
    mov rax, [funcaller]
    add rax, 72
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
    jnz _block_1479
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    jmp _block_1474
_block_1479:
    mov rax, [funcaller]
    add rax, 80
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
_block_1474:
    mov rax, [funcaller]
    add rax, 88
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
    jnz _block_1491
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    jmp _block_1486
_block_1491:
    mov rax, [funcaller]
    add rax, 96
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
_block_1486:
    mov rax, [funcaller]
    add rax, 104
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
    jnz _block_1503
    pop rbx
    pop rax
    mov rcx, 0
    mov rdx, 1
    cmp rax, rbx
    cmovg rcx, rdx
    push rcx
    jmp _block_1498
_block_1503:
    pop rbx
    pop rax
    mov rcx, 0
    mov rdx, 1
    cmp rax, rbx
    cmovl rcx, rdx
    push rcx
_block_1498:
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
    jnz _block_1511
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
    jmp _loop_1432
_block_1511:
_block_1508:
_block_1473:
_block_1468:
    mov rax, [funcaller]
    add rax, 32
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
    jnz _block_1526
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    jmp _block_1521
_block_1526:
    mov rax, [funcaller]
    add rax, 40
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
_block_1521:
    mov rax, [funcaller]
    add rax, 48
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
    jnz _block_1538
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    jmp _block_1533
_block_1538:
    mov rax, [funcaller]
    add rax, 56
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
_block_1533:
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
    xor rcx, rcx
    mov rdx, 1
    cmp rax, rbx
    cmovz rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _block_1550
    pop rax
    pop rbx
    add rax, rbx
    push rax
    jmp _block_1545
_block_1550:
    pop rbx
    pop rax
    sub rax, rbx
    push rax
_block_1545:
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
    jmp _loop_1432
_done_1432:
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
_fun59_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 120
    ret
_fun60:
    sub rsp, 0
    mov [funcaller], rsp
    mov rsp, rax
_fun60_begin:
    mov rax, 2026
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
    call _fun59
    mov [funcaller], rsp
    mov rsp, rax
_fun60_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 0
    ret
segment readable
    str_0: db 46,46,47,105,110,112,117,116,115,47,115,97,109,112,108,101,45,49,49,46,116,120,116,0
    str_1: db 80,97,114,116,32,49,58,32,0
    str_2: db 10,0
    str_3: db 99,111,117,108,100,32,110,111,116,32,111,112,101,110,32,102,105,108,101,58,32,0
    str_4: db 101,114,114,111,114,32,97,108,108,111,99,97,116,105,110,103,32,97,114,114,97,121,0
    str_5: db 97,99,99,0
    str_6: db 60,0
    str_7: db 62,10,0
    str_8: db 43,0
    str_9: db 45,0
    str_10: db 62,0
    str_11: db 116,111,111,32,109,117,99,104,32,115,116,117,102,102,32,105,110,32,73,110,115,116,114,117,99,116,105,111,110,0
segment readable writable
    k7mem: rb 48
    k7heap: rb 104857600
    funcaller: rq 1
; [o-o] 
