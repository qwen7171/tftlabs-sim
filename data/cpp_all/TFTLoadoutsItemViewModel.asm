# TFTLoadoutsItemViewModel.Equip
UFunction VA=0x7ff4930488b8  Func=0x7ff70a606e80 (rva 0x5b26e80)
## FUNC 0x5b26e80 size=0x114
  0x5b26e80 mov    r11, rsp
  0x5b26e83 mov    qword ptr [r11 + 8], rbx
  0x5b26e87 mov    qword ptr [r11 + 0x10], rbp
  0x5b26e8b mov    qword ptr [r11 + 0x18], rsi
  0x5b26e8f push   rdi
  0x5b26e90 sub    rsp, 0x60
  0x5b26e94 mov    r8, qword ptr [rdx + 0x20]
  0x5b26e98 xor    ebp, ebp
  0x5b26e9a test   r8, r8
  0x5b26e9d mov    qword ptr [r11 - 0x28], rbp
  0x5b26ea1 mov    eax, ebp
  0x5b26ea3 mov    qword ptr [r11 - 0x20], rbp
  0x5b26ea7 setne  al
  0x5b26eaa mov    rdi, rcx
  0x5b26ead add    rax, r8
  0x5b26eb0 mov    ecx, 0x808
  0x5b26eb5 mov    qword ptr [rdx + 0x20], rax
  0x5b26eb9 lea    r8, [r11 - 0x1c]
  0x5b26ebd lea    rdx, [r11 - 0x28]
  0x5b26ec1 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5b26ec6 mov    qword ptr [rsp + 0x50], rbp
  0x5b26ecb lea    ecx, [rax + 1]
  0x5b26ece mov    dword ptr [rsp + 0x48], ecx
  0x5b26ed2 movsxd rcx, eax
  0x5b26ed5 mov    rax, qword ptr [rsp + 0x40]
  0x5b26eda mov    qword ptr [rax + rcx*8], rdi
  0x5b26ede movsxd rbx, dword ptr [rsp + 0x48]
  0x5b26ee3 mov    rsi, qword ptr [rsp + 0x40]
  0x5b26ee8 mov    dword ptr [rsp + 0x58], ebx
  0x5b26eec test   ebx, ebx
  0x5b26eee jne    0x5b26ef6
  0x5b26ef0 mov    dword ptr [rsp + 0x5c], ebp
  0x5b26ef4 jmp    0x5b26f34
  0x5b26ef6 lea    rax, [rsp + 0x5c]
  0x5b26efb mov    edx, 8
  0x5b26f00 mov    qword ptr [rsp + 0x30], rax
  0x5b26f05 xor    r9d, r9d
  0x5b26f08 lea    rax, [rsp + 0x50]
  0x5b26f0d mov    dword ptr [rsp + 0x28], ebx
  0x5b26f11 mov    r8d, ebx
  0x5b26f14 mov    qword ptr [rsp + 0x20], rax
  0x5b26f19 mov    ecx, edx
  0x5b26f1b call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5b26f20 mov    rcx, qword ptr [rsp + 0x50]
  0x5b26f25 mov    r8, rbx
  0x5b26f28 shl    r8, 3
  0x5b26f2c mov    rdx, rsi
  0x5b26f2f call   0x7a9b9c6
  0x5b26f34 lea    rcx, [rdi + 0x208]
  0x5b26f3b lea    rdx, [rsp + 0x50]
  0x5b26f40 call   0x5b0b250  ; FN 0x5b0b250 size=0xa3
  0x5b26f45 mov    rcx, qword ptr [rsp + 0x40]
  0x5b26f4a test   rcx, rcx
  0x5b26f4d je     0x5b26f54
  0x5b26f4f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b26f54 mov    rbx, qword ptr [rsp + 0x70]
  0x5b26f59 mov    rbp, qword ptr [rsp + 0x78]
  0x5b26f5e mov    rsi, qword ptr [rsp + 0x80]
  0x5b26f66 add    rsp, 0x60
  0x5b26f6a pop    rdi
  0x5b26f6b ret    
  0x5b26f6c int3   
  0x5b26f6d int3   
  0x5b26f6e int3   
  0x5b26f6f int3   
  0x5b26f70 mov    rax, qword ptr [rdx + 0x20]
  0x5b26f74 xor    r9d, r9d
  0x5b26f77 test   rax, rax
  0x5b26f7a mov    r10, r8
  0x5b26f7d setne  r9b
  0x5b26f81 add    r9, rax
  0x5b26f84 mov    qword ptr [rdx + 0x20], r9
  0x5b26f88 mov    rax, qword ptr [rcx + 0x158]

