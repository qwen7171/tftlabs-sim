# TFTAbilityTask_PlayChrono.AddPhaseGate
UFunction VA=0x7ff493023938  Func=0x7ff70a37ea60 (rva 0x589ea60)
# param off=0x00 NameProperty Phase                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x589ea60 size=0x198
  0x589ea60 push   rbx
  0x589ea62 push   rsi
  0x589ea63 push   rdi
  0x589ea64 push   r14
  0x589ea66 sub    rsp, 0x28
  0x589ea6a xor    esi, esi
  0x589ea6c mov    rbx, rdx
  0x589ea6f mov    qword ptr [rsp + 0x58], rsi
  0x589ea74 mov    rdi, rcx
  0x589ea77 call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x589ea7c mov    rcx, rbx
  0x589ea7f cmp    qword ptr [rbx + 0x20], rsi
  0x589ea83 je     0x589ea95
  0x589ea85 mov    rdx, qword ptr [rbx + 0x18]
  0x589ea89 lea    r8, [rsp + 0x58]
  0x589ea8e call   0x13e63e0
  0x589ea93 jmp    0x589eab1
  0x589ea95 mov    r8, qword ptr [rbx + 0x88]
  0x589ea9c lea    rdx, [rsp + 0x58]
  0x589eaa1 mov    rax, qword ptr [r8 + 0x18]
  0x589eaa5 mov    qword ptr [rbx + 0x88], rax
  0x589eaac call   0x13e6410
  0x589eab1 mov    rax, qword ptr [rbx + 0x20]
  0x589eab5 lea    r14, [rdi + 0x148]
  0x589eabc test   rax, rax
  0x589eabf mov    rcx, rsi
  0x589eac2 setne  cl
  0x589eac5 add    rcx, rax
  0x589eac8 mov    qword ptr [rbx + 0x20], rcx
  0x589eacc mov    rcx, r14
  0x589eacf mov    rbx, qword ptr [rsp + 0x58]
  0x589ead4 call   0x5892da0  ; FN 0x5892da0 size=0x60
  0x589ead9 test   al, al
  0x589eadb je     0x589ebb8
  0x589eae1 mov    rcx, rdi
  0x589eae4 mov    qword ptr [rsp + 0x20], rbp
  0x589eae9 mov    byte ptr [rsp + 0x50], sil
  0x589eaee call   0x4162540  ; FN 0x4162540 size=0x5a
  0x589eaf3 cmp    byte ptr [rip + 0x5049dbf], sil
  0x589eafa mov    qword ptr [rsp + 0x68], rax
  0x589eaff je     0x589eb0e
  0x589eb01 test   rax, rax
  0x589eb04 je     0x589eb0e
  0x589eb06 mov    rcx, rax
  0x589eb09 call   0x133abd0
  0x589eb0e lea    rcx, [rsp + 0x68]
  0x589eb13 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x589eb18 test   al, al
  0x589eb1a jne    0x589eb2b
  0x589eb1c lea    rdx, [rsp + 0x50]
  0x589eb21 lea    rcx, [rsp + 0x68]
  0x589eb26 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x589eb2b lea    rcx, [rsp + 0x68]
  0x589eb30 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x589eb35 mov    rbp, rax
  0x589eb38 test   rax, rax
  0x589eb3b je     0x589eba5
  0x589eb3d call   0x587fcd0  ; FN 0x587fcd0 size=0xae
  0x589eb42 cmp    byte ptr [rip + 0x5049d70], sil
  0x589eb49 mov    rdi, rax
  0x589eb4c je     0x589eb5d
  0x589eb4e test   rax, rax
  0x589eb51 je     0x589eb90
  0x589eb53 mov    rcx, rax
  0x589eb56 call   0x133abd0
  0x589eb5b jmp    0x589eb62
  0x589eb5d test   rdi, rdi
  0x589eb60 je     0x589eb90
  0x589eb62 call   0x587fcd0  ; FN 0x587fcd0 size=0xae
  0x589eb67 test   rax, rax
  0x589eb6a je     0x589eb90
  0x589eb6c lea    rdx, [rax + 0x30]
  0x589eb70 movsxd rax, dword ptr [rax + 0x38]
  0x589eb74 cmp    eax, dword ptr [rdi + 0x38]
  0x589eb77 jg     0x589eb8a
  0x589eb79 mov    rcx, rax
  0x589eb7c mov    rax, qword ptr [rdi + 0x30]
  0x589eb80 cmp    qword ptr [rax + rcx*8], rdx
  0x589eb84 jne    0x589eb8a
  0x589eb86 mov    al, 1
  0x589eb88 jmp    0x589eb8c
  0x589eb8a xor    al, al
  0x589eb8c test   al, al
  0x589eb8e jne    0x589eb93
  0x589eb90 mov    rdi, rsi
  0x589eb93 lea    rcx, [rbp + 0x9e8]
  0x589eb9a mov    rdx, rdi
  0x589eb9d call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x589eba2 mov    rsi, rax
  0x589eba5 mov    r8, rbx
  0x589eba8 mov    rdx, r14
  0x589ebab mov    rcx, rsi
  0x589ebae call   0x5889830  ; FN 0x5889830 size=0xf8
  0x589ebb3 mov    rbp, qword ptr [rsp + 0x20]
  0x589ebb8 add    rsp, 0x28
  0x589ebbc pop    r14
  0x589ebbe pop    rdi
  0x589ebbf pop    rsi
  0x589ebc0 pop    rbx
  0x589ebc1 ret    
  0x589ebc2 int3   
  0x589ebc3 int3   
  0x589ebc4 int3   
  0x589ebc5 int3   
  0x589ebc6 int3   
  0x589ebc7 int3   
  0x589ebc8 int3   
  0x589ebc9 int3   
  0x589ebca int3   
  0x589ebcb int3   
  0x589ebcc int3   
  0x589ebcd int3   
  0x589ebce int3   
  0x589ebcf int3   
  0x589ebd0 mov    qword ptr [rsp + 8], rbx
  0x589ebd5 mov    qword ptr [rsp + 0x10], rsi
  0x589ebda push   rdi
  0x589ebdb sub    rsp, 0x60
  0x589ebdf xor    esi, esi
  0x589ebe1 mov    rbx, rdx
  0x589ebe4 mov    qword ptr [rsp + 0x20], rsi
  0x589ebe9 mov    rdi, rcx
  0x589ebec mov    qword ptr [rsp + 0x28], rsi
  0x589ebf1 mov    qword ptr [rsp + 0x30], rsi

# TFTAbilityTask_PlayChrono.AddTags
UFunction VA=0x7ff493023a18  Func=0x7ff70a37ebd0 (rva 0x589ebd0)
# param off=0x00 StructProperty Tags                               Parm|NativeAccessSpecifierPublic GameplayTagContainer
## FUNC 0x589ebd0 size=0x107
  0x589ebd0 mov    qword ptr [rsp + 8], rbx
  0x589ebd5 mov    qword ptr [rsp + 0x10], rsi
  0x589ebda push   rdi
  0x589ebdb sub    rsp, 0x60
  0x589ebdf xor    esi, esi
  0x589ebe1 mov    rbx, rdx
  0x589ebe4 mov    qword ptr [rsp + 0x20], rsi
  0x589ebe9 mov    rdi, rcx
  0x589ebec mov    qword ptr [rsp + 0x28], rsi
  0x589ebf1 mov    qword ptr [rsp + 0x30], rsi
  0x589ebf6 mov    qword ptr [rsp + 0x38], rsi
  0x589ebfb call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x589ec00 mov    rcx, rbx
  0x589ec03 cmp    qword ptr [rbx + 0x20], rsi
  0x589ec07 je     0x589ec19
  0x589ec09 mov    rdx, qword ptr [rbx + 0x18]
  0x589ec0d lea    r8, [rsp + 0x20]
  0x589ec12 call   0x13e63e0
  0x589ec17 jmp    0x589ec35
  0x589ec19 mov    r8, qword ptr [rbx + 0x88]
  0x589ec20 lea    rdx, [rsp + 0x20]
  0x589ec25 mov    rax, qword ptr [r8 + 0x18]
  0x589ec29 mov    qword ptr [rbx + 0x88], rax
  0x589ec30 call   0x13e6410
  0x589ec35 mov    rax, qword ptr [rbx + 0x20]
  0x589ec39 lea    rdx, [rsp + 0x20]
  0x589ec3e test   rax, rax
  0x589ec41 mov    qword ptr [rsp + 0x40], rsi
  0x589ec46 mov    rcx, rsi
  0x589ec49 mov    qword ptr [rsp + 0x48], rsi
  0x589ec4e setne  cl
  0x589ec51 mov    qword ptr [rsp + 0x50], rsi
  0x589ec56 add    rcx, rax
  0x589ec59 mov    qword ptr [rsp + 0x58], rsi
  0x589ec5e mov    qword ptr [rbx + 0x20], rcx
  0x589ec62 lea    rcx, [rsp + 0x40]
  0x589ec67 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x589ec6c lea    rdx, [rsp + 0x40]
  0x589ec71 mov    rcx, rdi
  0x589ec74 call   0x5889cc0  ; FN 0x5889cc0 size=0x4
  0x589ec79 mov    rcx, qword ptr [rsp + 0x30]
  0x589ec7e test   rcx, rcx
  0x589ec81 je     0x589ec88
  0x589ec83 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x589ec88 mov    rcx, qword ptr [rsp + 0x20]
  0x589ec8d test   rcx, rcx
  0x589ec90 je     0x589ec97
  0x589ec92 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x589ec97 mov    rbx, qword ptr [rsp + 0x70]
  0x589ec9c mov    rsi, qword ptr [rsp + 0x78]
  0x589eca1 add    rsp, 0x60
  0x589eca5 pop    rdi
  0x589eca6 ret    
  0x589eca7 int3   
  0x589eca8 int3   
  0x589eca9 int3   
  0x589ecaa int3   
  0x589ecab int3   
  0x589ecac int3   
  0x589ecad int3   
  0x589ecae int3   
  0x589ecaf int3   
  0x589ecb0 mov    qword ptr [rsp + 8], rbx
  0x589ecb5 push   rbp
  0x589ecb6 push   rsi
  0x589ecb7 push   rdi
  0x589ecb8 mov    rbp, rsp
  0x589ecbb sub    rsp, 0x50
  0x589ecbf xor    edi, edi
  0x589ecc1 mov    rsi, r8
  0x589ecc4 mov    qword ptr [rbp - 0x10], rdi
  0x589ecc8 mov    rbx, rdx
  0x589eccb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x589ecd0 mov    rcx, rbx
  0x589ecd3 cmp    qword ptr [rbx + 0x20], rdi

# TFTAbilityTask_PlayChrono.GetCurrentLoopCount
UFunction VA=0x7ff493023af8  Func=0x7ff70a37f550 (rva 0x589f550)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x589f550 size=0x2b
  0x589f550 push   rbx
  0x589f552 sub    rsp, 0x20
  0x589f556 mov    rax, qword ptr [rdx + 0x20]
  0x589f55a xor    r9d, r9d
  0x589f55d test   rax, rax
  0x589f560 mov    rbx, r8
  0x589f563 setne  r9b
  0x589f567 add    r9, rax
  0x589f56a mov    qword ptr [rdx + 0x20], r9
  0x589f56e call   0x58902c0  ; FN 0x58902c0 size=0x21
  0x589f573 mov    dword ptr [rbx], eax
  0x589f575 add    rsp, 0x20
  0x589f579 pop    rbx
  0x589f57a ret    

# TFTAbilityTask_PlayChrono.GetDuration
UFunction VA=0x7ff493023bd8  Func=0x7ff70a37f580 (rva 0x589f580)
# param off=0x00 BoolProperty ScaleByPlaySpeed                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x01 BoolProperty IgnoreLoopingForDuration           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x589f580 size=0x221
  0x589f580 push   rbx
  0x589f582 push   rbp
  0x589f583 push   rsi
  0x589f584 push   rdi
  0x589f585 push   r12
  0x589f587 push   r14
  0x589f589 push   r15
  0x589f58b sub    rsp, 0x30
  0x589f58f xor    edi, edi
  0x589f591 movaps xmmword ptr [rsp + 0x20], xmm6
  0x589f596 mov    dword ptr [rsp + 0x78], edi
  0x589f59a mov    r12, r8
  0x589f59d mov    rbx, rdx
  0x589f5a0 mov    r15, rcx
  0x589f5a3 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x589f5a8 mov    rcx, rbx
  0x589f5ab cmp    qword ptr [rbx + 0x20], rdi
  0x589f5af je     0x589f5c1
  0x589f5b1 mov    rdx, qword ptr [rbx + 0x18]
  0x589f5b5 lea    r8, [rsp + 0x78]
  0x589f5ba call   0x13e63e0
  0x589f5bf jmp    0x589f5dd
  0x589f5c1 mov    r8, qword ptr [rbx + 0x88]
  0x589f5c8 lea    rdx, [rsp + 0x78]
  0x589f5cd mov    rax, qword ptr [r8 + 0x18]
  0x589f5d1 mov    qword ptr [rbx + 0x88], rax
  0x589f5d8 call   0x13e6410
  0x589f5dd cmp    dword ptr [rsp + 0x78], edi
  0x589f5e1 mov    dword ptr [rsp + 0x80], edi
  0x589f5e8 setne  bpl
  0x589f5ec call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x589f5f1 mov    rcx, rbx
  0x589f5f4 cmp    qword ptr [rbx + 0x20], rdi
  0x589f5f8 je     0x589f60d
  0x589f5fa mov    rdx, qword ptr [rbx + 0x18]
  0x589f5fe lea    r8, [rsp + 0x80]
  0x589f606 call   0x13e63e0
  0x589f60b jmp    0x589f62c
  0x589f60d mov    r8, qword ptr [rbx + 0x88]
  0x589f614 lea    rdx, [rsp + 0x80]
  0x589f61c mov    rax, qword ptr [r8 + 0x18]
  0x589f620 mov    qword ptr [rbx + 0x88], rax
  0x589f627 call   0x13e6410
  0x589f62c mov    rax, qword ptr [rbx + 0x20]
  0x589f630 mov    rcx, rdi
  0x589f633 test   rax, rax
  0x589f636 setne  cl
  0x589f639 add    rcx, rax
  0x589f63c cmp    dword ptr [rsp + 0x80], edi
  0x589f643 mov    qword ptr [rbx + 0x20], rcx
  0x589f647 mov    rcx, qword ptr [r15 + 0xc0]
  0x589f64e setne  dl
  0x589f651 call   0x5890010  ; FN 0x5890010 size=0x25
  0x589f656 movaps xmm6, xmm0
  0x589f659 test   bpl, bpl
  0x589f65c je     0x589f761
  0x589f662 mov    rcx, r15
  0x589f665 mov    byte ptr [rsp + 0x70], dil
  0x589f66a call   0x4162540  ; FN 0x4162540 size=0x5a
  0x589f66f cmp    byte ptr [rip + 0x5049243], dil
  0x589f676 mov    qword ptr [rsp + 0x88], rax
  0x589f67e je     0x589f68d
  0x589f680 test   rax, rax
  0x589f683 je     0x589f68d
  0x589f685 mov    rcx, rax
  0x589f688 call   0x133abd0
  0x589f68d lea    rcx, [rsp + 0x88]
  0x589f695 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x589f69a test   al, al
  0x589f69c jne    0x589f6b0
  0x589f69e lea    rdx, [rsp + 0x70]
  0x589f6a3 lea    rcx, [rsp + 0x88]
  0x589f6ab call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x589f6b0 lea    rcx, [rsp + 0x88]
  0x589f6b8 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x589f6bd mov    rsi, rax
  0x589f6c0 test   rax, rax
  0x589f6c3 je     0x589f72d
  0x589f6c5 call   0x587fcd0  ; FN 0x587fcd0 size=0xae
  0x589f6ca cmp    byte ptr [rip + 0x50491e8], dil
  0x589f6d1 mov    rbx, rax
  0x589f6d4 je     0x589f6e5
  0x589f6d6 test   rax, rax
  0x589f6d9 je     0x589f718
  0x589f6db mov    rcx, rax
  0x589f6de call   0x133abd0
  0x589f6e3 jmp    0x589f6ea
  0x589f6e5 test   rbx, rbx
  0x589f6e8 je     0x589f718
  0x589f6ea call   0x587fcd0  ; FN 0x587fcd0 size=0xae
  0x589f6ef test   rax, rax
  0x589f6f2 je     0x589f718
  0x589f6f4 lea    rdx, [rax + 0x30]
  0x589f6f8 movsxd rax, dword ptr [rax + 0x38]
  0x589f6fc cmp    eax, dword ptr [rbx + 0x38]
  0x589f6ff jg     0x589f712
  0x589f701 mov    rcx, rax
  0x589f704 mov    rax, qword ptr [rbx + 0x30]
  0x589f708 cmp    qword ptr [rax + rcx*8], rdx
  0x589f70c jne    0x589f712
  0x589f70e mov    al, 1
  0x589f710 jmp    0x589f714
  0x589f712 xor    al, al
  0x589f714 test   al, al
  0x589f716 jne    0x589f71b
  0x589f718 mov    rbx, rdi
  0x589f71b lea    rcx, [rsi + 0x9e8]
  0x589f722 mov    rdx, rbx
  0x589f725 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x589f72a mov    rdi, rax
  0x589f72d lea    rdx, [r15 + 0x148]
  0x589f734 mov    rcx, rdi
  0x589f737 call   0x588f320  ; FN 0x588f320 size=0x106
  0x589f73c mov    rbx, rax
  0x589f73f test   rax, rax
  0x589f742 je     0x589f75a
  0x589f744 mov    rcx, qword ptr [rdi]
  0x589f747 mov    rdx, qword ptr [rcx + 0x328]
  0x589f74e mov    rcx, rdi
  0x589f751 call   rdx
  0x589f753 movss  xmm0, dword ptr [rbx + 0x38]
  0x589f758 jmp    0x589f75d
  0x589f75a xorps  xmm0, xmm0
  0x589f75d divss  xmm6, xmm0
  0x589f761 movss  dword ptr [r12], xmm6
  0x589f767 movaps xmm6, xmmword ptr [rsp + 0x20]
  0x589f76c add    rsp, 0x30
  0x589f770 pop    r15
  0x589f772 pop    r14
  0x589f774 pop    r12
  0x589f776 pop    rdi
  0x589f777 pop    rsi
  0x589f778 pop    rbp
  0x589f779 pop    rbx
  0x589f77a ret    
  0x589f77b int3   
  0x589f77c int3   
  0x589f77d int3   
  0x589f77e int3   
  0x589f77f int3   
  0x589f780 mov    rax, rsp
  0x589f783 push   rbx
  0x589f784 push   rbp
  0x589f785 push   rdi
  0x589f786 push   r12
  0x589f788 push   r14
  0x589f78a push   r15
  0x589f78c sub    rsp, 0x88
  0x589f793 xor    r12d, r12d
  0x589f796 mov    rbp, rcx
  0x589f799 mov    r15, r8
  0x589f79c mov    rbx, rdx

# TFTAbilityTask_PlayChrono.GetHandle
UFunction VA=0x7ff493023cb8  Func=0x7ff70a37f9c0 (rva 0x589f9c0)
# param off=0x00 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NoDestructor|NativeAccessSpecifierPublic TFTChronoHandle
## FUNC 0x589f9c0 size=0x326
  0x589f9c0 mov    rax, qword ptr [rdx + 0x20]
  0x589f9c4 xor    r9d, r9d
  0x589f9c7 test   rax, rax
  0x589f9ca setne  r9b
  0x589f9ce add    r9, rax
  0x589f9d1 mov    qword ptr [rdx + 0x20], r9
  0x589f9d5 movsd  xmm0, qword ptr [rcx + 0x148]
  0x589f9dd mov    eax, dword ptr [rcx + 0x150]
  0x589f9e3 movsd  qword ptr [r8], xmm0
  0x589f9e8 mov    dword ptr [r8 + 8], eax
  0x589f9ec ret    
  0x589f9ed int3   
  0x589f9ee int3   
  0x589f9ef int3   
  0x589f9f0 push   rbx
  0x589f9f2 sub    rsp, 0x30
  0x589f9f6 mov    rax, qword ptr [rdx + 0x20]
  0x589f9fa xor    r9d, r9d
  0x589f9fd test   rax, rax
  0x589fa00 mov    rbx, r8
  0x589fa03 setne  r9b
  0x589fa07 add    r9, rax
  0x589fa0a mov    qword ptr [rdx + 0x20], r9
  0x589fa0e lea    rdx, [rsp + 0x20]
  0x589fa13 call   0x5890590  ; FN 0x5890590 size=0xdc
  0x589fa18 movsd  xmm0, qword ptr [rax]
  0x589fa1c movsd  qword ptr [rbx], xmm0
  0x589fa20 mov    eax, dword ptr [rax + 8]
  0x589fa23 mov    dword ptr [rbx + 8], eax
  0x589fa26 add    rsp, 0x30
  0x589fa2a pop    rbx
  0x589fa2b ret    
  0x589fa2c int3   
  0x589fa2d int3   
  0x589fa2e int3   
  0x589fa2f int3   
  0x589fa30 mov    rax, qword ptr [rdx + 0x20]
  0x589fa34 xor    r9d, r9d
  0x589fa37 test   rax, rax
  0x589fa3a setne  r9b
  0x589fa3e add    r9, rax
  0x589fa41 mov    qword ptr [rdx + 0x20], r9
  0x589fa45 mov    eax, dword ptr [rcx + 0xb0]
  0x589fa4b mov    dword ptr [r8], eax
  0x589fa4e ret    
  0x589fa4f int3   
  0x589fa50 push   rbx
  0x589fa52 sub    rsp, 0x20
  0x589fa56 mov    rax, qword ptr [rdx + 0x20]
  0x589fa5a xor    r9d, r9d
  0x589fa5d test   rax, rax
  0x589fa60 mov    rbx, r8
  0x589fa63 setne  r9b
  0x589fa67 add    r9, rax
  0x589fa6a mov    qword ptr [rdx + 0x20], r9
  0x589fa6e call   0x5890c20  ; FN 0x5890c20 size=0x210
  0x589fa73 mov    dword ptr [rbx], eax
  0x589fa75 add    rsp, 0x20
  0x589fa79 pop    rbx
  0x589fa7a ret    
  0x589fa7b int3   
  0x589fa7c int3   
  0x589fa7d int3   
  0x589fa7e int3   
  0x589fa7f int3   
  0x589fa80 mov    rax, rsp
  0x589fa83 mov    qword ptr [rax + 0x20], rbx
  0x589fa87 push   rbp
  0x589fa88 push   rdi
  0x589fa89 push   r12
  0x589fa8b push   r14
  0x589fa8d push   r15
  0x589fa8f sub    rsp, 0xa0
  0x589fa96 xor    r12d, r12d
  0x589fa99 mov    rbp, rcx
  0x589fa9c mov    r15, r8
  0x589fa9f mov    rbx, rdx
  0x589faa2 mov    rcx, rdx
  0x589faa5 mov    qword ptr [rax + 8], r12
  0x589faa9 mov    qword ptr [rdx + 0x38], r12
  0x589faad mov    qword ptr [rdx + 0x40], r12
  0x589fab1 cmp    qword ptr [rdx + 0x20], r12
  0x589fab5 je     0x589fac6
  0x589fab7 mov    rdx, qword ptr [rdx + 0x18]
  0x589fabb lea    r8, [rax + 8]
  0x589fabf call   0x13e63e0
  0x589fac4 jmp    0x589fae5
  0x589fac6 mov    r8, qword ptr [rdx + 0x88]
  0x589facd mov    rax, qword ptr [r8 + 0x18]
  0x589fad1 mov    qword ptr [rdx + 0x88], rax
  0x589fad8 lea    rdx, [rsp + 0xd0]
  0x589fae0 call   0x13e6410
  0x589fae5 mov    rax, qword ptr [rbx + 0x38]
  0x589fae9 lea    r14, [rsp + 0xd0]
  0x589faf1 test   rax, rax
  0x589faf4 mov    qword ptr [rbx + 0x38], r12
  0x589faf8 mov    qword ptr [rbx + 0x40], r12
  0x589fafc mov    rcx, rbx
  0x589faff cmovne r14, rax
  0x589fb03 cmp    qword ptr [rbx + 0x20], r12
  0x589fb07 je     0x589fb1c
  0x589fb09 mov    rdx, qword ptr [rbx + 0x18]
  0x589fb0d lea    r8, [rsp + 0x80]
  0x589fb15 call   0x13e63e0
  0x589fb1a jmp    0x589fb3b
  0x589fb1c mov    r8, qword ptr [rbx + 0x88]
  0x589fb23 lea    rdx, [rsp + 0x80]
  0x589fb2b mov    rax, qword ptr [r8 + 0x18]
  0x589fb2f mov    qword ptr [rbx + 0x88], rax
  0x589fb36 call   0x13e6410
  0x589fb3b mov    rax, qword ptr [rbx + 0x38]
  0x589fb3f lea    rdi, [rsp + 0x80]
  0x589fb47 test   rax, rax
  0x589fb4a mov    rcx, r12
  0x589fb4d cmovne rdi, rax
  0x589fb51 mov    rax, qword ptr [rbx + 0x20]
  0x589fb55 test   rax, rax
  0x589fb58 setne  cl
  0x589fb5b add    rcx, rax
  0x589fb5e mov    qword ptr [rbx + 0x20], rcx
  0x589fb62 lea    rcx, [rbp + 0x78]
  0x589fb66 mov    rdx, qword ptr [r14]
  0x589fb69 call   0x1170940  ; FN 0x1170940 size=0x8d
  0x589fb6e test   rax, rax
  0x589fb71 je     0x589fb8c
  0x589fb73 movups xmm0, xmmword ptr [rax]
  0x589fb76 movups xmmword ptr [rdi], xmm0
  0x589fb79 movsd  xmm1, qword ptr [rax + 0x10]
  0x589fb7e movsd  qword ptr [rdi + 0x10], xmm1
  0x589fb83 mov    byte ptr [r15], 1
  0x589fb87 jmp    0x589fca6
  0x589fb8c lea    rcx, [rip + 0x527d19d]
  0x589fb93 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x589fb98 mov    rbx, rax
  0x589fb9b test   rax, rax
  0x589fb9e je     0x589fca3
  0x589fba4 mov    rdx, rax
  0x589fba7 mov    cl, 4
  0x589fba9 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x589fbae test   al, al
  0x589fbb0 je     0x589fca3
  0x589fbb6 mov    rax, qword ptr [rbp + 0x20]
  0x589fbba mov    qword ptr [rsp + 0xe0], rsi
  0x589fbc2 test   rax, rax
  0x589fbc5 jne    0x589fbda
  0x589fbc7 lea    rdx, [rip + 0x231320a]
  0x589fbce lea    rcx, [rsp + 0x50]
  0x589fbd3 call   0x1046910  ; FN 0x1046910 size=0xb8
  0x589fbd8 jmp    0x589fbf8
  0x589fbda mov    rax, qword ptr [rax + 0x18]
  0x589fbde lea    rdx, [rsp + 0x50]
  0x589fbe3 lea    rcx, [rsp + 0xd8]
  0x589fbeb mov    qword ptr [rsp + 0xd8], rax
  0x589fbf3 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x589fbf8 cmp    dword ptr [rsp + 0x58], r12d
  0x589fbfd lea    rdi, [rip + 0x230e68c]
  0x589fc04 mov    rsi, rdi
  0x589fc07 lea    rdx, [rsp + 0x70]
  0x589fc0c cmovne rsi, qword ptr [rsp + 0x50]
  0x589fc12 mov    rcx, r14
  0x589fc15 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x589fc1a cmp    dword ptr [rax + 8], r12d
  0x589fc1e je     0x589fc23
  0x589fc20 mov    rdi, qword ptr [rax]
  0x589fc23 mov    r9, rsi
  0x589fc26 lea    rdx, [rip + 0x3934423]
  0x589fc2d mov    r8, rdi
  0x589fc30 lea    rcx, [rsp + 0x60]
  0x589fc35 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x589fc3a mov    rcx, qword ptr [rsp + 0x70]
  0x589fc3f mov    rsi, qword ptr [rsp + 0xe0]
  0x589fc47 test   rcx, rcx
  0x589fc4a je     0x589fc51
  0x589fc4c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x589fc51 mov    rcx, qword ptr [rsp + 0x50]
  0x589fc56 test   rcx, rcx
  0x589fc59 je     0x589fc60
  0x589fc5b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x589fc60 movss  xmm0, dword ptr [rip + 0x2328adc]  ; float=-1
  0x589fc68 lea    r8, [rsp + 0x60]
  0x589fc6d mov    dword ptr [rsp + 0x40], r12d
  0x589fc72 mov    r9, rbp
  0x589fc75 mov    qword ptr [rsp + 0x38], r12
  0x589fc7a mov    rdx, rbx
  0x589fc7d mov    qword ptr [rsp + 0x30], r12
  0x589fc82 mov    cl, 4
  0x589fc84 mov    qword ptr [rsp + 0x28], r12
  0x589fc89 movss  dword ptr [rsp + 0x20], xmm0
  0x589fc8f call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x589fc94 mov    rcx, qword ptr [rsp + 0x60]
  0x589fc99 test   rcx, rcx
  0x589fc9c je     0x589fca3
  0x589fc9e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x589fca3 mov    byte ptr [r15], r12b
  0x589fca6 mov    rbx, qword ptr [rsp + 0xe8]
  0x589fcae add    rsp, 0xa0
  0x589fcb5 pop    r15
  0x589fcb7 pop    r14
  0x589fcb9 pop    r12
  0x589fcbb pop    rdi
  0x589fcbc pop    rbp
  0x589fcbd ret    
  0x589fcbe int3   
  0x589fcbf int3   
  0x589fcc0 push   rbx
  0x589fcc2 sub    rsp, 0x20
  0x589fcc6 mov    rax, qword ptr [rdx + 0x20]
  0x589fcca xor    r9d, r9d
  0x589fccd test   rax, rax
  0x589fcd0 mov    rbx, r8
  0x589fcd3 setne  r9b
  0x589fcd7 add    rcx, 0xc8
  0x589fcde add    r9, rax
  0x589fce1 mov    qword ptr [rdx + 0x20], r9

# TFTAbilityTask_PlayChrono.GetSourceActor
UFunction VA=0x7ff493023d98  Func=0x7ff70a37fcc0 (rva 0x589fcc0)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x589fcc0 size=0x35
  0x589fcc0 push   rbx
  0x589fcc2 sub    rsp, 0x20
  0x589fcc6 mov    rax, qword ptr [rdx + 0x20]
  0x589fcca xor    r9d, r9d
  0x589fccd test   rax, rax
  0x589fcd0 mov    rbx, r8
  0x589fcd3 setne  r9b
  0x589fcd7 add    rcx, 0xc8
  0x589fcde add    r9, rax
  0x589fce1 mov    qword ptr [rdx + 0x20], r9
  0x589fce5 xor    edx, edx
  0x589fce7 call   0x562bf00  ; FN 0x562bf00 size=0x1f
  0x589fcec mov    qword ptr [rbx], rax
  0x589fcef add    rsp, 0x20
  0x589fcf3 pop    rbx
  0x589fcf4 ret    

# TFTAbilityTask_PlayChrono.GetTargetActor
UFunction VA=0x7ff493023e78  Func=0x7ff70a37fd00 (rva 0x589fd00)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x589fd00 size=0x35
  0x589fd00 push   rbx
  0x589fd02 sub    rsp, 0x20
  0x589fd06 mov    rax, qword ptr [rdx + 0x20]
  0x589fd0a xor    r9d, r9d
  0x589fd0d test   rax, rax
  0x589fd10 mov    rbx, r8
  0x589fd13 setne  r9b
  0x589fd17 add    rcx, 0x108
  0x589fd1e add    r9, rax
  0x589fd21 mov    qword ptr [rdx + 0x20], r9
  0x589fd25 xor    edx, edx
  0x589fd27 call   0x562bf00  ; FN 0x562bf00 size=0x1f
  0x589fd2c mov    qword ptr [rbx], rax
  0x589fd2f add    rsp, 0x20
  0x589fd33 pop    rbx
  0x589fd34 ret    

# TFTAbilityTask_PlayChrono.HandleChronoEvent
UFunction VA=0x7ff493023f58  Func=0x7ff70a380530 (rva 0x58a0530)
# param off=0x00 NameProperty EventName                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StructProperty EventData                          ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|ContainsInstancedReference|NativeAccessSpecifierPublic TFTChronoEvent
## FUNC 0x58a0530 size=0xf7
  0x58a0530 mov    qword ptr [rsp + 8], rbx
  0x58a0535 mov    qword ptr [rsp + 0x18], rsi
  0x58a053a push   rdi
  0x58a053b sub    rsp, 0x60
  0x58a053f xor    edi, edi
  0x58a0541 mov    rbx, rdx
  0x58a0544 mov    qword ptr [rsp + 0x78], rdi
  0x58a0549 mov    rsi, rcx
  0x58a054c call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x58a0551 mov    rcx, rbx
  0x58a0554 cmp    qword ptr [rbx + 0x20], rdi
  0x58a0558 je     0x58a056a
  0x58a055a mov    rdx, qword ptr [rbx + 0x18]
  0x58a055e lea    r8, [rsp + 0x78]
  0x58a0563 call   0x13e63e0
  0x58a0568 jmp    0x58a0586
  0x58a056a mov    r8, qword ptr [rbx + 0x88]
  0x58a0571 lea    rdx, [rsp + 0x78]
  0x58a0576 mov    rax, qword ptr [r8 + 0x18]
  0x58a057a mov    qword ptr [rbx + 0x88], rax
  0x58a0581 call   0x13e6410
  0x58a0586 mov    rcx, rbx
  0x58a0589 mov    qword ptr [rsp + 0x20], rdi
  0x58a058e mov    dword ptr [rsp + 0x28], edi
  0x58a0592 mov    qword ptr [rsp + 0x30], rdi
  0x58a0597 mov    byte ptr [rsp + 0x38], dil
  0x58a059c mov    qword ptr [rsp + 0x3c], rdi
  0x58a05a1 mov    qword ptr [rsp + 0x44], rdi
  0x58a05a6 mov    qword ptr [rsp + 0x50], rdi
  0x58a05ab mov    qword ptr [rbx + 0x38], rdi
  0x58a05af mov    qword ptr [rbx + 0x40], rdi
  0x58a05b3 cmp    qword ptr [rbx + 0x20], rdi
  0x58a05b7 je     0x58a05c9
  0x58a05b9 mov    rdx, qword ptr [rbx + 0x18]
  0x58a05bd lea    r8, [rsp + 0x20]
  0x58a05c2 call   0x13e63e0
  0x58a05c7 jmp    0x58a05e5
  0x58a05c9 mov    r8, qword ptr [rbx + 0x88]
  0x58a05d0 lea    rdx, [rsp + 0x20]
  0x58a05d5 mov    rax, qword ptr [r8 + 0x18]
  0x58a05d9 mov    qword ptr [rbx + 0x88], rax
  0x58a05e0 call   0x13e6410
  0x58a05e5 mov    rax, qword ptr [rbx + 0x38]
  0x58a05e9 lea    r8, [rsp + 0x20]
  0x58a05ee mov    rdx, qword ptr [rsp + 0x78]
  0x58a05f3 test   rax, rax
  0x58a05f6 mov    rcx, rsi
  0x58a05f9 cmovne r8, rax
  0x58a05fd mov    rax, qword ptr [rbx + 0x20]
  0x58a0601 test   rax, rax
  0x58a0604 setne  dil
  0x58a0608 add    rdi, rax
  0x58a060b mov    qword ptr [rbx + 0x20], rdi
  0x58a060f call   0x5891500  ; FN 0x5891500 size=0x144
  0x58a0614 mov    rbx, qword ptr [rsp + 0x70]
  0x58a0619 mov    rsi, qword ptr [rsp + 0x80]
  0x58a0621 add    rsp, 0x60
  0x58a0625 pop    rdi
  0x58a0626 ret    

