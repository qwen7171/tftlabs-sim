# TFTCombatSubsystem.AddActorToCombat
UFunction VA=0x7ff4930281d8  Func=0x7ff70a399a70 (rva 0x58b9a70)
# param off=0x00 ObjectProperty Grid                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGrid
# param off=0x08 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x10 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTAddActorToCombatResult
## FUNC 0x58b9a70 size=0x54f
  0x58b9a70 push   rbp
  0x58b9a72 push   rbx
  0x58b9a73 push   rsi
  0x58b9a74 push   rdi
  0x58b9a75 push   r12
  0x58b9a77 push   r13
  0x58b9a79 push   r14
  0x58b9a7b mov    rbp, rsp
  0x58b9a7e sub    rsp, 0x70
  0x58b9a82 xor    esi, esi
  0x58b9a84 mov    r12, r8
  0x58b9a87 mov    qword ptr [rbp + 0x50], rsi
  0x58b9a8b mov    rbx, rdx
  0x58b9a8e mov    r13, rcx
  0x58b9a91 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58b9a96 mov    rcx, rbx
  0x58b9a99 cmp    qword ptr [rbx + 0x20], rsi
  0x58b9a9d je     0x58b9aae
  0x58b9a9f mov    rdx, qword ptr [rbx + 0x18]
  0x58b9aa3 lea    r8, [rbp + 0x50]
  0x58b9aa7 call   0x13e63e0
  0x58b9aac jmp    0x58b9ac9
  0x58b9aae mov    r8, qword ptr [rbx + 0x88]
  0x58b9ab5 lea    rdx, [rbp + 0x50]
  0x58b9ab9 mov    rax, qword ptr [r8 + 0x18]
  0x58b9abd mov    qword ptr [rbx + 0x88], rax
  0x58b9ac4 call   0x13e6410
  0x58b9ac9 mov    qword ptr [rbp + 0x48], rsi
  0x58b9acd call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58b9ad2 mov    rcx, rbx
  0x58b9ad5 cmp    qword ptr [rbx + 0x20], rsi
  0x58b9ad9 je     0x58b9aea
  0x58b9adb mov    rdx, qword ptr [rbx + 0x18]
  0x58b9adf lea    r8, [rbp + 0x48]
  0x58b9ae3 call   0x13e63e0
  0x58b9ae8 jmp    0x58b9b05
  0x58b9aea mov    r8, qword ptr [rbx + 0x88]
  0x58b9af1 lea    rdx, [rbp + 0x48]
  0x58b9af5 mov    rax, qword ptr [r8 + 0x18]
  0x58b9af9 mov    qword ptr [rbx + 0x88], rax
  0x58b9b00 call   0x13e6410
  0x58b9b05 mov    rax, qword ptr [rbx + 0x20]
  0x58b9b09 mov    rcx, rsi
  0x58b9b0c mov    rdi, qword ptr [rbp + 0x48]
  0x58b9b10 test   rax, rax
  0x58b9b13 mov    r14, qword ptr [rbp + 0x50]
  0x58b9b17 setne  cl
  0x58b9b1a add    rcx, rax
  0x58b9b1d mov    qword ptr [rbx + 0x20], rcx
  0x58b9b21 test   rdi, rdi
  0x58b9b24 je     0x58b9ebc
  0x58b9b2a mov    dl, 1
  0x58b9b2c mov    rcx, rdi
  0x58b9b2f call   0x4758000  ; FN 0x4758000 size=0x65
  0x58b9b34 mov    rbx, rax
  0x58b9b37 test   rax, rax
  0x58b9b3a je     0x58b9ebc
  0x58b9b40 call   0x55d08f0  ; FN 0x55d08f0 size=0xae
  0x58b9b45 mov    rdx, qword ptr [rbx + 0x10]
  0x58b9b49 lea    r8, [rax + 0x30]
  0x58b9b4d movsxd rax, dword ptr [rax + 0x38]
  0x58b9b51 cmp    eax, dword ptr [rdx + 0x38]
  0x58b9b54 jg     0x58b9ebc
  0x58b9b5a mov    rcx, rax
  0x58b9b5d mov    rax, qword ptr [rdx + 0x30]
  0x58b9b61 cmp    qword ptr [rax + rcx*8], r8
  0x58b9b65 jne    0x58b9ebc
  0x58b9b6b mov    rbx, qword ptr [r13 + 0xa8]
  0x58b9b72 movsxd rcx, dword ptr [r13 + 0xb0]
  0x58b9b79 shl    rcx, 6
  0x58b9b7d add    rcx, rbx
  0x58b9b80 cmp    rbx, rcx
  0x58b9b83 je     0x58b9ba5
  0x58b9b85 mov    rax, qword ptr [rbx]
  0x58b9b88 test   rax, rax
  0x58b9b8b jne    0x58b9b92
  0x58b9b8d test   r14, r14
  0x58b9b90 jmp    0x58b9b95
  0x58b9b92 cmp    rax, r14
  0x58b9b95 sete   al
  0x58b9b98 test   al, al
  0x58b9b9a jne    0x58b9bed
  0x58b9b9c add    rbx, 0x40
  0x58b9ba0 cmp    rbx, rcx
  0x58b9ba3 jne    0x58b9b85
  0x58b9ba5 lea    rcx, [rip + 0x5263184]
  0x58b9bac call   0x4290990  ; FN 0x4290990 size=0x1c
  0x58b9bb1 mov    rbx, rax
  0x58b9bb4 test   rax, rax
  0x58b9bb7 je     0x58b9ea8
  0x58b9bbd mov    rdx, rax
  0x58b9bc0 mov    cl, 5
  0x58b9bc2 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x58b9bc7 test   al, al
  0x58b9bc9 je     0x58b9ea8
  0x58b9bcf test   r14, r14
  0x58b9bd2 jne    0x58b9e26
  0x58b9bd8 lea    rdx, [rip + 0x22f91f9]
  0x58b9bdf lea    rcx, [rbp - 0x20]
  0x58b9be3 call   0x1046910  ; FN 0x1046910 size=0xb8
  0x58b9be8 jmp    0x58b9e3b
  0x58b9bed test   rbx, rbx
  0x58b9bf0 je     0x58b9ba5
  0x58b9bf2 mov    rdx, rdi
  0x58b9bf5 mov    qword ptr [rsp + 0xb0], r15
  0x58b9bfd lea    rcx, [r13 + 0xa8]
  0x58b9c04 call   0x58a8120  ; FN 0x58a8120 size=0xa4
  0x58b9c09 mov    r10, rax
  0x58b9c0c mov    r15, rbx
  0x58b9c0f test   rax, rax
  0x58b9c12 je     0x58b9c51
  0x58b9c14 movsxd r9, dword ptr [rax + 0x10]
  0x58b9c18 mov    r8d, esi
  0x58b9c1b mov    r11, qword ptr [rax + 8]
  0x58b9c1f mov    rdx, rsi
  0x58b9c22 test   r9, r9
  0x58b9c25 jle    0x58b9c51
  0x58b9c27 lea    rcx, [r11 + 8]
  0x58b9c2b nop    dword ptr [rax + rax]
  0x58b9c30 mov    rax, qword ptr [rcx]
  0x58b9c33 test   rax, rax
  0x58b9c36 je     0x58b9c42
  0x58b9c38 cmp    rax, rdi
  0x58b9c3b sete   al
  0x58b9c3e test   al, al
  0x58b9c40 jne    0x58b9c8a
  0x58b9c42 inc    r8d
  0x58b9c45 inc    rdx
  0x58b9c48 add    rcx, 0x28
  0x58b9c4c cmp    rdx, r9
  0x58b9c4f jl     0x58b9c30
  0x58b9c51 mov    rcx, qword ptr [r15 + 0x18]
  0x58b9c55 movsxd rax, dword ptr [r15 + 0x20]
  0x58b9c59 lea    rdx, [rcx + rax*8]
  0x58b9c5d cmp    rcx, rdx
  0x58b9c60 je     0x58b9da6
  0x58b9c66 mov    rax, qword ptr [rcx]
  0x58b9c69 test   rax, rax
  0x58b9c6c je     0x58b9c7c
  0x58b9c6e cmp    rax, rdi
  0x58b9c71 sete   al
  0x58b9c74 test   al, al
  0x58b9c76 jne    0x58b9d84
  0x58b9c7c add    rcx, 8
  0x58b9c80 cmp    rcx, rdx
  0x58b9c83 jne    0x58b9c66
  0x58b9c85 jmp    0x58b9da6
  0x58b9c8a cmp    r8d, -1
  0x58b9c8e je     0x58b9c51
  0x58b9c90 movsxd rax, r8d
  0x58b9c93 lea    rcx, [rax + rax*4]
  0x58b9c97 cmp    byte ptr [r11 + rcx*8 + 0x20], 1
  0x58b9c9d jne    0x58b9d7d
  0x58b9ca3 mov    rax, qword ptr [r10]
  0x58b9ca6 test   rax, rax
  0x58b9ca9 jne    0x58b9cb0
  0x58b9cab test   r14, r14
  0x58b9cae jmp    0x58b9cb3
  0x58b9cb0 cmp    rax, r14
  0x58b9cb3 sete   al
  0x58b9cb6 test   al, al
  0x58b9cb8 je     0x58b9d7d
  0x58b9cbe movsxd r8, dword ptr [rbx + 0x10]
  0x58b9cc2 mov    rdx, rsi
  0x58b9cc5 mov    r9, qword ptr [rbx + 8]
  0x58b9cc9 test   r8, r8
  0x58b9ccc jle    0x58b9d61
  0x58b9cd2 lea    rcx, [r9 + 8]
  0x58b9cd6 mov    rax, qword ptr [rcx]
  0x58b9cd9 test   rax, rax
  0x58b9cdc je     0x58b9ce8
  0x58b9cde cmp    rax, rdi
  0x58b9ce1 sete   al
  0x58b9ce4 test   al, al
  0x58b9ce6 jne    0x58b9cf8
  0x58b9ce8 inc    esi
  0x58b9cea inc    rdx
  0x58b9ced add    rcx, 0x28
  0x58b9cf1 cmp    rdx, r8
  0x58b9cf4 jl     0x58b9cd6
  0x58b9cf6 jmp    0x58b9d61
  0x58b9cf8 cmp    esi, -1
  0x58b9cfb je     0x58b9d61
  0x58b9cfd movsxd rax, esi
  0x58b9d00 mov    rcx, r13
  0x58b9d03 lea    rdx, [rax + rax*4]
  0x58b9d07 mov    byte ptr [r9 + rdx*8 + 0x20], 0
  0x58b9d0d mov    rdx, rdi
  0x58b9d10 call   0x58ac540  ; FN 0x58ac540 size=0x27
  0x58b9d15 mov    dl, 1
  0x58b9d17 mov    rcx, rdi
  0x58b9d1a call   0x4758000  ; FN 0x4758000 size=0x65
  0x58b9d1f mov    rbx, rax
  0x58b9d22 test   rax, rax
  0x58b9d25 je     0x58b9d61
  0x58b9d27 call   0x55d08f0  ; FN 0x55d08f0 size=0xae
  0x58b9d2c mov    rdx, qword ptr [rbx + 0x10]
  0x58b9d30 lea    r8, [rax + 0x30]
  0x58b9d34 movsxd rax, dword ptr [rax + 0x38]
  0x58b9d38 cmp    eax, dword ptr [rdx + 0x38]
  0x58b9d3b jg     0x58b9d61
  0x58b9d3d mov    rcx, rax
  0x58b9d40 mov    rax, qword ptr [rdx + 0x30]
  0x58b9d44 cmp    qword ptr [rax + rcx*8], r8
  0x58b9d48 jne    0x58b9d61
  0x58b9d4a mov    rax, qword ptr [rip + 0x5268b77]
  0x58b9d51 lea    rdx, [rbp + 0x58]
  0x58b9d55 mov    rcx, rbx
  0x58b9d58 mov    qword ptr [rbp + 0x58], rax
  0x58b9d5c call   0x55e0270
  0x58b9d61 mov    byte ptr [r12], 0
  0x58b9d66 mov    r15, qword ptr [rsp + 0xb0]
  0x58b9d6e add    rsp, 0x70
  0x58b9d72 pop    r14
  0x58b9d74 pop    r13
  0x58b9d76 pop    r12
  0x58b9d78 pop    rdi
  0x58b9d79 pop    rsi
  0x58b9d7a pop    rbx
  0x58b9d7b pop    rbp
  0x58b9d7c ret    
  0x58b9d7d mov    byte ptr [r12], 1
  0x58b9d82 jmp    0x58b9d66
  0x58b9d84 cmp    byte ptr [rip + 0x502eb2e], sil
  0x58b9d8b mov    qword ptr [rbp + 0x58], rdi
  0x58b9d8f je     0x58b9d99
  0x58b9d91 mov    rcx, rdi
  0x58b9d94 call   0x133abd0
  0x58b9d99 lea    rdx, [rbp + 0x58]
  0x58b9d9d lea    rcx, [r15 + 0x18]
  0x58b9da1 call   0x11ac8e0  ; FN 0x11ac8e0 size=0x113
  0x58b9da6 mov    rcx, r13
  0x58b9da9 cmp    byte ptr [r13 + 0x108], sil
  0x58b9db0 jbe    0x58b9e12
  0x58b9db2 mov    rdx, rdi
  0x58b9db5 call   0x58ac6a0  ; FN 0x58ac6a0 size=0xa0
  0x58b9dba cmp    byte ptr [rip + 0x502eaf8], sil
  0x58b9dc1 je     0x58b9dcb
  0x58b9dc3 mov    rcx, rdi
  0x58b9dc6 call   0x133abd0
  0x58b9dcb mov    eax, dword ptr [r15 + 0x30]
  0x58b9dcf lea    r8, [r15 + 0x34]
  0x58b9dd3 cmp    eax, dword ptr [r8]
  0x58b9dd6 jne    0x58b9de6
  0x58b9dd8 mov    ecx, 0x808
  0x58b9ddd lea    rdx, [r15 + 0x28]
  0x58b9de1 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x58b9de6 lea    ecx, [rax + 1]
  0x58b9de9 mov    dword ptr [r15 + 0x30], ecx
  0x58b9ded movsxd rcx, eax
  0x58b9df0 mov    rax, qword ptr [r15 + 0x28]
  0x58b9df4 mov    qword ptr [rax + rcx*8], rdi
  0x58b9df8 cmp    byte ptr [rip + 0x502eaba], sil
  0x58b9dff je     0x58b9e1d
  0x58b9e01 mov    rcx, rdi
  0x58b9e04 call   0x133abd0
  0x58b9e09 mov    byte ptr [r12], sil
  0x58b9e0d jmp    0x58b9d66
  0x58b9e12 mov    r8, rdi
  0x58b9e15 mov    rdx, r15
  0x58b9e18 call   0x58aace0  ; FN 0x58aace0 size=0x12
  0x58b9e1d mov    byte ptr [r12], sil
  0x58b9e21 jmp    0x58b9d66
  0x58b9e26 mov    rax, qword ptr [r14 + 0x18]
  0x58b9e2a lea    rdx, [rbp - 0x20]
  0x58b9e2e lea    rcx, [rbp + 0x58]
  0x58b9e32 mov    qword ptr [rbp + 0x58], rax
  0x58b9e36 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x58b9e3b cmp    dword ptr [rbp - 0x18], esi
  0x58b9e3e lea    r8, [rip + 0x22f444b]
  0x58b9e45 lea    rdx, [rip + 0x3927184]
  0x58b9e4c cmovne r8, qword ptr [rbp - 0x20]
  0x58b9e51 lea    rcx, [rbp - 0x10]
  0x58b9e55 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x58b9e5a mov    rcx, qword ptr [rbp - 0x20]
  0x58b9e5e test   rcx, rcx
  0x58b9e61 je     0x58b9e68
  0x58b9e63 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58b9e68 movss  xmm0, dword ptr [rip + 0x230e8d4]  ; float=-1
  0x58b9e70 lea    r8, [rbp - 0x10]
  0x58b9e74 mov    dword ptr [rsp + 0x40], esi
  0x58b9e78 mov    r9, r13
  0x58b9e7b mov    qword ptr [rsp + 0x38], rsi
  0x58b9e80 mov    rdx, rbx
  0x58b9e83 mov    qword ptr [rsp + 0x30], rsi
  0x58b9e88 mov    cl, 5
  0x58b9e8a mov    qword ptr [rsp + 0x28], rsi
  0x58b9e8f movss  dword ptr [rsp + 0x20], xmm0
  0x58b9e95 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x58b9e9a mov    rcx, qword ptr [rbp - 0x10]
  0x58b9e9e test   rcx, rcx
  0x58b9ea1 je     0x58b9ea8
  0x58b9ea3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58b9ea8 mov    byte ptr [r12], 3
  0x58b9ead add    rsp, 0x70
  0x58b9eb1 pop    r14
  0x58b9eb3 pop    r13
  0x58b9eb5 pop    r12
  0x58b9eb7 pop    rdi
  0x58b9eb8 pop    rsi
  0x58b9eb9 pop    rbx
  0x58b9eba pop    rbp
  0x58b9ebb ret    
  0x58b9ebc lea    rcx, [rip + 0x5262e6d]
  0x58b9ec3 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x58b9ec8 mov    rbx, rax
  0x58b9ecb test   rax, rax
  0x58b9ece je     0x58b9f7f
  0x58b9ed4 mov    rdx, rax
  0x58b9ed7 mov    cl, 5
  0x58b9ed9 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x58b9ede test   al, al
  0x58b9ee0 je     0x58b9f7f
  0x58b9ee6 test   rdi, rdi
  0x58b9ee9 jne    0x58b9efd
  0x58b9eeb lea    rdx, [rip + 0x22f8ee6]
  0x58b9ef2 lea    rcx, [rbp - 0x20]
  0x58b9ef6 call   0x1046910  ; FN 0x1046910 size=0xb8
  0x58b9efb jmp    0x58b9f12
  0x58b9efd mov    rax, qword ptr [rdi + 0x18]
  0x58b9f01 lea    rdx, [rbp - 0x20]
  0x58b9f05 lea    rcx, [rbp + 0x58]
  0x58b9f09 mov    qword ptr [rbp + 0x58], rax
  0x58b9f0d call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x58b9f12 cmp    dword ptr [rbp - 0x18], esi
  0x58b9f15 lea    r8, [rip + 0x22f4374]
  0x58b9f1c lea    rdx, [rip + 0x392703d]
  0x58b9f23 cmovne r8, qword ptr [rbp - 0x20]
  0x58b9f28 lea    rcx, [rbp - 0x10]
  0x58b9f2c call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x58b9f31 mov    rcx, qword ptr [rbp - 0x20]
  0x58b9f35 test   rcx, rcx
  0x58b9f38 je     0x58b9f3f
  0x58b9f3a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58b9f3f movss  xmm0, dword ptr [rip + 0x230e7fd]  ; float=-1
  0x58b9f47 lea    r8, [rbp - 0x10]
  0x58b9f4b mov    dword ptr [rsp + 0x40], esi
  0x58b9f4f mov    r9, r13
  0x58b9f52 mov    qword ptr [rsp + 0x38], rsi
  0x58b9f57 mov    rdx, rbx
  0x58b9f5a mov    qword ptr [rsp + 0x30], rsi
  0x58b9f5f mov    cl, 5
  0x58b9f61 mov    qword ptr [rsp + 0x28], rsi
  0x58b9f66 movss  dword ptr [rsp + 0x20], xmm0
  0x58b9f6c call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x58b9f71 mov    rcx, qword ptr [rbp - 0x10]
  0x58b9f75 test   rcx, rcx
  0x58b9f78 je     0x58b9f7f
  0x58b9f7a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58b9f7f mov    byte ptr [r12], 2
  0x58b9f84 add    rsp, 0x70
  0x58b9f88 pop    r14
  0x58b9f8a pop    r13
  0x58b9f8c pop    r12
  0x58b9f8e pop    rdi
  0x58b9f8f pop    rsi
  0x58b9f90 pop    rbx
  0x58b9f91 pop    rbp
  0x58b9f92 ret    
  0x58b9f93 int3   
  0x58b9f94 int3   
  0x58b9f95 int3   
  0x58b9f96 int3   
  0x58b9f97 int3   
  0x58b9f98 int3   
  0x58b9f99 int3   
  0x58b9f9a int3   
  0x58b9f9b int3   
  0x58b9f9c int3   
  0x58b9f9d int3   
  0x58b9f9e int3   
  0x58b9f9f int3   
  0x58b9fa0 mov    qword ptr [rsp + 8], rbx
  0x58b9fa5 mov    qword ptr [rsp + 0x20], rbp
  0x58b9faa push   rsi
  0x58b9fab push   rdi
  0x58b9fac push   r14
  0x58b9fae sub    rsp, 0xc0
  0x58b9fb5 xor    edi, edi
  0x58b9fb7 mov    r14, r8

