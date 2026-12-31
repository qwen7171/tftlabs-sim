# TFTMissionStat.GetStatDelta
UFunction VA=0x7ff493054158  Func=0x7ff70a722330 (rva 0x5c42330)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5c42330 size=0x2b
  0x5c42330 push   rbx
  0x5c42332 sub    rsp, 0x20
  0x5c42336 mov    rax, qword ptr [rdx + 0x20]
  0x5c4233a xor    r9d, r9d
  0x5c4233d test   rax, rax
  0x5c42340 mov    rbx, r8
  0x5c42343 setne  r9b
  0x5c42347 add    r9, rax
  0x5c4234a mov    qword ptr [rdx + 0x20], r9
  0x5c4234e call   0x5c315f0  ; FN 0x5c315f0 size=0x151
  0x5c42353 mov    dword ptr [rbx], eax
  0x5c42355 add    rsp, 0x20
  0x5c42359 pop    rbx
  0x5c4235a ret    

# TFTMissionStat.GetStatDeltaForPlayer
UFunction VA=0x7ff493054238  Func=0x7ff70a722430 (rva 0x5c42430)
# param off=0x00 ObjectProperty InPlayerOwner                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5c42430 size=0xc
  0x5c42430 push   rbp
  0x5c42432 push   rsi
  0x5c42433 push   rdi
  0x5c42434 push   r15
  0x5c42436 sub    rsp, 0x28
  0x5c4243a xor    esi, esi

