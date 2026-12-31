# TFTBot.GetCurrentGold
UFunction VA=0x7ff493010378  Func=0x7ff70a246530 (rva 0x5766530)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5766530 size=0x2b
  0x5766530 push   rbx
  0x5766532 sub    rsp, 0x20
  0x5766536 mov    rax, qword ptr [rdx + 0x20]
  0x576653a xor    r9d, r9d
  0x576653d test   rax, rax
  0x5766540 mov    rbx, r8
  0x5766543 setne  r9b
  0x5766547 add    r9, rax
  0x576654a mov    qword ptr [rdx + 0x20], r9
  0x576654e call   0x575f630  ; FN 0x575f630 size=0x66
  0x5766553 mov    dword ptr [rbx], eax
  0x5766555 add    rsp, 0x20
  0x5766559 pop    rbx
  0x576655a ret    

# TFTBot.GetEconomyState
UFunction VA=0x7ff493010458  Func=0x7ff70a246560 (rva 0x5766560)
# param off=0x00 StructProperty ReturnValue                        ConstParm|Parm|OutParm|ReturnParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTBotEconomyState
## FUNC 0x5766560 size=0x3a0
  0x5766560 mov    rax, qword ptr [rdx + 0x20]
  0x5766564 xor    r9d, r9d
  0x5766567 test   rax, rax
  0x576656a setne  r9b
  0x576656e add    r9, rax
  0x5766571 mov    qword ptr [rdx + 0x20], r9
  0x5766575 movups xmm0, xmmword ptr [rcx + 0x700]
  0x576657c movups xmmword ptr [r8], xmm0
  0x5766580 movups xmm1, xmmword ptr [rcx + 0x710]
  0x5766587 movups xmmword ptr [r8 + 0x10], xmm1
  0x576658c mov    eax, dword ptr [rcx + 0x720]
  0x5766592 mov    dword ptr [r8 + 0x20], eax
  0x5766596 ret    
  0x5766597 int3   
  0x5766598 int3   
  0x5766599 int3   
  0x576659a int3   
  0x576659b int3   
  0x576659c int3   
  0x576659d int3   
  0x576659e int3   
  0x576659f int3   
  0x57665a0 mov    rax, qword ptr [rdx + 0x20]
  0x57665a4 xor    r9d, r9d
  0x57665a7 test   rax, rax
  0x57665aa setne  r9b
  0x57665ae add    r9, rax
  0x57665b1 mov    qword ptr [rdx + 0x20], r9
  0x57665b5 lea    rdx, [rcx + 0x6a0]
  0x57665bc mov    rcx, r8
  0x57665bf jmp    0x5753510  ; FN 0x5753510 size=0x6f
  0x57665c4 int3   
  0x57665c5 int3   
  0x57665c6 int3   
  0x57665c7 int3   
  0x57665c8 int3   
  0x57665c9 int3   
  0x57665ca int3   
  0x57665cb int3   
  0x57665cc int3   
  0x57665cd int3   
  0x57665ce int3   
  0x57665cf int3   
  0x57665d0 mov    qword ptr [rsp + 8], rbx
  0x57665d5 push   rbp
  0x57665d6 push   rsi
  0x57665d7 push   rdi
  0x57665d8 push   r14
  0x57665da push   r15
  0x57665dc lea    rbp, [rsp - 0x37]
  0x57665e1 sub    rsp, 0xc0
  0x57665e8 xor    r15d, r15d
  0x57665eb movaps xmmword ptr [rsp + 0xb0], xmm6
  0x57665f3 mov    dword ptr [rbp + 0x7f], r15d
  0x57665f7 mov    rbx, rdx
  0x57665fa mov    r14, rcx
  0x57665fd call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5766602 lea    rdi, [rbx + 0x88]
  0x5766609 mov    rcx, rbx
  0x576660c cmp    qword ptr [rbx + 0x20], r15
  0x5766610 je     0x5766621
  0x5766612 mov    rdx, qword ptr [rbx + 0x18]
  0x5766616 lea    r8, [rbp + 0x7f]
  0x576661a call   0x13e63e0
  0x576661f jmp    0x5766634
  0x5766621 mov    r8, qword ptr [rdi]
  0x5766624 lea    rdx, [rbp + 0x7f]
  0x5766628 mov    rax, qword ptr [r8 + 0x18]
  0x576662c mov    qword ptr [rdi], rax
  0x576662f call   0x13e6410
  0x5766634 xorps  xmm6, xmm6
  0x5766637 mov    dword ptr [rbp + 0x6f], r15d
  0x576663b call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5766640 mov    rcx, rbx
  0x5766643 cmp    qword ptr [rbx + 0x20], r15
  0x5766647 je     0x5766658
  0x5766649 mov    rdx, qword ptr [rbx + 0x18]
  0x576664d lea    r8, [rbp + 0x6f]
  0x5766651 call   0x13e63e0
  0x5766656 jmp    0x576666b
  0x5766658 mov    r8, qword ptr [rdi]
  0x576665b lea    rdx, [rbp + 0x6f]
  0x576665f mov    rax, qword ptr [r8 + 0x18]
  0x5766663 mov    qword ptr [rdi], rax
  0x5766666 call   0x13e6410
  0x576666b xorps  xmm0, xmm0
  0x576666e mov    qword ptr [rbp - 0x49], r15
  0x5766672 movups xmmword ptr [rbp - 0x39], xmm0
  0x5766676 mov    qword ptr [rbp - 0x39], r15
  0x576667a movups xmmword ptr [rbp - 0x29], xmm0
  0x576667e mov    qword ptr [rbp - 0x31], r15
  0x5766682 mov    qword ptr [rbp - 0x29], r15
  0x5766686 mov    qword ptr [rbp - 0x21], r15
  0x576668a mov    qword ptr [rbp - 0x41], r15
  0x576668e mov    qword ptr [rbp - 0x19], r15
  0x5766692 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5766697 mov    rcx, rbx
  0x576669a cmp    qword ptr [rbx + 0x20], r15
  0x576669e je     0x57666af
  0x57666a0 mov    rdx, qword ptr [rbx + 0x18]
  0x57666a4 lea    r8, [rbp - 0x49]
  0x57666a8 call   0x13e63e0
  0x57666ad jmp    0x57666c2
  0x57666af mov    r8, qword ptr [rdi]
  0x57666b2 lea    rdx, [rbp - 0x49]
  0x57666b6 mov    rax, qword ptr [r8 + 0x18]
  0x57666ba mov    qword ptr [rdi], rax
  0x57666bd call   0x13e6410
  0x57666c2 mov    rax, qword ptr [rbx + 0x20]
  0x57666c6 mov    rcx, r15
  0x57666c9 mov    rdi, qword ptr [rbp - 0x49]
  0x57666cd test   rax, rax
  0x57666d0 mov    qword ptr [rbp - 0x11], r15
  0x57666d4 setne  cl
  0x57666d7 add    rcx, rax
  0x57666da mov    qword ptr [rbx + 0x20], rcx
  0x57666de movsxd rbx, dword ptr [rbp - 0x41]
  0x57666e2 mov    dword ptr [rbp - 9], ebx
  0x57666e5 test   ebx, ebx
  0x57666e7 jne    0x57666ef
  0x57666e9 mov    dword ptr [rbp - 5], r15d
  0x57666ed jmp    0x5766729
  0x57666ef lea    rax, [rbp - 5]
  0x57666f3 mov    edx, 2
  0x57666f8 mov    qword ptr [rsp + 0x30], rax
  0x57666fd xor    r9d, r9d
  0x5766700 lea    rax, [rbp - 0x11]
  0x5766704 mov    dword ptr [rsp + 0x28], ebx
  0x5766708 mov    r8d, ebx
  0x576670b mov    qword ptr [rsp + 0x20], rax
  0x5766710 mov    ecx, edx
  0x5766712 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5766717 mov    rcx, qword ptr [rbp - 0x11]
  0x576671b mov    r8, rbx
  0x576671e add    r8, r8
  0x5766721 mov    rdx, rdi
  0x5766724 call   0x7a9b9c6
  0x5766729 mov    qword ptr [rbp - 1], r15
  0x576672d mov    qword ptr [rbp + 7], r15
  0x5766731 mov    qword ptr [rbp + 0xf], r15
  0x5766735 mov    qword ptr [rbp + 0x17], r15
  0x5766739 call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x576673e mov    rdi, rax
  0x5766741 cmp    qword ptr [rbp - 0x39], r15
  0x5766745 je     0x5766754
  0x5766747 lea    rcx, [rbp - 0x31]
  0x576674b call   0x1428cb0
  0x5766750 test   al, al
  0x5766752 jne    0x57667c0
  0x5766754 mov    ebx, dword ptr [rbp - 0x21]
  0x5766757 test   ebx, ebx
  0x5766759 je     0x57667c3
  0x576675b xor    r8d, r8d
  0x576675e lea    rcx, [rbp - 0x39]
  0x5766762 xor    edx, edx
  0x5766764 call   0x1324cc0  ; FN 0x1324cc0 size=0xab
  0x5766769 test   rax, rax
  0x576676c je     0x57667b2
  0x576676e mov    rdx, qword ptr [rdi + 0x10]
  0x5766772 mov    rcx, qword ptr [rax + 8]
  0x5766776 test   rdx, rdx
  0x5766779 je     0x5766784
  0x576677b test   qword ptr [rcx + 0x18], rdx
  0x576677f setne  cl
  0x5766782 jmp    0x57667a1
  0x5766784 test   rcx, rcx
  0x5766787 je     0x576679e
  0x5766789 nop    dword ptr [rax]
  0x5766790 cmp    rcx, rdi
  0x5766793 je     0x57667ab
  0x5766795 mov    rcx, qword ptr [rcx + 0x20]
  0x5766799 test   rcx, rcx
  0x576679c jne    0x5766790
  0x576679e mov    ecx, r15d
  0x57667a1 test   cl, cl
  0x57667a3 je     0x57667b2
  0x57667a5 mov    qword ptr [rbp - 0x39], rax
  0x57667a9 jmp    0x57667c0
  0x57667ab mov    ecx, 1
  0x57667b0 jmp    0x57667a1
  0x57667b2 cmp    qword ptr [rbp - 0x39], r15
  0x57667b6 je     0x57667c0
  0x57667b8 mov    qword ptr [rbp - 0x31], r15
  0x57667bc mov    qword ptr [rbp - 0x39], r15
  0x57667c0 mov    ebx, dword ptr [rbp - 0x21]
  0x57667c3 mov    rax, qword ptr [rbp - 0x39]
  0x57667c7 mov    rdi, qword ptr [rbp - 0x29]
  0x57667cb mov    r9d, dword ptr [rbp + 0x1b]
  0x57667cf mov    qword ptr [rbp - 1], rax
  0x57667d3 mov    rax, qword ptr [rbp - 0x31]
  0x57667d7 mov    qword ptr [rbp + 7], rax
  0x57667db mov    dword ptr [rbp + 0x17], ebx
  0x57667de test   ebx, ebx
  0x57667e0 jne    0x57667ed
  0x57667e2 test   r9d, r9d
  0x57667e5 jne    0x57667ed
  0x57667e7 mov    dword ptr [rbp + 0x1b], r15d
  0x57667eb jmp    0x576682c
  0x57667ed lea    rax, [rbp + 0x1b]
  0x57667f1 mov    r8d, ebx
  0x57667f4 mov    qword ptr [rsp + 0x30], rax
  0x57667f9 mov    edx, 4
  0x57667fe lea    rax, [rbp + 0xf]
  0x5766802 mov    dword ptr [rsp + 0x28], ebx
  0x5766806 mov    ecx, 8
  0x576680b mov    qword ptr [rsp + 0x20], rax
  0x5766810 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5766815 test   ebx, ebx
  0x5766817 je     0x576682c
  0x5766819 mov    rcx, qword ptr [rbp + 0xf]
  0x576681d mov    rdx, rdi
  0x5766820 movsxd r8, ebx
  0x5766823 shl    r8, 3
  0x5766827 call   0x7a9b9c6
  0x576682c cmp    byte ptr [rip + 0x5182086], r15b
  0x5766833 mov    rcx, qword ptr [rbp - 0x19]
  0x5766837 mov    qword ptr [rbp + 0x1f], rcx
  0x576683b je     0x5766847
  0x576683d test   rcx, rcx
  0x5766840 je     0x5766847
  0x5766842 call   0x133abd0
  0x5766847 movss  xmm1, dword ptr [rbp + 0x6f]
  0x576684c comiss xmm1, xmm6
  0x576684f jbe    0x5766880
  0x5766851 mulss  xmm1, dword ptr [rip + 0x2476c1f]  ; float=2
  0x5766859 mov    r8d, 0xe
  0x576685f mov    rdx, qword ptr [r14 + 0x28]
  0x5766863 mov    rcx, r14
  0x5766866 addss  xmm1, dword ptr [rip + 0x246412a]  ; float=0.5
  0x576686e cvtss2si eax, xmm1
  0x5766872 sar    eax, 1
  0x5766874 add    dword ptr [r14 + 0x720], eax
  0x576687b call   0x1e7eb60
  0x5766880 mov    rcx, r14
  0x5766883 call   0x5764980  ; FN 0x5764980 size=0x55
  0x5766888 mov    rcx, qword ptr [rbp + 0xf]
  0x576688c test   rcx, rcx
  0x576688f je     0x5766896
  0x5766891 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5766896 mov    rcx, qword ptr [rbp - 0x11]
  0x576689a test   rcx, rcx
  0x576689d je     0x57668a4
  0x576689f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x57668a4 mov    rcx, qword ptr [rbp - 0x29]
  0x57668a8 test   rcx, rcx
  0x57668ab je     0x57668b2
  0x57668ad call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x57668b2 mov    rcx, qword ptr [rbp - 0x49]
  0x57668b6 test   rcx, rcx
  0x57668b9 je     0x57668c0
  0x57668bb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x57668c0 mov    rbx, qword ptr [rsp + 0xf0]
  0x57668c8 movaps xmm6, xmmword ptr [rsp + 0xb0]
  0x57668d0 add    rsp, 0xc0
  0x57668d7 pop    r15
  0x57668d9 pop    r14
  0x57668db pop    rdi
  0x57668dc pop    rsi
  0x57668dd pop    rbp
  0x57668de ret    
  0x57668df int3   
  0x57668e0 push   rbx
  0x57668e2 push   rsi
  0x57668e3 push   rdi
  0x57668e4 sub    rsp, 0x20
  0x57668e8 xor    edi, edi
  0x57668ea mov    rbx, rdx
  0x57668ed mov    dword ptr [rsp + 0x40], edi
  0x57668f1 mov    rsi, rcx
  0x57668f4 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x57668f9 mov    rcx, rbx
  0x57668fc cmp    qword ptr [rbx + 0x20], rdi

