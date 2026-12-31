# TFTItemConversionTooltipSubsystem.HandleClientCancelledItemConversion
UFunction VA=0x7ff493044ef8  Func=0x7ff70a55a4a0 (rva 0x5a7a4a0)
# param off=0x00 ObjectProperty DataOwner                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
## FUNC 0x5a7a4a0 size=0x1e8
  0x5a7a4a0 mov    qword ptr [rsp + 0x10], rbx
  0x5a7a4a5 mov    qword ptr [rsp + 0x18], rsi
  0x5a7a4aa push   rdi
  0x5a7a4ab sub    rsp, 0x20
  0x5a7a4af xor    edi, edi
  0x5a7a4b1 mov    rbx, rdx
  0x5a7a4b4 mov    qword ptr [rsp + 0x30], rdi
  0x5a7a4b9 mov    rsi, rcx
  0x5a7a4bc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a7a4c1 mov    rcx, rbx
  0x5a7a4c4 cmp    qword ptr [rbx + 0x20], rdi
  0x5a7a4c8 je     0x5a7a4da
  0x5a7a4ca mov    rdx, qword ptr [rbx + 0x18]
  0x5a7a4ce lea    r8, [rsp + 0x30]
  0x5a7a4d3 call   0x13e63e0
  0x5a7a4d8 jmp    0x5a7a4f6
  0x5a7a4da mov    r8, qword ptr [rbx + 0x88]
  0x5a7a4e1 lea    rdx, [rsp + 0x30]
  0x5a7a4e6 mov    rax, qword ptr [r8 + 0x18]
  0x5a7a4ea mov    qword ptr [rbx + 0x88], rax
  0x5a7a4f1 call   0x13e6410
  0x5a7a4f6 mov    rax, qword ptr [rbx + 0x20]
  0x5a7a4fa mov    rcx, rsi
  0x5a7a4fd test   rax, rax
  0x5a7a500 setne  dil
  0x5a7a504 add    rdi, rax
  0x5a7a507 mov    qword ptr [rbx + 0x20], rdi
  0x5a7a50b mov    rax, qword ptr [rsi]
  0x5a7a50e mov    rbx, qword ptr [rsp + 0x30]
  0x5a7a513 call   qword ptr [rax + 0x328]
  0x5a7a519 mov    rcx, rsi
  0x5a7a51c call   0x573d7d0  ; FN 0x573d7d0 size=0xcb
  0x5a7a521 test   rax, rax
  0x5a7a524 je     0x5a7a53e
  0x5a7a526 mov    rcx, rax
  0x5a7a529 call   0x567bb50  ; FN 0x567bb50 size=0x20
  0x5a7a52e test   rax, rax
  0x5a7a531 je     0x5a7a53e
  0x5a7a533 mov    rdx, rbx
  0x5a7a536 mov    rcx, rax
  0x5a7a539 call   0x58ccf00  ; FN 0x58ccf00 size=0x38
  0x5a7a53e mov    rbx, qword ptr [rsp + 0x38]
  0x5a7a543 mov    rsi, qword ptr [rsp + 0x40]
  0x5a7a548 add    rsp, 0x20
  0x5a7a54c pop    rdi
  0x5a7a54d ret    
  0x5a7a54e int3   
  0x5a7a54f int3   
  0x5a7a550 mov    qword ptr [rsp + 0x18], rbx
  0x5a7a555 mov    qword ptr [rsp + 0x20], rbp
  0x5a7a55a push   rsi
  0x5a7a55b push   rdi
  0x5a7a55c push   r14
  0x5a7a55e sub    rsp, 0x30
  0x5a7a562 xor    edi, edi
  0x5a7a564 mov    rbx, rdx
  0x5a7a567 mov    qword ptr [rsp + 0x58], rdi
  0x5a7a56c mov    rbp, rcx
  0x5a7a56f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a7a574 mov    rcx, rbx
  0x5a7a577 cmp    qword ptr [rbx + 0x20], rdi
  0x5a7a57b je     0x5a7a58d
  0x5a7a57d mov    rdx, qword ptr [rbx + 0x18]
  0x5a7a581 lea    r8, [rsp + 0x58]
  0x5a7a586 call   0x13e63e0
  0x5a7a58b jmp    0x5a7a5a9
  0x5a7a58d mov    r8, qword ptr [rbx + 0x88]
  0x5a7a594 lea    rdx, [rsp + 0x58]
  0x5a7a599 mov    rax, qword ptr [r8 + 0x18]
  0x5a7a59d mov    qword ptr [rbx + 0x88], rax
  0x5a7a5a4 call   0x13e6410
  0x5a7a5a9 mov    dword ptr [rsp + 0x50], edi
  0x5a7a5ad call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5a7a5b2 mov    rcx, rbx
  0x5a7a5b5 cmp    qword ptr [rbx + 0x20], rdi
  0x5a7a5b9 je     0x5a7a5cb
  0x5a7a5bb mov    rdx, qword ptr [rbx + 0x18]
  0x5a7a5bf lea    r8, [rsp + 0x50]
  0x5a7a5c4 call   0x13e63e0
  0x5a7a5c9 jmp    0x5a7a5e7
  0x5a7a5cb mov    r8, qword ptr [rbx + 0x88]
  0x5a7a5d2 lea    rdx, [rsp + 0x50]
  0x5a7a5d7 mov    rax, qword ptr [r8 + 0x18]
  0x5a7a5db mov    qword ptr [rbx + 0x88], rax
  0x5a7a5e2 call   0x13e6410
  0x5a7a5e7 mov    rax, qword ptr [rbx + 0x20]
  0x5a7a5eb test   rax, rax
  0x5a7a5ee setne  dil
  0x5a7a5f2 add    rdi, rax
  0x5a7a5f5 mov    qword ptr [rbx + 0x20], rdi
  0x5a7a5f9 mov    rax, qword ptr [rbp + 0x70]
  0x5a7a5fd test   rax, rax
  0x5a7a600 je     0x5a7a648
  0x5a7a602 mov    eax, dword ptr [rax + 8]
  0x5a7a605 bt     eax, 0x1e
  0x5a7a609 jb     0x5a7a648
  0x5a7a60b mov    rcx, qword ptr [rbp + 0x70]
  0x5a7a60f mov    eax, dword ptr [rsp + 0x50]
  0x5a7a613 movsd  xmm0, qword ptr [rip + 0x50aef5d]
  0x5a7a61b mov    edx, dword ptr [rip + 0x50aef5f]
  0x5a7a621 cmp    dword ptr [rcx + 0x2e0], eax
  0x5a7a627 je     0x5a7a648
  0x5a7a629 mov    dword ptr [rcx + 0x2e0], eax
  0x5a7a62f add    rcx, 0x28
  0x5a7a633 mov    dword ptr [rsp + 0x28], edx
  0x5a7a637 lea    rdx, [rsp + 0x20]
  0x5a7a63c movsd  qword ptr [rsp + 0x20], xmm0
  0x5a7a642 mov    rax, qword ptr [rcx]
  0x5a7a645 call   qword ptr [rax + 0x38]
  0x5a7a648 mov    rbx, qword ptr [rsp + 0x60]
  0x5a7a64d mov    rbp, qword ptr [rsp + 0x68]
  0x5a7a652 add    rsp, 0x30
  0x5a7a656 pop    r14
  0x5a7a658 pop    rdi
  0x5a7a659 pop    rsi
  0x5a7a65a ret    
  0x5a7a65b int3   
  0x5a7a65c int3   
  0x5a7a65d int3   
  0x5a7a65e int3   
  0x5a7a65f int3   
  0x5a7a660 mov    qword ptr [rsp + 8], rbx
  0x5a7a665 mov    qword ptr [rsp + 0x18], rsi
  0x5a7a66a push   rdi
  0x5a7a66b sub    rsp, 0x20
  0x5a7a66f xor    edi, edi
  0x5a7a671 mov    rbx, rdx
  0x5a7a674 mov    qword ptr [rsp + 0x48], rdi
  0x5a7a679 mov    rsi, rcx
  0x5a7a67c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a7a681 mov    rcx, rbx
  0x5a7a684 cmp    qword ptr [rbx + 0x20], rdi

