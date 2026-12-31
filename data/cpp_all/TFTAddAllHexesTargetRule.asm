# TFTAddAllHexesTargetRule.Apply
UFunction VA=0x7ff4930870d8  Func=0x7ff70ab0a640 (rva 0x602a640)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 BoolProperty bFallbackToArmyBoard               Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x29 BoolProperty bReportDependencyExclusions        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x30 ArrayProperty DependencyClasses                  ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|UObjectWrapper|NativeAccessSpecifierPublic inner=SoftClassProperty 
## FUNC 0x602a640 size=0x2c9
  0x602a640 mov    qword ptr [rsp + 8], rbx
  0x602a645 mov    qword ptr [rsp + 0x18], rsi
  0x602a64a mov    qword ptr [rsp + 0x20], rdi
  0x602a64f push   rbp
  0x602a650 push   r14
  0x602a652 push   r15
  0x602a654 lea    rbp, [rsp - 0x47]
  0x602a659 sub    rsp, 0x100
  0x602a660 mov    rax, qword ptr [rip + 0x4795ad9]
  0x602a667 xor    rax, rsp
  0x602a66a mov    qword ptr [rbp + 0x37], rax
  0x602a66e xor    edi, edi
  0x602a670 mov    byte ptr [rbp + 0xf], 0
  0x602a674 mov    qword ptr [rbp + 0x27], rdi
  0x602a678 mov    rbx, rdx
  0x602a67b mov    dword ptr [rbp + 0x2f], edi
  0x602a67e mov    dword ptr [rbp + 0x33], 1
  0x602a685 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x602a68a mov    rcx, rbx
  0x602a68d cmp    qword ptr [rbx + 0x20], rdi
  0x602a691 je     0x602a6a2
  0x602a693 mov    rdx, qword ptr [rbx + 0x18]
  0x602a697 lea    r8, [rbp + 0xf]
  0x602a69b call   0x13e63e0
  0x602a6a0 jmp    0x602a6bd
  0x602a6a2 mov    r8, qword ptr [rbx + 0x88]
  0x602a6a9 lea    rdx, [rbp + 0xf]
  0x602a6ad mov    rax, qword ptr [r8 + 0x18]
  0x602a6b1 mov    qword ptr [rbx + 0x88], rax
  0x602a6b8 call   0x13e6410
  0x602a6bd mov    dword ptr [rbp - 0x79], edi
  0x602a6c0 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x602a6c5 mov    rcx, rbx
  0x602a6c8 cmp    qword ptr [rbx + 0x20], rdi
  0x602a6cc je     0x602a6dd
  0x602a6ce mov    rdx, qword ptr [rbx + 0x18]
  0x602a6d2 lea    r8, [rbp - 0x79]
  0x602a6d6 call   0x13e63e0
  0x602a6db jmp    0x602a6f8
  0x602a6dd mov    r8, qword ptr [rbx + 0x88]
  0x602a6e4 lea    rdx, [rbp - 0x79]
  0x602a6e8 mov    rax, qword ptr [r8 + 0x18]
  0x602a6ec mov    qword ptr [rbx + 0x88], rax
  0x602a6f3 call   0x13e6410
  0x602a6f8 cmp    dword ptr [rbp - 0x79], edi
  0x602a6fb mov    dword ptr [rbp - 0x75], edi
  0x602a6fe setne  r15b
  0x602a702 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x602a707 mov    rcx, rbx
  0x602a70a cmp    qword ptr [rbx + 0x20], rdi
  0x602a70e je     0x602a71f
  0x602a710 mov    rdx, qword ptr [rbx + 0x18]
  0x602a714 lea    r8, [rbp - 0x75]
  0x602a718 call   0x13e63e0
  0x602a71d jmp    0x602a73a
  0x602a71f mov    r8, qword ptr [rbx + 0x88]
  0x602a726 lea    rdx, [rbp - 0x75]
  0x602a72a mov    rax, qword ptr [r8 + 0x18]
  0x602a72e mov    qword ptr [rbx + 0x88], rax
  0x602a735 call   0x13e6410
  0x602a73a cmp    dword ptr [rbp - 0x75], edi
  0x602a73d mov    rcx, rbx
  0x602a740 mov    qword ptr [rbp - 0x71], rdi
  0x602a744 setne  r14b
  0x602a748 mov    qword ptr [rbp - 0x69], rdi
  0x602a74c mov    qword ptr [rbx + 0x38], rdi
  0x602a750 mov    qword ptr [rbx + 0x40], rdi
  0x602a754 cmp    qword ptr [rbx + 0x20], rdi
  0x602a758 je     0x602a769
  0x602a75a mov    rdx, qword ptr [rbx + 0x18]
  0x602a75e lea    r8, [rbp - 0x71]
  0x602a762 call   0x13e63e0
  0x602a767 jmp    0x602a784
  0x602a769 mov    r8, qword ptr [rbx + 0x88]
  0x602a770 lea    rdx, [rbp - 0x71]
  0x602a774 mov    rax, qword ptr [r8 + 0x18]
  0x602a778 mov    qword ptr [rbx + 0x88], rax
  0x602a77f call   0x13e6410
  0x602a784 mov    rax, qword ptr [rbx + 0x38]
  0x602a788 lea    rsi, [rbp - 0x71]
  0x602a78c test   rax, rax
  0x602a78f mov    qword ptr [rbp - 0x49], rdi
  0x602a793 mov    rcx, rdi
  0x602a796 lea    rdi, [rbp + 0x17]
  0x602a79a cmovne rsi, rax
  0x602a79e mov    rax, qword ptr [rbx + 0x20]
  0x602a7a2 test   rax, rax
  0x602a7a5 setne  cl
  0x602a7a8 add    rcx, rax
  0x602a7ab movzx  eax, byte ptr [rbp + 0xf]
  0x602a7af mov    byte ptr [rbp - 0x61], al
  0x602a7b2 mov    rax, qword ptr [rbp + 0x27]
  0x602a7b6 test   rax, rax
  0x602a7b9 mov    qword ptr [rbx + 0x20], rcx
  0x602a7bd mov    ebx, dword ptr [rbp + 0x2f]
  0x602a7c0 cmovne rdi, rax
  0x602a7c4 mov    dword ptr [rbp - 0x41], ebx
  0x602a7c7 test   ebx, ebx
  0x602a7c9 jne    0x602a7d4
  0x602a7cb mov    dword ptr [rbp - 0x3d], 1
  0x602a7d2 jmp    0x602a819
  0x602a7d4 lea    rax, [rbp - 0x3d]
  0x602a7d8 xor    r9d, r9d
  0x602a7db mov    qword ptr [rsp + 0x30], rax
  0x602a7e0 mov    r8d, ebx
  0x602a7e3 lea    rax, [rbp - 0x59]
  0x602a7e7 mov    dword ptr [rsp + 0x28], ebx
  0x602a7eb mov    edx, 8
  0x602a7f0 mov    qword ptr [rsp + 0x20], rax
  0x602a7f5 mov    ecx, 0x10
  0x602a7fa call   0x1599400  ; FN 0x1599400 size=0x8b
  0x602a7ff mov    rax, qword ptr [rbp - 0x49]
  0x602a803 lea    rcx, [rbp - 0x59]
  0x602a807 test   rax, rax
  0x602a80a mov    r8d, ebx
  0x602a80d mov    rdx, rdi
  0x602a810 cmovne rcx, rax
  0x602a814 call   0x1096ea0
  0x602a819 call   0x5ff9aa0  ; FN 0x5ff9aa0 size=0xae
  0x602a81e lea    rdx, [rbp - 0x61]
  0x602a822 mov    byte ptr [rbp - 0x39], r15b
  0x602a826 lea    rcx, [rbp - 0x19]
  0x602a82a mov    rbx, qword ptr [rax + 0x18]
  0x602a82e lea    rax, [rbp - 0x39]
  0x602a832 mov    qword ptr [rbp - 0x21], rax
  0x602a836 lea    rax, [rip - 0x1679d]
  0x602a83d mov    qword ptr [rbp - 0x29], rax
  0x602a841 mov    qword ptr [rbp - 0x35], rbx
  0x602a845 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x602a84a lea    rcx, [rbp - 0x29]
  0x602a84e mov    r9, rbx
  0x602a851 mov    qword ptr [rsp + 0x20], rcx
  0x602a856 mov    r8, rsi
  0x602a859 mov    rcx, rax
  0x602a85c movzx  edx, r14b
  0x602a860 call   0x6013630  ; FN 0x6013630 size=0x1f3
  0x602a865 mov    rax, qword ptr [rbp - 0x49]
  0x602a869 lea    rcx, [rbp - 0x59]
  0x602a86d mov    edx, dword ptr [rbp - 0x41]
  0x602a870 test   rax, rax
  0x602a873 cmovne rcx, rax
  0x602a877 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602a87c mov    rcx, qword ptr [rbp - 0x49]
  0x602a880 test   rcx, rcx
  0x602a883 je     0x602a88a
  0x602a885 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602a88a mov    edx, dword ptr [rbp - 0x69]
  0x602a88d mov    rcx, qword ptr [rbp - 0x71]
  0x602a891 call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x602a896 mov    rcx, qword ptr [rbp - 0x71]
  0x602a89a test   rcx, rcx
  0x602a89d je     0x602a8a4
  0x602a89f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602a8a4 mov    rax, qword ptr [rbp + 0x27]
  0x602a8a8 lea    rcx, [rbp + 0x17]
  0x602a8ac mov    edx, dword ptr [rbp + 0x2f]
  0x602a8af test   rax, rax
  0x602a8b2 cmovne rcx, rax
  0x602a8b6 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602a8bb mov    rcx, qword ptr [rbp + 0x27]
  0x602a8bf test   rcx, rcx
  0x602a8c2 je     0x602a8c9
  0x602a8c4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602a8c9 mov    rcx, qword ptr [rbp + 0x37]
  0x602a8cd xor    rcx, rsp
  0x602a8d0 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x602a8d5 lea    r11, [rsp + 0x100]
  0x602a8dd mov    rbx, qword ptr [r11 + 0x20]
  0x602a8e1 mov    rsi, qword ptr [r11 + 0x30]
  0x602a8e5 mov    rdi, qword ptr [r11 + 0x38]
  0x602a8e9 mov    rsp, r11
  0x602a8ec pop    r15
  0x602a8ee pop    r14
  0x602a8f0 pop    rbp
  0x602a8f1 ret    
  0x602a8f2 int3   
  0x602a8f3 int3   
  0x602a8f4 int3   
  0x602a8f5 int3   
  0x602a8f6 int3   
  0x602a8f7 int3   
  0x602a8f8 int3   
  0x602a8f9 int3   
  0x602a8fa int3   
  0x602a8fb int3   
  0x602a8fc int3   
  0x602a8fd int3   
  0x602a8fe int3   
  0x602a8ff int3   
  0x602a900 mov    rax, rsp
  0x602a903 mov    qword ptr [rax + 8], rbx

