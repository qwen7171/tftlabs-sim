# TFTCombatScoreTrackingAttributes.OnRep_AggregateScore
UFunction VA=0x7ff493027838  Func=0x7ff70a39b0f0 (rva 0x58bb0f0)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x58bb0f0 size=0x178
  0x58bb0f0 mov    qword ptr [rsp + 0x10], rbx
  0x58bb0f5 mov    qword ptr [rsp + 0x18], rbp
  0x58bb0fa mov    qword ptr [rsp + 0x20], rsi
  0x58bb0ff push   rdi
  0x58bb100 sub    rsp, 0x70
  0x58bb104 xor    edi, edi
  0x58bb106 mov    qword ptr [rsp + 0x28], 0
  0x58bb10f lea    rax, [rip + 0x31f00b2]
  0x58bb116 mov    rsi, rcx
  0x58bb119 mov    rbx, rdx
  0x58bb11c mov    qword ptr [rsp + 0x20], rax
  0x58bb121 mov    rcx, rdx
  0x58bb124 mov    qword ptr [rdx + 0x38], rdi
  0x58bb128 mov    qword ptr [rdx + 0x40], rdi
  0x58bb12c cmp    qword ptr [rdx + 0x20], rdi
  0x58bb130 je     0x58bb142
  0x58bb132 mov    rdx, qword ptr [rdx + 0x18]
  0x58bb136 lea    r8, [rsp + 0x20]
  0x58bb13b call   0x13e63e0
  0x58bb140 jmp    0x58bb15e
  0x58bb142 mov    r8, qword ptr [rdx + 0x88]
  0x58bb149 mov    rax, qword ptr [r8 + 0x18]
  0x58bb14d mov    qword ptr [rdx + 0x88], rax
  0x58bb154 lea    rdx, [rsp + 0x20]
  0x58bb159 call   0x13e6410
  0x58bb15e mov    rax, qword ptr [rbx + 0x38]
  0x58bb162 lea    rbp, [rsp + 0x20]
  0x58bb167 mov    ecx, dword ptr [rip + 0x532399b]
  0x58bb16d test   rax, rax
  0x58bb170 mov    edx, 0x1854
  0x58bb175 cmovne rbp, rax
  0x58bb179 mov    rax, qword ptr [rbx + 0x20]
  0x58bb17d test   rax, rax
  0x58bb180 setne  dil
  0x58bb184 add    rdi, rax
  0x58bb187 mov    rax, qword ptr gs:[0x58]
  0x58bb190 mov    qword ptr [rbx + 0x20], rdi
  0x58bb194 mov    rax, qword ptr [rax + rcx*8]
  0x58bb198 mov    eax, dword ptr [rdx + rax]
  0x58bb19b cmp    dword ptr [rip + 0x5267997], eax
  0x58bb1a1 jg     0x58bb209
  0x58bb1a3 mov    rcx, rsi
  0x58bb1a6 call   0x475cff0  ; FN 0x475cff0 size=0x4b
  0x58bb1ab mov    rdx, qword ptr [rip + 0x526797e]
  0x58bb1b2 lea    rcx, [rsp + 0x30]
  0x58bb1b7 mov    rbx, rax
  0x58bb1ba call   0x4744830  ; FN 0x4744830 size=0x3c1
  0x58bb1bf lea    r8, [rsi + 0x40]
  0x58bb1c3 mov    r9, rbp
  0x58bb1c6 lea    rcx, [rbx + 0x8b8]
  0x58bb1cd mov    rdx, rax
  0x58bb1d0 call   0x47c37e0  ; FN 0x47c37e0 size=0x72
  0x58bb1d5 mov    rcx, qword ptr [rsp + 0x50]
  0x58bb1da test   rcx, rcx
  0x58bb1dd je     0x58bb1e4
  0x58bb1df call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58bb1e4 mov    rcx, qword ptr [rsp + 0x30]
  0x58bb1e9 test   rcx, rcx
  0x58bb1ec je     0x58bb1f3
  0x58bb1ee call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58bb1f3 lea    r11, [rsp + 0x70]
  0x58bb1f8 mov    rbx, qword ptr [r11 + 0x18]
  0x58bb1fc mov    rbp, qword ptr [r11 + 0x20]
  0x58bb200 mov    rsi, qword ptr [r11 + 0x28]
  0x58bb204 mov    rsp, r11
  0x58bb207 pop    rdi
  0x58bb208 ret    
  0x58bb209 lea    rcx, [rip + 0x5267928]
  0x58bb210 call   0x7a8fb98  ; FN 0x7a8fb98 size=0x7b
  0x58bb215 cmp    dword ptr [rip + 0x526791c], -1
  0x58bb21c jne    0x58bb1a3
  0x58bb21e mov    r9d, 1
  0x58bb224 lea    r8, [rip + 0x392506d]
  0x58bb22b mov    edx, 0xe
  0x58bb230 lea    rcx, [rsp + 0x80]
  0x58bb238 call   0x11f0a50  ; FN 0x11f0a50 size=0x126
  0x58bb23d mov    rbx, qword ptr [rax]
  0x58bb240 call   0x58a62a0  ; FN 0x58a62a0 size=0xae
  0x58bb245 mov    rdx, rbx
  0x58bb248 mov    rcx, rax
  0x58bb24b call   0x2f05e90  ; FN 0x2f05e90 size=0x1e0
  0x58bb250 lea    rcx, [rip + 0x52678e1]
  0x58bb257 mov    qword ptr [rip + 0x52678d2], rax
  0x58bb25e call   0x7a8fb2c  ; FN 0x7a8fb2c size=0x69
  0x58bb263 jmp    0x58bb1a3

