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
    mov rax, 0
    push rax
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
    mov rax, 20
    push rax
    mov rax, 24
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
    push 16
    push str_0
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun57
    mov [funcaller], rsp
    mov rsp, rax
    push k7mem
    push 48
    pop rbx
    pop rax
    add rax, rbx
    push rax
    mov rax, 10000
    push rax
    mov rax, 32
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
    push 56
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
    push 64
    pop rbx
    pop rax
    add rax, rbx
    push rax
    mov rax, 10000
    push rax
    mov rax, 40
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
    push 32
    pop rbx
    pop rax
    add rax, rbx
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun72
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
    push 23
    push str_3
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
    jnz _block_527
    push 0
    jmp _fun35_end
_block_527:
_block_521:
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
_loop_532:
    pop rax
    push rax
    cmp rax, 0
    jz _done_532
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
    jnz _block_548
    pop rax
    xor rax, rax
    push 0
    jmp _fun35_end
_block_548:
_block_536:
    jmp _loop_532
_done_532:
    pop rax
    xor rax, rax
    push 1
_fun35_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 32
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
_loop_188:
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
    jnz _done_188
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
    jmp _loop_188
_done_188:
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
_loop_288:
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
    jnz _done_288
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
    jmp _loop_288
_done_288:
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
_loop_337:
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
    jnz _done_337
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
    jmp _loop_337
_done_337:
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
_loop_397:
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
    jnz _done_397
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
    jmp _loop_397
_done_397:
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
    jnz _block_36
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
_block_36:
_block_32:
_fun50_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 16
    ret
_fun51:
    sub rsp, 24
    mov [funcaller], rsp
    mov rsp, rax
_fun51_begin:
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
    jnz _block_2013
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
_block_2013:
_block_2010:
_fun51_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 24
    ret
_fun54:
    sub rsp, 32
    mov [funcaller], rsp
    mov rsp, rax
_fun54_begin:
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
_fun54_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 32
    ret
_fun55:
    sub rsp, 32
    mov [funcaller], rsp
    mov rsp, rax
_fun55_begin:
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
_fun55_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 32
    ret
_fun56:
    sub rsp, 82
    mov [funcaller], rsp
    mov rsp, rax
_fun56_begin:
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
_loop_171:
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
    jnz _done_171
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
    jnz _block_229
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
    jmp _loop_171
_block_229:
_block_224:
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
_loop_259:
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
    jnz _done_259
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
    mov rax, [funcaller]
    add rax, 56
    push rax
    push 0
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], al
    mov rax, [funcaller]
    add rax, 57
    push rax
    push 0
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], al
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
    add rax, 48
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
    push 0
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
    add rax, 66
    push rax
    mov rax, 30
    push rax
    mov rax, 30
    push rax
    pop rbx
    pop rax
    imul rbx
    push rax
    mov rax, 1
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
    mov rax, [funcaller]
    add rax, 74
    push rax
    mov rax, 30
    push rax
    mov rax, 30
    push rax
    pop rbx
    pop rax
    imul rbx
    push rax
    mov rax, 1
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
    push 4
    push str_7
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun35
    mov [funcaller], rsp
    mov rsp, rax
    pop rax
    cmp rax, 1
    jnz _block_557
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
    add rax, 48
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
    add rax, 58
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
    pop rax
    xor rbx, rbx
    mov bl, [rax]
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
    add rax, 48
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
    add rax, 48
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
    add rax, 48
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
    push 8
    pop rbx
    pop rax
    add rax, rbx
    push rax
    mov rax, [funcaller]
    add rax, 40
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
_loop_697:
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
    mov rcx, 1
    mov rdx, 0
    cmp rax, rbx
    cmove rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _done_697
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
    mov rax, [funcaller]
    add rax, 32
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
    mov rax, [funcaller]
    add rax, 66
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
    add rax, 48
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
    add rax, 48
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
    push 0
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
    jmp _loop_697
