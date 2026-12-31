# TFTRoamingMovement.GetMoveSpeed
UFunction VA=0x7ff493057958  Func=0x7ff707ebc110 (rva 0x33dc110)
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

# TFTRoamingMovement.GetTurnRadius
UFunction VA=0x7ff493057a38  Func=0x7ff708454d20 (rva 0x3974d20)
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

# TFTRoamingMovement.SetMoveSpeed
UFunction VA=0x7ff493057b18  Func=0x7ff70a7926e0 (rva 0x5cb26e0)
# param off=0x00 FloatProperty NewMoveSpeed                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5cb26e0 size=0xf8
  0x5cb26e0 mov    qword ptr [rsp + 8], rbx
  0x5cb26e5 push   rdi
  0x5cb26e6 sub    rsp, 0x40
  0x5cb26ea movaps xmmword ptr [rsp + 0x30], xmm6
  0x5cb26ef mov    rbx, rdx
  0x5cb26f2 movaps xmmword ptr [rsp + 0x20], xmm7
  0x5cb26f7 mov    rdi, rcx
  0x5cb26fa xorps  xmm7, xmm7
  0x5cb26fd mov    dword ptr [rsp + 0x58], 0
  0x5cb2705 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5cb270a cmp    qword ptr [rbx + 0x20], 0
  0x5cb270f mov    rcx, rbx
  0x5cb2712 je     0x5cb2724
  0x5cb2714 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb2718 lea    r8, [rsp + 0x58]
  0x5cb271d call   0x13e63e0
  0x5cb2722 jmp    0x5cb2740
  0x5cb2724 mov    r8, qword ptr [rbx + 0x88]
  0x5cb272b lea    rdx, [rsp + 0x58]
  0x5cb2730 mov    rax, qword ptr [r8 + 0x18]
  0x5cb2734 mov    qword ptr [rbx + 0x88], rax
  0x5cb273b call   0x13e6410
  0x5cb2740 mov    rax, qword ptr [rbx + 0x20]
  0x5cb2744 xor    ecx, ecx
  0x5cb2746 movss  xmm6, dword ptr [rsp + 0x58]
  0x5cb274c test   rax, rax
  0x5cb274f cvtps2pd xmm0, xmm6
  0x5cb2752 setne  cl
  0x5cb2755 add    rcx, rax
  0x5cb2758 mov    qword ptr [rbx + 0x20], rcx
  0x5cb275c call   qword ptr [rip + 0x1eb048e]
  0x5cb2762 test   eax, eax
  0x5cb2764 je     0x5cb2798
  0x5cb2766 comiss xmm6, xmm7
  0x5cb2769 jbe    0x5cb2798
  0x5cb276b movss  xmm0, dword ptr [rdi + 0x30]
  0x5cb2770 subss  xmm0, xmm6
  0x5cb2774 andps  xmm0, xmmword ptr [rip + 0x1f00255]
  0x5cb277b comiss xmm0, dword ptr [rip + 0x1f0003e]  ; float=0.0001
  0x5cb2782 jbe    0x5cb2798
  0x5cb2784 mov    rdx, qword ptr [rdi + 0x28]
  0x5cb2788 xor    r8d, r8d
  0x5cb278b mov    rcx, rdi
  0x5cb278e movss  dword ptr [rdi + 0x30], xmm6
  0x5cb2793 call   0x1e7eb60
  0x5cb2798 mov    rbx, qword ptr [rsp + 0x50]
  0x5cb279d movaps xmm6, xmmword ptr [rsp + 0x30]
  0x5cb27a2 movaps xmm7, xmmword ptr [rsp + 0x20]
  0x5cb27a7 add    rsp, 0x40
  0x5cb27ab pop    rdi
  0x5cb27ac ret    
  0x5cb27ad int3   
  0x5cb27ae int3   
  0x5cb27af int3   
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