# TFTLoadoutsItemViewModel.GetTierLevel
UFunction VA=0x7ff493048998  Func=0x7ff708216ea0 (rva 0x3736ea0)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x3736ea0 size=0x2d0
  0x3736ea0 mov    rax, qword ptr [rdx + 0x20]
  0x3736ea4 xor    r9d, r9d
  0x3736ea7 test   rax, rax
  0x3736eaa setne  r9b
  0x3736eae add    r9, rax
  0x3736eb1 mov    qword ptr [rdx + 0x20], r9
  0x3736eb5 mov    eax, dword ptr [rcx + 0x1dc]
  0x3736ebb mov    dword ptr [r8], eax
  0x3736ebe ret    
  0x3736ebf int3   
  0x3736ec0 mov    rax, qword ptr [rdx + 0x20]
  0x3736ec4 xor    r9d, r9d
  0x3736ec7 test   rax, rax
  0x3736eca setne  r9b
  0x3736ece add    r9, rax
  0x3736ed1 mov    qword ptr [rdx + 0x20], r9
  0x3736ed5 mov    eax, dword ptr [rcx + 0x1e0]
  0x3736edb mov    dword ptr [r8], eax
  0x3736ede ret    
  0x3736edf int3   
  0x3736ee0 push   rbp
  0x3736ee2 push   rbx
  0x3736ee3 push   rsi
  0x3736ee4 push   rdi
  0x3736ee5 push   r12
  0x3736ee7 push   r14
  0x3736ee9 push   r15
  0x3736eeb lea    rbp, [rsp - 0x27]
  0x3736ef0 sub    rsp, 0xb0
  0x3736ef7 xor    edi, edi
  0x3736ef9 mov    rbx, rdx
  0x3736efc mov    qword ptr [rbp - 0x29], rdi
  0x3736f00 mov    r12, rcx
  0x3736f03 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x3736f08 mov    rcx, rbx
  0x3736f0b cmp    qword ptr [rbx + 0x20], rdi
  0x3736f0f je     0x3736f20
  0x3736f11 mov    rdx, qword ptr [rbx + 0x18]
  0x3736f15 lea    r8, [rbp - 0x29]
  0x3736f19 call   0x13e63e0
  0x3736f1e jmp    0x3736f3b
  0x3736f20 mov    r8, qword ptr [rbx + 0x88]
  0x3736f27 lea    rdx, [rbp - 0x29]
  0x3736f2b mov    rax, qword ptr [r8 + 0x18]
  0x3736f2f mov    qword ptr [rbx + 0x88], rax
  0x3736f36 call   0x13e6410
  0x3736f3b mov    rcx, rbx
  0x3736f3e mov    qword ptr [rbp - 0x31], rdi
  0x3736f42 mov    qword ptr [rbx + 0x38], rdi
  0x3736f46 mov    qword ptr [rbx + 0x40], rdi
  0x3736f4a cmp    qword ptr [rbx + 0x20], rdi
  0x3736f4e je     0x3736f5f
  0x3736f50 mov    rdx, qword ptr [rbx + 0x18]
  0x3736f54 lea    r8, [rbp - 0x31]
  0x3736f58 call   0x13e63e0
  0x3736f5d jmp    0x3736f7a
  0x3736f5f mov    r8, qword ptr [rbx + 0x88]
  0x3736f66 lea    rdx, [rbp - 0x31]
  0x3736f6a mov    rax, qword ptr [r8 + 0x18]
  0x3736f6e mov    qword ptr [rbx + 0x88], rax
  0x3736f75 call   0x13e6410
  0x3736f7a mov    rax, qword ptr [rbx + 0x38]
  0x3736f7e lea    r14, [rbp - 0x31]
  0x3736f82 test   rax, rax
  0x3736f85 mov    byte ptr [rbp - 1], 0x13
  0x3736f89 mov    dword ptr [rbp + 3], 0x3f800000
  0x3736f90 mov    rcx, rbx
  0x3736f93 cmovne r14, rax
  0x3736f97 mov    dword ptr [rbp + 7], 0x100
  0x3736f9e mov    byte ptr [rbp + 0xb], dil
  0x3736fa2 mov    qword ptr [rbp + 0xf], rdi
  0x3736fa6 mov    qword ptr [rbp + 0x17], rdi
  0x3736faa mov    qword ptr [rbx + 0x38], rdi
  0x3736fae mov    qword ptr [rbx + 0x40], rdi
  0x3736fb2 cmp    qword ptr [rbx + 0x20], rdi
  0x3736fb6 je     0x3736fc7
  0x3736fb8 mov    rdx, qword ptr [rbx + 0x18]
  0x3736fbc lea    r8, [rbp - 1]
  0x3736fc0 call   0x13e63e0
  0x3736fc5 jmp    0x3736fe2
  0x3736fc7 mov    r8, qword ptr [rbx + 0x88]
  0x3736fce lea    rdx, [rbp - 1]
  0x3736fd2 mov    rax, qword ptr [r8 + 0x18]
  0x3736fd6 mov    qword ptr [rbx + 0x88], rax
  0x3736fdd call   0x13e6410
  0x3736fe2 mov    rax, qword ptr [rbx + 0x38]
  0x3736fe6 lea    r15, [rbp - 1]
  0x3736fea test   rax, rax
  0x3736fed mov    qword ptr [rbp - 0x21], rdi
  0x3736ff1 mov    qword ptr [rbp - 0x19], rdi
  0x3736ff5 mov    rcx, rbx
  0x3736ff8 cmovne r15, rax
  0x3736ffc mov    qword ptr [rbx + 0x38], rdi
  0x3737000 mov    qword ptr [rbx + 0x40], rdi
  0x3737004 cmp    qword ptr [rbx + 0x20], rdi
  0x3737008 je     0x3737019
  0x373700a mov    rdx, qword ptr [rbx + 0x18]
  0x373700e lea    r8, [rbp - 0x21]
  0x3737012 call   0x13e63e0
  0x3737017 jmp    0x3737034
  0x3737019 mov    r8, qword ptr [rbx + 0x88]
  0x3737020 lea    rdx, [rbp - 0x21]
  0x3737024 mov    rax, qword ptr [r8 + 0x18]
  0x3737028 mov    qword ptr [rbx + 0x88], rax
  0x373702f call   0x13e6410
  0x3737034 mov    rax, qword ptr [rbx + 0x38]
  0x3737038 lea    rsi, [rbp - 0x21]
  0x373703c test   rax, rax
  0x373703f mov    dword ptr [rbp - 0x39], edi
  0x3737042 cmovne rsi, rax
  0x3737046 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x373704b mov    rcx, rbx
  0x373704e cmp    qword ptr [rbx + 0x20], rdi
  0x3737052 je     0x3737063
  0x3737054 mov    rdx, qword ptr [rbx + 0x18]
  0x3737058 lea    r8, [rbp - 0x39]
  0x373705c call   0x13e63e0
  0x3737061 jmp    0x373707e
  0x3737063 mov    r8, qword ptr [rbx + 0x88]
  0x373706a lea    rdx, [rbp - 0x39]
  0x373706e mov    rax, qword ptr [r8 + 0x18]
  0x3737072 mov    qword ptr [rbx + 0x88], rax
  0x3737079 call   0x13e6410
  0x373707e mov    dword ptr [rbp + 0x7f], edi
  0x3737081 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x3737086 mov    rcx, rbx
  0x3737089 cmp    qword ptr [rbx + 0x20], rdi
  0x373708d je     0x373709e
  0x373708f mov    rdx, qword ptr [rbx + 0x18]
  0x3737093 lea    r8, [rbp + 0x7f]
  0x3737097 call   0x13e63e0
  0x373709c jmp    0x37370b9
  0x373709e mov    r8, qword ptr [rbx + 0x88]
  0x37370a5 lea    rdx, [rbp + 0x7f]
  0x37370a9 mov    rax, qword ptr [r8 + 0x18]
  0x37370ad mov    qword ptr [rbx + 0x88], rax
  0x37370b4 call   0x13e6410
  0x37370b9 mov    dword ptr [rbp + 0x6f], edi
  0x37370bc call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x37370c1 mov    rcx, rbx
  0x37370c4 cmp    qword ptr [rbx + 0x20], rdi
  0x37370c8 je     0x37370d9
  0x37370ca mov    rdx, qword ptr [rbx + 0x18]
  0x37370ce lea    r8, [rbp + 0x6f]
  0x37370d2 call   0x13e63e0
  0x37370d7 jmp    0x37370f4
  0x37370d9 mov    r8, qword ptr [rbx + 0x88]
  0x37370e0 lea    rdx, [rbp + 0x6f]
  0x37370e4 mov    rax, qword ptr [r8 + 0x18]
  0x37370e8 mov    qword ptr [rbx + 0x88], rax
  0x37370ef call   0x13e6410
  0x37370f4 mov    byte ptr [rbp + 0x67], dil
  0x37370f8 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x37370fd mov    rcx, rbx
  0x3737100 cmp    qword ptr [rbx + 0x20], rdi
  0x3737104 je     0x3737115
  0x3737106 mov    rdx, qword ptr [rbx + 0x18]
  0x373710a lea    r8, [rbp + 0x67]
  0x373710e call   0x13e63e0
  0x3737113 jmp    0x3737130
  0x3737115 mov    r8, qword ptr [rbx + 0x88]
  0x373711c lea    rdx, [rbp + 0x67]
  0x3737120 mov    rax, qword ptr [r8 + 0x18]
  0x3737124 mov    qword ptr [rbx + 0x88], rax
  0x373712b call   0x13e6410
  0x3737130 mov    rax, qword ptr [rbx + 0x20]
  0x3737134 mov    r9, r15
  0x3737137 movss  xmm0, dword ptr [rbp + 0x6f]
  0x373713c test   rax, rax
  0x373713f movss  xmm1, dword ptr [rbp + 0x7f]
  0x3737144 mov    r8, r14
  0x3737147 mov    rdx, qword ptr [rbp - 0x29]
  0x373714b setne  dil
  0x373714f add    rdi, rax
  0x3737152 mov    rcx, r12
  0x3737155 mov    qword ptr [rbx + 0x20], rdi
  0x3737159 mov    rax, qword ptr [rsi]
  0x373715c mov    qword ptr [rbp - 0x11], rax
  0x3737160 mov    rax, qword ptr [rsi + 8]
  0x3737164 mov    qword ptr [rbp - 9], rax
  0x3737168 mov    rax, qword ptr [r12]

