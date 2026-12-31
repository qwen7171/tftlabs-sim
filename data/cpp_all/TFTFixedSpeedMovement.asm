# TFTFixedSpeedMovement.GetMoveSpeed
UFunction VA=0x7ff4930567d8  Func=0x7ff707ebc110 (rva 0x33dc110)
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

# TFTFixedSpeedMovement.GetRotationFollowsVelocity
UFunction VA=0x7ff4930568b8  Func=0x7ff70a7909b0 (rva 0x5cb09b0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5cb09b0 size=0x249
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

# TFTFixedSpeedMovement.SetMoveSpeed
UFunction VA=0x7ff493056998  Func=0x7ff70a791e30 (rva 0x5cb1e30)
# param off=0x00 FloatProperty NewMoveSpeed                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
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

# TFTFixedSpeedMovement.SetRotationFollowsVelocity
UFunction VA=0x7ff493056a78  Func=0x7ff70a792be0 (rva 0x5cb2be0)
# param off=0x00 BoolProperty bInRotationFollowsVelocity         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5cb2be0 size=0xc8
  0x5cb2be0 mov    qword ptr [rsp + 0x10], rbx
  0x5cb2be5 mov    qword ptr [rsp + 0x18], rsi
  0x5cb2bea push   rdi
  0x5cb2beb sub    rsp, 0x20
  0x5cb2bef xor    esi, esi
  0x5cb2bf1 mov    rbx, rdx
  0x5cb2bf4 mov    dword ptr [rsp + 0x30], esi
  0x5cb2bf8 mov    rdi, rcx
  0x5cb2bfb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5cb2c00 mov    rcx, rbx
  0x5cb2c03 cmp    qword ptr [rbx + 0x20], rsi
  0x5cb2c07 je     0x5cb2c19
  0x5cb2c09 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb2c0d lea    r8, [rsp + 0x30]
  0x5cb2c12 call   0x13e63e0
  0x5cb2c17 jmp    0x5cb2c35
  0x5cb2c19 mov    r8, qword ptr [rbx + 0x88]
  0x5cb2c20 lea    rdx, [rsp + 0x30]
  0x5cb2c25 mov    rax, qword ptr [r8 + 0x18]
  0x5cb2c29 mov    qword ptr [rbx + 0x88], rax
  0x5cb2c30 call   0x13e6410
  0x5cb2c35 cmp    dword ptr [rsp + 0x30], esi
  0x5cb2c39 mov    rax, qword ptr [rbx + 0x20]
  0x5cb2c3d setne  cl
  0x5cb2c40 test   rax, rax
  0x5cb2c43 setne  sil
  0x5cb2c47 add    rsi, rax
  0x5cb2c4a mov    qword ptr [rbx + 0x20], rsi
  0x5cb2c4e cmp    byte ptr [rdi + 0x34], cl
  0x5cb2c51 je     0x5cb2c68
  0x5cb2c53 mov    rdx, qword ptr [rdi + 0x28]
  0x5cb2c57 mov    r8d, 1
  0x5cb2c5d mov    byte ptr [rdi + 0x34], cl
  0x5cb2c60 mov    rcx, rdi
  0x5cb2c63 call   0x1e7eb60
  0x5cb2c68 mov    rbx, qword ptr [rsp + 0x38]
  0x5cb2c6d mov    rsi, qword ptr [rsp + 0x40]
  0x5cb2c72 add    rsp, 0x20
  0x5cb2c76 pop    rdi
  0x5cb2c77 ret    
  0x5cb2c78 int3   
  0x5cb2c79 int3   
  0x5cb2c7a int3   
  0x5cb2c7b int3   
  0x5cb2c7c int3   
  0x5cb2c7d int3   
  0x5cb2c7e int3   
  0x5cb2c7f int3   
  0x5cb2c80 mov    qword ptr [rsp + 8], rbx
  0x5cb2c85 mov    qword ptr [rsp + 0x18], rbp
  0x5cb2c8a mov    qword ptr [rsp + 0x20], rsi
  0x5cb2c8f push   rdi
  0x5cb2c90 sub    rsp, 0x40
  0x5cb2c94 xor    edi, edi
  0x5cb2c96 mov    rsi, r8
  0x5cb2c99 mov    qword ptr [rsp + 0x58], rdi
  0x5cb2c9e mov    rbx, rdx
  0x5cb2ca1 mov    rbp, rcx