# TFTItemConversionTooltipSubsystem.HandleConversionDurationUpdated
UFunction VA=0x7ff493044fd8  Func=0x7ff70a55a550 (rva 0x5a7a550)
# param off=0x00 ObjectProperty ItemConverterComponent             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItemConverterComponent
# param off=0x08 IntProperty  NewDuration                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5a7a550 size=0x138
  0x5a7a550 mov    qword ptr [rsp + 0x18], rbx
  0x5a7a555 mov    qword ptr [rsp + 0x20], rbp
  0x5a7a55a push   rsi
  0x5a7a55b push   rdi
  0x5a7a55c push   r14
  0x5a7a55e sub    rsp, 0x30
  0x5a7a562 xor    edi, edi
  0x5a7a564 mov    rbx, rdx
  0x5a7a567 mov    qword ptr [rsp + 0x58], rdi
  0x5a7a56c mov    rbp, rcx
  0x5a7a56f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a7a574 mov    rcx, rbx
  0x5a7a577 cmp    qword ptr [rbx + 0x20], rdi
  0x5a7a57b je     0x5a7a58d
  0x5a7a57d mov    rdx, qword ptr [rbx + 0x18]
  0x5a7a581 lea    r8, [rsp + 0x58]
  0x5a7a586 call   0x13e63e0
  0x5a7a58b jmp    0x5a7a5a9
  0x5a7a58d mov    r8, qword ptr [rbx + 0x88]
  0x5a7a594 lea    rdx, [rsp + 0x58]
  0x5a7a599 mov    rax, qword ptr [r8 + 0x18]
  0x5a7a59d mov    qword ptr [rbx + 0x88], rax
  0x5a7a5a4 call   0x13e6410
  0x5a7a5a9 mov    dword ptr [rsp + 0x50], edi
  0x5a7a5ad call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5a7a5b2 mov    rcx, rbx
  0x5a7a5b5 cmp    qword ptr [rbx + 0x20], rdi
  0x5a7a5b9 je     0x5a7a5cb
  0x5a7a5bb mov    rdx, qword ptr [rbx + 0x18]
  0x5a7a5bf lea    r8, [rsp + 0x50]
  0x5a7a5c4 call   0x13e63e0
  0x5a7a5c9 jmp    0x5a7a5e7
  0x5a7a5cb mov    r8, qword ptr [rbx + 0x88]
  0x5a7a5d2 lea    rdx, [rsp + 0x50]
  0x5a7a5d7 mov    rax, qword ptr [r8 + 0x18]
  0x5a7a5db mov    qword ptr [rbx + 0x88], rax
  0x5a7a5e2 call   0x13e6410
  0x5a7a5e7 mov    rax, qword ptr [rbx + 0x20]
  0x5a7a5eb test   rax, rax
  0x5a7a5ee setne  dil
  0x5a7a5f2 add    rdi, rax
  0x5a7a5f5 mov    qword ptr [rbx + 0x20], rdi
  0x5a7a5f9 mov    rax, qword ptr [rbp + 0x70]
  0x5a7a5fd test   rax, rax
  0x5a7a600 je     0x5a7a648
  0x5a7a602 mov    eax, dword ptr [rax + 8]
  0x5a7a605 bt     eax, 0x1e
  0x5a7a609 jb     0x5a7a648
  0x5a7a60b mov    rcx, qword ptr [rbp + 0x70]
  0x5a7a60f mov    eax, dword ptr [rsp + 0x50]
  0x5a7a613 movsd  xmm0, qword ptr [rip + 0x50aef5d]
  0x5a7a61b mov    edx, dword ptr [rip + 0x50aef5f]
  0x5a7a621 cmp    dword ptr [rcx + 0x2e0], eax
  0x5a7a627 je     0x5a7a648
  0x5a7a629 mov    dword ptr [rcx + 0x2e0], eax
  0x5a7a62f add    rcx, 0x28
  0x5a7a633 mov    dword ptr [rsp + 0x28], edx
  0x5a7a637 lea    rdx, [rsp + 0x20]
  0x5a7a63c movsd  qword ptr [rsp + 0x20], xmm0
  0x5a7a642 mov    rax, qword ptr [rcx]
  0x5a7a645 call   qword ptr [rax + 0x38]
  0x5a7a648 mov    rbx, qword ptr [rsp + 0x60]
  0x5a7a64d mov    rbp, qword ptr [rsp + 0x68]
  0x5a7a652 add    rsp, 0x30
  0x5a7a656 pop    r14
  0x5a7a658 pop    rdi
  0x5a7a659 pop    rsi
  0x5a7a65a ret    
  0x5a7a65b int3   
  0x5a7a65c int3   
  0x5a7a65d int3   
  0x5a7a65e int3   
  0x5a7a65f int3   
  0x5a7a660 mov    qword ptr [rsp + 8], rbx
  0x5a7a665 mov    qword ptr [rsp + 0x18], rsi
  0x5a7a66a push   rdi
  0x5a7a66b sub    rsp, 0x20
  0x5a7a66f xor    edi, edi
  0x5a7a671 mov    rbx, rdx
  0x5a7a674 mov    qword ptr [rsp + 0x48], rdi
  0x5a7a679 mov    rsi, rcx
  0x5a7a67c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a7a681 mov    rcx, rbx
  0x5a7a684 cmp    qword ptr [rbx + 0x20], rdi

