# TFTPassViewModel.ClaimAll
UFunction VA=0x7ff49305c118  Func=0x7ff70a7e79d0 (rva 0x5d079d0)
## FUNC 0x5d079d0 size=0x2fa
  0x5d079d0 mov    rax, qword ptr [rdx + 0x20]
  0x5d079d4 xor    r8d, r8d
  0x5d079d7 mov    r9, rcx
  0x5d079da test   rax, rax
  0x5d079dd setne  r8b
  0x5d079e1 add    rcx, 0x230
  0x5d079e8 add    r8, rax
  0x5d079eb mov    qword ptr [rdx + 0x20], r8
  0x5d079ef mov    rdx, r9
  0x5d079f2 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5d079f7 int3   
  0x5d079f8 int3   
  0x5d079f9 int3   
  0x5d079fa int3   
  0x5d079fb int3   
  0x5d079fc int3   
  0x5d079fd int3   
  0x5d079fe int3   
  0x5d079ff int3   
  0x5d07a00 mov    qword ptr [rsp + 8], rbx
  0x5d07a05 mov    qword ptr [rsp + 0x10], rsi
  0x5d07a0a push   rdi
  0x5d07a0b sub    rsp, 0x40
  0x5d07a0f xor    edi, edi
  0x5d07a11 mov    rbx, rdx
  0x5d07a14 mov    qword ptr [rsp + 0x30], rdi
  0x5d07a19 mov    rsi, rcx
  0x5d07a1c mov    qword ptr [rsp + 0x38], rdi
  0x5d07a21 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5d07a26 mov    rcx, rbx
  0x5d07a29 cmp    qword ptr [rbx + 0x20], rdi
  0x5d07a2d je     0x5d07a3f
  0x5d07a2f mov    rdx, qword ptr [rbx + 0x18]
  0x5d07a33 lea    r8, [rsp + 0x30]
  0x5d07a38 call   0x13e63e0
  0x5d07a3d jmp    0x5d07a5b
  0x5d07a3f mov    r8, qword ptr [rbx + 0x88]
  0x5d07a46 lea    rdx, [rsp + 0x30]
  0x5d07a4b mov    rax, qword ptr [r8 + 0x18]
  0x5d07a4f mov    qword ptr [rbx + 0x88], rax
  0x5d07a56 call   0x13e6410
  0x5d07a5b mov    qword ptr [rsp + 0x20], rdi
  0x5d07a60 mov    qword ptr [rsp + 0x28], rdi
  0x5d07a65 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5d07a6a mov    rcx, rbx
  0x5d07a6d cmp    qword ptr [rbx + 0x20], rdi
  0x5d07a71 je     0x5d07a83
  0x5d07a73 mov    rdx, qword ptr [rbx + 0x18]
  0x5d07a77 lea    r8, [rsp + 0x20]
  0x5d07a7c call   0x13e63e0
  0x5d07a81 jmp    0x5d07a9f
  0x5d07a83 mov    r8, qword ptr [rbx + 0x88]
  0x5d07a8a lea    rdx, [rsp + 0x20]
  0x5d07a8f mov    rax, qword ptr [r8 + 0x18]
  0x5d07a93 mov    qword ptr [rbx + 0x88], rax
  0x5d07a9a call   0x13e6410
  0x5d07a9f mov    rax, qword ptr [rbx + 0x20]
  0x5d07aa3 lea    r8, [rsp + 0x20]
  0x5d07aa8 test   rax, rax
  0x5d07aab lea    rdx, [rsp + 0x30]
  0x5d07ab0 mov    rcx, rsi
  0x5d07ab3 setne  dil
  0x5d07ab7 add    rdi, rax
  0x5d07aba mov    qword ptr [rbx + 0x20], rdi
  0x5d07abe call   0x5ce9430  ; FN 0x5ce9430 size=0x77
  0x5d07ac3 mov    rcx, qword ptr [rsp + 0x20]
  0x5d07ac8 test   rcx, rcx
  0x5d07acb je     0x5d07ad2
  0x5d07acd call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d07ad2 mov    rcx, qword ptr [rsp + 0x30]
  0x5d07ad7 test   rcx, rcx
  0x5d07ada je     0x5d07ae1
  0x5d07adc call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d07ae1 mov    rbx, qword ptr [rsp + 0x50]
  0x5d07ae6 mov    rsi, qword ptr [rsp + 0x58]
  0x5d07aeb add    rsp, 0x40
  0x5d07aef pop    rdi
  0x5d07af0 ret    
  0x5d07af1 int3   
  0x5d07af2 int3   
  0x5d07af3 int3   
  0x5d07af4 int3   
  0x5d07af5 int3   
  0x5d07af6 int3   
  0x5d07af7 int3   
  0x5d07af8 int3   
  0x5d07af9 int3   
  0x5d07afa int3   
  0x5d07afb int3   
  0x5d07afc int3   
  0x5d07afd int3   
  0x5d07afe int3   
  0x5d07aff int3   
  0x5d07b00 mov    qword ptr [rsp + 0x18], rbx
  0x5d07b05 push   rbp
  0x5d07b06 push   rsi
  0x5d07b07 push   rdi
  0x5d07b08 lea    rbp, [rsp - 0x47]
  0x5d07b0d sub    rsp, 0xb0
  0x5d07b14 mov    rax, qword ptr [rip + 0x4ab8625]
  0x5d07b1b xor    rax, rsp
  0x5d07b1e mov    qword ptr [rbp + 0x37], rax
  0x5d07b22 xor    esi, esi
  0x5d07b24 mov    rbx, rdx
  0x5d07b27 mov    qword ptr [rbp - 0x29], rsi
  0x5d07b2b mov    rdi, rcx
  0x5d07b2e mov    qword ptr [rbp - 0x21], rsi
  0x5d07b32 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5d07b37 mov    rcx, rbx
  0x5d07b3a cmp    qword ptr [rbx + 0x20], rsi
  0x5d07b3e je     0x5d07b4f
  0x5d07b40 mov    rdx, qword ptr [rbx + 0x18]
  0x5d07b44 lea    r8, [rbp - 0x29]
  0x5d07b48 call   0x13e63e0
  0x5d07b4d jmp    0x5d07b6a
  0x5d07b4f mov    r8, qword ptr [rbx + 0x88]
  0x5d07b56 lea    rdx, [rbp - 0x29]
  0x5d07b5a mov    rax, qword ptr [r8 + 0x18]
  0x5d07b5e mov    qword ptr [rbx + 0x88], rax
  0x5d07b65 call   0x13e6410
  0x5d07b6a mov    qword ptr [rbp - 0x39], rsi
  0x5d07b6e mov    qword ptr [rbp - 0x31], rsi
  0x5d07b72 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5d07b77 mov    rcx, rbx
  0x5d07b7a cmp    qword ptr [rbx + 0x20], rsi
  0x5d07b7e je     0x5d07b8f
  0x5d07b80 mov    rdx, qword ptr [rbx + 0x18]
  0x5d07b84 lea    r8, [rbp - 0x39]
  0x5d07b88 call   0x13e63e0
  0x5d07b8d jmp    0x5d07baa
  0x5d07b8f mov    r8, qword ptr [rbx + 0x88]
  0x5d07b96 lea    rdx, [rbp - 0x39]
  0x5d07b9a mov    rax, qword ptr [r8 + 0x18]
  0x5d07b9e mov    qword ptr [rbx + 0x88], rax
  0x5d07ba5 call   0x13e6410
  0x5d07baa mov    rcx, rbx
  0x5d07bad mov    qword ptr [rbp - 0x19], rsi
  0x5d07bb1 mov    qword ptr [rbp - 0x11], rsi
  0x5d07bb5 mov    qword ptr [rbp + 7], rsi
  0x5d07bb9 mov    dword ptr [rbp + 0xf], esi
  0x5d07bbc mov    dword ptr [rbp + 0x13], 0x80
  0x5d07bc3 mov    dword ptr [rbp + 0x17], 0xffffffff
  0x5d07bca mov    dword ptr [rbp + 0x1b], esi
  0x5d07bcd mov    qword ptr [rbp + 0x27], rsi
  0x5d07bd1 mov    dword ptr [rbp + 0x2f], esi
  0x5d07bd4 mov    qword ptr [rbx + 0x38], rsi
  0x5d07bd8 mov    qword ptr [rbx + 0x40], rsi
  0x5d07bdc cmp    qword ptr [rbx + 0x20], rsi
  0x5d07be0 je     0x5d07bf1
  0x5d07be2 mov    rdx, qword ptr [rbx + 0x18]
  0x5d07be6 lea    r8, [rbp - 0x19]
  0x5d07bea call   0x13e63e0
  0x5d07bef jmp    0x5d07c0c
  0x5d07bf1 mov    r8, qword ptr [rbx + 0x88]
  0x5d07bf8 lea    rdx, [rbp - 0x19]
  0x5d07bfc mov    rax, qword ptr [r8 + 0x18]
  0x5d07c00 mov    qword ptr [rbx + 0x88], rax
  0x5d07c07 call   0x13e6410
  0x5d07c0c mov    rax, qword ptr [rbx + 0x38]
  0x5d07c10 lea    r9, [rbp - 0x19]
  0x5d07c14 test   rax, rax
  0x5d07c17 lea    r8, [rbp - 0x39]
  0x5d07c1b mov    rdx, rsi
  0x5d07c1e mov    rcx, rdi
  0x5d07c21 cmovne r9, rax
  0x5d07c25 mov    rax, qword ptr [rbx + 0x20]
  0x5d07c29 test   rax, rax
  0x5d07c2c setne  dl
  0x5d07c2f add    rdx, rax
  0x5d07c32 mov    qword ptr [rbx + 0x20], rdx
  0x5d07c36 lea    rdx, [rbp - 0x29]
  0x5d07c3a call   0x5ce95a0  ; FN 0x5ce95a0 size=0x48
  0x5d07c3f mov    rcx, qword ptr [rbp + 0x27]
  0x5d07c43 mov    dword ptr [rbp + 0x2f], esi
  0x5d07c46 test   rcx, rcx
  0x5d07c49 je     0x5d07c50
  0x5d07c4b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d07c50 mov    r8d, dword ptr [rbp - 0x11]
  0x5d07c54 lea    rcx, [rbp - 0x19]
  0x5d07c58 xor    edx, edx
  0x5d07c5a call   0x1074eb0  ; FN 0x1074eb0 size=0x25
  0x5d07c5f mov    dword ptr [rbp - 0x11], esi
  0x5d07c62 cmp    dword ptr [rbp - 0xd], esi
  0x5d07c65 je     0x5d07c8a
  0x5d07c67 lea    rax, [rbp - 0xd]
  0x5d07c6b xor    r8d, r8d
  0x5d07c6e mov    qword ptr [rsp + 0x28], rax
  0x5d07c73 lea    r9, [rbp - 0x19]
  0x5d07c77 mov    edx, 8
  0x5d07c7c mov    dword ptr [rsp + 0x20], esi
  0x5d07c80 mov    ecx, 0x18
  0x5d07c85 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5d07c8a cmp    dword ptr [rbp + 0x13], 0x80
  0x5d07c91 mov    dword ptr [rbp + 0x17], 0xffffffff
  0x5d07c98 mov    dword ptr [rbp + 0x1b], esi
  0x5d07c9b mov    dword ptr [rbp + 0xf], esi
  0x5d07c9e jbe    0x5d07cb2
  0x5d07ca0 xor    edx, edx
  0x5d07ca2 mov    dword ptr [rbp + 0x13], 0x80
  0x5d07ca9 lea    rcx, [rbp - 9]
  0x5d07cad call   0x1039070  ; FN 0x1039070 size=0x62
  0x5d07cb2 mov    rcx, qword ptr [rbp + 7]
  0x5d07cb6 test   rcx, rcx
  0x5d07cb9 je     0x5d07cc0
  0x5d07cbb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d07cc0 mov    rcx, qword ptr [rbp - 0x19]
  0x5d07cc4 test   rcx, rcx
  0x5d07cc7 je     0x5d07cce