# TFTBot.GetPowerState
UFunction VA=0x7ff493010538  Func=0x7ff70a2465a0 (rva 0x57665a0)
# param off=0x00 StructProperty ReturnValue                        ConstParm|Parm|OutParm|ReturnParm|ReferenceParm|NativeAccessSpecifierPublic TFTBotPowerState
## FUNC 0x57665a0 size=0x360
  0x57665a0 mov    rax, qword ptr [rdx + 0x20]
  0x57665a4 xor    r9d, r9d
  0x57665a7 test   rax, rax
  0x57665aa setne  r9b
  0x57665ae add    r9, rax
  0x57665b1 mov    qword ptr [rdx + 0x20], r9
  0x57665b5 lea    rdx, [rcx + 0x6a0]
  0x57665bc mov    rcx, r8
  0x57665bf jmp    0x5753510  ; FN 0x5753510 size=0x6f
  0x57665c4 int3   
  0x57665c5 int3   
  0x57665c6 int3   
  0x57665c7 int3   
  0x57665c8 int3   
  0x57665c9 int3   
  0x57665ca int3   
  0x57665cb int3   
  0x57665cc int3   
  0x57665cd int3   
  0x57665ce int3   
  0x57665cf int3   
  0x57665d0 mov    qword ptr [rsp + 8], rbx
  0x57665d5 push   rbp
  0x57665d6 push   rsi
  0x57665d7 push   rdi
  0x57665d8 push   r14
  0x57665da push   r15
  0x57665dc lea    rbp, [rsp - 0x37]
  0x57665e1 sub    rsp, 0xc0
  0x57665e8 xor    r15d, r15d
  0x57665eb movaps xmmword ptr [rsp + 0xb0], xmm6
  0x57665f3 mov    dword ptr [rbp + 0x7f], r15d
  0x57665f7 mov    rbx, rdx
  0x57665fa mov    r14, rcx
  0x57665fd call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5766602 lea    rdi, [rbx + 0x88]
  0x5766609 mov    rcx, rbx
  0x576660c cmp    qword ptr [rbx + 0x20], r15
  0x5766610 je     0x5766621
  0x5766612 mov    rdx, qword ptr [rbx + 0x18]
  0x5766616 lea    r8, [rbp + 0x7f]
  0x576661a call   0x13e63e0
  0x576661f jmp    0x5766634
  0x5766621 mov    r8, qword ptr [rdi]
  0x5766624 lea    rdx, [rbp + 0x7f]
  0x5766628 mov    rax, qword ptr [r8 + 0x18]
  0x576662c mov    qword ptr [rdi], rax
  0x576662f call   0x13e6410
  0x5766634 xorps  xmm6, xmm6
  0x5766637 mov    dword ptr [rbp + 0x6f], r15d
  0x576663b call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5766640 mov    rcx, rbx
  0x5766643 cmp    qword ptr [rbx + 0x20], r15
  0x5766647 je     0x5766658
  0x5766649 mov    rdx, qword ptr [rbx + 0x18]
  0x576664d lea    r8, [rbp + 0x6f]
  0x5766651 call   0x13e63e0
  0x5766656 jmp    0x576666b
  0x5766658 mov    r8, qword ptr [rdi]
  0x576665b lea    rdx, [rbp + 0x6f]
  0x576665f mov    rax, qword ptr [r8 + 0x18]
  0x5766663 mov    qword ptr [rdi], rax
  0x5766666 call   0x13e6410
  0x576666b xorps  xmm0, xmm0
  0x576666e mov    qword ptr [rbp - 0x49], r15
  0x5766672 movups xmmword ptr [rbp - 0x39], xmm0
  0x5766676 mov    qword ptr [rbp - 0x39], r15
  0x576667a movups xmmword ptr [rbp - 0x29], xmm0
  0x576667e mov    qword ptr [rbp - 0x31], r15
  0x5766682 mov    qword ptr [rbp - 0x29], r15
  0x5766686 mov    qword ptr [rbp - 0x21], r15
  0x576668a mov    qword ptr [rbp - 0x41], r15
  0x576668e mov    qword ptr [rbp - 0x19], r15
  0x5766692 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5766697 mov    rcx, rbx
  0x576669a cmp    qword ptr [rbx + 0x20], r15
  0x576669e je     0x57666af
  0x57666a0 mov    rdx, qword ptr [rbx + 0x18]
  0x57666a4 lea    r8, [rbp - 0x49]
  0x57666a8 call   0x13e63e0
  0x57666ad jmp    0x57666c2
  0x57666af mov    r8, qword ptr [rdi]
  0x57666b2 lea    rdx, [rbp - 0x49]
  0x57666b6 mov    rax, qword ptr [r8 + 0x18]
  0x57666ba mov    qword ptr [rdi], rax
  0x57666bd call   0x13e6410
  0x57666c2 mov    rax, qword ptr [rbx + 0x20]
  0x57666c6 mov    rcx, r15
  0x57666c9 mov    rdi, qword ptr [rbp - 0x49]
  0x57666cd test   rax, rax
  0x57666d0 mov    qword ptr [rbp - 0x11], r15
  0x57666d4 setne  cl
  0x57666d7 add    rcx, rax
  0x57666da mov    qword ptr [rbx + 0x20], rcx
  0x57666de movsxd rbx, dword ptr [rbp - 0x41]
  0x57666e2 mov    dword ptr [rbp - 9], ebx
  0x57666e5 test   ebx, ebx
  0x57666e7 jne    0x57666ef
  0x57666e9 mov    dword ptr [rbp - 5], r15d
  0x57666ed jmp    0x5766729
  0x57666ef lea    rax, [rbp - 5]
  0x57666f3 mov    edx, 2
  0x57666f8 mov    qword ptr [rsp + 0x30], rax
  0x57666fd xor    r9d, r9d
  0x5766700 lea    rax, [rbp - 0x11]
  0x5766704 mov    dword ptr [rsp + 0x28], ebx
  0x5766708 mov    r8d, ebx
  0x576670b mov    qword ptr [rsp + 0x20], rax
  0x5766710 mov    ecx, edx
  0x5766712 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5766717 mov    rcx, qword ptr [rbp - 0x11]
  0x576671b mov    r8, rbx
  0x576671e add    r8, r8
  0x5766721 mov    rdx, rdi
  0x5766724 call   0x7a9b9c6
  0x5766729 mov    qword ptr [rbp - 1], r15
  0x576672d mov    qword ptr [rbp + 7], r15
  0x5766731 mov    qword ptr [rbp + 0xf], r15
  0x5766735 mov    qword ptr [rbp + 0x17], r15
  0x5766739 call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x576673e mov    rdi, rax
  0x5766741 cmp    qword ptr [rbp - 0x39], r15
  0x5766745 je     0x5766754
  0x5766747 lea    rcx, [rbp - 0x31]
  0x576674b call   0x1428cb0
  0x5766750 test   al, al
  0x5766752 jne    0x57667c0
  0x5766754 mov    ebx, dword ptr [rbp - 0x21]
  0x5766757 test   ebx, ebx
  0x5766759 je     0x57667c3
  0x576675b xor    r8d, r8d
  0x576675e lea    rcx, [rbp - 0x39]
  0x5766762 xor    edx, edx
  0x5766764 call   0x1324cc0  ; FN 0x1324cc0 size=0xab
  0x5766769 test   rax, rax
  0x576676c je     0x57667b2
  0x576676e mov    rdx, qword ptr [rdi + 0x10]
  0x5766772 mov    rcx, qword ptr [rax + 8]
  0x5766776 test   rdx, rdx
  0x5766779 je     0x5766784
  0x576677b test   qword ptr [rcx + 0x18], rdx
  0x576677f setne  cl
  0x5766782 jmp    0x57667a1
  0x5766784 test   rcx, rcx
  0x5766787 je     0x576679e
  0x5766789 nop    dword ptr [rax]
  0x5766790 cmp    rcx, rdi
  0x5766793 je     0x57667ab
  0x5766795 mov    rcx, qword ptr [rcx + 0x20]
  0x5766799 test   rcx, rcx
  0x576679c jne    0x5766790
  0x576679e mov    ecx, r15d
  0x57667a1 test   cl, cl
  0x57667a3 je     0x57667b2
  0x57667a5 mov    qword ptr [rbp - 0x39], rax
  0x57667a9 jmp    0x57667c0
  0x57667ab mov    ecx, 1
  0x57667b0 jmp    0x57667a1
  0x57667b2 cmp    qword ptr [rbp - 0x39], r15
  0x57667b6 je     0x57667c0
  0x57667b8 mov    qword ptr [rbp - 0x31], r15
  0x57667bc mov    qword ptr [rbp - 0x39], r15
  0x57667c0 mov    ebx, dword ptr [rbp - 0x21]
  0x57667c3 mov    rax, qword ptr [rbp - 0x39]
  0x57667c7 mov    rdi, qword ptr [rbp - 0x29]
  0x57667cb mov    r9d, dword ptr [rbp + 0x1b]
  0x57667cf mov    qword ptr [rbp - 1], rax
  0x57667d3 mov    rax, qword ptr [rbp - 0x31]
  0x57667d7 mov    qword ptr [rbp + 7], rax
  0x57667db mov    dword ptr [rbp + 0x17], ebx
  0x57667de test   ebx, ebx
  0x57667e0 jne    0x57667ed
  0x57667e2 test   r9d, r9d
  0x57667e5 jne    0x57667ed
  0x57667e7 mov    dword ptr [rbp + 0x1b], r15d
  0x57667eb jmp    0x576682c
  0x57667ed lea    rax, [rbp + 0x1b]
  0x57667f1 mov    r8d, ebx
  0x57667f4 mov    qword ptr [rsp + 0x30], rax
  0x57667f9 mov    edx, 4
  0x57667fe lea    rax, [rbp + 0xf]
  0x5766802 mov    dword ptr [rsp + 0x28], ebx
  0x5766806 mov    ecx, 8
  0x576680b mov    qword ptr [rsp + 0x20], rax
  0x5766810 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5766815 test   ebx, ebx
  0x5766817 je     0x576682c
  0x5766819 mov    rcx, qword ptr [rbp + 0xf]
  0x576681d mov    rdx, rdi
  0x5766820 movsxd r8, ebx
  0x5766823 shl    r8, 3
  0x5766827 call   0x7a9b9c6
  0x576682c cmp    byte ptr [rip + 0x5182086], r15b
  0x5766833 mov    rcx, qword ptr [rbp - 0x19]
  0x5766837 mov    qword ptr [rbp + 0x1f], rcx
  0x576683b je     0x5766847
  0x576683d test   rcx, rcx
  0x5766840 je     0x5766847
  0x5766842 call   0x133abd0
  0x5766847 movss  xmm1, dword ptr [rbp + 0x6f]
  0x576684c comiss xmm1, xmm6
  0x576684f jbe    0x5766880
  0x5766851 mulss  xmm1, dword ptr [rip + 0x2476c1f]  ; float=2
  0x5766859 mov    r8d, 0xe
  0x576685f mov    rdx, qword ptr [r14 + 0x28]
  0x5766863 mov    rcx, r14
  0x5766866 addss  xmm1, dword ptr [rip + 0x246412a]  ; float=0.5
  0x576686e cvtss2si eax, xmm1
  0x5766872 sar    eax, 1
  0x5766874 add    dword ptr [r14 + 0x720], eax
  0x576687b call   0x1e7eb60
  0x5766880 mov    rcx, r14
  0x5766883 call   0x5764980  ; FN 0x5764980 size=0x55
  0x5766888 mov    rcx, qword ptr [rbp + 0xf]
  0x576688c test   rcx, rcx
  0x576688f je     0x5766896
  0x5766891 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5766896 mov    rcx, qword ptr [rbp - 0x11]
  0x576689a test   rcx, rcx
  0x576689d je     0x57668a4
  0x576689f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x57668a4 mov    rcx, qword ptr [rbp - 0x29]
  0x57668a8 test   rcx, rcx
  0x57668ab je     0x57668b2
  0x57668ad call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x57668b2 mov    rcx, qword ptr [rbp - 0x49]
  0x57668b6 test   rcx, rcx
  0x57668b9 je     0x57668c0
  0x57668bb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x57668c0 mov    rbx, qword ptr [rsp + 0xf0]
  0x57668c8 movaps xmm6, xmmword ptr [rsp + 0xb0]
  0x57668d0 add    rsp, 0xc0
  0x57668d7 pop    r15
  0x57668d9 pop    r14
  0x57668db pop    rdi
  0x57668dc pop    rsi
  0x57668dd pop    rbp
  0x57668de ret    
  0x57668df int3   
  0x57668e0 push   rbx
  0x57668e2 push   rsi
  0x57668e3 push   rdi
  0x57668e4 sub    rsp, 0x20
  0x57668e8 xor    edi, edi
  0x57668ea mov    rbx, rdx
  0x57668ed mov    dword ptr [rsp + 0x40], edi
  0x57668f1 mov    rsi, rcx
  0x57668f4 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x57668f9 mov    rcx, rbx
  0x57668fc cmp    qword ptr [rbx + 0x20], rdi

