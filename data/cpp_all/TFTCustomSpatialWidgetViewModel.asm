# TFTCustomSpatialWidgetViewModel.GetAnchorActor
UFunction VA=0x7ff492ff32d8  Func=0x7ff70a0f6570 (rva 0x5616570)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x5616570 size=0x7f
  0x5616570 push   rbx
  0x5616572 sub    rsp, 0x20
  0x5616576 mov    r9, qword ptr [rdx + 0x20]
  0x561657a xor    eax, eax
  0x561657c test   r9, r9
  0x561657f mov    rbx, r8
  0x5616582 setne  al
  0x5616585 add    rax, r9
  0x5616588 mov    qword ptr [rdx + 0x20], rax
  0x561658c call   0x6128420
  0x5616591 test   rax, rax
  0x5616594 je     0x56165af
  0x5616596 mov    ecx, dword ptr [rax + 8]
  0x5616599 bt     ecx, 0x1e
  0x561659d jb     0x56165af
  0x561659f mov    rax, qword ptr [rax + 0xb0]
  0x56165a6 mov    qword ptr [rbx], rax
  0x56165a9 add    rsp, 0x20
  0x56165ad pop    rbx
  0x56165ae ret    
  0x56165af mov    qword ptr [rbx], 0
  0x56165b6 add    rsp, 0x20
  0x56165ba pop    rbx
  0x56165bb ret    
  0x56165bc int3   
  0x56165bd int3   
  0x56165be int3   
  0x56165bf int3   
  0x56165c0 push   rbx
  0x56165c2 sub    rsp, 0x40
  0x56165c6 mov    r9, qword ptr [rdx + 0x20]
  0x56165ca mov    rbx, r8
  0x56165cd xor    r8d, r8d
  0x56165d0 mov    eax, r8d
  0x56165d3 mov    qword ptr [rsp + 0x20], r8
  0x56165d8 test   r9, r9
  0x56165db mov    qword ptr [rsp + 0x28], r8
  0x56165e0 mov    qword ptr [rsp + 0x30], r8
  0x56165e5 setne  al
  0x56165e8 mov    qword ptr [rsp + 0x38], r8