# TFTLoadoutsItemViewModel.IsBaseItem
UFunction VA=0x7ff493048a78  Func=0x7ff70a607180 (rva 0x5b27180)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5b27180 size=0x328
  0x5b27180 mov    rax, qword ptr [rdx + 0x20]
  0x5b27184 xor    r9d, r9d
  0x5b27187 test   rax, rax
  0x5b2718a setne  r9b
  0x5b2718e add    r9, rax
  0x5b27191 mov    qword ptr [rdx + 0x20], r9
  0x5b27195 movzx  eax, byte ptr [rcx + 0x1d9]
  0x5b2719c mov    byte ptr [r8], al
  0x5b2719f ret    
  0x5b271a0 mov    rax, qword ptr [rdx + 0x20]
  0x5b271a4 xor    r9d, r9d
  0x5b271a7 test   rax, rax
  0x5b271aa setne  r9b
  0x5b271ae add    r9, rax
  0x5b271b1 mov    qword ptr [rdx + 0x20], r9
  0x5b271b5 cmp    byte ptr [rcx + 0x278], 0
  0x5b271bc jne    0x5b271cc
  0x5b271be cmp    byte ptr [rcx + 0x279], 0
  0x5b271c5 jne    0x5b271cc
  0x5b271c7 mov    byte ptr [r8], 0
  0x5b271cb ret    
  0x5b271cc mov    byte ptr [r8], 1
  0x5b271d0 ret    
  0x5b271d1 int3   
  0x5b271d2 int3   
  0x5b271d3 int3   
  0x5b271d4 int3   
  0x5b271d5 int3   
  0x5b271d6 int3   
  0x5b271d7 int3   
  0x5b271d8 int3   
  0x5b271d9 int3   
  0x5b271da int3   
  0x5b271db int3   
  0x5b271dc int3   
  0x5b271dd int3   
  0x5b271de int3   
  0x5b271df int3   
  0x5b271e0 mov    rax, qword ptr [rdx + 0x20]
  0x5b271e4 xor    r8d, r8d
  0x5b271e7 test   rax, rax
  0x5b271ea setne  r8b
  0x5b271ee add    r8, rax
  0x5b271f1 mov    qword ptr [rdx + 0x20], r8
  0x5b271f5 jmp    0x5b1db30  ; FN 0x5b1db30 size=0x1b
  0x5b271fa int3   
  0x5b271fb int3   
  0x5b271fc int3   
  0x5b271fd int3   
  0x5b271fe int3   
  0x5b271ff int3   
  0x5b27200 push   rbx
  0x5b27202 sub    rsp, 0x20
  0x5b27206 mov    rax, qword ptr [rdx + 0x20]
  0x5b2720a xor    r8d, r8d
  0x5b2720d test   rax, rax
  0x5b27210 mov    rbx, rcx
  0x5b27213 setne  r8b
  0x5b27217 add    r8, rax
  0x5b2721a mov    qword ptr [rdx + 0x20], r8
  0x5b2721e movzx  eax, byte ptr [rip + 0x4dc1694]
  0x5b27225 test   al, al
  0x5b27227 je     0x5b2723a
  0x5b27229 test   rcx, rcx
  0x5b2722c je     0x5b2723a
  0x5b2722e call   0x133abd0
  0x5b27233 movzx  eax, byte ptr [rip + 0x4dc167f]
  0x5b2723a mov    qword ptr [rsp + 0x30], rbx
  0x5b2723f test   al, al
  0x5b27241 je     0x5b27250
  0x5b27243 test   rbx, rbx
  0x5b27246 je     0x5b27250
  0x5b27248 mov    rcx, rbx
  0x5b2724b call   0x133abd0
  0x5b27250 lea    rcx, [rbx + 0x238]
  0x5b27257 lea    rdx, [rsp + 0x30]
  0x5b2725c call   0x5af86d0  ; FN 0x5af86d0 size=0x12
  0x5b27261 add    rsp, 0x20
  0x5b27265 pop    rbx
  0x5b27266 ret    
  0x5b27267 int3   
  0x5b27268 int3   
  0x5b27269 int3   
  0x5b2726a int3   
  0x5b2726b int3   
  0x5b2726c int3   
  0x5b2726d int3   
  0x5b2726e int3   
  0x5b2726f int3   
  0x5b27270 mov    rax, qword ptr [rdx + 0x20]
  0x5b27274 xor    r8d, r8d
  0x5b27277 mov    r9, rcx
  0x5b2727a test   rax, rax
  0x5b2727d setne  r8b
  0x5b27281 add    rcx, 0x220
  0x5b27288 add    r8, rax
  0x5b2728b mov    qword ptr [rdx + 0x20], r8
  0x5b2728f mov    rdx, r9
  0x5b27292 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5b27297 int3   
  0x5b27298 int3   
  0x5b27299 int3   
  0x5b2729a int3   
  0x5b2729b int3   
  0x5b2729c int3   
  0x5b2729d int3   
  0x5b2729e int3   
  0x5b2729f int3   
  0x5b272a0 mov    rax, qword ptr [rdx + 0x20]
  0x5b272a4 xor    r8d, r8d
  0x5b272a7 mov    r9, rcx
  0x5b272aa test   rax, rax
  0x5b272ad setne  r8b
  0x5b272b1 add    rcx, 0x158
  0x5b272b8 add    r8, rax
  0x5b272bb mov    qword ptr [rdx + 0x20], r8
  0x5b272bf mov    rdx, r9
  0x5b272c2 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5b272c7 int3   
  0x5b272c8 int3   
  0x5b272c9 int3   
  0x5b272ca int3   
  0x5b272cb int3   
  0x5b272cc int3   
  0x5b272cd int3   
  0x5b272ce int3   
  0x5b272cf int3   
  0x5b272d0 mov    rax, qword ptr [rdx + 0x20]
  0x5b272d4 xor    r8d, r8d
  0x5b272d7 test   rax, rax
  0x5b272da setne  r8b
  0x5b272de add    r8, rax
  0x5b272e1 mov    qword ptr [rdx + 0x20], r8
  0x5b272e5 jmp    0x5b1e8a0  ; FN 0x5b1e8a0 size=0x1b
  0x5b272ea int3   
  0x5b272eb int3   
  0x5b272ec int3   
  0x5b272ed int3   
  0x5b272ee int3   
  0x5b272ef int3   
  0x5b272f0 push   rbx
  0x5b272f2 push   rbp
  0x5b272f3 push   rdi
  0x5b272f4 sub    rsp, 0x40
  0x5b272f8 mov    qword ptr [rsp + 0x70], r12
  0x5b272fd mov    rbx, rdx
  0x5b27300 mov    qword ptr [rsp + 0x38], r14
  0x5b27305 mov    qword ptr [rsp + 0x30], r15
  0x5b2730a mov    r15, rcx
  0x5b2730d mov    byte ptr [rsp + 0x60], 0
  0x5b27312 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5b27317 cmp    qword ptr [rbx + 0x20], 0
  0x5b2731c mov    rcx, rbx
  0x5b2731f je     0x5b27331
  0x5b27321 mov    rdx, qword ptr [rbx + 0x18]
  0x5b27325 lea    r8, [rsp + 0x60]
  0x5b2732a call   0x13e63e0
  0x5b2732f jmp    0x5b2734d
  0x5b27331 mov    r8, qword ptr [rbx + 0x88]
  0x5b27338 lea    rdx, [rsp + 0x60]
  0x5b2733d mov    rax, qword ptr [r8 + 0x18]
  0x5b27341 mov    qword ptr [rbx + 0x88], rax
  0x5b27348 call   0x13e6410
  0x5b2734d mov    rcx, qword ptr [rbx + 0x20]
  0x5b27351 xor    edi, edi
  0x5b27353 movzx  r12d, byte ptr [rsp + 0x60]
  0x5b27359 test   rcx, rcx
  0x5b2735c mov    eax, edi
  0x5b2735e mov    qword ptr [rsp + 0x68], rsi
  0x5b27363 setne  al
  0x5b27366 xor    r14b, r14b
  0x5b27369 add    rax, rcx
  0x5b2736c mov    qword ptr [rbx + 0x20], rax
  0x5b27370 lea    rbx, [r15 + 0x208]
  0x5b27377 inc    dword ptr [rbx + 0x14]
  0x5b2737a mov    eax, dword ptr [rbx + 8]
  0x5b2737d sub    eax, 1
  0x5b27380 movsxd rbp, eax
  0x5b27383 js     0x5b273c0
  0x5b27385 mov    rsi, rbp
  0x5b27388 shl    rsi, 4
  0x5b2738c nop    dword ptr [rax]
  0x5b27390 mov    rax, qword ptr [rbx]
  0x5b27393 cmp    dword ptr [rsi + rax + 8], edi
  0x5b27397 je     0x5b273b3
  0x5b27399 mov    rcx, qword ptr [rsi + rax]
  0x5b2739d test   rcx, rcx
  0x5b273a0 je     0x5b273b3
  0x5b273a2 mov    rax, qword ptr [rcx]
  0x5b273a5 movzx  r8d, r12b
  0x5b273a9 mov    rdx, r15
  0x5b273ac call   qword ptr [rax + 0x60]
  0x5b273af test   al, al
  0x5b273b1 jne    0x5b273b6
  0x5b273b3 mov    r14b, 1
  0x5b273b6 sub    rsi, 0x10
  0x5b273ba sub    rbp, 1
  0x5b273be jns    0x5b27390
  0x5b273c0 mov    eax, dword ptr [rbx + 0x14]
  0x5b273c3 mov    r15, qword ptr [rsp + 0x30]
  0x5b273c8 dec    eax
  0x5b273ca mov    r12, qword ptr [rsp + 0x70]
  0x5b273cf test   r14b, r14b
  0x5b273d2 mov    r14, qword ptr [rsp + 0x38]
  0x5b273d7 mov    dword ptr [rbx + 0x14], eax
  0x5b273da je     0x5b27468
  0x5b273e0 test   eax, eax
  0x5b273e2 jg     0x5b27468
  0x5b273e8 mov    ebp, dword ptr [rbx + 8]
  0x5b273eb mov    r8d, ebp
  0x5b273ee test   ebp, ebp
  0x5b273f0 jle    0x5b2742d
  0x5b273f2 mov    rsi, rdi
  0x5b273f5 mov    rax, qword ptr [rbx]
  0x5b273f8 cmp    dword ptr [rsi + rax + 8], 0
  0x5b273fd je     0x5b2741a
  0x5b273ff mov    rcx, qword ptr [rsi + rax]
  0x5b27403 test   rcx, rcx
  0x5b27406 je     0x5b2741a
  0x5b27408 mov    rax, qword ptr [rcx]
  0x5b2740b call   qword ptr [rax + 0x28]
  0x5b2740e test   al, al
  0x5b27410 jne    0x5b2741a
  0x5b27412 inc    edi
  0x5b27414 add    rsi, 0x10
  0x5b27418 jmp    0x5b27424
  0x5b2741a mov    edx, edi
  0x5b2741c mov    rcx, rbx
  0x5b2741f call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x5b27424 mov    r8d, dword ptr [rbx + 8]
  0x5b27428 cmp    edi, r8d
  0x5b2742b jl     0x5b273f5
  0x5b2742d lea    eax, [r8 + r8]
  0x5b27431 mov    ecx, 2
  0x5b27436 cmp    eax, ecx
  0x5b27438 cmovl  eax, ecx
  0x5b2743b mov    dword ptr [rbx + 0x10], eax
  0x5b2743e cmp    ebp, eax
  0x5b27440 jle    0x5b27468
  0x5b27442 cmp    dword ptr [rbx + 0xc], r8d
  0x5b27446 lea    rax, [rbx + 0xc]
  0x5b2744a je     0x5b27468
  0x5b2744c mov    qword ptr [rsp + 0x28], rax
  0x5b27451 mov    r9, rbx
  0x5b27454 mov    edx, 8
  0x5b27459 mov    dword ptr [rsp + 0x20], r8d
  0x5b2745e mov    ecx, 0x10
  0x5b27463 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5b27468 mov    rsi, qword ptr [rsp + 0x68]
  0x5b2746d add    rsp, 0x40
  0x5b27471 pop    rdi
  0x5b27472 pop    rbp
  0x5b27473 pop    rbx
  0x5b27474 ret    
  0x5b27475 int3   
  0x5b27476 int3   
  0x5b27477 int3   
  0x5b27478 int3   
  0x5b27479 int3   
  0x5b2747a int3   
  0x5b2747b int3   
  0x5b2747c int3   
  0x5b2747d int3   
  0x5b2747e int3   
  0x5b2747f int3   
  0x5b27480 mov    qword ptr [rsp + 8], rbx
  0x5b27485 mov    qword ptr [rsp + 0x10], rsi
  0x5b2748a push   rdi
  0x5b2748b sub    rsp, 0x30
  0x5b2748f mov    rsi, rcx
  0x5b27492 mov    rbx, rdx
  0x5b27495 lea    rcx, [rsp + 0x20]
  0x5b2749a call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5b2749f xor    edi, edi
  0x5b274a1 mov    rcx, rbx
  0x5b274a4 mov    qword ptr [rbx + 0x38], rdi