# TFTBot.HandleShopRerolled
UFunction VA=0x7ff493010618  Func=0x7ff70a2465d0 (rva 0x57665d0)
# param off=0x00 BoolProperty bPlayerInitiated                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 FloatProperty RerollPrice                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StructProperty Currency                           Parm|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAttribute
## FUNC 0x57665d0 size=0x330
  0x57665d0 mov    qword ptr [rsp + 8], rbx
  0x57665d5 push   rbp
  0x57665d6 push   rsi
  0x57665d7 push   rdi
  0x57665d8 push   r14
  0x57665da push   r15
  0x57665dc lea    rbp, [rsp - 0x37]
  0x57665e1 sub    rsp, 0xc0
  0x57665e8 xor    r15d, r15d
  0x57665eb movaps xmmword ptr [rsp + 0xb0], xmm6
  0x57665f3 mov    dword ptr [rbp + 0x7f], r15d
  0x57665f7 mov    rbx, rdx
  0x57665fa mov    r14, rcx
  0x57665fd call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5766602 lea    rdi, [rbx + 0x88]
  0x5766609 mov    rcx, rbx
  0x576660c cmp    qword ptr [rbx + 0x20], r15
  0x5766610 je     0x5766621
  0x5766612 mov    rdx, qword ptr [rbx + 0x18]
  0x5766616 lea    r8, [rbp + 0x7f]
  0x576661a call   0x13e63e0
  0x576661f jmp    0x5766634
  0x5766621 mov    r8, qword ptr [rdi]
  0x5766624 lea    rdx, [rbp + 0x7f]
  0x5766628 mov    rax, qword ptr [r8 + 0x18]
  0x576662c mov    qword ptr [rdi], rax
  0x576662f call   0x13e6410
  0x5766634 xorps  xmm6, xmm6
  0x5766637 mov    dword ptr [rbp + 0x6f], r15d
  0x576663b call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5766640 mov    rcx, rbx
  0x5766643 cmp    qword ptr [rbx + 0x20], r15
  0x5766647 je     0x5766658
  0x5766649 mov    rdx, qword ptr [rbx + 0x18]
  0x576664d lea    r8, [rbp + 0x6f]
  0x5766651 call   0x13e63e0
  0x5766656 jmp    0x576666b
  0x5766658 mov    r8, qword ptr [rdi]
  0x576665b lea    rdx, [rbp + 0x6f]
  0x576665f mov    rax, qword ptr [r8 + 0x18]
  0x5766663 mov    qword ptr [rdi], rax
  0x5766666 call   0x13e6410
  0x576666b xorps  xmm0, xmm0
  0x576666e mov    qword ptr [rbp - 0x49], r15
  0x5766672 movups xmmword ptr [rbp - 0x39], xmm0
  0x5766676 mov    qword ptr [rbp - 0x39], r15
  0x576667a movups xmmword ptr [rbp - 0x29], xmm0
  0x576667e mov    qword ptr [rbp - 0x31], r15
  0x5766682 mov    qword ptr [rbp - 0x29], r15
  0x5766686 mov    qword ptr [rbp - 0x21], r15
  0x576668a mov    qword ptr [rbp - 0x41], r15
  0x576668e mov    qword ptr [rbp - 0x19], r15
  0x5766692 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5766697 mov    rcx, rbx
  0x576669a cmp    qword ptr [rbx + 0x20], r15
  0x576669e je     0x57666af
  0x57666a0 mov    rdx, qword ptr [rbx + 0x18]
  0x57666a4 lea    r8, [rbp - 0x49]
  0x57666a8 call   0x13e63e0
  0x57666ad jmp    0x57666c2
  0x57666af mov    r8, qword ptr [rdi]
  0x57666b2 lea    rdx, [rbp - 0x49]
  0x57666b6 mov    rax, qword ptr [r8 + 0x18]
  0x57666ba mov    qword ptr [rdi], rax
  0x57666bd call   0x13e6410
  0x57666c2 mov    rax, qword ptr [rbx + 0x20]
  0x57666c6 mov    rcx, r15
  0x57666c9 mov    rdi, qword ptr [rbp - 0x49]
  0x57666cd test   rax, rax
  0x57666d0 mov    qword ptr [rbp - 0x11], r15
  0x57666d4 setne  cl
  0x57666d7 add    rcx, rax
  0x57666da mov    qword ptr [rbx + 0x20], rcx
  0x57666de movsxd rbx, dword ptr [rbp - 0x41]
  0x57666e2 mov    dword ptr [rbp - 9], ebx
  0x57666e5 test   ebx, ebx
  0x57666e7 jne    0x57666ef
  0x57666e9 mov    dword ptr [rbp - 5], r15d
  0x57666ed jmp    0x5766729
  0x57666ef lea    rax, [rbp - 5]
  0x57666f3 mov    edx, 2
  0x57666f8 mov    qword ptr [rsp + 0x30], rax
  0x57666fd xor    r9d, r9d
  0x5766700 lea    rax, [rbp - 0x11]
  0x5766704 mov    dword ptr [rsp + 0x28], ebx
  0x5766708 mov    r8d, ebx
  0x576670b mov    qword ptr [rsp + 0x20], rax
  0x5766710 mov    ecx, edx
  0x5766712 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5766717 mov    rcx, qword ptr [rbp - 0x11]
  0x576671b mov    r8, rbx
  0x576671e add    r8, r8
  0x5766721 mov    rdx, rdi
  0x5766724 call   0x7a9b9c6
  0x5766729 mov    qword ptr [rbp - 1], r15
  0x576672d mov    qword ptr [rbp + 7], r15
  0x5766731 mov    qword ptr [rbp + 0xf], r15
  0x5766735 mov    qword ptr [rbp + 0x17], r15
  0x5766739 call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x576673e mov    rdi, rax
  0x5766741 cmp    qword ptr [rbp - 0x39], r15
  0x5766745 je     0x5766754
  0x5766747 lea    rcx, [rbp - 0x31]
  0x576674b call   0x1428cb0
  0x5766750 test   al, al
  0x5766752 jne    0x57667c0
  0x5766754 mov    ebx, dword ptr [rbp - 0x21]
  0x5766757 test   ebx, ebx
  0x5766759 je     0x57667c3
  0x576675b xor    r8d, r8d
  0x576675e lea    rcx, [rbp - 0x39]
  0x5766762 xor    edx, edx
  0x5766764 call   0x1324cc0  ; FN 0x1324cc0 size=0xab
  0x5766769 test   rax, rax
  0x576676c je     0x57667b2
  0x576676e mov    rdx, qword ptr [rdi + 0x10]
  0x5766772 mov    rcx, qword ptr [rax + 8]
  0x5766776 test   rdx, rdx
  0x5766779 je     0x5766784
  0x576677b test   qword ptr [rcx + 0x18], rdx
  0x576677f setne  cl
  0x5766782 jmp    0x57667a1
  0x5766784 test   rcx, rcx
  0x5766787 je     0x576679e
  0x5766789 nop    dword ptr [rax]
  0x5766790 cmp    rcx, rdi
  0x5766793 je     0x57667ab
  0x5766795 mov    rcx, qword ptr [rcx + 0x20]
  0x5766799 test   rcx, rcx
  0x576679c jne    0x5766790
  0x576679e mov    ecx, r15d
  0x57667a1 test   cl, cl
  0x57667a3 je     0x57667b2
  0x57667a5 mov    qword ptr [rbp - 0x39], rax
  0x57667a9 jmp    0x57667c0
  0x57667ab mov    ecx, 1
  0x57667b0 jmp    0x57667a1
  0x57667b2 cmp    qword ptr [rbp - 0x39], r15
  0x57667b6 je     0x57667c0
  0x57667b8 mov    qword ptr [rbp - 0x31], r15
  0x57667bc mov    qword ptr [rbp - 0x39], r15
  0x57667c0 mov    ebx, dword ptr [rbp - 0x21]
  0x57667c3 mov    rax, qword ptr [rbp - 0x39]
  0x57667c7 mov    rdi, qword ptr [rbp - 0x29]
  0x57667cb mov    r9d, dword ptr [rbp + 0x1b]
  0x57667cf mov    qword ptr [rbp - 1], rax
  0x57667d3 mov    rax, qword ptr [rbp - 0x31]
  0x57667d7 mov    qword ptr [rbp + 7], rax
  0x57667db mov    dword ptr [rbp + 0x17], ebx
  0x57667de test   ebx, ebx
  0x57667e0 jne    0x57667ed
  0x57667e2 test   r9d, r9d
  0x57667e5 jne    0x57667ed
  0x57667e7 mov    dword ptr [rbp + 0x1b], r15d
  0x57667eb jmp    0x576682c
  0x57667ed lea    rax, [rbp + 0x1b]
  0x57667f1 mov    r8d, ebx
  0x57667f4 mov    qword ptr [rsp + 0x30], rax
  0x57667f9 mov    edx, 4
  0x57667fe lea    rax, [rbp + 0xf]
  0x5766802 mov    dword ptr [rsp + 0x28], ebx
  0x5766806 mov    ecx, 8
  0x576680b mov    qword ptr [rsp + 0x20], rax
  0x5766810 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5766815 test   ebx, ebx
  0x5766817 je     0x576682c
  0x5766819 mov    rcx, qword ptr [rbp + 0xf]
  0x576681d mov    rdx, rdi
  0x5766820 movsxd r8, ebx
  0x5766823 shl    r8, 3
  0x5766827 call   0x7a9b9c6
  0x576682c cmp    byte ptr [rip + 0x5182086], r15b
  0x5766833 mov    rcx, qword ptr [rbp - 0x19]
  0x5766837 mov    qword ptr [rbp + 0x1f], rcx
  0x576683b je     0x5766847
  0x576683d test   rcx, rcx
  0x5766840 je     0x5766847
  0x5766842 call   0x133abd0
  0x5766847 movss  xmm1, dword ptr [rbp + 0x6f]
  0x576684c comiss xmm1, xmm6
  0x576684f jbe    0x5766880
  0x5766851 mulss  xmm1, dword ptr [rip + 0x2476c1f]  ; float=2
  0x5766859 mov    r8d, 0xe
  0x576685f mov    rdx, qword ptr [r14 + 0x28]
  0x5766863 mov    rcx, r14
  0x5766866 addss  xmm1, dword ptr [rip + 0x246412a]  ; float=0.5
  0x576686e cvtss2si eax, xmm1
  0x5766872 sar    eax, 1
  0x5766874 add    dword ptr [r14 + 0x720], eax
  0x576687b call   0x1e7eb60
  0x5766880 mov    rcx, r14
  0x5766883 call   0x5764980  ; FN 0x5764980 size=0x55
  0x5766888 mov    rcx, qword ptr [rbp + 0xf]
  0x576688c test   rcx, rcx
  0x576688f je     0x5766896
  0x5766891 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5766896 mov    rcx, qword ptr [rbp - 0x11]
  0x576689a test   rcx, rcx
  0x576689d je     0x57668a4
  0x576689f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x57668a4 mov    rcx, qword ptr [rbp - 0x29]
  0x57668a8 test   rcx, rcx
  0x57668ab je     0x57668b2
  0x57668ad call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x57668b2 mov    rcx, qword ptr [rbp - 0x49]
  0x57668b6 test   rcx, rcx
  0x57668b9 je     0x57668c0
  0x57668bb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x57668c0 mov    rbx, qword ptr [rsp + 0xf0]
  0x57668c8 movaps xmm6, xmmword ptr [rsp + 0xb0]
  0x57668d0 add    rsp, 0xc0
  0x57668d7 pop    r15
  0x57668d9 pop    r14
  0x57668db pop    rdi
  0x57668dc pop    rsi
  0x57668dd pop    rbp
  0x57668de ret    
  0x57668df int3   
  0x57668e0 push   rbx
  0x57668e2 push   rsi
  0x57668e3 push   rdi
  0x57668e4 sub    rsp, 0x20
  0x57668e8 xor    edi, edi
  0x57668ea mov    rbx, rdx
  0x57668ed mov    dword ptr [rsp + 0x40], edi
  0x57668f1 mov    rsi, rcx
  0x57668f4 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x57668f9 mov    rcx, rbx
  0x57668fc cmp    qword ptr [rbx + 0x20], rdi