# TFTCustomSpatialWidgetViewModel.GetSnapshotAttribute
UFunction VA=0x7ff492ff33b8  Func=0x7ff70a0f6840 (rva 0x5616840)
# param off=0x00 StructProperty Attribute                          ConstParm|Parm|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAttribute
# param off=0x38 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5616840 size=0x2a8
  0x5616840 mov    rax, rsp
  0x5616843 mov    qword ptr [rax + 8], rbx
  0x5616847 mov    qword ptr [rax + 0x10], rsi
  0x561684b mov    qword ptr [rax + 0x18], rdi
  0x561684f push   rbp
  0x5616850 push   r14
  0x5616852 push   r15
  0x5616854 lea    rbp, [rax - 0x5f]
  0x5616858 sub    rsp, 0xc0
  0x561685f xor    r15d, r15d
  0x5616862 movaps xmmword ptr [rax - 0x28], xmm6
  0x5616866 xorps  xmm0, xmm0
  0x5616869 mov    qword ptr [rbp - 0x39], r15
  0x561686d movups xmmword ptr [rbp - 0x29], xmm0
  0x5616871 mov    qword ptr [rbp - 0x29], r15
  0x5616875 mov    r14, r8
  0x5616878 movups xmmword ptr [rbp - 0x19], xmm0
  0x561687c mov    qword ptr [rbp - 0x21], r15
  0x5616880 mov    rbx, rdx
  0x5616883 mov    qword ptr [rbp - 0x19], r15
  0x5616887 mov    rsi, rcx
  0x561688a mov    qword ptr [rbp - 0x11], r15
  0x561688e mov    qword ptr [rbp - 0x31], r15
  0x5616892 mov    qword ptr [rbp - 9], r15
  0x5616896 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x561689b mov    rcx, rbx
  0x561689e cmp    qword ptr [rbx + 0x20], r15
  0x56168a2 je     0x56168b3
  0x56168a4 mov    rdx, qword ptr [rbx + 0x18]
  0x56168a8 lea    r8, [rbp - 0x39]
  0x56168ac call   0x13e63e0
  0x56168b1 jmp    0x56168ce
  0x56168b3 mov    r8, qword ptr [rbx + 0x88]
  0x56168ba lea    rdx, [rbp - 0x39]
  0x56168be mov    rax, qword ptr [r8 + 0x18]
  0x56168c2 mov    qword ptr [rbx + 0x88], rax
  0x56168c9 call   0x13e6410
  0x56168ce mov    rax, qword ptr [rbx + 0x20]
  0x56168d2 mov    rcx, r15
  0x56168d5 mov    rdi, qword ptr [rbp - 0x39]
  0x56168d9 test   rax, rax
  0x56168dc mov    qword ptr [rbp - 1], r15
  0x56168e0 setne  cl
  0x56168e3 add    rcx, rax
  0x56168e6 mov    qword ptr [rbx + 0x20], rcx
  0x56168ea movsxd rbx, dword ptr [rbp - 0x31]
  0x56168ee mov    dword ptr [rbp + 7], ebx
  0x56168f1 test   ebx, ebx
  0x56168f3 jne    0x56168fb
  0x56168f5 mov    dword ptr [rbp + 0xb], r15d
  0x56168f9 jmp    0x5616935
  0x56168fb lea    rax, [rbp + 0xb]
  0x56168ff mov    edx, 2
  0x5616904 mov    qword ptr [rsp + 0x30], rax
  0x5616909 xor    r9d, r9d
  0x561690c lea    rax, [rbp - 1]
  0x5616910 mov    dword ptr [rsp + 0x28], ebx
  0x5616914 mov    r8d, ebx
  0x5616917 mov    qword ptr [rsp + 0x20], rax
  0x561691c mov    ecx, edx
  0x561691e call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5616923 mov    rcx, qword ptr [rbp - 1]
  0x5616927 mov    r8, rbx
  0x561692a add    r8, r8
  0x561692d mov    rdx, rdi
  0x5616930 call   0x7a9b9c6
  0x5616935 mov    qword ptr [rbp + 0xf], r15
  0x5616939 mov    qword ptr [rbp + 0x17], r15
  0x561693d mov    qword ptr [rbp + 0x1f], r15
  0x5616941 mov    qword ptr [rbp + 0x27], r15
  0x5616945 call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x561694a mov    rdi, rax
  0x561694d cmp    qword ptr [rbp - 0x29], r15
  0x5616951 je     0x5616960
  0x5616953 lea    rcx, [rbp - 0x21]
  0x5616957 call   0x1428cb0
  0x561695c test   al, al
  0x561695e jne    0x56169c5
  0x5616960 mov    ebx, dword ptr [rbp - 0x11]
  0x5616963 test   ebx, ebx
  0x5616965 je     0x56169c8
  0x5616967 xor    r8d, r8d
  0x561696a lea    rcx, [rbp - 0x29]
  0x561696e xor    edx, edx
  0x5616970 call   0x1324cc0  ; FN 0x1324cc0 size=0xab
  0x5616975 test   rax, rax
  0x5616978 je     0x56169b7
  0x561697a mov    rdx, qword ptr [rdi + 0x10]
  0x561697e mov    rcx, qword ptr [rax + 8]
  0x5616982 test   rdx, rdx
  0x5616985 je     0x5616990
  0x5616987 test   qword ptr [rcx + 0x18], rdx
  0x561698b setne  cl
  0x561698e jmp    0x56169a6
  0x5616990 test   rcx, rcx
  0x5616993 je     0x56169a3
  0x5616995 cmp    rcx, rdi
  0x5616998 je     0x56169b0
  0x561699a mov    rcx, qword ptr [rcx + 0x20]
  0x561699e test   rcx, rcx
  0x56169a1 jne    0x5616995
  0x56169a3 mov    ecx, r15d
  0x56169a6 test   cl, cl
  0x56169a8 je     0x56169b7
  0x56169aa mov    qword ptr [rbp - 0x29], rax
  0x56169ae jmp    0x56169c5
  0x56169b0 mov    ecx, 1
  0x56169b5 jmp    0x56169a6
  0x56169b7 cmp    qword ptr [rbp - 0x29], r15
  0x56169bb je     0x56169c5
  0x56169bd mov    qword ptr [rbp - 0x21], r15
  0x56169c1 mov    qword ptr [rbp - 0x29], r15
  0x56169c5 mov    ebx, dword ptr [rbp - 0x11]
  0x56169c8 mov    rax, qword ptr [rbp - 0x29]
  0x56169cc mov    rdi, qword ptr [rbp - 0x19]
  0x56169d0 mov    r9d, dword ptr [rbp + 0x2b]
  0x56169d4 mov    qword ptr [rbp + 0xf], rax
  0x56169d8 mov    rax, qword ptr [rbp - 0x21]
  0x56169dc mov    qword ptr [rbp + 0x17], rax
  0x56169e0 mov    dword ptr [rbp + 0x27], ebx
  0x56169e3 test   ebx, ebx
  0x56169e5 jne    0x56169f2
  0x56169e7 test   r9d, r9d
  0x56169ea jne    0x56169f2
  0x56169ec mov    dword ptr [rbp + 0x2b], r15d
  0x56169f0 jmp    0x5616a31
  0x56169f2 lea    rax, [rbp + 0x2b]
  0x56169f6 mov    r8d, ebx
  0x56169f9 mov    qword ptr [rsp + 0x30], rax
  0x56169fe mov    edx, 4
  0x5616a03 lea    rax, [rbp + 0x1f]
  0x5616a07 mov    dword ptr [rsp + 0x28], ebx
  0x5616a0b mov    ecx, 8
  0x5616a10 mov    qword ptr [rsp + 0x20], rax
  0x5616a15 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5616a1a test   ebx, ebx
  0x5616a1c je     0x5616a31
  0x5616a1e mov    rcx, qword ptr [rbp + 0x1f]
  0x5616a22 mov    rdx, rdi
  0x5616a25 movsxd r8, ebx
  0x5616a28 shl    r8, 3
  0x5616a2c call   0x7a9b9c6
  0x5616a31 cmp    byte ptr [rip + 0x52d1e81], r15b
  0x5616a38 mov    rcx, qword ptr [rbp - 9]
  0x5616a3c mov    qword ptr [rbp + 0x2f], rcx
  0x5616a40 je     0x5616a4c
  0x5616a42 test   rcx, rcx
  0x5616a45 je     0x5616a4c
  0x5616a47 call   0x133abd0
  0x5616a4c lea    rcx, [rsi + 0x1d8]
  0x5616a53 lea    rdx, [rbp - 1]
  0x5616a57 call   0x560d690  ; FN 0x560d690 size=0x82
  0x5616a5c test   rax, rax
  0x5616a5f je     0x5616a68
  0x5616a61 movss  xmm6, dword ptr [rax + 0x38]
  0x5616a66 jmp    0x5616a6b
  0x5616a68 xorps  xmm6, xmm6
  0x5616a6b mov    rcx, qword ptr [rbp + 0x1f]
  0x5616a6f test   rcx, rcx
  0x5616a72 je     0x5616a79
  0x5616a74 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5616a79 mov    rcx, qword ptr [rbp - 1]
  0x5616a7d test   rcx, rcx
  0x5616a80 je     0x5616a87
  0x5616a82 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5616a87 mov    rcx, qword ptr [rbp - 0x19]
  0x5616a8b movss  dword ptr [r14], xmm6
  0x5616a90 test   rcx, rcx
  0x5616a93 je     0x5616a9a
  0x5616a95 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5616a9a mov    rcx, qword ptr [rbp - 0x39]
  0x5616a9e test   rcx, rcx
  0x5616aa1 je     0x5616aa8
  0x5616aa3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5616aa8 lea    r11, [rsp + 0xc0]
  0x5616ab0 mov    rbx, qword ptr [r11 + 0x20]
  0x5616ab4 mov    rsi, qword ptr [r11 + 0x28]
  0x5616ab8 mov    rdi, qword ptr [r11 + 0x30]
  0x5616abc movaps xmm6, xmmword ptr [r11 - 0x10]
  0x5616ac1 mov    rsp, r11
  0x5616ac4 pop    r15
  0x5616ac6 pop    r14
  0x5616ac8 pop    rbp
  0x5616ac9 ret    
  0x5616aca int3   
  0x5616acb int3   
  0x5616acc int3   
  0x5616acd int3   
  0x5616ace int3   
  0x5616acf int3   
  0x5616ad0 push   rbx
  0x5616ad2 sub    rsp, 0x40
  0x5616ad6 mov    r9, qword ptr [rdx + 0x20]
  0x5616ada mov    rbx, r8
  0x5616add xor    r8d, r8d
  0x5616ae0 mov    eax, r8d
  0x5616ae3 mov    qword ptr [rsp + 0x20], r8

