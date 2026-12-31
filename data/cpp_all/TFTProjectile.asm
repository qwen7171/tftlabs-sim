# TFTProjectile.ChangeTargetActor
UFunction VA=0x7ff493062bd8  Func=0x7ff70a88bf20 (rva 0x5dabf20)
# param off=0x00 ObjectProperty NewTarget                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x5dabf20 size=0x96
  0x5dabf20 mov    qword ptr [rsp + 0x10], rbx
  0x5dabf25 mov    qword ptr [rsp + 0x18], rsi
  0x5dabf2a push   rdi
  0x5dabf2b sub    rsp, 0x20
  0x5dabf2f xor    edi, edi
  0x5dabf31 mov    rbx, rdx
  0x5dabf34 mov    qword ptr [rsp + 0x30], rdi
  0x5dabf39 mov    rsi, rcx
  0x5dabf3c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dabf41 mov    rcx, rbx
  0x5dabf44 cmp    qword ptr [rbx + 0x20], rdi
  0x5dabf48 je     0x5dabf5a
  0x5dabf4a mov    rdx, qword ptr [rbx + 0x18]
  0x5dabf4e lea    r8, [rsp + 0x30]
  0x5dabf53 call   0x13e63e0
  0x5dabf58 jmp    0x5dabf76
  0x5dabf5a mov    r8, qword ptr [rbx + 0x88]
  0x5dabf61 lea    rdx, [rsp + 0x30]
  0x5dabf66 mov    rax, qword ptr [r8 + 0x18]
  0x5dabf6a mov    qword ptr [rbx + 0x88], rax
  0x5dabf71 call   0x13e6410
  0x5dabf76 mov    rax, qword ptr [rbx + 0x20]
  0x5dabf7a mov    rcx, rsi
  0x5dabf7d mov    rdx, qword ptr [rsp + 0x30]
  0x5dabf82 test   rax, rax
  0x5dabf85 setne  dil
  0x5dabf89 add    rdi, rax
  0x5dabf8c mov    qword ptr [rbx + 0x20], rdi
  0x5dabf90 mov    rax, qword ptr [rsi]
  0x5dabf93 call   qword ptr [rax + 0x7e8]
  0x5dabf99 mov    rbx, qword ptr [rsp + 0x38]
  0x5dabf9e mov    rsi, qword ptr [rsp + 0x40]
  0x5dabfa3 add    rsp, 0x20
  0x5dabfa7 pop    rdi
  0x5dabfa8 ret    
  0x5dabfa9 int3   
  0x5dabfaa int3   
  0x5dabfab int3   
  0x5dabfac int3   
  0x5dabfad int3   
  0x5dabfae int3   
  0x5dabfaf int3   
  0x5dabfb0 mov    rax, qword ptr [rdx + 0x20]

# TFTProjectile.ClearPersistentEffects
UFunction VA=0x7ff493062cb8  Func=0x7ff70a88bfb0 (rva 0x5dabfb0)
## FUNC 0x5dabfb0 size=0xcd1
  0x5dabfb0 mov    rax, qword ptr [rdx + 0x20]
  0x5dabfb4 xor    r8d, r8d
  0x5dabfb7 test   rax, rax
  0x5dabfba setne  r8b
  0x5dabfbe add    r8, rax
  0x5dabfc1 mov    qword ptr [rdx + 0x20], r8
  0x5dabfc5 jmp    0x5d97fd0  ; FN 0x5d97fd0 size=0x8d
  0x5dabfca int3   
  0x5dabfcb int3   
  0x5dabfcc int3   
  0x5dabfcd int3   
  0x5dabfce int3   
  0x5dabfcf int3   
  0x5dabfd0 mov    qword ptr [rsp + 0x10], rbx
  0x5dabfd5 mov    qword ptr [rsp + 0x18], rsi
  0x5dabfda push   rdi
  0x5dabfdb sub    rsp, 0x20
  0x5dabfdf xor    edi, edi
  0x5dabfe1 mov    rbx, rdx
  0x5dabfe4 mov    qword ptr [rsp + 0x30], rdi
  0x5dabfe9 mov    rsi, rcx
  0x5dabfec call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dabff1 mov    rcx, rbx
  0x5dabff4 cmp    qword ptr [rbx + 0x20], rdi
  0x5dabff8 je     0x5dac00a
  0x5dabffa mov    rdx, qword ptr [rbx + 0x18]
  0x5dabffe lea    r8, [rsp + 0x30]
  0x5dac003 call   0x13e63e0
  0x5dac008 jmp    0x5dac026
  0x5dac00a mov    r8, qword ptr [rbx + 0x88]
  0x5dac011 lea    rdx, [rsp + 0x30]
  0x5dac016 mov    rax, qword ptr [r8 + 0x18]
  0x5dac01a mov    qword ptr [rbx + 0x88], rax
  0x5dac021 call   0x13e6410
  0x5dac026 mov    rax, qword ptr [rbx + 0x20]
  0x5dac02a test   rax, rax
  0x5dac02d setne  dil
  0x5dac031 add    rdi, rax
  0x5dac034 mov    qword ptr [rbx + 0x20], rdi
  0x5dac038 mov    rbx, qword ptr [rsp + 0x30]
  0x5dac03d inc    dword ptr [rsi + 0x28]
  0x5dac040 test   rbx, rbx
  0x5dac043 je     0x5dac087
  0x5dac045 mov    eax, dword ptr [rbx + 8]
  0x5dac048 shr    eax, 0x1e
  0x5dac04b test   al, 1
  0x5dac04d jne    0x5dac087
  0x5dac04f call   0x5619910  ; FN 0x5619910 size=0xae
  0x5dac054 mov    rcx, qword ptr [rbx + 0x10]
  0x5dac058 lea    r8, [rax + 0x30]
  0x5dac05c movsxd rax, dword ptr [rax + 0x38]
  0x5dac060 cmp    eax, dword ptr [rcx + 0x38]
  0x5dac063 jg     0x5dac07b
  0x5dac065 mov    rdx, rax
  0x5dac068 mov    rax, qword ptr [rcx + 0x30]
  0x5dac06c cmp    qword ptr [rax + rdx*8], r8
  0x5dac070 jne    0x5dac07b
  0x5dac072 cmp    byte ptr [rbx + 0x578], 1
  0x5dac079 je     0x5dac087
  0x5dac07b mov    rax, qword ptr [rbx]
  0x5dac07e mov    rcx, rbx
  0x5dac081 call   qword ptr [rax + 0x378]
  0x5dac087 mov    rbx, qword ptr [rsp + 0x38]
  0x5dac08c mov    rsi, qword ptr [rsp + 0x40]
  0x5dac091 add    rsp, 0x20
  0x5dac095 pop    rdi
  0x5dac096 ret    
  0x5dac097 int3   
  0x5dac098 int3   
  0x5dac099 int3   
  0x5dac09a int3   
  0x5dac09b int3   
  0x5dac09c int3   
  0x5dac09d int3   
  0x5dac09e int3   
  0x5dac09f int3   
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

# TFTProjectile.FireAtActor
UFunction VA=0x7ff493062d98  Func=0x7ff70a88cb30 (rva 0x5dacb30)
# param off=0x00 ObjectProperty Source                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty Target                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 BoolProperty bStartAtSource                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|AdvancedDisplay|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x14 NameProperty SourceSocket                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|AdvancedDisplay|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x20 StructProperty SourceOffset                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|AdvancedDisplay|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x38 NameProperty TargetSocket                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|AdvancedDisplay|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x40 StructProperty TargetOffset                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|AdvancedDisplay|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x58 FloatProperty StartTimeOverride                  Parm|ZeroConstructor|IsPlainOldData|NoDestructor|AdvancedDisplay|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5dacb30 size=0x287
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
  0x5dacc7d call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x5dacc82 mov    rcx, rbx
  0x5dacc85 cmp    qword ptr [rbx + 0x20], rdi
  0x5dacc89 je     0x5dacc9a
  0x5dacc8b mov    rdx, qword ptr [rbx + 0x18]
  0x5dacc8f lea    r8, [rbp + 0x7f]
  0x5dacc93 call   0x13e63e0
  0x5dacc98 jmp    0x5daccb5
  0x5dacc9a mov    r8, qword ptr [rbx + 0x88]
  0x5dacca1 lea    rdx, [rbp + 0x7f]
  0x5dacca5 mov    rax, qword ptr [r8 + 0x18]
  0x5dacca9 mov    qword ptr [rbx + 0x88], rax
  0x5daccb0 call   0x13e6410
  0x5daccb5 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5daccba mov    rcx, rbx
  0x5daccbd cmp    qword ptr [rbx + 0x20], rdi
  0x5daccc1 je     0x5daccd2
  0x5daccc3 mov    rdx, qword ptr [rbx + 0x18]
  0x5daccc7 lea    r8, [rbp - 0x41]
  0x5dacccb call   0x13e63e0
  0x5daccd0 jmp    0x5dacced
  0x5daccd2 mov    r8, qword ptr [rbx + 0x88]
  0x5daccd9 lea    rdx, [rbp - 0x41]
  0x5daccdd mov    rax, qword ptr [r8 + 0x18]
  0x5dacce1 mov    qword ptr [rbx + 0x88], rax
  0x5dacce8 call   0x13e6410
  0x5dacced mov    dword ptr [rbp + 0x6f], edi
  0x5daccf0 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5daccf5 mov    rcx, rbx
  0x5daccf8 cmp    qword ptr [rbx + 0x20], rdi
  0x5daccfc je     0x5dacd0d
  0x5daccfe mov    rdx, qword ptr [rbx + 0x18]
  0x5dacd02 lea    r8, [rbp + 0x6f]
  0x5dacd06 call   0x13e63e0
  0x5dacd0b jmp    0x5dacd28
  0x5dacd0d mov    r8, qword ptr [rbx + 0x88]
  0x5dacd14 lea    rdx, [rbp + 0x6f]
  0x5dacd18 mov    rax, qword ptr [r8 + 0x18]
  0x5dacd1c mov    qword ptr [rbx + 0x88], rax
  0x5dacd23 call   0x13e6410
  0x5dacd28 mov    rax, qword ptr [rbx + 0x20]
  0x5dacd2c movzx  r9d, sil
  0x5dacd30 movups xmm0, xmmword ptr [rbp - 0x41]
  0x5dacd34 test   rax, rax
  0x5dacd37 mov    r8, qword ptr [rbp - 0x51]
  0x5dacd3b movsd  xmm1, qword ptr [rbp - 0x31]
  0x5dacd40 mov    rcx, r14
  0x5dacd43 mov    rdx, qword ptr [rbp - 0x49]
  0x5dacd47 setne  dil
  0x5dacd4b add    rdi, rax
  0x5dacd4e movaps xmmword ptr [rbp - 9], xmm0
  0x5dacd52 movups xmm0, xmmword ptr [rbp - 0x29]
  0x5dacd56 mov    qword ptr [rbx + 0x20], rdi
  0x5dacd5a mov    rax, qword ptr [r14]
  0x5dacd5d movaps xmmword ptr [rbp + 0x17], xmm0
  0x5dacd61 movss  xmm0, dword ptr [rbp + 0x6f]
  0x5dacd66 movss  dword ptr [rsp + 0x40], xmm0
  0x5dacd6c mov    r10, qword ptr [rax + 0x800]
  0x5dacd73 lea    rax, [rbp - 9]
  0x5dacd77 mov    qword ptr [rsp + 0x38], rax
  0x5dacd7c mov    rax, qword ptr [rbp + 0x7f]
  0x5dacd80 mov    qword ptr [rsp + 0x30], rax
  0x5dacd85 lea    rax, [rbp + 0x17]
  0x5dacd89 mov    qword ptr [rsp + 0x28], rax
  0x5dacd8e mov    rax, qword ptr [rbp - 0x59]
  0x5dacd92 movsd  qword ptr [rbp + 7], xmm1
  0x5dacd97 movsd  xmm1, qword ptr [rbp - 0x19]
  0x5dacd9c mov    qword ptr [rsp + 0x20], rax
  0x5dacda1 movsd  qword ptr [rbp + 0x27], xmm1
  0x5dacda6 call   r10
  0x5dacda9 add    rsp, 0xe0
  0x5dacdb0 pop    r14
  0x5dacdb2 pop    rdi
  0x5dacdb3 pop    rsi
  0x5dacdb4 pop    rbx
  0x5dacdb5 pop    rbp
  0x5dacdb6 ret    

# TFTProjectile.FireAtActor_Initial
UFunction VA=0x7ff493062e78  Func=0x7ff70a88cdc0 (rva 0x5dacdc0)
# param off=0x00 ObjectProperty Source                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty Target                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x5dacdc0 size=0xd5
  0x5dacdc0 mov    qword ptr [rsp + 0x18], rbx
  0x5dacdc5 mov    qword ptr [rsp + 0x20], rsi
  0x5dacdca push   rdi
  0x5dacdcb sub    rsp, 0x20
  0x5dacdcf xor    edi, edi
  0x5dacdd1 mov    rbx, rdx
  0x5dacdd4 mov    qword ptr [rsp + 0x38], rdi
  0x5dacdd9 mov    rsi, rcx
  0x5dacddc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dacde1 mov    rcx, rbx
  0x5dacde4 cmp    qword ptr [rbx + 0x20], rdi
  0x5dacde8 je     0x5dacdfa
  0x5dacdea mov    rdx, qword ptr [rbx + 0x18]
  0x5dacdee lea    r8, [rsp + 0x38]
  0x5dacdf3 call   0x13e63e0
  0x5dacdf8 jmp    0x5dace16
  0x5dacdfa mov    r8, qword ptr [rbx + 0x88]
  0x5dace01 lea    rdx, [rsp + 0x38]
  0x5dace06 mov    rax, qword ptr [r8 + 0x18]
  0x5dace0a mov    qword ptr [rbx + 0x88], rax
  0x5dace11 call   0x13e6410
  0x5dace16 mov    qword ptr [rsp + 0x30], rdi
  0x5dace1b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dace20 mov    rcx, rbx
  0x5dace23 cmp    qword ptr [rbx + 0x20], rdi
  0x5dace27 je     0x5dace39
  0x5dace29 mov    rdx, qword ptr [rbx + 0x18]
  0x5dace2d lea    r8, [rsp + 0x30]
  0x5dace32 call   0x13e63e0
  0x5dace37 jmp    0x5dace55
  0x5dace39 mov    r8, qword ptr [rbx + 0x88]
  0x5dace40 lea    rdx, [rsp + 0x30]
  0x5dace45 mov    rax, qword ptr [r8 + 0x18]
  0x5dace49 mov    qword ptr [rbx + 0x88], rax
  0x5dace50 call   0x13e6410
  0x5dace55 mov    rax, qword ptr [rbx + 0x20]
  0x5dace59 mov    rcx, rsi
  0x5dace5c mov    r8, qword ptr [rsp + 0x30]
  0x5dace61 test   rax, rax
  0x5dace64 mov    rdx, qword ptr [rsp + 0x38]
  0x5dace69 setne  dil
  0x5dace6d add    rdi, rax
  0x5dace70 mov    qword ptr [rbx + 0x20], rdi
  0x5dace74 mov    rax, qword ptr [rsi]
  0x5dace77 call   qword ptr [rax + 0x7f0]
  0x5dace7d mov    rbx, qword ptr [rsp + 0x40]
  0x5dace82 mov    rsi, qword ptr [rsp + 0x48]
  0x5dace87 add    rsp, 0x20
  0x5dace8b pop    rdi
  0x5dace8c ret    
  0x5dace8d int3   
  0x5dace8e int3   
  0x5dace8f int3   
  0x5dace90 mov    qword ptr [rsp + 0x18], rbx

# TFTProjectile.FireAtLocation
UFunction VA=0x7ff493062f58  Func=0x7ff70a88ce90 (rva 0x5dace90)
# param off=0x00 ObjectProperty Source                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 StructProperty Location                           ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x20 BoolProperty bStartAtSource                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|AdvancedDisplay|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x24 NameProperty SourceSocket                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|AdvancedDisplay|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x30 StructProperty SourceOffset                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|AdvancedDisplay|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x48 FloatProperty StartTimeOverride                  Parm|ZeroConstructor|IsPlainOldData|NoDestructor|AdvancedDisplay|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5dace90 size=0x20a
  0x5dace90 mov    qword ptr [rsp + 0x18], rbx
  0x5dace95 push   rbp
  0x5dace96 push   rsi
  0x5dace97 push   rdi
  0x5dace98 push   r14
  0x5dace9a push   r15
  0x5dace9c lea    rbp, [rsp - 0x37]
  0x5dacea1 sub    rsp, 0xa0
  0x5dacea8 xor    edi, edi
  0x5daceaa mov    rbx, rdx
  0x5dacead mov    qword ptr [rbp - 0x29], rdi
  0x5daceb1 mov    r15, rcx
  0x5daceb4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5daceb9 mov    rcx, rbx
  0x5dacebc cmp    qword ptr [rbx + 0x20], rdi
  0x5dacec0 je     0x5daced1
  0x5dacec2 mov    rdx, qword ptr [rbx + 0x18]
  0x5dacec6 lea    r8, [rbp - 0x29]
  0x5daceca call   0x13e63e0
  0x5dacecf jmp    0x5daceec
  0x5daced1 mov    r8, qword ptr [rbx + 0x88]
  0x5daced8 lea    rdx, [rbp - 0x29]
  0x5dacedc mov    rax, qword ptr [r8 + 0x18]
  0x5dacee0 mov    qword ptr [rbx + 0x88], rax
  0x5dacee7 call   0x13e6410
  0x5daceec mov    rcx, rbx
  0x5daceef mov    qword ptr [rbx + 0x38], rdi
  0x5dacef3 mov    qword ptr [rbx + 0x40], rdi
  0x5dacef7 cmp    qword ptr [rbx + 0x20], rdi
  0x5dacefb je     0x5dacf0c
  0x5dacefd mov    rdx, qword ptr [rbx + 0x18]
  0x5dacf01 lea    r8, [rbp - 9]
  0x5dacf05 call   0x13e63e0
  0x5dacf0a jmp    0x5dacf27
  0x5dacf0c mov    r8, qword ptr [rbx + 0x88]
  0x5dacf13 lea    rdx, [rbp - 9]
  0x5dacf17 mov    rax, qword ptr [r8 + 0x18]
  0x5dacf1b mov    qword ptr [rbx + 0x88], rax
  0x5dacf22 call   0x13e6410
  0x5dacf27 mov    rax, qword ptr [rbx + 0x38]
  0x5dacf2b lea    r14, [rbp - 9]
  0x5dacf2f test   rax, rax
  0x5dacf32 mov    dword ptr [rbp + 0x67], edi
  0x5dacf35 cmovne r14, rax
  0x5dacf39 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5dacf3e mov    rcx, rbx
  0x5dacf41 cmp    qword ptr [rbx + 0x20], rdi
  0x5dacf45 je     0x5dacf56
  0x5dacf47 mov    rdx, qword ptr [rbx + 0x18]
  0x5dacf4b lea    r8, [rbp + 0x67]
  0x5dacf4f call   0x13e63e0
  0x5dacf54 jmp    0x5dacf71
  0x5dacf56 mov    r8, qword ptr [rbx + 0x88]
  0x5dacf5d lea    rdx, [rbp + 0x67]
  0x5dacf61 mov    rax, qword ptr [r8 + 0x18]
  0x5dacf65 mov    qword ptr [rbx + 0x88], rax
  0x5dacf6c call   0x13e6410
  0x5dacf71 cmp    dword ptr [rbp + 0x67], edi
  0x5dacf74 mov    qword ptr [rbp + 0x7f], rdi
  0x5dacf78 setne  sil
  0x5dacf7c call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x5dacf81 mov    rcx, rbx
  0x5dacf84 cmp    qword ptr [rbx + 0x20], rdi
  0x5dacf88 je     0x5dacf99
  0x5dacf8a mov    rdx, qword ptr [rbx + 0x18]
  0x5dacf8e lea    r8, [rbp + 0x7f]
  0x5dacf92 call   0x13e63e0
  0x5dacf97 jmp    0x5dacfb4
  0x5dacf99 mov    r8, qword ptr [rbx + 0x88]
  0x5dacfa0 lea    rdx, [rbp + 0x7f]
  0x5dacfa4 mov    rax, qword ptr [r8 + 0x18]
  0x5dacfa8 mov    qword ptr [rbx + 0x88], rax
  0x5dacfaf call   0x13e6410
  0x5dacfb4 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5dacfb9 mov    rcx, rbx
  0x5dacfbc cmp    qword ptr [rbx + 0x20], rdi
  0x5dacfc0 je     0x5dacfd1
  0x5dacfc2 mov    rdx, qword ptr [rbx + 0x18]
  0x5dacfc6 lea    r8, [rbp - 0x21]
  0x5dacfca call   0x13e63e0
  0x5dacfcf jmp    0x5dacfec
  0x5dacfd1 mov    r8, qword ptr [rbx + 0x88]
  0x5dacfd8 lea    rdx, [rbp - 0x21]
  0x5dacfdc mov    rax, qword ptr [r8 + 0x18]
  0x5dacfe0 mov    qword ptr [rbx + 0x88], rax
  0x5dacfe7 call   0x13e6410
  0x5dacfec mov    dword ptr [rbp + 0x6f], edi
  0x5dacfef call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5dacff4 mov    rcx, rbx
  0x5dacff7 cmp    qword ptr [rbx + 0x20], rdi
  0x5dacffb je     0x5dad00c
  0x5dacffd mov    rdx, qword ptr [rbx + 0x18]
  0x5dad001 lea    r8, [rbp + 0x6f]
  0x5dad005 call   0x13e63e0
  0x5dad00a jmp    0x5dad027
  0x5dad00c mov    r8, qword ptr [rbx + 0x88]
  0x5dad013 lea    rdx, [rbp + 0x6f]
  0x5dad017 mov    rax, qword ptr [r8 + 0x18]
  0x5dad01b mov    qword ptr [rbx + 0x88], rax
  0x5dad022 call   0x13e6410
  0x5dad027 mov    rax, qword ptr [rbx + 0x20]
  0x5dad02b movzx  r9d, sil
  0x5dad02f movups xmm0, xmmword ptr [rbp - 0x21]
  0x5dad033 test   rax, rax
  0x5dad036 mov    rdx, qword ptr [rbp - 0x29]
  0x5dad03a movsd  xmm1, qword ptr [rbp - 0x11]
  0x5dad03f mov    r8, r14
  0x5dad042 setne  dil
  0x5dad046 movaps xmmword ptr [rbp + 0x17], xmm0
  0x5dad04a movss  xmm0, dword ptr [rbp + 0x6f]
  0x5dad04f add    rdi, rax
  0x5dad052 movss  dword ptr [rsp + 0x30], xmm0
  0x5dad058 mov    rcx, r15
  0x5dad05b mov    qword ptr [rbx + 0x20], rdi
  0x5dad05f mov    rax, qword ptr [r15]
  0x5dad062 movsd  qword ptr [rbp + 0x27], xmm1
  0x5dad067 mov    r10, qword ptr [rax + 0x808]
  0x5dad06e lea    rax, [rbp + 0x17]
  0x5dad072 mov    qword ptr [rsp + 0x28], rax
  0x5dad077 mov    rax, qword ptr [rbp + 0x7f]
  0x5dad07b mov    qword ptr [rsp + 0x20], rax
  0x5dad080 call   r10
  0x5dad083 mov    rbx, qword ptr [rsp + 0xe0]
  0x5dad08b add    rsp, 0xa0
  0x5dad092 pop    r15
  0x5dad094 pop    r14
  0x5dad096 pop    rdi
  0x5dad097 pop    rsi
  0x5dad098 pop    rbp
  0x5dad099 ret    

