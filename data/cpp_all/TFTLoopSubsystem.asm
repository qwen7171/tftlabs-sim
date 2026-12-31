# TFTLoopSubsystem.GetCurrentIndex
UFunction VA=0x7ff493051f38  Func=0x7ff70a6deee0 (rva 0x5bfeee0)
# param off=0x00 ObjectProperty Scope                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
# param off=0x08 StructProperty Group                              Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x10 IntProperty  LoopCount                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x14 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5bfeee0 size=0x1a5
  0x5bfeee0 mov    qword ptr [rsp + 0x20], rbx
  0x5bfeee5 push   rbp
  0x5bfeee6 push   rsi
  0x5bfeee7 push   rdi
  0x5bfeee8 push   r14
  0x5bfeeea push   r15
  0x5bfeeec sub    rsp, 0x30
  0x5bfeef0 xor    r15d, r15d
  0x5bfeef3 mov    rsi, r8
  0x5bfeef6 mov    qword ptr [rsp + 0x70], r15
  0x5bfeefb mov    rbx, rdx
  0x5bfeefe mov    rbp, rcx
  0x5bfef01 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5bfef06 mov    rcx, rbx
  0x5bfef09 cmp    qword ptr [rbx + 0x20], r15
  0x5bfef0d je     0x5bfef1f
  0x5bfef0f mov    rdx, qword ptr [rbx + 0x18]
  0x5bfef13 lea    r8, [rsp + 0x70]
  0x5bfef18 call   0x13e63e0
  0x5bfef1d jmp    0x5bfef3b
  0x5bfef1f mov    r8, qword ptr [rbx + 0x88]
  0x5bfef26 lea    rdx, [rsp + 0x70]
  0x5bfef2b mov    rax, qword ptr [r8 + 0x18]
  0x5bfef2f mov    qword ptr [rbx + 0x88], rax
  0x5bfef36 call   0x13e6410
  0x5bfef3b mov    qword ptr [rsp + 0x68], r15
  0x5bfef40 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5bfef45 mov    rcx, rbx
  0x5bfef48 cmp    qword ptr [rbx + 0x20], r15
  0x5bfef4c je     0x5bfef5e
  0x5bfef4e mov    rdx, qword ptr [rbx + 0x18]
  0x5bfef52 lea    r8, [rsp + 0x68]
  0x5bfef57 call   0x13e63e0
  0x5bfef5c jmp    0x5bfef7a
  0x5bfef5e mov    r8, qword ptr [rbx + 0x88]
  0x5bfef65 lea    rdx, [rsp + 0x68]
  0x5bfef6a mov    rax, qword ptr [r8 + 0x18]
  0x5bfef6e mov    qword ptr [rbx + 0x88], rax
  0x5bfef75 call   0x13e6410
  0x5bfef7a mov    dword ptr [rsp + 0x60], r15d
  0x5bfef7f call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5bfef84 mov    rcx, rbx
  0x5bfef87 cmp    qword ptr [rbx + 0x20], r15
  0x5bfef8b je     0x5bfef9d
  0x5bfef8d mov    rdx, qword ptr [rbx + 0x18]
  0x5bfef91 lea    r8, [rsp + 0x60]
  0x5bfef96 call   0x13e63e0
  0x5bfef9b jmp    0x5bfefb9
  0x5bfef9d mov    r8, qword ptr [rbx + 0x88]
  0x5bfefa4 lea    rdx, [rsp + 0x60]
  0x5bfefa9 mov    rax, qword ptr [r8 + 0x18]
  0x5bfefad mov    qword ptr [rbx + 0x88], rax
  0x5bfefb4 call   0x13e6410
  0x5bfefb9 mov    rax, qword ptr [rbx + 0x20]
  0x5bfefbd mov    rcx, r15
  0x5bfefc0 mov    r14d, dword ptr [rsp + 0x60]
  0x5bfefc5 test   rax, rax
  0x5bfefc8 mov    rdi, qword ptr [rsp + 0x70]
  0x5bfefcd setne  cl
  0x5bfefd0 add    rcx, rax
  0x5bfefd3 mov    qword ptr [rbx + 0x20], rcx
  0x5bfefd7 cmp    byte ptr [rip + 0x4ce98db], r15b
  0x5bfefde mov    rbx, qword ptr [rsp + 0x68]
  0x5bfefe3 je     0x5bfeff2
  0x5bfefe5 test   rdi, rdi
  0x5bfefe8 je     0x5bfeff2
  0x5bfefea mov    rcx, rdi
  0x5bfefed call   0x133abd0
  0x5bfeff2 lea    rcx, [rbp + 0x30]
  0x5bfeff6 mov    qword ptr [rsp + 0x20], rdi
  0x5bfeffb lea    rdx, [rsp + 0x20]
  0x5bff000 mov    qword ptr [rsp + 0x28], rbx
  0x5bff005 call   0x5befb30  ; FN 0x5befb30 size=0x154
  0x5bff00a test   rax, rax
  0x5bff00d lea    r8, [rax + 0x10]
  0x5bff011 cmove  r8, r15
  0x5bff015 test   r8, r8
  0x5bff018 je     0x5bff045
  0x5bff01a mov    ecx, dword ptr [r8 + 8]
  0x5bff01e test   ecx, ecx
  0x5bff020 jle    0x5bff045
  0x5bff022 lea    eax, [r14 - 1]
  0x5bff026 cdq    
  0x5bff027 idiv   ecx
  0x5bff029 mov    rax, qword ptr [r8]
  0x5bff02c movsxd rcx, edx
  0x5bff02f mov    ecx, dword ptr [rax + rcx*4]
  0x5bff032 mov    dword ptr [rsi], ecx
  0x5bff034 mov    rbx, qword ptr [rsp + 0x78]
  0x5bff039 add    rsp, 0x30
  0x5bff03d pop    r15
  0x5bff03f pop    r14
  0x5bff041 pop    rdi
  0x5bff042 pop    rsi
  0x5bff043 pop    rbp
  0x5bff044 ret    
  0x5bff045 mov    rcx, rbp
  0x5bff048 call   0x5bfd100  ; FN 0x5bfd100 size=0x12b
  0x5bff04d mov    rbx, qword ptr [rsp + 0x78]
  0x5bff052 mov    dword ptr [rsi], 0xffffffff
  0x5bff058 add    rsp, 0x30
  0x5bff05c pop    r15
  0x5bff05e pop    r14
  0x5bff060 pop    rdi
  0x5bff061 pop    rsi
  0x5bff062 pop    rbp
  0x5bff063 ret    
  0x5bff064 int3   
  0x5bff065 int3   
  0x5bff066 int3   
  0x5bff067 int3   
  0x5bff068 int3   
  0x5bff069 int3   
  0x5bff06a int3   
  0x5bff06b int3   
  0x5bff06c int3   
  0x5bff06d int3   
  0x5bff06e int3   
  0x5bff06f int3   
  0x5bff070 push   rbp
  0x5bff072 push   r12
  0x5bff074 push   r13
  0x5bff076 push   r14
  0x5bff078 push   r15
  0x5bff07a sub    rsp, 0x50
  0x5bff07e lea    rbp, [rsp + 0x20]

