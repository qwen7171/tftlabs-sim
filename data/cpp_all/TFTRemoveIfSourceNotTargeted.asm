# TFTRemoveIfSourceNotTargeted.Apply
UFunction VA=0x7ff49308aa98  Func=0x7ff70ab14f90 (rva 0x6034f90)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
## FUNC 0x6034f90 size=0x1b0
  0x6034f90 mov    qword ptr [rsp + 8], rbx
  0x6034f95 mov    qword ptr [rsp + 0x18], rdi
  0x6034f9a push   rbp
  0x6034f9b lea    rbp, [rsp - 0x57]
  0x6034fa0 sub    rsp, 0xe0
  0x6034fa7 mov    rax, qword ptr [rip + 0x478b192]
  0x6034fae xor    rax, rsp
  0x6034fb1 mov    qword ptr [rbp + 0x47], rax
  0x6034fb5 xor    edi, edi
  0x6034fb7 mov    byte ptr [rbp + 0x1f], 0
  0x6034fbb mov    qword ptr [rbp + 0x37], rdi
  0x6034fbf mov    rbx, rdx
  0x6034fc2 mov    dword ptr [rbp + 0x3f], edi
  0x6034fc5 mov    dword ptr [rbp + 0x43], 1
  0x6034fcc call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6034fd1 mov    rcx, rbx
  0x6034fd4 cmp    qword ptr [rbx + 0x20], rdi
  0x6034fd8 je     0x6034fe9
  0x6034fda mov    rdx, qword ptr [rbx + 0x18]
  0x6034fde lea    r8, [rbp + 0x1f]
  0x6034fe2 call   0x13e63e0
  0x6034fe7 jmp    0x6035004
  0x6034fe9 mov    r8, qword ptr [rbx + 0x88]
  0x6034ff0 lea    rdx, [rbp + 0x1f]
  0x6034ff4 mov    rax, qword ptr [r8 + 0x18]
  0x6034ff8 mov    qword ptr [rbx + 0x88], rax
  0x6034fff call   0x13e6410
  0x6035004 mov    rax, qword ptr [rbx + 0x20]
  0x6035008 mov    rcx, rdi
  0x603500b test   rax, rax
  0x603500e mov    qword ptr [rbp - 0x29], rdi
  0x6035012 lea    rdi, [rbp + 0x27]
  0x6035016 setne  cl
  0x6035019 add    rcx, rax
  0x603501c movzx  eax, byte ptr [rbp + 0x1f]
  0x6035020 mov    byte ptr [rbp - 0x41], al
  0x6035023 mov    rax, qword ptr [rbp + 0x37]
  0x6035027 test   rax, rax
  0x603502a mov    qword ptr [rbx + 0x20], rcx
  0x603502e mov    ebx, dword ptr [rbp + 0x3f]
  0x6035031 cmovne rdi, rax
  0x6035035 mov    dword ptr [rbp - 0x21], ebx
  0x6035038 test   ebx, ebx
  0x603503a jne    0x6035045
  0x603503c mov    dword ptr [rbp - 0x1d], 1
  0x6035043 jmp    0x603508a
  0x6035045 lea    rax, [rbp - 0x1d]
  0x6035049 xor    r9d, r9d
  0x603504c mov    qword ptr [rsp + 0x30], rax
  0x6035051 mov    r8d, ebx
  0x6035054 lea    rax, [rbp - 0x39]
  0x6035058 mov    dword ptr [rsp + 0x28], ebx
  0x603505c mov    edx, 8
  0x6035061 mov    qword ptr [rsp + 0x20], rax
  0x6035066 mov    ecx, 0x10
  0x603506b call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6035070 mov    rax, qword ptr [rbp - 0x29]
  0x6035074 lea    rcx, [rbp - 0x39]
  0x6035078 test   rax, rax
  0x603507b mov    r8d, ebx
  0x603507e mov    rdx, rdi
  0x6035081 cmovne rcx, rax
  0x6035085 call   0x1096ea0
  0x603508a lea    rax, [rbp - 0x49]
  0x603508e mov    qword ptr [rbp - 0x11], rax
  0x6035092 lea    rdx, [rbp - 0x41]
  0x6035096 lea    rax, [rip - 0x1fa7d]
  0x603509d lea    rcx, [rbp - 9]
  0x60350a1 mov    qword ptr [rbp - 0x19], rax
  0x60350a5 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x60350aa lea    rdx, [rbp - 0x19]
  0x60350ae mov    rcx, rax
  0x60350b1 call   0x6013830  ; FN 0x6013830 size=0xe0
  0x60350b6 mov    rax, qword ptr [rbp - 0x29]
  0x60350ba lea    rcx, [rbp - 0x39]
  0x60350be mov    edx, dword ptr [rbp - 0x21]
  0x60350c1 test   rax, rax
  0x60350c4 cmovne rcx, rax
  0x60350c8 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x60350cd mov    rcx, qword ptr [rbp - 0x29]
  0x60350d1 test   rcx, rcx
  0x60350d4 je     0x60350db
  0x60350d6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60350db mov    rax, qword ptr [rbp + 0x37]
  0x60350df lea    rcx, [rbp + 0x27]
  0x60350e3 mov    edx, dword ptr [rbp + 0x3f]
  0x60350e6 test   rax, rax
  0x60350e9 cmovne rcx, rax
  0x60350ed call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x60350f2 mov    rcx, qword ptr [rbp + 0x37]
  0x60350f6 test   rcx, rcx
  0x60350f9 je     0x6035100
  0x60350fb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6035100 mov    rcx, qword ptr [rbp + 0x47]
  0x6035104 xor    rcx, rsp
  0x6035107 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x603510c lea    r11, [rsp + 0xe0]
  0x6035114 mov    rbx, qword ptr [r11 + 0x10]
  0x6035118 mov    rdi, qword ptr [r11 + 0x20]
  0x603511c mov    rsp, r11
  0x603511f pop    rbp
  0x6035120 ret    
  0x6035121 int3   
  0x6035122 int3   
  0x6035123 int3   
  0x6035124 int3   
  0x6035125 int3   
  0x6035126 int3   
  0x6035127 int3   
  0x6035128 int3   
  0x6035129 int3   
  0x603512a int3   
  0x603512b int3   
  0x603512c int3   
  0x603512d int3   
  0x603512e int3   
  0x603512f int3   
  0x6035130 mov    qword ptr [rsp + 8], rbx
  0x6035135 mov    qword ptr [rsp + 0x18], rdi
  0x603513a push   rbp
  0x603513b lea    rbp, [rsp - 0x57]

