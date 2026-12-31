# TFTAbilityLibrary.ActorHasGameplayTag
UFunction VA=0x7ff492fed538  Func=0x7ff70a0dd220 (rva 0x55fd220)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 StructProperty Tag                                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x55fd220 size=0x134
  0x55fd220 mov    qword ptr [rsp + 8], rbx
  0x55fd225 mov    qword ptr [rsp + 0x20], rsi
  0x55fd22a push   rdi
  0x55fd22b push   r14
  0x55fd22d push   r15
  0x55fd22f sub    rsp, 0x20
  0x55fd233 xor    edi, edi
  0x55fd235 mov    r15, r8
  0x55fd238 mov    qword ptr [rsp + 0x50], rdi
  0x55fd23d mov    rbx, rdx
  0x55fd240 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x55fd245 mov    rcx, rbx
  0x55fd248 cmp    qword ptr [rbx + 0x20], rdi
  0x55fd24c je     0x55fd25e
  0x55fd24e mov    rdx, qword ptr [rbx + 0x18]
  0x55fd252 lea    r8, [rsp + 0x50]
  0x55fd257 call   0x13e63e0
  0x55fd25c jmp    0x55fd27a
  0x55fd25e mov    r8, qword ptr [rbx + 0x88]
  0x55fd265 lea    rdx, [rsp + 0x50]
  0x55fd26a mov    rax, qword ptr [r8 + 0x18]
  0x55fd26e mov    qword ptr [rbx + 0x88], rax
  0x55fd275 call   0x13e6410
  0x55fd27a mov    qword ptr [rsp + 0x48], rdi
  0x55fd27f call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x55fd284 mov    rcx, rbx
  0x55fd287 cmp    qword ptr [rbx + 0x20], rdi
  0x55fd28b je     0x55fd29d
  0x55fd28d mov    rdx, qword ptr [rbx + 0x18]
  0x55fd291 lea    r8, [rsp + 0x48]
  0x55fd296 call   0x13e63e0
  0x55fd29b jmp    0x55fd2b9
  0x55fd29d mov    r8, qword ptr [rbx + 0x88]
  0x55fd2a4 lea    rdx, [rsp + 0x48]
  0x55fd2a9 mov    rax, qword ptr [r8 + 0x18]
  0x55fd2ad mov    qword ptr [rbx + 0x88], rax
  0x55fd2b4 call   0x13e6410
  0x55fd2b9 mov    rax, qword ptr [rbx + 0x20]
  0x55fd2bd test   rax, rax
  0x55fd2c0 setne  dil
  0x55fd2c4 add    rdi, rax
  0x55fd2c7 mov    qword ptr [rbx + 0x20], rdi
  0x55fd2cb mov    rdi, qword ptr [rsp + 0x50]
  0x55fd2d0 mov    rbx, qword ptr [rsp + 0x48]
  0x55fd2d5 test   rdi, rdi
  0x55fd2d8 je     0x55fd310
  0x55fd2da call   0x476e840  ; FN 0x476e840 size=0xae
  0x55fd2df mov    rdx, rax
  0x55fd2e2 mov    rcx, rdi
  0x55fd2e5 call   0x14089e0  ; FN 0x14089e0 size=0xd7
  0x55fd2ea test   rax, rax
  0x55fd2ed je     0x55fd310
  0x55fd2ef mov    rcx, qword ptr [rax]
  0x55fd2f2 mov    rdx, qword ptr [rcx + 0x10]
  0x55fd2f6 mov    rcx, rax
  0x55fd2f9 call   rdx
  0x55fd2fb mov    rdx, rbx
  0x55fd2fe lea    rcx, [rax + 0x150]
  0x55fd305 mov    rax, qword ptr [rcx]
  0x55fd308 call   qword ptr [rax + 0x18]
  0x55fd30b mov    byte ptr [r15], al
  0x55fd30e jmp    0x55fd314
  0x55fd310 mov    byte ptr [r15], 0
  0x55fd314 mov    rbx, qword ptr [rsp + 0x40]
  0x55fd319 mov    rsi, qword ptr [rsp + 0x58]
  0x55fd31e add    rsp, 0x20
  0x55fd322 pop    r15
  0x55fd324 pop    r14
  0x55fd326 pop    rdi
  0x55fd327 ret    
  0x55fd328 int3   
  0x55fd329 int3   
  0x55fd32a int3   
  0x55fd32b int3   
  0x55fd32c int3   
  0x55fd32d int3   
  0x55fd32e int3   
  0x55fd32f int3   
  0x55fd330 mov    qword ptr [rsp + 8], rbx
  0x55fd335 mov    qword ptr [rsp + 0x18], rsi
  0x55fd33a mov    qword ptr [rsp + 0x20], rdi
  0x55fd33f push   rbp
  0x55fd340 push   r14
  0x55fd342 push   r15
  0x55fd344 lea    rbp, [rsp - 0x47]
  0x55fd349 sub    rsp, 0x100
  0x55fd350 xor    r15d, r15d

# TFTAbilityLibrary.AddDynamicEffectTag
UFunction VA=0x7ff492fed618  Func=0x7ff70a0dd620 (rva 0x55fd620)
# param off=0x00 StructProperty Spec                               Parm|NativeAccessSpecifierPublic GameplayEffectSpecHandle
# param off=0x10 StructProperty Tag                                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x55fd620 size=0x111
  0x55fd620 mov    qword ptr [rsp + 8], rbx
  0x55fd625 push   rdi
  0x55fd626 sub    rsp, 0x30
  0x55fd62a lea    rcx, [rsp + 0x20]
  0x55fd62f mov    rbx, rdx
  0x55fd632 call   0x1046bc0
  0x55fd637 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x55fd63c cmp    qword ptr [rbx + 0x20], 0
  0x55fd641 mov    rcx, rbx
  0x55fd644 je     0x55fd656
  0x55fd646 mov    rdx, qword ptr [rbx + 0x18]
  0x55fd64a lea    r8, [rsp + 0x20]
  0x55fd64f call   0x13e63e0
  0x55fd654 jmp    0x55fd672
  0x55fd656 mov    r8, qword ptr [rbx + 0x88]
  0x55fd65d lea    rdx, [rsp + 0x20]
  0x55fd662 mov    rax, qword ptr [r8 + 0x18]
  0x55fd666 mov    qword ptr [rbx + 0x88], rax
  0x55fd66d call   0x13e6410
  0x55fd672 xor    edi, edi
  0x55fd674 mov    qword ptr [rsp + 0x48], rdi
  0x55fd679 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x55fd67e mov    rcx, rbx
  0x55fd681 cmp    qword ptr [rbx + 0x20], rdi
  0x55fd685 je     0x55fd697
  0x55fd687 mov    rdx, qword ptr [rbx + 0x18]
  0x55fd68b lea    r8, [rsp + 0x48]
  0x55fd690 call   0x13e63e0
  0x55fd695 jmp    0x55fd6b3
  0x55fd697 mov    r8, qword ptr [rbx + 0x88]
  0x55fd69e lea    rdx, [rsp + 0x48]
  0x55fd6a3 mov    rax, qword ptr [r8 + 0x18]
  0x55fd6a7 mov    qword ptr [rbx + 0x88], rax
  0x55fd6ae call   0x13e6410
  0x55fd6b3 mov    rax, qword ptr [rbx + 0x20]
  0x55fd6b7 mov    rcx, qword ptr [rsp + 0x20]
  0x55fd6bc test   rax, rax
  0x55fd6bf setne  dil
  0x55fd6c3 add    rdi, rax
  0x55fd6c6 mov    rax, qword ptr [rsp + 0x48]
  0x55fd6cb mov    qword ptr [rbx + 0x20], rdi
  0x55fd6cf mov    rbx, qword ptr [rsp + 0x28]
  0x55fd6d4 test   rbx, rbx
  0x55fd6d7 je     0x55fd6dd
  0x55fd6d9 lock inc dword ptr [rbx + 8]
  0x55fd6dd mov    qword ptr [rsp + 0x58], rax
  0x55fd6e2 test   rcx, rcx
  0x55fd6e5 je     0x55fd6f1
  0x55fd6e7 lea    rdx, [rsp + 0x58]
  0x55fd6ec call   0x47a3b90  ; FN 0x47a3b90 size=0x3a
  0x55fd6f1 mov    rcx, rbx
  0x55fd6f4 call   0x1039400  ; FN 0x1039400 size=0xa
  0x55fd6f9 mov    rcx, qword ptr [rsp + 0x28]
  0x55fd6fe call   0x1039400  ; FN 0x1039400 size=0xa
  0x55fd703 mov    rbx, qword ptr [rsp + 0x40]
  0x55fd708 add    rsp, 0x30
  0x55fd70c pop    rdi
  0x55fd70d ret    
  0x55fd70e int3   
  0x55fd70f int3   
  0x55fd710 mov    qword ptr [rsp + 8], rbx
  0x55fd715 mov    qword ptr [rsp + 0x10], rsi
  0x55fd71a mov    qword ptr [rsp + 0x18], rdi
  0x55fd71f mov    qword ptr [rsp + 0x20], r14
  0x55fd724 push   rbp
  0x55fd725 mov    rbp, rsp
  0x55fd728 sub    rsp, 0x70
  0x55fd72c lea    rcx, [rbp - 0x50]

