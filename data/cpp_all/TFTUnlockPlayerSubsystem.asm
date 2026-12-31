# TFTUnlockPlayerSubsystem.ForceUnlockActor
UFunction VA=0x7ff49309a158  Func=0x7ff70abec6e0 (rva 0x610c6e0)
# param off=0x00 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
## FUNC 0x610c6e0 size=0xff
  0x610c6e0 mov    qword ptr [rsp + 0x10], rbx
  0x610c6e5 mov    qword ptr [rsp + 0x18], rbp
  0x610c6ea mov    qword ptr [rsp + 0x20], rsi
  0x610c6ef push   rdi
  0x610c6f0 sub    rsp, 0x20
  0x610c6f4 xor    edi, edi
  0x610c6f6 mov    rbx, rdx
  0x610c6f9 mov    qword ptr [rsp + 0x30], rdi
  0x610c6fe mov    rbp, rcx
  0x610c701 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x610c706 mov    rcx, rbx
  0x610c709 cmp    qword ptr [rbx + 0x20], rdi
  0x610c70d je     0x610c71f
  0x610c70f mov    rdx, qword ptr [rbx + 0x18]
  0x610c713 lea    r8, [rsp + 0x30]
  0x610c718 call   0x13e63e0
  0x610c71d jmp    0x610c73b
  0x610c71f mov    r8, qword ptr [rbx + 0x88]
  0x610c726 lea    rdx, [rsp + 0x30]
  0x610c72b mov    rax, qword ptr [r8 + 0x18]
  0x610c72f mov    qword ptr [rbx + 0x88], rax
  0x610c736 call   0x13e6410
  0x610c73b mov    rax, qword ptr [rbx + 0x20]
  0x610c73f test   rax, rax
  0x610c742 setne  dil
  0x610c746 add    rdi, rax
  0x610c749 mov    qword ptr [rbx + 0x20], rdi
  0x610c74d mov    rbx, qword ptr [rbp + 0x1a8]
  0x610c754 movsxd rsi, dword ptr [rbp + 0x1b0]
  0x610c75b mov    rdi, qword ptr [rsp + 0x30]
  0x610c760 shl    rsi, 5
  0x610c764 add    rsi, rbx
  0x610c767 cmp    rbx, rsi
  0x610c76a je     0x610c79f
  0x610c76c nop    dword ptr [rax]
  0x610c770 mov    rax, qword ptr [rbx + 0x10]
  0x610c774 test   rax, rax
  0x610c777 jne    0x610c77e
  0x610c779 test   rdi, rdi
  0x610c77c jmp    0x610c781
  0x610c77e cmp    rax, rdi
  0x610c781 sete   al
  0x610c784 test   al, al
  0x610c786 je     0x610c796
  0x610c788 mov    r8b, 1
  0x610c78b mov    rdx, rbx
  0x610c78e mov    rcx, rbp
  0x610c791 call   0x610bee0  ; FN 0x610bee0 size=0x96
  0x610c796 add    rbx, 0x20
  0x610c79a cmp    rbx, rsi
  0x610c79d jne    0x610c770
  0x610c79f mov    rbx, qword ptr [rsp + 0x38]
  0x610c7a4 mov    rbp, qword ptr [rsp + 0x40]
  0x610c7a9 mov    rsi, qword ptr [rsp + 0x48]
  0x610c7ae add    rsp, 0x20
  0x610c7b2 pop    rdi
  0x610c7b3 ret    
  0x610c7b4 int3   
  0x610c7b5 int3   
  0x610c7b6 int3   
  0x610c7b7 int3   
  0x610c7b8 int3   
  0x610c7b9 int3   
  0x610c7ba int3   
  0x610c7bb int3   
  0x610c7bc int3   
  0x610c7bd int3   
  0x610c7be int3   
  0x610c7bf int3   
  0x610c7c0 mov    qword ptr [rsp + 8], rbx
  0x610c7c5 mov    qword ptr [rsp + 0x18], rbp
  0x610c7ca mov    qword ptr [rsp + 0x20], rsi
  0x610c7cf push   rdi
  0x610c7d0 sub    rsp, 0x20
  0x610c7d4 xor    edi, edi
  0x610c7d6 mov    rsi, r8
  0x610c7d9 mov    qword ptr [rsp + 0x38], rdi

