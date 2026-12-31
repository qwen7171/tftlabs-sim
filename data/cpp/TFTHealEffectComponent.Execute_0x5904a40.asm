# TFTHealEffectComponent effect-execution virtual (vtable slot 89)
## FUNC 0x5904a40 size=0x140
  0x5904a40 mov    qword ptr [rsp + 0x18], r8
  0x5904a45 push   rbp
  0x5904a46 push   rbx
  0x5904a47 push   rdi
  0x5904a48 push   r12
  0x5904a4a push   r13
  0x5904a4c push   r14
  0x5904a4e lea    rbp, [rsp - 0x678]
  0x5904a56 sub    rsp, 0x778
  0x5904a5d xor    r14d, r14d
  0x5904a60 mov    r12, r8
  0x5904a63 mov    dword ptr [rbp + 0x6b0], r14d
  0x5904a6a mov    rbx, rcx
  0x5904a6d mov    r13, qword ptr [rdx + 0x110]
  0x5904a74 mov    qword ptr [rbp - 8], r13
  0x5904a78 test   r13, r13
  0x5904a7b je     0x5904aa0
  0x5904a7d call   0x55d08f0  ; FN 0x55d08f0 size=0xae
  0x5904a82 mov    rdx, qword ptr [r13 + 0x10]
  0x5904a86 lea    r8, [rax + 0x30]
  0x5904a8a movsxd rax, dword ptr [rax + 0x38]
  0x5904a8e cmp    eax, dword ptr [rdx + 0x38]
  0x5904a91 jg     0x5904aa0
  0x5904a93 mov    rcx, rax
  0x5904a96 mov    rax, qword ptr [rdx + 0x30]
  0x5904a9a cmp    qword ptr [rax + rcx*8], r8
  0x5904a9e je     0x5904aa7
  0x5904aa0 mov    r13, r14
  0x5904aa3 mov    qword ptr [rbp - 8], r14
  0x5904aa7 cmp    byte ptr [rbx + 0x39], r14b
  0x5904aab jne    0x5904acd
  0x5904aad mov    rax, qword ptr [r13 + 0x150]
  0x5904ab4 lea    rcx, [r13 + 0x150]
  0x5904abb mov    rdx, qword ptr [rip + 0x521de06]
  0x5904ac2 call   qword ptr [rax + 0x18]
  0x5904ac5 test   al, al
  0x5904ac7 je     0x590658b
  0x5904acd mov    rax, qword ptr [r13 + 0x150]
  0x5904ad4 lea    rcx, [r13 + 0x150]
  0x5904adb mov    rdx, qword ptr [rip + 0x521f526]
  0x5904ae2 call   qword ptr [rax + 0x18]
  0x5904ae5 test   al, al
  0x5904ae7 jne    0x590658b
  0x5904aed lea    rcx, [r12 + 0x60]
  0x5904af2 mov    qword ptr [rsp + 0x770], r15
  0x5904afa call   0x47e1f20  ; FN 0x47e1f20 size=0x27
  0x5904aff lea    rcx, [r12 + 0xe8]
  0x5904b07 call   0x47e1f20  ; FN 0x47e1f20 size=0x27
  0x5904b0c lea    rcx, [r12 + 0x278]
  0x5904b14 mov    rax, qword ptr [rcx]
  0x5904b17 call   qword ptr [rax + 0x10]
  0x5904b1a mov    r15, rax
  0x5904b1d test   rax, rax
  0x5904b20 je     0x590659c
  0x5904b26 call   0x55d08f0  ; FN 0x55d08f0 size=0xae
  0x5904b2b mov    rdx, qword ptr [r15 + 0x10]
  0x5904b2f movsxd rcx, dword ptr [rax + 0x38]
  0x5904b33 lea    r8, [rax + 0x30]
  0x5904b37 cmp    ecx, dword ptr [rdx + 0x38]
  0x5904b3a jg     0x590659c
  0x5904b40 mov    rax, qword ptr [rdx + 0x30]
  0x5904b44 cmp    qword ptr [rax + rcx*8], r8
  0x5904b48 jne    0x590659c
  0x5904b4e mov    eax, dword ptr [r15 + 8]
  0x5904b52 shr    eax, 0x1e
  0x5904b55 test   al, 1
  0x5904b57 jne    0x590659c
  0x5904b5d movzx  edx, byte ptr [rbx + 0x3a]
  0x5904b61 mov    r9, r13
  0x5904b64 mov    qword ptr [rsp + 0x7c8], rsi
  0x5904b6c mov    r8, r15
  0x5904b6f movaps xmmword ptr [rsp + 0x720], xmm10
  0x5904b78 mov    rcx, rbx
