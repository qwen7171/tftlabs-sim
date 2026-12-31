# TFTTacticianFinisherSubsystem.CanPlayFinisher
UFunction VA=0x7ff493084278  Func=0x7ff70aad5370 (rva 0x5ff5370)
# param off=0x00 ObjectProperty SourceArmy                         ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty TargetArmy                         ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5ff5370 size=0x468
  0x5ff5370 push   rbx
  0x5ff5372 push   rbp
  0x5ff5373 push   rsi
  0x5ff5374 push   rdi
  0x5ff5375 push   r12
  0x5ff5377 push   r14
  0x5ff5379 push   r15
  0x5ff537b sub    rsp, 0x30
  0x5ff537f xor    esi, esi
  0x5ff5381 mov    r12, r8
  0x5ff5384 mov    qword ptr [rsp + 0x88], rsi
  0x5ff538c mov    rbx, rdx
  0x5ff538f mov    rdi, rcx
  0x5ff5392 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff5397 mov    rcx, rbx
  0x5ff539a cmp    qword ptr [rbx + 0x20], rsi
  0x5ff539e je     0x5ff53b3
  0x5ff53a0 mov    rdx, qword ptr [rbx + 0x18]
  0x5ff53a4 lea    r8, [rsp + 0x88]
  0x5ff53ac call   0x13e63e0
  0x5ff53b1 jmp    0x5ff53d2
  0x5ff53b3 mov    r8, qword ptr [rbx + 0x88]
  0x5ff53ba lea    rdx, [rsp + 0x88]
  0x5ff53c2 mov    rax, qword ptr [r8 + 0x18]
  0x5ff53c6 mov    qword ptr [rbx + 0x88], rax
  0x5ff53cd call   0x13e6410
  0x5ff53d2 mov    qword ptr [rsp + 0x80], rsi
  0x5ff53da call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff53df mov    rcx, rbx
  0x5ff53e2 cmp    qword ptr [rbx + 0x20], rsi
  0x5ff53e6 je     0x5ff53fb
  0x5ff53e8 mov    rdx, qword ptr [rbx + 0x18]
  0x5ff53ec lea    r8, [rsp + 0x80]
  0x5ff53f4 call   0x13e63e0
  0x5ff53f9 jmp    0x5ff541a
  0x5ff53fb mov    r8, qword ptr [rbx + 0x88]
  0x5ff5402 lea    rdx, [rsp + 0x80]
  0x5ff540a mov    rax, qword ptr [r8 + 0x18]
  0x5ff540e mov    qword ptr [rbx + 0x88], rax
  0x5ff5415 call   0x13e6410
  0x5ff541a mov    rax, qword ptr [rbx + 0x20]
  0x5ff541e mov    rcx, rsi
  0x5ff5421 mov    r14, qword ptr [rsp + 0x88]
  0x5ff5429 test   rax, rax
  0x5ff542c mov    rbp, qword ptr [rsp + 0x80]
  0x5ff5434 setne  cl
  0x5ff5437 add    rcx, rax
  0x5ff543a mov    qword ptr [rbx + 0x20], rcx
  0x5ff543e test   r14, r14
  0x5ff5441 je     0x5ff5798
  0x5ff5447 mov    eax, dword ptr [r14 + 8]
  0x5ff544b shr    eax, 0x1e
  0x5ff544e test   al, 1
  0x5ff5450 jne    0x5ff5798
  0x5ff5456 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5ff545b mov    rdx, qword ptr [r14 + 0x10]
  0x5ff545f lea    r8, [rax + 0x30]
  0x5ff5463 movsxd rax, dword ptr [rax + 0x38]
  0x5ff5467 cmp    eax, dword ptr [rdx + 0x38]
  0x5ff546a jg     0x5ff5487
  0x5ff546c mov    rcx, rax
  0x5ff546f mov    rax, qword ptr [rdx + 0x30]
  0x5ff5473 cmp    qword ptr [rax + rcx*8], r8
  0x5ff5477 jne    0x5ff5487
  0x5ff5479 cmp    byte ptr [r14 + 0x578], 1
  0x5ff5481 je     0x5ff5798
  0x5ff5487 test   rbp, rbp
  0x5ff548a je     0x5ff5798
  0x5ff5490 mov    eax, dword ptr [rbp + 8]
  0x5ff5493 shr    eax, 0x1e
  0x5ff5496 test   al, 1
  0x5ff5498 jne    0x5ff5798
  0x5ff549e call   0x5619910  ; FN 0x5619910 size=0xae
  0x5ff54a3 mov    rdx, qword ptr [rbp + 0x10]
  0x5ff54a7 lea    r8, [rax + 0x30]
  0x5ff54ab movsxd rax, dword ptr [rax + 0x38]
  0x5ff54af cmp    eax, dword ptr [rdx + 0x38]
  0x5ff54b2 jg     0x5ff54ce
  0x5ff54b4 mov    rcx, rax
  0x5ff54b7 mov    rax, qword ptr [rdx + 0x30]
  0x5ff54bb cmp    qword ptr [rax + rcx*8], r8
  0x5ff54bf jne    0x5ff54ce
  0x5ff54c1 cmp    byte ptr [rbp + 0x578], 1
  0x5ff54c8 je     0x5ff5798
  0x5ff54ce cmp    byte ptr [rip + 0x48f33e4], sil
  0x5ff54d5 mov    byte ptr [rsp + 0x78], sil
  0x5ff54da mov    qword ptr [rsp + 0x20], rdi
  0x5ff54df je     0x5ff54ee
  0x5ff54e1 test   rdi, rdi
  0x5ff54e4 je     0x5ff54ee
  0x5ff54e6 mov    rcx, rdi
  0x5ff54e9 call   0x133abd0
  0x5ff54ee lea    rcx, [rsp + 0x20]
  0x5ff54f3 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5ff54f8 test   al, al
  0x5ff54fa jne    0x5ff550b
  0x5ff54fc lea    rdx, [rsp + 0x78]
  0x5ff5501 lea    rcx, [rsp + 0x20]
  0x5ff5506 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5ff550b lea    rcx, [rsp + 0x20]
  0x5ff5510 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5ff5515 test   rax, rax
  0x5ff5518 je     0x5ff5587
  0x5ff551a lea    r15, [rax + 0x9e8]
  0x5ff5521 call   0x569f160  ; FN 0x569f160 size=0xae
  0x5ff5526 cmp    byte ptr [rip + 0x48f338c], sil
  0x5ff552d mov    rbx, rax
  0x5ff5530 je     0x5ff5541
  0x5ff5532 test   rax, rax
  0x5ff5535 je     0x5ff5574
  0x5ff5537 mov    rcx, rax
  0x5ff553a call   0x133abd0
  0x5ff553f jmp    0x5ff5546
  0x5ff5541 test   rbx, rbx
  0x5ff5544 je     0x5ff5574
  0x5ff5546 call   0x569f160  ; FN 0x569f160 size=0xae
  0x5ff554b test   rax, rax
  0x5ff554e je     0x5ff5574
  0x5ff5550 lea    rdx, [rax + 0x30]
  0x5ff5554 movsxd rax, dword ptr [rax + 0x38]
  0x5ff5558 cmp    eax, dword ptr [rbx + 0x38]
  0x5ff555b jg     0x5ff556e
  0x5ff555d mov    rcx, rax
  0x5ff5560 mov    rax, qword ptr [rbx + 0x30]
  0x5ff5564 cmp    qword ptr [rax + rcx*8], rdx
  0x5ff5568 jne    0x5ff556e
  0x5ff556a mov    al, 1
  0x5ff556c jmp    0x5ff5570
  0x5ff556e xor    al, al
  0x5ff5570 test   al, al
  0x5ff5572 jne    0x5ff5577
  0x5ff5574 mov    rbx, rsi
  0x5ff5577 mov    rdx, rbx
  0x5ff557a mov    rcx, r15
  0x5ff557d call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5ff5582 mov    rbx, rax
  0x5ff5585 jmp    0x5ff558a
  0x5ff5587 mov    rbx, rsi
  0x5ff558a mov    rcx, rbp
  0x5ff558d call   0x56d0ed0  ; FN 0x56d0ed0 size=0x1f9
  0x5ff5592 movaps xmm2, xmm0
  0x5ff5595 mov    rdx, rbp
  0x5ff5598 mov    rcx, rbx
  0x5ff559b call   0x56cc3b0  ; FN 0x56cc3b0 size=0x8c
  0x5ff55a0 xorps  xmm1, xmm1
  0x5ff55a3 comiss xmm0, xmm1
  0x5ff55a6 ja     0x5ff5798
  0x5ff55ac cmp    byte ptr [rip + 0x48f3306], sil
  0x5ff55b3 mov    byte ptr [rsp + 0x78], sil
  0x5ff55b8 mov    qword ptr [rsp + 0x20], rdi
  0x5ff55bd je     0x5ff55cc
  0x5ff55bf test   rdi, rdi
  0x5ff55c2 je     0x5ff55cc
  0x5ff55c4 mov    rcx, rdi
  0x5ff55c7 call   0x133abd0
  0x5ff55cc lea    rcx, [rsp + 0x20]
  0x5ff55d1 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5ff55d6 test   al, al
  0x5ff55d8 jne    0x5ff55e9
  0x5ff55da lea    rdx, [rsp + 0x78]
  0x5ff55df lea    rcx, [rsp + 0x20]
  0x5ff55e4 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5ff55e9 lea    rcx, [rsp + 0x20]
  0x5ff55ee call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5ff55f3 test   rax, rax
  0x5ff55f6 je     0x5ff5663
  0x5ff55f8 lea    rdi, [rax + 0x9e8]
  0x5ff55ff call   0x5fd0f80  ; FN 0x5fd0f80 size=0xae
  0x5ff5604 cmp    byte ptr [rip + 0x48f32ae], sil
  0x5ff560b mov    rbx, rax
  0x5ff560e je     0x5ff561f
  0x5ff5610 test   rax, rax
  0x5ff5613 je     0x5ff5652
  0x5ff5615 mov    rcx, rax
  0x5ff5618 call   0x133abd0
  0x5ff561d jmp    0x5ff5624
  0x5ff561f test   rbx, rbx
  0x5ff5622 je     0x5ff5652
  0x5ff5624 call   0x5fd0f80  ; FN 0x5fd0f80 size=0xae
  0x5ff5629 test   rax, rax
  0x5ff562c je     0x5ff5652
  0x5ff562e lea    rdx, [rax + 0x30]
  0x5ff5632 movsxd rax, dword ptr [rax + 0x38]
  0x5ff5636 cmp    eax, dword ptr [rbx + 0x38]
  0x5ff5639 jg     0x5ff564c
  0x5ff563b mov    rcx, rax
  0x5ff563e mov    rax, qword ptr [rbx + 0x30]
  0x5ff5642 cmp    qword ptr [rax + rcx*8], rdx
  0x5ff5646 jne    0x5ff564c
  0x5ff5648 mov    al, 1
  0x5ff564a jmp    0x5ff564e
  0x5ff564c xor    al, al
  0x5ff564e test   al, al
  0x5ff5650 jne    0x5ff5655
  0x5ff5652 mov    rbx, rsi
  0x5ff5655 mov    rdx, rbx
  0x5ff5658 mov    rcx, rdi
  0x5ff565b call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5ff5660 mov    rsi, rax
  0x5ff5663 mov    rcx, r14
  0x5ff5666 call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x5ff566b mov    rcx, qword ptr [rsi + 0xc8]
  0x5ff5672 mov    r8, rax
  0x5ff5675 movsxd r9, dword ptr [rsi + 0xd0]
  0x5ff567c shl    r9, 6
  0x5ff5680 add    r9, rcx
  0x5ff5683 cmp    rcx, r9
  0x5ff5686 je     0x5ff56a8
  0x5ff5688 mov    rdx, qword ptr [rcx]
  0x5ff568b test   rdx, rdx
  0x5ff568e jne    0x5ff5695
  0x5ff5690 test   r8, r8
  0x5ff5693 jmp    0x5ff5698
  0x5ff5695 cmp    rdx, r8
  0x5ff5698 sete   al
  0x5ff569b test   al, al
  0x5ff569d jne    0x5ff56bc
  0x5ff569f add    rcx, 0x40
  0x5ff56a3 cmp    rcx, r9
  0x5ff56a6 jne    0x5ff5688
  0x5ff56a8 mov    byte ptr [r12], 0
  0x5ff56ad add    rsp, 0x30
  0x5ff56b1 pop    r15
  0x5ff56b3 pop    r14
  0x5ff56b5 pop    r12
  0x5ff56b7 pop    rdi
  0x5ff56b8 pop    rsi
  0x5ff56b9 pop    rbp
  0x5ff56ba pop    rbx
  0x5ff56bb ret    
  0x5ff56bc mov    rbx, qword ptr [rcx + 8]
  0x5ff56c0 test   rbx, rbx
  0x5ff56c3 je     0x5ff56a8
  0x5ff56c5 mov    eax, dword ptr [rbx + 8]
  0x5ff56c8 shr    eax, 0x1e
  0x5ff56cb test   al, 1
  0x5ff56cd jne    0x5ff56a8
  0x5ff56cf call   0x5619910  ; FN 0x5619910 size=0xae
  0x5ff56d4 mov    rdx, qword ptr [rbx + 0x10]
  0x5ff56d8 lea    r8, [rax + 0x30]
  0x5ff56dc movsxd rax, dword ptr [rax + 0x38]
  0x5ff56e0 cmp    eax, dword ptr [rdx + 0x38]
  0x5ff56e3 jg     0x5ff56fb
  0x5ff56e5 mov    rcx, rax
  0x5ff56e8 mov    rax, qword ptr [rdx + 0x30]
  0x5ff56ec cmp    qword ptr [rax + rcx*8], r8
  0x5ff56f0 jne    0x5ff56fb
  0x5ff56f2 cmp    byte ptr [rbx + 0x578], 1
  0x5ff56f9 je     0x5ff56a8
  0x5ff56fb mov    rcx, rbx
  0x5ff56fe call   0x562c200
  0x5ff5703 mov    rbx, rax
  0x5ff5706 test   rax, rax
  0x5ff5709 je     0x5ff56a8
  0x5ff570b call   0x5fd0720  ; FN 0x5fd0720 size=0xae
  0x5ff5710 mov    rdx, qword ptr [rbx + 0x10]
  0x5ff5714 lea    r8, [rax + 0x30]
  0x5ff5718 movsxd rax, dword ptr [rax + 0x38]
  0x5ff571c cmp    eax, dword ptr [rdx + 0x38]
  0x5ff571f jg     0x5ff56a8
  0x5ff5721 mov    rcx, rax
  0x5ff5724 mov    rax, qword ptr [rdx + 0x30]
  0x5ff5728 cmp    qword ptr [rax + rcx*8], r8
  0x5ff572c jne    0x5ff56a8
  0x5ff5732 mov    eax, dword ptr [rbx + 8]
  0x5ff5735 shr    eax, 0x1e
  0x5ff5738 test   al, 1
  0x5ff573a jne    0x5ff56a8
  0x5ff5740 cmp    dword ptr [rbx + 0x1f8], 1
  0x5ff5747 jg     0x5ff5784
  0x5ff5749 cmp    dword ptr [rbx + 0x208], 1
  0x5ff5750 jg     0x5ff5784
  0x5ff5752 mov    rax, qword ptr [rbx + 0x1c0]
  0x5ff5759 test   rax, rax
  0x5ff575c je     0x5ff56a8
  0x5ff5762 mov    eax, dword ptr [rax + 8]
  0x5ff5765 shr    eax, 0x1e
  0x5ff5768 test   al, 1
  0x5ff576a jne    0x5ff56a8
  0x5ff5770 mov    rcx, qword ptr [rbx + 0x1c0]
  0x5ff5777 call   0x403c1a0
  0x5ff577c test   al, al
  0x5ff577e je     0x5ff56a8
  0x5ff5784 mov    byte ptr [r12], 1
  0x5ff5789 add    rsp, 0x30
  0x5ff578d pop    r15
  0x5ff578f pop    r14
  0x5ff5791 pop    r12
  0x5ff5793 pop    rdi
  0x5ff5794 pop    rsi
  0x5ff5795 pop    rbp
  0x5ff5796 pop    rbx
  0x5ff5797 ret    
  0x5ff5798 mov    byte ptr [r12], sil
  0x5ff579c add    rsp, 0x30
  0x5ff57a0 pop    r15
  0x5ff57a2 pop    r14
  0x5ff57a4 pop    r12
  0x5ff57a6 pop    rdi
  0x5ff57a7 pop    rsi
  0x5ff57a8 pop    rbp
  0x5ff57a9 pop    rbx
  0x5ff57aa ret    
  0x5ff57ab int3   
  0x5ff57ac int3   
  0x5ff57ad int3   
  0x5ff57ae int3   
  0x5ff57af int3   
  0x5ff57b0 mov    qword ptr [rsp + 8], rbx
  0x5ff57b5 mov    qword ptr [rsp + 0x10], rsi
  0x5ff57ba push   rdi
  0x5ff57bb sub    rsp, 0x30
  0x5ff57bf xor    edi, edi
  0x5ff57c1 mov    rsi, rcx
  0x5ff57c4 mov    rbx, rdx
  0x5ff57c7 mov    qword ptr [rsp + 0x20], rdi
  0x5ff57cc mov    rcx, rdx
  0x5ff57cf mov    qword ptr [rsp + 0x28], rdi
  0x5ff57d4 mov    qword ptr [rdx + 0x38], rdi

