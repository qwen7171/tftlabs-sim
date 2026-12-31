# TFTAbilityTask_FireChronoProjectiles.DestroyProjectileByHandle
UFunction VA=0x7ff4930648b8  Func=0x7ff70a88c0a0 (rva 0x5dac0a0)
# param off=0x00 StructProperty Handle                             Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTProjectileHandle
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5dac0a0 size=0xbe1
  0x5dac0a0 push   rbp
  0x5dac0a2 push   rbx
  0x5dac0a3 push   rdi
  0x5dac0a4 push   r13
  0x5dac0a6 push   r14
  0x5dac0a8 lea    rbp, [rsp - 0x560]
  0x5dac0b0 sub    rsp, 0x660
  0x5dac0b7 mov    rax, qword ptr [rip + 0x4a14082]
  0x5dac0be xor    rax, rsp
  0x5dac0c1 mov    qword ptr [rbp + 0x540], rax
  0x5dac0c8 xor    r13d, r13d
  0x5dac0cb mov    qword ptr [rbp - 0x60], r8
  0x5dac0cf mov    dword ptr [rsp + 0x7c], r13d
  0x5dac0d4 mov    r14, r8
  0x5dac0d7 mov    rbx, rdx
  0x5dac0da mov    dword ptr [rsp + 0x78], 0xffffffff
  0x5dac0e2 mov    rdi, rcx
  0x5dac0e5 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5dac0ea mov    rcx, rbx
  0x5dac0ed cmp    qword ptr [rbx + 0x20], r13
  0x5dac0f1 je     0x5dac103
  0x5dac0f3 mov    rdx, qword ptr [rbx + 0x18]
  0x5dac0f7 lea    r8, [rsp + 0x78]
  0x5dac0fc call   0x13e63e0
  0x5dac101 jmp    0x5dac11f
  0x5dac103 mov    r8, qword ptr [rbx + 0x88]
  0x5dac10a lea    rdx, [rsp + 0x78]
  0x5dac10f mov    rax, qword ptr [r8 + 0x18]
  0x5dac113 mov    qword ptr [rbx + 0x88], rax
  0x5dac11a call   0x13e6410
  0x5dac11f mov    rax, qword ptr [rbx + 0x20]
  0x5dac123 mov    rdx, r13
  0x5dac126 test   rax, rax
  0x5dac129 setne  dl
  0x5dac12c add    rdx, rax
  0x5dac12f cmp    dword ptr [rsp + 0x78], -1
  0x5dac134 mov    qword ptr [rbx + 0x20], rdx
  0x5dac138 mov    rbx, qword ptr [rsp + 0x78]
  0x5dac13d mov    qword ptr [rbp - 0x78], rbx
  0x5dac141 je     0x5dacb2a
  0x5dac147 mov    rax, rbx
  0x5dac14a shr    rax, 0x20
  0x5dac14e test   eax, eax
  0x5dac150 je     0x5dacb2a
  0x5dac156 mov    rcx, rdi
  0x5dac159 call   0x5da67d0  ; FN 0x5da67d0 size=0x7e
  0x5dac15e cmp    byte ptr [rip + 0x4b3c754], r13b
  0x5dac165 mov    byte ptr [rsp + 0x20], r13b
  0x5dac16a mov    qword ptr [rbp - 0x80], rax
  0x5dac16e je     0x5dac17d
  0x5dac170 test   rax, rax
  0x5dac173 je     0x5dac17d
  0x5dac175 mov    rcx, rax
  0x5dac178 call   0x133abd0
  0x5dac17d lea    rcx, [rbp - 0x80]
  0x5dac181 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5dac186 test   al, al
  0x5dac188 jne    0x5dac198
  0x5dac18a lea    rdx, [rsp + 0x20]
  0x5dac18f lea    rcx, [rbp - 0x80]
  0x5dac193 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5dac198 lea    rcx, [rbp - 0x80]
  0x5dac19c mov    qword ptr [rsp + 0x6a8], rsi
  0x5dac1a4 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5dac1a9 test   rax, rax
  0x5dac1ac je     0x5dacb25
  0x5dac1b2 lea    rsi, [rax + 0x9e8]
  0x5dac1b9 call   0x5d8ba50  ; FN 0x5d8ba50 size=0xae
  0x5dac1be cmp    byte ptr [rip + 0x4b3c6f4], r13b
  0x5dac1c5 mov    rdi, rax
  0x5dac1c8 je     0x5dac1d9
  0x5dac1ca test   rax, rax
  0x5dac1cd je     0x5dac20c
  0x5dac1cf mov    rcx, rax
  0x5dac1d2 call   0x133abd0
  0x5dac1d7 jmp    0x5dac1de
  0x5dac1d9 test   rdi, rdi
  0x5dac1dc je     0x5dac20c
  0x5dac1de call   0x5d8ba50  ; FN 0x5d8ba50 size=0xae
  0x5dac1e3 test   rax, rax
  0x5dac1e6 je     0x5dac20c
  0x5dac1e8 lea    rdx, [rax + 0x30]
  0x5dac1ec movsxd rax, dword ptr [rax + 0x38]
  0x5dac1f0 cmp    eax, dword ptr [rdi + 0x38]
  0x5dac1f3 jg     0x5dac206
  0x5dac1f5 mov    rcx, rax
  0x5dac1f8 mov    rax, qword ptr [rdi + 0x30]
  0x5dac1fc cmp    qword ptr [rax + rcx*8], rdx
  0x5dac200 jne    0x5dac206
  0x5dac202 mov    al, 1
  0x5dac204 jmp    0x5dac208
  0x5dac206 xor    al, al
  0x5dac208 test   al, al
  0x5dac20a jne    0x5dac20f
  0x5dac20c mov    rdi, r13
  0x5dac20f mov    rdx, rdi
  0x5dac212 mov    rcx, rsi
  0x5dac215 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5dac21a mov    rsi, rax
  0x5dac21d test   rax, rax
  0x5dac220 je     0x5dacb25
  0x5dac226 mov    ecx, dword ptr [rax + 8]
  0x5dac229 shr    ecx, 0x1e
  0x5dac22c test   cl, 1
  0x5dac22f jne    0x5dacb25
  0x5dac235 mov    rcx, rbx
  0x5dac238 shr    rcx, 0x20
  0x5dac23c test   ecx, ecx
  0x5dac23e je     0x5dacafa
  0x5dac244 test   ebx, ebx
  0x5dac246 js     0x5dacafa
  0x5dac24c cmp    ebx, dword ptr [rax + 0x70]
  0x5dac24f jge    0x5dacafa
  0x5dac255 mov    rdx, qword ptr [rsi + 0x68]
  0x5dac259 movsxd rax, ebx
  0x5dac25c cmp    dword ptr [rdx + rax*8 + 4], ecx
  0x5dac260 jne    0x5dac267
  0x5dac262 mov    eax, dword ptr [rdx + rax*8]
  0x5dac265 jmp    0x5dac26c
  0x5dac267 mov    eax, 0xffffffff
  0x5dac26c test   eax, eax
  0x5dac26e js     0x5dacafa
  0x5dac274 cmp    eax, dword ptr [rsi + 0x60]
  0x5dac277 jge    0x5dacafa
  0x5dac27d cdqe   
  0x5dac27f imul   rdx, rax, 0x550
  0x5dac286 add    rdx, qword ptr [rsi + 0x58]
  0x5dac28a je     0x5dacafa
  0x5dac290 cmp    byte ptr [rdx + 0x54c], r13b
  0x5dac297 jne    0x5dacafa
  0x5dac29d mov    qword ptr [rbp - 0x70], rbx
  0x5dac2a1 test   ebx, ebx
  0x5dac2a3 js     0x5dacafa
  0x5dac2a9 cmp    ebx, dword ptr [rsi + 0x70]
  0x5dac2ac jge    0x5dacafa
  0x5dac2b2 mov    rdx, qword ptr [rsi + 0x68]
  0x5dac2b6 movsxd rax, ebx
  0x5dac2b9 cmp    dword ptr [rdx + rax*8 + 4], ecx
  0x5dac2bd jne    0x5dac2c4
  0x5dac2bf mov    eax, dword ptr [rdx + rax*8]
  0x5dac2c2 jmp    0x5dac2c9
  0x5dac2c4 mov    eax, 0xffffffff
  0x5dac2c9 test   eax, eax
  0x5dac2cb js     0x5dacafa
  0x5dac2d1 cmp    eax, dword ptr [rsi + 0x60]
  0x5dac2d4 jge    0x5dacafa
  0x5dac2da cdqe   
  0x5dac2dc imul   rdi, rax, 0x550
  0x5dac2e3 add    rdi, qword ptr [rsi + 0x58]
  0x5dac2e7 je     0x5dacafa
  0x5dac2ed mov    qword ptr [rsp + 0x658], r12
  0x5dac2f5 lea    rdx, [rbp - 0x50]
  0x5dac2f9 mov    r8, rdi
  0x5dac2fc mov    qword ptr [rsp + 0x650], r15
  0x5dac304 mov    rcx, rsi
  0x5dac307 mov    byte ptr [rdi + 0x528], 9
  0x5dac30e call   0x5d975f0  ; FN 0x5d975f0 size=0x117
  0x5dac313 movzx  eax, byte ptr [rdi + 0x54e]
  0x5dac31a mov    byte ptr [rsp + 0x29], al
  0x5dac31e lea    rax, [rdi + 0x52c]
  0x5dac325 cmp    byte ptr [rdi + 0x54c], r13b
  0x5dac32c jne    0x5dac338
  0x5dac32e mov    byte ptr [rsp + 0x28], 1
  0x5dac333 cmp    dword ptr [rax], r13d
  0x5dac336 jne    0x5dac33d
  0x5dac338 mov    byte ptr [rsp + 0x28], r13b
  0x5dac33d mov    r12d, dword ptr [rax]
  0x5dac340 lea    rcx, [rdi + 0x544]
  0x5dac347 mov    dword ptr [rsp + 0x70], r12d
  0x5dac34c call   0x1425fa0
  0x5dac351 mov    edi, dword ptr [rbp - 0x74]
  0x5dac354 mov    r9d, ebx
  0x5dac357 shl    r9d, 6
  0x5dac35b mov    ecx, ebx
  0x5dac35d add    r9d, edi
  0x5dac360 shr    ecx, 2
  0x5dac363 add    ecx, 0x9e3779b9
  0x5dac369 mov    qword ptr [rsp + 0x30], r13
  0x5dac36e add    r9d, ecx
  0x5dac371 mov    dword ptr [rsp + 0x38], r13d
  0x5dac376 mov    qword ptr [rsp + 0x40], r13
  0x5dac37b xor    r9d, ebx
  0x5dac37e mov    dword ptr [rsp + 0x48], r13d
  0x5dac383 mov    r15, rax
  0x5dac386 mov    qword ptr [rsp + 0x50], r13
  0x5dac38b mov    dword ptr [rsp + 0x58], r13d
  0x5dac390 mov    qword ptr [rsp + 0x60], r13
  0x5dac395 mov    dword ptr [rsp + 0x68], r13d
  0x5dac39a lea    r13, [rsi + 0x118]
  0x5dac3a1 mov    qword ptr [rbp - 0x68], rax
  0x5dac3a5 mov    eax, dword ptr [r13 + 8]
  0x5dac3a9 cmp    eax, dword ptr [r13 + 0x34]
  0x5dac3ad je     0x5dac400
  0x5dac3af mov    ecx, dword ptr [r13 + 0x48]
  0x5dac3b3 lea    r8, [r13 + 0x38]
  0x5dac3b7 mov    rdx, qword ptr [r8 + 8]
  0x5dac3bb dec    ecx
  0x5dac3bd mov    eax, r9d
  0x5dac3c0 and    rcx, rax
  0x5dac3c3 test   rdx, rdx
  0x5dac3c6 cmove  rdx, r8
  0x5dac3ca mov    r14d, dword ptr [rdx + rcx*4]
  0x5dac3ce cmp    r14d, -1
  0x5dac3d2 je     0x5dac400
  0x5dac3d4 mov    rdx, qword ptr [r13]
  0x5dac3d8 nop    dword ptr [rax + rax]
  0x5dac3e0 movsxd rax, r14d
  0x5dac3e3 lea    rcx, [rax + rax*4]
  0x5dac3e7 add    rcx, rcx
  0x5dac3ea cmp    dword ptr [rdx + rcx*8], ebx
  0x5dac3ed jne    0x5dac3f5
  0x5dac3ef cmp    dword ptr [rdx + rcx*8 + 4], edi
  0x5dac3f3 je     0x5dac451
  0x5dac3f5 mov    r14d, dword ptr [rdx + rcx*8 + 0x48]
  0x5dac3fa cmp    r14d, -1
  0x5dac3fe jne    0x5dac3e0
  0x5dac400 mov    byte ptr [rsp + 0x20], 0
  0x5dac405 lea    rcx, [rsi + 0x168]
  0x5dac40c lea    rdx, [rbp - 0x70]
  0x5dac410 call   0x5da48b0  ; FN 0x5da48b0 size=0x34
  0x5dac415 cmp    byte ptr [rsp + 0x29], 0
  0x5dac41a je     0x5dac6f3
  0x5dac420 test   ebx, ebx
  0x5dac422 js     0x5dac6bb
  0x5dac428 cmp    ebx, dword ptr [rsi + 0x70]
  0x5dac42b jge    0x5dac6bb
  0x5dac431 mov    rdx, qword ptr [rsi + 0x68]
  0x5dac435 mov    rax, rbx
  0x5dac438 movsxd rcx, ebx
  0x5dac43b shr    rax, 0x20
  0x5dac43f cmp    dword ptr [rdx + rcx*8 + 4], eax
  0x5dac443 jne    0x5dac697
  0x5dac449 mov    eax, dword ptr [rdx + rcx*8]
  0x5dac44c jmp    0x5dac69c
  0x5dac451 cmp    r14d, -1
  0x5dac455 je     0x5dac400
  0x5dac457 xor    ecx, ecx
  0x5dac459 movsxd rax, r14d
  0x5dac45c mov    r12, rdx
  0x5dac45f lea    r15, [rax + rax*4]
  0x5dac463 add    r15, r15
  0x5dac466 mov    eax, dword ptr [rdx + r15*8 + 0x10]
  0x5dac46b mov    rdi, qword ptr [rdx + r15*8 + 8]
  0x5dac470 mov    qword ptr [rdx + r15*8 + 8], rcx
  0x5dac475 mov    dword ptr [rdx + r15*8 + 0x10], ecx
  0x5dac47a cmp    dword ptr [rsp + 0x38], ecx
  0x5dac47e mov    rcx, qword ptr [rsp + 0x30]
  0x5dac483 mov    dword ptr [rsp + 0x2c], eax
  0x5dac487 je     0x5dac4b7
  0x5dac489 test   rcx, rcx
  0x5dac48c je     0x5dac4c1
  0x5dac48e mov    rax, qword ptr [rcx]
  0x5dac491 xor    edx, edx
  0x5dac493 call   qword ptr [rax]
  0x5dac495 mov    r9d, 0x10
  0x5dac49b lea    rcx, [rsp + 0x30]
  0x5dac4a0 xor    r8d, r8d
  0x5dac4a3 xor    edx, edx
  0x5dac4a5 call   0x1060db0  ; FN 0x1060db0 size=0x50
  0x5dac4aa mov    rcx, qword ptr [rsp + 0x30]
  0x5dac4af mov    dword ptr [rsp + 0x38], 0
  0x5dac4b7 test   rcx, rcx
  0x5dac4ba je     0x5dac4c1
  0x5dac4bc call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dac4c1 mov    eax, dword ptr [rsp + 0x2c]
  0x5dac4c5 xor    ecx, ecx
  0x5dac4c7 mov    dword ptr [rsp + 0x38], eax
  0x5dac4cb mov    qword ptr [rsp + 0x30], rdi
  0x5dac4d0 mov    eax, dword ptr [r12 + r15*8 + 0x20]
  0x5dac4d5 mov    rdi, qword ptr [r12 + r15*8 + 0x18]
  0x5dac4da mov    qword ptr [r12 + r15*8 + 0x18], rcx
  0x5dac4df mov    dword ptr [r12 + r15*8 + 0x20], ecx
  0x5dac4e4 cmp    dword ptr [rsp + 0x48], ecx
  0x5dac4e8 mov    rcx, qword ptr [rsp + 0x40]
  0x5dac4ed mov    dword ptr [rsp + 0x2c], eax
  0x5dac4f1 je     0x5dac521
  0x5dac4f3 test   rcx, rcx
  0x5dac4f6 je     0x5dac52b
  0x5dac4f8 mov    rax, qword ptr [rcx]
  0x5dac4fb xor    edx, edx
  0x5dac4fd call   qword ptr [rax]
  0x5dac4ff mov    r9d, 0x10
  0x5dac505 lea    rcx, [rsp + 0x40]
  0x5dac50a xor    r8d, r8d
  0x5dac50d xor    edx, edx
  0x5dac50f call   0x1060db0  ; FN 0x1060db0 size=0x50
  0x5dac514 mov    rcx, qword ptr [rsp + 0x40]
  0x5dac519 mov    dword ptr [rsp + 0x48], 0
  0x5dac521 test   rcx, rcx
  0x5dac524 je     0x5dac52b
  0x5dac526 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dac52b mov    eax, dword ptr [rsp + 0x2c]
  0x5dac52f xor    ecx, ecx
  0x5dac531 mov    dword ptr [rsp + 0x48], eax
  0x5dac535 mov    qword ptr [rsp + 0x40], rdi
  0x5dac53a mov    eax, dword ptr [r12 + r15*8 + 0x30]
  0x5dac53f mov    rdi, qword ptr [r12 + r15*8 + 0x28]
  0x5dac544 mov    qword ptr [r12 + r15*8 + 0x28], rcx
  0x5dac549 mov    dword ptr [r12 + r15*8 + 0x30], ecx
  0x5dac54e cmp    dword ptr [rsp + 0x58], ecx
  0x5dac552 mov    rcx, qword ptr [rsp + 0x50]
  0x5dac557 mov    dword ptr [rsp + 0x2c], eax
  0x5dac55b je     0x5dac58b
  0x5dac55d test   rcx, rcx
  0x5dac560 je     0x5dac595
  0x5dac562 mov    rax, qword ptr [rcx]
  0x5dac565 xor    edx, edx
  0x5dac567 call   qword ptr [rax]
  0x5dac569 mov    r9d, 0x10
  0x5dac56f lea    rcx, [rsp + 0x50]
  0x5dac574 xor    r8d, r8d
  0x5dac577 xor    edx, edx
  0x5dac579 call   0x1060db0  ; FN 0x1060db0 size=0x50
  0x5dac57e mov    rcx, qword ptr [rsp + 0x50]
  0x5dac583 mov    dword ptr [rsp + 0x58], 0
  0x5dac58b test   rcx, rcx
  0x5dac58e je     0x5dac595
  0x5dac590 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dac595 mov    eax, dword ptr [rsp + 0x2c]
  0x5dac599 xor    ecx, ecx
  0x5dac59b mov    dword ptr [rsp + 0x58], eax
  0x5dac59f mov    qword ptr [rsp + 0x50], rdi
  0x5dac5a4 mov    eax, dword ptr [r12 + r15*8 + 0x40]
  0x5dac5a9 mov    rdi, qword ptr [r12 + r15*8 + 0x38]
  0x5dac5ae mov    qword ptr [r12 + r15*8 + 0x38], rcx
  0x5dac5b3 mov    dword ptr [r12 + r15*8 + 0x40], ecx
  0x5dac5b8 cmp    dword ptr [rsp + 0x68], ecx
  0x5dac5bc mov    rcx, qword ptr [rsp + 0x60]
  0x5dac5c1 mov    dword ptr [rsp + 0x2c], eax
  0x5dac5c5 je     0x5dac5f5
  0x5dac5c7 test   rcx, rcx
  0x5dac5ca je     0x5dac5ff
  0x5dac5cc mov    rax, qword ptr [rcx]
  0x5dac5cf xor    edx, edx
  0x5dac5d1 call   qword ptr [rax]
  0x5dac5d3 mov    r9d, 0x10
  0x5dac5d9 lea    rcx, [rsp + 0x60]
  0x5dac5de xor    r8d, r8d
  0x5dac5e1 xor    edx, edx
  0x5dac5e3 call   0x1060db0  ; FN 0x1060db0 size=0x50
  0x5dac5e8 mov    rcx, qword ptr [rsp + 0x60]
  0x5dac5ed mov    dword ptr [rsp + 0x68], 0
  0x5dac5f5 test   rcx, rcx
  0x5dac5f8 je     0x5dac5ff
  0x5dac5fa call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dac5ff mov    rcx, qword ptr [r13 + 0x40]
  0x5dac603 mov    eax, dword ptr [rsp + 0x2c]
  0x5dac607 mov    r8, qword ptr [r13]
  0x5dac60b mov    dword ptr [rsp + 0x68], eax
  0x5dac60f movsxd rax, r14d
  0x5dac612 mov    qword ptr [rsp + 0x60], rdi
  0x5dac617 lea    r9, [rax + rax*4]
  0x5dac61b lea    rax, [r13 + 0x38]
  0x5dac61f add    r9, r9
  0x5dac622 test   rcx, rcx
  0x5dac625 cmove  rcx, rax
  0x5dac629 movsxd rax, dword ptr [r8 + r9*8 + 0x4c]
  0x5dac62e lea    rdx, [rcx + rax*4]
  0x5dac632 mov    eax, dword ptr [rcx + rax*4]
  0x5dac635 cmp    eax, r14d
  0x5dac638 je     0x5dac658
  0x5dac63a nop    word ptr [rax + rax]
  0x5dac640 cdqe   
  0x5dac642 lea    rdx, [rax + rax*4]
  0x5dac646 shl    rdx, 4
  0x5dac64a add    rdx, 0x48
  0x5dac64e add    rdx, r8
  0x5dac651 mov    eax, dword ptr [rdx]
  0x5dac653 cmp    eax, r14d
  0x5dac656 jne    0x5dac640
  0x5dac658 mov    eax, dword ptr [r8 + r9*8 + 0x48]
  0x5dac65d mov    rcx, r13
  0x5dac660 mov    dword ptr [rdx], eax
  0x5dac662 mov    r8d, 1
  0x5dac668 mov    edx, r14d
  0x5dac66b call   0x5d98cd0  ; FN 0x5d98cd0 size=0x21
  0x5dac670 mov    r8d, 1
  0x5dac676 mov    edx, r14d
  0x5dac679 mov    rcx, r13
  0x5dac67c call   0x14f3830  ; FN 0x14f3830 size=0x1e
  0x5dac681 mov    edi, dword ptr [rbp - 0x74]
  0x5dac684 mov    r15, qword ptr [rbp - 0x68]
  0x5dac688 mov    r12d, dword ptr [rsp + 0x70]
  0x5dac68d mov    byte ptr [rsp + 0x20], 1
  0x5dac692 jmp    0x5dac405
  0x5dac697 mov    eax, 0xffffffff
  0x5dac69c test   eax, eax
  0x5dac69e js     0x5dac6bb
  0x5dac6a0 cmp    eax, dword ptr [rsi + 0x60]
  0x5dac6a3 jge    0x5dac6bb
  0x5dac6a5 cdqe   
  0x5dac6a7 imul   rcx, rax, 0x550
  0x5dac6ae add    rcx, qword ptr [rsi + 0x58]
  0x5dac6b2 je     0x5dac6bb
  0x5dac6b4 mov    byte ptr [rcx + 0x54e], 0
  0x5dac6bb mov    rcx, qword ptr [rsi + 0xf8]
  0x5dac6c2 movsxd rax, dword ptr [rsi + 0x100]
  0x5dac6c9 imul   rdx, rax, 0x1c
  0x5dac6cd add    rdx, rcx
  0x5dac6d0 cmp    rcx, rdx
  0x5dac6d3 je     0x5dac6f3
  0x5dac6d5 cmp    byte ptr [rcx + 0x19], 0
  0x5dac6d9 jne    0x5dac6e4
  0x5dac6db cmp    dword ptr [rcx], ebx
  0x5dac6dd jne    0x5dac6e4
  0x5dac6df cmp    dword ptr [rcx + 4], edi
  0x5dac6e2 je     0x5dac6ef
  0x5dac6e4 add    rcx, 0x1c
  0x5dac6e8 cmp    rcx, rdx
  0x5dac6eb jne    0x5dac6d5
  0x5dac6ed jmp    0x5dac6f3
  0x5dac6ef mov    byte ptr [rcx + 0x19], 1
  0x5dac6f3 cmp    byte ptr [rsp + 0x28], 0
  0x5dac6f8 je     0x5dac742
  0x5dac6fa test   r15, r15
  0x5dac6fd je     0x5dac742
  0x5dac6ff mov    eax, dword ptr [r15 + 8]
  0x5dac703 shr    eax, 0x1e
  0x5dac706 test   al, 1
  0x5dac708 jne    0x5dac742
  0x5dac70a call   0x5619910  ; FN 0x5619910 size=0xae
  0x5dac70f mov    rdx, qword ptr [r15 + 0x10]
  0x5dac713 lea    r8, [rax + 0x30]
  0x5dac717 movsxd rax, dword ptr [rax + 0x38]
  0x5dac71b cmp    eax, dword ptr [rdx + 0x38]
  0x5dac71e jg     0x5dac737
  0x5dac720 mov    rcx, rax
  0x5dac723 mov    rax, qword ptr [rdx + 0x30]
  0x5dac727 cmp    qword ptr [rax + rcx*8], r8
  0x5dac72b jne    0x5dac737
  0x5dac72d cmp    byte ptr [r15 + 0x578], 1
  0x5dac735 je     0x5dac742
  0x5dac737 mov    edx, r12d
  0x5dac73a mov    rcx, r15
  0x5dac73d call   0x5dbdfc0  ; FN 0x5dbdfc0 size=0xdd
  0x5dac742 test   ebx, ebx
  0x5dac744 js     0x5dac9ba
  0x5dac74a cmp    ebx, dword ptr [rsi + 0x70]
  0x5dac74d jge    0x5dac9ba
  0x5dac753 mov    r15, qword ptr [rsi + 0x68]
  0x5dac757 mov    rax, rbx
  0x5dac75a movsxd r14, ebx
  0x5dac75d shr    rax, 0x20
  0x5dac761 cmp    dword ptr [r15 + r14*8 + 4], eax
  0x5dac766 jne    0x5dac9ba
  0x5dac76c movsxd r12, dword ptr [r15 + r14*8]
  0x5dac770 test   r12d, r12d
  0x5dac773 js     0x5dac9ba
  0x5dac779 movsxd rcx, dword ptr [rsi + 0x60]
  0x5dac77d cmp    r12d, ecx
  0x5dac780 jge    0x5dac9ba
  0x5dac786 lea    eax, [rcx - 1]
  0x5dac789 cmp    r12d, eax
  0x5dac78c je     0x5dac8e3
  0x5dac792 mov    rdi, qword ptr [rsi + 0x58]
  0x5dac796 imul   r13, rcx, 0x550
  0x5dac79d imul   rcx, r12, 0x550
  0x5dac7a4 cmp    byte ptr [rip + 0x4b3c10e], 0
  0x5dac7ab mov    qword ptr [rsp + 0x70], rcx
  0x5dac7b0 je     0x5dac7cc
  0x5dac7b2 mov    rax, qword ptr [rdi + r13 - 0x550]
  0x5dac7ba test   rax, rax
  0x5dac7bd je     0x5dac7cc
  0x5dac7bf mov    rcx, rax
  0x5dac7c2 call   0x133abd0
  0x5dac7c7 mov    rcx, qword ptr [rsp + 0x70]
  0x5dac7cc mov    rax, qword ptr [rdi + r13 - 0x550]
  0x5dac7d4 lea    rdx, [r13 - 0x540]
  0x5dac7db mov    qword ptr [rcx + rdi], rax
  0x5dac7df add    rdx, rdi
  0x5dac7e2 add    rcx, 0x10
  0x5dac7e6 add    rcx, rdi
  0x5dac7e9 call   0x5d93240  ; FN 0x5d93240 size=0x1c3
  0x5dac7ee mov    rcx, qword ptr [rsp + 0x70]
  0x5dac7f3 lea    rdx, [r13 - 0x370]
  0x5dac7fa add    rcx, 0x1e0
  0x5dac801 add    rdx, rdi
  0x5dac804 add    rcx, rdi
  0x5dac807 call   0x5d91940  ; FN 0x5d91940 size=0x539
  0x5dac80c mov    rax, qword ptr [rdi + r13 - 0x50]
  0x5dac811 mov    rcx, qword ptr [rsp + 0x70]
  0x5dac816 mov    qword ptr [rcx + rdi + 0x500], rax
  0x5dac81e movups xmm0, xmmword ptr [rdi + r13 - 0x48]
  0x5dac824 movups xmmword ptr [rcx + rdi + 0x508], xmm0
  0x5dac82c movups xmm0, xmmword ptr [rdi + r13 - 0x38]
  0x5dac832 movups xmmword ptr [rcx + rdi + 0x518], xmm0
  0x5dac83a movzx  eax, byte ptr [rdi + r13 - 0x28]
  0x5dac840 mov    byte ptr [rcx + rdi + 0x528], al
  0x5dac847 mov    eax, dword ptr [rdi + r13 - 0x24]
  0x5dac84c mov    dword ptr [rcx + rdi + 0x52c], eax
  0x5dac853 mov    eax, dword ptr [rdi + r13 - 0x20]
  0x5dac858 mov    dword ptr [rcx + rdi + 0x530], eax
  0x5dac85f mov    eax, dword ptr [rdi + r13 - 0x1c]
  0x5dac864 mov    dword ptr [rcx + rdi + 0x534], eax
  0x5dac86b mov    eax, dword ptr [rdi + r13 - 0x18]
  0x5dac870 mov    dword ptr [rcx + rdi + 0x538], eax
  0x5dac877 mov    eax, dword ptr [rdi + r13 - 0x14]
  0x5dac87c mov    dword ptr [rcx + rdi + 0x53c], eax
  0x5dac883 mov    eax, dword ptr [rdi + r13 - 0x10]
  0x5dac888 mov    dword ptr [rcx + rdi + 0x540], eax
  0x5dac88f mov    rax, qword ptr [rdi + r13 - 0xc]
  0x5dac894 mov    qword ptr [rcx + rdi + 0x544], rax
  0x5dac89c movzx  eax, byte ptr [rdi + r13 - 4]
  0x5dac8a2 mov    byte ptr [rcx + rdi + 0x54c], al
  0x5dac8a9 movzx  eax, byte ptr [rdi + r13 - 3]
  0x5dac8af mov    byte ptr [rcx + rdi + 0x54d], al
  0x5dac8b6 movzx  eax, byte ptr [rdi + r13 - 2]
  0x5dac8bc mov    byte ptr [rcx + rdi + 0x54e], al
  0x5dac8c3 mov    rax, qword ptr [rsi + 0x58]
  0x5dac8c7 mov    rdx, qword ptr [rax + rcx + 0x500]
  0x5dac8cf test   edx, edx
  0x5dac8d1 js     0x5dac8e3
  0x5dac8d3 cmp    edx, dword ptr [rsi + 0x70]
  0x5dac8d6 jge    0x5dac8e3
  0x5dac8d8 mov    rax, qword ptr [rsi + 0x68]
  0x5dac8dc movsxd rcx, edx
  0x5dac8df mov    dword ptr [rax + rcx*8], r12d
  0x5dac8e3 mov    eax, dword ptr [rsi + 0x60]
  0x5dac8e6 lea    rcx, [rbp - 0x10]
  0x5dac8ea dec    eax
  0x5dac8ec cdqe   
  0x5dac8ee imul   rdx, rax, 0x550
  0x5dac8f5 add    rdx, qword ptr [rsi + 0x58]
  0x5dac8f9 call   0x5d90350  ; FN 0x5d90350 size=0x577
  0x5dac8fe mov    edi, dword ptr [rsi + 0x60]
  0x5dac901 dec    edi
  0x5dac903 movsxd rax, edi
  0x5dac906 imul   r13, rax, 0x550
  0x5dac90d add    r13, qword ptr [rsi + 0x58]
  0x5dac911 lea    rcx, [r13 + 0x1e0]
  0x5dac918 call   0x5c8f5b0  ; FN 0x5c8f5b0 size=0x91
  0x5dac91d lea    rcx, [r13 + 0x10]
  0x5dac921 call   0x5d91730  ; FN 0x5d91730 size=0x83
  0x5dac926 mov    eax, dword ptr [rsi + 0x60]
  0x5dac929 sub    eax, edi
  0x5dac92b sub    eax, 1
  0x5dac92e je     0x5dac948
  0x5dac930 cdqe   
  0x5dac932 lea    rdx, [r13 + 0x550]
  0x5dac939 imul   r8, rax, 0x550
  0x5dac940 mov    rcx, r13
  0x5dac943 call   0x7a9b9cc
  0x5dac948 dec    dword ptr [rsi + 0x60]
  0x5dac94b lea    rcx, [rbp + 0x1d0]
  0x5dac952 call   0x5c8f5b0  ; FN 0x5c8f5b0 size=0x91
  0x5dac957 lea    rcx, [rbp]
  0x5dac95b call   0x5d91730  ; FN 0x5d91730 size=0x83
  0x5dac960 mov    eax, dword ptr [r15 + r14*8 + 4]
  0x5dac965 mov    dword ptr [r15 + r14*8], 0xffffffff
  0x5dac96d cmp    eax, 0x7fffffff
  0x5dac972 je     0x5dac97e
  0x5dac974 add    eax, 1
  0x5dac977 mov    dword ptr [r15 + r14*8 + 4], eax
  0x5dac97c jne    0x5dac987
  0x5dac97e mov    dword ptr [r15 + r14*8 + 4], 1
  0x5dac987 mov    eax, dword ptr [rsi + 0x80]
  0x5dac98d lea    r8, [rsi + 0x84]
  0x5dac994 cmp    eax, dword ptr [r8]
  0x5dac997 jne    0x5dac9a7
  0x5dac999 mov    ecx, 0x404
  0x5dac99e lea    rdx, [rsi + 0x78]
  0x5dac9a2 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5dac9a7 lea    ecx, [rax + 1]
  0x5dac9aa mov    dword ptr [rsi + 0x80], ecx
  0x5dac9b0 movsxd rcx, eax
  0x5dac9b3 mov    rax, qword ptr [rsi + 0x78]
  0x5dac9b7 mov    dword ptr [rax + rcx*4], ebx
  0x5dac9ba cmp    byte ptr [rsp + 0x20], 0
  0x5dac9bf mov    r15, qword ptr [rsp + 0x650]
  0x5dac9c7 mov    r12, qword ptr [rsp + 0x658]
  0x5dac9cf je     0x5dac9ec
  0x5dac9d1 cmp    dword ptr [rsp + 0x58], 0
  0x5dac9d6 je     0x5dac9ec
  0x5dac9d8 mov    rcx, qword ptr [rsp + 0x50]
  0x5dac9dd test   rcx, rcx
  0x5dac9e0 je     0x5dac9ec
  0x5dac9e2 mov    rax, qword ptr [rcx]
  0x5dac9e5 lea    rdx, [rbp - 0x50]
  0x5dac9e9 call   qword ptr [rax + 0x60]
  0x5dac9ec cmp    dword ptr [rsp + 0x68], 0
  0x5dac9f1 mov    rcx, qword ptr [rsp + 0x60]
  0x5dac9f6 je     0x5daca26
  0x5dac9f8 test   rcx, rcx
  0x5dac9fb je     0x5daca26
  0x5dac9fd mov    rax, qword ptr [rcx]
  0x5daca00 xor    edx, edx
  0x5daca02 call   qword ptr [rax]
  0x5daca04 mov    r9d, 0x10
  0x5daca0a lea    rcx, [rsp + 0x60]
  0x5daca0f xor    r8d, r8d
  0x5daca12 xor    edx, edx
  0x5daca14 call   0x1060db0  ; FN 0x1060db0 size=0x50
  0x5daca19 mov    rcx, qword ptr [rsp + 0x60]
  0x5daca1e xor    ebx, ebx
  0x5daca20 mov    dword ptr [rsp + 0x68], ebx
  0x5daca24 jmp    0x5daca28
  0x5daca26 xor    ebx, ebx
  0x5daca28 test   rcx, rcx
  0x5daca2b je     0x5daca32
  0x5daca2d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5daca32 cmp    dword ptr [rsp + 0x58], 0
  0x5daca37 je     0x5daca63
  0x5daca39 mov    rcx, qword ptr [rsp + 0x50]
  0x5daca3e test   rcx, rcx
  0x5daca41 je     0x5daca63
  0x5daca43 mov    rax, qword ptr [rcx]
  0x5daca46 xor    edx, edx
  0x5daca48 call   qword ptr [rax]
  0x5daca4a mov    r9d, 0x10
  0x5daca50 lea    rcx, [rsp + 0x50]
  0x5daca55 xor    r8d, r8d
  0x5daca58 xor    edx, edx
  0x5daca5a call   0x1060db0  ; FN 0x1060db0 size=0x50
  0x5daca5f mov    dword ptr [rsp + 0x58], ebx
  0x5daca63 mov    rcx, qword ptr [rsp + 0x50]
  0x5daca68 test   rcx, rcx
  0x5daca6b je     0x5daca72
  0x5daca6d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5daca72 cmp    dword ptr [rsp + 0x48], 0
  0x5daca77 mov    rcx, qword ptr [rsp + 0x40]
  0x5daca7c je     0x5dacaa8
  0x5daca7e test   rcx, rcx
  0x5daca81 je     0x5dacab2
  0x5daca83 mov    rax, qword ptr [rcx]
  0x5daca86 xor    edx, edx
  0x5daca88 call   qword ptr [rax]
  0x5daca8a mov    r9d, 0x10
  0x5daca90 lea    rcx, [rsp + 0x40]
  0x5daca95 xor    r8d, r8d
  0x5daca98 xor    edx, edx
  0x5daca9a call   0x1060db0  ; FN 0x1060db0 size=0x50
  0x5daca9f mov    rcx, qword ptr [rsp + 0x40]
  0x5dacaa4 mov    dword ptr [rsp + 0x48], ebx
  0x5dacaa8 test   rcx, rcx
  0x5dacaab je     0x5dacab2
  0x5dacaad call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dacab2 cmp    dword ptr [rsp + 0x38], 0
  0x5dacab7 mov    rcx, qword ptr [rsp + 0x30]
  0x5dacabc je     0x5dacae8
  0x5dacabe test   rcx, rcx
  0x5dacac1 je     0x5dacaf2
  0x5dacac3 mov    rax, qword ptr [rcx]
  0x5dacac6 xor    edx, edx
  0x5dacac8 call   qword ptr [rax]
  0x5dacaca mov    r9d, 0x10
  0x5dacad0 lea    rcx, [rsp + 0x30]
  0x5dacad5 xor    r8d, r8d
  0x5dacad8 xor    edx, edx
  0x5dacada call   0x1060db0  ; FN 0x1060db0 size=0x50
  0x5dacadf mov    rcx, qword ptr [rsp + 0x30]
  0x5dacae4 mov    dword ptr [rsp + 0x38], ebx
  0x5dacae8 test   rcx, rcx
  0x5dacaeb je     0x5dacaf2
  0x5dacaed call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dacaf2 mov    r14, qword ptr [rbp - 0x60]
  0x5dacaf6 mov    al, 1
  0x5dacaf8 jmp    0x5dacafc
  0x5dacafa xor    al, al
  0x5dacafc mov    byte ptr [r14], al
  0x5dacaff mov    rsi, qword ptr [rsp + 0x6a8]
  0x5dacb07 mov    rcx, qword ptr [rbp + 0x540]
  0x5dacb0e xor    rcx, rsp
  0x5dacb11 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5dacb16 add    rsp, 0x660
  0x5dacb1d pop    r14
  0x5dacb1f pop    r13
  0x5dacb21 pop    rdi
  0x5dacb22 pop    rbx
  0x5dacb23 pop    rbp
  0x5dacb24 ret    
  0x5dacb25 mov    byte ptr [r14], r13b
  0x5dacb28 jmp    0x5dacaff
  0x5dacb2a mov    byte ptr [r14], r13b
  0x5dacb2d jmp    0x5dacb07  ; FN 0x5dacb07 size=0x1e
  0x5dacb2f int3   
  0x5dacb30 push   rbp
  0x5dacb32 push   rbx
  0x5dacb33 push   rsi
  0x5dacb34 push   rdi
  0x5dacb35 push   r14
  0x5dacb37 lea    rbp, [rsp - 0x37]
  0x5dacb3c sub    rsp, 0xe0
  0x5dacb43 xor    edi, edi
  0x5dacb45 mov    rbx, rdx
  0x5dacb48 mov    qword ptr [rbp - 0x49], rdi
  0x5dacb4c mov    r14, rcx
  0x5dacb4f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dacb54 mov    rcx, rbx
  0x5dacb57 cmp    qword ptr [rbx + 0x20], rdi
  0x5dacb5b je     0x5dacb6c
  0x5dacb5d mov    rdx, qword ptr [rbx + 0x18]
  0x5dacb61 lea    r8, [rbp - 0x49]
  0x5dacb65 call   0x13e63e0
  0x5dacb6a jmp    0x5dacb87
  0x5dacb6c mov    r8, qword ptr [rbx + 0x88]
  0x5dacb73 lea    rdx, [rbp - 0x49]
  0x5dacb77 mov    rax, qword ptr [r8 + 0x18]
  0x5dacb7b mov    qword ptr [rbx + 0x88], rax
  0x5dacb82 call   0x13e6410
  0x5dacb87 mov    qword ptr [rbp - 0x51], rdi
  0x5dacb8b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dacb90 mov    rcx, rbx
  0x5dacb93 cmp    qword ptr [rbx + 0x20], rdi
  0x5dacb97 je     0x5dacba8
  0x5dacb99 mov    rdx, qword ptr [rbx + 0x18]
  0x5dacb9d lea    r8, [rbp - 0x51]
  0x5dacba1 call   0x13e63e0
  0x5dacba6 jmp    0x5dacbc3
  0x5dacba8 mov    r8, qword ptr [rbx + 0x88]
  0x5dacbaf lea    rdx, [rbp - 0x51]
  0x5dacbb3 mov    rax, qword ptr [r8 + 0x18]
  0x5dacbb7 mov    qword ptr [rbx + 0x88], rax
  0x5dacbbe call   0x13e6410
  0x5dacbc3 mov    dword ptr [rbp + 0x67], edi
  0x5dacbc6 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5dacbcb mov    rcx, rbx
  0x5dacbce cmp    qword ptr [rbx + 0x20], rdi
  0x5dacbd2 je     0x5dacbe3
  0x5dacbd4 mov    rdx, qword ptr [rbx + 0x18]
  0x5dacbd8 lea    r8, [rbp + 0x67]
  0x5dacbdc call   0x13e63e0
  0x5dacbe1 jmp    0x5dacbfe
  0x5dacbe3 mov    r8, qword ptr [rbx + 0x88]
  0x5dacbea lea    rdx, [rbp + 0x67]
  0x5dacbee mov    rax, qword ptr [r8 + 0x18]
  0x5dacbf2 mov    qword ptr [rbx + 0x88], rax
  0x5dacbf9 call   0x13e6410
  0x5dacbfe cmp    dword ptr [rbp + 0x67], edi
  0x5dacc01 mov    qword ptr [rbp - 0x59], rdi
  0x5dacc05 setne  sil
  0x5dacc09 call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x5dacc0e mov    rcx, rbx
  0x5dacc11 cmp    qword ptr [rbx + 0x20], rdi
  0x5dacc15 je     0x5dacc26
  0x5dacc17 mov    rdx, qword ptr [rbx + 0x18]
  0x5dacc1b lea    r8, [rbp - 0x59]
  0x5dacc1f call   0x13e63e0
  0x5dacc24 jmp    0x5dacc41
  0x5dacc26 mov    r8, qword ptr [rbx + 0x88]
  0x5dacc2d lea    rdx, [rbp - 0x59]
  0x5dacc31 mov    rax, qword ptr [r8 + 0x18]
  0x5dacc35 mov    qword ptr [rbx + 0x88], rax
  0x5dacc3c call   0x13e6410
  0x5dacc41 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5dacc46 mov    rcx, rbx
  0x5dacc49 cmp    qword ptr [rbx + 0x20], rdi
  0x5dacc4d je     0x5dacc5e
  0x5dacc4f mov    rdx, qword ptr [rbx + 0x18]
  0x5dacc53 lea    r8, [rbp - 0x29]
  0x5dacc57 call   0x13e63e0
  0x5dacc5c jmp    0x5dacc79
  0x5dacc5e mov    r8, qword ptr [rbx + 0x88]
  0x5dacc65 lea    rdx, [rbp - 0x29]
  0x5dacc69 mov    rax, qword ptr [r8 + 0x18]
  0x5dacc6d mov    qword ptr [rbx + 0x88], rax
  0x5dacc74 call   0x13e6410
  0x5dacc79 mov    qword ptr [rbp + 0x7f], rdi

