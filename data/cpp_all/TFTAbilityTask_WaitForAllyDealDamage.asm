# TFTAbilityTask_WaitForAllyDealDamage.GetActiveDamageInstance
UFunction VA=0x7ff49302e9f8  Func=0x7ff70a3f2880 (rva 0x5912880)
# param off=0x00 StructProperty DamageInstance                     Parm|OutParm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTDamageApplicationInstance
# param off=0x78 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTValidResult
## FUNC 0x5912880 size=0x205
  0x5912880 mov    qword ptr [rsp + 8], rbx
  0x5912885 mov    qword ptr [rsp + 0x10], rsi
  0x591288a mov    qword ptr [rsp + 0x18], rdi
  0x591288f mov    qword ptr [rsp + 0x20], r14
  0x5912894 push   rbp
  0x5912895 lea    rbp, [rsp - 0x20]
  0x591289a sub    rsp, 0x120
  0x59128a1 xor    r14d, r14d
  0x59128a4 mov    dword ptr [rbp - 0x60], 0
  0x59128ab xorps  xmm0, xmm0
  0x59128ae mov    rsi, rcx
  0x59128b1 mov    rdi, r8
  0x59128b4 mov    rbx, rdx
  0x59128b7 mov    rcx, rdx
  0x59128ba mov    dword ptr [rbp - 0x5c], 0x3f800000
  0x59128c1 mov    dword ptr [rbp - 0x58], 0x3f800000
  0x59128c8 mov    qword ptr [rbp - 0x50], r14
  0x59128cc mov    qword ptr [rbp - 0x48], r14
  0x59128d0 mov    qword ptr [rbp - 0x40], r14
  0x59128d4 mov    qword ptr [rbp - 0x38], r14
  0x59128d8 movaps xmmword ptr [rbp - 0x30], xmm0
  0x59128dc mov    dword ptr [rbp - 0x20], 0x3f800000
  0x59128e3 mov    qword ptr [rbp - 0x18], r14
  0x59128e7 movdqa xmmword ptr [rbp - 0x10], xmm0
  0x59128ec mov    qword ptr [rbp], r14
  0x59128f0 mov    qword ptr [rbp + 8], r14
  0x59128f4 mov    qword ptr [rbp + 0x10], r14
  0x59128f8 mov    qword ptr [rdx + 0x38], r14
  0x59128fc mov    qword ptr [rdx + 0x40], r14
  0x5912900 cmp    qword ptr [rdx + 0x20], r14
  0x5912904 je     0x5912915
  0x5912906 mov    rdx, qword ptr [rdx + 0x18]
  0x591290a lea    r8, [rbp - 0x60]
  0x591290e call   0x13e63e0
  0x5912913 jmp    0x5912930
  0x5912915 mov    r8, qword ptr [rdx + 0x88]
  0x591291c mov    rax, qword ptr [r8 + 0x18]
  0x5912920 mov    qword ptr [rdx + 0x88], rax
  0x5912927 lea    rdx, [rbp - 0x60]
  0x591292b call   0x13e6410
  0x5912930 mov    rax, qword ptr [rbx + 0x38]
  0x5912934 lea    r8, [rbp - 0x60]
  0x5912938 test   rax, rax
  0x591293b mov    rcx, r14
  0x591293e cmovne r8, rax
  0x5912942 mov    rax, qword ptr [rbx + 0x20]
  0x5912946 test   rax, rax
  0x5912949 setne  cl
  0x591294c add    rcx, rax
  0x591294f mov    qword ptr [rbx + 0x20], rcx
  0x5912953 mov    rcx, r8
  0x5912956 mov    rdx, qword ptr [rsi + 0x168]
  0x591295d test   rdx, rdx
  0x5912960 jne    0x5912a04
  0x5912966 xorps  xmm0, xmm0
  0x5912969 mov    qword ptr [rsp + 0x28], 0x3f800000
  0x5912972 xorps  xmm1, xmm1
  0x5912975 mov    qword ptr [rsp + 0x60], 0x3f800000
  0x591297e lea    rdx, [rsp + 0x20]
  0x5912983 mov    dword ptr [rsp + 0x20], r14d
  0x5912988 movups xmmword ptr [rsp + 0x50], xmm0
  0x591298d mov    dword ptr [rsp + 0x24], 0x3f800000
  0x5912995 movdqu xmmword ptr [rsp + 0x68], xmm1
  0x591299b mov    qword ptr [rsp + 0x30], r14
  0x59129a0 mov    qword ptr [rsp + 0x38], r14
  0x59129a5 mov    qword ptr [rsp + 0x40], r14
  0x59129aa mov    qword ptr [rsp + 0x48], r14
  0x59129af mov    qword ptr [rsp + 0x78], r14
  0x59129b4 mov    qword ptr [rbp - 0x80], r14
  0x59129b8 mov    qword ptr [rbp - 0x78], r14
  0x59129bc mov    qword ptr [rbp - 0x70], r14
  0x59129c0 call   0x58f4650  ; FN 0x58f4650 size=0x121
  0x59129c5 mov    rcx, qword ptr [rbp - 0x78]
  0x59129c9 test   rcx, rcx
  0x59129cc je     0x59129d3
  0x59129ce call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59129d3 mov    rcx, qword ptr [rsp + 0x78]
  0x59129d8 test   rcx, rcx
  0x59129db je     0x59129e2
  0x59129dd call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59129e2 mov    rcx, qword ptr [rsp + 0x40]
  0x59129e7 test   rcx, rcx
  0x59129ea je     0x59129f1
  0x59129ec call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59129f1 mov    rcx, qword ptr [rsp + 0x30]
  0x59129f6 test   rcx, rcx
  0x59129f9 je     0x5912a00
  0x59129fb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5912a00 mov    al, 1
  0x5912a02 jmp    0x5912a0b
  0x5912a04 call   0x58f4780  ; FN 0x58f4780 size=0xb1
  0x5912a09 xor    al, al
  0x5912a0b mov    rcx, qword ptr [rbp + 8]
  0x5912a0f mov    byte ptr [rdi], al
  0x5912a11 test   rcx, rcx
  0x5912a14 je     0x5912a1b
  0x5912a16 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5912a1b mov    rcx, qword ptr [rbp - 8]
  0x5912a1f test   rcx, rcx
  0x5912a22 je     0x5912a29
  0x5912a24 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5912a29 mov    rcx, qword ptr [rbp - 0x40]
  0x5912a2d test   rcx, rcx
  0x5912a30 je     0x5912a37
  0x5912a32 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5912a37 mov    rcx, qword ptr [rbp - 0x50]
  0x5912a3b test   rcx, rcx
  0x5912a3e je     0x5912a45
  0x5912a40 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5912a45 lea    r11, [rsp + 0x120]
  0x5912a4d mov    rbx, qword ptr [r11 + 0x10]
  0x5912a51 mov    rsi, qword ptr [r11 + 0x18]
  0x5912a55 mov    rdi, qword ptr [r11 + 0x20]
  0x5912a59 mov    r14, qword ptr [r11 + 0x28]
  0x5912a5d mov    rsp, r11
  0x5912a60 pop    rbp
  0x5912a61 ret    
  0x5912a62 int3   
  0x5912a63 int3   
  0x5912a64 int3   
  0x5912a65 int3   
  0x5912a66 int3   
  0x5912a67 int3   
  0x5912a68 int3   
  0x5912a69 int3   
  0x5912a6a int3   
  0x5912a6b int3   
  0x5912a6c int3   
  0x5912a6d int3   
  0x5912a6e int3   
  0x5912a6f int3   
  0x5912a70 mov    qword ptr [rsp + 8], rbx
  0x5912a75 mov    qword ptr [rsp + 0x10], rsi
  0x5912a7a mov    qword ptr [rsp + 0x18], rdi
  0x5912a7f mov    qword ptr [rsp + 0x20], r14
  0x5912a84 push   rbp