# TFTTacticianFinisherSubsystem.DoesTacticianHaveFinisherVideo
UFunction VA=0x7ff493084358  Func=0x7ff70aad5860 (rva 0x5ff5860)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5ff5860 size=0x2c9
  0x5ff5860 push   rbx
  0x5ff5862 push   rsi
  0x5ff5863 push   rdi
  0x5ff5864 sub    rsp, 0x20
  0x5ff5868 mov    rsi, r8
  0x5ff586b mov    qword ptr [rsp + 0x50], 0
  0x5ff5874 mov    rbx, rdx
  0x5ff5877 mov    rdi, rcx
  0x5ff587a call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff587f cmp    qword ptr [rbx + 0x20], 0
  0x5ff5884 mov    rcx, rbx
  0x5ff5887 je     0x5ff5899
  0x5ff5889 mov    rdx, qword ptr [rbx + 0x18]
  0x5ff588d lea    r8, [rsp + 0x50]
  0x5ff5892 call   0x13e63e0
  0x5ff5897 jmp    0x5ff58b5
  0x5ff5899 mov    r8, qword ptr [rbx + 0x88]
  0x5ff58a0 lea    rdx, [rsp + 0x50]
  0x5ff58a5 mov    rax, qword ptr [r8 + 0x18]
  0x5ff58a9 mov    qword ptr [rbx + 0x88], rax
  0x5ff58b0 call   0x13e6410
  0x5ff58b5 mov    rax, qword ptr [rbx + 0x20]
  0x5ff58b9 xor    ecx, ecx
  0x5ff58bb test   rax, rax
  0x5ff58be setne  cl
  0x5ff58c1 add    rcx, rax
  0x5ff58c4 mov    qword ptr [rbx + 0x20], rcx
  0x5ff58c8 mov    rbx, qword ptr [rsp + 0x50]
  0x5ff58cd test   rbx, rbx
  0x5ff58d0 je     0x5ff5ae9
  0x5ff58d6 mov    eax, dword ptr [rbx + 8]
  0x5ff58d9 shr    eax, 0x1e
  0x5ff58dc test   al, 1
  0x5ff58de jne    0x5ff5ae9
  0x5ff58e4 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5ff58e9 mov    rdx, qword ptr [rbx + 0x10]
  0x5ff58ed lea    r8, [rax + 0x30]
  0x5ff58f1 movsxd rax, dword ptr [rax + 0x38]
  0x5ff58f5 cmp    eax, dword ptr [rdx + 0x38]
  0x5ff58f8 jg     0x5ff5914
  0x5ff58fa mov    rcx, rax
  0x5ff58fd mov    rax, qword ptr [rdx + 0x30]
  0x5ff5901 cmp    qword ptr [rax + rcx*8], r8
  0x5ff5905 jne    0x5ff5914
  0x5ff5907 cmp    byte ptr [rbx + 0x578], 1
  0x5ff590e je     0x5ff5ae9
  0x5ff5914 cmp    byte ptr [rip + 0x48f2f9e], 0
  0x5ff591b mov    byte ptr [rsp + 0x48], 0
  0x5ff5920 mov    qword ptr [rsp + 0x58], rdi
  0x5ff5925 je     0x5ff5934
  0x5ff5927 test   rdi, rdi
  0x5ff592a je     0x5ff5934
  0x5ff592c mov    rcx, rdi
  0x5ff592f call   0x133abd0
  0x5ff5934 lea    rcx, [rsp + 0x58]
  0x5ff5939 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5ff593e test   al, al
  0x5ff5940 jne    0x5ff5951
  0x5ff5942 lea    rdx, [rsp + 0x48]
  0x5ff5947 lea    rcx, [rsp + 0x58]
  0x5ff594c call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5ff5951 lea    rcx, [rsp + 0x58]
  0x5ff5956 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5ff595b test   rax, rax
  0x5ff595e je     0x5ff59d1
  0x5ff5960 mov    qword ptr [rsp + 0x40], rbp
  0x5ff5965 lea    rbp, [rax + 0x9e8]
  0x5ff596c call   0x5fd0f80  ; FN 0x5fd0f80 size=0xae
  0x5ff5971 cmp    byte ptr [rip + 0x48f2f41], 0
  0x5ff5978 mov    rdi, rax
  0x5ff597b je     0x5ff598c
  0x5ff597d test   rax, rax
  0x5ff5980 je     0x5ff59bf
  0x5ff5982 mov    rcx, rax
  0x5ff5985 call   0x133abd0
  0x5ff598a jmp    0x5ff5991
  0x5ff598c test   rdi, rdi
  0x5ff598f je     0x5ff59bf
  0x5ff5991 call   0x5fd0f80  ; FN 0x5fd0f80 size=0xae
  0x5ff5996 test   rax, rax
  0x5ff5999 je     0x5ff59bf
  0x5ff599b lea    rdx, [rax + 0x30]
  0x5ff599f movsxd rax, dword ptr [rax + 0x38]
  0x5ff59a3 cmp    eax, dword ptr [rdi + 0x38]
  0x5ff59a6 jg     0x5ff59b9
  0x5ff59a8 mov    rcx, rax
  0x5ff59ab mov    rax, qword ptr [rdi + 0x30]
  0x5ff59af cmp    qword ptr [rax + rcx*8], rdx
  0x5ff59b3 jne    0x5ff59b9
  0x5ff59b5 mov    al, 1
  0x5ff59b7 jmp    0x5ff59bb
  0x5ff59b9 xor    al, al
  0x5ff59bb test   al, al
  0x5ff59bd jne    0x5ff59c1
  0x5ff59bf xor    edi, edi
  0x5ff59c1 mov    rdx, rdi
  0x5ff59c4 mov    rcx, rbp
  0x5ff59c7 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5ff59cc mov    rbp, qword ptr [rsp + 0x40]
  0x5ff59d1 call   0x5809c10  ; FN 0x5809c10 size=0xae
  0x5ff59d6 mov    rdx, qword ptr [rbx + 0x10]
  0x5ff59da lea    r8, [rax + 0x30]
  0x5ff59de movsxd rax, dword ptr [rax + 0x38]
  0x5ff59e2 cmp    eax, dword ptr [rdx + 0x38]
  0x5ff59e5 jg     0x5ff5ae9
  0x5ff59eb mov    rcx, rax
  0x5ff59ee mov    rax, qword ptr [rdx + 0x30]
  0x5ff59f2 cmp    qword ptr [rax + rcx*8], r8
  0x5ff59f6 jne    0x5ff5ae9
  0x5ff59fc mov    rcx, rbx
  0x5ff59ff call   0x581b3a0  ; FN 0x581b3a0 size=0x44
  0x5ff5a04 mov    rdi, rax
  0x5ff5a07 test   rax, rax
  0x5ff5a0a je     0x5ff5ae9
  0x5ff5a10 call   0x5fd0720  ; FN 0x5fd0720 size=0xae
  0x5ff5a15 mov    rdx, qword ptr [rdi + 0x10]
  0x5ff5a19 lea    r8, [rax + 0x30]
  0x5ff5a1d movsxd rax, dword ptr [rax + 0x38]
  0x5ff5a21 cmp    eax, dword ptr [rdx + 0x38]
  0x5ff5a24 jg     0x5ff5ae9
  0x5ff5a2a mov    rcx, rax
  0x5ff5a2d mov    rax, qword ptr [rdx + 0x30]
  0x5ff5a31 cmp    qword ptr [rax + rcx*8], r8
  0x5ff5a35 jne    0x5ff5ae9
  0x5ff5a3b mov    eax, dword ptr [rbx + 8]
  0x5ff5a3e shr    eax, 0x1e
  0x5ff5a41 test   al, 1
  0x5ff5a43 jne    0x5ff5ae9
  0x5ff5a49 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5ff5a4e mov    rdx, qword ptr [rbx + 0x10]
  0x5ff5a52 lea    r8, [rax + 0x30]
  0x5ff5a56 movsxd rax, dword ptr [rax + 0x38]
  0x5ff5a5a cmp    eax, dword ptr [rdx + 0x38]
  0x5ff5a5d jg     0x5ff5a75
  0x5ff5a5f mov    rcx, rax
  0x5ff5a62 mov    rax, qword ptr [rdx + 0x30]
  0x5ff5a66 cmp    qword ptr [rax + rcx*8], r8
  0x5ff5a6a jne    0x5ff5a75
  0x5ff5a6c cmp    byte ptr [rbx + 0x578], 1
  0x5ff5a73 je     0x5ff5ae9
  0x5ff5a75 mov    rcx, rbx
  0x5ff5a78 call   0x581b3a0  ; FN 0x581b3a0 size=0x44
  0x5ff5a7d mov    rbx, rax
  0x5ff5a80 test   rax, rax
  0x5ff5a83 je     0x5ff5ae9
  0x5ff5a85 call   0x5fd0720  ; FN 0x5fd0720 size=0xae
  0x5ff5a8a mov    rdx, qword ptr [rbx + 0x10]
  0x5ff5a8e lea    r8, [rax + 0x30]
  0x5ff5a92 movsxd rax, dword ptr [rax + 0x38]
  0x5ff5a96 cmp    eax, dword ptr [rdx + 0x38]
  0x5ff5a99 jg     0x5ff5ae9
  0x5ff5a9b mov    rcx, rax
  0x5ff5a9e mov    rax, qword ptr [rdx + 0x30]
  0x5ff5aa2 cmp    qword ptr [rax + rcx*8], r8
  0x5ff5aa6 jne    0x5ff5ae9
  0x5ff5aa8 mov    eax, dword ptr [rbx + 8]
  0x5ff5aab shr    eax, 0x1e
  0x5ff5aae test   al, 1
  0x5ff5ab0 jne    0x5ff5ae9
  0x5ff5ab2 cmp    dword ptr [rbx + 0x208], 1
  0x5ff5ab9 jle    0x5ff5ad2
  0x5ff5abb add    rbx, 0x208
  0x5ff5ac2 cmp    dword ptr [rbx], 1
  0x5ff5ac5 setg   al
  0x5ff5ac8 mov    byte ptr [rsi], al
  0x5ff5aca add    rsp, 0x20
  0x5ff5ace pop    rdi
  0x5ff5acf pop    rsi
  0x5ff5ad0 pop    rbx
  0x5ff5ad1 ret    
  0x5ff5ad2 add    rbx, 0x1f8
  0x5ff5ad9 cmp    dword ptr [rbx], 1
  0x5ff5adc setg   al
  0x5ff5adf mov    byte ptr [rsi], al
  0x5ff5ae1 add    rsp, 0x20
  0x5ff5ae5 pop    rdi
  0x5ff5ae6 pop    rsi
  0x5ff5ae7 pop    rbx
  0x5ff5ae8 ret    
  0x5ff5ae9 mov    byte ptr [rsi], 0
  0x5ff5aec add    rsp, 0x20
  0x5ff5af0 pop    rdi
  0x5ff5af1 pop    rsi
  0x5ff5af2 pop    rbx
  0x5ff5af3 ret    
  0x5ff5af4 int3   
  0x5ff5af5 int3   
  0x5ff5af6 int3   
  0x5ff5af7 int3   
  0x5ff5af8 int3   
  0x5ff5af9 int3   
  0x5ff5afa int3   
  0x5ff5afb int3   
  0x5ff5afc int3   
  0x5ff5afd int3   
  0x5ff5afe int3   
  0x5ff5aff int3   
  0x5ff5b00 mov    qword ptr [rsp + 0x10], rbx
  0x5ff5b05 push   rdi
  0x5ff5b06 sub    rsp, 0x40
  0x5ff5b0a movaps xmmword ptr [rsp + 0x30], xmm6
  0x5ff5b0f mov    rbx, rdx
  0x5ff5b12 xorps  xmm6, xmm6
  0x5ff5b15 movaps xmmword ptr [rsp + 0x20], xmm7
  0x5ff5b1a movsd  qword ptr [rsp + 0x50], xmm6
  0x5ff5b20 mov    rdi, rcx
  0x5ff5b23 call   0x13b92a0  ; FN 0x13b92a0 size=0xac

