# TFTChampionPerformanceCoordinator.OnRep_CurrentCase
UFunction VA=0x7ff493014b38  Func=0x7ff70a2e6bf0 (rva 0x5806bf0)
## FUNC 0x5806bf0 size=0x22e
  0x5806bf0 mov    rax, qword ptr [rdx + 0x20]
  0x5806bf4 xor    r8d, r8d
  0x5806bf7 test   rax, rax
  0x5806bfa setne  r8b
  0x5806bfe add    r8, rax
  0x5806c01 mov    qword ptr [rdx + 0x20], r8
  0x5806c05 jmp    0x57fc380  ; FN 0x57fc380 size=0x30
  0x5806c0a int3   
  0x5806c0b int3   
  0x5806c0c int3   
  0x5806c0d int3   
  0x5806c0e int3   
  0x5806c0f int3   
  0x5806c10 mov    qword ptr [rsp + 8], rbx
  0x5806c15 mov    qword ptr [rsp + 0x10], rbp
  0x5806c1a mov    qword ptr [rsp + 0x18], rsi
  0x5806c1f push   rdi
  0x5806c20 sub    rsp, 0x180
  0x5806c27 mov    rbp, rcx
  0x5806c2a mov    rbx, rdx
  0x5806c2d lea    rcx, [rsp + 0xd0]
  0x5806c35 call   0x56b1db0  ; FN 0x56b1db0 size=0xc6
  0x5806c3a xor    edi, edi
  0x5806c3c mov    rcx, rbx
  0x5806c3f mov    qword ptr [rbx + 0x38], rdi
  0x5806c43 mov    qword ptr [rbx + 0x40], rdi
  0x5806c47 cmp    qword ptr [rbx + 0x20], rdi
  0x5806c4b je     0x5806c60
  0x5806c4d mov    rdx, qword ptr [rbx + 0x18]
  0x5806c51 lea    r8, [rsp + 0xd0]
  0x5806c59 call   0x13e63e0
  0x5806c5e jmp    0x5806c7f
  0x5806c60 mov    r8, qword ptr [rbx + 0x88]
  0x5806c67 lea    rdx, [rsp + 0xd0]
  0x5806c6f mov    rax, qword ptr [r8 + 0x18]
  0x5806c73 mov    qword ptr [rbx + 0x88], rax
  0x5806c7a call   0x13e6410
  0x5806c7f mov    rax, qword ptr [rbx + 0x38]
  0x5806c83 lea    rsi, [rsp + 0xd0]
  0x5806c8b test   rax, rax
  0x5806c8e lea    rcx, [rsp + 0x20]
  0x5806c93 cmovne rsi, rax
  0x5806c97 call   0x56b1db0  ; FN 0x56b1db0 size=0xc6
  0x5806c9c mov    rcx, rbx
  0x5806c9f mov    qword ptr [rbx + 0x38], rdi
  0x5806ca3 mov    qword ptr [rbx + 0x40], rdi
  0x5806ca7 cmp    qword ptr [rbx + 0x20], rdi
  0x5806cab je     0x5806cbd
  0x5806cad mov    rdx, qword ptr [rbx + 0x18]
  0x5806cb1 lea    r8, [rsp + 0x20]
  0x5806cb6 call   0x13e63e0
  0x5806cbb jmp    0x5806cd9
  0x5806cbd mov    r8, qword ptr [rbx + 0x88]
  0x5806cc4 lea    rdx, [rsp + 0x20]
  0x5806cc9 mov    rax, qword ptr [r8 + 0x18]
  0x5806ccd mov    qword ptr [rbx + 0x88], rax
  0x5806cd4 call   0x13e6410
  0x5806cd9 mov    rax, qword ptr [rbx + 0x38]
  0x5806cdd lea    r8, [rsp + 0x20]
  0x5806ce2 test   rax, rax
  0x5806ce5 mov    rdx, rsi
  0x5806ce8 mov    rcx, rbp
  0x5806ceb cmovne r8, rax
  0x5806cef mov    rax, qword ptr [rbx + 0x20]
  0x5806cf3 test   rax, rax
  0x5806cf6 setne  dil
  0x5806cfa add    rdi, rax
  0x5806cfd mov    qword ptr [rbx + 0x20], rdi
  0x5806d01 call   0x57ff800  ; FN 0x57ff800 size=0x21
  0x5806d06 mov    rcx, qword ptr [rsp + 0xc0]
  0x5806d0e test   rcx, rcx
  0x5806d11 je     0x5806d18
  0x5806d13 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5806d18 mov    rcx, qword ptr [rsp + 0xb0]
  0x5806d20 test   rcx, rcx
  0x5806d23 je     0x5806d2a
  0x5806d25 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5806d2a mov    edx, dword ptr [rsp + 0xa0]
  0x5806d31 mov    rcx, qword ptr [rsp + 0x98]
  0x5806d39 call   0x1e750d0  ; FN 0x1e750d0 size=0x9
  0x5806d3e mov    rcx, qword ptr [rsp + 0x98]
  0x5806d46 test   rcx, rcx
  0x5806d49 je     0x5806d50
  0x5806d4b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5806d50 mov    rcx, qword ptr [rsp + 0x60]
  0x5806d55 test   rcx, rcx
  0x5806d58 je     0x5806d60
  0x5806d5a mov    rax, qword ptr [rcx]
  0x5806d5d call   qword ptr [rax + 0x10]
  0x5806d60 mov    rcx, qword ptr [rsp + 0x38]
  0x5806d65 test   rcx, rcx
  0x5806d68 je     0x5806d6f
  0x5806d6a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5806d6f mov    rcx, qword ptr [rsp + 0x170]
  0x5806d77 test   rcx, rcx
  0x5806d7a je     0x5806d81
  0x5806d7c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5806d81 mov    rcx, qword ptr [rsp + 0x160]
  0x5806d89 test   rcx, rcx
  0x5806d8c je     0x5806d93
  0x5806d8e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5806d93 mov    edx, dword ptr [rsp + 0x150]
  0x5806d9a mov    rcx, qword ptr [rsp + 0x148]
  0x5806da2 call   0x1e750d0  ; FN 0x1e750d0 size=0x9
  0x5806da7 mov    rcx, qword ptr [rsp + 0x148]
  0x5806daf test   rcx, rcx
  0x5806db2 je     0x5806db9
  0x5806db4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5806db9 mov    rcx, qword ptr [rsp + 0x110]
  0x5806dc1 test   rcx, rcx
  0x5806dc4 je     0x5806dcc
  0x5806dc6 mov    rax, qword ptr [rcx]
  0x5806dc9 call   qword ptr [rax + 0x10]
  0x5806dcc mov    rcx, qword ptr [rsp + 0xe8]
  0x5806dd4 test   rcx, rcx
  0x5806dd7 je     0x5806dde
  0x5806dd9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5806dde lea    r11, [rsp + 0x180]
  0x5806de6 mov    rbx, qword ptr [r11 + 0x10]
  0x5806dea mov    rbp, qword ptr [r11 + 0x18]
  0x5806dee mov    rsi, qword ptr [r11 + 0x20]
  0x5806df2 mov    rsp, r11
  0x5806df5 pop    rdi
  0x5806df6 ret    
  0x5806df7 int3   
  0x5806df8 int3   
  0x5806df9 int3   
  0x5806dfa int3   
  0x5806dfb int3   
  0x5806dfc int3   
  0x5806dfd int3   
  0x5806dfe int3   
  0x5806dff int3   
  0x5806e00 mov    qword ptr [rsp + 0x18], rbx
  0x5806e05 push   rbp
  0x5806e06 push   rsi
  0x5806e07 push   rdi
  0x5806e08 mov    rbp, rsp
  0x5806e0b sub    rsp, 0x60
  0x5806e0f xor    edi, edi
  0x5806e11 mov    rbx, rdx
  0x5806e14 mov    qword ptr [rbp - 0x30], rdi
  0x5806e18 mov    rsi, rcx