# TFTRoamingMovement.SetTurnRadius
UFunction VA=0x7ff493057bf8  Func=0x7ff70a792e30 (rva 0x5cb2e30)
# param off=0x00 FloatProperty NewTurnRadius                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5cb2e30 size=0x195
  0x5cb2e30 mov    qword ptr [rsp + 8], rbx
  0x5cb2e35 push   rdi
  0x5cb2e36 sub    rsp, 0x40
  0x5cb2e3a movaps xmmword ptr [rsp + 0x30], xmm6
  0x5cb2e3f mov    rbx, rdx
  0x5cb2e42 movaps xmmword ptr [rsp + 0x20], xmm7
  0x5cb2e47 mov    rdi, rcx
  0x5cb2e4a xorps  xmm7, xmm7
  0x5cb2e4d mov    dword ptr [rsp + 0x58], 0
  0x5cb2e55 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5cb2e5a cmp    qword ptr [rbx + 0x20], 0
  0x5cb2e5f mov    rcx, rbx
  0x5cb2e62 je     0x5cb2e74
  0x5cb2e64 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb2e68 lea    r8, [rsp + 0x58]
  0x5cb2e6d call   0x13e63e0
  0x5cb2e72 jmp    0x5cb2e90
  0x5cb2e74 mov    r8, qword ptr [rbx + 0x88]
  0x5cb2e7b lea    rdx, [rsp + 0x58]
  0x5cb2e80 mov    rax, qword ptr [r8 + 0x18]
  0x5cb2e84 mov    qword ptr [rbx + 0x88], rax
  0x5cb2e8b call   0x13e6410
  0x5cb2e90 mov    rax, qword ptr [rbx + 0x20]
  0x5cb2e94 xor    ecx, ecx
  0x5cb2e96 movss  xmm6, dword ptr [rsp + 0x58]
  0x5cb2e9c test   rax, rax
  0x5cb2e9f cvtps2pd xmm0, xmm6
  0x5cb2ea2 setne  cl
  0x5cb2ea5 add    rcx, rax
  0x5cb2ea8 mov    qword ptr [rbx + 0x20], rcx
  0x5cb2eac call   qword ptr [rip + 0x1eafd3e]
  0x5cb2eb2 test   eax, eax
  0x5cb2eb4 je     0x5cb2eeb
  0x5cb2eb6 comiss xmm6, xmm7
  0x5cb2eb9 jbe    0x5cb2eeb
  0x5cb2ebb movss  xmm0, dword ptr [rdi + 0x34]
  0x5cb2ec0 subss  xmm0, xmm6
  0x5cb2ec4 andps  xmm0, xmmword ptr [rip + 0x1effb05]
  0x5cb2ecb comiss xmm0, dword ptr [rip + 0x1eff8ee]  ; float=0.0001
  0x5cb2ed2 jbe    0x5cb2eeb
  0x5cb2ed4 mov    rdx, qword ptr [rdi + 0x28]
  0x5cb2ed8 mov    r8d, 1
  0x5cb2ede mov    rcx, rdi
  0x5cb2ee1 movss  dword ptr [rdi + 0x34], xmm6
  0x5cb2ee6 call   0x1e7eb60
  0x5cb2eeb mov    rbx, qword ptr [rsp + 0x50]
  0x5cb2ef0 movaps xmm6, xmmword ptr [rsp + 0x30]
  0x5cb2ef5 movaps xmm7, xmmword ptr [rsp + 0x20]
  0x5cb2efa add    rsp, 0x40
  0x5cb2efe pop    rdi
  0x5cb2eff ret    
  0x5cb2f00 mov    qword ptr [rsp + 0x10], rbx
  0x5cb2f05 mov    qword ptr [rsp + 0x18], rsi
  0x5cb2f0a push   rdi
  0x5cb2f0b sub    rsp, 0x20
  0x5cb2f0f xor    esi, esi
  0x5cb2f11 mov    rbx, rdx
  0x5cb2f14 mov    dword ptr [rsp + 0x30], esi
  0x5cb2f18 mov    rdi, rcx
  0x5cb2f1b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5cb2f20 mov    rcx, rbx
  0x5cb2f23 cmp    qword ptr [rbx + 0x20], rsi
  0x5cb2f27 je     0x5cb2f39
  0x5cb2f29 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb2f2d lea    r8, [rsp + 0x30]
  0x5cb2f32 call   0x13e63e0
  0x5cb2f37 jmp    0x5cb2f55
  0x5cb2f39 mov    r8, qword ptr [rbx + 0x88]
  0x5cb2f40 lea    rdx, [rsp + 0x30]
  0x5cb2f45 mov    rax, qword ptr [r8 + 0x18]
  0x5cb2f49 mov    qword ptr [rbx + 0x88], rax
  0x5cb2f50 call   0x13e6410
  0x5cb2f55 cmp    dword ptr [rsp + 0x30], esi
  0x5cb2f59 mov    rax, qword ptr [rbx + 0x20]
  0x5cb2f5d setne  cl
  0x5cb2f60 test   rax, rax
  0x5cb2f63 setne  sil
  0x5cb2f67 add    rsi, rax
  0x5cb2f6a mov    qword ptr [rbx + 0x20], rsi
  0x5cb2f6e cmp    byte ptr [rdi + 0x4c], cl
  0x5cb2f71 je     0x5cb2f85
  0x5cb2f73 mov    rdx, qword ptr [rdi + 0x28]
  0x5cb2f77 xor    r8d, r8d
  0x5cb2f7a mov    byte ptr [rdi + 0x4c], cl
  0x5cb2f7d mov    rcx, rdi
  0x5cb2f80 call   0x1e7eb60
  0x5cb2f85 mov    rbx, qword ptr [rsp + 0x38]
  0x5cb2f8a mov    rsi, qword ptr [rsp + 0x40]
  0x5cb2f8f add    rsp, 0x20
  0x5cb2f93 pop    rdi
  0x5cb2f94 ret    
  0x5cb2f95 int3   
  0x5cb2f96 int3   
  0x5cb2f97 int3   
  0x5cb2f98 int3   
  0x5cb2f99 int3   
  0x5cb2f9a int3   
  0x5cb2f9b int3   
  0x5cb2f9c int3   
  0x5cb2f9d int3   
  0x5cb2f9e int3   
  0x5cb2f9f int3   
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

