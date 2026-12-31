# TFTOrbitalMovement.GetMoveSpeed
UFunction VA=0x7ff493057098  Func=0x7ff707ebc110 (rva 0x33dc110)
# param off=0x00 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x33dc110 size=0x4b6
  0x33dc110 mov    rax, qword ptr [rdx + 0x20]
  0x33dc114 xor    r9d, r9d
  0x33dc117 test   rax, rax
  0x33dc11a setne  r9b
  0x33dc11e add    r9, rax
  0x33dc121 mov    qword ptr [rdx + 0x20], r9
  0x33dc125 mov    eax, dword ptr [rcx + 0x30]
  0x33dc128 mov    dword ptr [r8], eax
  0x33dc12b ret    
  0x33dc12c int3   
  0x33dc12d int3   
  0x33dc12e int3   
  0x33dc12f int3   
  0x33dc130 mov    rax, rsp
  0x33dc133 push   rbp
  0x33dc134 lea    rbp, [rax - 0x5f]
  0x33dc138 sub    rsp, 0xd0
  0x33dc13f mov    qword ptr [rax + 0x18], rbx
  0x33dc143 mov    rbx, rdx
  0x33dc146 mov    qword ptr [rax - 0x10], rsi
  0x33dc14a mov    rsi, rcx
  0x33dc14d mov    qword ptr [rax - 0x20], r12
  0x33dc151 xor    r12d, r12d
  0x33dc154 mov    qword ptr [rax - 0x28], r13
  0x33dc158 mov    r13, r8
  0x33dc15b mov    qword ptr [rbp - 0x39], r12
  0x33dc15f mov    qword ptr [rbp - 0x31], r12
  0x33dc163 mov    qword ptr [rax - 0x38], r15
  0x33dc167 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x33dc16c mov    rcx, rbx
  0x33dc16f cmp    qword ptr [rbx + 0x20], r12
  0x33dc173 je     0x33dc184
  0x33dc175 mov    rdx, qword ptr [rbx + 0x18]
  0x33dc179 lea    r8, [rbp - 0x39]
  0x33dc17d call   0x13e63e0
  0x33dc182 jmp    0x33dc19f
  0x33dc184 mov    r8, qword ptr [rbx + 0x88]
  0x33dc18b lea    rdx, [rbp - 0x39]
  0x33dc18f mov    rax, qword ptr [r8 + 0x18]
  0x33dc193 mov    qword ptr [rbx + 0x88], rax
  0x33dc19a call   0x13e6410
  0x33dc19f mov    rax, qword ptr [rbx + 0x20]
  0x33dc1a3 mov    rcx, r12
  0x33dc1a6 test   rax, rax
  0x33dc1a9 setne  cl
  0x33dc1ac add    rcx, rax
  0x33dc1af mov    qword ptr [rbx + 0x20], rcx
  0x33dc1b3 mov    rcx, qword ptr [rsi + 0x150]
  0x33dc1ba call   0x33b8ba0  ; FN 0x33b8ba0 size=0x1a
  0x33dc1bf xor    edx, edx
  0x33dc1c1 mov    rcx, rsi
  0x33dc1c4 call   0x33d6fd0  ; FN 0x33d6fd0 size=0x114
  0x33dc1c9 mov    dword ptr [rsi + 0x108], 0xffffffff
  0x33dc1d3 mov    byte ptr [rsi + 0x170], r12b
  0x33dc1da cmp    qword ptr [rsi + 0x100], r12
  0x33dc1e1 jne    0x33dc21a
  0x33dc1e3 mov    qword ptr [rbp + 0x67], r12
  0x33dc1e7 call   0x136ce40
  0x33dc1ec mov    qword ptr [rsp + 0x30], r12
  0x33dc1f1 xor    r9d, r9d
  0x33dc1f4 mov    qword ptr [rsp + 0x28], r12
  0x33dc1f9 mov    r8d, 0x48
  0x33dc1ff mov    rdx, r12
  0x33dc202 mov    byte ptr [rsp + 0x20], r12b
  0x33dc207 mov    rcx, rax
  0x33dc20a call   0x33c94d0  ; FN 0x33c94d0 size=0xe6
  0x33dc20f mov    rdx, rax
  0x33dc212 mov    rcx, rsi
  0x33dc215 call   0x33d6fd0  ; FN 0x33d6fd0 size=0x114
  0x33dc21a mov    r15, qword ptr [rsi + 0x100]
  0x33dc221 test   r15, r15
  0x33dc224 je     0x33dc4ea
  0x33dc22a cmp    dword ptr [rbp - 0x31], 1
  0x33dc22e jle    0x33dc4ea
  0x33dc234 mov    qword ptr [rsp + 0xc0], rdi
  0x33dc23c lea    rdx, [rbp - 0x39]
  0x33dc240 mov    r8b, 1
  0x33dc243 mov    qword ptr [rsp + 0xa8], r14
  0x33dc24b lea    rcx, [rbp + 7]
  0x33dc24f call   0x11c4a70  ; FN 0x11c4a70 size=0x17
  0x33dc254 cmp    dword ptr [rbp + 0xf], r12d
  0x33dc258 lea    r14, [rip + 0x47d2031]
  0x33dc25f mov    rdx, r14
  0x33dc262 lea    rcx, [rbp + 0x6f]
  0x33dc266 cmovne rdx, qword ptr [rbp + 7]
  0x33dc26b call   0x11f0f50  ; FN 0x11f0f50 size=0xaa
  0x33dc270 mov    rbx, qword ptr [rax]
  0x33dc273 call   0x33c68c0  ; FN 0x33c68c0 size=0xae
  0x33dc278 mov    rdi, rax
  0x33dc27b call   0x136ce40
  0x33dc280 mov    r9, rbx
  0x33dc283 mov    dword ptr [rsp + 0x20], r12d
  0x33dc288 mov    r8, rdi
  0x33dc28b lea    rcx, [rbp + 0x67]
  0x33dc28f mov    rdx, rax
  0x33dc292 call   0x140f630  ; FN 0x140f630 size=0x3a2
  0x33dc297 mov    rbx, qword ptr [rbp + 0x67]
  0x33dc29b call   0x136ce40
  0x33dc2a0 mov    qword ptr [rsp + 0x30], r12
  0x33dc2a5 xor    r9d, r9d
  0x33dc2a8 mov    qword ptr [rsp + 0x28], r12
  0x33dc2ad mov    r8d, 0x48
  0x33dc2b3 mov    rdx, rbx
  0x33dc2b6 mov    byte ptr [rsp + 0x20], r12b
  0x33dc2bb mov    rcx, rax
  0x33dc2be call   0x33c93e0  ; FN 0x33c93e0 size=0xe6
  0x33dc2c3 mov    rdi, rax
  0x33dc2c6 lea    rcx, [rax + 0xa0]
  0x33dc2cd call   0x104df10  ; FN 0x104df10 size=0x31
  0x33dc2d2 mov    ebx, dword ptr [rbp - 0x31]
  0x33dc2d5 cmp    ebx, 1
  0x33dc2d8 jle    0x33dc406
  0x33dc2de mov    r9d, 1
  0x33dc2e4 lea    rdx, [rip + 0x4814495]
  0x33dc2eb mov    r8d, 2
  0x33dc2f1 lea    rcx, [rbp - 0x39]
  0x33dc2f5 call   0x10625c0  ; FN 0x10625c0 size=0x65
  0x33dc2fa test   al, al
  0x33dc2fc jne    0x33dc403
  0x33dc302 lea    rdx, [rbp - 0x39]
  0x33dc306 lea    rcx, [rbp - 0x29]
  0x33dc30a call   0x11bf370  ; FN 0x11bf370 size=0xc9
  0x33dc30f lea    rcx, [rbp - 0x19]
  0x33dc313 call   0x11cc240  ; FN 0x11cc240 size=0x47
  0x33dc318 mov    rdx, rax
  0x33dc31b lea    rcx, [rbp - 9]
  0x33dc31f call   0x11bf1c0  ; FN 0x11bf1c0 size=0x4e
  0x33dc324 mov    rcx, qword ptr [rbp - 0x19]
  0x33dc328 test   rcx, rcx
  0x33dc32b je     0x33dc332
  0x33dc32d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x33dc332 mov    rax, qword ptr [rbp - 1]
  0x33dc336 lea    rcx, [rbp - 0x29]
  0x33dc33a test   eax, eax
  0x33dc33c mov    rdx, r14
  0x33dc33f mov    r9d, 1
  0x33dc345 cmovne rdx, qword ptr [rbp - 9]
  0x33dc34a lea    r8d, [rax - 1]
  0x33dc34e cmove  r8d, r12d
  0x33dc352 call   0x10625c0  ; FN 0x10625c0 size=0x65
  0x33dc357 test   al, al
  0x33dc359 je     0x33dc3c8
  0x33dc35b cmp    dword ptr [rbp - 1], r12d
  0x33dc35f lea    rcx, [rbp - 0x29]
  0x33dc363 cmovne r14, qword ptr [rbp - 9]
  0x33dc368 mov    rdx, r14
  0x33dc36b call   0x11ca6f0  ; FN 0x11ca6f0 size=0x5cd
  0x33dc370 lea    rdx, [rip + 0x4814409]
  0x33dc377 lea    rcx, [rbp + 0x17]
  0x33dc37b call   0x1046910  ; FN 0x1046910 size=0xb8
  0x33dc380 lea    r8, [rbp - 0x29]
  0x33dc384 mov    rdx, rax
  0x33dc387 lea    rcx, [rbp - 0x19]
  0x33dc38b call   0x104c1d0  ; FN 0x104c1d0 size=0x85
  0x33dc390 mov    rcx, qword ptr [rbp - 0x29]
  0x33dc394 test   rcx, rcx
  0x33dc397 je     0x33dc39e
  0x33dc399 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x33dc39e mov    rax, qword ptr [rbp - 0x19]
  0x33dc3a2 mov    edx, dword ptr [rbp - 0x11]
  0x33dc3a5 mov    rcx, qword ptr [rbp + 0x17]
  0x33dc3a9 mov    qword ptr [rbp - 0x29], rax
  0x33dc3ad mov    eax, dword ptr [rbp - 0xd]
  0x33dc3b0 mov    dword ptr [rbp - 0x1d], eax
  0x33dc3b3 mov    qword ptr [rbp - 0x11], r12
  0x33dc3b7 mov    qword ptr [rbp - 0x19], r12
  0x33dc3bb mov    dword ptr [rbp - 0x21], edx
  0x33dc3be test   rcx, rcx
  0x33dc3c1 je     0x33dc3cb
  0x33dc3c3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x33dc3c8 mov    edx, dword ptr [rbp - 0x21]
  0x33dc3cb test   edx, edx
  0x33dc3cd lea    r8d, [rdx - 1]
  0x33dc3d1 mov    rdx, qword ptr [rbp - 0x29]
  0x33dc3d5 lea    rcx, [rdi + 0x88]
  0x33dc3dc cmove  r8d, r12d
  0x33dc3e0 call   0x104a6a0  ; FN 0x104a6a0 size=0x57
  0x33dc3e5 mov    rcx, qword ptr [rbp - 9]
  0x33dc3e9 test   rcx, rcx
  0x33dc3ec je     0x33dc3f3
  0x33dc3ee call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x33dc3f3 mov    rcx, qword ptr [rbp - 0x29]
  0x33dc3f7 test   rcx, rcx
  0x33dc3fa je     0x33dc464
  0x33dc3fc call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x33dc401 jmp    0x33dc464
  0x33dc403 mov    ebx, dword ptr [rbp - 0x31]
  0x33dc406 lea    r14, [rdi + 0x88]
  0x33dc40d lea    rax, [rbp - 0x39]
  0x33dc411 cmp    r14, rax
  0x33dc414 je     0x33dc464
  0x33dc416 mov    r12, qword ptr [rbp - 0x39]
  0x33dc41a lea    rax, [r14 + 0xc]
  0x33dc41e mov    r9d, dword ptr [rax]
  0x33dc421 mov    dword ptr [r14 + 8], ebx
  0x33dc425 test   ebx, ebx
  0x33dc427 jne    0x33dc432
  0x33dc429 test   r9d, r9d
  0x33dc42c jne    0x33dc432
  0x33dc42e mov    dword ptr [rax], ebx
  0x33dc430 jmp    0x33dc464
  0x33dc432 mov    qword ptr [rsp + 0x30], rax
  0x33dc437 mov    edx, 2
  0x33dc43c mov    ecx, edx
  0x33dc43e mov    dword ptr [rsp + 0x28], ebx
  0x33dc442 mov    r8d, ebx
  0x33dc445 mov    qword ptr [rsp + 0x20], r14
  0x33dc44a call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x33dc44f test   ebx, ebx
  0x33dc451 je     0x33dc464
  0x33dc453 mov    rcx, qword ptr [r14]
  0x33dc456 mov    rdx, r12
  0x33dc459 movsxd r8, ebx
  0x33dc45c add    r8, r8
  0x33dc45f call   0x7a9b9c6
  0x33dc464 mov    r14, qword ptr [rsp + 0xa8]
  0x33dc46c test   rdi, rdi
  0x33dc46f jne    0x33dc475
  0x33dc471 xor    bl, bl
  0x33dc473 jmp    0x33dc4c6
  0x33dc475 cmp    byte ptr [rip + 0x750c43d], 0
  0x33dc47c je     0x33dc486
  0x33dc47e mov    rcx, rdi
  0x33dc481 call   0x133abd0
  0x33dc486 mov    eax, dword ptr [r15 + 0x30]
  0x33dc48a lea    r8, [r15 + 0x34]
  0x33dc48e cmp    eax, dword ptr [r8]
  0x33dc491 jne    0x33dc4a1
  0x33dc493 mov    ecx, 0x808
  0x33dc498 lea    rdx, [r15 + 0x28]
  0x33dc49c call   0x1027210  ; FN 0x1027210 size=0x2f
  0x33dc4a1 lea    ecx, [rax + 1]
  0x33dc4a4 mov    dword ptr [r15 + 0x30], ecx
  0x33dc4a8 movsxd rcx, eax
  0x33dc4ab mov    rax, qword ptr [r15 + 0x28]
  0x33dc4af mov    qword ptr [rax + rcx*8], rdi
  0x33dc4b3 cmp    byte ptr [rip + 0x750c3ff], 0
  0x33dc4ba je     0x33dc4c4
  0x33dc4bc mov    rcx, rdi
  0x33dc4bf call   0x133abd0
  0x33dc4c4 mov    bl, 1
  0x33dc4c6 mov    rcx, qword ptr [rbp + 7]
  0x33dc4ca mov    rdi, qword ptr [rsp + 0xc0]
  0x33dc4d2 test   rcx, rcx
  0x33dc4d5 je     0x33dc4dc
  0x33dc4d7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x33dc4dc test   bl, bl
  0x33dc4de je     0x33dc4ea
  0x33dc4e0 mov    rcx, rsi
  0x33dc4e3 call   0x33d3c00  ; FN 0x33d3c00 size=0x1af
  0x33dc4e8 jmp    0x33dc4ec
  0x33dc4ea xor    al, al
  0x33dc4ec mov    rcx, qword ptr [rbp - 0x39]
  0x33dc4f0 mov    r15, qword ptr [rsp + 0xa0]
  0x33dc4f8 mov    r12, qword ptr [rsp + 0xb8]
  0x33dc500 mov    rsi, qword ptr [rsp + 0xc8]
  0x33dc508 mov    rbx, qword ptr [rsp + 0xf0]
  0x33dc510 mov    byte ptr [r13], al
  0x33dc514 mov    r13, qword ptr [rsp + 0xb0]
  0x33dc51c test   rcx, rcx
  0x33dc51f je     0x33dc526
  0x33dc521 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x33dc526 add    rsp, 0xd0
  0x33dc52d pop    rbp
  0x33dc52e ret    
  0x33dc52f int3   
  0x33dc530 mov    qword ptr [rsp + 0x18], rbx
  0x33dc535 push   rbp
  0x33dc536 push   rsi
  0x33dc537 push   rdi
  0x33dc538 sub    rsp, 0x40
  0x33dc53c xor    ebp, ebp
  0x33dc53e mov    rsi, r8
  0x33dc541 mov    qword ptr [rsp + 0x60], rbp
  0x33dc546 mov    rdi, rdx
  0x33dc549 mov    rbx, rcx
  0x33dc54c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x33dc551 mov    rcx, rdi
  0x33dc554 cmp    qword ptr [rdi + 0x20], rbp
  0x33dc558 je     0x33dc56a
  0x33dc55a mov    rdx, qword ptr [rdi + 0x18]
  0x33dc55e lea    r8, [rsp + 0x60]
  0x33dc563 call   0x13e63e0
  0x33dc568 jmp    0x33dc586
  0x33dc56a mov    r8, qword ptr [rdi + 0x88]
  0x33dc571 lea    rdx, [rsp + 0x60]
  0x33dc576 mov    rax, qword ptr [r8 + 0x18]
  0x33dc57a mov    qword ptr [rdi + 0x88], rax
  0x33dc581 call   0x13e6410
  0x33dc586 mov    rax, qword ptr [rdi + 0x20]
  0x33dc58a mov    rcx, rbp
  0x33dc58d test   rax, rax
  0x33dc590 setne  cl
  0x33dc593 add    rcx, rax
  0x33dc596 mov    qword ptr [rdi + 0x20], rcx
  0x33dc59a mov    rcx, qword ptr [rbx + 0x150]
  0x33dc5a1 mov    rdi, qword ptr [rsp + 0x60]
  0x33dc5a6 call   0x33b8ba0  ; FN 0x33b8ba0 size=0x1a
  0x33dc5ab xor    edx, edx
  0x33dc5ad mov    rcx, rbx
  0x33dc5b0 call   0x33d6fd0  ; FN 0x33d6fd0 size=0x114
  0x33dc5b5 mov    dword ptr [rbx + 0x108], 0xffffffff
  0x33dc5bf mov    byte ptr [rbx + 0x170], bpl

