# TFTAbilityTask_WaitForCarouselRewardAssigned.HandleCarouselRewardAssigned
UFunction VA=0x7ff4930129f8  Func=0x7ff70a2b8730 (rva 0x57d8730)
# param off=0x00 ObjectProperty OwningArmy                         ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty ChampionRewardAssigned             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
## FUNC 0x57d8730 size=0x212
  0x57d8730 push   rbx
  0x57d8732 push   rsi
  0x57d8733 push   rdi
  0x57d8734 sub    rsp, 0x20
  0x57d8738 xor    edi, edi
  0x57d873a mov    rbx, rdx
  0x57d873d mov    qword ptr [rsp + 0x40], rdi
  0x57d8742 mov    rsi, rcx
  0x57d8745 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57d874a mov    rcx, rbx
  0x57d874d cmp    qword ptr [rbx + 0x20], rdi
  0x57d8751 je     0x57d8763
  0x57d8753 mov    rdx, qword ptr [rbx + 0x18]
  0x57d8757 lea    r8, [rsp + 0x40]
  0x57d875c call   0x13e63e0
  0x57d8761 jmp    0x57d877f
  0x57d8763 mov    r8, qword ptr [rbx + 0x88]
  0x57d876a lea    rdx, [rsp + 0x40]
  0x57d876f mov    rax, qword ptr [r8 + 0x18]
  0x57d8773 mov    qword ptr [rbx + 0x88], rax
  0x57d877a call   0x13e6410
  0x57d877f mov    qword ptr [rsp + 0x48], rdi
  0x57d8784 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57d8789 mov    rcx, rbx
  0x57d878c cmp    qword ptr [rbx + 0x20], rdi
  0x57d8790 je     0x57d87a2
  0x57d8792 mov    rdx, qword ptr [rbx + 0x18]
  0x57d8796 lea    r8, [rsp + 0x48]
  0x57d879b call   0x13e63e0
  0x57d87a0 jmp    0x57d87be
  0x57d87a2 mov    r8, qword ptr [rbx + 0x88]
  0x57d87a9 lea    rdx, [rsp + 0x48]
  0x57d87ae mov    rax, qword ptr [r8 + 0x18]
  0x57d87b2 mov    qword ptr [rbx + 0x88], rax
  0x57d87b9 call   0x13e6410
  0x57d87be mov    rax, qword ptr [rbx + 0x20]
  0x57d87c2 test   rax, rax
  0x57d87c5 setne  dil
  0x57d87c9 add    rdi, rax
  0x57d87cc mov    qword ptr [rbx + 0x20], rdi
  0x57d87d0 mov    rax, qword ptr [rsi + 0x90]
  0x57d87d7 mov    rbx, qword ptr [rsp + 0x48]
  0x57d87dc test   rax, rax
  0x57d87df jne    0x57d87e8
  0x57d87e1 cmp    qword ptr [rsp + 0x40], rax
  0x57d87e6 jmp    0x57d87ed
  0x57d87e8 cmp    rax, qword ptr [rsp + 0x40]
  0x57d87ed sete   al
  0x57d87f0 test   al, al
  0x57d87f2 je     0x57d8816
  0x57d87f4 mov    rcx, rsi
  0x57d87f7 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x57d87fc test   al, al
  0x57d87fe je     0x57d8816
  0x57d8800 lea    rcx, [rsi + 0x80]
  0x57d8807 mov    qword ptr [rsp + 0x58], rbx
  0x57d880c lea    rdx, [rsp + 0x58]
  0x57d8811 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x57d8816 add    rsp, 0x20
  0x57d881a pop    rdi
  0x57d881b pop    rsi
  0x57d881c pop    rbx
  0x57d881d ret    
  0x57d881e int3   
  0x57d881f int3   
  0x57d8820 mov    qword ptr [rsp + 8], rbx
  0x57d8825 push   rbp
  0x57d8826 push   rsi
  0x57d8827 push   rdi
  0x57d8828 sub    rsp, 0x50
  0x57d882c xor    edi, edi
  0x57d882e mov    rbx, rdx
  0x57d8831 mov    qword ptr [rsp + 0x88], rdi
  0x57d8839 mov    rbp, rcx
  0x57d883c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57d8841 mov    rcx, rbx
  0x57d8844 cmp    qword ptr [rbx + 0x20], rdi
  0x57d8848 je     0x57d885d
  0x57d884a mov    rdx, qword ptr [rbx + 0x18]
  0x57d884e lea    r8, [rsp + 0x88]
  0x57d8856 call   0x13e63e0
  0x57d885b jmp    0x57d887c
  0x57d885d mov    r8, qword ptr [rbx + 0x88]
  0x57d8864 lea    rdx, [rsp + 0x88]
  0x57d886c mov    rax, qword ptr [r8 + 0x18]
  0x57d8870 mov    qword ptr [rbx + 0x88], rax
  0x57d8877 call   0x13e6410
  0x57d887c mov    qword ptr [rsp + 0x78], rdi
  0x57d8881 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57d8886 mov    rcx, rbx
  0x57d8889 cmp    qword ptr [rbx + 0x20], rdi
  0x57d888d je     0x57d889f
  0x57d888f mov    rdx, qword ptr [rbx + 0x18]
  0x57d8893 lea    r8, [rsp + 0x78]
  0x57d8898 call   0x13e63e0
  0x57d889d jmp    0x57d88bb
  0x57d889f mov    r8, qword ptr [rbx + 0x88]
  0x57d88a6 lea    rdx, [rsp + 0x78]
  0x57d88ab mov    rax, qword ptr [r8 + 0x18]
  0x57d88af mov    qword ptr [rbx + 0x88], rax
  0x57d88b6 call   0x13e6410
  0x57d88bb mov    rcx, rbx
  0x57d88be mov    qword ptr [rsp + 0x40], rdi
  0x57d88c3 mov    qword ptr [rsp + 0x48], rdi
  0x57d88c8 mov    qword ptr [rbx + 0x38], rdi
  0x57d88cc mov    qword ptr [rbx + 0x40], rdi
  0x57d88d0 cmp    qword ptr [rbx + 0x20], rdi
  0x57d88d4 je     0x57d88e6
  0x57d88d6 mov    rdx, qword ptr [rbx + 0x18]
  0x57d88da lea    r8, [rsp + 0x40]
  0x57d88df call   0x13e63e0
  0x57d88e4 jmp    0x57d8902
  0x57d88e6 mov    r8, qword ptr [rbx + 0x88]
  0x57d88ed lea    rdx, [rsp + 0x40]
  0x57d88f2 mov    rax, qword ptr [r8 + 0x18]
  0x57d88f6 mov    qword ptr [rbx + 0x88], rax
  0x57d88fd call   0x13e6410
  0x57d8902 mov    rax, qword ptr [rbx + 0x38]
  0x57d8906 lea    rsi, [rsp + 0x40]
  0x57d890b test   rax, rax
  0x57d890e mov    qword ptr [rsp + 0x30], rdi
  0x57d8913 mov    qword ptr [rsp + 0x38], rdi
  0x57d8918 mov    rcx, rbx
  0x57d891b cmovne rsi, rax
  0x57d891f mov    qword ptr [rbx + 0x38], rdi
  0x57d8923 mov    qword ptr [rbx + 0x40], rdi
  0x57d8927 cmp    qword ptr [rbx + 0x20], rdi
  0x57d892b je     0x57d893d
  0x57d892d mov    rdx, qword ptr [rbx + 0x18]
  0x57d8931 lea    r8, [rsp + 0x30]
  0x57d8936 call   0x13e63e0
  0x57d893b jmp    0x57d8959