# TFTLoadoutsItemViewModel.OpenUpgradePurchase
UFunction VA=0x7ff493048b58  Func=0x7ff70a607200 (rva 0x5b27200)
## FUNC 0x5b27200 size=0x90
  0x5b27200 push   rbx
  0x5b27202 sub    rsp, 0x20
  0x5b27206 mov    rax, qword ptr [rdx + 0x20]
  0x5b2720a xor    r8d, r8d
  0x5b2720d test   rax, rax
  0x5b27210 mov    rbx, rcx
  0x5b27213 setne  r8b
  0x5b27217 add    r8, rax
  0x5b2721a mov    qword ptr [rdx + 0x20], r8
  0x5b2721e movzx  eax, byte ptr [rip + 0x4dc1694]
  0x5b27225 test   al, al
  0x5b27227 je     0x5b2723a
  0x5b27229 test   rcx, rcx
  0x5b2722c je     0x5b2723a
  0x5b2722e call   0x133abd0
  0x5b27233 movzx  eax, byte ptr [rip + 0x4dc167f]
  0x5b2723a mov    qword ptr [rsp + 0x30], rbx
  0x5b2723f test   al, al
  0x5b27241 je     0x5b27250
  0x5b27243 test   rbx, rbx
  0x5b27246 je     0x5b27250
  0x5b27248 mov    rcx, rbx
  0x5b2724b call   0x133abd0
  0x5b27250 lea    rcx, [rbx + 0x238]
  0x5b27257 lea    rdx, [rsp + 0x30]
  0x5b2725c call   0x5af86d0  ; FN 0x5af86d0 size=0x12
  0x5b27261 add    rsp, 0x20
  0x5b27265 pop    rbx
  0x5b27266 ret    
  0x5b27267 int3   
  0x5b27268 int3   
  0x5b27269 int3   
  0x5b2726a int3   
  0x5b2726b int3   
  0x5b2726c int3   
  0x5b2726d int3   
  0x5b2726e int3   
  0x5b2726f int3   
  0x5b27270 mov    rax, qword ptr [rdx + 0x20]
  0x5b27274 xor    r8d, r8d
  0x5b27277 mov    r9, rcx
  0x5b2727a test   rax, rax
  0x5b2727d setne  r8b
  0x5b27281 add    rcx, 0x220
  0x5b27288 add    r8, rax
  0x5b2728b mov    qword ptr [rdx + 0x20], r8