# TFTChampionPerformanceCoordinator.ServerAbort
UFunction VA=0x7ff493014c18  Func=0x7ff707f55900 (rva 0x3475900)
## FUNC 0x3475900 size=0x216
  0x3475900 mov    rax, qword ptr [rdx + 0x20]
  0x3475904 xor    r8d, r8d
  0x3475907 test   rax, rax
  0x347590a setne  r8b
  0x347590e add    r8, rax
  0x3475911 mov    qword ptr [rdx + 0x20], r8
  0x3475915 mov    rax, qword ptr [rcx]
  0x3475918 jmp    qword ptr [rax + 0x768]
  0x347591f int3   
  0x3475920 mov    qword ptr [rsp + 0x10], rbx
  0x3475925 mov    qword ptr [rsp + 0x18], rsi
  0x347592a mov    qword ptr [rsp + 0x20], rdi
  0x347592f push   r14
  0x3475931 sub    rsp, 0x20
  0x3475935 xor    edi, edi
  0x3475937 mov    r14, r8
  0x347593a mov    dword ptr [rsp + 0x30], edi
  0x347593e mov    rbx, rdx
  0x3475941 mov    rsi, rcx
  0x3475944 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x3475949 mov    rcx, rbx
  0x347594c cmp    qword ptr [rbx + 0x20], rdi
  0x3475950 je     0x3475962
  0x3475952 mov    rdx, qword ptr [rbx + 0x18]
  0x3475956 lea    r8, [rsp + 0x30]
  0x347595b call   0x13e63e0
  0x3475960 jmp    0x347597e
  0x3475962 mov    r8, qword ptr [rbx + 0x88]
  0x3475969 lea    rdx, [rsp + 0x30]
  0x347596e mov    rax, qword ptr [r8 + 0x18]
  0x3475972 mov    qword ptr [rbx + 0x88], rax
  0x3475979 call   0x13e6410
  0x347597e mov    rax, qword ptr [rbx + 0x20]
  0x3475982 mov    rcx, rsi
  0x3475985 mov    edx, dword ptr [rsp + 0x30]
  0x3475989 test   rax, rax
  0x347598c setne  dil
  0x3475990 add    rdi, rax
  0x3475993 mov    qword ptr [rbx + 0x20], rdi
  0x3475997 mov    rax, qword ptr [rsi]
  0x347599a call   qword ptr [rax + 0xc10]
  0x34759a0 mov    rbx, qword ptr [rsp + 0x38]
  0x34759a5 mov    rsi, qword ptr [rsp + 0x40]
  0x34759aa mov    rdi, qword ptr [rsp + 0x48]
  0x34759af mov    byte ptr [r14], al
  0x34759b2 add    rsp, 0x20
  0x34759b6 pop    r14
  0x34759b8 ret    
  0x34759b9 int3   
  0x34759ba int3   
  0x34759bb int3   
  0x34759bc int3   
  0x34759bd int3   
  0x34759be int3   
  0x34759bf int3   
  0x34759c0 mov    qword ptr [rsp + 8], rbx
  0x34759c5 mov    qword ptr [rsp + 0x10], rsi
  0x34759ca mov    qword ptr [rsp + 0x18], rdi
  0x34759cf push   r14
  0x34759d1 sub    rsp, 0x30
  0x34759d5 xor    edi, edi
  0x34759d7 mov    rsi, rcx
  0x34759da mov    r14, r8
  0x34759dd mov    rbx, rdx
  0x34759e0 mov    rcx, rdx
  0x34759e3 mov    qword ptr [rsp + 0x20], rdi
  0x34759e8 mov    qword ptr [rsp + 0x28], rdi
  0x34759ed mov    qword ptr [rdx + 0x38], rdi
  0x34759f1 mov    qword ptr [rdx + 0x40], rdi
  0x34759f5 cmp    qword ptr [rdx + 0x20], rdi
  0x34759f9 je     0x3475a0b
  0x34759fb mov    rdx, qword ptr [rdx + 0x18]
  0x34759ff lea    r8, [rsp + 0x20]
  0x3475a04 call   0x13e63e0
  0x3475a09 jmp    0x3475a27
  0x3475a0b mov    r8, qword ptr [rdx + 0x88]
  0x3475a12 mov    rax, qword ptr [r8 + 0x18]
  0x3475a16 mov    qword ptr [rdx + 0x88], rax
  0x3475a1d lea    rdx, [rsp + 0x20]
  0x3475a22 call   0x13e6410
  0x3475a27 mov    rax, qword ptr [rbx + 0x38]
  0x3475a2b lea    rdx, [rsp + 0x20]
  0x3475a30 test   rax, rax
  0x3475a33 mov    rcx, rsi
  0x3475a36 cmovne rdx, rax
  0x3475a3a mov    rax, qword ptr [rbx + 0x20]
  0x3475a3e test   rax, rax
  0x3475a41 setne  dil
  0x3475a45 add    rdi, rax
  0x3475a48 mov    qword ptr [rbx + 0x20], rdi
  0x3475a4c mov    rax, qword ptr [rsi]
  0x3475a4f call   qword ptr [rax + 0xc20]
  0x3475a55 mov    rcx, qword ptr [rsp + 0x20]
  0x3475a5a mov    byte ptr [r14], al
  0x3475a5d test   rcx, rcx
  0x3475a60 je     0x3475a67
  0x3475a62 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x3475a67 mov    rbx, qword ptr [rsp + 0x40]
  0x3475a6c mov    rsi, qword ptr [rsp + 0x48]
  0x3475a71 mov    rdi, qword ptr [rsp + 0x50]
  0x3475a76 add    rsp, 0x30
  0x3475a7a pop    r14
  0x3475a7c ret    
  0x3475a7d int3   
  0x3475a7e int3   
  0x3475a7f int3   
  0x3475a80 mov    qword ptr [rsp + 8], rbx
  0x3475a85 mov    qword ptr [rsp + 0x18], rsi
  0x3475a8a push   rdi
  0x3475a8b sub    rsp, 0x20
  0x3475a8f xor    edi, edi
  0x3475a91 mov    rsi, r8
  0x3475a94 mov    qword ptr [rsp + 0x38], rdi
  0x3475a99 mov    rbx, rdx
  0x3475a9c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x3475aa1 mov    rcx, rbx
  0x3475aa4 cmp    qword ptr [rbx + 0x20], rdi
  0x3475aa8 je     0x3475aba
  0x3475aaa mov    rdx, qword ptr [rbx + 0x18]
  0x3475aae lea    r8, [rsp + 0x38]
  0x3475ab3 call   0x13e63e0
  0x3475ab8 jmp    0x3475ad6
  0x3475aba mov    r8, qword ptr [rbx + 0x88]
  0x3475ac1 lea    rdx, [rsp + 0x38]
  0x3475ac6 mov    rax, qword ptr [r8 + 0x18]
  0x3475aca mov    qword ptr [rbx + 0x88], rax
  0x3475ad1 call   0x13e6410
  0x3475ad6 mov    rax, qword ptr [rbx + 0x20]
  0x3475ada mov    rcx, qword ptr [rsp + 0x38]
  0x3475adf test   rax, rax
  0x3475ae2 setne  dil
  0x3475ae6 add    rdi, rax
  0x3475ae9 mov    qword ptr [rbx + 0x20], rdi
  0x3475aed call   0x3fd8f50  ; FN 0x3fd8f50 size=0x2b
  0x3475af2 mov    rbx, qword ptr [rsp + 0x30]
  0x3475af7 mov    byte ptr [rsi], al
  0x3475af9 mov    rsi, qword ptr [rsp + 0x40]
  0x3475afe add    rsp, 0x20
  0x3475b02 pop    rdi
  0x3475b03 ret    
  0x3475b04 int3   
  0x3475b05 int3   
  0x3475b06 int3   
  0x3475b07 int3   
  0x3475b08 int3   
  0x3475b09 int3   
  0x3475b0a int3   
  0x3475b0b int3   
  0x3475b0c int3   
  0x3475b0d int3   
  0x3475b0e int3   
  0x3475b0f int3   
  0x3475b10 mov    qword ptr [rsp + 8], rbx

