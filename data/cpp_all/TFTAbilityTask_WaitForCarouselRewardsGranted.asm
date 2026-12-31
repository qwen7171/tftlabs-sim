# TFTAbilityTask_WaitForCarouselRewardsGranted.HandleCarouselRewardsGranted
UFunction VA=0x7ff493012bb8  Func=0x7ff70a2b8820 (rva 0x57d8820)
# param off=0x00 ObjectProperty OwningArmy                         ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty ChampionRewardGranted              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x10 ArrayProperty ItemRewardsGranted                 ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93ae81700
# param off=0x20 ArrayProperty AllUnclaimedChampionRewards        ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93ae81800
## FUNC 0x57d8820 size=0x333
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
  0x57d893d mov    r8, qword ptr [rbx + 0x88]
  0x57d8944 lea    rdx, [rsp + 0x30]
  0x57d8949 mov    rax, qword ptr [r8 + 0x18]
  0x57d894d mov    qword ptr [rbx + 0x88], rax
  0x57d8954 call   0x13e6410
  0x57d8959 mov    rax, qword ptr [rbx + 0x38]
  0x57d895d lea    rcx, [rsp + 0x30]
  0x57d8962 mov    r8, qword ptr [rsp + 0x78]
  0x57d8967 test   rax, rax
  0x57d896a mov    rdx, qword ptr [rsp + 0x88]
  0x57d8972 mov    r9, rsi
  0x57d8975 cmovne rcx, rax
  0x57d8979 mov    rax, qword ptr [rbx + 0x20]
  0x57d897d test   rax, rax
  0x57d8980 mov    qword ptr [rsp + 0x20], rcx
  0x57d8985 mov    rcx, rbp
  0x57d8988 setne  dil
  0x57d898c add    rdi, rax
  0x57d898f mov    qword ptr [rbx + 0x20], rdi
  0x57d8993 call   0x57cba80  ; FN 0x57cba80 size=0x44
  0x57d8998 mov    rcx, qword ptr [rsp + 0x30]
  0x57d899d test   rcx, rcx
  0x57d89a0 je     0x57d89a7
  0x57d89a2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x57d89a7 mov    rcx, qword ptr [rsp + 0x40]
  0x57d89ac test   rcx, rcx
  0x57d89af je     0x57d89b6
  0x57d89b1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x57d89b6 mov    rbx, qword ptr [rsp + 0x70]
  0x57d89bb add    rsp, 0x50
  0x57d89bf pop    rdi
  0x57d89c0 pop    rsi
  0x57d89c1 pop    rbp
  0x57d89c2 ret    
  0x57d89c3 int3   
  0x57d89c4 int3   
  0x57d89c5 int3   
  0x57d89c6 int3   
  0x57d89c7 int3   
  0x57d89c8 int3   
  0x57d89c9 int3   
  0x57d89ca int3   
  0x57d89cb int3   
  0x57d89cc int3   
  0x57d89cd int3   
  0x57d89ce int3   
  0x57d89cf int3   
  0x57d89d0 mov    rax, qword ptr [rdx + 0x20]
  0x57d89d4 xor    r8d, r8d
  0x57d89d7 test   rax, rax
  0x57d89da setne  r8b
  0x57d89de add    r8, rax
  0x57d89e1 mov    qword ptr [rdx + 0x20], r8
  0x57d89e5 cmp    byte ptr [rcx + 0x3c4], 4
  0x57d89ec je     0x57d8a04
  0x57d89ee mov    rdx, qword ptr [rcx + 0x48]
  0x57d89f2 mov    r8d, 3
  0x57d89f8 mov    byte ptr [rcx + 0x3c4], 4
  0x57d89ff jmp    0x1e7eb60
  0x57d8a04 ret    
  0x57d8a05 int3   
  0x57d8a06 int3   
  0x57d8a07 int3   
  0x57d8a08 int3   
  0x57d8a09 int3   
  0x57d8a0a int3   
  0x57d8a0b int3   
  0x57d8a0c int3   
  0x57d8a0d int3   
  0x57d8a0e int3   
  0x57d8a0f int3   
  0x57d8a10 mov    qword ptr [rsp + 8], rbx
  0x57d8a15 mov    qword ptr [rsp + 0x18], rbp
  0x57d8a1a mov    qword ptr [rsp + 0x20], rsi
  0x57d8a1f push   rdi
  0x57d8a20 sub    rsp, 0x20
  0x57d8a24 xor    edi, edi
  0x57d8a26 mov    rsi, r8
  0x57d8a29 mov    qword ptr [rsp + 0x38], rdi
  0x57d8a2e mov    rbx, rdx
  0x57d8a31 mov    rbp, rcx
  0x57d8a34 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57d8a39 mov    rcx, rbx
  0x57d8a3c cmp    qword ptr [rbx + 0x20], rdi
  0x57d8a40 je     0x57d8a52
  0x57d8a42 mov    rdx, qword ptr [rbx + 0x18]
  0x57d8a46 lea    r8, [rsp + 0x38]
  0x57d8a4b call   0x13e63e0
  0x57d8a50 jmp    0x57d8a6e
  0x57d8a52 mov    r8, qword ptr [rbx + 0x88]
  0x57d8a59 lea    rdx, [rsp + 0x38]
  0x57d8a5e mov    rax, qword ptr [r8 + 0x18]
  0x57d8a62 mov    qword ptr [rbx + 0x88], rax
  0x57d8a69 call   0x13e6410
  0x57d8a6e mov    rax, qword ptr [rbx + 0x20]
  0x57d8a72 test   rax, rax
  0x57d8a75 setne  dil
  0x57d8a79 add    rdi, rax
  0x57d8a7c mov    qword ptr [rbx + 0x20], rdi
  0x57d8a80 mov    rbx, qword ptr [rsp + 0x38]
  0x57d8a85 test   rbx, rbx
  0x57d8a88 je     0x57d8afb
  0x57d8a8a mov    eax, dword ptr [rbx + 8]
  0x57d8a8d shr    eax, 0x1e
  0x57d8a90 test   al, 1
  0x57d8a92 jne    0x57d8afb
  0x57d8a94 call   0x5619910  ; FN 0x5619910 size=0xae
  0x57d8a99 mov    rdx, qword ptr [rbx + 0x10]
  0x57d8a9d lea    r8, [rax + 0x30]
  0x57d8aa1 movsxd rax, dword ptr [rax + 0x38]
  0x57d8aa5 cmp    eax, dword ptr [rdx + 0x38]
  0x57d8aa8 jg     0x57d8ac0
  0x57d8aaa mov    rcx, rax
  0x57d8aad mov    rax, qword ptr [rdx + 0x30]
  0x57d8ab1 cmp    qword ptr [rax + rcx*8], r8
  0x57d8ab5 jne    0x57d8ac0
  0x57d8ab7 cmp    byte ptr [rbx + 0x578], 1
  0x57d8abe je     0x57d8afb
  0x57d8ac0 mov    rcx, rbp
  0x57d8ac3 call   0x57ca740  ; FN 0x57ca740 size=0x8f
  0x57d8ac8 mov    rcx, qword ptr [rax + 0x20]
  0x57d8acc movsxd rax, dword ptr [rax + 0x28]
  0x57d8ad0 imul   rdx, rax, 0x68
  0x57d8ad4 add    rdx, rcx
  0x57d8ad7 cmp    rcx, rdx
  0x57d8ada je     0x57d8afb
  0x57d8adc nop    dword ptr [rax]
  0x57d8ae0 mov    rax, qword ptr [rcx]
  0x57d8ae3 test   rax, rax
  0x57d8ae6 je     0x57d8af2
  0x57d8ae8 cmp    rax, rbx
  0x57d8aeb sete   al
  0x57d8aee test   al, al
  0x57d8af0 jne    0x57d8b13
  0x57d8af2 add    rcx, 0x68
  0x57d8af6 cmp    rcx, rdx
  0x57d8af9 jne    0x57d8ae0
  0x57d8afb mov    byte ptr [rsi], 0
  0x57d8afe mov    rbx, qword ptr [rsp + 0x30]
  0x57d8b03 mov    rbp, qword ptr [rsp + 0x40]
  0x57d8b08 mov    rsi, qword ptr [rsp + 0x48]
  0x57d8b0d add    rsp, 0x20
  0x57d8b11 pop    rdi
  0x57d8b12 ret    
  0x57d8b13 test   rcx, rcx
  0x57d8b16 je     0x57d8afb
  0x57d8b18 movzx  eax, byte ptr [rcx + 0x44]
  0x57d8b1c mov    byte ptr [rsi], al
  0x57d8b1e jmp    0x57d8afe
  0x57d8b20 mov    qword ptr [rsp + 0x18], rbx
  0x57d8b25 push   rbp
  0x57d8b26 push   rsi
  0x57d8b27 push   rdi
  0x57d8b28 sub    rsp, 0x30
  0x57d8b2c mov    r8, qword ptr [rdx + 0x20]
  0x57d8b30 lea    rbx, [rcx + 0x188]
  0x57d8b37 xor    edi, edi
  0x57d8b39 mov    qword ptr [rsp + 0x50], r14
  0x57d8b3e test   r8, r8
  0x57d8b41 mov    qword ptr [rsp + 0x58], r15
  0x57d8b46 mov    eax, edi
  0x57d8b48 mov    r15, rcx
  0x57d8b4b setne  al
  0x57d8b4e xor    r14b, r14b

