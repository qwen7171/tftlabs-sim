# TFTScoreboardArmyViewModel.ApplyScoreboardKillEffectSeed
UFunction VA=0x7ff49306dad8  Func=0x7ff70a9325b0 (rva 0x5e525b0)
# param off=0x00 ObjectProperty Material                           Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic MaterialInstanceDynamic
## FUNC 0x5e525b0 size=0xe1
  0x5e525b0 mov    qword ptr [rsp + 8], rbx
  0x5e525b5 mov    qword ptr [rsp + 0x18], rsi
  0x5e525ba push   rdi
  0x5e525bb sub    rsp, 0x20
  0x5e525bf xor    edi, edi
  0x5e525c1 mov    rbx, rdx
  0x5e525c4 mov    qword ptr [rsp + 0x38], rdi
  0x5e525c9 mov    rsi, rcx
  0x5e525cc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e525d1 mov    rcx, rbx
  0x5e525d4 cmp    qword ptr [rbx + 0x20], rdi
  0x5e525d8 je     0x5e525ea
  0x5e525da mov    rdx, qword ptr [rbx + 0x18]
  0x5e525de lea    r8, [rsp + 0x38]
  0x5e525e3 call   0x13e63e0
  0x5e525e8 jmp    0x5e52606
  0x5e525ea mov    r8, qword ptr [rbx + 0x88]
  0x5e525f1 lea    rdx, [rsp + 0x38]
  0x5e525f6 mov    rax, qword ptr [r8 + 0x18]
  0x5e525fa mov    qword ptr [rbx + 0x88], rax
  0x5e52601 call   0x13e6410
  0x5e52606 mov    rax, qword ptr [rbx + 0x20]
  0x5e5260a test   rax, rax
  0x5e5260d setne  dil
  0x5e52611 add    rdi, rax
  0x5e52614 mov    rax, qword ptr [rsp + 0x38]
  0x5e52619 mov    qword ptr [rbx + 0x20], rdi
  0x5e5261d test   rax, rax
  0x5e52620 je     0x5e52651
  0x5e52622 mov    eax, dword ptr [rax + 8]
  0x5e52625 bt     eax, 0x1e
  0x5e52629 jb     0x5e52651
  0x5e5262b cmp    qword ptr [rsi + 0x1e4], 0
  0x5e52633 je     0x5e52651
  0x5e52635 movd   xmm2, dword ptr [rsi + 0x1ec]
  0x5e5263d mov    rdx, qword ptr [rsi + 0x1e4]
  0x5e52644 mov    rcx, qword ptr [rsp + 0x38]
  0x5e52649 cvtdq2ps xmm2, xmm2
  0x5e5264c call   0x3b0a370  ; FN 0x3b0a370 size=0xb5
  0x5e52651 mov    rbx, qword ptr [rsp + 0x30]
  0x5e52656 mov    rsi, qword ptr [rsp + 0x40]
  0x5e5265b add    rsp, 0x20
  0x5e5265f pop    rdi
  0x5e52660 ret    
  0x5e52661 int3   
  0x5e52662 int3   
  0x5e52663 int3   
  0x5e52664 int3   
  0x5e52665 int3   
  0x5e52666 int3   
  0x5e52667 int3   
  0x5e52668 int3   
  0x5e52669 int3   
  0x5e5266a int3   
  0x5e5266b int3   
  0x5e5266c int3   
  0x5e5266d int3   
  0x5e5266e int3   
  0x5e5266f int3   
  0x5e52670 sub    rsp, 0x38
  0x5e52674 mov    rax, qword ptr [rdx + 0x20]
  0x5e52678 xor    r8d, r8d
  0x5e5267b test   rax, rax
  0x5e5267e setne  r8b
  0x5e52682 add    r8, rax
  0x5e52685 mov    qword ptr [rdx + 0x20], r8
  0x5e52689 cmp    byte ptr [rcx + 0x1d0], 7

# TFTScoreboardArmyViewModel.ClearActivePingType
UFunction VA=0x7ff49306dbb8  Func=0x7ff70a932670 (rva 0x5e52670)
## FUNC 0x5e52670 size=0xc8
  0x5e52670 sub    rsp, 0x38
  0x5e52674 mov    rax, qword ptr [rdx + 0x20]
  0x5e52678 xor    r8d, r8d
  0x5e5267b test   rax, rax
  0x5e5267e setne  r8b
  0x5e52682 add    r8, rax
  0x5e52685 mov    qword ptr [rdx + 0x20], r8
  0x5e52689 cmp    byte ptr [rcx + 0x1d0], 7
  0x5e52690 movsd  xmm0, qword ptr [rip + 0x4ce6d18]
  0x5e52698 mov    eax, dword ptr [rip + 0x4ce6d1a]
  0x5e5269e je     0x5e526c0
  0x5e526a0 mov    byte ptr [rcx + 0x1d0], 7
  0x5e526a7 lea    rdx, [rsp + 0x20]
  0x5e526ac add    rcx, 0x28
  0x5e526b0 mov    dword ptr [rsp + 0x28], eax
  0x5e526b4 movsd  qword ptr [rsp + 0x20], xmm0
  0x5e526ba mov    rax, qword ptr [rcx]
  0x5e526bd call   qword ptr [rax + 0x38]
  0x5e526c0 add    rsp, 0x38
  0x5e526c4 ret    
  0x5e526c5 int3   
  0x5e526c6 int3   
  0x5e526c7 int3   
  0x5e526c8 int3   
  0x5e526c9 int3   
  0x5e526ca int3   
  0x5e526cb int3   
  0x5e526cc int3   
  0x5e526cd int3   
  0x5e526ce int3   
  0x5e526cf int3   
  0x5e526d0 mov    rax, qword ptr [rdx + 0x20]
  0x5e526d4 xor    r9d, r9d
  0x5e526d7 test   rax, rax
  0x5e526da setne  r9b
  0x5e526de add    r9, rax
  0x5e526e1 mov    qword ptr [rdx + 0x20], r9
  0x5e526e5 mov    eax, dword ptr [rcx + 0x218]
  0x5e526eb test   eax, eax
  0x5e526ed jne    0x5e526f8
  0x5e526ef xorps  xmm0, xmm0
  0x5e526f2 movss  dword ptr [r8], xmm0
  0x5e526f7 ret    
  0x5e526f8 movd   xmm1, dword ptr [rcx + 0x214]
  0x5e52700 cvtdq2ps xmm1, xmm1
  0x5e52703 movd   xmm0, eax
  0x5e52707 cvtdq2ps xmm0, xmm0
  0x5e5270a divss  xmm1, xmm0
  0x5e5270e xorps  xmm0, xmm0
  0x5e52711 cvtps2pd xmm2, xmm1
  0x5e52714 minsd  xmm2, qword ptr [rip + 0x1d60154]  ; double=1
  0x5e5271c maxsd  xmm2, xmm0
  0x5e52720 cvtpd2ps xmm0, xmm2
  0x5e52724 movss  dword ptr [r8], xmm0
  0x5e52729 ret    
  0x5e5272a int3   
  0x5e5272b int3   
  0x5e5272c int3   
  0x5e5272d int3   
  0x5e5272e int3   
  0x5e5272f int3   
  0x5e52730 mov    rax, qword ptr [rdx + 0x20]
  0x5e52734 xor    r9d, r9d