# TFTUnlockPlayerSubsystem.GetIfActorNeedsToBeFielded
UFunction VA=0x7ff49309a238  Func=0x7ff70abec7c0 (rva 0x610c7c0)
# param off=0x00 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x610c7c0 size=0x9e
  0x610c7c0 mov    qword ptr [rsp + 8], rbx
  0x610c7c5 mov    qword ptr [rsp + 0x18], rbp
  0x610c7ca mov    qword ptr [rsp + 0x20], rsi
  0x610c7cf push   rdi
  0x610c7d0 sub    rsp, 0x20
  0x610c7d4 xor    edi, edi
  0x610c7d6 mov    rsi, r8
  0x610c7d9 mov    qword ptr [rsp + 0x38], rdi
  0x610c7de mov    rbx, rdx
  0x610c7e1 mov    rbp, rcx
  0x610c7e4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x610c7e9 mov    rcx, rbx
  0x610c7ec cmp    qword ptr [rbx + 0x20], rdi
  0x610c7f0 je     0x610c802
  0x610c7f2 mov    rdx, qword ptr [rbx + 0x18]
  0x610c7f6 lea    r8, [rsp + 0x38]
  0x610c7fb call   0x13e63e0
  0x610c800 jmp    0x610c81e
  0x610c802 mov    r8, qword ptr [rbx + 0x88]
  0x610c809 lea    rdx, [rsp + 0x38]
  0x610c80e mov    rax, qword ptr [r8 + 0x18]
  0x610c812 mov    qword ptr [rbx + 0x88], rax
  0x610c819 call   0x13e6410
  0x610c81e mov    rax, qword ptr [rbx + 0x20]
  0x610c822 mov    rcx, rbp
  0x610c825 mov    rdx, qword ptr [rsp + 0x38]
  0x610c82a test   rax, rax
  0x610c82d setne  dil
  0x610c831 add    rdi, rax
  0x610c834 mov    qword ptr [rbx + 0x20], rdi
  0x610c838 call   0x6102890  ; FN 0x6102890 size=0x108
  0x610c83d mov    rbx, qword ptr [rsp + 0x30]
  0x610c842 mov    rbp, qword ptr [rsp + 0x40]
  0x610c847 mov    byte ptr [rsi], al
  0x610c849 mov    rsi, qword ptr [rsp + 0x48]
  0x610c84e add    rsp, 0x20
  0x610c852 pop    rdi
  0x610c853 ret    
  0x610c854 int3   
  0x610c855 int3   
  0x610c856 int3   
  0x610c857 int3   
  0x610c858 int3   
  0x610c859 int3   
  0x610c85a int3   
  0x610c85b int3   
  0x610c85c int3   
  0x610c85d int3   

# TFTUnlockPlayerSubsystem.GetLevelRequiredForActor
UFunction VA=0x7ff49309a318  Func=0x7ff70abec860 (rva 0x610c860)
# param off=0x00 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
# param off=0x08 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x610c860 size=0x9e
  0x610c860 mov    qword ptr [rsp + 8], rbx
  0x610c865 mov    qword ptr [rsp + 0x18], rbp
  0x610c86a mov    qword ptr [rsp + 0x20], rsi
  0x610c86f push   rdi
  0x610c870 sub    rsp, 0x20
  0x610c874 xor    edi, edi
  0x610c876 mov    rsi, r8
  0x610c879 mov    qword ptr [rsp + 0x38], rdi
  0x610c87e mov    rbx, rdx
  0x610c881 mov    rbp, rcx
  0x610c884 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x610c889 mov    rcx, rbx
  0x610c88c cmp    qword ptr [rbx + 0x20], rdi
  0x610c890 je     0x610c8a2
  0x610c892 mov    rdx, qword ptr [rbx + 0x18]
  0x610c896 lea    r8, [rsp + 0x38]
  0x610c89b call   0x13e63e0
  0x610c8a0 jmp    0x610c8be
  0x610c8a2 mov    r8, qword ptr [rbx + 0x88]
  0x610c8a9 lea    rdx, [rsp + 0x38]
  0x610c8ae mov    rax, qword ptr [r8 + 0x18]
  0x610c8b2 mov    qword ptr [rbx + 0x88], rax
  0x610c8b9 call   0x13e6410
  0x610c8be mov    rax, qword ptr [rbx + 0x20]
  0x610c8c2 mov    rcx, rbp
  0x610c8c5 mov    rdx, qword ptr [rsp + 0x38]
  0x610c8ca test   rax, rax
  0x610c8cd setne  dil
  0x610c8d1 add    rdi, rax
  0x610c8d4 mov    qword ptr [rbx + 0x20], rdi
  0x610c8d8 call   0x61029a0  ; FN 0x61029a0 size=0x107
  0x610c8dd mov    rbx, qword ptr [rsp + 0x30]
  0x610c8e2 mov    rbp, qword ptr [rsp + 0x40]
  0x610c8e7 mov    dword ptr [rsi], eax
  0x610c8e9 mov    rsi, qword ptr [rsp + 0x48]
  0x610c8ee add    rsp, 0x20
  0x610c8f2 pop    rdi
  0x610c8f3 ret    
  0x610c8f4 int3   
  0x610c8f5 int3   
  0x610c8f6 int3   
  0x610c8f7 int3   
  0x610c8f8 int3   
  0x610c8f9 int3   
  0x610c8fa int3   
  0x610c8fb int3   
  0x610c8fc int3   
  0x610c8fd int3   

