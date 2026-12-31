# TFTTieredPassSubsystem.ClaimMilestone
UFunction VA=0x7ff49305e338  Func=0x7ff70a7e7a00 (rva 0x5d07a00)
# param off=0x00 StrProperty  PassId                             Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 StrProperty  MilestoneId                        Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5d07a00 size=0x121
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

# TFTTieredPassSubsystem.ClaimMilestoneWithRewards
UFunction VA=0x7ff49305e418  Func=0x7ff70a7e7b00 (rva 0x5d07b00)
# param off=0x00 StrProperty  PassId                             Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 StrProperty  MilestoneId                        Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x20 SetProperty  RewardIds                          ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1400000010
## FUNC 0x5d07b00 size=0x22a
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
  0x5d07cc9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d07cce mov    rcx, qword ptr [rbp - 0x39]
  0x5d07cd2 test   rcx, rcx
  0x5d07cd5 je     0x5d07cdc
  0x5d07cd7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d07cdc mov    rcx, qword ptr [rbp - 0x29]
  0x5d07ce0 test   rcx, rcx
  0x5d07ce3 je     0x5d07cea
  0x5d07ce5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d07cea mov    rcx, qword ptr [rbp + 0x37]
  0x5d07cee xor    rcx, rsp
  0x5d07cf1 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5d07cf6 mov    rbx, qword ptr [rsp + 0xe0]
  0x5d07cfe add    rsp, 0xb0
  0x5d07d05 pop    rdi
  0x5d07d06 pop    rsi
  0x5d07d07 pop    rbp
  0x5d07d08 ret    
  0x5d07d09 int3   
  0x5d07d0a int3   
  0x5d07d0b int3   
  0x5d07d0c int3   
  0x5d07d0d int3   
  0x5d07d0e int3   
  0x5d07d0f int3   
  0x5d07d10 mov    qword ptr [rsp + 0x18], rbx
  0x5d07d15 push   rbp
  0x5d07d16 push   rsi
  0x5d07d17 push   rdi
  0x5d07d18 sub    rsp, 0x30
  0x5d07d1c mov    r8, qword ptr [rdx + 0x20]
  0x5d07d20 lea    rbx, [rcx + 0x140]
  0x5d07d27 xor    edi, edi

# TFTTieredPassSubsystem.TryGetUnlockedGameplayFeatures
UFunction VA=0x7ff49305e4f8  Func=0x7ff70a7e88e0 (rva 0x5d088e0)
# param off=0x00 StrProperty  PassId                             Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 ArrayProperty OutFeatureIds                      Parm|OutParm|ZeroConstructor|NativeAccessSpecifierPublic inner=StrProperty 
# param off=0x20 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5d088e0 size=0x147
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