# TFTAbilityTask_WaitForAllyDealDamage.OnPostApply
UFunction VA=0x7ff49302ead8  Func=0x7ff70a3f38d0 (rva 0x59138d0)
# param off=0x00 FloatProperty Damage                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty Target                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilitySystemComponent
# param off=0x10 StructProperty DamageTags                         Parm|OutParm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x30 StructProperty DamageInstance                     Parm|OutParm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTDamageApplicationInstance
## FUNC 0x59138d0 size=0x245
  0x59138d0 mov    qword ptr [rsp + 8], rbx
  0x59138d5 mov    qword ptr [rsp + 0x18], rsi
  0x59138da push   rbp
  0x59138db push   rdi
  0x59138dc push   r14
  0x59138de lea    rbp, [rsp - 0x47]
  0x59138e3 sub    rsp, 0xd0
  0x59138ea mov    rbx, rdx
  0x59138ed mov    dword ptr [rbp + 0x6f], 0
  0x59138f4 mov    r14, rcx
  0x59138f7 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x59138fc cmp    qword ptr [rbx + 0x20], 0
  0x5913901 mov    rcx, rbx
  0x5913904 je     0x5913915
  0x5913906 mov    rdx, qword ptr [rbx + 0x18]
  0x591390a lea    r8, [rbp + 0x6f]
  0x591390e call   0x13e63e0
  0x5913913 jmp    0x5913930
  0x5913915 mov    r8, qword ptr [rbx + 0x88]
  0x591391c lea    rdx, [rbp + 0x6f]
  0x5913920 mov    rax, qword ptr [r8 + 0x18]
  0x5913924 mov    qword ptr [rbx + 0x88], rax
  0x591392b call   0x13e6410
  0x5913930 xor    edi, edi
  0x5913932 mov    qword ptr [rbp + 0x7f], rdi
  0x5913936 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x591393b mov    rcx, rbx
  0x591393e cmp    qword ptr [rbx + 0x20], rdi
  0x5913942 je     0x5913953
  0x5913944 mov    rdx, qword ptr [rbx + 0x18]
  0x5913948 lea    r8, [rbp + 0x7f]
  0x591394c call   0x13e63e0
  0x5913951 jmp    0x591396e
  0x5913953 mov    r8, qword ptr [rbx + 0x88]
  0x591395a lea    rdx, [rbp + 0x7f]
  0x591395e mov    rax, qword ptr [r8 + 0x18]
  0x5913962 mov    qword ptr [rbx + 0x88], rax
  0x5913969 call   0x13e6410
  0x591396e mov    rcx, rbx
  0x5913971 mov    qword ptr [rbp - 0x59], rdi
  0x5913975 mov    qword ptr [rbp - 0x51], rdi
  0x5913979 mov    qword ptr [rbp - 0x49], rdi
  0x591397d mov    qword ptr [rbp - 0x41], rdi
  0x5913981 mov    qword ptr [rbx + 0x38], rdi
  0x5913985 mov    qword ptr [rbx + 0x40], rdi
  0x5913989 cmp    qword ptr [rbx + 0x20], rdi
  0x591398d je     0x591399e
  0x591398f mov    rdx, qword ptr [rbx + 0x18]
  0x5913993 lea    r8, [rbp - 0x59]
  0x5913997 call   0x13e63e0
  0x591399c jmp    0x59139b9
  0x591399e mov    r8, qword ptr [rbx + 0x88]
  0x59139a5 lea    rdx, [rbp - 0x59]
  0x59139a9 mov    rax, qword ptr [r8 + 0x18]
  0x59139ad mov    qword ptr [rbx + 0x88], rax
  0x59139b4 call   0x13e6410
  0x59139b9 mov    rax, qword ptr [rbx + 0x38]
  0x59139bd lea    rsi, [rbp - 0x59]
  0x59139c1 test   rax, rax
  0x59139c4 mov    dword ptr [rbp - 0x39], edi
  0x59139c7 xorps  xmm0, xmm0
  0x59139ca mov    dword ptr [rbp - 0x35], 0x3f800000
  0x59139d1 cmovne rsi, rax
  0x59139d5 mov    dword ptr [rbp - 0x31], 0x3f800000
  0x59139dc mov    rcx, rbx
  0x59139df mov    qword ptr [rbp - 0x29], rdi
  0x59139e3 mov    qword ptr [rbp - 0x21], rdi
  0x59139e7 mov    qword ptr [rbp - 0x19], rdi
  0x59139eb mov    qword ptr [rbp - 0x11], rdi
  0x59139ef movaps xmmword ptr [rbp - 9], xmm0
  0x59139f3 mov    dword ptr [rbp + 7], 0x3f800000
  0x59139fa mov    qword ptr [rbp + 0xf], rdi
  0x59139fe movdqa xmmword ptr [rbp + 0x17], xmm0
  0x5913a03 mov    qword ptr [rbp + 0x27], rdi
  0x5913a07 mov    qword ptr [rbp + 0x2f], rdi
  0x5913a0b mov    qword ptr [rbp + 0x37], rdi
  0x5913a0f mov    qword ptr [rbx + 0x38], rdi
  0x5913a13 mov    qword ptr [rbx + 0x40], rdi
  0x5913a17 cmp    qword ptr [rbx + 0x20], rdi
  0x5913a1b je     0x5913a2c
  0x5913a1d mov    rdx, qword ptr [rbx + 0x18]
  0x5913a21 lea    r8, [rbp - 0x39]
  0x5913a25 call   0x13e63e0
  0x5913a2a jmp    0x5913a47
  0x5913a2c mov    r8, qword ptr [rbx + 0x88]
  0x5913a33 lea    rdx, [rbp - 0x39]
  0x5913a37 mov    rax, qword ptr [r8 + 0x18]
  0x5913a3b mov    qword ptr [rbx + 0x88], rax
  0x5913a42 call   0x13e6410
  0x5913a47 mov    rax, qword ptr [rbx + 0x38]
  0x5913a4b lea    rcx, [rbp - 0x39]
  0x5913a4f mov    r8, qword ptr [rbp + 0x7f]
  0x5913a53 test   rax, rax
  0x5913a56 movss  xmm1, dword ptr [rbp + 0x6f]
  0x5913a5b mov    r9, rsi
  0x5913a5e cmovne rcx, rax
  0x5913a62 mov    rax, qword ptr [rbx + 0x20]
  0x5913a66 test   rax, rax
  0x5913a69 mov    qword ptr [rsp + 0x20], rcx
  0x5913a6e mov    rcx, r14
  0x5913a71 setne  dil
  0x5913a75 add    rdi, rax
  0x5913a78 mov    qword ptr [rbx + 0x20], rdi
  0x5913a7c call   0x5906b30  ; FN 0x5906b30 size=0x99
  0x5913a81 mov    rcx, qword ptr [rbp + 0x2f]
  0x5913a85 test   rcx, rcx
  0x5913a88 je     0x5913a8f
  0x5913a8a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5913a8f mov    rcx, qword ptr [rbp + 0x1f]
  0x5913a93 test   rcx, rcx
  0x5913a96 je     0x5913a9d
  0x5913a98 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5913a9d mov    rcx, qword ptr [rbp - 0x19]
  0x5913aa1 test   rcx, rcx
  0x5913aa4 je     0x5913aab
  0x5913aa6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5913aab mov    rcx, qword ptr [rbp - 0x29]
  0x5913aaf test   rcx, rcx
  0x5913ab2 je     0x5913ab9
  0x5913ab4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5913ab9 mov    rcx, qword ptr [rbp - 0x49]
  0x5913abd test   rcx, rcx
  0x5913ac0 je     0x5913ac7
  0x5913ac2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5913ac7 mov    rcx, qword ptr [rbp - 0x59]
  0x5913acb test   rcx, rcx
  0x5913ace je     0x5913ad5
  0x5913ad0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5913ad5 lea    r11, [rsp + 0xd0]
  0x5913add mov    rbx, qword ptr [r11 + 0x20]
  0x5913ae1 mov    rsi, qword ptr [r11 + 0x30]
  0x5913ae5 mov    rsp, r11
  0x5913ae8 pop    r14
  0x5913aea pop    rdi
  0x5913aeb pop    rbp
  0x5913aec ret    
  0x5913aed int3   
  0x5913aee int3   
  0x5913aef int3   
  0x5913af0 mov    qword ptr [rsp + 0x18], rbx
  0x5913af5 mov    qword ptr [rsp + 0x20], rsi
  0x5913afa push   rbp
  0x5913afb push   rdi
  0x5913afc push   r14
  0x5913afe lea    rbp, [rsp - 0x47]
  0x5913b03 sub    rsp, 0xd0
  0x5913b0a mov    rbx, rdx
  0x5913b0d mov    dword ptr [rbp + 0x67], 0

