# TFTPassMilestoneViewModel.Claim
UFunction VA=0x7ff49305c8f8  Func=0x7ff70a7e7980 (rva 0x5d07980)
## FUNC 0x5d07980 size=0x310
  0x5d07980 mov    rax, qword ptr [rdx + 0x20]
  0x5d07984 xor    r8d, r8d
  0x5d07987 test   rax, rax
  0x5d0798a setne  r8b
  0x5d0798e add    r8, rax
  0x5d07991 mov    qword ptr [rdx + 0x20], r8
  0x5d07995 jmp    0x5ce88c0  ; FN 0x5ce88c0 size=0xc
  0x5d0799a int3   
  0x5d0799b int3   
  0x5d0799c int3   
  0x5d0799d int3   
  0x5d0799e int3   
  0x5d0799f int3   
  0x5d079a0 mov    rax, qword ptr [rdx + 0x20]
  0x5d079a4 xor    r8d, r8d
  0x5d079a7 mov    r9, rcx
  0x5d079aa test   rax, rax
  0x5d079ad setne  r8b
  0x5d079b1 add    rcx, 0x170
  0x5d079b8 add    r8, rax
  0x5d079bb mov    qword ptr [rdx + 0x20], r8
  0x5d079bf mov    rdx, r9
  0x5d079c2 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5d079c7 int3   
  0x5d079c8 int3   
  0x5d079c9 int3   
  0x5d079ca int3   
  0x5d079cb int3   
  0x5d079cc int3   
  0x5d079cd int3   
  0x5d079ce int3   
  0x5d079cf int3   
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

# TFTPassMilestoneViewModel.ClearMilestoneHighlight
UFunction VA=0x7ff49305c9d8  Func=0x7ff70a7e7f70 (rva 0x5d07f70)
## FUNC 0x5d07f70 size=0xf0
  0x5d07f70 sub    rsp, 0x38
  0x5d07f74 mov    rax, qword ptr [rdx + 0x20]
  0x5d07f78 xor    r8d, r8d
  0x5d07f7b test   rax, rax
  0x5d07f7e setne  r8b
  0x5d07f82 add    r8, rax
  0x5d07f85 mov    qword ptr [rdx + 0x20], r8
  0x5d07f89 cmp    byte ptr [rcx + 0x225], 0
  0x5d07f90 movsd  xmm0, qword ptr [rip + 0x4e2bb70]
  0x5d07f98 mov    eax, dword ptr [rip + 0x4e2bb72]
  0x5d07f9e je     0x5d07fc0
  0x5d07fa0 mov    byte ptr [rcx + 0x225], 0
  0x5d07fa7 lea    rdx, [rsp + 0x20]
  0x5d07fac add    rcx, 0x28
  0x5d07fb0 mov    dword ptr [rsp + 0x28], eax
  0x5d07fb4 movsd  qword ptr [rsp + 0x20], xmm0
  0x5d07fba mov    rax, qword ptr [rcx]
  0x5d07fbd call   qword ptr [rax + 0x38]
  0x5d07fc0 add    rsp, 0x38
  0x5d07fc4 ret    
  0x5d07fc5 int3   
  0x5d07fc6 int3   
  0x5d07fc7 int3   
  0x5d07fc8 int3   
  0x5d07fc9 int3   
  0x5d07fca int3   
  0x5d07fcb int3   
  0x5d07fcc int3   
  0x5d07fcd int3   
  0x5d07fce int3   
  0x5d07fcf int3   
  0x5d07fd0 sub    rsp, 0x38
  0x5d07fd4 mov    rax, qword ptr [rdx + 0x20]
  0x5d07fd8 xor    r8d, r8d
  0x5d07fdb test   rax, rax
  0x5d07fde setne  r8b
  0x5d07fe2 add    r8, rax
  0x5d07fe5 mov    qword ptr [rdx + 0x20], r8
  0x5d07fe9 cmp    byte ptr [rcx + 0x29a], 0
  0x5d07ff0 movsd  xmm0, qword ptr [rip + 0x4e2b960]
  0x5d07ff8 mov    eax, dword ptr [rip + 0x4e2b962]
  0x5d07ffe je     0x5d08020
  0x5d08000 mov    byte ptr [rcx + 0x29a], 0
  0x5d08007 lea    rdx, [rsp + 0x20]
  0x5d0800c add    rcx, 0x28
  0x5d08010 mov    dword ptr [rsp + 0x28], eax
  0x5d08014 movsd  qword ptr [rsp + 0x20], xmm0
  0x5d0801a mov    rax, qword ptr [rcx]
  0x5d0801d call   qword ptr [rax + 0x38]
  0x5d08020 add    rsp, 0x38
  0x5d08024 ret    
  0x5d08025 int3   
  0x5d08026 int3   
  0x5d08027 int3   
  0x5d08028 int3   
  0x5d08029 int3   
  0x5d0802a int3   
  0x5d0802b int3   
  0x5d0802c int3   
  0x5d0802d int3   
  0x5d0802e int3   
  0x5d0802f int3   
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