# TFTCombatSubsystem.GetAttackRangeWorldSpace
UFunction VA=0x7ff4930282b8  Func=0x7ff70a399fa0 (rva 0x58b9fa0)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58b9fa0 size=0x35c
  0x58b9fa0 mov    qword ptr [rsp + 8], rbx
  0x58b9fa5 mov    qword ptr [rsp + 0x20], rbp
  0x58b9faa push   rsi
  0x58b9fab push   rdi
  0x58b9fac push   r14
  0x58b9fae sub    rsp, 0xc0
  0x58b9fb5 xor    edi, edi
  0x58b9fb7 mov    r14, r8
  0x58b9fba mov    qword ptr [rsp + 0xe8], rdi
  0x58b9fc2 mov    rbx, rdx
  0x58b9fc5 mov    rbp, rcx
  0x58b9fc8 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58b9fcd mov    rcx, rbx
  0x58b9fd0 cmp    qword ptr [rbx + 0x20], rdi
  0x58b9fd4 je     0x58b9fe9
  0x58b9fd6 mov    rdx, qword ptr [rbx + 0x18]
  0x58b9fda lea    r8, [rsp + 0xe8]
  0x58b9fe2 call   0x13e63e0
  0x58b9fe7 jmp    0x58ba008
  0x58b9fe9 mov    r8, qword ptr [rbx + 0x88]
  0x58b9ff0 lea    rdx, [rsp + 0xe8]
  0x58b9ff8 mov    rax, qword ptr [r8 + 0x18]
  0x58b9ffc mov    qword ptr [rbx + 0x88], rax
  0x58ba003 call   0x13e6410
  0x58ba008 mov    rax, qword ptr [rbx + 0x20]
  0x58ba00c mov    rcx, rdi
  0x58ba00f mov    rsi, qword ptr [rsp + 0xe8]
  0x58ba017 test   rax, rax
  0x58ba01a setne  cl
  0x58ba01d add    rcx, rax
  0x58ba020 mov    qword ptr [rbx + 0x20], rcx
  0x58ba024 test   rsi, rsi
  0x58ba027 je     0x58ba23f
  0x58ba02d mov    eax, dword ptr [rsi + 8]
  0x58ba030 shr    eax, 0x1e
  0x58ba033 test   al, 1
  0x58ba035 jne    0x58ba23f
  0x58ba03b call   0x5619910  ; FN 0x5619910 size=0xae
  0x58ba040 mov    rdx, qword ptr [rsi + 0x10]
  0x58ba044 lea    r8, [rax + 0x30]
  0x58ba048 movsxd rax, dword ptr [rax + 0x38]
  0x58ba04c cmp    eax, dword ptr [rdx + 0x38]
  0x58ba04f jg     0x58ba06b
  0x58ba051 mov    rcx, rax
  0x58ba054 mov    rax, qword ptr [rdx + 0x30]
  0x58ba058 cmp    qword ptr [rax + rcx*8], r8
  0x58ba05c jne    0x58ba06b
  0x58ba05e cmp    byte ptr [rsi + 0x578], 1
  0x58ba065 je     0x58ba23f
  0x58ba06b lea    rcx, [rbp + 0xa8]
  0x58ba072 mov    rdx, rsi
  0x58ba075 call   0x58a8120  ; FN 0x58a8120 size=0xa4
  0x58ba07a test   rax, rax
  0x58ba07d je     0x58ba2b4
  0x58ba083 cmp    byte ptr [rip + 0x502e82f], dil
  0x58ba08a mov    rbx, qword ptr [rax]
  0x58ba08d je     0x58ba0a0
  0x58ba08f test   rbx, rbx
  0x58ba092 je     0x58ba2b4
  0x58ba098 mov    rcx, rbx
  0x58ba09b call   0x133abd0
  0x58ba0a0 test   rbx, rbx
  0x58ba0a3 je     0x58ba2b4
  0x58ba0a9 lea    rcx, [rsi + 0x428]
  0x58ba0b0 mov    rax, qword ptr [rcx]
  0x58ba0b3 call   qword ptr [rax + 0x10]
  0x58ba0b6 mov    rsi, rax
  0x58ba0b9 test   rax, rax
  0x58ba0bc je     0x58ba2b4
  0x58ba0c2 movaps xmmword ptr [rsp + 0xb0], xmm6
  0x58ba0ca mov    rcx, rbx
  0x58ba0cd movaps xmmword ptr [rsp + 0xa0], xmm7
  0x58ba0d5 call   0x59ae680
  0x58ba0da lea    rcx, [rsp + 0x60]
  0x58ba0df movaps xmm7, xmm0
  0x58ba0e2 call   0x57f49a0  ; FN 0x57f49a0 size=0xa7
  0x58ba0e7 mov    rdx, rax
  0x58ba0ea mov    rcx, rsi
  0x58ba0ed call   0x475c7e0  ; FN 0x475c7e0 size=0x20
  0x58ba0f2 mov    rcx, qword ptr [rsp + 0x80]
  0x58ba0fa movaps xmm6, xmm0
  0x58ba0fd test   rcx, rcx
  0x58ba100 je     0x58ba107
  0x58ba102 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58ba107 mov    rcx, qword ptr [rsp + 0x60]
  0x58ba10c test   rcx, rcx
  0x58ba10f je     0x58ba116
  0x58ba111 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58ba116 cmp    byte ptr [rip + 0x502e79c], dil
  0x58ba11d je     0x58ba12c
  0x58ba11f test   rbp, rbp
  0x58ba122 je     0x58ba12c
  0x58ba124 mov    rcx, rbp
  0x58ba127 call   0x133abd0
  0x58ba12c mov    qword ptr [rsp + 0xf0], rbp
  0x58ba134 call   0x58a68b0  ; FN 0x58a68b0 size=0xae
  0x58ba139 mov    rdx, rax
  0x58ba13c lea    rcx, [rsp + 0xf0]
  0x58ba144 call   0x573dda0  ; FN 0x573dda0 size=0xfe
  0x58ba149 mov    rsi, rax
  0x58ba14c test   rax, rax
  0x58ba14f je     0x58ba174
  0x58ba151 call   0x58a68b0  ; FN 0x58a68b0 size=0xae
  0x58ba156 mov    rdx, qword ptr [rsi + 0x10]
  0x58ba15a lea    r8, [rax + 0x30]
  0x58ba15e movsxd rax, dword ptr [rax + 0x38]
  0x58ba162 cmp    eax, dword ptr [rdx + 0x38]
  0x58ba165 jg     0x58ba174
  0x58ba167 mov    rcx, rax
  0x58ba16a mov    rax, qword ptr [rdx + 0x30]
  0x58ba16e cmp    qword ptr [rax + rcx*8], r8
  0x58ba172 je     0x58ba177
  0x58ba174 mov    rsi, rdi
  0x58ba177 mov    qword ptr [rsp + 0x50], rdi
  0x58ba17c movsxd rbx, dword ptr [rsi + 0x48]
  0x58ba180 mov    rsi, qword ptr [rsi + 0x40]
  0x58ba184 mov    dword ptr [rsp + 0x58], ebx
  0x58ba188 test   ebx, ebx
  0x58ba18a jne    0x58ba192
  0x58ba18c mov    dword ptr [rsp + 0x5c], edi
  0x58ba190 jmp    0x58ba1d9
  0x58ba192 lea    rax, [rsp + 0x5c]
  0x58ba197 mov    edx, 4
  0x58ba19c mov    qword ptr [rsp + 0x30], rax
  0x58ba1a1 xor    r9d, r9d
  0x58ba1a4 lea    rax, [rsp + 0x50]
  0x58ba1a9 mov    dword ptr [rsp + 0x28], ebx
  0x58ba1ad mov    r8d, ebx
  0x58ba1b0 mov    qword ptr [rsp + 0x20], rax
  0x58ba1b5 mov    ecx, edx
  0x58ba1b7 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x58ba1bc mov    rcx, qword ptr [rsp + 0x50]
  0x58ba1c1 mov    r8, rbx
  0x58ba1c4 shl    r8, 2
  0x58ba1c8 mov    rdx, rsi
  0x58ba1cb call   0x7a9b9c6
  0x58ba1d0 mov    ebx, dword ptr [rsp + 0x58]
  0x58ba1d4 mov    rdi, qword ptr [rsp + 0x50]
  0x58ba1d9 test   ebx, ebx
  0x58ba1db jle    0x58ba217
  0x58ba1dd xorps  xmm0, xmm0
  0x58ba1e0 comiss xmm6, xmm0
  0x58ba1e3 jbe    0x58ba217
  0x58ba1e5 movaps xmm1, xmm6
  0x58ba1e8 addss  xmm1, xmm6
  0x58ba1ec addss  xmm1, dword ptr [rip + 0x23107a4]  ; float=0.5
  0x58ba1f4 cvtss2si eax, xmm1
  0x58ba1f8 sar    eax, 1
  0x58ba1fa cmp    ebx, eax
  0x58ba1fc jl     0x58ba208
  0x58ba1fe cdqe   
  0x58ba200 movss  xmm0, dword ptr [rdi + rax*4 - 4]
  0x58ba206 jmp    0x58ba213
  0x58ba208 lea    eax, [rbx - 1]
  0x58ba20b movsxd rdx, eax
  0x58ba20e movss  xmm0, dword ptr [rdi + rdx*4]
  0x58ba213 addss  xmm6, xmm0
  0x58ba217 mulss  xmm6, xmm7
  0x58ba21b movaps xmm7, xmmword ptr [rsp + 0xa0]
  0x58ba223 test   rdi, rdi
  0x58ba226 je     0x58ba230
  0x58ba228 mov    rcx, rdi
  0x58ba22b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58ba230 movss  dword ptr [r14], xmm6
  0x58ba235 movaps xmm6, xmmword ptr [rsp + 0xb0]
  0x58ba23d jmp    0x58ba2bc
  0x58ba23f lea    rcx, [rip + 0x5262aea]
  0x58ba246 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x58ba24b mov    rbx, rax
  0x58ba24e test   rax, rax
  0x58ba251 je     0x58ba2b4
  0x58ba253 mov    rdx, rax
  0x58ba256 mov    cl, 5
  0x58ba258 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x58ba25d test   al, al
  0x58ba25f je     0x58ba2b4
  0x58ba261 lea    rdx, [rip + 0x39264f8]
  0x58ba268 lea    rcx, [rsp + 0x50]
  0x58ba26d call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x58ba272 movss  xmm0, dword ptr [rip + 0x230e4ca]  ; float=-1
  0x58ba27a lea    r8, [rsp + 0x50]
  0x58ba27f mov    dword ptr [rsp + 0x40], edi
  0x58ba283 mov    r9, rbp
  0x58ba286 mov    qword ptr [rsp + 0x38], rdi
  0x58ba28b mov    rdx, rbx
  0x58ba28e mov    qword ptr [rsp + 0x30], rdi
  0x58ba293 mov    cl, 5
  0x58ba295 mov    qword ptr [rsp + 0x28], rdi
  0x58ba29a movss  dword ptr [rsp + 0x20], xmm0
  0x58ba2a0 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x58ba2a5 mov    rcx, qword ptr [rsp + 0x50]
  0x58ba2aa test   rcx, rcx
  0x58ba2ad je     0x58ba2b4
  0x58ba2af call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58ba2b4 xorps  xmm0, xmm0
  0x58ba2b7 movss  dword ptr [r14], xmm0
  0x58ba2bc lea    r11, [rsp + 0xc0]
  0x58ba2c4 mov    rbx, qword ptr [r11 + 0x20]
  0x58ba2c8 mov    rbp, qword ptr [r11 + 0x38]
  0x58ba2cc mov    rsp, r11
  0x58ba2cf pop    r14
  0x58ba2d1 pop    rdi
  0x58ba2d2 pop    rsi
  0x58ba2d3 ret    
  0x58ba2d4 int3   
  0x58ba2d5 int3   
  0x58ba2d6 int3   
  0x58ba2d7 int3   
  0x58ba2d8 int3   
  0x58ba2d9 int3   
  0x58ba2da int3   
  0x58ba2db int3   
  0x58ba2dc int3   
  0x58ba2dd int3   
  0x58ba2de int3   
  0x58ba2df int3   
  0x58ba2e0 mov    qword ptr [rsp + 8], rbx
  0x58ba2e5 mov    qword ptr [rsp + 0x18], rsi
  0x58ba2ea push   rdi
  0x58ba2eb sub    rsp, 0x20
  0x58ba2ef xor    edi, edi
  0x58ba2f1 mov    rbx, rdx
  0x58ba2f4 mov    qword ptr [rsp + 0x38], rdi
  0x58ba2f9 mov    rsi, rcx

