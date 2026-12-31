# TFTArena.GetArenaIntroSequenceActor
UFunction VA=0x7ff492ff8b38  Func=0x7ff70a14e290 (rva 0x566e290)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTLevelSequenceActor
## FUNC 0x566e290 size=0xc4
  0x566e290 mov    qword ptr [rsp + 8], rbx
  0x566e295 mov    qword ptr [rsp + 0x10], rsi
  0x566e29a push   rdi
  0x566e29b sub    rsp, 0x20
  0x566e29f mov    r9, qword ptr [rdx + 0x20]
  0x566e2a3 xor    eax, eax
  0x566e2a5 test   r9, r9
  0x566e2a8 mov    rdi, r8
  0x566e2ab mov    rsi, rcx
  0x566e2ae setne  al
  0x566e2b1 add    rax, r9
  0x566e2b4 mov    qword ptr [rdx + 0x20], rax
  0x566e2b8 mov    rbx, qword ptr [rcx + 0x700]
  0x566e2bf test   rbx, rbx
  0x566e2c2 je     0x566e314
  0x566e2c4 mov    eax, dword ptr [rbx + 8]
  0x566e2c7 shr    eax, 0x1e
  0x566e2ca test   al, 1
  0x566e2cc jne    0x566e314
  0x566e2ce call   0x5619910  ; FN 0x5619910 size=0xae
  0x566e2d3 mov    rdx, qword ptr [rbx + 0x10]
  0x566e2d7 lea    r8, [rax + 0x30]
  0x566e2db movsxd rax, dword ptr [rax + 0x38]
  0x566e2df cmp    eax, dword ptr [rdx + 0x38]
  0x566e2e2 jg     0x566e2fa
  0x566e2e4 mov    rcx, rax
  0x566e2e7 mov    rax, qword ptr [rdx + 0x30]
  0x566e2eb cmp    qword ptr [rax + rcx*8], r8
  0x566e2ef jne    0x566e2fa
  0x566e2f1 cmp    byte ptr [rbx + 0x578], 1
  0x566e2f8 je     0x566e314
  0x566e2fa mov    rax, qword ptr [rsi + 0x700]
  0x566e301 mov    qword ptr [rdi], rax
  0x566e304 mov    rbx, qword ptr [rsp + 0x30]
  0x566e309 mov    rsi, qword ptr [rsp + 0x38]
  0x566e30e add    rsp, 0x20
  0x566e312 pop    rdi
  0x566e313 ret    
  0x566e314 mov    rbx, qword ptr [rsp + 0x30]
  0x566e319 mov    rsi, qword ptr [rsp + 0x38]
  0x566e31e mov    qword ptr [rdi], 0
  0x566e325 add    rsp, 0x20
  0x566e329 pop    rdi
  0x566e32a ret    
  0x566e32b int3   
  0x566e32c int3   
  0x566e32d int3   
  0x566e32e int3   
  0x566e32f int3   
  0x566e330 mov    qword ptr [rsp + 8], rbx
  0x566e335 mov    qword ptr [rsp + 0x18], rbp
  0x566e33a mov    qword ptr [rsp + 0x20], rsi
  0x566e33f push   rdi
  0x566e340 sub    rsp, 0x40
  0x566e344 xor    edi, edi
  0x566e346 mov    rsi, r8
  0x566e349 mov    dword ptr [rsp + 0x58], edi
  0x566e34d mov    rbx, rdx
  0x566e350 mov    rbp, rcx

