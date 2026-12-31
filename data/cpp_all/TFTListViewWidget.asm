# TFTListViewWidget.AddViewModel
UFunction VA=0x7ff49309b118  Func=0x7ff70ac203f0 (rva 0x61403f0)
# param off=0x00 ObjectProperty ViewModel                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
## FUNC 0x61403f0 size=0x133
  0x61403f0 mov    qword ptr [rsp + 8], rbx
  0x61403f5 mov    qword ptr [rsp + 0x18], rsi
  0x61403fa push   rdi
  0x61403fb sub    rsp, 0x20
  0x61403ff xor    edi, edi
  0x6140401 mov    rbx, rdx
  0x6140404 mov    qword ptr [rsp + 0x38], rdi
  0x6140409 mov    rsi, rcx
  0x614040c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6140411 mov    rcx, rbx
  0x6140414 cmp    qword ptr [rbx + 0x20], rdi
  0x6140418 je     0x614042a
  0x614041a mov    rdx, qword ptr [rbx + 0x18]
  0x614041e lea    r8, [rsp + 0x38]
  0x6140423 call   0x13e63e0
  0x6140428 jmp    0x6140446
  0x614042a mov    r8, qword ptr [rbx + 0x88]
  0x6140431 lea    rdx, [rsp + 0x38]
  0x6140436 mov    rax, qword ptr [r8 + 0x18]
  0x614043a mov    qword ptr [rbx + 0x88], rax
  0x6140441 call   0x13e6410
  0x6140446 mov    rax, qword ptr [rbx + 0x20]
  0x614044a test   rax, rax
  0x614044d setne  dil
  0x6140451 add    rdi, rax
  0x6140454 mov    rax, qword ptr [rsp + 0x38]
  0x6140459 mov    qword ptr [rbx + 0x20], rdi
  0x614045d test   rax, rax
  0x6140460 je     0x6140478
  0x6140462 mov    eax, dword ptr [rax + 8]
  0x6140465 bt     eax, 0x1e
  0x6140469 jb     0x6140478
  0x614046b mov    rdx, qword ptr [rsp + 0x38]
  0x6140470 mov    rcx, rsi
  0x6140473 call   0x32e06a0  ; FN 0x32e06a0 size=0x45
  0x6140478 mov    rbx, qword ptr [rsp + 0x30]
  0x614047d mov    rsi, qword ptr [rsp + 0x40]
  0x6140482 add    rsp, 0x20
  0x6140486 pop    rdi
  0x6140487 ret    
  0x6140488 int3   
  0x6140489 int3   
  0x614048a int3   
  0x614048b int3   
  0x614048c int3   
  0x614048d int3   
  0x614048e int3   
  0x614048f int3   
  0x6140490 mov    qword ptr [rsp + 8], rbx
  0x6140495 push   rdi
  0x6140496 sub    rsp, 0x20
  0x614049a mov    rbx, rdx
  0x614049d mov    dword ptr [rsp + 0x38], 0
  0x61404a5 mov    rdi, rcx
  0x61404a8 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x61404ad cmp    qword ptr [rbx + 0x20], 0
  0x61404b2 mov    rcx, rbx
  0x61404b5 je     0x61404c7
  0x61404b7 mov    rdx, qword ptr [rbx + 0x18]
  0x61404bb lea    r8, [rsp + 0x38]
  0x61404c0 call   0x13e63e0
  0x61404c5 jmp    0x61404e3
  0x61404c7 mov    r8, qword ptr [rbx + 0x88]
  0x61404ce lea    rdx, [rsp + 0x38]
  0x61404d3 mov    rax, qword ptr [r8 + 0x18]
  0x61404d7 mov    qword ptr [rbx + 0x88], rax
  0x61404de call   0x13e6410
  0x61404e3 mov    rax, qword ptr [rbx + 0x20]
  0x61404e7 xor    ecx, ecx
  0x61404e9 movss  xmm1, dword ptr [rsp + 0x38]
  0x61404ef test   rax, rax
  0x61404f2 setne  cl
  0x61404f5 add    rcx, rax
  0x61404f8 mov    qword ptr [rbx + 0x20], rcx
  0x61404fc mov    rcx, rdi
  0x61404ff call   0x611e200  ; FN 0x611e200 size=0x117
  0x6140504 mov    rbx, qword ptr [rsp + 0x30]
  0x6140509 add    rsp, 0x20
  0x614050d pop    rdi
  0x614050e ret    
  0x614050f int3   
  0x6140510 push   rbx
  0x6140512 sub    rsp, 0x30
  0x6140516 mov    r8, qword ptr [rdx + 0x20]
  0x614051a xor    r10d, r10d
  0x614051d test   r8, r8
  0x6140520 mov    eax, r10d

