# TFTRoundPlayerReadySubsystem.HandlePhaseEntered
UFunction VA=0x7ff493069f58  Func=0x7ff70a914720 (rva 0x5e34720)
# param off=0x00 StructProperty OldRound                           ConstParm|Parm|OutParm|ReferenceParm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTRound
# param off=0xb0 StructProperty NewRound                           ConstParm|Parm|OutParm|ReferenceParm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTRound
## FUNC 0x5e34720 size=0x20e
  0x5e34720 mov    qword ptr [rsp + 8], rbx
  0x5e34725 mov    qword ptr [rsp + 0x10], rbp
  0x5e3472a mov    qword ptr [rsp + 0x18], rsi
  0x5e3472f push   rdi
  0x5e34730 sub    rsp, 0x180
  0x5e34737 mov    rbp, rcx
  0x5e3473a mov    rbx, rdx
  0x5e3473d lea    rcx, [rsp + 0xd0]
  0x5e34745 call   0x56b1db0  ; FN 0x56b1db0 size=0xc6
  0x5e3474a xor    edi, edi
  0x5e3474c mov    rcx, rbx
  0x5e3474f mov    qword ptr [rbx + 0x38], rdi
  0x5e34753 mov    qword ptr [rbx + 0x40], rdi
  0x5e34757 cmp    qword ptr [rbx + 0x20], rdi
  0x5e3475b je     0x5e34770
  0x5e3475d mov    rdx, qword ptr [rbx + 0x18]
  0x5e34761 lea    r8, [rsp + 0xd0]
  0x5e34769 call   0x13e63e0
  0x5e3476e jmp    0x5e3478f
  0x5e34770 mov    r8, qword ptr [rbx + 0x88]
  0x5e34777 lea    rdx, [rsp + 0xd0]
  0x5e3477f mov    rax, qword ptr [r8 + 0x18]
  0x5e34783 mov    qword ptr [rbx + 0x88], rax
  0x5e3478a call   0x13e6410
  0x5e3478f mov    rax, qword ptr [rbx + 0x38]
  0x5e34793 lea    rsi, [rsp + 0xd0]
  0x5e3479b test   rax, rax
  0x5e3479e lea    rcx, [rsp + 0x20]
  0x5e347a3 cmovne rsi, rax
  0x5e347a7 call   0x56b1db0  ; FN 0x56b1db0 size=0xc6
  0x5e347ac mov    rcx, rbx
  0x5e347af mov    qword ptr [rbx + 0x38], rdi
  0x5e347b3 mov    qword ptr [rbx + 0x40], rdi
  0x5e347b7 cmp    qword ptr [rbx + 0x20], rdi
  0x5e347bb je     0x5e347cd
  0x5e347bd mov    rdx, qword ptr [rbx + 0x18]
  0x5e347c1 lea    r8, [rsp + 0x20]
  0x5e347c6 call   0x13e63e0
  0x5e347cb jmp    0x5e347e9
  0x5e347cd mov    r8, qword ptr [rbx + 0x88]
  0x5e347d4 lea    rdx, [rsp + 0x20]
  0x5e347d9 mov    rax, qword ptr [r8 + 0x18]
  0x5e347dd mov    qword ptr [rbx + 0x88], rax
  0x5e347e4 call   0x13e6410
  0x5e347e9 mov    rax, qword ptr [rbx + 0x38]
  0x5e347ed lea    r8, [rsp + 0x20]
  0x5e347f2 test   rax, rax
  0x5e347f5 mov    rdx, rsi
  0x5e347f8 mov    rcx, rbp
  0x5e347fb cmovne r8, rax
  0x5e347ff mov    rax, qword ptr [rbx + 0x20]
  0x5e34803 test   rax, rax
  0x5e34806 setne  dil
  0x5e3480a add    rdi, rax
  0x5e3480d mov    qword ptr [rbx + 0x20], rdi
  0x5e34811 call   0x5e25ba0  ; FN 0x5e25ba0 size=0x1e
  0x5e34816 mov    rcx, qword ptr [rsp + 0xc0]
  0x5e3481e test   rcx, rcx
  0x5e34821 je     0x5e34828
  0x5e34823 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e34828 mov    rcx, qword ptr [rsp + 0xb0]
  0x5e34830 test   rcx, rcx
  0x5e34833 je     0x5e3483a
  0x5e34835 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e3483a mov    edx, dword ptr [rsp + 0xa0]
  0x5e34841 mov    rcx, qword ptr [rsp + 0x98]
  0x5e34849 call   0x1e750d0  ; FN 0x1e750d0 size=0x9
  0x5e3484e mov    rcx, qword ptr [rsp + 0x98]
  0x5e34856 test   rcx, rcx
  0x5e34859 je     0x5e34860
  0x5e3485b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e34860 mov    rcx, qword ptr [rsp + 0x60]
  0x5e34865 test   rcx, rcx
  0x5e34868 je     0x5e34870
  0x5e3486a mov    rax, qword ptr [rcx]
  0x5e3486d call   qword ptr [rax + 0x10]
  0x5e34870 mov    rcx, qword ptr [rsp + 0x38]
  0x5e34875 test   rcx, rcx
  0x5e34878 je     0x5e3487f
  0x5e3487a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e3487f mov    rcx, qword ptr [rsp + 0x170]
  0x5e34887 test   rcx, rcx
  0x5e3488a je     0x5e34891
  0x5e3488c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e34891 mov    rcx, qword ptr [rsp + 0x160]
  0x5e34899 test   rcx, rcx
  0x5e3489c je     0x5e348a3
  0x5e3489e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e348a3 mov    edx, dword ptr [rsp + 0x150]
  0x5e348aa mov    rcx, qword ptr [rsp + 0x148]
  0x5e348b2 call   0x1e750d0  ; FN 0x1e750d0 size=0x9
  0x5e348b7 mov    rcx, qword ptr [rsp + 0x148]
  0x5e348bf test   rcx, rcx
  0x5e348c2 je     0x5e348c9
  0x5e348c4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e348c9 mov    rcx, qword ptr [rsp + 0x110]
  0x5e348d1 test   rcx, rcx
  0x5e348d4 je     0x5e348dc
  0x5e348d6 mov    rax, qword ptr [rcx]
  0x5e348d9 call   qword ptr [rax + 0x10]
  0x5e348dc mov    rcx, qword ptr [rsp + 0xe8]
  0x5e348e4 test   rcx, rcx
  0x5e348e7 je     0x5e348ee
  0x5e348e9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e348ee lea    r11, [rsp + 0x180]
  0x5e348f6 mov    rbx, qword ptr [r11 + 0x10]
  0x5e348fa mov    rbp, qword ptr [r11 + 0x18]
  0x5e348fe mov    rsi, qword ptr [r11 + 0x20]
  0x5e34902 mov    rsp, r11
  0x5e34905 pop    rdi
  0x5e34906 ret    
  0x5e34907 int3   
  0x5e34908 int3   
  0x5e34909 int3   
  0x5e3490a int3   
  0x5e3490b int3   
  0x5e3490c int3   
  0x5e3490d int3   
  0x5e3490e int3   
  0x5e3490f int3   
  0x5e34910 mov    qword ptr [rsp + 8], rbx
  0x5e34915 mov    qword ptr [rsp + 0x18], rsi
  0x5e3491a push   rdi
  0x5e3491b sub    rsp, 0x20
  0x5e3491f xor    edi, edi
  0x5e34921 mov    rbx, rdx
  0x5e34924 mov    dword ptr [rsp + 0x38], edi
  0x5e34928 mov    rsi, rcx

