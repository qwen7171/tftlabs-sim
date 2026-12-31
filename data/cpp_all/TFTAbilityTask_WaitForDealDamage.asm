# TFTAbilityTask_WaitForDealDamage.GetActiveDamageInstance
UFunction VA=0x7ff49302f018  Func=0x7ff70a3f2a70 (rva 0x5912a70)
# param off=0x00 StructProperty DamageInstance                     Parm|OutParm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTDamageApplicationInstance
# param off=0x78 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTValidResult
## FUNC 0x5912a70 size=0x205
  0x5912a70 mov    qword ptr [rsp + 8], rbx
  0x5912a75 mov    qword ptr [rsp + 0x10], rsi
  0x5912a7a mov    qword ptr [rsp + 0x18], rdi
  0x5912a7f mov    qword ptr [rsp + 0x20], r14
  0x5912a84 push   rbp
  0x5912a85 lea    rbp, [rsp - 0x20]
  0x5912a8a sub    rsp, 0x120
  0x5912a91 xor    r14d, r14d
  0x5912a94 mov    dword ptr [rbp - 0x60], 0
  0x5912a9b xorps  xmm0, xmm0
  0x5912a9e mov    rsi, rcx
  0x5912aa1 mov    rdi, r8
  0x5912aa4 mov    rbx, rdx
  0x5912aa7 mov    rcx, rdx
  0x5912aaa mov    dword ptr [rbp - 0x5c], 0x3f800000
  0x5912ab1 mov    dword ptr [rbp - 0x58], 0x3f800000
  0x5912ab8 mov    qword ptr [rbp - 0x50], r14
  0x5912abc mov    qword ptr [rbp - 0x48], r14
  0x5912ac0 mov    qword ptr [rbp - 0x40], r14
  0x5912ac4 mov    qword ptr [rbp - 0x38], r14
  0x5912ac8 movaps xmmword ptr [rbp - 0x30], xmm0
  0x5912acc mov    dword ptr [rbp - 0x20], 0x3f800000
  0x5912ad3 mov    qword ptr [rbp - 0x18], r14
  0x5912ad7 movdqa xmmword ptr [rbp - 0x10], xmm0
  0x5912adc mov    qword ptr [rbp], r14
  0x5912ae0 mov    qword ptr [rbp + 8], r14
  0x5912ae4 mov    qword ptr [rbp + 0x10], r14
  0x5912ae8 mov    qword ptr [rdx + 0x38], r14
  0x5912aec mov    qword ptr [rdx + 0x40], r14
  0x5912af0 cmp    qword ptr [rdx + 0x20], r14
  0x5912af4 je     0x5912b05
  0x5912af6 mov    rdx, qword ptr [rdx + 0x18]
  0x5912afa lea    r8, [rbp - 0x60]
  0x5912afe call   0x13e63e0
  0x5912b03 jmp    0x5912b20
  0x5912b05 mov    r8, qword ptr [rdx + 0x88]
  0x5912b0c mov    rax, qword ptr [r8 + 0x18]
  0x5912b10 mov    qword ptr [rdx + 0x88], rax
  0x5912b17 lea    rdx, [rbp - 0x60]
  0x5912b1b call   0x13e6410
  0x5912b20 mov    rax, qword ptr [rbx + 0x38]
  0x5912b24 lea    r8, [rbp - 0x60]
  0x5912b28 test   rax, rax
  0x5912b2b mov    rcx, r14
  0x5912b2e cmovne r8, rax
  0x5912b32 mov    rax, qword ptr [rbx + 0x20]
  0x5912b36 test   rax, rax
  0x5912b39 setne  cl
  0x5912b3c add    rcx, rax
  0x5912b3f mov    qword ptr [rbx + 0x20], rcx
  0x5912b43 mov    rcx, r8
  0x5912b46 mov    rdx, qword ptr [rsi + 0x150]
  0x5912b4d test   rdx, rdx
  0x5912b50 jne    0x5912bf4
  0x5912b56 xorps  xmm0, xmm0
  0x5912b59 mov    qword ptr [rsp + 0x28], 0x3f800000
  0x5912b62 xorps  xmm1, xmm1
  0x5912b65 mov    qword ptr [rsp + 0x60], 0x3f800000
  0x5912b6e lea    rdx, [rsp + 0x20]
  0x5912b73 mov    dword ptr [rsp + 0x20], r14d
  0x5912b78 movups xmmword ptr [rsp + 0x50], xmm0
  0x5912b7d mov    dword ptr [rsp + 0x24], 0x3f800000
  0x5912b85 movdqu xmmword ptr [rsp + 0x68], xmm1
  0x5912b8b mov    qword ptr [rsp + 0x30], r14
  0x5912b90 mov    qword ptr [rsp + 0x38], r14
  0x5912b95 mov    qword ptr [rsp + 0x40], r14
  0x5912b9a mov    qword ptr [rsp + 0x48], r14
  0x5912b9f mov    qword ptr [rsp + 0x78], r14
  0x5912ba4 mov    qword ptr [rbp - 0x80], r14
  0x5912ba8 mov    qword ptr [rbp - 0x78], r14
  0x5912bac mov    qword ptr [rbp - 0x70], r14
  0x5912bb0 call   0x58f4650  ; FN 0x58f4650 size=0x121
  0x5912bb5 mov    rcx, qword ptr [rbp - 0x78]
  0x5912bb9 test   rcx, rcx
  0x5912bbc je     0x5912bc3
  0x5912bbe call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5912bc3 mov    rcx, qword ptr [rsp + 0x78]
  0x5912bc8 test   rcx, rcx
  0x5912bcb je     0x5912bd2
  0x5912bcd call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5912bd2 mov    rcx, qword ptr [rsp + 0x40]
  0x5912bd7 test   rcx, rcx
  0x5912bda je     0x5912be1
  0x5912bdc call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5912be1 mov    rcx, qword ptr [rsp + 0x30]
  0x5912be6 test   rcx, rcx
  0x5912be9 je     0x5912bf0
  0x5912beb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5912bf0 mov    al, 1
  0x5912bf2 jmp    0x5912bfb
  0x5912bf4 call   0x58f4780  ; FN 0x58f4780 size=0xb1
  0x5912bf9 xor    al, al
  0x5912bfb mov    rcx, qword ptr [rbp + 8]
  0x5912bff mov    byte ptr [rdi], al
  0x5912c01 test   rcx, rcx
  0x5912c04 je     0x5912c0b
  0x5912c06 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5912c0b mov    rcx, qword ptr [rbp - 8]
  0x5912c0f test   rcx, rcx
  0x5912c12 je     0x5912c19
  0x5912c14 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5912c19 mov    rcx, qword ptr [rbp - 0x40]
  0x5912c1d test   rcx, rcx
  0x5912c20 je     0x5912c27
  0x5912c22 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5912c27 mov    rcx, qword ptr [rbp - 0x50]
  0x5912c2b test   rcx, rcx
  0x5912c2e je     0x5912c35
  0x5912c30 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5912c35 lea    r11, [rsp + 0x120]
  0x5912c3d mov    rbx, qword ptr [r11 + 0x10]
  0x5912c41 mov    rsi, qword ptr [r11 + 0x18]
  0x5912c45 mov    rdi, qword ptr [r11 + 0x20]
  0x5912c49 mov    r14, qword ptr [r11 + 0x28]
  0x5912c4d mov    rsp, r11
  0x5912c50 pop    rbp
  0x5912c51 ret    
  0x5912c52 int3   
  0x5912c53 int3   
  0x5912c54 int3   
  0x5912c55 int3   
  0x5912c56 int3   
  0x5912c57 int3   
  0x5912c58 int3   
  0x5912c59 int3   
  0x5912c5a int3   
  0x5912c5b int3   
  0x5912c5c int3   
  0x5912c5d int3   
  0x5912c5e int3   
  0x5912c5f int3   
  0x5912c60 mov    qword ptr [rsp + 8], rbx
  0x5912c65 mov    qword ptr [rsp + 0x10], rsi
  0x5912c6a mov    qword ptr [rsp + 0x18], rdi
  0x5912c6f mov    qword ptr [rsp + 0x20], r14
  0x5912c74 push   rbp