# TFTCombatSubsystem.HandleActorAddedToArmy
UFunction VA=0x7ff493028398  Func=0x7ff708b02ef0 (rva 0x4022ef0)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
## FUNC 0x4022ef0 size=0xcd
  0x4022ef0 mov    qword ptr [rsp + 8], rbx
  0x4022ef5 push   rdi
  0x4022ef6 sub    rsp, 0x20
  0x4022efa xor    edi, edi
  0x4022efc mov    rbx, rdx
  0x4022eff mov    qword ptr [rsp + 0x38], rdi
  0x4022f04 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x4022f09 mov    rcx, rbx
  0x4022f0c cmp    qword ptr [rbx + 0x20], rdi
  0x4022f10 je     0x4022f22
  0x4022f12 mov    rdx, qword ptr [rbx + 0x18]
  0x4022f16 lea    r8, [rsp + 0x38]
  0x4022f1b call   0x13e63e0
  0x4022f20 jmp    0x4022f3e
  0x4022f22 mov    r8, qword ptr [rbx + 0x88]
  0x4022f29 lea    rdx, [rsp + 0x38]
  0x4022f2e mov    rax, qword ptr [r8 + 0x18]
  0x4022f32 mov    qword ptr [rbx + 0x88], rax
  0x4022f39 call   0x13e6410
  0x4022f3e mov    qword ptr [rsp + 0x48], rdi
  0x4022f43 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x4022f48 mov    rcx, rbx
  0x4022f4b cmp    qword ptr [rbx + 0x20], rdi
  0x4022f4f je     0x4022f61
  0x4022f51 mov    rdx, qword ptr [rbx + 0x18]
  0x4022f55 lea    r8, [rsp + 0x48]
  0x4022f5a call   0x13e63e0
  0x4022f5f jmp    0x4022f7d
  0x4022f61 mov    r8, qword ptr [rbx + 0x88]
  0x4022f68 lea    rdx, [rsp + 0x48]
  0x4022f6d mov    rax, qword ptr [r8 + 0x18]
  0x4022f71 mov    qword ptr [rbx + 0x88], rax
  0x4022f78 call   0x13e6410
  0x4022f7d mov    rax, qword ptr [rbx + 0x20]
  0x4022f81 test   rax, rax
  0x4022f84 setne  dil
  0x4022f88 add    rdi, rax
  0x4022f8b mov    qword ptr [rbx + 0x20], rdi
  0x4022f8f mov    rbx, qword ptr [rsp + 0x30]
  0x4022f94 add    rsp, 0x20
  0x4022f98 pop    rdi
  0x4022f99 ret    
  0x4022f9a int3   
  0x4022f9b int3   
  0x4022f9c int3   
  0x4022f9d int3   
  0x4022f9e int3   
  0x4022f9f int3   
  0x4022fa0 mov    qword ptr [rsp + 8], rbx
  0x4022fa5 mov    qword ptr [rsp + 0x18], rsi
  0x4022faa push   rdi
  0x4022fab sub    rsp, 0x20
  0x4022faf xor    edi, edi
  0x4022fb1 mov    rbx, rdx
  0x4022fb4 mov    qword ptr [rsp + 0x38], rdi
  0x4022fb9 mov    rsi, rcx