# TFTRoundPlayerReadySubsystem.OnRep_FightStateDisableTags
UFunction VA=0x7ff49306a038  Func=0x7ff70a915730 (rva 0x5e35730)
## FUNC 0x5e35730 size=0x200
  0x5e35730 mov    rax, qword ptr [rdx + 0x20]
  0x5e35734 xor    r8d, r8d
  0x5e35737 test   rax, rax
  0x5e3573a setne  r8b
  0x5e3573e add    r8, rax
  0x5e35741 mov    qword ptr [rdx + 0x20], r8
  0x5e35745 jmp    0x5e30900  ; FN 0x5e30900 size=0x1c
  0x5e3574a int3   
  0x5e3574b int3   
  0x5e3574c int3   
  0x5e3574d int3   
  0x5e3574e int3   
  0x5e3574f int3   
  0x5e35750 mov    rax, qword ptr [rdx + 0x20]
  0x5e35754 xor    r8d, r8d
  0x5e35757 test   rax, rax
  0x5e3575a setne  r8b
  0x5e3575e add    rcx, 0x710
  0x5e35765 add    r8, rax
  0x5e35768 mov    qword ptr [rdx + 0x20], r8
  0x5e3576c jmp    0x2182a70
  0x5e35771 int3   
  0x5e35772 int3   
  0x5e35773 int3   
  0x5e35774 int3   
  0x5e35775 int3   
  0x5e35776 int3   
  0x5e35777 int3   
  0x5e35778 int3   
  0x5e35779 int3   
  0x5e3577a int3   
  0x5e3577b int3   
  0x5e3577c int3   
  0x5e3577d int3   
  0x5e3577e int3   
  0x5e3577f int3   
  0x5e35780 mov    rax, qword ptr [rdx + 0x20]
  0x5e35784 xor    r8d, r8d
  0x5e35787 test   rax, rax
  0x5e3578a setne  r8b
  0x5e3578e add    rcx, 0x760
  0x5e35795 add    r8, rax
  0x5e35798 mov    qword ptr [rdx + 0x20], r8
  0x5e3579c jmp    0x2182a70
  0x5e357a1 int3   
  0x5e357a2 int3   
  0x5e357a3 int3   
  0x5e357a4 int3   
  0x5e357a5 int3   
  0x5e357a6 int3   
  0x5e357a7 int3   
  0x5e357a8 int3   
  0x5e357a9 int3   
  0x5e357aa int3   
  0x5e357ab int3   
  0x5e357ac int3   
  0x5e357ad int3   
  0x5e357ae int3   
  0x5e357af int3   
  0x5e357b0 push   rsi
  0x5e357b2 push   rdi
  0x5e357b3 sub    rsp, 0x28
  0x5e357b7 mov    r8, qword ptr [rdx + 0x20]
  0x5e357bb xor    edi, edi
  0x5e357bd test   r8, r8
  0x5e357c0 mov    qword ptr [rsp + 0x20], rbp
  0x5e357c5 mov    eax, edi
  0x5e357c7 mov    byte ptr [rsp + 0x40], dil
  0x5e357cc setne  al
  0x5e357cf mov    qword ptr [rsp + 0x48], rcx
  0x5e357d4 add    rax, r8
  0x5e357d7 mov    rsi, rcx
  0x5e357da mov    qword ptr [rdx + 0x20], rax
  0x5e357de cmp    byte ptr [rip + 0x4ab30d4], dil
  0x5e357e5 je     0x5e357f1
  0x5e357e7 test   rcx, rcx
  0x5e357ea je     0x5e357f1
  0x5e357ec call   0x133abd0
  0x5e357f1 lea    rcx, [rsp + 0x48]
  0x5e357f6 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5e357fb test   al, al
  0x5e357fd jne    0x5e3580e
  0x5e357ff lea    rdx, [rsp + 0x40]
  0x5e35804 lea    rcx, [rsp + 0x48]
  0x5e35809 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5e3580e lea    rcx, [rsp + 0x48]
  0x5e35813 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5e35818 mov    rbp, rax
  0x5e3581b test   rax, rax
  0x5e3581e je     0x5e35892
  0x5e35820 mov    qword ptr [rsp + 0x50], rbx
  0x5e35825 call   0x5e0a9e0  ; FN 0x5e0a9e0 size=0xae
  0x5e3582a cmp    byte ptr [rip + 0x4ab3088], dil
  0x5e35831 mov    rbx, rax
  0x5e35834 je     0x5e35845
  0x5e35836 test   rax, rax
  0x5e35839 je     0x5e35878
  0x5e3583b mov    rcx, rax
  0x5e3583e call   0x133abd0
  0x5e35843 jmp    0x5e3584a
  0x5e35845 test   rbx, rbx
  0x5e35848 je     0x5e35878
  0x5e3584a call   0x5e0a9e0  ; FN 0x5e0a9e0 size=0xae
  0x5e3584f test   rax, rax
  0x5e35852 je     0x5e35878
  0x5e35854 lea    rdx, [rax + 0x30]
  0x5e35858 movsxd rax, dword ptr [rax + 0x38]
  0x5e3585c cmp    eax, dword ptr [rbx + 0x38]
  0x5e3585f jg     0x5e35872
  0x5e35861 mov    rcx, rax
  0x5e35864 mov    rax, qword ptr [rbx + 0x30]
  0x5e35868 cmp    qword ptr [rax + rcx*8], rdx
  0x5e3586c jne    0x5e35872
  0x5e3586e mov    al, 1
  0x5e35870 jmp    0x5e35874
  0x5e35872 xor    al, al
  0x5e35874 test   al, al
  0x5e35876 jne    0x5e3587b
  0x5e35878 mov    rbx, rdi
  0x5e3587b lea    rcx, [rbp + 0x9e8]
  0x5e35882 mov    rdx, rbx
  0x5e35885 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5e3588a mov    rbx, qword ptr [rsp + 0x50]
  0x5e3588f mov    rdi, rax
  0x5e35892 mov    rax, qword ptr [rdi + 0x6b0]
  0x5e35899 mov    rbp, qword ptr [rsp + 0x20]
  0x5e3589e test   rax, rax
  0x5e358a1 je     0x5e358bf
  0x5e358a3 mov    eax, dword ptr [rax + 8]
  0x5e358a6 bt     eax, 0x1e
  0x5e358aa jb     0x5e358bf
  0x5e358ac mov    rcx, qword ptr [rdi + 0x6b0]
  0x5e358b3 lea    rdx, [rsi + 0x218]
  0x5e358ba call   0x5e2e4b0  ; FN 0x5e2e4b0 size=0x81
  0x5e358bf add    rsp, 0x28
  0x5e358c3 pop    rdi
  0x5e358c4 pop    rsi
  0x5e358c5 ret    
  0x5e358c6 int3   
  0x5e358c7 int3   
  0x5e358c8 int3   
  0x5e358c9 int3   
  0x5e358ca int3   
  0x5e358cb int3   
  0x5e358cc int3   
  0x5e358cd int3   
  0x5e358ce int3   
  0x5e358cf int3   
  0x5e358d0 mov    qword ptr [rsp + 0x10], rbx
  0x5e358d5 mov    qword ptr [rsp + 0x18], rsi
  0x5e358da mov    qword ptr [rsp + 0x20], rdi
  0x5e358df push   rbp
  0x5e358e0 push   r12
  0x5e358e2 push   r13
  0x5e358e4 push   r14
  0x5e358e6 push   r15
  0x5e358e8 lea    rbp, [rsp - 0x37]
  0x5e358ed sub    rsp, 0xb0
  0x5e358f4 xor    r13d, r13d
  0x5e358f7 xorps  xmm0, xmm0
  0x5e358fa movups xmmword ptr [rbp + 0xf], xmm0
  0x5e358fe mov    qword ptr [rbp + 0xf], r13
  0x5e35902 mov    rbx, rdx
  0x5e35905 movups xmmword ptr [rbp + 0x1f], xmm0
  0x5e35909 mov    qword ptr [rbp + 0x17], r13
  0x5e3590d mov    r15, rcx
  0x5e35910 mov    qword ptr [rbp + 0x1f], r13
  0x5e35914 mov    qword ptr [rbp + 0x27], r13
  0x5e35918 mov    qword ptr [rbp - 1], r13
  0x5e3591c mov    qword ptr [rbp + 7], r13
  0x5e35920 mov    qword ptr [rbp + 0x2f], r13
  0x5e35924 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5e35929 mov    rcx, rbx
  0x5e3592c cmp    qword ptr [rbx + 0x20], r13