# TFTUnlockPlayerSubsystem.GetUnlockSubsystem
UFunction VA=0x7ff49309a3f8  Func=0x7ff70abec900 (rva 0x610c900)
# param off=0x00 ObjectProperty Player                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTUnlockPlayerSubsystem
## FUNC 0x610c900 size=0x19c
  0x610c900 mov    qword ptr [rsp + 0x18], rbx
  0x610c905 mov    qword ptr [rsp + 0x20], rsi
  0x610c90a push   rdi
  0x610c90b sub    rsp, 0x20
  0x610c90f mov    rsi, r8
  0x610c912 mov    qword ptr [rsp + 0x38], 0
  0x610c91b mov    rbx, rdx
  0x610c91e call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x610c923 cmp    qword ptr [rbx + 0x20], 0
  0x610c928 mov    rcx, rbx
  0x610c92b je     0x610c93d
  0x610c92d mov    rdx, qword ptr [rbx + 0x18]
  0x610c931 lea    r8, [rsp + 0x38]
  0x610c936 call   0x13e63e0
  0x610c93b jmp    0x610c959
  0x610c93d mov    r8, qword ptr [rbx + 0x88]
  0x610c944 lea    rdx, [rsp + 0x38]
  0x610c949 mov    rax, qword ptr [r8 + 0x18]
  0x610c94d mov    qword ptr [rbx + 0x88], rax
  0x610c954 call   0x13e6410
  0x610c959 mov    rax, qword ptr [rbx + 0x20]
  0x610c95d xor    ecx, ecx
  0x610c95f mov    rdi, qword ptr [rsp + 0x38]
  0x610c964 test   rax, rax
  0x610c967 setne  cl
  0x610c96a add    rcx, rax
  0x610c96d mov    qword ptr [rbx + 0x20], rcx
  0x610c971 test   rdi, rdi
  0x610c974 je     0x610ca5c
  0x610c97a mov    rcx, rdi
  0x610c97d call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x610c982 test   rax, rax
  0x610c985 je     0x610ca5c
  0x610c98b mov    rcx, rdi
  0x610c98e mov    qword ptr [rsp + 0x30], rbp
  0x610c993 call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x610c998 lea    rbp, [rax + 0x9e8]
  0x610c99f call   0x60f82d0  ; FN 0x60f82d0 size=0xae
  0x610c9a4 cmp    byte ptr [rip + 0x47dbf0e], 0
  0x610c9ab mov    rbx, rax
  0x610c9ae je     0x610c9bf
  0x610c9b0 test   rax, rax
  0x610c9b3 je     0x610c9f2
  0x610c9b5 mov    rcx, rax
  0x610c9b8 call   0x133abd0
  0x610c9bd jmp    0x610c9c4
  0x610c9bf test   rbx, rbx
  0x610c9c2 je     0x610c9f2
  0x610c9c4 call   0x60f82d0  ; FN 0x60f82d0 size=0xae
  0x610c9c9 test   rax, rax
  0x610c9cc je     0x610c9f2
  0x610c9ce lea    rdx, [rax + 0x30]
  0x610c9d2 movsxd rax, dword ptr [rax + 0x38]
  0x610c9d6 cmp    eax, dword ptr [rbx + 0x38]
  0x610c9d9 jg     0x610c9ec
  0x610c9db mov    rcx, rax
  0x610c9de mov    rax, qword ptr [rbx + 0x30]
  0x610c9e2 cmp    qword ptr [rax + rcx*8], rdx
  0x610c9e6 jne    0x610c9ec
  0x610c9e8 mov    al, 1
  0x610c9ea jmp    0x610c9ee
  0x610c9ec xor    al, al
  0x610c9ee test   al, al
  0x610c9f0 jne    0x610c9f4
  0x610c9f2 xor    ebx, ebx
  0x610c9f4 mov    rdx, rbx
  0x610c9f7 mov    rcx, rbp
  0x610c9fa call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x610c9ff mov    rbp, qword ptr [rsp + 0x30]
  0x610ca04 test   rax, rax
  0x610ca07 je     0x610ca5c
  0x610ca09 mov    rcx, qword ptr [rax]
  0x610ca0c mov    rdx, rdi
  0x610ca0f mov    r8, qword ptr [rcx + 0x380]
  0x610ca16 mov    rcx, rax
  0x610ca19 call   r8
  0x610ca1c mov    rbx, rax
  0x610ca1f test   rax, rax
  0x610ca22 je     0x610ca47
  0x610ca24 call   0x60f82d0  ; FN 0x60f82d0 size=0xae
  0x610ca29 mov    rdx, qword ptr [rbx + 0x10]
  0x610ca2d lea    r8, [rax + 0x30]
  0x610ca31 movsxd rax, dword ptr [rax + 0x38]
  0x610ca35 cmp    eax, dword ptr [rdx + 0x38]
  0x610ca38 jg     0x610ca47
  0x610ca3a mov    rcx, rax
  0x610ca3d mov    rax, qword ptr [rdx + 0x30]
  0x610ca41 cmp    qword ptr [rax + rcx*8], r8
  0x610ca45 je     0x610ca49
  0x610ca47 xor    ebx, ebx
  0x610ca49 mov    qword ptr [rsi], rbx
  0x610ca4c mov    rbx, qword ptr [rsp + 0x40]
  0x610ca51 mov    rsi, qword ptr [rsp + 0x48]
  0x610ca56 add    rsp, 0x20
  0x610ca5a pop    rdi
  0x610ca5b ret    
  0x610ca5c mov    rbx, qword ptr [rsp + 0x40]
  0x610ca61 mov    qword ptr [rsi], 0
  0x610ca68 mov    rsi, qword ptr [rsp + 0x48]
  0x610ca6d add    rsp, 0x20
  0x610ca71 pop    rdi
  0x610ca72 ret    
  0x610ca73 int3   
  0x610ca74 int3   
  0x610ca75 int3   
  0x610ca76 int3   
  0x610ca77 int3   
  0x610ca78 int3   
  0x610ca79 int3   
  0x610ca7a int3   
  0x610ca7b int3   
  0x610ca7c int3   
  0x610ca7d int3   
  0x610ca7e int3   
  0x610ca7f int3   
  0x610ca80 mov    qword ptr [rsp + 8], rbx
  0x610ca85 mov    qword ptr [rsp + 0x18], rsi
  0x610ca8a push   rdi
  0x610ca8b sub    rsp, 0x20
  0x610ca8f xor    edi, edi
  0x610ca91 mov    rbx, rdx
  0x610ca94 mov    qword ptr [rsp + 0x38], rdi
  0x610ca99 mov    rsi, rcx

