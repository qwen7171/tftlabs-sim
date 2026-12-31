# TFTDamageFunctionLibrary.ApplyDamage
UFunction VA=0x7ff493032118  Func=0x7ff70a3f1170 (rva 0x5911170)
# param off=0x00 FloatProperty Damage                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 StructProperty DamageType                         Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x0c StructProperty DamageSource                       Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x14 StructProperty DamageCritCondition                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x20 StructProperty DamageTags                         Parm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x40 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
## FUNC 0x5911170 size=0x301
  0x5911170 mov    qword ptr [rsp + 8], rbx
  0x5911175 mov    qword ptr [rsp + 0x18], rsi
  0x591117a mov    qword ptr [rsp + 0x20], rdi
  0x591117f push   rbp
  0x5911180 lea    rbp, [rsp - 0x57]
  0x5911185 sub    rsp, 0x100
  0x591118c mov    rax, qword ptr [rip + 0x4eaefad]
  0x5911193 xor    rax, rsp
  0x5911196 mov    qword ptr [rbp + 0x47], rax
  0x591119a mov    rbx, rdx
  0x591119d mov    dword ptr [rbp - 0x69], 0
  0x59111a4 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x59111a9 cmp    qword ptr [rbx + 0x20], 0
  0x59111ae mov    rcx, rbx
  0x59111b1 je     0x59111c2
  0x59111b3 mov    rdx, qword ptr [rbx + 0x18]
  0x59111b7 lea    r8, [rbp - 0x69]
  0x59111bb call   0x13e63e0
  0x59111c0 jmp    0x59111dd
  0x59111c2 mov    r8, qword ptr [rbx + 0x88]
  0x59111c9 lea    rdx, [rbp - 0x69]
  0x59111cd mov    rax, qword ptr [r8 + 0x18]
  0x59111d1 mov    qword ptr [rbx + 0x88], rax
  0x59111d8 call   0x13e6410
  0x59111dd xor    esi, esi
  0x59111df mov    qword ptr [rbp - 0x51], rsi
  0x59111e3 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x59111e8 mov    rcx, rbx
  0x59111eb cmp    qword ptr [rbx + 0x20], rsi
  0x59111ef je     0x5911200
  0x59111f1 mov    rdx, qword ptr [rbx + 0x18]
  0x59111f5 lea    r8, [rbp - 0x51]
  0x59111f9 call   0x13e63e0
  0x59111fe jmp    0x591121b
  0x5911200 mov    r8, qword ptr [rbx + 0x88]
  0x5911207 lea    rdx, [rbp - 0x51]
  0x591120b mov    rax, qword ptr [r8 + 0x18]
  0x591120f mov    qword ptr [rbx + 0x88], rax
  0x5911216 call   0x13e6410
  0x591121b mov    qword ptr [rbp - 0x59], rsi
  0x591121f call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5911224 mov    rcx, rbx
  0x5911227 cmp    qword ptr [rbx + 0x20], rsi
  0x591122b je     0x591123c
  0x591122d mov    rdx, qword ptr [rbx + 0x18]
  0x5911231 lea    r8, [rbp - 0x59]
  0x5911235 call   0x13e63e0
  0x591123a jmp    0x5911257
  0x591123c mov    r8, qword ptr [rbx + 0x88]
  0x5911243 lea    rdx, [rbp - 0x59]
  0x5911247 mov    rax, qword ptr [r8 + 0x18]
  0x591124b mov    qword ptr [rbx + 0x88], rax
  0x5911252 call   0x13e6410
  0x5911257 mov    qword ptr [rbp - 0x61], rsi
  0x591125b call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5911260 mov    rcx, rbx
  0x5911263 cmp    qword ptr [rbx + 0x20], rsi
  0x5911267 je     0x5911278
  0x5911269 mov    rdx, qword ptr [rbx + 0x18]
  0x591126d lea    r8, [rbp - 0x61]
  0x5911271 call   0x13e63e0
  0x5911276 jmp    0x5911293
  0x5911278 mov    r8, qword ptr [rbx + 0x88]
  0x591127f lea    rdx, [rbp - 0x61]
  0x5911283 mov    rax, qword ptr [r8 + 0x18]
  0x5911287 mov    qword ptr [rbx + 0x88], rax
  0x591128e call   0x13e6410
  0x5911293 mov    qword ptr [rbp - 0x49], rsi
  0x5911297 mov    qword ptr [rbp - 0x41], rsi
  0x591129b mov    qword ptr [rbp - 0x39], rsi
  0x591129f mov    qword ptr [rbp - 0x31], rsi
  0x59112a3 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x59112a8 mov    rcx, rbx
  0x59112ab cmp    qword ptr [rbx + 0x20], rsi
  0x59112af je     0x59112c0
  0x59112b1 mov    rdx, qword ptr [rbx + 0x18]
  0x59112b5 lea    r8, [rbp - 0x49]
  0x59112b9 call   0x13e63e0
  0x59112be jmp    0x59112db
  0x59112c0 mov    r8, qword ptr [rbx + 0x88]
  0x59112c7 lea    rdx, [rbp - 0x49]
  0x59112cb mov    rax, qword ptr [r8 + 0x18]
  0x59112cf mov    qword ptr [rbx + 0x88], rax
  0x59112d6 call   0x13e6410
  0x59112db mov    byte ptr [rbp + 0x1f], sil
  0x59112df mov    qword ptr [rbp + 0x37], rsi
  0x59112e3 mov    dword ptr [rbp + 0x3f], esi
  0x59112e6 mov    dword ptr [rbp + 0x43], 1
  0x59112ed call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x59112f2 mov    rcx, rbx
  0x59112f5 cmp    qword ptr [rbx + 0x20], rsi
  0x59112f9 je     0x591130a
  0x59112fb mov    rdx, qword ptr [rbx + 0x18]
  0x59112ff lea    r8, [rbp + 0x1f]
  0x5911303 call   0x13e63e0
  0x5911308 jmp    0x5911325
  0x591130a mov    r8, qword ptr [rbx + 0x88]
  0x5911311 lea    rdx, [rbp + 0x1f]
  0x5911315 mov    rax, qword ptr [r8 + 0x18]
  0x5911319 mov    qword ptr [rbx + 0x88], rax
  0x5911320 call   0x13e6410
  0x5911325 mov    rax, qword ptr [rbx + 0x20]
  0x5911329 lea    rdi, [rbp + 0x27]
  0x591132d test   rax, rax
  0x5911330 mov    qword ptr [rbp + 0xf], rsi
  0x5911334 mov    rcx, rsi
  0x5911337 setne  cl
  0x591133a add    rcx, rax
  0x591133d movzx  eax, byte ptr [rbp + 0x1f]
  0x5911341 mov    byte ptr [rbp - 9], al
  0x5911344 mov    rax, qword ptr [rbp + 0x37]
  0x5911348 test   rax, rax
  0x591134b mov    qword ptr [rbx + 0x20], rcx
  0x591134f mov    ebx, dword ptr [rbp + 0x3f]
  0x5911352 cmovne rdi, rax
  0x5911356 mov    dword ptr [rbp + 0x17], ebx
  0x5911359 test   ebx, ebx
  0x591135b jne    0x5911366
  0x591135d mov    dword ptr [rbp + 0x1b], 1
  0x5911364 jmp    0x59113ab
  0x5911366 lea    rax, [rbp + 0x1b]
  0x591136a xor    r9d, r9d
  0x591136d mov    qword ptr [rsp + 0x30], rax
  0x5911372 mov    r8d, ebx
  0x5911375 lea    rax, [rbp - 1]
  0x5911379 mov    dword ptr [rsp + 0x28], ebx
  0x591137d mov    edx, 8
  0x5911382 mov    qword ptr [rsp + 0x20], rax
  0x5911387 mov    ecx, 0x10
  0x591138c call   0x1599400  ; FN 0x1599400 size=0x8b
  0x5911391 mov    rax, qword ptr [rbp + 0xf]
  0x5911395 lea    rcx, [rbp - 1]
  0x5911399 test   rax, rax
  0x591139c mov    r8d, ebx
  0x591139f mov    rdx, rdi
  0x59113a2 cmovne rcx, rax
  0x59113a6 call   0x1096ea0
  0x59113ab lea    rdx, [rbp - 0x49]
  0x59113af mov    qword ptr [rbp - 0x29], rsi
  0x59113b3 lea    rcx, [rbp - 0x29]
  0x59113b7 mov    qword ptr [rbp - 0x21], rsi
  0x59113bb mov    qword ptr [rbp - 0x19], rsi
  0x59113bf mov    qword ptr [rbp - 0x11], rsi
  0x59113c3 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x59113c8 mov    r9, qword ptr [rbp - 0x61]
  0x59113cc lea    rax, [rbp - 9]
  0x59113d0 mov    r8, qword ptr [rbp - 0x59]
  0x59113d4 mov    rdx, qword ptr [rbp - 0x51]
  0x59113d8 movss  xmm0, dword ptr [rbp - 0x69]
  0x59113dd mov    qword ptr [rsp + 0x28], rax
  0x59113e2 lea    rax, [rbp - 0x29]
  0x59113e6 mov    qword ptr [rsp + 0x20], rax
  0x59113eb call   0x58f7800  ; FN 0x58f7800 size=0x3ce
  0x59113f0 mov    rax, qword ptr [rbp + 0x37]
  0x59113f4 lea    rcx, [rbp + 0x27]
  0x59113f8 mov    edx, dword ptr [rbp + 0x3f]
  0x59113fb test   rax, rax
  0x59113fe cmovne rcx, rax
  0x5911402 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x5911407 mov    rcx, qword ptr [rbp + 0x37]
  0x591140b test   rcx, rcx
  0x591140e je     0x5911415
  0x5911410 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5911415 mov    rcx, qword ptr [rbp - 0x39]
  0x5911419 test   rcx, rcx
  0x591141c je     0x5911423
  0x591141e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5911423 mov    rcx, qword ptr [rbp - 0x49]
  0x5911427 test   rcx, rcx
  0x591142a je     0x5911431
  0x591142c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5911431 mov    rcx, qword ptr [rbp + 0x47]
  0x5911435 xor    rcx, rsp
  0x5911438 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x591143d lea    r11, [rsp + 0x100]
  0x5911445 mov    rbx, qword ptr [r11 + 0x10]
  0x5911449 mov    rsi, qword ptr [r11 + 0x20]
  0x591144d mov    rdi, qword ptr [r11 + 0x28]
  0x5911451 mov    rsp, r11
  0x5911454 pop    rbp
  0x5911455 ret    
  0x5911456 int3   
  0x5911457 int3   
  0x5911458 int3   
  0x5911459 int3   
  0x591145a int3   
  0x591145b int3   
  0x591145c int3   
  0x591145d int3   
  0x591145e int3   
  0x591145f int3   
  0x5911460 mov    rax, rsp
  0x5911463 mov    qword ptr [rax + 8], rbx
  0x5911467 mov    qword ptr [rax + 0x18], rsi
  0x591146b push   rbp
  0x591146c push   rdi
  0x591146d push   r12
  0x591146f push   r14