# TFTAbilityLibrary.AddDynamicEffectTags
UFunction VA=0x7ff492fed6f8  Func=0x7ff70a0dd710 (rva 0x55fd710)
# param off=0x00 StructProperty Spec                               Parm|NativeAccessSpecifierPublic GameplayEffectSpecHandle
# param off=0x10 StructProperty Tags                               Parm|NativeAccessSpecifierPublic GameplayTagContainer
## FUNC 0x55fd710 size=0x17c
  0x55fd710 mov    qword ptr [rsp + 8], rbx
  0x55fd715 mov    qword ptr [rsp + 0x10], rsi
  0x55fd71a mov    qword ptr [rsp + 0x18], rdi
  0x55fd71f mov    qword ptr [rsp + 0x20], r14
  0x55fd724 push   rbp
  0x55fd725 mov    rbp, rsp
  0x55fd728 sub    rsp, 0x70
  0x55fd72c lea    rcx, [rbp - 0x50]
  0x55fd730 mov    rbx, rdx
  0x55fd733 call   0x1046bc0
  0x55fd738 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x55fd73d cmp    qword ptr [rbx + 0x20], 0
  0x55fd742 mov    rcx, rbx
  0x55fd745 je     0x55fd756
  0x55fd747 mov    rdx, qword ptr [rbx + 0x18]
  0x55fd74b lea    r8, [rbp - 0x50]
  0x55fd74f call   0x13e63e0
  0x55fd754 jmp    0x55fd771
  0x55fd756 mov    r8, qword ptr [rbx + 0x88]
  0x55fd75d lea    rdx, [rbp - 0x50]
  0x55fd761 mov    rax, qword ptr [r8 + 0x18]
  0x55fd765 mov    qword ptr [rbx + 0x88], rax
  0x55fd76c call   0x13e6410
  0x55fd771 xor    r14d, r14d
  0x55fd774 mov    qword ptr [rbp - 0x20], r14
  0x55fd778 mov    qword ptr [rbp - 0x18], r14
  0x55fd77c mov    qword ptr [rbp - 0x10], r14
  0x55fd780 mov    qword ptr [rbp - 8], r14
  0x55fd784 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x55fd789 mov    rcx, rbx
  0x55fd78c cmp    qword ptr [rbx + 0x20], r14
  0x55fd790 je     0x55fd7a1
  0x55fd792 mov    rdx, qword ptr [rbx + 0x18]
  0x55fd796 lea    r8, [rbp - 0x20]
  0x55fd79a call   0x13e63e0
  0x55fd79f jmp    0x55fd7bc
  0x55fd7a1 mov    r8, qword ptr [rbx + 0x88]
  0x55fd7a8 lea    rdx, [rbp - 0x20]
  0x55fd7ac mov    rax, qword ptr [r8 + 0x18]
  0x55fd7b0 mov    qword ptr [rbx + 0x88], rax
  0x55fd7b7 call   0x13e6410
  0x55fd7bc mov    rax, qword ptr [rbx + 0x20]
  0x55fd7c0 lea    rdx, [rbp - 0x20]
  0x55fd7c4 test   rax, rax
  0x55fd7c7 mov    qword ptr [rbp - 0x40], r14
  0x55fd7cb mov    rcx, r14
  0x55fd7ce mov    qword ptr [rbp - 0x38], r14
  0x55fd7d2 setne  cl
  0x55fd7d5 mov    qword ptr [rbp - 0x30], r14
  0x55fd7d9 add    rcx, rax
  0x55fd7dc mov    qword ptr [rbp - 0x28], r14
  0x55fd7e0 mov    qword ptr [rbx + 0x20], rcx
  0x55fd7e4 lea    rcx, [rbp - 0x40]
  0x55fd7e8 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x55fd7ed mov    rbx, qword ptr [rbp - 0x48]
  0x55fd7f1 mov    rcx, qword ptr [rbp - 0x50]
  0x55fd7f5 test   rbx, rbx
  0x55fd7f8 je     0x55fd7fe
  0x55fd7fa lock inc dword ptr [rbx + 8]
  0x55fd7fe test   rcx, rcx
  0x55fd801 je     0x55fd80c
  0x55fd803 lea    rdx, [rbp - 0x40]
  0x55fd807 call   0x47a3f00  ; FN 0x47a3f00 size=0x3a
  0x55fd80c mov    rcx, rbx
  0x55fd80f call   0x1039400  ; FN 0x1039400 size=0xa
  0x55fd814 mov    rcx, qword ptr [rbp - 0x30]
  0x55fd818 test   rcx, rcx
  0x55fd81b je     0x55fd822
  0x55fd81d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fd822 mov    rcx, qword ptr [rbp - 0x40]
  0x55fd826 test   rcx, rcx
  0x55fd829 je     0x55fd830
  0x55fd82b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fd830 mov    rcx, qword ptr [rbp - 0x10]
  0x55fd834 test   rcx, rcx
  0x55fd837 je     0x55fd83e
  0x55fd839 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fd83e mov    rcx, qword ptr [rbp - 0x20]
  0x55fd842 test   rcx, rcx
  0x55fd845 je     0x55fd84c
  0x55fd847 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55fd84c mov    rcx, qword ptr [rbp - 0x48]
  0x55fd850 call   0x1039400  ; FN 0x1039400 size=0xa
  0x55fd855 lea    r11, [rsp + 0x70]
  0x55fd85a mov    rbx, qword ptr [r11 + 0x10]
  0x55fd85e mov    rsi, qword ptr [r11 + 0x18]
  0x55fd862 mov    rdi, qword ptr [r11 + 0x20]
  0x55fd866 mov    r14, qword ptr [r11 + 0x28]
  0x55fd86a mov    rsp, r11
  0x55fd86d pop    rbp
  0x55fd86e ret    
  0x55fd86f int3   
  0x55fd870 mov    qword ptr [rsp + 0x20], rbx
  0x55fd875 push   rbp
  0x55fd876 push   rsi
  0x55fd877 push   rdi
  0x55fd878 push   r12
  0x55fd87a push   r13
  0x55fd87c push   r14
  0x55fd87e push   r15
  0x55fd880 lea    rbp, [rsp - 0x40]
  0x55fd885 sub    rsp, 0x140