# TFTCombatSubsystem.IsActorInCombat
UFunction VA=0x7ff493028478  Func=0x7ff70a39a370 (rva 0x58ba370)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58ba370 size=0x9e
  0x58ba370 mov    qword ptr [rsp + 8], rbx
  0x58ba375 mov    qword ptr [rsp + 0x18], rbp
  0x58ba37a mov    qword ptr [rsp + 0x20], rsi
  0x58ba37f push   rdi
  0x58ba380 sub    rsp, 0x20
  0x58ba384 xor    edi, edi
  0x58ba386 mov    rsi, r8
  0x58ba389 mov    qword ptr [rsp + 0x38], rdi
  0x58ba38e mov    rbx, rdx
  0x58ba391 mov    rbp, rcx
  0x58ba394 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58ba399 mov    rcx, rbx
  0x58ba39c cmp    qword ptr [rbx + 0x20], rdi
  0x58ba3a0 je     0x58ba3b2
  0x58ba3a2 mov    rdx, qword ptr [rbx + 0x18]
  0x58ba3a6 lea    r8, [rsp + 0x38]
  0x58ba3ab call   0x13e63e0
  0x58ba3b0 jmp    0x58ba3ce
  0x58ba3b2 mov    r8, qword ptr [rbx + 0x88]
  0x58ba3b9 lea    rdx, [rsp + 0x38]
  0x58ba3be mov    rax, qword ptr [r8 + 0x18]
  0x58ba3c2 mov    qword ptr [rbx + 0x88], rax
  0x58ba3c9 call   0x13e6410
  0x58ba3ce mov    rax, qword ptr [rbx + 0x20]
  0x58ba3d2 mov    rcx, rbp
  0x58ba3d5 mov    rdx, qword ptr [rsp + 0x38]
  0x58ba3da test   rax, rax
  0x58ba3dd setne  dil
  0x58ba3e1 add    rdi, rax
  0x58ba3e4 mov    qword ptr [rbx + 0x20], rdi
  0x58ba3e8 call   0x58b11c0  ; FN 0x58b11c0 size=0x66
  0x58ba3ed mov    rbx, qword ptr [rsp + 0x30]
  0x58ba3f2 mov    rbp, qword ptr [rsp + 0x40]
  0x58ba3f7 mov    byte ptr [rsi], al
  0x58ba3f9 mov    rsi, qword ptr [rsp + 0x48]
  0x58ba3fe add    rsp, 0x20
  0x58ba402 pop    rdi
  0x58ba403 ret    
  0x58ba404 int3   
  0x58ba405 int3   
  0x58ba406 int3   
  0x58ba407 int3   
  0x58ba408 int3   
  0x58ba409 int3   
  0x58ba40a int3   
  0x58ba40b int3   
  0x58ba40c int3   
  0x58ba40d int3   