# TFTProjectile.FireAtLocation_Initial
UFunction VA=0x7ff493063038  Func=0x7ff70a88d0a0 (rva 0x5dad0a0)
# param off=0x00 ObjectProperty Source                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 StructProperty Location                           ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
## FUNC 0x5dad0a0 size=0xd6
  0x5dad0a0 mov    qword ptr [rsp + 0x10], rbx
  0x5dad0a5 mov    qword ptr [rsp + 0x18], rsi
  0x5dad0aa push   rdi
  0x5dad0ab sub    rsp, 0x40
  0x5dad0af xor    edi, edi
  0x5dad0b1 mov    rbx, rdx
  0x5dad0b4 mov    qword ptr [rsp + 0x50], rdi
  0x5dad0b9 mov    rsi, rcx
  0x5dad0bc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dad0c1 mov    rcx, rbx
  0x5dad0c4 cmp    qword ptr [rbx + 0x20], rdi
  0x5dad0c8 je     0x5dad0da
  0x5dad0ca mov    rdx, qword ptr [rbx + 0x18]
  0x5dad0ce lea    r8, [rsp + 0x50]
  0x5dad0d3 call   0x13e63e0
  0x5dad0d8 jmp    0x5dad0f6
  0x5dad0da mov    r8, qword ptr [rbx + 0x88]
  0x5dad0e1 lea    rdx, [rsp + 0x50]
  0x5dad0e6 mov    rax, qword ptr [r8 + 0x18]
  0x5dad0ea mov    qword ptr [rbx + 0x88], rax
  0x5dad0f1 call   0x13e6410
  0x5dad0f6 mov    rcx, rbx
  0x5dad0f9 mov    qword ptr [rbx + 0x38], rdi
  0x5dad0fd mov    qword ptr [rbx + 0x40], rdi
  0x5dad101 cmp    qword ptr [rbx + 0x20], rdi
  0x5dad105 je     0x5dad117
  0x5dad107 mov    rdx, qword ptr [rbx + 0x18]
  0x5dad10b lea    r8, [rsp + 0x20]
  0x5dad110 call   0x13e63e0
  0x5dad115 jmp    0x5dad133
  0x5dad117 mov    r8, qword ptr [rbx + 0x88]
  0x5dad11e lea    rdx, [rsp + 0x20]
  0x5dad123 mov    rax, qword ptr [r8 + 0x18]
  0x5dad127 mov    qword ptr [rbx + 0x88], rax
  0x5dad12e call   0x13e6410
  0x5dad133 mov    rax, qword ptr [rbx + 0x38]
  0x5dad137 lea    r8, [rsp + 0x20]
  0x5dad13c mov    rdx, qword ptr [rsp + 0x50]
  0x5dad141 test   rax, rax
  0x5dad144 mov    rcx, rsi
  0x5dad147 cmovne r8, rax
  0x5dad14b mov    rax, qword ptr [rbx + 0x20]
  0x5dad14f test   rax, rax
  0x5dad152 setne  dil
  0x5dad156 add    rdi, rax
  0x5dad159 mov    qword ptr [rbx + 0x20], rdi
  0x5dad15d mov    rax, qword ptr [rsi]
  0x5dad160 call   qword ptr [rax + 0x7f8]
  0x5dad166 mov    rbx, qword ptr [rsp + 0x58]
  0x5dad16b mov    rsi, qword ptr [rsp + 0x60]
  0x5dad170 add    rsp, 0x40
  0x5dad174 pop    rdi
  0x5dad175 ret    

# TFTProjectile.GetAllOverLappingActorsTargetData
UFunction VA=0x7ff493063118  Func=0x7ff70a88df00 (rva 0x5dadf00)
# param off=0x00 ArrayProperty OptionalRules                      Parm|ZeroConstructor|ContainsInstancedReference|NativeAccessSpecifierPublic inner=0x1c93af80d00
# param off=0x10 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
## FUNC 0x5dadf00 size=0x184
  0x5dadf00 mov    qword ptr [rsp + 0x20], rbx
  0x5dadf05 push   rbp
  0x5dadf06 push   rsi
  0x5dadf07 push   rdi
  0x5dadf08 push   r14
  0x5dadf0a push   r15
  0x5dadf0c sub    rsp, 0x90
  0x5dadf13 mov    rax, qword ptr [rip + 0x4a12226]
  0x5dadf1a xor    rax, rsp
  0x5dadf1d mov    qword ptr [rsp + 0x88], rax
  0x5dadf25 xor    r15d, r15d
  0x5dadf28 mov    r14, r8
  0x5dadf2b mov    qword ptr [rsp + 0x40], r15
  0x5dadf30 mov    rbx, rdx
  0x5dadf33 mov    qword ptr [rsp + 0x48], r15
  0x5dadf38 mov    rdi, rcx
  0x5dadf3b call   0x13b8f30  ; FN 0x13b8f30 size=0xa4
  0x5dadf40 mov    rcx, rbx
  0x5dadf43 cmp    qword ptr [rbx + 0x20], r15
  0x5dadf47 je     0x5dadf59
  0x5dadf49 mov    rdx, qword ptr [rbx + 0x18]
  0x5dadf4d lea    r8, [rsp + 0x40]
  0x5dadf52 call   0x13e63e0
  0x5dadf57 jmp    0x5dadf75
  0x5dadf59 mov    r8, qword ptr [rbx + 0x88]
  0x5dadf60 lea    rdx, [rsp + 0x40]
  0x5dadf65 mov    rax, qword ptr [r8 + 0x18]
  0x5dadf69 mov    qword ptr [rbx + 0x88], rax
  0x5dadf70 call   0x13e6410
  0x5dadf75 mov    rax, qword ptr [rbx + 0x20]
  0x5dadf79 mov    rcx, r15
  0x5dadf7c mov    rsi, qword ptr [rsp + 0x40]
  0x5dadf81 test   rax, rax
  0x5dadf84 mov    qword ptr [rsp + 0x50], r15
  0x5dadf89 setne  cl
  0x5dadf8c add    rcx, rax
  0x5dadf8f mov    qword ptr [rbx + 0x20], rcx
  0x5dadf93 movsxd rbx, dword ptr [rsp + 0x48]
  0x5dadf98 mov    rax, qword ptr [rdi]
  0x5dadf9b mov    dword ptr [rsp + 0x58], ebx
  0x5dadf9f mov    rbp, qword ptr [rax + 0x828]
  0x5dadfa6 test   ebx, ebx
  0x5dadfa8 jne    0x5dadfb1
  0x5dadfaa mov    dword ptr [rsp + 0x5c], r15d
  0x5dadfaf jmp    0x5dadfef
  0x5dadfb1 lea    rax, [rsp + 0x5c]
  0x5dadfb6 mov    edx, 8
  0x5dadfbb mov    qword ptr [rsp + 0x30], rax
  0x5dadfc0 xor    r9d, r9d
  0x5dadfc3 lea    rax, [rsp + 0x50]
  0x5dadfc8 mov    dword ptr [rsp + 0x28], ebx
  0x5dadfcc mov    r8d, ebx
  0x5dadfcf mov    qword ptr [rsp + 0x20], rax
  0x5dadfd4 mov    ecx, edx
  0x5dadfd6 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5dadfdb mov    rcx, qword ptr [rsp + 0x50]
  0x5dadfe0 mov    r8, rbx
  0x5dadfe3 shl    r8, 3
  0x5dadfe7 mov    rdx, rsi
  0x5dadfea call   0x7a9b9c6
  0x5dadfef lea    r8, [rsp + 0x50]
  0x5dadff4 mov    rcx, rdi
  0x5dadff7 lea    rdx, [rsp + 0x60]
  0x5dadffc call   rbp
  0x5dadffe mov    rdx, rax
  0x5dae001 mov    rcx, r14
  0x5dae004 call   0x4708b70  ; FN 0x4708b70 size=0xa1
  0x5dae009 mov    rax, qword ptr [rsp + 0x78]
  0x5dae00e lea    rcx, [rsp + 0x68]
  0x5dae013 mov    edx, dword ptr [rsp + 0x80]
  0x5dae01a test   rax, rax
  0x5dae01d cmovne rcx, rax
  0x5dae021 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x5dae026 mov    rcx, qword ptr [rsp + 0x78]
  0x5dae02b test   rcx, rcx
  0x5dae02e je     0x5dae035
  0x5dae030 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dae035 mov    rcx, qword ptr [rsp + 0x40]
  0x5dae03a test   rcx, rcx
  0x5dae03d je     0x5dae044
  0x5dae03f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dae044 mov    rcx, qword ptr [rsp + 0x88]
  0x5dae04c xor    rcx, rsp
  0x5dae04f call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5dae054 mov    rbx, qword ptr [rsp + 0xd8]
  0x5dae05c add    rsp, 0x90
  0x5dae063 pop    r15
  0x5dae065 pop    r14
  0x5dae067 pop    rdi
  0x5dae068 pop    rsi
  0x5dae069 pop    rbp
  0x5dae06a ret    
  0x5dae06b int3   
  0x5dae06c int3   
  0x5dae06d int3   
  0x5dae06e int3   
  0x5dae06f int3   
  0x5dae070 mov    rax, rsp
  0x5dae073 mov    qword ptr [rax + 8], rbx
  0x5dae077 mov    qword ptr [rax + 0x10], rsi
  0x5dae07b push   rdi
  0x5dae07c sub    rsp, 0x60

# TFTProjectile.GetCurrentOverlap
UFunction VA=0x7ff4930631f8  Func=0x7ff70a88e070 (rva 0x5dae070)
# param off=0x00 StructProperty Overlap                            Parm|OutParm|NoDestructor|NativeAccessSpecifierPublic TFTProjectileOverlapParams
## FUNC 0x5dae070 size=0xc8
  0x5dae070 mov    rax, rsp
  0x5dae073 mov    qword ptr [rax + 8], rbx
  0x5dae077 mov    qword ptr [rax + 0x10], rsi
  0x5dae07b push   rdi
  0x5dae07c sub    rsp, 0x60
  0x5dae080 movups xmm0, xmmword ptr [rip + 0x47a93c9]
  0x5dae087 xor    edi, edi
  0x5dae089 mov    rsi, rcx
  0x5dae08c mov    rbx, rdx
  0x5dae08f mov    qword ptr [rax - 0x48], rdi
  0x5dae093 mov    rcx, rdx
  0x5dae096 movups xmm1, xmmword ptr [rip + 0x47a94cb]
  0x5dae09d movups xmmword ptr [rax - 0x40], xmm0
  0x5dae0a1 movsd  xmm0, qword ptr [rip + 0x47a93b7]
  0x5dae0a9 movsd  qword ptr [rax - 0x30], xmm0
  0x5dae0ae movsd  xmm0, qword ptr [rip + 0x47a94c2]
  0x5dae0b6 movsd  qword ptr [rax - 0x18], xmm0
  0x5dae0bb movups xmmword ptr [rax - 0x28], xmm1
  0x5dae0bf mov    qword ptr [rdx + 0x38], rdi
  0x5dae0c3 mov    qword ptr [rdx + 0x40], rdi
  0x5dae0c7 cmp    qword ptr [rdx + 0x20], rdi
  0x5dae0cb je     0x5dae0dc
  0x5dae0cd mov    rdx, qword ptr [rdx + 0x18]
  0x5dae0d1 lea    r8, [rax - 0x48]
  0x5dae0d5 call   0x13e63e0
  0x5dae0da jmp    0x5dae0f8
  0x5dae0dc mov    r8, qword ptr [rdx + 0x88]
  0x5dae0e3 mov    rax, qword ptr [r8 + 0x18]
  0x5dae0e7 mov    qword ptr [rdx + 0x88], rax
  0x5dae0ee lea    rdx, [rsp + 0x20]
  0x5dae0f3 call   0x13e6410
  0x5dae0f8 mov    rax, qword ptr [rbx + 0x38]
  0x5dae0fc lea    rdx, [rsp + 0x20]
  0x5dae101 test   rax, rax
  0x5dae104 mov    rcx, rsi
  0x5dae107 cmovne rdx, rax
  0x5dae10b mov    rax, qword ptr [rbx + 0x20]
  0x5dae10f test   rax, rax
  0x5dae112 setne  dil
  0x5dae116 add    rdi, rax
  0x5dae119 mov    qword ptr [rbx + 0x20], rdi
  0x5dae11d mov    rax, qword ptr [rsi]
  0x5dae120 call   qword ptr [rax + 0x810]
  0x5dae126 mov    rbx, qword ptr [rsp + 0x70]
  0x5dae12b mov    rsi, qword ptr [rsp + 0x78]
  0x5dae130 add    rsp, 0x60
  0x5dae134 pop    rdi
  0x5dae135 ret    
  0x5dae136 int3   
  0x5dae137 int3   

# TFTProjectile.GetLocation
UFunction VA=0x7ff4930632d8  Func=0x7ff70a88e140 (rva 0x5dae140)
# param off=0x00 StructProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
## FUNC 0x5dae140 size=0x4cb
  0x5dae140 mov    rax, qword ptr [rdx + 0x20]
  0x5dae144 xor    r9d, r9d
  0x5dae147 test   rax, rax
  0x5dae14a setne  r9b
  0x5dae14e add    r9, rax
  0x5dae151 mov    qword ptr [rdx + 0x20], r9
  0x5dae155 mov    rax, qword ptr [rcx + 0x278]
  0x5dae15c movups xmm1, xmmword ptr [rax + 0x210]
  0x5dae163 movsd  xmm0, qword ptr [rax + 0x220]
  0x5dae16b movups xmmword ptr [r8], xmm1
  0x5dae16f movsd  qword ptr [r8 + 0x10], xmm0
  0x5dae175 ret    
  0x5dae176 int3   
  0x5dae177 int3   
  0x5dae178 int3   
  0x5dae179 int3   
  0x5dae17a int3   
  0x5dae17b int3   
  0x5dae17c int3   
  0x5dae17d int3   
  0x5dae17e int3   
  0x5dae17f int3   
  0x5dae180 mov    qword ptr [rsp + 8], rbx
  0x5dae185 push   rdi
  0x5dae186 sub    rsp, 0x20
  0x5dae18a mov    r9, qword ptr [rdx + 0x20]
  0x5dae18e xor    eax, eax
  0x5dae190 test   r9, r9
  0x5dae193 mov    rbx, r8
  0x5dae196 setne  al
  0x5dae199 add    rax, r9
  0x5dae19c mov    qword ptr [rdx + 0x20], rax
  0x5dae1a0 call   0x562bfa0
  0x5dae1a5 mov    rdi, rax
  0x5dae1a8 test   rax, rax
  0x5dae1ab je     0x5dae1de
  0x5dae1ad call   0x5db28f0  ; FN 0x5db28f0 size=0xae
  0x5dae1b2 mov    rdx, qword ptr [rdi + 0x10]
  0x5dae1b6 lea    r8, [rax + 0x30]
  0x5dae1ba movsxd rax, dword ptr [rax + 0x38]
  0x5dae1be cmp    eax, dword ptr [rdx + 0x38]
  0x5dae1c1 jg     0x5dae1de
  0x5dae1c3 mov    rcx, rax
  0x5dae1c6 mov    rax, qword ptr [rdx + 0x30]
  0x5dae1ca cmp    qword ptr [rax + rcx*8], r8
  0x5dae1ce jne    0x5dae1de
  0x5dae1d0 mov    qword ptr [rbx], rdi
  0x5dae1d3 mov    rbx, qword ptr [rsp + 0x30]
  0x5dae1d8 add    rsp, 0x20
  0x5dae1dc pop    rdi
  0x5dae1dd ret    
  0x5dae1de mov    qword ptr [rbx], 0
  0x5dae1e5 mov    rbx, qword ptr [rsp + 0x30]
  0x5dae1ea add    rsp, 0x20
  0x5dae1ee pop    rdi
  0x5dae1ef ret    
  0x5dae1f0 mov    rax, qword ptr [rdx + 0x20]
  0x5dae1f4 xor    r9d, r9d
  0x5dae1f7 test   rax, rax
  0x5dae1fa setne  r9b
  0x5dae1fe add    r9, rax
  0x5dae201 mov    qword ptr [rdx + 0x20], r9
  0x5dae205 movups xmm1, xmmword ptr [rcx + 0x970]
  0x5dae20c movsd  xmm0, qword ptr [rcx + 0x980]
  0x5dae214 movups xmmword ptr [r8], xmm1
  0x5dae218 movsd  qword ptr [r8 + 0x10], xmm0
  0x5dae21e ret    
  0x5dae21f int3   
  0x5dae220 mov    rax, qword ptr [rdx + 0x20]
  0x5dae224 xor    r9d, r9d
  0x5dae227 test   rax, rax
  0x5dae22a setne  r9b
  0x5dae22e add    r9, rax
  0x5dae231 mov    qword ptr [rdx + 0x20], r9
  0x5dae235 mov    rax, qword ptr [rcx + 0x990]
  0x5dae23c mov    qword ptr [r8], rax
  0x5dae23f ret    
  0x5dae240 push   rbx
  0x5dae242 sub    rsp, 0x40
  0x5dae246 mov    rax, qword ptr [rdx + 0x20]
  0x5dae24a xor    r9d, r9d
  0x5dae24d test   rax, rax
  0x5dae250 mov    rbx, r8
  0x5dae253 setne  r9b
  0x5dae257 add    r9, rax
  0x5dae25a mov    qword ptr [rdx + 0x20], r9
  0x5dae25e lea    rdx, [rsp + 0x20]
  0x5dae263 call   0x5d9e7b0  ; FN 0x5d9e7b0 size=0xe8
  0x5dae268 movups xmm0, xmmword ptr [rax]
  0x5dae26b movups xmmword ptr [rbx], xmm0
  0x5dae26e movsd  xmm1, qword ptr [rax + 0x10]
  0x5dae273 movsd  qword ptr [rbx + 0x10], xmm1
  0x5dae278 add    rsp, 0x40
  0x5dae27c pop    rbx
  0x5dae27d ret    
  0x5dae27e int3   
  0x5dae27f int3   
  0x5dae280 push   rbx
  0x5dae282 sub    rsp, 0x30
  0x5dae286 mov    rax, qword ptr [rdx + 0x20]
  0x5dae28a xor    r9d, r9d
  0x5dae28d test   rax, rax
  0x5dae290 movaps xmmword ptr [rsp + 0x20], xmm6
  0x5dae295 mov    rbx, r8
  0x5dae298 setne  r9b
  0x5dae29c add    r9, rax
  0x5dae29f mov    qword ptr [rdx + 0x20], r9
  0x5dae2a3 movss  xmm6, dword ptr [rcx + 0xbd0]
  0x5dae2ab call   0x5d9e8a0  ; FN 0x5d9e8a0 size=0x56
  0x5dae2b0 subss  xmm0, xmm6
  0x5dae2b4 movaps xmm6, xmmword ptr [rsp + 0x20]
  0x5dae2b9 movss  dword ptr [rbx], xmm0
  0x5dae2bd add    rsp, 0x30
  0x5dae2c1 pop    rbx
  0x5dae2c2 ret    
  0x5dae2c3 int3   
  0x5dae2c4 int3   
  0x5dae2c5 int3   
  0x5dae2c6 int3   
  0x5dae2c7 int3   
  0x5dae2c8 int3   
  0x5dae2c9 int3   
  0x5dae2ca int3   
  0x5dae2cb int3   
  0x5dae2cc int3   
  0x5dae2cd int3   
  0x5dae2ce int3   
  0x5dae2cf int3   
  0x5dae2d0 push   rbx
  0x5dae2d2 sub    rsp, 0x20
  0x5dae2d6 mov    rax, qword ptr [rdx + 0x20]
  0x5dae2da xor    r9d, r9d
  0x5dae2dd test   rax, rax
  0x5dae2e0 mov    rbx, r8
  0x5dae2e3 setne  r9b
  0x5dae2e7 add    r9, rax
  0x5dae2ea mov    qword ptr [rdx + 0x20], r9
  0x5dae2ee call   0x5d9e8a0  ; FN 0x5d9e8a0 size=0x56
  0x5dae2f3 movss  dword ptr [rbx], xmm0
  0x5dae2f7 add    rsp, 0x20
  0x5dae2fb pop    rbx
  0x5dae2fc ret    
  0x5dae2fd int3   
  0x5dae2fe int3   
  0x5dae2ff int3   
  0x5dae300 push   rbx
  0x5dae302 push   rsi
  0x5dae303 push   rdi
  0x5dae304 push   r14
  0x5dae306 sub    rsp, 0x38
  0x5dae30a xor    edi, edi
  0x5dae30c mov    rbx, rdx
  0x5dae30f mov    qword ptr [rsp + 0x68], rdi
  0x5dae314 mov    rsi, rcx
  0x5dae317 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dae31c mov    rcx, rbx
  0x5dae31f cmp    qword ptr [rbx + 0x20], rdi
  0x5dae323 je     0x5dae335
  0x5dae325 mov    rdx, qword ptr [rbx + 0x18]
  0x5dae329 lea    r8, [rsp + 0x68]
  0x5dae32e call   0x13e63e0
  0x5dae333 jmp    0x5dae351
  0x5dae335 mov    r8, qword ptr [rbx + 0x88]
  0x5dae33c lea    rdx, [rsp + 0x68]
  0x5dae341 mov    rax, qword ptr [r8 + 0x18]
  0x5dae345 mov    qword ptr [rbx + 0x88], rax
  0x5dae34c call   0x13e6410
  0x5dae351 mov    rax, qword ptr [rbx + 0x20]
  0x5dae355 mov    rcx, rdi
  0x5dae358 mov    r14, qword ptr [rsp + 0x68]
  0x5dae35d test   rax, rax
  0x5dae360 setne  cl
  0x5dae363 add    rcx, rax
  0x5dae366 mov    qword ptr [rbx + 0x20], rcx
  0x5dae36a test   r14, r14
  0x5dae36d je     0x5dae55f
  0x5dae373 mov    eax, dword ptr [r14 + 8]
  0x5dae377 shr    eax, 0x1e
  0x5dae37a test   al, 1
  0x5dae37c jne    0x5dae55f
  0x5dae382 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5dae387 mov    rdx, qword ptr [r14 + 0x10]
  0x5dae38b lea    r8, [rax + 0x30]
  0x5dae38f movsxd rax, dword ptr [rax + 0x38]
  0x5dae393 cmp    eax, dword ptr [rdx + 0x38]
  0x5dae396 jg     0x5dae3b3
  0x5dae398 mov    rcx, rax
  0x5dae39b mov    rax, qword ptr [rdx + 0x30]
  0x5dae39f cmp    qword ptr [rax + rcx*8], r8
  0x5dae3a3 jne    0x5dae3b3
  0x5dae3a5 cmp    byte ptr [r14 + 0x578], 1
  0x5dae3ad je     0x5dae55f
  0x5dae3b3 mov    qword ptr [rsp + 0x60], rbp
  0x5dae3b8 lea    rcx, [rsp + 0x20]
  0x5dae3bd mov    qword ptr [rsp + 0x70], r12
  0x5dae3c2 mov    rdx, r14
  0x5dae3c5 mov    qword ptr [rsp + 0x30], r15
  0x5dae3ca call   0x561ed80  ; FN 0x561ed80 size=0x26
  0x5dae3cf lea    rdx, [rip + 0x1e3bc32]
  0x5dae3d6 lea    rcx, [rip + 0x364ec3b]
  0x5dae3dd lea    r15, [r14 + 0x708]
  0x5dae3e4 call   0x7a9b9de
  0x5dae3e9 test   rax, rax
  0x5dae3ec je     0x5dae408
  0x5dae3ee nop    
  0x5dae3f0 lea    rcx, [rax + 1]
  0x5dae3f4 mov    rdi, rax
  0x5dae3f7 lea    rdx, [rip + 0x1e3bc0a]
  0x5dae3fe call   0x7a9b9de
  0x5dae403 test   rax, rax
  0x5dae406 jne    0x5dae3f0
  0x5dae408 lea    rdx, [rdi + 2]
  0x5dae40c lea    rcx, [rsp + 0x78]
  0x5dae411 call   0x11f0b80  ; FN 0x11f0b80 size=0x142
  0x5dae416 mov    r12, qword ptr [r15]
  0x5dae419 movsxd rbp, dword ptr [r15 + 8]
  0x5dae41d mov    rdi, r12
  0x5dae420 mov    rbx, qword ptr [rsp + 0x78]
  0x5dae425 shl    rbp, 4
  0x5dae429 add    rbp, r12
  0x5dae42c cmp    r12, rbp
  0x5dae42f je     0x5dae4a1
  0x5dae431 cmp    qword ptr [rdi + 8], rbx
  0x5dae435 jne    0x5dae449
  0x5dae437 test   rsi, rsi
  0x5dae43a je     0x5dae449
  0x5dae43c mov    rcx, rdi
  0x5dae43f call   0x1426510  ; FN 0x1426510 size=0x27
  0x5dae444 cmp    rsi, rax
  0x5dae447 je     0x5dae454
  0x5dae449 add    rdi, 0x10
  0x5dae44d cmp    rdi, rbp
  0x5dae450 jne    0x5dae431
  0x5dae452 jmp    0x5dae4a1
  0x5dae454 sub    rdi, r12
  0x5dae457 sar    rdi, 4
  0x5dae45b cmp    edi, -1
  0x5dae45e je     0x5dae4a1
  0x5dae460 mov    ecx, dword ptr [r15 + 8]
  0x5dae464 mov    edx, 1
  0x5dae469 mov    r9, qword ptr [r15]
  0x5dae46c mov    eax, ecx
  0x5dae46e sub    eax, edi
  0x5dae470 dec    eax
  0x5dae472 cmp    eax, edx
  0x5dae474 cmovg  eax, edx
  0x5dae477 test   eax, eax
  0x5dae479 je     0x5dae49d
  0x5dae47b sub    ecx, eax
  0x5dae47d movsxd r8, eax
  0x5dae480 movsxd rdx, ecx
  0x5dae483 shl    rdx, 4
  0x5dae487 movsxd rcx, edi
  0x5dae48a add    rdx, r9
  0x5dae48d shl    rcx, 4
  0x5dae491 add    rcx, r9
  0x5dae494 shl    r8, 4
  0x5dae498 call   0x7a9b9cc
  0x5dae49d dec    dword ptr [r15 + 8]
  0x5dae4a1 mov    rcx, r15
  0x5dae4a4 call   0x139df50  ; FN 0x139df50 size=0x20
  0x5dae4a9 lea    rcx, [rsi + 0x130]
  0x5dae4b0 lea    rdx, [rsp + 0x20]
  0x5dae4b5 call   0x5da47c0  ; FN 0x5da47c0 size=0xea
  0x5dae4ba mov    r15, qword ptr [rsp + 0x30]
  0x5dae4bf mov    r12, qword ptr [rsp + 0x70]
  0x5dae4c4 mov    rbp, qword ptr [rsp + 0x60]
  0x5dae4c9 test   eax, eax
  0x5dae4cb je     0x5dae55f
  0x5dae4d1 lea    rdx, [rsi + 0x120]
  0x5dae4d8 lea    rcx, [rsp + 0x20]
  0x5dae4dd call   0x5620480  ; FN 0x5620480 size=0x48
  0x5dae4e2 test   al, al
  0x5dae4e4 je     0x5dae4f2
  0x5dae4e6 lea    rcx, [rsi + 0x120]
  0x5dae4ed call   0x2ebc520
  0x5dae4f2 cmp    byte ptr [rsi + 0x628], 0
  0x5dae4f9 je     0x5dae53c
  0x5dae4fb cmp    qword ptr [rsi + 0xa8], 0
  0x5dae503 je     0x5dae53c
  0x5dae505 call   0x587ef00  ; FN 0x587ef00 size=0xae
  0x5dae50a mov    rdx, rax
  0x5dae50d lea    rcx, [rsi + 0xa8]
  0x5dae514 call   0x136d9a0
  0x5dae519 test   al, al
  0x5dae51b je     0x5dae53c
  0x5dae51d mov    rcx, qword ptr [rsi + 0xa8]
  0x5dae524 test   rcx, rcx
  0x5dae527 je     0x5dae53c
  0x5dae529 mov    rax, qword ptr [rcx]
  0x5dae52c mov    r8, r14
  0x5dae52f movzx  edx, byte ptr [rsi + 0x628]
  0x5dae536 call   qword ptr [rax + 0x330]
  0x5dae53c cmp    byte ptr [rsi + 0x61c], 0
  0x5dae543 je     0x5dae55f
  0x5dae545 mov    rax, qword ptr [rsi]
  0x5dae548 mov    rcx, rsi
  0x5dae54b mov    rdx, qword ptr [rsi + 0x614]
  0x5dae552 mov    byte ptr [rsi + 0x61c], 0
  0x5dae559 call   qword ptr [rax + 0x398]
  0x5dae55f add    rsp, 0x38
  0x5dae563 pop    r14
  0x5dae565 pop    rdi
  0x5dae566 pop    rsi
  0x5dae567 pop    rbx
  0x5dae568 ret    
  0x5dae569 int3   
  0x5dae56a int3   
  0x5dae56b int3   
  0x5dae56c int3   
  0x5dae56d int3   
  0x5dae56e int3   
  0x5dae56f int3   
  0x5dae570 mov    qword ptr [rsp + 0x18], rbx
  0x5dae575 push   rbp
  0x5dae576 push   rsi
  0x5dae577 push   rdi
  0x5dae578 sub    rsp, 0x60
  0x5dae57c xor    esi, esi
  0x5dae57e mov    rbx, rdx
  0x5dae581 mov    dword ptr [rsp + 0x80], esi
  0x5dae588 mov    rbp, rcx
  0x5dae58b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5dae590 mov    rcx, rbx
  0x5dae593 cmp    qword ptr [rbx + 0x20], rsi
  0x5dae597 je     0x5dae5ac
  0x5dae599 mov    rdx, qword ptr [rbx + 0x18]
  0x5dae59d lea    r8, [rsp + 0x80]
  0x5dae5a5 call   0x13e63e0
  0x5dae5aa jmp    0x5dae5cb
  0x5dae5ac mov    r8, qword ptr [rbx + 0x88]
  0x5dae5b3 lea    rdx, [rsp + 0x80]
  0x5dae5bb mov    rax, qword ptr [r8 + 0x18]
  0x5dae5bf mov    qword ptr [rbx + 0x88], rax
  0x5dae5c6 call   0x13e6410
  0x5dae5cb mov    rcx, rbx
  0x5dae5ce mov    dword ptr [rsp + 0x20], 0xffffffff
  0x5dae5d6 movups xmm0, xmmword ptr [rip + 0x47a8e73]
  0x5dae5dd mov    dword ptr [rsp + 0x24], esi
  0x5dae5e1 movups xmm1, xmmword ptr [rip + 0x47a8ec8]  ; double=1
  0x5dae5e8 mov    qword ptr [rsp + 0x28], rsi
  0x5dae5ed movaps xmmword ptr [rsp + 0x30], xmm0
  0x5dae5f2 movsd  xmm0, qword ptr [rip + 0x47a8e66]
  0x5dae5fa movsd  qword ptr [rsp + 0x40], xmm0
  0x5dae600 movsd  xmm0, qword ptr [rip + 0x47a8eb8]