# TFTAbilityTask_PlayChrono.IsPhaseValid
UFunction VA=0x7ff493024038  Func=0x7ff70a380920 (rva 0x58a0920)
# param off=0x00 NameProperty Phase                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58a0920 size=0x2d7
  0x58a0920 push   rbx
  0x58a0922 push   rsi
  0x58a0923 push   rdi
  0x58a0924 push   r14
  0x58a0926 push   r15
  0x58a0928 sub    rsp, 0x20
  0x58a092c xor    esi, esi
  0x58a092e mov    r14, r8
  0x58a0931 mov    qword ptr [rsp + 0x58], rsi
  0x58a0936 mov    rbx, rdx
  0x58a0939 mov    rdi, rcx
  0x58a093c call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x58a0941 mov    rcx, rbx
  0x58a0944 cmp    qword ptr [rbx + 0x20], rsi
  0x58a0948 je     0x58a095a
  0x58a094a mov    rdx, qword ptr [rbx + 0x18]
  0x58a094e lea    r8, [rsp + 0x58]
  0x58a0953 call   0x13e63e0
  0x58a0958 jmp    0x58a0976
  0x58a095a mov    r8, qword ptr [rbx + 0x88]
  0x58a0961 lea    rdx, [rsp + 0x58]
  0x58a0966 mov    rax, qword ptr [r8 + 0x18]
  0x58a096a mov    qword ptr [rbx + 0x88], rax
  0x58a0971 call   0x13e6410
  0x58a0976 mov    rax, qword ptr [rbx + 0x20]
  0x58a097a lea    r15, [rdi + 0x148]
  0x58a0981 test   rax, rax
  0x58a0984 mov    rcx, rsi
  0x58a0987 setne  cl
  0x58a098a add    rcx, rax
  0x58a098d mov    qword ptr [rbx + 0x20], rcx
  0x58a0991 mov    rcx, r15
  0x58a0994 mov    rbx, qword ptr [rsp + 0x58]
  0x58a0999 call   0x5892da0  ; FN 0x5892da0 size=0x60
  0x58a099e test   al, al
  0x58a09a0 je     0x58a0ad1
  0x58a09a6 mov    rcx, rdi
  0x58a09a9 mov    qword ptr [rsp + 0x68], rbp
  0x58a09ae mov    byte ptr [rsp + 0x50], sil
  0x58a09b3 call   0x4162540  ; FN 0x4162540 size=0x5a
  0x58a09b8 cmp    byte ptr [rip + 0x5047efa], sil
  0x58a09bf mov    qword ptr [rsp + 0x60], rax
  0x58a09c4 je     0x58a09d3
  0x58a09c6 test   rax, rax
  0x58a09c9 je     0x58a09d3
  0x58a09cb mov    rcx, rax
  0x58a09ce call   0x133abd0
  0x58a09d3 lea    rcx, [rsp + 0x60]
  0x58a09d8 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x58a09dd test   al, al
  0x58a09df jne    0x58a09f0
  0x58a09e1 lea    rdx, [rsp + 0x50]
  0x58a09e6 lea    rcx, [rsp + 0x60]
  0x58a09eb call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x58a09f0 lea    rcx, [rsp + 0x60]
  0x58a09f5 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x58a09fa mov    rbp, rax
  0x58a09fd test   rax, rax
  0x58a0a00 je     0x58a0a6a
  0x58a0a02 call   0x587fcd0  ; FN 0x587fcd0 size=0xae
  0x58a0a07 cmp    byte ptr [rip + 0x5047eab], sil
  0x58a0a0e mov    rdi, rax
  0x58a0a11 je     0x58a0a22
  0x58a0a13 test   rax, rax
  0x58a0a16 je     0x58a0a55
  0x58a0a18 mov    rcx, rax
  0x58a0a1b call   0x133abd0
  0x58a0a20 jmp    0x58a0a27
  0x58a0a22 test   rdi, rdi
  0x58a0a25 je     0x58a0a55
  0x58a0a27 call   0x587fcd0  ; FN 0x587fcd0 size=0xae
  0x58a0a2c test   rax, rax
  0x58a0a2f je     0x58a0a55
  0x58a0a31 lea    rdx, [rax + 0x30]
  0x58a0a35 movsxd rax, dword ptr [rax + 0x38]
  0x58a0a39 cmp    eax, dword ptr [rdi + 0x38]
  0x58a0a3c jg     0x58a0a4f
  0x58a0a3e mov    rcx, rax
  0x58a0a41 mov    rax, qword ptr [rdi + 0x30]
  0x58a0a45 cmp    qword ptr [rax + rcx*8], rdx
  0x58a0a49 jne    0x58a0a4f
  0x58a0a4b mov    al, 1
  0x58a0a4d jmp    0x58a0a51
  0x58a0a4f xor    al, al
  0x58a0a51 test   al, al
  0x58a0a53 jne    0x58a0a58
  0x58a0a55 mov    rdi, rsi
  0x58a0a58 lea    rcx, [rbp + 0x9e8]
  0x58a0a5f mov    rdx, rdi
  0x58a0a62 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x58a0a67 mov    rsi, rax
  0x58a0a6a mov    rdx, r15
  0x58a0a6d mov    qword ptr [rsp + 0x50], rbx
  0x58a0a72 mov    rcx, rsi
  0x58a0a75 call   0x588f320  ; FN 0x588f320 size=0x106
  0x58a0a7a mov    rbp, qword ptr [rsp + 0x68]
  0x58a0a7f test   rax, rax
  0x58a0a82 je     0x58a0ac0
  0x58a0a84 mov    rcx, qword ptr [rax + 0x60]
  0x58a0a88 test   rcx, rcx
  0x58a0a8b je     0x58a0ac0
  0x58a0a8d mov    ecx, dword ptr [rcx + 8]
  0x58a0a90 bt     ecx, 0x1e
  0x58a0a94 jb     0x58a0ac0
  0x58a0a96 mov    rcx, qword ptr [rax + 0x60]
  0x58a0a9a lea    rdx, [rsp + 0x50]
  0x58a0a9f add    rcx, 0xa0
  0x58a0aa6 call   0x488a730  ; FN 0x488a730 size=0x65
  0x58a0aab cmp    eax, -1
  0x58a0aae setne  al
  0x58a0ab1 mov    byte ptr [r14], al
  0x58a0ab4 add    rsp, 0x20
  0x58a0ab8 pop    r15
  0x58a0aba pop    r14
  0x58a0abc pop    rdi
  0x58a0abd pop    rsi
  0x58a0abe pop    rbx
  0x58a0abf ret    
  0x58a0ac0 xor    al, al
  0x58a0ac2 mov    byte ptr [r14], al
  0x58a0ac5 add    rsp, 0x20
  0x58a0ac9 pop    r15
  0x58a0acb pop    r14
  0x58a0acd pop    rdi
  0x58a0ace pop    rsi
  0x58a0acf pop    rbx
  0x58a0ad0 ret    
  0x58a0ad1 mov    byte ptr [r14], sil
  0x58a0ad4 add    rsp, 0x20
  0x58a0ad8 pop    r15
  0x58a0ada pop    r14
  0x58a0adc pop    rdi
  0x58a0add pop    rsi
  0x58a0ade pop    rbx
  0x58a0adf ret    
  0x58a0ae0 mov    qword ptr [rsp + 8], rbx
  0x58a0ae5 push   rbp
  0x58a0ae6 push   rsi
  0x58a0ae7 push   rdi
  0x58a0ae8 mov    rbp, rsp
  0x58a0aeb sub    rsp, 0x60
  0x58a0aef xor    esi, esi
  0x58a0af1 mov    rdi, r8
  0x58a0af4 mov    qword ptr [rbp + 0x30], rsi
  0x58a0af8 mov    rbx, rdx
  0x58a0afb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58a0b00 mov    rcx, rbx
  0x58a0b03 cmp    qword ptr [rbx + 0x20], rsi
  0x58a0b07 je     0x58a0b18
  0x58a0b09 mov    rdx, qword ptr [rbx + 0x18]
  0x58a0b0d lea    r8, [rbp + 0x30]
  0x58a0b11 call   0x13e63e0
  0x58a0b16 jmp    0x58a0b33
  0x58a0b18 mov    r8, qword ptr [rbx + 0x88]
  0x58a0b1f lea    rdx, [rbp + 0x30]
  0x58a0b23 mov    rax, qword ptr [r8 + 0x18]
  0x58a0b27 mov    qword ptr [rbx + 0x88], rax
  0x58a0b2e call   0x13e6410
  0x58a0b33 mov    qword ptr [rbp + 0x28], rsi
  0x58a0b37 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58a0b3c mov    rcx, rbx
  0x58a0b3f cmp    qword ptr [rbx + 0x20], rsi
  0x58a0b43 je     0x58a0b54
  0x58a0b45 mov    rdx, qword ptr [rbx + 0x18]
  0x58a0b49 lea    r8, [rbp + 0x28]
  0x58a0b4d call   0x13e63e0
  0x58a0b52 jmp    0x58a0b6f
  0x58a0b54 mov    r8, qword ptr [rbx + 0x88]
  0x58a0b5b lea    rdx, [rbp + 0x28]
  0x58a0b5f mov    rax, qword ptr [r8 + 0x18]
  0x58a0b63 mov    qword ptr [rbx + 0x88], rax
  0x58a0b6a call   0x13e6410
  0x58a0b6f mov    qword ptr [rbp - 0x40], rsi
  0x58a0b73 mov    qword ptr [rbp - 0x38], rsi
  0x58a0b77 mov    qword ptr [rbp - 0x30], rsi
  0x58a0b7b mov    qword ptr [rbp - 0x28], rsi
  0x58a0b7f call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x58a0b84 mov    rcx, rbx
  0x58a0b87 cmp    qword ptr [rbx + 0x20], rsi
  0x58a0b8b je     0x58a0b9c
  0x58a0b8d mov    rdx, qword ptr [rbx + 0x18]
  0x58a0b91 lea    r8, [rbp - 0x40]
  0x58a0b95 call   0x13e63e0
  0x58a0b9a jmp    0x58a0bb7
  0x58a0b9c mov    r8, qword ptr [rbx + 0x88]
  0x58a0ba3 lea    rdx, [rbp - 0x40]
  0x58a0ba7 mov    rax, qword ptr [r8 + 0x18]
  0x58a0bab mov    qword ptr [rbx + 0x88], rax
  0x58a0bb2 call   0x13e6410
  0x58a0bb7 mov    rax, qword ptr [rbx + 0x20]
  0x58a0bbb lea    rdx, [rbp - 0x40]
  0x58a0bbf test   rax, rax
  0x58a0bc2 mov    qword ptr [rbp - 0x20], rsi
  0x58a0bc6 mov    rcx, rsi
  0x58a0bc9 mov    qword ptr [rbp - 0x18], rsi
  0x58a0bcd setne  cl
  0x58a0bd0 mov    qword ptr [rbp - 0x10], rsi
  0x58a0bd4 add    rcx, rax
  0x58a0bd7 mov    qword ptr [rbp - 8], rsi
  0x58a0bdb mov    qword ptr [rbx + 0x20], rcx
  0x58a0bdf lea    rcx, [rbp - 0x20]
  0x58a0be3 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x58a0be8 mov    rdx, qword ptr [rbp + 0x28]
  0x58a0bec lea    r8, [rbp - 0x20]
  0x58a0bf0 mov    rcx, qword ptr [rbp + 0x30]

# TFTAbilityTask_PlayChrono.PlayChrono
UFunction VA=0x7ff493024118  Func=0x7ff70a3810f0 (rva 0x58a10f0)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty ChronoDef                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ChronoDef
# param off=0x10 ObjectProperty SourceActor                        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x18 FloatProperty Speed                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x1c EnumProperty AbilityDormantBehavior             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTChronoAbilityDormantBehavior
# param off=0x1d BoolProperty DisableClientSideTermination       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x20 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_PlayChrono
## FUNC 0x58a10f0 size=0x36d
  0x58a10f0 mov    qword ptr [rsp + 8], rbx
  0x58a10f5 push   rbp
  0x58a10f6 push   rsi
  0x58a10f7 push   rdi
  0x58a10f8 push   r12
  0x58a10fa push   r13
  0x58a10fc push   r14
  0x58a10fe push   r15
  0x58a1100 mov    rbp, rsp
  0x58a1103 sub    rsp, 0x60
  0x58a1107 xor    r14d, r14d
  0x58a110a movaps xmmword ptr [rsp + 0x50], xmm6
  0x58a110f mov    qword ptr [rbp - 0x30], r14
  0x58a1113 mov    r15, r8
  0x58a1116 mov    rbx, rdx
  0x58a1119 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58a111e lea    rdi, [rbx + 0x88]
  0x58a1125 mov    rcx, rbx
  0x58a1128 cmp    qword ptr [rbx + 0x20], r14
  0x58a112c je     0x58a113d
  0x58a112e mov    rdx, qword ptr [rbx + 0x18]
  0x58a1132 lea    r8, [rbp - 0x30]
  0x58a1136 call   0x13e63e0
  0x58a113b jmp    0x58a1150
  0x58a113d mov    r8, qword ptr [rdi]
  0x58a1140 lea    rdx, [rbp - 0x30]
  0x58a1144 mov    rax, qword ptr [r8 + 0x18]
  0x58a1148 mov    qword ptr [rdi], rax
  0x58a114b call   0x13e6410
  0x58a1150 mov    qword ptr [rbp - 0x38], r14
  0x58a1154 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58a1159 mov    rcx, rbx
  0x58a115c cmp    qword ptr [rbx + 0x20], r14
  0x58a1160 je     0x58a1171
  0x58a1162 mov    rdx, qword ptr [rbx + 0x18]
  0x58a1166 lea    r8, [rbp - 0x38]
  0x58a116a call   0x13e63e0
  0x58a116f jmp    0x58a1184
  0x58a1171 mov    r8, qword ptr [rdi]
  0x58a1174 lea    rdx, [rbp - 0x38]
  0x58a1178 mov    rax, qword ptr [r8 + 0x18]
  0x58a117c mov    qword ptr [rdi], rax
  0x58a117f call   0x13e6410
  0x58a1184 mov    qword ptr [rbp - 0x40], r14
  0x58a1188 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58a118d mov    rcx, rbx
  0x58a1190 cmp    qword ptr [rbx + 0x20], r14
  0x58a1194 je     0x58a11a5
  0x58a1196 mov    rdx, qword ptr [rbx + 0x18]
  0x58a119a lea    r8, [rbp - 0x40]
  0x58a119e call   0x13e63e0
  0x58a11a3 jmp    0x58a11b8
  0x58a11a5 mov    r8, qword ptr [rdi]
  0x58a11a8 lea    rdx, [rbp - 0x40]
  0x58a11ac mov    rax, qword ptr [r8 + 0x18]
  0x58a11b0 mov    qword ptr [rdi], rax
  0x58a11b3 call   0x13e6410
  0x58a11b8 mov    dword ptr [rbp + 0x58], r14d
  0x58a11bc call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x58a11c1 mov    rcx, rbx
  0x58a11c4 cmp    qword ptr [rbx + 0x20], r14
  0x58a11c8 je     0x58a11d9
  0x58a11ca mov    rdx, qword ptr [rbx + 0x18]
  0x58a11ce lea    r8, [rbp + 0x58]
  0x58a11d2 call   0x13e63e0
  0x58a11d7 jmp    0x58a11ec
  0x58a11d9 mov    r8, qword ptr [rdi]
  0x58a11dc lea    rdx, [rbp + 0x58]
  0x58a11e0 mov    rax, qword ptr [r8 + 0x18]
  0x58a11e4 mov    qword ptr [rdi], rax
  0x58a11e7 call   0x13e6410
  0x58a11ec mov    byte ptr [rbp + 0x48], r14b
  0x58a11f0 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x58a11f5 mov    rcx, rbx
  0x58a11f8 cmp    qword ptr [rbx + 0x20], r14
  0x58a11fc je     0x58a120d
  0x58a11fe mov    rdx, qword ptr [rbx + 0x18]
  0x58a1202 lea    r8, [rbp + 0x48]
  0x58a1206 call   0x13e63e0
  0x58a120b jmp    0x58a1220
  0x58a120d mov    r8, qword ptr [rdi]
  0x58a1210 lea    rdx, [rbp + 0x48]
  0x58a1214 mov    rax, qword ptr [r8 + 0x18]
  0x58a1218 mov    qword ptr [rdi], rax
  0x58a121b call   0x13e6410
  0x58a1220 mov    dword ptr [rbp + 0x50], r14d
  0x58a1224 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58a1229 mov    rcx, rbx
  0x58a122c cmp    qword ptr [rbx + 0x20], r14
  0x58a1230 je     0x58a1241
  0x58a1232 mov    rdx, qword ptr [rbx + 0x18]
  0x58a1236 lea    r8, [rbp + 0x50]
  0x58a123a call   0x13e63e0
  0x58a123f jmp    0x58a1254
  0x58a1241 mov    r8, qword ptr [rdi]
  0x58a1244 lea    rdx, [rbp + 0x50]
  0x58a1248 mov    rax, qword ptr [r8 + 0x18]
  0x58a124c mov    qword ptr [rdi], rax
  0x58a124f call   0x13e6410
  0x58a1254 cmp    dword ptr [rbp + 0x50], r14d
  0x58a1258 mov    rcx, r14
  0x58a125b mov    rax, qword ptr [rbx + 0x20]
  0x58a125f mov    rdi, qword ptr [rbp - 0x30]
  0x58a1263 setne  r12b
  0x58a1267 movzx  r13d, byte ptr [rbp + 0x48]
  0x58a126c test   rax, rax
  0x58a126f movss  xmm6, dword ptr [rbp + 0x58]
  0x58a1274 mov    rsi, qword ptr [rbp - 0x40]
  0x58a1278 setne  cl
  0x58a127b mov    r14, qword ptr [rbp - 0x38]
  0x58a127f add    rcx, rax
  0x58a1282 mov    qword ptr [rbx + 0x20], rcx
  0x58a1286 test   rdi, rdi
  0x58a1289 je     0x58a12b5
  0x58a128b call   0x5604fb0  ; FN 0x5604fb0 size=0xae
  0x58a1290 mov    rdx, qword ptr [rdi + 0x10]
  0x58a1294 lea    r8, [rax + 0x30]
  0x58a1298 movsxd rax, dword ptr [rax + 0x38]
  0x58a129c cmp    eax, dword ptr [rdx + 0x38]
  0x58a129f jg     0x58a12b5
  0x58a12a1 mov    rcx, rax
  0x58a12a4 mov    rax, qword ptr [rdx + 0x30]
  0x58a12a8 cmp    qword ptr [rax + rcx*8], r8
  0x58a12ac jne    0x58a12b5
  0x58a12ae mov    rcx, rdi
  0x58a12b1 xor    ebx, ebx
  0x58a12b3 jmp    0x58a12b9
  0x58a12b5 xor    ebx, ebx
  0x58a12b7 mov    ecx, ebx
  0x58a12b9 call   0x56101a0
  0x58a12be test   al, al
  0x58a12c0 jne    0x58a1399
  0x58a12c6 test   r14, r14
  0x58a12c9 je     0x58a139e
  0x58a12cf mov    eax, dword ptr [r14 + 8]
  0x58a12d3 shr    eax, 0x1e
  0x58a12d6 test   al, 1
  0x58a12d8 jne    0x58a139e
  0x58a12de mov    qword ptr [rbp - 0x28], 0
  0x58a12e6 mov    rcx, rdi
  0x58a12e9 mov    rdx, qword ptr [rbp - 0x28]
  0x58a12ed call   0x5885ea0  ; FN 0x5885ea0 size=0xf1
  0x58a12f2 cmp    byte ptr [rip + 0x50475c0], 0
  0x58a12f9 mov    rbx, rax
  0x58a12fc je     0x58a130b
  0x58a12fe test   rdi, rdi
  0x58a1301 je     0x58a130b
  0x58a1303 mov    rcx, rdi
  0x58a1306 call   0x133abd0
  0x58a130b mov    qword ptr [rbx + 0x68], rdi
  0x58a130f test   rsi, rsi
  0x58a1312 je     0x58a134a
  0x58a1314 mov    eax, dword ptr [rsi + 8]
  0x58a1317 shr    eax, 0x1e
  0x58a131a test   al, 1
  0x58a131c jne    0x58a134a
  0x58a131e call   0x5619910  ; FN 0x5619910 size=0xae
  0x58a1323 mov    rdx, qword ptr [rsi + 0x10]
  0x58a1327 lea    r8, [rax + 0x30]
  0x58a132b movsxd rax, dword ptr [rax + 0x38]
  0x58a132f cmp    eax, dword ptr [rdx + 0x38]
  0x58a1332 jg     0x58a1355
  0x58a1334 mov    rcx, rax
  0x58a1337 mov    rax, qword ptr [rdx + 0x30]
  0x58a133b cmp    qword ptr [rax + rcx*8], r8
  0x58a133f jne    0x58a1355
  0x58a1341 cmp    byte ptr [rsi + 0x578], 1
  0x58a1348 jne    0x58a1355
  0x58a134a mov    rcx, rdi
  0x58a134d call   0x471bb10
  0x58a1352 mov    rsi, rax
  0x58a1355 mov    rdx, rsi
  0x58a1358 lea    rcx, [rbp - 0x20]
  0x58a135c call   0x561ed80  ; FN 0x561ed80 size=0x26
  0x58a1361 movups xmm0, xmmword ptr [rax]
  0x58a1364 movups xmmword ptr [rbx + 0xc8], xmm0
  0x58a136b cmp    byte ptr [rip + 0x5047547], 0
  0x58a1372 je     0x58a137c
  0x58a1374 mov    rcx, r14
  0x58a1377 call   0x133abd0
  0x58a137c mov    qword ptr [rbx + 0xc0], r14
  0x58a1383 movss  dword ptr [rbx + 0x154], xmm6
  0x58a138b mov    byte ptr [rbx + 0x158], r13b
  0x58a1392 mov    byte ptr [rbx + 0x15c], r12b
  0x58a1399 mov    qword ptr [r15], rbx
  0x58a139c jmp    0x58a141d
  0x58a139e lea    rcx, [rip + 0x527b98b]
  0x58a13a5 call   0x10afa90
  0x58a13aa cmp    byte ptr [rax + 3], 2
  0x58a13ae jb     0x58a1416
  0x58a13b0 lea    rcx, [rip + 0x527b979]
  0x58a13b7 call   0x10afa90
  0x58a13bc cmp    byte ptr [rax], 2
  0x58a13bf jb     0x58a1416
  0x58a13c1 mov    rax, qword ptr [rdi + 0x10]
  0x58a13c5 lea    rcx, [rbp - 0x28]
  0x58a13c9 mov    rdx, qword ptr [rax + 0x18]
  0x58a13cd mov    qword ptr [rbp - 0x28], rdx
  0x58a13d1 lea    rdx, [rbp - 0x20]
  0x58a13d5 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x58a13da cmp    dword ptr [rbp - 0x18], 0
  0x58a13de lea    rbx, [rip + 0x230ceab]
  0x58a13e5 lea    rcx, [rip + 0x527b944]
  0x58a13ec cmovne rbx, qword ptr [rbp - 0x20]
  0x58a13f1 call   0x10afa90
  0x58a13f6 mov    r8, rbx
  0x58a13f9 lea    rcx, [rip + 0x3932890]
  0x58a1400 mov    rdx, rax
  0x58a1403 call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x58a1408 mov    rcx, qword ptr [rbp - 0x20]
  0x58a140c test   rcx, rcx
  0x58a140f je     0x58a1416
  0x58a1411 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58a1416 mov    qword ptr [r15], 0
  0x58a141d mov    rbx, qword ptr [rsp + 0xa0]
  0x58a1425 movaps xmm6, xmmword ptr [rsp + 0x50]
  0x58a142a add    rsp, 0x60
  0x58a142e pop    r15
  0x58a1430 pop    r14
  0x58a1432 pop    r13
  0x58a1434 pop    r12
  0x58a1436 pop    rdi
  0x58a1437 pop    rsi
  0x58a1438 pop    rbp
  0x58a1439 ret    
  0x58a143a int3   
  0x58a143b int3   
  0x58a143c int3   
  0x58a143d int3   
  0x58a143e int3   
  0x58a143f int3   
  0x58a1440 mov    qword ptr [rsp + 8], rbx
  0x58a1445 mov    qword ptr [rsp + 0x10], rbp
  0x58a144a mov    qword ptr [rsp + 0x18], rsi
  0x58a144f push   rdi
  0x58a1450 sub    rsp, 0x150
  0x58a1457 mov    rbp, rcx
  0x58a145a mov    rsi, r8

# TFTAbilityTask_PlayChrono.PlayChronoFixedDuration
UFunction VA=0x7ff4930241f8  Func=0x7ff70a3817b0 (rva 0x58a17b0)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty ChronoDef                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ChronoDef
# param off=0x10 ObjectProperty SourceActor                        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x18 FloatProperty Duration                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x1c BoolProperty IgnoreLoopingForDuration           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x1d EnumProperty AbilityDormantBehavior             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTChronoAbilityDormantBehavior
# param off=0x1e BoolProperty DisableClientSideTermination       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x20 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_PlayChrono
## FUNC 0x58a17b0 size=0x6b6
  0x58a17b0 mov    rax, rsp
  0x58a17b3 mov    qword ptr [rax + 8], rbx
  0x58a17b7 mov    qword ptr [rax + 0x18], r8
  0x58a17bb push   rbp
  0x58a17bc push   rsi
  0x58a17bd push   rdi
  0x58a17be push   r12
  0x58a17c0 push   r13
  0x58a17c2 push   r14
  0x58a17c4 push   r15
  0x58a17c6 lea    rbp, [rax - 0x5f]
  0x58a17ca sub    rsp, 0xf0
  0x58a17d1 movaps xmmword ptr [rax - 0x48], xmm6
  0x58a17d5 xor    edi, edi
  0x58a17d7 mov    qword ptr [rbp - 0x31], rdi
  0x58a17db mov    rbx, rdx
  0x58a17de movaps xmmword ptr [rax - 0x58], xmm7
  0x58a17e2 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58a17e7 lea    rsi, [rbx + 0x88]
  0x58a17ee mov    rcx, rbx
  0x58a17f1 cmp    qword ptr [rbx + 0x20], rdi
  0x58a17f5 je     0x58a1806
  0x58a17f7 mov    rdx, qword ptr [rbx + 0x18]
  0x58a17fb lea    r8, [rbp - 0x31]
  0x58a17ff call   0x13e63e0
  0x58a1804 jmp    0x58a1819
  0x58a1806 mov    r8, qword ptr [rsi]
  0x58a1809 lea    rdx, [rbp - 0x31]
  0x58a180d mov    rax, qword ptr [r8 + 0x18]
  0x58a1811 mov    qword ptr [rsi], rax
  0x58a1814 call   0x13e6410
  0x58a1819 mov    qword ptr [rbp - 0x39], rdi
  0x58a181d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58a1822 mov    rcx, rbx
  0x58a1825 cmp    qword ptr [rbx + 0x20], rdi
  0x58a1829 je     0x58a183a
  0x58a182b mov    rdx, qword ptr [rbx + 0x18]
  0x58a182f lea    r8, [rbp - 0x39]
  0x58a1833 call   0x13e63e0
  0x58a1838 jmp    0x58a184d
  0x58a183a mov    r8, qword ptr [rsi]
  0x58a183d lea    rdx, [rbp - 0x39]
  0x58a1841 mov    rax, qword ptr [r8 + 0x18]
  0x58a1845 mov    qword ptr [rsi], rax
  0x58a1848 call   0x13e6410
  0x58a184d mov    qword ptr [rbp - 0x41], rdi
  0x58a1851 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58a1856 mov    rcx, rbx
  0x58a1859 cmp    qword ptr [rbx + 0x20], rdi
  0x58a185d je     0x58a186e
  0x58a185f mov    rdx, qword ptr [rbx + 0x18]
  0x58a1863 lea    r8, [rbp - 0x41]
  0x58a1867 call   0x13e63e0
  0x58a186c jmp    0x58a1881
  0x58a186e mov    r8, qword ptr [rsi]
  0x58a1871 lea    rdx, [rbp - 0x41]
  0x58a1875 mov    rax, qword ptr [r8 + 0x18]
  0x58a1879 mov    qword ptr [rsi], rax
  0x58a187c call   0x13e6410
  0x58a1881 xorps  xmm6, xmm6
  0x58a1884 mov    dword ptr [rbp - 0x6d], edi
  0x58a1887 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x58a188c mov    rcx, rbx
  0x58a188f cmp    qword ptr [rbx + 0x20], rdi
  0x58a1893 je     0x58a18a4
  0x58a1895 mov    rdx, qword ptr [rbx + 0x18]
  0x58a1899 lea    r8, [rbp - 0x6d]
  0x58a189d call   0x13e63e0
  0x58a18a2 jmp    0x58a18b7
  0x58a18a4 mov    r8, qword ptr [rsi]
  0x58a18a7 lea    rdx, [rbp - 0x6d]
  0x58a18ab mov    rax, qword ptr [r8 + 0x18]
  0x58a18af mov    qword ptr [rsi], rax
  0x58a18b2 call   0x13e6410
  0x58a18b7 mov    dword ptr [rbp - 0x75], edi
  0x58a18ba call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58a18bf mov    rcx, rbx
  0x58a18c2 cmp    qword ptr [rbx + 0x20], rdi
  0x58a18c6 je     0x58a18d7
  0x58a18c8 mov    rdx, qword ptr [rbx + 0x18]
  0x58a18cc lea    r8, [rbp - 0x75]
  0x58a18d0 call   0x13e63e0
  0x58a18d5 jmp    0x58a18ea
  0x58a18d7 mov    r8, qword ptr [rsi]
  0x58a18da lea    rdx, [rbp - 0x75]
  0x58a18de mov    rax, qword ptr [r8 + 0x18]
  0x58a18e2 mov    qword ptr [rsi], rax
  0x58a18e5 call   0x13e6410
  0x58a18ea cmp    dword ptr [rbp - 0x75], edi
  0x58a18ed mov    byte ptr [rbp + 0x6f], dil
  0x58a18f1 setne  r15b
  0x58a18f5 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x58a18fa mov    rcx, rbx
  0x58a18fd cmp    qword ptr [rbx + 0x20], rdi
  0x58a1901 je     0x58a1912
  0x58a1903 mov    rdx, qword ptr [rbx + 0x18]
  0x58a1907 lea    r8, [rbp + 0x6f]
  0x58a190b call   0x13e63e0
  0x58a1910 jmp    0x58a1925
  0x58a1912 mov    r8, qword ptr [rsi]
  0x58a1915 lea    rdx, [rbp + 0x6f]
  0x58a1919 mov    rax, qword ptr [r8 + 0x18]
  0x58a191d mov    qword ptr [rsi], rax
  0x58a1920 call   0x13e6410
  0x58a1925 mov    dword ptr [rbp - 0x71], edi
  0x58a1928 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58a192d mov    rcx, rbx
  0x58a1930 cmp    qword ptr [rbx + 0x20], rdi
  0x58a1934 je     0x58a1945
  0x58a1936 mov    rdx, qword ptr [rbx + 0x18]
  0x58a193a lea    r8, [rbp - 0x71]
  0x58a193e call   0x13e63e0
  0x58a1943 jmp    0x58a1958
  0x58a1945 mov    r8, qword ptr [rsi]
  0x58a1948 lea    rdx, [rbp - 0x71]
  0x58a194c mov    rax, qword ptr [r8 + 0x18]
  0x58a1950 mov    qword ptr [rsi], rax
  0x58a1953 call   0x13e6410
  0x58a1958 mov    rax, qword ptr [rbx + 0x20]
  0x58a195c mov    rcx, rdi
  0x58a195f cmp    dword ptr [rbp - 0x71], edi
  0x58a1962 mov    rsi, qword ptr [rbp - 0x31]
  0x58a1966 movss  xmm7, dword ptr [rbp - 0x6d]
  0x58a196b setne  r14b
  0x58a196f mov    r12, qword ptr [rbp - 0x41]
  0x58a1973 test   rax, rax
  0x58a1976 mov    r13, qword ptr [rbp - 0x39]
  0x58a197a setne  cl
  0x58a197d mov    byte ptr [rbp + 0x7f], r14b
  0x58a1981 add    rcx, rax
  0x58a1984 mov    qword ptr [rbx + 0x20], rcx
  0x58a1988 movzx  ebx, byte ptr [rbp + 0x6f]
  0x58a198c mov    byte ptr [rbp - 0x79], bl
  0x58a198f test   rsi, rsi
  0x58a1992 je     0x58a19ba
  0x58a1994 call   0x5604fb0  ; FN 0x5604fb0 size=0xae
  0x58a1999 mov    rdx, qword ptr [rsi + 0x10]
  0x58a199d lea    r8, [rax + 0x30]
  0x58a19a1 movsxd rax, dword ptr [rax + 0x38]
  0x58a19a5 cmp    eax, dword ptr [rdx + 0x38]
  0x58a19a8 jg     0x58a19ba
  0x58a19aa mov    rcx, rax
  0x58a19ad mov    rax, qword ptr [rdx + 0x30]
  0x58a19b1 cmp    qword ptr [rax + rcx*8], r8
  0x58a19b5 mov    rcx, rsi
  0x58a19b8 je     0x58a19bd
  0x58a19ba mov    rcx, rdi
  0x58a19bd call   0x56101a0
  0x58a19c2 test   al, al
  0x58a19c4 jne    0x58a1e26
  0x58a19ca ucomiss xmm7, xmm6
  0x58a19cd jne    0x58a1a40
  0x58a19cf lea    rcx, [rip + 0x527b35a]
  0x58a19d6 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x58a19db mov    rbx, rax
  0x58a19de test   rax, rax
  0x58a19e1 je     0x58a1e26
  0x58a19e7 mov    rdx, rax
  0x58a19ea mov    cl, 5
  0x58a19ec call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x58a19f1 test   al, al
  0x58a19f3 je     0x58a1e26
  0x58a19f9 lea    rdx, [rip + 0x3932320]
  0x58a1a00 lea    rcx, [rbp - 0x69]
  0x58a1a04 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x58a1a09 movss  xmm0, dword ptr [rip + 0x2326d33]  ; float=-1
  0x58a1a11 lea    r8, [rbp - 0x69]
  0x58a1a15 mov    dword ptr [rsp + 0x40], edi
  0x58a1a19 mov    r9, rsi
  0x58a1a1c mov    qword ptr [rsp + 0x38], rdi
  0x58a1a21 mov    rdx, rbx
  0x58a1a24 mov    qword ptr [rsp + 0x30], rdi
  0x58a1a29 mov    cl, 5
  0x58a1a2b mov    qword ptr [rsp + 0x28], rdi
  0x58a1a30 movss  dword ptr [rsp + 0x20], xmm0
  0x58a1a36 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x58a1a3b jmp    0x58a1e18
  0x58a1a40 test   r13, r13
  0x58a1a43 je     0x58a1c57
  0x58a1a49 mov    eax, dword ptr [r13 + 8]
  0x58a1a4d shr    eax, 0x1e
  0x58a1a50 test   al, 1
  0x58a1a52 jne    0x58a1c57
  0x58a1a58 test   r15b, r15b
  0x58a1a5b je     0x58a1c11
  0x58a1a61 lea    r14, [r13 + 0xa8]
  0x58a1a68 mov    dword ptr [rbp - 0x69], 1
  0x58a1a6f mov    r11d, dword ptr [r14 + 0x28]
  0x58a1a73 lea    r15, [r14 + 0x10]
  0x58a1a77 mov    r8d, edi
  0x58a1a7a mov    ebx, edi
  0x58a1a7c mov    r9d, edi
  0x58a1a7f test   r11d, r11d
  0x58a1a82 je     0x58a1aea
  0x58a1a84 mov    r10, qword ptr [r15 + 0x10]
  0x58a1a88 lea    eax, [r11 - 1]
  0x58a1a8c test   r10, r10
  0x58a1a8f cdq    
  0x58a1a90 mov    ebx, r11d
  0x58a1a93 cmove  r10, r15
  0x58a1a97 and    edx, 0x1f
  0x58a1a9a add    edx, eax
  0x58a1a9c sar    edx, 5
  0x58a1a9f mov    ecx, dword ptr [r10]
  0x58a1aa2 test   ecx, ecx
  0x58a1aa4 jne    0x58a1ac7
  0x58a1aa6 nop    word ptr [rax + rax]
  0x58a1ab0 inc    r8d
  0x58a1ab3 add    r9d, 0x20
  0x58a1ab7 cmp    r8d, edx
  0x58a1aba jg     0x58a1aea
  0x58a1abc movsxd rax, r8d
  0x58a1abf mov    ecx, dword ptr [r10 + rax*4]
  0x58a1ac3 test   ecx, ecx
  0x58a1ac5 je     0x58a1ab0
  0x58a1ac7 lea    eax, [rcx - 1]
  0x58a1aca not    eax
  0x58a1acc and    eax, ecx
  0x58a1ace mov    qword ptr [rbp - 0x69], rax
  0x58a1ad2 lea    rax, [rax*2 + 1]
  0x58a1ada bsr    rax, rax
  0x58a1ade dec    eax
  0x58a1ae0 add    eax, r9d
  0x58a1ae3 cmp    eax, ebx
  0x58a1ae5 cmovg  eax, ebx
  0x58a1ae8 mov    ebx, eax
  0x58a1aea mov    rax, qword ptr [rbp - 0x69]
  0x58a1aee mov    r10d, 0xffffffff
  0x58a1af4 mov    dword ptr [rbp - 0x21], r8d
  0x58a1af8 mov    dword ptr [rbp - 9], r9d
  0x58a1afc mov    dword ptr [rbp - 0x1d], eax
  0x58a1aff mov    eax, dword ptr [rbp - 0x4d]
  0x58a1b02 mov    dword ptr [rbp - 0xd], ebx
  0x58a1b05 mov    ebx, dword ptr [r14 + 0x28]
  0x58a1b09 mov    r8d, ebx
  0x58a1b0c mov    qword ptr [rbp - 0x29], r14
  0x58a1b10 mov    ecx, ebx
  0x58a1b12 movups xmm0, xmmword ptr [rbp - 0x29]
  0x58a1b16 mov    qword ptr [rbp - 0x19], r15
  0x58a1b1a mov    r9d, ebx
  0x58a1b1d mov    dword ptr [rbp - 0x11], 0xffffffff
  0x58a1b24 and    r9d, 0xffffffe0
  0x58a1b28 movups xmm1, xmmword ptr [rbp - 0x19]
  0x58a1b2c mov    dword ptr [rbp - 5], eax
  0x58a1b2f movups xmmword ptr [rbp - 0x69], xmm0
  0x58a1b33 sar    r8d, 5
  0x58a1b37 movsd  xmm0, qword ptr [rbp - 9]
  0x58a1b3c shl    r10d, cl
  0x58a1b3f movsd  qword ptr [rbp - 0x49], xmm0
  0x58a1b44 movups xmmword ptr [rbp - 0x59], xmm1
  0x58a1b48 cmp    ebx, r11d
  0x58a1b4b je     0x58a1bbe
  0x58a1b4d mov    rax, qword ptr [r15 + 0x10]
  0x58a1b51 mov    ebx, r11d
  0x58a1b54 test   rax, rax
  0x58a1b57 mov    rcx, r15
  0x58a1b5a cmovne rcx, rax
  0x58a1b5e lea    eax, [r11 - 1]
  0x58a1b62 cdq    
  0x58a1b63 and    edx, 0x1f
  0x58a1b66 lea    r11d, [rdx + rax]
  0x58a1b6a movsxd rax, r8d
  0x58a1b6d sar    r11d, 5
  0x58a1b71 mov    edx, r10d
  0x58a1b74 and    edx, dword ptr [rcx + rax*4]
  0x58a1b77 jne    0x58a1b9c
  0x58a1b79 nop    dword ptr [rax]
  0x58a1b80 inc    r8d
  0x58a1b83 add    r9d, 0x20
  0x58a1b87 cmp    r8d, r11d
  0x58a1b8a jg     0x58a1bbe
  0x58a1b8c movsxd rax, r8d
  0x58a1b8f mov    r10d, 0xffffffff
  0x58a1b95 mov    edx, dword ptr [rcx + rax*4]
  0x58a1b98 test   edx, edx
  0x58a1b9a je     0x58a1b80
  0x58a1b9c lea    ecx, [rdx - 1]
  0x58a1b9f mov    eax, edx
  0x58a1ba1 not    ecx
  0x58a1ba3 and    rcx, rax
  0x58a1ba6 lea    rax, [rcx*2 + 1]
  0x58a1bae bsr    rax, rax
  0x58a1bb2 dec    eax
  0x58a1bb4 add    eax, r9d
  0x58a1bb7 cmp    eax, ebx
  0x58a1bb9 cmovg  eax, ebx
  0x58a1bbc mov    ebx, eax
  0x58a1bbe mov    dword ptr [rbp - 0xd], ebx
  0x58a1bc1 mov    dword ptr [rbp - 0x11], r10d
  0x58a1bc5 mov    rbx, qword ptr [rbp - 0x11]
  0x58a1bc9 shr    rbx, 0x20
  0x58a1bcd nop    dword ptr [rax]
  0x58a1bd0 movsxd rax, dword ptr [rbp - 0x4d]
  0x58a1bd4 mov    rdx, qword ptr [rbp - 0x69]
  0x58a1bd8 cmp    eax, ebx
  0x58a1bda jne    0x58a1be7
  0x58a1bdc cmp    qword ptr [rbp - 0x59], r15
  0x58a1be0 jne    0x58a1be7
  0x58a1be2 cmp    rdx, r14
  0x58a1be5 je     0x58a1c4c
  0x58a1be7 lea    rcx, [rax + rax*4]
  0x58a1beb mov    rax, qword ptr [rdx]
  0x58a1bee lea    rdx, [rax + rcx*4]
  0x58a1bf2 mov    rcx, r14
  0x58a1bf5 call   0x488a610  ; FN 0x488a610 size=0x2f
  0x58a1bfa mov    eax, dword ptr [rbp - 0x5d]
  0x58a1bfd lea    rcx, [rbp - 0x61]
  0x58a1c01 not    eax
  0x58a1c03 addss  xmm6, xmm0
  0x58a1c07 and    dword ptr [rbp - 0x51], eax
  0x58a1c0a call   0x1031aa0  ; FN 0x1031aa0 size=0x95
  0x58a1c0f jmp    0x58a1bd0
  0x58a1c11 mov    rbx, qword ptr [r13 + 0xf8]
  0x58a1c18 movsxd rax, dword ptr [r13 + 0x100]
  0x58a1c1f lea    rcx, [rax + rax*2]
  0x58a1c23 lea    r14, [rbx + rcx*8]
  0x58a1c27 cmp    rbx, r14
  0x58a1c2a je     0x58a1c4c
  0x58a1c2c nop    dword ptr [rax]
  0x58a1c30 mov    rdx, rbx
  0x58a1c33 lea    rcx, [r13 + 0xa8]
  0x58a1c3a call   0x488a640  ; FN 0x488a640 size=0x3f
  0x58a1c3f add    rbx, 0x18
  0x58a1c43 addss  xmm6, xmm0
  0x58a1c47 cmp    rbx, r14
  0x58a1c4a jne    0x58a1c30
  0x58a1c4c movzx  r14d, byte ptr [rbp + 0x7f]
  0x58a1c51 movzx  ebx, byte ptr [rbp - 0x79]
  0x58a1c55 jmp    0x58a1c9c
  0x58a1c57 lea    rcx, [rip + 0x527b0d2]
  0x58a1c5e call   0x10afa90
  0x58a1c63 cmp    byte ptr [rax + 3], 2
  0x58a1c67 jb     0x58a1c95
  0x58a1c69 lea    rcx, [rip + 0x527b0c0]
  0x58a1c70 call   0x10afa90
  0x58a1c75 cmp    byte ptr [rax], 2
  0x58a1c78 jb     0x58a1c95
  0x58a1c7a lea    rcx, [rip + 0x527b0af]
  0x58a1c81 call   0x10afa90
  0x58a1c86 mov    rdx, rax
  0x58a1c89 lea    rcx, [rip + 0x3936810]
  0x58a1c90 call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x58a1c95 mov    cl, 2
  0x58a1c97 call   0x1147d20
  0x58a1c9c divss  xmm6, xmm7
  0x58a1ca0 test   rsi, rsi
  0x58a1ca3 je     0x58a1ccb
  0x58a1ca5 call   0x5604fb0  ; FN 0x5604fb0 size=0xae
  0x58a1caa mov    rdx, qword ptr [rsi + 0x10]
  0x58a1cae lea    r8, [rax + 0x30]
  0x58a1cb2 movsxd rax, dword ptr [rax + 0x38]
  0x58a1cb6 cmp    eax, dword ptr [rdx + 0x38]
  0x58a1cb9 jg     0x58a1ccb
  0x58a1cbb mov    rcx, rax
  0x58a1cbe mov    rax, qword ptr [rdx + 0x30]
  0x58a1cc2 cmp    qword ptr [rax + rcx*8], r8
  0x58a1cc6 mov    rcx, rsi
  0x58a1cc9 je     0x58a1cce
  0x58a1ccb mov    rcx, rdi
  0x58a1cce call   0x56101a0
  0x58a1cd3 test   al, al
  0x58a1cd5 jne    0x58a1e26
  0x58a1cdb test   r13, r13
  0x58a1cde je     0x58a1daf
  0x58a1ce4 mov    eax, dword ptr [r13 + 8]
  0x58a1ce8 shr    eax, 0x1e
  0x58a1ceb test   al, 1
  0x58a1ced jne    0x58a1daf
  0x58a1cf3 mov    rdx, rdi
  0x58a1cf6 mov    qword ptr [rbp + 0x7f], rdi
  0x58a1cfa mov    rcx, rsi
  0x58a1cfd call   0x5885ea0  ; FN 0x5885ea0 size=0xf1
  0x58a1d02 cmp    byte ptr [rip + 0x5046bb0], 0
  0x58a1d09 mov    rdi, rax
  0x58a1d0c je     0x58a1d1b
  0x58a1d0e test   rsi, rsi
  0x58a1d11 je     0x58a1d1b
  0x58a1d13 mov    rcx, rsi
  0x58a1d16 call   0x133abd0
  0x58a1d1b mov    qword ptr [rdi + 0x68], rsi
  0x58a1d1f test   r12, r12
  0x58a1d22 je     0x58a1d5f
  0x58a1d24 mov    eax, dword ptr [r12 + 8]
  0x58a1d29 shr    eax, 0x1e
  0x58a1d2c test   al, 1
  0x58a1d2e jne    0x58a1d5f
  0x58a1d30 call   0x5619910  ; FN 0x5619910 size=0xae
  0x58a1d35 mov    rdx, qword ptr [r12 + 0x10]
  0x58a1d3a lea    r8, [rax + 0x30]
  0x58a1d3e movsxd rax, dword ptr [rax + 0x38]
  0x58a1d42 cmp    eax, dword ptr [rdx + 0x38]
  0x58a1d45 jg     0x58a1d6a
  0x58a1d47 mov    rcx, rax
  0x58a1d4a mov    rax, qword ptr [rdx + 0x30]
  0x58a1d4e cmp    qword ptr [rax + rcx*8], r8
  0x58a1d52 jne    0x58a1d6a
  0x58a1d54 cmp    byte ptr [r12 + 0x578], 1
  0x58a1d5d jne    0x58a1d6a
  0x58a1d5f mov    rcx, rsi
  0x58a1d62 call   0x471bb10
  0x58a1d67 mov    r12, rax
  0x58a1d6a mov    rdx, r12
  0x58a1d6d lea    rcx, [rbp - 0x69]
  0x58a1d71 call   0x561ed80  ; FN 0x561ed80 size=0x26
  0x58a1d76 movups xmm0, xmmword ptr [rax]
  0x58a1d79 movups xmmword ptr [rdi + 0xc8], xmm0
  0x58a1d80 cmp    byte ptr [rip + 0x5046b32], 0
  0x58a1d87 je     0x58a1d91
  0x58a1d89 mov    rcx, r13
  0x58a1d8c call   0x133abd0
  0x58a1d91 mov    qword ptr [rdi + 0xc0], r13
  0x58a1d98 movss  dword ptr [rdi + 0x154], xmm6
  0x58a1da0 mov    byte ptr [rdi + 0x158], bl
  0x58a1da6 mov    byte ptr [rdi + 0x15c], r14b
  0x58a1dad jmp    0x58a1e26
  0x58a1daf lea    rcx, [rip + 0x527af7a]
  0x58a1db6 call   0x10afa90
  0x58a1dbb cmp    byte ptr [rax + 3], 2
  0x58a1dbf jb     0x58a1e26
  0x58a1dc1 lea    rcx, [rip + 0x527af68]
  0x58a1dc8 call   0x10afa90
  0x58a1dcd cmp    byte ptr [rax], 2
  0x58a1dd0 jb     0x58a1e26
  0x58a1dd2 mov    rax, qword ptr [rsi + 0x10]
  0x58a1dd6 lea    rdx, [rbp - 0x69]
  0x58a1dda mov    rcx, qword ptr [rax + 0x18]
  0x58a1dde mov    qword ptr [rbp + 0x7f], rcx
  0x58a1de2 lea    rcx, [rbp + 0x7f]
  0x58a1de6 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x58a1deb cmp    dword ptr [rbp - 0x61], edi
  0x58a1dee lea    rbx, [rip + 0x230c49b]
  0x58a1df5 lea    rcx, [rip + 0x527af34]
  0x58a1dfc cmovne rbx, qword ptr [rbp - 0x69]
  0x58a1e01 call   0x10afa90
  0x58a1e06 mov    r8, rbx
  0x58a1e09 lea    rcx, [rip + 0x3931e80]
  0x58a1e10 mov    rdx, rax
  0x58a1e13 call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x58a1e18 mov    rcx, qword ptr [rbp - 0x69]
  0x58a1e1c test   rcx, rcx
  0x58a1e1f je     0x58a1e26
  0x58a1e21 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58a1e26 mov    rax, qword ptr [rbp + 0x77]
  0x58a1e2a lea    r11, [rsp + 0xf0]
  0x58a1e32 mov    rbx, qword ptr [r11 + 0x40]
  0x58a1e36 movaps xmm6, xmmword ptr [r11 - 0x10]
  0x58a1e3b movaps xmm7, xmmword ptr [r11 - 0x20]
  0x58a1e40 mov    qword ptr [rax], rdi
  0x58a1e43 mov    rsp, r11
  0x58a1e46 pop    r15
  0x58a1e48 pop    r14
  0x58a1e4a pop    r13
  0x58a1e4c pop    r12
  0x58a1e4e pop    rdi
  0x58a1e4f pop    rsi
  0x58a1e50 pop    rbp
  0x58a1e51 ret    
  0x58a1e52 int3   
  0x58a1e53 int3   
  0x58a1e54 int3   
  0x58a1e55 int3   
  0x58a1e56 int3   
  0x58a1e57 int3   
  0x58a1e58 int3   
  0x58a1e59 int3   
  0x58a1e5a int3   
  0x58a1e5b int3   
  0x58a1e5c int3   
  0x58a1e5d int3   
  0x58a1e5e int3   
  0x58a1e5f int3   
  0x58a1e60 mov    rax, rsp