# TFTCombatSubsystem.IsGridInCombat
UFunction VA=0x7ff493028558  Func=0x7ff70a39a410 (rva 0x58ba410)
# param off=0x00 ObjectProperty Grid                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGrid
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58ba410 size=0x108
  0x58ba410 mov    qword ptr [rsp + 0x10], rbx
  0x58ba415 mov    qword ptr [rsp + 0x18], rbp
  0x58ba41a mov    qword ptr [rsp + 0x20], rsi
  0x58ba41f push   rdi
  0x58ba420 sub    rsp, 0x20
  0x58ba424 xor    edi, edi
  0x58ba426 mov    rsi, r8
  0x58ba429 mov    qword ptr [rsp + 0x30], rdi
  0x58ba42e mov    rbx, rdx
  0x58ba431 mov    rbp, rcx
  0x58ba434 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58ba439 mov    rcx, rbx
  0x58ba43c cmp    qword ptr [rbx + 0x20], rdi
  0x58ba440 je     0x58ba452
  0x58ba442 mov    rdx, qword ptr [rbx + 0x18]
  0x58ba446 lea    r8, [rsp + 0x30]
  0x58ba44b call   0x13e63e0
  0x58ba450 jmp    0x58ba46e
  0x58ba452 mov    r8, qword ptr [rbx + 0x88]
  0x58ba459 lea    rdx, [rsp + 0x30]
  0x58ba45e mov    rax, qword ptr [r8 + 0x18]
  0x58ba462 mov    qword ptr [rbx + 0x88], rax
  0x58ba469 call   0x13e6410
  0x58ba46e mov    rax, qword ptr [rbx + 0x20]
  0x58ba472 test   rax, rax
  0x58ba475 setne  dil
  0x58ba479 add    rdi, rax
  0x58ba47c mov    qword ptr [rbx + 0x20], rdi
  0x58ba480 mov    rax, qword ptr [rbp + 0xa8]
  0x58ba487 movsxd r8, dword ptr [rbp + 0xb0]
  0x58ba48e shl    r8, 6
  0x58ba492 add    r8, rax
  0x58ba495 cmp    rax, r8
  0x58ba498 je     0x58ba4c0
  0x58ba49a mov    rdx, qword ptr [rsp + 0x30]
  0x58ba49f nop    
  0x58ba4a0 mov    rcx, qword ptr [rax]
  0x58ba4a3 test   rcx, rcx
  0x58ba4a6 jne    0x58ba4ad
  0x58ba4a8 test   rdx, rdx
  0x58ba4ab jmp    0x58ba4b0
  0x58ba4ad cmp    rcx, rdx
  0x58ba4b0 sete   cl
  0x58ba4b3 test   cl, cl
  0x58ba4b5 jne    0x58ba4d8
  0x58ba4b7 add    rax, 0x40
  0x58ba4bb cmp    rax, r8
  0x58ba4be jne    0x58ba4a0
  0x58ba4c0 mov    byte ptr [rsi], 0
  0x58ba4c3 mov    rbx, qword ptr [rsp + 0x38]
  0x58ba4c8 mov    rbp, qword ptr [rsp + 0x40]
  0x58ba4cd mov    rsi, qword ptr [rsp + 0x48]
  0x58ba4d2 add    rsp, 0x20
  0x58ba4d6 pop    rdi
  0x58ba4d7 ret    
  0x58ba4d8 cmp    byte ptr [rax + 0x38], 1
  0x58ba4dc sete   al
  0x58ba4df mov    byte ptr [rsi], al
  0x58ba4e1 jmp    0x58ba4c3
  0x58ba4e3 int3   
  0x58ba4e4 int3   
  0x58ba4e5 int3   
  0x58ba4e6 int3   
  0x58ba4e7 int3   
  0x58ba4e8 int3   
  0x58ba4e9 int3   
  0x58ba4ea int3   
  0x58ba4eb int3   
  0x58ba4ec int3   
  0x58ba4ed int3   
  0x58ba4ee int3   
  0x58ba4ef int3   
  0x58ba4f0 push   rbx
  0x58ba4f2 push   rbp
  0x58ba4f3 push   rsi
  0x58ba4f4 push   rdi
  0x58ba4f5 push   r14
  0x58ba4f7 sub    rsp, 0x30
  0x58ba4fb mov    r14, r8
  0x58ba4fe mov    qword ptr [rsp + 0x78], 0
  0x58ba507 mov    rbx, rdx
  0x58ba50a call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58ba50f cmp    qword ptr [rbx + 0x20], 0
  0x58ba514 mov    rcx, rbx

# TFTCombatSubsystem.IsWithinAttackableRange
UFunction VA=0x7ff493028638  Func=0x7ff70a39a690 (rva 0x58ba690)
# param off=0x00 ObjectProperty Attacker                           ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty Target                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58ba690 size=0xd5
  0x58ba690 mov    qword ptr [rsp + 8], rbx
  0x58ba695 push   rbp
  0x58ba696 push   rsi
  0x58ba697 push   rdi
  0x58ba698 sub    rsp, 0x20
  0x58ba69c xor    edi, edi
  0x58ba69e mov    rsi, r8
  0x58ba6a1 mov    qword ptr [rsp + 0x50], rdi
  0x58ba6a6 mov    rbx, rdx
  0x58ba6a9 mov    rbp, rcx
  0x58ba6ac call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58ba6b1 mov    rcx, rbx
  0x58ba6b4 cmp    qword ptr [rbx + 0x20], rdi
  0x58ba6b8 je     0x58ba6ca
  0x58ba6ba mov    rdx, qword ptr [rbx + 0x18]
  0x58ba6be lea    r8, [rsp + 0x50]
  0x58ba6c3 call   0x13e63e0
  0x58ba6c8 jmp    0x58ba6e6
  0x58ba6ca mov    r8, qword ptr [rbx + 0x88]
  0x58ba6d1 lea    rdx, [rsp + 0x50]
  0x58ba6d6 mov    rax, qword ptr [r8 + 0x18]
  0x58ba6da mov    qword ptr [rbx + 0x88], rax
  0x58ba6e1 call   0x13e6410
  0x58ba6e6 mov    qword ptr [rsp + 0x48], rdi
  0x58ba6eb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58ba6f0 mov    rcx, rbx
  0x58ba6f3 cmp    qword ptr [rbx + 0x20], rdi
  0x58ba6f7 je     0x58ba709
  0x58ba6f9 mov    rdx, qword ptr [rbx + 0x18]
  0x58ba6fd lea    r8, [rsp + 0x48]
  0x58ba702 call   0x13e63e0
  0x58ba707 jmp    0x58ba725
  0x58ba709 mov    r8, qword ptr [rbx + 0x88]
  0x58ba710 lea    rdx, [rsp + 0x48]
  0x58ba715 mov    rax, qword ptr [r8 + 0x18]
  0x58ba719 mov    qword ptr [rbx + 0x88], rax
  0x58ba720 call   0x13e6410
  0x58ba725 mov    rax, qword ptr [rbx + 0x20]
  0x58ba729 mov    rcx, rbp
  0x58ba72c mov    r8, qword ptr [rsp + 0x48]
  0x58ba731 test   rax, rax
  0x58ba734 mov    rdx, qword ptr [rsp + 0x50]
  0x58ba739 setne  dil
  0x58ba73d add    rdi, rax
  0x58ba740 mov    qword ptr [rbx + 0x20], rdi
  0x58ba744 call   0x58b2250  ; FN 0x58b2250 size=0x1a4
  0x58ba749 mov    rbx, qword ptr [rsp + 0x40]
  0x58ba74e mov    byte ptr [rsi], al
  0x58ba750 add    rsp, 0x20
  0x58ba754 pop    rdi
  0x58ba755 pop    rsi
  0x58ba756 pop    rbp
  0x58ba757 ret    
  0x58ba758 int3   
  0x58ba759 int3   
  0x58ba75a int3   
  0x58ba75b int3   
  0x58ba75c int3   
  0x58ba75d int3   
  0x58ba75e int3   
  0x58ba75f int3   
  0x58ba760 mov    rax, rsp
  0x58ba763 push   rbp

# TFTCombatSubsystem.MakeDebuffGameplayEffectSpecHandle
UFunction VA=0x7ff493028718  Func=0x7ff70a39a760 (rva 0x58ba760)
# param off=0x00 ObjectProperty SourceActor                        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 ClassProperty GameplayEffect                     Parm|ZeroConstructor|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
# param off=0x10 FloatProperty DebuffLevel                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x14 FloatProperty DebuffDuration                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x18 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic GameplayEffectSpecHandle
## FUNC 0x58ba760 size=0x13
  0x58ba760 mov    rax, rsp
  0x58ba763 push   rbp
  0x58ba764 push   r12
  0x58ba766 push   r15
  0x58ba768 lea    rbp, [rax - 0x5f]
  0x58ba76c sub    rsp, 0xf0