# TFTItemConversionTooltipSubsystem.HandleSourceItemUpdated
UFunction VA=0x7ff4930450b8  Func=0x7ff70a55a660 (rva 0x5a7a660)
# param off=0x00 ObjectProperty ItemConverterComponent             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItemConverterComponent
# param off=0x08 ObjectProperty NewSourceItemData                  ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItemData
## FUNC 0x5a7a660 size=0xd5
  0x5a7a660 mov    qword ptr [rsp + 8], rbx
  0x5a7a665 mov    qword ptr [rsp + 0x18], rsi
  0x5a7a66a push   rdi
  0x5a7a66b sub    rsp, 0x20
  0x5a7a66f xor    edi, edi
  0x5a7a671 mov    rbx, rdx
  0x5a7a674 mov    qword ptr [rsp + 0x48], rdi
  0x5a7a679 mov    rsi, rcx
  0x5a7a67c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a7a681 mov    rcx, rbx
  0x5a7a684 cmp    qword ptr [rbx + 0x20], rdi
  0x5a7a688 je     0x5a7a69a
  0x5a7a68a mov    rdx, qword ptr [rbx + 0x18]
  0x5a7a68e lea    r8, [rsp + 0x48]
  0x5a7a693 call   0x13e63e0
  0x5a7a698 jmp    0x5a7a6b6
  0x5a7a69a mov    r8, qword ptr [rbx + 0x88]
  0x5a7a6a1 lea    rdx, [rsp + 0x48]
  0x5a7a6a6 mov    rax, qword ptr [r8 + 0x18]
  0x5a7a6aa mov    qword ptr [rbx + 0x88], rax
  0x5a7a6b1 call   0x13e6410
  0x5a7a6b6 mov    qword ptr [rsp + 0x38], rdi
  0x5a7a6bb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a7a6c0 mov    rcx, rbx
  0x5a7a6c3 cmp    qword ptr [rbx + 0x20], rdi
  0x5a7a6c7 je     0x5a7a6d9
  0x5a7a6c9 mov    rdx, qword ptr [rbx + 0x18]
  0x5a7a6cd lea    r8, [rsp + 0x38]
  0x5a7a6d2 call   0x13e63e0
  0x5a7a6d7 jmp    0x5a7a6f5
  0x5a7a6d9 mov    r8, qword ptr [rbx + 0x88]
  0x5a7a6e0 lea    rdx, [rsp + 0x38]
  0x5a7a6e5 mov    rax, qword ptr [r8 + 0x18]
  0x5a7a6e9 mov    qword ptr [rbx + 0x88], rax
  0x5a7a6f0 call   0x13e6410
  0x5a7a6f5 mov    rax, qword ptr [rbx + 0x20]
  0x5a7a6f9 mov    rcx, rsi
  0x5a7a6fc mov    r8, qword ptr [rsp + 0x38]
  0x5a7a701 test   rax, rax
  0x5a7a704 mov    rdx, qword ptr [rsp + 0x48]
  0x5a7a709 setne  dil
  0x5a7a70d add    rdi, rax
  0x5a7a710 mov    qword ptr [rbx + 0x20], rdi
  0x5a7a714 call   0x5a74ab0  ; FN 0x5a74ab0 size=0x27
  0x5a7a719 mov    rbx, qword ptr [rsp + 0x30]
  0x5a7a71e mov    rsi, qword ptr [rsp + 0x40]
  0x5a7a723 add    rsp, 0x20
  0x5a7a727 pop    rdi
  0x5a7a728 ret    
  0x5a7a729 int3   
  0x5a7a72a int3   
  0x5a7a72b int3   
  0x5a7a72c int3   
  0x5a7a72d int3   
  0x5a7a72e int3   
  0x5a7a72f int3   
  0x5a7a730 mov    qword ptr [rsp + 8], rbx