# TFTLoopSubsystem.IsCurrentIndex
UFunction VA=0x7ff493052018  Func=0x7ff70a6e0b60 (rva 0x5c00b60)
# param off=0x00 ObjectProperty Scope                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
# param off=0x08 StructProperty Group                              Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x10 IntProperty  Index                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x14 IntProperty  LoopCount                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x18 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5c00b60 size=0x1f9
  0x5c00b60 push   rbx
  0x5c00b62 push   rbp
  0x5c00b63 push   rsi
  0x5c00b64 push   rdi
  0x5c00b65 push   r12
  0x5c00b67 push   r14
  0x5c00b69 push   r15
  0x5c00b6b sub    rsp, 0x30
  0x5c00b6f xor    r12d, r12d
  0x5c00b72 mov    r15, r8
  0x5c00b75 mov    qword ptr [rsp + 0x88], r12
  0x5c00b7d mov    rbx, rdx
  0x5c00b80 mov    r14, rcx
  0x5c00b83 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5c00b88 mov    rcx, rbx
  0x5c00b8b cmp    qword ptr [rbx + 0x20], r12
  0x5c00b8f je     0x5c00ba4
  0x5c00b91 mov    rdx, qword ptr [rbx + 0x18]
  0x5c00b95 lea    r8, [rsp + 0x88]
  0x5c00b9d call   0x13e63e0
  0x5c00ba2 jmp    0x5c00bc3
  0x5c00ba4 mov    r8, qword ptr [rbx + 0x88]
  0x5c00bab lea    rdx, [rsp + 0x88]
  0x5c00bb3 mov    rax, qword ptr [r8 + 0x18]
  0x5c00bb7 mov    qword ptr [rbx + 0x88], rax
  0x5c00bbe call   0x13e6410
  0x5c00bc3 mov    qword ptr [rsp + 0x80], r12
  0x5c00bcb call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5c00bd0 mov    rcx, rbx
  0x5c00bd3 cmp    qword ptr [rbx + 0x20], r12
  0x5c00bd7 je     0x5c00bec
  0x5c00bd9 mov    rdx, qword ptr [rbx + 0x18]
  0x5c00bdd lea    r8, [rsp + 0x80]
  0x5c00be5 call   0x13e63e0
  0x5c00bea jmp    0x5c00c0b
  0x5c00bec mov    r8, qword ptr [rbx + 0x88]
  0x5c00bf3 lea    rdx, [rsp + 0x80]
  0x5c00bfb mov    rax, qword ptr [r8 + 0x18]
  0x5c00bff mov    qword ptr [rbx + 0x88], rax
  0x5c00c06 call   0x13e6410
  0x5c00c0b mov    dword ptr [rsp + 0x78], r12d
  0x5c00c10 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5c00c15 mov    rcx, rbx
  0x5c00c18 cmp    qword ptr [rbx + 0x20], r12
  0x5c00c1c je     0x5c00c2e
  0x5c00c1e mov    rdx, qword ptr [rbx + 0x18]
  0x5c00c22 lea    r8, [rsp + 0x78]
  0x5c00c27 call   0x13e63e0
  0x5c00c2c jmp    0x5c00c4a
  0x5c00c2e mov    r8, qword ptr [rbx + 0x88]
  0x5c00c35 lea    rdx, [rsp + 0x78]
  0x5c00c3a mov    rax, qword ptr [r8 + 0x18]
  0x5c00c3e mov    qword ptr [rbx + 0x88], rax
  0x5c00c45 call   0x13e6410
  0x5c00c4a mov    dword ptr [rsp + 0x70], r12d
  0x5c00c4f call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5c00c54 mov    rcx, rbx
  0x5c00c57 cmp    qword ptr [rbx + 0x20], r12
  0x5c00c5b je     0x5c00c6d
  0x5c00c5d mov    rdx, qword ptr [rbx + 0x18]
  0x5c00c61 lea    r8, [rsp + 0x70]
  0x5c00c66 call   0x13e63e0
  0x5c00c6b jmp    0x5c00c89
  0x5c00c6d mov    r8, qword ptr [rbx + 0x88]
  0x5c00c74 lea    rdx, [rsp + 0x70]
  0x5c00c79 mov    rax, qword ptr [r8 + 0x18]
  0x5c00c7d mov    qword ptr [rbx + 0x88], rax
  0x5c00c84 call   0x13e6410
  0x5c00c89 mov    rax, qword ptr [rbx + 0x20]
  0x5c00c8d mov    rcx, r12
  0x5c00c90 mov    ebp, dword ptr [rsp + 0x70]
  0x5c00c94 test   rax, rax
  0x5c00c97 mov    esi, dword ptr [rsp + 0x78]
  0x5c00c9b mov    rdi, qword ptr [rsp + 0x88]
  0x5c00ca3 setne  cl
  0x5c00ca6 add    rcx, rax
  0x5c00ca9 mov    qword ptr [rbx + 0x20], rcx
  0x5c00cad cmp    byte ptr [rip + 0x4ce7c05], r12b
  0x5c00cb4 mov    rbx, qword ptr [rsp + 0x80]
  0x5c00cbc je     0x5c00ccb
  0x5c00cbe test   rdi, rdi
  0x5c00cc1 je     0x5c00ccb
  0x5c00cc3 mov    rcx, rdi
  0x5c00cc6 call   0x133abd0
  0x5c00ccb lea    rcx, [r14 + 0x30]
  0x5c00ccf mov    qword ptr [rsp + 0x20], rdi
  0x5c00cd4 lea    rdx, [rsp + 0x20]
  0x5c00cd9 mov    qword ptr [rsp + 0x28], rbx
  0x5c00cde call   0x5befb30  ; FN 0x5befb30 size=0x154
  0x5c00ce3 test   rax, rax
  0x5c00ce6 lea    r8, [rax + 0x10]
  0x5c00cea cmove  r8, r12
  0x5c00cee test   r8, r8
  0x5c00cf1 je     0x5c00d0c
  0x5c00cf3 mov    ecx, dword ptr [r8 + 8]
  0x5c00cf7 test   ecx, ecx
  0x5c00cf9 jle    0x5c00d0c
  0x5c00cfb lea    eax, [rbp - 1]
  0x5c00cfe cdq    
  0x5c00cff idiv   ecx
  0x5c00d01 mov    rax, qword ptr [r8]
  0x5c00d04 movsxd rcx, edx
  0x5c00d07 mov    edx, dword ptr [rax + rcx*4]
  0x5c00d0a jmp    0x5c00d19
  0x5c00d0c mov    rcx, r14
  0x5c00d0f call   0x5bfd100  ; FN 0x5bfd100 size=0x12b
  0x5c00d14 mov    edx, 0xffffffff
  0x5c00d19 cmp    edx, esi
  0x5c00d1b sete   al
  0x5c00d1e mov    byte ptr [r15], al
  0x5c00d21 add    rsp, 0x30
  0x5c00d25 pop    r15
  0x5c00d27 pop    r14
  0x5c00d29 pop    r12
  0x5c00d2b pop    rdi
  0x5c00d2c pop    rsi
  0x5c00d2d pop    rbp
  0x5c00d2e pop    rbx
  0x5c00d2f ret    
  0x5c00d30 mov    qword ptr [rsp + 8], rbx
  0x5c00d35 mov    qword ptr [rsp + 0x20], rbp
  0x5c00d3a push   rsi
  0x5c00d3b push   rdi
  0x5c00d3c push   r14
  0x5c00d3e sub    rsp, 0x50
  0x5c00d42 xor    edi, edi
  0x5c00d44 mov    rsi, r8
  0x5c00d47 mov    rbx, rdx
  0x5c00d4a mov    qword ptr [rdx + 0x38], rdi
  0x5c00d4e mov    rcx, rdx
  0x5c00d51 mov    qword ptr [rdx + 0x40], rdi
  0x5c00d55 cmp    qword ptr [rdx + 0x20], rdi