# TFTPassViewModel.ClearMilestoneSelection
UFunction VA=0x7ff49305c1f8  Func=0x7ff70a7e8030 (rva 0x5d08030)
## FUNC 0x5d08030 size=0x200
  0x5d08030 mov    rax, qword ptr [rdx + 0x20]
  0x5d08034 xor    r8d, r8d
  0x5d08037 mov    r9, rcx
  0x5d0803a test   rax, rax
  0x5d0803d setne  r8b
  0x5d08041 add    rcx, 0x2a8
  0x5d08048 add    r8, rax
  0x5d0804b mov    qword ptr [rdx + 0x20], r8
  0x5d0804f mov    rdx, r9
  0x5d08052 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5d08057 int3   
  0x5d08058 int3   
  0x5d08059 int3   
  0x5d0805a int3   
  0x5d0805b int3   
  0x5d0805c int3   
  0x5d0805d int3   
  0x5d0805e int3   
  0x5d0805f int3   
  0x5d08060 mov    rax, qword ptr [rdx + 0x20]
  0x5d08064 xor    r8d, r8d
  0x5d08067 mov    r9, rcx
  0x5d0806a test   rax, rax
  0x5d0806d setne  r8b
  0x5d08071 add    rcx, 0x260
  0x5d08078 add    r8, rax
  0x5d0807b mov    qword ptr [rdx + 0x20], r8
  0x5d0807f mov    rdx, r9
  0x5d08082 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5d08087 int3   
  0x5d08088 int3   
  0x5d08089 int3   
  0x5d0808a int3   
  0x5d0808b int3   
  0x5d0808c int3   
  0x5d0808d int3   
  0x5d0808e int3   
  0x5d0808f int3   
  0x5d08090 mov    rax, qword ptr [rdx + 0x20]
  0x5d08094 xor    r8d, r8d
  0x5d08097 mov    r9, rcx
  0x5d0809a test   rax, rax
  0x5d0809d setne  r8b
  0x5d080a1 add    rcx, 0x248
  0x5d080a8 add    r8, rax
  0x5d080ab mov    qword ptr [rdx + 0x20], r8
  0x5d080af mov    rdx, r9
  0x5d080b2 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5d080b7 int3   
  0x5d080b8 int3   
  0x5d080b9 int3   
  0x5d080ba int3   
  0x5d080bb int3   
  0x5d080bc int3   
  0x5d080bd int3   
  0x5d080be int3   
  0x5d080bf int3   
  0x5d080c0 mov    rax, qword ptr [rdx + 0x20]
  0x5d080c4 xor    r8d, r8d
  0x5d080c7 mov    r9, rcx
  0x5d080ca test   rax, rax
  0x5d080cd setne  r8b
  0x5d080d1 add    rcx, 0x1a0
  0x5d080d8 add    r8, rax
  0x5d080db mov    qword ptr [rdx + 0x20], r8
  0x5d080df mov    rdx, r9
  0x5d080e2 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5d080e7 int3   
  0x5d080e8 int3   
  0x5d080e9 int3   
  0x5d080ea int3   
  0x5d080eb int3   
  0x5d080ec int3   
  0x5d080ed int3   
  0x5d080ee int3   
  0x5d080ef int3   
  0x5d080f0 mov    qword ptr [rsp + 8], rbx
  0x5d080f5 mov    qword ptr [rsp + 0x10], rsi
  0x5d080fa mov    qword ptr [rsp + 0x18], rdi
  0x5d080ff push   r14
  0x5d08101 sub    rsp, 0x30
  0x5d08105 mov    r14, r8
  0x5d08108 mov    qword ptr [rsp + 0x20], 0
  0x5d08111 mov    rbx, rdx
  0x5d08114 mov    qword ptr [rsp + 0x28], 0
  0x5d0811d mov    rdi, rcx
  0x5d08120 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5d08125 cmp    qword ptr [rbx + 0x20], 0
  0x5d0812a mov    rcx, rbx
  0x5d0812d je     0x5d0813f
  0x5d0812f mov    rdx, qword ptr [rbx + 0x18]
  0x5d08133 lea    r8, [rsp + 0x20]
  0x5d08138 call   0x13e63e0
  0x5d0813d jmp    0x5d0815b
  0x5d0813f mov    r8, qword ptr [rbx + 0x88]
  0x5d08146 lea    rdx, [rsp + 0x20]
  0x5d0814b mov    rax, qword ptr [r8 + 0x18]
  0x5d0814f mov    qword ptr [rbx + 0x88], rax
  0x5d08156 call   0x13e6410
  0x5d0815b mov    rax, qword ptr [rbx + 0x20]
  0x5d0815f xor    ecx, ecx
  0x5d08161 test   rax, rax
  0x5d08164 setne  cl
  0x5d08167 add    rcx, rax
  0x5d0816a mov    qword ptr [rbx + 0x20], rcx
  0x5d0816e mov    rbx, qword ptr [rdi + 0x38]
  0x5d08172 call   0x5ceafe0  ; FN 0x5ceafe0 size=0x84
  0x5d08177 mov    rdi, qword ptr [rbx + 0x178]
  0x5d0817e movsxd rax, dword ptr [rbx + 0x180]
  0x5d08185 lea    rsi, [rdi + rax*8]
  0x5d08189 cmp    rdi, rsi
  0x5d0818c je     0x5d081d2
  0x5d0818e mov    ecx, dword ptr [rsp + 0x28]
  0x5d08192 mov    rbx, qword ptr [rdi]
  0x5d08195 mov    eax, dword ptr [rbx + 0x148]
  0x5d0819b cmp    eax, ecx
  0x5d0819d je     0x5d081a6
  0x5d0819f add    eax, ecx
  0x5d081a1 cmp    eax, 1
  0x5d081a4 jmp    0x5d081c2
  0x5d081a6 cmp    eax, 1
  0x5d081a9 jle    0x5d081d4
  0x5d081ab mov    rdx, qword ptr [rsp + 0x20]
  0x5d081b0 mov    rcx, qword ptr [rbx + 0x140]
  0x5d081b7 call   0x108c070  ; FN 0x108c070 size=0x74
  0x5d081bc mov    ecx, dword ptr [rsp + 0x28]
  0x5d081c0 test   eax, eax
  0x5d081c2 sete   al
  0x5d081c5 test   al, al
  0x5d081c7 jne    0x5d081d4
  0x5d081c9 add    rdi, 8
  0x5d081cd cmp    rdi, rsi
  0x5d081d0 jne    0x5d08192
  0x5d081d2 xor    ebx, ebx
  0x5d081d4 mov    rcx, qword ptr [rsp + 0x20]
  0x5d081d9 mov    qword ptr [r14], rbx
  0x5d081dc test   rcx, rcx
  0x5d081df je     0x5d081e6
  0x5d081e1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d081e6 mov    rbx, qword ptr [rsp + 0x40]
  0x5d081eb mov    rsi, qword ptr [rsp + 0x48]
  0x5d081f0 mov    rdi, qword ptr [rsp + 0x50]
  0x5d081f5 add    rsp, 0x30
  0x5d081f9 pop    r14
  0x5d081fb ret    
  0x5d081fc int3   
  0x5d081fd int3   
  0x5d081fe int3   
  0x5d081ff int3   
  0x5d08200 mov    qword ptr [rsp + 8], rbx
  0x5d08205 mov    qword ptr [rsp + 0x10], rsi
  0x5d0820a mov    qword ptr [rsp + 0x18], rdi
  0x5d0820f push   r14
  0x5d08211 sub    rsp, 0x30
  0x5d08215 mov    r14, r8
  0x5d08218 mov    qword ptr [rsp + 0x20], 0
  0x5d08221 mov    rbx, rdx
  0x5d08224 mov    qword ptr [rsp + 0x28], 0
  0x5d0822d mov    rdi, rcx

