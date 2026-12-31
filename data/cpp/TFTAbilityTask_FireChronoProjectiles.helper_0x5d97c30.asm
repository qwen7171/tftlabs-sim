# FireChronoProjectiles finish helper 0x5d97c30
## FUNC 0x5d97c30 size=0x297
  0x5d97c30 push   rbx
  0x5d97c32 sub    rsp, 0x60
  0x5d97c36 cmp    byte ptr [rcx + 0x1d4], 0
  0x5d97c3d mov    rbx, rcx
  0x5d97c40 jne    0x5d97cd7
  0x5d97c46 cmp    byte ptr [rcx + 0x1d3], 0
  0x5d97c4d je     0x5d97cd7
  0x5d97c53 cmp    dword ptr [rcx + 0x148], 0
  0x5d97c5a jne    0x5d97cd7
  0x5d97c5c mov    byte ptr [rcx + 0x1d4], 1
  0x5d97c63 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x5d97c68 test   al, al
  0x5d97c6a je     0x5d97cca
  0x5d97c6c movups xmm0, xmmword ptr [rip + 0x47bf7dd]
  0x5d97c73 mov    edx, dword ptr [rbx + 0x1b4]
  0x5d97c79 xor    eax, eax
  0x5d97c7b movups xmm1, xmmword ptr [rip + 0x47bf82e]  ; double=1
  0x5d97c82 lea    rcx, [rbx + 0xc0]
  0x5d97c89 mov    dword ptr [rsp + 0x20], 0xffffffff
  0x5d97c91 movaps xmmword ptr [rsp + 0x30], xmm0
  0x5d97c96 lea    r8, [rsp + 0x20]
  0x5d97c9b movsd  xmm0, qword ptr [rip + 0x47bf7bd]
  0x5d97ca3 movsd  qword ptr [rsp + 0x40], xmm0
  0x5d97ca9 movsd  xmm0, qword ptr [rip + 0x47bf80f]
  0x5d97cb1 movsd  qword ptr [rsp + 0x58], xmm0
  0x5d97cb7 mov    dword ptr [rsp + 0x24], eax
  0x5d97cbb mov    qword ptr [rsp + 0x28], rax
  0x5d97cc0 movups xmmword ptr [rsp + 0x48], xmm1
  0x5d97cc5 call   0x5d97530  ; FN 0x5d97530 size=0xb3
  0x5d97cca mov    rcx, rbx
  0x5d97ccd add    rsp, 0x60
  0x5d97cd1 pop    rbx
  0x5d97cd2 jmp    0x41623b0
  0x5d97cd7 add    rsp, 0x60
  0x5d97cdb pop    rbx
  0x5d97cdc ret    
  0x5d97cdd int3   
  0x5d97cde int3   
  0x5d97cdf int3   
  0x5d97ce0 mov    qword ptr [rsp + 8], rbx
  0x5d97ce5 mov    qword ptr [rsp + 0x10], rbp
  0x5d97cea mov    qword ptr [rsp + 0x18], rsi
  0x5d97cef mov    qword ptr [rsp + 0x20], rdi
  0x5d97cf4 push   r14
  0x5d97cf6 sub    rsp, 0x30
  0x5d97cfa inc    dword ptr [rcx + 0x220]
  0x5d97d00 lea    r14, [rcx + 0x108]
  0x5d97d07 mov    rbx, qword ptr [r14]
  0x5d97d0a mov    rdi, rcx
  0x5d97d0d movsxd rsi, dword ptr [r14 + 8]
  0x5d97d11 shl    rsi, 4
  0x5d97d15 add    rsi, rbx
  0x5d97d18 cmp    rbx, rsi
  0x5d97d1b je     0x5d97d36
  0x5d97d1d nop    dword ptr [rax]
  0x5d97d20 mov    rcx, qword ptr [rbx]
  0x5d97d23 test   rcx, rcx
  0x5d97d26 je     0x5d97d2d
  0x5d97d28 call   0x3f2bf60  ; FN 0x3f2bf60 size=0x35
  0x5d97d2d add    rbx, 0x10
  0x5d97d31 cmp    rbx, rsi
  0x5d97d34 jne    0x5d97d20
  0x5d97d36 cmp    dword ptr [r14 + 0xc], 0
  0x5d97d3b lea    rsi, [r14 + 0xc]
  0x5d97d3f mov    rcx, qword ptr [r14]
  0x5d97d42 mov    edx, dword ptr [r14 + 8]
  0x5d97d46 jl     0x5d97d55
  0x5d97d48 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x5d97d4d xor    ebx, ebx
  0x5d97d4f mov    dword ptr [r14 + 8], ebx
  0x5d97d53 jmp    0x5d97d82
  0x5d97d55 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x5d97d5a xor    ebx, ebx
  0x5d97d5c mov    dword ptr [r14 + 8], ebx
  0x5d97d60 cmp    dword ptr [rsi], ebx
  0x5d97d62 je     0x5d97d82
  0x5d97d64 mov    qword ptr [rsp + 0x28], rsi
  0x5d97d69 mov    r9, r14
  0x5d97d6c xor    r8d, r8d
  0x5d97d6f mov    dword ptr [rsp + 0x20], ebx
  0x5d97d73 mov    edx, 8
  0x5d97d78 mov    ecx, 0x10
  0x5d97d7d call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5d97d82 mov    rcx, qword ptr [rdi + 0xf8]
  0x5d97d89 movsxd rax, dword ptr [rdi + 0x100]
  0x5d97d90 imul   rdx, rax, 0x1c
  0x5d97d94 add    rdx, rcx
  0x5d97d97 cmp    rcx, rdx
  0x5d97d9a je     0x5d97dad
  0x5d97d9c nop    dword ptr [rax]
  0x5d97da0 mov    byte ptr [rcx + 0x19], 1
  0x5d97da4 add    rcx, 0x1c
  0x5d97da8 cmp    rcx, rdx
  0x5d97dab jne    0x5d97da0
  0x5d97dad mov    rcx, rdi
  0x5d97db0 call   0x5dab5c0  ; FN 0x5dab5c0 size=0x11
  0x5d97db5 lea    rcx, [rdi + 0x104]
  0x5d97dbc mov    eax, dword ptr [rcx]
  0x5d97dbe mov    dword ptr [rdi + 0x100], ebx
  0x5d97dc4 test   eax, eax
  0x5d97dc6 jns    0x5d97dea
  0x5d97dc8 mov    qword ptr [rsp + 0x28], rcx
  0x5d97dcd lea    r9, [rdi + 0xf8]
  0x5d97dd4 mov    ecx, 0x1c
  0x5d97dd9 mov    dword ptr [rsp + 0x20], ebx
  0x5d97ddd xor    r8d, r8d
  0x5d97de0 mov    edx, 4
  0x5d97de5 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5d97dea lea    rsi, [rdi + 0x98]
  0x5d97df1 cmp    dword ptr [rsi + 0xc], 0
  0x5d97df5 lea    rbp, [rsi + 0xc]
  0x5d97df9 mov    rcx, qword ptr [rsi]
  0x5d97dfc mov    edx, dword ptr [rsi + 8]
  0x5d97dff jl     0x5d97e0b
  0x5d97e01 call   0x5d8d330  ; FN 0x5d8d330 size=0x9
  0x5d97e06 mov    dword ptr [rsi + 8], ebx
  0x5d97e09 jmp    0x5d97e37
  0x5d97e0b call   0x5d8d330  ; FN 0x5d8d330 size=0x9
  0x5d97e10 cmp    dword ptr [rbp], 0
  0x5d97e14 mov    dword ptr [rsi + 8], ebx
  0x5d97e17 je     0x5d97e37
  0x5d97e19 mov    qword ptr [rsp + 0x28], rbp
  0x5d97e1e mov    r9, rsi
  0x5d97e21 xor    r8d, r8d
  0x5d97e24 mov    dword ptr [rsp + 0x20], ebx
  0x5d97e28 mov    edx, 8
  0x5d97e2d mov    ecx, 0x68
  0x5d97e32 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5d97e37 lea    rsi, [rdi + 0xa8]
  0x5d97e3e mov    eax, dword ptr [rsi + 8]
  0x5d97e41 cmp    eax, dword ptr [rsi + 0x34]
  0x5d97e44 je     0x5d97e87
  0x5d97e46 mov    rcx, rsi
  0x5d97e49 call   0x1064310  ; FN 0x1064310 size=0x42
  0x5d97e4e mov    eax, dword ptr [rsi + 0xc]
  0x5d97e51 lea    rdx, [rsi + 0xc]
  0x5d97e55 mov    dword ptr [rsi + 8], ebx
  0x5d97e58 test   eax, eax
  0x5d97e5a jns    0x5d97e7a
  0x5d97e5c mov    qword ptr [rsp + 0x28], rdx
  0x5d97e61 mov    r9, rsi
  0x5d97e64 mov    edx, 8
  0x5d97e69 mov    dword ptr [rsp + 0x20], ebx
  0x5d97e6d xor    r8d, r8d
  0x5d97e70 mov    ecx, 0x10
  0x5d97e75 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5d97e7a mov    dword ptr [rsi + 0x30], 0xffffffff
  0x5d97e81 mov    dword ptr [rsi + 0x34], ebx
  0x5d97e84 mov    dword ptr [rsi + 0x28], ebx
  0x5d97e87 mov    eax, dword ptr [rdi + 0x60]
  0x5d97e8a test   eax, eax
  0x5d97e8c je     0x5d97ebc
  0x5d97e8e nop    
  0x5d97e90 mov    r8, qword ptr [rdi + 0x58]
  0x5d97e94 lea    rdx, [rdi + 0x58]
  0x5d97e98 dec    eax
  0x5d97e9a movsxd rcx, eax
  0x5d97e9d imul   rax, rcx, 0x550
  0x5d97ea4 lea    rcx, [rdi + 0x68]
  0x5d97ea8 mov    r8, qword ptr [rax + r8 + 0x500]
  0x5d97eb0 call   0x5d8ea20  ; FN 0x5d8ea20 size=0x86
  0x5d97eb5 mov    eax, dword ptr [rdi + 0x60]
  0x5d97eb8 test   eax, eax
  0x5d97eba jne    0x5d97e90
  0x5d97ebc lea    rcx, [rdi + 0x118]