# TFTTacticianFinisherSubsystem.EnsureCombatPhaseDuration
UFunction VA=0x7ff493084438  Func=0x7ff70aad5b00 (rva 0x5ff5b00)
# param off=0x00 DoubleProperty Duration                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5ff5b00 size=0xf1
  0x5ff5b00 mov    qword ptr [rsp + 0x10], rbx
  0x5ff5b05 push   rdi
  0x5ff5b06 sub    rsp, 0x40
  0x5ff5b0a movaps xmmword ptr [rsp + 0x30], xmm6
  0x5ff5b0f mov    rbx, rdx
  0x5ff5b12 xorps  xmm6, xmm6
  0x5ff5b15 movaps xmmword ptr [rsp + 0x20], xmm7
  0x5ff5b1a movsd  qword ptr [rsp + 0x50], xmm6
  0x5ff5b20 mov    rdi, rcx
  0x5ff5b23 call   0x13b92a0  ; FN 0x13b92a0 size=0xac
  0x5ff5b28 cmp    qword ptr [rbx + 0x20], 0
  0x5ff5b2d mov    rcx, rbx
  0x5ff5b30 je     0x5ff5b42
  0x5ff5b32 mov    rdx, qword ptr [rbx + 0x18]
  0x5ff5b36 lea    r8, [rsp + 0x50]
  0x5ff5b3b call   0x13e63e0
  0x5ff5b40 jmp    0x5ff5b5e
  0x5ff5b42 mov    r8, qword ptr [rbx + 0x88]
  0x5ff5b49 lea    rdx, [rsp + 0x50]
  0x5ff5b4e mov    rax, qword ptr [r8 + 0x18]
  0x5ff5b52 mov    qword ptr [rbx + 0x88], rax
  0x5ff5b59 call   0x13e6410
  0x5ff5b5e mov    rax, qword ptr [rbx + 0x20]
  0x5ff5b62 xor    ecx, ecx
  0x5ff5b64 movsd  xmm7, qword ptr [rsp + 0x50]
  0x5ff5b6a test   rax, rax
  0x5ff5b6d setne  cl
  0x5ff5b70 add    rcx, rax
  0x5ff5b73 mov    qword ptr [rbx + 0x20], rcx
  0x5ff5b77 mov    rcx, rdi
  0x5ff5b7a mov    rax, qword ptr [rdi]
  0x5ff5b7d call   qword ptr [rax + 0x328]
  0x5ff5b83 test   al, al
  0x5ff5b85 je     0x5ff5bb1
  0x5ff5b87 comisd xmm7, xmm6
  0x5ff5b8b jbe    0x5ff5bb1
  0x5ff5b8d mov    rax, qword ptr [rdi]
  0x5ff5b90 mov    rcx, rdi
  0x5ff5b93 call   qword ptr [rax + 0x320]
  0x5ff5b99 movsd  xmm1, qword ptr [rdi + 0xa8]
  0x5ff5ba1 addsd  xmm0, xmm7
  0x5ff5ba5 maxsd  xmm1, xmm0
  0x5ff5ba9 movsd  qword ptr [rdi + 0xa8], xmm1
  0x5ff5bb1 mov    rbx, qword ptr [rsp + 0x58]
  0x5ff5bb6 movaps xmm6, xmmword ptr [rsp + 0x30]
  0x5ff5bbb movaps xmm7, xmmword ptr [rsp + 0x20]
  0x5ff5bc0 add    rsp, 0x40
  0x5ff5bc4 pop    rdi
  0x5ff5bc5 ret    
  0x5ff5bc6 int3   
  0x5ff5bc7 int3   
  0x5ff5bc8 int3   
  0x5ff5bc9 int3   
  0x5ff5bca int3   
  0x5ff5bcb int3   
  0x5ff5bcc int3   
  0x5ff5bcd int3   
  0x5ff5bce int3   
  0x5ff5bcf int3   
  0x5ff5bd0 mov    qword ptr [rsp + 8], rbx
  0x5ff5bd5 mov    qword ptr [rsp + 0x18], rbp
  0x5ff5bda mov    qword ptr [rsp + 0x20], rsi
  0x5ff5bdf push   rdi
  0x5ff5be0 sub    rsp, 0x20
  0x5ff5be4 xor    edi, edi
  0x5ff5be6 mov    rsi, r8
  0x5ff5be9 mov    qword ptr [rsp + 0x38], rdi
  0x5ff5bee mov    rbx, rdx

# TFTTacticianFinisherSubsystem.FlushFinisherDamageForTactician
UFunction VA=0x7ff493084518  Func=0x7ff70aad5f10 (rva 0x5ff5f10)
# param off=0x00 ObjectProperty Tactician                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTCharacter
## FUNC 0x5ff5f10 size=0x262
  0x5ff5f10 mov    qword ptr [rsp + 0x18], rbx
  0x5ff5f15 push   rbp
  0x5ff5f16 push   rsi
  0x5ff5f17 push   rdi
  0x5ff5f18 sub    rsp, 0x70
  0x5ff5f1c xor    ebp, ebp
  0x5ff5f1e mov    rbx, rdx
  0x5ff5f21 mov    qword ptr [rsp + 0x90], rbp
  0x5ff5f29 mov    rsi, rcx
  0x5ff5f2c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff5f31 mov    rcx, rbx
  0x5ff5f34 cmp    qword ptr [rbx + 0x20], rbp
  0x5ff5f38 je     0x5ff5f4d
  0x5ff5f3a mov    rdx, qword ptr [rbx + 0x18]
  0x5ff5f3e lea    r8, [rsp + 0x90]
  0x5ff5f46 call   0x13e63e0
  0x5ff5f4b jmp    0x5ff5f6c
  0x5ff5f4d mov    r8, qword ptr [rbx + 0x88]
  0x5ff5f54 lea    rdx, [rsp + 0x90]
  0x5ff5f5c mov    rax, qword ptr [r8 + 0x18]
  0x5ff5f60 mov    qword ptr [rbx + 0x88], rax
  0x5ff5f67 call   0x13e6410
  0x5ff5f6c mov    rax, qword ptr [rbx + 0x20]
  0x5ff5f70 mov    rcx, rbp
  0x5ff5f73 mov    rdi, qword ptr [rsp + 0x90]
  0x5ff5f7b test   rax, rax
  0x5ff5f7e setne  cl
  0x5ff5f81 add    rcx, rax
  0x5ff5f84 mov    qword ptr [rbx + 0x20], rcx
  0x5ff5f88 mov    rcx, rsi
  0x5ff5f8b mov    rax, qword ptr [rsi]
  0x5ff5f8e call   qword ptr [rax + 0x328]
  0x5ff5f94 test   al, al
  0x5ff5f96 je     0x5ff6132
  0x5ff5f9c test   rdi, rdi
  0x5ff5f9f je     0x5ff60bd
  0x5ff5fa5 mov    eax, dword ptr [rdi + 8]
  0x5ff5fa8 shr    eax, 0x1e
  0x5ff5fab test   al, 1
  0x5ff5fad jne    0x5ff60bd
  0x5ff5fb3 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5ff5fb8 mov    rdx, qword ptr [rdi + 0x10]
  0x5ff5fbc lea    r8, [rax + 0x30]
  0x5ff5fc0 movsxd rax, dword ptr [rax + 0x38]
  0x5ff5fc4 cmp    eax, dword ptr [rdx + 0x38]
  0x5ff5fc7 jg     0x5ff5fe3
  0x5ff5fc9 mov    rcx, rax
  0x5ff5fcc mov    rax, qword ptr [rdx + 0x30]
  0x5ff5fd0 cmp    qword ptr [rax + rcx*8], r8
  0x5ff5fd4 jne    0x5ff5fe3
  0x5ff5fd6 cmp    byte ptr [rdi + 0x578], 1
  0x5ff5fdd je     0x5ff60bd
  0x5ff5fe3 mov    rcx, rdi
  0x5ff5fe6 call   0x56ca6f0  ; FN 0x56ca6f0 size=0x113
  0x5ff5feb mov    rbx, rax
  0x5ff5fee test   rax, rax
  0x5ff5ff1 je     0x5ff6042
  0x5ff5ff3 mov    ecx, dword ptr [rax + 8]
  0x5ff5ff6 shr    ecx, 0x1e
  0x5ff5ff9 test   cl, 1
  0x5ff5ffc jne    0x5ff6042
  0x5ff5ffe call   0x5619910  ; FN 0x5619910 size=0xae
  0x5ff6003 mov    rdx, qword ptr [rbx + 0x10]
  0x5ff6007 lea    r8, [rax + 0x30]
  0x5ff600b movsxd rax, dword ptr [rax + 0x38]
  0x5ff600f cmp    eax, dword ptr [rdx + 0x38]
  0x5ff6012 jg     0x5ff602a
  0x5ff6014 mov    rcx, rax
  0x5ff6017 mov    rax, qword ptr [rdx + 0x30]
  0x5ff601b cmp    qword ptr [rax + rcx*8], r8
  0x5ff601f jne    0x5ff602a
  0x5ff6021 cmp    byte ptr [rbx + 0x578], 1
  0x5ff6028 je     0x5ff6042
  0x5ff602a mov    rcx, rbx
  0x5ff602d call   0x56b7350  ; FN 0x56b7350 size=0x6a
  0x5ff6032 mov    rbx, qword ptr [rsp + 0xa0]
  0x5ff603a add    rsp, 0x70
  0x5ff603e pop    rdi
  0x5ff603f pop    rsi
  0x5ff6040 pop    rbp
  0x5ff6041 ret    
  0x5ff6042 lea    rcx, [rip + 0x4b26ce7]
  0x5ff6049 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5ff604e mov    rbx, rax
  0x5ff6051 test   rax, rax
  0x5ff6054 je     0x5ff6132
  0x5ff605a mov    rdx, rax
  0x5ff605d mov    cl, 4
  0x5ff605f call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5ff6064 test   al, al
  0x5ff6066 je     0x5ff6132
  0x5ff606c mov    rcx, qword ptr [rdi + 0x18]
  0x5ff6070 lea    rdx, [rsp + 0x50]
  0x5ff6075 mov    qword ptr [rsp + 0x98], rcx
  0x5ff607d lea    rcx, [rsp + 0x98]
  0x5ff6085 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5ff608a cmp    dword ptr [rsp + 0x58], ebp
  0x5ff608e lea    r8, [rip + 0x1bb81fb]
  0x5ff6095 lea    rdx, [rip + 0x34fd884]
  0x5ff609c cmovne r8, qword ptr [rsp + 0x50]
  0x5ff60a2 lea    rcx, [rsp + 0x60]
  0x5ff60a7 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5ff60ac mov    rcx, qword ptr [rsp + 0x50]
  0x5ff60b1 test   rcx, rcx
  0x5ff60b4 je     0x5ff60f0
  0x5ff60b6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5ff60bb jmp    0x5ff60f0
  0x5ff60bd lea    rcx, [rip + 0x4b26c6c]
  0x5ff60c4 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5ff60c9 mov    rbx, rax
  0x5ff60cc test   rax, rax
  0x5ff60cf je     0x5ff6132
  0x5ff60d1 mov    rdx, rax
  0x5ff60d4 mov    cl, 4
  0x5ff60d6 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5ff60db test   al, al
  0x5ff60dd je     0x5ff6132
  0x5ff60df lea    rdx, [rip + 0x34fd7ca]
  0x5ff60e6 lea    rcx, [rsp + 0x60]
  0x5ff60eb call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5ff60f0 movss  xmm0, dword ptr [rip + 0x1bd264c]  ; float=-1
  0x5ff60f8 lea    r8, [rsp + 0x60]
  0x5ff60fd mov    dword ptr [rsp + 0x40], ebp
  0x5ff6101 mov    r9, rsi
  0x5ff6104 mov    qword ptr [rsp + 0x38], rbp
  0x5ff6109 mov    rdx, rbx
  0x5ff610c mov    qword ptr [rsp + 0x30], rbp
  0x5ff6111 mov    cl, 4
  0x5ff6113 mov    qword ptr [rsp + 0x28], rbp
  0x5ff6118 movss  dword ptr [rsp + 0x20], xmm0
  0x5ff611e call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5ff6123 mov    rcx, qword ptr [rsp + 0x60]
  0x5ff6128 test   rcx, rcx
  0x5ff612b je     0x5ff6132
  0x5ff612d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5ff6132 mov    rbx, qword ptr [rsp + 0xa0]
  0x5ff613a add    rsp, 0x70
  0x5ff613e pop    rdi
  0x5ff613f pop    rsi
  0x5ff6140 pop    rbp
  0x5ff6141 ret    
  0x5ff6142 int3   
  0x5ff6143 int3   
  0x5ff6144 int3   
  0x5ff6145 int3   
  0x5ff6146 int3   
  0x5ff6147 int3   
  0x5ff6148 int3   
  0x5ff6149 int3   
  0x5ff614a int3   
  0x5ff614b int3   
  0x5ff614c int3   
  0x5ff614d int3   
  0x5ff614e int3   
  0x5ff614f int3   
  0x5ff6150 push   rbx
  0x5ff6152 push   rsi
  0x5ff6153 push   rdi
  0x5ff6154 push   r12
  0x5ff6156 push   r13
  0x5ff6158 push   r14
  0x5ff615a sub    rsp, 0x38
  0x5ff615e xor    r14d, r14d
  0x5ff6161 mov    rbx, rdx
  0x5ff6164 mov    qword ptr [rsp + 0x88], r14
  0x5ff616c mov    r12, rcx