# TFTAbilityTask_WaitForDealDamage.OnPostApply
UFunction VA=0x7ff49302f0f8  Func=0x7ff70a3f3af0 (rva 0x5913af0)
# param off=0x00 FloatProperty Damage                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty Target                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilitySystemComponent
# param off=0x10 StructProperty DamageTags                         Parm|OutParm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x30 StructProperty DamageInstance                     Parm|OutParm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTDamageApplicationInstance
## FUNC 0x5913af0 size=0x24e
  0x5913af0 mov    qword ptr [rsp + 0x18], rbx
  0x5913af5 mov    qword ptr [rsp + 0x20], rsi
  0x5913afa push   rbp
  0x5913afb push   rdi
  0x5913afc push   r14
  0x5913afe lea    rbp, [rsp - 0x47]
  0x5913b03 sub    rsp, 0xd0
  0x5913b0a mov    rbx, rdx
  0x5913b0d mov    dword ptr [rbp + 0x67], 0
  0x5913b14 mov    r14, rcx
  0x5913b17 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5913b1c cmp    qword ptr [rbx + 0x20], 0
  0x5913b21 mov    rcx, rbx
  0x5913b24 je     0x5913b35
  0x5913b26 mov    rdx, qword ptr [rbx + 0x18]
  0x5913b2a lea    r8, [rbp + 0x67]
  0x5913b2e call   0x13e63e0
  0x5913b33 jmp    0x5913b50
  0x5913b35 mov    r8, qword ptr [rbx + 0x88]
  0x5913b3c lea    rdx, [rbp + 0x67]
  0x5913b40 mov    rax, qword ptr [r8 + 0x18]
  0x5913b44 mov    qword ptr [rbx + 0x88], rax
  0x5913b4b call   0x13e6410
  0x5913b50 xor    edi, edi
  0x5913b52 mov    qword ptr [rbp + 0x6f], rdi
  0x5913b56 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5913b5b mov    rcx, rbx
  0x5913b5e cmp    qword ptr [rbx + 0x20], rdi
  0x5913b62 je     0x5913b73
  0x5913b64 mov    rdx, qword ptr [rbx + 0x18]
  0x5913b68 lea    r8, [rbp + 0x6f]
  0x5913b6c call   0x13e63e0
  0x5913b71 jmp    0x5913b8e
  0x5913b73 mov    r8, qword ptr [rbx + 0x88]
  0x5913b7a lea    rdx, [rbp + 0x6f]
  0x5913b7e mov    rax, qword ptr [r8 + 0x18]
  0x5913b82 mov    qword ptr [rbx + 0x88], rax
  0x5913b89 call   0x13e6410
  0x5913b8e mov    rcx, rbx
  0x5913b91 mov    qword ptr [rbp - 0x59], rdi
  0x5913b95 mov    qword ptr [rbp - 0x51], rdi
  0x5913b99 mov    qword ptr [rbp - 0x49], rdi
  0x5913b9d mov    qword ptr [rbp - 0x41], rdi
  0x5913ba1 mov    qword ptr [rbx + 0x38], rdi
  0x5913ba5 mov    qword ptr [rbx + 0x40], rdi
  0x5913ba9 cmp    qword ptr [rbx + 0x20], rdi
  0x5913bad je     0x5913bbe
  0x5913baf mov    rdx, qword ptr [rbx + 0x18]
  0x5913bb3 lea    r8, [rbp - 0x59]
  0x5913bb7 call   0x13e63e0
  0x5913bbc jmp    0x5913bd9
  0x5913bbe mov    r8, qword ptr [rbx + 0x88]
  0x5913bc5 lea    rdx, [rbp - 0x59]
  0x5913bc9 mov    rax, qword ptr [r8 + 0x18]
  0x5913bcd mov    qword ptr [rbx + 0x88], rax
  0x5913bd4 call   0x13e6410
  0x5913bd9 mov    rax, qword ptr [rbx + 0x38]
  0x5913bdd lea    rsi, [rbp - 0x59]
  0x5913be1 test   rax, rax
  0x5913be4 mov    dword ptr [rbp - 0x39], edi
  0x5913be7 xorps  xmm0, xmm0
  0x5913bea mov    dword ptr [rbp - 0x35], 0x3f800000
  0x5913bf1 cmovne rsi, rax
  0x5913bf5 mov    dword ptr [rbp - 0x31], 0x3f800000
  0x5913bfc mov    rcx, rbx
  0x5913bff mov    qword ptr [rbp - 0x29], rdi
  0x5913c03 mov    qword ptr [rbp - 0x21], rdi
  0x5913c07 mov    qword ptr [rbp - 0x19], rdi
  0x5913c0b mov    qword ptr [rbp - 0x11], rdi
  0x5913c0f movaps xmmword ptr [rbp - 9], xmm0
  0x5913c13 mov    dword ptr [rbp + 7], 0x3f800000
  0x5913c1a mov    qword ptr [rbp + 0xf], rdi
  0x5913c1e movdqa xmmword ptr [rbp + 0x17], xmm0
  0x5913c23 mov    qword ptr [rbp + 0x27], rdi
  0x5913c27 mov    qword ptr [rbp + 0x2f], rdi
  0x5913c2b mov    qword ptr [rbp + 0x37], rdi
  0x5913c2f mov    qword ptr [rbx + 0x38], rdi
  0x5913c33 mov    qword ptr [rbx + 0x40], rdi
  0x5913c37 cmp    qword ptr [rbx + 0x20], rdi
  0x5913c3b je     0x5913c4c
  0x5913c3d mov    rdx, qword ptr [rbx + 0x18]
  0x5913c41 lea    r8, [rbp - 0x39]
  0x5913c45 call   0x13e63e0
  0x5913c4a jmp    0x5913c67
  0x5913c4c mov    r8, qword ptr [rbx + 0x88]
  0x5913c53 lea    rdx, [rbp - 0x39]
  0x5913c57 mov    rax, qword ptr [r8 + 0x18]
  0x5913c5b mov    qword ptr [rbx + 0x88], rax
  0x5913c62 call   0x13e6410
  0x5913c67 mov    rax, qword ptr [rbx + 0x38]
  0x5913c6b lea    rcx, [rbp - 0x39]
  0x5913c6f mov    r9, qword ptr [rbp + 0x6f]
  0x5913c73 lea    rdx, [r14 + 0xd8]
  0x5913c7a movss  xmm2, dword ptr [rbp + 0x67]
  0x5913c7f test   rax, rax
  0x5913c82 cmovne rcx, rax
  0x5913c86 mov    rax, qword ptr [rbx + 0x20]
  0x5913c8a mov    qword ptr [rsp + 0x28], rcx
  0x5913c8f test   rax, rax
  0x5913c92 mov    rcx, r14
  0x5913c95 mov    qword ptr [rsp + 0x20], rsi
  0x5913c9a setne  dil
  0x5913c9e add    rdi, rax
  0x5913ca1 mov    qword ptr [rbx + 0x20], rdi
  0x5913ca5 call   0x58f8eb0  ; FN 0x58f8eb0 size=0xb8
  0x5913caa mov    rcx, qword ptr [rbp + 0x2f]
  0x5913cae test   rcx, rcx
  0x5913cb1 je     0x5913cb8
  0x5913cb3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5913cb8 mov    rcx, qword ptr [rbp + 0x1f]
  0x5913cbc test   rcx, rcx
  0x5913cbf je     0x5913cc6
  0x5913cc1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5913cc6 mov    rcx, qword ptr [rbp - 0x19]
  0x5913cca test   rcx, rcx
  0x5913ccd je     0x5913cd4
  0x5913ccf call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5913cd4 mov    rcx, qword ptr [rbp - 0x29]
  0x5913cd8 test   rcx, rcx
  0x5913cdb je     0x5913ce2
  0x5913cdd call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5913ce2 mov    rcx, qword ptr [rbp - 0x49]
  0x5913ce6 test   rcx, rcx
  0x5913ce9 je     0x5913cf0
  0x5913ceb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5913cf0 mov    rcx, qword ptr [rbp - 0x59]
  0x5913cf4 test   rcx, rcx
  0x5913cf7 je     0x5913cfe
  0x5913cf9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5913cfe lea    r11, [rsp + 0xd0]
  0x5913d06 mov    rbx, qword ptr [r11 + 0x30]
  0x5913d0a mov    rsi, qword ptr [r11 + 0x38]
  0x5913d0e mov    rsp, r11
  0x5913d11 pop    r14
  0x5913d13 pop    rdi
  0x5913d14 pop    rbp
  0x5913d15 ret    
  0x5913d16 int3   
  0x5913d17 int3   
  0x5913d18 int3   
  0x5913d19 int3   
  0x5913d1a int3   
  0x5913d1b int3   
  0x5913d1c int3   
  0x5913d1d int3   
  0x5913d1e int3   
  0x5913d1f int3   
  0x5913d20 mov    qword ptr [rsp + 8], rbx
  0x5913d25 mov    qword ptr [rsp + 0x18], rsi
  0x5913d2a push   rbp
  0x5913d2b push   rdi
  0x5913d2c push   r14
  0x5913d2e lea    rbp, [rsp - 0x47]
  0x5913d33 sub    rsp, 0xd0
  0x5913d3a mov    rbx, rdx

