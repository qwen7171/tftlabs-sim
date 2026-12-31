# TFTAbilityTask_WaitForTakeDamage.GetActiveDamageInstance
UFunction VA=0x7ff49302fef8  Func=0x7ff70a3f2c60 (rva 0x5912c60)
# param off=0x00 StructProperty DamageInstance                     Parm|OutParm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTDamageApplicationInstance
# param off=0x78 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTValidResult
## FUNC 0x5912c60 size=0x205
  0x5912c60 mov    qword ptr [rsp + 8], rbx
  0x5912c65 mov    qword ptr [rsp + 0x10], rsi
  0x5912c6a mov    qword ptr [rsp + 0x18], rdi
  0x5912c6f mov    qword ptr [rsp + 0x20], r14
  0x5912c74 push   rbp
  0x5912c75 lea    rbp, [rsp - 0x20]
  0x5912c7a sub    rsp, 0x120
  0x5912c81 xor    r14d, r14d
  0x5912c84 mov    dword ptr [rbp - 0x60], 0
  0x5912c8b xorps  xmm0, xmm0
  0x5912c8e mov    rsi, rcx
  0x5912c91 mov    rdi, r8
  0x5912c94 mov    rbx, rdx
  0x5912c97 mov    rcx, rdx
  0x5912c9a mov    dword ptr [rbp - 0x5c], 0x3f800000
  0x5912ca1 mov    dword ptr [rbp - 0x58], 0x3f800000
  0x5912ca8 mov    qword ptr [rbp - 0x50], r14
  0x5912cac mov    qword ptr [rbp - 0x48], r14
  0x5912cb0 mov    qword ptr [rbp - 0x40], r14
  0x5912cb4 mov    qword ptr [rbp - 0x38], r14
  0x5912cb8 movaps xmmword ptr [rbp - 0x30], xmm0
  0x5912cbc mov    dword ptr [rbp - 0x20], 0x3f800000
  0x5912cc3 mov    qword ptr [rbp - 0x18], r14
  0x5912cc7 movdqa xmmword ptr [rbp - 0x10], xmm0
  0x5912ccc mov    qword ptr [rbp], r14
  0x5912cd0 mov    qword ptr [rbp + 8], r14
  0x5912cd4 mov    qword ptr [rbp + 0x10], r14
  0x5912cd8 mov    qword ptr [rdx + 0x38], r14
  0x5912cdc mov    qword ptr [rdx + 0x40], r14
  0x5912ce0 cmp    qword ptr [rdx + 0x20], r14
  0x5912ce4 je     0x5912cf5
  0x5912ce6 mov    rdx, qword ptr [rdx + 0x18]
  0x5912cea lea    r8, [rbp - 0x60]
  0x5912cee call   0x13e63e0
  0x5912cf3 jmp    0x5912d10
  0x5912cf5 mov    r8, qword ptr [rdx + 0x88]
  0x5912cfc mov    rax, qword ptr [r8 + 0x18]
  0x5912d00 mov    qword ptr [rdx + 0x88], rax
  0x5912d07 lea    rdx, [rbp - 0x60]
  0x5912d0b call   0x13e6410
  0x5912d10 mov    rax, qword ptr [rbx + 0x38]
  0x5912d14 lea    r8, [rbp - 0x60]
  0x5912d18 test   rax, rax
  0x5912d1b mov    rcx, r14
  0x5912d1e cmovne r8, rax
  0x5912d22 mov    rax, qword ptr [rbx + 0x20]
  0x5912d26 test   rax, rax
  0x5912d29 setne  cl
  0x5912d2c add    rcx, rax
  0x5912d2f mov    qword ptr [rbx + 0x20], rcx
  0x5912d33 mov    rcx, r8
  0x5912d36 mov    rdx, qword ptr [rsi + 0x140]
  0x5912d3d test   rdx, rdx
  0x5912d40 jne    0x5912de4
  0x5912d46 xorps  xmm0, xmm0
  0x5912d49 mov    qword ptr [rsp + 0x28], 0x3f800000
  0x5912d52 xorps  xmm1, xmm1
  0x5912d55 mov    qword ptr [rsp + 0x60], 0x3f800000
  0x5912d5e lea    rdx, [rsp + 0x20]
  0x5912d63 mov    dword ptr [rsp + 0x20], r14d
  0x5912d68 movups xmmword ptr [rsp + 0x50], xmm0
  0x5912d6d mov    dword ptr [rsp + 0x24], 0x3f800000
  0x5912d75 movdqu xmmword ptr [rsp + 0x68], xmm1
  0x5912d7b mov    qword ptr [rsp + 0x30], r14
  0x5912d80 mov    qword ptr [rsp + 0x38], r14
  0x5912d85 mov    qword ptr [rsp + 0x40], r14
  0x5912d8a mov    qword ptr [rsp + 0x48], r14
  0x5912d8f mov    qword ptr [rsp + 0x78], r14
  0x5912d94 mov    qword ptr [rbp - 0x80], r14
  0x5912d98 mov    qword ptr [rbp - 0x78], r14
  0x5912d9c mov    qword ptr [rbp - 0x70], r14
  0x5912da0 call   0x58f4650  ; FN 0x58f4650 size=0x121
  0x5912da5 mov    rcx, qword ptr [rbp - 0x78]
  0x5912da9 test   rcx, rcx
  0x5912dac je     0x5912db3
  0x5912dae call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5912db3 mov    rcx, qword ptr [rsp + 0x78]
  0x5912db8 test   rcx, rcx
  0x5912dbb je     0x5912dc2
  0x5912dbd call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5912dc2 mov    rcx, qword ptr [rsp + 0x40]
  0x5912dc7 test   rcx, rcx
  0x5912dca je     0x5912dd1
  0x5912dcc call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5912dd1 mov    rcx, qword ptr [rsp + 0x30]
  0x5912dd6 test   rcx, rcx
  0x5912dd9 je     0x5912de0
  0x5912ddb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5912de0 mov    al, 1
  0x5912de2 jmp    0x5912deb
  0x5912de4 call   0x58f4780  ; FN 0x58f4780 size=0xb1
  0x5912de9 xor    al, al
  0x5912deb mov    rcx, qword ptr [rbp + 8]
  0x5912def mov    byte ptr [rdi], al
  0x5912df1 test   rcx, rcx
  0x5912df4 je     0x5912dfb
  0x5912df6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5912dfb mov    rcx, qword ptr [rbp - 8]
  0x5912dff test   rcx, rcx
  0x5912e02 je     0x5912e09
  0x5912e04 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5912e09 mov    rcx, qword ptr [rbp - 0x40]
  0x5912e0d test   rcx, rcx
  0x5912e10 je     0x5912e17
  0x5912e12 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5912e17 mov    rcx, qword ptr [rbp - 0x50]
  0x5912e1b test   rcx, rcx
  0x5912e1e je     0x5912e25
  0x5912e20 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5912e25 lea    r11, [rsp + 0x120]
  0x5912e2d mov    rbx, qword ptr [r11 + 0x10]
  0x5912e31 mov    rsi, qword ptr [r11 + 0x18]
  0x5912e35 mov    rdi, qword ptr [r11 + 0x20]
  0x5912e39 mov    r14, qword ptr [r11 + 0x28]
  0x5912e3d mov    rsp, r11
  0x5912e40 pop    rbp
  0x5912e41 ret    
  0x5912e42 int3   
  0x5912e43 int3   
  0x5912e44 int3   
  0x5912e45 int3   
  0x5912e46 int3   
  0x5912e47 int3   
  0x5912e48 int3   
  0x5912e49 int3   
  0x5912e4a int3   
  0x5912e4b int3   
  0x5912e4c int3   
  0x5912e4d int3   
  0x5912e4e int3   
  0x5912e4f int3   
  0x5912e50 push   rbx
  0x5912e52 push   rbp
  0x5912e53 push   rsi
  0x5912e54 push   rdi
  0x5912e55 push   r14
  0x5912e57 sub    rsp, 0x2e0
  0x5912e5e mov    rax, qword ptr [rip + 0x4ead2db]