# TFTAbilityTask_WaitForCarouselRewardsGranted.WaitForCarouselRewardsGranted
UFunction VA=0x7ff493012c98  Func=0x7ff70a2b9a30 (rva 0x57d9a30)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty OwningArmy                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForCarouselRewardsGranted
## FUNC 0x57d9a30 size=0x31a
  0x57d9a30 mov    qword ptr [rsp + 8], rbx
  0x57d9a35 push   rbp
  0x57d9a36 push   rsi
  0x57d9a37 push   rdi
  0x57d9a38 push   r14
  0x57d9a3a push   r15
  0x57d9a3c sub    rsp, 0xd0
  0x57d9a43 mov    rax, qword ptr [rip + 0x4fe66f6]
  0x57d9a4a xor    rax, rsp
  0x57d9a4d mov    qword ptr [rsp + 0xc0], rax
  0x57d9a55 xor    r15d, r15d
  0x57d9a58 mov    r14, r8
  0x57d9a5b mov    qword ptr [rsp + 0x28], r15
  0x57d9a60 mov    rbx, rdx
  0x57d9a63 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57d9a68 mov    rcx, rbx
  0x57d9a6b cmp    qword ptr [rbx + 0x20], r15
  0x57d9a6f je     0x57d9a81
  0x57d9a71 mov    rdx, qword ptr [rbx + 0x18]
  0x57d9a75 lea    r8, [rsp + 0x28]
  0x57d9a7a call   0x13e63e0
  0x57d9a7f jmp    0x57d9a9d
  0x57d9a81 mov    r8, qword ptr [rbx + 0x88]
  0x57d9a88 lea    rdx, [rsp + 0x28]
  0x57d9a8d mov    rax, qword ptr [r8 + 0x18]
  0x57d9a91 mov    qword ptr [rbx + 0x88], rax
  0x57d9a98 call   0x13e6410
  0x57d9a9d mov    qword ptr [rsp + 0x20], r15
  0x57d9aa2 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57d9aa7 mov    rcx, rbx
  0x57d9aaa cmp    qword ptr [rbx + 0x20], r15
  0x57d9aae je     0x57d9ac0
  0x57d9ab0 mov    rdx, qword ptr [rbx + 0x18]
  0x57d9ab4 lea    r8, [rsp + 0x20]
  0x57d9ab9 call   0x13e63e0
  0x57d9abe jmp    0x57d9adc
  0x57d9ac0 mov    r8, qword ptr [rbx + 0x88]
  0x57d9ac7 lea    rdx, [rsp + 0x20]
  0x57d9acc mov    rax, qword ptr [r8 + 0x18]
  0x57d9ad0 mov    qword ptr [rbx + 0x88], rax
  0x57d9ad7 call   0x13e6410
  0x57d9adc mov    rax, qword ptr [rbx + 0x20]
  0x57d9ae0 mov    rcx, r15
  0x57d9ae3 mov    rdi, qword ptr [rsp + 0x28]
  0x57d9ae8 test   rax, rax
  0x57d9aeb mov    rbp, qword ptr [rsp + 0x20]
  0x57d9af0 setne  cl
  0x57d9af3 add    rcx, rax
  0x57d9af6 mov    qword ptr [rbx + 0x20], rcx
  0x57d9afa test   rdi, rdi
  0x57d9afd je     0x57d9b25
  0x57d9aff call   0x5604fb0  ; FN 0x5604fb0 size=0xae
  0x57d9b04 mov    rdx, qword ptr [rdi + 0x10]
  0x57d9b08 lea    r8, [rax + 0x30]
  0x57d9b0c movsxd rax, dword ptr [rax + 0x38]
  0x57d9b10 cmp    eax, dword ptr [rdx + 0x38]
  0x57d9b13 jg     0x57d9b25
  0x57d9b15 mov    rcx, rax
  0x57d9b18 mov    rax, qword ptr [rdx + 0x30]
  0x57d9b1c cmp    qword ptr [rax + rcx*8], r8
  0x57d9b20 mov    rcx, rdi
  0x57d9b23 je     0x57d9b28
  0x57d9b25 mov    rcx, r15
  0x57d9b28 call   0x56101a0
  0x57d9b2d test   al, al
  0x57d9b2f je     0x57d9b39
  0x57d9b31 mov    qword ptr [r14], r15
  0x57d9b34 jmp    0x57d9c13
  0x57d9b39 mov    qword ptr [rsp + 0x30], r15
  0x57d9b3e call   0x136ce40
  0x57d9b43 lea    rdx, [rip + 0x244ad46]
  0x57d9b4a mov    rcx, rax
  0x57d9b4d mov    rbx, rax
  0x57d9b50 call   0x1400880  ; FN 0x1400880 size=0x65
  0x57d9b55 call   0x57b53c0  ; FN 0x57b53c0 size=0xae
  0x57d9b5a mov    rdx, rax
  0x57d9b5d lea    rcx, [rsp + 0x40]
  0x57d9b62 call   0x13fbc30  ; FN 0x13fbc30 size=0x47
  0x57d9b67 lea    rcx, [rsp + 0x40]
  0x57d9b6c mov    qword ptr [rsp + 0x48], rbx
  0x57d9b71 call   0x141a8c0  ; FN 0x141a8c0 size=0x2b
  0x57d9b76 mov    rsi, rax
  0x57d9b79 cmp    qword ptr [rsp + 0x80], r15
  0x57d9b81 je     0x57d9ba0
  0x57d9b83 mov    rdx, qword ptr [rsp + 0xa8]
  0x57d9b8b lea    rcx, [rsp + 0x90]
  0x57d9b93 test   rdx, rdx
  0x57d9b96 cmovne rcx, rdx
  0x57d9b9a mov    rdx, qword ptr [rcx]
  0x57d9b9d call   qword ptr [rdx + 0x10]
  0x57d9ba0 mov    rax, qword ptr [rdi + 0x28]
  0x57d9ba4 lea    rcx, [rdi + 0x28]
  0x57d9ba8 call   qword ptr [rax + 0x28]
  0x57d9bab lea    rdx, [rdi + 0x28]
  0x57d9baf mov    rcx, rsi
  0x57d9bb2 movzx  r8d, al
  0x57d9bb6 call   0x4162ad0  ; FN 0x4162ad0 size=0x133
  0x57d9bbb mov    rcx, rdi
  0x57d9bbe call   0x4714d60  ; FN 0x4714d60 size=0x132
  0x57d9bc3 mov    rax, qword ptr [rsp + 0x30]
  0x57d9bc8 lea    rcx, [rip + 0x4e67e41]
  0x57d9bcf mov    r8, rdi
  0x57d9bd2 mov    qword ptr [rsi + 0x30], rax
  0x57d9bd6 mov    rdx, rsi
  0x57d9bd9 call   0x104a820  ; FN 0x104a820 size=0x18
  0x57d9bde cmp    byte ptr [rip + 0x510ecd4], r15b
  0x57d9be5 je     0x57d9bef
  0x57d9be7 mov    rcx, rdi
  0x57d9bea call   0x133abd0
  0x57d9bef mov    qword ptr [rsi + 0x68], rdi
  0x57d9bf3 cmp    byte ptr [rip + 0x510ecbf], r15b
  0x57d9bfa je     0x57d9c09
  0x57d9bfc test   rbp, rbp
  0x57d9bff je     0x57d9c09
  0x57d9c01 mov    rcx, rbp
  0x57d9c04 call   0x133abd0
  0x57d9c09 mov    qword ptr [rsi + 0x90], rbp
  0x57d9c10 mov    qword ptr [r14], rsi
  0x57d9c13 mov    rcx, qword ptr [rsp + 0xc0]
  0x57d9c1b xor    rcx, rsp
  0x57d9c1e call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x57d9c23 mov    rbx, qword ptr [rsp + 0x100]
  0x57d9c2b add    rsp, 0xd0
  0x57d9c32 pop    r15
  0x57d9c34 pop    r14
  0x57d9c36 pop    rdi
  0x57d9c37 pop    rsi
  0x57d9c38 pop    rbp
  0x57d9c39 ret    
  0x57d9c3a int3   
  0x57d9c3b int3   
  0x57d9c3c int3   
  0x57d9c3d int3   
  0x57d9c3e int3   
  0x57d9c3f int3   
  0x57d9c40 sub    rsp, 0x28
  0x57d9c44 mov    rax, qword ptr [rip + 0x5344fc5]
  0x57d9c4b test   rax, rax
  0x57d9c4e jne    0x57d9c6a
  0x57d9c50 lea    rdx, [rip + 0x4f0edf9]
  0x57d9c57 lea    rcx, [rip + 0x5344fb2]
  0x57d9c5e call   0x14021d0
  0x57d9c63 mov    rax, qword ptr [rip + 0x5344fa6]
  0x57d9c6a add    rsp, 0x28
  0x57d9c6e ret    
  0x57d9c6f int3   
  0x57d9c70 sub    rsp, 0x28
  0x57d9c74 mov    rax, qword ptr [rip + 0x5344f9d]
  0x57d9c7b test   rax, rax
  0x57d9c7e jne    0x57d9ca2
  0x57d9c80 call   0x57d9e70  ; FN 0x57d9e70 size=0x2f
  0x57d9c85 mov    rdx, rax
  0x57d9c88 lea    r8, [rip + 0x3993981]
  0x57d9c8f lea    rcx, [rip - 0x56]
  0x57d9c96 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x57d9c9b mov    qword ptr [rip + 0x5344f76], rax
  0x57d9ca2 add    rsp, 0x28
  0x57d9ca6 ret    
  0x57d9ca7 int3   
  0x57d9ca8 int3   
  0x57d9ca9 int3   
  0x57d9caa int3   
  0x57d9cab int3   
  0x57d9cac int3   
  0x57d9cad int3   
  0x57d9cae int3   
  0x57d9caf int3   
  0x57d9cb0 sub    rsp, 0x28
  0x57d9cb4 mov    rax, qword ptr [rip + 0x5344f75]
  0x57d9cbb test   rax, rax
  0x57d9cbe jne    0x57d9cda
  0x57d9cc0 lea    rdx, [rip + 0x3993c99]
  0x57d9cc7 lea    rcx, [rip + 0x5344f62]
  0x57d9cce call   0x1402020
  0x57d9cd3 mov    rax, qword ptr [rip + 0x5344f56]
  0x57d9cda add    rsp, 0x28
  0x57d9cde ret    
  0x57d9cdf int3   
  0x57d9ce0 sub    rsp, 0x28
  0x57d9ce4 mov    rax, qword ptr [rip + 0x5344f5d]
  0x57d9ceb test   rax, rax
  0x57d9cee jne    0x57d9d0a
  0x57d9cf0 lea    rdx, [rip + 0x3993dd9]
  0x57d9cf7 lea    rcx, [rip + 0x5344f4a]
  0x57d9cfe call   0x1402020
  0x57d9d03 mov    rax, qword ptr [rip + 0x5344f3e]
  0x57d9d0a add    rsp, 0x28
  0x57d9d0e ret    
  0x57d9d0f int3   
  0x57d9d10 mov    r11, rsp
  0x57d9d13 sub    rsp, 0x78
  0x57d9d17 mov    rax, qword ptr [rip + 0x5344f0a]
  0x57d9d1e test   rax, rax
  0x57d9d21 jne    0x57d9db9
  0x57d9d27 lea    rax, [rip - 0x47a93de]
  0x57d9d2e mov    qword ptr [r11 + 8], rax
  0x57d9d32 lea    r9, [rip - 0x47a93e9]
  0x57d9d39 lea    rax, [rip - 0x45661a0]
  0x57d9d40 mov    qword ptr [r11 - 0x10], rax