# TFTAbilityLibrary.EffectHasTag
UFunction VA=0x7ff492fed7d8  Func=0x7ff70a0dea30 (rva 0x55fea30)
# param off=0x00 StructProperty Spec                               Parm|NativeAccessSpecifierPublic GameplayEffectSpecHandle
# param off=0x10 StructProperty Tag                                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x18 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x55fea30 size=0x25d
  0x55fea30 mov    qword ptr [rsp + 8], rbx
  0x55fea35 mov    qword ptr [rsp + 0x18], rbp
  0x55fea3a push   rsi
  0x55fea3b push   rdi
  0x55fea3c push   r14
  0x55fea3e sub    rsp, 0x50
  0x55fea42 lea    rcx, [rsp + 0x20]
  0x55fea47 mov    r14, r8
  0x55fea4a mov    rbx, rdx
  0x55fea4d call   0x1046bc0
  0x55fea52 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x55fea57 cmp    qword ptr [rbx + 0x20], 0
  0x55fea5c mov    rcx, rbx
  0x55fea5f je     0x55fea71
  0x55fea61 mov    rdx, qword ptr [rbx + 0x18]
  0x55fea65 lea    r8, [rsp + 0x20]
  0x55fea6a call   0x13e63e0
  0x55fea6f jmp    0x55fea8d
  0x55fea71 mov    r8, qword ptr [rbx + 0x88]
  0x55fea78 lea    rdx, [rsp + 0x20]
  0x55fea7d mov    rax, qword ptr [r8 + 0x18]
  0x55fea81 mov    qword ptr [rbx + 0x88], rax
  0x55fea88 call   0x13e6410
  0x55fea8d xor    ebp, ebp
  0x55fea8f mov    qword ptr [rsp + 0x78], rbp
  0x55fea94 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x55fea99 mov    rcx, rbx
  0x55fea9c cmp    qword ptr [rbx + 0x20], rbp
  0x55feaa0 je     0x55feab2
  0x55feaa2 mov    rdx, qword ptr [rbx + 0x18]
  0x55feaa6 lea    r8, [rsp + 0x78]
  0x55feaab call   0x13e63e0
  0x55feab0 jmp    0x55feace
  0x55feab2 mov    r8, qword ptr [rbx + 0x88]
  0x55feab9 lea    rdx, [rsp + 0x78]
  0x55feabe mov    rax, qword ptr [r8 + 0x18]
  0x55feac2 mov    qword ptr [rbx + 0x88], rax
  0x55feac9 call   0x13e6410
  0x55feace mov    rax, qword ptr [rbx + 0x20]
  0x55fead2 mov    rcx, rbp
  0x55fead5 mov    rdi, qword ptr [rsp + 0x28]
  0x55feada test   rax, rax
  0x55feadd setne  cl
  0x55feae0 add    rcx, rax
  0x55feae3 mov    qword ptr [rbx + 0x20], rcx
  0x55feae7 mov    rbx, qword ptr [rsp + 0x78]
  0x55feaec mov    rcx, qword ptr [rsp + 0x20]
  0x55feaf1 test   rdi, rdi
  0x55feaf4 je     0x55feafa
  0x55feaf6 lock inc dword ptr [rdi + 8]
  0x55feafa test   rcx, rcx
  0x55feafd jne    0x55feb06
  0x55feaff xor    bl, bl
  0x55feb01 jmp    0x55feb92
  0x55feb06 lea    rdx, [rsp + 0x30]
  0x55feb0b mov    qword ptr [rsp + 0x30], rbp
  0x55feb10 mov    qword ptr [rsp + 0x38], rbp
  0x55feb15 mov    qword ptr [rsp + 0x40], rbp
  0x55feb1a mov    qword ptr [rsp + 0x48], rbp
  0x55feb1f call   0x47b11d0  ; FN 0x47b11d0 size=0x41
  0x55feb24 mov    r9, qword ptr [rsp + 0x40]
  0x55feb29 mov    r8, qword ptr [rsp + 0x30]
  0x55feb2e test   rbx, rbx
  0x55feb31 je     0x55feb71
  0x55feb33 movsxd rax, dword ptr [rsp + 0x38]
  0x55feb38 mov    rcx, r8
  0x55feb3b lea    rdx, [r8 + rax*8]
  0x55feb3f cmp    r8, rdx
  0x55feb42 je     0x55feb52
  0x55feb44 cmp    qword ptr [rcx], rbx
  0x55feb47 je     0x55febbd
  0x55feb49 add    rcx, 8
  0x55feb4d cmp    rcx, rdx
  0x55feb50 jne    0x55feb44
  0x55feb52 movsxd rax, dword ptr [rsp + 0x48]
  0x55feb57 mov    rcx, r9
  0x55feb5a lea    rdx, [r9 + rax*8]
  0x55feb5e cmp    r9, rdx
  0x55feb61 je     0x55feb71
  0x55feb63 cmp    qword ptr [rcx], rbx
  0x55feb66 je     0x55febbd
  0x55feb68 add    rcx, 8
  0x55feb6c cmp    rcx, rdx
  0x55feb6f jne    0x55feb63
  0x55feb71 xor    bl, bl
  0x55feb73 test   r9, r9
  0x55feb76 je     0x55feb85
  0x55feb78 mov    rcx, r9
  0x55feb7b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55feb80 mov    r8, qword ptr [rsp + 0x30]
  0x55feb85 test   r8, r8
  0x55feb88 je     0x55feb92
  0x55feb8a mov    rcx, r8
  0x55feb8d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55feb92 mov    rcx, rdi
  0x55feb95 call   0x1039400  ; FN 0x1039400 size=0xa
  0x55feb9a mov    rcx, qword ptr [rsp + 0x28]
  0x55feb9f mov    byte ptr [r14], bl
  0x55feba2 call   0x1039400  ; FN 0x1039400 size=0xa
  0x55feba7 mov    rbx, qword ptr [rsp + 0x70]
  0x55febac mov    rbp, qword ptr [rsp + 0x80]
  0x55febb4 add    rsp, 0x50
  0x55febb8 pop    r14
  0x55febba pop    rdi
  0x55febbb pop    rsi
  0x55febbc ret    
  0x55febbd mov    bl, 1
  0x55febbf jmp    0x55feb73
  0x55febc1 int3   
  0x55febc2 int3   
  0x55febc3 int3   
  0x55febc4 int3   
  0x55febc5 int3   
  0x55febc6 int3   
  0x55febc7 int3   
  0x55febc8 int3   
  0x55febc9 int3   
  0x55febca int3   
  0x55febcb int3   
  0x55febcc int3   
  0x55febcd int3   
  0x55febce int3   
  0x55febcf int3   
  0x55febd0 mov    qword ptr [rsp + 8], rbx
  0x55febd5 push   rdi
  0x55febd6 sub    rsp, 0x20
  0x55febda xor    edi, edi
  0x55febdc mov    rbx, rdx
  0x55febdf mov    qword ptr [rsp + 0x38], rdi
  0x55febe4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x55febe9 mov    rcx, rbx
  0x55febec cmp    qword ptr [rbx + 0x20], rdi
  0x55febf0 je     0x55fec02
  0x55febf2 mov    rdx, qword ptr [rbx + 0x18]
  0x55febf6 lea    r8, [rsp + 0x38]
  0x55febfb call   0x13e63e0
  0x55fec00 jmp    0x55fec1e
  0x55fec02 mov    r8, qword ptr [rbx + 0x88]
  0x55fec09 lea    rdx, [rsp + 0x38]
  0x55fec0e mov    rax, qword ptr [r8 + 0x18]
  0x55fec12 mov    qword ptr [rbx + 0x88], rax
  0x55fec19 call   0x13e6410
  0x55fec1e mov    rax, qword ptr [rbx + 0x20]
  0x55fec22 test   rax, rax
  0x55fec25 setne  dil
  0x55fec29 add    rdi, rax
  0x55fec2c mov    rax, qword ptr [rsp + 0x38]
  0x55fec31 mov    qword ptr [rbx + 0x20], rdi
  0x55fec35 test   rax, rax
  0x55fec38 je     0x55fec4d
  0x55fec3a mov    eax, dword ptr [rax + 8]
  0x55fec3d bt     eax, 0x1e
  0x55fec41 jb     0x55fec4d
  0x55fec43 mov    rcx, qword ptr [rsp + 0x38]
  0x55fec48 call   0x41623b0
  0x55fec4d mov    rbx, qword ptr [rsp + 0x30]
  0x55fec52 add    rsp, 0x20
  0x55fec56 pop    rdi
  0x55fec57 ret    
  0x55fec58 int3   
  0x55fec59 int3   
  0x55fec5a int3   
  0x55fec5b int3   
  0x55fec5c int3   
  0x55fec5d int3   
  0x55fec5e int3   
  0x55fec5f int3   
  0x55fec60 mov    qword ptr [rsp + 8], rbx
  0x55fec65 mov    qword ptr [rsp + 0x18], rsi
  0x55fec6a push   rbp
  0x55fec6b push   rdi
  0x55fec6c push   r12
  0x55fec6e push   r14
  0x55fec70 push   r15
  0x55fec72 mov    rbp, rsp
  0x55fec75 sub    rsp, 0x60
  0x55fec79 xor    edi, edi
  0x55fec7b mov    rbx, rdx
  0x55fec7e mov    qword ptr [rbp - 0x28], rdi
  0x55fec82 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x55fec87 mov    rcx, rbx

