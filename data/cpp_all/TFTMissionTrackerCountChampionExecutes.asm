# TFTMissionTrackerCountChampionExecutes.HandleActorPreDeath
UFunction VA=0x7ff493054a18  Func=0x7ff70a7370b0 (rva 0x5c570b0)
# param off=0x00 ObjectProperty Victim                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 ObjectProperty Killer                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 BoolProperty bIsExecution                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5c570b0 size=0x578
  0x5c570b0 push   rbp
  0x5c570b2 push   rbx
  0x5c570b3 push   rsi
  0x5c570b4 push   rdi
  0x5c570b5 push   r13
  0x5c570b7 push   r14
  0x5c570b9 mov    rbp, rsp
  0x5c570bc sub    rsp, 0x68
  0x5c570c0 xor    r14d, r14d
  0x5c570c3 mov    rbx, rdx
  0x5c570c6 mov    qword ptr [rbp + 0x50], r14
  0x5c570ca mov    r13, rcx
  0x5c570cd call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5c570d2 lea    rdi, [rbx + 0x88]
  0x5c570d9 mov    rcx, rbx
  0x5c570dc cmp    qword ptr [rbx + 0x20], r14
  0x5c570e0 je     0x5c570f1
  0x5c570e2 mov    rdx, qword ptr [rbx + 0x18]
  0x5c570e6 lea    r8, [rbp + 0x50]
  0x5c570ea call   0x13e63e0
  0x5c570ef jmp    0x5c57104
  0x5c570f1 mov    r8, qword ptr [rdi]
  0x5c570f4 lea    rdx, [rbp + 0x50]
  0x5c570f8 mov    rax, qword ptr [r8 + 0x18]
  0x5c570fc mov    qword ptr [rdi], rax
  0x5c570ff call   0x13e6410
  0x5c57104 mov    qword ptr [rbp + 0x40], r14
  0x5c57108 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5c5710d mov    rcx, rbx
  0x5c57110 cmp    qword ptr [rbx + 0x20], r14
  0x5c57114 je     0x5c57125
  0x5c57116 mov    rdx, qword ptr [rbx + 0x18]
  0x5c5711a lea    r8, [rbp + 0x40]
  0x5c5711e call   0x13e63e0
  0x5c57123 jmp    0x5c57138
  0x5c57125 mov    r8, qword ptr [rdi]
  0x5c57128 lea    rdx, [rbp + 0x40]
  0x5c5712c mov    rax, qword ptr [r8 + 0x18]
  0x5c57130 mov    qword ptr [rdi], rax
  0x5c57133 call   0x13e6410
  0x5c57138 mov    dword ptr [rbp + 0x38], r14d
  0x5c5713c call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5c57141 mov    rcx, rbx
  0x5c57144 cmp    qword ptr [rbx + 0x20], r14
  0x5c57148 je     0x5c57159
  0x5c5714a mov    rdx, qword ptr [rbx + 0x18]
  0x5c5714e lea    r8, [rbp + 0x38]
  0x5c57152 call   0x13e63e0
  0x5c57157 jmp    0x5c5716c
  0x5c57159 mov    r8, qword ptr [rdi]
  0x5c5715c lea    rdx, [rbp + 0x38]
  0x5c57160 mov    rax, qword ptr [r8 + 0x18]
  0x5c57164 mov    qword ptr [rdi], rax
  0x5c57167 call   0x13e6410
  0x5c5716c mov    rax, qword ptr [rbx + 0x20]
  0x5c57170 mov    rcx, r14
  0x5c57173 cmp    dword ptr [rbp + 0x38], r14d
  0x5c57177 mov    rdi, qword ptr [rbp + 0x50]
  0x5c5717b setne  dl
  0x5c5717e test   rax, rax
  0x5c57181 setne  cl
  0x5c57184 add    rcx, rax
  0x5c57187 mov    qword ptr [rbx + 0x20], rcx
  0x5c5718b cmp    byte ptr [r13 + 0xc8], 2
  0x5c57193 mov    rbx, qword ptr [rbp + 0x40]
  0x5c57197 jne    0x5c575e8
  0x5c5719d test   dl, dl
  0x5c5719f je     0x5c575e8
  0x5c571a5 test   rdi, rdi
  0x5c571a8 je     0x5c575e8
  0x5c571ae mov    eax, dword ptr [rdi + 8]
  0x5c571b1 shr    eax, 0x1e
  0x5c571b4 test   al, 1
  0x5c571b6 jne    0x5c575e8
  0x5c571bc call   0x5619910  ; FN 0x5619910 size=0xae
  0x5c571c1 mov    rdx, qword ptr [rdi + 0x10]
  0x5c571c5 lea    r8, [rax + 0x30]
  0x5c571c9 movsxd rax, dword ptr [rax + 0x38]
  0x5c571cd cmp    eax, dword ptr [rdx + 0x38]
  0x5c571d0 jg     0x5c571ec
  0x5c571d2 mov    rcx, rax
  0x5c571d5 mov    rax, qword ptr [rdx + 0x30]
  0x5c571d9 cmp    qword ptr [rax + rcx*8], r8
  0x5c571dd jne    0x5c571ec
  0x5c571df cmp    byte ptr [rdi + 0x578], 1
  0x5c571e6 je     0x5c575e8
  0x5c571ec cmp    byte ptr [rdi + 0x228], 3
  0x5c571f3 jne    0x5c575e8
  0x5c571f9 lea    rcx, [r13 + 0x60]
  0x5c571fd call   0x1425fa0
  0x5c57202 mov    rsi, rax
  0x5c57205 test   rax, rax
  0x5c57208 je     0x5c575e8
  0x5c5720e mov    ecx, dword ptr [rax + 8]
  0x5c57211 shr    ecx, 0x1e
  0x5c57214 test   cl, 1
  0x5c57217 jne    0x5c575e8
  0x5c5721d call   0x5619910  ; FN 0x5619910 size=0xae
  0x5c57222 mov    rdx, qword ptr [rsi + 0x10]
  0x5c57226 lea    r8, [rax + 0x30]
  0x5c5722a movsxd rax, dword ptr [rax + 0x38]
  0x5c5722e cmp    eax, dword ptr [rdx + 0x38]
  0x5c57231 jg     0x5c5724d
  0x5c57233 mov    rcx, rax
  0x5c57236 mov    rax, qword ptr [rdx + 0x30]
  0x5c5723a cmp    qword ptr [rax + rcx*8], r8
  0x5c5723e jne    0x5c5724d
  0x5c57240 cmp    byte ptr [rsi + 0x578], 1
  0x5c57247 je     0x5c575e8
  0x5c5724d cmp    byte ptr [rsi + 0x228], 3
  0x5c57254 jne    0x5c575e8
  0x5c5725a mov    rcx, rsi
  0x5c5725d call   0x5741590
  0x5c57262 test   al, al
  0x5c57264 jne    0x5c575e8
  0x5c5726a test   rbx, rbx
  0x5c5726d je     0x5c575e8
  0x5c57273 call   0x5809c10  ; FN 0x5809c10 size=0xae
  0x5c57278 mov    rdx, qword ptr [rbx + 0x10]
  0x5c5727c lea    r8, [rax + 0x30]
  0x5c57280 movsxd rax, dword ptr [rax + 0x38]
  0x5c57284 cmp    eax, dword ptr [rdx + 0x38]
  0x5c57287 jg     0x5c575e8
  0x5c5728d mov    rcx, rax
  0x5c57290 mov    rax, qword ptr [rdx + 0x30]
  0x5c57294 cmp    qword ptr [rax + rcx*8], r8
  0x5c57298 jne    0x5c575e8
  0x5c5729e mov    eax, dword ptr [rbx + 8]
  0x5c572a1 shr    eax, 0x1e
  0x5c572a4 test   al, 1
  0x5c572a6 jne    0x5c575e8
  0x5c572ac call   0x5619910  ; FN 0x5619910 size=0xae
  0x5c572b1 mov    rdx, qword ptr [rbx + 0x10]
  0x5c572b5 lea    r8, [rax + 0x30]
  0x5c572b9 movsxd rax, dword ptr [rax + 0x38]
  0x5c572bd cmp    eax, dword ptr [rdx + 0x38]
  0x5c572c0 jg     0x5c572dc
  0x5c572c2 mov    rcx, rax
  0x5c572c5 mov    rax, qword ptr [rdx + 0x30]
  0x5c572c9 cmp    qword ptr [rax + rcx*8], r8
  0x5c572cd jne    0x5c572dc
  0x5c572cf cmp    byte ptr [rbx + 0x578], 1
  0x5c572d6 je     0x5c575e8
  0x5c572dc cmp    byte ptr [rbx + 0x228], 3
  0x5c572e3 jne    0x5c575e8
  0x5c572e9 cmp    rbx, rdi
  0x5c572ec je     0x5c575e8
  0x5c572f2 mov    rcx, rbx
  0x5c572f5 call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x5c572fa cmp    rax, rsi
  0x5c572fd jne    0x5c575e8
  0x5c57303 lea    rcx, [r13 + 0xe8]
  0x5c5730a mov    qword ptr [rsp + 0xb0], r12
  0x5c57312 call   0x1425fa0
  0x5c57317 mov    r12, rax
  0x5c5731a test   rax, rax
  0x5c5731d je     0x5c575e0
  0x5c57323 mov    ecx, dword ptr [rax + 8]
  0x5c57326 shr    ecx, 0x1e
  0x5c57329 test   cl, 1
  0x5c5732c jne    0x5c575e0
  0x5c57332 lea    rcx, [r13 + 0xd8]
  0x5c57339 call   0x1425fa0
  0x5c5733e mov    r14, rax
  0x5c57341 test   rax, rax
  0x5c57344 je     0x5c575e0
  0x5c5734a mov    ecx, dword ptr [rax + 8]
  0x5c5734d shr    ecx, 0x1e
  0x5c57350 test   cl, 1
  0x5c57353 jne    0x5c575e0
  0x5c57359 mov    rdx, rbx
  0x5c5735c mov    rcx, rax
  0x5c5735f call   0x56d5370
  0x5c57364 test   al, al
  0x5c57366 je     0x5c575e0
  0x5c5736c mov    r8, rdi
  0x5c5736f mov    rdx, rbx
  0x5c57372 mov    rcx, r14
  0x5c57375 call   0x56b8560  ; FN 0x56b8560 size=0x48
  0x5c5737a test   al, al
  0x5c5737c je     0x5c575e0
  0x5c57382 lea    rcx, [r13 + 0xe0]
  0x5c57389 call   0x1425fa0
  0x5c5738e test   rax, rax
  0x5c57391 je     0x5c575e0
  0x5c57397 mov    ecx, dword ptr [rax + 8]
  0x5c5739a shr    ecx, 0x1e
  0x5c5739d test   cl, 1
  0x5c573a0 jne    0x5c575e0
  0x5c573a6 mov    rdx, rdi
  0x5c573a9 mov    rcx, rax
  0x5c573ac call   0x57fa020  ; FN 0x57fa020 size=0x128
  0x5c573b1 test   al, al
  0x5c573b3 je     0x5c575e0
  0x5c573b9 lea    rcx, [r13 + 0xf0]
  0x5c573c0 mov    qword ptr [rsp + 0x60], r15
  0x5c573c5 call   0x1425fa0
  0x5c573ca mov    r15, rax
  0x5c573cd test   rax, rax
  0x5c573d0 je     0x5c575db
  0x5c573d6 mov    ecx, dword ptr [rax + 8]
  0x5c573d9 shr    ecx, 0x1e
  0x5c573dc test   cl, 1
  0x5c573df jne    0x5c575db
  0x5c573e5 mov    rcx, rax
  0x5c573e8 call   0x5e22ac0
  0x5c573ed cmp    al, 9
  0x5c573ef jne    0x5c575db
  0x5c573f5 mov    rdx, rbx
  0x5c573f8 mov    rcx, r14
  0x5c573fb call   0x56c99d0  ; FN 0x56c99d0 size=0xb7
  0x5c57400 mov    rdi, rax
  0x5c57403 test   rax, rax
  0x5c57406 je     0x5c575db
  0x5c5740c mov    ecx, dword ptr [rax + 8]
  0x5c5740f shr    ecx, 0x1e
  0x5c57412 test   cl, 1
  0x5c57415 jne    0x5c575db
  0x5c5741b call   0x5619910  ; FN 0x5619910 size=0xae
  0x5c57420 mov    rdx, qword ptr [rdi + 0x10]
  0x5c57424 lea    r8, [rax + 0x30]
  0x5c57428 movsxd rax, dword ptr [rax + 0x38]
  0x5c5742c cmp    eax, dword ptr [rdx + 0x38]
  0x5c5742f jg     0x5c5744b
  0x5c57431 mov    rcx, rax
  0x5c57434 mov    rax, qword ptr [rdx + 0x30]
  0x5c57438 cmp    qword ptr [rax + rcx*8], r8
  0x5c5743c jne    0x5c5744b
  0x5c5743e cmp    byte ptr [rdi + 0x578], 1
  0x5c57445 je     0x5c575db
  0x5c5744b mov    rdx, rsi
  0x5c5744e mov    rcx, r14
  0x5c57451 call   0x56d03b0  ; FN 0x56d03b0 size=0x410
  0x5c57456 cmp    rdi, rax
  0x5c57459 jne    0x5c575db
  0x5c5745f mov    rcx, rbx
  0x5c57462 call   0x562c200
  0x5c57467 mov    rbx, rax
  0x5c5746a test   rax, rax
  0x5c5746d je     0x5c575db
  0x5c57473 call   0x57e82b0  ; FN 0x57e82b0 size=0xae
  0x5c57478 mov    rdx, qword ptr [rbx + 0x10]
  0x5c5747c lea    r8, [rax + 0x30]
  0x5c57480 movsxd rax, dword ptr [rax + 0x38]
  0x5c57484 cmp    eax, dword ptr [rdx + 0x38]
  0x5c57487 jg     0x5c575db
  0x5c5748d mov    rcx, rax
  0x5c57490 mov    rax, qword ptr [rdx + 0x30]
  0x5c57494 cmp    qword ptr [rax + rcx*8], r8
  0x5c57498 jne    0x5c575db
  0x5c5749e mov    eax, dword ptr [rbx + 8]
  0x5c574a1 shr    eax, 0x1e
  0x5c574a4 test   al, 1
  0x5c574a6 jne    0x5c575db
  0x5c574ac xor    eax, eax
  0x5c574ae lea    rdx, [r13 + 0x68]
  0x5c574b2 mov    qword ptr [rbp - 0x30], rax
  0x5c574b6 lea    rcx, [rbp - 0x30]
  0x5c574ba mov    qword ptr [rbp - 0x28], rax
  0x5c574be mov    qword ptr [rbp - 0x20], rax
  0x5c574c2 mov    word ptr [rbp - 0x18], ax
  0x5c574c6 mov    byte ptr [rbp - 0x16], al
  0x5c574c9 mov    rax, qword ptr [r13 + 0x60]
  0x5c574cd mov    qword ptr [rbp - 0x38], rax
  0x5c574d1 call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x5c574d6 mov    r8, rbx
  0x5c574d9 lea    rcx, [rbp - 0x48]
  0x5c574dd mov    rdx, r12
  0x5c574e0 call   0x5c310e0  ; FN 0x5c310e0 size=0xdf
  0x5c574e5 mov    rcx, qword ptr [rax]
  0x5c574e8 mov    qword ptr [rbp - 0x20], rcx
  0x5c574ec mov    rcx, r15
  0x5c574ef call   0x5e23790
  0x5c574f4 mov    rcx, rdi
  0x5c574f7 mov    byte ptr [rbp - 0x18], al
  0x5c574fa call   0x56d0b30  ; FN 0x56d0b30 size=0x34
  0x5c574ff mov    rbx, rax
  0x5c57502 test   rax, rax
  0x5c57505 je     0x5c57545
  0x5c57507 mov    ecx, dword ptr [rax + 8]
  0x5c5750a shr    ecx, 0x1e
  0x5c5750d test   cl, 1
  0x5c57510 jne    0x5c57545
  0x5c57512 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5c57517 mov    rdx, qword ptr [rbx + 0x10]
  0x5c5751b lea    r8, [rax + 0x30]
  0x5c5751f movsxd rax, dword ptr [rax + 0x38]
  0x5c57523 cmp    eax, dword ptr [rdx + 0x38]
  0x5c57526 jg     0x5c57541
  0x5c57528 mov    rcx, rax
  0x5c5752b mov    rax, qword ptr [rdx + 0x30]
  0x5c5752f cmp    qword ptr [rax + rcx*8], r8
  0x5c57533 jne    0x5c57541
  0x5c57535 cmp    byte ptr [rbx + 0x578], 1
  0x5c5753c setne  al
  0x5c5753f jmp    0x5c57547
  0x5c57541 mov    al, 1
  0x5c57543 jmp    0x5c57547
  0x5c57545 xor    al, al
  0x5c57547 mov    rcx, rdi
  0x5c5754a mov    byte ptr [rbp - 0x16], al
  0x5c5754d call   0x56d0b30  ; FN 0x56d0b30 size=0x34
  0x5c57552 mov    rcx, r15
  0x5c57555 mov    rbx, rax
  0x5c57558 call   0x5e22a00
  0x5c5755d mov    r8, rbx
  0x5c57560 mov    rdx, rsi
  0x5c57563 mov    rcx, rax
  0x5c57566 call   0x5c2ff10  ; FN 0x5c2ff10 size=0xd5
  0x5c5756b test   rax, rax
  0x5c5756e je     0x5c5757a
  0x5c57570 cmp    byte ptr [rax + 9], 0
  0x5c57574 mov    byte ptr [rbp - 0x17], 1
  0x5c57578 jne    0x5c5757e
  0x5c5757a mov    byte ptr [rbp - 0x17], 0
  0x5c5757e mov    rax, qword ptr [rip + 0x4ed970b]
  0x5c57585 test   rax, rax
  0x5c57588 jne    0x5c575ac
  0x5c5758a call   0x5c06140  ; FN 0x5c06140 size=0x2f
  0x5c5758f mov    rdx, rax
  0x5c57592 lea    r8, [rip + 0x3702727]
  0x5c57599 lea    rcx, [rip - 0x7a0]
  0x5c575a0 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5c575a5 mov    qword ptr [rip + 0x4ed96e4], rax
  0x5c575ac mov    qword ptr [rbp - 0x48], rax
  0x5c575b0 lea    rdx, [rbp - 0x48]
  0x5c575b4 lea    rax, [rbp - 0x38]
  0x5c575b8 mov    rcx, r13
  0x5c575bb mov    qword ptr [rbp - 0x40], rax
  0x5c575bf movaps xmm0, xmmword ptr [rbp - 0x48]
  0x5c575c3 movdqa xmmword ptr [rbp - 0x48], xmm0
  0x5c575c8 call   0x5c54f70  ; FN 0x5c54f70 size=0x1d
  0x5c575cd mov    rcx, qword ptr [rbp - 0x30]
  0x5c575d1 test   rcx, rcx
  0x5c575d4 je     0x5c575db
  0x5c575d6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5c575db mov    r15, qword ptr [rsp + 0x60]
  0x5c575e0 mov    r12, qword ptr [rsp + 0xb0]
  0x5c575e8 add    rsp, 0x68
  0x5c575ec pop    r14
  0x5c575ee pop    r13
  0x5c575f0 pop    rdi
  0x5c575f1 pop    rsi
  0x5c575f2 pop    rbx
  0x5c575f3 pop    rbp
  0x5c575f4 ret    
  0x5c575f5 int3   
  0x5c575f6 int3   
  0x5c575f7 int3   
  0x5c575f8 int3   
  0x5c575f9 int3   
  0x5c575fa int3   
  0x5c575fb int3   
  0x5c575fc int3   
  0x5c575fd int3   
  0x5c575fe int3   
  0x5c575ff int3   
  0x5c57600 mov    rax, rsp
  0x5c57603 mov    qword ptr [rax + 8], rbx
  0x5c57607 mov    qword ptr [rax + 0x10], rsi
  0x5c5760b push   rdi
  0x5c5760c sub    rsp, 0x60
  0x5c57610 xor    ebx, ebx
  0x5c57612 xorps  xmm0, xmm0
  0x5c57615 mov    rsi, rcx
  0x5c57618 mov    rdi, rdx
  0x5c5761b mov    rcx, rdx
  0x5c5761e mov    qword ptr [rax - 0x48], rbx
  0x5c57622 movups xmmword ptr [rax - 0x38], xmm0