# TFTLoadoutsItemViewModel.Preview
UFunction VA=0x7ff493048c38  Func=0x7ff70a607270 (rva 0x5b27270)
## FUNC 0x5b27270 size=0x238
  0x5b27270 mov    rax, qword ptr [rdx + 0x20]
  0x5b27274 xor    r8d, r8d
  0x5b27277 mov    r9, rcx
  0x5b2727a test   rax, rax
  0x5b2727d setne  r8b
  0x5b27281 add    rcx, 0x220
  0x5b27288 add    r8, rax
  0x5b2728b mov    qword ptr [rdx + 0x20], r8
  0x5b2728f mov    rdx, r9
  0x5b27292 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5b27297 int3   
  0x5b27298 int3   
  0x5b27299 int3   
  0x5b2729a int3   
  0x5b2729b int3   
  0x5b2729c int3   
  0x5b2729d int3   
  0x5b2729e int3   
  0x5b2729f int3   
  0x5b272a0 mov    rax, qword ptr [rdx + 0x20]
  0x5b272a4 xor    r8d, r8d
  0x5b272a7 mov    r9, rcx
  0x5b272aa test   rax, rax
  0x5b272ad setne  r8b
  0x5b272b1 add    rcx, 0x158
  0x5b272b8 add    r8, rax
  0x5b272bb mov    qword ptr [rdx + 0x20], r8
  0x5b272bf mov    rdx, r9
  0x5b272c2 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5b272c7 int3   
  0x5b272c8 int3   
  0x5b272c9 int3   
  0x5b272ca int3   
  0x5b272cb int3   
  0x5b272cc int3   
  0x5b272cd int3   
  0x5b272ce int3   
  0x5b272cf int3   
  0x5b272d0 mov    rax, qword ptr [rdx + 0x20]
  0x5b272d4 xor    r8d, r8d
  0x5b272d7 test   rax, rax
  0x5b272da setne  r8b
  0x5b272de add    r8, rax
  0x5b272e1 mov    qword ptr [rdx + 0x20], r8
  0x5b272e5 jmp    0x5b1e8a0  ; FN 0x5b1e8a0 size=0x1b
  0x5b272ea int3   
  0x5b272eb int3   
  0x5b272ec int3   
  0x5b272ed int3   
  0x5b272ee int3   
  0x5b272ef int3   
  0x5b272f0 push   rbx
  0x5b272f2 push   rbp
  0x5b272f3 push   rdi
  0x5b272f4 sub    rsp, 0x40
  0x5b272f8 mov    qword ptr [rsp + 0x70], r12
  0x5b272fd mov    rbx, rdx
  0x5b27300 mov    qword ptr [rsp + 0x38], r14
  0x5b27305 mov    qword ptr [rsp + 0x30], r15
  0x5b2730a mov    r15, rcx
  0x5b2730d mov    byte ptr [rsp + 0x60], 0
  0x5b27312 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5b27317 cmp    qword ptr [rbx + 0x20], 0
  0x5b2731c mov    rcx, rbx
  0x5b2731f je     0x5b27331
  0x5b27321 mov    rdx, qword ptr [rbx + 0x18]
  0x5b27325 lea    r8, [rsp + 0x60]
  0x5b2732a call   0x13e63e0
  0x5b2732f jmp    0x5b2734d
  0x5b27331 mov    r8, qword ptr [rbx + 0x88]
  0x5b27338 lea    rdx, [rsp + 0x60]
  0x5b2733d mov    rax, qword ptr [r8 + 0x18]
  0x5b27341 mov    qword ptr [rbx + 0x88], rax
  0x5b27348 call   0x13e6410
  0x5b2734d mov    rcx, qword ptr [rbx + 0x20]
  0x5b27351 xor    edi, edi
  0x5b27353 movzx  r12d, byte ptr [rsp + 0x60]
  0x5b27359 test   rcx, rcx
  0x5b2735c mov    eax, edi
  0x5b2735e mov    qword ptr [rsp + 0x68], rsi
  0x5b27363 setne  al
  0x5b27366 xor    r14b, r14b
  0x5b27369 add    rax, rcx
  0x5b2736c mov    qword ptr [rbx + 0x20], rax
  0x5b27370 lea    rbx, [r15 + 0x208]
  0x5b27377 inc    dword ptr [rbx + 0x14]
  0x5b2737a mov    eax, dword ptr [rbx + 8]
  0x5b2737d sub    eax, 1
  0x5b27380 movsxd rbp, eax
  0x5b27383 js     0x5b273c0
  0x5b27385 mov    rsi, rbp
  0x5b27388 shl    rsi, 4
  0x5b2738c nop    dword ptr [rax]
  0x5b27390 mov    rax, qword ptr [rbx]
  0x5b27393 cmp    dword ptr [rsi + rax + 8], edi
  0x5b27397 je     0x5b273b3
  0x5b27399 mov    rcx, qword ptr [rsi + rax]
  0x5b2739d test   rcx, rcx
  0x5b273a0 je     0x5b273b3
  0x5b273a2 mov    rax, qword ptr [rcx]
  0x5b273a5 movzx  r8d, r12b
  0x5b273a9 mov    rdx, r15
  0x5b273ac call   qword ptr [rax + 0x60]
  0x5b273af test   al, al
  0x5b273b1 jne    0x5b273b6
  0x5b273b3 mov    r14b, 1
  0x5b273b6 sub    rsi, 0x10
  0x5b273ba sub    rbp, 1
  0x5b273be jns    0x5b27390
  0x5b273c0 mov    eax, dword ptr [rbx + 0x14]
  0x5b273c3 mov    r15, qword ptr [rsp + 0x30]
  0x5b273c8 dec    eax
  0x5b273ca mov    r12, qword ptr [rsp + 0x70]
  0x5b273cf test   r14b, r14b
  0x5b273d2 mov    r14, qword ptr [rsp + 0x38]
  0x5b273d7 mov    dword ptr [rbx + 0x14], eax
  0x5b273da je     0x5b27468
  0x5b273e0 test   eax, eax
  0x5b273e2 jg     0x5b27468
  0x5b273e8 mov    ebp, dword ptr [rbx + 8]
  0x5b273eb mov    r8d, ebp
  0x5b273ee test   ebp, ebp
  0x5b273f0 jle    0x5b2742d
  0x5b273f2 mov    rsi, rdi
  0x5b273f5 mov    rax, qword ptr [rbx]
  0x5b273f8 cmp    dword ptr [rsi + rax + 8], 0
  0x5b273fd je     0x5b2741a
  0x5b273ff mov    rcx, qword ptr [rsi + rax]
  0x5b27403 test   rcx, rcx
  0x5b27406 je     0x5b2741a
  0x5b27408 mov    rax, qword ptr [rcx]
  0x5b2740b call   qword ptr [rax + 0x28]
  0x5b2740e test   al, al
  0x5b27410 jne    0x5b2741a
  0x5b27412 inc    edi
  0x5b27414 add    rsi, 0x10
  0x5b27418 jmp    0x5b27424
  0x5b2741a mov    edx, edi
  0x5b2741c mov    rcx, rbx
  0x5b2741f call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x5b27424 mov    r8d, dword ptr [rbx + 8]
  0x5b27428 cmp    edi, r8d
  0x5b2742b jl     0x5b273f5
  0x5b2742d lea    eax, [r8 + r8]
  0x5b27431 mov    ecx, 2
  0x5b27436 cmp    eax, ecx
  0x5b27438 cmovl  eax, ecx
  0x5b2743b mov    dword ptr [rbx + 0x10], eax
  0x5b2743e cmp    ebp, eax
  0x5b27440 jle    0x5b27468
  0x5b27442 cmp    dword ptr [rbx + 0xc], r8d
  0x5b27446 lea    rax, [rbx + 0xc]
  0x5b2744a je     0x5b27468
  0x5b2744c mov    qword ptr [rsp + 0x28], rax
  0x5b27451 mov    r9, rbx
  0x5b27454 mov    edx, 8
  0x5b27459 mov    dword ptr [rsp + 0x20], r8d
  0x5b2745e mov    ecx, 0x10
  0x5b27463 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5b27468 mov    rsi, qword ptr [rsp + 0x68]
  0x5b2746d add    rsp, 0x40
  0x5b27471 pop    rdi
  0x5b27472 pop    rbp
  0x5b27473 pop    rbx
  0x5b27474 ret    
  0x5b27475 int3   
  0x5b27476 int3   
  0x5b27477 int3   
  0x5b27478 int3   
  0x5b27479 int3   
  0x5b2747a int3   
  0x5b2747b int3   
  0x5b2747c int3   
  0x5b2747d int3   
  0x5b2747e int3   
  0x5b2747f int3   
  0x5b27480 mov    qword ptr [rsp + 8], rbx
  0x5b27485 mov    qword ptr [rsp + 0x10], rsi
  0x5b2748a push   rdi
  0x5b2748b sub    rsp, 0x30
  0x5b2748f mov    rsi, rcx
  0x5b27492 mov    rbx, rdx
  0x5b27495 lea    rcx, [rsp + 0x20]
  0x5b2749a call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5b2749f xor    edi, edi
  0x5b274a1 mov    rcx, rbx
  0x5b274a4 mov    qword ptr [rbx + 0x38], rdi