# TFTAbilityTask_WaitForTakeDamage.OnPostApply
UFunction VA=0x7ff49302ffd8  Func=0x7ff70a3f3d20 (rva 0x5913d20)
# param off=0x00 FloatProperty Damage                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty Source                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilitySystemComponent
# param off=0x10 StructProperty DamageTags                         Parm|OutParm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x30 StructProperty DamageInstance                     Parm|OutParm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTDamageApplicationInstance
## FUNC 0x5913d20 size=0x245
  0x5913d20 mov    qword ptr [rsp + 8], rbx
  0x5913d25 mov    qword ptr [rsp + 0x18], rsi
  0x5913d2a push   rbp
  0x5913d2b push   rdi
  0x5913d2c push   r14
  0x5913d2e lea    rbp, [rsp - 0x47]
  0x5913d33 sub    rsp, 0xd0
  0x5913d3a mov    rbx, rdx
  0x5913d3d mov    dword ptr [rbp + 0x6f], 0
  0x5913d44 mov    r14, rcx
  0x5913d47 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5913d4c cmp    qword ptr [rbx + 0x20], 0
  0x5913d51 mov    rcx, rbx
  0x5913d54 je     0x5913d65
  0x5913d56 mov    rdx, qword ptr [rbx + 0x18]
  0x5913d5a lea    r8, [rbp + 0x6f]
  0x5913d5e call   0x13e63e0
  0x5913d63 jmp    0x5913d80
  0x5913d65 mov    r8, qword ptr [rbx + 0x88]
  0x5913d6c lea    rdx, [rbp + 0x6f]
  0x5913d70 mov    rax, qword ptr [r8 + 0x18]
  0x5913d74 mov    qword ptr [rbx + 0x88], rax
  0x5913d7b call   0x13e6410
  0x5913d80 xor    edi, edi
  0x5913d82 mov    qword ptr [rbp + 0x7f], rdi
  0x5913d86 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5913d8b mov    rcx, rbx
  0x5913d8e cmp    qword ptr [rbx + 0x20], rdi
  0x5913d92 je     0x5913da3
  0x5913d94 mov    rdx, qword ptr [rbx + 0x18]
  0x5913d98 lea    r8, [rbp + 0x7f]
  0x5913d9c call   0x13e63e0
  0x5913da1 jmp    0x5913dbe
  0x5913da3 mov    r8, qword ptr [rbx + 0x88]
  0x5913daa lea    rdx, [rbp + 0x7f]
  0x5913dae mov    rax, qword ptr [r8 + 0x18]
  0x5913db2 mov    qword ptr [rbx + 0x88], rax
  0x5913db9 call   0x13e6410
  0x5913dbe mov    rcx, rbx
  0x5913dc1 mov    qword ptr [rbp - 0x59], rdi
  0x5913dc5 mov    qword ptr [rbp - 0x51], rdi
  0x5913dc9 mov    qword ptr [rbp - 0x49], rdi
  0x5913dcd mov    qword ptr [rbp - 0x41], rdi
  0x5913dd1 mov    qword ptr [rbx + 0x38], rdi
  0x5913dd5 mov    qword ptr [rbx + 0x40], rdi
  0x5913dd9 cmp    qword ptr [rbx + 0x20], rdi
  0x5913ddd je     0x5913dee
  0x5913ddf mov    rdx, qword ptr [rbx + 0x18]
  0x5913de3 lea    r8, [rbp - 0x59]
  0x5913de7 call   0x13e63e0
  0x5913dec jmp    0x5913e09
  0x5913dee mov    r8, qword ptr [rbx + 0x88]
  0x5913df5 lea    rdx, [rbp - 0x59]
  0x5913df9 mov    rax, qword ptr [r8 + 0x18]
  0x5913dfd mov    qword ptr [rbx + 0x88], rax
  0x5913e04 call   0x13e6410
  0x5913e09 mov    rax, qword ptr [rbx + 0x38]
  0x5913e0d lea    rsi, [rbp - 0x59]
  0x5913e11 test   rax, rax
  0x5913e14 mov    dword ptr [rbp - 0x39], edi
  0x5913e17 xorps  xmm0, xmm0
  0x5913e1a mov    dword ptr [rbp - 0x35], 0x3f800000
  0x5913e21 cmovne rsi, rax
  0x5913e25 mov    dword ptr [rbp - 0x31], 0x3f800000
  0x5913e2c mov    rcx, rbx
  0x5913e2f mov    qword ptr [rbp - 0x29], rdi
  0x5913e33 mov    qword ptr [rbp - 0x21], rdi
  0x5913e37 mov    qword ptr [rbp - 0x19], rdi
  0x5913e3b mov    qword ptr [rbp - 0x11], rdi
  0x5913e3f movaps xmmword ptr [rbp - 9], xmm0
  0x5913e43 mov    dword ptr [rbp + 7], 0x3f800000
  0x5913e4a mov    qword ptr [rbp + 0xf], rdi
  0x5913e4e movdqa xmmword ptr [rbp + 0x17], xmm0
  0x5913e53 mov    qword ptr [rbp + 0x27], rdi
  0x5913e57 mov    qword ptr [rbp + 0x2f], rdi
  0x5913e5b mov    qword ptr [rbp + 0x37], rdi
  0x5913e5f mov    qword ptr [rbx + 0x38], rdi
  0x5913e63 mov    qword ptr [rbx + 0x40], rdi
  0x5913e67 cmp    qword ptr [rbx + 0x20], rdi
  0x5913e6b je     0x5913e7c
  0x5913e6d mov    rdx, qword ptr [rbx + 0x18]
  0x5913e71 lea    r8, [rbp - 0x39]
  0x5913e75 call   0x13e63e0
  0x5913e7a jmp    0x5913e97
  0x5913e7c mov    r8, qword ptr [rbx + 0x88]
  0x5913e83 lea    rdx, [rbp - 0x39]
  0x5913e87 mov    rax, qword ptr [r8 + 0x18]
  0x5913e8b mov    qword ptr [rbx + 0x88], rax
  0x5913e92 call   0x13e6410
  0x5913e97 mov    rax, qword ptr [rbx + 0x38]
  0x5913e9b lea    rcx, [rbp - 0x39]
  0x5913e9f mov    r8, qword ptr [rbp + 0x7f]
  0x5913ea3 test   rax, rax
  0x5913ea6 movss  xmm1, dword ptr [rbp + 0x6f]
  0x5913eab mov    r9, rsi
  0x5913eae cmovne rcx, rax
  0x5913eb2 mov    rax, qword ptr [rbx + 0x20]
  0x5913eb6 test   rax, rax
  0x5913eb9 mov    qword ptr [rsp + 0x20], rcx
  0x5913ebe mov    rcx, r14
  0x5913ec1 setne  dil
  0x5913ec5 add    rdi, rax
  0x5913ec8 mov    qword ptr [rbx + 0x20], rdi
  0x5913ecc call   0x5906d90  ; FN 0x5906d90 size=0xcc
  0x5913ed1 mov    rcx, qword ptr [rbp + 0x2f]
  0x5913ed5 test   rcx, rcx
  0x5913ed8 je     0x5913edf
  0x5913eda call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5913edf mov    rcx, qword ptr [rbp + 0x1f]
  0x5913ee3 test   rcx, rcx
  0x5913ee6 je     0x5913eed
  0x5913ee8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5913eed mov    rcx, qword ptr [rbp - 0x19]
  0x5913ef1 test   rcx, rcx
  0x5913ef4 je     0x5913efb
  0x5913ef6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5913efb mov    rcx, qword ptr [rbp - 0x29]
  0x5913eff test   rcx, rcx
  0x5913f02 je     0x5913f09
  0x5913f04 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5913f09 mov    rcx, qword ptr [rbp - 0x49]
  0x5913f0d test   rcx, rcx
  0x5913f10 je     0x5913f17
  0x5913f12 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5913f17 mov    rcx, qword ptr [rbp - 0x59]
  0x5913f1b test   rcx, rcx
  0x5913f1e je     0x5913f25
  0x5913f20 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5913f25 lea    r11, [rsp + 0xd0]
  0x5913f2d mov    rbx, qword ptr [r11 + 0x20]
  0x5913f31 mov    rsi, qword ptr [r11 + 0x30]
  0x5913f35 mov    rsp, r11
  0x5913f38 pop    r14
  0x5913f3a pop    rdi
  0x5913f3b pop    rbp
  0x5913f3c ret    
  0x5913f3d int3   
  0x5913f3e int3   
  0x5913f3f int3   
  0x5913f40 mov    qword ptr [rsp + 0x18], rbx
  0x5913f45 mov    qword ptr [rsp + 0x20], rsi
  0x5913f4a push   rbp
  0x5913f4b push   rdi
  0x5913f4c push   r14
  0x5913f4e lea    rbp, [rsp - 0x47]
  0x5913f53 sub    rsp, 0xd0
  0x5913f5a mov    rbx, rdx
  0x5913f5d mov    dword ptr [rbp + 0x67], 0