# TFTProjectile.GetProjectileData
UFunction VA=0x7ff4930633b8  Func=0x7ff70a88e180 (rva 0x5dae180)
# param off=0x00 ObjectProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTProjectileData
## FUNC 0x5dae180 size=0x9e
  0x5dae180 mov    qword ptr [rsp + 8], rbx
  0x5dae185 push   rdi
  0x5dae186 sub    rsp, 0x20
  0x5dae18a mov    r9, qword ptr [rdx + 0x20]
  0x5dae18e xor    eax, eax
  0x5dae190 test   r9, r9
  0x5dae193 mov    rbx, r8
  0x5dae196 setne  al
  0x5dae199 add    rax, r9
  0x5dae19c mov    qword ptr [rdx + 0x20], rax
  0x5dae1a0 call   0x562bfa0
  0x5dae1a5 mov    rdi, rax
  0x5dae1a8 test   rax, rax
  0x5dae1ab je     0x5dae1de
  0x5dae1ad call   0x5db28f0  ; FN 0x5db28f0 size=0xae
  0x5dae1b2 mov    rdx, qword ptr [rdi + 0x10]
  0x5dae1b6 lea    r8, [rax + 0x30]
  0x5dae1ba movsxd rax, dword ptr [rax + 0x38]
  0x5dae1be cmp    eax, dword ptr [rdx + 0x38]
  0x5dae1c1 jg     0x5dae1de
  0x5dae1c3 mov    rcx, rax
  0x5dae1c6 mov    rax, qword ptr [rdx + 0x30]
  0x5dae1ca cmp    qword ptr [rax + rcx*8], r8
  0x5dae1ce jne    0x5dae1de
  0x5dae1d0 mov    qword ptr [rbx], rdi
  0x5dae1d3 mov    rbx, qword ptr [rsp + 0x30]
  0x5dae1d8 add    rsp, 0x20
  0x5dae1dc pop    rdi
  0x5dae1dd ret    
  0x5dae1de mov    qword ptr [rbx], 0
  0x5dae1e5 mov    rbx, qword ptr [rsp + 0x30]
  0x5dae1ea add    rsp, 0x20
  0x5dae1ee pop    rdi
  0x5dae1ef ret    
  0x5dae1f0 mov    rax, qword ptr [rdx + 0x20]
  0x5dae1f4 xor    r9d, r9d
  0x5dae1f7 test   rax, rax
  0x5dae1fa setne  r9b
  0x5dae1fe add    r9, rax
  0x5dae201 mov    qword ptr [rdx + 0x20], r9
  0x5dae205 movups xmm1, xmmword ptr [rcx + 0x970]
  0x5dae20c movsd  xmm0, qword ptr [rcx + 0x980]
  0x5dae214 movups xmmword ptr [r8], xmm1
  0x5dae218 movsd  qword ptr [r8 + 0x10], xmm0

# TFTProjectile.GetSource
UFunction VA=0x7ff493063498  Func=0x7ff707fd7c00 (rva 0x34f7c00)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x34f7c00 size=0x2e3
  0x34f7c00 mov    rax, qword ptr [rdx + 0x20]
  0x34f7c04 xor    r9d, r9d
  0x34f7c07 test   rax, rax
  0x34f7c0a setne  r9b
  0x34f7c0e add    r9, rax
  0x34f7c11 mov    qword ptr [rdx + 0x20], r9
  0x34f7c15 mov    rax, qword ptr [rcx + 0x218]
  0x34f7c1c mov    qword ptr [r8], rax
  0x34f7c1f ret    
  0x34f7c20 push   rbx
  0x34f7c22 sub    rsp, 0x20
  0x34f7c26 mov    r9, qword ptr [rdx + 0x20]
  0x34f7c2a xor    eax, eax
  0x34f7c2c test   r9, r9
  0x34f7c2f mov    rbx, r8
  0x34f7c32 setne  al
  0x34f7c35 add    rcx, 0x2a0
  0x34f7c3c add    rax, r9
  0x34f7c3f mov    qword ptr [rdx + 0x20], rax
  0x34f7c43 call   0x1425fa0
  0x34f7c48 test   rax, rax
  0x34f7c4b je     0x34f7c5d
  0x34f7c4d mov    rax, qword ptr [rax + 0xb0]
  0x34f7c54 mov    qword ptr [rbx], rax
  0x34f7c57 add    rsp, 0x20
  0x34f7c5b pop    rbx
  0x34f7c5c ret    
  0x34f7c5d mov    qword ptr [rbx], 0
  0x34f7c64 add    rsp, 0x20
  0x34f7c68 pop    rbx
  0x34f7c69 ret    
  0x34f7c6a int3   
  0x34f7c6b int3   
  0x34f7c6c int3   
  0x34f7c6d int3   
  0x34f7c6e int3   
  0x34f7c6f int3   
  0x34f7c70 push   rbx
  0x34f7c72 sub    rsp, 0x20
  0x34f7c76 mov    rax, qword ptr [rdx + 0x20]
  0x34f7c7a xor    r9d, r9d
  0x34f7c7d test   rax, rax
  0x34f7c80 mov    rbx, r8
  0x34f7c83 setne  r9b
  0x34f7c87 add    rcx, 0x2a0
  0x34f7c8e add    r9, rax
  0x34f7c91 mov    qword ptr [rdx + 0x20], r9
  0x34f7c95 call   0x1425fa0
  0x34f7c9a mov    qword ptr [rbx], rax
  0x34f7c9d add    rsp, 0x20
  0x34f7ca1 pop    rbx
  0x34f7ca2 ret    
  0x34f7ca3 int3   
  0x34f7ca4 int3   
  0x34f7ca5 int3   
  0x34f7ca6 int3   
  0x34f7ca7 int3   
  0x34f7ca8 int3   
  0x34f7ca9 int3   
  0x34f7caa int3   
  0x34f7cab int3   
  0x34f7cac int3   
  0x34f7cad int3   
  0x34f7cae int3   
  0x34f7caf int3   
  0x34f7cb0 mov    rax, qword ptr [rdx + 0x20]
  0x34f7cb4 xor    r9d, r9d
  0x34f7cb7 test   rax, rax
  0x34f7cba setne  r9b
  0x34f7cbe add    r9, rax
  0x34f7cc1 mov    qword ptr [rdx + 0x20], r9
  0x34f7cc5 movzx  eax, byte ptr [rcx + 0x254]
  0x34f7ccc mov    byte ptr [r8], al
  0x34f7ccf ret    
  0x34f7cd0 push   rbx
  0x34f7cd2 sub    rsp, 0x20
  0x34f7cd6 mov    rax, qword ptr [rdx + 0x20]
  0x34f7cda xor    r9d, r9d
  0x34f7cdd test   rax, rax
  0x34f7ce0 mov    rbx, r8
  0x34f7ce3 setne  r9b
  0x34f7ce7 add    r9, rax
  0x34f7cea mov    qword ptr [rdx + 0x20], r9
  0x34f7cee call   0x34e5c80  ; FN 0x34e5c80 size=0x12
  0x34f7cf3 mov    dword ptr [rbx], eax
  0x34f7cf5 add    rsp, 0x20
  0x34f7cf9 pop    rbx
  0x34f7cfa ret    
  0x34f7cfb int3   
  0x34f7cfc int3   
  0x34f7cfd int3   
  0x34f7cfe int3   
  0x34f7cff int3   
  0x34f7d00 mov    rax, qword ptr [rdx + 0x20]
  0x34f7d04 xor    r9d, r9d
  0x34f7d07 test   rax, rax
  0x34f7d0a setne  r9b
  0x34f7d0e add    r9, rax
  0x34f7d11 mov    qword ptr [rdx + 0x20], r9
  0x34f7d15 movzx  eax, byte ptr [rcx + 0x11f]
  0x34f7d1c mov    byte ptr [r8], al
  0x34f7d1f ret    
  0x34f7d20 mov    qword ptr [rsp + 8], rbx
  0x34f7d25 push   rdi
  0x34f7d26 sub    rsp, 0x20
  0x34f7d2a mov    rax, qword ptr [rdx + 0x20]
  0x34f7d2e xor    ecx, ecx
  0x34f7d30 test   rax, rax
  0x34f7d33 mov    rdi, r8
  0x34f7d36 setne  cl
  0x34f7d39 add    rcx, rax
  0x34f7d3c mov    qword ptr [rdx + 0x20], rcx
  0x34f7d40 call   0x3cc8990  ; FN 0x3cc8990 size=0xae
  0x34f7d45 mov    rbx, rax
  0x34f7d48 cmp    qword ptr [rax + 0x110], 0
  0x34f7d50 jne    0x34f7d5a
  0x34f7d52 mov    rcx, rax
  0x34f7d55 call   0x12f7250
  0x34f7d5a mov    rax, qword ptr [rbx + 0x110]
  0x34f7d61 mov    rbx, qword ptr [rsp + 0x30]
  0x34f7d66 mov    ecx, dword ptr [rax + 0x114]
  0x34f7d6c mov    dword ptr [rdi], ecx
  0x34f7d6e add    rsp, 0x20
  0x34f7d72 pop    rdi
  0x34f7d73 ret    
  0x34f7d74 int3   
  0x34f7d75 int3   
  0x34f7d76 int3   
  0x34f7d77 int3   
  0x34f7d78 int3   
  0x34f7d79 int3   
  0x34f7d7a int3   
  0x34f7d7b int3   
  0x34f7d7c int3   
  0x34f7d7d int3   
  0x34f7d7e int3   
  0x34f7d7f int3   
  0x34f7d80 mov    qword ptr [rsp + 8], rbx
  0x34f7d85 mov    qword ptr [rsp + 0x18], rbp
  0x34f7d8a mov    qword ptr [rsp + 0x20], rsi
  0x34f7d8f push   rdi
  0x34f7d90 sub    rsp, 0x50
  0x34f7d94 xor    edi, edi
  0x34f7d96 mov    rbp, r8
  0x34f7d99 mov    qword ptr [rsp + 0x68], rdi
  0x34f7d9e mov    rbx, rdx
  0x34f7da1 mov    rsi, rcx
  0x34f7da4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x34f7da9 mov    rcx, rbx
  0x34f7dac cmp    qword ptr [rbx + 0x20], rdi
  0x34f7db0 je     0x34f7dc2
  0x34f7db2 mov    rdx, qword ptr [rbx + 0x18]
  0x34f7db6 lea    r8, [rsp + 0x68]
  0x34f7dbb call   0x13e63e0
  0x34f7dc0 jmp    0x34f7dde
  0x34f7dc2 mov    r8, qword ptr [rbx + 0x88]
  0x34f7dc9 lea    rdx, [rsp + 0x68]
  0x34f7dce mov    rax, qword ptr [r8 + 0x18]
  0x34f7dd2 mov    qword ptr [rbx + 0x88], rax
  0x34f7dd9 call   0x13e6410
  0x34f7dde mov    rax, qword ptr [rbx + 0x20]
  0x34f7de2 mov    rcx, qword ptr [rsp + 0x68]
  0x34f7de7 test   rax, rax
  0x34f7dea setne  dil
  0x34f7dee add    rdi, rax
  0x34f7df1 mov    qword ptr [rbx + 0x20], rdi
  0x34f7df5 test   rcx, rcx
  0x34f7df8 je     0x34f7e9c
  0x34f7dfe mov    rax, qword ptr [rsi + 0x278]
  0x34f7e05 movsd  xmm1, qword ptr [rip + 0x705f653]
  0x34f7e0d movups xmm3, xmmword ptr [rip + 0x705f63c]
  0x34f7e14 test   rax, rax
  0x34f7e17 je     0x34f7e2f
  0x34f7e19 movups xmm0, xmmword ptr [rax + 0x220]
  0x34f7e20 movups xmm2, xmmword ptr [rax + 0x210]
  0x34f7e27 movsd  qword ptr [rsp + 0x30], xmm0
  0x34f7e2d jmp    0x34f7e38
  0x34f7e2f movups xmm2, xmm3
  0x34f7e32 movsd  qword ptr [rsp + 0x30], xmm1
  0x34f7e38 mov    rax, qword ptr [rcx + 0x278]
  0x34f7e3f test   rax, rax
  0x34f7e42 je     0x34f7e5a
  0x34f7e44 movups xmm0, xmmword ptr [rax + 0x220]
  0x34f7e4b movups xmm3, xmmword ptr [rax + 0x210]
  0x34f7e52 movsd  qword ptr [rsp + 0x48], xmm0
  0x34f7e58 jmp    0x34f7e60
  0x34f7e5a movsd  qword ptr [rsp + 0x48], xmm1
  0x34f7e60 movsd  xmm0, qword ptr [rsp + 0x30]
  0x34f7e66 movaps xmm1, xmm2
  0x34f7e69 subsd  xmm0, qword ptr [rsp + 0x48]
  0x34f7e6f subsd  xmm1, xmm3
  0x34f7e73 unpckhpd xmm2, xmm2
  0x34f7e77 unpckhpd xmm3, xmm3
  0x34f7e7b subsd  xmm2, xmm3
  0x34f7e7f mulsd  xmm0, xmm0
  0x34f7e83 mulsd  xmm1, xmm1
  0x34f7e87 mulsd  xmm2, xmm2
  0x34f7e8b addsd  xmm2, xmm1
  0x34f7e8f xorps  xmm1, xmm1
  0x34f7e92 addsd  xmm2, xmm0
  0x34f7e96 cvtsd2ss xmm1, xmm2
  0x34f7e9a jmp    0x34f7ea3
  0x34f7e9c xorps  xmm0, xmm0
  0x34f7e9f cvtpd2ps xmm1, xmm0
  0x34f7ea3 mov    rbx, qword ptr [rsp + 0x60]
  0x34f7ea8 mov    rsi, qword ptr [rsp + 0x78]
  0x34f7ead movss  dword ptr [rbp], xmm1
  0x34f7eb2 mov    rbp, qword ptr [rsp + 0x70]
  0x34f7eb7 add    rsp, 0x50
  0x34f7ebb pop    rdi
  0x34f7ebc ret    
  0x34f7ebd int3   
  0x34f7ebe int3   
  0x34f7ebf int3   
  0x34f7ec0 mov    qword ptr [rsp + 8], rbx
  0x34f7ec5 mov    qword ptr [rsp + 0x18], rbp
  0x34f7eca mov    qword ptr [rsp + 0x20], rsi
  0x34f7ecf push   rdi
  0x34f7ed0 sub    rsp, 0x40
  0x34f7ed4 xor    edi, edi
  0x34f7ed6 mov    rbp, r8
  0x34f7ed9 mov    qword ptr [rsp + 0x58], rdi
  0x34f7ede mov    rbx, rdx