# TFTAbilityTask_WaitForDealDamage.OnPostShield
UFunction VA=0x7ff49302f1d8  Func=0x7ff70a3f3f40 (rva 0x5913f40)
# param off=0x00 FloatProperty Damage                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty Target                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilitySystemComponent
# param off=0x10 StructProperty DamageTags                         Parm|OutParm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x30 StructProperty DamageInstance                     Parm|OutParm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTDamageApplicationInstance
## FUNC 0x5913f40 size=0x24e
  0x5913f40 mov    qword ptr [rsp + 0x18], rbx
  0x5913f45 mov    qword ptr [rsp + 0x20], rsi
  0x5913f4a push   rbp
  0x5913f4b push   rdi
  0x5913f4c push   r14
  0x5913f4e lea    rbp, [rsp - 0x47]
  0x5913f53 sub    rsp, 0xd0
  0x5913f5a mov    rbx, rdx
  0x5913f5d mov    dword ptr [rbp + 0x67], 0
  0x5913f64 mov    r14, rcx
  0x5913f67 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5913f6c cmp    qword ptr [rbx + 0x20], 0
  0x5913f71 mov    rcx, rbx
  0x5913f74 je     0x5913f85
  0x5913f76 mov    rdx, qword ptr [rbx + 0x18]
  0x5913f7a lea    r8, [rbp + 0x67]
  0x5913f7e call   0x13e63e0
  0x5913f83 jmp    0x5913fa0
  0x5913f85 mov    r8, qword ptr [rbx + 0x88]
  0x5913f8c lea    rdx, [rbp + 0x67]
  0x5913f90 mov    rax, qword ptr [r8 + 0x18]
  0x5913f94 mov    qword ptr [rbx + 0x88], rax
  0x5913f9b call   0x13e6410
  0x5913fa0 xor    edi, edi
  0x5913fa2 mov    qword ptr [rbp + 0x6f], rdi
  0x5913fa6 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5913fab mov    rcx, rbx
  0x5913fae cmp    qword ptr [rbx + 0x20], rdi
  0x5913fb2 je     0x5913fc3
  0x5913fb4 mov    rdx, qword ptr [rbx + 0x18]
  0x5913fb8 lea    r8, [rbp + 0x6f]
  0x5913fbc call   0x13e63e0
  0x5913fc1 jmp    0x5913fde
  0x5913fc3 mov    r8, qword ptr [rbx + 0x88]
  0x5913fca lea    rdx, [rbp + 0x6f]
  0x5913fce mov    rax, qword ptr [r8 + 0x18]
  0x5913fd2 mov    qword ptr [rbx + 0x88], rax
  0x5913fd9 call   0x13e6410
  0x5913fde mov    rcx, rbx
  0x5913fe1 mov    qword ptr [rbp - 0x59], rdi
  0x5913fe5 mov    qword ptr [rbp - 0x51], rdi
  0x5913fe9 mov    qword ptr [rbp - 0x49], rdi
  0x5913fed mov    qword ptr [rbp - 0x41], rdi
  0x5913ff1 mov    qword ptr [rbx + 0x38], rdi
  0x5913ff5 mov    qword ptr [rbx + 0x40], rdi
  0x5913ff9 cmp    qword ptr [rbx + 0x20], rdi
  0x5913ffd je     0x591400e
  0x5913fff mov    rdx, qword ptr [rbx + 0x18]
  0x5914003 lea    r8, [rbp - 0x59]
  0x5914007 call   0x13e63e0
  0x591400c jmp    0x5914029
  0x591400e mov    r8, qword ptr [rbx + 0x88]
  0x5914015 lea    rdx, [rbp - 0x59]
  0x5914019 mov    rax, qword ptr [r8 + 0x18]
  0x591401d mov    qword ptr [rbx + 0x88], rax
  0x5914024 call   0x13e6410
  0x5914029 mov    rax, qword ptr [rbx + 0x38]
  0x591402d lea    rsi, [rbp - 0x59]
  0x5914031 test   rax, rax
  0x5914034 mov    dword ptr [rbp - 0x39], edi
  0x5914037 xorps  xmm0, xmm0
  0x591403a mov    dword ptr [rbp - 0x35], 0x3f800000
  0x5914041 cmovne rsi, rax
  0x5914045 mov    dword ptr [rbp - 0x31], 0x3f800000
  0x591404c mov    rcx, rbx
  0x591404f mov    qword ptr [rbp - 0x29], rdi
  0x5914053 mov    qword ptr [rbp - 0x21], rdi
  0x5914057 mov    qword ptr [rbp - 0x19], rdi
  0x591405b mov    qword ptr [rbp - 0x11], rdi
  0x591405f movaps xmmword ptr [rbp - 9], xmm0
  0x5914063 mov    dword ptr [rbp + 7], 0x3f800000
  0x591406a mov    qword ptr [rbp + 0xf], rdi
  0x591406e movdqa xmmword ptr [rbp + 0x17], xmm0
  0x5914073 mov    qword ptr [rbp + 0x27], rdi
  0x5914077 mov    qword ptr [rbp + 0x2f], rdi
  0x591407b mov    qword ptr [rbp + 0x37], rdi
  0x591407f mov    qword ptr [rbx + 0x38], rdi
  0x5914083 mov    qword ptr [rbx + 0x40], rdi
  0x5914087 cmp    qword ptr [rbx + 0x20], rdi
  0x591408b je     0x591409c
  0x591408d mov    rdx, qword ptr [rbx + 0x18]
  0x5914091 lea    r8, [rbp - 0x39]
  0x5914095 call   0x13e63e0
  0x591409a jmp    0x59140b7
  0x591409c mov    r8, qword ptr [rbx + 0x88]
  0x59140a3 lea    rdx, [rbp - 0x39]
  0x59140a7 mov    rax, qword ptr [r8 + 0x18]
  0x59140ab mov    qword ptr [rbx + 0x88], rax
  0x59140b2 call   0x13e6410
  0x59140b7 mov    rax, qword ptr [rbx + 0x38]
  0x59140bb lea    rcx, [rbp - 0x39]
  0x59140bf mov    r9, qword ptr [rbp + 0x6f]
  0x59140c3 lea    rdx, [r14 + 0xc8]
  0x59140ca movss  xmm2, dword ptr [rbp + 0x67]
  0x59140cf test   rax, rax
  0x59140d2 cmovne rcx, rax
  0x59140d6 mov    rax, qword ptr [rbx + 0x20]
  0x59140da mov    qword ptr [rsp + 0x28], rcx
  0x59140df test   rax, rax
  0x59140e2 mov    rcx, r14
  0x59140e5 mov    qword ptr [rsp + 0x20], rsi
  0x59140ea setne  dil
  0x59140ee add    rdi, rax
  0x59140f1 mov    qword ptr [rbx + 0x20], rdi
  0x59140f5 call   0x58f8eb0  ; FN 0x58f8eb0 size=0xb8
  0x59140fa mov    rcx, qword ptr [rbp + 0x2f]
  0x59140fe test   rcx, rcx
  0x5914101 je     0x5914108
  0x5914103 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5914108 mov    rcx, qword ptr [rbp + 0x1f]
  0x591410c test   rcx, rcx
  0x591410f je     0x5914116
  0x5914111 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5914116 mov    rcx, qword ptr [rbp - 0x19]
  0x591411a test   rcx, rcx
  0x591411d je     0x5914124
  0x591411f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5914124 mov    rcx, qword ptr [rbp - 0x29]
  0x5914128 test   rcx, rcx
  0x591412b je     0x5914132
  0x591412d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5914132 mov    rcx, qword ptr [rbp - 0x49]
  0x5914136 test   rcx, rcx
  0x5914139 je     0x5914140
  0x591413b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5914140 mov    rcx, qword ptr [rbp - 0x59]
  0x5914144 test   rcx, rcx
  0x5914147 je     0x591414e
  0x5914149 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x591414e lea    r11, [rsp + 0xd0]
  0x5914156 mov    rbx, qword ptr [r11 + 0x30]
  0x591415a mov    rsi, qword ptr [r11 + 0x38]
  0x591415e mov    rsp, r11
  0x5914161 pop    r14
  0x5914163 pop    rdi
  0x5914164 pop    rbp
  0x5914165 ret    
  0x5914166 int3   
  0x5914167 int3   
  0x5914168 int3   
  0x5914169 int3   
  0x591416a int3   
  0x591416b int3   
  0x591416c int3   
  0x591416d int3   
  0x591416e int3   
  0x591416f int3   
  0x5914170 mov    qword ptr [rsp + 8], rbx
  0x5914175 mov    qword ptr [rsp + 0x18], rsi
  0x591417a push   rbp
  0x591417b push   rdi
  0x591417c push   r14
  0x591417e lea    rbp, [rsp - 0x47]
  0x5914183 sub    rsp, 0xd0
  0x591418a mov    rbx, rdx

