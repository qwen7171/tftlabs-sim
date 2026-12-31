# TFTRemoveActorsByCoordsRule.Apply
UFunction VA=0x7ff493088878  Func=0x7ff70ab0f360 (rva 0x602f360)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 ArrayProperty Coordinates                        ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93afda300
# param off=0x38 EnumProperty RemovalMode                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTRemoveByCoordsMode
## FUNC 0x602f360 size=0x25c
  0x602f360 mov    qword ptr [rsp + 8], rbx
  0x602f365 mov    qword ptr [rsp + 0x18], rsi
  0x602f36a push   rbp
  0x602f36b push   rdi
  0x602f36c push   r14
  0x602f36e lea    rbp, [rsp - 0x47]
  0x602f373 sub    rsp, 0x100
  0x602f37a mov    rax, qword ptr [rip + 0x4790dbf]
  0x602f381 xor    rax, rsp
  0x602f384 mov    qword ptr [rbp + 0x37], rax
  0x602f388 xor    esi, esi
  0x602f38a mov    byte ptr [rbp + 0xf], 0
  0x602f38e mov    qword ptr [rbp + 0x27], rsi
  0x602f392 mov    rbx, rdx
  0x602f395 mov    dword ptr [rbp + 0x2f], esi
  0x602f398 mov    dword ptr [rbp + 0x33], 1
  0x602f39f call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x602f3a4 mov    rcx, rbx
  0x602f3a7 cmp    qword ptr [rbx + 0x20], rsi
  0x602f3ab je     0x602f3bc
  0x602f3ad mov    rdx, qword ptr [rbx + 0x18]
  0x602f3b1 lea    r8, [rbp + 0xf]
  0x602f3b5 call   0x13e63e0
  0x602f3ba jmp    0x602f3d7
  0x602f3bc mov    r8, qword ptr [rbx + 0x88]
  0x602f3c3 lea    rdx, [rbp + 0xf]
  0x602f3c7 mov    rax, qword ptr [r8 + 0x18]
  0x602f3cb mov    qword ptr [rbx + 0x88], rax
  0x602f3d2 call   0x13e6410
  0x602f3d7 mov    rcx, rbx
  0x602f3da mov    qword ptr [rbp - 0x71], rsi
  0x602f3de mov    qword ptr [rbp - 0x69], rsi
  0x602f3e2 mov    qword ptr [rbx + 0x38], rsi
  0x602f3e6 mov    qword ptr [rbx + 0x40], rsi
  0x602f3ea cmp    qword ptr [rbx + 0x20], rsi
  0x602f3ee je     0x602f3ff
  0x602f3f0 mov    rdx, qword ptr [rbx + 0x18]
  0x602f3f4 lea    r8, [rbp - 0x71]
  0x602f3f8 call   0x13e63e0
  0x602f3fd jmp    0x602f41a
  0x602f3ff mov    r8, qword ptr [rbx + 0x88]
  0x602f406 lea    rdx, [rbp - 0x71]
  0x602f40a mov    rax, qword ptr [r8 + 0x18]
  0x602f40e mov    qword ptr [rbx + 0x88], rax
  0x602f415 call   0x13e6410
  0x602f41a mov    rax, qword ptr [rbx + 0x38]
  0x602f41e lea    rdi, [rbp - 0x71]
  0x602f422 test   rax, rax
  0x602f425 mov    byte ptr [rbp - 0x79], sil
  0x602f429 cmovne rdi, rax
  0x602f42d call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x602f432 mov    rcx, rbx
  0x602f435 cmp    qword ptr [rbx + 0x20], rsi
  0x602f439 je     0x602f44a
  0x602f43b mov    rdx, qword ptr [rbx + 0x18]
  0x602f43f lea    r8, [rbp - 0x79]
  0x602f443 call   0x13e63e0
  0x602f448 jmp    0x602f465
  0x602f44a mov    r8, qword ptr [rbx + 0x88]
  0x602f451 lea    rdx, [rbp - 0x79]
  0x602f455 mov    rax, qword ptr [r8 + 0x18]
  0x602f459 mov    qword ptr [rbx + 0x88], rax
  0x602f460 call   0x13e6410
  0x602f465 mov    rax, qword ptr [rbx + 0x20]
  0x602f469 mov    rcx, rsi
  0x602f46c movzx  r14d, byte ptr [rbp - 0x79]
  0x602f471 test   rax, rax
  0x602f474 mov    qword ptr [rbp - 0x49], rsi
  0x602f478 lea    rsi, [rbp + 0x17]
  0x602f47c setne  cl
  0x602f47f add    rcx, rax
  0x602f482 movzx  eax, byte ptr [rbp + 0xf]
  0x602f486 mov    byte ptr [rbp - 0x61], al
  0x602f489 mov    rax, qword ptr [rbp + 0x27]
  0x602f48d test   rax, rax
  0x602f490 mov    qword ptr [rbx + 0x20], rcx
  0x602f494 mov    ebx, dword ptr [rbp + 0x2f]
  0x602f497 cmovne rsi, rax
  0x602f49b mov    dword ptr [rbp - 0x41], ebx
  0x602f49e test   ebx, ebx
  0x602f4a0 jne    0x602f4ab
  0x602f4a2 mov    dword ptr [rbp - 0x3d], 1
  0x602f4a9 jmp    0x602f4f0
  0x602f4ab lea    rax, [rbp - 0x3d]
  0x602f4af xor    r9d, r9d
  0x602f4b2 mov    qword ptr [rsp + 0x30], rax
  0x602f4b7 mov    r8d, ebx
  0x602f4ba lea    rax, [rbp - 0x59]
  0x602f4be mov    dword ptr [rsp + 0x28], ebx
  0x602f4c2 mov    edx, 8
  0x602f4c7 mov    qword ptr [rsp + 0x20], rax
  0x602f4cc mov    ecx, 0x10
  0x602f4d1 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x602f4d6 mov    rax, qword ptr [rbp - 0x49]
  0x602f4da lea    rcx, [rbp - 0x59]
  0x602f4de test   rax, rax
  0x602f4e1 mov    r8d, ebx
  0x602f4e4 mov    rdx, rsi
  0x602f4e7 cmovne rcx, rax
  0x602f4eb call   0x1096ea0
  0x602f4f0 lea    rax, [rbp - 0x39]
  0x602f4f4 mov    qword ptr [rbp - 0x39], rdi
  0x602f4f8 mov    qword ptr [rbp - 0x21], rax
  0x602f4fc lea    rdx, [rbp - 0x61]
  0x602f500 lea    rax, [rip - 0x1ab27]
  0x602f507 mov    byte ptr [rbp - 0x31], r14b
  0x602f50b lea    rcx, [rbp - 0x19]
  0x602f50f mov    qword ptr [rbp - 0x29], rax
  0x602f513 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x602f518 lea    rdx, [rbp - 0x29]
  0x602f51c mov    rcx, rax
  0x602f51f call   0x6013830  ; FN 0x6013830 size=0xe0
  0x602f524 mov    rax, qword ptr [rbp - 0x49]
  0x602f528 lea    rcx, [rbp - 0x59]
  0x602f52c mov    edx, dword ptr [rbp - 0x41]
  0x602f52f test   rax, rax
  0x602f532 cmovne rcx, rax
  0x602f536 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602f53b mov    rcx, qword ptr [rbp - 0x49]
  0x602f53f test   rcx, rcx
  0x602f542 je     0x602f549
  0x602f544 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602f549 mov    rcx, qword ptr [rbp - 0x71]
  0x602f54d test   rcx, rcx
  0x602f550 je     0x602f557
  0x602f552 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602f557 mov    rax, qword ptr [rbp + 0x27]
  0x602f55b lea    rcx, [rbp + 0x17]
  0x602f55f mov    edx, dword ptr [rbp + 0x2f]
  0x602f562 test   rax, rax
  0x602f565 cmovne rcx, rax
  0x602f569 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602f56e mov    rcx, qword ptr [rbp + 0x27]
  0x602f572 test   rcx, rcx
  0x602f575 je     0x602f57c
  0x602f577 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602f57c mov    rcx, qword ptr [rbp + 0x37]
  0x602f580 xor    rcx, rsp
  0x602f583 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x602f588 lea    r11, [rsp + 0x100]
  0x602f590 mov    rbx, qword ptr [r11 + 0x20]
  0x602f594 mov    rsi, qword ptr [r11 + 0x30]
  0x602f598 mov    rsp, r11
  0x602f59b pop    r14
  0x602f59d pop    rdi
  0x602f59e pop    rbp
  0x602f59f ret    
  0x602f5a0 mov    qword ptr [rsp + 8], rbx
  0x602f5a5 mov    qword ptr [rsp + 0x18], rsi
  0x602f5aa mov    qword ptr [rsp + 0x20], rdi
  0x602f5af push   rbp
  0x602f5b0 lea    rbp, [rsp - 0x57]
  0x602f5b5 sub    rsp, 0xe0