# TFTProjectile.GetSourceLocation
UFunction VA=0x7ff493063578  Func=0x7ff70a88e1f0 (rva 0x5dae1f0)
# param off=0x00 StructProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
## FUNC 0x5dae1f0 size=0x41b
  0x5dae1f0 mov    rax, qword ptr [rdx + 0x20]
  0x5dae1f4 xor    r9d, r9d
  0x5dae1f7 test   rax, rax
  0x5dae1fa setne  r9b
  0x5dae1fe add    r9, rax
  0x5dae201 mov    qword ptr [rdx + 0x20], r9
  0x5dae205 movups xmm1, xmmword ptr [rcx + 0x970]
  0x5dae20c movsd  xmm0, qword ptr [rcx + 0x980]
  0x5dae214 movups xmmword ptr [r8], xmm1
  0x5dae218 movsd  qword ptr [r8 + 0x10], xmm0
  0x5dae21e ret    
  0x5dae21f int3   
  0x5dae220 mov    rax, qword ptr [rdx + 0x20]
  0x5dae224 xor    r9d, r9d
  0x5dae227 test   rax, rax
  0x5dae22a setne  r9b
  0x5dae22e add    r9, rax
  0x5dae231 mov    qword ptr [rdx + 0x20], r9
  0x5dae235 mov    rax, qword ptr [rcx + 0x990]
  0x5dae23c mov    qword ptr [r8], rax
  0x5dae23f ret    
  0x5dae240 push   rbx
  0x5dae242 sub    rsp, 0x40
  0x5dae246 mov    rax, qword ptr [rdx + 0x20]
  0x5dae24a xor    r9d, r9d
  0x5dae24d test   rax, rax
  0x5dae250 mov    rbx, r8
  0x5dae253 setne  r9b
  0x5dae257 add    r9, rax
  0x5dae25a mov    qword ptr [rdx + 0x20], r9
  0x5dae25e lea    rdx, [rsp + 0x20]
  0x5dae263 call   0x5d9e7b0  ; FN 0x5d9e7b0 size=0xe8
  0x5dae268 movups xmm0, xmmword ptr [rax]
  0x5dae26b movups xmmword ptr [rbx], xmm0
  0x5dae26e movsd  xmm1, qword ptr [rax + 0x10]
  0x5dae273 movsd  qword ptr [rbx + 0x10], xmm1
  0x5dae278 add    rsp, 0x40
  0x5dae27c pop    rbx
  0x5dae27d ret    
  0x5dae27e int3   
  0x5dae27f int3   
  0x5dae280 push   rbx
  0x5dae282 sub    rsp, 0x30
  0x5dae286 mov    rax, qword ptr [rdx + 0x20]
  0x5dae28a xor    r9d, r9d
  0x5dae28d test   rax, rax
  0x5dae290 movaps xmmword ptr [rsp + 0x20], xmm6
  0x5dae295 mov    rbx, r8
  0x5dae298 setne  r9b
  0x5dae29c add    r9, rax
  0x5dae29f mov    qword ptr [rdx + 0x20], r9
  0x5dae2a3 movss  xmm6, dword ptr [rcx + 0xbd0]
  0x5dae2ab call   0x5d9e8a0  ; FN 0x5d9e8a0 size=0x56
  0x5dae2b0 subss  xmm0, xmm6
  0x5dae2b4 movaps xmm6, xmmword ptr [rsp + 0x20]
  0x5dae2b9 movss  dword ptr [rbx], xmm0
  0x5dae2bd add    rsp, 0x30
  0x5dae2c1 pop    rbx
  0x5dae2c2 ret    
  0x5dae2c3 int3   
  0x5dae2c4 int3   
  0x5dae2c5 int3   
  0x5dae2c6 int3   
  0x5dae2c7 int3   
  0x5dae2c8 int3   
  0x5dae2c9 int3   
  0x5dae2ca int3   
  0x5dae2cb int3   
  0x5dae2cc int3   
  0x5dae2cd int3   
  0x5dae2ce int3   
  0x5dae2cf int3   
  0x5dae2d0 push   rbx
  0x5dae2d2 sub    rsp, 0x20
  0x5dae2d6 mov    rax, qword ptr [rdx + 0x20]
  0x5dae2da xor    r9d, r9d
  0x5dae2dd test   rax, rax
  0x5dae2e0 mov    rbx, r8
  0x5dae2e3 setne  r9b
  0x5dae2e7 add    r9, rax
  0x5dae2ea mov    qword ptr [rdx + 0x20], r9
  0x5dae2ee call   0x5d9e8a0  ; FN 0x5d9e8a0 size=0x56
  0x5dae2f3 movss  dword ptr [rbx], xmm0
  0x5dae2f7 add    rsp, 0x20
  0x5dae2fb pop    rbx
  0x5dae2fc ret    
  0x5dae2fd int3   
  0x5dae2fe int3   
  0x5dae2ff int3   
  0x5dae300 push   rbx
  0x5dae302 push   rsi
  0x5dae303 push   rdi
  0x5dae304 push   r14
  0x5dae306 sub    rsp, 0x38
  0x5dae30a xor    edi, edi
  0x5dae30c mov    rbx, rdx
  0x5dae30f mov    qword ptr [rsp + 0x68], rdi
  0x5dae314 mov    rsi, rcx
  0x5dae317 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dae31c mov    rcx, rbx
  0x5dae31f cmp    qword ptr [rbx + 0x20], rdi
  0x5dae323 je     0x5dae335
  0x5dae325 mov    rdx, qword ptr [rbx + 0x18]
  0x5dae329 lea    r8, [rsp + 0x68]
  0x5dae32e call   0x13e63e0
  0x5dae333 jmp    0x5dae351
  0x5dae335 mov    r8, qword ptr [rbx + 0x88]
  0x5dae33c lea    rdx, [rsp + 0x68]
  0x5dae341 mov    rax, qword ptr [r8 + 0x18]
  0x5dae345 mov    qword ptr [rbx + 0x88], rax
  0x5dae34c call   0x13e6410
  0x5dae351 mov    rax, qword ptr [rbx + 0x20]
  0x5dae355 mov    rcx, rdi
  0x5dae358 mov    r14, qword ptr [rsp + 0x68]
  0x5dae35d test   rax, rax
  0x5dae360 setne  cl
  0x5dae363 add    rcx, rax
  0x5dae366 mov    qword ptr [rbx + 0x20], rcx
  0x5dae36a test   r14, r14
  0x5dae36d je     0x5dae55f
  0x5dae373 mov    eax, dword ptr [r14 + 8]
  0x5dae377 shr    eax, 0x1e
  0x5dae37a test   al, 1
  0x5dae37c jne    0x5dae55f
  0x5dae382 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5dae387 mov    rdx, qword ptr [r14 + 0x10]
  0x5dae38b lea    r8, [rax + 0x30]
  0x5dae38f movsxd rax, dword ptr [rax + 0x38]
  0x5dae393 cmp    eax, dword ptr [rdx + 0x38]
  0x5dae396 jg     0x5dae3b3
  0x5dae398 mov    rcx, rax
  0x5dae39b mov    rax, qword ptr [rdx + 0x30]
  0x5dae39f cmp    qword ptr [rax + rcx*8], r8
  0x5dae3a3 jne    0x5dae3b3
  0x5dae3a5 cmp    byte ptr [r14 + 0x578], 1
  0x5dae3ad je     0x5dae55f
  0x5dae3b3 mov    qword ptr [rsp + 0x60], rbp
  0x5dae3b8 lea    rcx, [rsp + 0x20]
  0x5dae3bd mov    qword ptr [rsp + 0x70], r12
  0x5dae3c2 mov    rdx, r14
  0x5dae3c5 mov    qword ptr [rsp + 0x30], r15
  0x5dae3ca call   0x561ed80  ; FN 0x561ed80 size=0x26
  0x5dae3cf lea    rdx, [rip + 0x1e3bc32]
  0x5dae3d6 lea    rcx, [rip + 0x364ec3b]
  0x5dae3dd lea    r15, [r14 + 0x708]
  0x5dae3e4 call   0x7a9b9de
  0x5dae3e9 test   rax, rax
  0x5dae3ec je     0x5dae408
  0x5dae3ee nop    
  0x5dae3f0 lea    rcx, [rax + 1]
  0x5dae3f4 mov    rdi, rax
  0x5dae3f7 lea    rdx, [rip + 0x1e3bc0a]
  0x5dae3fe call   0x7a9b9de
  0x5dae403 test   rax, rax
  0x5dae406 jne    0x5dae3f0
  0x5dae408 lea    rdx, [rdi + 2]
  0x5dae40c lea    rcx, [rsp + 0x78]
  0x5dae411 call   0x11f0b80  ; FN 0x11f0b80 size=0x142
  0x5dae416 mov    r12, qword ptr [r15]
  0x5dae419 movsxd rbp, dword ptr [r15 + 8]
  0x5dae41d mov    rdi, r12
  0x5dae420 mov    rbx, qword ptr [rsp + 0x78]
  0x5dae425 shl    rbp, 4
  0x5dae429 add    rbp, r12
  0x5dae42c cmp    r12, rbp
  0x5dae42f je     0x5dae4a1
  0x5dae431 cmp    qword ptr [rdi + 8], rbx
  0x5dae435 jne    0x5dae449
  0x5dae437 test   rsi, rsi
  0x5dae43a je     0x5dae449
  0x5dae43c mov    rcx, rdi
  0x5dae43f call   0x1426510  ; FN 0x1426510 size=0x27
  0x5dae444 cmp    rsi, rax
  0x5dae447 je     0x5dae454
  0x5dae449 add    rdi, 0x10
  0x5dae44d cmp    rdi, rbp
  0x5dae450 jne    0x5dae431
  0x5dae452 jmp    0x5dae4a1
  0x5dae454 sub    rdi, r12
  0x5dae457 sar    rdi, 4
  0x5dae45b cmp    edi, -1
  0x5dae45e je     0x5dae4a1
  0x5dae460 mov    ecx, dword ptr [r15 + 8]
  0x5dae464 mov    edx, 1
  0x5dae469 mov    r9, qword ptr [r15]
  0x5dae46c mov    eax, ecx
  0x5dae46e sub    eax, edi
  0x5dae470 dec    eax
  0x5dae472 cmp    eax, edx
  0x5dae474 cmovg  eax, edx
  0x5dae477 test   eax, eax
  0x5dae479 je     0x5dae49d
  0x5dae47b sub    ecx, eax
  0x5dae47d movsxd r8, eax
  0x5dae480 movsxd rdx, ecx
  0x5dae483 shl    rdx, 4
  0x5dae487 movsxd rcx, edi
  0x5dae48a add    rdx, r9
  0x5dae48d shl    rcx, 4
  0x5dae491 add    rcx, r9
  0x5dae494 shl    r8, 4
  0x5dae498 call   0x7a9b9cc
  0x5dae49d dec    dword ptr [r15 + 8]
  0x5dae4a1 mov    rcx, r15
  0x5dae4a4 call   0x139df50  ; FN 0x139df50 size=0x20
  0x5dae4a9 lea    rcx, [rsi + 0x130]
  0x5dae4b0 lea    rdx, [rsp + 0x20]
  0x5dae4b5 call   0x5da47c0  ; FN 0x5da47c0 size=0xea
  0x5dae4ba mov    r15, qword ptr [rsp + 0x30]
  0x5dae4bf mov    r12, qword ptr [rsp + 0x70]
  0x5dae4c4 mov    rbp, qword ptr [rsp + 0x60]
  0x5dae4c9 test   eax, eax
  0x5dae4cb je     0x5dae55f
  0x5dae4d1 lea    rdx, [rsi + 0x120]
  0x5dae4d8 lea    rcx, [rsp + 0x20]
  0x5dae4dd call   0x5620480  ; FN 0x5620480 size=0x48
  0x5dae4e2 test   al, al
  0x5dae4e4 je     0x5dae4f2
  0x5dae4e6 lea    rcx, [rsi + 0x120]
  0x5dae4ed call   0x2ebc520
  0x5dae4f2 cmp    byte ptr [rsi + 0x628], 0
  0x5dae4f9 je     0x5dae53c
  0x5dae4fb cmp    qword ptr [rsi + 0xa8], 0
  0x5dae503 je     0x5dae53c
  0x5dae505 call   0x587ef00  ; FN 0x587ef00 size=0xae
  0x5dae50a mov    rdx, rax
  0x5dae50d lea    rcx, [rsi + 0xa8]
  0x5dae514 call   0x136d9a0
  0x5dae519 test   al, al
  0x5dae51b je     0x5dae53c
  0x5dae51d mov    rcx, qword ptr [rsi + 0xa8]
  0x5dae524 test   rcx, rcx
  0x5dae527 je     0x5dae53c
  0x5dae529 mov    rax, qword ptr [rcx]
  0x5dae52c mov    r8, r14
  0x5dae52f movzx  edx, byte ptr [rsi + 0x628]
  0x5dae536 call   qword ptr [rax + 0x330]
  0x5dae53c cmp    byte ptr [rsi + 0x61c], 0
  0x5dae543 je     0x5dae55f
  0x5dae545 mov    rax, qword ptr [rsi]
  0x5dae548 mov    rcx, rsi
  0x5dae54b mov    rdx, qword ptr [rsi + 0x614]
  0x5dae552 mov    byte ptr [rsi + 0x61c], 0
  0x5dae559 call   qword ptr [rax + 0x398]
  0x5dae55f add    rsp, 0x38
  0x5dae563 pop    r14
  0x5dae565 pop    rdi
  0x5dae566 pop    rsi
  0x5dae567 pop    rbx
  0x5dae568 ret    
  0x5dae569 int3   
  0x5dae56a int3   
  0x5dae56b int3   
  0x5dae56c int3   
  0x5dae56d int3   
  0x5dae56e int3   
  0x5dae56f int3   
  0x5dae570 mov    qword ptr [rsp + 0x18], rbx
  0x5dae575 push   rbp
  0x5dae576 push   rsi
  0x5dae577 push   rdi
  0x5dae578 sub    rsp, 0x60
  0x5dae57c xor    esi, esi
  0x5dae57e mov    rbx, rdx
  0x5dae581 mov    dword ptr [rsp + 0x80], esi
  0x5dae588 mov    rbp, rcx
  0x5dae58b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5dae590 mov    rcx, rbx
  0x5dae593 cmp    qword ptr [rbx + 0x20], rsi
  0x5dae597 je     0x5dae5ac
  0x5dae599 mov    rdx, qword ptr [rbx + 0x18]
  0x5dae59d lea    r8, [rsp + 0x80]
  0x5dae5a5 call   0x13e63e0
  0x5dae5aa jmp    0x5dae5cb
  0x5dae5ac mov    r8, qword ptr [rbx + 0x88]
  0x5dae5b3 lea    rdx, [rsp + 0x80]
  0x5dae5bb mov    rax, qword ptr [r8 + 0x18]
  0x5dae5bf mov    qword ptr [rbx + 0x88], rax
  0x5dae5c6 call   0x13e6410
  0x5dae5cb mov    rcx, rbx
  0x5dae5ce mov    dword ptr [rsp + 0x20], 0xffffffff
  0x5dae5d6 movups xmm0, xmmword ptr [rip + 0x47a8e73]
  0x5dae5dd mov    dword ptr [rsp + 0x24], esi
  0x5dae5e1 movups xmm1, xmmword ptr [rip + 0x47a8ec8]  ; double=1
  0x5dae5e8 mov    qword ptr [rsp + 0x28], rsi
  0x5dae5ed movaps xmmword ptr [rsp + 0x30], xmm0
  0x5dae5f2 movsd  xmm0, qword ptr [rip + 0x47a8e66]
  0x5dae5fa movsd  qword ptr [rsp + 0x40], xmm0
  0x5dae600 movsd  xmm0, qword ptr [rip + 0x47a8eb8]

# TFTProjectile.GetTarget
UFunction VA=0x7ff493063658  Func=0x7ff70a88e220 (rva 0x5dae220)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x5dae220 size=0x3eb
  0x5dae220 mov    rax, qword ptr [rdx + 0x20]
  0x5dae224 xor    r9d, r9d
  0x5dae227 test   rax, rax
  0x5dae22a setne  r9b
  0x5dae22e add    r9, rax
  0x5dae231 mov    qword ptr [rdx + 0x20], r9
  0x5dae235 mov    rax, qword ptr [rcx + 0x990]
  0x5dae23c mov    qword ptr [r8], rax
  0x5dae23f ret    
  0x5dae240 push   rbx
  0x5dae242 sub    rsp, 0x40
  0x5dae246 mov    rax, qword ptr [rdx + 0x20]
  0x5dae24a xor    r9d, r9d
  0x5dae24d test   rax, rax
  0x5dae250 mov    rbx, r8
  0x5dae253 setne  r9b
  0x5dae257 add    r9, rax
  0x5dae25a mov    qword ptr [rdx + 0x20], r9
  0x5dae25e lea    rdx, [rsp + 0x20]
  0x5dae263 call   0x5d9e7b0  ; FN 0x5d9e7b0 size=0xe8
  0x5dae268 movups xmm0, xmmword ptr [rax]
  0x5dae26b movups xmmword ptr [rbx], xmm0
  0x5dae26e movsd  xmm1, qword ptr [rax + 0x10]
  0x5dae273 movsd  qword ptr [rbx + 0x10], xmm1
  0x5dae278 add    rsp, 0x40
  0x5dae27c pop    rbx
  0x5dae27d ret    
  0x5dae27e int3   
  0x5dae27f int3   
  0x5dae280 push   rbx
  0x5dae282 sub    rsp, 0x30
  0x5dae286 mov    rax, qword ptr [rdx + 0x20]
  0x5dae28a xor    r9d, r9d
  0x5dae28d test   rax, rax
  0x5dae290 movaps xmmword ptr [rsp + 0x20], xmm6
  0x5dae295 mov    rbx, r8
  0x5dae298 setne  r9b
  0x5dae29c add    r9, rax
  0x5dae29f mov    qword ptr [rdx + 0x20], r9
  0x5dae2a3 movss  xmm6, dword ptr [rcx + 0xbd0]
  0x5dae2ab call   0x5d9e8a0  ; FN 0x5d9e8a0 size=0x56
  0x5dae2b0 subss  xmm0, xmm6
  0x5dae2b4 movaps xmm6, xmmword ptr [rsp + 0x20]
  0x5dae2b9 movss  dword ptr [rbx], xmm0
  0x5dae2bd add    rsp, 0x30
  0x5dae2c1 pop    rbx
  0x5dae2c2 ret    
  0x5dae2c3 int3   
  0x5dae2c4 int3   
  0x5dae2c5 int3   
  0x5dae2c6 int3   
  0x5dae2c7 int3   
  0x5dae2c8 int3   
  0x5dae2c9 int3   
  0x5dae2ca int3   
  0x5dae2cb int3   
  0x5dae2cc int3   
  0x5dae2cd int3   
  0x5dae2ce int3   
  0x5dae2cf int3   
  0x5dae2d0 push   rbx
  0x5dae2d2 sub    rsp, 0x20
  0x5dae2d6 mov    rax, qword ptr [rdx + 0x20]
  0x5dae2da xor    r9d, r9d
  0x5dae2dd test   rax, rax
  0x5dae2e0 mov    rbx, r8
  0x5dae2e3 setne  r9b
  0x5dae2e7 add    r9, rax
  0x5dae2ea mov    qword ptr [rdx + 0x20], r9
  0x5dae2ee call   0x5d9e8a0  ; FN 0x5d9e8a0 size=0x56
  0x5dae2f3 movss  dword ptr [rbx], xmm0
  0x5dae2f7 add    rsp, 0x20
  0x5dae2fb pop    rbx
  0x5dae2fc ret    
  0x5dae2fd int3   
  0x5dae2fe int3   
  0x5dae2ff int3   
  0x5dae300 push   rbx
  0x5dae302 push   rsi
  0x5dae303 push   rdi
  0x5dae304 push   r14
  0x5dae306 sub    rsp, 0x38
  0x5dae30a xor    edi, edi
  0x5dae30c mov    rbx, rdx
  0x5dae30f mov    qword ptr [rsp + 0x68], rdi
  0x5dae314 mov    rsi, rcx
  0x5dae317 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dae31c mov    rcx, rbx
  0x5dae31f cmp    qword ptr [rbx + 0x20], rdi
  0x5dae323 je     0x5dae335
  0x5dae325 mov    rdx, qword ptr [rbx + 0x18]
  0x5dae329 lea    r8, [rsp + 0x68]
  0x5dae32e call   0x13e63e0
  0x5dae333 jmp    0x5dae351
  0x5dae335 mov    r8, qword ptr [rbx + 0x88]
  0x5dae33c lea    rdx, [rsp + 0x68]
  0x5dae341 mov    rax, qword ptr [r8 + 0x18]
  0x5dae345 mov    qword ptr [rbx + 0x88], rax
  0x5dae34c call   0x13e6410
  0x5dae351 mov    rax, qword ptr [rbx + 0x20]
  0x5dae355 mov    rcx, rdi
  0x5dae358 mov    r14, qword ptr [rsp + 0x68]
  0x5dae35d test   rax, rax
  0x5dae360 setne  cl
  0x5dae363 add    rcx, rax
  0x5dae366 mov    qword ptr [rbx + 0x20], rcx
  0x5dae36a test   r14, r14
  0x5dae36d je     0x5dae55f
  0x5dae373 mov    eax, dword ptr [r14 + 8]
  0x5dae377 shr    eax, 0x1e
  0x5dae37a test   al, 1
  0x5dae37c jne    0x5dae55f
  0x5dae382 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5dae387 mov    rdx, qword ptr [r14 + 0x10]
  0x5dae38b lea    r8, [rax + 0x30]
  0x5dae38f movsxd rax, dword ptr [rax + 0x38]
  0x5dae393 cmp    eax, dword ptr [rdx + 0x38]
  0x5dae396 jg     0x5dae3b3
  0x5dae398 mov    rcx, rax
  0x5dae39b mov    rax, qword ptr [rdx + 0x30]
  0x5dae39f cmp    qword ptr [rax + rcx*8], r8
  0x5dae3a3 jne    0x5dae3b3
  0x5dae3a5 cmp    byte ptr [r14 + 0x578], 1
  0x5dae3ad je     0x5dae55f
  0x5dae3b3 mov    qword ptr [rsp + 0x60], rbp
  0x5dae3b8 lea    rcx, [rsp + 0x20]
  0x5dae3bd mov    qword ptr [rsp + 0x70], r12
  0x5dae3c2 mov    rdx, r14
  0x5dae3c5 mov    qword ptr [rsp + 0x30], r15
  0x5dae3ca call   0x561ed80  ; FN 0x561ed80 size=0x26
  0x5dae3cf lea    rdx, [rip + 0x1e3bc32]
  0x5dae3d6 lea    rcx, [rip + 0x364ec3b]
  0x5dae3dd lea    r15, [r14 + 0x708]
  0x5dae3e4 call   0x7a9b9de
  0x5dae3e9 test   rax, rax
  0x5dae3ec je     0x5dae408
  0x5dae3ee nop    
  0x5dae3f0 lea    rcx, [rax + 1]
  0x5dae3f4 mov    rdi, rax
  0x5dae3f7 lea    rdx, [rip + 0x1e3bc0a]
  0x5dae3fe call   0x7a9b9de
  0x5dae403 test   rax, rax
  0x5dae406 jne    0x5dae3f0
  0x5dae408 lea    rdx, [rdi + 2]
  0x5dae40c lea    rcx, [rsp + 0x78]
  0x5dae411 call   0x11f0b80  ; FN 0x11f0b80 size=0x142
  0x5dae416 mov    r12, qword ptr [r15]
  0x5dae419 movsxd rbp, dword ptr [r15 + 8]
  0x5dae41d mov    rdi, r12
  0x5dae420 mov    rbx, qword ptr [rsp + 0x78]
  0x5dae425 shl    rbp, 4
  0x5dae429 add    rbp, r12
  0x5dae42c cmp    r12, rbp
  0x5dae42f je     0x5dae4a1
  0x5dae431 cmp    qword ptr [rdi + 8], rbx
  0x5dae435 jne    0x5dae449
  0x5dae437 test   rsi, rsi
  0x5dae43a je     0x5dae449
  0x5dae43c mov    rcx, rdi
  0x5dae43f call   0x1426510  ; FN 0x1426510 size=0x27
  0x5dae444 cmp    rsi, rax
  0x5dae447 je     0x5dae454
  0x5dae449 add    rdi, 0x10
  0x5dae44d cmp    rdi, rbp
  0x5dae450 jne    0x5dae431
  0x5dae452 jmp    0x5dae4a1
  0x5dae454 sub    rdi, r12
  0x5dae457 sar    rdi, 4
  0x5dae45b cmp    edi, -1
  0x5dae45e je     0x5dae4a1
  0x5dae460 mov    ecx, dword ptr [r15 + 8]
  0x5dae464 mov    edx, 1
  0x5dae469 mov    r9, qword ptr [r15]
  0x5dae46c mov    eax, ecx
  0x5dae46e sub    eax, edi
  0x5dae470 dec    eax
  0x5dae472 cmp    eax, edx
  0x5dae474 cmovg  eax, edx
  0x5dae477 test   eax, eax
  0x5dae479 je     0x5dae49d
  0x5dae47b sub    ecx, eax
  0x5dae47d movsxd r8, eax
  0x5dae480 movsxd rdx, ecx
  0x5dae483 shl    rdx, 4
  0x5dae487 movsxd rcx, edi
  0x5dae48a add    rdx, r9
  0x5dae48d shl    rcx, 4
  0x5dae491 add    rcx, r9
  0x5dae494 shl    r8, 4
  0x5dae498 call   0x7a9b9cc
  0x5dae49d dec    dword ptr [r15 + 8]
  0x5dae4a1 mov    rcx, r15
  0x5dae4a4 call   0x139df50  ; FN 0x139df50 size=0x20
  0x5dae4a9 lea    rcx, [rsi + 0x130]
  0x5dae4b0 lea    rdx, [rsp + 0x20]
  0x5dae4b5 call   0x5da47c0  ; FN 0x5da47c0 size=0xea
  0x5dae4ba mov    r15, qword ptr [rsp + 0x30]
  0x5dae4bf mov    r12, qword ptr [rsp + 0x70]
  0x5dae4c4 mov    rbp, qword ptr [rsp + 0x60]
  0x5dae4c9 test   eax, eax
  0x5dae4cb je     0x5dae55f
  0x5dae4d1 lea    rdx, [rsi + 0x120]
  0x5dae4d8 lea    rcx, [rsp + 0x20]
  0x5dae4dd call   0x5620480  ; FN 0x5620480 size=0x48
  0x5dae4e2 test   al, al
  0x5dae4e4 je     0x5dae4f2
  0x5dae4e6 lea    rcx, [rsi + 0x120]
  0x5dae4ed call   0x2ebc520
  0x5dae4f2 cmp    byte ptr [rsi + 0x628], 0
  0x5dae4f9 je     0x5dae53c
  0x5dae4fb cmp    qword ptr [rsi + 0xa8], 0
  0x5dae503 je     0x5dae53c
  0x5dae505 call   0x587ef00  ; FN 0x587ef00 size=0xae
  0x5dae50a mov    rdx, rax
  0x5dae50d lea    rcx, [rsi + 0xa8]
  0x5dae514 call   0x136d9a0
  0x5dae519 test   al, al
  0x5dae51b je     0x5dae53c
  0x5dae51d mov    rcx, qword ptr [rsi + 0xa8]
  0x5dae524 test   rcx, rcx
  0x5dae527 je     0x5dae53c
  0x5dae529 mov    rax, qword ptr [rcx]
  0x5dae52c mov    r8, r14
  0x5dae52f movzx  edx, byte ptr [rsi + 0x628]
  0x5dae536 call   qword ptr [rax + 0x330]
  0x5dae53c cmp    byte ptr [rsi + 0x61c], 0
  0x5dae543 je     0x5dae55f
  0x5dae545 mov    rax, qword ptr [rsi]
  0x5dae548 mov    rcx, rsi
  0x5dae54b mov    rdx, qword ptr [rsi + 0x614]
  0x5dae552 mov    byte ptr [rsi + 0x61c], 0
  0x5dae559 call   qword ptr [rax + 0x398]
  0x5dae55f add    rsp, 0x38
  0x5dae563 pop    r14
  0x5dae565 pop    rdi
  0x5dae566 pop    rsi
  0x5dae567 pop    rbx
  0x5dae568 ret    
  0x5dae569 int3   
  0x5dae56a int3   
  0x5dae56b int3   
  0x5dae56c int3   
  0x5dae56d int3   
  0x5dae56e int3   
  0x5dae56f int3   
  0x5dae570 mov    qword ptr [rsp + 0x18], rbx
  0x5dae575 push   rbp
  0x5dae576 push   rsi
  0x5dae577 push   rdi
  0x5dae578 sub    rsp, 0x60
  0x5dae57c xor    esi, esi
  0x5dae57e mov    rbx, rdx
  0x5dae581 mov    dword ptr [rsp + 0x80], esi
  0x5dae588 mov    rbp, rcx
  0x5dae58b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5dae590 mov    rcx, rbx
  0x5dae593 cmp    qword ptr [rbx + 0x20], rsi
  0x5dae597 je     0x5dae5ac
  0x5dae599 mov    rdx, qword ptr [rbx + 0x18]
  0x5dae59d lea    r8, [rsp + 0x80]
  0x5dae5a5 call   0x13e63e0
  0x5dae5aa jmp    0x5dae5cb
  0x5dae5ac mov    r8, qword ptr [rbx + 0x88]
  0x5dae5b3 lea    rdx, [rsp + 0x80]
  0x5dae5bb mov    rax, qword ptr [r8 + 0x18]
  0x5dae5bf mov    qword ptr [rbx + 0x88], rax
  0x5dae5c6 call   0x13e6410
  0x5dae5cb mov    rcx, rbx
  0x5dae5ce mov    dword ptr [rsp + 0x20], 0xffffffff
  0x5dae5d6 movups xmm0, xmmword ptr [rip + 0x47a8e73]
  0x5dae5dd mov    dword ptr [rsp + 0x24], esi
  0x5dae5e1 movups xmm1, xmmword ptr [rip + 0x47a8ec8]  ; double=1
  0x5dae5e8 mov    qword ptr [rsp + 0x28], rsi
  0x5dae5ed movaps xmmword ptr [rsp + 0x30], xmm0
  0x5dae5f2 movsd  xmm0, qword ptr [rip + 0x47a8e66]
  0x5dae5fa movsd  qword ptr [rsp + 0x40], xmm0
  0x5dae600 movsd  xmm0, qword ptr [rip + 0x47a8eb8]

# TFTProjectile.GetTargetLocation
UFunction VA=0x7ff493063738  Func=0x7ff70a88e240 (rva 0x5dae240)
# param off=0x00 StructProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
## FUNC 0x5dae240 size=0x3e
  0x5dae240 push   rbx
  0x5dae242 sub    rsp, 0x40
  0x5dae246 mov    rax, qword ptr [rdx + 0x20]
  0x5dae24a xor    r9d, r9d
  0x5dae24d test   rax, rax
  0x5dae250 mov    rbx, r8
  0x5dae253 setne  r9b
  0x5dae257 add    r9, rax
  0x5dae25a mov    qword ptr [rdx + 0x20], r9
  0x5dae25e lea    rdx, [rsp + 0x20]
  0x5dae263 call   0x5d9e7b0  ; FN 0x5d9e7b0 size=0xe8
  0x5dae268 movups xmm0, xmmword ptr [rax]
  0x5dae26b movups xmmword ptr [rbx], xmm0
  0x5dae26e movsd  xmm1, qword ptr [rax + 0x10]
  0x5dae273 movsd  qword ptr [rbx + 0x10], xmm1
  0x5dae278 add    rsp, 0x40
  0x5dae27c pop    rbx
  0x5dae27d ret    