# TFTCustomSpatialWidgetViewModel.SnapshotHasAttribute
UFunction VA=0x7ff492ff3498  Func=0x7ff70a0f8420 (rva 0x5618420)
# param off=0x00 StructProperty Attribute                          ConstParm|Parm|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAttribute
# param off=0x38 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5618420 size=0x34b
  0x5618420 mov    qword ptr [rsp + 8], rbx
  0x5618425 mov    qword ptr [rsp + 0x10], rsi
  0x561842a mov    qword ptr [rsp + 0x18], rdi
  0x561842f mov    qword ptr [rsp + 0x20], r12
  0x5618434 push   rbp
  0x5618435 push   r14
  0x5618437 push   r15
  0x5618439 lea    rbp, [rsp - 0x47]
  0x561843e sub    rsp, 0xb0
  0x5618445 xor    r12d, r12d
  0x5618448 xorps  xmm0, xmm0
  0x561844b movups xmmword ptr [rbp - 0x19], xmm0
  0x561844f mov    qword ptr [rbp - 0x19], r12
  0x5618453 mov    r15, r8
  0x5618456 movups xmmword ptr [rbp - 9], xmm0
  0x561845a mov    qword ptr [rbp - 0x11], r12
  0x561845e mov    rbx, rdx
  0x5618461 mov    qword ptr [rbp - 9], r12
  0x5618465 mov    r14, rcx
  0x5618468 mov    qword ptr [rbp - 1], r12
  0x561846c mov    qword ptr [rbp - 0x29], r12
  0x5618470 mov    qword ptr [rbp - 0x21], r12
  0x5618474 mov    qword ptr [rbp + 7], r12
  0x5618478 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x561847d mov    rcx, rbx
  0x5618480 cmp    qword ptr [rbx + 0x20], r12
  0x5618484 je     0x5618495
  0x5618486 mov    rdx, qword ptr [rbx + 0x18]
  0x561848a lea    r8, [rbp - 0x29]
  0x561848e call   0x13e63e0
  0x5618493 jmp    0x56184b0
  0x5618495 mov    r8, qword ptr [rbx + 0x88]
  0x561849c lea    rdx, [rbp - 0x29]
  0x56184a0 mov    rax, qword ptr [r8 + 0x18]
  0x56184a4 mov    qword ptr [rbx + 0x88], rax
  0x56184ab call   0x13e6410
  0x56184b0 mov    rax, qword ptr [rbx + 0x20]
  0x56184b4 mov    rcx, r12
  0x56184b7 mov    rdi, qword ptr [rbp - 0x29]
  0x56184bb test   rax, rax
  0x56184be mov    qword ptr [rbp + 0xf], r12
  0x56184c2 setne  cl
  0x56184c5 add    rcx, rax
  0x56184c8 mov    qword ptr [rbx + 0x20], rcx
  0x56184cc movsxd rbx, dword ptr [rbp - 0x21]
  0x56184d0 mov    dword ptr [rbp + 0x17], ebx
  0x56184d3 test   ebx, ebx
  0x56184d5 jne    0x56184dd
  0x56184d7 mov    dword ptr [rbp + 0x1b], r12d
  0x56184db jmp    0x5618517
  0x56184dd lea    rax, [rbp + 0x1b]
  0x56184e1 mov    edx, 2
  0x56184e6 mov    qword ptr [rsp + 0x30], rax
  0x56184eb xor    r9d, r9d
  0x56184ee lea    rax, [rbp + 0xf]
  0x56184f2 mov    dword ptr [rsp + 0x28], ebx
  0x56184f6 mov    r8d, ebx
  0x56184f9 mov    qword ptr [rsp + 0x20], rax
  0x56184fe mov    ecx, edx
  0x5618500 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5618505 mov    rcx, qword ptr [rbp + 0xf]
  0x5618509 mov    r8, rbx
  0x561850c add    r8, r8
  0x561850f mov    rdx, rdi
  0x5618512 call   0x7a9b9c6
  0x5618517 mov    qword ptr [rbp + 0x1f], r12
  0x561851b mov    qword ptr [rbp + 0x27], r12
  0x561851f mov    qword ptr [rbp + 0x2f], r12
  0x5618523 mov    qword ptr [rbp + 0x37], r12
  0x5618527 call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x561852c mov    rdi, rax
  0x561852f mov    esi, 1
  0x5618534 cmp    qword ptr [rbp - 0x19], r12
  0x5618538 je     0x5618547
  0x561853a lea    rcx, [rbp - 0x11]
  0x561853e call   0x1428cb0
  0x5618543 test   al, al
  0x5618545 jne    0x56185ad
  0x5618547 mov    ebx, dword ptr [rbp - 1]
  0x561854a test   ebx, ebx
  0x561854c je     0x56185b0
  0x561854e xor    r8d, r8d
  0x5618551 lea    rcx, [rbp - 0x19]
  0x5618555 xor    edx, edx
  0x5618557 call   0x1324cc0  ; FN 0x1324cc0 size=0xab
  0x561855c test   rax, rax
  0x561855f je     0x561859f
  0x5618561 mov    rdx, qword ptr [rdi + 0x10]
  0x5618565 mov    rcx, qword ptr [rax + 8]
  0x5618569 test   rdx, rdx
  0x561856c je     0x5618577
  0x561856e test   qword ptr [rcx + 0x18], rdx
  0x5618572 setne  cl
  0x5618575 jmp    0x5618591
  0x5618577 test   rcx, rcx
  0x561857a je     0x561858e
  0x561857c nop    dword ptr [rax]
  0x5618580 cmp    rcx, rdi
  0x5618583 je     0x561859b
  0x5618585 mov    rcx, qword ptr [rcx + 0x20]
  0x5618589 test   rcx, rcx
  0x561858c jne    0x5618580
  0x561858e mov    ecx, r12d
  0x5618591 test   cl, cl
  0x5618593 je     0x561859f
  0x5618595 mov    qword ptr [rbp - 0x19], rax
  0x5618599 jmp    0x56185ad
  0x561859b mov    ecx, esi
  0x561859d jmp    0x5618591
  0x561859f cmp    qword ptr [rbp - 0x19], r12
  0x56185a3 je     0x56185ad
  0x56185a5 mov    qword ptr [rbp - 0x11], r12
  0x56185a9 mov    qword ptr [rbp - 0x19], r12
  0x56185ad mov    ebx, dword ptr [rbp - 1]
  0x56185b0 mov    rax, qword ptr [rbp - 0x19]
  0x56185b4 mov    rdi, qword ptr [rbp - 9]
  0x56185b8 mov    r9d, dword ptr [rbp + 0x3b]
  0x56185bc mov    qword ptr [rbp + 0x1f], rax
  0x56185c0 mov    rax, qword ptr [rbp - 0x11]
  0x56185c4 mov    qword ptr [rbp + 0x27], rax
  0x56185c8 mov    dword ptr [rbp + 0x37], ebx
  0x56185cb test   ebx, ebx
  0x56185cd jne    0x56185da
  0x56185cf test   r9d, r9d
  0x56185d2 jne    0x56185da
  0x56185d4 mov    dword ptr [rbp + 0x3b], r12d
  0x56185d8 jmp    0x5618619
  0x56185da lea    rax, [rbp + 0x3b]
  0x56185de mov    r8d, ebx
  0x56185e1 mov    qword ptr [rsp + 0x30], rax
  0x56185e6 mov    edx, 4
  0x56185eb lea    rax, [rbp + 0x2f]
  0x56185ef mov    dword ptr [rsp + 0x28], ebx
  0x56185f3 mov    ecx, 8
  0x56185f8 mov    qword ptr [rsp + 0x20], rax
  0x56185fd call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5618602 test   ebx, ebx
  0x5618604 je     0x5618619
  0x5618606 mov    rcx, qword ptr [rbp + 0x2f]
  0x561860a mov    rdx, rdi
  0x561860d movsxd r8, ebx
  0x5618610 shl    r8, 3
  0x5618614 call   0x7a9b9c6
  0x5618619 cmp    byte ptr [rip + 0x52d0299], r12b
  0x5618620 mov    rcx, qword ptr [rbp + 7]
  0x5618624 mov    qword ptr [rbp + 0x3f], rcx
  0x5618628 je     0x5618634
  0x561862a test   rcx, rcx
  0x561862d je     0x5618634
  0x561862f call   0x133abd0
  0x5618634 call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x5618639 mov    rbx, rax
  0x561863c cmp    qword ptr [rbp + 0x1f], r12
  0x5618640 je     0x561864f
  0x5618642 lea    rcx, [rbp + 0x27]
  0x5618646 call   0x1428cb0
  0x561864b test   al, al
  0x561864d jne    0x56186ae
  0x561864f cmp    dword ptr [rbp + 0x37], r12d
  0x5618653 je     0x56186ae
  0x5618655 xor    r8d, r8d
  0x5618658 lea    rcx, [rbp + 0x1f]
  0x561865c xor    edx, edx
  0x561865e call   0x1324cc0  ; FN 0x1324cc0 size=0xab
  0x5618663 test   rax, rax
  0x5618666 je     0x56186a0
  0x5618668 mov    rdx, qword ptr [rbx + 0x10]
  0x561866c mov    rcx, qword ptr [rax + 8]
  0x5618670 test   rdx, rdx
  0x5618673 je     0x561867f
  0x5618675 test   qword ptr [rcx + 0x18], rdx
  0x5618679 setne  sil
  0x561867d jmp    0x5618695
  0x561867f test   rcx, rcx
  0x5618682 je     0x5618692
  0x5618684 cmp    rcx, rbx
  0x5618687 je     0x5618695
  0x5618689 mov    rcx, qword ptr [rcx + 0x20]
  0x561868d test   rcx, rcx
  0x5618690 jne    0x5618684
  0x5618692 mov    esi, r12d
  0x5618695 test   sil, sil
  0x5618698 je     0x56186a0
  0x561869a mov    qword ptr [rbp + 0x1f], rax
  0x561869e jmp    0x56186ae
  0x56186a0 cmp    qword ptr [rbp + 0x1f], r12
  0x56186a4 je     0x56186ae
  0x56186a6 mov    qword ptr [rbp + 0x27], r12
  0x56186aa mov    qword ptr [rbp + 0x1f], r12
  0x56186ae mov    rdx, qword ptr [rbp + 0x1f]
  0x56186b2 lea    rcx, [r14 + 0x1d8]
  0x56186b9 shr    rdx, 4
  0x56186bd mov    eax, edx
  0x56186bf shr    eax, 0x10
  0x56186c2 xor    eax, edx
  0x56186c4 imul   edx, eax, 0x85ebca6b
  0x56186ca mov    eax, edx
  0x56186cc shr    eax, 0xd
  0x56186cf xor    eax, edx
  0x56186d1 imul   r8d, eax, 0xc2b2ae35
  0x56186d8 mov    edx, r8d
  0x56186db shr    edx, 0x10
  0x56186de xor    edx, r8d
  0x56186e1 lea    r8, [rbp + 0xf]
  0x56186e5 call   0x55d88e0  ; FN 0x55d88e0 size=0x94
  0x56186ea mov    rcx, qword ptr [rbp + 0x2f]
  0x56186ee cmp    eax, -1
  0x56186f1 setne  bl
  0x56186f4 test   rcx, rcx
  0x56186f7 je     0x56186fe
  0x56186f9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56186fe mov    rcx, qword ptr [rbp + 0xf]
  0x5618702 test   rcx, rcx
  0x5618705 je     0x561870c
  0x5618707 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x561870c mov    rcx, qword ptr [rbp - 9]
  0x5618710 mov    byte ptr [r15], bl
  0x5618713 test   rcx, rcx
  0x5618716 je     0x561871d
  0x5618718 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x561871d mov    rcx, qword ptr [rbp - 0x29]
  0x5618721 test   rcx, rcx
  0x5618724 je     0x561872b
  0x5618726 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x561872b lea    r11, [rsp + 0xb0]
  0x5618733 mov    rbx, qword ptr [r11 + 0x20]
  0x5618737 mov    rsi, qword ptr [r11 + 0x28]
  0x561873b mov    rdi, qword ptr [r11 + 0x30]
  0x561873f mov    r12, qword ptr [r11 + 0x38]
  0x5618743 mov    rsp, r11
  0x5618746 pop    r15
  0x5618748 pop    r14
  0x561874a pop    rbp
  0x561874b ret    
  0x561874c int3   
  0x561874d int3   
  0x561874e int3   
  0x561874f int3   
  0x5618750 mov    qword ptr [rsp + 0x10], rbx
  0x5618755 mov    qword ptr [rsp + 0x18], rsi
  0x561875a mov    qword ptr [rsp + 0x20], rdi
  0x561875f push   r14
  0x5618761 sub    rsp, 0x20
  0x5618765 xor    edi, edi
  0x5618767 mov    r14, r8