# TFTCombatSubsystem.MoveReinforcingArmyToArmy
UFunction VA=0x7ff4930287f8  Func=0x7ff70a39ad50 (rva 0x58bad50)
# param off=0x00 ObjectProperty SourceArmy                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty TargetArmy                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58bad50 size=0xd5
  0x58bad50 mov    qword ptr [rsp + 8], rbx
  0x58bad55 push   rbp
  0x58bad56 push   rsi
  0x58bad57 push   rdi
  0x58bad58 sub    rsp, 0x20
  0x58bad5c xor    edi, edi
  0x58bad5e mov    rsi, r8
  0x58bad61 mov    qword ptr [rsp + 0x50], rdi
  0x58bad66 mov    rbx, rdx
  0x58bad69 mov    rbp, rcx
  0x58bad6c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58bad71 mov    rcx, rbx
  0x58bad74 cmp    qword ptr [rbx + 0x20], rdi
  0x58bad78 je     0x58bad8a
  0x58bad7a mov    rdx, qword ptr [rbx + 0x18]
  0x58bad7e lea    r8, [rsp + 0x50]
  0x58bad83 call   0x13e63e0
  0x58bad88 jmp    0x58bada6
  0x58bad8a mov    r8, qword ptr [rbx + 0x88]
  0x58bad91 lea    rdx, [rsp + 0x50]
  0x58bad96 mov    rax, qword ptr [r8 + 0x18]
  0x58bad9a mov    qword ptr [rbx + 0x88], rax
  0x58bada1 call   0x13e6410
  0x58bada6 mov    qword ptr [rsp + 0x48], rdi
  0x58badab call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58badb0 mov    rcx, rbx
  0x58badb3 cmp    qword ptr [rbx + 0x20], rdi
  0x58badb7 je     0x58badc9
  0x58badb9 mov    rdx, qword ptr [rbx + 0x18]
  0x58badbd lea    r8, [rsp + 0x48]
  0x58badc2 call   0x13e63e0
  0x58badc7 jmp    0x58bade5
  0x58badc9 mov    r8, qword ptr [rbx + 0x88]
  0x58badd0 lea    rdx, [rsp + 0x48]
  0x58badd5 mov    rax, qword ptr [r8 + 0x18]
  0x58badd9 mov    qword ptr [rbx + 0x88], rax
  0x58bade0 call   0x13e6410
  0x58bade5 mov    rax, qword ptr [rbx + 0x20]
  0x58bade9 mov    rcx, rbp
  0x58badec mov    r8, qword ptr [rsp + 0x48]
  0x58badf1 test   rax, rax
  0x58badf4 mov    rdx, qword ptr [rsp + 0x50]
  0x58badf9 setne  dil
  0x58badfd add    rdi, rax
  0x58bae00 mov    qword ptr [rbx + 0x20], rdi
  0x58bae04 call   0x58b32d0  ; FN 0x58b32d0 size=0x22f
  0x58bae09 mov    rbx, qword ptr [rsp + 0x40]
  0x58bae0e mov    byte ptr [rsi], al
  0x58bae10 add    rsp, 0x20
  0x58bae14 pop    rdi
  0x58bae15 pop    rsi
  0x58bae16 pop    rbp
  0x58bae17 ret    
  0x58bae18 int3   
  0x58bae19 int3   
  0x58bae1a int3   
  0x58bae1b int3   
  0x58bae1c int3   
  0x58bae1d int3   
  0x58bae1e int3   
  0x58bae1f int3   
  0x58bae20 mov    qword ptr [rsp + 8], rbx

# TFTCombatSubsystem.OnActorDeath
UFunction VA=0x7ff4930288d8  Func=0x7ff70a39ae20 (rva 0x58bae20)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 ObjectProperty Killer                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x58bae20 size=0xd5
  0x58bae20 mov    qword ptr [rsp + 8], rbx
  0x58bae25 mov    qword ptr [rsp + 0x18], rsi
  0x58bae2a push   rdi
  0x58bae2b sub    rsp, 0x20
  0x58bae2f xor    edi, edi
  0x58bae31 mov    rbx, rdx
  0x58bae34 mov    qword ptr [rsp + 0x48], rdi
  0x58bae39 mov    rsi, rcx
  0x58bae3c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58bae41 mov    rcx, rbx
  0x58bae44 cmp    qword ptr [rbx + 0x20], rdi
  0x58bae48 je     0x58bae5a
  0x58bae4a mov    rdx, qword ptr [rbx + 0x18]
  0x58bae4e lea    r8, [rsp + 0x48]
  0x58bae53 call   0x13e63e0
  0x58bae58 jmp    0x58bae76
  0x58bae5a mov    r8, qword ptr [rbx + 0x88]
  0x58bae61 lea    rdx, [rsp + 0x48]
  0x58bae66 mov    rax, qword ptr [r8 + 0x18]
  0x58bae6a mov    qword ptr [rbx + 0x88], rax
  0x58bae71 call   0x13e6410
  0x58bae76 mov    qword ptr [rsp + 0x38], rdi
  0x58bae7b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58bae80 mov    rcx, rbx
  0x58bae83 cmp    qword ptr [rbx + 0x20], rdi
  0x58bae87 je     0x58bae99
  0x58bae89 mov    rdx, qword ptr [rbx + 0x18]
  0x58bae8d lea    r8, [rsp + 0x38]
  0x58bae92 call   0x13e63e0
  0x58bae97 jmp    0x58baeb5
  0x58bae99 mov    r8, qword ptr [rbx + 0x88]
  0x58baea0 lea    rdx, [rsp + 0x38]
  0x58baea5 mov    rax, qword ptr [r8 + 0x18]
  0x58baea9 mov    qword ptr [rbx + 0x88], rax
  0x58baeb0 call   0x13e6410
  0x58baeb5 mov    rax, qword ptr [rbx + 0x20]
  0x58baeb9 mov    rcx, rsi
  0x58baebc mov    r8, qword ptr [rsp + 0x38]
  0x58baec1 test   rax, rax
  0x58baec4 mov    rdx, qword ptr [rsp + 0x48]
  0x58baec9 setne  dil
  0x58baecd add    rdi, rax
  0x58baed0 mov    qword ptr [rbx + 0x20], rdi
  0x58baed4 call   0x58b4c00  ; FN 0x58b4c00 size=0x119
  0x58baed9 mov    rbx, qword ptr [rsp + 0x30]
  0x58baede mov    rsi, qword ptr [rsp + 0x40]
  0x58baee3 add    rsp, 0x20
  0x58baee7 pop    rdi
  0x58baee8 ret    
  0x58baee9 int3   
  0x58baeea int3   
  0x58baeeb int3   
  0x58baeec int3   
  0x58baeed int3   
  0x58baeee int3   
  0x58baeef int3   
  0x58baef0 mov    qword ptr [rsp + 8], rbx

# TFTCombatSubsystem.OnActorEndGame
UFunction VA=0x7ff4930289b8  Func=0x7ff70a39aef0 (rva 0x58baef0)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 StructProperty EndGameContext                     ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTActorEndGameContext
## FUNC 0x58baef0 size=0xd8
  0x58baef0 mov    qword ptr [rsp + 8], rbx
  0x58baef5 mov    qword ptr [rsp + 0x18], rsi
  0x58baefa push   rdi
  0x58baefb sub    rsp, 0x20
  0x58baeff xor    edi, edi
  0x58baf01 mov    rbx, rdx
  0x58baf04 mov    qword ptr [rsp + 0x48], rdi
  0x58baf09 mov    rsi, rcx
  0x58baf0c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58baf11 mov    rcx, rbx
  0x58baf14 cmp    qword ptr [rbx + 0x20], rdi
  0x58baf18 je     0x58baf2a
  0x58baf1a mov    rdx, qword ptr [rbx + 0x18]
  0x58baf1e lea    r8, [rsp + 0x48]
  0x58baf23 call   0x13e63e0
  0x58baf28 jmp    0x58baf46
  0x58baf2a mov    r8, qword ptr [rbx + 0x88]
  0x58baf31 lea    rdx, [rsp + 0x48]
  0x58baf36 mov    rax, qword ptr [r8 + 0x18]
  0x58baf3a mov    qword ptr [rbx + 0x88], rax
  0x58baf41 call   0x13e6410
  0x58baf46 mov    rcx, rbx
  0x58baf49 mov    byte ptr [rsp + 0x38], dil
  0x58baf4e mov    qword ptr [rbx + 0x38], rdi
  0x58baf52 mov    qword ptr [rbx + 0x40], rdi
  0x58baf56 cmp    qword ptr [rbx + 0x20], rdi
  0x58baf5a je     0x58baf6c
  0x58baf5c mov    rdx, qword ptr [rbx + 0x18]
  0x58baf60 lea    r8, [rsp + 0x38]
  0x58baf65 call   0x13e63e0
  0x58baf6a jmp    0x58baf88
  0x58baf6c mov    r8, qword ptr [rbx + 0x88]
  0x58baf73 lea    rdx, [rsp + 0x38]
  0x58baf78 mov    rax, qword ptr [r8 + 0x18]
  0x58baf7c mov    qword ptr [rbx + 0x88], rax
  0x58baf83 call   0x13e6410
  0x58baf88 mov    rax, qword ptr [rbx + 0x38]
  0x58baf8c lea    r8, [rsp + 0x38]
  0x58baf91 mov    rdx, qword ptr [rsp + 0x48]
  0x58baf96 test   rax, rax
  0x58baf99 mov    rcx, rsi
  0x58baf9c cmovne r8, rax
  0x58bafa0 mov    rax, qword ptr [rbx + 0x20]
  0x58bafa4 test   rax, rax
  0x58bafa7 setne  dil
  0x58bafab add    rdi, rax
  0x58bafae mov    qword ptr [rbx + 0x20], rdi
  0x58bafb2 call   0x58b4d20  ; FN 0x58b4d20 size=0x30
  0x58bafb7 mov    rbx, qword ptr [rsp + 0x30]
  0x58bafbc mov    rsi, qword ptr [rsp + 0x40]
  0x58bafc1 add    rsp, 0x20
  0x58bafc5 pop    rdi
  0x58bafc6 ret    
  0x58bafc7 int3   