# TFTMissionStat.IncrementStat
UFunction VA=0x7ff493054318  Func=0x7ff70a722620 (rva 0x5c42620)
# param off=0x00 IntProperty  Delta                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5c42620 size=0x28b
  0x5c42620 push   rbx
  0x5c42622 push   rsi
  0x5c42623 push   rdi
  0x5c42624 push   r14
  0x5c42626 sub    rsp, 0x28
  0x5c4262a xor    esi, esi
  0x5c4262c mov    rbx, rdx
  0x5c4262f mov    dword ptr [rsp + 0x58], esi
  0x5c42633 mov    rdi, rcx
  0x5c42636 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5c4263b mov    rcx, rbx
  0x5c4263e cmp    qword ptr [rbx + 0x20], rsi
  0x5c42642 je     0x5c42654
  0x5c42644 mov    rdx, qword ptr [rbx + 0x18]
  0x5c42648 lea    r8, [rsp + 0x58]
  0x5c4264d call   0x13e63e0
  0x5c42652 jmp    0x5c42670
  0x5c42654 mov    r8, qword ptr [rbx + 0x88]
  0x5c4265b lea    rdx, [rsp + 0x58]
  0x5c42660 mov    rax, qword ptr [r8 + 0x18]
  0x5c42664 mov    qword ptr [rbx + 0x88], rax
  0x5c4266b call   0x13e6410
  0x5c42670 mov    rax, qword ptr [rbx + 0x20]
  0x5c42674 mov    rcx, rsi
  0x5c42677 mov    r14d, dword ptr [rsp + 0x58]
  0x5c4267c test   rax, rax
  0x5c4267f mov    byte ptr [rsp + 0x50], sil
  0x5c42684 setne  cl
  0x5c42687 mov    qword ptr [rsp + 0x68], rdi
  0x5c4268c add    rcx, rax
  0x5c4268f mov    qword ptr [rbx + 0x20], rcx
  0x5c42693 cmp    byte ptr [rip + 0x4ca621f], sil
  0x5c4269a je     0x5c426a9
  0x5c4269c test   rdi, rdi
  0x5c4269f je     0x5c426a9
  0x5c426a1 mov    rcx, rdi
  0x5c426a4 call   0x133abd0
  0x5c426a9 lea    rcx, [rsp + 0x68]
  0x5c426ae call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5c426b3 test   al, al
  0x5c426b5 jne    0x5c426c6
  0x5c426b7 lea    rdx, [rsp + 0x50]
  0x5c426bc lea    rcx, [rsp + 0x68]
  0x5c426c1 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5c426c6 lea    rcx, [rsp + 0x68]
  0x5c426cb call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5c426d0 test   rax, rax
  0x5c426d3 je     0x5c4275a
  0x5c426d9 mov    rcx, qword ptr [rax + 0x228]
  0x5c426e0 test   rcx, rcx
  0x5c426e3 je     0x5c4275a
  0x5c426e5 mov    qword ptr [rsp + 0x20], rbp
  0x5c426ea lea    rbp, [rcx + 0x110]
  0x5c426f1 call   0x5c1f4b0  ; FN 0x5c1f4b0 size=0xae
  0x5c426f6 cmp    byte ptr [rip + 0x4ca61bc], sil
  0x5c426fd mov    rbx, rax
  0x5c42700 je     0x5c42711
  0x5c42702 test   rax, rax
  0x5c42705 je     0x5c42744
  0x5c42707 mov    rcx, rax
  0x5c4270a call   0x133abd0
  0x5c4270f jmp    0x5c42716
  0x5c42711 test   rbx, rbx
  0x5c42714 je     0x5c42744
  0x5c42716 call   0x5c1f4b0  ; FN 0x5c1f4b0 size=0xae
  0x5c4271b test   rax, rax
  0x5c4271e je     0x5c42744
  0x5c42720 lea    rdx, [rax + 0x30]
  0x5c42724 movsxd rax, dword ptr [rax + 0x38]
  0x5c42728 cmp    eax, dword ptr [rbx + 0x38]
  0x5c4272b jg     0x5c4273e
  0x5c4272d mov    rcx, rax
  0x5c42730 mov    rax, qword ptr [rbx + 0x30]
  0x5c42734 cmp    qword ptr [rax + rcx*8], rdx
  0x5c42738 jne    0x5c4273e
  0x5c4273a mov    al, 1
  0x5c4273c jmp    0x5c42740
  0x5c4273e xor    al, al
  0x5c42740 test   al, al
  0x5c42742 jne    0x5c42747
  0x5c42744 mov    rbx, rsi
  0x5c42747 mov    rdx, rbx
  0x5c4274a mov    rcx, rbp
  0x5c4274d call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5c42752 mov    rbp, qword ptr [rsp + 0x20]
  0x5c42757 mov    rsi, rax
  0x5c4275a mov    rbx, qword ptr [rdi + 0x670]
  0x5c42761 test   rbx, rbx
  0x5c42764 je     0x5c427b5
  0x5c42766 mov    eax, dword ptr [rbx + 8]
  0x5c42769 shr    eax, 0x1e
  0x5c4276c test   al, 1
  0x5c4276e jne    0x5c427b5
  0x5c42770 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5c42775 mov    rdx, qword ptr [rbx + 0x10]
  0x5c42779 lea    r8, [rax + 0x30]
  0x5c4277d movsxd rax, dword ptr [rax + 0x38]
  0x5c42781 cmp    eax, dword ptr [rdx + 0x38]
  0x5c42784 jg     0x5c4279c
  0x5c42786 mov    rcx, rax
  0x5c42789 mov    rax, qword ptr [rdx + 0x30]
  0x5c4278d cmp    qword ptr [rax + rcx*8], r8
  0x5c42791 jne    0x5c4279c
  0x5c42793 cmp    byte ptr [rbx + 0x578], 1
  0x5c4279a je     0x5c427b5
  0x5c4279c mov    r8, qword ptr [rdi + 0x678]
  0x5c427a3 mov    r9d, r14d
  0x5c427a6 mov    rdx, qword ptr [rdi + 0x670]
  0x5c427ad mov    rcx, rsi
  0x5c427b0 call   0x5c41020  ; FN 0x5c41020 size=0x10d
  0x5c427b5 add    rsp, 0x28
  0x5c427b9 pop    r14
  0x5c427bb pop    rdi
  0x5c427bc pop    rsi
  0x5c427bd pop    rbx
  0x5c427be ret    
  0x5c427bf int3   
  0x5c427c0 mov    qword ptr [rsp + 8], rbx
  0x5c427c5 mov    qword ptr [rsp + 0x18], rbp
  0x5c427ca mov    qword ptr [rsp + 0x20], rsi
  0x5c427cf push   rdi
  0x5c427d0 sub    rsp, 0x60
  0x5c427d4 xor    edi, edi
  0x5c427d6 mov    rsi, r8
  0x5c427d9 mov    qword ptr [rsp + 0x78], rdi
  0x5c427de mov    rbx, rdx
  0x5c427e1 mov    rbp, rcx
  0x5c427e4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5c427e9 mov    rcx, rbx
  0x5c427ec cmp    qword ptr [rbx + 0x20], rdi
  0x5c427f0 je     0x5c42802
  0x5c427f2 mov    rdx, qword ptr [rbx + 0x18]
  0x5c427f6 lea    r8, [rsp + 0x78]
  0x5c427fb call   0x13e63e0
  0x5c42800 jmp    0x5c4281e
  0x5c42802 mov    r8, qword ptr [rbx + 0x88]
  0x5c42809 lea    rdx, [rsp + 0x78]
  0x5c4280e mov    rax, qword ptr [r8 + 0x18]
  0x5c42812 mov    qword ptr [rbx + 0x88], rax
  0x5c42819 call   0x13e6410
  0x5c4281e mov    rcx, rbx
  0x5c42821 movsd  xmm0, qword ptr [rip + 0x1f70047]  ; double=1
  0x5c42829 movsd  qword ptr [rsp + 0x40], xmm0
  0x5c4282f mov    qword ptr [rsp + 0x20], rdi
  0x5c42834 mov    byte ptr [rsp + 0x28], dil
  0x5c42839 mov    qword ptr [rsp + 0x2c], rdi
  0x5c4283e mov    qword ptr [rsp + 0x34], rdi
  0x5c42843 mov    qword ptr [rsp + 0x48], rdi
  0x5c42848 mov    qword ptr [rsp + 0x50], rdi
  0x5c4284d mov    qword ptr [rbx + 0x38], rdi
  0x5c42851 mov    qword ptr [rbx + 0x40], rdi
  0x5c42855 cmp    qword ptr [rbx + 0x20], rdi
  0x5c42859 je     0x5c4286b
  0x5c4285b mov    rdx, qword ptr [rbx + 0x18]
  0x5c4285f lea    r8, [rsp + 0x20]
  0x5c42864 call   0x13e63e0
  0x5c42869 jmp    0x5c42887
  0x5c4286b mov    r8, qword ptr [rbx + 0x88]
  0x5c42872 lea    rdx, [rsp + 0x20]
  0x5c42877 mov    rax, qword ptr [r8 + 0x18]
  0x5c4287b mov    qword ptr [rbx + 0x88], rax
  0x5c42882 call   0x13e6410
  0x5c42887 mov    rax, qword ptr [rbx + 0x38]
  0x5c4288b lea    r8, [rsp + 0x20]
  0x5c42890 mov    rdx, qword ptr [rsp + 0x78]
  0x5c42895 test   rax, rax
  0x5c42898 mov    rcx, rbp
  0x5c4289b cmovne r8, rax
  0x5c4289f mov    rax, qword ptr [rbx + 0x20]
  0x5c428a3 test   rax, rax
  0x5c428a6 setne  dil

