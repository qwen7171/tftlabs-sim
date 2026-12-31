# TFTNiagaraSubsystem.AddNiagaraStateRequest
UFunction VA=0x7ff49305be78  Func=0x7ff70a7b2470 (rva 0x5cd2470)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 NameProperty ComponentTag                       ConstParm|Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 EnumProperty NiagaraState                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTNiagaraState
# param off=0x14 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NoDestructor|NativeAccessSpecifierPublic TFTNiagaraStateRequest
## FUNC 0x5cd2470 size=0xdb5
  0x5cd2470 mov    qword ptr [rsp + 0x18], r8
  0x5cd2475 mov    qword ptr [rsp + 8], rcx
  0x5cd247a push   rbp
  0x5cd247b push   rbx
  0x5cd247c push   rsi
  0x5cd247d push   rdi
  0x5cd247e push   r12
  0x5cd2480 push   r14
  0x5cd2482 push   r15
  0x5cd2484 lea    rbp, [rsp - 0x10]
  0x5cd2489 sub    rsp, 0x110
  0x5cd2490 xor    r12d, r12d
  0x5cd2493 mov    r15, r8
  0x5cd2496 mov    qword ptr [rbp - 0x78], r12
  0x5cd249a mov    rbx, rdx
  0x5cd249d mov    r14, rcx
  0x5cd24a0 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5cd24a5 lea    rdi, [rbx + 0x88]
  0x5cd24ac mov    rcx, rbx
  0x5cd24af cmp    qword ptr [rbx + 0x20], r12
  0x5cd24b3 je     0x5cd24c4
  0x5cd24b5 mov    rdx, qword ptr [rbx + 0x18]
  0x5cd24b9 lea    r8, [rbp - 0x78]
  0x5cd24bd call   0x13e63e0
  0x5cd24c2 jmp    0x5cd24d7
  0x5cd24c4 mov    r8, qword ptr [rdi]
  0x5cd24c7 lea    rdx, [rbp - 0x78]
  0x5cd24cb mov    rax, qword ptr [r8 + 0x18]
  0x5cd24cf mov    qword ptr [rdi], rax
  0x5cd24d2 call   0x13e6410
  0x5cd24d7 mov    qword ptr [rbp - 0x80], r12
  0x5cd24db call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x5cd24e0 mov    rcx, rbx
  0x5cd24e3 cmp    qword ptr [rbx + 0x20], r12
  0x5cd24e7 je     0x5cd24f8
  0x5cd24e9 mov    rdx, qword ptr [rbx + 0x18]
  0x5cd24ed lea    r8, [rbp - 0x80]
  0x5cd24f1 call   0x13e63e0
  0x5cd24f6 jmp    0x5cd250b
  0x5cd24f8 mov    r8, qword ptr [rdi]
  0x5cd24fb lea    rdx, [rbp - 0x80]
  0x5cd24ff mov    rax, qword ptr [r8 + 0x18]
  0x5cd2503 mov    qword ptr [rdi], rax
  0x5cd2506 call   0x13e6410
  0x5cd250b mov    byte ptr [rbp + 0x58], r12b
  0x5cd250f call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5cd2514 mov    rcx, rbx
  0x5cd2517 cmp    qword ptr [rbx + 0x20], r12
  0x5cd251b je     0x5cd252c
  0x5cd251d mov    rdx, qword ptr [rbx + 0x18]
  0x5cd2521 lea    r8, [rbp + 0x58]
  0x5cd2525 call   0x13e63e0
  0x5cd252a jmp    0x5cd253f
  0x5cd252c mov    r8, qword ptr [rdi]
  0x5cd252f lea    rdx, [rbp + 0x58]
  0x5cd2533 mov    rax, qword ptr [r8 + 0x18]
  0x5cd2537 mov    qword ptr [rdi], rax
  0x5cd253a call   0x13e6410
  0x5cd253f mov    rax, qword ptr [rbx + 0x20]
  0x5cd2543 mov    rcx, r12
  0x5cd2546 mov    rdi, qword ptr [rbp - 0x78]
  0x5cd254a test   rax, rax
  0x5cd254d setne  cl
  0x5cd2550 add    rcx, rax
  0x5cd2553 movzx  eax, byte ptr [rbp + 0x58]
  0x5cd2557 mov    byte ptr [rbp + 0x68], al
  0x5cd255a mov    rax, qword ptr [rbp - 0x80]
  0x5cd255e mov    qword ptr [rsp + 0x68], rax
  0x5cd2563 mov    qword ptr [rbx + 0x20], rcx
  0x5cd2567 test   rdi, rdi
  0x5cd256a je     0x5cd314d
  0x5cd2570 mov    eax, dword ptr [rdi + 8]
  0x5cd2573 shr    eax, 0x1e
  0x5cd2576 test   al, 1
  0x5cd2578 jne    0x5cd314d
  0x5cd257e call   0x5619910  ; FN 0x5619910 size=0xae
  0x5cd2583 mov    rdx, qword ptr [rdi + 0x10]
  0x5cd2587 lea    r8, [rax + 0x30]
  0x5cd258b movsxd rax, dword ptr [rax + 0x38]
  0x5cd258f cmp    eax, dword ptr [rdx + 0x38]
  0x5cd2592 jg     0x5cd25ae
  0x5cd2594 mov    rcx, rax
  0x5cd2597 mov    rax, qword ptr [rdx + 0x30]
  0x5cd259b cmp    qword ptr [rax + rcx*8], r8
  0x5cd259f jne    0x5cd25ae
  0x5cd25a1 cmp    byte ptr [rdi + 0x578], 1
  0x5cd25a8 je     0x5cd314d
  0x5cd25ae mov    eax, dword ptr [rdi + 8]
  0x5cd25b1 shr    eax, 0x1e
  0x5cd25b4 test   al, 1
  0x5cd25b6 jne    0x5cd30df
  0x5cd25bc call   0x5619910  ; FN 0x5619910 size=0xae
  0x5cd25c1 mov    rdx, qword ptr [rdi + 0x10]
  0x5cd25c5 lea    r8, [rax + 0x30]
  0x5cd25c9 movsxd rax, dword ptr [rax + 0x38]
  0x5cd25cd cmp    eax, dword ptr [rdx + 0x38]
  0x5cd25d0 jg     0x5cd25ec
  0x5cd25d2 mov    rcx, rax
  0x5cd25d5 mov    rax, qword ptr [rdx + 0x30]
  0x5cd25d9 cmp    qword ptr [rax + rcx*8], r8
  0x5cd25dd jne    0x5cd25ec
  0x5cd25df cmp    byte ptr [rdi + 0x578], 1
  0x5cd25e6 je     0x5cd30df
  0x5cd25ec mov    rax, qword ptr [rdi]
  0x5cd25ef mov    rbx, qword ptr [rax + 0x740]
  0x5cd25f6 call   0x5cc73e0  ; FN 0x5cc73e0 size=0xae
  0x5cd25fb cmp    byte ptr [rip + 0x4c162b7], r12b
  0x5cd2602 mov    qword ptr [rsp + 0x70], rax
  0x5cd2607 je     0x5cd2616
  0x5cd2609 test   rax, rax
  0x5cd260c je     0x5cd2616
  0x5cd260e mov    rcx, rax
  0x5cd2611 call   0x133abd0
  0x5cd2616 lea    rdx, [rsp + 0x70]
  0x5cd261b mov    rcx, rdi
  0x5cd261e call   rbx
  0x5cd2620 mov    rsi, rax
  0x5cd2623 test   rax, rax
  0x5cd2626 jne    0x5cd26f3
  0x5cd262c movaps xmm0, xmmword ptr [rip + 0x4b1425d]
  0x5cd2633 mov    rcx, rdi
  0x5cd2636 movaps xmm1, xmmword ptr [rip + 0x4b14263]
  0x5cd263d movaps xmmword ptr [rbp - 0x70], xmm0
  0x5cd2641 movaps xmm0, xmmword ptr [rip + 0x4b14268]
  0x5cd2648 movaps xmmword ptr [rbp - 0x60], xmm1
  0x5cd264c movaps xmm1, xmmword ptr [rip + 0x4b1426d]
  0x5cd2653 movaps xmmword ptr [rbp - 0x50], xmm0
  0x5cd2657 movaps xmm0, xmmword ptr [rip + 0x4b14272]  ; double=1
  0x5cd265e movaps xmmword ptr [rbp - 0x40], xmm1
  0x5cd2662 movaps xmm1, xmmword ptr [rip + 0x4b14277]  ; double=1
  0x5cd2669 movaps xmmword ptr [rbp - 0x30], xmm0
  0x5cd266d movaps xmmword ptr [rbp - 0x20], xmm1
  0x5cd2671 call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x5cd2676 test   rax, rax
  0x5cd2679 je     0x5cd26f0
  0x5cd267b mov    rcx, rdi
  0x5cd267e call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x5cd2683 test   byte ptr [rax + 0x18d], 0x20
  0x5cd268a jne    0x5cd26f0
  0x5cd268c call   0x5cc73e0  ; FN 0x5cc73e0 size=0xae
  0x5cd2691 cmp    byte ptr [rip + 0x4c16221], r12b
  0x5cd2698 mov    qword ptr [rsp + 0x50], rax
  0x5cd269d je     0x5cd26ac
  0x5cd269f test   rax, rax
  0x5cd26a2 je     0x5cd26ac
  0x5cd26a4 mov    rcx, rax
  0x5cd26a7 call   0x133abd0
  0x5cd26ac lea    r9, [rbp - 0x70]
  0x5cd26b0 mov    byte ptr [rsp + 0x20], r12b
  0x5cd26b5 xor    r8d, r8d
  0x5cd26b8 lea    rdx, [rsp + 0x50]
  0x5cd26bd mov    rcx, rdi
  0x5cd26c0 call   0x34d5e20  ; FN 0x34d5e20 size=0x28d
  0x5cd26c5 mov    rsi, rax
  0x5cd26c8 test   rax, rax
  0x5cd26cb je     0x5cd26f0
  0x5cd26cd call   0x5cc73e0  ; FN 0x5cc73e0 size=0xae
  0x5cd26d2 mov    rdx, qword ptr [rsi + 0x10]
  0x5cd26d6 lea    r8, [rax + 0x30]
  0x5cd26da movsxd rax, dword ptr [rax + 0x38]
  0x5cd26de cmp    eax, dword ptr [rdx + 0x38]
  0x5cd26e1 jg     0x5cd26f0
  0x5cd26e3 mov    rcx, rax
  0x5cd26e6 mov    rax, qword ptr [rdx + 0x30]
  0x5cd26ea cmp    qword ptr [rax + rcx*8], r8
  0x5cd26ee je     0x5cd26f3
  0x5cd26f0 mov    rsi, r12
  0x5cd26f3 test   rsi, rsi
  0x5cd26f6 je     0x5cd30df
  0x5cd26fc mov    rcx, qword ptr [rsp + 0x68]
  0x5cd2701 mov    rbx, rcx
  0x5cd2704 mov    qword ptr [rsp + 0x108], r13
  0x5cd270c shr    rbx, 0x20
  0x5cd2710 movaps xmmword ptr [rsp + 0xf0], xmm6
  0x5cd2718 call   0x11f85e0
  0x5cd271d lea    rcx, [rsi + 0x128]
  0x5cd2724 lea    r8, [rsp + 0x68]
  0x5cd2729 lea    edx, [rbx + rax]
  0x5cd272c call   0x1190b50  ; FN 0x1190b50 size=0xa1
  0x5cd2731 movss  xmm6, dword ptr [rip + 0x1ef600b]  ; float=-1
  0x5cd2739 lea    r15, [rip + 0x1edbb50]
  0x5cd2740 mov    r13, rax
  0x5cd2743 mov    qword ptr [rsp + 0x70], rax
  0x5cd2748 cmp    dword ptr [rax + 8], r12d
  0x5cd274c jne    0x5cd2ca8
  0x5cd2752 mov    ecx, dword ptr [rdi + 8]
  0x5cd2755 mov    rbx, qword ptr [rsp + 0x68]
  0x5cd275a shr    ecx, 0x1e
  0x5cd275d test   cl, 1
  0x5cd2760 jne    0x5cd2844
  0x5cd2766 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5cd276b mov    rdx, qword ptr [rdi + 0x10]
  0x5cd276f lea    r8, [rax + 0x30]
  0x5cd2773 movsxd rax, dword ptr [rax + 0x38]
  0x5cd2777 cmp    eax, dword ptr [rdx + 0x38]
  0x5cd277a jg     0x5cd2796
  0x5cd277c mov    rcx, rax
  0x5cd277f mov    rax, qword ptr [rdx + 0x30]
  0x5cd2783 cmp    qword ptr [rax + rcx*8], r8
  0x5cd2787 jne    0x5cd2796
  0x5cd2789 cmp    byte ptr [rdi + 0x578], 1
  0x5cd2790 je     0x5cd2844
  0x5cd2796 mov    rax, qword ptr [rdi]
  0x5cd2799 mov    rsi, qword ptr [rax + 0x740]
  0x5cd27a0 call   0x5cc73e0  ; FN 0x5cc73e0 size=0xae
  0x5cd27a5 cmp    byte ptr [rip + 0x4c1610d], r12b
  0x5cd27ac mov    qword ptr [rsp + 0x50], rax
  0x5cd27b1 je     0x5cd27c0
  0x5cd27b3 test   rax, rax
  0x5cd27b6 je     0x5cd27c0
  0x5cd27b8 mov    rcx, rax
  0x5cd27bb call   0x133abd0
  0x5cd27c0 lea    rdx, [rsp + 0x50]
  0x5cd27c5 mov    rcx, rdi
  0x5cd27c8 call   rsi
  0x5cd27ca test   rax, rax
  0x5cd27cd je     0x5cd283f
  0x5cd27cf mov    ecx, dword ptr [rax + 8]
  0x5cd27d2 shr    ecx, 0x1e
  0x5cd27d5 test   cl, 1
  0x5cd27d8 jne    0x5cd283f
  0x5cd27da mov    rdx, rbx
  0x5cd27dd mov    rcx, rax
  0x5cd27e0 xor    r14b, r14b
  0x5cd27e3 call   0x5ccaf20  ; FN 0x5ccaf20 size=0x73
  0x5cd27e8 mov    rbx, qword ptr [rax]
  0x5cd27eb movsxd rax, dword ptr [rax + 8]
  0x5cd27ef lea    rsi, [rbx + rax*8]
  0x5cd27f3 cmp    rbx, rsi
  0x5cd27f6 je     0x5cd2827
  0x5cd27f8 mov    rcx, rbx
  0x5cd27fb call   0x1425fa0
  0x5cd2800 test   rax, rax
  0x5cd2803 je     0x5cd2819
  0x5cd2805 mov    ecx, dword ptr [rax + 8]
  0x5cd2808 shr    ecx, 0x1e
  0x5cd280b test   cl, 1
  0x5cd280e jne    0x5cd2819
  0x5cd2810 test   byte ptr [rax + 0xa2], 8
  0x5cd2817 jne    0x5cd2824
  0x5cd2819 add    rbx, 8
  0x5cd281d cmp    rbx, rsi
  0x5cd2820 jne    0x5cd27f8
  0x5cd2822 jmp    0x5cd2827
  0x5cd2824 mov    r14b, 1
  0x5cd2827 test   r14b, r14b
  0x5cd282a mov    eax, 4
  0x5cd282f mov    r14, qword ptr [rbp + 0x50]
  0x5cd2833 mov    r15d, 1
  0x5cd2839 cmovne r15d, eax
  0x5cd283d jmp    0x5cd28b5
  0x5cd283f mov    r15b, 1
  0x5cd2842 jmp    0x5cd28b5
  0x5cd2844 lea    rcx, [rip + 0x4e4a4e5]
  0x5cd284b call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5cd2850 mov    rbx, rax
  0x5cd2853 test   rax, rax
  0x5cd2856 je     0x5cd28b2
  0x5cd2858 mov    rdx, rax
  0x5cd285b mov    cl, 5
  0x5cd285d call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5cd2862 test   al, al
  0x5cd2864 je     0x5cd28b2
  0x5cd2866 lea    rdx, [rip + 0x36c92c3]
  0x5cd286d lea    rcx, [rsp + 0x50]
  0x5cd2872 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5cd2877 mov    dword ptr [rsp + 0x40], r12d
  0x5cd287c lea    r8, [rsp + 0x50]
  0x5cd2881 mov    qword ptr [rsp + 0x38], r12
  0x5cd2886 mov    r9, r14
  0x5cd2889 mov    qword ptr [rsp + 0x30], r12
  0x5cd288e mov    rdx, rbx
  0x5cd2891 mov    qword ptr [rsp + 0x28], r12
  0x5cd2896 mov    cl, 5
  0x5cd2898 movss  dword ptr [rsp + 0x20], xmm6
  0x5cd289e call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5cd28a3 mov    rcx, qword ptr [rsp + 0x50]
  0x5cd28a8 test   rcx, rcx
  0x5cd28ab je     0x5cd28b2
  0x5cd28ad call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cd28b2 xor    r15b, r15b
  0x5cd28b5 mov    eax, dword ptr [r13 + 8]
  0x5cd28b9 lea    r8, [r13 + 0xc]
  0x5cd28bd cmp    eax, dword ptr [r8]
  0x5cd28c0 jne    0x5cd28cf
  0x5cd28c2 mov    ecx, 0x418
  0x5cd28c7 mov    rdx, r13
  0x5cd28ca call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5cd28cf lea    ecx, [rax + 1]
  0x5cd28d2 mov    qword ptr [rsp + 0x50], rdi
  0x5cd28d7 mov    dword ptr [r13 + 8], ecx
  0x5cd28db cdqe   
  0x5cd28dd lea    rcx, [rax + rax*2]
  0x5cd28e1 mov    rax, qword ptr [r13]
  0x5cd28e5 mov    qword ptr [rax + rcx*8], r12
  0x5cd28e9 mov    qword ptr [rax + rcx*8 + 8], r12
  0x5cd28ee mov    dword ptr [rax + rcx*8 + 0x10], r12d
  0x5cd28f3 lea    rbx, [rax + rcx*8]
  0x5cd28f7 mov    word ptr [rbx + 0x14], 0x400
  0x5cd28fd cmp    byte ptr [rip + 0x4c15fb5], r12b
  0x5cd2904 je     0x5cd290e
  0x5cd2906 mov    rcx, rdi
  0x5cd2909 call   0x133abd0
  0x5cd290e lea    rdx, [rsp + 0x50]
  0x5cd2913 mov    rcx, rbx
  0x5cd2916 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5cd291b mov    rax, qword ptr [rsp + 0x68]
  0x5cd2920 mov    qword ptr [rbx + 8], rax
  0x5cd2924 mov    byte ptr [rbx + 0x15], r15b
  0x5cd2928 mov    eax, dword ptr [rip + 0x4e605ca]
  0x5cd292e inc    eax
  0x5cd2930 mov    dword ptr [rip + 0x4e605c2], eax
  0x5cd2936 mov    dword ptr [rbx + 0x10], eax
  0x5cd2939 mov    eax, dword ptr [rdi + 8]
  0x5cd293c mov    rbx, qword ptr [rsp + 0x68]
  0x5cd2941 shr    eax, 0x1e
  0x5cd2944 test   al, 1
  0x5cd2946 jne    0x5cd2c33
  0x5cd294c call   0x5619910  ; FN 0x5619910 size=0xae
  0x5cd2951 mov    rdx, qword ptr [rdi + 0x10]
  0x5cd2955 lea    r8, [rax + 0x30]
  0x5cd2959 movsxd rax, dword ptr [rax + 0x38]
  0x5cd295d cmp    eax, dword ptr [rdx + 0x38]
  0x5cd2960 jg     0x5cd297c
  0x5cd2962 mov    rcx, rax
  0x5cd2965 mov    rax, qword ptr [rdx + 0x30]
  0x5cd2969 cmp    qword ptr [rax + rcx*8], r8
  0x5cd296d jne    0x5cd297c
  0x5cd296f cmp    byte ptr [rdi + 0x578], 1
  0x5cd2976 je     0x5cd2c33
  0x5cd297c test   byte ptr [rdi + 0x61], 1
  0x5cd2980 jne    0x5cd2988
  0x5cd2982 cmp    byte ptr [rdi + 0x60], r12b
  0x5cd2986 jge    0x5cd2991
  0x5cd2988 cmp    r15b, 4
  0x5cd298c jne    0x5cd2991
  0x5cd298e mov    r15b, 3
  0x5cd2991 mov    rax, qword ptr [rdi]
  0x5cd2994 mov    rsi, qword ptr [rax + 0x740]
  0x5cd299b call   0x5cc73e0  ; FN 0x5cc73e0 size=0xae
  0x5cd29a0 cmp    byte ptr [rip + 0x4c15f12], r12b
  0x5cd29a7 mov    qword ptr [rsp + 0x50], rax
  0x5cd29ac je     0x5cd29bb
  0x5cd29ae test   rax, rax
  0x5cd29b1 je     0x5cd29bb
  0x5cd29b3 mov    rcx, rax
  0x5cd29b6 call   0x133abd0
  0x5cd29bb lea    rdx, [rsp + 0x50]
  0x5cd29c0 mov    rcx, rdi
  0x5cd29c3 call   rsi
  0x5cd29c5 test   rax, rax
  0x5cd29c8 je     0x5cd2b87
  0x5cd29ce mov    ecx, dword ptr [rax + 8]
  0x5cd29d1 shr    ecx, 0x1e
  0x5cd29d4 test   cl, 1
  0x5cd29d7 jne    0x5cd2b87
  0x5cd29dd mov    rdx, rbx
  0x5cd29e0 mov    rcx, rax
  0x5cd29e3 call   0x5ccaf20  ; FN 0x5ccaf20 size=0x73
  0x5cd29e8 mov    r14, qword ptr [rax]
  0x5cd29eb movsxd rax, dword ptr [rax + 8]
  0x5cd29ef lea    r12, [r14 + rax*8]
  0x5cd29f3 cmp    r14, r12
  0x5cd29f6 je     0x5cd2ca1
  0x5cd29fc mov    r13, qword ptr [rbp + 0x50]
  0x5cd2a00 mov    rcx, r14
  0x5cd2a03 call   0x1425fa0
  0x5cd2a08 mov    rbx, rax
  0x5cd2a0b test   rax, rax
  0x5cd2a0e je     0x5cd2b70
  0x5cd2a14 mov    ecx, dword ptr [rax + 8]
  0x5cd2a17 shr    ecx, 0x1e
  0x5cd2a1a test   cl, 1
  0x5cd2a1d jne    0x5cd2b70
  0x5cd2a23 movzx  esi, r15b
  0x5cd2a27 mov    eax, esi
  0x5cd2a29 sub    eax, 1
  0x5cd2a2c je     0x5cd2b64
  0x5cd2a32 sub    eax, 1
  0x5cd2a35 je     0x5cd2b56
  0x5cd2a3b sub    eax, 1
  0x5cd2a3e je     0x5cd2b13
  0x5cd2a44 cmp    eax, 1
  0x5cd2a47 je     0x5cd2ad0
  0x5cd2a4d lea    rcx, [rip + 0x4e4a2dc]
  0x5cd2a54 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5cd2a59 mov    rbx, rax
  0x5cd2a5c test   rax, rax
  0x5cd2a5f je     0x5cd2b70
  0x5cd2a65 mov    rdx, rax
  0x5cd2a68 mov    cl, 5
  0x5cd2a6a call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5cd2a6f test   al, al
  0x5cd2a71 je     0x5cd2b70
  0x5cd2a77 mov    r8d, esi
  0x5cd2a7a lea    rdx, [rip + 0x36c900f]
  0x5cd2a81 lea    rcx, [rsp + 0x50]
  0x5cd2a86 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5cd2a8b xor    eax, eax
  0x5cd2a8d lea    r8, [rsp + 0x50]
  0x5cd2a92 mov    dword ptr [rsp + 0x40], eax
  0x5cd2a96 mov    r9, r13
  0x5cd2a99 mov    qword ptr [rsp + 0x38], rax
  0x5cd2a9e mov    rdx, rbx
  0x5cd2aa1 mov    qword ptr [rsp + 0x30], rax
  0x5cd2aa6 mov    cl, 5
  0x5cd2aa8 mov    qword ptr [rsp + 0x28], rax
  0x5cd2aad movss  dword ptr [rsp + 0x20], xmm6
  0x5cd2ab3 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5cd2ab8 mov    rcx, qword ptr [rsp + 0x50]
  0x5cd2abd test   rcx, rcx
  0x5cd2ac0 je     0x5cd2b70
  0x5cd2ac6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cd2acb jmp    0x5cd2b70
  0x5cd2ad0 mov    rax, qword ptr [rbx]
  0x5cd2ad3 xor    edx, edx
  0x5cd2ad5 mov    rcx, rbx
  0x5cd2ad8 call   qword ptr [rax + 0x2c0]
  0x5cd2ade mov    rax, qword ptr [rbx]
  0x5cd2ae1 mov    rcx, rbx
  0x5cd2ae4 call   qword ptr [rax + 0x560]
  0x5cd2aea test   al, al
  0x5cd2aec jne    0x5cd2afb
  0x5cd2aee mov    r8b, 2
  0x5cd2af1 mov    dl, 1
  0x5cd2af3 mov    rcx, rbx
  0x5cd2af6 call   0x37c7250  ; FN 0x37c7250 size=0x260
  0x5cd2afb mov    rcx, rbx
  0x5cd2afe call   0x43f10e0
  0x5cd2b03 test   al, al
  0x5cd2b05 je     0x5cd2b70
  0x5cd2b07 xor    edx, edx
  0x5cd2b09 mov    rcx, rbx
  0x5cd2b0c call   0x43f8310  ; FN 0x43f8310 size=0xbb
  0x5cd2b11 jmp    0x5cd2b70
  0x5cd2b13 mov    rax, qword ptr [rbx]
  0x5cd2b16 xor    edx, edx
  0x5cd2b18 mov    rcx, rbx
  0x5cd2b1b call   qword ptr [rax + 0x2c0]
  0x5cd2b21 mov    rax, qword ptr [rbx]
  0x5cd2b24 mov    rcx, rbx
  0x5cd2b27 call   qword ptr [rax + 0x560]
  0x5cd2b2d test   al, al
  0x5cd2b2f je     0x5cd2b3e
  0x5cd2b31 mov    r8b, 2
  0x5cd2b34 xor    edx, edx
  0x5cd2b36 mov    rcx, rbx
  0x5cd2b39 call   0x37c7250  ; FN 0x37c7250 size=0x260
  0x5cd2b3e mov    rcx, rbx
  0x5cd2b41 call   0x43f10e0
  0x5cd2b46 test   al, al
  0x5cd2b48 jne    0x5cd2b70
  0x5cd2b4a mov    dl, 1
  0x5cd2b4c mov    rcx, rbx
  0x5cd2b4f call   0x43f8310  ; FN 0x43f8310 size=0xbb
  0x5cd2b54 jmp    0x5cd2b70
  0x5cd2b56 mov    rax, qword ptr [rbx]
  0x5cd2b59 mov    rcx, rbx
  0x5cd2b5c call   qword ptr [rax + 0xaf0]
  0x5cd2b62 jmp    0x5cd2b70
  0x5cd2b64 mov    rax, qword ptr [rbx]
  0x5cd2b67 mov    rcx, rbx
  0x5cd2b6a call   qword ptr [rax + 0x2c8]
  0x5cd2b70 add    r14, 8
  0x5cd2b74 cmp    r14, r12
  0x5cd2b77 jne    0x5cd2a00
  0x5cd2b7d mov    r13, qword ptr [rsp + 0x70]
  0x5cd2b82 jmp    0x5cd2ca1
  0x5cd2b87 lea    rcx, [rip + 0x4e4a1a2]
  0x5cd2b8e call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5cd2b93 mov    rbx, rax
  0x5cd2b96 test   rax, rax
  0x5cd2b99 je     0x5cd2ca1
  0x5cd2b9f mov    rdx, rax
  0x5cd2ba2 mov    cl, 5
  0x5cd2ba4 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5cd2ba9 test   al, al
  0x5cd2bab je     0x5cd2ca1
  0x5cd2bb1 xor    r8d, r8d
  0x5cd2bb4 lea    rcx, [rsp + 0x70]
  0x5cd2bb9 mov    rdx, rdi
  0x5cd2bbc call   0x562c520  ; FN 0x562c520 size=0x108
  0x5cd2bc1 lea    r15, [rip + 0x1edb6c8]
  0x5cd2bc8 cmp    dword ptr [rax + 8], r12d
  0x5cd2bcc je     0x5cd2bd3
  0x5cd2bce mov    r8, qword ptr [rax]
  0x5cd2bd1 jmp    0x5cd2bd6
  0x5cd2bd3 mov    r8, r15
  0x5cd2bd6 lea    rdx, [rip + 0x36c8e13]
  0x5cd2bdd lea    rcx, [rsp + 0x50]
  0x5cd2be2 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5cd2be7 mov    rcx, qword ptr [rsp + 0x70]
  0x5cd2bec test   rcx, rcx
  0x5cd2bef je     0x5cd2bf6
  0x5cd2bf1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cd2bf6 mov    dword ptr [rsp + 0x40], r12d
  0x5cd2bfb lea    r8, [rsp + 0x50]
  0x5cd2c00 mov    qword ptr [rsp + 0x38], r12
  0x5cd2c05 mov    r9, r14
  0x5cd2c08 mov    qword ptr [rsp + 0x30], r12
  0x5cd2c0d mov    rdx, rbx
  0x5cd2c10 mov    qword ptr [rsp + 0x28], r12
  0x5cd2c15 mov    cl, 5
  0x5cd2c17 movss  dword ptr [rsp + 0x20], xmm6
  0x5cd2c1d call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5cd2c22 mov    rcx, qword ptr [rsp + 0x50]
  0x5cd2c27 test   rcx, rcx
  0x5cd2c2a je     0x5cd2ca8
  0x5cd2c2c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cd2c31 jmp    0x5cd2ca8
  0x5cd2c33 lea    rcx, [rip + 0x4e4a0f6]
  0x5cd2c3a call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5cd2c3f mov    rbx, rax
  0x5cd2c42 test   rax, rax
  0x5cd2c45 je     0x5cd2ca1
  0x5cd2c47 mov    rdx, rax
  0x5cd2c4a mov    cl, 5
  0x5cd2c4c call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5cd2c51 test   al, al
  0x5cd2c53 je     0x5cd2ca1
  0x5cd2c55 lea    rdx, [rip + 0x36c8d44]
  0x5cd2c5c lea    rcx, [rsp + 0x50]
  0x5cd2c61 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5cd2c66 mov    dword ptr [rsp + 0x40], r12d
  0x5cd2c6b lea    r8, [rsp + 0x50]
  0x5cd2c70 mov    qword ptr [rsp + 0x38], r12
  0x5cd2c75 mov    r9, r14
  0x5cd2c78 mov    qword ptr [rsp + 0x30], r12
  0x5cd2c7d mov    rdx, rbx
  0x5cd2c80 mov    qword ptr [rsp + 0x28], r12
  0x5cd2c85 mov    cl, 5
  0x5cd2c87 movss  dword ptr [rsp + 0x20], xmm6
  0x5cd2c8d call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5cd2c92 mov    rcx, qword ptr [rsp + 0x50]
  0x5cd2c97 test   rcx, rcx
  0x5cd2c9a je     0x5cd2ca1
  0x5cd2c9c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cd2ca1 lea    r15, [rip + 0x1edb5e8]
  0x5cd2ca8 mov    eax, dword ptr [r13 + 8]
  0x5cd2cac lea    r8, [r13 + 0xc]
  0x5cd2cb0 cmp    eax, dword ptr [r8]
  0x5cd2cb3 jne    0x5cd2cc2
  0x5cd2cb5 mov    ecx, 0x418
  0x5cd2cba mov    rdx, r13
  0x5cd2cbd call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5cd2cc2 lea    ecx, [rax + 1]
  0x5cd2cc5 mov    qword ptr [rsp + 0x50], rdi
  0x5cd2cca mov    dword ptr [r13 + 8], ecx
  0x5cd2cce xor    esi, esi
  0x5cd2cd0 cdqe   
  0x5cd2cd2 lea    rcx, [rax + rax*2]
  0x5cd2cd6 mov    rax, qword ptr [r13]
  0x5cd2cda mov    qword ptr [rax + rcx*8], rsi
  0x5cd2cde mov    qword ptr [rax + rcx*8 + 8], rsi
  0x5cd2ce3 mov    dword ptr [rax + rcx*8 + 0x10], esi
  0x5cd2ce7 lea    r12, [rax + rcx*8]
  0x5cd2ceb mov    word ptr [r12 + 0x14], 0x400
  0x5cd2cf3 cmp    byte ptr [rip + 0x4c15bbf], sil
  0x5cd2cfa mov    qword ptr [rsp + 0x70], r12
  0x5cd2cff je     0x5cd2d09
  0x5cd2d01 mov    rcx, rdi
  0x5cd2d04 call   0x133abd0
  0x5cd2d09 lea    rdx, [rsp + 0x50]
  0x5cd2d0e mov    rcx, r12
  0x5cd2d11 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5cd2d16 mov    rax, qword ptr [rsp + 0x68]
  0x5cd2d1b mov    qword ptr [r12 + 8], rax
  0x5cd2d20 movzx  eax, byte ptr [rbp + 0x68]
  0x5cd2d24 mov    byte ptr [r12 + 0x15], al
  0x5cd2d29 mov    eax, dword ptr [rip + 0x4e601c9]
  0x5cd2d2f inc    eax
  0x5cd2d31 mov    dword ptr [rip + 0x4e601c1], eax
  0x5cd2d37 mov    dword ptr [r12 + 0x10], eax
  0x5cd2d3c movsxd rax, dword ptr [r13 + 8]
  0x5cd2d40 mov    rdx, qword ptr [r13]
  0x5cd2d44 lea    rcx, [rax + rax*2]
  0x5cd2d48 lea    rax, [rdx + rcx*8]
  0x5cd2d4c cmp    rdx, rax
  0x5cd2d4f je     0x5cd2d60
  0x5cd2d51 cmp    byte ptr [rdx + 0x15], 2
  0x5cd2d55 je     0x5cd2d78
  0x5cd2d57 add    rdx, 0x18
  0x5cd2d5b cmp    rdx, rax
  0x5cd2d5e jne    0x5cd2d51
  0x5cd2d60 movsxd rax, dword ptr [r13 + 8]
  0x5cd2d64 test   eax, eax
  0x5cd2d66 je     0x5cd2d7d
  0x5cd2d68 lea    rcx, [rax + rax*2]
  0x5cd2d6c mov    rax, qword ptr [r13]
  0x5cd2d70 movzx  r14d, byte ptr [rax + rcx*8 - 3]
  0x5cd2d76 jmp    0x5cd2d80
  0x5cd2d78 mov    r14b, 2
  0x5cd2d7b jmp    0x5cd2d80
  0x5cd2d7d xor    r14b, r14b
  0x5cd2d80 mov    eax, dword ptr [rdi + 8]
  0x5cd2d83 mov    rbx, qword ptr [rsp + 0x68]
  0x5cd2d88 mov    r13, qword ptr [rsp + 0x108]
  0x5cd2d90 shr    eax, 0x1e
  0x5cd2d93 test   al, 1
  0x5cd2d95 jne    0x5cd3054
  0x5cd2d9b call   0x5619910  ; FN 0x5619910 size=0xae
  0x5cd2da0 mov    rdx, qword ptr [rdi + 0x10]
  0x5cd2da4 lea    r8, [rax + 0x30]
  0x5cd2da8 movsxd rax, dword ptr [rax + 0x38]
  0x5cd2dac cmp    eax, dword ptr [rdx + 0x38]
  0x5cd2daf jg     0x5cd2dcb
  0x5cd2db1 mov    rcx, rax
  0x5cd2db4 mov    rax, qword ptr [rdx + 0x30]
  0x5cd2db8 cmp    qword ptr [rax + rcx*8], r8
  0x5cd2dbc jne    0x5cd2dcb
  0x5cd2dbe cmp    byte ptr [rdi + 0x578], 1
  0x5cd2dc5 je     0x5cd3054
  0x5cd2dcb test   byte ptr [rdi + 0x61], 1
  0x5cd2dcf jne    0x5cd2dd7
  0x5cd2dd1 cmp    byte ptr [rdi + 0x60], sil
  0x5cd2dd5 jge    0x5cd2de0
  0x5cd2dd7 cmp    r14b, 4
  0x5cd2ddb jne    0x5cd2de0
  0x5cd2ddd mov    r14b, 3
  0x5cd2de0 mov    rax, qword ptr [rdi]
  0x5cd2de3 mov    rsi, qword ptr [rax + 0x740]
  0x5cd2dea call   0x5cc73e0  ; FN 0x5cc73e0 size=0xae
  0x5cd2def cmp    byte ptr [rip + 0x4c15ac3], 0
  0x5cd2df6 mov    qword ptr [rbp + 0x68], rax
  0x5cd2dfa je     0x5cd2e09
  0x5cd2dfc test   rax, rax
  0x5cd2dff je     0x5cd2e09
  0x5cd2e01 mov    rcx, rax
  0x5cd2e04 call   0x133abd0
  0x5cd2e09 lea    rdx, [rbp + 0x68]
  0x5cd2e0d mov    rcx, rdi
  0x5cd2e10 call   rsi
  0x5cd2e12 test   rax, rax
  0x5cd2e15 je     0x5cd2fd7
  0x5cd2e1b mov    ecx, dword ptr [rax + 8]
  0x5cd2e1e shr    ecx, 0x1e
  0x5cd2e21 test   cl, 1
  0x5cd2e24 jne    0x5cd2fd7
  0x5cd2e2a mov    rdx, rbx
  0x5cd2e2d mov    rcx, rax
  0x5cd2e30 call   0x5ccaf20  ; FN 0x5ccaf20 size=0x73
  0x5cd2e35 mov    rdi, qword ptr [rax]
  0x5cd2e38 movsxd rax, dword ptr [rax + 8]
  0x5cd2e3c lea    r15, [rdi + rax*8]
  0x5cd2e40 cmp    rdi, r15
  0x5cd2e43 je     0x5cd30c2
  0x5cd2e49 mov    r12, qword ptr [rbp + 0x50]
  0x5cd2e4d nop    dword ptr [rax]
  0x5cd2e50 mov    rcx, rdi
  0x5cd2e53 call   0x1425fa0
  0x5cd2e58 mov    rbx, rax
  0x5cd2e5b test   rax, rax
  0x5cd2e5e je     0x5cd2fc0
  0x5cd2e64 mov    ecx, dword ptr [rax + 8]
  0x5cd2e67 shr    ecx, 0x1e
  0x5cd2e6a test   cl, 1
  0x5cd2e6d jne    0x5cd2fc0
  0x5cd2e73 movzx  esi, r14b
  0x5cd2e77 mov    eax, esi
  0x5cd2e79 sub    eax, 1
  0x5cd2e7c je     0x5cd2fb4
  0x5cd2e82 sub    eax, 1
  0x5cd2e85 je     0x5cd2fa6
  0x5cd2e8b sub    eax, 1
  0x5cd2e8e je     0x5cd2f63
  0x5cd2e94 cmp    eax, 1
  0x5cd2e97 je     0x5cd2f20
  0x5cd2e9d lea    rcx, [rip + 0x4e49e8c]
  0x5cd2ea4 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5cd2ea9 mov    rbx, rax
  0x5cd2eac test   rax, rax
  0x5cd2eaf je     0x5cd2fc0
  0x5cd2eb5 mov    rdx, rax
  0x5cd2eb8 mov    cl, 5
  0x5cd2eba call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5cd2ebf test   al, al
  0x5cd2ec1 je     0x5cd2fc0
  0x5cd2ec7 mov    r8d, esi
  0x5cd2eca lea    rdx, [rip + 0x36c8bbf]
  0x5cd2ed1 lea    rcx, [rsp + 0x50]
  0x5cd2ed6 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5cd2edb xor    eax, eax
  0x5cd2edd lea    r8, [rsp + 0x50]
  0x5cd2ee2 mov    dword ptr [rsp + 0x40], eax
  0x5cd2ee6 mov    r9, r12
  0x5cd2ee9 mov    qword ptr [rsp + 0x38], rax
  0x5cd2eee mov    rdx, rbx
  0x5cd2ef1 mov    qword ptr [rsp + 0x30], rax
  0x5cd2ef6 mov    cl, 5
  0x5cd2ef8 mov    qword ptr [rsp + 0x28], rax
  0x5cd2efd movss  dword ptr [rsp + 0x20], xmm6
  0x5cd2f03 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5cd2f08 mov    rcx, qword ptr [rsp + 0x50]
  0x5cd2f0d test   rcx, rcx
  0x5cd2f10 je     0x5cd2fc0
  0x5cd2f16 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cd2f1b jmp    0x5cd2fc0
  0x5cd2f20 mov    rax, qword ptr [rbx]
  0x5cd2f23 xor    edx, edx
  0x5cd2f25 mov    rcx, rbx
  0x5cd2f28 call   qword ptr [rax + 0x2c0]
  0x5cd2f2e mov    rax, qword ptr [rbx]
  0x5cd2f31 mov    rcx, rbx
  0x5cd2f34 call   qword ptr [rax + 0x560]
  0x5cd2f3a test   al, al
  0x5cd2f3c jne    0x5cd2f4b
  0x5cd2f3e mov    r8b, 2
  0x5cd2f41 mov    dl, 1
  0x5cd2f43 mov    rcx, rbx
  0x5cd2f46 call   0x37c7250  ; FN 0x37c7250 size=0x260
  0x5cd2f4b mov    rcx, rbx
  0x5cd2f4e call   0x43f10e0
  0x5cd2f53 test   al, al
  0x5cd2f55 je     0x5cd2fc0
  0x5cd2f57 xor    edx, edx
  0x5cd2f59 mov    rcx, rbx
  0x5cd2f5c call   0x43f8310  ; FN 0x43f8310 size=0xbb
  0x5cd2f61 jmp    0x5cd2fc0
  0x5cd2f63 mov    rax, qword ptr [rbx]
  0x5cd2f66 xor    edx, edx
  0x5cd2f68 mov    rcx, rbx
  0x5cd2f6b call   qword ptr [rax + 0x2c0]
  0x5cd2f71 mov    rax, qword ptr [rbx]
  0x5cd2f74 mov    rcx, rbx
  0x5cd2f77 call   qword ptr [rax + 0x560]
  0x5cd2f7d test   al, al
  0x5cd2f7f je     0x5cd2f8e
  0x5cd2f81 mov    r8b, 2
  0x5cd2f84 xor    edx, edx
  0x5cd2f86 mov    rcx, rbx
  0x5cd2f89 call   0x37c7250  ; FN 0x37c7250 size=0x260
  0x5cd2f8e mov    rcx, rbx
  0x5cd2f91 call   0x43f10e0
  0x5cd2f96 test   al, al
  0x5cd2f98 jne    0x5cd2fc0
  0x5cd2f9a mov    dl, 1
  0x5cd2f9c mov    rcx, rbx
  0x5cd2f9f call   0x43f8310  ; FN 0x43f8310 size=0xbb
  0x5cd2fa4 jmp    0x5cd2fc0
  0x5cd2fa6 mov    rax, qword ptr [rbx]
  0x5cd2fa9 mov    rcx, rbx
  0x5cd2fac call   qword ptr [rax + 0xaf0]
  0x5cd2fb2 jmp    0x5cd2fc0
  0x5cd2fb4 mov    rax, qword ptr [rbx]
  0x5cd2fb7 mov    rcx, rbx
  0x5cd2fba call   qword ptr [rax + 0x2c8]
  0x5cd2fc0 add    rdi, 8
  0x5cd2fc4 cmp    rdi, r15
  0x5cd2fc7 jne    0x5cd2e50
  0x5cd2fcd mov    r12, qword ptr [rsp + 0x70]
  0x5cd2fd2 jmp    0x5cd30c2
  0x5cd2fd7 lea    rcx, [rip + 0x4e49d52]
  0x5cd2fde call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5cd2fe3 mov    rbx, rax
  0x5cd2fe6 test   rax, rax
  0x5cd2fe9 je     0x5cd30c2
  0x5cd2fef mov    rdx, rax
  0x5cd2ff2 mov    cl, 5
  0x5cd2ff4 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5cd2ff9 test   al, al
  0x5cd2ffb je     0x5cd30c2
  0x5cd3001 xor    r8d, r8d
  0x5cd3004 lea    rcx, [rsp + 0x70]
  0x5cd3009 mov    rdx, rdi
  0x5cd300c call   0x562c520  ; FN 0x562c520 size=0x108
  0x5cd3011 cmp    dword ptr [rax + 8], 0
  0x5cd3015 je     0x5cd301a
  0x5cd3017 mov    r15, qword ptr [rax]
  0x5cd301a mov    r8, r15
  0x5cd301d lea    rdx, [rip + 0x36c89cc]
  0x5cd3024 lea    rcx, [rsp + 0x50]
  0x5cd3029 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5cd302e mov    rcx, qword ptr [rsp + 0x70]
  0x5cd3033 test   rcx, rcx
  0x5cd3036 je     0x5cd303d
  0x5cd3038 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cd303d xor    eax, eax
  0x5cd303f mov    dword ptr [rsp + 0x40], eax
  0x5cd3043 mov    qword ptr [rsp + 0x38], rax
  0x5cd3048 mov    qword ptr [rsp + 0x30], rax
  0x5cd304d mov    qword ptr [rsp + 0x28], rax
  0x5cd3052 jmp    0x5cd309a
  0x5cd3054 lea    rcx, [rip + 0x4e49cd5]
  0x5cd305b call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5cd3060 mov    rbx, rax
  0x5cd3063 test   rax, rax
  0x5cd3066 je     0x5cd30c2
  0x5cd3068 mov    rdx, rax
  0x5cd306b mov    cl, 5
  0x5cd306d call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5cd3072 test   al, al
  0x5cd3074 je     0x5cd30c2
  0x5cd3076 lea    rdx, [rip + 0x36c8923]
  0x5cd307d lea    rcx, [rsp + 0x50]
  0x5cd3082 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5cd3087 mov    dword ptr [rsp + 0x40], esi
  0x5cd308b mov    qword ptr [rsp + 0x38], rsi
  0x5cd3090 mov    qword ptr [rsp + 0x30], rsi
  0x5cd3095 mov    qword ptr [rsp + 0x28], rsi
  0x5cd309a mov    r9, qword ptr [rbp + 0x50]
  0x5cd309e lea    r8, [rsp + 0x50]
  0x5cd30a3 mov    rdx, rbx
  0x5cd30a6 movss  dword ptr [rsp + 0x20], xmm6
  0x5cd30ac mov    cl, 5
  0x5cd30ae call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5cd30b3 mov    rcx, qword ptr [rsp + 0x50]
  0x5cd30b8 test   rcx, rcx
  0x5cd30bb je     0x5cd30c2
  0x5cd30bd call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cd30c2 movups xmm0, xmmword ptr [r12]
  0x5cd30c7 mov    r15, qword ptr [rbp + 0x60]
  0x5cd30cb movsd  xmm1, qword ptr [r12 + 0x10]
  0x5cd30d2 movaps xmm6, xmmword ptr [rsp + 0xf0]
  0x5cd30da jmp    0x5cd31e5
  0x5cd30df lea    rcx, [rip + 0x4e49c4a]
  0x5cd30e6 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5cd30eb mov    rbx, rax
  0x5cd30ee test   rax, rax
  0x5cd30f1 je     0x5cd31c3
  0x5cd30f7 mov    rdx, rax
  0x5cd30fa mov    cl, 5
  0x5cd30fc call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5cd3101 test   al, al
  0x5cd3103 je     0x5cd31c3
  0x5cd3109 xor    r8d, r8d
  0x5cd310c lea    rcx, [rsp + 0x70]
  0x5cd3111 mov    rdx, rdi
  0x5cd3114 call   0x562c520  ; FN 0x562c520 size=0x108
  0x5cd3119 cmp    dword ptr [rax + 8], r12d
  0x5cd311d je     0x5cd3124
  0x5cd311f mov    r8, qword ptr [rax]
  0x5cd3122 jmp    0x5cd312b
  0x5cd3124 lea    r8, [rip + 0x1edb165]
  0x5cd312b lea    rdx, [rip + 0x36c855e]
  0x5cd3132 lea    rcx, [rsp + 0x50]
  0x5cd3137 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5cd313c mov    rcx, qword ptr [rsp + 0x70]
  0x5cd3141 test   rcx, rcx
  0x5cd3144 je     0x5cd3180
  0x5cd3146 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cd314b jmp    0x5cd3180
  0x5cd314d lea    rcx, [rip + 0x4e49bdc]
  0x5cd3154 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5cd3159 mov    rbx, rax
  0x5cd315c test   rax, rax
  0x5cd315f je     0x5cd31c3
  0x5cd3161 mov    rdx, rax
  0x5cd3164 mov    cl, 5
  0x5cd3166 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5cd316b test   al, al
  0x5cd316d je     0x5cd31c3
  0x5cd316f lea    rdx, [rip + 0x36c84aa]
  0x5cd3176 lea    rcx, [rsp + 0x50]
  0x5cd317b call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5cd3180 movss  xmm0, dword ptr [rip + 0x1ef55bc]  ; float=-1
  0x5cd3188 lea    r8, [rsp + 0x50]
  0x5cd318d mov    dword ptr [rsp + 0x40], r12d
  0x5cd3192 mov    r9, r14
  0x5cd3195 mov    qword ptr [rsp + 0x38], r12
  0x5cd319a mov    rdx, rbx
  0x5cd319d mov    qword ptr [rsp + 0x30], r12
  0x5cd31a2 mov    cl, 5
  0x5cd31a4 mov    qword ptr [rsp + 0x28], r12
  0x5cd31a9 movss  dword ptr [rsp + 0x20], xmm0
  0x5cd31af call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5cd31b4 mov    rcx, qword ptr [rsp + 0x50]
  0x5cd31b9 test   rcx, rcx
  0x5cd31bc je     0x5cd31c3
  0x5cd31be call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cd31c3 mov    dword ptr [rsp + 0x64], 0x400
  0x5cd31cb mov    qword ptr [rsp + 0x50], r12
  0x5cd31d0 mov    qword ptr [rsp + 0x58], r12
  0x5cd31d5 movups xmm0, xmmword ptr [rsp + 0x50]
  0x5cd31da mov    dword ptr [rsp + 0x60], r12d
  0x5cd31df movsd  xmm1, qword ptr [rsp + 0x60]
  0x5cd31e5 movups xmmword ptr [r15], xmm0
  0x5cd31e9 movsd  qword ptr [r15 + 0x10], xmm1
  0x5cd31ef add    rsp, 0x110
  0x5cd31f6 pop    r15
  0x5cd31f8 pop    r14
  0x5cd31fa pop    r12
  0x5cd31fc pop    rdi
  0x5cd31fd pop    rsi
  0x5cd31fe pop    rbx
  0x5cd31ff pop    rbp
  0x5cd3200 ret    
  0x5cd3201 int3   
  0x5cd3202 int3   
  0x5cd3203 int3   
  0x5cd3204 int3   
  0x5cd3205 int3   
  0x5cd3206 int3   
  0x5cd3207 int3   
  0x5cd3208 int3   
  0x5cd3209 int3   
  0x5cd320a int3   
  0x5cd320b int3   
  0x5cd320c int3   
  0x5cd320d int3   
  0x5cd320e int3   
  0x5cd320f int3   
  0x5cd3210 mov    qword ptr [rsp + 8], rbx
  0x5cd3215 push   rsi
  0x5cd3216 push   rdi
  0x5cd3217 push   r14
  0x5cd3219 sub    rsp, 0x20
  0x5cd321d mov    r14, r8

