# TFTShuffleTargetRule.Apply
UFunction VA=0x7ff49308b358  Func=0x7ff70ab15ea0 (rva 0x6035ea0)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
## FUNC 0x6035ea0 size=0x199
  0x6035ea0 mov    qword ptr [rsp + 8], rbx
  0x6035ea5 mov    qword ptr [rsp + 0x18], rdi
  0x6035eaa push   rbp
  0x6035eab lea    rbp, [rsp - 0x57]
  0x6035eb0 sub    rsp, 0xc0
  0x6035eb7 mov    rax, qword ptr [rip + 0x478a282]
  0x6035ebe xor    rax, rsp
  0x6035ec1 mov    qword ptr [rbp + 0x4f], rax
  0x6035ec5 xor    edi, edi
  0x6035ec7 mov    byte ptr [rbp + 0x27], 0
  0x6035ecb mov    qword ptr [rbp + 0x3f], rdi
  0x6035ecf mov    rbx, rdx
  0x6035ed2 mov    dword ptr [rbp + 0x47], edi
  0x6035ed5 mov    dword ptr [rbp + 0x4b], 1
  0x6035edc call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6035ee1 mov    rcx, rbx
  0x6035ee4 cmp    qword ptr [rbx + 0x20], rdi
  0x6035ee8 je     0x6035ef9
  0x6035eea mov    rdx, qword ptr [rbx + 0x18]
  0x6035eee lea    r8, [rbp + 0x27]
  0x6035ef2 call   0x13e63e0
  0x6035ef7 jmp    0x6035f14
  0x6035ef9 mov    r8, qword ptr [rbx + 0x88]
  0x6035f00 lea    rdx, [rbp + 0x27]
  0x6035f04 mov    rax, qword ptr [r8 + 0x18]
  0x6035f08 mov    qword ptr [rbx + 0x88], rax
  0x6035f0f call   0x13e6410
  0x6035f14 mov    rax, qword ptr [rbx + 0x20]
  0x6035f18 mov    rcx, rdi
  0x6035f1b test   rax, rax
  0x6035f1e mov    qword ptr [rbp - 0x11], rdi
  0x6035f22 lea    rdi, [rbp + 0x2f]
  0x6035f26 setne  cl
  0x6035f29 add    rcx, rax
  0x6035f2c movzx  eax, byte ptr [rbp + 0x27]
  0x6035f30 mov    byte ptr [rbp - 0x29], al
  0x6035f33 mov    rax, qword ptr [rbp + 0x3f]
  0x6035f37 test   rax, rax
  0x6035f3a mov    qword ptr [rbx + 0x20], rcx
  0x6035f3e mov    ebx, dword ptr [rbp + 0x47]
  0x6035f41 cmovne rdi, rax
  0x6035f45 mov    dword ptr [rbp - 9], ebx
  0x6035f48 test   ebx, ebx
  0x6035f4a jne    0x6035f55
  0x6035f4c mov    dword ptr [rbp - 5], 1
  0x6035f53 jmp    0x6035f9a
  0x6035f55 lea    rax, [rbp - 5]
  0x6035f59 xor    r9d, r9d
  0x6035f5c mov    qword ptr [rsp + 0x30], rax
  0x6035f61 mov    r8d, ebx
  0x6035f64 lea    rax, [rbp - 0x21]
  0x6035f68 mov    dword ptr [rsp + 0x28], ebx
  0x6035f6c mov    edx, 8
  0x6035f71 mov    qword ptr [rsp + 0x20], rax
  0x6035f76 mov    ecx, 0x10
  0x6035f7b call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6035f80 mov    rax, qword ptr [rbp - 0x11]
  0x6035f84 lea    rcx, [rbp - 0x21]
  0x6035f88 test   rax, rax
  0x6035f8b mov    r8d, ebx
  0x6035f8e mov    rdx, rdi
  0x6035f91 cmovne rcx, rax
  0x6035f95 call   0x1096ea0
  0x6035f9a lea    rdx, [rbp - 0x29]
  0x6035f9e lea    rcx, [rbp - 1]
  0x6035fa2 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6035fa7 mov    rcx, rax
  0x6035faa call   0x6026060  ; FN 0x6026060 size=0xa
  0x6035faf mov    rax, qword ptr [rbp - 0x11]
  0x6035fb3 lea    rcx, [rbp - 0x21]
  0x6035fb7 mov    edx, dword ptr [rbp - 9]
  0x6035fba test   rax, rax
  0x6035fbd cmovne rcx, rax
  0x6035fc1 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6035fc6 mov    rcx, qword ptr [rbp - 0x11]
  0x6035fca test   rcx, rcx
  0x6035fcd je     0x6035fd4
  0x6035fcf call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6035fd4 mov    rax, qword ptr [rbp + 0x3f]
  0x6035fd8 lea    rcx, [rbp + 0x2f]
  0x6035fdc mov    edx, dword ptr [rbp + 0x47]
  0x6035fdf test   rax, rax
  0x6035fe2 cmovne rcx, rax
  0x6035fe6 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6035feb mov    rcx, qword ptr [rbp + 0x3f]
  0x6035fef test   rcx, rcx
  0x6035ff2 je     0x6035ff9
  0x6035ff4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6035ff9 mov    rcx, qword ptr [rbp + 0x4f]
  0x6035ffd xor    rcx, rsp
  0x6036000 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6036005 lea    r11, [rsp + 0xc0]
  0x603600d mov    rbx, qword ptr [r11 + 0x10]
  0x6036011 mov    rdi, qword ptr [r11 + 0x20]
  0x6036015 mov    rsp, r11
  0x6036018 pop    rbp
  0x6036019 ret    
  0x603601a int3   
  0x603601b int3   
  0x603601c int3   
  0x603601d int3   
  0x603601e int3   
  0x603601f int3   
  0x6036020 mov    qword ptr [rsp + 8], rbx
  0x6036025 mov    qword ptr [rsp + 0x18], rsi
  0x603602a mov    qword ptr [rsp + 0x20], rdi
  0x603602f push   rbp
  0x6036030 lea    rbp, [rsp - 0x57]