# TFTCombatScoreTrackingAttributes.OnRep_BossesDefeatedTotalScore
UFunction VA=0x7ff493027918  Func=0x7ff70a39b270 (rva 0x58bb270)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x58bb270 size=0x17b
  0x58bb270 mov    qword ptr [rsp + 0x10], rbx
  0x58bb275 mov    qword ptr [rsp + 0x18], rbp
  0x58bb27a mov    qword ptr [rsp + 0x20], rsi
  0x58bb27f push   rdi
  0x58bb280 sub    rsp, 0x70
  0x58bb284 xor    edi, edi
  0x58bb286 mov    qword ptr [rsp + 0x28], 0
  0x58bb28f lea    rax, [rip + 0x31eff32]
  0x58bb296 mov    rsi, rcx
  0x58bb299 mov    rbx, rdx
  0x58bb29c mov    qword ptr [rsp + 0x20], rax
  0x58bb2a1 mov    rcx, rdx
  0x58bb2a4 mov    qword ptr [rdx + 0x38], rdi
  0x58bb2a8 mov    qword ptr [rdx + 0x40], rdi
  0x58bb2ac cmp    qword ptr [rdx + 0x20], rdi
  0x58bb2b0 je     0x58bb2c2
  0x58bb2b2 mov    rdx, qword ptr [rdx + 0x18]
  0x58bb2b6 lea    r8, [rsp + 0x20]
  0x58bb2bb call   0x13e63e0
  0x58bb2c0 jmp    0x58bb2de
  0x58bb2c2 mov    r8, qword ptr [rdx + 0x88]
  0x58bb2c9 mov    rax, qword ptr [r8 + 0x18]
  0x58bb2cd mov    qword ptr [rdx + 0x88], rax
  0x58bb2d4 lea    rdx, [rsp + 0x20]
  0x58bb2d9 call   0x13e6410
  0x58bb2de mov    rax, qword ptr [rbx + 0x38]
  0x58bb2e2 lea    rbp, [rsp + 0x20]
  0x58bb2e7 mov    ecx, dword ptr [rip + 0x532381b]
  0x58bb2ed test   rax, rax
  0x58bb2f0 mov    edx, 0x1854
  0x58bb2f5 cmovne rbp, rax
  0x58bb2f9 mov    rax, qword ptr [rbx + 0x20]
  0x58bb2fd test   rax, rax
  0x58bb300 setne  dil
  0x58bb304 add    rdi, rax
  0x58bb307 mov    rax, qword ptr gs:[0x58]
  0x58bb310 mov    qword ptr [rbx + 0x20], rdi
  0x58bb314 mov    rax, qword ptr [rax + rcx*8]
  0x58bb318 mov    eax, dword ptr [rdx + rax]
  0x58bb31b cmp    dword ptr [rip + 0x5267857], eax
  0x58bb321 jg     0x58bb38c
  0x58bb323 mov    rcx, rsi
  0x58bb326 call   0x475cff0  ; FN 0x475cff0 size=0x4b
  0x58bb32b mov    rdx, qword ptr [rip + 0x526783e]
  0x58bb332 lea    rcx, [rsp + 0x30]
  0x58bb337 mov    rbx, rax
  0x58bb33a call   0x4744830  ; FN 0x4744830 size=0x3c1
  0x58bb33f lea    r8, [rsi + 0x80]
  0x58bb346 mov    r9, rbp
  0x58bb349 lea    rcx, [rbx + 0x8b8]
  0x58bb350 mov    rdx, rax
  0x58bb353 call   0x47c37e0  ; FN 0x47c37e0 size=0x72
  0x58bb358 mov    rcx, qword ptr [rsp + 0x50]
  0x58bb35d test   rcx, rcx
  0x58bb360 je     0x58bb367
  0x58bb362 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58bb367 mov    rcx, qword ptr [rsp + 0x30]
  0x58bb36c test   rcx, rcx
  0x58bb36f je     0x58bb376
  0x58bb371 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58bb376 lea    r11, [rsp + 0x70]
  0x58bb37b mov    rbx, qword ptr [r11 + 0x18]
  0x58bb37f mov    rbp, qword ptr [r11 + 0x20]
  0x58bb383 mov    rsi, qword ptr [r11 + 0x28]
  0x58bb387 mov    rsp, r11
  0x58bb38a pop    rdi
  0x58bb38b ret    
  0x58bb38c lea    rcx, [rip + 0x52677e5]
  0x58bb393 call   0x7a8fb98  ; FN 0x7a8fb98 size=0x7b
  0x58bb398 cmp    dword ptr [rip + 0x52677d9], -1
  0x58bb39f jne    0x58bb323
  0x58bb3a1 mov    r9d, 1
  0x58bb3a7 lea    r8, [rip + 0x3924f7a]
  0x58bb3ae mov    edx, 0x18
  0x58bb3b3 lea    rcx, [rsp + 0x80]
  0x58bb3bb call   0x11f0a50  ; FN 0x11f0a50 size=0x126
  0x58bb3c0 mov    rbx, qword ptr [rax]
  0x58bb3c3 call   0x58a62a0  ; FN 0x58a62a0 size=0xae
  0x58bb3c8 mov    rdx, rbx
  0x58bb3cb mov    rcx, rax
  0x58bb3ce call   0x2f05e90  ; FN 0x2f05e90 size=0x1e0
  0x58bb3d3 lea    rcx, [rip + 0x526779e]
  0x58bb3da mov    qword ptr [rip + 0x526778f], rax
  0x58bb3e1 call   0x7a8fb2c  ; FN 0x7a8fb2c size=0x69
  0x58bb3e6 jmp    0x58bb323

# TFTCombatScoreTrackingAttributes.OnRep_ChampStarLevelsScore
UFunction VA=0x7ff4930279f8  Func=0x7ff70a39b3f0 (rva 0x58bb3f0)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x58bb3f0 size=0x17b
  0x58bb3f0 mov    qword ptr [rsp + 0x10], rbx
  0x58bb3f5 mov    qword ptr [rsp + 0x18], rbp
  0x58bb3fa mov    qword ptr [rsp + 0x20], rsi
  0x58bb3ff push   rdi
  0x58bb400 sub    rsp, 0x70
  0x58bb404 xor    edi, edi
  0x58bb406 mov    qword ptr [rsp + 0x28], 0
  0x58bb40f lea    rax, [rip + 0x31efdb2]
  0x58bb416 mov    rsi, rcx
  0x58bb419 mov    rbx, rdx
  0x58bb41c mov    qword ptr [rsp + 0x20], rax
  0x58bb421 mov    rcx, rdx
  0x58bb424 mov    qword ptr [rdx + 0x38], rdi
  0x58bb428 mov    qword ptr [rdx + 0x40], rdi
  0x58bb42c cmp    qword ptr [rdx + 0x20], rdi
  0x58bb430 je     0x58bb442
  0x58bb432 mov    rdx, qword ptr [rdx + 0x18]
  0x58bb436 lea    r8, [rsp + 0x20]
  0x58bb43b call   0x13e63e0
  0x58bb440 jmp    0x58bb45e
  0x58bb442 mov    r8, qword ptr [rdx + 0x88]
  0x58bb449 mov    rax, qword ptr [r8 + 0x18]
  0x58bb44d mov    qword ptr [rdx + 0x88], rax
  0x58bb454 lea    rdx, [rsp + 0x20]
  0x58bb459 call   0x13e6410
  0x58bb45e mov    rax, qword ptr [rbx + 0x38]
  0x58bb462 lea    rbp, [rsp + 0x20]
  0x58bb467 mov    ecx, dword ptr [rip + 0x532369b]
  0x58bb46d test   rax, rax
  0x58bb470 mov    edx, 0x1854
  0x58bb475 cmovne rbp, rax
  0x58bb479 mov    rax, qword ptr [rbx + 0x20]
  0x58bb47d test   rax, rax
  0x58bb480 setne  dil
  0x58bb484 add    rdi, rax
  0x58bb487 mov    rax, qword ptr gs:[0x58]
  0x58bb490 mov    qword ptr [rbx + 0x20], rdi
  0x58bb494 mov    rax, qword ptr [rax + rcx*8]
  0x58bb498 mov    eax, dword ptr [rdx + rax]
  0x58bb49b cmp    dword ptr [rip + 0x5267737], eax
  0x58bb4a1 jg     0x58bb50c
  0x58bb4a3 mov    rcx, rsi
  0x58bb4a6 call   0x475cff0  ; FN 0x475cff0 size=0x4b
  0x58bb4ab mov    rdx, qword ptr [rip + 0x526771e]
  0x58bb4b2 lea    rcx, [rsp + 0x30]
  0x58bb4b7 mov    rbx, rax
  0x58bb4ba call   0x4744830  ; FN 0x4744830 size=0x3c1
  0x58bb4bf lea    r8, [rsi + 0xe0]
  0x58bb4c6 mov    r9, rbp
  0x58bb4c9 lea    rcx, [rbx + 0x8b8]
  0x58bb4d0 mov    rdx, rax
  0x58bb4d3 call   0x47c37e0  ; FN 0x47c37e0 size=0x72
  0x58bb4d8 mov    rcx, qword ptr [rsp + 0x50]
  0x58bb4dd test   rcx, rcx
  0x58bb4e0 je     0x58bb4e7
  0x58bb4e2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58bb4e7 mov    rcx, qword ptr [rsp + 0x30]
  0x58bb4ec test   rcx, rcx
  0x58bb4ef je     0x58bb4f6
  0x58bb4f1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58bb4f6 lea    r11, [rsp + 0x70]
  0x58bb4fb mov    rbx, qword ptr [r11 + 0x18]
  0x58bb4ff mov    rbp, qword ptr [r11 + 0x20]
  0x58bb503 mov    rsi, qword ptr [r11 + 0x28]
  0x58bb507 mov    rsp, r11
  0x58bb50a pop    rdi
  0x58bb50b ret    
  0x58bb50c lea    rcx, [rip + 0x52676c5]
  0x58bb513 call   0x7a8fb98  ; FN 0x7a8fb98 size=0x7b
  0x58bb518 cmp    dword ptr [rip + 0x52676b9], -1
  0x58bb51f jne    0x58bb4a3
  0x58bb521 mov    r9d, 1
  0x58bb527 lea    r8, [rip + 0x3924eea]
  0x58bb52e mov    edx, 0x14
  0x58bb533 lea    rcx, [rsp + 0x80]
  0x58bb53b call   0x11f0a50  ; FN 0x11f0a50 size=0x126
  0x58bb540 mov    rbx, qword ptr [rax]
  0x58bb543 call   0x58a62a0  ; FN 0x58a62a0 size=0xae
  0x58bb548 mov    rdx, rbx
  0x58bb54b mov    rcx, rax
  0x58bb54e call   0x2f05e90  ; FN 0x2f05e90 size=0x1e0
  0x58bb553 lea    rcx, [rip + 0x526767e]
  0x58bb55a mov    qword ptr [rip + 0x526766f], rax
  0x58bb561 call   0x7a8fb2c  ; FN 0x7a8fb2c size=0x69
  0x58bb566 jmp    0x58bb4a3