# TFTAbilityTask_FireChronoProjectiles.FireChronoProjectileFromLocation
UFunction VA=0x7ff493064998  Func=0x7ff70a88d180 (rva 0x5dad180)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty ProjectileChronoDef                ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ChronoDef
# param off=0x10 StructProperty SourceLocation                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x28 StructProperty SourceRotation                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|NativeAccessSpecifierPublic Rotator
# param off=0x40 ObjectProperty TargetActor                        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x48 StructProperty TargetLocation                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x60 StructProperty TargetRotation                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|NativeAccessSpecifierPublic Rotator
# param off=0x78 ArrayProperty FizzleRetargetRules                Parm|ZeroConstructor|ContainsInstancedReference|NativeAccessSpecifierPublic inner=0x1c93af82280
# param off=0x88 ArrayProperty OverlapTargetRules                 Parm|ZeroConstructor|ContainsInstancedReference|NativeAccessSpecifierPublic inner=0x1c93af82380
# param off=0x98 StructProperty ChronoTags                         Parm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0xb8 BoolProperty bEnableOverlap                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0xb9 BoolProperty bOnlyOverlapTargetActor            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0xba BoolProperty bDestroyOnOverlap                  Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0xbb BoolProperty bCancelOnDormant                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0xc0 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_FireChronoProjectiles
## FUNC 0x5dad180 size=0x982
  0x5dad180 mov    qword ptr [rsp + 8], rbx
  0x5dad185 mov    qword ptr [rsp + 0x18], r8
  0x5dad18a push   rbp
  0x5dad18b push   rsi
  0x5dad18c push   rdi
  0x5dad18d push   r12
  0x5dad18f push   r13
  0x5dad191 push   r14
  0x5dad193 push   r15
  0x5dad195 lea    rbp, [rsp - 0xd0]
  0x5dad19d sub    rsp, 0x1d0
  0x5dad1a4 xor    edi, edi
  0x5dad1a6 mov    rbx, rdx
  0x5dad1a9 mov    qword ptr [rbp - 0x80], rdi
  0x5dad1ad call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dad1b2 lea    rsi, [rbx + 0x88]
  0x5dad1b9 mov    rcx, rbx
  0x5dad1bc cmp    qword ptr [rbx + 0x20], rdi
  0x5dad1c0 je     0x5dad1d1
  0x5dad1c2 mov    rdx, qword ptr [rbx + 0x18]
  0x5dad1c6 lea    r8, [rbp - 0x80]
  0x5dad1ca call   0x13e63e0
  0x5dad1cf jmp    0x5dad1e4
  0x5dad1d1 mov    r8, qword ptr [rsi]
  0x5dad1d4 lea    rdx, [rbp - 0x80]
  0x5dad1d8 mov    rax, qword ptr [r8 + 0x18]
  0x5dad1dc mov    qword ptr [rsi], rax
  0x5dad1df call   0x13e6410
  0x5dad1e4 mov    qword ptr [rsp + 0x78], rdi
  0x5dad1e9 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dad1ee mov    rcx, rbx
  0x5dad1f1 cmp    qword ptr [rbx + 0x20], rdi
  0x5dad1f5 je     0x5dad207
  0x5dad1f7 mov    rdx, qword ptr [rbx + 0x18]
  0x5dad1fb lea    r8, [rsp + 0x78]
  0x5dad200 call   0x13e63e0
  0x5dad205 jmp    0x5dad21b
  0x5dad207 mov    r8, qword ptr [rsi]
  0x5dad20a lea    rdx, [rsp + 0x78]
  0x5dad20f mov    rax, qword ptr [r8 + 0x18]
  0x5dad213 mov    qword ptr [rsi], rax
  0x5dad216 call   0x13e6410
  0x5dad21b call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5dad220 mov    rcx, rbx
  0x5dad223 cmp    qword ptr [rbx + 0x20], rdi
  0x5dad227 je     0x5dad238
  0x5dad229 mov    rdx, qword ptr [rbx + 0x18]
  0x5dad22d lea    r8, [rbp + 0x78]
  0x5dad231 call   0x13e63e0
  0x5dad236 jmp    0x5dad24b
  0x5dad238 mov    r8, qword ptr [rsi]
  0x5dad23b lea    rdx, [rbp + 0x78]
  0x5dad23f mov    rax, qword ptr [r8 + 0x18]
  0x5dad243 mov    qword ptr [rsi], rax
  0x5dad246 call   0x13e6410
  0x5dad24b call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5dad250 mov    rcx, rbx
  0x5dad253 cmp    qword ptr [rbx + 0x20], rdi
  0x5dad257 je     0x5dad268
  0x5dad259 mov    rdx, qword ptr [rbx + 0x18]
  0x5dad25d lea    r8, [rbp + 0x60]
  0x5dad261 call   0x13e63e0
  0x5dad266 jmp    0x5dad27b
  0x5dad268 mov    r8, qword ptr [rsi]
  0x5dad26b lea    rdx, [rbp + 0x60]
  0x5dad26f mov    rax, qword ptr [r8 + 0x18]
  0x5dad273 mov    qword ptr [rsi], rax
  0x5dad276 call   0x13e6410
  0x5dad27b mov    qword ptr [rsp + 0x70], rdi
  0x5dad280 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dad285 mov    rcx, rbx
  0x5dad288 cmp    qword ptr [rbx + 0x20], rdi
  0x5dad28c je     0x5dad29e
  0x5dad28e mov    rdx, qword ptr [rbx + 0x18]
  0x5dad292 lea    r8, [rsp + 0x70]
  0x5dad297 call   0x13e63e0
  0x5dad29c jmp    0x5dad2b2
  0x5dad29e mov    r8, qword ptr [rsi]
  0x5dad2a1 lea    rdx, [rsp + 0x70]
  0x5dad2a6 mov    rax, qword ptr [r8 + 0x18]
  0x5dad2aa mov    qword ptr [rsi], rax
  0x5dad2ad call   0x13e6410
  0x5dad2b2 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5dad2b7 mov    rcx, rbx
  0x5dad2ba cmp    qword ptr [rbx + 0x20], rdi
  0x5dad2be je     0x5dad2cf
  0x5dad2c0 mov    rdx, qword ptr [rbx + 0x18]
  0x5dad2c4 lea    r8, [rbp + 0x48]
  0x5dad2c8 call   0x13e63e0
  0x5dad2cd jmp    0x5dad2e2
  0x5dad2cf mov    r8, qword ptr [rsi]
  0x5dad2d2 lea    rdx, [rbp + 0x48]
  0x5dad2d6 mov    rax, qword ptr [r8 + 0x18]
  0x5dad2da mov    qword ptr [rsi], rax
  0x5dad2dd call   0x13e6410
  0x5dad2e2 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5dad2e7 mov    rcx, rbx
  0x5dad2ea cmp    qword ptr [rbx + 0x20], rdi
  0x5dad2ee je     0x5dad2ff
  0x5dad2f0 mov    rdx, qword ptr [rbx + 0x18]
  0x5dad2f4 lea    r8, [rbp + 0x30]
  0x5dad2f8 call   0x13e63e0
  0x5dad2fd jmp    0x5dad312
  0x5dad2ff mov    r8, qword ptr [rsi]
  0x5dad302 lea    rdx, [rbp + 0x30]
  0x5dad306 mov    rax, qword ptr [r8 + 0x18]
  0x5dad30a mov    qword ptr [rsi], rax
  0x5dad30d call   0x13e6410
  0x5dad312 mov    qword ptr [rbp - 0x68], rdi
  0x5dad316 mov    qword ptr [rbp - 0x60], rdi
  0x5dad31a call   0x13b8f30  ; FN 0x13b8f30 size=0xa4
  0x5dad31f mov    rcx, rbx
  0x5dad322 cmp    qword ptr [rbx + 0x20], rdi
  0x5dad326 je     0x5dad337
  0x5dad328 mov    rdx, qword ptr [rbx + 0x18]
  0x5dad32c lea    r8, [rbp - 0x68]
  0x5dad330 call   0x13e63e0
  0x5dad335 jmp    0x5dad34a
  0x5dad337 mov    r8, qword ptr [rsi]
  0x5dad33a lea    rdx, [rbp - 0x68]
  0x5dad33e mov    rax, qword ptr [r8 + 0x18]
  0x5dad342 mov    qword ptr [rsi], rax
  0x5dad345 call   0x13e6410
  0x5dad34a mov    qword ptr [rbp - 0x78], rdi
  0x5dad34e mov    qword ptr [rbp - 0x70], rdi
  0x5dad352 call   0x13b8f30  ; FN 0x13b8f30 size=0xa4
  0x5dad357 mov    rcx, rbx
  0x5dad35a cmp    qword ptr [rbx + 0x20], rdi
  0x5dad35e je     0x5dad36f
  0x5dad360 mov    rdx, qword ptr [rbx + 0x18]
  0x5dad364 lea    r8, [rbp - 0x78]
  0x5dad368 call   0x13e63e0
  0x5dad36d jmp    0x5dad382
  0x5dad36f mov    r8, qword ptr [rsi]
  0x5dad372 lea    rdx, [rbp - 0x78]
  0x5dad376 mov    rax, qword ptr [r8 + 0x18]
  0x5dad37a mov    qword ptr [rsi], rax
  0x5dad37d call   0x13e6410
  0x5dad382 mov    qword ptr [rbp - 0x30], rdi
  0x5dad386 mov    qword ptr [rbp - 0x28], rdi
  0x5dad38a mov    qword ptr [rbp - 0x20], rdi
  0x5dad38e mov    qword ptr [rbp - 0x18], rdi
  0x5dad392 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5dad397 mov    rcx, rbx
  0x5dad39a cmp    qword ptr [rbx + 0x20], rdi
  0x5dad39e je     0x5dad3af
  0x5dad3a0 mov    rdx, qword ptr [rbx + 0x18]
  0x5dad3a4 lea    r8, [rbp - 0x30]
  0x5dad3a8 call   0x13e63e0
  0x5dad3ad jmp    0x5dad3c2
  0x5dad3af mov    r8, qword ptr [rsi]
  0x5dad3b2 lea    rdx, [rbp - 0x30]
  0x5dad3b6 mov    rax, qword ptr [r8 + 0x18]
  0x5dad3ba mov    qword ptr [rsi], rax
  0x5dad3bd call   0x13e6410
  0x5dad3c2 mov    dword ptr [rsp + 0x40], edi
  0x5dad3c6 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5dad3cb mov    rcx, rbx
  0x5dad3ce cmp    qword ptr [rbx + 0x20], rdi
  0x5dad3d2 je     0x5dad3e4
  0x5dad3d4 mov    rdx, qword ptr [rbx + 0x18]
  0x5dad3d8 lea    r8, [rsp + 0x40]
  0x5dad3dd call   0x13e63e0
  0x5dad3e2 jmp    0x5dad3f8
  0x5dad3e4 mov    r8, qword ptr [rsi]
  0x5dad3e7 lea    rdx, [rsp + 0x40]
  0x5dad3ec mov    rax, qword ptr [r8 + 0x18]
  0x5dad3f0 mov    qword ptr [rsi], rax
  0x5dad3f3 call   0x13e6410
  0x5dad3f8 cmp    dword ptr [rsp + 0x40], edi
  0x5dad3fc mov    dword ptr [rsp + 0x44], edi
  0x5dad400 setne  byte ptr [rbp + 0x118]
  0x5dad407 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5dad40c mov    rcx, rbx
  0x5dad40f cmp    qword ptr [rbx + 0x20], rdi
  0x5dad413 je     0x5dad425
  0x5dad415 mov    rdx, qword ptr [rbx + 0x18]
  0x5dad419 lea    r8, [rsp + 0x44]
  0x5dad41e call   0x13e63e0
  0x5dad423 jmp    0x5dad439
  0x5dad425 mov    r8, qword ptr [rsi]
  0x5dad428 lea    rdx, [rsp + 0x44]
  0x5dad42d mov    rax, qword ptr [r8 + 0x18]
  0x5dad431 mov    qword ptr [rsi], rax
  0x5dad434 call   0x13e6410
  0x5dad439 cmp    dword ptr [rsp + 0x44], edi
  0x5dad43d mov    dword ptr [rsp + 0x48], edi
  0x5dad441 setne  byte ptr [rbp + 0x128]
  0x5dad448 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5dad44d mov    rcx, rbx
  0x5dad450 cmp    qword ptr [rbx + 0x20], rdi
  0x5dad454 je     0x5dad466
  0x5dad456 mov    rdx, qword ptr [rbx + 0x18]
  0x5dad45a lea    r8, [rsp + 0x48]
  0x5dad45f call   0x13e63e0
  0x5dad464 jmp    0x5dad47a
  0x5dad466 mov    r8, qword ptr [rsi]
  0x5dad469 lea    rdx, [rsp + 0x48]
  0x5dad46e mov    rax, qword ptr [r8 + 0x18]
  0x5dad472 mov    qword ptr [rsi], rax
  0x5dad475 call   0x13e6410
  0x5dad47a cmp    dword ptr [rsp + 0x48], edi
  0x5dad47e mov    dword ptr [rsp + 0x4c], edi
  0x5dad482 setne  r13b
  0x5dad486 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5dad48b mov    rcx, rbx
  0x5dad48e cmp    qword ptr [rbx + 0x20], rdi
  0x5dad492 je     0x5dad4a4
  0x5dad494 mov    rdx, qword ptr [rbx + 0x18]
  0x5dad498 lea    r8, [rsp + 0x4c]
  0x5dad49d call   0x13e63e0
  0x5dad4a2 jmp    0x5dad4b8
  0x5dad4a4 mov    r8, qword ptr [rsi]
  0x5dad4a7 lea    rdx, [rsp + 0x4c]
  0x5dad4ac mov    rax, qword ptr [r8 + 0x18]
  0x5dad4b0 mov    qword ptr [rsi], rax
  0x5dad4b3 call   0x13e6410
  0x5dad4b8 mov    rax, qword ptr [rbx + 0x20]
  0x5dad4bc lea    rdx, [rbp - 0x30]
  0x5dad4c0 cmp    dword ptr [rsp + 0x4c], edi
  0x5dad4c4 mov    rcx, rdi
  0x5dad4c7 mov    qword ptr [rbp - 0x50], rdi
  0x5dad4cb setne  r12b
  0x5dad4cf mov    qword ptr [rbp - 0x48], rdi
  0x5dad4d3 test   rax, rax
  0x5dad4d6 mov    qword ptr [rbp - 0x40], rdi
  0x5dad4da mov    qword ptr [rbp - 0x38], rdi
  0x5dad4de setne  cl
  0x5dad4e1 add    rcx, rax
  0x5dad4e4 mov    qword ptr [rbx + 0x20], rcx
  0x5dad4e8 lea    rcx, [rbp - 0x50]
  0x5dad4ec call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5dad4f1 movsxd rbx, dword ptr [rbp - 0x70]
  0x5dad4f5 mov    rsi, qword ptr [rbp - 0x78]
  0x5dad4f9 mov    qword ptr [rsp + 0x50], rdi
  0x5dad4fe mov    dword ptr [rsp + 0x58], ebx
  0x5dad502 test   ebx, ebx
  0x5dad504 jne    0x5dad50c
  0x5dad506 mov    dword ptr [rsp + 0x5c], edi
  0x5dad50a jmp    0x5dad54a
  0x5dad50c lea    rax, [rsp + 0x5c]
  0x5dad511 mov    edx, 8
  0x5dad516 mov    qword ptr [rsp + 0x30], rax
  0x5dad51b xor    r9d, r9d
  0x5dad51e lea    rax, [rsp + 0x50]
  0x5dad523 mov    dword ptr [rsp + 0x28], ebx
  0x5dad527 mov    r8d, ebx
  0x5dad52a mov    qword ptr [rsp + 0x20], rax
  0x5dad52f mov    ecx, edx
  0x5dad531 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5dad536 mov    rcx, qword ptr [rsp + 0x50]
  0x5dad53b mov    r8, rbx
  0x5dad53e shl    r8, 3
  0x5dad542 mov    rdx, rsi
  0x5dad545 call   0x7a9b9c6
  0x5dad54a movsxd rbx, dword ptr [rbp - 0x60]
  0x5dad54e mov    rsi, qword ptr [rbp - 0x68]
  0x5dad552 mov    qword ptr [rsp + 0x60], rdi
  0x5dad557 mov    dword ptr [rsp + 0x68], ebx
  0x5dad55b test   ebx, ebx
  0x5dad55d jne    0x5dad565
  0x5dad55f mov    dword ptr [rsp + 0x6c], edi
  0x5dad563 jmp    0x5dad5a3
  0x5dad565 lea    rax, [rsp + 0x6c]
  0x5dad56a mov    edx, 8
  0x5dad56f mov    qword ptr [rsp + 0x30], rax
  0x5dad574 xor    r9d, r9d
  0x5dad577 lea    rax, [rsp + 0x60]
  0x5dad57c mov    dword ptr [rsp + 0x28], ebx
  0x5dad580 mov    r8d, ebx
  0x5dad583 mov    qword ptr [rsp + 0x20], rax
  0x5dad588 mov    ecx, edx
  0x5dad58a call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5dad58f mov    rcx, qword ptr [rsp + 0x60]
  0x5dad594 mov    r8, rbx
  0x5dad597 shl    r8, 3
  0x5dad59b mov    rdx, rsi
  0x5dad59e call   0x7a9b9c6
  0x5dad5a3 movups xmm0, xmmword ptr [rbp + 0x30]
  0x5dad5a7 mov    rsi, qword ptr [rbp - 0x80]
  0x5dad5ab mov    rbx, qword ptr [rsp + 0x70]
  0x5dad5b0 mov    r15, qword ptr [rsp + 0x78]
  0x5dad5b5 movaps xmmword ptr [rbp + 0xc0], xmm0
  0x5dad5bc movsd  xmm0, qword ptr [rbp + 0x40]
  0x5dad5c1 movsd  qword ptr [rbp + 0x20], xmm0
  0x5dad5c6 movups xmm0, xmmword ptr [rbp + 0x48]
  0x5dad5ca movaps xmmword ptr [rbp + 0xb0], xmm0
  0x5dad5d1 movsd  xmm0, qword ptr [rbp + 0x58]
  0x5dad5d6 movsd  qword ptr [rbp + 0x10], xmm0
  0x5dad5db movups xmm0, xmmword ptr [rbp + 0x60]
  0x5dad5df movaps xmmword ptr [rbp + 0xa0], xmm0
  0x5dad5e6 movsd  xmm0, qword ptr [rbp + 0x70]
  0x5dad5eb movsd  qword ptr [rbp], xmm0
  0x5dad5f0 movups xmm0, xmmword ptr [rbp + 0x78]
  0x5dad5f4 movaps xmmword ptr [rbp + 0x90], xmm0
  0x5dad5fb movsd  xmm0, qword ptr [rbp + 0x88]
  0x5dad603 movsd  qword ptr [rbp - 0x10], xmm0
  0x5dad608 test   rsi, rsi
  0x5dad60b je     0x5dad689
  0x5dad60d call   0x5604fb0  ; FN 0x5604fb0 size=0xae
  0x5dad612 mov    rdx, qword ptr [rsi + 0x10]
  0x5dad616 lea    r8, [rax + 0x30]
  0x5dad61a movsxd rax, dword ptr [rax + 0x38]
  0x5dad61e cmp    eax, dword ptr [rdx + 0x38]
  0x5dad621 jg     0x5dad689
  0x5dad623 mov    rcx, rax
  0x5dad626 mov    rax, qword ptr [rdx + 0x30]
  0x5dad62a cmp    qword ptr [rax + rcx*8], r8
  0x5dad62e jne    0x5dad689
  0x5dad630 mov    eax, dword ptr [rsi + 8]
  0x5dad633 shr    eax, 0x1e
  0x5dad636 test   al, 1
  0x5dad638 jne    0x5dad689
  0x5dad63a mov    rcx, rsi
  0x5dad63d call   0x56101a0
  0x5dad642 test   al, al
  0x5dad644 je     0x5dad689
  0x5dad646 mov    rcx, qword ptr [rsp + 0x60]
  0x5dad64b test   rcx, rcx
  0x5dad64e je     0x5dad655
  0x5dad650 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dad655 mov    rcx, qword ptr [rsp + 0x50]
  0x5dad65a test   rcx, rcx
  0x5dad65d je     0x5dad664
  0x5dad65f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dad664 mov    rcx, qword ptr [rbp - 0x40]
  0x5dad668 test   rcx, rcx
  0x5dad66b je     0x5dad672
  0x5dad66d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dad672 mov    rcx, qword ptr [rbp - 0x50]
  0x5dad676 test   rcx, rcx
  0x5dad679 je     0x5dada5f
  0x5dad67f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dad684 jmp    0x5dada5f
  0x5dad689 mov    rdx, rdi
  0x5dad68c mov    qword ptr [rbp - 0x58], rdi
  0x5dad690 mov    rcx, rsi
  0x5dad693 call   0x5d8e610  ; FN 0x5d8e610 size=0xf1
  0x5dad698 mov    r14, rax
  0x5dad69b or     dword ptr [rax + 0x3c], 1
  0x5dad69f cmp    byte ptr [rip + 0x4b3b213], dil
  0x5dad6a6 je     0x5dad6b5
  0x5dad6a8 test   r15, r15
  0x5dad6ab je     0x5dad6b5
  0x5dad6ad mov    rcx, r15
  0x5dad6b0 call   0x133abd0
  0x5dad6b5 lea    rcx, [r14 + 0x108]
  0x5dad6bc mov    qword ptr [r14 + 0xd0], r15
  0x5dad6c3 lea    rdx, [rbp - 0x50]
  0x5dad6c7 call   0x2cc05a0  ; FN 0x2cc05a0 size=0x92
  0x5dad6cc mov    dword ptr [r14 + 0x1b0], 1
  0x5dad6d7 mov    dword ptr [r14 + 0x1c4], edi
  0x5dad6de mov    byte ptr [r14 + 0x1cc], 1
  0x5dad6e6 test   rbx, rbx
  0x5dad6e9 je     0x5dad728
  0x5dad6eb mov    eax, dword ptr [rbx + 8]
  0x5dad6ee shr    eax, 0x1e
  0x5dad6f1 test   al, 1
  0x5dad6f3 jne    0x5dad728
  0x5dad6f5 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5dad6fa mov    rdx, qword ptr [rbx + 0x10]
  0x5dad6fe lea    r8, [rax + 0x30]
  0x5dad702 movsxd rax, dword ptr [rax + 0x38]
  0x5dad706 cmp    eax, dword ptr [rdx + 0x38]
  0x5dad709 jg     0x5dad724
  0x5dad70b mov    rcx, rax
  0x5dad70e mov    rax, qword ptr [rdx + 0x30]
  0x5dad712 cmp    qword ptr [rax + rcx*8], r8
  0x5dad716 jne    0x5dad724
  0x5dad718 cmp    byte ptr [rbx + 0x578], 1
  0x5dad71f setne  al
  0x5dad722 jmp    0x5dad72a
  0x5dad724 mov    al, 1
  0x5dad726 jmp    0x5dad72a
  0x5dad728 xor    al, al
  0x5dad72a movaps xmm0, xmmword ptr [rbp + 0x90]
  0x5dad731 mov    rsi, rbx
  0x5dad734 mov    byte ptr [r14 + 0x1cd], al
  0x5dad73b mov    edi, 0x10
  0x5dad740 mov    byte ptr [r14 + 0x1ce], 1
  0x5dad748 movups xmmword ptr [r14 + 0x150], xmm0
  0x5dad750 movsd  xmm0, qword ptr [rbp - 0x10]
  0x5dad755 movsd  qword ptr [r14 + 0x160], xmm0
  0x5dad75e movaps xmm0, xmmword ptr [rbp + 0xa0]
  0x5dad765 movups xmmword ptr [r14 + 0x168], xmm0
  0x5dad76d movsd  xmm0, qword ptr [rbp]
  0x5dad772 movsd  qword ptr [r14 + 0x178], xmm0
  0x5dad77b test   rbx, rbx
  0x5dad77e je     0x5dad7bd
  0x5dad780 mov    eax, dword ptr [rbx + 8]
  0x5dad783 shr    eax, 0x1e
  0x5dad786 test   al, 1
  0x5dad788 jne    0x5dad7bd
  0x5dad78a call   0x5619910  ; FN 0x5619910 size=0xae
  0x5dad78f mov    rdx, qword ptr [rdi + rbx]
  0x5dad793 lea    r8, [rax + 0x30]
  0x5dad797 movsxd rax, dword ptr [rax + 0x38]
  0x5dad79b cmp    eax, dword ptr [rdx + 0x38]
  0x5dad79e jg     0x5dad7b9
  0x5dad7a0 mov    rcx, rax
  0x5dad7a3 mov    rax, qword ptr [rdx + 0x30]
  0x5dad7a7 cmp    qword ptr [rax + rcx*8], r8
  0x5dad7ab jne    0x5dad7b9
  0x5dad7ad cmp    byte ptr [rbx + 0x578], 1
  0x5dad7b4 sete   al
  0x5dad7b7 jmp    0x5dad7bf
  0x5dad7b9 xor    al, al
  0x5dad7bb jmp    0x5dad7bf
  0x5dad7bd mov    al, 1
  0x5dad7bf movaps xmm0, xmmword ptr [rbp + 0xb0]
  0x5dad7c6 xor    r12b, 1
  0x5dad7ca movups xmmword ptr [r14 + 0x180], xmm0
  0x5dad7d2 movzx  edx, r12b
  0x5dad7d6 mov    byte ptr [r14 + 0x1cf], al
  0x5dad7dd movsd  xmm0, qword ptr [rbp + 0x10]
  0x5dad7e2 mov    rcx, r14
  0x5dad7e5 movzx  eax, byte ptr [rbp + 0x118]
  0x5dad7ec movsd  qword ptr [r14 + 0x190], xmm0
  0x5dad7f5 movaps xmm0, xmmword ptr [rbp + 0xc0]
  0x5dad7fc movups xmmword ptr [r14 + 0x198], xmm0
  0x5dad804 mov    byte ptr [r14 + 0x1d0], al
  0x5dad80b movsd  xmm0, qword ptr [rbp + 0x20]
  0x5dad810 movzx  eax, byte ptr [rbp + 0x128]
  0x5dad817 movsd  qword ptr [r14 + 0x1a8], xmm0
  0x5dad820 mov    byte ptr [r14 + 0x1d1], al
  0x5dad827 mov    byte ptr [r14 + 0x1d2], r13b
  0x5dad82e call   0x55f9ca0  ; FN 0x55f9ca0 size=0x5f
  0x5dad833 test   rbx, rbx
  0x5dad836 je     0x5dad8b2
  0x5dad838 mov    eax, dword ptr [rbx + 8]
  0x5dad83b shr    eax, 0x1e
  0x5dad83e test   al, 1
  0x5dad840 jne    0x5dad8b2
  0x5dad842 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5dad847 mov    rdx, qword ptr [rbx + 0x10]
  0x5dad84b lea    r8, [rax + 0x30]
  0x5dad84f movsxd rax, dword ptr [rax + 0x38]
  0x5dad853 cmp    eax, dword ptr [rdx + 0x38]
  0x5dad856 jg     0x5dad86e
  0x5dad858 mov    rcx, rax
  0x5dad85b mov    rax, qword ptr [rdx + 0x30]
  0x5dad85f cmp    qword ptr [rax + rcx*8], r8
  0x5dad863 jne    0x5dad86e
  0x5dad865 cmp    byte ptr [rbx + 0x578], 1
  0x5dad86c je     0x5dad8b2
  0x5dad86e mov    eax, dword ptr [r14 + 0x138]
  0x5dad875 lea    r8, [r14 + 0x13c]
  0x5dad87c cmp    eax, dword ptr [r8]
  0x5dad87f jne    0x5dad892
  0x5dad881 mov    ecx, 0x410
  0x5dad886 lea    rdx, [r14 + 0x130]
  0x5dad88d call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5dad892 lea    ecx, [rax + 1]
  0x5dad895 mov    rdx, rbx
  0x5dad898 mov    dword ptr [r14 + 0x138], ecx
  0x5dad89f movsxd rcx, eax
  0x5dad8a2 shl    rcx, 4
  0x5dad8a6 add    rcx, qword ptr [r14 + 0x130]
  0x5dad8ad call   0x561ed80  ; FN 0x561ed80 size=0x26
  0x5dad8b2 mov    ecx, dword ptr [rsp + 0x68]
  0x5dad8b6 lea    rsi, [r14 + 0xe8]
  0x5dad8bd test   ecx, ecx
  0x5dad8bf js     0x5dadac2
  0x5dad8c5 cmp    ecx, dword ptr [rsi + 0xc]
  0x5dad8c8 lea    r15, [rsi + 0xc]
  0x5dad8cc jle    0x5dad8f0
  0x5dad8ce mov    eax, dword ptr [rsi + 8]
  0x5dad8d1 mov    edx, 8
  0x5dad8d6 mov    r8d, ecx
  0x5dad8d9 mov    qword ptr [rsp + 0x28], r15
  0x5dad8de mov    ecx, edx
  0x5dad8e0 mov    dword ptr [rsp + 0x20], eax
  0x5dad8e4 mov    r9, rsi
  0x5dad8e7 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5dad8ec mov    ecx, dword ptr [rsp + 0x68]
  0x5dad8f0 mov    rdi, qword ptr [rsp + 0x60]
  0x5dad8f5 movsxd rax, ecx
  0x5dad8f8 lea    r12, [rdi + rax*8]
  0x5dad8fc cmp    rdi, r12
  0x5dad8ff je     0x5dad966
  0x5dad901 mov    rbx, qword ptr [rdi]
  0x5dad904 test   rbx, rbx
  0x5dad907 je     0x5dad95d
  0x5dad909 mov    eax, dword ptr [rbx + 8]
  0x5dad90c shr    eax, 0x1e
  0x5dad90f test   al, 1
  0x5dad911 jne    0x5dad95d
  0x5dad913 cmp    byte ptr [rip + 0x4b3af9f], 0
  0x5dad91a je     0x5dad924
  0x5dad91c mov    rcx, rbx
  0x5dad91f call   0x133abd0
  0x5dad924 mov    eax, dword ptr [rsi + 8]
  0x5dad927 cmp    eax, dword ptr [r15]
  0x5dad92a jne    0x5dad93c
  0x5dad92c mov    ecx, 0x808
  0x5dad931 mov    r8, r15
  0x5dad934 mov    rdx, rsi
  0x5dad937 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5dad93c lea    ecx, [rax + 1]
  0x5dad93f mov    dword ptr [rsi + 8], ecx
  0x5dad942 movsxd rcx, eax
  0x5dad945 mov    rax, qword ptr [rsi]
  0x5dad948 mov    qword ptr [rax + rcx*8], rbx
  0x5dad94c cmp    byte ptr [rip + 0x4b3af66], 0
  0x5dad953 je     0x5dad95d
  0x5dad955 mov    rcx, rbx
  0x5dad958 call   0x133abd0
  0x5dad95d add    rdi, 8
  0x5dad961 cmp    rdi, r12
  0x5dad964 jne    0x5dad901
  0x5dad966 mov    ecx, dword ptr [rsp + 0x58]
  0x5dad96a lea    rsi, [r14 + 0xf8]
  0x5dad971 test   ecx, ecx
  0x5dad973 js     0x5dadabc
  0x5dad979 cmp    ecx, dword ptr [rsi + 0xc]
  0x5dad97c lea    r15, [rsi + 0xc]
  0x5dad980 jle    0x5dad9a4
  0x5dad982 mov    eax, dword ptr [rsi + 8]
  0x5dad985 mov    edx, 8
  0x5dad98a mov    r8d, ecx
  0x5dad98d mov    qword ptr [rsp + 0x28], r15
  0x5dad992 mov    ecx, edx
  0x5dad994 mov    dword ptr [rsp + 0x20], eax
  0x5dad998 mov    r9, rsi
  0x5dad99b call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5dad9a0 mov    ecx, dword ptr [rsp + 0x58]
  0x5dad9a4 mov    rbx, qword ptr [rsp + 0x50]
  0x5dad9a9 movsxd rax, ecx
  0x5dad9ac lea    r12, [rbx + rax*8]
  0x5dad9b0 cmp    rbx, r12
  0x5dad9b3 je     0x5dada1f
  0x5dad9b5 mov    rdi, qword ptr [rbx]
  0x5dad9b8 test   rdi, rdi
  0x5dad9bb je     0x5dada11
  0x5dad9bd mov    eax, dword ptr [rdi + 8]
  0x5dad9c0 shr    eax, 0x1e
  0x5dad9c3 test   al, 1
  0x5dad9c5 jne    0x5dada11
  0x5dad9c7 cmp    byte ptr [rip + 0x4b3aeeb], 0
  0x5dad9ce je     0x5dad9d8
  0x5dad9d0 mov    rcx, rdi
  0x5dad9d3 call   0x133abd0
  0x5dad9d8 mov    eax, dword ptr [rsi + 8]
  0x5dad9db cmp    eax, dword ptr [r15]
  0x5dad9de jne    0x5dad9f0
  0x5dad9e0 mov    ecx, 0x808
  0x5dad9e5 mov    r8, r15
  0x5dad9e8 mov    rdx, rsi
  0x5dad9eb call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5dad9f0 lea    edx, [rax + 1]
  0x5dad9f3 mov    dword ptr [rsi + 8], edx
  0x5dad9f6 movsxd rdx, eax
  0x5dad9f9 mov    rax, qword ptr [rsi]
  0x5dad9fc mov    qword ptr [rax + rdx*8], rdi
  0x5dada00 cmp    byte ptr [rip + 0x4b3aeb2], 0
  0x5dada07 je     0x5dada11
  0x5dada09 mov    rcx, rdi
  0x5dada0c call   0x133abd0
  0x5dada11 add    rbx, 8
  0x5dada15 cmp    rbx, r12
  0x5dada18 jne    0x5dad9b5
  0x5dada1a mov    rbx, qword ptr [rsp + 0x50]
  0x5dada1f mov    rcx, qword ptr [rsp + 0x60]
  0x5dada24 test   rcx, rcx
  0x5dada27 je     0x5dada33
  0x5dada29 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dada2e mov    rbx, qword ptr [rsp + 0x50]
  0x5dada33 test   rbx, rbx
  0x5dada36 je     0x5dada40
  0x5dada38 mov    rcx, rbx
  0x5dada3b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dada40 mov    rcx, qword ptr [rbp - 0x40]
  0x5dada44 test   rcx, rcx
  0x5dada47 je     0x5dada4e
  0x5dada49 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dada4e mov    rcx, qword ptr [rbp - 0x50]
  0x5dada52 test   rcx, rcx
  0x5dada55 je     0x5dada5c
  0x5dada57 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dada5c mov    rdi, r14
  0x5dada5f mov    rax, qword ptr [rbp + 0x120]
  0x5dada66 mov    rcx, qword ptr [rbp - 0x20]
  0x5dada6a mov    qword ptr [rax], rdi
  0x5dada6d test   rcx, rcx
  0x5dada70 je     0x5dada77
  0x5dada72 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dada77 mov    rcx, qword ptr [rbp - 0x30]
  0x5dada7b test   rcx, rcx
  0x5dada7e je     0x5dada85
  0x5dada80 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dada85 mov    rcx, qword ptr [rbp - 0x78]
  0x5dada89 test   rcx, rcx
  0x5dada8c je     0x5dada93
  0x5dada8e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dada93 mov    rcx, qword ptr [rbp - 0x68]
  0x5dada97 test   rcx, rcx
  0x5dada9a je     0x5dadaa1
  0x5dada9c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dadaa1 mov    rbx, qword ptr [rsp + 0x210]
  0x5dadaa9 add    rsp, 0x1d0
  0x5dadab0 pop    r15
  0x5dadab2 pop    r14
  0x5dadab4 pop    r13
  0x5dadab6 pop    r12
  0x5dadab8 pop    rdi
  0x5dadab9 pop    rsi
  0x5dadaba pop    rbp
  0x5dadabb ret    
  0x5dadabc call   0x105bbe0  ; FN 0x105bbe0 size=0x22
  0x5dadac1 int3   
  0x5dadac2 call   0x105bbe0  ; FN 0x105bbe0 size=0x22
  0x5dadac7 int3   
  0x5dadac8 int3   
  0x5dadac9 int3   
  0x5dadaca int3   
  0x5dadacb int3   
  0x5dadacc int3   
  0x5dadacd int3   
  0x5dadace int3   
  0x5dadacf int3   
  0x5dadad0 mov    qword ptr [rsp + 8], rbx
  0x5dadad5 push   rbp
  0x5dadad6 push   rsi
  0x5dadad7 push   rdi
  0x5dadad8 push   r12
  0x5dadada push   r13
  0x5dadadc push   r14
  0x5dadade push   r15
  0x5dadae0 lea    rbp, [rsp - 0x27]
  0x5dadae5 sub    rsp, 0x100
  0x5dadaec xor    edi, edi
  0x5dadaee movaps xmmword ptr [rsp + 0xf0], xmm6
  0x5dadaf6 mov    qword ptr [rbp - 0x79], rdi
  0x5dadafa mov    r13, r8
  0x5dadafd mov    rbx, rdx