# TFTAbilityLibrary.GetAbilityAssetTags_BP
UFunction VA=0x7ff492fed8b8  Func=0x7ff70a0df620 (rva 0x55ff620)
# param off=0x00 ObjectProperty Ability                            ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic GameplayTagContainer
## FUNC 0x55ff620 size=0x105
  0x55ff620 mov    qword ptr [rsp + 8], rbx
  0x55ff625 mov    qword ptr [rsp + 0x18], rsi
  0x55ff62a push   rdi
  0x55ff62b sub    rsp, 0x40
  0x55ff62f xor    esi, esi
  0x55ff631 mov    rdi, r8
  0x55ff634 mov    qword ptr [rsp + 0x58], rsi
  0x55ff639 mov    rbx, rdx
  0x55ff63c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x55ff641 mov    rcx, rbx
  0x55ff644 cmp    qword ptr [rbx + 0x20], rsi
  0x55ff648 je     0x55ff65a
  0x55ff64a mov    rdx, qword ptr [rbx + 0x18]
  0x55ff64e lea    r8, [rsp + 0x58]
  0x55ff653 call   0x13e63e0
  0x55ff658 jmp    0x55ff676
  0x55ff65a mov    r8, qword ptr [rbx + 0x88]
  0x55ff661 lea    rdx, [rsp + 0x58]
  0x55ff666 mov    rax, qword ptr [r8 + 0x18]
  0x55ff66a mov    qword ptr [rbx + 0x88], rax
  0x55ff671 call   0x13e6410
  0x55ff676 mov    rax, qword ptr [rbx + 0x20]
  0x55ff67a mov    rcx, rsi
  0x55ff67d test   rax, rax
  0x55ff680 mov    qword ptr [rsp + 0x20], rsi
  0x55ff685 mov    qword ptr [rsp + 0x28], rsi
  0x55ff68a setne  cl
  0x55ff68d mov    qword ptr [rsp + 0x30], rsi
  0x55ff692 add    rcx, rax
  0x55ff695 mov    qword ptr [rsp + 0x38], rsi
  0x55ff69a mov    qword ptr [rbx + 0x20], rcx
  0x55ff69e mov    rcx, qword ptr [rsp + 0x58]
  0x55ff6a3 test   rcx, rcx
  0x55ff6a6 je     0x55ff6ba
  0x55ff6a8 call   0x18282c0
  0x55ff6ad mov    rdx, rax
  0x55ff6b0 lea    rcx, [rsp + 0x20]
  0x55ff6b5 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x55ff6ba lea    rdx, [rsp + 0x20]
  0x55ff6bf mov    rcx, rdi
  0x55ff6c2 call   0x2cc05a0  ; FN 0x2cc05a0 size=0x92
  0x55ff6c7 mov    rcx, qword ptr [rsp + 0x30]
  0x55ff6cc test   rcx, rcx
  0x55ff6cf je     0x55ff6d6
  0x55ff6d1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55ff6d6 mov    rcx, qword ptr [rsp + 0x20]
  0x55ff6db test   rcx, rcx
  0x55ff6de je     0x55ff6e5
  0x55ff6e0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55ff6e5 mov    rbx, qword ptr [rsp + 0x50]
  0x55ff6ea mov    rsi, qword ptr [rsp + 0x60]
  0x55ff6ef add    rsp, 0x40
  0x55ff6f3 pop    rdi
  0x55ff6f4 ret    
  0x55ff6f5 int3   
  0x55ff6f6 int3   
  0x55ff6f7 int3   
  0x55ff6f8 int3   
  0x55ff6f9 int3   
  0x55ff6fa int3   
  0x55ff6fb int3   
  0x55ff6fc int3   
  0x55ff6fd int3   
  0x55ff6fe int3   
  0x55ff6ff int3   
  0x55ff700 mov    qword ptr [rsp + 8], rbx
  0x55ff705 mov    qword ptr [rsp + 0x20], rsi
  0x55ff70a push   rbp
  0x55ff70b push   rdi
  0x55ff70c push   r14
  0x55ff70e lea    rbp, [rsp - 0xd0]
  0x55ff716 sub    rsp, 0x1d0
  0x55ff71d xor    edi, edi
  0x55ff71f mov    rsi, r8