# TFTUnlockPlayerSubsystem.HandleArmyCreated
UFunction VA=0x7ff49309a4d8  Func=0x7ff70abeca80 (rva 0x610ca80)
# param off=0x00 ObjectProperty InArmy                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
## FUNC 0x610ca80 size=0x96
  0x610ca80 mov    qword ptr [rsp + 8], rbx
  0x610ca85 mov    qword ptr [rsp + 0x18], rsi
  0x610ca8a push   rdi
  0x610ca8b sub    rsp, 0x20
  0x610ca8f xor    edi, edi
  0x610ca91 mov    rbx, rdx
  0x610ca94 mov    qword ptr [rsp + 0x38], rdi
  0x610ca99 mov    rsi, rcx
  0x610ca9c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x610caa1 mov    rcx, rbx
  0x610caa4 cmp    qword ptr [rbx + 0x20], rdi
  0x610caa8 je     0x610caba
  0x610caaa mov    rdx, qword ptr [rbx + 0x18]
  0x610caae lea    r8, [rsp + 0x38]
  0x610cab3 call   0x13e63e0
  0x610cab8 jmp    0x610cad6
  0x610caba mov    r8, qword ptr [rbx + 0x88]
  0x610cac1 lea    rdx, [rsp + 0x38]
  0x610cac6 mov    rax, qword ptr [r8 + 0x18]
  0x610caca mov    qword ptr [rbx + 0x88], rax
  0x610cad1 call   0x13e6410
  0x610cad6 mov    rax, qword ptr [rbx + 0x20]
  0x610cada mov    rcx, rsi
  0x610cadd mov    rdx, qword ptr [rsp + 0x38]
  0x610cae2 test   rax, rax
  0x610cae5 setne  dil
  0x610cae9 add    rdi, rax
  0x610caec mov    qword ptr [rbx + 0x20], rdi
  0x610caf0 call   0x61036a0  ; FN 0x61036a0 size=0xae
  0x610caf5 mov    rbx, qword ptr [rsp + 0x30]
  0x610cafa mov    rsi, qword ptr [rsp + 0x40]
  0x610caff add    rsp, 0x20
  0x610cb03 pop    rdi
  0x610cb04 ret    
  0x610cb05 int3   
  0x610cb06 int3   
  0x610cb07 int3   
  0x610cb08 int3   
  0x610cb09 int3   
  0x610cb0a int3   
  0x610cb0b int3   
  0x610cb0c int3   
  0x610cb0d int3   
  0x610cb0e int3   
  0x610cb0f int3   
  0x610cb10 push   rbx
  0x610cb12 push   rbp
  0x610cb13 push   rsi
  0x610cb14 push   rdi