# TFTPassMilestoneViewModel.ClearMilestoneSelection
UFunction VA=0x7ff49305cab8  Func=0x7ff70a7e79a0 (rva 0x5d079a0)
## FUNC 0x5d079a0 size=0x32a
  0x5d079a0 mov    rax, qword ptr [rdx + 0x20]
  0x5d079a4 xor    r8d, r8d
  0x5d079a7 mov    r9, rcx
  0x5d079aa test   rax, rax
  0x5d079ad setne  r8b
  0x5d079b1 add    rcx, 0x170
  0x5d079b8 add    r8, rax
  0x5d079bb mov    qword ptr [rdx + 0x20], r8
  0x5d079bf mov    rdx, r9
  0x5d079c2 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5d079c7 int3   
  0x5d079c8 int3   
  0x5d079c9 int3   
  0x5d079ca int3   
  0x5d079cb int3   
  0x5d079cc int3   
  0x5d079cd int3   
  0x5d079ce int3   
  0x5d079cf int3   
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

# TFTPassMilestoneViewModel.MilestoneSelected
UFunction VA=0x7ff49305cb98  Func=0x7ff70a6072a0 (rva 0x5b272a0)
## FUNC 0x5b272a0 size=0x208
  0x5b272a0 mov    rax, qword ptr [rdx + 0x20]
  0x5b272a4 xor    r8d, r8d
  0x5b272a7 mov    r9, rcx
  0x5b272aa test   rax, rax
  0x5b272ad setne  r8b
  0x5b272b1 add    rcx, 0x158
  0x5b272b8 add    r8, rax
  0x5b272bb mov    qword ptr [rdx + 0x20], r8
  0x5b272bf mov    rdx, r9
  0x5b272c2 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5b272c7 int3   
  0x5b272c8 int3   
  0x5b272c9 int3   
  0x5b272ca int3   
  0x5b272cb int3   
  0x5b272cc int3   
  0x5b272cd int3   
  0x5b272ce int3   
  0x5b272cf int3   
  0x5b272d0 mov    rax, qword ptr [rdx + 0x20]
  0x5b272d4 xor    r8d, r8d
  0x5b272d7 test   rax, rax
  0x5b272da setne  r8b
  0x5b272de add    r8, rax
  0x5b272e1 mov    qword ptr [rdx + 0x20], r8
  0x5b272e5 jmp    0x5b1e8a0  ; FN 0x5b1e8a0 size=0x1b
  0x5b272ea int3   
  0x5b272eb int3   
  0x5b272ec int3   
  0x5b272ed int3   
  0x5b272ee int3   
  0x5b272ef int3   
  0x5b272f0 push   rbx
  0x5b272f2 push   rbp
  0x5b272f3 push   rdi
  0x5b272f4 sub    rsp, 0x40
  0x5b272f8 mov    qword ptr [rsp + 0x70], r12
  0x5b272fd mov    rbx, rdx
  0x5b27300 mov    qword ptr [rsp + 0x38], r14
  0x5b27305 mov    qword ptr [rsp + 0x30], r15
  0x5b2730a mov    r15, rcx
  0x5b2730d mov    byte ptr [rsp + 0x60], 0
  0x5b27312 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5b27317 cmp    qword ptr [rbx + 0x20], 0
  0x5b2731c mov    rcx, rbx
  0x5b2731f je     0x5b27331
  0x5b27321 mov    rdx, qword ptr [rbx + 0x18]
  0x5b27325 lea    r8, [rsp + 0x60]
  0x5b2732a call   0x13e63e0
  0x5b2732f jmp    0x5b2734d
  0x5b27331 mov    r8, qword ptr [rbx + 0x88]
  0x5b27338 lea    rdx, [rsp + 0x60]
  0x5b2733d mov    rax, qword ptr [r8 + 0x18]
  0x5b27341 mov    qword ptr [rbx + 0x88], rax
  0x5b27348 call   0x13e6410
  0x5b2734d mov    rcx, qword ptr [rbx + 0x20]
  0x5b27351 xor    edi, edi
  0x5b27353 movzx  r12d, byte ptr [rsp + 0x60]
  0x5b27359 test   rcx, rcx
  0x5b2735c mov    eax, edi
  0x5b2735e mov    qword ptr [rsp + 0x68], rsi
  0x5b27363 setne  al
  0x5b27366 xor    r14b, r14b
  0x5b27369 add    rax, rcx
  0x5b2736c mov    qword ptr [rbx + 0x20], rax
  0x5b27370 lea    rbx, [r15 + 0x208]
  0x5b27377 inc    dword ptr [rbx + 0x14]
  0x5b2737a mov    eax, dword ptr [rbx + 8]
  0x5b2737d sub    eax, 1
  0x5b27380 movsxd rbp, eax
  0x5b27383 js     0x5b273c0
  0x5b27385 mov    rsi, rbp
  0x5b27388 shl    rsi, 4
  0x5b2738c nop    dword ptr [rax]
  0x5b27390 mov    rax, qword ptr [rbx]
  0x5b27393 cmp    dword ptr [rsi + rax + 8], edi
  0x5b27397 je     0x5b273b3
  0x5b27399 mov    rcx, qword ptr [rsi + rax]
  0x5b2739d test   rcx, rcx
  0x5b273a0 je     0x5b273b3
  0x5b273a2 mov    rax, qword ptr [rcx]
  0x5b273a5 movzx  r8d, r12b
  0x5b273a9 mov    rdx, r15
  0x5b273ac call   qword ptr [rax + 0x60]
  0x5b273af test   al, al
  0x5b273b1 jne    0x5b273b6
  0x5b273b3 mov    r14b, 1
  0x5b273b6 sub    rsi, 0x10
  0x5b273ba sub    rbp, 1
  0x5b273be jns    0x5b27390
  0x5b273c0 mov    eax, dword ptr [rbx + 0x14]
  0x5b273c3 mov    r15, qword ptr [rsp + 0x30]
  0x5b273c8 dec    eax
  0x5b273ca mov    r12, qword ptr [rsp + 0x70]
  0x5b273cf test   r14b, r14b
  0x5b273d2 mov    r14, qword ptr [rsp + 0x38]
  0x5b273d7 mov    dword ptr [rbx + 0x14], eax
  0x5b273da je     0x5b27468
  0x5b273e0 test   eax, eax
  0x5b273e2 jg     0x5b27468
  0x5b273e8 mov    ebp, dword ptr [rbx + 8]
  0x5b273eb mov    r8d, ebp
  0x5b273ee test   ebp, ebp
  0x5b273f0 jle    0x5b2742d
  0x5b273f2 mov    rsi, rdi
  0x5b273f5 mov    rax, qword ptr [rbx]
  0x5b273f8 cmp    dword ptr [rsi + rax + 8], 0
  0x5b273fd je     0x5b2741a
  0x5b273ff mov    rcx, qword ptr [rsi + rax]
  0x5b27403 test   rcx, rcx
  0x5b27406 je     0x5b2741a
  0x5b27408 mov    rax, qword ptr [rcx]
  0x5b2740b call   qword ptr [rax + 0x28]
  0x5b2740e test   al, al
  0x5b27410 jne    0x5b2741a
  0x5b27412 inc    edi
  0x5b27414 add    rsi, 0x10
  0x5b27418 jmp    0x5b27424
  0x5b2741a mov    edx, edi
  0x5b2741c mov    rcx, rbx
  0x5b2741f call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x5b27424 mov    r8d, dword ptr [rbx + 8]
  0x5b27428 cmp    edi, r8d
  0x5b2742b jl     0x5b273f5
  0x5b2742d lea    eax, [r8 + r8]
  0x5b27431 mov    ecx, 2
  0x5b27436 cmp    eax, ecx
  0x5b27438 cmovl  eax, ecx
  0x5b2743b mov    dword ptr [rbx + 0x10], eax
  0x5b2743e cmp    ebp, eax
  0x5b27440 jle    0x5b27468
  0x5b27442 cmp    dword ptr [rbx + 0xc], r8d
  0x5b27446 lea    rax, [rbx + 0xc]
  0x5b2744a je     0x5b27468
  0x5b2744c mov    qword ptr [rsp + 0x28], rax
  0x5b27451 mov    r9, rbx
  0x5b27454 mov    edx, 8
  0x5b27459 mov    dword ptr [rsp + 0x20], r8d
  0x5b2745e mov    ecx, 0x10
  0x5b27463 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5b27468 mov    rsi, qword ptr [rsp + 0x68]
  0x5b2746d add    rsp, 0x40
  0x5b27471 pop    rdi
  0x5b27472 pop    rbp
  0x5b27473 pop    rbx
  0x5b27474 ret    
  0x5b27475 int3   
  0x5b27476 int3   
  0x5b27477 int3   
  0x5b27478 int3   
  0x5b27479 int3   
  0x5b2747a int3   
  0x5b2747b int3   
  0x5b2747c int3   
  0x5b2747d int3   
  0x5b2747e int3   
  0x5b2747f int3   
  0x5b27480 mov    qword ptr [rsp + 8], rbx
  0x5b27485 mov    qword ptr [rsp + 0x10], rsi
  0x5b2748a push   rdi
  0x5b2748b sub    rsp, 0x30
  0x5b2748f mov    rsi, rcx
  0x5b27492 mov    rbx, rdx
  0x5b27495 lea    rcx, [rsp + 0x20]
  0x5b2749a call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5b2749f xor    edi, edi
  0x5b274a1 mov    rcx, rbx
  0x5b274a4 mov    qword ptr [rbx + 0x38], rdi

