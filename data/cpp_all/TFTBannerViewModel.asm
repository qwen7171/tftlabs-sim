# TFTBannerViewModel.GetPresentationGroup
UFunction VA=0x7ff493035f38  Func=0x7ff70a45bba0 (rva 0x597bba0)
# param off=0x00 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x597bba0 size=0x243
  0x597bba0 mov    rax, qword ptr [rdx + 0x20]
  0x597bba4 xor    r9d, r9d
  0x597bba7 test   rax, rax
  0x597bbaa setne  r9b
  0x597bbae add    r9, rax
  0x597bbb1 mov    qword ptr [rdx + 0x20], r9
  0x597bbb5 mov    rax, qword ptr [rcx + 0x150]
  0x597bbbc test   rax, rax
  0x597bbbf je     0x597bbdc
  0x597bbc1 mov    eax, dword ptr [rax + 8]
  0x597bbc4 bt     eax, 0x1e
  0x597bbc8 jb     0x597bbdc
  0x597bbca mov    rax, qword ptr [rcx + 0x150]
  0x597bbd1 mov    rcx, qword ptr [rax + 0x158]
  0x597bbd8 mov    qword ptr [r8], rcx
  0x597bbdb ret    
  0x597bbdc mov    rcx, qword ptr [rip + 0x50b5c2d]
  0x597bbe3 mov    qword ptr [r8], rcx
  0x597bbe6 ret    
  0x597bbe7 int3   
  0x597bbe8 int3   
  0x597bbe9 int3   
  0x597bbea int3   
  0x597bbeb int3   
  0x597bbec int3   
  0x597bbed int3   
  0x597bbee int3   
  0x597bbef int3   
  0x597bbf0 mov    rax, qword ptr [rdx + 0x20]
  0x597bbf4 xor    r9d, r9d
  0x597bbf7 test   rax, rax
  0x597bbfa setne  r9b
  0x597bbfe add    r9, rax
  0x597bc01 mov    qword ptr [rdx + 0x20], r9
  0x597bc05 mov    rax, qword ptr [rcx + 0x208]
  0x597bc0c mov    qword ptr [r8], rax
  0x597bc0f ret    
  0x597bc10 mov    rax, qword ptr [rdx + 0x20]
  0x597bc14 xor    r9d, r9d
  0x597bc17 test   rax, rax
  0x597bc1a setne  r9b
  0x597bc1e add    r9, rax
  0x597bc21 mov    qword ptr [rdx + 0x20], r9
  0x597bc25 movzx  eax, byte ptr [rcx + 0x178]
  0x597bc2c mov    byte ptr [r8], al
  0x597bc2f ret    
  0x597bc30 mov    rax, qword ptr [rdx + 0x20]
  0x597bc34 xor    r8d, r8d
  0x597bc37 test   rax, rax
  0x597bc3a setne  r8b
  0x597bc3e add    rcx, 0x1e8
  0x597bc45 add    r8, rax
  0x597bc48 mov    qword ptr [rdx + 0x20], r8
  0x597bc4c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x597bc51 int3   
  0x597bc52 int3   
  0x597bc53 int3   
  0x597bc54 int3   
  0x597bc55 int3   
  0x597bc56 int3   
  0x597bc57 int3   
  0x597bc58 int3   
  0x597bc59 int3   
  0x597bc5a int3   
  0x597bc5b int3   
  0x597bc5c int3   
  0x597bc5d int3   
  0x597bc5e int3   
  0x597bc5f int3   
  0x597bc60 mov    rax, qword ptr [rdx + 0x20]
  0x597bc64 xor    r8d, r8d
  0x597bc67 mov    r9, rcx
  0x597bc6a test   rax, rax
  0x597bc6d setne  r8b
  0x597bc71 add    rcx, 0x308
  0x597bc78 add    r8, rax
  0x597bc7b mov    qword ptr [rdx + 0x20], r8
  0x597bc7f mov    rdx, r9
  0x597bc82 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x597bc87 int3   
  0x597bc88 int3   
  0x597bc89 int3   
  0x597bc8a int3   
  0x597bc8b int3   
  0x597bc8c int3   
  0x597bc8d int3   
  0x597bc8e int3   
  0x597bc8f int3   
  0x597bc90 mov    rax, qword ptr [rdx + 0x20]
  0x597bc94 xor    r8d, r8d
  0x597bc97 test   rax, rax
  0x597bc9a setne  r8b
  0x597bc9e add    r8, rax
  0x597bca1 mov    qword ptr [rdx + 0x20], r8
  0x597bca5 jmp    0x5973fc0  ; FN 0x5973fc0 size=0x16
  0x597bcaa int3   
  0x597bcab int3   
  0x597bcac int3   
  0x597bcad int3   
  0x597bcae int3   
  0x597bcaf int3   
  0x597bcb0 mov    rax, qword ptr [rdx + 0x20]
  0x597bcb4 xor    r8d, r8d
  0x597bcb7 test   rax, rax
  0x597bcba setne  r8b
  0x597bcbe add    r8, rax
  0x597bcc1 mov    qword ptr [rdx + 0x20], r8
  0x597bcc5 xor    r8d, r8d
  0x597bcc8 mov    edx, 0xa
  0x597bccd jmp    0x5974100  ; FN 0x5974100 size=0xb9
  0x597bcd2 int3   
  0x597bcd3 int3   
  0x597bcd4 int3   
  0x597bcd5 int3   
  0x597bcd6 int3   
  0x597bcd7 int3   
  0x597bcd8 int3   
  0x597bcd9 int3   
  0x597bcda int3   
  0x597bcdb int3   
  0x597bcdc int3   
  0x597bcdd int3   
  0x597bcde int3   
  0x597bcdf int3   
  0x597bce0 mov    rax, qword ptr [rdx + 0x20]
  0x597bce4 xor    r8d, r8d
  0x597bce7 test   rax, rax
  0x597bcea setne  r8b
  0x597bcee add    r8, rax
  0x597bcf1 mov    qword ptr [rdx + 0x20], r8
  0x597bcf5 xor    r8d, r8d
  0x597bcf8 mov    edx, 1
  0x597bcfd jmp    0x5974100  ; FN 0x5974100 size=0xb9
  0x597bd02 int3   
  0x597bd03 int3   
  0x597bd04 int3   
  0x597bd05 int3   
  0x597bd06 int3   
  0x597bd07 int3   
  0x597bd08 int3   
  0x597bd09 int3   
  0x597bd0a int3   
  0x597bd0b int3   
  0x597bd0c int3   
  0x597bd0d int3   
  0x597bd0e int3   
  0x597bd0f int3   
  0x597bd10 mov    qword ptr [rsp + 8], rbx
  0x597bd15 mov    qword ptr [rsp + 0x18], rsi
  0x597bd1a push   rdi
  0x597bd1b sub    rsp, 0x20
  0x597bd1f xor    edi, edi
  0x597bd21 mov    rbx, rdx
  0x597bd24 mov    dword ptr [rsp + 0x48], edi
  0x597bd28 mov    rsi, rcx
  0x597bd2b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x597bd30 mov    rcx, rbx
  0x597bd33 cmp    qword ptr [rbx + 0x20], rdi
  0x597bd37 je     0x597bd49
  0x597bd39 mov    rdx, qword ptr [rbx + 0x18]
  0x597bd3d lea    r8, [rsp + 0x48]
  0x597bd42 call   0x13e63e0
  0x597bd47 jmp    0x597bd65
  0x597bd49 mov    r8, qword ptr [rbx + 0x88]
  0x597bd50 lea    rdx, [rsp + 0x48]
  0x597bd55 mov    rax, qword ptr [r8 + 0x18]
  0x597bd59 mov    qword ptr [rbx + 0x88], rax
  0x597bd60 call   0x13e6410
  0x597bd65 mov    dword ptr [rsp + 0x38], edi
  0x597bd69 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x597bd6e mov    rcx, rbx
  0x597bd71 cmp    qword ptr [rbx + 0x20], rdi
  0x597bd75 je     0x597bd87
  0x597bd77 mov    rdx, qword ptr [rbx + 0x18]
  0x597bd7b lea    r8, [rsp + 0x38]
  0x597bd80 call   0x13e63e0
  0x597bd85 jmp    0x597bda3
  0x597bd87 mov    r8, qword ptr [rbx + 0x88]
  0x597bd8e lea    rdx, [rsp + 0x38]
  0x597bd93 mov    rax, qword ptr [r8 + 0x18]
  0x597bd97 mov    qword ptr [rbx + 0x88], rax
  0x597bd9e call   0x13e6410
  0x597bda3 mov    rax, qword ptr [rbx + 0x20]
  0x597bda7 mov    rcx, rsi
  0x597bdaa mov    edx, dword ptr [rsp + 0x48]
  0x597bdae test   rax, rax
  0x597bdb1 setne  dil
  0x597bdb5 add    rdi, rax
  0x597bdb8 cmp    dword ptr [rsp + 0x38], 0
  0x597bdbd mov    qword ptr [rbx + 0x20], rdi
  0x597bdc1 setne  r8b
  0x597bdc5 call   0x5974100  ; FN 0x5974100 size=0xb9
  0x597bdca mov    rbx, qword ptr [rsp + 0x30]
  0x597bdcf mov    rsi, qword ptr [rsp + 0x40]
  0x597bdd4 add    rsp, 0x20
  0x597bdd8 pop    rdi
  0x597bdd9 ret    
  0x597bdda int3   
  0x597bddb int3   
  0x597bddc int3   
  0x597bddd int3   
  0x597bdde int3   
  0x597bddf int3   