# TFTRoundPlayerReadySubsystem.OnRep_ReadyTags
UFunction VA=0x7ff49306a118  Func=0x7ff70a9157b0 (rva 0x5e357b0)
## FUNC 0x5e357b0 size=0x10
  0x5e357b0 push   rsi
  0x5e357b2 push   rdi
  0x5e357b3 sub    rsp, 0x28
  0x5e357b7 mov    r8, qword ptr [rdx + 0x20]
  0x5e357bb xor    edi, edi
  0x5e357bd test   r8, r8

# TFTRoundPlayerReadySubsystem.SetReady
UFunction VA=0x7ff49306a1f8  Func=0x7ff70a916470 (rva 0x5e36470)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 BoolProperty bIsReady                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x0c StructProperty ConditionTag                       Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x5e36470 size=0x2a4
  0x5e36470 mov    qword ptr [rsp + 8], rbx
  0x5e36475 push   rbp
  0x5e36476 push   rsi
  0x5e36477 push   rdi
  0x5e36478 push   r14
  0x5e3647a push   r15
  0x5e3647c sub    rsp, 0x80
  0x5e36483 xor    r15d, r15d
  0x5e36486 mov    rbx, rdx
  0x5e36489 mov    qword ptr [rsp + 0x58], r15
  0x5e3648e mov    rsi, rcx
  0x5e36491 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e36496 lea    rdi, [rbx + 0x88]
  0x5e3649d mov    rcx, rbx
  0x5e364a0 cmp    qword ptr [rbx + 0x20], r15
  0x5e364a4 je     0x5e364b6
  0x5e364a6 mov    rdx, qword ptr [rbx + 0x18]
  0x5e364aa lea    r8, [rsp + 0x58]
  0x5e364af call   0x13e63e0
  0x5e364b4 jmp    0x5e364ca
  0x5e364b6 mov    r8, qword ptr [rdi]
  0x5e364b9 lea    rdx, [rsp + 0x58]
  0x5e364be mov    rax, qword ptr [r8 + 0x18]
  0x5e364c2 mov    qword ptr [rdi], rax
  0x5e364c5 call   0x13e6410
  0x5e364ca mov    dword ptr [rsp + 0xb8], r15d
  0x5e364d2 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5e364d7 mov    rcx, rbx
  0x5e364da cmp    qword ptr [rbx + 0x20], r15
  0x5e364de je     0x5e364f3
  0x5e364e0 mov    rdx, qword ptr [rbx + 0x18]
  0x5e364e4 lea    r8, [rsp + 0xb8]
  0x5e364ec call   0x13e63e0
  0x5e364f1 jmp    0x5e3650a
  0x5e364f3 mov    r8, qword ptr [rdi]
  0x5e364f6 lea    rdx, [rsp + 0xb8]
  0x5e364fe mov    rax, qword ptr [r8 + 0x18]
  0x5e36502 mov    qword ptr [rdi], rax
  0x5e36505 call   0x13e6410
  0x5e3650a cmp    dword ptr [rsp + 0xb8], r15d
  0x5e36512 mov    qword ptr [rsp + 0x50], r15
  0x5e36517 setne  bpl
  0x5e3651b call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5e36520 mov    rcx, rbx
  0x5e36523 cmp    qword ptr [rbx + 0x20], r15
  0x5e36527 je     0x5e36539
  0x5e36529 mov    rdx, qword ptr [rbx + 0x18]
  0x5e3652d lea    r8, [rsp + 0x50]
  0x5e36532 call   0x13e63e0
  0x5e36537 jmp    0x5e3654d
  0x5e36539 mov    r8, qword ptr [rdi]
  0x5e3653c lea    rdx, [rsp + 0x50]
  0x5e36541 mov    rax, qword ptr [r8 + 0x18]
  0x5e36545 mov    qword ptr [rdi], rax
  0x5e36548 call   0x13e6410
  0x5e3654d mov    rax, qword ptr [rbx + 0x20]
  0x5e36551 mov    rcx, r15
  0x5e36554 mov    rdi, qword ptr [rsp + 0x58]
  0x5e36559 test   rax, rax
  0x5e3655c setne  cl
  0x5e3655f add    rcx, rax
  0x5e36562 mov    rax, qword ptr [rsp + 0x50]
  0x5e36567 mov    qword ptr [rsp + 0x60], rax
  0x5e3656c mov    qword ptr [rbx + 0x20], rcx
  0x5e36570 test   rdi, rdi
  0x5e36573 je     0x5e3665e
  0x5e36579 mov    eax, dword ptr [rdi + 8]
  0x5e3657c bt     eax, 0x1e
  0x5e36580 jb     0x5e3665e
  0x5e36586 mov    rcx, qword ptr [rsp + 0x58]
  0x5e3658b lea    rdx, [rsp + 0xc8]
  0x5e36593 call   0x4719b80
  0x5e36598 mov    rbx, qword ptr [rsi + 0x200]
  0x5e3659f movsxd rax, dword ptr [rsi + 0x208]
  0x5e365a6 lea    rcx, [rax + rax*4]
  0x5e365aa lea    rdx, [rbx + rcx*4]
  0x5e365ae cmp    rbx, rdx
  0x5e365b1 je     0x5e366d4
  0x5e365b7 mov    eax, dword ptr [rsp + 0xc8]
  0x5e365be nop    
  0x5e365c0 cmp    dword ptr [rbx + 0xc], eax
  0x5e365c3 je     0x5e365d3
  0x5e365c5 add    rbx, 0x14
  0x5e365c9 cmp    rbx, rdx
  0x5e365cc jne    0x5e365c0
  0x5e365ce jmp    0x5e366d4
  0x5e365d3 mov    rcx, rdi
  0x5e365d6 call   0x4719110
  0x5e365db test   rax, rax
  0x5e365de je     0x5e36601
  0x5e365e0 xor    r9d, r9d
  0x5e365e3 lea    rdx, [rsp + 0x60]
  0x5e365e8 mov    rcx, rax
  0x5e365eb mov    r8d, 1
  0x5e365f1 test   bpl, bpl
  0x5e365f4 jne    0x5e365fc
  0x5e365f6 mov    r8d, 0xffffffff
  0x5e365fc call   0x476dec0  ; FN 0x476dec0 size=0x6
  0x5e36601 cmp    dword ptr [rbx], -1
  0x5e36604 lea    rdi, [rsi + 0xd8]
  0x5e3660b mov    byte ptr [rbx + 0x10], bpl
  0x5e3660f jne    0x5e36623
  0x5e36611 inc    dword ptr [rdi + 0x50]
  0x5e36614 mov    eax, dword ptr [rdi + 0x50]
  0x5e36617 mov    dword ptr [rbx], eax
  0x5e36619 cmp    dword ptr [rdi + 0x50], -1
  0x5e3661d jne    0x5e36623
  0x5e3661f mov    dword ptr [rdi + 0x50], r15d
  0x5e36623 inc    dword ptr [rbx + 4]
  0x5e36626 mov    rcx, rdi
  0x5e36629 call   0x4761a20  ; FN 0x4761a20 size=0x63
  0x5e3662e test   dword ptr [rdi + 0x110], 0x3fffffff
  0x5e36638 je     0x5e36642
  0x5e3663a mov    rcx, rdi
  0x5e3663d call   0x1e94fc0
  0x5e36642 mov    rdx, qword ptr [rsi + 0x48]
  0x5e36646 mov    r8d, 1
  0x5e3664c mov    rcx, rsi
  0x5e3664f call   0x1e7eb60
  0x5e36654 mov    rcx, rsi
  0x5e36657 call   0x5e21dc0  ; FN 0x5e21dc0 size=0x3d
  0x5e3665c jmp    0x5e366d4
  0x5e3665e lea    rcx, [rip + 0x4ce66cb]
  0x5e36665 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5e3666a mov    rbx, rax
  0x5e3666d test   rax, rax
  0x5e36670 je     0x5e366d4
  0x5e36672 mov    rdx, rax
  0x5e36675 mov    cl, 5
  0x5e36677 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5e3667c test   al, al
  0x5e3667e je     0x5e366d4
  0x5e36680 lea    rdx, [rip + 0x3603939]
  0x5e36687 lea    rcx, [rsp + 0x68]
  0x5e3668c call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5e36691 movss  xmm0, dword ptr [rip + 0x1d920ab]  ; float=-1
  0x5e36699 lea    r8, [rsp + 0x68]
  0x5e3669e mov    dword ptr [rsp + 0x40], r15d
  0x5e366a3 mov    r9, rsi
  0x5e366a6 mov    qword ptr [rsp + 0x38], r15
  0x5e366ab mov    rdx, rbx
  0x5e366ae mov    qword ptr [rsp + 0x30], r15
  0x5e366b3 mov    cl, 5
  0x5e366b5 mov    qword ptr [rsp + 0x28], r15
  0x5e366ba movss  dword ptr [rsp + 0x20], xmm0
  0x5e366c0 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5e366c5 mov    rcx, qword ptr [rsp + 0x68]
  0x5e366ca test   rcx, rcx
  0x5e366cd je     0x5e366d4
  0x5e366cf call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e366d4 mov    rbx, qword ptr [rsp + 0xb0]
  0x5e366dc add    rsp, 0x80
  0x5e366e3 pop    r15
  0x5e366e5 pop    r14
  0x5e366e7 pop    rdi
  0x5e366e8 pop    rsi
  0x5e366e9 pop    rbp
  0x5e366ea ret    
  0x5e366eb int3   
  0x5e366ec int3   
  0x5e366ed int3   
  0x5e366ee int3   
  0x5e366ef int3   
  0x5e366f0 mov    qword ptr [rsp + 8], rbx
  0x5e366f5 mov    qword ptr [rsp + 0x18], rsi
  0x5e366fa push   rdi
  0x5e366fb sub    rsp, 0x20
  0x5e366ff xor    edi, edi
  0x5e36701 mov    rsi, rcx
  0x5e36704 mov    rbx, rdx
  0x5e36707 mov    qword ptr [rsp + 0x38], rdi
  0x5e3670c mov    rcx, rdx
  0x5e3670f mov    qword ptr [rdx + 0x38], rdi