# TFTAbilityTask_WaitForDealDamage.OnPreApply
UFunction VA=0x7ff49302f2b8  Func=0x7ff70a3f45b0 (rva 0x59145b0)
# param off=0x00 FloatProperty Damage                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty Target                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilitySystemComponent
# param off=0x10 StructProperty DamageTags                         Parm|OutParm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x30 StructProperty DamageInstance                     Parm|OutParm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTDamageApplicationInstance
## FUNC 0x59145b0 size=0x24e
  0x59145b0 mov    qword ptr [rsp + 0x18], rbx
  0x59145b5 mov    qword ptr [rsp + 0x20], rsi
  0x59145ba push   rbp
  0x59145bb push   rdi
  0x59145bc push   r14
  0x59145be lea    rbp, [rsp - 0x47]
  0x59145c3 sub    rsp, 0xd0
  0x59145ca mov    rbx, rdx
  0x59145cd mov    dword ptr [rbp + 0x67], 0
  0x59145d4 mov    r14, rcx
  0x59145d7 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x59145dc cmp    qword ptr [rbx + 0x20], 0
  0x59145e1 mov    rcx, rbx
  0x59145e4 je     0x59145f5
  0x59145e6 mov    rdx, qword ptr [rbx + 0x18]
  0x59145ea lea    r8, [rbp + 0x67]
  0x59145ee call   0x13e63e0
  0x59145f3 jmp    0x5914610
  0x59145f5 mov    r8, qword ptr [rbx + 0x88]
  0x59145fc lea    rdx, [rbp + 0x67]
  0x5914600 mov    rax, qword ptr [r8 + 0x18]
  0x5914604 mov    qword ptr [rbx + 0x88], rax
  0x591460b call   0x13e6410
  0x5914610 xor    edi, edi
  0x5914612 mov    qword ptr [rbp + 0x6f], rdi
  0x5914616 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x591461b mov    rcx, rbx
  0x591461e cmp    qword ptr [rbx + 0x20], rdi
  0x5914622 je     0x5914633
  0x5914624 mov    rdx, qword ptr [rbx + 0x18]
  0x5914628 lea    r8, [rbp + 0x6f]
  0x591462c call   0x13e63e0
  0x5914631 jmp    0x591464e
  0x5914633 mov    r8, qword ptr [rbx + 0x88]
  0x591463a lea    rdx, [rbp + 0x6f]
  0x591463e mov    rax, qword ptr [r8 + 0x18]
  0x5914642 mov    qword ptr [rbx + 0x88], rax
  0x5914649 call   0x13e6410
  0x591464e mov    rcx, rbx
  0x5914651 mov    qword ptr [rbp - 0x59], rdi
  0x5914655 mov    qword ptr [rbp - 0x51], rdi
  0x5914659 mov    qword ptr [rbp - 0x49], rdi
  0x591465d mov    qword ptr [rbp - 0x41], rdi
  0x5914661 mov    qword ptr [rbx + 0x38], rdi
  0x5914665 mov    qword ptr [rbx + 0x40], rdi
  0x5914669 cmp    qword ptr [rbx + 0x20], rdi
  0x591466d je     0x591467e
  0x591466f mov    rdx, qword ptr [rbx + 0x18]
  0x5914673 lea    r8, [rbp - 0x59]
  0x5914677 call   0x13e63e0
  0x591467c jmp    0x5914699
  0x591467e mov    r8, qword ptr [rbx + 0x88]
  0x5914685 lea    rdx, [rbp - 0x59]
  0x5914689 mov    rax, qword ptr [r8 + 0x18]
  0x591468d mov    qword ptr [rbx + 0x88], rax
  0x5914694 call   0x13e6410
  0x5914699 mov    rax, qword ptr [rbx + 0x38]
  0x591469d lea    rsi, [rbp - 0x59]
  0x59146a1 test   rax, rax
  0x59146a4 mov    dword ptr [rbp - 0x39], edi
  0x59146a7 xorps  xmm0, xmm0
  0x59146aa mov    dword ptr [rbp - 0x35], 0x3f800000
  0x59146b1 cmovne rsi, rax
  0x59146b5 mov    dword ptr [rbp - 0x31], 0x3f800000
  0x59146bc mov    rcx, rbx
  0x59146bf mov    qword ptr [rbp - 0x29], rdi
  0x59146c3 mov    qword ptr [rbp - 0x21], rdi
  0x59146c7 mov    qword ptr [rbp - 0x19], rdi
  0x59146cb mov    qword ptr [rbp - 0x11], rdi
  0x59146cf movaps xmmword ptr [rbp - 9], xmm0
  0x59146d3 mov    dword ptr [rbp + 7], 0x3f800000
  0x59146da mov    qword ptr [rbp + 0xf], rdi
  0x59146de movdqa xmmword ptr [rbp + 0x17], xmm0
  0x59146e3 mov    qword ptr [rbp + 0x27], rdi
  0x59146e7 mov    qword ptr [rbp + 0x2f], rdi
  0x59146eb mov    qword ptr [rbp + 0x37], rdi
  0x59146ef mov    qword ptr [rbx + 0x38], rdi
  0x59146f3 mov    qword ptr [rbx + 0x40], rdi
  0x59146f7 cmp    qword ptr [rbx + 0x20], rdi
  0x59146fb je     0x591470c
  0x59146fd mov    rdx, qword ptr [rbx + 0x18]
  0x5914701 lea    r8, [rbp - 0x39]
  0x5914705 call   0x13e63e0
  0x591470a jmp    0x5914727
  0x591470c mov    r8, qword ptr [rbx + 0x88]
  0x5914713 lea    rdx, [rbp - 0x39]
  0x5914717 mov    rax, qword ptr [r8 + 0x18]
  0x591471b mov    qword ptr [rbx + 0x88], rax
  0x5914722 call   0x13e6410
  0x5914727 mov    rax, qword ptr [rbx + 0x38]
  0x591472b lea    rcx, [rbp - 0x39]
  0x591472f mov    r9, qword ptr [rbp + 0x6f]
  0x5914733 lea    rdx, [r14 + 0xb8]
  0x591473a movss  xmm2, dword ptr [rbp + 0x67]
  0x591473f test   rax, rax
  0x5914742 cmovne rcx, rax
  0x5914746 mov    rax, qword ptr [rbx + 0x20]
  0x591474a mov    qword ptr [rsp + 0x28], rcx
  0x591474f test   rax, rax
  0x5914752 mov    rcx, r14
  0x5914755 mov    qword ptr [rsp + 0x20], rsi
  0x591475a setne  dil
  0x591475e add    rdi, rax
  0x5914761 mov    qword ptr [rbx + 0x20], rdi
  0x5914765 call   0x58f8eb0  ; FN 0x58f8eb0 size=0xb8
  0x591476a mov    rcx, qword ptr [rbp + 0x2f]
  0x591476e test   rcx, rcx
  0x5914771 je     0x5914778
  0x5914773 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5914778 mov    rcx, qword ptr [rbp + 0x1f]
  0x591477c test   rcx, rcx
  0x591477f je     0x5914786
  0x5914781 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5914786 mov    rcx, qword ptr [rbp - 0x19]
  0x591478a test   rcx, rcx
  0x591478d je     0x5914794
  0x591478f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5914794 mov    rcx, qword ptr [rbp - 0x29]
  0x5914798 test   rcx, rcx
  0x591479b je     0x59147a2
  0x591479d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59147a2 mov    rcx, qword ptr [rbp - 0x49]
  0x59147a6 test   rcx, rcx
  0x59147a9 je     0x59147b0
  0x59147ab call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59147b0 mov    rcx, qword ptr [rbp - 0x59]
  0x59147b4 test   rcx, rcx
  0x59147b7 je     0x59147be
  0x59147b9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59147be lea    r11, [rsp + 0xd0]
  0x59147c6 mov    rbx, qword ptr [r11 + 0x30]
  0x59147ca mov    rsi, qword ptr [r11 + 0x38]
  0x59147ce mov    rsp, r11
  0x59147d1 pop    r14
  0x59147d3 pop    rdi
  0x59147d4 pop    rbp
  0x59147d5 ret    
  0x59147d6 int3   
  0x59147d7 int3   
  0x59147d8 int3   
  0x59147d9 int3   
  0x59147da int3   
  0x59147db int3   
  0x59147dc int3   
  0x59147dd int3   
  0x59147de int3   
  0x59147df int3   
  0x59147e0 mov    qword ptr [rsp + 8], rbx
  0x59147e5 mov    qword ptr [rsp + 0x18], rsi
  0x59147ea push   rbp
  0x59147eb push   rdi
  0x59147ec push   r14
  0x59147ee lea    rbp, [rsp - 0x47]
  0x59147f3 sub    rsp, 0xd0
  0x59147fa mov    rbx, rdx

