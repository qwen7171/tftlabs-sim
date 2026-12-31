# clone inheritance 0x5638ff0
## FUNC 0x5638ff0 size=0x860
  0x5638ff0 mov    qword ptr [rsp + 0x18], r8
  0x5638ff5 mov    qword ptr [rsp + 0x10], rdx
  0x5638ffa mov    qword ptr [rsp + 8], rcx
  0x5638fff push   rbp
  0x5639000 push   rbx
  0x5639001 push   rsi
  0x5639002 push   rdi
  0x5639003 push   r12
  0x5639005 push   r13
  0x5639007 push   r14
  0x5639009 push   r15
  0x563900b lea    rbp, [rsp - 0x1f]
  0x5639010 sub    rsp, 0xa8
  0x5639017 mov    rdi, r8
  0x563901a mov    r13, rdx
  0x563901d mov    r12, rcx
  0x5639020 test   rdx, rdx
  0x5639023 je     0x56397c4
  0x5639029 mov    eax, dword ptr [rdx + 8]
  0x563902c shr    eax, 0x1e
  0x563902f test   al, 1
  0x5639031 jne    0x56397c4
  0x5639037 call   0x55f9fb0
  0x563903c mov    rdx, qword ptr [r13 + 0x10]
  0x5639040 lea    r8, [rax + 0x30]
  0x5639044 movsxd rax, dword ptr [rax + 0x38]
  0x5639048 cmp    eax, dword ptr [rdx + 0x38]
  0x563904b jg     0x5639068
  0x563904d mov    rcx, rax
  0x5639050 mov    rax, qword ptr [rdx + 0x30]
  0x5639054 cmp    qword ptr [rax + rcx*8], r8
  0x5639058 jne    0x5639068
  0x563905a cmp    byte ptr [r13 + 0x578], 1
  0x5639062 je     0x56397c4
  0x5639068 cmp    byte ptr [rip + 0x52af84a], 0
  0x563906f je     0x563907e
  0x5639071 test   r12, r12
  0x5639074 je     0x563907e
  0x5639076 mov    rcx, r12
  0x5639079 call   0x133abd0
  0x563907e mov    qword ptr [rdi], r12
  0x5639081 cmp    byte ptr [rip + 0x52af831], 0
  0x5639088 je     0x5639092
  0x563908a mov    rcx, r13
  0x563908d call   0x133abd0
  0x5639092 movdqa xmm0, xmmword ptr [rip + 0x2960886]
  0x563909a lea    rcx, [rbp - 9]
  0x563909e mov    rdx, r12
  0x56390a1 mov    qword ptr [rdi + 8], r13
  0x56390a5 movdqu xmmword ptr [rbp - 9], xmm0
  0x56390aa call   0x5620190  ; FN 0x5620190 size=0x182
  0x56390af movdqa xmm0, xmmword ptr [rip + 0x2960869]
  0x56390b7 lea    rcx, [rbp - 0x19]
  0x56390bb mov    rdx, r13
  0x56390be movdqu xmmword ptr [rbp - 0x19], xmm0
  0x56390c3 call   0x5620190  ; FN 0x5620190 size=0x182
  0x56390c8 lea    r8, [rbp - 0x19]
  0x56390cc mov    rcx, r12
  0x56390cf lea    rdx, [rbp - 9]
  0x56390d3 call   0x56225e0  ; FN 0x56225e0 size=0x136
  0x56390d8 test   al, al
  0x56390da je     0x563983a
  0x56390e0 mov    rdx, r13
  0x56390e3 mov    rcx, r12
  0x56390e6 call   0x563fc00  ; FN 0x563fc00 size=0x2de
  0x56390eb test   al, al
  0x56390ed je     0x5639161
  0x56390ef lea    rcx, [rip + 0x54e3c3a]
  0x56390f6 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56390fb mov    rbx, rax
  0x56390fe test   rax, rax
  0x5639101 je     0x563983a
  0x5639107 mov    rdx, rax
  0x563910a mov    cl, 5
  0x563910c call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5639111 test   al, al
  0x5639113 je     0x563983a
  0x5639119 xor    r8d, r8d
  0x563911c lea    rcx, [rbp - 0x39]
  0x5639120 mov    rdx, r13
  0x5639123 call   0x562c520  ; FN 0x562c520 size=0x108
  0x5639128 cmp    dword ptr [rax + 8], 0
  0x563912c je     0x5639133
  0x563912e mov    r8, qword ptr [rax]
  0x5639131 jmp    0x563913a
  0x5639133 lea    r8, [rip + 0x2575156]
  0x563913a lea    rdx, [rip + 0x3a6f78f]
  0x5639141 lea    rcx, [rbp - 0x29]
  0x5639145 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x563914a mov    rcx, qword ptr [rbp - 0x39]
  0x563914e test   rcx, rcx
  0x5639151 je     0x56397f6
  0x5639157 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x563915c jmp    0x56397f6
  0x5639161 cmp    byte ptr [rdi + 0x19], 0
  0x5639165 je     0x563918a
  0x5639167 mov    rdx, r13
  0x563916a mov    rcx, r12
  0x563916d call   0x5626af0  ; FN 0x5626af0 size=0x1d
  0x5639172 lea    r8, [rbp - 0x19]
  0x5639176 mov    rcx, r12
  0x5639179 lea    rdx, [rbp - 9]
  0x563917d call   0x56225e0  ; FN 0x56225e0 size=0x136
  0x5639182 test   al, al
  0x5639184 je     0x563983a
  0x563918a mov    rbx, qword ptr [rdi + 0x20]
  0x563918e xor    r14d, r14d
  0x5639191 movsxd rsi, dword ptr [rdi + 0x28]
  0x5639195 shl    rsi, 4
  0x5639199 add    rsi, rbx
  0x563919c cmp    rbx, rsi
  0x563919f je     0x5639258
  0x56391a5 mov    rdx, qword ptr [rip + 0x54df974]
  0x56391ac nop    dword ptr [rax]
  0x56391b0 mov    r15, qword ptr [rbx + 8]
  0x56391b4 mov    rdi, qword ptr [rbx]
  0x56391b7 test   r15, r15
  0x56391ba je     0x563924b
  0x56391c0 test   rdi, rdi
  0x56391c3 je     0x563924b
  0x56391c9 test   rdx, rdx
  0x56391cc jne    0x56391f3
  0x56391ce call   0x561c0c0  ; FN 0x561c0c0 size=0x2f
  0x56391d3 mov    rdx, rax
  0x56391d6 lea    r8, [rip + 0x3a6d793]
  0x56391dd lea    rcx, [rip + 0x6ecc]
  0x56391e4 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x56391e9 mov    rdx, rax
  0x56391ec mov    qword ptr [rip + 0x54df92d], rax
  0x56391f3 cmp    rdi, rdx
  0x56391f6 je     0x563925b
  0x56391f8 test   rdx, rdx
  0x56391fb jne    0x5639227
  0x56391fd call   0x561c0c0  ; FN 0x561c0c0 size=0x2f
  0x5639202 mov    rdx, rax
  0x5639205 lea    r8, [rip + 0x3a6d764]
  0x563920c lea    rcx, [rip + 0x6e9d]
  0x5639213 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5639218 mov    qword ptr [rip + 0x54df901], rax
  0x563921f mov    rdx, rax
  0x5639222 test   rax, rax
  0x5639225 je     0x563924b
  0x5639227 movsxd rax, dword ptr [rdx + 0x38]
  0x563922b lea    r8, [rdx + 0x30]
  0x563922f cmp    eax, dword ptr [rdi + 0x38]
  0x5639232 jg     0x5639245
  0x5639234 mov    rcx, rax
  0x5639237 mov    rax, qword ptr [rdi + 0x30]
  0x563923b cmp    qword ptr [rax + rcx*8], r8
  0x563923f jne    0x5639245
  0x5639241 mov    al, 1
  0x5639243 jmp    0x5639247
  0x5639245 xor    al, al
  0x5639247 test   al, al
  0x5639249 jne    0x563925b
  0x563924b add    rbx, 0x10
  0x563924f cmp    rbx, rsi
  0x5639252 jne    0x56391b0
  0x5639258 mov    r15, r14
  0x563925b mov    r8, r15
  0x563925e mov    rdx, r12
  0x5639261 mov    rcx, r13
  0x5639264 call   0x5626d60  ; FN 0x5626d60 size=0x23
  0x5639269 lea    r8, [rbp - 0x19]
  0x563926d mov    rcx, r12
  0x5639270 lea    rdx, [rbp - 9]
  0x5639274 call   0x56225e0  ; FN 0x56225e0 size=0x136
  0x5639279 test   al, al
  0x563927b je     0x563983a
  0x5639281 lea    rbx, [r13 + 0x428]
  0x5639288 mov    rax, qword ptr [rbx]
  0x563928b mov    rcx, rbx
  0x563928e mov    qword ptr [rbp - 0x29], rbx
  0x5639292 call   qword ptr [rax + 0x10]
  0x5639295 mov    r15, rax
  0x5639298 test   rax, rax
  0x563929b je     0x5639384
  0x56392a1 mov    ecx, dword ptr [rax + 8]
  0x56392a4 shr    ecx, 0x1e
  0x56392a7 test   cl, 1
  0x56392aa jne    0x5639384
  0x56392b0 mov    rcx, r13
  0x56392b3 call   0x55ecdb0  ; FN 0x55ecdb0 size=0x54
  0x56392b8 test   al, al
  0x56392ba je     0x5639384
  0x56392c0 mov    rcx, r13
  0x56392c3 call   0x55e8e30  ; FN 0x55e8e30 size=0x195
  0x56392c8 mov    rsi, qword ptr [r15 + 0x530]
  0x56392cf movsxd rcx, dword ptr [r15 + 0x538]
  0x56392d6 imul   r13, rcx, 0xf0
  0x56392dd mov    dword ptr [rbp + 0x7f], eax
  0x56392e0 add    r13, rsi
  0x56392e3 cmp    rsi, r13
  0x56392e6 je     0x5639380
  0x56392ec mov    rax, qword ptr [rip + 0x54de935]
  0x56392f3 lea    rdi, [rsi + 0x60]
  0x56392f7 mov    r12d, dword ptr [rbp + 0x7f]
  0x56392fb mov    rbx, r14
  0x56392fe mov    qword ptr [rbp - 0x39], r14
  0x5639302 cmp    rax, rbx
  0x5639305 je     0x5639365
  0x5639307 mov    rdx, qword ptr [rdi - 8]
  0x563930b movsxd rcx, dword ptr [rdi]
  0x563930e lea    r8, [rdx + rcx*8]
  0x5639312 cmp    rdx, r8
  0x5639315 je     0x5639325
  0x5639317 cmp    qword ptr [rdx], rax
  0x563931a je     0x5639346
  0x563931c add    rdx, 8
  0x5639320 cmp    rdx, r8
  0x5639323 jne    0x5639317
  0x5639325 mov    rdx, qword ptr [rdi + 8]
  0x5639329 movsxd rcx, dword ptr [rdi + 0x10]
  0x563932d lea    r8, [rdx + rcx*8]
  0x5639331 cmp    rdx, r8
  0x5639334 je     0x5639365
  0x5639336 cmp    qword ptr [rdx], rax
  0x5639339 je     0x5639346
  0x563933b add    rdx, 8
  0x563933f cmp    rdx, r8
  0x5639342 jne    0x5639336
  0x5639344 jmp    0x5639365
  0x5639346 cmp    dword ptr [rdi - 0x48], r12d
  0x563934a je     0x5639365
  0x563934c xor    r8d, r8d
  0x563934f mov    dword ptr [rdi - 0x48], r12d
  0x5639353 mov    rdx, rsi
  0x5639356 mov    rcx, r15
  0x5639359 call   0x4761890  ; FN 0x4761890 size=0x28
  0x563935e mov    rax, qword ptr [rip + 0x54de8c3]
  0x5639365 add    rsi, 0xf0
  0x563936c add    rdi, 0xf0
  0x5639373 cmp    rsi, r13
  0x5639376 jne    0x5639302
  0x5639378 mov    r12, qword ptr [rbp + 0x67]
  0x563937c mov    rbx, qword ptr [rbp - 0x29]
  0x5639380 mov    r13, qword ptr [rbp + 0x6f]
  0x5639384 lea    r8, [rbp - 0x19]
  0x5639388 mov    rcx, r12
  0x563938b lea    rdx, [rbp - 9]
  0x563938f call   0x56225e0  ; FN 0x56225e0 size=0x136
  0x5639394 test   al, al
  0x5639396 je     0x563983a
  0x563939c mov    rax, qword ptr [rbx]
  0x563939f mov    rcx, rbx
  0x56393a2 call   qword ptr [rax + 0x10]
  0x56393a5 mov    rcx, qword ptr [rip + 0x54dfb9c]
  0x56393ac mov    r10, rax
  0x56393af mov    qword ptr [rbp + 0x7f], rcx
  0x56393b3 mov    r9, qword ptr [rax + 0xf10]
  0x56393ba movsxd r8, dword ptr [rax + 0xf18]
  0x56393c1 mov    rdx, r9
  0x56393c4 shl    r8, 4
  0x56393c8 add    r8, r9
  0x56393cb cmp    r9, r8
  0x56393ce je     0x56393ee
  0x56393d0 mov    qword ptr [rbp + 0x6f], r14
  0x56393d4 mov    rax, r14
  0x56393d7 cmp    rcx, rax
  0x56393da je     0x56393e5
  0x56393dc cmp    qword ptr [rdx], rcx
  0x56393df je     0x56395a4
  0x56393e5 add    rdx, 0x10
  0x56393e9 cmp    rdx, r8
  0x56393ec jne    0x56393d7
  0x56393ee mov    ecx, r14d
  0x56393f1 mov    r8d, 1
  0x56393f7 lea    rdx, [rbp + 0x7f]
  0x56393fb sub    r8d, ecx
  0x56393fe xor    r9d, r9d
  0x5639401 mov    rcx, r10
  0x5639404 call   0x476dec0  ; FN 0x476dec0 size=0x6
  0x5639409 lea    r8, [rbp - 0x19]
  0x563940d mov    rcx, r12
  0x5639410 lea    rdx, [rbp - 9]
  0x5639414 call   0x56225e0  ; FN 0x56225e0 size=0x136
  0x5639419 test   al, al
  0x563941b je     0x563983a
  0x5639421 mov    rdx, r13
  0x5639424 mov    rcx, r12
  0x5639427 call   0x562e660  ; FN 0x562e660 size=0x773
  0x563942c test   al, al
  0x563942e je     0x563983a
  0x5639434 mov    rax, qword ptr [r12]
  0x5639438 mov    rcx, r12
  0x563943b mov    r15, qword ptr [rbp + 0x77]
  0x563943f mov    rdx, r15
  0x5639442 call   qword ptr [rax + 0x798]
  0x5639448 lea    r8, [rbp - 0x19]
  0x563944c mov    rcx, r12
  0x563944f lea    rdx, [rbp - 9]
  0x5639453 call   0x562e030  ; FN 0x562e030 size=0x1a2
  0x5639458 test   al, al
  0x563945a je     0x563983a
  0x5639460 xor    r8d, r8d
  0x5639463 mov    qword ptr [rbp + 7], r14
  0x5639467 lea    rdx, [rbp + 7]
  0x563946b mov    qword ptr [rbp + 0xf], r14
  0x563946f mov    rcx, r12
  0x5639472 call   0x561d780  ; FN 0x561d780 size=0x167
  0x5639477 mov    rbx, qword ptr [rbp + 7]
  0x563947b movsxd rax, dword ptr [rbp + 0xf]
  0x563947f lea    rsi, [rbx + rax*8]
  0x5639483 cmp    rbx, rsi
  0x5639486 je     0x56394d6
  0x5639488 mov    rdi, qword ptr [rbx]
  0x563948b test   rdi, rdi
  0x563948e je     0x56394cd
  0x5639490 call   0x561b7a0  ; FN 0x561b7a0 size=0xae
  0x5639495 mov    rdx, rax
  0x5639498 mov    rcx, rdi
  0x563949b call   0x14089e0  ; FN 0x14089e0 size=0xd7
  0x56394a0 test   rax, rax
  0x56394a3 je     0x56394cd
  0x56394a5 mov    rcx, qword ptr [rax]
  0x56394a8 mov    rdx, r15
  0x56394ab mov    r8, qword ptr [rcx + 0x10]
  0x56394af mov    rcx, rax
  0x56394b2 call   r8
  0x56394b5 lea    r8, [rbp - 0x19]
  0x56394b9 mov    rcx, r12
  0x56394bc lea    rdx, [rbp - 9]
  0x56394c0 call   0x562e030  ; FN 0x562e030 size=0x1a2
  0x56394c5 test   al, al
  0x56394c7 je     0x56397af
  0x56394cd add    rbx, 8
  0x56394d1 cmp    rbx, rsi
  0x56394d4 jne    0x5639488
  0x56394d6 cmp    byte ptr [r15 + 0x18], r14b
  0x56394da je     0x5639507
  0x56394dc lea    rcx, [r12 + 0x4b8]
  0x56394e4 mov    r8, r13
  0x56394e7 mov    rdx, r12
  0x56394ea call   0x104a820  ; FN 0x104a820 size=0x18
  0x56394ef lea    r8, [rbp - 0x19]
  0x56394f3 mov    rcx, r12
  0x56394f6 lea    rdx, [rbp - 9]
  0x56394fa call   0x562e030  ; FN 0x562e030 size=0x1a2
  0x56394ff test   al, al
  0x5639501 je     0x56397af
  0x5639507 mov    rcx, r12
  0x563950a call   0x562c2c0  ; FN 0x562c2c0 size=0x3b
  0x563950f movzx  r12d, al
  0x5639513 mov    qword ptr [rbp - 0x29], r14
  0x5639517 mov    word ptr [rbp - 0x21], r14w
  0x563951c cmp    dword ptr [rbp - 0x19], r14d
  0x5639520 jne    0x5639532
  0x5639522 cmp    dword ptr [rbp - 0x15], r14d
  0x5639526 jne    0x5639532
  0x5639528 cmp    dword ptr [rbp - 0xd], -1
  0x563952c je     0x5639764
  0x5639532 lea    rcx, [rbp - 0x19]
  0x5639536 mov    word ptr [rbp - 0x21], 0x101
  0x563953c call   0x1425fa0
  0x5639541 mov    rdi, rax
  0x5639544 mov    eax, dword ptr [rbp - 0xd]
  0x5639547 inc    eax
  0x5639549 cmp    eax, 1
  0x563954c jbe    0x5639673
  0x5639552 mov    ecx, dword ptr [rbp - 0x11]
  0x5639555 call   0x5638da0
  0x563955a mov    rsi, rax
  0x563955d cmp    dword ptr [rbp - 0x11], r14d
  0x5639561 je     0x5639668
  0x5639567 test   rax, rax
  0x563956a je     0x5639668
  0x5639570 mov    ecx, dword ptr [rax + 8]
  0x5639573 shr    ecx, 0x1e
  0x5639576 test   cl, 1
  0x5639579 jne    0x5639668
  0x563957f mov    ebx, dword ptr [rbp - 0xd]
  0x5639582 lea    rcx, [rax + 0x300]
  0x5639589 mov    edx, ebx
  0x563958b call   0x5638c70  ; FN 0x5638c70 size=0xdb
  0x5639590 test   rax, rax
  0x5639593 jne    0x56395da
  0x5639595 test   ebx, ebx
  0x5639597 jle    0x56395c4
  0x5639599 cmp    ebx, dword ptr [rsi + 0x300]
  0x563959f setle  al
  0x56395a2 jmp    0x56395d2
  0x56395a4 sub    rdx, r9
  0x56395a7 sar    rdx, 4
  0x56395ab cmp    edx, -1
  0x56395ae je     0x56393ee
  0x56395b4 movsxd rax, edx
  0x56395b7 add    rax, rax
  0x56395ba mov    ecx, dword ptr [r9 + rax*8 + 8]
  0x56395bf jmp    0x56393f1
  0x56395c4 cmp    ebx, -1
  0x56395c7 jge    0x56395da
  0x56395c9 cmp    ebx, dword ptr [rsi + 0x304]
  0x56395cf setge  al
  0x56395d2 test   al, al
  0x56395d4 jne    0x5639712
  0x56395da test   rdi, rdi
  0x56395dd je     0x5639613
  0x56395df mov    eax, dword ptr [rdi + 8]
  0x56395e2 shr    eax, 0x1e
  0x56395e5 test   al, 1
  0x56395e7 jne    0x5639609
  0x56395e9 mov    rax, qword ptr [rsi]
  0x56395ec mov    rcx, rsi
  0x56395ef call   qword ptr [rax + 0x180]
  0x56395f5 mov    rcx, rdi
  0x56395f8 mov    rbx, rax
  0x56395fb call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x5639600 cmp    rax, rbx
  0x5639603 jne    0x5639734
  0x5639609 mov    eax, dword ptr [rdi + 8]
  0x563960c shr    eax, 0x1e
  0x563960f test   al, 1
  0x5639611 je     0x563967c
  0x5639613 mov    edx, dword ptr [rbp - 0xd]
  0x5639616 lea    rcx, [rsi + 0x300]
  0x563961d call   0x5638c70  ; FN 0x5638c70 size=0xdb
  0x5639622 mov    rdi, rax
  0x5639625 cmp    dword ptr [rbp - 0x19], r14d
  0x5639629 jne    0x5639631
  0x563962b cmp    dword ptr [rbp - 0x15], r14d
  0x563962f je     0x5639673
  0x5639631 test   rdi, rdi
  0x5639634 je     0x5639764
  0x563963a mov    eax, dword ptr [rax + 8]
  0x563963d shr    eax, 0x1e
  0x5639640 test   al, 1
  0x5639642 jne    0x563967c
  0x5639644 cmp    byte ptr [rip + 0x52af26e], r14b
  0x563964b mov    qword ptr [rbp + 0x6f], rdi
  0x563964f je     0x5639659
  0x5639651 mov    rcx, rdi
  0x5639654 call   0x133abd0
  0x5639659 lea    rdx, [rbp + 0x6f]
  0x563965d lea    rcx, [rbp - 0x19]
  0x5639661 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5639666 jmp    0x563967c
  0x5639668 mov    word ptr [rbp - 0x21], 0x603
  0x563966e jmp    0x5639764
  0x5639673 test   rdi, rdi
  0x5639676 je     0x5639764
  0x563967c mov    eax, dword ptr [rdi + 8]
  0x563967f shr    eax, 0x1e
  0x5639682 test   al, 1
  0x5639684 jne    0x5639764
  0x563968a call   0x55f9fb0
  0x563968f mov    rdx, qword ptr [rdi + 0x10]
  0x5639693 lea    r8, [rax + 0x30]
  0x5639697 movsxd rax, dword ptr [rax + 0x38]
  0x563969b cmp    eax, dword ptr [rdx + 0x38]
  0x563969e jg     0x56396b0
  0x56396a0 mov    rcx, rax
  0x56396a3 mov    rax, qword ptr [rdx + 0x30]
  0x56396a7 cmp    qword ptr [rax + rcx*8], r8
  0x56396ab jne    0x56396b0
  0x56396ad mov    r14, rdi
  0x56396b0 cmp    dword ptr [rbp - 0xd], -1
  0x56396b4 je     0x5639724
  0x56396b6 test   r14, r14
  0x56396b9 je     0x5639734
  0x56396bb mov    eax, dword ptr [r14 + 8]
  0x56396bf shr    eax, 0x1e
  0x56396c2 test   al, 1
  0x56396c4 jne    0x5639734
  0x56396c6 mov    eax, dword ptr [rbp - 0xd]
  0x56396c9 mov    ecx, dword ptr [r14 + 0x580]
  0x56396d0 test   eax, eax
  0x56396d2 jne    0x5639703
  0x56396d4 test   ecx, ecx
  0x56396d6 jne    0x5639712
  0x56396d8 cmp    byte ptr [r14 + 0x440], 0
  0x56396e0 jne    0x563973c
  0x56396e2 cmp    r12b, 1
  0x56396e6 jne    0x56396f4
  0x56396e8 mov    rcx, r14
  0x56396eb call   0x562c2c0  ; FN 0x562c2c0 size=0x3b
  0x56396f0 test   al, al
  0x56396f2 jne    0x563973c
  0x56396f4 mov    rcx, r14
  0x56396f7 call   0x562c2c0  ; FN 0x562c2c0 size=0x3b
  0x56396fc add    al, 3
  0x56396fe mov    byte ptr [rbp - 0x20], al
  0x5639701 jmp    0x5639764
  0x5639703 jle    0x5639709
  0x5639705 cmp    ecx, eax
  0x5639707 jg     0x5639712
  0x5639709 cmp    eax, -1
  0x563970c jge    0x563971a
  0x563970e cmp    ecx, eax
  0x5639710 jge    0x563971c
  0x5639712 mov    word ptr [rbp - 0x21], 0x503
  0x5639718 jmp    0x5639764
  0x563971a cmp    ecx, eax
  0x563971c je     0x56396d8
  0x563971e mov    byte ptr [rbp - 0x20], 2
  0x5639722 jmp    0x5639764
  0x5639724 test   r14, r14
  0x5639727 je     0x563973c
  0x5639729 mov    eax, dword ptr [r14 + 8]
  0x563972d shr    eax, 0x1e
  0x5639730 test   al, 1
  0x5639732 jne    0x563973c
  0x5639734 mov    word ptr [rbp - 0x21], 0x703
  0x563973a jmp    0x5639764
  0x563973c cmp    byte ptr [rip + 0x52af176], 0
  0x5639743 mov    qword ptr [rbp + 0x6f], rdi
  0x5639747 je     0x5639751
  0x5639749 mov    rcx, rdi
  0x563974c call   0x133abd0
  0x5639751 lea    rdx, [rbp + 0x6f]
  0x5639755 lea    rcx, [rbp - 0x29]
  0x5639759 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x563975e mov    word ptr [rbp - 0x21], 2
  0x5639764 lea    rcx, [rbp - 0x29]
  0x5639768 call   0x1425fa0
  0x563976d mov    rbx, rax
  0x5639770 test   rax, rax
  0x5639773 je     0x56397af
  0x5639775 call   0x55f9fb0
  0x563977a mov    rdx, qword ptr [rbx + 0x10]
  0x563977e lea    r8, [rax + 0x30]
  0x5639782 movsxd rax, dword ptr [rax + 0x38]
  0x5639786 cmp    eax, dword ptr [rdx + 0x38]
  0x5639789 jg     0x56397af
  0x563978b mov    rcx, rax
  0x563978e mov    rax, qword ptr [rdx + 0x30]
  0x5639792 cmp    qword ptr [rax + rcx*8], r8
  0x5639796 jne    0x56397af
  0x5639798 mov    rcx, rbx
  0x563979b call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x56397a0 mov    rdx, rax
  0x56397a3 mov    rcx, rbx
  0x56397a6 call   0x563d210  ; FN 0x563d210 size=0x73
  0x56397ab mov    bl, 1
  0x56397ad jmp    0x56397b1
  0x56397af xor    bl, bl
  0x56397b1 mov    rcx, qword ptr [rbp + 7]
  0x56397b5 test   rcx, rcx
  0x56397b8 je     0x56397bf
  0x56397ba call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56397bf movzx  eax, bl
  0x56397c2 jmp    0x563983c
  0x56397c4 lea    rcx, [rip + 0x54e3565]
  0x56397cb call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56397d0 mov    rbx, rax
  0x56397d3 test   rax, rax
  0x56397d6 je     0x563983a
  0x56397d8 mov    rdx, rax
  0x56397db mov    cl, 5
  0x56397dd call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56397e2 test   al, al
  0x56397e4 je     0x563983a
  0x56397e6 lea    rdx, [rip + 0x3a6f1d3]
  0x56397ed lea    rcx, [rbp - 0x29]
  0x56397f1 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x56397f6 movss  xmm0, dword ptr [rip + 0x258ef46]  ; float=-1
  0x56397fe lea    r8, [rbp - 0x29]
  0x5639802 xor    r14d, r14d
  0x5639805 mov    r9, r12
  0x5639808 mov    dword ptr [rsp + 0x40], r14d
  0x563980d mov    rdx, rbx
  0x5639810 mov    qword ptr [rsp + 0x38], r14
  0x5639815 mov    cl, 5
  0x5639817 mov    qword ptr [rsp + 0x30], r14
  0x563981c mov    qword ptr [rsp + 0x28], r14
  0x5639821 movss  dword ptr [rsp + 0x20], xmm0
  0x5639827 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x563982c mov    rcx, qword ptr [rbp - 0x29]
  0x5639830 test   rcx, rcx
  0x5639833 je     0x563983a
  0x5639835 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x563983a xor    al, al
  0x563983c add    rsp, 0xa8
  0x5639843 pop    r15
  0x5639845 pop    r14
  0x5639847 pop    r13
  0x5639849 pop    r12
  0x563984b pop    rdi
  0x563984c pop    rsi
  0x563984d pop    rbx
  0x563984e pop    rbp
  0x563984f ret    