# TFTCombatScoreTrackingAttributes.OnRep_CloseCallsScore
UFunction VA=0x7ff493027ad8  Func=0x7ff70a39b570 (rva 0x58bb570)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x58bb570 size=0x17b
  0x58bb570 mov    qword ptr [rsp + 0x10], rbx
  0x58bb575 mov    qword ptr [rsp + 0x18], rbp
  0x58bb57a mov    qword ptr [rsp + 0x20], rsi
  0x58bb57f push   rdi
  0x58bb580 sub    rsp, 0x70
  0x58bb584 xor    edi, edi
  0x58bb586 mov    qword ptr [rsp + 0x28], 0
  0x58bb58f lea    rax, [rip + 0x31efc32]
  0x58bb596 mov    rsi, rcx
  0x58bb599 mov    rbx, rdx
  0x58bb59c mov    qword ptr [rsp + 0x20], rax
  0x58bb5a1 mov    rcx, rdx
  0x58bb5a4 mov    qword ptr [rdx + 0x38], rdi
  0x58bb5a8 mov    qword ptr [rdx + 0x40], rdi
  0x58bb5ac cmp    qword ptr [rdx + 0x20], rdi
  0x58bb5b0 je     0x58bb5c2
  0x58bb5b2 mov    rdx, qword ptr [rdx + 0x18]
  0x58bb5b6 lea    r8, [rsp + 0x20]
  0x58bb5bb call   0x13e63e0
  0x58bb5c0 jmp    0x58bb5de
  0x58bb5c2 mov    r8, qword ptr [rdx + 0x88]
  0x58bb5c9 mov    rax, qword ptr [r8 + 0x18]
  0x58bb5cd mov    qword ptr [rdx + 0x88], rax
  0x58bb5d4 lea    rdx, [rsp + 0x20]
  0x58bb5d9 call   0x13e6410
  0x58bb5de mov    rax, qword ptr [rbx + 0x38]
  0x58bb5e2 lea    rbp, [rsp + 0x20]
  0x58bb5e7 mov    ecx, dword ptr [rip + 0x532351b]
  0x58bb5ed test   rax, rax
  0x58bb5f0 mov    edx, 0x1854
  0x58bb5f5 cmovne rbp, rax
  0x58bb5f9 mov    rax, qword ptr [rbx + 0x20]
  0x58bb5fd test   rax, rax
  0x58bb600 setne  dil
  0x58bb604 add    rdi, rax
  0x58bb607 mov    rax, qword ptr gs:[0x58]
  0x58bb610 mov    qword ptr [rbx + 0x20], rdi
  0x58bb614 mov    rax, qword ptr [rax + rcx*8]
  0x58bb618 mov    eax, dword ptr [rdx + rax]
  0x58bb61b cmp    dword ptr [rip + 0x5267587], eax
  0x58bb621 jg     0x58bb68c
  0x58bb623 mov    rcx, rsi
  0x58bb626 call   0x475cff0  ; FN 0x475cff0 size=0x4b
  0x58bb62b mov    rdx, qword ptr [rip + 0x526756e]
  0x58bb632 lea    rcx, [rsp + 0x30]
  0x58bb637 mov    rbx, rax
  0x58bb63a call   0x4744830  ; FN 0x4744830 size=0x3c1
  0x58bb63f lea    r8, [rsi + 0xb0]
  0x58bb646 mov    r9, rbp
  0x58bb649 lea    rcx, [rbx + 0x8b8]
  0x58bb650 mov    rdx, rax
  0x58bb653 call   0x47c37e0  ; FN 0x47c37e0 size=0x72
  0x58bb658 mov    rcx, qword ptr [rsp + 0x50]
  0x58bb65d test   rcx, rcx
  0x58bb660 je     0x58bb667
  0x58bb662 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58bb667 mov    rcx, qword ptr [rsp + 0x30]
  0x58bb66c test   rcx, rcx
  0x58bb66f je     0x58bb676
  0x58bb671 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58bb676 lea    r11, [rsp + 0x70]
  0x58bb67b mov    rbx, qword ptr [r11 + 0x18]
  0x58bb67f mov    rbp, qword ptr [r11 + 0x20]
  0x58bb683 mov    rsi, qword ptr [r11 + 0x28]
  0x58bb687 mov    rsp, r11
  0x58bb68a pop    rdi
  0x58bb68b ret    
  0x58bb68c lea    rcx, [rip + 0x5267515]
  0x58bb693 call   0x7a8fb98  ; FN 0x7a8fb98 size=0x7b
  0x58bb698 cmp    dword ptr [rip + 0x5267509], -1
  0x58bb69f jne    0x58bb623
  0x58bb6a1 mov    r9d, 1
  0x58bb6a7 lea    r8, [rip + 0x3924d02]
  0x58bb6ae mov    edx, 0xf
  0x58bb6b3 lea    rcx, [rsp + 0x80]
  0x58bb6bb call   0x11f0a50  ; FN 0x11f0a50 size=0x126
  0x58bb6c0 mov    rbx, qword ptr [rax]
  0x58bb6c3 call   0x58a62a0  ; FN 0x58a62a0 size=0xae
  0x58bb6c8 mov    rdx, rbx
  0x58bb6cb mov    rcx, rax
  0x58bb6ce call   0x2f05e90  ; FN 0x2f05e90 size=0x1e0
  0x58bb6d3 lea    rcx, [rip + 0x52674ce]
  0x58bb6da mov    qword ptr [rip + 0x52674bf], rax
  0x58bb6e1 call   0x7a8fb2c  ; FN 0x7a8fb2c size=0x69
  0x58bb6e6 jmp    0x58bb623