# TFTAbilityTask_WaitForTakeDamage.OnPostShield
UFunction VA=0x7ff4930300b8  Func=0x7ff70a3f4170 (rva 0x5914170)
# param off=0x00 FloatProperty Damage                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty Source                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilitySystemComponent
# param off=0x10 StructProperty DamageTags                         Parm|OutParm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x30 StructProperty DamageInstance                     Parm|OutParm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTDamageApplicationInstance
## FUNC 0x5914170 size=0x245
  0x5914170 mov    qword ptr [rsp + 8], rbx
  0x5914175 mov    qword ptr [rsp + 0x18], rsi
  0x591417a push   rbp
  0x591417b push   rdi
  0x591417c push   r14
  0x591417e lea    rbp, [rsp - 0x47]
  0x5914183 sub    rsp, 0xd0
  0x591418a mov    rbx, rdx
  0x591418d mov    dword ptr [rbp + 0x6f], 0
  0x5914194 mov    r14, rcx
  0x5914197 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x591419c cmp    qword ptr [rbx + 0x20], 0
  0x59141a1 mov    rcx, rbx
  0x59141a4 je     0x59141b5
  0x59141a6 mov    rdx, qword ptr [rbx + 0x18]
  0x59141aa lea    r8, [rbp + 0x6f]
  0x59141ae call   0x13e63e0
  0x59141b3 jmp    0x59141d0
  0x59141b5 mov    r8, qword ptr [rbx + 0x88]
  0x59141bc lea    rdx, [rbp + 0x6f]
  0x59141c0 mov    rax, qword ptr [r8 + 0x18]
  0x59141c4 mov    qword ptr [rbx + 0x88], rax
  0x59141cb call   0x13e6410
  0x59141d0 xor    edi, edi
  0x59141d2 mov    qword ptr [rbp + 0x7f], rdi
  0x59141d6 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59141db mov    rcx, rbx
  0x59141de cmp    qword ptr [rbx + 0x20], rdi
  0x59141e2 je     0x59141f3
  0x59141e4 mov    rdx, qword ptr [rbx + 0x18]
  0x59141e8 lea    r8, [rbp + 0x7f]
  0x59141ec call   0x13e63e0
  0x59141f1 jmp    0x591420e
  0x59141f3 mov    r8, qword ptr [rbx + 0x88]
  0x59141fa lea    rdx, [rbp + 0x7f]
  0x59141fe mov    rax, qword ptr [r8 + 0x18]
  0x5914202 mov    qword ptr [rbx + 0x88], rax
  0x5914209 call   0x13e6410
  0x591420e mov    rcx, rbx
  0x5914211 mov    qword ptr [rbp - 0x59], rdi
  0x5914215 mov    qword ptr [rbp - 0x51], rdi
  0x5914219 mov    qword ptr [rbp - 0x49], rdi
  0x591421d mov    qword ptr [rbp - 0x41], rdi
  0x5914221 mov    qword ptr [rbx + 0x38], rdi
  0x5914225 mov    qword ptr [rbx + 0x40], rdi
  0x5914229 cmp    qword ptr [rbx + 0x20], rdi
  0x591422d je     0x591423e
  0x591422f mov    rdx, qword ptr [rbx + 0x18]
  0x5914233 lea    r8, [rbp - 0x59]
  0x5914237 call   0x13e63e0
  0x591423c jmp    0x5914259
  0x591423e mov    r8, qword ptr [rbx + 0x88]
  0x5914245 lea    rdx, [rbp - 0x59]
  0x5914249 mov    rax, qword ptr [r8 + 0x18]
  0x591424d mov    qword ptr [rbx + 0x88], rax
  0x5914254 call   0x13e6410
  0x5914259 mov    rax, qword ptr [rbx + 0x38]
  0x591425d lea    rsi, [rbp - 0x59]
  0x5914261 test   rax, rax
  0x5914264 mov    dword ptr [rbp - 0x39], edi
  0x5914267 xorps  xmm0, xmm0
  0x591426a mov    dword ptr [rbp - 0x35], 0x3f800000
  0x5914271 cmovne rsi, rax
  0x5914275 mov    dword ptr [rbp - 0x31], 0x3f800000
  0x591427c mov    rcx, rbx
  0x591427f mov    qword ptr [rbp - 0x29], rdi
  0x5914283 mov    qword ptr [rbp - 0x21], rdi
  0x5914287 mov    qword ptr [rbp - 0x19], rdi
  0x591428b mov    qword ptr [rbp - 0x11], rdi
  0x591428f movaps xmmword ptr [rbp - 9], xmm0
  0x5914293 mov    dword ptr [rbp + 7], 0x3f800000
  0x591429a mov    qword ptr [rbp + 0xf], rdi
  0x591429e movdqa xmmword ptr [rbp + 0x17], xmm0
  0x59142a3 mov    qword ptr [rbp + 0x27], rdi
  0x59142a7 mov    qword ptr [rbp + 0x2f], rdi
  0x59142ab mov    qword ptr [rbp + 0x37], rdi
  0x59142af mov    qword ptr [rbx + 0x38], rdi
  0x59142b3 mov    qword ptr [rbx + 0x40], rdi
  0x59142b7 cmp    qword ptr [rbx + 0x20], rdi
  0x59142bb je     0x59142cc
  0x59142bd mov    rdx, qword ptr [rbx + 0x18]
  0x59142c1 lea    r8, [rbp - 0x39]
  0x59142c5 call   0x13e63e0
  0x59142ca jmp    0x59142e7
  0x59142cc mov    r8, qword ptr [rbx + 0x88]
  0x59142d3 lea    rdx, [rbp - 0x39]
  0x59142d7 mov    rax, qword ptr [r8 + 0x18]
  0x59142db mov    qword ptr [rbx + 0x88], rax
  0x59142e2 call   0x13e6410
  0x59142e7 mov    rax, qword ptr [rbx + 0x38]
  0x59142eb lea    rcx, [rbp - 0x39]
  0x59142ef mov    r8, qword ptr [rbp + 0x7f]
  0x59142f3 test   rax, rax
  0x59142f6 movss  xmm1, dword ptr [rbp + 0x6f]
  0x59142fb mov    r9, rsi
  0x59142fe cmovne rcx, rax
  0x5914302 mov    rax, qword ptr [rbx + 0x20]
  0x5914306 test   rax, rax
  0x5914309 mov    qword ptr [rsp + 0x20], rcx
  0x591430e mov    rcx, r14
  0x5914311 setne  dil
  0x5914315 add    rdi, rax
  0x5914318 mov    qword ptr [rbx + 0x20], rdi
  0x591431c call   0x5906e90  ; FN 0x5906e90 size=0xcc
  0x5914321 mov    rcx, qword ptr [rbp + 0x2f]
  0x5914325 test   rcx, rcx
  0x5914328 je     0x591432f
  0x591432a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x591432f mov    rcx, qword ptr [rbp + 0x1f]
  0x5914333 test   rcx, rcx
  0x5914336 je     0x591433d
  0x5914338 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x591433d mov    rcx, qword ptr [rbp - 0x19]
  0x5914341 test   rcx, rcx
  0x5914344 je     0x591434b
  0x5914346 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x591434b mov    rcx, qword ptr [rbp - 0x29]
  0x591434f test   rcx, rcx
  0x5914352 je     0x5914359
  0x5914354 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5914359 mov    rcx, qword ptr [rbp - 0x49]
  0x591435d test   rcx, rcx
  0x5914360 je     0x5914367
  0x5914362 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5914367 mov    rcx, qword ptr [rbp - 0x59]
  0x591436b test   rcx, rcx
  0x591436e je     0x5914375
  0x5914370 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5914375 lea    r11, [rsp + 0xd0]
  0x591437d mov    rbx, qword ptr [r11 + 0x20]
  0x5914381 mov    rsi, qword ptr [r11 + 0x30]
  0x5914385 mov    rsp, r11
  0x5914388 pop    r14
  0x591438a pop    rdi
  0x591438b pop    rbp
  0x591438c ret    
  0x591438d int3   
  0x591438e int3   
  0x591438f int3   
  0x5914390 mov    qword ptr [rsp + 8], rbx
  0x5914395 mov    qword ptr [rsp + 0x18], rsi
  0x591439a push   rbp
  0x591439b push   rdi
  0x591439c push   r14
  0x591439e lea    rbp, [rsp - 0x47]
  0x59143a3 sub    rsp, 0xd0
  0x59143aa mov    rbx, rdx
  0x59143ad mov    dword ptr [rbp + 0x6f], 0