# TFTAbilityTask_PlayChrono.PlayChronoWithSourceAndTargetLocation
UFunction VA=0x7ff4930242d8  Func=0x7ff70a381e60 (rva 0x58a1e60)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty ChronoDef                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ChronoDef
# param off=0x10 StructProperty SourceLocation                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x28 StructProperty SourceRotation                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|NativeAccessSpecifierPublic Rotator
# param off=0x40 StructProperty TargetLocation                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x58 StructProperty TargetRotation                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|NativeAccessSpecifierPublic Rotator
# param off=0x70 FloatProperty Speed                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x74 EnumProperty AbilityDormantBehavior             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTChronoAbilityDormantBehavior
# param off=0x75 BoolProperty DisableClientSideTermination       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x78 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_PlayChrono
## FUNC 0x58a1e60 size=0x49e
  0x58a1e60 mov    rax, rsp
  0x58a1e63 mov    qword ptr [rax + 8], rbx
  0x58a1e67 push   rbp
  0x58a1e68 push   rsi
  0x58a1e69 push   rdi
  0x58a1e6a push   r12
  0x58a1e6c push   r13
  0x58a1e6e push   r14
  0x58a1e70 push   r15
  0x58a1e72 lea    rbp, [rax - 0x78]
  0x58a1e76 sub    rsp, 0x140
  0x58a1e7d movaps xmmword ptr [rax - 0x48], xmm6
  0x58a1e81 xor    r13d, r13d
  0x58a1e84 movaps xmmword ptr [rax - 0x58], xmm7
  0x58a1e88 mov    r14, r8
  0x58a1e8b movaps xmmword ptr [rax - 0x68], xmm8
  0x58a1e90 mov    rbx, rdx
  0x58a1e93 movaps xmmword ptr [rax - 0x78], xmm9
  0x58a1e98 movaps xmmword ptr [rax - 0x88], xmm10
  0x58a1ea0 movaps xmmword ptr [rax - 0x98], xmm11
  0x58a1ea8 movaps xmmword ptr [rax - 0xa8], xmm12
  0x58a1eb0 movaps xmmword ptr [rax - 0xb8], xmm13
  0x58a1eb8 movaps xmmword ptr [rax - 0xc8], xmm14
  0x58a1ec0 mov    qword ptr [rsp + 0x30], r13
  0x58a1ec5 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58a1eca lea    rdi, [rbx + 0x88]
  0x58a1ed1 mov    rcx, rbx
  0x58a1ed4 cmp    qword ptr [rbx + 0x20], r13
  0x58a1ed8 je     0x58a1eea
  0x58a1eda mov    rdx, qword ptr [rbx + 0x18]
  0x58a1ede lea    r8, [rsp + 0x30]
  0x58a1ee3 call   0x13e63e0
  0x58a1ee8 jmp    0x58a1efe
  0x58a1eea mov    r8, qword ptr [rdi]
  0x58a1eed lea    rdx, [rsp + 0x30]
  0x58a1ef2 mov    rax, qword ptr [r8 + 0x18]
  0x58a1ef6 mov    qword ptr [rdi], rax
  0x58a1ef9 call   0x13e6410
  0x58a1efe mov    qword ptr [rsp + 0x28], r13
  0x58a1f03 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58a1f08 mov    rcx, rbx
  0x58a1f0b cmp    qword ptr [rbx + 0x20], r13
  0x58a1f0f je     0x58a1f21
  0x58a1f11 mov    rdx, qword ptr [rbx + 0x18]
  0x58a1f15 lea    r8, [rsp + 0x28]
  0x58a1f1a call   0x13e63e0
  0x58a1f1f jmp    0x58a1f35
  0x58a1f21 mov    r8, qword ptr [rdi]
  0x58a1f24 lea    rdx, [rsp + 0x28]
  0x58a1f29 mov    rax, qword ptr [r8 + 0x18]
  0x58a1f2d mov    qword ptr [rdi], rax
  0x58a1f30 call   0x13e6410
  0x58a1f35 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x58a1f3a mov    rcx, rbx
  0x58a1f3d cmp    qword ptr [rbx + 0x20], r13
  0x58a1f41 je     0x58a1f52
  0x58a1f43 mov    rdx, qword ptr [rbx + 0x18]
  0x58a1f47 lea    r8, [rbp - 0x70]
  0x58a1f4b call   0x13e63e0
  0x58a1f50 jmp    0x58a1f65
  0x58a1f52 mov    r8, qword ptr [rdi]
  0x58a1f55 lea    rdx, [rbp - 0x70]
  0x58a1f59 mov    rax, qword ptr [r8 + 0x18]
  0x58a1f5d mov    qword ptr [rdi], rax
  0x58a1f60 call   0x13e6410
  0x58a1f65 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x58a1f6a mov    rcx, rbx
  0x58a1f6d cmp    qword ptr [rbx + 0x20], r13
  0x58a1f71 je     0x58a1f83
  0x58a1f73 mov    rdx, qword ptr [rbx + 0x18]
  0x58a1f77 lea    r8, [rsp + 0x78]
  0x58a1f7c call   0x13e63e0
  0x58a1f81 jmp    0x58a1f97
  0x58a1f83 mov    r8, qword ptr [rdi]
  0x58a1f86 lea    rdx, [rsp + 0x78]
  0x58a1f8b mov    rax, qword ptr [r8 + 0x18]
  0x58a1f8f mov    qword ptr [rdi], rax
  0x58a1f92 call   0x13e6410
  0x58a1f97 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x58a1f9c mov    rcx, rbx
  0x58a1f9f cmp    qword ptr [rbx + 0x20], r13
  0x58a1fa3 je     0x58a1fb5
  0x58a1fa5 mov    rdx, qword ptr [rbx + 0x18]
  0x58a1fa9 lea    r8, [rsp + 0x60]
  0x58a1fae call   0x13e63e0
  0x58a1fb3 jmp    0x58a1fc9
  0x58a1fb5 mov    r8, qword ptr [rdi]
  0x58a1fb8 lea    rdx, [rsp + 0x60]
  0x58a1fbd mov    rax, qword ptr [r8 + 0x18]
  0x58a1fc1 mov    qword ptr [rdi], rax
  0x58a1fc4 call   0x13e6410
  0x58a1fc9 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x58a1fce mov    rcx, rbx
  0x58a1fd1 cmp    qword ptr [rbx + 0x20], r13
  0x58a1fd5 je     0x58a1fe7
  0x58a1fd7 mov    rdx, qword ptr [rbx + 0x18]
  0x58a1fdb lea    r8, [rsp + 0x48]
  0x58a1fe0 call   0x13e63e0
  0x58a1fe5 jmp    0x58a1ffb
  0x58a1fe7 mov    r8, qword ptr [rdi]
  0x58a1fea lea    rdx, [rsp + 0x48]
  0x58a1fef mov    rax, qword ptr [r8 + 0x18]
  0x58a1ff3 mov    qword ptr [rdi], rax
  0x58a1ff6 call   0x13e6410
  0x58a1ffb mov    dword ptr [rbp + 0x98], r13d
  0x58a2002 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x58a2007 mov    rcx, rbx
  0x58a200a cmp    qword ptr [rbx + 0x20], r13
  0x58a200e je     0x58a2022
  0x58a2010 mov    rdx, qword ptr [rbx + 0x18]
  0x58a2014 lea    r8, [rbp + 0x98]
  0x58a201b call   0x13e63e0
  0x58a2020 jmp    0x58a2038
  0x58a2022 mov    r8, qword ptr [rdi]
  0x58a2025 lea    rdx, [rbp + 0x98]
  0x58a202c mov    rax, qword ptr [r8 + 0x18]
  0x58a2030 mov    qword ptr [rdi], rax
  0x58a2033 call   0x13e6410
  0x58a2038 mov    byte ptr [rbp + 0x88], r13b
  0x58a203f call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x58a2044 mov    rcx, rbx
  0x58a2047 cmp    qword ptr [rbx + 0x20], r13
  0x58a204b je     0x58a205f
  0x58a204d mov    rdx, qword ptr [rbx + 0x18]
  0x58a2051 lea    r8, [rbp + 0x88]
  0x58a2058 call   0x13e63e0
  0x58a205d jmp    0x58a2075
  0x58a205f mov    r8, qword ptr [rdi]
  0x58a2062 lea    rdx, [rbp + 0x88]
  0x58a2069 mov    rax, qword ptr [r8 + 0x18]
  0x58a206d mov    qword ptr [rdi], rax
  0x58a2070 call   0x13e6410
  0x58a2075 mov    dword ptr [rbp + 0x90], r13d
  0x58a207c call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58a2081 mov    rcx, rbx
  0x58a2084 cmp    qword ptr [rbx + 0x20], r13
  0x58a2088 je     0x58a209c
  0x58a208a mov    rdx, qword ptr [rbx + 0x18]
  0x58a208e lea    r8, [rbp + 0x90]
  0x58a2095 call   0x13e63e0
  0x58a209a jmp    0x58a20b2
  0x58a209c mov    r8, qword ptr [rdi]
  0x58a209f lea    rdx, [rbp + 0x90]
  0x58a20a6 mov    rax, qword ptr [r8 + 0x18]
  0x58a20aa mov    qword ptr [rdi], rax
  0x58a20ad call   0x13e6410
  0x58a20b2 mov    rax, qword ptr [rbx + 0x20]
  0x58a20b6 mov    rcx, r13
  0x58a20b9 cmp    dword ptr [rbp + 0x90], r13d
  0x58a20c0 movups xmm6, xmmword ptr [rsp + 0x48]
  0x58a20c5 setne  r15b
  0x58a20c9 movzx  r12d, byte ptr [rbp + 0x88]
  0x58a20d1 movsd  xmm7, qword ptr [rsp + 0x58]
  0x58a20d7 test   rax, rax
  0x58a20da movups xmm8, xmmword ptr [rsp + 0x60]
  0x58a20e0 setne  cl
  0x58a20e3 mov    rsi, qword ptr [rsp + 0x28]
  0x58a20e8 movsd  xmm9, qword ptr [rsp + 0x70]
  0x58a20ef add    rcx, rax
  0x58a20f2 movups xmm10, xmmword ptr [rsp + 0x78]
  0x58a20f8 mov    qword ptr [rbx + 0x20], rcx
  0x58a20fc mov    rbx, qword ptr [rsp + 0x30]
  0x58a2101 movsd  xmm11, qword ptr [rbp - 0x78]
  0x58a2107 movsd  xmm13, qword ptr [rbp - 0x60]
  0x58a210d movss  xmm14, dword ptr [rbp + 0x98]
  0x58a2116 movups xmm12, xmmword ptr [rbp - 0x70]
  0x58a211b test   rbx, rbx
  0x58a211e je     0x58a2146
  0x58a2120 call   0x5604fb0  ; FN 0x5604fb0 size=0xae
  0x58a2125 mov    rdx, qword ptr [rbx + 0x10]
  0x58a2129 lea    r8, [rax + 0x30]
  0x58a212d movsxd rax, dword ptr [rax + 0x38]
  0x58a2131 cmp    eax, dword ptr [rdx + 0x38]
  0x58a2134 jg     0x58a2146
  0x58a2136 mov    rcx, rax
  0x58a2139 mov    rax, qword ptr [rdx + 0x30]
  0x58a213d cmp    qword ptr [rax + rcx*8], r8
  0x58a2141 mov    rcx, rbx
  0x58a2144 je     0x58a2149
  0x58a2146 mov    rcx, r13
  0x58a2149 call   0x56101a0
  0x58a214e test   al, al
  0x58a2150 jne    0x58a22b0
  0x58a2156 test   rsi, rsi
  0x58a2159 je     0x58a2232
  0x58a215f mov    eax, dword ptr [rsi + 8]
  0x58a2162 shr    eax, 0x1e
  0x58a2165 test   al, 1
  0x58a2167 jne    0x58a2232
  0x58a216d mov    rdx, r13
  0x58a2170 mov    qword ptr [rsp + 0x20], r13
  0x58a2175 mov    rcx, rbx
  0x58a2178 call   0x5885ea0  ; FN 0x5885ea0 size=0xf1
  0x58a217d cmp    byte ptr [rip + 0x5046735], r13b
  0x58a2184 mov    rdi, rax
  0x58a2187 je     0x58a2196
  0x58a2189 test   rbx, rbx
  0x58a218c je     0x58a2196
  0x58a218e mov    rcx, rbx
  0x58a2191 call   0x133abd0
  0x58a2196 mov    qword ptr [rdi + 0x68], rbx
  0x58a219a cmp    byte ptr [rip + 0x5046718], r13b
  0x58a21a1 je     0x58a21ab
  0x58a21a3 mov    rcx, rsi
  0x58a21a6 call   0x133abd0
  0x58a21ab mov    rcx, rbx
  0x58a21ae mov    qword ptr [rdi + 0xc0], rsi
  0x58a21b5 call   0x471bb10
  0x58a21ba mov    rdx, rax
  0x58a21bd lea    rcx, [rsp + 0x38]
  0x58a21c2 call   0x561ed80  ; FN 0x561ed80 size=0x26
  0x58a21c7 movups xmm0, xmmword ptr [rax]
  0x58a21ca mov    byte ptr [rdi + 0x158], r12b
  0x58a21d1 movups xmmword ptr [rdi + 0xd8], xmm12
  0x58a21d9 mov    byte ptr [rdi + 0x15c], r15b
  0x58a21e0 movups xmmword ptr [rdi + 0xf0], xmm10
  0x58a21e8 movups xmmword ptr [rdi + 0x118], xmm8
  0x58a21f0 movups xmmword ptr [rdi + 0x130], xmm6
  0x58a21f7 movups xmmword ptr [rdi + 0xc8], xmm0
  0x58a21fe movss  dword ptr [rdi + 0x154], xmm14
  0x58a2207 movsd  qword ptr [rdi + 0xe8], xmm13
  0x58a2210 movsd  qword ptr [rdi + 0x100], xmm11
  0x58a2219 movsd  qword ptr [rdi + 0x128], xmm9
  0x58a2222 movsd  qword ptr [rdi + 0x140], xmm7
  0x58a222a mov    qword ptr [r14], rdi
  0x58a222d jmp    0x58a22b3
  0x58a2232 lea    rcx, [rip + 0x527aaf7]
  0x58a2239 call   0x10afa90
  0x58a223e cmp    byte ptr [rax + 3], 2
  0x58a2242 jb     0x58a22b0
  0x58a2244 lea    rcx, [rip + 0x527aae5]
  0x58a224b call   0x10afa90
  0x58a2250 cmp    byte ptr [rax], 2
  0x58a2253 jb     0x58a22b0
  0x58a2255 mov    rax, qword ptr [rbx + 0x10]
  0x58a2259 lea    rcx, [rsp + 0x20]
  0x58a225e mov    rdx, qword ptr [rax + 0x18]
  0x58a2262 mov    qword ptr [rsp + 0x20], rdx
  0x58a2267 lea    rdx, [rsp + 0x38]
  0x58a226c call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x58a2271 cmp    dword ptr [rsp + 0x40], r13d
  0x58a2276 lea    rbx, [rip + 0x230c013]
  0x58a227d lea    rcx, [rip + 0x527aaac]
  0x58a2284 cmovne rbx, qword ptr [rsp + 0x38]
  0x58a228a call   0x10afa90
  0x58a228f mov    r8, rbx
  0x58a2292 lea    rcx, [rip + 0x39319f7]
  0x58a2299 mov    rdx, rax
  0x58a229c call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x58a22a1 mov    rcx, qword ptr [rsp + 0x38]
  0x58a22a6 test   rcx, rcx
  0x58a22a9 je     0x58a22b0
  0x58a22ab call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58a22b0 mov    qword ptr [r14], r13
  0x58a22b3 lea    r11, [rsp + 0x140]
  0x58a22bb mov    rbx, qword ptr [r11 + 0x40]
  0x58a22bf movaps xmm6, xmmword ptr [r11 - 0x10]
  0x58a22c4 movaps xmm7, xmmword ptr [r11 - 0x20]
  0x58a22c9 movaps xmm8, xmmword ptr [r11 - 0x30]
  0x58a22ce movaps xmm9, xmmword ptr [r11 - 0x40]
  0x58a22d3 movaps xmm10, xmmword ptr [r11 - 0x50]
  0x58a22d8 movaps xmm11, xmmword ptr [r11 - 0x60]
  0x58a22dd movaps xmm12, xmmword ptr [r11 - 0x70]
  0x58a22e2 movaps xmm13, xmmword ptr [r11 - 0x80]
  0x58a22e7 movaps xmm14, xmmword ptr [r11 - 0x90]
  0x58a22ef mov    rsp, r11
  0x58a22f2 pop    r15
  0x58a22f4 pop    r14
  0x58a22f6 pop    r13
  0x58a22f8 pop    r12
  0x58a22fa pop    rdi
  0x58a22fb pop    rsi
  0x58a22fc pop    rbp
  0x58a22fd ret    

# TFTAbilityTask_PlayChrono.PlayChronoWithSourceLocationAndTargetActor
UFunction VA=0x7ff4930243b8  Func=0x7ff70a382300 (rva 0x58a2300)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty ChronoDef                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ChronoDef
# param off=0x10 ObjectProperty TargetActor                        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x18 StructProperty SourceLocation                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x30 StructProperty SourceRotation                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|NativeAccessSpecifierPublic Rotator
# param off=0x48 FloatProperty Speed                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x4c EnumProperty AbilityDormantBehavior             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTChronoAbilityDormantBehavior
# param off=0x4d BoolProperty DisableClientSideTermination       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x50 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_PlayChrono
## FUNC 0x58a2300 size=0x3fa
  0x58a2300 mov    rax, rsp
  0x58a2303 mov    qword ptr [rax + 8], rbx
  0x58a2307 push   rbp
  0x58a2308 push   rsi
  0x58a2309 push   rdi
  0x58a230a push   r12
  0x58a230c push   r13
  0x58a230e push   r14
  0x58a2310 push   r15
  0x58a2312 lea    rbp, [rax - 0x5f]
  0x58a2316 sub    rsp, 0xd0
  0x58a231d movaps xmmword ptr [rax - 0x48], xmm6
  0x58a2321 xor    r12d, r12d
  0x58a2324 movaps xmmword ptr [rax - 0x58], xmm7
  0x58a2328 mov    r14, r8
  0x58a232b movaps xmmword ptr [rax - 0x68], xmm8
  0x58a2330 mov    rbx, rdx
  0x58a2333 movaps xmmword ptr [rax - 0x78], xmm9
  0x58a2338 movaps xmmword ptr [rax - 0x88], xmm10
  0x58a2340 mov    qword ptr [rbp - 0x71], r12
  0x58a2344 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58a2349 lea    rdi, [rbx + 0x88]
  0x58a2350 mov    rcx, rbx
  0x58a2353 cmp    qword ptr [rbx + 0x20], r12
  0x58a2357 je     0x58a2368
  0x58a2359 mov    rdx, qword ptr [rbx + 0x18]
  0x58a235d lea    r8, [rbp - 0x71]
  0x58a2361 call   0x13e63e0
  0x58a2366 jmp    0x58a237b
  0x58a2368 mov    r8, qword ptr [rdi]
  0x58a236b lea    rdx, [rbp - 0x71]
  0x58a236f mov    rax, qword ptr [r8 + 0x18]
  0x58a2373 mov    qword ptr [rdi], rax
  0x58a2376 call   0x13e6410
  0x58a237b mov    qword ptr [rbp - 0x79], r12
  0x58a237f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58a2384 mov    rcx, rbx
  0x58a2387 cmp    qword ptr [rbx + 0x20], r12
  0x58a238b je     0x58a239c
  0x58a238d mov    rdx, qword ptr [rbx + 0x18]
  0x58a2391 lea    r8, [rbp - 0x79]
  0x58a2395 call   0x13e63e0
  0x58a239a jmp    0x58a23af
  0x58a239c mov    r8, qword ptr [rdi]
  0x58a239f lea    rdx, [rbp - 0x79]
  0x58a23a3 mov    rax, qword ptr [r8 + 0x18]
  0x58a23a7 mov    qword ptr [rdi], rax
  0x58a23aa call   0x13e6410
  0x58a23af mov    qword ptr [rsp + 0x28], r12
  0x58a23b4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58a23b9 mov    rcx, rbx
  0x58a23bc cmp    qword ptr [rbx + 0x20], r12
  0x58a23c0 je     0x58a23d2
  0x58a23c2 mov    rdx, qword ptr [rbx + 0x18]
  0x58a23c6 lea    r8, [rsp + 0x28]
  0x58a23cb call   0x13e63e0
  0x58a23d0 jmp    0x58a23e6
  0x58a23d2 mov    r8, qword ptr [rdi]
  0x58a23d5 lea    rdx, [rsp + 0x28]
  0x58a23da mov    rax, qword ptr [r8 + 0x18]
  0x58a23de mov    qword ptr [rdi], rax
  0x58a23e1 call   0x13e6410
  0x58a23e6 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x58a23eb mov    rcx, rbx
  0x58a23ee cmp    qword ptr [rbx + 0x20], r12
  0x58a23f2 je     0x58a2403
  0x58a23f4 mov    rdx, qword ptr [rbx + 0x18]
  0x58a23f8 lea    r8, [rbp - 0x41]
  0x58a23fc call   0x13e63e0
  0x58a2401 jmp    0x58a2416
  0x58a2403 mov    r8, qword ptr [rdi]
  0x58a2406 lea    rdx, [rbp - 0x41]
  0x58a240a mov    rax, qword ptr [r8 + 0x18]
  0x58a240e mov    qword ptr [rdi], rax
  0x58a2411 call   0x13e6410
  0x58a2416 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x58a241b mov    rcx, rbx
  0x58a241e cmp    qword ptr [rbx + 0x20], r12
  0x58a2422 je     0x58a2433
  0x58a2424 mov    rdx, qword ptr [rbx + 0x18]
  0x58a2428 lea    r8, [rbp - 0x59]
  0x58a242c call   0x13e63e0
  0x58a2431 jmp    0x58a2446
  0x58a2433 mov    r8, qword ptr [rdi]
  0x58a2436 lea    rdx, [rbp - 0x59]
  0x58a243a mov    rax, qword ptr [r8 + 0x18]
  0x58a243e mov    qword ptr [rdi], rax
  0x58a2441 call   0x13e6410
  0x58a2446 mov    dword ptr [rbp + 0x7f], r12d
  0x58a244a call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x58a244f mov    rcx, rbx
  0x58a2452 cmp    qword ptr [rbx + 0x20], r12
  0x58a2456 je     0x58a2467
  0x58a2458 mov    rdx, qword ptr [rbx + 0x18]
  0x58a245c lea    r8, [rbp + 0x7f]
  0x58a2460 call   0x13e63e0
  0x58a2465 jmp    0x58a247a
  0x58a2467 mov    r8, qword ptr [rdi]
  0x58a246a lea    rdx, [rbp + 0x7f]
  0x58a246e mov    rax, qword ptr [r8 + 0x18]
  0x58a2472 mov    qword ptr [rdi], rax
  0x58a2475 call   0x13e6410
  0x58a247a mov    byte ptr [rbp + 0x6f], r12b
  0x58a247e call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x58a2483 mov    rcx, rbx
  0x58a2486 cmp    qword ptr [rbx + 0x20], r12
  0x58a248a je     0x58a249b
  0x58a248c mov    rdx, qword ptr [rbx + 0x18]
  0x58a2490 lea    r8, [rbp + 0x6f]
  0x58a2494 call   0x13e63e0
  0x58a2499 jmp    0x58a24ae
  0x58a249b mov    r8, qword ptr [rdi]
  0x58a249e lea    rdx, [rbp + 0x6f]
  0x58a24a2 mov    rax, qword ptr [r8 + 0x18]
  0x58a24a6 mov    qword ptr [rdi], rax
  0x58a24a9 call   0x13e6410
  0x58a24ae mov    dword ptr [rbp + 0x77], r12d
  0x58a24b2 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58a24b7 mov    rcx, rbx
  0x58a24ba cmp    qword ptr [rbx + 0x20], r12
  0x58a24be je     0x58a24cf
  0x58a24c0 mov    rdx, qword ptr [rbx + 0x18]
  0x58a24c4 lea    r8, [rbp + 0x77]
  0x58a24c8 call   0x13e63e0
  0x58a24cd jmp    0x58a24e2
  0x58a24cf mov    r8, qword ptr [rdi]
  0x58a24d2 lea    rdx, [rbp + 0x77]
  0x58a24d6 mov    rax, qword ptr [r8 + 0x18]
  0x58a24da mov    qword ptr [rdi], rax
  0x58a24dd call   0x13e6410
  0x58a24e2 cmp    dword ptr [rbp + 0x77], r12d
  0x58a24e6 mov    rcx, r12
  0x58a24e9 mov    rax, qword ptr [rbx + 0x20]
  0x58a24ed movups xmm6, xmmword ptr [rbp - 0x59]
  0x58a24f1 setne  r15b
  0x58a24f5 movzx  r12d, byte ptr [rbp + 0x6f]
  0x58a24fa movsd  xmm7, qword ptr [rbp - 0x49]
  0x58a24ff test   rax, rax
  0x58a2502 movups xmm8, xmmword ptr [rbp - 0x41]
  0x58a2507 setne  cl
  0x58a250a mov    r13, qword ptr [rsp + 0x28]
  0x58a250f movsd  xmm9, qword ptr [rbp - 0x31]
  0x58a2515 add    rcx, rax
  0x58a2518 movss  xmm10, dword ptr [rbp + 0x7f]
  0x58a251e mov    rsi, qword ptr [rbp - 0x79]
  0x58a2522 mov    qword ptr [rbx + 0x20], rcx
  0x58a2526 mov    rbx, qword ptr [rbp - 0x71]
  0x58a252a test   rbx, rbx
  0x58a252d je     0x58a2559
  0x58a252f call   0x5604fb0  ; FN 0x5604fb0 size=0xae
  0x58a2534 mov    rdx, qword ptr [rbx + 0x10]
  0x58a2538 lea    r8, [rax + 0x30]
  0x58a253c movsxd rax, dword ptr [rax + 0x38]
  0x58a2540 cmp    eax, dword ptr [rdx + 0x38]
  0x58a2543 jg     0x58a2559
  0x58a2545 mov    rcx, rax
  0x58a2548 mov    rax, qword ptr [rdx + 0x30]
  0x58a254c cmp    qword ptr [rax + rcx*8], r8
  0x58a2550 jne    0x58a2559
  0x58a2552 mov    rcx, rbx
  0x58a2555 xor    edi, edi
  0x58a2557 jmp    0x58a255d
  0x58a2559 xor    edi, edi
  0x58a255b mov    ecx, edi
  0x58a255d call   0x5610100
  0x58a2562 test   al, al
  0x58a2564 jne    0x58a26ba
  0x58a256a test   rsi, rsi
  0x58a256d je     0x58a2640
  0x58a2573 mov    eax, dword ptr [rsi + 8]
  0x58a2576 shr    eax, 0x1e
  0x58a2579 test   al, 1
  0x58a257b jne    0x58a2640
  0x58a2581 mov    qword ptr [rsp + 0x20], 0
  0x58a258a mov    rcx, rbx
  0x58a258d mov    rdx, qword ptr [rsp + 0x20]
  0x58a2592 call   0x5885ea0  ; FN 0x5885ea0 size=0xf1
  0x58a2597 cmp    byte ptr [rip + 0x504631b], 0
  0x58a259e mov    rdi, rax
  0x58a25a1 je     0x58a25b0
  0x58a25a3 test   rbx, rbx
  0x58a25a6 je     0x58a25b0
  0x58a25a8 mov    rcx, rbx
  0x58a25ab call   0x133abd0
  0x58a25b0 mov    qword ptr [rdi + 0x68], rbx
  0x58a25b4 cmp    byte ptr [rip + 0x50462fe], 0
  0x58a25bb je     0x58a25c5
  0x58a25bd mov    rcx, rsi
  0x58a25c0 call   0x133abd0
  0x58a25c5 mov    rcx, rbx
  0x58a25c8 mov    qword ptr [rdi + 0xc0], rsi
  0x58a25cf call   0x471bb10
  0x58a25d4 mov    rdx, rax
  0x58a25d7 lea    rcx, [rbp - 0x69]
  0x58a25db call   0x561ed80  ; FN 0x561ed80 size=0x26
  0x58a25e0 mov    rdx, r13
  0x58a25e3 lea    rcx, [rbp - 0x69]
  0x58a25e7 movups xmm0, xmmword ptr [rax]
  0x58a25ea movups xmmword ptr [rdi + 0xd8], xmm8
  0x58a25f2 movups xmmword ptr [rdi + 0xf0], xmm6
  0x58a25f9 movups xmmword ptr [rdi + 0xc8], xmm0
  0x58a2600 movsd  qword ptr [rdi + 0xe8], xmm9
  0x58a2609 movsd  qword ptr [rdi + 0x100], xmm7
  0x58a2611 call   0x561ed80  ; FN 0x561ed80 size=0x26
  0x58a2616 movups xmm0, xmmword ptr [rax]
  0x58a2619 mov    byte ptr [rdi + 0x15b], 1
  0x58a2620 movss  dword ptr [rdi + 0x154], xmm10
  0x58a2629 movups xmmword ptr [rdi + 0x108], xmm0
  0x58a2630 mov    byte ptr [rdi + 0x158], r12b
  0x58a2637 mov    byte ptr [rdi + 0x15c], r15b
  0x58a263e jmp    0x58a26ba
  0x58a2640 lea    rcx, [rip + 0x527a6e9]
  0x58a2647 call   0x10afa90
  0x58a264c cmp    byte ptr [rax + 3], 2
  0x58a2650 jb     0x58a26ba
  0x58a2652 lea    rcx, [rip + 0x527a6d7]
  0x58a2659 call   0x10afa90
  0x58a265e cmp    byte ptr [rax], 2
  0x58a2661 jb     0x58a26ba
  0x58a2663 mov    rax, qword ptr [rbx + 0x10]
  0x58a2667 lea    rcx, [rsp + 0x20]
  0x58a266c mov    rdx, qword ptr [rax + 0x18]
  0x58a2670 mov    qword ptr [rsp + 0x20], rdx
  0x58a2675 lea    rdx, [rbp - 0x69]
  0x58a2679 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x58a267e cmp    dword ptr [rbp - 0x61], 0
  0x58a2682 lea    rbx, [rip + 0x230bc07]
  0x58a2689 lea    rcx, [rip + 0x527a6a0]
  0x58a2690 cmovne rbx, qword ptr [rbp - 0x69]
  0x58a2695 call   0x10afa90
  0x58a269a mov    r8, rbx
  0x58a269d lea    rcx, [rip + 0x39315ec]
  0x58a26a4 mov    rdx, rax
  0x58a26a7 call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x58a26ac mov    rcx, qword ptr [rbp - 0x69]
  0x58a26b0 test   rcx, rcx
  0x58a26b3 je     0x58a26ba
  0x58a26b5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58a26ba lea    r11, [rsp + 0xd0]
  0x58a26c2 mov    qword ptr [r14], rdi
  0x58a26c5 mov    rbx, qword ptr [r11 + 0x40]
  0x58a26c9 movaps xmm6, xmmword ptr [r11 - 0x10]
  0x58a26ce movaps xmm7, xmmword ptr [r11 - 0x20]
  0x58a26d3 movaps xmm8, xmmword ptr [r11 - 0x30]
  0x58a26d8 movaps xmm9, xmmword ptr [r11 - 0x40]
  0x58a26dd movaps xmm10, xmmword ptr [r11 - 0x50]
  0x58a26e2 mov    rsp, r11
  0x58a26e5 pop    r15
  0x58a26e7 pop    r14
  0x58a26e9 pop    r13
  0x58a26eb pop    r12
  0x58a26ed pop    rdi
  0x58a26ee pop    rsi
  0x58a26ef pop    rbp
  0x58a26f0 ret    
  0x58a26f1 int3   
  0x58a26f2 int3   
  0x58a26f3 int3   
  0x58a26f4 int3   
  0x58a26f5 int3   
  0x58a26f6 int3   
  0x58a26f7 int3   
  0x58a26f8 int3   
  0x58a26f9 int3   

# TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor
UFunction VA=0x7ff493024498  Func=0x7ff70a382700 (rva 0x58a2700)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty ChronoDef                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ChronoDef
# param off=0x10 ObjectProperty SourceActor                        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x18 ObjectProperty TargetActor                        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x20 FloatProperty Speed                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x24 EnumProperty AbilityDormantBehavior             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTChronoAbilityDormantBehavior
# param off=0x25 BoolProperty DisableClientSideTermination       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x28 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_PlayChrono
## FUNC 0x58a2700 size=0x409
  0x58a2700 mov    qword ptr [rsp + 8], rbx
  0x58a2705 push   rbp
  0x58a2706 push   rsi
  0x58a2707 push   rdi
  0x58a2708 push   r12
  0x58a270a push   r13
  0x58a270c push   r14
  0x58a270e push   r15
  0x58a2710 mov    rbp, rsp
  0x58a2713 sub    rsp, 0x70
  0x58a2717 xor    r14d, r14d
  0x58a271a movaps xmmword ptr [rsp + 0x60], xmm6
  0x58a271f mov    qword ptr [rbp - 0x30], r14
  0x58a2723 mov    r12, r8
  0x58a2726 mov    rbx, rdx
  0x58a2729 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58a272e lea    rdi, [rbx + 0x88]
  0x58a2735 mov    rcx, rbx
  0x58a2738 cmp    qword ptr [rbx + 0x20], r14
  0x58a273c je     0x58a274d
  0x58a273e mov    rdx, qword ptr [rbx + 0x18]
  0x58a2742 lea    r8, [rbp - 0x30]
  0x58a2746 call   0x13e63e0
  0x58a274b jmp    0x58a2760
  0x58a274d mov    r8, qword ptr [rdi]
  0x58a2750 lea    rdx, [rbp - 0x30]
  0x58a2754 mov    rax, qword ptr [r8 + 0x18]
  0x58a2758 mov    qword ptr [rdi], rax
  0x58a275b call   0x13e6410
  0x58a2760 mov    qword ptr [rbp - 0x38], r14
  0x58a2764 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58a2769 mov    rcx, rbx
  0x58a276c cmp    qword ptr [rbx + 0x20], r14
  0x58a2770 je     0x58a2781
  0x58a2772 mov    rdx, qword ptr [rbx + 0x18]
  0x58a2776 lea    r8, [rbp - 0x38]
  0x58a277a call   0x13e63e0
  0x58a277f jmp    0x58a2794
  0x58a2781 mov    r8, qword ptr [rdi]
  0x58a2784 lea    rdx, [rbp - 0x38]
  0x58a2788 mov    rax, qword ptr [r8 + 0x18]
  0x58a278c mov    qword ptr [rdi], rax
  0x58a278f call   0x13e6410
  0x58a2794 mov    qword ptr [rbp - 0x40], r14
  0x58a2798 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58a279d mov    rcx, rbx
  0x58a27a0 cmp    qword ptr [rbx + 0x20], r14
  0x58a27a4 je     0x58a27b5
  0x58a27a6 mov    rdx, qword ptr [rbx + 0x18]
  0x58a27aa lea    r8, [rbp - 0x40]
  0x58a27ae call   0x13e63e0
  0x58a27b3 jmp    0x58a27c8
  0x58a27b5 mov    r8, qword ptr [rdi]
  0x58a27b8 lea    rdx, [rbp - 0x40]
  0x58a27bc mov    rax, qword ptr [r8 + 0x18]
  0x58a27c0 mov    qword ptr [rdi], rax
  0x58a27c3 call   0x13e6410
  0x58a27c8 mov    qword ptr [rbp - 0x48], r14
  0x58a27cc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58a27d1 mov    rcx, rbx
  0x58a27d4 cmp    qword ptr [rbx + 0x20], r14
  0x58a27d8 je     0x58a27e9
  0x58a27da mov    rdx, qword ptr [rbx + 0x18]
  0x58a27de lea    r8, [rbp - 0x48]
  0x58a27e2 call   0x13e63e0
  0x58a27e7 jmp    0x58a27fc
  0x58a27e9 mov    r8, qword ptr [rdi]
  0x58a27ec lea    rdx, [rbp - 0x48]
  0x58a27f0 mov    rax, qword ptr [r8 + 0x18]
  0x58a27f4 mov    qword ptr [rdi], rax
  0x58a27f7 call   0x13e6410
  0x58a27fc mov    dword ptr [rbp - 0x50], r14d
  0x58a2800 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x58a2805 mov    rcx, rbx
  0x58a2808 cmp    qword ptr [rbx + 0x20], r14
  0x58a280c je     0x58a281d
  0x58a280e mov    rdx, qword ptr [rbx + 0x18]
  0x58a2812 lea    r8, [rbp - 0x50]
  0x58a2816 call   0x13e63e0
  0x58a281b jmp    0x58a2830
  0x58a281d mov    r8, qword ptr [rdi]
  0x58a2820 lea    rdx, [rbp - 0x50]
  0x58a2824 mov    rax, qword ptr [r8 + 0x18]
  0x58a2828 mov    qword ptr [rdi], rax
  0x58a282b call   0x13e6410
  0x58a2830 mov    byte ptr [rbp + 0x48], r14b
  0x58a2834 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x58a2839 mov    rcx, rbx
  0x58a283c cmp    qword ptr [rbx + 0x20], r14
  0x58a2840 je     0x58a2851
  0x58a2842 mov    rdx, qword ptr [rbx + 0x18]
  0x58a2846 lea    r8, [rbp + 0x48]
  0x58a284a call   0x13e63e0
  0x58a284f jmp    0x58a2864
  0x58a2851 mov    r8, qword ptr [rdi]
  0x58a2854 lea    rdx, [rbp + 0x48]
  0x58a2858 mov    rax, qword ptr [r8 + 0x18]
  0x58a285c mov    qword ptr [rdi], rax
  0x58a285f call   0x13e6410
  0x58a2864 mov    dword ptr [rbp + 0x58], r14d
  0x58a2868 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58a286d mov    rcx, rbx
  0x58a2870 cmp    qword ptr [rbx + 0x20], r14
  0x58a2874 je     0x58a2885
  0x58a2876 mov    rdx, qword ptr [rbx + 0x18]
  0x58a287a lea    r8, [rbp + 0x58]
  0x58a287e call   0x13e63e0
  0x58a2883 jmp    0x58a2898
  0x58a2885 mov    r8, qword ptr [rdi]
  0x58a2888 lea    rdx, [rbp + 0x58]
  0x58a288c mov    rax, qword ptr [r8 + 0x18]
  0x58a2890 mov    qword ptr [rdi], rax
  0x58a2893 call   0x13e6410
  0x58a2898 cmp    dword ptr [rbp + 0x58], r14d
  0x58a289c mov    rcx, r14
  0x58a289f mov    rax, qword ptr [rbx + 0x20]
  0x58a28a3 mov    rdi, qword ptr [rbp - 0x30]
  0x58a28a7 setne  r13b
  0x58a28ab movss  xmm6, dword ptr [rbp - 0x50]
  0x58a28b0 test   rax, rax
  0x58a28b3 mov    r14, qword ptr [rbp - 0x48]
  0x58a28b7 mov    rsi, qword ptr [rbp - 0x40]
  0x58a28bb setne  cl
  0x58a28be mov    r15, qword ptr [rbp - 0x38]
  0x58a28c2 add    rcx, rax
  0x58a28c5 movzx  eax, byte ptr [rbp + 0x48]
  0x58a28c9 mov    byte ptr [rbp + 0x50], al
  0x58a28cc mov    qword ptr [rbx + 0x20], rcx
  0x58a28d0 test   rdi, rdi
  0x58a28d3 je     0x58a28ff
  0x58a28d5 call   0x5604fb0  ; FN 0x5604fb0 size=0xae
  0x58a28da mov    rdx, qword ptr [rdi + 0x10]
  0x58a28de lea    r8, [rax + 0x30]
  0x58a28e2 movsxd rax, dword ptr [rax + 0x38]
  0x58a28e6 cmp    eax, dword ptr [rdx + 0x38]
  0x58a28e9 jg     0x58a28ff
  0x58a28eb mov    rcx, rax
  0x58a28ee mov    rax, qword ptr [rdx + 0x30]
  0x58a28f2 cmp    qword ptr [rax + rcx*8], r8
  0x58a28f6 jne    0x58a28ff
  0x58a28f8 mov    rcx, rdi
  0x58a28fb xor    ebx, ebx
  0x58a28fd jmp    0x58a2903
  0x58a28ff xor    ebx, ebx
  0x58a2901 mov    ecx, ebx
  0x58a2903 call   0x56101a0
  0x58a2908 test   al, al
  0x58a290a jne    0x58a2a40
  0x58a2910 test   r15, r15
  0x58a2913 je     0x58a2a49
  0x58a2919 mov    eax, dword ptr [r15 + 8]
  0x58a291d shr    eax, 0x1e
  0x58a2920 test   al, 1
  0x58a2922 jne    0x58a2a49
  0x58a2928 mov    qword ptr [rbp - 0x28], 0
  0x58a2930 mov    rcx, rdi
  0x58a2933 mov    rdx, qword ptr [rbp - 0x28]
  0x58a2937 call   0x5885ea0  ; FN 0x5885ea0 size=0xf1
  0x58a293c cmp    byte ptr [rip + 0x5045f76], 0
  0x58a2943 mov    rbx, rax
  0x58a2946 je     0x58a2955
  0x58a2948 test   rdi, rdi
  0x58a294b je     0x58a2955
  0x58a294d mov    rcx, rdi
  0x58a2950 call   0x133abd0
  0x58a2955 mov    qword ptr [rbx + 0x68], rdi
  0x58a2959 test   rsi, rsi
  0x58a295c je     0x58a2994
  0x58a295e mov    eax, dword ptr [rsi + 8]
  0x58a2961 shr    eax, 0x1e
  0x58a2964 test   al, 1
  0x58a2966 jne    0x58a2994
  0x58a2968 call   0x5619910  ; FN 0x5619910 size=0xae
  0x58a296d mov    rdx, qword ptr [rsi + 0x10]
  0x58a2971 lea    r8, [rax + 0x30]
  0x58a2975 movsxd rax, dword ptr [rax + 0x38]
  0x58a2979 cmp    eax, dword ptr [rdx + 0x38]
  0x58a297c jg     0x58a299f
  0x58a297e mov    rcx, rax
  0x58a2981 mov    rax, qword ptr [rdx + 0x30]
  0x58a2985 cmp    qword ptr [rax + rcx*8], r8
  0x58a2989 jne    0x58a299f
  0x58a298b cmp    byte ptr [rsi + 0x578], 1
  0x58a2992 jne    0x58a299f
  0x58a2994 mov    rcx, rdi
  0x58a2997 call   0x471bb10
  0x58a299c mov    rsi, rax
  0x58a299f mov    rdx, rsi
  0x58a29a2 lea    rcx, [rbp - 0x28]
  0x58a29a6 call   0x561ed80  ; FN 0x561ed80 size=0x26
  0x58a29ab movups xmm0, xmmword ptr [rax]
  0x58a29ae movups xmmword ptr [rbx + 0xc8], xmm0
  0x58a29b5 cmp    byte ptr [rip + 0x5045efd], 0
  0x58a29bc je     0x58a29c6
  0x58a29be mov    rcx, r15
  0x58a29c1 call   0x133abd0
  0x58a29c6 mov    qword ptr [rbx + 0xc0], r15
  0x58a29cd test   r14, r14
  0x58a29d0 je     0x58a2a27
  0x58a29d2 mov    eax, dword ptr [r14 + 8]
  0x58a29d6 shr    eax, 0x1e
  0x58a29d9 test   al, 1
  0x58a29db jne    0x58a2a27
  0x58a29dd call   0x5619910  ; FN 0x5619910 size=0xae
  0x58a29e2 mov    rdx, qword ptr [r14 + 0x10]
  0x58a29e6 lea    r8, [rax + 0x30]
  0x58a29ea movsxd rax, dword ptr [rax + 0x38]
  0x58a29ee cmp    eax, dword ptr [rdx + 0x38]
  0x58a29f1 jg     0x58a2a0a
  0x58a29f3 mov    rcx, rax
  0x58a29f6 mov    rax, qword ptr [rdx + 0x30]
  0x58a29fa cmp    qword ptr [rax + rcx*8], r8
  0x58a29fe jne    0x58a2a0a
  0x58a2a00 cmp    byte ptr [r14 + 0x578], 1
  0x58a2a08 je     0x58a2a27
  0x58a2a0a mov    rdx, r14
  0x58a2a0d lea    rcx, [rbp - 0x28]
  0x58a2a11 call   0x561ed80  ; FN 0x561ed80 size=0x26
  0x58a2a16 movups xmm0, xmmword ptr [rax]
  0x58a2a19 mov    byte ptr [rbx + 0x15b], 1
  0x58a2a20 movups xmmword ptr [rbx + 0x108], xmm0
  0x58a2a27 movzx  eax, byte ptr [rbp + 0x50]
  0x58a2a2b mov    byte ptr [rbx + 0x158], al
  0x58a2a31 movss  dword ptr [rbx + 0x154], xmm6
  0x58a2a39 mov    byte ptr [rbx + 0x15c], r13b
  0x58a2a40 mov    qword ptr [r12], rbx
  0x58a2a44 jmp    0x58a2ac9
  0x58a2a49 lea    rcx, [rip + 0x527a2e0]
  0x58a2a50 call   0x10afa90
  0x58a2a55 cmp    byte ptr [rax + 3], 2
  0x58a2a59 jb     0x58a2ac1
  0x58a2a5b lea    rcx, [rip + 0x527a2ce]
  0x58a2a62 call   0x10afa90
  0x58a2a67 cmp    byte ptr [rax], 2
  0x58a2a6a jb     0x58a2ac1
  0x58a2a6c mov    rax, qword ptr [rdi + 0x10]
  0x58a2a70 lea    rcx, [rbp + 0x50]
  0x58a2a74 mov    rdx, qword ptr [rax + 0x18]
  0x58a2a78 mov    qword ptr [rbp + 0x50], rdx
  0x58a2a7c lea    rdx, [rbp - 0x28]
  0x58a2a80 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x58a2a85 cmp    dword ptr [rbp - 0x20], 0
  0x58a2a89 lea    rbx, [rip + 0x230b800]
  0x58a2a90 lea    rcx, [rip + 0x527a299]
  0x58a2a97 cmovne rbx, qword ptr [rbp - 0x28]
  0x58a2a9c call   0x10afa90
  0x58a2aa1 mov    r8, rbx
  0x58a2aa4 lea    rcx, [rip + 0x39311e5]
  0x58a2aab mov    rdx, rax
  0x58a2aae call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x58a2ab3 mov    rcx, qword ptr [rbp - 0x28]
  0x58a2ab7 test   rcx, rcx
  0x58a2aba je     0x58a2ac1
  0x58a2abc call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58a2ac1 mov    qword ptr [r12], 0
  0x58a2ac9 mov    rbx, qword ptr [rsp + 0xb0]
  0x58a2ad1 movaps xmm6, xmmword ptr [rsp + 0x60]
  0x58a2ad6 add    rsp, 0x70
  0x58a2ada pop    r15
  0x58a2adc pop    r14
  0x58a2ade pop    r13
  0x58a2ae0 pop    r12
  0x58a2ae2 pop    rdi
  0x58a2ae3 pop    rsi
  0x58a2ae4 pop    rbp
  0x58a2ae5 ret    
  0x58a2ae6 int3   
  0x58a2ae7 int3   
  0x58a2ae8 int3   
  0x58a2ae9 int3   
  0x58a2aea int3   
  0x58a2aeb int3   
  0x58a2aec int3   
  0x58a2aed int3   
  0x58a2aee int3   
  0x58a2aef int3   
  0x58a2af0 mov    rax, rsp
  0x58a2af3 mov    qword ptr [rax + 8], rbx
  0x58a2af7 mov    qword ptr [rax + 0x18], r8
  0x58a2afb push   rbp
  0x58a2afc push   rsi
  0x58a2afd push   rdi
  0x58a2afe push   r12
  0x58a2b00 push   r13
  0x58a2b02 push   r14
  0x58a2b04 push   r15

# TFTAbilityTask_PlayChrono.PlayChronoWithTargetActorFixedDuration
UFunction VA=0x7ff493024578  Func=0x7ff70a382af0 (rva 0x58a2af0)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty ChronoDef                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ChronoDef
# param off=0x10 ObjectProperty SourceActor                        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x18 ObjectProperty TargetActor                        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x20 FloatProperty Duration                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x24 BoolProperty IgnoreLoopingForDuration           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x25 EnumProperty AbilityDormantBehavior             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTChronoAbilityDormantBehavior
# param off=0x26 BoolProperty DisableClientSideTermination       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x28 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_PlayChrono
## FUNC 0x58a2af0 size=0x771
  0x58a2af0 mov    rax, rsp
  0x58a2af3 mov    qword ptr [rax + 8], rbx
  0x58a2af7 mov    qword ptr [rax + 0x18], r8
  0x58a2afb push   rbp
  0x58a2afc push   rsi
  0x58a2afd push   rdi
  0x58a2afe push   r12
  0x58a2b00 push   r13
  0x58a2b02 push   r14
  0x58a2b04 push   r15
  0x58a2b06 lea    rbp, [rax - 0x58]
  0x58a2b0a sub    rsp, 0x120
  0x58a2b11 movaps xmmword ptr [rax - 0x48], xmm6
  0x58a2b15 xor    edi, edi
  0x58a2b17 mov    qword ptr [rsp + 0x78], rdi
  0x58a2b1c mov    r12, r8
  0x58a2b1f movaps xmmword ptr [rax - 0x58], xmm7
  0x58a2b23 mov    rbx, rdx
  0x58a2b26 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58a2b2b lea    rsi, [rbx + 0x88]
  0x58a2b32 mov    rcx, rbx
  0x58a2b35 cmp    qword ptr [rbx + 0x20], rdi
  0x58a2b39 je     0x58a2b4b
  0x58a2b3b mov    rdx, qword ptr [rbx + 0x18]
  0x58a2b3f lea    r8, [rsp + 0x78]
  0x58a2b44 call   0x13e63e0
  0x58a2b49 jmp    0x58a2b5f
  0x58a2b4b mov    r8, qword ptr [rsi]
  0x58a2b4e lea    rdx, [rsp + 0x78]
  0x58a2b53 mov    rax, qword ptr [r8 + 0x18]
  0x58a2b57 mov    qword ptr [rsi], rax
  0x58a2b5a call   0x13e6410
  0x58a2b5f mov    qword ptr [rsp + 0x70], rdi
  0x58a2b64 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58a2b69 mov    rcx, rbx
  0x58a2b6c cmp    qword ptr [rbx + 0x20], rdi
  0x58a2b70 je     0x58a2b82
  0x58a2b72 mov    rdx, qword ptr [rbx + 0x18]
  0x58a2b76 lea    r8, [rsp + 0x70]
  0x58a2b7b call   0x13e63e0
  0x58a2b80 jmp    0x58a2b96
  0x58a2b82 mov    r8, qword ptr [rsi]
  0x58a2b85 lea    rdx, [rsp + 0x70]
  0x58a2b8a mov    rax, qword ptr [r8 + 0x18]
  0x58a2b8e mov    qword ptr [rsi], rax
  0x58a2b91 call   0x13e6410
  0x58a2b96 mov    qword ptr [rsp + 0x68], rdi
  0x58a2b9b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58a2ba0 mov    rcx, rbx
  0x58a2ba3 cmp    qword ptr [rbx + 0x20], rdi
  0x58a2ba7 je     0x58a2bb9
  0x58a2ba9 mov    rdx, qword ptr [rbx + 0x18]
  0x58a2bad lea    r8, [rsp + 0x68]
  0x58a2bb2 call   0x13e63e0
  0x58a2bb7 jmp    0x58a2bcd
  0x58a2bb9 mov    r8, qword ptr [rsi]
  0x58a2bbc lea    rdx, [rsp + 0x68]
  0x58a2bc1 mov    rax, qword ptr [r8 + 0x18]
  0x58a2bc5 mov    qword ptr [rsi], rax
  0x58a2bc8 call   0x13e6410
  0x58a2bcd mov    qword ptr [rsp + 0x60], rdi
  0x58a2bd2 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58a2bd7 mov    rcx, rbx
  0x58a2bda cmp    qword ptr [rbx + 0x20], rdi
  0x58a2bde je     0x58a2bf0
  0x58a2be0 mov    rdx, qword ptr [rbx + 0x18]
  0x58a2be4 lea    r8, [rsp + 0x60]
  0x58a2be9 call   0x13e63e0
  0x58a2bee jmp    0x58a2c04
  0x58a2bf0 mov    r8, qword ptr [rsi]
  0x58a2bf3 lea    rdx, [rsp + 0x60]
  0x58a2bf8 mov    rax, qword ptr [r8 + 0x18]
  0x58a2bfc mov    qword ptr [rsi], rax
  0x58a2bff call   0x13e6410
  0x58a2c04 xorps  xmm6, xmm6
  0x58a2c07 mov    dword ptr [rsp + 0x5c], edi
  0x58a2c0b call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x58a2c10 mov    rcx, rbx
  0x58a2c13 cmp    qword ptr [rbx + 0x20], rdi
  0x58a2c17 je     0x58a2c29
  0x58a2c19 mov    rdx, qword ptr [rbx + 0x18]
  0x58a2c1d lea    r8, [rsp + 0x5c]
  0x58a2c22 call   0x13e63e0
  0x58a2c27 jmp    0x58a2c3d
  0x58a2c29 mov    r8, qword ptr [rsi]
  0x58a2c2c lea    rdx, [rsp + 0x5c]
  0x58a2c31 mov    rax, qword ptr [r8 + 0x18]
  0x58a2c35 mov    qword ptr [rsi], rax
  0x58a2c38 call   0x13e6410
  0x58a2c3d mov    dword ptr [rsp + 0x54], edi
  0x58a2c41 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58a2c46 mov    rcx, rbx
  0x58a2c49 cmp    qword ptr [rbx + 0x20], rdi
  0x58a2c4d je     0x58a2c5f
  0x58a2c4f mov    rdx, qword ptr [rbx + 0x18]
  0x58a2c53 lea    r8, [rsp + 0x54]
  0x58a2c58 call   0x13e63e0
  0x58a2c5d jmp    0x58a2c73
  0x58a2c5f mov    r8, qword ptr [rsi]
  0x58a2c62 lea    rdx, [rsp + 0x54]
  0x58a2c67 mov    rax, qword ptr [r8 + 0x18]
  0x58a2c6b mov    qword ptr [rsi], rax
  0x58a2c6e call   0x13e6410
  0x58a2c73 cmp    dword ptr [rsp + 0x54], edi
  0x58a2c77 mov    byte ptr [rbp + 0x68], dil
  0x58a2c7b setne  r15b
  0x58a2c7f call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x58a2c84 mov    rcx, rbx
  0x58a2c87 cmp    qword ptr [rbx + 0x20], rdi
  0x58a2c8b je     0x58a2c9c
  0x58a2c8d mov    rdx, qword ptr [rbx + 0x18]
  0x58a2c91 lea    r8, [rbp + 0x68]
  0x58a2c95 call   0x13e63e0
  0x58a2c9a jmp    0x58a2caf
  0x58a2c9c mov    r8, qword ptr [rsi]
  0x58a2c9f lea    rdx, [rbp + 0x68]
  0x58a2ca3 mov    rax, qword ptr [r8 + 0x18]
  0x58a2ca7 mov    qword ptr [rsi], rax
  0x58a2caa call   0x13e6410
  0x58a2caf mov    dword ptr [rsp + 0x58], edi
  0x58a2cb3 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58a2cb8 mov    rcx, rbx
  0x58a2cbb cmp    qword ptr [rbx + 0x20], rdi
  0x58a2cbf je     0x58a2cd1
  0x58a2cc1 mov    rdx, qword ptr [rbx + 0x18]
  0x58a2cc5 lea    r8, [rsp + 0x58]
  0x58a2cca call   0x13e63e0
  0x58a2ccf jmp    0x58a2ce5
  0x58a2cd1 mov    r8, qword ptr [rsi]
  0x58a2cd4 lea    rdx, [rsp + 0x58]
  0x58a2cd9 mov    rax, qword ptr [r8 + 0x18]
  0x58a2cdd mov    qword ptr [rsi], rax
  0x58a2ce0 call   0x13e6410
  0x58a2ce5 mov    rax, qword ptr [rbx + 0x20]
  0x58a2ce9 mov    rcx, rdi
  0x58a2cec cmp    dword ptr [rsp + 0x58], edi
  0x58a2cf0 mov    rsi, qword ptr [rsp + 0x78]
  0x58a2cf5 mov    r14, qword ptr [rsp + 0x60]
  0x58a2cfa setne  byte ptr [rsp + 0x50]
  0x58a2cff movss  xmm7, dword ptr [rsp + 0x5c]
  0x58a2d05 test   rax, rax
  0x58a2d08 mov    r13, qword ptr [rsp + 0x70]
  0x58a2d0d setne  cl
  0x58a2d10 mov    qword ptr [rbp - 0x80], r14
  0x58a2d14 add    rcx, rax
  0x58a2d17 movzx  eax, byte ptr [rbp + 0x68]
  0x58a2d1b mov    qword ptr [rbx + 0x20], rcx
  0x58a2d1f mov    rbx, qword ptr [rsp + 0x68]
  0x58a2d24 mov    qword ptr [rbp - 0x38], rbx
  0x58a2d28 mov    byte ptr [rbp + 0x78], al
  0x58a2d2b test   rsi, rsi
  0x58a2d2e je     0x58a2d56
  0x58a2d30 call   0x5604fb0  ; FN 0x5604fb0 size=0xae
  0x58a2d35 mov    rdx, qword ptr [rsi + 0x10]
  0x58a2d39 lea    r8, [rax + 0x30]
  0x58a2d3d movsxd rax, dword ptr [rax + 0x38]
  0x58a2d41 cmp    eax, dword ptr [rdx + 0x38]
  0x58a2d44 jg     0x58a2d56
  0x58a2d46 mov    rcx, rax
  0x58a2d49 mov    rax, qword ptr [rdx + 0x30]
  0x58a2d4d cmp    qword ptr [rax + rcx*8], r8
  0x58a2d51 mov    rcx, rsi
  0x58a2d54 je     0x58a2d59
  0x58a2d56 mov    rcx, rdi
  0x58a2d59 call   0x56101a0
  0x58a2d5e test   al, al
  0x58a2d60 jne    0x58a3221
  0x58a2d66 ucomiss xmm7, xmm6
  0x58a2d69 jne    0x58a2ddc
  0x58a2d6b lea    rcx, [rip + 0x5279fbe]
  0x58a2d72 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x58a2d77 mov    rbx, rax
  0x58a2d7a test   rax, rax
  0x58a2d7d je     0x58a3221
  0x58a2d83 mov    rdx, rax
  0x58a2d86 mov    cl, 5
  0x58a2d88 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x58a2d8d test   al, al
  0x58a2d8f je     0x58a3221
  0x58a2d95 lea    rdx, [rip + 0x3931004]
  0x58a2d9c lea    rcx, [rbp - 0x80]
  0x58a2da0 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x58a2da5 movss  xmm0, dword ptr [rip + 0x2325997]  ; float=-1
  0x58a2dad lea    r8, [rbp - 0x80]
  0x58a2db1 mov    dword ptr [rsp + 0x40], edi
  0x58a2db5 mov    r9, rsi
  0x58a2db8 mov    qword ptr [rsp + 0x38], rdi
  0x58a2dbd mov    rdx, rbx
  0x58a2dc0 mov    qword ptr [rsp + 0x30], rdi
  0x58a2dc5 mov    cl, 5
  0x58a2dc7 mov    qword ptr [rsp + 0x28], rdi
  0x58a2dcc movss  dword ptr [rsp + 0x20], xmm0
  0x58a2dd2 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x58a2dd7 jmp    0x58a3213
  0x58a2ddc test   r13, r13
  0x58a2ddf je     0x58a2ff4
  0x58a2de5 mov    eax, dword ptr [r13 + 8]
  0x58a2de9 shr    eax, 0x1e
  0x58a2dec test   al, 1
  0x58a2dee jne    0x58a2ff4
  0x58a2df4 test   r15b, r15b
  0x58a2df7 je     0x58a2fa1
  0x58a2dfd lea    r14, [r13 + 0xa8]
  0x58a2e04 mov    r8d, edi
  0x58a2e07 mov    r11d, dword ptr [r14 + 0x28]
  0x58a2e0b lea    r15, [r14 + 0x10]
  0x58a2e0f mov    r12d, 1
  0x58a2e15 mov    ebx, edi
  0x58a2e17 mov    r9d, edi
  0x58a2e1a test   r11d, r11d
  0x58a2e1d je     0x58a2e7a
  0x58a2e1f mov    r10, qword ptr [r15 + 0x10]
  0x58a2e23 lea    eax, [r11 - 1]
  0x58a2e27 test   r10, r10
  0x58a2e2a cdq    
  0x58a2e2b mov    ebx, r11d
  0x58a2e2e cmove  r10, r15
  0x58a2e32 and    edx, 0x1f
  0x58a2e35 add    edx, eax
  0x58a2e37 sar    edx, 5
  0x58a2e3a mov    ecx, dword ptr [r10]
  0x58a2e3d test   ecx, ecx
  0x58a2e3f jne    0x58a2e58
  0x58a2e41 inc    r8d
  0x58a2e44 add    r9d, 0x20
  0x58a2e48 cmp    r8d, edx
  0x58a2e4b jg     0x58a2e7a
  0x58a2e4d movsxd rax, r8d
  0x58a2e50 mov    ecx, dword ptr [r10 + rax*4]
  0x58a2e54 test   ecx, ecx
  0x58a2e56 je     0x58a2e41
  0x58a2e58 lea    eax, [rcx - 1]
  0x58a2e5b not    eax
  0x58a2e5d and    eax, ecx
  0x58a2e5f mov    r12d, eax
  0x58a2e62 lea    rax, [rax*2 + 1]
  0x58a2e6a bsr    rax, rax
  0x58a2e6e dec    eax
  0x58a2e70 add    eax, r9d
  0x58a2e73 cmp    eax, ebx
  0x58a2e75 cmovg  eax, ebx
  0x58a2e78 mov    ebx, eax
  0x58a2e7a mov    eax, dword ptr [rbp - 0x64]
  0x58a2e7d mov    r10d, 0xffffffff
  0x58a2e83 mov    dword ptr [rbp - 0x58], r8d
  0x58a2e87 mov    dword ptr [rbp - 0x40], r9d
  0x58a2e8b mov    dword ptr [rbp - 0x44], ebx
  0x58a2e8e mov    ebx, dword ptr [r14 + 0x28]
  0x58a2e92 mov    r8d, ebx
  0x58a2e95 mov    qword ptr [rbp - 0x60], r14
  0x58a2e99 mov    ecx, ebx
  0x58a2e9b mov    dword ptr [rbp - 0x54], r12d
  0x58a2e9f mov    r9d, ebx
  0x58a2ea2 movups xmm0, xmmword ptr [rbp - 0x60]
  0x58a2ea6 mov    qword ptr [rbp - 0x50], r15
  0x58a2eaa and    r9d, 0xffffffe0
  0x58a2eae mov    dword ptr [rbp - 0x48], 0xffffffff
  0x58a2eb5 movups xmm1, xmmword ptr [rbp - 0x50]
  0x58a2eb9 mov    dword ptr [rbp - 0x3c], eax
  0x58a2ebc movups xmmword ptr [rbp - 0x30], xmm0
  0x58a2ec0 sar    r8d, 5
  0x58a2ec4 movsd  xmm0, qword ptr [rbp - 0x40]
  0x58a2ec9 shl    r10d, cl
  0x58a2ecc movsd  qword ptr [rbp - 0x10], xmm0
  0x58a2ed1 movups xmmword ptr [rbp - 0x20], xmm1
  0x58a2ed5 cmp    ebx, r11d
  0x58a2ed8 je     0x58a2f4e
  0x58a2eda mov    rax, qword ptr [r15 + 0x10]
  0x58a2ede mov    ebx, r11d
  0x58a2ee1 test   rax, rax
  0x58a2ee4 mov    rcx, r15
  0x58a2ee7 cmovne rcx, rax
  0x58a2eeb lea    eax, [r11 - 1]
  0x58a2eef cdq    
  0x58a2ef0 and    edx, 0x1f
  0x58a2ef3 lea    r11d, [rdx + rax]
  0x58a2ef7 movsxd rax, r8d
  0x58a2efa sar    r11d, 5
  0x58a2efe mov    edx, r10d
  0x58a2f01 and    edx, dword ptr [rcx + rax*4]
  0x58a2f04 jne    0x58a2f2c
  0x58a2f06 nop    word ptr [rax + rax]
  0x58a2f10 inc    r8d
  0x58a2f13 add    r9d, 0x20
  0x58a2f17 cmp    r8d, r11d
  0x58a2f1a jg     0x58a2f4e
  0x58a2f1c movsxd rax, r8d
  0x58a2f1f mov    r10d, 0xffffffff
  0x58a2f25 mov    edx, dword ptr [rcx + rax*4]
  0x58a2f28 test   edx, edx
  0x58a2f2a je     0x58a2f10
  0x58a2f2c lea    ecx, [rdx - 1]
  0x58a2f2f mov    eax, edx
  0x58a2f31 not    ecx
  0x58a2f33 and    rcx, rax
  0x58a2f36 lea    rax, [rcx*2 + 1]
  0x58a2f3e bsr    rax, rax
  0x58a2f42 dec    eax
  0x58a2f44 add    eax, r9d
  0x58a2f47 cmp    eax, ebx
  0x58a2f49 cmovg  eax, ebx
  0x58a2f4c mov    ebx, eax
  0x58a2f4e mov    dword ptr [rbp - 0x44], ebx
  0x58a2f51 mov    dword ptr [rbp - 0x48], r10d
  0x58a2f55 mov    rbx, qword ptr [rbp - 0x48]
  0x58a2f59 shr    rbx, 0x20
  0x58a2f5d nop    dword ptr [rax]
  0x58a2f60 movsxd rax, dword ptr [rbp - 0x14]
  0x58a2f64 mov    rdx, qword ptr [rbp - 0x30]
  0x58a2f68 cmp    eax, ebx
  0x58a2f6a jne    0x58a2f77
  0x58a2f6c cmp    qword ptr [rbp - 0x20], r15
  0x58a2f70 jne    0x58a2f77
  0x58a2f72 cmp    rdx, r14
  0x58a2f75 je     0x58a2fe6
  0x58a2f77 lea    rcx, [rax + rax*4]
  0x58a2f7b mov    rax, qword ptr [rdx]
  0x58a2f7e lea    rdx, [rax + rcx*4]
  0x58a2f82 mov    rcx, r14
  0x58a2f85 call   0x488a610  ; FN 0x488a610 size=0x2f
  0x58a2f8a mov    eax, dword ptr [rbp - 0x24]
  0x58a2f8d lea    rcx, [rbp - 0x28]
  0x58a2f91 not    eax
  0x58a2f93 addss  xmm6, xmm0
  0x58a2f97 and    dword ptr [rbp - 0x18], eax
  0x58a2f9a call   0x1031aa0  ; FN 0x1031aa0 size=0x95
  0x58a2f9f jmp    0x58a2f60
  0x58a2fa1 mov    rbx, qword ptr [r13 + 0xf8]
  0x58a2fa8 movsxd rax, dword ptr [r13 + 0x100]
  0x58a2faf lea    rcx, [rax + rax*2]
  0x58a2fb3 lea    r14, [rbx + rcx*8]
  0x58a2fb7 cmp    rbx, r14
  0x58a2fba je     0x58a2fea
  0x58a2fbc nop    dword ptr [rax]
  0x58a2fc0 mov    rdx, rbx
  0x58a2fc3 lea    rcx, [r13 + 0xa8]
  0x58a2fca call   0x488a640  ; FN 0x488a640 size=0x3f
  0x58a2fcf add    rbx, 0x18
  0x58a2fd3 addss  xmm6, xmm0
  0x58a2fd7 cmp    rbx, r14
  0x58a2fda jne    0x58a2fc0
  0x58a2fdc mov    rbx, qword ptr [rbp - 0x38]
  0x58a2fe0 mov    r14, qword ptr [rbp - 0x80]
  0x58a2fe4 jmp    0x58a3039
  0x58a2fe6 mov    r12, qword ptr [rbp + 0x70]
  0x58a2fea mov    rbx, qword ptr [rbp - 0x38]
  0x58a2fee mov    r14, qword ptr [rbp - 0x80]
  0x58a2ff2 jmp    0x58a3039
  0x58a2ff4 lea    rcx, [rip + 0x5279d35]
  0x58a2ffb call   0x10afa90
  0x58a3000 cmp    byte ptr [rax + 3], 2
  0x58a3004 jb     0x58a3032
  0x58a3006 lea    rcx, [rip + 0x5279d23]
  0x58a300d call   0x10afa90
  0x58a3012 cmp    byte ptr [rax], 2
  0x58a3015 jb     0x58a3032
  0x58a3017 lea    rcx, [rip + 0x5279d12]
  0x58a301e call   0x10afa90
  0x58a3023 mov    rdx, rax
  0x58a3026 lea    rcx, [rip + 0x3935473]
  0x58a302d call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x58a3032 mov    cl, 2
  0x58a3034 call   0x1147d20
  0x58a3039 divss  xmm6, xmm7
  0x58a303d test   rsi, rsi
  0x58a3040 je     0x58a3068
  0x58a3042 call   0x5604fb0  ; FN 0x5604fb0 size=0xae
  0x58a3047 mov    rdx, qword ptr [rsi + 0x10]
  0x58a304b lea    r8, [rax + 0x30]
  0x58a304f movsxd rax, dword ptr [rax + 0x38]
  0x58a3053 cmp    eax, dword ptr [rdx + 0x38]
  0x58a3056 jg     0x58a3068
  0x58a3058 mov    rcx, rax
  0x58a305b mov    rax, qword ptr [rdx + 0x30]
  0x58a305f cmp    qword ptr [rax + rcx*8], r8
  0x58a3063 mov    rcx, rsi
  0x58a3066 je     0x58a306b
  0x58a3068 mov    rcx, rdi
  0x58a306b call   0x56101a0
  0x58a3070 test   al, al
  0x58a3072 jne    0x58a3221
  0x58a3078 test   r13, r13
  0x58a307b je     0x58a31aa
  0x58a3081 mov    eax, dword ptr [r13 + 8]
  0x58a3085 shr    eax, 0x1e
  0x58a3088 test   al, 1
  0x58a308a jne    0x58a31aa
  0x58a3090 mov    rdx, rdi
  0x58a3093 mov    qword ptr [rbp + 0x70], rdi
  0x58a3097 mov    rcx, rsi
  0x58a309a call   0x5885ea0  ; FN 0x5885ea0 size=0xf1
  0x58a309f cmp    byte ptr [rip + 0x5045813], 0
  0x58a30a6 mov    rdi, rax
  0x58a30a9 je     0x58a30b8
  0x58a30ab test   rsi, rsi
  0x58a30ae je     0x58a30b8
  0x58a30b0 mov    rcx, rsi
  0x58a30b3 call   0x133abd0
  0x58a30b8 mov    qword ptr [rdi + 0x68], rsi
  0x58a30bc test   rbx, rbx
  0x58a30bf je     0x58a30f7
  0x58a30c1 mov    eax, dword ptr [rbx + 8]
  0x58a30c4 shr    eax, 0x1e
  0x58a30c7 test   al, 1
  0x58a30c9 jne    0x58a30f7
  0x58a30cb call   0x5619910  ; FN 0x5619910 size=0xae
  0x58a30d0 mov    rdx, qword ptr [rbx + 0x10]
  0x58a30d4 lea    r8, [rax + 0x30]
  0x58a30d8 movsxd rax, dword ptr [rax + 0x38]
  0x58a30dc cmp    eax, dword ptr [rdx + 0x38]
  0x58a30df jg     0x58a3102
  0x58a30e1 mov    rcx, rax
  0x58a30e4 mov    rax, qword ptr [rdx + 0x30]
  0x58a30e8 cmp    qword ptr [rax + rcx*8], r8
  0x58a30ec jne    0x58a3102
  0x58a30ee cmp    byte ptr [rbx + 0x578], 1
  0x58a30f5 jne    0x58a3102
  0x58a30f7 mov    rcx, rsi
  0x58a30fa call   0x471bb10
  0x58a30ff mov    rbx, rax
  0x58a3102 mov    rdx, rbx
  0x58a3105 lea    rcx, [rbp - 0x80]
  0x58a3109 call   0x561ed80  ; FN 0x561ed80 size=0x26
  0x58a310e movups xmm0, xmmword ptr [rax]
  0x58a3111 movups xmmword ptr [rdi + 0xc8], xmm0
  0x58a3118 cmp    byte ptr [rip + 0x504579a], 0
  0x58a311f je     0x58a3129
  0x58a3121 mov    rcx, r13
  0x58a3124 call   0x133abd0
  0x58a3129 mov    qword ptr [rdi + 0xc0], r13
  0x58a3130 test   r14, r14
  0x58a3133 je     0x58a318b
  0x58a3135 mov    eax, dword ptr [r14 + 8]
  0x58a3139 shr    eax, 0x1e
  0x58a313c test   al, 1
  0x58a313e jne    0x58a318b
  0x58a3140 call   0x5619910  ; FN 0x5619910 size=0xae
  0x58a3145 mov    r8, qword ptr [r14 + 0x10]
  0x58a3149 lea    r9, [rax + 0x30]
  0x58a314d movsxd rax, dword ptr [rax + 0x38]
  0x58a3151 cmp    eax, dword ptr [r8 + 0x38]
  0x58a3155 jg     0x58a316e
  0x58a3157 mov    rcx, rax
  0x58a315a mov    rax, qword ptr [r8 + 0x30]
  0x58a315e cmp    qword ptr [rax + rcx*8], r9
  0x58a3162 jne    0x58a316e
  0x58a3164 cmp    byte ptr [r14 + 0x578], 1
  0x58a316c je     0x58a318b
  0x58a316e mov    rdx, r14
  0x58a3171 lea    rcx, [rbp - 0x80]
  0x58a3175 call   0x561ed80  ; FN 0x561ed80 size=0x26
  0x58a317a movups xmm0, xmmword ptr [rax]
  0x58a317d mov    byte ptr [rdi + 0x15b], 1
  0x58a3184 movups xmmword ptr [rdi + 0x108], xmm0
  0x58a318b movzx  eax, byte ptr [rbp + 0x78]
  0x58a318f mov    byte ptr [rdi + 0x158], al
  0x58a3195 movzx  eax, byte ptr [rsp + 0x50]
  0x58a319a mov    byte ptr [rdi + 0x15c], al
  0x58a31a0 movss  dword ptr [rdi + 0x154], xmm6
  0x58a31a8 jmp    0x58a3221
  0x58a31aa lea    rcx, [rip + 0x5279b7f]
  0x58a31b1 call   0x10afa90
  0x58a31b6 cmp    byte ptr [rax + 3], 2
  0x58a31ba jb     0x58a3221
  0x58a31bc lea    rcx, [rip + 0x5279b6d]
  0x58a31c3 call   0x10afa90
  0x58a31c8 cmp    byte ptr [rax], 2
  0x58a31cb jb     0x58a3221
  0x58a31cd mov    rax, qword ptr [rsi + 0x10]
  0x58a31d1 lea    rdx, [rbp - 0x80]
  0x58a31d5 mov    rcx, qword ptr [rax + 0x18]
  0x58a31d9 mov    qword ptr [rbp + 0x70], rcx
  0x58a31dd lea    rcx, [rbp + 0x70]
  0x58a31e1 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x58a31e6 cmp    dword ptr [rbp - 0x78], edi
  0x58a31e9 lea    rbx, [rip + 0x230b0a0]
  0x58a31f0 lea    rcx, [rip + 0x5279b39]
  0x58a31f7 cmovne rbx, qword ptr [rbp - 0x80]
  0x58a31fc call   0x10afa90
  0x58a3201 mov    r8, rbx
  0x58a3204 lea    rcx, [rip + 0x3930a85]
  0x58a320b mov    rdx, rax
  0x58a320e call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x58a3213 mov    rcx, qword ptr [rbp - 0x80]
  0x58a3217 test   rcx, rcx
  0x58a321a je     0x58a3221
  0x58a321c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58a3221 lea    r11, [rsp + 0x120]
  0x58a3229 mov    qword ptr [r12], rdi
  0x58a322d mov    rbx, qword ptr [r11 + 0x40]
  0x58a3231 movaps xmm6, xmmword ptr [r11 - 0x10]
  0x58a3236 movaps xmm7, xmmword ptr [r11 - 0x20]
  0x58a323b mov    rsp, r11
  0x58a323e pop    r15
  0x58a3240 pop    r14
  0x58a3242 pop    r13
  0x58a3244 pop    r12
  0x58a3246 pop    rdi
  0x58a3247 pop    rsi
  0x58a3248 pop    rbp
  0x58a3249 ret    
  0x58a324a int3   
  0x58a324b int3   
  0x58a324c int3   
  0x58a324d int3   
  0x58a324e int3   
  0x58a324f int3   
  0x58a3250 mov    rax, rsp
  0x58a3253 mov    qword ptr [rax + 8], rbx
  0x58a3257 push   rbp
  0x58a3258 push   rsi
  0x58a3259 push   rdi
  0x58a325a push   r12
  0x58a325c push   r13
  0x58a325e push   r14

# TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation
UFunction VA=0x7ff493024658  Func=0x7ff70a383250 (rva 0x58a3250)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty ChronoDef                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ChronoDef
# param off=0x10 ObjectProperty SourceActor                        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x18 StructProperty TargetLocation                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x30 StructProperty TargetRotation                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|NativeAccessSpecifierPublic Rotator
# param off=0x48 FloatProperty Speed                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x4c EnumProperty AbilityDormantBehavior             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTChronoAbilityDormantBehavior
# param off=0x4d BoolProperty DisableClientSideTermination       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x50 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_PlayChrono
## FUNC 0x58a3250 size=0x429
  0x58a3250 mov    rax, rsp
  0x58a3253 mov    qword ptr [rax + 8], rbx
  0x58a3257 push   rbp
  0x58a3258 push   rsi
  0x58a3259 push   rdi
  0x58a325a push   r12
  0x58a325c push   r13
  0x58a325e push   r14
  0x58a3260 push   r15
  0x58a3262 lea    rbp, [rax - 0x5f]
  0x58a3266 sub    rsp, 0xd0
  0x58a326d movaps xmmword ptr [rax - 0x48], xmm6
  0x58a3271 xor    r14d, r14d
  0x58a3274 movaps xmmword ptr [rax - 0x58], xmm7
  0x58a3278 mov    r15, r8
  0x58a327b movaps xmmword ptr [rax - 0x68], xmm8
  0x58a3280 mov    rbx, rdx
  0x58a3283 movaps xmmword ptr [rax - 0x78], xmm9
  0x58a3288 movaps xmmword ptr [rax - 0x88], xmm10
  0x58a3290 mov    qword ptr [rbp - 0x71], r14
  0x58a3294 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58a3299 lea    rdi, [rbx + 0x88]
  0x58a32a0 mov    rcx, rbx
  0x58a32a3 cmp    qword ptr [rbx + 0x20], r14
  0x58a32a7 je     0x58a32b8
  0x58a32a9 mov    rdx, qword ptr [rbx + 0x18]
  0x58a32ad lea    r8, [rbp - 0x71]
  0x58a32b1 call   0x13e63e0
  0x58a32b6 jmp    0x58a32cb
  0x58a32b8 mov    r8, qword ptr [rdi]
  0x58a32bb lea    rdx, [rbp - 0x71]
  0x58a32bf mov    rax, qword ptr [r8 + 0x18]
  0x58a32c3 mov    qword ptr [rdi], rax
  0x58a32c6 call   0x13e6410
  0x58a32cb mov    qword ptr [rbp - 0x79], r14
  0x58a32cf call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58a32d4 mov    rcx, rbx
  0x58a32d7 cmp    qword ptr [rbx + 0x20], r14
  0x58a32db je     0x58a32ec
  0x58a32dd mov    rdx, qword ptr [rbx + 0x18]
  0x58a32e1 lea    r8, [rbp - 0x79]
  0x58a32e5 call   0x13e63e0
  0x58a32ea jmp    0x58a32ff
  0x58a32ec mov    r8, qword ptr [rdi]
  0x58a32ef lea    rdx, [rbp - 0x79]
  0x58a32f3 mov    rax, qword ptr [r8 + 0x18]
  0x58a32f7 mov    qword ptr [rdi], rax
  0x58a32fa call   0x13e6410
  0x58a32ff mov    qword ptr [rsp + 0x28], r14
  0x58a3304 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58a3309 mov    rcx, rbx
  0x58a330c cmp    qword ptr [rbx + 0x20], r14
  0x58a3310 je     0x58a3322
  0x58a3312 mov    rdx, qword ptr [rbx + 0x18]
  0x58a3316 lea    r8, [rsp + 0x28]
  0x58a331b call   0x13e63e0
  0x58a3320 jmp    0x58a3336
  0x58a3322 mov    r8, qword ptr [rdi]
  0x58a3325 lea    rdx, [rsp + 0x28]
  0x58a332a mov    rax, qword ptr [r8 + 0x18]
  0x58a332e mov    qword ptr [rdi], rax
  0x58a3331 call   0x13e6410
  0x58a3336 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x58a333b mov    rcx, rbx
  0x58a333e cmp    qword ptr [rbx + 0x20], r14
  0x58a3342 je     0x58a3353
  0x58a3344 mov    rdx, qword ptr [rbx + 0x18]
  0x58a3348 lea    r8, [rbp - 0x41]
  0x58a334c call   0x13e63e0
  0x58a3351 jmp    0x58a3366
  0x58a3353 mov    r8, qword ptr [rdi]
  0x58a3356 lea    rdx, [rbp - 0x41]
  0x58a335a mov    rax, qword ptr [r8 + 0x18]
  0x58a335e mov    qword ptr [rdi], rax
  0x58a3361 call   0x13e6410
  0x58a3366 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x58a336b mov    rcx, rbx
  0x58a336e cmp    qword ptr [rbx + 0x20], r14
  0x58a3372 je     0x58a3383
  0x58a3374 mov    rdx, qword ptr [rbx + 0x18]
  0x58a3378 lea    r8, [rbp - 0x59]
  0x58a337c call   0x13e63e0
  0x58a3381 jmp    0x58a3396
  0x58a3383 mov    r8, qword ptr [rdi]
  0x58a3386 lea    rdx, [rbp - 0x59]
  0x58a338a mov    rax, qword ptr [r8 + 0x18]
  0x58a338e mov    qword ptr [rdi], rax
  0x58a3391 call   0x13e6410
  0x58a3396 mov    dword ptr [rbp + 0x7f], r14d
  0x58a339a call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x58a339f mov    rcx, rbx
  0x58a33a2 cmp    qword ptr [rbx + 0x20], r14
  0x58a33a6 je     0x58a33b7
  0x58a33a8 mov    rdx, qword ptr [rbx + 0x18]
  0x58a33ac lea    r8, [rbp + 0x7f]
  0x58a33b0 call   0x13e63e0
  0x58a33b5 jmp    0x58a33ca
  0x58a33b7 mov    r8, qword ptr [rdi]
  0x58a33ba lea    rdx, [rbp + 0x7f]
  0x58a33be mov    rax, qword ptr [r8 + 0x18]
  0x58a33c2 mov    qword ptr [rdi], rax
  0x58a33c5 call   0x13e6410
  0x58a33ca mov    byte ptr [rbp + 0x6f], r14b
  0x58a33ce call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x58a33d3 mov    rcx, rbx
  0x58a33d6 cmp    qword ptr [rbx + 0x20], r14
  0x58a33da je     0x58a33eb
  0x58a33dc mov    rdx, qword ptr [rbx + 0x18]
  0x58a33e0 lea    r8, [rbp + 0x6f]
  0x58a33e4 call   0x13e63e0
  0x58a33e9 jmp    0x58a33fe
  0x58a33eb mov    r8, qword ptr [rdi]
  0x58a33ee lea    rdx, [rbp + 0x6f]
  0x58a33f2 mov    rax, qword ptr [r8 + 0x18]
  0x58a33f6 mov    qword ptr [rdi], rax
  0x58a33f9 call   0x13e6410
  0x58a33fe mov    dword ptr [rbp + 0x77], r14d
  0x58a3402 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58a3407 mov    rcx, rbx
  0x58a340a cmp    qword ptr [rbx + 0x20], r14
  0x58a340e je     0x58a341f
  0x58a3410 mov    rdx, qword ptr [rbx + 0x18]
  0x58a3414 lea    r8, [rbp + 0x77]
  0x58a3418 call   0x13e63e0
  0x58a341d jmp    0x58a3432
  0x58a341f mov    r8, qword ptr [rdi]
  0x58a3422 lea    rdx, [rbp + 0x77]
  0x58a3426 mov    rax, qword ptr [r8 + 0x18]
  0x58a342a mov    qword ptr [rdi], rax
  0x58a342d call   0x13e6410
  0x58a3432 cmp    dword ptr [rbp + 0x77], r14d
  0x58a3436 mov    rcx, r14
  0x58a3439 mov    rax, qword ptr [rbx + 0x20]
  0x58a343d mov    rdi, qword ptr [rbp - 0x71]
  0x58a3441 setne  r12b
  0x58a3445 movups xmm6, xmmword ptr [rbp - 0x59]
  0x58a3449 test   rax, rax
  0x58a344c movzx  r13d, byte ptr [rbp + 0x6f]
  0x58a3451 movsd  xmm7, qword ptr [rbp - 0x49]
  0x58a3456 movups xmm8, xmmword ptr [rbp - 0x41]
  0x58a345b setne  cl
  0x58a345e mov    rsi, qword ptr [rsp + 0x28]
  0x58a3463 movsd  xmm9, qword ptr [rbp - 0x31]
  0x58a3469 add    rcx, rax
  0x58a346c movss  xmm10, dword ptr [rbp + 0x7f]
  0x58a3472 mov    r14, qword ptr [rbp - 0x79]
  0x58a3476 mov    qword ptr [rbx + 0x20], rcx
  0x58a347a test   rdi, rdi
  0x58a347d je     0x58a34a9
  0x58a347f call   0x5604fb0  ; FN 0x5604fb0 size=0xae
  0x58a3484 mov    rdx, qword ptr [rdi + 0x10]
  0x58a3488 lea    r8, [rax + 0x30]
  0x58a348c movsxd rax, dword ptr [rax + 0x38]
  0x58a3490 cmp    eax, dword ptr [rdx + 0x38]
  0x58a3493 jg     0x58a34a9
  0x58a3495 mov    rcx, rax
  0x58a3498 mov    rax, qword ptr [rdx + 0x30]
  0x58a349c cmp    qword ptr [rax + rcx*8], r8
  0x58a34a0 jne    0x58a34a9
  0x58a34a2 mov    rcx, rdi
  0x58a34a5 xor    ebx, ebx
  0x58a34a7 jmp    0x58a34ad
  0x58a34a9 xor    ebx, ebx
  0x58a34ab mov    ecx, ebx
  0x58a34ad call   0x56101a0
  0x58a34b2 test   al, al
  0x58a34b4 jne    0x58a35b0
  0x58a34ba test   r14, r14
  0x58a34bd je     0x58a35b8
  0x58a34c3 mov    eax, dword ptr [r14 + 8]
  0x58a34c7 shr    eax, 0x1e
  0x58a34ca test   al, 1
  0x58a34cc jne    0x58a35b8
  0x58a34d2 mov    qword ptr [rsp + 0x20], 0
  0x58a34db mov    rcx, rdi
  0x58a34de mov    rdx, qword ptr [rsp + 0x20]
  0x58a34e3 call   0x5885ea0  ; FN 0x5885ea0 size=0xf1
  0x58a34e8 cmp    byte ptr [rip + 0x50453ca], 0
  0x58a34ef mov    rbx, rax
  0x58a34f2 je     0x58a3501
  0x58a34f4 test   rdi, rdi
  0x58a34f7 je     0x58a3501
  0x58a34f9 mov    rcx, rdi
  0x58a34fc call   0x133abd0
  0x58a3501 mov    qword ptr [rbx + 0x68], rdi
  0x58a3505 test   rsi, rsi
  0x58a3508 je     0x58a3540
  0x58a350a mov    eax, dword ptr [rsi + 8]
  0x58a350d shr    eax, 0x1e
  0x58a3510 test   al, 1
  0x58a3512 jne    0x58a3540
  0x58a3514 call   0x5619910  ; FN 0x5619910 size=0xae
  0x58a3519 mov    rdx, qword ptr [rsi + 0x10]
  0x58a351d lea    r8, [rax + 0x30]
  0x58a3521 movsxd rax, dword ptr [rax + 0x38]
  0x58a3525 cmp    eax, dword ptr [rdx + 0x38]
  0x58a3528 jg     0x58a354b
  0x58a352a mov    rcx, rax
  0x58a352d mov    rax, qword ptr [rdx + 0x30]
  0x58a3531 cmp    qword ptr [rax + rcx*8], r8
  0x58a3535 jne    0x58a354b
  0x58a3537 cmp    byte ptr [rsi + 0x578], 1
  0x58a353e jne    0x58a354b
  0x58a3540 mov    rcx, rdi
  0x58a3543 call   0x471bb10
  0x58a3548 mov    rsi, rax
  0x58a354b mov    rdx, rsi
  0x58a354e lea    rcx, [rbp - 0x69]
  0x58a3552 call   0x561ed80  ; FN 0x561ed80 size=0x26
  0x58a3557 movups xmm0, xmmword ptr [rax]
  0x58a355a movups xmmword ptr [rbx + 0xc8], xmm0
  0x58a3561 cmp    byte ptr [rip + 0x5045351], 0
  0x58a3568 je     0x58a3572
  0x58a356a mov    rcx, r14
  0x58a356d call   0x133abd0
  0x58a3572 mov    qword ptr [rbx + 0xc0], r14
  0x58a3579 movups xmmword ptr [rbx + 0x118], xmm8
  0x58a3581 mov    byte ptr [rbx + 0x158], r13b
  0x58a3588 movups xmmword ptr [rbx + 0x130], xmm6
  0x58a358f mov    byte ptr [rbx + 0x15c], r12b
  0x58a3596 movsd  qword ptr [rbx + 0x128], xmm9
  0x58a359f movsd  qword ptr [rbx + 0x140], xmm7
  0x58a35a7 movss  dword ptr [rbx + 0x154], xmm10
  0x58a35b0 mov    qword ptr [r15], rbx
  0x58a35b3 jmp    0x58a3639
  0x58a35b8 lea    rcx, [rip + 0x5279771]
  0x58a35bf call   0x10afa90
  0x58a35c4 cmp    byte ptr [rax + 3], 2
  0x58a35c8 jb     0x58a3632
  0x58a35ca lea    rcx, [rip + 0x527975f]
  0x58a35d1 call   0x10afa90
  0x58a35d6 cmp    byte ptr [rax], 2
  0x58a35d9 jb     0x58a3632
  0x58a35db mov    rax, qword ptr [rdi + 0x10]
  0x58a35df lea    rcx, [rsp + 0x20]
  0x58a35e4 mov    rdx, qword ptr [rax + 0x18]
  0x58a35e8 mov    qword ptr [rsp + 0x20], rdx
  0x58a35ed lea    rdx, [rbp - 0x69]
  0x58a35f1 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x58a35f6 cmp    dword ptr [rbp - 0x61], 0
  0x58a35fa lea    rbx, [rip + 0x230ac8f]
  0x58a3601 lea    rcx, [rip + 0x5279728]
  0x58a3608 cmovne rbx, qword ptr [rbp - 0x69]
  0x58a360d call   0x10afa90
  0x58a3612 mov    r8, rbx
  0x58a3615 lea    rcx, [rip + 0x3930674]
  0x58a361c mov    rdx, rax
  0x58a361f call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x58a3624 mov    rcx, qword ptr [rbp - 0x69]
  0x58a3628 test   rcx, rcx
  0x58a362b je     0x58a3632
  0x58a362d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58a3632 mov    qword ptr [r15], 0
  0x58a3639 lea    r11, [rsp + 0xd0]
  0x58a3641 mov    rbx, qword ptr [r11 + 0x40]
  0x58a3645 movaps xmm6, xmmword ptr [r11 - 0x10]
  0x58a364a movaps xmm7, xmmword ptr [r11 - 0x20]
  0x58a364f movaps xmm8, xmmword ptr [r11 - 0x30]
  0x58a3654 movaps xmm9, xmmword ptr [r11 - 0x40]
  0x58a3659 movaps xmm10, xmmword ptr [r11 - 0x50]
  0x58a365e mov    rsp, r11
  0x58a3661 pop    r15
  0x58a3663 pop    r14
  0x58a3665 pop    r13
  0x58a3667 pop    r12
  0x58a3669 pop    rdi
  0x58a366a pop    rsi
  0x58a366b pop    rbp
  0x58a366c ret    
  0x58a366d int3   
  0x58a366e int3   
  0x58a366f int3   
  0x58a3670 mov    rax, rsp
  0x58a3673 mov    qword ptr [rax + 8], rbx

# TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocationFixedDuration
UFunction VA=0x7ff493024738  Func=0x7ff70a383670 (rva 0x58a3670)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty ChronoDef                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ChronoDef
# param off=0x10 ObjectProperty SourceActor                        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x18 StructProperty TargetLocation                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x30 StructProperty TargetRotation                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|NativeAccessSpecifierPublic Rotator
# param off=0x48 FloatProperty Duration                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x4c BoolProperty IgnoreLoopingForDuration           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x4d EnumProperty AbilityDormantBehavior             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTChronoAbilityDormantBehavior
# param off=0x4e BoolProperty DisableClientSideTermination       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x50 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_PlayChrono
## FUNC 0x58a3670 size=0x7b3
  0x58a3670 mov    rax, rsp
  0x58a3673 mov    qword ptr [rax + 8], rbx
  0x58a3677 mov    qword ptr [rax + 0x18], r8
  0x58a367b push   rbp
  0x58a367c push   rsi
  0x58a367d push   rdi
  0x58a367e push   r12
  0x58a3680 push   r13
  0x58a3682 push   r14
  0x58a3684 push   r15
  0x58a3686 lea    rbp, [rsp - 0x70]
  0x58a368b sub    rsp, 0x170
  0x58a3692 movaps xmmword ptr [rax - 0x48], xmm6
  0x58a3696 xor    edi, edi
  0x58a3698 movaps xmmword ptr [rax - 0x58], xmm7
  0x58a369c mov    r12, r8
  0x58a369f movaps xmmword ptr [rax - 0x68], xmm8
  0x58a36a4 mov    rbx, rdx
  0x58a36a7 movaps xmmword ptr [rax - 0x78], xmm9
  0x58a36ac movaps xmmword ptr [rax - 0x88], xmm10
  0x58a36b4 movaps xmmword ptr [rax - 0x98], xmm11
  0x58a36bc mov    qword ptr [rbp - 0x80], rdi
  0x58a36c0 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58a36c5 lea    rsi, [rbx + 0x88]
  0x58a36cc mov    rcx, rbx
  0x58a36cf cmp    qword ptr [rbx + 0x20], rdi
  0x58a36d3 je     0x58a36e4
  0x58a36d5 mov    rdx, qword ptr [rbx + 0x18]
  0x58a36d9 lea    r8, [rbp - 0x80]
  0x58a36dd call   0x13e63e0
  0x58a36e2 jmp    0x58a36f7
  0x58a36e4 mov    r8, qword ptr [rsi]
  0x58a36e7 lea    rdx, [rbp - 0x80]
  0x58a36eb mov    rax, qword ptr [r8 + 0x18]
  0x58a36ef mov    qword ptr [rsi], rax
  0x58a36f2 call   0x13e6410
  0x58a36f7 mov    qword ptr [rsp + 0x78], rdi
  0x58a36fc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58a3701 mov    rcx, rbx
  0x58a3704 cmp    qword ptr [rbx + 0x20], rdi
  0x58a3708 je     0x58a371a
  0x58a370a mov    rdx, qword ptr [rbx + 0x18]
  0x58a370e lea    r8, [rsp + 0x78]
  0x58a3713 call   0x13e63e0
  0x58a3718 jmp    0x58a372e
  0x58a371a mov    r8, qword ptr [rsi]
  0x58a371d lea    rdx, [rsp + 0x78]
  0x58a3722 mov    rax, qword ptr [r8 + 0x18]
  0x58a3726 mov    qword ptr [rsi], rax
  0x58a3729 call   0x13e6410
  0x58a372e mov    qword ptr [rsp + 0x70], rdi
  0x58a3733 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58a3738 mov    rcx, rbx
  0x58a373b cmp    qword ptr [rbx + 0x20], rdi
  0x58a373f je     0x58a3751
  0x58a3741 mov    rdx, qword ptr [rbx + 0x18]
  0x58a3745 lea    r8, [rsp + 0x70]
  0x58a374a call   0x13e63e0
  0x58a374f jmp    0x58a3765
  0x58a3751 mov    r8, qword ptr [rsi]
  0x58a3754 lea    rdx, [rsp + 0x70]
  0x58a3759 mov    rax, qword ptr [r8 + 0x18]
  0x58a375d mov    qword ptr [rsi], rax
  0x58a3760 call   0x13e6410
  0x58a3765 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x58a376a mov    rcx, rbx
  0x58a376d cmp    qword ptr [rbx + 0x20], rdi
  0x58a3771 je     0x58a3782
  0x58a3773 mov    rdx, qword ptr [rbx + 0x18]
  0x58a3777 lea    r8, [rbp - 0x10]
  0x58a377b call   0x13e63e0
  0x58a3780 jmp    0x58a3795
  0x58a3782 mov    r8, qword ptr [rsi]
  0x58a3785 lea    rdx, [rbp - 0x10]
  0x58a3789 mov    rax, qword ptr [r8 + 0x18]
  0x58a378d mov    qword ptr [rsi], rax
  0x58a3790 call   0x13e6410
  0x58a3795 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x58a379a mov    rcx, rbx
  0x58a379d cmp    qword ptr [rbx + 0x20], rdi
  0x58a37a1 je     0x58a37b2
  0x58a37a3 mov    rdx, qword ptr [rbx + 0x18]
  0x58a37a7 lea    r8, [rbp - 0x28]
  0x58a37ab call   0x13e63e0
  0x58a37b0 jmp    0x58a37c5
  0x58a37b2 mov    r8, qword ptr [rsi]
  0x58a37b5 lea    rdx, [rbp - 0x28]
  0x58a37b9 mov    rax, qword ptr [r8 + 0x18]
  0x58a37bd mov    qword ptr [rsi], rax
  0x58a37c0 call   0x13e6410
  0x58a37c5 xorps  xmm6, xmm6
  0x58a37c8 mov    dword ptr [rsp + 0x5c], edi
  0x58a37cc call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x58a37d1 mov    rcx, rbx
  0x58a37d4 cmp    qword ptr [rbx + 0x20], rdi
  0x58a37d8 je     0x58a37ea
  0x58a37da mov    rdx, qword ptr [rbx + 0x18]
  0x58a37de lea    r8, [rsp + 0x5c]
  0x58a37e3 call   0x13e63e0
  0x58a37e8 jmp    0x58a37fe
  0x58a37ea mov    r8, qword ptr [rsi]
  0x58a37ed lea    rdx, [rsp + 0x5c]
  0x58a37f2 mov    rax, qword ptr [r8 + 0x18]
  0x58a37f6 mov    qword ptr [rsi], rax
  0x58a37f9 call   0x13e6410
  0x58a37fe mov    dword ptr [rsp + 0x54], edi
  0x58a3802 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58a3807 mov    rcx, rbx
  0x58a380a cmp    qword ptr [rbx + 0x20], rdi
  0x58a380e je     0x58a3820
  0x58a3810 mov    rdx, qword ptr [rbx + 0x18]
  0x58a3814 lea    r8, [rsp + 0x54]
  0x58a3819 call   0x13e63e0
  0x58a381e jmp    0x58a3834
  0x58a3820 mov    r8, qword ptr [rsi]
  0x58a3823 lea    rdx, [rsp + 0x54]
  0x58a3828 mov    rax, qword ptr [r8 + 0x18]
  0x58a382c mov    qword ptr [rsi], rax
  0x58a382f call   0x13e6410
  0x58a3834 cmp    dword ptr [rsp + 0x54], edi
  0x58a3838 mov    byte ptr [rbp + 0xb8], dil
  0x58a383f setne  r15b
  0x58a3843 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x58a3848 mov    rcx, rbx
  0x58a384b cmp    qword ptr [rbx + 0x20], rdi
  0x58a384f je     0x58a3863
  0x58a3851 mov    rdx, qword ptr [rbx + 0x18]
  0x58a3855 lea    r8, [rbp + 0xb8]
  0x58a385c call   0x13e63e0
  0x58a3861 jmp    0x58a3879
  0x58a3863 mov    r8, qword ptr [rsi]
  0x58a3866 lea    rdx, [rbp + 0xb8]
  0x58a386d mov    rax, qword ptr [r8 + 0x18]
  0x58a3871 mov    qword ptr [rsi], rax
  0x58a3874 call   0x13e6410
  0x58a3879 mov    dword ptr [rsp + 0x58], edi
  0x58a387d call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58a3882 mov    rcx, rbx
  0x58a3885 cmp    qword ptr [rbx + 0x20], rdi
  0x58a3889 je     0x58a389b
  0x58a388b mov    rdx, qword ptr [rbx + 0x18]
  0x58a388f lea    r8, [rsp + 0x58]
  0x58a3894 call   0x13e63e0
  0x58a3899 jmp    0x58a38af
  0x58a389b mov    r8, qword ptr [rsi]
  0x58a389e lea    rdx, [rsp + 0x58]
  0x58a38a3 mov    rax, qword ptr [r8 + 0x18]
  0x58a38a7 mov    qword ptr [rsi], rax
  0x58a38aa call   0x13e6410
  0x58a38af mov    rax, qword ptr [rbx + 0x20]
  0x58a38b3 mov    rcx, rdi
  0x58a38b6 cmp    dword ptr [rsp + 0x58], edi
  0x58a38ba mov    rsi, qword ptr [rbp - 0x80]
  0x58a38be movups xmm8, xmmword ptr [rbp - 0x28]
  0x58a38c3 setne  r14b
  0x58a38c7 mov    r13, qword ptr [rsp + 0x78]
  0x58a38cc movsd  xmm9, qword ptr [rbp - 0x18]
  0x58a38d2 test   rax, rax
  0x58a38d5 movups xmm10, xmmword ptr [rbp - 0x10]
  0x58a38da setne  cl
  0x58a38dd mov    byte ptr [rbp + 0xc8], r14b
  0x58a38e4 movsd  xmm11, qword ptr [rbp]
  0x58a38ea add    rcx, rax
  0x58a38ed movzx  eax, byte ptr [rbp + 0xb8]
  0x58a38f4 movss  xmm7, dword ptr [rsp + 0x5c]
  0x58a38fa mov    qword ptr [rbx + 0x20], rcx
  0x58a38fe mov    rbx, qword ptr [rsp + 0x70]
  0x58a3903 mov    qword ptr [rsp + 0x60], rbx
  0x58a3908 mov    byte ptr [rsp + 0x50], al
  0x58a390c test   rsi, rsi
  0x58a390f je     0x58a3937
  0x58a3911 call   0x5604fb0  ; FN 0x5604fb0 size=0xae
  0x58a3916 mov    rdx, qword ptr [rsi + 0x10]
  0x58a391a lea    r8, [rax + 0x30]
  0x58a391e movsxd rax, dword ptr [rax + 0x38]
  0x58a3922 cmp    eax, dword ptr [rdx + 0x38]
  0x58a3925 jg     0x58a3937
  0x58a3927 mov    rcx, rax
  0x58a392a mov    rax, qword ptr [rdx + 0x30]
  0x58a392e cmp    qword ptr [rax + rcx*8], r8
  0x58a3932 mov    rcx, rsi
  0x58a3935 je     0x58a393a
  0x58a3937 mov    rcx, rdi
  0x58a393a call   0x56101a0
  0x58a393f test   al, al
  0x58a3941 jne    0x58a3de3
  0x58a3947 ucomiss xmm7, xmm6
  0x58a394a jne    0x58a39bf
  0x58a394c lea    rcx, [rip + 0x52793dd]
  0x58a3953 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x58a3958 mov    rbx, rax
  0x58a395b test   rax, rax
  0x58a395e je     0x58a3de3
  0x58a3964 mov    rdx, rax
  0x58a3967 mov    cl, 5
  0x58a3969 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x58a396e test   al, al
  0x58a3970 je     0x58a3de3
  0x58a3976 lea    rdx, [rip + 0x39304b3]
  0x58a397d lea    rcx, [rsp + 0x60]
  0x58a3982 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x58a3987 movss  xmm0, dword ptr [rip + 0x2324db5]  ; float=-1
  0x58a398f lea    r8, [rsp + 0x60]
  0x58a3994 mov    dword ptr [rsp + 0x40], edi
  0x58a3998 mov    r9, rsi
  0x58a399b mov    qword ptr [rsp + 0x38], rdi
  0x58a39a0 mov    rdx, rbx
  0x58a39a3 mov    qword ptr [rsp + 0x30], rdi
  0x58a39a8 mov    cl, 5
  0x58a39aa mov    qword ptr [rsp + 0x28], rdi
  0x58a39af movss  dword ptr [rsp + 0x20], xmm0
  0x58a39b5 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x58a39ba jmp    0x58a3dd4
  0x58a39bf test   r13, r13
  0x58a39c2 je     0x58a3be1
  0x58a39c8 mov    eax, dword ptr [r13 + 8]
  0x58a39cc shr    eax, 0x1e
  0x58a39cf test   al, 1
  0x58a39d1 jne    0x58a3be1
  0x58a39d7 test   r15b, r15b
  0x58a39da je     0x58a3b81
  0x58a39e0 lea    r14, [r13 + 0xa8]
  0x58a39e7 mov    r8d, edi
  0x58a39ea mov    r11d, dword ptr [r14 + 0x28]
  0x58a39ee lea    r15, [r14 + 0x10]
  0x58a39f2 mov    r12d, 1
  0x58a39f8 mov    ebx, edi
  0x58a39fa mov    r9d, edi
  0x58a39fd test   r11d, r11d
  0x58a3a00 je     0x58a3a5d
  0x58a3a02 mov    r10, qword ptr [r15 + 0x10]
  0x58a3a06 lea    eax, [r11 - 1]
  0x58a3a0a test   r10, r10
  0x58a3a0d cdq    
  0x58a3a0e mov    ebx, r11d
  0x58a3a11 cmove  r10, r15
  0x58a3a15 and    edx, 0x1f
  0x58a3a18 add    edx, eax
  0x58a3a1a sar    edx, 5
  0x58a3a1d mov    ecx, dword ptr [r10]
  0x58a3a20 test   ecx, ecx
  0x58a3a22 jne    0x58a3a3b
  0x58a3a24 inc    r8d
  0x58a3a27 add    r9d, 0x20
  0x58a3a2b cmp    r8d, edx
  0x58a3a2e jg     0x58a3a5d
  0x58a3a30 movsxd rax, r8d
  0x58a3a33 mov    ecx, dword ptr [r10 + rax*4]
  0x58a3a37 test   ecx, ecx
  0x58a3a39 je     0x58a3a24
  0x58a3a3b lea    eax, [rcx - 1]
  0x58a3a3e not    eax
  0x58a3a40 and    eax, ecx
  0x58a3a42 mov    r12d, eax
  0x58a3a45 lea    rax, [rax*2 + 1]
  0x58a3a4d bsr    rax, rax
  0x58a3a51 dec    eax
  0x58a3a53 add    eax, r9d
  0x58a3a56 cmp    eax, ebx
  0x58a3a58 cmovg  eax, ebx
  0x58a3a5b mov    ebx, eax
  0x58a3a5d mov    eax, dword ptr [rbp + 0xc]
  0x58a3a60 mov    r10d, 0xffffffff
  0x58a3a66 mov    dword ptr [rbp - 0x70], r8d
  0x58a3a6a mov    dword ptr [rbp - 0x58], r9d
  0x58a3a6e mov    dword ptr [rbp - 0x5c], ebx
  0x58a3a71 mov    ebx, dword ptr [r14 + 0x28]
  0x58a3a75 mov    r8d, ebx
  0x58a3a78 mov    qword ptr [rbp - 0x78], r14
  0x58a3a7c mov    ecx, ebx
  0x58a3a7e mov    dword ptr [rbp - 0x6c], r12d
  0x58a3a82 mov    r9d, ebx
  0x58a3a85 movups xmm0, xmmword ptr [rbp - 0x78]
  0x58a3a89 mov    qword ptr [rbp - 0x68], r15
  0x58a3a8d and    r9d, 0xffffffe0
  0x58a3a91 mov    dword ptr [rbp - 0x60], 0xffffffff
  0x58a3a98 movups xmm1, xmmword ptr [rbp - 0x68]
  0x58a3a9c mov    dword ptr [rbp - 0x54], eax
  0x58a3a9f movups xmmword ptr [rbp - 0x50], xmm0
  0x58a3aa3 sar    r8d, 5
  0x58a3aa7 movsd  xmm0, qword ptr [rbp - 0x58]
  0x58a3aac shl    r10d, cl
  0x58a3aaf movsd  qword ptr [rbp - 0x30], xmm0
  0x58a3ab4 movups xmmword ptr [rbp - 0x40], xmm1
  0x58a3ab8 cmp    ebx, r11d
  0x58a3abb je     0x58a3b2e
  0x58a3abd mov    rax, qword ptr [r15 + 0x10]
  0x58a3ac1 mov    ebx, r11d
  0x58a3ac4 test   rax, rax
  0x58a3ac7 mov    rcx, r15
  0x58a3aca cmovne rcx, rax
  0x58a3ace lea    eax, [r11 - 1]
  0x58a3ad2 cdq    
  0x58a3ad3 and    edx, 0x1f
  0x58a3ad6 lea    r11d, [rdx + rax]
  0x58a3ada movsxd rax, r8d
  0x58a3add sar    r11d, 5
  0x58a3ae1 mov    edx, r10d
  0x58a3ae4 and    edx, dword ptr [rcx + rax*4]
  0x58a3ae7 jne    0x58a3b0c
  0x58a3ae9 nop    dword ptr [rax]
  0x58a3af0 inc    r8d
  0x58a3af3 add    r9d, 0x20
  0x58a3af7 cmp    r8d, r11d
  0x58a3afa jg     0x58a3b2e
  0x58a3afc movsxd rax, r8d
  0x58a3aff mov    r10d, 0xffffffff
  0x58a3b05 mov    edx, dword ptr [rcx + rax*4]
  0x58a3b08 test   edx, edx
  0x58a3b0a je     0x58a3af0
  0x58a3b0c lea    ecx, [rdx - 1]
  0x58a3b0f mov    eax, edx
  0x58a3b11 not    ecx
  0x58a3b13 and    rcx, rax
  0x58a3b16 lea    rax, [rcx*2 + 1]
  0x58a3b1e bsr    rax, rax
  0x58a3b22 dec    eax
  0x58a3b24 add    eax, r9d
  0x58a3b27 cmp    eax, ebx
  0x58a3b29 cmovg  eax, ebx
  0x58a3b2c mov    ebx, eax
  0x58a3b2e mov    dword ptr [rbp - 0x5c], ebx
  0x58a3b31 mov    dword ptr [rbp - 0x60], r10d
  0x58a3b35 mov    rbx, qword ptr [rbp - 0x60]
  0x58a3b39 shr    rbx, 0x20
  0x58a3b3d nop    dword ptr [rax]
  0x58a3b40 movsxd rax, dword ptr [rbp - 0x34]
  0x58a3b44 mov    rdx, qword ptr [rbp - 0x50]
  0x58a3b48 cmp    eax, ebx
  0x58a3b4a jne    0x58a3b57
  0x58a3b4c cmp    qword ptr [rbp - 0x40], r15
  0x58a3b50 jne    0x58a3b57
  0x58a3b52 cmp    rdx, r14
  0x58a3b55 je     0x58a3bcb
  0x58a3b57 lea    rcx, [rax + rax*4]
  0x58a3b5b mov    rax, qword ptr [rdx]
  0x58a3b5e lea    rdx, [rax + rcx*4]
  0x58a3b62 mov    rcx, r14
  0x58a3b65 call   0x488a610  ; FN 0x488a610 size=0x2f
  0x58a3b6a mov    eax, dword ptr [rbp - 0x44]
  0x58a3b6d lea    rcx, [rbp - 0x48]
  0x58a3b71 not    eax
  0x58a3b73 addss  xmm6, xmm0
  0x58a3b77 and    dword ptr [rbp - 0x38], eax
  0x58a3b7a call   0x1031aa0  ; FN 0x1031aa0 size=0x95
  0x58a3b7f jmp    0x58a3b40
  0x58a3b81 mov    rbx, qword ptr [r13 + 0xf8]
  0x58a3b88 movsxd rax, dword ptr [r13 + 0x100]
  0x58a3b8f lea    rcx, [rax + rax*2]
  0x58a3b93 lea    r14, [rbx + rcx*8]
  0x58a3b97 cmp    rbx, r14
  0x58a3b9a je     0x58a3bd2
  0x58a3b9c nop    dword ptr [rax]
  0x58a3ba0 mov    rdx, rbx
  0x58a3ba3 lea    rcx, [r13 + 0xa8]
  0x58a3baa call   0x488a640  ; FN 0x488a640 size=0x3f
  0x58a3baf add    rbx, 0x18
  0x58a3bb3 addss  xmm6, xmm0
  0x58a3bb7 cmp    rbx, r14
  0x58a3bba jne    0x58a3ba0
  0x58a3bbc mov    rbx, qword ptr [rsp + 0x60]
  0x58a3bc1 movzx  r14d, byte ptr [rbp + 0xc8]
  0x58a3bc9 jmp    0x58a3c26
  0x58a3bcb mov    r12, qword ptr [rbp + 0xc0]
  0x58a3bd2 mov    rbx, qword ptr [rsp + 0x60]
  0x58a3bd7 movzx  r14d, byte ptr [rbp + 0xc8]
  0x58a3bdf jmp    0x58a3c26
  0x58a3be1 lea    rcx, [rip + 0x5279148]
  0x58a3be8 call   0x10afa90
  0x58a3bed cmp    byte ptr [rax + 3], 2
  0x58a3bf1 jb     0x58a3c1f
  0x58a3bf3 lea    rcx, [rip + 0x5279136]
  0x58a3bfa call   0x10afa90
  0x58a3bff cmp    byte ptr [rax], 2
  0x58a3c02 jb     0x58a3c1f
  0x58a3c04 lea    rcx, [rip + 0x5279125]
  0x58a3c0b call   0x10afa90
  0x58a3c10 mov    rdx, rax
  0x58a3c13 lea    rcx, [rip + 0x3934886]
  0x58a3c1a call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x58a3c1f mov    cl, 2
  0x58a3c21 call   0x1147d20
  0x58a3c26 divss  xmm6, xmm7
  0x58a3c2a test   rsi, rsi
  0x58a3c2d je     0x58a3c55
  0x58a3c2f call   0x5604fb0  ; FN 0x5604fb0 size=0xae
  0x58a3c34 mov    rdx, qword ptr [rsi + 0x10]
  0x58a3c38 lea    r8, [rax + 0x30]
  0x58a3c3c movsxd rax, dword ptr [rax + 0x38]
  0x58a3c40 cmp    eax, dword ptr [rdx + 0x38]
  0x58a3c43 jg     0x58a3c55
  0x58a3c45 mov    rcx, rax
  0x58a3c48 mov    rax, qword ptr [rdx + 0x30]
  0x58a3c4c cmp    qword ptr [rax + rcx*8], r8
  0x58a3c50 mov    rcx, rsi
  0x58a3c53 je     0x58a3c58
  0x58a3c55 mov    rcx, rdi
  0x58a3c58 call   0x56101a0
  0x58a3c5d test   al, al
  0x58a3c5f jne    0x58a3de3
  0x58a3c65 test   r13, r13
  0x58a3c68 je     0x58a3d62
  0x58a3c6e mov    eax, dword ptr [r13 + 8]
  0x58a3c72 shr    eax, 0x1e
  0x58a3c75 test   al, 1
  0x58a3c77 jne    0x58a3d62
  0x58a3c7d mov    rdx, rdi
  0x58a3c80 mov    qword ptr [rbp + 0xc0], rdi
  0x58a3c87 mov    rcx, rsi
  0x58a3c8a call   0x5885ea0  ; FN 0x5885ea0 size=0xf1
  0x58a3c8f cmp    byte ptr [rip + 0x5044c23], 0
  0x58a3c96 mov    rdi, rax
  0x58a3c99 je     0x58a3ca8
  0x58a3c9b test   rsi, rsi
  0x58a3c9e je     0x58a3ca8
  0x58a3ca0 mov    rcx, rsi
  0x58a3ca3 call   0x133abd0
  0x58a3ca8 mov    qword ptr [rdi + 0x68], rsi
  0x58a3cac test   rbx, rbx
  0x58a3caf je     0x58a3ce7
  0x58a3cb1 mov    eax, dword ptr [rbx + 8]
  0x58a3cb4 shr    eax, 0x1e
  0x58a3cb7 test   al, 1
  0x58a3cb9 jne    0x58a3ce7
  0x58a3cbb call   0x5619910  ; FN 0x5619910 size=0xae
  0x58a3cc0 mov    rdx, qword ptr [rbx + 0x10]
  0x58a3cc4 lea    r8, [rax + 0x30]
  0x58a3cc8 movsxd rax, dword ptr [rax + 0x38]
  0x58a3ccc cmp    eax, dword ptr [rdx + 0x38]
  0x58a3ccf jg     0x58a3cf2
  0x58a3cd1 mov    rcx, rax
  0x58a3cd4 mov    rax, qword ptr [rdx + 0x30]
  0x58a3cd8 cmp    qword ptr [rax + rcx*8], r8
  0x58a3cdc jne    0x58a3cf2
  0x58a3cde cmp    byte ptr [rbx + 0x578], 1
  0x58a3ce5 jne    0x58a3cf2
  0x58a3ce7 mov    rcx, rsi
  0x58a3cea call   0x471bb10
  0x58a3cef mov    rbx, rax
  0x58a3cf2 mov    rdx, rbx
  0x58a3cf5 lea    rcx, [rsp + 0x60]
  0x58a3cfa call   0x561ed80  ; FN 0x561ed80 size=0x26
  0x58a3cff movups xmm0, xmmword ptr [rax]
  0x58a3d02 movups xmmword ptr [rdi + 0xc8], xmm0
  0x58a3d09 cmp    byte ptr [rip + 0x5044ba9], 0
  0x58a3d10 je     0x58a3d1a
  0x58a3d12 mov    rcx, r13
  0x58a3d15 call   0x133abd0
  0x58a3d1a movzx  eax, byte ptr [rsp + 0x50]
  0x58a3d1f mov    qword ptr [rdi + 0xc0], r13
  0x58a3d26 movups xmmword ptr [rdi + 0x118], xmm10
  0x58a3d2e mov    byte ptr [rdi + 0x158], al
  0x58a3d34 movups xmmword ptr [rdi + 0x130], xmm8
  0x58a3d3c mov    byte ptr [rdi + 0x15c], r14b
  0x58a3d43 movsd  qword ptr [rdi + 0x128], xmm11
  0x58a3d4c movsd  qword ptr [rdi + 0x140], xmm9
  0x58a3d55 movss  dword ptr [rdi + 0x154], xmm6
  0x58a3d5d jmp    0x58a3de3
  0x58a3d62 lea    rcx, [rip + 0x5278fc7]
  0x58a3d69 call   0x10afa90
  0x58a3d6e cmp    byte ptr [rax + 3], 2
  0x58a3d72 jb     0x58a3de3
  0x58a3d74 lea    rcx, [rip + 0x5278fb5]
  0x58a3d7b call   0x10afa90
  0x58a3d80 cmp    byte ptr [rax], 2
  0x58a3d83 jb     0x58a3de3
  0x58a3d85 mov    rax, qword ptr [rsi + 0x10]
  0x58a3d89 lea    rdx, [rsp + 0x60]
  0x58a3d8e mov    rcx, qword ptr [rax + 0x18]
  0x58a3d92 mov    qword ptr [rbp + 0xc0], rcx
  0x58a3d99 lea    rcx, [rbp + 0xc0]
  0x58a3da0 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x58a3da5 cmp    dword ptr [rsp + 0x68], edi
  0x58a3da9 lea    rbx, [rip + 0x230a4e0]
  0x58a3db0 lea    rcx, [rip + 0x5278f79]
  0x58a3db7 cmovne rbx, qword ptr [rsp + 0x60]
  0x58a3dbd call   0x10afa90
  0x58a3dc2 mov    r8, rbx
  0x58a3dc5 lea    rcx, [rip + 0x392fec4]
  0x58a3dcc mov    rdx, rax
  0x58a3dcf call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x58a3dd4 mov    rcx, qword ptr [rsp + 0x60]
  0x58a3dd9 test   rcx, rcx
  0x58a3ddc je     0x58a3de3
  0x58a3dde call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58a3de3 lea    r11, [rsp + 0x170]
  0x58a3deb mov    qword ptr [r12], rdi
  0x58a3def mov    rbx, qword ptr [r11 + 0x40]
  0x58a3df3 movaps xmm6, xmmword ptr [r11 - 0x10]
  0x58a3df8 movaps xmm7, xmmword ptr [r11 - 0x20]
  0x58a3dfd movaps xmm8, xmmword ptr [r11 - 0x30]
  0x58a3e02 movaps xmm9, xmmword ptr [r11 - 0x40]
  0x58a3e07 movaps xmm10, xmmword ptr [r11 - 0x50]
  0x58a3e0c movaps xmm11, xmmword ptr [r11 - 0x60]
  0x58a3e11 mov    rsp, r11
  0x58a3e14 pop    r15
  0x58a3e16 pop    r14
  0x58a3e18 pop    r13
  0x58a3e1a pop    r12
  0x58a3e1c pop    rdi
  0x58a3e1d pop    rsi
  0x58a3e1e pop    rbp
  0x58a3e1f ret    
  0x58a3e20 push   rbx
  0x58a3e22 push   rsi

# TFTAbilityTask_PlayChrono.RemovePhaseGate
UFunction VA=0x7ff493024818  Func=0x7ff70a383e20 (rva 0x58a3e20)
# param off=0x00 NameProperty Phase                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58a3e20 size=0x198
  0x58a3e20 push   rbx
  0x58a3e22 push   rsi
  0x58a3e23 push   rdi
  0x58a3e24 push   r14
  0x58a3e26 sub    rsp, 0x28
  0x58a3e2a xor    esi, esi
  0x58a3e2c mov    rbx, rdx
  0x58a3e2f mov    qword ptr [rsp + 0x58], rsi
  0x58a3e34 mov    rdi, rcx
  0x58a3e37 call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x58a3e3c mov    rcx, rbx
  0x58a3e3f cmp    qword ptr [rbx + 0x20], rsi
  0x58a3e43 je     0x58a3e55
  0x58a3e45 mov    rdx, qword ptr [rbx + 0x18]
  0x58a3e49 lea    r8, [rsp + 0x58]
  0x58a3e4e call   0x13e63e0
  0x58a3e53 jmp    0x58a3e71
  0x58a3e55 mov    r8, qword ptr [rbx + 0x88]
  0x58a3e5c lea    rdx, [rsp + 0x58]
  0x58a3e61 mov    rax, qword ptr [r8 + 0x18]
  0x58a3e65 mov    qword ptr [rbx + 0x88], rax
  0x58a3e6c call   0x13e6410
  0x58a3e71 mov    rax, qword ptr [rbx + 0x20]
  0x58a3e75 lea    r14, [rdi + 0x148]
  0x58a3e7c test   rax, rax
  0x58a3e7f mov    rcx, rsi
  0x58a3e82 setne  cl
  0x58a3e85 add    rcx, rax
  0x58a3e88 mov    qword ptr [rbx + 0x20], rcx
  0x58a3e8c mov    rcx, r14
  0x58a3e8f mov    rbx, qword ptr [rsp + 0x58]
  0x58a3e94 call   0x5892da0  ; FN 0x5892da0 size=0x60
  0x58a3e99 test   al, al
  0x58a3e9b je     0x58a3f78
  0x58a3ea1 mov    rcx, rdi
  0x58a3ea4 mov    qword ptr [rsp + 0x20], rbp
  0x58a3ea9 mov    byte ptr [rsp + 0x50], sil
  0x58a3eae call   0x4162540  ; FN 0x4162540 size=0x5a
  0x58a3eb3 cmp    byte ptr [rip + 0x50449ff], sil
  0x58a3eba mov    qword ptr [rsp + 0x68], rax
  0x58a3ebf je     0x58a3ece
  0x58a3ec1 test   rax, rax
  0x58a3ec4 je     0x58a3ece
  0x58a3ec6 mov    rcx, rax
  0x58a3ec9 call   0x133abd0
  0x58a3ece lea    rcx, [rsp + 0x68]
  0x58a3ed3 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x58a3ed8 test   al, al
  0x58a3eda jne    0x58a3eeb
  0x58a3edc lea    rdx, [rsp + 0x50]
  0x58a3ee1 lea    rcx, [rsp + 0x68]
  0x58a3ee6 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x58a3eeb lea    rcx, [rsp + 0x68]
  0x58a3ef0 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x58a3ef5 mov    rbp, rax
  0x58a3ef8 test   rax, rax
  0x58a3efb je     0x58a3f65
  0x58a3efd call   0x587fcd0  ; FN 0x587fcd0 size=0xae
  0x58a3f02 cmp    byte ptr [rip + 0x50449b0], sil
  0x58a3f09 mov    rdi, rax
  0x58a3f0c je     0x58a3f1d
  0x58a3f0e test   rax, rax
  0x58a3f11 je     0x58a3f50
  0x58a3f13 mov    rcx, rax
  0x58a3f16 call   0x133abd0
  0x58a3f1b jmp    0x58a3f22
  0x58a3f1d test   rdi, rdi
  0x58a3f20 je     0x58a3f50
  0x58a3f22 call   0x587fcd0  ; FN 0x587fcd0 size=0xae
  0x58a3f27 test   rax, rax
  0x58a3f2a je     0x58a3f50
  0x58a3f2c lea    rdx, [rax + 0x30]
  0x58a3f30 movsxd rax, dword ptr [rax + 0x38]
  0x58a3f34 cmp    eax, dword ptr [rdi + 0x38]
  0x58a3f37 jg     0x58a3f4a
  0x58a3f39 mov    rcx, rax
  0x58a3f3c mov    rax, qword ptr [rdi + 0x30]
  0x58a3f40 cmp    qword ptr [rax + rcx*8], rdx
  0x58a3f44 jne    0x58a3f4a
  0x58a3f46 mov    al, 1
  0x58a3f48 jmp    0x58a3f4c
  0x58a3f4a xor    al, al
  0x58a3f4c test   al, al
  0x58a3f4e jne    0x58a3f53
  0x58a3f50 mov    rdi, rsi
  0x58a3f53 lea    rcx, [rbp + 0x9e8]
  0x58a3f5a mov    rdx, rdi
  0x58a3f5d call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x58a3f62 mov    rsi, rax
  0x58a3f65 mov    r8, rbx
  0x58a3f68 mov    rdx, r14
  0x58a3f6b mov    rcx, rsi
  0x58a3f6e call   0x5898510  ; FN 0x5898510 size=0xc1
  0x58a3f73 mov    rbp, qword ptr [rsp + 0x20]
  0x58a3f78 add    rsp, 0x28
  0x58a3f7c pop    r14
  0x58a3f7e pop    rdi
  0x58a3f7f pop    rsi
  0x58a3f80 pop    rbx
  0x58a3f81 ret    
  0x58a3f82 int3   
  0x58a3f83 int3   
  0x58a3f84 int3   
  0x58a3f85 int3   
  0x58a3f86 int3   
  0x58a3f87 int3   
  0x58a3f88 int3   
  0x58a3f89 int3   
  0x58a3f8a int3   
  0x58a3f8b int3   
  0x58a3f8c int3   
  0x58a3f8d int3   
  0x58a3f8e int3   
  0x58a3f8f int3   
  0x58a3f90 mov    qword ptr [rsp + 8], rbx
  0x58a3f95 mov    qword ptr [rsp + 0x10], rsi
  0x58a3f9a push   rdi
  0x58a3f9b sub    rsp, 0x60
  0x58a3f9f xor    esi, esi
  0x58a3fa1 mov    rbx, rdx
  0x58a3fa4 mov    qword ptr [rsp + 0x20], rsi
  0x58a3fa9 mov    rdi, rcx
  0x58a3fac mov    qword ptr [rsp + 0x28], rsi
  0x58a3fb1 mov    qword ptr [rsp + 0x30], rsi

# TFTAbilityTask_PlayChrono.RemoveTags
UFunction VA=0x7ff4930248f8  Func=0x7ff70a383f90 (rva 0x58a3f90)
# param off=0x00 StructProperty Tags                               Parm|NativeAccessSpecifierPublic GameplayTagContainer
## FUNC 0x58a3f90 size=0x107
  0x58a3f90 mov    qword ptr [rsp + 8], rbx
  0x58a3f95 mov    qword ptr [rsp + 0x10], rsi
  0x58a3f9a push   rdi
  0x58a3f9b sub    rsp, 0x60
  0x58a3f9f xor    esi, esi
  0x58a3fa1 mov    rbx, rdx
  0x58a3fa4 mov    qword ptr [rsp + 0x20], rsi
  0x58a3fa9 mov    rdi, rcx
  0x58a3fac mov    qword ptr [rsp + 0x28], rsi
  0x58a3fb1 mov    qword ptr [rsp + 0x30], rsi
  0x58a3fb6 mov    qword ptr [rsp + 0x38], rsi
  0x58a3fbb call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x58a3fc0 mov    rcx, rbx
  0x58a3fc3 cmp    qword ptr [rbx + 0x20], rsi
  0x58a3fc7 je     0x58a3fd9
  0x58a3fc9 mov    rdx, qword ptr [rbx + 0x18]
  0x58a3fcd lea    r8, [rsp + 0x20]
  0x58a3fd2 call   0x13e63e0
  0x58a3fd7 jmp    0x58a3ff5
  0x58a3fd9 mov    r8, qword ptr [rbx + 0x88]
  0x58a3fe0 lea    rdx, [rsp + 0x20]
  0x58a3fe5 mov    rax, qword ptr [r8 + 0x18]
  0x58a3fe9 mov    qword ptr [rbx + 0x88], rax
  0x58a3ff0 call   0x13e6410
  0x58a3ff5 mov    rax, qword ptr [rbx + 0x20]
  0x58a3ff9 lea    rdx, [rsp + 0x20]
  0x58a3ffe test   rax, rax
  0x58a4001 mov    qword ptr [rsp + 0x40], rsi
  0x58a4006 mov    rcx, rsi
  0x58a4009 mov    qword ptr [rsp + 0x48], rsi
  0x58a400e setne  cl
  0x58a4011 mov    qword ptr [rsp + 0x50], rsi
  0x58a4016 add    rcx, rax
  0x58a4019 mov    qword ptr [rsp + 0x58], rsi
  0x58a401e mov    qword ptr [rbx + 0x20], rcx
  0x58a4022 lea    rcx, [rsp + 0x40]
  0x58a4027 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x58a402c lea    rdx, [rsp + 0x40]
  0x58a4031 mov    rcx, rdi
  0x58a4034 call   0x58988b0  ; FN 0x58988b0 size=0x4
  0x58a4039 mov    rcx, qword ptr [rsp + 0x30]
  0x58a403e test   rcx, rcx
  0x58a4041 je     0x58a4048
  0x58a4043 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58a4048 mov    rcx, qword ptr [rsp + 0x20]
  0x58a404d test   rcx, rcx
  0x58a4050 je     0x58a4057
  0x58a4052 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58a4057 mov    rbx, qword ptr [rsp + 0x70]
  0x58a405c mov    rsi, qword ptr [rsp + 0x78]
  0x58a4061 add    rsp, 0x60
  0x58a4065 pop    rdi
  0x58a4066 ret    
  0x58a4067 int3   
  0x58a4068 int3   
  0x58a4069 int3   
  0x58a406a int3   
  0x58a406b int3   
  0x58a406c int3   
  0x58a406d int3   
  0x58a406e int3   
  0x58a406f int3   
  0x58a4070 push   rbx
  0x58a4072 push   rbp
  0x58a4073 push   rsi
  0x58a4074 push   rdi
  0x58a4075 push   r14
  0x58a4077 sub    rsp, 0x50
  0x58a407b xor    esi, esi
  0x58a407d movaps xmmword ptr [rsp + 0x30], xmm7
  0x58a4082 mov    qword ptr [rsp + 0x98], rsi
  0x58a408a mov    rbx, rdx
  0x58a408d mov    rbp, rcx
  0x58a4090 call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4

# TFTAbilityTask_PlayChrono.SeekPhase
UFunction VA=0x7ff4930249d8  Func=0x7ff70a384070 (rva 0x58a4070)
# param off=0x00 NameProperty Phase                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 FloatProperty Offset                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58a4070 size=0x247
  0x58a4070 push   rbx
  0x58a4072 push   rbp
  0x58a4073 push   rsi
  0x58a4074 push   rdi
  0x58a4075 push   r14
  0x58a4077 sub    rsp, 0x50
  0x58a407b xor    esi, esi
  0x58a407d movaps xmmword ptr [rsp + 0x30], xmm7
  0x58a4082 mov    qword ptr [rsp + 0x98], rsi
  0x58a408a mov    rbx, rdx
  0x58a408d mov    rbp, rcx
  0x58a4090 call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x58a4095 mov    rcx, rbx
  0x58a4098 cmp    qword ptr [rbx + 0x20], rsi
  0x58a409c je     0x58a40b1
  0x58a409e mov    rdx, qword ptr [rbx + 0x18]
  0x58a40a2 lea    r8, [rsp + 0x98]
  0x58a40aa call   0x13e63e0
  0x58a40af jmp    0x58a40d0
  0x58a40b1 mov    r8, qword ptr [rbx + 0x88]
  0x58a40b8 lea    rdx, [rsp + 0x98]
  0x58a40c0 mov    rax, qword ptr [r8 + 0x18]
  0x58a40c4 mov    qword ptr [rbx + 0x88], rax
  0x58a40cb call   0x13e6410
  0x58a40d0 mov    dword ptr [rsp + 0x88], esi
  0x58a40d7 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x58a40dc mov    rcx, rbx
  0x58a40df cmp    qword ptr [rbx + 0x20], rsi
  0x58a40e3 je     0x58a40f8
  0x58a40e5 mov    rdx, qword ptr [rbx + 0x18]
  0x58a40e9 lea    r8, [rsp + 0x88]
  0x58a40f1 call   0x13e63e0
  0x58a40f6 jmp    0x58a4117
  0x58a40f8 mov    r8, qword ptr [rbx + 0x88]
  0x58a40ff lea    rdx, [rsp + 0x88]
  0x58a4107 mov    rax, qword ptr [r8 + 0x18]
  0x58a410b mov    qword ptr [rbx + 0x88], rax
  0x58a4112 call   0x13e6410
  0x58a4117 mov    rax, qword ptr [rbx + 0x20]
  0x58a411b lea    r14, [rbp + 0x148]
  0x58a4122 movss  xmm7, dword ptr [rsp + 0x88]
  0x58a412b test   rax, rax
  0x58a412e mov    rcx, rsi
  0x58a4131 setne  cl
  0x58a4134 add    rcx, rax
  0x58a4137 mov    qword ptr [rbx + 0x20], rcx
  0x58a413b mov    rcx, r14
  0x58a413e mov    rbx, qword ptr [rsp + 0x98]
  0x58a4146 call   0x5892da0  ; FN 0x5892da0 size=0x60
  0x58a414b test   al, al
  0x58a414d je     0x58a4277
  0x58a4153 mov    rcx, rbp
  0x58a4156 mov    byte ptr [rsp + 0x80], sil
  0x58a415e call   0x4162540  ; FN 0x4162540 size=0x5a
  0x58a4163 cmp    byte ptr [rip + 0x504474f], sil
  0x58a416a mov    qword ptr [rsp + 0x20], rax
  0x58a416f je     0x58a417e
  0x58a4171 test   rax, rax
  0x58a4174 je     0x58a417e
  0x58a4176 mov    rcx, rax
  0x58a4179 call   0x133abd0
  0x58a417e lea    rcx, [rsp + 0x20]
  0x58a4183 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x58a4188 test   al, al
  0x58a418a jne    0x58a419e
  0x58a418c lea    rdx, [rsp + 0x80]
  0x58a4194 lea    rcx, [rsp + 0x20]
  0x58a4199 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x58a419e lea    rcx, [rsp + 0x20]
  0x58a41a3 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x58a41a8 mov    rbp, rax
  0x58a41ab test   rax, rax
  0x58a41ae je     0x58a4218
  0x58a41b0 call   0x587fcd0  ; FN 0x587fcd0 size=0xae
  0x58a41b5 cmp    byte ptr [rip + 0x50446fd], sil
  0x58a41bc mov    rdi, rax
  0x58a41bf je     0x58a41d0
  0x58a41c1 test   rax, rax
  0x58a41c4 je     0x58a4203
  0x58a41c6 mov    rcx, rax
  0x58a41c9 call   0x133abd0
  0x58a41ce jmp    0x58a41d5
  0x58a41d0 test   rdi, rdi
  0x58a41d3 je     0x58a4203
  0x58a41d5 call   0x587fcd0  ; FN 0x587fcd0 size=0xae
  0x58a41da test   rax, rax
  0x58a41dd je     0x58a4203
  0x58a41df lea    rdx, [rax + 0x30]
  0x58a41e3 movsxd rax, dword ptr [rax + 0x38]
  0x58a41e7 cmp    eax, dword ptr [rdi + 0x38]
  0x58a41ea jg     0x58a41fd
  0x58a41ec mov    rcx, rax
  0x58a41ef mov    rax, qword ptr [rdi + 0x30]
  0x58a41f3 cmp    qword ptr [rax + rcx*8], rdx
  0x58a41f7 jne    0x58a41fd
  0x58a41f9 mov    al, 1
  0x58a41fb jmp    0x58a41ff
  0x58a41fd xor    al, al
  0x58a41ff test   al, al
  0x58a4201 jne    0x58a4206
  0x58a4203 mov    rdi, rsi
  0x58a4206 lea    rcx, [rbp + 0x9e8]
  0x58a420d mov    rdx, rdi
  0x58a4210 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x58a4215 mov    rsi, rax
  0x58a4218 mov    rdx, r14
  0x58a421b mov    rcx, rsi
  0x58a421e call   0x588f320  ; FN 0x588f320 size=0x106
  0x58a4223 mov    rdi, rax
  0x58a4226 test   rax, rax
  0x58a4229 je     0x58a4277
  0x58a422b mov    rcx, qword ptr [rsi]
  0x58a422e movaps xmmword ptr [rsp + 0x40], xmm6
  0x58a4233 mov    rdx, qword ptr [rcx + 0x320]
  0x58a423a mov    rcx, rsi
  0x58a423d call   rdx
  0x58a423f mov    rcx, qword ptr [rsi]
  0x58a4242 movaps xmm6, xmm0
  0x58a4245 mov    rdx, qword ptr [rcx + 0x328]
  0x58a424c mov    rcx, rsi
  0x58a424f call   rdx
  0x58a4251 inc    dword ptr [rdi + 0x2c]
  0x58a4254 cmp    byte ptr [rdi + 0xf0], 1
  0x58a425b movsd  qword ptr [rdi + 0x20], xmm6
  0x58a4260 movaps xmm6, xmmword ptr [rsp + 0x40]
  0x58a4265 movss  dword ptr [rdi + 0x28], xmm7
  0x58a426a mov    qword ptr [rdi + 0x30], rbx
  0x58a426e je     0x58a4277
  0x58a4270 mov    byte ptr [rdi + 0xf0], 1
  0x58a4277 movaps xmm7, xmmword ptr [rsp + 0x30]
  0x58a427c add    rsp, 0x50
  0x58a4280 pop    r14
  0x58a4282 pop    rdi
  0x58a4283 pop    rsi
  0x58a4284 pop    rbp
  0x58a4285 pop    rbx
  0x58a4286 ret    
  0x58a4287 int3   
  0x58a4288 int3   
  0x58a4289 int3   
  0x58a428a int3   
  0x58a428b int3   
  0x58a428c int3   
  0x58a428d int3   
  0x58a428e int3   
  0x58a428f int3   
  0x58a4290 mov    rax, rsp
  0x58a4293 mov    qword ptr [rax + 8], rbx
  0x58a4297 push   rbp
  0x58a4298 push   rsi
  0x58a4299 push   rdi
  0x58a429a sub    rsp, 0x50
  0x58a429e xor    edi, edi
  0x58a42a0 mov    rbp, rcx
  0x58a42a3 mov    rbx, rdx
  0x58a42a6 mov    qword ptr [rax + 0x20], rdi
  0x58a42aa mov    rcx, rdx
  0x58a42ad mov    qword ptr [rdx + 0x38], rdi
  0x58a42b1 mov    qword ptr [rdx + 0x40], rdi