# TFTScoreboardArmyViewModel.GetHealthPercentage
UFunction VA=0x7ff49306dc98  Func=0x7ff70a9326d0 (rva 0x5e526d0)
# param off=0x00 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5e526d0 size=0x588
  0x5e526d0 mov    rax, qword ptr [rdx + 0x20]
  0x5e526d4 xor    r9d, r9d
  0x5e526d7 test   rax, rax
  0x5e526da setne  r9b
  0x5e526de add    r9, rax
  0x5e526e1 mov    qword ptr [rdx + 0x20], r9
  0x5e526e5 mov    eax, dword ptr [rcx + 0x218]
  0x5e526eb test   eax, eax
  0x5e526ed jne    0x5e526f8
  0x5e526ef xorps  xmm0, xmm0
  0x5e526f2 movss  dword ptr [r8], xmm0
  0x5e526f7 ret    
  0x5e526f8 movd   xmm1, dword ptr [rcx + 0x214]
  0x5e52700 cvtdq2ps xmm1, xmm1
  0x5e52703 movd   xmm0, eax
  0x5e52707 cvtdq2ps xmm0, xmm0
  0x5e5270a divss  xmm1, xmm0
  0x5e5270e xorps  xmm0, xmm0
  0x5e52711 cvtps2pd xmm2, xmm1
  0x5e52714 minsd  xmm2, qword ptr [rip + 0x1d60154]  ; double=1
  0x5e5271c maxsd  xmm2, xmm0
  0x5e52720 cvtpd2ps xmm0, xmm2
  0x5e52724 movss  dword ptr [r8], xmm0
  0x5e52729 ret    
  0x5e5272a int3   
  0x5e5272b int3   
  0x5e5272c int3   
  0x5e5272d int3   
  0x5e5272e int3   
  0x5e5272f int3   
  0x5e52730 mov    rax, qword ptr [rdx + 0x20]
  0x5e52734 xor    r9d, r9d
  0x5e52737 test   rax, rax
  0x5e5273a setne  r9b
  0x5e5273e add    r9, rax
  0x5e52741 mov    qword ptr [rdx + 0x20], r9
  0x5e52745 mov    eax, dword ptr [rcx + 0x188]
  0x5e5274b test   eax, eax
  0x5e5274d jne    0x5e52758
  0x5e5274f xorps  xmm0, xmm0
  0x5e52752 movss  dword ptr [r8], xmm0
  0x5e52757 ret    
  0x5e52758 movd   xmm1, dword ptr [rcx + 0x184]
  0x5e52760 cvtdq2ps xmm1, xmm1
  0x5e52763 movd   xmm0, eax
  0x5e52767 cvtdq2ps xmm0, xmm0
  0x5e5276a divss  xmm1, xmm0
  0x5e5276e xorps  xmm0, xmm0
  0x5e52771 cvtps2pd xmm2, xmm1
  0x5e52774 minsd  xmm2, qword ptr [rip + 0x1d600f4]  ; double=1
  0x5e5277c maxsd  xmm2, xmm0
  0x5e52780 cvtpd2ps xmm0, xmm2
  0x5e52784 movss  dword ptr [r8], xmm0
  0x5e52789 ret    
  0x5e5278a int3   
  0x5e5278b int3   
  0x5e5278c int3   
  0x5e5278d int3   
  0x5e5278e int3   
  0x5e5278f int3   
  0x5e52790 push   rbx
  0x5e52792 push   rbp
  0x5e52793 push   rdi
  0x5e52794 push   r12
  0x5e52796 sub    rsp, 0x48
  0x5e5279a xor    r12d, r12d
  0x5e5279d mov    rbx, rdx
  0x5e527a0 mov    qword ptr [rsp + 0x88], r12
  0x5e527a8 mov    rbp, rcx
  0x5e527ab call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e527b0 mov    rcx, rbx
  0x5e527b3 cmp    qword ptr [rbx + 0x20], r12
  0x5e527b7 je     0x5e527cc
  0x5e527b9 mov    rdx, qword ptr [rbx + 0x18]
  0x5e527bd lea    r8, [rsp + 0x88]
  0x5e527c5 call   0x13e63e0
  0x5e527ca jmp    0x5e527eb
  0x5e527cc mov    r8, qword ptr [rbx + 0x88]
  0x5e527d3 lea    rdx, [rsp + 0x88]
  0x5e527db mov    rax, qword ptr [r8 + 0x18]
  0x5e527df mov    qword ptr [rbx + 0x88], rax
  0x5e527e6 call   0x13e6410
  0x5e527eb mov    rax, qword ptr [rbx + 0x20]
  0x5e527ef mov    rcx, r12
  0x5e527f2 mov    rdi, qword ptr [rsp + 0x88]
  0x5e527fa test   rax, rax
  0x5e527fd setne  cl
  0x5e52800 add    rcx, rax
  0x5e52803 mov    qword ptr [rbx + 0x20], rcx
  0x5e52807 mov    rcx, rbp
  0x5e5280a call   0x5741450  ; FN 0x5741450 size=0x14
  0x5e5280f test   al, al
  0x5e52811 je     0x5e52c18
  0x5e52817 mov    qword ptr [rsp + 0x70], rsi
  0x5e5281c mov    qword ptr [rsp + 0x38], r14
  0x5e52821 mov    qword ptr [rsp + 0x30], r15
  0x5e52826 test   rdi, rdi
  0x5e52829 je     0x5e52a38
  0x5e5282f mov    eax, dword ptr [rdi + 8]
  0x5e52832 shr    eax, 0x1e
  0x5e52835 test   al, 1
  0x5e52837 jne    0x5e52a38
  0x5e5283d call   0x5619910  ; FN 0x5619910 size=0xae
  0x5e52842 mov    rdx, qword ptr [rdi + 0x10]
  0x5e52846 lea    r14, [rdi + 0x10]
  0x5e5284a lea    r8, [rax + 0x30]
  0x5e5284e movsxd rax, dword ptr [rax + 0x38]
  0x5e52852 cmp    eax, dword ptr [rdx + 0x38]
  0x5e52855 jg     0x5e52874
  0x5e52857 mov    rcx, rax
  0x5e5285a mov    rax, qword ptr [rdx + 0x30]
  0x5e5285e cmp    qword ptr [rax + rcx*8], r8
  0x5e52862 jne    0x5e52874
  0x5e52864 cmp    byte ptr [rdi + 0x578], 1
  0x5e5286b mov    rax, r14
  0x5e5286e je     0x5e52a3c
  0x5e52874 mov    rax, qword ptr [rbp + 0x60]
  0x5e52878 test   rax, rax
  0x5e5287b je     0x5e52a48
  0x5e52881 mov    eax, dword ptr [rax + 8]
  0x5e52884 shr    eax, 0x1e
  0x5e52887 test   al, 1
  0x5e52889 jne    0x5e52a48
  0x5e5288f mov    rbx, qword ptr [rbp + 0x60]
  0x5e52893 call   0x5e40870  ; FN 0x5e40870 size=0x84
  0x5e52898 mov    rsi, qword ptr [rbx + 0x140]
  0x5e5289f movsxd rax, dword ptr [rbx + 0x148]
  0x5e528a6 lea    r15, [rsi + rax*8]
  0x5e528aa cmp    rsi, r15
  0x5e528ad je     0x5e52a48
  0x5e528b3 mov    eax, dword ptr [rdi + 8]
  0x5e528b6 mov    rbx, qword ptr [rsi]
  0x5e528b9 shr    eax, 0x1e
  0x5e528bc test   al, 1
  0x5e528be jne    0x5e528f4
  0x5e528c0 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5e528c5 mov    rdx, qword ptr [r14]
  0x5e528c8 lea    r8, [rax + 0x30]
  0x5e528cc movsxd rax, dword ptr [rax + 0x38]
  0x5e528d0 cmp    eax, dword ptr [rdx + 0x38]
  0x5e528d3 jg     0x5e528eb
  0x5e528d5 mov    rcx, rax
  0x5e528d8 mov    rax, qword ptr [rdx + 0x30]
  0x5e528dc cmp    qword ptr [rax + rcx*8], r8
  0x5e528e0 jne    0x5e528eb
  0x5e528e2 cmp    byte ptr [rdi + 0x578], 1
  0x5e528e9 je     0x5e528f4
  0x5e528eb cmp    qword ptr [rbx + 0x178], rdi
  0x5e528f2 je     0x5e52902
  0x5e528f4 add    rsi, 8
  0x5e528f8 cmp    rsi, r15
  0x5e528fb jne    0x5e528b3
  0x5e528fd jmp    0x5e52a48
  0x5e52902 test   rbx, rbx
  0x5e52905 je     0x5e52a48
  0x5e5290b mov    eax, dword ptr [rbx + 8]
  0x5e5290e shr    eax, 0x1e
  0x5e52911 test   al, 1
  0x5e52913 jne    0x5e52a48
  0x5e52919 mov    rcx, rbp
  0x5e5291c mov    qword ptr [rsp + 0x40], r13
  0x5e52921 call   0x573d7d0  ; FN 0x573d7d0 size=0xcb
  0x5e52926 cmp    byte ptr [rip + 0x4a95f8c], r12b
  0x5e5292d mov    r13, rax
  0x5e52930 mov    byte ptr [rsp + 0x78], r12b
  0x5e52935 mov    qword ptr [rsp + 0x20], rbp
  0x5e5293a je     0x5e52944
  0x5e5293c mov    rcx, rbp
  0x5e5293f call   0x133abd0
  0x5e52944 lea    rcx, [rsp + 0x20]
  0x5e52949 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5e5294e test   al, al
  0x5e52950 jne    0x5e52961
  0x5e52952 lea    rdx, [rsp + 0x78]
  0x5e52957 lea    rcx, [rsp + 0x20]
  0x5e5295c call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5e52961 lea    rcx, [rsp + 0x20]
  0x5e52966 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5e5296b test   rax, rax
  0x5e5296e je     0x5e529dd
  0x5e52970 lea    r15, [rax + 0x9e8]
  0x5e52977 call   0x604e320  ; FN 0x604e320 size=0xae
  0x5e5297c cmp    byte ptr [rip + 0x4a95f36], r12b
  0x5e52983 mov    rsi, rax
  0x5e52986 je     0x5e52997
  0x5e52988 test   rax, rax
  0x5e5298b je     0x5e529ca
  0x5e5298d mov    rcx, rax
  0x5e52990 call   0x133abd0
  0x5e52995 jmp    0x5e5299c
  0x5e52997 test   rsi, rsi
  0x5e5299a je     0x5e529ca
  0x5e5299c call   0x604e320  ; FN 0x604e320 size=0xae
  0x5e529a1 test   rax, rax
  0x5e529a4 je     0x5e529ca
  0x5e529a6 lea    rdx, [rax + 0x30]
  0x5e529aa movsxd rax, dword ptr [rax + 0x38]
  0x5e529ae cmp    eax, dword ptr [rsi + 0x38]
  0x5e529b1 jg     0x5e529c4
  0x5e529b3 mov    rcx, rax
  0x5e529b6 mov    rax, qword ptr [rsi + 0x30]
  0x5e529ba cmp    qword ptr [rax + rcx*8], rdx
  0x5e529be jne    0x5e529c4
  0x5e529c0 mov    al, 1
  0x5e529c2 jmp    0x5e529c6
  0x5e529c4 xor    al, al
  0x5e529c6 test   al, al
  0x5e529c8 jne    0x5e529cd
  0x5e529ca mov    rsi, r12
  0x5e529cd mov    rdx, rsi
  0x5e529d0 mov    rcx, r15
  0x5e529d3 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5e529d8 mov    rsi, rax
  0x5e529db jmp    0x5e529e0
  0x5e529dd mov    rsi, r12
  0x5e529e0 mov    rcx, rdi
  0x5e529e3 call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x5e529e8 mov    r8, rax
  0x5e529eb mov    rdx, r13
  0x5e529ee mov    rcx, rsi
  0x5e529f1 call   0x60513a0  ; FN 0x60513a0 size=0x17c
  0x5e529f6 movsd  xmm0, qword ptr [rip + 0x4ce6a92]
  0x5e529fe movzx  ecx, al
  0x5e52a01 mov    rax, r14
  0x5e52a04 mov    edx, dword ptr [rip + 0x4ce6a8e]
  0x5e52a0a mov    r13, qword ptr [rsp + 0x40]
  0x5e52a0f cmp    byte ptr [rbx + 0x221], cl
  0x5e52a15 je     0x5e52a3c
  0x5e52a17 mov    byte ptr [rbx + 0x221], cl
  0x5e52a1d lea    rcx, [rbx + 0x28]
  0x5e52a21 mov    rax, qword ptr [rcx]
  0x5e52a24 mov    dword ptr [rsp + 0x28], edx
  0x5e52a28 lea    rdx, [rsp + 0x20]
  0x5e52a2d movsd  qword ptr [rsp + 0x20], xmm0
  0x5e52a33 call   qword ptr [rax + 0x38]
  0x5e52a36 jmp    0x5e52a48
  0x5e52a38 lea    rax, [rdi + 0x10]
  0x5e52a3c mov    r14, rax
  0x5e52a3f test   rdi, rdi
  0x5e52a42 je     0x5e52c09
  0x5e52a48 mov    eax, dword ptr [rdi + 8]
  0x5e52a4b shr    eax, 0x1e
  0x5e52a4e test   al, 1
  0x5e52a50 jne    0x5e52c09
  0x5e52a56 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5e52a5b mov    rdx, qword ptr [r14]
  0x5e52a5e lea    r8, [rax + 0x30]
  0x5e52a62 movsxd rax, dword ptr [rax + 0x38]
  0x5e52a66 cmp    eax, dword ptr [rdx + 0x38]
  0x5e52a69 jg     0x5e52a85
  0x5e52a6b mov    rcx, rax
  0x5e52a6e mov    rax, qword ptr [rdx + 0x30]
  0x5e52a72 cmp    qword ptr [rax + rcx*8], r8
  0x5e52a76 jne    0x5e52a85
  0x5e52a78 cmp    byte ptr [rdi + 0x578], 1
  0x5e52a7f je     0x5e52c09
  0x5e52a85 cmp    byte ptr [rip + 0x4a95e2d], r12b
  0x5e52a8c mov    byte ptr [rsp + 0x78], r12b
  0x5e52a91 mov    qword ptr [rsp + 0x20], rbp
  0x5e52a96 je     0x5e52aa5
  0x5e52a98 test   rbp, rbp
  0x5e52a9b je     0x5e52aa5
  0x5e52a9d mov    rcx, rbp
  0x5e52aa0 call   0x133abd0
  0x5e52aa5 lea    rcx, [rsp + 0x20]
  0x5e52aaa call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5e52aaf test   al, al
  0x5e52ab1 jne    0x5e52ac2
  0x5e52ab3 lea    rdx, [rsp + 0x78]
  0x5e52ab8 lea    rcx, [rsp + 0x20]
  0x5e52abd call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5e52ac2 lea    rcx, [rsp + 0x20]
  0x5e52ac7 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5e52acc test   rax, rax
  0x5e52acf je     0x5e52b3c
  0x5e52ad1 lea    rsi, [rax + 0x9e8]
  0x5e52ad8 call   0x604e320  ; FN 0x604e320 size=0xae
  0x5e52add cmp    byte ptr [rip + 0x4a95dd5], r12b
  0x5e52ae4 mov    rbx, rax
  0x5e52ae7 je     0x5e52af8
  0x5e52ae9 test   rax, rax
  0x5e52aec je     0x5e52b2b
  0x5e52aee mov    rcx, rax
  0x5e52af1 call   0x133abd0
  0x5e52af6 jmp    0x5e52afd
  0x5e52af8 test   rbx, rbx
  0x5e52afb je     0x5e52b2b
  0x5e52afd call   0x604e320  ; FN 0x604e320 size=0xae
  0x5e52b02 test   rax, rax
  0x5e52b05 je     0x5e52b2b
  0x5e52b07 lea    rdx, [rax + 0x30]
  0x5e52b0b movsxd rax, dword ptr [rax + 0x38]
  0x5e52b0f cmp    eax, dword ptr [rbx + 0x38]
  0x5e52b12 jg     0x5e52b25
  0x5e52b14 mov    rcx, rax
  0x5e52b17 mov    rax, qword ptr [rbx + 0x30]
  0x5e52b1b cmp    qword ptr [rax + rcx*8], rdx
  0x5e52b1f jne    0x5e52b25
  0x5e52b21 mov    al, 1
  0x5e52b23 jmp    0x5e52b27
  0x5e52b25 xor    al, al
  0x5e52b27 test   al, al
  0x5e52b29 jne    0x5e52b2e
  0x5e52b2b mov    rbx, r12
  0x5e52b2e mov    rdx, rbx
  0x5e52b31 mov    rcx, rsi
  0x5e52b34 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5e52b39 mov    r12, rax
  0x5e52b3c mov    rdx, rdi
  0x5e52b3f mov    rcx, r12
  0x5e52b42 call   0x60523b0  ; FN 0x60523b0 size=0xa8
  0x5e52b47 mov    rcx, qword ptr [rbp + 0x60]
  0x5e52b4b mov    rsi, rax
  0x5e52b4e test   rcx, rcx
  0x5e52b51 je     0x5e52c09
  0x5e52b57 mov    ecx, dword ptr [rcx + 8]
  0x5e52b5a shr    ecx, 0x1e
  0x5e52b5d test   cl, 1
  0x5e52b60 jne    0x5e52c09
  0x5e52b66 mov    rbx, qword ptr [rbp + 0x60]
  0x5e52b6a call   0x5e40990  ; FN 0x5e40990 size=0x84
  0x5e52b6f mov    rdi, qword ptr [rbx + 0x150]
  0x5e52b76 movsxd rax, dword ptr [rbx + 0x158]
  0x5e52b7d lea    r14, [rdi + rax*8]
  0x5e52b81 cmp    rdi, r14
  0x5e52b84 je     0x5e52c09
  0x5e52b8a nop    word ptr [rax + rax]
  0x5e52b90 mov    rbx, qword ptr [rdi]
  0x5e52b93 test   rsi, rsi
  0x5e52b96 je     0x5e52be4
  0x5e52b98 mov    eax, dword ptr [rsi + 8]
  0x5e52b9b shr    eax, 0x1e
  0x5e52b9e test   al, 1
  0x5e52ba0 jne    0x5e52be4
  0x5e52ba2 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5e52ba7 mov    rdx, qword ptr [rsi + 0x10]
  0x5e52bab lea    r8, [rax + 0x30]
  0x5e52baf movsxd rax, dword ptr [rax + 0x38]
  0x5e52bb3 cmp    eax, dword ptr [rdx + 0x38]
  0x5e52bb6 jg     0x5e52bce
  0x5e52bb8 mov    rcx, rax
  0x5e52bbb mov    rax, qword ptr [rdx + 0x30]
  0x5e52bbf cmp    qword ptr [rax + rcx*8], r8
  0x5e52bc3 jne    0x5e52bce
  0x5e52bc5 cmp    byte ptr [rsi + 0x578], 1
  0x5e52bcc je     0x5e52be4
  0x5e52bce mov    rax, qword ptr [rbx + 0x140]
  0x5e52bd5 test   rax, rax
  0x5e52bd8 je     0x5e52be4
  0x5e52bda cmp    rax, rsi
  0x5e52bdd sete   al
  0x5e52be0 test   al, al
  0x5e52be2 jne    0x5e52bef
  0x5e52be4 add    rdi, 8
  0x5e52be8 cmp    rdi, r14
  0x5e52beb jne    0x5e52b90
  0x5e52bed jmp    0x5e52c09
  0x5e52bef test   rbx, rbx
  0x5e52bf2 je     0x5e52c09
  0x5e52bf4 mov    eax, dword ptr [rbx + 8]
  0x5e52bf7 shr    eax, 0x1e
  0x5e52bfa test   al, 1
  0x5e52bfc jne    0x5e52c09
  0x5e52bfe mov    rdx, rbx
  0x5e52c01 mov    rcx, rbp
  0x5e52c04 call   0x5e51ef0  ; FN 0x5e51ef0 size=0x32
  0x5e52c09 mov    r14, qword ptr [rsp + 0x38]
  0x5e52c0e mov    rsi, qword ptr [rsp + 0x70]
  0x5e52c13 mov    r15, qword ptr [rsp + 0x30]
  0x5e52c18 add    rsp, 0x48
  0x5e52c1c pop    r12
  0x5e52c1e pop    rdi
  0x5e52c1f pop    rbp
  0x5e52c20 pop    rbx
  0x5e52c21 ret    
  0x5e52c22 int3   
  0x5e52c23 int3   
  0x5e52c24 int3   
  0x5e52c25 int3   
  0x5e52c26 int3   
  0x5e52c27 int3   
  0x5e52c28 int3   
  0x5e52c29 int3   
  0x5e52c2a int3   
  0x5e52c2b int3   
  0x5e52c2c int3   
  0x5e52c2d int3   
  0x5e52c2e int3   
  0x5e52c2f int3   
  0x5e52c30 push   rbx
  0x5e52c32 push   rbp
  0x5e52c33 push   rdi
  0x5e52c34 sub    rsp, 0x90
  0x5e52c3b xor    edi, edi
  0x5e52c3d mov    rbx, rdx
  0x5e52c40 mov    qword ptr [rsp + 0xb8], rdi
  0x5e52c48 mov    rbp, rcx
  0x5e52c4b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e52c50 mov    rcx, rbx
  0x5e52c53 cmp    qword ptr [rbx + 0x20], rdi