# TFTAbilityTask_WaitForTakeDamage.OnPreApply
UFunction VA=0x7ff493030198  Func=0x7ff70a3f47e0 (rva 0x59147e0)
# param off=0x00 FloatProperty Damage                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty Source                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilitySystemComponent
# param off=0x10 StructProperty DamageTags                         Parm|OutParm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x30 StructProperty DamageInstance                     Parm|OutParm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTDamageApplicationInstance
## FUNC 0x59147e0 size=0x245
  0x59147e0 mov    qword ptr [rsp + 8], rbx
  0x59147e5 mov    qword ptr [rsp + 0x18], rsi
  0x59147ea push   rbp
  0x59147eb push   rdi
  0x59147ec push   r14
  0x59147ee lea    rbp, [rsp - 0x47]
  0x59147f3 sub    rsp, 0xd0
  0x59147fa mov    rbx, rdx
  0x59147fd mov    dword ptr [rbp + 0x6f], 0
  0x5914804 mov    r14, rcx
  0x5914807 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x591480c cmp    qword ptr [rbx + 0x20], 0
  0x5914811 mov    rcx, rbx
  0x5914814 je     0x5914825
  0x5914816 mov    rdx, qword ptr [rbx + 0x18]
  0x591481a lea    r8, [rbp + 0x6f]
  0x591481e call   0x13e63e0
  0x5914823 jmp    0x5914840
  0x5914825 mov    r8, qword ptr [rbx + 0x88]
  0x591482c lea    rdx, [rbp + 0x6f]
  0x5914830 mov    rax, qword ptr [r8 + 0x18]
  0x5914834 mov    qword ptr [rbx + 0x88], rax
  0x591483b call   0x13e6410
  0x5914840 xor    edi, edi
  0x5914842 mov    qword ptr [rbp + 0x7f], rdi
  0x5914846 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x591484b mov    rcx, rbx
  0x591484e cmp    qword ptr [rbx + 0x20], rdi
  0x5914852 je     0x5914863
  0x5914854 mov    rdx, qword ptr [rbx + 0x18]
  0x5914858 lea    r8, [rbp + 0x7f]
  0x591485c call   0x13e63e0
  0x5914861 jmp    0x591487e
  0x5914863 mov    r8, qword ptr [rbx + 0x88]
  0x591486a lea    rdx, [rbp + 0x7f]
  0x591486e mov    rax, qword ptr [r8 + 0x18]
  0x5914872 mov    qword ptr [rbx + 0x88], rax
  0x5914879 call   0x13e6410
  0x591487e mov    rcx, rbx
  0x5914881 mov    qword ptr [rbp - 0x59], rdi
  0x5914885 mov    qword ptr [rbp - 0x51], rdi
  0x5914889 mov    qword ptr [rbp - 0x49], rdi
  0x591488d mov    qword ptr [rbp - 0x41], rdi
  0x5914891 mov    qword ptr [rbx + 0x38], rdi
  0x5914895 mov    qword ptr [rbx + 0x40], rdi
  0x5914899 cmp    qword ptr [rbx + 0x20], rdi
  0x591489d je     0x59148ae
  0x591489f mov    rdx, qword ptr [rbx + 0x18]
  0x59148a3 lea    r8, [rbp - 0x59]
  0x59148a7 call   0x13e63e0
  0x59148ac jmp    0x59148c9
  0x59148ae mov    r8, qword ptr [rbx + 0x88]
  0x59148b5 lea    rdx, [rbp - 0x59]
  0x59148b9 mov    rax, qword ptr [r8 + 0x18]
  0x59148bd mov    qword ptr [rbx + 0x88], rax
  0x59148c4 call   0x13e6410
  0x59148c9 mov    rax, qword ptr [rbx + 0x38]
  0x59148cd lea    rsi, [rbp - 0x59]
  0x59148d1 test   rax, rax
  0x59148d4 mov    dword ptr [rbp - 0x39], edi
  0x59148d7 xorps  xmm0, xmm0
  0x59148da mov    dword ptr [rbp - 0x35], 0x3f800000
  0x59148e1 cmovne rsi, rax
  0x59148e5 mov    dword ptr [rbp - 0x31], 0x3f800000
  0x59148ec mov    rcx, rbx
  0x59148ef mov    qword ptr [rbp - 0x29], rdi
  0x59148f3 mov    qword ptr [rbp - 0x21], rdi
  0x59148f7 mov    qword ptr [rbp - 0x19], rdi
  0x59148fb mov    qword ptr [rbp - 0x11], rdi
  0x59148ff movaps xmmword ptr [rbp - 9], xmm0
  0x5914903 mov    dword ptr [rbp + 7], 0x3f800000
  0x591490a mov    qword ptr [rbp + 0xf], rdi
  0x591490e movdqa xmmword ptr [rbp + 0x17], xmm0
  0x5914913 mov    qword ptr [rbp + 0x27], rdi
  0x5914917 mov    qword ptr [rbp + 0x2f], rdi
  0x591491b mov    qword ptr [rbp + 0x37], rdi
  0x591491f mov    qword ptr [rbx + 0x38], rdi
  0x5914923 mov    qword ptr [rbx + 0x40], rdi
  0x5914927 cmp    qword ptr [rbx + 0x20], rdi
  0x591492b je     0x591493c
  0x591492d mov    rdx, qword ptr [rbx + 0x18]
  0x5914931 lea    r8, [rbp - 0x39]
  0x5914935 call   0x13e63e0
  0x591493a jmp    0x5914957
  0x591493c mov    r8, qword ptr [rbx + 0x88]
  0x5914943 lea    rdx, [rbp - 0x39]
  0x5914947 mov    rax, qword ptr [r8 + 0x18]
  0x591494b mov    qword ptr [rbx + 0x88], rax
  0x5914952 call   0x13e6410
  0x5914957 mov    rax, qword ptr [rbx + 0x38]
  0x591495b lea    rcx, [rbp - 0x39]
  0x591495f mov    r8, qword ptr [rbp + 0x7f]
  0x5914963 test   rax, rax
  0x5914966 movss  xmm1, dword ptr [rbp + 0x6f]
  0x591496b mov    r9, rsi
  0x591496e cmovne rcx, rax
  0x5914972 mov    rax, qword ptr [rbx + 0x20]
  0x5914976 test   rax, rax
  0x5914979 mov    qword ptr [rsp + 0x20], rcx
  0x591497e mov    rcx, r14
  0x5914981 setne  dil
  0x5914985 add    rdi, rax
  0x5914988 mov    qword ptr [rbx + 0x20], rdi
  0x591498c call   0x59071c0  ; FN 0x59071c0 size=0xcc
  0x5914991 mov    rcx, qword ptr [rbp + 0x2f]
  0x5914995 test   rcx, rcx
  0x5914998 je     0x591499f
  0x591499a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x591499f mov    rcx, qword ptr [rbp + 0x1f]
  0x59149a3 test   rcx, rcx
  0x59149a6 je     0x59149ad
  0x59149a8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59149ad mov    rcx, qword ptr [rbp - 0x19]
  0x59149b1 test   rcx, rcx
  0x59149b4 je     0x59149bb
  0x59149b6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59149bb mov    rcx, qword ptr [rbp - 0x29]
  0x59149bf test   rcx, rcx
  0x59149c2 je     0x59149c9
  0x59149c4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59149c9 mov    rcx, qword ptr [rbp - 0x49]
  0x59149cd test   rcx, rcx
  0x59149d0 je     0x59149d7
  0x59149d2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59149d7 mov    rcx, qword ptr [rbp - 0x59]
  0x59149db test   rcx, rcx
  0x59149de je     0x59149e5
  0x59149e0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59149e5 lea    r11, [rsp + 0xd0]
  0x59149ed mov    rbx, qword ptr [r11 + 0x20]
  0x59149f1 mov    rsi, qword ptr [r11 + 0x30]
  0x59149f5 mov    rsp, r11
  0x59149f8 pop    r14
  0x59149fa pop    rdi
  0x59149fb pop    rbp
  0x59149fc ret    
  0x59149fd int3   
  0x59149fe int3   
  0x59149ff int3   
  0x5914a00 mov    qword ptr [rsp + 8], rbx
  0x5914a05 mov    qword ptr [rsp + 0x18], rsi
  0x5914a0a push   rbp
  0x5914a0b push   rdi
  0x5914a0c push   r14
  0x5914a0e lea    rbp, [rsp - 0x47]
  0x5914a13 sub    rsp, 0xd0
  0x5914a1a mov    rbx, rdx
  0x5914a1d mov    dword ptr [rbp + 0x6f], 0