# TFTAbilityTask_FireChronoProjectiles.FireChronoProjectiles
UFunction VA=0x7ff493064a78  Func=0x7ff70a88dad0 (rva 0x5dadad0)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty ProjectileChronoDef                ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ChronoDef
# param off=0x10 ArrayProperty InitialTargets                     Parm|ZeroConstructor|NativeAccessSpecifierPublic inner=0x1c93af83b80
# param off=0x20 ArrayProperty FizzleRetargetRules                Parm|ZeroConstructor|ContainsInstancedReference|NativeAccessSpecifierPublic inner=0x1c93af83c80
# param off=0x30 StructProperty ChronoTags                         Parm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x50 IntProperty  NumProjectiles                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x54 FloatProperty IntervalSeconds                    Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x58 BoolProperty bFireImmediately                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x59 BoolProperty bStopFiringWhenNoValidTargets      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x5a BoolProperty bCancelOnDormant                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x60 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_FireChronoProjectiles
## FUNC 0x5dadad0 size=0x44c
  0x5dadad0 mov    qword ptr [rsp + 8], rbx
  0x5dadad5 push   rbp
  0x5dadad6 push   rsi
  0x5dadad7 push   rdi
  0x5dadad8 push   r12
  0x5dadada push   r13
  0x5dadadc push   r14
  0x5dadade push   r15
  0x5dadae0 lea    rbp, [rsp - 0x27]
  0x5dadae5 sub    rsp, 0x100
  0x5dadaec xor    edi, edi
  0x5dadaee movaps xmmword ptr [rsp + 0xf0], xmm6
  0x5dadaf6 mov    qword ptr [rbp - 0x79], rdi
  0x5dadafa mov    r13, r8
  0x5dadafd mov    rbx, rdx
  0x5dadb00 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dadb05 mov    rcx, rbx
  0x5dadb08 cmp    qword ptr [rbx + 0x20], rdi
  0x5dadb0c je     0x5dadb1d
  0x5dadb0e mov    rdx, qword ptr [rbx + 0x18]
  0x5dadb12 lea    r8, [rbp - 0x79]
  0x5dadb16 call   0x13e63e0
  0x5dadb1b jmp    0x5dadb38
  0x5dadb1d mov    r8, qword ptr [rbx + 0x88]
  0x5dadb24 lea    rdx, [rbp - 0x79]
  0x5dadb28 mov    rax, qword ptr [r8 + 0x18]
  0x5dadb2c mov    qword ptr [rbx + 0x88], rax
  0x5dadb33 call   0x13e6410
  0x5dadb38 mov    qword ptr [rsp + 0x58], rdi
  0x5dadb3d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dadb42 mov    rcx, rbx
  0x5dadb45 cmp    qword ptr [rbx + 0x20], rdi
  0x5dadb49 je     0x5dadb5b
  0x5dadb4b mov    rdx, qword ptr [rbx + 0x18]
  0x5dadb4f lea    r8, [rsp + 0x58]
  0x5dadb54 call   0x13e63e0
  0x5dadb59 jmp    0x5dadb77
  0x5dadb5b mov    r8, qword ptr [rbx + 0x88]
  0x5dadb62 lea    rdx, [rsp + 0x58]
  0x5dadb67 mov    rax, qword ptr [r8 + 0x18]
  0x5dadb6b mov    qword ptr [rbx + 0x88], rax
  0x5dadb72 call   0x13e6410
  0x5dadb77 mov    qword ptr [rbp - 0x61], rdi
  0x5dadb7b mov    qword ptr [rbp - 0x59], rdi
  0x5dadb7f call   0x13b8f30  ; FN 0x13b8f30 size=0xa4
  0x5dadb84 mov    rcx, rbx
  0x5dadb87 cmp    qword ptr [rbx + 0x20], rdi
  0x5dadb8b je     0x5dadb9c
  0x5dadb8d mov    rdx, qword ptr [rbx + 0x18]
  0x5dadb91 lea    r8, [rbp - 0x61]
  0x5dadb95 call   0x13e63e0
  0x5dadb9a jmp    0x5dadbb7
  0x5dadb9c mov    r8, qword ptr [rbx + 0x88]
  0x5dadba3 lea    rdx, [rbp - 0x61]
  0x5dadba7 mov    rax, qword ptr [r8 + 0x18]
  0x5dadbab mov    qword ptr [rbx + 0x88], rax
  0x5dadbb2 call   0x13e6410
  0x5dadbb7 mov    qword ptr [rbp - 0x71], rdi
  0x5dadbbb mov    qword ptr [rbp - 0x69], rdi
  0x5dadbbf call   0x13b8f30  ; FN 0x13b8f30 size=0xa4
  0x5dadbc4 mov    rcx, rbx
  0x5dadbc7 cmp    qword ptr [rbx + 0x20], rdi
  0x5dadbcb je     0x5dadbdc
  0x5dadbcd mov    rdx, qword ptr [rbx + 0x18]
  0x5dadbd1 lea    r8, [rbp - 0x71]
  0x5dadbd5 call   0x13e63e0
  0x5dadbda jmp    0x5dadbf7
  0x5dadbdc mov    r8, qword ptr [rbx + 0x88]
  0x5dadbe3 lea    rdx, [rbp - 0x71]
  0x5dadbe7 mov    rax, qword ptr [r8 + 0x18]
  0x5dadbeb mov    qword ptr [rbx + 0x88], rax
  0x5dadbf2 call   0x13e6410
  0x5dadbf7 mov    qword ptr [rbp - 0x31], rdi
  0x5dadbfb mov    qword ptr [rbp - 0x29], rdi
  0x5dadbff mov    qword ptr [rbp - 0x21], rdi
  0x5dadc03 mov    qword ptr [rbp - 0x19], rdi
  0x5dadc07 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5dadc0c mov    rcx, rbx
  0x5dadc0f cmp    qword ptr [rbx + 0x20], rdi
  0x5dadc13 je     0x5dadc24
  0x5dadc15 mov    rdx, qword ptr [rbx + 0x18]
  0x5dadc19 lea    r8, [rbp - 0x31]
  0x5dadc1d call   0x13e63e0
  0x5dadc22 jmp    0x5dadc3f
  0x5dadc24 mov    r8, qword ptr [rbx + 0x88]
  0x5dadc2b lea    rdx, [rbp - 0x31]
  0x5dadc2f mov    rax, qword ptr [r8 + 0x18]
  0x5dadc33 mov    qword ptr [rbx + 0x88], rax
  0x5dadc3a call   0x13e6410
  0x5dadc3f mov    dword ptr [rsp + 0x54], edi
  0x5dadc43 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5dadc48 mov    rcx, rbx
  0x5dadc4b cmp    qword ptr [rbx + 0x20], rdi
  0x5dadc4f je     0x5dadc61
  0x5dadc51 mov    rdx, qword ptr [rbx + 0x18]
  0x5dadc55 lea    r8, [rsp + 0x54]
  0x5dadc5a call   0x13e63e0
  0x5dadc5f jmp    0x5dadc7d
  0x5dadc61 mov    r8, qword ptr [rbx + 0x88]
  0x5dadc68 lea    rdx, [rsp + 0x54]
  0x5dadc6d mov    rax, qword ptr [r8 + 0x18]
  0x5dadc71 mov    qword ptr [rbx + 0x88], rax
  0x5dadc78 call   0x13e6410
  0x5dadc7d mov    dword ptr [rsp + 0x50], edi
  0x5dadc81 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5dadc86 mov    rcx, rbx
  0x5dadc89 cmp    qword ptr [rbx + 0x20], rdi
  0x5dadc8d je     0x5dadc9f
  0x5dadc8f mov    rdx, qword ptr [rbx + 0x18]
  0x5dadc93 lea    r8, [rsp + 0x50]
  0x5dadc98 call   0x13e63e0
  0x5dadc9d jmp    0x5dadcbb
  0x5dadc9f mov    r8, qword ptr [rbx + 0x88]
  0x5dadca6 lea    rdx, [rsp + 0x50]
  0x5dadcab mov    rax, qword ptr [r8 + 0x18]
  0x5dadcaf mov    qword ptr [rbx + 0x88], rax
  0x5dadcb6 call   0x13e6410
  0x5dadcbb mov    dword ptr [rbp + 0x6f], edi
  0x5dadcbe call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5dadcc3 mov    rcx, rbx
  0x5dadcc6 cmp    qword ptr [rbx + 0x20], rdi
  0x5dadcca je     0x5dadcdb
  0x5dadccc mov    rdx, qword ptr [rbx + 0x18]
  0x5dadcd0 lea    r8, [rbp + 0x6f]
  0x5dadcd4 call   0x13e63e0
  0x5dadcd9 jmp    0x5dadcf6
  0x5dadcdb mov    r8, qword ptr [rbx + 0x88]
  0x5dadce2 lea    rdx, [rbp + 0x6f]
  0x5dadce6 mov    rax, qword ptr [r8 + 0x18]
  0x5dadcea mov    qword ptr [rbx + 0x88], rax
  0x5dadcf1 call   0x13e6410
  0x5dadcf6 cmp    dword ptr [rbp + 0x6f], edi
  0x5dadcf9 mov    dword ptr [rbp + 0x77], edi
  0x5dadcfc setne  r12b
  0x5dadd00 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5dadd05 mov    rcx, rbx
  0x5dadd08 cmp    qword ptr [rbx + 0x20], rdi
  0x5dadd0c je     0x5dadd1d
  0x5dadd0e mov    rdx, qword ptr [rbx + 0x18]
  0x5dadd12 lea    r8, [rbp + 0x77]
  0x5dadd16 call   0x13e63e0
  0x5dadd1b jmp    0x5dadd38
  0x5dadd1d mov    r8, qword ptr [rbx + 0x88]
  0x5dadd24 lea    rdx, [rbp + 0x77]
  0x5dadd28 mov    rax, qword ptr [r8 + 0x18]
  0x5dadd2c mov    qword ptr [rbx + 0x88], rax
  0x5dadd33 call   0x13e6410
  0x5dadd38 cmp    dword ptr [rbp + 0x77], edi
  0x5dadd3b mov    dword ptr [rbp + 0x7f], edi
  0x5dadd3e setne  sil
  0x5dadd42 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5dadd47 mov    rcx, rbx
  0x5dadd4a cmp    qword ptr [rbx + 0x20], rdi
  0x5dadd4e je     0x5dadd5f
  0x5dadd50 mov    rdx, qword ptr [rbx + 0x18]
  0x5dadd54 lea    r8, [rbp + 0x7f]
  0x5dadd58 call   0x13e63e0
  0x5dadd5d jmp    0x5dadd7a
  0x5dadd5f mov    r8, qword ptr [rbx + 0x88]
  0x5dadd66 lea    rdx, [rbp + 0x7f]
  0x5dadd6a mov    rax, qword ptr [r8 + 0x18]
  0x5dadd6e mov    qword ptr [rbx + 0x88], rax
  0x5dadd75 call   0x13e6410
  0x5dadd7a mov    rax, qword ptr [rbx + 0x20]
  0x5dadd7e lea    rdx, [rbp - 0x31]
  0x5dadd82 cmp    dword ptr [rbp + 0x7f], edi
  0x5dadd85 mov    rcx, rdi
  0x5dadd88 movss  xmm6, dword ptr [rsp + 0x50]
  0x5dadd8e mov    r15d, dword ptr [rsp + 0x54]
  0x5dadd93 setne  r14b
  0x5dadd97 test   rax, rax
  0x5dadd9a mov    qword ptr [rbp - 0x11], rdi
  0x5dadd9e mov    qword ptr [rbp - 9], rdi
  0x5dadda2 setne  cl
  0x5dadda5 mov    qword ptr [rbp - 1], rdi
  0x5dadda9 add    rcx, rax
  0x5daddac mov    qword ptr [rbp + 7], rdi
  0x5daddb0 mov    qword ptr [rbx + 0x20], rcx
  0x5daddb4 lea    rcx, [rbp - 0x11]
  0x5daddb8 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5daddbd movsxd rbx, dword ptr [rbp - 0x69]
  0x5daddc1 mov    qword ptr [rbp - 0x51], rdi
  0x5daddc5 mov    rdi, qword ptr [rbp - 0x71]
  0x5daddc9 mov    dword ptr [rbp - 0x49], ebx
  0x5daddcc test   ebx, ebx
  0x5daddce jne    0x5daddd7
  0x5daddd0 xor    eax, eax
  0x5daddd2 mov    dword ptr [rbp - 0x45], eax
  0x5daddd5 jmp    0x5dade14
  0x5daddd7 lea    rax, [rbp - 0x45]
  0x5dadddb mov    edx, 8
  0x5dadde0 mov    qword ptr [rsp + 0x30], rax
  0x5dadde5 xor    r9d, r9d
  0x5dadde8 lea    rax, [rbp - 0x51]
  0x5daddec mov    dword ptr [rsp + 0x28], ebx
  0x5daddf0 mov    r8d, ebx
  0x5daddf3 mov    qword ptr [rsp + 0x20], rax
  0x5daddf8 mov    ecx, edx
  0x5daddfa call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5daddff mov    rcx, qword ptr [rbp - 0x51]
  0x5dade03 mov    r8, rbx
  0x5dade06 shl    r8, 3
  0x5dade0a mov    rdx, rdi
  0x5dade0d call   0x7a9b9c6
  0x5dade12 xor    eax, eax
  0x5dade14 movsxd rbx, dword ptr [rbp - 0x59]
  0x5dade18 mov    rdi, qword ptr [rbp - 0x61]
  0x5dade1c mov    qword ptr [rbp - 0x41], rax
  0x5dade20 mov    dword ptr [rbp - 0x39], ebx
  0x5dade23 test   ebx, ebx
  0x5dade25 jne    0x5dade2c
  0x5dade27 mov    dword ptr [rbp - 0x35], eax
  0x5dade2a jmp    0x5dade67
  0x5dade2c lea    rax, [rbp - 0x35]
  0x5dade30 mov    edx, 8
  0x5dade35 mov    qword ptr [rsp + 0x30], rax
  0x5dade3a xor    r9d, r9d
  0x5dade3d lea    rax, [rbp - 0x41]
  0x5dade41 mov    dword ptr [rsp + 0x28], ebx
  0x5dade45 mov    r8d, ebx
  0x5dade48 mov    qword ptr [rsp + 0x20], rax
  0x5dade4d mov    ecx, edx
  0x5dade4f call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5dade54 mov    rcx, qword ptr [rbp - 0x41]
  0x5dade58 mov    r8, rbx
  0x5dade5b shl    r8, 3
  0x5dade5f mov    rdx, rdi
  0x5dade62 call   0x7a9b9c6
  0x5dade67 mov    rdx, qword ptr [rsp + 0x58]
  0x5dade6c lea    rax, [rbp - 0x11]
  0x5dade70 mov    rcx, qword ptr [rbp - 0x79]
  0x5dade74 lea    r9, [rbp - 0x51]
  0x5dade78 mov    byte ptr [rsp + 0x48], r14b
  0x5dade7d lea    r8, [rbp - 0x41]
  0x5dade81 mov    byte ptr [rsp + 0x40], sil
  0x5dade86 mov    byte ptr [rsp + 0x38], r12b
  0x5dade8b movss  dword ptr [rsp + 0x30], xmm6
  0x5dade91 mov    dword ptr [rsp + 0x28], r15d
  0x5dade96 mov    qword ptr [rsp + 0x20], rax
  0x5dade9b call   0x5d9c600  ; FN 0x5d9c600 size=0xaf
  0x5dadea0 mov    rcx, qword ptr [rbp - 0x21]
  0x5dadea4 mov    qword ptr [r13], rax
  0x5dadea8 test   rcx, rcx
  0x5dadeab je     0x5dadeb2
  0x5dadead call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dadeb2 mov    rcx, qword ptr [rbp - 0x31]
  0x5dadeb6 test   rcx, rcx
  0x5dadeb9 je     0x5dadec0
  0x5dadebb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dadec0 mov    rcx, qword ptr [rbp - 0x71]
  0x5dadec4 test   rcx, rcx
  0x5dadec7 je     0x5dadece
  0x5dadec9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dadece mov    rcx, qword ptr [rbp - 0x61]
  0x5daded2 test   rcx, rcx
  0x5daded5 je     0x5dadedc
  0x5daded7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dadedc mov    rbx, qword ptr [rsp + 0x140]
  0x5dadee4 movaps xmm6, xmmword ptr [rsp + 0xf0]
  0x5dadeec add    rsp, 0x100
  0x5dadef3 pop    r15
  0x5dadef5 pop    r14
  0x5dadef7 pop    r13
  0x5dadef9 pop    r12
  0x5dadefb pop    rdi
  0x5dadefc pop    rsi
  0x5dadefd pop    rbp
  0x5dadefe ret    
  0x5dadeff int3   
  0x5dadf00 mov    qword ptr [rsp + 0x20], rbx
  0x5dadf05 push   rbp
  0x5dadf06 push   rsi
  0x5dadf07 push   rdi
  0x5dadf08 push   r14
  0x5dadf0a push   r15
  0x5dadf0c sub    rsp, 0x90
  0x5dadf13 mov    rax, qword ptr [rip + 0x4a12226]