# TFTListViewWidget.ClearViewModelMappings
UFunction VA=0x7ff49309b1f8  Func=0x7ff70ac20640 (rva 0x6140640)
## FUNC 0x6140640 size=0x2c8
  0x6140640 mov    rax, qword ptr [rdx + 0x20]
  0x6140644 xor    r8d, r8d
  0x6140647 test   rax, rax
  0x614064a setne  r8b
  0x614064e add    rcx, 0xfa0
  0x6140655 add    r8, rax
  0x6140658 mov    qword ptr [rdx + 0x20], r8
  0x614065c jmp    0x10bb7f0  ; FN 0x10bb7f0 size=0x11
  0x6140661 int3   
  0x6140662 int3   
  0x6140663 int3   
  0x6140664 int3   
  0x6140665 int3   
  0x6140666 int3   
  0x6140667 int3   
  0x6140668 int3   
  0x6140669 int3   
  0x614066a int3   
  0x614066b int3   
  0x614066c int3   
  0x614066d int3   
  0x614066e int3   
  0x614066f int3   
  0x6140670 mov    qword ptr [rsp + 8], rbx
  0x6140675 push   rsi
  0x6140676 push   rdi
  0x6140677 push   r14
  0x6140679 sub    rsp, 0x30
  0x614067d xor    edi, edi
  0x614067f mov    r14, r8
  0x6140682 mov    rbx, rdx
  0x6140685 mov    qword ptr [rsp + 0x20], rdi
  0x614068a mov    rcx, rdx
  0x614068d mov    qword ptr [rsp + 0x28], rdi
  0x6140692 mov    qword ptr [rdx + 0x38], rdi
  0x6140696 mov    qword ptr [rdx + 0x40], rdi
  0x614069a cmp    qword ptr [rdx + 0x20], rdi
  0x614069e je     0x61406b0
  0x61406a0 mov    rdx, qword ptr [rdx + 0x18]
  0x61406a4 lea    r8, [rsp + 0x20]
  0x61406a9 call   0x13e63e0
  0x61406ae jmp    0x61406cc
  0x61406b0 mov    r8, qword ptr [rdx + 0x88]
  0x61406b7 mov    rax, qword ptr [r8 + 0x18]
  0x61406bb mov    qword ptr [rdx + 0x88], rax
  0x61406c2 lea    rdx, [rsp + 0x20]
  0x61406c7 call   0x13e6410
  0x61406cc mov    rax, qword ptr [rbx + 0x38]
  0x61406d0 lea    rsi, [rsp + 0x20]
  0x61406d5 test   rax, rax
  0x61406d8 mov    byte ptr [rsp + 0x58], dil
  0x61406dd cmovne rsi, rax
  0x61406e1 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x61406e6 mov    rcx, rbx
  0x61406e9 cmp    qword ptr [rbx + 0x20], rdi
  0x61406ed je     0x61406ff
  0x61406ef mov    rdx, qword ptr [rbx + 0x18]
  0x61406f3 lea    r8, [rsp + 0x58]
  0x61406f8 call   0x13e63e0
  0x61406fd jmp    0x614071b
  0x61406ff mov    r8, qword ptr [rbx + 0x88]
  0x6140706 lea    rdx, [rsp + 0x58]
  0x614070b mov    rax, qword ptr [r8 + 0x18]
  0x614070f mov    qword ptr [rbx + 0x88], rax
  0x6140716 call   0x13e6410
  0x614071b mov    byte ptr [rsp + 0x60], dil
  0x6140720 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x6140725 mov    rcx, rbx
  0x6140728 cmp    qword ptr [rbx + 0x20], rdi
  0x614072c je     0x614073e
  0x614072e mov    rdx, qword ptr [rbx + 0x18]
  0x6140732 lea    r8, [rsp + 0x60]
  0x6140737 call   0x13e63e0
  0x614073c jmp    0x614075a
  0x614073e mov    r8, qword ptr [rbx + 0x88]
  0x6140745 lea    rdx, [rsp + 0x60]
  0x614074a mov    rax, qword ptr [r8 + 0x18]
  0x614074e mov    qword ptr [rbx + 0x88], rax
  0x6140755 call   0x13e6410
  0x614075a mov    rax, qword ptr [rbx + 0x20]
  0x614075e movzx  ecx, byte ptr [rsp + 0x58]
  0x6140763 test   rax, rax
  0x6140766 setne  dil
  0x614076a add    rdi, rax
  0x614076d movzx  eax, byte ptr [rsp + 0x60]
  0x6140772 mov    qword ptr [rbx + 0x20], rdi
  0x6140776 cmp    dword ptr [rsi + 8], 0
  0x614077a cmove  ecx, eax
  0x614077d mov    byte ptr [r14], cl
  0x6140780 mov    rcx, qword ptr [rsp + 0x20]
  0x6140785 test   rcx, rcx
  0x6140788 je     0x614078f
  0x614078a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x614078f mov    rbx, qword ptr [rsp + 0x50]
  0x6140794 add    rsp, 0x30
  0x6140798 pop    r14
  0x614079a pop    rdi
  0x614079b pop    rsi
  0x614079c ret    
  0x614079d int3   
  0x614079e int3   
  0x614079f int3   
  0x61407a0 mov    qword ptr [rsp + 8], rbx
  0x61407a5 push   rsi
  0x61407a6 push   rdi
  0x61407a7 push   r14
  0x61407a9 sub    rsp, 0x30
  0x61407ad lea    rcx, [rsp + 0x20]
  0x61407b2 mov    r14, r8
  0x61407b5 mov    rbx, rdx
  0x61407b8 call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x61407bd xor    edi, edi
  0x61407bf mov    rcx, rbx
  0x61407c2 mov    qword ptr [rbx + 0x38], rdi
  0x61407c6 mov    qword ptr [rbx + 0x40], rdi
  0x61407ca cmp    qword ptr [rbx + 0x20], rdi
  0x61407ce je     0x61407e0
  0x61407d0 mov    rdx, qword ptr [rbx + 0x18]
  0x61407d4 lea    r8, [rsp + 0x20]
  0x61407d9 call   0x13e63e0
  0x61407de jmp    0x61407fc
  0x61407e0 mov    r8, qword ptr [rbx + 0x88]
  0x61407e7 lea    rdx, [rsp + 0x20]
  0x61407ec mov    rax, qword ptr [r8 + 0x18]
  0x61407f0 mov    qword ptr [rbx + 0x88], rax
  0x61407f7 call   0x13e6410
  0x61407fc mov    rax, qword ptr [rbx + 0x38]
  0x6140800 lea    rsi, [rsp + 0x20]
  0x6140805 test   rax, rax
  0x6140808 mov    byte ptr [rsp + 0x60], dil
  0x614080d cmovne rsi, rax
  0x6140811 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x6140816 mov    rcx, rbx
  0x6140819 cmp    qword ptr [rbx + 0x20], rdi
  0x614081d je     0x614082f
  0x614081f mov    rdx, qword ptr [rbx + 0x18]
  0x6140823 lea    r8, [rsp + 0x60]
  0x6140828 call   0x13e63e0
  0x614082d jmp    0x614084b
  0x614082f mov    r8, qword ptr [rbx + 0x88]
  0x6140836 lea    rdx, [rsp + 0x60]
  0x614083b mov    rax, qword ptr [r8 + 0x18]
  0x614083f mov    qword ptr [rbx + 0x88], rax
  0x6140846 call   0x13e6410
  0x614084b mov    byte ptr [rsp + 0x58], dil
  0x6140850 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x6140855 mov    rcx, rbx
  0x6140858 cmp    qword ptr [rbx + 0x20], rdi
  0x614085c je     0x614086e
  0x614085e mov    rdx, qword ptr [rbx + 0x18]
  0x6140862 lea    r8, [rsp + 0x58]
  0x6140867 call   0x13e63e0
  0x614086c jmp    0x614088a
  0x614086e mov    r8, qword ptr [rbx + 0x88]
  0x6140875 lea    rdx, [rsp + 0x58]
  0x614087a mov    rax, qword ptr [r8 + 0x18]
  0x614087e mov    qword ptr [rbx + 0x88], rax
  0x6140885 call   0x13e6410
  0x614088a mov    rax, qword ptr [rbx + 0x20]
  0x614088e mov    rcx, rsi
  0x6140891 test   rax, rax
  0x6140894 setne  dil
  0x6140898 add    rdi, rax
  0x614089b mov    qword ptr [rbx + 0x20], rdi
  0x614089f movzx  edi, byte ptr [rsp + 0x58]
  0x61408a4 movzx  ebx, byte ptr [rsp + 0x60]
  0x61408a9 call   0x10eb4f0  ; FN 0x10eb4f0 size=0x24
  0x61408ae mov    rcx, qword ptr [rsp + 0x20]
  0x61408b3 test   al, al
  0x61408b5 mov    edx, ebx
  0x61408b7 cmovne edx, edi
  0x61408ba mov    byte ptr [r14], dl
  0x61408bd test   rcx, rcx
  0x61408c0 je     0x61408c8
  0x61408c2 mov    rax, qword ptr [rcx]
  0x61408c5 call   qword ptr [rax + 0x10]
  0x61408c8 mov    rbx, qword ptr [rsp + 0x50]
  0x61408cd add    rsp, 0x30
  0x61408d1 pop    r14
  0x61408d3 pop    rdi
  0x61408d4 pop    rsi
  0x61408d5 ret    
  0x61408d6 int3   
  0x61408d7 int3   
  0x61408d8 int3   
  0x61408d9 int3   
  0x61408da int3   
  0x61408db int3   
  0x61408dc int3   
  0x61408dd int3   
  0x61408de int3   
  0x61408df int3   
  0x61408e0 mov    qword ptr [rsp + 8], rbx
  0x61408e5 mov    qword ptr [rsp + 0x20], rsi
  0x61408ea push   rdi
  0x61408eb sub    rsp, 0x20
  0x61408ef xor    edi, edi
  0x61408f1 mov    rsi, r8
  0x61408f4 mov    dword ptr [rsp + 0x40], edi
  0x61408f8 mov    rbx, rdx
  0x61408fb call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x6140900 mov    rcx, rbx
  0x6140903 cmp    qword ptr [rbx + 0x20], rdi

