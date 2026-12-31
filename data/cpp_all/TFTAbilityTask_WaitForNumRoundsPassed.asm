# TFTAbilityTask_WaitForNumRoundsPassed.RegisterCountdownAttribute
UFunction VA=0x7ff493068dd8  Func=0x7ff70a9158d0 (rva 0x5e358d0)
# param off=0x00 StructProperty AttributeToStore                   Parm|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAttribute
# param off=0x38 BoolProperty bCountsUp                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5e358d0 size=0x39a
  0x5e358d0 mov    qword ptr [rsp + 0x10], rbx
  0x5e358d5 mov    qword ptr [rsp + 0x18], rsi
  0x5e358da mov    qword ptr [rsp + 0x20], rdi
  0x5e358df push   rbp
  0x5e358e0 push   r12
  0x5e358e2 push   r13
  0x5e358e4 push   r14
  0x5e358e6 push   r15
  0x5e358e8 lea    rbp, [rsp - 0x37]
  0x5e358ed sub    rsp, 0xb0
  0x5e358f4 xor    r13d, r13d
  0x5e358f7 xorps  xmm0, xmm0
  0x5e358fa movups xmmword ptr [rbp + 0xf], xmm0
  0x5e358fe mov    qword ptr [rbp + 0xf], r13
  0x5e35902 mov    rbx, rdx
  0x5e35905 movups xmmword ptr [rbp + 0x1f], xmm0
  0x5e35909 mov    qword ptr [rbp + 0x17], r13
  0x5e3590d mov    r15, rcx
  0x5e35910 mov    qword ptr [rbp + 0x1f], r13
  0x5e35914 mov    qword ptr [rbp + 0x27], r13
  0x5e35918 mov    qword ptr [rbp - 1], r13
  0x5e3591c mov    qword ptr [rbp + 7], r13
  0x5e35920 mov    qword ptr [rbp + 0x2f], r13
  0x5e35924 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5e35929 mov    rcx, rbx
  0x5e3592c cmp    qword ptr [rbx + 0x20], r13
  0x5e35930 je     0x5e35941
  0x5e35932 mov    rdx, qword ptr [rbx + 0x18]
  0x5e35936 lea    r8, [rbp - 1]
  0x5e3593a call   0x13e63e0
  0x5e3593f jmp    0x5e3595c
  0x5e35941 mov    r8, qword ptr [rbx + 0x88]
  0x5e35948 lea    rdx, [rbp - 1]
  0x5e3594c mov    rax, qword ptr [r8 + 0x18]
  0x5e35950 mov    qword ptr [rbx + 0x88], rax
  0x5e35957 call   0x13e6410
  0x5e3595c mov    dword ptr [rbp + 0x67], r13d
  0x5e35960 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5e35965 mov    rcx, rbx
  0x5e35968 cmp    qword ptr [rbx + 0x20], r13
  0x5e3596c je     0x5e3597d
  0x5e3596e mov    rdx, qword ptr [rbx + 0x18]
  0x5e35972 lea    r8, [rbp + 0x67]
  0x5e35976 call   0x13e63e0
  0x5e3597b jmp    0x5e35998
  0x5e3597d mov    r8, qword ptr [rbx + 0x88]
  0x5e35984 lea    rdx, [rbp + 0x67]
  0x5e35988 mov    rax, qword ptr [r8 + 0x18]
  0x5e3598c mov    qword ptr [rbx + 0x88], rax
  0x5e35993 call   0x13e6410
  0x5e35998 mov    rax, qword ptr [rbx + 0x20]
  0x5e3599c mov    rcx, r13
  0x5e3599f cmp    dword ptr [rbp + 0x67], r13d
  0x5e359a3 mov    rdi, qword ptr [rbp - 1]
  0x5e359a7 setne  r12b
  0x5e359ab mov    qword ptr [rbp - 0x39], r13
  0x5e359af test   rax, rax
  0x5e359b2 setne  cl
  0x5e359b5 add    rcx, rax
  0x5e359b8 mov    qword ptr [rbx + 0x20], rcx
  0x5e359bc movsxd rbx, dword ptr [rbp + 7]
  0x5e359c0 mov    dword ptr [rbp - 0x31], ebx
  0x5e359c3 test   ebx, ebx
  0x5e359c5 jne    0x5e359cd
  0x5e359c7 mov    dword ptr [rbp - 0x2d], r13d
  0x5e359cb jmp    0x5e35a07
  0x5e359cd lea    rax, [rbp - 0x2d]
  0x5e359d1 mov    edx, 2
  0x5e359d6 mov    qword ptr [rsp + 0x30], rax
  0x5e359db xor    r9d, r9d
  0x5e359de lea    rax, [rbp - 0x39]
  0x5e359e2 mov    dword ptr [rsp + 0x28], ebx
  0x5e359e6 mov    r8d, ebx
  0x5e359e9 mov    qword ptr [rsp + 0x20], rax
  0x5e359ee mov    ecx, edx
  0x5e359f0 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5e359f5 mov    rcx, qword ptr [rbp - 0x39]
  0x5e359f9 mov    r8, rbx
  0x5e359fc add    r8, r8
  0x5e359ff mov    rdx, rdi
  0x5e35a02 call   0x7a9b9c6
  0x5e35a07 mov    qword ptr [rbp - 0x29], r13
  0x5e35a0b mov    qword ptr [rbp - 0x21], r13
  0x5e35a0f mov    qword ptr [rbp - 0x19], r13
  0x5e35a13 mov    qword ptr [rbp - 0x11], r13
  0x5e35a17 call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x5e35a1c mov    rdi, rax
  0x5e35a1f mov    esi, 1
  0x5e35a24 cmp    qword ptr [rbp + 0xf], r13
  0x5e35a28 je     0x5e35a37
  0x5e35a2a lea    rcx, [rbp + 0x17]
  0x5e35a2e call   0x1428cb0
  0x5e35a33 test   al, al
  0x5e35a35 jne    0x5e35a9d
  0x5e35a37 mov    ebx, dword ptr [rbp + 0x27]
  0x5e35a3a test   ebx, ebx
  0x5e35a3c je     0x5e35aa0
  0x5e35a3e xor    r8d, r8d
  0x5e35a41 lea    rcx, [rbp + 0xf]
  0x5e35a45 xor    edx, edx
  0x5e35a47 call   0x1324cc0  ; FN 0x1324cc0 size=0xab
  0x5e35a4c test   rax, rax
  0x5e35a4f je     0x5e35a8f
  0x5e35a51 mov    rdx, qword ptr [rdi + 0x10]
  0x5e35a55 mov    rcx, qword ptr [rax + 8]
  0x5e35a59 test   rdx, rdx
  0x5e35a5c je     0x5e35a67
  0x5e35a5e test   qword ptr [rcx + 0x18], rdx
  0x5e35a62 setne  cl
  0x5e35a65 jmp    0x5e35a81
  0x5e35a67 test   rcx, rcx
  0x5e35a6a je     0x5e35a7e
  0x5e35a6c nop    dword ptr [rax]
  0x5e35a70 cmp    rcx, rdi
  0x5e35a73 je     0x5e35a8b
  0x5e35a75 mov    rcx, qword ptr [rcx + 0x20]
  0x5e35a79 test   rcx, rcx
  0x5e35a7c jne    0x5e35a70
  0x5e35a7e mov    ecx, r13d
  0x5e35a81 test   cl, cl
  0x5e35a83 je     0x5e35a8f
  0x5e35a85 mov    qword ptr [rbp + 0xf], rax
  0x5e35a89 jmp    0x5e35a9d
  0x5e35a8b mov    ecx, esi
  0x5e35a8d jmp    0x5e35a81
  0x5e35a8f cmp    qword ptr [rbp + 0xf], r13
  0x5e35a93 je     0x5e35a9d
  0x5e35a95 mov    qword ptr [rbp + 0x17], r13
  0x5e35a99 mov    qword ptr [rbp + 0xf], r13
  0x5e35a9d mov    ebx, dword ptr [rbp + 0x27]
  0x5e35aa0 mov    rax, qword ptr [rbp + 0xf]
  0x5e35aa4 mov    rdi, qword ptr [rbp + 0x1f]
  0x5e35aa8 mov    r9d, dword ptr [rbp - 0xd]
  0x5e35aac mov    qword ptr [rbp - 0x29], rax
  0x5e35ab0 mov    rax, qword ptr [rbp + 0x17]
  0x5e35ab4 mov    qword ptr [rbp - 0x21], rax
  0x5e35ab8 mov    dword ptr [rbp - 0x11], ebx
  0x5e35abb test   ebx, ebx
  0x5e35abd jne    0x5e35aca
  0x5e35abf test   r9d, r9d
  0x5e35ac2 jne    0x5e35aca
  0x5e35ac4 mov    dword ptr [rbp - 0xd], r13d
  0x5e35ac8 jmp    0x5e35b09
  0x5e35aca lea    rax, [rbp - 0xd]
  0x5e35ace mov    r8d, ebx
  0x5e35ad1 mov    qword ptr [rsp + 0x30], rax
  0x5e35ad6 mov    edx, 4
  0x5e35adb lea    rax, [rbp - 0x19]
  0x5e35adf mov    dword ptr [rsp + 0x28], ebx
  0x5e35ae3 mov    ecx, 8
  0x5e35ae8 mov    qword ptr [rsp + 0x20], rax
  0x5e35aed call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5e35af2 test   ebx, ebx
  0x5e35af4 je     0x5e35b09
  0x5e35af6 mov    rcx, qword ptr [rbp - 0x19]
  0x5e35afa mov    rdx, rdi
  0x5e35afd movsxd r8, ebx
  0x5e35b00 shl    r8, 3
  0x5e35b04 call   0x7a9b9c6
  0x5e35b09 cmp    byte ptr [rip + 0x4ab2da9], r13b
  0x5e35b10 mov    rcx, qword ptr [rbp + 0x2f]
  0x5e35b14 mov    qword ptr [rbp - 9], rcx
  0x5e35b18 je     0x5e35b24
  0x5e35b1a test   rcx, rcx
  0x5e35b1d je     0x5e35b24
  0x5e35b1f call   0x133abd0
  0x5e35b24 lea    rdx, [rbp - 0x39]
  0x5e35b28 lea    rcx, [r15 + 0xa0]
  0x5e35b2f call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x5e35b34 call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x5e35b39 mov    rbx, rax
  0x5e35b3c cmp    qword ptr [rbp - 0x29], r13
  0x5e35b40 je     0x5e35b4f
  0x5e35b42 lea    rcx, [rbp - 0x21]
  0x5e35b46 call   0x1428cb0
  0x5e35b4b test   al, al
  0x5e35b4d jne    0x5e35bae
  0x5e35b4f cmp    dword ptr [rbp - 0x11], r13d
  0x5e35b53 je     0x5e35bae
  0x5e35b55 xor    r8d, r8d
  0x5e35b58 lea    rcx, [rbp - 0x29]
  0x5e35b5c xor    edx, edx
  0x5e35b5e call   0x1324cc0  ; FN 0x1324cc0 size=0xab
  0x5e35b63 test   rax, rax
  0x5e35b66 je     0x5e35ba0
  0x5e35b68 mov    rdx, qword ptr [rbx + 0x10]
  0x5e35b6c mov    rcx, qword ptr [rax + 8]
  0x5e35b70 test   rdx, rdx
  0x5e35b73 je     0x5e35b7f
  0x5e35b75 test   qword ptr [rcx + 0x18], rdx
  0x5e35b79 setne  sil
  0x5e35b7d jmp    0x5e35b95
  0x5e35b7f test   rcx, rcx
  0x5e35b82 je     0x5e35b92
  0x5e35b84 cmp    rcx, rbx
  0x5e35b87 je     0x5e35b95
  0x5e35b89 mov    rcx, qword ptr [rcx + 0x20]
  0x5e35b8d test   rcx, rcx
  0x5e35b90 jne    0x5e35b84
  0x5e35b92 mov    esi, r13d
  0x5e35b95 test   sil, sil
  0x5e35b98 je     0x5e35ba0
  0x5e35b9a mov    qword ptr [rbp - 0x29], rax
  0x5e35b9e jmp    0x5e35bae
  0x5e35ba0 cmp    qword ptr [rbp - 0x29], r13
  0x5e35ba4 je     0x5e35bae
  0x5e35ba6 mov    qword ptr [rbp - 0x21], r13
  0x5e35baa mov    qword ptr [rbp - 0x29], r13
  0x5e35bae lea    rdx, [rbp - 0x29]
  0x5e35bb2 lea    rcx, [r15 + 0xb0]
  0x5e35bb9 call   0x142e250  ; FN 0x142e250 size=0x30
  0x5e35bbe cmp    byte ptr [rip + 0x4ab2cf4], r13b
  0x5e35bc5 mov    rax, qword ptr [rbp - 9]
  0x5e35bc9 je     0x5e35bdc
  0x5e35bcb test   rax, rax
  0x5e35bce je     0x5e35bdc
  0x5e35bd0 mov    rcx, rax
  0x5e35bd3 call   0x133abd0
  0x5e35bd8 mov    rax, qword ptr [rbp - 9]
  0x5e35bdc mov    qword ptr [r15 + 0xd0], rax
  0x5e35be3 mov    rcx, r15
  0x5e35be6 mov    byte ptr [r15 + 0xd8], r12b
  0x5e35bed call   0x5e2dd60  ; FN 0x5e2dd60 size=0x1e
  0x5e35bf2 mov    rcx, qword ptr [rbp - 0x19]
  0x5e35bf6 test   rcx, rcx
  0x5e35bf9 je     0x5e35c00
  0x5e35bfb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e35c00 mov    rcx, qword ptr [rbp - 0x39]
  0x5e35c04 test   rcx, rcx
  0x5e35c07 je     0x5e35c0e
  0x5e35c09 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e35c0e mov    rcx, qword ptr [rbp + 0x1f]
  0x5e35c12 test   rcx, rcx
  0x5e35c15 je     0x5e35c1c
  0x5e35c17 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e35c1c mov    rcx, qword ptr [rbp - 1]
  0x5e35c20 test   rcx, rcx
  0x5e35c23 je     0x5e35c2a
  0x5e35c25 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e35c2a lea    r11, [rsp + 0xb0]
  0x5e35c32 mov    rbx, qword ptr [r11 + 0x38]
  0x5e35c36 mov    rsi, qword ptr [r11 + 0x40]
  0x5e35c3a mov    rdi, qword ptr [r11 + 0x48]
  0x5e35c3e mov    rsp, r11
  0x5e35c41 pop    r15
  0x5e35c43 pop    r14
  0x5e35c45 pop    r13
  0x5e35c47 pop    r12
  0x5e35c49 pop    rbp
  0x5e35c4a ret    
  0x5e35c4b int3   
  0x5e35c4c int3   
  0x5e35c4d int3   
  0x5e35c4e int3   
  0x5e35c4f int3   
  0x5e35c50 mov    qword ptr [rsp + 8], rbx
  0x5e35c55 mov    qword ptr [rsp + 0x18], rsi
  0x5e35c5a push   rdi
  0x5e35c5b sub    rsp, 0x30
  0x5e35c5f xor    edi, edi
  0x5e35c61 mov    rbx, rdx
  0x5e35c64 mov    qword ptr [rsp + 0x20], rdi