# TFTAbilityTask_WaitForDealDamage.OnPreCalculation
UFunction VA=0x7ff49302f398  Func=0x7ff70a3f4c20 (rva 0x5914c20)
# param off=0x00 FloatProperty Damage                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty Target                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilitySystemComponent
# param off=0x10 StructProperty DamageTags                         Parm|OutParm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x30 StructProperty DamageInstance                     Parm|OutParm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTDamageApplicationInstance
## FUNC 0x5914c20 size=0x24e
  0x5914c20 mov    qword ptr [rsp + 0x18], rbx
  0x5914c25 mov    qword ptr [rsp + 0x20], rsi
  0x5914c2a push   rbp
  0x5914c2b push   rdi
  0x5914c2c push   r14
  0x5914c2e lea    rbp, [rsp - 0x47]
  0x5914c33 sub    rsp, 0xd0
  0x5914c3a mov    rbx, rdx
  0x5914c3d mov    dword ptr [rbp + 0x67], 0
  0x5914c44 mov    r14, rcx
  0x5914c47 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5914c4c cmp    qword ptr [rbx + 0x20], 0
  0x5914c51 mov    rcx, rbx
  0x5914c54 je     0x5914c65
  0x5914c56 mov    rdx, qword ptr [rbx + 0x18]
  0x5914c5a lea    r8, [rbp + 0x67]
  0x5914c5e call   0x13e63e0
  0x5914c63 jmp    0x5914c80
  0x5914c65 mov    r8, qword ptr [rbx + 0x88]
  0x5914c6c lea    rdx, [rbp + 0x67]
  0x5914c70 mov    rax, qword ptr [r8 + 0x18]
  0x5914c74 mov    qword ptr [rbx + 0x88], rax
  0x5914c7b call   0x13e6410
  0x5914c80 xor    edi, edi
  0x5914c82 mov    qword ptr [rbp + 0x6f], rdi
  0x5914c86 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5914c8b mov    rcx, rbx
  0x5914c8e cmp    qword ptr [rbx + 0x20], rdi
  0x5914c92 je     0x5914ca3
  0x5914c94 mov    rdx, qword ptr [rbx + 0x18]
  0x5914c98 lea    r8, [rbp + 0x6f]
  0x5914c9c call   0x13e63e0
  0x5914ca1 jmp    0x5914cbe
  0x5914ca3 mov    r8, qword ptr [rbx + 0x88]
  0x5914caa lea    rdx, [rbp + 0x6f]
  0x5914cae mov    rax, qword ptr [r8 + 0x18]
  0x5914cb2 mov    qword ptr [rbx + 0x88], rax
  0x5914cb9 call   0x13e6410
  0x5914cbe mov    rcx, rbx
  0x5914cc1 mov    qword ptr [rbp - 0x59], rdi
  0x5914cc5 mov    qword ptr [rbp - 0x51], rdi
  0x5914cc9 mov    qword ptr [rbp - 0x49], rdi
  0x5914ccd mov    qword ptr [rbp - 0x41], rdi
  0x5914cd1 mov    qword ptr [rbx + 0x38], rdi
  0x5914cd5 mov    qword ptr [rbx + 0x40], rdi
  0x5914cd9 cmp    qword ptr [rbx + 0x20], rdi
  0x5914cdd je     0x5914cee
  0x5914cdf mov    rdx, qword ptr [rbx + 0x18]
  0x5914ce3 lea    r8, [rbp - 0x59]
  0x5914ce7 call   0x13e63e0
  0x5914cec jmp    0x5914d09
  0x5914cee mov    r8, qword ptr [rbx + 0x88]
  0x5914cf5 lea    rdx, [rbp - 0x59]
  0x5914cf9 mov    rax, qword ptr [r8 + 0x18]
  0x5914cfd mov    qword ptr [rbx + 0x88], rax
  0x5914d04 call   0x13e6410
  0x5914d09 mov    rax, qword ptr [rbx + 0x38]
  0x5914d0d lea    rsi, [rbp - 0x59]
  0x5914d11 test   rax, rax
  0x5914d14 mov    dword ptr [rbp - 0x39], edi
  0x5914d17 xorps  xmm0, xmm0
  0x5914d1a mov    dword ptr [rbp - 0x35], 0x3f800000
  0x5914d21 cmovne rsi, rax
  0x5914d25 mov    dword ptr [rbp - 0x31], 0x3f800000
  0x5914d2c mov    rcx, rbx
  0x5914d2f mov    qword ptr [rbp - 0x29], rdi
  0x5914d33 mov    qword ptr [rbp - 0x21], rdi
  0x5914d37 mov    qword ptr [rbp - 0x19], rdi
  0x5914d3b mov    qword ptr [rbp - 0x11], rdi
  0x5914d3f movaps xmmword ptr [rbp - 9], xmm0
  0x5914d43 mov    dword ptr [rbp + 7], 0x3f800000
  0x5914d4a mov    qword ptr [rbp + 0xf], rdi
  0x5914d4e movdqa xmmword ptr [rbp + 0x17], xmm0
  0x5914d53 mov    qword ptr [rbp + 0x27], rdi
  0x5914d57 mov    qword ptr [rbp + 0x2f], rdi
  0x5914d5b mov    qword ptr [rbp + 0x37], rdi
  0x5914d5f mov    qword ptr [rbx + 0x38], rdi
  0x5914d63 mov    qword ptr [rbx + 0x40], rdi
  0x5914d67 cmp    qword ptr [rbx + 0x20], rdi
  0x5914d6b je     0x5914d7c
  0x5914d6d mov    rdx, qword ptr [rbx + 0x18]
  0x5914d71 lea    r8, [rbp - 0x39]
  0x5914d75 call   0x13e63e0
  0x5914d7a jmp    0x5914d97
  0x5914d7c mov    r8, qword ptr [rbx + 0x88]
  0x5914d83 lea    rdx, [rbp - 0x39]
  0x5914d87 mov    rax, qword ptr [r8 + 0x18]
  0x5914d8b mov    qword ptr [rbx + 0x88], rax
  0x5914d92 call   0x13e6410
  0x5914d97 mov    rax, qword ptr [rbx + 0x38]
  0x5914d9b lea    rcx, [rbp - 0x39]
  0x5914d9f mov    r9, qword ptr [rbp + 0x6f]
  0x5914da3 lea    rdx, [r14 + 0x98]
  0x5914daa movss  xmm2, dword ptr [rbp + 0x67]
  0x5914daf test   rax, rax
  0x5914db2 cmovne rcx, rax
  0x5914db6 mov    rax, qword ptr [rbx + 0x20]
  0x5914dba mov    qword ptr [rsp + 0x28], rcx
  0x5914dbf test   rax, rax
  0x5914dc2 mov    rcx, r14
  0x5914dc5 mov    qword ptr [rsp + 0x20], rsi
  0x5914dca setne  dil
  0x5914dce add    rdi, rax
  0x5914dd1 mov    qword ptr [rbx + 0x20], rdi
  0x5914dd5 call   0x58f8eb0  ; FN 0x58f8eb0 size=0xb8
  0x5914dda mov    rcx, qword ptr [rbp + 0x2f]
  0x5914dde test   rcx, rcx
  0x5914de1 je     0x5914de8
  0x5914de3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5914de8 mov    rcx, qword ptr [rbp + 0x1f]
  0x5914dec test   rcx, rcx
  0x5914def je     0x5914df6
  0x5914df1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5914df6 mov    rcx, qword ptr [rbp - 0x19]
  0x5914dfa test   rcx, rcx
  0x5914dfd je     0x5914e04
  0x5914dff call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5914e04 mov    rcx, qword ptr [rbp - 0x29]
  0x5914e08 test   rcx, rcx
  0x5914e0b je     0x5914e12
  0x5914e0d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5914e12 mov    rcx, qword ptr [rbp - 0x49]
  0x5914e16 test   rcx, rcx
  0x5914e19 je     0x5914e20
  0x5914e1b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5914e20 mov    rcx, qword ptr [rbp - 0x59]
  0x5914e24 test   rcx, rcx
  0x5914e27 je     0x5914e2e
  0x5914e29 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5914e2e lea    r11, [rsp + 0xd0]
  0x5914e36 mov    rbx, qword ptr [r11 + 0x30]
  0x5914e3a mov    rsi, qword ptr [r11 + 0x38]
  0x5914e3e mov    rsp, r11
  0x5914e41 pop    r14
  0x5914e43 pop    rdi
  0x5914e44 pop    rbp
  0x5914e45 ret    
  0x5914e46 int3   
  0x5914e47 int3   
  0x5914e48 int3   
  0x5914e49 int3   
  0x5914e4a int3   
  0x5914e4b int3   
  0x5914e4c int3   
  0x5914e4d int3   
  0x5914e4e int3   
  0x5914e4f int3   
  0x5914e50 mov    qword ptr [rsp + 8], rbx
  0x5914e55 mov    qword ptr [rsp + 0x18], rsi
  0x5914e5a push   rbp
  0x5914e5b push   rdi
  0x5914e5c push   r14
  0x5914e5e lea    rbp, [rsp - 0x47]
  0x5914e63 sub    rsp, 0xd0
  0x5914e6a mov    rbx, rdx