# TFTDamageFunctionLibrary.ApplyDamagePerSecondDOT
UFunction VA=0x7ff4930321f8  Func=0x7ff70a3f1460 (rva 0x5911460)
# param off=0x00 FloatProperty DamagePerSecond                    Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 StructProperty DamageType                         Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x0c StructProperty DamageSource                       Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x14 StructProperty DamageCritCondition                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x20 StructProperty DamageTags                         Parm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x40 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x68 FloatProperty Duration                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x6c FloatProperty TickPeriod                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x70 BoolProperty bShouldTickOnApply                 Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5911460 size=0x488
  0x5911460 mov    rax, rsp
  0x5911463 mov    qword ptr [rax + 8], rbx
  0x5911467 mov    qword ptr [rax + 0x18], rsi
  0x591146b push   rbp
  0x591146c push   rdi
  0x591146d push   r12
  0x591146f push   r14
  0x5911471 push   r15
  0x5911473 lea    rbp, [rax - 0xb8]
  0x591147a sub    rsp, 0x190
  0x5911481 movaps xmmword ptr [rax - 0x38], xmm6
  0x5911485 movaps xmmword ptr [rax - 0x48], xmm7
  0x5911489 movaps xmmword ptr [rax - 0x58], xmm8
  0x591148e mov    rax, qword ptr [rip + 0x4eaecab]
  0x5911495 xor    rax, rsp
  0x5911498 mov    qword ptr [rbp + 0x50], rax
  0x591149c mov    rbx, rdx
  0x591149f mov    dword ptr [rsp + 0x5c], 0
  0x59114a7 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x59114ac cmp    qword ptr [rbx + 0x20], 0
  0x59114b1 mov    rcx, rbx
  0x59114b4 je     0x59114c6
  0x59114b6 mov    rdx, qword ptr [rbx + 0x18]
  0x59114ba lea    r8, [rsp + 0x5c]
  0x59114bf call   0x13e63e0
  0x59114c4 jmp    0x59114e2
  0x59114c6 mov    r8, qword ptr [rbx + 0x88]
  0x59114cd lea    rdx, [rsp + 0x5c]
  0x59114d2 mov    rax, qword ptr [r8 + 0x18]
  0x59114d6 mov    qword ptr [rbx + 0x88], rax
  0x59114dd call   0x13e6410
  0x59114e2 xor    r12d, r12d
  0x59114e5 mov    qword ptr [rsp + 0x70], r12
  0x59114ea call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x59114ef mov    rcx, rbx
  0x59114f2 cmp    qword ptr [rbx + 0x20], r12
  0x59114f6 je     0x5911508
  0x59114f8 mov    rdx, qword ptr [rbx + 0x18]
  0x59114fc lea    r8, [rsp + 0x70]
  0x5911501 call   0x13e63e0
  0x5911506 jmp    0x5911524
  0x5911508 mov    r8, qword ptr [rbx + 0x88]
  0x591150f lea    rdx, [rsp + 0x70]
  0x5911514 mov    rax, qword ptr [r8 + 0x18]
  0x5911518 mov    qword ptr [rbx + 0x88], rax
  0x591151f call   0x13e6410
  0x5911524 mov    qword ptr [rsp + 0x68], r12
  0x5911529 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x591152e mov    rcx, rbx
  0x5911531 cmp    qword ptr [rbx + 0x20], r12
  0x5911535 je     0x5911547
  0x5911537 mov    rdx, qword ptr [rbx + 0x18]
  0x591153b lea    r8, [rsp + 0x68]
  0x5911540 call   0x13e63e0
  0x5911545 jmp    0x5911563
  0x5911547 mov    r8, qword ptr [rbx + 0x88]
  0x591154e lea    rdx, [rsp + 0x68]
  0x5911553 mov    rax, qword ptr [r8 + 0x18]
  0x5911557 mov    qword ptr [rbx + 0x88], rax
  0x591155e call   0x13e6410
  0x5911563 mov    qword ptr [rsp + 0x60], r12
  0x5911568 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x591156d mov    rcx, rbx
  0x5911570 cmp    qword ptr [rbx + 0x20], r12
  0x5911574 je     0x5911586
  0x5911576 mov    rdx, qword ptr [rbx + 0x18]
  0x591157a lea    r8, [rsp + 0x60]
  0x591157f call   0x13e63e0
  0x5911584 jmp    0x59115a2
  0x5911586 mov    r8, qword ptr [rbx + 0x88]
  0x591158d lea    rdx, [rsp + 0x60]
  0x5911592 mov    rax, qword ptr [r8 + 0x18]
  0x5911596 mov    qword ptr [rbx + 0x88], rax
  0x591159d call   0x13e6410
  0x59115a2 mov    qword ptr [rsp + 0x78], r12
  0x59115a7 mov    qword ptr [rbp - 0x80], r12
  0x59115ab mov    qword ptr [rbp - 0x78], r12
  0x59115af mov    qword ptr [rbp - 0x70], r12
  0x59115b3 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x59115b8 mov    rcx, rbx
  0x59115bb cmp    qword ptr [rbx + 0x20], r12
  0x59115bf je     0x59115d1
  0x59115c1 mov    rdx, qword ptr [rbx + 0x18]
  0x59115c5 lea    r8, [rsp + 0x78]
  0x59115ca call   0x13e63e0
  0x59115cf jmp    0x59115ed
  0x59115d1 mov    r8, qword ptr [rbx + 0x88]
  0x59115d8 lea    rdx, [rsp + 0x78]
  0x59115dd mov    rax, qword ptr [r8 + 0x18]
  0x59115e1 mov    qword ptr [rbx + 0x88], rax
  0x59115e8 call   0x13e6410
  0x59115ed mov    byte ptr [rbp + 0x28], r12b
  0x59115f1 mov    qword ptr [rbp + 0x40], r12
  0x59115f5 mov    dword ptr [rbp + 0x48], r12d
  0x59115f9 mov    dword ptr [rbp + 0x4c], 1
  0x5911600 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5911605 mov    rcx, rbx
  0x5911608 cmp    qword ptr [rbx + 0x20], r12
  0x591160c je     0x591161d
  0x591160e mov    rdx, qword ptr [rbx + 0x18]
  0x5911612 lea    r8, [rbp + 0x28]
  0x5911616 call   0x13e63e0
  0x591161b jmp    0x5911638
  0x591161d mov    r8, qword ptr [rbx + 0x88]
  0x5911624 lea    rdx, [rbp + 0x28]
  0x5911628 mov    rax, qword ptr [r8 + 0x18]
  0x591162c mov    qword ptr [rbx + 0x88], rax
  0x5911633 call   0x13e6410
  0x5911638 mov    dword ptr [rsp + 0x58], r12d
  0x591163d call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5911642 mov    rcx, rbx
  0x5911645 cmp    qword ptr [rbx + 0x20], r12
  0x5911649 je     0x591165b
  0x591164b mov    rdx, qword ptr [rbx + 0x18]
  0x591164f lea    r8, [rsp + 0x58]
  0x5911654 call   0x13e63e0
  0x5911659 jmp    0x5911677
  0x591165b mov    r8, qword ptr [rbx + 0x88]
  0x5911662 lea    rdx, [rsp + 0x58]
  0x5911667 mov    rax, qword ptr [r8 + 0x18]
  0x591166b mov    qword ptr [rbx + 0x88], rax
  0x5911672 call   0x13e6410
  0x5911677 mov    dword ptr [rsp + 0x54], r12d
  0x591167c call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5911681 mov    rcx, rbx
  0x5911684 cmp    qword ptr [rbx + 0x20], r12
  0x5911688 je     0x591169a
  0x591168a mov    rdx, qword ptr [rbx + 0x18]
  0x591168e lea    r8, [rsp + 0x54]
  0x5911693 call   0x13e63e0
  0x5911698 jmp    0x59116b6
  0x591169a mov    r8, qword ptr [rbx + 0x88]
  0x59116a1 lea    rdx, [rsp + 0x54]
  0x59116a6 mov    rax, qword ptr [r8 + 0x18]
  0x59116aa mov    qword ptr [rbx + 0x88], rax
  0x59116b1 call   0x13e6410
  0x59116b6 mov    dword ptr [rsp + 0x50], r12d
  0x59116bb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x59116c0 mov    rcx, rbx
  0x59116c3 cmp    qword ptr [rbx + 0x20], r12
  0x59116c7 je     0x59116d9
  0x59116c9 mov    rdx, qword ptr [rbx + 0x18]
  0x59116cd lea    r8, [rsp + 0x50]
  0x59116d2 call   0x13e63e0
  0x59116d7 jmp    0x59116f5
  0x59116d9 mov    r8, qword ptr [rbx + 0x88]
  0x59116e0 lea    rdx, [rsp + 0x50]
  0x59116e5 mov    rax, qword ptr [r8 + 0x18]
  0x59116e9 mov    qword ptr [rbx + 0x88], rax
  0x59116f0 call   0x13e6410
  0x59116f5 mov    rax, qword ptr [rbx + 0x20]
  0x59116f9 lea    rdi, [rbp + 0x30]
  0x59116fd cmp    dword ptr [rsp + 0x50], r12d
  0x5911702 mov    rcx, r12
  0x5911705 movss  xmm8, dword ptr [rsp + 0x54]
  0x591170c movss  xmm7, dword ptr [rsp + 0x58]
  0x5911712 setne  r15b
  0x5911716 test   rax, rax
  0x5911719 mov    qword ptr [rbp - 0x50], r12
  0x591171d setne  cl
  0x5911720 add    rcx, rax
  0x5911723 movzx  eax, byte ptr [rbp + 0x28]
  0x5911727 mov    byte ptr [rbp - 0x68], al
  0x591172a mov    rax, qword ptr [rbp + 0x40]
  0x591172e test   rax, rax
  0x5911731 mov    qword ptr [rbx + 0x20], rcx
  0x5911735 mov    ebx, dword ptr [rbp + 0x48]
  0x5911738 cmovne rdi, rax
  0x591173c mov    dword ptr [rbp - 0x48], ebx
  0x591173f test   ebx, ebx
  0x5911741 jne    0x591174c
  0x5911743 mov    dword ptr [rbp - 0x44], 1
  0x591174a jmp    0x5911791
  0x591174c lea    rax, [rbp - 0x44]
  0x5911750 xor    r9d, r9d
  0x5911753 mov    qword ptr [rsp + 0x30], rax
  0x5911758 mov    r8d, ebx
  0x591175b lea    rax, [rbp - 0x60]
  0x591175f mov    dword ptr [rsp + 0x28], ebx
  0x5911763 mov    edx, 8
  0x5911768 mov    qword ptr [rsp + 0x20], rax
  0x591176d mov    ecx, 0x10
  0x5911772 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x5911777 mov    rax, qword ptr [rbp - 0x50]
  0x591177b lea    rcx, [rbp - 0x60]
  0x591177f test   rax, rax
  0x5911782 mov    r8d, ebx
  0x5911785 mov    rdx, rdi
  0x5911788 cmovne rcx, rax
  0x591178c call   0x1096ea0
  0x5911791 lea    rdx, [rsp + 0x78]
  0x5911796 mov    qword ptr [rbp - 0x40], r12
  0x591179a lea    rcx, [rbp - 0x40]
  0x591179e mov    qword ptr [rbp - 0x38], r12
  0x59117a2 mov    qword ptr [rbp - 0x30], r12
  0x59117a6 mov    qword ptr [rbp - 0x28], r12
  0x59117aa call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x59117af mov    rbx, qword ptr [rsp + 0x60]
  0x59117b4 lea    rdx, [rbp - 0x68]
  0x59117b8 mov    rdi, qword ptr [rsp + 0x68]
  0x59117bd lea    rcx, [rbp]
  0x59117c1 mov    rsi, qword ptr [rsp + 0x70]
  0x59117c6 movaps xmm6, xmm7
  0x59117c9 mulss  xmm6, dword ptr [rsp + 0x5c]
  0x59117cf call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x59117d4 lea    rdx, [rbp - 0x40]
  0x59117d8 mov    qword ptr [rbp - 0x20], r12
  0x59117dc lea    rcx, [rbp - 0x20]
  0x59117e0 mov    qword ptr [rbp - 0x18], r12
  0x59117e4 mov    r14, rax
  0x59117e7 mov    qword ptr [rbp - 0x10], r12
  0x59117eb mov    qword ptr [rbp - 8], r12
  0x59117ef call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x59117f4 mov    byte ptr [rsp + 0x40], r15b
  0x59117f9 lea    rax, [rbp - 0x20]
  0x59117fd movss  dword ptr [rsp + 0x38], xmm8
  0x5911804 mov    r9, rbx
  0x5911807 movss  dword ptr [rsp + 0x30], xmm7
  0x591180d mov    r8, rdi
  0x5911810 mov    qword ptr [rsp + 0x28], r14
  0x5911815 mov    rdx, rsi
  0x5911818 movaps xmm0, xmm6
  0x591181b mov    qword ptr [rsp + 0x20], rax
  0x5911820 call   0x58f7bd0  ; FN 0x58f7bd0 size=0x477
  0x5911825 mov    rcx, qword ptr [rbp - 0x30]
  0x5911829 test   rcx, rcx
  0x591182c je     0x5911833
  0x591182e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5911833 mov    rcx, qword ptr [rbp - 0x40]
  0x5911837 test   rcx, rcx
  0x591183a je     0x5911841
  0x591183c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5911841 mov    rax, qword ptr [rbp - 0x50]
  0x5911845 lea    rcx, [rbp - 0x60]
  0x5911849 mov    edx, dword ptr [rbp - 0x48]
  0x591184c test   rax, rax
  0x591184f cmovne rcx, rax
  0x5911853 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x5911858 mov    rcx, qword ptr [rbp - 0x50]
  0x591185c test   rcx, rcx
  0x591185f je     0x5911866
  0x5911861 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5911866 mov    rax, qword ptr [rbp + 0x40]
  0x591186a lea    rcx, [rbp + 0x30]
  0x591186e mov    edx, dword ptr [rbp + 0x48]
  0x5911871 test   rax, rax
  0x5911874 cmovne rcx, rax
  0x5911878 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x591187d mov    rcx, qword ptr [rbp + 0x40]
  0x5911881 test   rcx, rcx
  0x5911884 je     0x591188b
  0x5911886 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x591188b mov    rcx, qword ptr [rbp - 0x78]
  0x591188f test   rcx, rcx
  0x5911892 je     0x5911899
  0x5911894 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5911899 mov    rcx, qword ptr [rsp + 0x78]
  0x591189e test   rcx, rcx
  0x59118a1 je     0x59118a8
  0x59118a3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59118a8 mov    rcx, qword ptr [rbp + 0x50]
  0x59118ac xor    rcx, rsp
  0x59118af call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x59118b4 lea    r11, [rsp + 0x190]
  0x59118bc mov    rbx, qword ptr [r11 + 0x30]
  0x59118c0 mov    rsi, qword ptr [r11 + 0x40]
  0x59118c4 movaps xmm6, xmmword ptr [r11 - 0x10]
  0x59118c9 movaps xmm7, xmmword ptr [r11 - 0x20]
  0x59118ce movaps xmm8, xmmword ptr [r11 - 0x30]
  0x59118d3 mov    rsp, r11
  0x59118d6 pop    r15
  0x59118d8 pop    r14
  0x59118da pop    r12
  0x59118dc pop    rdi
  0x59118dd pop    rbp
  0x59118de ret    
  0x59118df int3   
  0x59118e0 mov    rax, rsp
  0x59118e3 mov    qword ptr [rax + 8], rbx

