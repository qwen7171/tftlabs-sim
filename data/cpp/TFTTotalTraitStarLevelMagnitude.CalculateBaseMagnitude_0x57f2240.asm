# TFTTotalTraitStarLevelMagnitude magnitude override (vtable slot 88; sums/maxes star levels of actors with the trait)
## FUNC 0x57f2240 size=0x730
  0x57f2240 push   rbp
  0x57f2242 push   rdi
  0x57f2243 lea    rbp, [rsp - 0xa8]
  0x57f224b sub    rsp, 0x1a8
  0x57f2252 movaps xmmword ptr [rsp + 0x170], xmm7
  0x57f225a mov    rax, qword ptr [rip + 0x4fcdedf]
  0x57f2261 xor    rax, rsp
  0x57f2264 mov    qword ptr [rbp + 0x50], rax
  0x57f2268 lea    rax, [rip + 0x328f989]  ; float=3193.54
  0x57f226f mov    qword ptr [rsp + 0x58], rcx
  0x57f2274 mov    r8, rax
  0x57f2277 mov    qword ptr [rbp - 0x60], rax
  0x57f227b mov    rax, qword ptr [rdx + 0x280]
  0x57f2282 mov    qword ptr [rbp - 0x58], rax
  0x57f2286 mov    rax, qword ptr [rdx + 0x288]
  0x57f228d mov    qword ptr [rbp - 0x50], rax
  0x57f2291 test   rax, rax
  0x57f2294 je     0x57f229e
  0x57f2296 lock inc dword ptr [rax + 8]
  0x57f229a mov    r8, qword ptr [rbp - 0x60]
  0x57f229e lea    rcx, [rbp - 0x60]
  0x57f22a2 call   qword ptr [r8 + 8]
  0x57f22a6 mov    rdi, rax
  0x57f22a9 test   rax, rax
  0x57f22ac je     0x57f2944
  0x57f22b2 call   0x5619910  ; FN 0x5619910 size=0xae
  0x57f22b7 mov    rdx, qword ptr [rdi + 0x10]
  0x57f22bb lea    r8, [rax + 0x30]
  0x57f22bf movsxd rax, dword ptr [rax + 0x38]
  0x57f22c3 cmp    eax, dword ptr [rdx + 0x38]
  0x57f22c6 jg     0x57f2944
  0x57f22cc mov    rcx, rax
  0x57f22cf mov    rax, qword ptr [rdx + 0x30]
  0x57f22d3 cmp    qword ptr [rax + rcx*8], r8
  0x57f22d7 jne    0x57f2944
  0x57f22dd mov    eax, dword ptr [rdi + 8]
  0x57f22e0 shr    eax, 0x1e
  0x57f22e3 test   al, 1
  0x57f22e5 jne    0x57f2944
  0x57f22eb call   0x5619910  ; FN 0x5619910 size=0xae
  0x57f22f0 mov    rdx, qword ptr [rdi + 0x10]
  0x57f22f4 lea    r8, [rax + 0x30]
  0x57f22f8 movsxd rax, dword ptr [rax + 0x38]
  0x57f22fc cmp    eax, dword ptr [rdx + 0x38]
  0x57f22ff jg     0x57f231b
  0x57f2301 mov    rcx, rax
  0x57f2304 mov    rax, qword ptr [rdx + 0x30]
  0x57f2308 cmp    qword ptr [rax + rcx*8], r8
  0x57f230c jne    0x57f231b
  0x57f230e cmp    byte ptr [rdi + 0x578], 1
  0x57f2315 je     0x57f2944
  0x57f231b cmp    byte ptr [rip + 0x50f6597], 0
  0x57f2322 mov    qword ptr [rsp + 0x1c8], rbx
  0x57f232a mov    qword ptr [rsp + 0x1d8], r12
  0x57f2332 mov    qword ptr [rsp + 0x1a0], r13
  0x57f233a mov    qword ptr [rsp + 0x198], r14
  0x57f2342 mov    qword ptr [rsp + 0x190], r15
  0x57f234a mov    byte ptr [rsp + 0x30], 0
  0x57f234f mov    qword ptr [rsp + 0x40], rdi
  0x57f2354 je     0x57f235e
  0x57f2356 mov    rcx, rdi
  0x57f2359 call   0x133abd0
  0x57f235e lea    rcx, [rsp + 0x40]
  0x57f2363 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x57f2368 test   al, al
  0x57f236a jne    0x57f237b
  0x57f236c lea    rdx, [rsp + 0x30]
  0x57f2371 lea    rcx, [rsp + 0x40]
  0x57f2376 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x57f237b lea    rcx, [rsp + 0x40]
  0x57f2380 mov    qword ptr [rsp + 0x1d0], rsi
  0x57f2388 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x57f238d test   rax, rax
  0x57f2390 je     0x57f23ff
  0x57f2392 lea    rsi, [rax + 0x9e8]
  0x57f2399 call   0x569f160  ; FN 0x569f160 size=0xae
  0x57f239e xor    r15d, r15d
  0x57f23a1 mov    rbx, rax
  0x57f23a4 cmp    byte ptr [rip + 0x50f650e], r15b
  0x57f23ab je     0x57f23bc
  0x57f23ad test   rax, rax
  0x57f23b0 je     0x57f23ef
  0x57f23b2 mov    rcx, rax
  0x57f23b5 call   0x133abd0
  0x57f23ba jmp    0x57f23c1
  0x57f23bc test   rbx, rbx
  0x57f23bf je     0x57f23ef
  0x57f23c1 call   0x569f160  ; FN 0x569f160 size=0xae
  0x57f23c6 test   rax, rax
  0x57f23c9 je     0x57f23ef
  0x57f23cb lea    rdx, [rax + 0x30]
  0x57f23cf movsxd rax, dword ptr [rax + 0x38]
  0x57f23d3 cmp    eax, dword ptr [rbx + 0x38]
  0x57f23d6 jg     0x57f23e9
  0x57f23d8 mov    rcx, rax
  0x57f23db mov    rax, qword ptr [rbx + 0x30]
  0x57f23df cmp    qword ptr [rax + rcx*8], rdx
  0x57f23e3 jne    0x57f23e9
  0x57f23e5 mov    al, 1
  0x57f23e7 jmp    0x57f23eb
  0x57f23e9 xor    al, al
  0x57f23eb test   al, al
  0x57f23ed jne    0x57f23f2
  0x57f23ef mov    rbx, r15
  0x57f23f2 mov    rdx, rbx
  0x57f23f5 mov    rcx, rsi
  0x57f23f8 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x57f23fd jmp    0x57f2405
  0x57f23ff xor    r15d, r15d
  0x57f2402 mov    eax, r15d
  0x57f2405 mov    rdx, rdi
  0x57f2408 mov    rcx, rax
  0x57f240b call   0x56c99d0  ; FN 0x56c99d0 size=0xb7
  0x57f2410 cmp    byte ptr [rip + 0x50f64a2], 0
  0x57f2417 mov    r14, rax
  0x57f241a mov    qword ptr [rbp], r15
  0x57f241e mov    qword ptr [rbp + 8], 0
  0x57f2426 mov    qword ptr [rbp + 0x20], r15
  0x57f242a mov    dword ptr [rbp + 0x28], r15d
  0x57f242e mov    dword ptr [rbp + 0x2c], 0x80
  0x57f2435 mov    dword ptr [rbp + 0x30], 0xffffffff
  0x57f243c mov    dword ptr [rbp + 0x34], r15d
  0x57f2440 mov    qword ptr [rbp + 0x40], r15
  0x57f2444 mov    dword ptr [rbp + 0x48], r15d
  0x57f2448 mov    byte ptr [rsp + 0x30], 0
  0x57f244d mov    qword ptr [rsp + 0x48], rdi
  0x57f2452 je     0x57f245c
  0x57f2454 mov    rcx, rdi
  0x57f2457 call   0x133abd0
  0x57f245c lea    rcx, [rsp + 0x48]
  0x57f2461 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x57f2466 test   al, al
  0x57f2468 jne    0x57f2479
  0x57f246a lea    rdx, [rsp + 0x30]
  0x57f246f lea    rcx, [rsp + 0x48]
  0x57f2474 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x57f2479 lea    rcx, [rsp + 0x48]
  0x57f247e call   0x5740500  ; FN 0x5740500 size=0x4e
  0x57f2483 test   rax, rax
  0x57f2486 je     0x57f24f5
  0x57f2488 lea    rsi, [rax + 0x9e8]
  0x57f248f call   0x60a0160  ; FN 0x60a0160 size=0xae
  0x57f2494 cmp    byte ptr [rip + 0x50f641e], 0
  0x57f249b mov    rbx, rax
  0x57f249e je     0x57f24af
  0x57f24a0 test   rax, rax
  0x57f24a3 je     0x57f24e2
  0x57f24a5 mov    rcx, rax
  0x57f24a8 call   0x133abd0
  0x57f24ad jmp    0x57f24b4
  0x57f24af test   rbx, rbx
  0x57f24b2 je     0x57f24e2
  0x57f24b4 call   0x60a0160  ; FN 0x60a0160 size=0xae
  0x57f24b9 test   rax, rax
  0x57f24bc je     0x57f24e2
  0x57f24be lea    rdx, [rax + 0x30]
  0x57f24c2 movsxd rax, dword ptr [rax + 0x38]
  0x57f24c6 cmp    eax, dword ptr [rbx + 0x38]
  0x57f24c9 jg     0x57f24dc
  0x57f24cb mov    rcx, rax
  0x57f24ce mov    rax, qword ptr [rbx + 0x30]
  0x57f24d2 cmp    qword ptr [rax + rcx*8], rdx
  0x57f24d6 jne    0x57f24dc
  0x57f24d8 mov    al, 1
  0x57f24da jmp    0x57f24de
  0x57f24dc xor    al, al
  0x57f24de test   al, al
  0x57f24e0 jne    0x57f24e5
  0x57f24e2 mov    rbx, r15
  0x57f24e5 mov    rdx, rbx
  0x57f24e8 mov    rcx, rsi
  0x57f24eb call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x57f24f0 mov    rbx, rax
  0x57f24f3 jmp    0x57f24f8
  0x57f24f5 mov    rbx, r15
  0x57f24f8 mov    r8, r14
  0x57f24fb mov    qword ptr [rsp + 0x50], rbx
  0x57f2500 lea    rdx, [rbp - 0x70]
  0x57f2504 mov    rcx, rbx
  0x57f2507 call   0x60c4e20  ; FN 0x60c4e20 size=0x139
  0x57f250c mov    r12, qword ptr [rbp - 0x70]
  0x57f2510 xorps  xmm7, xmm7
  0x57f2513 movsxd rax, dword ptr [rbp - 0x68]
  0x57f2517 lea    r13, [r12 + rax*8]
  0x57f251b cmp    r12, r13
  0x57f251e je     0x57f27bf
  0x57f2524 mov    r14, qword ptr [rsp + 0x58]
  0x57f2529 movaps xmmword ptr [rsp + 0x160], xmm8
  0x57f2532 movss  xmm8, dword ptr [rip + 0x23c02d9]  ; double=0.0147569
  0x57f253b movaps xmmword ptr [rsp + 0x180], xmm6
  0x57f2543 nop    dword ptr [rax]
  0x57f2547 nop    word ptr [rax + rax]
  0x57f2550 mov    rsi, qword ptr [r12]
  0x57f2554 mov    r9b, 1
  0x57f2557 mov    r8, qword ptr [r14 + 0x48]
  0x57f255b mov    rdx, rsi
  0x57f255e mov    rcx, rbx
  0x57f2561 call   0x60b3ab0  ; FN 0x60b3ab0 size=0xab
  0x57f2566 test   al, al
  0x57f2568 je     0x57f279d
  0x57f256e mov    rcx, rsi
  0x57f2571 call   0x562bfa0
  0x57f2576 mov    qword ptr [rsp + 0x60], rax
  0x57f257b test   rax, rax
  0x57f257e je     0x57f279d
  0x57f2584 cmp    byte ptr [rip + 0x50f632e], 0
  0x57f258b movaps xmm6, xmm8
  0x57f258f mov    byte ptr [rsp + 0x30], 0
  0x57f2594 mov    qword ptr [rsp + 0x38], rdi
  0x57f2599 je     0x57f25a3
  0x57f259b mov    rcx, rdi
  0x57f259e call   0x133abd0
  0x57f25a3 lea    rcx, [rsp + 0x38]
  0x57f25a8 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x57f25ad test   al, al
  0x57f25af jne    0x57f25c0
  0x57f25b1 lea    rdx, [rsp + 0x30]
  0x57f25b6 lea    rcx, [rsp + 0x38]
  0x57f25bb call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x57f25c0 lea    rcx, [rsp + 0x38]
  0x57f25c5 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x57f25ca test   rax, rax
  0x57f25cd je     0x57f263c
  0x57f25cf lea    r14, [rax + 0x9e8]
  0x57f25d6 call   0x57e85c0  ; FN 0x57e85c0 size=0xae
  0x57f25db cmp    byte ptr [rip + 0x50f62d7], 0
  0x57f25e2 mov    rbx, rax
  0x57f25e5 je     0x57f25f6
  0x57f25e7 test   rax, rax
  0x57f25ea je     0x57f2629
  0x57f25ec mov    rcx, rax
  0x57f25ef call   0x133abd0
  0x57f25f4 jmp    0x57f25fb
  0x57f25f6 test   rbx, rbx
  0x57f25f9 je     0x57f2629
  0x57f25fb call   0x57e85c0  ; FN 0x57e85c0 size=0xae
  0x57f2600 test   rax, rax
  0x57f2603 je     0x57f2629
  0x57f2605 lea    rdx, [rax + 0x30]
  0x57f2609 movsxd rax, dword ptr [rax + 0x38]
  0x57f260d cmp    eax, dword ptr [rbx + 0x38]
  0x57f2610 jg     0x57f2623
  0x57f2612 mov    rcx, rax
  0x57f2615 mov    rax, qword ptr [rbx + 0x30]
  0x57f2619 cmp    qword ptr [rax + rcx*8], rdx
  0x57f261d jne    0x57f2623
  0x57f261f mov    al, 1
  0x57f2621 jmp    0x57f2625
  0x57f2623 xor    al, al
  0x57f2625 test   al, al
  0x57f2627 jne    0x57f262c
  0x57f2629 mov    rbx, r15
  0x57f262c mov    rdx, rbx
  0x57f262f mov    rcx, r14
  0x57f2632 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x57f2637 mov    r14, qword ptr [rsp + 0x58]
  0x57f263c test   rsi, rsi
  0x57f263f je     0x57f26a6
  0x57f2641 call   0x5809c10  ; FN 0x5809c10 size=0xae
  0x57f2646 mov    rdx, qword ptr [rsi + 0x10]
  0x57f264a lea    r8, [rax + 0x30]
  0x57f264e movsxd rax, dword ptr [rax + 0x38]
  0x57f2652 cmp    eax, dword ptr [rdx + 0x38]
  0x57f2655 jg     0x57f26a6
  0x57f2657 mov    rcx, rax
  0x57f265a mov    rax, qword ptr [rdx + 0x30]
  0x57f265e cmp    qword ptr [rax + rcx*8], r8
  0x57f2662 jne    0x57f26a6
  0x57f2664 mov    rcx, rsi
  0x57f2667 call   0x581b3a0  ; FN 0x581b3a0 size=0x44
  0x57f266c mov    rbx, rax
  0x57f266f test   rax, rax
  0x57f2672 je     0x57f26a6
  0x57f2674 call   0x57e82b0  ; FN 0x57e82b0 size=0xae
  0x57f2679 mov    rcx, qword ptr [rbx + 0x10]
  0x57f267d lea    r8, [rax + 0x30]
  0x57f2681 movsxd rax, dword ptr [rax + 0x38]
  0x57f2685 cmp    eax, dword ptr [rcx + 0x38]
  0x57f2688 jg     0x57f26a6
  0x57f268a mov    rdx, rax
  0x57f268d mov    rax, qword ptr [rcx + 0x30]
  0x57f2691 cmp    qword ptr [rax + rdx*8], r8
  0x57f2695 jne    0x57f26a6
  0x57f2697 mov    rcx, rsi
  0x57f269a call   0x55e8e30  ; FN 0x55e8e30 size=0x195
  0x57f269f movd   xmm6, eax
  0x57f26a3 cvtdq2ps xmm6, xmm6
  0x57f26a6 mov    r9, qword ptr [rsp + 0x60]
  0x57f26ab mov    rcx, r9
  0x57f26ae mov    dword ptr [rsp + 0x38], 0
  0x57f26b6 shr    rcx, 4
  0x57f26ba mov    eax, ecx
  0x57f26bc shr    eax, 0x10
  0x57f26bf xor    eax, ecx
  0x57f26c1 imul   ecx, eax, 0x85ebca6b
  0x57f26c7 mov    eax, ecx
  0x57f26c9 shr    eax, 0xd
  0x57f26cc xor    eax, ecx
  0x57f26ce imul   ecx, eax, 0xc2b2ae35
  0x57f26d4 mov    eax, dword ptr [rbp + 8]
  0x57f26d7 mov    r10d, ecx
  0x57f26da shr    r10d, 0x10
  0x57f26de xor    r10d, ecx
  0x57f26e1 cmp    eax, dword ptr [rbp + 0x34]
  0x57f26e4 je     0x57f2740
  0x57f26e6 mov    rax, qword ptr [rbp + 0x40]
  0x57f26ea lea    rdx, [rbp + 0x38]
  0x57f26ee mov    ecx, dword ptr [rbp + 0x48]
  0x57f26f1 test   rax, rax
  0x57f26f4 cmovne rdx, rax
  0x57f26f8 dec    ecx
  0x57f26fa mov    eax, r10d
  0x57f26fd and    rcx, rax
  0x57f2700 mov    r8d, dword ptr [rdx + rcx*4]
  0x57f2704 cmp    r8d, -1
  0x57f2708 je     0x57f2740
  0x57f270a mov    rdx, qword ptr [rbp]
  0x57f270e nop    
  0x57f2710 movsxd rax, r8d
  0x57f2713 lea    rcx, [rax + rax*2]
  0x57f2717 cmp    qword ptr [rdx + rcx*8], r9
  0x57f271b je     0x57f272a
  0x57f271d mov    r8d, dword ptr [rdx + rcx*8 + 0x10]
  0x57f2722 cmp    r8d, -1
  0x57f2726 jne    0x57f2710
  0x57f2728 jmp    0x57f2740
  0x57f272a cmp    r8d, -1
  0x57f272e je     0x57f2740
  0x57f2730 movsxd rax, r8d
  0x57f2733 lea    rcx, [rax + rax*2]
  0x57f2737 lea    rax, [rdx + rcx*8]
  0x57f273b test   rax, rax
  0x57f273e jne    0x57f277d
  0x57f2740 lea    rax, [rsp + 0x60]
  0x57f2745 mov    qword ptr [rsp + 0x20], r15
  0x57f274a mov    qword ptr [rbp - 0x18], rax
  0x57f274e lea    r9, [rbp - 0x18]
  0x57f2752 lea    rax, [rsp + 0x38]
  0x57f2757 mov    r8d, r10d
  0x57f275a lea    rdx, [rsp + 0x40]
  0x57f275f mov    qword ptr [rbp - 0x10], rax
  0x57f2763 lea    rcx, [rbp]
  0x57f2767 call   0x57ea870  ; FN 0x57ea870 size=0x18d
  0x57f276c movsxd rax, dword ptr [rsp + 0x40]
  0x57f2771 lea    rcx, [rax + rax*2]
  0x57f2775 mov    rax, qword ptr [rbp]
  0x57f2779 lea    rax, [rax + rcx*8]
  0x57f277d cmp    byte ptr [r14 + 0x50], 0
  0x57f2782 movss  xmm0, dword ptr [rax + 8]
  0x57f2787 mov    rbx, qword ptr [rsp + 0x50]
  0x57f278c je     0x57f2794
  0x57f278e maxss  xmm0, xmm6
  0x57f2792 jmp    0x57f2798
  0x57f2794 addss  xmm0, xmm6
  0x57f2798 movss  dword ptr [rax + 8], xmm0
  0x57f279d add    r12, 8
  0x57f27a1 cmp    r12, r13
  0x57f27a4 jne    0x57f2550
  0x57f27aa movaps xmm8, xmmword ptr [rsp + 0x160]
  0x57f27b3 movaps xmm6, xmmword ptr [rsp + 0x180]
  0x57f27bb mov    r12, qword ptr [rbp - 0x70]
  0x57f27bf mov    r14, qword ptr [rsp + 0x198]
  0x57f27c7 mov    r13, qword ptr [rsp + 0x1a0]
  0x57f27cf mov    rsi, qword ptr [rsp + 0x1d0]
  0x57f27d7 test   r12, r12
  0x57f27da je     0x57f27e4
  0x57f27dc mov    rcx, r12
  0x57f27df call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x57f27e4 mov    r11d, dword ptr [rbp + 0x28]
  0x57f27e8 mov    r8d, r15d
  0x57f27eb mov    r12, qword ptr [rsp + 0x1d8]
  0x57f27f3 mov    ebx, 1
  0x57f27f8 mov    eax, r15d
  0x57f27fb mov    r9d, r15d
  0x57f27fe test   r11d, r11d
  0x57f2801 je     0x57f286b
  0x57f2803 mov    rax, qword ptr [rbp + 0x20]
  0x57f2807 lea    r10, [rbp + 0x10]
  0x57f280b test   rax, rax
  0x57f280e cmovne r10, rax
  0x57f2812 lea    eax, [r11 - 1]
  0x57f2816 cdq    
  0x57f2817 and    edx, 0x1f
  0x57f281a add    eax, edx
  0x57f281c mov    ecx, dword ptr [r10]
  0x57f281f sar    eax, 5
  0x57f2822 test   ecx, ecx
  0x57f2824 jne    0x57f284b
  0x57f2826 nop    word ptr [rax + rax]
  0x57f2830 inc    r8d
  0x57f2833 add    r9d, 0x20
  0x57f2837 cmp    r8d, eax
  0x57f283a jg     0x57f290f
  0x57f2840 movsxd rcx, r8d
  0x57f2843 mov    ecx, dword ptr [r10 + rcx*4]
  0x57f2847 test   ecx, ecx
  0x57f2849 je     0x57f2830
  0x57f284b mov    eax, ecx
  0x57f284d neg    eax
  0x57f284f and    eax, ecx
  0x57f2851 mov    ebx, eax
  0x57f2853 lea    rax, [rax*2 + 1]
  0x57f285b bsr    rax, rax
  0x57f285f dec    eax
  0x57f2861 add    eax, r9d
  0x57f2864 cmp    eax, r11d
  0x57f2867 cmovg  eax, r11d
  0x57f286b mov    dword ptr [rbp - 0x7c], eax
  0x57f286e lea    rcx, [rbp]
  0x57f2872 mov    eax, dword ptr [rbp - 0x44]
  0x57f2875 mov    edx, 0xffffffff
  0x57f287a mov    dword ptr [rbp - 0x80], edx
  0x57f287d mov    qword ptr [rsp + 0x68], rcx
  0x57f2882 lea    rcx, [rbp + 0x10]
  0x57f2886 mov    dword ptr [rsp + 0x74], ebx
  0x57f288a mov    qword ptr [rsp + 0x78], rcx
  0x57f288f mov    ecx, r11d
  0x57f2892 movups xmm1, xmmword ptr [rsp + 0x78]
  0x57f2897 shl    edx, cl
  0x57f2899 mov    dword ptr [rsp + 0x70], r8d
  0x57f289e movups xmm0, xmmword ptr [rsp + 0x68]
  0x57f28a3 mov    dword ptr [rbp - 0x80], edx
  0x57f28a6 mov    dword ptr [rbp - 0x78], r9d
  0x57f28aa mov    dword ptr [rbp - 0x74], eax
  0x57f28ad movups xmmword ptr [rbp - 0x40], xmm0
  0x57f28b1 mov    dword ptr [rbp - 0x7c], r11d
  0x57f28b5 mov    rbx, qword ptr [rbp - 0x80]
  0x57f28b9 movsd  xmm0, qword ptr [rbp - 0x78]
  0x57f28be shr    rbx, 0x20
  0x57f28c2 movups xmmword ptr [rbp - 0x30], xmm1
  0x57f28c6 movsd  qword ptr [rbp - 0x20], xmm0
  0x57f28cb nop    dword ptr [rax + rax]
  0x57f28d0 movsxd rax, dword ptr [rbp - 0x24]
  0x57f28d4 mov    rdx, qword ptr [rbp - 0x40]
  0x57f28d8 cmp    eax, ebx
  0x57f28da jne    0x57f28ef
  0x57f28dc lea    rcx, [rbp + 0x10]
  0x57f28e0 cmp    qword ptr [rbp - 0x30], rcx
  0x57f28e4 jne    0x57f28ef
  0x57f28e6 lea    rcx, [rbp]
  0x57f28ea cmp    rdx, rcx
  0x57f28ed je     0x57f2917
  0x57f28ef lea    rcx, [rax + rax*2]
  0x57f28f3 mov    rax, qword ptr [rdx]
  0x57f28f6 addss  xmm7, dword ptr [rax + rcx*8 + 8]
  0x57f28fc mov    eax, dword ptr [rbp - 0x34]
  0x57f28ff lea    rcx, [rbp - 0x38]
  0x57f2903 not    eax
  0x57f2905 and    dword ptr [rbp - 0x28], eax
  0x57f2908 call   0x1031aa0  ; FN 0x1031aa0 size=0x95
  0x57f290d jmp    0x57f28d0
  0x57f290f mov    eax, r11d
  0x57f2912 jmp    0x57f286b
  0x57f2917 mov    rcx, qword ptr [rbp + 0x40]
  0x57f291b mov    rbx, qword ptr [rsp + 0x1c8]
  0x57f2923 mov    dword ptr [rbp + 0x48], r15d
  0x57f2927 mov    r15, qword ptr [rsp + 0x190]
  0x57f292f test   rcx, rcx
  0x57f2932 je     0x57f2939
  0x57f2934 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x57f2939 lea    rcx, [rbp]
  0x57f293d call   0x102a4f0  ; FN 0x102a4f0 size=0x8b
  0x57f2942 jmp    0x57f2947
  0x57f2944 xorps  xmm7, xmm7
  0x57f2947 mov    rcx, qword ptr [rbp - 0x50]
  0x57f294b lea    rax, [rip + 0x328f2a6]  ; float=3193.54
  0x57f2952 mov    qword ptr [rbp - 0x60], rax
  0x57f2956 call   0x1039400  ; FN 0x1039400 size=0xa
  0x57f295b movaps xmm0, xmm7
  0x57f295e mov    rcx, qword ptr [rbp + 0x50]
  0x57f2962 xor    rcx, rsp
  0x57f2965 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
