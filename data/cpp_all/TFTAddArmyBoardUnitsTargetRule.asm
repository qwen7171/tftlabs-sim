# TFTAddArmyBoardUnitsTargetRule.Apply
UFunction VA=0x7ff493087998  Func=0x7ff70ab0c6e0 (rva 0x602c6e0)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 BoolProperty bReportDependencyExclusions        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x30 ArrayProperty DependencyClasses                  ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|UObjectWrapper|NativeAccessSpecifierPublic inner=SoftClassProperty 
## FUNC 0x602c6e0 size=0x279
  0x602c6e0 mov    qword ptr [rsp + 8], rbx
  0x602c6e5 mov    qword ptr [rsp + 0x18], rsi
  0x602c6ea push   rbp
  0x602c6eb push   rdi
  0x602c6ec push   r14
  0x602c6ee lea    rbp, [rsp - 0x47]
  0x602c6f3 sub    rsp, 0xf0
  0x602c6fa mov    rax, qword ptr [rip + 0x4793a3f]
  0x602c701 xor    rax, rsp
  0x602c704 mov    qword ptr [rbp + 0x37], rax
  0x602c708 xor    edi, edi
  0x602c70a mov    byte ptr [rbp + 0xf], 0
  0x602c70e mov    qword ptr [rbp + 0x27], rdi
  0x602c712 mov    rbx, rdx
  0x602c715 mov    dword ptr [rbp + 0x2f], edi
  0x602c718 mov    dword ptr [rbp + 0x33], 1
  0x602c71f call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x602c724 mov    rcx, rbx
  0x602c727 cmp    qword ptr [rbx + 0x20], rdi
  0x602c72b je     0x602c73c
  0x602c72d mov    rdx, qword ptr [rbx + 0x18]
  0x602c731 lea    r8, [rbp + 0xf]
  0x602c735 call   0x13e63e0
  0x602c73a jmp    0x602c757
  0x602c73c mov    r8, qword ptr [rbx + 0x88]
  0x602c743 lea    rdx, [rbp + 0xf]
  0x602c747 mov    rax, qword ptr [r8 + 0x18]
  0x602c74b mov    qword ptr [rbx + 0x88], rax
  0x602c752 call   0x13e6410
  0x602c757 mov    dword ptr [rbp - 0x65], edi
  0x602c75a call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x602c75f mov    rcx, rbx
  0x602c762 cmp    qword ptr [rbx + 0x20], rdi
  0x602c766 je     0x602c777
  0x602c768 mov    rdx, qword ptr [rbx + 0x18]
  0x602c76c lea    r8, [rbp - 0x65]
  0x602c770 call   0x13e63e0
  0x602c775 jmp    0x602c792
  0x602c777 mov    r8, qword ptr [rbx + 0x88]
  0x602c77e lea    rdx, [rbp - 0x65]
  0x602c782 mov    rax, qword ptr [r8 + 0x18]
  0x602c786 mov    qword ptr [rbx + 0x88], rax
  0x602c78d call   0x13e6410
  0x602c792 cmp    dword ptr [rbp - 0x65], edi
  0x602c795 mov    rcx, rbx
  0x602c798 mov    qword ptr [rbp - 0x61], rdi
  0x602c79c setne  r14b
  0x602c7a0 mov    qword ptr [rbp - 0x59], rdi
  0x602c7a4 mov    qword ptr [rbx + 0x38], rdi
  0x602c7a8 mov    qword ptr [rbx + 0x40], rdi
  0x602c7ac cmp    qword ptr [rbx + 0x20], rdi
  0x602c7b0 je     0x602c7c1
  0x602c7b2 mov    rdx, qword ptr [rbx + 0x18]
  0x602c7b6 lea    r8, [rbp - 0x61]
  0x602c7ba call   0x13e63e0
  0x602c7bf jmp    0x602c7dc
  0x602c7c1 mov    r8, qword ptr [rbx + 0x88]
  0x602c7c8 lea    rdx, [rbp - 0x61]
  0x602c7cc mov    rax, qword ptr [r8 + 0x18]
  0x602c7d0 mov    qword ptr [rbx + 0x88], rax
  0x602c7d7 call   0x13e6410
  0x602c7dc mov    rax, qword ptr [rbx + 0x38]
  0x602c7e0 lea    rsi, [rbp - 0x61]
  0x602c7e4 test   rax, rax
  0x602c7e7 mov    qword ptr [rbp - 0x39], rdi
  0x602c7eb mov    rcx, rdi
  0x602c7ee lea    rdi, [rbp + 0x17]
  0x602c7f2 cmovne rsi, rax
  0x602c7f6 mov    rax, qword ptr [rbx + 0x20]
  0x602c7fa test   rax, rax
  0x602c7fd setne  cl
  0x602c800 add    rcx, rax
  0x602c803 movzx  eax, byte ptr [rbp + 0xf]
  0x602c807 mov    byte ptr [rbp - 0x51], al
  0x602c80a mov    rax, qword ptr [rbp + 0x27]
  0x602c80e test   rax, rax
  0x602c811 mov    qword ptr [rbx + 0x20], rcx
  0x602c815 mov    ebx, dword ptr [rbp + 0x2f]
  0x602c818 cmovne rdi, rax
  0x602c81c mov    dword ptr [rbp - 0x31], ebx
  0x602c81f test   ebx, ebx
  0x602c821 jne    0x602c82c
  0x602c823 mov    dword ptr [rbp - 0x2d], 1
  0x602c82a jmp    0x602c871
  0x602c82c lea    rax, [rbp - 0x2d]
  0x602c830 xor    r9d, r9d
  0x602c833 mov    qword ptr [rsp + 0x30], rax
  0x602c838 mov    r8d, ebx
  0x602c83b lea    rax, [rbp - 0x49]
  0x602c83f mov    dword ptr [rsp + 0x28], ebx
  0x602c843 mov    edx, 8
  0x602c848 mov    qword ptr [rsp + 0x20], rax
  0x602c84d mov    ecx, 0x10
  0x602c852 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x602c857 mov    rax, qword ptr [rbp - 0x39]
  0x602c85b lea    rcx, [rbp - 0x49]
  0x602c85f test   rax, rax
  0x602c862 mov    r8d, ebx
  0x602c865 mov    rdx, rdi
  0x602c868 cmovne rcx, rax
  0x602c86c call   0x1096ea0
  0x602c871 lea    rax, [rbp - 0x69]
  0x602c875 mov    qword ptr [rbp - 0x21], rax
  0x602c879 lea    rax, [rip - 0x18450]
  0x602c880 mov    qword ptr [rbp - 0x29], rax
  0x602c884 call   0x5ffefc0  ; FN 0x5ffefc0 size=0xae
  0x602c889 lea    rdx, [rbp - 0x51]
  0x602c88d lea    rcx, [rbp - 0x19]
  0x602c891 mov    rbx, qword ptr [rax + 0x18]
  0x602c895 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x602c89a lea    rcx, [rbp - 0x29]
  0x602c89e mov    r9, rbx
  0x602c8a1 mov    qword ptr [rsp + 0x20], rcx
  0x602c8a6 mov    r8, rsi
  0x602c8a9 mov    rcx, rax
  0x602c8ac movzx  edx, r14b
  0x602c8b0 call   0x6013630  ; FN 0x6013630 size=0x1f3
  0x602c8b5 mov    rax, qword ptr [rbp - 0x39]
  0x602c8b9 lea    rcx, [rbp - 0x49]
  0x602c8bd mov    edx, dword ptr [rbp - 0x31]
  0x602c8c0 test   rax, rax
  0x602c8c3 cmovne rcx, rax
  0x602c8c7 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602c8cc mov    rcx, qword ptr [rbp - 0x39]
  0x602c8d0 test   rcx, rcx
  0x602c8d3 je     0x602c8da
  0x602c8d5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602c8da mov    edx, dword ptr [rbp - 0x59]
  0x602c8dd mov    rcx, qword ptr [rbp - 0x61]
  0x602c8e1 call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x602c8e6 mov    rcx, qword ptr [rbp - 0x61]
  0x602c8ea test   rcx, rcx
  0x602c8ed je     0x602c8f4
  0x602c8ef call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602c8f4 mov    rax, qword ptr [rbp + 0x27]
  0x602c8f8 lea    rcx, [rbp + 0x17]
  0x602c8fc mov    edx, dword ptr [rbp + 0x2f]
  0x602c8ff test   rax, rax
  0x602c902 cmovne rcx, rax
  0x602c906 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602c90b mov    rcx, qword ptr [rbp + 0x27]
  0x602c90f test   rcx, rcx
  0x602c912 je     0x602c919
  0x602c914 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602c919 mov    rcx, qword ptr [rbp + 0x37]
  0x602c91d xor    rcx, rsp
  0x602c920 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x602c925 lea    r11, [rsp + 0xf0]
  0x602c92d mov    rbx, qword ptr [r11 + 0x20]
  0x602c931 mov    rsi, qword ptr [r11 + 0x30]
  0x602c935 mov    rsp, r11
  0x602c938 pop    r14
  0x602c93a pop    rdi
  0x602c93b pop    rbp
  0x602c93c ret    
  0x602c93d int3   
  0x602c93e int3   
  0x602c93f int3   
  0x602c940 mov    qword ptr [rsp + 8], rbx
  0x602c945 mov    qword ptr [rsp + 0x18], rsi
  0x602c94a push   rbp
  0x602c94b push   rdi
  0x602c94c push   r14
  0x602c94e lea    rbp, [rsp - 0x47]