# TFTBannerViewModel.PreviewItem
UFunction VA=0x7ff493036018  Func=0x7ff70a45bc60 (rva 0x597bc60)
## FUNC 0x597bc60 size=0x33a
  0x597bc60 mov    rax, qword ptr [rdx + 0x20]
  0x597bc64 xor    r8d, r8d
  0x597bc67 mov    r9, rcx
  0x597bc6a test   rax, rax
  0x597bc6d setne  r8b
  0x597bc71 add    rcx, 0x308
  0x597bc78 add    r8, rax
  0x597bc7b mov    qword ptr [rdx + 0x20], r8
  0x597bc7f mov    rdx, r9
  0x597bc82 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x597bc87 int3   
  0x597bc88 int3   
  0x597bc89 int3   
  0x597bc8a int3   
  0x597bc8b int3   
  0x597bc8c int3   
  0x597bc8d int3   
  0x597bc8e int3   
  0x597bc8f int3   
  0x597bc90 mov    rax, qword ptr [rdx + 0x20]
  0x597bc94 xor    r8d, r8d
  0x597bc97 test   rax, rax
  0x597bc9a setne  r8b
  0x597bc9e add    r8, rax
  0x597bca1 mov    qword ptr [rdx + 0x20], r8
  0x597bca5 jmp    0x5973fc0  ; FN 0x5973fc0 size=0x16
  0x597bcaa int3   
  0x597bcab int3   
  0x597bcac int3   
  0x597bcad int3   
  0x597bcae int3   
  0x597bcaf int3   
  0x597bcb0 mov    rax, qword ptr [rdx + 0x20]
  0x597bcb4 xor    r8d, r8d
  0x597bcb7 test   rax, rax
  0x597bcba setne  r8b
  0x597bcbe add    r8, rax
  0x597bcc1 mov    qword ptr [rdx + 0x20], r8
  0x597bcc5 xor    r8d, r8d
  0x597bcc8 mov    edx, 0xa
  0x597bccd jmp    0x5974100  ; FN 0x5974100 size=0xb9
  0x597bcd2 int3   
  0x597bcd3 int3   
  0x597bcd4 int3   
  0x597bcd5 int3   
  0x597bcd6 int3   
  0x597bcd7 int3   
  0x597bcd8 int3   
  0x597bcd9 int3   
  0x597bcda int3   
  0x597bcdb int3   
  0x597bcdc int3   
  0x597bcdd int3   
  0x597bcde int3   
  0x597bcdf int3   
  0x597bce0 mov    rax, qword ptr [rdx + 0x20]
  0x597bce4 xor    r8d, r8d
  0x597bce7 test   rax, rax
  0x597bcea setne  r8b
  0x597bcee add    r8, rax
  0x597bcf1 mov    qword ptr [rdx + 0x20], r8
  0x597bcf5 xor    r8d, r8d
  0x597bcf8 mov    edx, 1
  0x597bcfd jmp    0x5974100  ; FN 0x5974100 size=0xb9
  0x597bd02 int3   
  0x597bd03 int3   
  0x597bd04 int3   
  0x597bd05 int3   
  0x597bd06 int3   
  0x597bd07 int3   
  0x597bd08 int3   
  0x597bd09 int3   
  0x597bd0a int3   
  0x597bd0b int3   
  0x597bd0c int3   
  0x597bd0d int3   
  0x597bd0e int3   
  0x597bd0f int3   
  0x597bd10 mov    qword ptr [rsp + 8], rbx
  0x597bd15 mov    qword ptr [rsp + 0x18], rsi
  0x597bd1a push   rdi
  0x597bd1b sub    rsp, 0x20
  0x597bd1f xor    edi, edi
  0x597bd21 mov    rbx, rdx
  0x597bd24 mov    dword ptr [rsp + 0x48], edi
  0x597bd28 mov    rsi, rcx
  0x597bd2b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x597bd30 mov    rcx, rbx
  0x597bd33 cmp    qword ptr [rbx + 0x20], rdi
  0x597bd37 je     0x597bd49
  0x597bd39 mov    rdx, qword ptr [rbx + 0x18]
  0x597bd3d lea    r8, [rsp + 0x48]
  0x597bd42 call   0x13e63e0
  0x597bd47 jmp    0x597bd65
  0x597bd49 mov    r8, qword ptr [rbx + 0x88]
  0x597bd50 lea    rdx, [rsp + 0x48]
  0x597bd55 mov    rax, qword ptr [r8 + 0x18]
  0x597bd59 mov    qword ptr [rbx + 0x88], rax
  0x597bd60 call   0x13e6410
  0x597bd65 mov    dword ptr [rsp + 0x38], edi
  0x597bd69 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x597bd6e mov    rcx, rbx
  0x597bd71 cmp    qword ptr [rbx + 0x20], rdi
  0x597bd75 je     0x597bd87
  0x597bd77 mov    rdx, qword ptr [rbx + 0x18]
  0x597bd7b lea    r8, [rsp + 0x38]
  0x597bd80 call   0x13e63e0
  0x597bd85 jmp    0x597bda3
  0x597bd87 mov    r8, qword ptr [rbx + 0x88]
  0x597bd8e lea    rdx, [rsp + 0x38]
  0x597bd93 mov    rax, qword ptr [r8 + 0x18]
  0x597bd97 mov    qword ptr [rbx + 0x88], rax
  0x597bd9e call   0x13e6410
  0x597bda3 mov    rax, qword ptr [rbx + 0x20]
  0x597bda7 mov    rcx, rsi
  0x597bdaa mov    edx, dword ptr [rsp + 0x48]
  0x597bdae test   rax, rax
  0x597bdb1 setne  dil
  0x597bdb5 add    rdi, rax
  0x597bdb8 cmp    dword ptr [rsp + 0x38], 0
  0x597bdbd mov    qword ptr [rbx + 0x20], rdi
  0x597bdc1 setne  r8b
  0x597bdc5 call   0x5974100  ; FN 0x5974100 size=0xb9
  0x597bdca mov    rbx, qword ptr [rsp + 0x30]
  0x597bdcf mov    rsi, qword ptr [rsp + 0x40]
  0x597bdd4 add    rsp, 0x20
  0x597bdd8 pop    rdi
  0x597bdd9 ret    
  0x597bdda int3   
  0x597bddb int3   
  0x597bddc int3   
  0x597bddd int3   
  0x597bdde int3   
  0x597bddf int3   
  0x597bde0 mov    rax, qword ptr [rdx + 0x20]
  0x597bde4 xor    r8d, r8d
  0x597bde7 mov    r9, rcx
  0x597bdea test   rax, rax
  0x597bded setne  r8b
  0x597bdf1 add    rcx, 0x338
  0x597bdf8 add    r8, rax
  0x597bdfb mov    qword ptr [rdx + 0x20], r8
  0x597bdff mov    rdx, r9
  0x597be02 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x597be07 int3   
  0x597be08 int3   
  0x597be09 int3   
  0x597be0a int3   
  0x597be0b int3   
  0x597be0c int3   
  0x597be0d int3   
  0x597be0e int3   
  0x597be0f int3   
  0x597be10 mov    qword ptr [rsp + 0x10], rbx
  0x597be15 mov    qword ptr [rsp + 0x18], rsi
  0x597be1a push   rdi
  0x597be1b sub    rsp, 0x30
  0x597be1f xor    edi, edi
  0x597be21 mov    rbx, rdx
  0x597be24 mov    dword ptr [rsp + 0x40], edi
  0x597be28 mov    rsi, rcx
  0x597be2b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x597be30 mov    rcx, rbx
  0x597be33 cmp    qword ptr [rbx + 0x20], rdi
  0x597be37 je     0x597be49
  0x597be39 mov    rdx, qword ptr [rbx + 0x18]
  0x597be3d lea    r8, [rsp + 0x40]
  0x597be42 call   0x13e63e0
  0x597be47 jmp    0x597be65
  0x597be49 mov    r8, qword ptr [rbx + 0x88]
  0x597be50 lea    rdx, [rsp + 0x40]
  0x597be55 mov    rax, qword ptr [r8 + 0x18]
  0x597be59 mov    qword ptr [rbx + 0x88], rax
  0x597be60 call   0x13e6410
  0x597be65 mov    rax, qword ptr [rbx + 0x20]
  0x597be69 test   rax, rax
  0x597be6c setne  dil
  0x597be70 add    rdi, rax
  0x597be73 cmp    dword ptr [rsp + 0x40], 0
  0x597be78 mov    qword ptr [rbx + 0x20], rdi
  0x597be7c movsd  xmm0, qword ptr [rip + 0x51a9e44]
  0x597be84 setne  al
  0x597be87 mov    ecx, dword ptr [rip + 0x51a9e43]
  0x597be8d cmp    byte ptr [rsi + 0x301], al
  0x597be93 je     0x597beb4
  0x597be95 mov    dword ptr [rsp + 0x28], ecx
  0x597be99 lea    rdx, [rsp + 0x20]
  0x597be9e lea    rcx, [rsi + 0x28]
  0x597bea2 mov    byte ptr [rsi + 0x301], al
  0x597bea8 mov    rax, qword ptr [rcx]
  0x597beab movsd  qword ptr [rsp + 0x20], xmm0
  0x597beb1 call   qword ptr [rax + 0x38]
  0x597beb4 mov    rbx, qword ptr [rsp + 0x48]
  0x597beb9 mov    rsi, qword ptr [rsp + 0x50]
  0x597bebe add    rsp, 0x30
  0x597bec2 pop    rdi
  0x597bec3 ret    
  0x597bec4 int3   
  0x597bec5 int3   
  0x597bec6 int3   
  0x597bec7 int3   
  0x597bec8 int3   
  0x597bec9 int3   
  0x597beca int3   
  0x597becb int3   
  0x597becc int3   
  0x597becd int3   
  0x597bece int3   
  0x597becf int3   
  0x597bed0 sub    rsp, 0x28
  0x597bed4 mov    rax, qword ptr [rip + 0x51aa5c5]
  0x597bedb test   rax, rax
  0x597bede jne    0x597befa
  0x597bee0 lea    rdx, [rip + 0x4d77fd1]
  0x597bee7 lea    rcx, [rip + 0x51aa5b2]
  0x597beee call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x597bef3 mov    rax, qword ptr [rip + 0x51aa5a6]
  0x597befa add    rsp, 0x28
  0x597befe ret    
  0x597beff int3   
  0x597bf00 sub    rsp, 0x28
  0x597bf04 mov    rax, qword ptr [rip + 0x51aa59d]
  0x597bf0b test   rax, rax
  0x597bf0e jne    0x597bf2a
  0x597bf10 lea    rdx, [rip + 0x4d77fd1]
  0x597bf17 lea    rcx, [rip + 0x51aa58a]
  0x597bf1e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x597bf23 mov    rax, qword ptr [rip + 0x51aa57e]
  0x597bf2a add    rsp, 0x28
  0x597bf2e ret    
  0x597bf2f int3   
  0x597bf30 sub    rsp, 0x28
  0x597bf34 mov    rax, qword ptr [rip + 0x51aa575]
  0x597bf3b test   rax, rax
  0x597bf3e jne    0x597bf5a
  0x597bf40 lea    rdx, [rip + 0x4d77fd1]
  0x597bf47 lea    rcx, [rip + 0x51aa562]
  0x597bf4e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x597bf53 mov    rax, qword ptr [rip + 0x51aa556]
  0x597bf5a add    rsp, 0x28
  0x597bf5e ret    
  0x597bf5f int3   
  0x597bf60 sub    rsp, 0x28
  0x597bf64 mov    rax, qword ptr [rip + 0x51aa54d]
  0x597bf6b test   rax, rax
  0x597bf6e jne    0x597bf8a
  0x597bf70 lea    rdx, [rip + 0x4d77fd1]
  0x597bf77 lea    rcx, [rip + 0x51aa53a]
  0x597bf7e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x597bf83 mov    rax, qword ptr [rip + 0x51aa52e]
  0x597bf8a add    rsp, 0x28
  0x597bf8e ret    
  0x597bf8f int3   
  0x597bf90 mov    r11, rsp
  0x597bf93 sub    rsp, 0x78