# TFTPassViewModel.CloseClaimCeremony
UFunction VA=0x7ff49305c2d8  Func=0x7ff70a7e8060 (rva 0x5d08060)
## FUNC 0x5d08060 size=0x2d6
  0x5d08060 mov    rax, qword ptr [rdx + 0x20]
  0x5d08064 xor    r8d, r8d
  0x5d08067 mov    r9, rcx
  0x5d0806a test   rax, rax
  0x5d0806d setne  r8b
  0x5d08071 add    rcx, 0x260
  0x5d08078 add    r8, rax
  0x5d0807b mov    qword ptr [rdx + 0x20], r8
  0x5d0807f mov    rdx, r9
  0x5d08082 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5d08087 int3   
  0x5d08088 int3   
  0x5d08089 int3   
  0x5d0808a int3   
  0x5d0808b int3   
  0x5d0808c int3   
  0x5d0808d int3   
  0x5d0808e int3   
  0x5d0808f int3   
  0x5d08090 mov    rax, qword ptr [rdx + 0x20]
  0x5d08094 xor    r8d, r8d
  0x5d08097 mov    r9, rcx
  0x5d0809a test   rax, rax
  0x5d0809d setne  r8b
  0x5d080a1 add    rcx, 0x248
  0x5d080a8 add    r8, rax
  0x5d080ab mov    qword ptr [rdx + 0x20], r8
  0x5d080af mov    rdx, r9
  0x5d080b2 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5d080b7 int3   
  0x5d080b8 int3   
  0x5d080b9 int3   
  0x5d080ba int3   
  0x5d080bb int3   
  0x5d080bc int3   
  0x5d080bd int3   
  0x5d080be int3   
  0x5d080bf int3   
  0x5d080c0 mov    rax, qword ptr [rdx + 0x20]
  0x5d080c4 xor    r8d, r8d
  0x5d080c7 mov    r9, rcx
  0x5d080ca test   rax, rax
  0x5d080cd setne  r8b
  0x5d080d1 add    rcx, 0x1a0
  0x5d080d8 add    r8, rax
  0x5d080db mov    qword ptr [rdx + 0x20], r8
  0x5d080df mov    rdx, r9
  0x5d080e2 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5d080e7 int3   
  0x5d080e8 int3   
  0x5d080e9 int3   
  0x5d080ea int3   
  0x5d080eb int3   
  0x5d080ec int3   
  0x5d080ed int3   
  0x5d080ee int3   
  0x5d080ef int3   
  0x5d080f0 mov    qword ptr [rsp + 8], rbx
  0x5d080f5 mov    qword ptr [rsp + 0x10], rsi
  0x5d080fa mov    qword ptr [rsp + 0x18], rdi
  0x5d080ff push   r14
  0x5d08101 sub    rsp, 0x30
  0x5d08105 mov    r14, r8
  0x5d08108 mov    qword ptr [rsp + 0x20], 0
  0x5d08111 mov    rbx, rdx
  0x5d08114 mov    qword ptr [rsp + 0x28], 0
  0x5d0811d mov    rdi, rcx
  0x5d08120 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5d08125 cmp    qword ptr [rbx + 0x20], 0
  0x5d0812a mov    rcx, rbx
  0x5d0812d je     0x5d0813f
  0x5d0812f mov    rdx, qword ptr [rbx + 0x18]
  0x5d08133 lea    r8, [rsp + 0x20]
  0x5d08138 call   0x13e63e0
  0x5d0813d jmp    0x5d0815b
  0x5d0813f mov    r8, qword ptr [rbx + 0x88]
  0x5d08146 lea    rdx, [rsp + 0x20]
  0x5d0814b mov    rax, qword ptr [r8 + 0x18]
  0x5d0814f mov    qword ptr [rbx + 0x88], rax
  0x5d08156 call   0x13e6410
  0x5d0815b mov    rax, qword ptr [rbx + 0x20]
  0x5d0815f xor    ecx, ecx
  0x5d08161 test   rax, rax
  0x5d08164 setne  cl
  0x5d08167 add    rcx, rax
  0x5d0816a mov    qword ptr [rbx + 0x20], rcx
  0x5d0816e mov    rbx, qword ptr [rdi + 0x38]
  0x5d08172 call   0x5ceafe0  ; FN 0x5ceafe0 size=0x84
  0x5d08177 mov    rdi, qword ptr [rbx + 0x178]
  0x5d0817e movsxd rax, dword ptr [rbx + 0x180]
  0x5d08185 lea    rsi, [rdi + rax*8]
  0x5d08189 cmp    rdi, rsi
  0x5d0818c je     0x5d081d2
  0x5d0818e mov    ecx, dword ptr [rsp + 0x28]
  0x5d08192 mov    rbx, qword ptr [rdi]
  0x5d08195 mov    eax, dword ptr [rbx + 0x148]
  0x5d0819b cmp    eax, ecx
  0x5d0819d je     0x5d081a6
  0x5d0819f add    eax, ecx
  0x5d081a1 cmp    eax, 1
  0x5d081a4 jmp    0x5d081c2
  0x5d081a6 cmp    eax, 1
  0x5d081a9 jle    0x5d081d4
  0x5d081ab mov    rdx, qword ptr [rsp + 0x20]
  0x5d081b0 mov    rcx, qword ptr [rbx + 0x140]
  0x5d081b7 call   0x108c070  ; FN 0x108c070 size=0x74
  0x5d081bc mov    ecx, dword ptr [rsp + 0x28]
  0x5d081c0 test   eax, eax
  0x5d081c2 sete   al
  0x5d081c5 test   al, al
  0x5d081c7 jne    0x5d081d4
  0x5d081c9 add    rdi, 8
  0x5d081cd cmp    rdi, rsi
  0x5d081d0 jne    0x5d08192
  0x5d081d2 xor    ebx, ebx
  0x5d081d4 mov    rcx, qword ptr [rsp + 0x20]
  0x5d081d9 mov    qword ptr [r14], rbx
  0x5d081dc test   rcx, rcx
  0x5d081df je     0x5d081e6
  0x5d081e1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d081e6 mov    rbx, qword ptr [rsp + 0x40]
  0x5d081eb mov    rsi, qword ptr [rsp + 0x48]
  0x5d081f0 mov    rdi, qword ptr [rsp + 0x50]
  0x5d081f5 add    rsp, 0x30
  0x5d081f9 pop    r14
  0x5d081fb ret    
  0x5d081fc int3   
  0x5d081fd int3   
  0x5d081fe int3   
  0x5d081ff int3   
  0x5d08200 mov    qword ptr [rsp + 8], rbx
  0x5d08205 mov    qword ptr [rsp + 0x10], rsi
  0x5d0820a mov    qword ptr [rsp + 0x18], rdi
  0x5d0820f push   r14
  0x5d08211 sub    rsp, 0x30
  0x5d08215 mov    r14, r8
  0x5d08218 mov    qword ptr [rsp + 0x20], 0
  0x5d08221 mov    rbx, rdx
  0x5d08224 mov    qword ptr [rsp + 0x28], 0
  0x5d0822d mov    rdi, rcx
  0x5d08230 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5d08235 cmp    qword ptr [rbx + 0x20], 0
  0x5d0823a mov    rcx, rbx
  0x5d0823d je     0x5d0824f
  0x5d0823f mov    rdx, qword ptr [rbx + 0x18]
  0x5d08243 lea    r8, [rsp + 0x20]
  0x5d08248 call   0x13e63e0
  0x5d0824d jmp    0x5d0826b
  0x5d0824f mov    r8, qword ptr [rbx + 0x88]
  0x5d08256 lea    rdx, [rsp + 0x20]
  0x5d0825b mov    rax, qword ptr [r8 + 0x18]
  0x5d0825f mov    qword ptr [rbx + 0x88], rax
  0x5d08266 call   0x13e6410
  0x5d0826b mov    rax, qword ptr [rbx + 0x20]
  0x5d0826f xor    ecx, ecx
  0x5d08271 test   rax, rax
  0x5d08274 setne  cl
  0x5d08277 add    rcx, rax
  0x5d0827a mov    qword ptr [rbx + 0x20], rcx
  0x5d0827e mov    rbx, qword ptr [rdi + 0x38]
  0x5d08282 call   0x5ceafe0  ; FN 0x5ceafe0 size=0x84
  0x5d08287 mov    rdi, qword ptr [rbx + 0x178]
  0x5d0828e movsxd rax, dword ptr [rbx + 0x180]
  0x5d08295 lea    rsi, [rdi + rax*8]
  0x5d08299 cmp    rdi, rsi
  0x5d0829c je     0x5d082e2
  0x5d0829e mov    ecx, dword ptr [rsp + 0x28]
  0x5d082a2 mov    rbx, qword ptr [rdi]
  0x5d082a5 mov    eax, dword ptr [rbx + 0x1b8]
  0x5d082ab cmp    eax, ecx
  0x5d082ad je     0x5d082b6
  0x5d082af add    eax, ecx
  0x5d082b1 cmp    eax, 1
  0x5d082b4 jmp    0x5d082d2
  0x5d082b6 cmp    eax, 1
  0x5d082b9 jle    0x5d082e4
  0x5d082bb mov    rdx, qword ptr [rsp + 0x20]
  0x5d082c0 mov    rcx, qword ptr [rbx + 0x1b0]
  0x5d082c7 call   0x108c070  ; FN 0x108c070 size=0x74
  0x5d082cc mov    ecx, dword ptr [rsp + 0x28]
  0x5d082d0 test   eax, eax
  0x5d082d2 sete   al
  0x5d082d5 test   al, al
  0x5d082d7 jne    0x5d082e4
  0x5d082d9 add    rdi, 8
  0x5d082dd cmp    rdi, rsi
  0x5d082e0 jne    0x5d082a2
  0x5d082e2 xor    ebx, ebx
  0x5d082e4 mov    rcx, qword ptr [rsp + 0x20]
  0x5d082e9 mov    qword ptr [r14], rbx
  0x5d082ec test   rcx, rcx
  0x5d082ef je     0x5d082f6
  0x5d082f1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d082f6 mov    rbx, qword ptr [rsp + 0x40]
  0x5d082fb mov    rsi, qword ptr [rsp + 0x48]
  0x5d08300 mov    rdi, qword ptr [rsp + 0x50]
  0x5d08305 add    rsp, 0x30
  0x5d08309 pop    r14
  0x5d0830b ret    
  0x5d0830c int3   
  0x5d0830d int3   
  0x5d0830e int3   
  0x5d0830f int3   
  0x5d08310 mov    qword ptr [rsp + 8], rbx
  0x5d08315 mov    qword ptr [rsp + 0x10], rsi
  0x5d0831a mov    qword ptr [rsp + 0x18], rdi
  0x5d0831f push   r14
  0x5d08321 sub    rsp, 0x30
  0x5d08325 mov    r14, r8
  0x5d08328 mov    qword ptr [rsp + 0x20], 0
  0x5d08331 mov    rbx, rdx