# TFTBot.HandleShopUnitPurchased
UFunction VA=0x7ff4930106f8  Func=0x7ff70a2468e0 (rva 0x57668e0)
# param off=0x00 IntProperty  SlotIndex                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
# param off=0x10 ObjectProperty InPlayerState                      ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
## FUNC 0x57668e0 size=0x10c
  0x57668e0 push   rbx
  0x57668e2 push   rsi
  0x57668e3 push   rdi
  0x57668e4 sub    rsp, 0x20
  0x57668e8 xor    edi, edi
  0x57668ea mov    rbx, rdx
  0x57668ed mov    dword ptr [rsp + 0x40], edi
  0x57668f1 mov    rsi, rcx
  0x57668f4 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x57668f9 mov    rcx, rbx
  0x57668fc cmp    qword ptr [rbx + 0x20], rdi
  0x5766900 je     0x5766912
  0x5766902 mov    rdx, qword ptr [rbx + 0x18]
  0x5766906 lea    r8, [rsp + 0x40]
  0x576690b call   0x13e63e0
  0x5766910 jmp    0x576692e
  0x5766912 mov    r8, qword ptr [rbx + 0x88]
  0x5766919 lea    rdx, [rsp + 0x40]
  0x576691e mov    rax, qword ptr [r8 + 0x18]
  0x5766922 mov    qword ptr [rbx + 0x88], rax
  0x5766929 call   0x13e6410
  0x576692e mov    qword ptr [rsp + 0x48], rdi
  0x5766933 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5766938 mov    rcx, rbx
  0x576693b cmp    qword ptr [rbx + 0x20], rdi
  0x576693f je     0x5766951
  0x5766941 mov    rdx, qword ptr [rbx + 0x18]
  0x5766945 lea    r8, [rsp + 0x48]
  0x576694a call   0x13e63e0
  0x576694f jmp    0x576696d
  0x5766951 mov    r8, qword ptr [rbx + 0x88]
  0x5766958 lea    rdx, [rsp + 0x48]
  0x576695d mov    rax, qword ptr [r8 + 0x18]
  0x5766961 mov    qword ptr [rbx + 0x88], rax
  0x5766968 call   0x13e6410
  0x576696d mov    qword ptr [rsp + 0x58], rdi
  0x5766972 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5766977 mov    rcx, rbx
  0x576697a cmp    qword ptr [rbx + 0x20], rdi
  0x576697e je     0x5766990
  0x5766980 mov    rdx, qword ptr [rbx + 0x18]
  0x5766984 lea    r8, [rsp + 0x58]
  0x5766989 call   0x13e63e0
  0x576698e jmp    0x57669ac
  0x5766990 mov    r8, qword ptr [rbx + 0x88]
  0x5766997 lea    rdx, [rsp + 0x58]
  0x576699c mov    rax, qword ptr [r8 + 0x18]
  0x57669a0 mov    qword ptr [rbx + 0x88], rax
  0x57669a7 call   0x13e6410
  0x57669ac mov    rax, qword ptr [rbx + 0x20]
  0x57669b0 mov    rcx, rsi
  0x57669b3 test   rax, rax
  0x57669b6 setne  dil
  0x57669ba add    rdi, rax
  0x57669bd mov    qword ptr [rbx + 0x20], rdi
  0x57669c1 mov    byte ptr [rsi + 0x938], 1
  0x57669c8 call   0x5764980  ; FN 0x5764980 size=0x55
  0x57669cd add    rsp, 0x20
  0x57669d1 pop    rdi
  0x57669d2 pop    rsi
  0x57669d3 pop    rbx
  0x57669d4 ret    
  0x57669d5 int3   
  0x57669d6 int3   
  0x57669d7 int3   
  0x57669d8 int3   
  0x57669d9 int3   
  0x57669da int3   
  0x57669db int3   
  0x57669dc int3   
  0x57669dd int3   
  0x57669de int3   
  0x57669df int3   
  0x57669e0 mov    rax, qword ptr [rdx + 0x20]
  0x57669e4 xor    r8d, r8d
  0x57669e7 mov    r9, rcx

