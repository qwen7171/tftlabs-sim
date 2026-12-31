# TFTAddAllUnitsInFacingConeTargetRule.Apply
UFunction VA=0x7ff493087618  Func=0x7ff70ab0a900 (rva 0x602a900)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 FloatProperty ConeLength                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x2c FloatProperty ConeAngle                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x30 BoolProperty ShowDebug                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x31 BoolProperty bReportDependencyExclusions        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x38 ArrayProperty DependencyClasses                  ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|UObjectWrapper|NativeAccessSpecifierPublic inner=SoftClassProperty 
## FUNC 0x602a900 size=0x37b
  0x602a900 mov    rax, rsp
  0x602a903 mov    qword ptr [rax + 8], rbx
  0x602a907 mov    qword ptr [rax + 0x18], rsi
  0x602a90b mov    qword ptr [rax + 0x20], rdi
  0x602a90f push   rbp
  0x602a910 push   r14
  0x602a912 push   r15
  0x602a914 lea    rbp, [rax - 0x48]
  0x602a918 sub    rsp, 0x130
  0x602a91f movaps xmmword ptr [rax - 0x28], xmm6
  0x602a923 movaps xmmword ptr [rax - 0x38], xmm7
  0x602a927 mov    rax, qword ptr [rip + 0x4795812]
  0x602a92e xor    rax, rsp
  0x602a931 mov    qword ptr [rbp], rax
  0x602a935 xor    edi, edi
  0x602a937 mov    byte ptr [rbp - 0x28], 0
  0x602a93b mov    qword ptr [rbp - 0x10], rdi
  0x602a93f mov    rbx, rdx
  0x602a942 mov    dword ptr [rbp - 8], edi
  0x602a945 mov    dword ptr [rbp - 4], 1
  0x602a94c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x602a951 mov    rcx, rbx
  0x602a954 cmp    qword ptr [rbx + 0x20], rdi
  0x602a958 je     0x602a969
  0x602a95a mov    rdx, qword ptr [rbx + 0x18]
  0x602a95e lea    r8, [rbp - 0x28]
  0x602a962 call   0x13e63e0
  0x602a967 jmp    0x602a984
  0x602a969 mov    r8, qword ptr [rbx + 0x88]
  0x602a970 lea    rdx, [rbp - 0x28]
  0x602a974 mov    rax, qword ptr [r8 + 0x18]
  0x602a978 mov    qword ptr [rbx + 0x88], rax
  0x602a97f call   0x13e6410
  0x602a984 mov    dword ptr [rsp + 0x4c], edi
  0x602a988 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x602a98d mov    rcx, rbx
  0x602a990 cmp    qword ptr [rbx + 0x20], rdi
  0x602a994 je     0x602a9a6
  0x602a996 mov    rdx, qword ptr [rbx + 0x18]
  0x602a99a lea    r8, [rsp + 0x4c]
  0x602a99f call   0x13e63e0
  0x602a9a4 jmp    0x602a9c2
  0x602a9a6 mov    r8, qword ptr [rbx + 0x88]
  0x602a9ad lea    rdx, [rsp + 0x4c]
  0x602a9b2 mov    rax, qword ptr [r8 + 0x18]
  0x602a9b6 mov    qword ptr [rbx + 0x88], rax
  0x602a9bd call   0x13e6410
  0x602a9c2 mov    dword ptr [rsp + 0x48], edi
  0x602a9c6 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x602a9cb mov    rcx, rbx
  0x602a9ce cmp    qword ptr [rbx + 0x20], rdi
  0x602a9d2 je     0x602a9e4
  0x602a9d4 mov    rdx, qword ptr [rbx + 0x18]
  0x602a9d8 lea    r8, [rsp + 0x48]
  0x602a9dd call   0x13e63e0
  0x602a9e2 jmp    0x602aa00
  0x602a9e4 mov    r8, qword ptr [rbx + 0x88]
  0x602a9eb lea    rdx, [rsp + 0x48]
  0x602a9f0 mov    rax, qword ptr [r8 + 0x18]
  0x602a9f4 mov    qword ptr [rbx + 0x88], rax
  0x602a9fb call   0x13e6410
  0x602aa00 mov    dword ptr [rsp + 0x40], edi
  0x602aa04 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x602aa09 mov    rcx, rbx
  0x602aa0c cmp    qword ptr [rbx + 0x20], rdi
  0x602aa10 je     0x602aa22
  0x602aa12 mov    rdx, qword ptr [rbx + 0x18]
  0x602aa16 lea    r8, [rsp + 0x40]
  0x602aa1b call   0x13e63e0
  0x602aa20 jmp    0x602aa3e
  0x602aa22 mov    r8, qword ptr [rbx + 0x88]
  0x602aa29 lea    rdx, [rsp + 0x40]
  0x602aa2e mov    rax, qword ptr [r8 + 0x18]
  0x602aa32 mov    qword ptr [rbx + 0x88], rax
  0x602aa39 call   0x13e6410
  0x602aa3e cmp    dword ptr [rsp + 0x40], edi
  0x602aa42 mov    dword ptr [rsp + 0x44], edi
  0x602aa46 setne  r15b
  0x602aa4a call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x602aa4f mov    rcx, rbx
  0x602aa52 cmp    qword ptr [rbx + 0x20], rdi
  0x602aa56 je     0x602aa68
  0x602aa58 mov    rdx, qword ptr [rbx + 0x18]
  0x602aa5c lea    r8, [rsp + 0x44]
  0x602aa61 call   0x13e63e0
  0x602aa66 jmp    0x602aa84
  0x602aa68 mov    r8, qword ptr [rbx + 0x88]
  0x602aa6f lea    rdx, [rsp + 0x44]
  0x602aa74 mov    rax, qword ptr [r8 + 0x18]
  0x602aa78 mov    qword ptr [rbx + 0x88], rax
  0x602aa7f call   0x13e6410
  0x602aa84 cmp    dword ptr [rsp + 0x44], edi
  0x602aa88 mov    rcx, rbx
  0x602aa8b mov    qword ptr [rsp + 0x50], rdi
  0x602aa90 setne  r14b
  0x602aa94 mov    qword ptr [rsp + 0x58], rdi
  0x602aa99 mov    qword ptr [rbx + 0x38], rdi
  0x602aa9d mov    qword ptr [rbx + 0x40], rdi
  0x602aaa1 cmp    qword ptr [rbx + 0x20], rdi
  0x602aaa5 je     0x602aab7
  0x602aaa7 mov    rdx, qword ptr [rbx + 0x18]
  0x602aaab lea    r8, [rsp + 0x50]
  0x602aab0 call   0x13e63e0
  0x602aab5 jmp    0x602aad3
  0x602aab7 mov    r8, qword ptr [rbx + 0x88]
  0x602aabe lea    rdx, [rsp + 0x50]
  0x602aac3 mov    rax, qword ptr [r8 + 0x18]
  0x602aac7 mov    qword ptr [rbx + 0x88], rax
  0x602aace call   0x13e6410
  0x602aad3 mov    rax, qword ptr [rbx + 0x38]
  0x602aad7 lea    rsi, [rsp + 0x50]
  0x602aadc movss  xmm6, dword ptr [rsp + 0x48]
  0x602aae2 test   rax, rax
  0x602aae5 movss  xmm7, dword ptr [rsp + 0x4c]
  0x602aaeb mov    rcx, rdi
  0x602aaee cmovne rsi, rax
  0x602aaf2 mov    qword ptr [rsp + 0x78], rdi
  0x602aaf7 mov    rax, qword ptr [rbx + 0x20]
  0x602aafb lea    rdi, [rbp - 0x20]
  0x602aaff test   rax, rax
  0x602ab02 setne  cl
  0x602ab05 add    rcx, rax
  0x602ab08 movzx  eax, byte ptr [rbp - 0x28]
  0x602ab0c mov    byte ptr [rsp + 0x60], al
  0x602ab10 mov    rax, qword ptr [rbp - 0x10]
  0x602ab14 test   rax, rax
  0x602ab17 mov    qword ptr [rbx + 0x20], rcx
  0x602ab1b mov    ebx, dword ptr [rbp - 8]
  0x602ab1e cmovne rdi, rax
  0x602ab22 mov    dword ptr [rbp - 0x80], ebx
  0x602ab25 test   ebx, ebx
  0x602ab27 jne    0x602ab32
  0x602ab29 mov    dword ptr [rbp - 0x7c], 1
  0x602ab30 jmp    0x602ab7a
  0x602ab32 lea    rax, [rbp - 0x7c]
  0x602ab36 xor    r9d, r9d
  0x602ab39 mov    qword ptr [rsp + 0x30], rax
  0x602ab3e mov    r8d, ebx
  0x602ab41 lea    rax, [rsp + 0x68]
  0x602ab46 mov    dword ptr [rsp + 0x28], ebx
  0x602ab4a mov    edx, 8
  0x602ab4f mov    qword ptr [rsp + 0x20], rax
  0x602ab54 mov    ecx, 0x10
  0x602ab59 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x602ab5e mov    rax, qword ptr [rsp + 0x78]
  0x602ab63 lea    rcx, [rsp + 0x68]
  0x602ab68 test   rax, rax
  0x602ab6b mov    r8d, ebx
  0x602ab6e mov    rdx, rdi
  0x602ab71 cmovne rcx, rax
  0x602ab75 call   0x1096ea0
  0x602ab7a call   0x5ffb890  ; FN 0x5ffb890 size=0xae
  0x602ab7f lea    rdx, [rsp + 0x60]
  0x602ab84 movss  dword ptr [rbp - 0x78], xmm7
  0x602ab89 lea    rcx, [rbp - 0x50]
  0x602ab8d movss  dword ptr [rbp - 0x74], xmm6
  0x602ab92 mov    byte ptr [rbp - 0x70], r15b
  0x602ab96 mov    rbx, qword ptr [rax + 0x18]
  0x602ab9a lea    rax, [rbp - 0x78]
  0x602ab9e mov    qword ptr [rbp - 0x58], rax
  0x602aba2 lea    rax, [rip - 0x16a89]
  0x602aba9 mov    qword ptr [rbp - 0x60], rax
  0x602abad mov    qword ptr [rbp - 0x6c], rbx
  0x602abb1 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x602abb6 lea    rcx, [rbp - 0x60]
  0x602abba mov    r9, rbx
  0x602abbd mov    qword ptr [rsp + 0x20], rcx
  0x602abc2 mov    r8, rsi
  0x602abc5 mov    rcx, rax
  0x602abc8 movzx  edx, r14b
  0x602abcc call   0x6013630  ; FN 0x6013630 size=0x1f3
  0x602abd1 mov    rax, qword ptr [rsp + 0x78]
  0x602abd6 lea    rcx, [rsp + 0x68]
  0x602abdb mov    edx, dword ptr [rbp - 0x80]
  0x602abde test   rax, rax
  0x602abe1 cmovne rcx, rax
  0x602abe5 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602abea mov    rcx, qword ptr [rsp + 0x78]
  0x602abef test   rcx, rcx
  0x602abf2 je     0x602abf9
  0x602abf4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602abf9 mov    edx, dword ptr [rsp + 0x58]
  0x602abfd mov    rcx, qword ptr [rsp + 0x50]
  0x602ac02 call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x602ac07 mov    rcx, qword ptr [rsp + 0x50]
  0x602ac0c test   rcx, rcx
  0x602ac0f je     0x602ac16
  0x602ac11 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602ac16 mov    rax, qword ptr [rbp - 0x10]
  0x602ac1a lea    rcx, [rbp - 0x20]
  0x602ac1e mov    edx, dword ptr [rbp - 8]
  0x602ac21 test   rax, rax
  0x602ac24 cmovne rcx, rax
  0x602ac28 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602ac2d mov    rcx, qword ptr [rbp - 0x10]
  0x602ac31 test   rcx, rcx
  0x602ac34 je     0x602ac3b
  0x602ac36 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602ac3b mov    rcx, qword ptr [rbp]
  0x602ac3f xor    rcx, rsp
  0x602ac42 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x602ac47 lea    r11, [rsp + 0x130]
  0x602ac4f mov    rbx, qword ptr [r11 + 0x20]
  0x602ac53 mov    rsi, qword ptr [r11 + 0x30]
  0x602ac57 mov    rdi, qword ptr [r11 + 0x38]
  0x602ac5b movaps xmm6, xmmword ptr [r11 - 0x10]
  0x602ac60 movaps xmm7, xmmword ptr [r11 - 0x20]
  0x602ac65 mov    rsp, r11
  0x602ac68 pop    r15
  0x602ac6a pop    r14
  0x602ac6c pop    rbp
  0x602ac6d ret    
  0x602ac6e int3   
  0x602ac6f int3   
  0x602ac70 mov    rax, rsp
  0x602ac73 mov    qword ptr [rax + 8], rbx
  0x602ac77 mov    qword ptr [rax + 0x18], rsi