# TFTListViewWidget.RegisterWidgetForViewModel
UFunction VA=0x7ff49309b2d8  Func=0x7ff70ac22620 (rva 0x6142620)
# param off=0x00 ClassProperty ViewModelClass                     Parm|ZeroConstructor|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
# param off=0x08 ClassProperty WidgetClass                        Parm|ZeroConstructor|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
## FUNC 0x6142620 size=0x1a1
  0x6142620 mov    qword ptr [rsp + 8], rbx
  0x6142625 mov    qword ptr [rsp + 0x18], rbp
  0x614262a push   rsi
  0x614262b push   rdi
  0x614262c push   r14
  0x614262e sub    rsp, 0x50
  0x6142632 xor    edi, edi
  0x6142634 mov    rbx, rdx
  0x6142637 mov    qword ptr [rsp + 0x20], rdi
  0x614263c mov    rbp, rcx
  0x614263f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6142644 mov    rcx, rbx
  0x6142647 cmp    qword ptr [rbx + 0x20], rdi
  0x614264b je     0x614265d
  0x614264d mov    rdx, qword ptr [rbx + 0x18]
  0x6142651 lea    r8, [rsp + 0x20]
  0x6142656 call   0x13e63e0
  0x614265b jmp    0x6142679
  0x614265d mov    r8, qword ptr [rbx + 0x88]
  0x6142664 lea    rdx, [rsp + 0x20]
  0x6142669 mov    rax, qword ptr [r8 + 0x18]
  0x614266d mov    qword ptr [rbx + 0x88], rax
  0x6142674 call   0x13e6410
  0x6142679 mov    qword ptr [rsp + 0x88], rdi
  0x6142681 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6142686 mov    rcx, rbx
  0x6142689 cmp    qword ptr [rbx + 0x20], rdi
  0x614268d je     0x61426a2
  0x614268f mov    rdx, qword ptr [rbx + 0x18]
  0x6142693 lea    r8, [rsp + 0x88]
  0x614269b call   0x13e63e0
  0x61426a0 jmp    0x61426c1
  0x61426a2 mov    r8, qword ptr [rbx + 0x88]
  0x61426a9 lea    rdx, [rsp + 0x88]
  0x61426b1 mov    rax, qword ptr [r8 + 0x18]
  0x61426b5 mov    qword ptr [rbx + 0x88], rax
  0x61426bc call   0x13e6410
  0x61426c1 mov    rax, qword ptr [rbx + 0x20]
  0x61426c5 mov    rcx, qword ptr [rsp + 0x88]
  0x61426cd test   rax, rax
  0x61426d0 mov    qword ptr [rsp + 0x28], rcx
  0x61426d5 setne  dil
  0x61426d9 add    rdi, rax
  0x61426dc mov    qword ptr [rbx + 0x20], rdi
  0x61426e0 movzx  eax, byte ptr [rip + 0x47a61d2]
  0x61426e7 test   al, al
  0x61426e9 je     0x61426fc
  0x61426eb test   rcx, rcx
  0x61426ee je     0x61426fc
  0x61426f0 call   0x133abd0
  0x61426f5 movzx  eax, byte ptr [rip + 0x47a61bd]
  0x61426fc mov    rcx, qword ptr [rsp + 0x20]
  0x6142701 mov    qword ptr [rsp + 0x30], rcx
  0x6142706 test   al, al
  0x6142708 je     0x6142714
  0x614270a test   rcx, rcx
  0x614270d je     0x6142714
  0x614270f call   0x133abd0
  0x6142714 mov    rbx, qword ptr [rsp + 0x28]
  0x6142719 test   rbx, rbx
  0x614271c je     0x6142781
  0x614271e call   0x6113dc0  ; FN 0x6113dc0 size=0xae
  0x6142723 test   rax, rax
  0x6142726 je     0x6142781
  0x6142728 lea    rdx, [rax + 0x30]
  0x614272c movsxd rax, dword ptr [rax + 0x38]
  0x6142730 cmp    eax, dword ptr [rbx + 0x38]
  0x6142733 jg     0x6142746
  0x6142735 mov    rcx, rax
  0x6142738 mov    rax, qword ptr [rbx + 0x30]
  0x614273c cmp    qword ptr [rax + rcx*8], rdx
  0x6142740 jne    0x6142746
  0x6142742 mov    al, 1
  0x6142744 jmp    0x6142748
  0x6142746 xor    al, al
  0x6142748 test   al, al
  0x614274a je     0x6142781
  0x614274c cmp    qword ptr [rsp + 0x28], 0
  0x6142752 je     0x6142781
  0x6142754 lea    rax, [rsp + 0x30]
  0x6142759 xor    r9d, r9d
  0x614275c mov    qword ptr [rsp + 0x38], rax
  0x6142761 lea    rcx, [rbp + 0xfa0]
  0x6142768 lea    rax, [rsp + 0x28]
  0x614276d lea    r8, [rsp + 0x38]
  0x6142772 mov    qword ptr [rsp + 0x40], rax
  0x6142777 lea    rdx, [rsp + 0x78]
  0x614277c call   0x6117980  ; FN 0x6117980 size=0x1d0
  0x6142781 mov    rbx, qword ptr [rsp + 0x70]
  0x6142786 mov    rbp, qword ptr [rsp + 0x80]
  0x614278e add    rsp, 0x50
  0x6142792 pop    r14
  0x6142794 pop    rdi
  0x6142795 pop    rsi
  0x6142796 ret    
  0x6142797 int3   
  0x6142798 int3   
  0x6142799 int3   
  0x614279a int3   
  0x614279b int3   
  0x614279c int3   
  0x614279d int3   
  0x614279e int3   
  0x614279f int3   
  0x61427a0 mov    qword ptr [rsp + 8], rcx
  0x61427a5 push   rbx
  0x61427a6 push   r15
  0x61427a8 sub    rsp, 0x48
  0x61427ac mov    rbx, rdx
  0x61427af mov    qword ptr [rsp + 0x78], 0
  0x61427b8 mov    r15, rcx
  0x61427bb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTListViewWidget.SetViewModels