# TFTRoundPlayerReadySubsystem.SetReadyTag
UFunction VA=0x7ff49306a2d8  Func=0x7ff70a9166f0 (rva 0x5e366f0)
# param off=0x00 StructProperty Tag                                ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x5e366f0 size=0x99
  0x5e366f0 mov    qword ptr [rsp + 8], rbx
  0x5e366f5 mov    qword ptr [rsp + 0x18], rsi
  0x5e366fa push   rdi
  0x5e366fb sub    rsp, 0x20
  0x5e366ff xor    edi, edi
  0x5e36701 mov    rsi, rcx
  0x5e36704 mov    rbx, rdx
  0x5e36707 mov    qword ptr [rsp + 0x38], rdi
  0x5e3670c mov    rcx, rdx
  0x5e3670f mov    qword ptr [rdx + 0x38], rdi
  0x5e36713 mov    qword ptr [rdx + 0x40], rdi
  0x5e36717 cmp    qword ptr [rdx + 0x20], rdi
  0x5e3671b je     0x5e3672d
  0x5e3671d mov    rdx, qword ptr [rdx + 0x18]
  0x5e36721 lea    r8, [rsp + 0x38]
  0x5e36726 call   0x13e63e0
  0x5e3672b jmp    0x5e36749
  0x5e3672d mov    r8, qword ptr [rdx + 0x88]
  0x5e36734 mov    rax, qword ptr [r8 + 0x18]
  0x5e36738 mov    qword ptr [rdx + 0x88], rax
  0x5e3673f lea    rdx, [rsp + 0x38]
  0x5e36744 call   0x13e6410
  0x5e36749 mov    rax, qword ptr [rbx + 0x38]
  0x5e3674d lea    rdx, [rsp + 0x38]
  0x5e36752 test   rax, rax
  0x5e36755 mov    rcx, rsi
  0x5e36758 cmovne rdx, rax
  0x5e3675c mov    rax, qword ptr [rbx + 0x20]
  0x5e36760 test   rax, rax
  0x5e36763 setne  dil
  0x5e36767 add    rdi, rax
  0x5e3676a mov    qword ptr [rbx + 0x20], rdi
  0x5e3676e call   0x5e2e390  ; FN 0x5e2e390 size=0x60
  0x5e36773 mov    rbx, qword ptr [rsp + 0x30]
  0x5e36778 mov    rsi, qword ptr [rsp + 0x40]
  0x5e3677d add    rsp, 0x20
  0x5e36781 pop    rdi
  0x5e36782 ret    
  0x5e36783 int3   
  0x5e36784 int3   
  0x5e36785 int3   
  0x5e36786 int3   
  0x5e36787 int3   
  0x5e36788 int3   

# TFTRoundPlayerReadySubsystem.SetReadyTags
UFunction VA=0x7ff49306a3b8  Func=0x7ff70a916790 (rva 0x5e36790)
# param off=0x00 StructProperty TagContainer                       ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayTagContainer
## FUNC 0x5e36790 size=0x7
  0x5e36790 mov    rax, rsp
  0x5e36793 sub    rsp, 0x58