# TFTBot.OnRep_Effectiveness
UFunction VA=0x7ff4930107d8  Func=0x7ff70a2469e0 (rva 0x57669e0)
## FUNC 0x57669e0 size=0x260
  0x57669e0 mov    rax, qword ptr [rdx + 0x20]
  0x57669e4 xor    r8d, r8d
  0x57669e7 mov    r9, rcx
  0x57669ea test   rax, rax
  0x57669ed setne  r8b
  0x57669f1 add    rcx, 0x670
  0x57669f8 add    r8, rax
  0x57669fb mov    qword ptr [rdx + 0x20], r8
  0x57669ff mov    rdx, r9
  0x5766a02 mov    r8d, dword ptr [r9 + 0x680]
  0x5766a09 jmp    0x5754b10  ; FN 0x5754b10 size=0x3a
  0x5766a0e int3   
  0x5766a0f int3   
  0x5766a10 mov    rax, qword ptr [rdx + 0x20]
  0x5766a14 xor    r8d, r8d
  0x5766a17 test   rax, rax
  0x5766a1a setne  r8b
  0x5766a1e add    r8, rax
  0x5766a21 mov    qword ptr [rdx + 0x20], r8
  0x5766a25 jmp    0x57639c0  ; FN 0x57639c0 size=0xf7
  0x5766a2a int3   
  0x5766a2b int3   
  0x5766a2c int3   
  0x5766a2d int3   
  0x5766a2e int3   
  0x5766a2f int3   
  0x5766a30 mov    rax, qword ptr [rdx + 0x20]
  0x5766a34 xor    r8d, r8d
  0x5766a37 test   rax, rax
  0x5766a3a setne  r8b
  0x5766a3e add    r8, rax
  0x5766a41 mov    qword ptr [rdx + 0x20], r8
  0x5766a45 jmp    0x5764980  ; FN 0x5764980 size=0x55
  0x5766a4a int3   
  0x5766a4b int3   
  0x5766a4c int3   
  0x5766a4d int3   
  0x5766a4e int3   
  0x5766a4f int3   
  0x5766a50 sub    rsp, 0x28
  0x5766a54 mov    rax, qword ptr [rip + 0x53b74cd]
  0x5766a5b test   rax, rax
  0x5766a5e jne    0x5766a7a
  0x5766a60 lea    rdx, [rip + 0x4f806f9]
  0x5766a67 lea    rcx, [rip + 0x53b74ba]
  0x5766a6e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5766a73 mov    rax, qword ptr [rip + 0x53b74ae]
  0x5766a7a add    rsp, 0x28
  0x5766a7e ret    
  0x5766a7f int3   
  0x5766a80 sub    rsp, 0x28
  0x5766a84 mov    rax, qword ptr [rip + 0x53b74a5]
  0x5766a8b test   rax, rax
  0x5766a8e jne    0x5766aaa
  0x5766a90 lea    rdx, [rip + 0x4f806f9]
  0x5766a97 lea    rcx, [rip + 0x53b7492]
  0x5766a9e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5766aa3 mov    rax, qword ptr [rip + 0x53b7486]
  0x5766aaa add    rsp, 0x28
  0x5766aae ret    
  0x5766aaf int3   
  0x5766ab0 sub    rsp, 0x28
  0x5766ab4 mov    rax, qword ptr [rip + 0x53b747d]
  0x5766abb test   rax, rax
  0x5766abe jne    0x5766ada
  0x5766ac0 lea    rdx, [rip + 0x4f806f9]
  0x5766ac7 lea    rcx, [rip + 0x53b746a]
  0x5766ace call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5766ad3 mov    rax, qword ptr [rip + 0x53b745e]
  0x5766ada add    rsp, 0x28
  0x5766ade ret    
  0x5766adf int3   
  0x5766ae0 xor    edx, edx
  0x5766ae2 lea    rax, [rip + 0x389d067]
  0x5766ae9 mov    qword ptr [rcx + 0x10], rdx
  0x5766aed mov    qword ptr [rcx + 0x18], rdx
  0x5766af1 mov    qword ptr [rcx + 0x20], rdx
  0x5766af5 mov    qword ptr [rcx], rax
  0x5766af8 mov    qword ptr [rcx + 8], rdx
  0x5766afc movzx  eax, word ptr [rip + 0x38ad67d]
  0x5766b03 mov    word ptr [rcx + 0x10], ax
  0x5766b07 movzx  eax, word ptr [rip + 0x38ad672]
  0x5766b0e mov    word ptr [rcx + 0x12], ax
  0x5766b12 movzx  eax, word ptr [rip + 0x38ad667]
  0x5766b19 mov    word ptr [rcx + 0x14], ax
  0x5766b1d movzx  eax, word ptr [rip + 0x38ad65c]
  0x5766b24 mov    word ptr [rcx + 0x16], ax
  0x5766b28 mov    eax, dword ptr [rip + 0x4f6cd8a]
  0x5766b2e mov    dword ptr [rcx + 0x18], eax
  0x5766b31 movzx  eax, word ptr [rip + 0x4f6cd84]
  0x5766b38 mov    word ptr [rcx + 0x1c], ax
  0x5766b3c lea    rax, [rip + 0x39dd565]
  0x5766b43 mov    qword ptr [rcx], rax
  0x5766b46 mov    word ptr [rcx + 0x20], 0x2db
  0x5766b4c ret    
  0x5766b4d int3   
  0x5766b4e int3   
  0x5766b4f int3   
  0x5766b50 sub    rsp, 0x28
  0x5766b54 mov    ecx, 0x10
  0x5766b59 call   0x57380d0
  0x5766b5e test   rax, rax
  0x5766b61 je     0x5766b80
  0x5766b63 lea    rcx, [rip + 0x39dca06]
  0x5766b6a mov    dword ptr [rax + 8], 1
  0x5766b71 mov    qword ptr [rax], rcx
  0x5766b74 mov    dword ptr [rax + 0xc], 1
  0x5766b7b add    rsp, 0x28
  0x5766b7f ret    
  0x5766b80 add    rsp, 0x28
  0x5766b84 ret    
  0x5766b85 int3   
  0x5766b86 int3   
  0x5766b87 int3   
  0x5766b88 int3   
  0x5766b89 int3   
  0x5766b8a int3   
  0x5766b8b int3   
  0x5766b8c int3   
  0x5766b8d int3   
  0x5766b8e int3   
  0x5766b8f int3   
  0x5766b90 sub    rsp, 0x28
  0x5766b94 mov    ecx, 0x10
  0x5766b99 call   0x57380d0
  0x5766b9e test   rax, rax
  0x5766ba1 je     0x5766bc0
  0x5766ba3 lea    rcx, [rip + 0x39dc73e]
  0x5766baa mov    dword ptr [rax + 8], 0x28
  0x5766bb1 mov    qword ptr [rax], rcx
  0x5766bb4 mov    dword ptr [rax + 0xc], 8
  0x5766bbb add    rsp, 0x28
  0x5766bbf ret    
  0x5766bc0 add    rsp, 0x28
  0x5766bc4 ret    
  0x5766bc5 int3   
  0x5766bc6 int3   
  0x5766bc7 int3   
  0x5766bc8 int3   
  0x5766bc9 int3   
  0x5766bca int3   
  0x5766bcb int3   
  0x5766bcc int3   
  0x5766bcd int3   
  0x5766bce int3   
  0x5766bcf int3   
  0x5766bd0 sub    rsp, 0x28
  0x5766bd4 mov    ecx, 0x10
  0x5766bd9 call   0x57380d0
  0x5766bde test   rax, rax
  0x5766be1 je     0x5766c00
  0x5766be3 lea    rcx, [rip + 0x39dd0e6]
  0x5766bea mov    dword ptr [rax + 8], 8
  0x5766bf1 mov    qword ptr [rax], rcx
  0x5766bf4 mov    dword ptr [rax + 0xc], 4
  0x5766bfb add    rsp, 0x28
  0x5766bff ret    
  0x5766c00 add    rsp, 0x28
  0x5766c04 ret    
  0x5766c05 int3   
  0x5766c06 int3   
  0x5766c07 int3   
  0x5766c08 int3   
  0x5766c09 int3   
  0x5766c0a int3   
  0x5766c0b int3   
  0x5766c0c int3   
  0x5766c0d int3   
  0x5766c0e int3   
  0x5766c0f int3   
  0x5766c10 xor    edx, edx
  0x5766c12 lea    rax, [rip + 0x389cf37]
  0x5766c19 mov    qword ptr [rcx + 0x10], rdx
  0x5766c1d mov    qword ptr [rcx + 0x18], rdx
  0x5766c21 mov    qword ptr [rcx + 0x20], rdx
  0x5766c25 mov    qword ptr [rcx], rax
  0x5766c28 mov    qword ptr [rcx + 8], rdx
  0x5766c2c movzx  eax, word ptr [rip + 0x38ad54d]
  0x5766c33 mov    word ptr [rcx + 0x10], ax
  0x5766c37 movzx  eax, word ptr [rip + 0x38ad542]