# TFTOrbitalMovement.GetRadius
UFunction VA=0x7ff493057178  Func=0x7ff708454d20 (rva 0x3974d20)
# param off=0x00 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x3974d20 size=0x200
  0x3974d20 mov    rax, qword ptr [rdx + 0x20]
  0x3974d24 xor    r9d, r9d
  0x3974d27 test   rax, rax
  0x3974d2a setne  r9b
  0x3974d2e add    r9, rax
  0x3974d31 mov    qword ptr [rdx + 0x20], r9
  0x3974d35 mov    eax, dword ptr [rcx + 0x34]
  0x3974d38 mov    dword ptr [r8], eax
  0x3974d3b ret    
  0x3974d3c int3   
  0x3974d3d int3   
  0x3974d3e int3   
  0x3974d3f int3   
  0x3974d40 mov    qword ptr [rsp + 8], rbx
  0x3974d45 mov    qword ptr [rsp + 0x18], rsi
  0x3974d4a mov    qword ptr [rsp + 0x20], rdi
  0x3974d4f push   rbp
  0x3974d50 push   r14
  0x3974d52 push   r15
  0x3974d54 lea    rbp, [rsp - 0x12f0]
  0x3974d5c mov    eax, 0x13f0
  0x3974d61 call   0x7a8f520  ; FN 0x7a8f520 size=0x4e
  0x3974d66 sub    rsp, rax
  0x3974d69 mov    rax, qword ptr [rip + 0x6e4b3d0]
  0x3974d70 xor    rax, rsp
  0x3974d73 mov    qword ptr [rbp + 0x12e0], rax
  0x3974d7a lea    rcx, [rbp + 0xa10]
  0x3974d81 mov    rbx, rdx
  0x3974d84 call   0x36834f0  ; FN 0x36834f0 size=0x114
  0x3974d89 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x3974d8e cmp    qword ptr [rbx + 0x20], 0
  0x3974d93 mov    rcx, rbx
  0x3974d96 je     0x3974daa
  0x3974d98 mov    rdx, qword ptr [rbx + 0x18]
  0x3974d9c lea    r8, [rbp + 0xa10]
  0x3974da3 call   0x13e63e0
  0x3974da8 jmp    0x3974dc8
  0x3974daa mov    r8, qword ptr [rbx + 0x88]
  0x3974db1 lea    rdx, [rbp + 0xa10]
  0x3974db8 mov    rax, qword ptr [r8 + 0x18]
  0x3974dbc mov    qword ptr [rbx + 0x88], rax
  0x3974dc3 call   0x13e6410
  0x3974dc8 xor    edi, edi
  0x3974dca mov    rcx, rbx
  0x3974dcd mov    qword ptr [rbx + 0x38], rdi
  0x3974dd1 mov    qword ptr [rbx + 0x40], rdi
  0x3974dd5 cmp    qword ptr [rbx + 0x20], rdi
  0x3974dd9 je     0x3974ded
  0x3974ddb mov    rdx, qword ptr [rbx + 0x18]
  0x3974ddf lea    r8, [rbp + 0x890]
  0x3974de6 call   0x13e63e0
  0x3974deb jmp    0x3974e0b
  0x3974ded mov    r8, qword ptr [rbx + 0x88]
  0x3974df4 lea    rdx, [rbp + 0x890]
  0x3974dfb mov    rax, qword ptr [r8 + 0x18]
  0x3974dff mov    qword ptr [rbx + 0x88], rax
  0x3974e06 call   0x13e6410
  0x3974e0b mov    rax, qword ptr [rbx + 0x38]
  0x3974e0f lea    r14, [rbp + 0x890]
  0x3974e16 test   rax, rax
  0x3974e19 mov    qword ptr [rbx + 0x38], rdi
  0x3974e1d mov    qword ptr [rbx + 0x40], rdi
  0x3974e21 mov    rcx, rbx
  0x3974e24 cmovne r14, rax
  0x3974e28 cmp    qword ptr [rbx + 0x20], rdi
  0x3974e2c je     0x3974e40
  0x3974e2e mov    rdx, qword ptr [rbx + 0x18]
  0x3974e32 lea    r8, [rbp + 0x910]
  0x3974e39 call   0x13e63e0
  0x3974e3e jmp    0x3974e5e
  0x3974e40 mov    r8, qword ptr [rbx + 0x88]
  0x3974e47 lea    rdx, [rbp + 0x910]
  0x3974e4e mov    rax, qword ptr [r8 + 0x18]
  0x3974e52 mov    qword ptr [rbx + 0x88], rax
  0x3974e59 call   0x13e6410
  0x3974e5e mov    rax, qword ptr [rbx + 0x38]
  0x3974e62 lea    rsi, [rbp + 0x910]
  0x3974e69 test   rax, rax
  0x3974e6c mov    qword ptr [rbx + 0x38], rdi
  0x3974e70 mov    qword ptr [rbx + 0x40], rdi
  0x3974e74 mov    rcx, rbx
  0x3974e77 cmovne rsi, rax
  0x3974e7b cmp    qword ptr [rbx + 0x20], rdi
  0x3974e7f je     0x3974e93
  0x3974e81 mov    rdx, qword ptr [rbx + 0x18]
  0x3974e85 lea    r8, [rbp + 0x990]
  0x3974e8c call   0x13e63e0
  0x3974e91 jmp    0x3974eb1
  0x3974e93 mov    r8, qword ptr [rbx + 0x88]
  0x3974e9a lea    rdx, [rbp + 0x990]
  0x3974ea1 mov    rax, qword ptr [r8 + 0x18]
  0x3974ea5 mov    qword ptr [rbx + 0x88], rax
  0x3974eac call   0x13e6410
  0x3974eb1 mov    rax, qword ptr [rbx + 0x38]
  0x3974eb5 lea    r15, [rbp + 0x990]
  0x3974ebc movaps xmm0, xmmword ptr [rbp + 0xa10]
  0x3974ec3 test   rax, rax
  0x3974ec6 movsd  xmm1, qword ptr [rbp + 0xa20]
  0x3974ece cmovne r15, rax
  0x3974ed2 movaps xmmword ptr [rsp + 0x30], xmm0
  0x3974ed7 mov    rax, qword ptr [rbx + 0x20]
  0x3974edb movups xmm0, xmmword ptr [rbp + 0xa28]
  0x3974ee2 test   rax, rax
  0x3974ee5 movsd  qword ptr [rsp + 0x40], xmm1
  0x3974eeb movsd  xmm1, qword ptr [rbp + 0xa38]
  0x3974ef3 setne  dil
  0x3974ef7 add    rdi, rax
  0x3974efa movsd  qword ptr [rsp + 0x58], xmm1
  0x3974f00 movzx  eax, byte ptr [rbp + 0xa54]
  0x3974f07 movups xmmword ptr [rsp + 0x48], xmm0
  0x3974f0c mov    byte ptr [rsp + 0x74], al
  0x3974f10 movzx  eax, byte ptr [rbp + 0xa5c]
  0x3974f17 movaps xmm0, xmmword ptr [rbp + 0xa40]

