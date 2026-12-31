# TFTGridSubsystem.GetGridSlotAtOffset
UFunction VA=0x7ff40ee0bf78  Func=0x7ff746729260 (rva 0x59b9260, size 0x582)
# param off=0x00 ObjectProperty Source                           ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x08 IntProperty  RowOffset                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x0c IntProperty  ColOffset                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x10 EnumProperty FindResult                       Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x18 ObjectProperty ReturnValue                      Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic

## FUNC 0x59b9260 size=0x582
  0x59b9260 mov    qword ptr [rsp + 8], rbx
  0x59b9265 mov    qword ptr [rsp + 0x18], r8
  0x59b926a push   rbp
  0x59b926b push   rsi
  0x59b926c push   rdi
  0x59b926d push   r12
  0x59b926f push   r13
  0x59b9271 push   r14
  0x59b9273 push   r15
  0x59b9275 mov    rbp, rsp
  0x59b9278 sub    rsp, 0x40
  0x59b927c xor    r12d, r12d
  0x59b927f mov    rbx, rdx
  0x59b9282 mov    qword ptr [rbp - 0x18], r12
  0x59b9286 mov    r14, rcx
  0x59b9289 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x59b928e lea    rdi, [rbx + 0x88]
  0x59b9295 mov    rcx, rbx
  0x59b9298 cmp    qword ptr [rbx + 0x20], r12
  0x59b929c je     0x59b92ad
  0x59b929e mov    rdx, qword ptr [rbx + 0x18]
  0x59b92a2 lea    r8, [rbp - 0x18]
  0x59b92a6 call   0x13e63e0  ; -> 0x13e63e0
  0x59b92ab jmp    0x59b92c0  ; -> 0x59b92c0
  0x59b92ad mov    r8, qword ptr [rdi]
  0x59b92b0 lea    rdx, [rbp - 0x18]
  0x59b92b4 mov    rax, qword ptr [r8 + 0x18]
  0x59b92b8 mov    qword ptr [rdi], rax
  0x59b92bb call   0x13e6410  ; -> 0x13e6410
  0x59b92c0 mov    dword ptr [rbp - 0x1c], r12d
  0x59b92c4 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x59b92c9 mov    rcx, rbx
  0x59b92cc cmp    qword ptr [rbx + 0x20], r12
  0x59b92d0 je     0x59b92e1
  0x59b92d2 mov    rdx, qword ptr [rbx + 0x18]
  0x59b92d6 lea    r8, [rbp - 0x1c]
  0x59b92da call   0x13e63e0  ; -> 0x13e63e0
  0x59b92df jmp    0x59b92f4  ; -> 0x59b92f4
  0x59b92e1 mov    r8, qword ptr [rdi]
  0x59b92e4 lea    rdx, [rbp - 0x1c]
  0x59b92e8 mov    rax, qword ptr [r8 + 0x18]
  0x59b92ec mov    qword ptr [rdi], rax
  0x59b92ef call   0x13e6410  ; -> 0x13e6410
  0x59b92f4 mov    dword ptr [rbp - 0x20], r12d
  0x59b92f8 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x59b92fd mov    rcx, rbx
  0x59b9300 cmp    qword ptr [rbx + 0x20], r12
  0x59b9304 je     0x59b9315
  0x59b9306 mov    rdx, qword ptr [rbx + 0x18]
  0x59b930a lea    r8, [rbp - 0x20]
  0x59b930e call   0x13e63e0  ; -> 0x13e63e0
  0x59b9313 jmp    0x59b9328  ; -> 0x59b9328
  0x59b9315 mov    r8, qword ptr [rdi]
  0x59b9318 lea    rdx, [rbp - 0x20]
  0x59b931c mov    rax, qword ptr [r8 + 0x18]
  0x59b9320 mov    qword ptr [rdi], rax
  0x59b9323 call   0x13e6410  ; -> 0x13e6410
  0x59b9328 mov    rcx, rbx
  0x59b932b mov    byte ptr [rbp + 0x48], r12b
  0x59b932f mov    qword ptr [rbx + 0x38], r12
  0x59b9333 mov    qword ptr [rbx + 0x40], r12
  0x59b9337 cmp    qword ptr [rbx + 0x20], r12
  0x59b933b je     0x59b934c
  0x59b933d mov    rdx, qword ptr [rbx + 0x18]
  0x59b9341 lea    r8, [rbp + 0x48]
  0x59b9345 call   0x13e63e0  ; -> 0x13e63e0
  0x59b934a jmp    0x59b935f  ; -> 0x59b935f
  0x59b934c mov    r8, qword ptr [rdi]
  0x59b934f lea    rdx, [rbp + 0x48]
  0x59b9353 mov    rax, qword ptr [r8 + 0x18]
  0x59b9357 mov    qword ptr [rdi], rax
  0x59b935a call   0x13e6410  ; -> 0x13e6410
  0x59b935f mov    rax, qword ptr [rbx + 0x38]
  0x59b9363 lea    r15, [rbp + 0x48]
  0x59b9367 mov    r13d, dword ptr [rbp - 0x1c]
  0x59b936b test   rax, rax
  0x59b936e mov    rcx, r12
  0x59b9371 mov    r12d, dword ptr [rbp - 0x20]
  0x59b9375 cmovne r15, rax
  0x59b9379 mov    rax, qword ptr [rbx + 0x20]
  0x59b937d test   rax, rax
  0x59b9380 setne  cl
  0x59b9383 add    rcx, rax
  0x59b9386 mov    qword ptr [rbx + 0x20], rcx
  0x59b938a mov    rbx, qword ptr [rbp - 0x18]
  0x59b938e mov    byte ptr [r15], 1
  0x59b9392 test   rbx, rbx
  0x59b9395 je     0x59b97ad
  0x59b939b mov    eax, dword ptr [rbx + 8]
  0x59b939e shr    eax, 0x1e
  0x59b93a1 test   al, 1
  0x59b93a3 jne    0x59b97ad
  0x59b93a9 call   0x5619910  ; FN 0x5619910 size=0xae HELP
  0x59b93ae mov    rdx, qword ptr [rbx + 0x10]
  0x59b93b2 lea    r8, [rax + 0x30]
  0x59b93b6 movsxd rax, dword ptr [rax + 0x38]
  0x59b93ba cmp    eax, dword ptr [rdx + 0x38]
  0x59b93bd jg     0x59b93d9
  0x59b93bf mov    rcx, rax
  0x59b93c2 mov    rax, qword ptr [rdx + 0x30]
  0x59b93c6 cmp    qword ptr [rax + rcx*8], r8
  0x59b93ca jne    0x59b93d9
  0x59b93cc cmp    byte ptr [rbx + 0x578], 1
  0x59b93d3 je     0x59b97ad
  0x59b93d9 mov    eax, dword ptr [rbx + 8]
  0x59b93dc shr    eax, 0x1e
  0x59b93df test   al, 1
  0x59b93e1 jne    0x59b97ad
  0x59b93e7 call   0x5619910  ; FN 0x5619910 size=0xae HELP
  0x59b93ec mov    rdx, qword ptr [rbx + 0x10]
  0x59b93f0 lea    r8, [rax + 0x30]
  0x59b93f4 movsxd rax, dword ptr [rax + 0x38]
  0x59b93f8 cmp    eax, dword ptr [rdx + 0x38]
  0x59b93fb jg     0x59b9417
  0x59b93fd mov    rcx, rax
  0x59b9400 mov    rax, qword ptr [rdx + 0x30]
  0x59b9404 cmp    qword ptr [rax + rcx*8], r8
  0x59b9408 jne    0x59b9417
  0x59b940a cmp    byte ptr [rbx + 0x578], 1
  0x59b9411 je     0x59b97ad
  0x59b9417 mov    rax, qword ptr [rbx]
  0x59b941a mov    rdi, qword ptr [rax + 0x740]
  0x59b9421 call   0x599fd10  ; FN 0x599fd10 size=0xae HELP
  0x59b9426 cmp    byte ptr [rip + 0x4f2f48c], 0
  0x59b942d mov    qword ptr [rbp + 0x58], rax
  0x59b9431 je     0x59b9440
  0x59b9433 test   rax, rax
  0x59b9436 je     0x59b9440
  0x59b9438 mov    rcx, rax
  0x59b943b call   0x133abd0  ; -> 0x133abd0
  0x59b9440 lea    rdx, [rbp + 0x58]
  0x59b9444 mov    rcx, rbx
  0x59b9447 call   rdi
  0x59b9449 test   rax, rax
  0x59b944c je     0x59b94ba
  0x59b944e mov    rdi, qword ptr [rax + 0xd8]
  0x59b9455 test   rdi, rdi
  0x59b9458 jne    0x59b95d2
  0x59b945e cmp    byte ptr [rip + 0x4f2f454], dil
  0x59b9465 mov    byte ptr [rbp + 0x58], dil
  0x59b9469 mov    qword ptr [rbp - 0x10], rbx
  0x59b946d je     0x59b9477
  0x59b946f mov    rcx, rbx
  0x59b9472 call   0x133abd0  ; -> 0x133abd0
  0x59b9477 lea    rcx, [rbp - 0x10]
  0x59b947b call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x59b9480 test   al, al
  0x59b9482 jne    0x59b9491
  0x59b9484 lea    rdx, [rbp + 0x58]
  0x59b9488 lea    rcx, [rbp - 0x10]
  0x59b948c call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x59b9491 lea    rcx, [rbp - 0x10]
  0x59b9495 call   0x567c1d0  ; FN 0x567c1d0 size=0x94
  0x59b949a mov    rdx, rbx
  0x59b949d mov    rcx, rax
  0x59b94a0 call   0x56c99d0  ; FN 0x56c99d0 size=0xb7
  0x59b94a5 test   rax, rax
  0x59b94a8 je     0x59b94ba
  0x59b94aa mov    rcx, rax
  0x59b94ad call   0x56cbf20  ; FN 0x56cbf20 size=0x7e
  0x59b94b2 mov    rdi, rax
  0x59b94b5 jmp    0x59b95c9  ; -> 0x59b95c9
  0x59b94ba cmp    byte ptr [rip + 0x4f2f3f8], 0
  0x59b94c1 mov    byte ptr [rbp + 0x58], 0
  0x59b94c5 mov    qword ptr [rbp - 0x10], r14
  0x59b94c9 je     0x59b94d8
  0x59b94cb test   r14, r14
  0x59b94ce je     0x59b94d8
  0x59b94d0 mov    rcx, r14
  0x59b94d3 call   0x133abd0  ; -> 0x133abd0
  0x59b94d8 lea    rcx, [rbp - 0x10]
  0x59b94dc call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x59b94e1 test   al, al
  0x59b94e3 jne    0x59b94f2
  0x59b94e5 lea    rdx, [rbp + 0x58]
  0x59b94e9 lea    rcx, [rbp - 0x10]
  0x59b94ed call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x59b94f2 lea    rcx, [rbp - 0x10]
  0x59b94f6 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x59b94fb test   rax, rax
  0x59b94fe je     0x59b9567
  0x59b9500 lea    rsi, [rax + 0x9e8]
  0x59b9507 call   0x561bf30  ; FN 0x561bf30 size=0xae
  0x59b950c cmp    byte ptr [rip + 0x4f2f3a6], 0
  0x59b9513 mov    rdi, rax
  0x59b9516 je     0x59b9527
  0x59b9518 test   rax, rax
  0x59b951b je     0x59b955a
  0x59b951d mov    rcx, rax
  0x59b9520 call   0x133abd0  ; -> 0x133abd0
  0x59b9525 jmp    0x59b952c  ; -> 0x59b952c
  0x59b9527 test   rdi, rdi
  0x59b952a je     0x59b955a
  0x59b952c call   0x561bf30  ; FN 0x561bf30 size=0xae
  0x59b9531 test   rax, rax
  0x59b9534 je     0x59b955a
  0x59b9536 lea    rdx, [rax + 0x30]
  0x59b953a movsxd rax, dword ptr [rax + 0x38]
  0x59b953e cmp    eax, dword ptr [rdi + 0x38]
  0x59b9541 jg     0x59b9554
  0x59b9543 mov    rcx, rax
  0x59b9546 mov    rax, qword ptr [rdi + 0x30]
  0x59b954a cmp    qword ptr [rax + rcx*8], rdx
  0x59b954e jne    0x59b9554
  0x59b9550 mov    al, 1
  0x59b9552 jmp    0x59b9556  ; -> 0x59b9556
  0x59b9554 xor    al, al
  0x59b9556 test   al, al
  0x59b9558 jne    0x59b955c
  0x59b955a xor    edi, edi
  0x59b955c mov    rdx, rdi
  0x59b955f mov    rcx, rsi
  0x59b9562 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x59b9567 mov    eax, dword ptr [rbx + 8]
  0x59b956a shr    eax, 0x1e
  0x59b956d test   al, 1
  0x59b956f jne    0x59b95c7
  0x59b9571 call   0x59a0c00  ; FN 0x59a0c00 size=0xae
  0x59b9576 cmp    byte ptr [rip + 0x4f2f33c], 0
  0x59b957d mov    qword ptr [rbp + 0x58], rax
  0x59b9581 je     0x59b9590
  0x59b9583 test   rax, rax
  0x59b9586 je     0x59b9590
  0x59b9588 mov    rcx, rax
  0x59b958b call   0x133abd0  ; -> 0x133abd0
  0x59b9590 lea    rdx, [rbp + 0x58]
  0x59b9594 mov    rcx, rbx
  0x59b9597 call   0x562b230  ; FN 0x562b230 size=0xf8
  0x59b959c mov    rdi, rax
  0x59b959f test   rax, rax
  0x59b95a2 je     0x59b95c7
  0x59b95a4 call   0x59a0c00  ; FN 0x59a0c00 size=0xae
  0x59b95a9 mov    rdx, qword ptr [rdi + 0x10]
  0x59b95ad lea    r8, [rax + 0x30]
  0x59b95b1 movsxd rax, dword ptr [rax + 0x38]
  0x59b95b5 cmp    eax, dword ptr [rdx + 0x38]
  0x59b95b8 jg     0x59b95c7
  0x59b95ba mov    rcx, rax
  0x59b95bd mov    rax, qword ptr [rdx + 0x30]
  0x59b95c1 cmp    qword ptr [rax + rcx*8], r8
  0x59b95c5 je     0x59b95c9
  0x59b95c7 xor    edi, edi
  0x59b95c9 test   rdi, rdi
  0x59b95cc je     0x59b97ad
  0x59b95d2 mov    eax, dword ptr [rdi + 8]
  0x59b95d5 shr    eax, 0x1e
  0x59b95d8 test   al, 1
  0x59b95da jne    0x59b97ad
  0x59b95e0 call   0x5619910  ; FN 0x5619910 size=0xae HELP
  0x59b95e5 mov    rdx, qword ptr [rdi + 0x10]
  0x59b95e9 lea    r8, [rax + 0x30]
  0x59b95ed movsxd rax, dword ptr [rax + 0x38]
  0x59b95f1 cmp    eax, dword ptr [rdx + 0x38]
  0x59b95f4 jg     0x59b9610
  0x59b95f6 mov    rcx, rax
  0x59b95f9 mov    rax, qword ptr [rdx + 0x30]
  0x59b95fd cmp    qword ptr [rax + rcx*8], r8
  0x59b9601 jne    0x59b9610
  0x59b9603 cmp    byte ptr [rdi + 0x578], 1
  0x59b960a je     0x59b97ad
  0x59b9610 mov    eax, dword ptr [rbx + 8]
  0x59b9613 shr    eax, 0x1e
  0x59b9616 test   al, 1
  0x59b9618 jne    0x59b97ad
  0x59b961e call   0x5619910  ; FN 0x5619910 size=0xae HELP
  0x59b9623 mov    rdx, qword ptr [rbx + 0x10]
  0x59b9627 lea    r8, [rax + 0x30]
  0x59b962b movsxd rax, dword ptr [rax + 0x38]
  0x59b962f cmp    eax, dword ptr [rdx + 0x38]
  0x59b9632 jg     0x59b964e
  0x59b9634 mov    rcx, rax
  0x59b9637 mov    rax, qword ptr [rdx + 0x30]
  0x59b963b cmp    qword ptr [rax + rcx*8], r8
  0x59b963f jne    0x59b964e
  0x59b9641 cmp    byte ptr [rbx + 0x578], 1
  0x59b9648 je     0x59b97ad
  0x59b964e mov    eax, dword ptr [rbx + 8]
  0x59b9651 shr    eax, 0x1e
  0x59b9654 test   al, 1
  0x59b9656 jne    0x59b97ad
  0x59b965c call   0x5619910  ; FN 0x5619910 size=0xae HELP
  0x59b9661 mov    rdx, qword ptr [rbx + 0x10]
  0x59b9665 lea    r8, [rax + 0x30]
  0x59b9669 movsxd rax, dword ptr [rax + 0x38]
  0x59b966d cmp    eax, dword ptr [rdx + 0x38]
  0x59b9670 jg     0x59b968c
  0x59b9672 mov    rcx, rax
  0x59b9675 mov    rax, qword ptr [rdx + 0x30]
  0x59b9679 cmp    qword ptr [rax + rcx*8], r8
  0x59b967d jne    0x59b968c
  0x59b967f cmp    byte ptr [rbx + 0x578], 1
  0x59b9686 je     0x59b97ad
  0x59b968c call   0x59a0680  ; FN 0x59a0680 size=0xae
  0x59b9691 mov    rdx, qword ptr [rbx + 0x10]
  0x59b9695 lea    r8, [rax + 0x30]
  0x59b9699 movsxd rax, dword ptr [rax + 0x38]
  0x59b969d cmp    eax, dword ptr [rdx + 0x38]
  0x59b96a0 jg     0x59b96af
  0x59b96a2 mov    rcx, rax
  0x59b96a5 mov    rax, qword ptr [rdx + 0x30]
  0x59b96a9 cmp    qword ptr [rax + rcx*8], r8
  0x59b96ad je     0x59b9712
  0x59b96af mov    rcx, rbx
  0x59b96b2 call   0x58a81d0  ; FN 0x58a81d0 size=0x4c
  0x59b96b7 test   rax, rax
  0x59b96ba je     0x59b97ad
  0x59b96c0 mov    rcx, rax
  0x59b96c3 call   0x59abdd0  ; FN 0x59abdd0 size=0x4d
  0x59b96c8 mov    rbx, rax
  0x59b96cb test   rax, rax
  0x59b96ce je     0x59b97ad
  0x59b96d4 mov    eax, dword ptr [rax + 8]
  0x59b96d7 shr    eax, 0x1e
  0x59b96da test   al, 1
  0x59b96dc jne    0x59b97ad
  0x59b96e2 call   0x5619910  ; FN 0x5619910 size=0xae HELP
  0x59b96e7 mov    rdx, qword ptr [rbx + 0x10]
  0x59b96eb lea    r8, [rax + 0x30]
  0x59b96ef movsxd rax, dword ptr [rax + 0x38]
  0x59b96f3 cmp    eax, dword ptr [rdx + 0x38]
  0x59b96f6 jg     0x59b9712
  0x59b96f8 mov    rcx, rax
  0x59b96fb mov    rax, qword ptr [rdx + 0x30]
  0x59b96ff cmp    qword ptr [rax + rcx*8], r8
  0x59b9703 jne    0x59b9712
  0x59b9705 cmp    byte ptr [rbx + 0x578], 1
  0x59b970c je     0x59b97ad
  0x59b9712 mov    eax, dword ptr [rbx + 8]
  0x59b9715 shr    eax, 0x1e
  0x59b9718 test   al, 1
  0x59b971a jne    0x59b97ad
  0x59b9720 call   0x5619910  ; FN 0x5619910 size=0xae HELP
  0x59b9725 mov    rdx, qword ptr [rbx + 0x10]
  0x59b9729 lea    r8, [rax + 0x30]
  0x59b972d movsxd rax, dword ptr [rax + 0x38]
  0x59b9731 cmp    eax, dword ptr [rdx + 0x38]
  0x59b9734 jg     0x59b974c
  0x59b9736 mov    rcx, rax
  0x59b9739 mov    rax, qword ptr [rdx + 0x30]
  0x59b973d cmp    qword ptr [rax + rcx*8], r8
  0x59b9741 jne    0x59b974c
  0x59b9743 cmp    byte ptr [rbx + 0x578], 1
  0x59b974a je     0x59b97ad
  0x59b974c mov    rcx, qword ptr [rbx + 0x680]
  0x59b9753 mov    rax, rcx
  0x59b9756 mov    qword ptr [rbp - 8], rcx
  0x59b975a shr    rax, 0x20
  0x59b975e test   eax, eax
  0x59b9760 js     0x59b97ad
  0x59b9762 test   ecx, ecx
  0x59b9764 js     0x59b97ad
  0x59b9766 movsxd rax, dword ptr [rdi + 0x6b0]
  0x59b976d lea    r9d, [rcx + r13]
  0x59b9771 mov    rcx, qword ptr [rdi + 0x6a8]
  0x59b9778 mov    edx, dword ptr [rbp - 4]
  0x59b977b add    edx, r12d
  0x59b977e lea    r8, [rcx + rax*8]
  0x59b9782 cmp    rcx, r8
  0x59b9785 je     0x59b97ad
  0x59b9787 nop    word ptr [rax + rax]
  0x59b9790 mov    rax, qword ptr [rcx]
  0x59b9793 cmp    dword ptr [rax + 0x680], r9d
  0x59b979a jne    0x59b97a4
  0x59b979c cmp    dword ptr [rax + 0x684], edx
  0x59b97a2 je     0x59b97d0
  0x59b97a4 add    rcx, 8
  0x59b97a8 cmp    rcx, r8
  0x59b97ab jne    0x59b9790
  0x59b97ad mov    rcx, qword ptr [rbp + 0x50]
  0x59b97b1 mov    qword ptr [rcx], 0
  0x59b97b8 mov    rbx, qword ptr [rsp + 0x80]
  0x59b97c0 add    rsp, 0x40
  0x59b97c4 pop    r15
  0x59b97c6 pop    r14
  0x59b97c8 pop    r13
  0x59b97ca pop    r12
  0x59b97cc pop    rdi
  0x59b97cd pop    rsi
  0x59b97ce pop    rbp
  0x59b97cf ret    
  0x59b97d0 test   rax, rax
  0x59b97d3 je     0x59b97ad
  0x59b97d5 mov    rcx, qword ptr [rbp + 0x50]
  0x59b97d9 mov    byte ptr [r15], 0
  0x59b97dd mov    qword ptr [rcx], rax
  0x59b97e0 jmp    0x59b97b8  ; -> 0x59b97b8