_done_697:
    push k7mem
    push 0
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
    add rax, 48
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
_loop_812:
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
    mov rcx, 1
    mov rdx, 0
    cmp rax, rbx
    cmove rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _done_812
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
    mov rax, [funcaller]
    add rax, 32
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
    mov rax, [funcaller]
    add rax, 74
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
    add rax, 48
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
    add rax, 48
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
    push 0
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
    jmp _loop_812
_done_812:
    mov rax, [funcaller]
    add rax, 58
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
    mov rax, 24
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
    call _fun55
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
_block_557:
_block_507:
    jmp _loop_259
_done_259:
    jmp _loop_171
_done_171:
    push k7mem
    push 0
    pop rbx
    pop rax
    add rax, rbx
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
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
_fun56_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 82
    ret
_fun57:
    sub rsp, 16
    mov [funcaller], rsp
    mov rsp, rax
_fun57_begin:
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
    call _fun56
    mov [funcaller], rsp
    mov rsp, rax
_fun57_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 16
    ret
_fun58:
    sub rsp, 40
    mov [funcaller], rsp
    mov rsp, rax
_fun58_begin:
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
_loop_2509:
    mov rax, [funcaller]
    add rax, 32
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
    jnz _done_2509
    mov rax, [funcaller]
    add rax, 8
    push rax
    mov rax, [funcaller]
    add rax, 32
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 24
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
    call _fun54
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
    pop rax
    pop rbx
    xor rcx, rcx
    mov rdx, 1
    cmp rax, rbx
    cmovz rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _block_2530
    mov rax, [funcaller]
    add rax, 16
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    jmp _fun58_end
_block_2530:
_block_2524:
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
    jmp _loop_2509
_done_2509:
_fun58_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 40
    ret
_fun59:
    sub rsp, 40
    mov [funcaller], rsp
    mov rsp, rax
_fun59_begin:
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
_loop_1492:
    mov rax, [funcaller]
    add rax, 32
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
    jnz _done_1492
    mov rax, [funcaller]
    add rax, 8
    push rax
    mov rax, [funcaller]
    add rax, 32
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 24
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
    call _fun54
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
    pop rax
    pop rbx
    xor rcx, rcx
    mov rdx, 1
    cmp rax, rbx
    cmovz rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _block_1513
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    jmp _fun59_end
_block_1513:
_block_1507:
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
    jmp _loop_1492
_done_1492:
_fun59_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 40
    ret
_fun60:
    sub rsp, 25
    mov [funcaller], rsp
    mov rsp, rax
_fun60_begin:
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
    mov rax, 1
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
    pop rbx
    pop rax
    imul rbx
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
    mov rax, 1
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun58
    mov [funcaller], rsp
    mov rsp, rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    mov rax, [funcaller]
    add rax, 24
    push rax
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
    mov bl, [rax]
    push rbx
    mov rax, 0
    push rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
_fun60_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 25
    ret
_fun61:
    sub rsp, 25
    mov [funcaller], rsp
    mov rsp, rax
_fun61_begin:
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
    mov rax, 1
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
    pop rbx
    pop rax
    imul rbx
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
    mov rax, 1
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun59
    mov [funcaller], rsp
    mov rsp, rax
    pop rax
    pop rbx
    add rax, rbx
    push rax
    mov rax, [funcaller]
    add rax, 24
    push rax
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
    jnz _block_1534
    push 1
    jmp _block_1529
_block_1534:
    push 0
_block_1529:
_fun61_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 25
    ret
_fun62:
    sub rsp, 64
    mov [funcaller], rsp
    mov rsp, rax
_fun62_begin:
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
    add rax, 48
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
    add rax, 32
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 24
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
    call _fun55
    mov [funcaller], rsp
    mov rsp, rax
_fun62_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 64
    ret
_fun63:
    sub rsp, 72
    mov [funcaller], rsp
    mov rsp, rax