# TFTOrbitalMovement.GetRotateClockwise
UFunction VA=0x7ff493057258  Func=0x7ff70a790990 (rva 0x5cb0990)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5cb0990 size=0x269
  0x5cb0990 mov    rax, qword ptr [rdx + 0x20]
  0x5cb0994 xor    r9d, r9d
  0x5cb0997 test   rax, rax
  0x5cb099a setne  r9b
  0x5cb099e add    r9, rax
  0x5cb09a1 mov    qword ptr [rdx + 0x20], r9
  0x5cb09a5 movzx  eax, byte ptr [rcx + 0x3c]
  0x5cb09a9 mov    byte ptr [r8], al
  0x5cb09ac ret    
  0x5cb09ad int3   
  0x5cb09ae int3   
  0x5cb09af int3   
  0x5cb09b0 mov    rax, qword ptr [rdx + 0x20]
  0x5cb09b4 xor    r9d, r9d
  0x5cb09b7 test   rax, rax
  0x5cb09ba setne  r9b
  0x5cb09be add    r9, rax
  0x5cb09c1 mov    qword ptr [rdx + 0x20], r9
  0x5cb09c5 movzx  eax, byte ptr [rcx + 0x34]
  0x5cb09c9 mov    byte ptr [r8], al
  0x5cb09cc ret    
  0x5cb09cd int3   
  0x5cb09ce int3   
  0x5cb09cf int3   
  0x5cb09d0 mov    rax, qword ptr [rdx + 0x20]
  0x5cb09d4 xor    r9d, r9d
  0x5cb09d7 test   rax, rax
  0x5cb09da setne  r9b
  0x5cb09de add    r9, rax
  0x5cb09e1 mov    qword ptr [rdx + 0x20], r9
  0x5cb09e5 movups xmm0, xmmword ptr [rcx + 0x38]
  0x5cb09e9 movups xmmword ptr [r8], xmm0
  0x5cb09ed ret    
  0x5cb09ee int3   
  0x5cb09ef int3   
  0x5cb09f0 mov    qword ptr [rsp + 8], rbx
  0x5cb09f5 mov    qword ptr [rsp + 0x20], rsi
  0x5cb09fa push   rdi
  0x5cb09fb sub    rsp, 0x40
  0x5cb09ff xor    edi, edi
  0x5cb0a01 mov    rsi, r8
  0x5cb0a04 mov    qword ptr [rsp + 0x58], rdi
  0x5cb0a09 mov    rbx, rdx
  0x5cb0a0c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5cb0a11 mov    rcx, rbx
  0x5cb0a14 cmp    qword ptr [rbx + 0x20], rdi
  0x5cb0a18 je     0x5cb0a2a
  0x5cb0a1a mov    rdx, qword ptr [rbx + 0x18]
  0x5cb0a1e lea    r8, [rsp + 0x58]
  0x5cb0a23 call   0x13e63e0
  0x5cb0a28 jmp    0x5cb0a46
  0x5cb0a2a mov    r8, qword ptr [rbx + 0x88]
  0x5cb0a31 lea    rdx, [rsp + 0x58]
  0x5cb0a36 mov    rax, qword ptr [r8 + 0x18]
  0x5cb0a3a mov    qword ptr [rbx + 0x88], rax
  0x5cb0a41 call   0x13e6410
  0x5cb0a46 mov    rax, qword ptr [rbx + 0x20]
  0x5cb0a4a test   rax, rax
  0x5cb0a4d setne  dil
  0x5cb0a51 add    rdi, rax
  0x5cb0a54 mov    qword ptr [rbx + 0x20], rdi
  0x5cb0a58 mov    rbx, qword ptr [rsp + 0x58]
  0x5cb0a5d test   rbx, rbx
  0x5cb0a60 je     0x5cb0ad4
  0x5cb0a62 mov    rax, qword ptr [rbx]
  0x5cb0a65 mov    rdi, qword ptr [rax + 0x740]
  0x5cb0a6c call   0x5c88230  ; FN 0x5c88230 size=0xae
  0x5cb0a71 cmp    byte ptr [rip + 0x4c37e41], 0
  0x5cb0a78 mov    qword ptr [rsp + 0x60], rax
  0x5cb0a7d je     0x5cb0a8c
  0x5cb0a7f test   rax, rax
  0x5cb0a82 je     0x5cb0a8c
  0x5cb0a84 mov    rcx, rax
  0x5cb0a87 call   0x133abd0
  0x5cb0a8c lea    rdx, [rsp + 0x60]
  0x5cb0a91 mov    rcx, rbx
  0x5cb0a94 call   rdi
  0x5cb0a96 test   rax, rax
  0x5cb0a99 je     0x5cb0ad4
  0x5cb0a9b lea    rcx, [rax + 0x1f0]
  0x5cb0aa2 lea    rdx, [rsp + 0x20]
  0x5cb0aa7 call   0x5bf7a30  ; FN 0x5bf7a30 size=0x147
  0x5cb0aac movsd  xmm0, qword ptr [rax]
  0x5cb0ab0 movsd  xmm1, qword ptr [rax + 8]
  0x5cb0ab5 movsd  xmm2, qword ptr [rax + 0x10]
  0x5cb0aba mulsd  xmm1, xmm1
  0x5cb0abe mulsd  xmm0, xmm0
  0x5cb0ac2 mulsd  xmm2, xmm2
  0x5cb0ac6 addsd  xmm1, xmm0
  0x5cb0aca addsd  xmm1, xmm2
  0x5cb0ace sqrtpd xmm0, xmm1
  0x5cb0ad2 jmp    0x5cb0ad7
  0x5cb0ad4 xorps  xmm0, xmm0
  0x5cb0ad7 mov    rbx, qword ptr [rsp + 0x50]
  0x5cb0adc movsd  qword ptr [rsi], xmm0
  0x5cb0ae0 mov    rsi, qword ptr [rsp + 0x68]
  0x5cb0ae5 add    rsp, 0x40
  0x5cb0ae9 pop    rdi
  0x5cb0aea ret    
  0x5cb0aeb int3   
  0x5cb0aec int3   
  0x5cb0aed int3   
  0x5cb0aee int3   
  0x5cb0aef int3   
  0x5cb0af0 mov    qword ptr [rsp + 8], rbx
  0x5cb0af5 mov    qword ptr [rsp + 0x10], rbp
  0x5cb0afa mov    qword ptr [rsp + 0x18], rsi
  0x5cb0aff push   rdi
  0x5cb0b00 sub    rsp, 0x30
  0x5cb0b04 xor    edi, edi
  0x5cb0b06 mov    rbp, rcx
  0x5cb0b09 mov    rsi, r8
  0x5cb0b0c mov    rbx, rdx
  0x5cb0b0f mov    rcx, rdx
  0x5cb0b12 mov    qword ptr [rsp + 0x20], rdi
  0x5cb0b17 mov    dword ptr [rsp + 0x28], edi
  0x5cb0b1b mov    qword ptr [rdx + 0x38], rdi
  0x5cb0b1f mov    qword ptr [rdx + 0x40], rdi
  0x5cb0b23 cmp    qword ptr [rdx + 0x20], rdi
  0x5cb0b27 je     0x5cb0b39
  0x5cb0b29 mov    rdx, qword ptr [rdx + 0x18]
  0x5cb0b2d lea    r8, [rsp + 0x20]
  0x5cb0b32 call   0x13e63e0
  0x5cb0b37 jmp    0x5cb0b55
  0x5cb0b39 mov    r8, qword ptr [rdx + 0x88]
  0x5cb0b40 mov    rax, qword ptr [r8 + 0x18]
  0x5cb0b44 mov    qword ptr [rdx + 0x88], rax
  0x5cb0b4b lea    rdx, [rsp + 0x20]
  0x5cb0b50 call   0x13e6410
  0x5cb0b55 mov    rax, qword ptr [rbx + 0x38]
  0x5cb0b59 lea    rdx, [rsp + 0x20]
  0x5cb0b5e test   rax, rax
  0x5cb0b61 mov    rcx, rbp
  0x5cb0b64 cmovne rdx, rax
  0x5cb0b68 mov    rax, qword ptr [rbx + 0x20]
  0x5cb0b6c test   rax, rax
  0x5cb0b6f setne  dil
  0x5cb0b73 add    rdi, rax
  0x5cb0b76 mov    qword ptr [rbx + 0x20], rdi
  0x5cb0b7a call   0x5c98560  ; FN 0x5c98560 size=0x7d
  0x5cb0b7f test   rax, rax
  0x5cb0b82 je     0x5cb0bb6
  0x5cb0b84 movsd  xmm0, qword ptr [rax + 0x1f8]
  0x5cb0b8c movsd  xmm1, qword ptr [rax + 0x200]
  0x5cb0b94 movsd  xmm2, qword ptr [rax + 0x208]
  0x5cb0b9c mulsd  xmm1, xmm1
  0x5cb0ba0 mulsd  xmm0, xmm0
  0x5cb0ba4 mulsd  xmm2, xmm2
  0x5cb0ba8 addsd  xmm1, xmm0
  0x5cb0bac addsd  xmm1, xmm2
  0x5cb0bb0 sqrtpd xmm0, xmm1
  0x5cb0bb4 jmp    0x5cb0bb9
  0x5cb0bb6 xorps  xmm0, xmm0
  0x5cb0bb9 mov    rbx, qword ptr [rsp + 0x40]
  0x5cb0bbe mov    rbp, qword ptr [rsp + 0x48]
  0x5cb0bc3 movsd  qword ptr [rsi], xmm0
  0x5cb0bc7 mov    rsi, qword ptr [rsp + 0x50]
  0x5cb0bcc add    rsp, 0x30
  0x5cb0bd0 pop    rdi
  0x5cb0bd1 ret    
  0x5cb0bd2 int3   
  0x5cb0bd3 int3   
  0x5cb0bd4 int3   
  0x5cb0bd5 int3   
  0x5cb0bd6 int3   
  0x5cb0bd7 int3   
  0x5cb0bd8 int3   
  0x5cb0bd9 int3   
  0x5cb0bda int3   
  0x5cb0bdb int3   
  0x5cb0bdc int3   
  0x5cb0bdd int3   
  0x5cb0bde int3   
  0x5cb0bdf int3   
  0x5cb0be0 mov    rax, qword ptr [rdx + 0x20]
  0x5cb0be4 xor    r9d, r9d
  0x5cb0be7 test   rax, rax
  0x5cb0bea setne  r9b
  0x5cb0bee add    r9, rax
  0x5cb0bf1 mov    qword ptr [rdx + 0x20], r9
  0x5cb0bf5 movzx  eax, byte ptr [rcx + 0x4c]