# TFTPassViewModel.CloseCompletionCeremony
UFunction VA=0x7ff49305c3b8  Func=0x7ff70a7e8090 (rva 0x5d08090)
## FUNC 0x5d08090 size=0x2a6
  0x5d08090 mov    rax, qword ptr [rdx + 0x20]
  0x5d08094 xor    r8d, r8d
  0x5d08097 mov    r9, rcx
  0x5d0809a test   rax, rax
  0x5d0809d setne  r8b
  0x5d080a1 add    rcx, 0x248
  0x5d080a8 add    r8, rax
  0x5d080ab mov    qword ptr [rdx + 0x20], r8
  0x5d080af mov    rdx, r9
  0x5d080b2 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5d080b7 int3   
  0x5d080b8 int3   
  0x5d080b9 int3   
  0x5d080ba int3   
  0x5d080bb int3   
  0x5d080bc int3   
  0x5d080bd int3   
  0x5d080be int3   
  0x5d080bf int3   
  0x5d080c0 mov    rax, qword ptr [rdx + 0x20]
  0x5d080c4 xor    r8d, r8d
  0x5d080c7 mov    r9, rcx
  0x5d080ca test   rax, rax
  0x5d080cd setne  r8b
  0x5d080d1 add    rcx, 0x1a0
  0x5d080d8 add    r8, rax
  0x5d080db mov    qword ptr [rdx + 0x20], r8
  0x5d080df mov    rdx, r9
  0x5d080e2 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5d080e7 int3   
  0x5d080e8 int3   
  0x5d080e9 int3   
  0x5d080ea int3   
  0x5d080eb int3   
  0x5d080ec int3   
  0x5d080ed int3   
  0x5d080ee int3   
  0x5d080ef int3   
  0x5d080f0 mov    qword ptr [rsp + 8], rbx
  0x5d080f5 mov    qword ptr [rsp + 0x10], rsi
  0x5d080fa mov    qword ptr [rsp + 0x18], rdi
  0x5d080ff push   r14
  0x5d08101 sub    rsp, 0x30
  0x5d08105 mov    r14, r8
  0x5d08108 mov    qword ptr [rsp + 0x20], 0
  0x5d08111 mov    rbx, rdx
  0x5d08114 mov    qword ptr [rsp + 0x28], 0
  0x5d0811d mov    rdi, rcx
  0x5d08120 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5d08125 cmp    qword ptr [rbx + 0x20], 0
  0x5d0812a mov    rcx, rbx
  0x5d0812d je     0x5d0813f
  0x5d0812f mov    rdx, qword ptr [rbx + 0x18]
  0x5d08133 lea    r8, [rsp + 0x20]
  0x5d08138 call   0x13e63e0
  0x5d0813d jmp    0x5d0815b
  0x5d0813f mov    r8, qword ptr [rbx + 0x88]
  0x5d08146 lea    rdx, [rsp + 0x20]
  0x5d0814b mov    rax, qword ptr [r8 + 0x18]
  0x5d0814f mov    qword ptr [rbx + 0x88], rax
  0x5d08156 call   0x13e6410
  0x5d0815b mov    rax, qword ptr [rbx + 0x20]
  0x5d0815f xor    ecx, ecx
  0x5d08161 test   rax, rax
  0x5d08164 setne  cl
  0x5d08167 add    rcx, rax
  0x5d0816a mov    qword ptr [rbx + 0x20], rcx
  0x5d0816e mov    rbx, qword ptr [rdi + 0x38]
  0x5d08172 call   0x5ceafe0  ; FN 0x5ceafe0 size=0x84
  0x5d08177 mov    rdi, qword ptr [rbx + 0x178]
  0x5d0817e movsxd rax, dword ptr [rbx + 0x180]
  0x5d08185 lea    rsi, [rdi + rax*8]
  0x5d08189 cmp    rdi, rsi
  0x5d0818c je     0x5d081d2
  0x5d0818e mov    ecx, dword ptr [rsp + 0x28]
  0x5d08192 mov    rbx, qword ptr [rdi]
  0x5d08195 mov    eax, dword ptr [rbx + 0x148]
  0x5d0819b cmp    eax, ecx
  0x5d0819d je     0x5d081a6
  0x5d0819f add    eax, ecx
  0x5d081a1 cmp    eax, 1
  0x5d081a4 jmp    0x5d081c2
  0x5d081a6 cmp    eax, 1
  0x5d081a9 jle    0x5d081d4
  0x5d081ab mov    rdx, qword ptr [rsp + 0x20]
  0x5d081b0 mov    rcx, qword ptr [rbx + 0x140]
  0x5d081b7 call   0x108c070  ; FN 0x108c070 size=0x74
  0x5d081bc mov    ecx, dword ptr [rsp + 0x28]
  0x5d081c0 test   eax, eax
  0x5d081c2 sete   al
  0x5d081c5 test   al, al
  0x5d081c7 jne    0x5d081d4
  0x5d081c9 add    rdi, 8
  0x5d081cd cmp    rdi, rsi
  0x5d081d0 jne    0x5d08192
  0x5d081d2 xor    ebx, ebx
  0x5d081d4 mov    rcx, qword ptr [rsp + 0x20]
  0x5d081d9 mov    qword ptr [r14], rbx
  0x5d081dc test   rcx, rcx
  0x5d081df je     0x5d081e6
  0x5d081e1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d081e6 mov    rbx, qword ptr [rsp + 0x40]
  0x5d081eb mov    rsi, qword ptr [rsp + 0x48]
  0x5d081f0 mov    rdi, qword ptr [rsp + 0x50]
  0x5d081f5 add    rsp, 0x30
  0x5d081f9 pop    r14
  0x5d081fb ret    
  0x5d081fc int3   
  0x5d081fd int3   
  0x5d081fe int3   
  0x5d081ff int3   
  0x5d08200 mov    qword ptr [rsp + 8], rbx
  0x5d08205 mov    qword ptr [rsp + 0x10], rsi
  0x5d0820a mov    qword ptr [rsp + 0x18], rdi
  0x5d0820f push   r14
  0x5d08211 sub    rsp, 0x30
  0x5d08215 mov    r14, r8
  0x5d08218 mov    qword ptr [rsp + 0x20], 0
  0x5d08221 mov    rbx, rdx
  0x5d08224 mov    qword ptr [rsp + 0x28], 0
  0x5d0822d mov    rdi, rcx
  0x5d08230 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5d08235 cmp    qword ptr [rbx + 0x20], 0
  0x5d0823a mov    rcx, rbx
  0x5d0823d je     0x5d0824f
  0x5d0823f mov    rdx, qword ptr [rbx + 0x18]
  0x5d08243 lea    r8, [rsp + 0x20]
  0x5d08248 call   0x13e63e0
  0x5d0824d jmp    0x5d0826b
  0x5d0824f mov    r8, qword ptr [rbx + 0x88]
  0x5d08256 lea    rdx, [rsp + 0x20]
  0x5d0825b mov    rax, qword ptr [r8 + 0x18]
  0x5d0825f mov    qword ptr [rbx + 0x88], rax
  0x5d08266 call   0x13e6410
  0x5d0826b mov    rax, qword ptr [rbx + 0x20]
  0x5d0826f xor    ecx, ecx
  0x5d08271 test   rax, rax
  0x5d08274 setne  cl
  0x5d08277 add    rcx, rax
  0x5d0827a mov    qword ptr [rbx + 0x20], rcx
  0x5d0827e mov    rbx, qword ptr [rdi + 0x38]
  0x5d08282 call   0x5ceafe0  ; FN 0x5ceafe0 size=0x84
  0x5d08287 mov    rdi, qword ptr [rbx + 0x178]
  0x5d0828e movsxd rax, dword ptr [rbx + 0x180]
  0x5d08295 lea    rsi, [rdi + rax*8]
  0x5d08299 cmp    rdi, rsi
  0x5d0829c je     0x5d082e2
  0x5d0829e mov    ecx, dword ptr [rsp + 0x28]
  0x5d082a2 mov    rbx, qword ptr [rdi]
  0x5d082a5 mov    eax, dword ptr [rbx + 0x1b8]
  0x5d082ab cmp    eax, ecx
  0x5d082ad je     0x5d082b6
  0x5d082af add    eax, ecx
  0x5d082b1 cmp    eax, 1
  0x5d082b4 jmp    0x5d082d2
  0x5d082b6 cmp    eax, 1
  0x5d082b9 jle    0x5d082e4
  0x5d082bb mov    rdx, qword ptr [rsp + 0x20]
  0x5d082c0 mov    rcx, qword ptr [rbx + 0x1b0]
  0x5d082c7 call   0x108c070  ; FN 0x108c070 size=0x74
  0x5d082cc mov    ecx, dword ptr [rsp + 0x28]
  0x5d082d0 test   eax, eax
  0x5d082d2 sete   al
  0x5d082d5 test   al, al
  0x5d082d7 jne    0x5d082e4
  0x5d082d9 add    rdi, 8
  0x5d082dd cmp    rdi, rsi
  0x5d082e0 jne    0x5d082a2
  0x5d082e2 xor    ebx, ebx
  0x5d082e4 mov    rcx, qword ptr [rsp + 0x20]
  0x5d082e9 mov    qword ptr [r14], rbx
  0x5d082ec test   rcx, rcx
  0x5d082ef je     0x5d082f6
  0x5d082f1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d082f6 mov    rbx, qword ptr [rsp + 0x40]
  0x5d082fb mov    rsi, qword ptr [rsp + 0x48]
  0x5d08300 mov    rdi, qword ptr [rsp + 0x50]
  0x5d08305 add    rsp, 0x30
  0x5d08309 pop    r14
  0x5d0830b ret    
  0x5d0830c int3   
  0x5d0830d int3   
  0x5d0830e int3   
  0x5d0830f int3   
  0x5d08310 mov    qword ptr [rsp + 8], rbx
  0x5d08315 mov    qword ptr [rsp + 0x10], rsi
  0x5d0831a mov    qword ptr [rsp + 0x18], rdi
  0x5d0831f push   r14
  0x5d08321 sub    rsp, 0x30
  0x5d08325 mov    r14, r8
  0x5d08328 mov    qword ptr [rsp + 0x20], 0
  0x5d08331 mov    rbx, rdx

