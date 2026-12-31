# TFTProjectileSubsystem.SpawnProjectile
UFunction VA=0x7ff493066218  Func=0x7ff70a8a2410 (rva 0x5dc2410)
# param off=0x00 StructProperty Params                             Parm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTProjectileParams
# param off=0x3e0 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTProjectile
## FUNC 0x5dc2410 size=0x10b
  0x5dc2410 mov    qword ptr [rsp + 0x20], rbx
  0x5dc2415 push   rsi
  0x5dc2416 push   rdi
  0x5dc2417 push   r14
  0x5dc2419 sub    rsp, 0xbe0
  0x5dc2420 mov    rax, qword ptr [rip + 0x49fdd19]
  0x5dc2427 xor    rax, rsp
  0x5dc242a mov    qword ptr [rsp + 0xbd0], rax
  0x5dc2432 mov    rsi, rcx
  0x5dc2435 mov    r14, r8
  0x5dc2438 lea    rcx, [rsp + 0x7f0]
  0x5dc2440 mov    rbx, rdx
  0x5dc2443 call   0x5db7970  ; FN 0x5db7970 size=0x2c0
  0x5dc2448 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5dc244d cmp    qword ptr [rbx + 0x20], 0
  0x5dc2452 mov    rcx, rbx
  0x5dc2455 je     0x5dc246a
  0x5dc2457 mov    rdx, qword ptr [rbx + 0x18]
  0x5dc245b lea    r8, [rsp + 0x7f0]
  0x5dc2463 call   0x13e63e0
  0x5dc2468 jmp    0x5dc2489
  0x5dc246a mov    r8, qword ptr [rbx + 0x88]
  0x5dc2471 lea    rdx, [rsp + 0x7f0]
  0x5dc2479 mov    rax, qword ptr [r8 + 0x18]
  0x5dc247d mov    qword ptr [rbx + 0x88], rax
  0x5dc2484 call   0x13e6410
  0x5dc2489 mov    rax, qword ptr [rbx + 0x20]
  0x5dc248d lea    rdx, [rsp + 0x7f0]
  0x5dc2495 xor    ecx, ecx
  0x5dc2497 test   rax, rax
  0x5dc249a setne  cl
  0x5dc249d add    rcx, rax
  0x5dc24a0 mov    qword ptr [rbx + 0x20], rcx
  0x5dc24a4 lea    rcx, [rsp + 0x30]
  0x5dc24a9 call   0x5d8ff20  ; FN 0x5d8ff20 size=0x429
  0x5dc24ae mov    rdx, rax
  0x5dc24b1 lea    rcx, [rsp + 0x410]
  0x5dc24b9 mov    rdi, rax
  0x5dc24bc call   0x5db7320  ; FN 0x5db7320 size=0x64d
  0x5dc24c1 mov    r8, rax
  0x5dc24c4 lea    rdx, [rsp + 0x20]
  0x5dc24c9 mov    rcx, rsi
  0x5dc24cc call   0x5dc07c0  ; FN 0x5dc07c0 size=0x97
  0x5dc24d1 mov    rdx, rax
  0x5dc24d4 mov    rcx, rsi
  0x5dc24d7 call   0x5dbe720  ; FN 0x5dbe720 size=0xb3
  0x5dc24dc mov    rcx, rdi
  0x5dc24df mov    rbx, rax
  0x5dc24e2 call   0x5d91520  ; FN 0x5d91520 size=0x20a
  0x5dc24e7 lea    rcx, [rsp + 0x7f0]
  0x5dc24ef mov    qword ptr [r14], rbx
  0x5dc24f2 call   0x5d91520  ; FN 0x5d91520 size=0x20a
  0x5dc24f7 mov    rcx, qword ptr [rsp + 0xbd0]
  0x5dc24ff xor    rcx, rsp
  0x5dc2502 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5dc2507 mov    rbx, qword ptr [rsp + 0xc18]
  0x5dc250f add    rsp, 0xbe0
  0x5dc2516 pop    r14
  0x5dc2518 pop    rdi
  0x5dc2519 pop    rsi
  0x5dc251a ret    

# TFTProjectileSubsystem.SpawnProjectileWithHandle
UFunction VA=0x7ff4930662f8  Func=0x7ff70a8a2520 (rva 0x5dc2520)
# param off=0x00 StructProperty Params                             Parm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTProjectileParams
# param off=0x3e0 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorHandle
## FUNC 0x5dc2520 size=0xd7
  0x5dc2520 push   rbx
  0x5dc2522 push   rsi
  0x5dc2523 push   rdi
  0x5dc2524 sub    rsp, 0x800
  0x5dc252b mov    rax, qword ptr [rip + 0x49fdc0e]
  0x5dc2532 xor    rax, rsp
  0x5dc2535 mov    qword ptr [rsp + 0x7f0], rax
  0x5dc253d mov    rdi, rcx
  0x5dc2540 mov    rsi, r8
  0x5dc2543 lea    rcx, [rsp + 0x410]
  0x5dc254b mov    rbx, rdx
  0x5dc254e call   0x5db7970  ; FN 0x5db7970 size=0x2c0
  0x5dc2553 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5dc2558 cmp    qword ptr [rbx + 0x20], 0
  0x5dc255d mov    rcx, rbx
  0x5dc2560 je     0x5dc2575
  0x5dc2562 mov    rdx, qword ptr [rbx + 0x18]
  0x5dc2566 lea    r8, [rsp + 0x410]
  0x5dc256e call   0x13e63e0
  0x5dc2573 jmp    0x5dc2594
  0x5dc2575 mov    r8, qword ptr [rbx + 0x88]
  0x5dc257c lea    rdx, [rsp + 0x410]
  0x5dc2584 mov    rax, qword ptr [r8 + 0x18]
  0x5dc2588 mov    qword ptr [rbx + 0x88], rax
  0x5dc258f call   0x13e6410
  0x5dc2594 mov    rax, qword ptr [rbx + 0x20]
  0x5dc2598 lea    rcx, [rsp + 0x30]
  0x5dc259d xor    edx, edx
  0x5dc259f test   rax, rax
  0x5dc25a2 setne  dl
  0x5dc25a5 add    rdx, rax
  0x5dc25a8 mov    qword ptr [rbx + 0x20], rdx
  0x5dc25ac lea    rdx, [rsp + 0x410]
  0x5dc25b4 call   0x5d8ff20  ; FN 0x5d8ff20 size=0x429
  0x5dc25b9 mov    r8, rax
  0x5dc25bc lea    rdx, [rsp + 0x20]
  0x5dc25c1 mov    rcx, rdi
  0x5dc25c4 call   0x5dc07c0  ; FN 0x5dc07c0 size=0x97
  0x5dc25c9 lea    rcx, [rsp + 0x410]
  0x5dc25d1 movups xmm0, xmmword ptr [rax]
  0x5dc25d4 movups xmmword ptr [rsi], xmm0
  0x5dc25d7 call   0x5d91520  ; FN 0x5d91520 size=0x20a
  0x5dc25dc mov    rcx, qword ptr [rsp + 0x7f0]
  0x5dc25e4 xor    rcx, rsp
  0x5dc25e7 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5dc25ec add    rsp, 0x800
  0x5dc25f3 pop    rdi
  0x5dc25f4 pop    rsi
  0x5dc25f5 pop    rbx
  0x5dc25f6 ret    