# TFTAbilityTask_WaitForAllyDealDamage.OnPreApply
UFunction VA=0x7ff49302ebb8  Func=0x7ff70a3f4390 (rva 0x5914390)
# param off=0x00 FloatProperty Damage                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty Target                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilitySystemComponent
# param off=0x10 StructProperty DamageTags                         Parm|OutParm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x30 StructProperty DamageInstance                     Parm|OutParm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTDamageApplicationInstance
## FUNC 0x5914390 size=0x245
  0x5914390 mov    qword ptr [rsp + 8], rbx
  0x5914395 mov    qword ptr [rsp + 0x18], rsi
  0x591439a push   rbp
  0x591439b push   rdi
  0x591439c push   r14
  0x591439e lea    rbp, [rsp - 0x47]
  0x59143a3 sub    rsp, 0xd0
  0x59143aa mov    rbx, rdx
  0x59143ad mov    dword ptr [rbp + 0x6f], 0
  0x59143b4 mov    r14, rcx
  0x59143b7 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x59143bc cmp    qword ptr [rbx + 0x20], 0
  0x59143c1 mov    rcx, rbx
  0x59143c4 je     0x59143d5
  0x59143c6 mov    rdx, qword ptr [rbx + 0x18]
  0x59143ca lea    r8, [rbp + 0x6f]
  0x59143ce call   0x13e63e0
  0x59143d3 jmp    0x59143f0
  0x59143d5 mov    r8, qword ptr [rbx + 0x88]
  0x59143dc lea    rdx, [rbp + 0x6f]
  0x59143e0 mov    rax, qword ptr [r8 + 0x18]
  0x59143e4 mov    qword ptr [rbx + 0x88], rax
  0x59143eb call   0x13e6410
  0x59143f0 xor    edi, edi
  0x59143f2 mov    qword ptr [rbp + 0x7f], rdi
  0x59143f6 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59143fb mov    rcx, rbx
  0x59143fe cmp    qword ptr [rbx + 0x20], rdi
  0x5914402 je     0x5914413
  0x5914404 mov    rdx, qword ptr [rbx + 0x18]
  0x5914408 lea    r8, [rbp + 0x7f]
  0x591440c call   0x13e63e0
  0x5914411 jmp    0x591442e
  0x5914413 mov    r8, qword ptr [rbx + 0x88]
  0x591441a lea    rdx, [rbp + 0x7f]
  0x591441e mov    rax, qword ptr [r8 + 0x18]
  0x5914422 mov    qword ptr [rbx + 0x88], rax
  0x5914429 call   0x13e6410
  0x591442e mov    rcx, rbx
  0x5914431 mov    qword ptr [rbp - 0x59], rdi
  0x5914435 mov    qword ptr [rbp - 0x51], rdi
  0x5914439 mov    qword ptr [rbp - 0x49], rdi
  0x591443d mov    qword ptr [rbp - 0x41], rdi
  0x5914441 mov    qword ptr [rbx + 0x38], rdi
  0x5914445 mov    qword ptr [rbx + 0x40], rdi
  0x5914449 cmp    qword ptr [rbx + 0x20], rdi
  0x591444d je     0x591445e
  0x591444f mov    rdx, qword ptr [rbx + 0x18]
  0x5914453 lea    r8, [rbp - 0x59]
  0x5914457 call   0x13e63e0
  0x591445c jmp    0x5914479
  0x591445e mov    r8, qword ptr [rbx + 0x88]
  0x5914465 lea    rdx, [rbp - 0x59]
  0x5914469 mov    rax, qword ptr [r8 + 0x18]
  0x591446d mov    qword ptr [rbx + 0x88], rax
  0x5914474 call   0x13e6410
  0x5914479 mov    rax, qword ptr [rbx + 0x38]
  0x591447d lea    rsi, [rbp - 0x59]
  0x5914481 test   rax, rax
  0x5914484 mov    dword ptr [rbp - 0x39], edi
  0x5914487 xorps  xmm0, xmm0
  0x591448a mov    dword ptr [rbp - 0x35], 0x3f800000
  0x5914491 cmovne rsi, rax
  0x5914495 mov    dword ptr [rbp - 0x31], 0x3f800000
  0x591449c mov    rcx, rbx
  0x591449f mov    qword ptr [rbp - 0x29], rdi
  0x59144a3 mov    qword ptr [rbp - 0x21], rdi
  0x59144a7 mov    qword ptr [rbp - 0x19], rdi
  0x59144ab mov    qword ptr [rbp - 0x11], rdi
  0x59144af movaps xmmword ptr [rbp - 9], xmm0
  0x59144b3 mov    dword ptr [rbp + 7], 0x3f800000
  0x59144ba mov    qword ptr [rbp + 0xf], rdi
  0x59144be movdqa xmmword ptr [rbp + 0x17], xmm0
  0x59144c3 mov    qword ptr [rbp + 0x27], rdi
  0x59144c7 mov    qword ptr [rbp + 0x2f], rdi
  0x59144cb mov    qword ptr [rbp + 0x37], rdi
  0x59144cf mov    qword ptr [rbx + 0x38], rdi
  0x59144d3 mov    qword ptr [rbx + 0x40], rdi
  0x59144d7 cmp    qword ptr [rbx + 0x20], rdi
  0x59144db je     0x59144ec
  0x59144dd mov    rdx, qword ptr [rbx + 0x18]
  0x59144e1 lea    r8, [rbp - 0x39]
  0x59144e5 call   0x13e63e0
  0x59144ea jmp    0x5914507
  0x59144ec mov    r8, qword ptr [rbx + 0x88]
  0x59144f3 lea    rdx, [rbp - 0x39]
  0x59144f7 mov    rax, qword ptr [r8 + 0x18]
  0x59144fb mov    qword ptr [rbx + 0x88], rax
  0x5914502 call   0x13e6410
  0x5914507 mov    rax, qword ptr [rbx + 0x38]
  0x591450b lea    rcx, [rbp - 0x39]
  0x591450f mov    r8, qword ptr [rbp + 0x7f]
  0x5914513 test   rax, rax
  0x5914516 movss  xmm1, dword ptr [rbp + 0x6f]
  0x591451b mov    r9, rsi
  0x591451e cmovne rcx, rax
  0x5914522 mov    rax, qword ptr [rbx + 0x20]
  0x5914526 test   rax, rax
  0x5914529 mov    qword ptr [rsp + 0x20], rcx
  0x591452e mov    rcx, r14
  0x5914531 setne  dil
  0x5914535 add    rdi, rax
  0x5914538 mov    qword ptr [rbx + 0x20], rdi
  0x591453c call   0x5906f60  ; FN 0x5906f60 size=0x99
  0x5914541 mov    rcx, qword ptr [rbp + 0x2f]
  0x5914545 test   rcx, rcx
  0x5914548 je     0x591454f
  0x591454a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x591454f mov    rcx, qword ptr [rbp + 0x1f]
  0x5914553 test   rcx, rcx
  0x5914556 je     0x591455d
  0x5914558 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x591455d mov    rcx, qword ptr [rbp - 0x19]
  0x5914561 test   rcx, rcx
  0x5914564 je     0x591456b
  0x5914566 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x591456b mov    rcx, qword ptr [rbp - 0x29]
  0x591456f test   rcx, rcx
  0x5914572 je     0x5914579
  0x5914574 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5914579 mov    rcx, qword ptr [rbp - 0x49]
  0x591457d test   rcx, rcx
  0x5914580 je     0x5914587
  0x5914582 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5914587 mov    rcx, qword ptr [rbp - 0x59]
  0x591458b test   rcx, rcx
  0x591458e je     0x5914595
  0x5914590 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5914595 lea    r11, [rsp + 0xd0]
  0x591459d mov    rbx, qword ptr [r11 + 0x20]
  0x59145a1 mov    rsi, qword ptr [r11 + 0x30]
  0x59145a5 mov    rsp, r11
  0x59145a8 pop    r14
  0x59145aa pop    rdi
  0x59145ab pop    rbp
  0x59145ac ret    
  0x59145ad int3   
  0x59145ae int3   
  0x59145af int3   
  0x59145b0 mov    qword ptr [rsp + 0x18], rbx
  0x59145b5 mov    qword ptr [rsp + 0x20], rsi
  0x59145ba push   rbp
  0x59145bb push   rdi
  0x59145bc push   r14
  0x59145be lea    rbp, [rsp - 0x47]
  0x59145c3 sub    rsp, 0xd0
  0x59145ca mov    rbx, rdx
  0x59145cd mov    dword ptr [rbp + 0x67], 0