# TFTLoadoutsItemViewModel.ShowCosmeticPreview
UFunction VA=0x7ff493048d18  Func=0x7ff70a6077a0 (rva 0x5b277a0)
## FUNC 0x5b277a0 size=0x200
  0x5b277a0 mov    rax, qword ptr [rdx + 0x20]
  0x5b277a4 xor    r8d, r8d
  0x5b277a7 mov    r9, rcx
  0x5b277aa test   rax, rax
  0x5b277ad setne  r8b
  0x5b277b1 add    rcx, 0x268
  0x5b277b8 add    r8, rax
  0x5b277bb mov    qword ptr [rdx + 0x20], r8
  0x5b277bf mov    rdx, r9
  0x5b277c2 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5b277c7 int3   
  0x5b277c8 int3   
  0x5b277c9 int3   
  0x5b277ca int3   
  0x5b277cb int3   
  0x5b277cc int3   
  0x5b277cd int3   
  0x5b277ce int3   
  0x5b277cf int3   
  0x5b277d0 mov    qword ptr [rsp + 0x10], rbx
  0x5b277d5 push   rdi
  0x5b277d6 sub    rsp, 0x30
  0x5b277da mov    rbx, rdx
  0x5b277dd mov    byte ptr [rsp + 0x40], 0
  0x5b277e2 mov    rdi, rcx
  0x5b277e5 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5b277ea cmp    qword ptr [rbx + 0x20], 0
  0x5b277ef mov    rcx, rbx
  0x5b277f2 je     0x5b27804
  0x5b277f4 mov    rdx, qword ptr [rbx + 0x18]
  0x5b277f8 lea    r8, [rsp + 0x40]
  0x5b277fd call   0x13e63e0
  0x5b27802 jmp    0x5b27820
  0x5b27804 mov    r8, qword ptr [rbx + 0x88]
  0x5b2780b lea    rdx, [rsp + 0x40]
  0x5b27810 mov    rax, qword ptr [r8 + 0x18]
  0x5b27814 mov    qword ptr [rbx + 0x88], rax
  0x5b2781b call   0x13e6410
  0x5b27820 mov    rax, qword ptr [rbx + 0x20]
  0x5b27824 xor    ecx, ecx
  0x5b27826 test   rax, rax
  0x5b27829 setne  cl
  0x5b2782c add    rcx, rax
  0x5b2782f movzx  eax, byte ptr [rsp + 0x40]
  0x5b27834 mov    qword ptr [rbx + 0x20], rcx
  0x5b27838 movsd  xmm0, qword ptr [rip + 0x5004e18]
  0x5b27840 mov    ecx, dword ptr [rip + 0x5004e1a]
  0x5b27846 cmp    byte ptr [rdi + 0x152], al
  0x5b2784c je     0x5b2786d
  0x5b2784e mov    dword ptr [rsp + 0x28], ecx
  0x5b27852 lea    rdx, [rsp + 0x20]
  0x5b27857 lea    rcx, [rdi + 0x28]
  0x5b2785b mov    byte ptr [rdi + 0x152], al
  0x5b27861 mov    rax, qword ptr [rcx]
  0x5b27864 movsd  qword ptr [rsp + 0x20], xmm0
  0x5b2786a call   qword ptr [rax + 0x38]
  0x5b2786d lea    rcx, [rdi + 0x158]
  0x5b27874 call   0x10722a0  ; FN 0x10722a0 size=0x108
  0x5b27879 mov    rbx, qword ptr [rsp + 0x48]
  0x5b2787e add    rsp, 0x30
  0x5b27882 pop    rdi
  0x5b27883 ret    
  0x5b27884 int3   
  0x5b27885 int3   
  0x5b27886 int3   
  0x5b27887 int3   
  0x5b27888 int3   
  0x5b27889 int3   
  0x5b2788a int3   
  0x5b2788b int3   
  0x5b2788c int3   
  0x5b2788d int3   
  0x5b2788e int3   
  0x5b2788f int3   
  0x5b27890 push   rbx
  0x5b27892 sub    rsp, 0x30
  0x5b27896 mov    rax, qword ptr [rdx + 0x20]
  0x5b2789a xor    r8d, r8d
  0x5b2789d test   rax, rax
  0x5b278a0 mov    rbx, rcx
  0x5b278a3 setne  r8b
  0x5b278a7 add    r8, rax
  0x5b278aa mov    qword ptr [rdx + 0x20], r8
  0x5b278ae movzx  eax, byte ptr [rcx + 0x151]
  0x5b278b5 movsd  xmm0, qword ptr [rip + 0x50045c3]
  0x5b278bd test   al, al
  0x5b278bf mov    edx, dword ptr [rip + 0x50045c3]
  0x5b278c5 sete   cl
  0x5b278c8 cmp    al, cl
  0x5b278ca je     0x5b278eb
  0x5b278cc mov    byte ptr [rbx + 0x151], cl
  0x5b278d2 lea    rcx, [rbx + 0x28]
  0x5b278d6 mov    rax, qword ptr [rcx]
  0x5b278d9 mov    dword ptr [rsp + 0x28], edx
  0x5b278dd lea    rdx, [rsp + 0x20]
  0x5b278e2 movsd  qword ptr [rsp + 0x20], xmm0
  0x5b278e8 call   qword ptr [rax + 0x38]
  0x5b278eb lea    rcx, [rbx + 0x158]
  0x5b278f2 add    rsp, 0x30
  0x5b278f6 pop    rbx
  0x5b278f7 jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5b278fc int3   
  0x5b278fd int3   
  0x5b278fe int3   
  0x5b278ff int3   
  0x5b27900 push   rbx
  0x5b27902 sub    rsp, 0x30
  0x5b27906 mov    rax, qword ptr [rdx + 0x20]
  0x5b2790a xor    r8d, r8d
  0x5b2790d test   rax, rax
  0x5b27910 mov    rbx, rcx
  0x5b27913 setne  r8b
  0x5b27917 add    r8, rax
  0x5b2791a mov    qword ptr [rdx + 0x20], r8
  0x5b2791e movzx  eax, byte ptr [rcx + 0x150]
  0x5b27925 movsd  xmm0, qword ptr [rip + 0x50045fb]
  0x5b2792d test   al, al
  0x5b2792f mov    edx, dword ptr [rip + 0x50045fb]
  0x5b27935 sete   cl
  0x5b27938 cmp    al, cl
  0x5b2793a je     0x5b2795b
  0x5b2793c mov    byte ptr [rbx + 0x150], cl
  0x5b27942 lea    rcx, [rbx + 0x28]
  0x5b27946 mov    rax, qword ptr [rcx]
  0x5b27949 mov    dword ptr [rsp + 0x28], edx
  0x5b2794d lea    rdx, [rsp + 0x20]
  0x5b27952 movsd  qword ptr [rsp + 0x20], xmm0
  0x5b27958 call   qword ptr [rax + 0x38]
  0x5b2795b lea    rcx, [rbx + 0x158]
  0x5b27962 add    rsp, 0x30
  0x5b27966 pop    rbx
  0x5b27967 jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5b2796c int3   
  0x5b2796d int3   
  0x5b2796e int3   
  0x5b2796f int3   
  0x5b27970 push   rbx
  0x5b27972 push   rbp
  0x5b27973 push   rdi
  0x5b27974 sub    rsp, 0x40
  0x5b27978 mov    qword ptr [rsp + 0x70], r12
  0x5b2797d xor    edi, edi
  0x5b2797f mov    qword ptr [rsp + 0x38], r14
  0x5b27984 mov    rbx, rdx
  0x5b27987 mov    qword ptr [rsp + 0x30], r15
  0x5b2798c mov    r15, rcx
  0x5b2798f mov    dword ptr [rsp + 0x60], edi
  0x5b27993 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5b27998 mov    rcx, rbx
  0x5b2799b cmp    qword ptr [rbx + 0x20], rdi

# TFTLoadoutsItemViewModel.UpdateFavoriteForItem
UFunction VA=0x7ff493048df8  Func=0x7ff70a607970 (rva 0x5b27970)
# param off=0x00 BoolProperty bInFavorite                        ConstParm|Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5b27970 size=0x8
  0x5b27970 push   rbx
  0x5b27972 push   rbp
  0x5b27973 push   rdi
  0x5b27974 sub    rsp, 0x40

