# TFTRemoveIfNotHasAnyTraitsTargetRule.Apply
UFunction VA=0x7ff493089bb8  Func=0x7ff70ab12df0 (rva 0x6032df0)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 ArrayProperty TraitData                          ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93afdb900
## FUNC 0x6032df0 size=0x219
  0x6032df0 mov    qword ptr [rsp + 8], rbx
  0x6032df5 mov    qword ptr [rsp + 0x18], rsi
  0x6032dfa mov    qword ptr [rsp + 0x20], rdi
  0x6032dff push   rbp
  0x6032e00 lea    rbp, [rsp - 0x57]
  0x6032e05 sub    rsp, 0xf0
  0x6032e0c mov    rax, qword ptr [rip + 0x478d32d]
  0x6032e13 xor    rax, rsp
  0x6032e16 mov    qword ptr [rbp + 0x47], rax
  0x6032e1a xor    edi, edi
  0x6032e1c mov    byte ptr [rbp + 0x1f], 0
  0x6032e20 mov    qword ptr [rbp + 0x37], rdi
  0x6032e24 mov    rbx, rdx
  0x6032e27 mov    dword ptr [rbp + 0x3f], edi
  0x6032e2a mov    dword ptr [rbp + 0x43], 1
  0x6032e31 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6032e36 mov    rcx, rbx
  0x6032e39 cmp    qword ptr [rbx + 0x20], rdi
  0x6032e3d je     0x6032e4e
  0x6032e3f mov    rdx, qword ptr [rbx + 0x18]
  0x6032e43 lea    r8, [rbp + 0x1f]
  0x6032e47 call   0x13e63e0
  0x6032e4c jmp    0x6032e69
  0x6032e4e mov    r8, qword ptr [rbx + 0x88]
  0x6032e55 lea    rdx, [rbp + 0x1f]
  0x6032e59 mov    rax, qword ptr [r8 + 0x18]
  0x6032e5d mov    qword ptr [rbx + 0x88], rax
  0x6032e64 call   0x13e6410
  0x6032e69 mov    rcx, rbx
  0x6032e6c mov    qword ptr [rbp - 0x59], rdi
  0x6032e70 mov    qword ptr [rbp - 0x51], rdi
  0x6032e74 mov    qword ptr [rbx + 0x38], rdi
  0x6032e78 mov    qword ptr [rbx + 0x40], rdi
  0x6032e7c cmp    qword ptr [rbx + 0x20], rdi
  0x6032e80 je     0x6032e91
  0x6032e82 mov    rdx, qword ptr [rbx + 0x18]
  0x6032e86 lea    r8, [rbp - 0x59]
  0x6032e8a call   0x13e63e0
  0x6032e8f jmp    0x6032eac
  0x6032e91 mov    r8, qword ptr [rbx + 0x88]
  0x6032e98 lea    rdx, [rbp - 0x59]
  0x6032e9c mov    rax, qword ptr [r8 + 0x18]
  0x6032ea0 mov    qword ptr [rbx + 0x88], rax
  0x6032ea7 call   0x13e6410
  0x6032eac mov    rax, qword ptr [rbx + 0x38]
  0x6032eb0 lea    rsi, [rbp - 0x59]
  0x6032eb4 test   rax, rax
  0x6032eb7 mov    qword ptr [rbp - 0x31], rdi
  0x6032ebb mov    rcx, rdi
  0x6032ebe lea    rdi, [rbp + 0x27]
  0x6032ec2 cmovne rsi, rax
  0x6032ec6 mov    rax, qword ptr [rbx + 0x20]
  0x6032eca test   rax, rax
  0x6032ecd setne  cl
  0x6032ed0 add    rcx, rax
  0x6032ed3 movzx  eax, byte ptr [rbp + 0x1f]
  0x6032ed7 mov    byte ptr [rbp - 0x49], al
  0x6032eda mov    rax, qword ptr [rbp + 0x37]
  0x6032ede test   rax, rax
  0x6032ee1 mov    qword ptr [rbx + 0x20], rcx
  0x6032ee5 mov    ebx, dword ptr [rbp + 0x3f]
  0x6032ee8 cmovne rdi, rax
  0x6032eec mov    dword ptr [rbp - 0x29], ebx
  0x6032eef test   ebx, ebx
  0x6032ef1 jne    0x6032efc
  0x6032ef3 mov    dword ptr [rbp - 0x25], 1
  0x6032efa jmp    0x6032f41
  0x6032efc lea    rax, [rbp - 0x25]
  0x6032f00 xor    r9d, r9d
  0x6032f03 mov    qword ptr [rsp + 0x30], rax
  0x6032f08 mov    r8d, ebx
  0x6032f0b lea    rax, [rbp - 0x41]
  0x6032f0f mov    dword ptr [rsp + 0x28], ebx
  0x6032f13 mov    edx, 8
  0x6032f18 mov    qword ptr [rsp + 0x20], rax
  0x6032f1d mov    ecx, 0x10
  0x6032f22 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6032f27 mov    rax, qword ptr [rbp - 0x31]
  0x6032f2b lea    rcx, [rbp - 0x41]
  0x6032f2f test   rax, rax
  0x6032f32 mov    r8d, ebx
  0x6032f35 mov    rdx, rdi
  0x6032f38 cmovne rcx, rax
  0x6032f3c call   0x1096ea0
  0x6032f41 lea    rax, [rbp - 0x21]
  0x6032f45 mov    qword ptr [rbp - 0x21], rsi
  0x6032f49 mov    qword ptr [rbp - 0x11], rax
  0x6032f4d lea    rdx, [rbp - 0x49]
  0x6032f51 lea    rax, [rip - 0x1de98]
  0x6032f58 lea    rcx, [rbp - 9]
  0x6032f5c mov    qword ptr [rbp - 0x19], rax
  0x6032f60 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6032f65 lea    rdx, [rbp - 0x19]
  0x6032f69 mov    rcx, rax
  0x6032f6c call   0x6013830  ; FN 0x6013830 size=0xe0
  0x6032f71 mov    rax, qword ptr [rbp - 0x31]
  0x6032f75 lea    rcx, [rbp - 0x41]
  0x6032f79 mov    edx, dword ptr [rbp - 0x29]
  0x6032f7c test   rax, rax
  0x6032f7f cmovne rcx, rax
  0x6032f83 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6032f88 mov    rcx, qword ptr [rbp - 0x31]
  0x6032f8c test   rcx, rcx
  0x6032f8f je     0x6032f96
  0x6032f91 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6032f96 mov    rcx, qword ptr [rbp - 0x59]
  0x6032f9a test   rcx, rcx
  0x6032f9d je     0x6032fa4
  0x6032f9f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6032fa4 mov    rax, qword ptr [rbp + 0x37]
  0x6032fa8 lea    rcx, [rbp + 0x27]
  0x6032fac mov    edx, dword ptr [rbp + 0x3f]
  0x6032faf test   rax, rax
  0x6032fb2 cmovne rcx, rax
  0x6032fb6 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6032fbb mov    rcx, qword ptr [rbp + 0x37]
  0x6032fbf test   rcx, rcx
  0x6032fc2 je     0x6032fc9
  0x6032fc4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6032fc9 mov    rcx, qword ptr [rbp + 0x47]
  0x6032fcd xor    rcx, rsp
  0x6032fd0 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6032fd5 lea    r11, [rsp + 0xf0]
  0x6032fdd mov    rbx, qword ptr [r11 + 0x10]
  0x6032fe1 mov    rsi, qword ptr [r11 + 0x20]
  0x6032fe5 mov    rdi, qword ptr [r11 + 0x28]
  0x6032fe9 mov    rsp, r11
  0x6032fec pop    rbp
  0x6032fed ret    
  0x6032fee int3   
  0x6032fef int3   
  0x6032ff0 mov    qword ptr [rsp + 8], rbx
  0x6032ff5 mov    qword ptr [rsp + 0x18], rsi
  0x6032ffa mov    qword ptr [rsp + 0x20], rdi
  0x6032fff push   rbp
  0x6033000 lea    rbp, [rsp - 0x57]