# TFTCombatSubsystem.RemoveActorFromCombat
UFunction VA=0x7ff493028a98  Func=0x7ff70a39c440 (rva 0x58bc440)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58bc440 size=0x357
  0x58bc440 mov    qword ptr [rsp + 0x18], rbx
  0x58bc445 push   rsi
  0x58bc446 push   rdi
  0x58bc447 push   r14
  0x58bc449 sub    rsp, 0x50
  0x58bc44d xor    edi, edi
  0x58bc44f mov    r14, r8
  0x58bc452 mov    qword ptr [rsp + 0x78], rdi
  0x58bc457 mov    rbx, rdx
  0x58bc45a mov    rsi, rcx
  0x58bc45d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58bc462 mov    rcx, rbx
  0x58bc465 cmp    qword ptr [rbx + 0x20], rdi
  0x58bc469 je     0x58bc47b
  0x58bc46b mov    rdx, qword ptr [rbx + 0x18]
  0x58bc46f lea    r8, [rsp + 0x78]
  0x58bc474 call   0x13e63e0
  0x58bc479 jmp    0x58bc497
  0x58bc47b mov    r8, qword ptr [rbx + 0x88]
  0x58bc482 lea    rdx, [rsp + 0x78]
  0x58bc487 mov    rax, qword ptr [r8 + 0x18]
  0x58bc48b mov    qword ptr [rbx + 0x88], rax
  0x58bc492 call   0x13e6410
  0x58bc497 mov    rax, qword ptr [rbx + 0x20]
  0x58bc49b mov    rcx, rdi
  0x58bc49e test   rax, rax
  0x58bc4a1 mov    qword ptr [rsp + 0x70], rbp
  0x58bc4a6 setne  cl
  0x58bc4a9 add    rcx, rax
  0x58bc4ac mov    qword ptr [rbx + 0x20], rcx
  0x58bc4b0 mov    rbx, qword ptr [rsp + 0x78]
  0x58bc4b5 test   rbx, rbx
  0x58bc4b8 je     0x58bc666
  0x58bc4be mov    dl, 1
  0x58bc4c0 mov    rcx, rbx
  0x58bc4c3 call   0x4758000  ; FN 0x4758000 size=0x65
  0x58bc4c8 mov    rbp, rax
  0x58bc4cb test   rax, rax
  0x58bc4ce je     0x58bc666
  0x58bc4d4 call   0x55d08f0  ; FN 0x55d08f0 size=0xae
  0x58bc4d9 mov    rcx, qword ptr [rbp + 0x10]
  0x58bc4dd lea    r8, [rax + 0x30]
  0x58bc4e1 movsxd rax, dword ptr [rax + 0x38]
  0x58bc4e5 cmp    eax, dword ptr [rcx + 0x38]
  0x58bc4e8 jg     0x58bc666
  0x58bc4ee mov    rdx, rax
  0x58bc4f1 mov    rax, qword ptr [rcx + 0x30]
  0x58bc4f5 cmp    qword ptr [rax + rdx*8], r8
  0x58bc4f9 jne    0x58bc666
  0x58bc4ff mov    rdx, rbx
  0x58bc502 lea    rcx, [rsp + 0x40]
  0x58bc507 call   0x561ed80  ; FN 0x561ed80 size=0x26
  0x58bc50c mov    rax, qword ptr [rip + 0x5266485]
  0x58bc513 lea    rcx, [rsp + 0x20]
  0x58bc518 mov    rdx, rbx
  0x58bc51b mov    qword ptr [rsp + 0x28], rax
  0x58bc520 mov    qword ptr [rsp + 0x20], rsi
  0x58bc525 call   0x58a9450  ; FN 0x58a9450 size=0xc7
  0x58bc52a lea    rdx, [rsp + 0x30]
  0x58bc52f mov    rcx, rbx
  0x58bc532 call   0x562ce80  ; FN 0x562ce80 size=0x35
  0x58bc537 mov    rbx, qword ptr [rsp + 0x30]
  0x58bc53c movsxd rax, dword ptr [rsp + 0x38]
  0x58bc541 lea    rbp, [rbx + rax*8]
  0x58bc545 cmp    rbx, rbp
  0x58bc548 je     0x58bc56b
  0x58bc54a nop    word ptr [rax + rax]
  0x58bc550 mov    rdx, qword ptr [rbx]
  0x58bc553 lea    rcx, [rsp + 0x20]
  0x58bc558 call   0x58a9450  ; FN 0x58a9450 size=0xc7
  0x58bc55d add    rbx, 8
  0x58bc561 cmp    rbx, rbp
  0x58bc564 jne    0x58bc550
  0x58bc566 mov    rbx, qword ptr [rsp + 0x30]
  0x58bc56b test   rbx, rbx
  0x58bc56e je     0x58bc578
  0x58bc570 mov    rcx, rbx
  0x58bc573 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58bc578 xor    edx, edx
  0x58bc57a lea    rcx, [rsp + 0x40]
  0x58bc57f call   0x562bf00  ; FN 0x562bf00 size=0x1f
  0x58bc584 mov    rbp, rax
  0x58bc587 test   rax, rax
  0x58bc58a je     0x58bc666
  0x58bc590 call   0x5619910  ; FN 0x5619910 size=0xae
  0x58bc595 mov    rdx, qword ptr [rbp + 0x10]
  0x58bc599 lea    r8, [rax + 0x30]
  0x58bc59d movsxd rax, dword ptr [rax + 0x38]
  0x58bc5a1 cmp    eax, dword ptr [rdx + 0x38]
  0x58bc5a4 jg     0x58bc666
  0x58bc5aa mov    rcx, rax
  0x58bc5ad mov    rax, qword ptr [rdx + 0x30]
  0x58bc5b1 cmp    qword ptr [rax + rcx*8], r8
  0x58bc5b5 jne    0x58bc666
  0x58bc5bb mov    eax, dword ptr [rbp + 8]
  0x58bc5be shr    eax, 0x1e
  0x58bc5c1 test   al, 1
  0x58bc5c3 jne    0x58bc666
  0x58bc5c9 call   0x5619910  ; FN 0x5619910 size=0xae
  0x58bc5ce mov    rdx, qword ptr [rbp + 0x10]
  0x58bc5d2 lea    r8, [rax + 0x30]
  0x58bc5d6 movsxd rax, dword ptr [rax + 0x38]
  0x58bc5da cmp    eax, dword ptr [rdx + 0x38]
  0x58bc5dd jg     0x58bc5f5
  0x58bc5df mov    rcx, rax
  0x58bc5e2 mov    rax, qword ptr [rdx + 0x30]
  0x58bc5e6 cmp    qword ptr [rax + rcx*8], r8
  0x58bc5ea jne    0x58bc5f5
  0x58bc5ec cmp    byte ptr [rbp + 0x578], 1
  0x58bc5f3 je     0x58bc666
  0x58bc5f5 test   edi, edi
  0x58bc5f7 js     0x58bc660
  0x58bc5f9 cmp    edi, dword ptr [rsi + 0xb0]
  0x58bc5ff jge    0x58bc660
  0x58bc601 movsxd rbx, edi
  0x58bc604 lea    rcx, [rsp + 0x30]
  0x58bc609 shl    rbx, 6
  0x58bc60d add    rbx, qword ptr [rsi + 0xa8]
  0x58bc614 mov    rdx, qword ptr [rbx]
  0x58bc617 call   0x561ed80  ; FN 0x561ed80 size=0x26
  0x58bc61c mov    r8, rbx
  0x58bc61f mov    rdx, rbp
  0x58bc622 mov    rcx, rsi
  0x58bc625 call   0x58b2a10  ; FN 0x58b2a10 size=0x3a8
  0x58bc62a test   al, al
  0x58bc62c jne    0x58bc632
  0x58bc62e inc    edi
  0x58bc630 jmp    0x58bc5f5
  0x58bc632 cmp    byte ptr [rsi + 0x108], 0
  0x58bc639 ja     0x58bc65a
  0x58bc63b lea    rdx, [rsp + 0x30]
  0x58bc640 mov    rcx, rsi
  0x58bc643 call   0x58aa020  ; FN 0x58aa020 size=0xcd
  0x58bc648 test   rax, rax
  0x58bc64b je     0x58bc65a
  0x58bc64d lea    rdx, [rsp + 0x30]
  0x58bc652 mov    rcx, rsi
  0x58bc655 call   0x58b5e80  ; FN 0x58b5e80 size=0x4
  0x58bc65a mov    byte ptr [r14], 1
  0x58bc65e jmp    0x58bc669
  0x58bc660 mov    byte ptr [r14], 0
  0x58bc664 jmp    0x58bc669
  0x58bc666 mov    byte ptr [r14], dil
  0x58bc669 mov    rbp, qword ptr [rsp + 0x70]
  0x58bc66e mov    rbx, qword ptr [rsp + 0x80]
  0x58bc676 add    rsp, 0x50
  0x58bc67a pop    r14
  0x58bc67c pop    rdi
  0x58bc67d pop    rsi
  0x58bc67e ret    
  0x58bc67f int3   
  0x58bc680 mov    qword ptr [rsp + 8], rbx
  0x58bc685 push   rbp
  0x58bc686 push   rsi
  0x58bc687 push   rdi
  0x58bc688 sub    rsp, 0x30
  0x58bc68c xor    edi, edi
  0x58bc68e mov    rbx, rdx
  0x58bc691 mov    qword ptr [rsp + 0x20], rdi
  0x58bc696 mov    rbp, rcx
  0x58bc699 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58bc69e mov    rcx, rbx
  0x58bc6a1 cmp    qword ptr [rbx + 0x20], rdi
  0x58bc6a5 je     0x58bc6b7
  0x58bc6a7 mov    rdx, qword ptr [rbx + 0x18]
  0x58bc6ab lea    r8, [rsp + 0x20]
  0x58bc6b0 call   0x13e63e0
  0x58bc6b5 jmp    0x58bc6d3
  0x58bc6b7 mov    r8, qword ptr [rbx + 0x88]
  0x58bc6be lea    rdx, [rsp + 0x20]
  0x58bc6c3 mov    rax, qword ptr [r8 + 0x18]
  0x58bc6c7 mov    qword ptr [rbx + 0x88], rax
  0x58bc6ce call   0x13e6410
  0x58bc6d3 mov    dword ptr [rsp + 0x58], edi
  0x58bc6d7 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58bc6dc mov    rcx, rbx
  0x58bc6df cmp    qword ptr [rbx + 0x20], rdi
  0x58bc6e3 je     0x58bc6f5
  0x58bc6e5 mov    rdx, qword ptr [rbx + 0x18]
  0x58bc6e9 lea    r8, [rsp + 0x58]
  0x58bc6ee call   0x13e63e0
  0x58bc6f3 jmp    0x58bc711
  0x58bc6f5 mov    r8, qword ptr [rbx + 0x88]
  0x58bc6fc lea    rdx, [rsp + 0x58]
  0x58bc701 mov    rax, qword ptr [r8 + 0x18]
  0x58bc705 mov    qword ptr [rbx + 0x88], rax
  0x58bc70c call   0x13e6410
  0x58bc711 cmp    dword ptr [rsp + 0x58], edi
  0x58bc715 mov    dword ptr [rsp + 0x68], edi
  0x58bc719 setne  sil
  0x58bc71d call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58bc722 mov    rcx, rbx
  0x58bc725 cmp    qword ptr [rbx + 0x20], rdi
  0x58bc729 je     0x58bc73b
  0x58bc72b mov    rdx, qword ptr [rbx + 0x18]
  0x58bc72f lea    r8, [rsp + 0x68]
  0x58bc734 call   0x13e63e0
  0x58bc739 jmp    0x58bc757
  0x58bc73b mov    r8, qword ptr [rbx + 0x88]
  0x58bc742 lea    rdx, [rsp + 0x68]
  0x58bc747 mov    rax, qword ptr [r8 + 0x18]
  0x58bc74b mov    qword ptr [rbx + 0x88], rax
  0x58bc752 call   0x13e6410
  0x58bc757 mov    rax, qword ptr [rbx + 0x20]
  0x58bc75b movzx  r8d, sil
  0x58bc75f mov    rdx, qword ptr [rsp + 0x20]
  0x58bc764 test   rax, rax
  0x58bc767 mov    rcx, rbp
  0x58bc76a setne  dil
  0x58bc76e add    rdi, rax
  0x58bc771 cmp    dword ptr [rsp + 0x68], 0
  0x58bc776 mov    qword ptr [rbx + 0x20], rdi
  0x58bc77a setne  r9b
  0x58bc77e call   0x58b6af0  ; FN 0x58b6af0 size=0x92b
  0x58bc783 mov    rbx, qword ptr [rsp + 0x50]
  0x58bc788 add    rsp, 0x30
  0x58bc78c pop    rdi
  0x58bc78d pop    rsi
  0x58bc78e pop    rbp
  0x58bc78f ret    
  0x58bc790 mov    qword ptr [rsp + 8], rbx