UFunction VA=0x7ff49309b3b8  Func=0x7ff707e0ef60 (rva 0x332ef60)
# param off=0x00 ArrayProperty InViewModels                       ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93b013900
## FUNC 0x332ef60 size=0xd7
  0x332ef60 mov    qword ptr [rsp + 8], rbx
  0x332ef65 mov    qword ptr [rsp + 0x10], rsi
  0x332ef6a push   rdi
  0x332ef6b sub    rsp, 0x30
  0x332ef6f xor    edi, edi
  0x332ef71 mov    rsi, rcx
  0x332ef74 mov    rbx, rdx
  0x332ef77 mov    qword ptr [rsp + 0x20], rdi
  0x332ef7c mov    rcx, rdx
  0x332ef7f mov    qword ptr [rsp + 0x28], rdi
  0x332ef84 mov    qword ptr [rdx + 0x38], rdi
  0x332ef88 mov    qword ptr [rdx + 0x40], rdi
  0x332ef8c cmp    qword ptr [rdx + 0x20], rdi
  0x332ef90 je     0x332efa2
  0x332ef92 mov    rdx, qword ptr [rdx + 0x18]
  0x332ef96 lea    r8, [rsp + 0x20]
  0x332ef9b call   0x13e63e0
  0x332efa0 jmp    0x332efbe
  0x332efa2 mov    r8, qword ptr [rdx + 0x88]
  0x332efa9 mov    rax, qword ptr [r8 + 0x18]
  0x332efad mov    qword ptr [rdx + 0x88], rax
  0x332efb4 lea    rdx, [rsp + 0x20]
  0x332efb9 call   0x13e6410
  0x332efbe mov    rax, qword ptr [rbx + 0x38]
  0x332efc2 lea    rdx, [rsp + 0x20]
  0x332efc7 test   rax, rax
  0x332efca mov    rcx, rsi
  0x332efcd cmovne rdx, rax
  0x332efd1 mov    rax, qword ptr [rbx + 0x20]
  0x332efd5 test   rax, rax
  0x332efd8 setne  dil
  0x332efdc add    rdi, rax
  0x332efdf mov    qword ptr [rbx + 0x20], rdi
  0x332efe3 call   0x32cd040  ; FN 0x32cd040 size=0x2c
  0x332efe8 mov    rcx, qword ptr [rsp + 0x20]
  0x332efed test   rcx, rcx
  0x332eff0 je     0x332eff7
  0x332eff2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x332eff7 mov    rbx, qword ptr [rsp + 0x40]
  0x332effc mov    rsi, qword ptr [rsp + 0x48]
  0x332f001 add    rsp, 0x30
  0x332f005 pop    rdi
  0x332f006 ret    
  0x332f007 int3   
  0x332f008 int3   
  0x332f009 int3   
  0x332f00a int3   
  0x332f00b int3   
  0x332f00c int3   
  0x332f00d int3   
  0x332f00e int3   
  0x332f00f int3   
  0x332f010 mov    qword ptr [rsp + 0x18], rbx
  0x332f015 mov    qword ptr [rsp + 0x20], rsi
  0x332f01a push   rdi
  0x332f01b sub    rsp, 0x30
  0x332f01f xor    edi, edi
  0x332f021 mov    rbx, rdx
  0x332f024 mov    qword ptr [rsp + 0x40], rdi
  0x332f029 mov    rsi, rcx
  0x332f02c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x332f031 mov    rcx, rbx