# TFTUnlockPlayerSubsystem.HandleIndependentMilestoneReached
UFunction VA=0x7ff49309a5b8  Func=0x7ff70abecb10 (rva 0x610cb10)
# param off=0x00 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
# param off=0x08 ObjectProperty Ability                            Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGameplayAbility
## FUNC 0x610cb10 size=0x255
  0x610cb10 push   rbx
  0x610cb12 push   rbp
  0x610cb13 push   rsi
  0x610cb14 push   rdi
  0x610cb15 push   r14
  0x610cb17 sub    rsp, 0x70
  0x610cb1b xor    ebx, ebx
  0x610cb1d mov    rdi, rdx
  0x610cb20 mov    qword ptr [rsp + 0xb8], rbx
  0x610cb28 mov    rbp, rcx
  0x610cb2b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x610cb30 mov    rcx, rdi
  0x610cb33 cmp    qword ptr [rdi + 0x20], rbx
  0x610cb37 je     0x610cb4c
  0x610cb39 mov    rdx, qword ptr [rdi + 0x18]
  0x610cb3d lea    r8, [rsp + 0xb8]
  0x610cb45 call   0x13e63e0
  0x610cb4a jmp    0x610cb6b
  0x610cb4c mov    r8, qword ptr [rdi + 0x88]
  0x610cb53 lea    rdx, [rsp + 0xb8]
  0x610cb5b mov    rax, qword ptr [r8 + 0x18]
  0x610cb5f mov    qword ptr [rdi + 0x88], rax
  0x610cb66 call   0x13e6410
  0x610cb6b mov    qword ptr [rsp + 0xa8], rbx
  0x610cb73 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x610cb78 mov    rcx, rdi
  0x610cb7b cmp    qword ptr [rdi + 0x20], rbx
  0x610cb7f je     0x610cb94
  0x610cb81 mov    rdx, qword ptr [rdi + 0x18]
  0x610cb85 lea    r8, [rsp + 0xa8]
  0x610cb8d call   0x13e63e0
  0x610cb92 jmp    0x610cbb3
  0x610cb94 mov    r8, qword ptr [rdi + 0x88]
  0x610cb9b lea    rdx, [rsp + 0xa8]
  0x610cba3 mov    rax, qword ptr [r8 + 0x18]
  0x610cba7 mov    qword ptr [rdi + 0x88], rax
  0x610cbae call   0x13e6410
  0x610cbb3 mov    rax, qword ptr [rdi + 0x20]
  0x610cbb7 mov    rcx, rbx
  0x610cbba mov    r14, qword ptr [rsp + 0xa8]
  0x610cbc2 test   rax, rax
  0x610cbc5 setne  cl
  0x610cbc8 add    rcx, rax
  0x610cbcb mov    qword ptr [rdi + 0x20], rcx
  0x610cbcf mov    rax, qword ptr [rbp + 0x1a8]
  0x610cbd6 movsxd r9, dword ptr [rbp + 0x1b0]
  0x610cbdd shl    r9, 5
  0x610cbe1 add    r9, rax
  0x610cbe4 cmp    rax, r9
  0x610cbe7 je     0x610ccbb
  0x610cbed mov    r8, qword ptr [rsp + 0xb8]
  0x610cbf5 mov    rcx, qword ptr [rax + 0x10]
  0x610cbf9 test   rcx, rcx
  0x610cbfc jne    0x610cc03
  0x610cbfe test   r8, r8
  0x610cc01 jmp    0x610cc06
  0x610cc03 cmp    rcx, r8
  0x610cc06 sete   dl
  0x610cc09 mov    rcx, rax
  0x610cc0c test   dl, dl
  0x610cc0e cmove  rcx, rbx
  0x610cc12 add    rax, 0x20
  0x610cc16 mov    rbx, rcx
  0x610cc19 cmp    rax, r9
  0x610cc1c jne    0x610cbf5
  0x610cc1e test   rcx, rcx
  0x610cc21 je     0x610ccbb
  0x610cc27 inc    dword ptr [rcx + 0x1c]
  0x610cc2a mov    rdx, rbx
  0x610cc2d lea    rcx, [rbp + 0x80]
  0x610cc34 call   0x55ef140  ; FN 0x55ef140 size=0x99
  0x610cc39 mov    rdx, qword ptr [rbp + 0x48]
  0x610cc3d xor    r8d, r8d
  0x610cc40 mov    rcx, rbp
  0x610cc43 call   0x1e7eb60
  0x610cc48 test   r14, r14
  0x610cc4b je     0x610ccbb
  0x610cc4d mov    eax, dword ptr [r14 + 8]
  0x610cc51 bt     eax, 0x1e
  0x610cc55 jb     0x610ccbb
  0x610cc57 mov    rax, qword ptr [r14]
  0x610cc5a lea    rdx, [rsp + 0x50]
  0x610cc5f mov    rcx, r14
  0x610cc62 mov    rsi, qword ptr [rax + 0x460]
  0x610cc69 call   0x4719bb0
  0x610cc6e mov    rcx, r14
  0x610cc71 movups xmm0, xmmword ptr [rax]
  0x610cc74 mov    ebx, dword ptr [rax + 0x10]
  0x610cc77 movups xmmword ptr [rsp + 0x30], xmm0
  0x610cc7c call   0x4719bf0
  0x610cc81 lea    rdx, [rsp + 0xa0]
  0x610cc89 mov    rcx, r14
  0x610cc8c mov    rdi, rax
  0x610cc8f call   0x4719b80
  0x610cc94 movups xmm0, xmmword ptr [rsp + 0x30]
  0x610cc99 mov    byte ptr [rsp + 0x28], 0
  0x610cc9e lea    r9, [rsp + 0x30]
  0x610cca3 mov    r8, rdi
  0x610cca6 mov    dword ptr [rsp + 0x40], ebx
  0x610ccaa mov    edx, dword ptr [rax]
  0x610ccac mov    rcx, r14
  0x610ccaf movaps xmmword ptr [rsp + 0x30], xmm0
  0x610ccb4 mov    byte ptr [rsp + 0x20], 0
  0x610ccb9 call   rsi
  0x610ccbb add    rsp, 0x70
  0x610ccbf pop    r14
  0x610ccc1 pop    rdi
  0x610ccc2 pop    rsi
  0x610ccc3 pop    rbp
  0x610ccc4 pop    rbx
  0x610ccc5 ret    
  0x610ccc6 int3   
  0x610ccc7 int3   
  0x610ccc8 int3   
  0x610ccc9 int3   
  0x610ccca int3   
  0x610cccb int3   
  0x610cccc int3   
  0x610cccd int3   
  0x610ccce int3   
  0x610cccf int3   
  0x610ccd0 mov    qword ptr [rsp + 8], rbx
  0x610ccd5 mov    qword ptr [rsp + 0x18], rsi
  0x610ccda push   rdi
  0x610ccdb sub    rsp, 0x20
  0x610ccdf xor    edi, edi
  0x610cce1 mov    rbx, rdx
  0x610cce4 mov    dword ptr [rsp + 0x38], edi
  0x610cce8 mov    rsi, rcx
  0x610cceb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x610ccf0 mov    rcx, rbx
  0x610ccf3 cmp    qword ptr [rbx + 0x20], rdi
  0x610ccf7 je     0x610cd09
  0x610ccf9 mov    rdx, qword ptr [rbx + 0x18]
  0x610ccfd lea    r8, [rsp + 0x38]
  0x610cd02 call   0x13e63e0
  0x610cd07 jmp    0x610cd25
  0x610cd09 mov    r8, qword ptr [rbx + 0x88]
  0x610cd10 lea    rdx, [rsp + 0x38]
  0x610cd15 mov    rax, qword ptr [r8 + 0x18]
  0x610cd19 mov    qword ptr [rbx + 0x88], rax
  0x610cd20 call   0x13e6410
  0x610cd25 mov    rax, qword ptr [rbx + 0x20]
  0x610cd29 mov    rcx, rsi
  0x610cd2c test   rax, rax
  0x610cd2f setne  dil
  0x610cd33 add    rdi, rax
  0x610cd36 mov    qword ptr [rbx + 0x20], rdi
  0x610cd3a call   0x6105e10  ; FN 0x6105e10 size=0x29
  0x610cd3f mov    rbx, qword ptr [rsp + 0x30]
  0x610cd44 mov    rsi, qword ptr [rsp + 0x40]
  0x610cd49 add    rsp, 0x20
  0x610cd4d pop    rdi
  0x610cd4e ret    
  0x610cd4f int3   
  0x610cd50 mov    qword ptr [rsp + 8], rbx
  0x610cd55 mov    qword ptr [rsp + 0x18], rbp
  0x610cd5a mov    qword ptr [rsp + 0x20], rsi
  0x610cd5f push   rdi
  0x610cd60 sub    rsp, 0x20

