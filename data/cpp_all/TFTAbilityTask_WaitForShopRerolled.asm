# TFTAbilityTask_WaitForShopRerolled.OnPreRerolled
UFunction VA=0x7ff493076b38  Func=0x7ff70aa52140 (rva 0x5f72140)
# param off=0x00 BoolProperty bPlayerInitiated                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 FloatProperty Amount                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StructProperty Currency                           Parm|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAttribute
## FUNC 0x5f72140 size=0x336
  0x5f72140 mov    rax, rsp
  0x5f72143 mov    qword ptr [rax + 8], rbx
  0x5f72147 mov    qword ptr [rax + 0x18], rsi
  0x5f7214b push   rbp
  0x5f7214c push   rdi
  0x5f7214d push   r12
  0x5f7214f push   r14
  0x5f72151 push   r15
  0x5f72153 lea    rbp, [rax - 0x5f]
  0x5f72157 sub    rsp, 0x100
  0x5f7215e xor    r12d, r12d
  0x5f72161 movaps xmmword ptr [rax - 0x38], xmm6
  0x5f72165 mov    dword ptr [rbp + 0x6f], r12d
  0x5f72169 mov    rbx, rdx
  0x5f7216c mov    r14, rcx
  0x5f7216f call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f72174 lea    rdi, [rbx + 0x88]
  0x5f7217b mov    rcx, rbx
  0x5f7217e cmp    qword ptr [rbx + 0x20], r12
  0x5f72182 je     0x5f72193
  0x5f72184 mov    rdx, qword ptr [rbx + 0x18]
  0x5f72188 lea    r8, [rbp + 0x6f]
  0x5f7218c call   0x13e63e0
  0x5f72191 jmp    0x5f721a6
  0x5f72193 mov    r8, qword ptr [rdi]
  0x5f72196 lea    rdx, [rbp + 0x6f]
  0x5f7219a mov    rax, qword ptr [r8 + 0x18]
  0x5f7219e mov    qword ptr [rdi], rax
  0x5f721a1 call   0x13e6410
  0x5f721a6 cmp    dword ptr [rbp + 0x6f], r12d
  0x5f721aa mov    dword ptr [rbp + 0x7f], r12d
  0x5f721ae setne  r15b
  0x5f721b2 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5f721b7 mov    rcx, rbx
  0x5f721ba cmp    qword ptr [rbx + 0x20], r12
  0x5f721be je     0x5f721cf
  0x5f721c0 mov    rdx, qword ptr [rbx + 0x18]
  0x5f721c4 lea    r8, [rbp + 0x7f]
  0x5f721c8 call   0x13e63e0
  0x5f721cd jmp    0x5f721e2
  0x5f721cf mov    r8, qword ptr [rdi]
  0x5f721d2 lea    rdx, [rbp + 0x7f]
  0x5f721d6 mov    rax, qword ptr [r8 + 0x18]
  0x5f721da mov    qword ptr [rdi], rax
  0x5f721dd call   0x13e6410
  0x5f721e2 xorps  xmm0, xmm0
  0x5f721e5 mov    qword ptr [rsp + 0x40], r12
  0x5f721ea movups xmmword ptr [rbp - 0x79], xmm0
  0x5f721ee mov    qword ptr [rbp - 0x79], r12
  0x5f721f2 movups xmmword ptr [rbp - 0x69], xmm0
  0x5f721f6 mov    qword ptr [rbp - 0x71], r12
  0x5f721fa mov    qword ptr [rbp - 0x69], r12
  0x5f721fe mov    qword ptr [rbp - 0x61], r12
  0x5f72202 mov    qword ptr [rsp + 0x48], r12
  0x5f72207 mov    qword ptr [rbp - 0x59], r12
  0x5f7220b call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5f72210 mov    rcx, rbx
  0x5f72213 cmp    qword ptr [rbx + 0x20], r12
  0x5f72217 je     0x5f72229
  0x5f72219 mov    rdx, qword ptr [rbx + 0x18]
  0x5f7221d lea    r8, [rsp + 0x40]
  0x5f72222 call   0x13e63e0
  0x5f72227 jmp    0x5f7223d
  0x5f72229 mov    r8, qword ptr [rdi]
  0x5f7222c lea    rdx, [rsp + 0x40]
  0x5f72231 mov    rax, qword ptr [r8 + 0x18]
  0x5f72235 mov    qword ptr [rdi], rax
  0x5f72238 call   0x13e6410
  0x5f7223d mov    rax, qword ptr [rbx + 0x20]
  0x5f72241 mov    rcx, r12
  0x5f72244 mov    rdi, qword ptr [rsp + 0x40]
  0x5f72249 test   rax, rax
  0x5f7224c mov    qword ptr [rbp - 0x51], r12
  0x5f72250 setne  cl
  0x5f72253 add    rcx, rax
  0x5f72256 mov    qword ptr [rbx + 0x20], rcx
  0x5f7225a movsxd rbx, dword ptr [rsp + 0x48]
  0x5f7225f mov    dword ptr [rbp - 0x49], ebx
  0x5f72262 test   ebx, ebx
  0x5f72264 jne    0x5f7226c
  0x5f72266 mov    dword ptr [rbp - 0x45], r12d
  0x5f7226a jmp    0x5f722a6
  0x5f7226c lea    rax, [rbp - 0x45]
  0x5f72270 mov    edx, 2
  0x5f72275 mov    qword ptr [rsp + 0x30], rax
  0x5f7227a xor    r9d, r9d
  0x5f7227d lea    rax, [rbp - 0x51]
  0x5f72281 mov    dword ptr [rsp + 0x28], ebx
  0x5f72285 mov    r8d, ebx
  0x5f72288 mov    qword ptr [rsp + 0x20], rax
  0x5f7228d mov    ecx, edx
  0x5f7228f call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5f72294 mov    rcx, qword ptr [rbp - 0x51]
  0x5f72298 mov    r8, rbx
  0x5f7229b add    r8, r8
  0x5f7229e mov    rdx, rdi
  0x5f722a1 call   0x7a9b9c6
  0x5f722a6 mov    qword ptr [rbp - 0x41], r12
  0x5f722aa mov    qword ptr [rbp - 0x39], r12
  0x5f722ae mov    qword ptr [rbp - 0x31], r12
  0x5f722b2 mov    qword ptr [rbp - 0x29], r12
  0x5f722b6 call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x5f722bb mov    rdi, rax
  0x5f722be cmp    qword ptr [rbp - 0x79], r12
  0x5f722c2 je     0x5f722d1
  0x5f722c4 lea    rcx, [rbp - 0x71]
  0x5f722c8 call   0x1428cb0
  0x5f722cd test   al, al
  0x5f722cf jne    0x5f72336
  0x5f722d1 mov    ebx, dword ptr [rbp - 0x61]
  0x5f722d4 test   ebx, ebx
  0x5f722d6 je     0x5f72339
  0x5f722d8 xor    r8d, r8d
  0x5f722db lea    rcx, [rbp - 0x79]
  0x5f722df xor    edx, edx
  0x5f722e1 call   0x1324cc0  ; FN 0x1324cc0 size=0xab
  0x5f722e6 test   rax, rax
  0x5f722e9 je     0x5f72328
  0x5f722eb mov    rdx, qword ptr [rdi + 0x10]
  0x5f722ef mov    rcx, qword ptr [rax + 8]
  0x5f722f3 test   rdx, rdx
  0x5f722f6 je     0x5f72301
  0x5f722f8 test   qword ptr [rcx + 0x18], rdx
  0x5f722fc setne  cl
  0x5f722ff jmp    0x5f72317
  0x5f72301 test   rcx, rcx
  0x5f72304 je     0x5f72314
  0x5f72306 cmp    rcx, rdi
  0x5f72309 je     0x5f72321
  0x5f7230b mov    rcx, qword ptr [rcx + 0x20]
  0x5f7230f test   rcx, rcx
  0x5f72312 jne    0x5f72306
  0x5f72314 mov    ecx, r12d
  0x5f72317 test   cl, cl
  0x5f72319 je     0x5f72328
  0x5f7231b mov    qword ptr [rbp - 0x79], rax
  0x5f7231f jmp    0x5f72336
  0x5f72321 mov    ecx, 1
  0x5f72326 jmp    0x5f72317
  0x5f72328 cmp    qword ptr [rbp - 0x79], r12
  0x5f7232c je     0x5f72336
  0x5f7232e mov    qword ptr [rbp - 0x71], r12
  0x5f72332 mov    qword ptr [rbp - 0x79], r12
  0x5f72336 mov    ebx, dword ptr [rbp - 0x61]
  0x5f72339 mov    rax, qword ptr [rbp - 0x79]
  0x5f7233d mov    rdi, qword ptr [rbp - 0x69]
  0x5f72341 mov    r9d, dword ptr [rbp - 0x25]
  0x5f72345 mov    qword ptr [rbp - 0x41], rax
  0x5f72349 mov    rax, qword ptr [rbp - 0x71]
  0x5f7234d mov    qword ptr [rbp - 0x39], rax
  0x5f72351 mov    dword ptr [rbp - 0x29], ebx
  0x5f72354 test   ebx, ebx
  0x5f72356 jne    0x5f72363
  0x5f72358 test   r9d, r9d
  0x5f7235b jne    0x5f72363
  0x5f7235d mov    dword ptr [rbp - 0x25], r12d
  0x5f72361 jmp    0x5f723a2
  0x5f72363 lea    rax, [rbp - 0x25]
  0x5f72367 mov    r8d, ebx
  0x5f7236a mov    qword ptr [rsp + 0x30], rax
  0x5f7236f mov    edx, 4
  0x5f72374 lea    rax, [rbp - 0x31]
  0x5f72378 mov    dword ptr [rsp + 0x28], ebx
  0x5f7237c mov    ecx, 8
  0x5f72381 mov    qword ptr [rsp + 0x20], rax
  0x5f72386 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5f7238b test   ebx, ebx
  0x5f7238d je     0x5f723a2
  0x5f7238f mov    rcx, qword ptr [rbp - 0x31]
  0x5f72393 mov    rdx, rdi
  0x5f72396 movsxd r8, ebx
  0x5f72399 shl    r8, 3
  0x5f7239d call   0x7a9b9c6
  0x5f723a2 cmp    byte ptr [rip + 0x4976510], r12b
  0x5f723a9 mov    rcx, qword ptr [rbp - 0x59]
  0x5f723ad mov    qword ptr [rbp - 0x21], rcx
  0x5f723b1 je     0x5f723bd
  0x5f723b3 test   rcx, rcx
  0x5f723b6 je     0x5f723bd
  0x5f723b8 call   0x133abd0
  0x5f723bd movss  xmm6, dword ptr [rbp + 0x7f]
  0x5f723c2 mov    rcx, r14
  0x5f723c5 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x5f723ca test   al, al
  0x5f723cc je     0x5f723fd
  0x5f723ce mov    rbx, qword ptr [r14 + 0xa0]
  0x5f723d5 lea    rdx, [rbp - 0x51]
  0x5f723d9 lea    rcx, [rbp - 0x19]
  0x5f723dd call   0x4706d80  ; FN 0x4706d80 size=0x85
  0x5f723e2 lea    rcx, [r14 + 0x80]
  0x5f723e9 mov    qword ptr [rsp + 0x20], rbx
  0x5f723ee mov    r9, rax
  0x5f723f1 movaps xmm2, xmm6
  0x5f723f4 movzx  edx, r15b
  0x5f723f8 call   0x5f51670  ; FN 0x5f51670 size=0x14d
  0x5f723fd mov    rcx, qword ptr [rbp - 0x31]
  0x5f72401 test   rcx, rcx
  0x5f72404 je     0x5f7240b
  0x5f72406 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f7240b mov    rcx, qword ptr [rbp - 0x51]
  0x5f7240f test   rcx, rcx
  0x5f72412 je     0x5f72419
  0x5f72414 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f72419 mov    rcx, qword ptr [rbp - 0x69]
  0x5f7241d test   rcx, rcx
  0x5f72420 je     0x5f72427
  0x5f72422 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f72427 mov    rcx, qword ptr [rsp + 0x40]
  0x5f7242c test   rcx, rcx
  0x5f7242f je     0x5f72436
  0x5f72431 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f72436 lea    r11, [rsp + 0x100]
  0x5f7243e mov    rbx, qword ptr [r11 + 0x30]
  0x5f72442 mov    rsi, qword ptr [r11 + 0x40]
  0x5f72446 movaps xmm6, xmmword ptr [r11 - 0x10]
  0x5f7244b mov    rsp, r11
  0x5f7244e pop    r15
  0x5f72450 pop    r14
  0x5f72452 pop    r12
  0x5f72454 pop    rdi
  0x5f72455 pop    rbp
  0x5f72456 ret    
  0x5f72457 int3   
  0x5f72458 int3   
  0x5f72459 int3   
  0x5f7245a int3   
  0x5f7245b int3   
  0x5f7245c int3   
  0x5f7245d int3   
  0x5f7245e int3   
  0x5f7245f int3   
  0x5f72460 mov    rax, qword ptr [rdx + 0x20]
  0x5f72464 xor    r8d, r8d
  0x5f72467 test   rax, rax
  0x5f7246a setne  r8b
  0x5f7246e add    rcx, 0x440