# TFTAbilityTask_WaitForDealDamage.OnPreMitigation
UFunction VA=0x7ff49302f478  Func=0x7ff70a3f54b0 (rva 0x59154b0)
# param off=0x00 FloatProperty Damage                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty Target                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilitySystemComponent
# param off=0x10 StructProperty DamageTags                         Parm|OutParm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x30 StructProperty DamageInstance                     Parm|OutParm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTDamageApplicationInstance
## FUNC 0x59154b0 size=0x24e
  0x59154b0 mov    qword ptr [rsp + 0x18], rbx
  0x59154b5 mov    qword ptr [rsp + 0x20], rsi
  0x59154ba push   rbp
  0x59154bb push   rdi
  0x59154bc push   r14
  0x59154be lea    rbp, [rsp - 0x47]
  0x59154c3 sub    rsp, 0xd0
  0x59154ca mov    rbx, rdx
  0x59154cd mov    dword ptr [rbp + 0x67], 0
  0x59154d4 mov    r14, rcx
  0x59154d7 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x59154dc cmp    qword ptr [rbx + 0x20], 0
  0x59154e1 mov    rcx, rbx
  0x59154e4 je     0x59154f5
  0x59154e6 mov    rdx, qword ptr [rbx + 0x18]
  0x59154ea lea    r8, [rbp + 0x67]
  0x59154ee call   0x13e63e0
  0x59154f3 jmp    0x5915510
  0x59154f5 mov    r8, qword ptr [rbx + 0x88]
  0x59154fc lea    rdx, [rbp + 0x67]
  0x5915500 mov    rax, qword ptr [r8 + 0x18]
  0x5915504 mov    qword ptr [rbx + 0x88], rax
  0x591550b call   0x13e6410
  0x5915510 xor    edi, edi
  0x5915512 mov    qword ptr [rbp + 0x6f], rdi
  0x5915516 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x591551b mov    rcx, rbx
  0x591551e cmp    qword ptr [rbx + 0x20], rdi
  0x5915522 je     0x5915533
  0x5915524 mov    rdx, qword ptr [rbx + 0x18]
  0x5915528 lea    r8, [rbp + 0x6f]
  0x591552c call   0x13e63e0
  0x5915531 jmp    0x591554e
  0x5915533 mov    r8, qword ptr [rbx + 0x88]
  0x591553a lea    rdx, [rbp + 0x6f]
  0x591553e mov    rax, qword ptr [r8 + 0x18]
  0x5915542 mov    qword ptr [rbx + 0x88], rax
  0x5915549 call   0x13e6410
  0x591554e mov    rcx, rbx
  0x5915551 mov    qword ptr [rbp - 0x59], rdi
  0x5915555 mov    qword ptr [rbp - 0x51], rdi
  0x5915559 mov    qword ptr [rbp - 0x49], rdi
  0x591555d mov    qword ptr [rbp - 0x41], rdi
  0x5915561 mov    qword ptr [rbx + 0x38], rdi
  0x5915565 mov    qword ptr [rbx + 0x40], rdi
  0x5915569 cmp    qword ptr [rbx + 0x20], rdi
  0x591556d je     0x591557e
  0x591556f mov    rdx, qword ptr [rbx + 0x18]
  0x5915573 lea    r8, [rbp - 0x59]
  0x5915577 call   0x13e63e0
  0x591557c jmp    0x5915599
  0x591557e mov    r8, qword ptr [rbx + 0x88]
  0x5915585 lea    rdx, [rbp - 0x59]
  0x5915589 mov    rax, qword ptr [r8 + 0x18]
  0x591558d mov    qword ptr [rbx + 0x88], rax
  0x5915594 call   0x13e6410
  0x5915599 mov    rax, qword ptr [rbx + 0x38]
  0x591559d lea    rsi, [rbp - 0x59]
  0x59155a1 test   rax, rax
  0x59155a4 mov    dword ptr [rbp - 0x39], edi
  0x59155a7 xorps  xmm0, xmm0
  0x59155aa mov    dword ptr [rbp - 0x35], 0x3f800000
  0x59155b1 cmovne rsi, rax
  0x59155b5 mov    dword ptr [rbp - 0x31], 0x3f800000
  0x59155bc mov    rcx, rbx
  0x59155bf mov    qword ptr [rbp - 0x29], rdi
  0x59155c3 mov    qword ptr [rbp - 0x21], rdi
  0x59155c7 mov    qword ptr [rbp - 0x19], rdi
  0x59155cb mov    qword ptr [rbp - 0x11], rdi
  0x59155cf movaps xmmword ptr [rbp - 9], xmm0
  0x59155d3 mov    dword ptr [rbp + 7], 0x3f800000
  0x59155da mov    qword ptr [rbp + 0xf], rdi
  0x59155de movdqa xmmword ptr [rbp + 0x17], xmm0
  0x59155e3 mov    qword ptr [rbp + 0x27], rdi
  0x59155e7 mov    qword ptr [rbp + 0x2f], rdi
  0x59155eb mov    qword ptr [rbp + 0x37], rdi
  0x59155ef mov    qword ptr [rbx + 0x38], rdi
  0x59155f3 mov    qword ptr [rbx + 0x40], rdi
  0x59155f7 cmp    qword ptr [rbx + 0x20], rdi
  0x59155fb je     0x591560c
  0x59155fd mov    rdx, qword ptr [rbx + 0x18]
  0x5915601 lea    r8, [rbp - 0x39]
  0x5915605 call   0x13e63e0
  0x591560a jmp    0x5915627
  0x591560c mov    r8, qword ptr [rbx + 0x88]
  0x5915613 lea    rdx, [rbp - 0x39]
  0x5915617 mov    rax, qword ptr [r8 + 0x18]
  0x591561b mov    qword ptr [rbx + 0x88], rax
  0x5915622 call   0x13e6410
  0x5915627 mov    rax, qword ptr [rbx + 0x38]
  0x591562b lea    rcx, [rbp - 0x39]
  0x591562f mov    r9, qword ptr [rbp + 0x6f]
  0x5915633 lea    rdx, [r14 + 0xa8]
  0x591563a movss  xmm2, dword ptr [rbp + 0x67]
  0x591563f test   rax, rax
  0x5915642 cmovne rcx, rax
  0x5915646 mov    rax, qword ptr [rbx + 0x20]
  0x591564a mov    qword ptr [rsp + 0x28], rcx
  0x591564f test   rax, rax
  0x5915652 mov    rcx, r14
  0x5915655 mov    qword ptr [rsp + 0x20], rsi
  0x591565a setne  dil
  0x591565e add    rdi, rax
  0x5915661 mov    qword ptr [rbx + 0x20], rdi
  0x5915665 call   0x58f8eb0  ; FN 0x58f8eb0 size=0xb8
  0x591566a mov    rcx, qword ptr [rbp + 0x2f]
  0x591566e test   rcx, rcx
  0x5915671 je     0x5915678
  0x5915673 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5915678 mov    rcx, qword ptr [rbp + 0x1f]
  0x591567c test   rcx, rcx
  0x591567f je     0x5915686
  0x5915681 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5915686 mov    rcx, qword ptr [rbp - 0x19]
  0x591568a test   rcx, rcx
  0x591568d je     0x5915694
  0x591568f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5915694 mov    rcx, qword ptr [rbp - 0x29]
  0x5915698 test   rcx, rcx
  0x591569b je     0x59156a2
  0x591569d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59156a2 mov    rcx, qword ptr [rbp - 0x49]
  0x59156a6 test   rcx, rcx
  0x59156a9 je     0x59156b0
  0x59156ab call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59156b0 mov    rcx, qword ptr [rbp - 0x59]
  0x59156b4 test   rcx, rcx
  0x59156b7 je     0x59156be
  0x59156b9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59156be lea    r11, [rsp + 0xd0]
  0x59156c6 mov    rbx, qword ptr [r11 + 0x30]
  0x59156ca mov    rsi, qword ptr [r11 + 0x38]
  0x59156ce mov    rsp, r11
  0x59156d1 pop    r14
  0x59156d3 pop    rdi
  0x59156d4 pop    rbp
  0x59156d5 ret    
  0x59156d6 int3   
  0x59156d7 int3   
  0x59156d8 int3   
  0x59156d9 int3   
  0x59156da int3   
  0x59156db int3   
  0x59156dc int3   
  0x59156dd int3   
  0x59156de int3   
  0x59156df int3   
  0x59156e0 mov    qword ptr [rsp + 8], rbx
  0x59156e5 mov    qword ptr [rsp + 0x18], rsi
  0x59156ea push   rbp
  0x59156eb push   rdi
  0x59156ec push   r14
  0x59156ee lea    rbp, [rsp - 0x47]
  0x59156f3 sub    rsp, 0xd0
  0x59156fa mov    rbx, rdx