# TFTProjectile.GetTimeAlive
UFunction VA=0x7ff493063818  Func=0x7ff70a88e280 (rva 0x5dae280)
# param off=0x00 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5dae280 size=0x43
  0x5dae280 push   rbx
  0x5dae282 sub    rsp, 0x30
  0x5dae286 mov    rax, qword ptr [rdx + 0x20]
  0x5dae28a xor    r9d, r9d
  0x5dae28d test   rax, rax
  0x5dae290 movaps xmmword ptr [rsp + 0x20], xmm6
  0x5dae295 mov    rbx, r8
  0x5dae298 setne  r9b
  0x5dae29c add    r9, rax
  0x5dae29f mov    qword ptr [rdx + 0x20], r9
  0x5dae2a3 movss  xmm6, dword ptr [rcx + 0xbd0]
  0x5dae2ab call   0x5d9e8a0  ; FN 0x5d9e8a0 size=0x56
  0x5dae2b0 subss  xmm0, xmm6
  0x5dae2b4 movaps xmm6, xmmword ptr [rsp + 0x20]
  0x5dae2b9 movss  dword ptr [rbx], xmm0
  0x5dae2bd add    rsp, 0x30
  0x5dae2c1 pop    rbx
  0x5dae2c2 ret    

# TFTProjectile.GetTimeNow
UFunction VA=0x7ff4930638f8  Func=0x7ff70a88e2d0 (rva 0x5dae2d0)
# param off=0x00 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5dae2d0 size=0x2d
  0x5dae2d0 push   rbx
  0x5dae2d2 sub    rsp, 0x20
  0x5dae2d6 mov    rax, qword ptr [rdx + 0x20]
  0x5dae2da xor    r9d, r9d
  0x5dae2dd test   rax, rax
  0x5dae2e0 mov    rbx, r8
  0x5dae2e3 setne  r9b
  0x5dae2e7 add    r9, rax
  0x5dae2ea mov    qword ptr [rdx + 0x20], r9
  0x5dae2ee call   0x5d9e8a0  ; FN 0x5d9e8a0 size=0x56
  0x5dae2f3 movss  dword ptr [rbx], xmm0
  0x5dae2f7 add    rsp, 0x20
  0x5dae2fb pop    rbx
  0x5dae2fc ret    

# TFTProjectile.IsOverlappingTarget
UFunction VA=0x7ff4930639d8  Func=0x7ff70a88eb40 (rva 0x5daeb40)
# param off=0x00 ByteProperty Result                             Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic EOverlapCondition
# param off=0x08 ObjectProperty Target                             Parm|OutParm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5daeb40 size=0x1a1
  0x5daeb40 mov    qword ptr [rsp + 0x10], rbx
  0x5daeb45 mov    qword ptr [rsp + 0x18], rbp
  0x5daeb4a push   rsi
  0x5daeb4b push   rdi
  0x5daeb4c push   r12
  0x5daeb4e push   r14
  0x5daeb50 push   r15
  0x5daeb52 sub    rsp, 0x30
  0x5daeb56 xor    esi, esi
  0x5daeb58 mov    byte ptr [rsp + 0x60], 0
  0x5daeb5d mov    rbp, rcx
  0x5daeb60 mov    r12, r8
  0x5daeb63 mov    rbx, rdx
  0x5daeb66 mov    qword ptr [rdx + 0x38], rsi
  0x5daeb6a mov    rcx, rdx
  0x5daeb6d mov    qword ptr [rdx + 0x40], rsi
  0x5daeb71 cmp    qword ptr [rdx + 0x20], rsi
  0x5daeb75 je     0x5daeb87
  0x5daeb77 mov    rdx, qword ptr [rdx + 0x18]
  0x5daeb7b lea    r8, [rsp + 0x60]
  0x5daeb80 call   0x13e63e0
  0x5daeb85 jmp    0x5daeba3
  0x5daeb87 mov    r8, qword ptr [rdx + 0x88]
  0x5daeb8e mov    rax, qword ptr [r8 + 0x18]
  0x5daeb92 mov    qword ptr [rdx + 0x88], rax
  0x5daeb99 lea    rdx, [rsp + 0x60]
  0x5daeb9e call   0x13e6410
  0x5daeba3 mov    rax, qword ptr [rbx + 0x38]
  0x5daeba7 lea    r15, [rsp + 0x60]
  0x5daebac test   rax, rax
  0x5daebaf mov    qword ptr [rsp + 0x20], rsi
  0x5daebb4 mov    qword ptr [rbx + 0x38], rsi
  0x5daebb8 mov    rcx, rbx
  0x5daebbb cmovne r15, rax
  0x5daebbf mov    qword ptr [rbx + 0x40], rsi
  0x5daebc3 cmp    qword ptr [rbx + 0x20], rsi
  0x5daebc7 je     0x5daebd9
  0x5daebc9 mov    rdx, qword ptr [rbx + 0x18]
  0x5daebcd lea    r8, [rsp + 0x20]
  0x5daebd2 call   0x13e63e0
  0x5daebd7 jmp    0x5daebf5
  0x5daebd9 mov    r8, qword ptr [rbx + 0x88]
  0x5daebe0 lea    rdx, [rsp + 0x20]
  0x5daebe5 mov    rax, qword ptr [r8 + 0x18]
  0x5daebe9 mov    qword ptr [rbx + 0x88], rax
  0x5daebf0 call   0x13e6410
  0x5daebf5 mov    rax, qword ptr [rbx + 0x38]
  0x5daebf9 lea    rdi, [rsp + 0x20]
  0x5daebfe test   rax, rax
  0x5daec01 cmovne rdi, rax
  0x5daec05 mov    rax, qword ptr [rbx + 0x20]
  0x5daec09 test   rax, rax
  0x5daec0c setne  sil
  0x5daec10 add    rsi, rax
  0x5daec13 mov    qword ptr [rbx + 0x20], rsi
  0x5daec17 mov    rbx, qword ptr [rbp + 0x990]
  0x5daec1e mov    qword ptr [rdi], rbx
  0x5daec21 test   rbx, rbx
  0x5daec24 je     0x5daec80
  0x5daec26 mov    eax, dword ptr [rbx + 8]
  0x5daec29 shr    eax, 0x1e
  0x5daec2c test   al, 1
  0x5daec2e jne    0x5daec80
  0x5daec30 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5daec35 mov    rdx, qword ptr [rbx + 0x10]
  0x5daec39 lea    r8, [rax + 0x30]
  0x5daec3d movsxd rax, dword ptr [rax + 0x38]
  0x5daec41 cmp    eax, dword ptr [rdx + 0x38]
  0x5daec44 jg     0x5daec5c
  0x5daec46 mov    rcx, rax
  0x5daec49 mov    rax, qword ptr [rdx + 0x30]
  0x5daec4d cmp    qword ptr [rax + rcx*8], r8
  0x5daec51 jne    0x5daec5c
  0x5daec53 cmp    byte ptr [rbx + 0x578], 1
  0x5daec5a je     0x5daec80
  0x5daec5c mov    rcx, qword ptr [rbp + 0xb60]
  0x5daec63 mov    rax, qword ptr [rdi]
  0x5daec66 test   rcx, rcx
  0x5daec69 jne    0x5daec70
  0x5daec6b test   rax, rax
  0x5daec6e jmp    0x5daec73
  0x5daec70 cmp    rcx, rax
  0x5daec73 sete   al
  0x5daec76 test   al, al
  0x5daec78 je     0x5daec80
  0x5daec7a mov    al, 1
  0x5daec7c xor    cl, cl
  0x5daec7e jmp    0x5daec84
  0x5daec80 xor    al, al
  0x5daec82 mov    cl, 1
  0x5daec84 mov    byte ptr [r15], cl
  0x5daec87 mov    byte ptr [r12], al
  0x5daec8b cmp    byte ptr [rip + 0x4b39c27], 0
  0x5daec92 je     0x5daeca1
  0x5daec94 mov    rcx, qword ptr [rdi]
  0x5daec97 test   rcx, rcx
  0x5daec9a je     0x5daeca1
  0x5daec9c call   0x133abd0
  0x5daeca1 mov    rbx, qword ptr [rsp + 0x68]
  0x5daeca6 mov    rbp, qword ptr [rsp + 0x70]
  0x5daecab add    rsp, 0x30
  0x5daecaf pop    r15
  0x5daecb1 pop    r14
  0x5daecb3 pop    r12
  0x5daecb5 pop    rdi
  0x5daecb6 pop    rsi
  0x5daecb7 ret    
  0x5daecb8 int3   
  0x5daecb9 int3   
  0x5daecba int3   
  0x5daecbb int3   
  0x5daecbc int3   
  0x5daecbd int3   
  0x5daecbe int3   
  0x5daecbf int3   
  0x5daecc0 mov    qword ptr [rsp + 0x20], rbx
  0x5daecc5 push   rbp
  0x5daecc6 push   rsi
  0x5daecc7 push   rdi
  0x5daecc8 push   r12
  0x5daecca push   r13
  0x5daeccc push   r14
  0x5daecce push   r15
  0x5daecd0 lea    rbp, [rsp - 0x27]
  0x5daecd5 sub    rsp, 0xf0

# TFTProjectile.IsOverlappingTargetRules
UFunction VA=0x7ff493063ab8  Func=0x7ff70a88ecc0 (rva 0x5daecc0)
# param off=0x00 ArrayProperty Rules                              Parm|ZeroConstructor|ContainsInstancedReference|NativeAccessSpecifierPublic inner=0x1c93af80580
# param off=0x10 ByteProperty Result                             Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic EOverlapCondition
# param off=0x18 ObjectProperty OverlappedActor                    Parm|OutParm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x20 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5daecc0 size=0x2d6
  0x5daecc0 mov    qword ptr [rsp + 0x20], rbx
  0x5daecc5 push   rbp
  0x5daecc6 push   rsi
  0x5daecc7 push   rdi
  0x5daecc8 push   r12
  0x5daecca push   r13
  0x5daeccc push   r14
  0x5daecce push   r15
  0x5daecd0 lea    rbp, [rsp - 0x27]
  0x5daecd5 sub    rsp, 0xf0
  0x5daecdc mov    rax, qword ptr [rip + 0x4a1145d]
  0x5daece3 xor    rax, rsp
  0x5daece6 mov    qword ptr [rbp + 0x1f], rax
  0x5daecea xor    r13d, r13d
  0x5daeced mov    r12, r8
  0x5daecf0 mov    qword ptr [rbp - 0x69], r13
  0x5daecf4 mov    rbx, rdx
  0x5daecf7 mov    qword ptr [rbp - 0x61], r13
  0x5daecfb mov    r14, rcx
  0x5daecfe call   0x13b8f30  ; FN 0x13b8f30 size=0xa4
  0x5daed03 mov    rcx, rbx
  0x5daed06 cmp    qword ptr [rbx + 0x20], r13
  0x5daed0a je     0x5daed1b
  0x5daed0c mov    rdx, qword ptr [rbx + 0x18]
  0x5daed10 lea    r8, [rbp - 0x69]
  0x5daed14 call   0x13e63e0
  0x5daed19 jmp    0x5daed36
  0x5daed1b mov    r8, qword ptr [rbx + 0x88]
  0x5daed22 lea    rdx, [rbp - 0x69]
  0x5daed26 mov    rax, qword ptr [r8 + 0x18]
  0x5daed2a mov    qword ptr [rbx + 0x88], rax
  0x5daed31 call   0x13e6410
  0x5daed36 mov    rcx, rbx
  0x5daed39 mov    byte ptr [rsp + 0x40], r13b
  0x5daed3e mov    qword ptr [rbx + 0x38], r13
  0x5daed42 mov    qword ptr [rbx + 0x40], r13
  0x5daed46 cmp    qword ptr [rbx + 0x20], r13
  0x5daed4a je     0x5daed5c
  0x5daed4c mov    rdx, qword ptr [rbx + 0x18]
  0x5daed50 lea    r8, [rsp + 0x40]
  0x5daed55 call   0x13e63e0
  0x5daed5a jmp    0x5daed78
  0x5daed5c mov    r8, qword ptr [rbx + 0x88]
  0x5daed63 lea    rdx, [rsp + 0x40]
  0x5daed68 mov    rax, qword ptr [r8 + 0x18]
  0x5daed6c mov    qword ptr [rbx + 0x88], rax
  0x5daed73 call   0x13e6410
  0x5daed78 mov    rax, qword ptr [rbx + 0x38]
  0x5daed7c lea    rdi, [rsp + 0x40]
  0x5daed81 test   rax, rax
  0x5daed84 mov    qword ptr [rbp - 0x71], r13
  0x5daed88 mov    qword ptr [rbx + 0x38], r13
  0x5daed8c mov    rcx, rbx
  0x5daed8f cmovne rdi, rax
  0x5daed93 mov    qword ptr [rbx + 0x40], r13
  0x5daed97 cmp    qword ptr [rbx + 0x20], r13
  0x5daed9b je     0x5daedac
  0x5daed9d mov    rdx, qword ptr [rbx + 0x18]
  0x5daeda1 lea    r8, [rbp - 0x71]
  0x5daeda5 call   0x13e63e0
  0x5daedaa jmp    0x5daedc7
  0x5daedac mov    r8, qword ptr [rbx + 0x88]
  0x5daedb3 lea    rdx, [rbp - 0x71]
  0x5daedb7 mov    rax, qword ptr [r8 + 0x18]
  0x5daedbb mov    qword ptr [rbx + 0x88], rax
  0x5daedc2 call   0x13e6410
  0x5daedc7 mov    rax, qword ptr [rbx + 0x38]
  0x5daedcb lea    rsi, [rbp - 0x71]
  0x5daedcf mov    r15, qword ptr [rbp - 0x69]
  0x5daedd3 test   rax, rax
  0x5daedd6 mov    rcx, r13
  0x5daedd9 mov    qword ptr [rsp + 0x48], r13
  0x5daedde cmovne rsi, rax
  0x5daede2 mov    rax, qword ptr [rbx + 0x20]
  0x5daede6 test   rax, rax
  0x5daede9 setne  cl
  0x5daedec add    rcx, rax
  0x5daedef mov    qword ptr [rbx + 0x20], rcx
  0x5daedf3 movsxd rbx, dword ptr [rbp - 0x61]
  0x5daedf7 mov    dword ptr [rbp - 0x79], ebx
  0x5daedfa test   ebx, ebx
  0x5daedfc jne    0x5daee04
  0x5daedfe mov    dword ptr [rbp - 0x75], r13d
  0x5daee02 jmp    0x5daee41
  0x5daee04 lea    rax, [rbp - 0x75]
  0x5daee08 mov    edx, 8
  0x5daee0d mov    qword ptr [rsp + 0x30], rax
  0x5daee12 xor    r9d, r9d
  0x5daee15 lea    rax, [rsp + 0x48]
  0x5daee1a mov    dword ptr [rsp + 0x28], ebx
  0x5daee1e mov    r8d, ebx
  0x5daee21 mov    qword ptr [rsp + 0x20], rax
  0x5daee26 mov    ecx, edx
  0x5daee28 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5daee2d mov    rcx, qword ptr [rsp + 0x48]
  0x5daee32 mov    r8, rbx
  0x5daee35 shl    r8, 3
  0x5daee39 mov    rdx, r15
  0x5daee3c call   0x7a9b9c6
  0x5daee41 mov    rdx, qword ptr [r14 + 0x218]
  0x5daee48 lea    rcx, [rbp - 0x31]
  0x5daee4c call   0x603cd70  ; FN 0x603cd70 size=0xb
  0x5daee51 lea    rdx, [rbp - 0x31]
  0x5daee55 lea    rcx, [rbp - 0x59]
  0x5daee59 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x5daee5e lea    r8, [rsp + 0x48]
  0x5daee63 mov    rdx, rax
  0x5daee66 lea    rcx, [rbp - 9]
  0x5daee6a call   0x603dd70  ; FN 0x603dd70 size=0x13
  0x5daee6f mov    rax, qword ptr [rbp + 0xf]
  0x5daee73 lea    rcx, [rbp - 1]
  0x5daee77 mov    edx, dword ptr [rbp + 0x17]
  0x5daee7a test   rax, rax
  0x5daee7d cmovne rcx, rax
  0x5daee81 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x5daee86 mov    rcx, qword ptr [rbp + 0xf]
  0x5daee8a test   rcx, rcx
  0x5daee8d je     0x5daee94
  0x5daee8f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5daee94 mov    rbx, qword ptr [r14 + 0xb60]
  0x5daee9b lea    rdx, [rbp - 0x31]
  0x5daee9f lea    rcx, [rbp - 0x59]
  0x5daeea3 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x5daeea8 mov    rdx, rbx
  0x5daeeab mov    rcx, rax
  0x5daeeae call   0x6044d30  ; FN 0x6044d30 size=0x77
  0x5daeeb3 mov    edx, dword ptr [rbp - 0x11]
  0x5daeeb6 lea    rcx, [rbp - 0x29]
  0x5daeeba test   al, al
  0x5daeebc je     0x5daeefc
  0x5daeebe mov    rax, qword ptr [r14 + 0xb60]
  0x5daeec5 mov    qword ptr [rsi], rax
  0x5daeec8 mov    rax, qword ptr [rbp - 0x19]
  0x5daeecc test   rax, rax
  0x5daeecf mov    byte ptr [rdi], r13b
  0x5daeed2 cmovne rcx, rax
  0x5daeed6 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x5daeedb mov    rcx, qword ptr [rbp - 0x19]
  0x5daeedf test   rcx, rcx
  0x5daeee2 je     0x5daeee9
  0x5daeee4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5daeee9 mov    rcx, qword ptr [rsp + 0x48]
  0x5daeeee test   rcx, rcx
  0x5daeef1 je     0x5daeef8
  0x5daeef3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5daeef8 mov    al, 1
  0x5daeefa jmp    0x5daef2e
  0x5daeefc mov    rax, qword ptr [rbp - 0x19]
  0x5daef00 test   rax, rax
  0x5daef03 mov    byte ptr [rdi], 1
  0x5daef06 cmovne rcx, rax
  0x5daef0a call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x5daef0f mov    rcx, qword ptr [rbp - 0x19]
  0x5daef13 test   rcx, rcx
  0x5daef16 je     0x5daef1d
  0x5daef18 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5daef1d mov    rcx, qword ptr [rsp + 0x48]
  0x5daef22 test   rcx, rcx
  0x5daef25 je     0x5daef2c
  0x5daef27 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5daef2c xor    al, al
  0x5daef2e mov    byte ptr [r12], al
  0x5daef32 cmp    byte ptr [rip + 0x4b39980], r13b
  0x5daef39 je     0x5daef48
  0x5daef3b mov    rcx, qword ptr [rsi]
  0x5daef3e test   rcx, rcx
  0x5daef41 je     0x5daef48
  0x5daef43 call   0x133abd0
  0x5daef48 mov    rcx, qword ptr [rbp - 0x69]
  0x5daef4c test   rcx, rcx
  0x5daef4f je     0x5daef56
  0x5daef51 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5daef56 mov    rcx, qword ptr [rbp + 0x1f]
  0x5daef5a xor    rcx, rsp
  0x5daef5d call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5daef62 mov    rbx, qword ptr [rsp + 0x148]
  0x5daef6a add    rsp, 0xf0
  0x5daef71 pop    r15
  0x5daef73 pop    r14
  0x5daef75 pop    r13
  0x5daef77 pop    r12
  0x5daef79 pop    rdi
  0x5daef7a pop    rsi
  0x5daef7b pop    rbp
  0x5daef7c ret    
  0x5daef7d int3   
  0x5daef7e int3   
  0x5daef7f int3   
  0x5daef80 mov    qword ptr [rsp + 0x10], rbx
  0x5daef85 mov    qword ptr [rsp + 0x18], rsi
  0x5daef8a mov    qword ptr [rsp + 0x20], rdi
  0x5daef8f push   r14
  0x5daef91 sub    rsp, 0x30

# TFTProjectile.OnComponentEndOverlap
UFunction VA=0x7ff493063b98  Func=0x7ff70a88f2b0 (rva 0x5daf2b0)
# param off=0x00 ObjectProperty OverlappedComponent                Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic PrimitiveComponent
# param off=0x08 ObjectProperty OtherActor                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 ObjectProperty OtherComp                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic PrimitiveComponent
# param off=0x18 IntProperty  OtherBodyIndex                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5daf2b0 size=0x14c
  0x5daf2b0 push   rbx
  0x5daf2b2 push   rsi
  0x5daf2b3 push   rdi
  0x5daf2b4 sub    rsp, 0x40
  0x5daf2b8 xor    edi, edi
  0x5daf2ba mov    rbx, rdx
  0x5daf2bd mov    qword ptr [rsp + 0x30], rdi
  0x5daf2c2 mov    rsi, rcx
  0x5daf2c5 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5daf2ca mov    rcx, rbx
  0x5daf2cd cmp    qword ptr [rbx + 0x20], rdi
  0x5daf2d1 je     0x5daf2e3
  0x5daf2d3 mov    rdx, qword ptr [rbx + 0x18]
  0x5daf2d7 lea    r8, [rsp + 0x30]
  0x5daf2dc call   0x13e63e0
  0x5daf2e1 jmp    0x5daf2ff
  0x5daf2e3 mov    r8, qword ptr [rbx + 0x88]
  0x5daf2ea lea    rdx, [rsp + 0x30]
  0x5daf2ef mov    rax, qword ptr [r8 + 0x18]
  0x5daf2f3 mov    qword ptr [rbx + 0x88], rax
  0x5daf2fa call   0x13e6410
  0x5daf2ff mov    qword ptr [rsp + 0x78], rdi
  0x5daf304 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5daf309 mov    rcx, rbx
  0x5daf30c cmp    qword ptr [rbx + 0x20], rdi
  0x5daf310 je     0x5daf322
  0x5daf312 mov    rdx, qword ptr [rbx + 0x18]
  0x5daf316 lea    r8, [rsp + 0x78]
  0x5daf31b call   0x13e63e0
  0x5daf320 jmp    0x5daf33e
  0x5daf322 mov    r8, qword ptr [rbx + 0x88]
  0x5daf329 lea    rdx, [rsp + 0x78]
  0x5daf32e mov    rax, qword ptr [r8 + 0x18]
  0x5daf332 mov    qword ptr [rbx + 0x88], rax
  0x5daf339 call   0x13e6410
  0x5daf33e mov    qword ptr [rsp + 0x68], rdi
  0x5daf343 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5daf348 mov    rcx, rbx
  0x5daf34b cmp    qword ptr [rbx + 0x20], rdi
  0x5daf34f je     0x5daf361
  0x5daf351 mov    rdx, qword ptr [rbx + 0x18]
  0x5daf355 lea    r8, [rsp + 0x68]
  0x5daf35a call   0x13e63e0
  0x5daf35f jmp    0x5daf37d
  0x5daf361 mov    r8, qword ptr [rbx + 0x88]
  0x5daf368 lea    rdx, [rsp + 0x68]
  0x5daf36d mov    rax, qword ptr [r8 + 0x18]
  0x5daf371 mov    qword ptr [rbx + 0x88], rax
  0x5daf378 call   0x13e6410
  0x5daf37d mov    dword ptr [rsp + 0x60], edi
  0x5daf381 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5daf386 mov    rcx, rbx
  0x5daf389 cmp    qword ptr [rbx + 0x20], rdi
  0x5daf38d je     0x5daf39f
  0x5daf38f mov    rdx, qword ptr [rbx + 0x18]
  0x5daf393 lea    r8, [rsp + 0x60]
  0x5daf398 call   0x13e63e0
  0x5daf39d jmp    0x5daf3bb
  0x5daf39f mov    r8, qword ptr [rbx + 0x88]
  0x5daf3a6 lea    rdx, [rsp + 0x60]
  0x5daf3ab mov    rax, qword ptr [r8 + 0x18]
  0x5daf3af mov    qword ptr [rbx + 0x88], rax
  0x5daf3b6 call   0x13e6410
  0x5daf3bb mov    rax, qword ptr [rbx + 0x20]
  0x5daf3bf mov    rcx, rsi
  0x5daf3c2 mov    r9, qword ptr [rsp + 0x68]
  0x5daf3c7 test   rax, rax
  0x5daf3ca mov    r8, qword ptr [rsp + 0x78]
  0x5daf3cf mov    rdx, qword ptr [rsp + 0x30]
  0x5daf3d4 setne  dil
  0x5daf3d8 add    rdi, rax
  0x5daf3db mov    qword ptr [rbx + 0x20], rdi
  0x5daf3df mov    rax, qword ptr [rsi]
  0x5daf3e2 mov    r10, qword ptr [rax + 0x820]
  0x5daf3e9 mov    eax, dword ptr [rsp + 0x60]
  0x5daf3ed mov    dword ptr [rsp + 0x20], eax
  0x5daf3f1 call   r10
  0x5daf3f4 add    rsp, 0x40
  0x5daf3f8 pop    rdi
  0x5daf3f9 pop    rsi
  0x5daf3fa pop    rbx
  0x5daf3fb ret    