_fun63_begin:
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
    add rax, 64
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
_loop_1566:
    mov rax, [funcaller]
    add rax, 64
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
    mov rcx, 0
    mov rdx, 1
    cmp rax, rbx
    cmovl rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _done_1566
    mov rax, [funcaller]
    add rax, 40
    push rax
    mov rax, [funcaller]
    add rax, 64
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 24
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
    call _fun54
    mov [funcaller], rsp
    mov rsp, rax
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
    mov rax, [funcaller]
    add rax, 48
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
    mov rax, [funcaller]
    add rax, 56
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
    pop rbx
    pop rax
    mov rcx, 0
    cmp rax, rbx
    cmovz rcx, rax
    push rcx
    pop rax
    cmp rax, 1
    jnz _block_1599
    push 1
    jmp _fun63_end
_block_1599:
_block_1581:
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
    jmp _loop_1566
_done_1566:
    push 0
_fun63_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 72
    ret
_fun64:
    sub rsp, 64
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
    add rax, 24
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
_loop_1081:
    mov rax, [funcaller]
    add rax, 24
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
    jnz _done_1081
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
    mov rax, 32
    push rax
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun54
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
    add rax, 32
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
    add rax, 8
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
    mov rax, [funcaller]
    add rax, 16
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
    jnz _block_1114
    mov rax, [funcaller]
    add rax, 56
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    jmp _fun64_end
_block_1114:
_block_1096:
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
    jmp _loop_1081
_done_1081:
    mov rax, 0
    push rax
    mov rax, 1
    push rax
    pop rbx
    pop rax
    sub rax, rbx
    push rax
_fun64_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 64
    ret
_fun65:
    sub rsp, 64
    mov [funcaller], rsp
    mov rsp, rax
_fun65_begin:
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
    call _fun64
    mov [funcaller], rsp
    mov rsp, rax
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
    jnz _block_1958
    jmp _fun65_end
_block_1958:
_block_1948:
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
    add rax, 48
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
    add rax, 56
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
    add rax, 32
    push rax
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
    mov rax, 32
    push rax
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun55
    mov [funcaller], rsp
    mov rsp, rax
    push k7mem
    push 56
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
_fun65_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 64
    ret
_fun66:
    sub rsp, 112
    mov [funcaller], rsp
    mov rsp, rax
_fun66_begin:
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
    pop rbx
    pop rax
    mov rcx, 0
    mov rdx, 1
    cmp rax, rbx
    cmovle rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _block_1847
    jmp _fun66_end
_block_1847:
_block_1842:
    mov rax, [funcaller]
    add rax, 56
    push rax
    mov rax, 999999999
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
    add rax, 72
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
_loop_1861:
    mov rax, [funcaller]
    add rax, 72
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
    pop rbx
    pop rax
    mov rcx, 0
    mov rdx, 1
    cmp rax, rbx
    cmovl rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _done_1861
    mov rax, [funcaller]
    add rax, 24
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
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun54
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
    add rax, 56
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
    jnz _block_1885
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
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 64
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
_block_1885:
_block_1879:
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
    jmp _loop_1861
_done_1861:
    mov rax, [funcaller]
    add rax, 80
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
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun54
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 24
    push rax
    mov rax, [funcaller]
    add rax, 64
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 32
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
    call _fun54
    mov [funcaller], rsp
    mov rsp, rax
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
    mov rax, 32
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
    call _fun55
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 80
    push rax
    mov rax, [funcaller]
    add rax, 64
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 32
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
    call _fun55
    mov [funcaller], rsp
    mov rsp, rax
_fun66_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 112
    ret
_fun67:
    sub rsp, 168
    mov [funcaller], rsp
    mov rsp, rax
_fun67_begin:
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
    xor rcx, rcx
    mov rdx, 1
    cmp rax, rbx
    cmovz rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _block_1155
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
    add rax, 32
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
    jmp _block_1150
_block_1155:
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
    xor rcx, rcx
    mov rdx, 1
    cmp rax, rbx
    cmovz rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _block_1169
    mov rax, [funcaller]
    add rax, 24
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
    jmp _block_1150
