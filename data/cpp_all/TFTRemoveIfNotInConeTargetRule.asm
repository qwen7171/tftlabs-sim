# TFTRemoveIfNotInConeTargetRule.Apply
UFunction VA=0x7ff49308a0f8  Func=0x7ff70ab13550 (rva 0x6033550)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 StructProperty Origin                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x40 StructProperty Direction                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x58 FloatProperty Length                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x5c FloatProperty Angle                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x60 FloatProperty DebugDuration                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6033550 size=0x36d
  0x6033550 mov    rax, rsp
  0x6033553 mov    qword ptr [rax + 8], rbx
  0x6033557 mov    qword ptr [rax + 0x18], rdi
  0x603355b push   rbp
  0x603355c lea    rbp, [rax - 0xd8]
  0x6033563 sub    rsp, 0x1d0
  0x603356a movaps xmmword ptr [rax - 0x18], xmm6
  0x603356e movaps xmmword ptr [rax - 0x28], xmm7
  0x6033572 movaps xmmword ptr [rax - 0x38], xmm8
  0x6033577 movaps xmmword ptr [rax - 0x48], xmm9
  0x603357c movaps xmmword ptr [rax - 0x58], xmm10
  0x6033581 movaps xmmword ptr [rax - 0x68], xmm11
  0x6033586 movaps xmmword ptr [rax - 0x78], xmm12
  0x603358b mov    rax, qword ptr [rip + 0x478cbae]
  0x6033592 xor    rax, rsp
  0x6033595 mov    qword ptr [rbp + 0x50], rax
  0x6033599 xor    edi, edi
  0x603359b mov    byte ptr [rbp + 0x28], 0
  0x603359f mov    qword ptr [rbp + 0x40], rdi
  0x60335a3 mov    rbx, rdx
  0x60335a6 mov    dword ptr [rbp + 0x48], edi
  0x60335a9 mov    dword ptr [rbp + 0x4c], 1
  0x60335b0 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x60335b5 mov    rcx, rbx
  0x60335b8 cmp    qword ptr [rbx + 0x20], rdi
  0x60335bc je     0x60335cd
  0x60335be mov    rdx, qword ptr [rbx + 0x18]
  0x60335c2 lea    r8, [rbp + 0x28]
  0x60335c6 call   0x13e63e0
  0x60335cb jmp    0x60335e8
  0x60335cd mov    r8, qword ptr [rbx + 0x88]
  0x60335d4 lea    rdx, [rbp + 0x28]
  0x60335d8 mov    rax, qword ptr [r8 + 0x18]
  0x60335dc mov    qword ptr [rbx + 0x88], rax
  0x60335e3 call   0x13e6410
  0x60335e8 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x60335ed mov    rcx, rbx
  0x60335f0 cmp    qword ptr [rbx + 0x20], rdi
  0x60335f4 je     0x6033605
  0x60335f6 mov    rdx, qword ptr [rbx + 0x18]
  0x60335fa lea    r8, [rbp - 0x60]
  0x60335fe call   0x13e63e0
  0x6033603 jmp    0x6033620
  0x6033605 mov    r8, qword ptr [rbx + 0x88]
  0x603360c lea    rdx, [rbp - 0x60]
  0x6033610 mov    rax, qword ptr [r8 + 0x18]
  0x6033614 mov    qword ptr [rbx + 0x88], rax
  0x603361b call   0x13e6410
  0x6033620 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6033625 mov    rcx, rbx
  0x6033628 cmp    qword ptr [rbx + 0x20], rdi
  0x603362c je     0x603363d
  0x603362e mov    rdx, qword ptr [rbx + 0x18]
  0x6033632 lea    r8, [rbp - 0x78]
  0x6033636 call   0x13e63e0
  0x603363b jmp    0x6033658
  0x603363d mov    r8, qword ptr [rbx + 0x88]
  0x6033644 lea    rdx, [rbp - 0x78]
  0x6033648 mov    rax, qword ptr [r8 + 0x18]
  0x603364c mov    qword ptr [rbx + 0x88], rax
  0x6033653 call   0x13e6410
  0x6033658 mov    dword ptr [rsp + 0x48], edi
  0x603365c call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x6033661 mov    rcx, rbx
  0x6033664 cmp    qword ptr [rbx + 0x20], rdi
  0x6033668 je     0x603367a
  0x603366a mov    rdx, qword ptr [rbx + 0x18]
  0x603366e lea    r8, [rsp + 0x48]
  0x6033673 call   0x13e63e0
  0x6033678 jmp    0x6033696
  0x603367a mov    r8, qword ptr [rbx + 0x88]
  0x6033681 lea    rdx, [rsp + 0x48]
  0x6033686 mov    rax, qword ptr [r8 + 0x18]
  0x603368a mov    qword ptr [rbx + 0x88], rax
  0x6033691 call   0x13e6410
  0x6033696 mov    dword ptr [rsp + 0x44], edi
  0x603369a call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x603369f mov    rcx, rbx
  0x60336a2 cmp    qword ptr [rbx + 0x20], rdi
  0x60336a6 je     0x60336b8
  0x60336a8 mov    rdx, qword ptr [rbx + 0x18]
  0x60336ac lea    r8, [rsp + 0x44]
  0x60336b1 call   0x13e63e0
  0x60336b6 jmp    0x60336d4
  0x60336b8 mov    r8, qword ptr [rbx + 0x88]
  0x60336bf lea    rdx, [rsp + 0x44]
  0x60336c4 mov    rax, qword ptr [r8 + 0x18]
  0x60336c8 mov    qword ptr [rbx + 0x88], rax
  0x60336cf call   0x13e6410
  0x60336d4 mov    dword ptr [rsp + 0x40], edi
  0x60336d8 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x60336dd mov    rcx, rbx
  0x60336e0 cmp    qword ptr [rbx + 0x20], rdi
  0x60336e4 je     0x60336f6
  0x60336e6 mov    rdx, qword ptr [rbx + 0x18]
  0x60336ea lea    r8, [rsp + 0x40]
  0x60336ef call   0x13e63e0
  0x60336f4 jmp    0x6033712
  0x60336f6 mov    r8, qword ptr [rbx + 0x88]
  0x60336fd lea    rdx, [rsp + 0x40]
  0x6033702 mov    rax, qword ptr [r8 + 0x18]
  0x6033706 mov    qword ptr [rbx + 0x88], rax
  0x603370d call   0x13e6410
  0x6033712 mov    rax, qword ptr [rbx + 0x20]
  0x6033716 mov    rcx, rdi
  0x6033719 movss  xmm6, dword ptr [rsp + 0x40]
  0x603371f test   rax, rax
  0x6033722 movss  xmm7, dword ptr [rsp + 0x44]
  0x6033728 movss  xmm8, dword ptr [rsp + 0x48]
  0x603372f setne  cl
  0x6033732 movups xmm9, xmmword ptr [rbp - 0x78]
  0x6033737 add    rcx, rax
  0x603373a movzx  eax, byte ptr [rbp + 0x28]
  0x603373e movsd  xmm10, qword ptr [rbp - 0x68]
  0x6033744 movups xmm11, xmmword ptr [rbp - 0x60]
  0x6033749 mov    qword ptr [rsp + 0x68], rdi
  0x603374e lea    rdi, [rbp + 0x30]
  0x6033752 movsd  xmm12, qword ptr [rbp - 0x50]
  0x6033758 mov    byte ptr [rsp + 0x50], al
  0x603375c mov    rax, qword ptr [rbp + 0x40]
  0x6033760 test   rax, rax
  0x6033763 mov    qword ptr [rbx + 0x20], rcx
  0x6033767 mov    ebx, dword ptr [rbp + 0x48]
  0x603376a cmovne rdi, rax
  0x603376e mov    dword ptr [rsp + 0x70], ebx
  0x6033772 test   ebx, ebx
  0x6033774 jne    0x6033780
  0x6033776 mov    dword ptr [rsp + 0x74], 1
  0x603377e jmp    0x60337c9
  0x6033780 lea    rax, [rsp + 0x74]
  0x6033785 xor    r9d, r9d
  0x6033788 mov    qword ptr [rsp + 0x30], rax
  0x603378d mov    r8d, ebx
  0x6033790 lea    rax, [rsp + 0x58]
  0x6033795 mov    dword ptr [rsp + 0x28], ebx
  0x6033799 mov    edx, 8
  0x603379e mov    qword ptr [rsp + 0x20], rax
  0x60337a3 mov    ecx, 0x10
  0x60337a8 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x60337ad mov    rax, qword ptr [rsp + 0x68]
  0x60337b2 lea    rcx, [rsp + 0x58]
  0x60337b7 test   rax, rax
  0x60337ba mov    r8d, ebx
  0x60337bd mov    rdx, rdi
  0x60337c0 cmovne rcx, rax
  0x60337c4 call   0x1096ea0
  0x60337c9 call   0x6000170  ; FN 0x6000170 size=0xae
  0x60337ce lea    rdx, [rsp + 0x50]
  0x60337d3 movss  dword ptr [rbp - 0x18], xmm8
  0x60337d9 lea    rcx, [rbp]
  0x60337dd movss  dword ptr [rbp - 0x14], xmm7
  0x60337e2 movss  dword ptr [rbp - 0x10], xmm6
  0x60337e7 mov    rax, qword ptr [rax + 0x18]
  0x60337eb mov    qword ptr [rbp - 0xc], rax
  0x60337ef lea    rax, [rbp - 0x48]
  0x60337f3 mov    qword ptr [rbp - 0x80], rax
  0x60337f7 lea    rax, [rip - 0x1e55e]
  0x60337fe mov    qword ptr [rsp + 0x78], rax
  0x6033803 movups xmmword ptr [rbp - 0x48], xmm11
  0x6033808 movsd  qword ptr [rbp - 0x38], xmm12
  0x603380e movups xmmword ptr [rbp - 0x30], xmm9
  0x6033813 movsd  qword ptr [rbp - 0x20], xmm10
  0x6033819 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x603381e lea    rdx, [rsp + 0x78]
  0x6033823 mov    rcx, rax
  0x6033826 call   0x6013830  ; FN 0x6013830 size=0xe0
  0x603382b mov    rax, qword ptr [rsp + 0x68]
  0x6033830 lea    rcx, [rsp + 0x58]
  0x6033835 mov    edx, dword ptr [rsp + 0x70]
  0x6033839 test   rax, rax
  0x603383c cmovne rcx, rax
  0x6033840 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6033845 mov    rcx, qword ptr [rsp + 0x68]
  0x603384a test   rcx, rcx
  0x603384d je     0x6033854
  0x603384f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6033854 mov    rax, qword ptr [rbp + 0x40]
  0x6033858 lea    rcx, [rbp + 0x30]
  0x603385c mov    edx, dword ptr [rbp + 0x48]
  0x603385f test   rax, rax
  0x6033862 cmovne rcx, rax
  0x6033866 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x603386b mov    rcx, qword ptr [rbp + 0x40]
  0x603386f test   rcx, rcx
  0x6033872 je     0x6033879
  0x6033874 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6033879 mov    rcx, qword ptr [rbp + 0x50]
  0x603387d xor    rcx, rsp
  0x6033880 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6033885 lea    r11, [rsp + 0x1d0]
  0x603388d mov    rbx, qword ptr [r11 + 0x10]
  0x6033891 mov    rdi, qword ptr [r11 + 0x20]
  0x6033895 movaps xmm6, xmmword ptr [r11 - 0x10]
  0x603389a movaps xmm7, xmmword ptr [r11 - 0x20]
  0x603389f movaps xmm8, xmmword ptr [r11 - 0x30]
  0x60338a4 movaps xmm9, xmmword ptr [r11 - 0x40]
  0x60338a9 movaps xmm10, xmmword ptr [r11 - 0x50]
  0x60338ae movaps xmm11, xmmword ptr [r11 - 0x60]
  0x60338b3 movaps xmm12, xmmword ptr [r11 - 0x70]
  0x60338b8 mov    rsp, r11
  0x60338bb pop    rbp
  0x60338bc ret    

