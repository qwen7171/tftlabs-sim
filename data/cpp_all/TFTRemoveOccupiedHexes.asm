# TFTRemoveOccupiedHexes.Apply
UFunction VA=0x7ff49308b0b8  Func=0x7ff70ab15870 (rva 0x6035870)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
## FUNC 0x6035870 size=0x1b0
  0x6035870 mov    qword ptr [rsp + 8], rbx
  0x6035875 mov    qword ptr [rsp + 0x18], rdi
  0x603587a push   rbp
  0x603587b lea    rbp, [rsp - 0x57]
  0x6035880 sub    rsp, 0xe0
  0x6035887 mov    rax, qword ptr [rip + 0x478a8b2]
  0x603588e xor    rax, rsp
  0x6035891 mov    qword ptr [rbp + 0x47], rax
  0x6035895 xor    edi, edi
  0x6035897 mov    byte ptr [rbp + 0x1f], 0
  0x603589b mov    qword ptr [rbp + 0x37], rdi
  0x603589f mov    rbx, rdx
  0x60358a2 mov    dword ptr [rbp + 0x3f], edi
  0x60358a5 mov    dword ptr [rbp + 0x43], 1
  0x60358ac call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x60358b1 mov    rcx, rbx
  0x60358b4 cmp    qword ptr [rbx + 0x20], rdi
  0x60358b8 je     0x60358c9
  0x60358ba mov    rdx, qword ptr [rbx + 0x18]
  0x60358be lea    r8, [rbp + 0x1f]
  0x60358c2 call   0x13e63e0
  0x60358c7 jmp    0x60358e4
  0x60358c9 mov    r8, qword ptr [rbx + 0x88]
  0x60358d0 lea    rdx, [rbp + 0x1f]
  0x60358d4 mov    rax, qword ptr [r8 + 0x18]
  0x60358d8 mov    qword ptr [rbx + 0x88], rax
  0x60358df call   0x13e6410
  0x60358e4 mov    rax, qword ptr [rbx + 0x20]
  0x60358e8 mov    rcx, rdi
  0x60358eb test   rax, rax
  0x60358ee mov    qword ptr [rbp - 0x29], rdi
  0x60358f2 lea    rdi, [rbp + 0x27]
  0x60358f6 setne  cl
  0x60358f9 add    rcx, rax
  0x60358fc movzx  eax, byte ptr [rbp + 0x1f]
  0x6035900 mov    byte ptr [rbp - 0x41], al
  0x6035903 mov    rax, qword ptr [rbp + 0x37]
  0x6035907 test   rax, rax
  0x603590a mov    qword ptr [rbx + 0x20], rcx
  0x603590e mov    ebx, dword ptr [rbp + 0x3f]
  0x6035911 cmovne rdi, rax
  0x6035915 mov    dword ptr [rbp - 0x21], ebx
  0x6035918 test   ebx, ebx
  0x603591a jne    0x6035925
  0x603591c mov    dword ptr [rbp - 0x1d], 1
  0x6035923 jmp    0x603596a
  0x6035925 lea    rax, [rbp - 0x1d]
  0x6035929 xor    r9d, r9d
  0x603592c mov    qword ptr [rsp + 0x30], rax
  0x6035931 mov    r8d, ebx
  0x6035934 lea    rax, [rbp - 0x39]
  0x6035938 mov    dword ptr [rsp + 0x28], ebx
  0x603593c mov    edx, 8
  0x6035941 mov    qword ptr [rsp + 0x20], rax
  0x6035946 mov    ecx, 0x10
  0x603594b call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6035950 mov    rax, qword ptr [rbp - 0x29]
  0x6035954 lea    rcx, [rbp - 0x39]
  0x6035958 test   rax, rax
  0x603595b mov    r8d, ebx
  0x603595e mov    rdx, rdi
  0x6035961 cmovne rcx, rax
  0x6035965 call   0x1096ea0
  0x603596a lea    rax, [rbp - 0x49]
  0x603596e mov    qword ptr [rbp - 0x11], rax
  0x6035972 lea    rdx, [rbp - 0x41]
  0x6035976 lea    rax, [rip - 0x2014d]
  0x603597d lea    rcx, [rbp - 9]
  0x6035981 mov    qword ptr [rbp - 0x19], rax
  0x6035985 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x603598a lea    rdx, [rbp - 0x19]
  0x603598e mov    rcx, rax
  0x6035991 call   0x6013830  ; FN 0x6013830 size=0xe0
  0x6035996 mov    rax, qword ptr [rbp - 0x29]
  0x603599a lea    rcx, [rbp - 0x39]
  0x603599e mov    edx, dword ptr [rbp - 0x21]
  0x60359a1 test   rax, rax
  0x60359a4 cmovne rcx, rax
  0x60359a8 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x60359ad mov    rcx, qword ptr [rbp - 0x29]
  0x60359b1 test   rcx, rcx
  0x60359b4 je     0x60359bb
  0x60359b6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60359bb mov    rax, qword ptr [rbp + 0x37]
  0x60359bf lea    rcx, [rbp + 0x27]
  0x60359c3 mov    edx, dword ptr [rbp + 0x3f]
  0x60359c6 test   rax, rax
  0x60359c9 cmovne rcx, rax
  0x60359cd call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x60359d2 mov    rcx, qword ptr [rbp + 0x37]
  0x60359d6 test   rcx, rcx
  0x60359d9 je     0x60359e0
  0x60359db call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60359e0 mov    rcx, qword ptr [rbp + 0x47]
  0x60359e4 xor    rcx, rsp
  0x60359e7 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x60359ec lea    r11, [rsp + 0xe0]
  0x60359f4 mov    rbx, qword ptr [r11 + 0x10]
  0x60359f8 mov    rdi, qword ptr [r11 + 0x20]
  0x60359fc mov    rsp, r11
  0x60359ff pop    rbp
  0x6035a00 ret    
  0x6035a01 int3   
  0x6035a02 int3   
  0x6035a03 int3   
  0x6035a04 int3   
  0x6035a05 int3   
  0x6035a06 int3   
  0x6035a07 int3   
  0x6035a08 int3   
  0x6035a09 int3   
  0x6035a0a int3   
  0x6035a0b int3   
  0x6035a0c int3   
  0x6035a0d int3   
  0x6035a0e int3   
  0x6035a0f int3   
  0x6035a10 mov    qword ptr [rsp + 8], rbx
  0x6035a15 mov    qword ptr [rsp + 0x18], rdi
  0x6035a1a push   rbp
  0x6035a1b lea    rbp, [rsp - 0x57]