_block_1169:
    mov rax, [funcaller]
    add rax, 8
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
    jnz _block_1187
    mov rax, [funcaller]
    add rax, 24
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
    add rax, 32
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    jmp _block_1150
_block_1187:
    mov rax, [funcaller]
    add rax, 8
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
    jnz _block_1202
    mov rax, [funcaller]
    add rax, 24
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
    add rax, 32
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
_block_1202:
_block_1150:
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
    jnz _block_1222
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
    jmp _block_1217
_block_1222:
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
    jnz _block_1236
    mov rax, [funcaller]
    add rax, 40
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
    jmp _block_1217
_block_1236:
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
    jnz _block_1254
    mov rax, [funcaller]
    add rax, 40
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
    add rax, 48
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    jmp _block_1217
_block_1254:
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
    jnz _block_1269
    mov rax, [funcaller]
    add rax, 40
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
_block_1269:
_block_1217:
    mov rax, [funcaller]
    add rax, 56
    push rax
    mov rax, 10000
    push rax
    mov rax, 24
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
    add rax, 72
    push rax
    mov rax, 10000
    push rax
    mov rax, 32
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
    mov rax, [funcaller]
    add rax, 80
    push rax
    mov rax, 0
    push rax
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
    mov rax, [funcaller]
    add rax, 64
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun62
    mov [funcaller], rsp
    mov rsp, rax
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
    mov rax, [funcaller]
    add rax, 128
    push rax
    mov rax, 1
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
    jnz _block_1357
    mov rax, [funcaller]
    add rax, 136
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
    mov rax, [funcaller]
    add rax, 144
    push rax
    mov rax, [funcaller]
    add rax, 32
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
    jmp _block_1352
_block_1357:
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
    xor rcx, rcx
    mov rdx, 1
    cmp rax, rbx
    cmovz rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _block_1372
    mov rax, [funcaller]
    add rax, 136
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
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 144
    push rax
    mov rax, [funcaller]
    add rax, 32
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
    jmp _block_1352
_block_1372:
    mov rax, [funcaller]
    add rax, 8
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
    jnz _block_1388
    mov rax, [funcaller]
    add rax, 136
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
    add rax, 144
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
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    jmp _block_1352
_block_1388:
    mov rax, [funcaller]
    add rax, 8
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
    jnz _block_1404
    mov rax, [funcaller]
    add rax, 136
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
    add rax, 144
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
    pop rbx
    pop rax
    sub rax, rbx
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
_block_1404:
_block_1352:
    mov rax, [funcaller]
    add rax, 152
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
    add rax, 128
    push rax
    mov rax, [funcaller]
    add rax, 80
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 32
    push rax
    mov rax, [funcaller]
    add rax, 72
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun55
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 80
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
    mov rax, 9223372036854888
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
_loop_1436:
    mov rax, [funcaller]
    add rax, 80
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
    jnz _done_1436
    mov rax, [funcaller]
    add rax, 128
    push rax
    mov rax, [funcaller]
    add rax, 88
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 32
    push rax
    mov rax, [funcaller]
    add rax, 72
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun54
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 80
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
    mov rax, [funcaller]
    add rax, 0
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 136
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 144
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
    pop rax
    cmp rax, 1
    jnz _block_1540
    jmp _loop_1436
_block_1540:
_block_1462:
    mov rax, [funcaller]
    add rax, 136
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 144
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
    add rax, 56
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
    call _fun63
    mov [funcaller], rsp
    mov rsp, rax
    pop rax
    cmp rax, 1
    jnz _block_1612
    jmp _loop_1436
    jmp _block_1543
_block_1612:
    mov rax, [funcaller]
    add rax, 136
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 144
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
    add rax, 56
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
    call _fun62
    mov [funcaller], rsp
    mov rsp, rax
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
_block_1543:
    mov rax, [funcaller]
    add rax, 136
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
    xor rcx, rcx
    mov rdx, 1
    cmp rax, rbx
    cmovz rcx, rdx
    push rcx
    mov rax, [funcaller]
    add rax, 144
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
    jnz _block_1645
    mov rax, [funcaller]
    add rax, 160
    push rax
    mov rax, [funcaller]
    add rax, 128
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
    jmp _done_1436