# TFTTacticianFinisherSubsystem.GetFinisherLevel
UFunction VA=0x7ff4930845f8  Func=0x7ff70aad6cd0 (rva 0x5ff6cd0)
# param off=0x00 ObjectProperty Player                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTLevelInstance
## FUNC 0x5ff6cd0 size=0x299
  0x5ff6cd0 push   rbx
  0x5ff6cd2 push   rbp
  0x5ff6cd3 push   rsi
  0x5ff6cd4 push   rdi
  0x5ff6cd5 push   r14
  0x5ff6cd7 sub    rsp, 0x60
  0x5ff6cdb xor    ebp, ebp
  0x5ff6cdd mov    r14, r8
  0x5ff6ce0 mov    qword ptr [rsp + 0x98], rbp
  0x5ff6ce8 mov    rbx, rdx
  0x5ff6ceb mov    rsi, rcx
  0x5ff6cee call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff6cf3 mov    rcx, rbx
  0x5ff6cf6 cmp    qword ptr [rbx + 0x20], rbp
  0x5ff6cfa je     0x5ff6d0f
  0x5ff6cfc mov    rdx, qword ptr [rbx + 0x18]
  0x5ff6d00 lea    r8, [rsp + 0x98]
  0x5ff6d08 call   0x13e63e0
  0x5ff6d0d jmp    0x5ff6d2e
  0x5ff6d0f mov    r8, qword ptr [rbx + 0x88]
  0x5ff6d16 lea    rdx, [rsp + 0x98]
  0x5ff6d1e mov    rax, qword ptr [r8 + 0x18]
  0x5ff6d22 mov    qword ptr [rbx + 0x88], rax
  0x5ff6d29 call   0x13e6410
  0x5ff6d2e mov    rax, qword ptr [rbx + 0x20]
  0x5ff6d32 mov    rcx, rbp
  0x5ff6d35 mov    rdi, qword ptr [rsp + 0x98]
  0x5ff6d3d test   rax, rax
  0x5ff6d40 mov    byte ptr [rsp + 0x90], bpl
  0x5ff6d48 setne  cl
  0x5ff6d4b mov    qword ptr [rsp + 0xa0], rsi
  0x5ff6d53 add    rcx, rax
  0x5ff6d56 mov    qword ptr [rbx + 0x20], rcx
  0x5ff6d5a cmp    byte ptr [rip + 0x48f1b58], bpl
  0x5ff6d61 je     0x5ff6d70
  0x5ff6d63 test   rsi, rsi
  0x5ff6d66 je     0x5ff6d70
  0x5ff6d68 mov    rcx, rsi
  0x5ff6d6b call   0x133abd0
  0x5ff6d70 lea    rcx, [rsp + 0xa0]
  0x5ff6d78 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5ff6d7d test   al, al
  0x5ff6d7f jne    0x5ff6d96
  0x5ff6d81 lea    rdx, [rsp + 0x90]
  0x5ff6d89 lea    rcx, [rsp + 0xa0]
  0x5ff6d91 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5ff6d96 lea    rcx, [rsp + 0xa0]
  0x5ff6d9e call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5ff6da3 test   rax, rax
  0x5ff6da6 je     0x5ff6e15
  0x5ff6da8 lea    rsi, [rax + 0x9e8]
  0x5ff6daf call   0x5fd0f80  ; FN 0x5fd0f80 size=0xae
  0x5ff6db4 cmp    byte ptr [rip + 0x48f1afe], bpl
  0x5ff6dbb mov    rbx, rax
  0x5ff6dbe je     0x5ff6dcf
  0x5ff6dc0 test   rax, rax
  0x5ff6dc3 je     0x5ff6e02
  0x5ff6dc5 mov    rcx, rax
  0x5ff6dc8 call   0x133abd0
  0x5ff6dcd jmp    0x5ff6dd4
  0x5ff6dcf test   rbx, rbx
  0x5ff6dd2 je     0x5ff6e02
  0x5ff6dd4 call   0x5fd0f80  ; FN 0x5fd0f80 size=0xae
  0x5ff6dd9 test   rax, rax
  0x5ff6ddc je     0x5ff6e02
  0x5ff6dde lea    rdx, [rax + 0x30]
  0x5ff6de2 movsxd rax, dword ptr [rax + 0x38]
  0x5ff6de6 cmp    eax, dword ptr [rbx + 0x38]
  0x5ff6de9 jg     0x5ff6dfc
  0x5ff6deb mov    rcx, rax
  0x5ff6dee mov    rax, qword ptr [rbx + 0x30]
  0x5ff6df2 cmp    qword ptr [rax + rcx*8], rdx
  0x5ff6df6 jne    0x5ff6dfc
  0x5ff6df8 mov    al, 1
  0x5ff6dfa jmp    0x5ff6dfe
  0x5ff6dfc xor    al, al
  0x5ff6dfe test   al, al
  0x5ff6e00 jne    0x5ff6e05
  0x5ff6e02 mov    rbx, rbp
  0x5ff6e05 mov    rdx, rbx
  0x5ff6e08 mov    rcx, rsi
  0x5ff6e0b call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5ff6e10 mov    rsi, rax
  0x5ff6e13 jmp    0x5ff6e18
  0x5ff6e15 mov    rsi, rbp
  0x5ff6e18 test   rdi, rdi
  0x5ff6e1b je     0x5ff6f1b
  0x5ff6e21 mov    eax, dword ptr [rdi + 8]
  0x5ff6e24 shr    eax, 0x1e
  0x5ff6e27 test   al, 1
  0x5ff6e29 jne    0x5ff6f1b
  0x5ff6e2f call   0x5619910  ; FN 0x5619910 size=0xae
  0x5ff6e34 mov    rdx, qword ptr [rdi + 0x10]
  0x5ff6e38 lea    r8, [rax + 0x30]
  0x5ff6e3c movsxd rax, dword ptr [rax + 0x38]
  0x5ff6e40 cmp    eax, dword ptr [rdx + 0x38]
  0x5ff6e43 jg     0x5ff6e5f
  0x5ff6e45 mov    rcx, rax
  0x5ff6e48 mov    rax, qword ptr [rdx + 0x30]
  0x5ff6e4c cmp    qword ptr [rax + rcx*8], r8
  0x5ff6e50 jne    0x5ff6e5f
  0x5ff6e52 cmp    byte ptr [rdi + 0x578], 1
  0x5ff6e59 je     0x5ff6f1b
  0x5ff6e5f mov    rcx, qword ptr [rsi + 0xc8]
  0x5ff6e66 movsxd rdx, dword ptr [rsi + 0xd0]
  0x5ff6e6d shl    rdx, 6
  0x5ff6e71 add    rdx, rcx
  0x5ff6e74 cmp    rcx, rdx
  0x5ff6e77 je     0x5ff6e9f
  0x5ff6e79 nop    dword ptr [rax]
  0x5ff6e80 mov    rax, qword ptr [rcx]
  0x5ff6e83 test   rax, rax
  0x5ff6e86 je     0x5ff6e96
  0x5ff6e88 cmp    rax, rdi
  0x5ff6e8b sete   al
  0x5ff6e8e test   al, al
  0x5ff6e90 jne    0x5ff6f29
  0x5ff6e96 add    rcx, 0x40
  0x5ff6e9a cmp    rcx, rdx
  0x5ff6e9d jne    0x5ff6e80
  0x5ff6e9f lea    rcx, [rip + 0x4b25e8a]
  0x5ff6ea6 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5ff6eab mov    rbx, rax
  0x5ff6eae test   rax, rax
  0x5ff6eb1 je     0x5ff6f1b
  0x5ff6eb3 mov    rdx, rax
  0x5ff6eb6 mov    cl, 4
  0x5ff6eb8 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5ff6ebd test   al, al
  0x5ff6ebf je     0x5ff6f1b
  0x5ff6ec1 mov    r8d, dword ptr [rdi + 0x42c]
  0x5ff6ec8 lea    rdx, [rip + 0x34ff281]
  0x5ff6ecf lea    rcx, [rsp + 0x50]
  0x5ff6ed4 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5ff6ed9 movss  xmm0, dword ptr [rip + 0x1bd1863]  ; float=-1
  0x5ff6ee1 lea    r8, [rsp + 0x50]
  0x5ff6ee6 mov    dword ptr [rsp + 0x40], ebp
  0x5ff6eea mov    r9, rsi
  0x5ff6eed mov    qword ptr [rsp + 0x38], rbp
  0x5ff6ef2 mov    rdx, rbx
  0x5ff6ef5 mov    qword ptr [rsp + 0x30], rbp
  0x5ff6efa mov    cl, 4
  0x5ff6efc mov    qword ptr [rsp + 0x28], rbp
  0x5ff6f01 movss  dword ptr [rsp + 0x20], xmm0
  0x5ff6f07 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5ff6f0c mov    rcx, qword ptr [rsp + 0x50]
  0x5ff6f11 test   rcx, rcx
  0x5ff6f14 je     0x5ff6f1b
  0x5ff6f16 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5ff6f1b mov    qword ptr [r14], rbp
  0x5ff6f1e add    rsp, 0x60
  0x5ff6f22 pop    r14
  0x5ff6f24 pop    rdi
  0x5ff6f25 pop    rsi
  0x5ff6f26 pop    rbp
  0x5ff6f27 pop    rbx
  0x5ff6f28 ret    
  0x5ff6f29 add    rcx, 0x1c
  0x5ff6f2d call   0x1425fa0
  0x5ff6f32 mov    qword ptr [r14], rax
  0x5ff6f35 add    rsp, 0x60
  0x5ff6f39 pop    r14
  0x5ff6f3b pop    rdi
  0x5ff6f3c pop    rsi
  0x5ff6f3d pop    rbp
  0x5ff6f3e pop    rbx
  0x5ff6f3f ret    
  0x5ff6f40 mov    qword ptr [rsp + 0x18], rbx
  0x5ff6f45 push   rbp
  0x5ff6f46 push   rsi
  0x5ff6f47 push   r14
  0x5ff6f49 sub    rsp, 0x60
  0x5ff6f4d xor    r14d, r14d
  0x5ff6f50 mov    rsi, r8
  0x5ff6f53 mov    qword ptr [rsp + 0x88], r14
  0x5ff6f5b mov    rbx, rdx
  0x5ff6f5e mov    rbp, rcx
  0x5ff6f61 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff6f66 mov    rcx, rbx

# TFTTacticianFinisherSubsystem.GetOwnerOfFinisherActor
UFunction VA=0x7ff4930846d8  Func=0x7ff70aad71f0 (rva 0x5ff71f0)
# param off=0x00 ObjectProperty TFTActor                           Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 ObjectProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
## FUNC 0x5ff71f0 size=0x20b
  0x5ff71f0 mov    qword ptr [rsp + 0x20], rbx
  0x5ff71f5 push   rsi
  0x5ff71f6 push   rdi
  0x5ff71f7 push   r14
  0x5ff71f9 sub    rsp, 0x20
  0x5ff71fd mov    r14, r8
  0x5ff7200 mov    qword ptr [rsp + 0x48], 0
  0x5ff7209 mov    rbx, rdx
  0x5ff720c mov    rdi, rcx
  0x5ff720f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff7214 cmp    qword ptr [rbx + 0x20], 0
  0x5ff7219 mov    rcx, rbx
  0x5ff721c je     0x5ff722e
  0x5ff721e mov    rdx, qword ptr [rbx + 0x18]
  0x5ff7222 lea    r8, [rsp + 0x48]
  0x5ff7227 call   0x13e63e0
  0x5ff722c jmp    0x5ff724a
  0x5ff722e mov    r8, qword ptr [rbx + 0x88]
  0x5ff7235 lea    rdx, [rsp + 0x48]
  0x5ff723a mov    rax, qword ptr [r8 + 0x18]
  0x5ff723e mov    qword ptr [rbx + 0x88], rax
  0x5ff7245 call   0x13e6410
  0x5ff724a mov    rax, qword ptr [rbx + 0x20]
  0x5ff724e xor    ecx, ecx
  0x5ff7250 mov    rsi, qword ptr [rsp + 0x48]
  0x5ff7255 test   rax, rax
  0x5ff7258 mov    byte ptr [rsp + 0x40], 0
  0x5ff725d setne  cl
  0x5ff7260 mov    qword ptr [rsp + 0x50], rdi
  0x5ff7265 add    rcx, rax
  0x5ff7268 mov    qword ptr [rbx + 0x20], rcx
  0x5ff726c cmp    byte ptr [rip + 0x48f1646], 0
  0x5ff7273 je     0x5ff7282
  0x5ff7275 test   rdi, rdi
  0x5ff7278 je     0x5ff7282
  0x5ff727a mov    rcx, rdi
  0x5ff727d call   0x133abd0
  0x5ff7282 lea    rcx, [rsp + 0x50]
  0x5ff7287 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5ff728c test   al, al
  0x5ff728e jne    0x5ff729f
  0x5ff7290 lea    rdx, [rsp + 0x40]
  0x5ff7295 lea    rcx, [rsp + 0x50]
  0x5ff729a call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5ff729f lea    rcx, [rsp + 0x50]
  0x5ff72a4 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5ff72a9 test   rax, rax
  0x5ff72ac je     0x5ff731a
  0x5ff72ae lea    rdi, [rax + 0x9e8]
  0x5ff72b5 call   0x5fd0f80  ; FN 0x5fd0f80 size=0xae
  0x5ff72ba cmp    byte ptr [rip + 0x48f15f8], 0
  0x5ff72c1 mov    rbx, rax
  0x5ff72c4 je     0x5ff72d5
  0x5ff72c6 test   rax, rax
  0x5ff72c9 je     0x5ff7308
  0x5ff72cb mov    rcx, rax
  0x5ff72ce call   0x133abd0
  0x5ff72d3 jmp    0x5ff72da
  0x5ff72d5 test   rbx, rbx
  0x5ff72d8 je     0x5ff7308
  0x5ff72da call   0x5fd0f80  ; FN 0x5fd0f80 size=0xae
  0x5ff72df test   rax, rax
  0x5ff72e2 je     0x5ff7308
  0x5ff72e4 lea    rdx, [rax + 0x30]
  0x5ff72e8 movsxd rax, dword ptr [rax + 0x38]
  0x5ff72ec cmp    eax, dword ptr [rbx + 0x38]
  0x5ff72ef jg     0x5ff7302
  0x5ff72f1 mov    rcx, rax
  0x5ff72f4 mov    rax, qword ptr [rbx + 0x30]
  0x5ff72f8 cmp    qword ptr [rax + rcx*8], rdx
  0x5ff72fc jne    0x5ff7302
  0x5ff72fe mov    al, 1
  0x5ff7300 jmp    0x5ff7304
  0x5ff7302 xor    al, al
  0x5ff7304 test   al, al
  0x5ff7306 jne    0x5ff730a
  0x5ff7308 xor    ebx, ebx
  0x5ff730a mov    rdx, rbx
  0x5ff730d mov    rcx, rdi
  0x5ff7310 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5ff7315 mov    rdi, rax
  0x5ff7318 jmp    0x5ff731c
  0x5ff731a xor    edi, edi
  0x5ff731c test   rsi, rsi
  0x5ff731f je     0x5ff73a6
  0x5ff7325 mov    eax, dword ptr [rsi + 8]
  0x5ff7328 shr    eax, 0x1e
  0x5ff732b test   al, 1
  0x5ff732d jne    0x5ff73a6
  0x5ff732f call   0x5619910  ; FN 0x5619910 size=0xae
  0x5ff7334 mov    rdx, qword ptr [rsi + 0x10]
  0x5ff7338 lea    r8, [rax + 0x30]
  0x5ff733c movsxd rax, dword ptr [rax + 0x38]
  0x5ff7340 cmp    eax, dword ptr [rdx + 0x38]
  0x5ff7343 jg     0x5ff735b
  0x5ff7345 mov    rcx, rax
  0x5ff7348 mov    rax, qword ptr [rdx + 0x30]
  0x5ff734c cmp    qword ptr [rax + rcx*8], r8
  0x5ff7350 jne    0x5ff735b
  0x5ff7352 cmp    byte ptr [rsi + 0x578], 1
  0x5ff7359 je     0x5ff73a6
  0x5ff735b mov    rbx, qword ptr [rdi + 0xc8]
  0x5ff7362 movsxd rdi, dword ptr [rdi + 0xd0]
  0x5ff7369 shl    rdi, 6
  0x5ff736d add    rdi, rbx
  0x5ff7370 cmp    rbx, rdi
  0x5ff7373 je     0x5ff73a6
  0x5ff7375 lea    rcx, [rbx + 0x1c]
  0x5ff7379 call   0x1425fa0
  0x5ff737e test   rax, rax
  0x5ff7381 je     0x5ff739d
  0x5ff7383 mov    ecx, dword ptr [rax + 8]
  0x5ff7386 shr    ecx, 0x1e
  0x5ff7389 test   cl, 1
  0x5ff738c jne    0x5ff739d
  0x5ff738e mov    rdx, rsi
  0x5ff7391 mov    rcx, rax
  0x5ff7394 call   0x5a7d700  ; FN 0x5a7d700 size=0x76
  0x5ff7399 test   al, al
  0x5ff739b jne    0x5ff73bb
  0x5ff739d add    rbx, 0x40
  0x5ff73a1 cmp    rbx, rdi
  0x5ff73a4 jne    0x5ff7375
  0x5ff73a6 mov    qword ptr [r14], 0
  0x5ff73ad mov    rbx, qword ptr [rsp + 0x58]
  0x5ff73b2 add    rsp, 0x20
  0x5ff73b6 pop    r14
  0x5ff73b8 pop    rdi
  0x5ff73b9 pop    rsi
  0x5ff73ba ret    
  0x5ff73bb mov    rax, qword ptr [rbx]
  0x5ff73be mov    rbx, qword ptr [rsp + 0x58]
  0x5ff73c3 mov    qword ptr [r14], rax
  0x5ff73c6 add    rsp, 0x20
  0x5ff73ca pop    r14
  0x5ff73cc pop    rdi
  0x5ff73cd pop    rsi
  0x5ff73ce ret    
  0x5ff73cf int3   
  0x5ff73d0 mov    qword ptr [rsp + 8], rbx
  0x5ff73d5 mov    qword ptr [rsp + 0x18], rsi
  0x5ff73da mov    qword ptr [rsp + 0x20], rdi
  0x5ff73df push   r14
  0x5ff73e1 sub    rsp, 0x20
  0x5ff73e5 mov    r14, r8
  0x5ff73e8 mov    qword ptr [rsp + 0x38], 0
  0x5ff73f1 mov    rbx, rdx
  0x5ff73f4 mov    rdi, rcx