# TFTOrbitalMovement.GetStartingAngle
UFunction VA=0x7ff493057338  Func=0x7ff708452410 (rva 0x3972410)
# param off=0x00 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x3972410 size=0x22f
  0x3972410 mov    rax, qword ptr [rdx + 0x20]
  0x3972414 xor    r9d, r9d
  0x3972417 test   rax, rax
  0x397241a setne  r9b
  0x397241e add    r9, rax
  0x3972421 mov    qword ptr [rdx + 0x20], r9
  0x3972425 mov    eax, dword ptr [rcx + 0x38]
  0x3972428 mov    dword ptr [r8], eax
  0x397242b ret    
  0x397242c int3   
  0x397242d int3   
  0x397242e int3   
  0x397242f int3   
  0x3972430 mov    qword ptr [rsp + 8], rbx
  0x3972435 mov    qword ptr [rsp + 0x18], rsi
  0x397243a push   rdi
  0x397243b sub    rsp, 0x20
  0x397243f xor    esi, esi
  0x3972441 mov    rdi, r8
  0x3972444 mov    qword ptr [rsp + 0x38], rsi
  0x3972449 mov    rbx, rdx
  0x397244c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x3972451 mov    rcx, rbx
  0x3972454 cmp    qword ptr [rbx + 0x20], rsi
  0x3972458 je     0x397246a
  0x397245a mov    rdx, qword ptr [rbx + 0x18]
  0x397245e lea    r8, [rsp + 0x38]
  0x3972463 call   0x13e63e0
  0x3972468 jmp    0x3972486
  0x397246a mov    r8, qword ptr [rbx + 0x88]
  0x3972471 lea    rdx, [rsp + 0x38]
  0x3972476 mov    rax, qword ptr [r8 + 0x18]
  0x397247a mov    qword ptr [rbx + 0x88], rax
  0x3972481 call   0x13e6410
  0x3972486 mov    rax, qword ptr [rbx + 0x20]
  0x397248a mov    r8d, 1
  0x3972490 mov    rdx, qword ptr [rsp + 0x38]
  0x3972495 test   rax, rax
  0x3972498 setne  sil
  0x397249c add    rsi, rax
  0x397249f mov    qword ptr [rbx + 0x20], rsi
  0x39724a3 mov    rcx, qword ptr [rip + 0x7109066]
  0x39724aa call   0x40a9640  ; FN 0x40a9640 size=0x103
  0x39724af test   rax, rax
  0x39724b2 je     0x39724be
  0x39724b4 movsd  xmm0, qword ptr [rax + 0x870]
  0x39724bc jmp    0x39724c1
  0x39724be xorps  xmm0, xmm0
  0x39724c1 mov    rbx, qword ptr [rsp + 0x30]
  0x39724c6 mov    rsi, qword ptr [rsp + 0x40]
  0x39724cb movsd  qword ptr [rdi], xmm0
  0x39724cf add    rsp, 0x20
  0x39724d3 pop    rdi
  0x39724d4 ret    
  0x39724d5 int3   
  0x39724d6 int3   
  0x39724d7 int3   
  0x39724d8 int3   
  0x39724d9 int3   
  0x39724da int3   
  0x39724db int3   
  0x39724dc int3   
  0x39724dd int3   
  0x39724de int3   
  0x39724df int3   
  0x39724e0 mov    qword ptr [rsp + 8], rbx
  0x39724e5 mov    qword ptr [rsp + 0x18], rsi
  0x39724ea push   rdi
  0x39724eb sub    rsp, 0x50
  0x39724ef xor    esi, esi
  0x39724f1 mov    rdi, r8
  0x39724f4 mov    qword ptr [rsp + 0x68], rsi
  0x39724f9 mov    rbx, rdx
  0x39724fc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x3972501 mov    rcx, rbx
  0x3972504 cmp    qword ptr [rbx + 0x20], rsi
  0x3972508 je     0x397251a
  0x397250a mov    rdx, qword ptr [rbx + 0x18]
  0x397250e lea    r8, [rsp + 0x68]
  0x3972513 call   0x13e63e0
  0x3972518 jmp    0x3972536
  0x397251a mov    r8, qword ptr [rbx + 0x88]
  0x3972521 lea    rdx, [rsp + 0x68]
  0x3972526 mov    rax, qword ptr [r8 + 0x18]
  0x397252a mov    qword ptr [rbx + 0x88], rax
  0x3972531 call   0x13e6410
  0x3972536 mov    rax, qword ptr [rbx + 0x20]
  0x397253a mov    rcx, rsi
  0x397253d mov    rdx, qword ptr [rsp + 0x68]
  0x3972542 test   rax, rax
  0x3972545 mov    r8d, 1
  0x397254b setne  cl
  0x397254e add    rcx, rax
  0x3972551 mov    qword ptr [rbx + 0x20], rcx
  0x3972555 mov    rcx, qword ptr [rip + 0x7108fb4]
  0x397255c call   0x40a9640  ; FN 0x40a9640 size=0x103
  0x3972561 test   rax, rax
  0x3972564 je     0x39725ab
  0x3972566 lea    rdx, [rsp + 0x30]
  0x397256b mov    rcx, rax
  0x397256e call   0x40021c0  ; FN 0x40021c0 size=0x71
  0x3972573 lea    rcx, [rsp + 0x30]
  0x3972578 call   0x1498a30
  0x397257d test   al, al
  0x397257f je     0x39725a1
  0x3972581 mov    rcx, qword ptr [rsp + 0x38]
  0x3972586 lea    rdx, [rsp + 0x20]
  0x397258b call   0x362e4c0  ; FN 0x362e4c0 size=0x8d
  0x3972590 lea    rcx, [rsp + 0x30]
  0x3972595 call   0x3623bb0  ; FN 0x3623bb0 size=0x10
  0x397259a mov    rcx, qword ptr [rsp + 0x20]
  0x397259f jmp    0x39725b8
  0x39725a1 lea    rcx, [rsp + 0x30]
  0x39725a6 call   0x3623bb0  ; FN 0x3623bb0 size=0x10
  0x39725ab mov    rcx, rsi
  0x39725ae mov    qword ptr [rsp + 0x28], rsi
  0x39725b3 mov    qword ptr [rsp + 0x20], rcx
  0x39725b8 lea    rax, [rsp + 0x20]
  0x39725bd cmp    rdi, rax
  0x39725c0 je     0x39725f5
  0x39725c2 mov    rax, qword ptr [rdi]
  0x39725c5 test   rax, rax
  0x39725c8 je     0x39725d7
  0x39725ca mov    rcx, rax
  0x39725cd call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x39725d2 mov    rcx, qword ptr [rsp + 0x20]
  0x39725d7 mov    eax, dword ptr [rsp + 0x28]
  0x39725db mov    qword ptr [rdi], rcx
  0x39725de mov    rcx, rsi
  0x39725e1 mov    dword ptr [rdi + 8], eax
  0x39725e4 mov    eax, dword ptr [rsp + 0x2c]
  0x39725e8 mov    qword ptr [rsp + 0x20], rcx
  0x39725ed mov    dword ptr [rdi + 0xc], eax
  0x39725f0 mov    qword ptr [rsp + 0x28], rsi
  0x39725f5 test   rcx, rcx
  0x39725f8 je     0x39725ff
  0x39725fa call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x39725ff mov    rbx, qword ptr [rsp + 0x60]
  0x3972604 mov    rsi, qword ptr [rsp + 0x70]
  0x3972609 add    rsp, 0x50
  0x397260d pop    rdi
  0x397260e ret    
  0x397260f int3   
  0x3972610 push   rbp
  0x3972612 push   rbx
  0x3972613 push   rsi
  0x3972614 push   rdi
  0x3972615 push   r12
  0x3972617 push   r14
  0x3972619 push   r15
  0x397261b mov    rbp, rsp
  0x397261e sub    rsp, 0x80
  0x3972625 xor    edi, edi
  0x3972627 movaps xmmword ptr [rsp + 0x70], xmm6
  0x397262c mov    qword ptr [rbp - 0x60], rdi
  0x3972630 mov    rsi, r8
  0x3972633 mov    rbx, rdx
  0x3972636 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x397263b mov    rcx, rbx

