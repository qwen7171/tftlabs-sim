# TFTRemoveIfHasTagTargetRule.Apply
UFunction VA=0x7ff493089138  Func=0x7ff70ab11ce0 (rva 0x6031ce0)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 StructProperty TagToRemove                        Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x6031ce0 size=0x1f9
  0x6031ce0 mov    qword ptr [rsp + 8], rbx
  0x6031ce5 mov    qword ptr [rsp + 0x18], rsi
  0x6031cea mov    qword ptr [rsp + 0x20], rdi
  0x6031cef push   rbp
  0x6031cf0 lea    rbp, [rsp - 0x57]
  0x6031cf5 sub    rsp, 0xe0
  0x6031cfc mov    rax, qword ptr [rip + 0x478e43d]
  0x6031d03 xor    rax, rsp
  0x6031d06 mov    qword ptr [rbp + 0x4f], rax
  0x6031d0a xor    edi, edi
  0x6031d0c mov    byte ptr [rbp + 0x27], 0
  0x6031d10 mov    qword ptr [rbp + 0x3f], rdi
  0x6031d14 mov    rbx, rdx
  0x6031d17 mov    dword ptr [rbp + 0x47], edi
  0x6031d1a mov    dword ptr [rbp + 0x4b], 1
  0x6031d21 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6031d26 mov    rcx, rbx
  0x6031d29 cmp    qword ptr [rbx + 0x20], rdi
  0x6031d2d je     0x6031d3e
  0x6031d2f mov    rdx, qword ptr [rbx + 0x18]
  0x6031d33 lea    r8, [rbp + 0x27]
  0x6031d37 call   0x13e63e0
  0x6031d3c jmp    0x6031d59
  0x6031d3e mov    r8, qword ptr [rbx + 0x88]
  0x6031d45 lea    rdx, [rbp + 0x27]
  0x6031d49 mov    rax, qword ptr [r8 + 0x18]
  0x6031d4d mov    qword ptr [rbx + 0x88], rax
  0x6031d54 call   0x13e6410
  0x6031d59 mov    qword ptr [rbp - 0x49], rdi
  0x6031d5d call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6031d62 mov    rcx, rbx
  0x6031d65 cmp    qword ptr [rbx + 0x20], rdi
  0x6031d69 je     0x6031d7a
  0x6031d6b mov    rdx, qword ptr [rbx + 0x18]
  0x6031d6f lea    r8, [rbp - 0x49]
  0x6031d73 call   0x13e63e0
  0x6031d78 jmp    0x6031d95
  0x6031d7a mov    r8, qword ptr [rbx + 0x88]
  0x6031d81 lea    rdx, [rbp - 0x49]
  0x6031d85 mov    rax, qword ptr [r8 + 0x18]
  0x6031d89 mov    qword ptr [rbx + 0x88], rax
  0x6031d90 call   0x13e6410
  0x6031d95 mov    rax, qword ptr [rbx + 0x20]
  0x6031d99 lea    rsi, [rbp + 0x2f]
  0x6031d9d test   rax, rax
  0x6031da0 mov    qword ptr [rbp - 0x29], rdi
  0x6031da4 mov    rcx, rdi
  0x6031da7 mov    edi, dword ptr [rbp + 0x47]
  0x6031daa setne  cl
  0x6031dad mov    dword ptr [rbp - 0x21], edi
  0x6031db0 add    rcx, rax
  0x6031db3 movzx  eax, byte ptr [rbp + 0x27]
  0x6031db7 mov    byte ptr [rbp - 0x41], al
  0x6031dba mov    rax, qword ptr [rbp + 0x3f]
  0x6031dbe test   rax, rax
  0x6031dc1 mov    qword ptr [rbx + 0x20], rcx
  0x6031dc5 mov    rbx, qword ptr [rbp - 0x49]
  0x6031dc9 cmovne rsi, rax
  0x6031dcd test   edi, edi
  0x6031dcf jne    0x6031dda
  0x6031dd1 mov    dword ptr [rbp - 0x1d], 1
  0x6031dd8 jmp    0x6031e1f
  0x6031dda lea    rax, [rbp - 0x1d]
  0x6031dde xor    r9d, r9d
  0x6031de1 mov    qword ptr [rsp + 0x30], rax
  0x6031de6 mov    r8d, edi
  0x6031de9 lea    rax, [rbp - 0x39]
  0x6031ded mov    dword ptr [rsp + 0x28], edi
  0x6031df1 mov    edx, 8
  0x6031df6 mov    qword ptr [rsp + 0x20], rax
  0x6031dfb mov    ecx, 0x10
  0x6031e00 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6031e05 mov    rax, qword ptr [rbp - 0x29]
  0x6031e09 lea    rcx, [rbp - 0x39]
  0x6031e0d test   rax, rax
  0x6031e10 mov    r8d, edi
  0x6031e13 mov    rdx, rsi
  0x6031e16 cmovne rcx, rax
  0x6031e1a call   0x1096ea0
  0x6031e1f lea    rax, [rbp - 0x19]
  0x6031e23 mov    qword ptr [rbp - 0x19], rbx
  0x6031e27 mov    qword ptr [rbp - 9], rax
  0x6031e2b lea    rdx, [rbp - 0x41]
  0x6031e2f lea    rax, [rip - 0x1d006]
  0x6031e36 lea    rcx, [rbp - 1]
  0x6031e3a mov    qword ptr [rbp - 0x11], rax
  0x6031e3e call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6031e43 lea    rdx, [rbp - 0x11]
  0x6031e47 mov    rcx, rax
  0x6031e4a call   0x6013830  ; FN 0x6013830 size=0xe0
  0x6031e4f mov    rax, qword ptr [rbp - 0x29]
  0x6031e53 lea    rcx, [rbp - 0x39]
  0x6031e57 mov    edx, dword ptr [rbp - 0x21]
  0x6031e5a test   rax, rax
  0x6031e5d cmovne rcx, rax
  0x6031e61 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6031e66 mov    rcx, qword ptr [rbp - 0x29]
  0x6031e6a test   rcx, rcx
  0x6031e6d je     0x6031e74
  0x6031e6f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6031e74 mov    rax, qword ptr [rbp + 0x3f]
  0x6031e78 lea    rcx, [rbp + 0x2f]
  0x6031e7c mov    edx, dword ptr [rbp + 0x47]
  0x6031e7f test   rax, rax
  0x6031e82 cmovne rcx, rax
  0x6031e86 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6031e8b mov    rcx, qword ptr [rbp + 0x3f]
  0x6031e8f test   rcx, rcx
  0x6031e92 je     0x6031e99
  0x6031e94 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6031e99 mov    rcx, qword ptr [rbp + 0x4f]
  0x6031e9d xor    rcx, rsp
  0x6031ea0 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6031ea5 lea    r11, [rsp + 0xe0]
  0x6031ead mov    rbx, qword ptr [r11 + 0x10]
  0x6031eb1 mov    rsi, qword ptr [r11 + 0x20]
  0x6031eb5 mov    rdi, qword ptr [r11 + 0x28]
  0x6031eb9 mov    rsp, r11
  0x6031ebc pop    rbp
  0x6031ebd ret    
  0x6031ebe int3   
  0x6031ebf int3   
  0x6031ec0 mov    qword ptr [rsp + 8], rbx
  0x6031ec5 mov    qword ptr [rsp + 0x18], rsi
  0x6031eca mov    qword ptr [rsp + 0x20], rdi
  0x6031ecf push   rbp
  0x6031ed0 lea    rbp, [rsp - 0x57]