# TFTAbilityTask_WaitForShopRerolled.OnRerolled
UFunction VA=0x7ff493076c18  Func=0x7ff70aa527d0 (rva 0x5f727d0)
# param off=0x00 BoolProperty bPlayerInitiated                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 FloatProperty Amount                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StructProperty Currency                           Parm|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAttribute
## FUNC 0x5f727d0 size=0x336
  0x5f727d0 mov    rax, rsp
  0x5f727d3 mov    qword ptr [rax + 8], rbx
  0x5f727d7 mov    qword ptr [rax + 0x18], rsi
  0x5f727db push   rbp
  0x5f727dc push   rdi
  0x5f727dd push   r12
  0x5f727df push   r14
  0x5f727e1 push   r15
  0x5f727e3 lea    rbp, [rax - 0x5f]
  0x5f727e7 sub    rsp, 0x100
  0x5f727ee xor    r12d, r12d
  0x5f727f1 movaps xmmword ptr [rax - 0x38], xmm6
  0x5f727f5 mov    dword ptr [rbp + 0x6f], r12d
  0x5f727f9 mov    rbx, rdx
  0x5f727fc mov    r14, rcx
  0x5f727ff call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f72804 lea    rdi, [rbx + 0x88]
  0x5f7280b mov    rcx, rbx
  0x5f7280e cmp    qword ptr [rbx + 0x20], r12
  0x5f72812 je     0x5f72823
  0x5f72814 mov    rdx, qword ptr [rbx + 0x18]
  0x5f72818 lea    r8, [rbp + 0x6f]
  0x5f7281c call   0x13e63e0
  0x5f72821 jmp    0x5f72836
  0x5f72823 mov    r8, qword ptr [rdi]
  0x5f72826 lea    rdx, [rbp + 0x6f]
  0x5f7282a mov    rax, qword ptr [r8 + 0x18]
  0x5f7282e mov    qword ptr [rdi], rax
  0x5f72831 call   0x13e6410
  0x5f72836 cmp    dword ptr [rbp + 0x6f], r12d
  0x5f7283a mov    dword ptr [rbp + 0x7f], r12d
  0x5f7283e setne  r15b
  0x5f72842 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5f72847 mov    rcx, rbx
  0x5f7284a cmp    qword ptr [rbx + 0x20], r12
  0x5f7284e je     0x5f7285f
  0x5f72850 mov    rdx, qword ptr [rbx + 0x18]
  0x5f72854 lea    r8, [rbp + 0x7f]
  0x5f72858 call   0x13e63e0
  0x5f7285d jmp    0x5f72872
  0x5f7285f mov    r8, qword ptr [rdi]
  0x5f72862 lea    rdx, [rbp + 0x7f]
  0x5f72866 mov    rax, qword ptr [r8 + 0x18]
  0x5f7286a mov    qword ptr [rdi], rax
  0x5f7286d call   0x13e6410
  0x5f72872 xorps  xmm0, xmm0
  0x5f72875 mov    qword ptr [rsp + 0x40], r12
  0x5f7287a movups xmmword ptr [rbp - 0x79], xmm0
  0x5f7287e mov    qword ptr [rbp - 0x79], r12
  0x5f72882 movups xmmword ptr [rbp - 0x69], xmm0
  0x5f72886 mov    qword ptr [rbp - 0x71], r12
  0x5f7288a mov    qword ptr [rbp - 0x69], r12
  0x5f7288e mov    qword ptr [rbp - 0x61], r12
  0x5f72892 mov    qword ptr [rsp + 0x48], r12
  0x5f72897 mov    qword ptr [rbp - 0x59], r12
  0x5f7289b call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5f728a0 mov    rcx, rbx
  0x5f728a3 cmp    qword ptr [rbx + 0x20], r12
  0x5f728a7 je     0x5f728b9
  0x5f728a9 mov    rdx, qword ptr [rbx + 0x18]
  0x5f728ad lea    r8, [rsp + 0x40]
  0x5f728b2 call   0x13e63e0
  0x5f728b7 jmp    0x5f728cd
  0x5f728b9 mov    r8, qword ptr [rdi]
  0x5f728bc lea    rdx, [rsp + 0x40]
  0x5f728c1 mov    rax, qword ptr [r8 + 0x18]
  0x5f728c5 mov    qword ptr [rdi], rax
  0x5f728c8 call   0x13e6410
  0x5f728cd mov    rax, qword ptr [rbx + 0x20]
  0x5f728d1 mov    rcx, r12
  0x5f728d4 mov    rdi, qword ptr [rsp + 0x40]
  0x5f728d9 test   rax, rax
  0x5f728dc mov    qword ptr [rbp - 0x51], r12
  0x5f728e0 setne  cl
  0x5f728e3 add    rcx, rax
  0x5f728e6 mov    qword ptr [rbx + 0x20], rcx
  0x5f728ea movsxd rbx, dword ptr [rsp + 0x48]
  0x5f728ef mov    dword ptr [rbp - 0x49], ebx
  0x5f728f2 test   ebx, ebx
  0x5f728f4 jne    0x5f728fc
  0x5f728f6 mov    dword ptr [rbp - 0x45], r12d
  0x5f728fa jmp    0x5f72936
  0x5f728fc lea    rax, [rbp - 0x45]
  0x5f72900 mov    edx, 2
  0x5f72905 mov    qword ptr [rsp + 0x30], rax
  0x5f7290a xor    r9d, r9d
  0x5f7290d lea    rax, [rbp - 0x51]
  0x5f72911 mov    dword ptr [rsp + 0x28], ebx
  0x5f72915 mov    r8d, ebx
  0x5f72918 mov    qword ptr [rsp + 0x20], rax
  0x5f7291d mov    ecx, edx
  0x5f7291f call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5f72924 mov    rcx, qword ptr [rbp - 0x51]
  0x5f72928 mov    r8, rbx
  0x5f7292b add    r8, r8
  0x5f7292e mov    rdx, rdi
  0x5f72931 call   0x7a9b9c6
  0x5f72936 mov    qword ptr [rbp - 0x41], r12
  0x5f7293a mov    qword ptr [rbp - 0x39], r12
  0x5f7293e mov    qword ptr [rbp - 0x31], r12
  0x5f72942 mov    qword ptr [rbp - 0x29], r12
  0x5f72946 call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x5f7294b mov    rdi, rax
  0x5f7294e cmp    qword ptr [rbp - 0x79], r12
  0x5f72952 je     0x5f72961
  0x5f72954 lea    rcx, [rbp - 0x71]
  0x5f72958 call   0x1428cb0
  0x5f7295d test   al, al
  0x5f7295f jne    0x5f729c6
  0x5f72961 mov    ebx, dword ptr [rbp - 0x61]
  0x5f72964 test   ebx, ebx
  0x5f72966 je     0x5f729c9
  0x5f72968 xor    r8d, r8d
  0x5f7296b lea    rcx, [rbp - 0x79]
  0x5f7296f xor    edx, edx
  0x5f72971 call   0x1324cc0  ; FN 0x1324cc0 size=0xab
  0x5f72976 test   rax, rax
  0x5f72979 je     0x5f729b8
  0x5f7297b mov    rdx, qword ptr [rdi + 0x10]
  0x5f7297f mov    rcx, qword ptr [rax + 8]
  0x5f72983 test   rdx, rdx
  0x5f72986 je     0x5f72991
  0x5f72988 test   qword ptr [rcx + 0x18], rdx
  0x5f7298c setne  cl
  0x5f7298f jmp    0x5f729a7
  0x5f72991 test   rcx, rcx
  0x5f72994 je     0x5f729a4
  0x5f72996 cmp    rcx, rdi
  0x5f72999 je     0x5f729b1
  0x5f7299b mov    rcx, qword ptr [rcx + 0x20]
  0x5f7299f test   rcx, rcx
  0x5f729a2 jne    0x5f72996
  0x5f729a4 mov    ecx, r12d
  0x5f729a7 test   cl, cl
  0x5f729a9 je     0x5f729b8
  0x5f729ab mov    qword ptr [rbp - 0x79], rax
  0x5f729af jmp    0x5f729c6
  0x5f729b1 mov    ecx, 1
  0x5f729b6 jmp    0x5f729a7
  0x5f729b8 cmp    qword ptr [rbp - 0x79], r12
  0x5f729bc je     0x5f729c6
  0x5f729be mov    qword ptr [rbp - 0x71], r12
  0x5f729c2 mov    qword ptr [rbp - 0x79], r12
  0x5f729c6 mov    ebx, dword ptr [rbp - 0x61]
  0x5f729c9 mov    rax, qword ptr [rbp - 0x79]
  0x5f729cd mov    rdi, qword ptr [rbp - 0x69]
  0x5f729d1 mov    r9d, dword ptr [rbp - 0x25]
  0x5f729d5 mov    qword ptr [rbp - 0x41], rax
  0x5f729d9 mov    rax, qword ptr [rbp - 0x71]
  0x5f729dd mov    qword ptr [rbp - 0x39], rax
  0x5f729e1 mov    dword ptr [rbp - 0x29], ebx
  0x5f729e4 test   ebx, ebx
  0x5f729e6 jne    0x5f729f3
  0x5f729e8 test   r9d, r9d
  0x5f729eb jne    0x5f729f3
  0x5f729ed mov    dword ptr [rbp - 0x25], r12d
  0x5f729f1 jmp    0x5f72a32
  0x5f729f3 lea    rax, [rbp - 0x25]
  0x5f729f7 mov    r8d, ebx
  0x5f729fa mov    qword ptr [rsp + 0x30], rax
  0x5f729ff mov    edx, 4
  0x5f72a04 lea    rax, [rbp - 0x31]
  0x5f72a08 mov    dword ptr [rsp + 0x28], ebx
  0x5f72a0c mov    ecx, 8
  0x5f72a11 mov    qword ptr [rsp + 0x20], rax
  0x5f72a16 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5f72a1b test   ebx, ebx
  0x5f72a1d je     0x5f72a32
  0x5f72a1f mov    rcx, qword ptr [rbp - 0x31]
  0x5f72a23 mov    rdx, rdi
  0x5f72a26 movsxd r8, ebx
  0x5f72a29 shl    r8, 3
  0x5f72a2d call   0x7a9b9c6
  0x5f72a32 cmp    byte ptr [rip + 0x4975e80], r12b
  0x5f72a39 mov    rcx, qword ptr [rbp - 0x59]
  0x5f72a3d mov    qword ptr [rbp - 0x21], rcx
  0x5f72a41 je     0x5f72a4d
  0x5f72a43 test   rcx, rcx
  0x5f72a46 je     0x5f72a4d
  0x5f72a48 call   0x133abd0
  0x5f72a4d movss  xmm6, dword ptr [rbp + 0x7f]
  0x5f72a52 mov    rcx, r14
  0x5f72a55 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x5f72a5a test   al, al
  0x5f72a5c je     0x5f72a8d
  0x5f72a5e mov    rbx, qword ptr [r14 + 0xa0]
  0x5f72a65 lea    rdx, [rbp - 0x51]
  0x5f72a69 lea    rcx, [rbp - 0x19]
  0x5f72a6d call   0x4706d80  ; FN 0x4706d80 size=0x85
  0x5f72a72 lea    rcx, [r14 + 0x90]
  0x5f72a79 mov    qword ptr [rsp + 0x20], rbx
  0x5f72a7e mov    r9, rax
  0x5f72a81 movaps xmm2, xmm6
  0x5f72a84 movzx  edx, r15b
  0x5f72a88 call   0x5f51670  ; FN 0x5f51670 size=0x14d
  0x5f72a8d mov    rcx, qword ptr [rbp - 0x31]
  0x5f72a91 test   rcx, rcx
  0x5f72a94 je     0x5f72a9b
  0x5f72a96 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f72a9b mov    rcx, qword ptr [rbp - 0x51]
  0x5f72a9f test   rcx, rcx
  0x5f72aa2 je     0x5f72aa9
  0x5f72aa4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f72aa9 mov    rcx, qword ptr [rbp - 0x69]
  0x5f72aad test   rcx, rcx
  0x5f72ab0 je     0x5f72ab7
  0x5f72ab2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f72ab7 mov    rcx, qword ptr [rsp + 0x40]
  0x5f72abc test   rcx, rcx
  0x5f72abf je     0x5f72ac6
  0x5f72ac1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f72ac6 lea    r11, [rsp + 0x100]
  0x5f72ace mov    rbx, qword ptr [r11 + 0x30]
  0x5f72ad2 mov    rsi, qword ptr [r11 + 0x40]
  0x5f72ad6 movaps xmm6, xmmword ptr [r11 - 0x10]
  0x5f72adb mov    rsp, r11
  0x5f72ade pop    r15
  0x5f72ae0 pop    r14
  0x5f72ae2 pop    r12
  0x5f72ae4 pop    rdi
  0x5f72ae5 pop    rbp
  0x5f72ae6 ret    
  0x5f72ae7 int3   
  0x5f72ae8 int3   
  0x5f72ae9 int3   
  0x5f72aea int3   
  0x5f72aeb int3   
  0x5f72aec int3   
  0x5f72aed int3   
  0x5f72aee int3   
  0x5f72aef int3   
  0x5f72af0 mov    rax, rsp
  0x5f72af3 mov    qword ptr [rax + 8], rbx
  0x5f72af7 mov    qword ptr [rax + 0x10], rbp
  0x5f72afb mov    qword ptr [rax + 0x18], rsi
  0x5f72aff push   rdi
  0x5f72b00 sub    rsp, 0x40
  0x5f72b04 xor    edi, edi

