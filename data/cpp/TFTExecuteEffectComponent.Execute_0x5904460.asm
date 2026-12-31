# TFTExecuteEffectComponent effect-execution virtual (vtable slot 89; if bApplyDamage, calls ApplyDamage impl 0x58f7800)
## FUNC 0x5904460 size=0x5d8
  0x5904460 push   rbp
  0x5904462 push   rbx
  0x5904463 push   rdi
  0x5904464 push   r12
  0x5904466 push   r14
  0x5904468 lea    rbp, [rsp - 0x50]
  0x590446d sub    rsp, 0x150
  0x5904474 mov    rax, qword ptr [rip + 0x4ebbcc5]
  0x590447b xor    rax, rsp
  0x590447e mov    qword ptr [rbp + 0x10], rax
  0x5904482 mov    rbx, qword ptr [rdx + 0x110]
  0x5904489 mov    r14, r8
  0x590448c mov    r12, rcx
  0x590448f test   rbx, rbx
  0x5904492 je     0x5904a1c
  0x5904498 call   0x55d08f0  ; FN 0x55d08f0 size=0xae
  0x590449d mov    rcx, qword ptr [rbx + 0x10]
  0x59044a1 lea    r8, [rax + 0x30]
  0x59044a5 movsxd rax, dword ptr [rax + 0x38]
  0x59044a9 cmp    eax, dword ptr [rcx + 0x38]
  0x59044ac jg     0x5904a1c
  0x59044b2 mov    rdx, rax
  0x59044b5 mov    rax, qword ptr [rcx + 0x30]
  0x59044b9 cmp    qword ptr [rax + rdx*8], r8
  0x59044bd jne    0x5904a1c
  0x59044c3 mov    qword ptr [rsp + 0x60], rbx
  0x59044c8 mov    eax, dword ptr [rbx + 8]
  0x59044cb shr    eax, 0x1e
  0x59044ce test   al, 1
  0x59044d0 jne    0x5904a1c
  0x59044d6 mov    rcx, rbx
  0x59044d9 mov    qword ptr [rsp + 0x148], r13
  0x59044e1 call   0x57eba30  ; FN 0x57eba30 size=0x6f
  0x59044e6 mov    r13, rax
  0x59044e9 test   rax, rax
  0x59044ec je     0x5904a14
  0x59044f2 mov    rcx, qword ptr [rsp + 0x60]
  0x59044f7 add    rcx, 0x150
  0x59044fe mov    rdx, qword ptr [rcx]
  0x5904501 mov    r8, qword ptr [rdx + 0x18]
  0x5904505 mov    rdx, qword ptr [rip + 0x521fafc]
  0x590450c call   r8
  0x590450f test   al, al
  0x5904511 jne    0x5904a14
  0x5904517 cmp    byte ptr [rip + 0x4fe439c], al
  0x590451d mov    rcx, qword ptr [rsp + 0x60]
  0x5904522 mov    qword ptr [rsp + 0x58], rcx
  0x5904527 mov    byte ptr [rsp + 0x50], al
  0x590452b je     0x5904537
  0x590452d test   rcx, rcx
  0x5904530 je     0x5904537
  0x5904532 call   0x133abd0
  0x5904537 lea    rcx, [rsp + 0x58]
  0x590453c call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5904541 test   al, al
  0x5904543 jne    0x5904554
  0x5904545 lea    rdx, [rsp + 0x50]
  0x590454a lea    rcx, [rsp + 0x58]
  0x590454f call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5904554 lea    rcx, [rsp + 0x58]
  0x5904559 mov    qword ptr [rsp + 0x198], rsi
  0x5904561 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5904566 test   rax, rax
  0x5904569 je     0x59045da
  0x590456b lea    rsi, [rax + 0x9e8]
  0x5904572 call   0x58ed040  ; FN 0x58ed040 size=0xae
  0x5904577 xor    edi, edi
  0x5904579 mov    rbx, rax
  0x590457c cmp    byte ptr [rip + 0x4fe4336], dil
  0x5904583 je     0x5904594
  0x5904585 test   rax, rax
  0x5904588 je     0x59045c7
  0x590458a mov    rcx, rax
  0x590458d call   0x133abd0
  0x5904592 jmp    0x5904599
  0x5904594 test   rbx, rbx
  0x5904597 je     0x59045c7
  0x5904599 call   0x58ed040  ; FN 0x58ed040 size=0xae
  0x590459e test   rax, rax
  0x59045a1 je     0x59045c7
  0x59045a3 lea    rdx, [rax + 0x30]
  0x59045a7 movsxd rax, dword ptr [rax + 0x38]
  0x59045ab cmp    eax, dword ptr [rbx + 0x38]
  0x59045ae jg     0x59045c1
  0x59045b0 mov    rcx, rax
  0x59045b3 mov    rax, qword ptr [rbx + 0x30]
  0x59045b7 cmp    qword ptr [rax + rcx*8], rdx
  0x59045bb jne    0x59045c1
  0x59045bd mov    al, 1
  0x59045bf jmp    0x59045c3
  0x59045c1 xor    al, al
  0x59045c3 test   al, al
  0x59045c5 jne    0x59045ca
  0x59045c7 mov    rbx, rdi
  0x59045ca mov    rdx, rbx
  0x59045cd mov    rcx, rsi
  0x59045d0 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x59045d5 mov    rbx, rax
  0x59045d8 jmp    0x59045de
  0x59045da xor    edi, edi
  0x59045dc mov    ebx, edi
  0x59045de mov    r8, qword ptr [r14]
  0x59045e1 lea    r9, [rsp + 0x68]
  0x59045e6 mov    rdx, qword ptr [rsp + 0x60]
  0x59045eb mov    rcx, rbx
  0x59045ee mov    qword ptr [rsp + 0x140], r15
  0x59045f6 mov    qword ptr [rsp + 0x68], 0
  0x59045ff call   0x590dfc0  ; FN 0x590dfc0 size=0x1e4
  0x5904604 test   al, al
  0x5904606 jne    0x5904748
  0x590460c lea    rcx, [rip + 0x521871d]
  0x5904613 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5904618 mov    rsi, rax
  0x590461b test   rax, rax
  0x590461e je     0x5904a04
  0x5904624 mov    rdx, rax
  0x5904627 mov    cl, 5
  0x5904629 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x590462e test   al, al
  0x5904630 je     0x5904a04
  0x5904636 mov    rax, qword ptr [r14]
  0x5904639 test   rax, rax
  0x590463c jne    0x5904650
  0x590463e lea    rdx, [rip + 0x22ae793]
  0x5904645 lea    rcx, [rbp - 0x80]
  0x5904649 call   0x1046910  ; FN 0x1046910 size=0xb8
  0x590464e jmp    0x5904667
  0x5904650 mov    rax, qword ptr [rax + 0x18]
  0x5904654 lea    rdx, [rbp - 0x80]
  0x5904658 lea    rcx, [rsp + 0x58]
  0x590465d mov    qword ptr [rsp + 0x58], rax
  0x5904662 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5904667 cmp    dword ptr [rbp - 0x78], 0
  0x590466b lea    rbx, [rip + 0x22a9c1e]
  0x5904672 mov    r15, rbx
  0x5904675 lea    rdx, [rbp - 0x50]
  0x5904679 cmovne r15, qword ptr [rbp - 0x80]
  0x590467e lea    rcx, [rsp + 0x68]
  0x5904683 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5904688 cmp    dword ptr [rax + 8], 0
  0x590468c je     0x5904693
  0x590468e mov    r14, qword ptr [rax]
  0x5904691 jmp    0x5904696
  0x5904693 mov    r14, rbx
  0x5904696 mov    rdx, qword ptr [rsp + 0x60]
  0x590469b lea    rcx, [rbp - 0x70]
  0x590469f xor    r8d, r8d
  0x59046a2 mov    rdx, qword ptr [rdx + 0x400]
  0x59046a9 call   0x562c520  ; FN 0x562c520 size=0x108
  0x59046ae cmp    dword ptr [rax + 8], 0
  0x59046b2 je     0x59046b7
  0x59046b4 mov    rbx, qword ptr [rax]
  0x59046b7 mov    r9, r14
  0x59046ba mov    qword ptr [rsp + 0x20], r15
  0x59046bf mov    r8, rbx
  0x59046c2 lea    rdx, [rip + 0x3902027]
  0x59046c9 lea    rcx, [rsp + 0x70]
  0x59046ce call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x59046d3 mov    rcx, qword ptr [rbp - 0x70]
  0x59046d7 test   rcx, rcx
  0x59046da je     0x59046e1
  0x59046dc call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59046e1 mov    rcx, qword ptr [rbp - 0x50]
  0x59046e5 test   rcx, rcx
  0x59046e8 je     0x59046ef
  0x59046ea call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59046ef mov    rcx, qword ptr [rbp - 0x80]
  0x59046f3 test   rcx, rcx
  0x59046f6 je     0x59046fd
  0x59046f8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59046fd movss  xmm0, dword ptr [rip + 0x22c403f]  ; float=-1
  0x5904705 lea    r8, [rsp + 0x70]
  0x590470a mov    dword ptr [rsp + 0x40], edi
  0x590470e mov    r9, r12
  0x5904711 mov    qword ptr [rsp + 0x38], rdi
  0x5904716 mov    rdx, rsi
  0x5904719 mov    qword ptr [rsp + 0x30], rdi
  0x590471e mov    cl, 5
  0x5904720 mov    qword ptr [rsp + 0x28], rdi
  0x5904725 movss  dword ptr [rsp + 0x20], xmm0
  0x590472b call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5904730 mov    rcx, qword ptr [rsp + 0x70]
  0x5904735 test   rcx, rcx
  0x5904738 je     0x5904a04
  0x590473e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5904743 jmp    0x5904a04  ; FN 0x5904a04 size=0x10
  0x5904748 lea    rax, [rsp + 0x60]
  0x590474d movaps xmmword ptr [rsp + 0x130], xmm6
  0x5904755 mov    qword ptr [rsp + 0x78], rax
  0x590475a lea    rcx, [r13 + 0x100]
  0x5904761 mov    qword ptr [rsp + 0x70], rbx
  0x5904766 movaps xmm0, xmmword ptr [rsp + 0x70]
  0x590476b movdqa xmmword ptr [rbp - 0x50], xmm0
  0x5904770 movaps xmmword ptr [rsp + 0x120], xmm7
  0x5904778 call   0x1504db0
  0x590477d lea    rcx, [r13 + 0x130]
  0x5904784 movaps xmm6, xmm0
  0x5904787 call   0x1504db0
  0x590478c movaps xmm7, xmm0
  0x590478f addss  xmm7, xmm6
  0x5904793 movaps xmm6, xmmword ptr [rsp + 0x130]
  0x590479b comiss xmm7, dword ptr [rip + 0x22ae01e]  ; float=0.0001
  0x59047a2 ja     0x59047b4
  0x59047a4 xorps  xmm1, xmm1
  0x59047a7 mov    rcx, r13
  0x59047aa call   0x590cce0  ; FN 0x590cce0 size=0x5c
  0x59047af jmp    0x59049f3
  0x59047b4 lea    rcx, [r14 + 0x278]
  0x59047bb mov    rax, qword ptr [rcx]
  0x59047be call   qword ptr [rax + 8]
  0x59047c1 mov    rsi, rax
  0x59047c4 test   rax, rax
  0x59047c7 je     0x5904946
  0x59047cd call   0x5619910  ; FN 0x5619910 size=0xae
  0x59047d2 mov    rdx, qword ptr [rsi + 0x10]
  0x59047d6 lea    r8, [rax + 0x30]
  0x59047da movsxd rax, dword ptr [rax + 0x38]
  0x59047de cmp    eax, dword ptr [rdx + 0x38]
  0x59047e1 jg     0x5904946
  0x59047e7 mov    rcx, rax
  0x59047ea mov    rax, qword ptr [rdx + 0x30]
  0x59047ee cmp    qword ptr [rax + rcx*8], r8
  0x59047f2 jne    0x5904946
  0x59047f8 mov    eax, dword ptr [rsi + 8]
  0x59047fb shr    eax, 0x1e
  0x59047fe test   al, 1
  0x5904800 jne    0x5904946
  0x5904806 call   0x5619910  ; FN 0x5619910 size=0xae
  0x590480b mov    rdx, qword ptr [rsi + 0x10]
  0x590480f lea    r8, [rax + 0x30]
  0x5904813 movsxd rax, dword ptr [rax + 0x38]
  0x5904817 cmp    eax, dword ptr [rdx + 0x38]
  0x590481a jg     0x590483b
  0x590481c mov    rcx, rax
  0x590481f mov    rax, qword ptr [rdx + 0x30]
  0x5904823 cmp    qword ptr [rax + rcx*8], r8
  0x5904827 jne    0x590483b
  0x5904829 cmp    byte ptr [rsi + 0x578], 1
  0x5904830 mov    r14, rsi
  0x5904833 je     0x5904946
  0x5904839 jmp    0x590483e
  0x590483b mov    r14, rsi
  0x590483e cmp    byte ptr [rip + 0x4fe4074], 0
  0x5904845 mov    rcx, qword ptr [rsp + 0x60]
  0x590484a mov    qword ptr [rsp + 0x58], rcx
  0x590484f mov    byte ptr [rsp + 0x50], 0
  0x5904854 je     0x5904860
  0x5904856 test   rcx, rcx
  0x5904859 je     0x5904860
  0x590485b call   0x133abd0
  0x5904860 lea    rcx, [rsp + 0x58]
  0x5904865 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x590486a test   al, al
  0x590486c jne    0x590487d
  0x590486e lea    rdx, [rsp + 0x50]
  0x5904873 lea    rcx, [rsp + 0x58]
  0x5904878 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x590487d lea    rcx, [rsp + 0x58]
  0x5904882 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5904887 test   rax, rax
  0x590488a je     0x59048f6
  0x590488c lea    r15, [rax + 0x9e8]
  0x5904893 call   0x58ed040  ; FN 0x58ed040 size=0xae
  0x5904898 cmp    byte ptr [rip + 0x4fe401a], 0
  0x590489f mov    rbx, rax
  0x59048a2 je     0x59048b3
  0x59048a4 test   rax, rax
  0x59048a7 je     0x59048e6
  0x59048a9 mov    rcx, rax
  0x59048ac call   0x133abd0
  0x59048b1 jmp    0x59048b8
  0x59048b3 test   rbx, rbx
  0x59048b6 je     0x59048e6
  0x59048b8 call   0x58ed040  ; FN 0x58ed040 size=0xae
  0x59048bd test   rax, rax
  0x59048c0 je     0x59048e6
  0x59048c2 lea    rdx, [rax + 0x30]
  0x59048c6 movsxd rax, dword ptr [rax + 0x38]
  0x59048ca cmp    eax, dword ptr [rbx + 0x38]
  0x59048cd jg     0x59048e0
  0x59048cf mov    rcx, rax
  0x59048d2 mov    rax, qword ptr [rbx + 0x30]
  0x59048d6 cmp    qword ptr [rax + rcx*8], rdx
  0x59048da jne    0x59048e0
  0x59048dc mov    al, 1
  0x59048de jmp    0x59048e2
  0x59048e0 xor    al, al
  0x59048e2 test   al, al
  0x59048e4 jne    0x59048e9
  0x59048e6 mov    rbx, rdi
  0x59048e9 mov    rdx, rbx
  0x59048ec mov    rcx, r15
  0x59048ef call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x59048f4 jmp    0x59048f9
  0x59048f6 mov    rax, rdi
  0x59048f9 mov    rdx, r14
  0x59048fc mov    rcx, rax
  0x59048ff call   0x58fcaa0  ; FN 0x58fcaa0 size=0x13d
  0x5904904 mov    rbx, rax
  0x5904907 test   rax, rax
  0x590490a je     0x5904946
  0x590490c mov    ecx, dword ptr [rax + 8]
  0x590490f shr    ecx, 0x1e
  0x5904912 test   cl, 1
  0x5904915 jne    0x5904946
  0x5904917 call   0x5619910  ; FN 0x5619910 size=0xae
  0x590491c mov    rdx, qword ptr [rbx + 0x10]
  0x5904920 lea    r8, [rax + 0x30]
  0x5904924 movsxd rax, dword ptr [rax + 0x38]
  0x5904928 cmp    eax, dword ptr [rdx + 0x38]
  0x590492b jg     0x5904943
  0x590492d mov    rcx, rax
  0x5904930 mov    rax, qword ptr [rdx + 0x30]
  0x5904934 cmp    qword ptr [rax + rcx*8], r8
  0x5904938 jne    0x5904943
  0x590493a cmp    byte ptr [rbx + 0x578], 1
  0x5904941 je     0x5904946
  0x5904943 mov    rsi, rbx
  0x5904946 mov    r8, qword ptr [rsp + 0x60]
  0x590494b lea    rcx, [rbp - 0x18]
  0x590494f mov    rdx, rsi
  0x5904952 mov    r8, qword ptr [r8 + 0xb0]
  0x5904959 call   0x603cea0  ; FN 0x603cea0 size=0x3b
  0x590495e cmp    byte ptr [r12 + 0x58], 0
  0x5904964 je     0x59049c3
  0x5904966 lea    rdx, [rbp - 0x18]
  0x590496a lea    rcx, [rbp - 0x40]
  0x590496e call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x5904973 lea    rdx, [r12 + 0x28]
  0x5904978 mov    qword ptr [rbp - 0x70], rdi
  0x590497c lea    rcx, [rbp - 0x70]
  0x5904980 mov    qword ptr [rbp - 0x68], 0
  0x5904988 mov    rbx, rax
  0x590498b mov    qword ptr [rbp - 0x60], rdi
  0x590498f mov    qword ptr [rbp - 0x58], 0
  0x5904997 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x590499c mov    r9, qword ptr [r12 + 0x50]
  0x59049a1 lea    rax, [rbp - 0x70]
  0x59049a5 mov    r8, qword ptr [r12 + 0x48]
  0x59049aa movaps xmm0, xmm7
  0x59049ad mov    rdx, qword ptr [rip + 0x521f65c]
  0x59049b4 mov    qword ptr [rsp + 0x28], rbx
  0x59049b9 mov    qword ptr [rsp + 0x20], rax
  0x59049be call   0x58f7800  ; FN 0x58f7800 size=0x3ce
  0x59049c3 xorps  xmm1, xmm1
  0x59049c6 mov    rcx, r13
  0x59049c9 call   0x590cce0  ; FN 0x590cce0 size=0x5c
  0x59049ce mov    rax, qword ptr [rbp]
  0x59049d2 lea    rcx, [rbp - 0x10]
  0x59049d6 mov    edx, dword ptr [rbp + 8]
  0x59049d9 test   rax, rax
  0x59049dc cmovne rcx, rax
  0x59049e0 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x59049e5 mov    rcx, qword ptr [rbp]
  0x59049e9 test   rcx, rcx
  0x59049ec je     0x59049f3
  0x59049ee call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59049f3 lea    rcx, [rbp - 0x50]
  0x59049f7 call   0x58f3e40  ; FN 0x58f3e40 size=0x8f
  0x59049fc movaps xmm7, xmmword ptr [rsp + 0x120]
  0x5904a04 mov    r15, qword ptr [rsp + 0x140]
  0x5904a0c mov    rsi, qword ptr [rsp + 0x198]
  0x5904a14 mov    r13, qword ptr [rsp + 0x148]
  0x5904a1c mov    rcx, qword ptr [rbp + 0x10]
  0x5904a20 xor    rcx, rsp
  0x5904a23 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5904a28 add    rsp, 0x150
  0x5904a2f pop    r14
  0x5904a31 pop    r12
  0x5904a33 pop    rdi
  0x5904a34 pop    rbx
  0x5904a35 pop    rbp
  0x5904a36 ret    
  0x5904a37 int3   