# TFTUnlockPlayerSubsystem.HandleShopVisibilityChanged
UFunction VA=0x7ff49309a698  Func=0x7ff70abeccd0 (rva 0x610ccd0)
# param off=0x00 BoolProperty bShopVisible                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x610ccd0 size=0x95
  0x610ccd0 mov    qword ptr [rsp + 8], rbx
  0x610ccd5 mov    qword ptr [rsp + 0x18], rsi
  0x610ccda push   rdi
  0x610ccdb sub    rsp, 0x20
  0x610ccdf xor    edi, edi
  0x610cce1 mov    rbx, rdx
  0x610cce4 mov    dword ptr [rsp + 0x38], edi
  0x610cce8 mov    rsi, rcx
  0x610cceb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x610ccf0 mov    rcx, rbx
  0x610ccf3 cmp    qword ptr [rbx + 0x20], rdi
  0x610ccf7 je     0x610cd09
  0x610ccf9 mov    rdx, qword ptr [rbx + 0x18]
  0x610ccfd lea    r8, [rsp + 0x38]
  0x610cd02 call   0x13e63e0
  0x610cd07 jmp    0x610cd25
  0x610cd09 mov    r8, qword ptr [rbx + 0x88]
  0x610cd10 lea    rdx, [rsp + 0x38]
  0x610cd15 mov    rax, qword ptr [r8 + 0x18]
  0x610cd19 mov    qword ptr [rbx + 0x88], rax
  0x610cd20 call   0x13e6410
  0x610cd25 mov    rax, qword ptr [rbx + 0x20]
  0x610cd29 mov    rcx, rsi
  0x610cd2c test   rax, rax
  0x610cd2f setne  dil
  0x610cd33 add    rdi, rax
  0x610cd36 mov    qword ptr [rbx + 0x20], rdi
  0x610cd3a call   0x6105e10  ; FN 0x6105e10 size=0x29
  0x610cd3f mov    rbx, qword ptr [rsp + 0x30]
  0x610cd44 mov    rsi, qword ptr [rsp + 0x40]
  0x610cd49 add    rsp, 0x20
  0x610cd4d pop    rdi
  0x610cd4e ret    
  0x610cd4f int3   
  0x610cd50 mov    qword ptr [rsp + 8], rbx
  0x610cd55 mov    qword ptr [rsp + 0x18], rbp
  0x610cd5a mov    qword ptr [rsp + 0x20], rsi
  0x610cd5f push   rdi
  0x610cd60 sub    rsp, 0x20