# TFTPassViewModel.OpenLevelPurchase
UFunction VA=0x7ff49305c498  Func=0x7ff70a7e8710 (rva 0x5d08710)
## FUNC 0x5d08710 size=0x200
  0x5d08710 mov    rax, qword ptr [rdx + 0x20]
  0x5d08714 xor    r8d, r8d
  0x5d08717 mov    r9, rcx
  0x5d0871a test   rax, rax
  0x5d0871d setne  r8b
  0x5d08721 add    rcx, 0x290
  0x5d08728 add    r8, rax
  0x5d0872b mov    qword ptr [rdx + 0x20], r8
  0x5d0872f mov    rdx, r9
  0x5d08732 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5d08737 int3   
  0x5d08738 int3   
  0x5d08739 int3   
  0x5d0873a int3   
  0x5d0873b int3   
  0x5d0873c int3   
  0x5d0873d int3   
  0x5d0873e int3   
  0x5d0873f int3   
  0x5d08740 mov    rax, qword ptr [rdx + 0x20]
  0x5d08744 xor    r8d, r8d
  0x5d08747 mov    r9, rcx
  0x5d0874a test   rax, rax
  0x5d0874d setne  r8b
  0x5d08751 add    rcx, 0x188
  0x5d08758 add    r8, rax
  0x5d0875b mov    qword ptr [rdx + 0x20], r8
  0x5d0875f mov    rdx, r9
  0x5d08762 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5d08767 int3   
  0x5d08768 int3   
  0x5d08769 int3   
  0x5d0876a int3   
  0x5d0876b int3   
  0x5d0876c int3   
  0x5d0876d int3   
  0x5d0876e int3   
  0x5d0876f int3   
  0x5d08770 mov    qword ptr [rsp + 0x10], rbx
  0x5d08775 mov    qword ptr [rsp + 0x18], rsi
  0x5d0877a push   rdi
  0x5d0877b sub    rsp, 0x20
  0x5d0877f xor    edi, edi
  0x5d08781 mov    rbx, rdx
  0x5d08784 mov    qword ptr [rsp + 0x30], rdi
  0x5d08789 mov    rsi, rcx
  0x5d0878c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5d08791 mov    rcx, rbx
  0x5d08794 cmp    qword ptr [rbx + 0x20], rdi
  0x5d08798 je     0x5d087aa
  0x5d0879a mov    rdx, qword ptr [rbx + 0x18]
  0x5d0879e lea    r8, [rsp + 0x30]
  0x5d087a3 call   0x13e63e0
  0x5d087a8 jmp    0x5d087c6
  0x5d087aa mov    r8, qword ptr [rbx + 0x88]
  0x5d087b1 lea    rdx, [rsp + 0x30]
  0x5d087b6 mov    rax, qword ptr [r8 + 0x18]
  0x5d087ba mov    qword ptr [rbx + 0x88], rax
  0x5d087c1 call   0x13e6410
  0x5d087c6 mov    rax, qword ptr [rbx + 0x20]
  0x5d087ca lea    rcx, [rsi + 0x140]
  0x5d087d1 mov    rdx, qword ptr [rsp + 0x30]
  0x5d087d6 test   rax, rax
  0x5d087d9 setne  dil
  0x5d087dd add    rdi, rax
  0x5d087e0 mov    qword ptr [rbx + 0x20], rdi
  0x5d087e4 call   0x1072050  ; FN 0x1072050 size=0x23
  0x5d087e9 mov    rbx, qword ptr [rsp + 0x38]
  0x5d087ee mov    rsi, qword ptr [rsp + 0x40]
  0x5d087f3 add    rsp, 0x20
  0x5d087f7 pop    rdi
  0x5d087f8 ret    
  0x5d087f9 int3   
  0x5d087fa int3   
  0x5d087fb int3   
  0x5d087fc int3   
  0x5d087fd int3   
  0x5d087fe int3   
  0x5d087ff int3   
  0x5d08800 mov    rax, qword ptr [rdx + 0x20]
  0x5d08804 xor    r8d, r8d
  0x5d08807 mov    r9, rcx
  0x5d0880a test   rax, rax
  0x5d0880d setne  r8b
  0x5d08811 add    rcx, 0x278
  0x5d08818 add    r8, rax
  0x5d0881b mov    qword ptr [rdx + 0x20], r8
  0x5d0881f mov    rdx, r9
  0x5d08822 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5d08827 int3   
  0x5d08828 int3   
  0x5d08829 int3   
  0x5d0882a int3   
  0x5d0882b int3   
  0x5d0882c int3   
  0x5d0882d int3   
  0x5d0882e int3   
  0x5d0882f int3   
  0x5d08830 mov    qword ptr [rsp + 8], rbx
  0x5d08835 mov    qword ptr [rsp + 0x18], rsi
  0x5d0883a push   rdi
  0x5d0883b sub    rsp, 0x20
  0x5d0883f xor    edi, edi
  0x5d08841 mov    rbx, rdx
  0x5d08844 mov    qword ptr [rsp + 0x38], rdi
  0x5d08849 mov    rsi, rcx
  0x5d0884c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5d08851 mov    rcx, rbx
  0x5d08854 cmp    qword ptr [rbx + 0x20], rdi
  0x5d08858 je     0x5d0886a
  0x5d0885a mov    rdx, qword ptr [rbx + 0x18]
  0x5d0885e lea    r8, [rsp + 0x38]
  0x5d08863 call   0x13e63e0
  0x5d08868 jmp    0x5d08886
  0x5d0886a mov    r8, qword ptr [rbx + 0x88]
  0x5d08871 lea    rdx, [rsp + 0x38]
  0x5d08876 mov    rax, qword ptr [r8 + 0x18]
  0x5d0887a mov    qword ptr [rbx + 0x88], rax
  0x5d08881 call   0x13e6410
  0x5d08886 mov    rax, qword ptr [rbx + 0x20]
  0x5d0888a mov    rcx, rsi
  0x5d0888d mov    rdx, qword ptr [rsp + 0x38]
  0x5d08892 test   rax, rax
  0x5d08895 setne  dil
  0x5d08899 add    rdi, rax
  0x5d0889c mov    qword ptr [rbx + 0x20], rdi
  0x5d088a0 call   0x5d053b0  ; FN 0x5d053b0 size=0x13
  0x5d088a5 mov    rbx, qword ptr [rsp + 0x30]
  0x5d088aa mov    rsi, qword ptr [rsp + 0x40]
  0x5d088af add    rsp, 0x20
  0x5d088b3 pop    rdi
  0x5d088b4 ret    
  0x5d088b5 int3   
  0x5d088b6 int3   
  0x5d088b7 int3   
  0x5d088b8 int3   
  0x5d088b9 int3   
  0x5d088ba int3   
  0x5d088bb int3   
  0x5d088bc int3   
  0x5d088bd int3   
  0x5d088be int3   
  0x5d088bf int3   
  0x5d088c0 mov    rax, qword ptr [rdx + 0x20]
  0x5d088c4 xor    r8d, r8d
  0x5d088c7 test   rax, rax
  0x5d088ca setne  r8b
  0x5d088ce add    r8, rax
  0x5d088d1 mov    qword ptr [rdx + 0x20], r8
  0x5d088d5 jmp    0x5d054e0  ; FN 0x5d054e0 size=0xc
  0x5d088da int3   
  0x5d088db int3   
  0x5d088dc int3   
  0x5d088dd int3   
  0x5d088de int3   
  0x5d088df int3   
  0x5d088e0 mov    qword ptr [rsp + 8], rbx
  0x5d088e5 mov    qword ptr [rsp + 0x10], rbp
  0x5d088ea mov    qword ptr [rsp + 0x18], rsi
  0x5d088ef push   rdi
  0x5d088f0 sub    rsp, 0x40
  0x5d088f4 xor    edi, edi
  0x5d088f6 mov    rsi, r8
  0x5d088f9 mov    qword ptr [rsp + 0x30], rdi
  0x5d088fe mov    rbx, rdx
  0x5d08901 mov    qword ptr [rsp + 0x38], rdi
  0x5d08906 mov    rbp, rcx
  0x5d08909 call   0x141a760  ; FN 0x141a760 size=0xa4