# TFTTacticianFinisherSubsystem.HandleFinisherPlaybackEnded
UFunction VA=0x7ff4930847b8  Func=0x7ff70aad7b40 (rva 0x5ff7b40)
## FUNC 0x5ff7b40 size=0x409
  0x5ff7b40 mov    rax, qword ptr [rdx + 0x20]
  0x5ff7b44 xor    r8d, r8d
  0x5ff7b47 test   rax, rax
  0x5ff7b4a setne  r8b
  0x5ff7b4e add    r8, rax
  0x5ff7b51 mov    qword ptr [rdx + 0x20], r8
  0x5ff7b55 jmp    0x5fe2d20  ; FN 0x5fe2d20 size=0xf9
  0x5ff7b5a int3   
  0x5ff7b5b int3   
  0x5ff7b5c int3   
  0x5ff7b5d int3   
  0x5ff7b5e int3   
  0x5ff7b5f int3   
  0x5ff7b60 push   rbp
  0x5ff7b62 push   rbx
  0x5ff7b63 push   rsi
  0x5ff7b64 push   rdi
  0x5ff7b65 push   r14
  0x5ff7b67 push   r15
  0x5ff7b69 mov    rbp, rsp
  0x5ff7b6c sub    rsp, 0x78
  0x5ff7b70 xor    r15d, r15d
  0x5ff7b73 mov    rbx, rdx
  0x5ff7b76 mov    qword ptr [rbp - 0x30], r15
  0x5ff7b7a mov    r14, rcx
  0x5ff7b7d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff7b82 lea    rdi, [rbx + 0x88]
  0x5ff7b89 mov    rcx, rbx
  0x5ff7b8c cmp    qword ptr [rbx + 0x20], r15
  0x5ff7b90 je     0x5ff7ba1
  0x5ff7b92 mov    rdx, qword ptr [rbx + 0x18]
  0x5ff7b96 lea    r8, [rbp - 0x30]
  0x5ff7b9a call   0x13e63e0
  0x5ff7b9f jmp    0x5ff7bb4
  0x5ff7ba1 mov    r8, qword ptr [rdi]
  0x5ff7ba4 lea    rdx, [rbp - 0x30]
  0x5ff7ba8 mov    rax, qword ptr [r8 + 0x18]
  0x5ff7bac mov    qword ptr [rdi], rax
  0x5ff7baf call   0x13e6410
  0x5ff7bb4 mov    byte ptr [rbp + 0x40], r15b
  0x5ff7bb8 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5ff7bbd mov    rcx, rbx
  0x5ff7bc0 cmp    qword ptr [rbx + 0x20], r15
  0x5ff7bc4 je     0x5ff7bd5
  0x5ff7bc6 mov    rdx, qword ptr [rbx + 0x18]
  0x5ff7bca lea    r8, [rbp + 0x40]
  0x5ff7bce call   0x13e63e0
  0x5ff7bd3 jmp    0x5ff7be8
  0x5ff7bd5 mov    r8, qword ptr [rdi]
  0x5ff7bd8 lea    rdx, [rbp + 0x40]
  0x5ff7bdc mov    rax, qword ptr [r8 + 0x18]
  0x5ff7be0 mov    qword ptr [rdi], rax
  0x5ff7be3 call   0x13e6410
  0x5ff7be8 mov    byte ptr [rbp + 0x50], r15b
  0x5ff7bec call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5ff7bf1 mov    rcx, rbx
  0x5ff7bf4 cmp    qword ptr [rbx + 0x20], r15
  0x5ff7bf8 je     0x5ff7c09
  0x5ff7bfa mov    rdx, qword ptr [rbx + 0x18]
  0x5ff7bfe lea    r8, [rbp + 0x50]
  0x5ff7c02 call   0x13e63e0
  0x5ff7c07 jmp    0x5ff7c1c
  0x5ff7c09 mov    r8, qword ptr [rdi]
  0x5ff7c0c lea    rdx, [rbp + 0x50]
  0x5ff7c10 mov    rax, qword ptr [r8 + 0x18]
  0x5ff7c14 mov    qword ptr [rdi], rax
  0x5ff7c17 call   0x13e6410
  0x5ff7c1c mov    byte ptr [rbp - 0x48], r15b
  0x5ff7c20 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5ff7c25 mov    rcx, rbx
  0x5ff7c28 cmp    qword ptr [rbx + 0x20], r15
  0x5ff7c2c je     0x5ff7c3d
  0x5ff7c2e mov    rdx, qword ptr [rbx + 0x18]
  0x5ff7c32 lea    r8, [rbp - 0x48]
  0x5ff7c36 call   0x13e63e0
  0x5ff7c3b jmp    0x5ff7c50
  0x5ff7c3d mov    r8, qword ptr [rdi]
  0x5ff7c40 lea    rdx, [rbp - 0x48]
  0x5ff7c44 mov    rax, qword ptr [r8 + 0x18]
  0x5ff7c48 mov    qword ptr [rdi], rax
  0x5ff7c4b call   0x13e6410
  0x5ff7c50 mov    dword ptr [rbp - 0x44], r15d
  0x5ff7c54 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5ff7c59 mov    rcx, rbx
  0x5ff7c5c cmp    qword ptr [rbx + 0x20], r15
  0x5ff7c60 je     0x5ff7c71
  0x5ff7c62 mov    rdx, qword ptr [rbx + 0x18]
  0x5ff7c66 lea    r8, [rbp - 0x44]
  0x5ff7c6a call   0x13e63e0
  0x5ff7c6f jmp    0x5ff7c84
  0x5ff7c71 mov    r8, qword ptr [rdi]
  0x5ff7c74 lea    rdx, [rbp - 0x44]
  0x5ff7c78 mov    rax, qword ptr [r8 + 0x18]
  0x5ff7c7c mov    qword ptr [rdi], rax
  0x5ff7c7f call   0x13e6410
  0x5ff7c84 mov    rax, qword ptr [rbx + 0x20]
  0x5ff7c88 xor    esi, esi
  0x5ff7c8a mov    rdi, qword ptr [rbp - 0x30]
  0x5ff7c8e test   rax, rax
  0x5ff7c91 mov    ecx, esi
  0x5ff7c93 setne  cl
  0x5ff7c96 add    rcx, rax
  0x5ff7c99 cmp    byte ptr [rbp + 0x40], 3
  0x5ff7c9d mov    qword ptr [rbx + 0x20], rcx
  0x5ff7ca1 jne    0x5ff7f09
  0x5ff7ca7 cmp    byte ptr [rbp + 0x50], 1
  0x5ff7cab jne    0x5ff7f09
  0x5ff7cb1 mov    rbx, qword ptr [r14 + 0xc8]
  0x5ff7cb8 movsxd rcx, dword ptr [r14 + 0xd0]
  0x5ff7cbf shl    rcx, 6
  0x5ff7cc3 add    rcx, rbx
  0x5ff7cc6 cmp    rbx, rcx
  0x5ff7cc9 je     0x5ff7f09
  0x5ff7ccf nop    
  0x5ff7cd0 mov    rax, qword ptr [rbx]
  0x5ff7cd3 test   rax, rax
  0x5ff7cd6 jne    0x5ff7cdd
  0x5ff7cd8 test   rdi, rdi
  0x5ff7cdb jmp    0x5ff7ce0
  0x5ff7cdd cmp    rax, rdi
  0x5ff7ce0 sete   al
  0x5ff7ce3 test   al, al
  0x5ff7ce5 jne    0x5ff7cfd
  0x5ff7ce7 add    rbx, 0x40
  0x5ff7ceb cmp    rbx, rcx
  0x5ff7cee jne    0x5ff7cd0
  0x5ff7cf0 add    rsp, 0x78
  0x5ff7cf4 pop    r15
  0x5ff7cf6 pop    r14
  0x5ff7cf8 pop    rdi
  0x5ff7cf9 pop    rsi
  0x5ff7cfa pop    rbx
  0x5ff7cfb pop    rbp
  0x5ff7cfc ret    
  0x5ff7cfd mov    rax, qword ptr [r14]
  0x5ff7d00 mov    rcx, r14
  0x5ff7d03 mov    qword ptr [rsp + 0xb0], r12
  0x5ff7d0b mov    qword ptr [rsp + 0x70], r13
  0x5ff7d10 call   qword ptr [rax + 0x180]
  0x5ff7d16 mov    rcx, rax
  0x5ff7d19 call   0x4005190
  0x5ff7d1e movzx  ecx, byte ptr [rip + 0x48f0b94]
  0x5ff7d25 lea    r15, [rbx + 8]
  0x5ff7d29 mov    rbx, qword ptr [rbx + 8]
  0x5ff7d2d mov    r13, rax
  0x5ff7d30 test   cl, cl
  0x5ff7d32 je     0x5ff7d48
  0x5ff7d34 test   rbx, rbx
  0x5ff7d37 je     0x5ff7d48
  0x5ff7d39 mov    rcx, rbx
  0x5ff7d3c call   0x133abd0
  0x5ff7d41 movzx  ecx, byte ptr [rip + 0x48f0b71]
  0x5ff7d48 mov    qword ptr [rbp - 0x40], rbx
  0x5ff7d4c test   cl, cl
  0x5ff7d4e je     0x5ff7d75
  0x5ff7d50 test   rbx, rbx
  0x5ff7d53 je     0x5ff7d64
  0x5ff7d55 mov    rcx, rbx
  0x5ff7d58 call   0x133abd0
  0x5ff7d5d movzx  ecx, byte ptr [rip + 0x48f0b55]
  0x5ff7d64 test   cl, cl
  0x5ff7d66 je     0x5ff7d75
  0x5ff7d68 test   rbx, rbx
  0x5ff7d6b je     0x5ff7d75
  0x5ff7d6d mov    rcx, rbx
  0x5ff7d70 call   0x133abd0
  0x5ff7d75 shr    rbx, 4
  0x5ff7d79 lea    r8, [rbp - 0x40]
  0x5ff7d7d mov    eax, ebx
  0x5ff7d7f shr    eax, 0x10
  0x5ff7d82 xor    eax, ebx
  0x5ff7d84 imul   ecx, eax, 0x85ebca6b
  0x5ff7d8a mov    eax, ecx
  0x5ff7d8c shr    eax, 0xd
  0x5ff7d8f xor    eax, ecx
  0x5ff7d91 imul   ecx, eax, 0xc2b2ae35
  0x5ff7d97 mov    edx, ecx
  0x5ff7d99 shr    edx, 0x10
  0x5ff7d9c xor    edx, ecx
  0x5ff7d9e lea    rcx, [r14 + 0x1d0]
  0x5ff7da5 call   0x2d80170  ; FN 0x2d80170 size=0xca
  0x5ff7daa cmp    eax, -1
  0x5ff7dad jne    0x5ff7dd6
  0x5ff7daf lea    rax, [rbp - 0x28]
  0x5ff7db3 mov    qword ptr [rbp - 0x28], rsi
  0x5ff7db7 xor    r9d, r9d
  0x5ff7dba mov    qword ptr [rbp - 0x18], rax
  0x5ff7dbe lea    r8, [rbp - 0x20]
  0x5ff7dc2 mov    qword ptr [rbp - 0x20], r15
  0x5ff7dc6 lea    rdx, [rbp - 0x40]
  0x5ff7dca lea    rcx, [r14 + 0x1d0]
  0x5ff7dd1 call   0x5407a80  ; FN 0x5407a80 size=0x1bd
  0x5ff7dd6 lea    rdx, [rbp - 0x40]
  0x5ff7dda mov    qword ptr [rbp - 0x40], rsi
  0x5ff7dde mov    ecx, 0x30
  0x5ff7de3 mov    dword ptr [rbp - 0x38], esi
  0x5ff7de6 call   0x104d970  ; FN 0x104d970 size=0x44
  0x5ff7deb mov    rbx, rax
  0x5ff7dee test   rax, rax
  0x5ff7df1 je     0x5ff7e50
  0x5ff7df3 lea    rax, [rip + 0x1bb730e]
  0x5ff7dfa mov    qword ptr [rbx], rax
  0x5ff7dfd call   0x104f720
  0x5ff7e02 mov    qword ptr [rbx + 0x10], rax
  0x5ff7e06 lea    rax, [rip + 0x34feaa3]
  0x5ff7e0d mov    qword ptr [rbx], rax
  0x5ff7e10 cmp    byte ptr [rip + 0x48f0aa2], sil
  0x5ff7e17 je     0x5ff7e21
  0x5ff7e19 mov    rcx, r14
  0x5ff7e1c call   0x133abd0
  0x5ff7e21 xor    eax, eax
  0x5ff7e23 mov    qword ptr [rbp - 0x28], r14
  0x5ff7e27 mov    qword ptr [rbx + 0x18], rax
  0x5ff7e2b cmp    byte ptr [rip + 0x48f0a88], al
  0x5ff7e31 je     0x5ff7e3b
  0x5ff7e33 mov    rcx, r14
  0x5ff7e36 call   0x133abd0
  0x5ff7e3b lea    rdx, [rbp - 0x28]
  0x5ff7e3f lea    rcx, [rbx + 0x18]
  0x5ff7e43 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5ff7e48 mov    qword ptr [rbx + 0x20], r14
  0x5ff7e4c mov    qword ptr [rbx + 0x28], rdi
  0x5ff7e50 movzx  eax, byte ptr [rip + 0x48f0a62]
  0x5ff7e57 mov    rbx, qword ptr [r15]
  0x5ff7e5a test   al, al
  0x5ff7e5c je     0x5ff7e72
  0x5ff7e5e test   rbx, rbx
  0x5ff7e61 je     0x5ff7e72
  0x5ff7e63 mov    rcx, rbx
  0x5ff7e66 call   0x133abd0
  0x5ff7e6b movzx  eax, byte ptr [rip + 0x48f0a47]
  0x5ff7e72 mov    qword ptr [rbp - 0x28], rbx
  0x5ff7e76 test   al, al
  0x5ff7e78 je     0x5ff7e87
  0x5ff7e7a test   rbx, rbx
  0x5ff7e7d je     0x5ff7e87
  0x5ff7e7f mov    rcx, rbx
  0x5ff7e82 call   0x133abd0
  0x5ff7e87 lea    rdx, [rbp - 0x28]
  0x5ff7e8b lea    rcx, [r14 + 0x1d0]
  0x5ff7e92 call   0x5422d00  ; FN 0x5422d00 size=0xaa
  0x5ff7e97 movss  xmm0, dword ptr [rip + 0x1bd08a5]  ; float=-1
  0x5ff7e9f lea    r8, [rbp - 0x40]
  0x5ff7ea3 movss  xmm3, dword ptr [rip + 0x250534d]  ; float=1.2
  0x5ff7eab mov    rdx, rax
  0x5ff7eae movss  dword ptr [rsp + 0x28], xmm0
  0x5ff7eb4 mov    rcx, r13
  0x5ff7eb7 mov    byte ptr [rsp + 0x20], 0
  0x5ff7ebc call   0x3917070  ; FN 0x3917070 size=0x22
  0x5ff7ec1 cmp    dword ptr [rbp - 0x38], 0
  0x5ff7ec5 mov    r13, qword ptr [rsp + 0x70]
  0x5ff7eca mov    r12, qword ptr [rsp + 0xb0]
  0x5ff7ed2 mov    rcx, qword ptr [rbp - 0x40]
  0x5ff7ed6 je     0x5ff7eff
  0x5ff7ed8 test   rcx, rcx
  0x5ff7edb je     0x5ff7f09
  0x5ff7edd mov    rax, qword ptr [rcx]
  0x5ff7ee0 xor    edx, edx
  0x5ff7ee2 call   qword ptr [rax]
  0x5ff7ee4 mov    r9d, 0x10
  0x5ff7eea lea    rcx, [rbp - 0x40]
  0x5ff7eee xor    r8d, r8d
  0x5ff7ef1 xor    edx, edx
  0x5ff7ef3 call   0x1060db0  ; FN 0x1060db0 size=0x50
  0x5ff7ef8 mov    rcx, qword ptr [rbp - 0x40]
  0x5ff7efc mov    dword ptr [rbp - 0x38], esi
  0x5ff7eff test   rcx, rcx
  0x5ff7f02 je     0x5ff7f09
  0x5ff7f04 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5ff7f09 add    rsp, 0x78
  0x5ff7f0d pop    r15
  0x5ff7f0f pop    r14
  0x5ff7f11 pop    rdi
  0x5ff7f12 pop    rsi
  0x5ff7f13 pop    rbx
  0x5ff7f14 pop    rbp
  0x5ff7f15 ret    
  0x5ff7f16 int3   
  0x5ff7f17 int3   
  0x5ff7f18 int3   
  0x5ff7f19 int3   
  0x5ff7f1a int3   
  0x5ff7f1b int3   
  0x5ff7f1c int3   
  0x5ff7f1d int3   
  0x5ff7f1e int3   
  0x5ff7f1f int3   
  0x5ff7f20 mov    qword ptr [rsp + 8], rbx
  0x5ff7f25 mov    qword ptr [rsp + 0x18], rbp
  0x5ff7f2a push   rsi
  0x5ff7f2b push   rdi
  0x5ff7f2c push   r14
  0x5ff7f2e sub    rsp, 0x20
  0x5ff7f32 xor    edi, edi
  0x5ff7f34 mov    rbx, rdx
  0x5ff7f37 mov    qword ptr [rsp + 0x48], rdi
  0x5ff7f3c mov    rbp, rcx
  0x5ff7f3f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff7f44 mov    rcx, rbx