# TFTNiagaraSubsystem.OnActorHiddenChanged
UFunction VA=0x7ff49305bf58  Func=0x7ff70a7b3a50 (rva 0x5cd3a50)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x5cd3a50 size=0x95c
  0x5cd3a50 mov    qword ptr [rsp + 8], rcx
  0x5cd3a55 push   rbp
  0x5cd3a56 push   rbx
  0x5cd3a57 push   rsi
  0x5cd3a58 push   r12
  0x5cd3a5a lea    rbp, [rsp - 0x38]
  0x5cd3a5f sub    rsp, 0x138
  0x5cd3a66 xor    r12d, r12d
  0x5cd3a69 mov    rbx, rdx
  0x5cd3a6c mov    qword ptr [rsp + 0x60], r12
  0x5cd3a71 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5cd3a76 mov    rcx, rbx
  0x5cd3a79 cmp    qword ptr [rbx + 0x20], r12
  0x5cd3a7d je     0x5cd3a8f
  0x5cd3a7f mov    rdx, qword ptr [rbx + 0x18]
  0x5cd3a83 lea    r8, [rsp + 0x60]
  0x5cd3a88 call   0x13e63e0
  0x5cd3a8d jmp    0x5cd3aab
  0x5cd3a8f mov    r8, qword ptr [rbx + 0x88]
  0x5cd3a96 lea    rdx, [rsp + 0x60]
  0x5cd3a9b mov    rax, qword ptr [r8 + 0x18]
  0x5cd3a9f mov    qword ptr [rbx + 0x88], rax
  0x5cd3aa6 call   0x13e6410
  0x5cd3aab mov    rax, qword ptr [rbx + 0x20]
  0x5cd3aaf mov    rcx, r12
  0x5cd3ab2 mov    rsi, qword ptr [rsp + 0x60]
  0x5cd3ab7 test   rax, rax
  0x5cd3aba mov    qword ptr [rsp + 0x70], rsi
  0x5cd3abf setne  cl
  0x5cd3ac2 add    rcx, rax
  0x5cd3ac5 mov    qword ptr [rbx + 0x20], rcx
  0x5cd3ac9 test   rsi, rsi
  0x5cd3acc je     0x5cd436c
  0x5cd3ad2 mov    eax, dword ptr [rsi + 8]
  0x5cd3ad5 shr    eax, 0x1e
  0x5cd3ad8 test   al, 1
  0x5cd3ada jne    0x5cd436c
  0x5cd3ae0 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5cd3ae5 mov    rdx, qword ptr [rsi + 0x10]
  0x5cd3ae9 lea    r8, [rax + 0x30]
  0x5cd3aed movsxd rax, dword ptr [rax + 0x38]
  0x5cd3af1 cmp    eax, dword ptr [rdx + 0x38]
  0x5cd3af4 jg     0x5cd3b10
  0x5cd3af6 mov    rcx, rax
  0x5cd3af9 mov    rax, qword ptr [rdx + 0x30]
  0x5cd3afd cmp    qword ptr [rax + rcx*8], r8
  0x5cd3b01 jne    0x5cd3b10
  0x5cd3b03 cmp    byte ptr [rsi + 0x578], 1
  0x5cd3b0a je     0x5cd436c
  0x5cd3b10 mov    rax, qword ptr [rsi]
  0x5cd3b13 mov    qword ptr [rsp + 0x128], r14
  0x5cd3b1b mov    rbx, qword ptr [rax + 0x740]
  0x5cd3b22 call   0x5cc73e0  ; FN 0x5cc73e0 size=0xae
  0x5cd3b27 cmp    byte ptr [rip + 0x4c14d8b], r12b
  0x5cd3b2e mov    qword ptr [rbp - 0x60], rax
  0x5cd3b32 je     0x5cd3b41
  0x5cd3b34 test   rax, rax
  0x5cd3b37 je     0x5cd3b41
  0x5cd3b39 mov    rcx, rax
  0x5cd3b3c call   0x133abd0
  0x5cd3b41 lea    rdx, [rbp - 0x60]
  0x5cd3b45 mov    rcx, rsi
  0x5cd3b48 call   rbx
  0x5cd3b4a mov    qword ptr [rsp + 0x50], rax
  0x5cd3b4f mov    r14, rax
  0x5cd3b52 test   rax, rax
  0x5cd3b55 je     0x5cd4364
  0x5cd3b5b mov    ecx, dword ptr [rax + 8]
  0x5cd3b5e shr    ecx, 0x1e
  0x5cd3b61 test   cl, 1
  0x5cd3b64 jne    0x5cd4364
  0x5cd3b6a mov    qword ptr [rsp + 0x170], rdi
  0x5cd3b72 mov    r8d, r12d
  0x5cd3b75 mov    qword ptr [rsp + 0x130], r13
  0x5cd3b7d mov    edi, 1
  0x5cd3b82 mov    qword ptr [rsp + 0x120], r15
  0x5cd3b8a lea    r13, [rax + 0xd8]
  0x5cd3b91 mov    ebx, dword ptr [r13 + 0x28]
  0x5cd3b95 lea    r15, [r13 + 0x10]
  0x5cd3b99 movaps xmmword ptr [rsp + 0x110], xmm6
  0x5cd3ba1 mov    r11d, r12d
  0x5cd3ba4 mov    qword ptr [rsp + 0x58], r15
  0x5cd3ba9 mov    r10d, r12d
  0x5cd3bac test   ebx, ebx
  0x5cd3bae je     0x5cd3c0a
  0x5cd3bb0 mov    r9, qword ptr [r15 + 0x10]
  0x5cd3bb4 lea    eax, [rbx - 1]
  0x5cd3bb7 cdq    
  0x5cd3bb8 test   r9, r9
  0x5cd3bbb mov    r11d, ebx
  0x5cd3bbe cmove  r9, r15
  0x5cd3bc2 and    edx, 0x1f
  0x5cd3bc5 add    eax, edx
  0x5cd3bc7 sar    eax, 5
  0x5cd3bca mov    ecx, dword ptr [r9]
  0x5cd3bcd test   ecx, ecx
  0x5cd3bcf jne    0x5cd3be8
  0x5cd3bd1 inc    r8d
  0x5cd3bd4 add    r10d, 0x20
  0x5cd3bd8 cmp    r8d, eax
  0x5cd3bdb jg     0x5cd3c0a
  0x5cd3bdd movsxd rcx, r8d
  0x5cd3be0 mov    ecx, dword ptr [r9 + rcx*4]
  0x5cd3be4 test   ecx, ecx
  0x5cd3be6 je     0x5cd3bd1
  0x5cd3be8 lea    eax, [rcx - 1]
  0x5cd3beb not    eax
  0x5cd3bed and    eax, ecx
  0x5cd3bef mov    edi, eax
  0x5cd3bf1 lea    rax, [rax*2 + 1]
  0x5cd3bf9 bsr    rax, rax
  0x5cd3bfd dec    eax
  0x5cd3bff add    eax, r10d
  0x5cd3c02 cmp    eax, ebx
  0x5cd3c04 cmovg  eax, ebx
  0x5cd3c07 mov    r11d, eax
  0x5cd3c0a mov    dword ptr [rbp - 0x80], r8d
  0x5cd3c0e mov    r9d, 0xffffffff
  0x5cd3c14 mov    dword ptr [rbp - 0x68], r10d
  0x5cd3c18 mov    dword ptr [rbp - 0x7c], edi
  0x5cd3c1b mov    edi, dword ptr [r13 + 0x28]
  0x5cd3c1f mov    r8d, edi
  0x5cd3c22 mov    dword ptr [rbp - 0x70], r9d
  0x5cd3c26 mov    ecx, edi
  0x5cd3c28 mov    dword ptr [rbp - 0x6c], r11d
  0x5cd3c2c mov    r10d, edi
  0x5cd3c2f mov    eax, dword ptr [rbp - 0x6c]
  0x5cd3c32 and    r10d, 0xffffffe0
  0x5cd3c36 mov    qword ptr [rsp + 0x78], r13
  0x5cd3c3b movups xmm0, xmmword ptr [rsp + 0x78]
  0x5cd3c40 mov    qword ptr [rbp - 0x78], r15
  0x5cd3c44 movups xmm1, xmmword ptr [rbp - 0x78]
  0x5cd3c48 mov    dword ptr [rbp - 0x64], eax
  0x5cd3c4b movups xmmword ptr [rbp - 0x50], xmm0
  0x5cd3c4f sar    r8d, 5
  0x5cd3c53 movsd  xmm0, qword ptr [rbp - 0x68]
  0x5cd3c58 shl    r9d, cl
  0x5cd3c5b movsd  qword ptr [rbp - 0x30], xmm0
  0x5cd3c60 mov    dword ptr [rbp + 0x78], edi
  0x5cd3c63 movups xmmword ptr [rbp - 0x40], xmm1
  0x5cd3c67 cmp    edi, ebx
  0x5cd3c69 je     0x5cd3cd2
  0x5cd3c6b mov    rax, qword ptr [r15 + 0x10]
  0x5cd3c6f mov    r11, r15
  0x5cd3c72 test   rax, rax
  0x5cd3c75 movsxd rcx, r8d
  0x5cd3c78 mov    edi, ebx
  0x5cd3c7a mov    dword ptr [rbp + 0x78], ebx
  0x5cd3c7d cmovne r11, rax
  0x5cd3c81 lea    eax, [rbx - 1]
  0x5cd3c84 cdq    
  0x5cd3c85 and    edx, 0x1f
  0x5cd3c88 add    edx, eax
  0x5cd3c8a sar    edx, 5
  0x5cd3c8d and    r9d, dword ptr [r11 + rcx*4]
  0x5cd3c91 jne    0x5cd3cab
  0x5cd3c93 inc    r8d
  0x5cd3c96 add    r10d, 0x20
  0x5cd3c9a cmp    r8d, edx
  0x5cd3c9d jg     0x5cd3cd2
  0x5cd3c9f movsxd rax, r8d
  0x5cd3ca2 mov    r9d, dword ptr [r11 + rax*4]
  0x5cd3ca6 test   r9d, r9d
  0x5cd3ca9 je     0x5cd3c93
  0x5cd3cab lea    ecx, [r9 - 1]
  0x5cd3caf mov    eax, r9d
  0x5cd3cb2 not    ecx
  0x5cd3cb4 and    rcx, rax
  0x5cd3cb7 lea    rax, [rcx*2 + 1]
  0x5cd3cbf bsr    rax, rax
  0x5cd3cc3 dec    eax
  0x5cd3cc5 add    eax, r10d
  0x5cd3cc8 cmp    eax, ebx
  0x5cd3cca cmovg  eax, ebx
  0x5cd3ccd mov    edi, eax
  0x5cd3ccf mov    dword ptr [rbp + 0x78], eax
  0x5cd3cd2 movss  xmm6, dword ptr [rip + 0x1ef4a6a]  ; float=-1
  0x5cd3cda nop    word ptr [rax + rax]
  0x5cd3ce0 movsxd rcx, dword ptr [rbp - 0x34]
  0x5cd3ce4 mov    rax, qword ptr [rbp - 0x50]
  0x5cd3ce8 cmp    ecx, edi
  0x5cd3cea jne    0x5cd3cfb
  0x5cd3cec cmp    qword ptr [rbp - 0x40], r15
  0x5cd3cf0 jne    0x5cd3cfb
  0x5cd3cf2 cmp    rax, r13
  0x5cd3cf5 je     0x5cd4344
  0x5cd3cfb mov    r13, qword ptr [rax]
  0x5cd3cfe mov    r12, rcx
  0x5cd3d01 shl    r12, 5
  0x5cd3d05 mov    rbx, qword ptr [r12 + r13]
  0x5cd3d09 mov    ecx, ebx
  0x5cd3d0b call   0x11f85e0
  0x5cd3d10 mov    ecx, dword ptr [r14 + 0x130]
  0x5cd3d17 mov    r8, rbx
  0x5cd3d1a shr    r8, 0x20
  0x5cd3d1e add    r8d, eax
  0x5cd3d21 cmp    ecx, dword ptr [r14 + 0x15c]
  0x5cd3d28 je     0x5cd41fd
  0x5cd3d2e lea    rdx, [r14 + 0x160]
  0x5cd3d35 mov    eax, r8d
  0x5cd3d38 mov    rcx, qword ptr [rdx + 8]
  0x5cd3d3c test   rcx, rcx
  0x5cd3d3f cmovne rdx, rcx
  0x5cd3d43 mov    ecx, dword ptr [r14 + 0x170]
  0x5cd3d4a dec    ecx
  0x5cd3d4c and    rcx, rax
  0x5cd3d4f mov    r8d, dword ptr [rdx + rcx*4]
  0x5cd3d53 cmp    r8d, -1
  0x5cd3d57 je     0x5cd41fd
  0x5cd3d5d mov    rcx, qword ptr [r14 + 0x128]
  0x5cd3d64 nop    dword ptr [rax]
  0x5cd3d68 nop    dword ptr [rax + rax]
  0x5cd3d70 movsxd rax, r8d
  0x5cd3d73 shl    rax, 5
  0x5cd3d77 cmp    qword ptr [rax + rcx], rbx
  0x5cd3d7b je     0x5cd3d8d
  0x5cd3d7d mov    r8d, dword ptr [rax + rcx + 0x18]
  0x5cd3d82 cmp    r8d, -1
  0x5cd3d86 jne    0x5cd3d70
  0x5cd3d88 jmp    0x5cd41fd
  0x5cd3d8d cmp    r8d, -1
  0x5cd3d91 je     0x5cd41fd
  0x5cd3d97 movsxd rax, r8d
  0x5cd3d9a shl    rax, 5
  0x5cd3d9e add    rax, rcx
  0x5cd3da1 je     0x5cd41fd
  0x5cd3da7 add    rax, 8
  0x5cd3dab je     0x5cd41fd
  0x5cd3db1 mov    r9, qword ptr [rax]
  0x5cd3db4 movsxd r8, dword ptr [rax + 8]
  0x5cd3db8 mov    rdx, r9
  0x5cd3dbb lea    rcx, [r8 + r8*2]
  0x5cd3dbf lea    rax, [r9 + rcx*8]
  0x5cd3dc3 cmp    r9, rax
  0x5cd3dc6 je     0x5cd3dd7
  0x5cd3dc8 cmp    byte ptr [rdx + 0x15], 2
  0x5cd3dcc je     0x5cd3de8
  0x5cd3dce add    rdx, 0x18
  0x5cd3dd2 cmp    rdx, rax
  0x5cd3dd5 jne    0x5cd3dc8
  0x5cd3dd7 test   r8d, r8d
  0x5cd3dda je     0x5cd3ded
  0x5cd3ddc lea    rcx, [r8 + r8*2]
  0x5cd3de0 movzx  r15d, byte ptr [r9 + rcx*8 - 3]
  0x5cd3de6 jmp    0x5cd3df0
  0x5cd3de8 mov    r15b, 2
  0x5cd3deb jmp    0x5cd3df0
  0x5cd3ded xor    r15b, r15b
  0x5cd3df0 mov    rbx, qword ptr [r12 + r13]
  0x5cd3df4 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5cd3df9 mov    rdx, qword ptr [rsi + 0x10]
  0x5cd3dfd lea    r8, [rax + 0x30]
  0x5cd3e01 movsxd rax, dword ptr [rax + 0x38]
  0x5cd3e05 cmp    eax, dword ptr [rdx + 0x38]
  0x5cd3e08 jg     0x5cd3e50
  0x5cd3e0a mov    rcx, rax
  0x5cd3e0d mov    rax, qword ptr [rdx + 0x30]
  0x5cd3e11 cmp    qword ptr [rax + rcx*8], r8
  0x5cd3e15 jne    0x5cd3e50
  0x5cd3e17 mov    eax, dword ptr [rsi + 8]
  0x5cd3e1a shr    eax, 0x1e
  0x5cd3e1d test   al, 1
  0x5cd3e1f jne    0x5cd3e50
  0x5cd3e21 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5cd3e26 mov    rdx, qword ptr [rsi + 0x10]
  0x5cd3e2a lea    r8, [rax + 0x30]
  0x5cd3e2e movsxd rax, dword ptr [rax + 0x38]
  0x5cd3e32 cmp    eax, dword ptr [rdx + 0x38]
  0x5cd3e35 jg     0x5cd3e65
  0x5cd3e37 mov    rcx, rax
  0x5cd3e3a mov    rax, qword ptr [rdx + 0x30]
  0x5cd3e3e cmp    qword ptr [rax + rcx*8], r8
  0x5cd3e42 jne    0x5cd3e65
  0x5cd3e44 cmp    byte ptr [rsi + 0x578], 1
  0x5cd3e4b mov    rcx, rsi
  0x5cd3e4e jne    0x5cd3e68
  0x5cd3e50 xor    al, al
  0x5cd3e52 cmp    r15b, 2
  0x5cd3e56 jne    0x5cd3fa4
  0x5cd3e5c movzx  r14d, r15b
  0x5cd3e60 jmp    0x5cd3fb3
  0x5cd3e65 mov    rcx, rsi
  0x5cd3e68 add    rcx, 0x428
  0x5cd3e6f mov    rax, qword ptr [rcx]
  0x5cd3e72 call   qword ptr [rax + 0x10]
  0x5cd3e75 mov    r14, rax
  0x5cd3e78 test   rax, rax
  0x5cd3e7b je     0x5cd3e50
  0x5cd3e7d mov    ecx, dword ptr [rax + 8]
  0x5cd3e80 shr    ecx, 0x1e
  0x5cd3e83 test   cl, 1
  0x5cd3e86 jne    0x5cd3e50
  0x5cd3e88 cmp    byte ptr [rip + 0x4c14a2a], 0
  0x5cd3e8f mov    byte ptr [rbp + 0x68], 0
  0x5cd3e93 mov    qword ptr [rsp + 0x68], rsi
  0x5cd3e98 je     0x5cd3ea2
  0x5cd3e9a mov    rcx, rsi
  0x5cd3e9d call   0x133abd0
  0x5cd3ea2 lea    rcx, [rsp + 0x68]
  0x5cd3ea7 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5cd3eac test   al, al
  0x5cd3eae jne    0x5cd3ebe
  0x5cd3eb0 lea    rdx, [rbp + 0x68]
  0x5cd3eb4 lea    rcx, [rsp + 0x68]
  0x5cd3eb9 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5cd3ebe lea    rcx, [rsp + 0x68]
  0x5cd3ec3 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5cd3ec8 test   rax, rax
  0x5cd3ecb je     0x5cd3f39
  0x5cd3ecd lea    rsi, [rax + 0x9e8]
  0x5cd3ed4 call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x5cd3ed9 cmp    byte ptr [rip + 0x4c149d9], 0
  0x5cd3ee0 mov    rdi, rax
  0x5cd3ee3 je     0x5cd3ef4
  0x5cd3ee5 test   rax, rax
  0x5cd3ee8 je     0x5cd3f27
  0x5cd3eea mov    rcx, rax
  0x5cd3eed call   0x133abd0
  0x5cd3ef2 jmp    0x5cd3ef9
  0x5cd3ef4 test   rdi, rdi
  0x5cd3ef7 je     0x5cd3f27
  0x5cd3ef9 call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x5cd3efe test   rax, rax
  0x5cd3f01 je     0x5cd3f27
  0x5cd3f03 lea    rdx, [rax + 0x30]
  0x5cd3f07 movsxd rax, dword ptr [rax + 0x38]
  0x5cd3f0b cmp    eax, dword ptr [rdi + 0x38]
  0x5cd3f0e jg     0x5cd3f21
  0x5cd3f10 mov    rcx, rax
  0x5cd3f13 mov    rax, qword ptr [rdi + 0x30]
  0x5cd3f17 cmp    qword ptr [rax + rcx*8], rdx
  0x5cd3f1b jne    0x5cd3f21
  0x5cd3f1d mov    al, 1
  0x5cd3f1f jmp    0x5cd3f23
  0x5cd3f21 xor    al, al
  0x5cd3f23 test   al, al
  0x5cd3f25 jne    0x5cd3f29
  0x5cd3f27 xor    edi, edi
  0x5cd3f29 mov    rdx, rdi
  0x5cd3f2c mov    rcx, rsi
  0x5cd3f2f call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5cd3f34 mov    rsi, qword ptr [rsp + 0x70]
  0x5cd3f39 mov    rdx, rsi
  0x5cd3f3c mov    rcx, rax
  0x5cd3f3f call   0x5cc88d0  ; FN 0x5cc88d0 size=0x83
  0x5cd3f44 test   rax, rax
  0x5cd3f47 je     0x5cd3e50
  0x5cd3f4d mov    ecx, dword ptr [rax + 8]
  0x5cd3f50 shr    ecx, 0x1e
  0x5cd3f53 test   cl, 1
  0x5cd3f56 jne    0x5cd3e50
  0x5cd3f5c mov    rdx, qword ptr [rax + 0x38]
  0x5cd3f60 movsxd rax, dword ptr [rax + 0x40]
  0x5cd3f64 imul   rcx, rax, 0x98
  0x5cd3f6b add    rcx, rdx
  0x5cd3f6e cmp    rdx, rcx
  0x5cd3f71 je     0x5cd3e50
  0x5cd3f77 cmp    qword ptr [rdx + 0x28], rbx
  0x5cd3f7b je     0x5cd3f8e
  0x5cd3f7d add    rdx, 0x98
  0x5cd3f84 cmp    rdx, rcx
  0x5cd3f87 jne    0x5cd3f77
  0x5cd3f89 jmp    0x5cd3e50
  0x5cd3f8e lea    rcx, [r14 + 0x150]
  0x5cd3f95 add    rdx, 0x78
  0x5cd3f99 mov    rax, qword ptr [rcx]
  0x5cd3f9c call   qword ptr [rax + 0x28]
  0x5cd3f9f jmp    0x5cd3e52
  0x5cd3fa4 test   al, al
  0x5cd3fa6 movzx  r14d, r15b
  0x5cd3faa mov    eax, 3
  0x5cd3faf cmovne r14d, eax
  0x5cd3fb3 mov    eax, dword ptr [rsi + 8]
  0x5cd3fb6 mov    rbx, qword ptr [r12 + r13]
  0x5cd3fba shr    eax, 0x1e
  0x5cd3fbd test   al, 1
  0x5cd3fbf jne    0x5cd42c6
  0x5cd3fc5 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5cd3fca mov    rdx, qword ptr [rsi + 0x10]
  0x5cd3fce lea    r8, [rax + 0x30]
  0x5cd3fd2 movsxd rax, dword ptr [rax + 0x38]
  0x5cd3fd6 cmp    eax, dword ptr [rdx + 0x38]
  0x5cd3fd9 jg     0x5cd3ff5
  0x5cd3fdb mov    rcx, rax
  0x5cd3fde mov    rax, qword ptr [rdx + 0x30]
  0x5cd3fe2 cmp    qword ptr [rax + rcx*8], r8
  0x5cd3fe6 jne    0x5cd3ff5
  0x5cd3fe8 cmp    byte ptr [rsi + 0x578], 1
  0x5cd3fef je     0x5cd42c6
  0x5cd3ff5 test   byte ptr [rsi + 0x61], 1
  0x5cd3ff9 jne    0x5cd4001
  0x5cd3ffb cmp    byte ptr [rsi + 0x60], 0
  0x5cd3fff jge    0x5cd400a
  0x5cd4001 cmp    r14b, 4
  0x5cd4005 jne    0x5cd400a
  0x5cd4007 mov    r14b, 3
  0x5cd400a mov    rax, qword ptr [rsi]
  0x5cd400d mov    rdi, qword ptr [rax + 0x740]
  0x5cd4014 call   0x5cc73e0  ; FN 0x5cc73e0 size=0xae
  0x5cd4019 cmp    byte ptr [rip + 0x4c14899], 0
  0x5cd4020 mov    qword ptr [rbp - 0x58], rax
  0x5cd4024 je     0x5cd4033
  0x5cd4026 test   rax, rax
  0x5cd4029 je     0x5cd4033
  0x5cd402b mov    rcx, rax
  0x5cd402e call   0x133abd0
  0x5cd4033 lea    rdx, [rbp - 0x58]
  0x5cd4037 mov    rcx, rsi
  0x5cd403a call   rdi
  0x5cd403c test   rax, rax
  0x5cd403f je     0x5cd421d
  0x5cd4045 mov    ecx, dword ptr [rax + 8]
  0x5cd4048 shr    ecx, 0x1e
  0x5cd404b test   cl, 1
  0x5cd404e jne    0x5cd421d
  0x5cd4054 mov    rdx, rbx
  0x5cd4057 mov    rcx, rax
  0x5cd405a call   0x5ccaf20  ; FN 0x5ccaf20 size=0x73
  0x5cd405f mov    rsi, qword ptr [rax]
  0x5cd4062 movsxd rax, dword ptr [rax + 8]
  0x5cd4066 lea    r15, [rsi + rax*8]
  0x5cd406a cmp    rsi, r15
  0x5cd406d je     0x5cd41ee
  0x5cd4073 mov    rcx, rsi
  0x5cd4076 call   0x1425fa0
  0x5cd407b mov    rbx, rax
  0x5cd407e test   rax, rax
  0x5cd4081 je     0x5cd41e1
  0x5cd4087 mov    ecx, dword ptr [rax + 8]
  0x5cd408a shr    ecx, 0x1e
  0x5cd408d test   cl, 1
  0x5cd4090 jne    0x5cd41e1
  0x5cd4096 movzx  edi, r14b
  0x5cd409a mov    eax, edi
  0x5cd409c sub    eax, 1
  0x5cd409f je     0x5cd41d5
  0x5cd40a5 sub    eax, 1
  0x5cd40a8 je     0x5cd41c7
  0x5cd40ae sub    eax, 1
  0x5cd40b1 je     0x5cd4184
  0x5cd40b7 cmp    eax, 1
  0x5cd40ba je     0x5cd4141
  0x5cd40c0 lea    rcx, [rip + 0x4e48c69]
  0x5cd40c7 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5cd40cc mov    rbx, rax
  0x5cd40cf test   rax, rax
  0x5cd40d2 je     0x5cd41e1
  0x5cd40d8 mov    rdx, rax
  0x5cd40db mov    cl, 5
  0x5cd40dd call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5cd40e2 test   al, al
  0x5cd40e4 je     0x5cd41e1
  0x5cd40ea mov    r8d, edi
  0x5cd40ed lea    rdx, [rip + 0x36c799c]
  0x5cd40f4 lea    rcx, [rbp - 0x28]
  0x5cd40f8 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5cd40fd mov    r9, qword ptr [rbp + 0x60]
  0x5cd4101 lea    r8, [rbp - 0x28]
  0x5cd4105 xor    eax, eax
  0x5cd4107 mov    rdx, rbx
  0x5cd410a mov    dword ptr [rsp + 0x40], eax
  0x5cd410e mov    cl, 5
  0x5cd4110 mov    qword ptr [rsp + 0x38], rax
  0x5cd4115 mov    qword ptr [rsp + 0x30], rax
  0x5cd411a mov    qword ptr [rsp + 0x28], rax
  0x5cd411f movss  dword ptr [rsp + 0x20], xmm6
  0x5cd4125 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5cd412a mov    rcx, qword ptr [rbp - 0x28]
  0x5cd412e test   rcx, rcx
  0x5cd4131 je     0x5cd41e1
  0x5cd4137 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cd413c jmp    0x5cd41e1
  0x5cd4141 mov    rax, qword ptr [rbx]
  0x5cd4144 xor    edx, edx
  0x5cd4146 mov    rcx, rbx
  0x5cd4149 call   qword ptr [rax + 0x2c0]
  0x5cd414f mov    rax, qword ptr [rbx]
  0x5cd4152 mov    rcx, rbx
  0x5cd4155 call   qword ptr [rax + 0x560]
  0x5cd415b test   al, al
  0x5cd415d jne    0x5cd416c
  0x5cd415f mov    r8b, 2
  0x5cd4162 mov    dl, 1
  0x5cd4164 mov    rcx, rbx
  0x5cd4167 call   0x37c7250  ; FN 0x37c7250 size=0x260
  0x5cd416c mov    rcx, rbx
  0x5cd416f call   0x43f10e0
  0x5cd4174 test   al, al
  0x5cd4176 je     0x5cd41e1
  0x5cd4178 xor    edx, edx
  0x5cd417a mov    rcx, rbx
  0x5cd417d call   0x43f8310  ; FN 0x43f8310 size=0xbb
  0x5cd4182 jmp    0x5cd41e1
  0x5cd4184 mov    rax, qword ptr [rbx]
  0x5cd4187 xor    edx, edx
  0x5cd4189 mov    rcx, rbx
  0x5cd418c call   qword ptr [rax + 0x2c0]
  0x5cd4192 mov    rax, qword ptr [rbx]
  0x5cd4195 mov    rcx, rbx
  0x5cd4198 call   qword ptr [rax + 0x560]
  0x5cd419e test   al, al
  0x5cd41a0 je     0x5cd41af
  0x5cd41a2 mov    r8b, 2
  0x5cd41a5 xor    edx, edx
  0x5cd41a7 mov    rcx, rbx
  0x5cd41aa call   0x37c7250  ; FN 0x37c7250 size=0x260
  0x5cd41af mov    rcx, rbx
  0x5cd41b2 call   0x43f10e0
  0x5cd41b7 test   al, al
  0x5cd41b9 jne    0x5cd41e1
  0x5cd41bb mov    dl, 1
  0x5cd41bd mov    rcx, rbx
  0x5cd41c0 call   0x43f8310  ; FN 0x43f8310 size=0xbb
  0x5cd41c5 jmp    0x5cd41e1
  0x5cd41c7 mov    rax, qword ptr [rbx]
  0x5cd41ca mov    rcx, rbx
  0x5cd41cd call   qword ptr [rax + 0xaf0]
  0x5cd41d3 jmp    0x5cd41e1
  0x5cd41d5 mov    rax, qword ptr [rbx]
  0x5cd41d8 mov    rcx, rbx
  0x5cd41db call   qword ptr [rax + 0x2c8]
  0x5cd41e1 add    rsi, 8
  0x5cd41e5 cmp    rsi, r15
  0x5cd41e8 jne    0x5cd4073
  0x5cd41ee mov    rsi, qword ptr [rsp + 0x70]
  0x5cd41f3 mov    r15, qword ptr [rsp + 0x58]
  0x5cd41f8 mov    r14, qword ptr [rsp + 0x50]
  0x5cd41fd mov    eax, dword ptr [rbp - 0x44]
  0x5cd4200 lea    rcx, [rbp - 0x48]
  0x5cd4204 not    eax
  0x5cd4206 and    dword ptr [rbp - 0x38], eax
  0x5cd4209 call   0x1031aa0  ; FN 0x1031aa0 size=0x95
  0x5cd420e mov    edi, dword ptr [rbp + 0x78]
  0x5cd4211 lea    r13, [r14 + 0xd8]
  0x5cd4218 jmp    0x5cd3ce0
  0x5cd421d lea    rcx, [rip + 0x4e48b0c]
  0x5cd4224 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5cd4229 mov    rbx, rax
  0x5cd422c test   rax, rax
  0x5cd422f je     0x5cd41f3
  0x5cd4231 mov    rdx, rax
  0x5cd4234 mov    cl, 5
  0x5cd4236 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5cd423b test   al, al
  0x5cd423d je     0x5cd41f3
  0x5cd423f xor    r8d, r8d
  0x5cd4242 lea    rcx, [rsp + 0x78]
  0x5cd4247 mov    rdx, rsi
  0x5cd424a call   0x562c520  ; FN 0x562c520 size=0x108
  0x5cd424f cmp    dword ptr [rax + 8], 0
  0x5cd4253 je     0x5cd425a
  0x5cd4255 mov    r8, qword ptr [rax]
  0x5cd4258 jmp    0x5cd4261
  0x5cd425a lea    r8, [rip + 0x1eda02f]
  0x5cd4261 lea    rdx, [rip + 0x36c7788]
  0x5cd4268 lea    rcx, [rbp - 0x18]
  0x5cd426c call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5cd4271 mov    rcx, qword ptr [rsp + 0x78]
  0x5cd4276 test   rcx, rcx
  0x5cd4279 je     0x5cd4280
  0x5cd427b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cd4280 mov    r9, qword ptr [rbp + 0x60]
  0x5cd4284 lea    r8, [rbp - 0x18]
  0x5cd4288 xor    r12d, r12d
  0x5cd428b mov    rdx, rbx
  0x5cd428e mov    dword ptr [rsp + 0x40], r12d
  0x5cd4293 mov    cl, 5
  0x5cd4295 mov    qword ptr [rsp + 0x38], r12
  0x5cd429a mov    qword ptr [rsp + 0x30], r12
  0x5cd429f mov    qword ptr [rsp + 0x28], r12
  0x5cd42a4 movss  dword ptr [rsp + 0x20], xmm6
  0x5cd42aa call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5cd42af mov    rcx, qword ptr [rbp - 0x18]
  0x5cd42b3 test   rcx, rcx
  0x5cd42b6 je     0x5cd41f3
  0x5cd42bc call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cd42c1 jmp    0x5cd41f3
  0x5cd42c6 lea    rcx, [rip + 0x4e48a63]
  0x5cd42cd call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5cd42d2 mov    rbx, rax
  0x5cd42d5 test   rax, rax
  0x5cd42d8 je     0x5cd41f3
  0x5cd42de mov    rdx, rax
  0x5cd42e1 mov    cl, 5
  0x5cd42e3 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5cd42e8 test   al, al
  0x5cd42ea je     0x5cd41f3
  0x5cd42f0 lea    rdx, [rip + 0x36c76a9]
  0x5cd42f7 lea    rcx, [rbp - 8]
  0x5cd42fb call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5cd4300 mov    r9, qword ptr [rbp + 0x60]
  0x5cd4304 lea    r8, [rbp - 8]
  0x5cd4308 xor    eax, eax
  0x5cd430a mov    rdx, rbx
  0x5cd430d mov    dword ptr [rsp + 0x40], eax
  0x5cd4311 mov    cl, 5
  0x5cd4313 mov    qword ptr [rsp + 0x38], rax
  0x5cd4318 mov    qword ptr [rsp + 0x30], rax
  0x5cd431d mov    qword ptr [rsp + 0x28], rax
  0x5cd4322 movss  dword ptr [rsp + 0x20], xmm6
  0x5cd4328 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5cd432d mov    rcx, qword ptr [rbp - 8]
  0x5cd4331 test   rcx, rcx
  0x5cd4334 je     0x5cd41f3
  0x5cd433a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cd433f jmp    0x5cd41f3
  0x5cd4344 mov    r15, qword ptr [rsp + 0x120]
  0x5cd434c mov    rdi, qword ptr [rsp + 0x170]
  0x5cd4354 mov    r13, qword ptr [rsp + 0x130]
  0x5cd435c movaps xmm6, xmmword ptr [rsp + 0x110]
  0x5cd4364 mov    r14, qword ptr [rsp + 0x128]
  0x5cd436c add    rsp, 0x138
  0x5cd4373 pop    r12
  0x5cd4375 pop    rsi
  0x5cd4376 pop    rbx
  0x5cd4377 pop    rbp
  0x5cd4378 ret    
  0x5cd4379 int3   
  0x5cd437a int3   
  0x5cd437b int3   
  0x5cd437c int3   
  0x5cd437d int3   
  0x5cd437e int3   
  0x5cd437f int3   
  0x5cd4380 mov    rax, rsp
  0x5cd4383 mov    qword ptr [rax + 8], rbx
  0x5cd4387 mov    qword ptr [rax + 0x10], rsi
  0x5cd438b push   rdi
  0x5cd438c sub    rsp, 0x40
  0x5cd4390 xor    edi, edi
  0x5cd4392 mov    word ptr [rax - 0x14], 0x400
  0x5cd4398 mov    rsi, rcx
  0x5cd439b mov    rbx, rdx
  0x5cd439e mov    rcx, rdx
  0x5cd43a1 mov    qword ptr [rax - 0x28], rdi
  0x5cd43a5 mov    qword ptr [rax - 0x20], rdi
  0x5cd43a9 mov    dword ptr [rax - 0x18], edi