_block_1645:
_block_1633:
    mov rax, [funcaller]
    add rax, 136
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
    jnz _block_1657
    mov rax, [funcaller]
    add rax, 120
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
    add rax, 104
    push rax
    mov rax, [funcaller]
    add rax, 136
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
    add rax, 112
    push rax
    mov rax, [funcaller]
    add rax, 144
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
    add rax, 128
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
    add rax, 96
    push rax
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
    add rax, rbx
    push rax
    mov rax, 32
    push rax
    mov rax, [funcaller]
    add rax, 72
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun55
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 80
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
_block_1657:
_block_1652:
    mov rax, [funcaller]
    add rax, 136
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
    mov rax, 1
    push rax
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
    jnz _block_1703
    mov rax, [funcaller]
    add rax, 120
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
    add rax, 104
    push rax
    mov rax, [funcaller]
    add rax, 136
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
    add rax, 112
    push rax
    mov rax, [funcaller]
    add rax, 144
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
    add rax, 128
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
    add rax, 96
    push rax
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
    add rax, rbx
    push rax
    mov rax, 32
    push rax
    mov rax, [funcaller]
    add rax, 72
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun55
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 80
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
_block_1703:
_block_1695:
    mov rax, [funcaller]
    add rax, 144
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
    jnz _block_1746
    mov rax, [funcaller]
    add rax, 120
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
    add rax, 104
    push rax
    mov rax, [funcaller]
    add rax, 136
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
    mov rax, [funcaller]
    add rax, 144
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
    add rax, 96
    push rax
    mov rax, [funcaller]
    add rax, 128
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
    add rax, 96
    push rax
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
    add rax, rbx
    push rax
    mov rax, 32
    push rax
    mov rax, [funcaller]
    add rax, 72
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun55
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 80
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
_block_1746:
_block_1741:
    mov rax, [funcaller]
    add rax, 144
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
    pop rbx
    pop rax
    mov rcx, 0
    mov rdx, 1
    cmp rax, rbx
    cmovl rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _block_1792
    mov rax, [funcaller]
    add rax, 120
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
    add rax, 104
    push rax
    mov rax, [funcaller]
    add rax, 136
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
    mov rax, [funcaller]
    add rax, 144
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
    add rax, 96
    push rax
    mov rax, [funcaller]
    add rax, 128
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
    add rax, 96
    push rax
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
    add rax, rbx
    push rax
    mov rax, 32
    push rax
    mov rax, [funcaller]
    add rax, 72
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun55
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 80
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
_block_1792:
_block_1784:
    mov rax, [funcaller]
    add rax, 72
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
    mov rax, [funcaller]
    add rax, 80
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun66
    mov [funcaller], rsp
    mov rsp, rax
    jmp _loop_1436
_done_1436:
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
    mov rax, [funcaller]
    add rax, 160
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun65
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 56
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 10000
    push rax
    mov rax, 24
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun51
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 72
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 10000
    push rax
    mov rax, 24
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun51
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 160
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
_fun67_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 168
    ret
_fun68:
    sub rsp, 72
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
    add rax, 64
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
_loop_2401:
    mov rax, [funcaller]
    add rax, 64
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
    mov rcx, 0
    mov rdx, 1
    cmp rax, rbx
    cmovl rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _done_2401
    mov rax, [funcaller]
    add rax, 40
    push rax
    mov rax, [funcaller]
    add rax, 64
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 24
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
    call _fun54
    mov [funcaller], rsp
    mov rsp, rax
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
    mov rax, [funcaller]
    add rax, 48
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
    mov rax, [funcaller]
    add rax, 56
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
    pop rbx
    pop rax
    mov rcx, 0
    cmp rax, rbx
    cmovz rcx, rax
    push rcx
    pop rax
    cmp rax, 1
    jnz _block_2434
    push 1
    jmp _fun68_end
_block_2434:
_block_2416:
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
    jmp _loop_2401
_done_2401:
    push 0
_fun68_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 72
    ret