# TFTAbilityLibrary.GetActiveGameplayEffectHandleOnActor
UFunction VA=0x7ff492fed998  Func=0x7ff70a0df700 (rva 0x55ff700)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ClassProperty GameplayEffect                     Parm|ZeroConstructor|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
# param off=0x10 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93ae1b980
## FUNC 0x55ff700 size=0x1d0
  0x55ff700 mov    qword ptr [rsp + 8], rbx
  0x55ff705 mov    qword ptr [rsp + 0x20], rsi
  0x55ff70a push   rbp
  0x55ff70b push   rdi
  0x55ff70c push   r14
  0x55ff70e lea    rbp, [rsp - 0xd0]
  0x55ff716 sub    rsp, 0x1d0
  0x55ff71d xor    edi, edi
  0x55ff71f mov    rsi, r8
  0x55ff722 mov    qword ptr [rbp + 0x100], rdi
  0x55ff729 mov    rbx, rdx
  0x55ff72c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x55ff731 mov    rcx, rbx
  0x55ff734 cmp    qword ptr [rbx + 0x20], rdi
  0x55ff738 je     0x55ff74c
  0x55ff73a mov    rdx, qword ptr [rbx + 0x18]
  0x55ff73e lea    r8, [rbp + 0x100]
  0x55ff745 call   0x13e63e0
  0x55ff74a jmp    0x55ff76a
  0x55ff74c mov    r8, qword ptr [rbx + 0x88]
  0x55ff753 lea    rdx, [rbp + 0x100]
  0x55ff75a mov    rax, qword ptr [r8 + 0x18]
  0x55ff75e mov    qword ptr [rbx + 0x88], rax
  0x55ff765 call   0x13e6410
  0x55ff76a mov    qword ptr [rbp + 0xf8], rdi
  0x55ff771 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x55ff776 mov    rcx, rbx
  0x55ff779 cmp    qword ptr [rbx + 0x20], rdi
  0x55ff77d je     0x55ff791
  0x55ff77f mov    rdx, qword ptr [rbx + 0x18]
  0x55ff783 lea    r8, [rbp + 0xf8]
  0x55ff78a call   0x13e63e0
  0x55ff78f jmp    0x55ff7af
  0x55ff791 mov    r8, qword ptr [rbx + 0x88]
  0x55ff798 lea    rdx, [rbp + 0xf8]
  0x55ff79f mov    rax, qword ptr [r8 + 0x18]
  0x55ff7a3 mov    qword ptr [rbx + 0x88], rax
  0x55ff7aa call   0x13e6410
  0x55ff7af mov    rax, qword ptr [rbx + 0x20]
  0x55ff7b3 mov    rcx, rdi
  0x55ff7b6 test   rax, rax
  0x55ff7b9 setne  cl
  0x55ff7bc add    rcx, rax
  0x55ff7bf mov    qword ptr [rbx + 0x20], rcx
  0x55ff7c3 cmp    byte ptr [rip + 0x52e90ef], dil
  0x55ff7ca mov    rbx, qword ptr [rbp + 0xf8]
  0x55ff7d1 je     0x55ff7e0
  0x55ff7d3 test   rbx, rbx
  0x55ff7d6 je     0x55ff7e0
  0x55ff7d8 mov    rcx, rbx
  0x55ff7db call   0x133abd0
  0x55ff7e0 mov    r14, qword ptr [rbp + 0x100]
  0x55ff7e7 lea    rcx, [rsp + 0x30]
  0x55ff7ec call   0x479de70  ; FN 0x479de70 size=0xa2
  0x55ff7f1 cmp    byte ptr [rip + 0x52e90c1], dil
  0x55ff7f8 je     0x55ff807
  0x55ff7fa test   rbx, rbx
  0x55ff7fd je     0x55ff807
  0x55ff7ff mov    rcx, rbx
  0x55ff802 call   0x133abd0
  0x55ff807 mov    dl, 1
  0x55ff809 mov    qword ptr [rbp + 0xb0], rbx
  0x55ff810 mov    rcx, r14
  0x55ff813 call   0x4758000  ; FN 0x4758000 size=0x65
  0x55ff818 test   rax, rax
  0x55ff81b je     0x55ff831
  0x55ff81d lea    r8, [rsp + 0x30]
  0x55ff822 mov    rcx, rax
  0x55ff825 lea    rdx, [rsp + 0x20]
  0x55ff82a call   0x47580a0  ; FN 0x47580a0 size=0x1e
  0x55ff82f jmp    0x55ff83b
  0x55ff831 mov    qword ptr [rsp + 0x20], rdi
  0x55ff836 mov    qword ptr [rsp + 0x28], rdi
  0x55ff83b lea    rcx, [rsp + 0x30]
  0x55ff840 call   0x4707ef0  ; FN 0x4707ef0 size=0x184
  0x55ff845 lea    rax, [rsp + 0x20]
  0x55ff84a cmp    rsi, rax
  0x55ff84d je     0x55ff87e
  0x55ff84f mov    rcx, qword ptr [rsi]
  0x55ff852 test   rcx, rcx
  0x55ff855 je     0x55ff85c
  0x55ff857 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55ff85c mov    rax, qword ptr [rsp + 0x20]
  0x55ff861 mov    qword ptr [rsi], rax
  0x55ff864 mov    eax, dword ptr [rsp + 0x28]
  0x55ff868 mov    dword ptr [rsi + 8], eax
  0x55ff86b mov    eax, dword ptr [rsp + 0x2c]
  0x55ff86f mov    dword ptr [rsi + 0xc], eax
  0x55ff872 mov    qword ptr [rsp + 0x28], rdi
  0x55ff877 mov    qword ptr [rsp + 0x20], rdi
  0x55ff87c jmp    0x55ff883
  0x55ff87e mov    rdi, qword ptr [rsp + 0x20]
  0x55ff883 test   rdi, rdi
  0x55ff886 je     0x55ff890
  0x55ff888 mov    rcx, rdi
  0x55ff88b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x55ff890 lea    r11, [rsp + 0x1d0]
  0x55ff898 mov    rbx, qword ptr [r11 + 0x20]
  0x55ff89c mov    rsi, qword ptr [r11 + 0x38]
  0x55ff8a0 mov    rsp, r11
  0x55ff8a3 pop    r14
  0x55ff8a5 pop    rdi
  0x55ff8a6 pop    rbp
  0x55ff8a7 ret    
  0x55ff8a8 int3   
  0x55ff8a9 int3   
  0x55ff8aa int3   
  0x55ff8ab int3   
  0x55ff8ac int3   
  0x55ff8ad int3   
  0x55ff8ae int3   
  0x55ff8af int3   
  0x55ff8b0 mov    qword ptr [rsp + 8], rbx
  0x55ff8b5 push   rbp
  0x55ff8b6 push   rsi
  0x55ff8b7 push   rdi
  0x55ff8b8 push   r14
  0x55ff8ba push   r15
  0x55ff8bc lea    rbp, [rsp - 0x110]
  0x55ff8c4 sub    rsp, 0x210
  0x55ff8cb xor    r15d, r15d