# TFTUnlockPlayerSubsystem.IsActorDataUnlockable
UFunction VA=0x7ff49309a778  Func=0x7ff70abecd50 (rva 0x610cd50)
# param off=0x00 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x610cd50 size=0x9e
  0x610cd50 mov    qword ptr [rsp + 8], rbx
  0x610cd55 mov    qword ptr [rsp + 0x18], rbp
  0x610cd5a mov    qword ptr [rsp + 0x20], rsi
  0x610cd5f push   rdi
  0x610cd60 sub    rsp, 0x20
  0x610cd64 xor    edi, edi
  0x610cd66 mov    rsi, r8
  0x610cd69 mov    qword ptr [rsp + 0x38], rdi
  0x610cd6e mov    rbx, rdx
  0x610cd71 mov    rbp, rcx
  0x610cd74 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x610cd79 mov    rcx, rbx
  0x610cd7c cmp    qword ptr [rbx + 0x20], rdi
  0x610cd80 je     0x610cd92
  0x610cd82 mov    rdx, qword ptr [rbx + 0x18]
  0x610cd86 lea    r8, [rsp + 0x38]
  0x610cd8b call   0x13e63e0
  0x610cd90 jmp    0x610cdae
  0x610cd92 mov    r8, qword ptr [rbx + 0x88]
  0x610cd99 lea    rdx, [rsp + 0x38]
  0x610cd9e mov    rax, qword ptr [r8 + 0x18]
  0x610cda2 mov    qword ptr [rbx + 0x88], rax
  0x610cda9 call   0x13e6410
  0x610cdae mov    rax, qword ptr [rbx + 0x20]
  0x610cdb2 mov    rcx, rbp
  0x610cdb5 mov    rdx, qword ptr [rsp + 0x38]
  0x610cdba test   rax, rax
  0x610cdbd setne  dil
  0x610cdc1 add    rdi, rax
  0x610cdc4 mov    qword ptr [rbx + 0x20], rdi
  0x610cdc8 call   0x6104ea0  ; FN 0x6104ea0 size=0x168
  0x610cdcd mov    rbx, qword ptr [rsp + 0x30]
  0x610cdd2 mov    rbp, qword ptr [rsp + 0x40]
  0x610cdd7 mov    byte ptr [rsi], al
  0x610cdd9 mov    rsi, qword ptr [rsp + 0x48]
  0x610cdde add    rsp, 0x20
  0x610cde2 pop    rdi
  0x610cde3 ret    
  0x610cde4 int3   
  0x610cde5 int3   
  0x610cde6 int3   
  0x610cde7 int3   
  0x610cde8 int3   
  0x610cde9 int3   
  0x610cdea int3   
  0x610cdeb int3   
  0x610cdec int3   
  0x610cded int3   

# TFTUnlockPlayerSubsystem.IsActorUnlocked
UFunction VA=0x7ff49309a858  Func=0x7ff70abecdf0 (rva 0x610cdf0)
# param off=0x00 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x610cdf0 size=0x9e
  0x610cdf0 mov    qword ptr [rsp + 8], rbx
  0x610cdf5 mov    qword ptr [rsp + 0x18], rbp
  0x610cdfa mov    qword ptr [rsp + 0x20], rsi
  0x610cdff push   rdi
  0x610ce00 sub    rsp, 0x20
  0x610ce04 xor    edi, edi
  0x610ce06 mov    rsi, r8
  0x610ce09 mov    qword ptr [rsp + 0x38], rdi
  0x610ce0e mov    rbx, rdx
  0x610ce11 mov    rbp, rcx
  0x610ce14 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x610ce19 mov    rcx, rbx
  0x610ce1c cmp    qword ptr [rbx + 0x20], rdi
  0x610ce20 je     0x610ce32
  0x610ce22 mov    rdx, qword ptr [rbx + 0x18]
  0x610ce26 lea    r8, [rsp + 0x38]
  0x610ce2b call   0x13e63e0
  0x610ce30 jmp    0x610ce4e
  0x610ce32 mov    r8, qword ptr [rbx + 0x88]
  0x610ce39 lea    rdx, [rsp + 0x38]
  0x610ce3e mov    rax, qword ptr [r8 + 0x18]
  0x610ce42 mov    qword ptr [rbx + 0x88], rax
  0x610ce49 call   0x13e6410
  0x610ce4e mov    rax, qword ptr [rbx + 0x20]
  0x610ce52 mov    rcx, rbp
  0x610ce55 mov    rdx, qword ptr [rsp + 0x38]
  0x610ce5a test   rax, rax
  0x610ce5d setne  dil
  0x610ce61 add    rdi, rax
  0x610ce64 mov    qword ptr [rbx + 0x20], rdi
  0x610ce68 call   0x6105010  ; FN 0x6105010 size=0x63
  0x610ce6d mov    rbx, qword ptr [rsp + 0x30]
  0x610ce72 mov    rbp, qword ptr [rsp + 0x40]
  0x610ce77 mov    byte ptr [rsi], al
  0x610ce79 mov    rsi, qword ptr [rsp + 0x48]
  0x610ce7e add    rsp, 0x20
  0x610ce82 pop    rdi
  0x610ce83 ret    
  0x610ce84 int3   
  0x610ce85 int3   
  0x610ce86 int3   
  0x610ce87 int3   
  0x610ce88 int3   
  0x610ce89 int3   
  0x610ce8a int3   
  0x610ce8b int3   
  0x610ce8c int3   
  0x610ce8d int3   