# TFTBannerViewModel.Pull
UFunction VA=0x7ff4930360f8  Func=0x7ff70a45bd10 (rva 0x597bd10)
# param off=0x00 IntProperty  InPullCount                        ConstParm|Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 BoolProperty bConfirmed                         ConstParm|Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x597bd10 size=0xd3
  0x597bd10 mov    qword ptr [rsp + 8], rbx
  0x597bd15 mov    qword ptr [rsp + 0x18], rsi
  0x597bd1a push   rdi
  0x597bd1b sub    rsp, 0x20
  0x597bd1f xor    edi, edi
  0x597bd21 mov    rbx, rdx
  0x597bd24 mov    dword ptr [rsp + 0x48], edi
  0x597bd28 mov    rsi, rcx
  0x597bd2b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x597bd30 mov    rcx, rbx
  0x597bd33 cmp    qword ptr [rbx + 0x20], rdi
  0x597bd37 je     0x597bd49
  0x597bd39 mov    rdx, qword ptr [rbx + 0x18]
  0x597bd3d lea    r8, [rsp + 0x48]
  0x597bd42 call   0x13e63e0
  0x597bd47 jmp    0x597bd65
  0x597bd49 mov    r8, qword ptr [rbx + 0x88]
  0x597bd50 lea    rdx, [rsp + 0x48]
  0x597bd55 mov    rax, qword ptr [r8 + 0x18]
  0x597bd59 mov    qword ptr [rbx + 0x88], rax
  0x597bd60 call   0x13e6410
  0x597bd65 mov    dword ptr [rsp + 0x38], edi
  0x597bd69 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x597bd6e mov    rcx, rbx
  0x597bd71 cmp    qword ptr [rbx + 0x20], rdi
  0x597bd75 je     0x597bd87
  0x597bd77 mov    rdx, qword ptr [rbx + 0x18]
  0x597bd7b lea    r8, [rsp + 0x38]
  0x597bd80 call   0x13e63e0
  0x597bd85 jmp    0x597bda3
  0x597bd87 mov    r8, qword ptr [rbx + 0x88]
  0x597bd8e lea    rdx, [rsp + 0x38]
  0x597bd93 mov    rax, qword ptr [r8 + 0x18]
  0x597bd97 mov    qword ptr [rbx + 0x88], rax
  0x597bd9e call   0x13e6410
  0x597bda3 mov    rax, qword ptr [rbx + 0x20]
  0x597bda7 mov    rcx, rsi
  0x597bdaa mov    edx, dword ptr [rsp + 0x48]
  0x597bdae test   rax, rax
  0x597bdb1 setne  dil
  0x597bdb5 add    rdi, rax
  0x597bdb8 cmp    dword ptr [rsp + 0x38], 0
  0x597bdbd mov    qword ptr [rbx + 0x20], rdi
  0x597bdc1 setne  r8b
  0x597bdc5 call   0x5974100  ; FN 0x5974100 size=0xb9
  0x597bdca mov    rbx, qword ptr [rsp + 0x30]
  0x597bdcf mov    rsi, qword ptr [rsp + 0x40]
  0x597bdd4 add    rsp, 0x20
  0x597bdd8 pop    rdi
  0x597bdd9 ret    
  0x597bdda int3   
  0x597bddb int3   
  0x597bddc int3   
  0x597bddd int3   
  0x597bdde int3   
  0x597bddf int3   

