# TFTAbilityTask_WaitForKill.OnActorDeath
UFunction VA=0x7ff49302f9b8  Func=0x7ff70a3f3420 (rva 0x5913420)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 ObjectProperty Killer                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x5913420 size=0x203
  0x5913420 push   rbx
  0x5913422 push   rsi
  0x5913423 push   rdi
  0x5913424 sub    rsp, 0x20
  0x5913428 xor    edi, edi
  0x591342a mov    rbx, rdx
  0x591342d mov    qword ptr [rsp + 0x48], rdi
  0x5913432 mov    rsi, rcx
  0x5913435 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x591343a mov    rcx, rbx
  0x591343d cmp    qword ptr [rbx + 0x20], rdi
  0x5913441 je     0x5913453
  0x5913443 mov    rdx, qword ptr [rbx + 0x18]
  0x5913447 lea    r8, [rsp + 0x48]
  0x591344c call   0x13e63e0
  0x5913451 jmp    0x591346f
  0x5913453 mov    r8, qword ptr [rbx + 0x88]
  0x591345a lea    rdx, [rsp + 0x48]
  0x591345f mov    rax, qword ptr [r8 + 0x18]
  0x5913463 mov    qword ptr [rbx + 0x88], rax
  0x591346a call   0x13e6410
  0x591346f mov    qword ptr [rsp + 0x40], rdi
  0x5913474 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5913479 mov    rcx, rbx
  0x591347c cmp    qword ptr [rbx + 0x20], rdi
  0x5913480 je     0x5913492
  0x5913482 mov    rdx, qword ptr [rbx + 0x18]
  0x5913486 lea    r8, [rsp + 0x40]
  0x591348b call   0x13e63e0
  0x5913490 jmp    0x59134ae
  0x5913492 mov    r8, qword ptr [rbx + 0x88]
  0x5913499 lea    rdx, [rsp + 0x40]
  0x591349e mov    rax, qword ptr [r8 + 0x18]
  0x59134a2 mov    qword ptr [rbx + 0x88], rax
  0x59134a9 call   0x13e6410
  0x59134ae mov    rax, qword ptr [rbx + 0x20]
  0x59134b2 lea    rcx, [rsi + 0x70]
  0x59134b6 test   rax, rax
  0x59134b9 setne  dil
  0x59134bd add    rdi, rax
  0x59134c0 mov    qword ptr [rbx + 0x20], rdi
  0x59134c4 mov    rbx, qword ptr [rsp + 0x40]
  0x59134c9 mov    rdi, qword ptr [rsp + 0x48]
  0x59134ce call   0x1425fa0
  0x59134d3 cmp    rbx, qword ptr [rax + 0x400]
  0x59134da jne    0x59134fe
  0x59134dc mov    rcx, rsi
  0x59134df call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x59134e4 test   al, al
  0x59134e6 je     0x59134fe
  0x59134e8 lea    rcx, [rsi + 0x80]
  0x59134ef mov    qword ptr [rsp + 0x58], rdi
  0x59134f4 lea    rdx, [rsp + 0x58]
  0x59134f9 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x59134fe add    rsp, 0x20
  0x5913502 pop    rdi
  0x5913503 pop    rsi
  0x5913504 pop    rbx
  0x5913505 ret    
  0x5913506 int3   
  0x5913507 int3   
  0x5913508 int3   
  0x5913509 int3   
  0x591350a int3   
  0x591350b int3   
  0x591350c int3   
  0x591350d int3   
  0x591350e int3   
  0x591350f int3   
  0x5913510 mov    qword ptr [rsp + 8], rbx
  0x5913515 mov    qword ptr [rsp + 0x18], rsi
  0x591351a push   rdi
  0x591351b sub    rsp, 0x30
  0x591351f xor    edi, edi
  0x5913521 mov    rbx, rdx
  0x5913524 mov    qword ptr [rsp + 0x20], rdi
  0x5913529 mov    rsi, rcx
  0x591352c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5913531 mov    rcx, rbx
  0x5913534 cmp    qword ptr [rbx + 0x20], rdi
  0x5913538 je     0x591354a
  0x591353a mov    rdx, qword ptr [rbx + 0x18]
  0x591353e lea    r8, [rsp + 0x20]
  0x5913543 call   0x13e63e0
  0x5913548 jmp    0x5913566
  0x591354a mov    r8, qword ptr [rbx + 0x88]
  0x5913551 lea    rdx, [rsp + 0x20]
  0x5913556 mov    rax, qword ptr [r8 + 0x18]
  0x591355a mov    qword ptr [rbx + 0x88], rax
  0x5913561 call   0x13e6410
  0x5913566 mov    qword ptr [rsp + 0x58], rdi
  0x591356b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5913570 mov    rcx, rbx
  0x5913573 cmp    qword ptr [rbx + 0x20], rdi
  0x5913577 je     0x5913589
  0x5913579 mov    rdx, qword ptr [rbx + 0x18]
  0x591357d lea    r8, [rsp + 0x58]
  0x5913582 call   0x13e63e0
  0x5913587 jmp    0x59135a5
  0x5913589 mov    r8, qword ptr [rbx + 0x88]
  0x5913590 lea    rdx, [rsp + 0x58]
  0x5913595 mov    rax, qword ptr [r8 + 0x18]
  0x5913599 mov    qword ptr [rbx + 0x88], rax
  0x59135a0 call   0x13e6410
  0x59135a5 mov    dword ptr [rsp + 0x48], edi
  0x59135a9 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x59135ae mov    rcx, rbx
  0x59135b1 cmp    qword ptr [rbx + 0x20], rdi
  0x59135b5 je     0x59135c7
  0x59135b7 mov    rdx, qword ptr [rbx + 0x18]
  0x59135bb lea    r8, [rsp + 0x48]
  0x59135c0 call   0x13e63e0
  0x59135c5 jmp    0x59135e3
  0x59135c7 mov    r8, qword ptr [rbx + 0x88]
  0x59135ce lea    rdx, [rsp + 0x48]
  0x59135d3 mov    rax, qword ptr [r8 + 0x18]
  0x59135d7 mov    qword ptr [rbx + 0x88], rax
  0x59135de call   0x13e6410
  0x59135e3 mov    rax, qword ptr [rbx + 0x20]
  0x59135e7 mov    rcx, rsi
  0x59135ea mov    r8, qword ptr [rsp + 0x58]
  0x59135ef test   rax, rax
  0x59135f2 mov    rdx, qword ptr [rsp + 0x20]
  0x59135f7 setne  dil
  0x59135fb add    rdi, rax
  0x59135fe cmp    dword ptr [rsp + 0x48], 0
  0x5913603 mov    qword ptr [rbx + 0x20], rdi
  0x5913607 setne  r9b
  0x591360b call   0x5900190  ; FN 0x5900190 size=0x5e
  0x5913610 mov    rbx, qword ptr [rsp + 0x40]
  0x5913615 mov    rsi, qword ptr [rsp + 0x50]
  0x591361a add    rsp, 0x30
  0x591361e pop    rdi
  0x591361f ret    