# TFTOrbitalMovement.GetUseWorldForward
UFunction VA=0x7ff493057418  Func=0x7ff70a790c00 (rva 0x5cb0c00)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5cb0c00 size=0x285
  0x5cb0c00 mov    rax, qword ptr [rdx + 0x20]
  0x5cb0c04 xor    r9d, r9d
  0x5cb0c07 test   rax, rax
  0x5cb0c0a setne  r9b
  0x5cb0c0e add    r9, rax
  0x5cb0c11 mov    qword ptr [rdx + 0x20], r9
  0x5cb0c15 movzx  eax, byte ptr [rcx + 0x3d]
  0x5cb0c19 mov    byte ptr [r8], al
  0x5cb0c1c ret    
  0x5cb0c1d int3   
  0x5cb0c1e int3   
  0x5cb0c1f int3   
  0x5cb0c20 mov    qword ptr [rsp + 8], rbx
  0x5cb0c25 mov    qword ptr [rsp + 0x10], rbp
  0x5cb0c2a mov    qword ptr [rsp + 0x18], rsi
  0x5cb0c2f push   rdi
  0x5cb0c30 sub    rsp, 0x30
  0x5cb0c34 xor    edi, edi
  0x5cb0c36 mov    rbp, rcx
  0x5cb0c39 mov    rsi, r8
  0x5cb0c3c mov    rbx, rdx
  0x5cb0c3f mov    rcx, rdx
  0x5cb0c42 mov    qword ptr [rsp + 0x20], rdi
  0x5cb0c47 mov    dword ptr [rsp + 0x28], edi
  0x5cb0c4b mov    qword ptr [rdx + 0x38], rdi
  0x5cb0c4f mov    qword ptr [rdx + 0x40], rdi
  0x5cb0c53 cmp    qword ptr [rdx + 0x20], rdi
  0x5cb0c57 je     0x5cb0c69
  0x5cb0c59 mov    rdx, qword ptr [rdx + 0x18]
  0x5cb0c5d lea    r8, [rsp + 0x20]
  0x5cb0c62 call   0x13e63e0
  0x5cb0c67 jmp    0x5cb0c85
  0x5cb0c69 mov    r8, qword ptr [rdx + 0x88]
  0x5cb0c70 mov    rax, qword ptr [r8 + 0x18]
  0x5cb0c74 mov    qword ptr [rdx + 0x88], rax
  0x5cb0c7b lea    rdx, [rsp + 0x20]
  0x5cb0c80 call   0x13e6410
  0x5cb0c85 mov    rax, qword ptr [rbx + 0x38]
  0x5cb0c89 lea    rdx, [rsp + 0x20]
  0x5cb0c8e test   rax, rax
  0x5cb0c91 mov    rcx, rbp
  0x5cb0c94 cmovne rdx, rax
  0x5cb0c98 mov    rax, qword ptr [rbx + 0x20]
  0x5cb0c9c test   rax, rax
  0x5cb0c9f setne  dil
  0x5cb0ca3 add    rdi, rax
  0x5cb0ca6 mov    qword ptr [rbx + 0x20], rdi
  0x5cb0caa call   0x5c98560  ; FN 0x5c98560 size=0x7d
  0x5cb0caf test   rax, rax
  0x5cb0cb2 je     0x5cb0cbf
  0x5cb0cb4 movzx  eax, byte ptr [rax + 0x1ac]
  0x5cb0cbb mov    byte ptr [rsi], al
  0x5cb0cbd jmp    0x5cb0cc2
  0x5cb0cbf mov    byte ptr [rsi], 0
  0x5cb0cc2 mov    rbx, qword ptr [rsp + 0x40]
  0x5cb0cc7 mov    rbp, qword ptr [rsp + 0x48]
  0x5cb0ccc mov    rsi, qword ptr [rsp + 0x50]
  0x5cb0cd1 add    rsp, 0x30
  0x5cb0cd5 pop    rdi
  0x5cb0cd6 ret    
  0x5cb0cd7 int3   
  0x5cb0cd8 int3   
  0x5cb0cd9 int3   
  0x5cb0cda int3   
  0x5cb0cdb int3   
  0x5cb0cdc int3   
  0x5cb0cdd int3   
  0x5cb0cde int3   
  0x5cb0cdf int3   
  0x5cb0ce0 mov    qword ptr [rsp + 8], rbx
  0x5cb0ce5 mov    qword ptr [rsp + 0x10], rbp
  0x5cb0cea mov    qword ptr [rsp + 0x18], rsi
  0x5cb0cef push   rdi
  0x5cb0cf0 sub    rsp, 0x30
  0x5cb0cf4 xor    edi, edi
  0x5cb0cf6 mov    rbp, rcx
  0x5cb0cf9 mov    rsi, r8
  0x5cb0cfc mov    rbx, rdx
  0x5cb0cff mov    rcx, rdx
  0x5cb0d02 mov    qword ptr [rsp + 0x20], rdi
  0x5cb0d07 mov    dword ptr [rsp + 0x28], edi
  0x5cb0d0b mov    qword ptr [rdx + 0x38], rdi
  0x5cb0d0f mov    qword ptr [rdx + 0x40], rdi
  0x5cb0d13 cmp    qword ptr [rdx + 0x20], rdi
  0x5cb0d17 je     0x5cb0d29
  0x5cb0d19 mov    rdx, qword ptr [rdx + 0x18]
  0x5cb0d1d lea    r8, [rsp + 0x20]
  0x5cb0d22 call   0x13e63e0
  0x5cb0d27 jmp    0x5cb0d45
  0x5cb0d29 mov    r8, qword ptr [rdx + 0x88]
  0x5cb0d30 mov    rax, qword ptr [r8 + 0x18]
  0x5cb0d34 mov    qword ptr [rdx + 0x88], rax
  0x5cb0d3b lea    rdx, [rsp + 0x20]
  0x5cb0d40 call   0x13e6410
  0x5cb0d45 mov    rax, qword ptr [rbx + 0x38]
  0x5cb0d49 lea    rdx, [rsp + 0x20]
  0x5cb0d4e test   rax, rax
  0x5cb0d51 mov    rcx, rbp
  0x5cb0d54 cmovne rdx, rax
  0x5cb0d58 mov    rax, qword ptr [rbx + 0x20]
  0x5cb0d5c test   rax, rax
  0x5cb0d5f setne  dil
  0x5cb0d63 add    rdi, rax
  0x5cb0d66 mov    qword ptr [rbx + 0x20], rdi
  0x5cb0d6a call   0x5c98560  ; FN 0x5c98560 size=0x7d
  0x5cb0d6f test   rax, rax
  0x5cb0d72 je     0x5cb0d82
  0x5cb0d74 cmp    byte ptr [rax + 0x1a9], 1
  0x5cb0d7b sete   al
  0x5cb0d7e mov    byte ptr [rsi], al
  0x5cb0d80 jmp    0x5cb0d85
  0x5cb0d82 mov    byte ptr [rsi], 0
  0x5cb0d85 mov    rbx, qword ptr [rsp + 0x40]
  0x5cb0d8a mov    rbp, qword ptr [rsp + 0x48]
  0x5cb0d8f mov    rsi, qword ptr [rsp + 0x50]
  0x5cb0d94 add    rsp, 0x30
  0x5cb0d98 pop    rdi
  0x5cb0d99 ret    
  0x5cb0d9a int3   
  0x5cb0d9b int3   
  0x5cb0d9c int3   
  0x5cb0d9d int3   
  0x5cb0d9e int3   
  0x5cb0d9f int3   
  0x5cb0da0 mov    qword ptr [rsp + 8], rbx
  0x5cb0da5 mov    qword ptr [rsp + 0x10], rbp
  0x5cb0daa mov    qword ptr [rsp + 0x18], rsi
  0x5cb0daf push   rdi
  0x5cb0db0 sub    rsp, 0x30
  0x5cb0db4 xor    edi, edi
  0x5cb0db6 mov    rbp, rcx
  0x5cb0db9 mov    rsi, r8
  0x5cb0dbc mov    rbx, rdx
  0x5cb0dbf mov    rcx, rdx
  0x5cb0dc2 mov    qword ptr [rsp + 0x20], rdi
  0x5cb0dc7 mov    dword ptr [rsp + 0x28], edi
  0x5cb0dcb mov    qword ptr [rdx + 0x38], rdi
  0x5cb0dcf mov    qword ptr [rdx + 0x40], rdi
  0x5cb0dd3 cmp    qword ptr [rdx + 0x20], rdi
  0x5cb0dd7 je     0x5cb0de9
  0x5cb0dd9 mov    rdx, qword ptr [rdx + 0x18]
  0x5cb0ddd lea    r8, [rsp + 0x20]
  0x5cb0de2 call   0x13e63e0
  0x5cb0de7 jmp    0x5cb0e05
  0x5cb0de9 mov    r8, qword ptr [rdx + 0x88]
  0x5cb0df0 mov    rax, qword ptr [r8 + 0x18]
  0x5cb0df4 mov    qword ptr [rdx + 0x88], rax
  0x5cb0dfb lea    rdx, [rsp + 0x20]
  0x5cb0e00 call   0x13e6410
  0x5cb0e05 mov    rax, qword ptr [rbx + 0x38]
  0x5cb0e09 lea    rdx, [rsp + 0x20]
  0x5cb0e0e test   rax, rax
  0x5cb0e11 mov    rcx, rbp
  0x5cb0e14 cmovne rdx, rax
  0x5cb0e18 mov    rax, qword ptr [rbx + 0x20]
  0x5cb0e1c test   rax, rax
  0x5cb0e1f setne  dil
  0x5cb0e23 add    rdi, rax
  0x5cb0e26 mov    qword ptr [rbx + 0x20], rdi
  0x5cb0e2a call   0x5c98560  ; FN 0x5c98560 size=0x7d
  0x5cb0e2f test   rax, rax
  0x5cb0e32 je     0x5cb0e42
  0x5cb0e34 cmp    byte ptr [rax + 0x1a9], 2
  0x5cb0e3b setae  al
  0x5cb0e3e mov    byte ptr [rsi], al
  0x5cb0e40 jmp    0x5cb0e45
  0x5cb0e42 mov    byte ptr [rsi], 1
  0x5cb0e45 mov    rbx, qword ptr [rsp + 0x40]
  0x5cb0e4a mov    rbp, qword ptr [rsp + 0x48]
  0x5cb0e4f mov    rsi, qword ptr [rsp + 0x50]
  0x5cb0e54 add    rsp, 0x30
  0x5cb0e58 pop    rdi
  0x5cb0e59 ret    
  0x5cb0e5a int3   
  0x5cb0e5b int3   
  0x5cb0e5c int3   
  0x5cb0e5d int3   
  0x5cb0e5e int3   
  0x5cb0e5f int3   
  0x5cb0e60 mov    qword ptr [rsp + 8], rbx
  0x5cb0e65 mov    qword ptr [rsp + 0x20], rsi
  0x5cb0e6a push   rdi
  0x5cb0e6b sub    rsp, 0x20
  0x5cb0e6f xor    edi, edi
  0x5cb0e71 mov    rsi, r8
  0x5cb0e74 mov    qword ptr [rsp + 0x38], rdi
  0x5cb0e79 mov    rbx, rdx
  0x5cb0e7c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5cb0e81 mov    rcx, rbx