# TFTBannerViewModel.Pull1
UFunction VA=0x7ff4930361d8  Func=0x7ff70a45bce0 (rva 0x597bce0)
## FUNC 0x597bce0 size=0x399
  0x597bce0 mov    rax, qword ptr [rdx + 0x20]
  0x597bce4 xor    r8d, r8d
  0x597bce7 test   rax, rax
  0x597bcea setne  r8b
  0x597bcee add    r8, rax
  0x597bcf1 mov    qword ptr [rdx + 0x20], r8
  0x597bcf5 xor    r8d, r8d
  0x597bcf8 mov    edx, 1
  0x597bcfd jmp    0x5974100  ; FN 0x5974100 size=0xb9
  0x597bd02 int3   
  0x597bd03 int3   
  0x597bd04 int3   
  0x597bd05 int3   
  0x597bd06 int3   
  0x597bd07 int3   
  0x597bd08 int3   
  0x597bd09 int3   
  0x597bd0a int3   
  0x597bd0b int3   
  0x597bd0c int3   
  0x597bd0d int3   
  0x597bd0e int3   
  0x597bd0f int3   
  0x597bd10 mov    qword ptr [rsp + 8], rbx
  0x597bd15 mov    qword ptr [rsp + 0x18], rsi
  0x597bd1a push   rdi
  0x597bd1b sub    rsp, 0x20
  0x597bd1f xor    edi, edi
  0x597bd21 mov    rbx, rdx
  0x597bd24 mov    dword ptr [rsp + 0x48], edi
  0x597bd28 mov    rsi, rcx
  0x597bd2b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x597bd30 mov    rcx, rbx
  0x597bd33 cmp    qword ptr [rbx + 0x20], rdi
  0x597bd37 je     0x597bd49
  0x597bd39 mov    rdx, qword ptr [rbx + 0x18]
  0x597bd3d lea    r8, [rsp + 0x48]
  0x597bd42 call   0x13e63e0
  0x597bd47 jmp    0x597bd65
  0x597bd49 mov    r8, qword ptr [rbx + 0x88]
  0x597bd50 lea    rdx, [rsp + 0x48]
  0x597bd55 mov    rax, qword ptr [r8 + 0x18]
  0x597bd59 mov    qword ptr [rbx + 0x88], rax
  0x597bd60 call   0x13e6410
  0x597bd65 mov    dword ptr [rsp + 0x38], edi
  0x597bd69 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x597bd6e mov    rcx, rbx
  0x597bd71 cmp    qword ptr [rbx + 0x20], rdi
  0x597bd75 je     0x597bd87
  0x597bd77 mov    rdx, qword ptr [rbx + 0x18]
  0x597bd7b lea    r8, [rsp + 0x38]
  0x597bd80 call   0x13e63e0
  0x597bd85 jmp    0x597bda3
  0x597bd87 mov    r8, qword ptr [rbx + 0x88]
  0x597bd8e lea    rdx, [rsp + 0x38]
  0x597bd93 mov    rax, qword ptr [r8 + 0x18]
  0x597bd97 mov    qword ptr [rbx + 0x88], rax
  0x597bd9e call   0x13e6410
  0x597bda3 mov    rax, qword ptr [rbx + 0x20]
  0x597bda7 mov    rcx, rsi
  0x597bdaa mov    edx, dword ptr [rsp + 0x48]
  0x597bdae test   rax, rax
  0x597bdb1 setne  dil
  0x597bdb5 add    rdi, rax
  0x597bdb8 cmp    dword ptr [rsp + 0x38], 0
  0x597bdbd mov    qword ptr [rbx + 0x20], rdi
  0x597bdc1 setne  r8b
  0x597bdc5 call   0x5974100  ; FN 0x5974100 size=0xb9
  0x597bdca mov    rbx, qword ptr [rsp + 0x30]
  0x597bdcf mov    rsi, qword ptr [rsp + 0x40]
  0x597bdd4 add    rsp, 0x20
  0x597bdd8 pop    rdi
  0x597bdd9 ret    
  0x597bdda int3   
  0x597bddb int3   
  0x597bddc int3   
  0x597bddd int3   
  0x597bdde int3   
  0x597bddf int3   
  0x597bde0 mov    rax, qword ptr [rdx + 0x20]
  0x597bde4 xor    r8d, r8d
  0x597bde7 mov    r9, rcx
  0x597bdea test   rax, rax
  0x597bded setne  r8b
  0x597bdf1 add    rcx, 0x338
  0x597bdf8 add    r8, rax
  0x597bdfb mov    qword ptr [rdx + 0x20], r8
  0x597bdff mov    rdx, r9
  0x597be02 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x597be07 int3   
  0x597be08 int3   
  0x597be09 int3   
  0x597be0a int3   
  0x597be0b int3   
  0x597be0c int3   
  0x597be0d int3   
  0x597be0e int3   
  0x597be0f int3   
  0x597be10 mov    qword ptr [rsp + 0x10], rbx
  0x597be15 mov    qword ptr [rsp + 0x18], rsi
  0x597be1a push   rdi
  0x597be1b sub    rsp, 0x30
  0x597be1f xor    edi, edi
  0x597be21 mov    rbx, rdx
  0x597be24 mov    dword ptr [rsp + 0x40], edi
  0x597be28 mov    rsi, rcx
  0x597be2b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x597be30 mov    rcx, rbx
  0x597be33 cmp    qword ptr [rbx + 0x20], rdi
  0x597be37 je     0x597be49
  0x597be39 mov    rdx, qword ptr [rbx + 0x18]
  0x597be3d lea    r8, [rsp + 0x40]
  0x597be42 call   0x13e63e0
  0x597be47 jmp    0x597be65
  0x597be49 mov    r8, qword ptr [rbx + 0x88]
  0x597be50 lea    rdx, [rsp + 0x40]
  0x597be55 mov    rax, qword ptr [r8 + 0x18]
  0x597be59 mov    qword ptr [rbx + 0x88], rax
  0x597be60 call   0x13e6410
  0x597be65 mov    rax, qword ptr [rbx + 0x20]
  0x597be69 test   rax, rax
  0x597be6c setne  dil
  0x597be70 add    rdi, rax
  0x597be73 cmp    dword ptr [rsp + 0x40], 0
  0x597be78 mov    qword ptr [rbx + 0x20], rdi
  0x597be7c movsd  xmm0, qword ptr [rip + 0x51a9e44]
  0x597be84 setne  al
  0x597be87 mov    ecx, dword ptr [rip + 0x51a9e43]
  0x597be8d cmp    byte ptr [rsi + 0x301], al
  0x597be93 je     0x597beb4
  0x597be95 mov    dword ptr [rsp + 0x28], ecx
  0x597be99 lea    rdx, [rsp + 0x20]
  0x597be9e lea    rcx, [rsi + 0x28]
  0x597bea2 mov    byte ptr [rsi + 0x301], al
  0x597bea8 mov    rax, qword ptr [rcx]
  0x597beab movsd  qword ptr [rsp + 0x20], xmm0
  0x597beb1 call   qword ptr [rax + 0x38]
  0x597beb4 mov    rbx, qword ptr [rsp + 0x48]
  0x597beb9 mov    rsi, qword ptr [rsp + 0x50]
  0x597bebe add    rsp, 0x30
  0x597bec2 pop    rdi
  0x597bec3 ret    
  0x597bec4 int3   
  0x597bec5 int3   
  0x597bec6 int3   
  0x597bec7 int3   
  0x597bec8 int3   
  0x597bec9 int3   
  0x597beca int3   
  0x597becb int3   
  0x597becc int3   
  0x597becd int3   
  0x597bece int3   
  0x597becf int3   
  0x597bed0 sub    rsp, 0x28
  0x597bed4 mov    rax, qword ptr [rip + 0x51aa5c5]
  0x597bedb test   rax, rax
  0x597bede jne    0x597befa
  0x597bee0 lea    rdx, [rip + 0x4d77fd1]
  0x597bee7 lea    rcx, [rip + 0x51aa5b2]
  0x597beee call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x597bef3 mov    rax, qword ptr [rip + 0x51aa5a6]
  0x597befa add    rsp, 0x28
  0x597befe ret    
  0x597beff int3   
  0x597bf00 sub    rsp, 0x28
  0x597bf04 mov    rax, qword ptr [rip + 0x51aa59d]
  0x597bf0b test   rax, rax
  0x597bf0e jne    0x597bf2a
  0x597bf10 lea    rdx, [rip + 0x4d77fd1]
  0x597bf17 lea    rcx, [rip + 0x51aa58a]
  0x597bf1e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x597bf23 mov    rax, qword ptr [rip + 0x51aa57e]
  0x597bf2a add    rsp, 0x28
  0x597bf2e ret    
  0x597bf2f int3   
  0x597bf30 sub    rsp, 0x28
  0x597bf34 mov    rax, qword ptr [rip + 0x51aa575]
  0x597bf3b test   rax, rax
  0x597bf3e jne    0x597bf5a
  0x597bf40 lea    rdx, [rip + 0x4d77fd1]
  0x597bf47 lea    rcx, [rip + 0x51aa562]
  0x597bf4e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x597bf53 mov    rax, qword ptr [rip + 0x51aa556]
  0x597bf5a add    rsp, 0x28
  0x597bf5e ret    
  0x597bf5f int3   
  0x597bf60 sub    rsp, 0x28
  0x597bf64 mov    rax, qword ptr [rip + 0x51aa54d]
  0x597bf6b test   rax, rax
  0x597bf6e jne    0x597bf8a
  0x597bf70 lea    rdx, [rip + 0x4d77fd1]
  0x597bf77 lea    rcx, [rip + 0x51aa53a]
  0x597bf7e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x597bf83 mov    rax, qword ptr [rip + 0x51aa52e]
  0x597bf8a add    rsp, 0x28
  0x597bf8e ret    
  0x597bf8f int3   
  0x597bf90 mov    r11, rsp
  0x597bf93 sub    rsp, 0x78
  0x597bf97 mov    rax, qword ptr [rip + 0x51aa392]
  0x597bf9e test   rax, rax
  0x597bfa1 jne    0x597c039
  0x597bfa7 lea    rax, [rip - 0x494b65e]
  0x597bfae mov    qword ptr [r11 + 8], rax
  0x597bfb2 lea    r9, [rip + 0x8857]  ; float=0.000112778
  0x597bfb9 lea    rax, [rip - 0x4708420]
  0x597bfc0 mov    qword ptr [r11 - 0x10], rax
  0x597bfc4 lea    r8, [rip + 0x51aa365]
  0x597bfcb lea    rax, [rip - 0x367a82]
  0x597bfd2 mov    qword ptr [r11 - 0x18], rax
  0x597bfd6 lea    rdx, [rip + 0x38bc463]
  0x597bfdd lea    rax, [r11 + 8]
  0x597bfe1 mov    qword ptr [r11 - 0x20], rax
  0x597bfe5 lea    rcx, [rip + 0x38bbda4]
  0x597bfec lea    rax, [rip - 0x4957703]
  0x597bff3 mov    qword ptr [r11 - 0x28], rax
  0x597bff7 lea    rax, [rip + 0x16d2]
  0x597bffe mov    qword ptr [r11 - 0x30], rax
  0x597c002 lea    rax, [rip + 0x2248927]
  0x597c009 mov    qword ptr [r11 - 0x38], rax
  0x597c00d mov    qword ptr [r11 - 0x40], 0
  0x597c015 mov    dword ptr [rsp + 0x30], 0x10000000
  0x597c01d mov    dword ptr [rsp + 0x28], 8
  0x597c025 mov    dword ptr [rsp + 0x20], 0x188
  0x597c02d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x597c032 mov    rax, qword ptr [rip + 0x51aa2f7]
  0x597c039 add    rsp, 0x78
  0x597c03d ret    
  0x597c03e int3   
  0x597c03f int3   
  0x597c040 sub    rsp, 0x28
  0x597c044 mov    rax, qword ptr [rip + 0x51aa475]
  0x597c04b test   rax, rax
  0x597c04e jne    0x597c06a
  0x597c050 lea    rdx, [rip + 0x4d77f21]
  0x597c057 lea    rcx, [rip + 0x51aa462]
  0x597c05e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x597c063 mov    rax, qword ptr [rip + 0x51aa456]
  0x597c06a add    rsp, 0x28
  0x597c06e ret    
  0x597c06f int3   
  0x597c070 mov    qword ptr [rsp + 0x10], rbx