# TFTCustomSpatialWidgetViewModel.SnapshotHasTag
UFunction VA=0x7ff492ff3578  Func=0x7ff70a0f8750 (rva 0x5618750)
# param off=0x00 StructProperty Tag                                ConstParm|Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5618750 size=0x11f
  0x5618750 mov    qword ptr [rsp + 0x10], rbx
  0x5618755 mov    qword ptr [rsp + 0x18], rsi
  0x561875a mov    qword ptr [rsp + 0x20], rdi
  0x561875f push   r14
  0x5618761 sub    rsp, 0x20
  0x5618765 xor    edi, edi
  0x5618767 mov    r14, r8
  0x561876a mov    qword ptr [rsp + 0x30], rdi
  0x561876f mov    rbx, rdx
  0x5618772 mov    rsi, rcx
  0x5618775 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x561877a mov    rcx, rbx
  0x561877d cmp    qword ptr [rbx + 0x20], rdi
  0x5618781 je     0x5618793
  0x5618783 mov    rdx, qword ptr [rbx + 0x18]
  0x5618787 lea    r8, [rsp + 0x30]
  0x561878c call   0x13e63e0
  0x5618791 jmp    0x56187af
  0x5618793 mov    r8, qword ptr [rbx + 0x88]
  0x561879a lea    rdx, [rsp + 0x30]
  0x561879f mov    rax, qword ptr [r8 + 0x18]
  0x56187a3 mov    qword ptr [rbx + 0x88], rax
  0x56187aa call   0x13e6410
  0x56187af mov    rax, qword ptr [rbx + 0x20]
  0x56187b3 test   rax, rax
  0x56187b6 setne  dil
  0x56187ba add    rdi, rax
  0x56187bd mov    rax, qword ptr [rsp + 0x30]
  0x56187c2 mov    qword ptr [rbx + 0x20], rdi
  0x56187c6 test   rax, rax
  0x56187c9 je     0x5618815
  0x56187cb mov    rdx, qword ptr [rsi + 0x228]
  0x56187d2 movsxd rcx, dword ptr [rsi + 0x230]
  0x56187d9 lea    r8, [rdx + rcx*8]
  0x56187dd cmp    rdx, r8
  0x56187e0 je     0x56187f0
  0x56187e2 cmp    qword ptr [rdx], rax
  0x56187e5 je     0x561882f
  0x56187e7 add    rdx, 8
  0x56187eb cmp    rdx, r8
  0x56187ee jne    0x56187e2
  0x56187f0 mov    rcx, qword ptr [rsi + 0x238]
  0x56187f7 movsxd rdx, dword ptr [rsi + 0x240]
  0x56187fe lea    r8, [rcx + rdx*8]
  0x5618802 cmp    rcx, r8
  0x5618805 je     0x5618815
  0x5618807 cmp    qword ptr [rcx], rax
  0x561880a je     0x561882f
  0x561880c add    rcx, 8
  0x5618810 cmp    rcx, r8
  0x5618813 jne    0x5618807
  0x5618815 mov    byte ptr [r14], 0
  0x5618819 mov    rbx, qword ptr [rsp + 0x38]
  0x561881e mov    rsi, qword ptr [rsp + 0x40]
  0x5618823 mov    rdi, qword ptr [rsp + 0x48]
  0x5618828 add    rsp, 0x20
  0x561882c pop    r14
  0x561882e ret    
  0x561882f mov    byte ptr [r14], 1
  0x5618833 jmp    0x5618819
  0x5618835 int3   
  0x5618836 int3   
  0x5618837 int3   
  0x5618838 int3   
  0x5618839 int3   
  0x561883a int3   
  0x561883b int3   
  0x561883c int3   
  0x561883d int3   
  0x561883e int3   
  0x561883f int3   
  0x5618840 push   rbx
  0x5618842 push   rsi
  0x5618843 push   r12
  0x5618845 push   r13
  0x5618847 push   r14
  0x5618849 push   r15
  0x561884b sub    rsp, 0xe8
  0x5618852 mov    rax, qword ptr [rip + 0x51a78e7]
  0x5618859 xor    rax, rsp
  0x561885c mov    qword ptr [rsp + 0xd0], rax
  0x5618864 xor    r13d, r13d
  0x5618867 mov    r14, r8
  0x561886a mov    qword ptr [rsp + 0x48], r13