# TFTChampionPerformanceCoordinator.ServerAcknowledge
UFunction VA=0x7ff493014cf8  Func=0x7ff70a2e6e00 (rva 0x5806e00)
# param off=0x00 StructProperty InScenarioId                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Guid
# param off=0x10 EnumProperty InStage                            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTChampionPerformanceStage
# param off=0x18 StrProperty  InChampionPath                     Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x28 IntProperty  InStar                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x2c IntProperty  InCopies                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5806e00 size=0x1dd
  0x5806e00 mov    qword ptr [rsp + 0x18], rbx
  0x5806e05 push   rbp
  0x5806e06 push   rsi
  0x5806e07 push   rdi
  0x5806e08 mov    rbp, rsp
  0x5806e0b sub    rsp, 0x60
  0x5806e0f xor    edi, edi
  0x5806e11 mov    rbx, rdx
  0x5806e14 mov    qword ptr [rbp - 0x30], rdi
  0x5806e18 mov    rsi, rcx
  0x5806e1b mov    qword ptr [rbp - 0x28], rdi
  0x5806e1f call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5806e24 mov    rcx, rbx
  0x5806e27 cmp    qword ptr [rbx + 0x20], rdi
  0x5806e2b je     0x5806e3c
  0x5806e2d mov    rdx, qword ptr [rbx + 0x18]
  0x5806e31 lea    r8, [rbp - 0x30]
  0x5806e35 call   0x13e63e0
  0x5806e3a jmp    0x5806e57
  0x5806e3c mov    r8, qword ptr [rbx + 0x88]
  0x5806e43 lea    rdx, [rbp - 0x30]
  0x5806e47 mov    rax, qword ptr [r8 + 0x18]
  0x5806e4b mov    qword ptr [rbx + 0x88], rax
  0x5806e52 call   0x13e6410
  0x5806e57 mov    byte ptr [rbp + 0x20], dil
  0x5806e5b call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5806e60 mov    rcx, rbx
  0x5806e63 cmp    qword ptr [rbx + 0x20], rdi
  0x5806e67 je     0x5806e78
  0x5806e69 mov    rdx, qword ptr [rbx + 0x18]
  0x5806e6d lea    r8, [rbp + 0x20]
  0x5806e71 call   0x13e63e0
  0x5806e76 jmp    0x5806e93
  0x5806e78 mov    r8, qword ptr [rbx + 0x88]
  0x5806e7f lea    rdx, [rbp + 0x20]
  0x5806e83 mov    rax, qword ptr [r8 + 0x18]
  0x5806e87 mov    qword ptr [rbx + 0x88], rax
  0x5806e8e call   0x13e6410
  0x5806e93 mov    qword ptr [rbp - 0x20], rdi
  0x5806e97 mov    qword ptr [rbp - 0x18], rdi
  0x5806e9b call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5806ea0 mov    rcx, rbx
  0x5806ea3 cmp    qword ptr [rbx + 0x20], rdi
  0x5806ea7 je     0x5806eb8
  0x5806ea9 mov    rdx, qword ptr [rbx + 0x18]
  0x5806ead lea    r8, [rbp - 0x20]
  0x5806eb1 call   0x13e63e0
  0x5806eb6 jmp    0x5806ed3
  0x5806eb8 mov    r8, qword ptr [rbx + 0x88]
  0x5806ebf lea    rdx, [rbp - 0x20]
  0x5806ec3 mov    rax, qword ptr [r8 + 0x18]
  0x5806ec7 mov    qword ptr [rbx + 0x88], rax
  0x5806ece call   0x13e6410
  0x5806ed3 mov    dword ptr [rbp + 0x38], edi
  0x5806ed6 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5806edb mov    rcx, rbx
  0x5806ede cmp    qword ptr [rbx + 0x20], rdi
  0x5806ee2 je     0x5806ef3
  0x5806ee4 mov    rdx, qword ptr [rbx + 0x18]
  0x5806ee8 lea    r8, [rbp + 0x38]
  0x5806eec call   0x13e63e0
  0x5806ef1 jmp    0x5806f0e
  0x5806ef3 mov    r8, qword ptr [rbx + 0x88]
  0x5806efa lea    rdx, [rbp + 0x38]
  0x5806efe mov    rax, qword ptr [r8 + 0x18]
  0x5806f02 mov    qword ptr [rbx + 0x88], rax
  0x5806f09 call   0x13e6410
  0x5806f0e mov    dword ptr [rbp + 0x28], edi
  0x5806f11 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5806f16 mov    rcx, rbx
  0x5806f19 cmp    qword ptr [rbx + 0x20], rdi
  0x5806f1d je     0x5806f2e
  0x5806f1f mov    rdx, qword ptr [rbx + 0x18]
  0x5806f23 lea    r8, [rbp + 0x28]
  0x5806f27 call   0x13e63e0
  0x5806f2c jmp    0x5806f49
  0x5806f2e mov    r8, qword ptr [rbx + 0x88]
  0x5806f35 lea    rdx, [rbp + 0x28]
  0x5806f39 mov    rax, qword ptr [r8 + 0x18]
  0x5806f3d mov    qword ptr [rbx + 0x88], rax
  0x5806f44 call   0x13e6410
  0x5806f49 mov    rax, qword ptr [rbx + 0x20]
  0x5806f4d lea    r9, [rbp - 0x20]
  0x5806f51 movaps xmm0, xmmword ptr [rbp - 0x30]
  0x5806f55 lea    rdx, [rbp - 0x10]
  0x5806f59 movzx  r8d, byte ptr [rbp + 0x20]
  0x5806f5e test   rax, rax
  0x5806f61 mov    rcx, rsi
  0x5806f64 movdqa xmmword ptr [rbp - 0x10], xmm0
  0x5806f69 setne  dil
  0x5806f6d add    rdi, rax
  0x5806f70 mov    qword ptr [rbx + 0x20], rdi
  0x5806f74 mov    rax, qword ptr [rsi]
  0x5806f77 mov    r10, qword ptr [rax + 0x780]
  0x5806f7e mov    eax, dword ptr [rbp + 0x28]
  0x5806f81 mov    dword ptr [rsp + 0x28], eax
  0x5806f85 mov    eax, dword ptr [rbp + 0x38]
  0x5806f88 mov    dword ptr [rsp + 0x20], eax
  0x5806f8c call   r10
  0x5806f8f mov    rcx, qword ptr [rbp - 0x20]
  0x5806f93 test   rcx, rcx
  0x5806f96 je     0x5806f9d
  0x5806f98 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5806f9d mov    rbx, qword ptr [rsp + 0x90]
  0x5806fa5 add    rsp, 0x60
  0x5806fa9 pop    rdi
  0x5806faa pop    rsi
  0x5806fab pop    rbp
  0x5806fac ret    
  0x5806fad int3   
  0x5806fae int3   
  0x5806faf int3   
  0x5806fb0 mov    qword ptr [rsp + 8], rbx
  0x5806fb5 mov    qword ptr [rsp + 0x10], rsi
  0x5806fba push   rdi
  0x5806fbb sub    rsp, 0x50
  0x5806fbf xor    edi, edi
  0x5806fc1 mov    rbx, rdx
  0x5806fc4 mov    qword ptr [rsp + 0x20], rdi
  0x5806fc9 mov    rsi, rcx
  0x5806fcc mov    qword ptr [rsp + 0x28], rdi
  0x5806fd1 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5806fd6 mov    rcx, rbx
  0x5806fd9 cmp    qword ptr [rbx + 0x20], rdi