# TFTCombatScoreTrackingAttributes.OnRep_GoldInterestScore
UFunction VA=0x7ff493027bb8  Func=0x7ff70a39b6f0 (rva 0x58bb6f0)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x58bb6f0 size=0x17b
  0x58bb6f0 mov    qword ptr [rsp + 0x10], rbx
  0x58bb6f5 mov    qword ptr [rsp + 0x18], rbp
  0x58bb6fa mov    qword ptr [rsp + 0x20], rsi
  0x58bb6ff push   rdi
  0x58bb700 sub    rsp, 0x70
  0x58bb704 xor    edi, edi
  0x58bb706 mov    qword ptr [rsp + 0x28], 0
  0x58bb70f lea    rax, [rip + 0x31efab2]
  0x58bb716 mov    rsi, rcx
  0x58bb719 mov    rbx, rdx
  0x58bb71c mov    qword ptr [rsp + 0x20], rax
  0x58bb721 mov    rcx, rdx
  0x58bb724 mov    qword ptr [rdx + 0x38], rdi
  0x58bb728 mov    qword ptr [rdx + 0x40], rdi
  0x58bb72c cmp    qword ptr [rdx + 0x20], rdi
  0x58bb730 je     0x58bb742
  0x58bb732 mov    rdx, qword ptr [rdx + 0x18]
  0x58bb736 lea    r8, [rsp + 0x20]
  0x58bb73b call   0x13e63e0
  0x58bb740 jmp    0x58bb75e
  0x58bb742 mov    r8, qword ptr [rdx + 0x88]
  0x58bb749 mov    rax, qword ptr [r8 + 0x18]
  0x58bb74d mov    qword ptr [rdx + 0x88], rax
  0x58bb754 lea    rdx, [rsp + 0x20]
  0x58bb759 call   0x13e6410
  0x58bb75e mov    rax, qword ptr [rbx + 0x38]
  0x58bb762 lea    rbp, [rsp + 0x20]
  0x58bb767 mov    ecx, dword ptr [rip + 0x532339b]
  0x58bb76d test   rax, rax
  0x58bb770 mov    edx, 0x1854
  0x58bb775 cmovne rbp, rax
  0x58bb779 mov    rax, qword ptr [rbx + 0x20]
  0x58bb77d test   rax, rax
  0x58bb780 setne  dil
  0x58bb784 add    rdi, rax
  0x58bb787 mov    rax, qword ptr gs:[0x58]
  0x58bb790 mov    qword ptr [rbx + 0x20], rdi
  0x58bb794 mov    rax, qword ptr [rax + rcx*8]
  0x58bb798 mov    eax, dword ptr [rdx + rax]
  0x58bb79b cmp    dword ptr [rip + 0x5267427], eax
  0x58bb7a1 jg     0x58bb80c
  0x58bb7a3 mov    rcx, rsi
  0x58bb7a6 call   0x475cff0  ; FN 0x475cff0 size=0x4b
  0x58bb7ab mov    rdx, qword ptr [rip + 0x526740e]
  0x58bb7b2 lea    rcx, [rsp + 0x30]
  0x58bb7b7 mov    rbx, rax
  0x58bb7ba call   0x4744830  ; FN 0x4744830 size=0x3c1
  0x58bb7bf lea    r8, [rsi + 0xd0]
  0x58bb7c6 mov    r9, rbp
  0x58bb7c9 lea    rcx, [rbx + 0x8b8]
  0x58bb7d0 mov    rdx, rax
  0x58bb7d3 call   0x47c37e0  ; FN 0x47c37e0 size=0x72
  0x58bb7d8 mov    rcx, qword ptr [rsp + 0x50]
  0x58bb7dd test   rcx, rcx
  0x58bb7e0 je     0x58bb7e7
  0x58bb7e2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58bb7e7 mov    rcx, qword ptr [rsp + 0x30]
  0x58bb7ec test   rcx, rcx
  0x58bb7ef je     0x58bb7f6
  0x58bb7f1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58bb7f6 lea    r11, [rsp + 0x70]
  0x58bb7fb mov    rbx, qword ptr [r11 + 0x18]
  0x58bb7ff mov    rbp, qword ptr [r11 + 0x20]
  0x58bb803 mov    rsi, qword ptr [r11 + 0x28]
  0x58bb807 mov    rsp, r11
  0x58bb80a pop    rdi
  0x58bb80b ret    
  0x58bb80c lea    rcx, [rip + 0x52673b5]
  0x58bb813 call   0x7a8fb98  ; FN 0x7a8fb98 size=0x7b
  0x58bb818 cmp    dword ptr [rip + 0x52673a9], -1
  0x58bb81f jne    0x58bb7a3
  0x58bb821 mov    r9d, 1
  0x58bb827 lea    r8, [rip + 0x3924bc2]
  0x58bb82e mov    edx, 0x11
  0x58bb833 lea    rcx, [rsp + 0x80]
  0x58bb83b call   0x11f0a50  ; FN 0x11f0a50 size=0x126
  0x58bb840 mov    rbx, qword ptr [rax]
  0x58bb843 call   0x58a62a0  ; FN 0x58a62a0 size=0xae
  0x58bb848 mov    rdx, rbx
  0x58bb84b mov    rcx, rax
  0x58bb84e call   0x2f05e90  ; FN 0x2f05e90 size=0x1e0
  0x58bb853 lea    rcx, [rip + 0x526736e]
  0x58bb85a mov    qword ptr [rip + 0x526735f], rax
  0x58bb861 call   0x7a8fb2c  ; FN 0x7a8fb2c size=0x69
  0x58bb866 jmp    0x58bb7a3

# TFTCombatScoreTrackingAttributes.OnRep_ItemGreedScore
UFunction VA=0x7ff493027c98  Func=0x7ff70a39b870 (rva 0x58bb870)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x58bb870 size=0x17b
  0x58bb870 mov    qword ptr [rsp + 0x10], rbx
  0x58bb875 mov    qword ptr [rsp + 0x18], rbp
  0x58bb87a mov    qword ptr [rsp + 0x20], rsi
  0x58bb87f push   rdi
  0x58bb880 sub    rsp, 0x70
  0x58bb884 xor    edi, edi
  0x58bb886 mov    qword ptr [rsp + 0x28], 0
  0x58bb88f lea    rax, [rip + 0x31ef932]
  0x58bb896 mov    rsi, rcx
  0x58bb899 mov    rbx, rdx
  0x58bb89c mov    qword ptr [rsp + 0x20], rax
  0x58bb8a1 mov    rcx, rdx
  0x58bb8a4 mov    qword ptr [rdx + 0x38], rdi
  0x58bb8a8 mov    qword ptr [rdx + 0x40], rdi
  0x58bb8ac cmp    qword ptr [rdx + 0x20], rdi
  0x58bb8b0 je     0x58bb8c2
  0x58bb8b2 mov    rdx, qword ptr [rdx + 0x18]
  0x58bb8b6 lea    r8, [rsp + 0x20]
  0x58bb8bb call   0x13e63e0
  0x58bb8c0 jmp    0x58bb8de
  0x58bb8c2 mov    r8, qword ptr [rdx + 0x88]
  0x58bb8c9 mov    rax, qword ptr [r8 + 0x18]
  0x58bb8cd mov    qword ptr [rdx + 0x88], rax
  0x58bb8d4 lea    rdx, [rsp + 0x20]
  0x58bb8d9 call   0x13e6410
  0x58bb8de mov    rax, qword ptr [rbx + 0x38]
  0x58bb8e2 lea    rbp, [rsp + 0x20]
  0x58bb8e7 mov    ecx, dword ptr [rip + 0x532321b]
  0x58bb8ed test   rax, rax
  0x58bb8f0 mov    edx, 0x1854
  0x58bb8f5 cmovne rbp, rax
  0x58bb8f9 mov    rax, qword ptr [rbx + 0x20]
  0x58bb8fd test   rax, rax
  0x58bb900 setne  dil
  0x58bb904 add    rdi, rax
  0x58bb907 mov    rax, qword ptr gs:[0x58]
  0x58bb910 mov    qword ptr [rbx + 0x20], rdi
  0x58bb914 mov    rax, qword ptr [rax + rcx*8]
  0x58bb918 mov    eax, dword ptr [rdx + rax]
  0x58bb91b cmp    dword ptr [rip + 0x5267297], eax
  0x58bb921 jg     0x58bb98c
  0x58bb923 mov    rcx, rsi
  0x58bb926 call   0x475cff0  ; FN 0x475cff0 size=0x4b
  0x58bb92b mov    rdx, qword ptr [rip + 0x526727e]
  0x58bb932 lea    rcx, [rsp + 0x30]
  0x58bb937 mov    rbx, rax
  0x58bb93a call   0x4744830  ; FN 0x4744830 size=0x3c1
  0x58bb93f lea    r8, [rsi + 0xc0]
  0x58bb946 mov    r9, rbp
  0x58bb949 lea    rcx, [rbx + 0x8b8]
  0x58bb950 mov    rdx, rax
  0x58bb953 call   0x47c37e0  ; FN 0x47c37e0 size=0x72
  0x58bb958 mov    rcx, qword ptr [rsp + 0x50]
  0x58bb95d test   rcx, rcx
  0x58bb960 je     0x58bb967
  0x58bb962 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58bb967 mov    rcx, qword ptr [rsp + 0x30]
  0x58bb96c test   rcx, rcx
  0x58bb96f je     0x58bb976
  0x58bb971 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58bb976 lea    r11, [rsp + 0x70]
  0x58bb97b mov    rbx, qword ptr [r11 + 0x18]
  0x58bb97f mov    rbp, qword ptr [r11 + 0x20]
  0x58bb983 mov    rsi, qword ptr [r11 + 0x28]
  0x58bb987 mov    rsp, r11
  0x58bb98a pop    rdi
  0x58bb98b ret    
  0x58bb98c lea    rcx, [rip + 0x5267225]
  0x58bb993 call   0x7a8fb98  ; FN 0x7a8fb98 size=0x7b
  0x58bb998 cmp    dword ptr [rip + 0x5267219], -1
  0x58bb99f jne    0x58bb923
  0x58bb9a1 mov    r9d, 1
  0x58bb9a7 lea    r8, [rip + 0x3924a22]
  0x58bb9ae mov    edx, 0xe
  0x58bb9b3 lea    rcx, [rsp + 0x80]
  0x58bb9bb call   0x11f0a50  ; FN 0x11f0a50 size=0x126
  0x58bb9c0 mov    rbx, qword ptr [rax]
  0x58bb9c3 call   0x58a62a0  ; FN 0x58a62a0 size=0xae
  0x58bb9c8 mov    rdx, rbx
  0x58bb9cb mov    rcx, rax
  0x58bb9ce call   0x2f05e90  ; FN 0x2f05e90 size=0x1e0
  0x58bb9d3 lea    rcx, [rip + 0x52671de]
  0x58bb9da mov    qword ptr [rip + 0x52671cf], rax
  0x58bb9e1 call   0x7a8fb2c  ; FN 0x7a8fb2c size=0x69
  0x58bb9e6 jmp    0x58bb923