# TFTScoreboardArmyViewModel.Scout
UFunction VA=0x7ff49306dd78  Func=0x7ff70a64e650 (rva 0x5b6e650)
## FUNC 0x5b6e650 size=0x200
  0x5b6e650 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e654 xor    r8d, r8d
  0x5b6e657 test   rax, rax
  0x5b6e65a setne  r8b
  0x5b6e65e add    rcx, 0x148
  0x5b6e665 add    r8, rax
  0x5b6e668 mov    qword ptr [rdx + 0x20], r8
  0x5b6e66c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5b6e671 int3   
  0x5b6e672 int3   
  0x5b6e673 int3   
  0x5b6e674 int3   
  0x5b6e675 int3   
  0x5b6e676 int3   
  0x5b6e677 int3   
  0x5b6e678 int3   
  0x5b6e679 int3   
  0x5b6e67a int3   
  0x5b6e67b int3   
  0x5b6e67c int3   
  0x5b6e67d int3   
  0x5b6e67e int3   
  0x5b6e67f int3   
  0x5b6e680 push   rbx
  0x5b6e682 sub    rsp, 0x20
  0x5b6e686 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e68a xor    r8d, r8d
  0x5b6e68d test   rax, rax
  0x5b6e690 mov    rbx, rcx
  0x5b6e693 setne  r8b
  0x5b6e697 add    rcx, 0x190
  0x5b6e69e add    r8, rax
  0x5b6e6a1 mov    qword ptr [rdx + 0x20], r8
  0x5b6e6a5 call   0x10722a0  ; FN 0x10722a0 size=0x108
  0x5b6e6aa lea    rcx, [rbx + 0x1a8]
  0x5b6e6b1 add    rsp, 0x20
  0x5b6e6b5 pop    rbx
  0x5b6e6b6 jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5b6e6bb int3   
  0x5b6e6bc int3   
  0x5b6e6bd int3   
  0x5b6e6be int3   
  0x5b6e6bf int3   
  0x5b6e6c0 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e6c4 xor    r9d, r9d
  0x5b6e6c7 test   rax, rax
  0x5b6e6ca setne  r9b
  0x5b6e6ce add    r9, rax
  0x5b6e6d1 mov    qword ptr [rdx + 0x20], r9
  0x5b6e6d5 cmp    byte ptr [rcx + 0x27d], 2
  0x5b6e6dc sete   al
  0x5b6e6df mov    byte ptr [r8], al
  0x5b6e6e2 ret    
  0x5b6e6e3 int3   
  0x5b6e6e4 int3   
  0x5b6e6e5 int3   
  0x5b6e6e6 int3   
  0x5b6e6e7 int3   
  0x5b6e6e8 int3   
  0x5b6e6e9 int3   
  0x5b6e6ea int3   
  0x5b6e6eb int3   
  0x5b6e6ec int3   
  0x5b6e6ed int3   
  0x5b6e6ee int3   
  0x5b6e6ef int3   
  0x5b6e6f0 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e6f4 xor    r9d, r9d
  0x5b6e6f7 test   rax, rax
  0x5b6e6fa setne  r9b
  0x5b6e6fe add    r9, rax
  0x5b6e701 mov    qword ptr [rdx + 0x20], r9
  0x5b6e705 cmp    byte ptr [rcx + 0x27d], 0
  0x5b6e70c sete   al
  0x5b6e70f mov    byte ptr [r8], al
  0x5b6e712 ret    
  0x5b6e713 int3   
  0x5b6e714 int3   
  0x5b6e715 int3   
  0x5b6e716 int3   
  0x5b6e717 int3   
  0x5b6e718 int3   
  0x5b6e719 int3   
  0x5b6e71a int3   
  0x5b6e71b int3   
  0x5b6e71c int3   
  0x5b6e71d int3   
  0x5b6e71e int3   
  0x5b6e71f int3   
  0x5b6e720 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e724 xor    r9d, r9d
  0x5b6e727 test   rax, rax
  0x5b6e72a setne  r9b
  0x5b6e72e add    r9, rax
  0x5b6e731 mov    qword ptr [rdx + 0x20], r9
  0x5b6e735 cmp    byte ptr [rcx + 0x27d], 3
  0x5b6e73c sete   al
  0x5b6e73f mov    byte ptr [r8], al
  0x5b6e742 ret    
  0x5b6e743 int3   
  0x5b6e744 int3   
  0x5b6e745 int3   
  0x5b6e746 int3   
  0x5b6e747 int3   
  0x5b6e748 int3   
  0x5b6e749 int3   
  0x5b6e74a int3   
  0x5b6e74b int3   
  0x5b6e74c int3   
  0x5b6e74d int3   
  0x5b6e74e int3   
  0x5b6e74f int3   
  0x5b6e750 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e754 xor    r9d, r9d
  0x5b6e757 test   rax, rax
  0x5b6e75a setne  r9b
  0x5b6e75e add    r9, rax
  0x5b6e761 mov    qword ptr [rdx + 0x20], r9
  0x5b6e765 cmp    dword ptr [rcx + 0x230], 1
  0x5b6e76c setg   al
  0x5b6e76f mov    byte ptr [r8], al
  0x5b6e772 ret    
  0x5b6e773 int3   
  0x5b6e774 int3   
  0x5b6e775 int3   
  0x5b6e776 int3   
  0x5b6e777 int3   
  0x5b6e778 int3   
  0x5b6e779 int3   
  0x5b6e77a int3   
  0x5b6e77b int3   
  0x5b6e77c int3   
  0x5b6e77d int3   
  0x5b6e77e int3   
  0x5b6e77f int3   
  0x5b6e780 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e784 xor    r8d, r8d
  0x5b6e787 test   rax, rax
  0x5b6e78a setne  r8b
  0x5b6e78e add    r8, rax
  0x5b6e791 mov    qword ptr [rdx + 0x20], r8
  0x5b6e795 lea    rdx, [rcx + 0x238]
  0x5b6e79c add    rcx, 0x188
  0x5b6e7a3 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5b6e7a8 int3   
  0x5b6e7a9 int3   
  0x5b6e7aa int3   
  0x5b6e7ab int3   
  0x5b6e7ac int3   
  0x5b6e7ad int3   
  0x5b6e7ae int3   
  0x5b6e7af int3   
  0x5b6e7b0 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e7b4 xor    r8d, r8d
  0x5b6e7b7 test   rax, rax
  0x5b6e7ba setne  r8b
  0x5b6e7be add    rcx, 0x178
  0x5b6e7c5 add    r8, rax
  0x5b6e7c8 mov    qword ptr [rdx + 0x20], r8
  0x5b6e7cc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5b6e7d1 int3   
  0x5b6e7d2 int3   
  0x5b6e7d3 int3   
  0x5b6e7d4 int3   
  0x5b6e7d5 int3   
  0x5b6e7d6 int3   
  0x5b6e7d7 int3   
  0x5b6e7d8 int3   
  0x5b6e7d9 int3   
  0x5b6e7da int3   
  0x5b6e7db int3   
  0x5b6e7dc int3   
  0x5b6e7dd int3   
  0x5b6e7de int3   
  0x5b6e7df int3   
  0x5b6e7e0 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e7e4 xor    r8d, r8d
  0x5b6e7e7 test   rax, rax
  0x5b6e7ea setne  r8b
  0x5b6e7ee add    r8, rax
  0x5b6e7f1 mov    qword ptr [rdx + 0x20], r8
  0x5b6e7f5 lea    rdx, [rcx + 0x238]
  0x5b6e7fc add    rcx, 0x1d0
  0x5b6e803 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5b6e808 int3   
  0x5b6e809 int3   
  0x5b6e80a int3   
  0x5b6e80b int3   
  0x5b6e80c int3   
  0x5b6e80d int3   
  0x5b6e80e int3   
  0x5b6e80f int3   
  0x5b6e810 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e814 xor    r8d, r8d
  0x5b6e817 test   rax, rax
  0x5b6e81a setne  r8b
  0x5b6e81e add    r8, rax
  0x5b6e821 mov    qword ptr [rdx + 0x20], r8
  0x5b6e825 lea    rdx, [rcx + 0x238]
  0x5b6e82c add    rcx, 0x1a0
  0x5b6e833 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5b6e838 int3   
  0x5b6e839 int3   
  0x5b6e83a int3   
  0x5b6e83b int3   
  0x5b6e83c int3   
  0x5b6e83d int3   
  0x5b6e83e int3   
  0x5b6e83f int3   
  0x5b6e840 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e844 xor    r8d, r8d
  0x5b6e847 mov    r9, rcx
  0x5b6e84a test   rax, rax