# TFTItemConversionTooltipSubsystem.HandleTargetItemUpdated
UFunction VA=0x7ff493045198  Func=0x7ff70a55a730 (rva 0x5a7a730)
# param off=0x00 ObjectProperty ItemConverterComponent             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItemConverterComponent
# param off=0x08 ObjectProperty NewTargetItemData                  ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItemData
## FUNC 0x5a7a730 size=0xd5
  0x5a7a730 mov    qword ptr [rsp + 8], rbx
  0x5a7a735 mov    qword ptr [rsp + 0x18], rsi
  0x5a7a73a push   rdi
  0x5a7a73b sub    rsp, 0x20
  0x5a7a73f xor    edi, edi
  0x5a7a741 mov    rbx, rdx
  0x5a7a744 mov    qword ptr [rsp + 0x48], rdi
  0x5a7a749 mov    rsi, rcx
  0x5a7a74c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a7a751 mov    rcx, rbx
  0x5a7a754 cmp    qword ptr [rbx + 0x20], rdi
  0x5a7a758 je     0x5a7a76a
  0x5a7a75a mov    rdx, qword ptr [rbx + 0x18]
  0x5a7a75e lea    r8, [rsp + 0x48]
  0x5a7a763 call   0x13e63e0
  0x5a7a768 jmp    0x5a7a786
  0x5a7a76a mov    r8, qword ptr [rbx + 0x88]
  0x5a7a771 lea    rdx, [rsp + 0x48]
  0x5a7a776 mov    rax, qword ptr [r8 + 0x18]
  0x5a7a77a mov    qword ptr [rbx + 0x88], rax
  0x5a7a781 call   0x13e6410
  0x5a7a786 mov    qword ptr [rsp + 0x38], rdi
  0x5a7a78b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a7a790 mov    rcx, rbx
  0x5a7a793 cmp    qword ptr [rbx + 0x20], rdi
  0x5a7a797 je     0x5a7a7a9
  0x5a7a799 mov    rdx, qword ptr [rbx + 0x18]
  0x5a7a79d lea    r8, [rsp + 0x38]
  0x5a7a7a2 call   0x13e63e0
  0x5a7a7a7 jmp    0x5a7a7c5
  0x5a7a7a9 mov    r8, qword ptr [rbx + 0x88]
  0x5a7a7b0 lea    rdx, [rsp + 0x38]
  0x5a7a7b5 mov    rax, qword ptr [r8 + 0x18]
  0x5a7a7b9 mov    qword ptr [rbx + 0x88], rax
  0x5a7a7c0 call   0x13e6410
  0x5a7a7c5 mov    rax, qword ptr [rbx + 0x20]
  0x5a7a7c9 mov    rcx, rsi
  0x5a7a7cc mov    rdx, qword ptr [rsp + 0x38]
  0x5a7a7d1 test   rax, rax
  0x5a7a7d4 setne  dil
  0x5a7a7d8 add    rdi, rax
  0x5a7a7db mov    qword ptr [rbx + 0x20], rdi
  0x5a7a7df call   0x5a79fc0  ; FN 0x5a79fc0 size=0x27
  0x5a7a7e4 mov    rbx, qword ptr [rsp + 0x30]
  0x5a7a7e9 mov    rsi, qword ptr [rsp + 0x40]
  0x5a7a7ee add    rsp, 0x20
  0x5a7a7f2 pop    rdi
  0x5a7a7f3 ret    
  0x5a7a7f4 int3   
  0x5a7a7f5 int3   
  0x5a7a7f6 int3   
  0x5a7a7f7 int3   
  0x5a7a7f8 int3   
  0x5a7a7f9 int3   
  0x5a7a7fa int3   
  0x5a7a7fb int3   
  0x5a7a7fc int3   
  0x5a7a7fd int3   
  0x5a7a7fe int3   
  0x5a7a7ff int3   
  0x5a7a800 push   rbx

