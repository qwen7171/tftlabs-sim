# TFTProjectileSubsystem.SpawnProjectile
UFunction VA=0x7ff40ee36218  Func=0x7ff746b32410 (rva 0x5dc2410, size 0x10b)
# param off=0x00 StructProperty Params                           Parm|ContainsInstancedReference|NativeAccessSpecifierPublic
# param off=0x3e0 ObjectProperty ReturnValue                      Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic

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
  0x5dc2448 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4 HELP
  0x5dc244d cmp    qword ptr [rbx + 0x20], 0
  0x5dc2452 mov    rcx, rbx
  0x5dc2455 je     0x5dc246a
  0x5dc2457 mov    rdx, qword ptr [rbx + 0x18]
  0x5dc245b lea    r8, [rsp + 0x7f0]
  0x5dc2463 call   0x13e63e0  ; -> 0x13e63e0
  0x5dc2468 jmp    0x5dc2489  ; -> 0x5dc2489
  0x5dc246a mov    r8, qword ptr [rbx + 0x88]
  0x5dc2471 lea    rdx, [rsp + 0x7f0]
  0x5dc2479 mov    rax, qword ptr [r8 + 0x18]
  0x5dc247d mov    qword ptr [rbx + 0x88], rax
  0x5dc2484 call   0x13e6410  ; -> 0x13e6410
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