# TFTBot.UpdateArmyPlanState
UFunction VA=0x7ff4930108b8  Func=0x7ff70a246a10 (rva 0x5766a10)
## FUNC 0x5766a10 size=0x230
  0x5766a10 mov    rax, qword ptr [rdx + 0x20]
  0x5766a14 xor    r8d, r8d
  0x5766a17 test   rax, rax
  0x5766a1a setne  r8b
  0x5766a1e add    r8, rax
  0x5766a21 mov    qword ptr [rdx + 0x20], r8
  0x5766a25 jmp    0x57639c0  ; FN 0x57639c0 size=0xf7
  0x5766a2a int3   
  0x5766a2b int3   
  0x5766a2c int3   
  0x5766a2d int3   
  0x5766a2e int3   
  0x5766a2f int3   
  0x5766a30 mov    rax, qword ptr [rdx + 0x20]
  0x5766a34 xor    r8d, r8d
  0x5766a37 test   rax, rax
  0x5766a3a setne  r8b
  0x5766a3e add    r8, rax
  0x5766a41 mov    qword ptr [rdx + 0x20], r8
  0x5766a45 jmp    0x5764980  ; FN 0x5764980 size=0x55
  0x5766a4a int3   
  0x5766a4b int3   
  0x5766a4c int3   
  0x5766a4d int3   
  0x5766a4e int3   
  0x5766a4f int3   
  0x5766a50 sub    rsp, 0x28
  0x5766a54 mov    rax, qword ptr [rip + 0x53b74cd]
  0x5766a5b test   rax, rax
  0x5766a5e jne    0x5766a7a
  0x5766a60 lea    rdx, [rip + 0x4f806f9]
  0x5766a67 lea    rcx, [rip + 0x53b74ba]
  0x5766a6e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5766a73 mov    rax, qword ptr [rip + 0x53b74ae]
  0x5766a7a add    rsp, 0x28
  0x5766a7e ret    
  0x5766a7f int3   
  0x5766a80 sub    rsp, 0x28
  0x5766a84 mov    rax, qword ptr [rip + 0x53b74a5]
  0x5766a8b test   rax, rax
  0x5766a8e jne    0x5766aaa
  0x5766a90 lea    rdx, [rip + 0x4f806f9]
  0x5766a97 lea    rcx, [rip + 0x53b7492]
  0x5766a9e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5766aa3 mov    rax, qword ptr [rip + 0x53b7486]
  0x5766aaa add    rsp, 0x28
  0x5766aae ret    
  0x5766aaf int3   
  0x5766ab0 sub    rsp, 0x28
  0x5766ab4 mov    rax, qword ptr [rip + 0x53b747d]
  0x5766abb test   rax, rax
  0x5766abe jne    0x5766ada
  0x5766ac0 lea    rdx, [rip + 0x4f806f9]
  0x5766ac7 lea    rcx, [rip + 0x53b746a]
  0x5766ace call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5766ad3 mov    rax, qword ptr [rip + 0x53b745e]
  0x5766ada add    rsp, 0x28
  0x5766ade ret    
  0x5766adf int3   
  0x5766ae0 xor    edx, edx
  0x5766ae2 lea    rax, [rip + 0x389d067]
  0x5766ae9 mov    qword ptr [rcx + 0x10], rdx
  0x5766aed mov    qword ptr [rcx + 0x18], rdx
  0x5766af1 mov    qword ptr [rcx + 0x20], rdx
  0x5766af5 mov    qword ptr [rcx], rax
  0x5766af8 mov    qword ptr [rcx + 8], rdx
  0x5766afc movzx  eax, word ptr [rip + 0x38ad67d]
  0x5766b03 mov    word ptr [rcx + 0x10], ax
  0x5766b07 movzx  eax, word ptr [rip + 0x38ad672]
  0x5766b0e mov    word ptr [rcx + 0x12], ax
  0x5766b12 movzx  eax, word ptr [rip + 0x38ad667]
  0x5766b19 mov    word ptr [rcx + 0x14], ax
  0x5766b1d movzx  eax, word ptr [rip + 0x38ad65c]
  0x5766b24 mov    word ptr [rcx + 0x16], ax
  0x5766b28 mov    eax, dword ptr [rip + 0x4f6cd8a]
  0x5766b2e mov    dword ptr [rcx + 0x18], eax
  0x5766b31 movzx  eax, word ptr [rip + 0x4f6cd84]
  0x5766b38 mov    word ptr [rcx + 0x1c], ax
  0x5766b3c lea    rax, [rip + 0x39dd565]
  0x5766b43 mov    qword ptr [rcx], rax
  0x5766b46 mov    word ptr [rcx + 0x20], 0x2db
  0x5766b4c ret    
  0x5766b4d int3   
  0x5766b4e int3   
  0x5766b4f int3   
  0x5766b50 sub    rsp, 0x28
  0x5766b54 mov    ecx, 0x10
  0x5766b59 call   0x57380d0
  0x5766b5e test   rax, rax
  0x5766b61 je     0x5766b80
  0x5766b63 lea    rcx, [rip + 0x39dca06]
  0x5766b6a mov    dword ptr [rax + 8], 1
  0x5766b71 mov    qword ptr [rax], rcx
  0x5766b74 mov    dword ptr [rax + 0xc], 1
  0x5766b7b add    rsp, 0x28
  0x5766b7f ret    
  0x5766b80 add    rsp, 0x28
  0x5766b84 ret    
  0x5766b85 int3   
  0x5766b86 int3   
  0x5766b87 int3   
  0x5766b88 int3   
  0x5766b89 int3   
  0x5766b8a int3   
  0x5766b8b int3   
  0x5766b8c int3   
  0x5766b8d int3   
  0x5766b8e int3   
  0x5766b8f int3   
  0x5766b90 sub    rsp, 0x28
  0x5766b94 mov    ecx, 0x10
  0x5766b99 call   0x57380d0
  0x5766b9e test   rax, rax
  0x5766ba1 je     0x5766bc0
  0x5766ba3 lea    rcx, [rip + 0x39dc73e]
  0x5766baa mov    dword ptr [rax + 8], 0x28
  0x5766bb1 mov    qword ptr [rax], rcx
  0x5766bb4 mov    dword ptr [rax + 0xc], 8
  0x5766bbb add    rsp, 0x28
  0x5766bbf ret    
  0x5766bc0 add    rsp, 0x28
  0x5766bc4 ret    
  0x5766bc5 int3   
  0x5766bc6 int3   
  0x5766bc7 int3   
  0x5766bc8 int3   
  0x5766bc9 int3   
  0x5766bca int3   
  0x5766bcb int3   
  0x5766bcc int3   
  0x5766bcd int3   
  0x5766bce int3   
  0x5766bcf int3   
  0x5766bd0 sub    rsp, 0x28
  0x5766bd4 mov    ecx, 0x10
  0x5766bd9 call   0x57380d0
  0x5766bde test   rax, rax
  0x5766be1 je     0x5766c00
  0x5766be3 lea    rcx, [rip + 0x39dd0e6]
  0x5766bea mov    dword ptr [rax + 8], 8
  0x5766bf1 mov    qword ptr [rax], rcx
  0x5766bf4 mov    dword ptr [rax + 0xc], 4
  0x5766bfb add    rsp, 0x28
  0x5766bff ret    
  0x5766c00 add    rsp, 0x28
  0x5766c04 ret    
  0x5766c05 int3   
  0x5766c06 int3   
  0x5766c07 int3   
  0x5766c08 int3   
  0x5766c09 int3   
  0x5766c0a int3   
  0x5766c0b int3   
  0x5766c0c int3   
  0x5766c0d int3   
  0x5766c0e int3   
  0x5766c0f int3   
  0x5766c10 xor    edx, edx
  0x5766c12 lea    rax, [rip + 0x389cf37]
  0x5766c19 mov    qword ptr [rcx + 0x10], rdx
  0x5766c1d mov    qword ptr [rcx + 0x18], rdx
  0x5766c21 mov    qword ptr [rcx + 0x20], rdx
  0x5766c25 mov    qword ptr [rcx], rax
  0x5766c28 mov    qword ptr [rcx + 8], rdx
  0x5766c2c movzx  eax, word ptr [rip + 0x38ad54d]
  0x5766c33 mov    word ptr [rcx + 0x10], ax
  0x5766c37 movzx  eax, word ptr [rip + 0x38ad542]