# TFTLoopSubsystem.Register
UFunction VA=0x7ff4930520f8  Func=0x7ff70a6e18d0 (rva 0x5c018d0)
# param off=0x00 ObjectProperty Scope                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
# param off=0x08 StructProperty Group                              Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x10 IntProperty  Index                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5c018d0 size=0x113
  0x5c018d0 mov    qword ptr [rsp + 8], rbx
  0x5c018d5 mov    qword ptr [rsp + 0x18], rsi
  0x5c018da push   rdi
  0x5c018db sub    rsp, 0x30
  0x5c018df xor    edi, edi
  0x5c018e1 mov    rbx, rdx
  0x5c018e4 mov    qword ptr [rsp + 0x20], rdi
  0x5c018e9 mov    rsi, rcx
  0x5c018ec call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5c018f1 mov    rcx, rbx
  0x5c018f4 cmp    qword ptr [rbx + 0x20], rdi
  0x5c018f8 je     0x5c0190a
  0x5c018fa mov    rdx, qword ptr [rbx + 0x18]
  0x5c018fe lea    r8, [rsp + 0x20]
  0x5c01903 call   0x13e63e0
  0x5c01908 jmp    0x5c01926
  0x5c0190a mov    r8, qword ptr [rbx + 0x88]
  0x5c01911 lea    rdx, [rsp + 0x20]
  0x5c01916 mov    rax, qword ptr [r8 + 0x18]
  0x5c0191a mov    qword ptr [rbx + 0x88], rax
  0x5c01921 call   0x13e6410
  0x5c01926 mov    qword ptr [rsp + 0x58], rdi
  0x5c0192b call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5c01930 mov    rcx, rbx
  0x5c01933 cmp    qword ptr [rbx + 0x20], rdi
  0x5c01937 je     0x5c01949
  0x5c01939 mov    rdx, qword ptr [rbx + 0x18]
  0x5c0193d lea    r8, [rsp + 0x58]
  0x5c01942 call   0x13e63e0
  0x5c01947 jmp    0x5c01965
  0x5c01949 mov    r8, qword ptr [rbx + 0x88]
  0x5c01950 lea    rdx, [rsp + 0x58]
  0x5c01955 mov    rax, qword ptr [r8 + 0x18]
  0x5c01959 mov    qword ptr [rbx + 0x88], rax
  0x5c01960 call   0x13e6410
  0x5c01965 mov    dword ptr [rsp + 0x48], edi
  0x5c01969 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5c0196e mov    rcx, rbx
  0x5c01971 cmp    qword ptr [rbx + 0x20], rdi
  0x5c01975 je     0x5c01987
  0x5c01977 mov    rdx, qword ptr [rbx + 0x18]
  0x5c0197b lea    r8, [rsp + 0x48]
  0x5c01980 call   0x13e63e0
  0x5c01985 jmp    0x5c019a3
  0x5c01987 mov    r8, qword ptr [rbx + 0x88]
  0x5c0198e lea    rdx, [rsp + 0x48]
  0x5c01993 mov    rax, qword ptr [r8 + 0x18]
  0x5c01997 mov    qword ptr [rbx + 0x88], rax
  0x5c0199e call   0x13e6410
  0x5c019a3 mov    rax, qword ptr [rbx + 0x20]
  0x5c019a7 mov    rcx, rsi
  0x5c019aa mov    r9d, dword ptr [rsp + 0x48]
  0x5c019af test   rax, rax
  0x5c019b2 mov    r8, qword ptr [rsp + 0x58]
  0x5c019b7 mov    rdx, qword ptr [rsp + 0x20]
  0x5c019bc setne  dil
  0x5c019c0 add    rdi, rax
  0x5c019c3 mov    qword ptr [rbx + 0x20], rdi
  0x5c019c7 call   0x5bfd230  ; FN 0x5bfd230 size=0x13d
  0x5c019cc mov    rbx, qword ptr [rsp + 0x40]
  0x5c019d1 mov    rsi, qword ptr [rsp + 0x50]
  0x5c019d6 add    rsp, 0x30
  0x5c019da pop    rdi
  0x5c019db ret    
  0x5c019dc int3   
  0x5c019dd int3   
  0x5c019de int3   
  0x5c019df int3   