# TFTCombatScoreTrackingAttributes.OnRep_NumBossesDefeated
UFunction VA=0x7ff493027d78  Func=0x7ff70a39b9f0 (rva 0x58bb9f0)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x58bb9f0 size=0x178
  0x58bb9f0 mov    qword ptr [rsp + 0x10], rbx
  0x58bb9f5 mov    qword ptr [rsp + 0x18], rbp
  0x58bb9fa mov    qword ptr [rsp + 0x20], rsi
  0x58bb9ff push   rdi
  0x58bba00 sub    rsp, 0x70
  0x58bba04 xor    edi, edi
  0x58bba06 mov    qword ptr [rsp + 0x28], 0
  0x58bba0f lea    rax, [rip + 0x31ef7b2]
  0x58bba16 mov    rsi, rcx
  0x58bba19 mov    rbx, rdx
  0x58bba1c mov    qword ptr [rsp + 0x20], rax
  0x58bba21 mov    rcx, rdx
  0x58bba24 mov    qword ptr [rdx + 0x38], rdi
  0x58bba28 mov    qword ptr [rdx + 0x40], rdi
  0x58bba2c cmp    qword ptr [rdx + 0x20], rdi
  0x58bba30 je     0x58bba42
  0x58bba32 mov    rdx, qword ptr [rdx + 0x18]
  0x58bba36 lea    r8, [rsp + 0x20]
  0x58bba3b call   0x13e63e0
  0x58bba40 jmp    0x58bba5e
  0x58bba42 mov    r8, qword ptr [rdx + 0x88]
  0x58bba49 mov    rax, qword ptr [r8 + 0x18]
  0x58bba4d mov    qword ptr [rdx + 0x88], rax
  0x58bba54 lea    rdx, [rsp + 0x20]
  0x58bba59 call   0x13e6410
  0x58bba5e mov    rax, qword ptr [rbx + 0x38]
  0x58bba62 lea    rbp, [rsp + 0x20]
  0x58bba67 mov    ecx, dword ptr [rip + 0x532309b]
  0x58bba6d test   rax, rax
  0x58bba70 mov    edx, 0x1854
  0x58bba75 cmovne rbp, rax
  0x58bba79 mov    rax, qword ptr [rbx + 0x20]
  0x58bba7d test   rax, rax
  0x58bba80 setne  dil
  0x58bba84 add    rdi, rax
  0x58bba87 mov    rax, qword ptr gs:[0x58]
  0x58bba90 mov    qword ptr [rbx + 0x20], rdi
  0x58bba94 mov    rax, qword ptr [rax + rcx*8]
  0x58bba98 mov    eax, dword ptr [rdx + rax]
  0x58bba9b cmp    dword ptr [rip + 0x52670c7], eax
  0x58bbaa1 jg     0x58bbb09
  0x58bbaa3 mov    rcx, rsi
  0x58bbaa6 call   0x475cff0  ; FN 0x475cff0 size=0x4b
  0x58bbaab mov    rdx, qword ptr [rip + 0x52670ae]
  0x58bbab2 lea    rcx, [rsp + 0x30]
  0x58bbab7 mov    rbx, rax
  0x58bbaba call   0x4744830  ; FN 0x4744830 size=0x3c1
  0x58bbabf lea    r8, [rsi + 0x70]
  0x58bbac3 mov    r9, rbp
  0x58bbac6 lea    rcx, [rbx + 0x8b8]
  0x58bbacd mov    rdx, rax
  0x58bbad0 call   0x47c37e0  ; FN 0x47c37e0 size=0x72
  0x58bbad5 mov    rcx, qword ptr [rsp + 0x50]
  0x58bbada test   rcx, rcx
  0x58bbadd je     0x58bbae4
  0x58bbadf call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58bbae4 mov    rcx, qword ptr [rsp + 0x30]
  0x58bbae9 test   rcx, rcx
  0x58bbaec je     0x58bbaf3
  0x58bbaee call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58bbaf3 lea    r11, [rsp + 0x70]
  0x58bbaf8 mov    rbx, qword ptr [r11 + 0x18]
  0x58bbafc mov    rbp, qword ptr [r11 + 0x20]
  0x58bbb00 mov    rsi, qword ptr [r11 + 0x28]
  0x58bbb04 mov    rsp, r11
  0x58bbb07 pop    rdi
  0x58bbb08 ret    
  0x58bbb09 lea    rcx, [rip + 0x5267058]
  0x58bbb10 call   0x7a8fb98  ; FN 0x7a8fb98 size=0x7b
  0x58bbb15 cmp    dword ptr [rip + 0x526704c], -1
  0x58bbb1c jne    0x58bbaa3
  0x58bbb1e mov    r9d, 1
  0x58bbb24 lea    r8, [rip + 0x39247d5]
  0x58bbb2b mov    edx, 0x11
  0x58bbb30 lea    rcx, [rsp + 0x80]
  0x58bbb38 call   0x11f0a50  ; FN 0x11f0a50 size=0x126
  0x58bbb3d mov    rbx, qword ptr [rax]
  0x58bbb40 call   0x58a62a0  ; FN 0x58a62a0 size=0xae
  0x58bbb45 mov    rdx, rbx
  0x58bbb48 mov    rcx, rax
  0x58bbb4b call   0x2f05e90  ; FN 0x2f05e90 size=0x1e0
  0x58bbb50 lea    rcx, [rip + 0x5267011]
  0x58bbb57 mov    qword ptr [rip + 0x5267002], rax
  0x58bbb5e call   0x7a8fb2c  ; FN 0x7a8fb2c size=0x69
  0x58bbb63 jmp    0x58bbaa3