# TFTAbilityLibrary.GetEffectContext
UFunction VA=0x7ff492feda78  Func=0x7ff70a0dff90 (rva 0x55fff90)
# param off=0x00 StructProperty Spec                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayEffectSpec
# param off=0x298 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic GameplayEffectContextHandle
## FUNC 0x55fff90 size=0x107
  0x55fff90 mov    qword ptr [rsp + 8], rbx
  0x55fff95 mov    qword ptr [rsp + 0x20], rsi
  0x55fff9a push   rdi
  0x55fff9b sub    rsp, 0x2d0
  0x55fffa2 mov    rax, qword ptr [rip + 0x51c0197]
  0x55fffa9 xor    rax, rsp
  0x55fffac mov    qword ptr [rsp + 0x2c0], rax
  0x55fffb4 lea    rcx, [rsp + 0x20]
  0x55fffb9 mov    rsi, r8
  0x55fffbc mov    rbx, rdx
  0x55fffbf call   0x479e620
  0x55fffc4 xor    edi, edi
  0x55fffc6 mov    rcx, rbx
  0x55fffc9 mov    qword ptr [rbx + 0x38], rdi
  0x55fffcd mov    qword ptr [rbx + 0x40], rdi
  0x55fffd1 cmp    qword ptr [rbx + 0x20], rdi
  0x55fffd5 je     0x55fffe7
  0x55fffd7 mov    rdx, qword ptr [rbx + 0x18]
  0x55fffdb lea    r8, [rsp + 0x20]
  0x55fffe0 call   0x13e63e0
  0x55fffe5 jmp    0x5600003
  0x55fffe7 mov    r8, qword ptr [rbx + 0x88]
  0x55fffee lea    rdx, [rsp + 0x20]
  0x55ffff3 mov    rax, qword ptr [r8 + 0x18]
  0x55ffff7 mov    qword ptr [rbx + 0x88], rax
  0x55ffffe call   0x13e6410
  0x5600003 mov    rax, qword ptr [rbx + 0x38]
  0x5600007 lea    rcx, [rsp + 0x20]
  0x560000c test   rax, rax
  0x560000f cmovne rcx, rax
  0x5600013 mov    rax, qword ptr [rbx + 0x20]
  0x5600017 test   rax, rax
  0x560001a setne  dil
  0x560001e add    rdi, rax
  0x5600021 lea    rax, [rsi + 8]
  0x5600025 mov    qword ptr [rbx + 0x20], rdi
  0x5600029 mov    rbx, qword ptr [rcx + 0x288]
  0x5600030 mov    rdx, qword ptr [rcx + 0x280]
  0x5600037 mov    rcx, rax
  0x560003a test   rbx, rbx
  0x560003d je     0x5600047
  0x560003f lock inc dword ptr [rbx + 8]
  0x5600043 lock inc dword ptr [rbx + 8]
  0x5600047 movups xmm0, xmmword ptr [rcx]
  0x560004a mov    qword ptr [rax], rdx
  0x560004d mov    qword ptr [rax + 8], rbx
  0x5600051 psrldq xmm0, 8
  0x5600056 movq   rcx, xmm0
  0x560005b call   0x1039400  ; FN 0x1039400 size=0xa
  0x5600060 mov    rcx, rbx
  0x5600063 call   0x1039400  ; FN 0x1039400 size=0xa
  0x5600068 lea    rcx, [rsp + 0x20]
  0x560006d call   0x4708080  ; FN 0x4708080 size=0x175
  0x5600072 mov    rcx, qword ptr [rsp + 0x2c0]
  0x560007a xor    rcx, rsp
  0x560007d call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5600082 lea    r11, [rsp + 0x2d0]
  0x560008a mov    rbx, qword ptr [r11 + 0x10]
  0x560008e mov    rsi, qword ptr [r11 + 0x28]
  0x5600092 mov    rsp, r11
  0x5600095 pop    rdi
  0x5600096 ret    

# TFTAbilityLibrary.GetEffectTargetActor
UFunction VA=0x7ff492fedb58  Func=0x7ff70a0e0170 (rva 0x5600170)
# param off=0x00 StructProperty Spec                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayEffectSpec
# param off=0x298 EnumProperty FoundTarget                        Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic EGetEffectTargetResult
# param off=0x2a0 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x5600170 size=0x198
  0x5600170 mov    qword ptr [rsp + 8], rbx
  0x5600175 mov    qword ptr [rsp + 0x20], rbp
  0x560017a push   rsi
  0x560017b push   rdi
  0x560017c push   r14
  0x560017e sub    rsp, 0x300
  0x5600185 mov    rax, qword ptr [rip + 0x51bffb4]
  0x560018c xor    rax, rsp
  0x560018f mov    qword ptr [rsp + 0x2f0], rax
  0x5600197 lea    rcx, [rsp + 0x50]
  0x560019c mov    r14, r8
  0x560019f mov    rbx, rdx
  0x56001a2 call   0x479e620
  0x56001a7 xor    edi, edi
  0x56001a9 mov    rcx, rbx
  0x56001ac mov    qword ptr [rbx + 0x38], rdi
  0x56001b0 mov    qword ptr [rbx + 0x40], rdi
  0x56001b4 cmp    qword ptr [rbx + 0x20], rdi
  0x56001b8 je     0x56001ca
  0x56001ba mov    rdx, qword ptr [rbx + 0x18]
  0x56001be lea    r8, [rsp + 0x50]
  0x56001c3 call   0x13e63e0
  0x56001c8 jmp    0x56001e6
  0x56001ca mov    r8, qword ptr [rbx + 0x88]
  0x56001d1 lea    rdx, [rsp + 0x50]
  0x56001d6 mov    rax, qword ptr [r8 + 0x18]
  0x56001da mov    qword ptr [rbx + 0x88], rax
  0x56001e1 call   0x13e6410
  0x56001e6 mov    rax, qword ptr [rbx + 0x38]
  0x56001ea lea    rbp, [rsp + 0x50]
  0x56001ef test   rax, rax
  0x56001f2 mov    byte ptr [rsp + 0x20], dil
  0x56001f7 mov    qword ptr [rbx + 0x38], rdi
  0x56001fb mov    rcx, rbx
  0x56001fe cmovne rbp, rax
  0x5600202 mov    qword ptr [rbx + 0x40], rdi
  0x5600206 cmp    qword ptr [rbx + 0x20], rdi
  0x560020a je     0x560021c
  0x560020c mov    rdx, qword ptr [rbx + 0x18]
  0x5600210 lea    r8, [rsp + 0x20]
  0x5600215 call   0x13e63e0
  0x560021a jmp    0x5600238
  0x560021c mov    r8, qword ptr [rbx + 0x88]
  0x5600223 lea    rdx, [rsp + 0x20]
  0x5600228 mov    rax, qword ptr [r8 + 0x18]
  0x560022c mov    qword ptr [rbx + 0x88], rax
  0x5600233 call   0x13e6410
  0x5600238 mov    rax, qword ptr [rbx + 0x38]
  0x560023c lea    rsi, [rsp + 0x20]
  0x5600241 test   rax, rax
  0x5600244 mov    rcx, rdi
  0x5600247 cmovne rsi, rax
  0x560024b mov    rax, qword ptr [rbx + 0x20]
  0x560024f test   rax, rax
  0x5600252 setne  cl
  0x5600255 add    rcx, rax
  0x5600258 lea    rax, [rip + 0x3481999]
  0x560025f mov    qword ptr [rbx + 0x20], rcx
  0x5600263 mov    rbx, qword ptr [rbp + 0x288]
  0x560026a mov    qword ptr [rsp + 0x38], rax
  0x560026f mov    rax, qword ptr [rbp + 0x280]
  0x5600276 mov    qword ptr [rsp + 0x40], rax
  0x560027b mov    qword ptr [rsp + 0x48], rbx
  0x5600280 test   rbx, rbx
  0x5600283 je     0x5600289
  0x5600285 lock inc dword ptr [rbx + 8]
  0x5600289 lea    rdx, [rsp + 0x28]
  0x560028e lea    rcx, [rsp + 0x38]
  0x5600293 call   0x4758390  ; FN 0x4758390 size=0x21
  0x5600298 mov    rcx, rbx
  0x560029b call   0x1039400  ; FN 0x1039400 size=0xa
  0x56002a0 mov    rcx, qword ptr [rsp + 0x28]
  0x56002a5 mov    byte ptr [rsi], 1
  0x56002a8 cmp    dword ptr [rsp + 0x30], edi
  0x56002ac je     0x56002be
  0x56002ae mov    byte ptr [rsi], dil
  0x56002b1 call   0x1425fa0
  0x56002b6 mov    rcx, qword ptr [rsp + 0x28]
  0x56002bb mov    rdi, rax
  0x56002be test   rcx, rcx
  0x56002c1 je     0x56002c8
  0x56002c3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56002c8 lea    rcx, [rsp + 0x50]
  0x56002cd mov    qword ptr [r14], rdi
  0x56002d0 call   0x4708080  ; FN 0x4708080 size=0x175
  0x56002d5 mov    rcx, qword ptr [rsp + 0x2f0]
  0x56002dd xor    rcx, rsp
  0x56002e0 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x56002e5 lea    r11, [rsp + 0x300]
  0x56002ed mov    rbx, qword ptr [r11 + 0x20]
  0x56002f1 mov    rbp, qword ptr [r11 + 0x38]
  0x56002f5 mov    rsp, r11
  0x56002f8 pop    r14
  0x56002fa pop    rdi
  0x56002fb pop    rsi
  0x56002fc ret    
  0x56002fd int3   
  0x56002fe int3   
  0x56002ff int3   
  0x5600300 push   rbx
  0x5600302 push   rbp
  0x5600303 push   rsi
  0x5600304 push   rdi
  0x5600305 push   r12