# TFTListViewWidget.UnregisterWidgetForViewModel
UFunction VA=0x7ff49309b498  Func=0x7ff70ac268a0 (rva 0x61468a0)
# param off=0x00 ClassProperty ViewModelClass                     Parm|ZeroConstructor|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
## FUNC 0x61468a0 size=0x24c
  0x61468a0 mov    qword ptr [rsp + 0x18], rbx
  0x61468a5 mov    qword ptr [rsp + 0x20], rsi
  0x61468aa push   rdi
  0x61468ab sub    rsp, 0x20
  0x61468af xor    edi, edi
  0x61468b1 mov    rbx, rdx
  0x61468b4 mov    qword ptr [rsp + 0x30], rdi
  0x61468b9 mov    rsi, rcx
  0x61468bc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x61468c1 mov    rcx, rbx
  0x61468c4 cmp    qword ptr [rbx + 0x20], rdi
  0x61468c8 je     0x61468da
  0x61468ca mov    rdx, qword ptr [rbx + 0x18]
  0x61468ce lea    r8, [rsp + 0x30]
  0x61468d3 call   0x13e63e0
  0x61468d8 jmp    0x61468f6
  0x61468da mov    r8, qword ptr [rbx + 0x88]
  0x61468e1 lea    rdx, [rsp + 0x30]
  0x61468e6 mov    rax, qword ptr [r8 + 0x18]
  0x61468ea mov    qword ptr [rbx + 0x88], rax
  0x61468f1 call   0x13e6410
  0x61468f6 mov    rax, qword ptr [rbx + 0x20]
  0x61468fa test   rax, rax
  0x61468fd setne  dil
  0x6146901 add    rdi, rax
  0x6146904 mov    qword ptr [rbx + 0x20], rdi
  0x6146908 movzx  ecx, byte ptr [rip + 0x47a1faa]
  0x614690f mov    rbx, qword ptr [rsp + 0x30]
  0x6146914 test   cl, cl
  0x6146916 je     0x6146944
  0x6146918 test   rbx, rbx
  0x614691b je     0x614692c
  0x614691d mov    rcx, rbx
  0x6146920 call   0x133abd0
  0x6146925 movzx  ecx, byte ptr [rip + 0x47a1f8d]
  0x614692c test   cl, cl
  0x614692e je     0x6146944
  0x6146930 test   rbx, rbx
  0x6146933 je     0x6146944
  0x6146935 mov    rcx, rbx
  0x6146938 call   0x133abd0
  0x614693d movzx  ecx, byte ptr [rip + 0x47a1f75]
  0x6146944 mov    qword ptr [rsp + 0x38], rbx
  0x6146949 test   cl, cl
  0x614694b je     0x6146961
  0x614694d test   rbx, rbx
  0x6146950 je     0x6146961
  0x6146952 mov    rcx, rbx
  0x6146955 call   0x133abd0
  0x614695a movzx  ecx, byte ptr [rip + 0x47a1f58]
  0x6146961 mov    eax, dword ptr [rsi + 0xfa8]
  0x6146967 cmp    eax, dword ptr [rsi + 0xfd4]
  0x614696d je     0x61469b9
  0x614696f test   cl, cl
  0x6146971 je     0x6146980
  0x6146973 test   rbx, rbx
  0x6146976 je     0x6146980
  0x6146978 mov    rcx, rbx
  0x614697b call   0x133abd0
  0x6146980 shr    rbx, 4
  0x6146984 lea    rcx, [rsi + 0xfa0]
  0x614698b mov    eax, ebx
  0x614698d shr    eax, 0x10
  0x6146990 xor    eax, ebx
  0x6146992 imul   edx, eax, 0x85ebca6b
  0x6146998 mov    eax, edx
  0x614699a shr    eax, 0xd
  0x614699d xor    eax, edx
  0x614699f imul   r8d, eax, 0xc2b2ae35
  0x61469a6 mov    edx, r8d
  0x61469a9 shr    edx, 0x10
  0x61469ac xor    edx, r8d
  0x61469af lea    r8, [rsp + 0x38]
  0x61469b4 call   0x6119e30  ; FN 0x6119e30 size=0x3a
  0x61469b9 mov    rbx, qword ptr [rsp + 0x40]
  0x61469be mov    rsi, qword ptr [rsp + 0x48]
  0x61469c3 add    rsp, 0x20
  0x61469c7 pop    rdi
  0x61469c8 ret    
  0x61469c9 int3   
  0x61469ca int3   
  0x61469cb int3   
  0x61469cc int3   
  0x61469cd int3   
  0x61469ce int3   
  0x61469cf int3   
  0x61469d0 mov    qword ptr [rsp + 0x18], rbx
  0x61469d5 mov    qword ptr [rsp + 0x20], rsi
  0x61469da push   rdi
  0x61469db sub    rsp, 0x20
  0x61469df xor    edi, edi
  0x61469e1 mov    rbx, rdx
  0x61469e4 mov    dword ptr [rsp + 0x38], edi
  0x61469e8 mov    rsi, rcx
  0x61469eb call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x61469f0 mov    rcx, rbx
  0x61469f3 cmp    qword ptr [rbx + 0x20], rdi
  0x61469f7 je     0x6146a09
  0x61469f9 mov    rdx, qword ptr [rbx + 0x18]
  0x61469fd lea    r8, [rsp + 0x38]
  0x6146a02 call   0x13e63e0
  0x6146a07 jmp    0x6146a25
  0x6146a09 mov    r8, qword ptr [rbx + 0x88]
  0x6146a10 lea    rdx, [rsp + 0x38]
  0x6146a15 mov    rax, qword ptr [r8 + 0x18]
  0x6146a19 mov    qword ptr [rbx + 0x88], rax
  0x6146a20 call   0x13e6410
  0x6146a25 mov    dword ptr [rsp + 0x30], edi
  0x6146a29 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6146a2e mov    rcx, rbx
  0x6146a31 cmp    qword ptr [rbx + 0x20], rdi
  0x6146a35 je     0x6146a47
  0x6146a37 mov    rdx, qword ptr [rbx + 0x18]
  0x6146a3b lea    r8, [rsp + 0x30]
  0x6146a40 call   0x13e63e0
  0x6146a45 jmp    0x6146a63
  0x6146a47 mov    r8, qword ptr [rbx + 0x88]
  0x6146a4e lea    rdx, [rsp + 0x30]
  0x6146a53 mov    rax, qword ptr [r8 + 0x18]
  0x6146a57 mov    qword ptr [rbx + 0x88], rax
  0x6146a5e call   0x13e6410
  0x6146a63 cmp    dword ptr [rsp + 0x30], edi
  0x6146a67 mov    rcx, rdi
  0x6146a6a mov    rax, qword ptr [rbx + 0x20]
  0x6146a6e setne  dl
  0x6146a71 test   rax, rax
  0x6146a74 setne  cl
  0x6146a77 add    rcx, rax
  0x6146a7a mov    qword ptr [rbx + 0x20], rcx
  0x6146a7e cmp    dword ptr [rsi + 0x290], edi
  0x6146a84 jle    0x6146a9a
  0x6146a86 mov    ecx, dword ptr [rsi + 0x298]
  0x6146a8c cmp    dword ptr [rsp + 0x38], ecx
  0x6146a90 cmovl  ecx, dword ptr [rsp + 0x38]
  0x6146a95 test   ecx, ecx
  0x6146a97 cmovg  edi, ecx
  0x6146a9a mov    dword ptr [rsi + 0x294], edi
  0x6146aa0 test   dl, dl
  0x6146aa2 je     0x6146aac
  0x6146aa4 mov    rcx, rsi
  0x6146aa7 call   0x613f500  ; FN 0x613f500 size=0xe
  0x6146aac mov    rbx, qword ptr [rsp + 0x40]
  0x6146ab1 mov    rsi, qword ptr [rsp + 0x48]
  0x6146ab6 add    rsp, 0x20
  0x6146aba pop    rdi
  0x6146abb ret    
  0x6146abc int3   
  0x6146abd int3   
  0x6146abe int3   
  0x6146abf int3   
  0x6146ac0 push   rbx
  0x6146ac2 sub    rsp, 0x30
  0x6146ac6 mov    rax, qword ptr [rdx + 0x20]
  0x6146aca xor    r8d, r8d
  0x6146acd test   rax, rax
  0x6146ad0 mov    rbx, rcx
  0x6146ad3 setne  r8b
  0x6146ad7 add    r8, rax
  0x6146ada mov    qword ptr [rdx + 0x20], r8
  0x6146ade mov    eax, dword ptr [rcx + 0xff0]
  0x6146ae4 test   eax, eax
  0x6146ae6 jle    0x6146b4c