# TFTBannerViewModel.Pull10
UFunction VA=0x7ff4930362b8  Func=0x7ff70a45bcb0 (rva 0x597bcb0)
## FUNC 0x597bcb0 size=0x31a
  0x597bcb0 mov    rax, qword ptr [rdx + 0x20]
  0x597bcb4 xor    r8d, r8d
  0x597bcb7 test   rax, rax
  0x597bcba setne  r8b
  0x597bcbe add    r8, rax
  0x597bcc1 mov    qword ptr [rdx + 0x20], r8
  0x597bcc5 xor    r8d, r8d
  0x597bcc8 mov    edx, 0xa
  0x597bccd jmp    0x5974100  ; FN 0x5974100 size=0xb9
  0x597bcd2 int3   
  0x597bcd3 int3   
  0x597bcd4 int3   
  0x597bcd5 int3   
  0x597bcd6 int3   
  0x597bcd7 int3   
  0x597bcd8 int3   
  0x597bcd9 int3   
  0x597bcda int3   
  0x597bcdb int3   
  0x597bcdc int3   
  0x597bcdd int3   
  0x597bcde int3   
  0x597bcdf int3   
  0x597bce0 mov    rax, qword ptr [rdx + 0x20]
  0x597bce4 xor    r8d, r8d
  0x597bce7 test   rax, rax
  0x597bcea setne  r8b
  0x597bcee add    r8, rax
  0x597bcf1 mov    qword ptr [rdx + 0x20], r8
  0x597bcf5 xor    r8d, r8d
  0x597bcf8 mov    edx, 1
  0x597bcfd jmp    0x5974100  ; FN 0x5974100 size=0xb9
  0x597bd02 int3   
  0x597bd03 int3   
  0x597bd04 int3   
  0x597bd05 int3   
  0x597bd06 int3   
  0x597bd07 int3   
  0x597bd08 int3   
  0x597bd09 int3   
  0x597bd0a int3   
  0x597bd0b int3   
  0x597bd0c int3   
  0x597bd0d int3   
  0x597bd0e int3   
  0x597bd0f int3   
  0x597bd10 mov    qword ptr [rsp + 8], rbx
  0x597bd15 mov    qword ptr [rsp + 0x18], rsi
  0x597bd1a push   rdi
  0x597bd1b sub    rsp, 0x20
  0x597bd1f xor    edi, edi
  0x597bd21 mov    rbx, rdx
  0x597bd24 mov    dword ptr [rsp + 0x48], edi
  0x597bd28 mov    rsi, rcx
  0x597bd2b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x597bd30 mov    rcx, rbx
  0x597bd33 cmp    qword ptr [rbx + 0x20], rdi
  0x597bd37 je     0x597bd49
  0x597bd39 mov    rdx, qword ptr [rbx + 0x18]
  0x597bd3d lea    r8, [rsp + 0x48]
  0x597bd42 call   0x13e63e0
  0x597bd47 jmp    0x597bd65
  0x597bd49 mov    r8, qword ptr [rbx + 0x88]
  0x597bd50 lea    rdx, [rsp + 0x48]
  0x597bd55 mov    rax, qword ptr [r8 + 0x18]
  0x597bd59 mov    qword ptr [rbx + 0x88], rax
  0x597bd60 call   0x13e6410
  0x597bd65 mov    dword ptr [rsp + 0x38], edi
  0x597bd69 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x597bd6e mov    rcx, rbx
  0x597bd71 cmp    qword ptr [rbx + 0x20], rdi
  0x597bd75 je     0x597bd87
  0x597bd77 mov    rdx, qword ptr [rbx + 0x18]
  0x597bd7b lea    r8, [rsp + 0x38]
  0x597bd80 call   0x13e63e0
  0x597bd85 jmp    0x597bda3
  0x597bd87 mov    r8, qword ptr [rbx + 0x88]
  0x597bd8e lea    rdx, [rsp + 0x38]
  0x597bd93 mov    rax, qword ptr [r8 + 0x18]
  0x597bd97 mov    qword ptr [rbx + 0x88], rax
  0x597bd9e call   0x13e6410
  0x597bda3 mov    rax, qword ptr [rbx + 0x20]
  0x597bda7 mov    rcx, rsi
  0x597bdaa mov    edx, dword ptr [rsp + 0x48]
  0x597bdae test   rax, rax
  0x597bdb1 setne  dil
  0x597bdb5 add    rdi, rax
  0x597bdb8 cmp    dword ptr [rsp + 0x38], 0
  0x597bdbd mov    qword ptr [rbx + 0x20], rdi
  0x597bdc1 setne  r8b
  0x597bdc5 call   0x5974100  ; FN 0x5974100 size=0xb9
  0x597bdca mov    rbx, qword ptr [rsp + 0x30]
  0x597bdcf mov    rsi, qword ptr [rsp + 0x40]
  0x597bdd4 add    rsp, 0x20
  0x597bdd8 pop    rdi
  0x597bdd9 ret    
  0x597bdda int3   
  0x597bddb int3   
  0x597bddc int3   
  0x597bddd int3   
  0x597bdde int3   
  0x597bddf int3   
  0x597bde0 mov    rax, qword ptr [rdx + 0x20]
  0x597bde4 xor    r8d, r8d
  0x597bde7 mov    r9, rcx
  0x597bdea test   rax, rax
  0x597bded setne  r8b
  0x597bdf1 add    rcx, 0x338
  0x597bdf8 add    r8, rax
  0x597bdfb mov    qword ptr [rdx + 0x20], r8
  0x597bdff mov    rdx, r9
  0x597be02 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x597be07 int3   
  0x597be08 int3   
  0x597be09 int3   
  0x597be0a int3   
  0x597be0b int3   
  0x597be0c int3   
  0x597be0d int3   
  0x597be0e int3   
  0x597be0f int3   
  0x597be10 mov    qword ptr [rsp + 0x10], rbx
  0x597be15 mov    qword ptr [rsp + 0x18], rsi
  0x597be1a push   rdi
  0x597be1b sub    rsp, 0x30
  0x597be1f xor    edi, edi
  0x597be21 mov    rbx, rdx
  0x597be24 mov    dword ptr [rsp + 0x40], edi
  0x597be28 mov    rsi, rcx
  0x597be2b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x597be30 mov    rcx, rbx
  0x597be33 cmp    qword ptr [rbx + 0x20], rdi
  0x597be37 je     0x597be49
  0x597be39 mov    rdx, qword ptr [rbx + 0x18]
  0x597be3d lea    r8, [rsp + 0x40]
  0x597be42 call   0x13e63e0
  0x597be47 jmp    0x597be65
  0x597be49 mov    r8, qword ptr [rbx + 0x88]
  0x597be50 lea    rdx, [rsp + 0x40]
  0x597be55 mov    rax, qword ptr [r8 + 0x18]
  0x597be59 mov    qword ptr [rbx + 0x88], rax
  0x597be60 call   0x13e6410
  0x597be65 mov    rax, qword ptr [rbx + 0x20]
  0x597be69 test   rax, rax
  0x597be6c setne  dil
  0x597be70 add    rdi, rax
  0x597be73 cmp    dword ptr [rsp + 0x40], 0
  0x597be78 mov    qword ptr [rbx + 0x20], rdi
  0x597be7c movsd  xmm0, qword ptr [rip + 0x51a9e44]
  0x597be84 setne  al
  0x597be87 mov    ecx, dword ptr [rip + 0x51a9e43]
  0x597be8d cmp    byte ptr [rsi + 0x301], al
  0x597be93 je     0x597beb4
  0x597be95 mov    dword ptr [rsp + 0x28], ecx
  0x597be99 lea    rdx, [rsp + 0x20]
  0x597be9e lea    rcx, [rsi + 0x28]
  0x597bea2 mov    byte ptr [rsi + 0x301], al
  0x597bea8 mov    rax, qword ptr [rcx]
  0x597beab movsd  qword ptr [rsp + 0x20], xmm0
  0x597beb1 call   qword ptr [rax + 0x38]
  0x597beb4 mov    rbx, qword ptr [rsp + 0x48]
  0x597beb9 mov    rsi, qword ptr [rsp + 0x50]
  0x597bebe add    rsp, 0x30
  0x597bec2 pop    rdi
  0x597bec3 ret    
  0x597bec4 int3   
  0x597bec5 int3   
  0x597bec6 int3   
  0x597bec7 int3   
  0x597bec8 int3   
  0x597bec9 int3   
  0x597beca int3   
  0x597becb int3   
  0x597becc int3   
  0x597becd int3   
  0x597bece int3   
  0x597becf int3   
  0x597bed0 sub    rsp, 0x28
  0x597bed4 mov    rax, qword ptr [rip + 0x51aa5c5]
  0x597bedb test   rax, rax
  0x597bede jne    0x597befa
  0x597bee0 lea    rdx, [rip + 0x4d77fd1]
  0x597bee7 lea    rcx, [rip + 0x51aa5b2]
  0x597beee call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x597bef3 mov    rax, qword ptr [rip + 0x51aa5a6]
  0x597befa add    rsp, 0x28
  0x597befe ret    
  0x597beff int3   
  0x597bf00 sub    rsp, 0x28
  0x597bf04 mov    rax, qword ptr [rip + 0x51aa59d]
  0x597bf0b test   rax, rax
  0x597bf0e jne    0x597bf2a
  0x597bf10 lea    rdx, [rip + 0x4d77fd1]
  0x597bf17 lea    rcx, [rip + 0x51aa58a]
  0x597bf1e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x597bf23 mov    rax, qword ptr [rip + 0x51aa57e]
  0x597bf2a add    rsp, 0x28
  0x597bf2e ret    
  0x597bf2f int3   
  0x597bf30 sub    rsp, 0x28
  0x597bf34 mov    rax, qword ptr [rip + 0x51aa575]
  0x597bf3b test   rax, rax
  0x597bf3e jne    0x597bf5a
  0x597bf40 lea    rdx, [rip + 0x4d77fd1]
  0x597bf47 lea    rcx, [rip + 0x51aa562]
  0x597bf4e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x597bf53 mov    rax, qword ptr [rip + 0x51aa556]
  0x597bf5a add    rsp, 0x28
  0x597bf5e ret    
  0x597bf5f int3   
  0x597bf60 sub    rsp, 0x28
  0x597bf64 mov    rax, qword ptr [rip + 0x51aa54d]
  0x597bf6b test   rax, rax
  0x597bf6e jne    0x597bf8a
  0x597bf70 lea    rdx, [rip + 0x4d77fd1]
  0x597bf77 lea    rcx, [rip + 0x51aa53a]
  0x597bf7e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x597bf83 mov    rax, qword ptr [rip + 0x51aa52e]
  0x597bf8a add    rsp, 0x28
  0x597bf8e ret    
  0x597bf8f int3   
  0x597bf90 mov    r11, rsp
  0x597bf93 sub    rsp, 0x78
  0x597bf97 mov    rax, qword ptr [rip + 0x51aa392]
  0x597bf9e test   rax, rax
  0x597bfa1 jne    0x597c039
  0x597bfa7 lea    rax, [rip - 0x494b65e]
  0x597bfae mov    qword ptr [r11 + 8], rax
  0x597bfb2 lea    r9, [rip + 0x8857]  ; float=0.000112778
  0x597bfb9 lea    rax, [rip - 0x4708420]
  0x597bfc0 mov    qword ptr [r11 - 0x10], rax

