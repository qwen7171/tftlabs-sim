# TFTLoadoutsEmotesSlotViewModel.RemoveEmoteFromSlot
UFunction VA=0x7ff493048298  Func=0x7ff70a6072f0 (rva 0x5b272f0)
# param off=0x00 EnumProperty InEmoteSlotType                    Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTLoadoutsEmoteSlot
## FUNC 0x5b272f0 size=0x8
  0x5b272f0 push   rbx
  0x5b272f2 push   rbp
  0x5b272f3 push   rdi
  0x5b272f4 sub    rsp, 0x40

# TFTLoadoutsEmotesSlotViewModel.SetActiveEmoteSlot
UFunction VA=0x7ff493048378  Func=0x7ff70a607560 (rva 0x5b27560)
# param off=0x00 EnumProperty InEmoteSlotType                    ConstParm|Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTLoadoutsEmoteSlot
## FUNC 0x5b27560 size=0x194
  0x5b27560 mov    qword ptr [rsp + 0x10], rbx
  0x5b27565 push   rdi
  0x5b27566 sub    rsp, 0x30
  0x5b2756a mov    rbx, rdx
  0x5b2756d mov    byte ptr [rsp + 0x40], 0
  0x5b27572 mov    rdi, rcx
  0x5b27575 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5b2757a cmp    qword ptr [rbx + 0x20], 0
  0x5b2757f mov    rcx, rbx
  0x5b27582 je     0x5b27594
  0x5b27584 mov    rdx, qword ptr [rbx + 0x18]
  0x5b27588 lea    r8, [rsp + 0x40]
  0x5b2758d call   0x13e63e0
  0x5b27592 jmp    0x5b275b0
  0x5b27594 mov    r8, qword ptr [rbx + 0x88]
  0x5b2759b lea    rdx, [rsp + 0x40]
  0x5b275a0 mov    rax, qword ptr [r8 + 0x18]
  0x5b275a4 mov    qword ptr [rbx + 0x88], rax
  0x5b275ab call   0x13e6410
  0x5b275b0 mov    rax, qword ptr [rbx + 0x20]
  0x5b275b4 xor    ecx, ecx
  0x5b275b6 test   rax, rax
  0x5b275b9 setne  cl
  0x5b275bc add    rcx, rax
  0x5b275bf movzx  eax, byte ptr [rsp + 0x40]
  0x5b275c4 mov    qword ptr [rbx + 0x20], rcx
  0x5b275c8 movsd  xmm0, qword ptr [rip + 0x5004ec8]
  0x5b275d0 mov    ecx, dword ptr [rip + 0x5004eca]
  0x5b275d6 cmp    byte ptr [rdi + 0x1c8], al
  0x5b275dc je     0x5b275fd
  0x5b275de mov    dword ptr [rsp + 0x28], ecx
  0x5b275e2 lea    rdx, [rsp + 0x20]
  0x5b275e7 lea    rcx, [rdi + 0x28]
  0x5b275eb mov    byte ptr [rdi + 0x1c8], al
  0x5b275f1 mov    rax, qword ptr [rcx]
  0x5b275f4 movsd  qword ptr [rsp + 0x20], xmm0
  0x5b275fa call   qword ptr [rax + 0x38]
  0x5b275fd mov    rbx, qword ptr [rsp + 0x48]
  0x5b27602 add    rsp, 0x30
  0x5b27606 pop    rdi
  0x5b27607 ret    
  0x5b27608 int3   
  0x5b27609 int3   
  0x5b2760a int3   
  0x5b2760b int3   
  0x5b2760c int3   
  0x5b2760d int3   
  0x5b2760e int3   
  0x5b2760f int3   
  0x5b27610 mov    qword ptr [rsp + 0x10], rbx
  0x5b27615 mov    qword ptr [rsp + 0x18], rsi
  0x5b2761a push   rdi
  0x5b2761b sub    rsp, 0x30
  0x5b2761f xor    edi, edi
  0x5b27621 mov    rbx, rdx
  0x5b27624 mov    dword ptr [rsp + 0x40], edi
  0x5b27628 mov    rsi, rcx
  0x5b2762b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5b27630 mov    rcx, rbx
  0x5b27633 cmp    qword ptr [rbx + 0x20], rdi
  0x5b27637 je     0x5b27649
  0x5b27639 mov    rdx, qword ptr [rbx + 0x18]
  0x5b2763d lea    r8, [rsp + 0x40]
  0x5b27642 call   0x13e63e0
  0x5b27647 jmp    0x5b27665
  0x5b27649 mov    r8, qword ptr [rbx + 0x88]
  0x5b27650 lea    rdx, [rsp + 0x40]
  0x5b27655 mov    rax, qword ptr [r8 + 0x18]
  0x5b27659 mov    qword ptr [rbx + 0x88], rax
  0x5b27660 call   0x13e6410
  0x5b27665 mov    rax, qword ptr [rbx + 0x20]
  0x5b27669 test   rax, rax
  0x5b2766c setne  dil
  0x5b27670 add    rdi, rax
  0x5b27673 cmp    dword ptr [rsp + 0x40], 0
  0x5b27678 mov    qword ptr [rbx + 0x20], rdi
  0x5b2767c movsd  xmm0, qword ptr [rip + 0x5004ba4]
  0x5b27684 setne  al
  0x5b27687 mov    ecx, dword ptr [rip + 0x5004ba3]
  0x5b2768d cmp    byte ptr [rsi + 0x140], al
  0x5b27693 je     0x5b276b4
  0x5b27695 mov    dword ptr [rsp + 0x28], ecx
  0x5b27699 lea    rdx, [rsp + 0x20]
  0x5b2769e lea    rcx, [rsi + 0x28]
  0x5b276a2 mov    byte ptr [rsi + 0x140], al
  0x5b276a8 mov    rax, qword ptr [rcx]
  0x5b276ab movsd  qword ptr [rsp + 0x20], xmm0
  0x5b276b1 call   qword ptr [rax + 0x38]
  0x5b276b4 mov    rbx, qword ptr [rsp + 0x48]
  0x5b276b9 mov    rsi, qword ptr [rsp + 0x50]
  0x5b276be add    rsp, 0x30
  0x5b276c2 pop    rdi
  0x5b276c3 ret    
  0x5b276c4 int3   
  0x5b276c5 int3   
  0x5b276c6 int3   
  0x5b276c7 int3   
  0x5b276c8 int3   
  0x5b276c9 int3   
  0x5b276ca int3   
  0x5b276cb int3   
  0x5b276cc int3   
  0x5b276cd int3   
  0x5b276ce int3   
  0x5b276cf int3   
  0x5b276d0 mov    qword ptr [rsp + 8], rbx
  0x5b276d5 mov    qword ptr [rsp + 0x18], rsi
  0x5b276da push   rdi
  0x5b276db sub    rsp, 0x20
  0x5b276df mov    rbx, rdx
  0x5b276e2 mov    byte ptr [rsp + 0x38], 0
  0x5b276e7 mov    rsi, rcx
  0x5b276ea call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5b276ef cmp    qword ptr [rbx + 0x20], 0

