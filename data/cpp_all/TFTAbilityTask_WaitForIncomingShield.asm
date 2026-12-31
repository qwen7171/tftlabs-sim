# TFTAbilityTask_WaitForIncomingShield.WaitForIncomingShield
UFunction VA=0x7ff49302f8d8  Func=0x7ff70a3f7260 (rva 0x5917260)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty OptionalExternalTarget             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 StructProperty RequiredTags                       Parm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x30 StructProperty ExcludedTags                       Parm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x50 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForIncomingShield
## FUNC 0x5917260 size=0x202
  0x5917260 mov    qword ptr [rsp + 8], rbx
  0x5917265 push   rbp
  0x5917266 push   rsi
  0x5917267 push   rdi
  0x5917268 lea    rbp, [rsp - 0x47]
  0x591726d sub    rsp, 0xa0
  0x5917274 xor    esi, esi
  0x5917276 mov    rdi, r8
  0x5917279 mov    qword ptr [rbp + 0x77], rsi
  0x591727d mov    rbx, rdx
  0x5917280 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5917285 mov    rcx, rbx
  0x5917288 cmp    qword ptr [rbx + 0x20], rsi
  0x591728c je     0x591729d
  0x591728e mov    rdx, qword ptr [rbx + 0x18]
  0x5917292 lea    r8, [rbp + 0x77]
  0x5917296 call   0x13e63e0
  0x591729b jmp    0x59172b8
  0x591729d mov    r8, qword ptr [rbx + 0x88]
  0x59172a4 lea    rdx, [rbp + 0x77]
  0x59172a8 mov    rax, qword ptr [r8 + 0x18]
  0x59172ac mov    qword ptr [rbx + 0x88], rax
  0x59172b3 call   0x13e6410
  0x59172b8 mov    qword ptr [rbp + 0x6f], rsi
  0x59172bc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59172c1 mov    rcx, rbx
  0x59172c4 cmp    qword ptr [rbx + 0x20], rsi
  0x59172c8 je     0x59172d9
  0x59172ca mov    rdx, qword ptr [rbx + 0x18]
  0x59172ce lea    r8, [rbp + 0x6f]
  0x59172d2 call   0x13e63e0
  0x59172d7 jmp    0x59172f4
  0x59172d9 mov    r8, qword ptr [rbx + 0x88]
  0x59172e0 lea    rdx, [rbp + 0x6f]
  0x59172e4 mov    rax, qword ptr [r8 + 0x18]
  0x59172e8 mov    qword ptr [rbx + 0x88], rax
  0x59172ef call   0x13e6410
  0x59172f4 mov    qword ptr [rbp - 0x19], rsi
  0x59172f8 mov    qword ptr [rbp - 0x11], rsi
  0x59172fc mov    qword ptr [rbp - 9], rsi
  0x5917300 mov    qword ptr [rbp - 1], rsi
  0x5917304 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5917309 mov    rcx, rbx
  0x591730c cmp    qword ptr [rbx + 0x20], rsi
  0x5917310 je     0x5917321
  0x5917312 mov    rdx, qword ptr [rbx + 0x18]
  0x5917316 lea    r8, [rbp - 0x19]
  0x591731a call   0x13e63e0
  0x591731f jmp    0x591733c
  0x5917321 mov    r8, qword ptr [rbx + 0x88]
  0x5917328 lea    rdx, [rbp - 0x19]
  0x591732c mov    rax, qword ptr [r8 + 0x18]
  0x5917330 mov    qword ptr [rbx + 0x88], rax
  0x5917337 call   0x13e6410
  0x591733c mov    qword ptr [rbp - 0x39], rsi
  0x5917340 mov    qword ptr [rbp - 0x31], rsi
  0x5917344 mov    qword ptr [rbp - 0x29], rsi
  0x5917348 mov    qword ptr [rbp - 0x21], rsi
  0x591734c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5917351 mov    rcx, rbx
  0x5917354 cmp    qword ptr [rbx + 0x20], rsi
  0x5917358 je     0x5917369
  0x591735a mov    rdx, qword ptr [rbx + 0x18]
  0x591735e lea    r8, [rbp - 0x39]
  0x5917362 call   0x13e63e0
  0x5917367 jmp    0x5917384
  0x5917369 mov    r8, qword ptr [rbx + 0x88]
  0x5917370 lea    rdx, [rbp - 0x39]
  0x5917374 mov    rax, qword ptr [r8 + 0x18]
  0x5917378 mov    qword ptr [rbx + 0x88], rax
  0x591737f call   0x13e6410
  0x5917384 mov    rax, qword ptr [rbx + 0x20]
  0x5917388 lea    rdx, [rbp - 0x39]
  0x591738c test   rax, rax
  0x591738f mov    qword ptr [rbp + 7], rsi
  0x5917393 mov    rcx, rsi
  0x5917396 mov    qword ptr [rbp + 0xf], rsi
  0x591739a setne  cl
  0x591739d mov    qword ptr [rbp + 0x17], rsi
  0x59173a1 add    rcx, rax
  0x59173a4 mov    qword ptr [rbp + 0x1f], rsi
  0x59173a8 mov    qword ptr [rbx + 0x20], rcx
  0x59173ac lea    rcx, [rbp + 7]
  0x59173b0 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x59173b5 lea    rdx, [rbp - 0x19]
  0x59173b9 mov    qword ptr [rbp + 0x27], rsi
  0x59173bd lea    rcx, [rbp + 0x27]
  0x59173c1 mov    qword ptr [rbp + 0x2f], rsi
  0x59173c5 mov    qword ptr [rbp + 0x37], rsi
  0x59173c9 mov    qword ptr [rbp + 0x3f], rsi
  0x59173cd call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x59173d2 mov    rdx, qword ptr [rbp + 0x6f]
  0x59173d6 lea    r9, [rbp + 7]
  0x59173da mov    rcx, qword ptr [rbp + 0x77]
  0x59173de lea    r8, [rbp + 0x27]
  0x59173e2 call   0x590fb00  ; FN 0x590fb00 size=0x316
  0x59173e7 mov    rcx, qword ptr [rbp - 0x29]
  0x59173eb mov    qword ptr [rdi], rax
  0x59173ee test   rcx, rcx
  0x59173f1 je     0x59173f8
  0x59173f3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59173f8 mov    rcx, qword ptr [rbp - 0x39]
  0x59173fc test   rcx, rcx
  0x59173ff je     0x5917406
  0x5917401 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5917406 mov    rcx, qword ptr [rbp - 9]
  0x591740a test   rcx, rcx
  0x591740d je     0x5917414
  0x591740f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5917414 mov    rcx, qword ptr [rbp - 0x19]
  0x5917418 test   rcx, rcx
  0x591741b je     0x5917422
  0x591741d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5917422 mov    rbx, qword ptr [rsp + 0xc0]
  0x591742a add    rsp, 0xa0
  0x5917431 pop    rdi
  0x5917432 pop    rsi
  0x5917433 pop    rbp
  0x5917434 ret    
  0x5917435 int3   
  0x5917436 int3   
  0x5917437 int3   
  0x5917438 int3   
  0x5917439 int3   
  0x591743a int3   
  0x591743b int3   
  0x591743c int3   
  0x591743d int3   
  0x591743e int3   
  0x591743f int3   
  0x5917440 push   rbp
  0x5917442 push   rbx
  0x5917443 push   rdi
  0x5917444 push   r12
  0x5917446 push   r14
  0x5917448 lea    rbp, [rsp - 0x20]
  0x591744d sub    rsp, 0x120
  0x5917454 mov    rax, qword ptr [rip + 0x4ea8ce5]
  0x591745b xor    rax, rsp
  0x591745e mov    qword ptr [rbp + 0x10], rax