# TFTArena.OnRep_ArenaActors
UFunction VA=0x7ff492ff8c18  Func=0x7ff70a1504a0 (rva 0x56704a0)
## FUNC 0x56704a0 size=0x13a
  0x56704a0 push   rbp
  0x56704a2 push   rdi
  0x56704a3 push   r14
  0x56704a5 sub    rsp, 0x20
  0x56704a9 mov    rax, qword ptr [rdx + 0x20]
  0x56704ad xor    r8d, r8d
  0x56704b0 test   rax, rax
  0x56704b3 mov    r14, rcx
  0x56704b6 setne  r8b
  0x56704ba add    rcx, 0x708
  0x56704c1 add    r8, rax
  0x56704c4 mov    qword ptr [rdx + 0x20], r8
  0x56704c8 call   0x10bb7f0  ; FN 0x10bb7f0 size=0x11
  0x56704cd mov    rdi, qword ptr [r14 + 0x6f0]
  0x56704d4 movsxd rax, dword ptr [r14 + 0x6f8]
  0x56704db lea    rbp, [rdi + rax*8]
  0x56704df cmp    rdi, rbp
  0x56704e2 je     0x567059a
  0x56704e8 mov    qword ptr [rsp + 0x48], rbx
  0x56704ed mov    qword ptr [rsp + 0x50], rsi
  0x56704f2 mov    rbx, qword ptr [rdi]
  0x56704f5 test   rbx, rbx
  0x56704f8 je     0x5670583
  0x56704fe mov    eax, dword ptr [rbx + 8]
  0x5670501 shr    eax, 0x1e
  0x5670504 test   al, 1
  0x5670506 jne    0x5670583
  0x5670508 call   0x5619910  ; FN 0x5619910 size=0xae
  0x567050d mov    rdx, qword ptr [rbx + 0x10]
  0x5670511 lea    r8, [rax + 0x30]
  0x5670515 movsxd rax, dword ptr [rax + 0x38]
  0x5670519 cmp    eax, dword ptr [rdx + 0x38]
  0x567051c jg     0x5670534
  0x567051e mov    rcx, rax
  0x5670521 mov    rax, qword ptr [rdx + 0x30]
  0x5670525 cmp    qword ptr [rax + rcx*8], r8
  0x5670529 jne    0x5670534
  0x567052b cmp    byte ptr [rbx + 0x578], 1
  0x5670532 je     0x5670583
  0x5670534 mov    rax, qword ptr [rbx]
  0x5670537 mov    rsi, qword ptr [rax + 0x740]
  0x567053e call   0x565afc0  ; FN 0x565afc0 size=0xae
  0x5670543 cmp    byte ptr [rip + 0x527836f], 0
  0x567054a mov    qword ptr [rsp + 0x40], rax
  0x567054f je     0x567055e
  0x5670551 test   rax, rax
  0x5670554 je     0x567055e
  0x5670556 mov    rcx, rax
  0x5670559 call   0x133abd0
  0x567055e lea    rdx, [rsp + 0x40]
  0x5670563 mov    rcx, rbx
  0x5670566 call   rsi
  0x5670568 test   rax, rax
  0x567056b je     0x5670583
  0x567056d mov    ecx, dword ptr [rax + 8]
  0x5670570 shr    ecx, 0x1e
  0x5670573 test   cl, 1
  0x5670576 jne    0x5670583
  0x5670578 mov    rdx, rax
  0x567057b mov    rcx, r14
  0x567057e call   0x56607e0  ; FN 0x56607e0 size=0x25c
  0x5670583 add    rdi, 8
  0x5670587 cmp    rdi, rbp
  0x567058a jne    0x56704f2
  0x5670590 mov    rsi, qword ptr [rsp + 0x50]
  0x5670595 mov    rbx, qword ptr [rsp + 0x48]
  0x567059a add    rsp, 0x20
  0x567059e pop    r14
  0x56705a0 pop    rdi
  0x56705a1 pop    rbp
  0x56705a2 ret    
  0x56705a3 int3   
  0x56705a4 int3   
  0x56705a5 int3   
  0x56705a6 int3   
  0x56705a7 int3   
  0x56705a8 int3   
  0x56705a9 int3   
  0x56705aa int3   
  0x56705ab int3   
  0x56705ac int3   
  0x56705ad int3   
  0x56705ae int3   
  0x56705af int3   
  0x56705b0 mov    rax, qword ptr [rdx + 0x20]
  0x56705b4 xor    r8d, r8d
  0x56705b7 test   rax, rax
  0x56705ba setne  r8b
  0x56705be add    r8, rax
  0x56705c1 mov    qword ptr [rdx + 0x20], r8
  0x56705c5 mov    rcx, qword ptr [rcx + 0x698]
  0x56705cc jmp    0x59b3ea0
  0x56705d1 int3   
  0x56705d2 int3   
  0x56705d3 int3   
  0x56705d4 int3   
  0x56705d5 int3   
  0x56705d6 int3   
  0x56705d7 int3   
  0x56705d8 int3   
  0x56705d9 int3   