# TFTNiagaraSubsystem.RemoveNiagaraStateRequest
UFunction VA=0x7ff49305c038  Func=0x7ff70a7b4380 (rva 0x5cd4380)
# param off=0x00 StructProperty Request                            ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTNiagaraStateRequest
## FUNC 0x5cd4380 size=0xa5
  0x5cd4380 mov    rax, rsp
  0x5cd4383 mov    qword ptr [rax + 8], rbx
  0x5cd4387 mov    qword ptr [rax + 0x10], rsi
  0x5cd438b push   rdi
  0x5cd438c sub    rsp, 0x40
  0x5cd4390 xor    edi, edi
  0x5cd4392 mov    word ptr [rax - 0x14], 0x400
  0x5cd4398 mov    rsi, rcx
  0x5cd439b mov    rbx, rdx
  0x5cd439e mov    rcx, rdx
  0x5cd43a1 mov    qword ptr [rax - 0x28], rdi
  0x5cd43a5 mov    qword ptr [rax - 0x20], rdi
  0x5cd43a9 mov    dword ptr [rax - 0x18], edi
  0x5cd43ac mov    qword ptr [rdx + 0x38], rdi
  0x5cd43b0 mov    qword ptr [rdx + 0x40], rdi
  0x5cd43b4 cmp    qword ptr [rdx + 0x20], rdi
  0x5cd43b8 je     0x5cd43c9
  0x5cd43ba mov    rdx, qword ptr [rdx + 0x18]
  0x5cd43be lea    r8, [rax - 0x28]
  0x5cd43c2 call   0x13e63e0
  0x5cd43c7 jmp    0x5cd43e5
  0x5cd43c9 mov    r8, qword ptr [rdx + 0x88]
  0x5cd43d0 mov    rax, qword ptr [r8 + 0x18]
  0x5cd43d4 mov    qword ptr [rdx + 0x88], rax
  0x5cd43db lea    rdx, [rsp + 0x20]
  0x5cd43e0 call   0x13e6410
  0x5cd43e5 mov    rax, qword ptr [rbx + 0x38]
  0x5cd43e9 lea    rdx, [rsp + 0x20]
  0x5cd43ee test   rax, rax
  0x5cd43f1 mov    rcx, rsi
  0x5cd43f4 cmovne rdx, rax
  0x5cd43f8 mov    rax, qword ptr [rbx + 0x20]
  0x5cd43fc test   rax, rax
  0x5cd43ff setne  dil
  0x5cd4403 add    rdi, rax
  0x5cd4406 mov    qword ptr [rbx + 0x20], rdi
  0x5cd440a call   0x5ccf5c0  ; FN 0x5ccf5c0 size=0x10a
  0x5cd440f mov    rbx, qword ptr [rsp + 0x50]
  0x5cd4414 mov    rsi, qword ptr [rsp + 0x58]
  0x5cd4419 add    rsp, 0x40
  0x5cd441d pop    rdi
  0x5cd441e ret    
  0x5cd441f int3   
  0x5cd4420 xor    eax, eax
  0x5cd4422 mov    dword ptr [rcx + 1], eax