# TFTProjectile.OnComponentOverlap
UFunction VA=0x7ff493063c78  Func=0x7ff70a88f400 (rva 0x5daf400)
# param off=0x00 ObjectProperty OverlappedComp                     Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic PrimitiveComponent
# param off=0x08 ObjectProperty Other                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 ObjectProperty OtherComp                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic PrimitiveComponent
# param off=0x18 IntProperty  OtherBodyIndex                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x1c BoolProperty bFromSweep                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x20 StructProperty SweepResult                        ConstParm|Parm|OutParm|ReferenceParm|IsPlainOldData|NoDestructor|ContainsInstancedReference|NativeAccessSpecifierPublic HitResult
## FUNC 0x5daf400 size=0x25f
  0x5daf400 push   rbp
  0x5daf402 push   rbx
  0x5daf403 push   rsi
  0x5daf404 push   rdi
  0x5daf405 push   r14
  0x5daf407 lea    rbp, [rsp - 0x70]
  0x5daf40c sub    rsp, 0x170
  0x5daf413 xor    edi, edi
  0x5daf415 mov    rbx, rdx
  0x5daf418 mov    qword ptr [rsp + 0x48], rdi
  0x5daf41d mov    r14, rcx
  0x5daf420 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5daf425 mov    rcx, rbx
  0x5daf428 cmp    qword ptr [rbx + 0x20], rdi
  0x5daf42c je     0x5daf43e
  0x5daf42e mov    rdx, qword ptr [rbx + 0x18]
  0x5daf432 lea    r8, [rsp + 0x48]
  0x5daf437 call   0x13e63e0
  0x5daf43c jmp    0x5daf45a
  0x5daf43e mov    r8, qword ptr [rbx + 0x88]
  0x5daf445 lea    rdx, [rsp + 0x48]
  0x5daf44a mov    rax, qword ptr [r8 + 0x18]
  0x5daf44e mov    qword ptr [rbx + 0x88], rax
  0x5daf455 call   0x13e6410
  0x5daf45a mov    qword ptr [rsp + 0x40], rdi
  0x5daf45f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5daf464 mov    rcx, rbx
  0x5daf467 cmp    qword ptr [rbx + 0x20], rdi
  0x5daf46b je     0x5daf47d
  0x5daf46d mov    rdx, qword ptr [rbx + 0x18]
  0x5daf471 lea    r8, [rsp + 0x40]
  0x5daf476 call   0x13e63e0
  0x5daf47b jmp    0x5daf499
  0x5daf47d mov    r8, qword ptr [rbx + 0x88]
  0x5daf484 lea    rdx, [rsp + 0x40]
  0x5daf489 mov    rax, qword ptr [r8 + 0x18]
  0x5daf48d mov    qword ptr [rbx + 0x88], rax
  0x5daf494 call   0x13e6410
  0x5daf499 mov    qword ptr [rbp + 0xb8], rdi
  0x5daf4a0 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5daf4a5 mov    rcx, rbx
  0x5daf4a8 cmp    qword ptr [rbx + 0x20], rdi
  0x5daf4ac je     0x5daf4c0
  0x5daf4ae mov    rdx, qword ptr [rbx + 0x18]
  0x5daf4b2 lea    r8, [rbp + 0xb8]
  0x5daf4b9 call   0x13e63e0
  0x5daf4be jmp    0x5daf4de
  0x5daf4c0 mov    r8, qword ptr [rbx + 0x88]
  0x5daf4c7 lea    rdx, [rbp + 0xb8]
  0x5daf4ce mov    rax, qword ptr [r8 + 0x18]
  0x5daf4d2 mov    qword ptr [rbx + 0x88], rax
  0x5daf4d9 call   0x13e6410
  0x5daf4de mov    dword ptr [rbp + 0xa8], edi
  0x5daf4e4 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5daf4e9 mov    rcx, rbx
  0x5daf4ec cmp    qword ptr [rbx + 0x20], rdi
  0x5daf4f0 je     0x5daf504
  0x5daf4f2 mov    rdx, qword ptr [rbx + 0x18]
  0x5daf4f6 lea    r8, [rbp + 0xa8]
  0x5daf4fd call   0x13e63e0
  0x5daf502 jmp    0x5daf522
  0x5daf504 mov    r8, qword ptr [rbx + 0x88]
  0x5daf50b lea    rdx, [rbp + 0xa8]
  0x5daf512 mov    rax, qword ptr [r8 + 0x18]
  0x5daf516 mov    qword ptr [rbx + 0x88], rax
  0x5daf51d call   0x13e6410
  0x5daf522 mov    dword ptr [rbp + 0xa0], edi
  0x5daf528 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5daf52d mov    rcx, rbx
  0x5daf530 cmp    qword ptr [rbx + 0x20], rdi
  0x5daf534 je     0x5daf548
  0x5daf536 mov    rdx, qword ptr [rbx + 0x18]
  0x5daf53a lea    r8, [rbp + 0xa0]
  0x5daf541 call   0x13e63e0
  0x5daf546 jmp    0x5daf566
  0x5daf548 mov    r8, qword ptr [rbx + 0x88]
  0x5daf54f lea    rdx, [rbp + 0xa0]
  0x5daf556 mov    rax, qword ptr [r8 + 0x18]
  0x5daf55a mov    qword ptr [rbx + 0x88], rax
  0x5daf561 call   0x13e6410
  0x5daf566 cmp    dword ptr [rbp + 0xa0], edi
  0x5daf56c lea    rcx, [rsp + 0x70]
  0x5daf571 mov    r8d, 0x100
  0x5daf577 setne  sil
  0x5daf57b xor    edx, edx
  0x5daf57d call   0x7a9b9d2
  0x5daf582 xorps  xmm0, xmm0
  0x5daf585 mov    word ptr [rsp + 0x6d], di
  0x5daf58a mov    rcx, rbx
  0x5daf58d mov    byte ptr [rsp + 0x6f], dil
  0x5daf592 movups xmmword ptr [rbp + 0x28], xmm0
  0x5daf596 mov    qword ptr [rsp + 0x60], rdi
  0x5daf59b mov    dword ptr [rsp + 0x68], 0xffffffff
  0x5daf5a3 mov    byte ptr [rsp + 0x6c], dil
  0x5daf5a8 movups xmm0, xmmword ptr [rsp + 0x60]
  0x5daf5ad mov    dword ptr [rsp + 0x74], 0x3f800000
  0x5daf5b5 mov    dword ptr [rbp + 0x14], 0xffffffff
  0x5daf5bc movups xmmword ptr [rbp + 0x38], xmm0
  0x5daf5c0 mov    qword ptr [rbx + 0x38], rdi
  0x5daf5c4 mov    qword ptr [rbx + 0x40], rdi
  0x5daf5c8 cmp    qword ptr [rbx + 0x20], rdi
  0x5daf5cc je     0x5daf5de
  0x5daf5ce mov    rdx, qword ptr [rbx + 0x18]
  0x5daf5d2 lea    r8, [rsp + 0x70]
  0x5daf5d7 call   0x13e63e0
  0x5daf5dc jmp    0x5daf5fa
  0x5daf5de mov    r8, qword ptr [rbx + 0x88]
  0x5daf5e5 lea    rdx, [rsp + 0x70]
  0x5daf5ea mov    rax, qword ptr [r8 + 0x18]
  0x5daf5ee mov    qword ptr [rbx + 0x88], rax
  0x5daf5f5 call   0x13e6410
  0x5daf5fa mov    rax, qword ptr [rbx + 0x38]
  0x5daf5fe lea    rcx, [rsp + 0x70]
  0x5daf603 mov    r9, qword ptr [rbp + 0xb8]
  0x5daf60a test   rax, rax
  0x5daf60d mov    r8, qword ptr [rsp + 0x40]
  0x5daf612 mov    rdx, qword ptr [rsp + 0x48]
  0x5daf617 cmovne rcx, rax
  0x5daf61b mov    rax, qword ptr [rbx + 0x20]
  0x5daf61f test   rax, rax
  0x5daf622 mov    qword ptr [rsp + 0x30], rcx
  0x5daf627 mov    byte ptr [rsp + 0x28], sil
  0x5daf62c mov    rcx, r14
  0x5daf62f setne  dil
  0x5daf633 add    rdi, rax
  0x5daf636 mov    qword ptr [rbx + 0x20], rdi
  0x5daf63a mov    rax, qword ptr [r14]
  0x5daf63d mov    r10, qword ptr [rax + 0x818]
  0x5daf644 mov    eax, dword ptr [rbp + 0xa8]
  0x5daf64a mov    dword ptr [rsp + 0x20], eax
  0x5daf64e call   r10
  0x5daf651 add    rsp, 0x170
  0x5daf658 pop    r14
  0x5daf65a pop    rdi
  0x5daf65b pop    rsi
  0x5daf65c pop    rbx
  0x5daf65d pop    rbp
  0x5daf65e ret    

# TFTProjectile.OnMovementEnd
UFunction VA=0x7ff493063d58  Func=0x7ff70a88fa40 (rva 0x5dafa40)
# param off=0x00 StructProperty MovementHandle                     Parm|NoDestructor|NativeAccessSpecifierPublic TFTMovementHandle
# param off=0x0c BoolProperty bCompleted                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5dafa40 size=0xe4
  0x5dafa40 mov    qword ptr [rsp + 8], rbx
  0x5dafa45 mov    qword ptr [rsp + 0x18], rsi
  0x5dafa4a push   rdi
  0x5dafa4b sub    rsp, 0x40
  0x5dafa4f xor    edi, edi
  0x5dafa51 mov    rbx, rdx
  0x5dafa54 mov    qword ptr [rsp + 0x20], rdi
  0x5dafa59 mov    rsi, rcx
  0x5dafa5c mov    dword ptr [rsp + 0x28], edi
  0x5dafa60 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5dafa65 mov    rcx, rbx
  0x5dafa68 cmp    qword ptr [rbx + 0x20], rdi
  0x5dafa6c je     0x5dafa7e
  0x5dafa6e mov    rdx, qword ptr [rbx + 0x18]
  0x5dafa72 lea    r8, [rsp + 0x20]
  0x5dafa77 call   0x13e63e0
  0x5dafa7c jmp    0x5dafa9a
  0x5dafa7e mov    r8, qword ptr [rbx + 0x88]
  0x5dafa85 lea    rdx, [rsp + 0x20]
  0x5dafa8a mov    rax, qword ptr [r8 + 0x18]
  0x5dafa8e mov    qword ptr [rbx + 0x88], rax
  0x5dafa95 call   0x13e6410
  0x5dafa9a mov    dword ptr [rsp + 0x58], edi
  0x5dafa9e call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5dafaa3 mov    rcx, rbx
  0x5dafaa6 cmp    qword ptr [rbx + 0x20], rdi
  0x5dafaaa je     0x5dafabc
  0x5dafaac mov    rdx, qword ptr [rbx + 0x18]
  0x5dafab0 lea    r8, [rsp + 0x58]
  0x5dafab5 call   0x13e63e0
  0x5dafaba jmp    0x5dafad8
  0x5dafabc mov    r8, qword ptr [rbx + 0x88]
  0x5dafac3 lea    rdx, [rsp + 0x58]
  0x5dafac8 mov    rax, qword ptr [r8 + 0x18]
  0x5dafacc mov    qword ptr [rbx + 0x88], rax
  0x5dafad3 call   0x13e6410
  0x5dafad8 mov    rax, qword ptr [rbx + 0x20]
  0x5dafadc lea    rdx, [rsp + 0x30]
  0x5dafae1 movsd  xmm0, qword ptr [rsp + 0x20]
  0x5dafae7 test   rax, rax
  0x5dafaea mov    rcx, rsi
  0x5dafaed movsd  qword ptr [rsp + 0x30], xmm0
  0x5dafaf3 setne  dil
  0x5dafaf7 add    rdi, rax
  0x5dafafa mov    eax, dword ptr [rsp + 0x28]
  0x5dafafe cmp    dword ptr [rsp + 0x58], 0
  0x5dafb03 mov    qword ptr [rbx + 0x20], rdi
  0x5dafb07 setne  r8b
  0x5dafb0b mov    dword ptr [rsp + 0x38], eax
  0x5dafb0f call   0x5da22c0  ; FN 0x5da22c0 size=0xbb
  0x5dafb14 mov    rbx, qword ptr [rsp + 0x50]
  0x5dafb19 mov    rsi, qword ptr [rsp + 0x60]
  0x5dafb1e add    rsp, 0x40
  0x5dafb22 pop    rdi
  0x5dafb23 ret    

# TFTProjectile.OnRep_InitState
UFunction VA=0x7ff493063e38  Func=0x7ff70a88fc90 (rva 0x5dafc90)
## FUNC 0x5dafc90 size=0x1fb
  0x5dafc90 push   rbx
  0x5dafc92 sub    rsp, 0x20
  0x5dafc96 mov    rax, qword ptr [rdx + 0x20]
  0x5dafc9a xor    r8d, r8d
  0x5dafc9d test   rax, rax
  0x5dafca0 mov    rbx, rcx
  0x5dafca3 setne  r8b
  0x5dafca7 add    r8, rax
  0x5dafcaa mov    qword ptr [rdx + 0x20], r8
  0x5dafcae call   0x5daab30  ; FN 0x5daab30 size=0x24
  0x5dafcb3 mov    rcx, rbx
  0x5dafcb6 call   0x5da59d0  ; FN 0x5da59d0 size=0x144
  0x5dafcbb movzx  eax, byte ptr [rbx + 0x9b0]
  0x5dafcc2 cmp    al, 1
  0x5dafcc4 jb     0x5dafcf0
  0x5dafcc6 cmp    al, 4
  0x5dafcc8 jbe    0x5dafcdf
  0x5dafcca movss  xmm0, dword ptr [rip + 0x1e189d6]
  0x5dafcd2 comiss xmm0, dword ptr [rbx + 0x730]
  0x5dafcd9 jae    0x5dafcf0
  0x5dafcdb cmp    al, 5
  0x5dafcdd jne    0x5dafcf0
  0x5dafcdf mov    rcx, rbx
  0x5dafce2 mov    byte ptr [rbx + 0xbea], 0
  0x5dafce9 call   0x5daaed0  ; FN 0x5daaed0 size=0x54
  0x5dafcee jmp    0x5dafcf7
  0x5dafcf0 mov    byte ptr [rbx + 0xbea], 1
  0x5dafcf7 movzx  eax, byte ptr [rbx + 0x9b0]
  0x5dafcfe dec    al
  0x5dafd00 cmp    al, 6
  0x5dafd02 ja     0x5dafd11
  0x5dafd04 mov    rcx, rbx
  0x5dafd07 add    rsp, 0x20
  0x5dafd0b pop    rbx
  0x5dafd0c jmp    0x5d9ff80  ; FN 0x5d9ff80 size=0x58
  0x5dafd11 add    rsp, 0x20
  0x5dafd15 pop    rbx
  0x5dafd16 ret    
  0x5dafd17 int3   
  0x5dafd18 int3   
  0x5dafd19 int3   
  0x5dafd1a int3   
  0x5dafd1b int3   
  0x5dafd1c int3   
  0x5dafd1d int3   
  0x5dafd1e int3   
  0x5dafd1f int3   
  0x5dafd20 push   rbx
  0x5dafd22 sub    rsp, 0x20
  0x5dafd26 mov    rax, qword ptr [rdx + 0x20]
  0x5dafd2a xor    r8d, r8d
  0x5dafd2d test   rax, rax
  0x5dafd30 mov    rbx, rcx
  0x5dafd33 setne  r8b
  0x5dafd37 add    r8, rax
  0x5dafd3a mov    qword ptr [rdx + 0x20], r8
  0x5dafd3e cmp    byte ptr [rcx + 0xbea], 0
  0x5dafd45 je     0x5dafd77
  0x5dafd47 movzx  eax, byte ptr [rcx + 0x9b0]
  0x5dafd4e cmp    al, 1
  0x5dafd50 jb     0x5dafd77
  0x5dafd52 cmp    al, 4
  0x5dafd54 jbe    0x5dafd6b
  0x5dafd56 movss  xmm0, dword ptr [rip + 0x1e1894a]
  0x5dafd5e comiss xmm0, dword ptr [rcx + 0x730]
  0x5dafd65 jae    0x5dafd77
  0x5dafd67 cmp    al, 5
  0x5dafd69 jne    0x5dafd77
  0x5dafd6b call   0x5daaed0  ; FN 0x5daaed0 size=0x54
  0x5dafd70 mov    byte ptr [rbx + 0xbea], 0
  0x5dafd77 cmp    byte ptr [rbx + 0x9b0], 5
  0x5dafd7e jb     0x5dafd9c
  0x5dafd80 xorps  xmm0, xmm0
  0x5dafd83 comiss xmm0, dword ptr [rbx + 0xbd8]
  0x5dafd8a jb     0x5dafd9c
  0x5dafd8c mov    rcx, rbx
  0x5dafd8f call   0x5d9e8a0  ; FN 0x5d9e8a0 size=0x56
  0x5dafd94 movss  dword ptr [rbx + 0xbd8], xmm0
  0x5dafd9c mov    rcx, rbx
  0x5dafd9f add    rsp, 0x20
  0x5dafda3 pop    rbx
  0x5dafda4 jmp    0x5daad10  ; FN 0x5daad10 size=0x67
  0x5dafda9 int3   
  0x5dafdaa int3   
  0x5dafdab int3   
  0x5dafdac int3   
  0x5dafdad int3   
  0x5dafdae int3   
  0x5dafdaf int3   
  0x5dafdb0 mov    qword ptr [rsp + 8], rbx
  0x5dafdb5 mov    qword ptr [rsp + 0x18], rsi
  0x5dafdba push   rdi
  0x5dafdbb sub    rsp, 0x20
  0x5dafdbf xor    esi, esi
  0x5dafdc1 mov    rbx, rdx
  0x5dafdc4 mov    qword ptr [rsp + 0x38], rsi
  0x5dafdc9 mov    rdi, rcx
  0x5dafdcc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dafdd1 mov    rcx, rbx
  0x5dafdd4 cmp    qword ptr [rbx + 0x20], rsi
  0x5dafdd8 je     0x5dafdea
  0x5dafdda mov    rdx, qword ptr [rbx + 0x18]
  0x5dafdde lea    r8, [rsp + 0x38]
  0x5dafde3 call   0x13e63e0
  0x5dafde8 jmp    0x5dafe06
  0x5dafdea mov    r8, qword ptr [rbx + 0x88]
  0x5dafdf1 lea    rdx, [rsp + 0x38]
  0x5dafdf6 mov    rax, qword ptr [r8 + 0x18]
  0x5dafdfa mov    qword ptr [rbx + 0x88], rax
  0x5dafe01 call   0x13e6410
  0x5dafe06 mov    rax, qword ptr [rbx + 0x20]
  0x5dafe0a mov    rcx, rdi
  0x5dafe0d test   rax, rax
  0x5dafe10 setne  sil
  0x5dafe14 add    rsi, rax
  0x5dafe17 mov    qword ptr [rbx + 0x20], rsi
  0x5dafe1b mov    rbx, qword ptr [rsp + 0x38]
  0x5dafe20 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x5dafe25 test   al, al
  0x5dafe27 je     0x5dafe4b
  0x5dafe29 mov    rcx, rdi
  0x5dafe2c call   0x55eeca0  ; FN 0x55eeca0 size=0x3f
  0x5dafe31 test   al, al
  0x5dafe33 je     0x5dafe4b
  0x5dafe35 lea    rcx, [rdi + 0x80]
  0x5dafe3c mov    qword ptr [rsp + 0x48], rbx
  0x5dafe41 lea    rdx, [rsp + 0x48]
  0x5dafe46 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5dafe4b mov    rbx, qword ptr [rsp + 0x30]
  0x5dafe50 mov    rsi, qword ptr [rsp + 0x40]
  0x5dafe55 add    rsp, 0x20
  0x5dafe59 pop    rdi
  0x5dafe5a ret    
  0x5dafe5b int3   
  0x5dafe5c int3   
  0x5dafe5d int3   
  0x5dafe5e int3   
  0x5dafe5f int3   
  0x5dafe60 mov    qword ptr [rsp + 8], rbx
  0x5dafe65 mov    qword ptr [rsp + 0x18], rsi
  0x5dafe6a push   rdi
  0x5dafe6b sub    rsp, 0x30
  0x5dafe6f xor    esi, esi
  0x5dafe71 mov    rbx, rdx
  0x5dafe74 mov    qword ptr [rsp + 0x48], rsi
  0x5dafe79 mov    rdi, rcx
  0x5dafe7c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dafe81 mov    rcx, rbx
  0x5dafe84 cmp    qword ptr [rbx + 0x20], rsi
  0x5dafe88 je     0x5dafe9a

# TFTProjectile.OnRep_State
UFunction VA=0x7ff493063f18  Func=0x7ff70a88fd20 (rva 0x5dafd20)
## FUNC 0x5dafd20 size=0x21b
  0x5dafd20 push   rbx
  0x5dafd22 sub    rsp, 0x20
  0x5dafd26 mov    rax, qword ptr [rdx + 0x20]
  0x5dafd2a xor    r8d, r8d
  0x5dafd2d test   rax, rax
  0x5dafd30 mov    rbx, rcx
  0x5dafd33 setne  r8b
  0x5dafd37 add    r8, rax
  0x5dafd3a mov    qword ptr [rdx + 0x20], r8
  0x5dafd3e cmp    byte ptr [rcx + 0xbea], 0
  0x5dafd45 je     0x5dafd77
  0x5dafd47 movzx  eax, byte ptr [rcx + 0x9b0]
  0x5dafd4e cmp    al, 1
  0x5dafd50 jb     0x5dafd77
  0x5dafd52 cmp    al, 4
  0x5dafd54 jbe    0x5dafd6b
  0x5dafd56 movss  xmm0, dword ptr [rip + 0x1e1894a]
  0x5dafd5e comiss xmm0, dword ptr [rcx + 0x730]
  0x5dafd65 jae    0x5dafd77
  0x5dafd67 cmp    al, 5
  0x5dafd69 jne    0x5dafd77
  0x5dafd6b call   0x5daaed0  ; FN 0x5daaed0 size=0x54
  0x5dafd70 mov    byte ptr [rbx + 0xbea], 0
  0x5dafd77 cmp    byte ptr [rbx + 0x9b0], 5
  0x5dafd7e jb     0x5dafd9c
  0x5dafd80 xorps  xmm0, xmm0
  0x5dafd83 comiss xmm0, dword ptr [rbx + 0xbd8]
  0x5dafd8a jb     0x5dafd9c
  0x5dafd8c mov    rcx, rbx
  0x5dafd8f call   0x5d9e8a0  ; FN 0x5d9e8a0 size=0x56
  0x5dafd94 movss  dword ptr [rbx + 0xbd8], xmm0
  0x5dafd9c mov    rcx, rbx
  0x5dafd9f add    rsp, 0x20
  0x5dafda3 pop    rbx
  0x5dafda4 jmp    0x5daad10  ; FN 0x5daad10 size=0x67
  0x5dafda9 int3   
  0x5dafdaa int3   
  0x5dafdab int3   
  0x5dafdac int3   
  0x5dafdad int3   
  0x5dafdae int3   
  0x5dafdaf int3   
  0x5dafdb0 mov    qword ptr [rsp + 8], rbx
  0x5dafdb5 mov    qword ptr [rsp + 0x18], rsi
  0x5dafdba push   rdi
  0x5dafdbb sub    rsp, 0x20
  0x5dafdbf xor    esi, esi
  0x5dafdc1 mov    rbx, rdx
  0x5dafdc4 mov    qword ptr [rsp + 0x38], rsi
  0x5dafdc9 mov    rdi, rcx
  0x5dafdcc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dafdd1 mov    rcx, rbx
  0x5dafdd4 cmp    qword ptr [rbx + 0x20], rsi
  0x5dafdd8 je     0x5dafdea
  0x5dafdda mov    rdx, qword ptr [rbx + 0x18]
  0x5dafdde lea    r8, [rsp + 0x38]
  0x5dafde3 call   0x13e63e0
  0x5dafde8 jmp    0x5dafe06
  0x5dafdea mov    r8, qword ptr [rbx + 0x88]
  0x5dafdf1 lea    rdx, [rsp + 0x38]
  0x5dafdf6 mov    rax, qword ptr [r8 + 0x18]
  0x5dafdfa mov    qword ptr [rbx + 0x88], rax
  0x5dafe01 call   0x13e6410
  0x5dafe06 mov    rax, qword ptr [rbx + 0x20]
  0x5dafe0a mov    rcx, rdi
  0x5dafe0d test   rax, rax
  0x5dafe10 setne  sil
  0x5dafe14 add    rsi, rax
  0x5dafe17 mov    qword ptr [rbx + 0x20], rsi
  0x5dafe1b mov    rbx, qword ptr [rsp + 0x38]
  0x5dafe20 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x5dafe25 test   al, al
  0x5dafe27 je     0x5dafe4b
  0x5dafe29 mov    rcx, rdi
  0x5dafe2c call   0x55eeca0  ; FN 0x55eeca0 size=0x3f
  0x5dafe31 test   al, al
  0x5dafe33 je     0x5dafe4b
  0x5dafe35 lea    rcx, [rdi + 0x80]
  0x5dafe3c mov    qword ptr [rsp + 0x48], rbx
  0x5dafe41 lea    rdx, [rsp + 0x48]
  0x5dafe46 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5dafe4b mov    rbx, qword ptr [rsp + 0x30]
  0x5dafe50 mov    rsi, qword ptr [rsp + 0x40]
  0x5dafe55 add    rsp, 0x20
  0x5dafe59 pop    rdi
  0x5dafe5a ret    
  0x5dafe5b int3   
  0x5dafe5c int3   
  0x5dafe5d int3   
  0x5dafe5e int3   
  0x5dafe5f int3   
  0x5dafe60 mov    qword ptr [rsp + 8], rbx
  0x5dafe65 mov    qword ptr [rsp + 0x18], rsi
  0x5dafe6a push   rdi
  0x5dafe6b sub    rsp, 0x30
  0x5dafe6f xor    esi, esi
  0x5dafe71 mov    rbx, rdx
  0x5dafe74 mov    qword ptr [rsp + 0x48], rsi
  0x5dafe79 mov    rdi, rcx
  0x5dafe7c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dafe81 mov    rcx, rbx
  0x5dafe84 cmp    qword ptr [rbx + 0x20], rsi
  0x5dafe88 je     0x5dafe9a
  0x5dafe8a mov    rdx, qword ptr [rbx + 0x18]
  0x5dafe8e lea    r8, [rsp + 0x48]
  0x5dafe93 call   0x13e63e0
  0x5dafe98 jmp    0x5dafeb6
  0x5dafe9a mov    r8, qword ptr [rbx + 0x88]
  0x5dafea1 lea    rdx, [rsp + 0x48]
  0x5dafea6 mov    rax, qword ptr [r8 + 0x18]
  0x5dafeaa mov    qword ptr [rbx + 0x88], rax
  0x5dafeb1 call   0x13e6410
  0x5dafeb6 mov    rax, qword ptr [rbx + 0x20]
  0x5dafeba mov    rcx, rdi
  0x5dafebd test   rax, rax
  0x5dafec0 setne  sil
  0x5dafec4 add    rsi, rax
  0x5dafec7 mov    qword ptr [rbx + 0x20], rsi
  0x5dafecb mov    rbx, qword ptr [rsp + 0x48]
  0x5dafed0 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x5dafed5 test   al, al
  0x5dafed7 je     0x5dafefb
  0x5dafed9 mov    rax, qword ptr [rdi + 0xd0]
  0x5dafee0 lea    rcx, [rdi + 0x80]
  0x5dafee7 lea    rdx, [rsp + 0x20]
  0x5dafeec mov    qword ptr [rsp + 0x28], rax
  0x5dafef1 mov    qword ptr [rsp + 0x20], rbx
  0x5dafef6 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5dafefb mov    rbx, qword ptr [rsp + 0x40]
  0x5daff00 mov    rsi, qword ptr [rsp + 0x50]
  0x5daff05 add    rsp, 0x30
  0x5daff09 pop    rdi
  0x5daff0a ret    
  0x5daff0b int3   
  0x5daff0c int3   
  0x5daff0d int3   
  0x5daff0e int3   
  0x5daff0f int3   
  0x5daff10 mov    qword ptr [rsp + 0x10], rbx
  0x5daff15 mov    qword ptr [rsp + 0x18], rsi
  0x5daff1a push   rdi
  0x5daff1b sub    rsp, 0x90
  0x5daff22 xor    edi, edi
  0x5daff24 mov    rbx, rdx
  0x5daff27 mov    qword ptr [rsp + 0xa0], rdi
  0x5daff2f mov    rsi, rcx
  0x5daff32 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5daff37 mov    rcx, rbx