# TFTOrbitalMovement.SetMoveSpeed
UFunction VA=0x7ff4930574f8  Func=0x7ff70a791e30 (rva 0x5cb1e30)
# param off=0x00 FloatProperty InMoveSpeed                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5cb1e30 size=0x18c
  0x5cb1e30 mov    qword ptr [rsp + 0x10], rbx
  0x5cb1e35 push   rdi
  0x5cb1e36 sub    rsp, 0x20
  0x5cb1e3a mov    rbx, rdx
  0x5cb1e3d mov    dword ptr [rsp + 0x30], 0
  0x5cb1e45 mov    rdi, rcx
  0x5cb1e48 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5cb1e4d cmp    qword ptr [rbx + 0x20], 0
  0x5cb1e52 mov    rcx, rbx
  0x5cb1e55 je     0x5cb1e67
  0x5cb1e57 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb1e5b lea    r8, [rsp + 0x30]
  0x5cb1e60 call   0x13e63e0
  0x5cb1e65 jmp    0x5cb1e83
  0x5cb1e67 mov    r8, qword ptr [rbx + 0x88]
  0x5cb1e6e lea    rdx, [rsp + 0x30]
  0x5cb1e73 mov    rax, qword ptr [r8 + 0x18]
  0x5cb1e77 mov    qword ptr [rbx + 0x88], rax
  0x5cb1e7e call   0x13e6410
  0x5cb1e83 mov    rax, qword ptr [rbx + 0x20]
  0x5cb1e87 xor    ecx, ecx
  0x5cb1e89 movss  xmm1, dword ptr [rsp + 0x30]
  0x5cb1e8f test   rax, rax
  0x5cb1e92 setne  cl
  0x5cb1e95 add    rcx, rax
  0x5cb1e98 mov    qword ptr [rbx + 0x20], rcx
  0x5cb1e9c movss  xmm0, dword ptr [rdi + 0x30]
  0x5cb1ea1 subss  xmm0, xmm1
  0x5cb1ea5 andps  xmm0, xmmword ptr [rip + 0x1f00b24]
  0x5cb1eac comiss xmm0, dword ptr [rip + 0x1f0090d]  ; float=0.0001
  0x5cb1eb3 jbe    0x5cb1ec9
  0x5cb1eb5 mov    rdx, qword ptr [rdi + 0x28]
  0x5cb1eb9 xor    r8d, r8d
  0x5cb1ebc mov    rcx, rdi
  0x5cb1ebf movss  dword ptr [rdi + 0x30], xmm1
  0x5cb1ec4 call   0x1e7eb60
  0x5cb1ec9 mov    rbx, qword ptr [rsp + 0x38]
  0x5cb1ece add    rsp, 0x20
  0x5cb1ed2 pop    rdi
  0x5cb1ed3 ret    
  0x5cb1ed4 int3   
  0x5cb1ed5 int3   
  0x5cb1ed6 int3   
  0x5cb1ed7 int3   
  0x5cb1ed8 int3   
  0x5cb1ed9 int3   
  0x5cb1eda int3   
  0x5cb1edb int3   
  0x5cb1edc int3   
  0x5cb1edd int3   
  0x5cb1ede int3   
  0x5cb1edf int3   
  0x5cb1ee0 mov    qword ptr [rsp + 0x10], rbx
  0x5cb1ee5 push   rdi
  0x5cb1ee6 sub    rsp, 0x20
  0x5cb1eea mov    rbx, rdx
  0x5cb1eed mov    dword ptr [rsp + 0x30], 0
  0x5cb1ef5 mov    rdi, rcx
  0x5cb1ef8 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5cb1efd cmp    qword ptr [rbx + 0x20], 0
  0x5cb1f02 mov    rcx, rbx
  0x5cb1f05 je     0x5cb1f17
  0x5cb1f07 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb1f0b lea    r8, [rsp + 0x30]
  0x5cb1f10 call   0x13e63e0
  0x5cb1f15 jmp    0x5cb1f33
  0x5cb1f17 mov    r8, qword ptr [rbx + 0x88]
  0x5cb1f1e lea    rdx, [rsp + 0x30]
  0x5cb1f23 mov    rax, qword ptr [r8 + 0x18]
  0x5cb1f27 mov    qword ptr [rbx + 0x88], rax
  0x5cb1f2e call   0x13e6410
  0x5cb1f33 mov    rax, qword ptr [rbx + 0x20]
  0x5cb1f37 xor    ecx, ecx
  0x5cb1f39 movss  xmm1, dword ptr [rsp + 0x30]
  0x5cb1f3f test   rax, rax
  0x5cb1f42 setne  cl
  0x5cb1f45 add    rcx, rax
  0x5cb1f48 mov    qword ptr [rbx + 0x20], rcx
  0x5cb1f4c movss  xmm0, dword ptr [rdi + 0x34]
  0x5cb1f51 subss  xmm0, xmm1
  0x5cb1f55 andps  xmm0, xmmword ptr [rip + 0x1f00a74]
  0x5cb1f5c comiss xmm0, dword ptr [rip + 0x1f0085d]  ; float=0.0001
  0x5cb1f63 jbe    0x5cb1f7c
  0x5cb1f65 mov    rdx, qword ptr [rdi + 0x28]
  0x5cb1f69 mov    r8d, 1
  0x5cb1f6f mov    rcx, rdi
  0x5cb1f72 movss  dword ptr [rdi + 0x34], xmm1
  0x5cb1f77 call   0x1e7eb60
  0x5cb1f7c mov    rbx, qword ptr [rsp + 0x38]
  0x5cb1f81 add    rsp, 0x20
  0x5cb1f85 pop    rdi
  0x5cb1f86 ret    
  0x5cb1f87 int3   
  0x5cb1f88 int3   
  0x5cb1f89 int3   
  0x5cb1f8a int3   
  0x5cb1f8b int3   
  0x5cb1f8c int3   
  0x5cb1f8d int3   
  0x5cb1f8e int3   
  0x5cb1f8f int3   
  0x5cb1f90 mov    qword ptr [rsp + 8], rbx
  0x5cb1f95 push   rbp
  0x5cb1f96 push   rsi
  0x5cb1f97 push   rdi
  0x5cb1f98 push   r14
  0x5cb1f9a push   r15
  0x5cb1f9c sub    rsp, 0x60
  0x5cb1fa0 xor    esi, esi
  0x5cb1fa2 mov    r15, r8
  0x5cb1fa5 mov    qword ptr [rsp + 0xa0], rsi
  0x5cb1fad mov    rbx, rdx
  0x5cb1fb0 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5cb1fb5 mov    rcx, rbx
  0x5cb1fb8 cmp    qword ptr [rbx + 0x20], rsi