# TFTUnlockPlayerSubsystem.RemoveActorFromUnlockShopQueue
UFunction VA=0x7ff49309a938  Func=0x7ff70abecfb0 (rva 0x610cfb0)
# param off=0x00 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
## FUNC 0x610cfb0 size=0xe4
  0x610cfb0 mov    qword ptr [rsp + 8], rbx
  0x610cfb5 mov    qword ptr [rsp + 0x18], rsi
  0x610cfba push   rdi
  0x610cfbb sub    rsp, 0x20
  0x610cfbf xor    edi, edi
  0x610cfc1 mov    rbx, rdx
  0x610cfc4 mov    qword ptr [rsp + 0x38], rdi
  0x610cfc9 mov    rsi, rcx
  0x610cfcc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x610cfd1 mov    rcx, rbx
  0x610cfd4 cmp    qword ptr [rbx + 0x20], rdi
  0x610cfd8 je     0x610cfea
  0x610cfda mov    rdx, qword ptr [rbx + 0x18]
  0x610cfde lea    r8, [rsp + 0x38]
  0x610cfe3 call   0x13e63e0
  0x610cfe8 jmp    0x610d006
  0x610cfea mov    r8, qword ptr [rbx + 0x88]
  0x610cff1 lea    rdx, [rsp + 0x38]
  0x610cff6 mov    rax, qword ptr [r8 + 0x18]
  0x610cffa mov    qword ptr [rbx + 0x88], rax
  0x610d001 call   0x13e6410
  0x610d006 mov    rax, qword ptr [rbx + 0x20]
  0x610d00a test   rax, rax
  0x610d00d setne  dil
  0x610d011 add    rdi, rax
  0x610d014 mov    rax, qword ptr [rsp + 0x38]
  0x610d019 mov    qword ptr [rbx + 0x20], rdi
  0x610d01d test   rax, rax
  0x610d020 je     0x610d054
  0x610d022 mov    eax, dword ptr [rax + 8]
  0x610d025 bt     eax, 0x1e
  0x610d029 jb     0x610d054
  0x610d02b cmp    byte ptr [rip + 0x47db887], 0
  0x610d032 mov    rcx, qword ptr [rsp + 0x38]
  0x610d037 mov    qword ptr [rsp + 0x48], rcx
  0x610d03c je     0x610d043
  0x610d03e call   0x133abd0
  0x610d043 lea    rcx, [rsi + 0x278]
  0x610d04a lea    rdx, [rsp + 0x48]
  0x610d04f call   0x11ac8e0  ; FN 0x11ac8e0 size=0x113
  0x610d054 mov    rbx, qword ptr [rsp + 0x30]
  0x610d059 mov    rsi, qword ptr [rsp + 0x40]
  0x610d05e add    rsp, 0x20
  0x610d062 pop    rdi
  0x610d063 ret    
  0x610d064 int3   
  0x610d065 int3   
  0x610d066 int3   
  0x610d067 int3   
  0x610d068 int3   
  0x610d069 int3   
  0x610d06a int3   
  0x610d06b int3   
  0x610d06c int3   
  0x610d06d int3   
  0x610d06e int3   
  0x610d06f int3   
  0x610d070 mov    qword ptr [rsp + 8], rbx
  0x610d075 mov    qword ptr [rsp + 0x18], rbp
  0x610d07a mov    qword ptr [rsp + 0x20], rsi
  0x610d07f push   rdi
  0x610d080 sub    rsp, 0x20
  0x610d084 xor    edi, edi
  0x610d086 mov    byte ptr [rsp + 0x38], 0
  0x610d08b mov    rbp, rcx
  0x610d08e mov    rsi, r8
  0x610d091 mov    rbx, rdx

# TFTUnlockPlayerSubsystem.TryGetRecentUnlockedChampion
UFunction VA=0x7ff49309aa18  Func=0x7ff70abed070 (rva 0x610d070)
# param off=0x00 BoolProperty bWasFound                          Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
## FUNC 0x610d070 size=0xa3
  0x610d070 mov    qword ptr [rsp + 8], rbx
  0x610d075 mov    qword ptr [rsp + 0x18], rbp
  0x610d07a mov    qword ptr [rsp + 0x20], rsi
  0x610d07f push   rdi
  0x610d080 sub    rsp, 0x20
  0x610d084 xor    edi, edi
  0x610d086 mov    byte ptr [rsp + 0x38], 0
  0x610d08b mov    rbp, rcx
  0x610d08e mov    rsi, r8
  0x610d091 mov    rbx, rdx
  0x610d094 mov    qword ptr [rdx + 0x38], rdi
  0x610d098 mov    rcx, rdx
  0x610d09b mov    qword ptr [rdx + 0x40], rdi
  0x610d09f cmp    qword ptr [rdx + 0x20], rdi
  0x610d0a3 je     0x610d0b5
  0x610d0a5 mov    rdx, qword ptr [rdx + 0x18]
  0x610d0a9 lea    r8, [rsp + 0x38]
  0x610d0ae call   0x13e63e0
  0x610d0b3 jmp    0x610d0d1
  0x610d0b5 mov    r8, qword ptr [rdx + 0x88]
  0x610d0bc mov    rax, qword ptr [r8 + 0x18]
  0x610d0c0 mov    qword ptr [rdx + 0x88], rax
  0x610d0c7 lea    rdx, [rsp + 0x38]
  0x610d0cc call   0x13e6410
  0x610d0d1 mov    rax, qword ptr [rbx + 0x38]
  0x610d0d5 lea    rdx, [rsp + 0x38]
  0x610d0da test   rax, rax
  0x610d0dd mov    rcx, rbp
  0x610d0e0 cmovne rdx, rax
  0x610d0e4 mov    rax, qword ptr [rbx + 0x20]
  0x610d0e8 test   rax, rax
  0x610d0eb setne  dil
  0x610d0ef add    rdi, rax
  0x610d0f2 mov    qword ptr [rbx + 0x20], rdi
  0x610d0f6 call   0x610b830  ; FN 0x610b830 size=0x26
  0x610d0fb mov    rbx, qword ptr [rsp + 0x30]
  0x610d100 mov    rbp, qword ptr [rsp + 0x40]
  0x610d105 mov    qword ptr [rsi], rax
  0x610d108 mov    rsi, qword ptr [rsp + 0x48]
  0x610d10d add    rsp, 0x20
  0x610d111 pop    rdi
  0x610d112 ret    

