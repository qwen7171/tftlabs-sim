# TFTAugmentChoiceViewModel.Reroll
UFunction VA=0x7ff49300b138  Func=0x7ff70a211450 (rva 0x5731450)
## FUNC 0x5731450 size=0x5ef
  0x5731450 mov    rax, qword ptr [rdx + 0x20]
  0x5731454 xor    r8d, r8d
  0x5731457 mov    r9, rcx
  0x573145a test   rax, rax
  0x573145d setne  r8b
  0x5731461 add    rcx, 0x1a0
  0x5731468 add    r8, rax
  0x573146b mov    qword ptr [rdx + 0x20], r8
  0x573146f mov    edx, dword ptr [r9 + 0x194]
  0x5731476 jmp    0x1ec5e60  ; FN 0x1ec5e60 size=0x23
  0x573147b int3   
  0x573147c int3   
  0x573147d int3   
  0x573147e int3   
  0x573147f int3   
  0x5731480 mov    rax, qword ptr [rdx + 0x20]
  0x5731484 xor    r8d, r8d
  0x5731487 mov    r9, rcx
  0x573148a test   rax, rax
  0x573148d setne  r8b
  0x5731491 add    rcx, 0x1b8
  0x5731498 add    r8, rax
  0x573149b mov    qword ptr [rdx + 0x20], r8
  0x573149f mov    edx, dword ptr [r9 + 0x194]
  0x57314a6 jmp    0x1ec5e60  ; FN 0x1ec5e60 size=0x23
  0x57314ab int3   
  0x57314ac int3   
  0x57314ad int3   
  0x57314ae int3   
  0x57314af int3   
  0x57314b0 mov    qword ptr [rsp + 8], rbx
  0x57314b5 push   rbp
  0x57314b6 push   rsi
  0x57314b7 push   rdi
  0x57314b8 push   r12
  0x57314ba push   r13
  0x57314bc push   r14
  0x57314be push   r15
  0x57314c0 lea    rbp, [rsp - 0x27]
  0x57314c5 sub    rsp, 0xa0
  0x57314cc xor    r12d, r12d
  0x57314cf mov    rbx, rdx
  0x57314d2 mov    qword ptr [rbp - 1], r12
  0x57314d6 mov    r15, rcx
  0x57314d9 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57314de lea    rdi, [rbx + 0x88]
  0x57314e5 mov    rcx, rbx
  0x57314e8 cmp    qword ptr [rbx + 0x20], r12
  0x57314ec je     0x57314fd
  0x57314ee mov    rdx, qword ptr [rbx + 0x18]
  0x57314f2 lea    r8, [rbp - 1]
  0x57314f6 call   0x13e63e0
  0x57314fb jmp    0x5731510
  0x57314fd mov    r8, qword ptr [rdi]
  0x5731500 lea    rdx, [rbp - 1]
  0x5731504 mov    rax, qword ptr [r8 + 0x18]
  0x5731508 mov    qword ptr [rdi], rax
  0x573150b call   0x13e6410
  0x5731510 mov    qword ptr [rbp - 9], r12
  0x5731514 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5731519 mov    rcx, rbx
  0x573151c cmp    qword ptr [rbx + 0x20], r12
  0x5731520 je     0x5731531
  0x5731522 mov    rdx, qword ptr [rbx + 0x18]
  0x5731526 lea    r8, [rbp - 9]
  0x573152a call   0x13e63e0
  0x573152f jmp    0x5731544
  0x5731531 mov    r8, qword ptr [rdi]
  0x5731534 lea    rdx, [rbp - 9]
  0x5731538 mov    rax, qword ptr [r8 + 0x18]
  0x573153c mov    qword ptr [rdi], rax
  0x573153f call   0x13e6410
  0x5731544 mov    qword ptr [rbp - 0x29], r12
  0x5731548 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x573154d mov    rcx, rbx
  0x5731550 cmp    qword ptr [rbx + 0x20], r12
  0x5731554 je     0x5731565
  0x5731556 mov    rdx, qword ptr [rbx + 0x18]
  0x573155a lea    r8, [rbp - 0x29]
  0x573155e call   0x13e63e0
  0x5731563 jmp    0x5731578
  0x5731565 mov    r8, qword ptr [rdi]
  0x5731568 lea    rdx, [rbp - 0x29]
  0x573156c mov    rax, qword ptr [r8 + 0x18]
  0x5731570 mov    qword ptr [rdi], rax
  0x5731573 call   0x13e6410
  0x5731578 mov    qword ptr [rbp - 0x11], r12
  0x573157c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5731581 mov    rcx, rbx
  0x5731584 cmp    qword ptr [rbx + 0x20], r12
  0x5731588 je     0x5731599
  0x573158a mov    rdx, qword ptr [rbx + 0x18]
  0x573158e lea    r8, [rbp - 0x11]
  0x5731592 call   0x13e63e0
  0x5731597 jmp    0x57315ac
  0x5731599 mov    r8, qword ptr [rdi]
  0x573159c lea    rdx, [rbp - 0x11]
  0x57315a0 mov    rax, qword ptr [r8 + 0x18]
  0x57315a4 mov    qword ptr [rdi], rax
  0x57315a7 call   0x13e6410
  0x57315ac mov    byte ptr [rbp + 0x6f], r12b
  0x57315b0 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x57315b5 mov    rcx, rbx
  0x57315b8 cmp    qword ptr [rbx + 0x20], r12
  0x57315bc je     0x57315cd
  0x57315be mov    rdx, qword ptr [rbx + 0x18]
  0x57315c2 lea    r8, [rbp + 0x6f]
  0x57315c6 call   0x13e63e0
  0x57315cb jmp    0x57315e0
  0x57315cd mov    r8, qword ptr [rdi]
  0x57315d0 lea    rdx, [rbp + 0x6f]
  0x57315d4 mov    rax, qword ptr [r8 + 0x18]
  0x57315d8 mov    qword ptr [rdi], rax
  0x57315db call   0x13e6410
  0x57315e0 mov    rax, qword ptr [rbx + 0x20]
  0x57315e4 lea    r8, [rbp - 0x15]
  0x57315e8 mov    r13, qword ptr [rbp - 9]
  0x57315ec lea    rdx, [rbp - 0x21]
  0x57315f0 mov    rdi, qword ptr [rbp - 0x11]
  0x57315f4 test   rax, rax
  0x57315f7 mov    r14, qword ptr [rbp - 1]
  0x57315fb mov    rcx, r12
  0x57315fe setne  cl
  0x5731601 mov    qword ptr [rbp + 0x17], r13
  0x5731605 add    rcx, rax
  0x5731608 mov    qword ptr [rbp - 0x21], r12
  0x573160c movzx  eax, byte ptr [rbp + 0x6f]
  0x5731610 mov    qword ptr [rbx + 0x20], rcx
  0x5731614 mov    ecx, 0x808
  0x5731619 mov    rbx, qword ptr [rbp - 0x29]
  0x573161d mov    byte ptr [rbp + 0x7f], al
  0x5731620 mov    qword ptr [rbp - 0x19], r12
  0x5731624 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5731629 mov    qword ptr [rbp - 0x39], r12
  0x573162d lea    ecx, [rax + 1]
  0x5731630 mov    dword ptr [rbp - 0x19], ecx
  0x5731633 movsxd rcx, eax
  0x5731636 mov    rax, qword ptr [rbp - 0x21]
  0x573163a mov    qword ptr [rax + rcx*8], rdi
  0x573163e movsxd rdi, dword ptr [rbp - 0x19]
  0x5731642 mov    rsi, qword ptr [rbp - 0x21]
  0x5731646 mov    dword ptr [rbp - 0x31], edi
  0x5731649 test   edi, edi
  0x573164b jne    0x5731653
  0x573164d mov    dword ptr [rbp - 0x2d], r12d
  0x5731651 jmp    0x573168e
  0x5731653 lea    rax, [rbp - 0x2d]
  0x5731657 mov    edx, 8
  0x573165c mov    qword ptr [rsp + 0x30], rax
  0x5731661 xor    r9d, r9d
  0x5731664 lea    rax, [rbp - 0x39]
  0x5731668 mov    dword ptr [rsp + 0x28], edi
  0x573166c mov    r8d, edi
  0x573166f mov    qword ptr [rsp + 0x20], rax
  0x5731674 mov    ecx, edx
  0x5731676 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x573167b mov    rcx, qword ptr [rbp - 0x39]
  0x573167f mov    r8, rdi
  0x5731682 shl    r8, 3
  0x5731686 mov    rdx, rsi
  0x5731689 call   0x7a9b9c6
  0x573168e test   r14, r14
  0x5731691 je     0x57319c8
  0x5731697 mov    eax, dword ptr [r14 + 8]
  0x573169b shr    eax, 0x1e
  0x573169e test   al, 1
  0x57316a0 jne    0x57319c8
  0x57316a6 call   0x5619910  ; FN 0x5619910 size=0xae
  0x57316ab mov    rdx, qword ptr [r14 + 0x10]
  0x57316af lea    r8, [rax + 0x30]
  0x57316b3 movsxd rax, dword ptr [rax + 0x38]
  0x57316b7 cmp    eax, dword ptr [rdx + 0x38]
  0x57316ba jg     0x57316d7
  0x57316bc mov    rcx, rax
  0x57316bf mov    rax, qword ptr [rdx + 0x30]
  0x57316c3 cmp    qword ptr [rax + rcx*8], r8
  0x57316c7 jne    0x57316d7
  0x57316c9 cmp    byte ptr [r14 + 0x578], 1
  0x57316d1 je     0x57319c8
  0x57316d7 mov    rsi, qword ptr [r15 + 0x1b8]
  0x57316de movsxd rcx, dword ptr [r15 + 0x1c0]
  0x57316e5 shl    rcx, 6
  0x57316e9 add    rcx, rsi
  0x57316ec cmp    rsi, rcx
  0x57316ef je     0x57319c8
  0x57316f5 mov    rax, qword ptr [rsi + 0x10]
  0x57316f9 test   rax, rax
  0x57316fc je     0x5731708
  0x57316fe cmp    rax, r14
  0x5731701 sete   al
  0x5731704 test   al, al
  0x5731706 jne    0x5731716
  0x5731708 add    rsi, 0x40
  0x573170c cmp    rsi, rcx
  0x573170f jne    0x57316f5
  0x5731711 jmp    0x57319c8
  0x5731716 test   rsi, rsi
  0x5731719 je     0x57319c8
  0x573171f mov    rax, qword ptr [rsi + 0x30]
  0x5731723 lea    rdi, [rsi + 0x30]
  0x5731727 mov    qword ptr [rbp + 0xf], rax
  0x573172b xor    r14b, r14b
  0x573172e movsxd rax, dword ptr [rdi + 8]
  0x5731732 mov    qword ptr [rbp + 0x1f], rdi
  0x5731736 lea    rcx, [rax + rax*2]
  0x573173a mov    rax, qword ptr [rbp + 0xf]
  0x573173e lea    r12, [rax + rcx*8]
  0x5731742 mov    qword ptr [rbp + 7], r12
  0x5731746 cmp    rax, r12
  0x5731749 je     0x57318bc
  0x573174f mov    rcx, qword ptr [rbp + 7]
  0x5731753 lea    r12, [rax + 0x10]
  0x5731757 mov    rax, qword ptr [rax]
  0x573175a test   rax, rax
  0x573175d jne    0x5731764
  0x573175f test   r13, r13
  0x5731762 jmp    0x5731767
  0x5731764 cmp    rax, r13
  0x5731767 sete   al
  0x573176a test   al, al
  0x573176c je     0x5731896
  0x5731772 movsxd rcx, dword ptr [r12]
  0x5731776 mov    rdi, qword ptr [r12 - 8]
  0x573177b mov    rax, rcx
  0x573177e shl    rax, 5
  0x5731782 mov    edx, ecx
  0x5731784 add    rax, rdi
  0x5731787 cmp    rdi, rax
  0x573178a je     0x57317a3
  0x573178c nop    dword ptr [rax]
  0x5731790 cmp    qword ptr [rdi + 0x10], rbx
  0x5731794 je     0x57319ff
  0x573179a add    rdi, 0x20
  0x573179e cmp    rdi, rax
  0x57317a1 jne    0x5731790
  0x57317a3 cmp    ecx, dword ptr [r12 + 4]
  0x57317a8 lea    r8, [r12 + 4]
  0x57317ad jne    0x57317c0
  0x57317af mov    ecx, 0x820
  0x57317b4 lea    rdx, [r12 - 8]
  0x57317b9 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x57317be mov    edx, eax
  0x57317c0 lea    ecx, [rdx + 1]
  0x57317c3 movsxd rdi, edx
  0x57317c6 mov    dword ptr [r12], ecx
  0x57317ca xor    ecx, ecx
  0x57317cc shl    rdi, 5
  0x57317d0 add    rdi, qword ptr [r12 - 8]
  0x57317d5 mov    dword ptr [rdi + 0x19], ecx
  0x57317d8 lea    rax, [rdi + 0xc]
  0x57317dc mov    word ptr [rdi + 0x1d], cx
  0x57317e0 mov    byte ptr [rdi + 0x1f], cl
  0x57317e3 mov    qword ptr [rdi], rcx
  0x57317e6 mov    dword ptr [rdi + 8], ecx
  0x57317e9 mov    dword ptr [rax], ecx
  0x57317eb mov    byte ptr [rdi + 0x18], 1
  0x57317ef mov    qword ptr [rdi + 0x10], rbx
  0x57317f3 mov    r14d, dword ptr [rbp - 0x31]
  0x57317f7 mov    r13, qword ptr [rbp - 0x39]
  0x57317fb mov    dword ptr [rdi + 8], r14d
  0x57317ff test   r14d, r14d
  0x5731802 je     0x5731835
  0x5731804 xor    r9d, r9d
  0x5731807 mov    qword ptr [rsp + 0x30], rax
  0x573180c mov    edx, 8
  0x5731811 mov    eax, dword ptr [rbp - 0x31]
  0x5731814 mov    ecx, edx
  0x5731816 mov    dword ptr [rsp + 0x28], eax
  0x573181a mov    r8d, r14d
  0x573181d mov    qword ptr [rsp + 0x20], rdi
  0x5731822 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5731827 mov    rcx, qword ptr [rdi]
  0x573182a mov    r8d, r14d
  0x573182d mov    rdx, r13
  0x5731830 call   0x12a6dd0  ; FN 0x12a6dd0 size=0x53
  0x5731835 movzx  eax, byte ptr [rbp + 0x7f]
  0x5731839 mov    r14b, 1
  0x573183c mov    byte ptr [rdi + 0x18], al
  0x573183f lea    rdi, [r15 + 0x90]
  0x5731846 cmp    dword ptr [rsi], -1
  0x5731849 jne    0x5731860
  0x573184b inc    dword ptr [rdi + 0x50]
  0x573184e mov    eax, dword ptr [rdi + 0x50]
  0x5731851 mov    dword ptr [rsi], eax
  0x5731853 mov    eax, dword ptr [rdi + 0x50]
  0x5731856 cmp    eax, -1
  0x5731859 jne    0x5731860
  0x573185b inc    eax
  0x573185d mov    dword ptr [rdi + 0x50], eax
  0x5731860 inc    dword ptr [rsi + 4]
  0x5731863 mov    rcx, rdi
  0x5731866 call   0x4761a20  ; FN 0x4761a20 size=0x63
  0x573186b test   dword ptr [rdi + 0x110], 0x3fffffff
  0x5731875 je     0x573187f
  0x5731877 mov    rcx, rdi
  0x573187a call   0x1e94fc0
  0x573187f mov    rdx, qword ptr [r15 + 0x48]
  0x5731883 xor    r8d, r8d
  0x5731886 mov    rcx, r15
  0x5731889 call   0x1e7eb60
  0x573188e mov    rcx, qword ptr [rbp + 7]
  0x5731892 mov    r13, qword ptr [rbp + 0x17]
  0x5731896 mov    rax, qword ptr [rbp + 0xf]
  0x573189a add    r12, 0x18
  0x573189e add    rax, 0x18
  0x57318a2 mov    qword ptr [rbp + 0xf], rax
  0x57318a6 cmp    rax, rcx
  0x57318a9 jne    0x5731757
  0x57318af test   r14b, r14b
  0x57318b2 jne    0x57319c8
  0x57318b8 mov    rdi, qword ptr [rbp + 0x1f]
  0x57318bc mov    eax, dword ptr [rdi + 8]
  0x57318bf lea    r8, [rdi + 0xc]
  0x57318c3 cmp    eax, dword ptr [r8]
  0x57318c6 jne    0x57318d8
  0x57318c8 mov    ecx, 0x818
  0x57318cd mov    rdx, rdi
  0x57318d0 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x57318d5 mov    dword ptr [rdi + 8], eax
  0x57318d8 lea    ecx, [rax + 1]
  0x57318db cdqe   
  0x57318dd mov    dword ptr [rdi + 8], ecx
  0x57318e0 lea    rcx, [rax + rax*2]
  0x57318e4 mov    rax, qword ptr [rdi]
  0x57318e7 lea    r12, [rax + rcx*8]
  0x57318eb xor    eax, eax
  0x57318ed mov    qword ptr [r12], rax
  0x57318f1 mov    qword ptr [r12 + 8], rax
  0x57318f6 mov    qword ptr [r12 + 0x10], rax
  0x57318fb cmp    byte ptr [rip + 0x51b6fb8], al
  0x5731901 je     0x5731910
  0x5731903 test   r13, r13
  0x5731906 je     0x5731910
  0x5731908 mov    rcx, r13
  0x573190b call   0x133abd0
  0x5731910 mov    qword ptr [r12], r13
  0x5731914 mov    eax, dword ptr [r12 + 0x10]
  0x5731919 cmp    eax, dword ptr [r12 + 0x14]
  0x573191e jne    0x5731934
  0x5731920 mov    ecx, 0x820
  0x5731925 lea    r8, [r12 + 0x14]
  0x573192a lea    rdx, [r12 + 8]
  0x573192f call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5731934 mov    rdi, qword ptr [r12 + 8]
  0x5731939 lea    ecx, [rax + 1]
  0x573193c mov    dword ptr [r12 + 0x10], ecx
  0x5731941 lea    rdx, [rbp - 0x39]
  0x5731945 movsxd rcx, eax
  0x5731948 xor    eax, eax
  0x573194a shl    rcx, 5
  0x573194e add    rdi, rcx
  0x5731951 mov    rcx, rdi
  0x5731954 mov    dword ptr [rdi + 0x19], eax
  0x5731957 mov    word ptr [rdi + 0x1d], ax
  0x573195b mov    byte ptr [rdi + 0x1f], al
  0x573195e mov    qword ptr [rdi], rax
  0x5731961 mov    qword ptr [rdi + 8], rax
  0x5731965 mov    byte ptr [rdi + 0x18], 1
  0x5731969 mov    qword ptr [rdi + 0x10], rbx
  0x573196d call   0x4540680  ; FN 0x4540680 size=0x7e
  0x5731972 movzx  eax, byte ptr [rbp + 0x7f]
  0x5731976 lea    rbx, [r15 + 0x90]
  0x573197d mov    byte ptr [rdi + 0x18], al
  0x5731980 cmp    dword ptr [rsi], -1
  0x5731983 jne    0x573199a
  0x5731985 inc    dword ptr [rbx + 0x50]
  0x5731988 mov    eax, dword ptr [rbx + 0x50]
  0x573198b mov    dword ptr [rsi], eax
  0x573198d mov    eax, dword ptr [rbx + 0x50]
  0x5731990 cmp    eax, -1
  0x5731993 jne    0x573199a
  0x5731995 inc    eax
  0x5731997 mov    dword ptr [rbx + 0x50], eax
  0x573199a inc    dword ptr [rsi + 4]
  0x573199d mov    rcx, rbx
  0x57319a0 call   0x4761a20  ; FN 0x4761a20 size=0x63
  0x57319a5 test   dword ptr [rbx + 0x110], 0x3fffffff
  0x57319af je     0x57319b9
  0x57319b1 mov    rcx, rbx
  0x57319b4 call   0x1e94fc0
  0x57319b9 mov    rdx, qword ptr [r15 + 0x48]
  0x57319bd xor    r8d, r8d
  0x57319c0 mov    rcx, r15
  0x57319c3 call   0x1e7eb60
  0x57319c8 mov    rcx, qword ptr [rbp - 0x39]
  0x57319cc test   rcx, rcx
  0x57319cf je     0x57319d6
  0x57319d1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x57319d6 mov    rcx, qword ptr [rbp - 0x21]
  0x57319da test   rcx, rcx
  0x57319dd je     0x57319e4
  0x57319df call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x57319e4 mov    rbx, qword ptr [rsp + 0xe0]
  0x57319ec add    rsp, 0xa0
  0x57319f3 pop    r15
  0x57319f5 pop    r14
  0x57319f7 pop    r13
  0x57319f9 pop    r12
  0x57319fb pop    rdi
  0x57319fc pop    rsi
  0x57319fd pop    rbp
  0x57319fe ret    
  0x57319ff mov    r14d, dword ptr [rbp - 0x31]
  0x5731a03 lea    rax, [rdi + 0xc]
  0x5731a07 mov    r13, qword ptr [rbp - 0x39]
  0x5731a0b mov    r9d, dword ptr [rax]
  0x5731a0e mov    dword ptr [rdi + 8], r14d
  0x5731a12 test   r14d, r14d
  0x5731a15 jne    0x5731807
  0x5731a1b test   r9d, r9d
  0x5731a1e jne    0x5731807
  0x5731a24 xor    ecx, ecx
  0x5731a26 mov    dword ptr [rax], ecx
  0x5731a28 jmp    0x5731835
  0x5731a2d int3   
  0x5731a2e int3   
  0x5731a2f int3   
  0x5731a30 mov    rax, rsp
  0x5731a33 push   rbp
  0x5731a34 lea    rbp, [rax - 0x5f]
  0x5731a38 sub    rsp, 0xd0

