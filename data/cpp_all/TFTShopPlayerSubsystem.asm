# TFTShopPlayerSubsystem.AddContextObjectToAllShopSlots
UFunction VA=0x7ff4930774d8  Func=0x7ff70aa4e260 (rva 0x5f6e260)
# param off=0x00 ObjectProperty ContextObject                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
# param off=0x08 EnumProperty Lifetime                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTShopLifetime
# param off=0x0c IntProperty  LifetimeCount                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f6e260 size=0x1fa
  0x5f6e260 push   rbx
  0x5f6e262 push   rbp
  0x5f6e263 push   rsi
  0x5f6e264 push   r12
  0x5f6e266 push   r13
  0x5f6e268 push   r15
  0x5f6e26a sub    rsp, 0x28
  0x5f6e26e xor    r13d, r13d
  0x5f6e271 mov    rbx, rdx
  0x5f6e274 mov    qword ptr [rsp + 0x78], r13
  0x5f6e279 mov    rsi, rcx
  0x5f6e27c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f6e281 mov    rcx, rbx
  0x5f6e284 cmp    qword ptr [rbx + 0x20], r13
  0x5f6e288 je     0x5f6e29a
  0x5f6e28a mov    rdx, qword ptr [rbx + 0x18]
  0x5f6e28e lea    r8, [rsp + 0x78]
  0x5f6e293 call   0x13e63e0
  0x5f6e298 jmp    0x5f6e2b6
  0x5f6e29a mov    r8, qword ptr [rbx + 0x88]
  0x5f6e2a1 lea    rdx, [rsp + 0x78]
  0x5f6e2a6 mov    rax, qword ptr [r8 + 0x18]
  0x5f6e2aa mov    qword ptr [rbx + 0x88], rax
  0x5f6e2b1 call   0x13e6410
  0x5f6e2b6 mov    byte ptr [rsp + 0x60], r13b
  0x5f6e2bb call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5f6e2c0 mov    rcx, rbx
  0x5f6e2c3 cmp    qword ptr [rbx + 0x20], r13
  0x5f6e2c7 je     0x5f6e2d9
  0x5f6e2c9 mov    rdx, qword ptr [rbx + 0x18]
  0x5f6e2cd lea    r8, [rsp + 0x60]
  0x5f6e2d2 call   0x13e63e0
  0x5f6e2d7 jmp    0x5f6e2f5
  0x5f6e2d9 mov    r8, qword ptr [rbx + 0x88]
  0x5f6e2e0 lea    rdx, [rsp + 0x60]
  0x5f6e2e5 mov    rax, qword ptr [r8 + 0x18]
  0x5f6e2e9 mov    qword ptr [rbx + 0x88], rax
  0x5f6e2f0 call   0x13e6410
  0x5f6e2f5 mov    dword ptr [rsp + 0x68], r13d
  0x5f6e2fa call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f6e2ff mov    rcx, rbx
  0x5f6e302 cmp    qword ptr [rbx + 0x20], r13
  0x5f6e306 je     0x5f6e318
  0x5f6e308 mov    rdx, qword ptr [rbx + 0x18]
  0x5f6e30c lea    r8, [rsp + 0x68]
  0x5f6e311 call   0x13e63e0
  0x5f6e316 jmp    0x5f6e334
  0x5f6e318 mov    r8, qword ptr [rbx + 0x88]
  0x5f6e31f lea    rdx, [rsp + 0x68]
  0x5f6e324 mov    rax, qword ptr [r8 + 0x18]
  0x5f6e328 mov    qword ptr [rbx + 0x88], rax
  0x5f6e32f call   0x13e6410
  0x5f6e334 mov    rax, qword ptr [rbx + 0x20]
  0x5f6e338 mov    rcx, r13
  0x5f6e33b mov    r15d, dword ptr [rsp + 0x68]
  0x5f6e340 test   rax, rax
  0x5f6e343 movzx  r12d, byte ptr [rsp + 0x60]
  0x5f6e349 mov    ebp, r13d
  0x5f6e34c setne  cl
  0x5f6e34f add    rcx, rax
  0x5f6e352 mov    qword ptr [rbx + 0x20], rcx
  0x5f6e356 mov    rbx, qword ptr [rsp + 0x78]
  0x5f6e35b cmp    dword ptr [rsi + 0x148], r13d
  0x5f6e362 jle    0x5f6e41a
  0x5f6e368 mov    qword ptr [rsp + 0x70], rdi
  0x5f6e36d mov    qword ptr [rsp + 0x20], r14
  0x5f6e372 mov    r14, r13
  0x5f6e375 cmp    byte ptr [rip + 0x497a53d], r13b
  0x5f6e37c je     0x5f6e38b
  0x5f6e37e test   rbx, rbx
  0x5f6e381 je     0x5f6e38b
  0x5f6e383 mov    rcx, rbx
  0x5f6e386 call   0x133abd0
  0x5f6e38b mov    rdi, qword ptr [rsi + 0x140]
  0x5f6e392 add    rdi, r14
  0x5f6e395 mov    eax, dword ptr [rdi + 0x38]
  0x5f6e398 lea    r8, [rdi + 0x3c]
  0x5f6e39c cmp    eax, dword ptr [r8]
  0x5f6e39f jne    0x5f6e3af
  0x5f6e3a1 mov    ecx, 0x820
  0x5f6e3a6 lea    rdx, [rdi + 0x30]
  0x5f6e3aa call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5f6e3af lea    ecx, [rax + 1]
  0x5f6e3b2 mov    dword ptr [rdi + 0x38], ecx
  0x5f6e3b5 mov    rdi, qword ptr [rdi + 0x30]
  0x5f6e3b9 movsxd rcx, eax
  0x5f6e3bc shl    rcx, 5
  0x5f6e3c0 add    rdi, rcx
  0x5f6e3c3 mov    qword ptr [rdi], rbx
  0x5f6e3c6 cmp    byte ptr [rip + 0x497a4ec], r13b
  0x5f6e3cd je     0x5f6e3dc
  0x5f6e3cf test   rbx, rbx
  0x5f6e3d2 je     0x5f6e3dc
  0x5f6e3d4 mov    rcx, rbx
  0x5f6e3d7 call   0x133abd0
  0x5f6e3dc mov    byte ptr [rdi + 8], r12b
  0x5f6e3e0 xor    r8d, r8d
  0x5f6e3e3 mov    dword ptr [rdi + 0xc], r15d
  0x5f6e3e7 mov    rcx, rsi
  0x5f6e3ea mov    qword ptr [rdi + 0x10], r13
  0x5f6e3ee mov    qword ptr [rdi + 0x18], r13
  0x5f6e3f2 mov    rdx, qword ptr [rsi + 0x48]
  0x5f6e3f6 call   0x1e7eb60
  0x5f6e3fb inc    ebp
  0x5f6e3fd add    r14, 0x98
  0x5f6e404 cmp    ebp, dword ptr [rsi + 0x148]
  0x5f6e40a jl     0x5f6e375
  0x5f6e410 mov    r14, qword ptr [rsp + 0x20]
  0x5f6e415 mov    rdi, qword ptr [rsp + 0x70]
  0x5f6e41a add    rsp, 0x28
  0x5f6e41e pop    r15
  0x5f6e420 pop    r13
  0x5f6e422 pop    r12
  0x5f6e424 pop    rsi
  0x5f6e425 pop    rbp
  0x5f6e426 pop    rbx
  0x5f6e427 ret    
  0x5f6e428 int3   
  0x5f6e429 int3   
  0x5f6e42a int3   
  0x5f6e42b int3   
  0x5f6e42c int3   
  0x5f6e42d int3   
  0x5f6e42e int3   
  0x5f6e42f int3   
  0x5f6e430 mov    qword ptr [rsp + 0x18], rbx
  0x5f6e435 push   rbp
  0x5f6e436 push   rsi
  0x5f6e437 push   rdi
  0x5f6e438 push   r14
  0x5f6e43a push   r15
  0x5f6e43c sub    rsp, 0x30
  0x5f6e440 xor    r15d, r15d
  0x5f6e443 mov    rbx, rdx
  0x5f6e446 mov    dword ptr [rsp + 0x68], r15d
  0x5f6e44b mov    rsi, rcx
  0x5f6e44e call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f6e453 mov    rcx, rbx
  0x5f6e456 cmp    qword ptr [rbx + 0x20], r15

# TFTShopPlayerSubsystem.AddContextObjectToShopSlot
UFunction VA=0x7ff4930775b8  Func=0x7ff70aa4e430 (rva 0x5f6e430)
# param off=0x00 IntProperty  Index                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty ContextObject                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
# param off=0x10 EnumProperty Lifetime                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTShopLifetime
# param off=0x14 IntProperty  LifetimeCount                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f6e430 size=0x1e8
  0x5f6e430 mov    qword ptr [rsp + 0x18], rbx
  0x5f6e435 push   rbp
  0x5f6e436 push   rsi
  0x5f6e437 push   rdi
  0x5f6e438 push   r14
  0x5f6e43a push   r15
  0x5f6e43c sub    rsp, 0x30
  0x5f6e440 xor    r15d, r15d
  0x5f6e443 mov    rbx, rdx
  0x5f6e446 mov    dword ptr [rsp + 0x68], r15d
  0x5f6e44b mov    rsi, rcx
  0x5f6e44e call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f6e453 mov    rcx, rbx
  0x5f6e456 cmp    qword ptr [rbx + 0x20], r15
  0x5f6e45a je     0x5f6e46c
  0x5f6e45c mov    rdx, qword ptr [rbx + 0x18]
  0x5f6e460 lea    r8, [rsp + 0x68]
  0x5f6e465 call   0x13e63e0
  0x5f6e46a jmp    0x5f6e488
  0x5f6e46c mov    r8, qword ptr [rbx + 0x88]
  0x5f6e473 lea    rdx, [rsp + 0x68]
  0x5f6e478 mov    rax, qword ptr [r8 + 0x18]
  0x5f6e47c mov    qword ptr [rbx + 0x88], rax
  0x5f6e483 call   0x13e6410
  0x5f6e488 mov    qword ptr [rsp + 0x20], r15
  0x5f6e48d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f6e492 mov    rcx, rbx
  0x5f6e495 cmp    qword ptr [rbx + 0x20], r15
  0x5f6e499 je     0x5f6e4ab
  0x5f6e49b mov    rdx, qword ptr [rbx + 0x18]
  0x5f6e49f lea    r8, [rsp + 0x20]
  0x5f6e4a4 call   0x13e63e0
  0x5f6e4a9 jmp    0x5f6e4c7
  0x5f6e4ab mov    r8, qword ptr [rbx + 0x88]
  0x5f6e4b2 lea    rdx, [rsp + 0x20]
  0x5f6e4b7 mov    rax, qword ptr [r8 + 0x18]
  0x5f6e4bb mov    qword ptr [rbx + 0x88], rax
  0x5f6e4c2 call   0x13e6410
  0x5f6e4c7 mov    byte ptr [rsp + 0x60], r15b
  0x5f6e4cc call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5f6e4d1 mov    rcx, rbx
  0x5f6e4d4 cmp    qword ptr [rbx + 0x20], r15
  0x5f6e4d8 je     0x5f6e4ea
  0x5f6e4da mov    rdx, qword ptr [rbx + 0x18]
  0x5f6e4de lea    r8, [rsp + 0x60]
  0x5f6e4e3 call   0x13e63e0
  0x5f6e4e8 jmp    0x5f6e506
  0x5f6e4ea mov    r8, qword ptr [rbx + 0x88]
  0x5f6e4f1 lea    rdx, [rsp + 0x60]
  0x5f6e4f6 mov    rax, qword ptr [r8 + 0x18]
  0x5f6e4fa mov    qword ptr [rbx + 0x88], rax
  0x5f6e501 call   0x13e6410
  0x5f6e506 mov    dword ptr [rsp + 0x78], r15d
  0x5f6e50b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f6e510 mov    rcx, rbx
  0x5f6e513 cmp    qword ptr [rbx + 0x20], r15
  0x5f6e517 je     0x5f6e529
  0x5f6e519 mov    rdx, qword ptr [rbx + 0x18]
  0x5f6e51d lea    r8, [rsp + 0x78]
  0x5f6e522 call   0x13e63e0
  0x5f6e527 jmp    0x5f6e545
  0x5f6e529 mov    r8, qword ptr [rbx + 0x88]
  0x5f6e530 lea    rdx, [rsp + 0x78]
  0x5f6e535 mov    rax, qword ptr [r8 + 0x18]
  0x5f6e539 mov    qword ptr [rbx + 0x88], rax
  0x5f6e540 call   0x13e6410
  0x5f6e545 mov    rax, qword ptr [rbx + 0x20]
  0x5f6e549 mov    rcx, r15
  0x5f6e54c movzx  ebp, byte ptr [rsp + 0x60]
  0x5f6e551 test   rax, rax
  0x5f6e554 mov    r14d, dword ptr [rsp + 0x78]
  0x5f6e559 mov    rdi, qword ptr [rsp + 0x20]
  0x5f6e55e setne  cl
  0x5f6e561 add    rcx, rax
  0x5f6e564 mov    qword ptr [rbx + 0x20], rcx
  0x5f6e568 cmp    byte ptr [rip + 0x497a34a], r15b
  0x5f6e56f movsxd rbx, dword ptr [rsp + 0x68]
  0x5f6e574 je     0x5f6e583
  0x5f6e576 test   rdi, rdi
  0x5f6e579 je     0x5f6e583
  0x5f6e57b mov    rcx, rdi
  0x5f6e57e call   0x133abd0
  0x5f6e583 imul   rbx, rbx, 0x98
  0x5f6e58a add    rbx, qword ptr [rsi + 0x140]
  0x5f6e591 mov    eax, dword ptr [rbx + 0x38]
  0x5f6e594 lea    r8, [rbx + 0x3c]
  0x5f6e598 cmp    eax, dword ptr [r8]
  0x5f6e59b jne    0x5f6e5ab
  0x5f6e59d mov    ecx, 0x820
  0x5f6e5a2 lea    rdx, [rbx + 0x30]
  0x5f6e5a6 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5f6e5ab lea    ecx, [rax + 1]
  0x5f6e5ae mov    dword ptr [rbx + 0x38], ecx
  0x5f6e5b1 mov    rbx, qword ptr [rbx + 0x30]
  0x5f6e5b5 movsxd rcx, eax
  0x5f6e5b8 shl    rcx, 5
  0x5f6e5bc add    rbx, rcx
  0x5f6e5bf mov    qword ptr [rbx], rdi
  0x5f6e5c2 cmp    byte ptr [rip + 0x497a2f0], r15b
  0x5f6e5c9 je     0x5f6e5d8
  0x5f6e5cb test   rdi, rdi
  0x5f6e5ce je     0x5f6e5d8
  0x5f6e5d0 mov    rcx, rdi
  0x5f6e5d3 call   0x133abd0
  0x5f6e5d8 mov    byte ptr [rbx + 8], bpl
  0x5f6e5dc xor    r8d, r8d
  0x5f6e5df mov    dword ptr [rbx + 0xc], r14d
  0x5f6e5e3 mov    rcx, rsi
  0x5f6e5e6 mov    qword ptr [rbx + 0x10], r15
  0x5f6e5ea mov    qword ptr [rbx + 0x18], r15
  0x5f6e5ee mov    rdx, qword ptr [rsi + 0x48]
  0x5f6e5f2 call   0x1e7eb60
  0x5f6e5f7 mov    rbx, qword ptr [rsp + 0x70]
  0x5f6e5fc add    rsp, 0x30
  0x5f6e600 pop    r15
  0x5f6e602 pop    r14
  0x5f6e604 pop    rdi
  0x5f6e605 pop    rsi
  0x5f6e606 pop    rbp
  0x5f6e607 ret    
  0x5f6e608 int3   
  0x5f6e609 int3   
  0x5f6e60a int3   
  0x5f6e60b int3   
  0x5f6e60c int3   
  0x5f6e60d int3   
  0x5f6e60e int3   
  0x5f6e60f int3   
  0x5f6e610 mov    qword ptr [rsp + 0x18], rbx
  0x5f6e615 push   rbp
  0x5f6e616 push   rsi
  0x5f6e617 push   rdi

# TFTShopPlayerSubsystem.AddShopDataTableFilterToAllSlots
UFunction VA=0x7ff493077698  Func=0x7ff70aa4e610 (rva 0x5f6e610)
# param off=0x00 ArrayProperty DataTableFilters                   Parm|ZeroConstructor|ContainsInstancedReference|NativeAccessSpecifierPublic inner=0x1c93afbd480
# param off=0x10 EnumProperty Lifetime                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTShopLifetime
# param off=0x14 IntProperty  LifetimeCount                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f6e610 size=0x232
  0x5f6e610 mov    qword ptr [rsp + 0x18], rbx
  0x5f6e615 push   rbp
  0x5f6e616 push   rsi
  0x5f6e617 push   rdi
  0x5f6e618 push   r12
  0x5f6e61a push   r13
  0x5f6e61c push   r14
  0x5f6e61e push   r15
  0x5f6e620 mov    rbp, rsp
  0x5f6e623 sub    rsp, 0x70
  0x5f6e627 xor    r13d, r13d
  0x5f6e62a mov    rbx, rdx
  0x5f6e62d mov    qword ptr [rbp - 0x20], r13
  0x5f6e631 mov    r14, rcx
  0x5f6e634 mov    qword ptr [rbp - 0x18], r13
  0x5f6e638 call   0x13b8f30  ; FN 0x13b8f30 size=0xa4
  0x5f6e63d mov    rcx, rbx
  0x5f6e640 cmp    qword ptr [rbx + 0x20], r13
  0x5f6e644 je     0x5f6e655
  0x5f6e646 mov    rdx, qword ptr [rbx + 0x18]
  0x5f6e64a lea    r8, [rbp - 0x20]
  0x5f6e64e call   0x13e63e0
  0x5f6e653 jmp    0x5f6e670
  0x5f6e655 mov    r8, qword ptr [rbx + 0x88]
  0x5f6e65c lea    rdx, [rbp - 0x20]
  0x5f6e660 mov    rax, qword ptr [r8 + 0x18]
  0x5f6e664 mov    qword ptr [rbx + 0x88], rax
  0x5f6e66b call   0x13e6410
  0x5f6e670 mov    byte ptr [rbp + 0x40], r13b
  0x5f6e674 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5f6e679 mov    rcx, rbx
  0x5f6e67c cmp    qword ptr [rbx + 0x20], r13
  0x5f6e680 je     0x5f6e691
  0x5f6e682 mov    rdx, qword ptr [rbx + 0x18]
  0x5f6e686 lea    r8, [rbp + 0x40]
  0x5f6e68a call   0x13e63e0
  0x5f6e68f jmp    0x5f6e6ac
  0x5f6e691 mov    r8, qword ptr [rbx + 0x88]
  0x5f6e698 lea    rdx, [rbp + 0x40]
  0x5f6e69c mov    rax, qword ptr [r8 + 0x18]
  0x5f6e6a0 mov    qword ptr [rbx + 0x88], rax
  0x5f6e6a7 call   0x13e6410
  0x5f6e6ac mov    dword ptr [rbp + 0x48], r13d
  0x5f6e6b0 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f6e6b5 mov    rcx, rbx
  0x5f6e6b8 cmp    qword ptr [rbx + 0x20], r13
  0x5f6e6bc je     0x5f6e6cd
  0x5f6e6be mov    rdx, qword ptr [rbx + 0x18]
  0x5f6e6c2 lea    r8, [rbp + 0x48]
  0x5f6e6c6 call   0x13e63e0
  0x5f6e6cb jmp    0x5f6e6e8
  0x5f6e6cd mov    r8, qword ptr [rbx + 0x88]
  0x5f6e6d4 lea    rdx, [rbp + 0x48]
  0x5f6e6d8 mov    rax, qword ptr [r8 + 0x18]
  0x5f6e6dc mov    qword ptr [rbx + 0x88], rax
  0x5f6e6e3 call   0x13e6410
  0x5f6e6e8 mov    rax, qword ptr [rbx + 0x20]
  0x5f6e6ec mov    rcx, r13
  0x5f6e6ef mov    r15d, dword ptr [rbp + 0x48]
  0x5f6e6f3 test   rax, rax
  0x5f6e6f6 movzx  r12d, byte ptr [rbp + 0x40]
  0x5f6e6fb mov    rsi, r13
  0x5f6e6fe mov    rdi, qword ptr [rbp - 0x20]
  0x5f6e702 setne  cl
  0x5f6e705 add    rcx, rax
  0x5f6e708 mov    qword ptr [rbp - 0x30], r13
  0x5f6e70c mov    qword ptr [rbx + 0x20], rcx
  0x5f6e710 movsxd rbx, dword ptr [rbp - 0x18]
  0x5f6e714 mov    dword ptr [rbp - 0x28], ebx
  0x5f6e717 test   ebx, ebx
  0x5f6e719 jne    0x5f6e721
  0x5f6e71b mov    dword ptr [rbp - 0x24], r13d
  0x5f6e71f jmp    0x5f6e763
  0x5f6e721 lea    rax, [rbp - 0x24]
  0x5f6e725 mov    edx, 8
  0x5f6e72a mov    qword ptr [rsp + 0x30], rax
  0x5f6e72f xor    r9d, r9d
  0x5f6e732 lea    rax, [rbp - 0x30]
  0x5f6e736 mov    dword ptr [rsp + 0x28], ebx
  0x5f6e73a mov    r8d, ebx
  0x5f6e73d mov    qword ptr [rsp + 0x20], rax
  0x5f6e742 mov    ecx, edx
  0x5f6e744 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5f6e749 mov    rcx, qword ptr [rbp - 0x30]
  0x5f6e74d mov    r8, rbx
  0x5f6e750 shl    r8, 3
  0x5f6e754 mov    rdx, rdi
  0x5f6e757 call   0x7a9b9c6
  0x5f6e75c mov    ebx, dword ptr [rbp - 0x28]
  0x5f6e75f mov    rsi, qword ptr [rbp - 0x30]
  0x5f6e763 mov    edi, r13d
  0x5f6e766 cmp    dword ptr [r14 + 0x148], r13d
  0x5f6e76d jle    0x5f6e7e7
  0x5f6e76f nop    
  0x5f6e770 mov    qword ptr [rbp - 0x10], r13
  0x5f6e774 mov    dword ptr [rbp - 8], ebx
  0x5f6e777 test   ebx, ebx
  0x5f6e779 jne    0x5f6e781
  0x5f6e77b mov    dword ptr [rbp - 4], r13d
  0x5f6e77f jmp    0x5f6e7bc
  0x5f6e781 lea    rax, [rbp - 4]
  0x5f6e785 mov    edx, 8
  0x5f6e78a mov    qword ptr [rsp + 0x30], rax
  0x5f6e78f xor    r9d, r9d
  0x5f6e792 lea    rax, [rbp - 0x10]
  0x5f6e796 mov    dword ptr [rsp + 0x28], ebx
  0x5f6e79a mov    r8d, ebx
  0x5f6e79d mov    qword ptr [rsp + 0x20], rax
  0x5f6e7a2 mov    ecx, edx
  0x5f6e7a4 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5f6e7a9 mov    rcx, qword ptr [rbp - 0x10]
  0x5f6e7ad mov    rdx, rsi
  0x5f6e7b0 movsxd r8, ebx
  0x5f6e7b3 shl    r8, 3
  0x5f6e7b7 call   0x7a9b9c6
  0x5f6e7bc movzx  r9d, r12b
  0x5f6e7c0 mov    dword ptr [rsp + 0x20], r15d
  0x5f6e7c5 lea    r8, [rbp - 0x10]
  0x5f6e7c9 mov    edx, edi
  0x5f6e7cb mov    rcx, r14
  0x5f6e7ce call   0x5f50110  ; FN 0x5f50110 size=0x225
  0x5f6e7d3 mov    rsi, qword ptr [rbp - 0x30]
  0x5f6e7d7 inc    edi
  0x5f6e7d9 cmp    edi, dword ptr [r14 + 0x148]
  0x5f6e7e0 jge    0x5f6e7e7
  0x5f6e7e2 mov    ebx, dword ptr [rbp - 0x28]
  0x5f6e7e5 jmp    0x5f6e770
  0x5f6e7e7 test   rsi, rsi
  0x5f6e7ea je     0x5f6e7f4
  0x5f6e7ec mov    rcx, rsi
  0x5f6e7ef call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f6e7f4 mov    rcx, qword ptr [rbp - 0x20]
  0x5f6e7f8 test   rcx, rcx
  0x5f6e7fb je     0x5f6e802
  0x5f6e7fd call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f6e802 mov    rbx, qword ptr [rsp + 0xc0]
  0x5f6e80a add    rsp, 0x70
  0x5f6e80e pop    r15
  0x5f6e810 pop    r14
  0x5f6e812 pop    r13
  0x5f6e814 pop    r12
  0x5f6e816 pop    rdi
  0x5f6e817 pop    rsi
  0x5f6e818 pop    rbp
  0x5f6e819 ret    
  0x5f6e81a int3   
  0x5f6e81b int3   
  0x5f6e81c int3   
  0x5f6e81d int3   
  0x5f6e81e int3   
  0x5f6e81f int3   
  0x5f6e820 mov    qword ptr [rsp + 8], rbx
  0x5f6e825 mov    qword ptr [rsp + 0x18], rsi
  0x5f6e82a push   rbp
  0x5f6e82b push   rdi
  0x5f6e82c push   r12
  0x5f6e82e push   r14
  0x5f6e830 push   r15
  0x5f6e832 mov    rbp, rsp
  0x5f6e835 sub    rsp, 0x70
  0x5f6e839 xor    r12d, r12d
  0x5f6e83c mov    rbx, rdx

# TFTShopPlayerSubsystem.AddShopDataTableFilterToSlotIndex
UFunction VA=0x7ff493077778  Func=0x7ff70aa4e820 (rva 0x5f6e820)
# param off=0x00 IntProperty  Index                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ArrayProperty DataTableFilters                   Parm|ZeroConstructor|ContainsInstancedReference|NativeAccessSpecifierPublic inner=0x1c93afbd280
# param off=0x18 EnumProperty Lifetime                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTShopLifetime
# param off=0x1c IntProperty  LifetimeCount                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f6e820 size=0x1ea
  0x5f6e820 mov    qword ptr [rsp + 8], rbx
  0x5f6e825 mov    qword ptr [rsp + 0x18], rsi
  0x5f6e82a push   rbp
  0x5f6e82b push   rdi
  0x5f6e82c push   r12
  0x5f6e82e push   r14
  0x5f6e830 push   r15
  0x5f6e832 mov    rbp, rsp
  0x5f6e835 sub    rsp, 0x70
  0x5f6e839 xor    r12d, r12d
  0x5f6e83c mov    rbx, rdx
  0x5f6e83f mov    dword ptr [rbp - 0x30], r12d
  0x5f6e843 mov    r15, rcx
  0x5f6e846 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f6e84b mov    rcx, rbx
  0x5f6e84e cmp    qword ptr [rbx + 0x20], r12
  0x5f6e852 je     0x5f6e863
  0x5f6e854 mov    rdx, qword ptr [rbx + 0x18]
  0x5f6e858 lea    r8, [rbp - 0x30]
  0x5f6e85c call   0x13e63e0
  0x5f6e861 jmp    0x5f6e87e
  0x5f6e863 mov    r8, qword ptr [rbx + 0x88]
  0x5f6e86a lea    rdx, [rbp - 0x30]
  0x5f6e86e mov    rax, qword ptr [r8 + 0x18]
  0x5f6e872 mov    qword ptr [rbx + 0x88], rax
  0x5f6e879 call   0x13e6410
  0x5f6e87e mov    qword ptr [rbp - 0x28], r12
  0x5f6e882 mov    qword ptr [rbp - 0x20], r12
  0x5f6e886 call   0x13b8f30  ; FN 0x13b8f30 size=0xa4
  0x5f6e88b mov    rcx, rbx
  0x5f6e88e cmp    qword ptr [rbx + 0x20], r12
  0x5f6e892 je     0x5f6e8a3
  0x5f6e894 mov    rdx, qword ptr [rbx + 0x18]
  0x5f6e898 lea    r8, [rbp - 0x28]
  0x5f6e89c call   0x13e63e0
  0x5f6e8a1 jmp    0x5f6e8be
  0x5f6e8a3 mov    r8, qword ptr [rbx + 0x88]
  0x5f6e8aa lea    rdx, [rbp - 0x28]
  0x5f6e8ae mov    rax, qword ptr [r8 + 0x18]
  0x5f6e8b2 mov    qword ptr [rbx + 0x88], rax
  0x5f6e8b9 call   0x13e6410
  0x5f6e8be mov    byte ptr [rbp + 0x38], r12b
  0x5f6e8c2 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5f6e8c7 mov    rcx, rbx
  0x5f6e8ca cmp    qword ptr [rbx + 0x20], r12
  0x5f6e8ce je     0x5f6e8df
  0x5f6e8d0 mov    rdx, qword ptr [rbx + 0x18]
  0x5f6e8d4 lea    r8, [rbp + 0x38]
  0x5f6e8d8 call   0x13e63e0
  0x5f6e8dd jmp    0x5f6e8fa
  0x5f6e8df mov    r8, qword ptr [rbx + 0x88]
  0x5f6e8e6 lea    rdx, [rbp + 0x38]
  0x5f6e8ea mov    rax, qword ptr [r8 + 0x18]
  0x5f6e8ee mov    qword ptr [rbx + 0x88], rax
  0x5f6e8f5 call   0x13e6410
  0x5f6e8fa mov    dword ptr [rbp + 0x48], r12d
  0x5f6e8fe call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f6e903 mov    rcx, rbx
  0x5f6e906 cmp    qword ptr [rbx + 0x20], r12
  0x5f6e90a je     0x5f6e91b
  0x5f6e90c mov    rdx, qword ptr [rbx + 0x18]
  0x5f6e910 lea    r8, [rbp + 0x48]
  0x5f6e914 call   0x13e63e0
  0x5f6e919 jmp    0x5f6e936
  0x5f6e91b mov    r8, qword ptr [rbx + 0x88]
  0x5f6e922 lea    rdx, [rbp + 0x48]
  0x5f6e926 mov    rax, qword ptr [r8 + 0x18]
  0x5f6e92a mov    qword ptr [rbx + 0x88], rax
  0x5f6e931 call   0x13e6410
  0x5f6e936 mov    rax, qword ptr [rbx + 0x20]
  0x5f6e93a mov    rcx, r12
  0x5f6e93d mov    edi, dword ptr [rbp + 0x48]
  0x5f6e940 test   rax, rax
  0x5f6e943 movzx  esi, byte ptr [rbp + 0x38]
  0x5f6e947 mov    r14, qword ptr [rbp - 0x28]
  0x5f6e94b setne  cl
  0x5f6e94e add    rcx, rax
  0x5f6e951 mov    qword ptr [rbp - 0x18], r12
  0x5f6e955 mov    qword ptr [rbx + 0x20], rcx
  0x5f6e959 movsxd rbx, dword ptr [rbp - 0x20]
  0x5f6e95d mov    dword ptr [rbp - 0x10], ebx
  0x5f6e960 test   ebx, ebx
  0x5f6e962 jne    0x5f6e96a
  0x5f6e964 mov    dword ptr [rbp - 0xc], r12d
  0x5f6e968 jmp    0x5f6e9a5
  0x5f6e96a lea    rax, [rbp - 0xc]
  0x5f6e96e mov    edx, 8
  0x5f6e973 mov    qword ptr [rsp + 0x30], rax
  0x5f6e978 xor    r9d, r9d
  0x5f6e97b lea    rax, [rbp - 0x18]
  0x5f6e97f mov    dword ptr [rsp + 0x28], ebx
  0x5f6e983 mov    r8d, ebx
  0x5f6e986 mov    qword ptr [rsp + 0x20], rax
  0x5f6e98b mov    ecx, edx
  0x5f6e98d call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5f6e992 mov    rcx, qword ptr [rbp - 0x18]
  0x5f6e996 mov    r8, rbx
  0x5f6e999 shl    r8, 3
  0x5f6e99d mov    rdx, r14
  0x5f6e9a0 call   0x7a9b9c6
  0x5f6e9a5 mov    edx, dword ptr [rbp - 0x30]
  0x5f6e9a8 lea    r8, [rbp - 0x18]
  0x5f6e9ac movzx  r9d, sil
  0x5f6e9b0 mov    dword ptr [rsp + 0x20], edi
  0x5f6e9b4 mov    rcx, r15
  0x5f6e9b7 call   0x5f50110  ; FN 0x5f50110 size=0x225
  0x5f6e9bc mov    rcx, qword ptr [rbp - 0x28]
  0x5f6e9c0 test   rcx, rcx
  0x5f6e9c3 je     0x5f6e9ca
  0x5f6e9c5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f6e9ca lea    r11, [rsp + 0x70]
  0x5f6e9cf mov    rbx, qword ptr [r11 + 0x30]
  0x5f6e9d3 mov    rsi, qword ptr [r11 + 0x40]
  0x5f6e9d7 mov    rsp, r11
  0x5f6e9da pop    r15
  0x5f6e9dc pop    r14
  0x5f6e9de pop    r12
  0x5f6e9e0 pop    rdi
  0x5f6e9e1 pop    rbp
  0x5f6e9e2 ret    
  0x5f6e9e3 int3   
  0x5f6e9e4 int3   
  0x5f6e9e5 int3   
  0x5f6e9e6 int3   
  0x5f6e9e7 int3   
  0x5f6e9e8 int3   
  0x5f6e9e9 int3   
  0x5f6e9ea int3   
  0x5f6e9eb int3   
  0x5f6e9ec int3   
  0x5f6e9ed int3   
  0x5f6e9ee int3   
  0x5f6e9ef int3   
  0x5f6e9f0 mov    qword ptr [rsp + 8], rbx
  0x5f6e9f5 mov    qword ptr [rsp + 0x18], rsi
  0x5f6e9fa push   rdi
  0x5f6e9fb sub    rsp, 0x30
  0x5f6e9ff xor    edi, edi
  0x5f6ea01 mov    rbx, rdx
  0x5f6ea04 mov    dword ptr [rsp + 0x20], edi

# TFTShopPlayerSubsystem.AddShopLevelOffsetToAllShopSlots
UFunction VA=0x7ff493077858  Func=0x7ff70aa4e9f0 (rva 0x5f6e9f0)
# param off=0x00 IntProperty  LevelOffset                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 EnumProperty Lifetime                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTShopLifetime
# param off=0x08 IntProperty  LifetimeCount                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f6e9f0 size=0x112
  0x5f6e9f0 mov    qword ptr [rsp + 8], rbx
  0x5f6e9f5 mov    qword ptr [rsp + 0x18], rsi
  0x5f6e9fa push   rdi
  0x5f6e9fb sub    rsp, 0x30
  0x5f6e9ff xor    edi, edi
  0x5f6ea01 mov    rbx, rdx
  0x5f6ea04 mov    dword ptr [rsp + 0x20], edi
  0x5f6ea08 mov    rsi, rcx
  0x5f6ea0b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f6ea10 mov    rcx, rbx
  0x5f6ea13 cmp    qword ptr [rbx + 0x20], rdi
  0x5f6ea17 je     0x5f6ea29
  0x5f6ea19 mov    rdx, qword ptr [rbx + 0x18]
  0x5f6ea1d lea    r8, [rsp + 0x20]
  0x5f6ea22 call   0x13e63e0
  0x5f6ea27 jmp    0x5f6ea45
  0x5f6ea29 mov    r8, qword ptr [rbx + 0x88]
  0x5f6ea30 lea    rdx, [rsp + 0x20]
  0x5f6ea35 mov    rax, qword ptr [r8 + 0x18]
  0x5f6ea39 mov    qword ptr [rbx + 0x88], rax
  0x5f6ea40 call   0x13e6410
  0x5f6ea45 mov    byte ptr [rsp + 0x48], dil
  0x5f6ea4a call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5f6ea4f mov    rcx, rbx
  0x5f6ea52 cmp    qword ptr [rbx + 0x20], rdi
  0x5f6ea56 je     0x5f6ea68
  0x5f6ea58 mov    rdx, qword ptr [rbx + 0x18]
  0x5f6ea5c lea    r8, [rsp + 0x48]
  0x5f6ea61 call   0x13e63e0
  0x5f6ea66 jmp    0x5f6ea84
  0x5f6ea68 mov    r8, qword ptr [rbx + 0x88]
  0x5f6ea6f lea    rdx, [rsp + 0x48]
  0x5f6ea74 mov    rax, qword ptr [r8 + 0x18]
  0x5f6ea78 mov    qword ptr [rbx + 0x88], rax
  0x5f6ea7f call   0x13e6410
  0x5f6ea84 mov    dword ptr [rsp + 0x58], edi
  0x5f6ea88 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f6ea8d mov    rcx, rbx
  0x5f6ea90 cmp    qword ptr [rbx + 0x20], rdi
  0x5f6ea94 je     0x5f6eaa6
  0x5f6ea96 mov    rdx, qword ptr [rbx + 0x18]
  0x5f6ea9a lea    r8, [rsp + 0x58]
  0x5f6ea9f call   0x13e63e0
  0x5f6eaa4 jmp    0x5f6eac2
  0x5f6eaa6 mov    r8, qword ptr [rbx + 0x88]
  0x5f6eaad lea    rdx, [rsp + 0x58]
  0x5f6eab2 mov    rax, qword ptr [r8 + 0x18]
  0x5f6eab6 mov    qword ptr [rbx + 0x88], rax
  0x5f6eabd call   0x13e6410
  0x5f6eac2 mov    rax, qword ptr [rbx + 0x20]
  0x5f6eac6 mov    rcx, rsi
  0x5f6eac9 mov    r9d, dword ptr [rsp + 0x58]
  0x5f6eace test   rax, rax
  0x5f6ead1 movzx  r8d, byte ptr [rsp + 0x48]
  0x5f6ead7 mov    edx, dword ptr [rsp + 0x20]
  0x5f6eadb setne  dil
  0x5f6eadf add    rdi, rax
  0x5f6eae2 mov    qword ptr [rbx + 0x20], rdi
  0x5f6eae6 call   0x5f50340  ; FN 0x5f50340 size=0x45
  0x5f6eaeb mov    rbx, qword ptr [rsp + 0x40]
  0x5f6eaf0 mov    rsi, qword ptr [rsp + 0x50]
  0x5f6eaf5 add    rsp, 0x30
  0x5f6eaf9 pop    rdi
  0x5f6eafa ret    
  0x5f6eafb int3   
  0x5f6eafc int3   
  0x5f6eafd int3   
  0x5f6eafe int3   
  0x5f6eaff int3   

# TFTShopPlayerSubsystem.AddShopLevelOffsetToShopSlot
UFunction VA=0x7ff493077938  Func=0x7ff70aa4eb00 (rva 0x5f6eb00)
# param off=0x00 IntProperty  Index                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 IntProperty  LevelOffset                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 EnumProperty Lifetime                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTShopLifetime
# param off=0x0c IntProperty  LifetimeCount                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f6eb00 size=0x151
  0x5f6eb00 mov    qword ptr [rsp + 8], rbx
  0x5f6eb05 mov    qword ptr [rsp + 0x18], rsi
  0x5f6eb0a push   rdi
  0x5f6eb0b sub    rsp, 0x40
  0x5f6eb0f xor    edi, edi
  0x5f6eb11 mov    rbx, rdx
  0x5f6eb14 mov    dword ptr [rsp + 0x34], edi
  0x5f6eb18 mov    rsi, rcx
  0x5f6eb1b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f6eb20 mov    rcx, rbx
  0x5f6eb23 cmp    qword ptr [rbx + 0x20], rdi
  0x5f6eb27 je     0x5f6eb39
  0x5f6eb29 mov    rdx, qword ptr [rbx + 0x18]
  0x5f6eb2d lea    r8, [rsp + 0x34]
  0x5f6eb32 call   0x13e63e0
  0x5f6eb37 jmp    0x5f6eb55
  0x5f6eb39 mov    r8, qword ptr [rbx + 0x88]
  0x5f6eb40 lea    rdx, [rsp + 0x34]
  0x5f6eb45 mov    rax, qword ptr [r8 + 0x18]
  0x5f6eb49 mov    qword ptr [rbx + 0x88], rax
  0x5f6eb50 call   0x13e6410
  0x5f6eb55 mov    dword ptr [rsp + 0x30], edi
  0x5f6eb59 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f6eb5e mov    rcx, rbx
  0x5f6eb61 cmp    qword ptr [rbx + 0x20], rdi
  0x5f6eb65 je     0x5f6eb77
  0x5f6eb67 mov    rdx, qword ptr [rbx + 0x18]
  0x5f6eb6b lea    r8, [rsp + 0x30]
  0x5f6eb70 call   0x13e63e0
  0x5f6eb75 jmp    0x5f6eb93
  0x5f6eb77 mov    r8, qword ptr [rbx + 0x88]
  0x5f6eb7e lea    rdx, [rsp + 0x30]
  0x5f6eb83 mov    rax, qword ptr [r8 + 0x18]
  0x5f6eb87 mov    qword ptr [rbx + 0x88], rax
  0x5f6eb8e call   0x13e6410
  0x5f6eb93 mov    byte ptr [rsp + 0x58], dil
  0x5f6eb98 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5f6eb9d mov    rcx, rbx
  0x5f6eba0 cmp    qword ptr [rbx + 0x20], rdi
  0x5f6eba4 je     0x5f6ebb6
  0x5f6eba6 mov    rdx, qword ptr [rbx + 0x18]
  0x5f6ebaa lea    r8, [rsp + 0x58]
  0x5f6ebaf call   0x13e63e0
  0x5f6ebb4 jmp    0x5f6ebd2
  0x5f6ebb6 mov    r8, qword ptr [rbx + 0x88]
  0x5f6ebbd lea    rdx, [rsp + 0x58]
  0x5f6ebc2 mov    rax, qword ptr [r8 + 0x18]
  0x5f6ebc6 mov    qword ptr [rbx + 0x88], rax
  0x5f6ebcd call   0x13e6410
  0x5f6ebd2 mov    dword ptr [rsp + 0x68], edi
  0x5f6ebd6 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f6ebdb mov    rcx, rbx
  0x5f6ebde cmp    qword ptr [rbx + 0x20], rdi
  0x5f6ebe2 je     0x5f6ebf4
  0x5f6ebe4 mov    rdx, qword ptr [rbx + 0x18]
  0x5f6ebe8 lea    r8, [rsp + 0x68]
  0x5f6ebed call   0x13e63e0
  0x5f6ebf2 jmp    0x5f6ec10
  0x5f6ebf4 mov    r8, qword ptr [rbx + 0x88]
  0x5f6ebfb lea    rdx, [rsp + 0x68]
  0x5f6ec00 mov    rax, qword ptr [r8 + 0x18]
  0x5f6ec04 mov    qword ptr [rbx + 0x88], rax
  0x5f6ec0b call   0x13e6410
  0x5f6ec10 mov    rax, qword ptr [rbx + 0x20]
  0x5f6ec14 mov    rcx, rsi
  0x5f6ec17 movzx  r9d, byte ptr [rsp + 0x58]
  0x5f6ec1d test   rax, rax
  0x5f6ec20 mov    r8d, dword ptr [rsp + 0x30]
  0x5f6ec25 mov    edx, dword ptr [rsp + 0x34]
  0x5f6ec29 setne  dil
  0x5f6ec2d add    rdi, rax
  0x5f6ec30 mov    eax, dword ptr [rsp + 0x68]
  0x5f6ec34 mov    qword ptr [rbx + 0x20], rdi
  0x5f6ec38 mov    dword ptr [rsp + 0x20], eax
  0x5f6ec3c call   0x5f50570  ; FN 0x5f50570 size=0x4a
  0x5f6ec41 mov    rbx, qword ptr [rsp + 0x50]
  0x5f6ec46 mov    rsi, qword ptr [rsp + 0x60]
  0x5f6ec4b add    rsp, 0x40
  0x5f6ec4f pop    rdi
  0x5f6ec50 ret    

# TFTShopPlayerSubsystem.AddShopSlotCostModifier
UFunction VA=0x7ff493077a18  Func=0x7ff70aa4ec60 (rva 0x5f6ec60)
# param off=0x00 IntProperty  Index                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StructProperty CostModifier                       Parm|NativeAccessSpecifierPublic TFTShopSlotCostModifierInstance
## FUNC 0x5f6ec60 size=0x1e1
  0x5f6ec60 mov    qword ptr [rsp + 8], rbx
  0x5f6ec65 mov    qword ptr [rsp + 0x18], rsi
  0x5f6ec6a push   rbp
  0x5f6ec6b push   rdi
  0x5f6ec6c push   r14
  0x5f6ec6e lea    rbp, [rsp - 0x47]
  0x5f6ec73 sub    rsp, 0x100
  0x5f6ec7a xor    r14d, r14d
  0x5f6ec7d mov    rbx, rdx
  0x5f6ec80 mov    dword ptr [rbp + 0x6f], r14d
  0x5f6ec84 mov    rdi, rcx
  0x5f6ec87 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f6ec8c mov    rcx, rbx
  0x5f6ec8f cmp    qword ptr [rbx + 0x20], r14
  0x5f6ec93 je     0x5f6eca4
  0x5f6ec95 mov    rdx, qword ptr [rbx + 0x18]
  0x5f6ec99 lea    r8, [rbp + 0x6f]
  0x5f6ec9d call   0x13e63e0
  0x5f6eca2 jmp    0x5f6ecbf
  0x5f6eca4 mov    r8, qword ptr [rbx + 0x88]
  0x5f6ecab lea    rdx, [rbp + 0x6f]
  0x5f6ecaf mov    rax, qword ptr [r8 + 0x18]
  0x5f6ecb3 mov    qword ptr [rbx + 0x88], rax
  0x5f6ecba call   0x13e6410
  0x5f6ecbf xorps  xmm0, xmm0
  0x5f6ecc2 mov    qword ptr [rbp - 0x79], r14
  0x5f6ecc6 movups xmmword ptr [rbp - 0x69], xmm0
  0x5f6ecca mov    qword ptr [rbp - 0x69], r14
  0x5f6ecce movups xmmword ptr [rbp - 0x59], xmm0
  0x5f6ecd2 mov    qword ptr [rbp - 0x61], r14
  0x5f6ecd6 mov    qword ptr [rbp - 0x59], r14
  0x5f6ecda mov    qword ptr [rbp - 0x51], r14
  0x5f6ecde mov    qword ptr [rbp - 0x71], r14
  0x5f6ece2 mov    qword ptr [rbp - 0x49], r14
  0x5f6ece6 mov    dword ptr [rbp - 0x41], r14d
  0x5f6ecea mov    word ptr [rbp - 0x39], r14w
  0x5f6ecef mov    dword ptr [rbp - 0x35], 1
  0x5f6ecf6 mov    qword ptr [rbp - 0x31], r14
  0x5f6ecfa mov    qword ptr [rbp - 0x29], r14
  0x5f6ecfe call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5f6ed03 mov    rcx, rbx
  0x5f6ed06 cmp    qword ptr [rbx + 0x20], r14
  0x5f6ed0a je     0x5f6ed1b
  0x5f6ed0c mov    rdx, qword ptr [rbx + 0x18]
  0x5f6ed10 lea    r8, [rbp - 0x79]
  0x5f6ed14 call   0x13e63e0
  0x5f6ed19 jmp    0x5f6ed36
  0x5f6ed1b mov    r8, qword ptr [rbx + 0x88]
  0x5f6ed22 lea    rdx, [rbp - 0x79]
  0x5f6ed26 mov    rax, qword ptr [r8 + 0x18]
  0x5f6ed2a mov    qword ptr [rbx + 0x88], rax
  0x5f6ed31 call   0x13e6410
  0x5f6ed36 mov    rax, qword ptr [rbx + 0x20]
  0x5f6ed3a lea    rdx, [rbp - 0x79]
  0x5f6ed3e test   rax, rax
  0x5f6ed41 mov    rcx, r14
  0x5f6ed44 setne  cl
  0x5f6ed47 add    rcx, rax
  0x5f6ed4a mov    qword ptr [rbx + 0x20], rcx
  0x5f6ed4e lea    rcx, [rbp - 0x19]
  0x5f6ed52 call   0x4706d80  ; FN 0x4706d80 size=0x85
  0x5f6ed57 movzx  eax, byte ptr [rbp - 0x39]
  0x5f6ed5b movsxd rbx, dword ptr [rbp - 0x29]
  0x5f6ed5f movss  xmm0, dword ptr [rbp - 0x41]
  0x5f6ed64 mov    rsi, qword ptr [rbp - 0x31]
  0x5f6ed68 mov    byte ptr [rbp + 0x27], al
  0x5f6ed6b movzx  eax, byte ptr [rbp - 0x38]
  0x5f6ed6f mov    byte ptr [rbp + 0x28], al
  0x5f6ed72 mov    eax, dword ptr [rbp - 0x35]
  0x5f6ed75 mov    dword ptr [rbp + 0x2b], eax
  0x5f6ed78 movss  dword ptr [rbp + 0x1f], xmm0
  0x5f6ed7d mov    qword ptr [rbp + 0x2f], r14
  0x5f6ed81 mov    dword ptr [rbp + 0x37], ebx
  0x5f6ed84 test   ebx, ebx
  0x5f6ed86 jne    0x5f6ed8e
  0x5f6ed88 mov    dword ptr [rbp + 0x3b], r14d
  0x5f6ed8c jmp    0x5f6edc8
  0x5f6ed8e lea    rax, [rbp + 0x3b]
  0x5f6ed92 mov    edx, 2
  0x5f6ed97 mov    qword ptr [rsp + 0x30], rax
  0x5f6ed9c xor    r9d, r9d
  0x5f6ed9f lea    rax, [rbp + 0x2f]
  0x5f6eda3 mov    dword ptr [rsp + 0x28], ebx
  0x5f6eda7 mov    r8d, ebx
  0x5f6edaa mov    qword ptr [rsp + 0x20], rax
  0x5f6edaf mov    ecx, edx
  0x5f6edb1 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5f6edb6 mov    rcx, qword ptr [rbp + 0x2f]
  0x5f6edba mov    r8, rbx
  0x5f6edbd add    r8, r8
  0x5f6edc0 mov    rdx, rsi
  0x5f6edc3 call   0x7a9b9c6
  0x5f6edc8 mov    edx, dword ptr [rbp + 0x6f]
  0x5f6edcb lea    r8, [rbp - 0x19]
  0x5f6edcf mov    rcx, rdi
  0x5f6edd2 call   0x5f50760  ; FN 0x5f50760 size=0xb2
  0x5f6edd7 mov    rcx, qword ptr [rbp - 0x31]
  0x5f6eddb test   rcx, rcx
  0x5f6edde je     0x5f6ede5
  0x5f6ede0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f6ede5 mov    rcx, qword ptr [rbp - 0x59]
  0x5f6ede9 test   rcx, rcx
  0x5f6edec je     0x5f6edf3
  0x5f6edee call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f6edf3 mov    rcx, qword ptr [rbp - 0x79]
  0x5f6edf7 test   rcx, rcx
  0x5f6edfa je     0x5f6ee01
  0x5f6edfc call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f6ee01 lea    r11, [rsp + 0x100]
  0x5f6ee09 mov    rbx, qword ptr [r11 + 0x20]
  0x5f6ee0d mov    rsi, qword ptr [r11 + 0x30]
  0x5f6ee11 mov    rsp, r11
  0x5f6ee14 pop    r14
  0x5f6ee16 pop    rdi
  0x5f6ee17 pop    rbp
  0x5f6ee18 ret    
  0x5f6ee19 int3   
  0x5f6ee1a int3   
  0x5f6ee1b int3   
  0x5f6ee1c int3   
  0x5f6ee1d int3   
  0x5f6ee1e int3   
  0x5f6ee1f int3   
  0x5f6ee20 mov    qword ptr [rsp + 0x10], rbx
  0x5f6ee25 mov    qword ptr [rsp + 0x18], rsi
  0x5f6ee2a push   rdi
  0x5f6ee2b sub    rsp, 0x20
  0x5f6ee2f xor    edi, edi
  0x5f6ee31 mov    rbx, rdx
  0x5f6ee34 mov    qword ptr [rsp + 0x30], rdi
  0x5f6ee39 mov    rsi, rcx
  0x5f6ee3c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4

# TFTShopPlayerSubsystem.AddShopUIOverlayTag
UFunction VA=0x7ff493077af8  Func=0x7ff70aa4ee20 (rva 0x5f6ee20)
# param off=0x00 StructProperty Tag                                ConstParm|Parm|ReferenceParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x5f6ee20 size=0x96
  0x5f6ee20 mov    qword ptr [rsp + 0x10], rbx
  0x5f6ee25 mov    qword ptr [rsp + 0x18], rsi
  0x5f6ee2a push   rdi
  0x5f6ee2b sub    rsp, 0x20
  0x5f6ee2f xor    edi, edi
  0x5f6ee31 mov    rbx, rdx
  0x5f6ee34 mov    qword ptr [rsp + 0x30], rdi
  0x5f6ee39 mov    rsi, rcx
  0x5f6ee3c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5f6ee41 mov    rcx, rbx
  0x5f6ee44 cmp    qword ptr [rbx + 0x20], rdi
  0x5f6ee48 je     0x5f6ee5a
  0x5f6ee4a mov    rdx, qword ptr [rbx + 0x18]
  0x5f6ee4e lea    r8, [rsp + 0x30]
  0x5f6ee53 call   0x13e63e0
  0x5f6ee58 jmp    0x5f6ee76
  0x5f6ee5a mov    r8, qword ptr [rbx + 0x88]
  0x5f6ee61 lea    rdx, [rsp + 0x30]
  0x5f6ee66 mov    rax, qword ptr [r8 + 0x18]
  0x5f6ee6a mov    qword ptr [rbx + 0x88], rax
  0x5f6ee71 call   0x13e6410
  0x5f6ee76 mov    rax, qword ptr [rbx + 0x20]
  0x5f6ee7a lea    rdx, [rsp + 0x30]
  0x5f6ee7f test   rax, rax
  0x5f6ee82 mov    rcx, rsi
  0x5f6ee85 setne  dil
  0x5f6ee89 add    rdi, rax
  0x5f6ee8c mov    qword ptr [rbx + 0x20], rdi
  0x5f6ee90 mov    rax, qword ptr [rsi]
  0x5f6ee93 call   qword ptr [rax + 0x3e8]
  0x5f6ee99 mov    rbx, qword ptr [rsp + 0x38]
  0x5f6ee9e mov    rsi, qword ptr [rsp + 0x40]
  0x5f6eea3 add    rsp, 0x20
  0x5f6eea7 pop    rdi
  0x5f6eea8 ret    
  0x5f6eea9 int3   
  0x5f6eeaa int3   
  0x5f6eeab int3   
  0x5f6eeac int3   
  0x5f6eead int3   
  0x5f6eeae int3   
  0x5f6eeaf int3   
  0x5f6eeb0 push   rbx
  0x5f6eeb2 push   rbp
  0x5f6eeb3 push   rsi
  0x5f6eeb4 push   rdi

# TFTShopPlayerSubsystem.AddSpecialUIOverlayTagToAllShopSlots
UFunction VA=0x7ff493077bd8  Func=0x7ff70aa4eeb0 (rva 0x5f6eeb0)
# param off=0x00 StructProperty Tag                                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x08 EnumProperty Lifetime                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTShopLifetime
# param off=0x0c IntProperty  LifetimeCount                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f6eeb0 size=0x281
  0x5f6eeb0 push   rbx
  0x5f6eeb2 push   rbp
  0x5f6eeb3 push   rsi
  0x5f6eeb4 push   rdi
  0x5f6eeb5 push   r14
  0x5f6eeb7 sub    rsp, 0x30
  0x5f6eebb xor    edi, edi
  0x5f6eebd mov    rbx, rdx
  0x5f6eec0 mov    qword ptr [rsp + 0x78], rdi
  0x5f6eec5 mov    rsi, rcx
  0x5f6eec8 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5f6eecd mov    rcx, rbx
  0x5f6eed0 cmp    qword ptr [rbx + 0x20], rdi
  0x5f6eed4 je     0x5f6eee6
  0x5f6eed6 mov    rdx, qword ptr [rbx + 0x18]
  0x5f6eeda lea    r8, [rsp + 0x78]
  0x5f6eedf call   0x13e63e0
  0x5f6eee4 jmp    0x5f6ef02
  0x5f6eee6 mov    r8, qword ptr [rbx + 0x88]
  0x5f6eeed lea    rdx, [rsp + 0x78]
  0x5f6eef2 mov    rax, qword ptr [r8 + 0x18]
  0x5f6eef6 mov    qword ptr [rbx + 0x88], rax
  0x5f6eefd call   0x13e6410
  0x5f6ef02 mov    byte ptr [rsp + 0x60], dil
  0x5f6ef07 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5f6ef0c mov    rcx, rbx
  0x5f6ef0f cmp    qword ptr [rbx + 0x20], rdi
  0x5f6ef13 je     0x5f6ef25
  0x5f6ef15 mov    rdx, qword ptr [rbx + 0x18]
  0x5f6ef19 lea    r8, [rsp + 0x60]
  0x5f6ef1e call   0x13e63e0
  0x5f6ef23 jmp    0x5f6ef41
  0x5f6ef25 mov    r8, qword ptr [rbx + 0x88]
  0x5f6ef2c lea    rdx, [rsp + 0x60]
  0x5f6ef31 mov    rax, qword ptr [r8 + 0x18]
  0x5f6ef35 mov    qword ptr [rbx + 0x88], rax
  0x5f6ef3c call   0x13e6410
  0x5f6ef41 mov    dword ptr [rsp + 0x68], edi
  0x5f6ef45 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f6ef4a mov    rcx, rbx
  0x5f6ef4d cmp    qword ptr [rbx + 0x20], rdi
  0x5f6ef51 je     0x5f6ef63
  0x5f6ef53 mov    rdx, qword ptr [rbx + 0x18]
  0x5f6ef57 lea    r8, [rsp + 0x68]
  0x5f6ef5c call   0x13e63e0
  0x5f6ef61 jmp    0x5f6ef7f
  0x5f6ef63 mov    r8, qword ptr [rbx + 0x88]
  0x5f6ef6a lea    rdx, [rsp + 0x68]
  0x5f6ef6f mov    rax, qword ptr [r8 + 0x18]
  0x5f6ef73 mov    qword ptr [rbx + 0x88], rax
  0x5f6ef7a call   0x13e6410
  0x5f6ef7f mov    rax, qword ptr [rbx + 0x20]
  0x5f6ef83 mov    rcx, rdi
  0x5f6ef86 mov    ebp, dword ptr [rsp + 0x68]
  0x5f6ef8a test   rax, rax
  0x5f6ef8d movzx  r14d, byte ptr [rsp + 0x60]
  0x5f6ef93 setne  cl
  0x5f6ef96 add    rcx, rax
  0x5f6ef99 mov    qword ptr [rbx + 0x20], rcx
  0x5f6ef9d mov    rbx, qword ptr [rsp + 0x78]
  0x5f6efa2 cmp    dword ptr [rsi + 0x148], edi
  0x5f6efa8 jle    0x5f6efcf
  0x5f6efaa nop    word ptr [rax + rax]
  0x5f6efb0 movzx  r9d, r14b
  0x5f6efb4 mov    dword ptr [rsp + 0x20], ebp
  0x5f6efb8 mov    r8, rbx
  0x5f6efbb mov    edx, edi
  0x5f6efbd mov    rcx, rsi
  0x5f6efc0 call   0x5f50910  ; FN 0x5f50910 size=0x95
  0x5f6efc5 inc    edi
  0x5f6efc7 cmp    edi, dword ptr [rsi + 0x148]
  0x5f6efcd jl     0x5f6efb0
  0x5f6efcf add    rsp, 0x30
  0x5f6efd3 pop    r14
  0x5f6efd5 pop    rdi
  0x5f6efd6 pop    rsi
  0x5f6efd7 pop    rbp
  0x5f6efd8 pop    rbx
  0x5f6efd9 ret    
  0x5f6efda int3   
  0x5f6efdb int3   
  0x5f6efdc int3   
  0x5f6efdd int3   
  0x5f6efde int3   
  0x5f6efdf int3   
  0x5f6efe0 mov    qword ptr [rsp + 8], rbx
  0x5f6efe5 mov    qword ptr [rsp + 0x18], rsi
  0x5f6efea push   rdi
  0x5f6efeb sub    rsp, 0x40
  0x5f6efef xor    edi, edi
  0x5f6eff1 mov    rbx, rdx
  0x5f6eff4 mov    dword ptr [rsp + 0x30], edi
  0x5f6eff8 mov    rsi, rcx
  0x5f6effb call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f6f000 mov    rcx, rbx
  0x5f6f003 cmp    qword ptr [rbx + 0x20], rdi
  0x5f6f007 je     0x5f6f019
  0x5f6f009 mov    rdx, qword ptr [rbx + 0x18]
  0x5f6f00d lea    r8, [rsp + 0x30]
  0x5f6f012 call   0x13e63e0
  0x5f6f017 jmp    0x5f6f035
  0x5f6f019 mov    r8, qword ptr [rbx + 0x88]
  0x5f6f020 lea    rdx, [rsp + 0x30]
  0x5f6f025 mov    rax, qword ptr [r8 + 0x18]
  0x5f6f029 mov    qword ptr [rbx + 0x88], rax
  0x5f6f030 call   0x13e6410
  0x5f6f035 mov    qword ptr [rsp + 0x38], rdi
  0x5f6f03a call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5f6f03f mov    rcx, rbx
  0x5f6f042 cmp    qword ptr [rbx + 0x20], rdi
  0x5f6f046 je     0x5f6f058
  0x5f6f048 mov    rdx, qword ptr [rbx + 0x18]
  0x5f6f04c lea    r8, [rsp + 0x38]
  0x5f6f051 call   0x13e63e0
  0x5f6f056 jmp    0x5f6f074
  0x5f6f058 mov    r8, qword ptr [rbx + 0x88]
  0x5f6f05f lea    rdx, [rsp + 0x38]
  0x5f6f064 mov    rax, qword ptr [r8 + 0x18]
  0x5f6f068 mov    qword ptr [rbx + 0x88], rax
  0x5f6f06f call   0x13e6410
  0x5f6f074 mov    byte ptr [rsp + 0x58], dil
  0x5f6f079 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5f6f07e mov    rcx, rbx
  0x5f6f081 cmp    qword ptr [rbx + 0x20], rdi
  0x5f6f085 je     0x5f6f097
  0x5f6f087 mov    rdx, qword ptr [rbx + 0x18]
  0x5f6f08b lea    r8, [rsp + 0x58]
  0x5f6f090 call   0x13e63e0
  0x5f6f095 jmp    0x5f6f0b3
  0x5f6f097 mov    r8, qword ptr [rbx + 0x88]
  0x5f6f09e lea    rdx, [rsp + 0x58]
  0x5f6f0a3 mov    rax, qword ptr [r8 + 0x18]
  0x5f6f0a7 mov    qword ptr [rbx + 0x88], rax
  0x5f6f0ae call   0x13e6410
  0x5f6f0b3 mov    dword ptr [rsp + 0x68], edi
  0x5f6f0b7 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f6f0bc mov    rcx, rbx
  0x5f6f0bf cmp    qword ptr [rbx + 0x20], rdi
  0x5f6f0c3 je     0x5f6f0d5
  0x5f6f0c5 mov    rdx, qword ptr [rbx + 0x18]
  0x5f6f0c9 lea    r8, [rsp + 0x68]
  0x5f6f0ce call   0x13e63e0
  0x5f6f0d3 jmp    0x5f6f0f1
  0x5f6f0d5 mov    r8, qword ptr [rbx + 0x88]
  0x5f6f0dc lea    rdx, [rsp + 0x68]
  0x5f6f0e1 mov    rax, qword ptr [r8 + 0x18]
  0x5f6f0e5 mov    qword ptr [rbx + 0x88], rax
  0x5f6f0ec call   0x13e6410
  0x5f6f0f1 mov    rax, qword ptr [rbx + 0x20]
  0x5f6f0f5 mov    rcx, rsi
  0x5f6f0f8 movzx  r9d, byte ptr [rsp + 0x58]
  0x5f6f0fe test   rax, rax
  0x5f6f101 mov    r8, qword ptr [rsp + 0x38]
  0x5f6f106 mov    edx, dword ptr [rsp + 0x30]
  0x5f6f10a setne  dil
  0x5f6f10e add    rdi, rax
  0x5f6f111 mov    eax, dword ptr [rsp + 0x68]
  0x5f6f115 mov    qword ptr [rbx + 0x20], rdi
  0x5f6f119 mov    dword ptr [rsp + 0x20], eax
  0x5f6f11d call   0x5f50910  ; FN 0x5f50910 size=0x95
  0x5f6f122 mov    rbx, qword ptr [rsp + 0x50]
  0x5f6f127 mov    rsi, qword ptr [rsp + 0x60]
  0x5f6f12c add    rsp, 0x40
  0x5f6f130 pop    rdi

# TFTShopPlayerSubsystem.AddSpecialUIOverlayTagToShopSlot
UFunction VA=0x7ff493077cb8  Func=0x7ff70aa4efe0 (rva 0x5f6efe0)
# param off=0x00 IntProperty  Index                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 StructProperty Tag                                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x0c EnumProperty Lifetime                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTShopLifetime
# param off=0x10 IntProperty  LifetimeCount                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f6efe0 size=0x152
  0x5f6efe0 mov    qword ptr [rsp + 8], rbx
  0x5f6efe5 mov    qword ptr [rsp + 0x18], rsi
  0x5f6efea push   rdi
  0x5f6efeb sub    rsp, 0x40
  0x5f6efef xor    edi, edi
  0x5f6eff1 mov    rbx, rdx
  0x5f6eff4 mov    dword ptr [rsp + 0x30], edi
  0x5f6eff8 mov    rsi, rcx
  0x5f6effb call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f6f000 mov    rcx, rbx
  0x5f6f003 cmp    qword ptr [rbx + 0x20], rdi
  0x5f6f007 je     0x5f6f019
  0x5f6f009 mov    rdx, qword ptr [rbx + 0x18]
  0x5f6f00d lea    r8, [rsp + 0x30]
  0x5f6f012 call   0x13e63e0
  0x5f6f017 jmp    0x5f6f035
  0x5f6f019 mov    r8, qword ptr [rbx + 0x88]
  0x5f6f020 lea    rdx, [rsp + 0x30]
  0x5f6f025 mov    rax, qword ptr [r8 + 0x18]
  0x5f6f029 mov    qword ptr [rbx + 0x88], rax
  0x5f6f030 call   0x13e6410
  0x5f6f035 mov    qword ptr [rsp + 0x38], rdi
  0x5f6f03a call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5f6f03f mov    rcx, rbx
  0x5f6f042 cmp    qword ptr [rbx + 0x20], rdi
  0x5f6f046 je     0x5f6f058
  0x5f6f048 mov    rdx, qword ptr [rbx + 0x18]
  0x5f6f04c lea    r8, [rsp + 0x38]
  0x5f6f051 call   0x13e63e0
  0x5f6f056 jmp    0x5f6f074
  0x5f6f058 mov    r8, qword ptr [rbx + 0x88]
  0x5f6f05f lea    rdx, [rsp + 0x38]
  0x5f6f064 mov    rax, qword ptr [r8 + 0x18]
  0x5f6f068 mov    qword ptr [rbx + 0x88], rax
  0x5f6f06f call   0x13e6410
  0x5f6f074 mov    byte ptr [rsp + 0x58], dil
  0x5f6f079 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5f6f07e mov    rcx, rbx
  0x5f6f081 cmp    qword ptr [rbx + 0x20], rdi
  0x5f6f085 je     0x5f6f097
  0x5f6f087 mov    rdx, qword ptr [rbx + 0x18]
  0x5f6f08b lea    r8, [rsp + 0x58]
  0x5f6f090 call   0x13e63e0
  0x5f6f095 jmp    0x5f6f0b3
  0x5f6f097 mov    r8, qword ptr [rbx + 0x88]
  0x5f6f09e lea    rdx, [rsp + 0x58]
  0x5f6f0a3 mov    rax, qword ptr [r8 + 0x18]
  0x5f6f0a7 mov    qword ptr [rbx + 0x88], rax
  0x5f6f0ae call   0x13e6410
  0x5f6f0b3 mov    dword ptr [rsp + 0x68], edi
  0x5f6f0b7 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f6f0bc mov    rcx, rbx
  0x5f6f0bf cmp    qword ptr [rbx + 0x20], rdi
  0x5f6f0c3 je     0x5f6f0d5
  0x5f6f0c5 mov    rdx, qword ptr [rbx + 0x18]
  0x5f6f0c9 lea    r8, [rsp + 0x68]
  0x5f6f0ce call   0x13e63e0
  0x5f6f0d3 jmp    0x5f6f0f1
  0x5f6f0d5 mov    r8, qword ptr [rbx + 0x88]
  0x5f6f0dc lea    rdx, [rsp + 0x68]
  0x5f6f0e1 mov    rax, qword ptr [r8 + 0x18]
  0x5f6f0e5 mov    qword ptr [rbx + 0x88], rax
  0x5f6f0ec call   0x13e6410
  0x5f6f0f1 mov    rax, qword ptr [rbx + 0x20]
  0x5f6f0f5 mov    rcx, rsi
  0x5f6f0f8 movzx  r9d, byte ptr [rsp + 0x58]
  0x5f6f0fe test   rax, rax
  0x5f6f101 mov    r8, qword ptr [rsp + 0x38]
  0x5f6f106 mov    edx, dword ptr [rsp + 0x30]
  0x5f6f10a setne  dil
  0x5f6f10e add    rdi, rax
  0x5f6f111 mov    eax, dword ptr [rsp + 0x68]
  0x5f6f115 mov    qword ptr [rbx + 0x20], rdi
  0x5f6f119 mov    dword ptr [rsp + 0x20], eax
  0x5f6f11d call   0x5f50910  ; FN 0x5f50910 size=0x95
  0x5f6f122 mov    rbx, qword ptr [rsp + 0x50]
  0x5f6f127 mov    rsi, qword ptr [rsp + 0x60]
  0x5f6f12c add    rsp, 0x40
  0x5f6f130 pop    rdi
  0x5f6f131 ret    

# TFTShopPlayerSubsystem.ApplyInfiniteRerollCostMod
UFunction VA=0x7ff493077d98  Func=0x7ff70aa4f140 (rva 0x5f6f140)
# param off=0x00 FloatProperty RerollCostOverride                 Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ActiveGameplayEffectHandle
## FUNC 0x5f6f140 size=0x9c
  0x5f6f140 mov    qword ptr [rsp + 8], rbx
  0x5f6f145 mov    qword ptr [rsp + 0x20], rsi
  0x5f6f14a push   rdi
  0x5f6f14b sub    rsp, 0x20
  0x5f6f14f mov    rdi, r8
  0x5f6f152 mov    dword ptr [rsp + 0x38], 0
  0x5f6f15a mov    rbx, rdx
  0x5f6f15d mov    rsi, rcx
  0x5f6f160 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5f6f165 cmp    qword ptr [rbx + 0x20], 0
  0x5f6f16a mov    rcx, rbx
  0x5f6f16d je     0x5f6f17f
  0x5f6f16f mov    rdx, qword ptr [rbx + 0x18]
  0x5f6f173 lea    r8, [rsp + 0x38]
  0x5f6f178 call   0x13e63e0
  0x5f6f17d jmp    0x5f6f19b
  0x5f6f17f mov    r8, qword ptr [rbx + 0x88]
  0x5f6f186 lea    rdx, [rsp + 0x38]
  0x5f6f18b mov    rax, qword ptr [r8 + 0x18]
  0x5f6f18f mov    qword ptr [rbx + 0x88], rax
  0x5f6f196 call   0x13e6410
  0x5f6f19b mov    rax, qword ptr [rbx + 0x20]
  0x5f6f19f lea    rdx, [rsp + 0x40]
  0x5f6f1a4 movss  xmm3, dword ptr [rsp + 0x38]
  0x5f6f1aa xor    ecx, ecx
  0x5f6f1ac test   rax, rax
  0x5f6f1af setne  cl
  0x5f6f1b2 xor    r8d, r8d
  0x5f6f1b5 add    rcx, rax
  0x5f6f1b8 mov    qword ptr [rbx + 0x20], rcx
  0x5f6f1bc mov    rcx, rsi
  0x5f6f1bf call   0x5f50b30  ; FN 0x5f50b30 size=0x1a2
  0x5f6f1c4 mov    rax, qword ptr [rsp + 0x40]
  0x5f6f1c9 mov    rbx, qword ptr [rsp + 0x30]
  0x5f6f1ce mov    rsi, qword ptr [rsp + 0x48]
  0x5f6f1d3 mov    qword ptr [rdi], rax
  0x5f6f1d6 add    rsp, 0x20
  0x5f6f1da pop    rdi
  0x5f6f1db ret    

# TFTShopPlayerSubsystem.ApplyRerollCostMod
UFunction VA=0x7ff493077e78  Func=0x7ff70aa4f1e0 (rva 0x5f6f1e0)
# param off=0x00 IntProperty  NumRerolls                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 FloatProperty RerollCostOverride                 Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93afbcb00
## FUNC 0x5f6f1e0 size=0x225
  0x5f6f1e0 push   rbp
  0x5f6f1e2 push   rbx
  0x5f6f1e3 push   rsi
  0x5f6f1e4 push   rdi
  0x5f6f1e5 push   r12
  0x5f6f1e7 push   r14
  0x5f6f1e9 push   r15
  0x5f6f1eb mov    rbp, rsp
  0x5f6f1ee sub    rsp, 0x80
  0x5f6f1f5 xor    edi, edi
  0x5f6f1f7 movaps xmmword ptr [rsp + 0x70], xmm6
  0x5f6f1fc mov    dword ptr [rbp + 0x50], edi
  0x5f6f1ff mov    r14, r8
  0x5f6f202 mov    rbx, rdx
  0x5f6f205 mov    r12, rcx
  0x5f6f208 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f6f20d mov    rcx, rbx
  0x5f6f210 cmp    qword ptr [rbx + 0x20], rdi
  0x5f6f214 je     0x5f6f225
  0x5f6f216 mov    rdx, qword ptr [rbx + 0x18]
  0x5f6f21a lea    r8, [rbp + 0x50]
  0x5f6f21e call   0x13e63e0
  0x5f6f223 jmp    0x5f6f240
  0x5f6f225 mov    r8, qword ptr [rbx + 0x88]
  0x5f6f22c lea    rdx, [rbp + 0x50]
  0x5f6f230 mov    rax, qword ptr [r8 + 0x18]
  0x5f6f234 mov    qword ptr [rbx + 0x88], rax
  0x5f6f23b call   0x13e6410
  0x5f6f240 mov    dword ptr [rbp + 0x48], edi
  0x5f6f243 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5f6f248 mov    rcx, rbx
  0x5f6f24b cmp    qword ptr [rbx + 0x20], rdi
  0x5f6f24f je     0x5f6f260
  0x5f6f251 mov    rdx, qword ptr [rbx + 0x18]
  0x5f6f255 lea    r8, [rbp + 0x48]
  0x5f6f259 call   0x13e63e0
  0x5f6f25e jmp    0x5f6f27b
  0x5f6f260 mov    r8, qword ptr [rbx + 0x88]
  0x5f6f267 lea    rdx, [rbp + 0x48]
  0x5f6f26b mov    rax, qword ptr [r8 + 0x18]
  0x5f6f26f mov    qword ptr [rbx + 0x88], rax
  0x5f6f276 call   0x13e6410
  0x5f6f27b mov    rax, qword ptr [rbx + 0x20]
  0x5f6f27f mov    rcx, rdi
  0x5f6f282 mov    esi, dword ptr [rbp + 0x50]
  0x5f6f285 test   rax, rax
  0x5f6f288 movss  xmm6, dword ptr [rbp + 0x48]
  0x5f6f28d setne  cl
  0x5f6f290 mov    qword ptr [rbp - 0x30], rdi
  0x5f6f294 add    rcx, rax
  0x5f6f297 mov    qword ptr [rbp - 0x28], rdi
  0x5f6f29b mov    qword ptr [rbx + 0x20], rcx
  0x5f6f29f test   esi, esi
  0x5f6f2a1 jg     0x5f6f330
  0x5f6f2a7 lea    rcx, [rip + 0x4bada82]
  0x5f6f2ae call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5f6f2b3 mov    rbx, rax
  0x5f6f2b6 test   rax, rax
  0x5f6f2b9 je     0x5f6f37f
  0x5f6f2bf mov    rdx, rax
  0x5f6f2c2 mov    cl, 4
  0x5f6f2c4 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5f6f2c9 test   al, al
  0x5f6f2cb je     0x5f6f37f
  0x5f6f2d1 mov    r8d, esi
  0x5f6f2d4 lea    rdx, [rip + 0x354da55]
  0x5f6f2db lea    rcx, [rbp - 0x20]
  0x5f6f2df call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5f6f2e4 movss  xmm0, dword ptr [rip + 0x1c59458]  ; float=-1
  0x5f6f2ec lea    r8, [rbp - 0x20]
  0x5f6f2f0 mov    dword ptr [rsp + 0x40], edi
  0x5f6f2f4 mov    r9, r12
  0x5f6f2f7 mov    qword ptr [rsp + 0x38], rdi
  0x5f6f2fc mov    rdx, rbx
  0x5f6f2ff mov    qword ptr [rsp + 0x30], rdi
  0x5f6f304 mov    cl, 4
  0x5f6f306 mov    qword ptr [rsp + 0x28], rdi
  0x5f6f30b movss  dword ptr [rsp + 0x20], xmm0
  0x5f6f311 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5f6f316 mov    rcx, qword ptr [rbp - 0x20]
  0x5f6f31a test   rcx, rcx
  0x5f6f31d je     0x5f6f37f
  0x5f6f31f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f6f324 jmp    0x5f6f37f
  0x5f6f326 nop    word ptr [rax + rax]
  0x5f6f330 movaps xmm3, xmm6
  0x5f6f333 lea    rdx, [rbp + 0x58]
  0x5f6f337 mov    r8d, 3
  0x5f6f33d mov    rcx, r12
  0x5f6f340 call   0x5f50b30  ; FN 0x5f50b30 size=0x1a2
  0x5f6f345 mov    rbx, qword ptr [rbp + 0x58]
  0x5f6f349 cmp    ebx, -1
  0x5f6f34c je     0x5f6f379
  0x5f6f34e mov    eax, dword ptr [rbp - 0x28]
  0x5f6f351 cmp    eax, dword ptr [rbp - 0x24]
  0x5f6f354 jne    0x5f6f368
  0x5f6f356 mov    ecx, 0x408
  0x5f6f35b lea    r8, [rbp - 0x24]
  0x5f6f35f lea    rdx, [rbp - 0x30]
  0x5f6f363 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5f6f368 lea    ecx, [rax + 1]
  0x5f6f36b mov    dword ptr [rbp - 0x28], ecx
  0x5f6f36e movsxd rcx, eax
  0x5f6f371 mov    rax, qword ptr [rbp - 0x30]
  0x5f6f375 mov    qword ptr [rax + rcx*8], rbx
  0x5f6f379 sub    rsi, 1
  0x5f6f37d jne    0x5f6f330
  0x5f6f37f lea    rax, [rbp - 0x30]
  0x5f6f383 cmp    r14, rax
  0x5f6f386 je     0x5f6f3b4
  0x5f6f388 mov    rcx, qword ptr [r14]
  0x5f6f38b test   rcx, rcx
  0x5f6f38e je     0x5f6f395
  0x5f6f390 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f6f395 mov    rax, qword ptr [rbp - 0x30]
  0x5f6f399 mov    qword ptr [r14], rax
  0x5f6f39c mov    eax, dword ptr [rbp - 0x28]
  0x5f6f39f mov    dword ptr [r14 + 8], eax
  0x5f6f3a3 mov    eax, dword ptr [rbp - 0x24]
  0x5f6f3a6 mov    dword ptr [r14 + 0xc], eax
  0x5f6f3aa mov    qword ptr [rbp - 0x28], rdi
  0x5f6f3ae mov    qword ptr [rbp - 0x30], rdi
  0x5f6f3b2 jmp    0x5f6f3b8
  0x5f6f3b4 mov    rdi, qword ptr [rbp - 0x30]
  0x5f6f3b8 test   rdi, rdi
  0x5f6f3bb je     0x5f6f3c5
  0x5f6f3bd mov    rcx, rdi
  0x5f6f3c0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f6f3c5 movaps xmm6, xmmword ptr [rsp + 0x70]
  0x5f6f3ca add    rsp, 0x80
  0x5f6f3d1 pop    r15
  0x5f6f3d3 pop    r14
  0x5f6f3d5 pop    r12
  0x5f6f3d7 pop    rdi
  0x5f6f3d8 pop    rsi
  0x5f6f3d9 pop    rbx
  0x5f6f3da pop    rbp
  0x5f6f3db ret    
  0x5f6f3dc int3   
  0x5f6f3dd int3   
  0x5f6f3de int3   
  0x5f6f3df int3   
  0x5f6f3e0 mov    rax, rsp
  0x5f6f3e3 mov    qword ptr [rax + 8], rbx
  0x5f6f3e7 mov    qword ptr [rax + 0x18], rbp
  0x5f6f3eb push   rsi
  0x5f6f3ec push   rdi
  0x5f6f3ed push   r14
  0x5f6f3ef sub    rsp, 0x90
  0x5f6f3f6 movaps xmmword ptr [rax - 0x28], xmm6
  0x5f6f3fa xor    r14d, r14d
  0x5f6f3fd mov    dword ptr [rax - 0x58], r14d
  0x5f6f401 mov    rbx, rdx

# TFTShopPlayerSubsystem.ApplyRerollCostModifier
UFunction VA=0x7ff493077f58  Func=0x7ff70aa4f3e0 (rva 0x5f6f3e0)
# param off=0x00 IntProperty  NumRerolls                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 FloatProperty RerollCostOverride                 Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 EnumProperty Lifetime                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTShopLifetime
## FUNC 0x5f6f3e0 size=0x219
  0x5f6f3e0 mov    rax, rsp
  0x5f6f3e3 mov    qword ptr [rax + 8], rbx
  0x5f6f3e7 mov    qword ptr [rax + 0x18], rbp
  0x5f6f3eb push   rsi
  0x5f6f3ec push   rdi
  0x5f6f3ed push   r14
  0x5f6f3ef sub    rsp, 0x90
  0x5f6f3f6 movaps xmmword ptr [rax - 0x28], xmm6
  0x5f6f3fa xor    r14d, r14d
  0x5f6f3fd mov    dword ptr [rax - 0x58], r14d
  0x5f6f401 mov    rbx, rdx
  0x5f6f404 movaps xmmword ptr [rax - 0x38], xmm7
  0x5f6f408 mov    rbp, rcx
  0x5f6f40b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f6f410 lea    rdi, [rbx + 0x88]
  0x5f6f417 mov    rcx, rbx
  0x5f6f41a cmp    qword ptr [rbx + 0x20], r14
  0x5f6f41e je     0x5f6f430
  0x5f6f420 mov    rdx, qword ptr [rbx + 0x18]
  0x5f6f424 lea    r8, [rsp + 0x50]
  0x5f6f429 call   0x13e63e0
  0x5f6f42e jmp    0x5f6f444
  0x5f6f430 mov    r8, qword ptr [rdi]
  0x5f6f433 lea    rdx, [rsp + 0x50]
  0x5f6f438 mov    rax, qword ptr [r8 + 0x18]
  0x5f6f43c mov    qword ptr [rdi], rax
  0x5f6f43f call   0x13e6410
  0x5f6f444 xorps  xmm7, xmm7
  0x5f6f447 mov    dword ptr [rsp + 0xc8], r14d
  0x5f6f44f call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5f6f454 mov    rcx, rbx
  0x5f6f457 cmp    qword ptr [rbx + 0x20], r14
  0x5f6f45b je     0x5f6f470
  0x5f6f45d mov    rdx, qword ptr [rbx + 0x18]
  0x5f6f461 lea    r8, [rsp + 0xc8]
  0x5f6f469 call   0x13e63e0
  0x5f6f46e jmp    0x5f6f487
  0x5f6f470 mov    r8, qword ptr [rdi]
  0x5f6f473 lea    rdx, [rsp + 0xc8]
  0x5f6f47b mov    rax, qword ptr [r8 + 0x18]
  0x5f6f47f mov    qword ptr [rdi], rax
  0x5f6f482 call   0x13e6410
  0x5f6f487 mov    byte ptr [rsp + 0xb8], r14b
  0x5f6f48f call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5f6f494 mov    rcx, rbx
  0x5f6f497 cmp    qword ptr [rbx + 0x20], r14
  0x5f6f49b je     0x5f6f4b0
  0x5f6f49d mov    rdx, qword ptr [rbx + 0x18]
  0x5f6f4a1 lea    r8, [rsp + 0xb8]
  0x5f6f4a9 call   0x13e63e0
  0x5f6f4ae jmp    0x5f6f4c7
  0x5f6f4b0 mov    r8, qword ptr [rdi]
  0x5f6f4b3 lea    rdx, [rsp + 0xb8]
  0x5f6f4bb mov    rax, qword ptr [r8 + 0x18]
  0x5f6f4bf mov    qword ptr [rdi], rax
  0x5f6f4c2 call   0x13e6410
  0x5f6f4c7 mov    rax, qword ptr [rbx + 0x20]
  0x5f6f4cb mov    rcx, r14
  0x5f6f4ce movzx  esi, byte ptr [rsp + 0xb8]
  0x5f6f4d6 test   rax, rax
  0x5f6f4d9 movss  xmm6, dword ptr [rsp + 0xc8]
  0x5f6f4e2 setne  cl
  0x5f6f4e5 add    rcx, rax
  0x5f6f4e8 mov    qword ptr [rbx + 0x20], rcx
  0x5f6f4ec mov    ebx, dword ptr [rsp + 0x50]
  0x5f6f4f0 test   ebx, ebx
  0x5f6f4f2 jg     0x5f6f56d
  0x5f6f4f4 lea    rcx, [rip + 0x4bad835]
  0x5f6f4fb call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5f6f500 mov    rdi, rax
  0x5f6f503 test   rax, rax
  0x5f6f506 je     0x5f6f56d
  0x5f6f508 mov    rdx, rax
  0x5f6f50b mov    cl, 4
  0x5f6f50d call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5f6f512 test   al, al
  0x5f6f514 je     0x5f6f56d
  0x5f6f516 mov    r8d, ebx
  0x5f6f519 lea    rdx, [rip + 0x354d810]
  0x5f6f520 lea    rcx, [rsp + 0x58]
  0x5f6f525 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5f6f52a movss  xmm0, dword ptr [rip + 0x1c59212]  ; float=-1
  0x5f6f532 lea    r8, [rsp + 0x58]
  0x5f6f537 mov    dword ptr [rsp + 0x40], r14d
  0x5f6f53c mov    r9, rbp
  0x5f6f53f mov    qword ptr [rsp + 0x38], r14
  0x5f6f544 mov    rdx, rdi
  0x5f6f547 mov    qword ptr [rsp + 0x30], r14
  0x5f6f54c mov    cl, 4
  0x5f6f54e mov    qword ptr [rsp + 0x28], r14
  0x5f6f553 movss  dword ptr [rsp + 0x20], xmm0
  0x5f6f559 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5f6f55e mov    rcx, qword ptr [rsp + 0x58]
  0x5f6f563 test   rcx, rcx
  0x5f6f566 je     0x5f6f56d
  0x5f6f568 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f6f56d test   sil, sil
  0x5f6f570 jne    0x5f6f585
  0x5f6f572 ucomiss xmm6, xmm7
  0x5f6f575 jne    0x5f6f57e
  0x5f6f577 mov    edi, 3
  0x5f6f57c jmp    0x5f6f595
  0x5f6f57e mov    edi, 4
  0x5f6f583 jmp    0x5f6f595
  0x5f6f585 ucomiss xmm6, xmm7
  0x5f6f588 mov    eax, 1
  0x5f6f58d mov    edi, 2
  0x5f6f592 cmove  edi, eax
  0x5f6f595 test   ebx, ebx
  0x5f6f597 jle    0x5f6f5b9
  0x5f6f599 nop    dword ptr [rax]
  0x5f6f5a0 movaps xmm3, xmm6
  0x5f6f5a3 lea    rdx, [rsp + 0x58]
  0x5f6f5a8 mov    r8d, edi
  0x5f6f5ab mov    rcx, rbp
  0x5f6f5ae call   0x5f50b30  ; FN 0x5f50b30 size=0x1a2
  0x5f6f5b3 sub    rbx, 1
  0x5f6f5b7 jne    0x5f6f5a0
  0x5f6f5b9 movaps xmm7, xmmword ptr [rsp + 0x70]
  0x5f6f5be lea    r11, [rsp + 0x90]
  0x5f6f5c6 mov    rbx, qword ptr [r11 + 0x20]
  0x5f6f5ca mov    rbp, qword ptr [r11 + 0x30]
  0x5f6f5ce movaps xmm6, xmmword ptr [r11 - 0x10]
  0x5f6f5d3 mov    rsp, r11
  0x5f6f5d6 pop    r14
  0x5f6f5d8 pop    rdi
  0x5f6f5d9 pop    rsi
  0x5f6f5da ret    
  0x5f6f5db int3   
  0x5f6f5dc int3   
  0x5f6f5dd int3   
  0x5f6f5de int3   
  0x5f6f5df int3   
  0x5f6f5e0 mov    qword ptr [rsp + 8], rbx
  0x5f6f5e5 push   rdi
  0x5f6f5e6 sub    rsp, 0x40
  0x5f6f5ea mov    rbx, rdx
  0x5f6f5ed mov    rdi, rcx
  0x5f6f5f0 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4

# TFTShopPlayerSubsystem.CanSellActor
UFunction VA=0x7ff493078038  Func=0x7ff70aa4f670 (rva 0x5f6f670)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f6f670 size=0x34f
  0x5f6f670 push   rbx
  0x5f6f672 push   rbp
  0x5f6f673 push   rsi
  0x5f6f674 push   rdi
  0x5f6f675 push   r14
  0x5f6f677 sub    rsp, 0x20
  0x5f6f67b xor    r14d, r14d
  0x5f6f67e mov    rsi, r8
  0x5f6f681 mov    qword ptr [rsp + 0x58], r14
  0x5f6f686 mov    rbx, rdx
  0x5f6f689 mov    rbp, rcx
  0x5f6f68c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f6f691 mov    rcx, rbx
  0x5f6f694 cmp    qword ptr [rbx + 0x20], r14
  0x5f6f698 je     0x5f6f6aa
  0x5f6f69a mov    rdx, qword ptr [rbx + 0x18]
  0x5f6f69e lea    r8, [rsp + 0x58]
  0x5f6f6a3 call   0x13e63e0
  0x5f6f6a8 jmp    0x5f6f6c6
  0x5f6f6aa mov    r8, qword ptr [rbx + 0x88]
  0x5f6f6b1 lea    rdx, [rsp + 0x58]
  0x5f6f6b6 mov    rax, qword ptr [r8 + 0x18]
  0x5f6f6ba mov    qword ptr [rbx + 0x88], rax
  0x5f6f6c1 call   0x13e6410
  0x5f6f6c6 mov    rax, qword ptr [rbx + 0x20]
  0x5f6f6ca mov    rcx, r14
  0x5f6f6cd mov    rdi, qword ptr [rsp + 0x58]
  0x5f6f6d2 test   rax, rax
  0x5f6f6d5 setne  cl
  0x5f6f6d8 add    rcx, rax
  0x5f6f6db mov    qword ptr [rbx + 0x20], rcx
  0x5f6f6df mov    eax, dword ptr [rbp + 0x190]
  0x5f6f6e5 cmp    eax, 1
  0x5f6f6e8 jne    0x5f6f72e
  0x5f6f6ea mov    rax, qword ptr [rip + 0x4bcedd7]
  0x5f6f6f1 mov    qword ptr [rsp + 0x50], r14
  0x5f6f6f6 cmp    rax, r14
  0x5f6f6f9 je     0x5f6f732
  0x5f6f6fb mov    rdx, qword ptr [rbp + 0x188]
  0x5f6f702 movsxd rcx, dword ptr [rbp + 0x190]
  0x5f6f709 lea    r8, [rdx + rcx*8]
  0x5f6f70d cmp    rdx, r8
  0x5f6f710 je     0x5f6f732
  0x5f6f712 cmp    qword ptr [rdx], rax
  0x5f6f715 je     0x5f6f740
  0x5f6f717 add    rdx, 8
  0x5f6f71b cmp    rdx, r8
  0x5f6f71e jne    0x5f6f712
  0x5f6f720 mov    byte ptr [rsi], r14b
  0x5f6f723 add    rsp, 0x20
  0x5f6f727 pop    r14
  0x5f6f729 pop    rdi
  0x5f6f72a pop    rsi
  0x5f6f72b pop    rbp
  0x5f6f72c pop    rbx
  0x5f6f72d ret    
  0x5f6f72e test   eax, eax
  0x5f6f730 je     0x5f6f740
  0x5f6f732 mov    byte ptr [rsi], r14b
  0x5f6f735 add    rsp, 0x20
  0x5f6f739 pop    r14
  0x5f6f73b pop    rdi
  0x5f6f73c pop    rsi
  0x5f6f73d pop    rbp
  0x5f6f73e pop    rbx
  0x5f6f73f ret    
  0x5f6f740 cmp    dword ptr [rbp + 0x1f0], r14d
  0x5f6f747 jne    0x5f6f732
  0x5f6f749 test   rdi, rdi
  0x5f6f74c je     0x5f6f732
  0x5f6f74e call   0x5809c10  ; FN 0x5809c10 size=0xae
  0x5f6f753 mov    rdx, qword ptr [rdi + 0x10]
  0x5f6f757 lea    r8, [rax + 0x30]
  0x5f6f75b movsxd rax, dword ptr [rax + 0x38]
  0x5f6f75f cmp    eax, dword ptr [rdx + 0x38]
  0x5f6f762 jg     0x5f6f732
  0x5f6f764 mov    rcx, rax
  0x5f6f767 mov    rax, qword ptr [rdx + 0x30]
  0x5f6f76b cmp    qword ptr [rax + rcx*8], r8
  0x5f6f76f jne    0x5f6f732
  0x5f6f771 test   rdi, rdi
  0x5f6f774 je     0x5f6f732
  0x5f6f776 mov    eax, dword ptr [rdi + 8]
  0x5f6f779 shr    eax, 0x1e
  0x5f6f77c test   al, 1
  0x5f6f77e jne    0x5f6f732
  0x5f6f780 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5f6f785 mov    rdx, qword ptr [rdi + 0x10]
  0x5f6f789 lea    r8, [rax + 0x30]
  0x5f6f78d movsxd rax, dword ptr [rax + 0x38]
  0x5f6f791 cmp    eax, dword ptr [rdx + 0x38]
  0x5f6f794 jg     0x5f6f7bd
  0x5f6f796 mov    rcx, rax
  0x5f6f799 mov    rax, qword ptr [rdx + 0x30]
  0x5f6f79d cmp    qword ptr [rax + rcx*8], r8
  0x5f6f7a1 jne    0x5f6f7bd
  0x5f6f7a3 cmp    byte ptr [rdi + 0x578], 1
  0x5f6f7aa mov    rbx, rdi
  0x5f6f7ad jne    0x5f6f7c0
  0x5f6f7af mov    byte ptr [rsi], r14b
  0x5f6f7b2 add    rsp, 0x20
  0x5f6f7b6 pop    r14
  0x5f6f7b8 pop    rdi
  0x5f6f7b9 pop    rsi
  0x5f6f7ba pop    rbp
  0x5f6f7bb pop    rbx
  0x5f6f7bc ret    
  0x5f6f7bd mov    rbx, rdi
  0x5f6f7c0 mov    qword ptr [rsp + 0x68], r15
  0x5f6f7c5 lea    r15, [rbx + 0x428]
  0x5f6f7cc mov    rax, qword ptr [r15]
  0x5f6f7cf mov    rcx, r15
  0x5f6f7d2 call   qword ptr [rax + 0x10]
  0x5f6f7d5 test   rax, rax
  0x5f6f7d8 je     0x5f6f7ff
  0x5f6f7da mov    rax, qword ptr [r15]
  0x5f6f7dd mov    rcx, r15
  0x5f6f7e0 call   qword ptr [rax + 0x10]
  0x5f6f7e3 mov    rdx, qword ptr [rip + 0x4bb30de]
  0x5f6f7ea lea    rcx, [rax + 0x150]
  0x5f6f7f1 mov    rax, qword ptr [rcx]
  0x5f6f7f4 call   qword ptr [rax + 0x18]
  0x5f6f7f7 test   al, al
  0x5f6f7f9 jne    0x5f6f97f
  0x5f6f7ff mov    rax, qword ptr [r15]
  0x5f6f802 mov    rcx, r15
  0x5f6f805 call   qword ptr [rax + 0x10]
  0x5f6f808 mov    rdx, qword ptr [rip + 0x4bceca9]
  0x5f6f80f lea    rcx, [rax + 0x150]
  0x5f6f816 mov    rax, qword ptr [rcx]
  0x5f6f819 call   qword ptr [rax + 0x18]
  0x5f6f81c test   al, al
  0x5f6f81e jne    0x5f6f97f
  0x5f6f824 mov    r15, qword ptr [rbp + 0x280]
  0x5f6f82b test   r15, r15
  0x5f6f82e je     0x5f6f97f
  0x5f6f834 mov    eax, dword ptr [r15 + 8]
  0x5f6f838 shr    eax, 0x1e
  0x5f6f83b test   al, 1
  0x5f6f83d jne    0x5f6f97f
  0x5f6f843 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5f6f848 mov    rdx, qword ptr [r15 + 0x10]
  0x5f6f84c lea    r8, [rax + 0x30]
  0x5f6f850 movsxd rax, dword ptr [rax + 0x38]
  0x5f6f854 cmp    eax, dword ptr [rdx + 0x38]
  0x5f6f857 jg     0x5f6f874
  0x5f6f859 mov    rcx, rax
  0x5f6f85c mov    rax, qword ptr [rdx + 0x30]
  0x5f6f860 cmp    qword ptr [rax + rcx*8], r8
  0x5f6f864 jne    0x5f6f874
  0x5f6f866 cmp    byte ptr [r15 + 0x578], 1
  0x5f6f86e je     0x5f6f97f
  0x5f6f874 mov    rcx, qword ptr [rbp + 0x280]
  0x5f6f87b mov    rdx, rbx
  0x5f6f87e call   0x56d3830
  0x5f6f883 test   al, al
  0x5f6f885 je     0x5f6f97f
  0x5f6f88b cmp    byte ptr [rip + 0x4979027], r14b
  0x5f6f892 mov    byte ptr [rsp + 0x50], r14b
  0x5f6f897 mov    qword ptr [rsp + 0x60], rbp
  0x5f6f89c je     0x5f6f8a6
  0x5f6f89e mov    rcx, rbp
  0x5f6f8a1 call   0x133abd0
  0x5f6f8a6 lea    rcx, [rsp + 0x60]
  0x5f6f8ab call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5f6f8b0 test   al, al
  0x5f6f8b2 jne    0x5f6f8c3
  0x5f6f8b4 lea    rdx, [rsp + 0x50]
  0x5f6f8b9 lea    rcx, [rsp + 0x60]
  0x5f6f8be call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5f6f8c3 lea    rcx, [rsp + 0x60]
  0x5f6f8c8 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5f6f8cd test   rax, rax
  0x5f6f8d0 je     0x5f6f93d
  0x5f6f8d2 lea    rbp, [rax + 0x9e8]
  0x5f6f8d9 call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x5f6f8de cmp    byte ptr [rip + 0x4978fd4], r14b
  0x5f6f8e5 mov    rbx, rax
  0x5f6f8e8 je     0x5f6f8f9
  0x5f6f8ea test   rax, rax
  0x5f6f8ed je     0x5f6f92c
  0x5f6f8ef mov    rcx, rax
  0x5f6f8f2 call   0x133abd0
  0x5f6f8f7 jmp    0x5f6f8fe
  0x5f6f8f9 test   rbx, rbx
  0x5f6f8fc je     0x5f6f92c
  0x5f6f8fe call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x5f6f903 test   rax, rax
  0x5f6f906 je     0x5f6f92c
  0x5f6f908 lea    rdx, [rax + 0x30]
  0x5f6f90c movsxd rax, dword ptr [rax + 0x38]
  0x5f6f910 cmp    eax, dword ptr [rbx + 0x38]
  0x5f6f913 jg     0x5f6f926
  0x5f6f915 mov    rcx, rax
  0x5f6f918 mov    rax, qword ptr [rbx + 0x30]
  0x5f6f91c cmp    qword ptr [rax + rcx*8], rdx
  0x5f6f920 jne    0x5f6f926
  0x5f6f922 mov    al, 1
  0x5f6f924 jmp    0x5f6f928
  0x5f6f926 xor    al, al
  0x5f6f928 test   al, al
  0x5f6f92a jne    0x5f6f92f
  0x5f6f92c mov    rbx, r14
  0x5f6f92f mov    rdx, rbx
  0x5f6f932 mov    rcx, rbp
  0x5f6f935 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5f6f93a mov    r14, rax
  0x5f6f93d mov    rdx, rdi
  0x5f6f940 mov    rcx, r14
  0x5f6f943 call   0x5f4be90  ; FN 0x5f4be90 size=0x83
  0x5f6f948 test   rax, rax
  0x5f6f94b je     0x5f6f96b
  0x5f6f94d mov    eax, dword ptr [rax + 8]
  0x5f6f950 shr    eax, 0x1e
  0x5f6f953 test   al, 1
  0x5f6f955 jne    0x5f6f96b
  0x5f6f957 mov    r15, qword ptr [rsp + 0x68]
  0x5f6f95c mov    al, 1
  0x5f6f95e mov    byte ptr [rsi], al
  0x5f6f960 add    rsp, 0x20
  0x5f6f964 pop    r14
  0x5f6f966 pop    rdi
  0x5f6f967 pop    rsi
  0x5f6f968 pop    rbp
  0x5f6f969 pop    rbx
  0x5f6f96a ret    
  0x5f6f96b mov    r15, qword ptr [rsp + 0x68]
  0x5f6f970 xor    al, al
  0x5f6f972 mov    byte ptr [rsi], al
  0x5f6f974 add    rsp, 0x20
  0x5f6f978 pop    r14
  0x5f6f97a pop    rdi
  0x5f6f97b pop    rsi
  0x5f6f97c pop    rbp
  0x5f6f97d pop    rbx
  0x5f6f97e ret    
  0x5f6f97f mov    r15, qword ptr [rsp + 0x68]
  0x5f6f984 mov    byte ptr [rsi], r14b
  0x5f6f987 add    rsp, 0x20
  0x5f6f98b pop    r14
  0x5f6f98d pop    rdi
  0x5f6f98e pop    rsi
  0x5f6f98f pop    rbp
  0x5f6f990 pop    rbx
  0x5f6f991 ret    
  0x5f6f992 int3   
  0x5f6f993 int3   
  0x5f6f994 int3   
  0x5f6f995 int3   
  0x5f6f996 int3   
  0x5f6f997 int3   
  0x5f6f998 int3   
  0x5f6f999 int3   
  0x5f6f99a int3   
  0x5f6f99b int3   
  0x5f6f99c int3   
  0x5f6f99d int3   
  0x5f6f99e int3   
  0x5f6f99f int3   
  0x5f6f9a0 mov    qword ptr [rsp + 8], rbx
  0x5f6f9a5 mov    qword ptr [rsp + 0x18], rsi
  0x5f6f9aa push   rdi
  0x5f6f9ab sub    rsp, 0x20
  0x5f6f9af xor    edi, edi
  0x5f6f9b1 mov    rbx, rdx
  0x5f6f9b4 mov    qword ptr [rsp + 0x38], rdi
  0x5f6f9b9 mov    rsi, rcx

# TFTShopPlayerSubsystem.ClearBuyXPDisableTag
UFunction VA=0x7ff493078118  Func=0x7ff70aa4f9a0 (rva 0x5f6f9a0)
# param off=0x00 StructProperty Tag                                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x5f6f9a0 size=0x96
  0x5f6f9a0 mov    qword ptr [rsp + 8], rbx
  0x5f6f9a5 mov    qword ptr [rsp + 0x18], rsi
  0x5f6f9aa push   rdi
  0x5f6f9ab sub    rsp, 0x20
  0x5f6f9af xor    edi, edi
  0x5f6f9b1 mov    rbx, rdx
  0x5f6f9b4 mov    qword ptr [rsp + 0x38], rdi
  0x5f6f9b9 mov    rsi, rcx
  0x5f6f9bc call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5f6f9c1 mov    rcx, rbx
  0x5f6f9c4 cmp    qword ptr [rbx + 0x20], rdi
  0x5f6f9c8 je     0x5f6f9da
  0x5f6f9ca mov    rdx, qword ptr [rbx + 0x18]
  0x5f6f9ce lea    r8, [rsp + 0x38]
  0x5f6f9d3 call   0x13e63e0
  0x5f6f9d8 jmp    0x5f6f9f6
  0x5f6f9da mov    r8, qword ptr [rbx + 0x88]
  0x5f6f9e1 lea    rdx, [rsp + 0x38]
  0x5f6f9e6 mov    rax, qword ptr [r8 + 0x18]
  0x5f6f9ea mov    qword ptr [rbx + 0x88], rax
  0x5f6f9f1 call   0x13e6410
  0x5f6f9f6 mov    rax, qword ptr [rbx + 0x20]
  0x5f6f9fa mov    rcx, rsi
  0x5f6f9fd mov    rdx, qword ptr [rsp + 0x38]
  0x5f6fa02 test   rax, rax
  0x5f6fa05 setne  dil
  0x5f6fa09 add    rdi, rax
  0x5f6fa0c mov    qword ptr [rbx + 0x20], rdi
  0x5f6fa10 call   0x5f51c50  ; FN 0x5f51c50 size=0x36
  0x5f6fa15 mov    rbx, qword ptr [rsp + 0x30]
  0x5f6fa1a mov    rsi, qword ptr [rsp + 0x40]
  0x5f6fa1f add    rsp, 0x20
  0x5f6fa23 pop    rdi
  0x5f6fa24 ret    
  0x5f6fa25 int3   
  0x5f6fa26 int3   
  0x5f6fa27 int3   
  0x5f6fa28 int3   
  0x5f6fa29 int3   
  0x5f6fa2a int3   
  0x5f6fa2b int3   
  0x5f6fa2c int3   
  0x5f6fa2d int3   
  0x5f6fa2e int3   
  0x5f6fa2f int3   
  0x5f6fa30 mov    qword ptr [rsp + 8], rbx

# TFTShopPlayerSubsystem.ClearDisableTag
UFunction VA=0x7ff4930781f8  Func=0x7ff70aa4fa30 (rva 0x5f6fa30)
# param off=0x00 StructProperty Tag                                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x5f6fa30 size=0x96
  0x5f6fa30 mov    qword ptr [rsp + 8], rbx
  0x5f6fa35 mov    qword ptr [rsp + 0x18], rsi
  0x5f6fa3a push   rdi
  0x5f6fa3b sub    rsp, 0x20
  0x5f6fa3f xor    edi, edi
  0x5f6fa41 mov    rbx, rdx
  0x5f6fa44 mov    qword ptr [rsp + 0x38], rdi
  0x5f6fa49 mov    rsi, rcx
  0x5f6fa4c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5f6fa51 mov    rcx, rbx
  0x5f6fa54 cmp    qword ptr [rbx + 0x20], rdi
  0x5f6fa58 je     0x5f6fa6a
  0x5f6fa5a mov    rdx, qword ptr [rbx + 0x18]
  0x5f6fa5e lea    r8, [rsp + 0x38]
  0x5f6fa63 call   0x13e63e0
  0x5f6fa68 jmp    0x5f6fa86
  0x5f6fa6a mov    r8, qword ptr [rbx + 0x88]
  0x5f6fa71 lea    rdx, [rsp + 0x38]
  0x5f6fa76 mov    rax, qword ptr [r8 + 0x18]
  0x5f6fa7a mov    qword ptr [rbx + 0x88], rax
  0x5f6fa81 call   0x13e6410
  0x5f6fa86 mov    rax, qword ptr [rbx + 0x20]
  0x5f6fa8a mov    rcx, rsi
  0x5f6fa8d mov    rdx, qword ptr [rsp + 0x38]
  0x5f6fa92 test   rax, rax
  0x5f6fa95 setne  dil
  0x5f6fa99 add    rdi, rax
  0x5f6fa9c mov    qword ptr [rbx + 0x20], rdi
  0x5f6faa0 call   0x5f51d70  ; FN 0x5f51d70 size=0x68
  0x5f6faa5 mov    rbx, qword ptr [rsp + 0x30]
  0x5f6faaa mov    rsi, qword ptr [rsp + 0x40]
  0x5f6faaf add    rsp, 0x20
  0x5f6fab3 pop    rdi
  0x5f6fab4 ret    
  0x5f6fab5 int3   
  0x5f6fab6 int3   
  0x5f6fab7 int3   
  0x5f6fab8 int3   
  0x5f6fab9 int3   
  0x5f6faba int3   
  0x5f6fabb int3   
  0x5f6fabc int3   
  0x5f6fabd int3   
  0x5f6fabe int3   
  0x5f6fabf int3   
  0x5f6fac0 mov    qword ptr [rsp + 8], rbx

# TFTShopPlayerSubsystem.ClearLockDisableTag
UFunction VA=0x7ff4930782d8  Func=0x7ff70aa4fac0 (rva 0x5f6fac0)
# param off=0x00 StructProperty Tag                                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x5f6fac0 size=0x96
  0x5f6fac0 mov    qword ptr [rsp + 8], rbx
  0x5f6fac5 mov    qword ptr [rsp + 0x18], rsi
  0x5f6faca push   rdi
  0x5f6facb sub    rsp, 0x20
  0x5f6facf xor    edi, edi
  0x5f6fad1 mov    rbx, rdx
  0x5f6fad4 mov    qword ptr [rsp + 0x38], rdi
  0x5f6fad9 mov    rsi, rcx
  0x5f6fadc call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5f6fae1 mov    rcx, rbx
  0x5f6fae4 cmp    qword ptr [rbx + 0x20], rdi
  0x5f6fae8 je     0x5f6fafa
  0x5f6faea mov    rdx, qword ptr [rbx + 0x18]
  0x5f6faee lea    r8, [rsp + 0x38]
  0x5f6faf3 call   0x13e63e0
  0x5f6faf8 jmp    0x5f6fb16
  0x5f6fafa mov    r8, qword ptr [rbx + 0x88]
  0x5f6fb01 lea    rdx, [rsp + 0x38]
  0x5f6fb06 mov    rax, qword ptr [r8 + 0x18]
  0x5f6fb0a mov    qword ptr [rbx + 0x88], rax
  0x5f6fb11 call   0x13e6410
  0x5f6fb16 mov    rax, qword ptr [rbx + 0x20]
  0x5f6fb1a mov    rcx, rsi
  0x5f6fb1d mov    rdx, qword ptr [rsp + 0x38]
  0x5f6fb22 test   rax, rax
  0x5f6fb25 setne  dil
  0x5f6fb29 add    rdi, rax
  0x5f6fb2c mov    qword ptr [rbx + 0x20], rdi
  0x5f6fb30 call   0x5f51de0  ; FN 0x5f51de0 size=0x36
  0x5f6fb35 mov    rbx, qword ptr [rsp + 0x30]
  0x5f6fb3a mov    rsi, qword ptr [rsp + 0x40]
  0x5f6fb3f add    rsp, 0x20
  0x5f6fb43 pop    rdi
  0x5f6fb44 ret    
  0x5f6fb45 int3   
  0x5f6fb46 int3   
  0x5f6fb47 int3   
  0x5f6fb48 int3   
  0x5f6fb49 int3   
  0x5f6fb4a int3   
  0x5f6fb4b int3   
  0x5f6fb4c int3   
  0x5f6fb4d int3   
  0x5f6fb4e int3   
  0x5f6fb4f int3   
  0x5f6fb50 mov    qword ptr [rsp + 8], rbx

# TFTShopPlayerSubsystem.ClearRerollDisableTag
UFunction VA=0x7ff4930783b8  Func=0x7ff70aa4fb50 (rva 0x5f6fb50)
# param off=0x00 StructProperty Tag                                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x5f6fb50 size=0x96
  0x5f6fb50 mov    qword ptr [rsp + 8], rbx
  0x5f6fb55 mov    qword ptr [rsp + 0x18], rsi
  0x5f6fb5a push   rdi
  0x5f6fb5b sub    rsp, 0x20
  0x5f6fb5f xor    edi, edi
  0x5f6fb61 mov    rbx, rdx
  0x5f6fb64 mov    qword ptr [rsp + 0x38], rdi
  0x5f6fb69 mov    rsi, rcx
  0x5f6fb6c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5f6fb71 mov    rcx, rbx
  0x5f6fb74 cmp    qword ptr [rbx + 0x20], rdi
  0x5f6fb78 je     0x5f6fb8a
  0x5f6fb7a mov    rdx, qword ptr [rbx + 0x18]
  0x5f6fb7e lea    r8, [rsp + 0x38]
  0x5f6fb83 call   0x13e63e0
  0x5f6fb88 jmp    0x5f6fba6
  0x5f6fb8a mov    r8, qword ptr [rbx + 0x88]
  0x5f6fb91 lea    rdx, [rsp + 0x38]
  0x5f6fb96 mov    rax, qword ptr [r8 + 0x18]
  0x5f6fb9a mov    qword ptr [rbx + 0x88], rax
  0x5f6fba1 call   0x13e6410
  0x5f6fba6 mov    rax, qword ptr [rbx + 0x20]
  0x5f6fbaa mov    rcx, rsi
  0x5f6fbad mov    rdx, qword ptr [rsp + 0x38]
  0x5f6fbb2 test   rax, rax
  0x5f6fbb5 setne  dil
  0x5f6fbb9 add    rdi, rax
  0x5f6fbbc mov    qword ptr [rbx + 0x20], rdi
  0x5f6fbc0 call   0x5f51f10  ; FN 0x5f51f10 size=0x36
  0x5f6fbc5 mov    rbx, qword ptr [rsp + 0x30]
  0x5f6fbca mov    rsi, qword ptr [rsp + 0x40]
  0x5f6fbcf add    rsp, 0x20
  0x5f6fbd3 pop    rdi
  0x5f6fbd4 ret    
  0x5f6fbd5 int3   
  0x5f6fbd6 int3   
  0x5f6fbd7 int3   
  0x5f6fbd8 int3   
  0x5f6fbd9 int3   
  0x5f6fbda int3   
  0x5f6fbdb int3   
  0x5f6fbdc int3   
  0x5f6fbdd int3   
  0x5f6fbde int3   
  0x5f6fbdf int3   
  0x5f6fbe0 mov    qword ptr [rsp + 8], rbx

# TFTShopPlayerSubsystem.ClearSellDisableTag
UFunction VA=0x7ff493078498  Func=0x7ff70aa4fbe0 (rva 0x5f6fbe0)
# param off=0x00 StructProperty Tag                                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x5f6fbe0 size=0x96
  0x5f6fbe0 mov    qword ptr [rsp + 8], rbx
  0x5f6fbe5 mov    qword ptr [rsp + 0x18], rsi
  0x5f6fbea push   rdi
  0x5f6fbeb sub    rsp, 0x20
  0x5f6fbef xor    edi, edi
  0x5f6fbf1 mov    rbx, rdx
  0x5f6fbf4 mov    qword ptr [rsp + 0x38], rdi
  0x5f6fbf9 mov    rsi, rcx
  0x5f6fbfc call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5f6fc01 mov    rcx, rbx
  0x5f6fc04 cmp    qword ptr [rbx + 0x20], rdi
  0x5f6fc08 je     0x5f6fc1a
  0x5f6fc0a mov    rdx, qword ptr [rbx + 0x18]
  0x5f6fc0e lea    r8, [rsp + 0x38]
  0x5f6fc13 call   0x13e63e0
  0x5f6fc18 jmp    0x5f6fc36
  0x5f6fc1a mov    r8, qword ptr [rbx + 0x88]
  0x5f6fc21 lea    rdx, [rsp + 0x38]
  0x5f6fc26 mov    rax, qword ptr [r8 + 0x18]
  0x5f6fc2a mov    qword ptr [rbx + 0x88], rax
  0x5f6fc31 call   0x13e6410
  0x5f6fc36 mov    rax, qword ptr [rbx + 0x20]
  0x5f6fc3a mov    rcx, rsi
  0x5f6fc3d mov    rdx, qword ptr [rsp + 0x38]
  0x5f6fc42 test   rax, rax
  0x5f6fc45 setne  dil
  0x5f6fc49 add    rdi, rax
  0x5f6fc4c mov    qword ptr [rbx + 0x20], rdi
  0x5f6fc50 call   0x5f52030  ; FN 0x5f52030 size=0x36
  0x5f6fc55 mov    rbx, qword ptr [rsp + 0x30]
  0x5f6fc5a mov    rsi, qword ptr [rsp + 0x40]
  0x5f6fc5f add    rsp, 0x20
  0x5f6fc63 pop    rdi
  0x5f6fc64 ret    
  0x5f6fc65 int3   
  0x5f6fc66 int3   
  0x5f6fc67 int3   
  0x5f6fc68 int3   
  0x5f6fc69 int3   
  0x5f6fc6a int3   
  0x5f6fc6b int3   
  0x5f6fc6c int3   
  0x5f6fc6d int3   
  0x5f6fc6e int3   
  0x5f6fc6f int3   
  0x5f6fc70 mov    qword ptr [rsp + 0x10], rbx

# TFTShopPlayerSubsystem.Client_OnShopRerollRejected
UFunction VA=0x7ff493078578  Func=0x7ff70a169330 (rva 0x5689330)
## FUNC 0x5689330 size=0x292
  0x5689330 mov    rax, qword ptr [rdx + 0x20]
  0x5689334 xor    r8d, r8d
  0x5689337 test   rax, rax
  0x568933a setne  r8b
  0x568933e add    r8, rax
  0x5689341 mov    qword ptr [rdx + 0x20], r8
  0x5689345 mov    rax, qword ptr [rcx]
  0x5689348 jmp    qword ptr [rax + 0x3b0]
  0x568934f int3   
  0x5689350 mov    rax, qword ptr [rdx + 0x20]
  0x5689354 xor    r8d, r8d
  0x5689357 test   rax, rax
  0x568935a setne  r8b
  0x568935e add    r8, rax
  0x5689361 mov    qword ptr [rdx + 0x20], r8
  0x5689365 inc    dword ptr [rcx + 0x290]
  0x568936b ret    
  0x568936c int3   
  0x568936d int3   
  0x568936e int3   
  0x568936f int3   
  0x5689370 mov    r8, qword ptr [rdx + 0x20]
  0x5689374 xor    r9d, r9d
  0x5689377 test   r8, r8
  0x568937a mov    eax, r9d
  0x568937d setne  al
  0x5689380 add    rax, r8
  0x5689383 mov    qword ptr [rdx + 0x20], rax
  0x5689387 mov    eax, dword ptr [rcx + 0x290]
  0x568938d sub    eax, 1
  0x5689390 cmovs  eax, r9d
  0x5689394 mov    dword ptr [rcx + 0x290], eax
  0x568939a jmp    0x5686d00  ; FN 0x5686d00 size=0x50
  0x568939f int3   
  0x56893a0 mov    rax, qword ptr [rdx + 0x20]
  0x56893a4 xor    r9d, r9d
  0x56893a7 test   rax, rax
  0x56893aa setne  r9b
  0x56893ae add    r9, rax
  0x56893b1 mov    qword ptr [rdx + 0x20], r9
  0x56893b5 lea    rdx, [rcx + 0xc0]
  0x56893bc mov    rcx, r8
  0x56893bf jmp    0x5677070  ; FN 0x5677070 size=0x193
  0x56893c4 int3   
  0x56893c5 int3   
  0x56893c6 int3   
  0x56893c7 int3   
  0x56893c8 int3   
  0x56893c9 int3   
  0x56893ca int3   
  0x56893cb int3   
  0x56893cc int3   
  0x56893cd int3   
  0x56893ce int3   
  0x56893cf int3   
  0x56893d0 push   rbx
  0x56893d2 sub    rsp, 0x20
  0x56893d6 mov    rax, qword ptr [rdx + 0x20]
  0x56893da xor    r9d, r9d
  0x56893dd test   rax, rax
  0x56893e0 mov    rbx, r8
  0x56893e3 setne  r9b
  0x56893e7 add    r9, rax
  0x56893ea mov    qword ptr [rdx + 0x20], r9
  0x56893ee call   0x567c030  ; FN 0x567c030 size=0xf4
  0x56893f3 mov    qword ptr [rbx], rax
  0x56893f6 add    rsp, 0x20
  0x56893fa pop    rbx
  0x56893fb ret    
  0x56893fc int3   
  0x56893fd int3   
  0x56893fe int3   
  0x56893ff int3   
  0x5689400 mov    rax, qword ptr [rdx + 0x20]
  0x5689404 xor    r9d, r9d
  0x5689407 test   rax, rax
  0x568940a setne  r9b
  0x568940e add    r9, rax
  0x5689411 mov    qword ptr [rdx + 0x20], r9
  0x5689415 movss  xmm0, dword ptr [rcx + 0x1f8]
  0x568941d addss  xmm0, dword ptr [rcx + 0x1f4]
  0x5689425 movss  dword ptr [r8], xmm0
  0x568942a ret    
  0x568942b int3   
  0x568942c int3   
  0x568942d int3   
  0x568942e int3   
  0x568942f int3   
  0x5689430 mov    qword ptr [rsp + 8], rbx
  0x5689435 push   rbp
  0x5689436 push   rsi
  0x5689437 push   rdi
  0x5689438 push   r12
  0x568943a push   r13
  0x568943c push   r14
  0x568943e push   r15
  0x5689440 mov    rbp, rsp
  0x5689443 sub    rsp, 0x80
  0x568944a xor    ebx, ebx
  0x568944c mov    dword ptr [rbp - 0x40], 1
  0x5689453 mov    r13, rcx
  0x5689456 mov    r12, r8
  0x5689459 mov    rdi, rdx
  0x568945c mov    qword ptr [rbp - 0x50], rbx
  0x5689460 mov    rcx, rdx
  0x5689463 mov    word ptr [rbp - 0x48], bx
  0x5689467 mov    dword ptr [rbp - 0x44], ebx
  0x568946a mov    qword ptr [rbp - 0x38], rbx
  0x568946e mov    qword ptr [rbp - 0x30], rbx
  0x5689472 mov    qword ptr [rbp - 0x28], rbx
  0x5689476 mov    qword ptr [rbp - 0x20], rbx
  0x568947a mov    qword ptr [rbp - 0x18], rbx
  0x568947e mov    qword ptr [rbp - 0x10], rbx
  0x5689482 mov    qword ptr [rdx + 0x38], rbx
  0x5689486 mov    qword ptr [rdx + 0x40], rbx
  0x568948a cmp    qword ptr [rdx + 0x20], rbx
  0x568948e je     0x568949f
  0x5689490 mov    rdx, qword ptr [rdx + 0x18]
  0x5689494 lea    r8, [rbp - 0x50]
  0x5689498 call   0x13e63e0
  0x568949d jmp    0x56894ba
  0x568949f mov    r8, qword ptr [rdx + 0x88]
  0x56894a6 mov    rax, qword ptr [r8 + 0x18]
  0x56894aa mov    qword ptr [rdx + 0x88], rax
  0x56894b1 lea    rdx, [rbp - 0x50]
  0x56894b5 call   0x13e6410
  0x56894ba mov    rax, qword ptr [rdi + 0x38]
  0x56894be lea    r15, [rbp - 0x50]
  0x56894c2 test   rax, rax
  0x56894c5 mov    qword ptr [rbp + 0x50], rbx
  0x56894c9 cmovne r15, rax
  0x56894cd call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56894d2 mov    rcx, rdi
  0x56894d5 cmp    qword ptr [rdi + 0x20], rbx
  0x56894d9 je     0x56894ea
  0x56894db mov    rdx, qword ptr [rdi + 0x18]
  0x56894df lea    r8, [rbp + 0x50]
  0x56894e3 call   0x13e63e0
  0x56894e8 jmp    0x5689505
  0x56894ea mov    r8, qword ptr [rdi + 0x88]
  0x56894f1 lea    rdx, [rbp + 0x50]
  0x56894f5 mov    rax, qword ptr [r8 + 0x18]
  0x56894f9 mov    qword ptr [rdi + 0x88], rax
  0x5689500 call   0x13e6410
  0x5689505 mov    rax, qword ptr [rdi + 0x20]
  0x5689509 mov    rcx, rbx
  0x568950c test   rax, rax
  0x568950f setne  cl
  0x5689512 add    rcx, rax
  0x5689515 mov    qword ptr [rdi + 0x20], rcx
  0x5689519 mov    rdi, qword ptr [rbp + 0x50]
  0x568951d test   rdi, rdi
  0x5689520 je     0x5689554
  0x5689522 mov    eax, dword ptr [rdi + 8]
  0x5689525 bt     eax, 0x1e
  0x5689529 jb     0x5689554
  0x568952b mov    rdx, r15
  0x568952e mov    rcx, r13
  0x5689531 call   0x5686fd0  ; FN 0x5686fd0 size=0x1f2
  0x5689536 test   rax, rax
  0x5689539 je     0x5689554
  0x568953b mov    r9, rdi
  0x568953e mov    qword ptr [rsp + 0x20], rbx
  0x5689543 mov    r8, r15
  0x5689546 lea    rdx, [rbp + 0x48]
  0x568954a mov    rcx, rax
  0x568954d call   0x567cb10  ; FN 0x567cb10 size=0x2b
  0x5689552 mov    ebx, dword ptr [rax]
  0x5689554 mov    rcx, qword ptr [rbp - 0x18]
  0x5689558 mov    dword ptr [r12], ebx
  0x568955c test   rcx, rcx
  0x568955f je     0x5689566
  0x5689561 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5689566 mov    rcx, qword ptr [rbp - 0x28]
  0x568956a test   rcx, rcx
  0x568956d je     0x5689574
  0x568956f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5689574 mov    rcx, qword ptr [rbp - 0x38]
  0x5689578 test   rcx, rcx
  0x568957b je     0x5689582
  0x568957d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5689582 mov    rbx, qword ptr [rsp + 0xc0]
  0x568958a add    rsp, 0x80
  0x5689591 pop    r15
  0x5689593 pop    r14
  0x5689595 pop    r13
  0x5689597 pop    r12
  0x5689599 pop    rdi
  0x568959a pop    rsi
  0x568959b pop    rbp
  0x568959c ret    
  0x568959d int3   
  0x568959e int3   
  0x568959f int3   
  0x56895a0 mov    qword ptr [rsp + 8], rbx
  0x56895a5 push   rbp
  0x56895a6 push   rsi
  0x56895a7 push   rdi
  0x56895a8 push   r12
  0x56895aa push   r13
  0x56895ac push   r14
  0x56895ae push   r15
  0x56895b0 lea    rbp, [rsp - 0x27]
  0x56895b5 sub    rsp, 0x90
  0x56895bc xor    edi, edi

# TFTShopPlayerSubsystem.Client_OnShopRerollSlot
UFunction VA=0x7ff493078658  Func=0x7ff70aa4fc70 (rva 0x5f6fc70)
# param off=0x00 IntProperty  SlotIndex                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f6fc70 size=0x95
  0x5f6fc70 mov    qword ptr [rsp + 0x10], rbx
  0x5f6fc75 mov    qword ptr [rsp + 0x18], rsi
  0x5f6fc7a push   rdi
  0x5f6fc7b sub    rsp, 0x20
  0x5f6fc7f xor    edi, edi
  0x5f6fc81 mov    rbx, rdx
  0x5f6fc84 mov    dword ptr [rsp + 0x30], edi
  0x5f6fc88 mov    rsi, rcx
  0x5f6fc8b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f6fc90 mov    rcx, rbx
  0x5f6fc93 cmp    qword ptr [rbx + 0x20], rdi
  0x5f6fc97 je     0x5f6fca9
  0x5f6fc99 mov    rdx, qword ptr [rbx + 0x18]
  0x5f6fc9d lea    r8, [rsp + 0x30]
  0x5f6fca2 call   0x13e63e0
  0x5f6fca7 jmp    0x5f6fcc5
  0x5f6fca9 mov    r8, qword ptr [rbx + 0x88]
  0x5f6fcb0 lea    rdx, [rsp + 0x30]
  0x5f6fcb5 mov    rax, qword ptr [r8 + 0x18]
  0x5f6fcb9 mov    qword ptr [rbx + 0x88], rax
  0x5f6fcc0 call   0x13e6410
  0x5f6fcc5 mov    rax, qword ptr [rbx + 0x20]
  0x5f6fcc9 mov    rcx, rsi
  0x5f6fccc mov    edx, dword ptr [rsp + 0x30]
  0x5f6fcd0 test   rax, rax
  0x5f6fcd3 setne  dil
  0x5f6fcd7 add    rdi, rax
  0x5f6fcda mov    qword ptr [rbx + 0x20], rdi
  0x5f6fcde mov    rax, qword ptr [rsi]
  0x5f6fce1 call   qword ptr [rax + 0x3a8]
  0x5f6fce7 mov    rbx, qword ptr [rsp + 0x38]
  0x5f6fcec mov    rsi, qword ptr [rsp + 0x40]
  0x5f6fcf1 add    rsp, 0x20
  0x5f6fcf5 pop    rdi
  0x5f6fcf6 ret    
  0x5f6fcf7 int3   
  0x5f6fcf8 int3   
  0x5f6fcf9 int3   
  0x5f6fcfa int3   
  0x5f6fcfb int3   
  0x5f6fcfc int3   
  0x5f6fcfd int3   
  0x5f6fcfe int3   
  0x5f6fcff int3   
  0x5f6fd00 mov    qword ptr [rsp + 0x18], rbx

# TFTShopPlayerSubsystem.Client_OnShopSellRejected
UFunction VA=0x7ff493078738  Func=0x7ff70a3af610 (rva 0x58cf610)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x58cf610 size=0x96
  0x58cf610 mov    qword ptr [rsp + 0x10], rbx
  0x58cf615 mov    qword ptr [rsp + 0x18], rsi
  0x58cf61a push   rdi
  0x58cf61b sub    rsp, 0x20
  0x58cf61f xor    edi, edi
  0x58cf621 mov    rbx, rdx
  0x58cf624 mov    qword ptr [rsp + 0x30], rdi
  0x58cf629 mov    rsi, rcx
  0x58cf62c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58cf631 mov    rcx, rbx
  0x58cf634 cmp    qword ptr [rbx + 0x20], rdi
  0x58cf638 je     0x58cf64a
  0x58cf63a mov    rdx, qword ptr [rbx + 0x18]
  0x58cf63e lea    r8, [rsp + 0x30]
  0x58cf643 call   0x13e63e0
  0x58cf648 jmp    0x58cf666
  0x58cf64a mov    r8, qword ptr [rbx + 0x88]
  0x58cf651 lea    rdx, [rsp + 0x30]
  0x58cf656 mov    rax, qword ptr [r8 + 0x18]
  0x58cf65a mov    qword ptr [rbx + 0x88], rax
  0x58cf661 call   0x13e6410
  0x58cf666 mov    rax, qword ptr [rbx + 0x20]
  0x58cf66a mov    rcx, rsi
  0x58cf66d mov    rdx, qword ptr [rsp + 0x30]
  0x58cf672 test   rax, rax
  0x58cf675 setne  dil
  0x58cf679 add    rdi, rax
  0x58cf67c mov    qword ptr [rbx + 0x20], rdi
  0x58cf680 mov    rax, qword ptr [rsi]
  0x58cf683 call   qword ptr [rax + 0x3b8]
  0x58cf689 mov    rbx, qword ptr [rsp + 0x38]
  0x58cf68e mov    rsi, qword ptr [rsp + 0x40]
  0x58cf693 add    rsp, 0x20
  0x58cf697 pop    rdi
  0x58cf698 ret    
  0x58cf699 int3   
  0x58cf69a int3   
  0x58cf69b int3   
  0x58cf69c int3   
  0x58cf69d int3   
  0x58cf69e int3   
  0x58cf69f int3   
  0x58cf6a0 mov    qword ptr [rsp + 0x18], rbx

# TFTShopPlayerSubsystem.Client_OnShopUnitPurchased
UFunction VA=0x7ff493078818  Func=0x7ff70aa4fd00 (rva 0x5f6fd00)
# param off=0x00 IntProperty  Index                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
## FUNC 0x5f6fd00 size=0xd4
  0x5f6fd00 mov    qword ptr [rsp + 0x18], rbx
  0x5f6fd05 mov    qword ptr [rsp + 0x20], rsi
  0x5f6fd0a push   rdi
  0x5f6fd0b sub    rsp, 0x20
  0x5f6fd0f xor    edi, edi
  0x5f6fd11 mov    rbx, rdx
  0x5f6fd14 mov    dword ptr [rsp + 0x30], edi
  0x5f6fd18 mov    rsi, rcx
  0x5f6fd1b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f6fd20 mov    rcx, rbx
  0x5f6fd23 cmp    qword ptr [rbx + 0x20], rdi
  0x5f6fd27 je     0x5f6fd39
  0x5f6fd29 mov    rdx, qword ptr [rbx + 0x18]
  0x5f6fd2d lea    r8, [rsp + 0x30]
  0x5f6fd32 call   0x13e63e0
  0x5f6fd37 jmp    0x5f6fd55
  0x5f6fd39 mov    r8, qword ptr [rbx + 0x88]
  0x5f6fd40 lea    rdx, [rsp + 0x30]
  0x5f6fd45 mov    rax, qword ptr [r8 + 0x18]
  0x5f6fd49 mov    qword ptr [rbx + 0x88], rax
  0x5f6fd50 call   0x13e6410
  0x5f6fd55 mov    qword ptr [rsp + 0x38], rdi
  0x5f6fd5a call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f6fd5f mov    rcx, rbx
  0x5f6fd62 cmp    qword ptr [rbx + 0x20], rdi
  0x5f6fd66 je     0x5f6fd78
  0x5f6fd68 mov    rdx, qword ptr [rbx + 0x18]
  0x5f6fd6c lea    r8, [rsp + 0x38]
  0x5f6fd71 call   0x13e63e0
  0x5f6fd76 jmp    0x5f6fd94
  0x5f6fd78 mov    r8, qword ptr [rbx + 0x88]
  0x5f6fd7f lea    rdx, [rsp + 0x38]
  0x5f6fd84 mov    rax, qword ptr [r8 + 0x18]
  0x5f6fd88 mov    qword ptr [rbx + 0x88], rax
  0x5f6fd8f call   0x13e6410
  0x5f6fd94 mov    rax, qword ptr [rbx + 0x20]
  0x5f6fd98 mov    rcx, rsi
  0x5f6fd9b mov    r8, qword ptr [rsp + 0x38]
  0x5f6fda0 test   rax, rax
  0x5f6fda3 mov    edx, dword ptr [rsp + 0x30]
  0x5f6fda7 setne  dil
  0x5f6fdab add    rdi, rax
  0x5f6fdae mov    qword ptr [rbx + 0x20], rdi
  0x5f6fdb2 mov    rax, qword ptr [rsi]
  0x5f6fdb5 call   qword ptr [rax + 0x3c8]
  0x5f6fdbb mov    rbx, qword ptr [rsp + 0x40]
  0x5f6fdc0 mov    rsi, qword ptr [rsp + 0x48]
  0x5f6fdc5 add    rsp, 0x20
  0x5f6fdc9 pop    rdi
  0x5f6fdca ret    
  0x5f6fdcb int3   
  0x5f6fdcc int3   
  0x5f6fdcd int3   
  0x5f6fdce int3   
  0x5f6fdcf int3   

# TFTShopPlayerSubsystem.Client_OnShopXPPurchaseRejected
UFunction VA=0x7ff4930788f8  Func=0x7ff70818a8c0 (rva 0x36aa8c0)
## FUNC 0x36aa8c0 size=0x28f
  0x36aa8c0 mov    rax, qword ptr [rdx + 0x20]
  0x36aa8c4 xor    r8d, r8d
  0x36aa8c7 test   rax, rax
  0x36aa8ca setne  r8b
  0x36aa8ce add    r8, rax
  0x36aa8d1 mov    qword ptr [rdx + 0x20], r8
  0x36aa8d5 mov    rax, qword ptr [rcx]
  0x36aa8d8 jmp    qword ptr [rax + 0x3c0]
  0x36aa8df int3   
  0x36aa8e0 mov    qword ptr [rsp + 0x18], rbx
  0x36aa8e5 push   rdi
  0x36aa8e6 sub    rsp, 0x20
  0x36aa8ea mov    rbx, rdx
  0x36aa8ed mov    dword ptr [rsp + 0x38], 0
  0x36aa8f5 mov    rdi, rcx
  0x36aa8f8 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x36aa8fd cmp    qword ptr [rbx + 0x20], 0
  0x36aa902 mov    rcx, rbx
  0x36aa905 je     0x36aa917
  0x36aa907 mov    rdx, qword ptr [rbx + 0x18]
  0x36aa90b lea    r8, [rsp + 0x38]
  0x36aa910 call   0x13e63e0
  0x36aa915 jmp    0x36aa933
  0x36aa917 mov    r8, qword ptr [rbx + 0x88]
  0x36aa91e lea    rdx, [rsp + 0x38]
  0x36aa923 mov    rax, qword ptr [r8 + 0x18]
  0x36aa927 mov    qword ptr [rbx + 0x88], rax
  0x36aa92e call   0x13e6410
  0x36aa933 mov    dword ptr [rsp + 0x30], 0
  0x36aa93b call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x36aa940 cmp    qword ptr [rbx + 0x20], 0
  0x36aa945 mov    rcx, rbx
  0x36aa948 je     0x36aa95a
  0x36aa94a mov    rdx, qword ptr [rbx + 0x18]
  0x36aa94e lea    r8, [rsp + 0x30]
  0x36aa953 call   0x13e63e0
  0x36aa958 jmp    0x36aa976
  0x36aa95a mov    r8, qword ptr [rbx + 0x88]
  0x36aa961 lea    rdx, [rsp + 0x30]
  0x36aa966 mov    rax, qword ptr [r8 + 0x18]
  0x36aa96a mov    qword ptr [rbx + 0x88], rax
  0x36aa971 call   0x13e6410
  0x36aa976 mov    rax, qword ptr [rbx + 0x20]
  0x36aa97a xor    ecx, ecx
  0x36aa97c movss  xmm2, dword ptr [rsp + 0x30]
  0x36aa982 test   rax, rax
  0x36aa985 movss  xmm1, dword ptr [rsp + 0x38]
  0x36aa98b setne  cl
  0x36aa98e add    rcx, rax
  0x36aa991 mov    qword ptr [rbx + 0x20], rcx
  0x36aa995 mov    rcx, rdi
  0x36aa998 mov    rax, qword ptr [rdi]
  0x36aa99b call   qword ptr [rax + 0x3a0]
  0x36aa9a1 mov    rbx, qword ptr [rsp + 0x40]
  0x36aa9a6 add    rsp, 0x20
  0x36aa9aa pop    rdi
  0x36aa9ab ret    
  0x36aa9ac int3   
  0x36aa9ad int3   
  0x36aa9ae int3   
  0x36aa9af int3   
  0x36aa9b0 mov    qword ptr [rsp + 0x18], rbx
  0x36aa9b5 mov    qword ptr [rsp + 0x20], rsi
  0x36aa9ba push   rdi
  0x36aa9bb sub    rsp, 0x20
  0x36aa9bf xor    edi, edi
  0x36aa9c1 mov    rbx, rdx
  0x36aa9c4 mov    qword ptr [rsp + 0x30], rdi
  0x36aa9c9 mov    rsi, rcx
  0x36aa9cc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x36aa9d1 mov    rcx, rbx
  0x36aa9d4 cmp    qword ptr [rbx + 0x20], rdi
  0x36aa9d8 je     0x36aa9ea
  0x36aa9da mov    rdx, qword ptr [rbx + 0x18]
  0x36aa9de lea    r8, [rsp + 0x30]
  0x36aa9e3 call   0x13e63e0
  0x36aa9e8 jmp    0x36aaa06
  0x36aa9ea mov    r8, qword ptr [rbx + 0x88]
  0x36aa9f1 lea    rdx, [rsp + 0x30]
  0x36aa9f6 mov    rax, qword ptr [r8 + 0x18]
  0x36aa9fa mov    qword ptr [rbx + 0x88], rax
  0x36aaa01 call   0x13e6410
  0x36aaa06 mov    rax, qword ptr [rbx + 0x20]
  0x36aaa0a mov    rcx, qword ptr [rsp + 0x30]
  0x36aaa0f test   rax, rax
  0x36aaa12 mov    qword ptr [rsp + 0x38], rcx
  0x36aaa17 setne  dil
  0x36aaa1b add    rdi, rax
  0x36aaa1e mov    qword ptr [rbx + 0x20], rdi
  0x36aaa22 cmp    byte ptr [rip + 0x723de90], 0
  0x36aaa29 mov    rax, qword ptr [rsi]
  0x36aaa2c mov    rbx, qword ptr [rax + 0x318]
  0x36aaa33 je     0x36aaa3f
  0x36aaa35 test   rcx, rcx
  0x36aaa38 je     0x36aaa3f
  0x36aaa3a call   0x133abd0
  0x36aaa3f lea    rdx, [rsp + 0x38]
  0x36aaa44 mov    rcx, rsi
  0x36aaa47 call   rbx
  0x36aaa49 mov    rbx, qword ptr [rsp + 0x40]
  0x36aaa4e mov    rsi, qword ptr [rsp + 0x48]
  0x36aaa53 add    rsp, 0x20
  0x36aaa57 pop    rdi
  0x36aaa58 ret    
  0x36aaa59 int3   
  0x36aaa5a int3   
  0x36aaa5b int3   
  0x36aaa5c int3   
  0x36aaa5d int3   
  0x36aaa5e int3   
  0x36aaa5f int3   
  0x36aaa60 mov    rax, qword ptr [rdx + 0x20]
  0x36aaa64 xor    r8d, r8d
  0x36aaa67 test   rax, rax
  0x36aaa6a setne  r8b
  0x36aaa6e add    r8, rax
  0x36aaa71 mov    qword ptr [rdx + 0x20], r8
  0x36aaa75 mov    rax, qword ptr [rcx]
  0x36aaa78 jmp    qword ptr [rax + 0x320]
  0x36aaa7f int3   
  0x36aaa80 mov    qword ptr [rsp + 0x18], rbx
  0x36aaa85 mov    qword ptr [rsp + 0x20], rsi
  0x36aaa8a push   rdi
  0x36aaa8b sub    rsp, 0x20
  0x36aaa8f xor    edi, edi
  0x36aaa91 mov    rbx, rdx
  0x36aaa94 mov    qword ptr [rsp + 0x30], rdi
  0x36aaa99 mov    rsi, rcx
  0x36aaa9c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x36aaaa1 mov    rcx, rbx
  0x36aaaa4 cmp    qword ptr [rbx + 0x20], rdi
  0x36aaaa8 je     0x36aaaba
  0x36aaaaa mov    rdx, qword ptr [rbx + 0x18]
  0x36aaaae lea    r8, [rsp + 0x30]
  0x36aaab3 call   0x13e63e0
  0x36aaab8 jmp    0x36aaad6
  0x36aaaba mov    r8, qword ptr [rbx + 0x88]
  0x36aaac1 lea    rdx, [rsp + 0x30]
  0x36aaac6 mov    rax, qword ptr [r8 + 0x18]
  0x36aaaca mov    qword ptr [rbx + 0x88], rax
  0x36aaad1 call   0x13e6410
  0x36aaad6 mov    rax, qword ptr [rbx + 0x20]
  0x36aaada mov    rcx, qword ptr [rsp + 0x30]
  0x36aaadf test   rax, rax
  0x36aaae2 mov    qword ptr [rsp + 0x38], rcx
  0x36aaae7 setne  dil
  0x36aaaeb add    rdi, rax
  0x36aaaee mov    qword ptr [rbx + 0x20], rdi
  0x36aaaf2 cmp    byte ptr [rip + 0x723ddc0], 0
  0x36aaaf9 mov    rax, qword ptr [rsi]
  0x36aaafc mov    rbx, qword ptr [rax + 0x328]
  0x36aab03 je     0x36aab0f
  0x36aab05 test   rcx, rcx
  0x36aab08 je     0x36aab0f
  0x36aab0a call   0x133abd0
  0x36aab0f lea    rdx, [rsp + 0x38]
  0x36aab14 mov    rcx, rsi
  0x36aab17 call   rbx
  0x36aab19 mov    rbx, qword ptr [rsp + 0x40]
  0x36aab1e mov    rsi, qword ptr [rsp + 0x48]
  0x36aab23 add    rsp, 0x20
  0x36aab27 pop    rdi
  0x36aab28 ret    
  0x36aab29 int3   
  0x36aab2a int3   
  0x36aab2b int3   
  0x36aab2c int3   
  0x36aab2d int3   
  0x36aab2e int3   
  0x36aab2f int3   
  0x36aab30 mov    rax, qword ptr [rdx + 0x20]
  0x36aab34 xor    r8d, r8d
  0x36aab37 test   rax, rax
  0x36aab3a setne  r8b
  0x36aab3e add    r8, rax
  0x36aab41 mov    qword ptr [rdx + 0x20], r8
  0x36aab45 jmp    0x368f600  ; FN 0x368f600 size=0xd9
  0x36aab4a int3   
  0x36aab4b int3   
  0x36aab4c int3   
  0x36aab4d int3   
  0x36aab4e int3   

# TFTShopPlayerSubsystem.Client_SetShopToggledOpen
UFunction VA=0x7ff4930789d8  Func=0x7ff70aa4fdd0 (rva 0x5f6fdd0)
# param off=0x00 BoolProperty bInOpen                            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f6fdd0 size=0x95
  0x5f6fdd0 mov    qword ptr [rsp + 0x10], rbx
  0x5f6fdd5 mov    qword ptr [rsp + 0x18], rsi
  0x5f6fdda push   rdi
  0x5f6fddb sub    rsp, 0x20
  0x5f6fddf xor    edi, edi
  0x5f6fde1 mov    rbx, rdx
  0x5f6fde4 mov    dword ptr [rsp + 0x30], edi
  0x5f6fde8 mov    rsi, rcx
  0x5f6fdeb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f6fdf0 mov    rcx, rbx
  0x5f6fdf3 cmp    qword ptr [rbx + 0x20], rdi
  0x5f6fdf7 je     0x5f6fe09
  0x5f6fdf9 mov    rdx, qword ptr [rbx + 0x18]
  0x5f6fdfd lea    r8, [rsp + 0x30]
  0x5f6fe02 call   0x13e63e0
  0x5f6fe07 jmp    0x5f6fe25
  0x5f6fe09 mov    r8, qword ptr [rbx + 0x88]
  0x5f6fe10 lea    rdx, [rsp + 0x30]
  0x5f6fe15 mov    rax, qword ptr [r8 + 0x18]
  0x5f6fe19 mov    qword ptr [rbx + 0x88], rax
  0x5f6fe20 call   0x13e6410
  0x5f6fe25 mov    rax, qword ptr [rbx + 0x20]
  0x5f6fe29 mov    rcx, rsi
  0x5f6fe2c test   rax, rax
  0x5f6fe2f setne  dil
  0x5f6fe33 add    rdi, rax
  0x5f6fe36 cmp    dword ptr [rsp + 0x30], 0
  0x5f6fe3b mov    qword ptr [rbx + 0x20], rdi
  0x5f6fe3f mov    rax, qword ptr [rsi]
  0x5f6fe42 setne  dl
  0x5f6fe45 call   qword ptr [rax + 0x3d0]
  0x5f6fe4b mov    rbx, qword ptr [rsp + 0x38]
  0x5f6fe50 mov    rsi, qword ptr [rsp + 0x40]
  0x5f6fe55 add    rsp, 0x20
  0x5f6fe59 pop    rdi
  0x5f6fe5a ret    
  0x5f6fe5b int3   
  0x5f6fe5c int3   
  0x5f6fe5d int3   
  0x5f6fe5e int3   
  0x5f6fe5f int3   
  0x5f6fe60 mov    rax, qword ptr [rdx + 0x20]

# TFTShopPlayerSubsystem.EmptyShop
UFunction VA=0x7ff493078ab8  Func=0x7ff70aa4fe60 (rva 0x5f6fe60)
## FUNC 0x5f6fe60 size=0x38e
  0x5f6fe60 mov    rax, qword ptr [rdx + 0x20]
  0x5f6fe64 xor    r8d, r8d
  0x5f6fe67 test   rax, rax
  0x5f6fe6a setne  r8b
  0x5f6fe6e add    r8, rax
  0x5f6fe71 mov    qword ptr [rdx + 0x20], r8
  0x5f6fe75 jmp    0x5f54230  ; FN 0x5f54230 size=0x9a
  0x5f6fe7a int3   
  0x5f6fe7b int3   
  0x5f6fe7c int3   
  0x5f6fe7d int3   
  0x5f6fe7e int3   
  0x5f6fe7f int3   
  0x5f6fe80 mov    qword ptr [rsp + 8], rbx
  0x5f6fe85 mov    qword ptr [rsp + 0x18], rbp
  0x5f6fe8a mov    qword ptr [rsp + 0x20], rsi
  0x5f6fe8f push   rdi
  0x5f6fe90 sub    rsp, 0x60
  0x5f6fe94 xor    edi, edi
  0x5f6fe96 mov    rsi, r8
  0x5f6fe99 mov    qword ptr [rsp + 0x78], rdi
  0x5f6fe9e mov    rbx, rdx
  0x5f6fea1 mov    rbp, rcx
  0x5f6fea4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f6fea9 mov    rcx, rbx
  0x5f6feac cmp    qword ptr [rbx + 0x20], rdi
  0x5f6feb0 je     0x5f6fec2
  0x5f6feb2 mov    rdx, qword ptr [rbx + 0x18]
  0x5f6feb6 lea    r8, [rsp + 0x78]
  0x5f6febb call   0x13e63e0
  0x5f6fec0 jmp    0x5f6fede
  0x5f6fec2 mov    r8, qword ptr [rbx + 0x88]
  0x5f6fec9 lea    rdx, [rsp + 0x78]
  0x5f6fece mov    rax, qword ptr [r8 + 0x18]
  0x5f6fed2 mov    qword ptr [rbx + 0x88], rax
  0x5f6fed9 call   0x13e6410
  0x5f6fede mov    rax, qword ptr [rbx + 0x20]
  0x5f6fee2 lea    rdx, [rsp + 0x20]
  0x5f6fee7 mov    r8, qword ptr [rsp + 0x78]
  0x5f6feec test   rax, rax
  0x5f6feef mov    rcx, rbp
  0x5f6fef2 setne  dil
  0x5f6fef6 add    rdi, rax
  0x5f6fef9 mov    qword ptr [rbx + 0x20], rdi
  0x5f6fefd call   0x5f55f60  ; FN 0x5f55f60 size=0xe7
  0x5f6ff02 mov    rdx, rax
  0x5f6ff05 mov    rcx, rsi
  0x5f6ff08 mov    rbx, rax
  0x5f6ff0b call   0x47a0d30  ; FN 0x47a0d30 size=0xa5
  0x5f6ff10 mov    rcx, qword ptr [rsp + 0x40]
  0x5f6ff15 mov    eax, dword ptr [rbx + 0x38]
  0x5f6ff18 mov    dword ptr [rsi + 0x38], eax
  0x5f6ff1b test   rcx, rcx
  0x5f6ff1e je     0x5f6ff25
  0x5f6ff20 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f6ff25 mov    rcx, qword ptr [rsp + 0x20]
  0x5f6ff2a test   rcx, rcx
  0x5f6ff2d je     0x5f6ff34
  0x5f6ff2f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f6ff34 lea    r11, [rsp + 0x60]
  0x5f6ff39 mov    rbx, qword ptr [r11 + 0x10]
  0x5f6ff3d mov    rbp, qword ptr [r11 + 0x20]
  0x5f6ff41 mov    rsi, qword ptr [r11 + 0x28]
  0x5f6ff45 mov    rsp, r11
  0x5f6ff48 pop    rdi
  0x5f6ff49 ret    
  0x5f6ff4a int3   
  0x5f6ff4b int3   
  0x5f6ff4c int3   
  0x5f6ff4d int3   
  0x5f6ff4e int3   
  0x5f6ff4f int3   
  0x5f6ff50 mov    rax, rsp
  0x5f6ff53 push   rbx
  0x5f6ff54 push   rbp
  0x5f6ff55 push   rsi
  0x5f6ff56 push   rdi
  0x5f6ff57 push   r14
  0x5f6ff59 sub    rsp, 0xd0
  0x5f6ff60 movaps xmmword ptr [rax - 0x38], xmm6
  0x5f6ff64 mov    rbp, r8
  0x5f6ff67 mov    rbx, rdx
  0x5f6ff6a mov    qword ptr [rax + 0x20], 0
  0x5f6ff72 mov    rsi, rcx
  0x5f6ff75 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f6ff7a cmp    qword ptr [rbx + 0x20], 0
  0x5f6ff7f mov    rcx, rbx
  0x5f6ff82 je     0x5f6ff97
  0x5f6ff84 mov    rdx, qword ptr [rbx + 0x18]
  0x5f6ff88 lea    r8, [rsp + 0x118]
  0x5f6ff90 call   0x13e63e0
  0x5f6ff95 jmp    0x5f6ffb6
  0x5f6ff97 mov    r8, qword ptr [rbx + 0x88]
  0x5f6ff9e lea    rdx, [rsp + 0x118]
  0x5f6ffa6 mov    rax, qword ptr [r8 + 0x18]
  0x5f6ffaa mov    qword ptr [rbx + 0x88], rax
  0x5f6ffb1 call   0x13e6410
  0x5f6ffb6 mov    dword ptr [rsp + 0x110], 0
  0x5f6ffc1 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5f6ffc6 cmp    qword ptr [rbx + 0x20], 0
  0x5f6ffcb mov    rcx, rbx
  0x5f6ffce je     0x5f6ffe3
  0x5f6ffd0 mov    rdx, qword ptr [rbx + 0x18]
  0x5f6ffd4 lea    r8, [rsp + 0x110]
  0x5f6ffdc call   0x13e63e0
  0x5f6ffe1 jmp    0x5f70002
  0x5f6ffe3 mov    r8, qword ptr [rbx + 0x88]
  0x5f6ffea lea    rdx, [rsp + 0x110]
  0x5f6fff2 mov    rax, qword ptr [r8 + 0x18]
  0x5f6fff6 mov    qword ptr [rbx + 0x88], rax
  0x5f6fffd call   0x13e6410
  0x5f70002 mov    rax, qword ptr [rbx + 0x20]
  0x5f70006 lea    rdx, [rsp + 0x78]
  0x5f7000b movss  xmm6, dword ptr [rsp + 0x110]
  0x5f70014 xor    ecx, ecx
  0x5f70016 test   rax, rax
  0x5f70019 setne  cl
  0x5f7001c add    rcx, rax
  0x5f7001f mov    qword ptr [rbx + 0x20], rcx
  0x5f70023 mov    rcx, rsi
  0x5f70026 mov    rbx, qword ptr [rsp + 0x118]
  0x5f7002e mov    r8, rbx
  0x5f70031 call   0x5f55f60  ; FN 0x5f55f60 size=0xe7
  0x5f70036 test   rbx, rbx
  0x5f70039 je     0x5f70172
  0x5f7003f mov    rdx, qword ptr [rip + 0x4bcd80a]
  0x5f70046 test   rdx, rdx
  0x5f70049 jne    0x5f700ec
  0x5f7004f lea    rax, [rip - 0x4f3f706]
  0x5f70056 mov    qword ptr [rsp + 0x108], rax
  0x5f7005e lea    r9, [rip - 0x4f3f715]
  0x5f70065 lea    rax, [rip - 0x4cfc4cc]
  0x5f7006c mov    qword ptr [rsp + 0x68], rax
  0x5f70071 lea    r8, [rip + 0x4bcd7d8]
  0x5f70078 lea    rax, [rip - 0x4ccceef]
  0x5f7007f mov    qword ptr [rsp + 0x60], rax
  0x5f70084 lea    rcx, [rip + 0x3540d55]
  0x5f7008b lea    rax, [rsp + 0x108]
  0x5f70093 mov    qword ptr [rsp + 0x58], rax
  0x5f70098 lea    rax, [rip - 0x4f4b7af]
  0x5f7009f mov    qword ptr [rsp + 0x50], rax
  0x5f700a4 lea    rax, [rip - 0x4cf13db]
  0x5f700ab mov    qword ptr [rsp + 0x48], rax
  0x5f700b0 lea    rax, [rip + 0x1c54879]
  0x5f700b7 mov    qword ptr [rsp + 0x40], rax
  0x5f700bc mov    qword ptr [rsp + 0x38], rdx
  0x5f700c1 lea    rdx, [rip + 0x35464b8]
  0x5f700c8 mov    dword ptr [rsp + 0x30], 0x10004001
  0x5f700d0 mov    dword ptr [rsp + 0x28], 8
  0x5f700d8 mov    dword ptr [rsp + 0x20], 0x28
  0x5f700e0 call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5f700e5 mov    rdx, qword ptr [rip + 0x4bcd764]
  0x5f700ec mov    rcx, rbx
  0x5f700ef call   0x14089e0  ; FN 0x14089e0 size=0xd7
  0x5f700f4 mov    rbx, rax
  0x5f700f7 test   rax, rax
  0x5f700fa je     0x5f70172
  0x5f700fc cmp    byte ptr [rip + 0x49787b6], 0
  0x5f70103 mov    rcx, qword ptr [rax]
  0x5f70106 mov    byte ptr [rsp + 0x108], 0
  0x5f7010e mov    qword ptr [rsp + 0x70], rsi
  0x5f70113 mov    rdi, qword ptr [rcx + 0x10]
  0x5f70117 je     0x5f70126
  0x5f70119 test   rsi, rsi
  0x5f7011c je     0x5f70126
  0x5f7011e mov    rcx, rsi
  0x5f70121 call   0x133abd0
  0x5f70126 lea    rcx, [rsp + 0x70]
  0x5f7012b call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5f70130 test   al, al
  0x5f70132 jne    0x5f70146
  0x5f70134 lea    rdx, [rsp + 0x108]
  0x5f7013c lea    rcx, [rsp + 0x70]
  0x5f70141 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5f70146 cvttss2si r8d, xmm6
  0x5f7014b lea    rdx, [rsp + 0x70]
  0x5f70150 mov    rcx, rbx
  0x5f70153 call   rdi
  0x5f70155 movss  xmm1, dword ptr [rsp + 0xb0]
  0x5f7015e movd   xmm0, eax
  0x5f70162 cvtdq2ps xmm0, xmm0
  0x5f70165 mulss  xmm1, xmm0
  0x5f70169 movss  dword ptr [rsp + 0xb0], xmm1
  0x5f70172 lea    rdx, [rsp + 0x78]
  0x5f70177 mov    rcx, rbp
  0x5f7017a call   0x47a0d30  ; FN 0x47a0d30 size=0xa5
  0x5f7017f mov    rcx, qword ptr [rsp + 0x98]
  0x5f70187 movss  xmm0, dword ptr [rsp + 0xb0]
  0x5f70190 movss  dword ptr [rbp + 0x38], xmm0
  0x5f70195 test   rcx, rcx
  0x5f70198 je     0x5f7019f
  0x5f7019a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f7019f mov    rcx, qword ptr [rsp + 0x78]
  0x5f701a4 test   rcx, rcx
  0x5f701a7 je     0x5f701ae
  0x5f701a9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f701ae movaps xmm6, xmmword ptr [rsp + 0xc0]
  0x5f701b6 add    rsp, 0xd0
  0x5f701bd pop    r14
  0x5f701bf pop    rdi
  0x5f701c0 pop    rsi
  0x5f701c1 pop    rbp
  0x5f701c2 pop    rbx
  0x5f701c3 ret    
  0x5f701c4 int3   
  0x5f701c5 int3   
  0x5f701c6 int3   
  0x5f701c7 int3   
  0x5f701c8 int3   
  0x5f701c9 int3   
  0x5f701ca int3   
  0x5f701cb int3   
  0x5f701cc int3   
  0x5f701cd int3   
  0x5f701ce int3   
  0x5f701cf int3   
  0x5f701d0 push   rbx
  0x5f701d2 sub    rsp, 0x20
  0x5f701d6 mov    rax, qword ptr [rdx + 0x20]
  0x5f701da xor    r9d, r9d
  0x5f701dd test   rax, rax
  0x5f701e0 mov    rbx, r8
  0x5f701e3 setne  r9b
  0x5f701e7 add    rcx, 0x2a8

# TFTShopPlayerSubsystem.GetActorBaseCost
UFunction VA=0x7ff493078b98  Func=0x7ff70aa4fe80 (rva 0x5f6fe80)
# param off=0x00 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
# param off=0x08 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic TFTIncomeAmount
## FUNC 0x5f6fe80 size=0xf4
  0x5f6fe80 mov    qword ptr [rsp + 8], rbx
  0x5f6fe85 mov    qword ptr [rsp + 0x18], rbp
  0x5f6fe8a mov    qword ptr [rsp + 0x20], rsi
  0x5f6fe8f push   rdi
  0x5f6fe90 sub    rsp, 0x60
  0x5f6fe94 xor    edi, edi
  0x5f6fe96 mov    rsi, r8
  0x5f6fe99 mov    qword ptr [rsp + 0x78], rdi
  0x5f6fe9e mov    rbx, rdx
  0x5f6fea1 mov    rbp, rcx
  0x5f6fea4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f6fea9 mov    rcx, rbx
  0x5f6feac cmp    qword ptr [rbx + 0x20], rdi
  0x5f6feb0 je     0x5f6fec2
  0x5f6feb2 mov    rdx, qword ptr [rbx + 0x18]
  0x5f6feb6 lea    r8, [rsp + 0x78]
  0x5f6febb call   0x13e63e0
  0x5f6fec0 jmp    0x5f6fede
  0x5f6fec2 mov    r8, qword ptr [rbx + 0x88]
  0x5f6fec9 lea    rdx, [rsp + 0x78]
  0x5f6fece mov    rax, qword ptr [r8 + 0x18]
  0x5f6fed2 mov    qword ptr [rbx + 0x88], rax
  0x5f6fed9 call   0x13e6410
  0x5f6fede mov    rax, qword ptr [rbx + 0x20]
  0x5f6fee2 lea    rdx, [rsp + 0x20]
  0x5f6fee7 mov    r8, qword ptr [rsp + 0x78]
  0x5f6feec test   rax, rax
  0x5f6feef mov    rcx, rbp
  0x5f6fef2 setne  dil
  0x5f6fef6 add    rdi, rax
  0x5f6fef9 mov    qword ptr [rbx + 0x20], rdi
  0x5f6fefd call   0x5f55f60  ; FN 0x5f55f60 size=0xe7
  0x5f6ff02 mov    rdx, rax
  0x5f6ff05 mov    rcx, rsi
  0x5f6ff08 mov    rbx, rax
  0x5f6ff0b call   0x47a0d30  ; FN 0x47a0d30 size=0xa5
  0x5f6ff10 mov    rcx, qword ptr [rsp + 0x40]
  0x5f6ff15 mov    eax, dword ptr [rbx + 0x38]
  0x5f6ff18 mov    dword ptr [rsi + 0x38], eax
  0x5f6ff1b test   rcx, rcx
  0x5f6ff1e je     0x5f6ff25
  0x5f6ff20 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f6ff25 mov    rcx, qword ptr [rsp + 0x20]
  0x5f6ff2a test   rcx, rcx
  0x5f6ff2d je     0x5f6ff34
  0x5f6ff2f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f6ff34 lea    r11, [rsp + 0x60]
  0x5f6ff39 mov    rbx, qword ptr [r11 + 0x10]
  0x5f6ff3d mov    rbp, qword ptr [r11 + 0x20]
  0x5f6ff41 mov    rsi, qword ptr [r11 + 0x28]
  0x5f6ff45 mov    rsp, r11
  0x5f6ff48 pop    rdi
  0x5f6ff49 ret    
  0x5f6ff4a int3   
  0x5f6ff4b int3   
  0x5f6ff4c int3   
  0x5f6ff4d int3   
  0x5f6ff4e int3   
  0x5f6ff4f int3   
  0x5f6ff50 mov    rax, rsp
  0x5f6ff53 push   rbx
  0x5f6ff54 push   rbp
  0x5f6ff55 push   rsi
  0x5f6ff56 push   rdi
  0x5f6ff57 push   r14
  0x5f6ff59 sub    rsp, 0xd0
  0x5f6ff60 movaps xmmword ptr [rax - 0x38], xmm6
  0x5f6ff64 mov    rbp, r8
  0x5f6ff67 mov    rbx, rdx
  0x5f6ff6a mov    qword ptr [rax + 0x20], 0

# TFTShopPlayerSubsystem.GetActorBuyPrice
UFunction VA=0x7ff493078c78  Func=0x7ff70aa4ff50 (rva 0x5f6ff50)
# param off=0x00 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
# param off=0x08 FloatProperty Level                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic TFTIncomeAmount
## FUNC 0x5f6ff50 size=0x29e
  0x5f6ff50 mov    rax, rsp
  0x5f6ff53 push   rbx
  0x5f6ff54 push   rbp
  0x5f6ff55 push   rsi
  0x5f6ff56 push   rdi
  0x5f6ff57 push   r14
  0x5f6ff59 sub    rsp, 0xd0
  0x5f6ff60 movaps xmmword ptr [rax - 0x38], xmm6
  0x5f6ff64 mov    rbp, r8
  0x5f6ff67 mov    rbx, rdx
  0x5f6ff6a mov    qword ptr [rax + 0x20], 0
  0x5f6ff72 mov    rsi, rcx
  0x5f6ff75 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f6ff7a cmp    qword ptr [rbx + 0x20], 0
  0x5f6ff7f mov    rcx, rbx
  0x5f6ff82 je     0x5f6ff97
  0x5f6ff84 mov    rdx, qword ptr [rbx + 0x18]
  0x5f6ff88 lea    r8, [rsp + 0x118]
  0x5f6ff90 call   0x13e63e0
  0x5f6ff95 jmp    0x5f6ffb6
  0x5f6ff97 mov    r8, qword ptr [rbx + 0x88]
  0x5f6ff9e lea    rdx, [rsp + 0x118]
  0x5f6ffa6 mov    rax, qword ptr [r8 + 0x18]
  0x5f6ffaa mov    qword ptr [rbx + 0x88], rax
  0x5f6ffb1 call   0x13e6410
  0x5f6ffb6 mov    dword ptr [rsp + 0x110], 0
  0x5f6ffc1 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5f6ffc6 cmp    qword ptr [rbx + 0x20], 0
  0x5f6ffcb mov    rcx, rbx
  0x5f6ffce je     0x5f6ffe3
  0x5f6ffd0 mov    rdx, qword ptr [rbx + 0x18]
  0x5f6ffd4 lea    r8, [rsp + 0x110]
  0x5f6ffdc call   0x13e63e0
  0x5f6ffe1 jmp    0x5f70002
  0x5f6ffe3 mov    r8, qword ptr [rbx + 0x88]
  0x5f6ffea lea    rdx, [rsp + 0x110]
  0x5f6fff2 mov    rax, qword ptr [r8 + 0x18]
  0x5f6fff6 mov    qword ptr [rbx + 0x88], rax
  0x5f6fffd call   0x13e6410
  0x5f70002 mov    rax, qword ptr [rbx + 0x20]
  0x5f70006 lea    rdx, [rsp + 0x78]
  0x5f7000b movss  xmm6, dword ptr [rsp + 0x110]
  0x5f70014 xor    ecx, ecx
  0x5f70016 test   rax, rax
  0x5f70019 setne  cl
  0x5f7001c add    rcx, rax
  0x5f7001f mov    qword ptr [rbx + 0x20], rcx
  0x5f70023 mov    rcx, rsi
  0x5f70026 mov    rbx, qword ptr [rsp + 0x118]
  0x5f7002e mov    r8, rbx
  0x5f70031 call   0x5f55f60  ; FN 0x5f55f60 size=0xe7
  0x5f70036 test   rbx, rbx
  0x5f70039 je     0x5f70172
  0x5f7003f mov    rdx, qword ptr [rip + 0x4bcd80a]
  0x5f70046 test   rdx, rdx
  0x5f70049 jne    0x5f700ec
  0x5f7004f lea    rax, [rip - 0x4f3f706]
  0x5f70056 mov    qword ptr [rsp + 0x108], rax
  0x5f7005e lea    r9, [rip - 0x4f3f715]
  0x5f70065 lea    rax, [rip - 0x4cfc4cc]
  0x5f7006c mov    qword ptr [rsp + 0x68], rax
  0x5f70071 lea    r8, [rip + 0x4bcd7d8]
  0x5f70078 lea    rax, [rip - 0x4ccceef]
  0x5f7007f mov    qword ptr [rsp + 0x60], rax
  0x5f70084 lea    rcx, [rip + 0x3540d55]
  0x5f7008b lea    rax, [rsp + 0x108]
  0x5f70093 mov    qword ptr [rsp + 0x58], rax
  0x5f70098 lea    rax, [rip - 0x4f4b7af]
  0x5f7009f mov    qword ptr [rsp + 0x50], rax
  0x5f700a4 lea    rax, [rip - 0x4cf13db]
  0x5f700ab mov    qword ptr [rsp + 0x48], rax
  0x5f700b0 lea    rax, [rip + 0x1c54879]
  0x5f700b7 mov    qword ptr [rsp + 0x40], rax
  0x5f700bc mov    qword ptr [rsp + 0x38], rdx
  0x5f700c1 lea    rdx, [rip + 0x35464b8]
  0x5f700c8 mov    dword ptr [rsp + 0x30], 0x10004001
  0x5f700d0 mov    dword ptr [rsp + 0x28], 8
  0x5f700d8 mov    dword ptr [rsp + 0x20], 0x28
  0x5f700e0 call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5f700e5 mov    rdx, qword ptr [rip + 0x4bcd764]
  0x5f700ec mov    rcx, rbx
  0x5f700ef call   0x14089e0  ; FN 0x14089e0 size=0xd7
  0x5f700f4 mov    rbx, rax
  0x5f700f7 test   rax, rax
  0x5f700fa je     0x5f70172
  0x5f700fc cmp    byte ptr [rip + 0x49787b6], 0
  0x5f70103 mov    rcx, qword ptr [rax]
  0x5f70106 mov    byte ptr [rsp + 0x108], 0
  0x5f7010e mov    qword ptr [rsp + 0x70], rsi
  0x5f70113 mov    rdi, qword ptr [rcx + 0x10]
  0x5f70117 je     0x5f70126
  0x5f70119 test   rsi, rsi
  0x5f7011c je     0x5f70126
  0x5f7011e mov    rcx, rsi
  0x5f70121 call   0x133abd0
  0x5f70126 lea    rcx, [rsp + 0x70]
  0x5f7012b call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5f70130 test   al, al
  0x5f70132 jne    0x5f70146
  0x5f70134 lea    rdx, [rsp + 0x108]
  0x5f7013c lea    rcx, [rsp + 0x70]
  0x5f70141 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5f70146 cvttss2si r8d, xmm6
  0x5f7014b lea    rdx, [rsp + 0x70]
  0x5f70150 mov    rcx, rbx
  0x5f70153 call   rdi
  0x5f70155 movss  xmm1, dword ptr [rsp + 0xb0]
  0x5f7015e movd   xmm0, eax
  0x5f70162 cvtdq2ps xmm0, xmm0
  0x5f70165 mulss  xmm1, xmm0
  0x5f70169 movss  dword ptr [rsp + 0xb0], xmm1
  0x5f70172 lea    rdx, [rsp + 0x78]
  0x5f70177 mov    rcx, rbp
  0x5f7017a call   0x47a0d30  ; FN 0x47a0d30 size=0xa5
  0x5f7017f mov    rcx, qword ptr [rsp + 0x98]
  0x5f70187 movss  xmm0, dword ptr [rsp + 0xb0]
  0x5f70190 movss  dword ptr [rbp + 0x38], xmm0
  0x5f70195 test   rcx, rcx
  0x5f70198 je     0x5f7019f
  0x5f7019a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f7019f mov    rcx, qword ptr [rsp + 0x78]
  0x5f701a4 test   rcx, rcx
  0x5f701a7 je     0x5f701ae
  0x5f701a9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f701ae movaps xmm6, xmmword ptr [rsp + 0xc0]
  0x5f701b6 add    rsp, 0xd0
  0x5f701bd pop    r14
  0x5f701bf pop    rdi
  0x5f701c0 pop    rsi
  0x5f701c1 pop    rbp
  0x5f701c2 pop    rbx
  0x5f701c3 ret    
  0x5f701c4 int3   
  0x5f701c5 int3   
  0x5f701c6 int3   
  0x5f701c7 int3   
  0x5f701c8 int3   
  0x5f701c9 int3   
  0x5f701ca int3   
  0x5f701cb int3   
  0x5f701cc int3   
  0x5f701cd int3   
  0x5f701ce int3   
  0x5f701cf int3   
  0x5f701d0 push   rbx
  0x5f701d2 sub    rsp, 0x20
  0x5f701d6 mov    rax, qword ptr [rdx + 0x20]
  0x5f701da xor    r9d, r9d
  0x5f701dd test   rax, rax
  0x5f701e0 mov    rbx, r8
  0x5f701e3 setne  r9b
  0x5f701e7 add    rcx, 0x2a8

# TFTShopPlayerSubsystem.GetActorDataFromShop
UFunction VA=0x7ff493078d58  Func=0x7ff70aa50210 (rva 0x5f70210)
# param off=0x00 IntProperty  Index                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
## FUNC 0x5f70210 size=0x16e
  0x5f70210 mov    qword ptr [rsp + 0x18], rbx
  0x5f70215 push   rbp
  0x5f70216 push   rsi
  0x5f70217 push   r14
  0x5f70219 sub    rsp, 0x60
  0x5f7021d xor    ebp, ebp
  0x5f7021f mov    r14, r8
  0x5f70222 mov    dword ptr [rsp + 0x80], ebp
  0x5f70229 mov    rbx, rdx
  0x5f7022c mov    rsi, rcx
  0x5f7022f call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f70234 mov    rcx, rbx
  0x5f70237 cmp    qword ptr [rbx + 0x20], rbp
  0x5f7023b je     0x5f70250
  0x5f7023d mov    rdx, qword ptr [rbx + 0x18]
  0x5f70241 lea    r8, [rsp + 0x80]
  0x5f70249 call   0x13e63e0
  0x5f7024e jmp    0x5f7026f
  0x5f70250 mov    r8, qword ptr [rbx + 0x88]
  0x5f70257 lea    rdx, [rsp + 0x80]
  0x5f7025f mov    rax, qword ptr [r8 + 0x18]
  0x5f70263 mov    qword ptr [rbx + 0x88], rax
  0x5f7026a call   0x13e6410
  0x5f7026f mov    rax, qword ptr [rbx + 0x20]
  0x5f70273 mov    rcx, rbp
  0x5f70276 test   rax, rax
  0x5f70279 setne  cl
  0x5f7027c add    rcx, rax
  0x5f7027f mov    qword ptr [rbx + 0x20], rcx
  0x5f70283 movsxd rbx, dword ptr [rsp + 0x80]
  0x5f7028b test   ebx, ebx
  0x5f7028d js     0x5f702be
  0x5f7028f cmp    ebx, dword ptr [rsi + 0x148]
  0x5f70295 jge    0x5f702be
  0x5f70297 imul   rcx, rbx, 0x98
  0x5f7029e add    rcx, qword ptr [rsi + 0x140]
  0x5f702a5 call   0x5f79800
  0x5f702aa mov    qword ptr [r14], rax
  0x5f702ad mov    rbx, qword ptr [rsp + 0x90]
  0x5f702b5 add    rsp, 0x60
  0x5f702b9 pop    r14
  0x5f702bb pop    rsi
  0x5f702bc pop    rbp
  0x5f702bd ret    
  0x5f702be lea    rcx, [rip + 0x4baca6b]
  0x5f702c5 mov    qword ptr [rsp + 0x88], rdi
  0x5f702cd call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5f702d2 mov    rdi, rax
  0x5f702d5 test   rax, rax
  0x5f702d8 je     0x5f7033e
  0x5f702da mov    rdx, rax
  0x5f702dd mov    cl, 5
  0x5f702df call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5f702e4 test   al, al
  0x5f702e6 je     0x5f7033e
  0x5f702e8 mov    r8d, ebx
  0x5f702eb lea    rdx, [rip + 0x354cd76]
  0x5f702f2 lea    rcx, [rsp + 0x50]
  0x5f702f7 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5f702fc movss  xmm0, dword ptr [rip + 0x1c58440]  ; float=-1
  0x5f70304 lea    r8, [rsp + 0x50]
  0x5f70309 mov    dword ptr [rsp + 0x40], ebp
  0x5f7030d mov    r9, rsi
  0x5f70310 mov    qword ptr [rsp + 0x38], rbp
  0x5f70315 mov    rdx, rdi
  0x5f70318 mov    qword ptr [rsp + 0x30], rbp
  0x5f7031d mov    cl, 5
  0x5f7031f mov    qword ptr [rsp + 0x28], rbp
  0x5f70324 movss  dword ptr [rsp + 0x20], xmm0
  0x5f7032a call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5f7032f mov    rcx, qword ptr [rsp + 0x50]
  0x5f70334 test   rcx, rcx
  0x5f70337 je     0x5f7033e
  0x5f70339 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f7033e mov    rdi, qword ptr [rsp + 0x88]
  0x5f70346 mov    rbx, qword ptr [rsp + 0x90]
  0x5f7034e mov    qword ptr [r14], rbp
  0x5f70351 add    rsp, 0x60
  0x5f70355 pop    r14
  0x5f70357 pop    rsi
  0x5f70358 pop    rbp
  0x5f70359 ret    
  0x5f7035a int3   
  0x5f7035b int3   
  0x5f7035c int3   
  0x5f7035d int3   
  0x5f7035e int3   
  0x5f7035f int3   
  0x5f70360 mov    qword ptr [rsp + 8], rbx
  0x5f70365 mov    qword ptr [rsp + 0x18], rbp
  0x5f7036a mov    qword ptr [rsp + 0x20], rsi
  0x5f7036f push   rdi
  0x5f70370 sub    rsp, 0x20
  0x5f70374 xor    edi, edi
  0x5f70376 mov    rsi, r8
  0x5f70379 mov    dword ptr [rsp + 0x38], edi

# TFTShopPlayerSubsystem.GetActorFromShop
UFunction VA=0x7ff493078e38  Func=0x7ff70aa50360 (rva 0x5f70360)
# param off=0x00 IntProperty  Index                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
## FUNC 0x5f70360 size=0x9d
  0x5f70360 mov    qword ptr [rsp + 8], rbx
  0x5f70365 mov    qword ptr [rsp + 0x18], rbp
  0x5f7036a mov    qword ptr [rsp + 0x20], rsi
  0x5f7036f push   rdi
  0x5f70370 sub    rsp, 0x20
  0x5f70374 xor    edi, edi
  0x5f70376 mov    rsi, r8
  0x5f70379 mov    dword ptr [rsp + 0x38], edi
  0x5f7037d mov    rbx, rdx
  0x5f70380 mov    rbp, rcx
  0x5f70383 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f70388 mov    rcx, rbx
  0x5f7038b cmp    qword ptr [rbx + 0x20], rdi
  0x5f7038f je     0x5f703a1
  0x5f70391 mov    rdx, qword ptr [rbx + 0x18]
  0x5f70395 lea    r8, [rsp + 0x38]
  0x5f7039a call   0x13e63e0
  0x5f7039f jmp    0x5f703bd
  0x5f703a1 mov    r8, qword ptr [rbx + 0x88]
  0x5f703a8 lea    rdx, [rsp + 0x38]
  0x5f703ad mov    rax, qword ptr [r8 + 0x18]
  0x5f703b1 mov    qword ptr [rbx + 0x88], rax
  0x5f703b8 call   0x13e6410
  0x5f703bd mov    rax, qword ptr [rbx + 0x20]
  0x5f703c1 mov    rcx, rbp
  0x5f703c4 mov    edx, dword ptr [rsp + 0x38]
  0x5f703c8 test   rax, rax
  0x5f703cb setne  dil
  0x5f703cf add    rdi, rax
  0x5f703d2 mov    qword ptr [rbx + 0x20], rdi
  0x5f703d6 call   0x5f561e0  ; FN 0x5f561e0 size=0xba
  0x5f703db mov    rbx, qword ptr [rsp + 0x30]
  0x5f703e0 mov    rbp, qword ptr [rsp + 0x40]
  0x5f703e5 mov    qword ptr [rsi], rax
  0x5f703e8 mov    rsi, qword ptr [rsp + 0x48]
  0x5f703ed add    rsp, 0x20
  0x5f703f1 pop    rdi
  0x5f703f2 ret    
  0x5f703f3 int3   
  0x5f703f4 int3   
  0x5f703f5 int3   
  0x5f703f6 int3   
  0x5f703f7 int3   
  0x5f703f8 int3   
  0x5f703f9 int3   
  0x5f703fa int3   
  0x5f703fb int3   
  0x5f703fc int3   

# TFTShopPlayerSubsystem.GetAllActorDataFromShop
UFunction VA=0x7ff493078f18  Func=0x7ff70aa50400 (rva 0x5f70400)
# param off=0x00 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93afbe180
## FUNC 0x5f70400 size=0x183
  0x5f70400 mov    r11, rsp
  0x5f70403 mov    qword ptr [r11 + 0x18], rsi
  0x5f70407 mov    qword ptr [r11 + 0x20], rdi
  0x5f7040b push   r14
  0x5f7040d sub    rsp, 0x40
  0x5f70411 mov    r9, qword ptr [rdx + 0x20]
  0x5f70415 xor    r14d, r14d
  0x5f70418 test   r9, r9
  0x5f7041b mov    qword ptr [r11 - 0x10], r14
  0x5f7041f mov    eax, r14d
  0x5f70422 mov    rdi, rcx
  0x5f70425 setne  al
  0x5f70428 mov    rsi, r8
  0x5f7042b add    rax, r9
  0x5f7042e mov    ecx, r14d
  0x5f70431 mov    qword ptr [rdx + 0x20], rax
  0x5f70435 mov    r8d, dword ptr [rdi + 0x148]
  0x5f7043c mov    qword ptr [r11 - 0x18], rcx
  0x5f70440 test   r8d, r8d
  0x5f70443 js     0x5f70543
  0x5f70449 mov    qword ptr [r11 + 8], rbx
  0x5f7044d mov    qword ptr [r11 + 0x10], rbp
  0x5f70451 test   r8d, r8d
  0x5f70454 jle    0x5f70477
  0x5f70456 lea    rax, [r11 - 0xc]
  0x5f7045a mov    edx, 8
  0x5f7045f mov    qword ptr [r11 - 0x20], rax
  0x5f70463 lea    r9, [r11 - 0x18]
  0x5f70467 mov    ecx, edx
  0x5f70469 mov    dword ptr [r11 - 0x28], r14d
  0x5f7046d call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5f70472 mov    rcx, qword ptr [rsp + 0x30]
  0x5f70477 mov    rbx, qword ptr [rdi + 0x140]
  0x5f7047e movsxd rax, dword ptr [rdi + 0x148]
  0x5f70485 imul   rbp, rax, 0x98
  0x5f7048c add    rbp, rbx
  0x5f7048f cmp    rbx, rbp
  0x5f70492 je     0x5f704e1
  0x5f70494 mov    rcx, rbx
  0x5f70497 call   0x5f79800
  0x5f7049c mov    rdi, rax
  0x5f7049f mov    eax, dword ptr [rsp + 0x38]
  0x5f704a3 cmp    eax, dword ptr [rsp + 0x3c]
  0x5f704a7 jne    0x5f704bd
  0x5f704a9 mov    ecx, 0x808
  0x5f704ae lea    r8, [rsp + 0x3c]
  0x5f704b3 lea    rdx, [rsp + 0x30]
  0x5f704b8 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5f704bd lea    ecx, [rax + 1]
  0x5f704c0 add    rbx, 0x98
  0x5f704c7 mov    dword ptr [rsp + 0x38], ecx
  0x5f704cb movsxd rcx, eax
  0x5f704ce mov    rax, qword ptr [rsp + 0x30]
  0x5f704d3 mov    qword ptr [rax + rcx*8], rdi
  0x5f704d7 cmp    rbx, rbp
  0x5f704da jne    0x5f70494
  0x5f704dc mov    rcx, qword ptr [rsp + 0x30]
  0x5f704e1 mov    rbp, qword ptr [rsp + 0x58]
  0x5f704e6 lea    rax, [rsp + 0x30]
  0x5f704eb mov    rbx, qword ptr [rsp + 0x50]
  0x5f704f0 cmp    rsi, rax
  0x5f704f3 je     0x5f70528
  0x5f704f5 mov    rax, qword ptr [rsi]
  0x5f704f8 test   rax, rax
  0x5f704fb je     0x5f7050a
  0x5f704fd mov    rcx, rax
  0x5f70500 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f70505 mov    rcx, qword ptr [rsp + 0x30]
  0x5f7050a mov    eax, dword ptr [rsp + 0x38]
  0x5f7050e mov    qword ptr [rsi], rcx
  0x5f70511 mov    rcx, r14
  0x5f70514 mov    dword ptr [rsi + 8], eax
  0x5f70517 mov    eax, dword ptr [rsp + 0x3c]
  0x5f7051b mov    qword ptr [rsp + 0x30], rcx
  0x5f70520 mov    dword ptr [rsi + 0xc], eax
  0x5f70523 mov    qword ptr [rsp + 0x38], r14
  0x5f70528 test   rcx, rcx
  0x5f7052b je     0x5f70532
  0x5f7052d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f70532 mov    rsi, qword ptr [rsp + 0x60]
  0x5f70537 mov    rdi, qword ptr [rsp + 0x68]
  0x5f7053c add    rsp, 0x40
  0x5f70540 pop    r14
  0x5f70542 ret    
  0x5f70543 mov    rcx, r8
  0x5f70546 call   0x105bbe0  ; FN 0x105bbe0 size=0x22
  0x5f7054b int3   
  0x5f7054c int3   
  0x5f7054d int3   
  0x5f7054e int3   
  0x5f7054f int3   
  0x5f70550 mov    r11, rsp
  0x5f70553 mov    qword ptr [r11 + 0x18], rbp
  0x5f70557 mov    qword ptr [r11 + 0x20], rdi
  0x5f7055b push   r14
  0x5f7055d sub    rsp, 0x40
  0x5f70561 mov    r9, qword ptr [rdx + 0x20]
  0x5f70565 xor    ebp, ebp
  0x5f70567 test   r9, r9
  0x5f7056a mov    qword ptr [r11 - 0x10], rbp
  0x5f7056e mov    eax, ebp
  0x5f70570 mov    rdi, rcx
  0x5f70573 setne  al
  0x5f70576 mov    r14, r8
  0x5f70579 add    rax, r9
  0x5f7057c mov    ecx, ebp
  0x5f7057e mov    qword ptr [rdx + 0x20], rax

# TFTShopPlayerSubsystem.GetAllActorsFromShop
UFunction VA=0x7ff493078ff8  Func=0x7ff70aa50550 (rva 0x5f70550)
# param off=0x00 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93afbe080
## FUNC 0x5f70550 size=0x171
  0x5f70550 mov    r11, rsp
  0x5f70553 mov    qword ptr [r11 + 0x18], rbp
  0x5f70557 mov    qword ptr [r11 + 0x20], rdi
  0x5f7055b push   r14
  0x5f7055d sub    rsp, 0x40
  0x5f70561 mov    r9, qword ptr [rdx + 0x20]
  0x5f70565 xor    ebp, ebp
  0x5f70567 test   r9, r9
  0x5f7056a mov    qword ptr [r11 - 0x10], rbp
  0x5f7056e mov    eax, ebp
  0x5f70570 mov    rdi, rcx
  0x5f70573 setne  al
  0x5f70576 mov    r14, r8
  0x5f70579 add    rax, r9
  0x5f7057c mov    ecx, ebp
  0x5f7057e mov    qword ptr [rdx + 0x20], rax
  0x5f70582 mov    r8d, dword ptr [rdi + 0x148]
  0x5f70589 mov    qword ptr [r11 - 0x18], rcx
  0x5f7058d test   r8d, r8d
  0x5f70590 js     0x5f70681
  0x5f70596 mov    qword ptr [r11 + 8], rbx
  0x5f7059a test   r8d, r8d
  0x5f7059d jle    0x5f705c0
  0x5f7059f lea    rax, [r11 - 0xc]
  0x5f705a3 mov    edx, 8
  0x5f705a8 mov    qword ptr [r11 - 0x20], rax
  0x5f705ac lea    r9, [r11 - 0x18]
  0x5f705b0 mov    ecx, edx
  0x5f705b2 mov    dword ptr [rsp + 0x20], ebp
  0x5f705b6 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5f705bb mov    rcx, qword ptr [rsp + 0x30]
  0x5f705c0 mov    ebx, ebp
  0x5f705c2 cmp    dword ptr [rdi + 0x148], ebp
  0x5f705c8 jle    0x5f70622
  0x5f705ca mov    qword ptr [rsp + 0x58], rsi
  0x5f705cf nop    
  0x5f705d0 mov    edx, ebx
  0x5f705d2 mov    rcx, rdi
  0x5f705d5 call   0x5f561e0  ; FN 0x5f561e0 size=0xba
  0x5f705da mov    rsi, rax
  0x5f705dd mov    eax, dword ptr [rsp + 0x38]
  0x5f705e1 cmp    eax, dword ptr [rsp + 0x3c]
  0x5f705e5 jne    0x5f705fb
  0x5f705e7 mov    ecx, 0x808
  0x5f705ec lea    r8, [rsp + 0x3c]
  0x5f705f1 lea    rdx, [rsp + 0x30]
  0x5f705f6 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5f705fb lea    ecx, [rax + 1]
  0x5f705fe inc    ebx
  0x5f70600 mov    dword ptr [rsp + 0x38], ecx
  0x5f70604 movsxd rcx, eax
  0x5f70607 mov    rax, qword ptr [rsp + 0x30]
  0x5f7060c mov    qword ptr [rax + rcx*8], rsi
  0x5f70610 cmp    ebx, dword ptr [rdi + 0x148]
  0x5f70616 jl     0x5f705d0
  0x5f70618 mov    rsi, qword ptr [rsp + 0x58]
  0x5f7061d mov    rcx, qword ptr [rsp + 0x30]
  0x5f70622 mov    rbx, qword ptr [rsp + 0x50]
  0x5f70627 lea    rax, [rsp + 0x30]
  0x5f7062c cmp    r14, rax
  0x5f7062f je     0x5f70666
  0x5f70631 mov    rax, qword ptr [r14]
  0x5f70634 test   rax, rax
  0x5f70637 je     0x5f70646
  0x5f70639 mov    rcx, rax
  0x5f7063c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f70641 mov    rcx, qword ptr [rsp + 0x30]
  0x5f70646 mov    eax, dword ptr [rsp + 0x38]
  0x5f7064a mov    qword ptr [r14], rcx
  0x5f7064d mov    rcx, rbp
  0x5f70650 mov    dword ptr [r14 + 8], eax
  0x5f70654 mov    eax, dword ptr [rsp + 0x3c]
  0x5f70658 mov    qword ptr [rsp + 0x30], rcx
  0x5f7065d mov    dword ptr [r14 + 0xc], eax
  0x5f70661 mov    qword ptr [rsp + 0x38], rbp
  0x5f70666 test   rcx, rcx
  0x5f70669 je     0x5f70670
  0x5f7066b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f70670 mov    rbp, qword ptr [rsp + 0x60]
  0x5f70675 mov    rdi, qword ptr [rsp + 0x68]
  0x5f7067a add    rsp, 0x40
  0x5f7067e pop    r14
  0x5f70680 ret    
  0x5f70681 mov    rcx, r8
  0x5f70684 call   0x105bbe0  ; FN 0x105bbe0 size=0x22
  0x5f70689 int3   
  0x5f7068a int3   
  0x5f7068b int3   
  0x5f7068c int3   
  0x5f7068d int3   
  0x5f7068e int3   
  0x5f7068f int3   
  0x5f70690 mov    rax, qword ptr [rdx + 0x20]
  0x5f70694 xor    r9d, r9d
  0x5f70697 test   rax, rax
  0x5f7069a setne  r9b
  0x5f7069e add    r9, rax
  0x5f706a1 mov    qword ptr [rdx + 0x20], r9
  0x5f706a5 lea    rdx, [rcx + 0x1c8]
  0x5f706ac mov    rcx, r8
  0x5f706af jmp    0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5f706b4 int3   
  0x5f706b5 int3   
  0x5f706b6 int3   
  0x5f706b7 int3   
  0x5f706b8 int3   
  0x5f706b9 int3   
  0x5f706ba int3   
  0x5f706bb int3   
  0x5f706bc int3   
  0x5f706bd int3   
  0x5f706be int3   
  0x5f706bf int3   

# TFTShopPlayerSubsystem.GetBuyXPDisableTags
UFunction VA=0x7ff4930790d8  Func=0x7ff70aa50690 (rva 0x5f70690)
# param off=0x00 StructProperty ReturnValue                        ConstParm|Parm|OutParm|ReturnParm|ReferenceParm|NativeAccessSpecifierPublic GameplayTagContainer
## FUNC 0x5f70690 size=0x23b
  0x5f70690 mov    rax, qword ptr [rdx + 0x20]
  0x5f70694 xor    r9d, r9d
  0x5f70697 test   rax, rax
  0x5f7069a setne  r9b
  0x5f7069e add    r9, rax
  0x5f706a1 mov    qword ptr [rdx + 0x20], r9
  0x5f706a5 lea    rdx, [rcx + 0x1c8]
  0x5f706ac mov    rcx, r8
  0x5f706af jmp    0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5f706b4 int3   
  0x5f706b5 int3   
  0x5f706b6 int3   
  0x5f706b7 int3   
  0x5f706b8 int3   
  0x5f706b9 int3   
  0x5f706ba int3   
  0x5f706bb int3   
  0x5f706bc int3   
  0x5f706bd int3   
  0x5f706be int3   
  0x5f706bf int3   
  0x5f706c0 mov    rax, qword ptr [rdx + 0x20]
  0x5f706c4 xor    r9d, r9d
  0x5f706c7 test   rax, rax
  0x5f706ca setne  r9b
  0x5f706ce add    r9, rax
  0x5f706d1 mov    qword ptr [rdx + 0x20], r9
  0x5f706d5 lea    rdx, [rcx + 0x188]
  0x5f706dc mov    rcx, r8
  0x5f706df jmp    0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5f706e4 int3   
  0x5f706e5 int3   
  0x5f706e6 int3   
  0x5f706e7 int3   
  0x5f706e8 int3   
  0x5f706e9 int3   
  0x5f706ea int3   
  0x5f706eb int3   
  0x5f706ec int3   
  0x5f706ed int3   
  0x5f706ee int3   
  0x5f706ef int3   
  0x5f706f0 mov    rax, qword ptr [rdx + 0x20]
  0x5f706f4 xor    r9d, r9d
  0x5f706f7 test   rax, rax
  0x5f706fa setne  r9b
  0x5f706fe add    r9, rax
  0x5f70701 mov    qword ptr [rdx + 0x20], r9
  0x5f70705 lea    rdx, [rcx + 0x228]
  0x5f7070c mov    rcx, r8
  0x5f7070f jmp    0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5f70714 int3   
  0x5f70715 int3   
  0x5f70716 int3   
  0x5f70717 int3   
  0x5f70718 int3   
  0x5f70719 int3   
  0x5f7071a int3   
  0x5f7071b int3   
  0x5f7071c int3   
  0x5f7071d int3   
  0x5f7071e int3   
  0x5f7071f int3   
  0x5f70720 push   rbx
  0x5f70722 sub    rsp, 0x20
  0x5f70726 mov    rax, qword ptr [rdx + 0x20]
  0x5f7072a xor    r9d, r9d
  0x5f7072d test   rax, rax
  0x5f70730 mov    rbx, r8
  0x5f70733 setne  r9b
  0x5f70737 add    r9, rax
  0x5f7073a mov    qword ptr [rdx + 0x20], r9
  0x5f7073e call   0x5f57170  ; FN 0x5f57170 size=0x138
  0x5f70743 mov    byte ptr [rbx], al
  0x5f70745 add    rsp, 0x20
  0x5f70749 pop    rbx
  0x5f7074a ret    
  0x5f7074b int3   
  0x5f7074c int3   
  0x5f7074d int3   
  0x5f7074e int3   
  0x5f7074f int3   
  0x5f70750 mov    rax, qword ptr [rdx + 0x20]
  0x5f70754 xor    r9d, r9d
  0x5f70757 test   rax, rax
  0x5f7075a setne  r9b
  0x5f7075e add    r9, rax
  0x5f70761 mov    qword ptr [rdx + 0x20], r9
  0x5f70765 lea    rdx, [rcx + 0x208]
  0x5f7076c mov    rcx, r8
  0x5f7076f jmp    0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5f70774 int3   
  0x5f70775 int3   
  0x5f70776 int3   
  0x5f70777 int3   
  0x5f70778 int3   
  0x5f70779 int3   
  0x5f7077a int3   
  0x5f7077b int3   
  0x5f7077c int3   
  0x5f7077d int3   
  0x5f7077e int3   
  0x5f7077f int3   
  0x5f70780 mov    rax, qword ptr [rdx + 0x20]
  0x5f70784 xor    r9d, r9d
  0x5f70787 test   rax, rax
  0x5f7078a setne  r9b
  0x5f7078e add    r9, rax
  0x5f70791 mov    qword ptr [rdx + 0x20], r9
  0x5f70795 lea    rdx, [rcx + 0x1a8]
  0x5f7079c mov    rcx, r8
  0x5f7079f jmp    0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5f707a4 int3   
  0x5f707a5 int3   
  0x5f707a6 int3   
  0x5f707a7 int3   
  0x5f707a8 int3   
  0x5f707a9 int3   
  0x5f707aa int3   
  0x5f707ab int3   
  0x5f707ac int3   
  0x5f707ad int3   
  0x5f707ae int3   
  0x5f707af int3   
  0x5f707b0 mov    rax, qword ptr [rdx + 0x20]
  0x5f707b4 xor    r9d, r9d
  0x5f707b7 test   rax, rax
  0x5f707ba setne  r9b
  0x5f707be add    r9, rax
  0x5f707c1 mov    qword ptr [rdx + 0x20], r9
  0x5f707c5 lea    rdx, [rcx + 0x1e8]
  0x5f707cc mov    rcx, r8
  0x5f707cf jmp    0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5f707d4 int3   
  0x5f707d5 int3   
  0x5f707d6 int3   
  0x5f707d7 int3   
  0x5f707d8 int3   
  0x5f707d9 int3   
  0x5f707da int3   
  0x5f707db int3   
  0x5f707dc int3   
  0x5f707dd int3   
  0x5f707de int3   
  0x5f707df int3   
  0x5f707e0 mov    qword ptr [rsp + 8], rbx
  0x5f707e5 mov    qword ptr [rsp + 0x10], rsi
  0x5f707ea push   rdi
  0x5f707eb sub    rsp, 0x70
  0x5f707ef mov    rax, qword ptr [rdx + 0x20]
  0x5f707f3 xor    r9d, r9d
  0x5f707f6 test   rax, rax
  0x5f707f9 mov    rdi, rcx
  0x5f707fc mov    rsi, r8
  0x5f707ff setne  r9b
  0x5f70803 add    r9, rax
  0x5f70806 mov    qword ptr [rdx + 0x20], r9
  0x5f7080a lea    rdx, [rcx + 0x2a8]
  0x5f70811 movss  xmm0, dword ptr [rcx + 0x2a0]
  0x5f70819 lea    rcx, [rsp + 0x28]
  0x5f7081e movss  dword ptr [rsp + 0x20], xmm0
  0x5f70824 call   0x4706d80  ; FN 0x4706d80 size=0x85
  0x5f70829 movss  xmm0, dword ptr [rdi + 0x2e0]
  0x5f70831 lea    rdx, [rsp + 0x28]
  0x5f70836 movzx  eax, byte ptr [rdi + 0x2e8]
  0x5f7083d lea    rcx, [rsi + 8]
  0x5f70841 movss  dword ptr [rsp + 0x60], xmm0
  0x5f70847 movss  xmm0, dword ptr [rsp + 0x20]
  0x5f7084d movss  dword ptr [rsi], xmm0
  0x5f70851 mov    byte ptr [rsp + 0x68], al
  0x5f70855 call   0x47a0d30  ; FN 0x47a0d30 size=0xa5
  0x5f7085a movss  xmm0, dword ptr [rsp + 0x60]
  0x5f70860 mov    rcx, qword ptr [rsp + 0x48]
  0x5f70865 movzx  eax, byte ptr [rsp + 0x68]
  0x5f7086a movss  dword ptr [rsi + 0x40], xmm0
  0x5f7086f mov    byte ptr [rsi + 0x48], al
  0x5f70872 test   rcx, rcx
  0x5f70875 je     0x5f7087c
  0x5f70877 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f7087c mov    rcx, qword ptr [rsp + 0x28]
  0x5f70881 test   rcx, rcx
  0x5f70884 je     0x5f7088b
  0x5f70886 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f7088b lea    r11, [rsp + 0x70]
  0x5f70890 mov    rbx, qword ptr [r11 + 0x10]
  0x5f70894 mov    rsi, qword ptr [r11 + 0x18]
  0x5f70898 mov    rsp, r11
  0x5f7089b pop    rdi
  0x5f7089c ret    
  0x5f7089d int3   
  0x5f7089e int3   
  0x5f7089f int3   
  0x5f708a0 mov    qword ptr [rsp + 8], rbx
  0x5f708a5 mov    qword ptr [rsp + 0x10], rsi
  0x5f708aa mov    qword ptr [rsp + 0x18], rdi
  0x5f708af mov    qword ptr [rsp + 0x20], r14
  0x5f708b4 push   rbp
  0x5f708b5 lea    rbp, [rsp - 0x57]
  0x5f708ba sub    rsp, 0x100
  0x5f708c1 xor    ebx, ebx

# TFTShopPlayerSubsystem.GetDisableTags
UFunction VA=0x7ff4930791b8  Func=0x7ff70aa506c0 (rva 0x5f706c0)
# param off=0x00 StructProperty ReturnValue                        ConstParm|Parm|OutParm|ReturnParm|ReferenceParm|NativeAccessSpecifierPublic GameplayTagContainer
## FUNC 0x5f706c0 size=0x20b
  0x5f706c0 mov    rax, qword ptr [rdx + 0x20]
  0x5f706c4 xor    r9d, r9d
  0x5f706c7 test   rax, rax
  0x5f706ca setne  r9b
  0x5f706ce add    r9, rax
  0x5f706d1 mov    qword ptr [rdx + 0x20], r9
  0x5f706d5 lea    rdx, [rcx + 0x188]
  0x5f706dc mov    rcx, r8
  0x5f706df jmp    0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5f706e4 int3   
  0x5f706e5 int3   
  0x5f706e6 int3   
  0x5f706e7 int3   
  0x5f706e8 int3   
  0x5f706e9 int3   
  0x5f706ea int3   
  0x5f706eb int3   
  0x5f706ec int3   
  0x5f706ed int3   
  0x5f706ee int3   
  0x5f706ef int3   
  0x5f706f0 mov    rax, qword ptr [rdx + 0x20]
  0x5f706f4 xor    r9d, r9d
  0x5f706f7 test   rax, rax
  0x5f706fa setne  r9b
  0x5f706fe add    r9, rax
  0x5f70701 mov    qword ptr [rdx + 0x20], r9
  0x5f70705 lea    rdx, [rcx + 0x228]
  0x5f7070c mov    rcx, r8
  0x5f7070f jmp    0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5f70714 int3   
  0x5f70715 int3   
  0x5f70716 int3   
  0x5f70717 int3   
  0x5f70718 int3   
  0x5f70719 int3   
  0x5f7071a int3   
  0x5f7071b int3   
  0x5f7071c int3   
  0x5f7071d int3   
  0x5f7071e int3   
  0x5f7071f int3   
  0x5f70720 push   rbx
  0x5f70722 sub    rsp, 0x20
  0x5f70726 mov    rax, qword ptr [rdx + 0x20]
  0x5f7072a xor    r9d, r9d
  0x5f7072d test   rax, rax
  0x5f70730 mov    rbx, r8
  0x5f70733 setne  r9b
  0x5f70737 add    r9, rax
  0x5f7073a mov    qword ptr [rdx + 0x20], r9
  0x5f7073e call   0x5f57170  ; FN 0x5f57170 size=0x138
  0x5f70743 mov    byte ptr [rbx], al
  0x5f70745 add    rsp, 0x20
  0x5f70749 pop    rbx
  0x5f7074a ret    
  0x5f7074b int3   
  0x5f7074c int3   
  0x5f7074d int3   
  0x5f7074e int3   
  0x5f7074f int3   
  0x5f70750 mov    rax, qword ptr [rdx + 0x20]
  0x5f70754 xor    r9d, r9d
  0x5f70757 test   rax, rax
  0x5f7075a setne  r9b
  0x5f7075e add    r9, rax
  0x5f70761 mov    qword ptr [rdx + 0x20], r9
  0x5f70765 lea    rdx, [rcx + 0x208]
  0x5f7076c mov    rcx, r8
  0x5f7076f jmp    0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5f70774 int3   
  0x5f70775 int3   
  0x5f70776 int3   
  0x5f70777 int3   
  0x5f70778 int3   
  0x5f70779 int3   
  0x5f7077a int3   
  0x5f7077b int3   
  0x5f7077c int3   
  0x5f7077d int3   
  0x5f7077e int3   
  0x5f7077f int3   
  0x5f70780 mov    rax, qword ptr [rdx + 0x20]
  0x5f70784 xor    r9d, r9d
  0x5f70787 test   rax, rax
  0x5f7078a setne  r9b
  0x5f7078e add    r9, rax
  0x5f70791 mov    qword ptr [rdx + 0x20], r9
  0x5f70795 lea    rdx, [rcx + 0x1a8]
  0x5f7079c mov    rcx, r8
  0x5f7079f jmp    0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5f707a4 int3   
  0x5f707a5 int3   
  0x5f707a6 int3   
  0x5f707a7 int3   
  0x5f707a8 int3   
  0x5f707a9 int3   
  0x5f707aa int3   
  0x5f707ab int3   
  0x5f707ac int3   
  0x5f707ad int3   
  0x5f707ae int3   
  0x5f707af int3   
  0x5f707b0 mov    rax, qword ptr [rdx + 0x20]
  0x5f707b4 xor    r9d, r9d
  0x5f707b7 test   rax, rax
  0x5f707ba setne  r9b
  0x5f707be add    r9, rax
  0x5f707c1 mov    qword ptr [rdx + 0x20], r9
  0x5f707c5 lea    rdx, [rcx + 0x1e8]
  0x5f707cc mov    rcx, r8
  0x5f707cf jmp    0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5f707d4 int3   
  0x5f707d5 int3   
  0x5f707d6 int3   
  0x5f707d7 int3   
  0x5f707d8 int3   
  0x5f707d9 int3   
  0x5f707da int3   
  0x5f707db int3   
  0x5f707dc int3   
  0x5f707dd int3   
  0x5f707de int3   
  0x5f707df int3   
  0x5f707e0 mov    qword ptr [rsp + 8], rbx
  0x5f707e5 mov    qword ptr [rsp + 0x10], rsi
  0x5f707ea push   rdi
  0x5f707eb sub    rsp, 0x70
  0x5f707ef mov    rax, qword ptr [rdx + 0x20]
  0x5f707f3 xor    r9d, r9d
  0x5f707f6 test   rax, rax
  0x5f707f9 mov    rdi, rcx
  0x5f707fc mov    rsi, r8
  0x5f707ff setne  r9b
  0x5f70803 add    r9, rax
  0x5f70806 mov    qword ptr [rdx + 0x20], r9
  0x5f7080a lea    rdx, [rcx + 0x2a8]
  0x5f70811 movss  xmm0, dword ptr [rcx + 0x2a0]
  0x5f70819 lea    rcx, [rsp + 0x28]
  0x5f7081e movss  dword ptr [rsp + 0x20], xmm0
  0x5f70824 call   0x4706d80  ; FN 0x4706d80 size=0x85
  0x5f70829 movss  xmm0, dword ptr [rdi + 0x2e0]
  0x5f70831 lea    rdx, [rsp + 0x28]
  0x5f70836 movzx  eax, byte ptr [rdi + 0x2e8]
  0x5f7083d lea    rcx, [rsi + 8]
  0x5f70841 movss  dword ptr [rsp + 0x60], xmm0
  0x5f70847 movss  xmm0, dword ptr [rsp + 0x20]
  0x5f7084d movss  dword ptr [rsi], xmm0
  0x5f70851 mov    byte ptr [rsp + 0x68], al
  0x5f70855 call   0x47a0d30  ; FN 0x47a0d30 size=0xa5
  0x5f7085a movss  xmm0, dword ptr [rsp + 0x60]
  0x5f70860 mov    rcx, qword ptr [rsp + 0x48]
  0x5f70865 movzx  eax, byte ptr [rsp + 0x68]
  0x5f7086a movss  dword ptr [rsi + 0x40], xmm0
  0x5f7086f mov    byte ptr [rsi + 0x48], al
  0x5f70872 test   rcx, rcx
  0x5f70875 je     0x5f7087c
  0x5f70877 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f7087c mov    rcx, qword ptr [rsp + 0x28]
  0x5f70881 test   rcx, rcx
  0x5f70884 je     0x5f7088b
  0x5f70886 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f7088b lea    r11, [rsp + 0x70]
  0x5f70890 mov    rbx, qword ptr [r11 + 0x10]
  0x5f70894 mov    rsi, qword ptr [r11 + 0x18]
  0x5f70898 mov    rsp, r11
  0x5f7089b pop    rdi
  0x5f7089c ret    
  0x5f7089d int3   
  0x5f7089e int3   
  0x5f7089f int3   
  0x5f708a0 mov    qword ptr [rsp + 8], rbx
  0x5f708a5 mov    qword ptr [rsp + 0x10], rsi
  0x5f708aa mov    qword ptr [rsp + 0x18], rdi
  0x5f708af mov    qword ptr [rsp + 0x20], r14
  0x5f708b4 push   rbp
  0x5f708b5 lea    rbp, [rsp - 0x57]
  0x5f708ba sub    rsp, 0x100
  0x5f708c1 xor    ebx, ebx

# TFTShopPlayerSubsystem.GetHideTags
UFunction VA=0x7ff493079298  Func=0x7ff70aa506f0 (rva 0x5f706f0)
# param off=0x00 StructProperty ReturnValue                        ConstParm|Parm|OutParm|ReturnParm|ReferenceParm|NativeAccessSpecifierPublic GameplayTagContainer
## FUNC 0x5f706f0 size=0x200
  0x5f706f0 mov    rax, qword ptr [rdx + 0x20]
  0x5f706f4 xor    r9d, r9d
  0x5f706f7 test   rax, rax
  0x5f706fa setne  r9b
  0x5f706fe add    r9, rax
  0x5f70701 mov    qword ptr [rdx + 0x20], r9
  0x5f70705 lea    rdx, [rcx + 0x228]
  0x5f7070c mov    rcx, r8
  0x5f7070f jmp    0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5f70714 int3   
  0x5f70715 int3   
  0x5f70716 int3   
  0x5f70717 int3   
  0x5f70718 int3   
  0x5f70719 int3   
  0x5f7071a int3   
  0x5f7071b int3   
  0x5f7071c int3   
  0x5f7071d int3   
  0x5f7071e int3   
  0x5f7071f int3   
  0x5f70720 push   rbx
  0x5f70722 sub    rsp, 0x20
  0x5f70726 mov    rax, qword ptr [rdx + 0x20]
  0x5f7072a xor    r9d, r9d
  0x5f7072d test   rax, rax
  0x5f70730 mov    rbx, r8
  0x5f70733 setne  r9b
  0x5f70737 add    r9, rax
  0x5f7073a mov    qword ptr [rdx + 0x20], r9
  0x5f7073e call   0x5f57170  ; FN 0x5f57170 size=0x138
  0x5f70743 mov    byte ptr [rbx], al
  0x5f70745 add    rsp, 0x20
  0x5f70749 pop    rbx
  0x5f7074a ret    
  0x5f7074b int3   
  0x5f7074c int3   
  0x5f7074d int3   
  0x5f7074e int3   
  0x5f7074f int3   
  0x5f70750 mov    rax, qword ptr [rdx + 0x20]
  0x5f70754 xor    r9d, r9d
  0x5f70757 test   rax, rax
  0x5f7075a setne  r9b
  0x5f7075e add    r9, rax
  0x5f70761 mov    qword ptr [rdx + 0x20], r9
  0x5f70765 lea    rdx, [rcx + 0x208]
  0x5f7076c mov    rcx, r8
  0x5f7076f jmp    0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5f70774 int3   
  0x5f70775 int3   
  0x5f70776 int3   
  0x5f70777 int3   
  0x5f70778 int3   
  0x5f70779 int3   
  0x5f7077a int3   
  0x5f7077b int3   
  0x5f7077c int3   
  0x5f7077d int3   
  0x5f7077e int3   
  0x5f7077f int3   
  0x5f70780 mov    rax, qword ptr [rdx + 0x20]
  0x5f70784 xor    r9d, r9d
  0x5f70787 test   rax, rax
  0x5f7078a setne  r9b
  0x5f7078e add    r9, rax
  0x5f70791 mov    qword ptr [rdx + 0x20], r9
  0x5f70795 lea    rdx, [rcx + 0x1a8]
  0x5f7079c mov    rcx, r8
  0x5f7079f jmp    0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5f707a4 int3   
  0x5f707a5 int3   
  0x5f707a6 int3   
  0x5f707a7 int3   
  0x5f707a8 int3   
  0x5f707a9 int3   
  0x5f707aa int3   
  0x5f707ab int3   
  0x5f707ac int3   
  0x5f707ad int3   
  0x5f707ae int3   
  0x5f707af int3   
  0x5f707b0 mov    rax, qword ptr [rdx + 0x20]
  0x5f707b4 xor    r9d, r9d
  0x5f707b7 test   rax, rax
  0x5f707ba setne  r9b
  0x5f707be add    r9, rax
  0x5f707c1 mov    qword ptr [rdx + 0x20], r9
  0x5f707c5 lea    rdx, [rcx + 0x1e8]
  0x5f707cc mov    rcx, r8
  0x5f707cf jmp    0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5f707d4 int3   
  0x5f707d5 int3   
  0x5f707d6 int3   
  0x5f707d7 int3   
  0x5f707d8 int3   
  0x5f707d9 int3   
  0x5f707da int3   
  0x5f707db int3   
  0x5f707dc int3   
  0x5f707dd int3   
  0x5f707de int3   
  0x5f707df int3   
  0x5f707e0 mov    qword ptr [rsp + 8], rbx
  0x5f707e5 mov    qword ptr [rsp + 0x10], rsi
  0x5f707ea push   rdi
  0x5f707eb sub    rsp, 0x70
  0x5f707ef mov    rax, qword ptr [rdx + 0x20]
  0x5f707f3 xor    r9d, r9d
  0x5f707f6 test   rax, rax
  0x5f707f9 mov    rdi, rcx
  0x5f707fc mov    rsi, r8
  0x5f707ff setne  r9b
  0x5f70803 add    r9, rax
  0x5f70806 mov    qword ptr [rdx + 0x20], r9
  0x5f7080a lea    rdx, [rcx + 0x2a8]
  0x5f70811 movss  xmm0, dword ptr [rcx + 0x2a0]
  0x5f70819 lea    rcx, [rsp + 0x28]
  0x5f7081e movss  dword ptr [rsp + 0x20], xmm0
  0x5f70824 call   0x4706d80  ; FN 0x4706d80 size=0x85
  0x5f70829 movss  xmm0, dword ptr [rdi + 0x2e0]
  0x5f70831 lea    rdx, [rsp + 0x28]
  0x5f70836 movzx  eax, byte ptr [rdi + 0x2e8]
  0x5f7083d lea    rcx, [rsi + 8]
  0x5f70841 movss  dword ptr [rsp + 0x60], xmm0
  0x5f70847 movss  xmm0, dword ptr [rsp + 0x20]
  0x5f7084d movss  dword ptr [rsi], xmm0
  0x5f70851 mov    byte ptr [rsp + 0x68], al
  0x5f70855 call   0x47a0d30  ; FN 0x47a0d30 size=0xa5
  0x5f7085a movss  xmm0, dword ptr [rsp + 0x60]
  0x5f70860 mov    rcx, qword ptr [rsp + 0x48]
  0x5f70865 movzx  eax, byte ptr [rsp + 0x68]
  0x5f7086a movss  dword ptr [rsi + 0x40], xmm0
  0x5f7086f mov    byte ptr [rsi + 0x48], al
  0x5f70872 test   rcx, rcx
  0x5f70875 je     0x5f7087c
  0x5f70877 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f7087c mov    rcx, qword ptr [rsp + 0x28]
  0x5f70881 test   rcx, rcx
  0x5f70884 je     0x5f7088b
  0x5f70886 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f7088b lea    r11, [rsp + 0x70]
  0x5f70890 mov    rbx, qword ptr [r11 + 0x10]
  0x5f70894 mov    rsi, qword ptr [r11 + 0x18]
  0x5f70898 mov    rsp, r11
  0x5f7089b pop    rdi
  0x5f7089c ret    
  0x5f7089d int3   
  0x5f7089e int3   
  0x5f7089f int3   
  0x5f708a0 mov    qword ptr [rsp + 8], rbx
  0x5f708a5 mov    qword ptr [rsp + 0x10], rsi
  0x5f708aa mov    qword ptr [rsp + 0x18], rdi
  0x5f708af mov    qword ptr [rsp + 0x20], r14
  0x5f708b4 push   rbp
  0x5f708b5 lea    rbp, [rsp - 0x57]
  0x5f708ba sub    rsp, 0x100
  0x5f708c1 xor    ebx, ebx
  0x5f708c3 mov    qword ptr [rsp + 0x20], 1
  0x5f708cc mov    rdi, rdx
  0x5f708cf mov    qword ptr [rsp + 0x28], rbx
  0x5f708d4 mov    r14, rcx
  0x5f708d7 mov    qword ptr [rbp - 0x79], rbx
  0x5f708db lea    rdx, [rip + 0x354b7e6]
  0x5f708e2 mov    qword ptr [rbp - 0x71], rbx
  0x5f708e6 lea    rcx, [rbp - 0x21]
  0x5f708ea mov    qword ptr [rbp - 0x69], rbx

# TFTShopPlayerSubsystem.GetHighestShopTierPossible
UFunction VA=0x7ff493079378  Func=0x7ff70aa50720 (rva 0x5f70720)
# param off=0x00 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTShopItemRarity
## FUNC 0x5f70720 size=0x2b
  0x5f70720 push   rbx
  0x5f70722 sub    rsp, 0x20
  0x5f70726 mov    rax, qword ptr [rdx + 0x20]
  0x5f7072a xor    r9d, r9d
  0x5f7072d test   rax, rax
  0x5f70730 mov    rbx, r8
  0x5f70733 setne  r9b
  0x5f70737 add    r9, rax
  0x5f7073a mov    qword ptr [rdx + 0x20], r9
  0x5f7073e call   0x5f57170  ; FN 0x5f57170 size=0x138
  0x5f70743 mov    byte ptr [rbx], al
  0x5f70745 add    rsp, 0x20
  0x5f70749 pop    rbx
  0x5f7074a ret    

# TFTShopPlayerSubsystem.GetLockDisableTags
UFunction VA=0x7ff493079458  Func=0x7ff70aa50750 (rva 0x5f70750)
# param off=0x00 StructProperty ReturnValue                        ConstParm|Parm|OutParm|ReturnParm|ReferenceParm|NativeAccessSpecifierPublic GameplayTagContainer
## FUNC 0x5f70750 size=0x255
  0x5f70750 mov    rax, qword ptr [rdx + 0x20]
  0x5f70754 xor    r9d, r9d
  0x5f70757 test   rax, rax
  0x5f7075a setne  r9b
  0x5f7075e add    r9, rax
  0x5f70761 mov    qword ptr [rdx + 0x20], r9
  0x5f70765 lea    rdx, [rcx + 0x208]
  0x5f7076c mov    rcx, r8
  0x5f7076f jmp    0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5f70774 int3   
  0x5f70775 int3   
  0x5f70776 int3   
  0x5f70777 int3   
  0x5f70778 int3   
  0x5f70779 int3   
  0x5f7077a int3   
  0x5f7077b int3   
  0x5f7077c int3   
  0x5f7077d int3   
  0x5f7077e int3   
  0x5f7077f int3   
  0x5f70780 mov    rax, qword ptr [rdx + 0x20]
  0x5f70784 xor    r9d, r9d
  0x5f70787 test   rax, rax
  0x5f7078a setne  r9b
  0x5f7078e add    r9, rax
  0x5f70791 mov    qword ptr [rdx + 0x20], r9
  0x5f70795 lea    rdx, [rcx + 0x1a8]
  0x5f7079c mov    rcx, r8
  0x5f7079f jmp    0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5f707a4 int3   
  0x5f707a5 int3   
  0x5f707a6 int3   
  0x5f707a7 int3   
  0x5f707a8 int3   
  0x5f707a9 int3   
  0x5f707aa int3   
  0x5f707ab int3   
  0x5f707ac int3   
  0x5f707ad int3   
  0x5f707ae int3   
  0x5f707af int3   
  0x5f707b0 mov    rax, qword ptr [rdx + 0x20]
  0x5f707b4 xor    r9d, r9d
  0x5f707b7 test   rax, rax
  0x5f707ba setne  r9b
  0x5f707be add    r9, rax
  0x5f707c1 mov    qword ptr [rdx + 0x20], r9
  0x5f707c5 lea    rdx, [rcx + 0x1e8]
  0x5f707cc mov    rcx, r8
  0x5f707cf jmp    0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5f707d4 int3   
  0x5f707d5 int3   
  0x5f707d6 int3   
  0x5f707d7 int3   
  0x5f707d8 int3   
  0x5f707d9 int3   
  0x5f707da int3   
  0x5f707db int3   
  0x5f707dc int3   
  0x5f707dd int3   
  0x5f707de int3   
  0x5f707df int3   
  0x5f707e0 mov    qword ptr [rsp + 8], rbx
  0x5f707e5 mov    qword ptr [rsp + 0x10], rsi
  0x5f707ea push   rdi
  0x5f707eb sub    rsp, 0x70
  0x5f707ef mov    rax, qword ptr [rdx + 0x20]
  0x5f707f3 xor    r9d, r9d
  0x5f707f6 test   rax, rax
  0x5f707f9 mov    rdi, rcx
  0x5f707fc mov    rsi, r8
  0x5f707ff setne  r9b
  0x5f70803 add    r9, rax
  0x5f70806 mov    qword ptr [rdx + 0x20], r9
  0x5f7080a lea    rdx, [rcx + 0x2a8]
  0x5f70811 movss  xmm0, dword ptr [rcx + 0x2a0]
  0x5f70819 lea    rcx, [rsp + 0x28]
  0x5f7081e movss  dword ptr [rsp + 0x20], xmm0
  0x5f70824 call   0x4706d80  ; FN 0x4706d80 size=0x85
  0x5f70829 movss  xmm0, dword ptr [rdi + 0x2e0]
  0x5f70831 lea    rdx, [rsp + 0x28]
  0x5f70836 movzx  eax, byte ptr [rdi + 0x2e8]
  0x5f7083d lea    rcx, [rsi + 8]
  0x5f70841 movss  dword ptr [rsp + 0x60], xmm0
  0x5f70847 movss  xmm0, dword ptr [rsp + 0x20]
  0x5f7084d movss  dword ptr [rsi], xmm0
  0x5f70851 mov    byte ptr [rsp + 0x68], al
  0x5f70855 call   0x47a0d30  ; FN 0x47a0d30 size=0xa5
  0x5f7085a movss  xmm0, dword ptr [rsp + 0x60]
  0x5f70860 mov    rcx, qword ptr [rsp + 0x48]
  0x5f70865 movzx  eax, byte ptr [rsp + 0x68]
  0x5f7086a movss  dword ptr [rsi + 0x40], xmm0
  0x5f7086f mov    byte ptr [rsi + 0x48], al
  0x5f70872 test   rcx, rcx
  0x5f70875 je     0x5f7087c
  0x5f70877 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f7087c mov    rcx, qword ptr [rsp + 0x28]
  0x5f70881 test   rcx, rcx
  0x5f70884 je     0x5f7088b
  0x5f70886 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f7088b lea    r11, [rsp + 0x70]
  0x5f70890 mov    rbx, qword ptr [r11 + 0x10]
  0x5f70894 mov    rsi, qword ptr [r11 + 0x18]
  0x5f70898 mov    rsp, r11
  0x5f7089b pop    rdi
  0x5f7089c ret    
  0x5f7089d int3   
  0x5f7089e int3   
  0x5f7089f int3   
  0x5f708a0 mov    qword ptr [rsp + 8], rbx
  0x5f708a5 mov    qword ptr [rsp + 0x10], rsi
  0x5f708aa mov    qword ptr [rsp + 0x18], rdi
  0x5f708af mov    qword ptr [rsp + 0x20], r14
  0x5f708b4 push   rbp
  0x5f708b5 lea    rbp, [rsp - 0x57]
  0x5f708ba sub    rsp, 0x100
  0x5f708c1 xor    ebx, ebx
  0x5f708c3 mov    qword ptr [rsp + 0x20], 1
  0x5f708cc mov    rdi, rdx
  0x5f708cf mov    qword ptr [rsp + 0x28], rbx
  0x5f708d4 mov    r14, rcx
  0x5f708d7 mov    qword ptr [rbp - 0x79], rbx
  0x5f708db lea    rdx, [rip + 0x354b7e6]
  0x5f708e2 mov    qword ptr [rbp - 0x71], rbx
  0x5f708e6 lea    rcx, [rbp - 0x21]
  0x5f708ea mov    qword ptr [rbp - 0x69], rbx
  0x5f708ee mov    qword ptr [rbp - 0x61], rbx
  0x5f708f2 mov    rsi, r8
  0x5f708f5 mov    qword ptr [rbp - 0x59], rbx
  0x5f708f9 mov    qword ptr [rbp - 0x51], rbx
  0x5f708fd mov    qword ptr [rbp - 0x49], rbx
  0x5f70901 mov    qword ptr [rbp - 0x41], rbx
  0x5f70905 mov    qword ptr [rbp - 0x39], rbx
  0x5f70909 mov    qword ptr [rbp - 0x31], rbx
  0x5f7090d mov    word ptr [rbp - 0x29], bx
  0x5f70911 mov    dword ptr [rbp - 0x25], ebx
  0x5f70914 call   0x1046910  ; FN 0x1046910 size=0xb8
  0x5f70919 xorps  xmm0, xmm0
  0x5f7091c mov    qword ptr [rbp - 1], rbx
  0x5f70920 mov    rcx, rdi
  0x5f70923 mov    qword ptr [rbp + 7], rbx
  0x5f70927 movups xmmword ptr [rbp - 0x11], xmm0
  0x5f7092b mov    qword ptr [rdi + 0x38], rbx
  0x5f7092f mov    qword ptr [rdi + 0x40], rbx
  0x5f70933 cmp    qword ptr [rdi + 0x20], rbx
  0x5f70937 je     0x5f70949
  0x5f70939 mov    rdx, qword ptr [rdi + 0x18]
  0x5f7093d lea    r8, [rsp + 0x20]
  0x5f70942 call   0x13e63e0
  0x5f70947 jmp    0x5f70965
  0x5f70949 mov    r8, qword ptr [rdi + 0x88]
  0x5f70950 lea    rdx, [rsp + 0x20]
  0x5f70955 mov    rax, qword ptr [r8 + 0x18]
  0x5f70959 mov    qword ptr [rdi + 0x88], rax
  0x5f70960 call   0x13e6410
  0x5f70965 mov    rax, qword ptr [rdi + 0x38]
  0x5f70969 lea    r8, [rsp + 0x20]
  0x5f7096e test   rax, rax
  0x5f70971 lea    rdx, [rbp + 0x17]
  0x5f70975 mov    rcx, r14
  0x5f70978 cmovne r8, rax
  0x5f7097c mov    rax, qword ptr [rdi + 0x20]
  0x5f70980 test   rax, rax
  0x5f70983 setne  bl
  0x5f70986 add    rbx, rax
  0x5f70989 mov    qword ptr [rdi + 0x20], rbx
  0x5f7098d call   0x5f58700  ; FN 0x5f58700 size=0x6
  0x5f70992 mov    rdx, rax
  0x5f70995 mov    rcx, rsi
  0x5f70998 mov    rbx, rax
  0x5f7099b call   0x47a0d30  ; FN 0x47a0d30 size=0xa5
  0x5f709a0 mov    rcx, qword ptr [rbp + 0x37]

# TFTShopPlayerSubsystem.GetRerollDisableTags
UFunction VA=0x7ff493079538  Func=0x7ff70aa50780 (rva 0x5f70780)
# param off=0x00 StructProperty ReturnValue                        ConstParm|Parm|OutParm|ReturnParm|ReferenceParm|NativeAccessSpecifierPublic GameplayTagContainer
## FUNC 0x5f70780 size=0x225
  0x5f70780 mov    rax, qword ptr [rdx + 0x20]
  0x5f70784 xor    r9d, r9d
  0x5f70787 test   rax, rax
  0x5f7078a setne  r9b
  0x5f7078e add    r9, rax
  0x5f70791 mov    qword ptr [rdx + 0x20], r9
  0x5f70795 lea    rdx, [rcx + 0x1a8]
  0x5f7079c mov    rcx, r8
  0x5f7079f jmp    0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5f707a4 int3   
  0x5f707a5 int3   
  0x5f707a6 int3   
  0x5f707a7 int3   
  0x5f707a8 int3   
  0x5f707a9 int3   
  0x5f707aa int3   
  0x5f707ab int3   
  0x5f707ac int3   
  0x5f707ad int3   
  0x5f707ae int3   
  0x5f707af int3   
  0x5f707b0 mov    rax, qword ptr [rdx + 0x20]
  0x5f707b4 xor    r9d, r9d
  0x5f707b7 test   rax, rax
  0x5f707ba setne  r9b
  0x5f707be add    r9, rax
  0x5f707c1 mov    qword ptr [rdx + 0x20], r9
  0x5f707c5 lea    rdx, [rcx + 0x1e8]
  0x5f707cc mov    rcx, r8
  0x5f707cf jmp    0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5f707d4 int3   
  0x5f707d5 int3   
  0x5f707d6 int3   
  0x5f707d7 int3   
  0x5f707d8 int3   
  0x5f707d9 int3   
  0x5f707da int3   
  0x5f707db int3   
  0x5f707dc int3   
  0x5f707dd int3   
  0x5f707de int3   
  0x5f707df int3   
  0x5f707e0 mov    qword ptr [rsp + 8], rbx
  0x5f707e5 mov    qword ptr [rsp + 0x10], rsi
  0x5f707ea push   rdi
  0x5f707eb sub    rsp, 0x70
  0x5f707ef mov    rax, qword ptr [rdx + 0x20]
  0x5f707f3 xor    r9d, r9d
  0x5f707f6 test   rax, rax
  0x5f707f9 mov    rdi, rcx
  0x5f707fc mov    rsi, r8
  0x5f707ff setne  r9b
  0x5f70803 add    r9, rax
  0x5f70806 mov    qword ptr [rdx + 0x20], r9
  0x5f7080a lea    rdx, [rcx + 0x2a8]
  0x5f70811 movss  xmm0, dword ptr [rcx + 0x2a0]
  0x5f70819 lea    rcx, [rsp + 0x28]
  0x5f7081e movss  dword ptr [rsp + 0x20], xmm0
  0x5f70824 call   0x4706d80  ; FN 0x4706d80 size=0x85
  0x5f70829 movss  xmm0, dword ptr [rdi + 0x2e0]
  0x5f70831 lea    rdx, [rsp + 0x28]
  0x5f70836 movzx  eax, byte ptr [rdi + 0x2e8]
  0x5f7083d lea    rcx, [rsi + 8]
  0x5f70841 movss  dword ptr [rsp + 0x60], xmm0
  0x5f70847 movss  xmm0, dword ptr [rsp + 0x20]
  0x5f7084d movss  dword ptr [rsi], xmm0
  0x5f70851 mov    byte ptr [rsp + 0x68], al
  0x5f70855 call   0x47a0d30  ; FN 0x47a0d30 size=0xa5
  0x5f7085a movss  xmm0, dword ptr [rsp + 0x60]
  0x5f70860 mov    rcx, qword ptr [rsp + 0x48]
  0x5f70865 movzx  eax, byte ptr [rsp + 0x68]
  0x5f7086a movss  dword ptr [rsi + 0x40], xmm0
  0x5f7086f mov    byte ptr [rsi + 0x48], al
  0x5f70872 test   rcx, rcx
  0x5f70875 je     0x5f7087c
  0x5f70877 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f7087c mov    rcx, qword ptr [rsp + 0x28]
  0x5f70881 test   rcx, rcx
  0x5f70884 je     0x5f7088b
  0x5f70886 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f7088b lea    r11, [rsp + 0x70]
  0x5f70890 mov    rbx, qword ptr [r11 + 0x10]
  0x5f70894 mov    rsi, qword ptr [r11 + 0x18]
  0x5f70898 mov    rsp, r11
  0x5f7089b pop    rdi
  0x5f7089c ret    
  0x5f7089d int3   
  0x5f7089e int3   
  0x5f7089f int3   
  0x5f708a0 mov    qword ptr [rsp + 8], rbx
  0x5f708a5 mov    qword ptr [rsp + 0x10], rsi
  0x5f708aa mov    qword ptr [rsp + 0x18], rdi
  0x5f708af mov    qword ptr [rsp + 0x20], r14
  0x5f708b4 push   rbp
  0x5f708b5 lea    rbp, [rsp - 0x57]
  0x5f708ba sub    rsp, 0x100
  0x5f708c1 xor    ebx, ebx
  0x5f708c3 mov    qword ptr [rsp + 0x20], 1
  0x5f708cc mov    rdi, rdx
  0x5f708cf mov    qword ptr [rsp + 0x28], rbx
  0x5f708d4 mov    r14, rcx
  0x5f708d7 mov    qword ptr [rbp - 0x79], rbx
  0x5f708db lea    rdx, [rip + 0x354b7e6]
  0x5f708e2 mov    qword ptr [rbp - 0x71], rbx
  0x5f708e6 lea    rcx, [rbp - 0x21]
  0x5f708ea mov    qword ptr [rbp - 0x69], rbx
  0x5f708ee mov    qword ptr [rbp - 0x61], rbx
  0x5f708f2 mov    rsi, r8
  0x5f708f5 mov    qword ptr [rbp - 0x59], rbx
  0x5f708f9 mov    qword ptr [rbp - 0x51], rbx
  0x5f708fd mov    qword ptr [rbp - 0x49], rbx
  0x5f70901 mov    qword ptr [rbp - 0x41], rbx
  0x5f70905 mov    qword ptr [rbp - 0x39], rbx
  0x5f70909 mov    qword ptr [rbp - 0x31], rbx
  0x5f7090d mov    word ptr [rbp - 0x29], bx
  0x5f70911 mov    dword ptr [rbp - 0x25], ebx
  0x5f70914 call   0x1046910  ; FN 0x1046910 size=0xb8
  0x5f70919 xorps  xmm0, xmm0
  0x5f7091c mov    qword ptr [rbp - 1], rbx
  0x5f70920 mov    rcx, rdi
  0x5f70923 mov    qword ptr [rbp + 7], rbx
  0x5f70927 movups xmmword ptr [rbp - 0x11], xmm0
  0x5f7092b mov    qword ptr [rdi + 0x38], rbx
  0x5f7092f mov    qword ptr [rdi + 0x40], rbx
  0x5f70933 cmp    qword ptr [rdi + 0x20], rbx
  0x5f70937 je     0x5f70949
  0x5f70939 mov    rdx, qword ptr [rdi + 0x18]
  0x5f7093d lea    r8, [rsp + 0x20]
  0x5f70942 call   0x13e63e0
  0x5f70947 jmp    0x5f70965
  0x5f70949 mov    r8, qword ptr [rdi + 0x88]
  0x5f70950 lea    rdx, [rsp + 0x20]
  0x5f70955 mov    rax, qword ptr [r8 + 0x18]
  0x5f70959 mov    qword ptr [rdi + 0x88], rax
  0x5f70960 call   0x13e6410
  0x5f70965 mov    rax, qword ptr [rdi + 0x38]
  0x5f70969 lea    r8, [rsp + 0x20]
  0x5f7096e test   rax, rax
  0x5f70971 lea    rdx, [rbp + 0x17]
  0x5f70975 mov    rcx, r14
  0x5f70978 cmovne r8, rax
  0x5f7097c mov    rax, qword ptr [rdi + 0x20]
  0x5f70980 test   rax, rax
  0x5f70983 setne  bl
  0x5f70986 add    rbx, rax
  0x5f70989 mov    qword ptr [rdi + 0x20], rbx
  0x5f7098d call   0x5f58700  ; FN 0x5f58700 size=0x6
  0x5f70992 mov    rdx, rax
  0x5f70995 mov    rcx, rsi
  0x5f70998 mov    rbx, rax
  0x5f7099b call   0x47a0d30  ; FN 0x47a0d30 size=0xa5
  0x5f709a0 mov    rcx, qword ptr [rbp + 0x37]

# TFTShopPlayerSubsystem.GetSellDisableTags
UFunction VA=0x7ff493079618  Func=0x7ff70aa507b0 (rva 0x5f707b0)
# param off=0x00 StructProperty ReturnValue                        ConstParm|Parm|OutParm|ReturnParm|ReferenceParm|NativeAccessSpecifierPublic GameplayTagContainer
## FUNC 0x5f707b0 size=0x2e5
  0x5f707b0 mov    rax, qword ptr [rdx + 0x20]
  0x5f707b4 xor    r9d, r9d
  0x5f707b7 test   rax, rax
  0x5f707ba setne  r9b
  0x5f707be add    r9, rax
  0x5f707c1 mov    qword ptr [rdx + 0x20], r9
  0x5f707c5 lea    rdx, [rcx + 0x1e8]
  0x5f707cc mov    rcx, r8
  0x5f707cf jmp    0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5f707d4 int3   
  0x5f707d5 int3   
  0x5f707d6 int3   
  0x5f707d7 int3   
  0x5f707d8 int3   
  0x5f707d9 int3   
  0x5f707da int3   
  0x5f707db int3   
  0x5f707dc int3   
  0x5f707dd int3   
  0x5f707de int3   
  0x5f707df int3   
  0x5f707e0 mov    qword ptr [rsp + 8], rbx
  0x5f707e5 mov    qword ptr [rsp + 0x10], rsi
  0x5f707ea push   rdi
  0x5f707eb sub    rsp, 0x70
  0x5f707ef mov    rax, qword ptr [rdx + 0x20]
  0x5f707f3 xor    r9d, r9d
  0x5f707f6 test   rax, rax
  0x5f707f9 mov    rdi, rcx
  0x5f707fc mov    rsi, r8
  0x5f707ff setne  r9b
  0x5f70803 add    r9, rax
  0x5f70806 mov    qword ptr [rdx + 0x20], r9
  0x5f7080a lea    rdx, [rcx + 0x2a8]
  0x5f70811 movss  xmm0, dword ptr [rcx + 0x2a0]
  0x5f70819 lea    rcx, [rsp + 0x28]
  0x5f7081e movss  dword ptr [rsp + 0x20], xmm0
  0x5f70824 call   0x4706d80  ; FN 0x4706d80 size=0x85
  0x5f70829 movss  xmm0, dword ptr [rdi + 0x2e0]
  0x5f70831 lea    rdx, [rsp + 0x28]
  0x5f70836 movzx  eax, byte ptr [rdi + 0x2e8]
  0x5f7083d lea    rcx, [rsi + 8]
  0x5f70841 movss  dword ptr [rsp + 0x60], xmm0
  0x5f70847 movss  xmm0, dword ptr [rsp + 0x20]
  0x5f7084d movss  dword ptr [rsi], xmm0
  0x5f70851 mov    byte ptr [rsp + 0x68], al
  0x5f70855 call   0x47a0d30  ; FN 0x47a0d30 size=0xa5
  0x5f7085a movss  xmm0, dword ptr [rsp + 0x60]
  0x5f70860 mov    rcx, qword ptr [rsp + 0x48]
  0x5f70865 movzx  eax, byte ptr [rsp + 0x68]
  0x5f7086a movss  dword ptr [rsi + 0x40], xmm0
  0x5f7086f mov    byte ptr [rsi + 0x48], al
  0x5f70872 test   rcx, rcx
  0x5f70875 je     0x5f7087c
  0x5f70877 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f7087c mov    rcx, qword ptr [rsp + 0x28]
  0x5f70881 test   rcx, rcx
  0x5f70884 je     0x5f7088b
  0x5f70886 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f7088b lea    r11, [rsp + 0x70]
  0x5f70890 mov    rbx, qword ptr [r11 + 0x10]
  0x5f70894 mov    rsi, qword ptr [r11 + 0x18]
  0x5f70898 mov    rsp, r11
  0x5f7089b pop    rdi
  0x5f7089c ret    
  0x5f7089d int3   
  0x5f7089e int3   
  0x5f7089f int3   
  0x5f708a0 mov    qword ptr [rsp + 8], rbx
  0x5f708a5 mov    qword ptr [rsp + 0x10], rsi
  0x5f708aa mov    qword ptr [rsp + 0x18], rdi
  0x5f708af mov    qword ptr [rsp + 0x20], r14
  0x5f708b4 push   rbp
  0x5f708b5 lea    rbp, [rsp - 0x57]
  0x5f708ba sub    rsp, 0x100
  0x5f708c1 xor    ebx, ebx
  0x5f708c3 mov    qword ptr [rsp + 0x20], 1
  0x5f708cc mov    rdi, rdx
  0x5f708cf mov    qword ptr [rsp + 0x28], rbx
  0x5f708d4 mov    r14, rcx
  0x5f708d7 mov    qword ptr [rbp - 0x79], rbx
  0x5f708db lea    rdx, [rip + 0x354b7e6]
  0x5f708e2 mov    qword ptr [rbp - 0x71], rbx
  0x5f708e6 lea    rcx, [rbp - 0x21]
  0x5f708ea mov    qword ptr [rbp - 0x69], rbx
  0x5f708ee mov    qword ptr [rbp - 0x61], rbx
  0x5f708f2 mov    rsi, r8
  0x5f708f5 mov    qword ptr [rbp - 0x59], rbx
  0x5f708f9 mov    qword ptr [rbp - 0x51], rbx
  0x5f708fd mov    qword ptr [rbp - 0x49], rbx
  0x5f70901 mov    qword ptr [rbp - 0x41], rbx
  0x5f70905 mov    qword ptr [rbp - 0x39], rbx
  0x5f70909 mov    qword ptr [rbp - 0x31], rbx
  0x5f7090d mov    word ptr [rbp - 0x29], bx
  0x5f70911 mov    dword ptr [rbp - 0x25], ebx
  0x5f70914 call   0x1046910  ; FN 0x1046910 size=0xb8
  0x5f70919 xorps  xmm0, xmm0
  0x5f7091c mov    qword ptr [rbp - 1], rbx
  0x5f70920 mov    rcx, rdi
  0x5f70923 mov    qword ptr [rbp + 7], rbx
  0x5f70927 movups xmmword ptr [rbp - 0x11], xmm0
  0x5f7092b mov    qword ptr [rdi + 0x38], rbx
  0x5f7092f mov    qword ptr [rdi + 0x40], rbx
  0x5f70933 cmp    qword ptr [rdi + 0x20], rbx
  0x5f70937 je     0x5f70949
  0x5f70939 mov    rdx, qword ptr [rdi + 0x18]
  0x5f7093d lea    r8, [rsp + 0x20]
  0x5f70942 call   0x13e63e0
  0x5f70947 jmp    0x5f70965
  0x5f70949 mov    r8, qword ptr [rdi + 0x88]
  0x5f70950 lea    rdx, [rsp + 0x20]
  0x5f70955 mov    rax, qword ptr [r8 + 0x18]
  0x5f70959 mov    qword ptr [rdi + 0x88], rax
  0x5f70960 call   0x13e6410
  0x5f70965 mov    rax, qword ptr [rdi + 0x38]
  0x5f70969 lea    r8, [rsp + 0x20]
  0x5f7096e test   rax, rax
  0x5f70971 lea    rdx, [rbp + 0x17]
  0x5f70975 mov    rcx, r14
  0x5f70978 cmovne r8, rax
  0x5f7097c mov    rax, qword ptr [rdi + 0x20]
  0x5f70980 test   rax, rax
  0x5f70983 setne  bl
  0x5f70986 add    rbx, rax
  0x5f70989 mov    qword ptr [rdi + 0x20], rbx
  0x5f7098d call   0x5f58700  ; FN 0x5f58700 size=0x6
  0x5f70992 mov    rdx, rax
  0x5f70995 mov    rcx, rsi
  0x5f70998 mov    rbx, rax
  0x5f7099b call   0x47a0d30  ; FN 0x47a0d30 size=0xa5
  0x5f709a0 mov    rcx, qword ptr [rbp + 0x37]
  0x5f709a4 mov    eax, dword ptr [rbx + 0x38]
  0x5f709a7 mov    dword ptr [rsi + 0x38], eax
  0x5f709aa test   rcx, rcx
  0x5f709ad je     0x5f709b4
  0x5f709af call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f709b4 mov    rcx, qword ptr [rbp + 0x17]
  0x5f709b8 test   rcx, rcx
  0x5f709bb je     0x5f709c2
  0x5f709bd call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f709c2 mov    rcx, qword ptr [rbp - 1]
  0x5f709c6 test   rcx, rcx
  0x5f709c9 je     0x5f709d0
  0x5f709cb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f709d0 mov    rcx, qword ptr [rbp - 0x21]
  0x5f709d4 test   rcx, rcx
  0x5f709d7 je     0x5f709de
  0x5f709d9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f709de mov    edx, dword ptr [rbp - 0x31]
  0x5f709e1 mov    rcx, qword ptr [rbp - 0x39]
  0x5f709e5 call   0x10c8130  ; FN 0x10c8130 size=0x9
  0x5f709ea mov    rcx, qword ptr [rbp - 0x39]
  0x5f709ee test   rcx, rcx
  0x5f709f1 je     0x5f709f8
  0x5f709f3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f709f8 mov    edx, dword ptr [rbp - 0x41]
  0x5f709fb mov    rcx, qword ptr [rbp - 0x49]
  0x5f709ff call   0x5f4bb30  ; FN 0x5f4bb30 size=0x9
  0x5f70a04 mov    rcx, qword ptr [rbp - 0x49]
  0x5f70a08 test   rcx, rcx
  0x5f70a0b je     0x5f70a12
  0x5f70a0d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f70a12 mov    edx, dword ptr [rbp - 0x51]
  0x5f70a15 mov    rcx, qword ptr [rbp - 0x59]
  0x5f70a19 call   0x10c8130  ; FN 0x10c8130 size=0x9
  0x5f70a1e mov    rcx, qword ptr [rbp - 0x59]
  0x5f70a22 test   rcx, rcx
  0x5f70a25 je     0x5f70a2c
  0x5f70a27 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f70a2c mov    edx, dword ptr [rbp - 0x61]
  0x5f70a2f mov    rcx, qword ptr [rbp - 0x69]
  0x5f70a33 call   0x113fff0  ; FN 0x113fff0 size=0x42
  0x5f70a38 mov    rcx, qword ptr [rbp - 0x69]
  0x5f70a3c test   rcx, rcx
  0x5f70a3f je     0x5f70a46
  0x5f70a41 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f70a46 mov    rcx, qword ptr [rsp + 0x28]
  0x5f70a4b test   rcx, rcx
  0x5f70a4e je     0x5f70a55
  0x5f70a50 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f70a55 lea    r11, [rsp + 0x100]
  0x5f70a5d mov    rbx, qword ptr [r11 + 0x10]
  0x5f70a61 mov    rsi, qword ptr [r11 + 0x18]
  0x5f70a65 mov    rdi, qword ptr [r11 + 0x20]
  0x5f70a69 mov    r14, qword ptr [r11 + 0x28]
  0x5f70a6d mov    rsp, r11
  0x5f70a70 pop    rbp
  0x5f70a71 ret    
  0x5f70a72 int3   
  0x5f70a73 int3   
  0x5f70a74 int3   
  0x5f70a75 int3   
  0x5f70a76 int3   
  0x5f70a77 int3   
  0x5f70a78 int3   
  0x5f70a79 int3   
  0x5f70a7a int3   
  0x5f70a7b int3   
  0x5f70a7c int3   
  0x5f70a7d int3   
  0x5f70a7e int3   
  0x5f70a7f int3   
  0x5f70a80 mov    rax, qword ptr [rdx + 0x20]
  0x5f70a84 xor    r9d, r9d
  0x5f70a87 test   rax, rax
  0x5f70a8a setne  r9b
  0x5f70a8e add    r9, rax
  0x5f70a91 mov    qword ptr [rdx + 0x20], r9

# TFTShopPlayerSubsystem.GetShopRerollInfo
UFunction VA=0x7ff4930796f8  Func=0x7ff70aa507e0 (rva 0x5f707e0)
# param off=0x00 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic ShopRerollInfo
## FUNC 0x5f707e0 size=0xeb
  0x5f707e0 mov    qword ptr [rsp + 8], rbx
  0x5f707e5 mov    qword ptr [rsp + 0x10], rsi
  0x5f707ea push   rdi
  0x5f707eb sub    rsp, 0x70
  0x5f707ef mov    rax, qword ptr [rdx + 0x20]
  0x5f707f3 xor    r9d, r9d
  0x5f707f6 test   rax, rax
  0x5f707f9 mov    rdi, rcx
  0x5f707fc mov    rsi, r8
  0x5f707ff setne  r9b
  0x5f70803 add    r9, rax
  0x5f70806 mov    qword ptr [rdx + 0x20], r9
  0x5f7080a lea    rdx, [rcx + 0x2a8]
  0x5f70811 movss  xmm0, dword ptr [rcx + 0x2a0]
  0x5f70819 lea    rcx, [rsp + 0x28]
  0x5f7081e movss  dword ptr [rsp + 0x20], xmm0
  0x5f70824 call   0x4706d80  ; FN 0x4706d80 size=0x85
  0x5f70829 movss  xmm0, dword ptr [rdi + 0x2e0]
  0x5f70831 lea    rdx, [rsp + 0x28]
  0x5f70836 movzx  eax, byte ptr [rdi + 0x2e8]
  0x5f7083d lea    rcx, [rsi + 8]
  0x5f70841 movss  dword ptr [rsp + 0x60], xmm0
  0x5f70847 movss  xmm0, dword ptr [rsp + 0x20]
  0x5f7084d movss  dword ptr [rsi], xmm0
  0x5f70851 mov    byte ptr [rsp + 0x68], al
  0x5f70855 call   0x47a0d30  ; FN 0x47a0d30 size=0xa5
  0x5f7085a movss  xmm0, dword ptr [rsp + 0x60]
  0x5f70860 mov    rcx, qword ptr [rsp + 0x48]
  0x5f70865 movzx  eax, byte ptr [rsp + 0x68]
  0x5f7086a movss  dword ptr [rsi + 0x40], xmm0
  0x5f7086f mov    byte ptr [rsi + 0x48], al
  0x5f70872 test   rcx, rcx
  0x5f70875 je     0x5f7087c
  0x5f70877 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f7087c mov    rcx, qword ptr [rsp + 0x28]
  0x5f70881 test   rcx, rcx
  0x5f70884 je     0x5f7088b
  0x5f70886 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f7088b lea    r11, [rsp + 0x70]
  0x5f70890 mov    rbx, qword ptr [r11 + 0x10]
  0x5f70894 mov    rsi, qword ptr [r11 + 0x18]
  0x5f70898 mov    rsp, r11
  0x5f7089b pop    rdi
  0x5f7089c ret    
  0x5f7089d int3   
  0x5f7089e int3   
  0x5f7089f int3   
  0x5f708a0 mov    qword ptr [rsp + 8], rbx
  0x5f708a5 mov    qword ptr [rsp + 0x10], rsi
  0x5f708aa mov    qword ptr [rsp + 0x18], rdi
  0x5f708af mov    qword ptr [rsp + 0x20], r14
  0x5f708b4 push   rbp
  0x5f708b5 lea    rbp, [rsp - 0x57]
  0x5f708ba sub    rsp, 0x100
  0x5f708c1 xor    ebx, ebx

# TFTShopPlayerSubsystem.GetShopSlotBuyPrice
UFunction VA=0x7ff4930797d8  Func=0x7ff70aa508a0 (rva 0x5f708a0)
# param off=0x00 StructProperty ShopSlot                           ConstParm|Parm|OutParm|ReferenceParm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTShopSlot
# param off=0x98 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic TFTIncomeAmount
## FUNC 0x5f708a0 size=0x1f5
  0x5f708a0 mov    qword ptr [rsp + 8], rbx
  0x5f708a5 mov    qword ptr [rsp + 0x10], rsi
  0x5f708aa mov    qword ptr [rsp + 0x18], rdi
  0x5f708af mov    qword ptr [rsp + 0x20], r14
  0x5f708b4 push   rbp
  0x5f708b5 lea    rbp, [rsp - 0x57]
  0x5f708ba sub    rsp, 0x100
  0x5f708c1 xor    ebx, ebx
  0x5f708c3 mov    qword ptr [rsp + 0x20], 1
  0x5f708cc mov    rdi, rdx
  0x5f708cf mov    qword ptr [rsp + 0x28], rbx
  0x5f708d4 mov    r14, rcx
  0x5f708d7 mov    qword ptr [rbp - 0x79], rbx
  0x5f708db lea    rdx, [rip + 0x354b7e6]
  0x5f708e2 mov    qword ptr [rbp - 0x71], rbx
  0x5f708e6 lea    rcx, [rbp - 0x21]
  0x5f708ea mov    qword ptr [rbp - 0x69], rbx
  0x5f708ee mov    qword ptr [rbp - 0x61], rbx
  0x5f708f2 mov    rsi, r8
  0x5f708f5 mov    qword ptr [rbp - 0x59], rbx
  0x5f708f9 mov    qword ptr [rbp - 0x51], rbx
  0x5f708fd mov    qword ptr [rbp - 0x49], rbx
  0x5f70901 mov    qword ptr [rbp - 0x41], rbx
  0x5f70905 mov    qword ptr [rbp - 0x39], rbx
  0x5f70909 mov    qword ptr [rbp - 0x31], rbx
  0x5f7090d mov    word ptr [rbp - 0x29], bx
  0x5f70911 mov    dword ptr [rbp - 0x25], ebx
  0x5f70914 call   0x1046910  ; FN 0x1046910 size=0xb8
  0x5f70919 xorps  xmm0, xmm0
  0x5f7091c mov    qword ptr [rbp - 1], rbx
  0x5f70920 mov    rcx, rdi
  0x5f70923 mov    qword ptr [rbp + 7], rbx
  0x5f70927 movups xmmword ptr [rbp - 0x11], xmm0
  0x5f7092b mov    qword ptr [rdi + 0x38], rbx
  0x5f7092f mov    qword ptr [rdi + 0x40], rbx
  0x5f70933 cmp    qword ptr [rdi + 0x20], rbx
  0x5f70937 je     0x5f70949
  0x5f70939 mov    rdx, qword ptr [rdi + 0x18]
  0x5f7093d lea    r8, [rsp + 0x20]
  0x5f70942 call   0x13e63e0
  0x5f70947 jmp    0x5f70965
  0x5f70949 mov    r8, qword ptr [rdi + 0x88]
  0x5f70950 lea    rdx, [rsp + 0x20]
  0x5f70955 mov    rax, qword ptr [r8 + 0x18]
  0x5f70959 mov    qword ptr [rdi + 0x88], rax
  0x5f70960 call   0x13e6410
  0x5f70965 mov    rax, qword ptr [rdi + 0x38]
  0x5f70969 lea    r8, [rsp + 0x20]
  0x5f7096e test   rax, rax
  0x5f70971 lea    rdx, [rbp + 0x17]
  0x5f70975 mov    rcx, r14
  0x5f70978 cmovne r8, rax
  0x5f7097c mov    rax, qword ptr [rdi + 0x20]
  0x5f70980 test   rax, rax
  0x5f70983 setne  bl
  0x5f70986 add    rbx, rax
  0x5f70989 mov    qword ptr [rdi + 0x20], rbx
  0x5f7098d call   0x5f58700  ; FN 0x5f58700 size=0x6
  0x5f70992 mov    rdx, rax
  0x5f70995 mov    rcx, rsi
  0x5f70998 mov    rbx, rax
  0x5f7099b call   0x47a0d30  ; FN 0x47a0d30 size=0xa5
  0x5f709a0 mov    rcx, qword ptr [rbp + 0x37]
  0x5f709a4 mov    eax, dword ptr [rbx + 0x38]
  0x5f709a7 mov    dword ptr [rsi + 0x38], eax
  0x5f709aa test   rcx, rcx
  0x5f709ad je     0x5f709b4
  0x5f709af call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f709b4 mov    rcx, qword ptr [rbp + 0x17]
  0x5f709b8 test   rcx, rcx
  0x5f709bb je     0x5f709c2
  0x5f709bd call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f709c2 mov    rcx, qword ptr [rbp - 1]
  0x5f709c6 test   rcx, rcx
  0x5f709c9 je     0x5f709d0
  0x5f709cb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f709d0 mov    rcx, qword ptr [rbp - 0x21]
  0x5f709d4 test   rcx, rcx
  0x5f709d7 je     0x5f709de
  0x5f709d9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f709de mov    edx, dword ptr [rbp - 0x31]
  0x5f709e1 mov    rcx, qword ptr [rbp - 0x39]
  0x5f709e5 call   0x10c8130  ; FN 0x10c8130 size=0x9
  0x5f709ea mov    rcx, qword ptr [rbp - 0x39]
  0x5f709ee test   rcx, rcx
  0x5f709f1 je     0x5f709f8
  0x5f709f3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f709f8 mov    edx, dword ptr [rbp - 0x41]
  0x5f709fb mov    rcx, qword ptr [rbp - 0x49]
  0x5f709ff call   0x5f4bb30  ; FN 0x5f4bb30 size=0x9
  0x5f70a04 mov    rcx, qword ptr [rbp - 0x49]
  0x5f70a08 test   rcx, rcx
  0x5f70a0b je     0x5f70a12
  0x5f70a0d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f70a12 mov    edx, dword ptr [rbp - 0x51]
  0x5f70a15 mov    rcx, qword ptr [rbp - 0x59]
  0x5f70a19 call   0x10c8130  ; FN 0x10c8130 size=0x9
  0x5f70a1e mov    rcx, qword ptr [rbp - 0x59]
  0x5f70a22 test   rcx, rcx
  0x5f70a25 je     0x5f70a2c
  0x5f70a27 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f70a2c mov    edx, dword ptr [rbp - 0x61]
  0x5f70a2f mov    rcx, qword ptr [rbp - 0x69]
  0x5f70a33 call   0x113fff0  ; FN 0x113fff0 size=0x42
  0x5f70a38 mov    rcx, qword ptr [rbp - 0x69]
  0x5f70a3c test   rcx, rcx
  0x5f70a3f je     0x5f70a46
  0x5f70a41 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f70a46 mov    rcx, qword ptr [rsp + 0x28]
  0x5f70a4b test   rcx, rcx
  0x5f70a4e je     0x5f70a55
  0x5f70a50 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f70a55 lea    r11, [rsp + 0x100]
  0x5f70a5d mov    rbx, qword ptr [r11 + 0x10]
  0x5f70a61 mov    rsi, qword ptr [r11 + 0x18]
  0x5f70a65 mov    rdi, qword ptr [r11 + 0x20]
  0x5f70a69 mov    r14, qword ptr [r11 + 0x28]
  0x5f70a6d mov    rsp, r11
  0x5f70a70 pop    rbp
  0x5f70a71 ret    
  0x5f70a72 int3   
  0x5f70a73 int3   
  0x5f70a74 int3   
  0x5f70a75 int3   
  0x5f70a76 int3   
  0x5f70a77 int3   
  0x5f70a78 int3   
  0x5f70a79 int3   
  0x5f70a7a int3   
  0x5f70a7b int3   
  0x5f70a7c int3   
  0x5f70a7d int3   
  0x5f70a7e int3   
  0x5f70a7f int3   
  0x5f70a80 mov    rax, qword ptr [rdx + 0x20]
  0x5f70a84 xor    r9d, r9d
  0x5f70a87 test   rax, rax
  0x5f70a8a setne  r9b
  0x5f70a8e add    r9, rax
  0x5f70a91 mov    qword ptr [rdx + 0x20], r9

# TFTShopPlayerSubsystem.GetShopSlotCount
UFunction VA=0x7ff4930798b8  Func=0x7ff70aa50a80 (rva 0x5f70a80)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f70a80 size=0x23e
  0x5f70a80 mov    rax, qword ptr [rdx + 0x20]
  0x5f70a84 xor    r9d, r9d
  0x5f70a87 test   rax, rax
  0x5f70a8a setne  r9b
  0x5f70a8e add    r9, rax
  0x5f70a91 mov    qword ptr [rdx + 0x20], r9
  0x5f70a95 mov    eax, dword ptr [rcx + 0x148]
  0x5f70a9b mov    dword ptr [r8], eax
  0x5f70a9e ret    
  0x5f70a9f int3   
  0x5f70aa0 mov    qword ptr [rsp + 0x18], rbx
  0x5f70aa5 mov    qword ptr [rsp + 0x20], rsi
  0x5f70aaa push   rdi
  0x5f70aab sub    rsp, 0x20
  0x5f70aaf mov    rsi, r8
  0x5f70ab2 mov    qword ptr [rsp + 0x38], 0
  0x5f70abb mov    rbx, rdx
  0x5f70abe call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f70ac3 cmp    qword ptr [rbx + 0x20], 0
  0x5f70ac8 mov    rcx, rbx
  0x5f70acb je     0x5f70add
  0x5f70acd mov    rdx, qword ptr [rbx + 0x18]
  0x5f70ad1 lea    r8, [rsp + 0x38]
  0x5f70ad6 call   0x13e63e0
  0x5f70adb jmp    0x5f70af9
  0x5f70add mov    r8, qword ptr [rbx + 0x88]
  0x5f70ae4 lea    rdx, [rsp + 0x38]
  0x5f70ae9 mov    rax, qword ptr [r8 + 0x18]
  0x5f70aed mov    qword ptr [rbx + 0x88], rax
  0x5f70af4 call   0x13e6410
  0x5f70af9 mov    rax, qword ptr [rbx + 0x20]
  0x5f70afd xor    ecx, ecx
  0x5f70aff mov    rdi, qword ptr [rsp + 0x38]
  0x5f70b04 test   rax, rax
  0x5f70b07 setne  cl
  0x5f70b0a add    rcx, rax
  0x5f70b0d mov    qword ptr [rbx + 0x20], rcx
  0x5f70b11 test   rdi, rdi
  0x5f70b14 je     0x5f70bfc
  0x5f70b1a mov    rcx, rdi
  0x5f70b1d call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x5f70b22 test   rax, rax
  0x5f70b25 je     0x5f70bfc
  0x5f70b2b mov    rcx, rdi
  0x5f70b2e mov    qword ptr [rsp + 0x30], rbp
  0x5f70b33 call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x5f70b38 lea    rbp, [rax + 0x9e8]
  0x5f70b3f call   0x5f49550  ; FN 0x5f49550 size=0xae
  0x5f70b44 cmp    byte ptr [rip + 0x4977d6e], 0
  0x5f70b4b mov    rbx, rax
  0x5f70b4e je     0x5f70b5f
  0x5f70b50 test   rax, rax
  0x5f70b53 je     0x5f70b92
  0x5f70b55 mov    rcx, rax
  0x5f70b58 call   0x133abd0
  0x5f70b5d jmp    0x5f70b64
  0x5f70b5f test   rbx, rbx
  0x5f70b62 je     0x5f70b92
  0x5f70b64 call   0x5f49550  ; FN 0x5f49550 size=0xae
  0x5f70b69 test   rax, rax
  0x5f70b6c je     0x5f70b92
  0x5f70b6e lea    rdx, [rax + 0x30]
  0x5f70b72 movsxd rax, dword ptr [rax + 0x38]
  0x5f70b76 cmp    eax, dword ptr [rbx + 0x38]
  0x5f70b79 jg     0x5f70b8c
  0x5f70b7b mov    rcx, rax
  0x5f70b7e mov    rax, qword ptr [rbx + 0x30]
  0x5f70b82 cmp    qword ptr [rax + rcx*8], rdx
  0x5f70b86 jne    0x5f70b8c
  0x5f70b88 mov    al, 1
  0x5f70b8a jmp    0x5f70b8e
  0x5f70b8c xor    al, al
  0x5f70b8e test   al, al
  0x5f70b90 jne    0x5f70b94
  0x5f70b92 xor    ebx, ebx
  0x5f70b94 mov    rdx, rbx
  0x5f70b97 mov    rcx, rbp
  0x5f70b9a call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5f70b9f mov    rbp, qword ptr [rsp + 0x30]
  0x5f70ba4 test   rax, rax
  0x5f70ba7 je     0x5f70bfc
  0x5f70ba9 mov    rcx, qword ptr [rax]
  0x5f70bac mov    rdx, rdi
  0x5f70baf mov    r8, qword ptr [rcx + 0x380]
  0x5f70bb6 mov    rcx, rax
  0x5f70bb9 call   r8
  0x5f70bbc mov    rbx, rax
  0x5f70bbf test   rax, rax
  0x5f70bc2 je     0x5f70be7
  0x5f70bc4 call   0x5f49550  ; FN 0x5f49550 size=0xae
  0x5f70bc9 mov    rdx, qword ptr [rbx + 0x10]
  0x5f70bcd lea    r8, [rax + 0x30]
  0x5f70bd1 movsxd rax, dword ptr [rax + 0x38]
  0x5f70bd5 cmp    eax, dword ptr [rdx + 0x38]
  0x5f70bd8 jg     0x5f70be7
  0x5f70bda mov    rcx, rax
  0x5f70bdd mov    rax, qword ptr [rdx + 0x30]
  0x5f70be1 cmp    qword ptr [rax + rcx*8], r8
  0x5f70be5 je     0x5f70be9
  0x5f70be7 xor    ebx, ebx
  0x5f70be9 mov    qword ptr [rsi], rbx
  0x5f70bec mov    rbx, qword ptr [rsp + 0x40]
  0x5f70bf1 mov    rsi, qword ptr [rsp + 0x48]
  0x5f70bf6 add    rsp, 0x20
  0x5f70bfa pop    rdi
  0x5f70bfb ret    
  0x5f70bfc mov    rbx, qword ptr [rsp + 0x40]
  0x5f70c01 mov    qword ptr [rsi], 0
  0x5f70c08 mov    rsi, qword ptr [rsp + 0x48]
  0x5f70c0d add    rsp, 0x20
  0x5f70c11 pop    rdi
  0x5f70c12 ret    
  0x5f70c13 int3   
  0x5f70c14 int3   
  0x5f70c15 int3   
  0x5f70c16 int3   
  0x5f70c17 int3   
  0x5f70c18 int3   
  0x5f70c19 int3   
  0x5f70c1a int3   
  0x5f70c1b int3   
  0x5f70c1c int3   
  0x5f70c1d int3   
  0x5f70c1e int3   
  0x5f70c1f int3   
  0x5f70c20 mov    qword ptr [rsp + 8], rbx
  0x5f70c25 mov    qword ptr [rsp + 0x18], rbp
  0x5f70c2a mov    qword ptr [rsp + 0x20], rsi
  0x5f70c2f push   rdi
  0x5f70c30 sub    rsp, 0x20
  0x5f70c34 xor    edi, edi
  0x5f70c36 mov    rsi, r8
  0x5f70c39 mov    qword ptr [rsp + 0x38], rdi
  0x5f70c3e mov    rbx, rdx
  0x5f70c41 mov    rbp, rcx
  0x5f70c44 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f70c49 mov    rcx, rbx
  0x5f70c4c cmp    qword ptr [rbx + 0x20], rdi
  0x5f70c50 je     0x5f70c62
  0x5f70c52 mov    rdx, qword ptr [rbx + 0x18]
  0x5f70c56 lea    r8, [rsp + 0x38]
  0x5f70c5b call   0x13e63e0
  0x5f70c60 jmp    0x5f70c7e
  0x5f70c62 mov    r8, qword ptr [rbx + 0x88]
  0x5f70c69 lea    rdx, [rsp + 0x38]
  0x5f70c6e mov    rax, qword ptr [r8 + 0x18]
  0x5f70c72 mov    qword ptr [rbx + 0x88], rax
  0x5f70c79 call   0x13e6410
  0x5f70c7e mov    rax, qword ptr [rbx + 0x20]
  0x5f70c82 mov    rcx, rbp
  0x5f70c85 mov    rdx, qword ptr [rsp + 0x38]
  0x5f70c8a test   rax, rax
  0x5f70c8d setne  dil
  0x5f70c91 add    rdi, rax
  0x5f70c94 mov    qword ptr [rbx + 0x20], rdi
  0x5f70c98 call   0x5f588d0  ; FN 0x5f588d0 size=0xe4
  0x5f70c9d mov    rbx, qword ptr [rsp + 0x30]
  0x5f70ca2 mov    rbp, qword ptr [rsp + 0x40]
  0x5f70ca7 mov    byte ptr [rsi], al
  0x5f70ca9 mov    rsi, qword ptr [rsp + 0x48]
  0x5f70cae add    rsp, 0x20
  0x5f70cb2 pop    rdi
  0x5f70cb3 ret    
  0x5f70cb4 int3   
  0x5f70cb5 int3   
  0x5f70cb6 int3   
  0x5f70cb7 int3   
  0x5f70cb8 int3   
  0x5f70cb9 int3   
  0x5f70cba int3   
  0x5f70cbb int3   
  0x5f70cbc int3   
  0x5f70cbd int3   

# TFTShopPlayerSubsystem.GetShopSubsystem
UFunction VA=0x7ff493079998  Func=0x7ff70aa50aa0 (rva 0x5f70aa0)
# param off=0x00 ObjectProperty Player                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTShopPlayerSubsystem
## FUNC 0x5f70aa0 size=0x19c
  0x5f70aa0 mov    qword ptr [rsp + 0x18], rbx
  0x5f70aa5 mov    qword ptr [rsp + 0x20], rsi
  0x5f70aaa push   rdi
  0x5f70aab sub    rsp, 0x20
  0x5f70aaf mov    rsi, r8
  0x5f70ab2 mov    qword ptr [rsp + 0x38], 0
  0x5f70abb mov    rbx, rdx
  0x5f70abe call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f70ac3 cmp    qword ptr [rbx + 0x20], 0
  0x5f70ac8 mov    rcx, rbx
  0x5f70acb je     0x5f70add
  0x5f70acd mov    rdx, qword ptr [rbx + 0x18]
  0x5f70ad1 lea    r8, [rsp + 0x38]
  0x5f70ad6 call   0x13e63e0
  0x5f70adb jmp    0x5f70af9
  0x5f70add mov    r8, qword ptr [rbx + 0x88]
  0x5f70ae4 lea    rdx, [rsp + 0x38]
  0x5f70ae9 mov    rax, qword ptr [r8 + 0x18]
  0x5f70aed mov    qword ptr [rbx + 0x88], rax
  0x5f70af4 call   0x13e6410
  0x5f70af9 mov    rax, qword ptr [rbx + 0x20]
  0x5f70afd xor    ecx, ecx
  0x5f70aff mov    rdi, qword ptr [rsp + 0x38]
  0x5f70b04 test   rax, rax
  0x5f70b07 setne  cl
  0x5f70b0a add    rcx, rax
  0x5f70b0d mov    qword ptr [rbx + 0x20], rcx
  0x5f70b11 test   rdi, rdi
  0x5f70b14 je     0x5f70bfc
  0x5f70b1a mov    rcx, rdi
  0x5f70b1d call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x5f70b22 test   rax, rax
  0x5f70b25 je     0x5f70bfc
  0x5f70b2b mov    rcx, rdi
  0x5f70b2e mov    qword ptr [rsp + 0x30], rbp
  0x5f70b33 call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x5f70b38 lea    rbp, [rax + 0x9e8]
  0x5f70b3f call   0x5f49550  ; FN 0x5f49550 size=0xae
  0x5f70b44 cmp    byte ptr [rip + 0x4977d6e], 0
  0x5f70b4b mov    rbx, rax
  0x5f70b4e je     0x5f70b5f
  0x5f70b50 test   rax, rax
  0x5f70b53 je     0x5f70b92
  0x5f70b55 mov    rcx, rax
  0x5f70b58 call   0x133abd0
  0x5f70b5d jmp    0x5f70b64
  0x5f70b5f test   rbx, rbx
  0x5f70b62 je     0x5f70b92
  0x5f70b64 call   0x5f49550  ; FN 0x5f49550 size=0xae
  0x5f70b69 test   rax, rax
  0x5f70b6c je     0x5f70b92
  0x5f70b6e lea    rdx, [rax + 0x30]
  0x5f70b72 movsxd rax, dword ptr [rax + 0x38]
  0x5f70b76 cmp    eax, dword ptr [rbx + 0x38]
  0x5f70b79 jg     0x5f70b8c
  0x5f70b7b mov    rcx, rax
  0x5f70b7e mov    rax, qword ptr [rbx + 0x30]
  0x5f70b82 cmp    qword ptr [rax + rcx*8], rdx
  0x5f70b86 jne    0x5f70b8c
  0x5f70b88 mov    al, 1
  0x5f70b8a jmp    0x5f70b8e
  0x5f70b8c xor    al, al
  0x5f70b8e test   al, al
  0x5f70b90 jne    0x5f70b94
  0x5f70b92 xor    ebx, ebx
  0x5f70b94 mov    rdx, rbx
  0x5f70b97 mov    rcx, rbp
  0x5f70b9a call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5f70b9f mov    rbp, qword ptr [rsp + 0x30]
  0x5f70ba4 test   rax, rax
  0x5f70ba7 je     0x5f70bfc
  0x5f70ba9 mov    rcx, qword ptr [rax]
  0x5f70bac mov    rdx, rdi
  0x5f70baf mov    r8, qword ptr [rcx + 0x380]
  0x5f70bb6 mov    rcx, rax
  0x5f70bb9 call   r8
  0x5f70bbc mov    rbx, rax
  0x5f70bbf test   rax, rax
  0x5f70bc2 je     0x5f70be7
  0x5f70bc4 call   0x5f49550  ; FN 0x5f49550 size=0xae
  0x5f70bc9 mov    rdx, qword ptr [rbx + 0x10]
  0x5f70bcd lea    r8, [rax + 0x30]
  0x5f70bd1 movsxd rax, dword ptr [rax + 0x38]
  0x5f70bd5 cmp    eax, dword ptr [rdx + 0x38]
  0x5f70bd8 jg     0x5f70be7
  0x5f70bda mov    rcx, rax
  0x5f70bdd mov    rax, qword ptr [rdx + 0x30]
  0x5f70be1 cmp    qword ptr [rax + rcx*8], r8
  0x5f70be5 je     0x5f70be9
  0x5f70be7 xor    ebx, ebx
  0x5f70be9 mov    qword ptr [rsi], rbx
  0x5f70bec mov    rbx, qword ptr [rsp + 0x40]
  0x5f70bf1 mov    rsi, qword ptr [rsp + 0x48]
  0x5f70bf6 add    rsp, 0x20
  0x5f70bfa pop    rdi
  0x5f70bfb ret    
  0x5f70bfc mov    rbx, qword ptr [rsp + 0x40]
  0x5f70c01 mov    qword ptr [rsi], 0
  0x5f70c08 mov    rsi, qword ptr [rsp + 0x48]
  0x5f70c0d add    rsp, 0x20
  0x5f70c11 pop    rdi
  0x5f70c12 ret    
  0x5f70c13 int3   
  0x5f70c14 int3   
  0x5f70c15 int3   
  0x5f70c16 int3   
  0x5f70c17 int3   
  0x5f70c18 int3   
  0x5f70c19 int3   
  0x5f70c1a int3   
  0x5f70c1b int3   
  0x5f70c1c int3   
  0x5f70c1d int3   
  0x5f70c1e int3   
  0x5f70c1f int3   
  0x5f70c20 mov    qword ptr [rsp + 8], rbx
  0x5f70c25 mov    qword ptr [rsp + 0x18], rbp
  0x5f70c2a mov    qword ptr [rsp + 0x20], rsi
  0x5f70c2f push   rdi
  0x5f70c30 sub    rsp, 0x20
  0x5f70c34 xor    edi, edi
  0x5f70c36 mov    rsi, r8

# TFTShopPlayerSubsystem.GetShopTier
UFunction VA=0x7ff493079a78  Func=0x7ff70aa50c20 (rva 0x5f70c20)
# param off=0x00 ObjectProperty Data                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x08 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTShopItemRarity
## FUNC 0x5f70c20 size=0x9e
  0x5f70c20 mov    qword ptr [rsp + 8], rbx
  0x5f70c25 mov    qword ptr [rsp + 0x18], rbp
  0x5f70c2a mov    qword ptr [rsp + 0x20], rsi
  0x5f70c2f push   rdi
  0x5f70c30 sub    rsp, 0x20
  0x5f70c34 xor    edi, edi
  0x5f70c36 mov    rsi, r8
  0x5f70c39 mov    qword ptr [rsp + 0x38], rdi
  0x5f70c3e mov    rbx, rdx
  0x5f70c41 mov    rbp, rcx
  0x5f70c44 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f70c49 mov    rcx, rbx
  0x5f70c4c cmp    qword ptr [rbx + 0x20], rdi
  0x5f70c50 je     0x5f70c62
  0x5f70c52 mov    rdx, qword ptr [rbx + 0x18]
  0x5f70c56 lea    r8, [rsp + 0x38]
  0x5f70c5b call   0x13e63e0
  0x5f70c60 jmp    0x5f70c7e
  0x5f70c62 mov    r8, qword ptr [rbx + 0x88]
  0x5f70c69 lea    rdx, [rsp + 0x38]
  0x5f70c6e mov    rax, qword ptr [r8 + 0x18]
  0x5f70c72 mov    qword ptr [rbx + 0x88], rax
  0x5f70c79 call   0x13e6410
  0x5f70c7e mov    rax, qword ptr [rbx + 0x20]
  0x5f70c82 mov    rcx, rbp
  0x5f70c85 mov    rdx, qword ptr [rsp + 0x38]
  0x5f70c8a test   rax, rax
  0x5f70c8d setne  dil
  0x5f70c91 add    rdi, rax
  0x5f70c94 mov    qword ptr [rbx + 0x20], rdi
  0x5f70c98 call   0x5f588d0  ; FN 0x5f588d0 size=0xe4
  0x5f70c9d mov    rbx, qword ptr [rsp + 0x30]
  0x5f70ca2 mov    rbp, qword ptr [rsp + 0x40]
  0x5f70ca7 mov    byte ptr [rsi], al
  0x5f70ca9 mov    rsi, qword ptr [rsp + 0x48]
  0x5f70cae add    rsp, 0x20
  0x5f70cb2 pop    rdi
  0x5f70cb3 ret    
  0x5f70cb4 int3   
  0x5f70cb5 int3   
  0x5f70cb6 int3   
  0x5f70cb7 int3   
  0x5f70cb8 int3   
  0x5f70cb9 int3   
  0x5f70cba int3   
  0x5f70cbb int3   
  0x5f70cbc int3   
  0x5f70cbd int3   

# TFTShopPlayerSubsystem.GetShopUIOverlayTagFromSlot
UFunction VA=0x7ff493079b58  Func=0x7ff70aa50cc0 (rva 0x5f70cc0)
# param off=0x00 IntProperty  Index                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StructProperty ReturnValue                        ConstParm|Parm|OutParm|ReturnParm|ReferenceParm|NativeAccessSpecifierPublic GameplayTagContainer
## FUNC 0x5f70cc0 size=0xe0
  0x5f70cc0 mov    qword ptr [rsp + 0x10], rbx
  0x5f70cc5 mov    qword ptr [rsp + 0x18], rbp
  0x5f70cca mov    qword ptr [rsp + 0x20], rsi
  0x5f70ccf push   rdi
  0x5f70cd0 sub    rsp, 0x20
  0x5f70cd4 xor    edi, edi
  0x5f70cd6 mov    rsi, r8
  0x5f70cd9 mov    dword ptr [rsp + 0x30], edi
  0x5f70cdd mov    rbx, rdx
  0x5f70ce0 mov    rbp, rcx
  0x5f70ce3 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f70ce8 mov    rcx, rbx
  0x5f70ceb cmp    qword ptr [rbx + 0x20], rdi
  0x5f70cef je     0x5f70d01
  0x5f70cf1 mov    rdx, qword ptr [rbx + 0x18]
  0x5f70cf5 lea    r8, [rsp + 0x30]
  0x5f70cfa call   0x13e63e0
  0x5f70cff jmp    0x5f70d1d
  0x5f70d01 mov    r8, qword ptr [rbx + 0x88]
  0x5f70d08 lea    rdx, [rsp + 0x30]
  0x5f70d0d mov    rax, qword ptr [r8 + 0x18]
  0x5f70d11 mov    qword ptr [rbx + 0x88], rax
  0x5f70d18 call   0x13e6410
  0x5f70d1d mov    rax, qword ptr [rbx + 0x20]
  0x5f70d21 test   rax, rax
  0x5f70d24 setne  dil
  0x5f70d28 add    rdi, rax
  0x5f70d2b mov    qword ptr [rbx + 0x20], rdi
  0x5f70d2f mov    rcx, qword ptr [rbp + 0x180]
  0x5f70d36 movsxd rbx, dword ptr [rsp + 0x30]
  0x5f70d3b call   0x5f79b20  ; FN 0x5f79b20 size=0x1b
  0x5f70d40 test   ebx, ebx
  0x5f70d42 js     0x5f70d59
  0x5f70d44 cmp    ebx, dword ptr [rax + 8]
  0x5f70d47 jge    0x5f70d59
  0x5f70d49 mov    rax, qword ptr [rax]
  0x5f70d4c mov    rdx, qword ptr [rax + rbx*8]
  0x5f70d50 add    rdx, 0x228
  0x5f70d57 jmp    0x5f70d60
  0x5f70d59 lea    rdx, [rip + 0x4ac0ba8]
  0x5f70d60 mov    rcx, rsi
  0x5f70d63 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5f70d68 mov    rbx, qword ptr [rsp + 0x38]
  0x5f70d6d mov    rbp, qword ptr [rsp + 0x40]
  0x5f70d72 mov    rsi, qword ptr [rsp + 0x48]
  0x5f70d77 add    rsp, 0x20
  0x5f70d7b pop    rdi
  0x5f70d7c ret    
  0x5f70d7d int3   
  0x5f70d7e int3   
  0x5f70d7f int3   
  0x5f70d80 mov    rax, qword ptr [rdx + 0x20]
  0x5f70d84 xor    r9d, r9d
  0x5f70d87 test   rax, rax
  0x5f70d8a setne  r9b
  0x5f70d8e add    r9, rax
  0x5f70d91 mov    qword ptr [rdx + 0x20], r9
  0x5f70d95 lea    rdx, [rcx + 0x248]
  0x5f70d9c mov    rcx, r8

# TFTShopPlayerSubsystem.GetShopUIOverlayTags
UFunction VA=0x7ff493079c38  Func=0x7ff70aa50d80 (rva 0x5f70d80)
# param off=0x00 StructProperty ReturnValue                        ConstParm|Parm|OutParm|ReturnParm|ReferenceParm|NativeAccessSpecifierPublic GameplayTagContainer
## FUNC 0x5f70d80 size=0x266
  0x5f70d80 mov    rax, qword ptr [rdx + 0x20]
  0x5f70d84 xor    r9d, r9d
  0x5f70d87 test   rax, rax
  0x5f70d8a setne  r9b
  0x5f70d8e add    r9, rax
  0x5f70d91 mov    qword ptr [rdx + 0x20], r9
  0x5f70d95 lea    rdx, [rcx + 0x248]
  0x5f70d9c mov    rcx, r8
  0x5f70d9f jmp    0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5f70da4 int3   
  0x5f70da5 int3   
  0x5f70da6 int3   
  0x5f70da7 int3   
  0x5f70da8 int3   
  0x5f70da9 int3   
  0x5f70daa int3   
  0x5f70dab int3   
  0x5f70dac int3   
  0x5f70dad int3   
  0x5f70dae int3   
  0x5f70daf int3   
  0x5f70db0 mov    qword ptr [rsp + 0x18], rbx
  0x5f70db5 mov    qword ptr [rsp + 0x20], rsi
  0x5f70dba push   rdi
  0x5f70dbb sub    rsp, 0x20
  0x5f70dbf mov    rdi, r8
  0x5f70dc2 mov    qword ptr [rsp + 0x30], 0
  0x5f70dcb mov    rbx, rdx
  0x5f70dce mov    rsi, rcx
  0x5f70dd1 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f70dd6 cmp    qword ptr [rbx + 0x20], 0
  0x5f70ddb mov    rcx, rbx
  0x5f70dde je     0x5f70df0
  0x5f70de0 mov    rdx, qword ptr [rbx + 0x18]
  0x5f70de4 lea    r8, [rsp + 0x30]
  0x5f70de9 call   0x13e63e0
  0x5f70dee jmp    0x5f70e0c
  0x5f70df0 mov    r8, qword ptr [rbx + 0x88]
  0x5f70df7 lea    rdx, [rsp + 0x30]
  0x5f70dfc mov    rax, qword ptr [r8 + 0x18]
  0x5f70e00 mov    qword ptr [rbx + 0x88], rax
  0x5f70e07 call   0x13e6410
  0x5f70e0c mov    rax, qword ptr [rbx + 0x20]
  0x5f70e10 xor    ecx, ecx
  0x5f70e12 test   rax, rax
  0x5f70e15 setne  cl
  0x5f70e18 add    rcx, rax
  0x5f70e1b mov    qword ptr [rbx + 0x20], rcx
  0x5f70e1f movzx  eax, byte ptr [rip + 0x4977a93]
  0x5f70e26 mov    rbx, qword ptr [rsp + 0x30]
  0x5f70e2b test   al, al
  0x5f70e2d je     0x5f70e5b
  0x5f70e2f test   rbx, rbx
  0x5f70e32 je     0x5f70e43
  0x5f70e34 mov    rcx, rbx
  0x5f70e37 call   0x133abd0
  0x5f70e3c movzx  eax, byte ptr [rip + 0x4977a76]
  0x5f70e43 test   al, al
  0x5f70e45 je     0x5f70e5b
  0x5f70e47 test   rbx, rbx
  0x5f70e4a je     0x5f70e5b
  0x5f70e4c mov    rcx, rbx
  0x5f70e4f call   0x133abd0
  0x5f70e54 movzx  eax, byte ptr [rip + 0x4977a5e]
  0x5f70e5b mov    qword ptr [rsp + 0x38], rbx
  0x5f70e60 test   al, al
  0x5f70e62 je     0x5f70e71
  0x5f70e64 test   rbx, rbx
  0x5f70e67 je     0x5f70e71
  0x5f70e69 mov    rcx, rbx
  0x5f70e6c call   0x133abd0
  0x5f70e71 lea    rcx, [rsi + 0x720]
  0x5f70e78 lea    rdx, [rsp + 0x38]
  0x5f70e7d call   0x2dc7dd0  ; FN 0x2dc7dd0 size=0x92
  0x5f70e82 test   rax, rax
  0x5f70e85 je     0x5f70e9c
  0x5f70e87 mov    eax, dword ptr [rax + 8]
  0x5f70e8a mov    dword ptr [rdi], eax
  0x5f70e8c mov    rbx, qword ptr [rsp + 0x40]
  0x5f70e91 mov    rsi, qword ptr [rsp + 0x48]
  0x5f70e96 add    rsp, 0x20
  0x5f70e9a pop    rdi
  0x5f70e9b ret    
  0x5f70e9c mov    rbx, qword ptr [rsp + 0x40]
  0x5f70ea1 mov    rsi, qword ptr [rsp + 0x48]
  0x5f70ea6 mov    dword ptr [rdi], 0
  0x5f70eac add    rsp, 0x20
  0x5f70eb0 pop    rdi
  0x5f70eb1 ret    
  0x5f70eb2 int3   
  0x5f70eb3 int3   
  0x5f70eb4 int3   
  0x5f70eb5 int3   
  0x5f70eb6 int3   
  0x5f70eb7 int3   
  0x5f70eb8 int3   
  0x5f70eb9 int3   
  0x5f70eba int3   
  0x5f70ebb int3   
  0x5f70ebc int3   
  0x5f70ebd int3   
  0x5f70ebe int3   
  0x5f70ebf int3   
  0x5f70ec0 mov    qword ptr [rsp + 8], rbx
  0x5f70ec5 mov    qword ptr [rsp + 0x18], rsi
  0x5f70eca push   rdi
  0x5f70ecb sub    rsp, 0x20
  0x5f70ecf xor    edi, edi
  0x5f70ed1 mov    rbx, rdx
  0x5f70ed4 mov    qword ptr [rsp + 0x38], rdi
  0x5f70ed9 mov    rsi, rcx
  0x5f70edc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f70ee1 mov    rcx, rbx
  0x5f70ee4 cmp    qword ptr [rbx + 0x20], rdi
  0x5f70ee8 je     0x5f70efa
  0x5f70eea mov    rdx, qword ptr [rbx + 0x18]
  0x5f70eee lea    r8, [rsp + 0x38]
  0x5f70ef3 call   0x13e63e0
  0x5f70ef8 jmp    0x5f70f16
  0x5f70efa mov    r8, qword ptr [rbx + 0x88]
  0x5f70f01 lea    rdx, [rsp + 0x38]
  0x5f70f06 mov    rax, qword ptr [r8 + 0x18]
  0x5f70f0a mov    qword ptr [rbx + 0x88], rax
  0x5f70f11 call   0x13e6410
  0x5f70f16 mov    rax, qword ptr [rbx + 0x20]
  0x5f70f1a mov    rcx, rsi
  0x5f70f1d mov    rdx, qword ptr [rsp + 0x38]
  0x5f70f22 test   rax, rax
  0x5f70f25 setne  dil
  0x5f70f29 add    rdi, rax
  0x5f70f2c mov    qword ptr [rbx + 0x20], rdi
  0x5f70f30 call   0x5f59970  ; FN 0x5f59970 size=0x16f
  0x5f70f35 mov    rbx, qword ptr [rsp + 0x30]
  0x5f70f3a mov    rsi, qword ptr [rsp + 0x40]
  0x5f70f3f add    rsp, 0x20
  0x5f70f43 pop    rdi
  0x5f70f44 ret    
  0x5f70f45 int3   
  0x5f70f46 int3   
  0x5f70f47 int3   
  0x5f70f48 int3   
  0x5f70f49 int3   
  0x5f70f4a int3   
  0x5f70f4b int3   
  0x5f70f4c int3   
  0x5f70f4d int3   
  0x5f70f4e int3   
  0x5f70f4f int3   
  0x5f70f50 mov    qword ptr [rsp + 8], rbx
  0x5f70f55 mov    qword ptr [rsp + 0x18], rsi
  0x5f70f5a push   rdi
  0x5f70f5b sub    rsp, 0x20
  0x5f70f5f xor    edi, edi
  0x5f70f61 mov    rbx, rdx
  0x5f70f64 mov    qword ptr [rsp + 0x38], rdi
  0x5f70f69 mov    rsi, rcx
  0x5f70f6c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f70f71 mov    rcx, rbx
  0x5f70f74 cmp    qword ptr [rbx + 0x20], rdi
  0x5f70f78 je     0x5f70f8a
  0x5f70f7a mov    rdx, qword ptr [rbx + 0x18]
  0x5f70f7e lea    r8, [rsp + 0x38]
  0x5f70f83 call   0x13e63e0
  0x5f70f88 jmp    0x5f70fa6
  0x5f70f8a mov    r8, qword ptr [rbx + 0x88]
  0x5f70f91 lea    rdx, [rsp + 0x38]
  0x5f70f96 mov    rax, qword ptr [r8 + 0x18]
  0x5f70f9a mov    qword ptr [rbx + 0x88], rax
  0x5f70fa1 call   0x13e6410
  0x5f70fa6 mov    rax, qword ptr [rbx + 0x20]
  0x5f70faa mov    rcx, rsi
  0x5f70fad mov    rdx, qword ptr [rsp + 0x38]
  0x5f70fb2 test   rax, rax
  0x5f70fb5 setne  dil
  0x5f70fb9 add    rdi, rax
  0x5f70fbc mov    qword ptr [rbx + 0x20], rdi
  0x5f70fc0 call   0x5f59ae0  ; FN 0x5f59ae0 size=0xa8
  0x5f70fc5 mov    rbx, qword ptr [rsp + 0x30]
  0x5f70fca mov    rsi, qword ptr [rsp + 0x40]
  0x5f70fcf add    rsp, 0x20
  0x5f70fd3 pop    rdi
  0x5f70fd4 ret    
  0x5f70fd5 int3   
  0x5f70fd6 int3   
  0x5f70fd7 int3   
  0x5f70fd8 int3   
  0x5f70fd9 int3   
  0x5f70fda int3   
  0x5f70fdb int3   
  0x5f70fdc int3   
  0x5f70fdd int3   
  0x5f70fde int3   
  0x5f70fdf int3   
  0x5f70fe0 mov    qword ptr [rsp + 8], rbx
  0x5f70fe5 push   rdi

# TFTShopPlayerSubsystem.GetTimesActorSkipped
UFunction VA=0x7ff493079d18  Func=0x7ff70aa50db0 (rva 0x5f70db0)
# param off=0x00 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
# param off=0x08 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f70db0 size=0x12c
  0x5f70db0 mov    qword ptr [rsp + 0x18], rbx
  0x5f70db5 mov    qword ptr [rsp + 0x20], rsi
  0x5f70dba push   rdi
  0x5f70dbb sub    rsp, 0x20
  0x5f70dbf mov    rdi, r8
  0x5f70dc2 mov    qword ptr [rsp + 0x30], 0
  0x5f70dcb mov    rbx, rdx
  0x5f70dce mov    rsi, rcx
  0x5f70dd1 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f70dd6 cmp    qword ptr [rbx + 0x20], 0
  0x5f70ddb mov    rcx, rbx
  0x5f70dde je     0x5f70df0
  0x5f70de0 mov    rdx, qword ptr [rbx + 0x18]
  0x5f70de4 lea    r8, [rsp + 0x30]
  0x5f70de9 call   0x13e63e0
  0x5f70dee jmp    0x5f70e0c
  0x5f70df0 mov    r8, qword ptr [rbx + 0x88]
  0x5f70df7 lea    rdx, [rsp + 0x30]
  0x5f70dfc mov    rax, qword ptr [r8 + 0x18]
  0x5f70e00 mov    qword ptr [rbx + 0x88], rax
  0x5f70e07 call   0x13e6410
  0x5f70e0c mov    rax, qword ptr [rbx + 0x20]
  0x5f70e10 xor    ecx, ecx
  0x5f70e12 test   rax, rax
  0x5f70e15 setne  cl
  0x5f70e18 add    rcx, rax
  0x5f70e1b mov    qword ptr [rbx + 0x20], rcx
  0x5f70e1f movzx  eax, byte ptr [rip + 0x4977a93]
  0x5f70e26 mov    rbx, qword ptr [rsp + 0x30]
  0x5f70e2b test   al, al
  0x5f70e2d je     0x5f70e5b
  0x5f70e2f test   rbx, rbx
  0x5f70e32 je     0x5f70e43
  0x5f70e34 mov    rcx, rbx
  0x5f70e37 call   0x133abd0
  0x5f70e3c movzx  eax, byte ptr [rip + 0x4977a76]
  0x5f70e43 test   al, al
  0x5f70e45 je     0x5f70e5b
  0x5f70e47 test   rbx, rbx
  0x5f70e4a je     0x5f70e5b
  0x5f70e4c mov    rcx, rbx
  0x5f70e4f call   0x133abd0
  0x5f70e54 movzx  eax, byte ptr [rip + 0x4977a5e]
  0x5f70e5b mov    qword ptr [rsp + 0x38], rbx
  0x5f70e60 test   al, al
  0x5f70e62 je     0x5f70e71
  0x5f70e64 test   rbx, rbx
  0x5f70e67 je     0x5f70e71
  0x5f70e69 mov    rcx, rbx
  0x5f70e6c call   0x133abd0
  0x5f70e71 lea    rcx, [rsi + 0x720]
  0x5f70e78 lea    rdx, [rsp + 0x38]
  0x5f70e7d call   0x2dc7dd0  ; FN 0x2dc7dd0 size=0x92
  0x5f70e82 test   rax, rax
  0x5f70e85 je     0x5f70e9c
  0x5f70e87 mov    eax, dword ptr [rax + 8]
  0x5f70e8a mov    dword ptr [rdi], eax
  0x5f70e8c mov    rbx, qword ptr [rsp + 0x40]
  0x5f70e91 mov    rsi, qword ptr [rsp + 0x48]
  0x5f70e96 add    rsp, 0x20
  0x5f70e9a pop    rdi
  0x5f70e9b ret    
  0x5f70e9c mov    rbx, qword ptr [rsp + 0x40]
  0x5f70ea1 mov    rsi, qword ptr [rsp + 0x48]
  0x5f70ea6 mov    dword ptr [rdi], 0
  0x5f70eac add    rsp, 0x20
  0x5f70eb0 pop    rdi
  0x5f70eb1 ret    
  0x5f70eb2 int3   
  0x5f70eb3 int3   
  0x5f70eb4 int3   
  0x5f70eb5 int3   
  0x5f70eb6 int3   
  0x5f70eb7 int3   
  0x5f70eb8 int3   
  0x5f70eb9 int3   
  0x5f70eba int3   
  0x5f70ebb int3   
  0x5f70ebc int3   
  0x5f70ebd int3   
  0x5f70ebe int3   
  0x5f70ebf int3   
  0x5f70ec0 mov    qword ptr [rsp + 8], rbx
  0x5f70ec5 mov    qword ptr [rsp + 0x18], rsi
  0x5f70eca push   rdi
  0x5f70ecb sub    rsp, 0x20
  0x5f70ecf xor    edi, edi
  0x5f70ed1 mov    rbx, rdx
  0x5f70ed4 mov    qword ptr [rsp + 0x38], rdi
  0x5f70ed9 mov    rsi, rcx

# TFTShopPlayerSubsystem.HandleArmyCreated
UFunction VA=0x7ff493079df8  Func=0x7ff70aa50ec0 (rva 0x5f70ec0)
# param off=0x00 ObjectProperty InArmy                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
## FUNC 0x5f70ec0 size=0x96
  0x5f70ec0 mov    qword ptr [rsp + 8], rbx
  0x5f70ec5 mov    qword ptr [rsp + 0x18], rsi
  0x5f70eca push   rdi
  0x5f70ecb sub    rsp, 0x20
  0x5f70ecf xor    edi, edi
  0x5f70ed1 mov    rbx, rdx
  0x5f70ed4 mov    qword ptr [rsp + 0x38], rdi
  0x5f70ed9 mov    rsi, rcx
  0x5f70edc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f70ee1 mov    rcx, rbx
  0x5f70ee4 cmp    qword ptr [rbx + 0x20], rdi
  0x5f70ee8 je     0x5f70efa
  0x5f70eea mov    rdx, qword ptr [rbx + 0x18]
  0x5f70eee lea    r8, [rsp + 0x38]
  0x5f70ef3 call   0x13e63e0
  0x5f70ef8 jmp    0x5f70f16
  0x5f70efa mov    r8, qword ptr [rbx + 0x88]
  0x5f70f01 lea    rdx, [rsp + 0x38]
  0x5f70f06 mov    rax, qword ptr [r8 + 0x18]
  0x5f70f0a mov    qword ptr [rbx + 0x88], rax
  0x5f70f11 call   0x13e6410
  0x5f70f16 mov    rax, qword ptr [rbx + 0x20]
  0x5f70f1a mov    rcx, rsi
  0x5f70f1d mov    rdx, qword ptr [rsp + 0x38]
  0x5f70f22 test   rax, rax
  0x5f70f25 setne  dil
  0x5f70f29 add    rdi, rax
  0x5f70f2c mov    qword ptr [rbx + 0x20], rdi
  0x5f70f30 call   0x5f59970  ; FN 0x5f59970 size=0x16f
  0x5f70f35 mov    rbx, qword ptr [rsp + 0x30]
  0x5f70f3a mov    rsi, qword ptr [rsp + 0x40]
  0x5f70f3f add    rsp, 0x20
  0x5f70f43 pop    rdi
  0x5f70f44 ret    
  0x5f70f45 int3   
  0x5f70f46 int3   
  0x5f70f47 int3   
  0x5f70f48 int3   
  0x5f70f49 int3   
  0x5f70f4a int3   
  0x5f70f4b int3   
  0x5f70f4c int3   
  0x5f70f4d int3   
  0x5f70f4e int3   
  0x5f70f4f int3   
  0x5f70f50 mov    qword ptr [rsp + 8], rbx

# TFTShopPlayerSubsystem.HandleArmyReplicated
UFunction VA=0x7ff493079ed8  Func=0x7ff70aa50f50 (rva 0x5f70f50)
# param off=0x00 ObjectProperty InArmy                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
## FUNC 0x5f70f50 size=0x96
  0x5f70f50 mov    qword ptr [rsp + 8], rbx
  0x5f70f55 mov    qword ptr [rsp + 0x18], rsi
  0x5f70f5a push   rdi
  0x5f70f5b sub    rsp, 0x20
  0x5f70f5f xor    edi, edi
  0x5f70f61 mov    rbx, rdx
  0x5f70f64 mov    qword ptr [rsp + 0x38], rdi
  0x5f70f69 mov    rsi, rcx
  0x5f70f6c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f70f71 mov    rcx, rbx
  0x5f70f74 cmp    qword ptr [rbx + 0x20], rdi
  0x5f70f78 je     0x5f70f8a
  0x5f70f7a mov    rdx, qword ptr [rbx + 0x18]
  0x5f70f7e lea    r8, [rsp + 0x38]
  0x5f70f83 call   0x13e63e0
  0x5f70f88 jmp    0x5f70fa6
  0x5f70f8a mov    r8, qword ptr [rbx + 0x88]
  0x5f70f91 lea    rdx, [rsp + 0x38]
  0x5f70f96 mov    rax, qword ptr [r8 + 0x18]
  0x5f70f9a mov    qword ptr [rbx + 0x88], rax
  0x5f70fa1 call   0x13e6410
  0x5f70fa6 mov    rax, qword ptr [rbx + 0x20]
  0x5f70faa mov    rcx, rsi
  0x5f70fad mov    rdx, qword ptr [rsp + 0x38]
  0x5f70fb2 test   rax, rax
  0x5f70fb5 setne  dil
  0x5f70fb9 add    rdi, rax
  0x5f70fbc mov    qword ptr [rbx + 0x20], rdi
  0x5f70fc0 call   0x5f59ae0  ; FN 0x5f59ae0 size=0xa8
  0x5f70fc5 mov    rbx, qword ptr [rsp + 0x30]
  0x5f70fca mov    rsi, qword ptr [rsp + 0x40]
  0x5f70fcf add    rsp, 0x20
  0x5f70fd3 pop    rdi
  0x5f70fd4 ret    
  0x5f70fd5 int3   
  0x5f70fd6 int3   
  0x5f70fd7 int3   
  0x5f70fd8 int3   
  0x5f70fd9 int3   
  0x5f70fda int3   
  0x5f70fdb int3   
  0x5f70fdc int3   
  0x5f70fdd int3   
  0x5f70fde int3   
  0x5f70fdf int3   
  0x5f70fe0 mov    qword ptr [rsp + 8], rbx
  0x5f70fe5 push   rdi

# TFTShopPlayerSubsystem.HandleFormFactorChanged
UFunction VA=0x7ff493079fb8  Func=0x7ff70aa50fe0 (rva 0x5f70fe0)
# param off=0x00 EnumProperty FormFactor                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTViewFormFactor
## FUNC 0x5f70fe0 size=0x90
  0x5f70fe0 mov    qword ptr [rsp + 8], rbx
  0x5f70fe5 push   rdi
  0x5f70fe6 sub    rsp, 0x20
  0x5f70fea mov    rbx, rdx
  0x5f70fed mov    byte ptr [rsp + 0x38], 0
  0x5f70ff2 mov    rdi, rcx
  0x5f70ff5 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5f70ffa cmp    qword ptr [rbx + 0x20], 0
  0x5f70fff mov    rcx, rbx
  0x5f71002 je     0x5f71014
  0x5f71004 mov    rdx, qword ptr [rbx + 0x18]
  0x5f71008 lea    r8, [rsp + 0x38]
  0x5f7100d call   0x13e63e0
  0x5f71012 jmp    0x5f71030
  0x5f71014 mov    r8, qword ptr [rbx + 0x88]
  0x5f7101b lea    rdx, [rsp + 0x38]
  0x5f71020 mov    rax, qword ptr [r8 + 0x18]
  0x5f71024 mov    qword ptr [rbx + 0x88], rax
  0x5f7102b call   0x13e6410
  0x5f71030 mov    rax, qword ptr [rbx + 0x20]
  0x5f71034 xor    ecx, ecx
  0x5f71036 movzx  edx, byte ptr [rsp + 0x38]
  0x5f7103b test   rax, rax
  0x5f7103e setne  cl
  0x5f71041 add    rcx, rax
  0x5f71044 mov    qword ptr [rbx + 0x20], rcx
  0x5f71048 mov    rcx, rdi
  0x5f7104b call   0x5f59d80  ; FN 0x5f59d80 size=0x94
  0x5f71050 mov    rbx, qword ptr [rsp + 0x30]
  0x5f71055 add    rsp, 0x20
  0x5f71059 pop    rdi
  0x5f7105a ret    
  0x5f7105b int3   
  0x5f7105c int3   
  0x5f7105d int3   
  0x5f7105e int3   
  0x5f7105f int3   
  0x5f71060 mov    qword ptr [rsp + 8], rbx
  0x5f71065 mov    qword ptr [rsp + 0x10], rbp
  0x5f7106a mov    qword ptr [rsp + 0x18], rsi
  0x5f7106f push   rdi

# TFTShopPlayerSubsystem.HandlePhaseEntered
UFunction VA=0x7ff49307a098  Func=0x7ff70aa51060 (rva 0x5f71060)
# param off=0x00 StructProperty OldRound                           ConstParm|Parm|OutParm|ReferenceParm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTRound
# param off=0xb0 StructProperty NewRound                           ConstParm|Parm|OutParm|ReferenceParm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTRound
## FUNC 0x5f71060 size=0x20e
  0x5f71060 mov    qword ptr [rsp + 8], rbx
  0x5f71065 mov    qword ptr [rsp + 0x10], rbp
  0x5f7106a mov    qword ptr [rsp + 0x18], rsi
  0x5f7106f push   rdi
  0x5f71070 sub    rsp, 0x180
  0x5f71077 mov    rbp, rcx
  0x5f7107a mov    rbx, rdx
  0x5f7107d lea    rcx, [rsp + 0xd0]
  0x5f71085 call   0x56b1db0  ; FN 0x56b1db0 size=0xc6
  0x5f7108a xor    edi, edi
  0x5f7108c mov    rcx, rbx
  0x5f7108f mov    qword ptr [rbx + 0x38], rdi
  0x5f71093 mov    qword ptr [rbx + 0x40], rdi
  0x5f71097 cmp    qword ptr [rbx + 0x20], rdi
  0x5f7109b je     0x5f710b0
  0x5f7109d mov    rdx, qword ptr [rbx + 0x18]
  0x5f710a1 lea    r8, [rsp + 0xd0]
  0x5f710a9 call   0x13e63e0
  0x5f710ae jmp    0x5f710cf
  0x5f710b0 mov    r8, qword ptr [rbx + 0x88]
  0x5f710b7 lea    rdx, [rsp + 0xd0]
  0x5f710bf mov    rax, qword ptr [r8 + 0x18]
  0x5f710c3 mov    qword ptr [rbx + 0x88], rax
  0x5f710ca call   0x13e6410
  0x5f710cf mov    rax, qword ptr [rbx + 0x38]
  0x5f710d3 lea    rsi, [rsp + 0xd0]
  0x5f710db test   rax, rax
  0x5f710de lea    rcx, [rsp + 0x20]
  0x5f710e3 cmovne rsi, rax
  0x5f710e7 call   0x56b1db0  ; FN 0x56b1db0 size=0xc6
  0x5f710ec mov    rcx, rbx
  0x5f710ef mov    qword ptr [rbx + 0x38], rdi
  0x5f710f3 mov    qword ptr [rbx + 0x40], rdi
  0x5f710f7 cmp    qword ptr [rbx + 0x20], rdi
  0x5f710fb je     0x5f7110d
  0x5f710fd mov    rdx, qword ptr [rbx + 0x18]
  0x5f71101 lea    r8, [rsp + 0x20]
  0x5f71106 call   0x13e63e0
  0x5f7110b jmp    0x5f71129
  0x5f7110d mov    r8, qword ptr [rbx + 0x88]
  0x5f71114 lea    rdx, [rsp + 0x20]
  0x5f71119 mov    rax, qword ptr [r8 + 0x18]
  0x5f7111d mov    qword ptr [rbx + 0x88], rax
  0x5f71124 call   0x13e6410
  0x5f71129 mov    rax, qword ptr [rbx + 0x38]
  0x5f7112d lea    r8, [rsp + 0x20]
  0x5f71132 test   rax, rax
  0x5f71135 mov    rdx, rsi
  0x5f71138 mov    rcx, rbp
  0x5f7113b cmovne r8, rax
  0x5f7113f mov    rax, qword ptr [rbx + 0x20]
  0x5f71143 test   rax, rax
  0x5f71146 setne  dil
  0x5f7114a add    rdi, rax
  0x5f7114d mov    qword ptr [rbx + 0x20], rdi
  0x5f71151 call   0x5f59f80  ; FN 0x5f59f80 size=0x36
  0x5f71156 mov    rcx, qword ptr [rsp + 0xc0]
  0x5f7115e test   rcx, rcx
  0x5f71161 je     0x5f71168
  0x5f71163 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f71168 mov    rcx, qword ptr [rsp + 0xb0]
  0x5f71170 test   rcx, rcx
  0x5f71173 je     0x5f7117a
  0x5f71175 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f7117a mov    edx, dword ptr [rsp + 0xa0]
  0x5f71181 mov    rcx, qword ptr [rsp + 0x98]
  0x5f71189 call   0x1e750d0  ; FN 0x1e750d0 size=0x9
  0x5f7118e mov    rcx, qword ptr [rsp + 0x98]
  0x5f71196 test   rcx, rcx
  0x5f71199 je     0x5f711a0
  0x5f7119b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f711a0 mov    rcx, qword ptr [rsp + 0x60]
  0x5f711a5 test   rcx, rcx
  0x5f711a8 je     0x5f711b0
  0x5f711aa mov    rax, qword ptr [rcx]
  0x5f711ad call   qword ptr [rax + 0x10]
  0x5f711b0 mov    rcx, qword ptr [rsp + 0x38]
  0x5f711b5 test   rcx, rcx
  0x5f711b8 je     0x5f711bf
  0x5f711ba call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f711bf mov    rcx, qword ptr [rsp + 0x170]
  0x5f711c7 test   rcx, rcx
  0x5f711ca je     0x5f711d1
  0x5f711cc call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f711d1 mov    rcx, qword ptr [rsp + 0x160]
  0x5f711d9 test   rcx, rcx
  0x5f711dc je     0x5f711e3
  0x5f711de call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f711e3 mov    edx, dword ptr [rsp + 0x150]
  0x5f711ea mov    rcx, qword ptr [rsp + 0x148]
  0x5f711f2 call   0x1e750d0  ; FN 0x1e750d0 size=0x9
  0x5f711f7 mov    rcx, qword ptr [rsp + 0x148]
  0x5f711ff test   rcx, rcx
  0x5f71202 je     0x5f71209
  0x5f71204 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f71209 mov    rcx, qword ptr [rsp + 0x110]
  0x5f71211 test   rcx, rcx
  0x5f71214 je     0x5f7121c
  0x5f71216 mov    rax, qword ptr [rcx]
  0x5f71219 call   qword ptr [rax + 0x10]
  0x5f7121c mov    rcx, qword ptr [rsp + 0xe8]
  0x5f71224 test   rcx, rcx
  0x5f71227 je     0x5f7122e
  0x5f71229 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f7122e lea    r11, [rsp + 0x180]
  0x5f71236 mov    rbx, qword ptr [r11 + 0x10]
  0x5f7123a mov    rbp, qword ptr [r11 + 0x18]
  0x5f7123e mov    rsi, qword ptr [r11 + 0x20]
  0x5f71242 mov    rsp, r11
  0x5f71245 pop    rdi
  0x5f71246 ret    
  0x5f71247 int3   
  0x5f71248 int3   
  0x5f71249 int3   
  0x5f7124a int3   
  0x5f7124b int3   
  0x5f7124c int3   
  0x5f7124d int3   
  0x5f7124e int3   
  0x5f7124f int3   
  0x5f71250 push   rbx
  0x5f71252 sub    rsp, 0x20
  0x5f71256 mov    rax, qword ptr [rdx + 0x20]
  0x5f7125a xor    r8d, r8d
  0x5f7125d test   rax, rax
  0x5f71260 mov    rbx, rcx
  0x5f71263 setne  r8b
  0x5f71267 add    r8, rax
  0x5f7126a mov    qword ptr [rdx + 0x20], r8

# TFTShopPlayerSubsystem.HandlePlayerArmyDeath
UFunction VA=0x7ff49307a178  Func=0x7ff70aa51250 (rva 0x5f71250)
## FUNC 0x5f71250 size=0x37
  0x5f71250 push   rbx
  0x5f71252 sub    rsp, 0x20
  0x5f71256 mov    rax, qword ptr [rdx + 0x20]
  0x5f7125a xor    r8d, r8d
  0x5f7125d test   rax, rax
  0x5f71260 mov    rbx, rcx
  0x5f71263 setne  r8b
  0x5f71267 add    r8, rax
  0x5f7126a mov    qword ptr [rdx + 0x20], r8
  0x5f7126e call   0x5f54230  ; FN 0x5f54230 size=0x9a
  0x5f71273 mov    rdx, qword ptr [rip + 0x4bcd286]
  0x5f7127a mov    rcx, rbx
  0x5f7127d add    rsp, 0x20
  0x5f71281 pop    rbx
  0x5f71282 jmp    0x5f660b0  ; FN 0x5f660b0 size=0x62

# TFTShopPlayerSubsystem.HandleScoutingPlayerChanged
UFunction VA=0x7ff49307a258  Func=0x7ff70aa51290 (rva 0x5f71290)
# param off=0x00 StructProperty ScoutingInfo                       ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTScoutingInfo
## FUNC 0x5f71290 size=0x9e
  0x5f71290 mov    qword ptr [rsp + 8], rbx
  0x5f71295 mov    qword ptr [rsp + 0x10], rsi
  0x5f7129a push   rdi
  0x5f7129b sub    rsp, 0x30
  0x5f7129f xor    edi, edi
  0x5f712a1 mov    byte ptr [rsp + 0x20], 0
  0x5f712a6 mov    rsi, rcx
  0x5f712a9 mov    rbx, rdx
  0x5f712ac mov    rcx, rdx
  0x5f712af mov    qword ptr [rsp + 0x24], rdi
  0x5f712b4 mov    qword ptr [rdx + 0x38], rdi
  0x5f712b8 mov    qword ptr [rdx + 0x40], rdi
  0x5f712bc cmp    qword ptr [rdx + 0x20], rdi
  0x5f712c0 je     0x5f712d2
  0x5f712c2 mov    rdx, qword ptr [rdx + 0x18]
  0x5f712c6 lea    r8, [rsp + 0x20]
  0x5f712cb call   0x13e63e0
  0x5f712d0 jmp    0x5f712ee
  0x5f712d2 mov    r8, qword ptr [rdx + 0x88]
  0x5f712d9 mov    rax, qword ptr [r8 + 0x18]
  0x5f712dd mov    qword ptr [rdx + 0x88], rax
  0x5f712e4 lea    rdx, [rsp + 0x20]
  0x5f712e9 call   0x13e6410
  0x5f712ee mov    rax, qword ptr [rbx + 0x38]
  0x5f712f2 lea    rdx, [rsp + 0x20]
  0x5f712f7 test   rax, rax
  0x5f712fa mov    rcx, rsi
  0x5f712fd cmovne rdx, rax
  0x5f71301 mov    rax, qword ptr [rbx + 0x20]
  0x5f71305 test   rax, rax
  0x5f71308 setne  dil
  0x5f7130c add    rdi, rax
  0x5f7130f mov    qword ptr [rbx + 0x20], rdi
  0x5f71313 call   0x5f5a570  ; FN 0x5f5a570 size=0xbc
  0x5f71318 mov    rbx, qword ptr [rsp + 0x40]
  0x5f7131d mov    rsi, qword ptr [rsp + 0x48]
  0x5f71322 add    rsp, 0x30
  0x5f71326 pop    rdi
  0x5f71327 ret    
  0x5f71328 int3   
  0x5f71329 int3   
  0x5f7132a int3   
  0x5f7132b int3   
  0x5f7132c int3   
  0x5f7132d int3   

# TFTShopPlayerSubsystem.HandleShopBuyXp
UFunction VA=0x7ff49307a338  Func=0x7ff70aa51330 (rva 0x5f71330)
## FUNC 0x5f71330 size=0x274
  0x5f71330 mov    rax, qword ptr [rdx + 0x20]
  0x5f71334 xor    r8d, r8d
  0x5f71337 test   rax, rax
  0x5f7133a setne  r8b
  0x5f7133e add    r8, rax
  0x5f71341 mov    qword ptr [rdx + 0x20], r8
  0x5f71345 jmp    0x5f5a630  ; FN 0x5f5a630 size=0x14c
  0x5f7134a int3   
  0x5f7134b int3   
  0x5f7134c int3   
  0x5f7134d int3   
  0x5f7134e int3   
  0x5f7134f int3   
  0x5f71350 sub    rsp, 0x28
  0x5f71354 mov    rax, qword ptr [rdx + 0x20]
  0x5f71358 xor    r8d, r8d
  0x5f7135b test   rax, rax
  0x5f7135e setne  r8b
  0x5f71362 add    r8, rax
  0x5f71365 mov    qword ptr [rdx + 0x20], r8
  0x5f71369 mov    rax, qword ptr [rcx]
  0x5f7136c call   qword ptr [rax + 0x340]
  0x5f71372 mov    rcx, rax
  0x5f71375 call   0x567bb50  ; FN 0x567bb50 size=0x20
  0x5f7137a mov    rcx, rax
  0x5f7137d add    rsp, 0x28
  0x5f71381 jmp    0x58ccf40  ; FN 0x58ccf40 size=0x30
  0x5f71386 int3   
  0x5f71387 int3   
  0x5f71388 int3   
  0x5f71389 int3   
  0x5f7138a int3   
  0x5f7138b int3   
  0x5f7138c int3   
  0x5f7138d int3   
  0x5f7138e int3   
  0x5f7138f int3   
  0x5f71390 mov    qword ptr [rsp + 8], rbx
  0x5f71395 mov    qword ptr [rsp + 0x18], rsi
  0x5f7139a push   rdi
  0x5f7139b sub    rsp, 0x20
  0x5f7139f xor    edi, edi
  0x5f713a1 mov    rbx, rdx
  0x5f713a4 mov    qword ptr [rsp + 0x38], rdi
  0x5f713a9 mov    rsi, rcx
  0x5f713ac call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f713b1 mov    rcx, rbx
  0x5f713b4 cmp    qword ptr [rbx + 0x20], rdi
  0x5f713b8 je     0x5f713ca
  0x5f713ba mov    rdx, qword ptr [rbx + 0x18]
  0x5f713be lea    r8, [rsp + 0x38]
  0x5f713c3 call   0x13e63e0
  0x5f713c8 jmp    0x5f713e6
  0x5f713ca mov    r8, qword ptr [rbx + 0x88]
  0x5f713d1 lea    rdx, [rsp + 0x38]
  0x5f713d6 mov    rax, qword ptr [r8 + 0x18]
  0x5f713da mov    qword ptr [rbx + 0x88], rax
  0x5f713e1 call   0x13e6410
  0x5f713e6 mov    rax, qword ptr [rbx + 0x20]
  0x5f713ea mov    rcx, rsi
  0x5f713ed mov    rdx, qword ptr [rsp + 0x38]
  0x5f713f2 test   rax, rax
  0x5f713f5 setne  dil
  0x5f713f9 add    rdi, rax
  0x5f713fc mov    qword ptr [rbx + 0x20], rdi
  0x5f71400 call   0x5f67950  ; FN 0x5f67950 size=0x153
  0x5f71405 mov    rbx, qword ptr [rsp + 0x30]
  0x5f7140a mov    rsi, qword ptr [rsp + 0x40]
  0x5f7140f add    rsp, 0x20
  0x5f71413 pop    rdi
  0x5f71414 ret    
  0x5f71415 int3   
  0x5f71416 int3   
  0x5f71417 int3   
  0x5f71418 int3   
  0x5f71419 int3   
  0x5f7141a int3   
  0x5f7141b int3   
  0x5f7141c int3   
  0x5f7141d int3   
  0x5f7141e int3   
  0x5f7141f int3   
  0x5f71420 mov    qword ptr [rsp + 8], rbx
  0x5f71425 mov    qword ptr [rsp + 0x18], rsi
  0x5f7142a push   rdi
  0x5f7142b sub    rsp, 0x20
  0x5f7142f xor    edi, edi
  0x5f71431 mov    rbx, rdx
  0x5f71434 mov    dword ptr [rsp + 0x38], edi
  0x5f71438 mov    rsi, rcx
  0x5f7143b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f71440 mov    rcx, rbx
  0x5f71443 cmp    qword ptr [rbx + 0x20], rdi
  0x5f71447 je     0x5f71459
  0x5f71449 mov    rdx, qword ptr [rbx + 0x18]
  0x5f7144d lea    r8, [rsp + 0x38]
  0x5f71452 call   0x13e63e0
  0x5f71457 jmp    0x5f71475
  0x5f71459 mov    r8, qword ptr [rbx + 0x88]
  0x5f71460 lea    rdx, [rsp + 0x38]
  0x5f71465 mov    rax, qword ptr [r8 + 0x18]
  0x5f71469 mov    qword ptr [rbx + 0x88], rax
  0x5f71470 call   0x13e6410
  0x5f71475 mov    rax, qword ptr [rbx + 0x20]
  0x5f71479 mov    rcx, rsi
  0x5f7147c mov    edx, dword ptr [rsp + 0x38]
  0x5f71480 test   rax, rax
  0x5f71483 setne  dil
  0x5f71487 add    rdi, rax
  0x5f7148a mov    qword ptr [rbx + 0x20], rdi
  0x5f7148e call   0x5f5a7c0  ; FN 0x5f5a7c0 size=0x29
  0x5f71493 mov    rbx, qword ptr [rsp + 0x30]
  0x5f71498 mov    rsi, qword ptr [rsp + 0x40]
  0x5f7149d add    rsp, 0x20
  0x5f714a1 pop    rdi
  0x5f714a2 ret    
  0x5f714a3 int3   
  0x5f714a4 int3   
  0x5f714a5 int3   
  0x5f714a6 int3   
  0x5f714a7 int3   
  0x5f714a8 int3   
  0x5f714a9 int3   
  0x5f714aa int3   
  0x5f714ab int3   
  0x5f714ac int3   
  0x5f714ad int3   
  0x5f714ae int3   
  0x5f714af int3   
  0x5f714b0 mov    rax, qword ptr [rdx + 0x20]
  0x5f714b4 xor    r8d, r8d
  0x5f714b7 test   rax, rax
  0x5f714ba setne  r8b
  0x5f714be add    r8, rax
  0x5f714c1 mov    qword ptr [rdx + 0x20], r8
  0x5f714c5 jmp    0x5f5aa30  ; FN 0x5f5aa30 size=0xe9
  0x5f714ca int3   
  0x5f714cb int3   
  0x5f714cc int3   
  0x5f714cd int3   
  0x5f714ce int3   
  0x5f714cf int3   
  0x5f714d0 mov    qword ptr [rsp + 0x18], rbx
  0x5f714d5 mov    qword ptr [rsp + 0x20], rsi
  0x5f714da push   rdi
  0x5f714db sub    rsp, 0x20
  0x5f714df xor    edi, edi
  0x5f714e1 mov    rbx, rdx
  0x5f714e4 mov    qword ptr [rsp + 0x38], rdi
  0x5f714e9 mov    rsi, rcx
  0x5f714ec call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5f714f1 mov    rcx, rbx
  0x5f714f4 cmp    qword ptr [rbx + 0x20], rdi
  0x5f714f8 je     0x5f7150a
  0x5f714fa mov    rdx, qword ptr [rbx + 0x18]
  0x5f714fe lea    r8, [rsp + 0x38]
  0x5f71503 call   0x13e63e0
  0x5f71508 jmp    0x5f71526
  0x5f7150a mov    r8, qword ptr [rbx + 0x88]
  0x5f71511 lea    rdx, [rsp + 0x38]
  0x5f71516 mov    rax, qword ptr [r8 + 0x18]
  0x5f7151a mov    qword ptr [rbx + 0x88], rax
  0x5f71521 call   0x13e6410
  0x5f71526 mov    dword ptr [rsp + 0x30], edi
  0x5f7152a call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f7152f mov    rcx, rbx
  0x5f71532 cmp    qword ptr [rbx + 0x20], rdi
  0x5f71536 je     0x5f71548
  0x5f71538 mov    rdx, qword ptr [rbx + 0x18]
  0x5f7153c lea    r8, [rsp + 0x30]
  0x5f71541 call   0x13e63e0
  0x5f71546 jmp    0x5f71564
  0x5f71548 mov    r8, qword ptr [rbx + 0x88]
  0x5f7154f lea    rdx, [rsp + 0x30]
  0x5f71554 mov    rax, qword ptr [r8 + 0x18]
  0x5f71558 mov    qword ptr [rbx + 0x88], rax
  0x5f7155f call   0x13e6410
  0x5f71564 mov    rax, qword ptr [rbx + 0x20]
  0x5f71568 test   rax, rax
  0x5f7156b setne  dil
  0x5f7156f add    rdi, rax
  0x5f71572 cmp    dword ptr [rsp + 0x30], 0
  0x5f71577 mov    qword ptr [rbx + 0x20], rdi
  0x5f7157b mov    rcx, qword ptr [rsi + 0x180]
  0x5f71582 setg   bl
  0x5f71585 movzx  edx, bl
  0x5f71588 call   0x5f7c230  ; FN 0x5f7c230 size=0x3e
  0x5f7158d mov    rax, qword ptr [rsi]
  0x5f71590 mov    rcx, rsi
  0x5f71593 call   qword ptr [rax + 0x340]
  0x5f71599 mov    rcx, rax
  0x5f7159c call   0x567bb50  ; FN 0x567bb50 size=0x20
  0x5f715a1 movzx  edx, bl

# TFTShopPlayerSubsystem.HandleShopCharmsDeclined
UFunction VA=0x7ff49307a418  Func=0x7ff70aa51350 (rva 0x5f71350)
## FUNC 0x5f71350 size=0x36
  0x5f71350 sub    rsp, 0x28
  0x5f71354 mov    rax, qword ptr [rdx + 0x20]
  0x5f71358 xor    r8d, r8d
  0x5f7135b test   rax, rax
  0x5f7135e setne  r8b
  0x5f71362 add    r8, rax
  0x5f71365 mov    qword ptr [rdx + 0x20], r8
  0x5f71369 mov    rax, qword ptr [rcx]
  0x5f7136c call   qword ptr [rax + 0x340]
  0x5f71372 mov    rcx, rax
  0x5f71375 call   0x567bb50  ; FN 0x567bb50 size=0x20
  0x5f7137a mov    rcx, rax
  0x5f7137d add    rsp, 0x28
  0x5f71381 jmp    0x58ccf40  ; FN 0x58ccf40 size=0x30

# TFTShopPlayerSubsystem.HandleShopDropReceiveEvent
UFunction VA=0x7ff49307a4f8  Func=0x7ff70aa51390 (rva 0x5f71390)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x5f71390 size=0x96
  0x5f71390 mov    qword ptr [rsp + 8], rbx
  0x5f71395 mov    qword ptr [rsp + 0x18], rsi
  0x5f7139a push   rdi
  0x5f7139b sub    rsp, 0x20
  0x5f7139f xor    edi, edi
  0x5f713a1 mov    rbx, rdx
  0x5f713a4 mov    qword ptr [rsp + 0x38], rdi
  0x5f713a9 mov    rsi, rcx
  0x5f713ac call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f713b1 mov    rcx, rbx
  0x5f713b4 cmp    qword ptr [rbx + 0x20], rdi
  0x5f713b8 je     0x5f713ca
  0x5f713ba mov    rdx, qword ptr [rbx + 0x18]
  0x5f713be lea    r8, [rsp + 0x38]
  0x5f713c3 call   0x13e63e0
  0x5f713c8 jmp    0x5f713e6
  0x5f713ca mov    r8, qword ptr [rbx + 0x88]
  0x5f713d1 lea    rdx, [rsp + 0x38]
  0x5f713d6 mov    rax, qword ptr [r8 + 0x18]
  0x5f713da mov    qword ptr [rbx + 0x88], rax
  0x5f713e1 call   0x13e6410
  0x5f713e6 mov    rax, qword ptr [rbx + 0x20]
  0x5f713ea mov    rcx, rsi
  0x5f713ed mov    rdx, qword ptr [rsp + 0x38]
  0x5f713f2 test   rax, rax
  0x5f713f5 setne  dil
  0x5f713f9 add    rdi, rax
  0x5f713fc mov    qword ptr [rbx + 0x20], rdi
  0x5f71400 call   0x5f67950  ; FN 0x5f67950 size=0x153
  0x5f71405 mov    rbx, qword ptr [rsp + 0x30]
  0x5f7140a mov    rsi, qword ptr [rsp + 0x40]
  0x5f7140f add    rsp, 0x20
  0x5f71413 pop    rdi
  0x5f71414 ret    
  0x5f71415 int3   
  0x5f71416 int3   
  0x5f71417 int3   
  0x5f71418 int3   
  0x5f71419 int3   
  0x5f7141a int3   
  0x5f7141b int3   
  0x5f7141c int3   
  0x5f7141d int3   
  0x5f7141e int3   
  0x5f7141f int3   
  0x5f71420 mov    qword ptr [rsp + 8], rbx

# TFTShopPlayerSubsystem.HandleShopItemBuy
UFunction VA=0x7ff49307a5d8  Func=0x7ff70aa51420 (rva 0x5f71420)
# param off=0x00 IntProperty  Index                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f71420 size=0x95
  0x5f71420 mov    qword ptr [rsp + 8], rbx
  0x5f71425 mov    qword ptr [rsp + 0x18], rsi
  0x5f7142a push   rdi
  0x5f7142b sub    rsp, 0x20
  0x5f7142f xor    edi, edi
  0x5f71431 mov    rbx, rdx
  0x5f71434 mov    dword ptr [rsp + 0x38], edi
  0x5f71438 mov    rsi, rcx
  0x5f7143b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f71440 mov    rcx, rbx
  0x5f71443 cmp    qword ptr [rbx + 0x20], rdi
  0x5f71447 je     0x5f71459
  0x5f71449 mov    rdx, qword ptr [rbx + 0x18]
  0x5f7144d lea    r8, [rsp + 0x38]
  0x5f71452 call   0x13e63e0
  0x5f71457 jmp    0x5f71475
  0x5f71459 mov    r8, qword ptr [rbx + 0x88]
  0x5f71460 lea    rdx, [rsp + 0x38]
  0x5f71465 mov    rax, qword ptr [r8 + 0x18]
  0x5f71469 mov    qword ptr [rbx + 0x88], rax
  0x5f71470 call   0x13e6410
  0x5f71475 mov    rax, qword ptr [rbx + 0x20]
  0x5f71479 mov    rcx, rsi
  0x5f7147c mov    edx, dword ptr [rsp + 0x38]
  0x5f71480 test   rax, rax
  0x5f71483 setne  dil
  0x5f71487 add    rdi, rax
  0x5f7148a mov    qword ptr [rbx + 0x20], rdi
  0x5f7148e call   0x5f5a7c0  ; FN 0x5f5a7c0 size=0x29
  0x5f71493 mov    rbx, qword ptr [rsp + 0x30]
  0x5f71498 mov    rsi, qword ptr [rsp + 0x40]
  0x5f7149d add    rsp, 0x20
  0x5f714a1 pop    rdi
  0x5f714a2 ret    
  0x5f714a3 int3   
  0x5f714a4 int3   
  0x5f714a5 int3   
  0x5f714a6 int3   
  0x5f714a7 int3   
  0x5f714a8 int3   
  0x5f714a9 int3   
  0x5f714aa int3   
  0x5f714ab int3   
  0x5f714ac int3   
  0x5f714ad int3   
  0x5f714ae int3   
  0x5f714af int3   
  0x5f714b0 mov    rax, qword ptr [rdx + 0x20]

# TFTShopPlayerSubsystem.HandleShopRerollShop
UFunction VA=0x7ff49307a6b8  Func=0x7ff70aa514b0 (rva 0x5f714b0)
## FUNC 0x5f714b0 size=0x246
  0x5f714b0 mov    rax, qword ptr [rdx + 0x20]
  0x5f714b4 xor    r8d, r8d
  0x5f714b7 test   rax, rax
  0x5f714ba setne  r8b
  0x5f714be add    r8, rax
  0x5f714c1 mov    qword ptr [rdx + 0x20], r8
  0x5f714c5 jmp    0x5f5aa30  ; FN 0x5f5aa30 size=0xe9
  0x5f714ca int3   
  0x5f714cb int3   
  0x5f714cc int3   
  0x5f714cd int3   
  0x5f714ce int3   
  0x5f714cf int3   
  0x5f714d0 mov    qword ptr [rsp + 0x18], rbx
  0x5f714d5 mov    qword ptr [rsp + 0x20], rsi
  0x5f714da push   rdi
  0x5f714db sub    rsp, 0x20
  0x5f714df xor    edi, edi
  0x5f714e1 mov    rbx, rdx
  0x5f714e4 mov    qword ptr [rsp + 0x38], rdi
  0x5f714e9 mov    rsi, rcx
  0x5f714ec call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5f714f1 mov    rcx, rbx
  0x5f714f4 cmp    qword ptr [rbx + 0x20], rdi
  0x5f714f8 je     0x5f7150a
  0x5f714fa mov    rdx, qword ptr [rbx + 0x18]
  0x5f714fe lea    r8, [rsp + 0x38]
  0x5f71503 call   0x13e63e0
  0x5f71508 jmp    0x5f71526
  0x5f7150a mov    r8, qword ptr [rbx + 0x88]
  0x5f71511 lea    rdx, [rsp + 0x38]
  0x5f71516 mov    rax, qword ptr [r8 + 0x18]
  0x5f7151a mov    qword ptr [rbx + 0x88], rax
  0x5f71521 call   0x13e6410
  0x5f71526 mov    dword ptr [rsp + 0x30], edi
  0x5f7152a call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f7152f mov    rcx, rbx
  0x5f71532 cmp    qword ptr [rbx + 0x20], rdi
  0x5f71536 je     0x5f71548
  0x5f71538 mov    rdx, qword ptr [rbx + 0x18]
  0x5f7153c lea    r8, [rsp + 0x30]
  0x5f71541 call   0x13e63e0
  0x5f71546 jmp    0x5f71564
  0x5f71548 mov    r8, qword ptr [rbx + 0x88]
  0x5f7154f lea    rdx, [rsp + 0x30]
  0x5f71554 mov    rax, qword ptr [r8 + 0x18]
  0x5f71558 mov    qword ptr [rbx + 0x88], rax
  0x5f7155f call   0x13e6410
  0x5f71564 mov    rax, qword ptr [rbx + 0x20]
  0x5f71568 test   rax, rax
  0x5f7156b setne  dil
  0x5f7156f add    rdi, rax
  0x5f71572 cmp    dword ptr [rsp + 0x30], 0
  0x5f71577 mov    qword ptr [rbx + 0x20], rdi
  0x5f7157b mov    rcx, qword ptr [rsi + 0x180]
  0x5f71582 setg   bl
  0x5f71585 movzx  edx, bl
  0x5f71588 call   0x5f7c230  ; FN 0x5f7c230 size=0x3e
  0x5f7158d mov    rax, qword ptr [rsi]
  0x5f71590 mov    rcx, rsi
  0x5f71593 call   qword ptr [rax + 0x340]
  0x5f71599 mov    rcx, rax
  0x5f7159c call   0x567bb50  ; FN 0x567bb50 size=0x20
  0x5f715a1 movzx  edx, bl
  0x5f715a4 mov    rcx, rax
  0x5f715a7 call   0x58ce6d0  ; FN 0x58ce6d0 size=0x37
  0x5f715ac mov    rbx, qword ptr [rsp + 0x40]
  0x5f715b1 mov    rsi, qword ptr [rsp + 0x48]
  0x5f715b6 add    rsp, 0x20
  0x5f715ba pop    rdi
  0x5f715bb ret    
  0x5f715bc int3   
  0x5f715bd int3   
  0x5f715be int3   
  0x5f715bf int3   
  0x5f715c0 mov    rax, qword ptr [rdx + 0x20]
  0x5f715c4 xor    r8d, r8d
  0x5f715c7 test   rax, rax
  0x5f715ca setne  r8b
  0x5f715ce add    r8, rax
  0x5f715d1 mov    qword ptr [rdx + 0x20], r8
  0x5f715d5 jmp    0x5f5aea0  ; FN 0x5f5aea0 size=0xa5
  0x5f715da int3   
  0x5f715db int3   
  0x5f715dc int3   
  0x5f715dd int3   
  0x5f715de int3   
  0x5f715df int3   
  0x5f715e0 mov    rax, qword ptr [rdx + 0x20]
  0x5f715e4 xor    r8d, r8d
  0x5f715e7 test   rax, rax
  0x5f715ea setne  r8b
  0x5f715ee add    r8, rax
  0x5f715f1 mov    qword ptr [rdx + 0x20], r8
  0x5f715f5 jmp    0x5f5af50  ; FN 0x5f5af50 size=0xb6
  0x5f715fa int3   
  0x5f715fb int3   
  0x5f715fc int3   
  0x5f715fd int3   
  0x5f715fe int3   
  0x5f715ff int3   
  0x5f71600 mov    qword ptr [rsp + 8], rbx
  0x5f71605 push   rdi
  0x5f71606 sub    rsp, 0x20
  0x5f7160a mov    rax, qword ptr [rdx + 0x20]
  0x5f7160e xor    r8d, r8d
  0x5f71611 test   rax, rax
  0x5f71614 mov    rbx, rcx
  0x5f71617 setne  r8b
  0x5f7161b add    r8, rax
  0x5f7161e mov    qword ptr [rdx + 0x20], r8
  0x5f71622 cmp    byte ptr [rcx + 0x268], 0
  0x5f71629 sete   dil
  0x5f7162d call   0x57417b0  ; FN 0x57417b0 size=0x35
  0x5f71632 mov    rcx, rbx
  0x5f71635 test   al, al
  0x5f71637 je     0x5f71640
  0x5f71639 call   0x5f5c050  ; FN 0x5f5c050 size=0x7c
  0x5f7163e jmp    0x5f71645
  0x5f71640 call   0x57407a0  ; FN 0x57407a0 size=0x25
  0x5f71645 test   al, al
  0x5f71647 je     0x5f7165e
  0x5f71649 cmp    byte ptr [rbx + 0x268], dil
  0x5f71650 je     0x5f7165e
  0x5f71652 movzx  edx, dil
  0x5f71656 mov    rcx, rbx
  0x5f71659 call   0x5f66990  ; FN 0x5f66990 size=0xd4
  0x5f7165e mov    rbx, qword ptr [rsp + 0x30]
  0x5f71663 add    rsp, 0x20
  0x5f71667 pop    rdi
  0x5f71668 ret    
  0x5f71669 int3   
  0x5f7166a int3   
  0x5f7166b int3   
  0x5f7166c int3   
  0x5f7166d int3   
  0x5f7166e int3   
  0x5f7166f int3   
  0x5f71670 mov    rax, qword ptr [rdx + 0x20]
  0x5f71674 xor    r8d, r8d
  0x5f71677 test   rax, rax
  0x5f7167a setne  r8b
  0x5f7167e add    r8, rax
  0x5f71681 mov    qword ptr [rdx + 0x20], r8
  0x5f71685 jmp    0x5f5b070  ; FN 0x5f5b070 size=0xa5
  0x5f7168a int3   
  0x5f7168b int3   
  0x5f7168c int3   
  0x5f7168d int3   
  0x5f7168e int3   
  0x5f7168f int3   
  0x5f71690 mov    rax, qword ptr [rdx + 0x20]
  0x5f71694 xor    r8d, r8d
  0x5f71697 test   rax, rax
  0x5f7169a setne  r8b
  0x5f7169e add    r8, rax
  0x5f716a1 mov    qword ptr [rdx + 0x20], r8
  0x5f716a5 cmp    byte ptr [rcx + 0x779], 0
  0x5f716ac je     0x5f716b6
  0x5f716ae mov    byte ptr [rcx + 0x779], 0
  0x5f716b5 ret    
  0x5f716b6 cmp    byte ptr [rcx + 0x778], 0
  0x5f716bd sete   dl
  0x5f716c0 jmp    0x5f66bc0  ; FN 0x5f66bc0 size=0x5a
  0x5f716c5 int3   
  0x5f716c6 int3   
  0x5f716c7 int3   
  0x5f716c8 int3   
  0x5f716c9 int3   
  0x5f716ca int3   
  0x5f716cb int3   
  0x5f716cc int3   
  0x5f716cd int3   
  0x5f716ce int3   
  0x5f716cf int3   
  0x5f716d0 push   rbx
  0x5f716d2 sub    rsp, 0x20
  0x5f716d6 mov    rax, qword ptr [rdx + 0x20]
  0x5f716da xor    r8d, r8d
  0x5f716dd test   rax, rax
  0x5f716e0 mov    rbx, rcx
  0x5f716e3 setne  r8b
  0x5f716e7 add    r8, rax
  0x5f716ea mov    qword ptr [rdx + 0x20], r8
  0x5f716ee mov    rax, qword ptr [rcx + 0x180]

# TFTShopPlayerSubsystem.HandleStreakTagCountChanged
UFunction VA=0x7ff49307a798  Func=0x7ff70aa514d0 (rva 0x5f714d0)
# param off=0x00 StructProperty Tag                                ConstParm|Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x08 IntProperty  Count                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f714d0 size=0xec
  0x5f714d0 mov    qword ptr [rsp + 0x18], rbx
  0x5f714d5 mov    qword ptr [rsp + 0x20], rsi
  0x5f714da push   rdi
  0x5f714db sub    rsp, 0x20
  0x5f714df xor    edi, edi
  0x5f714e1 mov    rbx, rdx
  0x5f714e4 mov    qword ptr [rsp + 0x38], rdi
  0x5f714e9 mov    rsi, rcx
  0x5f714ec call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5f714f1 mov    rcx, rbx
  0x5f714f4 cmp    qword ptr [rbx + 0x20], rdi
  0x5f714f8 je     0x5f7150a
  0x5f714fa mov    rdx, qword ptr [rbx + 0x18]
  0x5f714fe lea    r8, [rsp + 0x38]
  0x5f71503 call   0x13e63e0
  0x5f71508 jmp    0x5f71526
  0x5f7150a mov    r8, qword ptr [rbx + 0x88]
  0x5f71511 lea    rdx, [rsp + 0x38]
  0x5f71516 mov    rax, qword ptr [r8 + 0x18]
  0x5f7151a mov    qword ptr [rbx + 0x88], rax
  0x5f71521 call   0x13e6410
  0x5f71526 mov    dword ptr [rsp + 0x30], edi
  0x5f7152a call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f7152f mov    rcx, rbx
  0x5f71532 cmp    qword ptr [rbx + 0x20], rdi
  0x5f71536 je     0x5f71548
  0x5f71538 mov    rdx, qword ptr [rbx + 0x18]
  0x5f7153c lea    r8, [rsp + 0x30]
  0x5f71541 call   0x13e63e0
  0x5f71546 jmp    0x5f71564
  0x5f71548 mov    r8, qword ptr [rbx + 0x88]
  0x5f7154f lea    rdx, [rsp + 0x30]
  0x5f71554 mov    rax, qword ptr [r8 + 0x18]
  0x5f71558 mov    qword ptr [rbx + 0x88], rax
  0x5f7155f call   0x13e6410
  0x5f71564 mov    rax, qword ptr [rbx + 0x20]
  0x5f71568 test   rax, rax
  0x5f7156b setne  dil
  0x5f7156f add    rdi, rax
  0x5f71572 cmp    dword ptr [rsp + 0x30], 0
  0x5f71577 mov    qword ptr [rbx + 0x20], rdi
  0x5f7157b mov    rcx, qword ptr [rsi + 0x180]
  0x5f71582 setg   bl
  0x5f71585 movzx  edx, bl
  0x5f71588 call   0x5f7c230  ; FN 0x5f7c230 size=0x3e
  0x5f7158d mov    rax, qword ptr [rsi]
  0x5f71590 mov    rcx, rsi
  0x5f71593 call   qword ptr [rax + 0x340]
  0x5f71599 mov    rcx, rax
  0x5f7159c call   0x567bb50  ; FN 0x567bb50 size=0x20
  0x5f715a1 movzx  edx, bl
  0x5f715a4 mov    rcx, rax
  0x5f715a7 call   0x58ce6d0  ; FN 0x58ce6d0 size=0x37
  0x5f715ac mov    rbx, qword ptr [rsp + 0x40]
  0x5f715b1 mov    rsi, qword ptr [rsp + 0x48]
  0x5f715b6 add    rsp, 0x20
  0x5f715ba pop    rdi
  0x5f715bb ret    

# TFTShopPlayerSubsystem.HandleToggleBuyExpVisibility
UFunction VA=0x7ff49307a878  Func=0x7ff70aa515c0 (rva 0x5f715c0)
## FUNC 0x5f715c0 size=0x200
  0x5f715c0 mov    rax, qword ptr [rdx + 0x20]
  0x5f715c4 xor    r8d, r8d
  0x5f715c7 test   rax, rax
  0x5f715ca setne  r8b
  0x5f715ce add    r8, rax
  0x5f715d1 mov    qword ptr [rdx + 0x20], r8
  0x5f715d5 jmp    0x5f5aea0  ; FN 0x5f5aea0 size=0xa5
  0x5f715da int3   
  0x5f715db int3   
  0x5f715dc int3   
  0x5f715dd int3   
  0x5f715de int3   
  0x5f715df int3   
  0x5f715e0 mov    rax, qword ptr [rdx + 0x20]
  0x5f715e4 xor    r8d, r8d
  0x5f715e7 test   rax, rax
  0x5f715ea setne  r8b
  0x5f715ee add    r8, rax
  0x5f715f1 mov    qword ptr [rdx + 0x20], r8
  0x5f715f5 jmp    0x5f5af50  ; FN 0x5f5af50 size=0xb6
  0x5f715fa int3   
  0x5f715fb int3   
  0x5f715fc int3   
  0x5f715fd int3   
  0x5f715fe int3   
  0x5f715ff int3   
  0x5f71600 mov    qword ptr [rsp + 8], rbx
  0x5f71605 push   rdi
  0x5f71606 sub    rsp, 0x20
  0x5f7160a mov    rax, qword ptr [rdx + 0x20]
  0x5f7160e xor    r8d, r8d
  0x5f71611 test   rax, rax
  0x5f71614 mov    rbx, rcx
  0x5f71617 setne  r8b
  0x5f7161b add    r8, rax
  0x5f7161e mov    qword ptr [rdx + 0x20], r8
  0x5f71622 cmp    byte ptr [rcx + 0x268], 0
  0x5f71629 sete   dil
  0x5f7162d call   0x57417b0  ; FN 0x57417b0 size=0x35
  0x5f71632 mov    rcx, rbx
  0x5f71635 test   al, al
  0x5f71637 je     0x5f71640
  0x5f71639 call   0x5f5c050  ; FN 0x5f5c050 size=0x7c
  0x5f7163e jmp    0x5f71645
  0x5f71640 call   0x57407a0  ; FN 0x57407a0 size=0x25
  0x5f71645 test   al, al
  0x5f71647 je     0x5f7165e
  0x5f71649 cmp    byte ptr [rbx + 0x268], dil
  0x5f71650 je     0x5f7165e
  0x5f71652 movzx  edx, dil
  0x5f71656 mov    rcx, rbx
  0x5f71659 call   0x5f66990  ; FN 0x5f66990 size=0xd4
  0x5f7165e mov    rbx, qword ptr [rsp + 0x30]
  0x5f71663 add    rsp, 0x20
  0x5f71667 pop    rdi
  0x5f71668 ret    
  0x5f71669 int3   
  0x5f7166a int3   
  0x5f7166b int3   
  0x5f7166c int3   
  0x5f7166d int3   
  0x5f7166e int3   
  0x5f7166f int3   
  0x5f71670 mov    rax, qword ptr [rdx + 0x20]
  0x5f71674 xor    r8d, r8d
  0x5f71677 test   rax, rax
  0x5f7167a setne  r8b
  0x5f7167e add    r8, rax
  0x5f71681 mov    qword ptr [rdx + 0x20], r8
  0x5f71685 jmp    0x5f5b070  ; FN 0x5f5b070 size=0xa5
  0x5f7168a int3   
  0x5f7168b int3   
  0x5f7168c int3   
  0x5f7168d int3   
  0x5f7168e int3   
  0x5f7168f int3   
  0x5f71690 mov    rax, qword ptr [rdx + 0x20]
  0x5f71694 xor    r8d, r8d
  0x5f71697 test   rax, rax
  0x5f7169a setne  r8b
  0x5f7169e add    r8, rax
  0x5f716a1 mov    qword ptr [rdx + 0x20], r8
  0x5f716a5 cmp    byte ptr [rcx + 0x779], 0
  0x5f716ac je     0x5f716b6
  0x5f716ae mov    byte ptr [rcx + 0x779], 0
  0x5f716b5 ret    
  0x5f716b6 cmp    byte ptr [rcx + 0x778], 0
  0x5f716bd sete   dl
  0x5f716c0 jmp    0x5f66bc0  ; FN 0x5f66bc0 size=0x5a
  0x5f716c5 int3   
  0x5f716c6 int3   
  0x5f716c7 int3   
  0x5f716c8 int3   
  0x5f716c9 int3   
  0x5f716ca int3   
  0x5f716cb int3   
  0x5f716cc int3   
  0x5f716cd int3   
  0x5f716ce int3   
  0x5f716cf int3   
  0x5f716d0 push   rbx
  0x5f716d2 sub    rsp, 0x20
  0x5f716d6 mov    rax, qword ptr [rdx + 0x20]
  0x5f716da xor    r8d, r8d
  0x5f716dd test   rax, rax
  0x5f716e0 mov    rbx, rcx
  0x5f716e3 setne  r8b
  0x5f716e7 add    r8, rax
  0x5f716ea mov    qword ptr [rdx + 0x20], r8
  0x5f716ee mov    rax, qword ptr [rcx + 0x180]
  0x5f716f5 cmp    byte ptr [rax + 0x148], 0
  0x5f716fc je     0x5f71714
  0x5f716fe call   0x5f5c2a0  ; FN 0x5f5c2a0 size=0x93
  0x5f71703 test   al, al
  0x5f71705 je     0x5f71714
  0x5f71707 mov    rcx, rbx
  0x5f7170a add    rsp, 0x20
  0x5f7170e pop    rbx
  0x5f7170f jmp    0x5f5b010  ; FN 0x5f5b010 size=0x54
  0x5f71714 add    rsp, 0x20
  0x5f71718 pop    rbx
  0x5f71719 ret    
  0x5f7171a int3   
  0x5f7171b int3   
  0x5f7171c int3   
  0x5f7171d int3   
  0x5f7171e int3   
  0x5f7171f int3   
  0x5f71720 mov    rax, qword ptr [rdx + 0x20]
  0x5f71724 xor    r9d, r9d
  0x5f71727 test   rax, rax
  0x5f7172a setne  r9b
  0x5f7172e add    r9, rax
  0x5f71731 mov    qword ptr [rdx + 0x20], r9
  0x5f71735 movzx  eax, byte ptr [rcx + 0x271]
  0x5f7173c mov    byte ptr [r8], al
  0x5f7173f ret    
  0x5f71740 push   rbx
  0x5f71742 sub    rsp, 0x20
  0x5f71746 mov    rax, qword ptr [rdx + 0x20]
  0x5f7174a xor    r9d, r9d
  0x5f7174d test   rax, rax
  0x5f71750 mov    rbx, r8
  0x5f71753 setne  r9b
  0x5f71757 add    r9, rax
  0x5f7175a mov    qword ptr [rdx + 0x20], r9
  0x5f7175e call   0x5f5c2a0  ; FN 0x5f5c2a0 size=0x93
  0x5f71763 mov    byte ptr [rbx], al
  0x5f71765 add    rsp, 0x20
  0x5f71769 pop    rbx
  0x5f7176a ret    
  0x5f7176b int3   
  0x5f7176c int3   
  0x5f7176d int3   
  0x5f7176e int3   
  0x5f7176f int3   
  0x5f71770 mov    rax, qword ptr [rdx + 0x20]
  0x5f71774 xor    r9d, r9d
  0x5f71777 test   rax, rax
  0x5f7177a setne  r9b
  0x5f7177e add    r9, rax
  0x5f71781 mov    qword ptr [rdx + 0x20], r9
  0x5f71785 cmp    byte ptr [rcx + 0x268], 0
  0x5f7178c sete   al
  0x5f7178f mov    byte ptr [r8], al
  0x5f71792 ret    
  0x5f71793 int3   
  0x5f71794 int3   
  0x5f71795 int3   
  0x5f71796 int3   
  0x5f71797 int3   
  0x5f71798 int3   
  0x5f71799 int3   
  0x5f7179a int3   
  0x5f7179b int3   
  0x5f7179c int3   
  0x5f7179d int3   
  0x5f7179e int3   
  0x5f7179f int3   
  0x5f717a0 mov    rax, qword ptr [rdx + 0x20]
  0x5f717a4 xor    r9d, r9d
  0x5f717a7 test   rax, rax
  0x5f717aa setne  r9b
  0x5f717ae add    r9, rax
  0x5f717b1 mov    qword ptr [rdx + 0x20], r9
  0x5f717b5 movzx  eax, byte ptr [rcx + 0x269]
  0x5f717bc mov    byte ptr [r8], al
  0x5f717bf ret    

# TFTShopPlayerSubsystem.HandleToggleShopIsLocked
UFunction VA=0x7ff49307a958  Func=0x7ff70aa515e0 (rva 0x5f715e0)
## FUNC 0x5f715e0 size=0x200
  0x5f715e0 mov    rax, qword ptr [rdx + 0x20]
  0x5f715e4 xor    r8d, r8d
  0x5f715e7 test   rax, rax
  0x5f715ea setne  r8b
  0x5f715ee add    r8, rax
  0x5f715f1 mov    qword ptr [rdx + 0x20], r8
  0x5f715f5 jmp    0x5f5af50  ; FN 0x5f5af50 size=0xb6
  0x5f715fa int3   
  0x5f715fb int3   
  0x5f715fc int3   
  0x5f715fd int3   
  0x5f715fe int3   
  0x5f715ff int3   
  0x5f71600 mov    qword ptr [rsp + 8], rbx
  0x5f71605 push   rdi
  0x5f71606 sub    rsp, 0x20
  0x5f7160a mov    rax, qword ptr [rdx + 0x20]
  0x5f7160e xor    r8d, r8d
  0x5f71611 test   rax, rax
  0x5f71614 mov    rbx, rcx
  0x5f71617 setne  r8b
  0x5f7161b add    r8, rax
  0x5f7161e mov    qword ptr [rdx + 0x20], r8
  0x5f71622 cmp    byte ptr [rcx + 0x268], 0
  0x5f71629 sete   dil
  0x5f7162d call   0x57417b0  ; FN 0x57417b0 size=0x35
  0x5f71632 mov    rcx, rbx
  0x5f71635 test   al, al
  0x5f71637 je     0x5f71640
  0x5f71639 call   0x5f5c050  ; FN 0x5f5c050 size=0x7c
  0x5f7163e jmp    0x5f71645
  0x5f71640 call   0x57407a0  ; FN 0x57407a0 size=0x25
  0x5f71645 test   al, al
  0x5f71647 je     0x5f7165e
  0x5f71649 cmp    byte ptr [rbx + 0x268], dil
  0x5f71650 je     0x5f7165e
  0x5f71652 movzx  edx, dil
  0x5f71656 mov    rcx, rbx
  0x5f71659 call   0x5f66990  ; FN 0x5f66990 size=0xd4
  0x5f7165e mov    rbx, qword ptr [rsp + 0x30]
  0x5f71663 add    rsp, 0x20
  0x5f71667 pop    rdi
  0x5f71668 ret    
  0x5f71669 int3   
  0x5f7166a int3   
  0x5f7166b int3   
  0x5f7166c int3   
  0x5f7166d int3   
  0x5f7166e int3   
  0x5f7166f int3   
  0x5f71670 mov    rax, qword ptr [rdx + 0x20]
  0x5f71674 xor    r8d, r8d
  0x5f71677 test   rax, rax
  0x5f7167a setne  r8b
  0x5f7167e add    r8, rax
  0x5f71681 mov    qword ptr [rdx + 0x20], r8
  0x5f71685 jmp    0x5f5b070  ; FN 0x5f5b070 size=0xa5
  0x5f7168a int3   
  0x5f7168b int3   
  0x5f7168c int3   
  0x5f7168d int3   
  0x5f7168e int3   
  0x5f7168f int3   
  0x5f71690 mov    rax, qword ptr [rdx + 0x20]
  0x5f71694 xor    r8d, r8d
  0x5f71697 test   rax, rax
  0x5f7169a setne  r8b
  0x5f7169e add    r8, rax
  0x5f716a1 mov    qword ptr [rdx + 0x20], r8
  0x5f716a5 cmp    byte ptr [rcx + 0x779], 0
  0x5f716ac je     0x5f716b6
  0x5f716ae mov    byte ptr [rcx + 0x779], 0
  0x5f716b5 ret    
  0x5f716b6 cmp    byte ptr [rcx + 0x778], 0
  0x5f716bd sete   dl
  0x5f716c0 jmp    0x5f66bc0  ; FN 0x5f66bc0 size=0x5a
  0x5f716c5 int3   
  0x5f716c6 int3   
  0x5f716c7 int3   
  0x5f716c8 int3   
  0x5f716c9 int3   
  0x5f716ca int3   
  0x5f716cb int3   
  0x5f716cc int3   
  0x5f716cd int3   
  0x5f716ce int3   
  0x5f716cf int3   
  0x5f716d0 push   rbx
  0x5f716d2 sub    rsp, 0x20
  0x5f716d6 mov    rax, qword ptr [rdx + 0x20]
  0x5f716da xor    r8d, r8d
  0x5f716dd test   rax, rax
  0x5f716e0 mov    rbx, rcx
  0x5f716e3 setne  r8b
  0x5f716e7 add    r8, rax
  0x5f716ea mov    qword ptr [rdx + 0x20], r8
  0x5f716ee mov    rax, qword ptr [rcx + 0x180]
  0x5f716f5 cmp    byte ptr [rax + 0x148], 0
  0x5f716fc je     0x5f71714
  0x5f716fe call   0x5f5c2a0  ; FN 0x5f5c2a0 size=0x93
  0x5f71703 test   al, al
  0x5f71705 je     0x5f71714
  0x5f71707 mov    rcx, rbx
  0x5f7170a add    rsp, 0x20
  0x5f7170e pop    rbx
  0x5f7170f jmp    0x5f5b010  ; FN 0x5f5b010 size=0x54
  0x5f71714 add    rsp, 0x20
  0x5f71718 pop    rbx
  0x5f71719 ret    
  0x5f7171a int3   
  0x5f7171b int3   
  0x5f7171c int3   
  0x5f7171d int3   
  0x5f7171e int3   
  0x5f7171f int3   
  0x5f71720 mov    rax, qword ptr [rdx + 0x20]
  0x5f71724 xor    r9d, r9d
  0x5f71727 test   rax, rax
  0x5f7172a setne  r9b
  0x5f7172e add    r9, rax
  0x5f71731 mov    qword ptr [rdx + 0x20], r9
  0x5f71735 movzx  eax, byte ptr [rcx + 0x271]
  0x5f7173c mov    byte ptr [r8], al
  0x5f7173f ret    
  0x5f71740 push   rbx
  0x5f71742 sub    rsp, 0x20
  0x5f71746 mov    rax, qword ptr [rdx + 0x20]
  0x5f7174a xor    r9d, r9d
  0x5f7174d test   rax, rax
  0x5f71750 mov    rbx, r8
  0x5f71753 setne  r9b
  0x5f71757 add    r9, rax
  0x5f7175a mov    qword ptr [rdx + 0x20], r9
  0x5f7175e call   0x5f5c2a0  ; FN 0x5f5c2a0 size=0x93
  0x5f71763 mov    byte ptr [rbx], al
  0x5f71765 add    rsp, 0x20
  0x5f71769 pop    rbx
  0x5f7176a ret    
  0x5f7176b int3   
  0x5f7176c int3   
  0x5f7176d int3   
  0x5f7176e int3   
  0x5f7176f int3   
  0x5f71770 mov    rax, qword ptr [rdx + 0x20]
  0x5f71774 xor    r9d, r9d
  0x5f71777 test   rax, rax
  0x5f7177a setne  r9b
  0x5f7177e add    r9, rax
  0x5f71781 mov    qword ptr [rdx + 0x20], r9
  0x5f71785 cmp    byte ptr [rcx + 0x268], 0
  0x5f7178c sete   al
  0x5f7178f mov    byte ptr [r8], al
  0x5f71792 ret    
  0x5f71793 int3   
  0x5f71794 int3   
  0x5f71795 int3   
  0x5f71796 int3   
  0x5f71797 int3   
  0x5f71798 int3   
  0x5f71799 int3   
  0x5f7179a int3   
  0x5f7179b int3   
  0x5f7179c int3   
  0x5f7179d int3   
  0x5f7179e int3   
  0x5f7179f int3   
  0x5f717a0 mov    rax, qword ptr [rdx + 0x20]
  0x5f717a4 xor    r9d, r9d
  0x5f717a7 test   rax, rax
  0x5f717aa setne  r9b
  0x5f717ae add    r9, rax
  0x5f717b1 mov    qword ptr [rdx + 0x20], r9
  0x5f717b5 movzx  eax, byte ptr [rcx + 0x269]
  0x5f717bc mov    byte ptr [r8], al
  0x5f717bf ret    
  0x5f717c0 mov    r11, rsp
  0x5f717c3 push   rbp
  0x5f717c4 lea    rbp, [r11 - 0x28]
  0x5f717c8 sub    rsp, 0x120
  0x5f717cf mov    rax, qword ptr [rip + 0x484e96a]
  0x5f717d6 xor    rax, rsp
  0x5f717d9 mov    qword ptr [rbp - 0x10], rax

# TFTShopPlayerSubsystem.HandleToggleShopVisibility
UFunction VA=0x7ff49307aa38  Func=0x7ff70aa51600 (rva 0x5f71600)
## FUNC 0x5f71600 size=0x9e
  0x5f71600 mov    qword ptr [rsp + 8], rbx
  0x5f71605 push   rdi
  0x5f71606 sub    rsp, 0x20
  0x5f7160a mov    rax, qword ptr [rdx + 0x20]
  0x5f7160e xor    r8d, r8d
  0x5f71611 test   rax, rax
  0x5f71614 mov    rbx, rcx
  0x5f71617 setne  r8b
  0x5f7161b add    r8, rax
  0x5f7161e mov    qword ptr [rdx + 0x20], r8
  0x5f71622 cmp    byte ptr [rcx + 0x268], 0
  0x5f71629 sete   dil
  0x5f7162d call   0x57417b0  ; FN 0x57417b0 size=0x35
  0x5f71632 mov    rcx, rbx
  0x5f71635 test   al, al
  0x5f71637 je     0x5f71640
  0x5f71639 call   0x5f5c050  ; FN 0x5f5c050 size=0x7c
  0x5f7163e jmp    0x5f71645
  0x5f71640 call   0x57407a0  ; FN 0x57407a0 size=0x25
  0x5f71645 test   al, al
  0x5f71647 je     0x5f7165e
  0x5f71649 cmp    byte ptr [rbx + 0x268], dil
  0x5f71650 je     0x5f7165e
  0x5f71652 movzx  edx, dil
  0x5f71656 mov    rcx, rbx
  0x5f71659 call   0x5f66990  ; FN 0x5f66990 size=0xd4
  0x5f7165e mov    rbx, qword ptr [rsp + 0x30]
  0x5f71663 add    rsp, 0x20
  0x5f71667 pop    rdi
  0x5f71668 ret    
  0x5f71669 int3   
  0x5f7166a int3   
  0x5f7166b int3   
  0x5f7166c int3   
  0x5f7166d int3   
  0x5f7166e int3   
  0x5f7166f int3   
  0x5f71670 mov    rax, qword ptr [rdx + 0x20]
  0x5f71674 xor    r8d, r8d
  0x5f71677 test   rax, rax
  0x5f7167a setne  r8b
  0x5f7167e add    r8, rax
  0x5f71681 mov    qword ptr [rdx + 0x20], r8
  0x5f71685 jmp    0x5f5b070  ; FN 0x5f5b070 size=0xa5
  0x5f7168a int3   
  0x5f7168b int3   
  0x5f7168c int3   
  0x5f7168d int3   
  0x5f7168e int3   
  0x5f7168f int3   
  0x5f71690 mov    rax, qword ptr [rdx + 0x20]
  0x5f71694 xor    r8d, r8d
  0x5f71697 test   rax, rax
  0x5f7169a setne  r8b

# TFTShopPlayerSubsystem.HandleToggleVisibilityStreaks
UFunction VA=0x7ff49307ab18  Func=0x7ff70aa51670 (rva 0x5f71670)
## FUNC 0x5f71670 size=0x41e
  0x5f71670 mov    rax, qword ptr [rdx + 0x20]
  0x5f71674 xor    r8d, r8d
  0x5f71677 test   rax, rax
  0x5f7167a setne  r8b
  0x5f7167e add    r8, rax
  0x5f71681 mov    qword ptr [rdx + 0x20], r8
  0x5f71685 jmp    0x5f5b070  ; FN 0x5f5b070 size=0xa5
  0x5f7168a int3   
  0x5f7168b int3   
  0x5f7168c int3   
  0x5f7168d int3   
  0x5f7168e int3   
  0x5f7168f int3   
  0x5f71690 mov    rax, qword ptr [rdx + 0x20]
  0x5f71694 xor    r8d, r8d
  0x5f71697 test   rax, rax
  0x5f7169a setne  r8b
  0x5f7169e add    r8, rax
  0x5f716a1 mov    qword ptr [rdx + 0x20], r8
  0x5f716a5 cmp    byte ptr [rcx + 0x779], 0
  0x5f716ac je     0x5f716b6
  0x5f716ae mov    byte ptr [rcx + 0x779], 0
  0x5f716b5 ret    
  0x5f716b6 cmp    byte ptr [rcx + 0x778], 0
  0x5f716bd sete   dl
  0x5f716c0 jmp    0x5f66bc0  ; FN 0x5f66bc0 size=0x5a
  0x5f716c5 int3   
  0x5f716c6 int3   
  0x5f716c7 int3   
  0x5f716c8 int3   
  0x5f716c9 int3   
  0x5f716ca int3   
  0x5f716cb int3   
  0x5f716cc int3   
  0x5f716cd int3   
  0x5f716ce int3   
  0x5f716cf int3   
  0x5f716d0 push   rbx
  0x5f716d2 sub    rsp, 0x20
  0x5f716d6 mov    rax, qword ptr [rdx + 0x20]
  0x5f716da xor    r8d, r8d
  0x5f716dd test   rax, rax
  0x5f716e0 mov    rbx, rcx
  0x5f716e3 setne  r8b
  0x5f716e7 add    r8, rax
  0x5f716ea mov    qword ptr [rdx + 0x20], r8
  0x5f716ee mov    rax, qword ptr [rcx + 0x180]
  0x5f716f5 cmp    byte ptr [rax + 0x148], 0
  0x5f716fc je     0x5f71714
  0x5f716fe call   0x5f5c2a0  ; FN 0x5f5c2a0 size=0x93
  0x5f71703 test   al, al
  0x5f71705 je     0x5f71714
  0x5f71707 mov    rcx, rbx
  0x5f7170a add    rsp, 0x20
  0x5f7170e pop    rbx
  0x5f7170f jmp    0x5f5b010  ; FN 0x5f5b010 size=0x54
  0x5f71714 add    rsp, 0x20
  0x5f71718 pop    rbx
  0x5f71719 ret    
  0x5f7171a int3   
  0x5f7171b int3   
  0x5f7171c int3   
  0x5f7171d int3   
  0x5f7171e int3   
  0x5f7171f int3   
  0x5f71720 mov    rax, qword ptr [rdx + 0x20]
  0x5f71724 xor    r9d, r9d
  0x5f71727 test   rax, rax
  0x5f7172a setne  r9b
  0x5f7172e add    r9, rax
  0x5f71731 mov    qword ptr [rdx + 0x20], r9
  0x5f71735 movzx  eax, byte ptr [rcx + 0x271]
  0x5f7173c mov    byte ptr [r8], al
  0x5f7173f ret    
  0x5f71740 push   rbx
  0x5f71742 sub    rsp, 0x20
  0x5f71746 mov    rax, qword ptr [rdx + 0x20]
  0x5f7174a xor    r9d, r9d
  0x5f7174d test   rax, rax
  0x5f71750 mov    rbx, r8
  0x5f71753 setne  r9b
  0x5f71757 add    r9, rax
  0x5f7175a mov    qword ptr [rdx + 0x20], r9
  0x5f7175e call   0x5f5c2a0  ; FN 0x5f5c2a0 size=0x93
  0x5f71763 mov    byte ptr [rbx], al
  0x5f71765 add    rsp, 0x20
  0x5f71769 pop    rbx
  0x5f7176a ret    
  0x5f7176b int3   
  0x5f7176c int3   
  0x5f7176d int3   
  0x5f7176e int3   
  0x5f7176f int3   
  0x5f71770 mov    rax, qword ptr [rdx + 0x20]
  0x5f71774 xor    r9d, r9d
  0x5f71777 test   rax, rax
  0x5f7177a setne  r9b
  0x5f7177e add    r9, rax
  0x5f71781 mov    qword ptr [rdx + 0x20], r9
  0x5f71785 cmp    byte ptr [rcx + 0x268], 0
  0x5f7178c sete   al
  0x5f7178f mov    byte ptr [r8], al
  0x5f71792 ret    
  0x5f71793 int3   
  0x5f71794 int3   
  0x5f71795 int3   
  0x5f71796 int3   
  0x5f71797 int3   
  0x5f71798 int3   
  0x5f71799 int3   
  0x5f7179a int3   
  0x5f7179b int3   
  0x5f7179c int3   
  0x5f7179d int3   
  0x5f7179e int3   
  0x5f7179f int3   
  0x5f717a0 mov    rax, qword ptr [rdx + 0x20]
  0x5f717a4 xor    r9d, r9d
  0x5f717a7 test   rax, rax
  0x5f717aa setne  r9b
  0x5f717ae add    r9, rax
  0x5f717b1 mov    qword ptr [rdx + 0x20], r9
  0x5f717b5 movzx  eax, byte ptr [rcx + 0x269]
  0x5f717bc mov    byte ptr [r8], al
  0x5f717bf ret    
  0x5f717c0 mov    r11, rsp
  0x5f717c3 push   rbp
  0x5f717c4 lea    rbp, [r11 - 0x28]
  0x5f717c8 sub    rsp, 0x120
  0x5f717cf mov    rax, qword ptr [rip + 0x484e96a]
  0x5f717d6 xor    rax, rsp
  0x5f717d9 mov    qword ptr [rbp - 0x10], rax
  0x5f717dd mov    qword ptr [r11 + 8], rbx
  0x5f717e1 mov    rbx, rdx
  0x5f717e4 mov    qword ptr [r11 + 0x20], rsi
  0x5f717e8 mov    qword ptr [r11 - 0x10], rdi
  0x5f717ec mov    qword ptr [r11 - 0x18], r12
  0x5f717f0 xor    r12d, r12d
  0x5f717f3 mov    qword ptr [r11 - 0x28], r15
  0x5f717f7 mov    r15, r8
  0x5f717fa mov    qword ptr [rsp + 0x50], r12
  0x5f717ff call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f71804 lea    rdi, [rbx + 0x88]
  0x5f7180b mov    rcx, rbx
  0x5f7180e cmp    qword ptr [rbx + 0x20], r12
  0x5f71812 je     0x5f71824
  0x5f71814 mov    rdx, qword ptr [rbx + 0x18]
  0x5f71818 lea    r8, [rsp + 0x50]
  0x5f7181d call   0x13e63e0
  0x5f71822 jmp    0x5f71838
  0x5f71824 mov    r8, qword ptr [rdi]
  0x5f71827 lea    rdx, [rsp + 0x50]
  0x5f7182c mov    rax, qword ptr [r8 + 0x18]
  0x5f71830 mov    qword ptr [rdi], rax
  0x5f71833 call   0x13e6410
  0x5f71838 mov    qword ptr [rsp + 0x60], r12
  0x5f7183d mov    qword ptr [rsp + 0x68], r12
  0x5f71842 call   0x13b8f30  ; FN 0x13b8f30 size=0xa4
  0x5f71847 mov    rcx, rbx
  0x5f7184a cmp    qword ptr [rbx + 0x20], r12
  0x5f7184e je     0x5f71860
  0x5f71850 mov    rdx, qword ptr [rbx + 0x18]
  0x5f71854 lea    r8, [rsp + 0x60]
  0x5f71859 call   0x13e63e0
  0x5f7185e jmp    0x5f71874
  0x5f71860 mov    r8, qword ptr [rdi]
  0x5f71863 lea    rdx, [rsp + 0x60]
  0x5f71868 mov    rax, qword ptr [r8 + 0x18]
  0x5f7186c mov    qword ptr [rdi], rax
  0x5f7186f call   0x13e6410
  0x5f71874 mov    rcx, rbx
  0x5f71877 mov    qword ptr [rsp + 0x58], r12
  0x5f7187c mov    qword ptr [rbx + 0x38], r12
  0x5f71880 mov    qword ptr [rbx + 0x40], r12
  0x5f71884 cmp    qword ptr [rbx + 0x20], r12
  0x5f71888 je     0x5f7189a
  0x5f7188a mov    rdx, qword ptr [rbx + 0x18]
  0x5f7188e lea    r8, [rsp + 0x58]
  0x5f71893 call   0x13e63e0
  0x5f71898 jmp    0x5f718ae
  0x5f7189a mov    r8, qword ptr [rdi]
  0x5f7189d lea    rdx, [rsp + 0x58]
  0x5f718a2 mov    rax, qword ptr [r8 + 0x18]
  0x5f718a6 mov    qword ptr [rdi], rax
  0x5f718a9 call   0x13e6410
  0x5f718ae mov    rax, qword ptr [rbx + 0x38]
  0x5f718b2 lea    rsi, [rsp + 0x58]
  0x5f718b7 mov    rdi, qword ptr [rsp + 0x60]
  0x5f718bc test   rax, rax
  0x5f718bf mov    rcx, r12
  0x5f718c2 cmovne rsi, rax
  0x5f718c6 mov    rax, qword ptr [rbx + 0x20]
  0x5f718ca test   rax, rax
  0x5f718cd setne  cl
  0x5f718d0 add    rcx, rax
  0x5f718d3 mov    qword ptr [rbx + 0x20], rcx
  0x5f718d7 mov    rcx, r12
  0x5f718da movsxd rbx, dword ptr [rsp + 0x68]
  0x5f718df mov    qword ptr [rsp + 0x40], rcx
  0x5f718e4 mov    dword ptr [rsp + 0x48], ebx
  0x5f718e8 test   ebx, ebx
  0x5f718ea jne    0x5f718f3
  0x5f718ec mov    dword ptr [rsp + 0x4c], r12d
  0x5f718f1 jmp    0x5f71936
  0x5f718f3 lea    rax, [rsp + 0x4c]
  0x5f718f8 mov    edx, 4
  0x5f718fd mov    qword ptr [rsp + 0x30], rax
  0x5f71902 xor    r9d, r9d
  0x5f71905 lea    rax, [rsp + 0x40]
  0x5f7190a mov    dword ptr [rsp + 0x28], ebx
  0x5f7190e mov    r8d, ebx
  0x5f71911 mov    qword ptr [rsp + 0x20], rax
  0x5f71916 mov    ecx, edx
  0x5f71918 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5f7191d mov    rcx, qword ptr [rsp + 0x40]
  0x5f71922 mov    r8, rbx
  0x5f71925 shl    r8, 2
  0x5f71929 mov    rdx, rdi
  0x5f7192c call   0x7a9b9c6
  0x5f71931 mov    rcx, qword ptr [rsp + 0x40]
  0x5f71936 mov    rbx, qword ptr [rsp + 0x50]
  0x5f7193b test   rbx, rbx
  0x5f7193e je     0x5f71a4e
  0x5f71944 mov    eax, dword ptr [rbx + 8]
  0x5f71947 bt     eax, 0x1e
  0x5f7194b jb     0x5f71a49
  0x5f71951 mov    rcx, qword ptr [rsp + 0x50]
  0x5f71956 lea    rdx, [rip + 0x1cb2f33]
  0x5f7195d call   0x1400880  ; FN 0x1400880 size=0x65
  0x5f71962 call   0x5f47470  ; FN 0x5f47470 size=0xae
  0x5f71967 mov    rdx, rax
  0x5f7196a lea    rcx, [rsp + 0x70]
  0x5f7196f call   0x13fbc30  ; FN 0x13fbc30 size=0x47
  0x5f71974 lea    rcx, [rsp + 0x70]
  0x5f71979 mov    qword ptr [rsp + 0x78], rbx
  0x5f7197e call   0x141a8c0  ; FN 0x141a8c0 size=0x2b
  0x5f71983 mov    rbx, rax
  0x5f71986 cmp    qword ptr [rbp - 0x50], r12
  0x5f7198a je     0x5f719a7
  0x5f7198c mov    rcx, qword ptr [rbp - 0x28]
  0x5f71990 lea    r8, [rbp - 0x40]
  0x5f71994 test   rcx, rcx
  0x5f71997 cmovne r8, rcx
  0x5f7199b mov    rcx, qword ptr [r8]
  0x5f7199e mov    rdx, qword ptr [rcx + 0x10]
  0x5f719a2 mov    rcx, r8
  0x5f719a5 call   rdx
  0x5f719a7 mov    qword ptr [rsi], rbx
  0x5f719aa test   rbx, rbx
  0x5f719ad je     0x5f71a49
  0x5f719b3 mov    eax, dword ptr [rbx + 8]
  0x5f719b6 bt     eax, 0x1e
  0x5f719ba jb     0x5f71a49
  0x5f719c0 mov    rdi, qword ptr [rsi]
  0x5f719c3 lea    rax, [rsp + 0x40]
  0x5f719c8 add    rdi, 0x28
  0x5f719cc cmp    rdi, rax
  0x5f719cf je     0x5f71a36
  0x5f719d1 movsxd rbx, dword ptr [rsp + 0x48]
  0x5f719d6 lea    rax, [rdi + 0xc]
  0x5f719da mov    r9d, dword ptr [rax]
  0x5f719dd mov    qword ptr [rsp + 0x108], r14
  0x5f719e5 mov    r14, qword ptr [rsp + 0x40]
  0x5f719ea mov    dword ptr [rdi + 8], ebx
  0x5f719ed test   ebx, ebx
  0x5f719ef jne    0x5f719fb
  0x5f719f1 test   r9d, r9d
  0x5f719f4 jne    0x5f719fb
  0x5f719f6 mov    dword ptr [rax], r12d
  0x5f719f9 jmp    0x5f71a2e
  0x5f719fb mov    qword ptr [rsp + 0x30], rax
  0x5f71a00 mov    edx, 4
  0x5f71a05 mov    ecx, edx
  0x5f71a07 mov    dword ptr [rsp + 0x28], ebx
  0x5f71a0b mov    r8d, ebx
  0x5f71a0e mov    qword ptr [rsp + 0x20], rdi
  0x5f71a13 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5f71a18 test   ebx, ebx
  0x5f71a1a je     0x5f71a2e
  0x5f71a1c mov    rcx, qword ptr [rdi]
  0x5f71a1f mov    r8, rbx
  0x5f71a22 shl    r8, 2
  0x5f71a26 mov    rdx, r14
  0x5f71a29 call   0x7a9b9c6
  0x5f71a2e mov    r14, qword ptr [rsp + 0x108]
  0x5f71a36 mov    rcx, qword ptr [rsp + 0x40]
  0x5f71a3b test   rcx, rcx
  0x5f71a3e je     0x5f71a45
  0x5f71a40 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f71a45 xor    al, al
  0x5f71a47 jmp    0x5f71a5a
  0x5f71a49 mov    rcx, qword ptr [rsp + 0x40]
  0x5f71a4e test   rcx, rcx
  0x5f71a51 je     0x5f71a58
  0x5f71a53 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f71a58 mov    al, 1
  0x5f71a5a mov    r12, qword ptr [rsp + 0x110]
  0x5f71a62 mov    rdi, qword ptr [rsp + 0x118]
  0x5f71a6a mov    rbx, qword ptr [rsp + 0x130]
  0x5f71a72 mov    byte ptr [r15], al
  0x5f71a75 cmp    byte ptr [rip + 0x4976e3d], 0
  0x5f71a7c mov    r15, qword ptr [rsp + 0x100]
  0x5f71a84 je     0x5f71a93
  0x5f71a86 mov    rcx, qword ptr [rsi]
  0x5f71a89 test   rcx, rcx
  0x5f71a8c je     0x5f71a93

# TFTShopPlayerSubsystem.HandleUnlockNubPressed
UFunction VA=0x7ff49307abf8  Func=0x7ff70aa51690 (rva 0x5f71690)
## FUNC 0x5f71690 size=0x3fe
  0x5f71690 mov    rax, qword ptr [rdx + 0x20]
  0x5f71694 xor    r8d, r8d
  0x5f71697 test   rax, rax
  0x5f7169a setne  r8b
  0x5f7169e add    r8, rax
  0x5f716a1 mov    qword ptr [rdx + 0x20], r8
  0x5f716a5 cmp    byte ptr [rcx + 0x779], 0
  0x5f716ac je     0x5f716b6
  0x5f716ae mov    byte ptr [rcx + 0x779], 0
  0x5f716b5 ret    
  0x5f716b6 cmp    byte ptr [rcx + 0x778], 0
  0x5f716bd sete   dl
  0x5f716c0 jmp    0x5f66bc0  ; FN 0x5f66bc0 size=0x5a
  0x5f716c5 int3   
  0x5f716c6 int3   
  0x5f716c7 int3   
  0x5f716c8 int3   
  0x5f716c9 int3   
  0x5f716ca int3   
  0x5f716cb int3   
  0x5f716cc int3   
  0x5f716cd int3   
  0x5f716ce int3   
  0x5f716cf int3   
  0x5f716d0 push   rbx
  0x5f716d2 sub    rsp, 0x20
  0x5f716d6 mov    rax, qword ptr [rdx + 0x20]
  0x5f716da xor    r8d, r8d
  0x5f716dd test   rax, rax
  0x5f716e0 mov    rbx, rcx
  0x5f716e3 setne  r8b
  0x5f716e7 add    r8, rax
  0x5f716ea mov    qword ptr [rdx + 0x20], r8
  0x5f716ee mov    rax, qword ptr [rcx + 0x180]
  0x5f716f5 cmp    byte ptr [rax + 0x148], 0
  0x5f716fc je     0x5f71714
  0x5f716fe call   0x5f5c2a0  ; FN 0x5f5c2a0 size=0x93
  0x5f71703 test   al, al
  0x5f71705 je     0x5f71714
  0x5f71707 mov    rcx, rbx
  0x5f7170a add    rsp, 0x20
  0x5f7170e pop    rbx
  0x5f7170f jmp    0x5f5b010  ; FN 0x5f5b010 size=0x54
  0x5f71714 add    rsp, 0x20
  0x5f71718 pop    rbx
  0x5f71719 ret    
  0x5f7171a int3   
  0x5f7171b int3   
  0x5f7171c int3   
  0x5f7171d int3   
  0x5f7171e int3   
  0x5f7171f int3   
  0x5f71720 mov    rax, qword ptr [rdx + 0x20]
  0x5f71724 xor    r9d, r9d
  0x5f71727 test   rax, rax
  0x5f7172a setne  r9b
  0x5f7172e add    r9, rax
  0x5f71731 mov    qword ptr [rdx + 0x20], r9
  0x5f71735 movzx  eax, byte ptr [rcx + 0x271]
  0x5f7173c mov    byte ptr [r8], al
  0x5f7173f ret    
  0x5f71740 push   rbx
  0x5f71742 sub    rsp, 0x20
  0x5f71746 mov    rax, qword ptr [rdx + 0x20]
  0x5f7174a xor    r9d, r9d
  0x5f7174d test   rax, rax
  0x5f71750 mov    rbx, r8
  0x5f71753 setne  r9b
  0x5f71757 add    r9, rax
  0x5f7175a mov    qword ptr [rdx + 0x20], r9
  0x5f7175e call   0x5f5c2a0  ; FN 0x5f5c2a0 size=0x93
  0x5f71763 mov    byte ptr [rbx], al
  0x5f71765 add    rsp, 0x20
  0x5f71769 pop    rbx
  0x5f7176a ret    
  0x5f7176b int3   
  0x5f7176c int3   
  0x5f7176d int3   
  0x5f7176e int3   
  0x5f7176f int3   
  0x5f71770 mov    rax, qword ptr [rdx + 0x20]
  0x5f71774 xor    r9d, r9d
  0x5f71777 test   rax, rax
  0x5f7177a setne  r9b
  0x5f7177e add    r9, rax
  0x5f71781 mov    qword ptr [rdx + 0x20], r9
  0x5f71785 cmp    byte ptr [rcx + 0x268], 0
  0x5f7178c sete   al
  0x5f7178f mov    byte ptr [r8], al
  0x5f71792 ret    
  0x5f71793 int3   
  0x5f71794 int3   
  0x5f71795 int3   
  0x5f71796 int3   
  0x5f71797 int3   
  0x5f71798 int3   
  0x5f71799 int3   
  0x5f7179a int3   
  0x5f7179b int3   
  0x5f7179c int3   
  0x5f7179d int3   
  0x5f7179e int3   
  0x5f7179f int3   
  0x5f717a0 mov    rax, qword ptr [rdx + 0x20]
  0x5f717a4 xor    r9d, r9d
  0x5f717a7 test   rax, rax
  0x5f717aa setne  r9b
  0x5f717ae add    r9, rax
  0x5f717b1 mov    qword ptr [rdx + 0x20], r9
  0x5f717b5 movzx  eax, byte ptr [rcx + 0x269]
  0x5f717bc mov    byte ptr [r8], al
  0x5f717bf ret    
  0x5f717c0 mov    r11, rsp
  0x5f717c3 push   rbp
  0x5f717c4 lea    rbp, [r11 - 0x28]
  0x5f717c8 sub    rsp, 0x120
  0x5f717cf mov    rax, qword ptr [rip + 0x484e96a]
  0x5f717d6 xor    rax, rsp
  0x5f717d9 mov    qword ptr [rbp - 0x10], rax
  0x5f717dd mov    qword ptr [r11 + 8], rbx
  0x5f717e1 mov    rbx, rdx
  0x5f717e4 mov    qword ptr [r11 + 0x20], rsi
  0x5f717e8 mov    qword ptr [r11 - 0x10], rdi
  0x5f717ec mov    qword ptr [r11 - 0x18], r12
  0x5f717f0 xor    r12d, r12d
  0x5f717f3 mov    qword ptr [r11 - 0x28], r15
  0x5f717f7 mov    r15, r8
  0x5f717fa mov    qword ptr [rsp + 0x50], r12
  0x5f717ff call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f71804 lea    rdi, [rbx + 0x88]
  0x5f7180b mov    rcx, rbx
  0x5f7180e cmp    qword ptr [rbx + 0x20], r12
  0x5f71812 je     0x5f71824
  0x5f71814 mov    rdx, qword ptr [rbx + 0x18]
  0x5f71818 lea    r8, [rsp + 0x50]
  0x5f7181d call   0x13e63e0
  0x5f71822 jmp    0x5f71838
  0x5f71824 mov    r8, qword ptr [rdi]
  0x5f71827 lea    rdx, [rsp + 0x50]
  0x5f7182c mov    rax, qword ptr [r8 + 0x18]
  0x5f71830 mov    qword ptr [rdi], rax
  0x5f71833 call   0x13e6410
  0x5f71838 mov    qword ptr [rsp + 0x60], r12
  0x5f7183d mov    qword ptr [rsp + 0x68], r12
  0x5f71842 call   0x13b8f30  ; FN 0x13b8f30 size=0xa4
  0x5f71847 mov    rcx, rbx
  0x5f7184a cmp    qword ptr [rbx + 0x20], r12
  0x5f7184e je     0x5f71860
  0x5f71850 mov    rdx, qword ptr [rbx + 0x18]
  0x5f71854 lea    r8, [rsp + 0x60]
  0x5f71859 call   0x13e63e0
  0x5f7185e jmp    0x5f71874
  0x5f71860 mov    r8, qword ptr [rdi]
  0x5f71863 lea    rdx, [rsp + 0x60]
  0x5f71868 mov    rax, qword ptr [r8 + 0x18]
  0x5f7186c mov    qword ptr [rdi], rax
  0x5f7186f call   0x13e6410
  0x5f71874 mov    rcx, rbx
  0x5f71877 mov    qword ptr [rsp + 0x58], r12
  0x5f7187c mov    qword ptr [rbx + 0x38], r12
  0x5f71880 mov    qword ptr [rbx + 0x40], r12
  0x5f71884 cmp    qword ptr [rbx + 0x20], r12
  0x5f71888 je     0x5f7189a
  0x5f7188a mov    rdx, qword ptr [rbx + 0x18]
  0x5f7188e lea    r8, [rsp + 0x58]
  0x5f71893 call   0x13e63e0
  0x5f71898 jmp    0x5f718ae
  0x5f7189a mov    r8, qword ptr [rdi]
  0x5f7189d lea    rdx, [rsp + 0x58]
  0x5f718a2 mov    rax, qword ptr [r8 + 0x18]
  0x5f718a6 mov    qword ptr [rdi], rax
  0x5f718a9 call   0x13e6410
  0x5f718ae mov    rax, qword ptr [rbx + 0x38]
  0x5f718b2 lea    rsi, [rsp + 0x58]
  0x5f718b7 mov    rdi, qword ptr [rsp + 0x60]
  0x5f718bc test   rax, rax
  0x5f718bf mov    rcx, r12
  0x5f718c2 cmovne rsi, rax
  0x5f718c6 mov    rax, qword ptr [rbx + 0x20]
  0x5f718ca test   rax, rax
  0x5f718cd setne  cl
  0x5f718d0 add    rcx, rax
  0x5f718d3 mov    qword ptr [rbx + 0x20], rcx
  0x5f718d7 mov    rcx, r12
  0x5f718da movsxd rbx, dword ptr [rsp + 0x68]
  0x5f718df mov    qword ptr [rsp + 0x40], rcx
  0x5f718e4 mov    dword ptr [rsp + 0x48], ebx
  0x5f718e8 test   ebx, ebx
  0x5f718ea jne    0x5f718f3
  0x5f718ec mov    dword ptr [rsp + 0x4c], r12d
  0x5f718f1 jmp    0x5f71936
  0x5f718f3 lea    rax, [rsp + 0x4c]
  0x5f718f8 mov    edx, 4
  0x5f718fd mov    qword ptr [rsp + 0x30], rax
  0x5f71902 xor    r9d, r9d
  0x5f71905 lea    rax, [rsp + 0x40]
  0x5f7190a mov    dword ptr [rsp + 0x28], ebx
  0x5f7190e mov    r8d, ebx
  0x5f71911 mov    qword ptr [rsp + 0x20], rax
  0x5f71916 mov    ecx, edx
  0x5f71918 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5f7191d mov    rcx, qword ptr [rsp + 0x40]
  0x5f71922 mov    r8, rbx
  0x5f71925 shl    r8, 2
  0x5f71929 mov    rdx, rdi
  0x5f7192c call   0x7a9b9c6
  0x5f71931 mov    rcx, qword ptr [rsp + 0x40]
  0x5f71936 mov    rbx, qword ptr [rsp + 0x50]
  0x5f7193b test   rbx, rbx
  0x5f7193e je     0x5f71a4e
  0x5f71944 mov    eax, dword ptr [rbx + 8]
  0x5f71947 bt     eax, 0x1e
  0x5f7194b jb     0x5f71a49
  0x5f71951 mov    rcx, qword ptr [rsp + 0x50]
  0x5f71956 lea    rdx, [rip + 0x1cb2f33]
  0x5f7195d call   0x1400880  ; FN 0x1400880 size=0x65
  0x5f71962 call   0x5f47470  ; FN 0x5f47470 size=0xae
  0x5f71967 mov    rdx, rax
  0x5f7196a lea    rcx, [rsp + 0x70]
  0x5f7196f call   0x13fbc30  ; FN 0x13fbc30 size=0x47
  0x5f71974 lea    rcx, [rsp + 0x70]
  0x5f71979 mov    qword ptr [rsp + 0x78], rbx
  0x5f7197e call   0x141a8c0  ; FN 0x141a8c0 size=0x2b
  0x5f71983 mov    rbx, rax
  0x5f71986 cmp    qword ptr [rbp - 0x50], r12
  0x5f7198a je     0x5f719a7
  0x5f7198c mov    rcx, qword ptr [rbp - 0x28]
  0x5f71990 lea    r8, [rbp - 0x40]
  0x5f71994 test   rcx, rcx
  0x5f71997 cmovne r8, rcx
  0x5f7199b mov    rcx, qword ptr [r8]
  0x5f7199e mov    rdx, qword ptr [rcx + 0x10]
  0x5f719a2 mov    rcx, r8
  0x5f719a5 call   rdx
  0x5f719a7 mov    qword ptr [rsi], rbx
  0x5f719aa test   rbx, rbx
  0x5f719ad je     0x5f71a49
  0x5f719b3 mov    eax, dword ptr [rbx + 8]
  0x5f719b6 bt     eax, 0x1e
  0x5f719ba jb     0x5f71a49
  0x5f719c0 mov    rdi, qword ptr [rsi]
  0x5f719c3 lea    rax, [rsp + 0x40]
  0x5f719c8 add    rdi, 0x28
  0x5f719cc cmp    rdi, rax
  0x5f719cf je     0x5f71a36
  0x5f719d1 movsxd rbx, dword ptr [rsp + 0x48]
  0x5f719d6 lea    rax, [rdi + 0xc]
  0x5f719da mov    r9d, dword ptr [rax]
  0x5f719dd mov    qword ptr [rsp + 0x108], r14
  0x5f719e5 mov    r14, qword ptr [rsp + 0x40]
  0x5f719ea mov    dword ptr [rdi + 8], ebx
  0x5f719ed test   ebx, ebx
  0x5f719ef jne    0x5f719fb
  0x5f719f1 test   r9d, r9d
  0x5f719f4 jne    0x5f719fb
  0x5f719f6 mov    dword ptr [rax], r12d
  0x5f719f9 jmp    0x5f71a2e
  0x5f719fb mov    qword ptr [rsp + 0x30], rax
  0x5f71a00 mov    edx, 4
  0x5f71a05 mov    ecx, edx
  0x5f71a07 mov    dword ptr [rsp + 0x28], ebx
  0x5f71a0b mov    r8d, ebx
  0x5f71a0e mov    qword ptr [rsp + 0x20], rdi
  0x5f71a13 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5f71a18 test   ebx, ebx
  0x5f71a1a je     0x5f71a2e
  0x5f71a1c mov    rcx, qword ptr [rdi]
  0x5f71a1f mov    r8, rbx
  0x5f71a22 shl    r8, 2
  0x5f71a26 mov    rdx, r14
  0x5f71a29 call   0x7a9b9c6
  0x5f71a2e mov    r14, qword ptr [rsp + 0x108]
  0x5f71a36 mov    rcx, qword ptr [rsp + 0x40]
  0x5f71a3b test   rcx, rcx
  0x5f71a3e je     0x5f71a45
  0x5f71a40 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f71a45 xor    al, al
  0x5f71a47 jmp    0x5f71a5a
  0x5f71a49 mov    rcx, qword ptr [rsp + 0x40]
  0x5f71a4e test   rcx, rcx
  0x5f71a51 je     0x5f71a58
  0x5f71a53 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f71a58 mov    al, 1
  0x5f71a5a mov    r12, qword ptr [rsp + 0x110]
  0x5f71a62 mov    rdi, qword ptr [rsp + 0x118]
  0x5f71a6a mov    rbx, qword ptr [rsp + 0x130]
  0x5f71a72 mov    byte ptr [r15], al
  0x5f71a75 cmp    byte ptr [rip + 0x4976e3d], 0
  0x5f71a7c mov    r15, qword ptr [rsp + 0x100]
  0x5f71a84 je     0x5f71a93
  0x5f71a86 mov    rcx, qword ptr [rsi]
  0x5f71a89 test   rcx, rcx
  0x5f71a8c je     0x5f71a93

# TFTShopPlayerSubsystem.HandleZoomStarted
UFunction VA=0x7ff49307acd8  Func=0x7ff70aa516d0 (rva 0x5f716d0)
## FUNC 0x5f716d0 size=0x84
  0x5f716d0 push   rbx
  0x5f716d2 sub    rsp, 0x20
  0x5f716d6 mov    rax, qword ptr [rdx + 0x20]
  0x5f716da xor    r8d, r8d
  0x5f716dd test   rax, rax
  0x5f716e0 mov    rbx, rcx
  0x5f716e3 setne  r8b
  0x5f716e7 add    r8, rax
  0x5f716ea mov    qword ptr [rdx + 0x20], r8
  0x5f716ee mov    rax, qword ptr [rcx + 0x180]
  0x5f716f5 cmp    byte ptr [rax + 0x148], 0
  0x5f716fc je     0x5f71714
  0x5f716fe call   0x5f5c2a0  ; FN 0x5f5c2a0 size=0x93
  0x5f71703 test   al, al
  0x5f71705 je     0x5f71714
  0x5f71707 mov    rcx, rbx
  0x5f7170a add    rsp, 0x20
  0x5f7170e pop    rbx
  0x5f7170f jmp    0x5f5b010  ; FN 0x5f5b010 size=0x54
  0x5f71714 add    rsp, 0x20
  0x5f71718 pop    rbx
  0x5f71719 ret    
  0x5f7171a int3   
  0x5f7171b int3   
  0x5f7171c int3   
  0x5f7171d int3   
  0x5f7171e int3   
  0x5f7171f int3   
  0x5f71720 mov    rax, qword ptr [rdx + 0x20]
  0x5f71724 xor    r9d, r9d
  0x5f71727 test   rax, rax
  0x5f7172a setne  r9b
  0x5f7172e add    r9, rax
  0x5f71731 mov    qword ptr [rdx + 0x20], r9
  0x5f71735 movzx  eax, byte ptr [rcx + 0x271]
  0x5f7173c mov    byte ptr [r8], al
  0x5f7173f ret    
  0x5f71740 push   rbx
  0x5f71742 sub    rsp, 0x20
  0x5f71746 mov    rax, qword ptr [rdx + 0x20]
  0x5f7174a xor    r9d, r9d
  0x5f7174d test   rax, rax
  0x5f71750 mov    rbx, r8

# TFTShopPlayerSubsystem.IsShopClosable
UFunction VA=0x7ff49307adb8  Func=0x7ff70aa51720 (rva 0x5f71720)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f71720 size=0x3ca
  0x5f71720 mov    rax, qword ptr [rdx + 0x20]
  0x5f71724 xor    r9d, r9d
  0x5f71727 test   rax, rax
  0x5f7172a setne  r9b
  0x5f7172e add    r9, rax
  0x5f71731 mov    qword ptr [rdx + 0x20], r9
  0x5f71735 movzx  eax, byte ptr [rcx + 0x271]
  0x5f7173c mov    byte ptr [r8], al
  0x5f7173f ret    
  0x5f71740 push   rbx
  0x5f71742 sub    rsp, 0x20
  0x5f71746 mov    rax, qword ptr [rdx + 0x20]
  0x5f7174a xor    r9d, r9d
  0x5f7174d test   rax, rax
  0x5f71750 mov    rbx, r8
  0x5f71753 setne  r9b
  0x5f71757 add    r9, rax
  0x5f7175a mov    qword ptr [rdx + 0x20], r9
  0x5f7175e call   0x5f5c2a0  ; FN 0x5f5c2a0 size=0x93
  0x5f71763 mov    byte ptr [rbx], al
  0x5f71765 add    rsp, 0x20
  0x5f71769 pop    rbx
  0x5f7176a ret    
  0x5f7176b int3   
  0x5f7176c int3   
  0x5f7176d int3   
  0x5f7176e int3   
  0x5f7176f int3   
  0x5f71770 mov    rax, qword ptr [rdx + 0x20]
  0x5f71774 xor    r9d, r9d
  0x5f71777 test   rax, rax
  0x5f7177a setne  r9b
  0x5f7177e add    r9, rax
  0x5f71781 mov    qword ptr [rdx + 0x20], r9
  0x5f71785 cmp    byte ptr [rcx + 0x268], 0
  0x5f7178c sete   al
  0x5f7178f mov    byte ptr [r8], al
  0x5f71792 ret    
  0x5f71793 int3   
  0x5f71794 int3   
  0x5f71795 int3   
  0x5f71796 int3   
  0x5f71797 int3   
  0x5f71798 int3   
  0x5f71799 int3   
  0x5f7179a int3   
  0x5f7179b int3   
  0x5f7179c int3   
  0x5f7179d int3   
  0x5f7179e int3   
  0x5f7179f int3   
  0x5f717a0 mov    rax, qword ptr [rdx + 0x20]
  0x5f717a4 xor    r9d, r9d
  0x5f717a7 test   rax, rax
  0x5f717aa setne  r9b
  0x5f717ae add    r9, rax
  0x5f717b1 mov    qword ptr [rdx + 0x20], r9
  0x5f717b5 movzx  eax, byte ptr [rcx + 0x269]
  0x5f717bc mov    byte ptr [r8], al
  0x5f717bf ret    
  0x5f717c0 mov    r11, rsp
  0x5f717c3 push   rbp
  0x5f717c4 lea    rbp, [r11 - 0x28]
  0x5f717c8 sub    rsp, 0x120
  0x5f717cf mov    rax, qword ptr [rip + 0x484e96a]
  0x5f717d6 xor    rax, rsp
  0x5f717d9 mov    qword ptr [rbp - 0x10], rax
  0x5f717dd mov    qword ptr [r11 + 8], rbx
  0x5f717e1 mov    rbx, rdx
  0x5f717e4 mov    qword ptr [r11 + 0x20], rsi
  0x5f717e8 mov    qword ptr [r11 - 0x10], rdi
  0x5f717ec mov    qword ptr [r11 - 0x18], r12
  0x5f717f0 xor    r12d, r12d
  0x5f717f3 mov    qword ptr [r11 - 0x28], r15
  0x5f717f7 mov    r15, r8
  0x5f717fa mov    qword ptr [rsp + 0x50], r12
  0x5f717ff call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f71804 lea    rdi, [rbx + 0x88]
  0x5f7180b mov    rcx, rbx
  0x5f7180e cmp    qword ptr [rbx + 0x20], r12
  0x5f71812 je     0x5f71824
  0x5f71814 mov    rdx, qword ptr [rbx + 0x18]
  0x5f71818 lea    r8, [rsp + 0x50]
  0x5f7181d call   0x13e63e0
  0x5f71822 jmp    0x5f71838
  0x5f71824 mov    r8, qword ptr [rdi]
  0x5f71827 lea    rdx, [rsp + 0x50]
  0x5f7182c mov    rax, qword ptr [r8 + 0x18]
  0x5f71830 mov    qword ptr [rdi], rax
  0x5f71833 call   0x13e6410
  0x5f71838 mov    qword ptr [rsp + 0x60], r12
  0x5f7183d mov    qword ptr [rsp + 0x68], r12
  0x5f71842 call   0x13b8f30  ; FN 0x13b8f30 size=0xa4
  0x5f71847 mov    rcx, rbx
  0x5f7184a cmp    qword ptr [rbx + 0x20], r12
  0x5f7184e je     0x5f71860
  0x5f71850 mov    rdx, qword ptr [rbx + 0x18]
  0x5f71854 lea    r8, [rsp + 0x60]
  0x5f71859 call   0x13e63e0
  0x5f7185e jmp    0x5f71874
  0x5f71860 mov    r8, qword ptr [rdi]
  0x5f71863 lea    rdx, [rsp + 0x60]
  0x5f71868 mov    rax, qword ptr [r8 + 0x18]
  0x5f7186c mov    qword ptr [rdi], rax
  0x5f7186f call   0x13e6410
  0x5f71874 mov    rcx, rbx
  0x5f71877 mov    qword ptr [rsp + 0x58], r12
  0x5f7187c mov    qword ptr [rbx + 0x38], r12
  0x5f71880 mov    qword ptr [rbx + 0x40], r12
  0x5f71884 cmp    qword ptr [rbx + 0x20], r12
  0x5f71888 je     0x5f7189a
  0x5f7188a mov    rdx, qword ptr [rbx + 0x18]
  0x5f7188e lea    r8, [rsp + 0x58]
  0x5f71893 call   0x13e63e0
  0x5f71898 jmp    0x5f718ae
  0x5f7189a mov    r8, qword ptr [rdi]
  0x5f7189d lea    rdx, [rsp + 0x58]
  0x5f718a2 mov    rax, qword ptr [r8 + 0x18]
  0x5f718a6 mov    qword ptr [rdi], rax
  0x5f718a9 call   0x13e6410
  0x5f718ae mov    rax, qword ptr [rbx + 0x38]
  0x5f718b2 lea    rsi, [rsp + 0x58]
  0x5f718b7 mov    rdi, qword ptr [rsp + 0x60]
  0x5f718bc test   rax, rax
  0x5f718bf mov    rcx, r12
  0x5f718c2 cmovne rsi, rax
  0x5f718c6 mov    rax, qword ptr [rbx + 0x20]
  0x5f718ca test   rax, rax
  0x5f718cd setne  cl
  0x5f718d0 add    rcx, rax
  0x5f718d3 mov    qword ptr [rbx + 0x20], rcx
  0x5f718d7 mov    rcx, r12
  0x5f718da movsxd rbx, dword ptr [rsp + 0x68]
  0x5f718df mov    qword ptr [rsp + 0x40], rcx
  0x5f718e4 mov    dword ptr [rsp + 0x48], ebx
  0x5f718e8 test   ebx, ebx
  0x5f718ea jne    0x5f718f3
  0x5f718ec mov    dword ptr [rsp + 0x4c], r12d
  0x5f718f1 jmp    0x5f71936
  0x5f718f3 lea    rax, [rsp + 0x4c]
  0x5f718f8 mov    edx, 4
  0x5f718fd mov    qword ptr [rsp + 0x30], rax
  0x5f71902 xor    r9d, r9d
  0x5f71905 lea    rax, [rsp + 0x40]
  0x5f7190a mov    dword ptr [rsp + 0x28], ebx
  0x5f7190e mov    r8d, ebx
  0x5f71911 mov    qword ptr [rsp + 0x20], rax
  0x5f71916 mov    ecx, edx
  0x5f71918 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5f7191d mov    rcx, qword ptr [rsp + 0x40]
  0x5f71922 mov    r8, rbx
  0x5f71925 shl    r8, 2
  0x5f71929 mov    rdx, rdi
  0x5f7192c call   0x7a9b9c6
  0x5f71931 mov    rcx, qword ptr [rsp + 0x40]
  0x5f71936 mov    rbx, qword ptr [rsp + 0x50]
  0x5f7193b test   rbx, rbx
  0x5f7193e je     0x5f71a4e
  0x5f71944 mov    eax, dword ptr [rbx + 8]
  0x5f71947 bt     eax, 0x1e
  0x5f7194b jb     0x5f71a49
  0x5f71951 mov    rcx, qword ptr [rsp + 0x50]
  0x5f71956 lea    rdx, [rip + 0x1cb2f33]
  0x5f7195d call   0x1400880  ; FN 0x1400880 size=0x65
  0x5f71962 call   0x5f47470  ; FN 0x5f47470 size=0xae
  0x5f71967 mov    rdx, rax
  0x5f7196a lea    rcx, [rsp + 0x70]
  0x5f7196f call   0x13fbc30  ; FN 0x13fbc30 size=0x47
  0x5f71974 lea    rcx, [rsp + 0x70]
  0x5f71979 mov    qword ptr [rsp + 0x78], rbx
  0x5f7197e call   0x141a8c0  ; FN 0x141a8c0 size=0x2b
  0x5f71983 mov    rbx, rax
  0x5f71986 cmp    qword ptr [rbp - 0x50], r12
  0x5f7198a je     0x5f719a7
  0x5f7198c mov    rcx, qword ptr [rbp - 0x28]
  0x5f71990 lea    r8, [rbp - 0x40]
  0x5f71994 test   rcx, rcx
  0x5f71997 cmovne r8, rcx
  0x5f7199b mov    rcx, qword ptr [r8]
  0x5f7199e mov    rdx, qword ptr [rcx + 0x10]
  0x5f719a2 mov    rcx, r8
  0x5f719a5 call   rdx
  0x5f719a7 mov    qword ptr [rsi], rbx
  0x5f719aa test   rbx, rbx
  0x5f719ad je     0x5f71a49
  0x5f719b3 mov    eax, dword ptr [rbx + 8]
  0x5f719b6 bt     eax, 0x1e
  0x5f719ba jb     0x5f71a49
  0x5f719c0 mov    rdi, qword ptr [rsi]
  0x5f719c3 lea    rax, [rsp + 0x40]
  0x5f719c8 add    rdi, 0x28
  0x5f719cc cmp    rdi, rax
  0x5f719cf je     0x5f71a36
  0x5f719d1 movsxd rbx, dword ptr [rsp + 0x48]
  0x5f719d6 lea    rax, [rdi + 0xc]
  0x5f719da mov    r9d, dword ptr [rax]
  0x5f719dd mov    qword ptr [rsp + 0x108], r14
  0x5f719e5 mov    r14, qword ptr [rsp + 0x40]
  0x5f719ea mov    dword ptr [rdi + 8], ebx
  0x5f719ed test   ebx, ebx
  0x5f719ef jne    0x5f719fb
  0x5f719f1 test   r9d, r9d
  0x5f719f4 jne    0x5f719fb
  0x5f719f6 mov    dword ptr [rax], r12d
  0x5f719f9 jmp    0x5f71a2e
  0x5f719fb mov    qword ptr [rsp + 0x30], rax
  0x5f71a00 mov    edx, 4
  0x5f71a05 mov    ecx, edx
  0x5f71a07 mov    dword ptr [rsp + 0x28], ebx
  0x5f71a0b mov    r8d, ebx
  0x5f71a0e mov    qword ptr [rsp + 0x20], rdi
  0x5f71a13 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5f71a18 test   ebx, ebx
  0x5f71a1a je     0x5f71a2e
  0x5f71a1c mov    rcx, qword ptr [rdi]
  0x5f71a1f mov    r8, rbx
  0x5f71a22 shl    r8, 2
  0x5f71a26 mov    rdx, r14
  0x5f71a29 call   0x7a9b9c6
  0x5f71a2e mov    r14, qword ptr [rsp + 0x108]
  0x5f71a36 mov    rcx, qword ptr [rsp + 0x40]
  0x5f71a3b test   rcx, rcx
  0x5f71a3e je     0x5f71a45
  0x5f71a40 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f71a45 xor    al, al
  0x5f71a47 jmp    0x5f71a5a
  0x5f71a49 mov    rcx, qword ptr [rsp + 0x40]
  0x5f71a4e test   rcx, rcx
  0x5f71a51 je     0x5f71a58
  0x5f71a53 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f71a58 mov    al, 1
  0x5f71a5a mov    r12, qword ptr [rsp + 0x110]
  0x5f71a62 mov    rdi, qword ptr [rsp + 0x118]
  0x5f71a6a mov    rbx, qword ptr [rsp + 0x130]
  0x5f71a72 mov    byte ptr [r15], al
  0x5f71a75 cmp    byte ptr [rip + 0x4976e3d], 0
  0x5f71a7c mov    r15, qword ptr [rsp + 0x100]
  0x5f71a84 je     0x5f71a93
  0x5f71a86 mov    rcx, qword ptr [rsi]
  0x5f71a89 test   rcx, rcx
  0x5f71a8c je     0x5f71a93
  0x5f71a8e call   0x133abd0
  0x5f71a93 mov    rcx, qword ptr [rsp + 0x60]
  0x5f71a98 mov    rsi, qword ptr [rsp + 0x148]
  0x5f71aa0 test   rcx, rcx
  0x5f71aa3 je     0x5f71aaa
  0x5f71aa5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f71aaa mov    rcx, qword ptr [rbp - 0x10]
  0x5f71aae xor    rcx, rsp
  0x5f71ab1 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5f71ab6 add    rsp, 0x120
  0x5f71abd pop    rbp
  0x5f71abe ret    
  0x5f71abf int3   
  0x5f71ac0 mov    rax, rsp
  0x5f71ac3 push   rbp
  0x5f71ac4 lea    rbp, [rax - 0x5f]
  0x5f71ac8 sub    rsp, 0x90
  0x5f71acf mov    qword ptr [rax + 8], rbx
  0x5f71ad3 mov    rbx, rdx
  0x5f71ad6 mov    qword ptr [rax + 0x18], rsi
  0x5f71ada mov    qword ptr [rax - 0x10], rdi
  0x5f71ade mov    qword ptr [rax - 0x18], r12
  0x5f71ae2 xor    r12d, r12d
  0x5f71ae5 mov    qword ptr [rax - 0x28], r15

# TFTShopPlayerSubsystem.IsShopEnabled
UFunction VA=0x7ff49307ae98  Func=0x7ff70aa51740 (rva 0x5f71740)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f71740 size=0x2b
  0x5f71740 push   rbx
  0x5f71742 sub    rsp, 0x20
  0x5f71746 mov    rax, qword ptr [rdx + 0x20]
  0x5f7174a xor    r9d, r9d
  0x5f7174d test   rax, rax
  0x5f71750 mov    rbx, r8
  0x5f71753 setne  r9b
  0x5f71757 add    r9, rax
  0x5f7175a mov    qword ptr [rdx + 0x20], r9
  0x5f7175e call   0x5f5c2a0  ; FN 0x5f5c2a0 size=0x93
  0x5f71763 mov    byte ptr [rbx], al
  0x5f71765 add    rsp, 0x20
  0x5f71769 pop    rbx
  0x5f7176a ret    

# TFTShopPlayerSubsystem.IsShopHidden
UFunction VA=0x7ff49307af78  Func=0x7ff70aa51770 (rva 0x5f71770)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f71770 size=0x37a
  0x5f71770 mov    rax, qword ptr [rdx + 0x20]
  0x5f71774 xor    r9d, r9d
  0x5f71777 test   rax, rax
  0x5f7177a setne  r9b
  0x5f7177e add    r9, rax
  0x5f71781 mov    qword ptr [rdx + 0x20], r9
  0x5f71785 cmp    byte ptr [rcx + 0x268], 0
  0x5f7178c sete   al
  0x5f7178f mov    byte ptr [r8], al
  0x5f71792 ret    
  0x5f71793 int3   
  0x5f71794 int3   
  0x5f71795 int3   
  0x5f71796 int3   
  0x5f71797 int3   
  0x5f71798 int3   
  0x5f71799 int3   
  0x5f7179a int3   
  0x5f7179b int3   
  0x5f7179c int3   
  0x5f7179d int3   
  0x5f7179e int3   
  0x5f7179f int3   
  0x5f717a0 mov    rax, qword ptr [rdx + 0x20]
  0x5f717a4 xor    r9d, r9d
  0x5f717a7 test   rax, rax
  0x5f717aa setne  r9b
  0x5f717ae add    r9, rax
  0x5f717b1 mov    qword ptr [rdx + 0x20], r9
  0x5f717b5 movzx  eax, byte ptr [rcx + 0x269]
  0x5f717bc mov    byte ptr [r8], al
  0x5f717bf ret    
  0x5f717c0 mov    r11, rsp
  0x5f717c3 push   rbp
  0x5f717c4 lea    rbp, [r11 - 0x28]
  0x5f717c8 sub    rsp, 0x120
  0x5f717cf mov    rax, qword ptr [rip + 0x484e96a]
  0x5f717d6 xor    rax, rsp
  0x5f717d9 mov    qword ptr [rbp - 0x10], rax
  0x5f717dd mov    qword ptr [r11 + 8], rbx
  0x5f717e1 mov    rbx, rdx
  0x5f717e4 mov    qword ptr [r11 + 0x20], rsi
  0x5f717e8 mov    qword ptr [r11 - 0x10], rdi
  0x5f717ec mov    qword ptr [r11 - 0x18], r12
  0x5f717f0 xor    r12d, r12d
  0x5f717f3 mov    qword ptr [r11 - 0x28], r15
  0x5f717f7 mov    r15, r8
  0x5f717fa mov    qword ptr [rsp + 0x50], r12
  0x5f717ff call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f71804 lea    rdi, [rbx + 0x88]
  0x5f7180b mov    rcx, rbx
  0x5f7180e cmp    qword ptr [rbx + 0x20], r12
  0x5f71812 je     0x5f71824
  0x5f71814 mov    rdx, qword ptr [rbx + 0x18]
  0x5f71818 lea    r8, [rsp + 0x50]
  0x5f7181d call   0x13e63e0
  0x5f71822 jmp    0x5f71838
  0x5f71824 mov    r8, qword ptr [rdi]
  0x5f71827 lea    rdx, [rsp + 0x50]
  0x5f7182c mov    rax, qword ptr [r8 + 0x18]
  0x5f71830 mov    qword ptr [rdi], rax
  0x5f71833 call   0x13e6410
  0x5f71838 mov    qword ptr [rsp + 0x60], r12
  0x5f7183d mov    qword ptr [rsp + 0x68], r12
  0x5f71842 call   0x13b8f30  ; FN 0x13b8f30 size=0xa4
  0x5f71847 mov    rcx, rbx
  0x5f7184a cmp    qword ptr [rbx + 0x20], r12
  0x5f7184e je     0x5f71860
  0x5f71850 mov    rdx, qword ptr [rbx + 0x18]
  0x5f71854 lea    r8, [rsp + 0x60]
  0x5f71859 call   0x13e63e0
  0x5f7185e jmp    0x5f71874
  0x5f71860 mov    r8, qword ptr [rdi]
  0x5f71863 lea    rdx, [rsp + 0x60]
  0x5f71868 mov    rax, qword ptr [r8 + 0x18]
  0x5f7186c mov    qword ptr [rdi], rax
  0x5f7186f call   0x13e6410
  0x5f71874 mov    rcx, rbx
  0x5f71877 mov    qword ptr [rsp + 0x58], r12
  0x5f7187c mov    qword ptr [rbx + 0x38], r12
  0x5f71880 mov    qword ptr [rbx + 0x40], r12
  0x5f71884 cmp    qword ptr [rbx + 0x20], r12
  0x5f71888 je     0x5f7189a
  0x5f7188a mov    rdx, qword ptr [rbx + 0x18]
  0x5f7188e lea    r8, [rsp + 0x58]
  0x5f71893 call   0x13e63e0
  0x5f71898 jmp    0x5f718ae
  0x5f7189a mov    r8, qword ptr [rdi]
  0x5f7189d lea    rdx, [rsp + 0x58]
  0x5f718a2 mov    rax, qword ptr [r8 + 0x18]
  0x5f718a6 mov    qword ptr [rdi], rax
  0x5f718a9 call   0x13e6410
  0x5f718ae mov    rax, qword ptr [rbx + 0x38]
  0x5f718b2 lea    rsi, [rsp + 0x58]
  0x5f718b7 mov    rdi, qword ptr [rsp + 0x60]
  0x5f718bc test   rax, rax
  0x5f718bf mov    rcx, r12
  0x5f718c2 cmovne rsi, rax
  0x5f718c6 mov    rax, qword ptr [rbx + 0x20]
  0x5f718ca test   rax, rax
  0x5f718cd setne  cl
  0x5f718d0 add    rcx, rax
  0x5f718d3 mov    qword ptr [rbx + 0x20], rcx
  0x5f718d7 mov    rcx, r12
  0x5f718da movsxd rbx, dword ptr [rsp + 0x68]
  0x5f718df mov    qword ptr [rsp + 0x40], rcx
  0x5f718e4 mov    dword ptr [rsp + 0x48], ebx
  0x5f718e8 test   ebx, ebx
  0x5f718ea jne    0x5f718f3
  0x5f718ec mov    dword ptr [rsp + 0x4c], r12d
  0x5f718f1 jmp    0x5f71936
  0x5f718f3 lea    rax, [rsp + 0x4c]
  0x5f718f8 mov    edx, 4
  0x5f718fd mov    qword ptr [rsp + 0x30], rax
  0x5f71902 xor    r9d, r9d
  0x5f71905 lea    rax, [rsp + 0x40]
  0x5f7190a mov    dword ptr [rsp + 0x28], ebx
  0x5f7190e mov    r8d, ebx
  0x5f71911 mov    qword ptr [rsp + 0x20], rax
  0x5f71916 mov    ecx, edx
  0x5f71918 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5f7191d mov    rcx, qword ptr [rsp + 0x40]
  0x5f71922 mov    r8, rbx
  0x5f71925 shl    r8, 2
  0x5f71929 mov    rdx, rdi
  0x5f7192c call   0x7a9b9c6
  0x5f71931 mov    rcx, qword ptr [rsp + 0x40]
  0x5f71936 mov    rbx, qword ptr [rsp + 0x50]
  0x5f7193b test   rbx, rbx
  0x5f7193e je     0x5f71a4e
  0x5f71944 mov    eax, dword ptr [rbx + 8]
  0x5f71947 bt     eax, 0x1e
  0x5f7194b jb     0x5f71a49
  0x5f71951 mov    rcx, qword ptr [rsp + 0x50]
  0x5f71956 lea    rdx, [rip + 0x1cb2f33]
  0x5f7195d call   0x1400880  ; FN 0x1400880 size=0x65
  0x5f71962 call   0x5f47470  ; FN 0x5f47470 size=0xae
  0x5f71967 mov    rdx, rax
  0x5f7196a lea    rcx, [rsp + 0x70]
  0x5f7196f call   0x13fbc30  ; FN 0x13fbc30 size=0x47
  0x5f71974 lea    rcx, [rsp + 0x70]
  0x5f71979 mov    qword ptr [rsp + 0x78], rbx
  0x5f7197e call   0x141a8c0  ; FN 0x141a8c0 size=0x2b
  0x5f71983 mov    rbx, rax
  0x5f71986 cmp    qword ptr [rbp - 0x50], r12
  0x5f7198a je     0x5f719a7
  0x5f7198c mov    rcx, qword ptr [rbp - 0x28]
  0x5f71990 lea    r8, [rbp - 0x40]
  0x5f71994 test   rcx, rcx
  0x5f71997 cmovne r8, rcx
  0x5f7199b mov    rcx, qword ptr [r8]
  0x5f7199e mov    rdx, qword ptr [rcx + 0x10]
  0x5f719a2 mov    rcx, r8
  0x5f719a5 call   rdx
  0x5f719a7 mov    qword ptr [rsi], rbx
  0x5f719aa test   rbx, rbx
  0x5f719ad je     0x5f71a49
  0x5f719b3 mov    eax, dword ptr [rbx + 8]
  0x5f719b6 bt     eax, 0x1e
  0x5f719ba jb     0x5f71a49
  0x5f719c0 mov    rdi, qword ptr [rsi]
  0x5f719c3 lea    rax, [rsp + 0x40]
  0x5f719c8 add    rdi, 0x28
  0x5f719cc cmp    rdi, rax
  0x5f719cf je     0x5f71a36
  0x5f719d1 movsxd rbx, dword ptr [rsp + 0x48]
  0x5f719d6 lea    rax, [rdi + 0xc]
  0x5f719da mov    r9d, dword ptr [rax]
  0x5f719dd mov    qword ptr [rsp + 0x108], r14
  0x5f719e5 mov    r14, qword ptr [rsp + 0x40]
  0x5f719ea mov    dword ptr [rdi + 8], ebx
  0x5f719ed test   ebx, ebx
  0x5f719ef jne    0x5f719fb
  0x5f719f1 test   r9d, r9d
  0x5f719f4 jne    0x5f719fb
  0x5f719f6 mov    dword ptr [rax], r12d
  0x5f719f9 jmp    0x5f71a2e
  0x5f719fb mov    qword ptr [rsp + 0x30], rax
  0x5f71a00 mov    edx, 4
  0x5f71a05 mov    ecx, edx
  0x5f71a07 mov    dword ptr [rsp + 0x28], ebx
  0x5f71a0b mov    r8d, ebx
  0x5f71a0e mov    qword ptr [rsp + 0x20], rdi
  0x5f71a13 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5f71a18 test   ebx, ebx
  0x5f71a1a je     0x5f71a2e
  0x5f71a1c mov    rcx, qword ptr [rdi]
  0x5f71a1f mov    r8, rbx
  0x5f71a22 shl    r8, 2
  0x5f71a26 mov    rdx, r14
  0x5f71a29 call   0x7a9b9c6
  0x5f71a2e mov    r14, qword ptr [rsp + 0x108]
  0x5f71a36 mov    rcx, qword ptr [rsp + 0x40]
  0x5f71a3b test   rcx, rcx
  0x5f71a3e je     0x5f71a45
  0x5f71a40 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f71a45 xor    al, al
  0x5f71a47 jmp    0x5f71a5a
  0x5f71a49 mov    rcx, qword ptr [rsp + 0x40]
  0x5f71a4e test   rcx, rcx
  0x5f71a51 je     0x5f71a58
  0x5f71a53 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f71a58 mov    al, 1
  0x5f71a5a mov    r12, qword ptr [rsp + 0x110]
  0x5f71a62 mov    rdi, qword ptr [rsp + 0x118]
  0x5f71a6a mov    rbx, qword ptr [rsp + 0x130]
  0x5f71a72 mov    byte ptr [r15], al
  0x5f71a75 cmp    byte ptr [rip + 0x4976e3d], 0
  0x5f71a7c mov    r15, qword ptr [rsp + 0x100]
  0x5f71a84 je     0x5f71a93
  0x5f71a86 mov    rcx, qword ptr [rsi]
  0x5f71a89 test   rcx, rcx
  0x5f71a8c je     0x5f71a93
  0x5f71a8e call   0x133abd0
  0x5f71a93 mov    rcx, qword ptr [rsp + 0x60]
  0x5f71a98 mov    rsi, qword ptr [rsp + 0x148]
  0x5f71aa0 test   rcx, rcx
  0x5f71aa3 je     0x5f71aaa
  0x5f71aa5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f71aaa mov    rcx, qword ptr [rbp - 0x10]
  0x5f71aae xor    rcx, rsp
  0x5f71ab1 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5f71ab6 add    rsp, 0x120
  0x5f71abd pop    rbp
  0x5f71abe ret    
  0x5f71abf int3   
  0x5f71ac0 mov    rax, rsp
  0x5f71ac3 push   rbp
  0x5f71ac4 lea    rbp, [rax - 0x5f]
  0x5f71ac8 sub    rsp, 0x90
  0x5f71acf mov    qword ptr [rax + 8], rbx
  0x5f71ad3 mov    rbx, rdx
  0x5f71ad6 mov    qword ptr [rax + 0x18], rsi
  0x5f71ada mov    qword ptr [rax - 0x10], rdi
  0x5f71ade mov    qword ptr [rax - 0x18], r12
  0x5f71ae2 xor    r12d, r12d
  0x5f71ae5 mov    qword ptr [rax - 0x28], r15

# TFTShopPlayerSubsystem.IsShopLocked
UFunction VA=0x7ff49307b058  Func=0x7ff70aa517a0 (rva 0x5f717a0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f717a0 size=0x34a
  0x5f717a0 mov    rax, qword ptr [rdx + 0x20]
  0x5f717a4 xor    r9d, r9d
  0x5f717a7 test   rax, rax
  0x5f717aa setne  r9b
  0x5f717ae add    r9, rax
  0x5f717b1 mov    qword ptr [rdx + 0x20], r9
  0x5f717b5 movzx  eax, byte ptr [rcx + 0x269]
  0x5f717bc mov    byte ptr [r8], al
  0x5f717bf ret    
  0x5f717c0 mov    r11, rsp
  0x5f717c3 push   rbp
  0x5f717c4 lea    rbp, [r11 - 0x28]
  0x5f717c8 sub    rsp, 0x120
  0x5f717cf mov    rax, qword ptr [rip + 0x484e96a]
  0x5f717d6 xor    rax, rsp
  0x5f717d9 mov    qword ptr [rbp - 0x10], rax
  0x5f717dd mov    qword ptr [r11 + 8], rbx
  0x5f717e1 mov    rbx, rdx
  0x5f717e4 mov    qword ptr [r11 + 0x20], rsi
  0x5f717e8 mov    qword ptr [r11 - 0x10], rdi
  0x5f717ec mov    qword ptr [r11 - 0x18], r12
  0x5f717f0 xor    r12d, r12d
  0x5f717f3 mov    qword ptr [r11 - 0x28], r15
  0x5f717f7 mov    r15, r8
  0x5f717fa mov    qword ptr [rsp + 0x50], r12
  0x5f717ff call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f71804 lea    rdi, [rbx + 0x88]
  0x5f7180b mov    rcx, rbx
  0x5f7180e cmp    qword ptr [rbx + 0x20], r12
  0x5f71812 je     0x5f71824
  0x5f71814 mov    rdx, qword ptr [rbx + 0x18]
  0x5f71818 lea    r8, [rsp + 0x50]
  0x5f7181d call   0x13e63e0
  0x5f71822 jmp    0x5f71838
  0x5f71824 mov    r8, qword ptr [rdi]
  0x5f71827 lea    rdx, [rsp + 0x50]
  0x5f7182c mov    rax, qword ptr [r8 + 0x18]
  0x5f71830 mov    qword ptr [rdi], rax
  0x5f71833 call   0x13e6410
  0x5f71838 mov    qword ptr [rsp + 0x60], r12
  0x5f7183d mov    qword ptr [rsp + 0x68], r12
  0x5f71842 call   0x13b8f30  ; FN 0x13b8f30 size=0xa4
  0x5f71847 mov    rcx, rbx
  0x5f7184a cmp    qword ptr [rbx + 0x20], r12
  0x5f7184e je     0x5f71860
  0x5f71850 mov    rdx, qword ptr [rbx + 0x18]
  0x5f71854 lea    r8, [rsp + 0x60]
  0x5f71859 call   0x13e63e0
  0x5f7185e jmp    0x5f71874
  0x5f71860 mov    r8, qword ptr [rdi]
  0x5f71863 lea    rdx, [rsp + 0x60]
  0x5f71868 mov    rax, qword ptr [r8 + 0x18]
  0x5f7186c mov    qword ptr [rdi], rax
  0x5f7186f call   0x13e6410
  0x5f71874 mov    rcx, rbx
  0x5f71877 mov    qword ptr [rsp + 0x58], r12
  0x5f7187c mov    qword ptr [rbx + 0x38], r12
  0x5f71880 mov    qword ptr [rbx + 0x40], r12
  0x5f71884 cmp    qword ptr [rbx + 0x20], r12
  0x5f71888 je     0x5f7189a
  0x5f7188a mov    rdx, qword ptr [rbx + 0x18]
  0x5f7188e lea    r8, [rsp + 0x58]
  0x5f71893 call   0x13e63e0
  0x5f71898 jmp    0x5f718ae
  0x5f7189a mov    r8, qword ptr [rdi]
  0x5f7189d lea    rdx, [rsp + 0x58]
  0x5f718a2 mov    rax, qword ptr [r8 + 0x18]
  0x5f718a6 mov    qword ptr [rdi], rax
  0x5f718a9 call   0x13e6410
  0x5f718ae mov    rax, qword ptr [rbx + 0x38]
  0x5f718b2 lea    rsi, [rsp + 0x58]
  0x5f718b7 mov    rdi, qword ptr [rsp + 0x60]
  0x5f718bc test   rax, rax
  0x5f718bf mov    rcx, r12
  0x5f718c2 cmovne rsi, rax
  0x5f718c6 mov    rax, qword ptr [rbx + 0x20]
  0x5f718ca test   rax, rax
  0x5f718cd setne  cl
  0x5f718d0 add    rcx, rax
  0x5f718d3 mov    qword ptr [rbx + 0x20], rcx
  0x5f718d7 mov    rcx, r12
  0x5f718da movsxd rbx, dword ptr [rsp + 0x68]
  0x5f718df mov    qword ptr [rsp + 0x40], rcx
  0x5f718e4 mov    dword ptr [rsp + 0x48], ebx
  0x5f718e8 test   ebx, ebx
  0x5f718ea jne    0x5f718f3
  0x5f718ec mov    dword ptr [rsp + 0x4c], r12d
  0x5f718f1 jmp    0x5f71936
  0x5f718f3 lea    rax, [rsp + 0x4c]
  0x5f718f8 mov    edx, 4
  0x5f718fd mov    qword ptr [rsp + 0x30], rax
  0x5f71902 xor    r9d, r9d
  0x5f71905 lea    rax, [rsp + 0x40]
  0x5f7190a mov    dword ptr [rsp + 0x28], ebx
  0x5f7190e mov    r8d, ebx
  0x5f71911 mov    qword ptr [rsp + 0x20], rax
  0x5f71916 mov    ecx, edx
  0x5f71918 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5f7191d mov    rcx, qword ptr [rsp + 0x40]
  0x5f71922 mov    r8, rbx
  0x5f71925 shl    r8, 2
  0x5f71929 mov    rdx, rdi
  0x5f7192c call   0x7a9b9c6
  0x5f71931 mov    rcx, qword ptr [rsp + 0x40]
  0x5f71936 mov    rbx, qword ptr [rsp + 0x50]
  0x5f7193b test   rbx, rbx
  0x5f7193e je     0x5f71a4e
  0x5f71944 mov    eax, dword ptr [rbx + 8]
  0x5f71947 bt     eax, 0x1e
  0x5f7194b jb     0x5f71a49
  0x5f71951 mov    rcx, qword ptr [rsp + 0x50]
  0x5f71956 lea    rdx, [rip + 0x1cb2f33]
  0x5f7195d call   0x1400880  ; FN 0x1400880 size=0x65
  0x5f71962 call   0x5f47470  ; FN 0x5f47470 size=0xae
  0x5f71967 mov    rdx, rax
  0x5f7196a lea    rcx, [rsp + 0x70]
  0x5f7196f call   0x13fbc30  ; FN 0x13fbc30 size=0x47
  0x5f71974 lea    rcx, [rsp + 0x70]
  0x5f71979 mov    qword ptr [rsp + 0x78], rbx
  0x5f7197e call   0x141a8c0  ; FN 0x141a8c0 size=0x2b
  0x5f71983 mov    rbx, rax
  0x5f71986 cmp    qword ptr [rbp - 0x50], r12
  0x5f7198a je     0x5f719a7
  0x5f7198c mov    rcx, qword ptr [rbp - 0x28]
  0x5f71990 lea    r8, [rbp - 0x40]
  0x5f71994 test   rcx, rcx
  0x5f71997 cmovne r8, rcx
  0x5f7199b mov    rcx, qword ptr [r8]
  0x5f7199e mov    rdx, qword ptr [rcx + 0x10]
  0x5f719a2 mov    rcx, r8
  0x5f719a5 call   rdx
  0x5f719a7 mov    qword ptr [rsi], rbx
  0x5f719aa test   rbx, rbx
  0x5f719ad je     0x5f71a49
  0x5f719b3 mov    eax, dword ptr [rbx + 8]
  0x5f719b6 bt     eax, 0x1e
  0x5f719ba jb     0x5f71a49
  0x5f719c0 mov    rdi, qword ptr [rsi]
  0x5f719c3 lea    rax, [rsp + 0x40]
  0x5f719c8 add    rdi, 0x28
  0x5f719cc cmp    rdi, rax
  0x5f719cf je     0x5f71a36
  0x5f719d1 movsxd rbx, dword ptr [rsp + 0x48]
  0x5f719d6 lea    rax, [rdi + 0xc]
  0x5f719da mov    r9d, dword ptr [rax]
  0x5f719dd mov    qword ptr [rsp + 0x108], r14
  0x5f719e5 mov    r14, qword ptr [rsp + 0x40]
  0x5f719ea mov    dword ptr [rdi + 8], ebx
  0x5f719ed test   ebx, ebx
  0x5f719ef jne    0x5f719fb
  0x5f719f1 test   r9d, r9d
  0x5f719f4 jne    0x5f719fb
  0x5f719f6 mov    dword ptr [rax], r12d
  0x5f719f9 jmp    0x5f71a2e
  0x5f719fb mov    qword ptr [rsp + 0x30], rax
  0x5f71a00 mov    edx, 4
  0x5f71a05 mov    ecx, edx
  0x5f71a07 mov    dword ptr [rsp + 0x28], ebx
  0x5f71a0b mov    r8d, ebx
  0x5f71a0e mov    qword ptr [rsp + 0x20], rdi
  0x5f71a13 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5f71a18 test   ebx, ebx
  0x5f71a1a je     0x5f71a2e
  0x5f71a1c mov    rcx, qword ptr [rdi]
  0x5f71a1f mov    r8, rbx
  0x5f71a22 shl    r8, 2
  0x5f71a26 mov    rdx, r14
  0x5f71a29 call   0x7a9b9c6
  0x5f71a2e mov    r14, qword ptr [rsp + 0x108]
  0x5f71a36 mov    rcx, qword ptr [rsp + 0x40]
  0x5f71a3b test   rcx, rcx
  0x5f71a3e je     0x5f71a45
  0x5f71a40 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f71a45 xor    al, al
  0x5f71a47 jmp    0x5f71a5a
  0x5f71a49 mov    rcx, qword ptr [rsp + 0x40]
  0x5f71a4e test   rcx, rcx
  0x5f71a51 je     0x5f71a58
  0x5f71a53 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f71a58 mov    al, 1
  0x5f71a5a mov    r12, qword ptr [rsp + 0x110]
  0x5f71a62 mov    rdi, qword ptr [rsp + 0x118]
  0x5f71a6a mov    rbx, qword ptr [rsp + 0x130]
  0x5f71a72 mov    byte ptr [r15], al
  0x5f71a75 cmp    byte ptr [rip + 0x4976e3d], 0
  0x5f71a7c mov    r15, qword ptr [rsp + 0x100]
  0x5f71a84 je     0x5f71a93
  0x5f71a86 mov    rcx, qword ptr [rsi]
  0x5f71a89 test   rcx, rcx
  0x5f71a8c je     0x5f71a93
  0x5f71a8e call   0x133abd0
  0x5f71a93 mov    rcx, qword ptr [rsp + 0x60]
  0x5f71a98 mov    rsi, qword ptr [rsp + 0x148]
  0x5f71aa0 test   rcx, rcx
  0x5f71aa3 je     0x5f71aaa
  0x5f71aa5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f71aaa mov    rcx, qword ptr [rbp - 0x10]
  0x5f71aae xor    rcx, rsp
  0x5f71ab1 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5f71ab6 add    rsp, 0x120
  0x5f71abd pop    rbp
  0x5f71abe ret    
  0x5f71abf int3   
  0x5f71ac0 mov    rax, rsp
  0x5f71ac3 push   rbp
  0x5f71ac4 lea    rbp, [rax - 0x5f]
  0x5f71ac8 sub    rsp, 0x90
  0x5f71acf mov    qword ptr [rax + 8], rbx
  0x5f71ad3 mov    rbx, rdx
  0x5f71ad6 mov    qword ptr [rax + 0x18], rsi
  0x5f71ada mov    qword ptr [rax - 0x10], rdi
  0x5f71ade mov    qword ptr [rax - 0x18], r12
  0x5f71ae2 xor    r12d, r12d
  0x5f71ae5 mov    qword ptr [rax - 0x28], r15

# TFTShopPlayerSubsystem.OnGameplayEffectApplied
UFunction VA=0x7ff49307b138  Func=0x7ff70aa51fe0 (rva 0x5f71fe0)
# param off=0x00 ObjectProperty TargetASC                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic AbilitySystemComponent
# param off=0x08 StructProperty Spec                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayEffectSpec
# param off=0x2a0 StructProperty Handle                             Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ActiveGameplayEffectHandle
## FUNC 0x5f71fe0 size=0x15a
  0x5f71fe0 mov    qword ptr [rsp + 0x18], rbx
  0x5f71fe5 push   rbp
  0x5f71fe6 push   rsi
  0x5f71fe7 push   rdi
  0x5f71fe8 sub    rsp, 0x2e0
  0x5f71fef mov    rax, qword ptr [rip + 0x484e14a]
  0x5f71ff6 xor    rax, rsp
  0x5f71ff9 mov    qword ptr [rsp + 0x2d0], rax
  0x5f72001 xor    edi, edi
  0x5f72003 mov    rbx, rdx
  0x5f72006 mov    qword ptr [rsp + 0x28], rdi
  0x5f7200b mov    rbp, rcx
  0x5f7200e call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f72013 mov    rcx, rbx
  0x5f72016 cmp    qword ptr [rbx + 0x20], rdi
  0x5f7201a je     0x5f7202c
  0x5f7201c mov    rdx, qword ptr [rbx + 0x18]
  0x5f72020 lea    r8, [rsp + 0x28]
  0x5f72025 call   0x13e63e0
  0x5f7202a jmp    0x5f72048
  0x5f7202c mov    r8, qword ptr [rbx + 0x88]
  0x5f72033 lea    rdx, [rsp + 0x28]
  0x5f72038 mov    rax, qword ptr [r8 + 0x18]
  0x5f7203c mov    qword ptr [rbx + 0x88], rax
  0x5f72043 call   0x13e6410
  0x5f72048 lea    rcx, [rsp + 0x30]
  0x5f7204d call   0x479e620
  0x5f72052 mov    rcx, rbx
  0x5f72055 mov    qword ptr [rbx + 0x38], rdi
  0x5f72059 mov    qword ptr [rbx + 0x40], rdi
  0x5f7205d cmp    qword ptr [rbx + 0x20], rdi
  0x5f72061 je     0x5f72073
  0x5f72063 mov    rdx, qword ptr [rbx + 0x18]
  0x5f72067 lea    r8, [rsp + 0x30]
  0x5f7206c call   0x13e63e0
  0x5f72071 jmp    0x5f7208f
  0x5f72073 mov    r8, qword ptr [rbx + 0x88]
  0x5f7207a lea    rdx, [rsp + 0x30]
  0x5f7207f mov    rax, qword ptr [r8 + 0x18]
  0x5f72083 mov    qword ptr [rbx + 0x88], rax
  0x5f7208a call   0x13e6410
  0x5f7208f mov    rax, qword ptr [rbx + 0x38]
  0x5f72093 lea    rsi, [rsp + 0x30]
  0x5f72098 test   rax, rax
  0x5f7209b mov    dword ptr [rsp + 0x20], 0xffffffff
  0x5f720a3 mov    byte ptr [rsp + 0x24], dil
  0x5f720a8 cmovne rsi, rax
  0x5f720ac call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5f720b1 mov    rcx, rbx
  0x5f720b4 cmp    qword ptr [rbx + 0x20], rdi
  0x5f720b8 je     0x5f720ca
  0x5f720ba mov    rdx, qword ptr [rbx + 0x18]
  0x5f720be lea    r8, [rsp + 0x20]
  0x5f720c3 call   0x13e63e0
  0x5f720c8 jmp    0x5f720e6
  0x5f720ca mov    r8, qword ptr [rbx + 0x88]
  0x5f720d1 lea    rdx, [rsp + 0x20]
  0x5f720d6 mov    rax, qword ptr [r8 + 0x18]
  0x5f720da mov    qword ptr [rbx + 0x88], rax
  0x5f720e1 call   0x13e6410
  0x5f720e6 mov    rax, qword ptr [rbx + 0x20]
  0x5f720ea mov    r8, rsi
  0x5f720ed mov    r9, qword ptr [rsp + 0x20]
  0x5f720f2 test   rax, rax
  0x5f720f5 mov    rdx, qword ptr [rsp + 0x28]
  0x5f720fa mov    rcx, rbp
  0x5f720fd setne  dil
  0x5f72101 add    rdi, rax
  0x5f72104 mov    qword ptr [rbx + 0x20], rdi
  0x5f72108 call   0x5f5d3f0  ; FN 0x5f5d3f0 size=0x24f
  0x5f7210d lea    rcx, [rsp + 0x30]
  0x5f72112 call   0x4708080  ; FN 0x4708080 size=0x175
  0x5f72117 mov    rcx, qword ptr [rsp + 0x2d0]
  0x5f7211f xor    rcx, rsp
  0x5f72122 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5f72127 mov    rbx, qword ptr [rsp + 0x310]
  0x5f7212f add    rsp, 0x2e0
  0x5f72136 pop    rdi
  0x5f72137 pop    rsi
  0x5f72138 pop    rbp
  0x5f72139 ret    

# TFTShopPlayerSubsystem.OnRep_BuyXPDisableTags
UFunction VA=0x7ff49307b218  Func=0x7ff70aa52460 (rva 0x5f72460)
## FUNC 0x5f72460 size=0x200
  0x5f72460 mov    rax, qword ptr [rdx + 0x20]
  0x5f72464 xor    r8d, r8d
  0x5f72467 test   rax, rax
  0x5f7246a setne  r8b
  0x5f7246e add    rcx, 0x440
  0x5f72475 add    r8, rax
  0x5f72478 mov    qword ptr [rdx + 0x20], r8
  0x5f7247c jmp    0x2182a70
  0x5f72481 int3   
  0x5f72482 int3   
  0x5f72483 int3   
  0x5f72484 int3   
  0x5f72485 int3   
  0x5f72486 int3   
  0x5f72487 int3   
  0x5f72488 int3   
  0x5f72489 int3   
  0x5f7248a int3   
  0x5f7248b int3   
  0x5f7248c int3   
  0x5f7248d int3   
  0x5f7248e int3   
  0x5f7248f int3   
  0x5f72490 mov    rax, qword ptr [rdx + 0x20]
  0x5f72494 xor    r8d, r8d
  0x5f72497 test   rax, rax
  0x5f7249a setne  r8b
  0x5f7249e add    rcx, 0x3a0
  0x5f724a5 add    r8, rax
  0x5f724a8 mov    qword ptr [rdx + 0x20], r8
  0x5f724ac jmp    0x2182a70
  0x5f724b1 int3   
  0x5f724b2 int3   
  0x5f724b3 int3   
  0x5f724b4 int3   
  0x5f724b5 int3   
  0x5f724b6 int3   
  0x5f724b7 int3   
  0x5f724b8 int3   
  0x5f724b9 int3   
  0x5f724ba int3   
  0x5f724bb int3   
  0x5f724bc int3   
  0x5f724bd int3   
  0x5f724be int3   
  0x5f724bf int3   
  0x5f724c0 mov    rax, qword ptr [rdx + 0x20]
  0x5f724c4 xor    r8d, r8d
  0x5f724c7 test   rax, rax
  0x5f724ca setne  r8b
  0x5f724ce add    rcx, 0x530
  0x5f724d5 add    r8, rax
  0x5f724d8 mov    qword ptr [rdx + 0x20], r8
  0x5f724dc jmp    0x2182a70
  0x5f724e1 int3   
  0x5f724e2 int3   
  0x5f724e3 int3   
  0x5f724e4 int3   
  0x5f724e5 int3   
  0x5f724e6 int3   
  0x5f724e7 int3   
  0x5f724e8 int3   
  0x5f724e9 int3   
  0x5f724ea int3   
  0x5f724eb int3   
  0x5f724ec int3   
  0x5f724ed int3   
  0x5f724ee int3   
  0x5f724ef int3   
  0x5f724f0 mov    rax, qword ptr [rdx + 0x20]
  0x5f724f4 xor    r8d, r8d
  0x5f724f7 test   rax, rax
  0x5f724fa setne  r8b
  0x5f724fe add    rcx, 0x5d0
  0x5f72505 add    r8, rax
  0x5f72508 mov    qword ptr [rdx + 0x20], r8
  0x5f7250c jmp    0x2182a70
  0x5f72511 int3   
  0x5f72512 int3   
  0x5f72513 int3   
  0x5f72514 int3   
  0x5f72515 int3   
  0x5f72516 int3   
  0x5f72517 int3   
  0x5f72518 int3   
  0x5f72519 int3   
  0x5f7251a int3   
  0x5f7251b int3   
  0x5f7251c int3   
  0x5f7251d int3   
  0x5f7251e int3   
  0x5f7251f int3   
  0x5f72520 mov    rax, qword ptr [rdx + 0x20]
  0x5f72524 xor    r8d, r8d
  0x5f72527 test   rax, rax
  0x5f7252a setne  r8b
  0x5f7252e add    rcx, 0x4e0
  0x5f72535 add    r8, rax
  0x5f72538 mov    qword ptr [rdx + 0x20], r8
  0x5f7253c jmp    0x2182a70
  0x5f72541 int3   
  0x5f72542 int3   
  0x5f72543 int3   
  0x5f72544 int3   
  0x5f72545 int3   
  0x5f72546 int3   
  0x5f72547 int3   
  0x5f72548 int3   
  0x5f72549 int3   
  0x5f7254a int3   
  0x5f7254b int3   
  0x5f7254c int3   
  0x5f7254d int3   
  0x5f7254e int3   
  0x5f7254f int3   
  0x5f72550 mov    rax, qword ptr [rdx + 0x20]
  0x5f72554 xor    r8d, r8d
  0x5f72557 test   rax, rax
  0x5f7255a setne  r8b
  0x5f7255e add    rcx, 0x620
  0x5f72565 add    r8, rax
  0x5f72568 mov    qword ptr [rdx + 0x20], r8
  0x5f7256c jmp    0x2182a70
  0x5f72571 int3   
  0x5f72572 int3   
  0x5f72573 int3   
  0x5f72574 int3   
  0x5f72575 int3   
  0x5f72576 int3   
  0x5f72577 int3   
  0x5f72578 int3   
  0x5f72579 int3   
  0x5f7257a int3   
  0x5f7257b int3   
  0x5f7257c int3   
  0x5f7257d int3   
  0x5f7257e int3   
  0x5f7257f int3   
  0x5f72580 mov    rax, qword ptr [rdx + 0x20]
  0x5f72584 xor    r8d, r8d
  0x5f72587 test   rax, rax
  0x5f7258a setne  r8b
  0x5f7258e add    rcx, 0x3f0
  0x5f72595 add    r8, rax
  0x5f72598 mov    qword ptr [rdx + 0x20], r8
  0x5f7259c jmp    0x2182a70
  0x5f725a1 int3   
  0x5f725a2 int3   
  0x5f725a3 int3   
  0x5f725a4 int3   
  0x5f725a5 int3   
  0x5f725a6 int3   
  0x5f725a7 int3   
  0x5f725a8 int3   
  0x5f725a9 int3   
  0x5f725aa int3   
  0x5f725ab int3   
  0x5f725ac int3   
  0x5f725ad int3   
  0x5f725ae int3   
  0x5f725af int3   
  0x5f725b0 mov    rax, qword ptr [rdx + 0x20]
  0x5f725b4 xor    r8d, r8d
  0x5f725b7 test   rax, rax
  0x5f725ba setne  r8b
  0x5f725be add    rcx, 0x490
  0x5f725c5 add    r8, rax
  0x5f725c8 mov    qword ptr [rdx + 0x20], r8
  0x5f725cc jmp    0x2182a70
  0x5f725d1 int3   
  0x5f725d2 int3   
  0x5f725d3 int3   
  0x5f725d4 int3   
  0x5f725d5 int3   
  0x5f725d6 int3   
  0x5f725d7 int3   
  0x5f725d8 int3   
  0x5f725d9 int3   
  0x5f725da int3   
  0x5f725db int3   
  0x5f725dc int3   
  0x5f725dd int3   
  0x5f725de int3   
  0x5f725df int3   
  0x5f725e0 mov    rax, qword ptr [rdx + 0x20]
  0x5f725e4 xor    r8d, r8d
  0x5f725e7 test   rax, rax
  0x5f725ea setne  r8b
  0x5f725ee add    r8, rax
  0x5f725f1 mov    qword ptr [rdx + 0x20], r8
  0x5f725f5 mov    byte ptr [rcx + 0x34c], 1
  0x5f725fc add    rcx, 0x350
  0x5f72603 jmp    0x2182a70
  0x5f72608 int3   
  0x5f72609 int3   
  0x5f7260a int3   
  0x5f7260b int3   
  0x5f7260c int3   
  0x5f7260d int3   
  0x5f7260e int3   
  0x5f7260f int3   
  0x5f72610 mov    rax, qword ptr [rdx + 0x20]
  0x5f72614 xor    r8d, r8d
  0x5f72617 test   rax, rax
  0x5f7261a setne  r8b
  0x5f7261e add    rcx, 0x580
  0x5f72625 add    r8, rax
  0x5f72628 mov    qword ptr [rdx + 0x20], r8
  0x5f7262c jmp    0x2182a70
  0x5f72631 int3   
  0x5f72632 int3   
  0x5f72633 int3   
  0x5f72634 int3   
  0x5f72635 int3   
  0x5f72636 int3   
  0x5f72637 int3   
  0x5f72638 int3   
  0x5f72639 int3   
  0x5f7263a int3   
  0x5f7263b int3   
  0x5f7263c int3   
  0x5f7263d int3   
  0x5f7263e int3   
  0x5f7263f int3   
  0x5f72640 mov    qword ptr [rsp + 8], rbx
  0x5f72645 mov    qword ptr [rsp + 0x18], rsi
  0x5f7264a push   rdi
  0x5f7264b sub    rsp, 0x20
  0x5f7264f mov    rbx, rdx
  0x5f72652 mov    dword ptr [rsp + 0x48], 0xffffffff
  0x5f7265a mov    rsi, rcx

# TFTShopPlayerSubsystem.OnRep_DisableTags
UFunction VA=0x7ff49307b2f8  Func=0x7ff70aa52490 (rva 0x5f72490)
## FUNC 0x5f72490 size=0x2ae
  0x5f72490 mov    rax, qword ptr [rdx + 0x20]
  0x5f72494 xor    r8d, r8d
  0x5f72497 test   rax, rax
  0x5f7249a setne  r8b
  0x5f7249e add    rcx, 0x3a0
  0x5f724a5 add    r8, rax
  0x5f724a8 mov    qword ptr [rdx + 0x20], r8
  0x5f724ac jmp    0x2182a70
  0x5f724b1 int3   
  0x5f724b2 int3   
  0x5f724b3 int3   
  0x5f724b4 int3   
  0x5f724b5 int3   
  0x5f724b6 int3   
  0x5f724b7 int3   
  0x5f724b8 int3   
  0x5f724b9 int3   
  0x5f724ba int3   
  0x5f724bb int3   
  0x5f724bc int3   
  0x5f724bd int3   
  0x5f724be int3   
  0x5f724bf int3   
  0x5f724c0 mov    rax, qword ptr [rdx + 0x20]
  0x5f724c4 xor    r8d, r8d
  0x5f724c7 test   rax, rax
  0x5f724ca setne  r8b
  0x5f724ce add    rcx, 0x530
  0x5f724d5 add    r8, rax
  0x5f724d8 mov    qword ptr [rdx + 0x20], r8
  0x5f724dc jmp    0x2182a70
  0x5f724e1 int3   
  0x5f724e2 int3   
  0x5f724e3 int3   
  0x5f724e4 int3   
  0x5f724e5 int3   
  0x5f724e6 int3   
  0x5f724e7 int3   
  0x5f724e8 int3   
  0x5f724e9 int3   
  0x5f724ea int3   
  0x5f724eb int3   
  0x5f724ec int3   
  0x5f724ed int3   
  0x5f724ee int3   
  0x5f724ef int3   
  0x5f724f0 mov    rax, qword ptr [rdx + 0x20]
  0x5f724f4 xor    r8d, r8d
  0x5f724f7 test   rax, rax
  0x5f724fa setne  r8b
  0x5f724fe add    rcx, 0x5d0
  0x5f72505 add    r8, rax
  0x5f72508 mov    qword ptr [rdx + 0x20], r8
  0x5f7250c jmp    0x2182a70
  0x5f72511 int3   
  0x5f72512 int3   
  0x5f72513 int3   
  0x5f72514 int3   
  0x5f72515 int3   
  0x5f72516 int3   
  0x5f72517 int3   
  0x5f72518 int3   
  0x5f72519 int3   
  0x5f7251a int3   
  0x5f7251b int3   
  0x5f7251c int3   
  0x5f7251d int3   
  0x5f7251e int3   
  0x5f7251f int3   
  0x5f72520 mov    rax, qword ptr [rdx + 0x20]
  0x5f72524 xor    r8d, r8d
  0x5f72527 test   rax, rax
  0x5f7252a setne  r8b
  0x5f7252e add    rcx, 0x4e0
  0x5f72535 add    r8, rax
  0x5f72538 mov    qword ptr [rdx + 0x20], r8
  0x5f7253c jmp    0x2182a70
  0x5f72541 int3   
  0x5f72542 int3   
  0x5f72543 int3   
  0x5f72544 int3   
  0x5f72545 int3   
  0x5f72546 int3   
  0x5f72547 int3   
  0x5f72548 int3   
  0x5f72549 int3   
  0x5f7254a int3   
  0x5f7254b int3   
  0x5f7254c int3   
  0x5f7254d int3   
  0x5f7254e int3   
  0x5f7254f int3   
  0x5f72550 mov    rax, qword ptr [rdx + 0x20]
  0x5f72554 xor    r8d, r8d
  0x5f72557 test   rax, rax
  0x5f7255a setne  r8b
  0x5f7255e add    rcx, 0x620
  0x5f72565 add    r8, rax
  0x5f72568 mov    qword ptr [rdx + 0x20], r8
  0x5f7256c jmp    0x2182a70
  0x5f72571 int3   
  0x5f72572 int3   
  0x5f72573 int3   
  0x5f72574 int3   
  0x5f72575 int3   
  0x5f72576 int3   
  0x5f72577 int3   
  0x5f72578 int3   
  0x5f72579 int3   
  0x5f7257a int3   
  0x5f7257b int3   
  0x5f7257c int3   
  0x5f7257d int3   
  0x5f7257e int3   
  0x5f7257f int3   
  0x5f72580 mov    rax, qword ptr [rdx + 0x20]
  0x5f72584 xor    r8d, r8d
  0x5f72587 test   rax, rax
  0x5f7258a setne  r8b
  0x5f7258e add    rcx, 0x3f0
  0x5f72595 add    r8, rax
  0x5f72598 mov    qword ptr [rdx + 0x20], r8
  0x5f7259c jmp    0x2182a70
  0x5f725a1 int3   
  0x5f725a2 int3   
  0x5f725a3 int3   
  0x5f725a4 int3   
  0x5f725a5 int3   
  0x5f725a6 int3   
  0x5f725a7 int3   
  0x5f725a8 int3   
  0x5f725a9 int3   
  0x5f725aa int3   
  0x5f725ab int3   
  0x5f725ac int3   
  0x5f725ad int3   
  0x5f725ae int3   
  0x5f725af int3   
  0x5f725b0 mov    rax, qword ptr [rdx + 0x20]
  0x5f725b4 xor    r8d, r8d
  0x5f725b7 test   rax, rax
  0x5f725ba setne  r8b
  0x5f725be add    rcx, 0x490
  0x5f725c5 add    r8, rax
  0x5f725c8 mov    qword ptr [rdx + 0x20], r8
  0x5f725cc jmp    0x2182a70
  0x5f725d1 int3   
  0x5f725d2 int3   
  0x5f725d3 int3   
  0x5f725d4 int3   
  0x5f725d5 int3   
  0x5f725d6 int3   
  0x5f725d7 int3   
  0x5f725d8 int3   
  0x5f725d9 int3   
  0x5f725da int3   
  0x5f725db int3   
  0x5f725dc int3   
  0x5f725dd int3   
  0x5f725de int3   
  0x5f725df int3   
  0x5f725e0 mov    rax, qword ptr [rdx + 0x20]
  0x5f725e4 xor    r8d, r8d
  0x5f725e7 test   rax, rax
  0x5f725ea setne  r8b
  0x5f725ee add    r8, rax
  0x5f725f1 mov    qword ptr [rdx + 0x20], r8
  0x5f725f5 mov    byte ptr [rcx + 0x34c], 1
  0x5f725fc add    rcx, 0x350
  0x5f72603 jmp    0x2182a70
  0x5f72608 int3   
  0x5f72609 int3   
  0x5f7260a int3   
  0x5f7260b int3   
  0x5f7260c int3   
  0x5f7260d int3   
  0x5f7260e int3   
  0x5f7260f int3   
  0x5f72610 mov    rax, qword ptr [rdx + 0x20]
  0x5f72614 xor    r8d, r8d
  0x5f72617 test   rax, rax
  0x5f7261a setne  r8b
  0x5f7261e add    rcx, 0x580
  0x5f72625 add    r8, rax
  0x5f72628 mov    qword ptr [rdx + 0x20], r8
  0x5f7262c jmp    0x2182a70
  0x5f72631 int3   
  0x5f72632 int3   
  0x5f72633 int3   
  0x5f72634 int3   
  0x5f72635 int3   
  0x5f72636 int3   
  0x5f72637 int3   
  0x5f72638 int3   
  0x5f72639 int3   
  0x5f7263a int3   
  0x5f7263b int3   
  0x5f7263c int3   
  0x5f7263d int3   
  0x5f7263e int3   
  0x5f7263f int3   
  0x5f72640 mov    qword ptr [rsp + 8], rbx
  0x5f72645 mov    qword ptr [rsp + 0x18], rsi
  0x5f7264a push   rdi
  0x5f7264b sub    rsp, 0x20
  0x5f7264f mov    rbx, rdx
  0x5f72652 mov    dword ptr [rsp + 0x48], 0xffffffff
  0x5f7265a mov    rsi, rcx
  0x5f7265d mov    byte ptr [rsp + 0x4c], 0
  0x5f72662 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5f72667 cmp    qword ptr [rbx + 0x20], 0
  0x5f7266c mov    rcx, rbx
  0x5f7266f je     0x5f72681
  0x5f72671 mov    rdx, qword ptr [rbx + 0x18]
  0x5f72675 lea    r8, [rsp + 0x48]
  0x5f7267a call   0x13e63e0
  0x5f7267f jmp    0x5f7269d
  0x5f72681 mov    r8, qword ptr [rbx + 0x88]
  0x5f72688 lea    rdx, [rsp + 0x48]
  0x5f7268d mov    rax, qword ptr [r8 + 0x18]
  0x5f72691 mov    qword ptr [rbx + 0x88], rax
  0x5f72698 call   0x13e6410
  0x5f7269d xor    edi, edi
  0x5f7269f mov    dword ptr [rsp + 0x38], edi
  0x5f726a3 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f726a8 mov    rcx, rbx
  0x5f726ab cmp    qword ptr [rbx + 0x20], rdi
  0x5f726af je     0x5f726c1
  0x5f726b1 mov    rdx, qword ptr [rbx + 0x18]
  0x5f726b5 lea    r8, [rsp + 0x38]
  0x5f726ba call   0x13e63e0
  0x5f726bf jmp    0x5f726dd
  0x5f726c1 mov    r8, qword ptr [rbx + 0x88]
  0x5f726c8 lea    rdx, [rsp + 0x38]
  0x5f726cd mov    rax, qword ptr [r8 + 0x18]
  0x5f726d1 mov    qword ptr [rbx + 0x88], rax
  0x5f726d8 call   0x13e6410
  0x5f726dd mov    rax, qword ptr [rbx + 0x20]
  0x5f726e1 test   rax, rax
  0x5f726e4 setne  dil
  0x5f726e8 add    rdi, rax
  0x5f726eb cmp    dword ptr [rsp + 0x38], 0
  0x5f726f0 mov    qword ptr [rbx + 0x20], rdi
  0x5f726f4 jne    0x5f726fe
  0x5f726f6 mov    rcx, rsi
  0x5f726f9 call   0x5f6b470  ; FN 0x5f6b470 size=0xf0
  0x5f726fe mov    rbx, qword ptr [rsp + 0x30]
  0x5f72703 mov    rsi, qword ptr [rsp + 0x40]
  0x5f72708 add    rsp, 0x20
  0x5f7270c pop    rdi
  0x5f7270d ret    
  0x5f7270e int3   
  0x5f7270f int3   
  0x5f72710 mov    rax, rsp
  0x5f72713 mov    qword ptr [rax + 8], rbx
  0x5f72717 mov    qword ptr [rax + 0x10], rbp
  0x5f7271b mov    qword ptr [rax + 0x18], rsi
  0x5f7271f push   rdi
  0x5f72720 sub    rsp, 0x50
  0x5f72724 xor    edi, edi
  0x5f72726 mov    word ptr [rax - 0x38], 0
  0x5f7272c lea    rbp, [rip + 0x2b0f4c5]
  0x5f72733 xorps  xmm0, xmm0
  0x5f72736 mov    rsi, rcx
  0x5f72739 mov    rbx, rdx

# TFTShopPlayerSubsystem.OnRep_HideTags
UFunction VA=0x7ff49307b3d8  Func=0x7ff70aa524c0 (rva 0x5f724c0)
## FUNC 0x5f724c0 size=0x27e
  0x5f724c0 mov    rax, qword ptr [rdx + 0x20]
  0x5f724c4 xor    r8d, r8d
  0x5f724c7 test   rax, rax
  0x5f724ca setne  r8b
  0x5f724ce add    rcx, 0x530
  0x5f724d5 add    r8, rax
  0x5f724d8 mov    qword ptr [rdx + 0x20], r8
  0x5f724dc jmp    0x2182a70
  0x5f724e1 int3   
  0x5f724e2 int3   
  0x5f724e3 int3   
  0x5f724e4 int3   
  0x5f724e5 int3   
  0x5f724e6 int3   
  0x5f724e7 int3   
  0x5f724e8 int3   
  0x5f724e9 int3   
  0x5f724ea int3   
  0x5f724eb int3   
  0x5f724ec int3   
  0x5f724ed int3   
  0x5f724ee int3   
  0x5f724ef int3   
  0x5f724f0 mov    rax, qword ptr [rdx + 0x20]
  0x5f724f4 xor    r8d, r8d
  0x5f724f7 test   rax, rax
  0x5f724fa setne  r8b
  0x5f724fe add    rcx, 0x5d0
  0x5f72505 add    r8, rax
  0x5f72508 mov    qword ptr [rdx + 0x20], r8
  0x5f7250c jmp    0x2182a70
  0x5f72511 int3   
  0x5f72512 int3   
  0x5f72513 int3   
  0x5f72514 int3   
  0x5f72515 int3   
  0x5f72516 int3   
  0x5f72517 int3   
  0x5f72518 int3   
  0x5f72519 int3   
  0x5f7251a int3   
  0x5f7251b int3   
  0x5f7251c int3   
  0x5f7251d int3   
  0x5f7251e int3   
  0x5f7251f int3   
  0x5f72520 mov    rax, qword ptr [rdx + 0x20]
  0x5f72524 xor    r8d, r8d
  0x5f72527 test   rax, rax
  0x5f7252a setne  r8b
  0x5f7252e add    rcx, 0x4e0
  0x5f72535 add    r8, rax
  0x5f72538 mov    qword ptr [rdx + 0x20], r8
  0x5f7253c jmp    0x2182a70
  0x5f72541 int3   
  0x5f72542 int3   
  0x5f72543 int3   
  0x5f72544 int3   
  0x5f72545 int3   
  0x5f72546 int3   
  0x5f72547 int3   
  0x5f72548 int3   
  0x5f72549 int3   
  0x5f7254a int3   
  0x5f7254b int3   
  0x5f7254c int3   
  0x5f7254d int3   
  0x5f7254e int3   
  0x5f7254f int3   
  0x5f72550 mov    rax, qword ptr [rdx + 0x20]
  0x5f72554 xor    r8d, r8d
  0x5f72557 test   rax, rax
  0x5f7255a setne  r8b
  0x5f7255e add    rcx, 0x620
  0x5f72565 add    r8, rax
  0x5f72568 mov    qword ptr [rdx + 0x20], r8
  0x5f7256c jmp    0x2182a70
  0x5f72571 int3   
  0x5f72572 int3   
  0x5f72573 int3   
  0x5f72574 int3   
  0x5f72575 int3   
  0x5f72576 int3   
  0x5f72577 int3   
  0x5f72578 int3   
  0x5f72579 int3   
  0x5f7257a int3   
  0x5f7257b int3   
  0x5f7257c int3   
  0x5f7257d int3   
  0x5f7257e int3   
  0x5f7257f int3   
  0x5f72580 mov    rax, qword ptr [rdx + 0x20]
  0x5f72584 xor    r8d, r8d
  0x5f72587 test   rax, rax
  0x5f7258a setne  r8b
  0x5f7258e add    rcx, 0x3f0
  0x5f72595 add    r8, rax
  0x5f72598 mov    qword ptr [rdx + 0x20], r8
  0x5f7259c jmp    0x2182a70
  0x5f725a1 int3   
  0x5f725a2 int3   
  0x5f725a3 int3   
  0x5f725a4 int3   
  0x5f725a5 int3   
  0x5f725a6 int3   
  0x5f725a7 int3   
  0x5f725a8 int3   
  0x5f725a9 int3   
  0x5f725aa int3   
  0x5f725ab int3   
  0x5f725ac int3   
  0x5f725ad int3   
  0x5f725ae int3   
  0x5f725af int3   
  0x5f725b0 mov    rax, qword ptr [rdx + 0x20]
  0x5f725b4 xor    r8d, r8d
  0x5f725b7 test   rax, rax
  0x5f725ba setne  r8b
  0x5f725be add    rcx, 0x490
  0x5f725c5 add    r8, rax
  0x5f725c8 mov    qword ptr [rdx + 0x20], r8
  0x5f725cc jmp    0x2182a70
  0x5f725d1 int3   
  0x5f725d2 int3   
  0x5f725d3 int3   
  0x5f725d4 int3   
  0x5f725d5 int3   
  0x5f725d6 int3   
  0x5f725d7 int3   
  0x5f725d8 int3   
  0x5f725d9 int3   
  0x5f725da int3   
  0x5f725db int3   
  0x5f725dc int3   
  0x5f725dd int3   
  0x5f725de int3   
  0x5f725df int3   
  0x5f725e0 mov    rax, qword ptr [rdx + 0x20]
  0x5f725e4 xor    r8d, r8d
  0x5f725e7 test   rax, rax
  0x5f725ea setne  r8b
  0x5f725ee add    r8, rax
  0x5f725f1 mov    qword ptr [rdx + 0x20], r8
  0x5f725f5 mov    byte ptr [rcx + 0x34c], 1
  0x5f725fc add    rcx, 0x350
  0x5f72603 jmp    0x2182a70
  0x5f72608 int3   
  0x5f72609 int3   
  0x5f7260a int3   
  0x5f7260b int3   
  0x5f7260c int3   
  0x5f7260d int3   
  0x5f7260e int3   
  0x5f7260f int3   
  0x5f72610 mov    rax, qword ptr [rdx + 0x20]
  0x5f72614 xor    r8d, r8d
  0x5f72617 test   rax, rax
  0x5f7261a setne  r8b
  0x5f7261e add    rcx, 0x580
  0x5f72625 add    r8, rax
  0x5f72628 mov    qword ptr [rdx + 0x20], r8
  0x5f7262c jmp    0x2182a70
  0x5f72631 int3   
  0x5f72632 int3   
  0x5f72633 int3   
  0x5f72634 int3   
  0x5f72635 int3   
  0x5f72636 int3   
  0x5f72637 int3   
  0x5f72638 int3   
  0x5f72639 int3   
  0x5f7263a int3   
  0x5f7263b int3   
  0x5f7263c int3   
  0x5f7263d int3   
  0x5f7263e int3   
  0x5f7263f int3   
  0x5f72640 mov    qword ptr [rsp + 8], rbx
  0x5f72645 mov    qword ptr [rsp + 0x18], rsi
  0x5f7264a push   rdi
  0x5f7264b sub    rsp, 0x20
  0x5f7264f mov    rbx, rdx
  0x5f72652 mov    dword ptr [rsp + 0x48], 0xffffffff
  0x5f7265a mov    rsi, rcx
  0x5f7265d mov    byte ptr [rsp + 0x4c], 0
  0x5f72662 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5f72667 cmp    qword ptr [rbx + 0x20], 0
  0x5f7266c mov    rcx, rbx
  0x5f7266f je     0x5f72681
  0x5f72671 mov    rdx, qword ptr [rbx + 0x18]
  0x5f72675 lea    r8, [rsp + 0x48]
  0x5f7267a call   0x13e63e0
  0x5f7267f jmp    0x5f7269d
  0x5f72681 mov    r8, qword ptr [rbx + 0x88]
  0x5f72688 lea    rdx, [rsp + 0x48]
  0x5f7268d mov    rax, qword ptr [r8 + 0x18]
  0x5f72691 mov    qword ptr [rbx + 0x88], rax
  0x5f72698 call   0x13e6410
  0x5f7269d xor    edi, edi
  0x5f7269f mov    dword ptr [rsp + 0x38], edi
  0x5f726a3 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f726a8 mov    rcx, rbx
  0x5f726ab cmp    qword ptr [rbx + 0x20], rdi
  0x5f726af je     0x5f726c1
  0x5f726b1 mov    rdx, qword ptr [rbx + 0x18]
  0x5f726b5 lea    r8, [rsp + 0x38]
  0x5f726ba call   0x13e63e0
  0x5f726bf jmp    0x5f726dd
  0x5f726c1 mov    r8, qword ptr [rbx + 0x88]
  0x5f726c8 lea    rdx, [rsp + 0x38]
  0x5f726cd mov    rax, qword ptr [r8 + 0x18]
  0x5f726d1 mov    qword ptr [rbx + 0x88], rax
  0x5f726d8 call   0x13e6410
  0x5f726dd mov    rax, qword ptr [rbx + 0x20]
  0x5f726e1 test   rax, rax
  0x5f726e4 setne  dil
  0x5f726e8 add    rdi, rax
  0x5f726eb cmp    dword ptr [rsp + 0x38], 0
  0x5f726f0 mov    qword ptr [rbx + 0x20], rdi
  0x5f726f4 jne    0x5f726fe
  0x5f726f6 mov    rcx, rsi
  0x5f726f9 call   0x5f6b470  ; FN 0x5f6b470 size=0xf0
  0x5f726fe mov    rbx, qword ptr [rsp + 0x30]
  0x5f72703 mov    rsi, qword ptr [rsp + 0x40]
  0x5f72708 add    rsp, 0x20
  0x5f7270c pop    rdi
  0x5f7270d ret    
  0x5f7270e int3   
  0x5f7270f int3   
  0x5f72710 mov    rax, rsp
  0x5f72713 mov    qword ptr [rax + 8], rbx
  0x5f72717 mov    qword ptr [rax + 0x10], rbp
  0x5f7271b mov    qword ptr [rax + 0x18], rsi
  0x5f7271f push   rdi
  0x5f72720 sub    rsp, 0x50
  0x5f72724 xor    edi, edi
  0x5f72726 mov    word ptr [rax - 0x38], 0
  0x5f7272c lea    rbp, [rip + 0x2b0f4c5]
  0x5f72733 xorps  xmm0, xmm0
  0x5f72736 mov    rsi, rcx
  0x5f72739 mov    rbx, rdx

# TFTShopPlayerSubsystem.OnRep_IsLocked
UFunction VA=0x7ff49307b4b8  Func=0x7ff70aa524f0 (rva 0x5f724f0)
## FUNC 0x5f724f0 size=0x24e
  0x5f724f0 mov    rax, qword ptr [rdx + 0x20]
  0x5f724f4 xor    r8d, r8d
  0x5f724f7 test   rax, rax
  0x5f724fa setne  r8b
  0x5f724fe add    rcx, 0x5d0
  0x5f72505 add    r8, rax
  0x5f72508 mov    qword ptr [rdx + 0x20], r8
  0x5f7250c jmp    0x2182a70
  0x5f72511 int3   
  0x5f72512 int3   
  0x5f72513 int3   
  0x5f72514 int3   
  0x5f72515 int3   
  0x5f72516 int3   
  0x5f72517 int3   
  0x5f72518 int3   
  0x5f72519 int3   
  0x5f7251a int3   
  0x5f7251b int3   
  0x5f7251c int3   
  0x5f7251d int3   
  0x5f7251e int3   
  0x5f7251f int3   
  0x5f72520 mov    rax, qword ptr [rdx + 0x20]
  0x5f72524 xor    r8d, r8d
  0x5f72527 test   rax, rax
  0x5f7252a setne  r8b
  0x5f7252e add    rcx, 0x4e0
  0x5f72535 add    r8, rax
  0x5f72538 mov    qword ptr [rdx + 0x20], r8
  0x5f7253c jmp    0x2182a70
  0x5f72541 int3   
  0x5f72542 int3   
  0x5f72543 int3   
  0x5f72544 int3   
  0x5f72545 int3   
  0x5f72546 int3   
  0x5f72547 int3   
  0x5f72548 int3   
  0x5f72549 int3   
  0x5f7254a int3   
  0x5f7254b int3   
  0x5f7254c int3   
  0x5f7254d int3   
  0x5f7254e int3   
  0x5f7254f int3   
  0x5f72550 mov    rax, qword ptr [rdx + 0x20]
  0x5f72554 xor    r8d, r8d
  0x5f72557 test   rax, rax
  0x5f7255a setne  r8b
  0x5f7255e add    rcx, 0x620
  0x5f72565 add    r8, rax
  0x5f72568 mov    qword ptr [rdx + 0x20], r8
  0x5f7256c jmp    0x2182a70
  0x5f72571 int3   
  0x5f72572 int3   
  0x5f72573 int3   
  0x5f72574 int3   
  0x5f72575 int3   
  0x5f72576 int3   
  0x5f72577 int3   
  0x5f72578 int3   
  0x5f72579 int3   
  0x5f7257a int3   
  0x5f7257b int3   
  0x5f7257c int3   
  0x5f7257d int3   
  0x5f7257e int3   
  0x5f7257f int3   
  0x5f72580 mov    rax, qword ptr [rdx + 0x20]
  0x5f72584 xor    r8d, r8d
  0x5f72587 test   rax, rax
  0x5f7258a setne  r8b
  0x5f7258e add    rcx, 0x3f0
  0x5f72595 add    r8, rax
  0x5f72598 mov    qword ptr [rdx + 0x20], r8
  0x5f7259c jmp    0x2182a70
  0x5f725a1 int3   
  0x5f725a2 int3   
  0x5f725a3 int3   
  0x5f725a4 int3   
  0x5f725a5 int3   
  0x5f725a6 int3   
  0x5f725a7 int3   
  0x5f725a8 int3   
  0x5f725a9 int3   
  0x5f725aa int3   
  0x5f725ab int3   
  0x5f725ac int3   
  0x5f725ad int3   
  0x5f725ae int3   
  0x5f725af int3   
  0x5f725b0 mov    rax, qword ptr [rdx + 0x20]
  0x5f725b4 xor    r8d, r8d
  0x5f725b7 test   rax, rax
  0x5f725ba setne  r8b
  0x5f725be add    rcx, 0x490
  0x5f725c5 add    r8, rax
  0x5f725c8 mov    qword ptr [rdx + 0x20], r8
  0x5f725cc jmp    0x2182a70
  0x5f725d1 int3   
  0x5f725d2 int3   
  0x5f725d3 int3   
  0x5f725d4 int3   
  0x5f725d5 int3   
  0x5f725d6 int3   
  0x5f725d7 int3   
  0x5f725d8 int3   
  0x5f725d9 int3   
  0x5f725da int3   
  0x5f725db int3   
  0x5f725dc int3   
  0x5f725dd int3   
  0x5f725de int3   
  0x5f725df int3   
  0x5f725e0 mov    rax, qword ptr [rdx + 0x20]
  0x5f725e4 xor    r8d, r8d
  0x5f725e7 test   rax, rax
  0x5f725ea setne  r8b
  0x5f725ee add    r8, rax
  0x5f725f1 mov    qword ptr [rdx + 0x20], r8
  0x5f725f5 mov    byte ptr [rcx + 0x34c], 1
  0x5f725fc add    rcx, 0x350
  0x5f72603 jmp    0x2182a70
  0x5f72608 int3   
  0x5f72609 int3   
  0x5f7260a int3   
  0x5f7260b int3   
  0x5f7260c int3   
  0x5f7260d int3   
  0x5f7260e int3   
  0x5f7260f int3   
  0x5f72610 mov    rax, qword ptr [rdx + 0x20]
  0x5f72614 xor    r8d, r8d
  0x5f72617 test   rax, rax
  0x5f7261a setne  r8b
  0x5f7261e add    rcx, 0x580
  0x5f72625 add    r8, rax
  0x5f72628 mov    qword ptr [rdx + 0x20], r8
  0x5f7262c jmp    0x2182a70
  0x5f72631 int3   
  0x5f72632 int3   
  0x5f72633 int3   
  0x5f72634 int3   
  0x5f72635 int3   
  0x5f72636 int3   
  0x5f72637 int3   
  0x5f72638 int3   
  0x5f72639 int3   
  0x5f7263a int3   
  0x5f7263b int3   
  0x5f7263c int3   
  0x5f7263d int3   
  0x5f7263e int3   
  0x5f7263f int3   
  0x5f72640 mov    qword ptr [rsp + 8], rbx
  0x5f72645 mov    qword ptr [rsp + 0x18], rsi
  0x5f7264a push   rdi
  0x5f7264b sub    rsp, 0x20
  0x5f7264f mov    rbx, rdx
  0x5f72652 mov    dword ptr [rsp + 0x48], 0xffffffff
  0x5f7265a mov    rsi, rcx
  0x5f7265d mov    byte ptr [rsp + 0x4c], 0
  0x5f72662 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5f72667 cmp    qword ptr [rbx + 0x20], 0
  0x5f7266c mov    rcx, rbx
  0x5f7266f je     0x5f72681
  0x5f72671 mov    rdx, qword ptr [rbx + 0x18]
  0x5f72675 lea    r8, [rsp + 0x48]
  0x5f7267a call   0x13e63e0
  0x5f7267f jmp    0x5f7269d
  0x5f72681 mov    r8, qword ptr [rbx + 0x88]
  0x5f72688 lea    rdx, [rsp + 0x48]
  0x5f7268d mov    rax, qword ptr [r8 + 0x18]
  0x5f72691 mov    qword ptr [rbx + 0x88], rax
  0x5f72698 call   0x13e6410
  0x5f7269d xor    edi, edi
  0x5f7269f mov    dword ptr [rsp + 0x38], edi
  0x5f726a3 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f726a8 mov    rcx, rbx
  0x5f726ab cmp    qword ptr [rbx + 0x20], rdi
  0x5f726af je     0x5f726c1
  0x5f726b1 mov    rdx, qword ptr [rbx + 0x18]
  0x5f726b5 lea    r8, [rsp + 0x38]
  0x5f726ba call   0x13e63e0
  0x5f726bf jmp    0x5f726dd
  0x5f726c1 mov    r8, qword ptr [rbx + 0x88]
  0x5f726c8 lea    rdx, [rsp + 0x38]
  0x5f726cd mov    rax, qword ptr [r8 + 0x18]
  0x5f726d1 mov    qword ptr [rbx + 0x88], rax
  0x5f726d8 call   0x13e6410
  0x5f726dd mov    rax, qword ptr [rbx + 0x20]
  0x5f726e1 test   rax, rax
  0x5f726e4 setne  dil
  0x5f726e8 add    rdi, rax
  0x5f726eb cmp    dword ptr [rsp + 0x38], 0
  0x5f726f0 mov    qword ptr [rbx + 0x20], rdi
  0x5f726f4 jne    0x5f726fe
  0x5f726f6 mov    rcx, rsi
  0x5f726f9 call   0x5f6b470  ; FN 0x5f6b470 size=0xf0
  0x5f726fe mov    rbx, qword ptr [rsp + 0x30]
  0x5f72703 mov    rsi, qword ptr [rsp + 0x40]
  0x5f72708 add    rsp, 0x20
  0x5f7270c pop    rdi
  0x5f7270d ret    
  0x5f7270e int3   
  0x5f7270f int3   
  0x5f72710 mov    rax, rsp
  0x5f72713 mov    qword ptr [rax + 8], rbx
  0x5f72717 mov    qword ptr [rax + 0x10], rbp
  0x5f7271b mov    qword ptr [rax + 0x18], rsi
  0x5f7271f push   rdi
  0x5f72720 sub    rsp, 0x50
  0x5f72724 xor    edi, edi
  0x5f72726 mov    word ptr [rax - 0x38], 0
  0x5f7272c lea    rbp, [rip + 0x2b0f4c5]
  0x5f72733 xorps  xmm0, xmm0
  0x5f72736 mov    rsi, rcx
  0x5f72739 mov    rbx, rdx

# TFTShopPlayerSubsystem.OnRep_LockDisableTags
UFunction VA=0x7ff49307b598  Func=0x7ff70aa52520 (rva 0x5f72520)
## FUNC 0x5f72520 size=0x21e
  0x5f72520 mov    rax, qword ptr [rdx + 0x20]
  0x5f72524 xor    r8d, r8d
  0x5f72527 test   rax, rax
  0x5f7252a setne  r8b
  0x5f7252e add    rcx, 0x4e0
  0x5f72535 add    r8, rax
  0x5f72538 mov    qword ptr [rdx + 0x20], r8
  0x5f7253c jmp    0x2182a70
  0x5f72541 int3   
  0x5f72542 int3   
  0x5f72543 int3   
  0x5f72544 int3   
  0x5f72545 int3   
  0x5f72546 int3   
  0x5f72547 int3   
  0x5f72548 int3   
  0x5f72549 int3   
  0x5f7254a int3   
  0x5f7254b int3   
  0x5f7254c int3   
  0x5f7254d int3   
  0x5f7254e int3   
  0x5f7254f int3   
  0x5f72550 mov    rax, qword ptr [rdx + 0x20]
  0x5f72554 xor    r8d, r8d
  0x5f72557 test   rax, rax
  0x5f7255a setne  r8b
  0x5f7255e add    rcx, 0x620
  0x5f72565 add    r8, rax
  0x5f72568 mov    qword ptr [rdx + 0x20], r8
  0x5f7256c jmp    0x2182a70
  0x5f72571 int3   
  0x5f72572 int3   
  0x5f72573 int3   
  0x5f72574 int3   
  0x5f72575 int3   
  0x5f72576 int3   
  0x5f72577 int3   
  0x5f72578 int3   
  0x5f72579 int3   
  0x5f7257a int3   
  0x5f7257b int3   
  0x5f7257c int3   
  0x5f7257d int3   
  0x5f7257e int3   
  0x5f7257f int3   
  0x5f72580 mov    rax, qword ptr [rdx + 0x20]
  0x5f72584 xor    r8d, r8d
  0x5f72587 test   rax, rax
  0x5f7258a setne  r8b
  0x5f7258e add    rcx, 0x3f0
  0x5f72595 add    r8, rax
  0x5f72598 mov    qword ptr [rdx + 0x20], r8
  0x5f7259c jmp    0x2182a70
  0x5f725a1 int3   
  0x5f725a2 int3   
  0x5f725a3 int3   
  0x5f725a4 int3   
  0x5f725a5 int3   
  0x5f725a6 int3   
  0x5f725a7 int3   
  0x5f725a8 int3   
  0x5f725a9 int3   
  0x5f725aa int3   
  0x5f725ab int3   
  0x5f725ac int3   
  0x5f725ad int3   
  0x5f725ae int3   
  0x5f725af int3   
  0x5f725b0 mov    rax, qword ptr [rdx + 0x20]
  0x5f725b4 xor    r8d, r8d
  0x5f725b7 test   rax, rax
  0x5f725ba setne  r8b
  0x5f725be add    rcx, 0x490
  0x5f725c5 add    r8, rax
  0x5f725c8 mov    qword ptr [rdx + 0x20], r8
  0x5f725cc jmp    0x2182a70
  0x5f725d1 int3   
  0x5f725d2 int3   
  0x5f725d3 int3   
  0x5f725d4 int3   
  0x5f725d5 int3   
  0x5f725d6 int3   
  0x5f725d7 int3   
  0x5f725d8 int3   
  0x5f725d9 int3   
  0x5f725da int3   
  0x5f725db int3   
  0x5f725dc int3   
  0x5f725dd int3   
  0x5f725de int3   
  0x5f725df int3   
  0x5f725e0 mov    rax, qword ptr [rdx + 0x20]
  0x5f725e4 xor    r8d, r8d
  0x5f725e7 test   rax, rax
  0x5f725ea setne  r8b
  0x5f725ee add    r8, rax
  0x5f725f1 mov    qword ptr [rdx + 0x20], r8
  0x5f725f5 mov    byte ptr [rcx + 0x34c], 1
  0x5f725fc add    rcx, 0x350
  0x5f72603 jmp    0x2182a70
  0x5f72608 int3   
  0x5f72609 int3   
  0x5f7260a int3   
  0x5f7260b int3   
  0x5f7260c int3   
  0x5f7260d int3   
  0x5f7260e int3   
  0x5f7260f int3   
  0x5f72610 mov    rax, qword ptr [rdx + 0x20]
  0x5f72614 xor    r8d, r8d
  0x5f72617 test   rax, rax
  0x5f7261a setne  r8b
  0x5f7261e add    rcx, 0x580
  0x5f72625 add    r8, rax
  0x5f72628 mov    qword ptr [rdx + 0x20], r8
  0x5f7262c jmp    0x2182a70
  0x5f72631 int3   
  0x5f72632 int3   
  0x5f72633 int3   
  0x5f72634 int3   
  0x5f72635 int3   
  0x5f72636 int3   
  0x5f72637 int3   
  0x5f72638 int3   
  0x5f72639 int3   
  0x5f7263a int3   
  0x5f7263b int3   
  0x5f7263c int3   
  0x5f7263d int3   
  0x5f7263e int3   
  0x5f7263f int3   
  0x5f72640 mov    qword ptr [rsp + 8], rbx
  0x5f72645 mov    qword ptr [rsp + 0x18], rsi
  0x5f7264a push   rdi
  0x5f7264b sub    rsp, 0x20
  0x5f7264f mov    rbx, rdx
  0x5f72652 mov    dword ptr [rsp + 0x48], 0xffffffff
  0x5f7265a mov    rsi, rcx
  0x5f7265d mov    byte ptr [rsp + 0x4c], 0
  0x5f72662 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5f72667 cmp    qword ptr [rbx + 0x20], 0
  0x5f7266c mov    rcx, rbx
  0x5f7266f je     0x5f72681
  0x5f72671 mov    rdx, qword ptr [rbx + 0x18]
  0x5f72675 lea    r8, [rsp + 0x48]
  0x5f7267a call   0x13e63e0
  0x5f7267f jmp    0x5f7269d
  0x5f72681 mov    r8, qword ptr [rbx + 0x88]
  0x5f72688 lea    rdx, [rsp + 0x48]
  0x5f7268d mov    rax, qword ptr [r8 + 0x18]
  0x5f72691 mov    qword ptr [rbx + 0x88], rax
  0x5f72698 call   0x13e6410
  0x5f7269d xor    edi, edi
  0x5f7269f mov    dword ptr [rsp + 0x38], edi
  0x5f726a3 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f726a8 mov    rcx, rbx
  0x5f726ab cmp    qword ptr [rbx + 0x20], rdi
  0x5f726af je     0x5f726c1
  0x5f726b1 mov    rdx, qword ptr [rbx + 0x18]
  0x5f726b5 lea    r8, [rsp + 0x38]
  0x5f726ba call   0x13e63e0
  0x5f726bf jmp    0x5f726dd
  0x5f726c1 mov    r8, qword ptr [rbx + 0x88]
  0x5f726c8 lea    rdx, [rsp + 0x38]
  0x5f726cd mov    rax, qword ptr [r8 + 0x18]
  0x5f726d1 mov    qword ptr [rbx + 0x88], rax
  0x5f726d8 call   0x13e6410
  0x5f726dd mov    rax, qword ptr [rbx + 0x20]
  0x5f726e1 test   rax, rax
  0x5f726e4 setne  dil
  0x5f726e8 add    rdi, rax
  0x5f726eb cmp    dword ptr [rsp + 0x38], 0
  0x5f726f0 mov    qword ptr [rbx + 0x20], rdi
  0x5f726f4 jne    0x5f726fe
  0x5f726f6 mov    rcx, rsi
  0x5f726f9 call   0x5f6b470  ; FN 0x5f6b470 size=0xf0
  0x5f726fe mov    rbx, qword ptr [rsp + 0x30]
  0x5f72703 mov    rsi, qword ptr [rsp + 0x40]
  0x5f72708 add    rsp, 0x20
  0x5f7270c pop    rdi
  0x5f7270d ret    
  0x5f7270e int3   
  0x5f7270f int3   
  0x5f72710 mov    rax, rsp
  0x5f72713 mov    qword ptr [rax + 8], rbx
  0x5f72717 mov    qword ptr [rax + 0x10], rbp
  0x5f7271b mov    qword ptr [rax + 0x18], rsi
  0x5f7271f push   rdi
  0x5f72720 sub    rsp, 0x50
  0x5f72724 xor    edi, edi
  0x5f72726 mov    word ptr [rax - 0x38], 0
  0x5f7272c lea    rbp, [rip + 0x2b0f4c5]
  0x5f72733 xorps  xmm0, xmm0
  0x5f72736 mov    rsi, rcx
  0x5f72739 mov    rbx, rdx

# TFTShopPlayerSubsystem.OnRep_RerollCounter
UFunction VA=0x7ff49307b678  Func=0x7ff70aa52550 (rva 0x5f72550)
## FUNC 0x5f72550 size=0x200
  0x5f72550 mov    rax, qword ptr [rdx + 0x20]
  0x5f72554 xor    r8d, r8d
  0x5f72557 test   rax, rax
  0x5f7255a setne  r8b
  0x5f7255e add    rcx, 0x620
  0x5f72565 add    r8, rax
  0x5f72568 mov    qword ptr [rdx + 0x20], r8
  0x5f7256c jmp    0x2182a70
  0x5f72571 int3   
  0x5f72572 int3   
  0x5f72573 int3   
  0x5f72574 int3   
  0x5f72575 int3   
  0x5f72576 int3   
  0x5f72577 int3   
  0x5f72578 int3   
  0x5f72579 int3   
  0x5f7257a int3   
  0x5f7257b int3   
  0x5f7257c int3   
  0x5f7257d int3   
  0x5f7257e int3   
  0x5f7257f int3   
  0x5f72580 mov    rax, qword ptr [rdx + 0x20]
  0x5f72584 xor    r8d, r8d
  0x5f72587 test   rax, rax
  0x5f7258a setne  r8b
  0x5f7258e add    rcx, 0x3f0
  0x5f72595 add    r8, rax
  0x5f72598 mov    qword ptr [rdx + 0x20], r8
  0x5f7259c jmp    0x2182a70
  0x5f725a1 int3   
  0x5f725a2 int3   
  0x5f725a3 int3   
  0x5f725a4 int3   
  0x5f725a5 int3   
  0x5f725a6 int3   
  0x5f725a7 int3   
  0x5f725a8 int3   
  0x5f725a9 int3   
  0x5f725aa int3   
  0x5f725ab int3   
  0x5f725ac int3   
  0x5f725ad int3   
  0x5f725ae int3   
  0x5f725af int3   
  0x5f725b0 mov    rax, qword ptr [rdx + 0x20]
  0x5f725b4 xor    r8d, r8d
  0x5f725b7 test   rax, rax
  0x5f725ba setne  r8b
  0x5f725be add    rcx, 0x490
  0x5f725c5 add    r8, rax
  0x5f725c8 mov    qword ptr [rdx + 0x20], r8
  0x5f725cc jmp    0x2182a70
  0x5f725d1 int3   
  0x5f725d2 int3   
  0x5f725d3 int3   
  0x5f725d4 int3   
  0x5f725d5 int3   
  0x5f725d6 int3   
  0x5f725d7 int3   
  0x5f725d8 int3   
  0x5f725d9 int3   
  0x5f725da int3   
  0x5f725db int3   
  0x5f725dc int3   
  0x5f725dd int3   
  0x5f725de int3   
  0x5f725df int3   
  0x5f725e0 mov    rax, qword ptr [rdx + 0x20]
  0x5f725e4 xor    r8d, r8d
  0x5f725e7 test   rax, rax
  0x5f725ea setne  r8b
  0x5f725ee add    r8, rax
  0x5f725f1 mov    qword ptr [rdx + 0x20], r8
  0x5f725f5 mov    byte ptr [rcx + 0x34c], 1
  0x5f725fc add    rcx, 0x350
  0x5f72603 jmp    0x2182a70
  0x5f72608 int3   
  0x5f72609 int3   
  0x5f7260a int3   
  0x5f7260b int3   
  0x5f7260c int3   
  0x5f7260d int3   
  0x5f7260e int3   
  0x5f7260f int3   
  0x5f72610 mov    rax, qword ptr [rdx + 0x20]
  0x5f72614 xor    r8d, r8d
  0x5f72617 test   rax, rax
  0x5f7261a setne  r8b
  0x5f7261e add    rcx, 0x580
  0x5f72625 add    r8, rax
  0x5f72628 mov    qword ptr [rdx + 0x20], r8
  0x5f7262c jmp    0x2182a70
  0x5f72631 int3   
  0x5f72632 int3   
  0x5f72633 int3   
  0x5f72634 int3   
  0x5f72635 int3   
  0x5f72636 int3   
  0x5f72637 int3   
  0x5f72638 int3   
  0x5f72639 int3   
  0x5f7263a int3   
  0x5f7263b int3   
  0x5f7263c int3   
  0x5f7263d int3   
  0x5f7263e int3   
  0x5f7263f int3   
  0x5f72640 mov    qword ptr [rsp + 8], rbx
  0x5f72645 mov    qword ptr [rsp + 0x18], rsi
  0x5f7264a push   rdi
  0x5f7264b sub    rsp, 0x20
  0x5f7264f mov    rbx, rdx
  0x5f72652 mov    dword ptr [rsp + 0x48], 0xffffffff
  0x5f7265a mov    rsi, rcx
  0x5f7265d mov    byte ptr [rsp + 0x4c], 0
  0x5f72662 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5f72667 cmp    qword ptr [rbx + 0x20], 0
  0x5f7266c mov    rcx, rbx
  0x5f7266f je     0x5f72681
  0x5f72671 mov    rdx, qword ptr [rbx + 0x18]
  0x5f72675 lea    r8, [rsp + 0x48]
  0x5f7267a call   0x13e63e0
  0x5f7267f jmp    0x5f7269d
  0x5f72681 mov    r8, qword ptr [rbx + 0x88]
  0x5f72688 lea    rdx, [rsp + 0x48]
  0x5f7268d mov    rax, qword ptr [r8 + 0x18]
  0x5f72691 mov    qword ptr [rbx + 0x88], rax
  0x5f72698 call   0x13e6410
  0x5f7269d xor    edi, edi
  0x5f7269f mov    dword ptr [rsp + 0x38], edi
  0x5f726a3 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f726a8 mov    rcx, rbx
  0x5f726ab cmp    qword ptr [rbx + 0x20], rdi
  0x5f726af je     0x5f726c1
  0x5f726b1 mov    rdx, qword ptr [rbx + 0x18]
  0x5f726b5 lea    r8, [rsp + 0x38]
  0x5f726ba call   0x13e63e0
  0x5f726bf jmp    0x5f726dd
  0x5f726c1 mov    r8, qword ptr [rbx + 0x88]
  0x5f726c8 lea    rdx, [rsp + 0x38]
  0x5f726cd mov    rax, qword ptr [r8 + 0x18]
  0x5f726d1 mov    qword ptr [rbx + 0x88], rax
  0x5f726d8 call   0x13e6410
  0x5f726dd mov    rax, qword ptr [rbx + 0x20]
  0x5f726e1 test   rax, rax
  0x5f726e4 setne  dil
  0x5f726e8 add    rdi, rax
  0x5f726eb cmp    dword ptr [rsp + 0x38], 0
  0x5f726f0 mov    qword ptr [rbx + 0x20], rdi
  0x5f726f4 jne    0x5f726fe
  0x5f726f6 mov    rcx, rsi
  0x5f726f9 call   0x5f6b470  ; FN 0x5f6b470 size=0xf0
  0x5f726fe mov    rbx, qword ptr [rsp + 0x30]
  0x5f72703 mov    rsi, qword ptr [rsp + 0x40]
  0x5f72708 add    rsp, 0x20
  0x5f7270c pop    rdi
  0x5f7270d ret    
  0x5f7270e int3   
  0x5f7270f int3   
  0x5f72710 mov    rax, rsp
  0x5f72713 mov    qword ptr [rax + 8], rbx
  0x5f72717 mov    qword ptr [rax + 0x10], rbp
  0x5f7271b mov    qword ptr [rax + 0x18], rsi
  0x5f7271f push   rdi
  0x5f72720 sub    rsp, 0x50
  0x5f72724 xor    edi, edi
  0x5f72726 mov    word ptr [rax - 0x38], 0
  0x5f7272c lea    rbp, [rip + 0x2b0f4c5]
  0x5f72733 xorps  xmm0, xmm0
  0x5f72736 mov    rsi, rcx
  0x5f72739 mov    rbx, rdx
  0x5f7273c mov    rcx, rdx
  0x5f7273f mov    dword ptr [rax - 0x34], edi
  0x5f72742 mov    qword ptr [rax - 0x30], rbp
  0x5f72746 movdqu xmmword ptr [rax - 0x28], xmm0
  0x5f7274b mov    qword ptr [rax - 0x18], rdi

# TFTShopPlayerSubsystem.OnRep_RerollDisableTags
UFunction VA=0x7ff49307b758  Func=0x7ff70aa52580 (rva 0x5f72580)
## FUNC 0x5f72580 size=0x248
  0x5f72580 mov    rax, qword ptr [rdx + 0x20]
  0x5f72584 xor    r8d, r8d
  0x5f72587 test   rax, rax
  0x5f7258a setne  r8b
  0x5f7258e add    rcx, 0x3f0
  0x5f72595 add    r8, rax
  0x5f72598 mov    qword ptr [rdx + 0x20], r8
  0x5f7259c jmp    0x2182a70
  0x5f725a1 int3   
  0x5f725a2 int3   
  0x5f725a3 int3   
  0x5f725a4 int3   
  0x5f725a5 int3   
  0x5f725a6 int3   
  0x5f725a7 int3   
  0x5f725a8 int3   
  0x5f725a9 int3   
  0x5f725aa int3   
  0x5f725ab int3   
  0x5f725ac int3   
  0x5f725ad int3   
  0x5f725ae int3   
  0x5f725af int3   
  0x5f725b0 mov    rax, qword ptr [rdx + 0x20]
  0x5f725b4 xor    r8d, r8d
  0x5f725b7 test   rax, rax
  0x5f725ba setne  r8b
  0x5f725be add    rcx, 0x490
  0x5f725c5 add    r8, rax
  0x5f725c8 mov    qword ptr [rdx + 0x20], r8
  0x5f725cc jmp    0x2182a70
  0x5f725d1 int3   
  0x5f725d2 int3   
  0x5f725d3 int3   
  0x5f725d4 int3   
  0x5f725d5 int3   
  0x5f725d6 int3   
  0x5f725d7 int3   
  0x5f725d8 int3   
  0x5f725d9 int3   
  0x5f725da int3   
  0x5f725db int3   
  0x5f725dc int3   
  0x5f725dd int3   
  0x5f725de int3   
  0x5f725df int3   
  0x5f725e0 mov    rax, qword ptr [rdx + 0x20]
  0x5f725e4 xor    r8d, r8d
  0x5f725e7 test   rax, rax
  0x5f725ea setne  r8b
  0x5f725ee add    r8, rax
  0x5f725f1 mov    qword ptr [rdx + 0x20], r8
  0x5f725f5 mov    byte ptr [rcx + 0x34c], 1
  0x5f725fc add    rcx, 0x350
  0x5f72603 jmp    0x2182a70
  0x5f72608 int3   
  0x5f72609 int3   
  0x5f7260a int3   
  0x5f7260b int3   
  0x5f7260c int3   
  0x5f7260d int3   
  0x5f7260e int3   
  0x5f7260f int3   
  0x5f72610 mov    rax, qword ptr [rdx + 0x20]
  0x5f72614 xor    r8d, r8d
  0x5f72617 test   rax, rax
  0x5f7261a setne  r8b
  0x5f7261e add    rcx, 0x580
  0x5f72625 add    r8, rax
  0x5f72628 mov    qword ptr [rdx + 0x20], r8
  0x5f7262c jmp    0x2182a70
  0x5f72631 int3   
  0x5f72632 int3   
  0x5f72633 int3   
  0x5f72634 int3   
  0x5f72635 int3   
  0x5f72636 int3   
  0x5f72637 int3   
  0x5f72638 int3   
  0x5f72639 int3   
  0x5f7263a int3   
  0x5f7263b int3   
  0x5f7263c int3   
  0x5f7263d int3   
  0x5f7263e int3   
  0x5f7263f int3   
  0x5f72640 mov    qword ptr [rsp + 8], rbx
  0x5f72645 mov    qword ptr [rsp + 0x18], rsi
  0x5f7264a push   rdi
  0x5f7264b sub    rsp, 0x20
  0x5f7264f mov    rbx, rdx
  0x5f72652 mov    dword ptr [rsp + 0x48], 0xffffffff
  0x5f7265a mov    rsi, rcx
  0x5f7265d mov    byte ptr [rsp + 0x4c], 0
  0x5f72662 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5f72667 cmp    qword ptr [rbx + 0x20], 0
  0x5f7266c mov    rcx, rbx
  0x5f7266f je     0x5f72681
  0x5f72671 mov    rdx, qword ptr [rbx + 0x18]
  0x5f72675 lea    r8, [rsp + 0x48]
  0x5f7267a call   0x13e63e0
  0x5f7267f jmp    0x5f7269d
  0x5f72681 mov    r8, qword ptr [rbx + 0x88]
  0x5f72688 lea    rdx, [rsp + 0x48]
  0x5f7268d mov    rax, qword ptr [r8 + 0x18]
  0x5f72691 mov    qword ptr [rbx + 0x88], rax
  0x5f72698 call   0x13e6410
  0x5f7269d xor    edi, edi
  0x5f7269f mov    dword ptr [rsp + 0x38], edi
  0x5f726a3 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f726a8 mov    rcx, rbx
  0x5f726ab cmp    qword ptr [rbx + 0x20], rdi
  0x5f726af je     0x5f726c1
  0x5f726b1 mov    rdx, qword ptr [rbx + 0x18]
  0x5f726b5 lea    r8, [rsp + 0x38]
  0x5f726ba call   0x13e63e0
  0x5f726bf jmp    0x5f726dd
  0x5f726c1 mov    r8, qword ptr [rbx + 0x88]
  0x5f726c8 lea    rdx, [rsp + 0x38]
  0x5f726cd mov    rax, qword ptr [r8 + 0x18]
  0x5f726d1 mov    qword ptr [rbx + 0x88], rax
  0x5f726d8 call   0x13e6410
  0x5f726dd mov    rax, qword ptr [rbx + 0x20]
  0x5f726e1 test   rax, rax
  0x5f726e4 setne  dil
  0x5f726e8 add    rdi, rax
  0x5f726eb cmp    dword ptr [rsp + 0x38], 0
  0x5f726f0 mov    qword ptr [rbx + 0x20], rdi
  0x5f726f4 jne    0x5f726fe
  0x5f726f6 mov    rcx, rsi
  0x5f726f9 call   0x5f6b470  ; FN 0x5f6b470 size=0xf0
  0x5f726fe mov    rbx, qword ptr [rsp + 0x30]
  0x5f72703 mov    rsi, qword ptr [rsp + 0x40]
  0x5f72708 add    rsp, 0x20
  0x5f7270c pop    rdi
  0x5f7270d ret    
  0x5f7270e int3   
  0x5f7270f int3   
  0x5f72710 mov    rax, rsp
  0x5f72713 mov    qword ptr [rax + 8], rbx
  0x5f72717 mov    qword ptr [rax + 0x10], rbp
  0x5f7271b mov    qword ptr [rax + 0x18], rsi
  0x5f7271f push   rdi
  0x5f72720 sub    rsp, 0x50
  0x5f72724 xor    edi, edi
  0x5f72726 mov    word ptr [rax - 0x38], 0
  0x5f7272c lea    rbp, [rip + 0x2b0f4c5]
  0x5f72733 xorps  xmm0, xmm0
  0x5f72736 mov    rsi, rcx
  0x5f72739 mov    rbx, rdx
  0x5f7273c mov    rcx, rdx
  0x5f7273f mov    dword ptr [rax - 0x34], edi
  0x5f72742 mov    qword ptr [rax - 0x30], rbp
  0x5f72746 movdqu xmmword ptr [rax - 0x28], xmm0
  0x5f7274b mov    qword ptr [rax - 0x18], rdi
  0x5f7274f mov    qword ptr [rdx + 0x38], rdi
  0x5f72753 mov    qword ptr [rdx + 0x40], rdi
  0x5f72757 cmp    qword ptr [rdx + 0x20], rdi
  0x5f7275b je     0x5f7276c
  0x5f7275d mov    rdx, qword ptr [rdx + 0x18]
  0x5f72761 lea    r8, [rax - 0x38]
  0x5f72765 call   0x13e63e0
  0x5f7276a jmp    0x5f72788
  0x5f7276c mov    r8, qword ptr [rdx + 0x88]
  0x5f72773 mov    rax, qword ptr [r8 + 0x18]
  0x5f72777 mov    qword ptr [rdx + 0x88], rax
  0x5f7277e lea    rdx, [rsp + 0x20]
  0x5f72783 call   0x13e6410
  0x5f72788 mov    rax, qword ptr [rbx + 0x20]
  0x5f7278c mov    rcx, rsi
  0x5f7278f test   rax, rax
  0x5f72792 setne  dil
  0x5f72796 add    rdi, rax
  0x5f72799 mov    qword ptr [rbx + 0x20], rdi
  0x5f7279d call   0x5f6b470  ; FN 0x5f6b470 size=0xf0
  0x5f727a2 mov    rcx, qword ptr [rsp + 0x38]
  0x5f727a7 mov    qword ptr [rsp + 0x28], rbp
  0x5f727ac call   0x1039400  ; FN 0x1039400 size=0xa
  0x5f727b1 mov    rbx, qword ptr [rsp + 0x60]
  0x5f727b6 mov    rbp, qword ptr [rsp + 0x68]
  0x5f727bb mov    rsi, qword ptr [rsp + 0x70]
  0x5f727c0 add    rsp, 0x50
  0x5f727c4 pop    rdi
  0x5f727c5 ret    
  0x5f727c6 int3   
  0x5f727c7 int3   

# TFTShopPlayerSubsystem.OnRep_SellDisableTags
UFunction VA=0x7ff49307b838  Func=0x7ff70aa525b0 (rva 0x5f725b0)
## FUNC 0x5f725b0 size=0x218
  0x5f725b0 mov    rax, qword ptr [rdx + 0x20]
  0x5f725b4 xor    r8d, r8d
  0x5f725b7 test   rax, rax
  0x5f725ba setne  r8b
  0x5f725be add    rcx, 0x490
  0x5f725c5 add    r8, rax
  0x5f725c8 mov    qword ptr [rdx + 0x20], r8
  0x5f725cc jmp    0x2182a70
  0x5f725d1 int3   
  0x5f725d2 int3   
  0x5f725d3 int3   
  0x5f725d4 int3   
  0x5f725d5 int3   
  0x5f725d6 int3   
  0x5f725d7 int3   
  0x5f725d8 int3   
  0x5f725d9 int3   
  0x5f725da int3   
  0x5f725db int3   
  0x5f725dc int3   
  0x5f725dd int3   
  0x5f725de int3   
  0x5f725df int3   
  0x5f725e0 mov    rax, qword ptr [rdx + 0x20]
  0x5f725e4 xor    r8d, r8d
  0x5f725e7 test   rax, rax
  0x5f725ea setne  r8b
  0x5f725ee add    r8, rax
  0x5f725f1 mov    qword ptr [rdx + 0x20], r8
  0x5f725f5 mov    byte ptr [rcx + 0x34c], 1
  0x5f725fc add    rcx, 0x350
  0x5f72603 jmp    0x2182a70
  0x5f72608 int3   
  0x5f72609 int3   
  0x5f7260a int3   
  0x5f7260b int3   
  0x5f7260c int3   
  0x5f7260d int3   
  0x5f7260e int3   
  0x5f7260f int3   
  0x5f72610 mov    rax, qword ptr [rdx + 0x20]
  0x5f72614 xor    r8d, r8d
  0x5f72617 test   rax, rax
  0x5f7261a setne  r8b
  0x5f7261e add    rcx, 0x580
  0x5f72625 add    r8, rax
  0x5f72628 mov    qword ptr [rdx + 0x20], r8
  0x5f7262c jmp    0x2182a70
  0x5f72631 int3   
  0x5f72632 int3   
  0x5f72633 int3   
  0x5f72634 int3   
  0x5f72635 int3   
  0x5f72636 int3   
  0x5f72637 int3   
  0x5f72638 int3   
  0x5f72639 int3   
  0x5f7263a int3   
  0x5f7263b int3   
  0x5f7263c int3   
  0x5f7263d int3   
  0x5f7263e int3   
  0x5f7263f int3   
  0x5f72640 mov    qword ptr [rsp + 8], rbx
  0x5f72645 mov    qword ptr [rsp + 0x18], rsi
  0x5f7264a push   rdi
  0x5f7264b sub    rsp, 0x20
  0x5f7264f mov    rbx, rdx
  0x5f72652 mov    dword ptr [rsp + 0x48], 0xffffffff
  0x5f7265a mov    rsi, rcx
  0x5f7265d mov    byte ptr [rsp + 0x4c], 0
  0x5f72662 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5f72667 cmp    qword ptr [rbx + 0x20], 0
  0x5f7266c mov    rcx, rbx
  0x5f7266f je     0x5f72681
  0x5f72671 mov    rdx, qword ptr [rbx + 0x18]
  0x5f72675 lea    r8, [rsp + 0x48]
  0x5f7267a call   0x13e63e0
  0x5f7267f jmp    0x5f7269d
  0x5f72681 mov    r8, qword ptr [rbx + 0x88]
  0x5f72688 lea    rdx, [rsp + 0x48]
  0x5f7268d mov    rax, qword ptr [r8 + 0x18]
  0x5f72691 mov    qword ptr [rbx + 0x88], rax
  0x5f72698 call   0x13e6410
  0x5f7269d xor    edi, edi
  0x5f7269f mov    dword ptr [rsp + 0x38], edi
  0x5f726a3 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f726a8 mov    rcx, rbx
  0x5f726ab cmp    qword ptr [rbx + 0x20], rdi
  0x5f726af je     0x5f726c1
  0x5f726b1 mov    rdx, qword ptr [rbx + 0x18]
  0x5f726b5 lea    r8, [rsp + 0x38]
  0x5f726ba call   0x13e63e0
  0x5f726bf jmp    0x5f726dd
  0x5f726c1 mov    r8, qword ptr [rbx + 0x88]
  0x5f726c8 lea    rdx, [rsp + 0x38]
  0x5f726cd mov    rax, qword ptr [r8 + 0x18]
  0x5f726d1 mov    qword ptr [rbx + 0x88], rax
  0x5f726d8 call   0x13e6410
  0x5f726dd mov    rax, qword ptr [rbx + 0x20]
  0x5f726e1 test   rax, rax
  0x5f726e4 setne  dil
  0x5f726e8 add    rdi, rax
  0x5f726eb cmp    dword ptr [rsp + 0x38], 0
  0x5f726f0 mov    qword ptr [rbx + 0x20], rdi
  0x5f726f4 jne    0x5f726fe
  0x5f726f6 mov    rcx, rsi
  0x5f726f9 call   0x5f6b470  ; FN 0x5f6b470 size=0xf0
  0x5f726fe mov    rbx, qword ptr [rsp + 0x30]
  0x5f72703 mov    rsi, qword ptr [rsp + 0x40]
  0x5f72708 add    rsp, 0x20
  0x5f7270c pop    rdi
  0x5f7270d ret    
  0x5f7270e int3   
  0x5f7270f int3   
  0x5f72710 mov    rax, rsp
  0x5f72713 mov    qword ptr [rax + 8], rbx
  0x5f72717 mov    qword ptr [rax + 0x10], rbp
  0x5f7271b mov    qword ptr [rax + 0x18], rsi
  0x5f7271f push   rdi
  0x5f72720 sub    rsp, 0x50
  0x5f72724 xor    edi, edi
  0x5f72726 mov    word ptr [rax - 0x38], 0
  0x5f7272c lea    rbp, [rip + 0x2b0f4c5]
  0x5f72733 xorps  xmm0, xmm0
  0x5f72736 mov    rsi, rcx
  0x5f72739 mov    rbx, rdx
  0x5f7273c mov    rcx, rdx
  0x5f7273f mov    dword ptr [rax - 0x34], edi
  0x5f72742 mov    qword ptr [rax - 0x30], rbp
  0x5f72746 movdqu xmmword ptr [rax - 0x28], xmm0
  0x5f7274b mov    qword ptr [rax - 0x18], rdi
  0x5f7274f mov    qword ptr [rdx + 0x38], rdi
  0x5f72753 mov    qword ptr [rdx + 0x40], rdi
  0x5f72757 cmp    qword ptr [rdx + 0x20], rdi
  0x5f7275b je     0x5f7276c
  0x5f7275d mov    rdx, qword ptr [rdx + 0x18]
  0x5f72761 lea    r8, [rax - 0x38]
  0x5f72765 call   0x13e63e0
  0x5f7276a jmp    0x5f72788
  0x5f7276c mov    r8, qword ptr [rdx + 0x88]
  0x5f72773 mov    rax, qword ptr [r8 + 0x18]
  0x5f72777 mov    qword ptr [rdx + 0x88], rax
  0x5f7277e lea    rdx, [rsp + 0x20]
  0x5f72783 call   0x13e6410
  0x5f72788 mov    rax, qword ptr [rbx + 0x20]
  0x5f7278c mov    rcx, rsi
  0x5f7278f test   rax, rax
  0x5f72792 setne  dil
  0x5f72796 add    rdi, rax
  0x5f72799 mov    qword ptr [rbx + 0x20], rdi
  0x5f7279d call   0x5f6b470  ; FN 0x5f6b470 size=0xf0
  0x5f727a2 mov    rcx, qword ptr [rsp + 0x38]
  0x5f727a7 mov    qword ptr [rsp + 0x28], rbp
  0x5f727ac call   0x1039400  ; FN 0x1039400 size=0xa
  0x5f727b1 mov    rbx, qword ptr [rsp + 0x60]
  0x5f727b6 mov    rbp, qword ptr [rsp + 0x68]
  0x5f727bb mov    rsi, qword ptr [rsp + 0x70]
  0x5f727c0 add    rsp, 0x50
  0x5f727c4 pop    rdi
  0x5f727c5 ret    
  0x5f727c6 int3   
  0x5f727c7 int3   

# TFTShopPlayerSubsystem.OnRep_ShopSlots
UFunction VA=0x7ff49307b918  Func=0x7ff70aa525e0 (rva 0x5f725e0)
## FUNC 0x5f725e0 size=0x200
  0x5f725e0 mov    rax, qword ptr [rdx + 0x20]
  0x5f725e4 xor    r8d, r8d
  0x5f725e7 test   rax, rax
  0x5f725ea setne  r8b
  0x5f725ee add    r8, rax
  0x5f725f1 mov    qword ptr [rdx + 0x20], r8
  0x5f725f5 mov    byte ptr [rcx + 0x34c], 1
  0x5f725fc add    rcx, 0x350
  0x5f72603 jmp    0x2182a70
  0x5f72608 int3   
  0x5f72609 int3   
  0x5f7260a int3   
  0x5f7260b int3   
  0x5f7260c int3   
  0x5f7260d int3   
  0x5f7260e int3   
  0x5f7260f int3   
  0x5f72610 mov    rax, qword ptr [rdx + 0x20]
  0x5f72614 xor    r8d, r8d
  0x5f72617 test   rax, rax
  0x5f7261a setne  r8b
  0x5f7261e add    rcx, 0x580
  0x5f72625 add    r8, rax
  0x5f72628 mov    qword ptr [rdx + 0x20], r8
  0x5f7262c jmp    0x2182a70
  0x5f72631 int3   
  0x5f72632 int3   
  0x5f72633 int3   
  0x5f72634 int3   
  0x5f72635 int3   
  0x5f72636 int3   
  0x5f72637 int3   
  0x5f72638 int3   
  0x5f72639 int3   
  0x5f7263a int3   
  0x5f7263b int3   
  0x5f7263c int3   
  0x5f7263d int3   
  0x5f7263e int3   
  0x5f7263f int3   
  0x5f72640 mov    qword ptr [rsp + 8], rbx
  0x5f72645 mov    qword ptr [rsp + 0x18], rsi
  0x5f7264a push   rdi
  0x5f7264b sub    rsp, 0x20
  0x5f7264f mov    rbx, rdx
  0x5f72652 mov    dword ptr [rsp + 0x48], 0xffffffff
  0x5f7265a mov    rsi, rcx
  0x5f7265d mov    byte ptr [rsp + 0x4c], 0
  0x5f72662 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5f72667 cmp    qword ptr [rbx + 0x20], 0
  0x5f7266c mov    rcx, rbx
  0x5f7266f je     0x5f72681
  0x5f72671 mov    rdx, qword ptr [rbx + 0x18]
  0x5f72675 lea    r8, [rsp + 0x48]
  0x5f7267a call   0x13e63e0
  0x5f7267f jmp    0x5f7269d
  0x5f72681 mov    r8, qword ptr [rbx + 0x88]
  0x5f72688 lea    rdx, [rsp + 0x48]
  0x5f7268d mov    rax, qword ptr [r8 + 0x18]
  0x5f72691 mov    qword ptr [rbx + 0x88], rax
  0x5f72698 call   0x13e6410
  0x5f7269d xor    edi, edi
  0x5f7269f mov    dword ptr [rsp + 0x38], edi
  0x5f726a3 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f726a8 mov    rcx, rbx
  0x5f726ab cmp    qword ptr [rbx + 0x20], rdi
  0x5f726af je     0x5f726c1
  0x5f726b1 mov    rdx, qword ptr [rbx + 0x18]
  0x5f726b5 lea    r8, [rsp + 0x38]
  0x5f726ba call   0x13e63e0
  0x5f726bf jmp    0x5f726dd
  0x5f726c1 mov    r8, qword ptr [rbx + 0x88]
  0x5f726c8 lea    rdx, [rsp + 0x38]
  0x5f726cd mov    rax, qword ptr [r8 + 0x18]
  0x5f726d1 mov    qword ptr [rbx + 0x88], rax
  0x5f726d8 call   0x13e6410
  0x5f726dd mov    rax, qword ptr [rbx + 0x20]
  0x5f726e1 test   rax, rax
  0x5f726e4 setne  dil
  0x5f726e8 add    rdi, rax
  0x5f726eb cmp    dword ptr [rsp + 0x38], 0
  0x5f726f0 mov    qword ptr [rbx + 0x20], rdi
  0x5f726f4 jne    0x5f726fe
  0x5f726f6 mov    rcx, rsi
  0x5f726f9 call   0x5f6b470  ; FN 0x5f6b470 size=0xf0
  0x5f726fe mov    rbx, qword ptr [rsp + 0x30]
  0x5f72703 mov    rsi, qword ptr [rsp + 0x40]
  0x5f72708 add    rsp, 0x20
  0x5f7270c pop    rdi
  0x5f7270d ret    
  0x5f7270e int3   
  0x5f7270f int3   
  0x5f72710 mov    rax, rsp
  0x5f72713 mov    qword ptr [rax + 8], rbx
  0x5f72717 mov    qword ptr [rax + 0x10], rbp
  0x5f7271b mov    qword ptr [rax + 0x18], rsi
  0x5f7271f push   rdi
  0x5f72720 sub    rsp, 0x50
  0x5f72724 xor    edi, edi
  0x5f72726 mov    word ptr [rax - 0x38], 0
  0x5f7272c lea    rbp, [rip + 0x2b0f4c5]
  0x5f72733 xorps  xmm0, xmm0
  0x5f72736 mov    rsi, rcx
  0x5f72739 mov    rbx, rdx
  0x5f7273c mov    rcx, rdx
  0x5f7273f mov    dword ptr [rax - 0x34], edi
  0x5f72742 mov    qword ptr [rax - 0x30], rbp
  0x5f72746 movdqu xmmword ptr [rax - 0x28], xmm0
  0x5f7274b mov    qword ptr [rax - 0x18], rdi
  0x5f7274f mov    qword ptr [rdx + 0x38], rdi
  0x5f72753 mov    qword ptr [rdx + 0x40], rdi
  0x5f72757 cmp    qword ptr [rdx + 0x20], rdi
  0x5f7275b je     0x5f7276c
  0x5f7275d mov    rdx, qword ptr [rdx + 0x18]
  0x5f72761 lea    r8, [rax - 0x38]
  0x5f72765 call   0x13e63e0
  0x5f7276a jmp    0x5f72788
  0x5f7276c mov    r8, qword ptr [rdx + 0x88]
  0x5f72773 mov    rax, qword ptr [r8 + 0x18]
  0x5f72777 mov    qword ptr [rdx + 0x88], rax
  0x5f7277e lea    rdx, [rsp + 0x20]
  0x5f72783 call   0x13e6410
  0x5f72788 mov    rax, qword ptr [rbx + 0x20]
  0x5f7278c mov    rcx, rsi
  0x5f7278f test   rax, rax
  0x5f72792 setne  dil
  0x5f72796 add    rdi, rax
  0x5f72799 mov    qword ptr [rbx + 0x20], rdi
  0x5f7279d call   0x5f6b470  ; FN 0x5f6b470 size=0xf0
  0x5f727a2 mov    rcx, qword ptr [rsp + 0x38]
  0x5f727a7 mov    qword ptr [rsp + 0x28], rbp
  0x5f727ac call   0x1039400  ; FN 0x1039400 size=0xa
  0x5f727b1 mov    rbx, qword ptr [rsp + 0x60]
  0x5f727b6 mov    rbp, qword ptr [rsp + 0x68]
  0x5f727bb mov    rsi, qword ptr [rsp + 0x70]
  0x5f727c0 add    rsp, 0x50
  0x5f727c4 pop    rdi
  0x5f727c5 ret    
  0x5f727c6 int3   
  0x5f727c7 int3   
  0x5f727c8 int3   
  0x5f727c9 int3   
  0x5f727ca int3   
  0x5f727cb int3   
  0x5f727cc int3   
  0x5f727cd int3   
  0x5f727ce int3   
  0x5f727cf int3   
  0x5f727d0 mov    rax, rsp
  0x5f727d3 mov    qword ptr [rax + 8], rbx
  0x5f727d7 mov    qword ptr [rax + 0x18], rsi
  0x5f727db push   rbp
  0x5f727dc push   rdi
  0x5f727dd push   r12

# TFTShopPlayerSubsystem.OnRep_ShopUIOverlayTags
UFunction VA=0x7ff49307b9f8  Func=0x7ff70aa52610 (rva 0x5f72610)
## FUNC 0x5f72610 size=0x200
  0x5f72610 mov    rax, qword ptr [rdx + 0x20]
  0x5f72614 xor    r8d, r8d
  0x5f72617 test   rax, rax
  0x5f7261a setne  r8b
  0x5f7261e add    rcx, 0x580
  0x5f72625 add    r8, rax
  0x5f72628 mov    qword ptr [rdx + 0x20], r8
  0x5f7262c jmp    0x2182a70
  0x5f72631 int3   
  0x5f72632 int3   
  0x5f72633 int3   
  0x5f72634 int3   
  0x5f72635 int3   
  0x5f72636 int3   
  0x5f72637 int3   
  0x5f72638 int3   
  0x5f72639 int3   
  0x5f7263a int3   
  0x5f7263b int3   
  0x5f7263c int3   
  0x5f7263d int3   
  0x5f7263e int3   
  0x5f7263f int3   
  0x5f72640 mov    qword ptr [rsp + 8], rbx
  0x5f72645 mov    qword ptr [rsp + 0x18], rsi
  0x5f7264a push   rdi
  0x5f7264b sub    rsp, 0x20
  0x5f7264f mov    rbx, rdx
  0x5f72652 mov    dword ptr [rsp + 0x48], 0xffffffff
  0x5f7265a mov    rsi, rcx
  0x5f7265d mov    byte ptr [rsp + 0x4c], 0
  0x5f72662 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5f72667 cmp    qword ptr [rbx + 0x20], 0
  0x5f7266c mov    rcx, rbx
  0x5f7266f je     0x5f72681
  0x5f72671 mov    rdx, qword ptr [rbx + 0x18]
  0x5f72675 lea    r8, [rsp + 0x48]
  0x5f7267a call   0x13e63e0
  0x5f7267f jmp    0x5f7269d
  0x5f72681 mov    r8, qword ptr [rbx + 0x88]
  0x5f72688 lea    rdx, [rsp + 0x48]
  0x5f7268d mov    rax, qword ptr [r8 + 0x18]
  0x5f72691 mov    qword ptr [rbx + 0x88], rax
  0x5f72698 call   0x13e6410
  0x5f7269d xor    edi, edi
  0x5f7269f mov    dword ptr [rsp + 0x38], edi
  0x5f726a3 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f726a8 mov    rcx, rbx
  0x5f726ab cmp    qword ptr [rbx + 0x20], rdi
  0x5f726af je     0x5f726c1
  0x5f726b1 mov    rdx, qword ptr [rbx + 0x18]
  0x5f726b5 lea    r8, [rsp + 0x38]
  0x5f726ba call   0x13e63e0
  0x5f726bf jmp    0x5f726dd
  0x5f726c1 mov    r8, qword ptr [rbx + 0x88]
  0x5f726c8 lea    rdx, [rsp + 0x38]
  0x5f726cd mov    rax, qword ptr [r8 + 0x18]
  0x5f726d1 mov    qword ptr [rbx + 0x88], rax
  0x5f726d8 call   0x13e6410
  0x5f726dd mov    rax, qword ptr [rbx + 0x20]
  0x5f726e1 test   rax, rax
  0x5f726e4 setne  dil
  0x5f726e8 add    rdi, rax
  0x5f726eb cmp    dword ptr [rsp + 0x38], 0
  0x5f726f0 mov    qword ptr [rbx + 0x20], rdi
  0x5f726f4 jne    0x5f726fe
  0x5f726f6 mov    rcx, rsi
  0x5f726f9 call   0x5f6b470  ; FN 0x5f6b470 size=0xf0
  0x5f726fe mov    rbx, qword ptr [rsp + 0x30]
  0x5f72703 mov    rsi, qword ptr [rsp + 0x40]
  0x5f72708 add    rsp, 0x20
  0x5f7270c pop    rdi
  0x5f7270d ret    
  0x5f7270e int3   
  0x5f7270f int3   
  0x5f72710 mov    rax, rsp
  0x5f72713 mov    qword ptr [rax + 8], rbx
  0x5f72717 mov    qword ptr [rax + 0x10], rbp
  0x5f7271b mov    qword ptr [rax + 0x18], rsi
  0x5f7271f push   rdi
  0x5f72720 sub    rsp, 0x50
  0x5f72724 xor    edi, edi
  0x5f72726 mov    word ptr [rax - 0x38], 0
  0x5f7272c lea    rbp, [rip + 0x2b0f4c5]
  0x5f72733 xorps  xmm0, xmm0
  0x5f72736 mov    rsi, rcx
  0x5f72739 mov    rbx, rdx
  0x5f7273c mov    rcx, rdx
  0x5f7273f mov    dword ptr [rax - 0x34], edi
  0x5f72742 mov    qword ptr [rax - 0x30], rbp
  0x5f72746 movdqu xmmword ptr [rax - 0x28], xmm0
  0x5f7274b mov    qword ptr [rax - 0x18], rdi
  0x5f7274f mov    qword ptr [rdx + 0x38], rdi
  0x5f72753 mov    qword ptr [rdx + 0x40], rdi
  0x5f72757 cmp    qword ptr [rdx + 0x20], rdi
  0x5f7275b je     0x5f7276c
  0x5f7275d mov    rdx, qword ptr [rdx + 0x18]
  0x5f72761 lea    r8, [rax - 0x38]
  0x5f72765 call   0x13e63e0
  0x5f7276a jmp    0x5f72788
  0x5f7276c mov    r8, qword ptr [rdx + 0x88]
  0x5f72773 mov    rax, qword ptr [r8 + 0x18]
  0x5f72777 mov    qword ptr [rdx + 0x88], rax
  0x5f7277e lea    rdx, [rsp + 0x20]
  0x5f72783 call   0x13e6410
  0x5f72788 mov    rax, qword ptr [rbx + 0x20]
  0x5f7278c mov    rcx, rsi
  0x5f7278f test   rax, rax
  0x5f72792 setne  dil
  0x5f72796 add    rdi, rax
  0x5f72799 mov    qword ptr [rbx + 0x20], rdi
  0x5f7279d call   0x5f6b470  ; FN 0x5f6b470 size=0xf0
  0x5f727a2 mov    rcx, qword ptr [rsp + 0x38]
  0x5f727a7 mov    qword ptr [rsp + 0x28], rbp
  0x5f727ac call   0x1039400  ; FN 0x1039400 size=0xa
  0x5f727b1 mov    rbx, qword ptr [rsp + 0x60]
  0x5f727b6 mov    rbp, qword ptr [rsp + 0x68]
  0x5f727bb mov    rsi, qword ptr [rsp + 0x70]
  0x5f727c0 add    rsp, 0x50
  0x5f727c4 pop    rdi
  0x5f727c5 ret    
  0x5f727c6 int3   
  0x5f727c7 int3   
  0x5f727c8 int3   
  0x5f727c9 int3   
  0x5f727ca int3   
  0x5f727cb int3   
  0x5f727cc int3   
  0x5f727cd int3   
  0x5f727ce int3   
  0x5f727cf int3   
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

# TFTShopPlayerSubsystem.OnRerollCostModGameplayEffectInhibitionChanged
UFunction VA=0x7ff49307bad8  Func=0x7ff70aa52640 (rva 0x5f72640)
# param off=0x00 StructProperty Handle                             Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ActiveGameplayEffectHandle
# param off=0x08 BoolProperty bIsInhibited                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f72640 size=0xfe
  0x5f72640 mov    qword ptr [rsp + 8], rbx
  0x5f72645 mov    qword ptr [rsp + 0x18], rsi
  0x5f7264a push   rdi
  0x5f7264b sub    rsp, 0x20
  0x5f7264f mov    rbx, rdx
  0x5f72652 mov    dword ptr [rsp + 0x48], 0xffffffff
  0x5f7265a mov    rsi, rcx
  0x5f7265d mov    byte ptr [rsp + 0x4c], 0
  0x5f72662 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5f72667 cmp    qword ptr [rbx + 0x20], 0
  0x5f7266c mov    rcx, rbx
  0x5f7266f je     0x5f72681
  0x5f72671 mov    rdx, qword ptr [rbx + 0x18]
  0x5f72675 lea    r8, [rsp + 0x48]
  0x5f7267a call   0x13e63e0
  0x5f7267f jmp    0x5f7269d
  0x5f72681 mov    r8, qword ptr [rbx + 0x88]
  0x5f72688 lea    rdx, [rsp + 0x48]
  0x5f7268d mov    rax, qword ptr [r8 + 0x18]
  0x5f72691 mov    qword ptr [rbx + 0x88], rax
  0x5f72698 call   0x13e6410
  0x5f7269d xor    edi, edi
  0x5f7269f mov    dword ptr [rsp + 0x38], edi
  0x5f726a3 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f726a8 mov    rcx, rbx
  0x5f726ab cmp    qword ptr [rbx + 0x20], rdi
  0x5f726af je     0x5f726c1
  0x5f726b1 mov    rdx, qword ptr [rbx + 0x18]
  0x5f726b5 lea    r8, [rsp + 0x38]
  0x5f726ba call   0x13e63e0
  0x5f726bf jmp    0x5f726dd
  0x5f726c1 mov    r8, qword ptr [rbx + 0x88]
  0x5f726c8 lea    rdx, [rsp + 0x38]
  0x5f726cd mov    rax, qword ptr [r8 + 0x18]
  0x5f726d1 mov    qword ptr [rbx + 0x88], rax
  0x5f726d8 call   0x13e6410
  0x5f726dd mov    rax, qword ptr [rbx + 0x20]
  0x5f726e1 test   rax, rax
  0x5f726e4 setne  dil
  0x5f726e8 add    rdi, rax
  0x5f726eb cmp    dword ptr [rsp + 0x38], 0
  0x5f726f0 mov    qword ptr [rbx + 0x20], rdi
  0x5f726f4 jne    0x5f726fe
  0x5f726f6 mov    rcx, rsi
  0x5f726f9 call   0x5f6b470  ; FN 0x5f6b470 size=0xf0
  0x5f726fe mov    rbx, qword ptr [rsp + 0x30]
  0x5f72703 mov    rsi, qword ptr [rsp + 0x40]
  0x5f72708 add    rsp, 0x20
  0x5f7270c pop    rdi
  0x5f7270d ret    
  0x5f7270e int3   
  0x5f7270f int3   
  0x5f72710 mov    rax, rsp
  0x5f72713 mov    qword ptr [rax + 8], rbx
  0x5f72717 mov    qword ptr [rax + 0x10], rbp
  0x5f7271b mov    qword ptr [rax + 0x18], rsi
  0x5f7271f push   rdi
  0x5f72720 sub    rsp, 0x50
  0x5f72724 xor    edi, edi
  0x5f72726 mov    word ptr [rax - 0x38], 0
  0x5f7272c lea    rbp, [rip + 0x2b0f4c5]
  0x5f72733 xorps  xmm0, xmm0
  0x5f72736 mov    rsi, rcx
  0x5f72739 mov    rbx, rdx

# TFTShopPlayerSubsystem.OnRerollCostModGameplayEffectRemoved
UFunction VA=0x7ff49307bbb8  Func=0x7ff70aa52710 (rva 0x5f72710)
# param off=0x00 StructProperty RemovalInfo                        ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayEffectRemovalInfo
## FUNC 0x5f72710 size=0xb8
  0x5f72710 mov    rax, rsp
  0x5f72713 mov    qword ptr [rax + 8], rbx
  0x5f72717 mov    qword ptr [rax + 0x10], rbp
  0x5f7271b mov    qword ptr [rax + 0x18], rsi
  0x5f7271f push   rdi
  0x5f72720 sub    rsp, 0x50
  0x5f72724 xor    edi, edi
  0x5f72726 mov    word ptr [rax - 0x38], 0
  0x5f7272c lea    rbp, [rip + 0x2b0f4c5]
  0x5f72733 xorps  xmm0, xmm0
  0x5f72736 mov    rsi, rcx
  0x5f72739 mov    rbx, rdx
  0x5f7273c mov    rcx, rdx
  0x5f7273f mov    dword ptr [rax - 0x34], edi
  0x5f72742 mov    qword ptr [rax - 0x30], rbp
  0x5f72746 movdqu xmmword ptr [rax - 0x28], xmm0
  0x5f7274b mov    qword ptr [rax - 0x18], rdi
  0x5f7274f mov    qword ptr [rdx + 0x38], rdi
  0x5f72753 mov    qword ptr [rdx + 0x40], rdi
  0x5f72757 cmp    qword ptr [rdx + 0x20], rdi
  0x5f7275b je     0x5f7276c
  0x5f7275d mov    rdx, qword ptr [rdx + 0x18]
  0x5f72761 lea    r8, [rax - 0x38]
  0x5f72765 call   0x13e63e0
  0x5f7276a jmp    0x5f72788
  0x5f7276c mov    r8, qword ptr [rdx + 0x88]
  0x5f72773 mov    rax, qword ptr [r8 + 0x18]
  0x5f72777 mov    qword ptr [rdx + 0x88], rax
  0x5f7277e lea    rdx, [rsp + 0x20]
  0x5f72783 call   0x13e6410
  0x5f72788 mov    rax, qword ptr [rbx + 0x20]
  0x5f7278c mov    rcx, rsi
  0x5f7278f test   rax, rax
  0x5f72792 setne  dil
  0x5f72796 add    rdi, rax
  0x5f72799 mov    qword ptr [rbx + 0x20], rdi
  0x5f7279d call   0x5f6b470  ; FN 0x5f6b470 size=0xf0
  0x5f727a2 mov    rcx, qword ptr [rsp + 0x38]
  0x5f727a7 mov    qword ptr [rsp + 0x28], rbp
  0x5f727ac call   0x1039400  ; FN 0x1039400 size=0xa
  0x5f727b1 mov    rbx, qword ptr [rsp + 0x60]
  0x5f727b6 mov    rbp, qword ptr [rsp + 0x68]
  0x5f727bb mov    rsi, qword ptr [rsp + 0x70]
  0x5f727c0 add    rsp, 0x50
  0x5f727c4 pop    rdi
  0x5f727c5 ret    
  0x5f727c6 int3   
  0x5f727c7 int3   

# TFTShopPlayerSubsystem.PlayPostPurchaseEffectChrono
UFunction VA=0x7ff49307bc98  Func=0x7ff70aa52ec0 (rva 0x5f72ec0)
# param off=0x00 IntProperty  Index                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StructProperty ScreenPosition                     ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector2D
# param off=0x18 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
## FUNC 0x5f72ec0 size=0x11e
  0x5f72ec0 mov    qword ptr [rsp + 8], rbx
  0x5f72ec5 push   rbp
  0x5f72ec6 push   rsi
  0x5f72ec7 push   rdi
  0x5f72ec8 sub    rsp, 0x30
  0x5f72ecc xor    edi, edi
  0x5f72ece mov    rbx, rdx
  0x5f72ed1 mov    dword ptr [rsp + 0x58], edi
  0x5f72ed5 mov    rbp, rcx
  0x5f72ed8 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f72edd mov    rcx, rbx
  0x5f72ee0 cmp    qword ptr [rbx + 0x20], rdi
  0x5f72ee4 je     0x5f72ef6
  0x5f72ee6 mov    rdx, qword ptr [rbx + 0x18]
  0x5f72eea lea    r8, [rsp + 0x58]
  0x5f72eef call   0x13e63e0
  0x5f72ef4 jmp    0x5f72f12
  0x5f72ef6 mov    r8, qword ptr [rbx + 0x88]
  0x5f72efd lea    rdx, [rsp + 0x58]
  0x5f72f02 mov    rax, qword ptr [r8 + 0x18]
  0x5f72f06 mov    qword ptr [rbx + 0x88], rax
  0x5f72f0d call   0x13e6410
  0x5f72f12 mov    rcx, rbx
  0x5f72f15 mov    qword ptr [rbx + 0x38], rdi
  0x5f72f19 mov    qword ptr [rbx + 0x40], rdi
  0x5f72f1d cmp    qword ptr [rbx + 0x20], rdi
  0x5f72f21 je     0x5f72f33
  0x5f72f23 mov    rdx, qword ptr [rbx + 0x18]
  0x5f72f27 lea    r8, [rsp + 0x20]
  0x5f72f2c call   0x13e63e0
  0x5f72f31 jmp    0x5f72f4f
  0x5f72f33 mov    r8, qword ptr [rbx + 0x88]
  0x5f72f3a lea    rdx, [rsp + 0x20]
  0x5f72f3f mov    rax, qword ptr [r8 + 0x18]
  0x5f72f43 mov    qword ptr [rbx + 0x88], rax
  0x5f72f4a call   0x13e6410
  0x5f72f4f mov    rax, qword ptr [rbx + 0x38]
  0x5f72f53 lea    rsi, [rsp + 0x20]
  0x5f72f58 test   rax, rax
  0x5f72f5b mov    qword ptr [rsp + 0x68], rdi
  0x5f72f60 cmovne rsi, rax
  0x5f72f64 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f72f69 mov    rcx, rbx
  0x5f72f6c cmp    qword ptr [rbx + 0x20], rdi
  0x5f72f70 je     0x5f72f82
  0x5f72f72 mov    rdx, qword ptr [rbx + 0x18]
  0x5f72f76 lea    r8, [rsp + 0x68]
  0x5f72f7b call   0x13e63e0
  0x5f72f80 jmp    0x5f72f9e
  0x5f72f82 mov    r8, qword ptr [rbx + 0x88]
  0x5f72f89 lea    rdx, [rsp + 0x68]
  0x5f72f8e mov    rax, qword ptr [r8 + 0x18]
  0x5f72f92 mov    qword ptr [rbx + 0x88], rax
  0x5f72f99 call   0x13e6410
  0x5f72f9e mov    rax, qword ptr [rbx + 0x20]
  0x5f72fa2 mov    r8, rsi
  0x5f72fa5 mov    r9, qword ptr [rsp + 0x68]
  0x5f72faa test   rax, rax
  0x5f72fad mov    edx, dword ptr [rsp + 0x58]
  0x5f72fb1 mov    rcx, rbp
  0x5f72fb4 setne  dil
  0x5f72fb8 add    rdi, rax
  0x5f72fbb mov    qword ptr [rbx + 0x20], rdi
  0x5f72fbf call   0x5f5dee0  ; FN 0x5f5dee0 size=0x16
  0x5f72fc4 mov    rbx, qword ptr [rsp + 0x50]
  0x5f72fc9 add    rsp, 0x30
  0x5f72fcd pop    rdi
  0x5f72fce pop    rsi
  0x5f72fcf pop    rbp
  0x5f72fd0 ret    
  0x5f72fd1 int3   
  0x5f72fd2 int3   
  0x5f72fd3 int3   
  0x5f72fd4 int3   
  0x5f72fd5 int3   
  0x5f72fd6 int3   
  0x5f72fd7 int3   
  0x5f72fd8 int3   
  0x5f72fd9 int3   
  0x5f72fda int3   
  0x5f72fdb int3   
  0x5f72fdc int3   
  0x5f72fdd int3   

# TFTShopPlayerSubsystem.RemoveShopUIOverlayTag
UFunction VA=0x7ff49307bd78  Func=0x7ff70aa52fe0 (rva 0x5f72fe0)
# param off=0x00 StructProperty Tag                                ConstParm|Parm|ReferenceParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x5f72fe0 size=0x96
  0x5f72fe0 mov    qword ptr [rsp + 0x10], rbx
  0x5f72fe5 mov    qword ptr [rsp + 0x18], rsi
  0x5f72fea push   rdi
  0x5f72feb sub    rsp, 0x20
  0x5f72fef xor    edi, edi
  0x5f72ff1 mov    rbx, rdx
  0x5f72ff4 mov    qword ptr [rsp + 0x30], rdi
  0x5f72ff9 mov    rsi, rcx
  0x5f72ffc call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5f73001 mov    rcx, rbx
  0x5f73004 cmp    qword ptr [rbx + 0x20], rdi
  0x5f73008 je     0x5f7301a
  0x5f7300a mov    rdx, qword ptr [rbx + 0x18]
  0x5f7300e lea    r8, [rsp + 0x30]
  0x5f73013 call   0x13e63e0
  0x5f73018 jmp    0x5f73036
  0x5f7301a mov    r8, qword ptr [rbx + 0x88]
  0x5f73021 lea    rdx, [rsp + 0x30]
  0x5f73026 mov    rax, qword ptr [r8 + 0x18]
  0x5f7302a mov    qword ptr [rbx + 0x88], rax
  0x5f73031 call   0x13e6410
  0x5f73036 mov    rax, qword ptr [rbx + 0x20]
  0x5f7303a lea    rdx, [rsp + 0x30]
  0x5f7303f test   rax, rax
  0x5f73042 mov    rcx, rsi
  0x5f73045 setne  dil
  0x5f73049 add    rdi, rax
  0x5f7304c mov    qword ptr [rbx + 0x20], rdi
  0x5f73050 mov    rax, qword ptr [rsi]
  0x5f73053 call   qword ptr [rax + 0x3e0]
  0x5f73059 mov    rbx, qword ptr [rsp + 0x38]
  0x5f7305e mov    rsi, qword ptr [rsp + 0x40]
  0x5f73063 add    rsp, 0x20
  0x5f73067 pop    rdi
  0x5f73068 ret    
  0x5f73069 int3   
  0x5f7306a int3   
  0x5f7306b int3   
  0x5f7306c int3   
  0x5f7306d int3   
  0x5f7306e int3   
  0x5f7306f int3   
  0x5f73070 mov    qword ptr [rsp + 8], rbx

# TFTShopPlayerSubsystem.RestoreActorInShopOrReroll
UFunction VA=0x7ff49307be58  Func=0x7ff70aa53070 (rva 0x5f73070)
# param off=0x00 IntProperty  Index                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
## FUNC 0x5f73070 size=0xd4
  0x5f73070 mov    qword ptr [rsp + 8], rbx
  0x5f73075 mov    qword ptr [rsp + 0x18], rsi
  0x5f7307a push   rdi
  0x5f7307b sub    rsp, 0x20
  0x5f7307f xor    edi, edi
  0x5f73081 mov    rbx, rdx
  0x5f73084 mov    dword ptr [rsp + 0x38], edi
  0x5f73088 mov    rsi, rcx
  0x5f7308b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f73090 mov    rcx, rbx
  0x5f73093 cmp    qword ptr [rbx + 0x20], rdi
  0x5f73097 je     0x5f730a9
  0x5f73099 mov    rdx, qword ptr [rbx + 0x18]
  0x5f7309d lea    r8, [rsp + 0x38]
  0x5f730a2 call   0x13e63e0
  0x5f730a7 jmp    0x5f730c5
  0x5f730a9 mov    r8, qword ptr [rbx + 0x88]
  0x5f730b0 lea    rdx, [rsp + 0x38]
  0x5f730b5 mov    rax, qword ptr [r8 + 0x18]
  0x5f730b9 mov    qword ptr [rbx + 0x88], rax
  0x5f730c0 call   0x13e6410
  0x5f730c5 mov    qword ptr [rsp + 0x48], rdi
  0x5f730ca call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f730cf mov    rcx, rbx
  0x5f730d2 cmp    qword ptr [rbx + 0x20], rdi
  0x5f730d6 je     0x5f730e8
  0x5f730d8 mov    rdx, qword ptr [rbx + 0x18]
  0x5f730dc lea    r8, [rsp + 0x48]
  0x5f730e1 call   0x13e63e0
  0x5f730e6 jmp    0x5f73104
  0x5f730e8 mov    r8, qword ptr [rbx + 0x88]
  0x5f730ef lea    rdx, [rsp + 0x48]
  0x5f730f4 mov    rax, qword ptr [r8 + 0x18]
  0x5f730f8 mov    qword ptr [rbx + 0x88], rax
  0x5f730ff call   0x13e6410
  0x5f73104 mov    rax, qword ptr [rbx + 0x20]
  0x5f73108 mov    rcx, rsi
  0x5f7310b mov    r8, qword ptr [rsp + 0x48]
  0x5f73110 test   rax, rax
  0x5f73113 mov    edx, dword ptr [rsp + 0x38]
  0x5f73117 setne  dil
  0x5f7311b add    rdi, rax
  0x5f7311e mov    qword ptr [rbx + 0x20], rdi
  0x5f73122 call   0x5f60c50  ; FN 0x5f60c50 size=0x5b
  0x5f73127 mov    rbx, qword ptr [rsp + 0x30]
  0x5f7312c mov    rsi, qword ptr [rsp + 0x40]
  0x5f73131 add    rsp, 0x20
  0x5f73135 pop    rdi
  0x5f73136 ret    
  0x5f73137 int3   
  0x5f73138 int3   
  0x5f73139 int3   
  0x5f7313a int3   
  0x5f7313b int3   
  0x5f7313c int3   
  0x5f7313d int3   
  0x5f7313e int3   
  0x5f7313f int3   

# TFTShopPlayerSubsystem.ReturnShopItem
UFunction VA=0x7ff49307bf38  Func=0x7ff70aa53140 (rva 0x5f73140)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f73140 size=0x9e
  0x5f73140 mov    qword ptr [rsp + 8], rbx
  0x5f73145 mov    qword ptr [rsp + 0x18], rbp
  0x5f7314a mov    qword ptr [rsp + 0x20], rsi
  0x5f7314f push   rdi
  0x5f73150 sub    rsp, 0x20
  0x5f73154 xor    edi, edi
  0x5f73156 mov    rsi, r8
  0x5f73159 mov    qword ptr [rsp + 0x38], rdi
  0x5f7315e mov    rbx, rdx
  0x5f73161 mov    rbp, rcx
  0x5f73164 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f73169 mov    rcx, rbx
  0x5f7316c cmp    qword ptr [rbx + 0x20], rdi
  0x5f73170 je     0x5f73182
  0x5f73172 mov    rdx, qword ptr [rbx + 0x18]
  0x5f73176 lea    r8, [rsp + 0x38]
  0x5f7317b call   0x13e63e0
  0x5f73180 jmp    0x5f7319e
  0x5f73182 mov    r8, qword ptr [rbx + 0x88]
  0x5f73189 lea    rdx, [rsp + 0x38]
  0x5f7318e mov    rax, qword ptr [r8 + 0x18]
  0x5f73192 mov    qword ptr [rbx + 0x88], rax
  0x5f73199 call   0x13e6410
  0x5f7319e mov    rax, qword ptr [rbx + 0x20]
  0x5f731a2 mov    rcx, rbp
  0x5f731a5 mov    rdx, qword ptr [rsp + 0x38]
  0x5f731aa test   rax, rax
  0x5f731ad setne  dil
  0x5f731b1 add    rdi, rax
  0x5f731b4 mov    qword ptr [rbx + 0x20], rdi
  0x5f731b8 call   0x5f61320  ; FN 0x5f61320 size=0x29d
  0x5f731bd mov    rbx, qword ptr [rsp + 0x30]
  0x5f731c2 mov    rbp, qword ptr [rsp + 0x40]
  0x5f731c7 mov    byte ptr [rsi], al
  0x5f731c9 mov    rsi, qword ptr [rsp + 0x48]
  0x5f731ce add    rsp, 0x20
  0x5f731d2 pop    rdi
  0x5f731d3 ret    
  0x5f731d4 int3   
  0x5f731d5 int3   
  0x5f731d6 int3   
  0x5f731d7 int3   
  0x5f731d8 int3   
  0x5f731d9 int3   
  0x5f731da int3   
  0x5f731db int3   
  0x5f731dc int3   
  0x5f731dd int3   

# TFTShopPlayerSubsystem.RollShop
UFunction VA=0x7ff49307c018  Func=0x7ff70aa531e0 (rva 0x5f731e0)
# param off=0x00 BoolProperty bPlayerInitiated                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StructProperty Cost                               Parm|NativeAccessSpecifierPublic TFTIncomeAmount
## FUNC 0x5f731e0 size=0x15a
  0x5f731e0 mov    qword ptr [rsp + 8], rbx
  0x5f731e5 mov    qword ptr [rsp + 0x18], rsi
  0x5f731ea push   rbp
  0x5f731eb push   rdi
  0x5f731ec push   r14
  0x5f731ee lea    rbp, [rsp - 0x47]
  0x5f731f3 sub    rsp, 0xa0
  0x5f731fa xor    ebx, ebx
  0x5f731fc mov    rdi, rdx
  0x5f731ff mov    dword ptr [rbp + 0x6f], ebx
  0x5f73202 mov    r14, rcx
  0x5f73205 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f7320a mov    rcx, rdi
  0x5f7320d cmp    qword ptr [rdi + 0x20], rbx
  0x5f73211 je     0x5f73222
  0x5f73213 mov    rdx, qword ptr [rdi + 0x18]
  0x5f73217 lea    r8, [rbp + 0x6f]
  0x5f7321b call   0x13e63e0
  0x5f73220 jmp    0x5f7323d
  0x5f73222 mov    r8, qword ptr [rdi + 0x88]
  0x5f73229 lea    rdx, [rbp + 0x6f]
  0x5f7322d mov    rax, qword ptr [r8 + 0x18]
  0x5f73231 mov    qword ptr [rdi + 0x88], rax
  0x5f73238 call   0x13e6410
  0x5f7323d cmp    dword ptr [rbp + 0x6f], ebx
  0x5f73240 xorps  xmm0, xmm0
  0x5f73243 movups xmmword ptr [rbp - 0x29], xmm0
  0x5f73247 setne  sil
  0x5f7324b mov    qword ptr [rbp - 0x29], rbx
  0x5f7324f movups xmmword ptr [rbp - 0x19], xmm0
  0x5f73253 mov    qword ptr [rbp - 0x21], rbx
  0x5f73257 mov    qword ptr [rbp - 0x19], rbx
  0x5f7325b mov    qword ptr [rbp - 0x11], rbx
  0x5f7325f mov    qword ptr [rbp - 0x39], rbx
  0x5f73263 mov    qword ptr [rbp - 0x31], rbx
  0x5f73267 mov    qword ptr [rbp - 9], rbx
  0x5f7326b mov    dword ptr [rbp - 1], ebx
  0x5f7326e call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5f73273 mov    rcx, rdi
  0x5f73276 cmp    qword ptr [rdi + 0x20], rbx
  0x5f7327a je     0x5f7328b
  0x5f7327c mov    rdx, qword ptr [rdi + 0x18]
  0x5f73280 lea    r8, [rbp - 0x39]
  0x5f73284 call   0x13e63e0
  0x5f73289 jmp    0x5f732a6
  0x5f7328b mov    r8, qword ptr [rdi + 0x88]
  0x5f73292 lea    rdx, [rbp - 0x39]
  0x5f73296 mov    rax, qword ptr [r8 + 0x18]
  0x5f7329a mov    qword ptr [rdi + 0x88], rax
  0x5f732a1 call   0x13e6410
  0x5f732a6 mov    rax, qword ptr [rdi + 0x20]
  0x5f732aa lea    rdx, [rbp - 0x39]
  0x5f732ae test   rax, rax
  0x5f732b1 lea    rcx, [rbp + 7]
  0x5f732b5 setne  bl
  0x5f732b8 add    rbx, rax
  0x5f732bb mov    qword ptr [rdi + 0x20], rbx
  0x5f732bf call   0x4706d80  ; FN 0x4706d80 size=0x85
  0x5f732c4 movss  xmm0, dword ptr [rbp - 1]
  0x5f732c9 lea    r8, [rbp + 7]
  0x5f732cd movzx  edx, sil
  0x5f732d1 movss  dword ptr [rbp + 0x3f], xmm0
  0x5f732d6 mov    rcx, r14
  0x5f732d9 call   0x5f615c0  ; FN 0x5f615c0 size=0x8d
  0x5f732de mov    rcx, qword ptr [rbp - 0x19]
  0x5f732e2 test   rcx, rcx
  0x5f732e5 je     0x5f732ec
  0x5f732e7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f732ec mov    rcx, qword ptr [rbp - 0x39]
  0x5f732f0 test   rcx, rcx
  0x5f732f3 je     0x5f732fa
  0x5f732f5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f732fa lea    r11, [rsp + 0xa0]
  0x5f73302 mov    rbx, qword ptr [r11 + 0x20]
  0x5f73306 mov    rsi, qword ptr [r11 + 0x30]
  0x5f7330a mov    rsp, r11
  0x5f7330d pop    r14
  0x5f7330f pop    rdi
  0x5f73310 pop    rbp
  0x5f73311 ret    
  0x5f73312 int3   
  0x5f73313 int3   
  0x5f73314 int3   
  0x5f73315 int3   
  0x5f73316 int3   
  0x5f73317 int3   
  0x5f73318 int3   
  0x5f73319 int3   
  0x5f7331a int3   
  0x5f7331b int3   
  0x5f7331c int3   
  0x5f7331d int3   
  0x5f7331e int3   
  0x5f7331f int3   
  0x5f73320 mov    qword ptr [rsp + 8], rbx
  0x5f73325 mov    qword ptr [rsp + 0x18], rsi
  0x5f7332a push   rdi
  0x5f7332b sub    rsp, 0x20
  0x5f7332f xor    edi, edi
  0x5f73331 mov    rbx, rdx
  0x5f73334 mov    dword ptr [rsp + 0x48], edi

# TFTShopPlayerSubsystem.RollShopSlot
UFunction VA=0x7ff49307c0f8  Func=0x7ff70aa53320 (rva 0x5f73320)
# param off=0x00 IntProperty  Index                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 BoolProperty bPlayerInitiated                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f73320 size=0xd3
  0x5f73320 mov    qword ptr [rsp + 8], rbx
  0x5f73325 mov    qword ptr [rsp + 0x18], rsi
  0x5f7332a push   rdi
  0x5f7332b sub    rsp, 0x20
  0x5f7332f xor    edi, edi
  0x5f73331 mov    rbx, rdx
  0x5f73334 mov    dword ptr [rsp + 0x48], edi
  0x5f73338 mov    rsi, rcx
  0x5f7333b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f73340 mov    rcx, rbx
  0x5f73343 cmp    qword ptr [rbx + 0x20], rdi
  0x5f73347 je     0x5f73359
  0x5f73349 mov    rdx, qword ptr [rbx + 0x18]
  0x5f7334d lea    r8, [rsp + 0x48]
  0x5f73352 call   0x13e63e0
  0x5f73357 jmp    0x5f73375
  0x5f73359 mov    r8, qword ptr [rbx + 0x88]
  0x5f73360 lea    rdx, [rsp + 0x48]
  0x5f73365 mov    rax, qword ptr [r8 + 0x18]
  0x5f73369 mov    qword ptr [rbx + 0x88], rax
  0x5f73370 call   0x13e6410
  0x5f73375 mov    dword ptr [rsp + 0x38], edi
  0x5f73379 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f7337e mov    rcx, rbx
  0x5f73381 cmp    qword ptr [rbx + 0x20], rdi
  0x5f73385 je     0x5f73397
  0x5f73387 mov    rdx, qword ptr [rbx + 0x18]
  0x5f7338b lea    r8, [rsp + 0x38]
  0x5f73390 call   0x13e63e0
  0x5f73395 jmp    0x5f733b3
  0x5f73397 mov    r8, qword ptr [rbx + 0x88]
  0x5f7339e lea    rdx, [rsp + 0x38]
  0x5f733a3 mov    rax, qword ptr [r8 + 0x18]
  0x5f733a7 mov    qword ptr [rbx + 0x88], rax
  0x5f733ae call   0x13e6410
  0x5f733b3 mov    rax, qword ptr [rbx + 0x20]
  0x5f733b7 mov    rcx, rsi
  0x5f733ba mov    edx, dword ptr [rsp + 0x48]
  0x5f733be test   rax, rax
  0x5f733c1 setne  dil
  0x5f733c5 add    rdi, rax
  0x5f733c8 cmp    dword ptr [rsp + 0x38], 0
  0x5f733cd mov    qword ptr [rbx + 0x20], rdi
  0x5f733d1 setne  r8b
  0x5f733d5 call   0x5f61c40  ; FN 0x5f61c40 size=0x3a
  0x5f733da mov    rbx, qword ptr [rsp + 0x30]
  0x5f733df mov    rsi, qword ptr [rsp + 0x40]
  0x5f733e4 add    rsp, 0x20
  0x5f733e8 pop    rdi
  0x5f733e9 ret    
  0x5f733ea int3   
  0x5f733eb int3   
  0x5f733ec int3   
  0x5f733ed int3   
  0x5f733ee int3   
  0x5f733ef int3   

# TFTShopPlayerSubsystem.RollTier
UFunction VA=0x7ff49307c1d8  Func=0x7ff70aa533f0 (rva 0x5f733f0)
# param off=0x00 IntProperty  LevelOffset                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTShopItemRarity
## FUNC 0x5f733f0 size=0x9d
  0x5f733f0 mov    qword ptr [rsp + 8], rbx
  0x5f733f5 mov    qword ptr [rsp + 0x18], rbp
  0x5f733fa mov    qword ptr [rsp + 0x20], rsi
  0x5f733ff push   rdi
  0x5f73400 sub    rsp, 0x20
  0x5f73404 xor    edi, edi
  0x5f73406 mov    rsi, r8
  0x5f73409 mov    dword ptr [rsp + 0x38], edi
  0x5f7340d mov    rbx, rdx
  0x5f73410 mov    rbp, rcx
  0x5f73413 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f73418 mov    rcx, rbx
  0x5f7341b cmp    qword ptr [rbx + 0x20], rdi
  0x5f7341f je     0x5f73431
  0x5f73421 mov    rdx, qword ptr [rbx + 0x18]
  0x5f73425 lea    r8, [rsp + 0x38]
  0x5f7342a call   0x13e63e0
  0x5f7342f jmp    0x5f7344d
  0x5f73431 mov    r8, qword ptr [rbx + 0x88]
  0x5f73438 lea    rdx, [rsp + 0x38]
  0x5f7343d mov    rax, qword ptr [r8 + 0x18]
  0x5f73441 mov    qword ptr [rbx + 0x88], rax
  0x5f73448 call   0x13e6410
  0x5f7344d mov    rax, qword ptr [rbx + 0x20]
  0x5f73451 mov    rcx, rbp
  0x5f73454 mov    edx, dword ptr [rsp + 0x38]
  0x5f73458 test   rax, rax
  0x5f7345b setne  dil
  0x5f7345f add    rdi, rax
  0x5f73462 mov    qword ptr [rbx + 0x20], rdi
  0x5f73466 call   0x5f623e0  ; FN 0x5f623e0 size=0xeb
  0x5f7346b mov    rbx, qword ptr [rsp + 0x30]
  0x5f73470 mov    rbp, qword ptr [rsp + 0x40]
  0x5f73475 mov    byte ptr [rsi], al
  0x5f73477 mov    rsi, qword ptr [rsp + 0x48]
  0x5f7347c add    rsp, 0x20
  0x5f73480 pop    rdi
  0x5f73481 ret    
  0x5f73482 int3   
  0x5f73483 int3   
  0x5f73484 int3   
  0x5f73485 int3   
  0x5f73486 int3   
  0x5f73487 int3   
  0x5f73488 int3   
  0x5f73489 int3   
  0x5f7348a int3   
  0x5f7348b int3   
  0x5f7348c int3   

# TFTShopPlayerSubsystem.Server_ReportShopToggledOpen
UFunction VA=0x7ff49307c2b8  Func=0x7ff70aa53490 (rva 0x5f73490)
# param off=0x00 BoolProperty bInOpen                            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f73490 size=0x95
  0x5f73490 mov    qword ptr [rsp + 0x10], rbx
  0x5f73495 mov    qword ptr [rsp + 0x18], rsi
  0x5f7349a push   rdi
  0x5f7349b sub    rsp, 0x20
  0x5f7349f xor    edi, edi
  0x5f734a1 mov    rbx, rdx
  0x5f734a4 mov    dword ptr [rsp + 0x30], edi
  0x5f734a8 mov    rsi, rcx
  0x5f734ab call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f734b0 mov    rcx, rbx
  0x5f734b3 cmp    qword ptr [rbx + 0x20], rdi
  0x5f734b7 je     0x5f734c9
  0x5f734b9 mov    rdx, qword ptr [rbx + 0x18]
  0x5f734bd lea    r8, [rsp + 0x30]
  0x5f734c2 call   0x13e63e0
  0x5f734c7 jmp    0x5f734e5
  0x5f734c9 mov    r8, qword ptr [rbx + 0x88]
  0x5f734d0 lea    rdx, [rsp + 0x30]
  0x5f734d5 mov    rax, qword ptr [r8 + 0x18]
  0x5f734d9 mov    qword ptr [rbx + 0x88], rax
  0x5f734e0 call   0x13e6410
  0x5f734e5 mov    rax, qword ptr [rbx + 0x20]
  0x5f734e9 mov    rcx, rsi
  0x5f734ec test   rax, rax
  0x5f734ef setne  dil
  0x5f734f3 add    rdi, rax
  0x5f734f6 cmp    dword ptr [rsp + 0x30], 0
  0x5f734fb mov    qword ptr [rbx + 0x20], rdi
  0x5f734ff mov    rax, qword ptr [rsi]
  0x5f73502 setne  dl
  0x5f73505 call   qword ptr [rax + 0x3d8]
  0x5f7350b mov    rbx, qword ptr [rsp + 0x38]
  0x5f73510 mov    rsi, qword ptr [rsp + 0x40]
  0x5f73515 add    rsp, 0x20
  0x5f73519 pop    rdi
  0x5f7351a ret    
  0x5f7351b int3   
  0x5f7351c int3   
  0x5f7351d int3   
  0x5f7351e int3   
  0x5f7351f int3   
  0x5f73520 mov    qword ptr [rsp + 8], rbx

# TFTShopPlayerSubsystem.SetActorInShop
UFunction VA=0x7ff49307c398  Func=0x7ff70aa53520 (rva 0x5f73520)
# param off=0x00 IntProperty  Index                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
## FUNC 0x5f73520 size=0xd4
  0x5f73520 mov    qword ptr [rsp + 8], rbx
  0x5f73525 mov    qword ptr [rsp + 0x18], rsi
  0x5f7352a push   rdi
  0x5f7352b sub    rsp, 0x20
  0x5f7352f xor    edi, edi
  0x5f73531 mov    rbx, rdx
  0x5f73534 mov    dword ptr [rsp + 0x38], edi
  0x5f73538 mov    rsi, rcx
  0x5f7353b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f73540 mov    rcx, rbx
  0x5f73543 cmp    qword ptr [rbx + 0x20], rdi
  0x5f73547 je     0x5f73559
  0x5f73549 mov    rdx, qword ptr [rbx + 0x18]
  0x5f7354d lea    r8, [rsp + 0x38]
  0x5f73552 call   0x13e63e0
  0x5f73557 jmp    0x5f73575
  0x5f73559 mov    r8, qword ptr [rbx + 0x88]
  0x5f73560 lea    rdx, [rsp + 0x38]
  0x5f73565 mov    rax, qword ptr [r8 + 0x18]
  0x5f73569 mov    qword ptr [rbx + 0x88], rax
  0x5f73570 call   0x13e6410
  0x5f73575 mov    qword ptr [rsp + 0x48], rdi
  0x5f7357a call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f7357f mov    rcx, rbx
  0x5f73582 cmp    qword ptr [rbx + 0x20], rdi
  0x5f73586 je     0x5f73598
  0x5f73588 mov    rdx, qword ptr [rbx + 0x18]
  0x5f7358c lea    r8, [rsp + 0x48]
  0x5f73591 call   0x13e63e0
  0x5f73596 jmp    0x5f735b4
  0x5f73598 mov    r8, qword ptr [rbx + 0x88]
  0x5f7359f lea    rdx, [rsp + 0x48]
  0x5f735a4 mov    rax, qword ptr [r8 + 0x18]
  0x5f735a8 mov    qword ptr [rbx + 0x88], rax
  0x5f735af call   0x13e6410
  0x5f735b4 mov    rax, qword ptr [rbx + 0x20]
  0x5f735b8 mov    rcx, rsi
  0x5f735bb mov    r8, qword ptr [rsp + 0x48]
  0x5f735c0 test   rax, rax
  0x5f735c3 mov    edx, dword ptr [rsp + 0x38]
  0x5f735c7 setne  dil
  0x5f735cb xor    r9d, r9d
  0x5f735ce add    rdi, rax
  0x5f735d1 mov    qword ptr [rbx + 0x20], rdi
  0x5f735d5 call   0x5f64f30  ; FN 0x5f64f30 size=0x43
  0x5f735da mov    rbx, qword ptr [rsp + 0x30]
  0x5f735df mov    rsi, qword ptr [rsp + 0x40]
  0x5f735e4 add    rsp, 0x20
  0x5f735e8 pop    rdi
  0x5f735e9 ret    
  0x5f735ea int3   
  0x5f735eb int3   
  0x5f735ec int3   
  0x5f735ed int3   
  0x5f735ee int3   
  0x5f735ef int3   

# TFTShopPlayerSubsystem.SetBuyXPDisableTag
UFunction VA=0x7ff49307c478  Func=0x7ff70aa535f0 (rva 0x5f735f0)
# param off=0x00 StructProperty Tag                                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x5f735f0 size=0x96
  0x5f735f0 mov    qword ptr [rsp + 8], rbx
  0x5f735f5 mov    qword ptr [rsp + 0x18], rsi
  0x5f735fa push   rdi
  0x5f735fb sub    rsp, 0x20
  0x5f735ff xor    edi, edi
  0x5f73601 mov    rbx, rdx
  0x5f73604 mov    qword ptr [rsp + 0x38], rdi
  0x5f73609 mov    rsi, rcx
  0x5f7360c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5f73611 mov    rcx, rbx
  0x5f73614 cmp    qword ptr [rbx + 0x20], rdi
  0x5f73618 je     0x5f7362a
  0x5f7361a mov    rdx, qword ptr [rbx + 0x18]
  0x5f7361e lea    r8, [rsp + 0x38]
  0x5f73623 call   0x13e63e0
  0x5f73628 jmp    0x5f73646
  0x5f7362a mov    r8, qword ptr [rbx + 0x88]
  0x5f73631 lea    rdx, [rsp + 0x38]
  0x5f73636 mov    rax, qword ptr [r8 + 0x18]
  0x5f7363a mov    qword ptr [rbx + 0x88], rax
  0x5f73641 call   0x13e6410
  0x5f73646 mov    rax, qword ptr [rbx + 0x20]
  0x5f7364a mov    rcx, rsi
  0x5f7364d mov    rdx, qword ptr [rsp + 0x38]
  0x5f73652 test   rax, rax
  0x5f73655 setne  dil
  0x5f73659 add    rdi, rax
  0x5f7365c mov    qword ptr [rbx + 0x20], rdi
  0x5f73660 call   0x5f65c30  ; FN 0x5f65c30 size=0x36
  0x5f73665 mov    rbx, qword ptr [rsp + 0x30]
  0x5f7366a mov    rsi, qword ptr [rsp + 0x40]
  0x5f7366f add    rsp, 0x20
  0x5f73673 pop    rdi
  0x5f73674 ret    
  0x5f73675 int3   
  0x5f73676 int3   
  0x5f73677 int3   
  0x5f73678 int3   
  0x5f73679 int3   
  0x5f7367a int3   
  0x5f7367b int3   
  0x5f7367c int3   
  0x5f7367d int3   
  0x5f7367e int3   
  0x5f7367f int3   
  0x5f73680 mov    qword ptr [rsp + 8], rbx

# TFTShopPlayerSubsystem.SetDisableTag
UFunction VA=0x7ff49307c558  Func=0x7ff70aa53680 (rva 0x5f73680)
# param off=0x00 StructProperty Tag                                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x5f73680 size=0x96
  0x5f73680 mov    qword ptr [rsp + 8], rbx
  0x5f73685 mov    qword ptr [rsp + 0x18], rsi
  0x5f7368a push   rdi
  0x5f7368b sub    rsp, 0x20
  0x5f7368f xor    edi, edi
  0x5f73691 mov    rbx, rdx
  0x5f73694 mov    qword ptr [rsp + 0x38], rdi
  0x5f73699 mov    rsi, rcx
  0x5f7369c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5f736a1 mov    rcx, rbx
  0x5f736a4 cmp    qword ptr [rbx + 0x20], rdi
  0x5f736a8 je     0x5f736ba
  0x5f736aa mov    rdx, qword ptr [rbx + 0x18]
  0x5f736ae lea    r8, [rsp + 0x38]
  0x5f736b3 call   0x13e63e0
  0x5f736b8 jmp    0x5f736d6
  0x5f736ba mov    r8, qword ptr [rbx + 0x88]
  0x5f736c1 lea    rdx, [rsp + 0x38]
  0x5f736c6 mov    rax, qword ptr [r8 + 0x18]
  0x5f736ca mov    qword ptr [rbx + 0x88], rax
  0x5f736d1 call   0x13e6410
  0x5f736d6 mov    rax, qword ptr [rbx + 0x20]
  0x5f736da mov    rcx, rsi
  0x5f736dd mov    rdx, qword ptr [rsp + 0x38]
  0x5f736e2 test   rax, rax
  0x5f736e5 setne  dil
  0x5f736e9 add    rdi, rax
  0x5f736ec mov    qword ptr [rbx + 0x20], rdi
  0x5f736f0 call   0x5f660b0  ; FN 0x5f660b0 size=0x62
  0x5f736f5 mov    rbx, qword ptr [rsp + 0x30]
  0x5f736fa mov    rsi, qword ptr [rsp + 0x40]
  0x5f736ff add    rsp, 0x20
  0x5f73703 pop    rdi
  0x5f73704 ret    
  0x5f73705 int3   
  0x5f73706 int3   
  0x5f73707 int3   
  0x5f73708 int3   
  0x5f73709 int3   
  0x5f7370a int3   
  0x5f7370b int3   
  0x5f7370c int3   
  0x5f7370d int3   
  0x5f7370e int3   
  0x5f7370f int3   
  0x5f73710 mov    qword ptr [rsp + 0x10], rbx

# TFTShopPlayerSubsystem.SetHideTag
UFunction VA=0x7ff49307c638  Func=0x7ff70aa53710 (rva 0x5f73710)
# param off=0x00 StructProperty Tag                                ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x5f73710 size=0xd8
  0x5f73710 mov    qword ptr [rsp + 0x10], rbx
  0x5f73715 mov    qword ptr [rsp + 0x18], rsi
  0x5f7371a push   rdi
  0x5f7371b sub    rsp, 0x40
  0x5f7371f xor    edi, edi
  0x5f73721 mov    rsi, rcx
  0x5f73724 mov    rbx, rdx
  0x5f73727 mov    qword ptr [rsp + 0x50], rdi
  0x5f7372c mov    rcx, rdx
  0x5f7372f mov    qword ptr [rdx + 0x38], rdi
  0x5f73733 mov    qword ptr [rdx + 0x40], rdi
  0x5f73737 cmp    qword ptr [rdx + 0x20], rdi
  0x5f7373b je     0x5f7374d
  0x5f7373d mov    rdx, qword ptr [rdx + 0x18]
  0x5f73741 lea    r8, [rsp + 0x50]
  0x5f73746 call   0x13e63e0
  0x5f7374b jmp    0x5f73769
  0x5f7374d mov    r8, qword ptr [rdx + 0x88]
  0x5f73754 mov    rax, qword ptr [r8 + 0x18]
  0x5f73758 mov    qword ptr [rdx + 0x88], rax
  0x5f7375f lea    rdx, [rsp + 0x50]
  0x5f73764 call   0x13e6410
  0x5f73769 mov    rax, qword ptr [rbx + 0x38]
  0x5f7376d lea    rdx, [rsp + 0x50]
  0x5f73772 test   rax, rax
  0x5f73775 lea    rcx, [rsi + 0x228]
  0x5f7377c cmovne rdx, rax
  0x5f73780 mov    rax, qword ptr [rbx + 0x20]
  0x5f73784 test   rax, rax
  0x5f73787 setne  dil
  0x5f7378b add    rdi, rax
  0x5f7378e mov    qword ptr [rbx + 0x20], rdi
  0x5f73792 call   0x338cc90  ; FN 0x338cc90 size=0x3a
  0x5f73797 mov    rdx, qword ptr [rsi + 0x48]
  0x5f7379b mov    r8d, 7
  0x5f737a1 mov    rcx, rsi
  0x5f737a4 call   0x1e7eb60
  0x5f737a9 lea    rdx, [rsp + 0x30]
  0x5f737ae mov    rcx, rsi
  0x5f737b1 call   0x5f58800  ; FN 0x5f58800 size=0xc7
  0x5f737b6 lea    rcx, [rsi + 0x130]
  0x5f737bd lea    rdx, [rsp + 0x20]
  0x5f737c2 movsd  xmm0, qword ptr [rax]
  0x5f737c6 mov    eax, dword ptr [rax + 8]
  0x5f737c9 movsd  qword ptr [rsp + 0x20], xmm0
  0x5f737cf mov    dword ptr [rsp + 0x28], eax
  0x5f737d3 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5f737d8 mov    rbx, qword ptr [rsp + 0x58]
  0x5f737dd mov    rsi, qword ptr [rsp + 0x60]
  0x5f737e2 add    rsp, 0x40
  0x5f737e6 pop    rdi
  0x5f737e7 ret    

# TFTShopPlayerSubsystem.SetLockDisableTag
UFunction VA=0x7ff49307c718  Func=0x7ff70aa537f0 (rva 0x5f737f0)
# param off=0x00 StructProperty Tag                                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x5f737f0 size=0x96
  0x5f737f0 mov    qword ptr [rsp + 8], rbx
  0x5f737f5 mov    qword ptr [rsp + 0x18], rsi
  0x5f737fa push   rdi
  0x5f737fb sub    rsp, 0x20
  0x5f737ff xor    edi, edi
  0x5f73801 mov    rbx, rdx
  0x5f73804 mov    qword ptr [rsp + 0x38], rdi
  0x5f73809 mov    rsi, rcx
  0x5f7380c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5f73811 mov    rcx, rbx
  0x5f73814 cmp    qword ptr [rbx + 0x20], rdi
  0x5f73818 je     0x5f7382a
  0x5f7381a mov    rdx, qword ptr [rbx + 0x18]
  0x5f7381e lea    r8, [rsp + 0x38]
  0x5f73823 call   0x13e63e0
  0x5f73828 jmp    0x5f73846
  0x5f7382a mov    r8, qword ptr [rbx + 0x88]
  0x5f73831 lea    rdx, [rsp + 0x38]
  0x5f73836 mov    rax, qword ptr [r8 + 0x18]
  0x5f7383a mov    qword ptr [rbx + 0x88], rax
  0x5f73841 call   0x13e6410
  0x5f73846 mov    rax, qword ptr [rbx + 0x20]
  0x5f7384a mov    rcx, rsi
  0x5f7384d mov    rdx, qword ptr [rsp + 0x38]
  0x5f73852 test   rax, rax
  0x5f73855 setne  dil
  0x5f73859 add    rdi, rax
  0x5f7385c mov    qword ptr [rbx + 0x20], rdi
  0x5f73860 call   0x5f662e0  ; FN 0x5f662e0 size=0x36
  0x5f73865 mov    rbx, qword ptr [rsp + 0x30]
  0x5f7386a mov    rsi, qword ptr [rsp + 0x40]
  0x5f7386f add    rsp, 0x20
  0x5f73873 pop    rdi
  0x5f73874 ret    
  0x5f73875 int3   
  0x5f73876 int3   
  0x5f73877 int3   
  0x5f73878 int3   
  0x5f73879 int3   
  0x5f7387a int3   
  0x5f7387b int3   
  0x5f7387c int3   
  0x5f7387d int3   
  0x5f7387e int3   
  0x5f7387f int3   
  0x5f73880 mov    qword ptr [rsp + 8], rbx

# TFTShopPlayerSubsystem.SetRerollDisableTag
UFunction VA=0x7ff49307c7f8  Func=0x7ff70aa53880 (rva 0x5f73880)
# param off=0x00 StructProperty Tag                                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x5f73880 size=0x96
  0x5f73880 mov    qword ptr [rsp + 8], rbx
  0x5f73885 mov    qword ptr [rsp + 0x18], rsi
  0x5f7388a push   rdi
  0x5f7388b sub    rsp, 0x20
  0x5f7388f xor    edi, edi
  0x5f73891 mov    rbx, rdx
  0x5f73894 mov    qword ptr [rsp + 0x38], rdi
  0x5f73899 mov    rsi, rcx
  0x5f7389c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5f738a1 mov    rcx, rbx
  0x5f738a4 cmp    qword ptr [rbx + 0x20], rdi
  0x5f738a8 je     0x5f738ba
  0x5f738aa mov    rdx, qword ptr [rbx + 0x18]
  0x5f738ae lea    r8, [rsp + 0x38]
  0x5f738b3 call   0x13e63e0
  0x5f738b8 jmp    0x5f738d6
  0x5f738ba mov    r8, qword ptr [rbx + 0x88]
  0x5f738c1 lea    rdx, [rsp + 0x38]
  0x5f738c6 mov    rax, qword ptr [r8 + 0x18]
  0x5f738ca mov    qword ptr [rbx + 0x88], rax
  0x5f738d1 call   0x13e6410
  0x5f738d6 mov    rax, qword ptr [rbx + 0x20]
  0x5f738da mov    rcx, rsi
  0x5f738dd mov    rdx, qword ptr [rsp + 0x38]
  0x5f738e2 test   rax, rax
  0x5f738e5 setne  dil
  0x5f738e9 add    rdi, rax
  0x5f738ec mov    qword ptr [rbx + 0x20], rdi
  0x5f738f0 call   0x5f66650  ; FN 0x5f66650 size=0x36
  0x5f738f5 mov    rbx, qword ptr [rsp + 0x30]
  0x5f738fa mov    rsi, qword ptr [rsp + 0x40]
  0x5f738ff add    rsp, 0x20
  0x5f73903 pop    rdi
  0x5f73904 ret    
  0x5f73905 int3   
  0x5f73906 int3   
  0x5f73907 int3   
  0x5f73908 int3   
  0x5f73909 int3   
  0x5f7390a int3   
  0x5f7390b int3   
  0x5f7390c int3   
  0x5f7390d int3   
  0x5f7390e int3   
  0x5f7390f int3   
  0x5f73910 mov    qword ptr [rsp + 8], rbx

# TFTShopPlayerSubsystem.SetSellDisableTag
UFunction VA=0x7ff49307c8d8  Func=0x7ff70aa53910 (rva 0x5f73910)
# param off=0x00 StructProperty Tag                                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x5f73910 size=0x96
  0x5f73910 mov    qword ptr [rsp + 8], rbx
  0x5f73915 mov    qword ptr [rsp + 0x18], rsi
  0x5f7391a push   rdi
  0x5f7391b sub    rsp, 0x20
  0x5f7391f xor    edi, edi
  0x5f73921 mov    rbx, rdx
  0x5f73924 mov    qword ptr [rsp + 0x38], rdi
  0x5f73929 mov    rsi, rcx
  0x5f7392c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5f73931 mov    rcx, rbx
  0x5f73934 cmp    qword ptr [rbx + 0x20], rdi
  0x5f73938 je     0x5f7394a
  0x5f7393a mov    rdx, qword ptr [rbx + 0x18]
  0x5f7393e lea    r8, [rsp + 0x38]
  0x5f73943 call   0x13e63e0
  0x5f73948 jmp    0x5f73966
  0x5f7394a mov    r8, qword ptr [rbx + 0x88]
  0x5f73951 lea    rdx, [rsp + 0x38]
  0x5f73956 mov    rax, qword ptr [r8 + 0x18]
  0x5f7395a mov    qword ptr [rbx + 0x88], rax
  0x5f73961 call   0x13e6410
  0x5f73966 mov    rax, qword ptr [rbx + 0x20]
  0x5f7396a mov    rcx, rsi
  0x5f7396d mov    rdx, qword ptr [rsp + 0x38]
  0x5f73972 test   rax, rax
  0x5f73975 setne  dil
  0x5f73979 add    rdi, rax
  0x5f7397c mov    qword ptr [rbx + 0x20], rdi
  0x5f73980 call   0x5f66770  ; FN 0x5f66770 size=0x36
  0x5f73985 mov    rbx, qword ptr [rsp + 0x30]
  0x5f7398a mov    rsi, qword ptr [rsp + 0x40]
  0x5f7398f add    rsp, 0x20
  0x5f73993 pop    rdi
  0x5f73994 ret    
  0x5f73995 int3   
  0x5f73996 int3   
  0x5f73997 int3   
  0x5f73998 int3   
  0x5f73999 int3   
  0x5f7399a int3   
  0x5f7399b int3   
  0x5f7399c int3   
  0x5f7399d int3   
  0x5f7399e int3   
  0x5f7399f int3   
  0x5f739a0 mov    qword ptr [rsp + 8], rbx

# TFTShopPlayerSubsystem.SetShopLockState
UFunction VA=0x7ff49307c9b8  Func=0x7ff70aa539a0 (rva 0x5f739a0)
# param off=0x00 BoolProperty bInLocked                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f739a0 size=0x95
  0x5f739a0 mov    qword ptr [rsp + 8], rbx
  0x5f739a5 mov    qword ptr [rsp + 0x18], rsi
  0x5f739aa push   rdi
  0x5f739ab sub    rsp, 0x20
  0x5f739af xor    edi, edi
  0x5f739b1 mov    rbx, rdx
  0x5f739b4 mov    dword ptr [rsp + 0x38], edi
  0x5f739b8 mov    rsi, rcx
  0x5f739bb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f739c0 mov    rcx, rbx
  0x5f739c3 cmp    qword ptr [rbx + 0x20], rdi
  0x5f739c7 je     0x5f739d9
  0x5f739c9 mov    rdx, qword ptr [rbx + 0x18]
  0x5f739cd lea    r8, [rsp + 0x38]
  0x5f739d2 call   0x13e63e0
  0x5f739d7 jmp    0x5f739f5
  0x5f739d9 mov    r8, qword ptr [rbx + 0x88]
  0x5f739e0 lea    rdx, [rsp + 0x38]
  0x5f739e5 mov    rax, qword ptr [r8 + 0x18]
  0x5f739e9 mov    qword ptr [rbx + 0x88], rax
  0x5f739f0 call   0x13e6410
  0x5f739f5 mov    rax, qword ptr [rbx + 0x20]
  0x5f739f9 mov    rcx, rsi
  0x5f739fc test   rax, rax
  0x5f739ff setne  dil
  0x5f73a03 add    rdi, rax
  0x5f73a06 cmp    dword ptr [rsp + 0x38], 0
  0x5f73a0b mov    qword ptr [rbx + 0x20], rdi
  0x5f73a0f setne  dl
  0x5f73a12 call   0x5f66890  ; FN 0x5f66890 size=0x68
  0x5f73a17 mov    rbx, qword ptr [rsp + 0x30]
  0x5f73a1c mov    rsi, qword ptr [rsp + 0x40]
  0x5f73a21 add    rsp, 0x20
  0x5f73a25 pop    rdi
  0x5f73a26 ret    
  0x5f73a27 int3   
  0x5f73a28 int3   
  0x5f73a29 int3   
  0x5f73a2a int3   
  0x5f73a2b int3   
  0x5f73a2c int3   
  0x5f73a2d int3   
  0x5f73a2e int3   
  0x5f73a2f int3   
  0x5f73a30 mov    qword ptr [rsp + 0x18], rbx

# TFTShopPlayerSubsystem.SetShopSlotPurchaseBlocked
UFunction VA=0x7ff49307ca98  Func=0x7ff70aa53a30 (rva 0x5f73a30)
# param off=0x00 IntProperty  SlotIndex                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 BoolProperty IsPurchaseBlocked                  Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f73a30 size=0x1b5
  0x5f73a30 mov    qword ptr [rsp + 0x18], rbx
  0x5f73a35 mov    qword ptr [rsp + 0x20], rbp
  0x5f73a3a push   rsi
  0x5f73a3b push   rdi
  0x5f73a3c push   r14
  0x5f73a3e sub    rsp, 0x60
  0x5f73a42 xor    ebp, ebp
  0x5f73a44 mov    rbx, rdx
  0x5f73a47 mov    dword ptr [rsp + 0x88], ebp
  0x5f73a4e mov    rsi, rcx
  0x5f73a51 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f73a56 mov    rcx, rbx
  0x5f73a59 cmp    qword ptr [rbx + 0x20], rbp
  0x5f73a5d je     0x5f73a72
  0x5f73a5f mov    rdx, qword ptr [rbx + 0x18]
  0x5f73a63 lea    r8, [rsp + 0x88]
  0x5f73a6b call   0x13e63e0
  0x5f73a70 jmp    0x5f73a91
  0x5f73a72 mov    r8, qword ptr [rbx + 0x88]
  0x5f73a79 lea    rdx, [rsp + 0x88]
  0x5f73a81 mov    rax, qword ptr [r8 + 0x18]
  0x5f73a85 mov    qword ptr [rbx + 0x88], rax
  0x5f73a8c call   0x13e6410
  0x5f73a91 mov    dword ptr [rsp + 0x80], ebp
  0x5f73a98 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f73a9d mov    rcx, rbx
  0x5f73aa0 cmp    qword ptr [rbx + 0x20], rbp
  0x5f73aa4 je     0x5f73ab9
  0x5f73aa6 mov    rdx, qword ptr [rbx + 0x18]
  0x5f73aaa lea    r8, [rsp + 0x80]
  0x5f73ab2 call   0x13e63e0
  0x5f73ab7 jmp    0x5f73ad8
  0x5f73ab9 mov    r8, qword ptr [rbx + 0x88]
  0x5f73ac0 lea    rdx, [rsp + 0x80]
  0x5f73ac8 mov    rax, qword ptr [r8 + 0x18]
  0x5f73acc mov    qword ptr [rbx + 0x88], rax
  0x5f73ad3 call   0x13e6410
  0x5f73ad8 mov    rax, qword ptr [rbx + 0x20]
  0x5f73adc mov    rcx, rbp
  0x5f73adf cmp    dword ptr [rsp + 0x80], ebp
  0x5f73ae6 setne  dl
  0x5f73ae9 test   rax, rax
  0x5f73aec setne  cl
  0x5f73aef add    rcx, rax
  0x5f73af2 mov    qword ptr [rbx + 0x20], rcx
  0x5f73af6 movsxd rbx, dword ptr [rsp + 0x88]
  0x5f73afe test   ebx, ebx
  0x5f73b00 js     0x5f73b2d
  0x5f73b02 cmp    ebx, dword ptr [rsi + 0x148]
  0x5f73b08 jge    0x5f73b2d
  0x5f73b0a mov    rax, qword ptr [rsi + 0x140]
  0x5f73b11 xor    r8d, r8d
  0x5f73b14 imul   rcx, rbx, 0x98
  0x5f73b1b mov    byte ptr [rcx + rax + 0x60], dl
  0x5f73b1f mov    rcx, rsi
  0x5f73b22 mov    rdx, qword ptr [rsi + 0x48]
  0x5f73b26 call   0x1e7eb60
  0x5f73b2b jmp    0x5f73ba5
  0x5f73b2d lea    rcx, [rip + 0x4ba91fc]
  0x5f73b34 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5f73b39 mov    rdi, rax
  0x5f73b3c test   rax, rax
  0x5f73b3f je     0x5f73ba5
  0x5f73b41 mov    rdx, rax
  0x5f73b44 mov    cl, 5
  0x5f73b46 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5f73b4b test   al, al
  0x5f73b4d je     0x5f73ba5
  0x5f73b4f mov    r8d, ebx
  0x5f73b52 lea    rdx, [rip + 0x3549d77]
  0x5f73b59 lea    rcx, [rsp + 0x50]
  0x5f73b5e call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5f73b63 movss  xmm0, dword ptr [rip + 0x1c54bd9]  ; float=-1
  0x5f73b6b lea    r8, [rsp + 0x50]
  0x5f73b70 mov    dword ptr [rsp + 0x40], ebp
  0x5f73b74 mov    r9, rsi
  0x5f73b77 mov    qword ptr [rsp + 0x38], rbp
  0x5f73b7c mov    rdx, rdi
  0x5f73b7f mov    qword ptr [rsp + 0x30], rbp
  0x5f73b84 mov    cl, 5
  0x5f73b86 mov    qword ptr [rsp + 0x28], rbp
  0x5f73b8b movss  dword ptr [rsp + 0x20], xmm0
  0x5f73b91 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5f73b96 mov    rcx, qword ptr [rsp + 0x50]
  0x5f73b9b test   rcx, rcx
  0x5f73b9e je     0x5f73ba5
  0x5f73ba0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f73ba5 lea    r11, [rsp + 0x60]
  0x5f73baa mov    rbx, qword ptr [r11 + 0x30]
  0x5f73bae mov    rbp, qword ptr [r11 + 0x38]
  0x5f73bb2 mov    rsp, r11
  0x5f73bb5 pop    r14
  0x5f73bb7 pop    rdi
  0x5f73bb8 pop    rsi
  0x5f73bb9 ret    
  0x5f73bba int3   
  0x5f73bbb int3   
  0x5f73bbc int3   
  0x5f73bbd int3   
  0x5f73bbe int3   
  0x5f73bbf int3   
  0x5f73bc0 mov    qword ptr [rsp + 0x18], rbx
  0x5f73bc5 push   rbp
  0x5f73bc6 push   rsi
  0x5f73bc7 push   rdi
  0x5f73bc8 sub    rsp, 0x20
  0x5f73bcc xor    esi, esi
  0x5f73bce mov    rbx, rdx
  0x5f73bd1 mov    dword ptr [rsp + 0x48], esi
  0x5f73bd5 mov    rdi, rcx
  0x5f73bd8 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f73bdd mov    rcx, rbx
  0x5f73be0 cmp    qword ptr [rbx + 0x20], rsi

# TFTShopPlayerSubsystem.SetShopToggledOpenFromAuthority
UFunction VA=0x7ff49307cb78  Func=0x7ff70aa53bc0 (rva 0x5f73bc0)
# param off=0x00 BoolProperty bInOpen                            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f73bc0 size=0xf4
  0x5f73bc0 mov    qword ptr [rsp + 0x18], rbx
  0x5f73bc5 push   rbp
  0x5f73bc6 push   rsi
  0x5f73bc7 push   rdi
  0x5f73bc8 sub    rsp, 0x20
  0x5f73bcc xor    esi, esi
  0x5f73bce mov    rbx, rdx
  0x5f73bd1 mov    dword ptr [rsp + 0x48], esi
  0x5f73bd5 mov    rdi, rcx
  0x5f73bd8 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f73bdd mov    rcx, rbx
  0x5f73be0 cmp    qword ptr [rbx + 0x20], rsi
  0x5f73be4 je     0x5f73bf6
  0x5f73be6 mov    rdx, qword ptr [rbx + 0x18]
  0x5f73bea lea    r8, [rsp + 0x48]
  0x5f73bef call   0x13e63e0
  0x5f73bf4 jmp    0x5f73c12
  0x5f73bf6 mov    r8, qword ptr [rbx + 0x88]
  0x5f73bfd lea    rdx, [rsp + 0x48]
  0x5f73c02 mov    rax, qword ptr [r8 + 0x18]
  0x5f73c06 mov    qword ptr [rbx + 0x88], rax
  0x5f73c0d call   0x13e6410
  0x5f73c12 cmp    dword ptr [rsp + 0x48], esi
  0x5f73c16 mov    rcx, rdi
  0x5f73c19 mov    rax, qword ptr [rbx + 0x20]
  0x5f73c1d setne  bpl
  0x5f73c21 test   rax, rax
  0x5f73c24 setne  sil
  0x5f73c28 add    rsi, rax
  0x5f73c2b mov    qword ptr [rbx + 0x20], rsi
  0x5f73c2f mov    rax, qword ptr [rdi]
  0x5f73c32 call   qword ptr [rax + 0x328]
  0x5f73c38 mov    rax, qword ptr [rdi]
  0x5f73c3b mov    rcx, rdi
  0x5f73c3e call   qword ptr [rax + 0x328]
  0x5f73c44 test   al, al
  0x5f73c46 je     0x5f73c74
  0x5f73c48 mov    rdx, qword ptr [rip + 0x4bc9fc1]
  0x5f73c4f mov    rcx, rdi
  0x5f73c52 mov    byte ptr [rsp + 0x40], bpl
  0x5f73c57 call   0x13e3980  ; FN 0x13e3980 size=0x30
  0x5f73c5c mov    rcx, qword ptr [rdi]
  0x5f73c5f lea    r8, [rsp + 0x40]
  0x5f73c64 mov    rdx, rax
  0x5f73c67 mov    r9, qword ptr [rcx + 0x260]
  0x5f73c6e mov    rcx, rdi
  0x5f73c71 call   r9
  0x5f73c74 mov    rbx, qword ptr [rsp + 0x50]
  0x5f73c79 add    rsp, 0x20
  0x5f73c7d pop    rdi
  0x5f73c7e pop    rsi
  0x5f73c7f pop    rbp
  0x5f73c80 ret    
  0x5f73c81 int3   
  0x5f73c82 int3   
  0x5f73c83 int3   
  0x5f73c84 int3   
  0x5f73c85 int3   
  0x5f73c86 int3   
  0x5f73c87 int3   
  0x5f73c88 int3   
  0x5f73c89 int3   
  0x5f73c8a int3   
  0x5f73c8b int3   
  0x5f73c8c int3   
  0x5f73c8d int3   
  0x5f73c8e int3   
  0x5f73c8f int3   
  0x5f73c90 mov    qword ptr [rsp + 0x10], rbx
  0x5f73c95 mov    qword ptr [rsp + 0x18], rbp
  0x5f73c9a mov    qword ptr [rsp + 0x20], rsi
  0x5f73c9f push   rdi
  0x5f73ca0 sub    rsp, 0x40
  0x5f73ca4 xor    esi, esi
  0x5f73ca6 mov    rbx, rdx
  0x5f73ca9 mov    dword ptr [rsp + 0x50], esi
  0x5f73cad mov    rbp, rcx

# TFTShopPlayerSubsystem.SetShopUIOverlayTagToSlot
UFunction VA=0x7ff49307cc58  Func=0x7ff70aa53c90 (rva 0x5f73c90)
# param off=0x00 IntProperty  Index                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StructProperty TagContainer                       ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayTagContainer
## FUNC 0x5f73c90 size=0x14b
  0x5f73c90 mov    qword ptr [rsp + 0x10], rbx
  0x5f73c95 mov    qword ptr [rsp + 0x18], rbp
  0x5f73c9a mov    qword ptr [rsp + 0x20], rsi
  0x5f73c9f push   rdi
  0x5f73ca0 sub    rsp, 0x40
  0x5f73ca4 xor    esi, esi
  0x5f73ca6 mov    rbx, rdx
  0x5f73ca9 mov    dword ptr [rsp + 0x50], esi
  0x5f73cad mov    rbp, rcx
  0x5f73cb0 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f73cb5 mov    rcx, rbx
  0x5f73cb8 cmp    qword ptr [rbx + 0x20], rsi
  0x5f73cbc je     0x5f73cce
  0x5f73cbe mov    rdx, qword ptr [rbx + 0x18]
  0x5f73cc2 lea    r8, [rsp + 0x50]
  0x5f73cc7 call   0x13e63e0
  0x5f73ccc jmp    0x5f73cea
  0x5f73cce mov    r8, qword ptr [rbx + 0x88]
  0x5f73cd5 lea    rdx, [rsp + 0x50]
  0x5f73cda mov    rax, qword ptr [r8 + 0x18]
  0x5f73cde mov    qword ptr [rbx + 0x88], rax
  0x5f73ce5 call   0x13e6410
  0x5f73cea mov    rcx, rbx
  0x5f73ced mov    qword ptr [rsp + 0x20], rsi
  0x5f73cf2 mov    qword ptr [rsp + 0x28], rsi
  0x5f73cf7 mov    qword ptr [rsp + 0x30], rsi
  0x5f73cfc mov    qword ptr [rsp + 0x38], rsi
  0x5f73d01 mov    qword ptr [rbx + 0x38], rsi
  0x5f73d05 mov    qword ptr [rbx + 0x40], rsi
  0x5f73d09 cmp    qword ptr [rbx + 0x20], rsi
  0x5f73d0d je     0x5f73d1f
  0x5f73d0f mov    rdx, qword ptr [rbx + 0x18]
  0x5f73d13 lea    r8, [rsp + 0x20]
  0x5f73d18 call   0x13e63e0
  0x5f73d1d jmp    0x5f73d3b
  0x5f73d1f mov    r8, qword ptr [rbx + 0x88]
  0x5f73d26 lea    rdx, [rsp + 0x20]
  0x5f73d2b mov    rax, qword ptr [r8 + 0x18]
  0x5f73d2f mov    qword ptr [rbx + 0x88], rax
  0x5f73d36 call   0x13e6410
  0x5f73d3b mov    rax, qword ptr [rbx + 0x38]
  0x5f73d3f lea    rdi, [rsp + 0x20]
  0x5f73d44 test   rax, rax
  0x5f73d47 cmovne rdi, rax
  0x5f73d4b mov    rax, qword ptr [rbx + 0x20]
  0x5f73d4f test   rax, rax
  0x5f73d52 setne  sil
  0x5f73d56 add    rsi, rax
  0x5f73d59 mov    qword ptr [rbx + 0x20], rsi
  0x5f73d5d mov    rcx, qword ptr [rbp + 0x180]
  0x5f73d64 movsxd rbx, dword ptr [rsp + 0x50]
  0x5f73d69 call   0x5f79b20  ; FN 0x5f79b20 size=0x1b
  0x5f73d6e mov    rdx, rdi
  0x5f73d71 mov    rcx, qword ptr [rax]
  0x5f73d74 mov    rcx, qword ptr [rcx + rbx*8]
  0x5f73d78 call   0x5f66900  ; FN 0x5f66900 size=0x81
  0x5f73d7d mov    rcx, qword ptr [rsp + 0x30]
  0x5f73d82 test   rcx, rcx
  0x5f73d85 je     0x5f73d8c
  0x5f73d87 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f73d8c mov    rcx, qword ptr [rsp + 0x20]
  0x5f73d91 test   rcx, rcx
  0x5f73d94 je     0x5f73d9b
  0x5f73d96 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f73d9b mov    rbx, qword ptr [rsp + 0x58]
  0x5f73da0 mov    rbp, qword ptr [rsp + 0x60]
  0x5f73da5 mov    rsi, qword ptr [rsp + 0x68]
  0x5f73daa add    rsp, 0x40
  0x5f73dae pop    rdi
  0x5f73daf ret    
  0x5f73db0 mov    qword ptr [rsp + 8], rbx
  0x5f73db5 mov    qword ptr [rsp + 0x18], rbp
  0x5f73dba push   rsi
  0x5f73dbb push   rdi
  0x5f73dbc push   r14
  0x5f73dbe sub    rsp, 0x20
  0x5f73dc2 xor    esi, esi
  0x5f73dc4 mov    r14, r8
  0x5f73dc7 mov    dword ptr [rsp + 0x48], esi
  0x5f73dcb mov    rbx, rdx
  0x5f73dce mov    rdi, rcx
  0x5f73dd1 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f73dd6 mov    rcx, rbx

# TFTShopPlayerSubsystem.SetShopVisibility
UFunction VA=0x7ff49307cd38  Func=0x7ff70aa53db0 (rva 0x5f73db0)
# param off=0x00 BoolProperty bVisible                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x01 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f73db0 size=0xf2
  0x5f73db0 mov    qword ptr [rsp + 8], rbx
  0x5f73db5 mov    qword ptr [rsp + 0x18], rbp
  0x5f73dba push   rsi
  0x5f73dbb push   rdi
  0x5f73dbc push   r14
  0x5f73dbe sub    rsp, 0x20
  0x5f73dc2 xor    esi, esi
  0x5f73dc4 mov    r14, r8
  0x5f73dc7 mov    dword ptr [rsp + 0x48], esi
  0x5f73dcb mov    rbx, rdx
  0x5f73dce mov    rdi, rcx
  0x5f73dd1 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f73dd6 mov    rcx, rbx
  0x5f73dd9 cmp    qword ptr [rbx + 0x20], rsi
  0x5f73ddd je     0x5f73def
  0x5f73ddf mov    rdx, qword ptr [rbx + 0x18]
  0x5f73de3 lea    r8, [rsp + 0x48]
  0x5f73de8 call   0x13e63e0
  0x5f73ded jmp    0x5f73e0b
  0x5f73def mov    r8, qword ptr [rbx + 0x88]
  0x5f73df6 lea    rdx, [rsp + 0x48]
  0x5f73dfb mov    rax, qword ptr [r8 + 0x18]
  0x5f73dff mov    qword ptr [rbx + 0x88], rax
  0x5f73e06 call   0x13e6410
  0x5f73e0b cmp    dword ptr [rsp + 0x48], esi
  0x5f73e0f mov    rcx, rdi
  0x5f73e12 mov    rax, qword ptr [rbx + 0x20]
  0x5f73e16 setne  bpl
  0x5f73e1a test   rax, rax
  0x5f73e1d setne  sil
  0x5f73e21 add    rsi, rax
  0x5f73e24 mov    qword ptr [rbx + 0x20], rsi
  0x5f73e28 call   0x57417b0  ; FN 0x57417b0 size=0x35
  0x5f73e2d mov    rcx, rdi
  0x5f73e30 test   al, al
  0x5f73e32 je     0x5f73e3b
  0x5f73e34 call   0x5f5c050  ; FN 0x5f5c050 size=0x7c
  0x5f73e39 jmp    0x5f73e40
  0x5f73e3b call   0x57407a0  ; FN 0x57407a0 size=0x25
  0x5f73e40 test   al, al
  0x5f73e42 je     0x5f73e5e
  0x5f73e44 cmp    byte ptr [rdi + 0x268], bpl
  0x5f73e4b je     0x5f73e5e
  0x5f73e4d movzx  edx, bpl
  0x5f73e51 mov    rcx, rdi
  0x5f73e54 call   0x5f66990  ; FN 0x5f66990 size=0xd4
  0x5f73e59 mov    byte ptr [r14], al
  0x5f73e5c jmp    0x5f73e62
  0x5f73e5e mov    byte ptr [r14], 0
  0x5f73e62 mov    rbx, qword ptr [rsp + 0x40]
  0x5f73e67 mov    rbp, qword ptr [rsp + 0x50]
  0x5f73e6c add    rsp, 0x20
  0x5f73e70 pop    r14
  0x5f73e72 pop    rdi
  0x5f73e73 pop    rsi
  0x5f73e74 ret    
  0x5f73e75 int3   
  0x5f73e76 int3   
  0x5f73e77 int3   
  0x5f73e78 int3   
  0x5f73e79 int3   
  0x5f73e7a int3   
  0x5f73e7b int3   
  0x5f73e7c int3   
  0x5f73e7d int3   
  0x5f73e7e int3   
  0x5f73e7f int3   
  0x5f73e80 mov    qword ptr [rsp + 0x10], rbx
  0x5f73e85 mov    qword ptr [rsp + 0x18], rbp
  0x5f73e8a mov    qword ptr [rsp + 0x20], rsi
  0x5f73e8f push   rdi
  0x5f73e90 sub    rsp, 0x20
  0x5f73e94 xor    ebp, ebp
  0x5f73e96 mov    rsi, r8
  0x5f73e99 mov    dword ptr [rsp + 0x30], ebp
  0x5f73e9d mov    rbx, rdx

# TFTShopPlayerSubsystem.TryGrantShopItem
UFunction VA=0x7ff49307ce18  Func=0x7ff70aa53e80 (rva 0x5f73e80)
# param off=0x00 IntProperty  Index                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f73e80 size=0x1fc
  0x5f73e80 mov    qword ptr [rsp + 0x10], rbx
  0x5f73e85 mov    qword ptr [rsp + 0x18], rbp
  0x5f73e8a mov    qword ptr [rsp + 0x20], rsi
  0x5f73e8f push   rdi
  0x5f73e90 sub    rsp, 0x20
  0x5f73e94 xor    ebp, ebp
  0x5f73e96 mov    rsi, r8
  0x5f73e99 mov    dword ptr [rsp + 0x30], ebp
  0x5f73e9d mov    rbx, rdx
  0x5f73ea0 mov    rdi, rcx
  0x5f73ea3 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f73ea8 mov    rcx, rbx
  0x5f73eab cmp    qword ptr [rbx + 0x20], rbp
  0x5f73eaf je     0x5f73ec1
  0x5f73eb1 mov    rdx, qword ptr [rbx + 0x18]
  0x5f73eb5 lea    r8, [rsp + 0x30]
  0x5f73eba call   0x13e63e0
  0x5f73ebf jmp    0x5f73edd
  0x5f73ec1 mov    r8, qword ptr [rbx + 0x88]
  0x5f73ec8 lea    rdx, [rsp + 0x30]
  0x5f73ecd mov    rax, qword ptr [r8 + 0x18]
  0x5f73ed1 mov    qword ptr [rbx + 0x88], rax
  0x5f73ed8 call   0x13e6410
  0x5f73edd mov    rax, qword ptr [rbx + 0x20]
  0x5f73ee1 mov    rcx, rdi
  0x5f73ee4 test   rax, rax
  0x5f73ee7 setne  bpl
  0x5f73eeb add    rbp, rax
  0x5f73eee mov    qword ptr [rbx + 0x20], rbp
  0x5f73ef2 mov    rax, qword ptr [rdi]
  0x5f73ef5 mov    ebx, dword ptr [rsp + 0x30]
  0x5f73ef9 call   qword ptr [rax + 0x328]
  0x5f73eff test   al, al
  0x5f73f01 jne    0x5f73f08
  0x5f73f03 mov    byte ptr [rsi], 0
  0x5f73f06 jmp    0x5f73f59
  0x5f73f08 mov    eax, dword ptr [rdi + 0x190]
  0x5f73f0e cmp    eax, 1
  0x5f73f11 jne    0x5f73f49
  0x5f73f13 mov    rdx, qword ptr [rip + 0x4bca5ae]
  0x5f73f1a test   rdx, rdx
  0x5f73f1d je     0x5f73f03
  0x5f73f1f mov    rax, qword ptr [rdi + 0x188]
  0x5f73f26 movsxd rcx, dword ptr [rdi + 0x190]
  0x5f73f2d lea    r8, [rax + rcx*8]
  0x5f73f31 cmp    rax, r8
  0x5f73f34 je     0x5f73f03
  0x5f73f36 cmp    qword ptr [rax], rdx
  0x5f73f39 je     0x5f73f4d
  0x5f73f3b add    rax, 8
  0x5f73f3f cmp    rax, r8
  0x5f73f42 jne    0x5f73f36
  0x5f73f44 mov    byte ptr [rsi], 0
  0x5f73f47 jmp    0x5f73f59
  0x5f73f49 test   eax, eax
  0x5f73f4b jne    0x5f73f03
  0x5f73f4d mov    edx, ebx
  0x5f73f4f mov    rcx, rdi
  0x5f73f52 call   0x5f58cc0  ; FN 0x5f58cc0 size=0xa0
  0x5f73f57 mov    byte ptr [rsi], al
  0x5f73f59 mov    rbx, qword ptr [rsp + 0x38]
  0x5f73f5e mov    rbp, qword ptr [rsp + 0x40]
  0x5f73f63 mov    rsi, qword ptr [rsp + 0x48]
  0x5f73f68 add    rsp, 0x20
  0x5f73f6c pop    rdi
  0x5f73f6d ret    
  0x5f73f6e int3   
  0x5f73f6f int3   
  0x5f73f70 push   rbx
  0x5f73f72 push   rsi
  0x5f73f73 push   rdi
  0x5f73f74 sub    rsp, 0x20
  0x5f73f78 xor    edi, edi
  0x5f73f7a mov    rsi, r8
  0x5f73f7d mov    qword ptr [rsp + 0x58], rdi
  0x5f73f82 mov    rbx, rdx
  0x5f73f85 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f73f8a mov    rcx, rbx
  0x5f73f8d cmp    qword ptr [rbx + 0x20], rdi
  0x5f73f91 je     0x5f73fa3
  0x5f73f93 mov    rdx, qword ptr [rbx + 0x18]
  0x5f73f97 lea    r8, [rsp + 0x58]
  0x5f73f9c call   0x13e63e0
  0x5f73fa1 jmp    0x5f73fbf
  0x5f73fa3 mov    r8, qword ptr [rbx + 0x88]
  0x5f73faa lea    rdx, [rsp + 0x58]
  0x5f73faf mov    rax, qword ptr [r8 + 0x18]
  0x5f73fb3 mov    qword ptr [rbx + 0x88], rax
  0x5f73fba call   0x13e6410
  0x5f73fbf mov    qword ptr [rsp + 0x50], rdi
  0x5f73fc4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f73fc9 mov    rcx, rbx
  0x5f73fcc cmp    qword ptr [rbx + 0x20], rdi
  0x5f73fd0 je     0x5f73fe2
  0x5f73fd2 mov    rdx, qword ptr [rbx + 0x18]
  0x5f73fd6 lea    r8, [rsp + 0x50]
  0x5f73fdb call   0x13e63e0
  0x5f73fe0 jmp    0x5f73ffe
  0x5f73fe2 mov    r8, qword ptr [rbx + 0x88]
  0x5f73fe9 lea    rdx, [rsp + 0x50]
  0x5f73fee mov    rax, qword ptr [r8 + 0x18]
  0x5f73ff2 mov    qword ptr [rbx + 0x88], rax
  0x5f73ff9 call   0x13e6410
  0x5f73ffe mov    dword ptr [rsp + 0x48], edi
  0x5f74002 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f74007 mov    rcx, rbx
  0x5f7400a cmp    qword ptr [rbx + 0x20], rdi
  0x5f7400e je     0x5f74020
  0x5f74010 mov    rdx, qword ptr [rbx + 0x18]
  0x5f74014 lea    r8, [rsp + 0x48]
  0x5f74019 call   0x13e63e0
  0x5f7401e jmp    0x5f7403c
  0x5f74020 mov    r8, qword ptr [rbx + 0x88]
  0x5f74027 lea    rdx, [rsp + 0x48]
  0x5f7402c mov    rax, qword ptr [r8 + 0x18]
  0x5f74030 mov    qword ptr [rbx + 0x88], rax
  0x5f74037 call   0x13e6410
  0x5f7403c mov    rax, qword ptr [rbx + 0x20]
  0x5f74040 mov    rdx, qword ptr [rsp + 0x50]
  0x5f74045 test   rax, rax
  0x5f74048 mov    rcx, qword ptr [rsp + 0x58]
  0x5f7404d setne  dil
  0x5f74051 add    rdi, rax
  0x5f74054 cmp    dword ptr [rsp + 0x48], 0
  0x5f74059 mov    qword ptr [rbx + 0x20], rdi
  0x5f7405d setne  r8b
  0x5f74061 call   0x5f6d0f0  ; FN 0x5f6d0f0 size=0x67
  0x5f74066 mov    qword ptr [rsi], rax
  0x5f74069 add    rsp, 0x20
  0x5f7406d pop    rdi
  0x5f7406e pop    rsi
  0x5f7406f pop    rbx
  0x5f74070 ret    
  0x5f74071 int3   
  0x5f74072 int3   
  0x5f74073 int3   
  0x5f74074 int3   
  0x5f74075 int3   
  0x5f74076 int3   
  0x5f74077 int3   
  0x5f74078 int3   
  0x5f74079 int3   
  0x5f7407a int3   
  0x5f7407b int3   