# TFTChampionPerformanceCoordinator.ServerCaseFailed
UFunction VA=0x7ff493014dd8  Func=0x7ff70a2e6fb0 (rva 0x5806fb0)
# param off=0x00 StructProperty InScenarioId                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Guid
# param off=0x10 StrProperty  Reason                             Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5806fb0 size=0x121
  0x5806fb0 mov    qword ptr [rsp + 8], rbx
  0x5806fb5 mov    qword ptr [rsp + 0x10], rsi
  0x5806fba push   rdi
  0x5806fbb sub    rsp, 0x50
  0x5806fbf xor    edi, edi
  0x5806fc1 mov    rbx, rdx
  0x5806fc4 mov    qword ptr [rsp + 0x20], rdi
  0x5806fc9 mov    rsi, rcx
  0x5806fcc mov    qword ptr [rsp + 0x28], rdi
  0x5806fd1 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5806fd6 mov    rcx, rbx
  0x5806fd9 cmp    qword ptr [rbx + 0x20], rdi
  0x5806fdd je     0x5806fef
  0x5806fdf mov    rdx, qword ptr [rbx + 0x18]
  0x5806fe3 lea    r8, [rsp + 0x20]
  0x5806fe8 call   0x13e63e0
  0x5806fed jmp    0x580700b
  0x5806fef mov    r8, qword ptr [rbx + 0x88]
  0x5806ff6 lea    rdx, [rsp + 0x20]
  0x5806ffb mov    rax, qword ptr [r8 + 0x18]
  0x5806fff mov    qword ptr [rbx + 0x88], rax
  0x5807006 call   0x13e6410
  0x580700b mov    qword ptr [rsp + 0x30], rdi
  0x5807010 mov    qword ptr [rsp + 0x38], rdi
  0x5807015 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x580701a mov    rcx, rbx
  0x580701d cmp    qword ptr [rbx + 0x20], rdi
  0x5807021 je     0x5807033
  0x5807023 mov    rdx, qword ptr [rbx + 0x18]
  0x5807027 lea    r8, [rsp + 0x30]
  0x580702c call   0x13e63e0
  0x5807031 jmp    0x580704f
  0x5807033 mov    r8, qword ptr [rbx + 0x88]
  0x580703a lea    rdx, [rsp + 0x30]
  0x580703f mov    rax, qword ptr [r8 + 0x18]
  0x5807043 mov    qword ptr [rbx + 0x88], rax
  0x580704a call   0x13e6410
  0x580704f mov    rax, qword ptr [rbx + 0x20]
  0x5807053 lea    r8, [rsp + 0x30]
  0x5807058 movaps xmm0, xmmword ptr [rsp + 0x20]
  0x580705d lea    rdx, [rsp + 0x40]
  0x5807062 test   rax, rax
  0x5807065 movdqa xmmword ptr [rsp + 0x40], xmm0
  0x580706b mov    rcx, rsi
  0x580706e setne  dil
  0x5807072 add    rdi, rax
  0x5807075 mov    qword ptr [rbx + 0x20], rdi
  0x5807079 mov    rax, qword ptr [rsi]
  0x580707c call   qword ptr [rax + 0x770]
  0x5807082 mov    rcx, qword ptr [rsp + 0x30]
  0x5807087 test   rcx, rcx
  0x580708a je     0x5807091
  0x580708c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5807091 mov    rbx, qword ptr [rsp + 0x60]
  0x5807096 mov    rsi, qword ptr [rsp + 0x68]
  0x580709b add    rsp, 0x50
  0x580709f pop    rdi
  0x58070a0 ret    
  0x58070a1 int3   
  0x58070a2 int3   
  0x58070a3 int3   
  0x58070a4 int3   
  0x58070a5 int3   
  0x58070a6 int3   
  0x58070a7 int3   
  0x58070a8 int3   
  0x58070a9 int3   
  0x58070aa int3   
  0x58070ab int3   
  0x58070ac int3   
  0x58070ad int3   
  0x58070ae int3   
  0x58070af int3   
  0x58070b0 mov    qword ptr [rsp + 8], rbx
  0x58070b5 mov    qword ptr [rsp + 0x10], rsi
  0x58070ba push   rdi
  0x58070bb sub    rsp, 0x50
  0x58070bf xor    edi, edi
  0x58070c1 mov    rbx, rdx
  0x58070c4 mov    qword ptr [rsp + 0x20], rdi
  0x58070c9 mov    rsi, rcx
  0x58070cc mov    qword ptr [rsp + 0x28], rdi