# TFTAbilityTask_PlayChrono.SetBoolParameter
UFunction VA=0x7ff493024ab8  Func=0x7ff70a3844b0 (rva 0x58a44b0)
# param off=0x00 NameProperty ParameterName                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 BoolProperty bValue                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58a44b0 size=0x2d7
  0x58a44b0 mov    qword ptr [rsp + 0x18], rbx
  0x58a44b5 push   rbp
  0x58a44b6 push   rsi
  0x58a44b7 push   rdi
  0x58a44b8 push   r14
  0x58a44ba push   r15
  0x58a44bc sub    rsp, 0x30
  0x58a44c0 xor    esi, esi
  0x58a44c2 mov    rbx, rdx
  0x58a44c5 mov    qword ptr [rsp + 0x78], rsi
  0x58a44ca mov    rbp, rcx
  0x58a44cd call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x58a44d2 mov    rcx, rbx
  0x58a44d5 cmp    qword ptr [rbx + 0x20], rsi
  0x58a44d9 je     0x58a44eb
  0x58a44db mov    rdx, qword ptr [rbx + 0x18]
  0x58a44df lea    r8, [rsp + 0x78]
  0x58a44e4 call   0x13e63e0
  0x58a44e9 jmp    0x58a4507
  0x58a44eb mov    r8, qword ptr [rbx + 0x88]
  0x58a44f2 lea    rdx, [rsp + 0x78]
  0x58a44f7 mov    rax, qword ptr [r8 + 0x18]
  0x58a44fb mov    qword ptr [rbx + 0x88], rax
  0x58a4502 call   0x13e6410
  0x58a4507 mov    dword ptr [rsp + 0x68], esi
  0x58a450b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58a4510 mov    rcx, rbx
  0x58a4513 cmp    qword ptr [rbx + 0x20], rsi
  0x58a4517 je     0x58a4529
  0x58a4519 mov    rdx, qword ptr [rbx + 0x18]
  0x58a451d lea    r8, [rsp + 0x68]
  0x58a4522 call   0x13e63e0
  0x58a4527 jmp    0x58a4545
  0x58a4529 mov    r8, qword ptr [rbx + 0x88]
  0x58a4530 lea    rdx, [rsp + 0x68]
  0x58a4535 mov    rax, qword ptr [r8 + 0x18]
  0x58a4539 mov    qword ptr [rbx + 0x88], rax
  0x58a4540 call   0x13e6410
  0x58a4545 mov    rax, qword ptr [rbx + 0x20]
  0x58a4549 lea    r14, [rbp + 0x148]
  0x58a4550 cmp    dword ptr [rsp + 0x68], esi
  0x58a4554 mov    rcx, rsi
  0x58a4557 setne  r15b
  0x58a455b test   rax, rax
  0x58a455e setne  cl
  0x58a4561 add    rcx, rax
  0x58a4564 mov    qword ptr [rbx + 0x20], rcx
  0x58a4568 mov    rcx, r14
  0x58a456b mov    rbx, qword ptr [rsp + 0x78]
  0x58a4570 call   0x5892da0  ; FN 0x5892da0 size=0x60
  0x58a4575 test   al, al
  0x58a4577 je     0x58a464e
  0x58a457d mov    rcx, rbp
  0x58a4580 mov    byte ptr [rsp + 0x60], sil
  0x58a4585 call   0x4162540  ; FN 0x4162540 size=0x5a
  0x58a458a cmp    byte ptr [rip + 0x5044328], sil
  0x58a4591 mov    qword ptr [rsp + 0x20], rax
  0x58a4596 je     0x58a45a5
  0x58a4598 test   rax, rax
  0x58a459b je     0x58a45a5
  0x58a459d mov    rcx, rax
  0x58a45a0 call   0x133abd0
  0x58a45a5 lea    rcx, [rsp + 0x20]
  0x58a45aa call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x58a45af test   al, al
  0x58a45b1 jne    0x58a45c2
  0x58a45b3 lea    rdx, [rsp + 0x60]
  0x58a45b8 lea    rcx, [rsp + 0x20]
  0x58a45bd call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x58a45c2 lea    rcx, [rsp + 0x20]
  0x58a45c7 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x58a45cc mov    rbp, rax
  0x58a45cf test   rax, rax
  0x58a45d2 je     0x58a463c
  0x58a45d4 call   0x587fcd0  ; FN 0x587fcd0 size=0xae
  0x58a45d9 cmp    byte ptr [rip + 0x50442d9], sil
  0x58a45e0 mov    rdi, rax
  0x58a45e3 je     0x58a45f4
  0x58a45e5 test   rax, rax
  0x58a45e8 je     0x58a4627
  0x58a45ea mov    rcx, rax
  0x58a45ed call   0x133abd0
  0x58a45f2 jmp    0x58a45f9
  0x58a45f4 test   rdi, rdi
  0x58a45f7 je     0x58a4627
  0x58a45f9 call   0x587fcd0  ; FN 0x587fcd0 size=0xae
  0x58a45fe test   rax, rax
  0x58a4601 je     0x58a4627
  0x58a4603 lea    rdx, [rax + 0x30]
  0x58a4607 movsxd rax, dword ptr [rax + 0x38]
  0x58a460b cmp    eax, dword ptr [rdi + 0x38]
  0x58a460e jg     0x58a4621
  0x58a4610 mov    rcx, rax
  0x58a4613 mov    rax, qword ptr [rdi + 0x30]
  0x58a4617 cmp    qword ptr [rax + rcx*8], rdx
  0x58a461b jne    0x58a4621
  0x58a461d mov    al, 1
  0x58a461f jmp    0x58a4623
  0x58a4621 xor    al, al
  0x58a4623 test   al, al
  0x58a4625 jne    0x58a462a
  0x58a4627 mov    rdi, rsi
  0x58a462a lea    rcx, [rbp + 0x9e8]
  0x58a4631 mov    rdx, rdi
  0x58a4634 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x58a4639 mov    rsi, rax
  0x58a463c movzx  r9d, r15b
  0x58a4640 mov    r8, rbx
  0x58a4643 mov    rdx, r14
  0x58a4646 mov    rcx, rsi
  0x58a4649 call   0x58996a0  ; FN 0x58996a0 size=0x71
  0x58a464e mov    rbx, qword ptr [rsp + 0x70]
  0x58a4653 add    rsp, 0x30
  0x58a4657 pop    r15
  0x58a4659 pop    r14
  0x58a465b pop    rdi
  0x58a465c pop    rsi
  0x58a465d pop    rbp
  0x58a465e ret    
  0x58a465f int3   
  0x58a4660 mov    qword ptr [rsp + 8], rbx
  0x58a4665 push   rbp
  0x58a4666 push   rsi
  0x58a4667 push   rdi
  0x58a4668 sub    rsp, 0x30
  0x58a466c xor    edi, edi
  0x58a466e mov    rbp, rcx
  0x58a4671 mov    rbx, rdx
  0x58a4674 mov    qword ptr [rsp + 0x20], rdi
  0x58a4679 mov    rcx, rdx
  0x58a467c mov    dword ptr [rsp + 0x28], edi
  0x58a4680 mov    qword ptr [rdx + 0x38], rdi
  0x58a4684 mov    qword ptr [rdx + 0x40], rdi
  0x58a4688 cmp    qword ptr [rdx + 0x20], rdi
  0x58a468c je     0x58a469e
  0x58a468e mov    rdx, qword ptr [rdx + 0x18]
  0x58a4692 lea    r8, [rsp + 0x20]
  0x58a4697 call   0x13e63e0
  0x58a469c jmp    0x58a46ba
  0x58a469e mov    r8, qword ptr [rdx + 0x88]
  0x58a46a5 mov    rax, qword ptr [r8 + 0x18]
  0x58a46a9 mov    qword ptr [rdx + 0x88], rax
  0x58a46b0 lea    rdx, [rsp + 0x20]
  0x58a46b5 call   0x13e6410
  0x58a46ba mov    rax, qword ptr [rbx + 0x38]
  0x58a46be lea    rsi, [rsp + 0x20]
  0x58a46c3 test   rax, rax
  0x58a46c6 mov    qword ptr [rsp + 0x68], rdi
  0x58a46cb cmovne rsi, rax
  0x58a46cf call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x58a46d4 mov    rcx, rbx
  0x58a46d7 cmp    qword ptr [rbx + 0x20], rdi
  0x58a46db je     0x58a46ed
  0x58a46dd mov    rdx, qword ptr [rbx + 0x18]
  0x58a46e1 lea    r8, [rsp + 0x68]
  0x58a46e6 call   0x13e63e0
  0x58a46eb jmp    0x58a4709
  0x58a46ed mov    r8, qword ptr [rbx + 0x88]
  0x58a46f4 lea    rdx, [rsp + 0x68]
  0x58a46f9 mov    rax, qword ptr [r8 + 0x18]
  0x58a46fd mov    qword ptr [rbx + 0x88], rax
  0x58a4704 call   0x13e6410
  0x58a4709 mov    dword ptr [rsp + 0x58], edi
  0x58a470d call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58a4712 mov    rcx, rbx
  0x58a4715 cmp    qword ptr [rbx + 0x20], rdi
  0x58a4719 je     0x58a472b
  0x58a471b mov    rdx, qword ptr [rbx + 0x18]
  0x58a471f lea    r8, [rsp + 0x58]
  0x58a4724 call   0x13e63e0
  0x58a4729 jmp    0x58a4747
  0x58a472b mov    r8, qword ptr [rbx + 0x88]
  0x58a4732 lea    rdx, [rsp + 0x58]
  0x58a4737 mov    rax, qword ptr [r8 + 0x18]
  0x58a473b mov    qword ptr [rbx + 0x88], rax
  0x58a4742 call   0x13e6410
  0x58a4747 mov    rax, qword ptr [rbx + 0x20]
  0x58a474b mov    rdx, rsi
  0x58a474e mov    r8, qword ptr [rsp + 0x68]
  0x58a4753 test   rax, rax
  0x58a4756 mov    rcx, rbp
  0x58a4759 setne  dil
  0x58a475d add    rdi, rax
  0x58a4760 cmp    dword ptr [rsp + 0x58], 0
  0x58a4765 mov    qword ptr [rbx + 0x20], rdi
  0x58a4769 setne  r9b
  0x58a476d call   0x58996a0  ; FN 0x58996a0 size=0x71
  0x58a4772 mov    rbx, qword ptr [rsp + 0x50]
  0x58a4777 add    rsp, 0x30
  0x58a477b pop    rdi
  0x58a477c pop    rsi
  0x58a477d pop    rbp
  0x58a477e ret    
  0x58a477f int3   
  0x58a4780 mov    qword ptr [rsp + 8], rbx

# TFTAbilityTask_PlayChrono.SetColorParameter
UFunction VA=0x7ff493024b98  Func=0x7ff70a384d70 (rva 0x58a4d70)
# param off=0x00 NameProperty ParameterName                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StructProperty Value                              ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic LinearColor
## FUNC 0x58a4d70 size=0x1e4
  0x58a4d70 mov    qword ptr [rsp + 0x18], rbx
  0x58a4d75 push   rbp
  0x58a4d76 push   rsi
  0x58a4d77 push   rdi
  0x58a4d78 push   r14
  0x58a4d7a push   r15
  0x58a4d7c sub    rsp, 0x30
  0x58a4d80 xor    esi, esi
  0x58a4d82 mov    rbx, rdx
  0x58a4d85 mov    qword ptr [rsp + 0x68], rsi
  0x58a4d8a mov    rbp, rcx
  0x58a4d8d call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x58a4d92 mov    rcx, rbx
  0x58a4d95 cmp    qword ptr [rbx + 0x20], rsi
  0x58a4d99 je     0x58a4dab
  0x58a4d9b mov    rdx, qword ptr [rbx + 0x18]
  0x58a4d9f lea    r8, [rsp + 0x68]
  0x58a4da4 call   0x13e63e0
  0x58a4da9 jmp    0x58a4dc7
  0x58a4dab mov    r8, qword ptr [rbx + 0x88]
  0x58a4db2 lea    rdx, [rsp + 0x68]
  0x58a4db7 mov    rax, qword ptr [r8 + 0x18]
  0x58a4dbb mov    qword ptr [rbx + 0x88], rax
  0x58a4dc2 call   0x13e6410
  0x58a4dc7 mov    rcx, rbx
  0x58a4dca mov    qword ptr [rbx + 0x38], rsi
  0x58a4dce mov    qword ptr [rbx + 0x40], rsi
  0x58a4dd2 cmp    qword ptr [rbx + 0x20], rsi
  0x58a4dd6 je     0x58a4de8
  0x58a4dd8 mov    rdx, qword ptr [rbx + 0x18]
  0x58a4ddc lea    r8, [rsp + 0x20]
  0x58a4de1 call   0x13e63e0
  0x58a4de6 jmp    0x58a4e04
  0x58a4de8 mov    r8, qword ptr [rbx + 0x88]
  0x58a4def lea    rdx, [rsp + 0x20]
  0x58a4df4 mov    rax, qword ptr [r8 + 0x18]
  0x58a4df8 mov    qword ptr [rbx + 0x88], rax
  0x58a4dff call   0x13e6410
  0x58a4e04 mov    rax, qword ptr [rbx + 0x38]
  0x58a4e08 lea    r14, [rsp + 0x20]
  0x58a4e0d test   rax, rax
  0x58a4e10 lea    r15, [rbp + 0x148]
  0x58a4e17 mov    rcx, rsi
  0x58a4e1a cmovne r14, rax
  0x58a4e1e mov    rax, qword ptr [rbx + 0x20]
  0x58a4e22 test   rax, rax
  0x58a4e25 setne  cl
  0x58a4e28 add    rcx, rax
  0x58a4e2b mov    qword ptr [rbx + 0x20], rcx
  0x58a4e2f mov    rcx, r15
  0x58a4e32 mov    rbx, qword ptr [rsp + 0x68]
  0x58a4e37 call   0x5892da0  ; FN 0x5892da0 size=0x60
  0x58a4e3c test   al, al
  0x58a4e3e je     0x58a4f14
  0x58a4e44 mov    rcx, rbp
  0x58a4e47 mov    byte ptr [rsp + 0x60], sil
  0x58a4e4c call   0x4162540  ; FN 0x4162540 size=0x5a
  0x58a4e51 cmp    byte ptr [rip + 0x5043a61], sil
  0x58a4e58 mov    qword ptr [rsp + 0x78], rax
  0x58a4e5d je     0x58a4e6c
  0x58a4e5f test   rax, rax
  0x58a4e62 je     0x58a4e6c
  0x58a4e64 mov    rcx, rax
  0x58a4e67 call   0x133abd0
  0x58a4e6c lea    rcx, [rsp + 0x78]
  0x58a4e71 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x58a4e76 test   al, al
  0x58a4e78 jne    0x58a4e89
  0x58a4e7a lea    rdx, [rsp + 0x60]
  0x58a4e7f lea    rcx, [rsp + 0x78]
  0x58a4e84 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x58a4e89 lea    rcx, [rsp + 0x78]
  0x58a4e8e call   0x5740500  ; FN 0x5740500 size=0x4e
  0x58a4e93 mov    rbp, rax
  0x58a4e96 test   rax, rax
  0x58a4e99 je     0x58a4f03
  0x58a4e9b call   0x587fcd0  ; FN 0x587fcd0 size=0xae
  0x58a4ea0 cmp    byte ptr [rip + 0x5043a12], sil
  0x58a4ea7 mov    rdi, rax
  0x58a4eaa je     0x58a4ebb
  0x58a4eac test   rax, rax
  0x58a4eaf je     0x58a4eee
  0x58a4eb1 mov    rcx, rax
  0x58a4eb4 call   0x133abd0
  0x58a4eb9 jmp    0x58a4ec0
  0x58a4ebb test   rdi, rdi
  0x58a4ebe je     0x58a4eee
  0x58a4ec0 call   0x587fcd0  ; FN 0x587fcd0 size=0xae
  0x58a4ec5 test   rax, rax
  0x58a4ec8 je     0x58a4eee
  0x58a4eca lea    rdx, [rax + 0x30]
  0x58a4ece movsxd rax, dword ptr [rax + 0x38]
  0x58a4ed2 cmp    eax, dword ptr [rdi + 0x38]
  0x58a4ed5 jg     0x58a4ee8
  0x58a4ed7 mov    rcx, rax
  0x58a4eda mov    rax, qword ptr [rdi + 0x30]
  0x58a4ede cmp    qword ptr [rax + rcx*8], rdx
  0x58a4ee2 jne    0x58a4ee8
  0x58a4ee4 mov    al, 1
  0x58a4ee6 jmp    0x58a4eea
  0x58a4ee8 xor    al, al
  0x58a4eea test   al, al
  0x58a4eec jne    0x58a4ef1
  0x58a4eee mov    rdi, rsi
  0x58a4ef1 lea    rcx, [rbp + 0x9e8]
  0x58a4ef8 mov    rdx, rdi
  0x58a4efb call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x58a4f00 mov    rsi, rax
  0x58a4f03 mov    r9, r14
  0x58a4f06 mov    r8, rbx
  0x58a4f09 mov    rdx, r15
  0x58a4f0c mov    rcx, rsi
  0x58a4f0f call   0x5899720  ; FN 0x5899720 size=0x6f
  0x58a4f14 mov    rbx, qword ptr [rsp + 0x70]
  0x58a4f19 add    rsp, 0x30
  0x58a4f1d pop    r15
  0x58a4f1f pop    r14
  0x58a4f21 pop    rdi
  0x58a4f22 pop    rsi
  0x58a4f23 pop    rbp
  0x58a4f24 ret    
  0x58a4f25 int3   
  0x58a4f26 int3   
  0x58a4f27 int3   
  0x58a4f28 int3   
  0x58a4f29 int3   
  0x58a4f2a int3   
  0x58a4f2b int3   
  0x58a4f2c int3   
  0x58a4f2d int3   
  0x58a4f2e int3   
  0x58a4f2f int3   
  0x58a4f30 mov    qword ptr [rsp + 8], rbx
  0x58a4f35 mov    qword ptr [rsp + 0x18], rsi
  0x58a4f3a push   rdi
  0x58a4f3b sub    rsp, 0x20
  0x58a4f3f mov    rbx, rdx
  0x58a4f42 mov    dword ptr [rsp + 0x48], 0
  0x58a4f4a mov    rsi, rcx
  0x58a4f4d call   0x13b9350  ; FN 0x13b9350 size=0xa4

# TFTAbilityTask_PlayChrono.SetDuration
UFunction VA=0x7ff493024c78  Func=0x7ff70a384f30 (rva 0x58a4f30)
# param off=0x00 FloatProperty Duration                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 BoolProperty IgnoreLoopingForDuration           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58a4f30 size=0xd8
  0x58a4f30 mov    qword ptr [rsp + 8], rbx
  0x58a4f35 mov    qword ptr [rsp + 0x18], rsi
  0x58a4f3a push   rdi
  0x58a4f3b sub    rsp, 0x20
  0x58a4f3f mov    rbx, rdx
  0x58a4f42 mov    dword ptr [rsp + 0x48], 0
  0x58a4f4a mov    rsi, rcx
  0x58a4f4d call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x58a4f52 cmp    qword ptr [rbx + 0x20], 0
  0x58a4f57 mov    rcx, rbx
  0x58a4f5a je     0x58a4f6c
  0x58a4f5c mov    rdx, qword ptr [rbx + 0x18]
  0x58a4f60 lea    r8, [rsp + 0x48]
  0x58a4f65 call   0x13e63e0
  0x58a4f6a jmp    0x58a4f88
  0x58a4f6c mov    r8, qword ptr [rbx + 0x88]
  0x58a4f73 lea    rdx, [rsp + 0x48]
  0x58a4f78 mov    rax, qword ptr [r8 + 0x18]
  0x58a4f7c mov    qword ptr [rbx + 0x88], rax
  0x58a4f83 call   0x13e6410
  0x58a4f88 xor    edi, edi
  0x58a4f8a mov    dword ptr [rsp + 0x38], edi
  0x58a4f8e call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58a4f93 mov    rcx, rbx
  0x58a4f96 cmp    qword ptr [rbx + 0x20], rdi
  0x58a4f9a je     0x58a4fac
  0x58a4f9c mov    rdx, qword ptr [rbx + 0x18]
  0x58a4fa0 lea    r8, [rsp + 0x38]
  0x58a4fa5 call   0x13e63e0
  0x58a4faa jmp    0x58a4fc8
  0x58a4fac mov    r8, qword ptr [rbx + 0x88]
  0x58a4fb3 lea    rdx, [rsp + 0x38]
  0x58a4fb8 mov    rax, qword ptr [r8 + 0x18]
  0x58a4fbc mov    qword ptr [rbx + 0x88], rax
  0x58a4fc3 call   0x13e6410
  0x58a4fc8 mov    rax, qword ptr [rbx + 0x20]
  0x58a4fcc mov    rcx, rsi
  0x58a4fcf movss  xmm1, dword ptr [rsp + 0x48]
  0x58a4fd5 test   rax, rax
  0x58a4fd8 setne  dil
  0x58a4fdc add    rdi, rax
  0x58a4fdf cmp    dword ptr [rsp + 0x38], 0
  0x58a4fe4 mov    qword ptr [rbx + 0x20], rdi
  0x58a4fe8 setne  r8b
  0x58a4fec call   0x5899ae0  ; FN 0x5899ae0 size=0x191
  0x58a4ff1 mov    rbx, qword ptr [rsp + 0x30]
  0x58a4ff6 mov    rsi, qword ptr [rsp + 0x40]
  0x58a4ffb add    rsp, 0x20
  0x58a4fff pop    rdi
  0x58a5000 ret    
  0x58a5001 int3   
  0x58a5002 int3   
  0x58a5003 int3   
  0x58a5004 int3   
  0x58a5005 int3   
  0x58a5006 int3   
  0x58a5007 int3   

# TFTAbilityTask_PlayChrono.SetScalarParameter
UFunction VA=0x7ff493024d58  Func=0x7ff70a385210 (rva 0x58a5210)
# param off=0x00 NameProperty ParameterName                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 FloatProperty Value                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58a5210 size=0x253
  0x58a5210 push   rbx
  0x58a5212 push   rbp
  0x58a5213 push   rsi
  0x58a5214 push   rdi
  0x58a5215 push   r14
  0x58a5217 sub    rsp, 0x40
  0x58a521b xor    esi, esi
  0x58a521d movaps xmmword ptr [rsp + 0x30], xmm6
  0x58a5222 mov    qword ptr [rsp + 0x88], rsi
  0x58a522a mov    rbx, rdx
  0x58a522d mov    rbp, rcx
  0x58a5230 call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x58a5235 mov    rcx, rbx
  0x58a5238 cmp    qword ptr [rbx + 0x20], rsi
  0x58a523c je     0x58a5251
  0x58a523e mov    rdx, qword ptr [rbx + 0x18]
  0x58a5242 lea    r8, [rsp + 0x88]
  0x58a524a call   0x13e63e0
  0x58a524f jmp    0x58a5270
  0x58a5251 mov    r8, qword ptr [rbx + 0x88]
  0x58a5258 lea    rdx, [rsp + 0x88]
  0x58a5260 mov    rax, qword ptr [r8 + 0x18]
  0x58a5264 mov    qword ptr [rbx + 0x88], rax
  0x58a526b call   0x13e6410
  0x58a5270 mov    dword ptr [rsp + 0x78], esi
  0x58a5274 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x58a5279 mov    rcx, rbx
  0x58a527c cmp    qword ptr [rbx + 0x20], rsi
  0x58a5280 je     0x58a5292
  0x58a5282 mov    rdx, qword ptr [rbx + 0x18]
  0x58a5286 lea    r8, [rsp + 0x78]
  0x58a528b call   0x13e63e0
  0x58a5290 jmp    0x58a52ae
  0x58a5292 mov    r8, qword ptr [rbx + 0x88]
  0x58a5299 lea    rdx, [rsp + 0x78]
  0x58a529e mov    rax, qword ptr [r8 + 0x18]
  0x58a52a2 mov    qword ptr [rbx + 0x88], rax
  0x58a52a9 call   0x13e6410
  0x58a52ae mov    rax, qword ptr [rbx + 0x20]
  0x58a52b2 lea    r14, [rbp + 0x148]
  0x58a52b9 movss  xmm6, dword ptr [rsp + 0x78]
  0x58a52bf test   rax, rax
  0x58a52c2 mov    rcx, rsi
  0x58a52c5 setne  cl
  0x58a52c8 add    rcx, rax
  0x58a52cb mov    qword ptr [rbx + 0x20], rcx
  0x58a52cf mov    rcx, r14
  0x58a52d2 mov    rbx, qword ptr [rsp + 0x88]
  0x58a52da call   0x5892da0  ; FN 0x5892da0 size=0x60
  0x58a52df test   al, al
  0x58a52e1 je     0x58a53b7
  0x58a52e7 mov    rcx, rbp
  0x58a52ea mov    byte ptr [rsp + 0x70], sil
  0x58a52ef call   0x4162540  ; FN 0x4162540 size=0x5a
  0x58a52f4 cmp    byte ptr [rip + 0x50435be], sil
  0x58a52fb mov    qword ptr [rsp + 0x20], rax
  0x58a5300 je     0x58a530f
  0x58a5302 test   rax, rax
  0x58a5305 je     0x58a530f
  0x58a5307 mov    rcx, rax
  0x58a530a call   0x133abd0
  0x58a530f lea    rcx, [rsp + 0x20]
  0x58a5314 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x58a5319 test   al, al
  0x58a531b jne    0x58a532c
  0x58a531d lea    rdx, [rsp + 0x70]
  0x58a5322 lea    rcx, [rsp + 0x20]
  0x58a5327 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x58a532c lea    rcx, [rsp + 0x20]
  0x58a5331 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x58a5336 mov    rbp, rax
  0x58a5339 test   rax, rax
  0x58a533c je     0x58a53a6
  0x58a533e call   0x587fcd0  ; FN 0x587fcd0 size=0xae
  0x58a5343 cmp    byte ptr [rip + 0x504356f], sil
  0x58a534a mov    rdi, rax
  0x58a534d je     0x58a535e
  0x58a534f test   rax, rax
  0x58a5352 je     0x58a5391
  0x58a5354 mov    rcx, rax
  0x58a5357 call   0x133abd0
  0x58a535c jmp    0x58a5363
  0x58a535e test   rdi, rdi
  0x58a5361 je     0x58a5391
  0x58a5363 call   0x587fcd0  ; FN 0x587fcd0 size=0xae
  0x58a5368 test   rax, rax
  0x58a536b je     0x58a5391
  0x58a536d lea    rdx, [rax + 0x30]
  0x58a5371 movsxd rax, dword ptr [rax + 0x38]
  0x58a5375 cmp    eax, dword ptr [rdi + 0x38]
  0x58a5378 jg     0x58a538b
  0x58a537a mov    rcx, rax
  0x58a537d mov    rax, qword ptr [rdi + 0x30]
  0x58a5381 cmp    qword ptr [rax + rcx*8], rdx
  0x58a5385 jne    0x58a538b
  0x58a5387 mov    al, 1
  0x58a5389 jmp    0x58a538d
  0x58a538b xor    al, al
  0x58a538d test   al, al
  0x58a538f jne    0x58a5394
  0x58a5391 mov    rdi, rsi
  0x58a5394 lea    rcx, [rbp + 0x9e8]
  0x58a539b mov    rdx, rdi
  0x58a539e call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x58a53a3 mov    rsi, rax
  0x58a53a6 movaps xmm3, xmm6
  0x58a53a9 mov    r8, rbx
  0x58a53ac mov    rdx, r14
  0x58a53af mov    rcx, rsi
  0x58a53b2 call   0x5899810  ; FN 0x5899810 size=0x6f
  0x58a53b7 movaps xmm6, xmmword ptr [rsp + 0x30]
  0x58a53bc add    rsp, 0x40
  0x58a53c0 pop    r14
  0x58a53c2 pop    rdi
  0x58a53c3 pop    rsi
  0x58a53c4 pop    rbp
  0x58a53c5 pop    rbx
  0x58a53c6 ret    
  0x58a53c7 int3   
  0x58a53c8 int3   
  0x58a53c9 int3   
  0x58a53ca int3   
  0x58a53cb int3   
  0x58a53cc int3   
  0x58a53cd int3   
  0x58a53ce int3   
  0x58a53cf int3   
  0x58a53d0 mov    qword ptr [rsp + 8], rbx
  0x58a53d5 push   rdi
  0x58a53d6 sub    rsp, 0x20
  0x58a53da mov    rbx, rdx
  0x58a53dd mov    dword ptr [rsp + 0x38], 0
  0x58a53e5 mov    rdi, rcx
  0x58a53e8 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x58a53ed cmp    qword ptr [rbx + 0x20], 0
  0x58a53f2 mov    rcx, rbx
  0x58a53f5 je     0x58a5407
  0x58a53f7 mov    rdx, qword ptr [rbx + 0x18]
  0x58a53fb lea    r8, [rsp + 0x38]
  0x58a5400 call   0x13e63e0
  0x58a5405 jmp    0x58a5423
  0x58a5407 mov    r8, qword ptr [rbx + 0x88]
  0x58a540e lea    rdx, [rsp + 0x38]
  0x58a5413 mov    rax, qword ptr [r8 + 0x18]
  0x58a5417 mov    qword ptr [rbx + 0x88], rax
  0x58a541e call   0x13e6410
  0x58a5423 mov    rax, qword ptr [rbx + 0x20]
  0x58a5427 xor    ecx, ecx
  0x58a5429 movss  xmm1, dword ptr [rsp + 0x38]
  0x58a542f test   rax, rax
  0x58a5432 setne  cl
  0x58a5435 add    rcx, rax
  0x58a5438 mov    qword ptr [rbx + 0x20], rcx
  0x58a543c mov    rcx, rdi
  0x58a543f call   0x5899fd0  ; FN 0x5899fd0 size=0x57
  0x58a5444 mov    rbx, qword ptr [rsp + 0x30]
  0x58a5449 add    rsp, 0x20
  0x58a544d pop    rdi
  0x58a544e ret    
  0x58a544f int3   
  0x58a5450 push   rbx
  0x58a5452 push   rbp
  0x58a5453 push   rsi
  0x58a5454 push   rdi
  0x58a5455 push   r14
  0x58a5457 sub    rsp, 0x30
  0x58a545b xor    edi, edi
  0x58a545d mov    rbx, rdx

# TFTAbilityTask_PlayChrono.SetSpeed
UFunction VA=0x7ff493024e38  Func=0x7ff70a3853d0 (rva 0x58a53d0)
# param off=0x00 FloatProperty InSpeed                            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58a53d0 size=0x93
  0x58a53d0 mov    qword ptr [rsp + 8], rbx
  0x58a53d5 push   rdi
  0x58a53d6 sub    rsp, 0x20
  0x58a53da mov    rbx, rdx
  0x58a53dd mov    dword ptr [rsp + 0x38], 0
  0x58a53e5 mov    rdi, rcx
  0x58a53e8 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x58a53ed cmp    qword ptr [rbx + 0x20], 0
  0x58a53f2 mov    rcx, rbx
  0x58a53f5 je     0x58a5407
  0x58a53f7 mov    rdx, qword ptr [rbx + 0x18]
  0x58a53fb lea    r8, [rsp + 0x38]
  0x58a5400 call   0x13e63e0
  0x58a5405 jmp    0x58a5423
  0x58a5407 mov    r8, qword ptr [rbx + 0x88]
  0x58a540e lea    rdx, [rsp + 0x38]
  0x58a5413 mov    rax, qword ptr [r8 + 0x18]
  0x58a5417 mov    qword ptr [rbx + 0x88], rax
  0x58a541e call   0x13e6410
  0x58a5423 mov    rax, qword ptr [rbx + 0x20]
  0x58a5427 xor    ecx, ecx
  0x58a5429 movss  xmm1, dword ptr [rsp + 0x38]
  0x58a542f test   rax, rax
  0x58a5432 setne  cl
  0x58a5435 add    rcx, rax
  0x58a5438 mov    qword ptr [rbx + 0x20], rcx
  0x58a543c mov    rcx, rdi
  0x58a543f call   0x5899fd0  ; FN 0x5899fd0 size=0x57
  0x58a5444 mov    rbx, qword ptr [rsp + 0x30]
  0x58a5449 add    rsp, 0x20
  0x58a544d pop    rdi
  0x58a544e ret    
  0x58a544f int3   
  0x58a5450 push   rbx
  0x58a5452 push   rbp
  0x58a5453 push   rsi
  0x58a5454 push   rdi
  0x58a5455 push   r14
  0x58a5457 sub    rsp, 0x30
  0x58a545b xor    edi, edi
  0x58a545d mov    rbx, rdx

# TFTAbilityTask_PlayChrono.SetTargetActor
UFunction VA=0x7ff493024f18  Func=0x7ff70a385450 (rva 0x58a5450)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x58a5450 size=0x281
  0x58a5450 push   rbx
  0x58a5452 push   rbp
  0x58a5453 push   rsi
  0x58a5454 push   rdi
  0x58a5455 push   r14
  0x58a5457 sub    rsp, 0x30
  0x58a545b xor    edi, edi
  0x58a545d mov    rbx, rdx
  0x58a5460 mov    qword ptr [rsp + 0x68], rdi
  0x58a5465 mov    rsi, rcx
  0x58a5468 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58a546d mov    rcx, rbx
  0x58a5470 cmp    qword ptr [rbx + 0x20], rdi
  0x58a5474 je     0x58a5486
  0x58a5476 mov    rdx, qword ptr [rbx + 0x18]
  0x58a547a lea    r8, [rsp + 0x68]
  0x58a547f call   0x13e63e0
  0x58a5484 jmp    0x58a54a2
  0x58a5486 mov    r8, qword ptr [rbx + 0x88]
  0x58a548d lea    rdx, [rsp + 0x68]
  0x58a5492 mov    rax, qword ptr [r8 + 0x18]
  0x58a5496 mov    qword ptr [rbx + 0x88], rax
  0x58a549d call   0x13e6410
  0x58a54a2 mov    rax, qword ptr [rbx + 0x20]
  0x58a54a6 lea    rbp, [rsi + 0x108]
  0x58a54ad test   rax, rax
  0x58a54b0 mov    rcx, rdi
  0x58a54b3 setne  cl
  0x58a54b6 add    rcx, rax
  0x58a54b9 mov    qword ptr [rbx + 0x20], rcx
  0x58a54bd lea    rcx, [rsp + 0x20]
  0x58a54c2 mov    rbx, qword ptr [rsp + 0x68]
  0x58a54c7 mov    rdx, rbx
  0x58a54ca call   0x561ed80  ; FN 0x561ed80 size=0x26
  0x58a54cf test   rbx, rbx
  0x58a54d2 lea    r14, [rsi + 0x148]
  0x58a54d9 mov    rcx, r14
  0x58a54dc movups xmm0, xmmword ptr [rax]
  0x58a54df setne  al
  0x58a54e2 mov    byte ptr [rsi + 0x15b], al
  0x58a54e8 movups xmmword ptr [rbp], xmm0
  0x58a54ec call   0x5892da0  ; FN 0x5892da0 size=0x60
  0x58a54f1 test   al, al
  0x58a54f3 je     0x58a55f5
  0x58a54f9 mov    rcx, rsi
  0x58a54fc mov    byte ptr [rsp + 0x60], dil
  0x58a5501 call   0x4162540  ; FN 0x4162540 size=0x5a
  0x58a5506 cmp    byte ptr [rip + 0x50433ac], dil
  0x58a550d mov    qword ptr [rsp + 0x78], rax
  0x58a5512 je     0x58a5521
  0x58a5514 test   rax, rax
  0x58a5517 je     0x58a5521
  0x58a5519 mov    rcx, rax
  0x58a551c call   0x133abd0
  0x58a5521 lea    rcx, [rsp + 0x78]
  0x58a5526 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x58a552b test   al, al
  0x58a552d jne    0x58a553e
  0x58a552f lea    rdx, [rsp + 0x60]
  0x58a5534 lea    rcx, [rsp + 0x78]
  0x58a5539 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x58a553e lea    rcx, [rsp + 0x78]
  0x58a5543 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x58a5548 mov    rsi, rax
  0x58a554b test   rax, rax
  0x58a554e je     0x58a55b8
  0x58a5550 call   0x587fcd0  ; FN 0x587fcd0 size=0xae
  0x58a5555 cmp    byte ptr [rip + 0x504335d], dil
  0x58a555c mov    rbx, rax
  0x58a555f je     0x58a5570
  0x58a5561 test   rax, rax
  0x58a5564 je     0x58a55a3
  0x58a5566 mov    rcx, rax
  0x58a5569 call   0x133abd0
  0x58a556e jmp    0x58a5575
  0x58a5570 test   rbx, rbx
  0x58a5573 je     0x58a55a3
  0x58a5575 call   0x587fcd0  ; FN 0x587fcd0 size=0xae
  0x58a557a test   rax, rax
  0x58a557d je     0x58a55a3
  0x58a557f lea    rdx, [rax + 0x30]
  0x58a5583 movsxd rax, dword ptr [rax + 0x38]
  0x58a5587 cmp    eax, dword ptr [rbx + 0x38]
  0x58a558a jg     0x58a559d
  0x58a558c mov    rcx, rax
  0x58a558f mov    rax, qword ptr [rbx + 0x30]
  0x58a5593 cmp    qword ptr [rax + rcx*8], rdx
  0x58a5597 jne    0x58a559d
  0x58a5599 mov    al, 1
  0x58a559b jmp    0x58a559f
  0x58a559d xor    al, al
  0x58a559f test   al, al
  0x58a55a1 jne    0x58a55a6
  0x58a55a3 mov    rbx, rdi
  0x58a55a6 lea    rcx, [rsi + 0x9e8]
  0x58a55ad mov    rdx, rbx
  0x58a55b0 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x58a55b5 mov    rdi, rax
  0x58a55b8 xor    edx, edx
  0x58a55ba mov    rcx, rbp
  0x58a55bd call   0x562bf00  ; FN 0x562bf00 size=0x1f
  0x58a55c2 mov    rdx, r14
  0x58a55c5 mov    rcx, rdi
  0x58a55c8 mov    rbx, rax
  0x58a55cb call   0x588f320  ; FN 0x588f320 size=0x106
  0x58a55d0 mov    rdi, rax
  0x58a55d3 test   rax, rax
  0x58a55d6 je     0x58a55f5
  0x58a55d8 cmp    byte ptr [rip + 0x50432da], 0
  0x58a55df je     0x58a55ee
  0x58a55e1 test   rbx, rbx
  0x58a55e4 je     0x58a55ee
  0x58a55e6 mov    rcx, rbx
  0x58a55e9 call   0x133abd0
  0x58a55ee mov    qword ptr [rdi + 0xb8], rbx
  0x58a55f5 add    rsp, 0x30
  0x58a55f9 pop    r14
  0x58a55fb pop    rdi
  0x58a55fc pop    rsi
  0x58a55fd pop    rbp
  0x58a55fe pop    rbx
  0x58a55ff ret    
  0x58a5600 mov    qword ptr [rsp + 0x18], rbx
  0x58a5605 mov    qword ptr [rsp + 0x20], rbp
  0x58a560a push   rsi
  0x58a560b push   rdi
  0x58a560c push   r14
  0x58a560e sub    rsp, 0x90
  0x58a5615 mov    rbx, rdx
  0x58a5618 mov    rbp, rcx
  0x58a561b call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x58a5620 cmp    qword ptr [rbx + 0x20], 0
  0x58a5625 mov    rcx, rbx
  0x58a5628 je     0x58a563a
  0x58a562a mov    rdx, qword ptr [rbx + 0x18]
  0x58a562e lea    r8, [rsp + 0x78]
  0x58a5633 call   0x13e63e0
  0x58a5638 jmp    0x58a5656
  0x58a563a mov    r8, qword ptr [rbx + 0x88]
  0x58a5641 lea    rdx, [rsp + 0x78]
  0x58a5646 mov    rax, qword ptr [r8 + 0x18]
  0x58a564a mov    qword ptr [rbx + 0x88], rax
  0x58a5651 call   0x13e6410
  0x58a5656 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x58a565b cmp    qword ptr [rbx + 0x20], 0
  0x58a5660 mov    rcx, rbx
  0x58a5663 je     0x58a5675
  0x58a5665 mov    rdx, qword ptr [rbx + 0x18]
  0x58a5669 lea    r8, [rsp + 0x60]
  0x58a566e call   0x13e63e0
  0x58a5673 jmp    0x58a5691
  0x58a5675 mov    r8, qword ptr [rbx + 0x88]
  0x58a567c lea    rdx, [rsp + 0x60]
  0x58a5681 mov    rax, qword ptr [r8 + 0x18]
  0x58a5685 mov    qword ptr [rbx + 0x88], rax
  0x58a568c call   0x13e6410
  0x58a5691 mov    rcx, qword ptr [rbx + 0x20]
  0x58a5695 xor    edi, edi
  0x58a5697 movups xmm0, xmmword ptr [rsp + 0x60]
  0x58a569c test   rcx, rcx
  0x58a569f mov    eax, edi
  0x58a56a1 movaps xmmword ptr [rsp + 0x50], xmm0
  0x58a56a6 setne  al
  0x58a56a9 movsd  xmm0, qword ptr [rsp + 0x70]
  0x58a56af add    rax, rcx
  0x58a56b2 movsd  qword ptr [rsp + 0x30], xmm0
  0x58a56b8 lea    rcx, [rbp + 0x148]
  0x58a56bf movups xmm0, xmmword ptr [rsp + 0x78]
  0x58a56c4 mov    qword ptr [rbx + 0x20], rax
  0x58a56c8 movaps xmmword ptr [rsp + 0x40], xmm0