# TFTCombatScoreTrackingAttributes.OnRep_NumRoundsWon
UFunction VA=0x7ff493027e58  Func=0x7ff70a39bb70 (rva 0x58bbb70)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x58bbb70 size=0x178
  0x58bbb70 mov    qword ptr [rsp + 0x10], rbx
  0x58bbb75 mov    qword ptr [rsp + 0x18], rbp
  0x58bbb7a mov    qword ptr [rsp + 0x20], rsi
  0x58bbb7f push   rdi
  0x58bbb80 sub    rsp, 0x70
  0x58bbb84 xor    edi, edi
  0x58bbb86 mov    qword ptr [rsp + 0x28], 0
  0x58bbb8f lea    rax, [rip + 0x31ef632]
  0x58bbb96 mov    rsi, rcx
  0x58bbb99 mov    rbx, rdx
  0x58bbb9c mov    qword ptr [rsp + 0x20], rax
  0x58bbba1 mov    rcx, rdx
  0x58bbba4 mov    qword ptr [rdx + 0x38], rdi
  0x58bbba8 mov    qword ptr [rdx + 0x40], rdi
  0x58bbbac cmp    qword ptr [rdx + 0x20], rdi
  0x58bbbb0 je     0x58bbbc2
  0x58bbbb2 mov    rdx, qword ptr [rdx + 0x18]
  0x58bbbb6 lea    r8, [rsp + 0x20]
  0x58bbbbb call   0x13e63e0
  0x58bbbc0 jmp    0x58bbbde
  0x58bbbc2 mov    r8, qword ptr [rdx + 0x88]
  0x58bbbc9 mov    rax, qword ptr [r8 + 0x18]
  0x58bbbcd mov    qword ptr [rdx + 0x88], rax
  0x58bbbd4 lea    rdx, [rsp + 0x20]
  0x58bbbd9 call   0x13e6410
  0x58bbbde mov    rax, qword ptr [rbx + 0x38]
  0x58bbbe2 lea    rbp, [rsp + 0x20]
  0x58bbbe7 mov    ecx, dword ptr [rip + 0x5322f1b]
  0x58bbbed test   rax, rax
  0x58bbbf0 mov    edx, 0x1854
  0x58bbbf5 cmovne rbp, rax
  0x58bbbf9 mov    rax, qword ptr [rbx + 0x20]
  0x58bbbfd test   rax, rax
  0x58bbc00 setne  dil
  0x58bbc04 add    rdi, rax
  0x58bbc07 mov    rax, qword ptr gs:[0x58]
  0x58bbc10 mov    qword ptr [rbx + 0x20], rdi
  0x58bbc14 mov    rax, qword ptr [rax + rcx*8]
  0x58bbc18 mov    eax, dword ptr [rdx + rax]
  0x58bbc1b cmp    dword ptr [rip + 0x5266f27], eax
  0x58bbc21 jg     0x58bbc89
  0x58bbc23 mov    rcx, rsi
  0x58bbc26 call   0x475cff0  ; FN 0x475cff0 size=0x4b
  0x58bbc2b mov    rdx, qword ptr [rip + 0x5266f0e]
  0x58bbc32 lea    rcx, [rsp + 0x30]
  0x58bbc37 mov    rbx, rax
  0x58bbc3a call   0x4744830  ; FN 0x4744830 size=0x3c1
  0x58bbc3f lea    r8, [rsi + 0x50]
  0x58bbc43 mov    r9, rbp
  0x58bbc46 lea    rcx, [rbx + 0x8b8]
  0x58bbc4d mov    rdx, rax
  0x58bbc50 call   0x47c37e0  ; FN 0x47c37e0 size=0x72
  0x58bbc55 mov    rcx, qword ptr [rsp + 0x50]
  0x58bbc5a test   rcx, rcx
  0x58bbc5d je     0x58bbc64
  0x58bbc5f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58bbc64 mov    rcx, qword ptr [rsp + 0x30]
  0x58bbc69 test   rcx, rcx
  0x58bbc6c je     0x58bbc73
  0x58bbc6e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58bbc73 lea    r11, [rsp + 0x70]
  0x58bbc78 mov    rbx, qword ptr [r11 + 0x18]
  0x58bbc7c mov    rbp, qword ptr [r11 + 0x20]
  0x58bbc80 mov    rsi, qword ptr [r11 + 0x28]
  0x58bbc84 mov    rsp, r11
  0x58bbc87 pop    rdi
  0x58bbc88 ret    
  0x58bbc89 lea    rcx, [rip + 0x5266eb8]
  0x58bbc90 call   0x7a8fb98  ; FN 0x7a8fb98 size=0x7b
  0x58bbc95 cmp    dword ptr [rip + 0x5266eac], -1
  0x58bbc9c jne    0x58bbc23
  0x58bbc9e mov    r9d, 1
  0x58bbca4 lea    r8, [rip + 0x392460d]
  0x58bbcab mov    edx, 0xc
  0x58bbcb0 lea    rcx, [rsp + 0x80]
  0x58bbcb8 call   0x11f0a50  ; FN 0x11f0a50 size=0x126
  0x58bbcbd mov    rbx, qword ptr [rax]
  0x58bbcc0 call   0x58a62a0  ; FN 0x58a62a0 size=0xae
  0x58bbcc5 mov    rdx, rbx
  0x58bbcc8 mov    rcx, rax
  0x58bbccb call   0x2f05e90  ; FN 0x2f05e90 size=0x1e0
  0x58bbcd0 lea    rcx, [rip + 0x5266e71]
  0x58bbcd7 mov    qword ptr [rip + 0x5266e62], rax
  0x58bbcde call   0x7a8fb2c  ; FN 0x7a8fb2c size=0x69
  0x58bbce3 jmp    0x58bbc23

