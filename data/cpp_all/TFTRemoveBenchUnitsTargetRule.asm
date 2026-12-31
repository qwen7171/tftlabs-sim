# TFTRemoveBenchUnitsTargetRule.Apply
UFunction VA=0x7ff493088a38  Func=0x7ff70ab0f780 (rva 0x602f780)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
## FUNC 0x602f780 size=0x1b0
  0x602f780 mov    qword ptr [rsp + 8], rbx
  0x602f785 mov    qword ptr [rsp + 0x18], rdi
  0x602f78a push   rbp
  0x602f78b lea    rbp, [rsp - 0x57]
  0x602f790 sub    rsp, 0xe0
  0x602f797 mov    rax, qword ptr [rip + 0x47909a2]
  0x602f79e xor    rax, rsp
  0x602f7a1 mov    qword ptr [rbp + 0x47], rax
  0x602f7a5 xor    edi, edi
  0x602f7a7 mov    byte ptr [rbp + 0x1f], 0
  0x602f7ab mov    qword ptr [rbp + 0x37], rdi
  0x602f7af mov    rbx, rdx
  0x602f7b2 mov    dword ptr [rbp + 0x3f], edi
  0x602f7b5 mov    dword ptr [rbp + 0x43], 1
  0x602f7bc call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x602f7c1 mov    rcx, rbx
  0x602f7c4 cmp    qword ptr [rbx + 0x20], rdi
  0x602f7c8 je     0x602f7d9
  0x602f7ca mov    rdx, qword ptr [rbx + 0x18]
  0x602f7ce lea    r8, [rbp + 0x1f]
  0x602f7d2 call   0x13e63e0
  0x602f7d7 jmp    0x602f7f4
  0x602f7d9 mov    r8, qword ptr [rbx + 0x88]
  0x602f7e0 lea    rdx, [rbp + 0x1f]
  0x602f7e4 mov    rax, qword ptr [r8 + 0x18]
  0x602f7e8 mov    qword ptr [rbx + 0x88], rax
  0x602f7ef call   0x13e6410
  0x602f7f4 mov    rax, qword ptr [rbx + 0x20]
  0x602f7f8 mov    rcx, rdi
  0x602f7fb test   rax, rax
  0x602f7fe mov    qword ptr [rbp - 0x29], rdi
  0x602f802 lea    rdi, [rbp + 0x27]
  0x602f806 setne  cl
  0x602f809 add    rcx, rax
  0x602f80c movzx  eax, byte ptr [rbp + 0x1f]
  0x602f810 mov    byte ptr [rbp - 0x41], al
  0x602f813 mov    rax, qword ptr [rbp + 0x37]
  0x602f817 test   rax, rax
  0x602f81a mov    qword ptr [rbx + 0x20], rcx
  0x602f81e mov    ebx, dword ptr [rbp + 0x3f]
  0x602f821 cmovne rdi, rax
  0x602f825 mov    dword ptr [rbp - 0x21], ebx
  0x602f828 test   ebx, ebx
  0x602f82a jne    0x602f835
  0x602f82c mov    dword ptr [rbp - 0x1d], 1
  0x602f833 jmp    0x602f87a
  0x602f835 lea    rax, [rbp - 0x1d]
  0x602f839 xor    r9d, r9d
  0x602f83c mov    qword ptr [rsp + 0x30], rax
  0x602f841 mov    r8d, ebx
  0x602f844 lea    rax, [rbp - 0x39]
  0x602f848 mov    dword ptr [rsp + 0x28], ebx
  0x602f84c mov    edx, 8
  0x602f851 mov    qword ptr [rsp + 0x20], rax
  0x602f856 mov    ecx, 0x10
  0x602f85b call   0x1599400  ; FN 0x1599400 size=0x8b
  0x602f860 mov    rax, qword ptr [rbp - 0x29]
  0x602f864 lea    rcx, [rbp - 0x39]
  0x602f868 test   rax, rax
  0x602f86b mov    r8d, ebx
  0x602f86e mov    rdx, rdi
  0x602f871 cmovne rcx, rax
  0x602f875 call   0x1096ea0
  0x602f87a lea    rax, [rbp - 0x49]
  0x602f87e mov    qword ptr [rbp - 0x11], rax
  0x602f882 lea    rdx, [rbp - 0x41]
  0x602f886 lea    rax, [rip - 0x1adbd]
  0x602f88d lea    rcx, [rbp - 9]
  0x602f891 mov    qword ptr [rbp - 0x19], rax
  0x602f895 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x602f89a lea    rdx, [rbp - 0x19]
  0x602f89e mov    rcx, rax
  0x602f8a1 call   0x6013830  ; FN 0x6013830 size=0xe0
  0x602f8a6 mov    rax, qword ptr [rbp - 0x29]
  0x602f8aa lea    rcx, [rbp - 0x39]
  0x602f8ae mov    edx, dword ptr [rbp - 0x21]
  0x602f8b1 test   rax, rax
  0x602f8b4 cmovne rcx, rax
  0x602f8b8 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602f8bd mov    rcx, qword ptr [rbp - 0x29]
  0x602f8c1 test   rcx, rcx
  0x602f8c4 je     0x602f8cb
  0x602f8c6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602f8cb mov    rax, qword ptr [rbp + 0x37]
  0x602f8cf lea    rcx, [rbp + 0x27]
  0x602f8d3 mov    edx, dword ptr [rbp + 0x3f]
  0x602f8d6 test   rax, rax
  0x602f8d9 cmovne rcx, rax
  0x602f8dd call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602f8e2 mov    rcx, qword ptr [rbp + 0x37]
  0x602f8e6 test   rcx, rcx
  0x602f8e9 je     0x602f8f0
  0x602f8eb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602f8f0 mov    rcx, qword ptr [rbp + 0x47]
  0x602f8f4 xor    rcx, rsp
  0x602f8f7 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x602f8fc lea    r11, [rsp + 0xe0]
  0x602f904 mov    rbx, qword ptr [r11 + 0x10]
  0x602f908 mov    rdi, qword ptr [r11 + 0x20]
  0x602f90c mov    rsp, r11
  0x602f90f pop    rbp
  0x602f910 ret    
  0x602f911 int3   
  0x602f912 int3   
  0x602f913 int3   
  0x602f914 int3   
  0x602f915 int3   
  0x602f916 int3   
  0x602f917 int3   
  0x602f918 int3   
  0x602f919 int3   
  0x602f91a int3   
  0x602f91b int3   
  0x602f91c int3   
  0x602f91d int3   
  0x602f91e int3   
  0x602f91f int3   
  0x602f920 mov    qword ptr [rsp + 8], rbx
  0x602f925 mov    qword ptr [rsp + 0x18], rsi
  0x602f92a mov    qword ptr [rsp + 0x20], rdi
  0x602f92f push   rbp