# TFTAbilityTask_PlayChrono.SetTargetLocation
UFunction VA=0x7ff493024ff8  Func=0x7ff70a385600 (rva 0x58a5600)
# param off=0x00 StructProperty NewTargetLocation                  Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x18 StructProperty NewTargetRotation                  Parm|ZeroConstructor|IsPlainOldData|NoDestructor|NativeAccessSpecifierPublic Rotator
## FUNC 0x58a5600 size=0x288
  0x58a5600 mov    qword ptr [rsp + 0x18], rbx
  0x58a5605 mov    qword ptr [rsp + 0x20], rbp
  0x58a560a push   rsi
  0x58a560b push   rdi
  0x58a560c push   r14
  0x58a560e sub    rsp, 0x90
  0x58a5615 mov    rbx, rdx
  0x58a5618 mov    rbp, rcx
  0x58a561b call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x58a5620 cmp    qword ptr [rbx + 0x20], 0
  0x58a5625 mov    rcx, rbx
  0x58a5628 je     0x58a563a
  0x58a562a mov    rdx, qword ptr [rbx + 0x18]
  0x58a562e lea    r8, [rsp + 0x78]
  0x58a5633 call   0x13e63e0
  0x58a5638 jmp    0x58a5656
  0x58a563a mov    r8, qword ptr [rbx + 0x88]
  0x58a5641 lea    rdx, [rsp + 0x78]
  0x58a5646 mov    rax, qword ptr [r8 + 0x18]
  0x58a564a mov    qword ptr [rbx + 0x88], rax
  0x58a5651 call   0x13e6410
  0x58a5656 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x58a565b cmp    qword ptr [rbx + 0x20], 0
  0x58a5660 mov    rcx, rbx
  0x58a5663 je     0x58a5675
  0x58a5665 mov    rdx, qword ptr [rbx + 0x18]
  0x58a5669 lea    r8, [rsp + 0x60]
  0x58a566e call   0x13e63e0
  0x58a5673 jmp    0x58a5691
  0x58a5675 mov    r8, qword ptr [rbx + 0x88]
  0x58a567c lea    rdx, [rsp + 0x60]
  0x58a5681 mov    rax, qword ptr [r8 + 0x18]
  0x58a5685 mov    qword ptr [rbx + 0x88], rax
  0x58a568c call   0x13e6410
  0x58a5691 mov    rcx, qword ptr [rbx + 0x20]
  0x58a5695 xor    edi, edi
  0x58a5697 movups xmm0, xmmword ptr [rsp + 0x60]
  0x58a569c test   rcx, rcx
  0x58a569f mov    eax, edi
  0x58a56a1 movaps xmmword ptr [rsp + 0x50], xmm0
  0x58a56a6 setne  al
  0x58a56a9 movsd  xmm0, qword ptr [rsp + 0x70]
  0x58a56af add    rax, rcx
  0x58a56b2 movsd  qword ptr [rsp + 0x30], xmm0
  0x58a56b8 lea    rcx, [rbp + 0x148]
  0x58a56bf movups xmm0, xmmword ptr [rsp + 0x78]
  0x58a56c4 mov    qword ptr [rbx + 0x20], rax
  0x58a56c8 movaps xmmword ptr [rsp + 0x40], xmm0
  0x58a56cd movsd  xmm0, qword ptr [rsp + 0x88]
  0x58a56d6 movsd  qword ptr [rsp + 0x20], xmm0
  0x58a56dc call   0x5892da0  ; FN 0x5892da0 size=0x60
  0x58a56e1 test   al, al
  0x58a56e3 je     0x58a5848
  0x58a56e9 movaps xmm0, xmmword ptr [rsp + 0x40]
  0x58a56ee mov    rcx, rbp
  0x58a56f1 movups xmmword ptr [rbp + 0x118], xmm0
  0x58a56f8 mov    byte ptr [rsp + 0xb0], dil
  0x58a5700 movsd  xmm0, qword ptr [rsp + 0x20]
  0x58a5706 movsd  qword ptr [rbp + 0x128], xmm0
  0x58a570e movaps xmm0, xmmword ptr [rsp + 0x50]
  0x58a5713 movups xmmword ptr [rbp + 0x130], xmm0
  0x58a571a movsd  xmm0, qword ptr [rsp + 0x30]
  0x58a5720 movsd  qword ptr [rbp + 0x140], xmm0
  0x58a5728 call   0x4162540  ; FN 0x4162540 size=0x5a
  0x58a572d cmp    byte ptr [rip + 0x5043185], dil
  0x58a5734 mov    qword ptr [rsp + 0xb8], rax
  0x58a573c je     0x58a574b
  0x58a573e test   rax, rax
  0x58a5741 je     0x58a574b
  0x58a5743 mov    rcx, rax
  0x58a5746 call   0x133abd0
  0x58a574b lea    rcx, [rsp + 0xb8]
  0x58a5753 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x58a5758 test   al, al
  0x58a575a jne    0x58a5771
  0x58a575c lea    rdx, [rsp + 0xb0]
  0x58a5764 lea    rcx, [rsp + 0xb8]
  0x58a576c call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x58a5771 lea    rcx, [rsp + 0xb8]
  0x58a5779 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x58a577e mov    rsi, rax
  0x58a5781 test   rax, rax
  0x58a5784 je     0x58a57ee
  0x58a5786 call   0x587fcd0  ; FN 0x587fcd0 size=0xae
  0x58a578b cmp    byte ptr [rip + 0x5043127], dil
  0x58a5792 mov    rbx, rax
  0x58a5795 je     0x58a57a6
  0x58a5797 test   rax, rax
  0x58a579a je     0x58a57d9
  0x58a579c mov    rcx, rax
  0x58a579f call   0x133abd0
  0x58a57a4 jmp    0x58a57ab
  0x58a57a6 test   rbx, rbx
  0x58a57a9 je     0x58a57d9
  0x58a57ab call   0x587fcd0  ; FN 0x587fcd0 size=0xae
  0x58a57b0 test   rax, rax
  0x58a57b3 je     0x58a57d9
  0x58a57b5 lea    rdx, [rax + 0x30]
  0x58a57b9 movsxd rax, dword ptr [rax + 0x38]
  0x58a57bd cmp    eax, dword ptr [rbx + 0x38]
  0x58a57c0 jg     0x58a57d3
  0x58a57c2 mov    rcx, rax
  0x58a57c5 mov    rax, qword ptr [rbx + 0x30]
  0x58a57c9 cmp    qword ptr [rax + rcx*8], rdx
  0x58a57cd jne    0x58a57d3
  0x58a57cf mov    al, 1
  0x58a57d1 jmp    0x58a57d5
  0x58a57d3 xor    al, al
  0x58a57d5 test   al, al
  0x58a57d7 jne    0x58a57dc
  0x58a57d9 mov    rbx, rdi
  0x58a57dc lea    rcx, [rsi + 0x9e8]
  0x58a57e3 mov    rdx, rbx
  0x58a57e6 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x58a57eb mov    rdi, rax
  0x58a57ee lea    rdx, [rbp + 0x148]
  0x58a57f5 mov    rcx, rdi
  0x58a57f8 call   0x588f320  ; FN 0x588f320 size=0x106
  0x58a57fd mov    rbx, rax
  0x58a5800 test   rax, rax
  0x58a5803 je     0x58a5848
  0x58a5805 mov    rcx, qword ptr [rdi]
  0x58a5808 mov    rdx, qword ptr [rcx + 0x328]
  0x58a580f mov    rcx, rdi
  0x58a5812 call   rdx
  0x58a5814 movaps xmm0, xmmword ptr [rsp + 0x40]
  0x58a5819 movups xmmword ptr [rbx + 0xc0], xmm0
  0x58a5820 movsd  xmm0, qword ptr [rsp + 0x20]
  0x58a5826 movsd  qword ptr [rbx + 0xd0], xmm0
  0x58a582e movaps xmm0, xmmword ptr [rsp + 0x50]
  0x58a5833 movups xmmword ptr [rbx + 0xd8], xmm0
  0x58a583a movsd  xmm0, qword ptr [rsp + 0x30]
  0x58a5840 movsd  qword ptr [rbx + 0xe8], xmm0
  0x58a5848 lea    r11, [rsp + 0x90]
  0x58a5850 mov    rbx, qword ptr [r11 + 0x30]
  0x58a5854 mov    rbp, qword ptr [r11 + 0x38]
  0x58a5858 mov    rsp, r11
  0x58a585b pop    r14
  0x58a585d pop    rdi
  0x58a585e pop    rsi
  0x58a585f ret    
  0x58a5860 mov    qword ptr [rsp + 0x18], rbx
  0x58a5865 push   rbp
  0x58a5866 push   rsi
  0x58a5867 push   rdi
  0x58a5868 push   r14
  0x58a586a push   r15
  0x58a586c sub    rsp, 0x50
  0x58a5870 xor    edi, edi
  0x58a5872 mov    rbx, rdx
  0x58a5875 mov    qword ptr [rsp + 0x88], rdi
  0x58a587d mov    rbp, rcx
  0x58a5880 call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x58a5885 mov    rcx, rbx

# TFTAbilityTask_PlayChrono.SetTextureParameter
UFunction VA=0x7ff4930250d8  Func=0x7ff70a385860 (rva 0x58a5860)
# param off=0x00 NameProperty ParameterName                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 SoftObjectProperty Value                              ConstParm|Parm|OutParm|ReferenceParm|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Texture
## FUNC 0x58a5860 size=0x236
  0x58a5860 mov    qword ptr [rsp + 0x18], rbx
  0x58a5865 push   rbp
  0x58a5866 push   rsi
  0x58a5867 push   rdi
  0x58a5868 push   r14
  0x58a586a push   r15
  0x58a586c sub    rsp, 0x50
  0x58a5870 xor    edi, edi
  0x58a5872 mov    rbx, rdx
  0x58a5875 mov    qword ptr [rsp + 0x88], rdi
  0x58a587d mov    rbp, rcx
  0x58a5880 call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x58a5885 mov    rcx, rbx
  0x58a5888 cmp    qword ptr [rbx + 0x20], rdi
  0x58a588c je     0x58a58a1
  0x58a588e mov    rdx, qword ptr [rbx + 0x18]
  0x58a5892 lea    r8, [rsp + 0x88]
  0x58a589a call   0x13e63e0
  0x58a589f jmp    0x58a58c0
  0x58a58a1 mov    r8, qword ptr [rbx + 0x88]
  0x58a58a8 lea    rdx, [rsp + 0x88]
  0x58a58b0 mov    rax, qword ptr [r8 + 0x18]
  0x58a58b4 mov    qword ptr [rbx + 0x88], rax
  0x58a58bb call   0x13e6410
  0x58a58c0 xor    edx, edx
  0x58a58c2 mov    qword ptr [rsp + 0x38], rdi
  0x58a58c7 lea    rcx, [rsp + 0x38]
  0x58a58cc mov    qword ptr [rsp + 0x40], rdi
  0x58a58d1 mov    qword ptr [rsp + 0x20], rdi
  0x58a58d6 mov    qword ptr [rsp + 0x30], rdi
  0x58a58db mov    qword ptr [rsp + 0x28], rdi
  0x58a58e0 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x58a58e5 mov    rcx, rbx
  0x58a58e8 mov    qword ptr [rbx + 0x38], rdi
  0x58a58ec mov    qword ptr [rbx + 0x40], rdi
  0x58a58f0 cmp    qword ptr [rbx + 0x20], rdi
  0x58a58f4 je     0x58a5906
  0x58a58f6 mov    rdx, qword ptr [rbx + 0x18]
  0x58a58fa lea    r8, [rsp + 0x20]
  0x58a58ff call   0x13e63e0
  0x58a5904 jmp    0x58a5922
  0x58a5906 mov    r8, qword ptr [rbx + 0x88]
  0x58a590d lea    rdx, [rsp + 0x20]
  0x58a5912 mov    rax, qword ptr [r8 + 0x18]
  0x58a5916 mov    qword ptr [rbx + 0x88], rax
  0x58a591d call   0x13e6410
  0x58a5922 mov    rax, qword ptr [rbx + 0x38]
  0x58a5926 lea    r14, [rsp + 0x20]
  0x58a592b test   rax, rax
  0x58a592e lea    r15, [rbp + 0x148]
  0x58a5935 mov    rcx, rdi
  0x58a5938 cmovne r14, rax
  0x58a593c mov    rax, qword ptr [rbx + 0x20]
  0x58a5940 test   rax, rax
  0x58a5943 setne  cl
  0x58a5946 add    rcx, rax
  0x58a5949 mov    qword ptr [rbx + 0x20], rcx
  0x58a594d mov    rcx, r15
  0x58a5950 mov    rbx, qword ptr [rsp + 0x88]
  0x58a5958 call   0x5892da0  ; FN 0x5892da0 size=0x60
  0x58a595d test   al, al
  0x58a595f je     0x58a5a47
  0x58a5965 mov    rcx, rbp
  0x58a5968 mov    byte ptr [rsp + 0x80], dil
  0x58a5970 call   0x4162540  ; FN 0x4162540 size=0x5a
  0x58a5975 cmp    byte ptr [rip + 0x5042f3d], dil
  0x58a597c mov    qword ptr [rsp + 0x98], rax
  0x58a5984 je     0x58a5993
  0x58a5986 test   rax, rax
  0x58a5989 je     0x58a5993
  0x58a598b mov    rcx, rax
  0x58a598e call   0x133abd0
  0x58a5993 lea    rcx, [rsp + 0x98]
  0x58a599b call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x58a59a0 test   al, al
  0x58a59a2 jne    0x58a59b9
  0x58a59a4 lea    rdx, [rsp + 0x80]
  0x58a59ac lea    rcx, [rsp + 0x98]
  0x58a59b4 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x58a59b9 lea    rcx, [rsp + 0x98]
  0x58a59c1 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x58a59c6 mov    rbp, rax
  0x58a59c9 test   rax, rax
  0x58a59cc je     0x58a5a36
  0x58a59ce call   0x587fcd0  ; FN 0x587fcd0 size=0xae
  0x58a59d3 cmp    byte ptr [rip + 0x5042edf], dil
  0x58a59da mov    rsi, rax
  0x58a59dd je     0x58a59ee
  0x58a59df test   rax, rax
  0x58a59e2 je     0x58a5a21
  0x58a59e4 mov    rcx, rax
  0x58a59e7 call   0x133abd0
  0x58a59ec jmp    0x58a59f3
  0x58a59ee test   rsi, rsi
  0x58a59f1 je     0x58a5a21
  0x58a59f3 call   0x587fcd0  ; FN 0x587fcd0 size=0xae
  0x58a59f8 test   rax, rax
  0x58a59fb je     0x58a5a21
  0x58a59fd lea    rdx, [rax + 0x30]
  0x58a5a01 movsxd rax, dword ptr [rax + 0x38]
  0x58a5a05 cmp    eax, dword ptr [rsi + 0x38]
  0x58a5a08 jg     0x58a5a1b
  0x58a5a0a mov    rcx, rax
  0x58a5a0d mov    rax, qword ptr [rsi + 0x30]
  0x58a5a11 cmp    qword ptr [rax + rcx*8], rdx
  0x58a5a15 jne    0x58a5a1b
  0x58a5a17 mov    al, 1
  0x58a5a19 jmp    0x58a5a1d
  0x58a5a1b xor    al, al
  0x58a5a1d test   al, al
  0x58a5a1f jne    0x58a5a24
  0x58a5a21 mov    rsi, rdi
  0x58a5a24 lea    rcx, [rbp + 0x9e8]
  0x58a5a2b mov    rdx, rsi
  0x58a5a2e call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x58a5a33 mov    rdi, rax
  0x58a5a36 mov    r9, r14
  0x58a5a39 mov    r8, rbx
  0x58a5a3c mov    rdx, r15
  0x58a5a3f mov    rcx, rdi
  0x58a5a42 call   0x5899880  ; FN 0x5899880 size=0x6f
  0x58a5a47 mov    rcx, qword ptr [rsp + 0x38]
  0x58a5a4c test   rcx, rcx
  0x58a5a4f je     0x58a5a56
  0x58a5a51 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58a5a56 mov    rbx, qword ptr [rsp + 0x90]
  0x58a5a5e add    rsp, 0x50
  0x58a5a62 pop    r15
  0x58a5a64 pop    r14
  0x58a5a66 pop    rdi
  0x58a5a67 pop    rsi
  0x58a5a68 pop    rbp
  0x58a5a69 ret    
  0x58a5a6a int3   
  0x58a5a6b int3   
  0x58a5a6c int3   
  0x58a5a6d int3   
  0x58a5a6e int3   
  0x58a5a6f int3   
  0x58a5a70 mov    qword ptr [rsp + 0x18], rbx
  0x58a5a75 push   rbp
  0x58a5a76 push   rsi
  0x58a5a77 push   rdi
  0x58a5a78 sub    rsp, 0xb0
  0x58a5a7f mov    rax, qword ptr [rip + 0x4f1a6ba]
  0x58a5a86 xor    rax, rsp
  0x58a5a89 mov    qword ptr [rsp + 0xa0], rax
  0x58a5a91 xor    edi, edi
  0x58a5a93 mov    rbp, rcx

# TFTAbilityTask_PlayChrono.SetVectorParameter
UFunction VA=0x7ff4930251b8  Func=0x7ff70a385cf0 (rva 0x58a5cf0)
# param off=0x00 NameProperty ParameterName                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StructProperty Value                              ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
## FUNC 0x58a5cf0 size=0x1f0
  0x58a5cf0 mov    qword ptr [rsp + 0x18], rbx
  0x58a5cf5 push   rbp
  0x58a5cf6 push   rsi
  0x58a5cf7 push   rdi
  0x58a5cf8 push   r14
  0x58a5cfa push   r15
  0x58a5cfc sub    rsp, 0x40
  0x58a5d00 xor    esi, esi
  0x58a5d02 mov    rbx, rdx
  0x58a5d05 mov    qword ptr [rsp + 0x78], rsi
  0x58a5d0a mov    rbp, rcx
  0x58a5d0d call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x58a5d12 mov    rcx, rbx
  0x58a5d15 cmp    qword ptr [rbx + 0x20], rsi
  0x58a5d19 je     0x58a5d2b
  0x58a5d1b mov    rdx, qword ptr [rbx + 0x18]
  0x58a5d1f lea    r8, [rsp + 0x78]
  0x58a5d24 call   0x13e63e0
  0x58a5d29 jmp    0x58a5d47
  0x58a5d2b mov    r8, qword ptr [rbx + 0x88]
  0x58a5d32 lea    rdx, [rsp + 0x78]
  0x58a5d37 mov    rax, qword ptr [r8 + 0x18]
  0x58a5d3b mov    qword ptr [rbx + 0x88], rax
  0x58a5d42 call   0x13e6410
  0x58a5d47 mov    rcx, rbx
  0x58a5d4a mov    qword ptr [rbx + 0x38], rsi
  0x58a5d4e mov    qword ptr [rbx + 0x40], rsi
  0x58a5d52 cmp    qword ptr [rbx + 0x20], rsi
  0x58a5d56 je     0x58a5d68
  0x58a5d58 mov    rdx, qword ptr [rbx + 0x18]
  0x58a5d5c lea    r8, [rsp + 0x20]
  0x58a5d61 call   0x13e63e0
  0x58a5d66 jmp    0x58a5d84
  0x58a5d68 mov    r8, qword ptr [rbx + 0x88]
  0x58a5d6f lea    rdx, [rsp + 0x20]
  0x58a5d74 mov    rax, qword ptr [r8 + 0x18]
  0x58a5d78 mov    qword ptr [rbx + 0x88], rax
  0x58a5d7f call   0x13e6410
  0x58a5d84 mov    rax, qword ptr [rbx + 0x38]
  0x58a5d88 lea    r14, [rsp + 0x20]
  0x58a5d8d test   rax, rax
  0x58a5d90 lea    r15, [rbp + 0x148]
  0x58a5d97 mov    rcx, rsi
  0x58a5d9a cmovne r14, rax
  0x58a5d9e mov    rax, qword ptr [rbx + 0x20]
  0x58a5da2 test   rax, rax
  0x58a5da5 setne  cl
  0x58a5da8 add    rcx, rax
  0x58a5dab mov    qword ptr [rbx + 0x20], rcx
  0x58a5daf mov    rcx, r15
  0x58a5db2 mov    rbx, qword ptr [rsp + 0x78]
  0x58a5db7 call   0x5892da0  ; FN 0x5892da0 size=0x60
  0x58a5dbc test   al, al
  0x58a5dbe je     0x58a5ea0
  0x58a5dc4 mov    rcx, rbp
  0x58a5dc7 mov    byte ptr [rsp + 0x70], sil
  0x58a5dcc call   0x4162540  ; FN 0x4162540 size=0x5a
  0x58a5dd1 cmp    byte ptr [rip + 0x5042ae1], sil
  0x58a5dd8 mov    qword ptr [rsp + 0x88], rax
  0x58a5de0 je     0x58a5def
  0x58a5de2 test   rax, rax
  0x58a5de5 je     0x58a5def
  0x58a5de7 mov    rcx, rax
  0x58a5dea call   0x133abd0
  0x58a5def lea    rcx, [rsp + 0x88]
  0x58a5df7 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x58a5dfc test   al, al
  0x58a5dfe jne    0x58a5e12
  0x58a5e00 lea    rdx, [rsp + 0x70]
  0x58a5e05 lea    rcx, [rsp + 0x88]
  0x58a5e0d call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x58a5e12 lea    rcx, [rsp + 0x88]
  0x58a5e1a call   0x5740500  ; FN 0x5740500 size=0x4e
  0x58a5e1f mov    rbp, rax
  0x58a5e22 test   rax, rax
  0x58a5e25 je     0x58a5e8f
  0x58a5e27 call   0x587fcd0  ; FN 0x587fcd0 size=0xae
  0x58a5e2c cmp    byte ptr [rip + 0x5042a86], sil
  0x58a5e33 mov    rdi, rax
  0x58a5e36 je     0x58a5e47
  0x58a5e38 test   rax, rax
  0x58a5e3b je     0x58a5e7a
  0x58a5e3d mov    rcx, rax
  0x58a5e40 call   0x133abd0
  0x58a5e45 jmp    0x58a5e4c
  0x58a5e47 test   rdi, rdi
  0x58a5e4a je     0x58a5e7a
  0x58a5e4c call   0x587fcd0  ; FN 0x587fcd0 size=0xae
  0x58a5e51 test   rax, rax
  0x58a5e54 je     0x58a5e7a
  0x58a5e56 lea    rdx, [rax + 0x30]
  0x58a5e5a movsxd rax, dword ptr [rax + 0x38]
  0x58a5e5e cmp    eax, dword ptr [rdi + 0x38]
  0x58a5e61 jg     0x58a5e74
  0x58a5e63 mov    rcx, rax
  0x58a5e66 mov    rax, qword ptr [rdi + 0x30]
  0x58a5e6a cmp    qword ptr [rax + rcx*8], rdx
  0x58a5e6e jne    0x58a5e74
  0x58a5e70 mov    al, 1
  0x58a5e72 jmp    0x58a5e76
  0x58a5e74 xor    al, al
  0x58a5e76 test   al, al
  0x58a5e78 jne    0x58a5e7d
  0x58a5e7a mov    rdi, rsi
  0x58a5e7d lea    rcx, [rbp + 0x9e8]
  0x58a5e84 mov    rdx, rdi
  0x58a5e87 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x58a5e8c mov    rsi, rax
  0x58a5e8f mov    r9, r14
  0x58a5e92 mov    r8, rbx
  0x58a5e95 mov    rdx, r15
  0x58a5e98 mov    rcx, rsi
  0x58a5e9b call   0x58998f0  ; FN 0x58998f0 size=0x6f
  0x58a5ea0 mov    rbx, qword ptr [rsp + 0x80]
  0x58a5ea8 add    rsp, 0x40
  0x58a5eac pop    r15
  0x58a5eae pop    r14
  0x58a5eb0 pop    rdi
  0x58a5eb1 pop    rsi
  0x58a5eb2 pop    rbp
  0x58a5eb3 ret    
  0x58a5eb4 int3   
  0x58a5eb5 int3   
  0x58a5eb6 int3   
  0x58a5eb7 int3   
  0x58a5eb8 int3   
  0x58a5eb9 int3   
  0x58a5eba int3   
  0x58a5ebb int3   
  0x58a5ebc int3   
  0x58a5ebd int3   
  0x58a5ebe int3   
  0x58a5ebf int3   
  0x58a5ec0 mov    qword ptr [rsp + 8], rbx
  0x58a5ec5 mov    qword ptr [rsp + 0x18], rbp
  0x58a5eca mov    qword ptr [rsp + 0x20], rsi
  0x58a5ecf push   rdi
  0x58a5ed0 sub    rsp, 0x20
  0x58a5ed4 xor    edi, edi
  0x58a5ed6 mov    rsi, r8
  0x58a5ed9 mov    qword ptr [rsp + 0x38], rdi

# TFTAbilityTask_PlayChrono.StopChrono
UFunction VA=0x7ff493025298  Func=0x7ff70a385f80 (rva 0x58a5f80)
## FUNC 0x58a5f80 size=0x409
  0x58a5f80 mov    rax, qword ptr [rdx + 0x20]
  0x58a5f84 xor    r8d, r8d
  0x58a5f87 test   rax, rax
  0x58a5f8a setne  r8b
  0x58a5f8e add    r8, rax
  0x58a5f91 mov    qword ptr [rdx + 0x20], r8
  0x58a5f95 jmp    0x589bd90  ; FN 0x589bd90 size=0x7
  0x58a5f9a int3   
  0x58a5f9b int3   
  0x58a5f9c int3   
  0x58a5f9d int3   
  0x58a5f9e int3   
  0x58a5f9f int3   
  0x58a5fa0 mov    qword ptr [rsp + 8], rbx
  0x58a5fa5 mov    qword ptr [rsp + 0x10], rbp
  0x58a5faa mov    qword ptr [rsp + 0x18], rsi
  0x58a5faf push   rdi
  0x58a5fb0 sub    rsp, 0x30
  0x58a5fb4 xor    edi, edi
  0x58a5fb6 mov    rsi, rcx
  0x58a5fb9 mov    rbx, rdx
  0x58a5fbc mov    qword ptr [rsp + 0x20], rdi
  0x58a5fc1 mov    rcx, rdx
  0x58a5fc4 mov    dword ptr [rsp + 0x28], edi
  0x58a5fc8 mov    qword ptr [rdx + 0x38], rdi
  0x58a5fcc mov    qword ptr [rdx + 0x40], rdi
  0x58a5fd0 cmp    qword ptr [rdx + 0x20], rdi
  0x58a5fd4 je     0x58a5fe6
  0x58a5fd6 mov    rdx, qword ptr [rdx + 0x18]
  0x58a5fda lea    r8, [rsp + 0x20]
  0x58a5fdf call   0x13e63e0
  0x58a5fe4 jmp    0x58a6002
  0x58a5fe6 mov    r8, qword ptr [rdx + 0x88]
  0x58a5fed mov    rax, qword ptr [r8 + 0x18]
  0x58a5ff1 mov    qword ptr [rdx + 0x88], rax
  0x58a5ff8 lea    rdx, [rsp + 0x20]
  0x58a5ffd call   0x13e6410
  0x58a6002 mov    rax, qword ptr [rbx + 0x38]
  0x58a6006 lea    rbp, [rsp + 0x20]
  0x58a600b test   rax, rax
  0x58a600e cmovne rbp, rax
  0x58a6012 mov    rax, qword ptr [rbx + 0x20]
  0x58a6016 test   rax, rax
  0x58a6019 mov    rcx, rbp
  0x58a601c setne  dil
  0x58a6020 add    rdi, rax
  0x58a6023 mov    qword ptr [rbx + 0x20], rdi
  0x58a6027 call   0x5892da0  ; FN 0x5892da0 size=0x60
  0x58a602c test   al, al
  0x58a602e je     0x58a606f
  0x58a6030 mov    rdx, rbp
  0x58a6033 mov    rcx, rsi
  0x58a6036 call   0x588f320  ; FN 0x588f320 size=0x106
  0x58a603b mov    rbx, rax
  0x58a603e test   rax, rax
  0x58a6041 je     0x58a606f
  0x58a6043 cmp    byte ptr [rax + 0xf0], 3
  0x58a604a jae    0x58a606f
  0x58a604c mov    rcx, qword ptr [rsi]
  0x58a604f mov    rdx, qword ptr [rcx + 0x328]
  0x58a6056 mov    rcx, rsi
  0x58a6059 call   rdx
  0x58a605b mov    rcx, qword ptr [rsi]
  0x58a605e mov    rdx, qword ptr [rcx + 0x320]
  0x58a6065 mov    rcx, rsi
  0x58a6068 call   rdx
  0x58a606a movsd  qword ptr [rbx + 0x40], xmm0
  0x58a606f mov    rbx, qword ptr [rsp + 0x40]
  0x58a6074 mov    rbp, qword ptr [rsp + 0x48]
  0x58a6079 mov    rsi, qword ptr [rsp + 0x50]
  0x58a607e add    rsp, 0x30
  0x58a6082 pop    rdi
  0x58a6083 ret    
  0x58a6084 int3   
  0x58a6085 int3   
  0x58a6086 int3   
  0x58a6087 int3   
  0x58a6088 int3   
  0x58a6089 int3   
  0x58a608a int3   
  0x58a608b int3   
  0x58a608c int3   
  0x58a608d int3   
  0x58a608e int3   
  0x58a608f int3   
  0x58a6090 mov    rax, rsp
  0x58a6093 mov    qword ptr [rax + 0x10], rbx
  0x58a6097 mov    qword ptr [rax + 0x18], rsi
  0x58a609b push   rdi
  0x58a609c sub    rsp, 0x80
  0x58a60a3 xor    esi, esi
  0x58a60a5 mov    rdi, rcx
  0x58a60a8 mov    rbx, rdx
  0x58a60ab mov    qword ptr [rax + 8], rsi
  0x58a60af mov    rcx, rdx
  0x58a60b2 mov    qword ptr [rdx + 0x38], rsi
  0x58a60b6 mov    qword ptr [rdx + 0x40], rsi
  0x58a60ba cmp    qword ptr [rdx + 0x20], rsi
  0x58a60be je     0x58a60cf
  0x58a60c0 mov    rdx, qword ptr [rdx + 0x18]
  0x58a60c4 lea    r8, [rax + 8]
  0x58a60c8 call   0x13e63e0
  0x58a60cd jmp    0x58a60ee
  0x58a60cf mov    r8, qword ptr [rdx + 0x88]
  0x58a60d6 mov    rax, qword ptr [r8 + 0x18]
  0x58a60da mov    qword ptr [rdx + 0x88], rax
  0x58a60e1 lea    rdx, [rsp + 0x90]
  0x58a60e9 call   0x13e6410
  0x58a60ee mov    rax, qword ptr [rbx + 0x38]
  0x58a60f2 lea    rdx, [rsp + 0x90]
  0x58a60fa test   rax, rax
  0x58a60fd mov    rcx, rsi
  0x58a6100 cmovne rdx, rax
  0x58a6104 mov    rax, qword ptr [rbx + 0x20]
  0x58a6108 test   rax, rax
  0x58a610b setne  cl
  0x58a610e add    rcx, rax
  0x58a6111 mov    qword ptr [rbx + 0x20], rcx
  0x58a6115 mov    rbx, qword ptr [rdi + 0xa8]
  0x58a611c test   rbx, rbx
  0x58a611f je     0x58a617c
  0x58a6121 mov    eax, dword ptr [rbx + 8]
  0x58a6124 bt     eax, 0x1e
  0x58a6128 jb     0x58a617c
  0x58a612a movss  xmm0, dword ptr [rdi + 0xa4]
  0x58a6132 mov    rcx, rdi
  0x58a6135 subss  xmm0, dword ptr [rdi + 0xa0]
  0x58a613d mov    rax, qword ptr [rdx]
  0x58a6140 mov    qword ptr [rsp + 0x60], rax
  0x58a6145 movss  dword ptr [rsp + 0x68], xmm0
  0x58a614b call   0x4888c10
  0x58a6150 cmp    byte ptr [rip + 0x5042762], sil
  0x58a6157 movss  dword ptr [rsp + 0x6c], xmm0
  0x58a615d je     0x58a6167
  0x58a615f mov    rcx, rdi
  0x58a6162 call   0x133abd0
  0x58a6167 lea    rcx, [rbx + 0x58]
  0x58a616b mov    qword ptr [rsp + 0x70], rdi
  0x58a6170 lea    rdx, [rsp + 0x60]
  0x58a6175 call   0x48671d0  ; FN 0x48671d0 size=0x66
  0x58a617a jmp    0x58a61f1
  0x58a617c lea    rcx, [rip + 0x5276bad]
  0x58a6183 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x58a6188 mov    rbx, rax
  0x58a618b test   rax, rax
  0x58a618e je     0x58a61f1
  0x58a6190 mov    rdx, rax
  0x58a6193 mov    cl, 5
  0x58a6195 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x58a619a test   al, al
  0x58a619c je     0x58a61f1
  0x58a619e lea    rdx, [rip + 0x392e51b]
  0x58a61a5 lea    rcx, [rsp + 0x50]
  0x58a61aa call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x58a61af movss  xmm0, dword ptr [rip + 0x232258d]  ; float=-1
  0x58a61b7 lea    r8, [rsp + 0x50]
  0x58a61bc mov    dword ptr [rsp + 0x40], esi
  0x58a61c0 mov    r9, rdi
  0x58a61c3 mov    qword ptr [rsp + 0x38], rsi
  0x58a61c8 mov    rdx, rbx
  0x58a61cb mov    qword ptr [rsp + 0x30], rsi
  0x58a61d0 mov    cl, 5
  0x58a61d2 mov    qword ptr [rsp + 0x28], rsi
  0x58a61d7 movss  dword ptr [rsp + 0x20], xmm0
  0x58a61dd call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x58a61e2 mov    rcx, qword ptr [rsp + 0x50]
  0x58a61e7 test   rcx, rcx
  0x58a61ea je     0x58a61f1
  0x58a61ec call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58a61f1 lea    r11, [rsp + 0x80]
  0x58a61f9 mov    rbx, qword ptr [r11 + 0x18]
  0x58a61fd mov    rsi, qword ptr [r11 + 0x20]
  0x58a6201 mov    rsp, r11
  0x58a6204 pop    rdi
  0x58a6205 ret    
  0x58a6206 int3   
  0x58a6207 int3   
  0x58a6208 int3   
  0x58a6209 int3   
  0x58a620a int3   
  0x58a620b int3   
  0x58a620c int3   
  0x58a620d int3   
  0x58a620e int3   
  0x58a620f int3   
  0x58a6210 sub    rsp, 0x28
  0x58a6214 mov    rax, qword ptr [rip + 0x527c41d]
  0x58a621b test   rax, rax
  0x58a621e jne    0x58a623a
  0x58a6220 lea    rdx, [rip + 0x3932789]
  0x58a6227 lea    rcx, [rip + 0x527c40a]
  0x58a622e call   0x1402020
  0x58a6233 mov    rax, qword ptr [rip + 0x527c3fe]
  0x58a623a add    rsp, 0x28
  0x58a623e ret    
  0x58a623f int3   
  0x58a6240 sub    rsp, 0x28
  0x58a6244 mov    rax, qword ptr [rip + 0x527c87d]
  0x58a624b test   rax, rax
  0x58a624e jne    0x58a626a
  0x58a6250 lea    rdx, [rip + 0x4e48449]
  0x58a6257 lea    rcx, [rip + 0x527c86a]
  0x58a625e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x58a6263 mov    rax, qword ptr [rip + 0x527c85e]
  0x58a626a add    rsp, 0x28
  0x58a626e ret    
  0x58a626f int3   
  0x58a6270 sub    rsp, 0x28
  0x58a6274 mov    rax, qword ptr [rip + 0x527c855]
  0x58a627b test   rax, rax
  0x58a627e jne    0x58a629a
  0x58a6280 lea    rdx, [rip + 0x4e48449]
  0x58a6287 lea    rcx, [rip + 0x527c842]
  0x58a628e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x58a6293 mov    rax, qword ptr [rip + 0x527c836]
  0x58a629a add    rsp, 0x28
  0x58a629e ret    
  0x58a629f int3   
  0x58a62a0 mov    r11, rsp
  0x58a62a3 sub    rsp, 0x78
  0x58a62a7 mov    rax, qword ptr [rip + 0x527c412]
  0x58a62ae test   rax, rax
  0x58a62b1 jne    0x58a6349
  0x58a62b7 lea    rax, [rip - 0x487596e]
  0x58a62be mov    qword ptr [r11 + 8], rax
  0x58a62c2 lea    r9, [rip + 0x117c7]  ; float=0.000112778
  0x58a62c9 lea    rax, [rip - 0x4632730]
  0x58a62d0 mov    qword ptr [r11 - 0x10], rax
  0x58a62d4 lea    r8, [rip + 0x527c3e5]
  0x58a62db lea    rax, [rip - 0x29ee82]
  0x58a62e2 mov    qword ptr [r11 - 0x18], rax
  0x58a62e6 lea    rdx, [rip + 0x393a223]
  0x58a62ed lea    rax, [r11 + 8]
  0x58a62f1 mov    qword ptr [r11 - 0x20], rax
  0x58a62f5 lea    rcx, [rip + 0x3933514]
  0x58a62fc lea    rax, [rip - 0x4881a13]
  0x58a6303 mov    qword ptr [r11 - 0x28], rax
  0x58a6307 lea    rax, [rip + 0x2ad2]
  0x58a630e mov    qword ptr [r11 - 0x30], rax
  0x58a6312 lea    rax, [rip + 0x231e617]
  0x58a6319 mov    qword ptr [r11 - 0x38], rax
  0x58a631d mov    qword ptr [r11 - 0x40], 0
  0x58a6325 mov    dword ptr [rsp + 0x30], 0x10000000
  0x58a632d mov    dword ptr [rsp + 0x28], 8
  0x58a6335 mov    dword ptr [rsp + 0x20], 0xf0
  0x58a633d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x58a6342 mov    rax, qword ptr [rip + 0x527c377]
  0x58a6349 add    rsp, 0x78
  0x58a634d ret    
  0x58a634e int3   
  0x58a634f int3   
  0x58a6350 sub    rsp, 0x28
  0x58a6354 mov    rax, qword ptr [rip + 0x527c2f5]
  0x58a635b test   rax, rax
  0x58a635e jne    0x58a637a
  0x58a6360 lea    rdx, [rip + 0x3933409]
  0x58a6367 lea    rcx, [rip + 0x527c2e2]
  0x58a636e call   0x1402020
  0x58a6373 mov    rax, qword ptr [rip + 0x527c2d6]
  0x58a637a add    rsp, 0x28
  0x58a637e ret    
  0x58a637f int3   
  0x58a6380 mov    r11, rsp
  0x58a6383 sub    rsp, 0x78