# TFTAugmentChoiceViewModel.Select
UFunction VA=0x7ff49300b218  Func=0x7ff70a211480 (rva 0x5731480)
## FUNC 0x5731480 size=0x5bf
  0x5731480 mov    rax, qword ptr [rdx + 0x20]
  0x5731484 xor    r8d, r8d
  0x5731487 mov    r9, rcx
  0x573148a test   rax, rax
  0x573148d setne  r8b
  0x5731491 add    rcx, 0x1b8
  0x5731498 add    r8, rax
  0x573149b mov    qword ptr [rdx + 0x20], r8
  0x573149f mov    edx, dword ptr [r9 + 0x194]
  0x57314a6 jmp    0x1ec5e60  ; FN 0x1ec5e60 size=0x23
  0x57314ab int3   
  0x57314ac int3   
  0x57314ad int3   
  0x57314ae int3   
  0x57314af int3   
  0x57314b0 mov    qword ptr [rsp + 8], rbx
  0x57314b5 push   rbp
  0x57314b6 push   rsi
  0x57314b7 push   rdi
  0x57314b8 push   r12
  0x57314ba push   r13
  0x57314bc push   r14
  0x57314be push   r15
  0x57314c0 lea    rbp, [rsp - 0x27]
  0x57314c5 sub    rsp, 0xa0
  0x57314cc xor    r12d, r12d
  0x57314cf mov    rbx, rdx
  0x57314d2 mov    qword ptr [rbp - 1], r12
  0x57314d6 mov    r15, rcx
  0x57314d9 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57314de lea    rdi, [rbx + 0x88]
  0x57314e5 mov    rcx, rbx
  0x57314e8 cmp    qword ptr [rbx + 0x20], r12
  0x57314ec je     0x57314fd
  0x57314ee mov    rdx, qword ptr [rbx + 0x18]
  0x57314f2 lea    r8, [rbp - 1]
  0x57314f6 call   0x13e63e0
  0x57314fb jmp    0x5731510
  0x57314fd mov    r8, qword ptr [rdi]
  0x5731500 lea    rdx, [rbp - 1]
  0x5731504 mov    rax, qword ptr [r8 + 0x18]
  0x5731508 mov    qword ptr [rdi], rax
  0x573150b call   0x13e6410
  0x5731510 mov    qword ptr [rbp - 9], r12
  0x5731514 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5731519 mov    rcx, rbx
  0x573151c cmp    qword ptr [rbx + 0x20], r12
  0x5731520 je     0x5731531
  0x5731522 mov    rdx, qword ptr [rbx + 0x18]
  0x5731526 lea    r8, [rbp - 9]
  0x573152a call   0x13e63e0
  0x573152f jmp    0x5731544
  0x5731531 mov    r8, qword ptr [rdi]
  0x5731534 lea    rdx, [rbp - 9]
  0x5731538 mov    rax, qword ptr [r8 + 0x18]
  0x573153c mov    qword ptr [rdi], rax
  0x573153f call   0x13e6410
  0x5731544 mov    qword ptr [rbp - 0x29], r12
  0x5731548 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x573154d mov    rcx, rbx
  0x5731550 cmp    qword ptr [rbx + 0x20], r12
  0x5731554 je     0x5731565
  0x5731556 mov    rdx, qword ptr [rbx + 0x18]
  0x573155a lea    r8, [rbp - 0x29]
  0x573155e call   0x13e63e0
  0x5731563 jmp    0x5731578
  0x5731565 mov    r8, qword ptr [rdi]
  0x5731568 lea    rdx, [rbp - 0x29]
  0x573156c mov    rax, qword ptr [r8 + 0x18]
  0x5731570 mov    qword ptr [rdi], rax
  0x5731573 call   0x13e6410
  0x5731578 mov    qword ptr [rbp - 0x11], r12
  0x573157c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5731581 mov    rcx, rbx
  0x5731584 cmp    qword ptr [rbx + 0x20], r12
  0x5731588 je     0x5731599
  0x573158a mov    rdx, qword ptr [rbx + 0x18]
  0x573158e lea    r8, [rbp - 0x11]
  0x5731592 call   0x13e63e0
  0x5731597 jmp    0x57315ac
  0x5731599 mov    r8, qword ptr [rdi]
  0x573159c lea    rdx, [rbp - 0x11]
  0x57315a0 mov    rax, qword ptr [r8 + 0x18]
  0x57315a4 mov    qword ptr [rdi], rax
  0x57315a7 call   0x13e6410
  0x57315ac mov    byte ptr [rbp + 0x6f], r12b
  0x57315b0 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x57315b5 mov    rcx, rbx
  0x57315b8 cmp    qword ptr [rbx + 0x20], r12
  0x57315bc je     0x57315cd
  0x57315be mov    rdx, qword ptr [rbx + 0x18]
  0x57315c2 lea    r8, [rbp + 0x6f]
  0x57315c6 call   0x13e63e0
  0x57315cb jmp    0x57315e0
  0x57315cd mov    r8, qword ptr [rdi]
  0x57315d0 lea    rdx, [rbp + 0x6f]
  0x57315d4 mov    rax, qword ptr [r8 + 0x18]
  0x57315d8 mov    qword ptr [rdi], rax
  0x57315db call   0x13e6410
  0x57315e0 mov    rax, qword ptr [rbx + 0x20]
  0x57315e4 lea    r8, [rbp - 0x15]
  0x57315e8 mov    r13, qword ptr [rbp - 9]
  0x57315ec lea    rdx, [rbp - 0x21]
  0x57315f0 mov    rdi, qword ptr [rbp - 0x11]
  0x57315f4 test   rax, rax
  0x57315f7 mov    r14, qword ptr [rbp - 1]
  0x57315fb mov    rcx, r12
  0x57315fe setne  cl
  0x5731601 mov    qword ptr [rbp + 0x17], r13
  0x5731605 add    rcx, rax
  0x5731608 mov    qword ptr [rbp - 0x21], r12
  0x573160c movzx  eax, byte ptr [rbp + 0x6f]
  0x5731610 mov    qword ptr [rbx + 0x20], rcx
  0x5731614 mov    ecx, 0x808
  0x5731619 mov    rbx, qword ptr [rbp - 0x29]
  0x573161d mov    byte ptr [rbp + 0x7f], al
  0x5731620 mov    qword ptr [rbp - 0x19], r12
  0x5731624 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5731629 mov    qword ptr [rbp - 0x39], r12
  0x573162d lea    ecx, [rax + 1]
  0x5731630 mov    dword ptr [rbp - 0x19], ecx
  0x5731633 movsxd rcx, eax
  0x5731636 mov    rax, qword ptr [rbp - 0x21]
  0x573163a mov    qword ptr [rax + rcx*8], rdi
  0x573163e movsxd rdi, dword ptr [rbp - 0x19]
  0x5731642 mov    rsi, qword ptr [rbp - 0x21]
  0x5731646 mov    dword ptr [rbp - 0x31], edi
  0x5731649 test   edi, edi
  0x573164b jne    0x5731653
  0x573164d mov    dword ptr [rbp - 0x2d], r12d
  0x5731651 jmp    0x573168e
  0x5731653 lea    rax, [rbp - 0x2d]
  0x5731657 mov    edx, 8
  0x573165c mov    qword ptr [rsp + 0x30], rax
  0x5731661 xor    r9d, r9d
  0x5731664 lea    rax, [rbp - 0x39]
  0x5731668 mov    dword ptr [rsp + 0x28], edi
  0x573166c mov    r8d, edi
  0x573166f mov    qword ptr [rsp + 0x20], rax
  0x5731674 mov    ecx, edx
  0x5731676 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x573167b mov    rcx, qword ptr [rbp - 0x39]
  0x573167f mov    r8, rdi
  0x5731682 shl    r8, 3
  0x5731686 mov    rdx, rsi
  0x5731689 call   0x7a9b9c6
  0x573168e test   r14, r14
  0x5731691 je     0x57319c8
  0x5731697 mov    eax, dword ptr [r14 + 8]
  0x573169b shr    eax, 0x1e
  0x573169e test   al, 1
  0x57316a0 jne    0x57319c8
  0x57316a6 call   0x5619910  ; FN 0x5619910 size=0xae
  0x57316ab mov    rdx, qword ptr [r14 + 0x10]
  0x57316af lea    r8, [rax + 0x30]
  0x57316b3 movsxd rax, dword ptr [rax + 0x38]
  0x57316b7 cmp    eax, dword ptr [rdx + 0x38]
  0x57316ba jg     0x57316d7
  0x57316bc mov    rcx, rax
  0x57316bf mov    rax, qword ptr [rdx + 0x30]
  0x57316c3 cmp    qword ptr [rax + rcx*8], r8
  0x57316c7 jne    0x57316d7
  0x57316c9 cmp    byte ptr [r14 + 0x578], 1
  0x57316d1 je     0x57319c8
  0x57316d7 mov    rsi, qword ptr [r15 + 0x1b8]
  0x57316de movsxd rcx, dword ptr [r15 + 0x1c0]
  0x57316e5 shl    rcx, 6
  0x57316e9 add    rcx, rsi
  0x57316ec cmp    rsi, rcx
  0x57316ef je     0x57319c8
  0x57316f5 mov    rax, qword ptr [rsi + 0x10]
  0x57316f9 test   rax, rax
  0x57316fc je     0x5731708
  0x57316fe cmp    rax, r14
  0x5731701 sete   al
  0x5731704 test   al, al
  0x5731706 jne    0x5731716
  0x5731708 add    rsi, 0x40
  0x573170c cmp    rsi, rcx
  0x573170f jne    0x57316f5
  0x5731711 jmp    0x57319c8
  0x5731716 test   rsi, rsi
  0x5731719 je     0x57319c8
  0x573171f mov    rax, qword ptr [rsi + 0x30]
  0x5731723 lea    rdi, [rsi + 0x30]
  0x5731727 mov    qword ptr [rbp + 0xf], rax
  0x573172b xor    r14b, r14b
  0x573172e movsxd rax, dword ptr [rdi + 8]
  0x5731732 mov    qword ptr [rbp + 0x1f], rdi
  0x5731736 lea    rcx, [rax + rax*2]
  0x573173a mov    rax, qword ptr [rbp + 0xf]
  0x573173e lea    r12, [rax + rcx*8]
  0x5731742 mov    qword ptr [rbp + 7], r12
  0x5731746 cmp    rax, r12
  0x5731749 je     0x57318bc
  0x573174f mov    rcx, qword ptr [rbp + 7]
  0x5731753 lea    r12, [rax + 0x10]
  0x5731757 mov    rax, qword ptr [rax]
  0x573175a test   rax, rax
  0x573175d jne    0x5731764
  0x573175f test   r13, r13
  0x5731762 jmp    0x5731767
  0x5731764 cmp    rax, r13
  0x5731767 sete   al
  0x573176a test   al, al
  0x573176c je     0x5731896
  0x5731772 movsxd rcx, dword ptr [r12]
  0x5731776 mov    rdi, qword ptr [r12 - 8]
  0x573177b mov    rax, rcx
  0x573177e shl    rax, 5
  0x5731782 mov    edx, ecx
  0x5731784 add    rax, rdi
  0x5731787 cmp    rdi, rax
  0x573178a je     0x57317a3
  0x573178c nop    dword ptr [rax]
  0x5731790 cmp    qword ptr [rdi + 0x10], rbx
  0x5731794 je     0x57319ff
  0x573179a add    rdi, 0x20
  0x573179e cmp    rdi, rax
  0x57317a1 jne    0x5731790
  0x57317a3 cmp    ecx, dword ptr [r12 + 4]
  0x57317a8 lea    r8, [r12 + 4]
  0x57317ad jne    0x57317c0
  0x57317af mov    ecx, 0x820
  0x57317b4 lea    rdx, [r12 - 8]
  0x57317b9 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x57317be mov    edx, eax
  0x57317c0 lea    ecx, [rdx + 1]
  0x57317c3 movsxd rdi, edx
  0x57317c6 mov    dword ptr [r12], ecx
  0x57317ca xor    ecx, ecx
  0x57317cc shl    rdi, 5
  0x57317d0 add    rdi, qword ptr [r12 - 8]
  0x57317d5 mov    dword ptr [rdi + 0x19], ecx
  0x57317d8 lea    rax, [rdi + 0xc]
  0x57317dc mov    word ptr [rdi + 0x1d], cx
  0x57317e0 mov    byte ptr [rdi + 0x1f], cl
  0x57317e3 mov    qword ptr [rdi], rcx
  0x57317e6 mov    dword ptr [rdi + 8], ecx
  0x57317e9 mov    dword ptr [rax], ecx
  0x57317eb mov    byte ptr [rdi + 0x18], 1
  0x57317ef mov    qword ptr [rdi + 0x10], rbx
  0x57317f3 mov    r14d, dword ptr [rbp - 0x31]
  0x57317f7 mov    r13, qword ptr [rbp - 0x39]
  0x57317fb mov    dword ptr [rdi + 8], r14d
  0x57317ff test   r14d, r14d
  0x5731802 je     0x5731835
  0x5731804 xor    r9d, r9d
  0x5731807 mov    qword ptr [rsp + 0x30], rax
  0x573180c mov    edx, 8
  0x5731811 mov    eax, dword ptr [rbp - 0x31]
  0x5731814 mov    ecx, edx
  0x5731816 mov    dword ptr [rsp + 0x28], eax
  0x573181a mov    r8d, r14d
  0x573181d mov    qword ptr [rsp + 0x20], rdi
  0x5731822 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5731827 mov    rcx, qword ptr [rdi]
  0x573182a mov    r8d, r14d
  0x573182d mov    rdx, r13
  0x5731830 call   0x12a6dd0  ; FN 0x12a6dd0 size=0x53
  0x5731835 movzx  eax, byte ptr [rbp + 0x7f]
  0x5731839 mov    r14b, 1
  0x573183c mov    byte ptr [rdi + 0x18], al
  0x573183f lea    rdi, [r15 + 0x90]
  0x5731846 cmp    dword ptr [rsi], -1
  0x5731849 jne    0x5731860
  0x573184b inc    dword ptr [rdi + 0x50]
  0x573184e mov    eax, dword ptr [rdi + 0x50]
  0x5731851 mov    dword ptr [rsi], eax
  0x5731853 mov    eax, dword ptr [rdi + 0x50]
  0x5731856 cmp    eax, -1
  0x5731859 jne    0x5731860
  0x573185b inc    eax
  0x573185d mov    dword ptr [rdi + 0x50], eax
  0x5731860 inc    dword ptr [rsi + 4]
  0x5731863 mov    rcx, rdi
  0x5731866 call   0x4761a20  ; FN 0x4761a20 size=0x63
  0x573186b test   dword ptr [rdi + 0x110], 0x3fffffff
  0x5731875 je     0x573187f
  0x5731877 mov    rcx, rdi
  0x573187a call   0x1e94fc0
  0x573187f mov    rdx, qword ptr [r15 + 0x48]
  0x5731883 xor    r8d, r8d
  0x5731886 mov    rcx, r15
  0x5731889 call   0x1e7eb60
  0x573188e mov    rcx, qword ptr [rbp + 7]
  0x5731892 mov    r13, qword ptr [rbp + 0x17]
  0x5731896 mov    rax, qword ptr [rbp + 0xf]
  0x573189a add    r12, 0x18
  0x573189e add    rax, 0x18
  0x57318a2 mov    qword ptr [rbp + 0xf], rax
  0x57318a6 cmp    rax, rcx
  0x57318a9 jne    0x5731757
  0x57318af test   r14b, r14b
  0x57318b2 jne    0x57319c8
  0x57318b8 mov    rdi, qword ptr [rbp + 0x1f]
  0x57318bc mov    eax, dword ptr [rdi + 8]
  0x57318bf lea    r8, [rdi + 0xc]
  0x57318c3 cmp    eax, dword ptr [r8]
  0x57318c6 jne    0x57318d8
  0x57318c8 mov    ecx, 0x818
  0x57318cd mov    rdx, rdi
  0x57318d0 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x57318d5 mov    dword ptr [rdi + 8], eax
  0x57318d8 lea    ecx, [rax + 1]
  0x57318db cdqe   
  0x57318dd mov    dword ptr [rdi + 8], ecx
  0x57318e0 lea    rcx, [rax + rax*2]
  0x57318e4 mov    rax, qword ptr [rdi]
  0x57318e7 lea    r12, [rax + rcx*8]
  0x57318eb xor    eax, eax
  0x57318ed mov    qword ptr [r12], rax
  0x57318f1 mov    qword ptr [r12 + 8], rax
  0x57318f6 mov    qword ptr [r12 + 0x10], rax
  0x57318fb cmp    byte ptr [rip + 0x51b6fb8], al
  0x5731901 je     0x5731910
  0x5731903 test   r13, r13
  0x5731906 je     0x5731910
  0x5731908 mov    rcx, r13
  0x573190b call   0x133abd0
  0x5731910 mov    qword ptr [r12], r13
  0x5731914 mov    eax, dword ptr [r12 + 0x10]
  0x5731919 cmp    eax, dword ptr [r12 + 0x14]
  0x573191e jne    0x5731934
  0x5731920 mov    ecx, 0x820
  0x5731925 lea    r8, [r12 + 0x14]
  0x573192a lea    rdx, [r12 + 8]
  0x573192f call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5731934 mov    rdi, qword ptr [r12 + 8]
  0x5731939 lea    ecx, [rax + 1]
  0x573193c mov    dword ptr [r12 + 0x10], ecx
  0x5731941 lea    rdx, [rbp - 0x39]
  0x5731945 movsxd rcx, eax
  0x5731948 xor    eax, eax
  0x573194a shl    rcx, 5
  0x573194e add    rdi, rcx
  0x5731951 mov    rcx, rdi
  0x5731954 mov    dword ptr [rdi + 0x19], eax
  0x5731957 mov    word ptr [rdi + 0x1d], ax
  0x573195b mov    byte ptr [rdi + 0x1f], al
  0x573195e mov    qword ptr [rdi], rax
  0x5731961 mov    qword ptr [rdi + 8], rax
  0x5731965 mov    byte ptr [rdi + 0x18], 1
  0x5731969 mov    qword ptr [rdi + 0x10], rbx
  0x573196d call   0x4540680  ; FN 0x4540680 size=0x7e
  0x5731972 movzx  eax, byte ptr [rbp + 0x7f]
  0x5731976 lea    rbx, [r15 + 0x90]
  0x573197d mov    byte ptr [rdi + 0x18], al
  0x5731980 cmp    dword ptr [rsi], -1
  0x5731983 jne    0x573199a
  0x5731985 inc    dword ptr [rbx + 0x50]
  0x5731988 mov    eax, dword ptr [rbx + 0x50]
  0x573198b mov    dword ptr [rsi], eax
  0x573198d mov    eax, dword ptr [rbx + 0x50]
  0x5731990 cmp    eax, -1
  0x5731993 jne    0x573199a
  0x5731995 inc    eax
  0x5731997 mov    dword ptr [rbx + 0x50], eax
  0x573199a inc    dword ptr [rsi + 4]
  0x573199d mov    rcx, rbx
  0x57319a0 call   0x4761a20  ; FN 0x4761a20 size=0x63
  0x57319a5 test   dword ptr [rbx + 0x110], 0x3fffffff
  0x57319af je     0x57319b9
  0x57319b1 mov    rcx, rbx
  0x57319b4 call   0x1e94fc0
  0x57319b9 mov    rdx, qword ptr [r15 + 0x48]
  0x57319bd xor    r8d, r8d
  0x57319c0 mov    rcx, r15
  0x57319c3 call   0x1e7eb60
  0x57319c8 mov    rcx, qword ptr [rbp - 0x39]
  0x57319cc test   rcx, rcx
  0x57319cf je     0x57319d6
  0x57319d1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x57319d6 mov    rcx, qword ptr [rbp - 0x21]
  0x57319da test   rcx, rcx
  0x57319dd je     0x57319e4
  0x57319df call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x57319e4 mov    rbx, qword ptr [rsp + 0xe0]
  0x57319ec add    rsp, 0xa0
  0x57319f3 pop    r15
  0x57319f5 pop    r14
  0x57319f7 pop    r13
  0x57319f9 pop    r12
  0x57319fb pop    rdi
  0x57319fc pop    rsi
  0x57319fd pop    rbp
  0x57319fe ret    
  0x57319ff mov    r14d, dword ptr [rbp - 0x31]
  0x5731a03 lea    rax, [rdi + 0xc]
  0x5731a07 mov    r13, qword ptr [rbp - 0x39]
  0x5731a0b mov    r9d, dword ptr [rax]
  0x5731a0e mov    dword ptr [rdi + 8], r14d
  0x5731a12 test   r14d, r14d
  0x5731a15 jne    0x5731807
  0x5731a1b test   r9d, r9d
  0x5731a1e jne    0x5731807
  0x5731a24 xor    ecx, ecx
  0x5731a26 mov    dword ptr [rax], ecx
  0x5731a28 jmp    0x5731835
  0x5731a2d int3   
  0x5731a2e int3   
  0x5731a2f int3   
  0x5731a30 mov    rax, rsp
  0x5731a33 push   rbp
  0x5731a34 lea    rbp, [rax - 0x5f]
  0x5731a38 sub    rsp, 0xd0