# TFTDamageFunctionLibrary.ApplyDamageTotalDOT
UFunction VA=0x7ff4930322d8  Func=0x7ff70a3f18e0 (rva 0x59118e0)
# param off=0x00 FloatProperty TotalDamage                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 StructProperty DamageType                         Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x0c StructProperty DamageSource                       Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x14 StructProperty DamageCritCondition                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x20 StructProperty DamageTags                         Parm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x40 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x68 FloatProperty Duration                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x6c FloatProperty TickPeriod                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x70 BoolProperty bShouldTickOnApply                 Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x59118e0 size=0x401
  0x59118e0 mov    rax, rsp
  0x59118e3 mov    qword ptr [rax + 8], rbx
  0x59118e7 mov    qword ptr [rax + 0x18], rsi
  0x59118eb push   rbp
  0x59118ec push   rdi
  0x59118ed push   r14
  0x59118ef lea    rbp, [rax - 0x48]
  0x59118f3 sub    rsp, 0x130
  0x59118fa movaps xmmword ptr [rax - 0x28], xmm6
  0x59118fe movaps xmmword ptr [rax - 0x38], xmm7
  0x5911902 mov    rax, qword ptr [rip + 0x4eae837]
  0x5911909 xor    rax, rsp
  0x591190c mov    qword ptr [rbp + 8], rax
  0x5911910 mov    rbx, rdx
  0x5911913 mov    dword ptr [rsp + 0x5c], 0
  0x591191b call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5911920 cmp    qword ptr [rbx + 0x20], 0
  0x5911925 mov    rcx, rbx
  0x5911928 je     0x591193a
  0x591192a mov    rdx, qword ptr [rbx + 0x18]
  0x591192e lea    r8, [rsp + 0x5c]
  0x5911933 call   0x13e63e0
  0x5911938 jmp    0x5911956
  0x591193a mov    r8, qword ptr [rbx + 0x88]
  0x5911941 lea    rdx, [rsp + 0x5c]
  0x5911946 mov    rax, qword ptr [r8 + 0x18]
  0x591194a mov    qword ptr [rbx + 0x88], rax
  0x5911951 call   0x13e6410
  0x5911956 xor    r14d, r14d
  0x5911959 mov    qword ptr [rsp + 0x70], r14
  0x591195e call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5911963 mov    rcx, rbx
  0x5911966 cmp    qword ptr [rbx + 0x20], r14
  0x591196a je     0x591197c
  0x591196c mov    rdx, qword ptr [rbx + 0x18]
  0x5911970 lea    r8, [rsp + 0x70]
  0x5911975 call   0x13e63e0
  0x591197a jmp    0x5911998
  0x591197c mov    r8, qword ptr [rbx + 0x88]
  0x5911983 lea    rdx, [rsp + 0x70]
  0x5911988 mov    rax, qword ptr [r8 + 0x18]
  0x591198c mov    qword ptr [rbx + 0x88], rax
  0x5911993 call   0x13e6410
  0x5911998 mov    qword ptr [rsp + 0x68], r14
  0x591199d call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x59119a2 mov    rcx, rbx
  0x59119a5 cmp    qword ptr [rbx + 0x20], r14
  0x59119a9 je     0x59119bb
  0x59119ab mov    rdx, qword ptr [rbx + 0x18]
  0x59119af lea    r8, [rsp + 0x68]
  0x59119b4 call   0x13e63e0
  0x59119b9 jmp    0x59119d7
  0x59119bb mov    r8, qword ptr [rbx + 0x88]
  0x59119c2 lea    rdx, [rsp + 0x68]
  0x59119c7 mov    rax, qword ptr [r8 + 0x18]
  0x59119cb mov    qword ptr [rbx + 0x88], rax
  0x59119d2 call   0x13e6410
  0x59119d7 mov    qword ptr [rsp + 0x60], r14
  0x59119dc call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x59119e1 mov    rcx, rbx
  0x59119e4 cmp    qword ptr [rbx + 0x20], r14
  0x59119e8 je     0x59119fa
  0x59119ea mov    rdx, qword ptr [rbx + 0x18]
  0x59119ee lea    r8, [rsp + 0x60]
  0x59119f3 call   0x13e63e0
  0x59119f8 jmp    0x5911a16
  0x59119fa mov    r8, qword ptr [rbx + 0x88]
  0x5911a01 lea    rdx, [rsp + 0x60]
  0x5911a06 mov    rax, qword ptr [r8 + 0x18]
  0x5911a0a mov    qword ptr [rbx + 0x88], rax
  0x5911a11 call   0x13e6410
  0x5911a16 mov    qword ptr [rsp + 0x78], r14
  0x5911a1b mov    qword ptr [rbp - 0x80], r14
  0x5911a1f mov    qword ptr [rbp - 0x78], r14
  0x5911a23 mov    qword ptr [rbp - 0x70], r14
  0x5911a27 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5911a2c mov    rcx, rbx
  0x5911a2f cmp    qword ptr [rbx + 0x20], r14
  0x5911a33 je     0x5911a45
  0x5911a35 mov    rdx, qword ptr [rbx + 0x18]
  0x5911a39 lea    r8, [rsp + 0x78]
  0x5911a3e call   0x13e63e0
  0x5911a43 jmp    0x5911a61
  0x5911a45 mov    r8, qword ptr [rbx + 0x88]
  0x5911a4c lea    rdx, [rsp + 0x78]
  0x5911a51 mov    rax, qword ptr [r8 + 0x18]
  0x5911a55 mov    qword ptr [rbx + 0x88], rax
  0x5911a5c call   0x13e6410
  0x5911a61 mov    byte ptr [rbp - 0x20], r14b
  0x5911a65 mov    qword ptr [rbp - 8], r14
  0x5911a69 mov    dword ptr [rbp], r14d
  0x5911a6d mov    dword ptr [rbp + 4], 1
  0x5911a74 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5911a79 mov    rcx, rbx
  0x5911a7c cmp    qword ptr [rbx + 0x20], r14
  0x5911a80 je     0x5911a91
  0x5911a82 mov    rdx, qword ptr [rbx + 0x18]
  0x5911a86 lea    r8, [rbp - 0x20]
  0x5911a8a call   0x13e63e0
  0x5911a8f jmp    0x5911aac
  0x5911a91 mov    r8, qword ptr [rbx + 0x88]
  0x5911a98 lea    rdx, [rbp - 0x20]
  0x5911a9c mov    rax, qword ptr [r8 + 0x18]
  0x5911aa0 mov    qword ptr [rbx + 0x88], rax
  0x5911aa7 call   0x13e6410
  0x5911aac mov    dword ptr [rsp + 0x58], r14d
  0x5911ab1 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5911ab6 mov    rcx, rbx
  0x5911ab9 cmp    qword ptr [rbx + 0x20], r14
  0x5911abd je     0x5911acf
  0x5911abf mov    rdx, qword ptr [rbx + 0x18]
  0x5911ac3 lea    r8, [rsp + 0x58]
  0x5911ac8 call   0x13e63e0
  0x5911acd jmp    0x5911aeb
  0x5911acf mov    r8, qword ptr [rbx + 0x88]
  0x5911ad6 lea    rdx, [rsp + 0x58]
  0x5911adb mov    rax, qword ptr [r8 + 0x18]
  0x5911adf mov    qword ptr [rbx + 0x88], rax
  0x5911ae6 call   0x13e6410
  0x5911aeb mov    dword ptr [rsp + 0x54], r14d
  0x5911af0 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5911af5 mov    rcx, rbx
  0x5911af8 cmp    qword ptr [rbx + 0x20], r14
  0x5911afc je     0x5911b0e
  0x5911afe mov    rdx, qword ptr [rbx + 0x18]
  0x5911b02 lea    r8, [rsp + 0x54]
  0x5911b07 call   0x13e63e0
  0x5911b0c jmp    0x5911b2a
  0x5911b0e mov    r8, qword ptr [rbx + 0x88]
  0x5911b15 lea    rdx, [rsp + 0x54]
  0x5911b1a mov    rax, qword ptr [r8 + 0x18]
  0x5911b1e mov    qword ptr [rbx + 0x88], rax
  0x5911b25 call   0x13e6410
  0x5911b2a mov    dword ptr [rsp + 0x50], r14d
  0x5911b2f call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5911b34 mov    rcx, rbx
  0x5911b37 cmp    qword ptr [rbx + 0x20], r14
  0x5911b3b je     0x5911b4d
  0x5911b3d mov    rdx, qword ptr [rbx + 0x18]
  0x5911b41 lea    r8, [rsp + 0x50]
  0x5911b46 call   0x13e63e0
  0x5911b4b jmp    0x5911b69
  0x5911b4d mov    r8, qword ptr [rbx + 0x88]
  0x5911b54 lea    rdx, [rsp + 0x50]
  0x5911b59 mov    rax, qword ptr [r8 + 0x18]
  0x5911b5d mov    qword ptr [rbx + 0x88], rax
  0x5911b64 call   0x13e6410
  0x5911b69 mov    rax, qword ptr [rbx + 0x20]
  0x5911b6d lea    rdi, [rbp - 0x18]
  0x5911b71 cmp    dword ptr [rsp + 0x50], r14d
  0x5911b76 mov    rcx, r14
  0x5911b79 movss  xmm6, dword ptr [rsp + 0x54]
  0x5911b7f movss  xmm7, dword ptr [rsp + 0x58]
  0x5911b85 setne  sil
  0x5911b89 test   rax, rax
  0x5911b8c mov    qword ptr [rbp - 0x30], r14
  0x5911b90 setne  cl
  0x5911b93 add    rcx, rax
  0x5911b96 movzx  eax, byte ptr [rbp - 0x20]
  0x5911b9a mov    byte ptr [rbp - 0x48], al
  0x5911b9d mov    rax, qword ptr [rbp - 8]
  0x5911ba1 test   rax, rax
  0x5911ba4 mov    qword ptr [rbx + 0x20], rcx
  0x5911ba8 mov    ebx, dword ptr [rbp]
  0x5911bab cmovne rdi, rax
  0x5911baf mov    dword ptr [rbp - 0x28], ebx
  0x5911bb2 test   ebx, ebx
  0x5911bb4 jne    0x5911bbf
  0x5911bb6 mov    dword ptr [rbp - 0x24], 1
  0x5911bbd jmp    0x5911c04
  0x5911bbf lea    rax, [rbp - 0x24]
  0x5911bc3 xor    r9d, r9d
  0x5911bc6 mov    qword ptr [rsp + 0x30], rax
  0x5911bcb mov    r8d, ebx
  0x5911bce lea    rax, [rbp - 0x40]
  0x5911bd2 mov    dword ptr [rsp + 0x28], ebx
  0x5911bd6 mov    edx, 8
  0x5911bdb mov    qword ptr [rsp + 0x20], rax
  0x5911be0 mov    ecx, 0x10
  0x5911be5 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x5911bea mov    rax, qword ptr [rbp - 0x30]
  0x5911bee lea    rcx, [rbp - 0x40]
  0x5911bf2 test   rax, rax
  0x5911bf5 mov    r8d, ebx
  0x5911bf8 mov    rdx, rdi
  0x5911bfb cmovne rcx, rax
  0x5911bff call   0x1096ea0
  0x5911c04 lea    rdx, [rsp + 0x78]
  0x5911c09 mov    qword ptr [rbp - 0x68], r14
  0x5911c0d lea    rcx, [rbp - 0x68]
  0x5911c11 mov    qword ptr [rbp - 0x60], r14
  0x5911c15 mov    qword ptr [rbp - 0x58], r14
  0x5911c19 mov    qword ptr [rbp - 0x50], r14
  0x5911c1d call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5911c22 mov    r9, qword ptr [rsp + 0x60]
  0x5911c27 lea    rax, [rbp - 0x48]
  0x5911c2b mov    r8, qword ptr [rsp + 0x68]
  0x5911c30 mov    rdx, qword ptr [rsp + 0x70]
  0x5911c35 movss  xmm0, dword ptr [rsp + 0x5c]
  0x5911c3b mov    byte ptr [rsp + 0x40], sil
  0x5911c40 movss  dword ptr [rsp + 0x38], xmm6
  0x5911c46 movss  dword ptr [rsp + 0x30], xmm7
  0x5911c4c mov    qword ptr [rsp + 0x28], rax
  0x5911c51 lea    rax, [rbp - 0x68]
  0x5911c55 mov    qword ptr [rsp + 0x20], rax
  0x5911c5a call   0x58f7bd0  ; FN 0x58f7bd0 size=0x477
  0x5911c5f mov    rax, qword ptr [rbp - 8]
  0x5911c63 lea    rcx, [rbp - 0x18]
  0x5911c67 mov    edx, dword ptr [rbp]
  0x5911c6a test   rax, rax
  0x5911c6d cmovne rcx, rax
  0x5911c71 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x5911c76 mov    rcx, qword ptr [rbp - 8]
  0x5911c7a test   rcx, rcx
  0x5911c7d je     0x5911c84
  0x5911c7f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5911c84 mov    rcx, qword ptr [rbp - 0x78]
  0x5911c88 test   rcx, rcx
  0x5911c8b je     0x5911c92
  0x5911c8d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5911c92 mov    rcx, qword ptr [rsp + 0x78]
  0x5911c97 test   rcx, rcx
  0x5911c9a je     0x5911ca1
  0x5911c9c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5911ca1 mov    rcx, qword ptr [rbp + 8]
  0x5911ca5 xor    rcx, rsp
  0x5911ca8 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5911cad lea    r11, [rsp + 0x130]
  0x5911cb5 mov    rbx, qword ptr [r11 + 0x20]
  0x5911cb9 mov    rsi, qword ptr [r11 + 0x30]
  0x5911cbd movaps xmm6, xmmword ptr [r11 - 0x10]
  0x5911cc2 movaps xmm7, xmmword ptr [r11 - 0x20]
  0x5911cc7 mov    rsp, r11
  0x5911cca pop    r14
  0x5911ccc pop    rdi
  0x5911ccd pop    rbp
  0x5911cce ret    
  0x5911ccf int3   
  0x5911cd0 mov    rax, rsp
  0x5911cd3 push   rbp
  0x5911cd4 lea    rbp, [rax - 0x118]