_fun69:
    sub rsp, 80
    mov [funcaller], rsp
    mov rsp, rax
_fun69_begin:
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
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
_loop_973:
    mov rax, [funcaller]
    add rax, 32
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
    pop rbx
    pop rax
    mov rcx, 0
    mov rdx, 1
    cmp rax, rbx
    cmovl rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _done_973
    mov rax, [funcaller]
    add rax, 40
    push rax
    mov rax, [funcaller]
    add rax, 32
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 40
    push rax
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun54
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
    add rax, 40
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
    add rax, 8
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
    mov rax, [funcaller]
    add rax, 16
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
    mov rax, [funcaller]
    add rax, 24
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
    pop rbx
    pop rax
    mov rcx, 0
    cmp rax, rbx
    cmovz rcx, rax
    push rcx
    pop rax
    cmp rax, 1
    jnz _block_1033
    mov rax, [funcaller]
    add rax, 72
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    jmp _fun69_end
_block_1033:
_block_1009:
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
    jmp _loop_973
_done_973:
    mov rax, 0
    push rax
    mov rax, 1
    push rax
    pop rbx
    pop rax
    sub rax, rbx
    push rax
_fun69_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 80
    ret
_fun70:
    sub rsp, 80
    mov [funcaller], rsp
    mov rsp, rax
_fun70_begin:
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
    add rax, 48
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
    add rax, 64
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
    add rax, 72
    push rax
    mov rax, [funcaller]
    add rax, 32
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
    mov rax, 40
    push rax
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun55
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
_fun70_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 80
    ret
_fun71:
    sub rsp, 248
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
    mov rax, [funcaller]
    add rax, 24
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
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 32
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
    jnz _block_1055
    mov rax, [funcaller]
    add rax, 32
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    jmp _fun71_end
_block_1055:
_block_1050:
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
    jnz _block_1065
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
    call _fun64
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
    jnz _block_1136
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
    call _fun67
    mov [funcaller], rsp
    mov rsp, rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    jmp _block_1131
_block_1136:
    mov rax, [funcaller]
    add rax, 40
    push rax
    mov rax, [funcaller]
    add rax, 32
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
_block_1131:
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
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun70
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 40
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    jmp _fun71_end
_block_1065:
_block_1060:
    mov rax, [funcaller]
    add rax, 48
    push rax
    mov rax, 10000
    push rax
    mov rax, 32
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
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 72
    push rax
    mov rax, 10000
    push rax
    mov rax, 32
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
    mov rax, [funcaller]
    add rax, 80
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 88
    push rax
    mov rax, 10000
    push rax
    mov rax, 32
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
    mov rax, [funcaller]
    add rax, 216
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
_loop_2124:
    mov rax, [funcaller]
    add rax, 216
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
    pop rbx
    pop rax
    mov rcx, 0
    mov rdx, 1
    cmp rax, rbx
    cmovl rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _done_2124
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
    jnz _block_2137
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
    mov rax, [funcaller]
    add rax, 216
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
    jmp _block_2132
_block_2137:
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
    jnz _block_2149
    mov rax, [funcaller]
    add rax, 112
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
    mov rax, [funcaller]
    add rax, 216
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
    jmp _block_2132
_block_2149:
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
    jnz _block_2165
    mov rax, [funcaller]
    add rax, 112
    push rax
    mov rax, [funcaller]
    add rax, 216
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
    add rax, 120
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    jmp _block_2132
_block_2165:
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
    jnz _block_2178
    mov rax, [funcaller]
    add rax, 112
    push rax
    mov rax, [funcaller]
    add rax, 216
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
    add rax, 120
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
_block_2178:
_block_2132:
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
    mov rax, [funcaller]
    add rax, 128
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
    add rax, 104
    push rax
    mov rax, [funcaller]
    add rax, 56
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 32
    push rax
    mov rax, [funcaller]
    add rax, 48
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun55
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
    jnz _block_2216
    mov rax, [funcaller]
    add rax, 168
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 176
    push rax
    mov rax, [funcaller]
    add rax, 216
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
    jmp _block_2211
