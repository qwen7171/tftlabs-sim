# TFTRemoveIfNotHasSpecificItemsTargetRule.ApplyWithoutSpecificItems
UFunction VA=0x7ff493089d78  Func=0x7ff70ab17e30 (rva 0x6037e30)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 ArrayProperty ItemsToMatch                       ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93afdd580
# param off=0x38 EnumProperty ItemMatchType                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTHasSpecificItemsMatchType
## FUNC 0x6037e30 size=0x25c
  0x6037e30 mov    qword ptr [rsp + 8], rbx
  0x6037e35 mov    qword ptr [rsp + 0x18], rsi
  0x6037e3a push   rbp
  0x6037e3b push   rdi
  0x6037e3c push   r14
  0x6037e3e lea    rbp, [rsp - 0x47]
  0x6037e43 sub    rsp, 0x100
  0x6037e4a mov    rax, qword ptr [rip + 0x47882ef]
  0x6037e51 xor    rax, rsp
  0x6037e54 mov    qword ptr [rbp + 0x37], rax
  0x6037e58 xor    esi, esi
  0x6037e5a mov    byte ptr [rbp + 0xf], 0
  0x6037e5e mov    qword ptr [rbp + 0x27], rsi
  0x6037e62 mov    rbx, rdx
  0x6037e65 mov    dword ptr [rbp + 0x2f], esi
  0x6037e68 mov    dword ptr [rbp + 0x33], 1
  0x6037e6f call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6037e74 mov    rcx, rbx
  0x6037e77 cmp    qword ptr [rbx + 0x20], rsi
  0x6037e7b je     0x6037e8c
  0x6037e7d mov    rdx, qword ptr [rbx + 0x18]
  0x6037e81 lea    r8, [rbp + 0xf]
  0x6037e85 call   0x13e63e0
  0x6037e8a jmp    0x6037ea7
  0x6037e8c mov    r8, qword ptr [rbx + 0x88]
  0x6037e93 lea    rdx, [rbp + 0xf]
  0x6037e97 mov    rax, qword ptr [r8 + 0x18]
  0x6037e9b mov    qword ptr [rbx + 0x88], rax
  0x6037ea2 call   0x13e6410
  0x6037ea7 mov    rcx, rbx
  0x6037eaa mov    qword ptr [rbp - 0x71], rsi
  0x6037eae mov    qword ptr [rbp - 0x69], rsi
  0x6037eb2 mov    qword ptr [rbx + 0x38], rsi
  0x6037eb6 mov    qword ptr [rbx + 0x40], rsi
  0x6037eba cmp    qword ptr [rbx + 0x20], rsi
  0x6037ebe je     0x6037ecf
  0x6037ec0 mov    rdx, qword ptr [rbx + 0x18]
  0x6037ec4 lea    r8, [rbp - 0x71]
  0x6037ec8 call   0x13e63e0
  0x6037ecd jmp    0x6037eea
  0x6037ecf mov    r8, qword ptr [rbx + 0x88]
  0x6037ed6 lea    rdx, [rbp - 0x71]
  0x6037eda mov    rax, qword ptr [r8 + 0x18]
  0x6037ede mov    qword ptr [rbx + 0x88], rax
  0x6037ee5 call   0x13e6410
  0x6037eea mov    rax, qword ptr [rbx + 0x38]
  0x6037eee lea    rdi, [rbp - 0x71]
  0x6037ef2 test   rax, rax
  0x6037ef5 mov    byte ptr [rbp - 0x79], sil
  0x6037ef9 cmovne rdi, rax
  0x6037efd call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x6037f02 mov    rcx, rbx
  0x6037f05 cmp    qword ptr [rbx + 0x20], rsi
  0x6037f09 je     0x6037f1a
  0x6037f0b mov    rdx, qword ptr [rbx + 0x18]
  0x6037f0f lea    r8, [rbp - 0x79]
  0x6037f13 call   0x13e63e0
  0x6037f18 jmp    0x6037f35
  0x6037f1a mov    r8, qword ptr [rbx + 0x88]
  0x6037f21 lea    rdx, [rbp - 0x79]
  0x6037f25 mov    rax, qword ptr [r8 + 0x18]
  0x6037f29 mov    qword ptr [rbx + 0x88], rax
  0x6037f30 call   0x13e6410
  0x6037f35 mov    rax, qword ptr [rbx + 0x20]
  0x6037f39 mov    rcx, rsi
  0x6037f3c movzx  r14d, byte ptr [rbp - 0x79]
  0x6037f41 test   rax, rax
  0x6037f44 mov    qword ptr [rbp - 0x49], rsi
  0x6037f48 lea    rsi, [rbp + 0x17]
  0x6037f4c setne  cl
  0x6037f4f add    rcx, rax
  0x6037f52 movzx  eax, byte ptr [rbp + 0xf]
  0x6037f56 mov    byte ptr [rbp - 0x61], al
  0x6037f59 mov    rax, qword ptr [rbp + 0x27]
  0x6037f5d test   rax, rax
  0x6037f60 mov    qword ptr [rbx + 0x20], rcx
  0x6037f64 mov    ebx, dword ptr [rbp + 0x2f]
  0x6037f67 cmovne rsi, rax
  0x6037f6b mov    dword ptr [rbp - 0x41], ebx
  0x6037f6e test   ebx, ebx
  0x6037f70 jne    0x6037f7b
  0x6037f72 mov    dword ptr [rbp - 0x3d], 1
  0x6037f79 jmp    0x6037fc0
  0x6037f7b lea    rax, [rbp - 0x3d]
  0x6037f7f xor    r9d, r9d
  0x6037f82 mov    qword ptr [rsp + 0x30], rax
  0x6037f87 mov    r8d, ebx
  0x6037f8a lea    rax, [rbp - 0x59]
  0x6037f8e mov    dword ptr [rsp + 0x28], ebx
  0x6037f92 mov    edx, 8
  0x6037f97 mov    qword ptr [rsp + 0x20], rax
  0x6037f9c mov    ecx, 0x10
  0x6037fa1 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6037fa6 mov    rax, qword ptr [rbp - 0x49]
  0x6037faa lea    rcx, [rbp - 0x59]
  0x6037fae test   rax, rax
  0x6037fb1 mov    r8d, ebx
  0x6037fb4 mov    rdx, rsi
  0x6037fb7 cmovne rcx, rax
  0x6037fbb call   0x1096ea0
  0x6037fc0 lea    rax, [rbp - 0x39]
  0x6037fc4 mov    qword ptr [rbp - 0x39], rdi
  0x6037fc8 mov    qword ptr [rbp - 0x21], rax
  0x6037fcc lea    rdx, [rbp - 0x61]
  0x6037fd0 lea    rax, [rip - 0x224f7]
  0x6037fd7 mov    byte ptr [rbp - 0x31], r14b
  0x6037fdb lea    rcx, [rbp - 0x19]
  0x6037fdf mov    qword ptr [rbp - 0x29], rax
  0x6037fe3 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6037fe8 lea    rdx, [rbp - 0x29]
  0x6037fec mov    rcx, rax
  0x6037fef call   0x6013830  ; FN 0x6013830 size=0xe0
  0x6037ff4 mov    rax, qword ptr [rbp - 0x49]
  0x6037ff8 lea    rcx, [rbp - 0x59]
  0x6037ffc mov    edx, dword ptr [rbp - 0x41]
  0x6037fff test   rax, rax
  0x6038002 cmovne rcx, rax
  0x6038006 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x603800b mov    rcx, qword ptr [rbp - 0x49]
  0x603800f test   rcx, rcx
  0x6038012 je     0x6038019
  0x6038014 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6038019 mov    rcx, qword ptr [rbp - 0x71]
  0x603801d test   rcx, rcx
  0x6038020 je     0x6038027
  0x6038022 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6038027 mov    rax, qword ptr [rbp + 0x27]
  0x603802b lea    rcx, [rbp + 0x17]
  0x603802f mov    edx, dword ptr [rbp + 0x2f]
  0x6038032 test   rax, rax
  0x6038035 cmovne rcx, rax
  0x6038039 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x603803e mov    rcx, qword ptr [rbp + 0x27]
  0x6038042 test   rcx, rcx
  0x6038045 je     0x603804c
  0x6038047 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x603804c mov    rcx, qword ptr [rbp + 0x37]
  0x6038050 xor    rcx, rsp
  0x6038053 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6038058 lea    r11, [rsp + 0x100]
  0x6038060 mov    rbx, qword ptr [r11 + 0x20]
  0x6038064 mov    rsi, qword ptr [r11 + 0x30]
  0x6038068 mov    rsp, r11
  0x603806b pop    r14
  0x603806d pop    rdi
  0x603806e pop    rbp
  0x603806f ret    
  0x6038070 mov    qword ptr [rsp + 0x20], rbx
  0x6038075 push   rsi
  0x6038076 push   rdi
  0x6038077 push   r14
  0x6038079 sub    rsp, 0x20
  0x603807d xor    edi, edi
  0x603807f mov    r14, r8
  0x6038082 mov    qword ptr [rsp + 0x50], rdi
  0x6038087 mov    rbx, rdx