# TFTAbilityTask_WaitForDealDamage.RegisterGameplayEffectToActiveDamage
UFunction VA=0x7ff49302f558  Func=0x7ff70a3f6780 (rva 0x5916780)
# param off=0x00 StructProperty GameplayEffectSpecHandle           ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayEffectSpecHandle
# param off=0x10 EnumProperty GameplayEffectTarget               Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic EGameplayEffectAttributeCaptureSource
## FUNC 0x5916780 size=0xf4
  0x5916780 mov    qword ptr [rsp + 8], rbx
  0x5916785 mov    qword ptr [rsp + 0x18], rbp
  0x591678a mov    qword ptr [rsp + 0x20], rsi
  0x591678f push   rdi
  0x5916790 sub    rsp, 0x30
  0x5916794 mov    rbp, rcx
  0x5916797 mov    rbx, rdx
  0x591679a lea    rcx, [rsp + 0x20]
  0x591679f call   0x1046bc0
  0x59167a4 xor    edi, edi
  0x59167a6 mov    rcx, rbx
  0x59167a9 mov    qword ptr [rbx + 0x38], rdi
  0x59167ad mov    qword ptr [rbx + 0x40], rdi
  0x59167b1 cmp    qword ptr [rbx + 0x20], rdi
  0x59167b5 je     0x59167c7
  0x59167b7 mov    rdx, qword ptr [rbx + 0x18]
  0x59167bb lea    r8, [rsp + 0x20]
  0x59167c0 call   0x13e63e0
  0x59167c5 jmp    0x59167e3
  0x59167c7 mov    r8, qword ptr [rbx + 0x88]
  0x59167ce lea    rdx, [rsp + 0x20]
  0x59167d3 mov    rax, qword ptr [r8 + 0x18]
  0x59167d7 mov    qword ptr [rbx + 0x88], rax
  0x59167de call   0x13e6410
  0x59167e3 mov    rax, qword ptr [rbx + 0x38]
  0x59167e7 lea    rsi, [rsp + 0x20]
  0x59167ec test   rax, rax
  0x59167ef mov    byte ptr [rsp + 0x48], dil
  0x59167f4 cmovne rsi, rax
  0x59167f8 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x59167fd mov    rcx, rbx
  0x5916800 cmp    qword ptr [rbx + 0x20], rdi
  0x5916804 je     0x5916816
  0x5916806 mov    rdx, qword ptr [rbx + 0x18]
  0x591680a lea    r8, [rsp + 0x48]
  0x591680f call   0x13e63e0
  0x5916814 jmp    0x5916832
  0x5916816 mov    r8, qword ptr [rbx + 0x88]
  0x591681d lea    rdx, [rsp + 0x48]
  0x5916822 mov    rax, qword ptr [r8 + 0x18]
  0x5916826 mov    qword ptr [rbx + 0x88], rax
  0x591682d call   0x13e6410
  0x5916832 mov    rax, qword ptr [rbx + 0x20]
  0x5916836 mov    rdx, rsi
  0x5916839 movzx  r8d, byte ptr [rsp + 0x48]
  0x591683f test   rax, rax
  0x5916842 mov    rcx, rbp
  0x5916845 setne  dil
  0x5916849 add    rdi, rax
  0x591684c mov    qword ptr [rbx + 0x20], rdi
  0x5916850 call   0x590a8a0  ; FN 0x590a8a0 size=0x1b0
  0x5916855 mov    rcx, qword ptr [rsp + 0x28]
  0x591685a call   0x1039400  ; FN 0x1039400 size=0xa
  0x591685f mov    rbx, qword ptr [rsp + 0x40]
  0x5916864 mov    rbp, qword ptr [rsp + 0x50]
  0x5916869 mov    rsi, qword ptr [rsp + 0x58]
  0x591686e add    rsp, 0x30
  0x5916872 pop    rdi
  0x5916873 ret    