# TFTDamageFunctionLibrary.ExecuteActor
UFunction VA=0x7ff4930323b8  Func=0x7ff70a3f27b0 (rva 0x59127b0)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 BoolProperty bDealDamage                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x09 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x59127b0 size=0xd4
  0x59127b0 mov    qword ptr [rsp + 8], rbx
  0x59127b5 mov    qword ptr [rsp + 0x20], rsi
  0x59127ba push   rdi
  0x59127bb sub    rsp, 0x20
  0x59127bf xor    edi, edi
  0x59127c1 mov    rsi, r8
  0x59127c4 mov    qword ptr [rsp + 0x40], rdi
  0x59127c9 mov    rbx, rdx
  0x59127cc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59127d1 mov    rcx, rbx
  0x59127d4 cmp    qword ptr [rbx + 0x20], rdi
  0x59127d8 je     0x59127ea
  0x59127da mov    rdx, qword ptr [rbx + 0x18]
  0x59127de lea    r8, [rsp + 0x40]
  0x59127e3 call   0x13e63e0
  0x59127e8 jmp    0x5912806
  0x59127ea mov    r8, qword ptr [rbx + 0x88]
  0x59127f1 lea    rdx, [rsp + 0x40]
  0x59127f6 mov    rax, qword ptr [r8 + 0x18]
  0x59127fa mov    qword ptr [rbx + 0x88], rax
  0x5912801 call   0x13e6410
  0x5912806 mov    dword ptr [rsp + 0x38], edi
  0x591280a call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x591280f mov    rcx, rbx
  0x5912812 cmp    qword ptr [rbx + 0x20], rdi
  0x5912816 je     0x5912828
  0x5912818 mov    rdx, qword ptr [rbx + 0x18]
  0x591281c lea    r8, [rsp + 0x38]
  0x5912821 call   0x13e63e0
  0x5912826 jmp    0x5912844
  0x5912828 mov    r8, qword ptr [rbx + 0x88]
  0x591282f lea    rdx, [rsp + 0x38]
  0x5912834 mov    rax, qword ptr [r8 + 0x18]
  0x5912838 mov    qword ptr [rbx + 0x88], rax
  0x591283f call   0x13e6410
  0x5912844 mov    rax, qword ptr [rbx + 0x20]
  0x5912848 mov    rcx, qword ptr [rsp + 0x40]
  0x591284d test   rax, rax
  0x5912850 setne  dil
  0x5912854 add    rdi, rax
  0x5912857 cmp    dword ptr [rsp + 0x38], 0
  0x591285c mov    qword ptr [rbx + 0x20], rdi
  0x5912860 setne  dl
  0x5912863 call   0x58fb8a0  ; FN 0x58fb8a0 size=0xa9
  0x5912868 mov    rbx, qword ptr [rsp + 0x30]
  0x591286d mov    byte ptr [rsi], al
  0x591286f mov    rsi, qword ptr [rsp + 0x48]
  0x5912874 add    rsp, 0x20
  0x5912878 pop    rdi
  0x5912879 ret    
  0x591287a int3   
  0x591287b int3   
  0x591287c int3   
  0x591287d int3   
  0x591287e int3   
  0x591287f int3   