# TFTAbilityTask_WaitForNumRoundsPassed.WaitForNumRoundsPassed
UFunction VA=0x7ff493068eb8  Func=0x7ff70a916f00 (rva 0x5e36f00)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 EnumProperty PhaseToTrigger                     ConstParm|Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTPhaseType
# param off=0x0c IntProperty  RoundDelay                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 BoolProperty bIncludeCurrentRound               Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x11 BoolProperty bIncludePVERounds                  Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x12 BoolProperty bIncludeNonCombatRounds            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|AdvancedDisplay|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x13 EnumProperty PhaseToAdvanceCounter              ConstParm|Parm|ZeroConstructor|IsPlainOldData|NoDestructor|AdvancedDisplay|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTPhaseType
# param off=0x14 BoolProperty bRepeats                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|AdvancedDisplay|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x18 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForNumRoundsPassed
## FUNC 0x5e36f00 size=0x261
  0x5e36f00 push   rbp
  0x5e36f02 push   rbx
  0x5e36f03 push   rsi
  0x5e36f04 push   rdi
  0x5e36f05 push   r12
  0x5e36f07 push   r14
  0x5e36f09 push   r15
  0x5e36f0b mov    rbp, rsp
  0x5e36f0e sub    rsp, 0x60
  0x5e36f12 xor    edi, edi
  0x5e36f14 mov    r12, r8
  0x5e36f17 mov    qword ptr [rbp - 0x10], rdi
  0x5e36f1b mov    rbx, rdx
  0x5e36f1e call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e36f23 mov    rcx, rbx
  0x5e36f26 cmp    qword ptr [rbx + 0x20], rdi
  0x5e36f2a je     0x5e36f3b
  0x5e36f2c mov    rdx, qword ptr [rbx + 0x18]
  0x5e36f30 lea    r8, [rbp - 0x10]
  0x5e36f34 call   0x13e63e0
  0x5e36f39 jmp    0x5e36f56
  0x5e36f3b mov    r8, qword ptr [rbx + 0x88]
  0x5e36f42 lea    rdx, [rbp - 0x10]
  0x5e36f46 mov    rax, qword ptr [r8 + 0x18]
  0x5e36f4a mov    qword ptr [rbx + 0x88], rax
  0x5e36f51 call   0x13e6410
  0x5e36f56 mov    byte ptr [rbp + 0x50], dil
  0x5e36f5a call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5e36f5f mov    rcx, rbx
  0x5e36f62 cmp    qword ptr [rbx + 0x20], rdi
  0x5e36f66 je     0x5e36f77
  0x5e36f68 mov    rdx, qword ptr [rbx + 0x18]
  0x5e36f6c lea    r8, [rbp + 0x50]
  0x5e36f70 call   0x13e63e0
  0x5e36f75 jmp    0x5e36f92
  0x5e36f77 mov    r8, qword ptr [rbx + 0x88]
  0x5e36f7e lea    rdx, [rbp + 0x50]
  0x5e36f82 mov    rax, qword ptr [r8 + 0x18]
  0x5e36f86 mov    qword ptr [rbx + 0x88], rax
  0x5e36f8d call   0x13e6410
  0x5e36f92 mov    dword ptr [rbp - 0x14], edi
  0x5e36f95 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5e36f9a mov    rcx, rbx
  0x5e36f9d cmp    qword ptr [rbx + 0x20], rdi
  0x5e36fa1 je     0x5e36fb2
  0x5e36fa3 mov    rdx, qword ptr [rbx + 0x18]
  0x5e36fa7 lea    r8, [rbp - 0x14]
  0x5e36fab call   0x13e63e0
  0x5e36fb0 jmp    0x5e36fcd
  0x5e36fb2 mov    r8, qword ptr [rbx + 0x88]
  0x5e36fb9 lea    rdx, [rbp - 0x14]
  0x5e36fbd mov    rax, qword ptr [r8 + 0x18]
  0x5e36fc1 mov    qword ptr [rbx + 0x88], rax
  0x5e36fc8 call   0x13e6410
  0x5e36fcd mov    dword ptr [rbp + 0x58], edi
  0x5e36fd0 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5e36fd5 mov    rcx, rbx
  0x5e36fd8 cmp    qword ptr [rbx + 0x20], rdi
  0x5e36fdc je     0x5e36fed
  0x5e36fde mov    rdx, qword ptr [rbx + 0x18]
  0x5e36fe2 lea    r8, [rbp + 0x58]
  0x5e36fe6 call   0x13e63e0
  0x5e36feb jmp    0x5e37008
  0x5e36fed mov    r8, qword ptr [rbx + 0x88]
  0x5e36ff4 lea    rdx, [rbp + 0x58]
  0x5e36ff8 mov    rax, qword ptr [r8 + 0x18]
  0x5e36ffc mov    qword ptr [rbx + 0x88], rax
  0x5e37003 call   0x13e6410
  0x5e37008 cmp    dword ptr [rbp + 0x58], edi
  0x5e3700b mov    dword ptr [rbp - 0x20], edi
  0x5e3700e setne  r15b
  0x5e37012 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5e37017 mov    rcx, rbx
  0x5e3701a cmp    qword ptr [rbx + 0x20], rdi
  0x5e3701e je     0x5e3702f
  0x5e37020 mov    rdx, qword ptr [rbx + 0x18]
  0x5e37024 lea    r8, [rbp - 0x20]
  0x5e37028 call   0x13e63e0
  0x5e3702d jmp    0x5e3704a
  0x5e3702f mov    r8, qword ptr [rbx + 0x88]
  0x5e37036 lea    rdx, [rbp - 0x20]
  0x5e3703a mov    rax, qword ptr [r8 + 0x18]
  0x5e3703e mov    qword ptr [rbx + 0x88], rax
  0x5e37045 call   0x13e6410
  0x5e3704a cmp    dword ptr [rbp - 0x20], edi
  0x5e3704d mov    dword ptr [rbp - 0x1c], edi
  0x5e37050 setne  r14b
  0x5e37054 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5e37059 mov    rcx, rbx
  0x5e3705c cmp    qword ptr [rbx + 0x20], rdi
  0x5e37060 je     0x5e37071
  0x5e37062 mov    rdx, qword ptr [rbx + 0x18]
  0x5e37066 lea    r8, [rbp - 0x1c]
  0x5e3706a call   0x13e63e0
  0x5e3706f jmp    0x5e3708c
  0x5e37071 mov    r8, qword ptr [rbx + 0x88]
  0x5e37078 lea    rdx, [rbp - 0x1c]
  0x5e3707c mov    rax, qword ptr [r8 + 0x18]
  0x5e37080 mov    qword ptr [rbx + 0x88], rax
  0x5e37087 call   0x13e6410
  0x5e3708c cmp    dword ptr [rbp - 0x1c], edi
  0x5e3708f mov    byte ptr [rbp + 0x48], dil
  0x5e37093 setne  sil
  0x5e37097 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5e3709c mov    rcx, rbx
  0x5e3709f cmp    qword ptr [rbx + 0x20], rdi
  0x5e370a3 je     0x5e370b4
  0x5e370a5 mov    rdx, qword ptr [rbx + 0x18]
  0x5e370a9 lea    r8, [rbp + 0x48]
  0x5e370ad call   0x13e63e0
  0x5e370b2 jmp    0x5e370cf
  0x5e370b4 mov    r8, qword ptr [rbx + 0x88]
  0x5e370bb lea    rdx, [rbp + 0x48]
  0x5e370bf mov    rax, qword ptr [r8 + 0x18]
  0x5e370c3 mov    qword ptr [rbx + 0x88], rax
  0x5e370ca call   0x13e6410
  0x5e370cf mov    dword ptr [rbp - 0x18], edi
  0x5e370d2 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5e370d7 mov    rcx, rbx
  0x5e370da cmp    qword ptr [rbx + 0x20], rdi
  0x5e370de je     0x5e370ef
  0x5e370e0 mov    rdx, qword ptr [rbx + 0x18]
  0x5e370e4 lea    r8, [rbp - 0x18]
  0x5e370e8 call   0x13e63e0
  0x5e370ed jmp    0x5e3710a
  0x5e370ef mov    r8, qword ptr [rbx + 0x88]
  0x5e370f6 lea    rdx, [rbp - 0x18]
  0x5e370fa mov    rax, qword ptr [r8 + 0x18]
  0x5e370fe mov    qword ptr [rbx + 0x88], rax
  0x5e37105 call   0x13e6410
  0x5e3710a mov    rax, qword ptr [rbx + 0x20]
  0x5e3710e movzx  r9d, r15b
  0x5e37112 mov    r8d, dword ptr [rbp - 0x14]
  0x5e37116 test   rax, rax
  0x5e37119 movzx  edx, byte ptr [rbp + 0x50]
  0x5e3711d mov    rcx, qword ptr [rbp - 0x10]
  0x5e37121 setne  dil
  0x5e37125 add    rdi, rax
  0x5e37128 cmp    dword ptr [rbp - 0x18], 0
  0x5e3712c mov    qword ptr [rbx + 0x20], rdi
  0x5e37130 setne  al
  0x5e37133 mov    byte ptr [rsp + 0x38], al
  0x5e37137 movzx  eax, byte ptr [rbp + 0x48]
  0x5e3713b mov    byte ptr [rsp + 0x30], al
  0x5e3713f mov    byte ptr [rsp + 0x28], sil
  0x5e37144 mov    byte ptr [rsp + 0x20], r14b
  0x5e37149 call   0x5e324e0  ; FN 0x5e324e0 size=0x77
  0x5e3714e mov    qword ptr [r12], rax
  0x5e37152 add    rsp, 0x60
  0x5e37156 pop    r15
  0x5e37158 pop    r14
  0x5e3715a pop    r12
  0x5e3715c pop    rdi
  0x5e3715d pop    rsi
  0x5e3715e pop    rbx
  0x5e3715f pop    rbp
  0x5e37160 ret    

