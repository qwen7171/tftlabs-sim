# TFTImageTestWidget.CountImageApplied
UFunction VA=0x7ff49303f5b8  Func=0x7ff70a4e78a0 (rva 0x5a078a0)
## FUNC 0x5a078a0 size=0x278
  0x5a078a0 mov    rax, qword ptr [rdx + 0x20]
  0x5a078a4 xor    r8d, r8d
  0x5a078a7 test   rax, rax
  0x5a078aa setne  r8b
  0x5a078ae add    r8, rax
  0x5a078b1 mov    qword ptr [rdx + 0x20], r8
  0x5a078b5 inc    dword ptr [rcx + 0x550]
  0x5a078bb cmp    byte ptr [rcx + 0x554], 0
  0x5a078c2 je     0x5a078da
  0x5a078c4 mov    rax, qword ptr [rcx]
  0x5a078c7 xor    r8d, r8d
  0x5a078ca xor    edx, edx
  0x5a078cc mov    byte ptr [rcx + 0x554], 0
  0x5a078d3 jmp    qword ptr [rax + 0x328]
  0x5a078da ret    
  0x5a078db int3   
  0x5a078dc int3   
  0x5a078dd int3   
  0x5a078de int3   
  0x5a078df int3   
  0x5a078e0 mov    qword ptr [rsp + 8], rbx
  0x5a078e5 mov    qword ptr [rsp + 0x20], rsi
  0x5a078ea push   rbp
  0x5a078eb push   rdi
  0x5a078ec push   r12
  0x5a078ee push   r14
  0x5a078f0 push   r15
  0x5a078f2 lea    rbp, [rsp - 0x37]
  0x5a078f7 sub    rsp, 0xc0
  0x5a078fe xor    r12d, r12d
  0x5a07901 lea    rcx, [rbp - 0x51]
  0x5a07905 mov    dword ptr [rbp + 0x6f], r12d
  0x5a07909 mov    eax, r12d
  0x5a0790c mov    rbx, rdx
  0x5a0790f mov    qword ptr [rbp - 0x59], rax
  0x5a07913 xor    edx, edx
  0x5a07915 mov    qword ptr [rbp - 0x61], rax
  0x5a07919 mov    r15, r8
  0x5a0791c mov    qword ptr [rbp - 0x51], r12
  0x5a07920 mov    qword ptr [rbp - 0x49], r12
  0x5a07924 mov    qword ptr [rbp - 0x69], r12
  0x5a07928 mov    qword ptr [rbp + 0x6f], r12
  0x5a0792c call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5a07931 mov    rcx, rbx
  0x5a07934 mov    qword ptr [rbx + 0x38], r12
  0x5a07938 mov    qword ptr [rbx + 0x40], r12
  0x5a0793c cmp    qword ptr [rbx + 0x20], r12
  0x5a07940 je     0x5a07951
  0x5a07942 mov    rdx, qword ptr [rbx + 0x18]
  0x5a07946 lea    r8, [rbp - 0x69]
  0x5a0794a call   0x13e63e0
  0x5a0794f jmp    0x5a0796c
  0x5a07951 mov    r8, qword ptr [rbx + 0x88]
  0x5a07958 lea    rdx, [rbp - 0x69]
  0x5a0795c mov    rax, qword ptr [r8 + 0x18]
  0x5a07960 mov    qword ptr [rbx + 0x88], rax
  0x5a07967 call   0x13e6410
  0x5a0796c mov    rax, qword ptr [rbx + 0x38]
  0x5a07970 lea    r14, [rbp - 0x69]
  0x5a07974 test   rax, rax
  0x5a07977 mov    qword ptr [rbp + 0x6f], r12
  0x5a0797b cmovne r14, rax
  0x5a0797f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a07984 mov    rcx, rbx
  0x5a07987 cmp    qword ptr [rbx + 0x20], r12
  0x5a0798b je     0x5a0799c
  0x5a0798d mov    rdx, qword ptr [rbx + 0x18]
  0x5a07991 lea    r8, [rbp + 0x6f]
  0x5a07995 call   0x13e63e0
  0x5a0799a jmp    0x5a079b7
  0x5a0799c mov    r8, qword ptr [rbx + 0x88]
  0x5a079a3 lea    rdx, [rbp + 0x6f]
  0x5a079a7 mov    rax, qword ptr [r8 + 0x18]
  0x5a079ab mov    qword ptr [rbx + 0x88], rax
  0x5a079b2 call   0x13e6410
  0x5a079b7 mov    rax, qword ptr [rbx + 0x20]
  0x5a079bb mov    rdx, r12
  0x5a079be mov    rsi, qword ptr [rbp + 0x6f]
  0x5a079c2 test   rax, rax
  0x5a079c5 mov    rcx, r14
  0x5a079c8 setne  dl
  0x5a079cb add    rdx, rax
  0x5a079ce mov    qword ptr [rbx + 0x20], rdx
  0x5a079d2 call   0x13cd8f0  ; FN 0x13cd8f0 size=0x25
  0x5a079d7 mov    rdi, rax
  0x5a079da test   rax, rax
  0x5a079dd je     0x5a07a02
  0x5a079df call   0x5a02ba0  ; FN 0x5a02ba0 size=0xa7
  0x5a079e4 mov    rdx, qword ptr [rdi + 0x10]
  0x5a079e8 lea    r8, [rax + 0x30]
  0x5a079ec movsxd rax, dword ptr [rax + 0x38]
  0x5a079f0 cmp    eax, dword ptr [rdx + 0x38]
  0x5a079f3 jg     0x5a07a02
  0x5a079f5 mov    rcx, rax
  0x5a079f8 mov    rax, qword ptr [rdx + 0x30]
  0x5a079fc cmp    qword ptr [rax + rcx*8], r8
  0x5a07a00 je     0x5a07a05
  0x5a07a02 mov    rdi, r12
  0x5a07a05 test   rdi, rdi
  0x5a07a08 je     0x5a07a2d
  0x5a07a0a mov    eax, dword ptr [rdi + 8]
  0x5a07a0d shr    eax, 0x1e
  0x5a07a10 test   al, 1
  0x5a07a12 jne    0x5a07a2d
  0x5a07a14 mov    r8, rsi
  0x5a07a17 lea    rdx, [rbp + 0xf]
  0x5a07a1b mov    rcx, rdi
  0x5a07a1e mov    ebx, 1
  0x5a07a23 call   0x5a076c0  ; FN 0x5a076c0 size=0xe3
  0x5a07a28 mov    rcx, rax
  0x5a07a2b jmp    0x5a07a5c
  0x5a07a2d mov    rax, r12
  0x5a07a30 mov    qword ptr [rbp - 0x29], r12
  0x5a07a34 xor    edx, edx
  0x5a07a36 mov    qword ptr [rbp - 0x31], rax
  0x5a07a3a lea    rcx, [rbp - 0x29]
  0x5a07a3e mov    qword ptr [rbp - 0x39], rax
  0x5a07a42 mov    ebx, 2
  0x5a07a47 mov    qword ptr [rbp - 0x21], r12
  0x5a07a4b mov    qword ptr [rbp - 0x41], r12
  0x5a07a4f mov    qword ptr [rbp + 0x77], r12
  0x5a07a53 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5a07a58 lea    rcx, [rbp - 0x41]
  0x5a07a5c mov    rax, qword ptr [rcx]
  0x5a07a5f mov    qword ptr [rbp - 0x19], rax
  0x5a07a63 mov    rax, qword ptr [rcx + 0x18]
  0x5a07a67 mov    qword ptr [rbp - 1], rax
  0x5a07a6b movups xmm0, xmmword ptr [rcx + 8]
  0x5a07a6f mov    qword ptr [rcx + 0x18], r12
  0x5a07a73 mov    eax, dword ptr [rcx + 0x20]
  0x5a07a76 mov    dword ptr [rbp + 7], eax
  0x5a07a79 mov    eax, dword ptr [rcx + 0x24]
  0x5a07a7c mov    dword ptr [rbp + 0xb], eax
  0x5a07a7f mov    qword ptr [rcx + 0x20], r12
  0x5a07a83 movups xmmword ptr [rbp - 0x11], xmm0
  0x5a07a87 test   bl, 2
  0x5a07a8a je     0x5a07a9d
  0x5a07a8c mov    rcx, qword ptr [rbp - 0x29]
  0x5a07a90 and    ebx, 0xfffffffd
  0x5a07a93 test   rcx, rcx
  0x5a07a96 je     0x5a07a9d
  0x5a07a98 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a07a9d test   bl, 1
  0x5a07aa0 je     0x5a07ab0
  0x5a07aa2 mov    rcx, qword ptr [rbp + 0x27]
  0x5a07aa6 test   rcx, rcx
  0x5a07aa9 je     0x5a07ab0
  0x5a07aab call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a07ab0 lea    rdx, [rbp - 0x19]
  0x5a07ab4 mov    rcx, r15
  0x5a07ab7 call   0x2ece580  ; FN 0x2ece580 size=0x68
  0x5a07abc mov    rcx, qword ptr [rbp - 1]
  0x5a07ac0 test   rcx, rcx
  0x5a07ac3 je     0x5a07aca
  0x5a07ac5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a07aca mov    rcx, qword ptr [rbp - 0x51]
  0x5a07ace test   rcx, rcx
  0x5a07ad1 je     0x5a07ad8
  0x5a07ad3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a07ad8 lea    r11, [rsp + 0xc0]
  0x5a07ae0 mov    rbx, qword ptr [r11 + 0x30]
  0x5a07ae4 mov    rsi, qword ptr [r11 + 0x48]
  0x5a07ae8 mov    rsp, r11
  0x5a07aeb pop    r15
  0x5a07aed pop    r14
  0x5a07aef pop    r12
  0x5a07af1 pop    rdi
  0x5a07af2 pop    rbp
  0x5a07af3 ret    
  0x5a07af4 int3   
  0x5a07af5 int3   
  0x5a07af6 int3   
  0x5a07af7 int3   
  0x5a07af8 int3   
  0x5a07af9 int3   
  0x5a07afa int3   
  0x5a07afb int3   
  0x5a07afc int3   
  0x5a07afd int3   
  0x5a07afe int3   
  0x5a07aff int3   
  0x5a07b00 mov    qword ptr [rsp + 8], rbx
  0x5a07b05 mov    qword ptr [rsp + 0x20], rsi
  0x5a07b0a push   rbp
  0x5a07b0b push   rdi
  0x5a07b0c push   r12
  0x5a07b0e push   r14
  0x5a07b10 push   r15
  0x5a07b12 lea    rbp, [rsp - 0x37]