# TFTAbilityTask_WaitForTakeDamage.OnPreCalculation
UFunction VA=0x7ff493030278  Func=0x7ff70a3f4e50 (rva 0x5914e50)
# param off=0x00 FloatProperty Damage                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty Source                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilitySystemComponent
# param off=0x10 StructProperty DamageTags                         Parm|OutParm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x30 StructProperty DamageInstance                     Parm|OutParm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTDamageApplicationInstance
## FUNC 0x5914e50 size=0x245
  0x5914e50 mov    qword ptr [rsp + 8], rbx
  0x5914e55 mov    qword ptr [rsp + 0x18], rsi
  0x5914e5a push   rbp
  0x5914e5b push   rdi
  0x5914e5c push   r14
  0x5914e5e lea    rbp, [rsp - 0x47]
  0x5914e63 sub    rsp, 0xd0
  0x5914e6a mov    rbx, rdx
  0x5914e6d mov    dword ptr [rbp + 0x6f], 0
  0x5914e74 mov    r14, rcx
  0x5914e77 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5914e7c cmp    qword ptr [rbx + 0x20], 0
  0x5914e81 mov    rcx, rbx
  0x5914e84 je     0x5914e95
  0x5914e86 mov    rdx, qword ptr [rbx + 0x18]
  0x5914e8a lea    r8, [rbp + 0x6f]
  0x5914e8e call   0x13e63e0
  0x5914e93 jmp    0x5914eb0
  0x5914e95 mov    r8, qword ptr [rbx + 0x88]
  0x5914e9c lea    rdx, [rbp + 0x6f]
  0x5914ea0 mov    rax, qword ptr [r8 + 0x18]
  0x5914ea4 mov    qword ptr [rbx + 0x88], rax
  0x5914eab call   0x13e6410
  0x5914eb0 xor    edi, edi
  0x5914eb2 mov    qword ptr [rbp + 0x7f], rdi
  0x5914eb6 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5914ebb mov    rcx, rbx
  0x5914ebe cmp    qword ptr [rbx + 0x20], rdi
  0x5914ec2 je     0x5914ed3
  0x5914ec4 mov    rdx, qword ptr [rbx + 0x18]
  0x5914ec8 lea    r8, [rbp + 0x7f]
  0x5914ecc call   0x13e63e0
  0x5914ed1 jmp    0x5914eee
  0x5914ed3 mov    r8, qword ptr [rbx + 0x88]
  0x5914eda lea    rdx, [rbp + 0x7f]
  0x5914ede mov    rax, qword ptr [r8 + 0x18]
  0x5914ee2 mov    qword ptr [rbx + 0x88], rax
  0x5914ee9 call   0x13e6410
  0x5914eee mov    rcx, rbx
  0x5914ef1 mov    qword ptr [rbp - 0x59], rdi
  0x5914ef5 mov    qword ptr [rbp - 0x51], rdi
  0x5914ef9 mov    qword ptr [rbp - 0x49], rdi
  0x5914efd mov    qword ptr [rbp - 0x41], rdi
  0x5914f01 mov    qword ptr [rbx + 0x38], rdi
  0x5914f05 mov    qword ptr [rbx + 0x40], rdi
  0x5914f09 cmp    qword ptr [rbx + 0x20], rdi
  0x5914f0d je     0x5914f1e
  0x5914f0f mov    rdx, qword ptr [rbx + 0x18]
  0x5914f13 lea    r8, [rbp - 0x59]
  0x5914f17 call   0x13e63e0
  0x5914f1c jmp    0x5914f39
  0x5914f1e mov    r8, qword ptr [rbx + 0x88]
  0x5914f25 lea    rdx, [rbp - 0x59]
  0x5914f29 mov    rax, qword ptr [r8 + 0x18]
  0x5914f2d mov    qword ptr [rbx + 0x88], rax
  0x5914f34 call   0x13e6410
  0x5914f39 mov    rax, qword ptr [rbx + 0x38]
  0x5914f3d lea    rsi, [rbp - 0x59]
  0x5914f41 test   rax, rax
  0x5914f44 mov    dword ptr [rbp - 0x39], edi
  0x5914f47 xorps  xmm0, xmm0
  0x5914f4a mov    dword ptr [rbp - 0x35], 0x3f800000
  0x5914f51 cmovne rsi, rax
  0x5914f55 mov    dword ptr [rbp - 0x31], 0x3f800000
  0x5914f5c mov    rcx, rbx
  0x5914f5f mov    qword ptr [rbp - 0x29], rdi
  0x5914f63 mov    qword ptr [rbp - 0x21], rdi
  0x5914f67 mov    qword ptr [rbp - 0x19], rdi
  0x5914f6b mov    qword ptr [rbp - 0x11], rdi
  0x5914f6f movaps xmmword ptr [rbp - 9], xmm0
  0x5914f73 mov    dword ptr [rbp + 7], 0x3f800000
  0x5914f7a mov    qword ptr [rbp + 0xf], rdi
  0x5914f7e movdqa xmmword ptr [rbp + 0x17], xmm0
  0x5914f83 mov    qword ptr [rbp + 0x27], rdi
  0x5914f87 mov    qword ptr [rbp + 0x2f], rdi
  0x5914f8b mov    qword ptr [rbp + 0x37], rdi
  0x5914f8f mov    qword ptr [rbx + 0x38], rdi
  0x5914f93 mov    qword ptr [rbx + 0x40], rdi
  0x5914f97 cmp    qword ptr [rbx + 0x20], rdi
  0x5914f9b je     0x5914fac
  0x5914f9d mov    rdx, qword ptr [rbx + 0x18]
  0x5914fa1 lea    r8, [rbp - 0x39]
  0x5914fa5 call   0x13e63e0
  0x5914faa jmp    0x5914fc7
  0x5914fac mov    r8, qword ptr [rbx + 0x88]
  0x5914fb3 lea    rdx, [rbp - 0x39]
  0x5914fb7 mov    rax, qword ptr [r8 + 0x18]
  0x5914fbb mov    qword ptr [rbx + 0x88], rax
  0x5914fc2 call   0x13e6410
  0x5914fc7 mov    rax, qword ptr [rbx + 0x38]
  0x5914fcb lea    rcx, [rbp - 0x39]
  0x5914fcf mov    r8, qword ptr [rbp + 0x7f]
  0x5914fd3 test   rax, rax
  0x5914fd6 movss  xmm1, dword ptr [rbp + 0x6f]
  0x5914fdb mov    r9, rsi
  0x5914fde cmovne rcx, rax
  0x5914fe2 mov    rax, qword ptr [rbx + 0x20]
  0x5914fe6 test   rax, rax
  0x5914fe9 mov    qword ptr [rsp + 0x20], rcx
  0x5914fee mov    rcx, r14
  0x5914ff1 setne  dil
  0x5914ff5 add    rdi, rax
  0x5914ff8 mov    qword ptr [rbx + 0x20], rdi
  0x5914ffc call   0x59074f0  ; FN 0x59074f0 size=0xcc
  0x5915001 mov    rcx, qword ptr [rbp + 0x2f]
  0x5915005 test   rcx, rcx
  0x5915008 je     0x591500f
  0x591500a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x591500f mov    rcx, qword ptr [rbp + 0x1f]
  0x5915013 test   rcx, rcx
  0x5915016 je     0x591501d
  0x5915018 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x591501d mov    rcx, qword ptr [rbp - 0x19]
  0x5915021 test   rcx, rcx
  0x5915024 je     0x591502b
  0x5915026 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x591502b mov    rcx, qword ptr [rbp - 0x29]
  0x591502f test   rcx, rcx
  0x5915032 je     0x5915039
  0x5915034 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5915039 mov    rcx, qword ptr [rbp - 0x49]
  0x591503d test   rcx, rcx
  0x5915040 je     0x5915047
  0x5915042 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5915047 mov    rcx, qword ptr [rbp - 0x59]
  0x591504b test   rcx, rcx
  0x591504e je     0x5915055
  0x5915050 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5915055 lea    r11, [rsp + 0xd0]
  0x591505d mov    rbx, qword ptr [r11 + 0x20]
  0x5915061 mov    rsi, qword ptr [r11 + 0x30]
  0x5915065 mov    rsp, r11
  0x5915068 pop    r14
  0x591506a pop    rdi
  0x591506b pop    rbp
  0x591506c ret    
  0x591506d int3   
  0x591506e int3   
  0x591506f int3   
  0x5915070 mov    qword ptr [rsp + 8], rbx
  0x5915075 mov    qword ptr [rsp + 0x18], rsi
  0x591507a push   rbp
  0x591507b push   rdi
  0x591507c push   r14
  0x591507e lea    rbp, [rsp - 0x47]
  0x5915083 sub    rsp, 0xd0
  0x591508a mov    rbx, rdx
  0x591508d mov    dword ptr [rbp + 0x6f], 0

