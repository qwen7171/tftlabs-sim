# TFTAddAlliesIfSpecifiedChampionRule.Apply
UFunction VA=0x7ff4930871b8  Func=0x7ff70ab0b610 (rva 0x602b610)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 BoolProperty bIncludeSource                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x29 BoolProperty bIncludeDead                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x30 ObjectProperty ChampDataAsset                     ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTCharacterData
# param off=0x38 BoolProperty bUseBaseData                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x39 BoolProperty bReportDependencyExclusions        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x40 ArrayProperty DependencyClasses                  ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|UObjectWrapper|NativeAccessSpecifierPublic inner=SoftClassProperty 
## FUNC 0x602b610 size=0x3bf
  0x602b610 mov    qword ptr [rsp + 8], rbx
  0x602b615 mov    qword ptr [rsp + 0x18], rsi
  0x602b61a mov    qword ptr [rsp + 0x20], rdi
  0x602b61f push   rbp
  0x602b620 push   r12
  0x602b622 push   r13
  0x602b624 push   r14
  0x602b626 push   r15
  0x602b628 lea    rbp, [rsp - 0x20]
  0x602b62d sub    rsp, 0x120
  0x602b634 mov    rax, qword ptr [rip + 0x4794b05]
  0x602b63b xor    rax, rsp
  0x602b63e mov    qword ptr [rbp + 0x10], rax
  0x602b642 xor    edi, edi
  0x602b644 mov    byte ptr [rbp - 0x18], 0
  0x602b648 mov    qword ptr [rbp], rdi
  0x602b64c mov    rbx, rdx
  0x602b64f mov    dword ptr [rbp + 8], edi
  0x602b652 mov    dword ptr [rbp + 0xc], 1
  0x602b659 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x602b65e mov    rcx, rbx
  0x602b661 cmp    qword ptr [rbx + 0x20], rdi
  0x602b665 je     0x602b676
  0x602b667 mov    rdx, qword ptr [rbx + 0x18]
  0x602b66b lea    r8, [rbp - 0x18]
  0x602b66f call   0x13e63e0
  0x602b674 jmp    0x602b691
  0x602b676 mov    r8, qword ptr [rbx + 0x88]
  0x602b67d lea    rdx, [rbp - 0x18]
  0x602b681 mov    rax, qword ptr [r8 + 0x18]
  0x602b685 mov    qword ptr [rbx + 0x88], rax
  0x602b68c call   0x13e6410
  0x602b691 mov    dword ptr [rsp + 0x44], edi
  0x602b695 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x602b69a mov    rcx, rbx
  0x602b69d cmp    qword ptr [rbx + 0x20], rdi
  0x602b6a1 je     0x602b6b3
  0x602b6a3 mov    rdx, qword ptr [rbx + 0x18]
  0x602b6a7 lea    r8, [rsp + 0x44]
  0x602b6ac call   0x13e63e0
  0x602b6b1 jmp    0x602b6cf
  0x602b6b3 mov    r8, qword ptr [rbx + 0x88]
  0x602b6ba lea    rdx, [rsp + 0x44]
  0x602b6bf mov    rax, qword ptr [r8 + 0x18]
  0x602b6c3 mov    qword ptr [rbx + 0x88], rax
  0x602b6ca call   0x13e6410
  0x602b6cf cmp    dword ptr [rsp + 0x44], edi
  0x602b6d3 mov    dword ptr [rsp + 0x48], edi
  0x602b6d7 setne  byte ptr [rsp + 0x40]
  0x602b6dc call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x602b6e1 mov    rcx, rbx
  0x602b6e4 cmp    qword ptr [rbx + 0x20], rdi
  0x602b6e8 je     0x602b6fa
  0x602b6ea mov    rdx, qword ptr [rbx + 0x18]
  0x602b6ee lea    r8, [rsp + 0x48]
  0x602b6f3 call   0x13e63e0
  0x602b6f8 jmp    0x602b716
  0x602b6fa mov    r8, qword ptr [rbx + 0x88]
  0x602b701 lea    rdx, [rsp + 0x48]
  0x602b706 mov    rax, qword ptr [r8 + 0x18]
  0x602b70a mov    qword ptr [rbx + 0x88], rax
  0x602b711 call   0x13e6410
  0x602b716 cmp    dword ptr [rsp + 0x48], edi
  0x602b71a mov    qword ptr [rsp + 0x68], rdi
  0x602b71f setne  r13b
  0x602b723 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x602b728 mov    rcx, rbx
  0x602b72b cmp    qword ptr [rbx + 0x20], rdi
  0x602b72f je     0x602b741
  0x602b731 mov    rdx, qword ptr [rbx + 0x18]
  0x602b735 lea    r8, [rsp + 0x68]
  0x602b73a call   0x13e63e0
  0x602b73f jmp    0x602b75d
  0x602b741 mov    r8, qword ptr [rbx + 0x88]
  0x602b748 lea    rdx, [rsp + 0x68]
  0x602b74d mov    rax, qword ptr [r8 + 0x18]
  0x602b751 mov    qword ptr [rbx + 0x88], rax
  0x602b758 call   0x13e6410
  0x602b75d mov    dword ptr [rsp + 0x4c], edi
  0x602b761 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x602b766 mov    rcx, rbx
  0x602b769 cmp    qword ptr [rbx + 0x20], rdi
  0x602b76d je     0x602b77f
  0x602b76f mov    rdx, qword ptr [rbx + 0x18]
  0x602b773 lea    r8, [rsp + 0x4c]
  0x602b778 call   0x13e63e0
  0x602b77d jmp    0x602b79b
  0x602b77f mov    r8, qword ptr [rbx + 0x88]
  0x602b786 lea    rdx, [rsp + 0x4c]
  0x602b78b mov    rax, qword ptr [r8 + 0x18]
  0x602b78f mov    qword ptr [rbx + 0x88], rax
  0x602b796 call   0x13e6410
  0x602b79b cmp    dword ptr [rsp + 0x4c], edi
  0x602b79f mov    dword ptr [rsp + 0x50], edi
  0x602b7a3 setne  r15b
  0x602b7a7 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x602b7ac mov    rcx, rbx
  0x602b7af cmp    qword ptr [rbx + 0x20], rdi
  0x602b7b3 je     0x602b7c5
  0x602b7b5 mov    rdx, qword ptr [rbx + 0x18]
  0x602b7b9 lea    r8, [rsp + 0x50]
  0x602b7be call   0x13e63e0
  0x602b7c3 jmp    0x602b7e1
  0x602b7c5 mov    r8, qword ptr [rbx + 0x88]
  0x602b7cc lea    rdx, [rsp + 0x50]
  0x602b7d1 mov    rax, qword ptr [r8 + 0x18]
  0x602b7d5 mov    qword ptr [rbx + 0x88], rax
  0x602b7dc call   0x13e6410
  0x602b7e1 cmp    dword ptr [rsp + 0x50], edi
  0x602b7e5 mov    rcx, rbx
  0x602b7e8 mov    qword ptr [rsp + 0x58], rdi
  0x602b7ed setne  r14b
  0x602b7f1 mov    qword ptr [rsp + 0x60], rdi
  0x602b7f6 mov    qword ptr [rbx + 0x38], rdi
  0x602b7fa mov    qword ptr [rbx + 0x40], rdi
  0x602b7fe cmp    qword ptr [rbx + 0x20], rdi
  0x602b802 je     0x602b814
  0x602b804 mov    rdx, qword ptr [rbx + 0x18]
  0x602b808 lea    r8, [rsp + 0x58]
  0x602b80d call   0x13e63e0
  0x602b812 jmp    0x602b830
  0x602b814 mov    r8, qword ptr [rbx + 0x88]
  0x602b81b lea    rdx, [rsp + 0x58]
  0x602b820 mov    rax, qword ptr [r8 + 0x18]
  0x602b824 mov    qword ptr [rbx + 0x88], rax
  0x602b82b call   0x13e6410
  0x602b830 mov    rax, qword ptr [rbx + 0x38]
  0x602b834 lea    rsi, [rsp + 0x58]
  0x602b839 mov    r12, qword ptr [rsp + 0x68]
  0x602b83e test   rax, rax
  0x602b841 mov    rcx, rdi
  0x602b844 mov    qword ptr [rbp - 0x78], rdi
  0x602b848 cmovne rsi, rax
  0x602b84c lea    rdi, [rbp - 0x10]
  0x602b850 mov    rax, qword ptr [rbx + 0x20]
  0x602b854 test   rax, rax
  0x602b857 setne  cl
  0x602b85a add    rcx, rax
  0x602b85d movzx  eax, byte ptr [rbp - 0x18]
  0x602b861 mov    byte ptr [rsp + 0x70], al
  0x602b865 mov    rax, qword ptr [rbp]
  0x602b869 test   rax, rax
  0x602b86c mov    qword ptr [rbx + 0x20], rcx
  0x602b870 mov    ebx, dword ptr [rbp + 8]
  0x602b873 cmovne rdi, rax
  0x602b877 mov    dword ptr [rbp - 0x70], ebx
  0x602b87a test   ebx, ebx
  0x602b87c jne    0x602b887
  0x602b87e mov    dword ptr [rbp - 0x6c], 1
  0x602b885 jmp    0x602b8ce
  0x602b887 lea    rax, [rbp - 0x6c]
  0x602b88b xor    r9d, r9d
  0x602b88e mov    qword ptr [rsp + 0x30], rax
  0x602b893 mov    r8d, ebx
  0x602b896 lea    rax, [rsp + 0x78]
  0x602b89b mov    dword ptr [rsp + 0x28], ebx
  0x602b89f mov    edx, 8
  0x602b8a4 mov    qword ptr [rsp + 0x20], rax
  0x602b8a9 mov    ecx, 0x10
  0x602b8ae call   0x1599400  ; FN 0x1599400 size=0x8b
  0x602b8b3 mov    rax, qword ptr [rbp - 0x78]
  0x602b8b7 lea    rcx, [rsp + 0x78]
  0x602b8bc test   rax, rax
  0x602b8bf mov    r8d, ebx
  0x602b8c2 mov    rdx, rdi
  0x602b8c5 cmovne rcx, rax
  0x602b8c9 call   0x1096ea0
  0x602b8ce movzx  eax, byte ptr [rsp + 0x40]
  0x602b8d3 mov    byte ptr [rbp - 0x68], al
  0x602b8d6 lea    rax, [rbp - 0x68]
  0x602b8da mov    qword ptr [rbp - 0x48], rax
  0x602b8de lea    rax, [rip - 0x17685]
  0x602b8e5 mov    qword ptr [rbp - 0x50], rax
  0x602b8e9 mov    byte ptr [rbp - 0x67], r13b
  0x602b8ed mov    qword ptr [rbp - 0x60], r12
  0x602b8f1 mov    byte ptr [rbp - 0x58], r15b
  0x602b8f5 call   0x5ffb090  ; FN 0x5ffb090 size=0xae
  0x602b8fa lea    rdx, [rsp + 0x70]
  0x602b8ff lea    rcx, [rbp - 0x40]
  0x602b903 mov    rbx, qword ptr [rax + 0x18]
  0x602b907 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x602b90c lea    rcx, [rbp - 0x50]
  0x602b910 mov    r9, rbx
  0x602b913 mov    qword ptr [rsp + 0x20], rcx
  0x602b918 mov    r8, rsi
  0x602b91b mov    rcx, rax
  0x602b91e movzx  edx, r14b
  0x602b922 call   0x6013630  ; FN 0x6013630 size=0x1f3
  0x602b927 mov    rax, qword ptr [rbp - 0x78]
  0x602b92b lea    rcx, [rsp + 0x78]
  0x602b930 mov    edx, dword ptr [rbp - 0x70]
  0x602b933 test   rax, rax
  0x602b936 cmovne rcx, rax
  0x602b93a call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602b93f mov    rcx, qword ptr [rbp - 0x78]
  0x602b943 test   rcx, rcx
  0x602b946 je     0x602b94d
  0x602b948 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602b94d mov    edx, dword ptr [rsp + 0x60]
  0x602b951 mov    rcx, qword ptr [rsp + 0x58]
  0x602b956 call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x602b95b mov    rcx, qword ptr [rsp + 0x58]
  0x602b960 test   rcx, rcx
  0x602b963 je     0x602b96a
  0x602b965 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602b96a mov    rax, qword ptr [rbp]
  0x602b96e lea    rcx, [rbp - 0x10]
  0x602b972 mov    edx, dword ptr [rbp + 8]
  0x602b975 test   rax, rax
  0x602b978 cmovne rcx, rax
  0x602b97c call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602b981 mov    rcx, qword ptr [rbp]
  0x602b985 test   rcx, rcx
  0x602b988 je     0x602b98f
  0x602b98a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602b98f mov    rcx, qword ptr [rbp + 0x10]
  0x602b993 xor    rcx, rsp
  0x602b996 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x602b99b lea    r11, [rsp + 0x120]
  0x602b9a3 mov    rbx, qword ptr [r11 + 0x30]
  0x602b9a7 mov    rsi, qword ptr [r11 + 0x40]
  0x602b9ab mov    rdi, qword ptr [r11 + 0x48]
  0x602b9af mov    rsp, r11
  0x602b9b2 pop    r15
  0x602b9b4 pop    r14
  0x602b9b6 pop    r13
  0x602b9b8 pop    r12
  0x602b9ba pop    rbp
  0x602b9bb ret    
  0x602b9bc int3   
  0x602b9bd int3   
  0x602b9be int3   
  0x602b9bf int3   
  0x602b9c0 mov    qword ptr [rsp + 8], rbx
  0x602b9c5 mov    qword ptr [rsp + 0x18], rsi
  0x602b9ca mov    qword ptr [rsp + 0x20], rdi