# TFTDamageFunctionLibrary.IsActorDead
UFunction VA=0x7ff493032498  Func=0x7ff70a3f3260 (rva 0x5913260)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5913260 size=0xcb
  0x5913260 mov    qword ptr [rsp + 8], rbx
  0x5913265 mov    qword ptr [rsp + 0x18], rsi
  0x591326a push   rdi
  0x591326b sub    rsp, 0x20
  0x591326f xor    edi, edi
  0x5913271 mov    rsi, r8
  0x5913274 mov    qword ptr [rsp + 0x38], rdi
  0x5913279 mov    rbx, rdx
  0x591327c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5913281 mov    rcx, rbx
  0x5913284 cmp    qword ptr [rbx + 0x20], rdi
  0x5913288 je     0x591329a
  0x591328a mov    rdx, qword ptr [rbx + 0x18]
  0x591328e lea    r8, [rsp + 0x38]
  0x5913293 call   0x13e63e0
  0x5913298 jmp    0x59132b6
  0x591329a mov    r8, qword ptr [rbx + 0x88]
  0x59132a1 lea    rdx, [rsp + 0x38]
  0x59132a6 mov    rax, qword ptr [r8 + 0x18]
  0x59132aa mov    qword ptr [rbx + 0x88], rax
  0x59132b1 call   0x13e6410
  0x59132b6 mov    rax, qword ptr [rbx + 0x20]
  0x59132ba mov    dl, 1
  0x59132bc mov    rcx, qword ptr [rsp + 0x38]
  0x59132c1 test   rax, rax
  0x59132c4 setne  dil
  0x59132c8 add    rdi, rax
  0x59132cb mov    qword ptr [rbx + 0x20], rdi
  0x59132cf call   0x4758000  ; FN 0x4758000 size=0x65
  0x59132d4 test   rax, rax
  0x59132d7 jne    0x59132eb
  0x59132d9 mov    byte ptr [rsi], al
  0x59132db mov    rbx, qword ptr [rsp + 0x30]
  0x59132e0 mov    rsi, qword ptr [rsp + 0x40]
  0x59132e5 add    rsp, 0x20
  0x59132e9 pop    rdi
  0x59132ea ret    
  0x59132eb mov    rdx, qword ptr [rip + 0x5210d16]
  0x59132f2 lea    rcx, [rax + 0x150]
  0x59132f9 mov    rax, qword ptr [rcx]
  0x59132fc call   qword ptr [rax + 0x18]
  0x59132ff mov    rbx, qword ptr [rsp + 0x30]
  0x5913304 mov    byte ptr [rsi], al
  0x5913306 mov    rsi, qword ptr [rsp + 0x40]
  0x591330b add    rsp, 0x20
  0x591330f pop    rdi
  0x5913310 ret    
  0x5913311 int3   
  0x5913312 int3   
  0x5913313 int3   
  0x5913314 int3   
  0x5913315 int3   
  0x5913316 int3   
  0x5913317 int3   
  0x5913318 int3   
  0x5913319 int3   
  0x591331a int3   
  0x591331b int3   
  0x591331c int3   
  0x591331d int3   
  0x591331e int3   
  0x591331f int3   
  0x5913320 push   rbx
  0x5913322 sub    rsp, 0x20
  0x5913326 mov    rax, qword ptr [rdx + 0x20]