# TFTAbilityTask_WaitForTakeDamage.OnPreMitigation
UFunction VA=0x7ff493030358  Func=0x7ff70a3f56e0 (rva 0x59156e0)
# param off=0x00 FloatProperty Damage                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty Source                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilitySystemComponent
# param off=0x10 StructProperty DamageTags                         Parm|OutParm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x30 StructProperty DamageInstance                     Parm|OutParm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTDamageApplicationInstance
## FUNC 0x59156e0 size=0x245
  0x59156e0 mov    qword ptr [rsp + 8], rbx
  0x59156e5 mov    qword ptr [rsp + 0x18], rsi
  0x59156ea push   rbp
  0x59156eb push   rdi
  0x59156ec push   r14
  0x59156ee lea    rbp, [rsp - 0x47]
  0x59156f3 sub    rsp, 0xd0
  0x59156fa mov    rbx, rdx
  0x59156fd mov    dword ptr [rbp + 0x6f], 0
  0x5915704 mov    r14, rcx
  0x5915707 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x591570c cmp    qword ptr [rbx + 0x20], 0
  0x5915711 mov    rcx, rbx
  0x5915714 je     0x5915725
  0x5915716 mov    rdx, qword ptr [rbx + 0x18]
  0x591571a lea    r8, [rbp + 0x6f]
  0x591571e call   0x13e63e0
  0x5915723 jmp    0x5915740
  0x5915725 mov    r8, qword ptr [rbx + 0x88]
  0x591572c lea    rdx, [rbp + 0x6f]
  0x5915730 mov    rax, qword ptr [r8 + 0x18]
  0x5915734 mov    qword ptr [rbx + 0x88], rax
  0x591573b call   0x13e6410
  0x5915740 xor    edi, edi
  0x5915742 mov    qword ptr [rbp + 0x7f], rdi
  0x5915746 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x591574b mov    rcx, rbx
  0x591574e cmp    qword ptr [rbx + 0x20], rdi
  0x5915752 je     0x5915763
  0x5915754 mov    rdx, qword ptr [rbx + 0x18]
  0x5915758 lea    r8, [rbp + 0x7f]
  0x591575c call   0x13e63e0
  0x5915761 jmp    0x591577e
  0x5915763 mov    r8, qword ptr [rbx + 0x88]
  0x591576a lea    rdx, [rbp + 0x7f]
  0x591576e mov    rax, qword ptr [r8 + 0x18]
  0x5915772 mov    qword ptr [rbx + 0x88], rax
  0x5915779 call   0x13e6410
  0x591577e mov    rcx, rbx
  0x5915781 mov    qword ptr [rbp - 0x59], rdi
  0x5915785 mov    qword ptr [rbp - 0x51], rdi
  0x5915789 mov    qword ptr [rbp - 0x49], rdi
  0x591578d mov    qword ptr [rbp - 0x41], rdi
  0x5915791 mov    qword ptr [rbx + 0x38], rdi
  0x5915795 mov    qword ptr [rbx + 0x40], rdi
  0x5915799 cmp    qword ptr [rbx + 0x20], rdi
  0x591579d je     0x59157ae
  0x591579f mov    rdx, qword ptr [rbx + 0x18]
  0x59157a3 lea    r8, [rbp - 0x59]
  0x59157a7 call   0x13e63e0
  0x59157ac jmp    0x59157c9
  0x59157ae mov    r8, qword ptr [rbx + 0x88]
  0x59157b5 lea    rdx, [rbp - 0x59]
  0x59157b9 mov    rax, qword ptr [r8 + 0x18]
  0x59157bd mov    qword ptr [rbx + 0x88], rax
  0x59157c4 call   0x13e6410
  0x59157c9 mov    rax, qword ptr [rbx + 0x38]
  0x59157cd lea    rsi, [rbp - 0x59]
  0x59157d1 test   rax, rax
  0x59157d4 mov    dword ptr [rbp - 0x39], edi
  0x59157d7 xorps  xmm0, xmm0
  0x59157da mov    dword ptr [rbp - 0x35], 0x3f800000
  0x59157e1 cmovne rsi, rax
  0x59157e5 mov    dword ptr [rbp - 0x31], 0x3f800000
  0x59157ec mov    rcx, rbx
  0x59157ef mov    qword ptr [rbp - 0x29], rdi
  0x59157f3 mov    qword ptr [rbp - 0x21], rdi
  0x59157f7 mov    qword ptr [rbp - 0x19], rdi
  0x59157fb mov    qword ptr [rbp - 0x11], rdi
  0x59157ff movaps xmmword ptr [rbp - 9], xmm0
  0x5915803 mov    dword ptr [rbp + 7], 0x3f800000
  0x591580a mov    qword ptr [rbp + 0xf], rdi
  0x591580e movdqa xmmword ptr [rbp + 0x17], xmm0
  0x5915813 mov    qword ptr [rbp + 0x27], rdi
  0x5915817 mov    qword ptr [rbp + 0x2f], rdi
  0x591581b mov    qword ptr [rbp + 0x37], rdi
  0x591581f mov    qword ptr [rbx + 0x38], rdi
  0x5915823 mov    qword ptr [rbx + 0x40], rdi
  0x5915827 cmp    qword ptr [rbx + 0x20], rdi
  0x591582b je     0x591583c
  0x591582d mov    rdx, qword ptr [rbx + 0x18]
  0x5915831 lea    r8, [rbp - 0x39]
  0x5915835 call   0x13e63e0
  0x591583a jmp    0x5915857
  0x591583c mov    r8, qword ptr [rbx + 0x88]
  0x5915843 lea    rdx, [rbp - 0x39]
  0x5915847 mov    rax, qword ptr [r8 + 0x18]
  0x591584b mov    qword ptr [rbx + 0x88], rax
  0x5915852 call   0x13e6410
  0x5915857 mov    rax, qword ptr [rbx + 0x38]
  0x591585b lea    rcx, [rbp - 0x39]
  0x591585f mov    r8, qword ptr [rbp + 0x7f]
  0x5915863 test   rax, rax
  0x5915866 movss  xmm1, dword ptr [rbp + 0x6f]
  0x591586b mov    r9, rsi
  0x591586e cmovne rcx, rax
  0x5915872 mov    rax, qword ptr [rbx + 0x20]
  0x5915876 test   rax, rax
  0x5915879 mov    qword ptr [rsp + 0x20], rcx
  0x591587e mov    rcx, r14
  0x5915881 setne  dil
  0x5915885 add    rdi, rax
  0x5915888 mov    qword ptr [rbx + 0x20], rdi
  0x591588c call   0x59078c0  ; FN 0x59078c0 size=0xcc
  0x5915891 mov    rcx, qword ptr [rbp + 0x2f]
  0x5915895 test   rcx, rcx
  0x5915898 je     0x591589f
  0x591589a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x591589f mov    rcx, qword ptr [rbp + 0x1f]
  0x59158a3 test   rcx, rcx
  0x59158a6 je     0x59158ad
  0x59158a8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59158ad mov    rcx, qword ptr [rbp - 0x19]
  0x59158b1 test   rcx, rcx
  0x59158b4 je     0x59158bb
  0x59158b6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59158bb mov    rcx, qword ptr [rbp - 0x29]
  0x59158bf test   rcx, rcx
  0x59158c2 je     0x59158c9
  0x59158c4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59158c9 mov    rcx, qword ptr [rbp - 0x49]
  0x59158cd test   rcx, rcx
  0x59158d0 je     0x59158d7
  0x59158d2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59158d7 mov    rcx, qword ptr [rbp - 0x59]
  0x59158db test   rcx, rcx
  0x59158de je     0x59158e5
  0x59158e0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59158e5 lea    r11, [rsp + 0xd0]
  0x59158ed mov    rbx, qword ptr [r11 + 0x20]
  0x59158f1 mov    rsi, qword ptr [r11 + 0x30]
  0x59158f5 mov    rsp, r11
  0x59158f8 pop    r14
  0x59158fa pop    rdi
  0x59158fb pop    rbp
  0x59158fc ret    
  0x59158fd int3   
  0x59158fe int3   
  0x59158ff int3   
  0x5915900 mov    qword ptr [rsp + 0x10], rbx
  0x5915905 mov    qword ptr [rsp + 0x18], rbp
  0x591590a mov    qword ptr [rsp + 0x20], rsi
  0x591590f push   rdi
  0x5915910 sub    rsp, 0x70
  0x5915914 xor    edi, edi
  0x5915916 mov    qword ptr [rsp + 0x28], 0