# TFTAbilityTask_WaitForShopRerolled.WaitForShopRerolled
UFunction VA=0x7ff493076cf8  Func=0x7ff70aa54080 (rva 0x5f74080)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty OptionalExternalPlayer             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForShopRerolled
## FUNC 0x5f74080 size=0xd5
  0x5f74080 mov    qword ptr [rsp + 8], rbx
  0x5f74085 mov    qword ptr [rsp + 0x20], rsi
  0x5f7408a push   rdi
  0x5f7408b sub    rsp, 0x20
  0x5f7408f xor    edi, edi
  0x5f74091 mov    rsi, r8
  0x5f74094 mov    qword ptr [rsp + 0x40], rdi
  0x5f74099 mov    rbx, rdx
  0x5f7409c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f740a1 mov    rcx, rbx
  0x5f740a4 cmp    qword ptr [rbx + 0x20], rdi
  0x5f740a8 je     0x5f740ba
  0x5f740aa mov    rdx, qword ptr [rbx + 0x18]
  0x5f740ae lea    r8, [rsp + 0x40]
  0x5f740b3 call   0x13e63e0
  0x5f740b8 jmp    0x5f740d6
  0x5f740ba mov    r8, qword ptr [rbx + 0x88]
  0x5f740c1 lea    rdx, [rsp + 0x40]
  0x5f740c6 mov    rax, qword ptr [r8 + 0x18]
  0x5f740ca mov    qword ptr [rbx + 0x88], rax
  0x5f740d1 call   0x13e6410
  0x5f740d6 mov    qword ptr [rsp + 0x38], rdi
  0x5f740db call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f740e0 mov    rcx, rbx
  0x5f740e3 cmp    qword ptr [rbx + 0x20], rdi
  0x5f740e7 je     0x5f740f9
  0x5f740e9 mov    rdx, qword ptr [rbx + 0x18]
  0x5f740ed lea    r8, [rsp + 0x38]
  0x5f740f2 call   0x13e63e0
  0x5f740f7 jmp    0x5f74115
  0x5f740f9 mov    r8, qword ptr [rbx + 0x88]
  0x5f74100 lea    rdx, [rsp + 0x38]
  0x5f74105 mov    rax, qword ptr [r8 + 0x18]
  0x5f74109 mov    qword ptr [rbx + 0x88], rax
  0x5f74110 call   0x13e6410
  0x5f74115 mov    rax, qword ptr [rbx + 0x20]
  0x5f74119 mov    rdx, qword ptr [rsp + 0x38]
  0x5f7411e test   rax, rax
  0x5f74121 mov    rcx, qword ptr [rsp + 0x40]
  0x5f74126 setne  dil
  0x5f7412a add    rdi, rax
  0x5f7412d mov    qword ptr [rbx + 0x20], rdi
  0x5f74131 call   0x5f6d290  ; FN 0x5f6d290 size=0x2b5
  0x5f74136 mov    rbx, qword ptr [rsp + 0x30]
  0x5f7413b mov    qword ptr [rsi], rax
  0x5f7413e mov    rsi, qword ptr [rsp + 0x48]
  0x5f74143 add    rsp, 0x20
  0x5f74147 pop    rdi
  0x5f74148 ret    
  0x5f74149 int3   
  0x5f7414a int3   
  0x5f7414b int3   
  0x5f7414c int3   
  0x5f7414d int3   
  0x5f7414e int3   
  0x5f7414f int3   
  0x5f74150 mov    qword ptr [rsp + 8], rbx