# TFTMissionStat.SetStat
UFunction VA=0x7ff4930543f8  Func=0x7ff70a7229e0 (rva 0x5c429e0)
# param off=0x00 IntProperty  Value                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5c429e0 size=0x2b3
  0x5c429e0 push   rbx
  0x5c429e2 push   rsi
  0x5c429e3 push   rdi
  0x5c429e4 push   r14
  0x5c429e6 sub    rsp, 0x28
  0x5c429ea xor    esi, esi
  0x5c429ec mov    rbx, rdx
  0x5c429ef mov    dword ptr [rsp + 0x58], esi
  0x5c429f3 mov    rdi, rcx
  0x5c429f6 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5c429fb mov    rcx, rbx
  0x5c429fe cmp    qword ptr [rbx + 0x20], rsi
  0x5c42a02 je     0x5c42a14
  0x5c42a04 mov    rdx, qword ptr [rbx + 0x18]
  0x5c42a08 lea    r8, [rsp + 0x58]
  0x5c42a0d call   0x13e63e0
  0x5c42a12 jmp    0x5c42a30
  0x5c42a14 mov    r8, qword ptr [rbx + 0x88]
  0x5c42a1b lea    rdx, [rsp + 0x58]
  0x5c42a20 mov    rax, qword ptr [r8 + 0x18]
  0x5c42a24 mov    qword ptr [rbx + 0x88], rax
  0x5c42a2b call   0x13e6410
  0x5c42a30 mov    rax, qword ptr [rbx + 0x20]
  0x5c42a34 mov    rcx, rsi
  0x5c42a37 mov    r14d, dword ptr [rsp + 0x58]
  0x5c42a3c test   rax, rax
  0x5c42a3f mov    byte ptr [rsp + 0x50], sil
  0x5c42a44 setne  cl
  0x5c42a47 mov    qword ptr [rsp + 0x68], rdi
  0x5c42a4c add    rcx, rax
  0x5c42a4f mov    qword ptr [rbx + 0x20], rcx
  0x5c42a53 cmp    byte ptr [rip + 0x4ca5e5f], sil
  0x5c42a5a je     0x5c42a69
  0x5c42a5c test   rdi, rdi
  0x5c42a5f je     0x5c42a69
  0x5c42a61 mov    rcx, rdi
  0x5c42a64 call   0x133abd0
  0x5c42a69 lea    rcx, [rsp + 0x68]
  0x5c42a6e call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5c42a73 test   al, al
  0x5c42a75 jne    0x5c42a86
  0x5c42a77 lea    rdx, [rsp + 0x50]
  0x5c42a7c lea    rcx, [rsp + 0x68]
  0x5c42a81 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5c42a86 lea    rcx, [rsp + 0x68]
  0x5c42a8b call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5c42a90 test   rax, rax
  0x5c42a93 je     0x5c42b1a
  0x5c42a99 mov    rcx, qword ptr [rax + 0x228]
  0x5c42aa0 test   rcx, rcx
  0x5c42aa3 je     0x5c42b1a
  0x5c42aa5 mov    qword ptr [rsp + 0x20], rbp
  0x5c42aaa lea    rbp, [rcx + 0x110]
  0x5c42ab1 call   0x5c1f4b0  ; FN 0x5c1f4b0 size=0xae
  0x5c42ab6 cmp    byte ptr [rip + 0x4ca5dfc], sil
  0x5c42abd mov    rbx, rax
  0x5c42ac0 je     0x5c42ad1
  0x5c42ac2 test   rax, rax
  0x5c42ac5 je     0x5c42b04
  0x5c42ac7 mov    rcx, rax
  0x5c42aca call   0x133abd0
  0x5c42acf jmp    0x5c42ad6
  0x5c42ad1 test   rbx, rbx
  0x5c42ad4 je     0x5c42b04
  0x5c42ad6 call   0x5c1f4b0  ; FN 0x5c1f4b0 size=0xae
  0x5c42adb test   rax, rax
  0x5c42ade je     0x5c42b04
  0x5c42ae0 lea    rdx, [rax + 0x30]
  0x5c42ae4 movsxd rax, dword ptr [rax + 0x38]
  0x5c42ae8 cmp    eax, dword ptr [rbx + 0x38]
  0x5c42aeb jg     0x5c42afe
  0x5c42aed mov    rcx, rax
  0x5c42af0 mov    rax, qword ptr [rbx + 0x30]
  0x5c42af4 cmp    qword ptr [rax + rcx*8], rdx
  0x5c42af8 jne    0x5c42afe
  0x5c42afa mov    al, 1
  0x5c42afc jmp    0x5c42b00
  0x5c42afe xor    al, al
  0x5c42b00 test   al, al
  0x5c42b02 jne    0x5c42b07
  0x5c42b04 mov    rbx, rsi
  0x5c42b07 mov    rdx, rbx
  0x5c42b0a mov    rcx, rbp
  0x5c42b0d call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5c42b12 mov    rbp, qword ptr [rsp + 0x20]
  0x5c42b17 mov    rsi, rax
  0x5c42b1a mov    rbx, qword ptr [rdi + 0x670]
  0x5c42b21 test   rbx, rbx
  0x5c42b24 je     0x5c42b75
  0x5c42b26 mov    eax, dword ptr [rbx + 8]
  0x5c42b29 shr    eax, 0x1e
  0x5c42b2c test   al, 1
  0x5c42b2e jne    0x5c42b75
  0x5c42b30 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5c42b35 mov    rdx, qword ptr [rbx + 0x10]
  0x5c42b39 lea    r8, [rax + 0x30]
  0x5c42b3d movsxd rax, dword ptr [rax + 0x38]
  0x5c42b41 cmp    eax, dword ptr [rdx + 0x38]
  0x5c42b44 jg     0x5c42b5c
  0x5c42b46 mov    rcx, rax
  0x5c42b49 mov    rax, qword ptr [rdx + 0x30]
  0x5c42b4d cmp    qword ptr [rax + rcx*8], r8
  0x5c42b51 jne    0x5c42b5c
  0x5c42b53 cmp    byte ptr [rbx + 0x578], 1
  0x5c42b5a je     0x5c42b75
  0x5c42b5c mov    r8, qword ptr [rdi + 0x678]
  0x5c42b63 mov    r9d, r14d
  0x5c42b66 mov    rdx, qword ptr [rdi + 0x670]
  0x5c42b6d mov    rcx, rsi
  0x5c42b70 call   0x5c3cde0  ; FN 0x5c3cde0 size=0x8a
  0x5c42b75 add    rsp, 0x28
  0x5c42b79 pop    r14
  0x5c42b7b pop    rdi
  0x5c42b7c pop    rsi
  0x5c42b7d pop    rbx
  0x5c42b7e ret    
  0x5c42b7f int3   
  0x5c42b80 mov    qword ptr [rsp + 8], rbx
  0x5c42b85 mov    qword ptr [rsp + 0x18], rsi
  0x5c42b8a push   rdi
  0x5c42b8b sub    rsp, 0x30
  0x5c42b8f xor    edi, edi
  0x5c42b91 mov    rbx, rdx
  0x5c42b94 mov    qword ptr [rsp + 0x20], rdi
  0x5c42b99 mov    rsi, rcx
  0x5c42b9c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5c42ba1 mov    rcx, rbx
  0x5c42ba4 cmp    qword ptr [rbx + 0x20], rdi
  0x5c42ba8 je     0x5c42bba
  0x5c42baa mov    rdx, qword ptr [rbx + 0x18]
  0x5c42bae lea    r8, [rsp + 0x20]
  0x5c42bb3 call   0x13e63e0
  0x5c42bb8 jmp    0x5c42bd6
  0x5c42bba mov    r8, qword ptr [rbx + 0x88]
  0x5c42bc1 lea    rdx, [rsp + 0x20]
  0x5c42bc6 mov    rax, qword ptr [r8 + 0x18]
  0x5c42bca mov    qword ptr [rbx + 0x88], rax
  0x5c42bd1 call   0x13e6410
  0x5c42bd6 mov    qword ptr [rsp + 0x58], rdi
  0x5c42bdb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5c42be0 mov    rcx, rbx
  0x5c42be3 cmp    qword ptr [rbx + 0x20], rdi
  0x5c42be7 je     0x5c42bf9
  0x5c42be9 mov    rdx, qword ptr [rbx + 0x18]
  0x5c42bed lea    r8, [rsp + 0x58]
  0x5c42bf2 call   0x13e63e0
  0x5c42bf7 jmp    0x5c42c15
  0x5c42bf9 mov    r8, qword ptr [rbx + 0x88]
  0x5c42c00 lea    rdx, [rsp + 0x58]
  0x5c42c05 mov    rax, qword ptr [r8 + 0x18]
  0x5c42c09 mov    qword ptr [rbx + 0x88], rax
  0x5c42c10 call   0x13e6410
  0x5c42c15 mov    dword ptr [rsp + 0x48], edi
  0x5c42c19 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5c42c1e mov    rcx, rbx
  0x5c42c21 cmp    qword ptr [rbx + 0x20], rdi
  0x5c42c25 je     0x5c42c37
  0x5c42c27 mov    rdx, qword ptr [rbx + 0x18]
  0x5c42c2b lea    r8, [rsp + 0x48]
  0x5c42c30 call   0x13e63e0
  0x5c42c35 jmp    0x5c42c53
  0x5c42c37 mov    r8, qword ptr [rbx + 0x88]
  0x5c42c3e lea    rdx, [rsp + 0x48]
  0x5c42c43 mov    rax, qword ptr [r8 + 0x18]
  0x5c42c47 mov    qword ptr [rbx + 0x88], rax
  0x5c42c4e call   0x13e6410
  0x5c42c53 mov    rax, qword ptr [rbx + 0x20]
  0x5c42c57 mov    rcx, rsi
  0x5c42c5a mov    r9d, dword ptr [rsp + 0x48]
  0x5c42c5f test   rax, rax
  0x5c42c62 mov    r8, qword ptr [rsp + 0x58]
  0x5c42c67 mov    rdx, qword ptr [rsp + 0x20]
  0x5c42c6c setne  dil
  0x5c42c70 add    rdi, rax
  0x5c42c73 mov    qword ptr [rbx + 0x20], rdi
  0x5c42c77 call   0x5c41020  ; FN 0x5c41020 size=0x10d
  0x5c42c7c mov    rbx, qword ptr [rsp + 0x40]
  0x5c42c81 mov    rsi, qword ptr [rsp + 0x50]
  0x5c42c86 add    rsp, 0x30
  0x5c42c8a pop    rdi
  0x5c42c8b ret    
  0x5c42c8c int3   
  0x5c42c8d int3   
  0x5c42c8e int3   
  0x5c42c8f int3   
  0x5c42c90 mov    r11, rsp