# TFTAbilityTask_WaitForTakeDamage.RegisterGameplayEffectToActiveDamage
UFunction VA=0x7ff493030438  Func=0x7ff70a3f6880 (rva 0x5916880)
# param off=0x00 StructProperty GameplayEffectSpecHandle           ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayEffectSpecHandle
# param off=0x10 EnumProperty GameplayEffectTarget               Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic EGameplayEffectAttributeCaptureSource
## FUNC 0x5916880 size=0xf4
  0x5916880 mov    qword ptr [rsp + 8], rbx
  0x5916885 mov    qword ptr [rsp + 0x18], rbp
  0x591688a mov    qword ptr [rsp + 0x20], rsi
  0x591688f push   rdi
  0x5916890 sub    rsp, 0x30
  0x5916894 mov    rbp, rcx
  0x5916897 mov    rbx, rdx
  0x591689a lea    rcx, [rsp + 0x20]
  0x591689f call   0x1046bc0
  0x59168a4 xor    edi, edi
  0x59168a6 mov    rcx, rbx
  0x59168a9 mov    qword ptr [rbx + 0x38], rdi
  0x59168ad mov    qword ptr [rbx + 0x40], rdi
  0x59168b1 cmp    qword ptr [rbx + 0x20], rdi
  0x59168b5 je     0x59168c7
  0x59168b7 mov    rdx, qword ptr [rbx + 0x18]
  0x59168bb lea    r8, [rsp + 0x20]
  0x59168c0 call   0x13e63e0
  0x59168c5 jmp    0x59168e3
  0x59168c7 mov    r8, qword ptr [rbx + 0x88]
  0x59168ce lea    rdx, [rsp + 0x20]
  0x59168d3 mov    rax, qword ptr [r8 + 0x18]
  0x59168d7 mov    qword ptr [rbx + 0x88], rax
  0x59168de call   0x13e6410
  0x59168e3 mov    rax, qword ptr [rbx + 0x38]
  0x59168e7 lea    rsi, [rsp + 0x20]
  0x59168ec test   rax, rax
  0x59168ef mov    byte ptr [rsp + 0x48], dil
  0x59168f4 cmovne rsi, rax
  0x59168f8 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x59168fd mov    rcx, rbx
  0x5916900 cmp    qword ptr [rbx + 0x20], rdi
  0x5916904 je     0x5916916
  0x5916906 mov    rdx, qword ptr [rbx + 0x18]
  0x591690a lea    r8, [rsp + 0x48]
  0x591690f call   0x13e63e0
  0x5916914 jmp    0x5916932
  0x5916916 mov    r8, qword ptr [rbx + 0x88]
  0x591691d lea    rdx, [rsp + 0x48]
  0x5916922 mov    rax, qword ptr [r8 + 0x18]
  0x5916926 mov    qword ptr [rbx + 0x88], rax
  0x591692d call   0x13e6410
  0x5916932 mov    rax, qword ptr [rbx + 0x20]
  0x5916936 mov    rdx, rsi
  0x5916939 movzx  r8d, byte ptr [rsp + 0x48]
  0x591693f test   rax, rax
  0x5916942 mov    rcx, rbp
  0x5916945 setne  dil
  0x5916949 add    rdi, rax
  0x591694c mov    qword ptr [rbx + 0x20], rdi
  0x5916950 call   0x590aa50  ; FN 0x590aa50 size=0x1b0
  0x5916955 mov    rcx, qword ptr [rsp + 0x28]
  0x591695a call   0x1039400  ; FN 0x1039400 size=0xa
  0x591695f mov    rbx, qword ptr [rsp + 0x40]
  0x5916964 mov    rbp, qword ptr [rsp + 0x50]
  0x5916969 mov    rsi, qword ptr [rsp + 0x58]
  0x591696e add    rsp, 0x30
  0x5916972 pop    rdi
  0x5916973 ret    

