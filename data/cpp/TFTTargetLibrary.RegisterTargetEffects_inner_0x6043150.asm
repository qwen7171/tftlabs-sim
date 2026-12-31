# RegisterTargetEffects inner 0x6043150
## FUNC 0x6043150 size=0x4ae
  0x6043150 push   rbx
  0x6043152 push   rdi
  0x6043153 push   r14
  0x6043155 push   r15
  0x6043157 sub    rsp, 0x88
  0x604315e mov    rbx, qword ptr [r8]
  0x6043161 mov    rdi, r8
  0x6043164 mov    r15, rdx
  0x6043167 mov    r14, rcx
  0x604316a test   rbx, rbx
  0x604316d je     0x60431bd
  0x604316f mov    eax, dword ptr [rbx + 8]
  0x6043172 shr    eax, 0x1e
  0x6043175 test   al, 1
  0x6043177 jne    0x60431bd
  0x6043179 call   0x5619910  ; FN 0x5619910 size=0xae
  0x604317e mov    rdx, qword ptr [rbx + 0x10]
  0x6043182 lea    r8, [rax + 0x30]
  0x6043186 movsxd rax, dword ptr [rax + 0x38]
  0x604318a cmp    eax, dword ptr [rdx + 0x38]
  0x604318d jg     0x60431a5
  0x604318f mov    rcx, rax
  0x6043192 mov    rax, qword ptr [rdx + 0x30]
  0x6043196 cmp    qword ptr [rax + rcx*8], r8
  0x604319a jne    0x60431a5
  0x604319c cmp    byte ptr [rbx + 0x578], 1
  0x60431a3 je     0x60431bd
  0x60431a5 mov    rax, qword ptr [rdi + 8]
  0x60431a9 test   rax, rax
  0x60431ac je     0x60431bd
  0x60431ae mov    eax, dword ptr [rax + 8]
  0x60431b1 shr    eax, 0x1e
  0x60431b4 test   al, 1
  0x60431b6 jne    0x60431bd
  0x60431b8 call   0x5619910  ; FN 0x5619910 size=0xae
  0x60431bd mov    rdx, qword ptr [rdi]
  0x60431c0 lea    rcx, [rsp + 0x70]
  0x60431c5 mov    qword ptr [rsp + 0xb0], rbp
  0x60431cd mov    qword ptr [rsp + 0xb8], rsi
  0x60431d5 mov    qword ptr [rsp + 0xc8], r12
  0x60431dd mov    qword ptr [rsp + 0x80], r13
  0x60431e5 call   0x561ed80  ; FN 0x561ed80 size=0x26
  0x60431ea xor    edx, edx
  0x60431ec mov    rcx, rax
  0x60431ef call   0x562e540  ; FN 0x562e540 size=0x25
  0x60431f4 test   al, al
  0x60431f6 je     0x60434eb
  0x60431fc mov    rdx, qword ptr [rdi + 8]
  0x6043200 lea    rcx, [rsp + 0x70]
  0x6043205 call   0x561ed80  ; FN 0x561ed80 size=0x26
  0x604320a xor    edx, edx
  0x604320c mov    rcx, rax
  0x604320f call   0x562e540  ; FN 0x562e540 size=0x25
  0x6043214 test   al, al
  0x6043216 je     0x60434eb
  0x604321c mov    rdx, qword ptr [rdi]
  0x604321f lea    rcx, [rsp + 0x70]
  0x6043224 call   0x561ed80  ; FN 0x561ed80 size=0x26
  0x6043229 mov    rcx, rax
  0x604322c mov    rbp, rax
  0x604322f call   0x562dfb0
  0x6043234 mov    ebx, dword ptr [rbp + 0xc]
  0x6043237 mov    esi, ebx
  0x6043239 shr    esi, 0xd
  0x604323c test   al, al
  0x604323e je     0x60432bf
  0x6043240 mov    rcx, rbp
  0x6043243 call   0x10e8690
  0x6043248 mov    r8d, eax
  0x604324b sub    r8d, ebx
  0x604324e xor    r8d, esi
  0x6043251 mov    esi, 0x9e3779b9
  0x6043256 mov    ecx, r8d
  0x6043259 mov    edx, esi
  0x604325b sub    edx, ebx
  0x604325d shl    ecx, 8
  0x6043260 sub    edx, r8d
  0x6043263 xor    edx, ecx
  0x6043265 sub    ebx, edx
  0x6043267 mov    eax, edx
  0x6043269 sub    ebx, r8d
  0x604326c shr    eax, 0xd
  0x604326f xor    ebx, eax
  0x6043271 sub    r8d, ebx
  0x6043274 mov    eax, ebx
  0x6043276 sub    r8d, edx
  0x6043279 shr    eax, 0xc
  0x604327c xor    r8d, eax
  0x604327f sub    edx, r8d
  0x6043282 mov    eax, r8d
  0x6043285 sub    edx, ebx
  0x6043287 shl    eax, 0x10
  0x604328a xor    edx, eax
  0x604328c sub    ebx, edx
  0x604328e mov    eax, edx
  0x6043290 sub    ebx, r8d
  0x6043293 shr    eax, 5
  0x6043296 xor    ebx, eax
  0x6043298 sub    r8d, ebx
  0x604329b mov    eax, ebx
  0x604329d sub    r8d, edx
  0x60432a0 shr    eax, 3
  0x60432a3 xor    r8d, eax
  0x60432a6 sub    edx, r8d
  0x60432a9 mov    eax, r8d
  0x60432ac sub    edx, ebx
  0x60432ae shl    eax, 0xa
  0x60432b1 xor    edx, eax
  0x60432b3 sub    ebx, edx
  0x60432b5 shr    edx, 0xf
  0x60432b8 sub    ebx, r8d
  0x60432bb xor    ebx, edx
  0x60432bd jmp    0x6043339
  0x60432bf mov    r8d, dword ptr [rbp + 4]
  0x60432c3 xor    r8d, dword ptr [rbp]
  0x60432c7 sub    r8d, ebx
  0x60432ca xor    r8d, esi
  0x60432cd mov    esi, 0x9e3779b9
  0x60432d2 mov    eax, r8d
  0x60432d5 mov    ecx, esi
  0x60432d7 sub    ecx, ebx
  0x60432d9 shl    eax, 8
  0x60432dc sub    ecx, r8d
  0x60432df sub    ebx, r8d
  0x60432e2 xor    ecx, eax
  0x60432e4 sub    ebx, ecx
  0x60432e6 mov    eax, ecx
  0x60432e8 shr    eax, 0xd
  0x60432eb xor    ebx, eax
  0x60432ed sub    r8d, ebx
  0x60432f0 mov    eax, ebx
  0x60432f2 sub    r8d, ecx
  0x60432f5 shr    eax, 0xc
  0x60432f8 xor    r8d, eax
  0x60432fb sub    ecx, r8d
  0x60432fe mov    eax, r8d
  0x6043301 sub    ecx, ebx
  0x6043303 shl    eax, 0x10
  0x6043306 xor    ecx, eax
  0x6043308 sub    ebx, ecx
  0x604330a mov    eax, ecx
  0x604330c sub    ebx, r8d
  0x604330f shr    eax, 5
  0x6043312 xor    ebx, eax
  0x6043314 sub    r8d, ebx
  0x6043317 mov    eax, ebx
  0x6043319 sub    r8d, ecx
  0x604331c shr    eax, 3
  0x604331f xor    r8d, eax
  0x6043322 sub    ecx, r8d
  0x6043325 mov    eax, r8d
  0x6043328 sub    ecx, ebx
  0x604332a shl    eax, 0xa
  0x604332d xor    ecx, eax
  0x604332f sub    ebx, ecx
  0x6043331 shr    ecx, 0xf
  0x6043334 sub    ebx, r8d
  0x6043337 xor    ebx, ecx
  0x6043339 mov    r8, rbp
  0x604333c lea    rcx, [r14 + 0xe0]
  0x6043343 mov    edx, ebx
  0x6043345 call   0x561d500  ; FN 0x561d500 size=0xd4
  0x604334a cmp    eax, -1
  0x604334d jne    0x60434eb
  0x6043353 mov    rdx, qword ptr [rdi + 8]
  0x6043357 lea    rcx, [rsp + 0x70]
  0x604335c call   0x561ed80  ; FN 0x561ed80 size=0x26
  0x6043361 mov    rcx, rax
  0x6043364 mov    rbp, rax
  0x6043367 call   0x562dfb0
  0x604336c mov    ebx, dword ptr [rbp + 0xc]
  0x604336f mov    r12d, ebx
  0x6043372 shr    r12d, 0xd
  0x6043376 test   al, al
  0x6043378 je     0x60433dc
  0x604337a mov    rcx, rbp
  0x604337d call   0x10e8690
  0x6043382 sub    esi, ebx
  0x6043384 mov    edx, eax
  0x6043386 sub    edx, ebx
  0x6043388 xor    edx, r12d
  0x604338b sub    esi, edx
  0x604338d mov    ecx, edx
  0x604338f shl    ecx, 8
  0x6043392 xor    esi, ecx
  0x6043394 sub    ebx, esi
  0x6043396 mov    eax, esi
  0x6043398 sub    ebx, edx
  0x604339a shr    eax, 0xd
  0x604339d xor    ebx, eax
  0x604339f sub    edx, ebx
  0x60433a1 mov    eax, ebx
  0x60433a3 sub    edx, esi
  0x60433a5 shr    eax, 0xc
  0x60433a8 xor    edx, eax
  0x60433aa sub    esi, edx
  0x60433ac mov    eax, edx
  0x60433ae sub    esi, ebx
  0x60433b0 shl    eax, 0x10
  0x60433b3 xor    esi, eax
  0x60433b5 sub    ebx, esi
  0x60433b7 mov    eax, esi
  0x60433b9 sub    ebx, edx
  0x60433bb shr    eax, 5
  0x60433be xor    ebx, eax
  0x60433c0 sub    edx, ebx
  0x60433c2 mov    eax, ebx
  0x60433c4 sub    edx, esi
  0x60433c6 shr    eax, 3
  0x60433c9 xor    edx, eax
  0x60433cb sub    esi, edx
  0x60433cd mov    eax, edx
  0x60433cf sub    esi, ebx
  0x60433d1 shl    eax, 0xa
  0x60433d4 xor    esi, eax
  0x60433d6 sub    ebx, esi
  0x60433d8 sub    ebx, edx
  0x60433da jmp    0x604344a
  0x60433dc mov    r8d, dword ptr [rbp + 4]
  0x60433e0 sub    esi, ebx
  0x60433e2 xor    r8d, dword ptr [rbp]
  0x60433e6 sub    r8d, ebx
  0x60433e9 xor    r8d, r12d
  0x60433ec sub    esi, r8d
  0x60433ef sub    ebx, r8d
  0x60433f2 mov    eax, r8d
  0x60433f5 shl    eax, 8
  0x60433f8 xor    esi, eax
  0x60433fa sub    ebx, esi
  0x60433fc mov    eax, esi
  0x60433fe shr    eax, 0xd
  0x6043401 xor    ebx, eax
  0x6043403 sub    r8d, ebx
  0x6043406 mov    eax, ebx
  0x6043408 sub    r8d, esi
  0x604340b shr    eax, 0xc
  0x604340e xor    r8d, eax
  0x6043411 sub    esi, r8d
  0x6043414 mov    eax, r8d
  0x6043417 sub    esi, ebx
  0x6043419 shl    eax, 0x10
  0x604341c xor    esi, eax
  0x604341e sub    ebx, esi
  0x6043420 mov    eax, esi
  0x6043422 sub    ebx, r8d
  0x6043425 shr    eax, 5
  0x6043428 xor    ebx, eax
  0x604342a sub    r8d, ebx
  0x604342d mov    eax, ebx
  0x604342f sub    r8d, esi
  0x6043432 shr    eax, 3
  0x6043435 xor    r8d, eax
  0x6043438 sub    esi, r8d
  0x604343b mov    eax, r8d
  0x604343e sub    esi, ebx
  0x6043440 shl    eax, 0xa
  0x6043443 xor    esi, eax
  0x6043445 sub    ebx, esi
  0x6043447 sub    ebx, r8d
  0x604344a shr    esi, 0xf
  0x604344d lea    rcx, [r14 + 0xe0]
  0x6043454 xor    ebx, esi
  0x6043456 mov    r8, rbp
  0x6043459 mov    edx, ebx
  0x604345b call   0x561d500  ; FN 0x561d500 size=0xd4
  0x6043460 cmp    eax, -1
  0x6043463 jne    0x60434eb
  0x6043469 cmp    qword ptr [rdi + 0x20], 0
  0x604346e jne    0x6043523
  0x6043474 lea    rcx, [rip + 0x4ad98b5]
  0x604347b call   0x4290990  ; FN 0x4290990 size=0x1c
  0x6043480 mov    rbx, rax
  0x6043483 test   rax, rax
  0x6043486 je     0x60434eb
  0x6043488 mov    rdx, rax
  0x604348b mov    cl, 5
  0x604348d call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x6043492 test   al, al
  0x6043494 je     0x60434eb
  0x6043496 lea    rdx, [rip + 0x34e3c23]
  0x604349d lea    rcx, [rsp + 0x60]
  0x60434a2 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x60434a7 movss  xmm0, dword ptr [rip + 0x1b85295]  ; float=-1
  0x60434af lea    r8, [rsp + 0x60]
  0x60434b4 xor    eax, eax
  0x60434b6 mov    r9, r14
  0x60434b9 mov    dword ptr [rsp + 0x40], eax
  0x60434bd mov    rdx, rbx
  0x60434c0 mov    qword ptr [rsp + 0x38], rax
  0x60434c5 mov    cl, 5
  0x60434c7 mov    qword ptr [rsp + 0x30], rax
  0x60434cc mov    qword ptr [rsp + 0x28], rax
  0x60434d1 movss  dword ptr [rsp + 0x20], xmm0
  0x60434d7 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x60434dc mov    rcx, qword ptr [rsp + 0x60]
  0x60434e1 test   rcx, rcx
  0x60434e4 je     0x60434eb
  0x60434e6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60434eb mov    dword ptr [r15], 0
  0x60434f2 mov    r13, qword ptr [rsp + 0x80]
  0x60434fa mov    rax, r15
  0x60434fd mov    r12, qword ptr [rsp + 0xc8]
  0x6043505 mov    rsi, qword ptr [rsp + 0xb8]
  0x604350d mov    rbp, qword ptr [rsp + 0xb0]
  0x6043515 add    rsp, 0x88
  0x604351c pop    r15
  0x604351e pop    r14
  0x6043520 pop    rdi
  0x6043521 pop    rbx
  0x6043522 ret    
  0x6043523 mov    r8, rdi
  0x6043526 lea    rdx, [rsp + 0xc0]
  0x604352e mov    rcx, r14
  0x6043531 call   0x603f750  ; FN 0x603f750 size=0x399
  0x6043536 mov    ebx, dword ptr [rsp + 0xc0]
  0x604353d mov    rcx, r14
  0x6043540 mov    edx, ebx
  0x6043542 call   0x603f510  ; FN 0x603f510 size=0x69
  0x6043547 mov    rsi, rax
  0x604354a test   rax, rax
  0x604354d je     0x60434eb
  0x604354f mov    rdi, qword ptr [rax + 0x78]
  0x6043553 movsxd rcx, dword ptr [rax + 0x80]
  0x604355a lea    rbp, [rcx + rcx*2]
  0x604355e shl    rbp, 4
  0x6043562 add    rbp, rdi
  0x6043565 cmp    rdi, rbp
  0x6043568 je     0x60435d7
  0x604356a nop    word ptr [rax + rax]
  0x6043570 movzx  r8d, byte ptr [rsi + 0x70]
  0x6043575 lea    r9, [rsi + 0x48]
  0x6043579 mov    rdx, qword ptr [rsi + 8]
  0x604357d mov    rcx, r14
  0x6043580 call   0x603f580  ; FN 0x603f580 size=0x18e
  0x6043585 lea    rcx, [rdi + 8]
  0x6043589 xor    r8d, r8d
  0x604358c movaps xmm1, xmm0
  0x604358f call   0x47e25e0  ; FN 0x47e25e0 size=0xce
  0x6043594 mov    rax, qword ptr [rsi + 0x28]
  0x6043598 mov    r8, qword ptr [rdi]
  0x604359b mov    qword ptr [rsp + 0x60], rax
  0x60435a0 mov    rax, qword ptr [rsi + 0x30]
  0x60435a4 mov    qword ptr [rsp + 0x68], rax
  0x60435a9 test   rax, rax
  0x60435ac je     0x60435b2
  0x60435ae lock inc dword ptr [rax + 8]
  0x60435b2 movaps xmm3, xmm0
  0x60435b5 lea    rdx, [rsp + 0x60]
  0x60435ba lea    rcx, [rsp + 0x70]
  0x60435bf call   0x474c550  ; FN 0x474c550 size=0x6d
  0x60435c4 mov    rcx, qword ptr [rsp + 0x78]
  0x60435c9 call   0x1039400  ; FN 0x1039400 size=0xa
  0x60435ce add    rdi, 0x30
  0x60435d2 cmp    rdi, rbp
  0x60435d5 jne    0x6043570
  0x60435d7 lea    rdx, [rsp + 0x50]
  0x60435dc mov    qword ptr [rsp + 0x58], 0
  0x60435e5 mov    rcx, r14
  0x60435e8 mov    byte ptr [rsp + 0x50], 0
  0x60435ed mov    dword ptr [rsp + 0x54], ebx
  0x60435f1 call   0x603d6e0  ; FN 0x603d6e0 size=0x166
  0x60435f6 mov    dword ptr [r15], ebx
  0x60435f9 jmp    0x60434f2
