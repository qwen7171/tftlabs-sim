# TFTRemoveIfOnSlotWithModifierTargetRule.Apply
UFunction VA=0x7ff49308a9b8  Func=0x7ff70ab14db0 (rva 0x6034db0)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 ObjectProperty ModifierData                       ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGridSlotModifierData
## FUNC 0x6034db0 size=0x1f9
  0x6034db0 mov    qword ptr [rsp + 8], rbx
  0x6034db5 mov    qword ptr [rsp + 0x18], rsi
  0x6034dba mov    qword ptr [rsp + 0x20], rdi
  0x6034dbf push   rbp
  0x6034dc0 lea    rbp, [rsp - 0x57]
  0x6034dc5 sub    rsp, 0xe0
  0x6034dcc mov    rax, qword ptr [rip + 0x478b36d]
  0x6034dd3 xor    rax, rsp
  0x6034dd6 mov    qword ptr [rbp + 0x4f], rax
  0x6034dda xor    edi, edi
  0x6034ddc mov    byte ptr [rbp + 0x27], 0
  0x6034de0 mov    qword ptr [rbp + 0x3f], rdi
  0x6034de4 mov    rbx, rdx
  0x6034de7 mov    dword ptr [rbp + 0x47], edi
  0x6034dea mov    dword ptr [rbp + 0x4b], 1
  0x6034df1 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6034df6 mov    rcx, rbx
  0x6034df9 cmp    qword ptr [rbx + 0x20], rdi
  0x6034dfd je     0x6034e0e
  0x6034dff mov    rdx, qword ptr [rbx + 0x18]
  0x6034e03 lea    r8, [rbp + 0x27]
  0x6034e07 call   0x13e63e0
  0x6034e0c jmp    0x6034e29
  0x6034e0e mov    r8, qword ptr [rbx + 0x88]
  0x6034e15 lea    rdx, [rbp + 0x27]
  0x6034e19 mov    rax, qword ptr [r8 + 0x18]
  0x6034e1d mov    qword ptr [rbx + 0x88], rax
  0x6034e24 call   0x13e6410
  0x6034e29 mov    qword ptr [rbp - 0x49], rdi
  0x6034e2d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6034e32 mov    rcx, rbx
  0x6034e35 cmp    qword ptr [rbx + 0x20], rdi
  0x6034e39 je     0x6034e4a
  0x6034e3b mov    rdx, qword ptr [rbx + 0x18]
  0x6034e3f lea    r8, [rbp - 0x49]
  0x6034e43 call   0x13e63e0
  0x6034e48 jmp    0x6034e65
  0x6034e4a mov    r8, qword ptr [rbx + 0x88]
  0x6034e51 lea    rdx, [rbp - 0x49]
  0x6034e55 mov    rax, qword ptr [r8 + 0x18]
  0x6034e59 mov    qword ptr [rbx + 0x88], rax
  0x6034e60 call   0x13e6410
  0x6034e65 mov    rax, qword ptr [rbx + 0x20]
  0x6034e69 mov    rcx, rdi
  0x6034e6c mov    rsi, qword ptr [rbp - 0x49]
  0x6034e70 test   rax, rax
  0x6034e73 mov    qword ptr [rbp - 0x29], rdi
  0x6034e77 lea    rdi, [rbp + 0x2f]
  0x6034e7b setne  cl
  0x6034e7e add    rcx, rax
  0x6034e81 movzx  eax, byte ptr [rbp + 0x27]
  0x6034e85 mov    byte ptr [rbp - 0x41], al
  0x6034e88 mov    rax, qword ptr [rbp + 0x3f]
  0x6034e8c test   rax, rax
  0x6034e8f mov    qword ptr [rbx + 0x20], rcx
  0x6034e93 mov    ebx, dword ptr [rbp + 0x47]
  0x6034e96 cmovne rdi, rax
  0x6034e9a mov    dword ptr [rbp - 0x21], ebx
  0x6034e9d test   ebx, ebx
  0x6034e9f jne    0x6034eaa
  0x6034ea1 mov    dword ptr [rbp - 0x1d], 1
  0x6034ea8 jmp    0x6034eef
  0x6034eaa lea    rax, [rbp - 0x1d]
  0x6034eae xor    r9d, r9d
  0x6034eb1 mov    qword ptr [rsp + 0x30], rax
  0x6034eb6 mov    r8d, ebx
  0x6034eb9 lea    rax, [rbp - 0x39]
  0x6034ebd mov    dword ptr [rsp + 0x28], ebx
  0x6034ec1 mov    edx, 8
  0x6034ec6 mov    qword ptr [rsp + 0x20], rax
  0x6034ecb mov    ecx, 0x10
  0x6034ed0 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6034ed5 mov    rax, qword ptr [rbp - 0x29]
  0x6034ed9 lea    rcx, [rbp - 0x39]
  0x6034edd test   rax, rax
  0x6034ee0 mov    r8d, ebx
  0x6034ee3 mov    rdx, rdi
  0x6034ee6 cmovne rcx, rax
  0x6034eea call   0x1096ea0
  0x6034eef lea    rax, [rbp - 0x19]
  0x6034ef3 mov    qword ptr [rbp - 0x19], rsi
  0x6034ef7 mov    qword ptr [rbp - 9], rax
  0x6034efb lea    rdx, [rbp - 0x41]
  0x6034eff lea    rax, [rip - 0x1f956]
  0x6034f06 lea    rcx, [rbp - 1]
  0x6034f0a mov    qword ptr [rbp - 0x11], rax
  0x6034f0e call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6034f13 lea    rdx, [rbp - 0x11]
  0x6034f17 mov    rcx, rax
  0x6034f1a call   0x6013830  ; FN 0x6013830 size=0xe0
  0x6034f1f mov    rax, qword ptr [rbp - 0x29]
  0x6034f23 lea    rcx, [rbp - 0x39]
  0x6034f27 mov    edx, dword ptr [rbp - 0x21]
  0x6034f2a test   rax, rax
  0x6034f2d cmovne rcx, rax
  0x6034f31 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6034f36 mov    rcx, qword ptr [rbp - 0x29]
  0x6034f3a test   rcx, rcx
  0x6034f3d je     0x6034f44
  0x6034f3f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6034f44 mov    rax, qword ptr [rbp + 0x3f]
  0x6034f48 lea    rcx, [rbp + 0x2f]
  0x6034f4c mov    edx, dword ptr [rbp + 0x47]
  0x6034f4f test   rax, rax
  0x6034f52 cmovne rcx, rax
  0x6034f56 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6034f5b mov    rcx, qword ptr [rbp + 0x3f]
  0x6034f5f test   rcx, rcx
  0x6034f62 je     0x6034f69
  0x6034f64 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6034f69 mov    rcx, qword ptr [rbp + 0x4f]
  0x6034f6d xor    rcx, rsp
  0x6034f70 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6034f75 lea    r11, [rsp + 0xe0]
  0x6034f7d mov    rbx, qword ptr [r11 + 0x10]
  0x6034f81 mov    rsi, qword ptr [r11 + 0x20]
  0x6034f85 mov    rdi, qword ptr [r11 + 0x28]
  0x6034f89 mov    rsp, r11
  0x6034f8c pop    rbp
  0x6034f8d ret    
  0x6034f8e int3   
  0x6034f8f int3   
  0x6034f90 mov    qword ptr [rsp + 8], rbx
  0x6034f95 mov    qword ptr [rsp + 0x18], rdi
  0x6034f9a push   rbp
  0x6034f9b lea    rbp, [rsp - 0x57]
  0x6034fa0 sub    rsp, 0xe0