# TFTTacticianFinisherSubsystem.IsIncomingDamageLethal
UFunction VA=0x7ff493084898  Func=0x7ff70aad80c0 (rva 0x5ff80c0)
# param off=0x00 ObjectProperty TargetArmy                         ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5ff80c0 size=0x1d9
  0x5ff80c0 push   rbx
  0x5ff80c2 push   rbp
  0x5ff80c3 push   rsi
  0x5ff80c4 push   rdi
  0x5ff80c5 push   r14
  0x5ff80c7 sub    rsp, 0x20
  0x5ff80cb xor    ebp, ebp
  0x5ff80cd mov    r14, r8
  0x5ff80d0 mov    qword ptr [rsp + 0x60], rbp
  0x5ff80d5 mov    rbx, rdx
  0x5ff80d8 mov    rdi, rcx
  0x5ff80db call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff80e0 mov    rcx, rbx
  0x5ff80e3 cmp    qword ptr [rbx + 0x20], rbp
  0x5ff80e7 je     0x5ff80f9
  0x5ff80e9 mov    rdx, qword ptr [rbx + 0x18]
  0x5ff80ed lea    r8, [rsp + 0x60]
  0x5ff80f2 call   0x13e63e0
  0x5ff80f7 jmp    0x5ff8115
  0x5ff80f9 mov    r8, qword ptr [rbx + 0x88]
  0x5ff8100 lea    rdx, [rsp + 0x60]
  0x5ff8105 mov    rax, qword ptr [r8 + 0x18]
  0x5ff8109 mov    qword ptr [rbx + 0x88], rax
  0x5ff8110 call   0x13e6410
  0x5ff8115 mov    rax, qword ptr [rbx + 0x20]
  0x5ff8119 mov    rcx, rbp
  0x5ff811c mov    rsi, qword ptr [rsp + 0x60]
  0x5ff8121 test   rax, rax
  0x5ff8124 setne  cl
  0x5ff8127 add    rcx, rax
  0x5ff812a mov    qword ptr [rbx + 0x20], rcx
  0x5ff812e test   rsi, rsi
  0x5ff8131 je     0x5ff8259
  0x5ff8137 mov    eax, dword ptr [rsi + 8]
  0x5ff813a shr    eax, 0x1e
  0x5ff813d test   al, 1
  0x5ff813f jne    0x5ff8259
  0x5ff8145 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5ff814a mov    rdx, qword ptr [rsi + 0x10]
  0x5ff814e lea    r8, [rax + 0x30]
  0x5ff8152 movsxd rax, dword ptr [rax + 0x38]
  0x5ff8156 cmp    eax, dword ptr [rdx + 0x38]
  0x5ff8159 jg     0x5ff8175
  0x5ff815b mov    rcx, rax
  0x5ff815e mov    rax, qword ptr [rdx + 0x30]
  0x5ff8162 cmp    qword ptr [rax + rcx*8], r8
  0x5ff8166 jne    0x5ff8175
  0x5ff8168 cmp    byte ptr [rsi + 0x578], 1
  0x5ff816f je     0x5ff8259
  0x5ff8175 cmp    byte ptr [rip + 0x48f073d], bpl
  0x5ff817c mov    byte ptr [rsp + 0x58], bpl
  0x5ff8181 mov    qword ptr [rsp + 0x68], rdi
  0x5ff8186 je     0x5ff8195
  0x5ff8188 test   rdi, rdi
  0x5ff818b je     0x5ff8195
  0x5ff818d mov    rcx, rdi
  0x5ff8190 call   0x133abd0
  0x5ff8195 lea    rcx, [rsp + 0x68]
  0x5ff819a call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5ff819f test   al, al
  0x5ff81a1 jne    0x5ff81b2
  0x5ff81a3 lea    rdx, [rsp + 0x58]
  0x5ff81a8 lea    rcx, [rsp + 0x68]
  0x5ff81ad call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5ff81b2 lea    rcx, [rsp + 0x68]
  0x5ff81b7 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5ff81bc test   rax, rax
  0x5ff81bf je     0x5ff822c
  0x5ff81c1 lea    rdi, [rax + 0x9e8]
  0x5ff81c8 call   0x569f160  ; FN 0x569f160 size=0xae
  0x5ff81cd cmp    byte ptr [rip + 0x48f06e5], bpl
  0x5ff81d4 mov    rbx, rax
  0x5ff81d7 je     0x5ff81e8
  0x5ff81d9 test   rax, rax
  0x5ff81dc je     0x5ff821b
  0x5ff81de mov    rcx, rax
  0x5ff81e1 call   0x133abd0
  0x5ff81e6 jmp    0x5ff81ed
  0x5ff81e8 test   rbx, rbx
  0x5ff81eb je     0x5ff821b
  0x5ff81ed call   0x569f160  ; FN 0x569f160 size=0xae
  0x5ff81f2 test   rax, rax
  0x5ff81f5 je     0x5ff821b
  0x5ff81f7 lea    rdx, [rax + 0x30]
  0x5ff81fb movsxd rax, dword ptr [rax + 0x38]
  0x5ff81ff cmp    eax, dword ptr [rbx + 0x38]
  0x5ff8202 jg     0x5ff8215
  0x5ff8204 mov    rcx, rax
  0x5ff8207 mov    rax, qword ptr [rbx + 0x30]
  0x5ff820b cmp    qword ptr [rax + rcx*8], rdx
  0x5ff820f jne    0x5ff8215
  0x5ff8211 mov    al, 1
  0x5ff8213 jmp    0x5ff8217
  0x5ff8215 xor    al, al
  0x5ff8217 test   al, al
  0x5ff8219 jne    0x5ff821e
  0x5ff821b mov    rbx, rbp
  0x5ff821e mov    rdx, rbx
  0x5ff8221 mov    rcx, rdi
  0x5ff8224 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5ff8229 mov    rbp, rax
  0x5ff822c mov    rcx, rsi
  0x5ff822f call   0x56d0ed0  ; FN 0x56d0ed0 size=0x1f9
  0x5ff8234 movaps xmm2, xmm0
  0x5ff8237 mov    rdx, rsi
  0x5ff823a mov    rcx, rbp
  0x5ff823d call   0x56cc3b0  ; FN 0x56cc3b0 size=0x8c
  0x5ff8242 xorps  xmm1, xmm1
  0x5ff8245 comiss xmm0, xmm1
  0x5ff8248 setbe  al
  0x5ff824b mov    byte ptr [r14], al
  0x5ff824e add    rsp, 0x20
  0x5ff8252 pop    r14
  0x5ff8254 pop    rdi
  0x5ff8255 pop    rsi
  0x5ff8256 pop    rbp
  0x5ff8257 pop    rbx
  0x5ff8258 ret    
  0x5ff8259 mov    byte ptr [r14], bpl
  0x5ff825c add    rsp, 0x20
  0x5ff8260 pop    r14
  0x5ff8262 pop    rdi
  0x5ff8263 pop    rsi
  0x5ff8264 pop    rbp
  0x5ff8265 pop    rbx
  0x5ff8266 ret    
  0x5ff8267 int3   
  0x5ff8268 int3   
  0x5ff8269 int3   
  0x5ff826a int3   
  0x5ff826b int3   
  0x5ff826c int3   
  0x5ff826d int3   
  0x5ff826e int3   
  0x5ff826f int3   
  0x5ff8270 mov    qword ptr [rsp + 8], rbx
  0x5ff8275 mov    qword ptr [rsp + 0x18], rbp
  0x5ff827a mov    qword ptr [rsp + 0x20], rsi
  0x5ff827f push   rdi
  0x5ff8280 sub    rsp, 0x20
  0x5ff8284 xor    edi, edi
  0x5ff8286 mov    rsi, r8
  0x5ff8289 mov    qword ptr [rsp + 0x38], rdi
  0x5ff828e mov    rbx, rdx
  0x5ff8291 mov    rbp, rcx
  0x5ff8294 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTTacticianFinisherSubsystem.Multicast_PlayFinisherVideo
UFunction VA=0x7ff493084978  Func=0x7ff70aad8850 (rva 0x5ff8850)
# param off=0x00 ObjectProperty TacticianData                      ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTacticianData
# param off=0x08 IntProperty  SourcePlayerId                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x0c IntProperty  TargetPlayerId                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5ff8850 size=0x10b
  0x5ff8850 push   rbx
  0x5ff8852 push   rsi
  0x5ff8853 push   rdi
  0x5ff8854 sub    rsp, 0x20
  0x5ff8858 xor    edi, edi
  0x5ff885a mov    rbx, rdx
  0x5ff885d mov    qword ptr [rsp + 0x58], rdi
  0x5ff8862 mov    rsi, rcx
  0x5ff8865 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff886a mov    rcx, rbx
  0x5ff886d cmp    qword ptr [rbx + 0x20], rdi
  0x5ff8871 je     0x5ff8883
  0x5ff8873 mov    rdx, qword ptr [rbx + 0x18]
  0x5ff8877 lea    r8, [rsp + 0x58]
  0x5ff887c call   0x13e63e0
  0x5ff8881 jmp    0x5ff889f
  0x5ff8883 mov    r8, qword ptr [rbx + 0x88]
  0x5ff888a lea    rdx, [rsp + 0x58]
  0x5ff888f mov    rax, qword ptr [r8 + 0x18]
  0x5ff8893 mov    qword ptr [rbx + 0x88], rax
  0x5ff889a call   0x13e6410
  0x5ff889f mov    dword ptr [rsp + 0x48], edi
  0x5ff88a3 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5ff88a8 mov    rcx, rbx
  0x5ff88ab cmp    qword ptr [rbx + 0x20], rdi
  0x5ff88af je     0x5ff88c1
  0x5ff88b1 mov    rdx, qword ptr [rbx + 0x18]
  0x5ff88b5 lea    r8, [rsp + 0x48]
  0x5ff88ba call   0x13e63e0
  0x5ff88bf jmp    0x5ff88dd
  0x5ff88c1 mov    r8, qword ptr [rbx + 0x88]
  0x5ff88c8 lea    rdx, [rsp + 0x48]
  0x5ff88cd mov    rax, qword ptr [r8 + 0x18]
  0x5ff88d1 mov    qword ptr [rbx + 0x88], rax
  0x5ff88d8 call   0x13e6410
  0x5ff88dd mov    dword ptr [rsp + 0x40], edi
  0x5ff88e1 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5ff88e6 mov    rcx, rbx
  0x5ff88e9 cmp    qword ptr [rbx + 0x20], rdi
  0x5ff88ed je     0x5ff88ff
  0x5ff88ef mov    rdx, qword ptr [rbx + 0x18]
  0x5ff88f3 lea    r8, [rsp + 0x40]
  0x5ff88f8 call   0x13e63e0
  0x5ff88fd jmp    0x5ff891b
  0x5ff88ff mov    r8, qword ptr [rbx + 0x88]
  0x5ff8906 lea    rdx, [rsp + 0x40]
  0x5ff890b mov    rax, qword ptr [r8 + 0x18]
  0x5ff890f mov    qword ptr [rbx + 0x88], rax
  0x5ff8916 call   0x13e6410
  0x5ff891b mov    rax, qword ptr [rbx + 0x20]
  0x5ff891f mov    rcx, rsi
  0x5ff8922 mov    r9d, dword ptr [rsp + 0x40]
  0x5ff8927 test   rax, rax
  0x5ff892a mov    r8d, dword ptr [rsp + 0x48]
  0x5ff892f mov    rdx, qword ptr [rsp + 0x58]
  0x5ff8934 setne  dil
  0x5ff8938 add    rdi, rax
  0x5ff893b mov    qword ptr [rbx + 0x20], rdi
  0x5ff893f mov    rax, qword ptr [rsi]
  0x5ff8942 call   qword ptr [rax + 0x380]
  0x5ff8948 add    rsp, 0x20
  0x5ff894c pop    rdi
  0x5ff894d pop    rsi
  0x5ff894e pop    rbx
  0x5ff894f ret    
  0x5ff8950 mov    qword ptr [rsp + 8], rbx
  0x5ff8955 push   rdi
  0x5ff8956 sub    rsp, 0x20

