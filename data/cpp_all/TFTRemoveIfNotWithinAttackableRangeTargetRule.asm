# TFTRemoveIfNotWithinAttackableRangeTargetRule.Apply
UFunction VA=0x7ff49308a8d8  Func=0x7ff70ab14bd0 (rva 0x6034bd0)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 FloatProperty DebugDuration                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6034bd0 size=0x1f9
  0x6034bd0 mov    rax, rsp
  0x6034bd3 mov    qword ptr [rax + 8], rbx
  0x6034bd7 mov    qword ptr [rax + 0x18], rdi
  0x6034bdb push   rbp
  0x6034bdc lea    rbp, [rax - 0x5f]
  0x6034be0 sub    rsp, 0xf0
  0x6034be7 movaps xmmword ptr [rax - 0x18], xmm6
  0x6034beb mov    rax, qword ptr [rip + 0x478b54e]
  0x6034bf2 xor    rax, rsp
  0x6034bf5 mov    qword ptr [rbp + 0x37], rax
  0x6034bf9 xor    edi, edi
  0x6034bfb mov    byte ptr [rbp + 0xf], 0
  0x6034bff mov    qword ptr [rbp + 0x27], rdi
  0x6034c03 mov    rbx, rdx
  0x6034c06 mov    dword ptr [rbp + 0x2f], edi
  0x6034c09 mov    dword ptr [rbp + 0x33], 1
  0x6034c10 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6034c15 mov    rcx, rbx
  0x6034c18 cmp    qword ptr [rbx + 0x20], rdi
  0x6034c1c je     0x6034c2d
  0x6034c1e mov    rdx, qword ptr [rbx + 0x18]
  0x6034c22 lea    r8, [rbp + 0xf]
  0x6034c26 call   0x13e63e0
  0x6034c2b jmp    0x6034c48
  0x6034c2d mov    r8, qword ptr [rbx + 0x88]
  0x6034c34 lea    rdx, [rbp + 0xf]
  0x6034c38 mov    rax, qword ptr [r8 + 0x18]
  0x6034c3c mov    qword ptr [rbx + 0x88], rax
  0x6034c43 call   0x13e6410
  0x6034c48 mov    dword ptr [rbp - 0x59], edi
  0x6034c4b call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x6034c50 mov    rcx, rbx
  0x6034c53 cmp    qword ptr [rbx + 0x20], rdi
  0x6034c57 je     0x6034c68
  0x6034c59 mov    rdx, qword ptr [rbx + 0x18]
  0x6034c5d lea    r8, [rbp - 0x59]
  0x6034c61 call   0x13e63e0
  0x6034c66 jmp    0x6034c83
  0x6034c68 mov    r8, qword ptr [rbx + 0x88]
  0x6034c6f lea    rdx, [rbp - 0x59]
  0x6034c73 mov    rax, qword ptr [r8 + 0x18]
  0x6034c77 mov    qword ptr [rbx + 0x88], rax
  0x6034c7e call   0x13e6410
  0x6034c83 mov    rax, qword ptr [rbx + 0x20]
  0x6034c87 mov    rcx, rdi
  0x6034c8a movss  xmm6, dword ptr [rbp - 0x59]
  0x6034c8f test   rax, rax
  0x6034c92 mov    qword ptr [rbp - 0x39], rdi
  0x6034c96 lea    rdi, [rbp + 0x17]
  0x6034c9a setne  cl
  0x6034c9d add    rcx, rax
  0x6034ca0 movzx  eax, byte ptr [rbp + 0xf]
  0x6034ca4 mov    byte ptr [rbp - 0x51], al
  0x6034ca7 mov    rax, qword ptr [rbp + 0x27]
  0x6034cab test   rax, rax
  0x6034cae mov    qword ptr [rbx + 0x20], rcx
  0x6034cb2 mov    ebx, dword ptr [rbp + 0x2f]
  0x6034cb5 cmovne rdi, rax
  0x6034cb9 mov    dword ptr [rbp - 0x31], ebx
  0x6034cbc test   ebx, ebx
  0x6034cbe jne    0x6034cc9
  0x6034cc0 mov    dword ptr [rbp - 0x2d], 1
  0x6034cc7 jmp    0x6034d0e
  0x6034cc9 lea    rax, [rbp - 0x2d]
  0x6034ccd xor    r9d, r9d
  0x6034cd0 mov    qword ptr [rsp + 0x30], rax
  0x6034cd5 mov    r8d, ebx
  0x6034cd8 lea    rax, [rbp - 0x49]
  0x6034cdc mov    dword ptr [rsp + 0x28], ebx
  0x6034ce0 mov    edx, 8
  0x6034ce5 mov    qword ptr [rsp + 0x20], rax
  0x6034cea mov    ecx, 0x10
  0x6034cef call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6034cf4 mov    rax, qword ptr [rbp - 0x39]
  0x6034cf8 lea    rcx, [rbp - 0x49]
  0x6034cfc test   rax, rax
  0x6034cff mov    r8d, ebx
  0x6034d02 mov    rdx, rdi
  0x6034d05 cmovne rcx, rax
  0x6034d09 call   0x1096ea0
  0x6034d0e lea    rax, [rbp - 0x55]
  0x6034d12 movss  dword ptr [rbp - 0x55], xmm6
  0x6034d17 mov    qword ptr [rbp - 0x21], rax
  0x6034d1b lea    rdx, [rbp - 0x51]
  0x6034d1f lea    rax, [rip - 0x1f7f6]
  0x6034d26 lea    rcx, [rbp - 0x19]
  0x6034d2a mov    qword ptr [rbp - 0x29], rax
  0x6034d2e call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6034d33 lea    rdx, [rbp - 0x29]
  0x6034d37 mov    rcx, rax
  0x6034d3a call   0x6013830  ; FN 0x6013830 size=0xe0
  0x6034d3f mov    rax, qword ptr [rbp - 0x39]
  0x6034d43 lea    rcx, [rbp - 0x49]
  0x6034d47 mov    edx, dword ptr [rbp - 0x31]
  0x6034d4a test   rax, rax
  0x6034d4d cmovne rcx, rax
  0x6034d51 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6034d56 mov    rcx, qword ptr [rbp - 0x39]
  0x6034d5a test   rcx, rcx
  0x6034d5d je     0x6034d64
  0x6034d5f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6034d64 mov    rax, qword ptr [rbp + 0x27]
  0x6034d68 lea    rcx, [rbp + 0x17]
  0x6034d6c mov    edx, dword ptr [rbp + 0x2f]
  0x6034d6f test   rax, rax
  0x6034d72 cmovne rcx, rax
  0x6034d76 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6034d7b mov    rcx, qword ptr [rbp + 0x27]
  0x6034d7f test   rcx, rcx
  0x6034d82 je     0x6034d89
  0x6034d84 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6034d89 mov    rcx, qword ptr [rbp + 0x37]
  0x6034d8d xor    rcx, rsp
  0x6034d90 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6034d95 lea    r11, [rsp + 0xf0]
  0x6034d9d mov    rbx, qword ptr [r11 + 0x10]
  0x6034da1 mov    rdi, qword ptr [r11 + 0x20]
  0x6034da5 movaps xmm6, xmmword ptr [r11 - 0x10]
  0x6034daa mov    rsp, r11
  0x6034dad pop    rbp
  0x6034dae ret    
  0x6034daf int3   
  0x6034db0 mov    qword ptr [rsp + 8], rbx
  0x6034db5 mov    qword ptr [rsp + 0x18], rsi
  0x6034dba mov    qword ptr [rsp + 0x20], rdi
  0x6034dbf push   rbp
  0x6034dc0 lea    rbp, [rsp - 0x57]