# TFTArena.OnRep_ArenaAwayBench
UFunction VA=0x7ff492ff8cf8  Func=0x7ff70a1505b0 (rva 0x56705b0)
## FUNC 0x56705b0 size=0x263
  0x56705b0 mov    rax, qword ptr [rdx + 0x20]
  0x56705b4 xor    r8d, r8d
  0x56705b7 test   rax, rax
  0x56705ba setne  r8b
  0x56705be add    r8, rax
  0x56705c1 mov    qword ptr [rdx + 0x20], r8
  0x56705c5 mov    rcx, qword ptr [rcx + 0x698]
  0x56705cc jmp    0x59b3ea0
  0x56705d1 int3   
  0x56705d2 int3   
  0x56705d3 int3   
  0x56705d4 int3   
  0x56705d5 int3   
  0x56705d6 int3   
  0x56705d7 int3   
  0x56705d8 int3   
  0x56705d9 int3   
  0x56705da int3   
  0x56705db int3   
  0x56705dc int3   
  0x56705dd int3   
  0x56705de int3   
  0x56705df int3   
  0x56705e0 mov    rax, qword ptr [rdx + 0x20]
  0x56705e4 xor    r8d, r8d
  0x56705e7 test   rax, rax
  0x56705ea setne  r8b
  0x56705ee add    r8, rax
  0x56705f1 mov    qword ptr [rdx + 0x20], r8
  0x56705f5 mov    rcx, qword ptr [rcx + 0x6a0]
  0x56705fc jmp    0x59b3eb0
  0x5670601 int3   
  0x5670602 int3   
  0x5670603 int3   
  0x5670604 int3   
  0x5670605 int3   
  0x5670606 int3   
  0x5670607 int3   
  0x5670608 int3   
  0x5670609 int3   
  0x567060a int3   
  0x567060b int3   
  0x567060c int3   
  0x567060d int3   
  0x567060e int3   
  0x567060f int3   
  0x5670610 mov    rax, qword ptr [rdx + 0x20]
  0x5670614 xor    r8d, r8d
  0x5670617 test   rax, rax
  0x567061a setne  r8b
  0x567061e add    r8, rax
  0x5670621 mov    qword ptr [rdx + 0x20], r8
  0x5670625 mov    rcx, qword ptr [rcx + 0x690]
  0x567062c jmp    0x59b3ea0
  0x5670631 int3   
  0x5670632 int3   
  0x5670633 int3   
  0x5670634 int3   
  0x5670635 int3   
  0x5670636 int3   
  0x5670637 int3   
  0x5670638 int3   
  0x5670639 int3   
  0x567063a int3   
  0x567063b int3   
  0x567063c int3   
  0x567063d int3   
  0x567063e int3   
  0x567063f int3   
  0x5670640 mov    qword ptr [rsp + 0x10], rbx
  0x5670645 mov    qword ptr [rsp + 0x18], rbp
  0x567064a mov    qword ptr [rsp + 0x20], rsi
  0x567064f push   rdi
  0x5670650 sub    rsp, 0x20
  0x5670654 xor    ebp, ebp
  0x5670656 mov    rdi, rdx
  0x5670659 mov    dword ptr [rsp + 0x30], ebp
  0x567065d mov    rsi, rcx
  0x5670660 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5670665 mov    rcx, rdi
  0x5670668 cmp    qword ptr [rdi + 0x20], rbp
  0x567066c je     0x567067e
  0x567066e mov    rdx, qword ptr [rdi + 0x18]
  0x5670672 lea    r8, [rsp + 0x30]
  0x5670677 call   0x13e63e0
  0x567067c jmp    0x567069a
  0x567067e mov    r8, qword ptr [rdi + 0x88]
  0x5670685 lea    rdx, [rsp + 0x30]
  0x567068a mov    rax, qword ptr [r8 + 0x18]
  0x567068e mov    qword ptr [rdi + 0x88], rax
  0x5670695 call   0x13e6410
  0x567069a cmp    dword ptr [rsp + 0x30], ebp
  0x567069e mov    rcx, rsi
  0x56706a1 mov    rax, qword ptr [rdi + 0x20]
  0x56706a5 setne  bl
  0x56706a8 test   rax, rax
  0x56706ab setne  bpl
  0x56706af add    rbp, rax
  0x56706b2 mov    qword ptr [rdi + 0x20], rbp
  0x56706b6 mov    rax, qword ptr [rsi]
  0x56706b9 call   qword ptr [rax + 0x508]
  0x56706bf cmp    bl, byte ptr [rsi + 0xec]
  0x56706c5 je     0x56706db
  0x56706c7 lea    rcx, [rsi + 0xd8]
  0x56706ce cmp    dword ptr [rcx + 8], 0
  0x56706d2 jle    0x56706db
  0x56706d4 xor    edx, edx
  0x56706d6 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x56706db mov    rbx, qword ptr [rsp + 0x38]
  0x56706e0 mov    rbp, qword ptr [rsp + 0x40]
  0x56706e5 mov    rsi, qword ptr [rsp + 0x48]
  0x56706ea add    rsp, 0x20
  0x56706ee pop    rdi
  0x56706ef ret    
  0x56706f0 push   rbx
  0x56706f2 push   rbp
  0x56706f3 push   rdi
  0x56706f4 sub    rsp, 0x20
  0x56706f8 xor    ebx, ebx
  0x56706fa mov    rdi, rdx
  0x56706fd mov    qword ptr [rsp + 0x40], rbx
  0x5670702 mov    rbp, rcx
  0x5670705 call   0x13b9fb0  ; FN 0x13b9fb0 size=0xa4
  0x567070a mov    rcx, rdi
  0x567070d cmp    qword ptr [rdi + 0x20], rbx
  0x5670711 je     0x5670723
  0x5670713 mov    rdx, qword ptr [rdi + 0x18]
  0x5670717 lea    r8, [rsp + 0x40]
  0x567071c call   0x13e63e0
  0x5670721 jmp    0x567073f
  0x5670723 mov    r8, qword ptr [rdi + 0x88]
  0x567072a lea    rdx, [rsp + 0x40]
  0x567072f mov    rax, qword ptr [r8 + 0x18]
  0x5670733 mov    qword ptr [rdi + 0x88], rax
  0x567073a call   0x13e6410
  0x567073f mov    rax, qword ptr [rdi + 0x20]
  0x5670743 mov    rcx, rbx
  0x5670746 test   rax, rax
  0x5670749 setne  cl
  0x567074c add    rcx, rax
  0x567074f mov    qword ptr [rdi + 0x20], rcx
  0x5670753 cmp    dword ptr [rbp + 0xf8], ebx
  0x5670759 jle    0x56707d3
  0x567075b mov    ecx, dword ptr [rbp + 0x108]
  0x5670761 mov    eax, 0x40
  0x5670766 mov    qword ptr [rsp + 0x50], rsi
  0x567076b mov    qword ptr [rsp + 0x58], r14
  0x5670770 mov    r14, qword ptr [rsp + 0x40]
  0x5670775 xor    r14, qword ptr [rbp + 0x110]
  0x567077c cmp    ecx, eax
  0x567077e cmovl  eax, ecx
  0x5670781 movsxd rsi, eax
  0x5670784 test   eax, eax
  0x5670786 jle    0x56707c9
  0x5670788 mov    rdi, rbx
  0x567078b nop    dword ptr [rax + rax]
  0x5670790 mov    rax, r14
  0x5670793 mov    ecx, ebx
  0x5670795 shr    rax, cl
  0x5670798 test   al, 1
  0x567079a je     0x56707bd
  0x567079c mov    rax, qword ptr [rbp + 0x100]
  0x56707a3 lea    rdx, [rsp + 0x48]
  0x56707a8 mov    rcx, qword ptr [rdi + rax]
  0x56707ac mov    qword ptr [rsp + 0x48], rcx
  0x56707b1 lea    rcx, [rbp + 0xf0]
  0x56707b8 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x56707bd inc    ebx
  0x56707bf add    rdi, 0xc
  0x56707c3 sub    rsi, 1
  0x56707c7 jne    0x5670790
  0x56707c9 mov    rsi, qword ptr [rsp + 0x50]
  0x56707ce mov    r14, qword ptr [rsp + 0x58]
  0x56707d3 add    rsp, 0x20
  0x56707d7 pop    rdi
  0x56707d8 pop    rbp
  0x56707d9 pop    rbx
  0x56707da ret    
  0x56707db int3   
  0x56707dc int3   
  0x56707dd int3   
  0x56707de int3   
  0x56707df int3   
  0x56707e0 mov    rax, qword ptr [rdx + 0x20]
  0x56707e4 xor    r8d, r8d
  0x56707e7 test   rax, rax
  0x56707ea setne  r8b
  0x56707ee add    r8, rax
  0x56707f1 mov    qword ptr [rdx + 0x20], r8
  0x56707f5 mov    dl, 1
  0x56707f7 mov    rax, qword ptr [rcx]
  0x56707fa jmp    qword ptr [rax + 0x4b0]
  0x5670801 int3   
  0x5670802 int3   
  0x5670803 int3   
  0x5670804 int3   
  0x5670805 int3   
  0x5670806 int3   
  0x5670807 int3   
  0x5670808 int3   
  0x5670809 int3   
  0x567080a int3   
  0x567080b int3   
  0x567080c int3   
  0x567080d int3   
  0x567080e int3   
  0x567080f int3   