# TFTChampionPerformanceCoordinator.ServerReject
UFunction VA=0x7ff493014eb8  Func=0x7ff70a2e70b0 (rva 0x58070b0)
# param off=0x00 StructProperty InScenarioId                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Guid
# param off=0x10 StrProperty  Reason                             Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58070b0 size=0x121
  0x58070b0 mov    qword ptr [rsp + 8], rbx
  0x58070b5 mov    qword ptr [rsp + 0x10], rsi
  0x58070ba push   rdi
  0x58070bb sub    rsp, 0x50
  0x58070bf xor    edi, edi
  0x58070c1 mov    rbx, rdx
  0x58070c4 mov    qword ptr [rsp + 0x20], rdi
  0x58070c9 mov    rsi, rcx
  0x58070cc mov    qword ptr [rsp + 0x28], rdi
  0x58070d1 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x58070d6 mov    rcx, rbx
  0x58070d9 cmp    qword ptr [rbx + 0x20], rdi
  0x58070dd je     0x58070ef
  0x58070df mov    rdx, qword ptr [rbx + 0x18]
  0x58070e3 lea    r8, [rsp + 0x20]
  0x58070e8 call   0x13e63e0
  0x58070ed jmp    0x580710b
  0x58070ef mov    r8, qword ptr [rbx + 0x88]
  0x58070f6 lea    rdx, [rsp + 0x20]
  0x58070fb mov    rax, qword ptr [r8 + 0x18]
  0x58070ff mov    qword ptr [rbx + 0x88], rax
  0x5807106 call   0x13e6410
  0x580710b mov    qword ptr [rsp + 0x30], rdi
  0x5807110 mov    qword ptr [rsp + 0x38], rdi
  0x5807115 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x580711a mov    rcx, rbx
  0x580711d cmp    qword ptr [rbx + 0x20], rdi
  0x5807121 je     0x5807133
  0x5807123 mov    rdx, qword ptr [rbx + 0x18]
  0x5807127 lea    r8, [rsp + 0x30]
  0x580712c call   0x13e63e0
  0x5807131 jmp    0x580714f
  0x5807133 mov    r8, qword ptr [rbx + 0x88]
  0x580713a lea    rdx, [rsp + 0x30]
  0x580713f mov    rax, qword ptr [r8 + 0x18]
  0x5807143 mov    qword ptr [rbx + 0x88], rax
  0x580714a call   0x13e6410
  0x580714f mov    rax, qword ptr [rbx + 0x20]
  0x5807153 lea    r8, [rsp + 0x30]
  0x5807158 movaps xmm0, xmmword ptr [rsp + 0x20]
  0x580715d lea    rdx, [rsp + 0x40]
  0x5807162 test   rax, rax
  0x5807165 movdqa xmmword ptr [rsp + 0x40], xmm0
  0x580716b mov    rcx, rsi
  0x580716e setne  dil
  0x5807172 add    rdi, rax
  0x5807175 mov    qword ptr [rbx + 0x20], rdi
  0x5807179 mov    rax, qword ptr [rsi]
  0x580717c call   qword ptr [rax + 0x778]
  0x5807182 mov    rcx, qword ptr [rsp + 0x30]
  0x5807187 test   rcx, rcx
  0x580718a je     0x5807191
  0x580718c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5807191 mov    rbx, qword ptr [rsp + 0x60]
  0x5807196 mov    rsi, qword ptr [rsp + 0x68]
  0x580719b add    rsp, 0x50
  0x580719f pop    rdi
  0x58071a0 ret    
  0x58071a1 int3   
  0x58071a2 int3   
  0x58071a3 int3   
  0x58071a4 int3   
  0x58071a5 int3   
  0x58071a6 int3   
  0x58071a7 int3   
  0x58071a8 int3   
  0x58071a9 int3   
  0x58071aa int3   
  0x58071ab int3   
  0x58071ac int3   
  0x58071ad int3   
  0x58071ae int3   
  0x58071af int3   
  0x58071b0 mov    qword ptr [rsp + 8], rbx
  0x58071b5 push   rbp
  0x58071b6 push   rsi
  0x58071b7 push   rdi
  0x58071b8 push   r12
  0x58071ba push   r13
  0x58071bc push   r14
  0x58071be push   r15
  0x58071c0 lea    rbp, [rsp - 0x27]
  0x58071c5 sub    rsp, 0xb0
  0x58071cc xor    r12d, r12d