# TFTAbilityTask_WaitForAllyDealDamage.OnPreCalculation
UFunction VA=0x7ff49302ec98  Func=0x7ff70a3f4a00 (rva 0x5914a00)
# param off=0x00 FloatProperty Damage                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty Target                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilitySystemComponent
# param off=0x10 StructProperty DamageTags                         Parm|OutParm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x30 StructProperty DamageInstance                     Parm|OutParm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTDamageApplicationInstance
## FUNC 0x5914a00 size=0x245
  0x5914a00 mov    qword ptr [rsp + 8], rbx
  0x5914a05 mov    qword ptr [rsp + 0x18], rsi
  0x5914a0a push   rbp
  0x5914a0b push   rdi
  0x5914a0c push   r14
  0x5914a0e lea    rbp, [rsp - 0x47]
  0x5914a13 sub    rsp, 0xd0
  0x5914a1a mov    rbx, rdx
  0x5914a1d mov    dword ptr [rbp + 0x6f], 0
  0x5914a24 mov    r14, rcx
  0x5914a27 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5914a2c cmp    qword ptr [rbx + 0x20], 0
  0x5914a31 mov    rcx, rbx
  0x5914a34 je     0x5914a45
  0x5914a36 mov    rdx, qword ptr [rbx + 0x18]
  0x5914a3a lea    r8, [rbp + 0x6f]
  0x5914a3e call   0x13e63e0
  0x5914a43 jmp    0x5914a60
  0x5914a45 mov    r8, qword ptr [rbx + 0x88]
  0x5914a4c lea    rdx, [rbp + 0x6f]
  0x5914a50 mov    rax, qword ptr [r8 + 0x18]
  0x5914a54 mov    qword ptr [rbx + 0x88], rax
  0x5914a5b call   0x13e6410
  0x5914a60 xor    edi, edi
  0x5914a62 mov    qword ptr [rbp + 0x7f], rdi
  0x5914a66 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5914a6b mov    rcx, rbx
  0x5914a6e cmp    qword ptr [rbx + 0x20], rdi
  0x5914a72 je     0x5914a83
  0x5914a74 mov    rdx, qword ptr [rbx + 0x18]
  0x5914a78 lea    r8, [rbp + 0x7f]
  0x5914a7c call   0x13e63e0
  0x5914a81 jmp    0x5914a9e
  0x5914a83 mov    r8, qword ptr [rbx + 0x88]
  0x5914a8a lea    rdx, [rbp + 0x7f]
  0x5914a8e mov    rax, qword ptr [r8 + 0x18]
  0x5914a92 mov    qword ptr [rbx + 0x88], rax
  0x5914a99 call   0x13e6410
  0x5914a9e mov    rcx, rbx
  0x5914aa1 mov    qword ptr [rbp - 0x59], rdi
  0x5914aa5 mov    qword ptr [rbp - 0x51], rdi
  0x5914aa9 mov    qword ptr [rbp - 0x49], rdi
  0x5914aad mov    qword ptr [rbp - 0x41], rdi
  0x5914ab1 mov    qword ptr [rbx + 0x38], rdi
  0x5914ab5 mov    qword ptr [rbx + 0x40], rdi
  0x5914ab9 cmp    qword ptr [rbx + 0x20], rdi
  0x5914abd je     0x5914ace
  0x5914abf mov    rdx, qword ptr [rbx + 0x18]
  0x5914ac3 lea    r8, [rbp - 0x59]
  0x5914ac7 call   0x13e63e0
  0x5914acc jmp    0x5914ae9
  0x5914ace mov    r8, qword ptr [rbx + 0x88]
  0x5914ad5 lea    rdx, [rbp - 0x59]
  0x5914ad9 mov    rax, qword ptr [r8 + 0x18]
  0x5914add mov    qword ptr [rbx + 0x88], rax
  0x5914ae4 call   0x13e6410
  0x5914ae9 mov    rax, qword ptr [rbx + 0x38]
  0x5914aed lea    rsi, [rbp - 0x59]
  0x5914af1 test   rax, rax
  0x5914af4 mov    dword ptr [rbp - 0x39], edi
  0x5914af7 xorps  xmm0, xmm0
  0x5914afa mov    dword ptr [rbp - 0x35], 0x3f800000
  0x5914b01 cmovne rsi, rax
  0x5914b05 mov    dword ptr [rbp - 0x31], 0x3f800000
  0x5914b0c mov    rcx, rbx
  0x5914b0f mov    qword ptr [rbp - 0x29], rdi
  0x5914b13 mov    qword ptr [rbp - 0x21], rdi
  0x5914b17 mov    qword ptr [rbp - 0x19], rdi
  0x5914b1b mov    qword ptr [rbp - 0x11], rdi
  0x5914b1f movaps xmmword ptr [rbp - 9], xmm0
  0x5914b23 mov    dword ptr [rbp + 7], 0x3f800000
  0x5914b2a mov    qword ptr [rbp + 0xf], rdi
  0x5914b2e movdqa xmmword ptr [rbp + 0x17], xmm0
  0x5914b33 mov    qword ptr [rbp + 0x27], rdi
  0x5914b37 mov    qword ptr [rbp + 0x2f], rdi
  0x5914b3b mov    qword ptr [rbp + 0x37], rdi
  0x5914b3f mov    qword ptr [rbx + 0x38], rdi
  0x5914b43 mov    qword ptr [rbx + 0x40], rdi
  0x5914b47 cmp    qword ptr [rbx + 0x20], rdi
  0x5914b4b je     0x5914b5c
  0x5914b4d mov    rdx, qword ptr [rbx + 0x18]
  0x5914b51 lea    r8, [rbp - 0x39]
  0x5914b55 call   0x13e63e0
  0x5914b5a jmp    0x5914b77
  0x5914b5c mov    r8, qword ptr [rbx + 0x88]
  0x5914b63 lea    rdx, [rbp - 0x39]
  0x5914b67 mov    rax, qword ptr [r8 + 0x18]
  0x5914b6b mov    qword ptr [rbx + 0x88], rax
  0x5914b72 call   0x13e6410
  0x5914b77 mov    rax, qword ptr [rbx + 0x38]
  0x5914b7b lea    rcx, [rbp - 0x39]
  0x5914b7f mov    r8, qword ptr [rbp + 0x7f]
  0x5914b83 test   rax, rax
  0x5914b86 movss  xmm1, dword ptr [rbp + 0x6f]
  0x5914b8b mov    r9, rsi
  0x5914b8e cmovne rcx, rax
  0x5914b92 mov    rax, qword ptr [rbx + 0x20]
  0x5914b96 test   rax, rax
  0x5914b99 mov    qword ptr [rsp + 0x20], rcx
  0x5914b9e mov    rcx, r14
  0x5914ba1 setne  dil
  0x5914ba5 add    rdi, rax
  0x5914ba8 mov    qword ptr [rbx + 0x20], rdi
  0x5914bac call   0x5907290  ; FN 0x5907290 size=0x99
  0x5914bb1 mov    rcx, qword ptr [rbp + 0x2f]
  0x5914bb5 test   rcx, rcx
  0x5914bb8 je     0x5914bbf
  0x5914bba call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5914bbf mov    rcx, qword ptr [rbp + 0x1f]
  0x5914bc3 test   rcx, rcx
  0x5914bc6 je     0x5914bcd
  0x5914bc8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5914bcd mov    rcx, qword ptr [rbp - 0x19]
  0x5914bd1 test   rcx, rcx
  0x5914bd4 je     0x5914bdb
  0x5914bd6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5914bdb mov    rcx, qword ptr [rbp - 0x29]
  0x5914bdf test   rcx, rcx
  0x5914be2 je     0x5914be9
  0x5914be4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5914be9 mov    rcx, qword ptr [rbp - 0x49]
  0x5914bed test   rcx, rcx
  0x5914bf0 je     0x5914bf7
  0x5914bf2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5914bf7 mov    rcx, qword ptr [rbp - 0x59]
  0x5914bfb test   rcx, rcx
  0x5914bfe je     0x5914c05
  0x5914c00 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5914c05 lea    r11, [rsp + 0xd0]
  0x5914c0d mov    rbx, qword ptr [r11 + 0x20]
  0x5914c11 mov    rsi, qword ptr [r11 + 0x30]
  0x5914c15 mov    rsp, r11
  0x5914c18 pop    r14
  0x5914c1a pop    rdi
  0x5914c1b pop    rbp
  0x5914c1c ret    
  0x5914c1d int3   
  0x5914c1e int3   
  0x5914c1f int3   
  0x5914c20 mov    qword ptr [rsp + 0x18], rbx
  0x5914c25 mov    qword ptr [rsp + 0x20], rsi
  0x5914c2a push   rbp
  0x5914c2b push   rdi
  0x5914c2c push   r14
  0x5914c2e lea    rbp, [rsp - 0x47]
  0x5914c33 sub    rsp, 0xd0
  0x5914c3a mov    rbx, rdx
  0x5914c3d mov    dword ptr [rbp + 0x67], 0