# TFTPassViewModel.OpenUpgradePass
UFunction VA=0x7ff49305c578  Func=0x7ff70a7e8800 (rva 0x5d08800)
## FUNC 0x5d08800 size=0x227
  0x5d08800 mov    rax, qword ptr [rdx + 0x20]
  0x5d08804 xor    r8d, r8d
  0x5d08807 mov    r9, rcx
  0x5d0880a test   rax, rax
  0x5d0880d setne  r8b
  0x5d08811 add    rcx, 0x278
  0x5d08818 add    r8, rax
  0x5d0881b mov    qword ptr [rdx + 0x20], r8
  0x5d0881f mov    rdx, r9
  0x5d08822 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5d08827 int3   
  0x5d08828 int3   
  0x5d08829 int3   
  0x5d0882a int3   
  0x5d0882b int3   
  0x5d0882c int3   
  0x5d0882d int3   
  0x5d0882e int3   
  0x5d0882f int3   
  0x5d08830 mov    qword ptr [rsp + 8], rbx
  0x5d08835 mov    qword ptr [rsp + 0x18], rsi
  0x5d0883a push   rdi
  0x5d0883b sub    rsp, 0x20
  0x5d0883f xor    edi, edi
  0x5d08841 mov    rbx, rdx
  0x5d08844 mov    qword ptr [rsp + 0x38], rdi
  0x5d08849 mov    rsi, rcx
  0x5d0884c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5d08851 mov    rcx, rbx
  0x5d08854 cmp    qword ptr [rbx + 0x20], rdi
  0x5d08858 je     0x5d0886a
  0x5d0885a mov    rdx, qword ptr [rbx + 0x18]
  0x5d0885e lea    r8, [rsp + 0x38]
  0x5d08863 call   0x13e63e0
  0x5d08868 jmp    0x5d08886
  0x5d0886a mov    r8, qword ptr [rbx + 0x88]
  0x5d08871 lea    rdx, [rsp + 0x38]
  0x5d08876 mov    rax, qword ptr [r8 + 0x18]
  0x5d0887a mov    qword ptr [rbx + 0x88], rax
  0x5d08881 call   0x13e6410
  0x5d08886 mov    rax, qword ptr [rbx + 0x20]
  0x5d0888a mov    rcx, rsi
  0x5d0888d mov    rdx, qword ptr [rsp + 0x38]
  0x5d08892 test   rax, rax
  0x5d08895 setne  dil
  0x5d08899 add    rdi, rax
  0x5d0889c mov    qword ptr [rbx + 0x20], rdi
  0x5d088a0 call   0x5d053b0  ; FN 0x5d053b0 size=0x13
  0x5d088a5 mov    rbx, qword ptr [rsp + 0x30]
  0x5d088aa mov    rsi, qword ptr [rsp + 0x40]
  0x5d088af add    rsp, 0x20
  0x5d088b3 pop    rdi
  0x5d088b4 ret    
  0x5d088b5 int3   
  0x5d088b6 int3   
  0x5d088b7 int3   
  0x5d088b8 int3   
  0x5d088b9 int3   
  0x5d088ba int3   
  0x5d088bb int3   
  0x5d088bc int3   
  0x5d088bd int3   
  0x5d088be int3   
  0x5d088bf int3   
  0x5d088c0 mov    rax, qword ptr [rdx + 0x20]
  0x5d088c4 xor    r8d, r8d
  0x5d088c7 test   rax, rax
  0x5d088ca setne  r8b
  0x5d088ce add    r8, rax
  0x5d088d1 mov    qword ptr [rdx + 0x20], r8
  0x5d088d5 jmp    0x5d054e0  ; FN 0x5d054e0 size=0xc
  0x5d088da int3   
  0x5d088db int3   
  0x5d088dc int3   
  0x5d088dd int3   
  0x5d088de int3   
  0x5d088df int3   
  0x5d088e0 mov    qword ptr [rsp + 8], rbx
  0x5d088e5 mov    qword ptr [rsp + 0x10], rbp
  0x5d088ea mov    qword ptr [rsp + 0x18], rsi
  0x5d088ef push   rdi
  0x5d088f0 sub    rsp, 0x40
  0x5d088f4 xor    edi, edi
  0x5d088f6 mov    rsi, r8
  0x5d088f9 mov    qword ptr [rsp + 0x30], rdi
  0x5d088fe mov    rbx, rdx
  0x5d08901 mov    qword ptr [rsp + 0x38], rdi
  0x5d08906 mov    rbp, rcx
  0x5d08909 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5d0890e mov    rcx, rbx
  0x5d08911 cmp    qword ptr [rbx + 0x20], rdi
  0x5d08915 je     0x5d08927
  0x5d08917 mov    rdx, qword ptr [rbx + 0x18]
  0x5d0891b lea    r8, [rsp + 0x30]
  0x5d08920 call   0x13e63e0
  0x5d08925 jmp    0x5d08943
  0x5d08927 mov    r8, qword ptr [rbx + 0x88]
  0x5d0892e lea    rdx, [rsp + 0x30]
  0x5d08933 mov    rax, qword ptr [r8 + 0x18]
  0x5d08937 mov    qword ptr [rbx + 0x88], rax
  0x5d0893e call   0x13e6410
  0x5d08943 mov    rcx, rbx
  0x5d08946 mov    qword ptr [rsp + 0x20], rdi
  0x5d0894b mov    qword ptr [rsp + 0x28], rdi
  0x5d08950 mov    qword ptr [rbx + 0x38], rdi
  0x5d08954 mov    qword ptr [rbx + 0x40], rdi
  0x5d08958 cmp    qword ptr [rbx + 0x20], rdi
  0x5d0895c je     0x5d0896e
  0x5d0895e mov    rdx, qword ptr [rbx + 0x18]
  0x5d08962 lea    r8, [rsp + 0x20]
  0x5d08967 call   0x13e63e0
  0x5d0896c jmp    0x5d0898a
  0x5d0896e mov    r8, qword ptr [rbx + 0x88]
  0x5d08975 lea    rdx, [rsp + 0x20]
  0x5d0897a mov    rax, qword ptr [r8 + 0x18]
  0x5d0897e mov    qword ptr [rbx + 0x88], rax
  0x5d08985 call   0x13e6410
  0x5d0898a mov    rax, qword ptr [rbx + 0x38]
  0x5d0898e lea    r8, [rsp + 0x20]
  0x5d08993 test   rax, rax
  0x5d08996 lea    rdx, [rsp + 0x30]
  0x5d0899b mov    rcx, rbp
  0x5d0899e cmovne r8, rax
  0x5d089a2 mov    rax, qword ptr [rbx + 0x20]
  0x5d089a6 test   rax, rax
  0x5d089a9 setne  dil
  0x5d089ad add    rdi, rax
  0x5d089b0 mov    qword ptr [rbx + 0x20], rdi
  0x5d089b4 call   0x5d05620  ; FN 0x5d05620 size=0x28
  0x5d089b9 mov    edx, dword ptr [rsp + 0x28]
  0x5d089bd mov    rcx, qword ptr [rsp + 0x20]
  0x5d089c2 mov    byte ptr [rsi], al
  0x5d089c4 call   0x1025bc0  ; FN 0x1025bc0 size=0x34
  0x5d089c9 mov    rcx, qword ptr [rsp + 0x20]
  0x5d089ce test   rcx, rcx
  0x5d089d1 je     0x5d089d8
  0x5d089d3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d089d8 mov    rcx, qword ptr [rsp + 0x30]
  0x5d089dd test   rcx, rcx
  0x5d089e0 je     0x5d089e7
  0x5d089e2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d089e7 mov    rbx, qword ptr [rsp + 0x50]
  0x5d089ec mov    rbp, qword ptr [rsp + 0x58]
  0x5d089f1 mov    rsi, qword ptr [rsp + 0x60]
  0x5d089f6 add    rsp, 0x40
  0x5d089fa pop    rdi
  0x5d089fb ret    
  0x5d089fc int3   
  0x5d089fd int3   
  0x5d089fe int3   
  0x5d089ff int3   
  0x5d08a00 mov    r11, rsp
  0x5d08a03 push   rbp
  0x5d08a04 lea    rbp, [r11 - 0x5f]
  0x5d08a08 sub    rsp, 0xe0
  0x5d08a0f mov    rax, qword ptr [rip + 0x4ab772a]
  0x5d08a16 xor    rax, rsp
  0x5d08a19 mov    qword ptr [rbp + 0x17], rax
  0x5d08a1d mov    qword ptr [r11 + 0x20], rbx
  0x5d08a21 mov    rbx, rdx