# TFTLoopSubsystem.Unregister
UFunction VA=0x7ff4930521d8  Func=0x7ff70a6e1b00 (rva 0x5c01b00)
# param off=0x00 ObjectProperty Scope                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
# param off=0x08 StructProperty Group                              Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x10 IntProperty  Index                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5c01b00 size=0x43a
  0x5c01b00 mov    qword ptr [rsp + 8], rcx
  0x5c01b05 push   rbx
  0x5c01b06 push   rbp
  0x5c01b07 push   rsi
  0x5c01b08 push   rdi
  0x5c01b09 push   r13
  0x5c01b0b sub    rsp, 0x60
  0x5c01b0f xor    ebp, ebp
  0x5c01b11 mov    rbx, rdx
  0x5c01b14 mov    qword ptr [rsp + 0x20], rbp
  0x5c01b19 mov    rsi, rcx
  0x5c01b1c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5c01b21 mov    rcx, rbx
  0x5c01b24 cmp    qword ptr [rbx + 0x20], rbp
  0x5c01b28 je     0x5c01b3a
  0x5c01b2a mov    rdx, qword ptr [rbx + 0x18]
  0x5c01b2e lea    r8, [rsp + 0x20]
  0x5c01b33 call   0x13e63e0
  0x5c01b38 jmp    0x5c01b56
  0x5c01b3a mov    r8, qword ptr [rbx + 0x88]
  0x5c01b41 lea    rdx, [rsp + 0x20]
  0x5c01b46 mov    rax, qword ptr [r8 + 0x18]
  0x5c01b4a mov    qword ptr [rbx + 0x88], rax
  0x5c01b51 call   0x13e6410
  0x5c01b56 mov    qword ptr [rsp + 0xa8], rbp
  0x5c01b5e call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5c01b63 mov    rcx, rbx
  0x5c01b66 cmp    qword ptr [rbx + 0x20], rbp
  0x5c01b6a je     0x5c01b7f
  0x5c01b6c mov    rdx, qword ptr [rbx + 0x18]
  0x5c01b70 lea    r8, [rsp + 0xa8]
  0x5c01b78 call   0x13e63e0
  0x5c01b7d jmp    0x5c01b9e
  0x5c01b7f mov    r8, qword ptr [rbx + 0x88]
  0x5c01b86 lea    rdx, [rsp + 0xa8]
  0x5c01b8e mov    rax, qword ptr [r8 + 0x18]
  0x5c01b92 mov    qword ptr [rbx + 0x88], rax
  0x5c01b99 call   0x13e6410
  0x5c01b9e mov    dword ptr [rsp + 0x98], ebp
  0x5c01ba5 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5c01baa mov    rcx, rbx
  0x5c01bad cmp    qword ptr [rbx + 0x20], rbp
  0x5c01bb1 je     0x5c01bc6
  0x5c01bb3 mov    rdx, qword ptr [rbx + 0x18]
  0x5c01bb7 lea    r8, [rsp + 0x98]
  0x5c01bbf call   0x13e63e0
  0x5c01bc4 jmp    0x5c01be5
  0x5c01bc6 mov    r8, qword ptr [rbx + 0x88]
  0x5c01bcd lea    rdx, [rsp + 0x98]
  0x5c01bd5 mov    rax, qword ptr [r8 + 0x18]
  0x5c01bd9 mov    qword ptr [rbx + 0x88], rax
  0x5c01be0 call   0x13e6410
  0x5c01be5 mov    rax, qword ptr [rbx + 0x20]
  0x5c01be9 mov    rcx, rbp
  0x5c01bec mov    r13d, dword ptr [rsp + 0x98]
  0x5c01bf4 test   rax, rax
  0x5c01bf7 mov    rdi, qword ptr [rsp + 0x20]
  0x5c01bfc setne  cl
  0x5c01bff add    rcx, rax
  0x5c01c02 mov    qword ptr [rbx + 0x20], rcx
  0x5c01c06 cmp    byte ptr [rip + 0x4ce6cac], bpl
  0x5c01c0d mov    rbx, qword ptr [rsp + 0xa8]
  0x5c01c15 je     0x5c01c24
  0x5c01c17 test   rdi, rdi
  0x5c01c1a je     0x5c01c24
  0x5c01c1c mov    rcx, rdi
  0x5c01c1f call   0x133abd0
  0x5c01c24 mov    qword ptr [rsp + 0x40], rbx
  0x5c01c29 lea    rdx, [rsp + 0x38]
  0x5c01c2e lea    rbx, [rsi + 0x30]
  0x5c01c32 mov    qword ptr [rsp + 0x38], rdi
  0x5c01c37 mov    rcx, rbx
  0x5c01c3a mov    qword ptr [rsp + 0x30], rbx
  0x5c01c3f call   0x5befb30  ; FN 0x5befb30 size=0x154
  0x5c01c44 test   rax, rax
  0x5c01c47 lea    rcx, [rax + 0x10]
  0x5c01c4b cmove  rcx, rbp
  0x5c01c4f mov    qword ptr [rsp + 0x28], rcx
  0x5c01c54 test   rcx, rcx
  0x5c01c57 je     0x5c01d2a
  0x5c01c5d movsxd rax, dword ptr [rcx + 8]
  0x5c01c61 test   eax, eax
  0x5c01c63 je     0x5c01d1d
  0x5c01c69 mov    qword ptr [rsp + 0xa0], r12
  0x5c01c71 mov    edi, ebp
  0x5c01c73 mov    qword ptr [rsp + 0x58], r14
  0x5c01c78 mov    rsi, rax
  0x5c01c7b mov    r14, qword ptr [rcx]
  0x5c01c7e mov    rbx, rbp
  0x5c01c81 mov    qword ptr [rsp + 0x50], r15
  0x5c01c86 mov    r15d, ebp
  0x5c01c89 cmp    dword ptr [r14], r13d
  0x5c01c8c setne  r12b
  0x5c01c90 movsxd rdx, edi
  0x5c01c93 inc    rbx
  0x5c01c96 inc    edi
  0x5c01c98 cmp    rbx, rsi
  0x5c01c9b jge    0x5c01cb8
  0x5c01c9d movzx  ecx, r12b
  0x5c01ca1 cmp    dword ptr [r14 + rbx*4], r13d
  0x5c01ca5 mov    eax, ebp
  0x5c01ca7 setne  al
  0x5c01caa cmp    ecx, eax
  0x5c01cac jne    0x5c01cb8
  0x5c01cae inc    edi
  0x5c01cb0 inc    rbx
  0x5c01cb3 cmp    rbx, rsi
  0x5c01cb6 jl     0x5c01ca1
  0x5c01cb8 mov    ebp, edi
  0x5c01cba sub    ebp, edx
  0x5c01cbc test   r12b, r12b
  0x5c01cbf je     0x5c01ce0
  0x5c01cc1 cmp    r15d, edx
  0x5c01cc4 je     0x5c01cdd
  0x5c01cc6 movsxd rax, r15d
  0x5c01cc9 lea    rdx, [r14 + rdx*4]
  0x5c01ccd movsxd r8, ebp
  0x5c01cd0 shl    r8, 2
  0x5c01cd4 lea    rcx, [r14 + rax*4]
  0x5c01cd8 call   0x7a9b9cc
  0x5c01cdd add    r15d, ebp
  0x5c01ce0 xor    r12b, 1
  0x5c01ce4 mov    ebp, 0
  0x5c01ce9 cmp    rbx, rsi
  0x5c01cec jl     0x5c01c90
  0x5c01cee mov    rax, qword ptr [rsp + 0x28]
  0x5c01cf3 mov    r14, qword ptr [rsp + 0x58]
  0x5c01cf8 mov    r12, qword ptr [rsp + 0xa0]
  0x5c01d00 mov    rbx, qword ptr [rsp + 0x30]
  0x5c01d05 mov    rsi, qword ptr [rsp + 0x90]
  0x5c01d0d mov    dword ptr [rax + 8], r15d
  0x5c01d11 mov    eax, r15d
  0x5c01d14 mov    r15, qword ptr [rsp + 0x50]
  0x5c01d19 test   eax, eax
  0x5c01d1b jne    0x5c01d2a
  0x5c01d1d lea    rdx, [rsp + 0x38]
  0x5c01d22 mov    rcx, rbx
  0x5c01d25 call   0x5bfd370  ; FN 0x5bfd370 size=0x1c
  0x5c01d2a mov    rcx, rsi
  0x5c01d2d call   0x5bfd100  ; FN 0x5bfd100 size=0x12b
  0x5c01d32 add    rsp, 0x60
  0x5c01d36 pop    r13
  0x5c01d38 pop    rdi
  0x5c01d39 pop    rsi
  0x5c01d3a pop    rbp
  0x5c01d3b pop    rbx
  0x5c01d3c ret    
  0x5c01d3d int3   
  0x5c01d3e int3   
  0x5c01d3f int3   
  0x5c01d40 mov    r11, rsp
  0x5c01d43 sub    rsp, 0x78
  0x5c01d47 mov    rax, qword ptr [rip + 0x4f2e0a2]
  0x5c01d4e test   rax, rax
  0x5c01d51 jne    0x5c01de9
  0x5c01d57 lea    rax, [rip - 0x4bd140e]
  0x5c01d5e mov    qword ptr [r11 + 8], rax
  0x5c01d62 lea    r9, [rip - 0x4bd1419]
  0x5c01d69 lea    rax, [rip - 0x498e1d0]
  0x5c01d70 mov    qword ptr [r11 - 0x10], rax
  0x5c01d74 lea    r8, [rip + 0x4f2e075]
  0x5c01d7b lea    rax, [rip - 0x607da2]
  0x5c01d82 mov    qword ptr [r11 - 0x18], rax
  0x5c01d86 lea    rdx, [rip + 0x3739aa3]
  0x5c01d8d lea    rax, [r11 + 8]
  0x5c01d91 mov    qword ptr [r11 - 0x20], rax
  0x5c01d95 lea    rcx, [rip + 0x3739684]
  0x5c01d9c lea    rax, [rip - 0x4bdd4b3]
  0x5c01da3 mov    qword ptr [r11 - 0x28], rax
  0x5c01da7 lea    rax, [rip + 0xab2]
  0x5c01dae mov    qword ptr [r11 - 0x30], rax
  0x5c01db2 lea    rax, [rip + 0x1fc2b77]
  0x5c01db9 mov    qword ptr [r11 - 0x38], rax
  0x5c01dbd mov    qword ptr [r11 - 0x40], 0
  0x5c01dc5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5c01dcd mov    dword ptr [rsp + 0x28], 8
  0x5c01dd5 mov    dword ptr [rsp + 0x20], 0x98
  0x5c01ddd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5c01de2 mov    rax, qword ptr [rip + 0x4f2e007]
  0x5c01de9 add    rsp, 0x78
  0x5c01ded ret    
  0x5c01dee int3   
  0x5c01def int3   
  0x5c01df0 mov    r11, rsp
  0x5c01df3 sub    rsp, 0x78
  0x5c01df7 mov    rax, qword ptr [rip + 0x4f2e00a]
  0x5c01dfe test   rax, rax
  0x5c01e01 jne    0x5c01e99
  0x5c01e07 lea    rax, [rip - 0x4bd14be]
  0x5c01e0e mov    qword ptr [r11 + 8], rax
  0x5c01e12 lea    r9, [rip - 0x4bd14c9]
  0x5c01e19 lea    rax, [rip - 0x22e1250]
  0x5c01e20 mov    qword ptr [r11 - 0x10], rax
  0x5c01e24 lea    r8, [rip + 0x4f2dfdd]
  0x5c01e2b lea    rax, [rip - 0x5a93c2]
  0x5c01e32 mov    qword ptr [r11 - 0x18], rax
  0x5c01e36 lea    rdx, [rip + 0x373a64b]
  0x5c01e3d lea    rax, [r11 + 8]
  0x5c01e41 mov    qword ptr [r11 - 0x20], rax
  0x5c01e45 lea    rcx, [rip + 0x37395d4]
  0x5c01e4c lea    rax, [rip - 0x4bdd563]
  0x5c01e53 mov    qword ptr [r11 - 0x28], rax
  0x5c01e57 lea    rax, [rip + 0xb32]
  0x5c01e5e mov    qword ptr [r11 - 0x30], rax
  0x5c01e62 lea    rax, [rip + 0x1fc2ac7]
  0x5c01e69 mov    qword ptr [r11 - 0x38], rax
  0x5c01e6d mov    qword ptr [r11 - 0x40], 0
  0x5c01e75 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5c01e7d mov    dword ptr [rsp + 0x28], 8
  0x5c01e85 mov    dword ptr [rsp + 0x20], 0xa0
  0x5c01e8d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5c01e92 mov    rax, qword ptr [rip + 0x4f2df6f]
  0x5c01e99 add    rsp, 0x78
  0x5c01e9d ret    
  0x5c01e9e int3   
  0x5c01e9f int3   
  0x5c01ea0 sub    rsp, 0x28
  0x5c01ea4 mov    rax, qword ptr [rip + 0x4f2df4d]
  0x5c01eab test   rax, rax
  0x5c01eae jne    0x5c01eca
  0x5c01eb0 lea    rdx, [rip + 0x37389d9]
  0x5c01eb7 lea    rcx, [rip + 0x4f2df3a]
  0x5c01ebe call   0x1402020
  0x5c01ec3 mov    rax, qword ptr [rip + 0x4f2df2e]
  0x5c01eca add    rsp, 0x28
  0x5c01ece ret    
  0x5c01ecf int3   
  0x5c01ed0 sub    rsp, 0x28
  0x5c01ed4 mov    rax, qword ptr [rip + 0x4f2dee5]
  0x5c01edb test   rax, rax
  0x5c01ede jne    0x5c01efa
  0x5c01ee0 lea    rdx, [rip + 0x4aff309]
  0x5c01ee7 lea    rcx, [rip + 0x4f2ded2]
  0x5c01eee call   0x14021d0
  0x5c01ef3 mov    rax, qword ptr [rip + 0x4f2dec6]
  0x5c01efa add    rsp, 0x28
  0x5c01efe ret    
  0x5c01eff int3   
  0x5c01f00 sub    rsp, 0x28
  0x5c01f04 mov    rax, qword ptr [rip + 0x4f2decd]
  0x5c01f0b test   rax, rax
  0x5c01f0e jne    0x5c01f2a
  0x5c01f10 lea    rdx, [rip + 0x4aff309]
  0x5c01f17 lea    rcx, [rip + 0x4f2deba]
  0x5c01f1e call   0x14021d0
  0x5c01f23 mov    rax, qword ptr [rip + 0x4f2deae]
  0x5c01f2a add    rsp, 0x28
  0x5c01f2e ret    
  0x5c01f2f int3   
  0x5c01f30 sub    rsp, 0x28