# TFTAbilityLibrary.GetOwningAbilitySystemComponentForActiveGameplayEffect
UFunction VA=0x7ff492fedc38  Func=0x7ff70a0e0990 (rva 0x5600990)
# param off=0x00 StructProperty ActiveGE                           Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ActiveGameplayEffectHandle
# param off=0x08 ObjectProperty ReturnValue                        ExportObject|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic AbilitySystemComponent
## FUNC 0x5600990 size=0x98
  0x5600990 mov    qword ptr [rsp + 8], rbx
  0x5600995 push   rdi
  0x5600996 sub    rsp, 0x20
  0x560099a mov    rdi, r8
  0x560099d mov    dword ptr [rsp + 0x38], 0xffffffff
  0x56009a5 mov    rbx, rdx
  0x56009a8 mov    byte ptr [rsp + 0x3c], 0
  0x56009ad call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x56009b2 cmp    qword ptr [rbx + 0x20], 0
  0x56009b7 mov    rcx, rbx
  0x56009ba je     0x56009cc
  0x56009bc mov    rdx, qword ptr [rbx + 0x18]
  0x56009c0 lea    r8, [rsp + 0x38]
  0x56009c5 call   0x13e63e0
  0x56009ca jmp    0x56009e8
  0x56009cc mov    r8, qword ptr [rbx + 0x88]
  0x56009d3 lea    rdx, [rsp + 0x38]
  0x56009d8 mov    rax, qword ptr [r8 + 0x18]
  0x56009dc mov    qword ptr [rbx + 0x88], rax
  0x56009e3 call   0x13e6410
  0x56009e8 mov    rax, qword ptr [rbx + 0x20]
  0x56009ec xor    ecx, ecx
  0x56009ee test   rax, rax
  0x56009f1 setne  cl
  0x56009f4 add    rcx, rax
  0x56009f7 mov    rax, qword ptr [rsp + 0x38]
  0x56009fc mov    qword ptr [rbx + 0x20], rcx
  0x5600a00 lea    rcx, [rsp + 0x40]
  0x5600a05 mov    qword ptr [rsp + 0x40], rax
  0x5600a0a call   0x475cf70
  0x5600a0f mov    rbx, qword ptr [rsp + 0x30]
  0x5600a14 mov    qword ptr [rdi], rax
  0x5600a17 add    rsp, 0x20
  0x5600a1b pop    rdi
  0x5600a1c ret    
  0x5600a1d int3   
  0x5600a1e int3   
  0x5600a1f int3   
  0x5600a20 mov    rax, rsp
  0x5600a23 mov    qword ptr [rax + 8], rbx
  0x5600a27 push   rbp