# TFTCombatScoreTrackingAttributes.OnRep_RoundsWonTotalScore
UFunction VA=0x7ff493027f38  Func=0x7ff70a39bcf0 (rva 0x58bbcf0)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x58bbcf0 size=0x178
  0x58bbcf0 mov    qword ptr [rsp + 0x10], rbx
  0x58bbcf5 mov    qword ptr [rsp + 0x18], rbp
  0x58bbcfa mov    qword ptr [rsp + 0x20], rsi
  0x58bbcff push   rdi
  0x58bbd00 sub    rsp, 0x70
  0x58bbd04 xor    edi, edi
  0x58bbd06 mov    qword ptr [rsp + 0x28], 0
  0x58bbd0f lea    rax, [rip + 0x31ef4b2]
  0x58bbd16 mov    rsi, rcx
  0x58bbd19 mov    rbx, rdx
  0x58bbd1c mov    qword ptr [rsp + 0x20], rax
  0x58bbd21 mov    rcx, rdx
  0x58bbd24 mov    qword ptr [rdx + 0x38], rdi
  0x58bbd28 mov    qword ptr [rdx + 0x40], rdi
  0x58bbd2c cmp    qword ptr [rdx + 0x20], rdi
  0x58bbd30 je     0x58bbd42
  0x58bbd32 mov    rdx, qword ptr [rdx + 0x18]
  0x58bbd36 lea    r8, [rsp + 0x20]
  0x58bbd3b call   0x13e63e0
  0x58bbd40 jmp    0x58bbd5e
  0x58bbd42 mov    r8, qword ptr [rdx + 0x88]
  0x58bbd49 mov    rax, qword ptr [r8 + 0x18]
  0x58bbd4d mov    qword ptr [rdx + 0x88], rax
  0x58bbd54 lea    rdx, [rsp + 0x20]
  0x58bbd59 call   0x13e6410
  0x58bbd5e mov    rax, qword ptr [rbx + 0x38]
  0x58bbd62 lea    rbp, [rsp + 0x20]
  0x58bbd67 mov    ecx, dword ptr [rip + 0x5322d9b]
  0x58bbd6d test   rax, rax
  0x58bbd70 mov    edx, 0x1854
  0x58bbd75 cmovne rbp, rax
  0x58bbd79 mov    rax, qword ptr [rbx + 0x20]
  0x58bbd7d test   rax, rax
  0x58bbd80 setne  dil
  0x58bbd84 add    rdi, rax
  0x58bbd87 mov    rax, qword ptr gs:[0x58]
  0x58bbd90 mov    qword ptr [rbx + 0x20], rdi
  0x58bbd94 mov    rax, qword ptr [rax + rcx*8]
  0x58bbd98 mov    eax, dword ptr [rdx + rax]
  0x58bbd9b cmp    dword ptr [rip + 0x5266db7], eax
  0x58bbda1 jg     0x58bbe09
  0x58bbda3 mov    rcx, rsi
  0x58bbda6 call   0x475cff0  ; FN 0x475cff0 size=0x4b
  0x58bbdab mov    rdx, qword ptr [rip + 0x5266d9e]
  0x58bbdb2 lea    rcx, [rsp + 0x30]
  0x58bbdb7 mov    rbx, rax
  0x58bbdba call   0x4744830  ; FN 0x4744830 size=0x3c1
  0x58bbdbf lea    r8, [rsi + 0x60]
  0x58bbdc3 mov    r9, rbp
  0x58bbdc6 lea    rcx, [rbx + 0x8b8]
  0x58bbdcd mov    rdx, rax
  0x58bbdd0 call   0x47c37e0  ; FN 0x47c37e0 size=0x72
  0x58bbdd5 mov    rcx, qword ptr [rsp + 0x50]
  0x58bbdda test   rcx, rcx
  0x58bbddd je     0x58bbde4
  0x58bbddf call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58bbde4 mov    rcx, qword ptr [rsp + 0x30]
  0x58bbde9 test   rcx, rcx
  0x58bbdec je     0x58bbdf3
  0x58bbdee call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58bbdf3 lea    r11, [rsp + 0x70]
  0x58bbdf8 mov    rbx, qword ptr [r11 + 0x18]
  0x58bbdfc mov    rbp, qword ptr [r11 + 0x20]
  0x58bbe00 mov    rsi, qword ptr [r11 + 0x28]
  0x58bbe04 mov    rsp, r11
  0x58bbe07 pop    rdi
  0x58bbe08 ret    
  0x58bbe09 lea    rcx, [rip + 0x5266d48]
  0x58bbe10 call   0x7a8fb98  ; FN 0x7a8fb98 size=0x7b
  0x58bbe15 cmp    dword ptr [rip + 0x5266d3c], -1
  0x58bbe1c jne    0x58bbda3
  0x58bbe1e mov    r9d, 1
  0x58bbe24 lea    r8, [rip + 0x39244ad]
  0x58bbe2b mov    edx, 0x13
  0x58bbe30 lea    rcx, [rsp + 0x80]
  0x58bbe38 call   0x11f0a50  ; FN 0x11f0a50 size=0x126
  0x58bbe3d mov    rbx, qword ptr [rax]
  0x58bbe40 call   0x58a62a0  ; FN 0x58a62a0 size=0xae
  0x58bbe45 mov    rdx, rbx
  0x58bbe48 mov    rcx, rax
  0x58bbe4b call   0x2f05e90  ; FN 0x2f05e90 size=0x1e0
  0x58bbe50 lea    rcx, [rip + 0x5266d01]
  0x58bbe57 mov    qword ptr [rip + 0x5266cf2], rax
  0x58bbe5e call   0x7a8fb2c  ; FN 0x7a8fb2c size=0x69
  0x58bbe63 jmp    0x58bbda3

# TFTCombatScoreTrackingAttributes.OnRep_SurvivingDamageScore
UFunction VA=0x7ff493028018  Func=0x7ff70a39be70 (rva 0x58bbe70)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x58bbe70 size=0x17b
  0x58bbe70 mov    qword ptr [rsp + 0x10], rbx
  0x58bbe75 mov    qword ptr [rsp + 0x18], rbp
  0x58bbe7a mov    qword ptr [rsp + 0x20], rsi
  0x58bbe7f push   rdi
  0x58bbe80 sub    rsp, 0x70
  0x58bbe84 xor    edi, edi
  0x58bbe86 mov    qword ptr [rsp + 0x28], 0
  0x58bbe8f lea    rax, [rip + 0x31ef332]
  0x58bbe96 mov    rsi, rcx
  0x58bbe99 mov    rbx, rdx
  0x58bbe9c mov    qword ptr [rsp + 0x20], rax
  0x58bbea1 mov    rcx, rdx
  0x58bbea4 mov    qword ptr [rdx + 0x38], rdi
  0x58bbea8 mov    qword ptr [rdx + 0x40], rdi
  0x58bbeac cmp    qword ptr [rdx + 0x20], rdi
  0x58bbeb0 je     0x58bbec2
  0x58bbeb2 mov    rdx, qword ptr [rdx + 0x18]
  0x58bbeb6 lea    r8, [rsp + 0x20]
  0x58bbebb call   0x13e63e0
  0x58bbec0 jmp    0x58bbede
  0x58bbec2 mov    r8, qword ptr [rdx + 0x88]
  0x58bbec9 mov    rax, qword ptr [r8 + 0x18]
  0x58bbecd mov    qword ptr [rdx + 0x88], rax
  0x58bbed4 lea    rdx, [rsp + 0x20]
  0x58bbed9 call   0x13e6410
  0x58bbede mov    rax, qword ptr [rbx + 0x38]
  0x58bbee2 lea    rbp, [rsp + 0x20]
  0x58bbee7 mov    ecx, dword ptr [rip + 0x5322c1b]
  0x58bbeed test   rax, rax
  0x58bbef0 mov    edx, 0x1854
  0x58bbef5 cmovne rbp, rax
  0x58bbef9 mov    rax, qword ptr [rbx + 0x20]
  0x58bbefd test   rax, rax
  0x58bbf00 setne  dil
  0x58bbf04 add    rdi, rax
  0x58bbf07 mov    rax, qword ptr gs:[0x58]
  0x58bbf10 mov    qword ptr [rbx + 0x20], rdi
  0x58bbf14 mov    rax, qword ptr [rax + rcx*8]
  0x58bbf18 mov    eax, dword ptr [rdx + rax]
  0x58bbf1b cmp    dword ptr [rip + 0x5266c77], eax
  0x58bbf21 jg     0x58bbf8c
  0x58bbf23 mov    rcx, rsi
  0x58bbf26 call   0x475cff0  ; FN 0x475cff0 size=0x4b
  0x58bbf2b mov    rdx, qword ptr [rip + 0x5266c5e]
  0x58bbf32 lea    rcx, [rsp + 0x30]
  0x58bbf37 mov    rbx, rax
  0x58bbf3a call   0x4744830  ; FN 0x4744830 size=0x3c1
  0x58bbf3f lea    r8, [rsi + 0xa0]
  0x58bbf46 mov    r9, rbp
  0x58bbf49 lea    rcx, [rbx + 0x8b8]
  0x58bbf50 mov    rdx, rax
  0x58bbf53 call   0x47c37e0  ; FN 0x47c37e0 size=0x72
  0x58bbf58 mov    rcx, qword ptr [rsp + 0x50]
  0x58bbf5d test   rcx, rcx
  0x58bbf60 je     0x58bbf67
  0x58bbf62 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58bbf67 mov    rcx, qword ptr [rsp + 0x30]
  0x58bbf6c test   rcx, rcx
  0x58bbf6f je     0x58bbf76
  0x58bbf71 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58bbf76 lea    r11, [rsp + 0x70]
  0x58bbf7b mov    rbx, qword ptr [r11 + 0x18]
  0x58bbf7f mov    rbp, qword ptr [r11 + 0x20]
  0x58bbf83 mov    rsi, qword ptr [r11 + 0x28]
  0x58bbf87 mov    rsp, r11
  0x58bbf8a pop    rdi
  0x58bbf8b ret    
  0x58bbf8c lea    rcx, [rip + 0x5266c05]
  0x58bbf93 call   0x7a8fb98  ; FN 0x7a8fb98 size=0x7b
  0x58bbf98 cmp    dword ptr [rip + 0x5266bf9], -1
  0x58bbf9f jne    0x58bbf23
  0x58bbfa1 mov    r9d, 1
  0x58bbfa7 lea    r8, [rip + 0x39243d2]
  0x58bbfae mov    edx, 0x14
  0x58bbfb3 lea    rcx, [rsp + 0x80]
  0x58bbfbb call   0x11f0a50  ; FN 0x11f0a50 size=0x126
  0x58bbfc0 mov    rbx, qword ptr [rax]
  0x58bbfc3 call   0x58a62a0  ; FN 0x58a62a0 size=0xae
  0x58bbfc8 mov    rdx, rbx
  0x58bbfcb mov    rcx, rax
  0x58bbfce call   0x2f05e90  ; FN 0x2f05e90 size=0x1e0
  0x58bbfd3 lea    rcx, [rip + 0x5266bbe]
  0x58bbfda mov    qword ptr [rip + 0x5266baf], rax
  0x58bbfe1 call   0x7a8fb2c  ; FN 0x7a8fb2c size=0x69
  0x58bbfe6 jmp    0x58bbf23