# TFTAbilityTask_WaitForCarouselRewardAssigned.WaitForCarouselRewardAssigned
UFunction VA=0x7ff493012ad8  Func=0x7ff70a2b9820 (rva 0x57d9820)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty OwningArmy                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForCarouselRewardAssigned
## FUNC 0x57d9820 size=0x223
  0x57d9820 mov    qword ptr [rsp + 8], rbx
  0x57d9825 push   rbp
  0x57d9826 push   rsi
  0x57d9827 push   rdi
  0x57d9828 push   r14
  0x57d982a push   r15
  0x57d982c sub    rsp, 0xd0
  0x57d9833 mov    rax, qword ptr [rip + 0x4fe6906]
  0x57d983a xor    rax, rsp
  0x57d983d mov    qword ptr [rsp + 0xc0], rax
  0x57d9845 xor    r15d, r15d
  0x57d9848 mov    r14, r8
  0x57d984b mov    qword ptr [rsp + 0x28], r15
  0x57d9850 mov    rbx, rdx
  0x57d9853 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57d9858 mov    rcx, rbx
  0x57d985b cmp    qword ptr [rbx + 0x20], r15
  0x57d985f je     0x57d9871
  0x57d9861 mov    rdx, qword ptr [rbx + 0x18]
  0x57d9865 lea    r8, [rsp + 0x28]
  0x57d986a call   0x13e63e0
  0x57d986f jmp    0x57d988d
  0x57d9871 mov    r8, qword ptr [rbx + 0x88]
  0x57d9878 lea    rdx, [rsp + 0x28]
  0x57d987d mov    rax, qword ptr [r8 + 0x18]
  0x57d9881 mov    qword ptr [rbx + 0x88], rax
  0x57d9888 call   0x13e6410
  0x57d988d mov    qword ptr [rsp + 0x20], r15
  0x57d9892 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57d9897 mov    rcx, rbx
  0x57d989a cmp    qword ptr [rbx + 0x20], r15
  0x57d989e je     0x57d98b0
  0x57d98a0 mov    rdx, qword ptr [rbx + 0x18]
  0x57d98a4 lea    r8, [rsp + 0x20]
  0x57d98a9 call   0x13e63e0
  0x57d98ae jmp    0x57d98cc
  0x57d98b0 mov    r8, qword ptr [rbx + 0x88]
  0x57d98b7 lea    rdx, [rsp + 0x20]
  0x57d98bc mov    rax, qword ptr [r8 + 0x18]
  0x57d98c0 mov    qword ptr [rbx + 0x88], rax
  0x57d98c7 call   0x13e6410
  0x57d98cc mov    rax, qword ptr [rbx + 0x20]
  0x57d98d0 mov    rcx, r15
  0x57d98d3 mov    rdi, qword ptr [rsp + 0x28]
  0x57d98d8 test   rax, rax
  0x57d98db mov    rbp, qword ptr [rsp + 0x20]
  0x57d98e0 setne  cl
  0x57d98e3 add    rcx, rax
  0x57d98e6 mov    qword ptr [rbx + 0x20], rcx
  0x57d98ea test   rdi, rdi
  0x57d98ed je     0x57d9915
  0x57d98ef call   0x5604fb0  ; FN 0x5604fb0 size=0xae
  0x57d98f4 mov    rdx, qword ptr [rdi + 0x10]
  0x57d98f8 lea    r8, [rax + 0x30]
  0x57d98fc movsxd rax, dword ptr [rax + 0x38]
  0x57d9900 cmp    eax, dword ptr [rdx + 0x38]
  0x57d9903 jg     0x57d9915
  0x57d9905 mov    rcx, rax
  0x57d9908 mov    rax, qword ptr [rdx + 0x30]
  0x57d990c cmp    qword ptr [rax + rcx*8], r8
  0x57d9910 mov    rcx, rdi
  0x57d9913 je     0x57d9918
  0x57d9915 mov    rcx, r15
  0x57d9918 call   0x56101a0
  0x57d991d test   al, al
  0x57d991f je     0x57d9929
  0x57d9921 mov    qword ptr [r14], r15
  0x57d9924 jmp    0x57d9a03
  0x57d9929 mov    qword ptr [rsp + 0x30], r15
  0x57d992e call   0x136ce40
  0x57d9933 lea    rdx, [rip + 0x244af56]
  0x57d993a mov    rcx, rax
  0x57d993d mov    rbx, rax
  0x57d9940 call   0x1400880  ; FN 0x1400880 size=0x65
  0x57d9945 call   0x57b51a0  ; FN 0x57b51a0 size=0xae
  0x57d994a mov    rdx, rax
  0x57d994d lea    rcx, [rsp + 0x40]
  0x57d9952 call   0x13fbc30  ; FN 0x13fbc30 size=0x47
  0x57d9957 lea    rcx, [rsp + 0x40]
  0x57d995c mov    qword ptr [rsp + 0x48], rbx
  0x57d9961 call   0x141a8c0  ; FN 0x141a8c0 size=0x2b
  0x57d9966 mov    rsi, rax
  0x57d9969 cmp    qword ptr [rsp + 0x80], r15
  0x57d9971 je     0x57d9990
  0x57d9973 mov    rdx, qword ptr [rsp + 0xa8]
  0x57d997b lea    rcx, [rsp + 0x90]
  0x57d9983 test   rdx, rdx
  0x57d9986 cmovne rcx, rdx
  0x57d998a mov    rdx, qword ptr [rcx]
  0x57d998d call   qword ptr [rdx + 0x10]
  0x57d9990 mov    rax, qword ptr [rdi + 0x28]
  0x57d9994 lea    rcx, [rdi + 0x28]
  0x57d9998 call   qword ptr [rax + 0x28]
  0x57d999b lea    rdx, [rdi + 0x28]
  0x57d999f mov    rcx, rsi
  0x57d99a2 movzx  r8d, al
  0x57d99a6 call   0x4162ad0  ; FN 0x4162ad0 size=0x133
  0x57d99ab mov    rcx, rdi
  0x57d99ae call   0x4714d60  ; FN 0x4714d60 size=0x132
  0x57d99b3 mov    rax, qword ptr [rsp + 0x30]
  0x57d99b8 lea    rcx, [rip + 0x4e68051]
  0x57d99bf mov    r8, rdi
  0x57d99c2 mov    qword ptr [rsi + 0x30], rax
  0x57d99c6 mov    rdx, rsi
  0x57d99c9 call   0x104a820  ; FN 0x104a820 size=0x18
  0x57d99ce cmp    byte ptr [rip + 0x510eee4], r15b
  0x57d99d5 je     0x57d99df
  0x57d99d7 mov    rcx, rdi
  0x57d99da call   0x133abd0
  0x57d99df mov    qword ptr [rsi + 0x68], rdi
  0x57d99e3 cmp    byte ptr [rip + 0x510eecf], r15b
  0x57d99ea je     0x57d99f9
  0x57d99ec test   rbp, rbp
  0x57d99ef je     0x57d99f9
  0x57d99f1 mov    rcx, rbp
  0x57d99f4 call   0x133abd0
  0x57d99f9 mov    qword ptr [rsi + 0x90], rbp
  0x57d9a00 mov    qword ptr [r14], rsi
  0x57d9a03 mov    rcx, qword ptr [rsp + 0xc0]
  0x57d9a0b xor    rcx, rsp
  0x57d9a0e call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x57d9a13 mov    rbx, qword ptr [rsp + 0x100]
  0x57d9a1b add    rsp, 0xd0
  0x57d9a22 pop    r15
  0x57d9a24 pop    r14
  0x57d9a26 pop    rdi
  0x57d9a27 pop    rsi
  0x57d9a28 pop    rbp
  0x57d9a29 ret    
  0x57d9a2a int3   
  0x57d9a2b int3   
  0x57d9a2c int3   
  0x57d9a2d int3   
  0x57d9a2e int3   
  0x57d9a2f int3   
  0x57d9a30 mov    qword ptr [rsp + 8], rbx
  0x57d9a35 push   rbp
  0x57d9a36 push   rsi
  0x57d9a37 push   rdi
  0x57d9a38 push   r14
  0x57d9a3a push   r15
  0x57d9a3c sub    rsp, 0xd0