# TFTAbilityTask_WaitForAllyDealDamage.OnPreMitigation
UFunction VA=0x7ff49302ed78  Func=0x7ff70a3f5290 (rva 0x5915290)
# param off=0x00 FloatProperty Damage                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty Target                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilitySystemComponent
# param off=0x10 StructProperty DamageTags                         Parm|OutParm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x30 StructProperty DamageInstance                     Parm|OutParm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTDamageApplicationInstance
## FUNC 0x5915290 size=0x245
  0x5915290 mov    qword ptr [rsp + 8], rbx
  0x5915295 mov    qword ptr [rsp + 0x18], rsi
  0x591529a push   rbp
  0x591529b push   rdi
  0x591529c push   r14
  0x591529e lea    rbp, [rsp - 0x47]
  0x59152a3 sub    rsp, 0xd0
  0x59152aa mov    rbx, rdx
  0x59152ad mov    dword ptr [rbp + 0x6f], 0
  0x59152b4 mov    r14, rcx
  0x59152b7 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x59152bc cmp    qword ptr [rbx + 0x20], 0
  0x59152c1 mov    rcx, rbx
  0x59152c4 je     0x59152d5
  0x59152c6 mov    rdx, qword ptr [rbx + 0x18]
  0x59152ca lea    r8, [rbp + 0x6f]
  0x59152ce call   0x13e63e0
  0x59152d3 jmp    0x59152f0
  0x59152d5 mov    r8, qword ptr [rbx + 0x88]
  0x59152dc lea    rdx, [rbp + 0x6f]
  0x59152e0 mov    rax, qword ptr [r8 + 0x18]
  0x59152e4 mov    qword ptr [rbx + 0x88], rax
  0x59152eb call   0x13e6410
  0x59152f0 xor    edi, edi
  0x59152f2 mov    qword ptr [rbp + 0x7f], rdi
  0x59152f6 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59152fb mov    rcx, rbx
  0x59152fe cmp    qword ptr [rbx + 0x20], rdi
  0x5915302 je     0x5915313
  0x5915304 mov    rdx, qword ptr [rbx + 0x18]
  0x5915308 lea    r8, [rbp + 0x7f]
  0x591530c call   0x13e63e0
  0x5915311 jmp    0x591532e
  0x5915313 mov    r8, qword ptr [rbx + 0x88]
  0x591531a lea    rdx, [rbp + 0x7f]
  0x591531e mov    rax, qword ptr [r8 + 0x18]
  0x5915322 mov    qword ptr [rbx + 0x88], rax
  0x5915329 call   0x13e6410
  0x591532e mov    rcx, rbx
  0x5915331 mov    qword ptr [rbp - 0x59], rdi
  0x5915335 mov    qword ptr [rbp - 0x51], rdi
  0x5915339 mov    qword ptr [rbp - 0x49], rdi
  0x591533d mov    qword ptr [rbp - 0x41], rdi
  0x5915341 mov    qword ptr [rbx + 0x38], rdi
  0x5915345 mov    qword ptr [rbx + 0x40], rdi
  0x5915349 cmp    qword ptr [rbx + 0x20], rdi
  0x591534d je     0x591535e
  0x591534f mov    rdx, qword ptr [rbx + 0x18]
  0x5915353 lea    r8, [rbp - 0x59]
  0x5915357 call   0x13e63e0
  0x591535c jmp    0x5915379
  0x591535e mov    r8, qword ptr [rbx + 0x88]
  0x5915365 lea    rdx, [rbp - 0x59]
  0x5915369 mov    rax, qword ptr [r8 + 0x18]
  0x591536d mov    qword ptr [rbx + 0x88], rax
  0x5915374 call   0x13e6410
  0x5915379 mov    rax, qword ptr [rbx + 0x38]
  0x591537d lea    rsi, [rbp - 0x59]
  0x5915381 test   rax, rax
  0x5915384 mov    dword ptr [rbp - 0x39], edi
  0x5915387 xorps  xmm0, xmm0
  0x591538a mov    dword ptr [rbp - 0x35], 0x3f800000
  0x5915391 cmovne rsi, rax
  0x5915395 mov    dword ptr [rbp - 0x31], 0x3f800000
  0x591539c mov    rcx, rbx
  0x591539f mov    qword ptr [rbp - 0x29], rdi
  0x59153a3 mov    qword ptr [rbp - 0x21], rdi
  0x59153a7 mov    qword ptr [rbp - 0x19], rdi
  0x59153ab mov    qword ptr [rbp - 0x11], rdi
  0x59153af movaps xmmword ptr [rbp - 9], xmm0
  0x59153b3 mov    dword ptr [rbp + 7], 0x3f800000
  0x59153ba mov    qword ptr [rbp + 0xf], rdi
  0x59153be movdqa xmmword ptr [rbp + 0x17], xmm0
  0x59153c3 mov    qword ptr [rbp + 0x27], rdi
  0x59153c7 mov    qword ptr [rbp + 0x2f], rdi
  0x59153cb mov    qword ptr [rbp + 0x37], rdi
  0x59153cf mov    qword ptr [rbx + 0x38], rdi
  0x59153d3 mov    qword ptr [rbx + 0x40], rdi
  0x59153d7 cmp    qword ptr [rbx + 0x20], rdi
  0x59153db je     0x59153ec
  0x59153dd mov    rdx, qword ptr [rbx + 0x18]
  0x59153e1 lea    r8, [rbp - 0x39]
  0x59153e5 call   0x13e63e0
  0x59153ea jmp    0x5915407
  0x59153ec mov    r8, qword ptr [rbx + 0x88]
  0x59153f3 lea    rdx, [rbp - 0x39]
  0x59153f7 mov    rax, qword ptr [r8 + 0x18]
  0x59153fb mov    qword ptr [rbx + 0x88], rax
  0x5915402 call   0x13e6410
  0x5915407 mov    rax, qword ptr [rbx + 0x38]
  0x591540b lea    rcx, [rbp - 0x39]
  0x591540f mov    r8, qword ptr [rbp + 0x7f]
  0x5915413 test   rax, rax
  0x5915416 movss  xmm1, dword ptr [rbp + 0x6f]
  0x591541b mov    r9, rsi
  0x591541e cmovne rcx, rax
  0x5915422 mov    rax, qword ptr [rbx + 0x20]
  0x5915426 test   rax, rax
  0x5915429 mov    qword ptr [rsp + 0x20], rcx
  0x591542e mov    rcx, r14
  0x5915431 setne  dil
  0x5915435 add    rdi, rax
  0x5915438 mov    qword ptr [rbx + 0x20], rdi
  0x591543c call   0x59077f0  ; FN 0x59077f0 size=0x99
  0x5915441 mov    rcx, qword ptr [rbp + 0x2f]
  0x5915445 test   rcx, rcx
  0x5915448 je     0x591544f
  0x591544a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x591544f mov    rcx, qword ptr [rbp + 0x1f]
  0x5915453 test   rcx, rcx
  0x5915456 je     0x591545d
  0x5915458 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x591545d mov    rcx, qword ptr [rbp - 0x19]
  0x5915461 test   rcx, rcx
  0x5915464 je     0x591546b
  0x5915466 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x591546b mov    rcx, qword ptr [rbp - 0x29]
  0x591546f test   rcx, rcx
  0x5915472 je     0x5915479
  0x5915474 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5915479 mov    rcx, qword ptr [rbp - 0x49]
  0x591547d test   rcx, rcx
  0x5915480 je     0x5915487
  0x5915482 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5915487 mov    rcx, qword ptr [rbp - 0x59]
  0x591548b test   rcx, rcx
  0x591548e je     0x5915495
  0x5915490 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5915495 lea    r11, [rsp + 0xd0]
  0x591549d mov    rbx, qword ptr [r11 + 0x20]
  0x59154a1 mov    rsi, qword ptr [r11 + 0x30]
  0x59154a5 mov    rsp, r11
  0x59154a8 pop    r14
  0x59154aa pop    rdi
  0x59154ab pop    rbp
  0x59154ac ret    
  0x59154ad int3   
  0x59154ae int3   
  0x59154af int3   
  0x59154b0 mov    qword ptr [rsp + 0x18], rbx
  0x59154b5 mov    qword ptr [rsp + 0x20], rsi
  0x59154ba push   rbp
  0x59154bb push   rdi
  0x59154bc push   r14
  0x59154be lea    rbp, [rsp - 0x47]
  0x59154c3 sub    rsp, 0xd0
  0x59154ca mov    rbx, rdx
  0x59154cd mov    dword ptr [rbp + 0x67], 0