# TFTAbilityTask_WaitForDealDamage.WaitForDealDamage
UFunction VA=0x7ff49302f638  Func=0x7ff70a3f6dd0 (rva 0x5916dd0)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 StructProperty RequiredTags                       Parm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x28 StructProperty ExcludedTags                       Parm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x48 ObjectProperty OptionalExternalTarget             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x50 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForDealDamage
## FUNC 0x5916dd0 size=0x205
  0x5916dd0 mov    qword ptr [rsp + 8], rbx
  0x5916dd5 push   rbp
  0x5916dd6 push   rsi
  0x5916dd7 push   rdi
  0x5916dd8 lea    rbp, [rsp - 0x47]
  0x5916ddd sub    rsp, 0xa0
  0x5916de4 xor    esi, esi
  0x5916de6 mov    rdi, r8
  0x5916de9 mov    qword ptr [rbp + 0x77], rsi
  0x5916ded mov    rbx, rdx
  0x5916df0 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5916df5 mov    rcx, rbx
  0x5916df8 cmp    qword ptr [rbx + 0x20], rsi
  0x5916dfc je     0x5916e0d
  0x5916dfe mov    rdx, qword ptr [rbx + 0x18]
  0x5916e02 lea    r8, [rbp + 0x77]
  0x5916e06 call   0x13e63e0
  0x5916e0b jmp    0x5916e28
  0x5916e0d mov    r8, qword ptr [rbx + 0x88]
  0x5916e14 lea    rdx, [rbp + 0x77]
  0x5916e18 mov    rax, qword ptr [r8 + 0x18]
  0x5916e1c mov    qword ptr [rbx + 0x88], rax
  0x5916e23 call   0x13e6410
  0x5916e28 mov    qword ptr [rbp - 0x19], rsi
  0x5916e2c mov    qword ptr [rbp - 0x11], rsi
  0x5916e30 mov    qword ptr [rbp - 9], rsi
  0x5916e34 mov    qword ptr [rbp - 1], rsi
  0x5916e38 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5916e3d mov    rcx, rbx
  0x5916e40 cmp    qword ptr [rbx + 0x20], rsi
  0x5916e44 je     0x5916e55
  0x5916e46 mov    rdx, qword ptr [rbx + 0x18]
  0x5916e4a lea    r8, [rbp - 0x19]
  0x5916e4e call   0x13e63e0
  0x5916e53 jmp    0x5916e70
  0x5916e55 mov    r8, qword ptr [rbx + 0x88]
  0x5916e5c lea    rdx, [rbp - 0x19]
  0x5916e60 mov    rax, qword ptr [r8 + 0x18]
  0x5916e64 mov    qword ptr [rbx + 0x88], rax
  0x5916e6b call   0x13e6410
  0x5916e70 mov    qword ptr [rbp - 0x39], rsi
  0x5916e74 mov    qword ptr [rbp - 0x31], rsi
  0x5916e78 mov    qword ptr [rbp - 0x29], rsi
  0x5916e7c mov    qword ptr [rbp - 0x21], rsi
  0x5916e80 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5916e85 mov    rcx, rbx
  0x5916e88 cmp    qword ptr [rbx + 0x20], rsi
  0x5916e8c je     0x5916e9d
  0x5916e8e mov    rdx, qword ptr [rbx + 0x18]
  0x5916e92 lea    r8, [rbp - 0x39]
  0x5916e96 call   0x13e63e0
  0x5916e9b jmp    0x5916eb8
  0x5916e9d mov    r8, qword ptr [rbx + 0x88]
  0x5916ea4 lea    rdx, [rbp - 0x39]
  0x5916ea8 mov    rax, qword ptr [r8 + 0x18]
  0x5916eac mov    qword ptr [rbx + 0x88], rax
  0x5916eb3 call   0x13e6410
  0x5916eb8 mov    qword ptr [rbp + 0x6f], rsi
  0x5916ebc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5916ec1 mov    rcx, rbx
  0x5916ec4 cmp    qword ptr [rbx + 0x20], rsi
  0x5916ec8 je     0x5916ed9
  0x5916eca mov    rdx, qword ptr [rbx + 0x18]
  0x5916ece lea    r8, [rbp + 0x6f]
  0x5916ed2 call   0x13e63e0
  0x5916ed7 jmp    0x5916ef4
  0x5916ed9 mov    r8, qword ptr [rbx + 0x88]
  0x5916ee0 lea    rdx, [rbp + 0x6f]
  0x5916ee4 mov    rax, qword ptr [r8 + 0x18]
  0x5916ee8 mov    qword ptr [rbx + 0x88], rax
  0x5916eef call   0x13e6410
  0x5916ef4 mov    rax, qword ptr [rbx + 0x20]
  0x5916ef8 lea    rdx, [rbp - 0x39]
  0x5916efc test   rax, rax
  0x5916eff mov    qword ptr [rbp + 7], rsi
  0x5916f03 mov    rcx, rsi
  0x5916f06 mov    qword ptr [rbp + 0xf], rsi
  0x5916f0a setne  cl
  0x5916f0d mov    qword ptr [rbp + 0x17], rsi
  0x5916f11 add    rcx, rax
  0x5916f14 mov    qword ptr [rbp + 0x1f], rsi
  0x5916f18 mov    qword ptr [rbx + 0x20], rcx
  0x5916f1c lea    rcx, [rbp + 7]
  0x5916f20 mov    rbx, qword ptr [rbp + 0x6f]
  0x5916f24 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5916f29 lea    rdx, [rbp - 0x19]
  0x5916f2d mov    qword ptr [rbp + 0x27], rsi
  0x5916f31 lea    rcx, [rbp + 0x27]
  0x5916f35 mov    qword ptr [rbp + 0x2f], rsi
  0x5916f39 mov    qword ptr [rbp + 0x37], rsi
  0x5916f3d mov    qword ptr [rbp + 0x3f], rsi
  0x5916f41 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5916f46 mov    rcx, qword ptr [rbp + 0x77]
  0x5916f4a lea    r8, [rbp + 7]
  0x5916f4e mov    r9, rbx
  0x5916f51 lea    rdx, [rbp + 0x27]
  0x5916f55 call   0x590f190  ; FN 0x590f190 size=0x3fb
  0x5916f5a mov    rcx, qword ptr [rbp - 0x29]
  0x5916f5e mov    qword ptr [rdi], rax
  0x5916f61 test   rcx, rcx
  0x5916f64 je     0x5916f6b
  0x5916f66 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5916f6b mov    rcx, qword ptr [rbp - 0x39]
  0x5916f6f test   rcx, rcx
  0x5916f72 je     0x5916f79
  0x5916f74 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5916f79 mov    rcx, qword ptr [rbp - 9]
  0x5916f7d test   rcx, rcx
  0x5916f80 je     0x5916f87
  0x5916f82 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5916f87 mov    rcx, qword ptr [rbp - 0x19]
  0x5916f8b test   rcx, rcx
  0x5916f8e je     0x5916f95
  0x5916f90 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5916f95 mov    rbx, qword ptr [rsp + 0xc0]
  0x5916f9d add    rsp, 0xa0
  0x5916fa4 pop    rdi
  0x5916fa5 pop    rsi
  0x5916fa6 pop    rbp
  0x5916fa7 ret    
  0x5916fa8 int3   
  0x5916fa9 int3   
  0x5916faa int3   
  0x5916fab int3   
  0x5916fac int3   
  0x5916fad int3   
  0x5916fae int3   
  0x5916faf int3   
  0x5916fb0 mov    qword ptr [rsp + 8], rbx
  0x5916fb5 mov    qword ptr [rsp + 0x20], rsi
  0x5916fba push   rdi
  0x5916fbb sub    rsp, 0x20
  0x5916fbf xor    edi, edi
  0x5916fc1 mov    rsi, r8
  0x5916fc4 mov    qword ptr [rsp + 0x40], rdi
  0x5916fc9 mov    rbx, rdx
  0x5916fcc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5916fd1 mov    rcx, rbx