# TFTOrbitalMovement.SetRadius
UFunction VA=0x7ff4930575d8  Func=0x7ff70a791ee0 (rva 0x5cb1ee0)
# param off=0x00 FloatProperty InRadius                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5cb1ee0 size=0xdc
  0x5cb1ee0 mov    qword ptr [rsp + 0x10], rbx
  0x5cb1ee5 push   rdi
  0x5cb1ee6 sub    rsp, 0x20
  0x5cb1eea mov    rbx, rdx
  0x5cb1eed mov    dword ptr [rsp + 0x30], 0
  0x5cb1ef5 mov    rdi, rcx
  0x5cb1ef8 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5cb1efd cmp    qword ptr [rbx + 0x20], 0
  0x5cb1f02 mov    rcx, rbx
  0x5cb1f05 je     0x5cb1f17
  0x5cb1f07 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb1f0b lea    r8, [rsp + 0x30]
  0x5cb1f10 call   0x13e63e0
  0x5cb1f15 jmp    0x5cb1f33
  0x5cb1f17 mov    r8, qword ptr [rbx + 0x88]
  0x5cb1f1e lea    rdx, [rsp + 0x30]
  0x5cb1f23 mov    rax, qword ptr [r8 + 0x18]
  0x5cb1f27 mov    qword ptr [rbx + 0x88], rax
  0x5cb1f2e call   0x13e6410
  0x5cb1f33 mov    rax, qword ptr [rbx + 0x20]
  0x5cb1f37 xor    ecx, ecx
  0x5cb1f39 movss  xmm1, dword ptr [rsp + 0x30]
  0x5cb1f3f test   rax, rax
  0x5cb1f42 setne  cl
  0x5cb1f45 add    rcx, rax
  0x5cb1f48 mov    qword ptr [rbx + 0x20], rcx
  0x5cb1f4c movss  xmm0, dword ptr [rdi + 0x34]
  0x5cb1f51 subss  xmm0, xmm1
  0x5cb1f55 andps  xmm0, xmmword ptr [rip + 0x1f00a74]
  0x5cb1f5c comiss xmm0, dword ptr [rip + 0x1f0085d]  ; float=0.0001
  0x5cb1f63 jbe    0x5cb1f7c
  0x5cb1f65 mov    rdx, qword ptr [rdi + 0x28]
  0x5cb1f69 mov    r8d, 1
  0x5cb1f6f mov    rcx, rdi
  0x5cb1f72 movss  dword ptr [rdi + 0x34], xmm1
  0x5cb1f77 call   0x1e7eb60
  0x5cb1f7c mov    rbx, qword ptr [rsp + 0x38]
  0x5cb1f81 add    rsp, 0x20
  0x5cb1f85 pop    rdi
  0x5cb1f86 ret    
  0x5cb1f87 int3   
  0x5cb1f88 int3   
  0x5cb1f89 int3   
  0x5cb1f8a int3   
  0x5cb1f8b int3   
  0x5cb1f8c int3   
  0x5cb1f8d int3   
  0x5cb1f8e int3   
  0x5cb1f8f int3   
  0x5cb1f90 mov    qword ptr [rsp + 8], rbx
  0x5cb1f95 push   rbp
  0x5cb1f96 push   rsi
  0x5cb1f97 push   rdi
  0x5cb1f98 push   r14
  0x5cb1f9a push   r15
  0x5cb1f9c sub    rsp, 0x60
  0x5cb1fa0 xor    esi, esi
  0x5cb1fa2 mov    r15, r8
  0x5cb1fa5 mov    qword ptr [rsp + 0xa0], rsi
  0x5cb1fad mov    rbx, rdx
  0x5cb1fb0 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5cb1fb5 mov    rcx, rbx
  0x5cb1fb8 cmp    qword ptr [rbx + 0x20], rsi

# TFTOrbitalMovement.SetRotateClockwise
UFunction VA=0x7ff4930576b8  Func=0x7ff70a7927b0 (rva 0x5cb27b0)
# param off=0x00 BoolProperty bInRotateClockwise                 Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5cb27b0 size=0xc8
  0x5cb27b0 mov    qword ptr [rsp + 0x10], rbx
  0x5cb27b5 mov    qword ptr [rsp + 0x18], rsi
  0x5cb27ba push   rdi
  0x5cb27bb sub    rsp, 0x20
  0x5cb27bf xor    esi, esi
  0x5cb27c1 mov    rbx, rdx
  0x5cb27c4 mov    dword ptr [rsp + 0x30], esi
  0x5cb27c8 mov    rdi, rcx
  0x5cb27cb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5cb27d0 mov    rcx, rbx
  0x5cb27d3 cmp    qword ptr [rbx + 0x20], rsi
  0x5cb27d7 je     0x5cb27e9
  0x5cb27d9 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb27dd lea    r8, [rsp + 0x30]
  0x5cb27e2 call   0x13e63e0
  0x5cb27e7 jmp    0x5cb2805
  0x5cb27e9 mov    r8, qword ptr [rbx + 0x88]
  0x5cb27f0 lea    rdx, [rsp + 0x30]
  0x5cb27f5 mov    rax, qword ptr [r8 + 0x18]
  0x5cb27f9 mov    qword ptr [rbx + 0x88], rax
  0x5cb2800 call   0x13e6410
  0x5cb2805 cmp    dword ptr [rsp + 0x30], esi
  0x5cb2809 mov    rax, qword ptr [rbx + 0x20]
  0x5cb280d setne  cl
  0x5cb2810 test   rax, rax
  0x5cb2813 setne  sil
  0x5cb2817 add    rsi, rax
  0x5cb281a mov    qword ptr [rbx + 0x20], rsi
  0x5cb281e cmp    byte ptr [rdi + 0x3c], cl
  0x5cb2821 je     0x5cb2838
  0x5cb2823 mov    rdx, qword ptr [rdi + 0x28]
  0x5cb2827 mov    r8d, 3
  0x5cb282d mov    byte ptr [rdi + 0x3c], cl
  0x5cb2830 mov    rcx, rdi
  0x5cb2833 call   0x1e7eb60
  0x5cb2838 mov    rbx, qword ptr [rsp + 0x38]
  0x5cb283d mov    rsi, qword ptr [rsp + 0x40]
  0x5cb2842 add    rsp, 0x20
  0x5cb2846 pop    rdi
  0x5cb2847 ret    
  0x5cb2848 int3   
  0x5cb2849 int3   
  0x5cb284a int3   
  0x5cb284b int3   
  0x5cb284c int3   
  0x5cb284d int3   
  0x5cb284e int3   
  0x5cb284f int3   
  0x5cb2850 mov    qword ptr [rsp + 8], rbx
  0x5cb2855 push   rbp
  0x5cb2856 push   rsi
  0x5cb2857 push   rdi
  0x5cb2858 push   r14
  0x5cb285a push   r15
  0x5cb285c sub    rsp, 0x60
  0x5cb2860 xor    esi, esi
  0x5cb2862 mov    r15, r8
  0x5cb2865 mov    qword ptr [rsp + 0xa0], rsi
  0x5cb286d mov    rbx, rdx
  0x5cb2870 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5cb2875 mov    rcx, rbx