# TFTAbilityTask_WaitForAllyDealDamage.RegisterGameplayEffectToActiveDamage
UFunction VA=0x7ff49302ee58  Func=0x7ff70a3f6680 (rva 0x5916680)
# param off=0x00 StructProperty GameplayEffectSpecHandle           ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayEffectSpecHandle
# param off=0x10 EnumProperty GameplayEffectTarget               Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic EGameplayEffectAttributeCaptureSource
## FUNC 0x5916680 size=0xf4
  0x5916680 mov    qword ptr [rsp + 8], rbx
  0x5916685 mov    qword ptr [rsp + 0x18], rbp
  0x591668a mov    qword ptr [rsp + 0x20], rsi
  0x591668f push   rdi
  0x5916690 sub    rsp, 0x30
  0x5916694 mov    rbp, rcx
  0x5916697 mov    rbx, rdx
  0x591669a lea    rcx, [rsp + 0x20]
  0x591669f call   0x1046bc0
  0x59166a4 xor    edi, edi
  0x59166a6 mov    rcx, rbx
  0x59166a9 mov    qword ptr [rbx + 0x38], rdi
  0x59166ad mov    qword ptr [rbx + 0x40], rdi
  0x59166b1 cmp    qword ptr [rbx + 0x20], rdi
  0x59166b5 je     0x59166c7
  0x59166b7 mov    rdx, qword ptr [rbx + 0x18]
  0x59166bb lea    r8, [rsp + 0x20]
  0x59166c0 call   0x13e63e0
  0x59166c5 jmp    0x59166e3
  0x59166c7 mov    r8, qword ptr [rbx + 0x88]
  0x59166ce lea    rdx, [rsp + 0x20]
  0x59166d3 mov    rax, qword ptr [r8 + 0x18]
  0x59166d7 mov    qword ptr [rbx + 0x88], rax
  0x59166de call   0x13e6410
  0x59166e3 mov    rax, qword ptr [rbx + 0x38]
  0x59166e7 lea    rsi, [rsp + 0x20]
  0x59166ec test   rax, rax
  0x59166ef mov    byte ptr [rsp + 0x48], dil
  0x59166f4 cmovne rsi, rax
  0x59166f8 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x59166fd mov    rcx, rbx
  0x5916700 cmp    qword ptr [rbx + 0x20], rdi
  0x5916704 je     0x5916716
  0x5916706 mov    rdx, qword ptr [rbx + 0x18]
  0x591670a lea    r8, [rsp + 0x48]
  0x591670f call   0x13e63e0
  0x5916714 jmp    0x5916732
  0x5916716 mov    r8, qword ptr [rbx + 0x88]
  0x591671d lea    rdx, [rsp + 0x48]
  0x5916722 mov    rax, qword ptr [r8 + 0x18]
  0x5916726 mov    qword ptr [rbx + 0x88], rax
  0x591672d call   0x13e6410
  0x5916732 mov    rax, qword ptr [rbx + 0x20]
  0x5916736 mov    rdx, rsi
  0x5916739 movzx  r8d, byte ptr [rsp + 0x48]
  0x591673f test   rax, rax
  0x5916742 mov    rcx, rbp
  0x5916745 setne  dil
  0x5916749 add    rdi, rax
  0x591674c mov    qword ptr [rbx + 0x20], rdi
  0x5916750 call   0x590a6f0  ; FN 0x590a6f0 size=0x1b0
  0x5916755 mov    rcx, qword ptr [rsp + 0x28]
  0x591675a call   0x1039400  ; FN 0x1039400 size=0xa
  0x591675f mov    rbx, qword ptr [rsp + 0x40]
  0x5916764 mov    rbp, qword ptr [rsp + 0x50]
  0x5916769 mov    rsi, qword ptr [rsp + 0x58]
  0x591676e add    rsp, 0x30
  0x5916772 pop    rdi
  0x5916773 ret    