# TFTBot.UpdateEconomyAndPowerState
UFunction VA=0x7ff493010998  Func=0x7ff70a246a30 (rva 0x5766a30)
## FUNC 0x5766a30 size=0x210
  0x5766a30 mov    rax, qword ptr [rdx + 0x20]
  0x5766a34 xor    r8d, r8d
  0x5766a37 test   rax, rax
  0x5766a3a setne  r8b
  0x5766a3e add    r8, rax
  0x5766a41 mov    qword ptr [rdx + 0x20], r8
  0x5766a45 jmp    0x5764980  ; FN 0x5764980 size=0x55
  0x5766a4a int3   
  0x5766a4b int3   
  0x5766a4c int3   
  0x5766a4d int3   
  0x5766a4e int3   
  0x5766a4f int3   
  0x5766a50 sub    rsp, 0x28
  0x5766a54 mov    rax, qword ptr [rip + 0x53b74cd]
  0x5766a5b test   rax, rax
  0x5766a5e jne    0x5766a7a
  0x5766a60 lea    rdx, [rip + 0x4f806f9]
  0x5766a67 lea    rcx, [rip + 0x53b74ba]
  0x5766a6e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5766a73 mov    rax, qword ptr [rip + 0x53b74ae]
  0x5766a7a add    rsp, 0x28
  0x5766a7e ret    
  0x5766a7f int3   
  0x5766a80 sub    rsp, 0x28
  0x5766a84 mov    rax, qword ptr [rip + 0x53b74a5]
  0x5766a8b test   rax, rax
  0x5766a8e jne    0x5766aaa
  0x5766a90 lea    rdx, [rip + 0x4f806f9]
  0x5766a97 lea    rcx, [rip + 0x53b7492]
  0x5766a9e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5766aa3 mov    rax, qword ptr [rip + 0x53b7486]
  0x5766aaa add    rsp, 0x28
  0x5766aae ret    
  0x5766aaf int3   
  0x5766ab0 sub    rsp, 0x28
  0x5766ab4 mov    rax, qword ptr [rip + 0x53b747d]
  0x5766abb test   rax, rax
  0x5766abe jne    0x5766ada
  0x5766ac0 lea    rdx, [rip + 0x4f806f9]
  0x5766ac7 lea    rcx, [rip + 0x53b746a]
  0x5766ace call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5766ad3 mov    rax, qword ptr [rip + 0x53b745e]
  0x5766ada add    rsp, 0x28
  0x5766ade ret    
  0x5766adf int3   
  0x5766ae0 xor    edx, edx
  0x5766ae2 lea    rax, [rip + 0x389d067]
  0x5766ae9 mov    qword ptr [rcx + 0x10], rdx
  0x5766aed mov    qword ptr [rcx + 0x18], rdx
  0x5766af1 mov    qword ptr [rcx + 0x20], rdx
  0x5766af5 mov    qword ptr [rcx], rax
  0x5766af8 mov    qword ptr [rcx + 8], rdx
  0x5766afc movzx  eax, word ptr [rip + 0x38ad67d]
  0x5766b03 mov    word ptr [rcx + 0x10], ax
  0x5766b07 movzx  eax, word ptr [rip + 0x38ad672]
  0x5766b0e mov    word ptr [rcx + 0x12], ax
  0x5766b12 movzx  eax, word ptr [rip + 0x38ad667]
  0x5766b19 mov    word ptr [rcx + 0x14], ax
  0x5766b1d movzx  eax, word ptr [rip + 0x38ad65c]
  0x5766b24 mov    word ptr [rcx + 0x16], ax
  0x5766b28 mov    eax, dword ptr [rip + 0x4f6cd8a]
  0x5766b2e mov    dword ptr [rcx + 0x18], eax
  0x5766b31 movzx  eax, word ptr [rip + 0x4f6cd84]
  0x5766b38 mov    word ptr [rcx + 0x1c], ax
  0x5766b3c lea    rax, [rip + 0x39dd565]
  0x5766b43 mov    qword ptr [rcx], rax
  0x5766b46 mov    word ptr [rcx + 0x20], 0x2db
  0x5766b4c ret    
  0x5766b4d int3   
  0x5766b4e int3   
  0x5766b4f int3   
  0x5766b50 sub    rsp, 0x28
  0x5766b54 mov    ecx, 0x10
  0x5766b59 call   0x57380d0
  0x5766b5e test   rax, rax
  0x5766b61 je     0x5766b80
  0x5766b63 lea    rcx, [rip + 0x39dca06]
  0x5766b6a mov    dword ptr [rax + 8], 1
  0x5766b71 mov    qword ptr [rax], rcx
  0x5766b74 mov    dword ptr [rax + 0xc], 1
  0x5766b7b add    rsp, 0x28
  0x5766b7f ret    
  0x5766b80 add    rsp, 0x28
  0x5766b84 ret    
  0x5766b85 int3   
  0x5766b86 int3   
  0x5766b87 int3   
  0x5766b88 int3   
  0x5766b89 int3   
  0x5766b8a int3   
  0x5766b8b int3   
  0x5766b8c int3   
  0x5766b8d int3   
  0x5766b8e int3   
  0x5766b8f int3   
  0x5766b90 sub    rsp, 0x28
  0x5766b94 mov    ecx, 0x10
  0x5766b99 call   0x57380d0
  0x5766b9e test   rax, rax
  0x5766ba1 je     0x5766bc0
  0x5766ba3 lea    rcx, [rip + 0x39dc73e]
  0x5766baa mov    dword ptr [rax + 8], 0x28
  0x5766bb1 mov    qword ptr [rax], rcx
  0x5766bb4 mov    dword ptr [rax + 0xc], 8
  0x5766bbb add    rsp, 0x28
  0x5766bbf ret    
  0x5766bc0 add    rsp, 0x28
  0x5766bc4 ret    
  0x5766bc5 int3   
  0x5766bc6 int3   
  0x5766bc7 int3   
  0x5766bc8 int3   
  0x5766bc9 int3   
  0x5766bca int3   
  0x5766bcb int3   
  0x5766bcc int3   
  0x5766bcd int3   
  0x5766bce int3   
  0x5766bcf int3   
  0x5766bd0 sub    rsp, 0x28
  0x5766bd4 mov    ecx, 0x10
  0x5766bd9 call   0x57380d0
  0x5766bde test   rax, rax
  0x5766be1 je     0x5766c00
  0x5766be3 lea    rcx, [rip + 0x39dd0e6]
  0x5766bea mov    dword ptr [rax + 8], 8
  0x5766bf1 mov    qword ptr [rax], rcx
  0x5766bf4 mov    dword ptr [rax + 0xc], 4
  0x5766bfb add    rsp, 0x28
  0x5766bff ret    
  0x5766c00 add    rsp, 0x28
  0x5766c04 ret    
  0x5766c05 int3   
  0x5766c06 int3   
  0x5766c07 int3   
  0x5766c08 int3   
  0x5766c09 int3   
  0x5766c0a int3   
  0x5766c0b int3   
  0x5766c0c int3   
  0x5766c0d int3   
  0x5766c0e int3   
  0x5766c0f int3   
  0x5766c10 xor    edx, edx
  0x5766c12 lea    rax, [rip + 0x389cf37]
  0x5766c19 mov    qword ptr [rcx + 0x10], rdx
  0x5766c1d mov    qword ptr [rcx + 0x18], rdx
  0x5766c21 mov    qword ptr [rcx + 0x20], rdx
  0x5766c25 mov    qword ptr [rcx], rax
  0x5766c28 mov    qword ptr [rcx + 8], rdx
  0x5766c2c movzx  eax, word ptr [rip + 0x38ad54d]
  0x5766c33 mov    word ptr [rcx + 0x10], ax
  0x5766c37 movzx  eax, word ptr [rip + 0x38ad542]