# TFTProjectile.PlayEffectAtLocation
UFunction VA=0x7ff4930640d8  Func=0x7ff70a88ff10 (rva 0x5daff10)
# param off=0x00 StructProperty Tag                                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x08 StructProperty Location                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x20 StructProperty Rotation                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|NativeAccessSpecifierPublic Rotator
## FUNC 0x5daff10 size=0x194
  0x5daff10 mov    qword ptr [rsp + 0x10], rbx
  0x5daff15 mov    qword ptr [rsp + 0x18], rsi
  0x5daff1a push   rdi
  0x5daff1b sub    rsp, 0x90
  0x5daff22 xor    edi, edi
  0x5daff24 mov    rbx, rdx
  0x5daff27 mov    qword ptr [rsp + 0xa0], rdi
  0x5daff2f mov    rsi, rcx
  0x5daff32 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5daff37 mov    rcx, rbx
  0x5daff3a cmp    qword ptr [rbx + 0x20], rdi
  0x5daff3e je     0x5daff53
  0x5daff40 mov    rdx, qword ptr [rbx + 0x18]
  0x5daff44 lea    r8, [rsp + 0xa0]
  0x5daff4c call   0x13e63e0
  0x5daff51 jmp    0x5daff72
  0x5daff53 mov    r8, qword ptr [rbx + 0x88]
  0x5daff5a lea    rdx, [rsp + 0xa0]
  0x5daff62 mov    rax, qword ptr [r8 + 0x18]
  0x5daff66 mov    qword ptr [rbx + 0x88], rax
  0x5daff6d call   0x13e6410
  0x5daff72 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5daff77 mov    rcx, rbx
  0x5daff7a cmp    qword ptr [rbx + 0x20], rdi
  0x5daff7e je     0x5daff90
  0x5daff80 mov    rdx, qword ptr [rbx + 0x18]
  0x5daff84 lea    r8, [rsp + 0x20]
  0x5daff89 call   0x13e63e0
  0x5daff8e jmp    0x5daffac
  0x5daff90 mov    r8, qword ptr [rbx + 0x88]
  0x5daff97 lea    rdx, [rsp + 0x20]
  0x5daff9c mov    rax, qword ptr [r8 + 0x18]
  0x5daffa0 mov    qword ptr [rbx + 0x88], rax
  0x5daffa7 call   0x13e6410
  0x5daffac call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5daffb1 mov    rcx, rbx
  0x5daffb4 cmp    qword ptr [rbx + 0x20], rdi
  0x5daffb8 je     0x5daffca
  0x5daffba mov    rdx, qword ptr [rbx + 0x18]
  0x5daffbe lea    r8, [rsp + 0x38]
  0x5daffc3 call   0x13e63e0
  0x5daffc8 jmp    0x5daffe6
  0x5daffca mov    r8, qword ptr [rbx + 0x88]
  0x5daffd1 lea    rdx, [rsp + 0x38]
  0x5daffd6 mov    rax, qword ptr [r8 + 0x18]
  0x5daffda mov    qword ptr [rbx + 0x88], rax
  0x5daffe1 call   0x13e6410
  0x5daffe6 mov    rax, qword ptr [rbx + 0x20]
  0x5daffea test   rax, rax
  0x5daffed setne  dil
  0x5dafff1 add    rdi, rax
  0x5dafff4 mov    qword ptr [rbx + 0x20], rdi
  0x5dafff8 cmp    byte ptr [rsi + 0x228], 3
  0x5daffff jne    0x5db0064
  0x5db0001 movups xmm0, xmmword ptr [rsp + 0x20]
  0x5db0006 mov    rcx, rsi
  0x5db0009 mov    rax, qword ptr [rsp + 0xa0]
  0x5db0011 movsd  xmm1, qword ptr [rsp + 0x30]
  0x5db0017 mov    rdx, qword ptr [rip + 0x4d866aa]
  0x5db001e movups xmmword ptr [rsp + 0x58], xmm0
  0x5db0023 mov    qword ptr [rsp + 0x50], rax
  0x5db0028 movups xmm0, xmmword ptr [rsp + 0x38]
  0x5db002d movsd  qword ptr [rsp + 0x68], xmm1
  0x5db0033 movsd  xmm1, qword ptr [rsp + 0x48]
  0x5db0039 movups xmmword ptr [rsp + 0x70], xmm0
  0x5db003e movsd  qword ptr [rsp + 0x80], xmm1
  0x5db0047 call   0x13e3980  ; FN 0x13e3980 size=0x30
  0x5db004c mov    rcx, qword ptr [rsi]
  0x5db004f lea    r8, [rsp + 0x50]
  0x5db0054 mov    rdx, rax
  0x5db0057 mov    r9, qword ptr [rcx + 0x260]
  0x5db005e mov    rcx, rsi
  0x5db0061 call   r9
  0x5db0064 lea    r11, [rsp + 0x90]
  0x5db006c mov    rbx, qword ptr [r11 + 0x18]
  0x5db0070 mov    rsi, qword ptr [r11 + 0x20]
  0x5db0074 mov    rsp, r11
  0x5db0077 pop    rdi
  0x5db0078 ret    
  0x5db0079 int3   
  0x5db007a int3   
  0x5db007b int3   
  0x5db007c int3   
  0x5db007d int3   
  0x5db007e int3   
  0x5db007f int3   
  0x5db0080 mov    qword ptr [rsp + 0x10], rbx
  0x5db0085 mov    qword ptr [rsp + 0x18], rsi
  0x5db008a push   rdi
  0x5db008b sub    rsp, 0x60
  0x5db008f xor    edi, edi
  0x5db0091 mov    rbx, rdx
  0x5db0094 mov    qword ptr [rsp + 0x70], rdi
  0x5db0099 mov    rsi, rcx
  0x5db009c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5db00a1 mov    rcx, rbx

# TFTProjectile.PlayEffectOnOverlap
UFunction VA=0x7ff4930641b8  Func=0x7ff70a890080 (rva 0x5db0080)
# param off=0x00 StructProperty Tag                                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x5db0080 size=0x116
  0x5db0080 mov    qword ptr [rsp + 0x10], rbx
  0x5db0085 mov    qword ptr [rsp + 0x18], rsi
  0x5db008a push   rdi
  0x5db008b sub    rsp, 0x60
  0x5db008f xor    edi, edi
  0x5db0091 mov    rbx, rdx
  0x5db0094 mov    qword ptr [rsp + 0x70], rdi
  0x5db0099 mov    rsi, rcx
  0x5db009c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5db00a1 mov    rcx, rbx
  0x5db00a4 cmp    qword ptr [rbx + 0x20], rdi
  0x5db00a8 je     0x5db00ba
  0x5db00aa mov    rdx, qword ptr [rbx + 0x18]
  0x5db00ae lea    r8, [rsp + 0x70]
  0x5db00b3 call   0x13e63e0
  0x5db00b8 jmp    0x5db00d6
  0x5db00ba mov    r8, qword ptr [rbx + 0x88]
  0x5db00c1 lea    rdx, [rsp + 0x70]
  0x5db00c6 mov    rax, qword ptr [r8 + 0x18]
  0x5db00ca mov    qword ptr [rbx + 0x88], rax
  0x5db00d1 call   0x13e6410
  0x5db00d6 mov    rax, qword ptr [rbx + 0x20]
  0x5db00da test   rax, rax
  0x5db00dd setne  dil
  0x5db00e1 add    rdi, rax
  0x5db00e4 mov    qword ptr [rbx + 0x20], rdi
  0x5db00e8 cmp    byte ptr [rsi + 0x228], 3
  0x5db00ef jne    0x5db0156
  0x5db00f1 movups xmm0, xmmword ptr [rsi + 0xb68]
  0x5db00f8 mov    rcx, rsi
  0x5db00fb mov    rax, qword ptr [rsp + 0x70]
  0x5db0100 movsd  xmm1, qword ptr [rsi + 0xb78]
  0x5db0108 mov    rdx, qword ptr [rip + 0x4d865b9]
  0x5db010f movups xmmword ptr [rsp + 0x28], xmm0
  0x5db0114 mov    qword ptr [rsp + 0x20], rax
  0x5db0119 movups xmm0, xmmword ptr [rsi + 0xb80]
  0x5db0120 movsd  qword ptr [rsp + 0x38], xmm1
  0x5db0126 movsd  xmm1, qword ptr [rsi + 0xb90]
  0x5db012e movups xmmword ptr [rsp + 0x40], xmm0
  0x5db0133 movsd  qword ptr [rsp + 0x50], xmm1
  0x5db0139 call   0x13e3980  ; FN 0x13e3980 size=0x30
  0x5db013e mov    rcx, qword ptr [rsi]
  0x5db0141 lea    r8, [rsp + 0x20]
  0x5db0146 mov    rdx, rax
  0x5db0149 mov    r9, qword ptr [rcx + 0x260]
  0x5db0150 mov    rcx, rsi
  0x5db0153 call   r9
  0x5db0156 mov    rbx, qword ptr [rsp + 0x78]
  0x5db015b mov    rsi, qword ptr [rsp + 0x80]
  0x5db0163 add    rsp, 0x60
  0x5db0167 pop    rdi
  0x5db0168 ret    
  0x5db0169 int3   
  0x5db016a int3   
  0x5db016b int3   
  0x5db016c int3   
  0x5db016d int3   
  0x5db016e int3   
  0x5db016f int3   
  0x5db0170 mov    qword ptr [rsp + 0x10], rbx
  0x5db0175 mov    qword ptr [rsp + 0x18], rsi
  0x5db017a push   rdi
  0x5db017b sub    rsp, 0x70
  0x5db017f xor    edi, edi
  0x5db0181 mov    rbx, rdx
  0x5db0184 mov    qword ptr [rsp + 0x80], rdi
  0x5db018c mov    rsi, rcx
  0x5db018f call   0x13dcb20  ; FN 0x13dcb20 size=0xa4

# TFTProjectile.PlayEffectOnProjectile
UFunction VA=0x7ff493064298  Func=0x7ff70a890170 (rva 0x5db0170)
# param off=0x00 StructProperty Tag                                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x5db0170 size=0x176
  0x5db0170 mov    qword ptr [rsp + 0x10], rbx
  0x5db0175 mov    qword ptr [rsp + 0x18], rsi
  0x5db017a push   rdi
  0x5db017b sub    rsp, 0x70
  0x5db017f xor    edi, edi
  0x5db0181 mov    rbx, rdx
  0x5db0184 mov    qword ptr [rsp + 0x80], rdi
  0x5db018c mov    rsi, rcx
  0x5db018f call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5db0194 mov    rcx, rbx
  0x5db0197 cmp    qword ptr [rbx + 0x20], rdi
  0x5db019b je     0x5db01b0
  0x5db019d mov    rdx, qword ptr [rbx + 0x18]
  0x5db01a1 lea    r8, [rsp + 0x80]
  0x5db01a9 call   0x13e63e0
  0x5db01ae jmp    0x5db01cf
  0x5db01b0 mov    r8, qword ptr [rbx + 0x88]
  0x5db01b7 lea    rdx, [rsp + 0x80]
  0x5db01bf mov    rax, qword ptr [r8 + 0x18]
  0x5db01c3 mov    qword ptr [rbx + 0x88], rax
  0x5db01ca call   0x13e6410
  0x5db01cf mov    rax, qword ptr [rbx + 0x20]
  0x5db01d3 test   rax, rax
  0x5db01d6 setne  dil
  0x5db01da add    rdi, rax
  0x5db01dd mov    qword ptr [rbx + 0x20], rdi
  0x5db01e1 cmp    byte ptr [rsi + 0x228], 3
  0x5db01e8 mov    rbx, qword ptr [rsp + 0x80]
  0x5db01f0 jne    0x5db02a6
  0x5db01f6 mov    rcx, qword ptr [rsi + 0x278]
  0x5db01fd test   rcx, rcx
  0x5db0200 je     0x5db0211
  0x5db0202 lea    rdx, [rsp + 0x20]
  0x5db0207 call   0x3380860  ; FN 0x3380860 size=0xa5
  0x5db020c mov    rcx, rax
  0x5db020f jmp    0x5db0230
  0x5db0211 movups xmm0, xmmword ptr [rip + 0x47a7350]
  0x5db0218 lea    rcx, [rsp + 0x20]
  0x5db021d movups xmmword ptr [rsp + 0x20], xmm0
  0x5db0222 movsd  xmm0, qword ptr [rip + 0x47a734e]
  0x5db022a movsd  qword ptr [rsp + 0x30], xmm0
  0x5db0230 mov    rax, qword ptr [rsi + 0x278]
  0x5db0237 test   rax, rax
  0x5db023a je     0x5db024d
  0x5db023c movups xmm1, xmmword ptr [rax + 0x210]
  0x5db0243 movsd  xmm2, qword ptr [rax + 0x220]
  0x5db024b jmp    0x5db025c
  0x5db024d movups xmm1, xmmword ptr [rip + 0x47a71fc]
  0x5db0254 movsd  xmm2, qword ptr [rip + 0x47a7204]
  0x5db025c movups xmm0, xmmword ptr [rcx]
  0x5db025f mov    rdx, qword ptr [rip + 0x4d86462]
  0x5db0266 movups xmmword ptr [rsp + 0x40], xmm1
  0x5db026b mov    qword ptr [rsp + 0x38], rbx
  0x5db0270 movsd  xmm1, qword ptr [rcx + 0x10]
  0x5db0275 mov    rcx, rsi
  0x5db0278 movups xmmword ptr [rsp + 0x58], xmm0
  0x5db027d movsd  qword ptr [rsp + 0x50], xmm2
  0x5db0283 movsd  qword ptr [rsp + 0x68], xmm1
  0x5db0289 call   0x13e3980  ; FN 0x13e3980 size=0x30
  0x5db028e mov    rcx, qword ptr [rsi]
  0x5db0291 lea    r8, [rsp + 0x38]
  0x5db0296 mov    rdx, rax
  0x5db0299 mov    r9, qword ptr [rcx + 0x260]
  0x5db02a0 mov    rcx, rsi
  0x5db02a3 call   r9
  0x5db02a6 lea    r11, [rsp + 0x70]
  0x5db02ab mov    rbx, qword ptr [r11 + 0x18]
  0x5db02af mov    rsi, qword ptr [r11 + 0x20]
  0x5db02b3 mov    rsp, r11
  0x5db02b6 pop    rdi
  0x5db02b7 ret    
  0x5db02b8 int3   
  0x5db02b9 int3   
  0x5db02ba int3   
  0x5db02bb int3   
  0x5db02bc int3   
  0x5db02bd int3   
  0x5db02be int3   
  0x5db02bf int3   
  0x5db02c0 mov    qword ptr [rsp + 0x10], rbx
  0x5db02c5 mov    qword ptr [rsp + 0x18], rsi
  0x5db02ca push   rdi
  0x5db02cb sub    rsp, 0x90
  0x5db02d2 xor    edi, edi
  0x5db02d4 mov    rbx, rdx
  0x5db02d7 mov    qword ptr [rsp + 0xa0], rdi
  0x5db02df mov    rsi, rcx

# TFTProjectile.PlayEffect_Client
UFunction VA=0x7ff493063ff8  Func=0x7ff70a8902c0 (rva 0x5db02c0)
# param off=0x00 StructProperty Tag                                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x08 StructProperty Location                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x20 StructProperty Rotation                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|NativeAccessSpecifierPublic Rotator
## FUNC 0x5db02c0 size=0x14a
  0x5db02c0 mov    qword ptr [rsp + 0x10], rbx
  0x5db02c5 mov    qword ptr [rsp + 0x18], rsi
  0x5db02ca push   rdi
  0x5db02cb sub    rsp, 0x90
  0x5db02d2 xor    edi, edi
  0x5db02d4 mov    rbx, rdx
  0x5db02d7 mov    qword ptr [rsp + 0xa0], rdi
  0x5db02df mov    rsi, rcx
  0x5db02e2 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5db02e7 mov    rcx, rbx
  0x5db02ea cmp    qword ptr [rbx + 0x20], rdi
  0x5db02ee je     0x5db0303
  0x5db02f0 mov    rdx, qword ptr [rbx + 0x18]
  0x5db02f4 lea    r8, [rsp + 0xa0]
  0x5db02fc call   0x13e63e0
  0x5db0301 jmp    0x5db0322
  0x5db0303 mov    r8, qword ptr [rbx + 0x88]
  0x5db030a lea    rdx, [rsp + 0xa0]
  0x5db0312 mov    rax, qword ptr [r8 + 0x18]
  0x5db0316 mov    qword ptr [rbx + 0x88], rax
  0x5db031d call   0x13e6410
  0x5db0322 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5db0327 mov    rcx, rbx
  0x5db032a cmp    qword ptr [rbx + 0x20], rdi
  0x5db032e je     0x5db0340
  0x5db0330 mov    rdx, qword ptr [rbx + 0x18]
  0x5db0334 lea    r8, [rsp + 0x38]
  0x5db0339 call   0x13e63e0
  0x5db033e jmp    0x5db035c
  0x5db0340 mov    r8, qword ptr [rbx + 0x88]
  0x5db0347 lea    rdx, [rsp + 0x38]
  0x5db034c mov    rax, qword ptr [r8 + 0x18]
  0x5db0350 mov    qword ptr [rbx + 0x88], rax
  0x5db0357 call   0x13e6410
  0x5db035c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5db0361 mov    rcx, rbx
  0x5db0364 cmp    qword ptr [rbx + 0x20], rdi
  0x5db0368 je     0x5db037a
  0x5db036a mov    rdx, qword ptr [rbx + 0x18]
  0x5db036e lea    r8, [rsp + 0x20]
  0x5db0373 call   0x13e63e0
  0x5db0378 jmp    0x5db0396
  0x5db037a mov    r8, qword ptr [rbx + 0x88]
  0x5db0381 lea    rdx, [rsp + 0x20]
  0x5db0386 mov    rax, qword ptr [r8 + 0x18]
  0x5db038a mov    qword ptr [rbx + 0x88], rax
  0x5db0391 call   0x13e6410
  0x5db0396 mov    rax, qword ptr [rbx + 0x20]
  0x5db039a lea    r9, [rsp + 0x50]
  0x5db039f movups xmm0, xmmword ptr [rsp + 0x20]
  0x5db03a4 lea    r8, [rsp + 0x70]
  0x5db03a9 mov    rdx, qword ptr [rsp + 0xa0]
  0x5db03b1 movsd  xmm1, qword ptr [rsp + 0x30]
  0x5db03b7 test   rax, rax
  0x5db03ba movaps xmmword ptr [rsp + 0x50], xmm0
  0x5db03bf mov    rcx, rsi
  0x5db03c2 movups xmm0, xmmword ptr [rsp + 0x38]
  0x5db03c7 setne  dil
  0x5db03cb add    rdi, rax
  0x5db03ce movsd  qword ptr [rsp + 0x60], xmm1
  0x5db03d4 movsd  xmm1, qword ptr [rsp + 0x48]
  0x5db03da mov    qword ptr [rbx + 0x20], rdi
  0x5db03de mov    rax, qword ptr [rsi]
  0x5db03e1 movaps xmmword ptr [rsp + 0x70], xmm0
  0x5db03e6 movsd  qword ptr [rsp + 0x80], xmm1
  0x5db03ef call   qword ptr [rax + 0x7d8]
  0x5db03f5 lea    r11, [rsp + 0x90]
  0x5db03fd mov    rbx, qword ptr [r11 + 0x18]
  0x5db0401 mov    rsi, qword ptr [r11 + 0x20]
  0x5db0405 mov    rsp, r11
  0x5db0408 pop    rdi
  0x5db0409 ret    