# TFTBannerViewModel.SelectBanner
UFunction VA=0x7ff493036398  Func=0x7ff70a45bde0 (rva 0x597bde0)
## FUNC 0x597bde0 size=0x2ca
  0x597bde0 mov    rax, qword ptr [rdx + 0x20]
  0x597bde4 xor    r8d, r8d
  0x597bde7 mov    r9, rcx
  0x597bdea test   rax, rax
  0x597bded setne  r8b
  0x597bdf1 add    rcx, 0x338
  0x597bdf8 add    r8, rax
  0x597bdfb mov    qword ptr [rdx + 0x20], r8
  0x597bdff mov    rdx, r9
  0x597be02 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x597be07 int3   
  0x597be08 int3   
  0x597be09 int3   
  0x597be0a int3   
  0x597be0b int3   
  0x597be0c int3   
  0x597be0d int3   
  0x597be0e int3   
  0x597be0f int3   
  0x597be10 mov    qword ptr [rsp + 0x10], rbx
  0x597be15 mov    qword ptr [rsp + 0x18], rsi
  0x597be1a push   rdi
  0x597be1b sub    rsp, 0x30
  0x597be1f xor    edi, edi
  0x597be21 mov    rbx, rdx
  0x597be24 mov    dword ptr [rsp + 0x40], edi
  0x597be28 mov    rsi, rcx
  0x597be2b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x597be30 mov    rcx, rbx
  0x597be33 cmp    qword ptr [rbx + 0x20], rdi
  0x597be37 je     0x597be49
  0x597be39 mov    rdx, qword ptr [rbx + 0x18]
  0x597be3d lea    r8, [rsp + 0x40]
  0x597be42 call   0x13e63e0
  0x597be47 jmp    0x597be65
  0x597be49 mov    r8, qword ptr [rbx + 0x88]
  0x597be50 lea    rdx, [rsp + 0x40]
  0x597be55 mov    rax, qword ptr [r8 + 0x18]
  0x597be59 mov    qword ptr [rbx + 0x88], rax
  0x597be60 call   0x13e6410
  0x597be65 mov    rax, qword ptr [rbx + 0x20]
  0x597be69 test   rax, rax
  0x597be6c setne  dil
  0x597be70 add    rdi, rax
  0x597be73 cmp    dword ptr [rsp + 0x40], 0
  0x597be78 mov    qword ptr [rbx + 0x20], rdi
  0x597be7c movsd  xmm0, qword ptr [rip + 0x51a9e44]
  0x597be84 setne  al
  0x597be87 mov    ecx, dword ptr [rip + 0x51a9e43]
  0x597be8d cmp    byte ptr [rsi + 0x301], al
  0x597be93 je     0x597beb4
  0x597be95 mov    dword ptr [rsp + 0x28], ecx
  0x597be99 lea    rdx, [rsp + 0x20]
  0x597be9e lea    rcx, [rsi + 0x28]
  0x597bea2 mov    byte ptr [rsi + 0x301], al
  0x597bea8 mov    rax, qword ptr [rcx]
  0x597beab movsd  qword ptr [rsp + 0x20], xmm0
  0x597beb1 call   qword ptr [rax + 0x38]
  0x597beb4 mov    rbx, qword ptr [rsp + 0x48]
  0x597beb9 mov    rsi, qword ptr [rsp + 0x50]
  0x597bebe add    rsp, 0x30
  0x597bec2 pop    rdi
  0x597bec3 ret    
  0x597bec4 int3   
  0x597bec5 int3   
  0x597bec6 int3   
  0x597bec7 int3   
  0x597bec8 int3   
  0x597bec9 int3   
  0x597beca int3   
  0x597becb int3   
  0x597becc int3   
  0x597becd int3   
  0x597bece int3   
  0x597becf int3   
  0x597bed0 sub    rsp, 0x28
  0x597bed4 mov    rax, qword ptr [rip + 0x51aa5c5]
  0x597bedb test   rax, rax
  0x597bede jne    0x597befa
  0x597bee0 lea    rdx, [rip + 0x4d77fd1]
  0x597bee7 lea    rcx, [rip + 0x51aa5b2]
  0x597beee call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x597bef3 mov    rax, qword ptr [rip + 0x51aa5a6]
  0x597befa add    rsp, 0x28
  0x597befe ret    
  0x597beff int3   
  0x597bf00 sub    rsp, 0x28
  0x597bf04 mov    rax, qword ptr [rip + 0x51aa59d]
  0x597bf0b test   rax, rax
  0x597bf0e jne    0x597bf2a
  0x597bf10 lea    rdx, [rip + 0x4d77fd1]
  0x597bf17 lea    rcx, [rip + 0x51aa58a]
  0x597bf1e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x597bf23 mov    rax, qword ptr [rip + 0x51aa57e]
  0x597bf2a add    rsp, 0x28
  0x597bf2e ret    
  0x597bf2f int3   
  0x597bf30 sub    rsp, 0x28
  0x597bf34 mov    rax, qword ptr [rip + 0x51aa575]
  0x597bf3b test   rax, rax
  0x597bf3e jne    0x597bf5a
  0x597bf40 lea    rdx, [rip + 0x4d77fd1]
  0x597bf47 lea    rcx, [rip + 0x51aa562]
  0x597bf4e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x597bf53 mov    rax, qword ptr [rip + 0x51aa556]
  0x597bf5a add    rsp, 0x28
  0x597bf5e ret    
  0x597bf5f int3   
  0x597bf60 sub    rsp, 0x28
  0x597bf64 mov    rax, qword ptr [rip + 0x51aa54d]
  0x597bf6b test   rax, rax
  0x597bf6e jne    0x597bf8a
  0x597bf70 lea    rdx, [rip + 0x4d77fd1]
  0x597bf77 lea    rcx, [rip + 0x51aa53a]
  0x597bf7e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x597bf83 mov    rax, qword ptr [rip + 0x51aa52e]
  0x597bf8a add    rsp, 0x28
  0x597bf8e ret    
  0x597bf8f int3   
  0x597bf90 mov    r11, rsp
  0x597bf93 sub    rsp, 0x78
  0x597bf97 mov    rax, qword ptr [rip + 0x51aa392]
  0x597bf9e test   rax, rax
  0x597bfa1 jne    0x597c039
  0x597bfa7 lea    rax, [rip - 0x494b65e]
  0x597bfae mov    qword ptr [r11 + 8], rax
  0x597bfb2 lea    r9, [rip + 0x8857]  ; float=0.000112778
  0x597bfb9 lea    rax, [rip - 0x4708420]
  0x597bfc0 mov    qword ptr [r11 - 0x10], rax
  0x597bfc4 lea    r8, [rip + 0x51aa365]
  0x597bfcb lea    rax, [rip - 0x367a82]
  0x597bfd2 mov    qword ptr [r11 - 0x18], rax
  0x597bfd6 lea    rdx, [rip + 0x38bc463]
  0x597bfdd lea    rax, [r11 + 8]
  0x597bfe1 mov    qword ptr [r11 - 0x20], rax
  0x597bfe5 lea    rcx, [rip + 0x38bbda4]
  0x597bfec lea    rax, [rip - 0x4957703]
  0x597bff3 mov    qword ptr [r11 - 0x28], rax
  0x597bff7 lea    rax, [rip + 0x16d2]
  0x597bffe mov    qword ptr [r11 - 0x30], rax
  0x597c002 lea    rax, [rip + 0x2248927]
  0x597c009 mov    qword ptr [r11 - 0x38], rax
  0x597c00d mov    qword ptr [r11 - 0x40], 0
  0x597c015 mov    dword ptr [rsp + 0x30], 0x10000000
  0x597c01d mov    dword ptr [rsp + 0x28], 8
  0x597c025 mov    dword ptr [rsp + 0x20], 0x188
  0x597c02d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x597c032 mov    rax, qword ptr [rip + 0x51aa2f7]
  0x597c039 add    rsp, 0x78
  0x597c03d ret    
  0x597c03e int3   
  0x597c03f int3   
  0x597c040 sub    rsp, 0x28
  0x597c044 mov    rax, qword ptr [rip + 0x51aa475]
  0x597c04b test   rax, rax
  0x597c04e jne    0x597c06a
  0x597c050 lea    rdx, [rip + 0x4d77f21]
  0x597c057 lea    rcx, [rip + 0x51aa462]
  0x597c05e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x597c063 mov    rax, qword ptr [rip + 0x51aa456]
  0x597c06a add    rsp, 0x28
  0x597c06e ret    
  0x597c06f int3   
  0x597c070 mov    qword ptr [rsp + 0x10], rbx
  0x597c075 mov    qword ptr [rsp + 0x18], rbp
  0x597c07a push   rsi
  0x597c07b push   rdi
  0x597c07c push   r14
  0x597c07e sub    rsp, 0x30
  0x597c082 mov    rdi, r8
  0x597c085 lea    rbx, [rip + 0x4d77c14]
  0x597c08c mov    rbp, rdx
  0x597c08f lea    rsi, [rip + 0x4d77c1a]
  0x597c096 mov    r14, rcx
  0x597c099 nop    dword ptr [rax]
  0x597c0a0 mov    rax, qword ptr [rbx]
  0x597c0a3 lea    rdx, [rsp + 0x20]