# TFTAbilityTask_FireChronoProjectiles.RetargetProjectileByHandle
UFunction VA=0x7ff493064b58  Func=0x7ff70a890570 (rva 0x5db0570)
# param off=0x00 StructProperty Handle                             Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTProjectileHandle
# param off=0x08 ObjectProperty NewTargetActor                     Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5db0570 size=0x285
  0x5db0570 mov    rax, rsp
  0x5db0573 mov    qword ptr [rax + 8], rbx
  0x5db0577 push   rbp
  0x5db0578 push   rsi
  0x5db0579 push   rdi
  0x5db057a push   r14
  0x5db057c push   r15
  0x5db057e sub    rsp, 0x50
  0x5db0582 xor    edi, edi
  0x5db0584 mov    dword ptr [rax + 0x18], 0xffffffff
  0x5db058b mov    dword ptr [rax + 0x1c], edi
  0x5db058e mov    r15, r8
  0x5db0591 mov    rbx, rdx
  0x5db0594 mov    rbp, rcx
  0x5db0597 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5db059c mov    rcx, rbx
  0x5db059f cmp    qword ptr [rbx + 0x20], rdi
  0x5db05a3 je     0x5db05b8
  0x5db05a5 mov    rdx, qword ptr [rbx + 0x18]
  0x5db05a9 lea    r8, [rsp + 0x90]
  0x5db05b1 call   0x13e63e0
  0x5db05b6 jmp    0x5db05d7
  0x5db05b8 mov    r8, qword ptr [rbx + 0x88]
  0x5db05bf lea    rdx, [rsp + 0x90]
  0x5db05c7 mov    rax, qword ptr [r8 + 0x18]
  0x5db05cb mov    qword ptr [rbx + 0x88], rax
  0x5db05d2 call   0x13e6410
  0x5db05d7 mov    qword ptr [rsp + 0x98], rdi
  0x5db05df call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5db05e4 mov    rcx, rbx
  0x5db05e7 cmp    qword ptr [rbx + 0x20], rdi
  0x5db05eb je     0x5db0600
  0x5db05ed mov    rdx, qword ptr [rbx + 0x18]
  0x5db05f1 lea    r8, [rsp + 0x98]
  0x5db05f9 call   0x13e63e0
  0x5db05fe jmp    0x5db061f
  0x5db0600 mov    r8, qword ptr [rbx + 0x88]
  0x5db0607 lea    rdx, [rsp + 0x98]
  0x5db060f mov    rax, qword ptr [r8 + 0x18]
  0x5db0613 mov    qword ptr [rbx + 0x88], rax
  0x5db061a call   0x13e6410
  0x5db061f mov    rax, qword ptr [rbx + 0x20]
  0x5db0623 test   rax, rax
  0x5db0626 setne  dil
  0x5db062a add    rdi, rax
  0x5db062d cmp    dword ptr [rsp + 0x90], -1
  0x5db0635 mov    qword ptr [rbx + 0x20], rdi
  0x5db0639 mov    rbx, qword ptr [rsp + 0x90]
  0x5db0641 mov    rdi, qword ptr [rsp + 0x98]
  0x5db0649 mov    qword ptr [rsp + 0x28], rbx
  0x5db064e je     0x5db07b1
  0x5db0654 mov    rax, rbx
  0x5db0657 shr    rax, 0x20
  0x5db065b test   eax, eax
  0x5db065d je     0x5db07b1
  0x5db0663 test   rdi, rdi
  0x5db0666 je     0x5db07b1
  0x5db066c mov    eax, dword ptr [rdi + 8]
  0x5db066f shr    eax, 0x1e
  0x5db0672 test   al, 1
  0x5db0674 jne    0x5db07b1
  0x5db067a call   0x5619910  ; FN 0x5619910 size=0xae
  0x5db067f mov    rdx, qword ptr [rdi + 0x10]
  0x5db0683 lea    r8, [rax + 0x30]
  0x5db0687 movsxd rax, dword ptr [rax + 0x38]
  0x5db068b cmp    eax, dword ptr [rdx + 0x38]
  0x5db068e jg     0x5db06aa
  0x5db0690 mov    rcx, rax
  0x5db0693 mov    rax, qword ptr [rdx + 0x30]
  0x5db0697 cmp    qword ptr [rax + rcx*8], r8
  0x5db069b jne    0x5db06aa
  0x5db069d cmp    byte ptr [rdi + 0x578], 1
  0x5db06a4 je     0x5db07b1
  0x5db06aa mov    rcx, rbp
  0x5db06ad call   0x5da67d0  ; FN 0x5da67d0 size=0x7e
  0x5db06b2 cmp    byte ptr [rip + 0x4b38200], 0
  0x5db06b9 mov    byte ptr [rsp + 0x88], 0
  0x5db06c1 mov    qword ptr [rsp + 0x20], rax
  0x5db06c6 je     0x5db06d5
  0x5db06c8 test   rax, rax
  0x5db06cb je     0x5db06d5
  0x5db06cd mov    rcx, rax
  0x5db06d0 call   0x133abd0
  0x5db06d5 lea    rcx, [rsp + 0x20]
  0x5db06da call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5db06df test   al, al
  0x5db06e1 jne    0x5db06f5
  0x5db06e3 lea    rdx, [rsp + 0x88]
  0x5db06eb lea    rcx, [rsp + 0x20]
  0x5db06f0 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5db06f5 lea    rcx, [rsp + 0x20]
  0x5db06fa call   0x5d9e150  ; FN 0x5d9e150 size=0x94
  0x5db06ff mov    rsi, rax
  0x5db0702 test   rax, rax
  0x5db0705 je     0x5db07b1
  0x5db070b mov    ecx, dword ptr [rax + 8]
  0x5db070e shr    ecx, 0x1e
  0x5db0711 test   cl, 1
  0x5db0714 jne    0x5db07b1
  0x5db071a cmp    dword ptr [rsp + 0x2c], 0
  0x5db071f je     0x5db07aa
  0x5db0725 mov    eax, dword ptr [rdi + 8]
  0x5db0728 shr    eax, 0x1e
  0x5db072b test   al, 1
  0x5db072d jne    0x5db07aa
  0x5db072f call   0x5619910  ; FN 0x5619910 size=0xae
  0x5db0734 mov    rdx, qword ptr [rdi + 0x10]
  0x5db0738 lea    r8, [rax + 0x30]
  0x5db073c movsxd rax, dword ptr [rax + 0x38]
  0x5db0740 cmp    eax, dword ptr [rdx + 0x38]
  0x5db0743 jg     0x5db075b
  0x5db0745 mov    rcx, rax
  0x5db0748 mov    rax, qword ptr [rdx + 0x30]
  0x5db074c cmp    qword ptr [rax + rcx*8], r8
  0x5db0750 jne    0x5db075b
  0x5db0752 cmp    byte ptr [rdi + 0x578], 1
  0x5db0759 je     0x5db07aa
  0x5db075b mov    rax, qword ptr [rdi + 0x278]
  0x5db0762 test   rax, rax
  0x5db0765 je     0x5db0778
  0x5db0767 movups xmm1, xmmword ptr [rax + 0x210]
  0x5db076e movsd  xmm2, qword ptr [rax + 0x220]
  0x5db0776 jmp    0x5db0787
  0x5db0778 movups xmm1, xmmword ptr [rip + 0x47a6cd1]
  0x5db077f movsd  xmm2, qword ptr [rip + 0x47a6cd9]
  0x5db0787 lea    r9, [rsp + 0x30]
  0x5db078c movaps xmmword ptr [rsp + 0x30], xmm1
  0x5db0791 mov    r8, rdi
  0x5db0794 movsd  qword ptr [rsp + 0x40], xmm2
  0x5db079a mov    rdx, rbx
  0x5db079d mov    rcx, rsi
  0x5db07a0 call   0x5da6850  ; FN 0x5da6850 size=0xfb
  0x5db07a5 mov    byte ptr [r15], al
  0x5db07a8 jmp    0x5db07b5
  0x5db07aa xor    al, al
  0x5db07ac mov    byte ptr [r15], al
  0x5db07af jmp    0x5db07b5
  0x5db07b1 mov    byte ptr [r15], 0
  0x5db07b5 mov    rbx, qword ptr [rsp + 0x80]
  0x5db07bd add    rsp, 0x50
  0x5db07c1 pop    r15
  0x5db07c3 pop    r14
  0x5db07c5 pop    rdi
  0x5db07c6 pop    rsi
  0x5db07c7 pop    rbp
  0x5db07c8 ret    
  0x5db07c9 int3   
  0x5db07ca int3   
  0x5db07cb int3   
  0x5db07cc int3   
  0x5db07cd int3   
  0x5db07ce int3   
  0x5db07cf int3   
  0x5db07d0 mov    qword ptr [rsp + 8], rbx
  0x5db07d5 push   rbp
  0x5db07d6 push   rsi
  0x5db07d7 push   rdi
  0x5db07d8 push   r14
  0x5db07da push   r15
  0x5db07dc sub    rsp, 0x40
  0x5db07e0 xor    edi, edi
  0x5db07e2 mov    dword ptr [rsp + 0x78], 0xffffffff
  0x5db07ea mov    dword ptr [rsp + 0x7c], edi
  0x5db07ee mov    r15, r8
  0x5db07f1 mov    rbx, rdx