# TFTAbilityTask_WaitForAllyDealDamage.WaitForAllyDealDamage
UFunction VA=0x7ff49302ef38  Func=0x7ff70a3f6bf0 (rva 0x5916bf0)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 StructProperty RequiredTags                       Parm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x28 StructProperty ExcludedTags                       Parm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x48 ObjectProperty OptionalExternalArmy               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x50 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForAllyDealDamage
## FUNC 0x5916bf0 size=0x205
  0x5916bf0 mov    qword ptr [rsp + 8], rbx
  0x5916bf5 push   rbp
  0x5916bf6 push   rsi
  0x5916bf7 push   rdi
  0x5916bf8 lea    rbp, [rsp - 0x47]
  0x5916bfd sub    rsp, 0xa0
  0x5916c04 xor    esi, esi
  0x5916c06 mov    rdi, r8
  0x5916c09 mov    qword ptr [rbp + 0x77], rsi
  0x5916c0d mov    rbx, rdx
  0x5916c10 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5916c15 mov    rcx, rbx
  0x5916c18 cmp    qword ptr [rbx + 0x20], rsi
  0x5916c1c je     0x5916c2d
  0x5916c1e mov    rdx, qword ptr [rbx + 0x18]
  0x5916c22 lea    r8, [rbp + 0x77]
  0x5916c26 call   0x13e63e0
  0x5916c2b jmp    0x5916c48
  0x5916c2d mov    r8, qword ptr [rbx + 0x88]
  0x5916c34 lea    rdx, [rbp + 0x77]
  0x5916c38 mov    rax, qword ptr [r8 + 0x18]
  0x5916c3c mov    qword ptr [rbx + 0x88], rax
  0x5916c43 call   0x13e6410
  0x5916c48 mov    qword ptr [rbp - 0x19], rsi
  0x5916c4c mov    qword ptr [rbp - 0x11], rsi
  0x5916c50 mov    qword ptr [rbp - 9], rsi
  0x5916c54 mov    qword ptr [rbp - 1], rsi
  0x5916c58 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5916c5d mov    rcx, rbx
  0x5916c60 cmp    qword ptr [rbx + 0x20], rsi
  0x5916c64 je     0x5916c75
  0x5916c66 mov    rdx, qword ptr [rbx + 0x18]
  0x5916c6a lea    r8, [rbp - 0x19]
  0x5916c6e call   0x13e63e0
  0x5916c73 jmp    0x5916c90
  0x5916c75 mov    r8, qword ptr [rbx + 0x88]
  0x5916c7c lea    rdx, [rbp - 0x19]
  0x5916c80 mov    rax, qword ptr [r8 + 0x18]
  0x5916c84 mov    qword ptr [rbx + 0x88], rax
  0x5916c8b call   0x13e6410
  0x5916c90 mov    qword ptr [rbp - 0x39], rsi
  0x5916c94 mov    qword ptr [rbp - 0x31], rsi
  0x5916c98 mov    qword ptr [rbp - 0x29], rsi
  0x5916c9c mov    qword ptr [rbp - 0x21], rsi
  0x5916ca0 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5916ca5 mov    rcx, rbx
  0x5916ca8 cmp    qword ptr [rbx + 0x20], rsi
  0x5916cac je     0x5916cbd
  0x5916cae mov    rdx, qword ptr [rbx + 0x18]
  0x5916cb2 lea    r8, [rbp - 0x39]
  0x5916cb6 call   0x13e63e0
  0x5916cbb jmp    0x5916cd8
  0x5916cbd mov    r8, qword ptr [rbx + 0x88]
  0x5916cc4 lea    rdx, [rbp - 0x39]
  0x5916cc8 mov    rax, qword ptr [r8 + 0x18]
  0x5916ccc mov    qword ptr [rbx + 0x88], rax
  0x5916cd3 call   0x13e6410
  0x5916cd8 mov    qword ptr [rbp + 0x6f], rsi
  0x5916cdc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5916ce1 mov    rcx, rbx
  0x5916ce4 cmp    qword ptr [rbx + 0x20], rsi
  0x5916ce8 je     0x5916cf9
  0x5916cea mov    rdx, qword ptr [rbx + 0x18]
  0x5916cee lea    r8, [rbp + 0x6f]
  0x5916cf2 call   0x13e63e0
  0x5916cf7 jmp    0x5916d14
  0x5916cf9 mov    r8, qword ptr [rbx + 0x88]
  0x5916d00 lea    rdx, [rbp + 0x6f]
  0x5916d04 mov    rax, qword ptr [r8 + 0x18]
  0x5916d08 mov    qword ptr [rbx + 0x88], rax
  0x5916d0f call   0x13e6410
  0x5916d14 mov    rax, qword ptr [rbx + 0x20]
  0x5916d18 lea    rdx, [rbp - 0x39]
  0x5916d1c test   rax, rax
  0x5916d1f mov    qword ptr [rbp + 7], rsi
  0x5916d23 mov    rcx, rsi
  0x5916d26 mov    qword ptr [rbp + 0xf], rsi
  0x5916d2a setne  cl
  0x5916d2d mov    qword ptr [rbp + 0x17], rsi
  0x5916d31 add    rcx, rax
  0x5916d34 mov    qword ptr [rbp + 0x1f], rsi
  0x5916d38 mov    qword ptr [rbx + 0x20], rcx
  0x5916d3c lea    rcx, [rbp + 7]
  0x5916d40 mov    rbx, qword ptr [rbp + 0x6f]
  0x5916d44 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5916d49 lea    rdx, [rbp - 0x19]
  0x5916d4d mov    qword ptr [rbp + 0x27], rsi
  0x5916d51 lea    rcx, [rbp + 0x27]
  0x5916d55 mov    qword ptr [rbp + 0x2f], rsi
  0x5916d59 mov    qword ptr [rbp + 0x37], rsi
  0x5916d5d mov    qword ptr [rbp + 0x3f], rsi
  0x5916d61 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5916d66 mov    rcx, qword ptr [rbp + 0x77]
  0x5916d6a lea    r8, [rbp + 7]
  0x5916d6e mov    r9, rbx
  0x5916d71 lea    rdx, [rbp + 0x27]
  0x5916d75 call   0x590ee60  ; FN 0x590ee60 size=0x32b
  0x5916d7a mov    rcx, qword ptr [rbp - 0x29]
  0x5916d7e mov    qword ptr [rdi], rax
  0x5916d81 test   rcx, rcx
  0x5916d84 je     0x5916d8b
  0x5916d86 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5916d8b mov    rcx, qword ptr [rbp - 0x39]
  0x5916d8f test   rcx, rcx
  0x5916d92 je     0x5916d99
  0x5916d94 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5916d99 mov    rcx, qword ptr [rbp - 9]
  0x5916d9d test   rcx, rcx
  0x5916da0 je     0x5916da7
  0x5916da2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5916da7 mov    rcx, qword ptr [rbp - 0x19]
  0x5916dab test   rcx, rcx
  0x5916dae je     0x5916db5
  0x5916db0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5916db5 mov    rbx, qword ptr [rsp + 0xc0]
  0x5916dbd add    rsp, 0xa0
  0x5916dc4 pop    rdi
  0x5916dc5 pop    rsi
  0x5916dc6 pop    rbp
  0x5916dc7 ret    
  0x5916dc8 int3   
  0x5916dc9 int3   
  0x5916dca int3   
  0x5916dcb int3   
  0x5916dcc int3   
  0x5916dcd int3   
  0x5916dce int3   
  0x5916dcf int3   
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