# TFTArena.OnRep_ArenaGameBoard
UFunction VA=0x7ff492ff8dd8  Func=0x7ff70a1505e0 (rva 0x56705e0)
## FUNC 0x56705e0 size=0x233
  0x56705e0 mov    rax, qword ptr [rdx + 0x20]
  0x56705e4 xor    r8d, r8d
  0x56705e7 test   rax, rax
  0x56705ea setne  r8b
  0x56705ee add    r8, rax
  0x56705f1 mov    qword ptr [rdx + 0x20], r8
  0x56705f5 mov    rcx, qword ptr [rcx + 0x6a0]
  0x56705fc jmp    0x59b3eb0
  0x5670601 int3   
  0x5670602 int3   
  0x5670603 int3   
  0x5670604 int3   
  0x5670605 int3   
  0x5670606 int3   
  0x5670607 int3   
  0x5670608 int3   
  0x5670609 int3   
  0x567060a int3   
  0x567060b int3   
  0x567060c int3   
  0x567060d int3   
  0x567060e int3   
  0x567060f int3   
  0x5670610 mov    rax, qword ptr [rdx + 0x20]
  0x5670614 xor    r8d, r8d
  0x5670617 test   rax, rax
  0x567061a setne  r8b
  0x567061e add    r8, rax
  0x5670621 mov    qword ptr [rdx + 0x20], r8
  0x5670625 mov    rcx, qword ptr [rcx + 0x690]
  0x567062c jmp    0x59b3ea0
  0x5670631 int3   
  0x5670632 int3   
  0x5670633 int3   
  0x5670634 int3   
  0x5670635 int3   
  0x5670636 int3   
  0x5670637 int3   
  0x5670638 int3   
  0x5670639 int3   
  0x567063a int3   
  0x567063b int3   
  0x567063c int3   
  0x567063d int3   
  0x567063e int3   
  0x567063f int3   
  0x5670640 mov    qword ptr [rsp + 0x10], rbx
  0x5670645 mov    qword ptr [rsp + 0x18], rbp
  0x567064a mov    qword ptr [rsp + 0x20], rsi
  0x567064f push   rdi
  0x5670650 sub    rsp, 0x20
  0x5670654 xor    ebp, ebp
  0x5670656 mov    rdi, rdx
  0x5670659 mov    dword ptr [rsp + 0x30], ebp
  0x567065d mov    rsi, rcx
  0x5670660 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5670665 mov    rcx, rdi
  0x5670668 cmp    qword ptr [rdi + 0x20], rbp
  0x567066c je     0x567067e
  0x567066e mov    rdx, qword ptr [rdi + 0x18]
  0x5670672 lea    r8, [rsp + 0x30]
  0x5670677 call   0x13e63e0
  0x567067c jmp    0x567069a
  0x567067e mov    r8, qword ptr [rdi + 0x88]
  0x5670685 lea    rdx, [rsp + 0x30]
  0x567068a mov    rax, qword ptr [r8 + 0x18]
  0x567068e mov    qword ptr [rdi + 0x88], rax
  0x5670695 call   0x13e6410
  0x567069a cmp    dword ptr [rsp + 0x30], ebp
  0x567069e mov    rcx, rsi
  0x56706a1 mov    rax, qword ptr [rdi + 0x20]
  0x56706a5 setne  bl
  0x56706a8 test   rax, rax
  0x56706ab setne  bpl
  0x56706af add    rbp, rax
  0x56706b2 mov    qword ptr [rdi + 0x20], rbp
  0x56706b6 mov    rax, qword ptr [rsi]
  0x56706b9 call   qword ptr [rax + 0x508]
  0x56706bf cmp    bl, byte ptr [rsi + 0xec]
  0x56706c5 je     0x56706db
  0x56706c7 lea    rcx, [rsi + 0xd8]
  0x56706ce cmp    dword ptr [rcx + 8], 0
  0x56706d2 jle    0x56706db
  0x56706d4 xor    edx, edx
  0x56706d6 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x56706db mov    rbx, qword ptr [rsp + 0x38]
  0x56706e0 mov    rbp, qword ptr [rsp + 0x40]
  0x56706e5 mov    rsi, qword ptr [rsp + 0x48]
  0x56706ea add    rsp, 0x20
  0x56706ee pop    rdi
  0x56706ef ret    
  0x56706f0 push   rbx
  0x56706f2 push   rbp
  0x56706f3 push   rdi
  0x56706f4 sub    rsp, 0x20
  0x56706f8 xor    ebx, ebx
  0x56706fa mov    rdi, rdx
  0x56706fd mov    qword ptr [rsp + 0x40], rbx
  0x5670702 mov    rbp, rcx
  0x5670705 call   0x13b9fb0  ; FN 0x13b9fb0 size=0xa4
  0x567070a mov    rcx, rdi
  0x567070d cmp    qword ptr [rdi + 0x20], rbx
  0x5670711 je     0x5670723
  0x5670713 mov    rdx, qword ptr [rdi + 0x18]
  0x5670717 lea    r8, [rsp + 0x40]
  0x567071c call   0x13e63e0
  0x5670721 jmp    0x567073f
  0x5670723 mov    r8, qword ptr [rdi + 0x88]
  0x567072a lea    rdx, [rsp + 0x40]
  0x567072f mov    rax, qword ptr [r8 + 0x18]
  0x5670733 mov    qword ptr [rdi + 0x88], rax
  0x567073a call   0x13e6410
  0x567073f mov    rax, qword ptr [rdi + 0x20]
  0x5670743 mov    rcx, rbx
  0x5670746 test   rax, rax
  0x5670749 setne  cl
  0x567074c add    rcx, rax
  0x567074f mov    qword ptr [rdi + 0x20], rcx
  0x5670753 cmp    dword ptr [rbp + 0xf8], ebx
  0x5670759 jle    0x56707d3
  0x567075b mov    ecx, dword ptr [rbp + 0x108]
  0x5670761 mov    eax, 0x40
  0x5670766 mov    qword ptr [rsp + 0x50], rsi
  0x567076b mov    qword ptr [rsp + 0x58], r14
  0x5670770 mov    r14, qword ptr [rsp + 0x40]
  0x5670775 xor    r14, qword ptr [rbp + 0x110]
  0x567077c cmp    ecx, eax
  0x567077e cmovl  eax, ecx
  0x5670781 movsxd rsi, eax
  0x5670784 test   eax, eax
  0x5670786 jle    0x56707c9
  0x5670788 mov    rdi, rbx
  0x567078b nop    dword ptr [rax + rax]
  0x5670790 mov    rax, r14
  0x5670793 mov    ecx, ebx
  0x5670795 shr    rax, cl
  0x5670798 test   al, 1
  0x567079a je     0x56707bd
  0x567079c mov    rax, qword ptr [rbp + 0x100]
  0x56707a3 lea    rdx, [rsp + 0x48]
  0x56707a8 mov    rcx, qword ptr [rdi + rax]
  0x56707ac mov    qword ptr [rsp + 0x48], rcx
  0x56707b1 lea    rcx, [rbp + 0xf0]
  0x56707b8 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x56707bd inc    ebx
  0x56707bf add    rdi, 0xc
  0x56707c3 sub    rsi, 1
  0x56707c7 jne    0x5670790
  0x56707c9 mov    rsi, qword ptr [rsp + 0x50]
  0x56707ce mov    r14, qword ptr [rsp + 0x58]
  0x56707d3 add    rsp, 0x20
  0x56707d7 pop    rdi
  0x56707d8 pop    rbp
  0x56707d9 pop    rbx
  0x56707da ret    
  0x56707db int3   
  0x56707dc int3   
  0x56707dd int3   
  0x56707de int3   
  0x56707df int3   
  0x56707e0 mov    rax, qword ptr [rdx + 0x20]
  0x56707e4 xor    r8d, r8d
  0x56707e7 test   rax, rax
  0x56707ea setne  r8b
  0x56707ee add    r8, rax
  0x56707f1 mov    qword ptr [rdx + 0x20], r8
  0x56707f5 mov    dl, 1
  0x56707f7 mov    rax, qword ptr [rcx]
  0x56707fa jmp    qword ptr [rax + 0x4b0]
  0x5670801 int3   
  0x5670802 int3   
  0x5670803 int3   
  0x5670804 int3   
  0x5670805 int3   
  0x5670806 int3   
  0x5670807 int3   
  0x5670808 int3   
  0x5670809 int3   
  0x567080a int3   
  0x567080b int3   
  0x567080c int3   
  0x567080d int3   
  0x567080e int3   
  0x567080f int3   