# TFTMissionStat.SetupBindings
UFunction VA=0x7ff4930544d8  Func=0x7ff705ec4d50 (rva 0x13e4d50)
## FUNC 0x13e4d50 size=0x118
  0x13e4d50 mov    qword ptr [rsp + 8], rbx
  0x13e4d55 mov    qword ptr [rsp + 0x10], rbp
  0x13e4d5a mov    qword ptr [rsp + 0x18], rsi
  0x13e4d5f push   rdi
  0x13e4d60 push   r14
  0x13e4d62 push   r15
  0x13e4d64 sub    rsp, 0x30
  0x13e4d68 mov    r14, qword ptr [rdx + 0x10]
  0x13e4d6c mov    rdi, r8
  0x13e4d6f mov    rax, qword ptr [rcx]
  0x13e4d72 mov    rbp, rdx
  0x13e4d75 xor    r8d, r8d
  0x13e4d78 mov    rdx, r14
  0x13e4d7b mov    rbx, rcx
  0x13e4d7e call   qword ptr [rax + 0x268]
  0x13e4d84 xor    esi, esi
  0x13e4d86 mov    r15d, eax
  0x13e4d89 test   al, 1
  0x13e4d8b je     0x13e4db0
  0x13e4d8d mov    rcx, qword ptr [rbx]
  0x13e4d90 mov    rdx, r14
  0x13e4d93 mov    r9, qword ptr [rbp + 0x80]
  0x13e4d9a mov    r8, qword ptr [rbp + 0x28]
  0x13e4d9e mov    qword ptr [rsp + 0x20], rsi
  0x13e4da3 mov    r10, qword ptr [rcx + 0x270]
  0x13e4daa mov    rcx, rbx
  0x13e4dad call   r10
  0x13e4db0 test   r15b, 2
  0x13e4db4 je     0x13e4dc6
  0x13e4db6 mov    r8, rdi
  0x13e4db9 mov    rdx, rbp
  0x13e4dbc mov    rcx, rbx
  0x13e4dbf call   0x13e4e50  ; FN 0x13e4e50 size=0xc2
  0x13e4dc4 jmp    0x13e4e28
  0x13e4dc6 mov    rcx, r14
  0x13e4dc9 call   0x12f28d0  ; FN 0x12f28d0 size=0x83
  0x13e4dce mov    rbx, rax
  0x13e4dd1 test   rax, rax
  0x13e4dd4 je     0x13e4e28
  0x13e4dd6 cmp    dword ptr [rax + 0x30], esi
  0x13e4dd9 jle    0x13e4e28
  0x13e4ddb mov    ecx, dword ptr [rax + 0x34]
  0x13e4dde movabs rbp, 0x1000000200
  0x13e4de8 nop    dword ptr [rax + rax]
  0x13e4df0 mov    rax, qword ptr [rbx + 0x38]
  0x13e4df4 and    rax, rbp
  0x13e4df7 cmp    rax, rbp
  0x13e4dfa jne    0x13e4e0b
  0x13e4dfc movsxd r8, ecx
  0x13e4dff xor    edx, edx
  0x13e4e01 mov    rcx, rdi
  0x13e4e04 call   0x7a9b9d2
  0x13e4e09 jmp    0x13e4e1a
  0x13e4e0b mov    rax, qword ptr [rbx]
  0x13e4e0e mov    rdx, rdi
  0x13e4e11 mov    rcx, rbx
  0x13e4e14 call   qword ptr [rax + 0x130]
  0x13e4e1a movsxd rcx, dword ptr [rbx + 0x34]
  0x13e4e1e inc    esi
  0x13e4e20 add    rdi, rcx
  0x13e4e23 cmp    esi, dword ptr [rbx + 0x30]
  0x13e4e26 jl     0x13e4df0
  0x13e4e28 mov    rbx, qword ptr [rsp + 0x50]
  0x13e4e2d mov    rbp, qword ptr [rsp + 0x58]
  0x13e4e32 mov    rsi, qword ptr [rsp + 0x60]
  0x13e4e37 add    rsp, 0x30
  0x13e4e3b pop    r15
  0x13e4e3d pop    r14
  0x13e4e3f pop    rdi
  0x13e4e40 ret    
  0x13e4e41 int3   
  0x13e4e42 int3   
  0x13e4e43 int3   
  0x13e4e44 int3   
  0x13e4e45 int3   
  0x13e4e46 int3   
  0x13e4e47 int3   
  0x13e4e48 int3   
  0x13e4e49 int3   
  0x13e4e4a int3   
  0x13e4e4b int3   
  0x13e4e4c int3   
  0x13e4e4d int3   
  0x13e4e4e int3   
  0x13e4e4f int3   
  0x13e4e50 mov    qword ptr [rsp + 0x20], rbx
  0x13e4e55 push   rsi
  0x13e4e56 push   rdi
  0x13e4e57 push   r14
  0x13e4e59 sub    rsp, 0x70
  0x13e4e5d mov    rax, qword ptr [rip + 0x93db2dc]
  0x13e4e64 xor    rax, rsp