# TFTScoreboardArmyViewModel.ToggleMutePlayer
UFunction VA=0x7ff49306de58  Func=0x7ff70a2c6dc0 (rva 0x57e6dc0)
## FUNC 0x57e6dc0 size=0x240
  0x57e6dc0 mov    rax, qword ptr [rdx + 0x20]
  0x57e6dc4 xor    r8d, r8d
  0x57e6dc7 test   rax, rax
  0x57e6dca setne  r8b
  0x57e6dce add    rcx, 0x160
  0x57e6dd5 add    r8, rax
  0x57e6dd8 mov    qword ptr [rdx + 0x20], r8
  0x57e6ddc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x57e6de1 int3   
  0x57e6de2 int3   
  0x57e6de3 int3   
  0x57e6de4 int3   
  0x57e6de5 int3   
  0x57e6de6 int3   
  0x57e6de7 int3   
  0x57e6de8 int3   
  0x57e6de9 int3   
  0x57e6dea int3   
  0x57e6deb int3   
  0x57e6dec int3   
  0x57e6ded int3   
  0x57e6dee int3   
  0x57e6def int3   
  0x57e6df0 mov    rax, qword ptr [rdx + 0x20]
  0x57e6df4 xor    r9d, r9d
  0x57e6df7 test   rax, rax
  0x57e6dfa setne  r9b
  0x57e6dfe add    r9, rax
  0x57e6e01 mov    qword ptr [rdx + 0x20], r9
  0x57e6e05 mov    eax, dword ptr [rcx + 0x2f0]
  0x57e6e0b mov    dword ptr [r8], eax
  0x57e6e0e ret    
  0x57e6e0f int3   
  0x57e6e10 mov    rax, qword ptr [rdx + 0x20]
  0x57e6e14 xor    r9d, r9d
  0x57e6e17 test   rax, rax
  0x57e6e1a setne  r9b
  0x57e6e1e add    r9, rax
  0x57e6e21 mov    qword ptr [rdx + 0x20], r9
  0x57e6e25 mov    rax, qword ptr [rcx + 0xc0]
  0x57e6e2c mov    qword ptr [r8], rax
  0x57e6e2f ret    
  0x57e6e30 push   rbx
  0x57e6e32 push   rsi
  0x57e6e33 push   rdi
  0x57e6e34 push   r15
  0x57e6e36 sub    rsp, 0x28
  0x57e6e3a xor    edi, edi
  0x57e6e3c mov    rbx, rdx
  0x57e6e3f mov    qword ptr [rsp + 0x58], rdi
  0x57e6e44 mov    rsi, rcx
  0x57e6e47 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57e6e4c mov    rcx, rbx
  0x57e6e4f cmp    qword ptr [rbx + 0x20], rdi
  0x57e6e53 je     0x57e6e65
  0x57e6e55 mov    rdx, qword ptr [rbx + 0x18]
  0x57e6e59 lea    r8, [rsp + 0x58]
  0x57e6e5e call   0x13e63e0
  0x57e6e63 jmp    0x57e6e81
  0x57e6e65 mov    r8, qword ptr [rbx + 0x88]
  0x57e6e6c lea    rdx, [rsp + 0x58]
  0x57e6e71 mov    rax, qword ptr [r8 + 0x18]
  0x57e6e75 mov    qword ptr [rbx + 0x88], rax
  0x57e6e7c call   0x13e6410
  0x57e6e81 mov    rax, qword ptr [rbx + 0x20]
  0x57e6e85 mov    rcx, rdi
  0x57e6e88 mov    r15, qword ptr [rsp + 0x58]
  0x57e6e8d test   rax, rax
  0x57e6e90 setne  cl
  0x57e6e93 add    rcx, rax
  0x57e6e96 mov    qword ptr [rbx + 0x20], rcx
  0x57e6e9a test   r15, r15
  0x57e6e9d je     0x57e6fc0
  0x57e6ea3 mov    eax, dword ptr [r15 + 8]
  0x57e6ea7 bt     eax, 0x1e
  0x57e6eab jb     0x57e6fc0
  0x57e6eb1 mov    qword ptr [rsp + 0x50], rbp
  0x57e6eb6 lea    rdx, [rip + 0x240314b]
  0x57e6ebd mov    qword ptr [rsp + 0x60], r12
  0x57e6ec2 lea    rcx, [rip + 0x398c3c7]  ; float=13589.3
  0x57e6ec9 mov    qword ptr [rsp + 0x20], r14
  0x57e6ece mov    r14, qword ptr [rsp + 0x58]
  0x57e6ed3 add    r14, 0x140
  0x57e6eda call   0x7a9b9de
  0x57e6edf test   rax, rax
  0x57e6ee2 je     0x57e6f08
  0x57e6ee4 nop    dword ptr [rax]
  0x57e6ee8 nop    dword ptr [rax + rax]
  0x57e6ef0 lea    rcx, [rax + 1]
  0x57e6ef4 mov    rdi, rax
  0x57e6ef7 lea    rdx, [rip + 0x240310a]
  0x57e6efe call   0x7a9b9de
  0x57e6f03 test   rax, rax
  0x57e6f06 jne    0x57e6ef0
  0x57e6f08 lea    rdx, [rdi + 2]
  0x57e6f0c lea    rcx, [rsp + 0x68]
  0x57e6f11 call   0x11f0b80  ; FN 0x11f0b80 size=0x142
  0x57e6f16 mov    r12, qword ptr [r14]
  0x57e6f19 movsxd rbp, dword ptr [r14 + 8]
  0x57e6f1d mov    rdi, r12
  0x57e6f20 mov    rbx, qword ptr [rsp + 0x68]
  0x57e6f25 shl    rbp, 4
  0x57e6f29 add    rbp, r12
  0x57e6f2c cmp    r12, rbp
  0x57e6f2f je     0x57e6fa1
  0x57e6f31 cmp    qword ptr [rdi + 8], rbx
  0x57e6f35 jne    0x57e6f49
  0x57e6f37 test   rsi, rsi
  0x57e6f3a je     0x57e6f49
  0x57e6f3c mov    rcx, rdi
  0x57e6f3f call   0x1426510  ; FN 0x1426510 size=0x27
  0x57e6f44 cmp    rsi, rax
  0x57e6f47 je     0x57e6f54
  0x57e6f49 add    rdi, 0x10
  0x57e6f4d cmp    rdi, rbp
  0x57e6f50 jne    0x57e6f31
  0x57e6f52 jmp    0x57e6fa1
  0x57e6f54 sub    rdi, r12
  0x57e6f57 sar    rdi, 4
  0x57e6f5b cmp    edi, -1
  0x57e6f5e je     0x57e6fa1
  0x57e6f60 mov    edx, dword ptr [r14 + 8]
  0x57e6f64 mov    eax, 1
  0x57e6f69 mov    r9, qword ptr [r14]
  0x57e6f6c mov    ecx, edi
  0x57e6f6e not    ecx
  0x57e6f70 add    ecx, edx
  0x57e6f72 cmp    ecx, eax
  0x57e6f74 cmovg  ecx, eax
  0x57e6f77 test   ecx, ecx
  0x57e6f79 je     0x57e6f9d
  0x57e6f7b sub    edx, ecx
  0x57e6f7d movsxd r8, ecx
  0x57e6f80 movsxd rdx, edx
  0x57e6f83 shl    rdx, 4
  0x57e6f87 movsxd rcx, edi
  0x57e6f8a add    rdx, r9
  0x57e6f8d shl    rcx, 4
  0x57e6f91 shl    r8, 4
  0x57e6f95 add    rcx, r9
  0x57e6f98 call   0x7a9b9cc
  0x57e6f9d dec    dword ptr [r14 + 8]
  0x57e6fa1 mov    rcx, r14
  0x57e6fa4 call   0x139df50  ; FN 0x139df50 size=0x20
  0x57e6fa9 mov    rcx, r15
  0x57e6fac call   0x57dffc0  ; FN 0x57dffc0 size=0x1b
  0x57e6fb1 mov    r14, qword ptr [rsp + 0x20]
  0x57e6fb6 mov    r12, qword ptr [rsp + 0x60]
  0x57e6fbb mov    rbp, qword ptr [rsp + 0x50]
  0x57e6fc0 add    rsp, 0x28
  0x57e6fc4 pop    r15
  0x57e6fc6 pop    rdi
  0x57e6fc7 pop    rsi
  0x57e6fc8 pop    rbx
  0x57e6fc9 ret    
  0x57e6fca int3   
  0x57e6fcb int3   
  0x57e6fcc int3   
  0x57e6fcd int3   
  0x57e6fce int3   
  0x57e6fcf int3   
  0x57e6fd0 mov    rax, qword ptr [rdx + 0x20]
  0x57e6fd4 xor    r8d, r8d
  0x57e6fd7 test   rax, rax
  0x57e6fda setne  r8b
  0x57e6fde add    rcx, 0x1a8
  0x57e6fe5 add    r8, rax
  0x57e6fe8 mov    qword ptr [rdx + 0x20], r8
  0x57e6fec jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x57e6ff1 int3   
  0x57e6ff2 int3   
  0x57e6ff3 int3   
  0x57e6ff4 int3   
  0x57e6ff5 int3   
  0x57e6ff6 int3   
  0x57e6ff7 int3   
  0x57e6ff8 int3   
  0x57e6ff9 int3   
  0x57e6ffa int3   
  0x57e6ffb int3   
  0x57e6ffc int3   
  0x57e6ffd int3   
  0x57e6ffe int3   
  0x57e6fff int3   

