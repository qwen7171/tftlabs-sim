# TFTRoundSubsystem.AddRoundPhaseReadyTags
UFunction VA=0x7ff49306a498  Func=0x7ff70a9129e0 (rva 0x5e329e0)
# param off=0x00 StructProperty TagContainer                       ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayTagContainer
## FUNC 0x5e329e0 size=0x1ad
  0x5e329e0 mov    qword ptr [rsp + 0x10], rbx
  0x5e329e5 mov    qword ptr [rsp + 0x18], rsi
  0x5e329ea push   rbp
  0x5e329eb push   rdi
  0x5e329ec push   r14
  0x5e329ee mov    rbp, rsp
  0x5e329f1 sub    rsp, 0x70
  0x5e329f5 xor    r14d, r14d
  0x5e329f8 mov    rsi, rcx
  0x5e329fb mov    rbx, rdx
  0x5e329fe mov    qword ptr [rbp - 0x20], r14
  0x5e32a02 mov    rcx, rdx
  0x5e32a05 mov    qword ptr [rbp - 0x18], r14
  0x5e32a09 mov    qword ptr [rbp - 0x10], r14
  0x5e32a0d mov    qword ptr [rbp - 8], r14
  0x5e32a11 mov    qword ptr [rdx + 0x38], r14
  0x5e32a15 mov    qword ptr [rdx + 0x40], r14
  0x5e32a19 cmp    qword ptr [rdx + 0x20], r14
  0x5e32a1d je     0x5e32a2e
  0x5e32a1f mov    rdx, qword ptr [rdx + 0x18]
  0x5e32a23 lea    r8, [rbp - 0x20]
  0x5e32a27 call   0x13e63e0
  0x5e32a2c jmp    0x5e32a49
  0x5e32a2e mov    r8, qword ptr [rdx + 0x88]
  0x5e32a35 mov    rax, qword ptr [r8 + 0x18]
  0x5e32a39 mov    qword ptr [rdx + 0x88], rax
  0x5e32a40 lea    rdx, [rbp - 0x20]
  0x5e32a44 call   0x13e6410
  0x5e32a49 mov    rax, qword ptr [rbx + 0x38]
  0x5e32a4d lea    rdi, [rbp - 0x20]
  0x5e32a51 test   rax, rax
  0x5e32a54 mov    rcx, r14
  0x5e32a57 cmovne rdi, rax
  0x5e32a5b mov    rax, qword ptr [rbx + 0x20]
  0x5e32a5f test   rax, rax
  0x5e32a62 setne  cl
  0x5e32a65 add    rcx, rax
  0x5e32a68 mov    qword ptr [rbx + 0x20], rcx
  0x5e32a6c mov    rax, qword ptr [rsi + 0x6b0]
  0x5e32a73 test   rax, rax
  0x5e32a76 je     0x5e32b31
  0x5e32a7c mov    eax, dword ptr [rax + 8]
  0x5e32a7f bt     eax, 0x1e
  0x5e32a83 jb     0x5e32b31
  0x5e32a89 mov    rdx, qword ptr [rsi + 0x6b0]
  0x5e32a90 lea    rcx, [rbp - 0x40]
  0x5e32a94 add    rdx, 0x170
  0x5e32a9b mov    qword ptr [rbp - 0x40], r14
  0x5e32a9f mov    qword ptr [rbp - 0x38], r14
  0x5e32aa3 mov    qword ptr [rbp - 0x30], r14
  0x5e32aa7 mov    qword ptr [rbp - 0x28], r14
  0x5e32aab call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5e32ab0 mov    rdx, rdi
  0x5e32ab3 lea    rcx, [rbp - 0x40]
  0x5e32ab7 call   0x338dc90  ; FN 0x338dc90 size=0x19
  0x5e32abc mov    rbx, qword ptr [rsi + 0x6b0]
  0x5e32ac3 lea    rdx, [rbp - 0x40]
  0x5e32ac7 movsd  xmm0, qword ptr [rip + 0x4d05dc1]
  0x5e32acf mov    esi, dword ptr [rip + 0x4d05dc3]
  0x5e32ad5 movsd  qword ptr [rbp + 0x20], xmm0
  0x5e32ada lea    rcx, [rbx + 0x170]
  0x5e32ae1 call   0x338bf90
  0x5e32ae6 test   al, al
  0x5e32ae8 jne    0x5e32b15
  0x5e32aea lea    rdx, [rbp - 0x40]
  0x5e32aee lea    rcx, [rbx + 0x170]
  0x5e32af5 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5e32afa movsd  xmm0, qword ptr [rbp + 0x20]
  0x5e32aff lea    rcx, [rbx + 0x28]
  0x5e32b03 mov    rax, qword ptr [rcx]
  0x5e32b06 lea    rdx, [rbp - 0x50]
  0x5e32b0a movsd  qword ptr [rbp - 0x50], xmm0
  0x5e32b0f mov    dword ptr [rbp - 0x48], esi
  0x5e32b12 call   qword ptr [rax + 0x38]
  0x5e32b15 mov    rcx, qword ptr [rbp - 0x30]
  0x5e32b19 test   rcx, rcx
  0x5e32b1c je     0x5e32b23
  0x5e32b1e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e32b23 mov    rcx, qword ptr [rbp - 0x40]
  0x5e32b27 test   rcx, rcx
  0x5e32b2a je     0x5e32b31
  0x5e32b2c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e32b31 mov    rcx, qword ptr [rbp - 0x10]
  0x5e32b35 test   rcx, rcx
  0x5e32b38 je     0x5e32b3f
  0x5e32b3a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e32b3f mov    rcx, qword ptr [rbp - 0x20]
  0x5e32b43 test   rcx, rcx
  0x5e32b46 je     0x5e32b4d
  0x5e32b48 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e32b4d lea    r11, [rsp + 0x70]
  0x5e32b52 mov    rbx, qword ptr [r11 + 0x28]
  0x5e32b56 mov    rsi, qword ptr [r11 + 0x30]
  0x5e32b5a mov    rsp, r11
  0x5e32b5d pop    r14
  0x5e32b5f pop    rdi
  0x5e32b60 pop    rbp
  0x5e32b61 ret    
  0x5e32b62 int3   
  0x5e32b63 int3   
  0x5e32b64 int3   
  0x5e32b65 int3   
  0x5e32b66 int3   
  0x5e32b67 int3   
  0x5e32b68 int3   
  0x5e32b69 int3   
  0x5e32b6a int3   
  0x5e32b6b int3   
  0x5e32b6c int3   
  0x5e32b6d int3   
  0x5e32b6e int3   
  0x5e32b6f int3   
  0x5e32b70 mov    qword ptr [rsp + 8], rbx
  0x5e32b75 mov    qword ptr [rsp + 0x18], rsi
  0x5e32b7a push   rdi
  0x5e32b7b sub    rsp, 0x20
  0x5e32b7f xor    edi, edi
  0x5e32b81 mov    rbx, rdx
  0x5e32b84 mov    qword ptr [rsp + 0x38], rdi
  0x5e32b89 mov    rsi, rcx

# TFTRoundSubsystem.AppendStageList
UFunction VA=0x7ff49306a578  Func=0x7ff70a912b70 (rva 0x5e32b70)
# param off=0x00 ObjectProperty StageList                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTStageListData
## FUNC 0x5e32b70 size=0x96
  0x5e32b70 mov    qword ptr [rsp + 8], rbx
  0x5e32b75 mov    qword ptr [rsp + 0x18], rsi
  0x5e32b7a push   rdi
  0x5e32b7b sub    rsp, 0x20
  0x5e32b7f xor    edi, edi
  0x5e32b81 mov    rbx, rdx
  0x5e32b84 mov    qword ptr [rsp + 0x38], rdi
  0x5e32b89 mov    rsi, rcx
  0x5e32b8c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e32b91 mov    rcx, rbx
  0x5e32b94 cmp    qword ptr [rbx + 0x20], rdi
  0x5e32b98 je     0x5e32baa
  0x5e32b9a mov    rdx, qword ptr [rbx + 0x18]
  0x5e32b9e lea    r8, [rsp + 0x38]
  0x5e32ba3 call   0x13e63e0
  0x5e32ba8 jmp    0x5e32bc6
  0x5e32baa mov    r8, qword ptr [rbx + 0x88]
  0x5e32bb1 lea    rdx, [rsp + 0x38]
  0x5e32bb6 mov    rax, qword ptr [r8 + 0x18]
  0x5e32bba mov    qword ptr [rbx + 0x88], rax
  0x5e32bc1 call   0x13e6410
  0x5e32bc6 mov    rax, qword ptr [rbx + 0x20]
  0x5e32bca mov    rcx, rsi
  0x5e32bcd mov    rdx, qword ptr [rsp + 0x38]
  0x5e32bd2 test   rax, rax
  0x5e32bd5 setne  dil
  0x5e32bd9 add    rdi, rax
  0x5e32bdc mov    qword ptr [rbx + 0x20], rdi
  0x5e32be0 call   0x5e193c0  ; FN 0x5e193c0 size=0x2b
  0x5e32be5 mov    rbx, qword ptr [rsp + 0x30]
  0x5e32bea mov    rsi, qword ptr [rsp + 0x40]
  0x5e32bef add    rsp, 0x20
  0x5e32bf3 pop    rdi
  0x5e32bf4 ret    
  0x5e32bf5 int3   
  0x5e32bf6 int3   
  0x5e32bf7 int3   
  0x5e32bf8 int3   
  0x5e32bf9 int3   
  0x5e32bfa int3   
  0x5e32bfb int3   
  0x5e32bfc int3   
  0x5e32bfd int3   
  0x5e32bfe int3   
  0x5e32bff int3   
  0x5e32c00 push   rbx
  0x5e32c02 push   rbp
  0x5e32c03 push   r14

# TFTRoundSubsystem.ApplyStageModifiers
UFunction VA=0x7ff49306a658  Func=0x7ff70a912c00 (rva 0x5e32c00)
# param off=0x00 ObjectProperty StageModifierListData              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTStageModifierListData
## FUNC 0x5e32c00 size=0x387
  0x5e32c00 push   rbx
  0x5e32c02 push   rbp
  0x5e32c03 push   r14
  0x5e32c05 sub    rsp, 0x90
  0x5e32c0c xor    r14d, r14d
  0x5e32c0f mov    rbx, rdx
  0x5e32c12 mov    qword ptr [rsp + 0xb8], r14
  0x5e32c1a mov    rbp, rcx
  0x5e32c1d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e32c22 mov    rcx, rbx
  0x5e32c25 cmp    qword ptr [rbx + 0x20], r14
  0x5e32c29 je     0x5e32c3e
  0x5e32c2b mov    rdx, qword ptr [rbx + 0x18]
  0x5e32c2f lea    r8, [rsp + 0xb8]
  0x5e32c37 call   0x13e63e0
  0x5e32c3c jmp    0x5e32c5d
  0x5e32c3e mov    r8, qword ptr [rbx + 0x88]
  0x5e32c45 lea    rdx, [rsp + 0xb8]
  0x5e32c4d mov    rax, qword ptr [r8 + 0x18]
  0x5e32c51 mov    qword ptr [rbx + 0x88], rax
  0x5e32c58 call   0x13e6410
  0x5e32c5d mov    rax, qword ptr [rbx + 0x20]
  0x5e32c61 mov    rcx, r14
  0x5e32c64 test   rax, rax
  0x5e32c67 setne  cl
  0x5e32c6a add    rcx, rax
  0x5e32c6d mov    rax, qword ptr [rsp + 0xb8]
  0x5e32c75 mov    qword ptr [rbx + 0x20], rcx
  0x5e32c79 test   rax, rax
  0x5e32c7c je     0x5e32ed1
  0x5e32c82 mov    eax, dword ptr [rax + 8]
  0x5e32c85 bt     eax, 0x1e
  0x5e32c89 jb     0x5e32ed1
  0x5e32c8f mov    rax, qword ptr [rsp + 0xb8]
  0x5e32c97 mov    qword ptr [rsp + 0x88], rdi
  0x5e32c9f mov    qword ptr [rsp + 0x70], r15
  0x5e32ca4 mov    r15, qword ptr [rax + 0x50]
  0x5e32ca8 movsxd rax, dword ptr [rax + 0x58]
  0x5e32cac lea    rcx, [rax + rax*2]
  0x5e32cb0 lea    rdi, [r15 + rcx*8]
  0x5e32cb4 mov    qword ptr [rsp + 0xc8], rdi
  0x5e32cbc cmp    r15, rdi
  0x5e32cbf je     0x5e32ea6
  0x5e32cc5 mov    qword ptr [rsp + 0xb0], rsi
  0x5e32ccd mov    qword ptr [rsp + 0x80], r12
  0x5e32cd5 mov    qword ptr [rsp + 0x78], r13
  0x5e32cda movaps xmmword ptr [rsp + 0x60], xmm6
  0x5e32cdf movss  xmm6, dword ptr [rip + 0x1d95a5d]  ; float=-1
  0x5e32ce7 nop    word ptr [rax + rax]
  0x5e32cf0 mov    eax, dword ptr [r15 + 0x10]
  0x5e32cf4 test   eax, eax
  0x5e32cf6 jle    0x5e32e0d
  0x5e32cfc cmp    eax, dword ptr [rbp + 0x420]
  0x5e32d02 jg     0x5e32e0d
  0x5e32d08 mov    rsi, qword ptr [r15]
  0x5e32d0b lea    r13, [rbp + 0x418]
  0x5e32d12 movsxd rax, dword ptr [r15 + 8]
  0x5e32d16 lea    r12, [rsi + rax*8]
  0x5e32d1a cmp    rsi, r12
  0x5e32d1d je     0x5e32dbd
  0x5e32d23 mov    r14, qword ptr [rsi]
  0x5e32d26 mov    rcx, rbp
  0x5e32d29 mov    ebx, dword ptr [r15 + 0x10]
  0x5e32d2d mov    rax, qword ptr [r14]
  0x5e32d30 mov    rdi, qword ptr [rax + 0x2b8]
  0x5e32d37 mov    rax, qword ptr [rbp]
  0x5e32d3b call   qword ptr [rax + 0x180]
  0x5e32d41 mov    r8d, ebx
  0x5e32d44 mov    rcx, r14
  0x5e32d47 mov    rdx, rax
  0x5e32d4a call   rdi
  0x5e32d4c movsxd rax, dword ptr [r15 + 0x10]
  0x5e32d50 imul   rbx, rax, 0x38
  0x5e32d54 add    rbx, qword ptr [r13]
  0x5e32d58 cmp    byte ptr [rip + 0x4ab5b5a], 0
  0x5e32d5f je     0x5e32d69
  0x5e32d61 mov    rcx, r14
  0x5e32d64 call   0x133abd0
  0x5e32d69 mov    eax, dword ptr [rbx - 0x20]
  0x5e32d6c lea    r8, [rbx - 0x1c]
  0x5e32d70 cmp    eax, dword ptr [r8]
  0x5e32d73 jne    0x5e32d83
  0x5e32d75 mov    ecx, 0x808
  0x5e32d7a lea    rdx, [rbx - 0x28]
  0x5e32d7e call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5e32d83 lea    edx, [rax + 1]
  0x5e32d86 mov    dword ptr [rbx - 0x20], edx
  0x5e32d89 movsxd rdx, eax
  0x5e32d8c mov    rax, qword ptr [rbx - 0x28]
  0x5e32d90 mov    qword ptr [rax + rdx*8], r14
  0x5e32d94 cmp    byte ptr [rip + 0x4ab5b1e], 0
  0x5e32d9b je     0x5e32da5
  0x5e32d9d mov    rcx, r14
  0x5e32da0 call   0x133abd0
  0x5e32da5 add    rsi, 8
  0x5e32da9 cmp    rsi, r12
  0x5e32dac jne    0x5e32d23
  0x5e32db2 mov    rdi, qword ptr [rsp + 0xc8]
  0x5e32dba xor    r14d, r14d
  0x5e32dbd movsxd rax, dword ptr [r15 + 0x10]
  0x5e32dc1 lea    rbx, [rbp + 0x2f0]
  0x5e32dc8 mov    rdx, qword ptr [r13]
  0x5e32dcc imul   rcx, rax, 0x38
  0x5e32dd0 cmp    dword ptr [rcx + rdx - 0x38], -1
  0x5e32dd5 jne    0x5e32deb
  0x5e32dd7 inc    dword ptr [rbx + 0x50]
  0x5e32dda mov    eax, dword ptr [rbx + 0x50]
  0x5e32ddd mov    dword ptr [rcx + rdx - 0x38], eax
  0x5e32de1 cmp    dword ptr [rbx + 0x50], -1
  0x5e32de5 jne    0x5e32deb
  0x5e32de7 mov    dword ptr [rbx + 0x50], r14d
  0x5e32deb inc    dword ptr [rcx + rdx - 0x34]
  0x5e32def mov    rcx, rbx
  0x5e32df2 call   0x4761a20  ; FN 0x4761a20 size=0x63
  0x5e32df7 test   dword ptr [rbx + 0x110], 0x3fffffff
  0x5e32e01 je     0x5e32e7f
  0x5e32e03 mov    rcx, rbx
  0x5e32e06 call   0x1e94fc0
  0x5e32e0b jmp    0x5e32e7f
  0x5e32e0d lea    rcx, [rip + 0x4ce9f1c]
  0x5e32e14 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5e32e19 mov    rbx, rax
  0x5e32e1c test   rax, rax
  0x5e32e1f je     0x5e32e7f
  0x5e32e21 mov    rdx, rax
  0x5e32e24 mov    cl, 5
  0x5e32e26 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5e32e2b test   al, al
  0x5e32e2d je     0x5e32e7f
  0x5e32e2f mov    r8d, dword ptr [r15 + 0x10]
  0x5e32e33 lea    rdx, [rip + 0x3608956]
  0x5e32e3a lea    rcx, [rsp + 0x50]
  0x5e32e3f call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5e32e44 mov    dword ptr [rsp + 0x40], r14d
  0x5e32e49 lea    r8, [rsp + 0x50]
  0x5e32e4e mov    qword ptr [rsp + 0x38], r14
  0x5e32e53 mov    r9, rbp
  0x5e32e56 mov    qword ptr [rsp + 0x30], r14
  0x5e32e5b mov    rdx, rbx
  0x5e32e5e mov    qword ptr [rsp + 0x28], r14
  0x5e32e63 mov    cl, 5
  0x5e32e65 movss  dword ptr [rsp + 0x20], xmm6
  0x5e32e6b call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5e32e70 mov    rcx, qword ptr [rsp + 0x50]
  0x5e32e75 test   rcx, rcx
  0x5e32e78 je     0x5e32e7f
  0x5e32e7a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e32e7f add    r15, 0x18
  0x5e32e83 cmp    r15, rdi
  0x5e32e86 jne    0x5e32cf0
  0x5e32e8c movaps xmm6, xmmword ptr [rsp + 0x60]
  0x5e32e91 mov    r13, qword ptr [rsp + 0x78]
  0x5e32e96 mov    r12, qword ptr [rsp + 0x80]
  0x5e32e9e mov    rsi, qword ptr [rsp + 0xb0]
  0x5e32ea6 mov    rdx, qword ptr [rbp + 0x48]
  0x5e32eaa mov    r8d, 1
  0x5e32eb0 mov    rcx, rbp
  0x5e32eb3 call   0x1e7eb60
  0x5e32eb8 mov    r15, qword ptr [rsp + 0x70]
  0x5e32ebd mov    rdi, qword ptr [rsp + 0x88]
  0x5e32ec5 add    rsp, 0x90
  0x5e32ecc pop    r14
  0x5e32ece pop    rbp
  0x5e32ecf pop    rbx
  0x5e32ed0 ret    
  0x5e32ed1 lea    rcx, [rip + 0x4ce9e58]
  0x5e32ed8 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5e32edd mov    rbx, rax
  0x5e32ee0 test   rax, rax
  0x5e32ee3 je     0x5e32f47
  0x5e32ee5 mov    rdx, rax
  0x5e32ee8 mov    cl, 5
  0x5e32eea call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5e32eef test   al, al
  0x5e32ef1 je     0x5e32f47
  0x5e32ef3 lea    rdx, [rip + 0x360884e]
  0x5e32efa lea    rcx, [rsp + 0x50]
  0x5e32eff call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5e32f04 movss  xmm0, dword ptr [rip + 0x1d95838]  ; float=-1
  0x5e32f0c lea    r8, [rsp + 0x50]
  0x5e32f11 mov    dword ptr [rsp + 0x40], r14d
  0x5e32f16 mov    r9, rbp
  0x5e32f19 mov    qword ptr [rsp + 0x38], r14
  0x5e32f1e mov    rdx, rbx
  0x5e32f21 mov    qword ptr [rsp + 0x30], r14
  0x5e32f26 mov    cl, 5
  0x5e32f28 mov    qword ptr [rsp + 0x28], r14
  0x5e32f2d movss  dword ptr [rsp + 0x20], xmm0
  0x5e32f33 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5e32f38 mov    rcx, qword ptr [rsp + 0x50]
  0x5e32f3d test   rcx, rcx
  0x5e32f40 je     0x5e32f47
  0x5e32f42 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e32f47 add    rsp, 0x90
  0x5e32f4e pop    r14
  0x5e32f50 pop    rbp
  0x5e32f51 pop    rbx
  0x5e32f52 ret    
  0x5e32f53 int3   
  0x5e32f54 int3   
  0x5e32f55 int3   
  0x5e32f56 int3   
  0x5e32f57 int3   
  0x5e32f58 int3   
  0x5e32f59 int3   
  0x5e32f5a int3   
  0x5e32f5b int3   
  0x5e32f5c int3   
  0x5e32f5d int3   
  0x5e32f5e int3   
  0x5e32f5f int3   
  0x5e32f60 mov    qword ptr [rsp + 0x10], rbx
  0x5e32f65 mov    qword ptr [rsp + 0x18], rbp
  0x5e32f6a mov    qword ptr [rsp + 0x20], rsi
  0x5e32f6f push   rdi
  0x5e32f70 sub    rsp, 0x30
  0x5e32f74 xorps  xmm0, xmm0
  0x5e32f77 movaps xmmword ptr [rsp + 0x20], xmm6
  0x5e32f7c movsd  qword ptr [rsp + 0x40], xmm0
  0x5e32f82 mov    rbx, rdx

# TFTRoundSubsystem.EnsureRemainingTime
UFunction VA=0x7ff49306a738  Func=0x7ff70a912f60 (rva 0x5e32f60)
# param off=0x00 DoubleProperty RemainingTime                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5e32f60 size=0x175
  0x5e32f60 mov    qword ptr [rsp + 0x10], rbx
  0x5e32f65 mov    qword ptr [rsp + 0x18], rbp
  0x5e32f6a mov    qword ptr [rsp + 0x20], rsi
  0x5e32f6f push   rdi
  0x5e32f70 sub    rsp, 0x30
  0x5e32f74 xorps  xmm0, xmm0
  0x5e32f77 movaps xmmword ptr [rsp + 0x20], xmm6
  0x5e32f7c movsd  qword ptr [rsp + 0x40], xmm0
  0x5e32f82 mov    rbx, rdx
  0x5e32f85 mov    rsi, rcx
  0x5e32f88 call   0x13b92a0  ; FN 0x13b92a0 size=0xac
  0x5e32f8d cmp    qword ptr [rbx + 0x20], 0
  0x5e32f92 mov    rcx, rbx
  0x5e32f95 je     0x5e32fa7
  0x5e32f97 mov    rdx, qword ptr [rbx + 0x18]
  0x5e32f9b lea    r8, [rsp + 0x40]
  0x5e32fa0 call   0x13e63e0
  0x5e32fa5 jmp    0x5e32fc3
  0x5e32fa7 mov    r8, qword ptr [rbx + 0x88]
  0x5e32fae lea    rdx, [rsp + 0x40]
  0x5e32fb3 mov    rax, qword ptr [r8 + 0x18]
  0x5e32fb7 mov    qword ptr [rbx + 0x88], rax
  0x5e32fbe call   0x13e6410
  0x5e32fc3 mov    rcx, qword ptr [rbx + 0x20]
  0x5e32fc7 xor    eax, eax
  0x5e32fc9 movsd  xmm6, qword ptr [rsp + 0x40]
  0x5e32fcf test   rcx, rcx
  0x5e32fd2 setne  al
  0x5e32fd5 add    rax, rcx
  0x5e32fd8 mov    rcx, rsi
  0x5e32fdb mov    qword ptr [rbx + 0x20], rax
  0x5e32fdf mov    rax, qword ptr [rsi]
  0x5e32fe2 call   qword ptr [rax + 0x320]
  0x5e32fe8 movsxd rax, dword ptr [rsi + 0x48c]
  0x5e32fef addsd  xmm0, xmm6
  0x5e32ff3 imul   rdi, rax, 0xb0
  0x5e32ffa add    rdi, qword ptr [rsi + 0x2e0]
  0x5e33001 comisd xmm0, xmmword ptr [rdi + 0x60]
  0x5e33006 jbe    0x5e33095
  0x5e3300c comisd xmm0, xmmword ptr [rdi + 0x70]
  0x5e33011 movsd  qword ptr [rdi + 0x60], xmm0
  0x5e33016 jbe    0x5e3301d
  0x5e33018 movsd  qword ptr [rdi + 0x70], xmm0
  0x5e3301d cmp    dword ptr [rdi], -1
  0x5e33020 lea    rbx, [rsi + 0x1b8]
  0x5e33027 jne    0x5e3303e
  0x5e33029 inc    dword ptr [rbx + 0x50]
  0x5e3302c mov    eax, dword ptr [rbx + 0x50]
  0x5e3302f mov    dword ptr [rdi], eax
  0x5e33031 cmp    dword ptr [rbx + 0x50], -1
  0x5e33035 jne    0x5e3303e
  0x5e33037 mov    dword ptr [rbx + 0x50], 0
  0x5e3303e inc    dword ptr [rdi + 4]
  0x5e33041 mov    rcx, rbx
  0x5e33044 call   0x4761a20  ; FN 0x4761a20 size=0x63
  0x5e33049 test   dword ptr [rbx + 0x110], 0x3fffffff
  0x5e33053 je     0x5e3305d
  0x5e33055 mov    rcx, rbx
  0x5e33058 call   0x1e94fc0
  0x5e3305d mov    rdx, qword ptr [rsi + 0x48]
  0x5e33061 xor    r8d, r8d
  0x5e33064 mov    rcx, rsi
  0x5e33067 call   0x1e7eb60
  0x5e3306c mov    rdx, rdi
  0x5e3306f lea    rcx, [rsi + 0x460]
  0x5e33076 call   0x5e160c0  ; FN 0x5e160c0 size=0x8
  0x5e3307b mov    rdx, qword ptr [rsi + 0x48]
  0x5e3307f mov    r8d, 7
  0x5e33085 mov    rcx, rsi
  0x5e33088 call   0x1e7eb60
  0x5e3308d mov    rcx, rsi
  0x5e33090 call   0x5e1c940  ; FN 0x5e1c940 size=0x7a
  0x5e33095 mov    rbx, qword ptr [rsp + 0x48]
  0x5e3309a mov    rbp, qword ptr [rsp + 0x50]
  0x5e3309f mov    rsi, qword ptr [rsp + 0x58]
  0x5e330a4 movaps xmm6, xmmword ptr [rsp + 0x20]
  0x5e330a9 add    rsp, 0x30
  0x5e330ad pop    rdi
  0x5e330ae ret    
  0x5e330af int3   
  0x5e330b0 mov    qword ptr [rsp + 8], rbx
  0x5e330b5 push   rdi
  0x5e330b6 sub    rsp, 0x20
  0x5e330ba xorps  xmm0, xmm0
  0x5e330bd mov    rbx, rdx
  0x5e330c0 movsd  qword ptr [rsp + 0x38], xmm0
  0x5e330c6 mov    rdi, rcx
  0x5e330c9 call   0x13b92a0  ; FN 0x13b92a0 size=0xac
  0x5e330ce cmp    qword ptr [rbx + 0x20], 0

# TFTRoundSubsystem.ExtendCurrentPhase
UFunction VA=0x7ff49306a818  Func=0x7ff70a9130b0 (rva 0x5e330b0)
# param off=0x00 DoubleProperty TimeDelta                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5e330b0 size=0x94
  0x5e330b0 mov    qword ptr [rsp + 8], rbx
  0x5e330b5 push   rdi
  0x5e330b6 sub    rsp, 0x20
  0x5e330ba xorps  xmm0, xmm0
  0x5e330bd mov    rbx, rdx
  0x5e330c0 movsd  qword ptr [rsp + 0x38], xmm0
  0x5e330c6 mov    rdi, rcx
  0x5e330c9 call   0x13b92a0  ; FN 0x13b92a0 size=0xac
  0x5e330ce cmp    qword ptr [rbx + 0x20], 0
  0x5e330d3 mov    rcx, rbx
  0x5e330d6 je     0x5e330e8
  0x5e330d8 mov    rdx, qword ptr [rbx + 0x18]
  0x5e330dc lea    r8, [rsp + 0x38]
  0x5e330e1 call   0x13e63e0
  0x5e330e6 jmp    0x5e33104
  0x5e330e8 mov    r8, qword ptr [rbx + 0x88]
  0x5e330ef lea    rdx, [rsp + 0x38]
  0x5e330f4 mov    rax, qword ptr [r8 + 0x18]
  0x5e330f8 mov    qword ptr [rbx + 0x88], rax
  0x5e330ff call   0x13e6410
  0x5e33104 mov    rax, qword ptr [rbx + 0x20]
  0x5e33108 xor    ecx, ecx
  0x5e3310a movsd  xmm1, qword ptr [rsp + 0x38]
  0x5e33110 test   rax, rax
  0x5e33113 setne  cl
  0x5e33116 add    rcx, rax
  0x5e33119 mov    qword ptr [rbx + 0x20], rcx
  0x5e3311d mov    rcx, rdi
  0x5e33120 call   0x5e22320  ; FN 0x5e22320 size=0x38
  0x5e33125 mov    rbx, qword ptr [rsp + 0x30]
  0x5e3312a add    rsp, 0x20
  0x5e3312e pop    rdi
  0x5e3312f ret    
  0x5e33130 mov    rax, qword ptr [rdx + 0x20]
  0x5e33134 xor    r9d, r9d
  0x5e33137 test   rax, rax
  0x5e3313a setne  r9b
  0x5e3313e add    r9, rax

# TFTRoundSubsystem.GetCurrent
UFunction VA=0x7ff49306a8f8  Func=0x7ff70a913130 (rva 0x5e33130)
# param off=0x00 StructProperty ReturnValue                        ConstParm|Parm|OutParm|ReturnParm|ReferenceParm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTRound
## FUNC 0x5e33130 size=0x200
  0x5e33130 mov    rax, qword ptr [rdx + 0x20]
  0x5e33134 xor    r9d, r9d
  0x5e33137 test   rax, rax
  0x5e3313a setne  r9b
  0x5e3313e add    r9, rax
  0x5e33141 mov    qword ptr [rdx + 0x20], r9
  0x5e33145 lea    rdx, [rcx + 0x460]
  0x5e3314c mov    rcx, r8
  0x5e3314f jmp    0x5e160c0  ; FN 0x5e160c0 size=0x8
  0x5e33154 int3   
  0x5e33155 int3   
  0x5e33156 int3   
  0x5e33157 int3   
  0x5e33158 int3   
  0x5e33159 int3   
  0x5e3315a int3   
  0x5e3315b int3   
  0x5e3315c int3   
  0x5e3315d int3   
  0x5e3315e int3   
  0x5e3315f int3   
  0x5e33160 mov    rax, qword ptr [rdx + 0x20]
  0x5e33164 xor    r9d, r9d
  0x5e33167 test   rax, rax
  0x5e3316a setne  r9b
  0x5e3316e add    r9, rax
  0x5e33171 mov    qword ptr [rdx + 0x20], r9
  0x5e33175 movzx  eax, byte ptr [rcx + 0x499]
  0x5e3317c mov    byte ptr [r8], al
  0x5e3317f ret    
  0x5e33180 push   rbx
  0x5e33182 sub    rsp, 0x20
  0x5e33186 mov    rax, qword ptr [rdx + 0x20]
  0x5e3318a xor    r9d, r9d
  0x5e3318d test   rax, rax
  0x5e33190 mov    rbx, r8
  0x5e33193 setne  r9b
  0x5e33197 add    r9, rax
  0x5e3319a mov    qword ptr [rdx + 0x20], r9
  0x5e3319e call   0x5e22b70  ; FN 0x5e22b70 size=0x6e
  0x5e331a3 movsd  qword ptr [rbx], xmm0
  0x5e331a7 add    rsp, 0x20
  0x5e331ab pop    rbx
  0x5e331ac ret    
  0x5e331ad int3   
  0x5e331ae int3   
  0x5e331af int3   
  0x5e331b0 push   rbx
  0x5e331b2 sub    rsp, 0x20
  0x5e331b6 mov    rax, qword ptr [rdx + 0x20]
  0x5e331ba xor    r9d, r9d
  0x5e331bd test   rax, rax
  0x5e331c0 mov    rbx, r8
  0x5e331c3 setne  r9b
  0x5e331c7 add    r9, rax
  0x5e331ca mov    qword ptr [rdx + 0x20], r9
  0x5e331ce call   0x5e22be0  ; FN 0x5e22be0 size=0xb4
  0x5e331d3 mov    byte ptr [rbx], al
  0x5e331d5 add    rsp, 0x20
  0x5e331d9 pop    rbx
  0x5e331da ret    
  0x5e331db int3   
  0x5e331dc int3   
  0x5e331dd int3   
  0x5e331de int3   
  0x5e331df int3   
  0x5e331e0 mov    rax, qword ptr [rdx + 0x20]
  0x5e331e4 xor    r9d, r9d
  0x5e331e7 test   rax, rax
  0x5e331ea setne  r9b
  0x5e331ee add    r9, rax
  0x5e331f1 mov    qword ptr [rdx + 0x20], r9
  0x5e331f5 mov    eax, dword ptr [rcx + 0x48c]
  0x5e331fb mov    dword ptr [r8], eax
  0x5e331fe ret    
  0x5e331ff int3   
  0x5e33200 mov    rax, qword ptr [rdx + 0x20]
  0x5e33204 xor    r9d, r9d
  0x5e33207 test   rax, rax
  0x5e3320a setne  r9b
  0x5e3320e add    r9, rax
  0x5e33211 mov    qword ptr [rdx + 0x20], r9
  0x5e33215 mov    eax, dword ptr [rcx + 0x488]
  0x5e3321b mov    dword ptr [r8], eax
  0x5e3321e ret    
  0x5e3321f int3   
  0x5e33220 mov    rax, qword ptr [rdx + 0x20]
  0x5e33224 xor    r9d, r9d
  0x5e33227 test   rax, rax
  0x5e3322a setne  r9b
  0x5e3322e add    r9, rax
  0x5e33231 mov    qword ptr [rdx + 0x20], r9
  0x5e33235 mov    rax, qword ptr [rcx + 0x470]
  0x5e3323c test   rax, rax
  0x5e3323f je     0x5e33249
  0x5e33241 movzx  eax, byte ptr [rax + 0x50]
  0x5e33245 mov    byte ptr [r8], al
  0x5e33248 ret    
  0x5e33249 mov    byte ptr [r8], 0
  0x5e3324d ret    
  0x5e3324e int3   
  0x5e3324f int3   
  0x5e33250 mov    rax, qword ptr [rdx + 0x20]
  0x5e33254 xor    r9d, r9d
  0x5e33257 test   rax, rax
  0x5e3325a setne  r9b
  0x5e3325e add    r9, rax
  0x5e33261 mov    qword ptr [rdx + 0x20], r9
  0x5e33265 mov    eax, dword ptr [rcx + 0x490]
  0x5e3326b mov    dword ptr [r8], eax
  0x5e3326e ret    
  0x5e3326f int3   
  0x5e33270 mov    qword ptr [rsp + 8], rbx
  0x5e33275 push   rdi
  0x5e33276 sub    rsp, 0x20
  0x5e3327a mov    rax, qword ptr [rdx + 0x20]
  0x5e3327e xor    r9d, r9d
  0x5e33281 test   rax, rax
  0x5e33284 mov    rdi, r8
  0x5e33287 mov    rbx, rcx
  0x5e3328a setne  r9b
  0x5e3328e add    r9, rax
  0x5e33291 mov    qword ptr [rdx + 0x20], r9
  0x5e33295 mov    rax, qword ptr [rcx]
  0x5e33298 call   qword ptr [rax + 0x320]
  0x5e3329e subsd  xmm0, qword ptr [rbx + 0x4b8]
  0x5e332a6 mov    rbx, qword ptr [rsp + 0x30]
  0x5e332ab xorps  xmm1, xmm1
  0x5e332ae maxsd  xmm0, xmm1
  0x5e332b2 movsd  qword ptr [rdi], xmm0
  0x5e332b6 add    rsp, 0x20
  0x5e332ba pop    rdi
  0x5e332bb ret    
  0x5e332bc int3   
  0x5e332bd int3   
  0x5e332be int3   
  0x5e332bf int3   
  0x5e332c0 mov    rax, qword ptr [rdx + 0x20]
  0x5e332c4 xor    r9d, r9d
  0x5e332c7 test   rax, rax
  0x5e332ca setne  r9b
  0x5e332ce add    r9, rax
  0x5e332d1 mov    qword ptr [rdx + 0x20], r9
  0x5e332d5 movzx  eax, byte ptr [rcx + 0x458]
  0x5e332dc mov    byte ptr [r8], al
  0x5e332df ret    
  0x5e332e0 push   rbx
  0x5e332e2 sub    rsp, 0x20
  0x5e332e6 mov    rax, qword ptr [rdx + 0x20]
  0x5e332ea xor    r9d, r9d
  0x5e332ed test   rax, rax
  0x5e332f0 mov    rbx, r8
  0x5e332f3 setne  r9b
  0x5e332f7 add    r9, rax
  0x5e332fa mov    qword ptr [rdx + 0x20], r9
  0x5e332fe lea    rdx, [rcx + 0x460]
  0x5e33305 call   0x5e237a0  ; FN 0x5e237a0 size=0xb1
  0x5e3330a mov    byte ptr [rbx], al
  0x5e3330c add    rsp, 0x20
  0x5e33310 pop    rbx
  0x5e33311 ret    
  0x5e33312 int3   
  0x5e33313 int3   
  0x5e33314 int3   
  0x5e33315 int3   
  0x5e33316 int3   
  0x5e33317 int3   
  0x5e33318 int3   
  0x5e33319 int3   
  0x5e3331a int3   
  0x5e3331b int3   
  0x5e3331c int3   
  0x5e3331d int3   
  0x5e3331e int3   
  0x5e3331f int3   
  0x5e33320 push   rbx
  0x5e33322 sub    rsp, 0x20
  0x5e33326 mov    rax, qword ptr [rdx + 0x20]
  0x5e3332a xor    r9d, r9d
  0x5e3332d test   rax, rax

# TFTRoundSubsystem.GetCurrentPhase
UFunction VA=0x7ff49306a9d8  Func=0x7ff70a913160 (rva 0x5e33160)
# param off=0x00 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTPhaseType
## FUNC 0x5e33160 size=0x200
  0x5e33160 mov    rax, qword ptr [rdx + 0x20]
  0x5e33164 xor    r9d, r9d
  0x5e33167 test   rax, rax
  0x5e3316a setne  r9b
  0x5e3316e add    r9, rax
  0x5e33171 mov    qword ptr [rdx + 0x20], r9
  0x5e33175 movzx  eax, byte ptr [rcx + 0x499]
  0x5e3317c mov    byte ptr [r8], al
  0x5e3317f ret    
  0x5e33180 push   rbx
  0x5e33182 sub    rsp, 0x20
  0x5e33186 mov    rax, qword ptr [rdx + 0x20]
  0x5e3318a xor    r9d, r9d
  0x5e3318d test   rax, rax
  0x5e33190 mov    rbx, r8
  0x5e33193 setne  r9b
  0x5e33197 add    r9, rax
  0x5e3319a mov    qword ptr [rdx + 0x20], r9
  0x5e3319e call   0x5e22b70  ; FN 0x5e22b70 size=0x6e
  0x5e331a3 movsd  qword ptr [rbx], xmm0
  0x5e331a7 add    rsp, 0x20
  0x5e331ab pop    rbx
  0x5e331ac ret    
  0x5e331ad int3   
  0x5e331ae int3   
  0x5e331af int3   
  0x5e331b0 push   rbx
  0x5e331b2 sub    rsp, 0x20
  0x5e331b6 mov    rax, qword ptr [rdx + 0x20]
  0x5e331ba xor    r9d, r9d
  0x5e331bd test   rax, rax
  0x5e331c0 mov    rbx, r8
  0x5e331c3 setne  r9b
  0x5e331c7 add    r9, rax
  0x5e331ca mov    qword ptr [rdx + 0x20], r9
  0x5e331ce call   0x5e22be0  ; FN 0x5e22be0 size=0xb4
  0x5e331d3 mov    byte ptr [rbx], al
  0x5e331d5 add    rsp, 0x20
  0x5e331d9 pop    rbx
  0x5e331da ret    
  0x5e331db int3   
  0x5e331dc int3   
  0x5e331dd int3   
  0x5e331de int3   
  0x5e331df int3   
  0x5e331e0 mov    rax, qword ptr [rdx + 0x20]
  0x5e331e4 xor    r9d, r9d
  0x5e331e7 test   rax, rax
  0x5e331ea setne  r9b
  0x5e331ee add    r9, rax
  0x5e331f1 mov    qword ptr [rdx + 0x20], r9
  0x5e331f5 mov    eax, dword ptr [rcx + 0x48c]
  0x5e331fb mov    dword ptr [r8], eax
  0x5e331fe ret    
  0x5e331ff int3   
  0x5e33200 mov    rax, qword ptr [rdx + 0x20]
  0x5e33204 xor    r9d, r9d
  0x5e33207 test   rax, rax
  0x5e3320a setne  r9b
  0x5e3320e add    r9, rax
  0x5e33211 mov    qword ptr [rdx + 0x20], r9
  0x5e33215 mov    eax, dword ptr [rcx + 0x488]
  0x5e3321b mov    dword ptr [r8], eax
  0x5e3321e ret    
  0x5e3321f int3   
  0x5e33220 mov    rax, qword ptr [rdx + 0x20]
  0x5e33224 xor    r9d, r9d
  0x5e33227 test   rax, rax
  0x5e3322a setne  r9b
  0x5e3322e add    r9, rax
  0x5e33231 mov    qword ptr [rdx + 0x20], r9
  0x5e33235 mov    rax, qword ptr [rcx + 0x470]
  0x5e3323c test   rax, rax
  0x5e3323f je     0x5e33249
  0x5e33241 movzx  eax, byte ptr [rax + 0x50]
  0x5e33245 mov    byte ptr [r8], al
  0x5e33248 ret    
  0x5e33249 mov    byte ptr [r8], 0
  0x5e3324d ret    
  0x5e3324e int3   
  0x5e3324f int3   
  0x5e33250 mov    rax, qword ptr [rdx + 0x20]
  0x5e33254 xor    r9d, r9d
  0x5e33257 test   rax, rax
  0x5e3325a setne  r9b
  0x5e3325e add    r9, rax
  0x5e33261 mov    qword ptr [rdx + 0x20], r9
  0x5e33265 mov    eax, dword ptr [rcx + 0x490]
  0x5e3326b mov    dword ptr [r8], eax
  0x5e3326e ret    
  0x5e3326f int3   
  0x5e33270 mov    qword ptr [rsp + 8], rbx
  0x5e33275 push   rdi
  0x5e33276 sub    rsp, 0x20
  0x5e3327a mov    rax, qword ptr [rdx + 0x20]
  0x5e3327e xor    r9d, r9d
  0x5e33281 test   rax, rax
  0x5e33284 mov    rdi, r8
  0x5e33287 mov    rbx, rcx
  0x5e3328a setne  r9b
  0x5e3328e add    r9, rax
  0x5e33291 mov    qword ptr [rdx + 0x20], r9
  0x5e33295 mov    rax, qword ptr [rcx]
  0x5e33298 call   qword ptr [rax + 0x320]
  0x5e3329e subsd  xmm0, qword ptr [rbx + 0x4b8]
  0x5e332a6 mov    rbx, qword ptr [rsp + 0x30]
  0x5e332ab xorps  xmm1, xmm1
  0x5e332ae maxsd  xmm0, xmm1
  0x5e332b2 movsd  qword ptr [rdi], xmm0
  0x5e332b6 add    rsp, 0x20
  0x5e332ba pop    rdi
  0x5e332bb ret    
  0x5e332bc int3   
  0x5e332bd int3   
  0x5e332be int3   
  0x5e332bf int3   
  0x5e332c0 mov    rax, qword ptr [rdx + 0x20]
  0x5e332c4 xor    r9d, r9d
  0x5e332c7 test   rax, rax
  0x5e332ca setne  r9b
  0x5e332ce add    r9, rax
  0x5e332d1 mov    qword ptr [rdx + 0x20], r9
  0x5e332d5 movzx  eax, byte ptr [rcx + 0x458]
  0x5e332dc mov    byte ptr [r8], al
  0x5e332df ret    
  0x5e332e0 push   rbx
  0x5e332e2 sub    rsp, 0x20
  0x5e332e6 mov    rax, qword ptr [rdx + 0x20]
  0x5e332ea xor    r9d, r9d
  0x5e332ed test   rax, rax
  0x5e332f0 mov    rbx, r8
  0x5e332f3 setne  r9b
  0x5e332f7 add    r9, rax
  0x5e332fa mov    qword ptr [rdx + 0x20], r9
  0x5e332fe lea    rdx, [rcx + 0x460]
  0x5e33305 call   0x5e237a0  ; FN 0x5e237a0 size=0xb1
  0x5e3330a mov    byte ptr [rbx], al
  0x5e3330c add    rsp, 0x20
  0x5e33310 pop    rbx
  0x5e33311 ret    
  0x5e33312 int3   
  0x5e33313 int3   
  0x5e33314 int3   
  0x5e33315 int3   
  0x5e33316 int3   
  0x5e33317 int3   
  0x5e33318 int3   
  0x5e33319 int3   
  0x5e3331a int3   
  0x5e3331b int3   
  0x5e3331c int3   
  0x5e3331d int3   
  0x5e3331e int3   
  0x5e3331f int3   
  0x5e33320 push   rbx
  0x5e33322 sub    rsp, 0x20
  0x5e33326 mov    rax, qword ptr [rdx + 0x20]
  0x5e3332a xor    r9d, r9d
  0x5e3332d test   rax, rax
  0x5e33330 mov    rbx, r8
  0x5e33333 setne  r9b
  0x5e33337 add    r9, rax
  0x5e3333a mov    qword ptr [rdx + 0x20], r9
  0x5e3333e lea    rdx, [rcx + 0x460]
  0x5e33345 call   0x5e23860  ; FN 0x5e23860 size=0xc2
  0x5e3334a mov    byte ptr [rbx], al
  0x5e3334c add    rsp, 0x20
  0x5e33350 pop    rbx
  0x5e33351 ret    
  0x5e33352 int3   
  0x5e33353 int3   
  0x5e33354 int3   
  0x5e33355 int3   
  0x5e33356 int3   
  0x5e33357 int3   
  0x5e33358 int3   
  0x5e33359 int3   
  0x5e3335a int3   
  0x5e3335b int3   
  0x5e3335c int3   
  0x5e3335d int3   
  0x5e3335e int3   
  0x5e3335f int3   

# TFTRoundSubsystem.GetCurrentPhaseOvertimeDuration
UFunction VA=0x7ff49306aab8  Func=0x7ff70a913180 (rva 0x5e33180)
# param off=0x00 DoubleProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5e33180 size=0x2d
  0x5e33180 push   rbx
  0x5e33182 sub    rsp, 0x20
  0x5e33186 mov    rax, qword ptr [rdx + 0x20]
  0x5e3318a xor    r9d, r9d
  0x5e3318d test   rax, rax
  0x5e33190 mov    rbx, r8
  0x5e33193 setne  r9b
  0x5e33197 add    r9, rax
  0x5e3319a mov    qword ptr [rdx + 0x20], r9
  0x5e3319e call   0x5e22b70  ; FN 0x5e22b70 size=0x6e
  0x5e331a3 movsd  qword ptr [rbx], xmm0
  0x5e331a7 add    rsp, 0x20
  0x5e331ab pop    rbx
  0x5e331ac ret    

# TFTRoundSubsystem.GetCurrentPhaseProgressionType
UFunction VA=0x7ff49306ab98  Func=0x7ff70a9131b0 (rva 0x5e331b0)
# param off=0x00 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTPhaseProgressionType
## FUNC 0x5e331b0 size=0x2b
  0x5e331b0 push   rbx
  0x5e331b2 sub    rsp, 0x20
  0x5e331b6 mov    rax, qword ptr [rdx + 0x20]
  0x5e331ba xor    r9d, r9d
  0x5e331bd test   rax, rax
  0x5e331c0 mov    rbx, r8
  0x5e331c3 setne  r9b
  0x5e331c7 add    r9, rax
  0x5e331ca mov    qword ptr [rdx + 0x20], r9
  0x5e331ce call   0x5e22be0  ; FN 0x5e22be0 size=0xb4
  0x5e331d3 mov    byte ptr [rbx], al
  0x5e331d5 add    rsp, 0x20
  0x5e331d9 pop    rbx
  0x5e331da ret    

# TFTRoundSubsystem.GetCurrentRoundIndex
UFunction VA=0x7ff49306ac78  Func=0x7ff70a9131e0 (rva 0x5e331e0)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5e331e0 size=0x31c
  0x5e331e0 mov    rax, qword ptr [rdx + 0x20]
  0x5e331e4 xor    r9d, r9d
  0x5e331e7 test   rax, rax
  0x5e331ea setne  r9b
  0x5e331ee add    r9, rax
  0x5e331f1 mov    qword ptr [rdx + 0x20], r9
  0x5e331f5 mov    eax, dword ptr [rcx + 0x48c]
  0x5e331fb mov    dword ptr [r8], eax
  0x5e331fe ret    
  0x5e331ff int3   
  0x5e33200 mov    rax, qword ptr [rdx + 0x20]
  0x5e33204 xor    r9d, r9d
  0x5e33207 test   rax, rax
  0x5e3320a setne  r9b
  0x5e3320e add    r9, rax
  0x5e33211 mov    qword ptr [rdx + 0x20], r9
  0x5e33215 mov    eax, dword ptr [rcx + 0x488]
  0x5e3321b mov    dword ptr [r8], eax
  0x5e3321e ret    
  0x5e3321f int3   
  0x5e33220 mov    rax, qword ptr [rdx + 0x20]
  0x5e33224 xor    r9d, r9d
  0x5e33227 test   rax, rax
  0x5e3322a setne  r9b
  0x5e3322e add    r9, rax
  0x5e33231 mov    qword ptr [rdx + 0x20], r9
  0x5e33235 mov    rax, qword ptr [rcx + 0x470]
  0x5e3323c test   rax, rax
  0x5e3323f je     0x5e33249
  0x5e33241 movzx  eax, byte ptr [rax + 0x50]
  0x5e33245 mov    byte ptr [r8], al
  0x5e33248 ret    
  0x5e33249 mov    byte ptr [r8], 0
  0x5e3324d ret    
  0x5e3324e int3   
  0x5e3324f int3   
  0x5e33250 mov    rax, qword ptr [rdx + 0x20]
  0x5e33254 xor    r9d, r9d
  0x5e33257 test   rax, rax
  0x5e3325a setne  r9b
  0x5e3325e add    r9, rax
  0x5e33261 mov    qword ptr [rdx + 0x20], r9
  0x5e33265 mov    eax, dword ptr [rcx + 0x490]
  0x5e3326b mov    dword ptr [r8], eax
  0x5e3326e ret    
  0x5e3326f int3   
  0x5e33270 mov    qword ptr [rsp + 8], rbx
  0x5e33275 push   rdi
  0x5e33276 sub    rsp, 0x20
  0x5e3327a mov    rax, qword ptr [rdx + 0x20]
  0x5e3327e xor    r9d, r9d
  0x5e33281 test   rax, rax
  0x5e33284 mov    rdi, r8
  0x5e33287 mov    rbx, rcx
  0x5e3328a setne  r9b
  0x5e3328e add    r9, rax
  0x5e33291 mov    qword ptr [rdx + 0x20], r9
  0x5e33295 mov    rax, qword ptr [rcx]
  0x5e33298 call   qword ptr [rax + 0x320]
  0x5e3329e subsd  xmm0, qword ptr [rbx + 0x4b8]
  0x5e332a6 mov    rbx, qword ptr [rsp + 0x30]
  0x5e332ab xorps  xmm1, xmm1
  0x5e332ae maxsd  xmm0, xmm1
  0x5e332b2 movsd  qword ptr [rdi], xmm0
  0x5e332b6 add    rsp, 0x20
  0x5e332ba pop    rdi
  0x5e332bb ret    
  0x5e332bc int3   
  0x5e332bd int3   
  0x5e332be int3   
  0x5e332bf int3   
  0x5e332c0 mov    rax, qword ptr [rdx + 0x20]
  0x5e332c4 xor    r9d, r9d
  0x5e332c7 test   rax, rax
  0x5e332ca setne  r9b
  0x5e332ce add    r9, rax
  0x5e332d1 mov    qword ptr [rdx + 0x20], r9
  0x5e332d5 movzx  eax, byte ptr [rcx + 0x458]
  0x5e332dc mov    byte ptr [r8], al
  0x5e332df ret    
  0x5e332e0 push   rbx
  0x5e332e2 sub    rsp, 0x20
  0x5e332e6 mov    rax, qword ptr [rdx + 0x20]
  0x5e332ea xor    r9d, r9d
  0x5e332ed test   rax, rax
  0x5e332f0 mov    rbx, r8
  0x5e332f3 setne  r9b
  0x5e332f7 add    r9, rax
  0x5e332fa mov    qword ptr [rdx + 0x20], r9
  0x5e332fe lea    rdx, [rcx + 0x460]
  0x5e33305 call   0x5e237a0  ; FN 0x5e237a0 size=0xb1
  0x5e3330a mov    byte ptr [rbx], al
  0x5e3330c add    rsp, 0x20
  0x5e33310 pop    rbx
  0x5e33311 ret    
  0x5e33312 int3   
  0x5e33313 int3   
  0x5e33314 int3   
  0x5e33315 int3   
  0x5e33316 int3   
  0x5e33317 int3   
  0x5e33318 int3   
  0x5e33319 int3   
  0x5e3331a int3   
  0x5e3331b int3   
  0x5e3331c int3   
  0x5e3331d int3   
  0x5e3331e int3   
  0x5e3331f int3   
  0x5e33320 push   rbx
  0x5e33322 sub    rsp, 0x20
  0x5e33326 mov    rax, qword ptr [rdx + 0x20]
  0x5e3332a xor    r9d, r9d
  0x5e3332d test   rax, rax
  0x5e33330 mov    rbx, r8
  0x5e33333 setne  r9b
  0x5e33337 add    r9, rax
  0x5e3333a mov    qword ptr [rdx + 0x20], r9
  0x5e3333e lea    rdx, [rcx + 0x460]
  0x5e33345 call   0x5e23860  ; FN 0x5e23860 size=0xc2
  0x5e3334a mov    byte ptr [rbx], al
  0x5e3334c add    rsp, 0x20
  0x5e33350 pop    rbx
  0x5e33351 ret    
  0x5e33352 int3   
  0x5e33353 int3   
  0x5e33354 int3   
  0x5e33355 int3   
  0x5e33356 int3   
  0x5e33357 int3   
  0x5e33358 int3   
  0x5e33359 int3   
  0x5e3335a int3   
  0x5e3335b int3   
  0x5e3335c int3   
  0x5e3335d int3   
  0x5e3335e int3   
  0x5e3335f int3   
  0x5e33360 mov    qword ptr [rsp + 8], rbx
  0x5e33365 push   rdi
  0x5e33366 sub    rsp, 0xd0
  0x5e3336d mov    rax, qword ptr [rdx + 0x20]
  0x5e33371 xor    r9d, r9d
  0x5e33374 test   rax, rax
  0x5e33377 mov    rbx, rcx
  0x5e3337a lea    rcx, [rsp + 0x20]
  0x5e3337f mov    rdi, r8
  0x5e33382 setne  r9b
  0x5e33386 add    r9, rax
  0x5e33389 mov    qword ptr [rdx + 0x20], r9
  0x5e3338d call   0x56b1db0  ; FN 0x56b1db0 size=0xc6
  0x5e33392 mov    eax, dword ptr [rbx + 0x48c]
  0x5e33398 sub    eax, 1
  0x5e3339b js     0x5e33453
  0x5e333a1 cmp    dword ptr [rbx + 0x2e8], eax
  0x5e333a7 jle    0x5e33453
  0x5e333ad cdqe   
  0x5e333af lea    rcx, [rsp + 0x20]
  0x5e333b4 imul   rdx, rax, 0xb0
  0x5e333bb add    rdx, qword ptr [rbx + 0x2e0]
  0x5e333c2 call   0x5e160c0  ; FN 0x5e160c0 size=0x8
  0x5e333c7 lea    rdx, [rsp + 0x20]
  0x5e333cc mov    rcx, rbx
  0x5e333cf call   0x5e237a0  ; FN 0x5e237a0 size=0xb1
  0x5e333d4 mov    rcx, qword ptr [rsp + 0xc0]
  0x5e333dc movzx  ebx, al
  0x5e333df test   rcx, rcx
  0x5e333e2 je     0x5e333e9
  0x5e333e4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e333e9 mov    rcx, qword ptr [rsp + 0xb0]
  0x5e333f1 test   rcx, rcx
  0x5e333f4 je     0x5e333fb
  0x5e333f6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e333fb mov    edx, dword ptr [rsp + 0xa0]
  0x5e33402 mov    rcx, qword ptr [rsp + 0x98]
  0x5e3340a call   0x1e750d0  ; FN 0x1e750d0 size=0x9
  0x5e3340f mov    rcx, qword ptr [rsp + 0x98]
  0x5e33417 test   rcx, rcx
  0x5e3341a je     0x5e33421
  0x5e3341c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33421 mov    rcx, qword ptr [rsp + 0x60]
  0x5e33426 test   rcx, rcx
  0x5e33429 je     0x5e33431
  0x5e3342b mov    rax, qword ptr [rcx]
  0x5e3342e call   qword ptr [rax + 0x10]
  0x5e33431 mov    rcx, qword ptr [rsp + 0x38]
  0x5e33436 test   rcx, rcx
  0x5e33439 je     0x5e33440
  0x5e3343b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33440 mov    byte ptr [rdi], bl
  0x5e33442 mov    rbx, qword ptr [rsp + 0xe0]
  0x5e3344a add    rsp, 0xd0
  0x5e33451 pop    rdi
  0x5e33452 ret    
  0x5e33453 mov    rcx, qword ptr [rsp + 0xc0]
  0x5e3345b test   rcx, rcx
  0x5e3345e je     0x5e33465
  0x5e33460 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33465 mov    rcx, qword ptr [rsp + 0xb0]
  0x5e3346d test   rcx, rcx
  0x5e33470 je     0x5e33477
  0x5e33472 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33477 mov    edx, dword ptr [rsp + 0xa0]
  0x5e3347e mov    rcx, qword ptr [rsp + 0x98]
  0x5e33486 call   0x1e750d0  ; FN 0x1e750d0 size=0x9
  0x5e3348b mov    rcx, qword ptr [rsp + 0x98]
  0x5e33493 test   rcx, rcx
  0x5e33496 je     0x5e3349d
  0x5e33498 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e3349d mov    rcx, qword ptr [rsp + 0x60]
  0x5e334a2 test   rcx, rcx
  0x5e334a5 je     0x5e334ad
  0x5e334a7 mov    rax, qword ptr [rcx]
  0x5e334aa call   qword ptr [rax + 0x10]
  0x5e334ad mov    rcx, qword ptr [rsp + 0x38]
  0x5e334b2 test   rcx, rcx
  0x5e334b5 je     0x5e334bc
  0x5e334b7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e334bc mov    rbx, qword ptr [rsp + 0xe0]
  0x5e334c4 mov    byte ptr [rdi], 0
  0x5e334c7 add    rsp, 0xd0
  0x5e334ce pop    rdi
  0x5e334cf ret    
  0x5e334d0 mov    qword ptr [rsp + 8], rbx
  0x5e334d5 push   rdi
  0x5e334d6 sub    rsp, 0xd0
  0x5e334dd mov    rax, qword ptr [rdx + 0x20]
  0x5e334e1 xor    r9d, r9d
  0x5e334e4 test   rax, rax
  0x5e334e7 mov    rbx, rcx
  0x5e334ea lea    rcx, [rsp + 0x20]
  0x5e334ef mov    rdi, r8
  0x5e334f2 setne  r9b
  0x5e334f6 add    r9, rax

# TFTRoundSubsystem.GetCurrentRoundNumber
UFunction VA=0x7ff49306ad58  Func=0x7ff70a913200 (rva 0x5e33200)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5e33200 size=0x2fc
  0x5e33200 mov    rax, qword ptr [rdx + 0x20]
  0x5e33204 xor    r9d, r9d
  0x5e33207 test   rax, rax
  0x5e3320a setne  r9b
  0x5e3320e add    r9, rax
  0x5e33211 mov    qword ptr [rdx + 0x20], r9
  0x5e33215 mov    eax, dword ptr [rcx + 0x488]
  0x5e3321b mov    dword ptr [r8], eax
  0x5e3321e ret    
  0x5e3321f int3   
  0x5e33220 mov    rax, qword ptr [rdx + 0x20]
  0x5e33224 xor    r9d, r9d
  0x5e33227 test   rax, rax
  0x5e3322a setne  r9b
  0x5e3322e add    r9, rax
  0x5e33231 mov    qword ptr [rdx + 0x20], r9
  0x5e33235 mov    rax, qword ptr [rcx + 0x470]
  0x5e3323c test   rax, rax
  0x5e3323f je     0x5e33249
  0x5e33241 movzx  eax, byte ptr [rax + 0x50]
  0x5e33245 mov    byte ptr [r8], al
  0x5e33248 ret    
  0x5e33249 mov    byte ptr [r8], 0
  0x5e3324d ret    
  0x5e3324e int3   
  0x5e3324f int3   
  0x5e33250 mov    rax, qword ptr [rdx + 0x20]
  0x5e33254 xor    r9d, r9d
  0x5e33257 test   rax, rax
  0x5e3325a setne  r9b
  0x5e3325e add    r9, rax
  0x5e33261 mov    qword ptr [rdx + 0x20], r9
  0x5e33265 mov    eax, dword ptr [rcx + 0x490]
  0x5e3326b mov    dword ptr [r8], eax
  0x5e3326e ret    
  0x5e3326f int3   
  0x5e33270 mov    qword ptr [rsp + 8], rbx
  0x5e33275 push   rdi
  0x5e33276 sub    rsp, 0x20
  0x5e3327a mov    rax, qword ptr [rdx + 0x20]
  0x5e3327e xor    r9d, r9d
  0x5e33281 test   rax, rax
  0x5e33284 mov    rdi, r8
  0x5e33287 mov    rbx, rcx
  0x5e3328a setne  r9b
  0x5e3328e add    r9, rax
  0x5e33291 mov    qword ptr [rdx + 0x20], r9
  0x5e33295 mov    rax, qword ptr [rcx]
  0x5e33298 call   qword ptr [rax + 0x320]
  0x5e3329e subsd  xmm0, qword ptr [rbx + 0x4b8]
  0x5e332a6 mov    rbx, qword ptr [rsp + 0x30]
  0x5e332ab xorps  xmm1, xmm1
  0x5e332ae maxsd  xmm0, xmm1
  0x5e332b2 movsd  qword ptr [rdi], xmm0
  0x5e332b6 add    rsp, 0x20
  0x5e332ba pop    rdi
  0x5e332bb ret    
  0x5e332bc int3   
  0x5e332bd int3   
  0x5e332be int3   
  0x5e332bf int3   
  0x5e332c0 mov    rax, qword ptr [rdx + 0x20]
  0x5e332c4 xor    r9d, r9d
  0x5e332c7 test   rax, rax
  0x5e332ca setne  r9b
  0x5e332ce add    r9, rax
  0x5e332d1 mov    qword ptr [rdx + 0x20], r9
  0x5e332d5 movzx  eax, byte ptr [rcx + 0x458]
  0x5e332dc mov    byte ptr [r8], al
  0x5e332df ret    
  0x5e332e0 push   rbx
  0x5e332e2 sub    rsp, 0x20
  0x5e332e6 mov    rax, qword ptr [rdx + 0x20]
  0x5e332ea xor    r9d, r9d
  0x5e332ed test   rax, rax
  0x5e332f0 mov    rbx, r8
  0x5e332f3 setne  r9b
  0x5e332f7 add    r9, rax
  0x5e332fa mov    qword ptr [rdx + 0x20], r9
  0x5e332fe lea    rdx, [rcx + 0x460]
  0x5e33305 call   0x5e237a0  ; FN 0x5e237a0 size=0xb1
  0x5e3330a mov    byte ptr [rbx], al
  0x5e3330c add    rsp, 0x20
  0x5e33310 pop    rbx
  0x5e33311 ret    
  0x5e33312 int3   
  0x5e33313 int3   
  0x5e33314 int3   
  0x5e33315 int3   
  0x5e33316 int3   
  0x5e33317 int3   
  0x5e33318 int3   
  0x5e33319 int3   
  0x5e3331a int3   
  0x5e3331b int3   
  0x5e3331c int3   
  0x5e3331d int3   
  0x5e3331e int3   
  0x5e3331f int3   
  0x5e33320 push   rbx
  0x5e33322 sub    rsp, 0x20
  0x5e33326 mov    rax, qword ptr [rdx + 0x20]
  0x5e3332a xor    r9d, r9d
  0x5e3332d test   rax, rax
  0x5e33330 mov    rbx, r8
  0x5e33333 setne  r9b
  0x5e33337 add    r9, rax
  0x5e3333a mov    qword ptr [rdx + 0x20], r9
  0x5e3333e lea    rdx, [rcx + 0x460]
  0x5e33345 call   0x5e23860  ; FN 0x5e23860 size=0xc2
  0x5e3334a mov    byte ptr [rbx], al
  0x5e3334c add    rsp, 0x20
  0x5e33350 pop    rbx
  0x5e33351 ret    
  0x5e33352 int3   
  0x5e33353 int3   
  0x5e33354 int3   
  0x5e33355 int3   
  0x5e33356 int3   
  0x5e33357 int3   
  0x5e33358 int3   
  0x5e33359 int3   
  0x5e3335a int3   
  0x5e3335b int3   
  0x5e3335c int3   
  0x5e3335d int3   
  0x5e3335e int3   
  0x5e3335f int3   
  0x5e33360 mov    qword ptr [rsp + 8], rbx
  0x5e33365 push   rdi
  0x5e33366 sub    rsp, 0xd0
  0x5e3336d mov    rax, qword ptr [rdx + 0x20]
  0x5e33371 xor    r9d, r9d
  0x5e33374 test   rax, rax
  0x5e33377 mov    rbx, rcx
  0x5e3337a lea    rcx, [rsp + 0x20]
  0x5e3337f mov    rdi, r8
  0x5e33382 setne  r9b
  0x5e33386 add    r9, rax
  0x5e33389 mov    qword ptr [rdx + 0x20], r9
  0x5e3338d call   0x56b1db0  ; FN 0x56b1db0 size=0xc6
  0x5e33392 mov    eax, dword ptr [rbx + 0x48c]
  0x5e33398 sub    eax, 1
  0x5e3339b js     0x5e33453
  0x5e333a1 cmp    dword ptr [rbx + 0x2e8], eax
  0x5e333a7 jle    0x5e33453
  0x5e333ad cdqe   
  0x5e333af lea    rcx, [rsp + 0x20]
  0x5e333b4 imul   rdx, rax, 0xb0
  0x5e333bb add    rdx, qword ptr [rbx + 0x2e0]
  0x5e333c2 call   0x5e160c0  ; FN 0x5e160c0 size=0x8
  0x5e333c7 lea    rdx, [rsp + 0x20]
  0x5e333cc mov    rcx, rbx
  0x5e333cf call   0x5e237a0  ; FN 0x5e237a0 size=0xb1
  0x5e333d4 mov    rcx, qword ptr [rsp + 0xc0]
  0x5e333dc movzx  ebx, al
  0x5e333df test   rcx, rcx
  0x5e333e2 je     0x5e333e9
  0x5e333e4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e333e9 mov    rcx, qword ptr [rsp + 0xb0]
  0x5e333f1 test   rcx, rcx
  0x5e333f4 je     0x5e333fb
  0x5e333f6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e333fb mov    edx, dword ptr [rsp + 0xa0]
  0x5e33402 mov    rcx, qword ptr [rsp + 0x98]
  0x5e3340a call   0x1e750d0  ; FN 0x1e750d0 size=0x9
  0x5e3340f mov    rcx, qword ptr [rsp + 0x98]
  0x5e33417 test   rcx, rcx
  0x5e3341a je     0x5e33421
  0x5e3341c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33421 mov    rcx, qword ptr [rsp + 0x60]
  0x5e33426 test   rcx, rcx
  0x5e33429 je     0x5e33431
  0x5e3342b mov    rax, qword ptr [rcx]
  0x5e3342e call   qword ptr [rax + 0x10]
  0x5e33431 mov    rcx, qword ptr [rsp + 0x38]
  0x5e33436 test   rcx, rcx
  0x5e33439 je     0x5e33440
  0x5e3343b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33440 mov    byte ptr [rdi], bl
  0x5e33442 mov    rbx, qword ptr [rsp + 0xe0]
  0x5e3344a add    rsp, 0xd0
  0x5e33451 pop    rdi
  0x5e33452 ret    
  0x5e33453 mov    rcx, qword ptr [rsp + 0xc0]
  0x5e3345b test   rcx, rcx
  0x5e3345e je     0x5e33465
  0x5e33460 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33465 mov    rcx, qword ptr [rsp + 0xb0]
  0x5e3346d test   rcx, rcx
  0x5e33470 je     0x5e33477
  0x5e33472 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33477 mov    edx, dword ptr [rsp + 0xa0]
  0x5e3347e mov    rcx, qword ptr [rsp + 0x98]
  0x5e33486 call   0x1e750d0  ; FN 0x1e750d0 size=0x9
  0x5e3348b mov    rcx, qword ptr [rsp + 0x98]
  0x5e33493 test   rcx, rcx
  0x5e33496 je     0x5e3349d
  0x5e33498 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e3349d mov    rcx, qword ptr [rsp + 0x60]
  0x5e334a2 test   rcx, rcx
  0x5e334a5 je     0x5e334ad
  0x5e334a7 mov    rax, qword ptr [rcx]
  0x5e334aa call   qword ptr [rax + 0x10]
  0x5e334ad mov    rcx, qword ptr [rsp + 0x38]
  0x5e334b2 test   rcx, rcx
  0x5e334b5 je     0x5e334bc
  0x5e334b7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e334bc mov    rbx, qword ptr [rsp + 0xe0]
  0x5e334c4 mov    byte ptr [rdi], 0
  0x5e334c7 add    rsp, 0xd0
  0x5e334ce pop    rdi
  0x5e334cf ret    
  0x5e334d0 mov    qword ptr [rsp + 8], rbx
  0x5e334d5 push   rdi
  0x5e334d6 sub    rsp, 0xd0
  0x5e334dd mov    rax, qword ptr [rdx + 0x20]
  0x5e334e1 xor    r9d, r9d
  0x5e334e4 test   rax, rax
  0x5e334e7 mov    rbx, rcx
  0x5e334ea lea    rcx, [rsp + 0x20]
  0x5e334ef mov    rdi, r8
  0x5e334f2 setne  r9b
  0x5e334f6 add    r9, rax

# TFTRoundSubsystem.GetCurrentRoundType
UFunction VA=0x7ff49306ae38  Func=0x7ff70a913220 (rva 0x5e33220)
# param off=0x00 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTRoundType
## FUNC 0x5e33220 size=0x2dc
  0x5e33220 mov    rax, qword ptr [rdx + 0x20]
  0x5e33224 xor    r9d, r9d
  0x5e33227 test   rax, rax
  0x5e3322a setne  r9b
  0x5e3322e add    r9, rax
  0x5e33231 mov    qword ptr [rdx + 0x20], r9
  0x5e33235 mov    rax, qword ptr [rcx + 0x470]
  0x5e3323c test   rax, rax
  0x5e3323f je     0x5e33249
  0x5e33241 movzx  eax, byte ptr [rax + 0x50]
  0x5e33245 mov    byte ptr [r8], al
  0x5e33248 ret    
  0x5e33249 mov    byte ptr [r8], 0
  0x5e3324d ret    
  0x5e3324e int3   
  0x5e3324f int3   
  0x5e33250 mov    rax, qword ptr [rdx + 0x20]
  0x5e33254 xor    r9d, r9d
  0x5e33257 test   rax, rax
  0x5e3325a setne  r9b
  0x5e3325e add    r9, rax
  0x5e33261 mov    qword ptr [rdx + 0x20], r9
  0x5e33265 mov    eax, dword ptr [rcx + 0x490]
  0x5e3326b mov    dword ptr [r8], eax
  0x5e3326e ret    
  0x5e3326f int3   
  0x5e33270 mov    qword ptr [rsp + 8], rbx
  0x5e33275 push   rdi
  0x5e33276 sub    rsp, 0x20
  0x5e3327a mov    rax, qword ptr [rdx + 0x20]
  0x5e3327e xor    r9d, r9d
  0x5e33281 test   rax, rax
  0x5e33284 mov    rdi, r8
  0x5e33287 mov    rbx, rcx
  0x5e3328a setne  r9b
  0x5e3328e add    r9, rax
  0x5e33291 mov    qword ptr [rdx + 0x20], r9
  0x5e33295 mov    rax, qword ptr [rcx]
  0x5e33298 call   qword ptr [rax + 0x320]
  0x5e3329e subsd  xmm0, qword ptr [rbx + 0x4b8]
  0x5e332a6 mov    rbx, qword ptr [rsp + 0x30]
  0x5e332ab xorps  xmm1, xmm1
  0x5e332ae maxsd  xmm0, xmm1
  0x5e332b2 movsd  qword ptr [rdi], xmm0
  0x5e332b6 add    rsp, 0x20
  0x5e332ba pop    rdi
  0x5e332bb ret    
  0x5e332bc int3   
  0x5e332bd int3   
  0x5e332be int3   
  0x5e332bf int3   
  0x5e332c0 mov    rax, qword ptr [rdx + 0x20]
  0x5e332c4 xor    r9d, r9d
  0x5e332c7 test   rax, rax
  0x5e332ca setne  r9b
  0x5e332ce add    r9, rax
  0x5e332d1 mov    qword ptr [rdx + 0x20], r9
  0x5e332d5 movzx  eax, byte ptr [rcx + 0x458]
  0x5e332dc mov    byte ptr [r8], al
  0x5e332df ret    
  0x5e332e0 push   rbx
  0x5e332e2 sub    rsp, 0x20
  0x5e332e6 mov    rax, qword ptr [rdx + 0x20]
  0x5e332ea xor    r9d, r9d
  0x5e332ed test   rax, rax
  0x5e332f0 mov    rbx, r8
  0x5e332f3 setne  r9b
  0x5e332f7 add    r9, rax
  0x5e332fa mov    qword ptr [rdx + 0x20], r9
  0x5e332fe lea    rdx, [rcx + 0x460]
  0x5e33305 call   0x5e237a0  ; FN 0x5e237a0 size=0xb1
  0x5e3330a mov    byte ptr [rbx], al
  0x5e3330c add    rsp, 0x20
  0x5e33310 pop    rbx
  0x5e33311 ret    
  0x5e33312 int3   
  0x5e33313 int3   
  0x5e33314 int3   
  0x5e33315 int3   
  0x5e33316 int3   
  0x5e33317 int3   
  0x5e33318 int3   
  0x5e33319 int3   
  0x5e3331a int3   
  0x5e3331b int3   
  0x5e3331c int3   
  0x5e3331d int3   
  0x5e3331e int3   
  0x5e3331f int3   
  0x5e33320 push   rbx
  0x5e33322 sub    rsp, 0x20
  0x5e33326 mov    rax, qword ptr [rdx + 0x20]
  0x5e3332a xor    r9d, r9d
  0x5e3332d test   rax, rax
  0x5e33330 mov    rbx, r8
  0x5e33333 setne  r9b
  0x5e33337 add    r9, rax
  0x5e3333a mov    qword ptr [rdx + 0x20], r9
  0x5e3333e lea    rdx, [rcx + 0x460]
  0x5e33345 call   0x5e23860  ; FN 0x5e23860 size=0xc2
  0x5e3334a mov    byte ptr [rbx], al
  0x5e3334c add    rsp, 0x20
  0x5e33350 pop    rbx
  0x5e33351 ret    
  0x5e33352 int3   
  0x5e33353 int3   
  0x5e33354 int3   
  0x5e33355 int3   
  0x5e33356 int3   
  0x5e33357 int3   
  0x5e33358 int3   
  0x5e33359 int3   
  0x5e3335a int3   
  0x5e3335b int3   
  0x5e3335c int3   
  0x5e3335d int3   
  0x5e3335e int3   
  0x5e3335f int3   
  0x5e33360 mov    qword ptr [rsp + 8], rbx
  0x5e33365 push   rdi
  0x5e33366 sub    rsp, 0xd0
  0x5e3336d mov    rax, qword ptr [rdx + 0x20]
  0x5e33371 xor    r9d, r9d
  0x5e33374 test   rax, rax
  0x5e33377 mov    rbx, rcx
  0x5e3337a lea    rcx, [rsp + 0x20]
  0x5e3337f mov    rdi, r8
  0x5e33382 setne  r9b
  0x5e33386 add    r9, rax
  0x5e33389 mov    qword ptr [rdx + 0x20], r9
  0x5e3338d call   0x56b1db0  ; FN 0x56b1db0 size=0xc6
  0x5e33392 mov    eax, dword ptr [rbx + 0x48c]
  0x5e33398 sub    eax, 1
  0x5e3339b js     0x5e33453
  0x5e333a1 cmp    dword ptr [rbx + 0x2e8], eax
  0x5e333a7 jle    0x5e33453
  0x5e333ad cdqe   
  0x5e333af lea    rcx, [rsp + 0x20]
  0x5e333b4 imul   rdx, rax, 0xb0
  0x5e333bb add    rdx, qword ptr [rbx + 0x2e0]
  0x5e333c2 call   0x5e160c0  ; FN 0x5e160c0 size=0x8
  0x5e333c7 lea    rdx, [rsp + 0x20]
  0x5e333cc mov    rcx, rbx
  0x5e333cf call   0x5e237a0  ; FN 0x5e237a0 size=0xb1
  0x5e333d4 mov    rcx, qword ptr [rsp + 0xc0]
  0x5e333dc movzx  ebx, al
  0x5e333df test   rcx, rcx
  0x5e333e2 je     0x5e333e9
  0x5e333e4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e333e9 mov    rcx, qword ptr [rsp + 0xb0]
  0x5e333f1 test   rcx, rcx
  0x5e333f4 je     0x5e333fb
  0x5e333f6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e333fb mov    edx, dword ptr [rsp + 0xa0]
  0x5e33402 mov    rcx, qword ptr [rsp + 0x98]
  0x5e3340a call   0x1e750d0  ; FN 0x1e750d0 size=0x9
  0x5e3340f mov    rcx, qword ptr [rsp + 0x98]
  0x5e33417 test   rcx, rcx
  0x5e3341a je     0x5e33421
  0x5e3341c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33421 mov    rcx, qword ptr [rsp + 0x60]
  0x5e33426 test   rcx, rcx
  0x5e33429 je     0x5e33431
  0x5e3342b mov    rax, qword ptr [rcx]
  0x5e3342e call   qword ptr [rax + 0x10]
  0x5e33431 mov    rcx, qword ptr [rsp + 0x38]
  0x5e33436 test   rcx, rcx
  0x5e33439 je     0x5e33440
  0x5e3343b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33440 mov    byte ptr [rdi], bl
  0x5e33442 mov    rbx, qword ptr [rsp + 0xe0]
  0x5e3344a add    rsp, 0xd0
  0x5e33451 pop    rdi
  0x5e33452 ret    
  0x5e33453 mov    rcx, qword ptr [rsp + 0xc0]
  0x5e3345b test   rcx, rcx
  0x5e3345e je     0x5e33465
  0x5e33460 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33465 mov    rcx, qword ptr [rsp + 0xb0]
  0x5e3346d test   rcx, rcx
  0x5e33470 je     0x5e33477
  0x5e33472 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33477 mov    edx, dword ptr [rsp + 0xa0]
  0x5e3347e mov    rcx, qword ptr [rsp + 0x98]
  0x5e33486 call   0x1e750d0  ; FN 0x1e750d0 size=0x9
  0x5e3348b mov    rcx, qword ptr [rsp + 0x98]
  0x5e33493 test   rcx, rcx
  0x5e33496 je     0x5e3349d
  0x5e33498 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e3349d mov    rcx, qword ptr [rsp + 0x60]
  0x5e334a2 test   rcx, rcx
  0x5e334a5 je     0x5e334ad
  0x5e334a7 mov    rax, qword ptr [rcx]
  0x5e334aa call   qword ptr [rax + 0x10]
  0x5e334ad mov    rcx, qword ptr [rsp + 0x38]
  0x5e334b2 test   rcx, rcx
  0x5e334b5 je     0x5e334bc
  0x5e334b7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e334bc mov    rbx, qword ptr [rsp + 0xe0]
  0x5e334c4 mov    byte ptr [rdi], 0
  0x5e334c7 add    rsp, 0xd0
  0x5e334ce pop    rdi
  0x5e334cf ret    
  0x5e334d0 mov    qword ptr [rsp + 8], rbx
  0x5e334d5 push   rdi
  0x5e334d6 sub    rsp, 0xd0
  0x5e334dd mov    rax, qword ptr [rdx + 0x20]
  0x5e334e1 xor    r9d, r9d
  0x5e334e4 test   rax, rax
  0x5e334e7 mov    rbx, rcx
  0x5e334ea lea    rcx, [rsp + 0x20]
  0x5e334ef mov    rdi, r8
  0x5e334f2 setne  r9b
  0x5e334f6 add    r9, rax

# TFTRoundSubsystem.GetCurrentStageNumber
UFunction VA=0x7ff49306af18  Func=0x7ff70a913250 (rva 0x5e33250)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5e33250 size=0x2ac
  0x5e33250 mov    rax, qword ptr [rdx + 0x20]
  0x5e33254 xor    r9d, r9d
  0x5e33257 test   rax, rax
  0x5e3325a setne  r9b
  0x5e3325e add    r9, rax
  0x5e33261 mov    qword ptr [rdx + 0x20], r9
  0x5e33265 mov    eax, dword ptr [rcx + 0x490]
  0x5e3326b mov    dword ptr [r8], eax
  0x5e3326e ret    
  0x5e3326f int3   
  0x5e33270 mov    qword ptr [rsp + 8], rbx
  0x5e33275 push   rdi
  0x5e33276 sub    rsp, 0x20
  0x5e3327a mov    rax, qword ptr [rdx + 0x20]
  0x5e3327e xor    r9d, r9d
  0x5e33281 test   rax, rax
  0x5e33284 mov    rdi, r8
  0x5e33287 mov    rbx, rcx
  0x5e3328a setne  r9b
  0x5e3328e add    r9, rax
  0x5e33291 mov    qword ptr [rdx + 0x20], r9
  0x5e33295 mov    rax, qword ptr [rcx]
  0x5e33298 call   qword ptr [rax + 0x320]
  0x5e3329e subsd  xmm0, qword ptr [rbx + 0x4b8]
  0x5e332a6 mov    rbx, qword ptr [rsp + 0x30]
  0x5e332ab xorps  xmm1, xmm1
  0x5e332ae maxsd  xmm0, xmm1
  0x5e332b2 movsd  qword ptr [rdi], xmm0
  0x5e332b6 add    rsp, 0x20
  0x5e332ba pop    rdi
  0x5e332bb ret    
  0x5e332bc int3   
  0x5e332bd int3   
  0x5e332be int3   
  0x5e332bf int3   
  0x5e332c0 mov    rax, qword ptr [rdx + 0x20]
  0x5e332c4 xor    r9d, r9d
  0x5e332c7 test   rax, rax
  0x5e332ca setne  r9b
  0x5e332ce add    r9, rax
  0x5e332d1 mov    qword ptr [rdx + 0x20], r9
  0x5e332d5 movzx  eax, byte ptr [rcx + 0x458]
  0x5e332dc mov    byte ptr [r8], al
  0x5e332df ret    
  0x5e332e0 push   rbx
  0x5e332e2 sub    rsp, 0x20
  0x5e332e6 mov    rax, qword ptr [rdx + 0x20]
  0x5e332ea xor    r9d, r9d
  0x5e332ed test   rax, rax
  0x5e332f0 mov    rbx, r8
  0x5e332f3 setne  r9b
  0x5e332f7 add    r9, rax
  0x5e332fa mov    qword ptr [rdx + 0x20], r9
  0x5e332fe lea    rdx, [rcx + 0x460]
  0x5e33305 call   0x5e237a0  ; FN 0x5e237a0 size=0xb1
  0x5e3330a mov    byte ptr [rbx], al
  0x5e3330c add    rsp, 0x20
  0x5e33310 pop    rbx
  0x5e33311 ret    
  0x5e33312 int3   
  0x5e33313 int3   
  0x5e33314 int3   
  0x5e33315 int3   
  0x5e33316 int3   
  0x5e33317 int3   
  0x5e33318 int3   
  0x5e33319 int3   
  0x5e3331a int3   
  0x5e3331b int3   
  0x5e3331c int3   
  0x5e3331d int3   
  0x5e3331e int3   
  0x5e3331f int3   
  0x5e33320 push   rbx
  0x5e33322 sub    rsp, 0x20
  0x5e33326 mov    rax, qword ptr [rdx + 0x20]
  0x5e3332a xor    r9d, r9d
  0x5e3332d test   rax, rax
  0x5e33330 mov    rbx, r8
  0x5e33333 setne  r9b
  0x5e33337 add    r9, rax
  0x5e3333a mov    qword ptr [rdx + 0x20], r9
  0x5e3333e lea    rdx, [rcx + 0x460]
  0x5e33345 call   0x5e23860  ; FN 0x5e23860 size=0xc2
  0x5e3334a mov    byte ptr [rbx], al
  0x5e3334c add    rsp, 0x20
  0x5e33350 pop    rbx
  0x5e33351 ret    
  0x5e33352 int3   
  0x5e33353 int3   
  0x5e33354 int3   
  0x5e33355 int3   
  0x5e33356 int3   
  0x5e33357 int3   
  0x5e33358 int3   
  0x5e33359 int3   
  0x5e3335a int3   
  0x5e3335b int3   
  0x5e3335c int3   
  0x5e3335d int3   
  0x5e3335e int3   
  0x5e3335f int3   
  0x5e33360 mov    qword ptr [rsp + 8], rbx
  0x5e33365 push   rdi
  0x5e33366 sub    rsp, 0xd0
  0x5e3336d mov    rax, qword ptr [rdx + 0x20]
  0x5e33371 xor    r9d, r9d
  0x5e33374 test   rax, rax
  0x5e33377 mov    rbx, rcx
  0x5e3337a lea    rcx, [rsp + 0x20]
  0x5e3337f mov    rdi, r8
  0x5e33382 setne  r9b
  0x5e33386 add    r9, rax
  0x5e33389 mov    qword ptr [rdx + 0x20], r9
  0x5e3338d call   0x56b1db0  ; FN 0x56b1db0 size=0xc6
  0x5e33392 mov    eax, dword ptr [rbx + 0x48c]
  0x5e33398 sub    eax, 1
  0x5e3339b js     0x5e33453
  0x5e333a1 cmp    dword ptr [rbx + 0x2e8], eax
  0x5e333a7 jle    0x5e33453
  0x5e333ad cdqe   
  0x5e333af lea    rcx, [rsp + 0x20]
  0x5e333b4 imul   rdx, rax, 0xb0
  0x5e333bb add    rdx, qword ptr [rbx + 0x2e0]
  0x5e333c2 call   0x5e160c0  ; FN 0x5e160c0 size=0x8
  0x5e333c7 lea    rdx, [rsp + 0x20]
  0x5e333cc mov    rcx, rbx
  0x5e333cf call   0x5e237a0  ; FN 0x5e237a0 size=0xb1
  0x5e333d4 mov    rcx, qword ptr [rsp + 0xc0]
  0x5e333dc movzx  ebx, al
  0x5e333df test   rcx, rcx
  0x5e333e2 je     0x5e333e9
  0x5e333e4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e333e9 mov    rcx, qword ptr [rsp + 0xb0]
  0x5e333f1 test   rcx, rcx
  0x5e333f4 je     0x5e333fb
  0x5e333f6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e333fb mov    edx, dword ptr [rsp + 0xa0]
  0x5e33402 mov    rcx, qword ptr [rsp + 0x98]
  0x5e3340a call   0x1e750d0  ; FN 0x1e750d0 size=0x9
  0x5e3340f mov    rcx, qword ptr [rsp + 0x98]
  0x5e33417 test   rcx, rcx
  0x5e3341a je     0x5e33421
  0x5e3341c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33421 mov    rcx, qword ptr [rsp + 0x60]
  0x5e33426 test   rcx, rcx
  0x5e33429 je     0x5e33431
  0x5e3342b mov    rax, qword ptr [rcx]
  0x5e3342e call   qword ptr [rax + 0x10]
  0x5e33431 mov    rcx, qword ptr [rsp + 0x38]
  0x5e33436 test   rcx, rcx
  0x5e33439 je     0x5e33440
  0x5e3343b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33440 mov    byte ptr [rdi], bl
  0x5e33442 mov    rbx, qword ptr [rsp + 0xe0]
  0x5e3344a add    rsp, 0xd0
  0x5e33451 pop    rdi
  0x5e33452 ret    
  0x5e33453 mov    rcx, qword ptr [rsp + 0xc0]
  0x5e3345b test   rcx, rcx
  0x5e3345e je     0x5e33465
  0x5e33460 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33465 mov    rcx, qword ptr [rsp + 0xb0]
  0x5e3346d test   rcx, rcx
  0x5e33470 je     0x5e33477
  0x5e33472 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33477 mov    edx, dword ptr [rsp + 0xa0]
  0x5e3347e mov    rcx, qword ptr [rsp + 0x98]
  0x5e33486 call   0x1e750d0  ; FN 0x1e750d0 size=0x9
  0x5e3348b mov    rcx, qword ptr [rsp + 0x98]
  0x5e33493 test   rcx, rcx
  0x5e33496 je     0x5e3349d
  0x5e33498 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e3349d mov    rcx, qword ptr [rsp + 0x60]
  0x5e334a2 test   rcx, rcx
  0x5e334a5 je     0x5e334ad
  0x5e334a7 mov    rax, qword ptr [rcx]
  0x5e334aa call   qword ptr [rax + 0x10]
  0x5e334ad mov    rcx, qword ptr [rsp + 0x38]
  0x5e334b2 test   rcx, rcx
  0x5e334b5 je     0x5e334bc
  0x5e334b7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e334bc mov    rbx, qword ptr [rsp + 0xe0]
  0x5e334c4 mov    byte ptr [rdi], 0
  0x5e334c7 add    rsp, 0xd0
  0x5e334ce pop    rdi
  0x5e334cf ret    
  0x5e334d0 mov    qword ptr [rsp + 8], rbx
  0x5e334d5 push   rdi
  0x5e334d6 sub    rsp, 0xd0
  0x5e334dd mov    rax, qword ptr [rdx + 0x20]
  0x5e334e1 xor    r9d, r9d
  0x5e334e4 test   rax, rax
  0x5e334e7 mov    rbx, rcx
  0x5e334ea lea    rcx, [rsp + 0x20]
  0x5e334ef mov    rdi, r8
  0x5e334f2 setne  r9b
  0x5e334f6 add    r9, rax

# TFTRoundSubsystem.GetCurrentTime
UFunction VA=0x7ff49306aff8  Func=0x7ff7095d2b60 (rva 0x4af2b60)
# param off=0x00 DoubleProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x4af2b60 size=0x31
  0x4af2b60 push   rbx
  0x4af2b62 sub    rsp, 0x20
  0x4af2b66 mov    rax, qword ptr [rdx + 0x20]
  0x4af2b6a xor    r9d, r9d
  0x4af2b6d test   rax, rax
  0x4af2b70 mov    rbx, r8
  0x4af2b73 setne  r9b
  0x4af2b77 add    r9, rax
  0x4af2b7a mov    qword ptr [rdx + 0x20], r9
  0x4af2b7e mov    rax, qword ptr [rcx]
  0x4af2b81 call   qword ptr [rax + 0x320]
  0x4af2b87 movsd  qword ptr [rbx], xmm0
  0x4af2b8b add    rsp, 0x20
  0x4af2b8f pop    rbx
  0x4af2b90 ret    

# TFTRoundSubsystem.GetElapsedTime
UFunction VA=0x7ff49306b0d8  Func=0x7ff70a913270 (rva 0x5e33270)
# param off=0x00 DoubleProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5e33270 size=0x4c
  0x5e33270 mov    qword ptr [rsp + 8], rbx
  0x5e33275 push   rdi
  0x5e33276 sub    rsp, 0x20
  0x5e3327a mov    rax, qword ptr [rdx + 0x20]
  0x5e3327e xor    r9d, r9d
  0x5e33281 test   rax, rax
  0x5e33284 mov    rdi, r8
  0x5e33287 mov    rbx, rcx
  0x5e3328a setne  r9b
  0x5e3328e add    r9, rax
  0x5e33291 mov    qword ptr [rdx + 0x20], r9
  0x5e33295 mov    rax, qword ptr [rcx]
  0x5e33298 call   qword ptr [rax + 0x320]
  0x5e3329e subsd  xmm0, qword ptr [rbx + 0x4b8]
  0x5e332a6 mov    rbx, qword ptr [rsp + 0x30]
  0x5e332ab xorps  xmm1, xmm1
  0x5e332ae maxsd  xmm0, xmm1
  0x5e332b2 movsd  qword ptr [rdi], xmm0
  0x5e332b6 add    rsp, 0x20
  0x5e332ba pop    rdi
  0x5e332bb ret    

# TFTRoundSubsystem.GetForceDisplayTimer
UFunction VA=0x7ff49306b1b8  Func=0x7ff70a9132c0 (rva 0x5e332c0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5e332c0 size=0x23c
  0x5e332c0 mov    rax, qword ptr [rdx + 0x20]
  0x5e332c4 xor    r9d, r9d
  0x5e332c7 test   rax, rax
  0x5e332ca setne  r9b
  0x5e332ce add    r9, rax
  0x5e332d1 mov    qword ptr [rdx + 0x20], r9
  0x5e332d5 movzx  eax, byte ptr [rcx + 0x458]
  0x5e332dc mov    byte ptr [r8], al
  0x5e332df ret    
  0x5e332e0 push   rbx
  0x5e332e2 sub    rsp, 0x20
  0x5e332e6 mov    rax, qword ptr [rdx + 0x20]
  0x5e332ea xor    r9d, r9d
  0x5e332ed test   rax, rax
  0x5e332f0 mov    rbx, r8
  0x5e332f3 setne  r9b
  0x5e332f7 add    r9, rax
  0x5e332fa mov    qword ptr [rdx + 0x20], r9
  0x5e332fe lea    rdx, [rcx + 0x460]
  0x5e33305 call   0x5e237a0  ; FN 0x5e237a0 size=0xb1
  0x5e3330a mov    byte ptr [rbx], al
  0x5e3330c add    rsp, 0x20
  0x5e33310 pop    rbx
  0x5e33311 ret    
  0x5e33312 int3   
  0x5e33313 int3   
  0x5e33314 int3   
  0x5e33315 int3   
  0x5e33316 int3   
  0x5e33317 int3   
  0x5e33318 int3   
  0x5e33319 int3   
  0x5e3331a int3   
  0x5e3331b int3   
  0x5e3331c int3   
  0x5e3331d int3   
  0x5e3331e int3   
  0x5e3331f int3   
  0x5e33320 push   rbx
  0x5e33322 sub    rsp, 0x20
  0x5e33326 mov    rax, qword ptr [rdx + 0x20]
  0x5e3332a xor    r9d, r9d
  0x5e3332d test   rax, rax
  0x5e33330 mov    rbx, r8
  0x5e33333 setne  r9b
  0x5e33337 add    r9, rax
  0x5e3333a mov    qword ptr [rdx + 0x20], r9
  0x5e3333e lea    rdx, [rcx + 0x460]
  0x5e33345 call   0x5e23860  ; FN 0x5e23860 size=0xc2
  0x5e3334a mov    byte ptr [rbx], al
  0x5e3334c add    rsp, 0x20
  0x5e33350 pop    rbx
  0x5e33351 ret    
  0x5e33352 int3   
  0x5e33353 int3   
  0x5e33354 int3   
  0x5e33355 int3   
  0x5e33356 int3   
  0x5e33357 int3   
  0x5e33358 int3   
  0x5e33359 int3   
  0x5e3335a int3   
  0x5e3335b int3   
  0x5e3335c int3   
  0x5e3335d int3   
  0x5e3335e int3   
  0x5e3335f int3   
  0x5e33360 mov    qword ptr [rsp + 8], rbx
  0x5e33365 push   rdi
  0x5e33366 sub    rsp, 0xd0
  0x5e3336d mov    rax, qword ptr [rdx + 0x20]
  0x5e33371 xor    r9d, r9d
  0x5e33374 test   rax, rax
  0x5e33377 mov    rbx, rcx
  0x5e3337a lea    rcx, [rsp + 0x20]
  0x5e3337f mov    rdi, r8
  0x5e33382 setne  r9b
  0x5e33386 add    r9, rax
  0x5e33389 mov    qword ptr [rdx + 0x20], r9
  0x5e3338d call   0x56b1db0  ; FN 0x56b1db0 size=0xc6
  0x5e33392 mov    eax, dword ptr [rbx + 0x48c]
  0x5e33398 sub    eax, 1
  0x5e3339b js     0x5e33453
  0x5e333a1 cmp    dword ptr [rbx + 0x2e8], eax
  0x5e333a7 jle    0x5e33453
  0x5e333ad cdqe   
  0x5e333af lea    rcx, [rsp + 0x20]
  0x5e333b4 imul   rdx, rax, 0xb0
  0x5e333bb add    rdx, qword ptr [rbx + 0x2e0]
  0x5e333c2 call   0x5e160c0  ; FN 0x5e160c0 size=0x8
  0x5e333c7 lea    rdx, [rsp + 0x20]
  0x5e333cc mov    rcx, rbx
  0x5e333cf call   0x5e237a0  ; FN 0x5e237a0 size=0xb1
  0x5e333d4 mov    rcx, qword ptr [rsp + 0xc0]
  0x5e333dc movzx  ebx, al
  0x5e333df test   rcx, rcx
  0x5e333e2 je     0x5e333e9
  0x5e333e4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e333e9 mov    rcx, qword ptr [rsp + 0xb0]
  0x5e333f1 test   rcx, rcx
  0x5e333f4 je     0x5e333fb
  0x5e333f6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e333fb mov    edx, dword ptr [rsp + 0xa0]
  0x5e33402 mov    rcx, qword ptr [rsp + 0x98]
  0x5e3340a call   0x1e750d0  ; FN 0x1e750d0 size=0x9
  0x5e3340f mov    rcx, qword ptr [rsp + 0x98]
  0x5e33417 test   rcx, rcx
  0x5e3341a je     0x5e33421
  0x5e3341c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33421 mov    rcx, qword ptr [rsp + 0x60]
  0x5e33426 test   rcx, rcx
  0x5e33429 je     0x5e33431
  0x5e3342b mov    rax, qword ptr [rcx]
  0x5e3342e call   qword ptr [rax + 0x10]
  0x5e33431 mov    rcx, qword ptr [rsp + 0x38]
  0x5e33436 test   rcx, rcx
  0x5e33439 je     0x5e33440
  0x5e3343b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33440 mov    byte ptr [rdi], bl
  0x5e33442 mov    rbx, qword ptr [rsp + 0xe0]
  0x5e3344a add    rsp, 0xd0
  0x5e33451 pop    rdi
  0x5e33452 ret    
  0x5e33453 mov    rcx, qword ptr [rsp + 0xc0]
  0x5e3345b test   rcx, rcx
  0x5e3345e je     0x5e33465
  0x5e33460 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33465 mov    rcx, qword ptr [rsp + 0xb0]
  0x5e3346d test   rcx, rcx
  0x5e33470 je     0x5e33477
  0x5e33472 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33477 mov    edx, dword ptr [rsp + 0xa0]
  0x5e3347e mov    rcx, qword ptr [rsp + 0x98]
  0x5e33486 call   0x1e750d0  ; FN 0x1e750d0 size=0x9
  0x5e3348b mov    rcx, qword ptr [rsp + 0x98]
  0x5e33493 test   rcx, rcx
  0x5e33496 je     0x5e3349d
  0x5e33498 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e3349d mov    rcx, qword ptr [rsp + 0x60]
  0x5e334a2 test   rcx, rcx
  0x5e334a5 je     0x5e334ad
  0x5e334a7 mov    rax, qword ptr [rcx]
  0x5e334aa call   qword ptr [rax + 0x10]
  0x5e334ad mov    rcx, qword ptr [rsp + 0x38]
  0x5e334b2 test   rcx, rcx
  0x5e334b5 je     0x5e334bc
  0x5e334b7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e334bc mov    rbx, qword ptr [rsp + 0xe0]
  0x5e334c4 mov    byte ptr [rdi], 0
  0x5e334c7 add    rsp, 0xd0
  0x5e334ce pop    rdi
  0x5e334cf ret    
  0x5e334d0 mov    qword ptr [rsp + 8], rbx
  0x5e334d5 push   rdi
  0x5e334d6 sub    rsp, 0xd0
  0x5e334dd mov    rax, qword ptr [rdx + 0x20]
  0x5e334e1 xor    r9d, r9d
  0x5e334e4 test   rax, rax
  0x5e334e7 mov    rbx, rcx
  0x5e334ea lea    rcx, [rsp + 0x20]
  0x5e334ef mov    rdi, r8
  0x5e334f2 setne  r9b
  0x5e334f6 add    r9, rax

# TFTRoundSubsystem.GetIsCurrentRoundPVECombat
UFunction VA=0x7ff49306b298  Func=0x7ff70a9132e0 (rva 0x5e332e0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5e332e0 size=0x32
  0x5e332e0 push   rbx
  0x5e332e2 sub    rsp, 0x20
  0x5e332e6 mov    rax, qword ptr [rdx + 0x20]
  0x5e332ea xor    r9d, r9d
  0x5e332ed test   rax, rax
  0x5e332f0 mov    rbx, r8
  0x5e332f3 setne  r9b
  0x5e332f7 add    r9, rax
  0x5e332fa mov    qword ptr [rdx + 0x20], r9
  0x5e332fe lea    rdx, [rcx + 0x460]
  0x5e33305 call   0x5e237a0  ; FN 0x5e237a0 size=0xb1
  0x5e3330a mov    byte ptr [rbx], al
  0x5e3330c add    rsp, 0x20
  0x5e33310 pop    rbx
  0x5e33311 ret    

# TFTRoundSubsystem.GetIsCurrentRoundPVPCombat
UFunction VA=0x7ff49306b378  Func=0x7ff70a913320 (rva 0x5e33320)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5e33320 size=0x32
  0x5e33320 push   rbx
  0x5e33322 sub    rsp, 0x20
  0x5e33326 mov    rax, qword ptr [rdx + 0x20]
  0x5e3332a xor    r9d, r9d
  0x5e3332d test   rax, rax
  0x5e33330 mov    rbx, r8
  0x5e33333 setne  r9b
  0x5e33337 add    r9, rax
  0x5e3333a mov    qword ptr [rdx + 0x20], r9
  0x5e3333e lea    rdx, [rcx + 0x460]
  0x5e33345 call   0x5e23860  ; FN 0x5e23860 size=0xc2
  0x5e3334a mov    byte ptr [rbx], al
  0x5e3334c add    rsp, 0x20
  0x5e33350 pop    rbx
  0x5e33351 ret    

# TFTRoundSubsystem.GetIsPreviousRoundPVECombat
UFunction VA=0x7ff49306b458  Func=0x7ff70a913360 (rva 0x5e33360)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5e33360 size=0x19c
  0x5e33360 mov    qword ptr [rsp + 8], rbx
  0x5e33365 push   rdi
  0x5e33366 sub    rsp, 0xd0
  0x5e3336d mov    rax, qword ptr [rdx + 0x20]
  0x5e33371 xor    r9d, r9d
  0x5e33374 test   rax, rax
  0x5e33377 mov    rbx, rcx
  0x5e3337a lea    rcx, [rsp + 0x20]
  0x5e3337f mov    rdi, r8
  0x5e33382 setne  r9b
  0x5e33386 add    r9, rax
  0x5e33389 mov    qword ptr [rdx + 0x20], r9
  0x5e3338d call   0x56b1db0  ; FN 0x56b1db0 size=0xc6
  0x5e33392 mov    eax, dword ptr [rbx + 0x48c]
  0x5e33398 sub    eax, 1
  0x5e3339b js     0x5e33453
  0x5e333a1 cmp    dword ptr [rbx + 0x2e8], eax
  0x5e333a7 jle    0x5e33453
  0x5e333ad cdqe   
  0x5e333af lea    rcx, [rsp + 0x20]
  0x5e333b4 imul   rdx, rax, 0xb0
  0x5e333bb add    rdx, qword ptr [rbx + 0x2e0]
  0x5e333c2 call   0x5e160c0  ; FN 0x5e160c0 size=0x8
  0x5e333c7 lea    rdx, [rsp + 0x20]
  0x5e333cc mov    rcx, rbx
  0x5e333cf call   0x5e237a0  ; FN 0x5e237a0 size=0xb1
  0x5e333d4 mov    rcx, qword ptr [rsp + 0xc0]
  0x5e333dc movzx  ebx, al
  0x5e333df test   rcx, rcx
  0x5e333e2 je     0x5e333e9
  0x5e333e4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e333e9 mov    rcx, qword ptr [rsp + 0xb0]
  0x5e333f1 test   rcx, rcx
  0x5e333f4 je     0x5e333fb
  0x5e333f6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e333fb mov    edx, dword ptr [rsp + 0xa0]
  0x5e33402 mov    rcx, qword ptr [rsp + 0x98]
  0x5e3340a call   0x1e750d0  ; FN 0x1e750d0 size=0x9
  0x5e3340f mov    rcx, qword ptr [rsp + 0x98]
  0x5e33417 test   rcx, rcx
  0x5e3341a je     0x5e33421
  0x5e3341c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33421 mov    rcx, qword ptr [rsp + 0x60]
  0x5e33426 test   rcx, rcx
  0x5e33429 je     0x5e33431
  0x5e3342b mov    rax, qword ptr [rcx]
  0x5e3342e call   qword ptr [rax + 0x10]
  0x5e33431 mov    rcx, qword ptr [rsp + 0x38]
  0x5e33436 test   rcx, rcx
  0x5e33439 je     0x5e33440
  0x5e3343b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33440 mov    byte ptr [rdi], bl
  0x5e33442 mov    rbx, qword ptr [rsp + 0xe0]
  0x5e3344a add    rsp, 0xd0
  0x5e33451 pop    rdi
  0x5e33452 ret    
  0x5e33453 mov    rcx, qword ptr [rsp + 0xc0]
  0x5e3345b test   rcx, rcx
  0x5e3345e je     0x5e33465
  0x5e33460 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33465 mov    rcx, qword ptr [rsp + 0xb0]
  0x5e3346d test   rcx, rcx
  0x5e33470 je     0x5e33477
  0x5e33472 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33477 mov    edx, dword ptr [rsp + 0xa0]
  0x5e3347e mov    rcx, qword ptr [rsp + 0x98]
  0x5e33486 call   0x1e750d0  ; FN 0x1e750d0 size=0x9
  0x5e3348b mov    rcx, qword ptr [rsp + 0x98]
  0x5e33493 test   rcx, rcx
  0x5e33496 je     0x5e3349d
  0x5e33498 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e3349d mov    rcx, qword ptr [rsp + 0x60]
  0x5e334a2 test   rcx, rcx
  0x5e334a5 je     0x5e334ad
  0x5e334a7 mov    rax, qword ptr [rcx]
  0x5e334aa call   qword ptr [rax + 0x10]
  0x5e334ad mov    rcx, qword ptr [rsp + 0x38]
  0x5e334b2 test   rcx, rcx
  0x5e334b5 je     0x5e334bc
  0x5e334b7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e334bc mov    rbx, qword ptr [rsp + 0xe0]
  0x5e334c4 mov    byte ptr [rdi], 0
  0x5e334c7 add    rsp, 0xd0
  0x5e334ce pop    rdi
  0x5e334cf ret    
  0x5e334d0 mov    qword ptr [rsp + 8], rbx
  0x5e334d5 push   rdi
  0x5e334d6 sub    rsp, 0xd0
  0x5e334dd mov    rax, qword ptr [rdx + 0x20]
  0x5e334e1 xor    r9d, r9d
  0x5e334e4 test   rax, rax
  0x5e334e7 mov    rbx, rcx
  0x5e334ea lea    rcx, [rsp + 0x20]
  0x5e334ef mov    rdi, r8
  0x5e334f2 setne  r9b
  0x5e334f6 add    r9, rax

# TFTRoundSubsystem.GetIsPreviousRoundPVPCombat
UFunction VA=0x7ff49306b538  Func=0x7ff70a9134d0 (rva 0x5e334d0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5e334d0 size=0x19c
  0x5e334d0 mov    qword ptr [rsp + 8], rbx
  0x5e334d5 push   rdi
  0x5e334d6 sub    rsp, 0xd0
  0x5e334dd mov    rax, qword ptr [rdx + 0x20]
  0x5e334e1 xor    r9d, r9d
  0x5e334e4 test   rax, rax
  0x5e334e7 mov    rbx, rcx
  0x5e334ea lea    rcx, [rsp + 0x20]
  0x5e334ef mov    rdi, r8
  0x5e334f2 setne  r9b
  0x5e334f6 add    r9, rax
  0x5e334f9 mov    qword ptr [rdx + 0x20], r9
  0x5e334fd call   0x56b1db0  ; FN 0x56b1db0 size=0xc6
  0x5e33502 mov    eax, dword ptr [rbx + 0x48c]
  0x5e33508 sub    eax, 1
  0x5e3350b js     0x5e335c3
  0x5e33511 cmp    dword ptr [rbx + 0x2e8], eax
  0x5e33517 jle    0x5e335c3
  0x5e3351d cdqe   
  0x5e3351f lea    rcx, [rsp + 0x20]
  0x5e33524 imul   rdx, rax, 0xb0
  0x5e3352b add    rdx, qword ptr [rbx + 0x2e0]
  0x5e33532 call   0x5e160c0  ; FN 0x5e160c0 size=0x8
  0x5e33537 lea    rdx, [rsp + 0x20]
  0x5e3353c mov    rcx, rbx
  0x5e3353f call   0x5e23860  ; FN 0x5e23860 size=0xc2
  0x5e33544 mov    rcx, qword ptr [rsp + 0xc0]
  0x5e3354c movzx  ebx, al
  0x5e3354f test   rcx, rcx
  0x5e33552 je     0x5e33559
  0x5e33554 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33559 mov    rcx, qword ptr [rsp + 0xb0]
  0x5e33561 test   rcx, rcx
  0x5e33564 je     0x5e3356b
  0x5e33566 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e3356b mov    edx, dword ptr [rsp + 0xa0]
  0x5e33572 mov    rcx, qword ptr [rsp + 0x98]
  0x5e3357a call   0x1e750d0  ; FN 0x1e750d0 size=0x9
  0x5e3357f mov    rcx, qword ptr [rsp + 0x98]
  0x5e33587 test   rcx, rcx
  0x5e3358a je     0x5e33591
  0x5e3358c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33591 mov    rcx, qword ptr [rsp + 0x60]
  0x5e33596 test   rcx, rcx
  0x5e33599 je     0x5e335a1
  0x5e3359b mov    rax, qword ptr [rcx]
  0x5e3359e call   qword ptr [rax + 0x10]
  0x5e335a1 mov    rcx, qword ptr [rsp + 0x38]
  0x5e335a6 test   rcx, rcx
  0x5e335a9 je     0x5e335b0
  0x5e335ab call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e335b0 mov    byte ptr [rdi], bl
  0x5e335b2 mov    rbx, qword ptr [rsp + 0xe0]
  0x5e335ba add    rsp, 0xd0
  0x5e335c1 pop    rdi
  0x5e335c2 ret    
  0x5e335c3 mov    rcx, qword ptr [rsp + 0xc0]
  0x5e335cb test   rcx, rcx
  0x5e335ce je     0x5e335d5
  0x5e335d0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e335d5 mov    rcx, qword ptr [rsp + 0xb0]
  0x5e335dd test   rcx, rcx
  0x5e335e0 je     0x5e335e7
  0x5e335e2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e335e7 mov    edx, dword ptr [rsp + 0xa0]
  0x5e335ee mov    rcx, qword ptr [rsp + 0x98]
  0x5e335f6 call   0x1e750d0  ; FN 0x1e750d0 size=0x9
  0x5e335fb mov    rcx, qword ptr [rsp + 0x98]
  0x5e33603 test   rcx, rcx
  0x5e33606 je     0x5e3360d
  0x5e33608 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e3360d mov    rcx, qword ptr [rsp + 0x60]
  0x5e33612 test   rcx, rcx
  0x5e33615 je     0x5e3361d
  0x5e33617 mov    rax, qword ptr [rcx]
  0x5e3361a call   qword ptr [rax + 0x10]
  0x5e3361d mov    rcx, qword ptr [rsp + 0x38]
  0x5e33622 test   rcx, rcx
  0x5e33625 je     0x5e3362c
  0x5e33627 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e3362c mov    rbx, qword ptr [rsp + 0xe0]
  0x5e33634 mov    byte ptr [rdi], 0
  0x5e33637 add    rsp, 0xd0
  0x5e3363e pop    rdi
  0x5e3363f ret    
  0x5e33640 mov    qword ptr [rsp + 8], rbx
  0x5e33645 mov    qword ptr [rsp + 0x10], rbp
  0x5e3364a mov    qword ptr [rsp + 0x18], rsi
  0x5e3364f push   rdi
  0x5e33650 sub    rsp, 0xd0
  0x5e33657 mov    rbp, rcx
  0x5e3365a mov    rsi, r8
  0x5e3365d lea    rcx, [rsp + 0x20]
  0x5e33662 mov    rbx, rdx
  0x5e33665 call   0x56b1db0  ; FN 0x56b1db0 size=0xc6
  0x5e3366a xor    edi, edi

# TFTRoundSubsystem.GetIsRoundPVECombat
UFunction VA=0x7ff49306b618  Func=0x7ff70a913640 (rva 0x5e33640)
# param off=0x00 StructProperty round                              ConstParm|Parm|OutParm|ReferenceParm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTRound
# param off=0xb0 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5e33640 size=0x13e
  0x5e33640 mov    qword ptr [rsp + 8], rbx
  0x5e33645 mov    qword ptr [rsp + 0x10], rbp
  0x5e3364a mov    qword ptr [rsp + 0x18], rsi
  0x5e3364f push   rdi
  0x5e33650 sub    rsp, 0xd0
  0x5e33657 mov    rbp, rcx
  0x5e3365a mov    rsi, r8
  0x5e3365d lea    rcx, [rsp + 0x20]
  0x5e33662 mov    rbx, rdx
  0x5e33665 call   0x56b1db0  ; FN 0x56b1db0 size=0xc6
  0x5e3366a xor    edi, edi
  0x5e3366c mov    rcx, rbx
  0x5e3366f mov    qword ptr [rbx + 0x38], rdi
  0x5e33673 mov    qword ptr [rbx + 0x40], rdi
  0x5e33677 cmp    qword ptr [rbx + 0x20], rdi
  0x5e3367b je     0x5e3368d
  0x5e3367d mov    rdx, qword ptr [rbx + 0x18]
  0x5e33681 lea    r8, [rsp + 0x20]
  0x5e33686 call   0x13e63e0
  0x5e3368b jmp    0x5e336a9
  0x5e3368d mov    r8, qword ptr [rbx + 0x88]
  0x5e33694 lea    rdx, [rsp + 0x20]
  0x5e33699 mov    rax, qword ptr [r8 + 0x18]
  0x5e3369d mov    qword ptr [rbx + 0x88], rax
  0x5e336a4 call   0x13e6410
  0x5e336a9 mov    rax, qword ptr [rbx + 0x38]
  0x5e336ad lea    rdx, [rsp + 0x20]
  0x5e336b2 test   rax, rax
  0x5e336b5 mov    rcx, rbp
  0x5e336b8 cmovne rdx, rax
  0x5e336bc mov    rax, qword ptr [rbx + 0x20]
  0x5e336c0 test   rax, rax
  0x5e336c3 setne  dil
  0x5e336c7 add    rdi, rax
  0x5e336ca mov    qword ptr [rbx + 0x20], rdi
  0x5e336ce call   0x5e237a0  ; FN 0x5e237a0 size=0xb1
  0x5e336d3 mov    rcx, qword ptr [rsp + 0xc0]
  0x5e336db mov    byte ptr [rsi], al
  0x5e336dd test   rcx, rcx
  0x5e336e0 je     0x5e336e7
  0x5e336e2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e336e7 mov    rcx, qword ptr [rsp + 0xb0]
  0x5e336ef test   rcx, rcx
  0x5e336f2 je     0x5e336f9
  0x5e336f4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e336f9 mov    edx, dword ptr [rsp + 0xa0]
  0x5e33700 mov    rcx, qword ptr [rsp + 0x98]
  0x5e33708 call   0x1e750d0  ; FN 0x1e750d0 size=0x9
  0x5e3370d mov    rcx, qword ptr [rsp + 0x98]
  0x5e33715 test   rcx, rcx
  0x5e33718 je     0x5e3371f
  0x5e3371a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e3371f mov    rcx, qword ptr [rsp + 0x60]
  0x5e33724 test   rcx, rcx
  0x5e33727 je     0x5e3372f
  0x5e33729 mov    rax, qword ptr [rcx]
  0x5e3372c call   qword ptr [rax + 0x10]
  0x5e3372f mov    rcx, qword ptr [rsp + 0x38]
  0x5e33734 test   rcx, rcx
  0x5e33737 je     0x5e3373e
  0x5e33739 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e3373e lea    r11, [rsp + 0xd0]
  0x5e33746 mov    rbx, qword ptr [r11 + 0x10]
  0x5e3374a mov    rbp, qword ptr [r11 + 0x18]
  0x5e3374e mov    rsi, qword ptr [r11 + 0x20]
  0x5e33752 mov    rsp, r11
  0x5e33755 pop    rdi
  0x5e33756 ret    
  0x5e33757 int3   
  0x5e33758 int3   
  0x5e33759 int3   
  0x5e3375a int3   
  0x5e3375b int3   
  0x5e3375c int3   
  0x5e3375d int3   
  0x5e3375e int3   
  0x5e3375f int3   
  0x5e33760 mov    qword ptr [rsp + 8], rbx
  0x5e33765 mov    qword ptr [rsp + 0x10], rbp
  0x5e3376a mov    qword ptr [rsp + 0x18], rsi
  0x5e3376f push   rdi
  0x5e33770 sub    rsp, 0xd0
  0x5e33777 mov    rbp, rcx
  0x5e3377a mov    rsi, r8

# TFTRoundSubsystem.GetIsRoundPVPCombat
UFunction VA=0x7ff49306b6f8  Func=0x7ff70a913760 (rva 0x5e33760)
# param off=0x00 StructProperty round                              ConstParm|Parm|OutParm|ReferenceParm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTRound
# param off=0xb0 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5e33760 size=0x13e
  0x5e33760 mov    qword ptr [rsp + 8], rbx
  0x5e33765 mov    qword ptr [rsp + 0x10], rbp
  0x5e3376a mov    qword ptr [rsp + 0x18], rsi
  0x5e3376f push   rdi
  0x5e33770 sub    rsp, 0xd0
  0x5e33777 mov    rbp, rcx
  0x5e3377a mov    rsi, r8
  0x5e3377d lea    rcx, [rsp + 0x20]
  0x5e33782 mov    rbx, rdx
  0x5e33785 call   0x56b1db0  ; FN 0x56b1db0 size=0xc6
  0x5e3378a xor    edi, edi
  0x5e3378c mov    rcx, rbx
  0x5e3378f mov    qword ptr [rbx + 0x38], rdi
  0x5e33793 mov    qword ptr [rbx + 0x40], rdi
  0x5e33797 cmp    qword ptr [rbx + 0x20], rdi
  0x5e3379b je     0x5e337ad
  0x5e3379d mov    rdx, qword ptr [rbx + 0x18]
  0x5e337a1 lea    r8, [rsp + 0x20]
  0x5e337a6 call   0x13e63e0
  0x5e337ab jmp    0x5e337c9
  0x5e337ad mov    r8, qword ptr [rbx + 0x88]
  0x5e337b4 lea    rdx, [rsp + 0x20]
  0x5e337b9 mov    rax, qword ptr [r8 + 0x18]
  0x5e337bd mov    qword ptr [rbx + 0x88], rax
  0x5e337c4 call   0x13e6410
  0x5e337c9 mov    rax, qword ptr [rbx + 0x38]
  0x5e337cd lea    rdx, [rsp + 0x20]
  0x5e337d2 test   rax, rax
  0x5e337d5 mov    rcx, rbp
  0x5e337d8 cmovne rdx, rax
  0x5e337dc mov    rax, qword ptr [rbx + 0x20]
  0x5e337e0 test   rax, rax
  0x5e337e3 setne  dil
  0x5e337e7 add    rdi, rax
  0x5e337ea mov    qword ptr [rbx + 0x20], rdi
  0x5e337ee call   0x5e23860  ; FN 0x5e23860 size=0xc2
  0x5e337f3 mov    rcx, qword ptr [rsp + 0xc0]
  0x5e337fb mov    byte ptr [rsi], al
  0x5e337fd test   rcx, rcx
  0x5e33800 je     0x5e33807
  0x5e33802 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33807 mov    rcx, qword ptr [rsp + 0xb0]
  0x5e3380f test   rcx, rcx
  0x5e33812 je     0x5e33819
  0x5e33814 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33819 mov    edx, dword ptr [rsp + 0xa0]
  0x5e33820 mov    rcx, qword ptr [rsp + 0x98]
  0x5e33828 call   0x1e750d0  ; FN 0x1e750d0 size=0x9
  0x5e3382d mov    rcx, qword ptr [rsp + 0x98]
  0x5e33835 test   rcx, rcx
  0x5e33838 je     0x5e3383f
  0x5e3383a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e3383f mov    rcx, qword ptr [rsp + 0x60]
  0x5e33844 test   rcx, rcx
  0x5e33847 je     0x5e3384f
  0x5e33849 mov    rax, qword ptr [rcx]
  0x5e3384c call   qword ptr [rax + 0x10]
  0x5e3384f mov    rcx, qword ptr [rsp + 0x38]
  0x5e33854 test   rcx, rcx
  0x5e33857 je     0x5e3385e
  0x5e33859 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e3385e lea    r11, [rsp + 0xd0]
  0x5e33866 mov    rbx, qword ptr [r11 + 0x10]
  0x5e3386a mov    rbp, qword ptr [r11 + 0x18]
  0x5e3386e mov    rsi, qword ptr [r11 + 0x20]
  0x5e33872 mov    rsp, r11
  0x5e33875 pop    rdi
  0x5e33876 ret    
  0x5e33877 int3   
  0x5e33878 int3   
  0x5e33879 int3   
  0x5e3387a int3   
  0x5e3387b int3   
  0x5e3387c int3   
  0x5e3387d int3   
  0x5e3387e int3   
  0x5e3387f int3   
  0x5e33880 push   rbp
  0x5e33882 push   rbx
  0x5e33883 push   rsi
  0x5e33884 push   r15
  0x5e33886 lea    rbp, [rsp - 0x3f]
  0x5e3388b sub    rsp, 0xe8
  0x5e33892 xor    esi, esi
  0x5e33894 mov    r15, r8
  0x5e33897 mov    qword ptr [rbp + 0x77], rsi
  0x5e3389b mov    rbx, rdx

# TFTRoundSubsystem.GetNextRoundIndexSafe
UFunction VA=0x7ff49306b7d8  Func=0x7ff70a913c70 (rva 0x5e33c70)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5e33c70 size=0x200
  0x5e33c70 mov    rax, qword ptr [rdx + 0x20]
  0x5e33c74 xor    r9d, r9d
  0x5e33c77 test   rax, rax
  0x5e33c7a setne  r9b
  0x5e33c7e add    r9, rax
  0x5e33c81 mov    qword ptr [rdx + 0x20], r9
  0x5e33c85 mov    edx, dword ptr [rcx + 0x48c]
  0x5e33c8b lea    eax, [rdx + 1]
  0x5e33c8e test   eax, eax
  0x5e33c90 js     0x5e33ca5
  0x5e33c92 cmp    eax, dword ptr [rcx + 0x2e8]
  0x5e33c98 jge    0x5e33ca5
  0x5e33c9a mov    cl, 1
  0x5e33c9c test   cl, cl
  0x5e33c9e cmove  eax, edx
  0x5e33ca1 mov    dword ptr [r8], eax
  0x5e33ca4 ret    
  0x5e33ca5 xor    cl, cl
  0x5e33ca7 test   cl, cl
  0x5e33ca9 cmove  eax, edx
  0x5e33cac mov    dword ptr [r8], eax
  0x5e33caf ret    
  0x5e33cb0 mov    qword ptr [rsp + 8], rbx
  0x5e33cb5 push   rdi
  0x5e33cb6 sub    rsp, 0x30
  0x5e33cba mov    r9, qword ptr [rdx + 0x20]
  0x5e33cbe xor    ebx, ebx
  0x5e33cc0 test   r9, r9
  0x5e33cc3 mov    eax, ebx
  0x5e33cc5 mov    rdi, r8
  0x5e33cc8 setne  al
  0x5e33ccb add    rax, r9
  0x5e33cce mov    qword ptr [rdx + 0x20], rax
  0x5e33cd2 mov    eax, dword ptr [rcx + 0x48c]
  0x5e33cd8 add    eax, 1
  0x5e33cdb js     0x5e33cf7
  0x5e33cdd cmp    eax, dword ptr [rcx + 0x2e8]
  0x5e33ce3 jge    0x5e33cf7
  0x5e33ce5 cdqe   
  0x5e33ce7 imul   rbx, rax, 0xb0
  0x5e33cee add    rbx, qword ptr [rcx + 0x2e0]
  0x5e33cf5 jmp    0x5e33d23
  0x5e33cf7 mov    r8d, dword ptr [rcx + 0x490]
  0x5e33cfe lea    rdx, [rsp + 0x20]
  0x5e33d03 inc    r8d
  0x5e33d06 call   0x5e25590  ; FN 0x5e25590 size=0x9f
  0x5e33d0b mov    rcx, qword ptr [rsp + 0x20]
  0x5e33d10 cmp    dword ptr [rsp + 0x28], ebx
  0x5e33d14 je     0x5e33d19
  0x5e33d16 mov    rbx, qword ptr [rcx]
  0x5e33d19 test   rcx, rcx
  0x5e33d1c je     0x5e33d23
  0x5e33d1e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33d23 test   rbx, rbx
  0x5e33d26 je     0x5e33d42
  0x5e33d28 mov    rax, qword ptr [rbx + 0x10]
  0x5e33d2c test   rax, rax
  0x5e33d2f je     0x5e33d42
  0x5e33d31 movzx  eax, byte ptr [rax + 0x50]
  0x5e33d35 mov    byte ptr [rdi], al
  0x5e33d37 mov    rbx, qword ptr [rsp + 0x40]
  0x5e33d3c add    rsp, 0x30
  0x5e33d40 pop    rdi
  0x5e33d41 ret    
  0x5e33d42 mov    rbx, qword ptr [rsp + 0x40]
  0x5e33d47 mov    byte ptr [rdi], 0
  0x5e33d4a add    rsp, 0x30
  0x5e33d4e pop    rdi
  0x5e33d4f ret    
  0x5e33d50 mov    qword ptr [rsp + 0x10], rbx
  0x5e33d55 mov    qword ptr [rsp + 0x18], rsi
  0x5e33d5a push   rdi
  0x5e33d5b sub    rsp, 0x20
  0x5e33d5f mov    rdi, r8
  0x5e33d62 mov    dword ptr [rsp + 0x30], 0
  0x5e33d6a mov    rbx, rdx
  0x5e33d6d mov    rsi, rcx
  0x5e33d70 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5e33d75 cmp    qword ptr [rbx + 0x20], 0
  0x5e33d7a mov    rcx, rbx
  0x5e33d7d je     0x5e33d8f
  0x5e33d7f mov    rdx, qword ptr [rbx + 0x18]
  0x5e33d83 lea    r8, [rsp + 0x30]
  0x5e33d88 call   0x13e63e0
  0x5e33d8d jmp    0x5e33dab
  0x5e33d8f mov    r8, qword ptr [rbx + 0x88]
  0x5e33d96 lea    rdx, [rsp + 0x30]
  0x5e33d9b mov    rax, qword ptr [r8 + 0x18]
  0x5e33d9f mov    qword ptr [rbx + 0x88], rax
  0x5e33da6 call   0x13e6410
  0x5e33dab mov    rax, qword ptr [rbx + 0x20]
  0x5e33daf xor    ecx, ecx
  0x5e33db1 test   rax, rax
  0x5e33db4 setne  cl
  0x5e33db7 add    rcx, rax
  0x5e33dba mov    eax, dword ptr [rsp + 0x30]
  0x5e33dbe mov    qword ptr [rbx + 0x20], rcx
  0x5e33dc2 cmp    eax, dword ptr [rsi + 0x420]
  0x5e33dc8 jg     0x5e33df5
  0x5e33dca cmp    eax, 1
  0x5e33dcd jl     0x5e33df5
  0x5e33dcf dec    eax
  0x5e33dd1 movsxd rcx, eax
  0x5e33dd4 mov    rax, qword ptr [rsi + 0x418]
  0x5e33ddb imul   rcx, rcx, 0x38
  0x5e33ddf mov    ecx, dword ptr [rcx + rax + 0x30]
  0x5e33de3 mov    dword ptr [rdi], ecx
  0x5e33de5 mov    rbx, qword ptr [rsp + 0x38]
  0x5e33dea mov    rsi, qword ptr [rsp + 0x40]
  0x5e33def add    rsp, 0x20
  0x5e33df3 pop    rdi
  0x5e33df4 ret    
  0x5e33df5 mov    rbx, qword ptr [rsp + 0x38]
  0x5e33dfa mov    rsi, qword ptr [rsp + 0x40]
  0x5e33dff mov    dword ptr [rdi], 0
  0x5e33e05 add    rsp, 0x20
  0x5e33e09 pop    rdi
  0x5e33e0a ret    
  0x5e33e0b int3   
  0x5e33e0c int3   
  0x5e33e0d int3   
  0x5e33e0e int3   
  0x5e33e0f int3   
  0x5e33e10 mov    rax, qword ptr [rdx + 0x20]
  0x5e33e14 xor    r9d, r9d
  0x5e33e17 test   rax, rax
  0x5e33e1a setne  r9b
  0x5e33e1e add    r9, rax
  0x5e33e21 mov    qword ptr [rdx + 0x20], r9
  0x5e33e25 mov    eax, dword ptr [rcx + 0x420]
  0x5e33e2b mov    dword ptr [r8], eax
  0x5e33e2e ret    
  0x5e33e2f int3   
  0x5e33e30 mov    rax, qword ptr [rdx + 0x20]
  0x5e33e34 xor    r9d, r9d
  0x5e33e37 test   rax, rax
  0x5e33e3a setne  r9b
  0x5e33e3e add    r9, rax
  0x5e33e41 mov    qword ptr [rdx + 0x20], r9
  0x5e33e45 movzx  eax, byte ptr [rcx + 0x428]
  0x5e33e4c mov    byte ptr [r8], al
  0x5e33e4f ret    
  0x5e33e50 mov    rax, qword ptr [rdx + 0x20]
  0x5e33e54 xor    r9d, r9d
  0x5e33e57 test   rax, rax
  0x5e33e5a setne  r9b
  0x5e33e5e add    r9, rax
  0x5e33e61 mov    qword ptr [rdx + 0x20], r9
  0x5e33e65 lea    rdx, [rcx + 0x5c0]
  0x5e33e6c mov    rcx, r8

# TFTRoundSubsystem.GetNextRoundType
UFunction VA=0x7ff49306b8b8  Func=0x7ff70a913cb0 (rva 0x5e33cb0)
# param off=0x00 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTRoundType
## FUNC 0x5e33cb0 size=0x185
  0x5e33cb0 mov    qword ptr [rsp + 8], rbx
  0x5e33cb5 push   rdi
  0x5e33cb6 sub    rsp, 0x30
  0x5e33cba mov    r9, qword ptr [rdx + 0x20]
  0x5e33cbe xor    ebx, ebx
  0x5e33cc0 test   r9, r9
  0x5e33cc3 mov    eax, ebx
  0x5e33cc5 mov    rdi, r8
  0x5e33cc8 setne  al
  0x5e33ccb add    rax, r9
  0x5e33cce mov    qword ptr [rdx + 0x20], rax
  0x5e33cd2 mov    eax, dword ptr [rcx + 0x48c]
  0x5e33cd8 add    eax, 1
  0x5e33cdb js     0x5e33cf7
  0x5e33cdd cmp    eax, dword ptr [rcx + 0x2e8]
  0x5e33ce3 jge    0x5e33cf7
  0x5e33ce5 cdqe   
  0x5e33ce7 imul   rbx, rax, 0xb0
  0x5e33cee add    rbx, qword ptr [rcx + 0x2e0]
  0x5e33cf5 jmp    0x5e33d23
  0x5e33cf7 mov    r8d, dword ptr [rcx + 0x490]
  0x5e33cfe lea    rdx, [rsp + 0x20]
  0x5e33d03 inc    r8d
  0x5e33d06 call   0x5e25590  ; FN 0x5e25590 size=0x9f
  0x5e33d0b mov    rcx, qword ptr [rsp + 0x20]
  0x5e33d10 cmp    dword ptr [rsp + 0x28], ebx
  0x5e33d14 je     0x5e33d19
  0x5e33d16 mov    rbx, qword ptr [rcx]
  0x5e33d19 test   rcx, rcx
  0x5e33d1c je     0x5e33d23
  0x5e33d1e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33d23 test   rbx, rbx
  0x5e33d26 je     0x5e33d42
  0x5e33d28 mov    rax, qword ptr [rbx + 0x10]
  0x5e33d2c test   rax, rax
  0x5e33d2f je     0x5e33d42
  0x5e33d31 movzx  eax, byte ptr [rax + 0x50]
  0x5e33d35 mov    byte ptr [rdi], al
  0x5e33d37 mov    rbx, qword ptr [rsp + 0x40]
  0x5e33d3c add    rsp, 0x30
  0x5e33d40 pop    rdi
  0x5e33d41 ret    
  0x5e33d42 mov    rbx, qword ptr [rsp + 0x40]
  0x5e33d47 mov    byte ptr [rdi], 0
  0x5e33d4a add    rsp, 0x30
  0x5e33d4e pop    rdi
  0x5e33d4f ret    
  0x5e33d50 mov    qword ptr [rsp + 0x10], rbx
  0x5e33d55 mov    qword ptr [rsp + 0x18], rsi
  0x5e33d5a push   rdi
  0x5e33d5b sub    rsp, 0x20
  0x5e33d5f mov    rdi, r8
  0x5e33d62 mov    dword ptr [rsp + 0x30], 0
  0x5e33d6a mov    rbx, rdx
  0x5e33d6d mov    rsi, rcx
  0x5e33d70 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5e33d75 cmp    qword ptr [rbx + 0x20], 0
  0x5e33d7a mov    rcx, rbx
  0x5e33d7d je     0x5e33d8f
  0x5e33d7f mov    rdx, qword ptr [rbx + 0x18]
  0x5e33d83 lea    r8, [rsp + 0x30]
  0x5e33d88 call   0x13e63e0
  0x5e33d8d jmp    0x5e33dab
  0x5e33d8f mov    r8, qword ptr [rbx + 0x88]
  0x5e33d96 lea    rdx, [rsp + 0x30]
  0x5e33d9b mov    rax, qword ptr [r8 + 0x18]
  0x5e33d9f mov    qword ptr [rbx + 0x88], rax
  0x5e33da6 call   0x13e6410
  0x5e33dab mov    rax, qword ptr [rbx + 0x20]
  0x5e33daf xor    ecx, ecx
  0x5e33db1 test   rax, rax
  0x5e33db4 setne  cl
  0x5e33db7 add    rcx, rax
  0x5e33dba mov    eax, dword ptr [rsp + 0x30]
  0x5e33dbe mov    qword ptr [rbx + 0x20], rcx
  0x5e33dc2 cmp    eax, dword ptr [rsi + 0x420]
  0x5e33dc8 jg     0x5e33df5
  0x5e33dca cmp    eax, 1
  0x5e33dcd jl     0x5e33df5
  0x5e33dcf dec    eax
  0x5e33dd1 movsxd rcx, eax
  0x5e33dd4 mov    rax, qword ptr [rsi + 0x418]
  0x5e33ddb imul   rcx, rcx, 0x38
  0x5e33ddf mov    ecx, dword ptr [rcx + rax + 0x30]
  0x5e33de3 mov    dword ptr [rdi], ecx
  0x5e33de5 mov    rbx, qword ptr [rsp + 0x38]
  0x5e33dea mov    rsi, qword ptr [rsp + 0x40]
  0x5e33def add    rsp, 0x20
  0x5e33df3 pop    rdi
  0x5e33df4 ret    
  0x5e33df5 mov    rbx, qword ptr [rsp + 0x38]
  0x5e33dfa mov    rsi, qword ptr [rsp + 0x40]
  0x5e33dff mov    dword ptr [rdi], 0
  0x5e33e05 add    rsp, 0x20
  0x5e33e09 pop    rdi
  0x5e33e0a ret    
  0x5e33e0b int3   
  0x5e33e0c int3   
  0x5e33e0d int3   
  0x5e33e0e int3   
  0x5e33e0f int3   
  0x5e33e10 mov    rax, qword ptr [rdx + 0x20]
  0x5e33e14 xor    r9d, r9d
  0x5e33e17 test   rax, rax
  0x5e33e1a setne  r9b
  0x5e33e1e add    r9, rax
  0x5e33e21 mov    qword ptr [rdx + 0x20], r9
  0x5e33e25 mov    eax, dword ptr [rcx + 0x420]
  0x5e33e2b mov    dword ptr [r8], eax
  0x5e33e2e ret    
  0x5e33e2f int3   
  0x5e33e30 mov    rax, qword ptr [rdx + 0x20]

# TFTRoundSubsystem.GetNumRoundsInStage
UFunction VA=0x7ff49306b998  Func=0x7ff70a913d50 (rva 0x5e33d50)
# param off=0x00 IntProperty  StageNum                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5e33d50 size=0xe5
  0x5e33d50 mov    qword ptr [rsp + 0x10], rbx
  0x5e33d55 mov    qword ptr [rsp + 0x18], rsi
  0x5e33d5a push   rdi
  0x5e33d5b sub    rsp, 0x20
  0x5e33d5f mov    rdi, r8
  0x5e33d62 mov    dword ptr [rsp + 0x30], 0
  0x5e33d6a mov    rbx, rdx
  0x5e33d6d mov    rsi, rcx
  0x5e33d70 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5e33d75 cmp    qword ptr [rbx + 0x20], 0
  0x5e33d7a mov    rcx, rbx
  0x5e33d7d je     0x5e33d8f
  0x5e33d7f mov    rdx, qword ptr [rbx + 0x18]
  0x5e33d83 lea    r8, [rsp + 0x30]
  0x5e33d88 call   0x13e63e0
  0x5e33d8d jmp    0x5e33dab
  0x5e33d8f mov    r8, qword ptr [rbx + 0x88]
  0x5e33d96 lea    rdx, [rsp + 0x30]
  0x5e33d9b mov    rax, qword ptr [r8 + 0x18]
  0x5e33d9f mov    qword ptr [rbx + 0x88], rax
  0x5e33da6 call   0x13e6410
  0x5e33dab mov    rax, qword ptr [rbx + 0x20]
  0x5e33daf xor    ecx, ecx
  0x5e33db1 test   rax, rax
  0x5e33db4 setne  cl
  0x5e33db7 add    rcx, rax
  0x5e33dba mov    eax, dword ptr [rsp + 0x30]
  0x5e33dbe mov    qword ptr [rbx + 0x20], rcx
  0x5e33dc2 cmp    eax, dword ptr [rsi + 0x420]
  0x5e33dc8 jg     0x5e33df5
  0x5e33dca cmp    eax, 1
  0x5e33dcd jl     0x5e33df5
  0x5e33dcf dec    eax
  0x5e33dd1 movsxd rcx, eax
  0x5e33dd4 mov    rax, qword ptr [rsi + 0x418]
  0x5e33ddb imul   rcx, rcx, 0x38
  0x5e33ddf mov    ecx, dword ptr [rcx + rax + 0x30]
  0x5e33de3 mov    dword ptr [rdi], ecx
  0x5e33de5 mov    rbx, qword ptr [rsp + 0x38]
  0x5e33dea mov    rsi, qword ptr [rsp + 0x40]
  0x5e33def add    rsp, 0x20
  0x5e33df3 pop    rdi
  0x5e33df4 ret    
  0x5e33df5 mov    rbx, qword ptr [rsp + 0x38]
  0x5e33dfa mov    rsi, qword ptr [rsp + 0x40]
  0x5e33dff mov    dword ptr [rdi], 0
  0x5e33e05 add    rsp, 0x20
  0x5e33e09 pop    rdi
  0x5e33e0a ret    
  0x5e33e0b int3   
  0x5e33e0c int3   
  0x5e33e0d int3   
  0x5e33e0e int3   
  0x5e33e0f int3   
  0x5e33e10 mov    rax, qword ptr [rdx + 0x20]
  0x5e33e14 xor    r9d, r9d
  0x5e33e17 test   rax, rax
  0x5e33e1a setne  r9b
  0x5e33e1e add    r9, rax
  0x5e33e21 mov    qword ptr [rdx + 0x20], r9
  0x5e33e25 mov    eax, dword ptr [rcx + 0x420]
  0x5e33e2b mov    dword ptr [r8], eax
  0x5e33e2e ret    
  0x5e33e2f int3   
  0x5e33e30 mov    rax, qword ptr [rdx + 0x20]

# TFTRoundSubsystem.GetNumStages
UFunction VA=0x7ff49306ba78  Func=0x7ff70a913e10 (rva 0x5e33e10)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5e33e10 size=0x200
  0x5e33e10 mov    rax, qword ptr [rdx + 0x20]
  0x5e33e14 xor    r9d, r9d
  0x5e33e17 test   rax, rax
  0x5e33e1a setne  r9b
  0x5e33e1e add    r9, rax
  0x5e33e21 mov    qword ptr [rdx + 0x20], r9
  0x5e33e25 mov    eax, dword ptr [rcx + 0x420]
  0x5e33e2b mov    dword ptr [r8], eax
  0x5e33e2e ret    
  0x5e33e2f int3   
  0x5e33e30 mov    rax, qword ptr [rdx + 0x20]
  0x5e33e34 xor    r9d, r9d
  0x5e33e37 test   rax, rax
  0x5e33e3a setne  r9b
  0x5e33e3e add    r9, rax
  0x5e33e41 mov    qword ptr [rdx + 0x20], r9
  0x5e33e45 movzx  eax, byte ptr [rcx + 0x428]
  0x5e33e4c mov    byte ptr [r8], al
  0x5e33e4f ret    
  0x5e33e50 mov    rax, qword ptr [rdx + 0x20]
  0x5e33e54 xor    r9d, r9d
  0x5e33e57 test   rax, rax
  0x5e33e5a setne  r9b
  0x5e33e5e add    r9, rax
  0x5e33e61 mov    qword ptr [rdx + 0x20], r9
  0x5e33e65 lea    rdx, [rcx + 0x5c0]
  0x5e33e6c mov    rcx, r8
  0x5e33e6f jmp    0x5e160c0  ; FN 0x5e160c0 size=0x8
  0x5e33e74 int3   
  0x5e33e75 int3   
  0x5e33e76 int3   
  0x5e33e77 int3   
  0x5e33e78 int3   
  0x5e33e79 int3   
  0x5e33e7a int3   
  0x5e33e7b int3   
  0x5e33e7c int3   
  0x5e33e7d int3   
  0x5e33e7e int3   
  0x5e33e7f int3   
  0x5e33e80 mov    qword ptr [rsp + 8], rbx
  0x5e33e85 mov    qword ptr [rsp + 0x10], rsi
  0x5e33e8a mov    qword ptr [rsp + 0x18], rdi
  0x5e33e8f push   r14
  0x5e33e91 sub    rsp, 0xd0
  0x5e33e98 mov    rsi, rcx
  0x5e33e9b mov    r14, r8
  0x5e33e9e lea    rcx, [rsp + 0x20]
  0x5e33ea3 mov    rbx, rdx
  0x5e33ea6 call   0x56b1db0  ; FN 0x56b1db0 size=0xc6
  0x5e33eab xor    edi, edi
  0x5e33ead mov    rcx, rbx
  0x5e33eb0 mov    qword ptr [rbx + 0x38], rdi
  0x5e33eb4 mov    qword ptr [rbx + 0x40], rdi
  0x5e33eb8 cmp    qword ptr [rbx + 0x20], rdi
  0x5e33ebc je     0x5e33ece
  0x5e33ebe mov    rdx, qword ptr [rbx + 0x18]
  0x5e33ec2 lea    r8, [rsp + 0x20]
  0x5e33ec7 call   0x13e63e0
  0x5e33ecc jmp    0x5e33eea
  0x5e33ece mov    r8, qword ptr [rbx + 0x88]
  0x5e33ed5 lea    rdx, [rsp + 0x20]
  0x5e33eda mov    rax, qword ptr [r8 + 0x18]
  0x5e33ede mov    qword ptr [rbx + 0x88], rax
  0x5e33ee5 call   0x13e6410
  0x5e33eea mov    rax, qword ptr [rbx + 0x38]
  0x5e33eee lea    rcx, [rsp + 0x20]
  0x5e33ef3 test   rax, rax
  0x5e33ef6 cmovne rcx, rax
  0x5e33efa mov    rax, qword ptr [rbx + 0x20]
  0x5e33efe test   rax, rax
  0x5e33f01 setne  dil
  0x5e33f05 add    rdi, rax
  0x5e33f08 mov    qword ptr [rbx + 0x20], rdi
  0x5e33f0c mov    eax, dword ptr [rsi + 0x48c]
  0x5e33f12 sub    eax, 1
  0x5e33f15 js     0x5e33f38
  0x5e33f17 cmp    dword ptr [rsi + 0x2e8], eax
  0x5e33f1d jle    0x5e33f38
  0x5e33f1f cdqe   
  0x5e33f21 imul   rdx, rax, 0xb0
  0x5e33f28 add    rdx, qword ptr [rsi + 0x2e0]
  0x5e33f2f call   0x5e160c0  ; FN 0x5e160c0 size=0x8
  0x5e33f34 xor    al, al
  0x5e33f36 jmp    0x5e33f3a
  0x5e33f38 mov    al, 1
  0x5e33f3a mov    rcx, qword ptr [rsp + 0xc0]
  0x5e33f42 mov    byte ptr [r14], al
  0x5e33f45 test   rcx, rcx
  0x5e33f48 je     0x5e33f4f
  0x5e33f4a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33f4f mov    rcx, qword ptr [rsp + 0xb0]
  0x5e33f57 test   rcx, rcx
  0x5e33f5a je     0x5e33f61
  0x5e33f5c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33f61 mov    edx, dword ptr [rsp + 0xa0]
  0x5e33f68 mov    rcx, qword ptr [rsp + 0x98]
  0x5e33f70 call   0x1e750d0  ; FN 0x1e750d0 size=0x9
  0x5e33f75 mov    rcx, qword ptr [rsp + 0x98]
  0x5e33f7d test   rcx, rcx
  0x5e33f80 je     0x5e33f87
  0x5e33f82 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33f87 mov    rcx, qword ptr [rsp + 0x60]
  0x5e33f8c test   rcx, rcx
  0x5e33f8f je     0x5e33f97
  0x5e33f91 mov    rax, qword ptr [rcx]
  0x5e33f94 call   qword ptr [rax + 0x10]
  0x5e33f97 mov    rcx, qword ptr [rsp + 0x38]
  0x5e33f9c test   rcx, rcx
  0x5e33f9f je     0x5e33fa6
  0x5e33fa1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33fa6 lea    r11, [rsp + 0xd0]
  0x5e33fae mov    rbx, qword ptr [r11 + 0x10]
  0x5e33fb2 mov    rsi, qword ptr [r11 + 0x18]
  0x5e33fb6 mov    rdi, qword ptr [r11 + 0x20]
  0x5e33fba mov    rsp, r11
  0x5e33fbd pop    r14
  0x5e33fbf ret    
  0x5e33fc0 mov    qword ptr [rsp + 8], rbx
  0x5e33fc5 push   rdi
  0x5e33fc6 sub    rsp, 0x20
  0x5e33fca mov    rax, qword ptr [rdx + 0x20]
  0x5e33fce xor    r9d, r9d
  0x5e33fd1 test   rax, rax
  0x5e33fd4 mov    rdi, r8
  0x5e33fd7 mov    rbx, rcx
  0x5e33fda setne  r9b
  0x5e33fde add    r9, rax
  0x5e33fe1 mov    qword ptr [rdx + 0x20], r9
  0x5e33fe5 mov    rax, qword ptr [rcx]
  0x5e33fe8 call   qword ptr [rax + 0x320]
  0x5e33fee movsd  xmm2, qword ptr [rbx + 0x4c0]
  0x5e33ff6 xorps  xmm1, xmm1
  0x5e33ff9 mov    rbx, qword ptr [rsp + 0x30]
  0x5e33ffe subsd  xmm2, xmm0
  0x5e34002 maxsd  xmm2, xmm1
  0x5e34006 movsd  qword ptr [rdi], xmm2
  0x5e3400a add    rsp, 0x20
  0x5e3400e pop    rdi
  0x5e3400f ret    

# TFTRoundSubsystem.GetPhaseAdvancementEnabled
UFunction VA=0x7ff49306bb58  Func=0x7ff70a913e30 (rva 0x5e33e30)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5e33e30 size=0x200
  0x5e33e30 mov    rax, qword ptr [rdx + 0x20]
  0x5e33e34 xor    r9d, r9d
  0x5e33e37 test   rax, rax
  0x5e33e3a setne  r9b
  0x5e33e3e add    r9, rax
  0x5e33e41 mov    qword ptr [rdx + 0x20], r9
  0x5e33e45 movzx  eax, byte ptr [rcx + 0x428]
  0x5e33e4c mov    byte ptr [r8], al
  0x5e33e4f ret    
  0x5e33e50 mov    rax, qword ptr [rdx + 0x20]
  0x5e33e54 xor    r9d, r9d
  0x5e33e57 test   rax, rax
  0x5e33e5a setne  r9b
  0x5e33e5e add    r9, rax
  0x5e33e61 mov    qword ptr [rdx + 0x20], r9
  0x5e33e65 lea    rdx, [rcx + 0x5c0]
  0x5e33e6c mov    rcx, r8
  0x5e33e6f jmp    0x5e160c0  ; FN 0x5e160c0 size=0x8
  0x5e33e74 int3   
  0x5e33e75 int3   
  0x5e33e76 int3   
  0x5e33e77 int3   
  0x5e33e78 int3   
  0x5e33e79 int3   
  0x5e33e7a int3   
  0x5e33e7b int3   
  0x5e33e7c int3   
  0x5e33e7d int3   
  0x5e33e7e int3   
  0x5e33e7f int3   
  0x5e33e80 mov    qword ptr [rsp + 8], rbx
  0x5e33e85 mov    qword ptr [rsp + 0x10], rsi
  0x5e33e8a mov    qword ptr [rsp + 0x18], rdi
  0x5e33e8f push   r14
  0x5e33e91 sub    rsp, 0xd0
  0x5e33e98 mov    rsi, rcx
  0x5e33e9b mov    r14, r8
  0x5e33e9e lea    rcx, [rsp + 0x20]
  0x5e33ea3 mov    rbx, rdx
  0x5e33ea6 call   0x56b1db0  ; FN 0x56b1db0 size=0xc6
  0x5e33eab xor    edi, edi
  0x5e33ead mov    rcx, rbx
  0x5e33eb0 mov    qword ptr [rbx + 0x38], rdi
  0x5e33eb4 mov    qword ptr [rbx + 0x40], rdi
  0x5e33eb8 cmp    qword ptr [rbx + 0x20], rdi
  0x5e33ebc je     0x5e33ece
  0x5e33ebe mov    rdx, qword ptr [rbx + 0x18]
  0x5e33ec2 lea    r8, [rsp + 0x20]
  0x5e33ec7 call   0x13e63e0
  0x5e33ecc jmp    0x5e33eea
  0x5e33ece mov    r8, qword ptr [rbx + 0x88]
  0x5e33ed5 lea    rdx, [rsp + 0x20]
  0x5e33eda mov    rax, qword ptr [r8 + 0x18]
  0x5e33ede mov    qword ptr [rbx + 0x88], rax
  0x5e33ee5 call   0x13e6410
  0x5e33eea mov    rax, qword ptr [rbx + 0x38]
  0x5e33eee lea    rcx, [rsp + 0x20]
  0x5e33ef3 test   rax, rax
  0x5e33ef6 cmovne rcx, rax
  0x5e33efa mov    rax, qword ptr [rbx + 0x20]
  0x5e33efe test   rax, rax
  0x5e33f01 setne  dil
  0x5e33f05 add    rdi, rax
  0x5e33f08 mov    qword ptr [rbx + 0x20], rdi
  0x5e33f0c mov    eax, dword ptr [rsi + 0x48c]
  0x5e33f12 sub    eax, 1
  0x5e33f15 js     0x5e33f38
  0x5e33f17 cmp    dword ptr [rsi + 0x2e8], eax
  0x5e33f1d jle    0x5e33f38
  0x5e33f1f cdqe   
  0x5e33f21 imul   rdx, rax, 0xb0
  0x5e33f28 add    rdx, qword ptr [rsi + 0x2e0]
  0x5e33f2f call   0x5e160c0  ; FN 0x5e160c0 size=0x8
  0x5e33f34 xor    al, al
  0x5e33f36 jmp    0x5e33f3a
  0x5e33f38 mov    al, 1
  0x5e33f3a mov    rcx, qword ptr [rsp + 0xc0]
  0x5e33f42 mov    byte ptr [r14], al
  0x5e33f45 test   rcx, rcx
  0x5e33f48 je     0x5e33f4f
  0x5e33f4a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33f4f mov    rcx, qword ptr [rsp + 0xb0]
  0x5e33f57 test   rcx, rcx
  0x5e33f5a je     0x5e33f61
  0x5e33f5c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33f61 mov    edx, dword ptr [rsp + 0xa0]
  0x5e33f68 mov    rcx, qword ptr [rsp + 0x98]
  0x5e33f70 call   0x1e750d0  ; FN 0x1e750d0 size=0x9
  0x5e33f75 mov    rcx, qword ptr [rsp + 0x98]
  0x5e33f7d test   rcx, rcx
  0x5e33f80 je     0x5e33f87
  0x5e33f82 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33f87 mov    rcx, qword ptr [rsp + 0x60]
  0x5e33f8c test   rcx, rcx
  0x5e33f8f je     0x5e33f97
  0x5e33f91 mov    rax, qword ptr [rcx]
  0x5e33f94 call   qword ptr [rax + 0x10]
  0x5e33f97 mov    rcx, qword ptr [rsp + 0x38]
  0x5e33f9c test   rcx, rcx
  0x5e33f9f je     0x5e33fa6
  0x5e33fa1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33fa6 lea    r11, [rsp + 0xd0]
  0x5e33fae mov    rbx, qword ptr [r11 + 0x10]
  0x5e33fb2 mov    rsi, qword ptr [r11 + 0x18]
  0x5e33fb6 mov    rdi, qword ptr [r11 + 0x20]
  0x5e33fba mov    rsp, r11
  0x5e33fbd pop    r14
  0x5e33fbf ret    
  0x5e33fc0 mov    qword ptr [rsp + 8], rbx
  0x5e33fc5 push   rdi
  0x5e33fc6 sub    rsp, 0x20
  0x5e33fca mov    rax, qword ptr [rdx + 0x20]
  0x5e33fce xor    r9d, r9d
  0x5e33fd1 test   rax, rax
  0x5e33fd4 mov    rdi, r8
  0x5e33fd7 mov    rbx, rcx
  0x5e33fda setne  r9b
  0x5e33fde add    r9, rax
  0x5e33fe1 mov    qword ptr [rdx + 0x20], r9
  0x5e33fe5 mov    rax, qword ptr [rcx]
  0x5e33fe8 call   qword ptr [rax + 0x320]
  0x5e33fee movsd  xmm2, qword ptr [rbx + 0x4c0]
  0x5e33ff6 xorps  xmm1, xmm1
  0x5e33ff9 mov    rbx, qword ptr [rsp + 0x30]
  0x5e33ffe subsd  xmm2, xmm0
  0x5e34002 maxsd  xmm2, xmm1
  0x5e34006 movsd  qword ptr [rdi], xmm2
  0x5e3400a add    rsp, 0x20
  0x5e3400e pop    rdi
  0x5e3400f ret    
  0x5e34010 push   rbx
  0x5e34012 push   rbp
  0x5e34013 push   rdi
  0x5e34014 push   r12
  0x5e34016 push   r14
  0x5e34018 sub    rsp, 0x60
  0x5e3401c xor    r12d, r12d
  0x5e3401f mov    rdi, r8
  0x5e34022 mov    dword ptr [rsp + 0x98], r12d
  0x5e3402a mov    rbx, rdx
  0x5e3402d mov    r14, rcx

# TFTRoundSubsystem.GetPreviousPhaseRoundState
UFunction VA=0x7ff49306bc38  Func=0x7ff70a913e50 (rva 0x5e33e50)
# param off=0x00 StructProperty ReturnValue                        ConstParm|Parm|OutParm|ReturnParm|ReferenceParm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTRound
## FUNC 0x5e33e50 size=0x3d9
  0x5e33e50 mov    rax, qword ptr [rdx + 0x20]
  0x5e33e54 xor    r9d, r9d
  0x5e33e57 test   rax, rax
  0x5e33e5a setne  r9b
  0x5e33e5e add    r9, rax
  0x5e33e61 mov    qword ptr [rdx + 0x20], r9
  0x5e33e65 lea    rdx, [rcx + 0x5c0]
  0x5e33e6c mov    rcx, r8
  0x5e33e6f jmp    0x5e160c0  ; FN 0x5e160c0 size=0x8
  0x5e33e74 int3   
  0x5e33e75 int3   
  0x5e33e76 int3   
  0x5e33e77 int3   
  0x5e33e78 int3   
  0x5e33e79 int3   
  0x5e33e7a int3   
  0x5e33e7b int3   
  0x5e33e7c int3   
  0x5e33e7d int3   
  0x5e33e7e int3   
  0x5e33e7f int3   
  0x5e33e80 mov    qword ptr [rsp + 8], rbx
  0x5e33e85 mov    qword ptr [rsp + 0x10], rsi
  0x5e33e8a mov    qword ptr [rsp + 0x18], rdi
  0x5e33e8f push   r14
  0x5e33e91 sub    rsp, 0xd0
  0x5e33e98 mov    rsi, rcx
  0x5e33e9b mov    r14, r8
  0x5e33e9e lea    rcx, [rsp + 0x20]
  0x5e33ea3 mov    rbx, rdx
  0x5e33ea6 call   0x56b1db0  ; FN 0x56b1db0 size=0xc6
  0x5e33eab xor    edi, edi
  0x5e33ead mov    rcx, rbx
  0x5e33eb0 mov    qword ptr [rbx + 0x38], rdi
  0x5e33eb4 mov    qword ptr [rbx + 0x40], rdi
  0x5e33eb8 cmp    qword ptr [rbx + 0x20], rdi
  0x5e33ebc je     0x5e33ece
  0x5e33ebe mov    rdx, qword ptr [rbx + 0x18]
  0x5e33ec2 lea    r8, [rsp + 0x20]
  0x5e33ec7 call   0x13e63e0
  0x5e33ecc jmp    0x5e33eea
  0x5e33ece mov    r8, qword ptr [rbx + 0x88]
  0x5e33ed5 lea    rdx, [rsp + 0x20]
  0x5e33eda mov    rax, qword ptr [r8 + 0x18]
  0x5e33ede mov    qword ptr [rbx + 0x88], rax
  0x5e33ee5 call   0x13e6410
  0x5e33eea mov    rax, qword ptr [rbx + 0x38]
  0x5e33eee lea    rcx, [rsp + 0x20]
  0x5e33ef3 test   rax, rax
  0x5e33ef6 cmovne rcx, rax
  0x5e33efa mov    rax, qword ptr [rbx + 0x20]
  0x5e33efe test   rax, rax
  0x5e33f01 setne  dil
  0x5e33f05 add    rdi, rax
  0x5e33f08 mov    qword ptr [rbx + 0x20], rdi
  0x5e33f0c mov    eax, dword ptr [rsi + 0x48c]
  0x5e33f12 sub    eax, 1
  0x5e33f15 js     0x5e33f38
  0x5e33f17 cmp    dword ptr [rsi + 0x2e8], eax
  0x5e33f1d jle    0x5e33f38
  0x5e33f1f cdqe   
  0x5e33f21 imul   rdx, rax, 0xb0
  0x5e33f28 add    rdx, qword ptr [rsi + 0x2e0]
  0x5e33f2f call   0x5e160c0  ; FN 0x5e160c0 size=0x8
  0x5e33f34 xor    al, al
  0x5e33f36 jmp    0x5e33f3a
  0x5e33f38 mov    al, 1
  0x5e33f3a mov    rcx, qword ptr [rsp + 0xc0]
  0x5e33f42 mov    byte ptr [r14], al
  0x5e33f45 test   rcx, rcx
  0x5e33f48 je     0x5e33f4f
  0x5e33f4a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33f4f mov    rcx, qword ptr [rsp + 0xb0]
  0x5e33f57 test   rcx, rcx
  0x5e33f5a je     0x5e33f61
  0x5e33f5c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33f61 mov    edx, dword ptr [rsp + 0xa0]
  0x5e33f68 mov    rcx, qword ptr [rsp + 0x98]
  0x5e33f70 call   0x1e750d0  ; FN 0x1e750d0 size=0x9
  0x5e33f75 mov    rcx, qword ptr [rsp + 0x98]
  0x5e33f7d test   rcx, rcx
  0x5e33f80 je     0x5e33f87
  0x5e33f82 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33f87 mov    rcx, qword ptr [rsp + 0x60]
  0x5e33f8c test   rcx, rcx
  0x5e33f8f je     0x5e33f97
  0x5e33f91 mov    rax, qword ptr [rcx]
  0x5e33f94 call   qword ptr [rax + 0x10]
  0x5e33f97 mov    rcx, qword ptr [rsp + 0x38]
  0x5e33f9c test   rcx, rcx
  0x5e33f9f je     0x5e33fa6
  0x5e33fa1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33fa6 lea    r11, [rsp + 0xd0]
  0x5e33fae mov    rbx, qword ptr [r11 + 0x10]
  0x5e33fb2 mov    rsi, qword ptr [r11 + 0x18]
  0x5e33fb6 mov    rdi, qword ptr [r11 + 0x20]
  0x5e33fba mov    rsp, r11
  0x5e33fbd pop    r14
  0x5e33fbf ret    
  0x5e33fc0 mov    qword ptr [rsp + 8], rbx
  0x5e33fc5 push   rdi
  0x5e33fc6 sub    rsp, 0x20
  0x5e33fca mov    rax, qword ptr [rdx + 0x20]
  0x5e33fce xor    r9d, r9d
  0x5e33fd1 test   rax, rax
  0x5e33fd4 mov    rdi, r8
  0x5e33fd7 mov    rbx, rcx
  0x5e33fda setne  r9b
  0x5e33fde add    r9, rax
  0x5e33fe1 mov    qword ptr [rdx + 0x20], r9
  0x5e33fe5 mov    rax, qword ptr [rcx]
  0x5e33fe8 call   qword ptr [rax + 0x320]
  0x5e33fee movsd  xmm2, qword ptr [rbx + 0x4c0]
  0x5e33ff6 xorps  xmm1, xmm1
  0x5e33ff9 mov    rbx, qword ptr [rsp + 0x30]
  0x5e33ffe subsd  xmm2, xmm0
  0x5e34002 maxsd  xmm2, xmm1
  0x5e34006 movsd  qword ptr [rdi], xmm2
  0x5e3400a add    rsp, 0x20
  0x5e3400e pop    rdi
  0x5e3400f ret    
  0x5e34010 push   rbx
  0x5e34012 push   rbp
  0x5e34013 push   rdi
  0x5e34014 push   r12
  0x5e34016 push   r14
  0x5e34018 sub    rsp, 0x60
  0x5e3401c xor    r12d, r12d
  0x5e3401f mov    rdi, r8
  0x5e34022 mov    dword ptr [rsp + 0x98], r12d
  0x5e3402a mov    rbx, rdx
  0x5e3402d mov    r14, rcx
  0x5e34030 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5e34035 mov    rcx, rbx
  0x5e34038 cmp    qword ptr [rbx + 0x20], r12
  0x5e3403c je     0x5e34051
  0x5e3403e mov    rdx, qword ptr [rbx + 0x18]
  0x5e34042 lea    r8, [rsp + 0x98]
  0x5e3404a call   0x13e63e0
  0x5e3404f jmp    0x5e34070
  0x5e34051 mov    r8, qword ptr [rbx + 0x88]
  0x5e34058 lea    rdx, [rsp + 0x98]
  0x5e34060 mov    rax, qword ptr [r8 + 0x18]
  0x5e34064 mov    qword ptr [rbx + 0x88], rax
  0x5e3406b call   0x13e6410
  0x5e34070 mov    dword ptr [rsp + 0x90], r12d
  0x5e34078 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5e3407d mov    rcx, rbx
  0x5e34080 cmp    qword ptr [rbx + 0x20], r12
  0x5e34084 je     0x5e34099
  0x5e34086 mov    rdx, qword ptr [rbx + 0x18]
  0x5e3408a lea    r8, [rsp + 0x90]
  0x5e34092 call   0x13e63e0
  0x5e34097 jmp    0x5e340b8
  0x5e34099 mov    r8, qword ptr [rbx + 0x88]
  0x5e340a0 lea    rdx, [rsp + 0x90]
  0x5e340a8 mov    rax, qword ptr [r8 + 0x18]
  0x5e340ac mov    qword ptr [rbx + 0x88], rax
  0x5e340b3 call   0x13e6410
  0x5e340b8 mov    rax, qword ptr [rbx + 0x20]
  0x5e340bc mov    rcx, r12
  0x5e340bf movsxd rbp, dword ptr [rsp + 0x98]
  0x5e340c7 test   rax, rax
  0x5e340ca setne  cl
  0x5e340cd add    rcx, rax
  0x5e340d0 mov    qword ptr [rbx + 0x20], rcx
  0x5e340d4 mov    ebx, dword ptr [rsp + 0x90]
  0x5e340db cmp    dword ptr [r14 + 0x420], ebp
  0x5e340e2 jl     0x5e340fd
  0x5e340e4 test   ebp, ebp
  0x5e340e6 jle    0x5e340fd
  0x5e340e8 test   ebx, ebx
  0x5e340ea jle    0x5e340fd
  0x5e340ec mov    rcx, qword ptr [r14 + 0x418]
  0x5e340f3 imul   rax, rbp, 0x38
  0x5e340f7 cmp    dword ptr [rax + rcx - 8], ebx
  0x5e340fb jge    0x5e3410f
  0x5e340fd mov    dword ptr [rdi], 0xffffffff
  0x5e34103 add    rsp, 0x60
  0x5e34107 pop    r14
  0x5e34109 pop    r12
  0x5e3410b pop    rdi
  0x5e3410c pop    rbp
  0x5e3410d pop    rbx
  0x5e3410e ret    
  0x5e3410f mov    ecx, dword ptr [rax + rcx - 0x10]
  0x5e34113 add    ecx, ebx
  0x5e34115 mov    qword ptr [rsp + 0xa0], rsi
  0x5e3411d lea    esi, [rcx - 1]
  0x5e34120 test   esi, esi
  0x5e34122 js     0x5e341e9
  0x5e34128 cmp    esi, dword ptr [r14 + 0x2e8]
  0x5e3412f jge    0x5e341e9
  0x5e34135 movsxd rax, ecx
  0x5e34138 imul   rcx, rax, 0xb0
  0x5e3413f mov    rax, qword ptr [r14 + 0x2e0]
  0x5e34146 cmp    dword ptr [rcx + rax - 0x80], ebp
  0x5e3414a jne    0x5e3415c
  0x5e3414c cmp    dword ptr [rcx + rax - 0x88], ebx
  0x5e34153 jne    0x5e3415c
  0x5e34155 mov    dword ptr [rdi], esi
  0x5e34157 jmp    0x5e3427f
  0x5e3415c lea    rcx, [rip + 0x4ce8bcd]
  0x5e34163 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5e34168 mov    rsi, rax
  0x5e3416b test   rax, rax
  0x5e3416e je     0x5e34279
  0x5e34174 mov    rdx, rax
  0x5e34177 mov    cl, 5
  0x5e34179 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5e3417e test   al, al
  0x5e34180 je     0x5e34279
  0x5e34186 mov    r9d, ebx
  0x5e34189 lea    rdx, [rip + 0x3607400]
  0x5e34190 mov    r8d, ebp
  0x5e34193 lea    rcx, [rsp + 0x50]
  0x5e34198 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5e3419d movss  xmm0, dword ptr [rip + 0x1d9459f]  ; float=-1
  0x5e341a5 lea    r8, [rsp + 0x50]
  0x5e341aa mov    dword ptr [rsp + 0x40], r12d
  0x5e341af mov    r9, r14
  0x5e341b2 mov    qword ptr [rsp + 0x38], r12
  0x5e341b7 mov    rdx, rsi
  0x5e341ba mov    qword ptr [rsp + 0x30], r12
  0x5e341bf mov    cl, 5
  0x5e341c1 mov    qword ptr [rsp + 0x28], r12
  0x5e341c6 movss  dword ptr [rsp + 0x20], xmm0
  0x5e341cc call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5e341d1 mov    rcx, qword ptr [rsp + 0x50]
  0x5e341d6 test   rcx, rcx
  0x5e341d9 je     0x5e34279
  0x5e341df call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e341e4 jmp    0x5e34279  ; FN 0x5e34279 size=0x1a
  0x5e341e9 lea    rcx, [rip + 0x4ce8b40]
  0x5e341f0 mov    qword ptr [rsp + 0xa8], r15
  0x5e341f8 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5e341fd mov    r15, rax
  0x5e34200 test   rax, rax
  0x5e34203 je     0x5e34271
  0x5e34205 mov    rdx, rax
  0x5e34208 mov    cl, 5
  0x5e3420a call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5e3420f test   al, al
  0x5e34211 je     0x5e34271
  0x5e34213 mov    r9d, ebx
  0x5e34216 mov    dword ptr [rsp + 0x20], esi
  0x5e3421a mov    r8d, ebp
  0x5e3421d lea    rdx, [rip + 0x36072cc]
  0x5e34224 lea    rcx, [rsp + 0x50]

# TFTRoundSubsystem.GetPreviousRound
UFunction VA=0x7ff49306bd18  Func=0x7ff70a913e80 (rva 0x5e33e80)
# param off=0x00 StructProperty PreviousRound                      Parm|OutParm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTRound
# param off=0xb0 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTRoundValidType
## FUNC 0x5e33e80 size=0x166
  0x5e33e80 mov    qword ptr [rsp + 8], rbx
  0x5e33e85 mov    qword ptr [rsp + 0x10], rsi
  0x5e33e8a mov    qword ptr [rsp + 0x18], rdi
  0x5e33e8f push   r14
  0x5e33e91 sub    rsp, 0xd0
  0x5e33e98 mov    rsi, rcx
  0x5e33e9b mov    r14, r8
  0x5e33e9e lea    rcx, [rsp + 0x20]
  0x5e33ea3 mov    rbx, rdx
  0x5e33ea6 call   0x56b1db0  ; FN 0x56b1db0 size=0xc6
  0x5e33eab xor    edi, edi
  0x5e33ead mov    rcx, rbx
  0x5e33eb0 mov    qword ptr [rbx + 0x38], rdi
  0x5e33eb4 mov    qword ptr [rbx + 0x40], rdi
  0x5e33eb8 cmp    qword ptr [rbx + 0x20], rdi
  0x5e33ebc je     0x5e33ece
  0x5e33ebe mov    rdx, qword ptr [rbx + 0x18]
  0x5e33ec2 lea    r8, [rsp + 0x20]
  0x5e33ec7 call   0x13e63e0
  0x5e33ecc jmp    0x5e33eea
  0x5e33ece mov    r8, qword ptr [rbx + 0x88]
  0x5e33ed5 lea    rdx, [rsp + 0x20]
  0x5e33eda mov    rax, qword ptr [r8 + 0x18]
  0x5e33ede mov    qword ptr [rbx + 0x88], rax
  0x5e33ee5 call   0x13e6410
  0x5e33eea mov    rax, qword ptr [rbx + 0x38]
  0x5e33eee lea    rcx, [rsp + 0x20]
  0x5e33ef3 test   rax, rax
  0x5e33ef6 cmovne rcx, rax
  0x5e33efa mov    rax, qword ptr [rbx + 0x20]
  0x5e33efe test   rax, rax
  0x5e33f01 setne  dil
  0x5e33f05 add    rdi, rax
  0x5e33f08 mov    qword ptr [rbx + 0x20], rdi
  0x5e33f0c mov    eax, dword ptr [rsi + 0x48c]
  0x5e33f12 sub    eax, 1
  0x5e33f15 js     0x5e33f38
  0x5e33f17 cmp    dword ptr [rsi + 0x2e8], eax
  0x5e33f1d jle    0x5e33f38
  0x5e33f1f cdqe   
  0x5e33f21 imul   rdx, rax, 0xb0
  0x5e33f28 add    rdx, qword ptr [rsi + 0x2e0]
  0x5e33f2f call   0x5e160c0  ; FN 0x5e160c0 size=0x8
  0x5e33f34 xor    al, al
  0x5e33f36 jmp    0x5e33f3a
  0x5e33f38 mov    al, 1
  0x5e33f3a mov    rcx, qword ptr [rsp + 0xc0]
  0x5e33f42 mov    byte ptr [r14], al
  0x5e33f45 test   rcx, rcx
  0x5e33f48 je     0x5e33f4f
  0x5e33f4a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33f4f mov    rcx, qword ptr [rsp + 0xb0]
  0x5e33f57 test   rcx, rcx
  0x5e33f5a je     0x5e33f61
  0x5e33f5c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33f61 mov    edx, dword ptr [rsp + 0xa0]
  0x5e33f68 mov    rcx, qword ptr [rsp + 0x98]
  0x5e33f70 call   0x1e750d0  ; FN 0x1e750d0 size=0x9
  0x5e33f75 mov    rcx, qword ptr [rsp + 0x98]
  0x5e33f7d test   rcx, rcx
  0x5e33f80 je     0x5e33f87
  0x5e33f82 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33f87 mov    rcx, qword ptr [rsp + 0x60]
  0x5e33f8c test   rcx, rcx
  0x5e33f8f je     0x5e33f97
  0x5e33f91 mov    rax, qword ptr [rcx]
  0x5e33f94 call   qword ptr [rax + 0x10]
  0x5e33f97 mov    rcx, qword ptr [rsp + 0x38]
  0x5e33f9c test   rcx, rcx
  0x5e33f9f je     0x5e33fa6
  0x5e33fa1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e33fa6 lea    r11, [rsp + 0xd0]
  0x5e33fae mov    rbx, qword ptr [r11 + 0x10]
  0x5e33fb2 mov    rsi, qword ptr [r11 + 0x18]
  0x5e33fb6 mov    rdi, qword ptr [r11 + 0x20]
  0x5e33fba mov    rsp, r11
  0x5e33fbd pop    r14
  0x5e33fbf ret    
  0x5e33fc0 mov    qword ptr [rsp + 8], rbx
  0x5e33fc5 push   rdi
  0x5e33fc6 sub    rsp, 0x20
  0x5e33fca mov    rax, qword ptr [rdx + 0x20]
  0x5e33fce xor    r9d, r9d
  0x5e33fd1 test   rax, rax
  0x5e33fd4 mov    rdi, r8
  0x5e33fd7 mov    rbx, rcx
  0x5e33fda setne  r9b
  0x5e33fde add    r9, rax
  0x5e33fe1 mov    qword ptr [rdx + 0x20], r9

# TFTRoundSubsystem.GetRemainingTime
UFunction VA=0x7ff49306bdf8  Func=0x7ff70a913fc0 (rva 0x5e33fc0)
# param off=0x00 DoubleProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5e33fc0 size=0x50
  0x5e33fc0 mov    qword ptr [rsp + 8], rbx
  0x5e33fc5 push   rdi
  0x5e33fc6 sub    rsp, 0x20
  0x5e33fca mov    rax, qword ptr [rdx + 0x20]
  0x5e33fce xor    r9d, r9d
  0x5e33fd1 test   rax, rax
  0x5e33fd4 mov    rdi, r8
  0x5e33fd7 mov    rbx, rcx
  0x5e33fda setne  r9b
  0x5e33fde add    r9, rax
  0x5e33fe1 mov    qword ptr [rdx + 0x20], r9
  0x5e33fe5 mov    rax, qword ptr [rcx]
  0x5e33fe8 call   qword ptr [rax + 0x320]
  0x5e33fee movsd  xmm2, qword ptr [rbx + 0x4c0]
  0x5e33ff6 xorps  xmm1, xmm1
  0x5e33ff9 mov    rbx, qword ptr [rsp + 0x30]
  0x5e33ffe subsd  xmm2, xmm0
  0x5e34002 maxsd  xmm2, xmm1
  0x5e34006 movsd  qword ptr [rdi], xmm2
  0x5e3400a add    rsp, 0x20
  0x5e3400e pop    rdi
  0x5e3400f ret    

# TFTRoundSubsystem.GetRoundIndexFromStageAndRoundNumber
UFunction VA=0x7ff49306bed8  Func=0x7ff70a914010 (rva 0x5e34010)
# param off=0x00 IntProperty  StageNumber                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 IntProperty  RoundNumber                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5e34010 size=0x2af
  0x5e34010 push   rbx
  0x5e34012 push   rbp
  0x5e34013 push   rdi
  0x5e34014 push   r12
  0x5e34016 push   r14
  0x5e34018 sub    rsp, 0x60
  0x5e3401c xor    r12d, r12d
  0x5e3401f mov    rdi, r8
  0x5e34022 mov    dword ptr [rsp + 0x98], r12d
  0x5e3402a mov    rbx, rdx
  0x5e3402d mov    r14, rcx
  0x5e34030 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5e34035 mov    rcx, rbx
  0x5e34038 cmp    qword ptr [rbx + 0x20], r12
  0x5e3403c je     0x5e34051
  0x5e3403e mov    rdx, qword ptr [rbx + 0x18]
  0x5e34042 lea    r8, [rsp + 0x98]
  0x5e3404a call   0x13e63e0
  0x5e3404f jmp    0x5e34070
  0x5e34051 mov    r8, qword ptr [rbx + 0x88]
  0x5e34058 lea    rdx, [rsp + 0x98]
  0x5e34060 mov    rax, qword ptr [r8 + 0x18]
  0x5e34064 mov    qword ptr [rbx + 0x88], rax
  0x5e3406b call   0x13e6410
  0x5e34070 mov    dword ptr [rsp + 0x90], r12d
  0x5e34078 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5e3407d mov    rcx, rbx
  0x5e34080 cmp    qword ptr [rbx + 0x20], r12
  0x5e34084 je     0x5e34099
  0x5e34086 mov    rdx, qword ptr [rbx + 0x18]
  0x5e3408a lea    r8, [rsp + 0x90]
  0x5e34092 call   0x13e63e0
  0x5e34097 jmp    0x5e340b8
  0x5e34099 mov    r8, qword ptr [rbx + 0x88]
  0x5e340a0 lea    rdx, [rsp + 0x90]
  0x5e340a8 mov    rax, qword ptr [r8 + 0x18]
  0x5e340ac mov    qword ptr [rbx + 0x88], rax
  0x5e340b3 call   0x13e6410
  0x5e340b8 mov    rax, qword ptr [rbx + 0x20]
  0x5e340bc mov    rcx, r12
  0x5e340bf movsxd rbp, dword ptr [rsp + 0x98]
  0x5e340c7 test   rax, rax
  0x5e340ca setne  cl
  0x5e340cd add    rcx, rax
  0x5e340d0 mov    qword ptr [rbx + 0x20], rcx
  0x5e340d4 mov    ebx, dword ptr [rsp + 0x90]
  0x5e340db cmp    dword ptr [r14 + 0x420], ebp
  0x5e340e2 jl     0x5e340fd
  0x5e340e4 test   ebp, ebp
  0x5e340e6 jle    0x5e340fd
  0x5e340e8 test   ebx, ebx
  0x5e340ea jle    0x5e340fd
  0x5e340ec mov    rcx, qword ptr [r14 + 0x418]
  0x5e340f3 imul   rax, rbp, 0x38
  0x5e340f7 cmp    dword ptr [rax + rcx - 8], ebx
  0x5e340fb jge    0x5e3410f
  0x5e340fd mov    dword ptr [rdi], 0xffffffff
  0x5e34103 add    rsp, 0x60
  0x5e34107 pop    r14
  0x5e34109 pop    r12
  0x5e3410b pop    rdi
  0x5e3410c pop    rbp
  0x5e3410d pop    rbx
  0x5e3410e ret    
  0x5e3410f mov    ecx, dword ptr [rax + rcx - 0x10]
  0x5e34113 add    ecx, ebx
  0x5e34115 mov    qword ptr [rsp + 0xa0], rsi
  0x5e3411d lea    esi, [rcx - 1]
  0x5e34120 test   esi, esi
  0x5e34122 js     0x5e341e9
  0x5e34128 cmp    esi, dword ptr [r14 + 0x2e8]
  0x5e3412f jge    0x5e341e9
  0x5e34135 movsxd rax, ecx
  0x5e34138 imul   rcx, rax, 0xb0
  0x5e3413f mov    rax, qword ptr [r14 + 0x2e0]
  0x5e34146 cmp    dword ptr [rcx + rax - 0x80], ebp
  0x5e3414a jne    0x5e3415c
  0x5e3414c cmp    dword ptr [rcx + rax - 0x88], ebx
  0x5e34153 jne    0x5e3415c
  0x5e34155 mov    dword ptr [rdi], esi
  0x5e34157 jmp    0x5e3427f
  0x5e3415c lea    rcx, [rip + 0x4ce8bcd]
  0x5e34163 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5e34168 mov    rsi, rax
  0x5e3416b test   rax, rax
  0x5e3416e je     0x5e34279
  0x5e34174 mov    rdx, rax
  0x5e34177 mov    cl, 5
  0x5e34179 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5e3417e test   al, al
  0x5e34180 je     0x5e34279
  0x5e34186 mov    r9d, ebx
  0x5e34189 lea    rdx, [rip + 0x3607400]
  0x5e34190 mov    r8d, ebp
  0x5e34193 lea    rcx, [rsp + 0x50]
  0x5e34198 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5e3419d movss  xmm0, dword ptr [rip + 0x1d9459f]  ; float=-1
  0x5e341a5 lea    r8, [rsp + 0x50]
  0x5e341aa mov    dword ptr [rsp + 0x40], r12d
  0x5e341af mov    r9, r14
  0x5e341b2 mov    qword ptr [rsp + 0x38], r12
  0x5e341b7 mov    rdx, rsi
  0x5e341ba mov    qword ptr [rsp + 0x30], r12
  0x5e341bf mov    cl, 5
  0x5e341c1 mov    qword ptr [rsp + 0x28], r12
  0x5e341c6 movss  dword ptr [rsp + 0x20], xmm0
  0x5e341cc call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5e341d1 mov    rcx, qword ptr [rsp + 0x50]
  0x5e341d6 test   rcx, rcx
  0x5e341d9 je     0x5e34279
  0x5e341df call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e341e4 jmp    0x5e34279  ; FN 0x5e34279 size=0x1a
  0x5e341e9 lea    rcx, [rip + 0x4ce8b40]
  0x5e341f0 mov    qword ptr [rsp + 0xa8], r15
  0x5e341f8 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5e341fd mov    r15, rax
  0x5e34200 test   rax, rax
  0x5e34203 je     0x5e34271
  0x5e34205 mov    rdx, rax
  0x5e34208 mov    cl, 5
  0x5e3420a call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5e3420f test   al, al
  0x5e34211 je     0x5e34271
  0x5e34213 mov    r9d, ebx
  0x5e34216 mov    dword ptr [rsp + 0x20], esi
  0x5e3421a mov    r8d, ebp
  0x5e3421d lea    rdx, [rip + 0x36072cc]
  0x5e34224 lea    rcx, [rsp + 0x50]
  0x5e34229 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5e3422e movss  xmm0, dword ptr [rip + 0x1d9450e]  ; float=-1
  0x5e34236 lea    r8, [rsp + 0x50]
  0x5e3423b mov    dword ptr [rsp + 0x40], r12d
  0x5e34240 mov    r9, r14
  0x5e34243 mov    qword ptr [rsp + 0x38], r12
  0x5e34248 mov    rdx, r15
  0x5e3424b mov    qword ptr [rsp + 0x30], r12
  0x5e34250 mov    cl, 5
  0x5e34252 mov    qword ptr [rsp + 0x28], r12
  0x5e34257 movss  dword ptr [rsp + 0x20], xmm0
  0x5e3425d call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5e34262 mov    rcx, qword ptr [rsp + 0x50]
  0x5e34267 test   rcx, rcx
  0x5e3426a je     0x5e34271
  0x5e3426c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e34271 mov    r15, qword ptr [rsp + 0xa8]
  0x5e34279 mov    dword ptr [rdi], 0xffffffff
  0x5e3427f mov    rsi, qword ptr [rsp + 0xa0]
  0x5e34287 add    rsp, 0x60
  0x5e3428b pop    r14
  0x5e3428d pop    r12
  0x5e3428f pop    rdi
  0x5e34290 pop    rbp
  0x5e34291 pop    rbx
  0x5e34292 ret    
  0x5e34293 int3   
  0x5e34294 int3   
  0x5e34295 int3   
  0x5e34296 int3   
  0x5e34297 int3   
  0x5e34298 int3   
  0x5e34299 int3   
  0x5e3429a int3   
  0x5e3429b int3   
  0x5e3429c int3   
  0x5e3429d int3   
  0x5e3429e int3   
  0x5e3429f int3   
  0x5e342a0 mov    rax, rsp
  0x5e342a3 mov    qword ptr [rax + 0x10], rbx
  0x5e342a7 mov    qword ptr [rax + 0x18], rbp
  0x5e342ab mov    qword ptr [rax + 0x20], rsi
  0x5e342af push   rdi
  0x5e342b0 sub    rsp, 0xd0
  0x5e342b7 xor    edi, edi
  0x5e342b9 mov    rbp, r8
  0x5e342bc mov    dword ptr [rax + 8], edi

# TFTRoundSubsystem.GetRoundObjectFromRoundIndex
UFunction VA=0x7ff49306bfb8  Func=0x7ff70a9142a0 (rva 0x5e342a0)
# param off=0x00 IntProperty  RoundIndex                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTRound
## FUNC 0x5e342a0 size=0x162
  0x5e342a0 mov    rax, rsp
  0x5e342a3 mov    qword ptr [rax + 0x10], rbx
  0x5e342a7 mov    qword ptr [rax + 0x18], rbp
  0x5e342ab mov    qword ptr [rax + 0x20], rsi
  0x5e342af push   rdi
  0x5e342b0 sub    rsp, 0xd0
  0x5e342b7 xor    edi, edi
  0x5e342b9 mov    rbp, r8
  0x5e342bc mov    dword ptr [rax + 8], edi
  0x5e342bf mov    rbx, rdx
  0x5e342c2 mov    rsi, rcx
  0x5e342c5 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5e342ca mov    rcx, rbx
  0x5e342cd cmp    qword ptr [rbx + 0x20], rdi
  0x5e342d1 je     0x5e342e6
  0x5e342d3 mov    rdx, qword ptr [rbx + 0x18]
  0x5e342d7 lea    r8, [rsp + 0xe0]
  0x5e342df call   0x13e63e0
  0x5e342e4 jmp    0x5e34305
  0x5e342e6 mov    r8, qword ptr [rbx + 0x88]
  0x5e342ed lea    rdx, [rsp + 0xe0]
  0x5e342f5 mov    rax, qword ptr [r8 + 0x18]
  0x5e342f9 mov    qword ptr [rbx + 0x88], rax
  0x5e34300 call   0x13e6410
  0x5e34305 mov    rax, qword ptr [rbx + 0x20]
  0x5e34309 test   rax, rax
  0x5e3430c setne  dil
  0x5e34310 add    rdi, rax
  0x5e34313 movsxd rax, dword ptr [rsp + 0xe0]
  0x5e3431b mov    qword ptr [rbx + 0x20], rdi
  0x5e3431f test   eax, eax
  0x5e34321 js     0x5e3433b
  0x5e34323 cmp    eax, dword ptr [rsi + 0x2e8]
  0x5e34329 jge    0x5e3433b
  0x5e3432b imul   rdx, rax, 0xb0
  0x5e34332 add    rdx, qword ptr [rsi + 0x2e0]
  0x5e34339 jmp    0x5e34342
  0x5e3433b mov    rdx, qword ptr [rsi + 0x2e0]
  0x5e34342 lea    rcx, [rsp + 0x20]
  0x5e34347 call   0x56b1b60  ; FN 0x56b1b60 size=0x24e
  0x5e3434c lea    rdx, [rsp + 0x20]
  0x5e34351 mov    rcx, rbp
  0x5e34354 call   0x5e15ef0  ; FN 0x5e15ef0 size=0x1d0
  0x5e34359 mov    rcx, qword ptr [rsp + 0xc0]
  0x5e34361 test   rcx, rcx
  0x5e34364 je     0x5e3436b
  0x5e34366 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e3436b mov    rcx, qword ptr [rsp + 0xb0]
  0x5e34373 test   rcx, rcx
  0x5e34376 je     0x5e3437d
  0x5e34378 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e3437d mov    edx, dword ptr [rsp + 0xa0]
  0x5e34384 mov    rcx, qword ptr [rsp + 0x98]
  0x5e3438c call   0x1e750d0  ; FN 0x1e750d0 size=0x9
  0x5e34391 mov    rcx, qword ptr [rsp + 0x98]
  0x5e34399 test   rcx, rcx
  0x5e3439c je     0x5e343a3
  0x5e3439e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e343a3 mov    rcx, qword ptr [rsp + 0x60]
  0x5e343a8 test   rcx, rcx
  0x5e343ab je     0x5e343b3
  0x5e343ad mov    rax, qword ptr [rcx]
  0x5e343b0 call   qword ptr [rax + 0x10]
  0x5e343b3 mov    rcx, qword ptr [rsp + 0x38]
  0x5e343b8 test   rcx, rcx
  0x5e343bb je     0x5e343c2
  0x5e343bd call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e343c2 lea    r11, [rsp + 0xd0]
  0x5e343ca mov    rbx, qword ptr [r11 + 0x18]
  0x5e343ce mov    rbp, qword ptr [r11 + 0x20]
  0x5e343d2 mov    rsi, qword ptr [r11 + 0x28]
  0x5e343d6 mov    rsp, r11
  0x5e343d9 pop    rdi
  0x5e343da ret    
  0x5e343db int3   
  0x5e343dc int3   
  0x5e343dd int3   
  0x5e343de int3   
  0x5e343df int3   
  0x5e343e0 mov    qword ptr [rsp + 0x10], rbx
  0x5e343e5 mov    qword ptr [rsp + 0x18], rsi
  0x5e343ea push   rdi
  0x5e343eb sub    rsp, 0x20
  0x5e343ef mov    rsi, r8
  0x5e343f2 mov    qword ptr [rsp + 0x30], 0
  0x5e343fb mov    rbx, rdx
  0x5e343fe mov    rdi, rcx

# TFTRoundSubsystem.GetRoundOpponentOfPlayer
UFunction VA=0x7ff49306c098  Func=0x7ff70a9143e0 (rva 0x5e343e0)
# param off=0x00 ObjectProperty Player                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
## FUNC 0x5e343e0 size=0x107
  0x5e343e0 mov    qword ptr [rsp + 0x10], rbx
  0x5e343e5 mov    qword ptr [rsp + 0x18], rsi
  0x5e343ea push   rdi
  0x5e343eb sub    rsp, 0x20
  0x5e343ef mov    rsi, r8
  0x5e343f2 mov    qword ptr [rsp + 0x30], 0
  0x5e343fb mov    rbx, rdx
  0x5e343fe mov    rdi, rcx
  0x5e34401 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e34406 cmp    qword ptr [rbx + 0x20], 0
  0x5e3440b mov    rcx, rbx
  0x5e3440e je     0x5e34420
  0x5e34410 mov    rdx, qword ptr [rbx + 0x18]
  0x5e34414 lea    r8, [rsp + 0x30]
  0x5e34419 call   0x13e63e0
  0x5e3441e jmp    0x5e3443c
  0x5e34420 mov    r8, qword ptr [rbx + 0x88]
  0x5e34427 lea    rdx, [rsp + 0x30]
  0x5e3442c mov    rax, qword ptr [r8 + 0x18]
  0x5e34430 mov    qword ptr [rbx + 0x88], rax
  0x5e34437 call   0x13e6410
  0x5e3443c mov    rax, qword ptr [rbx + 0x20]
  0x5e34440 xor    ecx, ecx
  0x5e34442 test   rax, rax
  0x5e34445 setne  cl
  0x5e34448 add    rcx, rax
  0x5e3444b mov    qword ptr [rbx + 0x20], rcx
  0x5e3444f mov    rcx, qword ptr [rdi + 0x4d8]
  0x5e34456 movsxd rax, dword ptr [rdi + 0x4e0]
  0x5e3445d imul   r8, rax, 0x38
  0x5e34461 add    r8, rcx
  0x5e34464 cmp    rcx, r8
  0x5e34467 je     0x5e34490
  0x5e34469 mov    rdx, qword ptr [rsp + 0x30]
  0x5e3446e nop    
  0x5e34470 mov    rax, qword ptr [rcx]
  0x5e34473 test   rax, rax
  0x5e34476 jne    0x5e3447d
  0x5e34478 test   rdx, rdx
  0x5e3447b jmp    0x5e34480
  0x5e3447d cmp    rax, rdx
  0x5e34480 sete   al
  0x5e34483 test   al, al
  0x5e34485 jne    0x5e344a7
  0x5e34487 add    rcx, 0x38
  0x5e3448b cmp    rcx, r8
  0x5e3448e jne    0x5e34470
  0x5e34490 mov    qword ptr [rsi], 0
  0x5e34497 mov    rbx, qword ptr [rsp + 0x38]
  0x5e3449c mov    rsi, qword ptr [rsp + 0x40]
  0x5e344a1 add    rsp, 0x20
  0x5e344a5 pop    rdi
  0x5e344a6 ret    
  0x5e344a7 call   0x5e242d0  ; FN 0x5e242d0 size=0x6a
  0x5e344ac mov    rbx, qword ptr [rsp + 0x38]
  0x5e344b1 mov    qword ptr [rsi], rax
  0x5e344b4 mov    rsi, qword ptr [rsp + 0x40]
  0x5e344b9 add    rsp, 0x20
  0x5e344bd pop    rdi
  0x5e344be ret    
  0x5e344bf int3   
  0x5e344c0 mov    qword ptr [rsp + 0x18], rbx
  0x5e344c5 push   rbp
  0x5e344c6 push   rsi
  0x5e344c7 push   r14
  0x5e344c9 sub    rsp, 0x60
  0x5e344cd xor    ebp, ebp
  0x5e344cf mov    r14, r8
  0x5e344d2 mov    dword ptr [rsp + 0x80], ebp
  0x5e344d9 mov    rbx, rdx
  0x5e344dc mov    rsi, rcx
  0x5e344df call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5e344e4 mov    rcx, rbx

# TFTRoundSubsystem.GetStageAndRoundNumberFromRoundIndex
UFunction VA=0x7ff49306c178  Func=0x7ff70a9144c0 (rva 0x5e344c0)
# param off=0x00 IntProperty  RoundIndex                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NoDestructor|NativeAccessSpecifierPublic TFTStageRoundPair
## FUNC 0x5e344c0 size=0x178
  0x5e344c0 mov    qword ptr [rsp + 0x18], rbx
  0x5e344c5 push   rbp
  0x5e344c6 push   rsi
  0x5e344c7 push   r14
  0x5e344c9 sub    rsp, 0x60
  0x5e344cd xor    ebp, ebp
  0x5e344cf mov    r14, r8
  0x5e344d2 mov    dword ptr [rsp + 0x80], ebp
  0x5e344d9 mov    rbx, rdx
  0x5e344dc mov    rsi, rcx
  0x5e344df call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5e344e4 mov    rcx, rbx
  0x5e344e7 cmp    qword ptr [rbx + 0x20], rbp
  0x5e344eb je     0x5e34500
  0x5e344ed mov    rdx, qword ptr [rbx + 0x18]
  0x5e344f1 lea    r8, [rsp + 0x80]
  0x5e344f9 call   0x13e63e0
  0x5e344fe jmp    0x5e3451f
  0x5e34500 mov    r8, qword ptr [rbx + 0x88]
  0x5e34507 lea    rdx, [rsp + 0x80]
  0x5e3450f mov    rax, qword ptr [r8 + 0x18]
  0x5e34513 mov    qword ptr [rbx + 0x88], rax
  0x5e3451a call   0x13e6410
  0x5e3451f mov    rax, qword ptr [rbx + 0x20]
  0x5e34523 mov    rcx, rbp
  0x5e34526 test   rax, rax
  0x5e34529 setne  cl
  0x5e3452c add    rcx, rax
  0x5e3452f mov    qword ptr [rbx + 0x20], rcx
  0x5e34533 movsxd rbx, dword ptr [rsp + 0x80]
  0x5e3453b test   ebx, ebx
  0x5e3453d js     0x5e34578
  0x5e3453f cmp    ebx, dword ptr [rsi + 0x2e8]
  0x5e34545 jge    0x5e34578
  0x5e34547 mov    rax, qword ptr [rsi + 0x2e0]
  0x5e3454e imul   rcx, rbx, 0xb0
  0x5e34555 mov    edx, dword ptr [rcx + rax + 0x28]
  0x5e34559 mov    eax, dword ptr [rcx + rax + 0x30]
  0x5e3455d shl    rdx, 0x20
  0x5e34561 or     rdx, rax
  0x5e34564 mov    qword ptr [r14], rdx
  0x5e34567 mov    rbx, qword ptr [rsp + 0x90]
  0x5e3456f add    rsp, 0x60
  0x5e34573 pop    r14
  0x5e34575 pop    rsi
  0x5e34576 pop    rbp
  0x5e34577 ret    
  0x5e34578 lea    rcx, [rip + 0x4ce87b1]
  0x5e3457f mov    qword ptr [rsp + 0x88], rdi
  0x5e34587 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5e3458c mov    rdi, rax
  0x5e3458f test   rax, rax
  0x5e34592 je     0x5e345f8
  0x5e34594 mov    rdx, rax
  0x5e34597 mov    cl, 5
  0x5e34599 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5e3459e test   al, al
  0x5e345a0 je     0x5e345f8
  0x5e345a2 mov    r8d, ebx
  0x5e345a5 lea    rdx, [rip + 0x3607074]
  0x5e345ac lea    rcx, [rsp + 0x50]
  0x5e345b1 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5e345b6 movss  xmm0, dword ptr [rip + 0x1d94186]  ; float=-1
  0x5e345be lea    r8, [rsp + 0x50]
  0x5e345c3 mov    dword ptr [rsp + 0x40], ebp
  0x5e345c7 mov    r9, rsi
  0x5e345ca mov    qword ptr [rsp + 0x38], rbp
  0x5e345cf mov    rdx, rdi
  0x5e345d2 mov    qword ptr [rsp + 0x30], rbp
  0x5e345d7 mov    cl, 5
  0x5e345d9 mov    qword ptr [rsp + 0x28], rbp
  0x5e345de movss  dword ptr [rsp + 0x20], xmm0
  0x5e345e4 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5e345e9 mov    rcx, qword ptr [rsp + 0x50]
  0x5e345ee test   rcx, rcx
  0x5e345f1 je     0x5e345f8
  0x5e345f3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e345f8 mov    rdi, qword ptr [rsp + 0x88]
  0x5e34600 mov    rbx, qword ptr [rsp + 0x90]
  0x5e34608 mov    qword ptr [r14], 0xffffffffffffffff
  0x5e3460f add    rsp, 0x60
  0x5e34613 pop    r14
  0x5e34615 pop    rsi
  0x5e34616 pop    rbp
  0x5e34617 ret    
  0x5e34618 int3   
  0x5e34619 int3   
  0x5e3461a int3   
  0x5e3461b int3   
  0x5e3461c int3   
  0x5e3461d int3   
  0x5e3461e int3   
  0x5e3461f int3   
  0x5e34620 push   rbx
  0x5e34622 sub    rsp, 0x20
  0x5e34626 mov    rax, qword ptr [rdx + 0x20]
  0x5e3462a xor    r9d, r9d
  0x5e3462d test   rax, rax
  0x5e34630 mov    rbx, r8
  0x5e34633 setne  r9b

# TFTRoundSubsystem.GetTimeElapsedInOvertime
UFunction VA=0x7ff49306c258  Func=0x7ff70a914620 (rva 0x5e34620)
# param off=0x00 DoubleProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5e34620 size=0x2d
  0x5e34620 push   rbx
  0x5e34622 sub    rsp, 0x20
  0x5e34626 mov    rax, qword ptr [rdx + 0x20]
  0x5e3462a xor    r9d, r9d
  0x5e3462d test   rax, rax
  0x5e34630 mov    rbx, r8
  0x5e34633 setne  r9b
  0x5e34637 add    r9, rax
  0x5e3463a mov    qword ptr [rdx + 0x20], r9
  0x5e3463e call   0x5e256e0  ; FN 0x5e256e0 size=0x19
  0x5e34643 movsd  qword ptr [rbx], xmm0
  0x5e34647 add    rsp, 0x20
  0x5e3464b pop    rbx
  0x5e3464c ret    

# TFTRoundSubsystem.HandleAdvanceRoundPhaseReadyCheck
UFunction VA=0x7ff49306c338  Func=0x7ff70a914650 (rva 0x5e34650)
## FUNC 0x5e34650 size=0x10a
  0x5e34650 push   rbx
  0x5e34652 sub    rsp, 0x20
  0x5e34656 mov    rax, qword ptr [rdx + 0x20]
  0x5e3465a xor    r8d, r8d
  0x5e3465d test   rax, rax
  0x5e34660 mov    rbx, rcx
  0x5e34663 setne  r8b
  0x5e34667 add    r8, rax
  0x5e3466a mov    qword ptr [rdx + 0x20], r8
  0x5e3466e call   0x5741450  ; FN 0x5741450 size=0x14
  0x5e34673 mov    rcx, rbx
  0x5e34676 call   0x573d7d0  ; FN 0x573d7d0 size=0xcb
  0x5e3467b mov    rcx, rax
  0x5e3467e call   0x567bb50  ; FN 0x567bb50 size=0x20
  0x5e34683 test   rax, rax
  0x5e34686 je     0x5e34695
  0x5e34688 mov    rcx, rax
  0x5e3468b add    rsp, 0x20
  0x5e3468f pop    rbx
  0x5e34690 jmp    0x58cddc0  ; FN 0x58cddc0 size=0x30
  0x5e34695 add    rsp, 0x20
  0x5e34699 pop    rbx
  0x5e3469a ret    
  0x5e3469b int3   
  0x5e3469c int3   
  0x5e3469d int3   
  0x5e3469e int3   
  0x5e3469f int3   
  0x5e346a0 push   rbx
  0x5e346a2 sub    rsp, 0x20
  0x5e346a6 mov    rax, qword ptr [rdx + 0x20]
  0x5e346aa xor    r8d, r8d
  0x5e346ad test   rax, rax
  0x5e346b0 mov    rbx, rcx
  0x5e346b3 setne  r8b
  0x5e346b7 add    r8, rax
  0x5e346ba mov    qword ptr [rdx + 0x20], r8
  0x5e346be call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x5e346c3 test   al, al
  0x5e346c5 je     0x5e346da
  0x5e346c7 lea    rcx, [rbx + 0x90]
  0x5e346ce xor    edx, edx
  0x5e346d0 add    rsp, 0x20
  0x5e346d4 pop    rbx
  0x5e346d5 jmp    0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5e346da add    rsp, 0x20
  0x5e346de pop    rbx
  0x5e346df ret    
  0x5e346e0 push   rbx
  0x5e346e2 sub    rsp, 0x20
  0x5e346e6 mov    rax, qword ptr [rdx + 0x20]
  0x5e346ea xor    r8d, r8d
  0x5e346ed test   rax, rax
  0x5e346f0 mov    rbx, rcx
  0x5e346f3 setne  r8b
  0x5e346f7 add    r8, rax
  0x5e346fa mov    qword ptr [rdx + 0x20], r8
  0x5e346fe call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x5e34703 test   al, al
  0x5e34705 je     0x5e3471a
  0x5e34707 lea    rcx, [rbx + 0x80]
  0x5e3470e xor    edx, edx
  0x5e34710 add    rsp, 0x20
  0x5e34714 pop    rbx
  0x5e34715 jmp    0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5e3471a add    rsp, 0x20
  0x5e3471e pop    rbx
  0x5e3471f ret    
  0x5e34720 mov    qword ptr [rsp + 8], rbx
  0x5e34725 mov    qword ptr [rsp + 0x10], rbp
  0x5e3472a mov    qword ptr [rsp + 0x18], rsi
  0x5e3472f push   rdi
  0x5e34730 sub    rsp, 0x180
  0x5e34737 mov    rbp, rcx
  0x5e3473a mov    rbx, rdx
  0x5e3473d lea    rcx, [rsp + 0xd0]
  0x5e34745 call   0x56b1db0  ; FN 0x56b1db0 size=0xc6
  0x5e3474a xor    edi, edi
  0x5e3474c mov    rcx, rbx
  0x5e3474f mov    qword ptr [rbx + 0x38], rdi
  0x5e34753 mov    qword ptr [rbx + 0x40], rdi

# TFTRoundSubsystem.HandlePlayerIsReadyToAdvanceRoundPhase
UFunction VA=0x7ff49306c418  Func=0x7ff70a914910 (rva 0x5e34910)
# param off=0x00 BoolProperty bIsReady                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5e34910 size=0x95
  0x5e34910 mov    qword ptr [rsp + 8], rbx
  0x5e34915 mov    qword ptr [rsp + 0x18], rsi
  0x5e3491a push   rdi
  0x5e3491b sub    rsp, 0x20
  0x5e3491f xor    edi, edi
  0x5e34921 mov    rbx, rdx
  0x5e34924 mov    dword ptr [rsp + 0x38], edi
  0x5e34928 mov    rsi, rcx
  0x5e3492b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5e34930 mov    rcx, rbx
  0x5e34933 cmp    qword ptr [rbx + 0x20], rdi
  0x5e34937 je     0x5e34949
  0x5e34939 mov    rdx, qword ptr [rbx + 0x18]
  0x5e3493d lea    r8, [rsp + 0x38]
  0x5e34942 call   0x13e63e0
  0x5e34947 jmp    0x5e34965
  0x5e34949 mov    r8, qword ptr [rbx + 0x88]
  0x5e34950 lea    rdx, [rsp + 0x38]
  0x5e34955 mov    rax, qword ptr [r8 + 0x18]
  0x5e34959 mov    qword ptr [rbx + 0x88], rax
  0x5e34960 call   0x13e6410
  0x5e34965 mov    rax, qword ptr [rbx + 0x20]
  0x5e34969 mov    rcx, rsi
  0x5e3496c test   rax, rax
  0x5e3496f setne  dil
  0x5e34973 add    rdi, rax
  0x5e34976 cmp    dword ptr [rsp + 0x38], 0
  0x5e3497b mov    qword ptr [rbx + 0x20], rdi
  0x5e3497f setne  dl
  0x5e34982 call   0x5e25ee0  ; FN 0x5e25ee0 size=0x73
  0x5e34987 mov    rbx, qword ptr [rsp + 0x30]
  0x5e3498c mov    rsi, qword ptr [rsp + 0x40]
  0x5e34991 add    rsp, 0x20
  0x5e34995 pop    rdi
  0x5e34996 ret    
  0x5e34997 int3   
  0x5e34998 int3   
  0x5e34999 int3   
  0x5e3499a int3   
  0x5e3499b int3   
  0x5e3499c int3   
  0x5e3499d int3   
  0x5e3499e int3   
  0x5e3499f int3   
  0x5e349a0 mov    rax, rsp

# TFTRoundSubsystem.HasAnyRoundPhaseReadyTags
UFunction VA=0x7ff49306c4f8  Func=0x7ff70a9149a0 (rva 0x5e349a0)
# param off=0x00 StructProperty TagContainer                       ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x20 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5e349a0 size=0x1ff
  0x5e349a0 mov    rax, rsp
  0x5e349a3 mov    qword ptr [rax + 8], rbx
  0x5e349a7 mov    qword ptr [rax + 0x10], rsi
  0x5e349ab mov    qword ptr [rax + 0x18], rdi
  0x5e349af push   r14
  0x5e349b1 sub    rsp, 0x40
  0x5e349b5 xor    ebx, ebx
  0x5e349b7 mov    rsi, rcx
  0x5e349ba mov    r14, r8
  0x5e349bd mov    rdi, rdx
  0x5e349c0 mov    rcx, rdx
  0x5e349c3 mov    qword ptr [rax - 0x28], rbx
  0x5e349c7 mov    qword ptr [rax - 0x20], rbx
  0x5e349cb mov    qword ptr [rax - 0x18], rbx
  0x5e349cf mov    qword ptr [rax - 0x10], rbx
  0x5e349d3 mov    qword ptr [rdx + 0x38], rbx
  0x5e349d7 mov    qword ptr [rdx + 0x40], rbx
  0x5e349db cmp    qword ptr [rdx + 0x20], rbx
  0x5e349df je     0x5e349f0
  0x5e349e1 mov    rdx, qword ptr [rdx + 0x18]
  0x5e349e5 lea    r8, [rax - 0x28]
  0x5e349e9 call   0x13e63e0
  0x5e349ee jmp    0x5e34a0c
  0x5e349f0 mov    r8, qword ptr [rdx + 0x88]
  0x5e349f7 mov    rax, qword ptr [r8 + 0x18]
  0x5e349fb mov    qword ptr [rdx + 0x88], rax
  0x5e34a02 lea    rdx, [rsp + 0x20]
  0x5e34a07 call   0x13e6410
  0x5e34a0c mov    rax, qword ptr [rdi + 0x38]
  0x5e34a10 lea    r8, [rsp + 0x20]
  0x5e34a15 test   rax, rax
  0x5e34a18 cmovne r8, rax
  0x5e34a1c mov    rax, qword ptr [rdi + 0x20]
  0x5e34a20 test   rax, rax
  0x5e34a23 setne  bl
  0x5e34a26 add    rbx, rax
  0x5e34a29 mov    qword ptr [rdi + 0x20], rbx
  0x5e34a2d mov    rax, qword ptr [rsi + 0x6b0]
  0x5e34a34 test   rax, rax
  0x5e34a37 je     0x5e34acf
  0x5e34a3d mov    eax, dword ptr [rax + 8]
  0x5e34a40 bt     eax, 0x1e
  0x5e34a44 jb     0x5e34acf
  0x5e34a4a movsxd rax, dword ptr [r8 + 8]
  0x5e34a4e mov    r9, qword ptr [rsi + 0x6b0]
  0x5e34a55 test   eax, eax
  0x5e34a57 je     0x5e34acf
  0x5e34a59 mov    r8, qword ptr [r8]
  0x5e34a5c lea    r10, [r8 + rax*8]
  0x5e34a60 cmp    r8, r10
  0x5e34a63 je     0x5e34acf
  0x5e34a65 movsxd rax, dword ptr [r9 + 0x178]
  0x5e34a6c mov    r11, qword ptr [r9 + 0x170]
  0x5e34a73 lea    rbx, [rax*8]
  0x5e34a7b nop    dword ptr [rax + rax]
  0x5e34a80 lea    rcx, [rbx + r11]
  0x5e34a84 mov    rax, r11
  0x5e34a87 cmp    r11, rcx
  0x5e34a8a je     0x5e34a9e
  0x5e34a8c mov    rdx, qword ptr [r8]
  0x5e34a8f nop    
  0x5e34a90 cmp    qword ptr [rax], rdx
  0x5e34a93 je     0x5e34b08
  0x5e34a95 add    rax, 8
  0x5e34a99 cmp    rax, rcx
  0x5e34a9c jne    0x5e34a90
  0x5e34a9e mov    rcx, qword ptr [r9 + 0x180]
  0x5e34aa5 movsxd rax, dword ptr [r9 + 0x188]
  0x5e34aac lea    rdx, [rcx + rax*8]
  0x5e34ab0 cmp    rcx, rdx
  0x5e34ab3 je     0x5e34ac6
  0x5e34ab5 mov    rax, qword ptr [r8]
  0x5e34ab8 cmp    qword ptr [rcx], rax
  0x5e34abb je     0x5e34b08
  0x5e34abd add    rcx, 8
  0x5e34ac1 cmp    rcx, rdx
  0x5e34ac4 jne    0x5e34ab8
  0x5e34ac6 add    r8, 8
  0x5e34aca cmp    r8, r10
  0x5e34acd jne    0x5e34a80
  0x5e34acf xor    al, al
  0x5e34ad1 mov    rcx, qword ptr [rsp + 0x30]
  0x5e34ad6 mov    byte ptr [r14], al
  0x5e34ad9 test   rcx, rcx
  0x5e34adc je     0x5e34ae3
  0x5e34ade call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e34ae3 mov    rcx, qword ptr [rsp + 0x20]
  0x5e34ae8 test   rcx, rcx
  0x5e34aeb je     0x5e34af2
  0x5e34aed call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e34af2 mov    rbx, qword ptr [rsp + 0x50]
  0x5e34af7 mov    rsi, qword ptr [rsp + 0x58]
  0x5e34afc mov    rdi, qword ptr [rsp + 0x60]
  0x5e34b01 add    rsp, 0x40
  0x5e34b05 pop    r14
  0x5e34b07 ret    
  0x5e34b08 mov    al, 1
  0x5e34b0a jmp    0x5e34ad1
  0x5e34b0c int3   
  0x5e34b0d int3   
  0x5e34b0e int3   
  0x5e34b0f int3   
  0x5e34b10 mov    rax, qword ptr [rdx + 0x20]
  0x5e34b14 xor    r9d, r9d
  0x5e34b17 test   rax, rax
  0x5e34b1a setne  r9b
  0x5e34b1e add    r9, rax
  0x5e34b21 mov    qword ptr [rdx + 0x20], r9
  0x5e34b25 cmp    dword ptr [rcx + 0x2e8], 0
  0x5e34b2c jle    0x5e34b37
  0x5e34b2e mov    rcx, qword ptr [rcx + 0x2e0]
  0x5e34b35 jmp    0x5e34b3e
  0x5e34b37 add    rcx, 0x460
  0x5e34b3e mov    rax, qword ptr [rcx + 0x10]
  0x5e34b42 test   rax, rax
  0x5e34b45 je     0x5e34b5f
  0x5e34b47 mov    eax, dword ptr [rax + 8]
  0x5e34b4a bt     eax, 0x1e
  0x5e34b4e jb     0x5e34b5f
  0x5e34b50 mov    rax, qword ptr [rcx + 0x10]
  0x5e34b54 cmp    byte ptr [rax + 0x50], 2
  0x5e34b58 jne    0x5e34b5f
  0x5e34b5a mov    byte ptr [r8], 1
  0x5e34b5e ret    
  0x5e34b5f mov    byte ptr [r8], 0
  0x5e34b63 ret    
  0x5e34b64 int3   
  0x5e34b65 int3   
  0x5e34b66 int3   
  0x5e34b67 int3   
  0x5e34b68 int3   
  0x5e34b69 int3   
  0x5e34b6a int3   
  0x5e34b6b int3   
  0x5e34b6c int3   
  0x5e34b6d int3   
  0x5e34b6e int3   
  0x5e34b6f int3   
  0x5e34b70 push   rbx
  0x5e34b72 push   rsi
  0x5e34b73 push   rdi
  0x5e34b74 push   r12
  0x5e34b76 push   r13
  0x5e34b78 push   r14
  0x5e34b7a push   r15
  0x5e34b7c sub    rsp, 0x70
  0x5e34b80 xor    r12d, r12d
  0x5e34b83 mov    rbx, rdx
  0x5e34b86 mov    qword ptr [rsp + 0x58], r12
  0x5e34b8b mov    rsi, rcx
  0x5e34b8e call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e34b93 lea    rdi, [rbx + 0x88]
  0x5e34b9a mov    rcx, rbx

# TFTRoundSubsystem.HasOpeningEncounter
UFunction VA=0x7ff49306c5d8  Func=0x7ff70a914b10 (rva 0x5e34b10)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5e34b10 size=0x5be
  0x5e34b10 mov    rax, qword ptr [rdx + 0x20]
  0x5e34b14 xor    r9d, r9d
  0x5e34b17 test   rax, rax
  0x5e34b1a setne  r9b
  0x5e34b1e add    r9, rax
  0x5e34b21 mov    qword ptr [rdx + 0x20], r9
  0x5e34b25 cmp    dword ptr [rcx + 0x2e8], 0
  0x5e34b2c jle    0x5e34b37
  0x5e34b2e mov    rcx, qword ptr [rcx + 0x2e0]
  0x5e34b35 jmp    0x5e34b3e
  0x5e34b37 add    rcx, 0x460
  0x5e34b3e mov    rax, qword ptr [rcx + 0x10]
  0x5e34b42 test   rax, rax
  0x5e34b45 je     0x5e34b5f
  0x5e34b47 mov    eax, dword ptr [rax + 8]
  0x5e34b4a bt     eax, 0x1e
  0x5e34b4e jb     0x5e34b5f
  0x5e34b50 mov    rax, qword ptr [rcx + 0x10]
  0x5e34b54 cmp    byte ptr [rax + 0x50], 2
  0x5e34b58 jne    0x5e34b5f
  0x5e34b5a mov    byte ptr [r8], 1
  0x5e34b5e ret    
  0x5e34b5f mov    byte ptr [r8], 0
  0x5e34b63 ret    
  0x5e34b64 int3   
  0x5e34b65 int3   
  0x5e34b66 int3   
  0x5e34b67 int3   
  0x5e34b68 int3   
  0x5e34b69 int3   
  0x5e34b6a int3   
  0x5e34b6b int3   
  0x5e34b6c int3   
  0x5e34b6d int3   
  0x5e34b6e int3   
  0x5e34b6f int3   
  0x5e34b70 push   rbx
  0x5e34b72 push   rsi
  0x5e34b73 push   rdi
  0x5e34b74 push   r12
  0x5e34b76 push   r13
  0x5e34b78 push   r14
  0x5e34b7a push   r15
  0x5e34b7c sub    rsp, 0x70
  0x5e34b80 xor    r12d, r12d
  0x5e34b83 mov    rbx, rdx
  0x5e34b86 mov    qword ptr [rsp + 0x58], r12
  0x5e34b8b mov    rsi, rcx
  0x5e34b8e call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e34b93 lea    rdi, [rbx + 0x88]
  0x5e34b9a mov    rcx, rbx
  0x5e34b9d cmp    qword ptr [rbx + 0x20], r12
  0x5e34ba1 je     0x5e34bb3
  0x5e34ba3 mov    rdx, qword ptr [rbx + 0x18]
  0x5e34ba7 lea    r8, [rsp + 0x58]
  0x5e34bac call   0x13e63e0
  0x5e34bb1 jmp    0x5e34bc7
  0x5e34bb3 mov    r8, qword ptr [rdi]
  0x5e34bb6 lea    rdx, [rsp + 0x58]
  0x5e34bbb mov    rax, qword ptr [r8 + 0x18]
  0x5e34bbf mov    qword ptr [rdi], rax
  0x5e34bc2 call   0x13e6410
  0x5e34bc7 mov    dword ptr [rsp + 0xb8], r12d
  0x5e34bcf call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5e34bd4 mov    rcx, rbx
  0x5e34bd7 cmp    qword ptr [rbx + 0x20], r12
  0x5e34bdb je     0x5e34bf0
  0x5e34bdd mov    rdx, qword ptr [rbx + 0x18]
  0x5e34be1 lea    r8, [rsp + 0xb8]
  0x5e34be9 call   0x13e63e0
  0x5e34bee jmp    0x5e34c07
  0x5e34bf0 mov    r8, qword ptr [rdi]
  0x5e34bf3 lea    rdx, [rsp + 0xb8]
  0x5e34bfb mov    rax, qword ptr [r8 + 0x18]
  0x5e34bff mov    qword ptr [rdi], rax
  0x5e34c02 call   0x13e6410
  0x5e34c07 mov    dword ptr [rsp + 0xc8], r12d
  0x5e34c0f call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5e34c14 mov    rcx, rbx
  0x5e34c17 cmp    qword ptr [rbx + 0x20], r12
  0x5e34c1b je     0x5e34c30
  0x5e34c1d mov    rdx, qword ptr [rbx + 0x18]
  0x5e34c21 lea    r8, [rsp + 0xc8]
  0x5e34c29 call   0x13e63e0
  0x5e34c2e jmp    0x5e34c47
  0x5e34c30 mov    r8, qword ptr [rdi]
  0x5e34c33 lea    rdx, [rsp + 0xc8]
  0x5e34c3b mov    rax, qword ptr [r8 + 0x18]
  0x5e34c3f mov    qword ptr [rdi], rax
  0x5e34c42 call   0x13e6410
  0x5e34c47 mov    rax, qword ptr [rbx + 0x20]
  0x5e34c4b mov    rcx, r12
  0x5e34c4e mov    r13, qword ptr [rsp + 0x58]
  0x5e34c53 test   rax, rax
  0x5e34c56 mov    edi, dword ptr [rsp + 0xc8]
  0x5e34c5d mov    r15d, dword ptr [rsp + 0xb8]
  0x5e34c65 setne  cl
  0x5e34c68 add    rcx, rax
  0x5e34c6b mov    dword ptr [rsp + 0x50], edi
  0x5e34c6f mov    qword ptr [rbx + 0x20], rcx
  0x5e34c73 test   r13, r13
  0x5e34c76 je     0x5e35012
  0x5e34c7c mov    eax, dword ptr [r13 + 8]
  0x5e34c80 bt     eax, 0x1e
  0x5e34c84 jb     0x5e35012
  0x5e34c8a movsxd r8, dword ptr [rsp + 0xb8]
  0x5e34c92 cmp    dword ptr [rsi + 0x490], r8d
  0x5e34c99 jg     0x5e34fdf
  0x5e34c9f mov    r10d, dword ptr [rsp + 0xc8]
  0x5e34ca7 jne    0x5e34cb6
  0x5e34ca9 cmp    dword ptr [rsi + 0x488], r10d
  0x5e34cb0 jge    0x5e34fdf
  0x5e34cb6 cmp    dword ptr [rsi + 0x420], r8d
  0x5e34cbd jl     0x5e34fac
  0x5e34cc3 test   r8d, r8d
  0x5e34cc6 jle    0x5e34fac
  0x5e34ccc test   r10d, r10d
  0x5e34ccf jle    0x5e34fac
  0x5e34cd5 mov    rbx, qword ptr [rsi + 0x418]
  0x5e34cdc movsxd rax, dword ptr [rsi + 0x2e8]
  0x5e34ce3 imul   rdi, r8, 0x38
  0x5e34ce7 mov    qword ptr [rsp + 0xb0], rbp
  0x5e34cef movsxd rbp, dword ptr [rdi + rbx - 0x10]
  0x5e34cf4 cmp    ebp, eax
  0x5e34cf6 jge    0x5e34d2e
  0x5e34cf8 mov    rdx, qword ptr [rsi + 0x2e0]
  0x5e34cff mov    r9, rbp
  0x5e34d02 imul   rcx, rbp, 0xb0
  0x5e34d09 add    rdx, 0x28
  0x5e34d0d add    rdx, rcx
  0x5e34d10 cmp    dword ptr [rdx + 8], r8d
  0x5e34d14 jg     0x5e34d2e
  0x5e34d16 jne    0x5e34d1d
  0x5e34d18 cmp    dword ptr [rdx], r10d
  0x5e34d1b je     0x5e34d2e
  0x5e34d1d inc    ebp
  0x5e34d1f inc    r9
  0x5e34d22 add    rdx, 0xb0
  0x5e34d29 cmp    r9, rax
  0x5e34d2c jl     0x5e34d10
  0x5e34d2e inc    dword ptr [rdi + rbx - 8]
  0x5e34d32 lea    rbx, [rsi + 0x2f0]
  0x5e34d39 mov    rcx, qword ptr [rsi + 0x418]
  0x5e34d40 cmp    dword ptr [rdi + rcx - 0x38], -1
  0x5e34d45 jne    0x5e34d5b
  0x5e34d47 inc    dword ptr [rbx + 0x50]
  0x5e34d4a mov    eax, dword ptr [rbx + 0x50]
  0x5e34d4d mov    dword ptr [rdi + rcx - 0x38], eax
  0x5e34d51 cmp    dword ptr [rbx + 0x50], -1
  0x5e34d55 jne    0x5e34d5b
  0x5e34d57 mov    dword ptr [rbx + 0x50], r12d
  0x5e34d5b inc    dword ptr [rdi + rcx - 0x34]
  0x5e34d5f mov    rcx, rbx
  0x5e34d62 call   0x4761a20  ; FN 0x4761a20 size=0x63
  0x5e34d67 test   dword ptr [rbx + 0x110], 0x3fffffff
  0x5e34d71 je     0x5e34d7b
  0x5e34d73 mov    rcx, rbx
  0x5e34d76 call   0x1e94fc0
  0x5e34d7b mov    rdx, qword ptr [rsi + 0x48]
  0x5e34d7f mov    r8d, 1
  0x5e34d85 mov    rcx, rsi
  0x5e34d88 call   0x1e7eb60
  0x5e34d8d mov    r8d, 1
  0x5e34d93 lea    rcx, [rsi + 0x2e0]
  0x5e34d9a mov    edx, ebp
  0x5e34d9c call   0x5e27c80  ; FN 0x5e27c80 size=0x72
  0x5e34da1 movsxd rax, ebp
  0x5e34da4 xor    edx, edx
  0x5e34da6 imul   r12, rax, 0xb0
  0x5e34dad mov    r8d, 0xb0
  0x5e34db3 add    r12, qword ptr [rsi + 0x2e0]
  0x5e34dba mov    rcx, r12
  0x5e34dbd call   0x7a9b9d2
  0x5e34dc2 mov    rcx, r12
  0x5e34dc5 call   0x56b1db0  ; FN 0x56b1db0 size=0xc6
  0x5e34dca mov    dword ptr [r12 + 0x30], r15d
  0x5e34dcf mov    rax, qword ptr [rsi + 0x418]
  0x5e34dd6 mov    ecx, dword ptr [rdi + rax - 8]
  0x5e34dda mov    eax, dword ptr [rsp + 0x50]
  0x5e34dde mov    dword ptr [r12 + 0x28], eax
  0x5e34de3 mov    dword ptr [r12 + 0x34], ecx
  0x5e34de8 mov    dword ptr [r12 + 0x2c], ebp
  0x5e34ded cmp    byte ptr [rip + 0x4ab3ac5], 0
  0x5e34df4 je     0x5e34dfe
  0x5e34df6 mov    rcx, r13
  0x5e34df9 call   0x133abd0
  0x5e34dfe inc    ebp
  0x5e34e00 mov    qword ptr [r12 + 0x10], r13
  0x5e34e05 cmp    ebp, dword ptr [rsi + 0x2e8]
  0x5e34e0b jge    0x5e34e8d
  0x5e34e11 movsxd rax, ebp
  0x5e34e14 imul   rbx, rax, 0xb0
  0x5e34e1b nop    dword ptr [rax + rax]
  0x5e34e20 mov    rax, qword ptr [rsi + 0x2e0]
  0x5e34e27 cmp    dword ptr [rax + rbx + 0x30], r15d
  0x5e34e2c jg     0x5e34e8d
  0x5e34e2e inc    dword ptr [rax + rbx + 0x28]
  0x5e34e32 lea    rdi, [rsi + 0x1b8]
  0x5e34e39 mov    rcx, qword ptr [rsi + 0x2e0]
  0x5e34e40 cmp    dword ptr [rcx + rbx], -1
  0x5e34e44 jne    0x5e34e5c
  0x5e34e46 inc    dword ptr [rdi + 0x50]
  0x5e34e49 mov    eax, dword ptr [rdi + 0x50]
  0x5e34e4c mov    dword ptr [rcx + rbx], eax
  0x5e34e4f cmp    dword ptr [rdi + 0x50], -1
  0x5e34e53 jne    0x5e34e5c
  0x5e34e55 mov    dword ptr [rdi + 0x50], 0
  0x5e34e5c inc    dword ptr [rcx + rbx + 4]
  0x5e34e60 mov    rcx, rdi
  0x5e34e63 call   0x4761a20  ; FN 0x4761a20 size=0x63
  0x5e34e68 test   dword ptr [rdi + 0x110], 0x3fffffff
  0x5e34e72 je     0x5e34e7c
  0x5e34e74 mov    rcx, rdi
  0x5e34e77 call   0x1e94fc0
  0x5e34e7c inc    ebp
  0x5e34e7e add    rbx, 0xb0
  0x5e34e85 cmp    ebp, dword ptr [rsi + 0x2e8]
  0x5e34e8b jl     0x5e34e20
  0x5e34e8d mov    r14, qword ptr [r13 + 0x58]
  0x5e34e91 movsxd rax, dword ptr [r13 + 0x60]
  0x5e34e95 lea    r13, [r14 + rax*8]
  0x5e34e99 cmp    r14, r13
  0x5e34e9c je     0x5e34f37
  0x5e34ea2 nop    dword ptr [rax]
  0x5e34ea6 nop    word ptr [rax + rax]
  0x5e34eb0 mov    rdi, qword ptr [r14]
  0x5e34eb3 mov    rcx, rsi
  0x5e34eb6 mov    rax, qword ptr [rdi]
  0x5e34eb9 mov    rbx, qword ptr [rax + 0x2b8]
  0x5e34ec0 mov    rax, qword ptr [rsi]
  0x5e34ec3 call   qword ptr [rax + 0x180]
  0x5e34ec9 mov    rdx, r12
  0x5e34ecc mov    rcx, rdi
  0x5e34ecf mov    r8, rax
  0x5e34ed2 call   rbx
  0x5e34ed4 cmp    byte ptr [rip + 0x4ab39de], 0
  0x5e34edb je     0x5e34ee5
  0x5e34edd mov    rcx, rdi
  0x5e34ee0 call   0x133abd0
  0x5e34ee5 mov    eax, dword ptr [r12 + 0x20]
  0x5e34eea cmp    eax, dword ptr [r12 + 0x24]
  0x5e34eef jne    0x5e34f05
  0x5e34ef1 mov    ecx, 0x808
  0x5e34ef6 lea    r8, [r12 + 0x24]
  0x5e34efb lea    rdx, [r12 + 0x18]
  0x5e34f00 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5e34f05 lea    edx, [rax + 1]
  0x5e34f08 mov    dword ptr [r12 + 0x20], edx
  0x5e34f0d movsxd rdx, eax
  0x5e34f10 mov    rax, qword ptr [r12 + 0x18]
  0x5e34f15 mov    qword ptr [rax + rdx*8], rdi
  0x5e34f19 cmp    byte ptr [rip + 0x4ab3999], 0
  0x5e34f20 je     0x5e34f2a
  0x5e34f22 mov    rcx, rdi
  0x5e34f25 call   0x133abd0
  0x5e34f2a add    r14, 8
  0x5e34f2e cmp    r14, r13
  0x5e34f31 jne    0x5e34eb0
  0x5e34f37 cmp    dword ptr [r12], -1
  0x5e34f3c lea    rbx, [rsi + 0x1b8]
  0x5e34f43 mov    rbp, qword ptr [rsp + 0xb0]
  0x5e34f4b jne    0x5e34f64
  0x5e34f4d inc    dword ptr [rbx + 0x50]
  0x5e34f50 mov    eax, dword ptr [rbx + 0x50]
  0x5e34f53 mov    dword ptr [r12], eax
  0x5e34f57 cmp    dword ptr [rbx + 0x50], -1
  0x5e34f5b jne    0x5e34f64
  0x5e34f5d mov    dword ptr [rbx + 0x50], 0
  0x5e34f64 inc    dword ptr [r12 + 4]
  0x5e34f69 mov    rcx, rbx
  0x5e34f6c call   0x4761a20  ; FN 0x4761a20 size=0x63
  0x5e34f71 test   dword ptr [rbx + 0x110], 0x3fffffff
  0x5e34f7b je     0x5e34f85
  0x5e34f7d mov    rcx, rbx
  0x5e34f80 call   0x1e94fc0
  0x5e34f85 mov    rdx, qword ptr [rsi + 0x48]
  0x5e34f89 xor    r8d, r8d
  0x5e34f8c mov    rcx, rsi
  0x5e34f8f call   0x1e7eb60
  0x5e34f94 mov    rcx, rsi
  0x5e34f97 call   0x5e30b40  ; FN 0x5e30b40 size=0x30
  0x5e34f9c add    rsp, 0x70
  0x5e34fa0 pop    r15
  0x5e34fa2 pop    r14
  0x5e34fa4 pop    r13
  0x5e34fa6 pop    r12
  0x5e34fa8 pop    rdi
  0x5e34fa9 pop    rsi
  0x5e34faa pop    rbx
  0x5e34fab ret    
  0x5e34fac lea    rcx, [rip + 0x4ce7d7d]
  0x5e34fb3 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5e34fb8 mov    rbx, rax
  0x5e34fbb test   rax, rax
  0x5e34fbe je     0x5e3508e
  0x5e34fc4 mov    rdx, rax
  0x5e34fc7 mov    cl, 5
  0x5e34fc9 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5e34fce test   al, al
  0x5e34fd0 je     0x5e3508e
  0x5e34fd6 lea    rdx, [rip + 0x3606b83]
  0x5e34fdd jmp    0x5e3503b
  0x5e34fdf lea    rcx, [rip + 0x4ce7d4a]
  0x5e34fe6 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5e34feb mov    rbx, rax
  0x5e34fee test   rax, rax
  0x5e34ff1 je     0x5e3508e
  0x5e34ff7 mov    rdx, rax
  0x5e34ffa mov    cl, 5
  0x5e34ffc call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5e35001 test   al, al
  0x5e35003 je     0x5e3508e
  0x5e35009 lea    rdx, [rip + 0x3606aa0]
  0x5e35010 jmp    0x5e3503b
  0x5e35012 lea    rcx, [rip + 0x4ce7d17]
  0x5e35019 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5e3501e mov    rbx, rax
  0x5e35021 test   rax, rax
  0x5e35024 je     0x5e3508e
  0x5e35026 mov    rdx, rax
  0x5e35029 mov    cl, 5
  0x5e3502b call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5e35030 test   al, al
  0x5e35032 je     0x5e3508e
  0x5e35034 lea    rdx, [rip + 0x36069f5]
  0x5e3503b mov    r9d, edi
  0x5e3503e lea    rcx, [rsp + 0x60]
  0x5e35043 mov    r8d, r15d
  0x5e35046 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5e3504b movss  xmm0, dword ptr [rip + 0x1d936f1]  ; float=-1
  0x5e35053 lea    r8, [rsp + 0x60]
  0x5e35058 mov    dword ptr [rsp + 0x40], r12d
  0x5e3505d mov    r9, rsi
  0x5e35060 mov    qword ptr [rsp + 0x38], r12
  0x5e35065 mov    rdx, rbx
  0x5e35068 mov    qword ptr [rsp + 0x30], r12
  0x5e3506d mov    cl, 5
  0x5e3506f mov    qword ptr [rsp + 0x28], r12
  0x5e35074 movss  dword ptr [rsp + 0x20], xmm0
  0x5e3507a call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5e3507f mov    rcx, qword ptr [rsp + 0x60]
  0x5e35084 test   rcx, rcx
  0x5e35087 je     0x5e3508e
  0x5e35089 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e3508e add    rsp, 0x70
  0x5e35092 pop    r15
  0x5e35094 pop    r14
  0x5e35096 pop    r13
  0x5e35098 pop    r12
  0x5e3509a pop    rdi
  0x5e3509b pop    rsi
  0x5e3509c pop    rbx
  0x5e3509d ret    
  0x5e3509e int3   
  0x5e3509f int3   
  0x5e350a0 mov    qword ptr [rsp + 8], rbx
  0x5e350a5 push   rbp
  0x5e350a6 push   rsi
  0x5e350a7 push   rdi
  0x5e350a8 push   r12
  0x5e350aa push   r13
  0x5e350ac push   r14
  0x5e350ae push   r15
  0x5e350b0 mov    rbp, rsp
  0x5e350b3 sub    rsp, 0x80
  0x5e350ba xor    r15d, r15d
  0x5e350bd mov    rbx, rdx
  0x5e350c0 mov    qword ptr [rbp - 0x30], r15
  0x5e350c4 mov    rdi, rcx
  0x5e350c7 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTRoundSubsystem.InsertRound
UFunction VA=0x7ff49306c6b8  Func=0x7ff70a914b70 (rva 0x5e34b70)
# param off=0x00 ObjectProperty RoundData                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTRoundData
# param off=0x08 IntProperty  StageNumber                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x0c IntProperty  RoundNumber                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5e34b70 size=0x55e
  0x5e34b70 push   rbx
  0x5e34b72 push   rsi
  0x5e34b73 push   rdi
  0x5e34b74 push   r12
  0x5e34b76 push   r13
  0x5e34b78 push   r14
  0x5e34b7a push   r15
  0x5e34b7c sub    rsp, 0x70
  0x5e34b80 xor    r12d, r12d
  0x5e34b83 mov    rbx, rdx
  0x5e34b86 mov    qword ptr [rsp + 0x58], r12
  0x5e34b8b mov    rsi, rcx
  0x5e34b8e call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e34b93 lea    rdi, [rbx + 0x88]
  0x5e34b9a mov    rcx, rbx
  0x5e34b9d cmp    qword ptr [rbx + 0x20], r12
  0x5e34ba1 je     0x5e34bb3
  0x5e34ba3 mov    rdx, qword ptr [rbx + 0x18]
  0x5e34ba7 lea    r8, [rsp + 0x58]
  0x5e34bac call   0x13e63e0
  0x5e34bb1 jmp    0x5e34bc7
  0x5e34bb3 mov    r8, qword ptr [rdi]
  0x5e34bb6 lea    rdx, [rsp + 0x58]
  0x5e34bbb mov    rax, qword ptr [r8 + 0x18]
  0x5e34bbf mov    qword ptr [rdi], rax
  0x5e34bc2 call   0x13e6410
  0x5e34bc7 mov    dword ptr [rsp + 0xb8], r12d
  0x5e34bcf call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5e34bd4 mov    rcx, rbx
  0x5e34bd7 cmp    qword ptr [rbx + 0x20], r12
  0x5e34bdb je     0x5e34bf0
  0x5e34bdd mov    rdx, qword ptr [rbx + 0x18]
  0x5e34be1 lea    r8, [rsp + 0xb8]
  0x5e34be9 call   0x13e63e0
  0x5e34bee jmp    0x5e34c07
  0x5e34bf0 mov    r8, qword ptr [rdi]
  0x5e34bf3 lea    rdx, [rsp + 0xb8]
  0x5e34bfb mov    rax, qword ptr [r8 + 0x18]
  0x5e34bff mov    qword ptr [rdi], rax
  0x5e34c02 call   0x13e6410
  0x5e34c07 mov    dword ptr [rsp + 0xc8], r12d
  0x5e34c0f call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5e34c14 mov    rcx, rbx
  0x5e34c17 cmp    qword ptr [rbx + 0x20], r12
  0x5e34c1b je     0x5e34c30
  0x5e34c1d mov    rdx, qword ptr [rbx + 0x18]
  0x5e34c21 lea    r8, [rsp + 0xc8]
  0x5e34c29 call   0x13e63e0
  0x5e34c2e jmp    0x5e34c47
  0x5e34c30 mov    r8, qword ptr [rdi]
  0x5e34c33 lea    rdx, [rsp + 0xc8]
  0x5e34c3b mov    rax, qword ptr [r8 + 0x18]
  0x5e34c3f mov    qword ptr [rdi], rax
  0x5e34c42 call   0x13e6410
  0x5e34c47 mov    rax, qword ptr [rbx + 0x20]
  0x5e34c4b mov    rcx, r12
  0x5e34c4e mov    r13, qword ptr [rsp + 0x58]
  0x5e34c53 test   rax, rax
  0x5e34c56 mov    edi, dword ptr [rsp + 0xc8]
  0x5e34c5d mov    r15d, dword ptr [rsp + 0xb8]
  0x5e34c65 setne  cl
  0x5e34c68 add    rcx, rax
  0x5e34c6b mov    dword ptr [rsp + 0x50], edi
  0x5e34c6f mov    qword ptr [rbx + 0x20], rcx
  0x5e34c73 test   r13, r13
  0x5e34c76 je     0x5e35012
  0x5e34c7c mov    eax, dword ptr [r13 + 8]
  0x5e34c80 bt     eax, 0x1e
  0x5e34c84 jb     0x5e35012
  0x5e34c8a movsxd r8, dword ptr [rsp + 0xb8]
  0x5e34c92 cmp    dword ptr [rsi + 0x490], r8d
  0x5e34c99 jg     0x5e34fdf
  0x5e34c9f mov    r10d, dword ptr [rsp + 0xc8]
  0x5e34ca7 jne    0x5e34cb6
  0x5e34ca9 cmp    dword ptr [rsi + 0x488], r10d
  0x5e34cb0 jge    0x5e34fdf
  0x5e34cb6 cmp    dword ptr [rsi + 0x420], r8d
  0x5e34cbd jl     0x5e34fac
  0x5e34cc3 test   r8d, r8d
  0x5e34cc6 jle    0x5e34fac
  0x5e34ccc test   r10d, r10d
  0x5e34ccf jle    0x5e34fac
  0x5e34cd5 mov    rbx, qword ptr [rsi + 0x418]
  0x5e34cdc movsxd rax, dword ptr [rsi + 0x2e8]
  0x5e34ce3 imul   rdi, r8, 0x38
  0x5e34ce7 mov    qword ptr [rsp + 0xb0], rbp
  0x5e34cef movsxd rbp, dword ptr [rdi + rbx - 0x10]
  0x5e34cf4 cmp    ebp, eax
  0x5e34cf6 jge    0x5e34d2e
  0x5e34cf8 mov    rdx, qword ptr [rsi + 0x2e0]
  0x5e34cff mov    r9, rbp
  0x5e34d02 imul   rcx, rbp, 0xb0
  0x5e34d09 add    rdx, 0x28
  0x5e34d0d add    rdx, rcx
  0x5e34d10 cmp    dword ptr [rdx + 8], r8d
  0x5e34d14 jg     0x5e34d2e
  0x5e34d16 jne    0x5e34d1d
  0x5e34d18 cmp    dword ptr [rdx], r10d
  0x5e34d1b je     0x5e34d2e
  0x5e34d1d inc    ebp
  0x5e34d1f inc    r9
  0x5e34d22 add    rdx, 0xb0
  0x5e34d29 cmp    r9, rax
  0x5e34d2c jl     0x5e34d10
  0x5e34d2e inc    dword ptr [rdi + rbx - 8]
  0x5e34d32 lea    rbx, [rsi + 0x2f0]
  0x5e34d39 mov    rcx, qword ptr [rsi + 0x418]
  0x5e34d40 cmp    dword ptr [rdi + rcx - 0x38], -1
  0x5e34d45 jne    0x5e34d5b
  0x5e34d47 inc    dword ptr [rbx + 0x50]
  0x5e34d4a mov    eax, dword ptr [rbx + 0x50]
  0x5e34d4d mov    dword ptr [rdi + rcx - 0x38], eax
  0x5e34d51 cmp    dword ptr [rbx + 0x50], -1
  0x5e34d55 jne    0x5e34d5b
  0x5e34d57 mov    dword ptr [rbx + 0x50], r12d
  0x5e34d5b inc    dword ptr [rdi + rcx - 0x34]
  0x5e34d5f mov    rcx, rbx
  0x5e34d62 call   0x4761a20  ; FN 0x4761a20 size=0x63
  0x5e34d67 test   dword ptr [rbx + 0x110], 0x3fffffff
  0x5e34d71 je     0x5e34d7b
  0x5e34d73 mov    rcx, rbx
  0x5e34d76 call   0x1e94fc0
  0x5e34d7b mov    rdx, qword ptr [rsi + 0x48]
  0x5e34d7f mov    r8d, 1
  0x5e34d85 mov    rcx, rsi
  0x5e34d88 call   0x1e7eb60
  0x5e34d8d mov    r8d, 1
  0x5e34d93 lea    rcx, [rsi + 0x2e0]
  0x5e34d9a mov    edx, ebp
  0x5e34d9c call   0x5e27c80  ; FN 0x5e27c80 size=0x72
  0x5e34da1 movsxd rax, ebp
  0x5e34da4 xor    edx, edx
  0x5e34da6 imul   r12, rax, 0xb0
  0x5e34dad mov    r8d, 0xb0
  0x5e34db3 add    r12, qword ptr [rsi + 0x2e0]
  0x5e34dba mov    rcx, r12
  0x5e34dbd call   0x7a9b9d2
  0x5e34dc2 mov    rcx, r12
  0x5e34dc5 call   0x56b1db0  ; FN 0x56b1db0 size=0xc6
  0x5e34dca mov    dword ptr [r12 + 0x30], r15d
  0x5e34dcf mov    rax, qword ptr [rsi + 0x418]
  0x5e34dd6 mov    ecx, dword ptr [rdi + rax - 8]
  0x5e34dda mov    eax, dword ptr [rsp + 0x50]
  0x5e34dde mov    dword ptr [r12 + 0x28], eax
  0x5e34de3 mov    dword ptr [r12 + 0x34], ecx
  0x5e34de8 mov    dword ptr [r12 + 0x2c], ebp
  0x5e34ded cmp    byte ptr [rip + 0x4ab3ac5], 0
  0x5e34df4 je     0x5e34dfe
  0x5e34df6 mov    rcx, r13
  0x5e34df9 call   0x133abd0
  0x5e34dfe inc    ebp
  0x5e34e00 mov    qword ptr [r12 + 0x10], r13
  0x5e34e05 cmp    ebp, dword ptr [rsi + 0x2e8]
  0x5e34e0b jge    0x5e34e8d
  0x5e34e11 movsxd rax, ebp
  0x5e34e14 imul   rbx, rax, 0xb0
  0x5e34e1b nop    dword ptr [rax + rax]
  0x5e34e20 mov    rax, qword ptr [rsi + 0x2e0]
  0x5e34e27 cmp    dword ptr [rax + rbx + 0x30], r15d
  0x5e34e2c jg     0x5e34e8d
  0x5e34e2e inc    dword ptr [rax + rbx + 0x28]
  0x5e34e32 lea    rdi, [rsi + 0x1b8]
  0x5e34e39 mov    rcx, qword ptr [rsi + 0x2e0]
  0x5e34e40 cmp    dword ptr [rcx + rbx], -1
  0x5e34e44 jne    0x5e34e5c
  0x5e34e46 inc    dword ptr [rdi + 0x50]
  0x5e34e49 mov    eax, dword ptr [rdi + 0x50]
  0x5e34e4c mov    dword ptr [rcx + rbx], eax
  0x5e34e4f cmp    dword ptr [rdi + 0x50], -1
  0x5e34e53 jne    0x5e34e5c
  0x5e34e55 mov    dword ptr [rdi + 0x50], 0
  0x5e34e5c inc    dword ptr [rcx + rbx + 4]
  0x5e34e60 mov    rcx, rdi
  0x5e34e63 call   0x4761a20  ; FN 0x4761a20 size=0x63
  0x5e34e68 test   dword ptr [rdi + 0x110], 0x3fffffff
  0x5e34e72 je     0x5e34e7c
  0x5e34e74 mov    rcx, rdi
  0x5e34e77 call   0x1e94fc0
  0x5e34e7c inc    ebp
  0x5e34e7e add    rbx, 0xb0
  0x5e34e85 cmp    ebp, dword ptr [rsi + 0x2e8]
  0x5e34e8b jl     0x5e34e20
  0x5e34e8d mov    r14, qword ptr [r13 + 0x58]
  0x5e34e91 movsxd rax, dword ptr [r13 + 0x60]
  0x5e34e95 lea    r13, [r14 + rax*8]
  0x5e34e99 cmp    r14, r13
  0x5e34e9c je     0x5e34f37
  0x5e34ea2 nop    dword ptr [rax]
  0x5e34ea6 nop    word ptr [rax + rax]
  0x5e34eb0 mov    rdi, qword ptr [r14]
  0x5e34eb3 mov    rcx, rsi
  0x5e34eb6 mov    rax, qword ptr [rdi]
  0x5e34eb9 mov    rbx, qword ptr [rax + 0x2b8]
  0x5e34ec0 mov    rax, qword ptr [rsi]
  0x5e34ec3 call   qword ptr [rax + 0x180]
  0x5e34ec9 mov    rdx, r12
  0x5e34ecc mov    rcx, rdi
  0x5e34ecf mov    r8, rax
  0x5e34ed2 call   rbx
  0x5e34ed4 cmp    byte ptr [rip + 0x4ab39de], 0
  0x5e34edb je     0x5e34ee5
  0x5e34edd mov    rcx, rdi
  0x5e34ee0 call   0x133abd0
  0x5e34ee5 mov    eax, dword ptr [r12 + 0x20]
  0x5e34eea cmp    eax, dword ptr [r12 + 0x24]
  0x5e34eef jne    0x5e34f05
  0x5e34ef1 mov    ecx, 0x808
  0x5e34ef6 lea    r8, [r12 + 0x24]
  0x5e34efb lea    rdx, [r12 + 0x18]
  0x5e34f00 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5e34f05 lea    edx, [rax + 1]
  0x5e34f08 mov    dword ptr [r12 + 0x20], edx
  0x5e34f0d movsxd rdx, eax
  0x5e34f10 mov    rax, qword ptr [r12 + 0x18]
  0x5e34f15 mov    qword ptr [rax + rdx*8], rdi
  0x5e34f19 cmp    byte ptr [rip + 0x4ab3999], 0
  0x5e34f20 je     0x5e34f2a
  0x5e34f22 mov    rcx, rdi
  0x5e34f25 call   0x133abd0
  0x5e34f2a add    r14, 8
  0x5e34f2e cmp    r14, r13
  0x5e34f31 jne    0x5e34eb0
  0x5e34f37 cmp    dword ptr [r12], -1
  0x5e34f3c lea    rbx, [rsi + 0x1b8]
  0x5e34f43 mov    rbp, qword ptr [rsp + 0xb0]
  0x5e34f4b jne    0x5e34f64
  0x5e34f4d inc    dword ptr [rbx + 0x50]
  0x5e34f50 mov    eax, dword ptr [rbx + 0x50]
  0x5e34f53 mov    dword ptr [r12], eax
  0x5e34f57 cmp    dword ptr [rbx + 0x50], -1
  0x5e34f5b jne    0x5e34f64
  0x5e34f5d mov    dword ptr [rbx + 0x50], 0
  0x5e34f64 inc    dword ptr [r12 + 4]
  0x5e34f69 mov    rcx, rbx
  0x5e34f6c call   0x4761a20  ; FN 0x4761a20 size=0x63
  0x5e34f71 test   dword ptr [rbx + 0x110], 0x3fffffff
  0x5e34f7b je     0x5e34f85
  0x5e34f7d mov    rcx, rbx
  0x5e34f80 call   0x1e94fc0
  0x5e34f85 mov    rdx, qword ptr [rsi + 0x48]
  0x5e34f89 xor    r8d, r8d
  0x5e34f8c mov    rcx, rsi
  0x5e34f8f call   0x1e7eb60
  0x5e34f94 mov    rcx, rsi
  0x5e34f97 call   0x5e30b40  ; FN 0x5e30b40 size=0x30
  0x5e34f9c add    rsp, 0x70
  0x5e34fa0 pop    r15
  0x5e34fa2 pop    r14
  0x5e34fa4 pop    r13
  0x5e34fa6 pop    r12
  0x5e34fa8 pop    rdi
  0x5e34fa9 pop    rsi
  0x5e34faa pop    rbx
  0x5e34fab ret    
  0x5e34fac lea    rcx, [rip + 0x4ce7d7d]
  0x5e34fb3 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5e34fb8 mov    rbx, rax
  0x5e34fbb test   rax, rax
  0x5e34fbe je     0x5e3508e
  0x5e34fc4 mov    rdx, rax
  0x5e34fc7 mov    cl, 5
  0x5e34fc9 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5e34fce test   al, al
  0x5e34fd0 je     0x5e3508e
  0x5e34fd6 lea    rdx, [rip + 0x3606b83]
  0x5e34fdd jmp    0x5e3503b
  0x5e34fdf lea    rcx, [rip + 0x4ce7d4a]
  0x5e34fe6 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5e34feb mov    rbx, rax
  0x5e34fee test   rax, rax
  0x5e34ff1 je     0x5e3508e
  0x5e34ff7 mov    rdx, rax
  0x5e34ffa mov    cl, 5
  0x5e34ffc call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5e35001 test   al, al
  0x5e35003 je     0x5e3508e
  0x5e35009 lea    rdx, [rip + 0x3606aa0]
  0x5e35010 jmp    0x5e3503b
  0x5e35012 lea    rcx, [rip + 0x4ce7d17]
  0x5e35019 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5e3501e mov    rbx, rax
  0x5e35021 test   rax, rax
  0x5e35024 je     0x5e3508e
  0x5e35026 mov    rdx, rax
  0x5e35029 mov    cl, 5
  0x5e3502b call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5e35030 test   al, al
  0x5e35032 je     0x5e3508e
  0x5e35034 lea    rdx, [rip + 0x36069f5]
  0x5e3503b mov    r9d, edi
  0x5e3503e lea    rcx, [rsp + 0x60]
  0x5e35043 mov    r8d, r15d
  0x5e35046 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5e3504b movss  xmm0, dword ptr [rip + 0x1d936f1]  ; float=-1
  0x5e35053 lea    r8, [rsp + 0x60]
  0x5e35058 mov    dword ptr [rsp + 0x40], r12d
  0x5e3505d mov    r9, rsi
  0x5e35060 mov    qword ptr [rsp + 0x38], r12
  0x5e35065 mov    rdx, rbx
  0x5e35068 mov    qword ptr [rsp + 0x30], r12
  0x5e3506d mov    cl, 5
  0x5e3506f mov    qword ptr [rsp + 0x28], r12
  0x5e35074 movss  dword ptr [rsp + 0x20], xmm0
  0x5e3507a call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5e3507f mov    rcx, qword ptr [rsp + 0x60]
  0x5e35084 test   rcx, rcx
  0x5e35087 je     0x5e3508e
  0x5e35089 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e3508e add    rsp, 0x70
  0x5e35092 pop    r15
  0x5e35094 pop    r14
  0x5e35096 pop    r13
  0x5e35098 pop    r12
  0x5e3509a pop    rdi
  0x5e3509b pop    rsi
  0x5e3509c pop    rbx
  0x5e3509d ret    
  0x5e3509e int3   
  0x5e3509f int3   
  0x5e350a0 mov    qword ptr [rsp + 8], rbx
  0x5e350a5 push   rbp
  0x5e350a6 push   rsi
  0x5e350a7 push   rdi
  0x5e350a8 push   r12
  0x5e350aa push   r13
  0x5e350ac push   r14
  0x5e350ae push   r15
  0x5e350b0 mov    rbp, rsp
  0x5e350b3 sub    rsp, 0x80
  0x5e350ba xor    r15d, r15d
  0x5e350bd mov    rbx, rdx
  0x5e350c0 mov    qword ptr [rbp - 0x30], r15
  0x5e350c4 mov    rdi, rcx
  0x5e350c7 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTRoundSubsystem.InsertRoundModifier
UFunction VA=0x7ff49306c798  Func=0x7ff70a9150a0 (rva 0x5e350a0)
# param off=0x00 ObjectProperty Modifier                           Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTRoundModifier
# param off=0x08 IntProperty  StageNumber                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x0c IntProperty  RoundNumber                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5e350a0 size=0x43a
  0x5e350a0 mov    qword ptr [rsp + 8], rbx
  0x5e350a5 push   rbp
  0x5e350a6 push   rsi
  0x5e350a7 push   rdi
  0x5e350a8 push   r12
  0x5e350aa push   r13
  0x5e350ac push   r14
  0x5e350ae push   r15
  0x5e350b0 mov    rbp, rsp
  0x5e350b3 sub    rsp, 0x80
  0x5e350ba xor    r15d, r15d
  0x5e350bd mov    rbx, rdx
  0x5e350c0 mov    qword ptr [rbp - 0x30], r15
  0x5e350c4 mov    rdi, rcx
  0x5e350c7 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e350cc lea    rsi, [rbx + 0x88]
  0x5e350d3 mov    rcx, rbx
  0x5e350d6 cmp    qword ptr [rbx + 0x20], r15
  0x5e350da je     0x5e350eb
  0x5e350dc mov    rdx, qword ptr [rbx + 0x18]
  0x5e350e0 lea    r8, [rbp - 0x30]
  0x5e350e4 call   0x13e63e0
  0x5e350e9 jmp    0x5e350fe
  0x5e350eb mov    r8, qword ptr [rsi]
  0x5e350ee lea    rdx, [rbp - 0x30]
  0x5e350f2 mov    rax, qword ptr [r8 + 0x18]
  0x5e350f6 mov    qword ptr [rsi], rax
  0x5e350f9 call   0x13e6410
  0x5e350fe mov    dword ptr [rbp + 0x48], r15d
  0x5e35102 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5e35107 mov    rcx, rbx
  0x5e3510a cmp    qword ptr [rbx + 0x20], r15
  0x5e3510e je     0x5e3511f
  0x5e35110 mov    rdx, qword ptr [rbx + 0x18]
  0x5e35114 lea    r8, [rbp + 0x48]
  0x5e35118 call   0x13e63e0
  0x5e3511d jmp    0x5e35132
  0x5e3511f mov    r8, qword ptr [rsi]
  0x5e35122 lea    rdx, [rbp + 0x48]
  0x5e35126 mov    rax, qword ptr [r8 + 0x18]
  0x5e3512a mov    qword ptr [rsi], rax
  0x5e3512d call   0x13e6410
  0x5e35132 mov    dword ptr [rbp + 0x58], r15d
  0x5e35136 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5e3513b mov    rcx, rbx
  0x5e3513e cmp    qword ptr [rbx + 0x20], r15
  0x5e35142 je     0x5e35153
  0x5e35144 mov    rdx, qword ptr [rbx + 0x18]
  0x5e35148 lea    r8, [rbp + 0x58]
  0x5e3514c call   0x13e63e0
  0x5e35151 jmp    0x5e35166
  0x5e35153 mov    r8, qword ptr [rsi]
  0x5e35156 lea    rdx, [rbp + 0x58]
  0x5e3515a mov    rax, qword ptr [r8 + 0x18]
  0x5e3515e mov    qword ptr [rsi], rax
  0x5e35161 call   0x13e6410
  0x5e35166 mov    rax, qword ptr [rbx + 0x20]
  0x5e3516a mov    rcx, r15
  0x5e3516d mov    rsi, qword ptr [rbp - 0x30]
  0x5e35171 test   rax, rax
  0x5e35174 mov    r12d, dword ptr [rbp + 0x58]
  0x5e35178 mov    r13d, dword ptr [rbp + 0x48]
  0x5e3517c setne  cl
  0x5e3517f add    rcx, rax
  0x5e35182 mov    qword ptr [rbx + 0x20], rcx
  0x5e35186 test   rsi, rsi
  0x5e35189 je     0x5e3549a
  0x5e3518f mov    eax, dword ptr [rsi + 8]
  0x5e35192 bt     eax, 0x1e
  0x5e35196 jb     0x5e3549a
  0x5e3519c movsxd rcx, dword ptr [rbp + 0x48]
  0x5e351a0 movaps xmmword ptr [rsp + 0x70], xmm6
  0x5e351a5 movss  xmm6, dword ptr [rip + 0x1d93597]  ; float=-1
  0x5e351ad cmp    dword ptr [rdi + 0x420], ecx
  0x5e351b3 jl     0x5e35418
  0x5e351b9 test   ecx, ecx
  0x5e351bb jle    0x5e35418
  0x5e351c1 mov    edx, dword ptr [rbp + 0x58]
  0x5e351c4 test   edx, edx
  0x5e351c6 jle    0x5e35418
  0x5e351cc mov    r8, qword ptr [rdi + 0x418]
  0x5e351d3 imul   rax, rcx, 0x38
  0x5e351d7 cmp    dword ptr [rax + r8 - 8], edx
  0x5e351dc jl     0x5e35418
  0x5e351e2 mov    r15d, dword ptr [rax + r8 - 0x10]
  0x5e351e7 add    r15d, edx
  0x5e351ea lea    r14d, [r15 - 1]
  0x5e351ee test   r14d, r14d
  0x5e351f1 js     0x5e353d6
  0x5e351f7 cmp    r14d, dword ptr [rdi + 0x2e8]
  0x5e351fe jge    0x5e353d6
  0x5e35204 movsxd rax, r15d
  0x5e35207 imul   r8, rax, 0xb0
  0x5e3520e mov    rax, qword ptr [rdi + 0x2e0]
  0x5e35215 cmp    dword ptr [r8 + rax - 0x80], ecx
  0x5e3521a jne    0x5e35358
  0x5e35220 cmp    dword ptr [r8 + rax - 0x88], edx
  0x5e35228 jne    0x5e35358
  0x5e3522e mov    rax, qword ptr [rbp - 0x30]
  0x5e35232 mov    rcx, qword ptr [rax]
  0x5e35235 mov    rax, qword ptr [rdi]
  0x5e35238 mov    rbx, qword ptr [rcx + 0x2b8]
  0x5e3523f mov    rcx, rdi
  0x5e35242 call   qword ptr [rax + 0x180]
  0x5e35248 mov    rdx, qword ptr [rdi + 0x2e0]
  0x5e3524f mov    r8, rax
  0x5e35252 movsxd rcx, r15d
  0x5e35255 add    rdx, -0xb0
  0x5e3525c imul   r14, rcx, 0xb0
  0x5e35263 mov    rcx, rsi
  0x5e35266 add    rdx, r14
  0x5e35269 call   rbx
  0x5e3526b mov    rbx, qword ptr [rdi + 0x2e0]
  0x5e35272 add    rbx, r14
  0x5e35275 cmp    byte ptr [rip + 0x4ab363d], 0
  0x5e3527c je     0x5e35286
  0x5e3527e mov    rcx, rsi
  0x5e35281 call   0x133abd0
  0x5e35286 mov    eax, dword ptr [rbx - 0x90]
  0x5e3528c lea    r8, [rbx - 0x8c]
  0x5e35293 cmp    eax, dword ptr [r8]
  0x5e35296 jne    0x5e352a9
  0x5e35298 mov    ecx, 0x808
  0x5e3529d lea    rdx, [rbx - 0x98]
  0x5e352a4 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5e352a9 lea    edx, [rax + 1]
  0x5e352ac mov    dword ptr [rbx - 0x90], edx
  0x5e352b2 movsxd rdx, eax
  0x5e352b5 mov    rax, qword ptr [rbx - 0x98]
  0x5e352bc mov    qword ptr [rax + rdx*8], rsi
  0x5e352c0 cmp    byte ptr [rip + 0x4ab35f2], 0
  0x5e352c7 je     0x5e352d1
  0x5e352c9 mov    rcx, rsi
  0x5e352cc call   0x133abd0
  0x5e352d1 mov    rcx, qword ptr [rdi + 0x2e0]
  0x5e352d8 lea    rbx, [rdi + 0x1b8]
  0x5e352df cmp    dword ptr [rcx + r14 - 0xb0], -1
  0x5e352e8 jne    0x5e35305
  0x5e352ea inc    dword ptr [rbx + 0x50]
  0x5e352ed mov    eax, dword ptr [rbx + 0x50]
  0x5e352f0 mov    dword ptr [rcx + r14 - 0xb0], eax
  0x5e352f8 cmp    dword ptr [rbx + 0x50], -1
  0x5e352fc jne    0x5e35305
  0x5e352fe mov    dword ptr [rbx + 0x50], 0
  0x5e35305 inc    dword ptr [rcx + r14 - 0xac]
  0x5e3530d mov    rcx, rbx
  0x5e35310 call   0x4761a20  ; FN 0x4761a20 size=0x63
  0x5e35315 test   dword ptr [rbx + 0x110], 0x3fffffff
  0x5e3531f je     0x5e35329
  0x5e35321 mov    rcx, rbx
  0x5e35324 call   0x1e94fc0
  0x5e35329 mov    rdx, qword ptr [rdi + 0x48]
  0x5e3532d xor    r8d, r8d
  0x5e35330 mov    rcx, rdi
  0x5e35333 call   0x1e7eb60
  0x5e35338 movaps xmm6, xmmword ptr [rsp + 0x70]
  0x5e3533d mov    rbx, qword ptr [rsp + 0xc0]
  0x5e35345 add    rsp, 0x80
  0x5e3534c pop    r15
  0x5e3534e pop    r14
  0x5e35350 pop    r13
  0x5e35352 pop    r12
  0x5e35354 pop    rdi
  0x5e35355 pop    rsi
  0x5e35356 pop    rbp
  0x5e35357 ret    
  0x5e35358 lea    rcx, [rip + 0x4ce79d1]
  0x5e3535f call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5e35364 mov    rbx, rax
  0x5e35367 test   rax, rax
  0x5e3536a je     0x5e35415
  0x5e35370 mov    rdx, rax
  0x5e35373 mov    cl, 5
  0x5e35375 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5e3537a test   al, al
  0x5e3537c je     0x5e35415
  0x5e35382 mov    r9d, r12d
  0x5e35385 lea    rdx, [rip + 0x3606204]
  0x5e3538c mov    r8d, r13d
  0x5e3538f lea    rcx, [rbp - 0x28]
  0x5e35393 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5e35398 xor    r15d, r15d
  0x5e3539b lea    r8, [rbp - 0x28]
  0x5e3539f mov    dword ptr [rsp + 0x40], r15d
  0x5e353a4 mov    r9, rdi
  0x5e353a7 mov    qword ptr [rsp + 0x38], r15
  0x5e353ac mov    rdx, rbx
  0x5e353af mov    qword ptr [rsp + 0x30], r15
  0x5e353b4 mov    cl, 5
  0x5e353b6 mov    qword ptr [rsp + 0x28], r15
  0x5e353bb movss  dword ptr [rsp + 0x20], xmm6
  0x5e353c1 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5e353c6 mov    rcx, qword ptr [rbp - 0x28]
  0x5e353ca test   rcx, rcx
  0x5e353cd je     0x5e35418
  0x5e353cf call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e353d4 jmp    0x5e35418
  0x5e353d6 lea    rcx, [rip + 0x4ce7953]
  0x5e353dd call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5e353e2 mov    rbx, rax
  0x5e353e5 test   rax, rax
  0x5e353e8 je     0x5e35415
  0x5e353ea mov    rdx, rax
  0x5e353ed mov    cl, 5
  0x5e353ef call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5e353f4 test   al, al
  0x5e353f6 je     0x5e35415
  0x5e353f8 mov    r9d, r12d
  0x5e353fb mov    dword ptr [rsp + 0x20], r14d
  0x5e35400 mov    r8d, r13d
  0x5e35403 lea    rdx, [rip + 0x36060e6]
  0x5e3540a lea    rcx, [rbp - 0x28]
  0x5e3540e call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5e35413 jmp    0x5e35398
  0x5e35415 xor    r15d, r15d
  0x5e35418 lea    rcx, [rip + 0x4ce7911]
  0x5e3541f call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5e35424 mov    rbx, rax
  0x5e35427 test   rax, rax
  0x5e3542a je     0x5e35338
  0x5e35430 mov    rdx, rax
  0x5e35433 mov    cl, 5
  0x5e35435 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5e3543a test   al, al
  0x5e3543c je     0x5e35338
  0x5e35442 mov    r9d, r12d
  0x5e35445 lea    rdx, [rip + 0x3606964]
  0x5e3544c mov    r8d, r13d
  0x5e3544f lea    rcx, [rbp - 0x28]
  0x5e35453 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5e35458 mov    dword ptr [rsp + 0x40], r15d
  0x5e3545d lea    r8, [rbp - 0x28]
  0x5e35461 mov    qword ptr [rsp + 0x38], r15
  0x5e35466 mov    r9, rdi
  0x5e35469 mov    qword ptr [rsp + 0x30], r15
  0x5e3546e mov    rdx, rbx
  0x5e35471 mov    qword ptr [rsp + 0x28], r15
  0x5e35476 mov    cl, 5
  0x5e35478 movss  dword ptr [rsp + 0x20], xmm6
  0x5e3547e call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5e35483 mov    rcx, qword ptr [rbp - 0x28]
  0x5e35487 test   rcx, rcx
  0x5e3548a je     0x5e35338
  0x5e35490 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e35495 jmp    0x5e35338
  0x5e3549a lea    rcx, [rip + 0x4ce788f]
  0x5e354a1 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5e354a6 mov    rbx, rax
  0x5e354a9 test   rax, rax
  0x5e354ac je     0x5e3533d
  0x5e354b2 mov    rdx, rax
  0x5e354b5 mov    cl, 5
  0x5e354b7 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5e354bc test   al, al
  0x5e354be je     0x5e3533d
  0x5e354c4 mov    r9d, r12d
  0x5e354c7 lea    rdx, [rip + 0x3606862]
  0x5e354ce mov    r8d, r13d
  0x5e354d1 lea    rcx, [rbp - 0x28]
  0x5e354d5 call   0x105d5f0  ; FN 0x105d5f0 size=0x127

# TFTRoundSubsystem.IsArrivalPhase
UFunction VA=0x7ff49306c878  Func=0x7ff70a915530 (rva 0x5e35530)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5e35530 size=0x200
  0x5e35530 mov    rax, qword ptr [rdx + 0x20]
  0x5e35534 xor    r9d, r9d
  0x5e35537 test   rax, rax
  0x5e3553a setne  r9b
  0x5e3553e add    r9, rax
  0x5e35541 mov    qword ptr [rdx + 0x20], r9
  0x5e35545 movzx  eax, byte ptr [rcx + 0x499]
  0x5e3554c cmp    al, 1
  0x5e3554e je     0x5e3555b
  0x5e35550 sub    al, 4
  0x5e35552 test   al, 0xfb
  0x5e35554 je     0x5e3555b
  0x5e35556 mov    byte ptr [r8], 0
  0x5e3555a ret    
  0x5e3555b mov    byte ptr [r8], 1
  0x5e3555f ret    
  0x5e35560 mov    rax, qword ptr [rdx + 0x20]
  0x5e35564 xor    r9d, r9d
  0x5e35567 test   rax, rax
  0x5e3556a setne  r9b
  0x5e3556e add    r9, rax
  0x5e35571 mov    qword ptr [rdx + 0x20], r9
  0x5e35575 movzx  eax, byte ptr [rcx + 0x499]
  0x5e3557c cmp    al, 9
  0x5e3557e je     0x5e3558f
  0x5e35580 cmp    al, 8
  0x5e35582 je     0x5e3558f
  0x5e35584 sub    al, 0xa
  0x5e35586 cmp    al, 2
  0x5e35588 jbe    0x5e3558f
  0x5e3558a mov    byte ptr [r8], 0
  0x5e3558e ret    
  0x5e3558f mov    byte ptr [r8], 1
  0x5e35593 ret    
  0x5e35594 int3   
  0x5e35595 int3   
  0x5e35596 int3   
  0x5e35597 int3   
  0x5e35598 int3   
  0x5e35599 int3   
  0x5e3559a int3   
  0x5e3559b int3   
  0x5e3559c int3   
  0x5e3559d int3   
  0x5e3559e int3   
  0x5e3559f int3   
  0x5e355a0 mov    rax, qword ptr [rdx + 0x20]
  0x5e355a4 xor    r9d, r9d
  0x5e355a7 test   rax, rax
  0x5e355aa setne  r9b
  0x5e355ae add    r9, rax
  0x5e355b1 mov    qword ptr [rdx + 0x20], r9
  0x5e355b5 movzx  eax, byte ptr [rcx + 0x499]
  0x5e355bc cmp    al, 3
  0x5e355be je     0x5e355cd
  0x5e355c0 cmp    al, 7
  0x5e355c2 je     0x5e355cd
  0x5e355c4 cmp    al, 0xc
  0x5e355c6 je     0x5e355cd
  0x5e355c8 mov    byte ptr [r8], 0
  0x5e355cc ret    
  0x5e355cd mov    byte ptr [r8], 1
  0x5e355d1 ret    
  0x5e355d2 int3   
  0x5e355d3 int3   
  0x5e355d4 int3   
  0x5e355d5 int3   
  0x5e355d6 int3   
  0x5e355d7 int3   
  0x5e355d8 int3   
  0x5e355d9 int3   
  0x5e355da int3   
  0x5e355db int3   
  0x5e355dc int3   
  0x5e355dd int3   
  0x5e355de int3   
  0x5e355df int3   
  0x5e355e0 mov    rax, qword ptr [rdx + 0x20]
  0x5e355e4 xor    r9d, r9d
  0x5e355e7 test   rax, rax
  0x5e355ea setne  r9b
  0x5e355ee add    r9, rax
  0x5e355f1 mov    qword ptr [rdx + 0x20], r9
  0x5e355f5 movzx  eax, byte ptr [rcx + 0x67a]
  0x5e355fc mov    byte ptr [r8], al
  0x5e355ff ret    
  0x5e35600 mov    rax, qword ptr [rdx + 0x20]
  0x5e35604 xor    r9d, r9d
  0x5e35607 test   rax, rax
  0x5e3560a setne  r9b
  0x5e3560e add    r9, rax
  0x5e35611 mov    qword ptr [rdx + 0x20], r9
  0x5e35615 movzx  eax, byte ptr [rcx + 0x678]
  0x5e3561c mov    byte ptr [r8], al
  0x5e3561f ret    
  0x5e35620 mov    rax, qword ptr [rdx + 0x20]
  0x5e35624 xor    r9d, r9d
  0x5e35627 test   rax, rax
  0x5e3562a setne  r9b
  0x5e3562e add    r9, rax
  0x5e35631 mov    qword ptr [rdx + 0x20], r9
  0x5e35635 movzx  eax, byte ptr [rcx + 0x499]
  0x5e3563c cmp    al, 5
  0x5e3563e je     0x5e35649
  0x5e35640 cmp    al, 6
  0x5e35642 je     0x5e35649
  0x5e35644 mov    byte ptr [r8], 0
  0x5e35648 ret    
  0x5e35649 mov    byte ptr [r8], 1
  0x5e3564d ret    
  0x5e3564e int3   
  0x5e3564f int3   
  0x5e35650 mov    qword ptr [rsp + 8], rbx
  0x5e35655 push   rbp
  0x5e35656 push   rsi
  0x5e35657 push   rdi
  0x5e35658 sub    rsp, 0x20
  0x5e3565c xor    edi, edi
  0x5e3565e mov    byte ptr [rsp + 0x48], 0
  0x5e35663 mov    rbp, rcx
  0x5e35666 mov    rbx, rdx
  0x5e35669 mov    rcx, rdx
  0x5e3566c mov    qword ptr [rdx + 0x38], rdi
  0x5e35670 mov    qword ptr [rdx + 0x40], rdi
  0x5e35674 cmp    qword ptr [rdx + 0x20], rdi
  0x5e35678 je     0x5e3568a
  0x5e3567a mov    rdx, qword ptr [rdx + 0x18]
  0x5e3567e lea    r8, [rsp + 0x48]
  0x5e35683 call   0x13e63e0
  0x5e35688 jmp    0x5e356a6
  0x5e3568a mov    r8, qword ptr [rdx + 0x88]
  0x5e35691 mov    rax, qword ptr [r8 + 0x18]
  0x5e35695 mov    qword ptr [rdx + 0x88], rax
  0x5e3569c lea    rdx, [rsp + 0x48]
  0x5e356a1 call   0x13e6410
  0x5e356a6 mov    rax, qword ptr [rbx + 0x38]
  0x5e356aa lea    rsi, [rsp + 0x48]
  0x5e356af test   rax, rax
  0x5e356b2 mov    rcx, rbp
  0x5e356b5 cmovne rsi, rax
  0x5e356b9 mov    rax, qword ptr [rbx + 0x20]
  0x5e356bd test   rax, rax
  0x5e356c0 setne  dil
  0x5e356c4 add    rdi, rax
  0x5e356c7 mov    qword ptr [rbx + 0x20], rdi
  0x5e356cb call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x5e356d0 test   al, al
  0x5e356d2 je     0x5e356ec
  0x5e356d4 movzx  eax, byte ptr [rsi]
  0x5e356d7 lea    rcx, [rbp + 0x80]
  0x5e356de lea    rdx, [rsp + 0x58]
  0x5e356e3 mov    byte ptr [rsp + 0x58], al
  0x5e356e7 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5e356ec mov    rbx, qword ptr [rsp + 0x40]
  0x5e356f1 add    rsp, 0x20
  0x5e356f5 pop    rdi
  0x5e356f6 pop    rsi
  0x5e356f7 pop    rbp
  0x5e356f8 ret    
  0x5e356f9 int3   
  0x5e356fa int3   
  0x5e356fb int3   
  0x5e356fc int3   
  0x5e356fd int3   
  0x5e356fe int3   
  0x5e356ff int3   
  0x5e35700 mov    rax, qword ptr [rdx + 0x20]
  0x5e35704 xor    r8d, r8d
  0x5e35707 test   rax, rax
  0x5e3570a setne  r8b
  0x5e3570e add    rcx, 0x6c0
  0x5e35715 add    r8, rax
  0x5e35718 mov    qword ptr [rdx + 0x20], r8
  0x5e3571c jmp    0x2182a70
  0x5e35721 int3   
  0x5e35722 int3   
  0x5e35723 int3   
  0x5e35724 int3   
  0x5e35725 int3   
  0x5e35726 int3   
  0x5e35727 int3   
  0x5e35728 int3   
  0x5e35729 int3   
  0x5e3572a int3   
  0x5e3572b int3   
  0x5e3572c int3   
  0x5e3572d int3   
  0x5e3572e int3   
  0x5e3572f int3   

# TFTRoundSubsystem.IsCombatPhase
UFunction VA=0x7ff49306c958  Func=0x7ff70a915560 (rva 0x5e35560)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5e35560 size=0x200
  0x5e35560 mov    rax, qword ptr [rdx + 0x20]
  0x5e35564 xor    r9d, r9d
  0x5e35567 test   rax, rax
  0x5e3556a setne  r9b
  0x5e3556e add    r9, rax
  0x5e35571 mov    qword ptr [rdx + 0x20], r9
  0x5e35575 movzx  eax, byte ptr [rcx + 0x499]
  0x5e3557c cmp    al, 9
  0x5e3557e je     0x5e3558f
  0x5e35580 cmp    al, 8
  0x5e35582 je     0x5e3558f
  0x5e35584 sub    al, 0xa
  0x5e35586 cmp    al, 2
  0x5e35588 jbe    0x5e3558f
  0x5e3558a mov    byte ptr [r8], 0
  0x5e3558e ret    
  0x5e3558f mov    byte ptr [r8], 1
  0x5e35593 ret    
  0x5e35594 int3   
  0x5e35595 int3   
  0x5e35596 int3   
  0x5e35597 int3   
  0x5e35598 int3   
  0x5e35599 int3   
  0x5e3559a int3   
  0x5e3559b int3   
  0x5e3559c int3   
  0x5e3559d int3   
  0x5e3559e int3   
  0x5e3559f int3   
  0x5e355a0 mov    rax, qword ptr [rdx + 0x20]
  0x5e355a4 xor    r9d, r9d
  0x5e355a7 test   rax, rax
  0x5e355aa setne  r9b
  0x5e355ae add    r9, rax
  0x5e355b1 mov    qword ptr [rdx + 0x20], r9
  0x5e355b5 movzx  eax, byte ptr [rcx + 0x499]
  0x5e355bc cmp    al, 3
  0x5e355be je     0x5e355cd
  0x5e355c0 cmp    al, 7
  0x5e355c2 je     0x5e355cd
  0x5e355c4 cmp    al, 0xc
  0x5e355c6 je     0x5e355cd
  0x5e355c8 mov    byte ptr [r8], 0
  0x5e355cc ret    
  0x5e355cd mov    byte ptr [r8], 1
  0x5e355d1 ret    
  0x5e355d2 int3   
  0x5e355d3 int3   
  0x5e355d4 int3   
  0x5e355d5 int3   
  0x5e355d6 int3   
  0x5e355d7 int3   
  0x5e355d8 int3   
  0x5e355d9 int3   
  0x5e355da int3   
  0x5e355db int3   
  0x5e355dc int3   
  0x5e355dd int3   
  0x5e355de int3   
  0x5e355df int3   
  0x5e355e0 mov    rax, qword ptr [rdx + 0x20]
  0x5e355e4 xor    r9d, r9d
  0x5e355e7 test   rax, rax
  0x5e355ea setne  r9b
  0x5e355ee add    r9, rax
  0x5e355f1 mov    qword ptr [rdx + 0x20], r9
  0x5e355f5 movzx  eax, byte ptr [rcx + 0x67a]
  0x5e355fc mov    byte ptr [r8], al
  0x5e355ff ret    
  0x5e35600 mov    rax, qword ptr [rdx + 0x20]
  0x5e35604 xor    r9d, r9d
  0x5e35607 test   rax, rax
  0x5e3560a setne  r9b
  0x5e3560e add    r9, rax
  0x5e35611 mov    qword ptr [rdx + 0x20], r9
  0x5e35615 movzx  eax, byte ptr [rcx + 0x678]
  0x5e3561c mov    byte ptr [r8], al
  0x5e3561f ret    
  0x5e35620 mov    rax, qword ptr [rdx + 0x20]
  0x5e35624 xor    r9d, r9d
  0x5e35627 test   rax, rax
  0x5e3562a setne  r9b
  0x5e3562e add    r9, rax
  0x5e35631 mov    qword ptr [rdx + 0x20], r9
  0x5e35635 movzx  eax, byte ptr [rcx + 0x499]
  0x5e3563c cmp    al, 5
  0x5e3563e je     0x5e35649
  0x5e35640 cmp    al, 6
  0x5e35642 je     0x5e35649
  0x5e35644 mov    byte ptr [r8], 0
  0x5e35648 ret    
  0x5e35649 mov    byte ptr [r8], 1
  0x5e3564d ret    
  0x5e3564e int3   
  0x5e3564f int3   
  0x5e35650 mov    qword ptr [rsp + 8], rbx
  0x5e35655 push   rbp
  0x5e35656 push   rsi
  0x5e35657 push   rdi
  0x5e35658 sub    rsp, 0x20
  0x5e3565c xor    edi, edi
  0x5e3565e mov    byte ptr [rsp + 0x48], 0
  0x5e35663 mov    rbp, rcx
  0x5e35666 mov    rbx, rdx
  0x5e35669 mov    rcx, rdx
  0x5e3566c mov    qword ptr [rdx + 0x38], rdi
  0x5e35670 mov    qword ptr [rdx + 0x40], rdi
  0x5e35674 cmp    qword ptr [rdx + 0x20], rdi
  0x5e35678 je     0x5e3568a
  0x5e3567a mov    rdx, qword ptr [rdx + 0x18]
  0x5e3567e lea    r8, [rsp + 0x48]
  0x5e35683 call   0x13e63e0
  0x5e35688 jmp    0x5e356a6
  0x5e3568a mov    r8, qword ptr [rdx + 0x88]
  0x5e35691 mov    rax, qword ptr [r8 + 0x18]
  0x5e35695 mov    qword ptr [rdx + 0x88], rax
  0x5e3569c lea    rdx, [rsp + 0x48]
  0x5e356a1 call   0x13e6410
  0x5e356a6 mov    rax, qword ptr [rbx + 0x38]
  0x5e356aa lea    rsi, [rsp + 0x48]
  0x5e356af test   rax, rax
  0x5e356b2 mov    rcx, rbp
  0x5e356b5 cmovne rsi, rax
  0x5e356b9 mov    rax, qword ptr [rbx + 0x20]
  0x5e356bd test   rax, rax
  0x5e356c0 setne  dil
  0x5e356c4 add    rdi, rax
  0x5e356c7 mov    qword ptr [rbx + 0x20], rdi
  0x5e356cb call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x5e356d0 test   al, al
  0x5e356d2 je     0x5e356ec
  0x5e356d4 movzx  eax, byte ptr [rsi]
  0x5e356d7 lea    rcx, [rbp + 0x80]
  0x5e356de lea    rdx, [rsp + 0x58]
  0x5e356e3 mov    byte ptr [rsp + 0x58], al
  0x5e356e7 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5e356ec mov    rbx, qword ptr [rsp + 0x40]
  0x5e356f1 add    rsp, 0x20
  0x5e356f5 pop    rdi
  0x5e356f6 pop    rsi
  0x5e356f7 pop    rbp
  0x5e356f8 ret    
  0x5e356f9 int3   
  0x5e356fa int3   
  0x5e356fb int3   
  0x5e356fc int3   
  0x5e356fd int3   
  0x5e356fe int3   
  0x5e356ff int3   
  0x5e35700 mov    rax, qword ptr [rdx + 0x20]
  0x5e35704 xor    r8d, r8d
  0x5e35707 test   rax, rax
  0x5e3570a setne  r8b
  0x5e3570e add    rcx, 0x6c0
  0x5e35715 add    r8, rax
  0x5e35718 mov    qword ptr [rdx + 0x20], r8
  0x5e3571c jmp    0x2182a70
  0x5e35721 int3   
  0x5e35722 int3   
  0x5e35723 int3   
  0x5e35724 int3   
  0x5e35725 int3   
  0x5e35726 int3   
  0x5e35727 int3   
  0x5e35728 int3   
  0x5e35729 int3   
  0x5e3572a int3   
  0x5e3572b int3   
  0x5e3572c int3   
  0x5e3572d int3   
  0x5e3572e int3   
  0x5e3572f int3   
  0x5e35730 mov    rax, qword ptr [rdx + 0x20]
  0x5e35734 xor    r8d, r8d
  0x5e35737 test   rax, rax
  0x5e3573a setne  r8b
  0x5e3573e add    r8, rax
  0x5e35741 mov    qword ptr [rdx + 0x20], r8
  0x5e35745 jmp    0x5e30900  ; FN 0x5e30900 size=0x1c
  0x5e3574a int3   
  0x5e3574b int3   
  0x5e3574c int3   
  0x5e3574d int3   
  0x5e3574e int3   
  0x5e3574f int3   
  0x5e35750 mov    rax, qword ptr [rdx + 0x20]
  0x5e35754 xor    r8d, r8d
  0x5e35757 test   rax, rax
  0x5e3575a setne  r8b

# TFTRoundSubsystem.IsDeparturePhase
UFunction VA=0x7ff49306ca38  Func=0x7ff70a9155a0 (rva 0x5e355a0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5e355a0 size=0x200
  0x5e355a0 mov    rax, qword ptr [rdx + 0x20]
  0x5e355a4 xor    r9d, r9d
  0x5e355a7 test   rax, rax
  0x5e355aa setne  r9b
  0x5e355ae add    r9, rax
  0x5e355b1 mov    qword ptr [rdx + 0x20], r9
  0x5e355b5 movzx  eax, byte ptr [rcx + 0x499]
  0x5e355bc cmp    al, 3
  0x5e355be je     0x5e355cd
  0x5e355c0 cmp    al, 7
  0x5e355c2 je     0x5e355cd
  0x5e355c4 cmp    al, 0xc
  0x5e355c6 je     0x5e355cd
  0x5e355c8 mov    byte ptr [r8], 0
  0x5e355cc ret    
  0x5e355cd mov    byte ptr [r8], 1
  0x5e355d1 ret    
  0x5e355d2 int3   
  0x5e355d3 int3   
  0x5e355d4 int3   
  0x5e355d5 int3   
  0x5e355d6 int3   
  0x5e355d7 int3   
  0x5e355d8 int3   
  0x5e355d9 int3   
  0x5e355da int3   
  0x5e355db int3   
  0x5e355dc int3   
  0x5e355dd int3   
  0x5e355de int3   
  0x5e355df int3   
  0x5e355e0 mov    rax, qword ptr [rdx + 0x20]
  0x5e355e4 xor    r9d, r9d
  0x5e355e7 test   rax, rax
  0x5e355ea setne  r9b
  0x5e355ee add    r9, rax
  0x5e355f1 mov    qword ptr [rdx + 0x20], r9
  0x5e355f5 movzx  eax, byte ptr [rcx + 0x67a]
  0x5e355fc mov    byte ptr [r8], al
  0x5e355ff ret    
  0x5e35600 mov    rax, qword ptr [rdx + 0x20]
  0x5e35604 xor    r9d, r9d
  0x5e35607 test   rax, rax
  0x5e3560a setne  r9b
  0x5e3560e add    r9, rax
  0x5e35611 mov    qword ptr [rdx + 0x20], r9
  0x5e35615 movzx  eax, byte ptr [rcx + 0x678]
  0x5e3561c mov    byte ptr [r8], al
  0x5e3561f ret    
  0x5e35620 mov    rax, qword ptr [rdx + 0x20]
  0x5e35624 xor    r9d, r9d
  0x5e35627 test   rax, rax
  0x5e3562a setne  r9b
  0x5e3562e add    r9, rax
  0x5e35631 mov    qword ptr [rdx + 0x20], r9
  0x5e35635 movzx  eax, byte ptr [rcx + 0x499]
  0x5e3563c cmp    al, 5
  0x5e3563e je     0x5e35649
  0x5e35640 cmp    al, 6
  0x5e35642 je     0x5e35649
  0x5e35644 mov    byte ptr [r8], 0
  0x5e35648 ret    
  0x5e35649 mov    byte ptr [r8], 1
  0x5e3564d ret    
  0x5e3564e int3   
  0x5e3564f int3   
  0x5e35650 mov    qword ptr [rsp + 8], rbx
  0x5e35655 push   rbp
  0x5e35656 push   rsi
  0x5e35657 push   rdi
  0x5e35658 sub    rsp, 0x20
  0x5e3565c xor    edi, edi
  0x5e3565e mov    byte ptr [rsp + 0x48], 0
  0x5e35663 mov    rbp, rcx
  0x5e35666 mov    rbx, rdx
  0x5e35669 mov    rcx, rdx
  0x5e3566c mov    qword ptr [rdx + 0x38], rdi
  0x5e35670 mov    qword ptr [rdx + 0x40], rdi
  0x5e35674 cmp    qword ptr [rdx + 0x20], rdi
  0x5e35678 je     0x5e3568a
  0x5e3567a mov    rdx, qword ptr [rdx + 0x18]
  0x5e3567e lea    r8, [rsp + 0x48]
  0x5e35683 call   0x13e63e0
  0x5e35688 jmp    0x5e356a6
  0x5e3568a mov    r8, qword ptr [rdx + 0x88]
  0x5e35691 mov    rax, qword ptr [r8 + 0x18]
  0x5e35695 mov    qword ptr [rdx + 0x88], rax
  0x5e3569c lea    rdx, [rsp + 0x48]
  0x5e356a1 call   0x13e6410
  0x5e356a6 mov    rax, qword ptr [rbx + 0x38]
  0x5e356aa lea    rsi, [rsp + 0x48]
  0x5e356af test   rax, rax
  0x5e356b2 mov    rcx, rbp
  0x5e356b5 cmovne rsi, rax
  0x5e356b9 mov    rax, qword ptr [rbx + 0x20]
  0x5e356bd test   rax, rax
  0x5e356c0 setne  dil
  0x5e356c4 add    rdi, rax
  0x5e356c7 mov    qword ptr [rbx + 0x20], rdi
  0x5e356cb call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x5e356d0 test   al, al
  0x5e356d2 je     0x5e356ec
  0x5e356d4 movzx  eax, byte ptr [rsi]
  0x5e356d7 lea    rcx, [rbp + 0x80]
  0x5e356de lea    rdx, [rsp + 0x58]
  0x5e356e3 mov    byte ptr [rsp + 0x58], al
  0x5e356e7 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5e356ec mov    rbx, qword ptr [rsp + 0x40]
  0x5e356f1 add    rsp, 0x20
  0x5e356f5 pop    rdi
  0x5e356f6 pop    rsi
  0x5e356f7 pop    rbp
  0x5e356f8 ret    
  0x5e356f9 int3   
  0x5e356fa int3   
  0x5e356fb int3   
  0x5e356fc int3   
  0x5e356fd int3   
  0x5e356fe int3   
  0x5e356ff int3   
  0x5e35700 mov    rax, qword ptr [rdx + 0x20]
  0x5e35704 xor    r8d, r8d
  0x5e35707 test   rax, rax
  0x5e3570a setne  r8b
  0x5e3570e add    rcx, 0x6c0
  0x5e35715 add    r8, rax
  0x5e35718 mov    qword ptr [rdx + 0x20], r8
  0x5e3571c jmp    0x2182a70
  0x5e35721 int3   
  0x5e35722 int3   
  0x5e35723 int3   
  0x5e35724 int3   
  0x5e35725 int3   
  0x5e35726 int3   
  0x5e35727 int3   
  0x5e35728 int3   
  0x5e35729 int3   
  0x5e3572a int3   
  0x5e3572b int3   
  0x5e3572c int3   
  0x5e3572d int3   
  0x5e3572e int3   
  0x5e3572f int3   
  0x5e35730 mov    rax, qword ptr [rdx + 0x20]
  0x5e35734 xor    r8d, r8d
  0x5e35737 test   rax, rax
  0x5e3573a setne  r8b
  0x5e3573e add    r8, rax
  0x5e35741 mov    qword ptr [rdx + 0x20], r8
  0x5e35745 jmp    0x5e30900  ; FN 0x5e30900 size=0x1c
  0x5e3574a int3   
  0x5e3574b int3   
  0x5e3574c int3   
  0x5e3574d int3   
  0x5e3574e int3   
  0x5e3574f int3   
  0x5e35750 mov    rax, qword ptr [rdx + 0x20]
  0x5e35754 xor    r8d, r8d
  0x5e35757 test   rax, rax
  0x5e3575a setne  r8b
  0x5e3575e add    rcx, 0x710
  0x5e35765 add    r8, rax
  0x5e35768 mov    qword ptr [rdx + 0x20], r8
  0x5e3576c jmp    0x2182a70
  0x5e35771 int3   
  0x5e35772 int3   
  0x5e35773 int3   
  0x5e35774 int3   
  0x5e35775 int3   
  0x5e35776 int3   
  0x5e35777 int3   
  0x5e35778 int3   
  0x5e35779 int3   
  0x5e3577a int3   
  0x5e3577b int3   
  0x5e3577c int3   
  0x5e3577d int3   
  0x5e3577e int3   
  0x5e3577f int3   
  0x5e35780 mov    rax, qword ptr [rdx + 0x20]
  0x5e35784 xor    r8d, r8d
  0x5e35787 test   rax, rax
  0x5e3578a setne  r8b
  0x5e3578e add    rcx, 0x760
  0x5e35795 add    r8, rax
  0x5e35798 mov    qword ptr [rdx + 0x20], r8

# TFTRoundSubsystem.IsGameComplete
UFunction VA=0x7ff49306cb18  Func=0x7ff70a9155e0 (rva 0x5e355e0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5e355e0 size=0x200
  0x5e355e0 mov    rax, qword ptr [rdx + 0x20]
  0x5e355e4 xor    r9d, r9d
  0x5e355e7 test   rax, rax
  0x5e355ea setne  r9b
  0x5e355ee add    r9, rax
  0x5e355f1 mov    qword ptr [rdx + 0x20], r9
  0x5e355f5 movzx  eax, byte ptr [rcx + 0x67a]
  0x5e355fc mov    byte ptr [r8], al
  0x5e355ff ret    
  0x5e35600 mov    rax, qword ptr [rdx + 0x20]
  0x5e35604 xor    r9d, r9d
  0x5e35607 test   rax, rax
  0x5e3560a setne  r9b
  0x5e3560e add    r9, rax
  0x5e35611 mov    qword ptr [rdx + 0x20], r9
  0x5e35615 movzx  eax, byte ptr [rcx + 0x678]
  0x5e3561c mov    byte ptr [r8], al
  0x5e3561f ret    
  0x5e35620 mov    rax, qword ptr [rdx + 0x20]
  0x5e35624 xor    r9d, r9d
  0x5e35627 test   rax, rax
  0x5e3562a setne  r9b
  0x5e3562e add    r9, rax
  0x5e35631 mov    qword ptr [rdx + 0x20], r9
  0x5e35635 movzx  eax, byte ptr [rcx + 0x499]
  0x5e3563c cmp    al, 5
  0x5e3563e je     0x5e35649
  0x5e35640 cmp    al, 6
  0x5e35642 je     0x5e35649
  0x5e35644 mov    byte ptr [r8], 0
  0x5e35648 ret    
  0x5e35649 mov    byte ptr [r8], 1
  0x5e3564d ret    
  0x5e3564e int3   
  0x5e3564f int3   
  0x5e35650 mov    qword ptr [rsp + 8], rbx
  0x5e35655 push   rbp
  0x5e35656 push   rsi
  0x5e35657 push   rdi
  0x5e35658 sub    rsp, 0x20
  0x5e3565c xor    edi, edi
  0x5e3565e mov    byte ptr [rsp + 0x48], 0
  0x5e35663 mov    rbp, rcx
  0x5e35666 mov    rbx, rdx
  0x5e35669 mov    rcx, rdx
  0x5e3566c mov    qword ptr [rdx + 0x38], rdi
  0x5e35670 mov    qword ptr [rdx + 0x40], rdi
  0x5e35674 cmp    qword ptr [rdx + 0x20], rdi
  0x5e35678 je     0x5e3568a
  0x5e3567a mov    rdx, qword ptr [rdx + 0x18]
  0x5e3567e lea    r8, [rsp + 0x48]
  0x5e35683 call   0x13e63e0
  0x5e35688 jmp    0x5e356a6
  0x5e3568a mov    r8, qword ptr [rdx + 0x88]
  0x5e35691 mov    rax, qword ptr [r8 + 0x18]
  0x5e35695 mov    qword ptr [rdx + 0x88], rax
  0x5e3569c lea    rdx, [rsp + 0x48]
  0x5e356a1 call   0x13e6410
  0x5e356a6 mov    rax, qword ptr [rbx + 0x38]
  0x5e356aa lea    rsi, [rsp + 0x48]
  0x5e356af test   rax, rax
  0x5e356b2 mov    rcx, rbp
  0x5e356b5 cmovne rsi, rax
  0x5e356b9 mov    rax, qword ptr [rbx + 0x20]
  0x5e356bd test   rax, rax
  0x5e356c0 setne  dil
  0x5e356c4 add    rdi, rax
  0x5e356c7 mov    qword ptr [rbx + 0x20], rdi
  0x5e356cb call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x5e356d0 test   al, al
  0x5e356d2 je     0x5e356ec
  0x5e356d4 movzx  eax, byte ptr [rsi]
  0x5e356d7 lea    rcx, [rbp + 0x80]
  0x5e356de lea    rdx, [rsp + 0x58]
  0x5e356e3 mov    byte ptr [rsp + 0x58], al
  0x5e356e7 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5e356ec mov    rbx, qword ptr [rsp + 0x40]
  0x5e356f1 add    rsp, 0x20
  0x5e356f5 pop    rdi
  0x5e356f6 pop    rsi
  0x5e356f7 pop    rbp
  0x5e356f8 ret    
  0x5e356f9 int3   
  0x5e356fa int3   
  0x5e356fb int3   
  0x5e356fc int3   
  0x5e356fd int3   
  0x5e356fe int3   
  0x5e356ff int3   
  0x5e35700 mov    rax, qword ptr [rdx + 0x20]
  0x5e35704 xor    r8d, r8d
  0x5e35707 test   rax, rax
  0x5e3570a setne  r8b
  0x5e3570e add    rcx, 0x6c0
  0x5e35715 add    r8, rax
  0x5e35718 mov    qword ptr [rdx + 0x20], r8
  0x5e3571c jmp    0x2182a70
  0x5e35721 int3   
  0x5e35722 int3   
  0x5e35723 int3   
  0x5e35724 int3   
  0x5e35725 int3   
  0x5e35726 int3   
  0x5e35727 int3   
  0x5e35728 int3   
  0x5e35729 int3   
  0x5e3572a int3   
  0x5e3572b int3   
  0x5e3572c int3   
  0x5e3572d int3   
  0x5e3572e int3   
  0x5e3572f int3   
  0x5e35730 mov    rax, qword ptr [rdx + 0x20]
  0x5e35734 xor    r8d, r8d
  0x5e35737 test   rax, rax
  0x5e3573a setne  r8b
  0x5e3573e add    r8, rax
  0x5e35741 mov    qword ptr [rdx + 0x20], r8
  0x5e35745 jmp    0x5e30900  ; FN 0x5e30900 size=0x1c
  0x5e3574a int3   
  0x5e3574b int3   
  0x5e3574c int3   
  0x5e3574d int3   
  0x5e3574e int3   
  0x5e3574f int3   
  0x5e35750 mov    rax, qword ptr [rdx + 0x20]
  0x5e35754 xor    r8d, r8d
  0x5e35757 test   rax, rax
  0x5e3575a setne  r8b
  0x5e3575e add    rcx, 0x710
  0x5e35765 add    r8, rax
  0x5e35768 mov    qword ptr [rdx + 0x20], r8
  0x5e3576c jmp    0x2182a70
  0x5e35771 int3   
  0x5e35772 int3   
  0x5e35773 int3   
  0x5e35774 int3   
  0x5e35775 int3   
  0x5e35776 int3   
  0x5e35777 int3   
  0x5e35778 int3   
  0x5e35779 int3   
  0x5e3577a int3   
  0x5e3577b int3   
  0x5e3577c int3   
  0x5e3577d int3   
  0x5e3577e int3   
  0x5e3577f int3   
  0x5e35780 mov    rax, qword ptr [rdx + 0x20]
  0x5e35784 xor    r8d, r8d
  0x5e35787 test   rax, rax
  0x5e3578a setne  r8b
  0x5e3578e add    rcx, 0x760
  0x5e35795 add    r8, rax
  0x5e35798 mov    qword ptr [rdx + 0x20], r8
  0x5e3579c jmp    0x2182a70
  0x5e357a1 int3   
  0x5e357a2 int3   
  0x5e357a3 int3   
  0x5e357a4 int3   
  0x5e357a5 int3   
  0x5e357a6 int3   
  0x5e357a7 int3   
  0x5e357a8 int3   
  0x5e357a9 int3   
  0x5e357aa int3   
  0x5e357ab int3   
  0x5e357ac int3   
  0x5e357ad int3   
  0x5e357ae int3   
  0x5e357af int3   
  0x5e357b0 push   rsi
  0x5e357b2 push   rdi
  0x5e357b3 sub    rsp, 0x28
  0x5e357b7 mov    r8, qword ptr [rdx + 0x20]
  0x5e357bb xor    edi, edi
  0x5e357bd test   r8, r8
  0x5e357c0 mov    qword ptr [rsp + 0x20], rbp
  0x5e357c5 mov    eax, edi
  0x5e357c7 mov    byte ptr [rsp + 0x40], dil
  0x5e357cc setne  al
  0x5e357cf mov    qword ptr [rsp + 0x48], rcx
  0x5e357d4 add    rax, r8
  0x5e357d7 mov    rsi, rcx
  0x5e357da mov    qword ptr [rdx + 0x20], rax

# TFTRoundSubsystem.IsGameStarted
UFunction VA=0x7ff49306cbf8  Func=0x7ff70a915600 (rva 0x5e35600)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5e35600 size=0x2ff
  0x5e35600 mov    rax, qword ptr [rdx + 0x20]
  0x5e35604 xor    r9d, r9d
  0x5e35607 test   rax, rax
  0x5e3560a setne  r9b
  0x5e3560e add    r9, rax
  0x5e35611 mov    qword ptr [rdx + 0x20], r9
  0x5e35615 movzx  eax, byte ptr [rcx + 0x678]
  0x5e3561c mov    byte ptr [r8], al
  0x5e3561f ret    
  0x5e35620 mov    rax, qword ptr [rdx + 0x20]
  0x5e35624 xor    r9d, r9d
  0x5e35627 test   rax, rax
  0x5e3562a setne  r9b
  0x5e3562e add    r9, rax
  0x5e35631 mov    qword ptr [rdx + 0x20], r9
  0x5e35635 movzx  eax, byte ptr [rcx + 0x499]
  0x5e3563c cmp    al, 5
  0x5e3563e je     0x5e35649
  0x5e35640 cmp    al, 6
  0x5e35642 je     0x5e35649
  0x5e35644 mov    byte ptr [r8], 0
  0x5e35648 ret    
  0x5e35649 mov    byte ptr [r8], 1
  0x5e3564d ret    
  0x5e3564e int3   
  0x5e3564f int3   
  0x5e35650 mov    qword ptr [rsp + 8], rbx
  0x5e35655 push   rbp
  0x5e35656 push   rsi
  0x5e35657 push   rdi
  0x5e35658 sub    rsp, 0x20
  0x5e3565c xor    edi, edi
  0x5e3565e mov    byte ptr [rsp + 0x48], 0
  0x5e35663 mov    rbp, rcx
  0x5e35666 mov    rbx, rdx
  0x5e35669 mov    rcx, rdx
  0x5e3566c mov    qword ptr [rdx + 0x38], rdi
  0x5e35670 mov    qword ptr [rdx + 0x40], rdi
  0x5e35674 cmp    qword ptr [rdx + 0x20], rdi
  0x5e35678 je     0x5e3568a
  0x5e3567a mov    rdx, qword ptr [rdx + 0x18]
  0x5e3567e lea    r8, [rsp + 0x48]
  0x5e35683 call   0x13e63e0
  0x5e35688 jmp    0x5e356a6
  0x5e3568a mov    r8, qword ptr [rdx + 0x88]
  0x5e35691 mov    rax, qword ptr [r8 + 0x18]
  0x5e35695 mov    qword ptr [rdx + 0x88], rax
  0x5e3569c lea    rdx, [rsp + 0x48]
  0x5e356a1 call   0x13e6410
  0x5e356a6 mov    rax, qword ptr [rbx + 0x38]
  0x5e356aa lea    rsi, [rsp + 0x48]
  0x5e356af test   rax, rax
  0x5e356b2 mov    rcx, rbp
  0x5e356b5 cmovne rsi, rax
  0x5e356b9 mov    rax, qword ptr [rbx + 0x20]
  0x5e356bd test   rax, rax
  0x5e356c0 setne  dil
  0x5e356c4 add    rdi, rax
  0x5e356c7 mov    qword ptr [rbx + 0x20], rdi
  0x5e356cb call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x5e356d0 test   al, al
  0x5e356d2 je     0x5e356ec
  0x5e356d4 movzx  eax, byte ptr [rsi]
  0x5e356d7 lea    rcx, [rbp + 0x80]
  0x5e356de lea    rdx, [rsp + 0x58]
  0x5e356e3 mov    byte ptr [rsp + 0x58], al
  0x5e356e7 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5e356ec mov    rbx, qword ptr [rsp + 0x40]
  0x5e356f1 add    rsp, 0x20
  0x5e356f5 pop    rdi
  0x5e356f6 pop    rsi
  0x5e356f7 pop    rbp
  0x5e356f8 ret    
  0x5e356f9 int3   
  0x5e356fa int3   
  0x5e356fb int3   
  0x5e356fc int3   
  0x5e356fd int3   
  0x5e356fe int3   
  0x5e356ff int3   
  0x5e35700 mov    rax, qword ptr [rdx + 0x20]
  0x5e35704 xor    r8d, r8d
  0x5e35707 test   rax, rax
  0x5e3570a setne  r8b
  0x5e3570e add    rcx, 0x6c0
  0x5e35715 add    r8, rax
  0x5e35718 mov    qword ptr [rdx + 0x20], r8
  0x5e3571c jmp    0x2182a70
  0x5e35721 int3   
  0x5e35722 int3   
  0x5e35723 int3   
  0x5e35724 int3   
  0x5e35725 int3   
  0x5e35726 int3   
  0x5e35727 int3   
  0x5e35728 int3   
  0x5e35729 int3   
  0x5e3572a int3   
  0x5e3572b int3   
  0x5e3572c int3   
  0x5e3572d int3   
  0x5e3572e int3   
  0x5e3572f int3   
  0x5e35730 mov    rax, qword ptr [rdx + 0x20]
  0x5e35734 xor    r8d, r8d
  0x5e35737 test   rax, rax
  0x5e3573a setne  r8b
  0x5e3573e add    r8, rax
  0x5e35741 mov    qword ptr [rdx + 0x20], r8
  0x5e35745 jmp    0x5e30900  ; FN 0x5e30900 size=0x1c
  0x5e3574a int3   
  0x5e3574b int3   
  0x5e3574c int3   
  0x5e3574d int3   
  0x5e3574e int3   
  0x5e3574f int3   
  0x5e35750 mov    rax, qword ptr [rdx + 0x20]
  0x5e35754 xor    r8d, r8d
  0x5e35757 test   rax, rax
  0x5e3575a setne  r8b
  0x5e3575e add    rcx, 0x710
  0x5e35765 add    r8, rax
  0x5e35768 mov    qword ptr [rdx + 0x20], r8
  0x5e3576c jmp    0x2182a70
  0x5e35771 int3   
  0x5e35772 int3   
  0x5e35773 int3   
  0x5e35774 int3   
  0x5e35775 int3   
  0x5e35776 int3   
  0x5e35777 int3   
  0x5e35778 int3   
  0x5e35779 int3   
  0x5e3577a int3   
  0x5e3577b int3   
  0x5e3577c int3   
  0x5e3577d int3   
  0x5e3577e int3   
  0x5e3577f int3   
  0x5e35780 mov    rax, qword ptr [rdx + 0x20]
  0x5e35784 xor    r8d, r8d
  0x5e35787 test   rax, rax
  0x5e3578a setne  r8b
  0x5e3578e add    rcx, 0x760
  0x5e35795 add    r8, rax
  0x5e35798 mov    qword ptr [rdx + 0x20], r8
  0x5e3579c jmp    0x2182a70
  0x5e357a1 int3   
  0x5e357a2 int3   
  0x5e357a3 int3   
  0x5e357a4 int3   
  0x5e357a5 int3   
  0x5e357a6 int3   
  0x5e357a7 int3   
  0x5e357a8 int3   
  0x5e357a9 int3   
  0x5e357aa int3   
  0x5e357ab int3   
  0x5e357ac int3   
  0x5e357ad int3   
  0x5e357ae int3   
  0x5e357af int3   
  0x5e357b0 push   rsi
  0x5e357b2 push   rdi
  0x5e357b3 sub    rsp, 0x28
  0x5e357b7 mov    r8, qword ptr [rdx + 0x20]
  0x5e357bb xor    edi, edi
  0x5e357bd test   r8, r8
  0x5e357c0 mov    qword ptr [rsp + 0x20], rbp
  0x5e357c5 mov    eax, edi
  0x5e357c7 mov    byte ptr [rsp + 0x40], dil
  0x5e357cc setne  al
  0x5e357cf mov    qword ptr [rsp + 0x48], rcx
  0x5e357d4 add    rax, r8
  0x5e357d7 mov    rsi, rcx
  0x5e357da mov    qword ptr [rdx + 0x20], rax
  0x5e357de cmp    byte ptr [rip + 0x4ab30d4], dil
  0x5e357e5 je     0x5e357f1
  0x5e357e7 test   rcx, rcx
  0x5e357ea je     0x5e357f1
  0x5e357ec call   0x133abd0
  0x5e357f1 lea    rcx, [rsp + 0x48]
  0x5e357f6 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5e357fb test   al, al
  0x5e357fd jne    0x5e3580e
  0x5e357ff lea    rdx, [rsp + 0x40]
  0x5e35804 lea    rcx, [rsp + 0x48]
  0x5e35809 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5e3580e lea    rcx, [rsp + 0x48]
  0x5e35813 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5e35818 mov    rbp, rax
  0x5e3581b test   rax, rax
  0x5e3581e je     0x5e35892
  0x5e35820 mov    qword ptr [rsp + 0x50], rbx
  0x5e35825 call   0x5e0a9e0  ; FN 0x5e0a9e0 size=0xae
  0x5e3582a cmp    byte ptr [rip + 0x4ab3088], dil
  0x5e35831 mov    rbx, rax
  0x5e35834 je     0x5e35845
  0x5e35836 test   rax, rax
  0x5e35839 je     0x5e35878
  0x5e3583b mov    rcx, rax
  0x5e3583e call   0x133abd0
  0x5e35843 jmp    0x5e3584a
  0x5e35845 test   rbx, rbx
  0x5e35848 je     0x5e35878
  0x5e3584a call   0x5e0a9e0  ; FN 0x5e0a9e0 size=0xae
  0x5e3584f test   rax, rax
  0x5e35852 je     0x5e35878
  0x5e35854 lea    rdx, [rax + 0x30]
  0x5e35858 movsxd rax, dword ptr [rax + 0x38]
  0x5e3585c cmp    eax, dword ptr [rbx + 0x38]
  0x5e3585f jg     0x5e35872
  0x5e35861 mov    rcx, rax
  0x5e35864 mov    rax, qword ptr [rbx + 0x30]
  0x5e35868 cmp    qword ptr [rax + rcx*8], rdx
  0x5e3586c jne    0x5e35872
  0x5e3586e mov    al, 1
  0x5e35870 jmp    0x5e35874
  0x5e35872 xor    al, al
  0x5e35874 test   al, al
  0x5e35876 jne    0x5e3587b
  0x5e35878 mov    rbx, rdi
  0x5e3587b lea    rcx, [rbp + 0x9e8]
  0x5e35882 mov    rdx, rbx
  0x5e35885 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5e3588a mov    rbx, qword ptr [rsp + 0x50]
  0x5e3588f mov    rdi, rax
  0x5e35892 mov    rax, qword ptr [rdi + 0x6b0]
  0x5e35899 mov    rbp, qword ptr [rsp + 0x20]
  0x5e3589e test   rax, rax
  0x5e358a1 je     0x5e358bf
  0x5e358a3 mov    eax, dword ptr [rax + 8]
  0x5e358a6 bt     eax, 0x1e
  0x5e358aa jb     0x5e358bf
  0x5e358ac mov    rcx, qword ptr [rdi + 0x6b0]
  0x5e358b3 lea    rdx, [rsi + 0x218]
  0x5e358ba call   0x5e2e4b0  ; FN 0x5e2e4b0 size=0x81
  0x5e358bf add    rsp, 0x28
  0x5e358c3 pop    rdi
  0x5e358c4 pop    rsi
  0x5e358c5 ret    
  0x5e358c6 int3   
  0x5e358c7 int3   
  0x5e358c8 int3   
  0x5e358c9 int3   
  0x5e358ca int3   
  0x5e358cb int3   
  0x5e358cc int3   
  0x5e358cd int3   
  0x5e358ce int3   
  0x5e358cf int3   
  0x5e358d0 mov    qword ptr [rsp + 0x10], rbx
  0x5e358d5 mov    qword ptr [rsp + 0x18], rsi
  0x5e358da mov    qword ptr [rsp + 0x20], rdi
  0x5e358df push   rbp
  0x5e358e0 push   r12
  0x5e358e2 push   r13
  0x5e358e4 push   r14
  0x5e358e6 push   r15
  0x5e358e8 lea    rbp, [rsp - 0x37]
  0x5e358ed sub    rsp, 0xb0
  0x5e358f4 xor    r13d, r13d
  0x5e358f7 xorps  xmm0, xmm0
  0x5e358fa movups xmmword ptr [rbp + 0xf], xmm0

# TFTRoundSubsystem.IsPlanningPhase
UFunction VA=0x7ff49306ccd8  Func=0x7ff70a915620 (rva 0x5e35620)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5e35620 size=0x2df
  0x5e35620 mov    rax, qword ptr [rdx + 0x20]
  0x5e35624 xor    r9d, r9d
  0x5e35627 test   rax, rax
  0x5e3562a setne  r9b
  0x5e3562e add    r9, rax
  0x5e35631 mov    qword ptr [rdx + 0x20], r9
  0x5e35635 movzx  eax, byte ptr [rcx + 0x499]
  0x5e3563c cmp    al, 5
  0x5e3563e je     0x5e35649
  0x5e35640 cmp    al, 6
  0x5e35642 je     0x5e35649
  0x5e35644 mov    byte ptr [r8], 0
  0x5e35648 ret    
  0x5e35649 mov    byte ptr [r8], 1
  0x5e3564d ret    
  0x5e3564e int3   
  0x5e3564f int3   
  0x5e35650 mov    qword ptr [rsp + 8], rbx
  0x5e35655 push   rbp
  0x5e35656 push   rsi
  0x5e35657 push   rdi
  0x5e35658 sub    rsp, 0x20
  0x5e3565c xor    edi, edi
  0x5e3565e mov    byte ptr [rsp + 0x48], 0
  0x5e35663 mov    rbp, rcx
  0x5e35666 mov    rbx, rdx
  0x5e35669 mov    rcx, rdx
  0x5e3566c mov    qword ptr [rdx + 0x38], rdi
  0x5e35670 mov    qword ptr [rdx + 0x40], rdi
  0x5e35674 cmp    qword ptr [rdx + 0x20], rdi
  0x5e35678 je     0x5e3568a
  0x5e3567a mov    rdx, qword ptr [rdx + 0x18]
  0x5e3567e lea    r8, [rsp + 0x48]
  0x5e35683 call   0x13e63e0
  0x5e35688 jmp    0x5e356a6
  0x5e3568a mov    r8, qword ptr [rdx + 0x88]
  0x5e35691 mov    rax, qword ptr [r8 + 0x18]
  0x5e35695 mov    qword ptr [rdx + 0x88], rax
  0x5e3569c lea    rdx, [rsp + 0x48]
  0x5e356a1 call   0x13e6410
  0x5e356a6 mov    rax, qword ptr [rbx + 0x38]
  0x5e356aa lea    rsi, [rsp + 0x48]
  0x5e356af test   rax, rax
  0x5e356b2 mov    rcx, rbp
  0x5e356b5 cmovne rsi, rax
  0x5e356b9 mov    rax, qword ptr [rbx + 0x20]
  0x5e356bd test   rax, rax
  0x5e356c0 setne  dil
  0x5e356c4 add    rdi, rax
  0x5e356c7 mov    qword ptr [rbx + 0x20], rdi
  0x5e356cb call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x5e356d0 test   al, al
  0x5e356d2 je     0x5e356ec
  0x5e356d4 movzx  eax, byte ptr [rsi]
  0x5e356d7 lea    rcx, [rbp + 0x80]
  0x5e356de lea    rdx, [rsp + 0x58]
  0x5e356e3 mov    byte ptr [rsp + 0x58], al
  0x5e356e7 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5e356ec mov    rbx, qword ptr [rsp + 0x40]
  0x5e356f1 add    rsp, 0x20
  0x5e356f5 pop    rdi
  0x5e356f6 pop    rsi
  0x5e356f7 pop    rbp
  0x5e356f8 ret    
  0x5e356f9 int3   
  0x5e356fa int3   
  0x5e356fb int3   
  0x5e356fc int3   
  0x5e356fd int3   
  0x5e356fe int3   
  0x5e356ff int3   
  0x5e35700 mov    rax, qword ptr [rdx + 0x20]
  0x5e35704 xor    r8d, r8d
  0x5e35707 test   rax, rax
  0x5e3570a setne  r8b
  0x5e3570e add    rcx, 0x6c0
  0x5e35715 add    r8, rax
  0x5e35718 mov    qword ptr [rdx + 0x20], r8
  0x5e3571c jmp    0x2182a70
  0x5e35721 int3   
  0x5e35722 int3   
  0x5e35723 int3   
  0x5e35724 int3   
  0x5e35725 int3   
  0x5e35726 int3   
  0x5e35727 int3   
  0x5e35728 int3   
  0x5e35729 int3   
  0x5e3572a int3   
  0x5e3572b int3   
  0x5e3572c int3   
  0x5e3572d int3   
  0x5e3572e int3   
  0x5e3572f int3   
  0x5e35730 mov    rax, qword ptr [rdx + 0x20]
  0x5e35734 xor    r8d, r8d
  0x5e35737 test   rax, rax
  0x5e3573a setne  r8b
  0x5e3573e add    r8, rax
  0x5e35741 mov    qword ptr [rdx + 0x20], r8
  0x5e35745 jmp    0x5e30900  ; FN 0x5e30900 size=0x1c
  0x5e3574a int3   
  0x5e3574b int3   
  0x5e3574c int3   
  0x5e3574d int3   
  0x5e3574e int3   
  0x5e3574f int3   
  0x5e35750 mov    rax, qword ptr [rdx + 0x20]
  0x5e35754 xor    r8d, r8d
  0x5e35757 test   rax, rax
  0x5e3575a setne  r8b
  0x5e3575e add    rcx, 0x710
  0x5e35765 add    r8, rax
  0x5e35768 mov    qword ptr [rdx + 0x20], r8
  0x5e3576c jmp    0x2182a70
  0x5e35771 int3   
  0x5e35772 int3   
  0x5e35773 int3   
  0x5e35774 int3   
  0x5e35775 int3   
  0x5e35776 int3   
  0x5e35777 int3   
  0x5e35778 int3   
  0x5e35779 int3   
  0x5e3577a int3   
  0x5e3577b int3   
  0x5e3577c int3   
  0x5e3577d int3   
  0x5e3577e int3   
  0x5e3577f int3   
  0x5e35780 mov    rax, qword ptr [rdx + 0x20]
  0x5e35784 xor    r8d, r8d
  0x5e35787 test   rax, rax
  0x5e3578a setne  r8b
  0x5e3578e add    rcx, 0x760
  0x5e35795 add    r8, rax
  0x5e35798 mov    qword ptr [rdx + 0x20], r8
  0x5e3579c jmp    0x2182a70
  0x5e357a1 int3   
  0x5e357a2 int3   
  0x5e357a3 int3   
  0x5e357a4 int3   
  0x5e357a5 int3   
  0x5e357a6 int3   
  0x5e357a7 int3   
  0x5e357a8 int3   
  0x5e357a9 int3   
  0x5e357aa int3   
  0x5e357ab int3   
  0x5e357ac int3   
  0x5e357ad int3   
  0x5e357ae int3   
  0x5e357af int3   
  0x5e357b0 push   rsi
  0x5e357b2 push   rdi
  0x5e357b3 sub    rsp, 0x28
  0x5e357b7 mov    r8, qword ptr [rdx + 0x20]
  0x5e357bb xor    edi, edi
  0x5e357bd test   r8, r8
  0x5e357c0 mov    qword ptr [rsp + 0x20], rbp
  0x5e357c5 mov    eax, edi
  0x5e357c7 mov    byte ptr [rsp + 0x40], dil
  0x5e357cc setne  al
  0x5e357cf mov    qword ptr [rsp + 0x48], rcx
  0x5e357d4 add    rax, r8
  0x5e357d7 mov    rsi, rcx
  0x5e357da mov    qword ptr [rdx + 0x20], rax
  0x5e357de cmp    byte ptr [rip + 0x4ab30d4], dil
  0x5e357e5 je     0x5e357f1
  0x5e357e7 test   rcx, rcx
  0x5e357ea je     0x5e357f1
  0x5e357ec call   0x133abd0
  0x5e357f1 lea    rcx, [rsp + 0x48]
  0x5e357f6 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5e357fb test   al, al
  0x5e357fd jne    0x5e3580e
  0x5e357ff lea    rdx, [rsp + 0x40]
  0x5e35804 lea    rcx, [rsp + 0x48]
  0x5e35809 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5e3580e lea    rcx, [rsp + 0x48]
  0x5e35813 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5e35818 mov    rbp, rax
  0x5e3581b test   rax, rax
  0x5e3581e je     0x5e35892
  0x5e35820 mov    qword ptr [rsp + 0x50], rbx
  0x5e35825 call   0x5e0a9e0  ; FN 0x5e0a9e0 size=0xae
  0x5e3582a cmp    byte ptr [rip + 0x4ab3088], dil
  0x5e35831 mov    rbx, rax
  0x5e35834 je     0x5e35845
  0x5e35836 test   rax, rax
  0x5e35839 je     0x5e35878
  0x5e3583b mov    rcx, rax
  0x5e3583e call   0x133abd0
  0x5e35843 jmp    0x5e3584a
  0x5e35845 test   rbx, rbx
  0x5e35848 je     0x5e35878
  0x5e3584a call   0x5e0a9e0  ; FN 0x5e0a9e0 size=0xae
  0x5e3584f test   rax, rax
  0x5e35852 je     0x5e35878
  0x5e35854 lea    rdx, [rax + 0x30]
  0x5e35858 movsxd rax, dword ptr [rax + 0x38]
  0x5e3585c cmp    eax, dword ptr [rbx + 0x38]
  0x5e3585f jg     0x5e35872
  0x5e35861 mov    rcx, rax
  0x5e35864 mov    rax, qword ptr [rbx + 0x30]
  0x5e35868 cmp    qword ptr [rax + rcx*8], rdx
  0x5e3586c jne    0x5e35872
  0x5e3586e mov    al, 1
  0x5e35870 jmp    0x5e35874
  0x5e35872 xor    al, al
  0x5e35874 test   al, al
  0x5e35876 jne    0x5e3587b
  0x5e35878 mov    rbx, rdi
  0x5e3587b lea    rcx, [rbp + 0x9e8]
  0x5e35882 mov    rdx, rbx
  0x5e35885 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5e3588a mov    rbx, qword ptr [rsp + 0x50]
  0x5e3588f mov    rdi, rax
  0x5e35892 mov    rax, qword ptr [rdi + 0x6b0]
  0x5e35899 mov    rbp, qword ptr [rsp + 0x20]
  0x5e3589e test   rax, rax
  0x5e358a1 je     0x5e358bf
  0x5e358a3 mov    eax, dword ptr [rax + 8]
  0x5e358a6 bt     eax, 0x1e
  0x5e358aa jb     0x5e358bf
  0x5e358ac mov    rcx, qword ptr [rdi + 0x6b0]
  0x5e358b3 lea    rdx, [rsi + 0x218]
  0x5e358ba call   0x5e2e4b0  ; FN 0x5e2e4b0 size=0x81
  0x5e358bf add    rsp, 0x28
  0x5e358c3 pop    rdi
  0x5e358c4 pop    rsi
  0x5e358c5 ret    
  0x5e358c6 int3   
  0x5e358c7 int3   
  0x5e358c8 int3   
  0x5e358c9 int3   
  0x5e358ca int3   
  0x5e358cb int3   
  0x5e358cc int3   
  0x5e358cd int3   
  0x5e358ce int3   
  0x5e358cf int3   
  0x5e358d0 mov    qword ptr [rsp + 0x10], rbx
  0x5e358d5 mov    qword ptr [rsp + 0x18], rsi
  0x5e358da mov    qword ptr [rsp + 0x20], rdi
  0x5e358df push   rbp
  0x5e358e0 push   r12
  0x5e358e2 push   r13
  0x5e358e4 push   r14
  0x5e358e6 push   r15
  0x5e358e8 lea    rbp, [rsp - 0x37]
  0x5e358ed sub    rsp, 0xb0
  0x5e358f4 xor    r13d, r13d
  0x5e358f7 xorps  xmm0, xmm0
  0x5e358fa movups xmmword ptr [rbp + 0xf], xmm0

# TFTRoundSubsystem.OnRep_Current
UFunction VA=0x7ff49306cdb8  Func=0x7ff70a915700 (rva 0x5e35700)
## FUNC 0x5e35700 size=0x200
  0x5e35700 mov    rax, qword ptr [rdx + 0x20]
  0x5e35704 xor    r8d, r8d
  0x5e35707 test   rax, rax
  0x5e3570a setne  r8b
  0x5e3570e add    rcx, 0x6c0
  0x5e35715 add    r8, rax
  0x5e35718 mov    qword ptr [rdx + 0x20], r8
  0x5e3571c jmp    0x2182a70
  0x5e35721 int3   
  0x5e35722 int3   
  0x5e35723 int3   
  0x5e35724 int3   
  0x5e35725 int3   
  0x5e35726 int3   
  0x5e35727 int3   
  0x5e35728 int3   
  0x5e35729 int3   
  0x5e3572a int3   
  0x5e3572b int3   
  0x5e3572c int3   
  0x5e3572d int3   
  0x5e3572e int3   
  0x5e3572f int3   
  0x5e35730 mov    rax, qword ptr [rdx + 0x20]
  0x5e35734 xor    r8d, r8d
  0x5e35737 test   rax, rax
  0x5e3573a setne  r8b
  0x5e3573e add    r8, rax
  0x5e35741 mov    qword ptr [rdx + 0x20], r8
  0x5e35745 jmp    0x5e30900  ; FN 0x5e30900 size=0x1c
  0x5e3574a int3   
  0x5e3574b int3   
  0x5e3574c int3   
  0x5e3574d int3   
  0x5e3574e int3   
  0x5e3574f int3   
  0x5e35750 mov    rax, qword ptr [rdx + 0x20]
  0x5e35754 xor    r8d, r8d
  0x5e35757 test   rax, rax
  0x5e3575a setne  r8b
  0x5e3575e add    rcx, 0x710
  0x5e35765 add    r8, rax
  0x5e35768 mov    qword ptr [rdx + 0x20], r8
  0x5e3576c jmp    0x2182a70
  0x5e35771 int3   
  0x5e35772 int3   
  0x5e35773 int3   
  0x5e35774 int3   
  0x5e35775 int3   
  0x5e35776 int3   
  0x5e35777 int3   
  0x5e35778 int3   
  0x5e35779 int3   
  0x5e3577a int3   
  0x5e3577b int3   
  0x5e3577c int3   
  0x5e3577d int3   
  0x5e3577e int3   
  0x5e3577f int3   
  0x5e35780 mov    rax, qword ptr [rdx + 0x20]
  0x5e35784 xor    r8d, r8d
  0x5e35787 test   rax, rax
  0x5e3578a setne  r8b
  0x5e3578e add    rcx, 0x760
  0x5e35795 add    r8, rax
  0x5e35798 mov    qword ptr [rdx + 0x20], r8
  0x5e3579c jmp    0x2182a70
  0x5e357a1 int3   
  0x5e357a2 int3   
  0x5e357a3 int3   
  0x5e357a4 int3   
  0x5e357a5 int3   
  0x5e357a6 int3   
  0x5e357a7 int3   
  0x5e357a8 int3   
  0x5e357a9 int3   
  0x5e357aa int3   
  0x5e357ab int3   
  0x5e357ac int3   
  0x5e357ad int3   
  0x5e357ae int3   
  0x5e357af int3   
  0x5e357b0 push   rsi
  0x5e357b2 push   rdi
  0x5e357b3 sub    rsp, 0x28
  0x5e357b7 mov    r8, qword ptr [rdx + 0x20]
  0x5e357bb xor    edi, edi
  0x5e357bd test   r8, r8
  0x5e357c0 mov    qword ptr [rsp + 0x20], rbp
  0x5e357c5 mov    eax, edi
  0x5e357c7 mov    byte ptr [rsp + 0x40], dil
  0x5e357cc setne  al
  0x5e357cf mov    qword ptr [rsp + 0x48], rcx
  0x5e357d4 add    rax, r8
  0x5e357d7 mov    rsi, rcx
  0x5e357da mov    qword ptr [rdx + 0x20], rax
  0x5e357de cmp    byte ptr [rip + 0x4ab30d4], dil
  0x5e357e5 je     0x5e357f1
  0x5e357e7 test   rcx, rcx
  0x5e357ea je     0x5e357f1
  0x5e357ec call   0x133abd0
  0x5e357f1 lea    rcx, [rsp + 0x48]
  0x5e357f6 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5e357fb test   al, al
  0x5e357fd jne    0x5e3580e
  0x5e357ff lea    rdx, [rsp + 0x40]
  0x5e35804 lea    rcx, [rsp + 0x48]
  0x5e35809 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5e3580e lea    rcx, [rsp + 0x48]
  0x5e35813 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5e35818 mov    rbp, rax
  0x5e3581b test   rax, rax
  0x5e3581e je     0x5e35892
  0x5e35820 mov    qword ptr [rsp + 0x50], rbx
  0x5e35825 call   0x5e0a9e0  ; FN 0x5e0a9e0 size=0xae
  0x5e3582a cmp    byte ptr [rip + 0x4ab3088], dil
  0x5e35831 mov    rbx, rax
  0x5e35834 je     0x5e35845
  0x5e35836 test   rax, rax
  0x5e35839 je     0x5e35878
  0x5e3583b mov    rcx, rax
  0x5e3583e call   0x133abd0
  0x5e35843 jmp    0x5e3584a
  0x5e35845 test   rbx, rbx
  0x5e35848 je     0x5e35878
  0x5e3584a call   0x5e0a9e0  ; FN 0x5e0a9e0 size=0xae
  0x5e3584f test   rax, rax
  0x5e35852 je     0x5e35878
  0x5e35854 lea    rdx, [rax + 0x30]
  0x5e35858 movsxd rax, dword ptr [rax + 0x38]
  0x5e3585c cmp    eax, dword ptr [rbx + 0x38]
  0x5e3585f jg     0x5e35872
  0x5e35861 mov    rcx, rax
  0x5e35864 mov    rax, qword ptr [rbx + 0x30]
  0x5e35868 cmp    qword ptr [rax + rcx*8], rdx
  0x5e3586c jne    0x5e35872
  0x5e3586e mov    al, 1
  0x5e35870 jmp    0x5e35874
  0x5e35872 xor    al, al
  0x5e35874 test   al, al
  0x5e35876 jne    0x5e3587b
  0x5e35878 mov    rbx, rdi
  0x5e3587b lea    rcx, [rbp + 0x9e8]
  0x5e35882 mov    rdx, rbx
  0x5e35885 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5e3588a mov    rbx, qword ptr [rsp + 0x50]
  0x5e3588f mov    rdi, rax
  0x5e35892 mov    rax, qword ptr [rdi + 0x6b0]
  0x5e35899 mov    rbp, qword ptr [rsp + 0x20]
  0x5e3589e test   rax, rax
  0x5e358a1 je     0x5e358bf
  0x5e358a3 mov    eax, dword ptr [rax + 8]
  0x5e358a6 bt     eax, 0x1e
  0x5e358aa jb     0x5e358bf
  0x5e358ac mov    rcx, qword ptr [rdi + 0x6b0]
  0x5e358b3 lea    rdx, [rsi + 0x218]
  0x5e358ba call   0x5e2e4b0  ; FN 0x5e2e4b0 size=0x81
  0x5e358bf add    rsp, 0x28
  0x5e358c3 pop    rdi
  0x5e358c4 pop    rsi
  0x5e358c5 ret    
  0x5e358c6 int3   
  0x5e358c7 int3   
  0x5e358c8 int3   
  0x5e358c9 int3   
  0x5e358ca int3   
  0x5e358cb int3   
  0x5e358cc int3   
  0x5e358cd int3   
  0x5e358ce int3   
  0x5e358cf int3   
  0x5e358d0 mov    qword ptr [rsp + 0x10], rbx
  0x5e358d5 mov    qword ptr [rsp + 0x18], rsi
  0x5e358da mov    qword ptr [rsp + 0x20], rdi
  0x5e358df push   rbp
  0x5e358e0 push   r12
  0x5e358e2 push   r13
  0x5e358e4 push   r14
  0x5e358e6 push   r15
  0x5e358e8 lea    rbp, [rsp - 0x37]
  0x5e358ed sub    rsp, 0xb0
  0x5e358f4 xor    r13d, r13d
  0x5e358f7 xorps  xmm0, xmm0
  0x5e358fa movups xmmword ptr [rbp + 0xf], xmm0

# TFTRoundSubsystem.OnRep_ForceDisplayTimer
UFunction VA=0x7ff49306ce98  Func=0x7ff70a915750 (rva 0x5e35750)
## FUNC 0x5e35750 size=0x3f9
  0x5e35750 mov    rax, qword ptr [rdx + 0x20]
  0x5e35754 xor    r8d, r8d
  0x5e35757 test   rax, rax
  0x5e3575a setne  r8b
  0x5e3575e add    rcx, 0x710
  0x5e35765 add    r8, rax
  0x5e35768 mov    qword ptr [rdx + 0x20], r8
  0x5e3576c jmp    0x2182a70
  0x5e35771 int3   
  0x5e35772 int3   
  0x5e35773 int3   
  0x5e35774 int3   
  0x5e35775 int3   
  0x5e35776 int3   
  0x5e35777 int3   
  0x5e35778 int3   
  0x5e35779 int3   
  0x5e3577a int3   
  0x5e3577b int3   
  0x5e3577c int3   
  0x5e3577d int3   
  0x5e3577e int3   
  0x5e3577f int3   
  0x5e35780 mov    rax, qword ptr [rdx + 0x20]
  0x5e35784 xor    r8d, r8d
  0x5e35787 test   rax, rax
  0x5e3578a setne  r8b
  0x5e3578e add    rcx, 0x760
  0x5e35795 add    r8, rax
  0x5e35798 mov    qword ptr [rdx + 0x20], r8
  0x5e3579c jmp    0x2182a70
  0x5e357a1 int3   
  0x5e357a2 int3   
  0x5e357a3 int3   
  0x5e357a4 int3   
  0x5e357a5 int3   
  0x5e357a6 int3   
  0x5e357a7 int3   
  0x5e357a8 int3   
  0x5e357a9 int3   
  0x5e357aa int3   
  0x5e357ab int3   
  0x5e357ac int3   
  0x5e357ad int3   
  0x5e357ae int3   
  0x5e357af int3   
  0x5e357b0 push   rsi
  0x5e357b2 push   rdi
  0x5e357b3 sub    rsp, 0x28
  0x5e357b7 mov    r8, qword ptr [rdx + 0x20]
  0x5e357bb xor    edi, edi
  0x5e357bd test   r8, r8
  0x5e357c0 mov    qword ptr [rsp + 0x20], rbp
  0x5e357c5 mov    eax, edi
  0x5e357c7 mov    byte ptr [rsp + 0x40], dil
  0x5e357cc setne  al
  0x5e357cf mov    qword ptr [rsp + 0x48], rcx
  0x5e357d4 add    rax, r8
  0x5e357d7 mov    rsi, rcx
  0x5e357da mov    qword ptr [rdx + 0x20], rax
  0x5e357de cmp    byte ptr [rip + 0x4ab30d4], dil
  0x5e357e5 je     0x5e357f1
  0x5e357e7 test   rcx, rcx
  0x5e357ea je     0x5e357f1
  0x5e357ec call   0x133abd0
  0x5e357f1 lea    rcx, [rsp + 0x48]
  0x5e357f6 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5e357fb test   al, al
  0x5e357fd jne    0x5e3580e
  0x5e357ff lea    rdx, [rsp + 0x40]
  0x5e35804 lea    rcx, [rsp + 0x48]
  0x5e35809 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5e3580e lea    rcx, [rsp + 0x48]
  0x5e35813 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5e35818 mov    rbp, rax
  0x5e3581b test   rax, rax
  0x5e3581e je     0x5e35892
  0x5e35820 mov    qword ptr [rsp + 0x50], rbx
  0x5e35825 call   0x5e0a9e0  ; FN 0x5e0a9e0 size=0xae
  0x5e3582a cmp    byte ptr [rip + 0x4ab3088], dil
  0x5e35831 mov    rbx, rax
  0x5e35834 je     0x5e35845
  0x5e35836 test   rax, rax
  0x5e35839 je     0x5e35878
  0x5e3583b mov    rcx, rax
  0x5e3583e call   0x133abd0
  0x5e35843 jmp    0x5e3584a
  0x5e35845 test   rbx, rbx
  0x5e35848 je     0x5e35878
  0x5e3584a call   0x5e0a9e0  ; FN 0x5e0a9e0 size=0xae
  0x5e3584f test   rax, rax
  0x5e35852 je     0x5e35878
  0x5e35854 lea    rdx, [rax + 0x30]
  0x5e35858 movsxd rax, dword ptr [rax + 0x38]
  0x5e3585c cmp    eax, dword ptr [rbx + 0x38]
  0x5e3585f jg     0x5e35872
  0x5e35861 mov    rcx, rax
  0x5e35864 mov    rax, qword ptr [rbx + 0x30]
  0x5e35868 cmp    qword ptr [rax + rcx*8], rdx
  0x5e3586c jne    0x5e35872
  0x5e3586e mov    al, 1
  0x5e35870 jmp    0x5e35874
  0x5e35872 xor    al, al
  0x5e35874 test   al, al
  0x5e35876 jne    0x5e3587b
  0x5e35878 mov    rbx, rdi
  0x5e3587b lea    rcx, [rbp + 0x9e8]
  0x5e35882 mov    rdx, rbx
  0x5e35885 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5e3588a mov    rbx, qword ptr [rsp + 0x50]
  0x5e3588f mov    rdi, rax
  0x5e35892 mov    rax, qword ptr [rdi + 0x6b0]
  0x5e35899 mov    rbp, qword ptr [rsp + 0x20]
  0x5e3589e test   rax, rax
  0x5e358a1 je     0x5e358bf
  0x5e358a3 mov    eax, dword ptr [rax + 8]
  0x5e358a6 bt     eax, 0x1e
  0x5e358aa jb     0x5e358bf
  0x5e358ac mov    rcx, qword ptr [rdi + 0x6b0]
  0x5e358b3 lea    rdx, [rsi + 0x218]
  0x5e358ba call   0x5e2e4b0  ; FN 0x5e2e4b0 size=0x81
  0x5e358bf add    rsp, 0x28
  0x5e358c3 pop    rdi
  0x5e358c4 pop    rsi
  0x5e358c5 ret    
  0x5e358c6 int3   
  0x5e358c7 int3   
  0x5e358c8 int3   
  0x5e358c9 int3   
  0x5e358ca int3   
  0x5e358cb int3   
  0x5e358cc int3   
  0x5e358cd int3   
  0x5e358ce int3   
  0x5e358cf int3   
  0x5e358d0 mov    qword ptr [rsp + 0x10], rbx
  0x5e358d5 mov    qword ptr [rsp + 0x18], rsi
  0x5e358da mov    qword ptr [rsp + 0x20], rdi
  0x5e358df push   rbp
  0x5e358e0 push   r12
  0x5e358e2 push   r13
  0x5e358e4 push   r14
  0x5e358e6 push   r15
  0x5e358e8 lea    rbp, [rsp - 0x37]
  0x5e358ed sub    rsp, 0xb0
  0x5e358f4 xor    r13d, r13d
  0x5e358f7 xorps  xmm0, xmm0
  0x5e358fa movups xmmword ptr [rbp + 0xf], xmm0
  0x5e358fe mov    qword ptr [rbp + 0xf], r13
  0x5e35902 mov    rbx, rdx
  0x5e35905 movups xmmword ptr [rbp + 0x1f], xmm0
  0x5e35909 mov    qword ptr [rbp + 0x17], r13
  0x5e3590d mov    r15, rcx
  0x5e35910 mov    qword ptr [rbp + 0x1f], r13
  0x5e35914 mov    qword ptr [rbp + 0x27], r13
  0x5e35918 mov    qword ptr [rbp - 1], r13
  0x5e3591c mov    qword ptr [rbp + 7], r13
  0x5e35920 mov    qword ptr [rbp + 0x2f], r13
  0x5e35924 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5e35929 mov    rcx, rbx
  0x5e3592c cmp    qword ptr [rbx + 0x20], r13
  0x5e35930 je     0x5e35941
  0x5e35932 mov    rdx, qword ptr [rbx + 0x18]
  0x5e35936 lea    r8, [rbp - 1]
  0x5e3593a call   0x13e63e0
  0x5e3593f jmp    0x5e3595c
  0x5e35941 mov    r8, qword ptr [rbx + 0x88]
  0x5e35948 lea    rdx, [rbp - 1]
  0x5e3594c mov    rax, qword ptr [r8 + 0x18]
  0x5e35950 mov    qword ptr [rbx + 0x88], rax
  0x5e35957 call   0x13e6410
  0x5e3595c mov    dword ptr [rbp + 0x67], r13d
  0x5e35960 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5e35965 mov    rcx, rbx
  0x5e35968 cmp    qword ptr [rbx + 0x20], r13
  0x5e3596c je     0x5e3597d
  0x5e3596e mov    rdx, qword ptr [rbx + 0x18]
  0x5e35972 lea    r8, [rbp + 0x67]
  0x5e35976 call   0x13e63e0
  0x5e3597b jmp    0x5e35998
  0x5e3597d mov    r8, qword ptr [rbx + 0x88]
  0x5e35984 lea    rdx, [rbp + 0x67]
  0x5e35988 mov    rax, qword ptr [r8 + 0x18]
  0x5e3598c mov    qword ptr [rbx + 0x88], rax
  0x5e35993 call   0x13e6410
  0x5e35998 mov    rax, qword ptr [rbx + 0x20]
  0x5e3599c mov    rcx, r13
  0x5e3599f cmp    dword ptr [rbp + 0x67], r13d
  0x5e359a3 mov    rdi, qword ptr [rbp - 1]
  0x5e359a7 setne  r12b
  0x5e359ab mov    qword ptr [rbp - 0x39], r13
  0x5e359af test   rax, rax
  0x5e359b2 setne  cl
  0x5e359b5 add    rcx, rax
  0x5e359b8 mov    qword ptr [rbx + 0x20], rcx
  0x5e359bc movsxd rbx, dword ptr [rbp + 7]
  0x5e359c0 mov    dword ptr [rbp - 0x31], ebx
  0x5e359c3 test   ebx, ebx
  0x5e359c5 jne    0x5e359cd
  0x5e359c7 mov    dword ptr [rbp - 0x2d], r13d
  0x5e359cb jmp    0x5e35a07
  0x5e359cd lea    rax, [rbp - 0x2d]
  0x5e359d1 mov    edx, 2
  0x5e359d6 mov    qword ptr [rsp + 0x30], rax
  0x5e359db xor    r9d, r9d
  0x5e359de lea    rax, [rbp - 0x39]
  0x5e359e2 mov    dword ptr [rsp + 0x28], ebx
  0x5e359e6 mov    r8d, ebx
  0x5e359e9 mov    qword ptr [rsp + 0x20], rax
  0x5e359ee mov    ecx, edx
  0x5e359f0 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5e359f5 mov    rcx, qword ptr [rbp - 0x39]
  0x5e359f9 mov    r8, rbx
  0x5e359fc add    r8, r8
  0x5e359ff mov    rdx, rdi
  0x5e35a02 call   0x7a9b9c6
  0x5e35a07 mov    qword ptr [rbp - 0x29], r13
  0x5e35a0b mov    qword ptr [rbp - 0x21], r13
  0x5e35a0f mov    qword ptr [rbp - 0x19], r13
  0x5e35a13 mov    qword ptr [rbp - 0x11], r13
  0x5e35a17 call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x5e35a1c mov    rdi, rax
  0x5e35a1f mov    esi, 1
  0x5e35a24 cmp    qword ptr [rbp + 0xf], r13
  0x5e35a28 je     0x5e35a37
  0x5e35a2a lea    rcx, [rbp + 0x17]
  0x5e35a2e call   0x1428cb0
  0x5e35a33 test   al, al
  0x5e35a35 jne    0x5e35a9d
  0x5e35a37 mov    ebx, dword ptr [rbp + 0x27]
  0x5e35a3a test   ebx, ebx
  0x5e35a3c je     0x5e35aa0
  0x5e35a3e xor    r8d, r8d
  0x5e35a41 lea    rcx, [rbp + 0xf]
  0x5e35a45 xor    edx, edx
  0x5e35a47 call   0x1324cc0  ; FN 0x1324cc0 size=0xab
  0x5e35a4c test   rax, rax
  0x5e35a4f je     0x5e35a8f
  0x5e35a51 mov    rdx, qword ptr [rdi + 0x10]
  0x5e35a55 mov    rcx, qword ptr [rax + 8]
  0x5e35a59 test   rdx, rdx
  0x5e35a5c je     0x5e35a67
  0x5e35a5e test   qword ptr [rcx + 0x18], rdx
  0x5e35a62 setne  cl
  0x5e35a65 jmp    0x5e35a81
  0x5e35a67 test   rcx, rcx
  0x5e35a6a je     0x5e35a7e
  0x5e35a6c nop    dword ptr [rax]
  0x5e35a70 cmp    rcx, rdi
  0x5e35a73 je     0x5e35a8b
  0x5e35a75 mov    rcx, qword ptr [rcx + 0x20]
  0x5e35a79 test   rcx, rcx
  0x5e35a7c jne    0x5e35a70
  0x5e35a7e mov    ecx, r13d
  0x5e35a81 test   cl, cl
  0x5e35a83 je     0x5e35a8f
  0x5e35a85 mov    qword ptr [rbp + 0xf], rax
  0x5e35a89 jmp    0x5e35a9d
  0x5e35a8b mov    ecx, esi
  0x5e35a8d jmp    0x5e35a81
  0x5e35a8f cmp    qword ptr [rbp + 0xf], r13
  0x5e35a93 je     0x5e35a9d
  0x5e35a95 mov    qword ptr [rbp + 0x17], r13
  0x5e35a99 mov    qword ptr [rbp + 0xf], r13
  0x5e35a9d mov    ebx, dword ptr [rbp + 0x27]
  0x5e35aa0 mov    rax, qword ptr [rbp + 0xf]
  0x5e35aa4 mov    rdi, qword ptr [rbp + 0x1f]
  0x5e35aa8 mov    r9d, dword ptr [rbp - 0xd]
  0x5e35aac mov    qword ptr [rbp - 0x29], rax
  0x5e35ab0 mov    rax, qword ptr [rbp + 0x17]
  0x5e35ab4 mov    qword ptr [rbp - 0x21], rax
  0x5e35ab8 mov    dword ptr [rbp - 0x11], ebx
  0x5e35abb test   ebx, ebx
  0x5e35abd jne    0x5e35aca
  0x5e35abf test   r9d, r9d
  0x5e35ac2 jne    0x5e35aca
  0x5e35ac4 mov    dword ptr [rbp - 0xd], r13d
  0x5e35ac8 jmp    0x5e35b09
  0x5e35aca lea    rax, [rbp - 0xd]
  0x5e35ace mov    r8d, ebx
  0x5e35ad1 mov    qword ptr [rsp + 0x30], rax
  0x5e35ad6 mov    edx, 4
  0x5e35adb lea    rax, [rbp - 0x19]
  0x5e35adf mov    dword ptr [rsp + 0x28], ebx
  0x5e35ae3 mov    ecx, 8
  0x5e35ae8 mov    qword ptr [rsp + 0x20], rax
  0x5e35aed call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5e35af2 test   ebx, ebx
  0x5e35af4 je     0x5e35b09
  0x5e35af6 mov    rcx, qword ptr [rbp - 0x19]
  0x5e35afa mov    rdx, rdi
  0x5e35afd movsxd r8, ebx
  0x5e35b00 shl    r8, 3
  0x5e35b04 call   0x7a9b9c6
  0x5e35b09 cmp    byte ptr [rip + 0x4ab2da9], r13b
  0x5e35b10 mov    rcx, qword ptr [rbp + 0x2f]
  0x5e35b14 mov    qword ptr [rbp - 9], rcx
  0x5e35b18 je     0x5e35b24
  0x5e35b1a test   rcx, rcx
  0x5e35b1d je     0x5e35b24
  0x5e35b1f call   0x133abd0
  0x5e35b24 lea    rdx, [rbp - 0x39]
  0x5e35b28 lea    rcx, [r15 + 0xa0]
  0x5e35b2f call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x5e35b34 call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x5e35b39 mov    rbx, rax
  0x5e35b3c cmp    qword ptr [rbp - 0x29], r13
  0x5e35b40 je     0x5e35b4f
  0x5e35b42 lea    rcx, [rbp - 0x21]

# TFTRoundSubsystem.OnRep_GameComplete
UFunction VA=0x7ff49306cf78  Func=0x7ff70a915780 (rva 0x5e35780)
## FUNC 0x5e35780 size=0x40f
  0x5e35780 mov    rax, qword ptr [rdx + 0x20]
  0x5e35784 xor    r8d, r8d
  0x5e35787 test   rax, rax
  0x5e3578a setne  r8b
  0x5e3578e add    rcx, 0x760
  0x5e35795 add    r8, rax
  0x5e35798 mov    qword ptr [rdx + 0x20], r8
  0x5e3579c jmp    0x2182a70
  0x5e357a1 int3   
  0x5e357a2 int3   
  0x5e357a3 int3   
  0x5e357a4 int3   
  0x5e357a5 int3   
  0x5e357a6 int3   
  0x5e357a7 int3   
  0x5e357a8 int3   
  0x5e357a9 int3   
  0x5e357aa int3   
  0x5e357ab int3   
  0x5e357ac int3   
  0x5e357ad int3   
  0x5e357ae int3   
  0x5e357af int3   
  0x5e357b0 push   rsi
  0x5e357b2 push   rdi
  0x5e357b3 sub    rsp, 0x28
  0x5e357b7 mov    r8, qword ptr [rdx + 0x20]
  0x5e357bb xor    edi, edi
  0x5e357bd test   r8, r8
  0x5e357c0 mov    qword ptr [rsp + 0x20], rbp
  0x5e357c5 mov    eax, edi
  0x5e357c7 mov    byte ptr [rsp + 0x40], dil
  0x5e357cc setne  al
  0x5e357cf mov    qword ptr [rsp + 0x48], rcx
  0x5e357d4 add    rax, r8
  0x5e357d7 mov    rsi, rcx
  0x5e357da mov    qword ptr [rdx + 0x20], rax
  0x5e357de cmp    byte ptr [rip + 0x4ab30d4], dil
  0x5e357e5 je     0x5e357f1
  0x5e357e7 test   rcx, rcx
  0x5e357ea je     0x5e357f1
  0x5e357ec call   0x133abd0
  0x5e357f1 lea    rcx, [rsp + 0x48]
  0x5e357f6 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5e357fb test   al, al
  0x5e357fd jne    0x5e3580e
  0x5e357ff lea    rdx, [rsp + 0x40]
  0x5e35804 lea    rcx, [rsp + 0x48]
  0x5e35809 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5e3580e lea    rcx, [rsp + 0x48]
  0x5e35813 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5e35818 mov    rbp, rax
  0x5e3581b test   rax, rax
  0x5e3581e je     0x5e35892
  0x5e35820 mov    qword ptr [rsp + 0x50], rbx
  0x5e35825 call   0x5e0a9e0  ; FN 0x5e0a9e0 size=0xae
  0x5e3582a cmp    byte ptr [rip + 0x4ab3088], dil
  0x5e35831 mov    rbx, rax
  0x5e35834 je     0x5e35845
  0x5e35836 test   rax, rax
  0x5e35839 je     0x5e35878
  0x5e3583b mov    rcx, rax
  0x5e3583e call   0x133abd0
  0x5e35843 jmp    0x5e3584a
  0x5e35845 test   rbx, rbx
  0x5e35848 je     0x5e35878
  0x5e3584a call   0x5e0a9e0  ; FN 0x5e0a9e0 size=0xae
  0x5e3584f test   rax, rax
  0x5e35852 je     0x5e35878
  0x5e35854 lea    rdx, [rax + 0x30]
  0x5e35858 movsxd rax, dword ptr [rax + 0x38]
  0x5e3585c cmp    eax, dword ptr [rbx + 0x38]
  0x5e3585f jg     0x5e35872
  0x5e35861 mov    rcx, rax
  0x5e35864 mov    rax, qword ptr [rbx + 0x30]
  0x5e35868 cmp    qword ptr [rax + rcx*8], rdx
  0x5e3586c jne    0x5e35872
  0x5e3586e mov    al, 1
  0x5e35870 jmp    0x5e35874
  0x5e35872 xor    al, al
  0x5e35874 test   al, al
  0x5e35876 jne    0x5e3587b
  0x5e35878 mov    rbx, rdi
  0x5e3587b lea    rcx, [rbp + 0x9e8]
  0x5e35882 mov    rdx, rbx
  0x5e35885 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5e3588a mov    rbx, qword ptr [rsp + 0x50]
  0x5e3588f mov    rdi, rax
  0x5e35892 mov    rax, qword ptr [rdi + 0x6b0]
  0x5e35899 mov    rbp, qword ptr [rsp + 0x20]
  0x5e3589e test   rax, rax
  0x5e358a1 je     0x5e358bf
  0x5e358a3 mov    eax, dword ptr [rax + 8]
  0x5e358a6 bt     eax, 0x1e
  0x5e358aa jb     0x5e358bf
  0x5e358ac mov    rcx, qword ptr [rdi + 0x6b0]
  0x5e358b3 lea    rdx, [rsi + 0x218]
  0x5e358ba call   0x5e2e4b0  ; FN 0x5e2e4b0 size=0x81
  0x5e358bf add    rsp, 0x28
  0x5e358c3 pop    rdi
  0x5e358c4 pop    rsi
  0x5e358c5 ret    
  0x5e358c6 int3   
  0x5e358c7 int3   
  0x5e358c8 int3   
  0x5e358c9 int3   
  0x5e358ca int3   
  0x5e358cb int3   
  0x5e358cc int3   
  0x5e358cd int3   
  0x5e358ce int3   
  0x5e358cf int3   
  0x5e358d0 mov    qword ptr [rsp + 0x10], rbx
  0x5e358d5 mov    qword ptr [rsp + 0x18], rsi
  0x5e358da mov    qword ptr [rsp + 0x20], rdi
  0x5e358df push   rbp
  0x5e358e0 push   r12
  0x5e358e2 push   r13
  0x5e358e4 push   r14
  0x5e358e6 push   r15
  0x5e358e8 lea    rbp, [rsp - 0x37]
  0x5e358ed sub    rsp, 0xb0
  0x5e358f4 xor    r13d, r13d
  0x5e358f7 xorps  xmm0, xmm0
  0x5e358fa movups xmmword ptr [rbp + 0xf], xmm0
  0x5e358fe mov    qword ptr [rbp + 0xf], r13
  0x5e35902 mov    rbx, rdx
  0x5e35905 movups xmmword ptr [rbp + 0x1f], xmm0
  0x5e35909 mov    qword ptr [rbp + 0x17], r13
  0x5e3590d mov    r15, rcx
  0x5e35910 mov    qword ptr [rbp + 0x1f], r13
  0x5e35914 mov    qword ptr [rbp + 0x27], r13
  0x5e35918 mov    qword ptr [rbp - 1], r13
  0x5e3591c mov    qword ptr [rbp + 7], r13
  0x5e35920 mov    qword ptr [rbp + 0x2f], r13
  0x5e35924 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5e35929 mov    rcx, rbx
  0x5e3592c cmp    qword ptr [rbx + 0x20], r13
  0x5e35930 je     0x5e35941
  0x5e35932 mov    rdx, qword ptr [rbx + 0x18]
  0x5e35936 lea    r8, [rbp - 1]
  0x5e3593a call   0x13e63e0
  0x5e3593f jmp    0x5e3595c
  0x5e35941 mov    r8, qword ptr [rbx + 0x88]
  0x5e35948 lea    rdx, [rbp - 1]
  0x5e3594c mov    rax, qword ptr [r8 + 0x18]
  0x5e35950 mov    qword ptr [rbx + 0x88], rax
  0x5e35957 call   0x13e6410
  0x5e3595c mov    dword ptr [rbp + 0x67], r13d
  0x5e35960 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5e35965 mov    rcx, rbx
  0x5e35968 cmp    qword ptr [rbx + 0x20], r13
  0x5e3596c je     0x5e3597d
  0x5e3596e mov    rdx, qword ptr [rbx + 0x18]
  0x5e35972 lea    r8, [rbp + 0x67]
  0x5e35976 call   0x13e63e0
  0x5e3597b jmp    0x5e35998
  0x5e3597d mov    r8, qword ptr [rbx + 0x88]
  0x5e35984 lea    rdx, [rbp + 0x67]
  0x5e35988 mov    rax, qword ptr [r8 + 0x18]
  0x5e3598c mov    qword ptr [rbx + 0x88], rax
  0x5e35993 call   0x13e6410
  0x5e35998 mov    rax, qword ptr [rbx + 0x20]
  0x5e3599c mov    rcx, r13
  0x5e3599f cmp    dword ptr [rbp + 0x67], r13d
  0x5e359a3 mov    rdi, qword ptr [rbp - 1]
  0x5e359a7 setne  r12b
  0x5e359ab mov    qword ptr [rbp - 0x39], r13
  0x5e359af test   rax, rax
  0x5e359b2 setne  cl
  0x5e359b5 add    rcx, rax
  0x5e359b8 mov    qword ptr [rbx + 0x20], rcx
  0x5e359bc movsxd rbx, dword ptr [rbp + 7]
  0x5e359c0 mov    dword ptr [rbp - 0x31], ebx
  0x5e359c3 test   ebx, ebx
  0x5e359c5 jne    0x5e359cd
  0x5e359c7 mov    dword ptr [rbp - 0x2d], r13d
  0x5e359cb jmp    0x5e35a07
  0x5e359cd lea    rax, [rbp - 0x2d]
  0x5e359d1 mov    edx, 2
  0x5e359d6 mov    qword ptr [rsp + 0x30], rax
  0x5e359db xor    r9d, r9d
  0x5e359de lea    rax, [rbp - 0x39]
  0x5e359e2 mov    dword ptr [rsp + 0x28], ebx
  0x5e359e6 mov    r8d, ebx
  0x5e359e9 mov    qword ptr [rsp + 0x20], rax
  0x5e359ee mov    ecx, edx
  0x5e359f0 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5e359f5 mov    rcx, qword ptr [rbp - 0x39]
  0x5e359f9 mov    r8, rbx
  0x5e359fc add    r8, r8
  0x5e359ff mov    rdx, rdi
  0x5e35a02 call   0x7a9b9c6
  0x5e35a07 mov    qword ptr [rbp - 0x29], r13
  0x5e35a0b mov    qword ptr [rbp - 0x21], r13
  0x5e35a0f mov    qword ptr [rbp - 0x19], r13
  0x5e35a13 mov    qword ptr [rbp - 0x11], r13
  0x5e35a17 call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x5e35a1c mov    rdi, rax
  0x5e35a1f mov    esi, 1
  0x5e35a24 cmp    qword ptr [rbp + 0xf], r13
  0x5e35a28 je     0x5e35a37
  0x5e35a2a lea    rcx, [rbp + 0x17]
  0x5e35a2e call   0x1428cb0
  0x5e35a33 test   al, al
  0x5e35a35 jne    0x5e35a9d
  0x5e35a37 mov    ebx, dword ptr [rbp + 0x27]
  0x5e35a3a test   ebx, ebx
  0x5e35a3c je     0x5e35aa0
  0x5e35a3e xor    r8d, r8d
  0x5e35a41 lea    rcx, [rbp + 0xf]
  0x5e35a45 xor    edx, edx
  0x5e35a47 call   0x1324cc0  ; FN 0x1324cc0 size=0xab
  0x5e35a4c test   rax, rax
  0x5e35a4f je     0x5e35a8f
  0x5e35a51 mov    rdx, qword ptr [rdi + 0x10]
  0x5e35a55 mov    rcx, qword ptr [rax + 8]
  0x5e35a59 test   rdx, rdx
  0x5e35a5c je     0x5e35a67
  0x5e35a5e test   qword ptr [rcx + 0x18], rdx
  0x5e35a62 setne  cl
  0x5e35a65 jmp    0x5e35a81
  0x5e35a67 test   rcx, rcx
  0x5e35a6a je     0x5e35a7e
  0x5e35a6c nop    dword ptr [rax]
  0x5e35a70 cmp    rcx, rdi
  0x5e35a73 je     0x5e35a8b
  0x5e35a75 mov    rcx, qword ptr [rcx + 0x20]
  0x5e35a79 test   rcx, rcx
  0x5e35a7c jne    0x5e35a70
  0x5e35a7e mov    ecx, r13d
  0x5e35a81 test   cl, cl
  0x5e35a83 je     0x5e35a8f
  0x5e35a85 mov    qword ptr [rbp + 0xf], rax
  0x5e35a89 jmp    0x5e35a9d
  0x5e35a8b mov    ecx, esi
  0x5e35a8d jmp    0x5e35a81
  0x5e35a8f cmp    qword ptr [rbp + 0xf], r13
  0x5e35a93 je     0x5e35a9d
  0x5e35a95 mov    qword ptr [rbp + 0x17], r13
  0x5e35a99 mov    qword ptr [rbp + 0xf], r13
  0x5e35a9d mov    ebx, dword ptr [rbp + 0x27]
  0x5e35aa0 mov    rax, qword ptr [rbp + 0xf]
  0x5e35aa4 mov    rdi, qword ptr [rbp + 0x1f]
  0x5e35aa8 mov    r9d, dword ptr [rbp - 0xd]
  0x5e35aac mov    qword ptr [rbp - 0x29], rax
  0x5e35ab0 mov    rax, qword ptr [rbp + 0x17]
  0x5e35ab4 mov    qword ptr [rbp - 0x21], rax
  0x5e35ab8 mov    dword ptr [rbp - 0x11], ebx
  0x5e35abb test   ebx, ebx
  0x5e35abd jne    0x5e35aca
  0x5e35abf test   r9d, r9d
  0x5e35ac2 jne    0x5e35aca
  0x5e35ac4 mov    dword ptr [rbp - 0xd], r13d
  0x5e35ac8 jmp    0x5e35b09
  0x5e35aca lea    rax, [rbp - 0xd]
  0x5e35ace mov    r8d, ebx
  0x5e35ad1 mov    qword ptr [rsp + 0x30], rax
  0x5e35ad6 mov    edx, 4
  0x5e35adb lea    rax, [rbp - 0x19]
  0x5e35adf mov    dword ptr [rsp + 0x28], ebx
  0x5e35ae3 mov    ecx, 8
  0x5e35ae8 mov    qword ptr [rsp + 0x20], rax
  0x5e35aed call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5e35af2 test   ebx, ebx
  0x5e35af4 je     0x5e35b09
  0x5e35af6 mov    rcx, qword ptr [rbp - 0x19]
  0x5e35afa mov    rdx, rdi
  0x5e35afd movsxd r8, ebx
  0x5e35b00 shl    r8, 3
  0x5e35b04 call   0x7a9b9c6
  0x5e35b09 cmp    byte ptr [rip + 0x4ab2da9], r13b
  0x5e35b10 mov    rcx, qword ptr [rbp + 0x2f]
  0x5e35b14 mov    qword ptr [rbp - 9], rcx
  0x5e35b18 je     0x5e35b24
  0x5e35b1a test   rcx, rcx
  0x5e35b1d je     0x5e35b24
  0x5e35b1f call   0x133abd0
  0x5e35b24 lea    rdx, [rbp - 0x39]
  0x5e35b28 lea    rcx, [r15 + 0xa0]
  0x5e35b2f call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x5e35b34 call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x5e35b39 mov    rbx, rax
  0x5e35b3c cmp    qword ptr [rbp - 0x29], r13
  0x5e35b40 je     0x5e35b4f
  0x5e35b42 lea    rcx, [rbp - 0x21]
  0x5e35b46 call   0x1428cb0
  0x5e35b4b test   al, al
  0x5e35b4d jne    0x5e35bae
  0x5e35b4f cmp    dword ptr [rbp - 0x11], r13d
  0x5e35b53 je     0x5e35bae
  0x5e35b55 xor    r8d, r8d
  0x5e35b58 lea    rcx, [rbp - 0x29]
  0x5e35b5c xor    edx, edx
  0x5e35b5e call   0x1324cc0  ; FN 0x1324cc0 size=0xab
  0x5e35b63 test   rax, rax
  0x5e35b66 je     0x5e35ba0
  0x5e35b68 mov    rdx, qword ptr [rbx + 0x10]
  0x5e35b6c mov    rcx, qword ptr [rax + 8]
  0x5e35b70 test   rdx, rdx
  0x5e35b73 je     0x5e35b7f
  0x5e35b75 test   qword ptr [rcx + 0x18], rdx
  0x5e35b79 setne  sil
  0x5e35b7d jmp    0x5e35b95
  0x5e35b7f test   rcx, rcx
  0x5e35b82 je     0x5e35b92
  0x5e35b84 cmp    rcx, rbx
  0x5e35b87 je     0x5e35b95
  0x5e35b89 mov    rcx, qword ptr [rcx + 0x20]

# TFTRoundSubsystem.RemoveAllRoundModifiersOfClass
UFunction VA=0x7ff49306d058  Func=0x7ff70a915c50 (rva 0x5e35c50)
# param off=0x00 ClassProperty ModifierClass                      Parm|ZeroConstructor|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
# param off=0x08 IntProperty  StageNumber                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x0c IntProperty  RoundNumber                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5e35c50 size=0x149
  0x5e35c50 mov    qword ptr [rsp + 8], rbx
  0x5e35c55 mov    qword ptr [rsp + 0x18], rsi
  0x5e35c5a push   rdi
  0x5e35c5b sub    rsp, 0x30
  0x5e35c5f xor    edi, edi
  0x5e35c61 mov    rbx, rdx
  0x5e35c64 mov    qword ptr [rsp + 0x20], rdi
  0x5e35c69 mov    rsi, rcx
  0x5e35c6c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e35c71 mov    rcx, rbx
  0x5e35c74 cmp    qword ptr [rbx + 0x20], rdi
  0x5e35c78 je     0x5e35c8a
  0x5e35c7a mov    rdx, qword ptr [rbx + 0x18]
  0x5e35c7e lea    r8, [rsp + 0x20]
  0x5e35c83 call   0x13e63e0
  0x5e35c88 jmp    0x5e35ca6
  0x5e35c8a mov    r8, qword ptr [rbx + 0x88]
  0x5e35c91 lea    rdx, [rsp + 0x20]
  0x5e35c96 mov    rax, qword ptr [r8 + 0x18]
  0x5e35c9a mov    qword ptr [rbx + 0x88], rax
  0x5e35ca1 call   0x13e6410
  0x5e35ca6 mov    dword ptr [rsp + 0x58], edi
  0x5e35caa call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5e35caf mov    rcx, rbx
  0x5e35cb2 cmp    qword ptr [rbx + 0x20], rdi
  0x5e35cb6 je     0x5e35cc8
  0x5e35cb8 mov    rdx, qword ptr [rbx + 0x18]
  0x5e35cbc lea    r8, [rsp + 0x58]
  0x5e35cc1 call   0x13e63e0
  0x5e35cc6 jmp    0x5e35ce4
  0x5e35cc8 mov    r8, qword ptr [rbx + 0x88]
  0x5e35ccf lea    rdx, [rsp + 0x58]
  0x5e35cd4 mov    rax, qword ptr [r8 + 0x18]
  0x5e35cd8 mov    qword ptr [rbx + 0x88], rax
  0x5e35cdf call   0x13e6410
  0x5e35ce4 mov    dword ptr [rsp + 0x48], edi
  0x5e35ce8 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5e35ced mov    rcx, rbx
  0x5e35cf0 cmp    qword ptr [rbx + 0x20], rdi
  0x5e35cf4 je     0x5e35d06
  0x5e35cf6 mov    rdx, qword ptr [rbx + 0x18]
  0x5e35cfa lea    r8, [rsp + 0x48]
  0x5e35cff call   0x13e63e0
  0x5e35d04 jmp    0x5e35d22
  0x5e35d06 mov    r8, qword ptr [rbx + 0x88]
  0x5e35d0d lea    rdx, [rsp + 0x48]
  0x5e35d12 mov    rax, qword ptr [r8 + 0x18]
  0x5e35d16 mov    qword ptr [rbx + 0x88], rax
  0x5e35d1d call   0x13e6410
  0x5e35d22 mov    rax, qword ptr [rbx + 0x20]
  0x5e35d26 mov    rcx, qword ptr [rsp + 0x20]
  0x5e35d2b test   rax, rax
  0x5e35d2e mov    qword ptr [rsp + 0x28], rcx
  0x5e35d33 setne  dil
  0x5e35d37 add    rdi, rax
  0x5e35d3a mov    qword ptr [rbx + 0x20], rdi
  0x5e35d3e cmp    byte ptr [rip + 0x4ab2b74], 0
  0x5e35d45 mov    ebx, dword ptr [rsp + 0x48]
  0x5e35d49 mov    edi, dword ptr [rsp + 0x58]
  0x5e35d4d je     0x5e35d59
  0x5e35d4f test   rcx, rcx
  0x5e35d52 je     0x5e35d59
  0x5e35d54 call   0x133abd0
  0x5e35d59 mov    r9d, ebx
  0x5e35d5c lea    rdx, [rsp + 0x28]
  0x5e35d61 mov    r8d, edi
  0x5e35d64 mov    rcx, rsi
  0x5e35d67 call   0x5e2a980  ; FN 0x5e2a980 size=0xc4
  0x5e35d6c mov    rbx, qword ptr [rsp + 0x40]
  0x5e35d71 mov    rsi, qword ptr [rsp + 0x50]
  0x5e35d76 add    rsp, 0x30
  0x5e35d7a pop    rdi
  0x5e35d7b ret    
  0x5e35d7c int3   
  0x5e35d7d int3   
  0x5e35d7e int3   
  0x5e35d7f int3   
  0x5e35d80 mov    qword ptr [rsp + 8], rbx
  0x5e35d85 mov    qword ptr [rsp + 0x18], rsi
  0x5e35d8a push   rdi
  0x5e35d8b sub    rsp, 0x20
  0x5e35d8f xor    edi, edi
  0x5e35d91 mov    rbx, rdx
  0x5e35d94 mov    dword ptr [rsp + 0x48], edi

# TFTRoundSubsystem.RemoveRound
UFunction VA=0x7ff49306d138  Func=0x7ff70a915d80 (rva 0x5e35d80)
# param off=0x00 IntProperty  StageNumber                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 IntProperty  RoundNumber                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5e35d80 size=0xd3
  0x5e35d80 mov    qword ptr [rsp + 8], rbx
  0x5e35d85 mov    qword ptr [rsp + 0x18], rsi
  0x5e35d8a push   rdi
  0x5e35d8b sub    rsp, 0x20
  0x5e35d8f xor    edi, edi
  0x5e35d91 mov    rbx, rdx
  0x5e35d94 mov    dword ptr [rsp + 0x48], edi
  0x5e35d98 mov    rsi, rcx
  0x5e35d9b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5e35da0 mov    rcx, rbx
  0x5e35da3 cmp    qword ptr [rbx + 0x20], rdi
  0x5e35da7 je     0x5e35db9
  0x5e35da9 mov    rdx, qword ptr [rbx + 0x18]
  0x5e35dad lea    r8, [rsp + 0x48]
  0x5e35db2 call   0x13e63e0
  0x5e35db7 jmp    0x5e35dd5
  0x5e35db9 mov    r8, qword ptr [rbx + 0x88]
  0x5e35dc0 lea    rdx, [rsp + 0x48]
  0x5e35dc5 mov    rax, qword ptr [r8 + 0x18]
  0x5e35dc9 mov    qword ptr [rbx + 0x88], rax
  0x5e35dd0 call   0x13e6410
  0x5e35dd5 mov    dword ptr [rsp + 0x38], edi
  0x5e35dd9 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5e35dde mov    rcx, rbx
  0x5e35de1 cmp    qword ptr [rbx + 0x20], rdi
  0x5e35de5 je     0x5e35df7
  0x5e35de7 mov    rdx, qword ptr [rbx + 0x18]
  0x5e35deb lea    r8, [rsp + 0x38]
  0x5e35df0 call   0x13e63e0
  0x5e35df5 jmp    0x5e35e13
  0x5e35df7 mov    r8, qword ptr [rbx + 0x88]
  0x5e35dfe lea    rdx, [rsp + 0x38]
  0x5e35e03 mov    rax, qword ptr [r8 + 0x18]
  0x5e35e07 mov    qword ptr [rbx + 0x88], rax
  0x5e35e0e call   0x13e6410
  0x5e35e13 mov    rax, qword ptr [rbx + 0x20]
  0x5e35e17 mov    rcx, rsi
  0x5e35e1a mov    r8d, dword ptr [rsp + 0x38]
  0x5e35e1f test   rax, rax
  0x5e35e22 mov    edx, dword ptr [rsp + 0x48]
  0x5e35e26 setne  dil
  0x5e35e2a add    rdi, rax
  0x5e35e2d mov    qword ptr [rbx + 0x20], rdi
  0x5e35e31 call   0x5e2b190  ; FN 0x5e2b190 size=0x3a
  0x5e35e36 mov    rbx, qword ptr [rsp + 0x30]
  0x5e35e3b mov    rsi, qword ptr [rsp + 0x40]
  0x5e35e40 add    rsp, 0x20
  0x5e35e44 pop    rdi
  0x5e35e45 ret    
  0x5e35e46 int3   
  0x5e35e47 int3   
  0x5e35e48 int3   
  0x5e35e49 int3   
  0x5e35e4a int3   
  0x5e35e4b int3   
  0x5e35e4c int3   
  0x5e35e4d int3   
  0x5e35e4e int3   
  0x5e35e4f int3   

# TFTRoundSubsystem.RemoveRoundModifier
UFunction VA=0x7ff49306d218  Func=0x7ff70a915e50 (rva 0x5e35e50)
# param off=0x00 ObjectProperty Modifier                           Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTRoundModifier
# param off=0x08 IntProperty  StageNumber                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x0c IntProperty  RoundNumber                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5e35e50 size=0x112
  0x5e35e50 mov    qword ptr [rsp + 8], rbx
  0x5e35e55 mov    qword ptr [rsp + 0x18], rsi
  0x5e35e5a push   rdi
  0x5e35e5b sub    rsp, 0x30
  0x5e35e5f xor    edi, edi
  0x5e35e61 mov    rbx, rdx
  0x5e35e64 mov    qword ptr [rsp + 0x20], rdi
  0x5e35e69 mov    rsi, rcx
  0x5e35e6c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e35e71 mov    rcx, rbx
  0x5e35e74 cmp    qword ptr [rbx + 0x20], rdi
  0x5e35e78 je     0x5e35e8a
  0x5e35e7a mov    rdx, qword ptr [rbx + 0x18]
  0x5e35e7e lea    r8, [rsp + 0x20]
  0x5e35e83 call   0x13e63e0
  0x5e35e88 jmp    0x5e35ea6
  0x5e35e8a mov    r8, qword ptr [rbx + 0x88]
  0x5e35e91 lea    rdx, [rsp + 0x20]
  0x5e35e96 mov    rax, qword ptr [r8 + 0x18]
  0x5e35e9a mov    qword ptr [rbx + 0x88], rax
  0x5e35ea1 call   0x13e6410
  0x5e35ea6 mov    dword ptr [rsp + 0x58], edi
  0x5e35eaa call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5e35eaf mov    rcx, rbx
  0x5e35eb2 cmp    qword ptr [rbx + 0x20], rdi
  0x5e35eb6 je     0x5e35ec8
  0x5e35eb8 mov    rdx, qword ptr [rbx + 0x18]
  0x5e35ebc lea    r8, [rsp + 0x58]
  0x5e35ec1 call   0x13e63e0
  0x5e35ec6 jmp    0x5e35ee4
  0x5e35ec8 mov    r8, qword ptr [rbx + 0x88]
  0x5e35ecf lea    rdx, [rsp + 0x58]
  0x5e35ed4 mov    rax, qword ptr [r8 + 0x18]
  0x5e35ed8 mov    qword ptr [rbx + 0x88], rax
  0x5e35edf call   0x13e6410
  0x5e35ee4 mov    dword ptr [rsp + 0x48], edi
  0x5e35ee8 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5e35eed mov    rcx, rbx
  0x5e35ef0 cmp    qword ptr [rbx + 0x20], rdi
  0x5e35ef4 je     0x5e35f06
  0x5e35ef6 mov    rdx, qword ptr [rbx + 0x18]
  0x5e35efa lea    r8, [rsp + 0x48]
  0x5e35eff call   0x13e63e0
  0x5e35f04 jmp    0x5e35f22
  0x5e35f06 mov    r8, qword ptr [rbx + 0x88]
  0x5e35f0d lea    rdx, [rsp + 0x48]
  0x5e35f12 mov    rax, qword ptr [r8 + 0x18]
  0x5e35f16 mov    qword ptr [rbx + 0x88], rax
  0x5e35f1d call   0x13e6410
  0x5e35f22 mov    rax, qword ptr [rbx + 0x20]
  0x5e35f26 mov    rcx, rsi
  0x5e35f29 mov    r9d, dword ptr [rsp + 0x48]
  0x5e35f2e test   rax, rax
  0x5e35f31 mov    r8d, dword ptr [rsp + 0x58]
  0x5e35f36 mov    rdx, qword ptr [rsp + 0x20]
  0x5e35f3b setne  dil
  0x5e35f3f add    rdi, rax
  0x5e35f42 mov    qword ptr [rbx + 0x20], rdi
  0x5e35f46 call   0x5e2b4a0  ; FN 0x5e2b4a0 size=0xc8
  0x5e35f4b mov    rbx, qword ptr [rsp + 0x40]
  0x5e35f50 mov    rsi, qword ptr [rsp + 0x50]
  0x5e35f55 add    rsp, 0x30
  0x5e35f59 pop    rdi
  0x5e35f5a ret    
  0x5e35f5b int3   
  0x5e35f5c int3   
  0x5e35f5d int3   
  0x5e35f5e int3   
  0x5e35f5f int3   

# TFTRoundSubsystem.RemoveRoundPhaseReadyTags
UFunction VA=0x7ff49306d2f8  Func=0x7ff70a915f60 (rva 0x5e35f60)
# param off=0x00 StructProperty TagContainer                       ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayTagContainer
## FUNC 0x5e35f60 size=0x1ad
  0x5e35f60 mov    qword ptr [rsp + 0x10], rbx
  0x5e35f65 mov    qword ptr [rsp + 0x18], rsi
  0x5e35f6a push   rbp
  0x5e35f6b push   rdi
  0x5e35f6c push   r14
  0x5e35f6e mov    rbp, rsp
  0x5e35f71 sub    rsp, 0x70
  0x5e35f75 xor    r14d, r14d
  0x5e35f78 mov    rsi, rcx
  0x5e35f7b mov    rbx, rdx
  0x5e35f7e mov    qword ptr [rbp - 0x20], r14
  0x5e35f82 mov    rcx, rdx
  0x5e35f85 mov    qword ptr [rbp - 0x18], r14
  0x5e35f89 mov    qword ptr [rbp - 0x10], r14
  0x5e35f8d mov    qword ptr [rbp - 8], r14
  0x5e35f91 mov    qword ptr [rdx + 0x38], r14
  0x5e35f95 mov    qword ptr [rdx + 0x40], r14
  0x5e35f99 cmp    qword ptr [rdx + 0x20], r14
  0x5e35f9d je     0x5e35fae
  0x5e35f9f mov    rdx, qword ptr [rdx + 0x18]
  0x5e35fa3 lea    r8, [rbp - 0x20]
  0x5e35fa7 call   0x13e63e0
  0x5e35fac jmp    0x5e35fc9
  0x5e35fae mov    r8, qword ptr [rdx + 0x88]
  0x5e35fb5 mov    rax, qword ptr [r8 + 0x18]
  0x5e35fb9 mov    qword ptr [rdx + 0x88], rax
  0x5e35fc0 lea    rdx, [rbp - 0x20]
  0x5e35fc4 call   0x13e6410
  0x5e35fc9 mov    rax, qword ptr [rbx + 0x38]
  0x5e35fcd lea    rdi, [rbp - 0x20]
  0x5e35fd1 test   rax, rax
  0x5e35fd4 mov    rcx, r14
  0x5e35fd7 cmovne rdi, rax
  0x5e35fdb mov    rax, qword ptr [rbx + 0x20]
  0x5e35fdf test   rax, rax
  0x5e35fe2 setne  cl
  0x5e35fe5 add    rcx, rax
  0x5e35fe8 mov    qword ptr [rbx + 0x20], rcx
  0x5e35fec mov    rax, qword ptr [rsi + 0x6b0]
  0x5e35ff3 test   rax, rax
  0x5e35ff6 je     0x5e360b1
  0x5e35ffc mov    eax, dword ptr [rax + 8]
  0x5e35fff bt     eax, 0x1e
  0x5e36003 jb     0x5e360b1
  0x5e36009 mov    rdx, qword ptr [rsi + 0x6b0]
  0x5e36010 lea    rcx, [rbp - 0x40]
  0x5e36014 add    rdx, 0x170
  0x5e3601b mov    qword ptr [rbp - 0x40], r14
  0x5e3601f mov    qword ptr [rbp - 0x38], r14
  0x5e36023 mov    qword ptr [rbp - 0x30], r14
  0x5e36027 mov    qword ptr [rbp - 0x28], r14
  0x5e3602b call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5e36030 mov    rdx, rdi
  0x5e36033 lea    rcx, [rbp - 0x40]
  0x5e36037 call   0x3395e10  ; FN 0x3395e10 size=0xbf
  0x5e3603c mov    rbx, qword ptr [rsi + 0x6b0]
  0x5e36043 lea    rdx, [rbp - 0x40]
  0x5e36047 movsd  xmm0, qword ptr [rip + 0x4d02841]
  0x5e3604f mov    esi, dword ptr [rip + 0x4d02843]
  0x5e36055 movsd  qword ptr [rbp + 0x20], xmm0
  0x5e3605a lea    rcx, [rbx + 0x170]
  0x5e36061 call   0x338bf90
  0x5e36066 test   al, al
  0x5e36068 jne    0x5e36095
  0x5e3606a lea    rdx, [rbp - 0x40]
  0x5e3606e lea    rcx, [rbx + 0x170]
  0x5e36075 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5e3607a movsd  xmm0, qword ptr [rbp + 0x20]
  0x5e3607f lea    rcx, [rbx + 0x28]
  0x5e36083 mov    rax, qword ptr [rcx]
  0x5e36086 lea    rdx, [rbp - 0x50]
  0x5e3608a movsd  qword ptr [rbp - 0x50], xmm0
  0x5e3608f mov    dword ptr [rbp - 0x48], esi
  0x5e36092 call   qword ptr [rax + 0x38]
  0x5e36095 mov    rcx, qword ptr [rbp - 0x30]
  0x5e36099 test   rcx, rcx
  0x5e3609c je     0x5e360a3
  0x5e3609e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e360a3 mov    rcx, qword ptr [rbp - 0x40]
  0x5e360a7 test   rcx, rcx
  0x5e360aa je     0x5e360b1
  0x5e360ac call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e360b1 mov    rcx, qword ptr [rbp - 0x10]
  0x5e360b5 test   rcx, rcx
  0x5e360b8 je     0x5e360bf
  0x5e360ba call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e360bf mov    rcx, qword ptr [rbp - 0x20]
  0x5e360c3 test   rcx, rcx
  0x5e360c6 je     0x5e360cd
  0x5e360c8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e360cd lea    r11, [rsp + 0x70]
  0x5e360d2 mov    rbx, qword ptr [r11 + 0x28]
  0x5e360d6 mov    rsi, qword ptr [r11 + 0x30]
  0x5e360da mov    rsp, r11
  0x5e360dd pop    r14
  0x5e360df pop    rdi
  0x5e360e0 pop    rbp
  0x5e360e1 ret    
  0x5e360e2 int3   
  0x5e360e3 int3   
  0x5e360e4 int3   
  0x5e360e5 int3   
  0x5e360e6 int3   
  0x5e360e7 int3   
  0x5e360e8 int3   
  0x5e360e9 int3   
  0x5e360ea int3   
  0x5e360eb int3   
  0x5e360ec int3   
  0x5e360ed int3   
  0x5e360ee int3   
  0x5e360ef int3   
  0x5e360f0 mov    qword ptr [rsp + 0x10], rbx
  0x5e360f5 mov    qword ptr [rsp + 0x18], rsi
  0x5e360fa push   rdi
  0x5e360fb sub    rsp, 0x30
  0x5e360ff xor    edi, edi
  0x5e36101 mov    rbx, rdx
  0x5e36104 mov    dword ptr [rsp + 0x40], edi
  0x5e36108 mov    rsi, rcx

# TFTRoundSubsystem.SetForceDisplayTimer
UFunction VA=0x7ff49306d3d8  Func=0x7ff70a9161b0 (rva 0x5e361b0)
# param off=0x00 BoolProperty bInValue                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5e361b0 size=0x16e
  0x5e361b0 mov    qword ptr [rsp + 0x10], rbx
  0x5e361b5 mov    qword ptr [rsp + 0x18], rsi
  0x5e361ba push   rdi
  0x5e361bb sub    rsp, 0x20
  0x5e361bf xor    esi, esi
  0x5e361c1 mov    rbx, rdx
  0x5e361c4 mov    dword ptr [rsp + 0x30], esi
  0x5e361c8 mov    rdi, rcx
  0x5e361cb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5e361d0 mov    rcx, rbx
  0x5e361d3 cmp    qword ptr [rbx + 0x20], rsi
  0x5e361d7 je     0x5e361e9
  0x5e361d9 mov    rdx, qword ptr [rbx + 0x18]
  0x5e361dd lea    r8, [rsp + 0x30]
  0x5e361e2 call   0x13e63e0
  0x5e361e7 jmp    0x5e36205
  0x5e361e9 mov    r8, qword ptr [rbx + 0x88]
  0x5e361f0 lea    rdx, [rsp + 0x30]
  0x5e361f5 mov    rax, qword ptr [r8 + 0x18]
  0x5e361f9 mov    qword ptr [rbx + 0x88], rax
  0x5e36200 call   0x13e6410
  0x5e36205 cmp    dword ptr [rsp + 0x30], esi
  0x5e36209 mov    rax, qword ptr [rbx + 0x20]
  0x5e3620d setne  cl
  0x5e36210 test   rax, rax
  0x5e36213 setne  sil
  0x5e36217 add    rsi, rax
  0x5e3621a mov    qword ptr [rbx + 0x20], rsi
  0x5e3621e cmp    byte ptr [rdi + 0x458], cl
  0x5e36224 je     0x5e3623e
  0x5e36226 mov    rdx, qword ptr [rdi + 0x48]
  0x5e3622a mov    r8d, 6
  0x5e36230 mov    byte ptr [rdi + 0x458], cl
  0x5e36236 mov    rcx, rdi
  0x5e36239 call   0x1e7eb60
  0x5e3623e mov    rbx, qword ptr [rsp + 0x38]
  0x5e36243 mov    rsi, qword ptr [rsp + 0x40]
  0x5e36248 add    rsp, 0x20
  0x5e3624c pop    rdi
  0x5e3624d ret    
  0x5e3624e int3   
  0x5e3624f int3   
  0x5e36250 mov    qword ptr [rsp + 0x10], rbx
  0x5e36255 mov    qword ptr [rsp + 0x18], rsi
  0x5e3625a push   rdi
  0x5e3625b sub    rsp, 0x20
  0x5e3625f xor    esi, esi
  0x5e36261 mov    rbx, rdx
  0x5e36264 mov    dword ptr [rsp + 0x30], esi
  0x5e36268 mov    rdi, rcx
  0x5e3626b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5e36270 mov    rcx, rbx
  0x5e36273 cmp    qword ptr [rbx + 0x20], rsi
  0x5e36277 je     0x5e36289
  0x5e36279 mov    rdx, qword ptr [rbx + 0x18]
  0x5e3627d lea    r8, [rsp + 0x30]
  0x5e36282 call   0x13e63e0
  0x5e36287 jmp    0x5e362a5
  0x5e36289 mov    r8, qword ptr [rbx + 0x88]
  0x5e36290 lea    rdx, [rsp + 0x30]
  0x5e36295 mov    rax, qword ptr [r8 + 0x18]
  0x5e36299 mov    qword ptr [rbx + 0x88], rax
  0x5e362a0 call   0x13e6410
  0x5e362a5 cmp    dword ptr [rsp + 0x30], esi
  0x5e362a9 mov    rax, qword ptr [rbx + 0x20]
  0x5e362ad setne  cl
  0x5e362b0 test   rax, rax
  0x5e362b3 setne  sil
  0x5e362b7 add    rsi, rax
  0x5e362ba mov    qword ptr [rbx + 0x20], rsi
  0x5e362be cmp    byte ptr [rdi + 0x428], cl
  0x5e362c4 je     0x5e362de
  0x5e362c6 mov    rdx, qword ptr [rdi + 0x48]
  0x5e362ca mov    r8d, 2
  0x5e362d0 mov    byte ptr [rdi + 0x428], cl
  0x5e362d6 mov    rcx, rdi
  0x5e362d9 call   0x1e7eb60
  0x5e362de mov    rbx, qword ptr [rsp + 0x38]
  0x5e362e3 mov    rsi, qword ptr [rsp + 0x40]
  0x5e362e8 add    rsp, 0x20
  0x5e362ec pop    rdi
  0x5e362ed ret    
  0x5e362ee int3   
  0x5e362ef int3   
  0x5e362f0 mov    qword ptr [rsp + 0x10], rbx
  0x5e362f5 mov    qword ptr [rsp + 0x18], rbp
  0x5e362fa mov    qword ptr [rsp + 0x20], rsi
  0x5e362ff push   rdi
  0x5e36300 push   r14
  0x5e36302 push   r15
  0x5e36304 sub    rsp, 0x30
  0x5e36308 xor    edi, edi
  0x5e3630a mov    rbx, rdx
  0x5e3630d mov    dword ptr [rsp + 0x50], edi
  0x5e36311 mov    rsi, rcx
  0x5e36314 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5e36319 mov    rcx, rbx

# TFTRoundSubsystem.SetPhaseAdvancementEnabled
UFunction VA=0x7ff49306d4b8  Func=0x7ff70a916250 (rva 0x5e36250)
# param off=0x00 BoolProperty bInValue                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5e36250 size=0xce
  0x5e36250 mov    qword ptr [rsp + 0x10], rbx
  0x5e36255 mov    qword ptr [rsp + 0x18], rsi
  0x5e3625a push   rdi
  0x5e3625b sub    rsp, 0x20
  0x5e3625f xor    esi, esi
  0x5e36261 mov    rbx, rdx
  0x5e36264 mov    dword ptr [rsp + 0x30], esi
  0x5e36268 mov    rdi, rcx
  0x5e3626b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5e36270 mov    rcx, rbx
  0x5e36273 cmp    qword ptr [rbx + 0x20], rsi
  0x5e36277 je     0x5e36289
  0x5e36279 mov    rdx, qword ptr [rbx + 0x18]
  0x5e3627d lea    r8, [rsp + 0x30]
  0x5e36282 call   0x13e63e0
  0x5e36287 jmp    0x5e362a5
  0x5e36289 mov    r8, qword ptr [rbx + 0x88]
  0x5e36290 lea    rdx, [rsp + 0x30]
  0x5e36295 mov    rax, qword ptr [r8 + 0x18]
  0x5e36299 mov    qword ptr [rbx + 0x88], rax
  0x5e362a0 call   0x13e6410
  0x5e362a5 cmp    dword ptr [rsp + 0x30], esi
  0x5e362a9 mov    rax, qword ptr [rbx + 0x20]
  0x5e362ad setne  cl
  0x5e362b0 test   rax, rax
  0x5e362b3 setne  sil
  0x5e362b7 add    rsi, rax
  0x5e362ba mov    qword ptr [rbx + 0x20], rsi
  0x5e362be cmp    byte ptr [rdi + 0x428], cl
  0x5e362c4 je     0x5e362de
  0x5e362c6 mov    rdx, qword ptr [rdi + 0x48]
  0x5e362ca mov    r8d, 2
  0x5e362d0 mov    byte ptr [rdi + 0x428], cl
  0x5e362d6 mov    rcx, rdi
  0x5e362d9 call   0x1e7eb60
  0x5e362de mov    rbx, qword ptr [rsp + 0x38]
  0x5e362e3 mov    rsi, qword ptr [rsp + 0x40]
  0x5e362e8 add    rsp, 0x20
  0x5e362ec pop    rdi
  0x5e362ed ret    
  0x5e362ee int3   
  0x5e362ef int3   
  0x5e362f0 mov    qword ptr [rsp + 0x10], rbx
  0x5e362f5 mov    qword ptr [rsp + 0x18], rbp
  0x5e362fa mov    qword ptr [rsp + 0x20], rsi
  0x5e362ff push   rdi
  0x5e36300 push   r14
  0x5e36302 push   r15
  0x5e36304 sub    rsp, 0x30
  0x5e36308 xor    edi, edi
  0x5e3630a mov    rbx, rdx
  0x5e3630d mov    dword ptr [rsp + 0x50], edi
  0x5e36311 mov    rsi, rcx
  0x5e36314 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5e36319 mov    rcx, rbx

# TFTRoundSubsystem.SetRevealOpponentsForPlayer
UFunction VA=0x7ff49306d598  Func=0x7ff70a916930 (rva 0x5e36930)
# param off=0x00 ObjectProperty Player                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 BoolProperty bRevealOpponents                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5e36930 size=0xd4
  0x5e36930 mov    qword ptr [rsp + 8], rbx
  0x5e36935 mov    qword ptr [rsp + 0x18], rsi
  0x5e3693a push   rdi
  0x5e3693b sub    rsp, 0x20
  0x5e3693f xor    edi, edi
  0x5e36941 mov    rbx, rdx
  0x5e36944 mov    qword ptr [rsp + 0x48], rdi
  0x5e36949 mov    rsi, rcx
  0x5e3694c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e36951 mov    rcx, rbx
  0x5e36954 cmp    qword ptr [rbx + 0x20], rdi
  0x5e36958 je     0x5e3696a
  0x5e3695a mov    rdx, qword ptr [rbx + 0x18]
  0x5e3695e lea    r8, [rsp + 0x48]
  0x5e36963 call   0x13e63e0
  0x5e36968 jmp    0x5e36986
  0x5e3696a mov    r8, qword ptr [rbx + 0x88]
  0x5e36971 lea    rdx, [rsp + 0x48]
  0x5e36976 mov    rax, qword ptr [r8 + 0x18]
  0x5e3697a mov    qword ptr [rbx + 0x88], rax
  0x5e36981 call   0x13e6410
  0x5e36986 mov    dword ptr [rsp + 0x38], edi
  0x5e3698a call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5e3698f mov    rcx, rbx
  0x5e36992 cmp    qword ptr [rbx + 0x20], rdi
  0x5e36996 je     0x5e369a8
  0x5e36998 mov    rdx, qword ptr [rbx + 0x18]
  0x5e3699c lea    r8, [rsp + 0x38]
  0x5e369a1 call   0x13e63e0
  0x5e369a6 jmp    0x5e369c4
  0x5e369a8 mov    r8, qword ptr [rbx + 0x88]
  0x5e369af lea    rdx, [rsp + 0x38]
  0x5e369b4 mov    rax, qword ptr [r8 + 0x18]
  0x5e369b8 mov    qword ptr [rbx + 0x88], rax
  0x5e369bf call   0x13e6410
  0x5e369c4 mov    rax, qword ptr [rbx + 0x20]
  0x5e369c8 mov    rcx, rsi
  0x5e369cb mov    rdx, qword ptr [rsp + 0x48]
  0x5e369d0 test   rax, rax
  0x5e369d3 setne  dil
  0x5e369d7 add    rdi, rax
  0x5e369da cmp    dword ptr [rsp + 0x38], 0
  0x5e369df mov    qword ptr [rbx + 0x20], rdi
  0x5e369e3 setne  r8b
  0x5e369e7 call   0x5e2e640  ; FN 0x5e2e640 size=0xfb
  0x5e369ec mov    rbx, qword ptr [rsp + 0x30]
  0x5e369f1 mov    rsi, qword ptr [rsp + 0x40]
  0x5e369f6 add    rsp, 0x20
  0x5e369fa pop    rdi
  0x5e369fb ret    
  0x5e369fc int3   
  0x5e369fd int3   
  0x5e369fe int3   
  0x5e369ff int3   
  0x5e36a00 mov    rax, rsp

# TFTRoundSubsystem.SetRoundPhaseReadyTags
UFunction VA=0x7ff49306d678  Func=0x7ff70a916a00 (rva 0x5e36a00)
# param off=0x00 StructProperty TagContainer                       ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayTagContainer
## FUNC 0x5e36a00 size=0x104
  0x5e36a00 mov    rax, rsp
  0x5e36a03 mov    qword ptr [rax + 8], rbx
  0x5e36a07 mov    qword ptr [rax + 0x10], rsi
  0x5e36a0b push   rdi
  0x5e36a0c sub    rsp, 0x40
  0x5e36a10 xor    ebx, ebx
  0x5e36a12 mov    rsi, rcx
  0x5e36a15 mov    rdi, rdx
  0x5e36a18 mov    qword ptr [rax - 0x28], rbx
  0x5e36a1c mov    rcx, rdx
  0x5e36a1f mov    qword ptr [rax - 0x20], rbx
  0x5e36a23 mov    qword ptr [rax - 0x18], rbx
  0x5e36a27 mov    qword ptr [rax - 0x10], rbx
  0x5e36a2b mov    qword ptr [rdx + 0x38], rbx
  0x5e36a2f mov    qword ptr [rdx + 0x40], rbx
  0x5e36a33 cmp    qword ptr [rdx + 0x20], rbx
  0x5e36a37 je     0x5e36a48
  0x5e36a39 mov    rdx, qword ptr [rdx + 0x18]
  0x5e36a3d lea    r8, [rax - 0x28]
  0x5e36a41 call   0x13e63e0
  0x5e36a46 jmp    0x5e36a64
  0x5e36a48 mov    r8, qword ptr [rdx + 0x88]
  0x5e36a4f mov    rax, qword ptr [r8 + 0x18]
  0x5e36a53 mov    qword ptr [rdx + 0x88], rax
  0x5e36a5a lea    rdx, [rsp + 0x20]
  0x5e36a5f call   0x13e6410
  0x5e36a64 mov    rax, qword ptr [rdi + 0x38]
  0x5e36a68 lea    rdx, [rsp + 0x20]
  0x5e36a6d test   rax, rax
  0x5e36a70 cmovne rdx, rax
  0x5e36a74 mov    rax, qword ptr [rdi + 0x20]
  0x5e36a78 test   rax, rax
  0x5e36a7b setne  bl
  0x5e36a7e add    rbx, rax
  0x5e36a81 mov    qword ptr [rdi + 0x20], rbx
  0x5e36a85 mov    rax, qword ptr [rsi + 0x6b0]
  0x5e36a8c test   rax, rax
  0x5e36a8f je     0x5e36aa6
  0x5e36a91 mov    eax, dword ptr [rax + 8]
  0x5e36a94 bt     eax, 0x1e
  0x5e36a98 jb     0x5e36aa6
  0x5e36a9a mov    rcx, qword ptr [rsi + 0x6b0]
  0x5e36aa1 call   0x5e2e4b0  ; FN 0x5e2e4b0 size=0x81
  0x5e36aa6 mov    rcx, qword ptr [rsp + 0x30]
  0x5e36aab test   rcx, rcx
  0x5e36aae je     0x5e36ab5
  0x5e36ab0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e36ab5 mov    rcx, qword ptr [rsp + 0x20]
  0x5e36aba test   rcx, rcx
  0x5e36abd je     0x5e36ac4
  0x5e36abf call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e36ac4 mov    rbx, qword ptr [rsp + 0x50]
  0x5e36ac9 mov    rsi, qword ptr [rsp + 0x58]
  0x5e36ace add    rsp, 0x40
  0x5e36ad2 pop    rdi
  0x5e36ad3 ret    
  0x5e36ad4 int3   
  0x5e36ad5 int3   
  0x5e36ad6 int3   
  0x5e36ad7 int3   
  0x5e36ad8 int3   
  0x5e36ad9 int3   
  0x5e36ada int3   
  0x5e36adb int3   
  0x5e36adc int3   
  0x5e36add int3   
  0x5e36ade int3   
  0x5e36adf int3   
  0x5e36ae0 mov    qword ptr [rsp + 8], rbx
  0x5e36ae5 mov    qword ptr [rsp + 0x18], rsi
  0x5e36aea push   rdi
  0x5e36aeb sub    rsp, 0x20
  0x5e36aef xor    edi, edi
  0x5e36af1 mov    rbx, rdx
  0x5e36af4 mov    qword ptr [rsp + 0x38], rdi
  0x5e36af9 mov    rsi, rcx
  0x5e36afc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e36b01 mov    rcx, rbx

# TFTRoundSubsystem.SetStageList
UFunction VA=0x7ff49306d758  Func=0x7ff70a916ae0 (rva 0x5e36ae0)
# param off=0x00 ObjectProperty StageList                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTStageListData
## FUNC 0x5e36ae0 size=0x96
  0x5e36ae0 mov    qword ptr [rsp + 8], rbx
  0x5e36ae5 mov    qword ptr [rsp + 0x18], rsi
  0x5e36aea push   rdi
  0x5e36aeb sub    rsp, 0x20
  0x5e36aef xor    edi, edi
  0x5e36af1 mov    rbx, rdx
  0x5e36af4 mov    qword ptr [rsp + 0x38], rdi
  0x5e36af9 mov    rsi, rcx
  0x5e36afc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e36b01 mov    rcx, rbx
  0x5e36b04 cmp    qword ptr [rbx + 0x20], rdi
  0x5e36b08 je     0x5e36b1a
  0x5e36b0a mov    rdx, qword ptr [rbx + 0x18]
  0x5e36b0e lea    r8, [rsp + 0x38]
  0x5e36b13 call   0x13e63e0
  0x5e36b18 jmp    0x5e36b36
  0x5e36b1a mov    r8, qword ptr [rbx + 0x88]
  0x5e36b21 lea    rdx, [rsp + 0x38]
  0x5e36b26 mov    rax, qword ptr [r8 + 0x18]
  0x5e36b2a mov    qword ptr [rbx + 0x88], rax
  0x5e36b31 call   0x13e6410
  0x5e36b36 mov    rax, qword ptr [rbx + 0x20]
  0x5e36b3a mov    rcx, rsi
  0x5e36b3d mov    rdx, qword ptr [rsp + 0x38]
  0x5e36b42 test   rax, rax
  0x5e36b45 setne  dil
  0x5e36b49 add    rdi, rax
  0x5e36b4c mov    qword ptr [rbx + 0x20], rdi
  0x5e36b50 call   0x5e2efd0  ; FN 0x5e2efd0 size=0x24
  0x5e36b55 mov    rbx, qword ptr [rsp + 0x30]
  0x5e36b5a mov    rsi, qword ptr [rsp + 0x40]
  0x5e36b5f add    rsp, 0x20
  0x5e36b63 pop    rdi
  0x5e36b64 ret    
  0x5e36b65 int3   
  0x5e36b66 int3   
  0x5e36b67 int3   
  0x5e36b68 int3   
  0x5e36b69 int3   
  0x5e36b6a int3   
  0x5e36b6b int3   
  0x5e36b6c int3   
  0x5e36b6d int3   
  0x5e36b6e int3   
  0x5e36b6f int3   
  0x5e36b70 mov    rax, qword ptr [rdx + 0x20]

# TFTRoundSubsystem.SkipCurrentPhase
UFunction VA=0x7ff49306d838  Func=0x7ff70a916b70 (rva 0x5e36b70)
## FUNC 0x5e36b70 size=0x22f
  0x5e36b70 mov    rax, qword ptr [rdx + 0x20]
  0x5e36b74 xor    r8d, r8d
  0x5e36b77 test   rax, rax
  0x5e36b7a setne  r8b
  0x5e36b7e add    r8, rax
  0x5e36b81 mov    qword ptr [rdx + 0x20], r8
  0x5e36b85 mov    byte ptr [rcx + 0x679], 1
  0x5e36b8c ret    
  0x5e36b8d int3   
  0x5e36b8e int3   
  0x5e36b8f int3   
  0x5e36b90 mov    qword ptr [rsp + 8], rbx
  0x5e36b95 push   rdi
  0x5e36b96 sub    rsp, 0x40
  0x5e36b9a mov    rbx, rdx
  0x5e36b9d mov    rdi, rcx
  0x5e36ba0 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5e36ba5 cmp    qword ptr [rbx + 0x20], 0
  0x5e36baa mov    rcx, rbx
  0x5e36bad je     0x5e36bbf
  0x5e36baf mov    rdx, qword ptr [rbx + 0x18]
  0x5e36bb3 lea    r8, [rsp + 0x20]
  0x5e36bb8 call   0x13e63e0
  0x5e36bbd jmp    0x5e36bdb
  0x5e36bbf mov    r8, qword ptr [rbx + 0x88]
  0x5e36bc6 lea    rdx, [rsp + 0x20]
  0x5e36bcb mov    rax, qword ptr [r8 + 0x18]
  0x5e36bcf mov    qword ptr [rbx + 0x88], rax
  0x5e36bd6 call   0x13e6410
  0x5e36bdb mov    rax, qword ptr [rbx + 0x20]
  0x5e36bdf lea    rdx, [rsp + 0x30]
  0x5e36be4 movaps xmm0, xmmword ptr [rsp + 0x20]
  0x5e36be9 xor    ecx, ecx
  0x5e36beb test   rax, rax
  0x5e36bee movdqa xmmword ptr [rsp + 0x30], xmm0
  0x5e36bf4 setne  cl
  0x5e36bf7 add    rcx, rax
  0x5e36bfa mov    qword ptr [rbx + 0x20], rcx
  0x5e36bfe lea    rcx, [rdi + 0x140]
  0x5e36c05 call   0x5e1be40  ; FN 0x5e1be40 size=0x23
  0x5e36c0a mov    rbx, qword ptr [rsp + 0x50]
  0x5e36c0f add    rsp, 0x40
  0x5e36c13 pop    rdi
  0x5e36c14 ret    
  0x5e36c15 int3   
  0x5e36c16 int3   
  0x5e36c17 int3   
  0x5e36c18 int3   
  0x5e36c19 int3   
  0x5e36c1a int3   
  0x5e36c1b int3   
  0x5e36c1c int3   
  0x5e36c1d int3   
  0x5e36c1e int3   
  0x5e36c1f int3   
  0x5e36c20 push   rbx
  0x5e36c22 push   rbp
  0x5e36c23 push   rsi
  0x5e36c24 push   rdi
  0x5e36c25 push   r14
  0x5e36c27 sub    rsp, 0x40
  0x5e36c2b xor    edi, edi
  0x5e36c2d mov    r14, r8
  0x5e36c30 mov    qword ptr [rsp + 0x88], rdi
  0x5e36c38 mov    rbx, rdx
  0x5e36c3b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e36c40 mov    rcx, rbx
  0x5e36c43 cmp    qword ptr [rbx + 0x20], rdi
  0x5e36c47 je     0x5e36c5c
  0x5e36c49 mov    rdx, qword ptr [rbx + 0x18]
  0x5e36c4d lea    r8, [rsp + 0x88]
  0x5e36c55 call   0x13e63e0
  0x5e36c5a jmp    0x5e36c7b
  0x5e36c5c mov    r8, qword ptr [rbx + 0x88]
  0x5e36c63 lea    rdx, [rsp + 0x88]
  0x5e36c6b mov    rax, qword ptr [r8 + 0x18]
  0x5e36c6f mov    qword ptr [rbx + 0x88], rax
  0x5e36c76 call   0x13e6410
  0x5e36c7b mov    rcx, rbx
  0x5e36c7e mov    qword ptr [rsp + 0x30], rdi
  0x5e36c83 mov    qword ptr [rsp + 0x38], rdi
  0x5e36c88 mov    qword ptr [rbx + 0x38], rdi
  0x5e36c8c mov    qword ptr [rbx + 0x40], rdi
  0x5e36c90 cmp    qword ptr [rbx + 0x20], rdi
  0x5e36c94 je     0x5e36ca6
  0x5e36c96 mov    rdx, qword ptr [rbx + 0x18]
  0x5e36c9a lea    r8, [rsp + 0x30]
  0x5e36c9f call   0x13e63e0
  0x5e36ca4 jmp    0x5e36cc2
  0x5e36ca6 mov    r8, qword ptr [rbx + 0x88]
  0x5e36cad lea    rdx, [rsp + 0x30]
  0x5e36cb2 mov    rax, qword ptr [r8 + 0x18]
  0x5e36cb6 mov    qword ptr [rbx + 0x88], rax
  0x5e36cbd call   0x13e6410
  0x5e36cc2 mov    rax, qword ptr [rbx + 0x38]
  0x5e36cc6 lea    rsi, [rsp + 0x30]
  0x5e36ccb test   rax, rax
  0x5e36cce mov    dword ptr [rsp + 0x78], edi
  0x5e36cd2 cmovne rsi, rax
  0x5e36cd6 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5e36cdb mov    rcx, rbx
  0x5e36cde cmp    qword ptr [rbx + 0x20], rdi
  0x5e36ce2 je     0x5e36cf4
  0x5e36ce4 mov    rdx, qword ptr [rbx + 0x18]
  0x5e36ce8 lea    r8, [rsp + 0x78]
  0x5e36ced call   0x13e63e0
  0x5e36cf2 jmp    0x5e36d10
  0x5e36cf4 mov    r8, qword ptr [rbx + 0x88]
  0x5e36cfb lea    rdx, [rsp + 0x78]
  0x5e36d00 mov    rax, qword ptr [r8 + 0x18]
  0x5e36d04 mov    qword ptr [rbx + 0x88], rax
  0x5e36d0b call   0x13e6410
  0x5e36d10 cmp    dword ptr [rsp + 0x78], edi
  0x5e36d14 mov    dword ptr [rsp + 0x80], edi
  0x5e36d1b setne  bpl
  0x5e36d1f call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5e36d24 mov    rcx, rbx
  0x5e36d27 cmp    qword ptr [rbx + 0x20], rdi
  0x5e36d2b je     0x5e36d40
  0x5e36d2d mov    rdx, qword ptr [rbx + 0x18]
  0x5e36d31 lea    r8, [rsp + 0x80]
  0x5e36d39 call   0x13e63e0
  0x5e36d3e jmp    0x5e36d5f
  0x5e36d40 mov    r8, qword ptr [rbx + 0x88]
  0x5e36d47 lea    rdx, [rsp + 0x80]
  0x5e36d4f mov    rax, qword ptr [r8 + 0x18]
  0x5e36d53 mov    qword ptr [rbx + 0x88], rax
  0x5e36d5a call   0x13e6410
  0x5e36d5f mov    rax, qword ptr [rbx + 0x20]
  0x5e36d63 movzx  r9d, bpl
  0x5e36d67 mov    rcx, qword ptr [rsp + 0x88]
  0x5e36d6f test   rax, rax
  0x5e36d72 mov    r8, rsi
  0x5e36d75 setne  dil
  0x5e36d79 add    rdi, rax
  0x5e36d7c cmp    dword ptr [rsp + 0x80], 0
  0x5e36d84 mov    qword ptr [rbx + 0x20], rdi
  0x5e36d88 setne  al
  0x5e36d8b xor    edx, edx
  0x5e36d8d mov    byte ptr [rsp + 0x20], al
  0x5e36d91 call   0x5e20b70  ; FN 0x5e20b70 size=0x22a
  0x5e36d96 mov    rcx, qword ptr [rsp + 0x30]
  0x5e36d9b mov    qword ptr [r14], rax

