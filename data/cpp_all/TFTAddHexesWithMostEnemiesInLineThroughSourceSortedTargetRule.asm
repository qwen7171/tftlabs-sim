# TFTAddHexesWithMostEnemiesInLineThroughSourceSortedTargetRule.Apply
UFunction VA=0x7ff493087fb8  Func=0x7ff70ab0d530 (rva 0x602d530)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 BoolProperty bExtendsBehindSource               Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x2c FloatProperty LineLength                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x30 FloatProperty LineWidth                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x34 BoolProperty bMustIncludeAutoAttackTarget       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x35 BoolProperty bOverrideStartingPosition          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x38 StructProperty StartingLocation                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x50 BoolProperty bFarthestFirstOnTie                Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x51 BoolProperty bFallbackToArmyBoard               Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x58 ArrayProperty EnemiesToIgnore                    ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93afd6380
# param off=0x68 BoolProperty bReportDependencyExclusions        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x70 ArrayProperty DependencyClasses                  ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|UObjectWrapper|NativeAccessSpecifierPublic inner=SoftClassProperty 
## FUNC 0x602d530 size=0x572
  0x602d530 mov    rax, rsp
  0x602d533 mov    qword ptr [rax + 8], rbx
  0x602d537 mov    qword ptr [rax + 0x18], rsi
  0x602d53b mov    qword ptr [rax + 0x20], rdi
  0x602d53f push   rbp
  0x602d540 push   r12
  0x602d542 push   r13
  0x602d544 push   r14
  0x602d546 push   r15
  0x602d548 lea    rbp, [rax - 0xd8]
  0x602d54f sub    rsp, 0x1b0
  0x602d556 movaps xmmword ptr [rax - 0x38], xmm6
  0x602d55a movaps xmmword ptr [rax - 0x48], xmm7
  0x602d55e movaps xmmword ptr [rax - 0x58], xmm8
  0x602d563 movaps xmmword ptr [rax - 0x68], xmm9
  0x602d568 mov    rax, qword ptr [rip + 0x4792bd1]
  0x602d56f xor    rax, rsp
  0x602d572 mov    qword ptr [rbp + 0x68], rax
  0x602d576 xor    esi, esi
  0x602d578 mov    byte ptr [rbp + 0x40], 0
  0x602d57c mov    qword ptr [rbp + 0x58], rsi
  0x602d580 mov    rbx, rdx
  0x602d583 mov    dword ptr [rbp + 0x60], esi
  0x602d586 mov    dword ptr [rbp + 0x64], 1
  0x602d58d call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x602d592 mov    rcx, rbx
  0x602d595 cmp    qword ptr [rbx + 0x20], rsi
  0x602d599 je     0x602d5aa
  0x602d59b mov    rdx, qword ptr [rbx + 0x18]
  0x602d59f lea    r8, [rbp + 0x40]
  0x602d5a3 call   0x13e63e0
  0x602d5a8 jmp    0x602d5c5
  0x602d5aa mov    r8, qword ptr [rbx + 0x88]
  0x602d5b1 lea    rdx, [rbp + 0x40]
  0x602d5b5 mov    rax, qword ptr [r8 + 0x18]
  0x602d5b9 mov    qword ptr [rbx + 0x88], rax
  0x602d5c0 call   0x13e6410
  0x602d5c5 mov    dword ptr [rsp + 0x44], esi
  0x602d5c9 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x602d5ce mov    rcx, rbx
  0x602d5d1 cmp    qword ptr [rbx + 0x20], rsi
  0x602d5d5 je     0x602d5e7
  0x602d5d7 mov    rdx, qword ptr [rbx + 0x18]
  0x602d5db lea    r8, [rsp + 0x44]
  0x602d5e0 call   0x13e63e0
  0x602d5e5 jmp    0x602d603
  0x602d5e7 mov    r8, qword ptr [rbx + 0x88]
  0x602d5ee lea    rdx, [rsp + 0x44]
  0x602d5f3 mov    rax, qword ptr [r8 + 0x18]
  0x602d5f7 mov    qword ptr [rbx + 0x88], rax
  0x602d5fe call   0x13e6410
  0x602d603 cmp    dword ptr [rsp + 0x44], esi
  0x602d607 mov    dword ptr [rsp + 0x60], esi
  0x602d60b setne  byte ptr [rsp + 0x40]
  0x602d610 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x602d615 mov    rcx, rbx
  0x602d618 cmp    qword ptr [rbx + 0x20], rsi
  0x602d61c je     0x602d62e
  0x602d61e mov    rdx, qword ptr [rbx + 0x18]
  0x602d622 lea    r8, [rsp + 0x60]
  0x602d627 call   0x13e63e0
  0x602d62c jmp    0x602d64a
  0x602d62e mov    r8, qword ptr [rbx + 0x88]
  0x602d635 lea    rdx, [rsp + 0x60]
  0x602d63a mov    rax, qword ptr [r8 + 0x18]
  0x602d63e mov    qword ptr [rbx + 0x88], rax
  0x602d645 call   0x13e6410
  0x602d64a mov    dword ptr [rsp + 0x5c], esi
  0x602d64e call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x602d653 mov    rcx, rbx
  0x602d656 cmp    qword ptr [rbx + 0x20], rsi
  0x602d65a je     0x602d66c
  0x602d65c mov    rdx, qword ptr [rbx + 0x18]
  0x602d660 lea    r8, [rsp + 0x5c]
  0x602d665 call   0x13e63e0
  0x602d66a jmp    0x602d688
  0x602d66c mov    r8, qword ptr [rbx + 0x88]
  0x602d673 lea    rdx, [rsp + 0x5c]
  0x602d678 mov    rax, qword ptr [r8 + 0x18]
  0x602d67c mov    qword ptr [rbx + 0x88], rax
  0x602d683 call   0x13e6410
  0x602d688 mov    dword ptr [rsp + 0x48], esi
  0x602d68c call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x602d691 mov    rcx, rbx
  0x602d694 cmp    qword ptr [rbx + 0x20], rsi
  0x602d698 je     0x602d6aa
  0x602d69a mov    rdx, qword ptr [rbx + 0x18]
  0x602d69e lea    r8, [rsp + 0x48]
  0x602d6a3 call   0x13e63e0
  0x602d6a8 jmp    0x602d6c6
  0x602d6aa mov    r8, qword ptr [rbx + 0x88]
  0x602d6b1 lea    rdx, [rsp + 0x48]
  0x602d6b6 mov    rax, qword ptr [r8 + 0x18]
  0x602d6ba mov    qword ptr [rbx + 0x88], rax
  0x602d6c1 call   0x13e6410
  0x602d6c6 cmp    dword ptr [rsp + 0x48], esi
  0x602d6ca mov    dword ptr [rsp + 0x4c], esi
  0x602d6ce setne  byte ptr [rsp + 0x41]
  0x602d6d3 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x602d6d8 mov    rcx, rbx
  0x602d6db cmp    qword ptr [rbx + 0x20], rsi
  0x602d6df je     0x602d6f1
  0x602d6e1 mov    rdx, qword ptr [rbx + 0x18]
  0x602d6e5 lea    r8, [rsp + 0x4c]
  0x602d6ea call   0x13e63e0
  0x602d6ef jmp    0x602d70d
  0x602d6f1 mov    r8, qword ptr [rbx + 0x88]
  0x602d6f8 lea    rdx, [rsp + 0x4c]
  0x602d6fd mov    rax, qword ptr [r8 + 0x18]
  0x602d701 mov    qword ptr [rbx + 0x88], rax
  0x602d708 call   0x13e6410
  0x602d70d cmp    dword ptr [rsp + 0x4c], esi
  0x602d711 setne  byte ptr [rsp + 0x42]
  0x602d716 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x602d71b mov    rcx, rbx
  0x602d71e cmp    qword ptr [rbx + 0x20], rsi
  0x602d722 je     0x602d733
  0x602d724 mov    rdx, qword ptr [rbx + 0x18]
  0x602d728 lea    r8, [rbp]
  0x602d72c call   0x13e63e0
  0x602d731 jmp    0x602d74e
  0x602d733 mov    r8, qword ptr [rbx + 0x88]
  0x602d73a lea    rdx, [rbp]
  0x602d73e mov    rax, qword ptr [r8 + 0x18]
  0x602d742 mov    qword ptr [rbx + 0x88], rax
  0x602d749 call   0x13e6410
  0x602d74e mov    dword ptr [rsp + 0x50], esi
  0x602d752 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x602d757 mov    rcx, rbx
  0x602d75a cmp    qword ptr [rbx + 0x20], rsi
  0x602d75e je     0x602d770
  0x602d760 mov    rdx, qword ptr [rbx + 0x18]
  0x602d764 lea    r8, [rsp + 0x50]
  0x602d769 call   0x13e63e0
  0x602d76e jmp    0x602d78c
  0x602d770 mov    r8, qword ptr [rbx + 0x88]
  0x602d777 lea    rdx, [rsp + 0x50]
  0x602d77c mov    rax, qword ptr [r8 + 0x18]
  0x602d780 mov    qword ptr [rbx + 0x88], rax
  0x602d787 call   0x13e6410
  0x602d78c cmp    dword ptr [rsp + 0x50], esi
  0x602d790 mov    dword ptr [rsp + 0x54], esi
  0x602d794 setne  r13b
  0x602d798 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x602d79d mov    rcx, rbx
  0x602d7a0 cmp    qword ptr [rbx + 0x20], rsi
  0x602d7a4 je     0x602d7b6
  0x602d7a6 mov    rdx, qword ptr [rbx + 0x18]
  0x602d7aa lea    r8, [rsp + 0x54]
  0x602d7af call   0x13e63e0
  0x602d7b4 jmp    0x602d7d2
  0x602d7b6 mov    r8, qword ptr [rbx + 0x88]
  0x602d7bd lea    rdx, [rsp + 0x54]
  0x602d7c2 mov    rax, qword ptr [r8 + 0x18]
  0x602d7c6 mov    qword ptr [rbx + 0x88], rax
  0x602d7cd call   0x13e6410
  0x602d7d2 cmp    dword ptr [rsp + 0x54], esi
  0x602d7d6 mov    rcx, rbx
  0x602d7d9 mov    qword ptr [rsp + 0x78], rsi
  0x602d7de setne  r12b
  0x602d7e2 mov    qword ptr [rbp - 0x80], rsi
  0x602d7e6 mov    qword ptr [rbx + 0x38], rsi
  0x602d7ea mov    qword ptr [rbx + 0x40], rsi
  0x602d7ee cmp    qword ptr [rbx + 0x20], rsi
  0x602d7f2 je     0x602d804
  0x602d7f4 mov    rdx, qword ptr [rbx + 0x18]
  0x602d7f8 lea    r8, [rsp + 0x78]
  0x602d7fd call   0x13e63e0
  0x602d802 jmp    0x602d820
  0x602d804 mov    r8, qword ptr [rbx + 0x88]
  0x602d80b lea    rdx, [rsp + 0x78]
  0x602d810 mov    rax, qword ptr [r8 + 0x18]
  0x602d814 mov    qword ptr [rbx + 0x88], rax
  0x602d81b call   0x13e6410
  0x602d820 mov    rax, qword ptr [rbx + 0x38]
  0x602d824 lea    rdi, [rsp + 0x78]
  0x602d829 test   rax, rax
  0x602d82c mov    dword ptr [rsp + 0x58], esi
  0x602d830 cmovne rdi, rax
  0x602d834 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x602d839 mov    rcx, rbx
  0x602d83c cmp    qword ptr [rbx + 0x20], rsi
  0x602d840 je     0x602d852
  0x602d842 mov    rdx, qword ptr [rbx + 0x18]
  0x602d846 lea    r8, [rsp + 0x58]
  0x602d84b call   0x13e63e0
  0x602d850 jmp    0x602d86e
  0x602d852 mov    r8, qword ptr [rbx + 0x88]
  0x602d859 lea    rdx, [rsp + 0x58]
  0x602d85e mov    rax, qword ptr [r8 + 0x18]
  0x602d862 mov    qword ptr [rbx + 0x88], rax
  0x602d869 call   0x13e6410
  0x602d86e cmp    dword ptr [rsp + 0x58], esi
  0x602d872 mov    rcx, rbx
  0x602d875 mov    qword ptr [rsp + 0x68], rsi
  0x602d87a setne  r15b
  0x602d87e mov    qword ptr [rsp + 0x70], rsi
  0x602d883 mov    qword ptr [rbx + 0x38], rsi
  0x602d887 mov    qword ptr [rbx + 0x40], rsi
  0x602d88b cmp    qword ptr [rbx + 0x20], rsi
  0x602d88f je     0x602d8a1
  0x602d891 mov    rdx, qword ptr [rbx + 0x18]
  0x602d895 lea    r8, [rsp + 0x68]
  0x602d89a call   0x13e63e0
  0x602d89f jmp    0x602d8bd
  0x602d8a1 mov    r8, qword ptr [rbx + 0x88]
  0x602d8a8 lea    rdx, [rsp + 0x68]
  0x602d8ad mov    rax, qword ptr [r8 + 0x18]
  0x602d8b1 mov    qword ptr [rbx + 0x88], rax
  0x602d8b8 call   0x13e6410
  0x602d8bd mov    rax, qword ptr [rbx + 0x38]
  0x602d8c1 lea    r14, [rsp + 0x68]
  0x602d8c6 movups xmm6, xmmword ptr [rbp]
  0x602d8ca test   rax, rax
  0x602d8cd mov    rcx, rsi
  0x602d8d0 movsd  xmm7, qword ptr [rbp + 0x10]
  0x602d8d5 movss  xmm8, dword ptr [rsp + 0x5c]
  0x602d8dc cmovne r14, rax
  0x602d8e0 mov    rax, qword ptr [rbx + 0x20]
  0x602d8e4 movss  xmm9, dword ptr [rsp + 0x60]
  0x602d8eb test   rax, rax
  0x602d8ee mov    qword ptr [rbp - 0x60], rsi
  0x602d8f2 lea    rsi, [rbp + 0x48]
  0x602d8f6 setne  cl
  0x602d8f9 add    rcx, rax
  0x602d8fc movzx  eax, byte ptr [rbp + 0x40]
  0x602d900 mov    byte ptr [rbp - 0x78], al
  0x602d903 mov    rax, qword ptr [rbp + 0x58]
  0x602d907 test   rax, rax
  0x602d90a mov    qword ptr [rbx + 0x20], rcx
  0x602d90e mov    ebx, dword ptr [rbp + 0x60]
  0x602d911 cmovne rsi, rax
  0x602d915 mov    dword ptr [rbp - 0x58], ebx
  0x602d918 test   ebx, ebx
  0x602d91a jne    0x602d925
  0x602d91c mov    dword ptr [rbp - 0x54], 1
  0x602d923 jmp    0x602d96a
  0x602d925 lea    rax, [rbp - 0x54]
  0x602d929 xor    r9d, r9d
  0x602d92c mov    qword ptr [rsp + 0x30], rax
  0x602d931 mov    r8d, ebx
  0x602d934 lea    rax, [rbp - 0x70]
  0x602d938 mov    dword ptr [rsp + 0x28], ebx
  0x602d93c mov    edx, 8
  0x602d941 mov    qword ptr [rsp + 0x20], rax
  0x602d946 mov    ecx, 0x10
  0x602d94b call   0x1599400  ; FN 0x1599400 size=0x8b
  0x602d950 mov    rax, qword ptr [rbp - 0x60]
  0x602d954 lea    rcx, [rbp - 0x70]
  0x602d958 test   rax, rax
  0x602d95b mov    r8d, ebx
  0x602d95e mov    rdx, rsi
  0x602d961 cmovne rcx, rax
  0x602d965 call   0x1096ea0
  0x602d96a call   0x6000e00  ; FN 0x6000e00 size=0xae
  0x602d96f lea    rdx, [rbp - 0x78]
  0x602d973 movss  dword ptr [rbp - 0x3c], xmm9
  0x602d979 lea    rcx, [rbp + 0x18]
  0x602d97d movss  dword ptr [rbp - 0x38], xmm8
  0x602d983 movups xmmword ptr [rbp - 0x30], xmm6
  0x602d987 mov    rbx, qword ptr [rax + 0x18]
  0x602d98b movzx  eax, byte ptr [rsp + 0x40]
  0x602d990 mov    byte ptr [rbp - 0x40], al
  0x602d993 movzx  eax, byte ptr [rsp + 0x41]
  0x602d998 mov    byte ptr [rbp - 0x34], al
  0x602d99b movzx  eax, byte ptr [rsp + 0x42]
  0x602d9a0 mov    byte ptr [rbp - 0x33], al
  0x602d9a3 lea    rax, [rbp - 0x40]
  0x602d9a7 mov    qword ptr [rbp - 0x48], rax
  0x602d9ab lea    rax, [rip - 0x19332]
  0x602d9b2 mov    qword ptr [rbp - 0x50], rax
  0x602d9b6 movsd  qword ptr [rbp - 0x20], xmm7
  0x602d9bb mov    byte ptr [rbp - 0x18], r13b
  0x602d9bf mov    byte ptr [rbp - 0x17], r12b
  0x602d9c3 mov    qword ptr [rbp - 0x10], rdi
  0x602d9c7 mov    qword ptr [rbp - 8], rbx
  0x602d9cb call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x602d9d0 lea    rcx, [rbp - 0x50]
  0x602d9d4 mov    r9, rbx
  0x602d9d7 mov    qword ptr [rsp + 0x20], rcx
  0x602d9dc mov    r8, r14
  0x602d9df mov    rcx, rax
  0x602d9e2 movzx  edx, r15b
  0x602d9e6 call   0x6013630  ; FN 0x6013630 size=0x1f3
  0x602d9eb mov    rax, qword ptr [rbp - 0x60]
  0x602d9ef lea    rcx, [rbp - 0x70]
  0x602d9f3 mov    edx, dword ptr [rbp - 0x58]
  0x602d9f6 test   rax, rax
  0x602d9f9 cmovne rcx, rax
  0x602d9fd call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602da02 mov    rcx, qword ptr [rbp - 0x60]
  0x602da06 test   rcx, rcx
  0x602da09 je     0x602da10
  0x602da0b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602da10 mov    edx, dword ptr [rsp + 0x70]
  0x602da14 mov    rcx, qword ptr [rsp + 0x68]
  0x602da19 call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x602da1e mov    rcx, qword ptr [rsp + 0x68]
  0x602da23 test   rcx, rcx
  0x602da26 je     0x602da2d
  0x602da28 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602da2d mov    rcx, qword ptr [rsp + 0x78]
  0x602da32 test   rcx, rcx
  0x602da35 je     0x602da3c
  0x602da37 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602da3c mov    rax, qword ptr [rbp + 0x58]
  0x602da40 lea    rcx, [rbp + 0x48]
  0x602da44 mov    edx, dword ptr [rbp + 0x60]
  0x602da47 test   rax, rax
  0x602da4a cmovne rcx, rax
  0x602da4e call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602da53 mov    rcx, qword ptr [rbp + 0x58]
  0x602da57 test   rcx, rcx
  0x602da5a je     0x602da61
  0x602da5c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602da61 mov    rcx, qword ptr [rbp + 0x68]
  0x602da65 xor    rcx, rsp
  0x602da68 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x602da6d lea    r11, [rsp + 0x1b0]
  0x602da75 mov    rbx, qword ptr [r11 + 0x30]
  0x602da79 mov    rsi, qword ptr [r11 + 0x40]
  0x602da7d mov    rdi, qword ptr [r11 + 0x48]
  0x602da81 movaps xmm6, xmmword ptr [r11 - 0x10]
  0x602da86 movaps xmm7, xmmword ptr [r11 - 0x20]
  0x602da8b movaps xmm8, xmmword ptr [r11 - 0x30]
  0x602da90 movaps xmm9, xmmword ptr [r11 - 0x40]
  0x602da95 mov    rsp, r11
  0x602da98 pop    r15
  0x602da9a pop    r14
  0x602da9c pop    r13
  0x602da9e pop    r12
  0x602daa0 pop    rbp
  0x602daa1 ret    