_block_2216:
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
    xor rcx, rcx
    mov rdx, 1
    cmp rax, rbx
    cmovz rcx, rdx
    push rcx
    pop rax
    cmp rax, 1
    jnz _block_2228
    mov rax, [funcaller]
    add rax, 168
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
    add rax, 176
    push rax
    mov rax, [funcaller]
    add rax, 216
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
    jmp _block_2211
_block_2228:
    mov rax, [funcaller]
    add rax, 24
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
    jnz _block_2244
    mov rax, [funcaller]
    add rax, 168
    push rax
    mov rax, [funcaller]
    add rax, 216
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
    jmp _block_2211
_block_2244:
    mov rax, [funcaller]
    add rax, 24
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
    jnz _block_2257
    mov rax, [funcaller]
    add rax, 168
    push rax
    mov rax, [funcaller]
    add rax, 216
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
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
_block_2257:
_block_2211:
    mov rax, [funcaller]
    add rax, 184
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
    add rax, 168
    push rax
    mov rax, [funcaller]
    add rax, 96
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 24
    push rax
    mov rax, [funcaller]
    add rax, 88
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun55
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 96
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
    add rax, 216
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
    jmp _loop_2124
_done_2124:
_loop_2293:
    mov rax, [funcaller]
    add rax, 56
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
    jnz _done_2293
    mov rax, [funcaller]
    add rax, 104
    push rax
    mov rax, [funcaller]
    add rax, 64
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 32
    push rax
    mov rax, [funcaller]
    add rax, 48
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun54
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
    mov rcx, 0
    mov rdx, 1
    cmp rax, rbx
    cmovle rcx, rdx
    push rcx
    mov rax, [funcaller]
    add rax, 112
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
    mov rax, 0
    push rax
    mov rax, [funcaller]
    add rax, 120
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
    mov rax, [funcaller]
    add rax, 120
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
    jnz _block_2342
    jmp _loop_2293
_block_2342:
_block_2319:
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
    mov rax, [funcaller]
    add rax, 128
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
    add rax, 80
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun63
    mov [funcaller], rsp
    mov rsp, rax
    pop rax
    cmp rax, 1
    jnz _block_2357
    jmp _loop_2293
    jmp _block_2345
_block_2357:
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
    mov rax, [funcaller]
    add rax, 128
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
    add rax, 80
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun62
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 80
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
_block_2345:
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
    mov rax, [funcaller]
    add rax, 128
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
    mov rax, [funcaller]
    add rax, 96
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
    jnz _block_2447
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
    mov rax, [funcaller]
    add rax, 24
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 104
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
    mov rax, [funcaller]
    add rax, 104
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    jmp _fun71_end
_block_2447:
_block_2378:
    mov rax, [funcaller]
    add rax, 232
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
_loop_2465:
    mov rax, [funcaller]
    add rax, 232
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 3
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
    jnz _done_2465
    mov rax, [funcaller]
    add rax, 232
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 128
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
    jnz _block_2478
    mov rax, [funcaller]
    add rax, 240
    push rax
    mov rax, [funcaller]
    add rax, 0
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
    mov rax, [funcaller]
    add rax, 120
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
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 240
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
    add rax, 128
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 232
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
    mov rax, [funcaller]
    add rax, 224
    push rax
    pop rax
    pop rbx
    push rax
    push rbx
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 224
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 9223372036854888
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
    jnz _block_2570
    mov rax, [funcaller]
    add rax, 136
    push rax
    mov rax, [funcaller]
    add rax, 104
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 224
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
    add rax, 144
    push rax
    mov rax, [funcaller]
    add rax, 112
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
    add rax, 152
    push rax
    mov rax, [funcaller]
    add rax, 120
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
    add rax, 160
    push rax
    mov rax, [funcaller]
    add rax, 232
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
    add rax, 64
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
    pop rax
    pop rbx
    add rax, rbx
    push rax
    mov rax, 32
    push rax
    mov rax, [funcaller]
    add rax, 48
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun55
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
_block_2570:
_block_2565:
_block_2478:
_block_2472:
    mov rax, [funcaller]
    add rax, 232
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
    jmp _loop_2465