# TFTCombatScoreTrackingAttributes.OnRep_TimeBonusScore
UFunction VA=0x7ff4930280f8  Func=0x7ff70a39bff0 (rva 0x58bbff0)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayAttributeData
## FUNC 0x58bbff0 size=0x17b
  0x58bbff0 mov    qword ptr [rsp + 0x10], rbx
  0x58bbff5 mov    qword ptr [rsp + 0x18], rbp
  0x58bbffa mov    qword ptr [rsp + 0x20], rsi
  0x58bbfff push   rdi
  0x58bc000 sub    rsp, 0x70
  0x58bc004 xor    edi, edi
  0x58bc006 mov    qword ptr [rsp + 0x28], 0
  0x58bc00f lea    rax, [rip + 0x31ef1b2]
  0x58bc016 mov    rsi, rcx
  0x58bc019 mov    rbx, rdx
  0x58bc01c mov    qword ptr [rsp + 0x20], rax
  0x58bc021 mov    rcx, rdx
  0x58bc024 mov    qword ptr [rdx + 0x38], rdi
  0x58bc028 mov    qword ptr [rdx + 0x40], rdi
  0x58bc02c cmp    qword ptr [rdx + 0x20], rdi
  0x58bc030 je     0x58bc042
  0x58bc032 mov    rdx, qword ptr [rdx + 0x18]
  0x58bc036 lea    r8, [rsp + 0x20]
  0x58bc03b call   0x13e63e0
  0x58bc040 jmp    0x58bc05e
  0x58bc042 mov    r8, qword ptr [rdx + 0x88]
  0x58bc049 mov    rax, qword ptr [r8 + 0x18]
  0x58bc04d mov    qword ptr [rdx + 0x88], rax
  0x58bc054 lea    rdx, [rsp + 0x20]
  0x58bc059 call   0x13e6410
  0x58bc05e mov    rax, qword ptr [rbx + 0x38]
  0x58bc062 lea    rbp, [rsp + 0x20]
  0x58bc067 mov    ecx, dword ptr [rip + 0x5322a9b]
  0x58bc06d test   rax, rax
  0x58bc070 mov    edx, 0x1854
  0x58bc075 cmovne rbp, rax
  0x58bc079 mov    rax, qword ptr [rbx + 0x20]
  0x58bc07d test   rax, rax
  0x58bc080 setne  dil
  0x58bc084 add    rdi, rax
  0x58bc087 mov    rax, qword ptr gs:[0x58]
  0x58bc090 mov    qword ptr [rbx + 0x20], rdi
  0x58bc094 mov    rax, qword ptr [rax + rcx*8]
  0x58bc098 mov    eax, dword ptr [rdx + rax]
  0x58bc09b cmp    dword ptr [rip + 0x5266ae7], eax
  0x58bc0a1 jg     0x58bc10c
  0x58bc0a3 mov    rcx, rsi
  0x58bc0a6 call   0x475cff0  ; FN 0x475cff0 size=0x4b
  0x58bc0ab mov    rdx, qword ptr [rip + 0x5266ace]
  0x58bc0b2 lea    rcx, [rsp + 0x30]
  0x58bc0b7 mov    rbx, rax
  0x58bc0ba call   0x4744830  ; FN 0x4744830 size=0x3c1
  0x58bc0bf lea    r8, [rsi + 0x90]
  0x58bc0c6 mov    r9, rbp
  0x58bc0c9 lea    rcx, [rbx + 0x8b8]
  0x58bc0d0 mov    rdx, rax
  0x58bc0d3 call   0x47c37e0  ; FN 0x47c37e0 size=0x72
  0x58bc0d8 mov    rcx, qword ptr [rsp + 0x50]
  0x58bc0dd test   rcx, rcx
  0x58bc0e0 je     0x58bc0e7
  0x58bc0e2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58bc0e7 mov    rcx, qword ptr [rsp + 0x30]
  0x58bc0ec test   rcx, rcx
  0x58bc0ef je     0x58bc0f6
  0x58bc0f1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58bc0f6 lea    r11, [rsp + 0x70]
  0x58bc0fb mov    rbx, qword ptr [r11 + 0x18]
  0x58bc0ff mov    rbp, qword ptr [r11 + 0x20]
  0x58bc103 mov    rsi, qword ptr [r11 + 0x28]
  0x58bc107 mov    rsp, r11
  0x58bc10a pop    rdi
  0x58bc10b ret    
  0x58bc10c lea    rcx, [rip + 0x5266a75]
  0x58bc113 call   0x7a8fb98  ; FN 0x7a8fb98 size=0x7b
  0x58bc118 cmp    dword ptr [rip + 0x5266a69], -1
  0x58bc11f jne    0x58bc0a3
  0x58bc121 mov    r9d, 1
  0x58bc127 lea    r8, [rip + 0x3924232]
  0x58bc12e mov    edx, 0xe
  0x58bc133 lea    rcx, [rsp + 0x80]
  0x58bc13b call   0x11f0a50  ; FN 0x11f0a50 size=0x126
  0x58bc140 mov    rbx, qword ptr [rax]
  0x58bc143 call   0x58a62a0  ; FN 0x58a62a0 size=0xae
  0x58bc148 mov    rdx, rbx
  0x58bc14b mov    rcx, rax
  0x58bc14e call   0x2f05e90  ; FN 0x2f05e90 size=0x1e0
  0x58bc153 lea    rcx, [rip + 0x5266a2e]
  0x58bc15a mov    qword ptr [rip + 0x5266a1f], rax
  0x58bc161 call   0x7a8fb2c  ; FN 0x7a8fb2c size=0x69
  0x58bc166 jmp    0x58bc0a3