# TFTAbilityLibrary.GrantAndTryActivateAbility
UFunction VA=0x7ff492fedd18  Func=0x7ff70a0e0c60 (rva 0x5600c60)
# param off=0x00 ObjectProperty Ability                            Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGameplayAbility
# param off=0x08 IntProperty  Level                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 ObjectProperty AbilityOwner                       Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x18 ObjectProperty OptionalAbilitySource              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
# param off=0x20 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x48 BoolProperty RemoveAfterActivation              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5600c60 size=0x2b7
  0x5600c60 mov    qword ptr [rsp + 8], rbx
  0x5600c65 mov    qword ptr [rsp + 0x18], rsi
  0x5600c6a mov    qword ptr [rsp + 0x20], rdi
  0x5600c6f push   rbp
  0x5600c70 lea    rbp, [rsp - 0x57]
  0x5600c75 sub    rsp, 0xc0
  0x5600c7c mov    rax, qword ptr [rip + 0x51bf4bd]
  0x5600c83 xor    rax, rsp
  0x5600c86 mov    qword ptr [rbp + 0x47], rax
  0x5600c8a xor    edi, edi
  0x5600c8c mov    rbx, rdx
  0x5600c8f mov    qword ptr [rbp - 0x11], rdi
  0x5600c93 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5600c98 mov    rcx, rbx
  0x5600c9b cmp    qword ptr [rbx + 0x20], rdi
  0x5600c9f je     0x5600cb0
  0x5600ca1 mov    rdx, qword ptr [rbx + 0x18]
  0x5600ca5 lea    r8, [rbp - 0x11]
  0x5600ca9 call   0x13e63e0
  0x5600cae jmp    0x5600ccb
  0x5600cb0 mov    r8, qword ptr [rbx + 0x88]
  0x5600cb7 lea    rdx, [rbp - 0x11]
  0x5600cbb mov    rax, qword ptr [r8 + 0x18]
  0x5600cbf mov    qword ptr [rbx + 0x88], rax
  0x5600cc6 call   0x13e6410
  0x5600ccb mov    dword ptr [rbp - 0x25], edi
  0x5600cce call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5600cd3 mov    rcx, rbx
  0x5600cd6 cmp    qword ptr [rbx + 0x20], rdi
  0x5600cda je     0x5600ceb
  0x5600cdc mov    rdx, qword ptr [rbx + 0x18]
  0x5600ce0 lea    r8, [rbp - 0x25]
  0x5600ce4 call   0x13e63e0
  0x5600ce9 jmp    0x5600d06
  0x5600ceb mov    r8, qword ptr [rbx + 0x88]
  0x5600cf2 lea    rdx, [rbp - 0x25]
  0x5600cf6 mov    rax, qword ptr [r8 + 0x18]
  0x5600cfa mov    qword ptr [rbx + 0x88], rax
  0x5600d01 call   0x13e6410
  0x5600d06 mov    qword ptr [rbp - 0x19], rdi
  0x5600d0a call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5600d0f mov    rcx, rbx
  0x5600d12 cmp    qword ptr [rbx + 0x20], rdi
  0x5600d16 je     0x5600d27
  0x5600d18 mov    rdx, qword ptr [rbx + 0x18]
  0x5600d1c lea    r8, [rbp - 0x19]
  0x5600d20 call   0x13e63e0
  0x5600d25 jmp    0x5600d42
  0x5600d27 mov    r8, qword ptr [rbx + 0x88]
  0x5600d2e lea    rdx, [rbp - 0x19]
  0x5600d32 mov    rax, qword ptr [r8 + 0x18]
  0x5600d36 mov    qword ptr [rbx + 0x88], rax
  0x5600d3d call   0x13e6410
  0x5600d42 mov    qword ptr [rbp - 0x21], rdi
  0x5600d46 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5600d4b mov    rcx, rbx
  0x5600d4e cmp    qword ptr [rbx + 0x20], rdi
  0x5600d52 je     0x5600d63
  0x5600d54 mov    rdx, qword ptr [rbx + 0x18]
  0x5600d58 lea    r8, [rbp - 0x21]
  0x5600d5c call   0x13e63e0
  0x5600d61 jmp    0x5600d7e
  0x5600d63 mov    r8, qword ptr [rbx + 0x88]
  0x5600d6a lea    rdx, [rbp - 0x21]
  0x5600d6e mov    rax, qword ptr [r8 + 0x18]
  0x5600d72 mov    qword ptr [rbx + 0x88], rax
  0x5600d79 call   0x13e6410
  0x5600d7e mov    byte ptr [rbp + 0x1f], dil
  0x5600d82 mov    qword ptr [rbp + 0x37], rdi
  0x5600d86 mov    dword ptr [rbp + 0x3f], edi
  0x5600d89 mov    dword ptr [rbp + 0x43], 1
  0x5600d90 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5600d95 mov    rcx, rbx
  0x5600d98 cmp    qword ptr [rbx + 0x20], rdi
  0x5600d9c je     0x5600dad
  0x5600d9e mov    rdx, qword ptr [rbx + 0x18]
  0x5600da2 lea    r8, [rbp + 0x1f]
  0x5600da6 call   0x13e63e0
  0x5600dab jmp    0x5600dc8
  0x5600dad mov    r8, qword ptr [rbx + 0x88]
  0x5600db4 lea    rdx, [rbp + 0x1f]
  0x5600db8 mov    rax, qword ptr [r8 + 0x18]
  0x5600dbc mov    qword ptr [rbx + 0x88], rax
  0x5600dc3 call   0x13e6410
  0x5600dc8 mov    dword ptr [rbp - 0x29], edi
  0x5600dcb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5600dd0 mov    rcx, rbx
  0x5600dd3 cmp    qword ptr [rbx + 0x20], rdi
  0x5600dd7 je     0x5600de8
  0x5600dd9 mov    rdx, qword ptr [rbx + 0x18]
  0x5600ddd lea    r8, [rbp - 0x29]
  0x5600de1 call   0x13e63e0
  0x5600de6 jmp    0x5600e03
  0x5600de8 mov    r8, qword ptr [rbx + 0x88]
  0x5600def lea    rdx, [rbp - 0x29]
  0x5600df3 mov    rax, qword ptr [r8 + 0x18]
  0x5600df7 mov    qword ptr [rbx + 0x88], rax
  0x5600dfe call   0x13e6410
  0x5600e03 cmp    dword ptr [rbp - 0x29], edi
  0x5600e06 mov    rcx, rdi
  0x5600e09 mov    rax, qword ptr [rbx + 0x20]
  0x5600e0d setne  sil
  0x5600e11 mov    qword ptr [rbp + 0xf], rdi
  0x5600e15 test   rax, rax
  0x5600e18 lea    rdi, [rbp + 0x27]
  0x5600e1c setne  cl
  0x5600e1f add    rcx, rax
  0x5600e22 movzx  eax, byte ptr [rbp + 0x1f]
  0x5600e26 mov    byte ptr [rbp - 9], al
  0x5600e29 mov    rax, qword ptr [rbp + 0x37]
  0x5600e2d test   rax, rax
  0x5600e30 mov    qword ptr [rbx + 0x20], rcx
  0x5600e34 mov    ebx, dword ptr [rbp + 0x3f]
  0x5600e37 cmovne rdi, rax
  0x5600e3b mov    dword ptr [rbp + 0x17], ebx
  0x5600e3e test   ebx, ebx
  0x5600e40 jne    0x5600e4b
  0x5600e42 mov    dword ptr [rbp + 0x1b], 1
  0x5600e49 jmp    0x5600e90
  0x5600e4b lea    rax, [rbp + 0x1b]
  0x5600e4f xor    r9d, r9d
  0x5600e52 mov    qword ptr [rsp + 0x30], rax
  0x5600e57 mov    r8d, ebx
  0x5600e5a lea    rax, [rbp - 1]
  0x5600e5e mov    dword ptr [rsp + 0x28], ebx
  0x5600e62 mov    edx, 8
  0x5600e67 mov    qword ptr [rsp + 0x20], rax
  0x5600e6c mov    ecx, 0x10
  0x5600e71 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x5600e76 mov    rax, qword ptr [rbp + 0xf]
  0x5600e7a lea    rcx, [rbp - 1]
  0x5600e7e test   rax, rax
  0x5600e81 mov    r8d, ebx
  0x5600e84 mov    rdx, rdi
  0x5600e87 cmovne rcx, rax
  0x5600e8b call   0x1096ea0
  0x5600e90 mov    r9, qword ptr [rbp - 0x21]
  0x5600e94 lea    rax, [rbp - 9]
  0x5600e98 mov    r8, qword ptr [rbp - 0x19]
  0x5600e9c mov    edx, dword ptr [rbp - 0x25]
  0x5600e9f mov    rcx, qword ptr [rbp - 0x11]
  0x5600ea3 mov    byte ptr [rsp + 0x28], sil
  0x5600ea8 mov    qword ptr [rsp + 0x20], rax
  0x5600ead call   0x55eb380  ; FN 0x55eb380 size=0xd0
  0x5600eb2 mov    rax, qword ptr [rbp + 0x37]
  0x5600eb6 lea    rcx, [rbp + 0x27]
  0x5600eba mov    edx, dword ptr [rbp + 0x3f]
  0x5600ebd test   rax, rax
  0x5600ec0 cmovne rcx, rax
  0x5600ec4 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x5600ec9 mov    rcx, qword ptr [rbp + 0x37]
  0x5600ecd test   rcx, rcx
  0x5600ed0 je     0x5600ed7
  0x5600ed2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5600ed7 mov    rcx, qword ptr [rbp + 0x47]
  0x5600edb xor    rcx, rsp
  0x5600ede call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5600ee3 lea    r11, [rsp + 0xc0]
  0x5600eeb mov    rbx, qword ptr [r11 + 0x10]
  0x5600eef mov    rsi, qword ptr [r11 + 0x20]
  0x5600ef3 mov    rdi, qword ptr [r11 + 0x28]
  0x5600ef7 mov    rsp, r11
  0x5600efa pop    rbp
  0x5600efb ret    
  0x5600efc int3   
  0x5600efd int3   
  0x5600efe int3   
  0x5600eff int3   
  0x5600f00 mov    qword ptr [rsp + 8], rbx
  0x5600f05 mov    qword ptr [rsp + 0x18], rsi
  0x5600f0a push   rdi
  0x5600f0b sub    rsp, 0x60
  0x5600f0f xor    edi, edi
  0x5600f11 mov    rbx, rdx