# TFTProjectile.RegisterOverlapEffects
UFunction VA=0x7ff493064378  Func=0x7ff70a890410 (rva 0x5db0410)
# param off=0x00 ArrayProperty TargetEffects                      Parm|ZeroConstructor|ContainsInstancedReference|NativeAccessSpecifierPublic inner=0x1c93af81b80
# param off=0x10 ObjectProperty OptionalSourceActorOverride        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x5db0410 size=0x18a
  0x5db0410 mov    qword ptr [rsp + 8], rbx
  0x5db0415 mov    qword ptr [rsp + 0x18], rbp
  0x5db041a push   rsi
  0x5db041b push   rdi
  0x5db041c push   r14
  0x5db041e sub    rsp, 0x60
  0x5db0422 xor    r14d, r14d
  0x5db0425 mov    rbx, rdx
  0x5db0428 mov    qword ptr [rsp + 0x40], r14
  0x5db042d mov    rbp, rcx
  0x5db0430 mov    qword ptr [rsp + 0x48], r14
  0x5db0435 call   0x13b8f30  ; FN 0x13b8f30 size=0xa4
  0x5db043a mov    rcx, rbx
  0x5db043d cmp    qword ptr [rbx + 0x20], r14
  0x5db0441 je     0x5db0453
  0x5db0443 mov    rdx, qword ptr [rbx + 0x18]
  0x5db0447 lea    r8, [rsp + 0x40]
  0x5db044c call   0x13e63e0
  0x5db0451 jmp    0x5db046f
  0x5db0453 mov    r8, qword ptr [rbx + 0x88]
  0x5db045a lea    rdx, [rsp + 0x40]
  0x5db045f mov    rax, qword ptr [r8 + 0x18]
  0x5db0463 mov    qword ptr [rbx + 0x88], rax
  0x5db046a call   0x13e6410
  0x5db046f mov    qword ptr [rsp + 0x88], r14
  0x5db0477 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5db047c mov    rcx, rbx
  0x5db047f cmp    qword ptr [rbx + 0x20], r14
  0x5db0483 je     0x5db0498
  0x5db0485 mov    rdx, qword ptr [rbx + 0x18]
  0x5db0489 lea    r8, [rsp + 0x88]
  0x5db0491 call   0x13e63e0
  0x5db0496 jmp    0x5db04b7
  0x5db0498 mov    r8, qword ptr [rbx + 0x88]
  0x5db049f lea    rdx, [rsp + 0x88]
  0x5db04a7 mov    rax, qword ptr [r8 + 0x18]
  0x5db04ab mov    qword ptr [rbx + 0x88], rax
  0x5db04b2 call   0x13e6410
  0x5db04b7 mov    rax, qword ptr [rbx + 0x20]
  0x5db04bb mov    rcx, r14
  0x5db04be mov    rdi, qword ptr [rsp + 0x88]
  0x5db04c6 test   rax, rax
  0x5db04c9 mov    rsi, qword ptr [rsp + 0x40]
  0x5db04ce setne  cl
  0x5db04d1 mov    qword ptr [rsp + 0x50], r14
  0x5db04d6 add    rcx, rax
  0x5db04d9 mov    qword ptr [rbx + 0x20], rcx
  0x5db04dd mov    ebx, dword ptr [rsp + 0x48]
  0x5db04e1 mov    dword ptr [rsp + 0x58], ebx
  0x5db04e5 test   ebx, ebx
  0x5db04e7 jne    0x5db04f0
  0x5db04e9 mov    dword ptr [rsp + 0x5c], r14d
  0x5db04ee jmp    0x5db052d
  0x5db04f0 lea    rax, [rsp + 0x5c]
  0x5db04f5 xor    r9d, r9d
  0x5db04f8 mov    qword ptr [rsp + 0x30], rax
  0x5db04fd mov    r8d, ebx
  0x5db0500 lea    rax, [rsp + 0x50]
  0x5db0505 mov    dword ptr [rsp + 0x28], ebx
  0x5db0509 mov    edx, 8
  0x5db050e mov    qword ptr [rsp + 0x20], rax
  0x5db0513 mov    ecx, 0x68
  0x5db0518 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5db051d mov    rcx, qword ptr [rsp + 0x50]
  0x5db0522 mov    r8d, ebx
  0x5db0525 mov    rdx, rsi
  0x5db0528 call   0x5d8cc40  ; FN 0x5d8cc40 size=0x13
  0x5db052d mov    r8, rdi
  0x5db0530 lea    rdx, [rsp + 0x50]
  0x5db0535 mov    rcx, rbp
  0x5db0538 call   0x5da3ed0  ; FN 0x5da3ed0 size=0x28b
  0x5db053d mov    edx, dword ptr [rsp + 0x48]
  0x5db0541 mov    rcx, qword ptr [rsp + 0x40]
  0x5db0546 call   0x570cb70  ; FN 0x570cb70 size=0x42
  0x5db054b mov    rcx, qword ptr [rsp + 0x40]
  0x5db0550 test   rcx, rcx
  0x5db0553 je     0x5db055a
  0x5db0555 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5db055a lea    r11, [rsp + 0x60]
  0x5db055f mov    rbx, qword ptr [r11 + 0x20]
  0x5db0563 mov    rbp, qword ptr [r11 + 0x30]
  0x5db0567 mov    rsp, r11
  0x5db056a pop    r14
  0x5db056c pop    rdi
  0x5db056d pop    rsi
  0x5db056e ret    
  0x5db056f int3   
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

# TFTProjectile.SetProjectileDelay
UFunction VA=0x7ff493064458  Func=0x7ff70a890970 (rva 0x5db0970)
# param off=0x00 FloatProperty InDelay                            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5db0970 size=0x1ef
  0x5db0970 mov    qword ptr [rsp + 0x10], rbx
  0x5db0975 push   rdi
  0x5db0976 sub    rsp, 0x20
  0x5db097a mov    rbx, rdx
  0x5db097d mov    dword ptr [rsp + 0x30], 0
  0x5db0985 mov    rdi, rcx
  0x5db0988 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5db098d cmp    qword ptr [rbx + 0x20], 0
  0x5db0992 mov    rcx, rbx
  0x5db0995 je     0x5db09a7
  0x5db0997 mov    rdx, qword ptr [rbx + 0x18]
  0x5db099b lea    r8, [rsp + 0x30]
  0x5db09a0 call   0x13e63e0
  0x5db09a5 jmp    0x5db09c3
  0x5db09a7 mov    r8, qword ptr [rbx + 0x88]
  0x5db09ae lea    rdx, [rsp + 0x30]
  0x5db09b3 mov    rax, qword ptr [r8 + 0x18]
  0x5db09b7 mov    qword ptr [rbx + 0x88], rax
  0x5db09be call   0x13e6410
  0x5db09c3 mov    rax, qword ptr [rbx + 0x20]
  0x5db09c7 xor    ecx, ecx
  0x5db09c9 test   rax, rax
  0x5db09cc setne  cl
  0x5db09cf add    rcx, rax
  0x5db09d2 mov    qword ptr [rbx + 0x20], rcx
  0x5db09d6 cmp    byte ptr [rdi + 0x228], 3
  0x5db09dd jne    0x5db09ed
  0x5db09df movss  xmm0, dword ptr [rsp + 0x30]
  0x5db09e5 movss  dword ptr [rdi + 0x72c], xmm0
  0x5db09ed mov    rbx, qword ptr [rsp + 0x38]
  0x5db09f2 add    rsp, 0x20
  0x5db09f6 pop    rdi
  0x5db09f7 ret    
  0x5db09f8 int3   
  0x5db09f9 int3   
  0x5db09fa int3   
  0x5db09fb int3   
  0x5db09fc int3   
  0x5db09fd int3   
  0x5db09fe int3   
  0x5db09ff int3   
  0x5db0a00 mov    qword ptr [rsp + 0x10], rbx
  0x5db0a05 push   rdi
  0x5db0a06 sub    rsp, 0x20
  0x5db0a0a mov    rbx, rdx
  0x5db0a0d mov    dword ptr [rsp + 0x30], 0
  0x5db0a15 mov    rdi, rcx
  0x5db0a18 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5db0a1d cmp    qword ptr [rbx + 0x20], 0
  0x5db0a22 mov    rcx, rbx
  0x5db0a25 je     0x5db0a37
  0x5db0a27 mov    rdx, qword ptr [rbx + 0x18]
  0x5db0a2b lea    r8, [rsp + 0x30]
  0x5db0a30 call   0x13e63e0
  0x5db0a35 jmp    0x5db0a53
  0x5db0a37 mov    r8, qword ptr [rbx + 0x88]
  0x5db0a3e lea    rdx, [rsp + 0x30]
  0x5db0a43 mov    rax, qword ptr [r8 + 0x18]
  0x5db0a47 mov    qword ptr [rbx + 0x88], rax
  0x5db0a4e call   0x13e6410
  0x5db0a53 mov    rax, qword ptr [rbx + 0x20]
  0x5db0a57 xor    ecx, ecx
  0x5db0a59 test   rax, rax
  0x5db0a5c setne  cl
  0x5db0a5f add    rcx, rax
  0x5db0a62 mov    qword ptr [rbx + 0x20], rcx
  0x5db0a66 cmp    byte ptr [rdi + 0x228], 3
  0x5db0a6d jne    0x5db0a7d
  0x5db0a6f movss  xmm0, dword ptr [rsp + 0x30]
  0x5db0a75 movss  dword ptr [rdi + 0x728], xmm0
  0x5db0a7d mov    rbx, qword ptr [rsp + 0x38]
  0x5db0a82 add    rsp, 0x20
  0x5db0a86 pop    rdi
  0x5db0a87 ret    
  0x5db0a88 int3   
  0x5db0a89 int3   
  0x5db0a8a int3   
  0x5db0a8b int3   
  0x5db0a8c int3   
  0x5db0a8d int3   
  0x5db0a8e int3   
  0x5db0a8f int3   
  0x5db0a90 mov    qword ptr [rsp + 0x10], rbx
  0x5db0a95 push   rdi
  0x5db0a96 sub    rsp, 0x20
  0x5db0a9a mov    rbx, rdx
  0x5db0a9d mov    dword ptr [rsp + 0x30], 0
  0x5db0aa5 mov    rdi, rcx
  0x5db0aa8 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5db0aad cmp    qword ptr [rbx + 0x20], 0
  0x5db0ab2 mov    rcx, rbx
  0x5db0ab5 je     0x5db0ac7
  0x5db0ab7 mov    rdx, qword ptr [rbx + 0x18]
  0x5db0abb lea    r8, [rsp + 0x30]
  0x5db0ac0 call   0x13e63e0
  0x5db0ac5 jmp    0x5db0ae3
  0x5db0ac7 mov    r8, qword ptr [rbx + 0x88]
  0x5db0ace lea    rdx, [rsp + 0x30]
  0x5db0ad3 mov    rax, qword ptr [r8 + 0x18]
  0x5db0ad7 mov    qword ptr [rbx + 0x88], rax
  0x5db0ade call   0x13e6410
  0x5db0ae3 mov    rax, qword ptr [rbx + 0x20]
  0x5db0ae7 xor    ecx, ecx
  0x5db0ae9 test   rax, rax
  0x5db0aec setne  cl
  0x5db0aef add    rcx, rax
  0x5db0af2 mov    qword ptr [rbx + 0x20], rcx
  0x5db0af6 cmp    byte ptr [rdi + 0x228], 3
  0x5db0afd jne    0x5db0b1f
  0x5db0aff movss  xmm0, dword ptr [rsp + 0x30]
  0x5db0b05 mov    r8d, 0xb
  0x5db0b0b mov    rdx, qword ptr [rdi + 0x28]
  0x5db0b0f mov    rcx, rdi
  0x5db0b12 movss  dword ptr [rdi + 0x730], xmm0
  0x5db0b1a call   0x1e7eb60
  0x5db0b1f mov    rbx, qword ptr [rsp + 0x38]
  0x5db0b24 add    rsp, 0x20
  0x5db0b28 pop    rdi
  0x5db0b29 ret    
  0x5db0b2a int3   
  0x5db0b2b int3   
  0x5db0b2c int3   
  0x5db0b2d int3   
  0x5db0b2e int3   
  0x5db0b2f int3   
  0x5db0b30 mov    qword ptr [rsp + 8], rbx
  0x5db0b35 mov    qword ptr [rsp + 0x20], rsi
  0x5db0b3a push   rbp
  0x5db0b3b push   rdi
  0x5db0b3c push   r12
  0x5db0b3e push   r14
  0x5db0b40 push   r15
  0x5db0b42 lea    rbp, [rsp - 0x37]
  0x5db0b47 sub    rsp, 0xc0
  0x5db0b4e mov    rax, qword ptr [rip + 0x4a0f5eb]
  0x5db0b55 xor    rax, rsp
  0x5db0b58 mov    qword ptr [rbp + 0x2f], rax
  0x5db0b5c xor    edi, edi

# TFTProjectile.SetProjectileLifeSpan
UFunction VA=0x7ff493064538  Func=0x7ff70a890a00 (rva 0x5db0a00)
# param off=0x00 FloatProperty InLifespan                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5db0a00 size=0x15f
  0x5db0a00 mov    qword ptr [rsp + 0x10], rbx
  0x5db0a05 push   rdi
  0x5db0a06 sub    rsp, 0x20
  0x5db0a0a mov    rbx, rdx
  0x5db0a0d mov    dword ptr [rsp + 0x30], 0
  0x5db0a15 mov    rdi, rcx
  0x5db0a18 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5db0a1d cmp    qword ptr [rbx + 0x20], 0
  0x5db0a22 mov    rcx, rbx
  0x5db0a25 je     0x5db0a37
  0x5db0a27 mov    rdx, qword ptr [rbx + 0x18]
  0x5db0a2b lea    r8, [rsp + 0x30]
  0x5db0a30 call   0x13e63e0
  0x5db0a35 jmp    0x5db0a53
  0x5db0a37 mov    r8, qword ptr [rbx + 0x88]
  0x5db0a3e lea    rdx, [rsp + 0x30]
  0x5db0a43 mov    rax, qword ptr [r8 + 0x18]
  0x5db0a47 mov    qword ptr [rbx + 0x88], rax
  0x5db0a4e call   0x13e6410
  0x5db0a53 mov    rax, qword ptr [rbx + 0x20]
  0x5db0a57 xor    ecx, ecx
  0x5db0a59 test   rax, rax
  0x5db0a5c setne  cl
  0x5db0a5f add    rcx, rax
  0x5db0a62 mov    qword ptr [rbx + 0x20], rcx
  0x5db0a66 cmp    byte ptr [rdi + 0x228], 3
  0x5db0a6d jne    0x5db0a7d
  0x5db0a6f movss  xmm0, dword ptr [rsp + 0x30]
  0x5db0a75 movss  dword ptr [rdi + 0x728], xmm0
  0x5db0a7d mov    rbx, qword ptr [rsp + 0x38]
  0x5db0a82 add    rsp, 0x20
  0x5db0a86 pop    rdi
  0x5db0a87 ret    
  0x5db0a88 int3   
  0x5db0a89 int3   
  0x5db0a8a int3   
  0x5db0a8b int3   
  0x5db0a8c int3   
  0x5db0a8d int3   
  0x5db0a8e int3   
  0x5db0a8f int3   
  0x5db0a90 mov    qword ptr [rsp + 0x10], rbx
  0x5db0a95 push   rdi
  0x5db0a96 sub    rsp, 0x20
  0x5db0a9a mov    rbx, rdx
  0x5db0a9d mov    dword ptr [rsp + 0x30], 0
  0x5db0aa5 mov    rdi, rcx
  0x5db0aa8 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5db0aad cmp    qword ptr [rbx + 0x20], 0
  0x5db0ab2 mov    rcx, rbx
  0x5db0ab5 je     0x5db0ac7
  0x5db0ab7 mov    rdx, qword ptr [rbx + 0x18]
  0x5db0abb lea    r8, [rsp + 0x30]
  0x5db0ac0 call   0x13e63e0
  0x5db0ac5 jmp    0x5db0ae3
  0x5db0ac7 mov    r8, qword ptr [rbx + 0x88]
  0x5db0ace lea    rdx, [rsp + 0x30]
  0x5db0ad3 mov    rax, qword ptr [r8 + 0x18]
  0x5db0ad7 mov    qword ptr [rbx + 0x88], rax
  0x5db0ade call   0x13e6410
  0x5db0ae3 mov    rax, qword ptr [rbx + 0x20]
  0x5db0ae7 xor    ecx, ecx
  0x5db0ae9 test   rax, rax
  0x5db0aec setne  cl
  0x5db0aef add    rcx, rax
  0x5db0af2 mov    qword ptr [rbx + 0x20], rcx
  0x5db0af6 cmp    byte ptr [rdi + 0x228], 3
  0x5db0afd jne    0x5db0b1f
  0x5db0aff movss  xmm0, dword ptr [rsp + 0x30]
  0x5db0b05 mov    r8d, 0xb
  0x5db0b0b mov    rdx, qword ptr [rdi + 0x28]
  0x5db0b0f mov    rcx, rdi
  0x5db0b12 movss  dword ptr [rdi + 0x730], xmm0
  0x5db0b1a call   0x1e7eb60
  0x5db0b1f mov    rbx, qword ptr [rsp + 0x38]
  0x5db0b24 add    rsp, 0x20
  0x5db0b28 pop    rdi
  0x5db0b29 ret    
  0x5db0b2a int3   
  0x5db0b2b int3   
  0x5db0b2c int3   
  0x5db0b2d int3   
  0x5db0b2e int3   
  0x5db0b2f int3   
  0x5db0b30 mov    qword ptr [rsp + 8], rbx
  0x5db0b35 mov    qword ptr [rsp + 0x20], rsi
  0x5db0b3a push   rbp
  0x5db0b3b push   rdi
  0x5db0b3c push   r12
  0x5db0b3e push   r14
  0x5db0b40 push   r15
  0x5db0b42 lea    rbp, [rsp - 0x37]
  0x5db0b47 sub    rsp, 0xc0
  0x5db0b4e mov    rax, qword ptr [rip + 0x4a0f5eb]
  0x5db0b55 xor    rax, rsp
  0x5db0b58 mov    qword ptr [rbp + 0x2f], rax
  0x5db0b5c xor    edi, edi

# TFTProjectile.SetProjectileLinger
UFunction VA=0x7ff493064618  Func=0x7ff70a890a90 (rva 0x5db0a90)
# param off=0x00 FloatProperty InLinger                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5db0a90 size=0xcf
  0x5db0a90 mov    qword ptr [rsp + 0x10], rbx
  0x5db0a95 push   rdi
  0x5db0a96 sub    rsp, 0x20
  0x5db0a9a mov    rbx, rdx
  0x5db0a9d mov    dword ptr [rsp + 0x30], 0
  0x5db0aa5 mov    rdi, rcx
  0x5db0aa8 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5db0aad cmp    qword ptr [rbx + 0x20], 0
  0x5db0ab2 mov    rcx, rbx
  0x5db0ab5 je     0x5db0ac7
  0x5db0ab7 mov    rdx, qword ptr [rbx + 0x18]
  0x5db0abb lea    r8, [rsp + 0x30]
  0x5db0ac0 call   0x13e63e0
  0x5db0ac5 jmp    0x5db0ae3
  0x5db0ac7 mov    r8, qword ptr [rbx + 0x88]
  0x5db0ace lea    rdx, [rsp + 0x30]
  0x5db0ad3 mov    rax, qword ptr [r8 + 0x18]
  0x5db0ad7 mov    qword ptr [rbx + 0x88], rax
  0x5db0ade call   0x13e6410
  0x5db0ae3 mov    rax, qword ptr [rbx + 0x20]
  0x5db0ae7 xor    ecx, ecx
  0x5db0ae9 test   rax, rax
  0x5db0aec setne  cl
  0x5db0aef add    rcx, rax
  0x5db0af2 mov    qword ptr [rbx + 0x20], rcx
  0x5db0af6 cmp    byte ptr [rdi + 0x228], 3
  0x5db0afd jne    0x5db0b1f
  0x5db0aff movss  xmm0, dword ptr [rsp + 0x30]
  0x5db0b05 mov    r8d, 0xb
  0x5db0b0b mov    rdx, qword ptr [rdi + 0x28]
  0x5db0b0f mov    rcx, rdi
  0x5db0b12 movss  dword ptr [rdi + 0x730], xmm0
  0x5db0b1a call   0x1e7eb60
  0x5db0b1f mov    rbx, qword ptr [rsp + 0x38]
  0x5db0b24 add    rsp, 0x20
  0x5db0b28 pop    rdi
  0x5db0b29 ret    
  0x5db0b2a int3   
  0x5db0b2b int3   
  0x5db0b2c int3   
  0x5db0b2d int3   
  0x5db0b2e int3   
  0x5db0b2f int3   
  0x5db0b30 mov    qword ptr [rsp + 8], rbx
  0x5db0b35 mov    qword ptr [rsp + 0x20], rsi
  0x5db0b3a push   rbp
  0x5db0b3b push   rdi
  0x5db0b3c push   r12
  0x5db0b3e push   r14
  0x5db0b40 push   r15
  0x5db0b42 lea    rbp, [rsp - 0x37]
  0x5db0b47 sub    rsp, 0xc0
  0x5db0b4e mov    rax, qword ptr [rip + 0x4a0f5eb]
  0x5db0b55 xor    rax, rsp
  0x5db0b58 mov    qword ptr [rbp + 0x2f], rax
  0x5db0b5c xor    edi, edi

# TFTProjectile.UpdateTargetLocationDoNotUse
UFunction VA=0x7ff4930646f8  Func=0x7ff70a891180 (rva 0x5db1180)
# param off=0x00 StructProperty Location                           ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
## FUNC 0x5db1180 size=0x1af
  0x5db1180 push   rbx
  0x5db1182 push   rbp
  0x5db1183 push   rdi
  0x5db1184 sub    rsp, 0x40
  0x5db1188 cmp    qword ptr [rdx + 0x20], 0
  0x5db118d mov    rdi, rcx
  0x5db1190 mov    rcx, rdx
  0x5db1193 mov    qword ptr [rdx + 0x38], 0
  0x5db119b mov    rbx, rdx
  0x5db119e mov    qword ptr [rdx + 0x40], 0
  0x5db11a6 je     0x5db11b8
  0x5db11a8 mov    rdx, qword ptr [rdx + 0x18]
  0x5db11ac lea    r8, [rsp + 0x20]
  0x5db11b1 call   0x13e63e0
  0x5db11b6 jmp    0x5db11d4
  0x5db11b8 mov    r8, qword ptr [rdx + 0x88]
  0x5db11bf mov    rax, qword ptr [r8 + 0x18]
  0x5db11c3 mov    qword ptr [rdx + 0x88], rax
  0x5db11ca lea    rdx, [rsp + 0x20]
  0x5db11cf call   0x13e6410
  0x5db11d4 mov    rax, qword ptr [rbx + 0x38]
  0x5db11d8 lea    rbp, [rsp + 0x20]
  0x5db11dd test   rax, rax
  0x5db11e0 cmovne rbp, rax
  0x5db11e4 mov    rax, qword ptr [rbx + 0x20]
  0x5db11e8 xor    ecx, ecx
  0x5db11ea test   rax, rax
  0x5db11ed setne  cl
  0x5db11f0 add    rcx, rax
  0x5db11f3 mov    qword ptr [rbx + 0x20], rcx
  0x5db11f7 cmp    byte ptr [rdi + 0x228], 3
  0x5db11fe jne    0x5db12ef
  0x5db1204 cmp    byte ptr [rip + 0x4b376ae], 0
  0x5db120b mov    qword ptr [rsp + 0x70], rsi
  0x5db1210 mov    byte ptr [rsp + 0x60], 0
  0x5db1215 mov    qword ptr [rsp + 0x68], rdi
  0x5db121a je     0x5db1224
  0x5db121c mov    rcx, rdi
  0x5db121f call   0x133abd0
  0x5db1224 lea    rcx, [rsp + 0x68]
  0x5db1229 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5db122e test   al, al
  0x5db1230 jne    0x5db1241
  0x5db1232 lea    rdx, [rsp + 0x60]
  0x5db1237 lea    rcx, [rsp + 0x68]
  0x5db123c call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5db1241 lea    rcx, [rsp + 0x68]
  0x5db1246 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5db124b mov    rsi, rax
  0x5db124e test   rax, rax
  0x5db1251 je     0x5db12ea
  0x5db1257 call   0x5c87870  ; FN 0x5c87870 size=0xae
  0x5db125c cmp    byte ptr [rip + 0x4b37656], 0
  0x5db1263 mov    rbx, rax
  0x5db1266 je     0x5db1277
  0x5db1268 test   rax, rax
  0x5db126b je     0x5db12aa
  0x5db126d mov    rcx, rax
  0x5db1270 call   0x133abd0
  0x5db1275 jmp    0x5db127c
  0x5db1277 test   rbx, rbx
  0x5db127a je     0x5db12aa
  0x5db127c call   0x5c87870  ; FN 0x5c87870 size=0xae
  0x5db1281 test   rax, rax
  0x5db1284 je     0x5db12aa
  0x5db1286 lea    rdx, [rax + 0x30]
  0x5db128a movsxd rax, dword ptr [rax + 0x38]
  0x5db128e cmp    eax, dword ptr [rbx + 0x38]
  0x5db1291 jg     0x5db12a4
  0x5db1293 mov    rcx, rax
  0x5db1296 mov    rax, qword ptr [rbx + 0x30]
  0x5db129a cmp    qword ptr [rax + rcx*8], rdx
  0x5db129e jne    0x5db12a4
  0x5db12a0 mov    al, 1
  0x5db12a2 jmp    0x5db12a6
  0x5db12a4 xor    al, al
  0x5db12a6 test   al, al
  0x5db12a8 jne    0x5db12ac
  0x5db12aa xor    ebx, ebx
  0x5db12ac lea    rcx, [rsi + 0x9e8]
  0x5db12b3 mov    rdx, rbx
  0x5db12b6 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5db12bb test   rax, rax
  0x5db12be je     0x5db12ea
  0x5db12c0 movups xmm0, xmmword ptr [rbp]
  0x5db12c4 lea    rdx, [rdi + 0xbc0]
  0x5db12cb mov    r8, rbp
  0x5db12ce mov    rcx, rax
  0x5db12d1 movups xmmword ptr [rdi + 0xa60], xmm0
  0x5db12d8 movsd  xmm1, qword ptr [rbp + 0x10]
  0x5db12dd movsd  qword ptr [rdi + 0xa70], xmm1
  0x5db12e5 call   0x5cafdf0  ; FN 0x5cafdf0 size=0x30
  0x5db12ea mov    rsi, qword ptr [rsp + 0x70]
  0x5db12ef add    rsp, 0x40
  0x5db12f3 pop    rdi
  0x5db12f4 pop    rbp
  0x5db12f5 pop    rbx
  0x5db12f6 ret    
  0x5db12f7 int3   
  0x5db12f8 int3   
  0x5db12f9 int3   
  0x5db12fa int3   
  0x5db12fb int3   
  0x5db12fc int3   
  0x5db12fd int3   
  0x5db12fe int3   
  0x5db12ff int3   
  0x5db1300 mov    qword ptr [rsp + 8], rbx
  0x5db1305 push   rbp
  0x5db1306 push   rsi
  0x5db1307 push   rdi
  0x5db1308 push   r12
  0x5db130a push   r13
  0x5db130c push   r14
  0x5db130e push   r15
  0x5db1310 lea    rbp, [rsp - 0x27]
  0x5db1315 sub    rsp, 0xe0
  0x5db131c mov    rax, qword ptr [rip + 0x4a0ee1d]
  0x5db1323 xor    rax, rsp
  0x5db1326 mov    qword ptr [rbp + 0x17], rax
  0x5db132a xor    r14d, r14d