# TFTItemConversionTooltipSubsystem.HideTooltip
UFunction VA=0x7ff493045278  Func=0x7ff70a55a800 (rva 0x5a7a800)
## FUNC 0x5a7a800 size=0xbb
  0x5a7a800 push   rbx
  0x5a7a802 sub    rsp, 0x20
  0x5a7a806 mov    rax, qword ptr [rdx + 0x20]
  0x5a7a80a xor    r8d, r8d
  0x5a7a80d test   rax, rax
  0x5a7a810 mov    rbx, rcx
  0x5a7a813 setne  r8b
  0x5a7a817 add    r8, rax
  0x5a7a81a mov    qword ptr [rdx + 0x20], r8
  0x5a7a81e mov    rax, qword ptr [rcx + 0x70]
  0x5a7a822 test   rax, rax
  0x5a7a825 je     0x5a7a87b
  0x5a7a827 mov    eax, dword ptr [rax + 8]
  0x5a7a82a bt     eax, 0x1e
  0x5a7a82e jb     0x5a7a87b
  0x5a7a830 cmp    byte ptr [rip + 0x4e6e082], 0
  0x5a7a837 mov    byte ptr [rsp + 0x30], 0
  0x5a7a83c mov    qword ptr [rsp + 0x38], rcx
  0x5a7a841 je     0x5a7a848
  0x5a7a843 call   0x133abd0
  0x5a7a848 lea    rcx, [rsp + 0x38]
  0x5a7a84d call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5a7a852 test   al, al
  0x5a7a854 jne    0x5a7a865
  0x5a7a856 lea    rdx, [rsp + 0x30]
  0x5a7a85b lea    rcx, [rsp + 0x38]
  0x5a7a860 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5a7a865 lea    rcx, [rsp + 0x38]
  0x5a7a86a call   0x57f4800  ; FN 0x57f4800 size=0x9d
  0x5a7a86f mov    rdx, qword ptr [rbx + 0x70]
  0x5a7a873 mov    rcx, rax
  0x5a7a876 call   0x6089030  ; FN 0x6089030 size=0x34
  0x5a7a87b add    rsp, 0x20
  0x5a7a87f pop    rbx
  0x5a7a880 ret    
  0x5a7a881 int3   
  0x5a7a882 int3   
  0x5a7a883 int3   
  0x5a7a884 int3   
  0x5a7a885 int3   
  0x5a7a886 int3   
  0x5a7a887 int3   
  0x5a7a888 int3   
  0x5a7a889 int3   
  0x5a7a88a int3   
  0x5a7a88b int3   
  0x5a7a88c int3   
  0x5a7a88d int3   
  0x5a7a88e int3   
  0x5a7a88f int3   
  0x5a7a890 mov    rax, qword ptr [rdx + 0x20]
  0x5a7a894 xor    r9d, r9d
  0x5a7a897 movss  xmm0, dword ptr [rip + 0x2137f75]  ; double=0.0147569
  0x5a7a89f test   rax, rax
  0x5a7a8a2 setne  r9b
  0x5a7a8a6 add    r9, rax
  0x5a7a8a9 mov    qword ptr [rdx + 0x20], r9
  0x5a7a8ad comiss xmm0, dword ptr [rcx + 0x180]
  0x5a7a8b4 setbe  al
  0x5a7a8b7 mov    byte ptr [r8], al
  0x5a7a8ba ret    