# TFTTacticianFinisherSubsystem.OnRep_OngoingFinishers
UFunction VA=0x7ff493084a58  Func=0x7ff70aad8a80 (rva 0x5ff8a80)
## FUNC 0x5ff8a80 size=0x51f
  0x5ff8a80 mov    rax, qword ptr [rdx + 0x20]
  0x5ff8a84 xor    r8d, r8d
  0x5ff8a87 test   rax, rax
  0x5ff8a8a setne  r8b
  0x5ff8a8e add    rcx, 0xb0
  0x5ff8a95 add    r8, rax
  0x5ff8a98 mov    qword ptr [rdx + 0x20], r8
  0x5ff8a9c jmp    0x2182a70
  0x5ff8aa1 int3   
  0x5ff8aa2 int3   
  0x5ff8aa3 int3   
  0x5ff8aa4 int3   
  0x5ff8aa5 int3   
  0x5ff8aa6 int3   
  0x5ff8aa7 int3   
  0x5ff8aa8 int3   
  0x5ff8aa9 int3   
  0x5ff8aaa int3   
  0x5ff8aab int3   
  0x5ff8aac int3   
  0x5ff8aad int3   
  0x5ff8aae int3   
  0x5ff8aaf int3   
  0x5ff8ab0 mov    rax, qword ptr [rdx + 0x20]
  0x5ff8ab4 xor    r8d, r8d
  0x5ff8ab7 test   rax, rax
  0x5ff8aba setne  r8b
  0x5ff8abe add    rcx, 0x148
  0x5ff8ac5 add    r8, rax
  0x5ff8ac8 mov    qword ptr [rdx + 0x20], r8
  0x5ff8acc jmp    0x2182a70
  0x5ff8ad1 int3   
  0x5ff8ad2 int3   
  0x5ff8ad3 int3   
  0x5ff8ad4 int3   
  0x5ff8ad5 int3   
  0x5ff8ad6 int3   
  0x5ff8ad7 int3   
  0x5ff8ad8 int3   
  0x5ff8ad9 int3   
  0x5ff8ada int3   
  0x5ff8adb int3   
  0x5ff8adc int3   
  0x5ff8add int3   
  0x5ff8ade int3   
  0x5ff8adf int3   
  0x5ff8ae0 mov    rax, qword ptr [rdx + 0x20]
  0x5ff8ae4 xor    r8d, r8d
  0x5ff8ae7 test   rax, rax
  0x5ff8aea setne  r8b
  0x5ff8aee add    rcx, 0xd8
  0x5ff8af5 add    r8, rax
  0x5ff8af8 mov    qword ptr [rdx + 0x20], r8
  0x5ff8afc jmp    0x2182a70
  0x5ff8b01 int3   
  0x5ff8b02 int3   
  0x5ff8b03 int3   
  0x5ff8b04 int3   
  0x5ff8b05 int3   
  0x5ff8b06 int3   
  0x5ff8b07 int3   
  0x5ff8b08 int3   
  0x5ff8b09 int3   
  0x5ff8b0a int3   
  0x5ff8b0b int3   
  0x5ff8b0c int3   
  0x5ff8b0d int3   
  0x5ff8b0e int3   
  0x5ff8b0f int3   
  0x5ff8b10 push   rbp
  0x5ff8b12 push   rbx
  0x5ff8b13 push   rsi
  0x5ff8b14 push   rdi
  0x5ff8b15 push   r14
  0x5ff8b17 push   r15
  0x5ff8b19 lea    rbp, [rsp - 8]
  0x5ff8b1e sub    rsp, 0x108
  0x5ff8b25 mov    rax, qword ptr [rip + 0x47c7614]
  0x5ff8b2c xor    rax, rsp
  0x5ff8b2f mov    qword ptr [rbp - 0x10], rax
  0x5ff8b33 xor    edi, edi
  0x5ff8b35 mov    rbx, rdx
  0x5ff8b38 mov    qword ptr [rsp + 0x38], rdi
  0x5ff8b3d mov    r15, rcx
  0x5ff8b40 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff8b45 mov    rcx, rbx
  0x5ff8b48 cmp    qword ptr [rbx + 0x20], rdi
  0x5ff8b4c je     0x5ff8b5e
  0x5ff8b4e mov    rdx, qword ptr [rbx + 0x18]
  0x5ff8b52 lea    r8, [rsp + 0x38]
  0x5ff8b57 call   0x13e63e0
  0x5ff8b5c jmp    0x5ff8b7a
  0x5ff8b5e mov    r8, qword ptr [rbx + 0x88]
  0x5ff8b65 lea    rdx, [rsp + 0x38]
  0x5ff8b6a mov    rax, qword ptr [r8 + 0x18]
  0x5ff8b6e mov    qword ptr [rbx + 0x88], rax
  0x5ff8b75 call   0x13e6410
  0x5ff8b7a mov    qword ptr [rsp + 0x30], rdi
  0x5ff8b7f call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5ff8b84 mov    rcx, rbx
  0x5ff8b87 cmp    qword ptr [rbx + 0x20], rdi
  0x5ff8b8b je     0x5ff8b9d
  0x5ff8b8d mov    rdx, qword ptr [rbx + 0x18]
  0x5ff8b91 lea    r8, [rsp + 0x30]
  0x5ff8b96 call   0x13e63e0
  0x5ff8b9b jmp    0x5ff8bb9
  0x5ff8b9d mov    r8, qword ptr [rbx + 0x88]
  0x5ff8ba4 lea    rdx, [rsp + 0x30]
  0x5ff8ba9 mov    rax, qword ptr [r8 + 0x18]
  0x5ff8bad mov    qword ptr [rbx + 0x88], rax
  0x5ff8bb4 call   0x13e6410
  0x5ff8bb9 mov    rax, qword ptr [rbx + 0x20]
  0x5ff8bbd mov    rcx, rdi
  0x5ff8bc0 mov    rsi, qword ptr [rsp + 0x38]
  0x5ff8bc5 test   rax, rax
  0x5ff8bc8 setne  cl
  0x5ff8bcb add    rcx, rax
  0x5ff8bce mov    qword ptr [rbx + 0x20], rcx
  0x5ff8bd2 mov    rbx, qword ptr [rsp + 0x30]
  0x5ff8bd7 test   rsi, rsi
  0x5ff8bda je     0x5ff8f5f
  0x5ff8be0 call   0x5809c10  ; FN 0x5809c10 size=0xae
  0x5ff8be5 mov    rdx, qword ptr [rsi + 0x10]
  0x5ff8be9 lea    r8, [rax + 0x30]
  0x5ff8bed movsxd rax, dword ptr [rax + 0x38]
  0x5ff8bf1 cmp    eax, dword ptr [rdx + 0x38]
  0x5ff8bf4 jg     0x5ff8f5f
  0x5ff8bfa mov    rcx, rax
  0x5ff8bfd mov    rax, qword ptr [rdx + 0x30]
  0x5ff8c01 cmp    qword ptr [rax + rcx*8], r8
  0x5ff8c05 jne    0x5ff8f5f
  0x5ff8c0b mov    rcx, rsi
  0x5ff8c0e call   0x581b3a0  ; FN 0x581b3a0 size=0x44
  0x5ff8c13 mov    r14, rax
  0x5ff8c16 test   rax, rax
  0x5ff8c19 je     0x5ff8f5f
  0x5ff8c1f call   0x5fd0720  ; FN 0x5fd0720 size=0xae
  0x5ff8c24 mov    rdx, qword ptr [r14 + 0x10]
  0x5ff8c28 lea    r8, [rax + 0x30]
  0x5ff8c2c movsxd rax, dword ptr [rax + 0x38]
  0x5ff8c30 cmp    eax, dword ptr [rdx + 0x38]
  0x5ff8c33 jg     0x5ff8f5f
  0x5ff8c39 mov    rcx, rax
  0x5ff8c3c mov    rax, qword ptr [rdx + 0x30]
  0x5ff8c40 cmp    qword ptr [rax + rcx*8], r8
  0x5ff8c44 jne    0x5ff8f5f
  0x5ff8c4a mov    eax, dword ptr [rsi + 8]
  0x5ff8c4d shr    eax, 0x1e
  0x5ff8c50 test   al, 1
  0x5ff8c52 jne    0x5ff8f5f
  0x5ff8c58 mov    qword ptr [rsp + 0x100], r13
  0x5ff8c60 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5ff8c65 mov    rdx, qword ptr [rsi + 0x10]
  0x5ff8c69 lea    r8, [rax + 0x30]
  0x5ff8c6d movsxd rax, dword ptr [rax + 0x38]
  0x5ff8c71 cmp    eax, dword ptr [rdx + 0x38]
  0x5ff8c74 jg     0x5ff8c95
  0x5ff8c76 mov    rcx, rax
  0x5ff8c79 mov    rax, qword ptr [rdx + 0x30]
  0x5ff8c7d cmp    qword ptr [rax + rcx*8], r8
  0x5ff8c81 jne    0x5ff8c95
  0x5ff8c83 cmp    byte ptr [rsi + 0x578], 1
  0x5ff8c8a mov    r13, rsi
  0x5ff8c8d je     0x5ff8f57
  0x5ff8c93 jmp    0x5ff8c98
  0x5ff8c95 mov    r13, rsi
  0x5ff8c98 cmp    rbx, qword ptr [rip + 0x4b47989]
  0x5ff8c9f je     0x5ff8cc9
  0x5ff8ca1 cmp    rbx, qword ptr [rip + 0x4b479e0]
  0x5ff8ca8 je     0x5ff8cc9
  0x5ff8caa cmp    rbx, qword ptr [rip + 0x4b47937]
  0x5ff8cb1 je     0x5ff8cc9
  0x5ff8cb3 cmp    rbx, qword ptr [rip + 0x4b47936]
  0x5ff8cba je     0x5ff8cc9
  0x5ff8cbc cmp    rbx, qword ptr [rip + 0x4b4795d]
  0x5ff8cc3 jne    0x5ff8f57
  0x5ff8cc9 mov    rax, qword ptr [r15]
  0x5ff8ccc mov    rcx, r15
  0x5ff8ccf call   qword ptr [rax + 0x328]
  0x5ff8cd5 mov    rcx, rsi
  0x5ff8cd8 test   al, al
  0x5ff8cda jne    0x5ff8d4c
  0x5ff8cdc xorps  xmm0, xmm0
  0x5ff8cdf mov    qword ptr [rsp + 0x40], rdi
  0x5ff8ce4 xorps  xmm1, xmm1
  0x5ff8ce7 mov    qword ptr [rbp - 0x80], rdi
  0x5ff8ceb lea    rax, [rip + 0x2a88f06]
  0x5ff8cf2 mov    qword ptr [rbp - 0x78], rdi
  0x5ff8cf6 lea    r8, [rsp + 0x40]
  0x5ff8cfb mov    qword ptr [rsp + 0x68], rax
  0x5ff8d00 mov    rdx, rbx
  0x5ff8d03 mov    qword ptr [rbp - 0x70], rdi
  0x5ff8d07 movdqu xmmword ptr [rsp + 0x48], xmm0
  0x5ff8d0d mov    qword ptr [rbp - 0x68], rdi
  0x5ff8d11 movdqu xmmword ptr [rsp + 0x58], xmm1
  0x5ff8d17 mov    qword ptr [rbp - 0x60], rdi
  0x5ff8d1b movdqu xmmword ptr [rsp + 0x70], xmm0
  0x5ff8d21 mov    qword ptr [rbp - 0x58], rdi
  0x5ff8d25 mov    qword ptr [rbp - 0x50], rdi
  0x5ff8d29 mov    qword ptr [rbp - 0x48], rdi
  0x5ff8d2d mov    dword ptr [rbp - 0x40], edi
  0x5ff8d30 mov    byte ptr [rbp - 0x38], dil
  0x5ff8d34 mov    qword ptr [rbp - 0x20], rdi
  0x5ff8d38 mov    dword ptr [rbp - 0x18], edi
  0x5ff8d3b mov    dword ptr [rbp - 0x14], 1
  0x5ff8d42 call   0x476a8b0  ; FN 0x476a8b0 size=0x27
  0x5ff8d47 jmp    0x5ff8f57
  0x5ff8d4c call   0x4757fb0  ; FN 0x4757fb0 size=0x4a
  0x5ff8d51 mov    r9, rax
  0x5ff8d54 test   rax, rax
  0x5ff8d57 je     0x5ff8f57
  0x5ff8d5d mov    ecx, dword ptr [rax + 8]
  0x5ff8d60 shr    ecx, 0x1e
  0x5ff8d63 test   cl, 1
  0x5ff8d66 jne    0x5ff8f57
  0x5ff8d6c xorps  xmm0, xmm0
  0x5ff8d6f mov    qword ptr [rsp + 0x40], rdi
  0x5ff8d74 xorps  xmm1, xmm1
  0x5ff8d77 mov    qword ptr [rbp - 0x80], rdi
  0x5ff8d7b movdqu xmmword ptr [rsp + 0x48], xmm0
  0x5ff8d81 mov    qword ptr [rbp - 0x78], rdi
  0x5ff8d85 lea    rsi, [rip + 0x2a88e6c]
  0x5ff8d8c movdqu xmmword ptr [rsp + 0x58], xmm1
  0x5ff8d92 mov    qword ptr [rsp + 0x68], rsi
  0x5ff8d97 lea    r8, [rsp + 0x40]
  0x5ff8d9c movdqu xmmword ptr [rsp + 0x70], xmm0
  0x5ff8da2 mov    qword ptr [rbp - 0x70], rdi
  0x5ff8da6 mov    rdx, rbx
  0x5ff8da9 mov    qword ptr [rbp - 0x68], rdi
  0x5ff8dad mov    rcx, r9
  0x5ff8db0 mov    qword ptr [rbp - 0x60], rdi
  0x5ff8db4 mov    qword ptr [rbp - 0x58], rdi
  0x5ff8db8 mov    qword ptr [rbp - 0x50], rdi
  0x5ff8dbc mov    qword ptr [rbp - 0x48], rdi
  0x5ff8dc0 mov    dword ptr [rbp - 0x40], edi
  0x5ff8dc3 mov    byte ptr [rbp - 0x38], dil
  0x5ff8dc7 mov    qword ptr [rbp - 0x20], rdi
  0x5ff8dcb mov    dword ptr [rbp - 0x18], edi
  0x5ff8dce mov    dword ptr [rbp - 0x14], 1
  0x5ff8dd5 mov    rax, qword ptr [rax]
  0x5ff8dd8 call   qword ptr [rax + 0x770]
  0x5ff8dde test   eax, eax
  0x5ff8de0 jle    0x5ff8eeb
  0x5ff8de6 lea    rsi, [r15 + 0x78]
  0x5ff8dea mov    qword ptr [rsp + 0x150], r12
  0x5ff8df2 inc    dword ptr [rsi + 0x14]
  0x5ff8df5 xor    r12b, r12b
  0x5ff8df8 mov    eax, dword ptr [rsi + 8]
  0x5ff8dfb sub    eax, 1
  0x5ff8dfe movsxd r15, eax
  0x5ff8e01 js     0x5ff8e40
  0x5ff8e03 mov    r14, r15
  0x5ff8e06 shl    r14, 4
  0x5ff8e0a nop    word ptr [rax + rax]
  0x5ff8e10 mov    rcx, qword ptr [rsi]
  0x5ff8e13 cmp    dword ptr [rcx + r14 + 8], edi
  0x5ff8e18 je     0x5ff8e33
  0x5ff8e1a mov    rcx, qword ptr [rcx + r14]
  0x5ff8e1e test   rcx, rcx
  0x5ff8e21 je     0x5ff8e33
  0x5ff8e23 mov    rax, qword ptr [rcx]
  0x5ff8e26 mov    r8, rbx
  0x5ff8e29 mov    rdx, r13
  0x5ff8e2c call   qword ptr [rax + 0x60]
  0x5ff8e2f test   al, al
  0x5ff8e31 jne    0x5ff8e36
  0x5ff8e33 mov    r12b, 1
  0x5ff8e36 sub    r14, 0x10
  0x5ff8e3a sub    r15, 1
  0x5ff8e3e jns    0x5ff8e10
  0x5ff8e40 mov    eax, dword ptr [rsi + 0x14]
  0x5ff8e43 dec    eax
  0x5ff8e45 test   r12b, r12b
  0x5ff8e48 mov    dword ptr [rsi + 0x14], eax
  0x5ff8e4b mov    r12, qword ptr [rsp + 0x150]
  0x5ff8e53 je     0x5ff8ee4
  0x5ff8e59 test   eax, eax
  0x5ff8e5b jg     0x5ff8ee4
  0x5ff8e61 mov    r14d, dword ptr [rsi + 8]
  0x5ff8e65 mov    r8d, r14d
  0x5ff8e68 test   r14d, r14d
  0x5ff8e6b jle    0x5ff8ea8
  0x5ff8e6d mov    rbx, rdi
  0x5ff8e70 mov    rcx, qword ptr [rsi]
  0x5ff8e73 cmp    dword ptr [rcx + rbx + 8], 0
  0x5ff8e78 je     0x5ff8e95
  0x5ff8e7a mov    rcx, qword ptr [rcx + rbx]
  0x5ff8e7e test   rcx, rcx
  0x5ff8e81 je     0x5ff8e95
  0x5ff8e83 mov    rax, qword ptr [rcx]
  0x5ff8e86 call   qword ptr [rax + 0x28]
  0x5ff8e89 test   al, al
  0x5ff8e8b jne    0x5ff8e95
  0x5ff8e8d inc    edi
  0x5ff8e8f add    rbx, 0x10
  0x5ff8e93 jmp    0x5ff8e9f
  0x5ff8e95 mov    edx, edi
  0x5ff8e97 mov    rcx, rsi
  0x5ff8e9a call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x5ff8e9f mov    r8d, dword ptr [rsi + 8]
  0x5ff8ea3 cmp    edi, r8d
  0x5ff8ea6 jl     0x5ff8e70
  0x5ff8ea8 lea    eax, [r8 + r8]
  0x5ff8eac mov    ecx, 2
  0x5ff8eb1 cmp    eax, ecx
  0x5ff8eb3 cmovl  eax, ecx
  0x5ff8eb6 mov    dword ptr [rsi + 0x10], eax
  0x5ff8eb9 cmp    r14d, eax
  0x5ff8ebc jle    0x5ff8ee4
  0x5ff8ebe cmp    dword ptr [rsi + 0xc], r8d
  0x5ff8ec2 lea    rax, [rsi + 0xc]
  0x5ff8ec6 je     0x5ff8ee4
  0x5ff8ec8 mov    qword ptr [rsp + 0x28], rax
  0x5ff8ecd mov    r9, rsi
  0x5ff8ed0 mov    edx, 8
  0x5ff8ed5 mov    dword ptr [rsp + 0x20], r8d
  0x5ff8eda mov    ecx, 0x10
  0x5ff8edf call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5ff8ee4 lea    rsi, [rip + 0x2a88d0d]
  0x5ff8eeb mov    rax, qword ptr [rbp - 0x20]
  0x5ff8eef lea    rcx, [rbp - 0x30]
  0x5ff8ef3 mov    edx, dword ptr [rbp - 0x18]
  0x5ff8ef6 test   rax, rax
  0x5ff8ef9 cmovne rcx, rax
  0x5ff8efd call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x5ff8f02 mov    rcx, qword ptr [rbp - 0x20]
  0x5ff8f06 test   rcx, rcx
  0x5ff8f09 je     0x5ff8f10
  0x5ff8f0b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5ff8f10 mov    rcx, qword ptr [rbp - 0x50]
  0x5ff8f14 test   rcx, rcx
  0x5ff8f17 je     0x5ff8f1e
  0x5ff8f19 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5ff8f1e mov    rcx, qword ptr [rbp - 0x60]
  0x5ff8f22 test   rcx, rcx
  0x5ff8f25 je     0x5ff8f2c
  0x5ff8f27 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5ff8f2c mov    rcx, qword ptr [rbp - 0x70]
  0x5ff8f30 test   rcx, rcx
  0x5ff8f33 je     0x5ff8f3a
  0x5ff8f35 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5ff8f3a mov    rcx, qword ptr [rbp - 0x80]
  0x5ff8f3e test   rcx, rcx
  0x5ff8f41 je     0x5ff8f48
  0x5ff8f43 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5ff8f48 mov    rcx, qword ptr [rsp + 0x78]
  0x5ff8f4d mov    qword ptr [rsp + 0x68], rsi
  0x5ff8f52 call   0x1039400  ; FN 0x1039400 size=0xa
  0x5ff8f57 mov    r13, qword ptr [rsp + 0x100]
  0x5ff8f5f mov    rcx, qword ptr [rbp - 0x10]
  0x5ff8f63 xor    rcx, rsp
  0x5ff8f66 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5ff8f6b add    rsp, 0x108
  0x5ff8f72 pop    r15
  0x5ff8f74 pop    r14
  0x5ff8f76 pop    rdi
  0x5ff8f77 pop    rsi
  0x5ff8f78 pop    rbx
  0x5ff8f79 pop    rbp
  0x5ff8f7a ret    
  0x5ff8f7b int3   
  0x5ff8f7c int3   
  0x5ff8f7d int3   
  0x5ff8f7e int3   
  0x5ff8f7f int3   
  0x5ff8f80 mov    qword ptr [rsp + 8], rbx
  0x5ff8f85 mov    qword ptr [rsp + 0x18], rsi
  0x5ff8f8a push   rdi
  0x5ff8f8b sub    rsp, 0x20
  0x5ff8f8f xor    edi, edi
  0x5ff8f91 mov    rbx, rdx
  0x5ff8f94 mov    qword ptr [rsp + 0x48], rdi
  0x5ff8f99 mov    rsi, rcx

