# target re-selection condition 0x603ff60
## FUNC 0x603ff60 size=0x98f
  0x603ff60 mov    qword ptr [rsp + 8], rbx
  0x603ff65 mov    qword ptr [rsp + 0x10], rsi
  0x603ff6a mov    qword ptr [rsp + 0x20], rdi
  0x603ff6f push   rbp
  0x603ff70 push   r12
  0x603ff72 push   r13
  0x603ff74 push   r14
  0x603ff76 push   r15
  0x603ff78 lea    rbp, [rsp - 0x50]
  0x603ff7d sub    rsp, 0x150
  0x603ff84 mov    rsi, r9
  0x603ff87 mov    r14, r8
  0x603ff8a mov    rdi, rdx
  0x603ff8d mov    r13, rcx
  0x603ff90 test   r8, r8
  0x603ff93 je     0x604076d
  0x603ff99 mov    eax, dword ptr [r8 + 8]
  0x603ff9d shr    eax, 0x1e
  0x603ffa0 test   al, 1
  0x603ffa2 jne    0x604076d
  0x603ffa8 call   0x5619910  ; FN 0x5619910 size=0xae
  0x603ffad mov    rdx, qword ptr [r14 + 0x10]
  0x603ffb1 lea    r8, [rax + 0x30]
  0x603ffb5 movsxd rax, dword ptr [rax + 0x38]
  0x603ffb9 cmp    eax, dword ptr [rdx + 0x38]
  0x603ffbc jg     0x603ffd9
  0x603ffbe mov    rcx, rax
  0x603ffc1 mov    rax, qword ptr [rdx + 0x30]
  0x603ffc5 cmp    qword ptr [rax + rcx*8], r8
  0x603ffc9 jne    0x603ffd9
  0x603ffcb cmp    byte ptr [r14 + 0x578], 1
  0x603ffd3 je     0x604076d
  0x603ffd9 test   rsi, rsi
  0x603ffdc je     0x6040669
  0x603ffe2 mov    eax, dword ptr [rsi + 8]
  0x603ffe5 shr    eax, 0x1e
  0x603ffe8 test   al, 1
  0x603ffea jne    0x6040669
  0x603fff0 call   0x5619910  ; FN 0x5619910 size=0xae
  0x603fff5 mov    rdx, qword ptr [rsi + 0x10]
  0x603fff9 lea    r8, [rax + 0x30]
  0x603fffd movsxd rax, dword ptr [rax + 0x38]
  0x6040001 cmp    eax, dword ptr [rdx + 0x38]
  0x6040004 jg     0x6040020
  0x6040006 mov    rcx, rax
  0x6040009 mov    rax, qword ptr [rdx + 0x30]
  0x604000d cmp    qword ptr [rax + rcx*8], r8
  0x6040011 jne    0x6040020
  0x6040013 cmp    byte ptr [rsi + 0x578], 1
  0x604001a je     0x6040669
  0x6040020 lea    rcx, [rsi + 0x428]
  0x6040027 mov    rax, qword ptr [rcx]
  0x604002a call   qword ptr [rax + 0x10]
  0x604002d mov    rbx, rax
  0x6040030 test   rax, rax
  0x6040033 je     0x6040535
  0x6040039 mov    ecx, dword ptr [rax + 8]
  0x604003c shr    ecx, 0x1e
  0x604003f test   cl, 1
  0x6040042 jne    0x6040535
  0x6040048 mov    rcx, qword ptr [rax]
  0x604004b lea    rdx, [rbp + 0x28]
  0x604004f movaps xmmword ptr [rsp + 0x140], xmm6
  0x6040057 mov    r8, qword ptr [rcx + 0x6f8]
  0x604005e mov    rcx, rax
  0x6040061 call   r8
  0x6040064 mov    rcx, qword ptr [rbp + 0x30]
  0x6040068 test   rcx, rcx
  0x604006b je     0x6040076
  0x604006d mov    rax, qword ptr [rcx]
  0x6040070 mov    rdx, rsi
  0x6040073 call   qword ptr [rax + 0x48]
  0x6040076 movzx  r8d, byte ptr [rdi + 0x28]
  0x604007b lea    r9, [rdi + 0x30]
  0x604007f mov    rdx, rsi
  0x6040082 mov    rcx, r13
  0x6040085 call   0x603f580  ; FN 0x603f580 size=0x18e
  0x604008a mov    rax, qword ptr [rbx]
  0x604008d movaps xmm6, xmm0
  0x6040090 mov    r12, qword ptr [rax + 0x6f0]
  0x6040097 lea    rax, [rip + 0x2a41b5a]  ; float=3193.54
  0x604009e mov    qword ptr [rsp + 0x70], rax
  0x60400a3 mov    rax, qword ptr [rbp + 0x30]
  0x60400a7 mov    qword ptr [rsp + 0x78], rax
  0x60400ac mov    rax, qword ptr [rbp + 0x38]
  0x60400b0 mov    qword ptr [rbp - 0x80], rax
  0x60400b4 test   rax, rax
  0x60400b7 je     0x60400bd
  0x60400b9 lock inc dword ptr [rax + 8]
  0x60400bd cmp    byte ptr [rip + 0x48a87f5], 0
  0x60400c4 mov    rcx, qword ptr [rdi + 0x10]
  0x60400c8 mov    qword ptr [rbp + 0x90], rcx
  0x60400cf je     0x60400db
  0x60400d1 test   rcx, rcx
  0x60400d4 je     0x60400db
  0x60400d6 call   0x133abd0
  0x60400db lea    rax, [rsp + 0x70]
  0x60400e0 movaps xmm3, xmm6
  0x60400e3 lea    r8, [rbp + 0x90]
  0x60400ea mov    qword ptr [rsp + 0x20], rax
  0x60400ef lea    rdx, [rbp + 8]
  0x60400f3 mov    rcx, rbx
  0x60400f6 call   r12
  0x60400f9 cmp    qword ptr [rbp + 8], 0
  0x60400fe movaps xmm6, xmmword ptr [rsp + 0x140]
  0x6040106 jne    0x6040283
  0x604010c lea    rcx, [rip + 0x4adcc1d]
  0x6040113 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x6040118 mov    r12, rax
  0x604011b test   rax, rax
  0x604011e je     0x604027c
  0x6040124 mov    rdx, rax
  0x6040127 mov    cl, 5
  0x6040129 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x604012e test   al, al
  0x6040130 je     0x604027c
  0x6040136 mov    rbx, qword ptr [rdi + 0x10]
  0x604013a test   rbx, rbx
  0x604013d je     0x6040194
  0x604013f call   0x5605560  ; FN 0x5605560 size=0xae
  0x6040144 test   rax, rax
  0x6040147 je     0x6040194
  0x6040149 lea    rdx, [rax + 0x30]
  0x604014d movsxd rax, dword ptr [rax + 0x38]
  0x6040151 cmp    eax, dword ptr [rbx + 0x38]
  0x6040154 jg     0x6040167
  0x6040156 mov    rcx, rax
  0x6040159 mov    rax, qword ptr [rbx + 0x30]
  0x604015d cmp    qword ptr [rax + rcx*8], rdx
  0x6040161 jne    0x6040167
  0x6040163 mov    al, 1
  0x6040165 jmp    0x6040169
  0x6040167 xor    al, al
  0x6040169 test   al, al
  0x604016b je     0x6040194
  0x604016d mov    rax, qword ptr [rdi + 0x10]
  0x6040171 test   rax, rax
  0x6040174 je     0x6040194
  0x6040176 mov    rax, qword ptr [rax + 0x18]
  0x604017a lea    rdx, [rsp + 0x50]
  0x604017f lea    rcx, [rbp + 0x90]
  0x6040186 mov    qword ptr [rbp + 0x90], rax
  0x604018d call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x6040192 jmp    0x60401a5
  0x6040194 lea    rdx, [rip + 0x1b72c3d]
  0x604019b lea    rcx, [rsp + 0x50]
  0x60401a0 call   0x1046910  ; FN 0x1046910 size=0xb8
  0x60401a5 cmp    dword ptr [rsp + 0x58], 0
  0x60401aa lea    rbx, [rip + 0x1b6e0df]
  0x60401b1 mov    r15, rbx
  0x60401b4 lea    rcx, [rsp + 0x70]
  0x60401b9 cmovne r15, qword ptr [rsp + 0x50]
  0x60401bf mov    rdx, rsi
  0x60401c2 xor    r8d, r8d
  0x60401c5 call   0x562c520  ; FN 0x562c520 size=0x108
  0x60401ca cmp    dword ptr [rax + 8], 0
  0x60401ce je     0x60401d5
  0x60401d0 mov    rdi, qword ptr [rax]
  0x60401d3 jmp    0x60401d8
  0x60401d5 mov    rdi, rbx
  0x60401d8 xor    r8d, r8d
  0x60401db lea    rcx, [rbp + 0x18]
  0x60401df mov    rdx, r14
  0x60401e2 call   0x562c520  ; FN 0x562c520 size=0x108
  0x60401e7 cmp    dword ptr [rax + 8], 0
  0x60401eb je     0x60401f0
  0x60401ed mov    rbx, qword ptr [rax]
  0x60401f0 mov    r9, rdi
  0x60401f3 mov    qword ptr [rsp + 0x20], r15
  0x60401f8 mov    r8, rbx
  0x60401fb lea    rdx, [rip + 0x34e6e3e]
  0x6040202 lea    rcx, [rsp + 0x60]
  0x6040207 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x604020c mov    rcx, qword ptr [rbp + 0x18]
  0x6040210 test   rcx, rcx
  0x6040213 je     0x604021a
  0x6040215 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604021a mov    rcx, qword ptr [rsp + 0x70]
  0x604021f test   rcx, rcx
  0x6040222 je     0x6040229
  0x6040224 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6040229 mov    rcx, qword ptr [rsp + 0x50]
  0x604022e test   rcx, rcx
  0x6040231 je     0x6040238
  0x6040233 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6040238 movss  xmm0, dword ptr [rip + 0x1b88504]  ; float=-1
  0x6040240 lea    r8, [rsp + 0x60]
  0x6040245 xor    ebx, ebx
  0x6040247 mov    r9, r13
  0x604024a mov    dword ptr [rsp + 0x40], ebx
  0x604024e mov    rdx, r12
  0x6040251 mov    qword ptr [rsp + 0x38], rbx
  0x6040256 mov    cl, 5
  0x6040258 mov    qword ptr [rsp + 0x30], rbx
  0x604025d mov    qword ptr [rsp + 0x28], rbx
  0x6040262 movss  dword ptr [rsp + 0x20], xmm0
  0x6040268 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x604026d mov    rcx, qword ptr [rsp + 0x60]
  0x6040272 test   rcx, rcx
  0x6040275 je     0x604027c
  0x6040277 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604027c xor    bl, bl
  0x604027e jmp    0x6040510
  0x6040283 cmp    byte ptr [rip + 0x48a862f], 0
  0x604028a mov    qword ptr [rbp - 0x78], r14
  0x604028e je     0x6040298
  0x6040290 mov    rcx, r14
  0x6040293 call   0x133abd0
  0x6040298 cmp    byte ptr [rip + 0x48a861a], 0
  0x604029f mov    qword ptr [rbp - 0x70], rsi
  0x60402a3 je     0x60402ad
  0x60402a5 mov    rcx, rsi
  0x60402a8 call   0x133abd0
  0x60402ad mov    esi, dword ptr [rdi + 8]
  0x60402b0 xor    ebx, ebx
  0x60402b2 mov    r14, qword ptr [rdi]
  0x60402b5 mov    qword ptr [rbp - 0x68], rbx
  0x60402b9 mov    dword ptr [rbp - 0x60], esi
  0x60402bc test   esi, esi
  0x60402be jne    0x60402c5
  0x60402c0 mov    dword ptr [rbp - 0x5c], ebx
  0x60402c3 jmp    0x60402fc
  0x60402c5 lea    rax, [rbp - 0x5c]
  0x60402c9 mov    edx, 8
  0x60402ce mov    qword ptr [rsp + 0x30], rax
  0x60402d3 xor    r9d, r9d
  0x60402d6 lea    rax, [rbp - 0x68]
  0x60402da mov    dword ptr [rsp + 0x28], esi
  0x60402de mov    r8d, esi
  0x60402e1 mov    qword ptr [rsp + 0x20], rax
  0x60402e6 mov    ecx, edx
  0x60402e8 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x60402ed mov    rcx, qword ptr [rbp - 0x68]
  0x60402f1 mov    r8d, esi
  0x60402f4 mov    rdx, r14
  0x60402f7 call   0x12a6dd0  ; FN 0x12a6dd0 size=0x53
  0x60402fc mov    rax, qword ptr [rbp + 8]
  0x6040300 mov    qword ptr [rbp - 0x58], rax
  0x6040304 mov    rax, qword ptr [rbp + 0x10]
  0x6040308 mov    qword ptr [rbp - 0x50], rax
  0x604030c test   rax, rax
  0x604030f je     0x6040315
  0x6040311 lock inc dword ptr [rax + 8]
  0x6040315 mov    esi, dword ptr [rdi + 0x20]
  0x6040318 mov    r14, qword ptr [rdi + 0x18]
  0x604031c mov    qword ptr [rbp - 0x48], rbx
  0x6040320 mov    dword ptr [rbp - 0x40], esi
  0x6040323 test   esi, esi
  0x6040325 jne    0x604032c
  0x6040327 mov    dword ptr [rbp - 0x3c], ebx
  0x604032a jmp    0x6040366
  0x604032c lea    rax, [rbp - 0x3c]
  0x6040330 xor    r9d, r9d
  0x6040333 mov    qword ptr [rsp + 0x30], rax
  0x6040338 mov    r8d, esi
  0x604033b lea    rax, [rbp - 0x48]
  0x604033f mov    dword ptr [rsp + 0x28], esi
  0x6040343 mov    edx, 8
  0x6040348 mov    qword ptr [rsp + 0x20], rax
  0x604034d mov    ecx, 0x30
  0x6040352 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x6040357 mov    rcx, qword ptr [rbp - 0x48]
  0x604035b mov    r8d, esi
  0x604035e mov    rdx, r14
  0x6040361 call   0x5d8cdf0  ; FN 0x5d8cdf0 size=0x13
  0x6040366 cmp    byte ptr [rip + 0x48a854d], bl
  0x604036c movzx  eax, byte ptr [rdi + 0x28]
  0x6040370 movss  xmm0, dword ptr [rdi + 0x30]
  0x6040375 mov    rcx, qword ptr [rdi + 0x38]
  0x6040379 mov    byte ptr [rbp - 0x38], al
  0x604037c mov    eax, dword ptr [rdi + 0x34]
  0x604037f mov    dword ptr [rbp - 0x2c], eax
  0x6040382 movss  dword ptr [rbp - 0x30], xmm0
  0x6040387 mov    qword ptr [rbp - 0x28], rcx
  0x604038b je     0x6040397
  0x604038d test   rcx, rcx
  0x6040390 je     0x6040397
  0x6040392 call   0x133abd0
  0x6040397 cmp    byte ptr [rip + 0x48a851c], bl
  0x604039d mov    rax, qword ptr [rdi + 0x40]
  0x60403a1 mov    rcx, qword ptr [rdi + 0x60]
  0x60403a5 mov    qword ptr [rbp - 0x20], rax
  0x60403a9 mov    rax, qword ptr [rdi + 0x48]
  0x60403ad mov    qword ptr [rbp - 0x18], rax
  0x60403b1 mov    rax, qword ptr [rdi + 0x50]
  0x60403b5 mov    qword ptr [rbp - 0x10], rax
  0x60403b9 mov    eax, dword ptr [rdi + 0x58]
  0x60403bc mov    dword ptr [rbp - 8], eax
  0x60403bf movzx  eax, byte ptr [rdi + 0x5c]
  0x60403c3 mov    byte ptr [rbp - 4], al
  0x60403c6 mov    qword ptr [rbp], rcx
  0x60403ca je     0x60403ec
  0x60403cc test   rcx, rcx
  0x60403cf je     0x60403d6
  0x60403d1 call   0x133abd0
  0x60403d6 cmp    byte ptr [rip + 0x48a84dd], bl
  0x60403dc je     0x60403ec
  0x60403de mov    rcx, qword ptr [rbp - 0x78]
  0x60403e2 test   rcx, rcx
  0x60403e5 je     0x60403ec
  0x60403e7 call   0x133abd0
  0x60403ec mov    rdi, qword ptr [rbp + 0xa0]
  0x60403f3 mov    rax, qword ptr [rbp - 0x78]
  0x60403f7 mov    qword ptr [rdi], rax
  0x60403fa cmp    byte ptr [rip + 0x48a84b9], bl
  0x6040400 je     0x6040410
  0x6040402 mov    rcx, qword ptr [rbp - 0x70]
  0x6040406 test   rcx, rcx
  0x6040409 je     0x6040410
  0x604040b call   0x133abd0
  0x6040410 mov    rax, qword ptr [rbp - 0x70]
  0x6040414 lea    rsi, [rdi + 0x10]
  0x6040418 mov    qword ptr [rdi + 8], rax
  0x604041c lea    rax, [rbp - 0x68]
  0x6040420 cmp    rsi, rax
  0x6040423 je     0x604044d
  0x6040425 mov    rcx, qword ptr [rsi]
  0x6040428 test   rcx, rcx
  0x604042b je     0x6040432
  0x604042d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6040432 mov    rax, qword ptr [rbp - 0x68]
  0x6040436 mov    qword ptr [rsi], rax
  0x6040439 mov    eax, dword ptr [rbp - 0x60]
  0x604043c mov    dword ptr [rsi + 8], eax
  0x604043f mov    eax, dword ptr [rbp - 0x5c]
  0x6040442 mov    dword ptr [rsi + 0xc], eax
  0x6040445 mov    qword ptr [rbp - 0x60], rbx
  0x6040449 mov    qword ptr [rbp - 0x68], rbx
  0x604044d lea    rcx, [rdi + 0x20]
  0x6040451 lea    rax, [rbp - 0x58]
  0x6040455 cmp    rcx, rax
  0x6040458 je     0x6040472
  0x604045a mov    rax, qword ptr [rbp - 0x58]
  0x604045e lea    rdx, [rbp - 0x50]
  0x6040462 mov    qword ptr [rcx], rax
  0x6040465 add    rcx, 8
  0x6040469 mov    qword ptr [rbp - 0x58], rbx
  0x604046d call   0x109e800  ; FN 0x109e800 size=0x27
  0x6040472 lea    rsi, [rdi + 0x30]
  0x6040476 lea    rax, [rbp - 0x48]
  0x604047a cmp    rsi, rax
  0x604047d je     0x60404a7
  0x604047f mov    rcx, qword ptr [rsi]
  0x6040482 test   rcx, rcx
  0x6040485 je     0x604048c
  0x6040487 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604048c mov    rax, qword ptr [rbp - 0x48]
  0x6040490 mov    qword ptr [rsi], rax
  0x6040493 mov    eax, dword ptr [rbp - 0x40]
  0x6040496 mov    dword ptr [rsi + 8], eax
  0x6040499 mov    eax, dword ptr [rbp - 0x3c]
  0x604049c mov    dword ptr [rsi + 0xc], eax
  0x604049f mov    qword ptr [rbp - 0x40], rbx
  0x60404a3 mov    qword ptr [rbp - 0x48], rbx
  0x60404a7 movzx  eax, byte ptr [rbp - 0x38]
  0x60404ab lea    rcx, [rdi + 0x48]
  0x60404af lea    rdx, [rbp - 0x30]
  0x60404b3 mov    byte ptr [rdi + 0x40], al
  0x60404b6 call   0x47d6fc0  ; FN 0x47d6fc0 size=0x5f
  0x60404bb mov    eax, dword ptr [rbp - 8]
  0x60404be mov    dword ptr [rdi + 0x70], eax
  0x60404c1 movzx  eax, byte ptr [rbp - 4]
  0x60404c5 mov    byte ptr [rdi + 0x74], al
  0x60404c8 cmp    byte ptr [rip + 0x48a83eb], bl
  0x60404ce mov    rax, qword ptr [rbp]
  0x60404d2 je     0x60404e5
  0x60404d4 test   rax, rax
  0x60404d7 je     0x60404e5
  0x60404d9 mov    rcx, rax
  0x60404dc call   0x133abd0
  0x60404e1 mov    rax, qword ptr [rbp]
  0x60404e5 mov    rcx, qword ptr [rbp - 0x48]
  0x60404e9 mov    qword ptr [rdi + 0x78], rax
  0x60404ed test   rcx, rcx
  0x60404f0 je     0x60404f7
  0x60404f2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60404f7 mov    rcx, qword ptr [rbp - 0x50]
  0x60404fb call   0x1039400  ; FN 0x1039400 size=0xa
  0x6040500 mov    rcx, qword ptr [rbp - 0x68]
  0x6040504 test   rcx, rcx
  0x6040507 je     0x604050e
  0x6040509 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604050e mov    bl, 1
  0x6040510 mov    rcx, qword ptr [rbp + 0x10]
  0x6040514 call   0x1039400  ; FN 0x1039400 size=0xa
  0x6040519 mov    rcx, qword ptr [rbp + 0x38]
  0x604051d lea    rax, [rip + 0x2a416d4]  ; float=3193.54
  0x6040524 mov    qword ptr [rbp + 0x28], rax
  0x6040528 call   0x1039400  ; FN 0x1039400 size=0xa
  0x604052d movzx  eax, bl
  0x6040530 jmp    0x60408af
  0x6040535 lea    rcx, [rip + 0x4adc7f4]
  0x604053c call   0x4290990  ; FN 0x4290990 size=0x1c
  0x6040541 mov    r12, rax
  0x6040544 test   rax, rax
  0x6040547 je     0x60408ad
  0x604054d mov    rdx, rax
  0x6040550 mov    cl, 5
  0x6040552 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x6040557 test   al, al
  0x6040559 je     0x60408ad
  0x604055f mov    rbx, qword ptr [rdi + 0x10]
  0x6040563 test   rbx, rbx
  0x6040566 je     0x60405bd
  0x6040568 call   0x5605560  ; FN 0x5605560 size=0xae
  0x604056d test   rax, rax
  0x6040570 je     0x60405bd
  0x6040572 lea    rdx, [rax + 0x30]
  0x6040576 movsxd rax, dword ptr [rax + 0x38]
  0x604057a cmp    eax, dword ptr [rbx + 0x38]
  0x604057d jg     0x6040590
  0x604057f mov    rcx, rax
  0x6040582 mov    rax, qword ptr [rbx + 0x30]
  0x6040586 cmp    qword ptr [rax + rcx*8], rdx
  0x604058a jne    0x6040590
  0x604058c mov    al, 1
  0x604058e jmp    0x6040592
  0x6040590 xor    al, al
  0x6040592 test   al, al
  0x6040594 je     0x60405bd
  0x6040596 mov    rax, qword ptr [rdi + 0x10]
  0x604059a test   rax, rax
  0x604059d je     0x60405bd
  0x604059f mov    rax, qword ptr [rax + 0x18]
  0x60405a3 lea    rdx, [rsp + 0x50]
  0x60405a8 lea    rcx, [rbp + 0x90]
  0x60405af mov    qword ptr [rbp + 0x90], rax
  0x60405b6 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x60405bb jmp    0x60405ce
  0x60405bd lea    rdx, [rip + 0x1b72814]
  0x60405c4 lea    rcx, [rsp + 0x50]
  0x60405c9 call   0x1046910  ; FN 0x1046910 size=0xb8
  0x60405ce cmp    dword ptr [rsp + 0x58], 0
  0x60405d3 lea    rbx, [rip + 0x1b6dcb6]
  0x60405da mov    r15, rbx
  0x60405dd lea    rcx, [rbp + 0x18]
  0x60405e1 cmovne r15, qword ptr [rsp + 0x50]
  0x60405e7 mov    rdx, rsi
  0x60405ea xor    r8d, r8d
  0x60405ed call   0x562c520  ; FN 0x562c520 size=0x108
  0x60405f2 cmp    dword ptr [rax + 8], 0
  0x60405f6 je     0x60405fd
  0x60405f8 mov    rdi, qword ptr [rax]
  0x60405fb jmp    0x6040600
  0x60405fd mov    rdi, rbx
  0x6040600 xor    r8d, r8d
  0x6040603 lea    rcx, [rsp + 0x70]
  0x6040608 mov    rdx, r14
  0x604060b call   0x562c520  ; FN 0x562c520 size=0x108
  0x6040610 cmp    dword ptr [rax + 8], 0
  0x6040614 je     0x6040619
  0x6040616 mov    rbx, qword ptr [rax]
  0x6040619 mov    r9, rdi
  0x604061c mov    qword ptr [rsp + 0x20], r15
  0x6040621 mov    r8, rbx
  0x6040624 lea    rdx, [rip + 0x34e6985]
  0x604062b lea    rcx, [rsp + 0x60]
  0x6040630 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x6040635 mov    rcx, qword ptr [rsp + 0x70]
  0x604063a test   rcx, rcx
  0x604063d je     0x6040644
  0x604063f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6040644 mov    rcx, qword ptr [rbp + 0x18]
  0x6040648 test   rcx, rcx
  0x604064b je     0x6040652
  0x604064d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6040652 mov    rcx, qword ptr [rsp + 0x50]
  0x6040657 test   rcx, rcx
  0x604065a je     0x6040661
  0x604065c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6040661 mov    rdx, r12
  0x6040664 jmp    0x604086c
  0x6040669 lea    rcx, [rip + 0x4adc6c0]
  0x6040670 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x6040675 mov    rsi, rax
  0x6040678 test   rax, rax
  0x604067b je     0x60408ad
  0x6040681 mov    rdx, rax
  0x6040684 mov    cl, 5
  0x6040686 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x604068b test   al, al
  0x604068d je     0x60408ad
  0x6040693 mov    rbx, qword ptr [rdi + 0x10]
  0x6040697 test   rbx, rbx
  0x604069a je     0x60406f1
  0x604069c call   0x5605560  ; FN 0x5605560 size=0xae
  0x60406a1 test   rax, rax
  0x60406a4 je     0x60406f1
  0x60406a6 lea    rdx, [rax + 0x30]
  0x60406aa movsxd rax, dword ptr [rax + 0x38]
  0x60406ae cmp    eax, dword ptr [rbx + 0x38]
  0x60406b1 jg     0x60406c4
  0x60406b3 mov    rcx, rax
  0x60406b6 mov    rax, qword ptr [rbx + 0x30]
  0x60406ba cmp    qword ptr [rax + rcx*8], rdx
  0x60406be jne    0x60406c4
  0x60406c0 mov    al, 1
  0x60406c2 jmp    0x60406c6
  0x60406c4 xor    al, al
  0x60406c6 test   al, al
  0x60406c8 je     0x60406f1
  0x60406ca mov    rax, qword ptr [rdi + 0x10]
  0x60406ce test   rax, rax
  0x60406d1 je     0x60406f1
  0x60406d3 mov    rax, qword ptr [rax + 0x18]
  0x60406d7 lea    rdx, [rsp + 0x50]
  0x60406dc lea    rcx, [rbp + 0x90]
  0x60406e3 mov    qword ptr [rbp + 0x90], rax
  0x60406ea call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x60406ef jmp    0x6040702
  0x60406f1 lea    rdx, [rip + 0x1b726e0]
  0x60406f8 lea    rcx, [rsp + 0x50]
  0x60406fd call   0x1046910  ; FN 0x1046910 size=0xb8
  0x6040702 cmp    dword ptr [rsp + 0x58], 0
  0x6040707 lea    rbx, [rip + 0x1b6db82]
  0x604070e mov    rdi, rbx
  0x6040711 lea    rcx, [rsp + 0x70]
  0x6040716 cmovne rdi, qword ptr [rsp + 0x50]
  0x604071c mov    rdx, r14
  0x604071f xor    r8d, r8d
  0x6040722 call   0x562c520  ; FN 0x562c520 size=0x108
  0x6040727 cmp    dword ptr [rax + 8], 0
  0x604072b je     0x6040730
  0x604072d mov    rbx, qword ptr [rax]
  0x6040730 mov    r9, rdi
  0x6040733 lea    rdx, [rip + 0x34e6826]
  0x604073a mov    r8, rbx
  0x604073d lea    rcx, [rsp + 0x60]
  0x6040742 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x6040747 mov    rcx, qword ptr [rsp + 0x70]
  0x604074c test   rcx, rcx
  0x604074f je     0x6040756
  0x6040751 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6040756 mov    rcx, qword ptr [rsp + 0x50]
  0x604075b test   rcx, rcx
  0x604075e je     0x6040765
  0x6040760 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6040765 mov    rdx, rsi
  0x6040768 jmp    0x604086c
  0x604076d lea    rcx, [rip + 0x4adc5bc]
  0x6040774 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x6040779 mov    r14, rax
  0x604077c test   rax, rax
  0x604077f je     0x60408ad
  0x6040785 mov    rdx, rax
  0x6040788 mov    cl, 5
  0x604078a call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x604078f test   al, al
  0x6040791 je     0x60408ad
  0x6040797 mov    rbx, qword ptr [rdi + 0x10]
  0x604079b test   rbx, rbx
  0x604079e je     0x60407f5
  0x60407a0 call   0x5605560  ; FN 0x5605560 size=0xae
  0x60407a5 test   rax, rax
  0x60407a8 je     0x60407f5
  0x60407aa lea    rdx, [rax + 0x30]
  0x60407ae movsxd rax, dword ptr [rax + 0x38]
  0x60407b2 cmp    eax, dword ptr [rbx + 0x38]
  0x60407b5 jg     0x60407c8
  0x60407b7 mov    rcx, rax
  0x60407ba mov    rax, qword ptr [rbx + 0x30]
  0x60407be cmp    qword ptr [rax + rcx*8], rdx
  0x60407c2 jne    0x60407c8
  0x60407c4 mov    al, 1
  0x60407c6 jmp    0x60407ca
  0x60407c8 xor    al, al
  0x60407ca test   al, al
  0x60407cc je     0x60407f5
  0x60407ce mov    rax, qword ptr [rdi + 0x10]
  0x60407d2 test   rax, rax
  0x60407d5 je     0x60407f5
  0x60407d7 mov    rax, qword ptr [rax + 0x18]
  0x60407db lea    rdx, [rsp + 0x50]
  0x60407e0 lea    rcx, [rbp + 0x90]
  0x60407e7 mov    qword ptr [rbp + 0x90], rax
  0x60407ee call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x60407f3 jmp    0x6040806
  0x60407f5 lea    rdx, [rip + 0x1b725dc]
  0x60407fc lea    rcx, [rsp + 0x50]
  0x6040801 call   0x1046910  ; FN 0x1046910 size=0xb8
  0x6040806 cmp    dword ptr [rsp + 0x58], 0
  0x604080b lea    rbx, [rip + 0x1b6da7e]
  0x6040812 mov    rdi, rbx
  0x6040815 lea    rcx, [rsp + 0x70]
  0x604081a cmovne rdi, qword ptr [rsp + 0x50]
  0x6040820 mov    rdx, rsi
  0x6040823 xor    r8d, r8d
  0x6040826 call   0x562c520  ; FN 0x562c520 size=0x108
  0x604082b cmp    dword ptr [rax + 8], 0
  0x604082f je     0x6040834
  0x6040831 mov    rbx, qword ptr [rax]
  0x6040834 mov    r9, rdi
  0x6040837 lea    rdx, [rip + 0x34e66d2]
  0x604083e mov    r8, rbx
  0x6040841 lea    rcx, [rsp + 0x60]
  0x6040846 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x604084b mov    rcx, qword ptr [rsp + 0x70]
  0x6040850 test   rcx, rcx
  0x6040853 je     0x604085a
  0x6040855 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604085a mov    rcx, qword ptr [rsp + 0x50]
  0x604085f test   rcx, rcx
  0x6040862 je     0x6040869
  0x6040864 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6040869 mov    rdx, r14
  0x604086c movss  xmm0, dword ptr [rip + 0x1b87ed0]  ; float=-1
  0x6040874 lea    r8, [rsp + 0x60]
  0x6040879 xor    ebx, ebx
  0x604087b mov    r9, r13
  0x604087e mov    dword ptr [rsp + 0x40], ebx
  0x6040882 mov    cl, 5
  0x6040884 mov    qword ptr [rsp + 0x38], rbx
  0x6040889 mov    qword ptr [rsp + 0x30], rbx
  0x604088e mov    qword ptr [rsp + 0x28], rbx
  0x6040893 movss  dword ptr [rsp + 0x20], xmm0
  0x6040899 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x604089e mov    rcx, qword ptr [rsp + 0x60]
  0x60408a3 test   rcx, rcx
  0x60408a6 je     0x60408ad
  0x60408a8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60408ad xor    al, al
  0x60408af lea    r11, [rsp + 0x150]
  0x60408b7 mov    rbx, qword ptr [r11 + 0x30]
  0x60408bb mov    rsi, qword ptr [r11 + 0x38]
  0x60408bf mov    rdi, qword ptr [r11 + 0x48]
  0x60408c3 mov    rsp, r11
  0x60408c6 pop    r15
  0x60408c8 pop    r14
  0x60408ca pop    r13
  0x60408cc pop    r12
  0x60408ce pop    rbp
  0x60408cf ret    
  0x60408d0 mov    qword ptr [rsp + 0x10], rbx
  0x60408d5 mov    qword ptr [rsp + 0x18], rsi
  0x60408da push   rdi
  0x60408db sub    rsp, 0x30
  0x60408df mov    rbx, r9
  0x60408e2 mov    rdi, rdx
  0x60408e5 mov    rsi, rcx
  0x60408e8 lea    rdx, [rsp + 0x40]