# TFTCombatSubsystem.TestReinforce
UFunction VA=0x7ff493028b78  Func=0x7ff70a39c790 (rva 0x58bc790)
# param off=0x00 ObjectProperty TestArmy                           Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58bc790 size=0x197
  0x58bc790 mov    qword ptr [rsp + 8], rbx
  0x58bc795 mov    qword ptr [rsp + 0x20], rbp
  0x58bc79a push   rsi
  0x58bc79b push   rdi
  0x58bc79c push   r14
  0x58bc79e sub    rsp, 0x70
  0x58bc7a2 xor    r14d, r14d
  0x58bc7a5 mov    rbx, r8
  0x58bc7a8 mov    qword ptr [rsp + 0x98], r14
  0x58bc7b0 mov    rdi, rdx
  0x58bc7b3 mov    rbp, rcx
  0x58bc7b6 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58bc7bb mov    rcx, rdi
  0x58bc7be cmp    qword ptr [rdi + 0x20], r14
  0x58bc7c2 je     0x58bc7d7
  0x58bc7c4 mov    rdx, qword ptr [rdi + 0x18]
  0x58bc7c8 lea    r8, [rsp + 0x98]
  0x58bc7d0 call   0x13e63e0
  0x58bc7d5 jmp    0x58bc7f6
  0x58bc7d7 mov    r8, qword ptr [rdi + 0x88]
  0x58bc7de lea    rdx, [rsp + 0x98]
  0x58bc7e6 mov    rax, qword ptr [r8 + 0x18]
  0x58bc7ea mov    qword ptr [rdi + 0x88], rax
  0x58bc7f1 call   0x13e6410
  0x58bc7f6 mov    rax, qword ptr [rdi + 0x20]
  0x58bc7fa mov    rcx, r14
  0x58bc7fd test   rax, rax
  0x58bc800 setne  cl
  0x58bc803 add    rcx, rax
  0x58bc806 mov    qword ptr [rdi + 0x20], rcx
  0x58bc80a lea    rcx, [rip + 0x526051f]
  0x58bc811 mov    rdi, qword ptr [rsp + 0x98]
  0x58bc819 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x58bc81e mov    rsi, rax
  0x58bc821 test   rax, rax
  0x58bc824 je     0x58bc8e7
  0x58bc82a mov    rdx, rax
  0x58bc82d mov    cl, 5
  0x58bc82f call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x58bc834 test   al, al
  0x58bc836 je     0x58bc8e7
  0x58bc83c test   rdi, rdi
  0x58bc83f jne    0x58bc854
  0x58bc841 lea    rdx, [rip + 0x22f6590]
  0x58bc848 lea    rcx, [rsp + 0x50]
  0x58bc84d call   0x1046910  ; FN 0x1046910 size=0xb8
  0x58bc852 jmp    0x58bc872
  0x58bc854 mov    rax, qword ptr [rdi + 0x18]
  0x58bc858 lea    rdx, [rsp + 0x50]
  0x58bc85d lea    rcx, [rsp + 0xa0]
  0x58bc865 mov    qword ptr [rsp + 0xa0], rax
  0x58bc86d call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x58bc872 cmp    dword ptr [rsp + 0x58], r14d
  0x58bc877 lea    r8, [rip + 0x22f1a12]
  0x58bc87e lea    rdx, [rip + 0x39248cb]
  0x58bc885 cmovne r8, qword ptr [rsp + 0x50]
  0x58bc88b lea    rcx, [rsp + 0x60]
  0x58bc890 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x58bc895 mov    rcx, qword ptr [rsp + 0x50]
  0x58bc89a test   rcx, rcx
  0x58bc89d je     0x58bc8a4
  0x58bc89f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58bc8a4 movss  xmm0, dword ptr [rip + 0x230be98]  ; float=-1
  0x58bc8ac lea    r8, [rsp + 0x60]
  0x58bc8b1 mov    dword ptr [rsp + 0x40], r14d
  0x58bc8b6 mov    r9, rbp
  0x58bc8b9 mov    qword ptr [rsp + 0x38], r14
  0x58bc8be mov    rdx, rsi
  0x58bc8c1 mov    qword ptr [rsp + 0x30], r14
  0x58bc8c6 mov    cl, 5
  0x58bc8c8 mov    qword ptr [rsp + 0x28], r14
  0x58bc8cd movss  dword ptr [rsp + 0x20], xmm0
  0x58bc8d3 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x58bc8d8 mov    rcx, qword ptr [rsp + 0x60]
  0x58bc8dd test   rcx, rcx
  0x58bc8e0 je     0x58bc8e7
  0x58bc8e2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58bc8e7 lea    r11, [rsp + 0x70]
  0x58bc8ec mov    byte ptr [rbx], 1
  0x58bc8ef mov    rbx, qword ptr [r11 + 0x20]
  0x58bc8f3 mov    rbp, qword ptr [r11 + 0x38]
  0x58bc8f7 mov    rsp, r11
  0x58bc8fa pop    r14
  0x58bc8fc pop    rdi
  0x58bc8fd pop    rsi
  0x58bc8fe ret    
  0x58bc8ff int3   
  0x58bc900 mov    qword ptr [rsp + 8], rbx
  0x58bc905 mov    qword ptr [rsp + 0x18], rsi
  0x58bc90a push   rdi
  0x58bc90b sub    rsp, 0x20
  0x58bc90f xor    edi, edi
  0x58bc911 mov    rbx, rdx
  0x58bc914 mov    qword ptr [rsp + 0x38], rdi
  0x58bc919 mov    rsi, rcx
  0x58bc91c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58bc921 mov    rcx, rbx

# TFTCombatSubsystem.TickActor
UFunction VA=0x7ff493028c58  Func=0x7ff70a39c900 (rva 0x58bc900)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
## FUNC 0x58bc900 size=0x96
  0x58bc900 mov    qword ptr [rsp + 8], rbx
  0x58bc905 mov    qword ptr [rsp + 0x18], rsi
  0x58bc90a push   rdi
  0x58bc90b sub    rsp, 0x20
  0x58bc90f xor    edi, edi
  0x58bc911 mov    rbx, rdx
  0x58bc914 mov    qword ptr [rsp + 0x38], rdi
  0x58bc919 mov    rsi, rcx
  0x58bc91c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58bc921 mov    rcx, rbx
  0x58bc924 cmp    qword ptr [rbx + 0x20], rdi
  0x58bc928 je     0x58bc93a
  0x58bc92a mov    rdx, qword ptr [rbx + 0x18]
  0x58bc92e lea    r8, [rsp + 0x38]
  0x58bc933 call   0x13e63e0
  0x58bc938 jmp    0x58bc956
  0x58bc93a mov    r8, qword ptr [rbx + 0x88]
  0x58bc941 lea    rdx, [rsp + 0x38]
  0x58bc946 mov    rax, qword ptr [r8 + 0x18]
  0x58bc94a mov    qword ptr [rbx + 0x88], rax
  0x58bc951 call   0x13e6410
  0x58bc956 mov    rax, qword ptr [rbx + 0x20]
  0x58bc95a mov    rcx, rsi
  0x58bc95d mov    rdx, qword ptr [rsp + 0x38]
  0x58bc962 test   rax, rax
  0x58bc965 setne  dil
  0x58bc969 add    rdi, rax
  0x58bc96c mov    qword ptr [rbx + 0x20], rdi
  0x58bc970 call   0x58b8fc0  ; FN 0x58b8fc0 size=0x147
  0x58bc975 mov    rbx, qword ptr [rsp + 0x30]
  0x58bc97a mov    rsi, qword ptr [rsp + 0x40]
  0x58bc97f add    rsp, 0x20
  0x58bc983 pop    rdi
  0x58bc984 ret    
  0x58bc985 int3   
  0x58bc986 int3   
  0x58bc987 int3   
  0x58bc988 int3   
  0x58bc989 int3   
  0x58bc98a int3   
  0x58bc98b int3   
  0x58bc98c int3   
  0x58bc98d int3   
  0x58bc98e int3   
  0x58bc98f int3   
  0x58bc990 push   rbp
  0x58bc992 push   rbx
  0x58bc993 push   rsi
  0x58bc994 push   rdi