# TFTLoadoutsEmotesSlotViewModel.SetSelectedEmoteInSlot
UFunction VA=0x7ff493048458  Func=0x7ff70a6076d0 (rva 0x5b276d0)
# param off=0x00 EnumProperty InEmoteSlotType                    ConstParm|Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTLoadoutsEmoteSlot
# param off=0x08 ObjectProperty InEmote                            Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTLoadoutsItemViewModel
## FUNC 0x5b276d0 size=0xd6
  0x5b276d0 mov    qword ptr [rsp + 8], rbx
  0x5b276d5 mov    qword ptr [rsp + 0x18], rsi
  0x5b276da push   rdi
  0x5b276db sub    rsp, 0x20
  0x5b276df mov    rbx, rdx
  0x5b276e2 mov    byte ptr [rsp + 0x38], 0
  0x5b276e7 mov    rsi, rcx
  0x5b276ea call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5b276ef cmp    qword ptr [rbx + 0x20], 0
  0x5b276f4 mov    rcx, rbx
  0x5b276f7 je     0x5b27709
  0x5b276f9 mov    rdx, qword ptr [rbx + 0x18]
  0x5b276fd lea    r8, [rsp + 0x38]
  0x5b27702 call   0x13e63e0
  0x5b27707 jmp    0x5b27725
  0x5b27709 mov    r8, qword ptr [rbx + 0x88]
  0x5b27710 lea    rdx, [rsp + 0x38]
  0x5b27715 mov    rax, qword ptr [r8 + 0x18]
  0x5b27719 mov    qword ptr [rbx + 0x88], rax
  0x5b27720 call   0x13e6410
  0x5b27725 xor    edi, edi
  0x5b27727 mov    qword ptr [rsp + 0x48], rdi
  0x5b2772c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5b27731 mov    rcx, rbx
  0x5b27734 cmp    qword ptr [rbx + 0x20], rdi
  0x5b27738 je     0x5b2774a
  0x5b2773a mov    rdx, qword ptr [rbx + 0x18]
  0x5b2773e lea    r8, [rsp + 0x48]
  0x5b27743 call   0x13e63e0
  0x5b27748 jmp    0x5b27766
  0x5b2774a mov    r8, qword ptr [rbx + 0x88]
  0x5b27751 lea    rdx, [rsp + 0x48]
  0x5b27756 mov    rax, qword ptr [r8 + 0x18]
  0x5b2775a mov    qword ptr [rbx + 0x88], rax
  0x5b27761 call   0x13e6410
  0x5b27766 mov    rax, qword ptr [rbx + 0x20]
  0x5b2776a mov    rcx, rsi
  0x5b2776d mov    r8, qword ptr [rsp + 0x48]
  0x5b27772 test   rax, rax
  0x5b27775 movzx  edx, byte ptr [rsp + 0x38]
  0x5b2777a setne  dil
  0x5b2777e add    rdi, rax
  0x5b27781 mov    qword ptr [rbx + 0x20], rdi
  0x5b27785 call   0x5b243f0  ; FN 0x5b243f0 size=0xc
  0x5b2778a mov    rbx, qword ptr [rsp + 0x30]
  0x5b2778f mov    rsi, qword ptr [rsp + 0x40]
  0x5b27794 add    rsp, 0x20
  0x5b27798 pop    rdi
  0x5b27799 ret    
  0x5b2779a int3   
  0x5b2779b int3   
  0x5b2779c int3   
  0x5b2779d int3   
  0x5b2779e int3   
  0x5b2779f int3   
  0x5b277a0 mov    rax, qword ptr [rdx + 0x20]