_done_2465:
    mov rax, [funcaller]
    add rax, 128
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
    jnz _block_2620
    mov rax, [funcaller]
    add rax, 160
    push rax
    mov rax, 1
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 144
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
    mov rax, [funcaller]
    add rax, 152
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    jmp _block_2615
_block_2620:
    mov rax, [funcaller]
    add rax, 128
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
    jnz _block_2636
    mov rax, [funcaller]
    add rax, 160
    push rax
    mov rax, 0
    push rax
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
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    jmp _block_2615
_block_2636:
    mov rax, [funcaller]
    add rax, 128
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
    jnz _block_2651
    mov rax, [funcaller]
    add rax, 160
    push rax
    mov rax, 3
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 144
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 152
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
    jmp _block_2615
_block_2651:
    mov rax, [funcaller]
    add rax, 128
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
    jnz _block_2668
    mov rax, [funcaller]
    add rax, 160
    push rax
    mov rax, 2
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 144
    push rax
    mov rax, 0
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
    mov rax, [funcaller]
    add rax, 152
    push rax
    mov rax, 1
    push rax
    xor rax, rax
    xor rbx, rbx
    pop rax
    pop rbx
    mov [rbx], rax
_block_2668:
_block_2615:
    mov rax, [funcaller]
    add rax, 136
    push rax
    mov rax, [funcaller]
    add rax, 104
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
    mov rax, [funcaller]
    add rax, 112
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 144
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
    add rax, 152
    push rax
    mov rax, [funcaller]
    add rax, 120
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, [funcaller]
    add rax, 152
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
    add rax, 136
    push rax
    mov rax, [funcaller]
    add rax, 64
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
    pop rax
    pop rbx
    add rax, rbx
    push rax
    mov rax, 32
    push rax
    mov rax, [funcaller]
    add rax, 48
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun55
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
    jmp _loop_2293
_done_2293:
    mov rax, [funcaller]
    add rax, 72
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 10000
    push rax
    mov rax, 24
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun51
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 48
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 10000
    push rax
    mov rax, 24
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun51
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, [funcaller]
    add rax, 88
    push rax
    pop rax
    xor rbx, rbx
    mov rbx, [rax]
    push rbx
    mov rax, 10000
    push rax
    mov rax, 24
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun51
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
    mov rax, 9223372036854888
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun70
    mov [funcaller], rsp
    mov rsp, rax
    mov rax, 9223372036854888
    push rax
_fun71_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 248
    ret
_fun72:
    sub rsp, 0
    mov [funcaller], rsp
    mov rsp, rax
_fun72_begin:
    mov rax, 84
    push rax
    mov rax, 8
    push rax
    mov rax, 2
    push rax
    mov rax, 3
    push rax
    mov rax, rsp
    mov rsp, [funcaller]
    call _fun71
    mov [funcaller], rsp
    mov rsp, rax
_fun72_end:
    mov rax, rsp
    mov rsp, [funcaller]
    add rsp, 0
    ret
segment readable
    str_0: db 46,46,47,105,110,112,117,116,115,47,49,50,46,116,120,116,0
    str_1: db 80,97,114,116,32,49,58,32,0
    str_2: db 10,0
    str_3: db 80,97,114,116,32,50,58,32,77,101,114,114,121,32,88,109,97,115,32,39,50,54,10,0
    str_4: db 99,111,117,108,100,32,110,111,116,32,111,112,101,110,32,102,105,108,101,58,32,0
    str_5: db 101,114,114,111,114,32,97,108,108,111,99,97,116,105,110,103,32,97,114,114,97,121,0
    str_6: db 101,114,114,111,114,32,100,101,97,108,108,111,99,97,116,105,110,103,32,97,114,114,97,121,0
    str_7: db 82,111,111,109,0
segment readable writable
    k7mem: rb 80
    k7heap: rb 104857600
    funcaller: rq 1
; [o-o] 