# TFTAbilityTask_WaitForTakeDamage.WaitForTakeDamage
UFunction VA=0x7ff493030518  Func=0x7ff70a3f7f00 (rva 0x5917f00)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 StructProperty RequiredTags                       Parm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x28 StructProperty ExcludedTags                       Parm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x48 ObjectProperty OptionalExternalTarget             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x50 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForTakeDamage
## FUNC 0x5917f00 size=0x2ec
  0x5917f00 mov    qword ptr [rsp + 8], rbx
  0x5917f05 push   rbp
  0x5917f06 push   rsi
  0x5917f07 push   rdi
  0x5917f08 lea    rbp, [rsp - 0x47]
  0x5917f0d sub    rsp, 0xa0
  0x5917f14 xor    esi, esi
  0x5917f16 mov    rdi, r8
  0x5917f19 mov    qword ptr [rbp + 0x77], rsi
  0x5917f1d mov    rbx, rdx
  0x5917f20 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5917f25 mov    rcx, rbx
  0x5917f28 cmp    qword ptr [rbx + 0x20], rsi
  0x5917f2c je     0x5917f3d
  0x5917f2e mov    rdx, qword ptr [rbx + 0x18]
  0x5917f32 lea    r8, [rbp + 0x77]
  0x5917f36 call   0x13e63e0
  0x5917f3b jmp    0x5917f58
  0x5917f3d mov    r8, qword ptr [rbx + 0x88]
  0x5917f44 lea    rdx, [rbp + 0x77]
  0x5917f48 mov    rax, qword ptr [r8 + 0x18]
  0x5917f4c mov    qword ptr [rbx + 0x88], rax
  0x5917f53 call   0x13e6410
  0x5917f58 mov    qword ptr [rbp - 0x19], rsi
  0x5917f5c mov    qword ptr [rbp - 0x11], rsi
  0x5917f60 mov    qword ptr [rbp - 9], rsi
  0x5917f64 mov    qword ptr [rbp - 1], rsi
  0x5917f68 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5917f6d mov    rcx, rbx
  0x5917f70 cmp    qword ptr [rbx + 0x20], rsi
  0x5917f74 je     0x5917f85
  0x5917f76 mov    rdx, qword ptr [rbx + 0x18]
  0x5917f7a lea    r8, [rbp - 0x19]
  0x5917f7e call   0x13e63e0
  0x5917f83 jmp    0x5917fa0
  0x5917f85 mov    r8, qword ptr [rbx + 0x88]
  0x5917f8c lea    rdx, [rbp - 0x19]
  0x5917f90 mov    rax, qword ptr [r8 + 0x18]
  0x5917f94 mov    qword ptr [rbx + 0x88], rax
  0x5917f9b call   0x13e6410
  0x5917fa0 mov    qword ptr [rbp - 0x39], rsi
  0x5917fa4 mov    qword ptr [rbp - 0x31], rsi
  0x5917fa8 mov    qword ptr [rbp - 0x29], rsi
  0x5917fac mov    qword ptr [rbp - 0x21], rsi
  0x5917fb0 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5917fb5 mov    rcx, rbx
  0x5917fb8 cmp    qword ptr [rbx + 0x20], rsi
  0x5917fbc je     0x5917fcd
  0x5917fbe mov    rdx, qword ptr [rbx + 0x18]
  0x5917fc2 lea    r8, [rbp - 0x39]
  0x5917fc6 call   0x13e63e0
  0x5917fcb jmp    0x5917fe8
  0x5917fcd mov    r8, qword ptr [rbx + 0x88]
  0x5917fd4 lea    rdx, [rbp - 0x39]
  0x5917fd8 mov    rax, qword ptr [r8 + 0x18]
  0x5917fdc mov    qword ptr [rbx + 0x88], rax
  0x5917fe3 call   0x13e6410
  0x5917fe8 mov    qword ptr [rbp + 0x6f], rsi
  0x5917fec call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5917ff1 mov    rcx, rbx
  0x5917ff4 cmp    qword ptr [rbx + 0x20], rsi
  0x5917ff8 je     0x5918009
  0x5917ffa mov    rdx, qword ptr [rbx + 0x18]
  0x5917ffe lea    r8, [rbp + 0x6f]
  0x5918002 call   0x13e63e0
  0x5918007 jmp    0x5918024
  0x5918009 mov    r8, qword ptr [rbx + 0x88]
  0x5918010 lea    rdx, [rbp + 0x6f]
  0x5918014 mov    rax, qword ptr [r8 + 0x18]
  0x5918018 mov    qword ptr [rbx + 0x88], rax
  0x591801f call   0x13e6410
  0x5918024 mov    rax, qword ptr [rbx + 0x20]
  0x5918028 lea    rdx, [rbp - 0x39]
  0x591802c test   rax, rax
  0x591802f mov    qword ptr [rbp + 7], rsi
  0x5918033 mov    rcx, rsi
  0x5918036 mov    qword ptr [rbp + 0xf], rsi
  0x591803a setne  cl
  0x591803d mov    qword ptr [rbp + 0x17], rsi
  0x5918041 add    rcx, rax
  0x5918044 mov    qword ptr [rbp + 0x1f], rsi
  0x5918048 mov    qword ptr [rbx + 0x20], rcx
  0x591804c lea    rcx, [rbp + 7]
  0x5918050 mov    rbx, qword ptr [rbp + 0x6f]
  0x5918054 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5918059 lea    rdx, [rbp - 0x19]
  0x591805d mov    qword ptr [rbp + 0x27], rsi
  0x5918061 lea    rcx, [rbp + 0x27]
  0x5918065 mov    qword ptr [rbp + 0x2f], rsi
  0x5918069 mov    qword ptr [rbp + 0x37], rsi
  0x591806d mov    qword ptr [rbp + 0x3f], rsi
  0x5918071 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5918076 mov    rcx, qword ptr [rbp + 0x77]
  0x591807a lea    r8, [rbp + 7]
  0x591807e mov    r9, rbx
  0x5918081 lea    rdx, [rbp + 0x27]
  0x5918085 call   0x5910aa0  ; FN 0x5910aa0 size=0x362
  0x591808a mov    rcx, qword ptr [rbp - 0x29]
  0x591808e mov    qword ptr [rdi], rax
  0x5918091 test   rcx, rcx
  0x5918094 je     0x591809b
  0x5918096 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x591809b mov    rcx, qword ptr [rbp - 0x39]
  0x591809f test   rcx, rcx
  0x59180a2 je     0x59180a9
  0x59180a4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59180a9 mov    rcx, qword ptr [rbp - 9]
  0x59180ad test   rcx, rcx
  0x59180b0 je     0x59180b7
  0x59180b2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59180b7 mov    rcx, qword ptr [rbp - 0x19]
  0x59180bb test   rcx, rcx
  0x59180be je     0x59180c5
  0x59180c0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59180c5 mov    rbx, qword ptr [rsp + 0xc0]
  0x59180cd add    rsp, 0xa0
  0x59180d4 pop    rdi
  0x59180d5 pop    rsi
  0x59180d6 pop    rbp
  0x59180d7 ret    
  0x59180d8 int3   
  0x59180d9 int3   
  0x59180da int3   
  0x59180db int3   
  0x59180dc int3   
  0x59180dd int3   
  0x59180de int3   
  0x59180df int3   
  0x59180e0 push   rbx
  0x59180e2 push   rsi
  0x59180e3 push   rdi
  0x59180e4 sub    rsp, 0x20
  0x59180e8 xor    edi, edi
  0x59180ea mov    rsi, r8
  0x59180ed mov    qword ptr [rsp + 0x58], rdi
  0x59180f2 mov    rbx, rdx
  0x59180f5 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59180fa mov    rcx, rbx
  0x59180fd cmp    qword ptr [rbx + 0x20], rdi
  0x5918101 je     0x5918113
  0x5918103 mov    rdx, qword ptr [rbx + 0x18]
  0x5918107 lea    r8, [rsp + 0x58]
  0x591810c call   0x13e63e0
  0x5918111 jmp    0x591812f
  0x5918113 mov    r8, qword ptr [rbx + 0x88]
  0x591811a lea    rdx, [rsp + 0x58]
  0x591811f mov    rax, qword ptr [r8 + 0x18]
  0x5918123 mov    qword ptr [rbx + 0x88], rax
  0x591812a call   0x13e6410
  0x591812f mov    dword ptr [rsp + 0x48], edi
  0x5918133 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5918138 mov    rcx, rbx
  0x591813b cmp    qword ptr [rbx + 0x20], rdi
  0x591813f je     0x5918151
  0x5918141 mov    rdx, qword ptr [rbx + 0x18]
  0x5918145 lea    r8, [rsp + 0x48]
  0x591814a call   0x13e63e0
  0x591814f jmp    0x591816d
  0x5918151 mov    r8, qword ptr [rbx + 0x88]
  0x5918158 lea    rdx, [rsp + 0x48]
  0x591815d mov    rax, qword ptr [r8 + 0x18]
  0x5918161 mov    qword ptr [rbx + 0x88], rax
  0x5918168 call   0x13e6410
  0x591816d mov    qword ptr [rsp + 0x50], rdi
  0x5918172 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5918177 mov    rcx, rbx
  0x591817a cmp    qword ptr [rbx + 0x20], rdi
  0x591817e je     0x5918190
  0x5918180 mov    rdx, qword ptr [rbx + 0x18]
  0x5918184 lea    r8, [rsp + 0x50]
  0x5918189 call   0x13e63e0
  0x591818e jmp    0x59181ac
  0x5918190 mov    r8, qword ptr [rbx + 0x88]
  0x5918197 lea    rdx, [rsp + 0x50]
  0x591819c mov    rax, qword ptr [r8 + 0x18]
  0x59181a0 mov    qword ptr [rbx + 0x88], rax
  0x59181a7 call   0x13e6410
  0x59181ac mov    rax, qword ptr [rbx + 0x20]
  0x59181b0 mov    r8, qword ptr [rsp + 0x50]
  0x59181b5 test   rax, rax
  0x59181b8 movss  xmm1, dword ptr [rsp + 0x48]
  0x59181be mov    rcx, qword ptr [rsp + 0x58]
  0x59181c3 setne  dil
  0x59181c7 add    rdi, rax
  0x59181ca mov    qword ptr [rbx + 0x20], rdi
  0x59181ce call   0x5910e10  ; FN 0x5910e10 size=0x359
  0x59181d3 mov    qword ptr [rsi], rax
  0x59181d6 add    rsp, 0x20
  0x59181da pop    rdi
  0x59181db pop    rsi
  0x59181dc pop    rbx
  0x59181dd ret    
  0x59181de int3   
  0x59181df int3   
  0x59181e0 mov    r11, rsp
  0x59181e3 sub    rsp, 0x78