# TFTMissionStat.TeardownBindings
UFunction VA=0x7ff4930545b8  Func=0x7ff705ec4d50 (rva 0x13e4d50)
## FUNC 0x13e4d50 size=0x118
  0x13e4d50 mov    qword ptr [rsp + 8], rbx
  0x13e4d55 mov    qword ptr [rsp + 0x10], rbp
  0x13e4d5a mov    qword ptr [rsp + 0x18], rsi
  0x13e4d5f push   rdi
  0x13e4d60 push   r14
  0x13e4d62 push   r15
  0x13e4d64 sub    rsp, 0x30
  0x13e4d68 mov    r14, qword ptr [rdx + 0x10]
  0x13e4d6c mov    rdi, r8
  0x13e4d6f mov    rax, qword ptr [rcx]
  0x13e4d72 mov    rbp, rdx
  0x13e4d75 xor    r8d, r8d
  0x13e4d78 mov    rdx, r14
  0x13e4d7b mov    rbx, rcx
  0x13e4d7e call   qword ptr [rax + 0x268]
  0x13e4d84 xor    esi, esi
  0x13e4d86 mov    r15d, eax
  0x13e4d89 test   al, 1
  0x13e4d8b je     0x13e4db0
  0x13e4d8d mov    rcx, qword ptr [rbx]
  0x13e4d90 mov    rdx, r14
  0x13e4d93 mov    r9, qword ptr [rbp + 0x80]
  0x13e4d9a mov    r8, qword ptr [rbp + 0x28]
  0x13e4d9e mov    qword ptr [rsp + 0x20], rsi
  0x13e4da3 mov    r10, qword ptr [rcx + 0x270]
  0x13e4daa mov    rcx, rbx
  0x13e4dad call   r10
  0x13e4db0 test   r15b, 2
  0x13e4db4 je     0x13e4dc6
  0x13e4db6 mov    r8, rdi
  0x13e4db9 mov    rdx, rbp
  0x13e4dbc mov    rcx, rbx
  0x13e4dbf call   0x13e4e50  ; FN 0x13e4e50 size=0xc2
  0x13e4dc4 jmp    0x13e4e28
  0x13e4dc6 mov    rcx, r14
  0x13e4dc9 call   0x12f28d0  ; FN 0x12f28d0 size=0x83
  0x13e4dce mov    rbx, rax
  0x13e4dd1 test   rax, rax
  0x13e4dd4 je     0x13e4e28
  0x13e4dd6 cmp    dword ptr [rax + 0x30], esi
  0x13e4dd9 jle    0x13e4e28
  0x13e4ddb mov    ecx, dword ptr [rax + 0x34]
  0x13e4dde movabs rbp, 0x1000000200
  0x13e4de8 nop    dword ptr [rax + rax]
  0x13e4df0 mov    rax, qword ptr [rbx + 0x38]
  0x13e4df4 and    rax, rbp
  0x13e4df7 cmp    rax, rbp
  0x13e4dfa jne    0x13e4e0b
  0x13e4dfc movsxd r8, ecx
  0x13e4dff xor    edx, edx
  0x13e4e01 mov    rcx, rdi
  0x13e4e04 call   0x7a9b9d2
  0x13e4e09 jmp    0x13e4e1a
  0x13e4e0b mov    rax, qword ptr [rbx]
  0x13e4e0e mov    rdx, rdi
  0x13e4e11 mov    rcx, rbx
  0x13e4e14 call   qword ptr [rax + 0x130]
  0x13e4e1a movsxd rcx, dword ptr [rbx + 0x34]
  0x13e4e1e inc    esi
  0x13e4e20 add    rdi, rcx
  0x13e4e23 cmp    esi, dword ptr [rbx + 0x30]
  0x13e4e26 jl     0x13e4df0
  0x13e4e28 mov    rbx, qword ptr [rsp + 0x50]
  0x13e4e2d mov    rbp, qword ptr [rsp + 0x58]
  0x13e4e32 mov    rsi, qword ptr [rsp + 0x60]
  0x13e4e37 add    rsp, 0x30
  0x13e4e3b pop    r15
  0x13e4e3d pop    r14
  0x13e4e3f pop    rdi
  0x13e4e40 ret    
  0x13e4e41 int3   
  0x13e4e42 int3   
  0x13e4e43 int3   
  0x13e4e44 int3   
  0x13e4e45 int3   
  0x13e4e46 int3   
  0x13e4e47 int3   
  0x13e4e48 int3   
  0x13e4e49 int3   
  0x13e4e4a int3   
  0x13e4e4b int3   
  0x13e4e4c int3   
  0x13e4e4d int3   
  0x13e4e4e int3   
  0x13e4e4f int3   
  0x13e4e50 mov    qword ptr [rsp + 0x20], rbx
  0x13e4e55 push   rsi
  0x13e4e56 push   rdi
  0x13e4e57 push   r14
  0x13e4e59 sub    rsp, 0x70
  0x13e4e5d mov    rax, qword ptr [rip + 0x93db2dc]
  0x13e4e64 xor    rax, rsp