# TFTItemConversionTooltipSubsystem.ItemConversionCancelled
UFunction VA=0x7ff493045358  Func=0x7ff70a55a8c0 (rva 0x5a7a8c0)
# param off=0x00 ObjectProperty DataOwner                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
## FUNC 0x5a7a8c0 size=0x96
  0x5a7a8c0 mov    qword ptr [rsp + 0x18], rbx
  0x5a7a8c5 mov    qword ptr [rsp + 0x20], rsi
  0x5a7a8ca push   rdi
  0x5a7a8cb sub    rsp, 0x20
  0x5a7a8cf xor    edi, edi
  0x5a7a8d1 mov    rbx, rdx
  0x5a7a8d4 mov    qword ptr [rsp + 0x30], rdi
  0x5a7a8d9 mov    rsi, rcx
  0x5a7a8dc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a7a8e1 mov    rcx, rbx
  0x5a7a8e4 cmp    qword ptr [rbx + 0x20], rdi
  0x5a7a8e8 je     0x5a7a8fa
  0x5a7a8ea mov    rdx, qword ptr [rbx + 0x18]
  0x5a7a8ee lea    r8, [rsp + 0x30]
  0x5a7a8f3 call   0x13e63e0
  0x5a7a8f8 jmp    0x5a7a916
  0x5a7a8fa mov    r8, qword ptr [rbx + 0x88]
  0x5a7a901 lea    rdx, [rsp + 0x30]
  0x5a7a906 mov    rax, qword ptr [r8 + 0x18]
  0x5a7a90a mov    qword ptr [rbx + 0x88], rax
  0x5a7a911 call   0x13e6410
  0x5a7a916 mov    rax, qword ptr [rbx + 0x20]
  0x5a7a91a lea    rcx, [rsi + 0x60]
  0x5a7a91e test   rax, rax
  0x5a7a921 lea    rdx, [rsp + 0x38]
  0x5a7a926 setne  dil
  0x5a7a92a add    rdi, rax
  0x5a7a92d mov    rax, qword ptr [rsp + 0x30]
  0x5a7a932 mov    qword ptr [rsp + 0x38], rax
  0x5a7a937 mov    qword ptr [rbx + 0x20], rdi
  0x5a7a93b call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5a7a940 mov    rbx, qword ptr [rsp + 0x40]
  0x5a7a945 mov    rsi, qword ptr [rsp + 0x48]
  0x5a7a94a add    rsp, 0x20
  0x5a7a94e pop    rdi
  0x5a7a94f ret    
  0x5a7a950 mov    qword ptr [rsp + 8], rbx