# TFTOrbitalMovement.SetStartingAngle
UFunction VA=0x7ff493057798  Func=0x7ff70a791c20 (rva 0x5cb1c20)
# param off=0x00 FloatProperty InStartingAngle                    Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5cb1c20 size=0x1d7
  0x5cb1c20 mov    qword ptr [rsp + 0x10], rbx
  0x5cb1c25 push   rdi
  0x5cb1c26 sub    rsp, 0x20
  0x5cb1c2a mov    rbx, rdx
  0x5cb1c2d mov    dword ptr [rsp + 0x30], 0
  0x5cb1c35 mov    rdi, rcx
  0x5cb1c38 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5cb1c3d cmp    qword ptr [rbx + 0x20], 0
  0x5cb1c42 mov    rcx, rbx
  0x5cb1c45 je     0x5cb1c57
  0x5cb1c47 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb1c4b lea    r8, [rsp + 0x30]
  0x5cb1c50 call   0x13e63e0
  0x5cb1c55 jmp    0x5cb1c73
  0x5cb1c57 mov    r8, qword ptr [rbx + 0x88]
  0x5cb1c5e lea    rdx, [rsp + 0x30]
  0x5cb1c63 mov    rax, qword ptr [r8 + 0x18]
  0x5cb1c67 mov    qword ptr [rbx + 0x88], rax
  0x5cb1c6e call   0x13e6410
  0x5cb1c73 mov    rax, qword ptr [rbx + 0x20]
  0x5cb1c77 xor    ecx, ecx
  0x5cb1c79 movss  xmm1, dword ptr [rsp + 0x30]
  0x5cb1c7f test   rax, rax
  0x5cb1c82 setne  cl
  0x5cb1c85 add    rcx, rax
  0x5cb1c88 mov    qword ptr [rbx + 0x20], rcx
  0x5cb1c8c movss  xmm0, dword ptr [rdi + 0x38]
  0x5cb1c91 subss  xmm0, xmm1
  0x5cb1c95 andps  xmm0, xmmword ptr [rip + 0x1f00d34]
  0x5cb1c9c comiss xmm0, dword ptr [rip + 0x1f00b1d]  ; float=0.0001
  0x5cb1ca3 jbe    0x5cb1cbc
  0x5cb1ca5 mov    rdx, qword ptr [rdi + 0x28]
  0x5cb1ca9 mov    r8d, 2
  0x5cb1caf mov    rcx, rdi
  0x5cb1cb2 movss  dword ptr [rdi + 0x38], xmm1
  0x5cb1cb7 call   0x1e7eb60
  0x5cb1cbc mov    rbx, qword ptr [rsp + 0x38]
  0x5cb1cc1 add    rsp, 0x20
  0x5cb1cc5 pop    rdi
  0x5cb1cc6 ret    
  0x5cb1cc7 int3   
  0x5cb1cc8 int3   
  0x5cb1cc9 int3   
  0x5cb1cca int3   
  0x5cb1ccb int3   
  0x5cb1ccc int3   
  0x5cb1ccd int3   
  0x5cb1cce int3   
  0x5cb1ccf int3   
  0x5cb1cd0 mov    qword ptr [rsp + 0x10], rbx
  0x5cb1cd5 push   rdi
  0x5cb1cd6 sub    rsp, 0x20
  0x5cb1cda mov    rbx, rdx
  0x5cb1cdd mov    dword ptr [rsp + 0x30], 0
  0x5cb1ce5 mov    rdi, rcx
  0x5cb1ce8 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5cb1ced cmp    qword ptr [rbx + 0x20], 0
  0x5cb1cf2 mov    rcx, rbx
  0x5cb1cf5 je     0x5cb1d07
  0x5cb1cf7 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb1cfb lea    r8, [rsp + 0x30]
  0x5cb1d00 call   0x13e63e0
  0x5cb1d05 jmp    0x5cb1d23
  0x5cb1d07 mov    r8, qword ptr [rbx + 0x88]
  0x5cb1d0e lea    rdx, [rsp + 0x30]
  0x5cb1d13 mov    rax, qword ptr [r8 + 0x18]
  0x5cb1d17 mov    qword ptr [rbx + 0x88], rax
  0x5cb1d1e call   0x13e6410
  0x5cb1d23 mov    rax, qword ptr [rbx + 0x20]
  0x5cb1d27 xor    ecx, ecx
  0x5cb1d29 movss  xmm1, dword ptr [rsp + 0x30]
  0x5cb1d2f test   rax, rax
  0x5cb1d32 setne  cl
  0x5cb1d35 add    rcx, rax
  0x5cb1d38 mov    qword ptr [rbx + 0x20], rcx
  0x5cb1d3c movss  xmm0, dword ptr [rdi + 0x48]
  0x5cb1d41 subss  xmm0, xmm1
  0x5cb1d45 andps  xmm0, xmmword ptr [rip + 0x1f00c84]
  0x5cb1d4c comiss xmm0, dword ptr [rip + 0x1f00a6d]  ; float=0.0001
  0x5cb1d53 jbe    0x5cb1d6c
  0x5cb1d55 mov    rdx, qword ptr [rdi + 0x28]
  0x5cb1d59 mov    r8d, 2
  0x5cb1d5f mov    rcx, rdi
  0x5cb1d62 movss  dword ptr [rdi + 0x48], xmm1
  0x5cb1d67 call   0x1e7eb60
  0x5cb1d6c mov    rbx, qword ptr [rsp + 0x38]
  0x5cb1d71 add    rsp, 0x20
  0x5cb1d75 pop    rdi
  0x5cb1d76 ret    
  0x5cb1d77 int3   
  0x5cb1d78 int3   
  0x5cb1d79 int3   
  0x5cb1d7a int3   
  0x5cb1d7b int3   
  0x5cb1d7c int3   
  0x5cb1d7d int3   
  0x5cb1d7e int3   
  0x5cb1d7f int3   
  0x5cb1d80 mov    qword ptr [rsp + 0x10], rbx
  0x5cb1d85 push   rdi
  0x5cb1d86 sub    rsp, 0x20
  0x5cb1d8a mov    rbx, rdx
  0x5cb1d8d mov    dword ptr [rsp + 0x30], 0
  0x5cb1d95 mov    rdi, rcx
  0x5cb1d98 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5cb1d9d cmp    qword ptr [rbx + 0x20], 0
  0x5cb1da2 mov    rcx, rbx
  0x5cb1da5 je     0x5cb1db7
  0x5cb1da7 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb1dab lea    r8, [rsp + 0x30]
  0x5cb1db0 call   0x13e63e0
  0x5cb1db5 jmp    0x5cb1dd3
  0x5cb1db7 mov    r8, qword ptr [rbx + 0x88]
  0x5cb1dbe lea    rdx, [rsp + 0x30]
  0x5cb1dc3 mov    rax, qword ptr [r8 + 0x18]
  0x5cb1dc7 mov    qword ptr [rbx + 0x88], rax
  0x5cb1dce call   0x13e6410
  0x5cb1dd3 mov    rax, qword ptr [rbx + 0x20]
  0x5cb1dd7 xor    ecx, ecx
  0x5cb1dd9 movss  xmm1, dword ptr [rsp + 0x30]
  0x5cb1ddf test   rax, rax
  0x5cb1de2 setne  cl
  0x5cb1de5 add    rcx, rax
  0x5cb1de8 mov    qword ptr [rbx + 0x20], rcx
  0x5cb1dec movss  xmm0, dword ptr [rdi + 0x40]
  0x5cb1df1 subss  xmm0, xmm1

# TFTOrbitalMovement.SetUseWorldForward
UFunction VA=0x7ff493057878  Func=0x7ff70a792fa0 (rva 0x5cb2fa0)
# param off=0x00 BoolProperty bInUseWorldForward                 Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5cb2fa0 size=0xc8
  0x5cb2fa0 mov    qword ptr [rsp + 0x10], rbx
  0x5cb2fa5 mov    qword ptr [rsp + 0x18], rsi
  0x5cb2faa push   rdi
  0x5cb2fab sub    rsp, 0x20
  0x5cb2faf xor    esi, esi
  0x5cb2fb1 mov    rbx, rdx
  0x5cb2fb4 mov    dword ptr [rsp + 0x30], esi
  0x5cb2fb8 mov    rdi, rcx
  0x5cb2fbb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5cb2fc0 mov    rcx, rbx
  0x5cb2fc3 cmp    qword ptr [rbx + 0x20], rsi
  0x5cb2fc7 je     0x5cb2fd9
  0x5cb2fc9 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb2fcd lea    r8, [rsp + 0x30]
  0x5cb2fd2 call   0x13e63e0
  0x5cb2fd7 jmp    0x5cb2ff5
  0x5cb2fd9 mov    r8, qword ptr [rbx + 0x88]
  0x5cb2fe0 lea    rdx, [rsp + 0x30]
  0x5cb2fe5 mov    rax, qword ptr [r8 + 0x18]
  0x5cb2fe9 mov    qword ptr [rbx + 0x88], rax
  0x5cb2ff0 call   0x13e6410
  0x5cb2ff5 cmp    dword ptr [rsp + 0x30], esi
  0x5cb2ff9 mov    rax, qword ptr [rbx + 0x20]
  0x5cb2ffd setne  cl
  0x5cb3000 test   rax, rax
  0x5cb3003 setne  sil
  0x5cb3007 add    rsi, rax
  0x5cb300a mov    qword ptr [rbx + 0x20], rsi
  0x5cb300e cmp    byte ptr [rdi + 0x3d], cl
  0x5cb3011 je     0x5cb3028
  0x5cb3013 mov    rdx, qword ptr [rdi + 0x28]
  0x5cb3017 mov    r8d, 4
  0x5cb301d mov    byte ptr [rdi + 0x3d], cl
  0x5cb3020 mov    rcx, rdi
  0x5cb3023 call   0x1e7eb60
  0x5cb3028 mov    rbx, qword ptr [rsp + 0x38]
  0x5cb302d mov    rsi, qword ptr [rsp + 0x40]
  0x5cb3032 add    rsp, 0x20
  0x5cb3036 pop    rdi
  0x5cb3037 ret    
  0x5cb3038 int3   
  0x5cb3039 int3   
  0x5cb303a int3   
  0x5cb303b int3   
  0x5cb303c int3   
  0x5cb303d int3   
  0x5cb303e int3   
  0x5cb303f int3   
  0x5cb3040 mov    qword ptr [rsp + 8], rbx
  0x5cb3045 mov    qword ptr [rsp + 0x18], rsi
  0x5cb304a push   rdi
  0x5cb304b sub    rsp, 0x60
  0x5cb304f mov    rdi, r8
  0x5cb3052 mov    qword ptr [rsp + 0x78], 0
  0x5cb305b mov    rbx, rdx
  0x5cb305e mov    rsi, rcx
  0x5cb3061 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