# TFTTacticianFinisherSubsystem.PlayFinisherVideo
UFunction VA=0x7ff493084b38  Func=0x7ff70aad8f80 (rva 0x5ff8f80)
# param off=0x00 ObjectProperty Source                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty Target                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x5ff8f80 size=0xd5
  0x5ff8f80 mov    qword ptr [rsp + 8], rbx
  0x5ff8f85 mov    qword ptr [rsp + 0x18], rsi
  0x5ff8f8a push   rdi
  0x5ff8f8b sub    rsp, 0x20
  0x5ff8f8f xor    edi, edi
  0x5ff8f91 mov    rbx, rdx
  0x5ff8f94 mov    qword ptr [rsp + 0x48], rdi
  0x5ff8f99 mov    rsi, rcx
  0x5ff8f9c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff8fa1 mov    rcx, rbx
  0x5ff8fa4 cmp    qword ptr [rbx + 0x20], rdi
  0x5ff8fa8 je     0x5ff8fba
  0x5ff8faa mov    rdx, qword ptr [rbx + 0x18]
  0x5ff8fae lea    r8, [rsp + 0x48]
  0x5ff8fb3 call   0x13e63e0
  0x5ff8fb8 jmp    0x5ff8fd6
  0x5ff8fba mov    r8, qword ptr [rbx + 0x88]
  0x5ff8fc1 lea    rdx, [rsp + 0x48]
  0x5ff8fc6 mov    rax, qword ptr [r8 + 0x18]
  0x5ff8fca mov    qword ptr [rbx + 0x88], rax
  0x5ff8fd1 call   0x13e6410
  0x5ff8fd6 mov    qword ptr [rsp + 0x38], rdi
  0x5ff8fdb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff8fe0 mov    rcx, rbx
  0x5ff8fe3 cmp    qword ptr [rbx + 0x20], rdi
  0x5ff8fe7 je     0x5ff8ff9
  0x5ff8fe9 mov    rdx, qword ptr [rbx + 0x18]
  0x5ff8fed lea    r8, [rsp + 0x38]
  0x5ff8ff2 call   0x13e63e0
  0x5ff8ff7 jmp    0x5ff9015
  0x5ff8ff9 mov    r8, qword ptr [rbx + 0x88]
  0x5ff9000 lea    rdx, [rsp + 0x38]
  0x5ff9005 mov    rax, qword ptr [r8 + 0x18]
  0x5ff9009 mov    qword ptr [rbx + 0x88], rax
  0x5ff9010 call   0x13e6410
  0x5ff9015 mov    rax, qword ptr [rbx + 0x20]
  0x5ff9019 mov    rcx, rsi
  0x5ff901c mov    r8, qword ptr [rsp + 0x38]
  0x5ff9021 test   rax, rax
  0x5ff9024 mov    rdx, qword ptr [rsp + 0x48]
  0x5ff9029 setne  dil
  0x5ff902d add    rdi, rax
  0x5ff9030 mov    qword ptr [rbx + 0x20], rdi
  0x5ff9034 call   0x5fea400  ; FN 0x5fea400 size=0x2b
  0x5ff9039 mov    rbx, qword ptr [rsp + 0x30]
  0x5ff903e mov    rsi, qword ptr [rsp + 0x40]
  0x5ff9043 add    rsp, 0x20
  0x5ff9047 pop    rdi
  0x5ff9048 ret    
  0x5ff9049 int3   
  0x5ff904a int3   
  0x5ff904b int3   
  0x5ff904c int3   
  0x5ff904d int3   
  0x5ff904e int3   
  0x5ff904f int3   
  0x5ff9050 mov    rax, qword ptr [rdx + 0x20]

# TFTTacticianFinisherSubsystem.StopFinisherVideo
UFunction VA=0x7ff493084c18  Func=0x7ff70aad93c0 (rva 0x5ff93c0)
# param off=0x00 ObjectProperty Source                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty Target                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x5ff93c0 size=0xd5
  0x5ff93c0 mov    qword ptr [rsp + 8], rbx
  0x5ff93c5 mov    qword ptr [rsp + 0x18], rsi
  0x5ff93ca push   rdi
  0x5ff93cb sub    rsp, 0x20
  0x5ff93cf xor    edi, edi
  0x5ff93d1 mov    rbx, rdx
  0x5ff93d4 mov    qword ptr [rsp + 0x48], rdi
  0x5ff93d9 mov    rsi, rcx
  0x5ff93dc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff93e1 mov    rcx, rbx
  0x5ff93e4 cmp    qword ptr [rbx + 0x20], rdi
  0x5ff93e8 je     0x5ff93fa
  0x5ff93ea mov    rdx, qword ptr [rbx + 0x18]
  0x5ff93ee lea    r8, [rsp + 0x48]
  0x5ff93f3 call   0x13e63e0
  0x5ff93f8 jmp    0x5ff9416
  0x5ff93fa mov    r8, qword ptr [rbx + 0x88]
  0x5ff9401 lea    rdx, [rsp + 0x48]
  0x5ff9406 mov    rax, qword ptr [r8 + 0x18]
  0x5ff940a mov    qword ptr [rbx + 0x88], rax
  0x5ff9411 call   0x13e6410
  0x5ff9416 mov    qword ptr [rsp + 0x38], rdi
  0x5ff941b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff9420 mov    rcx, rbx
  0x5ff9423 cmp    qword ptr [rbx + 0x20], rdi
  0x5ff9427 je     0x5ff9439
  0x5ff9429 mov    rdx, qword ptr [rbx + 0x18]
  0x5ff942d lea    r8, [rsp + 0x38]
  0x5ff9432 call   0x13e63e0
  0x5ff9437 jmp    0x5ff9455
  0x5ff9439 mov    r8, qword ptr [rbx + 0x88]
  0x5ff9440 lea    rdx, [rsp + 0x38]
  0x5ff9445 mov    rax, qword ptr [r8 + 0x18]
  0x5ff9449 mov    qword ptr [rbx + 0x88], rax
  0x5ff9450 call   0x13e6410
  0x5ff9455 mov    rax, qword ptr [rbx + 0x20]
  0x5ff9459 mov    rcx, rsi
  0x5ff945c mov    r8, qword ptr [rsp + 0x38]
  0x5ff9461 test   rax, rax
  0x5ff9464 mov    rdx, qword ptr [rsp + 0x48]
  0x5ff9469 setne  dil
  0x5ff946d add    rdi, rax
  0x5ff9470 mov    qword ptr [rbx + 0x20], rdi
  0x5ff9474 call   0x5ff0d90  ; FN 0x5ff0d90 size=0x1ed
  0x5ff9479 mov    rbx, qword ptr [rsp + 0x30]
  0x5ff947e mov    rsi, qword ptr [rsp + 0x40]
  0x5ff9483 add    rsp, 0x20
  0x5ff9487 pop    rdi
  0x5ff9488 ret    
  0x5ff9489 int3   
  0x5ff948a int3   
  0x5ff948b int3   
  0x5ff948c int3   
  0x5ff948d int3   
  0x5ff948e int3   
  0x5ff948f int3   
  0x5ff9490 mov    qword ptr [rsp + 8], rbx