# TFTArena.OnRep_ArenaHomeBench
UFunction VA=0x7ff492ff8eb8  Func=0x7ff70a150610 (rva 0x5670610)
## FUNC 0x5670610 size=0x203
  0x5670610 mov    rax, qword ptr [rdx + 0x20]
  0x5670614 xor    r8d, r8d
  0x5670617 test   rax, rax
  0x567061a setne  r8b
  0x567061e add    r8, rax
  0x5670621 mov    qword ptr [rdx + 0x20], r8
  0x5670625 mov    rcx, qword ptr [rcx + 0x690]
  0x567062c jmp    0x59b3ea0
  0x5670631 int3   
  0x5670632 int3   
  0x5670633 int3   
  0x5670634 int3   
  0x5670635 int3   
  0x5670636 int3   
  0x5670637 int3   
  0x5670638 int3   
  0x5670639 int3   
  0x567063a int3   
  0x567063b int3   
  0x567063c int3   
  0x567063d int3   
  0x567063e int3   
  0x567063f int3   
  0x5670640 mov    qword ptr [rsp + 0x10], rbx
  0x5670645 mov    qword ptr [rsp + 0x18], rbp
  0x567064a mov    qword ptr [rsp + 0x20], rsi
  0x567064f push   rdi
  0x5670650 sub    rsp, 0x20
  0x5670654 xor    ebp, ebp
  0x5670656 mov    rdi, rdx
  0x5670659 mov    dword ptr [rsp + 0x30], ebp
  0x567065d mov    rsi, rcx
  0x5670660 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5670665 mov    rcx, rdi
  0x5670668 cmp    qword ptr [rdi + 0x20], rbp
  0x567066c je     0x567067e
  0x567066e mov    rdx, qword ptr [rdi + 0x18]
  0x5670672 lea    r8, [rsp + 0x30]
  0x5670677 call   0x13e63e0
  0x567067c jmp    0x567069a
  0x567067e mov    r8, qword ptr [rdi + 0x88]
  0x5670685 lea    rdx, [rsp + 0x30]
  0x567068a mov    rax, qword ptr [r8 + 0x18]
  0x567068e mov    qword ptr [rdi + 0x88], rax
  0x5670695 call   0x13e6410
  0x567069a cmp    dword ptr [rsp + 0x30], ebp
  0x567069e mov    rcx, rsi
  0x56706a1 mov    rax, qword ptr [rdi + 0x20]
  0x56706a5 setne  bl
  0x56706a8 test   rax, rax
  0x56706ab setne  bpl
  0x56706af add    rbp, rax
  0x56706b2 mov    qword ptr [rdi + 0x20], rbp
  0x56706b6 mov    rax, qword ptr [rsi]
  0x56706b9 call   qword ptr [rax + 0x508]
  0x56706bf cmp    bl, byte ptr [rsi + 0xec]
  0x56706c5 je     0x56706db
  0x56706c7 lea    rcx, [rsi + 0xd8]
  0x56706ce cmp    dword ptr [rcx + 8], 0
  0x56706d2 jle    0x56706db
  0x56706d4 xor    edx, edx
  0x56706d6 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x56706db mov    rbx, qword ptr [rsp + 0x38]
  0x56706e0 mov    rbp, qword ptr [rsp + 0x40]
  0x56706e5 mov    rsi, qword ptr [rsp + 0x48]
  0x56706ea add    rsp, 0x20
  0x56706ee pop    rdi
  0x56706ef ret    
  0x56706f0 push   rbx
  0x56706f2 push   rbp
  0x56706f3 push   rdi
  0x56706f4 sub    rsp, 0x20
  0x56706f8 xor    ebx, ebx
  0x56706fa mov    rdi, rdx
  0x56706fd mov    qword ptr [rsp + 0x40], rbx
  0x5670702 mov    rbp, rcx
  0x5670705 call   0x13b9fb0  ; FN 0x13b9fb0 size=0xa4
  0x567070a mov    rcx, rdi
  0x567070d cmp    qword ptr [rdi + 0x20], rbx
  0x5670711 je     0x5670723
  0x5670713 mov    rdx, qword ptr [rdi + 0x18]
  0x5670717 lea    r8, [rsp + 0x40]
  0x567071c call   0x13e63e0
  0x5670721 jmp    0x567073f
  0x5670723 mov    r8, qword ptr [rdi + 0x88]
  0x567072a lea    rdx, [rsp + 0x40]
  0x567072f mov    rax, qword ptr [r8 + 0x18]
  0x5670733 mov    qword ptr [rdi + 0x88], rax
  0x567073a call   0x13e6410
  0x567073f mov    rax, qword ptr [rdi + 0x20]
  0x5670743 mov    rcx, rbx
  0x5670746 test   rax, rax
  0x5670749 setne  cl
  0x567074c add    rcx, rax
  0x567074f mov    qword ptr [rdi + 0x20], rcx
  0x5670753 cmp    dword ptr [rbp + 0xf8], ebx
  0x5670759 jle    0x56707d3
  0x567075b mov    ecx, dword ptr [rbp + 0x108]
  0x5670761 mov    eax, 0x40
  0x5670766 mov    qword ptr [rsp + 0x50], rsi
  0x567076b mov    qword ptr [rsp + 0x58], r14
  0x5670770 mov    r14, qword ptr [rsp + 0x40]
  0x5670775 xor    r14, qword ptr [rbp + 0x110]
  0x567077c cmp    ecx, eax
  0x567077e cmovl  eax, ecx
  0x5670781 movsxd rsi, eax
  0x5670784 test   eax, eax
  0x5670786 jle    0x56707c9
  0x5670788 mov    rdi, rbx
  0x567078b nop    dword ptr [rax + rax]
  0x5670790 mov    rax, r14
  0x5670793 mov    ecx, ebx
  0x5670795 shr    rax, cl
  0x5670798 test   al, 1
  0x567079a je     0x56707bd
  0x567079c mov    rax, qword ptr [rbp + 0x100]
  0x56707a3 lea    rdx, [rsp + 0x48]
  0x56707a8 mov    rcx, qword ptr [rdi + rax]
  0x56707ac mov    qword ptr [rsp + 0x48], rcx
  0x56707b1 lea    rcx, [rbp + 0xf0]
  0x56707b8 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x56707bd inc    ebx
  0x56707bf add    rdi, 0xc
  0x56707c3 sub    rsi, 1
  0x56707c7 jne    0x5670790
  0x56707c9 mov    rsi, qword ptr [rsp + 0x50]
  0x56707ce mov    r14, qword ptr [rsp + 0x58]
  0x56707d3 add    rsp, 0x20
  0x56707d7 pop    rdi
  0x56707d8 pop    rbp
  0x56707d9 pop    rbx
  0x56707da ret    
  0x56707db int3   
  0x56707dc int3   
  0x56707dd int3   
  0x56707de int3   
  0x56707df int3   
  0x56707e0 mov    rax, qword ptr [rdx + 0x20]
  0x56707e4 xor    r8d, r8d
  0x56707e7 test   rax, rax
  0x56707ea setne  r8b
  0x56707ee add    r8, rax
  0x56707f1 mov    qword ptr [rdx + 0x20], r8
  0x56707f5 mov    dl, 1
  0x56707f7 mov    rax, qword ptr [rcx]
  0x56707fa jmp    qword ptr [rax + 0x4b0]
  0x5670801 int3   
  0x5670802 int3   
  0x5670803 int3   
  0x5670804 int3   
  0x5670805 int3   
  0x5670806 int3   
  0x5670807 int3   
  0x5670808 int3   
  0x5670809 int3   
  0x567080a int3   
  0x567080b int3   
  0x567080c int3   
  0x567080d int3   
  0x567080e int3   
  0x567080f int3   