# TFTAbilityTask_WaitForKill.WaitForKill
UFunction VA=0x7ff49302fa98  Func=0x7ff70a3f7440 (rva 0x5917440)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty Killer                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForKill
## FUNC 0x5917440 size=0x45c
  0x5917440 push   rbp
  0x5917442 push   rbx
  0x5917443 push   rdi
  0x5917444 push   r12
  0x5917446 push   r14
  0x5917448 lea    rbp, [rsp - 0x20]
  0x591744d sub    rsp, 0x120
  0x5917454 mov    rax, qword ptr [rip + 0x4ea8ce5]
  0x591745b xor    rax, rsp
  0x591745e mov    qword ptr [rbp + 0x10], rax
  0x5917462 xor    r12d, r12d
  0x5917465 mov    r14, r8
  0x5917468 mov    qword ptr [rsp + 0x58], r12
  0x591746d mov    rbx, rdx
  0x5917470 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5917475 mov    rcx, rbx
  0x5917478 cmp    qword ptr [rbx + 0x20], r12
  0x591747c je     0x591748e
  0x591747e mov    rdx, qword ptr [rbx + 0x18]
  0x5917482 lea    r8, [rsp + 0x58]
  0x5917487 call   0x13e63e0
  0x591748c jmp    0x59174aa
  0x591748e mov    r8, qword ptr [rbx + 0x88]
  0x5917495 lea    rdx, [rsp + 0x58]
  0x591749a mov    rax, qword ptr [r8 + 0x18]
  0x591749e mov    qword ptr [rbx + 0x88], rax
  0x59174a5 call   0x13e6410
  0x59174aa mov    qword ptr [rsp + 0x50], r12
  0x59174af call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59174b4 mov    rcx, rbx
  0x59174b7 cmp    qword ptr [rbx + 0x20], r12
  0x59174bb je     0x59174cd
  0x59174bd mov    rdx, qword ptr [rbx + 0x18]
  0x59174c1 lea    r8, [rsp + 0x50]
  0x59174c6 call   0x13e63e0
  0x59174cb jmp    0x59174e9
  0x59174cd mov    r8, qword ptr [rbx + 0x88]
  0x59174d4 lea    rdx, [rsp + 0x50]
  0x59174d9 mov    rax, qword ptr [r8 + 0x18]
  0x59174dd mov    qword ptr [rbx + 0x88], rax
  0x59174e4 call   0x13e6410
  0x59174e9 mov    rax, qword ptr [rbx + 0x20]
  0x59174ed mov    rcx, r12
  0x59174f0 mov    rdi, qword ptr [rsp + 0x58]
  0x59174f5 test   rax, rax
  0x59174f8 setne  cl
  0x59174fb add    rcx, rax
  0x59174fe mov    qword ptr [rbx + 0x20], rcx
  0x5917502 mov    rcx, rdi
  0x5917505 mov    rbx, qword ptr [rsp + 0x50]
  0x591750a call   0x4719110
  0x591750f test   rbx, rbx
  0x5917512 je     0x59176f9
  0x5917518 mov    dl, 1
  0x591751a mov    qword ptr [rsp + 0x168], r15
  0x5917522 mov    rcx, rbx
  0x5917525 call   0x4758000  ; FN 0x4758000 size=0x65
  0x591752a mov    r15, rax
  0x591752d test   rax, rax
  0x5917530 jne    0x5917631
  0x5917536 lea    rcx, [rip + 0x52057f3]
  0x591753d call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5917542 mov    rbx, rax
  0x5917545 test   rax, rax
  0x5917548 je     0x591760b
  0x591754e mov    rdx, rax
  0x5917551 mov    cl, 5
  0x5917553 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5917558 test   al, al
  0x591755a je     0x591760b
  0x5917560 mov    rcx, rdi
  0x5917563 call   0x4719230
  0x5917568 test   rax, rax
  0x591756b jne    0x5917580
  0x591756d lea    rdx, [rip + 0x229b864]
  0x5917574 lea    rcx, [rsp + 0x70]
  0x5917579 call   0x1046910  ; FN 0x1046910 size=0xb8
  0x591757e jmp    0x5917596
  0x5917580 mov    rax, qword ptr [rax + 0x18]
  0x5917584 lea    rdx, [rsp + 0x70]
  0x5917589 lea    rcx, [rbp - 0x80]
  0x591758d mov    qword ptr [rbp - 0x80], rax
  0x5917591 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5917596 cmp    dword ptr [rsp + 0x78], r12d
  0x591759b lea    r8, [rip + 0x2296cee]
  0x59175a2 lea    rdx, [rip + 0x38f2ae7]
  0x59175a9 cmovne r8, qword ptr [rsp + 0x70]
  0x59175af lea    rcx, [rsp + 0x60]
  0x59175b4 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x59175b9 mov    rcx, qword ptr [rsp + 0x70]
  0x59175be test   rcx, rcx
  0x59175c1 je     0x59175c8
  0x59175c3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59175c8 movss  xmm0, dword ptr [rip + 0x22b1174]  ; float=-1
  0x59175d0 lea    r8, [rsp + 0x60]
  0x59175d5 mov    dword ptr [rsp + 0x40], r12d
  0x59175da mov    r9, rdi
  0x59175dd mov    qword ptr [rsp + 0x38], r12
  0x59175e2 mov    rdx, rbx
  0x59175e5 mov    qword ptr [rsp + 0x30], r12
  0x59175ea mov    cl, 5
  0x59175ec mov    qword ptr [rsp + 0x28], r12
  0x59175f1 movss  dword ptr [rsp + 0x20], xmm0
  0x59175f7 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x59175fc mov    rcx, qword ptr [rsp + 0x60]
  0x5917601 test   rcx, rcx
  0x5917604 je     0x591760b
  0x5917606 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x591760b mov    qword ptr [r14], r12
  0x591760e mov    r15, qword ptr [rsp + 0x168]
  0x5917616 mov    rcx, qword ptr [rbp + 0x10]
  0x591761a xor    rcx, rsp
  0x591761d call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5917622 add    rsp, 0x120
  0x5917629 pop    r14
  0x591762b pop    r12
  0x591762d pop    rdi
  0x591762e pop    rbx
  0x591762f pop    rbp
  0x5917630 ret    
  0x5917631 mov    qword ptr [rsp + 0x150], rsi
  0x5917639 call   0x136ce40
  0x591763e lea    rdx, [rip + 0x230d24b]
  0x5917645 mov    rcx, rax
  0x5917648 mov    rbx, rax
  0x591764b call   0x1400880  ; FN 0x1400880 size=0x65
  0x5917650 call   0x58ec760  ; FN 0x58ec760 size=0xae
  0x5917655 mov    rdx, rax
  0x5917658 lea    rcx, [rbp - 0x70]
  0x591765c call   0x13fbc30  ; FN 0x13fbc30 size=0x47
  0x5917661 lea    rcx, [rbp - 0x70]
  0x5917665 mov    qword ptr [rbp - 0x68], rbx
  0x5917669 call   0x141a8c0  ; FN 0x141a8c0 size=0x2b
  0x591766e mov    rsi, rax
  0x5917671 cmp    qword ptr [rbp - 0x30], r12
  0x5917675 je     0x591768c
  0x5917677 mov    rdx, qword ptr [rbp - 8]
  0x591767b lea    rcx, [rbp - 0x20]
  0x591767f test   rdx, rdx
  0x5917682 cmovne rcx, rdx
  0x5917686 mov    rdx, qword ptr [rcx]
  0x5917689 call   qword ptr [rdx + 0x10]
  0x591768c mov    rax, qword ptr [rdi + 0x28]
  0x5917690 lea    rcx, [rdi + 0x28]
  0x5917694 call   qword ptr [rax + 0x28]
  0x5917697 lea    rdx, [rdi + 0x28]
  0x591769b mov    rcx, rsi
  0x591769e movzx  r8d, al
  0x59176a2 call   0x4162ad0  ; FN 0x4162ad0 size=0x133
  0x59176a7 mov    rcx, rdi
  0x59176aa call   0x4714d60  ; FN 0x4714d60 size=0x132
  0x59176af mov    r8, rdi
  0x59176b2 mov    qword ptr [rsi + 0x30], r12
  0x59176b6 mov    rdx, rsi
  0x59176b9 lea    rcx, [rip + 0x4d2a350]
  0x59176c0 call   0x104a820  ; FN 0x104a820 size=0x18
  0x59176c5 cmp    byte ptr [rip + 0x4fd11ed], r12b
  0x59176cc je     0x59176d6
  0x59176ce mov    rcx, rdi
  0x59176d1 call   0x133abd0
  0x59176d6 mov    qword ptr [rsi + 0x68], rdi
  0x59176da mov    rdx, r15
  0x59176dd and    dword ptr [rsi + 0x3c], 0xfffffffe
  0x59176e1 mov    rcx, rsi
  0x59176e4 call   0x4724370  ; FN 0x4724370 size=0x38
  0x59176e9 mov    qword ptr [r14], rsi
  0x59176ec mov    rsi, qword ptr [rsp + 0x150]
  0x59176f4 jmp    0x591760e
  0x59176f9 lea    rcx, [rip + 0x5205630]
  0x5917700 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5917705 mov    rbx, rax
  0x5917708 test   rax, rax
  0x591770b je     0x591776f
  0x591770d mov    rdx, rax
  0x5917710 mov    cl, 5
  0x5917712 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5917717 test   al, al
  0x5917719 je     0x591776f
  0x591771b lea    rdx, [rip + 0x38f292e]
  0x5917722 lea    rcx, [rsp + 0x60]
  0x5917727 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x591772c movss  xmm0, dword ptr [rip + 0x22b1010]  ; float=-1
  0x5917734 lea    r8, [rsp + 0x60]
  0x5917739 mov    dword ptr [rsp + 0x40], r12d
  0x591773e mov    r9, rdi
  0x5917741 mov    qword ptr [rsp + 0x38], r12
  0x5917746 mov    rdx, rbx
  0x5917749 mov    qword ptr [rsp + 0x30], r12
  0x591774e mov    cl, 5
  0x5917750 mov    qword ptr [rsp + 0x28], r12
  0x5917755 movss  dword ptr [rsp + 0x20], xmm0
  0x591775b call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5917760 mov    rcx, qword ptr [rsp + 0x60]
  0x5917765 test   rcx, rcx
  0x5917768 je     0x591776f
  0x591776a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x591776f mov    qword ptr [r14], r12
  0x5917772 jmp    0x5917616  ; FN 0x5917616 size=0x1b
  0x5917777 int3   
  0x5917778 int3   
  0x5917779 int3   
  0x591777a int3   
  0x591777b int3   
  0x591777c int3   
  0x591777d int3   
  0x591777e int3   
  0x591777f int3   
  0x5917780 mov    qword ptr [rsp + 8], rbx
  0x5917785 push   rbp
  0x5917786 push   rsi
  0x5917787 push   rdi
  0x5917788 lea    rbp, [rsp - 0x47]
  0x591778d sub    rsp, 0xa0
  0x5917794 xor    esi, esi
  0x5917796 mov    rdi, r8
  0x5917799 mov    qword ptr [rbp + 0x77], rsi
  0x591779d mov    rbx, rdx
  0x59177a0 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59177a5 mov    rcx, rbx
  0x59177a8 cmp    qword ptr [rbx + 0x20], rsi
  0x59177ac je     0x59177bd
  0x59177ae mov    rdx, qword ptr [rbx + 0x18]
  0x59177b2 lea    r8, [rbp + 0x77]
  0x59177b6 call   0x13e63e0
  0x59177bb jmp    0x59177d8
  0x59177bd mov    r8, qword ptr [rbx + 0x88]
  0x59177c4 lea    rdx, [rbp + 0x77]
  0x59177c8 mov    rax, qword ptr [r8 + 0x18]
  0x59177cc mov    qword ptr [rbx + 0x88], rax
  0x59177d3 call   0x13e6410
  0x59177d8 mov    qword ptr [rbp + 0x6f], rsi
  0x59177dc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59177e1 mov    rcx, rbx
  0x59177e4 cmp    qword ptr [rbx + 0x20], rsi
  0x59177e8 je     0x59177f9
  0x59177ea mov    rdx, qword ptr [rbx + 0x18]
  0x59177ee lea    r8, [rbp + 0x6f]
  0x59177f2 call   0x13e63e0
  0x59177f7 jmp    0x5917814
  0x59177f9 mov    r8, qword ptr [rbx + 0x88]
  0x5917800 lea    rdx, [rbp + 0x6f]
  0x5917804 mov    rax, qword ptr [r8 + 0x18]
  0x5917808 mov    qword ptr [rbx + 0x88], rax
  0x591780f call   0x13e6410
  0x5917814 mov    qword ptr [rbp - 0x19], rsi
  0x5917818 mov    qword ptr [rbp - 0x11], rsi
  0x591781c mov    qword ptr [rbp - 9], rsi
  0x5917820 mov    qword ptr [rbp - 1], rsi
  0x5917824 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5917829 mov    rcx, rbx
  0x591782c cmp    qword ptr [rbx + 0x20], rsi
  0x5917830 je     0x5917841
  0x5917832 mov    rdx, qword ptr [rbx + 0x18]
  0x5917836 lea    r8, [rbp - 0x19]
  0x591783a call   0x13e63e0
  0x591783f jmp    0x591785c
  0x5917841 mov    r8, qword ptr [rbx + 0x88]
  0x5917848 lea    rdx, [rbp - 0x19]
  0x591784c mov    rax, qword ptr [r8 + 0x18]
  0x5917850 mov    qword ptr [rbx + 0x88], rax
  0x5917857 call   0x13e6410
  0x591785c mov    qword ptr [rbp - 0x39], rsi
  0x5917860 mov    qword ptr [rbp - 0x31], rsi
  0x5917864 mov    qword ptr [rbp - 0x29], rsi
  0x5917868 mov    qword ptr [rbp - 0x21], rsi
  0x591786c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5917871 mov    rcx, rbx
  0x5917874 cmp    qword ptr [rbx + 0x20], rsi
  0x5917878 je     0x5917889
  0x591787a mov    rdx, qword ptr [rbx + 0x18]
  0x591787e lea    r8, [rbp - 0x39]
  0x5917882 call   0x13e63e0
  0x5917887 jmp    0x59178a4
  0x5917889 mov    r8, qword ptr [rbx + 0x88]
  0x5917890 lea    rdx, [rbp - 0x39]
  0x5917894 mov    rax, qword ptr [r8 + 0x18]

