# TFTDamageFunctionLibrary.ApplyDamage
UFunction VA=0x7ff40ee02118  Func=0x7ff746681170 (rva 0x5911170, size 0x2e6)
# param off=0x00 FloatProperty Damage                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x04 StructProperty DamageType                       Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x0c StructProperty DamageSource                     Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x14 StructProperty DamageCritCondition              Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x20 StructProperty DamageTags                       Parm|NativeAccessSpecifierPublic
# param off=0x40 StructProperty TargetData                       Parm|NativeAccessSpecifierPublic

## FUNC 0x5911170 size=0x2e6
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
  0x59111a4 call   0x13b9350  ; FN 0x13b9350 size=0xa4 HELP
  0x59111a9 cmp    qword ptr [rbx + 0x20], 0
  0x59111ae mov    rcx, rbx
  0x59111b1 je     0x59111c2
  0x59111b3 mov    rdx, qword ptr [rbx + 0x18]
  0x59111b7 lea    r8, [rbp - 0x69]
  0x59111bb call   0x13e63e0  ; -> 0x13e63e0
  0x59111c0 jmp    0x59111dd  ; -> 0x59111dd
  0x59111c2 mov    r8, qword ptr [rbx + 0x88]
  0x59111c9 lea    rdx, [rbp - 0x69]
  0x59111cd mov    rax, qword ptr [r8 + 0x18]
  0x59111d1 mov    qword ptr [rbx + 0x88], rax
  0x59111d8 call   0x13e6410  ; -> 0x13e6410
  0x59111dd xor    esi, esi
  0x59111df mov    qword ptr [rbp - 0x51], rsi
  0x59111e3 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4 HELP
  0x59111e8 mov    rcx, rbx
  0x59111eb cmp    qword ptr [rbx + 0x20], rsi
  0x59111ef je     0x5911200
  0x59111f1 mov    rdx, qword ptr [rbx + 0x18]
  0x59111f5 lea    r8, [rbp - 0x51]
  0x59111f9 call   0x13e63e0  ; -> 0x13e63e0
  0x59111fe jmp    0x591121b  ; -> 0x591121b
  0x5911200 mov    r8, qword ptr [rbx + 0x88]
  0x5911207 lea    rdx, [rbp - 0x51]
  0x591120b mov    rax, qword ptr [r8 + 0x18]
  0x591120f mov    qword ptr [rbx + 0x88], rax
  0x5911216 call   0x13e6410  ; -> 0x13e6410
  0x591121b mov    qword ptr [rbp - 0x59], rsi
  0x591121f call   0x13dcb20  ; FN 0x13dcb20 size=0xa4 HELP
  0x5911224 mov    rcx, rbx
  0x5911227 cmp    qword ptr [rbx + 0x20], rsi
  0x591122b je     0x591123c
  0x591122d mov    rdx, qword ptr [rbx + 0x18]
  0x5911231 lea    r8, [rbp - 0x59]
  0x5911235 call   0x13e63e0  ; -> 0x13e63e0
  0x591123a jmp    0x5911257  ; -> 0x5911257
  0x591123c mov    r8, qword ptr [rbx + 0x88]
  0x5911243 lea    rdx, [rbp - 0x59]
  0x5911247 mov    rax, qword ptr [r8 + 0x18]
  0x591124b mov    qword ptr [rbx + 0x88], rax
  0x5911252 call   0x13e6410  ; -> 0x13e6410
  0x5911257 mov    qword ptr [rbp - 0x61], rsi
  0x591125b call   0x13dcb20  ; FN 0x13dcb20 size=0xa4 HELP
  0x5911260 mov    rcx, rbx
  0x5911263 cmp    qword ptr [rbx + 0x20], rsi
  0x5911267 je     0x5911278
  0x5911269 mov    rdx, qword ptr [rbx + 0x18]
  0x591126d lea    r8, [rbp - 0x61]
  0x5911271 call   0x13e63e0  ; -> 0x13e63e0
  0x5911276 jmp    0x5911293  ; -> 0x5911293
  0x5911278 mov    r8, qword ptr [rbx + 0x88]
  0x591127f lea    rdx, [rbp - 0x61]
  0x5911283 mov    rax, qword ptr [r8 + 0x18]
  0x5911287 mov    qword ptr [rbx + 0x88], rax
  0x591128e call   0x13e6410  ; -> 0x13e6410
  0x5911293 mov    qword ptr [rbp - 0x49], rsi
  0x5911297 mov    qword ptr [rbp - 0x41], rsi
  0x591129b mov    qword ptr [rbp - 0x39], rsi
  0x591129f mov    qword ptr [rbp - 0x31], rsi
  0x59112a3 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4 HELP
  0x59112a8 mov    rcx, rbx
  0x59112ab cmp    qword ptr [rbx + 0x20], rsi
  0x59112af je     0x59112c0
  0x59112b1 mov    rdx, qword ptr [rbx + 0x18]
  0x59112b5 lea    r8, [rbp - 0x49]
  0x59112b9 call   0x13e63e0  ; -> 0x13e63e0
  0x59112be jmp    0x59112db  ; -> 0x59112db
  0x59112c0 mov    r8, qword ptr [rbx + 0x88]
  0x59112c7 lea    rdx, [rbp - 0x49]
  0x59112cb mov    rax, qword ptr [r8 + 0x18]
  0x59112cf mov    qword ptr [rbx + 0x88], rax
  0x59112d6 call   0x13e6410  ; -> 0x13e6410
  0x59112db mov    byte ptr [rbp + 0x1f], sil
  0x59112df mov    qword ptr [rbp + 0x37], rsi
  0x59112e3 mov    dword ptr [rbp + 0x3f], esi
  0x59112e6 mov    dword ptr [rbp + 0x43], 1
  0x59112ed call   0x13dcb20  ; FN 0x13dcb20 size=0xa4 HELP
  0x59112f2 mov    rcx, rbx
  0x59112f5 cmp    qword ptr [rbx + 0x20], rsi
  0x59112f9 je     0x591130a
  0x59112fb mov    rdx, qword ptr [rbx + 0x18]
  0x59112ff lea    r8, [rbp + 0x1f]
  0x5911303 call   0x13e63e0  ; -> 0x13e63e0
  0x5911308 jmp    0x5911325  ; -> 0x5911325
  0x591130a mov    r8, qword ptr [rbx + 0x88]
  0x5911311 lea    rdx, [rbp + 0x1f]
  0x5911315 mov    rax, qword ptr [r8 + 0x18]
  0x5911319 mov    qword ptr [rbx + 0x88], rax
  0x5911320 call   0x13e6410  ; -> 0x13e6410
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
  0x5911364 jmp    0x59113ab  ; -> 0x59113ab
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
  0x59113a6 call   0x1096ea0  ; -> 0x1096ea0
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
