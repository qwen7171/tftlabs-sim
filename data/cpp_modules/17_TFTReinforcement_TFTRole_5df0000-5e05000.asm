# TFTReinforcement_TFTRole 0x5df0000..0x5e05000 (functions 582)
## GAP 0x5df0000 size=0x60
  0x5df0000 cmovne rdi, qword ptr [rsp + 0x38]
  0x5df0006 call   0x10afa90
  0x5df000b mov    r9, rbx
  0x5df000e mov    dword ptr [rsp + 0x20], r15d
  0x5df0013 mov    r8, rdi
  0x5df0016 lea    rcx, [rip + 0x362a1e3]
  0x5df001d mov    rdx, rax
  0x5df0020 call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x5df0025 mov    rcx, qword ptr [rsp + 0x38]
  0x5df002a test   rcx, rcx
  0x5df002d je     0x5df0034
  0x5df002f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df0034 mov    rcx, qword ptr [rsp + 0x48]
  0x5df0039 test   rcx, rcx
  0x5df003c je     0x5df0043
  0x5df003e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df0043 lea    r11, [rsp + 0x60]
  0x5df0048 mov    rbx, qword ptr [r11 + 0x20]
  0x5df004c mov    rbp, qword ptr [r11 + 0x28]
  0x5df0050 mov    rsi, qword ptr [r11 + 0x30]
  0x5df0054 mov    rsp, r11
  0x5df0057 pop    r15
  0x5df0059 pop    r14
  0x5df005b pop    rdi
  0x5df005c ret    
  0x5df005d int3   
  0x5df005e int3   
  0x5df005f int3   
## FUNC 0x5df0060 size=0x2c
  0x5df0060 push   rsi
  0x5df0062 push   r13
  0x5df0064 sub    rsp, 0x48
  0x5df0068 mov    r13, rcx
  0x5df006b movaps xmmword ptr [rsp + 0x20], xmm6
  0x5df0070 add    rcx, 0x10
  0x5df0074 movaps xmm6, xmm1
  0x5df0077 call   0x5ded8d0  ; FN 0x5ded8d0 size=0x10
  0x5df007c mov    rsi, qword ptr [r13 + 0x7d8]
  0x5df0083 test   rsi, rsi
  0x5df0086 je     0x5df01b7
## FUNC 0x5df008c size=0x4d
  0x5df008c mov    qword ptr [rsp + 0x30], r15
  0x5df0091 mov    r15d, dword ptr [rsi + 0x10]
  0x5df0095 mov    qword ptr [rsp + 0x38], r14
  0x5df009a test   r15d, r15d
  0x5df009d jne    0x5df00ae
  0x5df009f xor    r14d, r14d
  0x5df00a2 mov    dword ptr [rsi + 0x278], r14d
  0x5df00a9 jmp    0x5df01ad  ; FN 0x5df01ad size=0xa
  0x5df00ae mov    ecx, dword ptr [rsi + 0x27c]
  0x5df00b4 xor    edx, edx
  0x5df00b6 lea    eax, [rcx - 1]
  0x5df00b9 add    eax, r15d
  0x5df00bc div    ecx
  0x5df00be mov    ecx, 1
  0x5df00c3 cmp    eax, ecx
  0x5df00c5 cmova  ecx, eax
  0x5df00c8 mov    eax, r15d
  0x5df00cb cmp    ecx, r15d
  0x5df00ce cmovb  eax, ecx
  0x5df00d1 test   eax, eax
  0x5df00d3 je     0x5df01ad
## FUNC 0x5df00d9 size=0xd4
  0x5df00d9 mov    qword ptr [rsp + 0x68], rbx
  0x5df00de xor    r14d, r14d
  0x5df00e1 mov    qword ptr [rsp + 0x70], rbp
  0x5df00e6 mov    qword ptr [rsp + 0x40], rdi
  0x5df00eb mov    ebp, eax
  0x5df00ed nop    dword ptr [rax]
  0x5df00f0 mov    edi, dword ptr [rsi + 0x278]
  0x5df00f6 cmp    edi, r15d
  0x5df00f9 cmovae edi, r14d
  0x5df00fd lea    eax, [rdi + 1]
  0x5df0100 mov    dword ptr [rsi + 0x278], eax
  0x5df0106 mov    rcx, qword ptr [rsi + 8]
  0x5df010a movsxd rax, edi
  0x5df010d lea    rbx, [rax + rax*2]
  0x5df0111 cmp    byte ptr [rcx + rbx*8 + 0x17], r14b
  0x5df0116 je     0x5df0194
  0x5df0118 mov    eax, dword ptr [rcx + rbx*8]
  0x5df011b mov    dword ptr [rsp + 0x60], eax
  0x5df011f mov    eax, dword ptr [rcx + rbx*8 + 4]
  0x5df0123 lea    rcx, [rsp + 0x60]
  0x5df0128 mov    dword ptr [rsp + 0x64], eax
  0x5df012c call   0x1425fa0
  0x5df0131 test   rax, rax
  0x5df0134 jne    0x5df0194
  0x5df0136 mov    rax, qword ptr [rsi + 8]
  0x5df013a lea    rcx, [rsi + 0x28]
  0x5df013e lea    rbx, [rax + rbx*8]
  0x5df0142 mov    rdx, rbx
  0x5df0145 call   0x56564c0  ; FN 0x56564c0 size=0x1c
  0x5df014a mov    edx, dword ptr [rbx + 8]
  0x5df014d lea    r8, [rsi + 0x24]
  0x5df0151 mov    qword ptr [rbx], r14
  0x5df0154 mov    qword ptr [rbx + 0xc], r14
  0x5df0158 mov    dword ptr [rbx + 0x14], 0xffff
  0x5df015f lea    eax, [rdx + 1]
  0x5df0162 neg    eax
  0x5df0164 sbb    ecx, ecx
  0x5df0166 add    ecx, 2
  0x5df0169 add    ecx, edx
  0x5df016b mov    dword ptr [rbx + 8], ecx
  0x5df016e mov    eax, dword ptr [rsi + 0x20]
  0x5df0171 cmp    eax, dword ptr [r8]
  0x5df0174 jne    0x5df0184
  0x5df0176 mov    ecx, 0x404
  0x5df017b lea    rdx, [rsi + 0x18]
  0x5df017f call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5df0184 lea    ecx, [rax + 1]
  0x5df0187 mov    dword ptr [rsi + 0x20], ecx
  0x5df018a movsxd rcx, eax
  0x5df018d mov    rax, qword ptr [rsi + 0x18]
  0x5df0191 mov    dword ptr [rax + rcx*4], edi
  0x5df0194 sub    rbp, 1
  0x5df0198 jne    0x5df00f0
  0x5df019e mov    rdi, qword ptr [rsp + 0x40]
  0x5df01a3 mov    rbp, qword ptr [rsp + 0x70]
  0x5df01a8 mov    rbx, qword ptr [rsp + 0x68]
## FUNC 0x5df01ad size=0xa
  0x5df01ad mov    r14, qword ptr [rsp + 0x38]
  0x5df01b2 mov    r15, qword ptr [rsp + 0x30]
## FUNC 0x5df01b7 size=0x17
  0x5df01b7 movaps xmm1, xmm6
  0x5df01ba mov    rcx, r13
  0x5df01bd movaps xmm6, xmmword ptr [rsp + 0x20]
  0x5df01c2 add    rsp, 0x48
  0x5df01c6 pop    r13
  0x5df01c8 pop    rsi
  0x5df01c9 jmp    0x1030950
## GAP 0x5df01ce size=0x2
  0x5df01ce int3   
  0x5df01cf int3   
## FUNC 0x5df01d0 size=0x2c
  0x5df01d0 push   rbx
  0x5df01d2 sub    rsp, 0x20
  0x5df01d6 lea    rbx, [rcx + 0x68]
  0x5df01da mov    rcx, rbx
  0x5df01dd call   0x5dee450  ; FN 0x5dee450 size=0x75
  0x5df01e2 cmp    eax, -1
  0x5df01e5 je     0x5df01f6
  0x5df01e7 mov    edx, eax
  0x5df01e9 mov    rcx, rbx
  0x5df01ec add    rsp, 0x20
  0x5df01f0 pop    rbx
  0x5df01f1 jmp    0x5dedf10  ; FN 0x5dedf10 size=0x26
  0x5df01f6 add    rsp, 0x20
  0x5df01fa pop    rbx
  0x5df01fb ret    
## GAP 0x5df01fc size=0x4
  0x5df01fc int3   
  0x5df01fd int3   
  0x5df01fe int3   
  0x5df01ff int3   
## FUNC 0x5df0200 size=0x16f
  0x5df0200 mov    qword ptr [rsp + 8], rbx
  0x5df0205 push   rdi
  0x5df0206 sub    rsp, 0x20
  0x5df020a mov    rbx, rdx
  0x5df020d mov    rdi, rcx
  0x5df0210 test   rdx, rdx
  0x5df0213 je     0x5df034f
  0x5df0219 mov    eax, dword ptr [rdx + 8]
  0x5df021c bt     eax, 0x1e
  0x5df0220 jb     0x5df034f
  0x5df0226 movzx  eax, byte ptr [rip + 0x4af868c]
  0x5df022d test   al, al
  0x5df022f je     0x5df0240
  0x5df0231 mov    rcx, rdx
  0x5df0234 call   0x133abd0
  0x5df0239 movzx  eax, byte ptr [rip + 0x4af8679]
  0x5df0240 xor    ecx, ecx
  0x5df0242 mov    qword ptr [rsp + 0x40], rbx
  0x5df0247 mov    qword ptr [rsp + 0x38], rcx
  0x5df024c test   al, al
  0x5df024e je     0x5df0258
  0x5df0250 mov    rcx, rbx
  0x5df0253 call   0x133abd0
  0x5df0258 lea    rdx, [rsp + 0x40]
  0x5df025d lea    rcx, [rsp + 0x38]
  0x5df0262 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5df0267 mov    r9d, dword ptr [rsp + 0x3c]
  0x5df026c mov    ecx, 0x9e3779b9
  0x5df0271 mov    r10d, dword ptr [rsp + 0x38]
  0x5df0276 mov    eax, r9d
  0x5df0279 shr    eax, 0xd
  0x5df027c mov    edx, r10d
  0x5df027f sub    edx, r9d
  0x5df0282 mov    r8d, r9d
  0x5df0285 xor    edx, eax
  0x5df0287 sub    ecx, edx
  0x5df0289 mov    eax, edx
  0x5df028b shl    eax, 8
  0x5df028e sub    ecx, r9d
  0x5df0291 xor    ecx, eax
  0x5df0293 sub    r8d, ecx
  0x5df0296 mov    eax, ecx
  0x5df0298 sub    r8d, edx
  0x5df029b shr    eax, 0xd
  0x5df029e xor    r8d, eax
  0x5df02a1 sub    edx, r8d
  0x5df02a4 mov    eax, r8d
  0x5df02a7 sub    edx, ecx
  0x5df02a9 shr    eax, 0xc
  0x5df02ac xor    edx, eax
  0x5df02ae sub    ecx, r8d
  0x5df02b1 sub    ecx, edx
  0x5df02b3 mov    eax, edx
  0x5df02b5 shl    eax, 0x10
  0x5df02b8 xor    ecx, eax
  0x5df02ba sub    r8d, ecx
  0x5df02bd mov    eax, ecx
  0x5df02bf sub    r8d, edx
  0x5df02c2 shr    eax, 5
  0x5df02c5 xor    r8d, eax
  0x5df02c8 sub    edx, r8d
  0x5df02cb mov    eax, r8d
  0x5df02ce sub    edx, ecx
  0x5df02d0 shr    eax, 3
  0x5df02d3 xor    edx, eax
  0x5df02d5 sub    ecx, edx
  0x5df02d7 mov    eax, edx
  0x5df02d9 sub    ecx, r8d
  0x5df02dc shl    eax, 0xa
  0x5df02df xor    ecx, eax
  0x5df02e1 mov    eax, dword ptr [rdi + 0x730]
  0x5df02e7 sub    r8d, ecx
  0x5df02ea shr    ecx, 0xf
  0x5df02ed sub    r8d, edx
  0x5df02f0 xor    r8d, ecx
  0x5df02f3 cmp    eax, dword ptr [rdi + 0x75c]
  0x5df02f9 je     0x5df034f
  0x5df02fb mov    rdx, qword ptr [rdi + 0x768]
  0x5df0302 lea    rax, [rdi + 0x760]
  0x5df0309 mov    ecx, dword ptr [rdi + 0x770]
  0x5df030f test   rdx, rdx
  0x5df0312 cmove  rdx, rax
  0x5df0316 dec    ecx
  0x5df0318 mov    eax, r8d
  0x5df031b and    rcx, rax
  0x5df031e mov    r8d, dword ptr [rdx + rcx*4]
  0x5df0322 cmp    r8d, -1
  0x5df0326 je     0x5df034f
  0x5df0328 mov    rdx, qword ptr [rdi + 0x728]
  0x5df032f nop    
  0x5df0330 movsxd rax, r8d
  0x5df0333 lea    rcx, [rax + rax*4]
  0x5df0337 cmp    dword ptr [rdx + rcx*4], r10d
  0x5df033b jne    0x5df0344
  0x5df033d cmp    dword ptr [rdx + rcx*4 + 4], r9d
  0x5df0342 je     0x5df035c
  0x5df0344 mov    r8d, dword ptr [rdx + rcx*4 + 0xc]
  0x5df0349 cmp    r8d, -1
  0x5df034d jne    0x5df0330
  0x5df034f xor    al, al
  0x5df0351 mov    rbx, qword ptr [rsp + 0x30]
  0x5df0356 add    rsp, 0x20
  0x5df035a pop    rdi
  0x5df035b ret    
  0x5df035c cmp    r8d, -1
  0x5df0360 je     0x5df034f
  0x5df0362 mov    rbx, qword ptr [rsp + 0x30]
  0x5df0367 mov    al, 1
  0x5df0369 add    rsp, 0x20
  0x5df036d pop    rdi
  0x5df036e ret    
## GAP 0x5df036f size=0x1
  0x5df036f int3   
## FUNC 0x5df0370 size=0x2f
  0x5df0370 sub    rsp, 0x28
  0x5df0374 mov    rax, qword ptr [rip + 0x4d4769d]
  0x5df037b test   rax, rax
  0x5df037e jne    0x5df039a
  0x5df0380 lea    rdx, [rip + 0x491bd39]
  0x5df0387 lea    rcx, [rip + 0x4d4768a]
  0x5df038e call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x5df0393 mov    rax, qword ptr [rip + 0x4d4767e]
  0x5df039a add    rsp, 0x28
  0x5df039e ret    
## GAP 0x5df039f size=0x1
  0x5df039f int3   
## FUNC 0x5df03a0 size=0x2f
  0x5df03a0 sub    rsp, 0x28
  0x5df03a4 mov    rax, qword ptr [rip + 0x4d476f5]
  0x5df03ab test   rax, rax
  0x5df03ae jne    0x5df03ca
  0x5df03b0 lea    rdx, [rip + 0x362a6f9]
  0x5df03b7 lea    rcx, [rip + 0x4d476e2]
  0x5df03be call   0x1402020
  0x5df03c3 mov    rax, qword ptr [rip + 0x4d476d6]
  0x5df03ca add    rsp, 0x28
  0x5df03ce ret    
## GAP 0x5df03cf size=0x1
  0x5df03cf int3   
## FUNC 0x5df03d0 size=0x37
  0x5df03d0 sub    rsp, 0x28
  0x5df03d4 mov    rax, qword ptr [rip + 0x4d476ad]
  0x5df03db test   rax, rax
  0x5df03de jne    0x5df0402
  0x5df03e0 call   0x5df0d10  ; FN 0x5df0d10 size=0x2f
  0x5df03e5 mov    rdx, rax
  0x5df03e8 lea    r8, [rip + 0x362a489]
  0x5df03ef lea    rcx, [rip + 0xbe6a]
  0x5df03f6 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x5df03fb mov    qword ptr [rip + 0x4d47686], rax
  0x5df0402 add    rsp, 0x28
  0x5df0406 ret    
## GAP 0x5df0407 size=0x9
  0x5df0407 int3   
  0x5df0408 int3   
  0x5df0409 int3   
  0x5df040a int3   
  0x5df040b int3   
  0x5df040c int3   
  0x5df040d int3   
  0x5df040e int3   
  0x5df040f int3   
## FUNC 0x5df0410 size=0xae
  0x5df0410 mov    r11, rsp
  0x5df0413 sub    rsp, 0x78
  0x5df0417 mov    rax, qword ptr [rip + 0x4d476da]
  0x5df041e test   rax, rax
  0x5df0421 jne    0x5df04b9
  0x5df0427 lea    rax, [rip - 0x4dbfade]
  0x5df042e mov    qword ptr [r11 + 8], rax
  0x5df0432 lea    r9, [rip - 0x4dbfae9]
  0x5df0439 lea    rax, [rip - 0x24cf870]
  0x5df0440 mov    qword ptr [r11 - 0x10], rax
  0x5df0444 lea    r8, [rip + 0x4d476ad]
  0x5df044b lea    rax, [rip - 0x7979e2]
  0x5df0452 mov    qword ptr [r11 - 0x18], rax
  0x5df0456 lea    rdx, [rip + 0x362c1e3]
  0x5df045d lea    rax, [r11 + 8]
  0x5df0461 mov    qword ptr [r11 - 0x20], rax
  0x5df0465 lea    rcx, [rip + 0x362b864]
  0x5df046c lea    rax, [rip - 0x4dcbb83]
  0x5df0473 mov    qword ptr [r11 - 0x28], rax
  0x5df0477 lea    rax, [rip + 0x1632]
  0x5df047e mov    qword ptr [r11 - 0x30], rax
  0x5df0482 lea    rax, [rip + 0x1dd44a7]
  0x5df0489 mov    qword ptr [r11 - 0x38], rax
  0x5df048d mov    qword ptr [r11 - 0x40], 0
  0x5df0495 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5df049d mov    dword ptr [rsp + 0x28], 8
  0x5df04a5 mov    dword ptr [rsp + 0x20], 0x60
  0x5df04ad call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5df04b2 mov    rax, qword ptr [rip + 0x4d4763f]
  0x5df04b9 add    rsp, 0x78
  0x5df04bd ret    
## GAP 0x5df04be size=0x2
  0x5df04be int3   
  0x5df04bf int3   
## FUNC 0x5df04c0 size=0x2f
  0x5df04c0 sub    rsp, 0x28
  0x5df04c4 mov    rax, qword ptr [rip + 0x4d475ed]
  0x5df04cb test   rax, rax
  0x5df04ce jne    0x5df04ea
  0x5df04d0 lea    rdx, [rip + 0x362acd9]
  0x5df04d7 lea    rcx, [rip + 0x4d475da]
  0x5df04de call   0x1402020
  0x5df04e3 mov    rax, qword ptr [rip + 0x4d475ce]
  0x5df04ea add    rsp, 0x28
  0x5df04ee ret    
## GAP 0x5df04ef size=0x1
  0x5df04ef int3   
## FUNC 0x5df04f0 size=0x2f
  0x5df04f0 sub    rsp, 0x28
  0x5df04f4 mov    rax, qword ptr [rip + 0x4d47815]
  0x5df04fb test   rax, rax
  0x5df04fe jne    0x5df051a
  0x5df0500 lea    rdx, [rip + 0x491bd11]
  0x5df0507 lea    rcx, [rip + 0x4d47802]
  0x5df050e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5df0513 mov    rax, qword ptr [rip + 0x4d477f6]
  0x5df051a add    rsp, 0x28
  0x5df051e ret    
## GAP 0x5df051f size=0x11
  0x5df051f int3   
  0x5df0520 sub    rcx, 8
  0x5df0524 jmp    0x5df0770  ; FN 0x5df0770 size=0x5d
  0x5df0529 int3   
  0x5df052a int3   
  0x5df052b int3   
  0x5df052c int3   
  0x5df052d int3   
  0x5df052e int3   
  0x5df052f int3   
## FUNC 0x5df0530 size=0x9
  0x5df0530 push   rbx
  0x5df0532 push   rdi
  0x5df0533 push   r14
  0x5df0535 sub    rsp, 0x20
## FUNC 0x5df0539 size=0x29
  0x5df0539 mov    qword ptr [rsp + 0x48], rbp
  0x5df053e mov    r14, rdx
  0x5df0541 mov    rbp, rcx
  0x5df0544 mov    qword ptr [rsp + 0x50], rsi
  0x5df0549 mov    ecx, 0x3d8
  0x5df054e call   0x57380d0
  0x5df0553 mov    rdi, rax
  0x5df0556 test   rax, rax
  0x5df0559 je     0x5df05d5
  0x5df055b mov    rbx, qword ptr [rbp + 0x20]
  0x5df055f mov    rcx, rax
## FUNC 0x5df0562 size=0x73
  0x5df0562 mov    qword ptr [rsp + 0x58], r15
  0x5df0567 call   0x341c2f0  ; FN 0x341c2f0 size=0x27f
  0x5df056c lea    rax, [rip + 0x362b7bd]
  0x5df0573 mov    qword ptr [rdi], rax
  0x5df0576 cmp    byte ptr [rip + 0x4af833c], 0
  0x5df057d je     0x5df058c
  0x5df057f test   rbx, rbx
  0x5df0582 je     0x5df058c
  0x5df0584 mov    rcx, rbx
  0x5df0587 call   0x133abd0
  0x5df058c xor    esi, esi
  0x5df058e mov    qword ptr [rsp + 0x40], rbx
  0x5df0593 mov    qword ptr [rdi + 0x3c8], rsi
  0x5df059a cmp    byte ptr [rip + 0x4af8318], sil
  0x5df05a1 je     0x5df05b0
  0x5df05a3 test   rbx, rbx
  0x5df05a6 je     0x5df05b0
  0x5df05a8 mov    rcx, rbx
  0x5df05ab call   0x133abd0
  0x5df05b0 lea    rdx, [rsp + 0x40]
  0x5df05b5 lea    rcx, [rdi + 0x3c8]
  0x5df05bc call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5df05c1 mov    r15, qword ptr [rsp + 0x58]
  0x5df05c6 mov    word ptr [rdi + 0x3d0], si
  0x5df05cd mov    dword ptr [rdi + 0x3d4], esi
  0x5df05d3 jmp    0x5df05d9
## FUNC 0x5df05d5 size=0x4c
  0x5df05d5 xor    esi, esi
  0x5df05d7 mov    edi, esi
  0x5df05d9 mov    ecx, 0x18
  0x5df05de call   0x57380d0
  0x5df05e3 mov    rbx, rax
  0x5df05e6 test   rax, rax
  0x5df05e9 je     0x5df0609
  0x5df05eb mov    dword ptr [rax + 8], 1
  0x5df05f2 mov    dword ptr [rax + 0xc], 1
  0x5df05f9 lea    rax, [rip + 0x362e630]
  0x5df0600 mov    qword ptr [rbx], rax
  0x5df0603 mov    qword ptr [rbx + 0x10], rdi
  0x5df0607 jmp    0x5df060c
  0x5df0609 mov    rbx, rsi
  0x5df060c mov    eax, dword ptr [rbp + 0x18]
  0x5df060f lea    rsi, [rbp + 0x10]
  0x5df0613 lea    r8, [rsi + 0xc]
  0x5df0617 mov    rbp, qword ptr [rsp + 0x48]
  0x5df061c cmp    eax, dword ptr [r8]
  0x5df061f jne    0x5df062e
## FUNC 0x5df0621 size=0x2f
  0x5df0621 mov    ecx, 0x810
  0x5df0626 mov    rdx, rsi
  0x5df0629 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5df062e lea    ecx, [rax + 1]
  0x5df0631 mov    dword ptr [rsi + 8], ecx
  0x5df0634 movsxd rcx, eax
  0x5df0637 mov    rax, qword ptr [rsi]
  0x5df063a add    rcx, rcx
  0x5df063d mov    rsi, qword ptr [rsp + 0x50]
  0x5df0642 mov    qword ptr [rax + rcx*8], rdi
  0x5df0646 mov    qword ptr [rax + rcx*8 + 8], rbx
  0x5df064b test   rbx, rbx
  0x5df064e je     0x5df0661
## FUNC 0x5df0650 size=0x2c
  0x5df0650 lock inc dword ptr [rbx + 8]
  0x5df0654 mov    qword ptr [r14], rdi
  0x5df0657 mov    qword ptr [r14 + 8], rbx
  0x5df065b lock inc dword ptr [rbx + 8]
  0x5df065f jmp    0x5df0668
  0x5df0661 mov    qword ptr [r14], rdi
  0x5df0664 mov    qword ptr [r14 + 8], rbx
  0x5df0668 mov    rcx, rbx
  0x5df066b call   0x1039400  ; FN 0x1039400 size=0xa
  0x5df0670 mov    rax, r14
  0x5df0673 add    rsp, 0x20
  0x5df0677 pop    r14
  0x5df0679 pop    rdi
  0x5df067a pop    rbx
  0x5df067b ret    
## GAP 0x5df067c size=0x4
  0x5df067c int3   
  0x5df067d int3   
  0x5df067e int3   
  0x5df067f int3   
## FUNC 0x5df0680 size=0xae
  0x5df0680 mov    r11, rsp
  0x5df0683 sub    rsp, 0x78
  0x5df0687 mov    rax, qword ptr [rip + 0x4d4740a]
  0x5df068e test   rax, rax
  0x5df0691 jne    0x5df0729
  0x5df0697 lea    rax, [rip - 0x4dbfd4e]
  0x5df069e mov    qword ptr [r11 + 8], rax
  0x5df06a2 lea    r9, [rip - 0x4dbfd59]
  0x5df06a9 lea    rax, [rip - 0x4b7cb10]
  0x5df06b0 mov    qword ptr [r11 - 0x10], rax
  0x5df06b4 lea    r8, [rip + 0x4d473dd]
  0x5df06bb lea    rax, [rip - 0x7f6682]
  0x5df06c2 mov    qword ptr [r11 - 0x18], rax
  0x5df06c6 lea    rdx, [rip + 0x362db7b]
  0x5df06cd lea    rax, [r11 + 8]
  0x5df06d1 mov    qword ptr [r11 - 0x20], rax
  0x5df06d5 lea    rcx, [rip + 0x362b5f4]
  0x5df06dc lea    rax, [rip - 0x4dcbdf3]
  0x5df06e3 mov    qword ptr [r11 - 0x28], rax
  0x5df06e7 lea    rax, [rip + 0x1552]
  0x5df06ee mov    qword ptr [r11 - 0x30], rax
  0x5df06f2 lea    rax, [rip + 0x1dd4237]
  0x5df06f9 mov    qword ptr [r11 - 0x38], rax
  0x5df06fd mov    qword ptr [r11 - 0x40], 0
  0x5df0705 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5df070d mov    dword ptr [rsp + 0x28], 8
  0x5df0715 mov    dword ptr [rsp + 0x20], 0xb8
  0x5df071d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5df0722 mov    rax, qword ptr [rip + 0x4d4736f]
  0x5df0729 add    rsp, 0x78
  0x5df072d ret    
## GAP 0x5df072e size=0x2
  0x5df072e int3   
  0x5df072f int3   
## FUNC 0x5df0730 size=0x2f
  0x5df0730 sub    rsp, 0x28
  0x5df0734 mov    rax, qword ptr [rip + 0x4d47395]
  0x5df073b test   rax, rax
  0x5df073e jne    0x5df075a
  0x5df0740 lea    rdx, [rip + 0x362adc9]
  0x5df0747 lea    rcx, [rip + 0x4d47382]
  0x5df074e call   0x1402020
  0x5df0753 mov    rax, qword ptr [rip + 0x4d47376]
  0x5df075a add    rsp, 0x28
  0x5df075e ret    
## GAP 0x5df075f size=0x11
  0x5df075f int3   
  0x5df0760 jmp    0x1ce4030
  0x5df0765 int3   
  0x5df0766 int3   
  0x5df0767 int3   
  0x5df0768 int3   
  0x5df0769 int3   
  0x5df076a int3   
  0x5df076b int3   
  0x5df076c int3   
  0x5df076d int3   
  0x5df076e int3   
  0x5df076f int3   
## FUNC 0x5df0770 size=0x5d
  0x5df0770 mov    qword ptr [rsp + 8], rbx
  0x5df0775 push   rdi
  0x5df0776 sub    rsp, 0x20
  0x5df077a mov    edi, edx
  0x5df077c mov    rbx, rcx
  0x5df077f mov    edx, dword ptr [rcx + 0x18]
  0x5df0782 mov    rcx, qword ptr [rcx + 0x10]
  0x5df0786 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x5df078b mov    rcx, qword ptr [rbx + 0x10]
  0x5df078f test   rcx, rcx
  0x5df0792 je     0x5df0799
  0x5df0794 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df0799 lea    rcx, [rbx + 8]
  0x5df079d call   0x3f8ca20  ; FN 0x3f8ca20 size=0x2b
  0x5df07a2 lea    rax, [rip + 0x3ce3737]
  0x5df07a9 mov    qword ptr [rbx], rax
  0x5df07ac test   dil, 1
  0x5df07b0 je     0x5df07bf
  0x5df07b2 mov    edx, 0x28
  0x5df07b7 mov    rcx, rbx
  0x5df07ba call   0x5738140
  0x5df07bf mov    rax, rbx
  0x5df07c2 mov    rbx, qword ptr [rsp + 0x30]
  0x5df07c7 add    rsp, 0x20
  0x5df07cb pop    rdi
  0x5df07cc ret    
## GAP 0x5df07cd size=0x3
  0x5df07cd int3   
  0x5df07ce int3   
  0x5df07cf int3   
## FUNC 0x5df07d0 size=0x37
  0x5df07d0 sub    rsp, 0x28
  0x5df07d4 mov    rax, qword ptr [rip + 0x4d4730d]
  0x5df07db test   rax, rax
  0x5df07de jne    0x5df0802
  0x5df07e0 call   0x5df0d10  ; FN 0x5df0d10 size=0x2f
  0x5df07e5 mov    rdx, rax
  0x5df07e8 lea    r8, [rip + 0x362af51]
  0x5df07ef lea    rcx, [rip + 0x1a]
  0x5df07f6 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5df07fb mov    qword ptr [rip + 0x4d472e6], rax
  0x5df0802 add    rsp, 0x28
  0x5df0806 ret    
## GAP 0x5df0807 size=0x9
  0x5df0807 int3   
  0x5df0808 int3   
  0x5df0809 int3   
  0x5df080a int3   
  0x5df080b int3   
  0x5df080c int3   
  0x5df080d int3   
  0x5df080e int3   
  0x5df080f int3   
## FUNC 0x5df0810 size=0x2f
  0x5df0810 sub    rsp, 0x28
  0x5df0814 mov    rax, qword ptr [rip + 0x4d472c5]
  0x5df081b test   rax, rax
  0x5df081e jne    0x5df083a
  0x5df0820 lea    rdx, [rip + 0x491b959]
  0x5df0827 lea    rcx, [rip + 0x4d472b2]
  0x5df082e call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x5df0833 mov    rax, qword ptr [rip + 0x4d472a6]
  0x5df083a add    rsp, 0x28
  0x5df083e ret    
## GAP 0x5df083f size=0x1
  0x5df083f int3   
## FUNC 0x5df0840 size=0x35
  0x5df0840 sub    rsp, 0x28
  0x5df0844 mov    ecx, 0x10
  0x5df0849 call   0x57380d0
  0x5df084e test   rax, rax
  0x5df0851 je     0x5df0870
  0x5df0853 lea    rcx, [rip + 0x362aeb6]
  0x5df085a mov    dword ptr [rax + 8], 0x30
  0x5df0861 mov    qword ptr [rax], rcx
  0x5df0864 mov    dword ptr [rax + 0xc], 8
  0x5df086b add    rsp, 0x28
  0x5df086f ret    
  0x5df0870 add    rsp, 0x28
  0x5df0874 ret    
## GAP 0x5df0875 size=0xb
  0x5df0875 int3   
  0x5df0876 int3   
  0x5df0877 int3   
  0x5df0878 int3   
  0x5df0879 int3   
  0x5df087a int3   
  0x5df087b int3   
  0x5df087c int3   
  0x5df087d int3   
  0x5df087e int3   
  0x5df087f int3   
## FUNC 0x5df0880 size=0xae
  0x5df0880 mov    r11, rsp
  0x5df0883 sub    rsp, 0x78
  0x5df0887 mov    rax, qword ptr [rip + 0x4d47282]
  0x5df088e test   rax, rax
  0x5df0891 jne    0x5df0929
  0x5df0897 lea    rax, [rip - 0x4dbff4e]
  0x5df089e mov    qword ptr [r11 + 8], rax
  0x5df08a2 lea    r9, [rip + 0xa997]  ; float=0.000112778
  0x5df08a9 lea    rax, [rip - 0x4b7cd10]
  0x5df08b0 mov    qword ptr [r11 - 0x10], rax
  0x5df08b4 lea    r8, [rip + 0x4d47255]
  0x5df08bb lea    rax, [rip - 0x7dc372]
  0x5df08c2 mov    qword ptr [r11 - 0x18], rax
  0x5df08c6 lea    rdx, [rip + 0x362d8c3]
  0x5df08cd lea    rax, [r11 + 8]
  0x5df08d1 mov    qword ptr [r11 - 0x20], rax
  0x5df08d5 lea    rcx, [rip + 0x362b3f4]
  0x5df08dc lea    rax, [rip - 0x4dcbff3]
  0x5df08e3 mov    qword ptr [r11 - 0x28], rax
  0x5df08e7 lea    rax, [rip + 0x12a2]
  0x5df08ee mov    qword ptr [r11 - 0x30], rax
  0x5df08f2 lea    rax, [rip + 0x1dd4037]
  0x5df08f9 mov    qword ptr [r11 - 0x38], rax
  0x5df08fd mov    qword ptr [r11 - 0x40], 0
  0x5df0905 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5df090d mov    dword ptr [rsp + 0x28], 8
  0x5df0915 mov    dword ptr [rsp + 0x20], 0x1b8
  0x5df091d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5df0922 mov    rax, qword ptr [rip + 0x4d471e7]
  0x5df0929 add    rsp, 0x78
  0x5df092d ret    
## GAP 0x5df092e size=0x2
  0x5df092e int3   
  0x5df092f int3   
## FUNC 0x5df0930 size=0x6d
  0x5df0930 mov    qword ptr [rsp + 0x10], rbx
  0x5df0935 mov    qword ptr [rsp + 0x18], rbp
  0x5df093a push   rsi
  0x5df093b push   rdi
  0x5df093c push   r14
  0x5df093e sub    rsp, 0x30
  0x5df0942 mov    rdi, r8
  0x5df0945 lea    rbx, [rip + 0x491b7b4]
  0x5df094c mov    rbp, rdx
  0x5df094f lea    rsi, [rip + 0x491b7d2]
  0x5df0956 mov    r14, rcx
  0x5df0959 nop    dword ptr [rax]
  0x5df0960 mov    rax, qword ptr [rbx]
  0x5df0963 lea    rdx, [rsp + 0x20]
  0x5df0968 mov    rcx, qword ptr [rdi + 8]
  0x5df096c movsd  xmm0, qword ptr [rax]
  0x5df0970 movsd  qword ptr [rsp + 0x20], xmm0
  0x5df0976 mov    eax, dword ptr [rax + 8]
  0x5df0979 mov    dword ptr [rsp + 0x28], eax
  0x5df097d mov    rax, qword ptr [rdi]
  0x5df0980 call   rax
  0x5df0982 test   al, al
  0x5df0984 je     0x5df09fa
  0x5df0986 add    rbx, 8
  0x5df098a cmp    rbx, rsi
  0x5df098d jl     0x5df0960
  0x5df098f mov    rsi, qword ptr [rdi]
  0x5df0992 lea    rbx, [rip + 0x492faa7]
  0x5df0999 mov    rdi, qword ptr [rdi + 8]
## FUNC 0x5df099d size=0x5d
  0x5df099d mov    qword ptr [rsp + 0x50], r15
  0x5df09a2 lea    r15, [rip + 0x492fab7]
  0x5df09a9 nop    dword ptr [rax]
  0x5df09b0 mov    rax, qword ptr [rbx]
  0x5df09b3 lea    rdx, [rsp + 0x20]
  0x5df09b8 mov    rcx, rdi
  0x5df09bb movsd  xmm0, qword ptr [rax]
  0x5df09bf movsd  qword ptr [rsp + 0x20], xmm0
  0x5df09c5 mov    eax, dword ptr [rax + 8]
  0x5df09c8 mov    dword ptr [rsp + 0x28], eax
  0x5df09cc call   rsi
  0x5df09ce test   al, al
  0x5df09d0 je     0x5df09f5
  0x5df09d2 add    rbx, 8
  0x5df09d6 cmp    rbx, r15
  0x5df09d9 jl     0x5df09b0
  0x5df09db lea    r8, [rsp + 0x20]
  0x5df09e0 mov    qword ptr [rsp + 0x20], rsi
  0x5df09e5 mov    rdx, rbp
  0x5df09e8 mov    qword ptr [rsp + 0x28], rdi
  0x5df09ed mov    rcx, r14
  0x5df09f0 call   0x33436e0  ; FN 0x33436e0 size=0x64
  0x5df09f5 mov    r15, qword ptr [rsp + 0x50]
## FUNC 0x5df09fa size=0x13
  0x5df09fa mov    rbx, qword ptr [rsp + 0x58]
  0x5df09ff mov    rbp, qword ptr [rsp + 0x60]
  0x5df0a04 add    rsp, 0x30
  0x5df0a08 pop    r14
  0x5df0a0a pop    rdi
  0x5df0a0b pop    rsi
  0x5df0a0c ret    
## GAP 0x5df0a0d size=0x3
  0x5df0a0d int3   
  0x5df0a0e int3   
  0x5df0a0f int3   
## FUNC 0x5df0a10 size=0x2f
  0x5df0a10 sub    rsp, 0x28
  0x5df0a14 mov    rax, qword ptr [rip + 0x4d470e5]
  0x5df0a1b test   rax, rax
  0x5df0a1e jne    0x5df0a3a
  0x5df0a20 lea    rdx, [rip + 0x362ada9]
  0x5df0a27 lea    rcx, [rip + 0x4d470d2]
  0x5df0a2e call   0x1402020
  0x5df0a33 mov    rax, qword ptr [rip + 0x4d470c6]
  0x5df0a3a add    rsp, 0x28
  0x5df0a3e ret    
## GAP 0x5df0a3f size=0x1
  0x5df0a3f int3   
## FUNC 0x5df0a40 size=0xae
  0x5df0a40 mov    r11, rsp
  0x5df0a43 sub    rsp, 0x78
  0x5df0a47 mov    rax, qword ptr [rip + 0x4d47062]
  0x5df0a4e test   rax, rax
  0x5df0a51 jne    0x5df0ae9
  0x5df0a57 lea    rax, [rip - 0x4dc010e]
  0x5df0a5e mov    qword ptr [r11 + 8], rax
  0x5df0a62 lea    r9, [rip + 0xa797]  ; float=0.000112778
  0x5df0a69 lea    rax, [rip - 0x4b7ced0]
  0x5df0a70 mov    qword ptr [r11 - 0x10], rax
  0x5df0a74 lea    r8, [rip + 0x4d47035]
  0x5df0a7b lea    rax, [rip - 0x76a202]
  0x5df0a82 mov    qword ptr [r11 - 0x18], rax
  0x5df0a86 lea    rdx, [rip + 0x362d75b]
  0x5df0a8d lea    rax, [r11 + 8]
  0x5df0a91 mov    qword ptr [r11 - 0x20], rax
  0x5df0a95 lea    rcx, [rip + 0x362b234]
  0x5df0a9c lea    rax, [rip - 0x4dcc1b3]
  0x5df0aa3 mov    qword ptr [r11 - 0x28], rax
  0x5df0aa7 lea    rax, [rip + 0x1042]
  0x5df0aae mov    qword ptr [r11 - 0x30], rax
  0x5df0ab2 lea    rax, [rip + 0x1dd3e77]
  0x5df0ab9 mov    qword ptr [r11 - 0x38], rax
  0x5df0abd mov    qword ptr [r11 - 0x40], 0
  0x5df0ac5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5df0acd mov    dword ptr [rsp + 0x28], 8
  0x5df0ad5 mov    dword ptr [rsp + 0x20], 0x1b0
  0x5df0add call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5df0ae2 mov    rax, qword ptr [rip + 0x4d46fc7]
  0x5df0ae9 add    rsp, 0x78
  0x5df0aed ret    
## GAP 0x5df0aee size=0x2
  0x5df0aee int3   
  0x5df0aef int3   
## FUNC 0x5df0af0 size=0x6d
  0x5df0af0 mov    qword ptr [rsp + 0x10], rbx
  0x5df0af5 mov    qword ptr [rsp + 0x18], rbp
  0x5df0afa push   rsi
  0x5df0afb push   rdi
  0x5df0afc push   r14
  0x5df0afe sub    rsp, 0x30
  0x5df0b02 mov    rdi, r8
  0x5df0b05 lea    rbx, [rip + 0x491b624]
  0x5df0b0c mov    rbp, rdx
  0x5df0b0f lea    rsi, [rip + 0x491b662]
  0x5df0b16 mov    r14, rcx
  0x5df0b19 nop    dword ptr [rax]
  0x5df0b20 mov    rax, qword ptr [rbx]
  0x5df0b23 lea    rdx, [rsp + 0x20]
  0x5df0b28 mov    rcx, qword ptr [rdi + 8]
  0x5df0b2c movsd  xmm0, qword ptr [rax]
  0x5df0b30 movsd  qword ptr [rsp + 0x20], xmm0
  0x5df0b36 mov    eax, dword ptr [rax + 8]
  0x5df0b39 mov    dword ptr [rsp + 0x28], eax
  0x5df0b3d mov    rax, qword ptr [rdi]
  0x5df0b40 call   rax
  0x5df0b42 test   al, al
  0x5df0b44 je     0x5df0bba
  0x5df0b46 add    rbx, 8
  0x5df0b4a cmp    rbx, rsi
  0x5df0b4d jl     0x5df0b20
  0x5df0b4f mov    rsi, qword ptr [rdi]
  0x5df0b52 lea    rbx, [rip + 0x492f8e7]
  0x5df0b59 mov    rdi, qword ptr [rdi + 8]
## FUNC 0x5df0b5d size=0x5d
  0x5df0b5d mov    qword ptr [rsp + 0x50], r15
  0x5df0b62 lea    r15, [rip + 0x492f8f7]
  0x5df0b69 nop    dword ptr [rax]
  0x5df0b70 mov    rax, qword ptr [rbx]
  0x5df0b73 lea    rdx, [rsp + 0x20]
  0x5df0b78 mov    rcx, rdi
  0x5df0b7b movsd  xmm0, qword ptr [rax]
  0x5df0b7f movsd  qword ptr [rsp + 0x20], xmm0
  0x5df0b85 mov    eax, dword ptr [rax + 8]
  0x5df0b88 mov    dword ptr [rsp + 0x28], eax
  0x5df0b8c call   rsi
  0x5df0b8e test   al, al
  0x5df0b90 je     0x5df0bb5
  0x5df0b92 add    rbx, 8
  0x5df0b96 cmp    rbx, r15
  0x5df0b99 jl     0x5df0b70
  0x5df0b9b lea    r8, [rsp + 0x20]
  0x5df0ba0 mov    qword ptr [rsp + 0x20], rsi
  0x5df0ba5 mov    rdx, rbp
  0x5df0ba8 mov    qword ptr [rsp + 0x28], rdi
  0x5df0bad mov    rcx, r14
  0x5df0bb0 call   0x33436e0  ; FN 0x33436e0 size=0x64
  0x5df0bb5 mov    r15, qword ptr [rsp + 0x50]
## FUNC 0x5df0bba size=0x13
  0x5df0bba mov    rbx, qword ptr [rsp + 0x58]
  0x5df0bbf mov    rbp, qword ptr [rsp + 0x60]
  0x5df0bc4 add    rsp, 0x30
  0x5df0bc8 pop    r14
  0x5df0bca pop    rdi
  0x5df0bcb pop    rsi
  0x5df0bcc ret    
## GAP 0x5df0bcd size=0x3
  0x5df0bcd int3   
  0x5df0bce int3   
  0x5df0bcf int3   
## FUNC 0x5df0bd0 size=0xae
  0x5df0bd0 mov    r11, rsp
  0x5df0bd3 sub    rsp, 0x78
  0x5df0bd7 mov    rax, qword ptr [rip + 0x4d46eea]
  0x5df0bde test   rax, rax
  0x5df0be1 jne    0x5df0c79
  0x5df0be7 lea    rax, [rip - 0x291a43e]
  0x5df0bee mov    qword ptr [r11 + 8], rax
  0x5df0bf2 lea    r9, [rip - 0x4dc02a9]
  0x5df0bf9 lea    rax, [rip - 0x4b7d060]
  0x5df0c00 mov    qword ptr [r11 - 0x10], rax
  0x5df0c04 lea    r8, [rip + 0x4d46ebd]
  0x5df0c0b lea    rax, [rip - 0x656062]
  0x5df0c12 mov    qword ptr [r11 - 0x18], rax
  0x5df0c16 lea    rdx, [rip + 0x362cd03]
  0x5df0c1d lea    rax, [r11 + 8]
  0x5df0c21 mov    qword ptr [r11 - 0x20], rax
  0x5df0c25 lea    rcx, [rip + 0x362b0a4]
  0x5df0c2c lea    rax, [rip - 0x4dcc343]
  0x5df0c33 mov    qword ptr [r11 - 0x28], rax
  0x5df0c37 lea    rax, [rip + 0xe42]
  0x5df0c3e mov    qword ptr [r11 - 0x30], rax
  0x5df0c42 lea    rax, [rip + 0x1dd38af]
  0x5df0c49 mov    qword ptr [r11 - 0x38], rax
  0x5df0c4d mov    qword ptr [r11 - 0x40], 0
  0x5df0c55 mov    dword ptr [rsp + 0x30], 0x1000000c
  0x5df0c5d mov    dword ptr [rsp + 0x28], 8
  0x5df0c65 mov    dword ptr [rsp + 0x20], 0x4c8
  0x5df0c6d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5df0c72 mov    rax, qword ptr [rip + 0x4d46e4f]
  0x5df0c79 add    rsp, 0x78
  0x5df0c7d ret    
## GAP 0x5df0c7e size=0x2
  0x5df0c7e int3   
  0x5df0c7f int3   
## FUNC 0x5df0c80 size=0x2f
  0x5df0c80 sub    rsp, 0x28
  0x5df0c84 mov    rax, qword ptr [rip + 0x4d46e8d]
  0x5df0c8b test   rax, rax
  0x5df0c8e jne    0x5df0caa
  0x5df0c90 lea    rdx, [rip + 0x362aeb9]
  0x5df0c97 lea    rcx, [rip + 0x4d46e7a]
  0x5df0c9e call   0x1402020
  0x5df0ca3 mov    rax, qword ptr [rip + 0x4d46e6e]
  0x5df0caa add    rsp, 0x28
  0x5df0cae ret    
## GAP 0x5df0caf size=0x1
  0x5df0caf int3   
## FUNC 0x5df0cb0 size=0x2f
  0x5df0cb0 sub    rsp, 0x28
  0x5df0cb4 mov    rax, qword ptr [rip + 0x4d47035]
  0x5df0cbb test   rax, rax
  0x5df0cbe jne    0x5df0cda
  0x5df0cc0 lea    rdx, [rip + 0x491b4f1]
  0x5df0cc7 lea    rcx, [rip + 0x4d47022]
  0x5df0cce call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5df0cd3 mov    rax, qword ptr [rip + 0x4d47016]
  0x5df0cda add    rsp, 0x28
  0x5df0cde ret    
## GAP 0x5df0cdf size=0x1
  0x5df0cdf int3   
## FUNC 0x5df0ce0 size=0x2f
  0x5df0ce0 sub    rsp, 0x28
  0x5df0ce4 mov    rax, qword ptr [rip + 0x4d4700d]
  0x5df0ceb test   rax, rax
  0x5df0cee jne    0x5df0d0a
  0x5df0cf0 lea    rdx, [rip + 0x491b4f1]
  0x5df0cf7 lea    rcx, [rip + 0x4d46ffa]
  0x5df0cfe call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5df0d03 mov    rax, qword ptr [rip + 0x4d46fee]
  0x5df0d0a add    rsp, 0x28
  0x5df0d0e ret    
## GAP 0x5df0d0f size=0x1
  0x5df0d0f int3   
## FUNC 0x5df0d10 size=0x2f
  0x5df0d10 sub    rsp, 0x28
  0x5df0d14 mov    rax, qword ptr [rip + 0x4d46e15]
  0x5df0d1b test   rax, rax
  0x5df0d1e jne    0x5df0d3a
  0x5df0d20 lea    rdx, [rip + 0x362afd1]
  0x5df0d27 lea    rcx, [rip + 0x4d46e02]
  0x5df0d2e call   0x1402380  ; FN 0x1402380 size=0x37
  0x5df0d33 mov    rax, qword ptr [rip + 0x4d46df6]
  0x5df0d3a add    rsp, 0x28
  0x5df0d3e ret    
## GAP 0x5df0d3f size=0x1
  0x5df0d3f int3   
## FUNC 0x5df0d40 size=0x9
  0x5df0d40 mov    rax, rsp
  0x5df0d43 push   r14
  0x5df0d45 sub    rsp, 0x50
## FUNC 0x5df0d49 size=0x73
  0x5df0d49 mov    qword ptr [rax + 8], rbx
  0x5df0d4d mov    r14, rdx
  0x5df0d50 mov    qword ptr [rax + 0x18], rbp
  0x5df0d54 lea    rdx, [rax - 0x38]
  0x5df0d58 mov    qword ptr [rax - 0x10], rsi
  0x5df0d5c mov    rbp, r9
  0x5df0d5f mov    qword ptr [rax - 0x18], rdi
  0x5df0d63 mov    rsi, rcx
  0x5df0d66 mov    qword ptr [rax - 0x20], r12
  0x5df0d6a mov    ecx, 0x30
  0x5df0d6f xor    r12d, r12d
  0x5df0d72 mov    rdi, r8
  0x5df0d75 mov    qword ptr [rax - 0x38], r12
  0x5df0d79 mov    dword ptr [rax - 0x30], r12d
  0x5df0d7d call   0x104d970  ; FN 0x104d970 size=0x44
  0x5df0d82 mov    rbx, rax
  0x5df0d85 test   rax, rax
  0x5df0d88 je     0x5df0e20
  0x5df0d8e mov    rcx, qword ptr [rsp + 0x80]
  0x5df0d96 lea    rax, [rip + 0x1ee85db]
  0x5df0d9d mov    qword ptr [rbx], rax
  0x5df0da0 mov    qword ptr [rbx + 8], r12
  0x5df0da4 mov    dword ptr [rbx + 0x10], r12d
  0x5df0da8 mov    rax, qword ptr [rcx]
  0x5df0dab mov    qword ptr [rbx + 8], rax
  0x5df0daf mov    eax, dword ptr [rcx + 8]
  0x5df0db2 mov    qword ptr [rcx], r12
  0x5df0db5 mov    dword ptr [rbx + 0x10], eax
  0x5df0db8 mov    dword ptr [rcx + 8], r12d
## FUNC 0x5df0dbc size=0x64
  0x5df0dbc mov    qword ptr [rsp + 0x30], r15
  0x5df0dc1 call   0x104f720
  0x5df0dc6 mov    qword ptr [rbx + 0x18], rax
  0x5df0dca lea    rax, [rip + 0x346558f]
  0x5df0dd1 mov    qword ptr [rbx], rax
  0x5df0dd4 cmp    byte ptr [rip + 0x4af7ade], r12b
  0x5df0ddb je     0x5df0dea
  0x5df0ddd test   rdi, rdi
  0x5df0de0 je     0x5df0dea
  0x5df0de2 mov    rcx, rdi
  0x5df0de5 call   0x133abd0
  0x5df0dea mov    qword ptr [rbx + 0x20], r12
  0x5df0dee cmp    byte ptr [rip + 0x4af7ac4], r12b
  0x5df0df5 mov    qword ptr [rsp + 0x68], rdi
  0x5df0dfa je     0x5df0e09
  0x5df0dfc test   rdi, rdi
  0x5df0dff je     0x5df0e09
  0x5df0e01 mov    rcx, rdi
  0x5df0e04 call   0x133abd0
  0x5df0e09 lea    rdx, [rsp + 0x68]
  0x5df0e0e lea    rcx, [rbx + 0x20]
  0x5df0e12 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5df0e17 mov    r15, qword ptr [rsp + 0x30]
  0x5df0e1c mov    qword ptr [rbx + 0x28], rbp
## FUNC 0x5df0e20 size=0x23
  0x5df0e20 mov    eax, dword ptr [rsp + 0x28]
  0x5df0e24 mov    rdi, qword ptr [rsp + 0x40]
  0x5df0e29 mov    rbp, qword ptr [rsp + 0x70]
  0x5df0e2e mov    rbx, qword ptr [rsp + 0x60]
  0x5df0e33 mov    rcx, qword ptr [rsp + 0x20]
  0x5df0e38 mov    qword ptr [r14], r12
  0x5df0e3b test   eax, eax
  0x5df0e3d je     0x5df0f05
## FUNC 0x5df0e43 size=0xd1
  0x5df0e43 test   rcx, rcx
  0x5df0e46 je     0x5df0ed6
  0x5df0e4c mov    rax, qword ptr [rcx]
  0x5df0e4f call   qword ptr [rax + 0x30]
  0x5df0e52 test   al, al
  0x5df0e54 je     0x5df0ecd
  0x5df0e56 mov    dl, 1
  0x5df0e58 mov    rcx, rsi
  0x5df0e5b call   0x104b440  ; FN 0x104b440 size=0x17
  0x5df0e60 cmp    dword ptr [rsp + 0x28], r12d
  0x5df0e65 je     0x5df0e81
  0x5df0e67 mov    rcx, qword ptr [rsp + 0x20]
  0x5df0e6c test   rcx, rcx
  0x5df0e6f je     0x5df0e81
  0x5df0e71 mov    rax, qword ptr [rcx]
  0x5df0e74 lea    rdx, [rsp + 0x68]
  0x5df0e79 call   qword ptr [rax + 0x38]
  0x5df0e7c mov    rcx, qword ptr [rax]
  0x5df0e7f jmp    0x5df0e84
  0x5df0e81 mov    rcx, r12
  0x5df0e84 mov    eax, dword ptr [rsi + 8]
  0x5df0e87 lea    r8, [rsi + 0xc]
  0x5df0e8b mov    qword ptr [r14], rcx
  0x5df0e8e cmp    eax, dword ptr [r8]
  0x5df0e91 jne    0x5df0ea0
  0x5df0e93 mov    ecx, 0x810
  0x5df0e98 mov    rdx, rsi
  0x5df0e9b call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5df0ea0 movsxd rdx, eax
  0x5df0ea3 lea    ecx, [rax + 1]
  0x5df0ea6 mov    dword ptr [rsi + 8], ecx
  0x5df0ea9 shl    rdx, 4
  0x5df0ead add    rdx, qword ptr [rsi]
  0x5df0eb0 mov    qword ptr [rdx], r12
  0x5df0eb3 mov    dword ptr [rdx + 8], r12d
  0x5df0eb7 mov    rax, qword ptr [rsp + 0x20]
  0x5df0ebc mov    qword ptr [rdx], rax
  0x5df0ebf mov    eax, dword ptr [rsp + 0x28]
  0x5df0ec3 mov    qword ptr [rsp + 0x20], r12
  0x5df0ec8 mov    dword ptr [rdx + 8], eax
  0x5df0ecb jmp    0x5df0efb
  0x5df0ecd mov    eax, dword ptr [rsp + 0x28]
  0x5df0ed1 mov    rcx, qword ptr [rsp + 0x20]
  0x5df0ed6 test   eax, eax
  0x5df0ed8 je     0x5df0f05
  0x5df0eda test   rcx, rcx
  0x5df0edd je     0x5df0f05
  0x5df0edf mov    rax, qword ptr [rcx]
  0x5df0ee2 xor    edx, edx
  0x5df0ee4 call   qword ptr [rax]
  0x5df0ee6 mov    r9d, 0x10
  0x5df0eec lea    rcx, [rsp + 0x20]
  0x5df0ef1 xor    r8d, r8d
  0x5df0ef4 xor    edx, edx
  0x5df0ef6 call   0x1060db0  ; FN 0x1060db0 size=0x50
  0x5df0efb mov    rcx, qword ptr [rsp + 0x20]
  0x5df0f00 mov    dword ptr [rsp + 0x28], r12d
  0x5df0f05 mov    r12, qword ptr [rsp + 0x38]
  0x5df0f0a mov    rsi, qword ptr [rsp + 0x48]
  0x5df0f0f test   rcx, rcx
  0x5df0f12 je     0x5df0f19
## FUNC 0x5df0f14 size=0xf
  0x5df0f14 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df0f19 mov    rax, r14
  0x5df0f1c add    rsp, 0x50
  0x5df0f20 pop    r14
  0x5df0f22 ret    
## GAP 0x5df0f23 size=0xd
  0x5df0f23 int3   
  0x5df0f24 int3   
  0x5df0f25 int3   
  0x5df0f26 int3   
  0x5df0f27 int3   
  0x5df0f28 int3   
  0x5df0f29 int3   
  0x5df0f2a int3   
  0x5df0f2b int3   
  0x5df0f2c int3   
  0x5df0f2d int3   
  0x5df0f2e int3   
  0x5df0f2f int3   
## FUNC 0x5df0f30 size=0xdf
  0x5df0f30 mov    qword ptr [rsp + 8], rbx
  0x5df0f35 mov    qword ptr [rsp + 0x10], rbp
  0x5df0f3a mov    qword ptr [rsp + 0x18], rsi
  0x5df0f3f push   rdi
  0x5df0f40 sub    rsp, 0x20
  0x5df0f44 mov    esi, r8d
  0x5df0f47 mov    rbp, rdx
  0x5df0f4a test   r8d, r8d
  0x5df0f4d je     0x5df0ff4
  0x5df0f53 lea    rdi, [rdx + 0x18]
  0x5df0f57 sub    rbp, rcx
  0x5df0f5a lea    rbx, [rcx + 0x18]
  0x5df0f5e nop    
  0x5df0f60 mov    eax, dword ptr [rbx - 0x10]
  0x5df0f63 mov    ecx, dword ptr [rdi - 0x10]
  0x5df0f66 cmp    eax, ecx
  0x5df0f68 je     0x5df0f71
  0x5df0f6a add    eax, ecx
  0x5df0f6c cmp    eax, 1
  0x5df0f6f jmp    0x5df0f86
  0x5df0f71 cmp    eax, 1
  0x5df0f74 jle    0x5df0f8d
  0x5df0f76 mov    rdx, qword ptr [rbx + rbp - 0x18]
  0x5df0f7b mov    rcx, qword ptr [rbx - 0x18]
  0x5df0f7f call   0x108c070  ; FN 0x108c070 size=0x74
  0x5df0f84 test   eax, eax
  0x5df0f86 sete   al
  0x5df0f89 test   al, al
  0x5df0f8b je     0x5df100b
  0x5df0f8d mov    eax, dword ptr [rbx]
  0x5df0f8f mov    ecx, dword ptr [rdi]
  0x5df0f91 cmp    eax, ecx
  0x5df0f93 je     0x5df0f9c
  0x5df0f95 add    eax, ecx
  0x5df0f97 cmp    eax, 1
  0x5df0f9a jmp    0x5df0fb0
  0x5df0f9c cmp    eax, 1
  0x5df0f9f jle    0x5df0fb7
  0x5df0fa1 mov    rdx, qword ptr [rdi - 8]
  0x5df0fa5 mov    rcx, qword ptr [rbx - 8]
  0x5df0fa9 call   0x108c070  ; FN 0x108c070 size=0x74
  0x5df0fae test   eax, eax
  0x5df0fb0 sete   al
  0x5df0fb3 test   al, al
  0x5df0fb5 je     0x5df100b
  0x5df0fb7 mov    eax, dword ptr [rbx + 0x10]
  0x5df0fba mov    ecx, dword ptr [rdi + 0x10]
  0x5df0fbd cmp    eax, ecx
  0x5df0fbf je     0x5df0fc8
  0x5df0fc1 add    eax, ecx
  0x5df0fc3 cmp    eax, 1
  0x5df0fc6 jmp    0x5df0fdc
  0x5df0fc8 cmp    eax, 1
  0x5df0fcb jle    0x5df0fe3
  0x5df0fcd mov    rdx, qword ptr [rdi + 8]
  0x5df0fd1 mov    rcx, qword ptr [rbx + 8]
  0x5df0fd5 call   0x108c070  ; FN 0x108c070 size=0x74
  0x5df0fda test   eax, eax
  0x5df0fdc sete   al
  0x5df0fdf test   al, al
  0x5df0fe1 je     0x5df100b
  0x5df0fe3 add    rdi, 0x30
  0x5df0fe7 add    rbx, 0x30
  0x5df0feb sub    esi, 1
  0x5df0fee jne    0x5df0f60
  0x5df0ff4 mov    al, 1
  0x5df0ff6 mov    rbx, qword ptr [rsp + 0x30]
  0x5df0ffb mov    rbp, qword ptr [rsp + 0x38]
  0x5df1000 mov    rsi, qword ptr [rsp + 0x40]
  0x5df1005 add    rsp, 0x20
  0x5df1009 pop    rdi
  0x5df100a ret    
  0x5df100b xor    al, al
  0x5df100d jmp    0x5df0ff6
## GAP 0x5df100f size=0x1
  0x5df100f int3   
## FUNC 0x5df1010 size=0x13
  0x5df1010 test   r8d, r8d
  0x5df1013 je     0x5df11a2
  0x5df1019 mov    rax, rsp
  0x5df101c push   rbp
  0x5df101d push   r13
  0x5df101f sub    rsp, 0x58
## FUNC 0x5df1023 size=0x17f
  0x5df1023 mov    qword ptr [rax + 8], rbx
  0x5df1027 mov    r13, rcx
  0x5df102a mov    qword ptr [rax + 0x10], rsi
  0x5df102e lea    rbx, [rcx + 0x18]
  0x5df1032 mov    qword ptr [rax + 0x18], rdi
  0x5df1036 sub    r13, rdx
  0x5df1039 mov    qword ptr [rax - 0x18], r12
  0x5df103d lea    rdi, [rdx + 0x40]
  0x5df1041 mov    qword ptr [rax - 0x20], r14
  0x5df1045 mov    ebp, r8d
  0x5df1048 mov    qword ptr [rax - 0x28], r15
  0x5df104c xor    r12d, r12d
  0x5df104f nop    
  0x5df1050 mov    rax, qword ptr [rdi - 0x40]
  0x5df1054 lea    rdx, [rdi - 0x28]
  0x5df1058 mov    qword ptr [rdi + r13 - 0x40], rax
  0x5df105d mov    rcx, rbx
  0x5df1060 movups xmm0, xmmword ptr [rdi - 0x38]
  0x5df1064 movups xmmword ptr [rbx - 0x10], xmm0
  0x5df1068 call   0x1045ec0  ; FN 0x1045ec0 size=0x7f
  0x5df106d mov    qword ptr [rbx + 0x10], r12
  0x5df1071 lea    r14, [rbx + 0x10]
  0x5df1075 mov    esi, dword ptr [rdi - 0x10]
  0x5df1078 lea    rax, [rbx + 0x1c]
  0x5df107c mov    r15, qword ptr [rdi - 0x18]
  0x5df1080 mov    dword ptr [rbx + 0x18], esi
  0x5df1083 test   esi, esi
  0x5df1085 jne    0x5df108c
  0x5df1087 mov    dword ptr [rax], r12d
  0x5df108a jmp    0x5df10bd
  0x5df108c mov    qword ptr [rsp + 0x30], rax
  0x5df1091 xor    r9d, r9d
  0x5df1094 mov    dword ptr [rsp + 0x28], esi
  0x5df1098 mov    r8d, esi
  0x5df109b mov    edx, 8
  0x5df10a0 mov    qword ptr [rsp + 0x20], r14
  0x5df10a5 mov    ecx, 0x338
  0x5df10aa call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5df10af mov    rcx, qword ptr [r14]
  0x5df10b2 mov    r8d, esi
  0x5df10b5 mov    rdx, r15
  0x5df10b8 call   0x568f070  ; FN 0x568f070 size=0x13
  0x5df10bd mov    qword ptr [rbx + 0x20], r12
  0x5df10c1 lea    r14, [rbx + 0x20]
  0x5df10c5 mov    esi, dword ptr [rdi]
  0x5df10c7 lea    rax, [rbx + 0x2c]
  0x5df10cb mov    r15, qword ptr [rdi - 8]
  0x5df10cf mov    dword ptr [rbx + 0x28], esi
  0x5df10d2 test   esi, esi
  0x5df10d4 jne    0x5df10db
  0x5df10d6 mov    dword ptr [rax], r12d
  0x5df10d9 jmp    0x5df110c
  0x5df10db mov    qword ptr [rsp + 0x30], rax
  0x5df10e0 xor    r9d, r9d
  0x5df10e3 mov    dword ptr [rsp + 0x28], esi
  0x5df10e7 mov    r8d, esi
  0x5df10ea mov    edx, 8
  0x5df10ef mov    qword ptr [rsp + 0x20], r14
  0x5df10f4 mov    ecx, 0x28
  0x5df10f9 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5df10fe mov    rcx, qword ptr [r14]
  0x5df1101 mov    r8d, esi
  0x5df1104 mov    rdx, r15
  0x5df1107 call   0x39f0a00  ; FN 0x39f0a00 size=0xf
  0x5df110c mov    qword ptr [rbx + 0x30], r12
  0x5df1110 lea    r14, [rbx + 0x30]
  0x5df1114 mov    esi, dword ptr [rdi + 0x10]
  0x5df1117 lea    rax, [rbx + 0x3c]
  0x5df111b mov    r15, qword ptr [rdi + 8]
  0x5df111f mov    dword ptr [rbx + 0x38], esi
  0x5df1122 test   esi, esi
  0x5df1124 jne    0x5df112b
  0x5df1126 mov    dword ptr [rax], r12d
  0x5df1129 jmp    0x5df115c
  0x5df112b mov    qword ptr [rsp + 0x30], rax
  0x5df1130 xor    r9d, r9d
  0x5df1133 mov    dword ptr [rsp + 0x28], esi
  0x5df1137 mov    r8d, esi
  0x5df113a mov    edx, 8
  0x5df113f mov    qword ptr [rsp + 0x20], r14
  0x5df1144 mov    ecx, 0x28
  0x5df1149 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5df114e mov    rcx, qword ptr [r14]
  0x5df1151 mov    r8d, esi
  0x5df1154 mov    rdx, r15
  0x5df1157 call   0x39f0a00  ; FN 0x39f0a00 size=0xf
  0x5df115c movzx  eax, byte ptr [rdi + 0x18]
  0x5df1160 mov    byte ptr [rbx + 0x40], al
  0x5df1163 mov    eax, dword ptr [rdi + 0x1c]
  0x5df1166 add    rdi, 0x60
  0x5df116a mov    dword ptr [rbx + 0x44], eax
  0x5df116d add    rbx, 0x60
  0x5df1171 sub    ebp, 1
  0x5df1174 jne    0x5df1050
  0x5df117a mov    r15, qword ptr [rsp + 0x40]
  0x5df117f mov    r14, qword ptr [rsp + 0x48]
  0x5df1184 mov    r12, qword ptr [rsp + 0x50]
  0x5df1189 mov    rdi, qword ptr [rsp + 0x80]
  0x5df1191 mov    rsi, qword ptr [rsp + 0x78]
  0x5df1196 mov    rbx, qword ptr [rsp + 0x70]
  0x5df119b add    rsp, 0x58
  0x5df119f pop    r13
  0x5df11a1 pop    rbp
## GAP 0x5df11a2 size=0xe
  0x5df11a2 ret    
  0x5df11a3 int3   
  0x5df11a4 int3   
  0x5df11a5 int3   
  0x5df11a6 int3   
  0x5df11a7 int3   
  0x5df11a8 int3   
  0x5df11a9 int3   
  0x5df11aa int3   
  0x5df11ab int3   
  0x5df11ac int3   
  0x5df11ad int3   
  0x5df11ae int3   
  0x5df11af int3   
## FUNC 0x5df11b0 size=0xf
  0x5df11b0 test   r8d, r8d
  0x5df11b3 je     0x5df122c
  0x5df11b5 mov    qword ptr [rsp + 0x18], rbp
  0x5df11ba push   rsi
  0x5df11bb sub    rsp, 0x20
## FUNC 0x5df11bf size=0x6d
  0x5df11bf mov    qword ptr [rsp + 0x30], rbx
  0x5df11c4 mov    rsi, rdx
  0x5df11c7 mov    qword ptr [rsp + 0x38], rdi
  0x5df11cc lea    rbx, [rcx + 0x10]
  0x5df11d0 lea    rdi, [rdx + 0x10]
  0x5df11d4 sub    rsi, rcx
  0x5df11d7 mov    ebp, r8d
  0x5df11da nop    word ptr [rax + rax]
  0x5df11e0 movzx  eax, byte ptr [rsi + rbx - 0x10]
  0x5df11e5 lea    rdx, [rdi + 0x10]
  0x5df11e9 mov    byte ptr [rbx - 0x10], al
  0x5df11ec lea    rcx, [rbx + 0x10]
  0x5df11f0 mov    rax, qword ptr [rdi - 8]
  0x5df11f4 mov    qword ptr [rbx - 8], rax
  0x5df11f8 movups xmm0, xmmword ptr [rdi]
  0x5df11fb movups xmmword ptr [rbx], xmm0
  0x5df11fe call   0x1045ec0  ; FN 0x1045ec0 size=0x7f
  0x5df1203 mov    rax, qword ptr [rdi + 0x20]
  0x5df1207 lea    rdi, [rdi + 0x38]
  0x5df120b mov    qword ptr [rbx + 0x20], rax
  0x5df120f lea    rbx, [rbx + 0x38]
  0x5df1213 sub    ebp, 1
  0x5df1216 jne    0x5df11e0
  0x5df1218 mov    rdi, qword ptr [rsp + 0x38]
  0x5df121d mov    rbx, qword ptr [rsp + 0x30]
  0x5df1222 mov    rbp, qword ptr [rsp + 0x40]
  0x5df1227 add    rsp, 0x20
  0x5df122b pop    rsi
## GAP 0x5df122c size=0x4
  0x5df122c ret    
  0x5df122d int3   
  0x5df122e int3   
  0x5df122f int3   
## FUNC 0x5df1230 size=0x9
  0x5df1230 test   edx, edx
  0x5df1232 je     0x5df1264
  0x5df1234 push   rdi
  0x5df1235 sub    rsp, 0x20
## FUNC 0x5df1239 size=0x2b
  0x5df1239 mov    qword ptr [rsp + 0x30], rbx
  0x5df123e mov    edi, edx
  0x5df1240 lea    rbx, [rcx + 0x20]
  0x5df1244 mov    rcx, qword ptr [rbx]
  0x5df1247 test   rcx, rcx
  0x5df124a je     0x5df1251
  0x5df124c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df1251 add    rbx, 0x38
  0x5df1255 sub    edi, 1
  0x5df1258 jne    0x5df1244
  0x5df125a mov    rbx, qword ptr [rsp + 0x30]
  0x5df125f add    rsp, 0x20
  0x5df1263 pop    rdi
## GAP 0x5df1264 size=0xc
  0x5df1264 ret    
  0x5df1265 int3   
  0x5df1266 int3   
  0x5df1267 int3   
  0x5df1268 int3   
  0x5df1269 int3   
  0x5df126a int3   
  0x5df126b int3   
  0x5df126c int3   
  0x5df126d int3   
  0x5df126e int3   
  0x5df126f int3   
## FUNC 0x5df1270 size=0x1c
  0x5df1270 test   edx, edx
  0x5df1272 je     0x5df1509
  0x5df1278 mov    qword ptr [rsp + 0x20], r9
  0x5df127d push   rbp
  0x5df127e push   r14
  0x5df1280 sub    rsp, 0x58
  0x5df1284 lea    r9, [rsp + 0x88]
## FUNC 0x5df128c size=0x1f
  0x5df128c mov    qword ptr [rsp + 0x48], r12
  0x5df1291 mov    r14d, edx
  0x5df1294 mov    rbp, rcx
  0x5df1297 call   0x5df1870  ; FN 0x5df1870 size=0x12
  0x5df129c dec    r14d
  0x5df129f movsxd r12, r14d
  0x5df12a2 test   r14d, r14d
  0x5df12a5 jle    0x5df14fd
## FUNC 0x5df12ab size=0x252
  0x5df12ab mov    qword ptr [rsp + 0x70], rbx
  0x5df12b0 mov    qword ptr [rsp + 0x78], rsi
  0x5df12b5 mov    qword ptr [rsp + 0x50], rdi
  0x5df12ba mov    qword ptr [rsp + 0x40], r15
  0x5df12bf lea    r15, [r12 + r12*2]
  0x5df12c3 shl    r15, 5
  0x5df12c7 movaps xmmword ptr [rsp + 0x30], xmm6
  0x5df12cc add    r15, rbp
  0x5df12cf movaps xmmword ptr [rsp + 0x20], xmm7
  0x5df12d4 nop    dword ptr [rax]
  0x5df12d8 nop    dword ptr [rax + rax]
  0x5df12e0 movups xmm0, xmmword ptr [r15]
  0x5df12e4 xor    esi, esi
  0x5df12e6 movups xmm2, xmmword ptr [rbp]
  0x5df12ea movups xmm3, xmmword ptr [rbp + 0x10]
  0x5df12ee movups xmm4, xmmword ptr [rbp + 0x20]
  0x5df12f2 movups xmm5, xmmword ptr [rbp + 0x30]
  0x5df12f6 movups xmm6, xmmword ptr [rbp + 0x40]
  0x5df12fa movups xmm7, xmmword ptr [rbp + 0x50]
  0x5df12fe movups xmmword ptr [rbp], xmm0
  0x5df1302 movups xmm1, xmmword ptr [r15 + 0x10]
  0x5df1307 movups xmmword ptr [rbp + 0x10], xmm1
  0x5df130b movups xmm0, xmmword ptr [r15 + 0x20]
  0x5df1310 movups xmmword ptr [rbp + 0x20], xmm0
  0x5df1314 movups xmm1, xmmword ptr [r15 + 0x30]
  0x5df1319 movups xmmword ptr [rbp + 0x30], xmm1
  0x5df131d movups xmm0, xmmword ptr [r15 + 0x40]
  0x5df1322 movups xmmword ptr [rbp + 0x40], xmm0
  0x5df1326 movups xmm1, xmmword ptr [r15 + 0x50]
  0x5df132b movups xmmword ptr [rbp + 0x50], xmm1
  0x5df132f movups xmmword ptr [r15], xmm2
  0x5df1333 movups xmmword ptr [r15 + 0x10], xmm3
  0x5df1338 movups xmmword ptr [r15 + 0x20], xmm4
  0x5df133d movups xmmword ptr [r15 + 0x30], xmm5
  0x5df1342 movups xmmword ptr [r15 + 0x40], xmm6
  0x5df1347 movups xmmword ptr [r15 + 0x50], xmm7
  0x5df134c cmp    r14d, 1
  0x5df1350 jle    0x5df14cc
  0x5df1356 nop    word ptr [rax + rax]
  0x5df1360 lea    edi, [rsi + rsi]
  0x5df1363 lea    eax, [rdi + 2]
  0x5df1366 lea    ebx, [rdi + 1]
  0x5df1369 cmp    eax, r14d
  0x5df136c jge    0x5df13f2
  0x5df1372 movsxd rcx, edi
  0x5df1375 lea    rdx, [rcx + 2]
  0x5df1379 lea    rdx, [rdx + rdx*2]
  0x5df137d shl    rdx, 5
  0x5df1381 lea    rax, [rcx + 1]
  0x5df1385 add    rdx, rbp
  0x5df1388 lea    rax, [rax + rax*2]
  0x5df138c shl    rax, 5
  0x5df1390 movzx  ecx, byte ptr [rdx + 0x3c]
  0x5df1394 cmp    cl, byte ptr [rax + rbp + 0x3c]
  0x5df1398 jne    0x5df13e8
  0x5df139a mov    rcx, qword ptr [rax + rbp + 0x20]
  0x5df139f cmp    qword ptr [rdx + 0x20], rcx
  0x5df13a3 jne    0x5df13e3
  0x5df13a5 cmp    dword ptr [rax + rbp + 8], 0
  0x5df13aa je     0x5df13b2
  0x5df13ac mov    r8, qword ptr [rax + rbp]
  0x5df13b0 jmp    0x5df13b9
  0x5df13b2 lea    r8, [rip + 0x1dbced7]
  0x5df13b9 cmp    dword ptr [rdx + 8], 0
  0x5df13bd je     0x5df13cf
  0x5df13bf mov    rcx, qword ptr [rdx]
  0x5df13c2 mov    rdx, r8
  0x5df13c5 call   0x108c070  ; FN 0x108c070 size=0x74
  0x5df13ca shr    eax, 0x1f
  0x5df13cd jmp    0x5df13eb
  0x5df13cf lea    rcx, [rip + 0x1dbceba]
  0x5df13d6 mov    rdx, r8
  0x5df13d9 call   0x108c070  ; FN 0x108c070 size=0x74
  0x5df13de shr    eax, 0x1f
  0x5df13e1 jmp    0x5df13eb
  0x5df13e3 setl   al
  0x5df13e6 jmp    0x5df13eb
  0x5df13e8 movzx  eax, cl
  0x5df13eb test   al, al
  0x5df13ed cmovne ebx, edi
  0x5df13f0 inc    ebx
  0x5df13f2 movsxd rax, esi
  0x5df13f5 lea    rsi, [rax + rax*2]
  0x5df13f9 movsxd rax, ebx
  0x5df13fc shl    rsi, 5
  0x5df1400 add    rsi, rbp
  0x5df1403 lea    rdi, [rax + rax*2]
  0x5df1407 shl    rdi, 5
  0x5df140b movzx  eax, byte ptr [rsi + 0x3c]
  0x5df140f add    rdi, rbp
  0x5df1412 cmp    al, byte ptr [rdi + 0x3c]
  0x5df1415 jne    0x5df145a
  0x5df1417 mov    rax, qword ptr [rdi + 0x20]
  0x5df141b cmp    qword ptr [rsi + 0x20], rax
  0x5df141f jne    0x5df1457
  0x5df1421 cmp    dword ptr [rdi + 8], 0
  0x5df1425 je     0x5df142c
  0x5df1427 mov    rdx, qword ptr [rdi]
  0x5df142a jmp    0x5df1433
  0x5df142c lea    rdx, [rip + 0x1dbce5d]
  0x5df1433 cmp    dword ptr [rsi + 8], 0
  0x5df1437 je     0x5df1446
  0x5df1439 mov    rcx, qword ptr [rsi]
  0x5df143c call   0x108c070  ; FN 0x108c070 size=0x74
  0x5df1441 shr    eax, 0x1f
  0x5df1444 jmp    0x5df145a
  0x5df1446 lea    rcx, [rip + 0x1dbce43]
  0x5df144d call   0x108c070  ; FN 0x108c070 size=0x74
  0x5df1452 shr    eax, 0x1f
  0x5df1455 jmp    0x5df145a
  0x5df1457 setl   al
  0x5df145a test   al, al
  0x5df145c je     0x5df14cc
  0x5df145e movups xmm0, xmmword ptr [rdi]
  0x5df1461 movups xmm2, xmmword ptr [rsi]
  0x5df1464 movups xmm3, xmmword ptr [rsi + 0x10]
  0x5df1468 movups xmm4, xmmword ptr [rsi + 0x20]
  0x5df146c movups xmm5, xmmword ptr [rsi + 0x30]
  0x5df1470 movups xmm6, xmmword ptr [rsi + 0x40]
  0x5df1474 movups xmm7, xmmword ptr [rsi + 0x50]
  0x5df1478 movups xmmword ptr [rsi], xmm0
  0x5df147b movups xmm1, xmmword ptr [rdi + 0x10]
  0x5df147f movups xmmword ptr [rsi + 0x10], xmm1
  0x5df1483 movups xmm0, xmmword ptr [rdi + 0x20]
  0x5df1487 movups xmmword ptr [rsi + 0x20], xmm0
  0x5df148b movups xmm1, xmmword ptr [rdi + 0x30]
  0x5df148f movups xmmword ptr [rsi + 0x30], xmm1
  0x5df1493 movups xmm0, xmmword ptr [rdi + 0x40]
  0x5df1497 movups xmmword ptr [rsi + 0x40], xmm0
  0x5df149b movups xmm1, xmmword ptr [rdi + 0x50]
  0x5df149f movups xmmword ptr [rsi + 0x50], xmm1
  0x5df14a3 mov    esi, ebx
  0x5df14a5 lea    ebx, [rbx*2 + 1]
  0x5df14ac movups xmmword ptr [rdi], xmm2
  0x5df14af movups xmmword ptr [rdi + 0x10], xmm3
  0x5df14b3 movups xmmword ptr [rdi + 0x20], xmm4
  0x5df14b7 movups xmmword ptr [rdi + 0x30], xmm5
  0x5df14bb movups xmmword ptr [rdi + 0x40], xmm6
  0x5df14bf movups xmmword ptr [rdi + 0x50], xmm7
  0x5df14c3 cmp    ebx, r14d
  0x5df14c6 jl     0x5df1360
  0x5df14cc dec    r14d
  0x5df14cf dec    r12
  0x5df14d2 add    r15, -0x60
  0x5df14d6 test   r12, r12
  0x5df14d9 jg     0x5df12e0
  0x5df14df movaps xmm7, xmmword ptr [rsp + 0x20]
  0x5df14e4 movaps xmm6, xmmword ptr [rsp + 0x30]
  0x5df14e9 mov    r15, qword ptr [rsp + 0x40]
  0x5df14ee mov    rdi, qword ptr [rsp + 0x50]
  0x5df14f3 mov    rsi, qword ptr [rsp + 0x78]
  0x5df14f8 mov    rbx, qword ptr [rsp + 0x70]
## FUNC 0x5df14fd size=0xc
  0x5df14fd mov    r12, qword ptr [rsp + 0x48]
  0x5df1502 add    rsp, 0x58
  0x5df1506 pop    r14
  0x5df1508 pop    rbp
## GAP 0x5df1509 size=0x7
  0x5df1509 ret    
  0x5df150a int3   
  0x5df150b int3   
  0x5df150c int3   
  0x5df150d int3   
  0x5df150e int3   
  0x5df150f int3   
## FUNC 0x5df1510 size=0xd
  0x5df1510 test   edx, edx
  0x5df1512 je     0x5df1862
  0x5df1518 push   rbx
  0x5df1519 sub    rsp, 0x20
## FUNC 0x5df151d size=0x345
  0x5df151d mov    qword ptr [rsp + 0x30], rsi
  0x5df1522 lea    eax, [rdx - 2]
  0x5df1525 mov    qword ptr [rsp + 0x38], rdi
  0x5df152a mov    ebx, edx
  0x5df152c cdq    
  0x5df152d movaps xmmword ptr [rsp + 0x10], xmm6
  0x5df1532 sub    eax, edx
  0x5df1534 movaps xmmword ptr [rsp], xmm7
  0x5df1538 sar    eax, 1
  0x5df153a mov    r8, rcx
  0x5df153d mov    edi, eax
  0x5df153f lea    esi, [rax*2 + 1]
  0x5df1546 nop    word ptr [rax + rax]
  0x5df1550 mov    r11d, edi
  0x5df1553 cmp    esi, ebx
  0x5df1555 jge    0x5df1678
  0x5df155b nop    dword ptr [rax + rax]
  0x5df1560 lea    r9d, [r11 + r11]
  0x5df1564 lea    eax, [r9 + 2]
  0x5df1568 lea    edx, [r9 + 1]
  0x5df156c cmp    eax, ebx
  0x5df156e jge    0x5df15ad
  0x5df1570 movsxd rcx, r9d
  0x5df1573 lea    r10, [rcx + 2]
  0x5df1577 lea    rcx, [rcx + rcx*2]
  0x5df157b add    rcx, 3
  0x5df157f lea    r10, [r10 + r10*2]
  0x5df1583 shl    r10, 5
  0x5df1587 shl    rcx, 5
  0x5df158b movzx  eax, byte ptr [r10 + r8 + 0x3c]
  0x5df1591 cmp    al, byte ptr [rcx + r8 + 0x3c]
  0x5df1596 jne    0x5df15a5
  0x5df1598 mov    rax, qword ptr [rcx + r8 + 0x20]
  0x5df159d cmp    qword ptr [r10 + r8 + 0x20], rax
  0x5df15a2 setg   al
  0x5df15a5 test   al, al
  0x5df15a7 cmovne edx, r9d
  0x5df15ab inc    edx
  0x5df15ad movsxd rax, r11d
  0x5df15b0 lea    r9, [rax + rax*2]
  0x5df15b4 movsxd rax, edx
  0x5df15b7 shl    r9, 5
  0x5df15bb add    r9, r8
  0x5df15be lea    rcx, [rax + rax*2]
  0x5df15c2 shl    rcx, 5
  0x5df15c6 movzx  eax, byte ptr [r9 + 0x3c]
  0x5df15cb cmp    al, byte ptr [rcx + r8 + 0x3c]
  0x5df15d0 jne    0x5df15de
  0x5df15d2 mov    rax, qword ptr [rcx + r8 + 0x20]
  0x5df15d7 cmp    qword ptr [r9 + 0x20], rax
  0x5df15db setg   al
  0x5df15de test   al, al
  0x5df15e0 je     0x5df1678
  0x5df15e6 movups xmm0, xmmword ptr [rcx + r8]
  0x5df15eb lea    eax, [rdx*2 + 1]
  0x5df15f2 mov    r11d, edx
  0x5df15f5 movups xmm2, xmmword ptr [r9]
  0x5df15f9 movups xmm3, xmmword ptr [r9 + 0x10]
  0x5df15fe movups xmm4, xmmword ptr [r9 + 0x20]
  0x5df1603 movups xmm5, xmmword ptr [r9 + 0x30]
  0x5df1608 movups xmm6, xmmword ptr [r9 + 0x40]
  0x5df160d movups xmm7, xmmword ptr [r9 + 0x50]
  0x5df1612 movups xmmword ptr [r9], xmm0
  0x5df1616 movups xmm1, xmmword ptr [rcx + r8 + 0x10]
  0x5df161c movups xmmword ptr [r9 + 0x10], xmm1
  0x5df1621 movups xmm0, xmmword ptr [rcx + r8 + 0x20]
  0x5df1627 movups xmmword ptr [r9 + 0x20], xmm0
  0x5df162c movups xmm1, xmmword ptr [rcx + r8 + 0x30]
  0x5df1632 movups xmmword ptr [r9 + 0x30], xmm1
  0x5df1637 movups xmm0, xmmword ptr [rcx + r8 + 0x40]
  0x5df163d movups xmmword ptr [r9 + 0x40], xmm0
  0x5df1642 movups xmm1, xmmword ptr [rcx + r8 + 0x50]
  0x5df1648 movups xmmword ptr [r9 + 0x50], xmm1
  0x5df164d movups xmmword ptr [rcx + r8], xmm2
  0x5df1652 movups xmmword ptr [rcx + r8 + 0x10], xmm3
  0x5df1658 movups xmmword ptr [rcx + r8 + 0x20], xmm4
  0x5df165e movups xmmword ptr [rcx + r8 + 0x30], xmm5
  0x5df1664 movups xmmword ptr [rcx + r8 + 0x40], xmm6
  0x5df166a movups xmmword ptr [rcx + r8 + 0x50], xmm7
  0x5df1670 cmp    eax, ebx
  0x5df1672 jl     0x5df1560
  0x5df1678 test   edi, edi
  0x5df167a je     0x5df1686
  0x5df167c dec    edi
  0x5df167e sub    esi, 2
  0x5df1681 jmp    0x5df1550
  0x5df1686 dec    ebx
  0x5df1688 movsxd rsi, ebx
  0x5df168b test   ebx, ebx
  0x5df168d jle    0x5df184a
  0x5df1693 lea    rdi, [rsi + rsi*2]
  0x5df1697 shl    rdi, 5
  0x5df169b add    rdi, r8
  0x5df169e nop    
  0x5df16a0 movups xmm0, xmmword ptr [rdi]
  0x5df16a3 xor    r11d, r11d
  0x5df16a6 movups xmm2, xmmword ptr [r8]
  0x5df16aa movups xmm3, xmmword ptr [r8 + 0x10]
  0x5df16af movups xmm4, xmmword ptr [r8 + 0x20]
  0x5df16b4 movups xmm5, xmmword ptr [r8 + 0x30]
  0x5df16b9 movups xmm6, xmmword ptr [r8 + 0x40]
  0x5df16be movups xmm7, xmmword ptr [r8 + 0x50]
  0x5df16c3 movups xmmword ptr [r8], xmm0
  0x5df16c7 movups xmm1, xmmword ptr [rdi + 0x10]
  0x5df16cb movups xmmword ptr [r8 + 0x10], xmm1
  0x5df16d0 movups xmm0, xmmword ptr [rdi + 0x20]
  0x5df16d4 movups xmmword ptr [r8 + 0x20], xmm0
  0x5df16d9 movups xmm1, xmmword ptr [rdi + 0x30]
  0x5df16dd movups xmmword ptr [r8 + 0x30], xmm1
  0x5df16e2 movups xmm0, xmmword ptr [rdi + 0x40]
  0x5df16e6 movups xmmword ptr [r8 + 0x40], xmm0
  0x5df16eb movups xmm1, xmmword ptr [rdi + 0x50]
  0x5df16ef movups xmmword ptr [r8 + 0x50], xmm1
  0x5df16f4 movups xmmword ptr [rdi], xmm2
  0x5df16f7 movups xmmword ptr [rdi + 0x10], xmm3
  0x5df16fb movups xmmword ptr [rdi + 0x20], xmm4
  0x5df16ff movups xmmword ptr [rdi + 0x30], xmm5
  0x5df1703 movups xmmword ptr [rdi + 0x40], xmm6
  0x5df1707 movups xmmword ptr [rdi + 0x50], xmm7
  0x5df170b cmp    ebx, 1
  0x5df170e jle    0x5df1838
  0x5df1714 nop    dword ptr [rax]
  0x5df1718 nop    dword ptr [rax + rax]
  0x5df1720 lea    r9d, [r11 + r11]
  0x5df1724 lea    ecx, [r9 + 2]
  0x5df1728 lea    eax, [r9 + 1]
  0x5df172c cmp    ecx, ebx
  0x5df172e jge    0x5df176d
  0x5df1730 movsxd rdx, r9d
  0x5df1733 lea    r10, [rdx + 2]
  0x5df1737 lea    rdx, [rdx + rdx*2]
  0x5df173b add    rdx, 3
  0x5df173f lea    r10, [r10 + r10*2]
  0x5df1743 shl    r10, 5
  0x5df1747 shl    rdx, 5
  0x5df174b movzx  ecx, byte ptr [r10 + r8 + 0x3c]
  0x5df1751 cmp    cl, byte ptr [rdx + r8 + 0x3c]
  0x5df1756 jne    0x5df1765
  0x5df1758 mov    rcx, qword ptr [rdx + r8 + 0x20]
  0x5df175d cmp    qword ptr [r10 + r8 + 0x20], rcx
  0x5df1762 setg   cl
  0x5df1765 test   cl, cl
  0x5df1767 cmovne eax, r9d
  0x5df176b inc    eax
  0x5df176d movsxd rcx, r11d
  0x5df1770 lea    r9, [rcx + rcx*2]
  0x5df1774 movsxd rcx, eax
  0x5df1777 shl    r9, 5
  0x5df177b add    r9, r8
  0x5df177e lea    rdx, [rcx + rcx*2]
  0x5df1782 shl    rdx, 5
  0x5df1786 movzx  ecx, byte ptr [r9 + 0x3c]
  0x5df178b cmp    cl, byte ptr [rdx + r8 + 0x3c]
  0x5df1790 jne    0x5df179e
  0x5df1792 mov    rcx, qword ptr [rdx + r8 + 0x20]
  0x5df1797 cmp    qword ptr [r9 + 0x20], rcx
  0x5df179b setg   cl
  0x5df179e test   cl, cl
  0x5df17a0 je     0x5df1838
  0x5df17a6 movups xmm0, xmmword ptr [rdx + r8]
  0x5df17ab mov    r11d, eax
  0x5df17ae lea    eax, [rax*2 + 1]
  0x5df17b5 movups xmm2, xmmword ptr [r9]
  0x5df17b9 movups xmm3, xmmword ptr [r9 + 0x10]
  0x5df17be movups xmm4, xmmword ptr [r9 + 0x20]
  0x5df17c3 movups xmm5, xmmword ptr [r9 + 0x30]
  0x5df17c8 movups xmm6, xmmword ptr [r9 + 0x40]
  0x5df17cd movups xmm7, xmmword ptr [r9 + 0x50]
  0x5df17d2 movups xmmword ptr [r9], xmm0
  0x5df17d6 movups xmm1, xmmword ptr [rdx + r8 + 0x10]
  0x5df17dc movups xmmword ptr [r9 + 0x10], xmm1
  0x5df17e1 movups xmm0, xmmword ptr [rdx + r8 + 0x20]
  0x5df17e7 movups xmmword ptr [r9 + 0x20], xmm0
  0x5df17ec movups xmm1, xmmword ptr [rdx + r8 + 0x30]
  0x5df17f2 movups xmmword ptr [r9 + 0x30], xmm1
  0x5df17f7 movups xmm0, xmmword ptr [rdx + r8 + 0x40]
  0x5df17fd movups xmmword ptr [r9 + 0x40], xmm0
  0x5df1802 movups xmm1, xmmword ptr [rdx + r8 + 0x50]
  0x5df1808 movups xmmword ptr [r9 + 0x50], xmm1
  0x5df180d movups xmmword ptr [rdx + r8], xmm2
  0x5df1812 movups xmmword ptr [rdx + r8 + 0x10], xmm3
  0x5df1818 movups xmmword ptr [rdx + r8 + 0x20], xmm4
  0x5df181e movups xmmword ptr [rdx + r8 + 0x30], xmm5
  0x5df1824 movups xmmword ptr [rdx + r8 + 0x40], xmm6
  0x5df182a movups xmmword ptr [rdx + r8 + 0x50], xmm7
  0x5df1830 cmp    eax, ebx
  0x5df1832 jl     0x5df1720
  0x5df1838 dec    ebx
  0x5df183a dec    rsi
  0x5df183d add    rdi, -0x60
  0x5df1841 test   rsi, rsi
  0x5df1844 jg     0x5df16a0
  0x5df184a movaps xmm6, xmmword ptr [rsp + 0x10]
  0x5df184f mov    rdi, qword ptr [rsp + 0x38]
  0x5df1854 mov    rsi, qword ptr [rsp + 0x30]
  0x5df1859 movaps xmm7, xmmword ptr [rsp]
  0x5df185d add    rsp, 0x20
  0x5df1861 pop    rbx
## GAP 0x5df1862 size=0xe
  0x5df1862 ret    
  0x5df1863 int3   
  0x5df1864 int3   
  0x5df1865 int3   
  0x5df1866 int3   
  0x5df1867 int3   
  0x5df1868 int3   
  0x5df1869 int3   
  0x5df186a int3   
  0x5df186b int3   
  0x5df186c int3   
  0x5df186d int3   
  0x5df186e int3   
  0x5df186f int3   
## FUNC 0x5df1870 size=0x12
  0x5df1870 test   edx, edx
  0x5df1872 je     0x5df1a77
  0x5df1878 mov    rax, rsp
  0x5df187b push   rbp
  0x5df187c push   r14
  0x5df187e sub    rsp, 0x48
## FUNC 0x5df1882 size=0x1f5
  0x5df1882 mov    qword ptr [rax + 8], rbx
  0x5df1886 mov    r14d, edx
  0x5df1889 mov    qword ptr [rax + 0x10], rsi
  0x5df188d mov    rbp, rcx
  0x5df1890 mov    qword ptr [rax + 0x18], rdi
  0x5df1894 mov    qword ptr [rax + 0x20], r12
  0x5df1898 mov    qword ptr [rax - 0x18], r15
  0x5df189c movaps xmmword ptr [rax - 0x28], xmm6
  0x5df18a0 movaps xmmword ptr [rax - 0x38], xmm7
  0x5df18a4 lea    eax, [rdx - 2]
  0x5df18a7 cdq    
  0x5df18a8 sub    eax, edx
  0x5df18aa sar    eax, 1
  0x5df18ac mov    r15d, eax
  0x5df18af lea    r12d, [rax*2 + 1]
  0x5df18b7 nop    word ptr [rax + rax]
  0x5df18c0 mov    esi, r15d
  0x5df18c3 cmp    r12d, r14d
  0x5df18c6 jge    0x5df1a3c
  0x5df18cc nop    dword ptr [rax]
  0x5df18d0 lea    edi, [rsi + rsi]
  0x5df18d3 lea    eax, [rdi + 2]
  0x5df18d6 lea    ebx, [rdi + 1]
  0x5df18d9 cmp    eax, r14d
  0x5df18dc jge    0x5df1962
  0x5df18e2 movsxd rcx, edi
  0x5df18e5 lea    rdx, [rcx + 2]
  0x5df18e9 lea    rdx, [rdx + rdx*2]
  0x5df18ed shl    rdx, 5
  0x5df18f1 lea    rax, [rcx + 1]
  0x5df18f5 add    rdx, rbp
  0x5df18f8 lea    rax, [rax + rax*2]
  0x5df18fc shl    rax, 5
  0x5df1900 movzx  ecx, byte ptr [rdx + 0x3c]
  0x5df1904 cmp    cl, byte ptr [rax + rbp + 0x3c]
  0x5df1908 jne    0x5df1958
  0x5df190a mov    rcx, qword ptr [rax + rbp + 0x20]
  0x5df190f cmp    qword ptr [rdx + 0x20], rcx
  0x5df1913 jne    0x5df1953
  0x5df1915 cmp    dword ptr [rax + rbp + 8], 0
  0x5df191a je     0x5df1922
  0x5df191c mov    r8, qword ptr [rax + rbp]
  0x5df1920 jmp    0x5df1929
  0x5df1922 lea    r8, [rip + 0x1dbc967]
  0x5df1929 cmp    dword ptr [rdx + 8], 0
  0x5df192d je     0x5df193f
  0x5df192f mov    rcx, qword ptr [rdx]
  0x5df1932 mov    rdx, r8
  0x5df1935 call   0x108c070  ; FN 0x108c070 size=0x74
  0x5df193a shr    eax, 0x1f
  0x5df193d jmp    0x5df195b
  0x5df193f lea    rcx, [rip + 0x1dbc94a]
  0x5df1946 mov    rdx, r8
  0x5df1949 call   0x108c070  ; FN 0x108c070 size=0x74
  0x5df194e shr    eax, 0x1f
  0x5df1951 jmp    0x5df195b
  0x5df1953 setl   al
  0x5df1956 jmp    0x5df195b
  0x5df1958 movzx  eax, cl
  0x5df195b test   al, al
  0x5df195d cmovne ebx, edi
  0x5df1960 inc    ebx
  0x5df1962 movsxd rax, esi
  0x5df1965 lea    rsi, [rax + rax*2]
  0x5df1969 movsxd rax, ebx
  0x5df196c shl    rsi, 5
  0x5df1970 add    rsi, rbp
  0x5df1973 lea    rdi, [rax + rax*2]
  0x5df1977 shl    rdi, 5
  0x5df197b movzx  eax, byte ptr [rsi + 0x3c]
  0x5df197f add    rdi, rbp
  0x5df1982 cmp    al, byte ptr [rdi + 0x3c]
  0x5df1985 jne    0x5df19ca
  0x5df1987 mov    rax, qword ptr [rdi + 0x20]
  0x5df198b cmp    qword ptr [rsi + 0x20], rax
  0x5df198f jne    0x5df19c7
  0x5df1991 cmp    dword ptr [rdi + 8], 0
  0x5df1995 je     0x5df199c
  0x5df1997 mov    rdx, qword ptr [rdi]
  0x5df199a jmp    0x5df19a3
  0x5df199c lea    rdx, [rip + 0x1dbc8ed]
  0x5df19a3 cmp    dword ptr [rsi + 8], 0
  0x5df19a7 je     0x5df19b6
  0x5df19a9 mov    rcx, qword ptr [rsi]
  0x5df19ac call   0x108c070  ; FN 0x108c070 size=0x74
  0x5df19b1 shr    eax, 0x1f
  0x5df19b4 jmp    0x5df19ca
  0x5df19b6 lea    rcx, [rip + 0x1dbc8d3]
  0x5df19bd call   0x108c070  ; FN 0x108c070 size=0x74
  0x5df19c2 shr    eax, 0x1f
  0x5df19c5 jmp    0x5df19ca
  0x5df19c7 setl   al
  0x5df19ca test   al, al
  0x5df19cc je     0x5df1a3c
  0x5df19ce movups xmm0, xmmword ptr [rdi]
  0x5df19d1 movups xmm2, xmmword ptr [rsi]
  0x5df19d4 movups xmm3, xmmword ptr [rsi + 0x10]
  0x5df19d8 movups xmm4, xmmword ptr [rsi + 0x20]
  0x5df19dc movups xmm5, xmmword ptr [rsi + 0x30]
  0x5df19e0 movups xmm6, xmmword ptr [rsi + 0x40]
  0x5df19e4 movups xmm7, xmmword ptr [rsi + 0x50]
  0x5df19e8 movups xmmword ptr [rsi], xmm0
  0x5df19eb movups xmm1, xmmword ptr [rdi + 0x10]
  0x5df19ef movups xmmword ptr [rsi + 0x10], xmm1
  0x5df19f3 movups xmm0, xmmword ptr [rdi + 0x20]
  0x5df19f7 movups xmmword ptr [rsi + 0x20], xmm0
  0x5df19fb movups xmm1, xmmword ptr [rdi + 0x30]
  0x5df19ff movups xmmword ptr [rsi + 0x30], xmm1
  0x5df1a03 movups xmm0, xmmword ptr [rdi + 0x40]
  0x5df1a07 movups xmmword ptr [rsi + 0x40], xmm0
  0x5df1a0b movups xmm1, xmmword ptr [rdi + 0x50]
  0x5df1a0f movups xmmword ptr [rsi + 0x50], xmm1
  0x5df1a13 mov    esi, ebx
  0x5df1a15 lea    ebx, [rbx*2 + 1]
  0x5df1a1c movups xmmword ptr [rdi], xmm2
  0x5df1a1f movups xmmword ptr [rdi + 0x10], xmm3
  0x5df1a23 movups xmmword ptr [rdi + 0x20], xmm4
  0x5df1a27 movups xmmword ptr [rdi + 0x30], xmm5
  0x5df1a2b movups xmmword ptr [rdi + 0x40], xmm6
  0x5df1a2f movups xmmword ptr [rdi + 0x50], xmm7
  0x5df1a33 cmp    ebx, r14d
  0x5df1a36 jl     0x5df18d0
  0x5df1a3c test   r15d, r15d
  0x5df1a3f je     0x5df1a4d
  0x5df1a41 dec    r15d
  0x5df1a44 sub    r12d, 2
  0x5df1a48 jmp    0x5df18c0
  0x5df1a4d movaps xmm6, xmmword ptr [rsp + 0x30]
  0x5df1a52 mov    r15, qword ptr [rsp + 0x40]
  0x5df1a57 mov    r12, qword ptr [rsp + 0x78]
  0x5df1a5c mov    rdi, qword ptr [rsp + 0x70]
  0x5df1a61 mov    rsi, qword ptr [rsp + 0x68]
  0x5df1a66 mov    rbx, qword ptr [rsp + 0x60]
  0x5df1a6b movaps xmm7, xmmword ptr [rsp + 0x20]
  0x5df1a70 add    rsp, 0x48
  0x5df1a74 pop    r14
  0x5df1a76 pop    rbp
## GAP 0x5df1a77 size=0x9
  0x5df1a77 ret    
  0x5df1a78 int3   
  0x5df1a79 int3   
  0x5df1a7a int3   
  0x5df1a7b int3   
  0x5df1a7c int3   
  0x5df1a7d int3   
  0x5df1a7e int3   
  0x5df1a7f int3   
## FUNC 0x5df1a80 size=0x26
  0x5df1a80 push   rbx
  0x5df1a82 sub    rsp, 0x20
  0x5df1a86 mov    rbx, qword ptr [rcx]
  0x5df1a89 test   rbx, rbx
  0x5df1a8c je     0x5df1aa0
  0x5df1a8e mov    rcx, rbx
  0x5df1a91 call   0x5cd6210  ; FN 0x5cd6210 size=0x4f
  0x5df1a96 lea    rax, [rip + 0x362b4f3]
  0x5df1a9d mov    qword ptr [rbx], rax
  0x5df1aa0 add    rsp, 0x20
  0x5df1aa4 pop    rbx
  0x5df1aa5 ret    
## GAP 0x5df1aa6 size=0xa
  0x5df1aa6 int3   
  0x5df1aa7 int3   
  0x5df1aa8 int3   
  0x5df1aa9 int3   
  0x5df1aaa int3   
  0x5df1aab int3   
  0x5df1aac int3   
  0x5df1aad int3   
  0x5df1aae int3   
  0x5df1aaf int3   
## FUNC 0x5df1ab0 size=0x3c
  0x5df1ab0 push   rbx
  0x5df1ab2 sub    rsp, 0x20
  0x5df1ab6 mov    rbx, qword ptr [rcx]
  0x5df1ab9 test   rbx, rbx
  0x5df1abc je     0x5df1ae6
  0x5df1abe mov    rcx, rbx
  0x5df1ac1 call   0x57377f0  ; FN 0x57377f0 size=0x25
  0x5df1ac6 lea    rax, [rip + 0x362a46b]
  0x5df1acd mov    byte ptr [rbx + 0x38], 0
  0x5df1ad1 mov    qword ptr [rbx], rax
  0x5df1ad4 xor    eax, eax
  0x5df1ad6 mov    qword ptr [rbx + 0x40], rax
  0x5df1ada mov    qword ptr [rbx + 0x48], rax
  0x5df1ade mov    qword ptr [rbx + 0x50], rax
  0x5df1ae2 mov    qword ptr [rbx + 0x58], rax
  0x5df1ae6 add    rsp, 0x20
  0x5df1aea pop    rbx
  0x5df1aeb ret    
## GAP 0x5df1aec size=0x4
  0x5df1aec int3   
  0x5df1aed int3   
  0x5df1aee int3   
  0x5df1aef int3   
## FUNC 0x5df1af0 size=0x9f
  0x5df1af0 push   rbx
  0x5df1af2 sub    rsp, 0x20
  0x5df1af6 mov    rbx, qword ptr [rcx]
  0x5df1af9 test   rbx, rbx
  0x5df1afc je     0x5df1b89
  0x5df1b02 mov    rdx, rcx
  0x5df1b05 mov    rcx, rbx
  0x5df1b08 call   0x611ac10  ; FN 0x611ac10 size=0x103
  0x5df1b0d lea    rax, [rip + 0x362c36c]
  0x5df1b14 mov    qword ptr [rbx], rax
  0x5df1b17 lea    rax, [rip + 0x362c632]
  0x5df1b1e mov    qword ptr [rbx + 0x28], rax
  0x5df1b22 xor    eax, eax
  0x5df1b24 mov    qword ptr [rbx + 0x140], rax
  0x5df1b2b mov    qword ptr [rbx + 0x148], rax
  0x5df1b32 mov    qword ptr [rbx + 0x158], rax
  0x5df1b39 mov    qword ptr [rbx + 0x160], rax
  0x5df1b40 mov    qword ptr [rbx + 0x168], rax
  0x5df1b47 mov    qword ptr [rbx + 0x170], rax
  0x5df1b4e mov    qword ptr [rbx + 0x178], rax
  0x5df1b55 mov    qword ptr [rbx + 0x180], rax
  0x5df1b5c mov    byte ptr [rbx + 0x188], al
  0x5df1b62 mov    qword ptr [rbx + 0x190], rax
  0x5df1b69 mov    qword ptr [rbx + 0x198], rax
  0x5df1b70 mov    qword ptr [rbx + 0x1a0], rax
  0x5df1b77 mov    qword ptr [rbx + 0x1a8], rax
  0x5df1b7e mov    qword ptr [rbx + 0x150], 2
  0x5df1b89 add    rsp, 0x20
  0x5df1b8d pop    rbx
  0x5df1b8e ret    
## GAP 0x5df1b8f size=0x1
  0x5df1b8f int3   
## FUNC 0x5df1b90 size=0xab
  0x5df1b90 push   rbx
  0x5df1b92 sub    rsp, 0x20
  0x5df1b96 mov    rbx, qword ptr [rcx]
  0x5df1b99 test   rbx, rbx
  0x5df1b9c je     0x5df1c35
  0x5df1ba2 mov    rdx, rcx
  0x5df1ba5 mov    rcx, rbx
  0x5df1ba8 call   0x611ab60  ; FN 0x611ab60 size=0x2c
  0x5df1bad lea    rax, [rip + 0x362bfac]
  0x5df1bb4 mov    qword ptr [rbx], rax
  0x5df1bb7 lea    rax, [rip + 0x362c282]
  0x5df1bbe mov    qword ptr [rbx + 0x28], rax
  0x5df1bc2 xor    eax, eax
  0x5df1bc4 mov    qword ptr [rbx + 0x140], rax
  0x5df1bcb mov    qword ptr [rbx + 0x148], rax
  0x5df1bd2 mov    qword ptr [rbx + 0x158], rax
  0x5df1bd9 mov    qword ptr [rbx + 0x160], rax
  0x5df1be0 mov    qword ptr [rbx + 0x170], rax
  0x5df1be7 mov    qword ptr [rbx + 0x178], rax
  0x5df1bee mov    qword ptr [rbx + 0x180], rax
  0x5df1bf5 mov    qword ptr [rbx + 0x188], rax
  0x5df1bfc mov    qword ptr [rbx + 0x190], rax
  0x5df1c03 mov    qword ptr [rbx + 0x198], rax
  0x5df1c0a mov    qword ptr [rbx + 0x1a0], rax
  0x5df1c11 mov    qword ptr [rbx + 0x1a8], rax
  0x5df1c18 mov    qword ptr [rbx + 0x1b0], rax
  0x5df1c1f mov    qword ptr [rbx + 0x150], 2
  0x5df1c2a mov    qword ptr [rbx + 0x168], 2
  0x5df1c35 add    rsp, 0x20
  0x5df1c39 pop    rbx
  0x5df1c3a ret    
## GAP 0x5df1c3b size=0x5
  0x5df1c3b int3   
  0x5df1c3c int3   
  0x5df1c3d int3   
  0x5df1c3e int3   
  0x5df1c3f int3   
## FUNC 0x5df1c40 size=0x7e
  0x5df1c40 push   rbx
  0x5df1c42 sub    rsp, 0x20
  0x5df1c46 mov    rbx, qword ptr [rcx]
  0x5df1c49 test   rbx, rbx
  0x5df1c4c je     0x5df1cb8
  0x5df1c4e mov    rcx, rbx
  0x5df1c51 call   0x5737a90  ; FN 0x5737a90 size=0x73
  0x5df1c56 lea    rax, [rip + 0x362a5eb]
  0x5df1c5d mov    byte ptr [rbx + 0x50], 1
  0x5df1c61 mov    qword ptr [rbx], rax
  0x5df1c64 lea    rax, [rip + 0x362a95d]
  0x5df1c6b mov    qword ptr [rbx + 0x38], rax
  0x5df1c6f lea    rax, [rip + 0x362a982]
  0x5df1c76 mov    qword ptr [rbx + 0x58], rax
  0x5df1c7a xor    eax, eax
  0x5df1c7c mov    qword ptr [rbx + 0x68], rax
  0x5df1c80 mov    qword ptr [rbx + 0x70], rax
  0x5df1c84 mov    qword ptr [rbx + 0x78], rax
  0x5df1c88 mov    qword ptr [rbx + 0x80], rax
  0x5df1c8f mov    byte ptr [rbx + 0x88], al
  0x5df1c95 mov    qword ptr [rbx + 0x90], rax
  0x5df1c9c mov    qword ptr [rbx + 0x98], rax
  0x5df1ca3 mov    qword ptr [rbx + 0xa0], rax
  0x5df1caa mov    qword ptr [rbx + 0xa8], rax
  0x5df1cb1 mov    qword ptr [rbx + 0xb0], rax
  0x5df1cb8 add    rsp, 0x20
  0x5df1cbc pop    rbx
  0x5df1cbd ret    
## GAP 0x5df1cbe size=0x2
  0x5df1cbe int3   
  0x5df1cbf int3   
## FUNC 0x5df1cc0 size=0x32
  0x5df1cc0 mov    r11, rsp
  0x5df1cc3 push   rbx
  0x5df1cc4 push   rdi
  0x5df1cc5 sub    rsp, 0x398
  0x5df1ccc mov    rax, qword ptr [rip + 0x49ce46d]
  0x5df1cd3 xor    rax, rsp
  0x5df1cd6 mov    qword ptr [rsp + 0x340], rax
  0x5df1cde movzx  edi, r8b
  0x5df1ce2 mov    rbx, r9
  0x5df1ce5 movsxd r8, edx
  0x5df1ce8 cmp    r8d, 2
  0x5df1cec jl     0x5df2109
## FUNC 0x5df1cf2 size=0x417
  0x5df1cf2 mov    qword ptr [r11 + 0x20], rbp
  0x5df1cf6 lea    rax, [r8 + r8*2]
  0x5df1cfa mov    qword ptr [r11 - 0x18], rsi
  0x5df1cfe mov    qword ptr [r11 - 0x20], r12
  0x5df1d02 mov    qword ptr [r11 - 0x28], r13
  0x5df1d06 mov    qword ptr [r11 - 0x30], r14
  0x5df1d0a mov    qword ptr [r11 - 0x38], r15
  0x5df1d0e movd   xmm0, r8d
  0x5df1d13 cvtdq2ps xmm0, xmm0
  0x5df1d16 mov    qword ptr [rsp + 0x40], rcx
  0x5df1d1b add    rcx, -0x60
  0x5df1d1f shl    rax, 5
  0x5df1d23 add    rax, rcx
  0x5df1d26 mov    qword ptr [rsp + 0x48], rax
  0x5df1d2b movaps xmmword ptr [r11 - 0x48], xmm6
  0x5df1d30 mulss  xmm0, xmm0
  0x5df1d34 movaps xmmword ptr [r11 - 0x58], xmm7
  0x5df1d39 call   0x7a9ba7a
  0x5df1d3e cvttss2si rax, xmm0
  0x5df1d43 xor    edx, edx
  0x5df1d45 lea    rcx, [rsp + 0x58]
  0x5df1d4a mov    r8d, 0x2e8
  0x5df1d50 mov    dword ptr [rsp + 0x50], eax
  0x5df1d54 call   0x7a9b9d2
  0x5df1d59 movabs r9, 0x2aaaaaaaaaaaaaab
  0x5df1d63 lea    r13, [rsp + 0x40]
  0x5df1d68 nop    dword ptr [rax + rax]
  0x5df1d70 mov    rbp, qword ptr [r13 + 8]
  0x5df1d74 mov    rax, r9
  0x5df1d77 mov    rsi, qword ptr [r13]
  0x5df1d7b mov    rcx, rbp
  0x5df1d7e movsd  xmm0, qword ptr [r13 + 0x10]
  0x5df1d84 sub    rcx, rsi
  0x5df1d87 imul   rcx
  0x5df1d8a movsd  qword ptr [rsp + 0x30], xmm0
  0x5df1d90 mov    r12d, dword ptr [rsp + 0x30]
  0x5df1d95 sar    rdx, 4
  0x5df1d99 mov    rax, rdx
  0x5df1d9c shr    rax, 0x3f
  0x5df1da0 add    rdx, rax
  0x5df1da3 inc    edx
  0x5df1da5 test   r12d, r12d
  0x5df1da8 je     0x5df209e
  0x5df1dae nop    
  0x5df1db0 cmp    edx, 8
  0x5df1db3 jle    0x5df2123
  0x5df1db9 movups xmm0, xmmword ptr [rsi]
  0x5df1dbc mov    eax, edx
  0x5df1dbe lea    r14, [rbp + 0x60]
  0x5df1dc2 cdq    
  0x5df1dc3 mov    r15, rsi
  0x5df1dc6 sub    eax, edx
  0x5df1dc8 sar    eax, 1
  0x5df1dca movsxd rcx, eax
  0x5df1dcd lea    rax, [rcx + rcx*2]
  0x5df1dd1 shl    rax, 5
  0x5df1dd5 add    rax, rsi
  0x5df1dd8 movups xmm2, xmmword ptr [rax]
  0x5df1ddb movups xmm3, xmmword ptr [rax + 0x10]
  0x5df1ddf movups xmm4, xmmword ptr [rax + 0x20]
  0x5df1de3 movups xmm5, xmmword ptr [rax + 0x30]
  0x5df1de7 movups xmm6, xmmword ptr [rax + 0x40]
  0x5df1deb movups xmm7, xmmword ptr [rax + 0x50]
  0x5df1def movups xmmword ptr [rax], xmm0
  0x5df1df2 movups xmm1, xmmword ptr [rsi + 0x10]
  0x5df1df6 movups xmmword ptr [rax + 0x10], xmm1
  0x5df1dfa movups xmm0, xmmword ptr [rsi + 0x20]
  0x5df1dfe movups xmmword ptr [rax + 0x20], xmm0
  0x5df1e02 movups xmm1, xmmword ptr [rsi + 0x30]
  0x5df1e06 movups xmmword ptr [rax + 0x30], xmm1
  0x5df1e0a movups xmm0, xmmword ptr [rsi + 0x40]
  0x5df1e0e movups xmmword ptr [rax + 0x40], xmm0
  0x5df1e12 movups xmm1, xmmword ptr [rsi + 0x50]
  0x5df1e16 movups xmmword ptr [rax + 0x50], xmm1
  0x5df1e1a movups xmmword ptr [rsi], xmm2
  0x5df1e1d movups xmmword ptr [rsi + 0x10], xmm3
  0x5df1e21 movups xmmword ptr [rsi + 0x20], xmm4
  0x5df1e25 movups xmmword ptr [rsi + 0x30], xmm5
  0x5df1e29 movups xmmword ptr [rsi + 0x40], xmm6
  0x5df1e2d movups xmmword ptr [rsi + 0x50], xmm7
  0x5df1e31 mov    rax, r15
  0x5df1e34 add    r15, 0x60
  0x5df1e38 cmp    r15, rbp
  0x5df1e3b ja     0x5df1ea0
  0x5df1e3d movzx  ecx, byte ptr [rsi + 0x3c]
  0x5df1e41 cmp    cl, byte ptr [rax + 0x9c]
  0x5df1e47 jne    0x5df1e91
  0x5df1e49 mov    rcx, qword ptr [rax + 0x80]
  0x5df1e50 cmp    qword ptr [rsi + 0x20], rcx
  0x5df1e54 jne    0x5df1e8c
  0x5df1e56 cmp    dword ptr [rax + 0x68], 0
  0x5df1e5a je     0x5df1e61
  0x5df1e5c mov    rdx, qword ptr [r15]
  0x5df1e5f jmp    0x5df1e68
  0x5df1e61 lea    rdx, [rip + 0x1dbc428]
  0x5df1e68 cmp    dword ptr [rsi + 8], 0
  0x5df1e6c je     0x5df1e7b
  0x5df1e6e mov    rcx, qword ptr [rsi]
  0x5df1e71 call   0x108c070  ; FN 0x108c070 size=0x74
  0x5df1e76 shr    eax, 0x1f
  0x5df1e79 jmp    0x5df1e94
  0x5df1e7b lea    rcx, [rip + 0x1dbc40e]
  0x5df1e82 call   0x108c070  ; FN 0x108c070 size=0x74
  0x5df1e87 shr    eax, 0x1f
  0x5df1e8a jmp    0x5df1e94
  0x5df1e8c setl   al
  0x5df1e8f jmp    0x5df1e94
  0x5df1e91 movzx  eax, cl
  0x5df1e94 test   al, al
  0x5df1e96 je     0x5df1e31
  0x5df1e98 nop    dword ptr [rax + rax]
  0x5df1ea0 mov    rax, r14
  0x5df1ea3 add    r14, -0x60
  0x5df1ea7 cmp    r14, rsi
  0x5df1eaa jbe    0x5df1f01
  0x5df1eac movzx  ecx, byte ptr [rax - 0x24]
  0x5df1eb0 cmp    cl, byte ptr [rsi + 0x3c]
  0x5df1eb3 jne    0x5df1efa
  0x5df1eb5 mov    rcx, qword ptr [rsi + 0x20]
  0x5df1eb9 cmp    qword ptr [rax - 0x40], rcx
  0x5df1ebd jne    0x5df1ef5
  0x5df1ebf cmp    dword ptr [rsi + 8], 0
  0x5df1ec3 je     0x5df1eca
  0x5df1ec5 mov    rdx, qword ptr [rsi]
  0x5df1ec8 jmp    0x5df1ed1
  0x5df1eca lea    rdx, [rip + 0x1dbc3bf]
  0x5df1ed1 cmp    dword ptr [rax - 0x58], 0
  0x5df1ed5 je     0x5df1ee4
  0x5df1ed7 mov    rcx, qword ptr [r14]
  0x5df1eda call   0x108c070  ; FN 0x108c070 size=0x74
  0x5df1edf shr    eax, 0x1f
  0x5df1ee2 jmp    0x5df1efd
  0x5df1ee4 lea    rcx, [rip + 0x1dbc3a5]
  0x5df1eeb call   0x108c070  ; FN 0x108c070 size=0x74
  0x5df1ef0 shr    eax, 0x1f
  0x5df1ef3 jmp    0x5df1efd
  0x5df1ef5 setl   al
  0x5df1ef8 jmp    0x5df1efd
  0x5df1efa movzx  eax, cl
  0x5df1efd test   al, al
  0x5df1eff je     0x5df1ea0
  0x5df1f01 movups xmm0, xmmword ptr [r14]
  0x5df1f05 cmp    r15, r14
  0x5df1f08 ja     0x5df1f7f
  0x5df1f0a movups xmm2, xmmword ptr [r15]
  0x5df1f0e movups xmm3, xmmword ptr [r15 + 0x10]
  0x5df1f13 movups xmm4, xmmword ptr [r15 + 0x20]
  0x5df1f18 movups xmm5, xmmword ptr [r15 + 0x30]
  0x5df1f1d movups xmm6, xmmword ptr [r15 + 0x40]
  0x5df1f22 movups xmm7, xmmword ptr [r15 + 0x50]
  0x5df1f27 movups xmmword ptr [r15], xmm0
  0x5df1f2b movups xmm1, xmmword ptr [r14 + 0x10]
  0x5df1f30 movups xmmword ptr [r15 + 0x10], xmm1
  0x5df1f35 movups xmm0, xmmword ptr [r14 + 0x20]
  0x5df1f3a movups xmmword ptr [r15 + 0x20], xmm0
  0x5df1f3f movups xmm1, xmmword ptr [r14 + 0x30]
  0x5df1f44 movups xmmword ptr [r15 + 0x30], xmm1
  0x5df1f49 movups xmm0, xmmword ptr [r14 + 0x40]
  0x5df1f4e movups xmmword ptr [r15 + 0x40], xmm0
  0x5df1f53 movups xmm1, xmmword ptr [r14 + 0x50]
  0x5df1f58 movups xmmword ptr [r15 + 0x50], xmm1
  0x5df1f5d movups xmmword ptr [r14], xmm2
  0x5df1f61 movups xmmword ptr [r14 + 0x10], xmm3
  0x5df1f66 movups xmmword ptr [r14 + 0x20], xmm4
  0x5df1f6b movups xmmword ptr [r14 + 0x30], xmm5
  0x5df1f70 movups xmmword ptr [r14 + 0x40], xmm6
  0x5df1f75 movups xmmword ptr [r14 + 0x50], xmm7
  0x5df1f7a jmp    0x5df1e31
  0x5df1f7f movups xmm2, xmmword ptr [rsi]
  0x5df1f82 movabs r9, 0x2aaaaaaaaaaaaaab
  0x5df1f8c mov    rcx, r14
  0x5df1f8f movups xmm3, xmmword ptr [rsi + 0x10]
  0x5df1f93 sub    rcx, rsi
  0x5df1f96 mov    rax, r9
  0x5df1f99 movups xmm4, xmmword ptr [rsi + 0x20]
  0x5df1f9d sub    rcx, 0x60
  0x5df1fa1 dec    r12d
  0x5df1fa4 movups xmm5, xmmword ptr [rsi + 0x30]
  0x5df1fa8 movups xmm6, xmmword ptr [rsi + 0x40]
  0x5df1fac movups xmm7, xmmword ptr [rsi + 0x50]
  0x5df1fb0 movups xmmword ptr [rsi], xmm0
  0x5df1fb3 movups xmm1, xmmword ptr [r14 + 0x10]
  0x5df1fb8 imul   rcx
  0x5df1fbb movups xmmword ptr [rsi + 0x10], xmm1
  0x5df1fbf movups xmm0, xmmword ptr [r14 + 0x20]
  0x5df1fc4 mov    rcx, rbp
  0x5df1fc7 movups xmmword ptr [rsi + 0x20], xmm0
  0x5df1fcb mov    r8, rdx
  0x5df1fce sub    rcx, r15
  0x5df1fd1 movups xmm1, xmmword ptr [r14 + 0x30]
  0x5df1fd6 sar    r8, 4
  0x5df1fda mov    rax, r8
  0x5df1fdd movups xmmword ptr [rsi + 0x30], xmm1
  0x5df1fe1 shr    rax, 0x3f
  0x5df1fe5 movups xmm0, xmmword ptr [r14 + 0x40]
  0x5df1fea add    r8, rax
  0x5df1fed mov    rax, r9
  0x5df1ff0 imul   rcx
  0x5df1ff3 movups xmmword ptr [rsi + 0x40], xmm0
  0x5df1ff7 movups xmm1, xmmword ptr [r14 + 0x50]
  0x5df1ffc movups xmmword ptr [rsi + 0x50], xmm1
  0x5df2000 sar    rdx, 4
  0x5df2004 movups xmmword ptr [r14], xmm2
  0x5df2008 mov    rax, rdx
  0x5df200b movups xmmword ptr [r14 + 0x10], xmm3
  0x5df2010 shr    rax, 0x3f
  0x5df2014 movups xmmword ptr [r14 + 0x20], xmm4
  0x5df2019 add    rdx, rax
  0x5df201c movups xmmword ptr [r14 + 0x30], xmm5
  0x5df2021 movups xmmword ptr [r14 + 0x40], xmm6
  0x5df2026 movups xmmword ptr [r14 + 0x50], xmm7
  0x5df202b cmp    r8, rdx
  0x5df202e jl     0x5df2057
  0x5df2030 lea    rax, [rsi + 0x60]
  0x5df2034 cmp    rax, r14
  0x5df2037 jae    0x5df204d
  0x5df2039 lea    rax, [r14 - 0x60]
  0x5df203d mov    qword ptr [r13], rsi
  0x5df2041 mov    qword ptr [r13 + 8], rax
  0x5df2045 mov    dword ptr [r13 + 0x10], r12d
  0x5df2049 add    r13, 0x18
  0x5df204d cmp    rbp, r15
  0x5df2050 jbe    0x5df20b7
  0x5df2052 mov    rsi, r15
  0x5df2055 jmp    0x5df2079
  0x5df2057 cmp    rbp, r15
  0x5df205a jbe    0x5df206c
  0x5df205c mov    qword ptr [r13], r15
  0x5df2060 mov    qword ptr [r13 + 8], rbp
  0x5df2064 mov    dword ptr [r13 + 0x10], r12d
  0x5df2068 add    r13, 0x18
  0x5df206c lea    rax, [rsi + 0x60]
  0x5df2070 cmp    rax, r14
  0x5df2073 jae    0x5df20b7
  0x5df2075 lea    rbp, [r14 - 0x60]
  0x5df2079 mov    rcx, rbp
  0x5df207c mov    rax, r9
  0x5df207f sub    rcx, rsi
  0x5df2082 imul   rcx
  0x5df2085 sar    rdx, 4
  0x5df2089 mov    rax, rdx
  0x5df208c shr    rax, 0x3f
  0x5df2090 add    rdx, rax
  0x5df2093 inc    edx
  0x5df2095 test   r12d, r12d
  0x5df2098 jne    0x5df1db0
  0x5df209e mov    r9, rbx
  0x5df20a1 movzx  r8d, dil
  0x5df20a5 mov    rcx, rsi
  0x5df20a8 call   0x5df1270  ; FN 0x5df1270 size=0x1c
  0x5df20ad movabs r9, 0x2aaaaaaaaaaaaaab
  0x5df20b7 sub    r13, 0x18
  0x5df20bb lea    rax, [rsp + 0x40]
  0x5df20c0 cmp    r13, rax
  0x5df20c3 jae    0x5df1d70
  0x5df20c9 movaps xmm7, xmmword ptr [rsp + 0x350]
  0x5df20d1 movaps xmm6, xmmword ptr [rsp + 0x360]
  0x5df20d9 mov    r15, qword ptr [rsp + 0x370]
  0x5df20e1 mov    r14, qword ptr [rsp + 0x378]
  0x5df20e9 mov    r13, qword ptr [rsp + 0x380]
  0x5df20f1 mov    r12, qword ptr [rsp + 0x388]
  0x5df20f9 mov    rsi, qword ptr [rsp + 0x390]
  0x5df2101 mov    rbp, qword ptr [rsp + 0x3c8]
## FUNC 0x5df2109 size=0x1a
  0x5df2109 mov    rcx, qword ptr [rsp + 0x340]
  0x5df2111 xor    rcx, rsp
  0x5df2114 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5df2119 add    rsp, 0x398
  0x5df2120 pop    rdi
  0x5df2121 pop    rbx
  0x5df2122 ret    
## FUNC 0x5df2123 size=0x103
  0x5df2123 cmp    rbp, rsi
  0x5df2126 jbe    0x5df20b7
  0x5df2128 lea    r12, [rsi + 0x60]
  0x5df212c nop    dword ptr [rax]
  0x5df2130 mov    r15, rsi
  0x5df2133 mov    r14, r12
  0x5df2136 cmp    r12, rbp
  0x5df2139 ja     0x5df21a9
  0x5df213b nop    dword ptr [rax + rax]
  0x5df2140 movzx  ecx, byte ptr [r15 + 0x3c]
  0x5df2145 cmp    cl, byte ptr [r14 + 0x3c]
  0x5df2149 jne    0x5df2194
  0x5df214b mov    rax, qword ptr [r14 + 0x20]
  0x5df214f cmp    qword ptr [r15 + 0x20], rax
  0x5df2153 jne    0x5df2191
  0x5df2155 cmp    dword ptr [r14 + 8], 0
  0x5df215a je     0x5df2161
  0x5df215c mov    rdx, qword ptr [r14]
  0x5df215f jmp    0x5df2168
  0x5df2161 lea    rdx, [rip + 0x1dbc128]
  0x5df2168 cmp    dword ptr [r15 + 8], 0
  0x5df216d je     0x5df217e
  0x5df216f mov    rcx, qword ptr [r15]
  0x5df2172 call   0x108c070  ; FN 0x108c070 size=0x74
  0x5df2177 mov    ecx, eax
  0x5df2179 shr    ecx, 0x1f
  0x5df217c jmp    0x5df2194
  0x5df217e lea    rcx, [rip + 0x1dbc10b]
  0x5df2185 call   0x108c070  ; FN 0x108c070 size=0x74
  0x5df218a mov    ecx, eax
  0x5df218c shr    ecx, 0x1f
  0x5df218f jmp    0x5df2194
  0x5df2191 setl   cl
  0x5df2194 test   cl, cl
  0x5df2196 mov    rax, r14
  0x5df2199 cmove  rax, r15
  0x5df219d add    r14, 0x60
  0x5df21a1 mov    r15, rax
  0x5df21a4 cmp    r14, rbp
  0x5df21a7 jbe    0x5df2140
  0x5df21a9 movups xmm2, xmmword ptr [r15]
  0x5df21ad mov    rax, rbp
  0x5df21b0 add    rbp, -0x60
  0x5df21b4 movups xmm3, xmmword ptr [r15 + 0x10]
  0x5df21b9 movups xmm4, xmmword ptr [r15 + 0x20]
  0x5df21be movups xmm0, xmmword ptr [rax]
  0x5df21c1 movups xmm5, xmmword ptr [r15 + 0x30]
  0x5df21c6 movups xmm6, xmmword ptr [r15 + 0x40]
  0x5df21cb movups xmm7, xmmword ptr [r15 + 0x50]
  0x5df21d0 movups xmmword ptr [r15], xmm0
  0x5df21d4 movups xmm1, xmmword ptr [rax + 0x10]
  0x5df21d8 movups xmmword ptr [r15 + 0x10], xmm1
  0x5df21dd movups xmm0, xmmword ptr [rax + 0x20]
  0x5df21e1 movups xmmword ptr [r15 + 0x20], xmm0
  0x5df21e6 movups xmm1, xmmword ptr [rax + 0x30]
  0x5df21ea movups xmmword ptr [r15 + 0x30], xmm1
  0x5df21ef movups xmm0, xmmword ptr [rax + 0x40]
  0x5df21f3 movups xmmword ptr [r15 + 0x40], xmm0
  0x5df21f8 movups xmm1, xmmword ptr [rax + 0x50]
  0x5df21fc movups xmmword ptr [r15 + 0x50], xmm1
  0x5df2201 movups xmmword ptr [rax], xmm2
  0x5df2204 movups xmmword ptr [rax + 0x10], xmm3
  0x5df2208 movups xmmword ptr [rax + 0x20], xmm4
  0x5df220c movups xmmword ptr [rax + 0x30], xmm5
  0x5df2210 movups xmmword ptr [rax + 0x40], xmm6
  0x5df2214 movups xmmword ptr [rax + 0x50], xmm7
  0x5df2218 cmp    rbp, rsi
  0x5df221b ja     0x5df2130
  0x5df2221 jmp    0x5df20ad
## GAP 0x5df2226 size=0xa
  0x5df2226 int3   
  0x5df2227 int3   
  0x5df2228 int3   
  0x5df2229 int3   
  0x5df222a int3   
  0x5df222b int3   
  0x5df222c int3   
  0x5df222d int3   
  0x5df222e int3   
  0x5df222f int3   
## FUNC 0x5df2230 size=0x32
  0x5df2230 mov    r11, rsp
  0x5df2233 push   rbx
  0x5df2234 push   rdi
  0x5df2235 sub    rsp, 0x388
  0x5df223c mov    rax, qword ptr [rip + 0x49cdefd]
  0x5df2243 xor    rax, rsp
  0x5df2246 mov    qword ptr [rsp + 0x340], rax
  0x5df224e movzx  edi, r8b
  0x5df2252 mov    rbx, r9
  0x5df2255 movsxd r8, edx
  0x5df2258 cmp    r8d, 2
  0x5df225c jl     0x5df25e1
## FUNC 0x5df2262 size=0x37f
  0x5df2262 mov    qword ptr [r11 + 0x20], rbp
  0x5df2266 lea    rax, [r8 + r8*2]
  0x5df226a mov    qword ptr [r11 - 0x18], rsi
  0x5df226e mov    qword ptr [r11 - 0x20], r14
  0x5df2272 mov    qword ptr [r11 - 0x28], r15
  0x5df2276 movd   xmm0, r8d
  0x5df227b cvtdq2ps xmm0, xmm0
  0x5df227e mov    qword ptr [rsp + 0x40], rcx
  0x5df2283 add    rcx, -0x60
  0x5df2287 shl    rax, 5
  0x5df228b add    rax, rcx
  0x5df228e mov    qword ptr [rsp + 0x48], rax
  0x5df2293 movaps xmmword ptr [r11 - 0x38], xmm6
  0x5df2298 mulss  xmm0, xmm0
  0x5df229c movaps xmmword ptr [r11 - 0x48], xmm7
  0x5df22a1 call   0x7a9ba7a
  0x5df22a6 cvttss2si rax, xmm0
  0x5df22ab xor    edx, edx
  0x5df22ad lea    rcx, [rsp + 0x58]
  0x5df22b2 mov    r8d, 0x2e8
  0x5df22b8 mov    dword ptr [rsp + 0x50], eax
  0x5df22bc call   0x7a9b9d2
  0x5df22c1 lea    r14, [rsp + 0x40]
  0x5df22c6 movabs r15, 0x2aaaaaaaaaaaaaab
  0x5df22d0 mov    rsi, qword ptr [r14 + 8]
  0x5df22d4 mov    rax, r15
  0x5df22d7 mov    r11, qword ptr [r14]
  0x5df22da mov    rcx, rsi
  0x5df22dd movsd  xmm0, qword ptr [r14 + 0x10]
  0x5df22e3 sub    rcx, r11
  0x5df22e6 imul   rcx
  0x5df22e9 movsd  qword ptr [rsp + 0x30], xmm0
  0x5df22ef mov    ebp, dword ptr [rsp + 0x30]
  0x5df22f3 sar    rdx, 4
  0x5df22f7 mov    rax, rdx
  0x5df22fa shr    rax, 0x3f
  0x5df22fe add    rdx, rax
  0x5df2301 inc    edx
  0x5df2303 test   ebp, ebp
  0x5df2305 je     0x5df2590
  0x5df230b nop    dword ptr [rax + rax]
  0x5df2310 cmp    edx, 8
  0x5df2313 jle    0x5df25fb
  0x5df2319 movups xmm0, xmmword ptr [r11]
  0x5df231d mov    eax, edx
  0x5df231f lea    r10, [rsi + 0x60]
  0x5df2323 cdq    
  0x5df2324 mov    r9, r11
  0x5df2327 sub    eax, edx
  0x5df2329 sar    eax, 1
  0x5df232b movsxd rcx, eax
  0x5df232e lea    rax, [rcx + rcx*2]
  0x5df2332 shl    rax, 5
  0x5df2336 add    rax, r11
  0x5df2339 movups xmm2, xmmword ptr [rax]
  0x5df233c movups xmm3, xmmword ptr [rax + 0x10]
  0x5df2340 movups xmm4, xmmword ptr [rax + 0x20]
  0x5df2344 movups xmm5, xmmword ptr [rax + 0x30]
  0x5df2348 movups xmm6, xmmword ptr [rax + 0x40]
  0x5df234c movups xmm7, xmmword ptr [rax + 0x50]
  0x5df2350 movups xmmword ptr [rax], xmm0
  0x5df2353 movups xmm1, xmmword ptr [r11 + 0x10]
  0x5df2358 movups xmmword ptr [rax + 0x10], xmm1
  0x5df235c movups xmm0, xmmword ptr [r11 + 0x20]
  0x5df2361 movups xmmword ptr [rax + 0x20], xmm0
  0x5df2365 movups xmm1, xmmword ptr [r11 + 0x30]
  0x5df236a movups xmmword ptr [rax + 0x30], xmm1
  0x5df236e movups xmm0, xmmword ptr [r11 + 0x40]
  0x5df2373 movups xmmword ptr [rax + 0x40], xmm0
  0x5df2377 movups xmm1, xmmword ptr [r11 + 0x50]
  0x5df237c movups xmmword ptr [rax + 0x50], xmm1
  0x5df2380 movups xmmword ptr [r11], xmm2
  0x5df2384 movups xmmword ptr [r11 + 0x10], xmm3
  0x5df2389 movups xmmword ptr [r11 + 0x20], xmm4
  0x5df238e movups xmmword ptr [r11 + 0x30], xmm5
  0x5df2393 movups xmmword ptr [r11 + 0x40], xmm6
  0x5df2398 movups xmmword ptr [r11 + 0x50], xmm7
  0x5df239d nop    dword ptr [rax]
  0x5df23a0 mov    rcx, r9
  0x5df23a3 add    r9, 0x60
  0x5df23a7 cmp    r9, rsi
  0x5df23aa ja     0x5df23d0
  0x5df23ac movzx  eax, byte ptr [r11 + 0x3c]
  0x5df23b1 cmp    al, byte ptr [rcx + 0x9c]
  0x5df23b7 jne    0x5df23c7
  0x5df23b9 mov    rax, qword ptr [rcx + 0x80]
  0x5df23c0 cmp    qword ptr [r11 + 0x20], rax
  0x5df23c4 setg   al
  0x5df23c7 test   al, al
  0x5df23c9 je     0x5df23a0
  0x5df23cb nop    dword ptr [rax + rax]
  0x5df23d0 mov    rcx, r10
  0x5df23d3 add    r10, -0x60
  0x5df23d7 cmp    r10, r11
  0x5df23da jbe    0x5df23f5
  0x5df23dc movzx  eax, byte ptr [rcx - 0x24]
  0x5df23e0 cmp    al, byte ptr [r11 + 0x3c]
  0x5df23e4 jne    0x5df23f1
  0x5df23e6 mov    rax, qword ptr [r11 + 0x20]
  0x5df23ea cmp    qword ptr [rcx - 0x40], rax
  0x5df23ee setg   al
  0x5df23f1 test   al, al
  0x5df23f3 je     0x5df23d0
  0x5df23f5 movups xmm0, xmmword ptr [r10]
  0x5df23f9 cmp    r9, r10
  0x5df23fc ja     0x5df2473
  0x5df23fe movups xmm2, xmmword ptr [r9]
  0x5df2402 movups xmm3, xmmword ptr [r9 + 0x10]
  0x5df2407 movups xmm4, xmmword ptr [r9 + 0x20]
  0x5df240c movups xmm5, xmmword ptr [r9 + 0x30]
  0x5df2411 movups xmm6, xmmword ptr [r9 + 0x40]
  0x5df2416 movups xmm7, xmmword ptr [r9 + 0x50]
  0x5df241b movups xmmword ptr [r9], xmm0
  0x5df241f movups xmm1, xmmword ptr [r10 + 0x10]
  0x5df2424 movups xmmword ptr [r9 + 0x10], xmm1
  0x5df2429 movups xmm0, xmmword ptr [r10 + 0x20]
  0x5df242e movups xmmword ptr [r9 + 0x20], xmm0
  0x5df2433 movups xmm1, xmmword ptr [r10 + 0x30]
  0x5df2438 movups xmmword ptr [r9 + 0x30], xmm1
  0x5df243d movups xmm0, xmmword ptr [r10 + 0x40]
  0x5df2442 movups xmmword ptr [r9 + 0x40], xmm0
  0x5df2447 movups xmm1, xmmword ptr [r10 + 0x50]
  0x5df244c movups xmmword ptr [r9 + 0x50], xmm1
  0x5df2451 movups xmmword ptr [r10], xmm2
  0x5df2455 movups xmmword ptr [r10 + 0x10], xmm3
  0x5df245a movups xmmword ptr [r10 + 0x20], xmm4
  0x5df245f movups xmmword ptr [r10 + 0x30], xmm5
  0x5df2464 movups xmmword ptr [r10 + 0x40], xmm6
  0x5df2469 movups xmmword ptr [r10 + 0x50], xmm7
  0x5df246e jmp    0x5df23a0
  0x5df2473 movups xmm2, xmmword ptr [r11]
  0x5df2477 mov    rcx, r10
  0x5df247a mov    rax, r15
  0x5df247d movups xmm3, xmmword ptr [r11 + 0x10]
  0x5df2482 sub    rcx, r11
  0x5df2485 dec    ebp
  0x5df2487 movups xmm4, xmmword ptr [r11 + 0x20]
  0x5df248c sub    rcx, 0x60
  0x5df2490 movups xmm5, xmmword ptr [r11 + 0x30]
  0x5df2495 movups xmm6, xmmword ptr [r11 + 0x40]
  0x5df249a movups xmm7, xmmword ptr [r11 + 0x50]
  0x5df249f movups xmmword ptr [r11], xmm0
  0x5df24a3 movups xmm1, xmmword ptr [r10 + 0x10]
  0x5df24a8 imul   rcx
  0x5df24ab movups xmmword ptr [r11 + 0x10], xmm1
  0x5df24b0 movups xmm0, xmmword ptr [r10 + 0x20]
  0x5df24b5 mov    rcx, rsi
  0x5df24b8 movups xmmword ptr [r11 + 0x20], xmm0
  0x5df24bd mov    r8, rdx
  0x5df24c0 sub    rcx, r9
  0x5df24c3 movups xmm1, xmmword ptr [r10 + 0x30]
  0x5df24c8 sar    r8, 4
  0x5df24cc mov    rax, r8
  0x5df24cf movups xmmword ptr [r11 + 0x30], xmm1
  0x5df24d4 shr    rax, 0x3f
  0x5df24d8 movups xmm0, xmmword ptr [r10 + 0x40]
  0x5df24dd add    r8, rax
  0x5df24e0 mov    rax, r15
  0x5df24e3 imul   rcx
  0x5df24e6 movups xmmword ptr [r11 + 0x40], xmm0
  0x5df24eb movups xmm1, xmmword ptr [r10 + 0x50]
  0x5df24f0 movups xmmword ptr [r11 + 0x50], xmm1
  0x5df24f5 sar    rdx, 4
  0x5df24f9 movups xmmword ptr [r10], xmm2
  0x5df24fd mov    rax, rdx
  0x5df2500 movups xmmword ptr [r10 + 0x10], xmm3
  0x5df2505 shr    rax, 0x3f
  0x5df2509 movups xmmword ptr [r10 + 0x20], xmm4
  0x5df250e add    rdx, rax
  0x5df2511 movups xmmword ptr [r10 + 0x30], xmm5
  0x5df2516 movups xmmword ptr [r10 + 0x40], xmm6
  0x5df251b movups xmmword ptr [r10 + 0x50], xmm7
  0x5df2520 cmp    r8, rdx
  0x5df2523 jl     0x5df254b
  0x5df2525 lea    rax, [r11 + 0x60]
  0x5df2529 cmp    rax, r10
  0x5df252c jae    0x5df2541
  0x5df252e lea    rax, [r10 - 0x60]
  0x5df2532 mov    qword ptr [r14], r11
  0x5df2535 mov    qword ptr [r14 + 8], rax
  0x5df2539 mov    dword ptr [r14 + 0x10], ebp
  0x5df253d add    r14, 0x18
  0x5df2541 cmp    rsi, r9
  0x5df2544 jbe    0x5df259f
  0x5df2546 mov    r11, r9
  0x5df2549 jmp    0x5df256c
  0x5df254b cmp    rsi, r9
  0x5df254e jbe    0x5df255f
  0x5df2550 mov    qword ptr [r14], r9
  0x5df2553 mov    qword ptr [r14 + 8], rsi
  0x5df2557 mov    dword ptr [r14 + 0x10], ebp
  0x5df255b add    r14, 0x18
  0x5df255f lea    rax, [r11 + 0x60]
  0x5df2563 cmp    rax, r10
  0x5df2566 jae    0x5df259f
  0x5df2568 lea    rsi, [r10 - 0x60]
  0x5df256c mov    rcx, rsi
  0x5df256f mov    rax, r15
  0x5df2572 sub    rcx, r11
  0x5df2575 imul   rcx
  0x5df2578 sar    rdx, 4
  0x5df257c mov    rax, rdx
  0x5df257f shr    rax, 0x3f
  0x5df2583 add    rdx, rax
  0x5df2586 inc    edx
  0x5df2588 test   ebp, ebp
  0x5df258a jne    0x5df2310
  0x5df2590 mov    r9, rbx
  0x5df2593 movzx  r8d, dil
  0x5df2597 mov    rcx, r11
  0x5df259a call   0x5df1510  ; FN 0x5df1510 size=0xd
  0x5df259f sub    r14, 0x18
  0x5df25a3 lea    rax, [rsp + 0x40]
  0x5df25a8 cmp    r14, rax
  0x5df25ab jae    0x5df22d0
  0x5df25b1 movaps xmm7, xmmword ptr [rsp + 0x350]
  0x5df25b9 movaps xmm6, xmmword ptr [rsp + 0x360]
  0x5df25c1 mov    r15, qword ptr [rsp + 0x370]
  0x5df25c9 mov    r14, qword ptr [rsp + 0x378]
  0x5df25d1 mov    rsi, qword ptr [rsp + 0x380]
  0x5df25d9 mov    rbp, qword ptr [rsp + 0x3b8]
## FUNC 0x5df25e1 size=0x1a
  0x5df25e1 mov    rcx, qword ptr [rsp + 0x340]
  0x5df25e9 xor    rcx, rsp
  0x5df25ec call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5df25f1 add    rsp, 0x388
  0x5df25f8 pop    rdi
  0x5df25f9 pop    rbx
  0x5df25fa ret    
## FUNC 0x5df25fb size=0xaf
  0x5df25fb cmp    rsi, r11
  0x5df25fe jbe    0x5df259f
  0x5df2600 lea    r9, [r11 + 0x60]
  0x5df2604 mov    rcx, r11
  0x5df2607 mov    rdx, r9
  0x5df260a cmp    r9, rsi
  0x5df260d ja     0x5df2639
  0x5df260f nop    
  0x5df2610 movzx  eax, byte ptr [rcx + 0x3c]
  0x5df2614 mov    r8, rcx
  0x5df2617 cmp    al, byte ptr [rdx + 0x3c]
  0x5df261a jne    0x5df2627
  0x5df261c mov    rax, qword ptr [rdx + 0x20]
  0x5df2620 cmp    qword ptr [rcx + 0x20], rax
  0x5df2624 setg   al
  0x5df2627 test   al, al
  0x5df2629 mov    rcx, rdx
  0x5df262c cmove  rcx, r8
  0x5df2630 add    rdx, 0x60
  0x5df2634 cmp    rdx, rsi
  0x5df2637 jbe    0x5df2610
  0x5df2639 movups xmm2, xmmword ptr [rcx]
  0x5df263c mov    rax, rsi
  0x5df263f add    rsi, -0x60
  0x5df2643 movups xmm3, xmmword ptr [rcx + 0x10]
  0x5df2647 movups xmm4, xmmword ptr [rcx + 0x20]
  0x5df264b movups xmm0, xmmword ptr [rax]
  0x5df264e movups xmm5, xmmword ptr [rcx + 0x30]
  0x5df2652 movups xmm6, xmmword ptr [rcx + 0x40]
  0x5df2656 movups xmm7, xmmword ptr [rcx + 0x50]
  0x5df265a movups xmmword ptr [rcx], xmm0
  0x5df265d movups xmm1, xmmword ptr [rax + 0x10]
  0x5df2661 movups xmmword ptr [rcx + 0x10], xmm1
  0x5df2665 movups xmm0, xmmword ptr [rax + 0x20]
  0x5df2669 movups xmmword ptr [rcx + 0x20], xmm0
  0x5df266d movups xmm1, xmmword ptr [rax + 0x30]
  0x5df2671 movups xmmword ptr [rcx + 0x30], xmm1
  0x5df2675 movups xmm0, xmmword ptr [rax + 0x40]
  0x5df2679 movups xmmword ptr [rcx + 0x40], xmm0
  0x5df267d movups xmm1, xmmword ptr [rax + 0x50]
  0x5df2681 movups xmmword ptr [rcx + 0x50], xmm1
  0x5df2685 movups xmmword ptr [rax], xmm2
  0x5df2688 movups xmmword ptr [rax + 0x10], xmm3
  0x5df268c movups xmmword ptr [rax + 0x20], xmm4
  0x5df2690 movups xmmword ptr [rax + 0x30], xmm5
  0x5df2694 movups xmmword ptr [rax + 0x40], xmm6
  0x5df2698 movups xmmword ptr [rax + 0x50], xmm7
  0x5df269c cmp    rsi, r11
  0x5df269f ja     0x5df2604
  0x5df26a5 jmp    0x5df259f
## GAP 0x5df26aa size=0x6
  0x5df26aa int3   
  0x5df26ab int3   
  0x5df26ac int3   
  0x5df26ad int3   
  0x5df26ae int3   
  0x5df26af int3   
## FUNC 0x5df26b0 size=0x46a
  0x5df26b0 mov    qword ptr [rsp + 8], rbx
  0x5df26b5 mov    qword ptr [rsp + 0x10], rbp
  0x5df26ba mov    qword ptr [rsp + 0x18], rsi
  0x5df26bf push   rdi
  0x5df26c0 push   r14
  0x5df26c2 push   r15
  0x5df26c4 sub    rsp, 0x40
  0x5df26c8 mov    rax, qword ptr [rdx]
  0x5df26cb mov    rbx, rdx
  0x5df26ce mov    qword ptr [rcx], rax
  0x5df26d1 mov    rdi, rcx
  0x5df26d4 mov    rax, qword ptr [rdx + 8]
  0x5df26d8 add    rdx, 0x10
  0x5df26dc mov    qword ptr [rcx + 8], rax
  0x5df26e0 add    rcx, 0x10
  0x5df26e4 call   0x1046610  ; FN 0x1046610 size=0x82
  0x5df26e9 lea    rdx, [rbx + 0x20]
  0x5df26ed lea    rcx, [rdi + 0x20]
  0x5df26f1 call   0x1046610  ; FN 0x1046610 size=0x82
  0x5df26f6 lea    rdx, [rbx + 0x30]
  0x5df26fa lea    rcx, [rdi + 0x30]
  0x5df26fe call   0x1046610  ; FN 0x1046610 size=0x82
  0x5df2703 lea    rdx, [rbx + 0x40]
  0x5df2707 lea    rcx, [rdi + 0x40]
  0x5df270b call   0x1046610  ; FN 0x1046610 size=0x82
  0x5df2710 mov    eax, dword ptr [rbx + 0x50]
  0x5df2713 lea    rdx, [rbx + 0x70]
  0x5df2717 mov    dword ptr [rdi + 0x50], eax
  0x5df271a lea    rcx, [rdi + 0x70]
  0x5df271e movzx  eax, byte ptr [rbx + 0x54]
  0x5df2722 mov    byte ptr [rdi + 0x54], al
  0x5df2725 movzx  eax, byte ptr [rbx + 0x55]
  0x5df2729 mov    byte ptr [rdi + 0x55], al
  0x5df272c mov    rax, qword ptr [rbx + 0x58]
  0x5df2730 mov    qword ptr [rdi + 0x58], rax
  0x5df2734 movups xmm0, xmmword ptr [rbx + 0x60]
  0x5df2738 movups xmmword ptr [rdi + 0x60], xmm0
  0x5df273c call   0x1045ec0  ; FN 0x1045ec0 size=0x7f
  0x5df2741 movzx  eax, byte ptr [rbx + 0x80]
  0x5df2748 lea    rdx, [rbx + 0x88]
  0x5df274f lea    rcx, [rdi + 0x88]
  0x5df2756 mov    byte ptr [rdi + 0x80], al
  0x5df275c call   0x1046610  ; FN 0x1046610 size=0x82
  0x5df2761 mov    eax, dword ptr [rbx + 0x98]
  0x5df2767 lea    rdx, [rbx + 0xa8]
  0x5df276e mov    dword ptr [rdi + 0x98], eax
  0x5df2774 lea    rcx, [rdi + 0xa8]
  0x5df277b mov    eax, dword ptr [rbx + 0x9c]
  0x5df2781 mov    dword ptr [rdi + 0x9c], eax
  0x5df2787 mov    eax, dword ptr [rbx + 0xa0]
  0x5df278d mov    dword ptr [rdi + 0xa0], eax
  0x5df2793 call   0x1046610  ; FN 0x1046610 size=0x82
  0x5df2798 lea    rdx, [rbx + 0xb8]
  0x5df279f lea    rcx, [rdi + 0xb8]
  0x5df27a6 call   0x1046610  ; FN 0x1046610 size=0x82
  0x5df27ab movzx  eax, byte ptr [rbx + 0xc8]
  0x5df27b2 lea    rcx, [rdi + 0xd8]
  0x5df27b9 mov    byte ptr [rdi + 0xc8], al
  0x5df27bf lea    rdx, [rbx + 0xd8]
  0x5df27c6 mov    eax, dword ptr [rbx + 0xcc]
  0x5df27cc xor    r15d, r15d
  0x5df27cf mov    dword ptr [rdi + 0xcc], eax
  0x5df27d5 mov    eax, dword ptr [rbx + 0xd0]
  0x5df27db mov    dword ptr [rdi + 0xd0], eax
  0x5df27e1 mov    qword ptr [rcx], r15
  0x5df27e4 mov    dword ptr [rcx + 8], r15d
  0x5df27e8 mov    dword ptr [rcx + 0xc], 0xffffffff
  0x5df27ef cmp    dword ptr [rdx + 0xc], -1
  0x5df27f3 je     0x5df27fa
  0x5df27f5 call   0x1046610  ; FN 0x1046610 size=0x82
  0x5df27fa mov    rax, qword ptr [rbx + 0xe8]
  0x5df2801 lea    rdx, [rbx + 0x100]
  0x5df2808 mov    qword ptr [rdi + 0xe8], rax
  0x5df280f lea    rcx, [rdi + 0x100]
  0x5df2816 movups xmm0, xmmword ptr [rbx + 0xf0]
  0x5df281d movups xmmword ptr [rdi + 0xf0], xmm0
  0x5df2824 call   0x1045ec0  ; FN 0x1045ec0 size=0x7f
  0x5df2829 lea    rdx, [rbx + 0x110]
  0x5df2830 lea    rcx, [rdi + 0x110]
  0x5df2837 call   0x1046610  ; FN 0x1046610 size=0x82
  0x5df283c mov    rax, qword ptr [rbx + 0x120]
  0x5df2843 lea    rdx, [rbx + 0x138]
  0x5df284a mov    qword ptr [rdi + 0x120], rax
  0x5df2851 lea    rcx, [rdi + 0x138]
  0x5df2858 movups xmm0, xmmword ptr [rbx + 0x128]
  0x5df285f movups xmmword ptr [rdi + 0x128], xmm0
  0x5df2866 call   0x1045ec0  ; FN 0x1045ec0 size=0x7f
  0x5df286b lea    rdx, [rbx + 0x148]
  0x5df2872 lea    rcx, [rdi + 0x148]
  0x5df2879 call   0x1046610  ; FN 0x1046610 size=0x82
  0x5df287e lea    r14, [rdi + 0x158]
  0x5df2885 mov    qword ptr [r14], r15
  0x5df2888 lea    rax, [r14 + 0xc]
  0x5df288c mov    esi, dword ptr [rbx + 0x160]
  0x5df2892 mov    rbp, qword ptr [rbx + 0x158]
  0x5df2899 mov    dword ptr [r14 + 8], esi
  0x5df289d test   esi, esi
  0x5df289f jne    0x5df28a6
  0x5df28a1 mov    dword ptr [rax], r15d
  0x5df28a4 jmp    0x5df28d7
  0x5df28a6 mov    qword ptr [rsp + 0x30], rax
  0x5df28ab xor    r9d, r9d
  0x5df28ae mov    dword ptr [rsp + 0x28], esi
  0x5df28b2 mov    r8d, esi
  0x5df28b5 mov    edx, 8
  0x5df28ba mov    qword ptr [rsp + 0x20], r14
  0x5df28bf mov    ecx, 0x28
  0x5df28c4 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5df28c9 mov    rcx, qword ptr [r14]
  0x5df28cc mov    r8d, esi
  0x5df28cf mov    rdx, rbp
  0x5df28d2 call   0x39f0a00  ; FN 0x39f0a00 size=0xf
  0x5df28d7 mov    rax, qword ptr [rbx + 0x168]
  0x5df28de lea    rdx, [rbx + 0x180]
  0x5df28e5 mov    qword ptr [rdi + 0x168], rax
  0x5df28ec lea    rcx, [rdi + 0x180]
  0x5df28f3 movups xmm0, xmmword ptr [rbx + 0x170]
  0x5df28fa movups xmmword ptr [rdi + 0x170], xmm0
  0x5df2901 call   0x1045ec0  ; FN 0x1045ec0 size=0x7f
  0x5df2906 lea    rdx, [rbx + 0x190]
  0x5df290d lea    rcx, [rdi + 0x190]
  0x5df2914 call   0x1046610  ; FN 0x1046610 size=0x82
  0x5df2919 mov    rax, qword ptr [rbx + 0x1a0]
  0x5df2920 lea    rdx, [rbx + 0x1b8]
  0x5df2927 mov    qword ptr [rdi + 0x1a0], rax
  0x5df292e lea    rcx, [rdi + 0x1b8]
  0x5df2935 movups xmm0, xmmword ptr [rbx + 0x1a8]
  0x5df293c movups xmmword ptr [rdi + 0x1a8], xmm0
  0x5df2943 call   0x1045ec0  ; FN 0x1045ec0 size=0x7f
  0x5df2948 lea    rdx, [rbx + 0x1c8]
  0x5df294f lea    rcx, [rdi + 0x1c8]
  0x5df2956 call   0x1046610  ; FN 0x1046610 size=0x82
  0x5df295b lea    r14, [rdi + 0x1d8]
  0x5df2962 mov    qword ptr [r14], r15
  0x5df2965 lea    rax, [r14 + 0xc]
  0x5df2969 mov    esi, dword ptr [rbx + 0x1e0]
  0x5df296f mov    rbp, qword ptr [rbx + 0x1d8]
  0x5df2976 mov    dword ptr [r14 + 8], esi
  0x5df297a test   esi, esi
  0x5df297c jne    0x5df2983
  0x5df297e mov    dword ptr [rax], r15d
  0x5df2981 jmp    0x5df29b4
  0x5df2983 mov    qword ptr [rsp + 0x30], rax
  0x5df2988 xor    r9d, r9d
  0x5df298b mov    dword ptr [rsp + 0x28], esi
  0x5df298f mov    r8d, esi
  0x5df2992 mov    edx, 8
  0x5df2997 mov    qword ptr [rsp + 0x20], r14
  0x5df299c mov    ecx, 0x38
  0x5df29a1 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5df29a6 mov    rcx, qword ptr [r14]
  0x5df29a9 mov    r8d, esi
  0x5df29ac mov    rdx, rbp
  0x5df29af call   0x5df11b0  ; FN 0x5df11b0 size=0xf
  0x5df29b4 mov    rax, qword ptr [rbx + 0x1e8]
  0x5df29bb lea    rdx, [rbx + 0x200]
  0x5df29c2 mov    qword ptr [rdi + 0x1e8], rax
  0x5df29c9 lea    rcx, [rdi + 0x200]
  0x5df29d0 movups xmm0, xmmword ptr [rbx + 0x1f0]
  0x5df29d7 movups xmmword ptr [rdi + 0x1f0], xmm0
  0x5df29de call   0x1045ec0  ; FN 0x1045ec0 size=0x7f
  0x5df29e3 mov    rcx, qword ptr [rbx + 0x210]
  0x5df29ea mov    qword ptr [rdi + 0x210], rcx
  0x5df29f1 cmp    byte ptr [rip + 0x4af5ec1], r15b
  0x5df29f8 je     0x5df2a04
  0x5df29fa test   rcx, rcx
  0x5df29fd je     0x5df2a04
  0x5df29ff call   0x133abd0
  0x5df2a04 lea    rsi, [rdi + 0x218]
  0x5df2a0b mov    qword ptr [rsi], r15
  0x5df2a0e lea    rax, [rsi + 0xc]
  0x5df2a12 mov    ebp, dword ptr [rbx + 0x220]
  0x5df2a18 mov    r14, qword ptr [rbx + 0x218]
  0x5df2a1f mov    dword ptr [rsi + 8], ebp
  0x5df2a22 test   ebp, ebp
  0x5df2a24 jne    0x5df2a2b
  0x5df2a26 mov    dword ptr [rax], r15d
  0x5df2a29 jmp    0x5df2a5c
  0x5df2a2b mov    qword ptr [rsp + 0x30], rax
  0x5df2a30 xor    r9d, r9d
  0x5df2a33 mov    dword ptr [rsp + 0x28], ebp
  0x5df2a37 mov    r8d, ebp
  0x5df2a3a mov    edx, 8
  0x5df2a3f mov    qword ptr [rsp + 0x20], rsi
  0x5df2a44 mov    ecx, 0x60
  0x5df2a49 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5df2a4e mov    rcx, qword ptr [rsi]
  0x5df2a51 mov    r8d, ebp
  0x5df2a54 mov    rdx, r14
  0x5df2a57 call   0x5df1010  ; FN 0x5df1010 size=0x13
  0x5df2a5c movzx  eax, byte ptr [rbx + 0x228]
  0x5df2a63 lea    rcx, [rdi + 0x230]
  0x5df2a6a mov    byte ptr [rdi + 0x228], al
  0x5df2a70 lea    rdx, [rbx + 0x230]
  0x5df2a77 mov    qword ptr [rcx], r15
  0x5df2a7a mov    qword ptr [rcx + 8], r15
  0x5df2a7e mov    qword ptr [rcx + 0x20], r15
  0x5df2a82 mov    dword ptr [rcx + 0x28], r15d
  0x5df2a86 mov    dword ptr [rcx + 0x2c], 0x80
  0x5df2a8d mov    dword ptr [rcx + 0x30], 0xffffffff
  0x5df2a94 mov    dword ptr [rcx + 0x34], r15d
  0x5df2a98 mov    qword ptr [rcx + 0x40], r15
  0x5df2a9c mov    dword ptr [rcx + 0x48], r15d
  0x5df2aa0 call   0x139add0  ; FN 0x139add0 size=0x1f
  0x5df2aa5 lea    r14, [rdi + 0x280]
  0x5df2aac mov    qword ptr [r14], r15
  0x5df2aaf lea    rax, [r14 + 0xc]
  0x5df2ab3 mov    esi, dword ptr [rbx + 0x288]
  0x5df2ab9 mov    rbx, qword ptr [rbx + 0x280]
  0x5df2ac0 mov    dword ptr [r14 + 8], esi
  0x5df2ac4 test   esi, esi
  0x5df2ac6 jne    0x5df2acd
  0x5df2ac8 mov    dword ptr [rax], r15d
  0x5df2acb jmp    0x5df2afe
  0x5df2acd mov    qword ptr [rsp + 0x30], rax
  0x5df2ad2 xor    r9d, r9d
  0x5df2ad5 mov    dword ptr [rsp + 0x28], esi
  0x5df2ad9 mov    r8d, esi
  0x5df2adc mov    edx, 8
  0x5df2ae1 mov    qword ptr [rsp + 0x20], r14
  0x5df2ae6 mov    ecx, 0x10
  0x5df2aeb call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5df2af0 mov    rcx, qword ptr [r14]
  0x5df2af3 mov    r8d, esi
  0x5df2af6 mov    rdx, rbx
  0x5df2af9 call   0x1041040  ; FN 0x1041040 size=0x11
  0x5df2afe mov    rbx, qword ptr [rsp + 0x60]
  0x5df2b03 mov    rax, rdi
  0x5df2b06 mov    rbp, qword ptr [rsp + 0x68]
  0x5df2b0b mov    rsi, qword ptr [rsp + 0x70]
  0x5df2b10 add    rsp, 0x40
  0x5df2b14 pop    r15
  0x5df2b16 pop    r14
  0x5df2b18 pop    rdi
  0x5df2b19 ret    
## GAP 0x5df2b1a size=0x6
  0x5df2b1a int3   
  0x5df2b1b int3   
  0x5df2b1c int3   
  0x5df2b1d int3   
  0x5df2b1e int3   
  0x5df2b1f int3   
## FUNC 0x5df2b20 size=0xc6
  0x5df2b20 mov    qword ptr [rsp + 8], rbx
  0x5df2b25 mov    qword ptr [rsp + 0x10], rbp
  0x5df2b2a mov    qword ptr [rsp + 0x18], rsi
  0x5df2b2f push   rdi
  0x5df2b30 sub    rsp, 0x30
  0x5df2b34 mov    rdi, qword ptr [rcx]
  0x5df2b37 lea    rbx, [rip + 0x1dbb752]
  0x5df2b3e mov    rbp, rdx
  0x5df2b41 mov    rsi, rcx
  0x5df2b44 cmp    dword ptr [rdi + 8], 0
  0x5df2b48 je     0x5df2b54
  0x5df2b4a mov    rdi, qword ptr [rdi]
  0x5df2b4d test   rdi, rdi
  0x5df2b50 je     0x5df2b88
  0x5df2b52 jmp    0x5df2b57
  0x5df2b54 mov    rdi, rbx
  0x5df2b57 mov    rcx, rdi
  0x5df2b5a call   0x7a9ba86
  0x5df2b5f mov    r9d, 1
  0x5df2b65 mov    dword ptr [rsp + 0x28], 0xffffffff
  0x5df2b6d mov    r8d, eax
  0x5df2b70 mov    dword ptr [rsp + 0x20], 0
  0x5df2b78 mov    rdx, rdi
  0x5df2b7b mov    rcx, rbp
  0x5df2b7e call   0x104ea00  ; FN 0x104ea00 size=0xa3
  0x5df2b83 cmp    eax, -1
  0x5df2b86 jne    0x5df2bcf
  0x5df2b88 mov    rax, qword ptr [rsi]
  0x5df2b8b cmp    dword ptr [rax + 8], 0
  0x5df2b8f je     0x5df2b99
  0x5df2b91 mov    rbx, qword ptr [rax]
  0x5df2b94 test   rbx, rbx
  0x5df2b97 je     0x5df2bcb
  0x5df2b99 mov    rcx, rbx
  0x5df2b9c call   0x7a9ba86
  0x5df2ba1 lea    rcx, [rbp + 0x20]
  0x5df2ba5 mov    dword ptr [rsp + 0x28], 0xffffffff
  0x5df2bad mov    r9d, 1
  0x5df2bb3 mov    dword ptr [rsp + 0x20], 0
  0x5df2bbb mov    r8d, eax
  0x5df2bbe mov    rdx, rbx
  0x5df2bc1 call   0x104ea00  ; FN 0x104ea00 size=0xa3
  0x5df2bc6 cmp    eax, -1
  0x5df2bc9 jne    0x5df2bcf
  0x5df2bcb xor    al, al
  0x5df2bcd jmp    0x5df2bd1
  0x5df2bcf mov    al, 1
  0x5df2bd1 mov    rbx, qword ptr [rsp + 0x40]
  0x5df2bd6 mov    rbp, qword ptr [rsp + 0x48]
  0x5df2bdb mov    rsi, qword ptr [rsp + 0x50]
  0x5df2be0 add    rsp, 0x30
  0x5df2be4 pop    rdi
  0x5df2be5 ret    
## GAP 0x5df2be6 size=0x2a
  0x5df2be6 int3   
  0x5df2be7 int3   
  0x5df2be8 sub    rcx, 0x28
  0x5df2bec jmp    0x5df2d20  ; FN 0x5df2d20 size=0xce
  0x5df2bf1 int3   
  0x5df2bf2 int3   
  0x5df2bf3 int3   
  0x5df2bf4 sub    rcx, 0x28
  0x5df2bf8 jmp    0x5df2df0  ; FN 0x5df2df0 size=0x102
  0x5df2bfd int3   
  0x5df2bfe int3   
  0x5df2bff int3   
  0x5df2c00 sub    rcx, 0x58
  0x5df2c04 jmp    0x5df2f00  ; FN 0x5df2f00 size=0xb1
  0x5df2c09 int3   
  0x5df2c0a int3   
  0x5df2c0b int3   
  0x5df2c0c int3   
  0x5df2c0d int3   
  0x5df2c0e int3   
  0x5df2c0f int3   
## FUNC 0x5df2c10 size=0x58
  0x5df2c10 mov    qword ptr [rsp + 8], rbx
  0x5df2c15 push   rdi
  0x5df2c16 sub    rsp, 0x20
  0x5df2c1a lea    rax, [rip + 0x362a36f]
  0x5df2c21 mov    edi, edx
  0x5df2c23 mov    qword ptr [rcx], rax
  0x5df2c26 mov    rbx, rcx
  0x5df2c29 call   0x5cd6260
  0x5df2c2e test   dil, 1
  0x5df2c32 je     0x5df2c5a
  0x5df2c34 mov    rcx, rbx
  0x5df2c37 test   dil, 4
  0x5df2c3b jne    0x5df2c50
  0x5df2c3d call   0x5738140
  0x5df2c42 mov    rax, rbx
  0x5df2c45 mov    rbx, qword ptr [rsp + 0x30]
  0x5df2c4a add    rsp, 0x20
  0x5df2c4e pop    rdi
  0x5df2c4f ret    
  0x5df2c50 mov    edx, 0x4c8
  0x5df2c55 call   0x1030950
  0x5df2c5a mov    rax, rbx
  0x5df2c5d mov    rbx, qword ptr [rsp + 0x30]
  0x5df2c62 add    rsp, 0x20
  0x5df2c66 pop    rdi
  0x5df2c67 ret    
## GAP 0x5df2c68 size=0x8
  0x5df2c68 int3   
  0x5df2c69 int3   
  0x5df2c6a int3   
  0x5df2c6b int3   
  0x5df2c6c int3   
  0x5df2c6d int3   
  0x5df2c6e int3   
  0x5df2c6f int3   
## FUNC 0x5df2c70 size=0x34
  0x5df2c70 mov    qword ptr [rsp + 8], rbx
  0x5df2c75 push   rdi
  0x5df2c76 sub    rsp, 0x20
  0x5df2c7a mov    ebx, edx
  0x5df2c7c mov    rdi, rcx
  0x5df2c7f call   0x341ca70  ; FN 0x341ca70 size=0x218
  0x5df2c84 test   bl, 1
  0x5df2c87 je     0x5df2c96
  0x5df2c89 mov    edx, 0x3d8
  0x5df2c8e mov    rcx, rdi
  0x5df2c91 call   0x5738140
  0x5df2c96 mov    rbx, qword ptr [rsp + 0x30]
  0x5df2c9b mov    rax, rdi
  0x5df2c9e add    rsp, 0x20
  0x5df2ca2 pop    rdi
  0x5df2ca3 ret    
## GAP 0x5df2ca4 size=0xc
  0x5df2ca4 int3   
  0x5df2ca5 int3   
  0x5df2ca6 int3   
  0x5df2ca7 int3   
  0x5df2ca8 int3   
  0x5df2ca9 int3   
  0x5df2caa int3   
  0x5df2cab int3   
  0x5df2cac int3   
  0x5df2cad int3   
  0x5df2cae int3   
  0x5df2caf int3   
## FUNC 0x5df2cb0 size=0x64
  0x5df2cb0 mov    qword ptr [rsp + 8], rbx
  0x5df2cb5 push   rdi
  0x5df2cb6 sub    rsp, 0x20
  0x5df2cba lea    rax, [rip + 0x3629277]
  0x5df2cc1 mov    rbx, rcx
  0x5df2cc4 mov    qword ptr [rcx], rax
  0x5df2cc7 mov    edi, edx
  0x5df2cc9 mov    rcx, qword ptr [rcx + 0x58]
  0x5df2ccd call   0x1039400  ; FN 0x1039400 size=0xa
  0x5df2cd2 mov    rcx, rbx
  0x5df2cd5 call   0x5737e90
  0x5df2cda test   dil, 1
  0x5df2cde je     0x5df2d06
  0x5df2ce0 mov    rcx, rbx
  0x5df2ce3 test   dil, 4
  0x5df2ce7 jne    0x5df2cfc
  0x5df2ce9 call   0x5738140
  0x5df2cee mov    rax, rbx
  0x5df2cf1 mov    rbx, qword ptr [rsp + 0x30]
  0x5df2cf6 add    rsp, 0x20
  0x5df2cfa pop    rdi
  0x5df2cfb ret    
  0x5df2cfc mov    edx, 0x60
  0x5df2d01 call   0x1030950
  0x5df2d06 mov    rax, rbx
  0x5df2d09 mov    rbx, qword ptr [rsp + 0x30]
  0x5df2d0e add    rsp, 0x20
  0x5df2d12 pop    rdi
  0x5df2d13 ret    
## GAP 0x5df2d14 size=0xc
  0x5df2d14 int3   
  0x5df2d15 int3   
  0x5df2d16 int3   
  0x5df2d17 int3   
  0x5df2d18 int3   
  0x5df2d19 int3   
  0x5df2d1a int3   
  0x5df2d1b int3   
  0x5df2d1c int3   
  0x5df2d1d int3   
  0x5df2d1e int3   
  0x5df2d1f int3   
## FUNC 0x5df2d20 size=0xce
  0x5df2d20 mov    qword ptr [rsp + 8], rbx
  0x5df2d25 push   rdi
  0x5df2d26 sub    rsp, 0x20
  0x5df2d2a lea    rax, [rip + 0x362b14f]
  0x5df2d31 mov    edi, edx
  0x5df2d33 mov    qword ptr [rcx], rax
  0x5df2d36 mov    rbx, rcx
  0x5df2d39 lea    rax, [rip + 0x362b410]
  0x5df2d40 mov    qword ptr [rcx + 0x28], rax
  0x5df2d44 mov    edx, dword ptr [rcx + 0x1a0]
  0x5df2d4a mov    rcx, qword ptr [rcx + 0x198]
  0x5df2d51 call   0x2e47830  ; FN 0x2e47830 size=0x9
  0x5df2d56 mov    rcx, qword ptr [rbx + 0x198]
  0x5df2d5d test   rcx, rcx
  0x5df2d60 je     0x5df2d67
  0x5df2d62 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df2d67 mov    rcx, qword ptr [rbx + 0x168]
  0x5df2d6e test   rcx, rcx
  0x5df2d71 je     0x5df2d78
  0x5df2d73 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df2d78 mov    rcx, qword ptr [rbx + 0x158]
  0x5df2d7f test   rcx, rcx
  0x5df2d82 je     0x5df2d89
  0x5df2d84 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df2d89 mov    edx, dword ptr [rbx + 0x148]
  0x5df2d8f mov    rcx, qword ptr [rbx + 0x140]
  0x5df2d96 call   0x1025a40  ; FN 0x1025a40 size=0xe
  0x5df2d9b mov    rcx, qword ptr [rbx + 0x140]
  0x5df2da2 test   rcx, rcx
  0x5df2da5 je     0x5df2dac
  0x5df2da7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df2dac mov    rcx, rbx
  0x5df2daf call   0x611b170  ; FN 0x611b170 size=0x128
  0x5df2db4 test   dil, 1
  0x5df2db8 je     0x5df2de0
  0x5df2dba mov    rcx, rbx
  0x5df2dbd test   dil, 4
  0x5df2dc1 jne    0x5df2dd6
  0x5df2dc3 call   0x5738140
  0x5df2dc8 mov    rax, rbx
  0x5df2dcb mov    rbx, qword ptr [rsp + 0x30]
  0x5df2dd0 add    rsp, 0x20
  0x5df2dd4 pop    rdi
  0x5df2dd5 ret    
  0x5df2dd6 mov    edx, 0x1b0
  0x5df2ddb call   0x1030950
  0x5df2de0 mov    rax, rbx
  0x5df2de3 mov    rbx, qword ptr [rsp + 0x30]
  0x5df2de8 add    rsp, 0x20
  0x5df2dec pop    rdi
  0x5df2ded ret    
## GAP 0x5df2dee size=0x2
  0x5df2dee int3   
  0x5df2def int3   
## FUNC 0x5df2df0 size=0x102
  0x5df2df0 mov    qword ptr [rsp + 8], rbx
  0x5df2df5 push   rdi
  0x5df2df6 sub    rsp, 0x20
  0x5df2dfa lea    rax, [rip + 0x362ad5f]
  0x5df2e01 mov    edi, edx
  0x5df2e03 mov    qword ptr [rcx], rax
  0x5df2e06 mov    rbx, rcx
  0x5df2e09 lea    rax, [rip + 0x362b030]
  0x5df2e10 mov    qword ptr [rcx + 0x28], rax
  0x5df2e14 mov    edx, dword ptr [rcx + 0x1a8]
  0x5df2e1a mov    rcx, qword ptr [rcx + 0x1a0]
  0x5df2e21 call   0x1025bc0  ; FN 0x1025bc0 size=0x34
  0x5df2e26 mov    rcx, qword ptr [rbx + 0x1a0]
  0x5df2e2d test   rcx, rcx
  0x5df2e30 je     0x5df2e37
  0x5df2e32 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df2e37 mov    rcx, qword ptr [rbx + 0x190]
  0x5df2e3e test   rcx, rcx
  0x5df2e41 je     0x5df2e48
  0x5df2e43 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df2e48 mov    rcx, qword ptr [rbx + 0x180]
  0x5df2e4f test   rcx, rcx
  0x5df2e52 je     0x5df2e59
  0x5df2e54 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df2e59 mov    rcx, qword ptr [rbx + 0x170]
  0x5df2e60 test   rcx, rcx
  0x5df2e63 je     0x5df2e6a
  0x5df2e65 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df2e6a mov    edx, dword ptr [rbx + 0x160]
  0x5df2e70 mov    rcx, qword ptr [rbx + 0x158]
  0x5df2e77 call   0x1025a40  ; FN 0x1025a40 size=0xe
  0x5df2e7c mov    rcx, qword ptr [rbx + 0x158]
  0x5df2e83 test   rcx, rcx
  0x5df2e86 je     0x5df2e8d
  0x5df2e88 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df2e8d mov    edx, dword ptr [rbx + 0x148]
  0x5df2e93 mov    rcx, qword ptr [rbx + 0x140]
  0x5df2e9a call   0x1025a40  ; FN 0x1025a40 size=0xe
  0x5df2e9f mov    rcx, qword ptr [rbx + 0x140]
  0x5df2ea6 test   rcx, rcx
  0x5df2ea9 je     0x5df2eb0
  0x5df2eab call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df2eb0 mov    rcx, rbx
  0x5df2eb3 call   0x611b130
  0x5df2eb8 test   dil, 1
  0x5df2ebc je     0x5df2ee4
  0x5df2ebe mov    rcx, rbx
  0x5df2ec1 test   dil, 4
  0x5df2ec5 jne    0x5df2eda
  0x5df2ec7 call   0x5738140
  0x5df2ecc mov    rax, rbx
  0x5df2ecf mov    rbx, qword ptr [rsp + 0x30]
  0x5df2ed4 add    rsp, 0x20
  0x5df2ed8 pop    rdi
  0x5df2ed9 ret    
  0x5df2eda mov    edx, 0x1b8
  0x5df2edf call   0x1030950
  0x5df2ee4 mov    rax, rbx
  0x5df2ee7 mov    rbx, qword ptr [rsp + 0x30]
  0x5df2eec add    rsp, 0x20
  0x5df2ef0 pop    rdi
  0x5df2ef1 ret    
## GAP 0x5df2ef2 size=0xe
  0x5df2ef2 int3   
  0x5df2ef3 int3   
  0x5df2ef4 int3   
  0x5df2ef5 int3   
  0x5df2ef6 int3   
  0x5df2ef7 int3   
  0x5df2ef8 int3   
  0x5df2ef9 int3   
  0x5df2efa int3   
  0x5df2efb int3   
  0x5df2efc int3   
  0x5df2efd int3   
  0x5df2efe int3   
  0x5df2eff int3   
## FUNC 0x5df2f00 size=0xb1
  0x5df2f00 mov    qword ptr [rsp + 8], rbx
  0x5df2f05 push   rdi
  0x5df2f06 sub    rsp, 0x20
  0x5df2f0a lea    rax, [rip + 0x3629337]
  0x5df2f11 mov    rbx, rcx
  0x5df2f14 mov    qword ptr [rcx], rax
  0x5df2f17 mov    edi, edx
  0x5df2f19 lea    rax, [rip + 0x36296a8]
  0x5df2f20 mov    qword ptr [rcx + 0x38], rax
  0x5df2f24 lea    rax, [rip + 0x36296cd]
  0x5df2f2b mov    qword ptr [rcx + 0x58], rax
  0x5df2f2f mov    rcx, qword ptr [rcx + 0xb0]
  0x5df2f36 test   rcx, rcx
  0x5df2f39 je     0x5df2f55
  0x5df2f3b mov    eax, 0xffffffff
  0x5df2f40 lock xadd dword ptr [rcx + 0xc], eax
  0x5df2f45 cmp    eax, 1
  0x5df2f48 jne    0x5df2f55
  0x5df2f4a mov    rax, qword ptr [rcx]
  0x5df2f4d mov    edx, 1
  0x5df2f52 call   qword ptr [rax + 8]
  0x5df2f55 mov    rcx, qword ptr [rbx + 0xa0]
  0x5df2f5c call   0x1039400  ; FN 0x1039400 size=0xa
  0x5df2f61 mov    rcx, qword ptr [rbx + 0x68]
  0x5df2f65 test   rcx, rcx
  0x5df2f68 je     0x5df2f6f
  0x5df2f6a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df2f6f mov    rcx, rbx
  0x5df2f72 call   0x5738050  ; FN 0x5738050 size=0x53
  0x5df2f77 test   dil, 1
  0x5df2f7b je     0x5df2fa3
  0x5df2f7d mov    rcx, rbx
  0x5df2f80 test   dil, 4
  0x5df2f84 jne    0x5df2f99
  0x5df2f86 call   0x5738140
  0x5df2f8b mov    rax, rbx
  0x5df2f8e mov    rbx, qword ptr [rsp + 0x30]
  0x5df2f93 add    rsp, 0x20
  0x5df2f97 pop    rdi
  0x5df2f98 ret    
  0x5df2f99 mov    edx, 0xb8
  0x5df2f9e call   0x1030950
  0x5df2fa3 mov    rax, rbx
  0x5df2fa6 mov    rbx, qword ptr [rsp + 0x30]
  0x5df2fab add    rsp, 0x20
  0x5df2faf pop    rdi
  0x5df2fb0 ret    
## GAP 0x5df2fb1 size=0xf
  0x5df2fb1 int3   
  0x5df2fb2 int3   
  0x5df2fb3 int3   
  0x5df2fb4 int3   
  0x5df2fb5 int3   
  0x5df2fb6 int3   
  0x5df2fb7 int3   
  0x5df2fb8 int3   
  0x5df2fb9 int3   
  0x5df2fba int3   
  0x5df2fbb int3   
  0x5df2fbc int3   
  0x5df2fbd int3   
  0x5df2fbe int3   
  0x5df2fbf int3   
## FUNC 0x5df2fc0 size=0x447
  0x5df2fc0 mov    rax, rsp
  0x5df2fc3 mov    qword ptr [rax + 8], rbx
  0x5df2fc7 mov    qword ptr [rax + 0x10], rsi
  0x5df2fcb push   rdi
  0x5df2fcc sub    rsp, 0xd0
  0x5df2fd3 movaps xmmword ptr [rax - 0x18], xmm6
  0x5df2fd7 xor    esi, esi
  0x5df2fd9 movaps xmmword ptr [rax - 0x28], xmm7
  0x5df2fdd movaps xmm6, xmm1
  0x5df2fe0 movaps xmmword ptr [rax - 0x38], xmm8
  0x5df2fe5 mov    rdi, rcx
  0x5df2fe8 movss  xmm8, dword ptr [rip + 0x1dbf823]  ; double=0.0147569
  0x5df2ff1 comiss xmm6, xmm8
  0x5df2ff5 movaps xmmword ptr [rax - 0x48], xmm9
  0x5df2ffa movss  xmm9, dword ptr [rip + 0x1dd5741]  ; float=-1
  0x5df3003 movaps xmmword ptr [rax - 0x58], xmm10
  0x5df3008 movaps xmmword ptr [rax - 0x68], xmm11
  0x5df300d movaps xmmword ptr [rax - 0x78], xmm12
  0x5df3012 jae    0x5df309b
  0x5df3018 lea    rcx, [rip + 0x4d29d11]
  0x5df301f call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5df3024 mov    rbx, rax
  0x5df3027 test   rax, rax
  0x5df302a je     0x5df3092
  0x5df302c mov    rdx, rax
  0x5df302f mov    cl, 4
  0x5df3031 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5df3036 test   al, al
  0x5df3038 je     0x5df3092
  0x5df303a xorps  xmm2, xmm2
  0x5df303d lea    rdx, [rip + 0x362b44c]
  0x5df3044 cvtss2sd xmm2, xmm6
  0x5df3048 lea    rcx, [rsp + 0x50]
  0x5df304d movq   r8, xmm2
  0x5df3052 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5df3057 mov    dword ptr [rsp + 0x40], esi
  0x5df305b lea    r8, [rsp + 0x50]
  0x5df3060 mov    qword ptr [rsp + 0x38], rsi
  0x5df3065 mov    r9, rdi
  0x5df3068 mov    qword ptr [rsp + 0x30], rsi
  0x5df306d mov    rdx, rbx
  0x5df3070 mov    qword ptr [rsp + 0x28], rsi
  0x5df3075 mov    cl, 4
  0x5df3077 movss  dword ptr [rsp + 0x20], xmm9
  0x5df307e call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5df3083 mov    rcx, qword ptr [rsp + 0x50]
  0x5df3088 test   rcx, rcx
  0x5df308b je     0x5df3092
  0x5df308d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df3092 movaps xmm6, xmm8
  0x5df3096 jmp    0x5df3125
  0x5df309b movss  xmm7, dword ptr [rip + 0x1dea515]  ; float=60
  0x5df30a3 comiss xmm6, xmm7
  0x5df30a6 jbe    0x5df3125
  0x5df30a8 lea    rcx, [rip + 0x4d29c81]
  0x5df30af call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5df30b4 mov    rbx, rax
  0x5df30b7 test   rax, rax
  0x5df30ba je     0x5df3122
  0x5df30bc mov    rdx, rax
  0x5df30bf mov    cl, 4
  0x5df30c1 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5df30c6 test   al, al
  0x5df30c8 je     0x5df3122
  0x5df30ca xorps  xmm2, xmm2
  0x5df30cd lea    rdx, [rip + 0x362b42c]
  0x5df30d4 cvtss2sd xmm2, xmm6
  0x5df30d8 lea    rcx, [rsp + 0x50]
  0x5df30dd movq   r8, xmm2
  0x5df30e2 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5df30e7 mov    dword ptr [rsp + 0x40], esi
  0x5df30eb lea    r8, [rsp + 0x50]
  0x5df30f0 mov    qword ptr [rsp + 0x38], rsi
  0x5df30f5 mov    r9, rdi
  0x5df30f8 mov    qword ptr [rsp + 0x30], rsi
  0x5df30fd mov    rdx, rbx
  0x5df3100 mov    qword ptr [rsp + 0x28], rsi
  0x5df3105 mov    cl, 4
  0x5df3107 movss  dword ptr [rsp + 0x20], xmm9
  0x5df310e call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5df3113 mov    rcx, qword ptr [rsp + 0x50]
  0x5df3118 test   rcx, rcx
  0x5df311b je     0x5df3122
  0x5df311d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df3122 movaps xmm6, xmm7
  0x5df3125 movaps xmm1, xmm6
  0x5df3128 lea    rcx, [rip + 0x4d29c01]
  0x5df312f mulss  xmm1, dword ptr [rip + 0x1dd7861]  ; float=0.5
  0x5df3137 movaps xmm10, xmm6
  0x5df313b movaps xmm12, xmm6
  0x5df313f addss  xmm10, xmm6
  0x5df3144 mulss  xmm12, dword ptr [rip + 0x1eaf323]  ; double=3.04875e-06
  0x5df314d minss  xmm1, xmm8
  0x5df3152 minss  xmm12, dword ptr [rip + 0x1dd783d]  ; float=0.5
  0x5df315b maxss  xmm10, dword ptr [rip + 0x1dea314]  ; float=2
  0x5df3164 addss  xmm1, xmm8
  0x5df3169 movaps xmm8, xmm1
  0x5df316d addss  xmm8, xmm6
  0x5df3172 movaps xmm7, xmm8
  0x5df3176 addss  xmm7, xmm6
  0x5df317a addss  xmm7, xmm1
  0x5df317e movaps xmm11, xmm7
  0x5df3182 addss  xmm11, xmm6
  0x5df3187 maxss  xmm11, dword ptr [rip + 0x1dbf70c]  ; float=10
  0x5df3190 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5df3195 mov    rbx, rax
  0x5df3198 test   rax, rax
  0x5df319b je     0x5df324f
  0x5df31a1 mov    rdx, rax
  0x5df31a4 mov    cl, 3
  0x5df31a6 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5df31ab test   al, al
  0x5df31ad je     0x5df324f
  0x5df31b3 xorps  xmm0, xmm0
  0x5df31b6 lea    rdx, [rip + 0x362b3b3]
  0x5df31bd xorps  xmm1, xmm1
  0x5df31c0 lea    rcx, [rsp + 0x50]
  0x5df31c5 cvtss2sd xmm0, xmm12
  0x5df31ca xorps  xmm4, xmm4
  0x5df31cd xorps  xmm3, xmm3
  0x5df31d0 movsd  qword ptr [rsp + 0x38], xmm0
  0x5df31d6 xorps  xmm2, xmm2
  0x5df31d9 cvtss2sd xmm1, xmm11
  0x5df31de xorps  xmm5, xmm5
  0x5df31e1 movsd  qword ptr [rsp + 0x30], xmm1
  0x5df31e7 cvtss2sd xmm4, xmm10
  0x5df31ec cvtss2sd xmm3, xmm8
  0x5df31f1 cvtss2sd xmm2, xmm6
  0x5df31f5 cvtss2sd xmm5, xmm7
  0x5df31f9 movsd  qword ptr [rsp + 0x28], xmm4
  0x5df31ff movq   r9, xmm3
  0x5df3204 movq   r8, xmm2
  0x5df3209 movsd  qword ptr [rsp + 0x20], xmm5
  0x5df320f call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5df3214 mov    dword ptr [rsp + 0x40], esi
  0x5df3218 lea    r8, [rsp + 0x50]
  0x5df321d mov    qword ptr [rsp + 0x38], rsi
  0x5df3222 mov    r9, rdi
  0x5df3225 mov    qword ptr [rsp + 0x30], rsi
  0x5df322a mov    rdx, rbx
  0x5df322d mov    qword ptr [rsp + 0x28], rsi
  0x5df3232 mov    cl, 3
  0x5df3234 movss  dword ptr [rsp + 0x20], xmm9
  0x5df323b call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5df3240 mov    rcx, qword ptr [rsp + 0x50]
  0x5df3245 test   rcx, rcx
  0x5df3248 je     0x5df324f
  0x5df324a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df324f mov    rcx, qword ptr [rip + 0x49e8a1a]
  0x5df3256 test   rcx, rcx
  0x5df3259 jne    0x5df3267
  0x5df325b call   0x108b290  ; FN 0x108b290 size=0x12
  0x5df3260 mov    rcx, qword ptr [rip + 0x49e8a09]
  0x5df3267 mov    rax, qword ptr [rcx]
  0x5df326a lea    rdx, [rip + 0x3627a4f]
  0x5df3271 mov    r8b, 1
  0x5df3274 call   qword ptr [rax + 0xc0]
  0x5df327a test   rax, rax
  0x5df327d je     0x5df329c
  0x5df327f mov    r9, rsi
  0x5df3282 mov    qword ptr [rsp + 0xf0], rsi
  0x5df328a mov    r8d, 0xe000000
  0x5df3290 movaps xmm1, xmm8
  0x5df3294 mov    rcx, rax
  0x5df3297 call   0x285de20  ; FN 0x285de20 size=0xa3
  0x5df329c mov    rcx, qword ptr [rip + 0x49e89cd]
  0x5df32a3 test   rcx, rcx
  0x5df32a6 jne    0x5df32b4
  0x5df32a8 call   0x108b290  ; FN 0x108b290 size=0x12
  0x5df32ad mov    rcx, qword ptr [rip + 0x49e89bc]
  0x5df32b4 mov    rax, qword ptr [rcx]
  0x5df32b7 lea    rdx, [rip + 0x3627b32]
  0x5df32be mov    r8b, 1
  0x5df32c1 call   qword ptr [rax + 0xc0]
  0x5df32c7 test   rax, rax
  0x5df32ca je     0x5df32e8
  0x5df32cc mov    r9, rsi
  0x5df32cf mov    qword ptr [rsp + 0xf0], rsi
  0x5df32d7 mov    r8d, 0xe000000
  0x5df32dd movaps xmm1, xmm7
  0x5df32e0 mov    rcx, rax
  0x5df32e3 call   0x285de20  ; FN 0x285de20 size=0xa3
  0x5df32e8 mov    rcx, qword ptr [rip + 0x49e8981]
  0x5df32ef test   rcx, rcx
  0x5df32f2 jne    0x5df3300
  0x5df32f4 call   0x108b290  ; FN 0x108b290 size=0x12
  0x5df32f9 mov    rcx, qword ptr [rip + 0x49e8970]
  0x5df3300 mov    rax, qword ptr [rcx]
  0x5df3303 lea    rdx, [rip + 0x3627b76]
  0x5df330a mov    r8b, 1
  0x5df330d call   qword ptr [rax + 0xc0]
  0x5df3313 test   rax, rax
  0x5df3316 je     0x5df3335
  0x5df3318 mov    r9, rsi
  0x5df331b mov    qword ptr [rsp + 0xf0], rsi
  0x5df3323 mov    r8d, 0xe000000
  0x5df3329 movaps xmm1, xmm10
  0x5df332d mov    rcx, rax
  0x5df3330 call   0x285de20  ; FN 0x285de20 size=0xa3
  0x5df3335 mov    rcx, qword ptr [rip + 0x49e8934]
  0x5df333c test   rcx, rcx
  0x5df333f jne    0x5df334d
  0x5df3341 call   0x108b290  ; FN 0x108b290 size=0x12
  0x5df3346 mov    rcx, qword ptr [rip + 0x49e8923]
  0x5df334d mov    rax, qword ptr [rcx]
  0x5df3350 lea    rdx, [rip + 0x256ef59]
  0x5df3357 mov    r8b, 1
  0x5df335a call   qword ptr [rax + 0xc0]
  0x5df3360 test   rax, rax
  0x5df3363 je     0x5df3382
  0x5df3365 mov    r9, rsi
  0x5df3368 mov    qword ptr [rsp + 0xf0], rsi
  0x5df3370 mov    r8d, 0xe000000
  0x5df3376 movaps xmm1, xmm11
  0x5df337a mov    rcx, rax
  0x5df337d call   0x285de20  ; FN 0x285de20 size=0xa3
  0x5df3382 mov    rcx, qword ptr [rip + 0x49e88e7]
  0x5df3389 test   rcx, rcx
  0x5df338c jne    0x5df339a
  0x5df338e call   0x108b290  ; FN 0x108b290 size=0x12
  0x5df3393 mov    rcx, qword ptr [rip + 0x49e88d6]
  0x5df339a mov    rax, qword ptr [rcx]
  0x5df339d lea    rdx, [rip + 0x256edbc]
  0x5df33a4 mov    r8b, 1
  0x5df33a7 call   qword ptr [rax + 0xc0]
  0x5df33ad test   rax, rax
  0x5df33b0 je     0x5df33cf
  0x5df33b2 mov    r9, rsi
  0x5df33b5 mov    qword ptr [rsp + 0xf0], rsi
  0x5df33bd mov    r8d, 0xe000000
  0x5df33c3 movaps xmm1, xmm12
  0x5df33c7 mov    rcx, rax
  0x5df33ca call   0x285de20  ; FN 0x285de20 size=0xa3
  0x5df33cf lea    r11, [rsp + 0xd0]
  0x5df33d7 mov    rbx, qword ptr [r11 + 0x10]
  0x5df33db mov    rsi, qword ptr [r11 + 0x18]
  0x5df33df movaps xmm6, xmmword ptr [r11 - 0x10]
  0x5df33e4 movaps xmm7, xmmword ptr [r11 - 0x20]
  0x5df33e9 movaps xmm8, xmmword ptr [r11 - 0x30]
  0x5df33ee movaps xmm9, xmmword ptr [r11 - 0x40]
  0x5df33f3 movaps xmm10, xmmword ptr [r11 - 0x50]
  0x5df33f8 movaps xmm11, xmmword ptr [r11 - 0x60]
  0x5df33fd movaps xmm12, xmmword ptr [r11 - 0x70]
  0x5df3402 mov    rsp, r11
  0x5df3405 pop    rdi
  0x5df3406 ret    
## GAP 0x5df3407 size=0x9
  0x5df3407 int3   
  0x5df3408 int3   
  0x5df3409 int3   
  0x5df340a int3   
  0x5df340b int3   
  0x5df340c int3   
  0x5df340d int3   
  0x5df340e int3   
  0x5df340f int3   
## FUNC 0x5df3410 size=0x65
  0x5df3410 mov    rax, rsp
  0x5df3413 push   rdi
  0x5df3414 sub    rsp, 0xb0
  0x5df341b cmp    byte ptr [rip + 0x4af5497], 0
  0x5df3422 mov    rdi, rcx
  0x5df3425 mov    byte ptr [rax + 8], 0
  0x5df3429 mov    qword ptr [rax + 0x10], rcx
  0x5df342d je     0x5df3439
  0x5df342f test   rcx, rcx
  0x5df3432 je     0x5df3439
  0x5df3434 call   0x133abd0
  0x5df3439 lea    rcx, [rsp + 0xc8]
  0x5df3441 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5df3446 test   al, al
  0x5df3448 jne    0x5df345f
  0x5df344a lea    rdx, [rsp + 0xc0]
  0x5df3452 lea    rcx, [rsp + 0xc8]
  0x5df345a call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5df345f lea    rcx, [rsp + 0xc8]
  0x5df3467 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5df346c test   rax, rax
  0x5df346f je     0x5df37fb
## FUNC 0x5df3475 size=0x18
  0x5df3475 mov    qword ptr [rsp + 0xa0], rsi
  0x5df347d mov    rsi, qword ptr [rax + 0x228]
  0x5df3484 test   rsi, rsi
  0x5df3487 je     0x5df37f3
## FUNC 0x5df348d size=0xb6
  0x5df348d mov    qword ptr [rsp + 0xd0], rbx
  0x5df3495 mov    qword ptr [rsp + 0x90], r15
  0x5df349d call   0x5f82ad0  ; FN 0x5f82ad0 size=0xae
  0x5df34a2 xor    r15d, r15d
  0x5df34a5 mov    rbx, rax
  0x5df34a8 cmp    byte ptr [rip + 0x4af540a], r15b
  0x5df34af je     0x5df34c0
  0x5df34b1 test   rax, rax
  0x5df34b4 je     0x5df34f3
  0x5df34b6 mov    rcx, rax
  0x5df34b9 call   0x133abd0
  0x5df34be jmp    0x5df34c5
  0x5df34c0 test   rbx, rbx
  0x5df34c3 je     0x5df34f3
  0x5df34c5 call   0x5f82ad0  ; FN 0x5f82ad0 size=0xae
  0x5df34ca test   rax, rax
  0x5df34cd je     0x5df34f3
  0x5df34cf lea    rdx, [rax + 0x30]
  0x5df34d3 movsxd rax, dword ptr [rax + 0x38]
  0x5df34d7 cmp    eax, dword ptr [rbx + 0x38]
  0x5df34da jg     0x5df34ed
  0x5df34dc mov    rcx, rax
  0x5df34df mov    rax, qword ptr [rbx + 0x30]
  0x5df34e3 cmp    qword ptr [rax + rcx*8], rdx
  0x5df34e7 jne    0x5df34ed
  0x5df34e9 mov    al, 1
  0x5df34eb jmp    0x5df34ef
  0x5df34ed xor    al, al
  0x5df34ef test   al, al
  0x5df34f1 jne    0x5df34f6
  0x5df34f3 mov    rbx, r15
  0x5df34f6 lea    rcx, [rsi + 0x110]
  0x5df34fd mov    rdx, rbx
  0x5df3500 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5df3505 test   rax, rax
  0x5df3508 je     0x5df37e3
  0x5df350e mov    ecx, dword ptr [rax + 8]
  0x5df3511 bt     ecx, 0x1e
  0x5df3515 jb     0x5df37e3
  0x5df351b mov    rcx, rax
  0x5df351e call   0x2ab41d0
  0x5df3523 mov    rsi, rax
  0x5df3526 test   rax, rax
  0x5df3529 je     0x5df37e3
  0x5df352f mov    ecx, dword ptr [rax + 8]
  0x5df3532 bt     ecx, 0x1e
  0x5df3536 jb     0x5df37e3
  0x5df353c mov    rcx, qword ptr [rip + 0x49e872d]
## FUNC 0x5df3543 size=0x40
  0x5df3543 mov    qword ptr [rsp + 0xa8], rbp
  0x5df354b mov    qword ptr [rsp + 0x98], r14
  0x5df3553 test   rcx, rcx
  0x5df3556 jne    0x5df3564
  0x5df3558 call   0x108b290  ; FN 0x108b290 size=0x12
  0x5df355d mov    rcx, qword ptr [rip + 0x49e870c]
  0x5df3564 mov    rax, qword ptr [rcx]
  0x5df3567 lea    rdx, [rip + 0x256ea22]
  0x5df356e mov    r8b, 1
  0x5df3571 call   qword ptr [rax + 0xc0]
  0x5df3577 mov    rbp, rax
  0x5df357a test   rax, rax
  0x5df357d je     0x5df36e2
## FUNC 0x5df3583 size=0x15f
  0x5df3583 movaps xmmword ptr [rsp + 0x80], xmm6
  0x5df358b movss  xmm6, dword ptr [rsi + 0xa8]
  0x5df3593 comiss xmm6, dword ptr [rip + 0x1dbf27a]  ; double=0.0147569
  0x5df359a jae    0x5df362b
  0x5df35a0 lea    rcx, [rip + 0x4d29789]
  0x5df35a7 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5df35ac mov    rbx, rax
  0x5df35af test   rax, rax
  0x5df35b2 je     0x5df361e
  0x5df35b4 mov    rdx, rax
  0x5df35b7 mov    cl, 4
  0x5df35b9 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5df35be test   al, al
  0x5df35c0 je     0x5df361e
  0x5df35c2 cvtps2pd xmm2, xmm6
  0x5df35c5 lea    rdx, [rip + 0x362b104]
  0x5df35cc lea    rcx, [rsp + 0x50]
  0x5df35d1 movq   r8, xmm2
  0x5df35d6 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5df35db movss  xmm0, dword ptr [rip + 0x1dd5161]  ; float=-1
  0x5df35e3 lea    r8, [rsp + 0x50]
  0x5df35e8 mov    dword ptr [rsp + 0x40], r15d
  0x5df35ed mov    r9, rdi
  0x5df35f0 mov    qword ptr [rsp + 0x38], r15
  0x5df35f5 mov    rdx, rbx
  0x5df35f8 mov    qword ptr [rsp + 0x30], r15
  0x5df35fd mov    cl, 4
  0x5df35ff mov    qword ptr [rsp + 0x28], r15
  0x5df3604 movss  dword ptr [rsp + 0x20], xmm0
  0x5df360a call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5df360f mov    rcx, qword ptr [rsp + 0x50]
  0x5df3614 test   rcx, rcx
  0x5df3617 je     0x5df361e
  0x5df3619 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df361e movss  xmm6, dword ptr [rip + 0x1dbf1ee]  ; double=0.0147569
  0x5df3626 jmp    0x5df36be
  0x5df362b comiss xmm6, dword ptr [rip + 0x1de9f86]  ; float=60
  0x5df3632 jbe    0x5df36be
  0x5df3638 lea    rcx, [rip + 0x4d296f1]
  0x5df363f call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5df3644 mov    rbx, rax
  0x5df3647 test   rax, rax
  0x5df364a je     0x5df36b6
  0x5df364c mov    rdx, rax
  0x5df364f mov    cl, 4
  0x5df3651 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5df3656 test   al, al
  0x5df3658 je     0x5df36b6
  0x5df365a cvtps2pd xmm2, xmm6
  0x5df365d lea    rdx, [rip + 0x362b0cc]
  0x5df3664 lea    rcx, [rsp + 0x50]
  0x5df3669 movq   r8, xmm2
  0x5df366e call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5df3673 movss  xmm0, dword ptr [rip + 0x1dd50c9]  ; float=-1
  0x5df367b lea    r8, [rsp + 0x50]
  0x5df3680 mov    dword ptr [rsp + 0x40], r15d
  0x5df3685 mov    r9, rdi
  0x5df3688 mov    qword ptr [rsp + 0x38], r15
  0x5df368d mov    rdx, rbx
  0x5df3690 mov    qword ptr [rsp + 0x30], r15
  0x5df3695 mov    cl, 4
  0x5df3697 mov    qword ptr [rsp + 0x28], r15
  0x5df369c movss  dword ptr [rsp + 0x20], xmm0
  0x5df36a2 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5df36a7 mov    rcx, qword ptr [rsp + 0x50]
  0x5df36ac test   rcx, rcx
  0x5df36af je     0x5df36b6
  0x5df36b1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df36b6 movss  xmm6, dword ptr [rip + 0x1de9efa]  ; float=60
  0x5df36be mov    r9, r15
  0x5df36c1 mov    qword ptr [rsp + 0xc0], r15
  0x5df36c9 mov    r8d, 0xe000000
  0x5df36cf movaps xmm1, xmm6
  0x5df36d2 mov    rcx, rbp
  0x5df36d5 call   0x285de20  ; FN 0x285de20 size=0xa3
  0x5df36da movaps xmm6, xmmword ptr [rsp + 0x80]
## FUNC 0x5df36e2 size=0x14
  0x5df36e2 mov    rcx, qword ptr [rip + 0x49e8587]
  0x5df36e9 mov    rbp, qword ptr [rsp + 0xa8]
  0x5df36f1 test   rcx, rcx
  0x5df36f4 jne    0x5df3702
## FUNC 0x5df36f6 size=0xaa
  0x5df36f6 call   0x108b290  ; FN 0x108b290 size=0x12
  0x5df36fb mov    rcx, qword ptr [rip + 0x49e856e]
  0x5df3702 mov    rax, qword ptr [rcx]
  0x5df3705 lea    rdx, [rip + 0x3627c74]
  0x5df370c mov    r8b, 1
  0x5df370f call   qword ptr [rax + 0xc0]
  0x5df3715 mov    r14, rax
  0x5df3718 test   rax, rax
  0x5df371b je     0x5df378c
  0x5df371d mov    rdi, qword ptr [rax]
  0x5df3720 lea    r8, [rsp + 0x60]
  0x5df3725 movzx  ebx, byte ptr [rsi + 0xac]
  0x5df372c lea    rdx, [rsp + 0x50]
  0x5df3731 mov    rcx, r15
  0x5df3734 mov    qword ptr [rsp + 0xc0], r15
  0x5df373c mov    qword ptr [rsp + 0x68], rcx
  0x5df3741 mov    rcx, rax
  0x5df3744 mov    dword ptr [rsp + 0x60], 0xe000000
  0x5df374c mov    byte ptr [rsp + 0x64], r15b
  0x5df3751 mov    byte ptr [rsp + 0x70], r15b
  0x5df3756 mov    dword ptr [rsp + 0x74], 0xf000000
  0x5df375e mov    dword ptr [rsp + 0x78], 0x1000000
  0x5df3766 call   qword ptr [rdi + 0xa8]
  0x5df376c test   bl, bl
  0x5df376e lea    rcx, [rip + 0x1dbf97b]
  0x5df3775 lea    rdx, [rip + 0x1de5ec0]
  0x5df377c mov    r8, rax
  0x5df377f cmovne rdx, rcx
  0x5df3783 mov    rcx, r14
  0x5df3786 call   qword ptr [rdi + 0xb0]
  0x5df378c mov    rcx, qword ptr [rip + 0x49e84dd]
  0x5df3793 mov    r14, qword ptr [rsp + 0x98]
  0x5df379b test   rcx, rcx
  0x5df379e jne    0x5df37ac
## FUNC 0x5df37a0 size=0x53
  0x5df37a0 call   0x108b290  ; FN 0x108b290 size=0x12
  0x5df37a5 mov    rcx, qword ptr [rip + 0x49e84c4]
  0x5df37ac mov    rax, qword ptr [rcx]
  0x5df37af lea    rdx, [rip + 0x3627cea]
  0x5df37b6 mov    r8b, 1
  0x5df37b9 call   qword ptr [rax + 0xc0]
  0x5df37bf test   rax, rax
  0x5df37c2 je     0x5df37e3
  0x5df37c4 mov    edx, dword ptr [rsi + 0xb0]
  0x5df37ca mov    r9, r15
  0x5df37cd mov    r8d, 0xe000000
  0x5df37d3 mov    qword ptr [rsp + 0xc0], r15
  0x5df37db mov    rcx, rax
  0x5df37de call   0x2aee880  ; FN 0x2aee880 size=0x9a
  0x5df37e3 mov    rbx, qword ptr [rsp + 0xd0]
  0x5df37eb mov    r15, qword ptr [rsp + 0x90]
## FUNC 0x5df37f3 size=0x8
  0x5df37f3 mov    rsi, qword ptr [rsp + 0xa0]
## FUNC 0x5df37fb size=0x9
  0x5df37fb add    rsp, 0xb0
  0x5df3802 pop    rdi
  0x5df3803 ret    
## GAP 0x5df3804 size=0xc
  0x5df3804 int3   
  0x5df3805 int3   
  0x5df3806 int3   
  0x5df3807 int3   
  0x5df3808 int3   
  0x5df3809 int3   
  0x5df380a int3   
  0x5df380b int3   
  0x5df380c int3   
  0x5df380d int3   
  0x5df380e int3   
  0x5df380f int3   
## FUNC 0x5df3810 size=0x5be
  0x5df3810 push   rbp
  0x5df3812 push   rbx
  0x5df3813 mov    rbp, rsp
  0x5df3816 sub    rsp, 0x78
  0x5df381a mov    rbx, rcx
  0x5df381d call   0x57395e0  ; FN 0x57395e0 size=0x30
  0x5df3822 cmp    byte ptr [rip + 0x4af5090], 0
  0x5df3829 mov    byte ptr [rbp + 0x18], 0
  0x5df382d mov    qword ptr [rbp + 0x20], rbx
  0x5df3831 je     0x5df3840
  0x5df3833 test   rbx, rbx
  0x5df3836 je     0x5df3840
  0x5df3838 mov    rcx, rbx
  0x5df383b call   0x133abd0
  0x5df3840 lea    rcx, [rbp + 0x20]
  0x5df3844 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5df3849 test   al, al
  0x5df384b jne    0x5df385a
  0x5df384d lea    rdx, [rbp + 0x18]
  0x5df3851 lea    rcx, [rbp + 0x20]
  0x5df3855 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5df385a mov    qword ptr [rsp + 0x70], rsi
  0x5df385f lea    rcx, [rbp + 0x20]
  0x5df3863 mov    qword ptr [rsp + 0x68], rdi
  0x5df3868 mov    qword ptr [rsp + 0x60], r14
  0x5df386d call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5df3872 test   rax, rax
  0x5df3875 je     0x5df38ef
  0x5df3877 mov    r14, qword ptr [rax + 0x228]
  0x5df387e test   r14, r14
  0x5df3881 je     0x5df38ef
  0x5df3883 call   0x5b6ef60  ; FN 0x5b6ef60 size=0xae
  0x5df3888 xor    edi, edi
  0x5df388a mov    rsi, rax
  0x5df388d cmp    byte ptr [rip + 0x4af5025], dil
  0x5df3894 je     0x5df38a5
  0x5df3896 test   rax, rax
  0x5df3899 je     0x5df38d8
  0x5df389b mov    rcx, rax
  0x5df389e call   0x133abd0
  0x5df38a3 jmp    0x5df38aa
  0x5df38a5 test   rsi, rsi
  0x5df38a8 je     0x5df38d8
  0x5df38aa call   0x5b6ef60  ; FN 0x5b6ef60 size=0xae
  0x5df38af test   rax, rax
  0x5df38b2 je     0x5df38d8
  0x5df38b4 lea    rdx, [rax + 0x30]
  0x5df38b8 movsxd rax, dword ptr [rax + 0x38]
  0x5df38bc cmp    eax, dword ptr [rsi + 0x38]
  0x5df38bf jg     0x5df38d2
  0x5df38c1 mov    rcx, rax
  0x5df38c4 mov    rax, qword ptr [rsi + 0x30]
  0x5df38c8 cmp    qword ptr [rax + rcx*8], rdx
  0x5df38cc jne    0x5df38d2
  0x5df38ce mov    al, 1
  0x5df38d0 jmp    0x5df38d4
  0x5df38d2 xor    al, al
  0x5df38d4 test   al, al
  0x5df38d6 jne    0x5df38db
  0x5df38d8 mov    rsi, rdi
  0x5df38db lea    rcx, [r14 + 0x110]
  0x5df38e2 mov    rdx, rsi
  0x5df38e5 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5df38ea mov    rsi, rax
  0x5df38ed jmp    0x5df38f3
  0x5df38ef xor    edi, edi
  0x5df38f1 mov    esi, edi
  0x5df38f3 call   0x1148d00  ; FN 0x1148d00 size=0x2c
  0x5df38f8 lea    rdx, [rip + 0x335cd21]
  0x5df38ff mov    rcx, rax
  0x5df3902 call   0x11a8f10  ; FN 0x11a8f10 size=0x1a8
  0x5df3907 test   al, al
  0x5df3909 jne    0x5df3921
  0x5df390b cmp    byte ptr [rsi + 0x109], 4
  0x5df3912 je     0x5df3921
  0x5df3914 mov    rcx, rbx
  0x5df3917 call   0x5dfbe30  ; FN 0x5dfbe30 size=0x4e
  0x5df391c jmp    0x5df3db8
  0x5df3921 cmp    byte ptr [rip + 0x4af4f91], 0
  0x5df3928 mov    byte ptr [rbp + 0x18], 0
  0x5df392c mov    qword ptr [rbp + 0x20], rbx
  0x5df3930 je     0x5df393f
  0x5df3932 test   rbx, rbx
  0x5df3935 je     0x5df393f
  0x5df3937 mov    rcx, rbx
  0x5df393a call   0x133abd0
  0x5df393f lea    rcx, [rbp + 0x20]
  0x5df3943 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5df3948 test   al, al
  0x5df394a jne    0x5df3959
  0x5df394c lea    rdx, [rbp + 0x18]
  0x5df3950 lea    rcx, [rbp + 0x20]
  0x5df3954 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5df3959 lea    rcx, [rbp + 0x20]
  0x5df395d call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5df3962 test   rax, rax
  0x5df3965 je     0x5df39f1
  0x5df396b mov    r14, qword ptr [rax + 0x228]
  0x5df3972 test   r14, r14
  0x5df3975 je     0x5df39f1
  0x5df3977 call   0x5df0410  ; FN 0x5df0410 size=0xae
  0x5df397c cmp    byte ptr [rip + 0x4af4f36], 0
  0x5df3983 mov    rsi, rax
  0x5df3986 je     0x5df3997
  0x5df3988 test   rax, rax
  0x5df398b je     0x5df39ca
  0x5df398d mov    rcx, rax
  0x5df3990 call   0x133abd0
  0x5df3995 jmp    0x5df399c
  0x5df3997 test   rsi, rsi
  0x5df399a je     0x5df39ca
  0x5df399c call   0x5df0410  ; FN 0x5df0410 size=0xae
  0x5df39a1 test   rax, rax
  0x5df39a4 je     0x5df39ca
  0x5df39a6 lea    rdx, [rax + 0x30]
  0x5df39aa movsxd rax, dword ptr [rax + 0x38]
  0x5df39ae cmp    eax, dword ptr [rsi + 0x38]
  0x5df39b1 jg     0x5df39c4
  0x5df39b3 mov    rcx, rax
  0x5df39b6 mov    rax, qword ptr [rsi + 0x30]
  0x5df39ba cmp    qword ptr [rax + rcx*8], rdx
  0x5df39be jne    0x5df39c4
  0x5df39c0 mov    al, 1
  0x5df39c2 jmp    0x5df39c6
  0x5df39c4 xor    al, al
  0x5df39c6 test   al, al
  0x5df39c8 jne    0x5df39cd
  0x5df39ca mov    rsi, rdi
  0x5df39cd lea    rcx, [r14 + 0x110]
  0x5df39d4 mov    rdx, rsi
  0x5df39d7 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5df39dc test   rax, rax
  0x5df39df je     0x5df39f1
  0x5df39e1 mov    rcx, rax
  0x5df39e4 call   0x5dfa440  ; FN 0x5dfa440 size=0x24
  0x5df39e9 test   al, al
  0x5df39eb jne    0x5df3db8
  0x5df39f1 lea    rcx, [rip + 0x4d29338]
  0x5df39f8 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5df39fd mov    rsi, rax
  0x5df3a00 test   rax, rax
  0x5df3a03 je     0x5df3a63
  0x5df3a05 mov    rdx, rax
  0x5df3a08 mov    cl, 3
  0x5df3a0a call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5df3a0f test   al, al
  0x5df3a11 je     0x5df3a63
  0x5df3a13 lea    rdx, [rip + 0x3629f2e]
  0x5df3a1a lea    rcx, [rbp - 0x28]
  0x5df3a1e call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5df3a23 movss  xmm0, dword ptr [rip + 0x1dd4d19]  ; float=-1
  0x5df3a2b lea    r8, [rbp - 0x28]
  0x5df3a2f mov    dword ptr [rsp + 0x40], edi
  0x5df3a33 mov    r9, rbx
  0x5df3a36 mov    qword ptr [rsp + 0x38], rdi
  0x5df3a3b mov    rdx, rsi
  0x5df3a3e mov    qword ptr [rsp + 0x30], rdi
  0x5df3a43 mov    cl, 3
  0x5df3a45 mov    qword ptr [rsp + 0x28], rdi
  0x5df3a4a movss  dword ptr [rsp + 0x20], xmm0
  0x5df3a50 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5df3a55 mov    rcx, qword ptr [rbp - 0x28]
  0x5df3a59 test   rcx, rcx
  0x5df3a5c je     0x5df3a63
  0x5df3a5e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df3a63 cmp    byte ptr [rip + 0x4af4e4f], 0
  0x5df3a6a mov    byte ptr [rbp + 0x18], 0
  0x5df3a6e mov    qword ptr [rbp + 0x20], rbx
  0x5df3a72 je     0x5df3a81
  0x5df3a74 test   rbx, rbx
  0x5df3a77 je     0x5df3a81
  0x5df3a79 mov    rcx, rbx
  0x5df3a7c call   0x133abd0
  0x5df3a81 lea    rcx, [rbp + 0x20]
  0x5df3a85 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5df3a8a test   al, al
  0x5df3a8c jne    0x5df3a9b
  0x5df3a8e lea    rdx, [rbp + 0x18]
  0x5df3a92 lea    rcx, [rbp + 0x20]
  0x5df3a96 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5df3a9b lea    rcx, [rbp + 0x20]
  0x5df3a9f call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5df3aa4 test   rax, rax
  0x5df3aa7 je     0x5df3b1f
  0x5df3aa9 mov    r14, qword ptr [rax + 0x228]
  0x5df3ab0 test   r14, r14
  0x5df3ab3 je     0x5df3b1f
  0x5df3ab5 call   0x5c01df0  ; FN 0x5c01df0 size=0xae
  0x5df3aba cmp    byte ptr [rip + 0x4af4df8], 0
  0x5df3ac1 mov    rsi, rax
  0x5df3ac4 je     0x5df3ad5
  0x5df3ac6 test   rax, rax
  0x5df3ac9 je     0x5df3b08
  0x5df3acb mov    rcx, rax
  0x5df3ace call   0x133abd0
  0x5df3ad3 jmp    0x5df3ada
  0x5df3ad5 test   rsi, rsi
  0x5df3ad8 je     0x5df3b08
  0x5df3ada call   0x5c01df0  ; FN 0x5c01df0 size=0xae
  0x5df3adf test   rax, rax
  0x5df3ae2 je     0x5df3b08
  0x5df3ae4 lea    rdx, [rax + 0x30]
  0x5df3ae8 movsxd rax, dword ptr [rax + 0x38]
  0x5df3aec cmp    eax, dword ptr [rsi + 0x38]
  0x5df3aef jg     0x5df3b02
  0x5df3af1 mov    rcx, rax
  0x5df3af4 mov    rax, qword ptr [rsi + 0x30]
  0x5df3af8 cmp    qword ptr [rax + rcx*8], rdx
  0x5df3afc jne    0x5df3b02
  0x5df3afe mov    al, 1
  0x5df3b00 jmp    0x5df3b04
  0x5df3b02 xor    al, al
  0x5df3b04 test   al, al
  0x5df3b06 jne    0x5df3b0b
  0x5df3b08 mov    rsi, rdi
  0x5df3b0b lea    rcx, [r14 + 0x110]
  0x5df3b12 mov    rdx, rsi
  0x5df3b15 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5df3b1a mov    rsi, rax
  0x5df3b1d jmp    0x5df3b22
  0x5df3b1f mov    rsi, rdi
  0x5df3b22 mov    rcx, rsi
  0x5df3b25 call   0x5c04700  ; FN 0x5c04700 size=0x357
  0x5df3b2a mov    rcx, rsi
  0x5df3b2d call   0x5c040e0  ; FN 0x5c040e0 size=0x1db
  0x5df3b32 cmp    byte ptr [rip + 0x4af4d80], 0
  0x5df3b39 mov    byte ptr [rbp + 0x18], 0
  0x5df3b3d mov    qword ptr [rbp + 0x20], rbx
  0x5df3b41 je     0x5df3b50
  0x5df3b43 test   rbx, rbx
  0x5df3b46 je     0x5df3b50
  0x5df3b48 mov    rcx, rbx
  0x5df3b4b call   0x133abd0
  0x5df3b50 lea    rcx, [rbp + 0x20]
  0x5df3b54 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5df3b59 test   al, al
  0x5df3b5b jne    0x5df3b6a
  0x5df3b5d lea    rdx, [rbp + 0x18]
  0x5df3b61 lea    rcx, [rbp + 0x20]
  0x5df3b65 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5df3b6a lea    rcx, [rbp + 0x20]
  0x5df3b6e call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5df3b73 test   rax, rax
  0x5df3b76 je     0x5df3bee
  0x5df3b78 mov    r14, qword ptr [rax + 0x228]
  0x5df3b7f test   r14, r14
  0x5df3b82 je     0x5df3bee
  0x5df3b84 call   0x5f12c80  ; FN 0x5f12c80 size=0xae
  0x5df3b89 cmp    byte ptr [rip + 0x4af4d29], 0
  0x5df3b90 mov    rsi, rax
  0x5df3b93 je     0x5df3ba4
  0x5df3b95 test   rax, rax
  0x5df3b98 je     0x5df3bd7
  0x5df3b9a mov    rcx, rax
  0x5df3b9d call   0x133abd0
  0x5df3ba2 jmp    0x5df3ba9
  0x5df3ba4 test   rsi, rsi
  0x5df3ba7 je     0x5df3bd7
  0x5df3ba9 call   0x5f12c80  ; FN 0x5f12c80 size=0xae
  0x5df3bae test   rax, rax
  0x5df3bb1 je     0x5df3bd7
  0x5df3bb3 lea    rdx, [rax + 0x30]
  0x5df3bb7 movsxd rax, dword ptr [rax + 0x38]
  0x5df3bbb cmp    eax, dword ptr [rsi + 0x38]
  0x5df3bbe jg     0x5df3bd1
  0x5df3bc0 mov    rcx, rax
  0x5df3bc3 mov    rax, qword ptr [rsi + 0x30]
  0x5df3bc7 cmp    qword ptr [rax + rcx*8], rdx
  0x5df3bcb jne    0x5df3bd1
  0x5df3bcd mov    al, 1
  0x5df3bcf jmp    0x5df3bd3
  0x5df3bd1 xor    al, al
  0x5df3bd3 test   al, al
  0x5df3bd5 jne    0x5df3bda
  0x5df3bd7 mov    rsi, rdi
  0x5df3bda lea    rcx, [r14 + 0x110]
  0x5df3be1 mov    rdx, rsi
  0x5df3be4 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5df3be9 mov    rsi, rax
  0x5df3bec jmp    0x5df3bf1
  0x5df3bee mov    rsi, rdi
  0x5df3bf1 mov    rcx, rsi
  0x5df3bf4 call   0x5f27800  ; FN 0x5f27800 size=0x1c
  0x5df3bf9 mov    rcx, rsi
  0x5df3bfc call   0x5f28320  ; FN 0x5f28320 size=0x27
  0x5df3c01 mov    rcx, rsi
  0x5df3c04 call   0x5f33410  ; FN 0x5f33410 size=0x56
  0x5df3c09 cmp    byte ptr [rip + 0x4af4ca9], 0
  0x5df3c10 mov    byte ptr [rbp + 0x18], 0
  0x5df3c14 mov    qword ptr [rbp + 0x20], rbx
  0x5df3c18 je     0x5df3c27
  0x5df3c1a test   rbx, rbx
  0x5df3c1d je     0x5df3c27
  0x5df3c1f mov    rcx, rbx
  0x5df3c22 call   0x133abd0
  0x5df3c27 lea    rcx, [rbp + 0x20]
  0x5df3c2b call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5df3c30 test   al, al
  0x5df3c32 jne    0x5df3c41
  0x5df3c34 lea    rdx, [rbp + 0x18]
  0x5df3c38 lea    rcx, [rbp + 0x20]
  0x5df3c3c call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5df3c41 lea    rcx, [rbp + 0x20]
  0x5df3c45 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5df3c4a test   rax, rax
  0x5df3c4d je     0x5df3cc3
  0x5df3c4f mov    rsi, qword ptr [rax + 0x228]
  0x5df3c56 test   rsi, rsi
  0x5df3c59 je     0x5df3cc3
  0x5df3c5b call   0x6147000  ; FN 0x6147000 size=0xae
  0x5df3c60 cmp    byte ptr [rip + 0x4af4c52], 0
  0x5df3c67 mov    rbx, rax
  0x5df3c6a je     0x5df3c7b
  0x5df3c6c test   rax, rax
  0x5df3c6f je     0x5df3cae
  0x5df3c71 mov    rcx, rax
  0x5df3c74 call   0x133abd0
  0x5df3c79 jmp    0x5df3c80
  0x5df3c7b test   rbx, rbx
  0x5df3c7e je     0x5df3cae
  0x5df3c80 call   0x6147000  ; FN 0x6147000 size=0xae
  0x5df3c85 test   rax, rax
  0x5df3c88 je     0x5df3cae
  0x5df3c8a lea    rdx, [rax + 0x30]
  0x5df3c8e movsxd rax, dword ptr [rax + 0x38]
  0x5df3c92 cmp    eax, dword ptr [rbx + 0x38]
  0x5df3c95 jg     0x5df3ca8
  0x5df3c97 mov    rcx, rax
  0x5df3c9a mov    rax, qword ptr [rbx + 0x30]
  0x5df3c9e cmp    qword ptr [rax + rcx*8], rdx
  0x5df3ca2 jne    0x5df3ca8
  0x5df3ca4 mov    al, 1
  0x5df3ca6 jmp    0x5df3caa
  0x5df3ca8 xor    al, al
  0x5df3caa test   al, al
  0x5df3cac jne    0x5df3cb1
  0x5df3cae mov    rbx, rdi
  0x5df3cb1 lea    rcx, [rsi + 0x110]
  0x5df3cb8 mov    rdx, rbx
  0x5df3cbb call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5df3cc0 mov    rdi, rax
  0x5df3cc3 mov    rcx, rdi
  0x5df3cc6 call   0x614ed50  ; FN 0x614ed50 size=0xca0
  0x5df3ccb mov    rax, qword ptr [rdi]
  0x5df3cce mov    rbx, qword ptr [rip + 0x4c3d89b]
  0x5df3cd5 mov    rsi, qword ptr [rax + 0x2f0]
  0x5df3cdc test   rbx, rbx
  0x5df3cdf jne    0x5df3ced
  0x5df3ce1 call   0x3392ef0  ; FN 0x3392ef0 size=0x242
  0x5df3ce6 mov    rbx, qword ptr [rip + 0x4c3d883]
  0x5df3ced lea    rdx, [rip + 0x3629c8c]
  0x5df3cf4 lea    rcx, [rbp + 0x18]
  0x5df3cf8 call   0x11f0f50  ; FN 0x11f0f50 size=0xaa
  0x5df3cfd mov    r9b, 1
  0x5df3d00 lea    rdx, [rbp + 0x28]
  0x5df3d04 mov    rcx, rbx
  0x5df3d07 mov    r8, qword ptr [rax]
  0x5df3d0a call   0x3396010  ; FN 0x3396010 size=0x553
  0x5df3d0f mov    r8b, 1
  0x5df3d12 mov    rdx, rax
  0x5df3d15 mov    rcx, rdi
  0x5df3d18 call   rsi
  0x5df3d1a mov    rax, qword ptr [rdi]
  0x5df3d1d mov    rbx, qword ptr [rip + 0x4c3d84c]
  0x5df3d24 mov    rsi, qword ptr [rax + 0x2f0]
  0x5df3d2b test   rbx, rbx
  0x5df3d2e jne    0x5df3d3c
  0x5df3d30 call   0x3392ef0  ; FN 0x3392ef0 size=0x242
  0x5df3d35 mov    rbx, qword ptr [rip + 0x4c3d834]
  0x5df3d3c lea    rdx, [rip + 0x3629c6d]
  0x5df3d43 lea    rcx, [rbp + 0x18]
  0x5df3d47 call   0x11f0f50  ; FN 0x11f0f50 size=0xaa
  0x5df3d4c mov    r9b, 1
  0x5df3d4f lea    rdx, [rbp + 0x28]
  0x5df3d53 mov    rcx, rbx
  0x5df3d56 mov    r8, qword ptr [rax]
  0x5df3d59 call   0x3396010  ; FN 0x3396010 size=0x553
  0x5df3d5e mov    r8b, 1
  0x5df3d61 mov    rdx, rax
  0x5df3d64 mov    rcx, rdi
  0x5df3d67 call   rsi
  0x5df3d69 mov    rax, qword ptr [rdi]
  0x5df3d6c mov    rbx, qword ptr [rip + 0x4c3d7fd]
  0x5df3d73 mov    rsi, qword ptr [rax + 0x2f0]
  0x5df3d7a test   rbx, rbx
  0x5df3d7d jne    0x5df3d8b
  0x5df3d7f call   0x3392ef0  ; FN 0x3392ef0 size=0x242
  0x5df3d84 mov    rbx, qword ptr [rip + 0x4c3d7e5]
  0x5df3d8b lea    rdx, [rip + 0x3629c46]
  0x5df3d92 lea    rcx, [rbp + 0x18]
  0x5df3d96 call   0x11f0f50  ; FN 0x11f0f50 size=0xaa
  0x5df3d9b mov    r9b, 1
  0x5df3d9e lea    rdx, [rbp + 0x28]
  0x5df3da2 mov    rcx, rbx
  0x5df3da5 mov    r8, qword ptr [rax]
  0x5df3da8 call   0x3396010  ; FN 0x3396010 size=0x553
  0x5df3dad mov    r8b, 1
  0x5df3db0 mov    rdx, rax
  0x5df3db3 mov    rcx, rdi
  0x5df3db6 call   rsi
  0x5df3db8 mov    r14, qword ptr [rsp + 0x60]
  0x5df3dbd mov    rdi, qword ptr [rsp + 0x68]
  0x5df3dc2 mov    rsi, qword ptr [rsp + 0x70]
  0x5df3dc7 add    rsp, 0x78
  0x5df3dcb pop    rbx
  0x5df3dcc pop    rbp
  0x5df3dcd ret    
## GAP 0x5df3dce size=0x2
  0x5df3dce int3   
  0x5df3dcf int3   
## FUNC 0x5df3dd0 size=0xa8
  0x5df3dd0 mov    qword ptr [rsp + 0x20], rbx
  0x5df3dd5 push   rbp
  0x5df3dd6 push   rsi
  0x5df3dd7 push   rdi
  0x5df3dd8 push   r14
  0x5df3dda push   r15
  0x5df3ddc lea    rbp, [rsp - 0x37]
  0x5df3de1 sub    rsp, 0xb0
  0x5df3de8 mov    rdi, rcx
  0x5df3deb lea    rdx, [rip + 0x362a43e]
  0x5df3df2 lea    rcx, [rbp + 0x6f]
  0x5df3df6 call   0x11f0b80  ; FN 0x11f0b80 size=0x142
  0x5df3dfb mov    rbx, qword ptr [rax]
  0x5df3dfe call   0x11c4740
  0x5df3e03 mov    rdx, rbx
  0x5df3e06 mov    rcx, rax
  0x5df3e09 call   0x11c9fb0  ; FN 0x11c9fb0 size=0xb7
  0x5df3e0e mov    r8d, 0xbb7
  0x5df3e14 mov    rcx, rax
  0x5df3e17 mov    rdx, qword ptr [rax]
  0x5df3e1a mov    r9, qword ptr [rdx + 0x40]
  0x5df3e1e lea    rdx, [rbp - 0x19]
  0x5df3e22 call   r9
  0x5df3e25 mov    r15, qword ptr [rbp - 0x19]
  0x5df3e29 test   r15, r15
  0x5df3e2c jne    0x5df3e6f
  0x5df3e2e lea    rcx, [rip + 0x4d28efb]
  0x5df3e35 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5df3e3a mov    rsi, rax
  0x5df3e3d test   rax, rax
  0x5df3e40 je     0x5df409e
  0x5df3e46 mov    rdx, rax
  0x5df3e49 mov    cl, 5
  0x5df3e4b call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5df3e50 test   al, al
  0x5df3e52 je     0x5df409e
  0x5df3e58 lea    rdx, [rip + 0x362ab81]
  0x5df3e5f lea    rcx, [rbp - 9]
  0x5df3e63 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5df3e68 xor    ebx, ebx
  0x5df3e6a jmp    0x5df4010
  0x5df3e6f mov    rax, qword ptr [r15]
  0x5df3e72 lea    rdx, [rbp - 0x29]
  0x5df3e76 xor    ebx, ebx
## FUNC 0x5df3e78 size=0xf2
  0x5df3e78 mov    qword ptr [rsp + 0xe0], r12
  0x5df3e80 mov    ecx, 0x30
  0x5df3e85 mov    dword ptr [rbp - 1], ebx
  0x5df3e88 mov    qword ptr [rbp - 0x29], rbx
  0x5df3e8c mov    r12, qword ptr [rax + 8]
  0x5df3e90 lea    rax, [rip + 0x2f39]  ; float=1.03046e+08
  0x5df3e97 mov    qword ptr [rbp - 9], rax
  0x5df3e9b mov    eax, dword ptr [rbp + 0x23]
  0x5df3e9e mov    dword ptr [rbp + 3], eax
  0x5df3ea1 mov    dword ptr [rbp - 0x21], ebx
  0x5df3ea4 call   0x104d970  ; FN 0x104d970 size=0x44
  0x5df3ea9 mov    rsi, rax
  0x5df3eac test   rax, rax
  0x5df3eaf je     0x5df3f15
  0x5df3eb1 lea    rax, [rip + 0x1dbb250]
  0x5df3eb8 mov    qword ptr [rsi], rax
  0x5df3ebb call   0x104f720
  0x5df3ec0 mov    qword ptr [rsi + 0x10], rax
  0x5df3ec4 lea    rax, [rip + 0x1fcb7cd]
  0x5df3ecb mov    qword ptr [rsi], rax
  0x5df3ece cmp    byte ptr [rip + 0x4af49e5], bl
  0x5df3ed4 je     0x5df3ee3
  0x5df3ed6 test   rdi, rdi
  0x5df3ed9 je     0x5df3ee3
  0x5df3edb mov    rcx, rdi
  0x5df3ede call   0x133abd0
  0x5df3ee3 mov    qword ptr [rsi + 0x18], rbx
  0x5df3ee7 cmp    byte ptr [rip + 0x4af49cc], bl
  0x5df3eed mov    qword ptr [rbp + 0x77], rdi
  0x5df3ef1 je     0x5df3f00
  0x5df3ef3 test   rdi, rdi
  0x5df3ef6 je     0x5df3f00
  0x5df3ef8 mov    rcx, rdi
  0x5df3efb call   0x133abd0
  0x5df3f00 lea    rdx, [rbp + 0x77]
  0x5df3f04 lea    rcx, [rsi + 0x18]
  0x5df3f08 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5df3f0d movaps xmm0, xmmword ptr [rbp - 9]
  0x5df3f11 movups xmmword ptr [rsi + 0x20], xmm0
  0x5df3f15 mov    r14d, 1
  0x5df3f1b lea    rdx, [rip + 0x362ab66]
  0x5df3f22 lea    rcx, [rbp + 0x27]
  0x5df3f26 mov    word ptr [rbp + 0x6f], r14w
  0x5df3f2b call   0x1046910  ; FN 0x1046910 size=0xb8
  0x5df3f30 mov    rdx, rax
  0x5df3f33 lea    rcx, [rbp + 0x17]
  0x5df3f37 call   0x4fb3320  ; FN 0x4fb3320 size=0x51
  0x5df3f3c lea    rcx, [rbp - 0x29]
  0x5df3f40 mov    r8, rax
  0x5df3f43 mov    qword ptr [rsp + 0x20], rcx
  0x5df3f48 lea    r9, [rbp + 0x6f]
  0x5df3f4c mov    rcx, r15
  0x5df3f4f lea    rdx, [rbp + 7]
  0x5df3f53 call   r12
  0x5df3f56 mov    r12, qword ptr [rsp + 0xe0]
  0x5df3f5e lea    rsi, [rdi + 0x98]
  0x5df3f65 cmp    rsi, rax
  0x5df3f68 je     0x5df3f80
## FUNC 0x5df3f6a size=0x154
  0x5df3f6a mov    rcx, qword ptr [rax]
  0x5df3f6d lea    rdx, [rax + 8]
  0x5df3f71 mov    qword ptr [rsi], rcx
  0x5df3f74 lea    rcx, [rsi + 8]
  0x5df3f78 mov    qword ptr [rax], rbx
  0x5df3f7b call   0x109e800  ; FN 0x109e800 size=0x27
  0x5df3f80 mov    rcx, qword ptr [rbp + 0xf]
  0x5df3f84 call   0x1039400  ; FN 0x1039400 size=0xa
  0x5df3f89 mov    rcx, qword ptr [rbp + 0x17]
  0x5df3f8d test   rcx, rcx
  0x5df3f90 je     0x5df3f97
  0x5df3f92 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df3f97 mov    rcx, qword ptr [rbp - 0x29]
  0x5df3f9b cmp    dword ptr [rbp - 0x21], ebx
  0x5df3f9e je     0x5df3fc7
  0x5df3fa0 test   rcx, rcx
  0x5df3fa3 je     0x5df3fd1
  0x5df3fa5 mov    rax, qword ptr [rcx]
  0x5df3fa8 xor    edx, edx
  0x5df3faa call   qword ptr [rax]
  0x5df3fac mov    r9d, 0x10
  0x5df3fb2 lea    rcx, [rbp - 0x29]
  0x5df3fb6 xor    r8d, r8d
  0x5df3fb9 xor    edx, edx
  0x5df3fbb call   0x1060db0  ; FN 0x1060db0 size=0x50
  0x5df3fc0 mov    rcx, qword ptr [rbp - 0x29]
  0x5df3fc4 mov    dword ptr [rbp - 0x21], ebx
  0x5df3fc7 test   rcx, rcx
  0x5df3fca je     0x5df3fd1
  0x5df3fcc call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df3fd1 cmp    qword ptr [rsi], rbx
  0x5df3fd4 jne    0x5df4052
  0x5df3fd6 lea    rcx, [rip + 0x4d28d53]
  0x5df3fdd call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5df3fe2 mov    rsi, rax
  0x5df3fe5 test   rax, rax
  0x5df3fe8 je     0x5df409e
  0x5df3fee mov    rdx, rax
  0x5df3ff1 mov    cl, 5
  0x5df3ff3 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5df3ff8 test   al, al
  0x5df3ffa je     0x5df409e
  0x5df4000 lea    rdx, [rip + 0x362aab9]
  0x5df4007 lea    rcx, [rbp - 9]
  0x5df400b call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5df4010 movss  xmm0, dword ptr [rip + 0x1dd472c]  ; float=-1
  0x5df4018 lea    r8, [rbp - 9]
  0x5df401c mov    dword ptr [rsp + 0x40], ebx
  0x5df4020 mov    r9, rdi
  0x5df4023 mov    qword ptr [rsp + 0x38], rbx
  0x5df4028 mov    rdx, rsi
  0x5df402b mov    qword ptr [rsp + 0x30], rbx
  0x5df4030 mov    cl, 5
  0x5df4032 mov    qword ptr [rsp + 0x28], rbx
  0x5df4037 movss  dword ptr [rsp + 0x20], xmm0
  0x5df403d call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5df4042 mov    rcx, qword ptr [rbp - 9]
  0x5df4046 test   rcx, rcx
  0x5df4049 je     0x5df409e
  0x5df404b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df4050 jmp    0x5df409e
  0x5df4052 mov    rax, qword ptr [rbp - 0x19]
  0x5df4056 mov    rbx, qword ptr [rbp - 0x11]
  0x5df405a mov    qword ptr [rdi + 0xa8], rax
  0x5df4061 cmp    rbx, qword ptr [rdi + 0xb0]
  0x5df4068 je     0x5df409e
  0x5df406a test   rbx, rbx
  0x5df406d je     0x5df4073
  0x5df406f lock inc dword ptr [rbx + 0xc]
  0x5df4073 mov    rcx, qword ptr [rdi + 0xb0]
  0x5df407a test   rcx, rcx
  0x5df407d je     0x5df4097
  0x5df407f mov    eax, 0xffffffff
  0x5df4084 lock xadd dword ptr [rcx + 0xc], eax
  0x5df4089 cmp    eax, r14d
  0x5df408c jne    0x5df4097
  0x5df408e mov    rax, qword ptr [rcx]
  0x5df4091 mov    edx, r14d
  0x5df4094 call   qword ptr [rax + 8]
  0x5df4097 mov    qword ptr [rdi + 0xb0], rbx
  0x5df409e mov    rcx, qword ptr [rbp - 0x11]
  0x5df40a2 call   0x1039400  ; FN 0x1039400 size=0xa
  0x5df40a7 mov    rbx, qword ptr [rsp + 0xf8]
  0x5df40af add    rsp, 0xb0
  0x5df40b6 pop    r15
  0x5df40b8 pop    r14
  0x5df40ba pop    rdi
  0x5df40bb pop    rsi
  0x5df40bc pop    rbp
  0x5df40bd ret    
## GAP 0x5df40be size=0x2
  0x5df40be int3   
  0x5df40bf int3   
## FUNC 0x5df40c0 size=0x35
  0x5df40c0 push   rbx
  0x5df40c2 sub    rsp, 0x50
  0x5df40c6 cmp    byte ptr [rcx + 0x3d0], 0
  0x5df40cd mov    rbx, rcx
  0x5df40d0 jne    0x5df427d
  0x5df40d6 cmp    byte ptr [rcx + 0x260], 2
  0x5df40dd jne    0x5df427d
  0x5df40e3 mov    edx, 4
  0x5df40e8 call   0x3425e70
  0x5df40ed test   al, al
  0x5df40ef jne    0x5df427d
## FUNC 0x5df40f5 size=0x174
  0x5df40f5 mov    qword ptr [rsp + 0x68], rsi
  0x5df40fa xor    esi, esi
  0x5df40fc mov    byte ptr [rbx + 0x3d0], 1
  0x5df4103 mov    qword ptr [rsp + 0x70], rdi
  0x5df4108 lea    rdi, [rip + 0x1dba181]
  0x5df410f mov    qword ptr [rsp + 0x40], rsi
  0x5df4114 mov    qword ptr [rsp + 0x48], rsi
  0x5df4119 mov    qword ptr [rsp + 0x30], rsi
  0x5df411e mov    qword ptr [rsp + 0x38], rsi
  0x5df4123 cmp    dword ptr [rbx + 0x270], esi
  0x5df4129 je     0x5df4134
  0x5df412b mov    rcx, qword ptr [rbx + 0x268]
  0x5df4132 jmp    0x5df4137
  0x5df4134 mov    rcx, rdi
  0x5df4137 mov    r9b, 1
  0x5df413a mov    qword ptr [rsp + 0x20], rsi
  0x5df413f lea    r8, [rsp + 0x40]
  0x5df4144 lea    rdx, [rip + 0x3628b9d]
  0x5df414b call   0x11b3800  ; FN 0x11b3800 size=0x55
  0x5df4150 test   al, al
  0x5df4152 je     0x5df4244
  0x5df4158 lea    rcx, [rsp + 0x40]
  0x5df415d call   0x10634f0
  0x5df4162 test   al, al
  0x5df4164 je     0x5df4244
  0x5df416a mov    byte ptr [rbx + 0x3d1], 1
  0x5df4171 cmp    dword ptr [rbx + 0x270], esi
  0x5df4177 je     0x5df4182
  0x5df4179 mov    rcx, qword ptr [rbx + 0x268]
  0x5df4180 jmp    0x5df4185
  0x5df4182 mov    rcx, rdi
  0x5df4185 mov    r9b, 1
  0x5df4188 mov    qword ptr [rsp + 0x20], rsi
  0x5df418d lea    r8, [rsp + 0x30]
  0x5df4192 lea    rdx, [rip + 0x3628bb7]
  0x5df4199 call   0x11b3800  ; FN 0x11b3800 size=0x55
  0x5df419e test   al, al
  0x5df41a0 je     0x5df424b
  0x5df41a6 cmp    dword ptr [rsp + 0x38], esi
  0x5df41aa lea    rdx, [rsp + 0x60]
  0x5df41af mov    r8d, 0xa
  0x5df41b5 mov    qword ptr [rsp + 0x60], rsi
  0x5df41ba cmovne rdi, qword ptr [rsp + 0x30]
  0x5df41c0 mov    rcx, rdi
  0x5df41c3 call   qword ptr [rip + 0x1d6e857]
  0x5df41c9 cmp    dword ptr [rsp + 0x38], 1
  0x5df41ce jle    0x5df41f2
  0x5df41d0 mov    rcx, qword ptr [rsp + 0x60]
  0x5df41d5 cmp    word ptr [rcx], si
  0x5df41d8 jne    0x5df41f2
  0x5df41da lea    rcx, [rax - 0x100000]
  0x5df41e1 cmp    rcx, 0x1800000
  0x5df41e8 ja     0x5df41f2
  0x5df41ea mov    dword ptr [rbx + 0x3d4], eax
  0x5df41f0 jmp    0x5df4255
  0x5df41f2 lea    rcx, [rip + 0x4d28b37]
  0x5df41f9 mov    dword ptr [rbx + 0x3d4], esi
  0x5df41ff call   0x10afa90
  0x5df4204 cmp    byte ptr [rax + 3], 2
  0x5df4208 jb     0x5df4255
  0x5df420a lea    rcx, [rip + 0x4d28b1f]
  0x5df4211 call   0x10afa90
  0x5df4216 cmp    byte ptr [rax], 2
  0x5df4219 jb     0x5df4255
  0x5df421b lea    rcx, [rip + 0x4d28b0e]
  0x5df4222 call   0x10afa90
  0x5df4227 mov    rdx, rax
  0x5df422a lea    rcx, [rip + 0x3628cbf]
  0x5df4231 mov    r9d, 0x1900000
  0x5df4237 mov    r8d, 0x100000
  0x5df423d call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x5df4242 jmp    0x5df4255
  0x5df4244 mov    byte ptr [rbx + 0x3d1], sil
  0x5df424b mov    dword ptr [rbx + 0x3d4], 0x500000
  0x5df4255 mov    rcx, qword ptr [rsp + 0x30]
  0x5df425a mov    rdi, qword ptr [rsp + 0x70]
  0x5df425f mov    rsi, qword ptr [rsp + 0x68]
  0x5df4264 test   rcx, rcx
  0x5df4267 je     0x5df426e
## FUNC 0x5df4269 size=0x1a
  0x5df4269 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df426e mov    rcx, qword ptr [rsp + 0x40]
  0x5df4273 test   rcx, rcx
  0x5df4276 je     0x5df427d
  0x5df4278 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df427d add    rsp, 0x50
  0x5df4281 pop    rbx
  0x5df4282 ret    
## GAP 0x5df4283 size=0xd
  0x5df4283 int3   
  0x5df4284 int3   
  0x5df4285 int3   
  0x5df4286 int3   
  0x5df4287 int3   
  0x5df4288 int3   
  0x5df4289 int3   
  0x5df428a int3   
  0x5df428b int3   
  0x5df428c int3   
  0x5df428d int3   
  0x5df428e int3   
  0x5df428f int3   
## FUNC 0x5df4290 size=0x30
  0x5df4290 mov    r11, rsp
  0x5df4293 push   rbp
  0x5df4294 push   rbx
  0x5df4295 push   r14
  0x5df4297 lea    rbp, [r11 - 0x5f]
  0x5df429b sub    rsp, 0xe0
  0x5df42a2 mov    rax, qword ptr [rip + 0x49cbe97]
  0x5df42a9 xor    rax, rsp
  0x5df42ac mov    qword ptr [rbp + 0x17], rax
  0x5df42b0 cmp    byte ptr [rcx + 0x38], 2
  0x5df42b4 mov    rbx, rdx
  0x5df42b7 mov    r14, rcx
  0x5df42ba jne    0x5df4599
## FUNC 0x5df42c0 size=0xa1
  0x5df42c0 mov    qword ptr [r11 - 0x28], r12
  0x5df42c4 mov    qword ptr [r11 - 0x30], r13
  0x5df42c8 mov    qword ptr [r11 + 0x18], rsi
  0x5df42cc mov    qword ptr [r11 - 0x20], rdi
  0x5df42d0 call   0x11cc400  ; FN 0x11cc400 size=0x22
  0x5df42d5 xor    r13d, r13d
  0x5df42d8 mov    dword ptr [rbp - 1], 5
  0x5df42df mov    r8d, 3
  0x5df42e5 mov    dword ptr [rbp + 0xf], 0xd
  0x5df42ec lea    rdx, [rbp - 0x19]
  0x5df42f0 mov    rcx, qword ptr [rax]
  0x5df42f3 mov    qword ptr [rbp - 0x19], rcx
  0x5df42f7 mov    ecx, dword ptr [rax + 8]
  0x5df42fa test   ecx, ecx
  0x5df42fc lea    eax, [rcx - 1]
  0x5df42ff cmove  eax, r13d
  0x5df4303 lea    rcx, [rbp - 0x39]
  0x5df4307 mov    dword ptr [rbp - 0x11], eax
  0x5df430a lea    rax, [rip + 0x362837f]
  0x5df4311 mov    qword ptr [rbp - 9], rax
  0x5df4315 lea    rax, [rip + 0x3628354]
  0x5df431c mov    qword ptr [rbp + 7], rax
  0x5df4320 call   0x11bdb00  ; FN 0x11bdb00 size=0x9c
  0x5df4325 call   0x10abf50
  0x5df432a mov    rcx, rax
  0x5df432d call   0x10b05b0  ; FN 0x10b05b0 size=0x1f
  0x5df4332 cmp    dword ptr [rbp - 0x31], r13d
  0x5df4336 lea    r12, [rip + 0x1db9f53]
  0x5df433d mov    rdx, r12
  0x5df4340 cmovne rdx, qword ptr [rbp - 0x39]
  0x5df4345 mov    rcx, qword ptr [rax]
  0x5df4348 mov    r8, qword ptr [rcx + 0x78]
  0x5df434c mov    rcx, rax
  0x5df434f call   r8
  0x5df4352 test   al, al
  0x5df4354 je     0x5df44f8
  0x5df435a mov    eax, dword ptr [rbx + 8]
  0x5df435d lea    r8, [rbx + 0xc]
## FUNC 0x5df4361 size=0x153
  0x5df4361 mov    qword ptr [rsp + 0xc0], r15
  0x5df4369 cmp    eax, dword ptr [r8]
  0x5df436c jne    0x5df437b
  0x5df436e mov    ecx, 0x838
  0x5df4373 mov    rdx, rbx
  0x5df4376 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5df437b lea    ecx, [rax + 1]
  0x5df437e cdqe   
  0x5df4380 mov    dword ptr [rbx + 8], ecx
  0x5df4383 lea    rdx, [rip + 0x3445cfa]
  0x5df438a mov    rbx, qword ptr [rbx]
  0x5df438d imul   rcx, rax, 0x38
  0x5df4391 add    rbx, rcx
  0x5df4394 lea    r15, [rbx + 0xc]
  0x5df4398 mov    qword ptr [rbx + 0x21], r13
  0x5df439c lea    rdi, [rbx + 0x28]
  0x5df43a0 mov    qword ptr [rbx + 0x29], r13
  0x5df43a4 mov    rcx, rdi
  0x5df43a7 mov    dword ptr [rbx + 0x31], r13d
  0x5df43ab mov    word ptr [rbx + 0x35], r13w
  0x5df43b0 mov    byte ptr [rbx + 0x37], r13b
  0x5df43b4 mov    qword ptr [rbx], r13
  0x5df43b7 mov    dword ptr [rbx + 8], r13d
  0x5df43bb mov    dword ptr [r15], r13d
  0x5df43be mov    qword ptr [rbx + 0x10], r13
  0x5df43c2 mov    qword ptr [rbx + 0x18], r13
  0x5df43c6 mov    byte ptr [rbx + 0x20], r13b
  0x5df43ca call   0x1046910  ; FN 0x1046910 size=0xb8
  0x5df43cf lea    rdx, [rip + 0x1e6c856]
  0x5df43d6 mov    byte ptr [rbx + 0x20], 2
  0x5df43da lea    rcx, [rbp - 0x49]
  0x5df43de call   0x1046850  ; FN 0x1046850 size=0xb7
  0x5df43e3 lea    rax, [rbp - 0x49]
  0x5df43e7 cmp    rdi, rax
  0x5df43ea je     0x5df4419
  0x5df43ec mov    rcx, qword ptr [rdi]
  0x5df43ef test   rcx, rcx
  0x5df43f2 je     0x5df43f9
  0x5df43f4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df43f9 mov    rax, qword ptr [rbp - 0x49]
  0x5df43fd mov    rcx, r13
  0x5df4400 mov    qword ptr [rdi], rax
  0x5df4403 mov    eax, dword ptr [rbp - 0x41]
  0x5df4406 mov    dword ptr [rdi + 8], eax
  0x5df4409 mov    eax, dword ptr [rbp - 0x3d]
  0x5df440c mov    dword ptr [rdi + 0xc], eax
  0x5df440f mov    qword ptr [rbp - 0x41], r13
  0x5df4413 mov    qword ptr [rbp - 0x49], rcx
  0x5df4417 jmp    0x5df441d
  0x5df4419 mov    rcx, qword ptr [rbp - 0x49]
  0x5df441d test   rcx, rcx
  0x5df4420 je     0x5df4427
  0x5df4422 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df4427 lea    rax, [rbp - 0x39]
  0x5df442b cmp    rbx, rax
  0x5df442e je     0x5df4484
  0x5df4430 mov    rdi, qword ptr [rbp - 0x31]
  0x5df4434 mov    r13, qword ptr [rbp - 0x39]
  0x5df4438 mov    r9d, dword ptr [r15]
  0x5df443b mov    dword ptr [rbx + 8], edi
  0x5df443e test   edi, edi
  0x5df4440 jne    0x5df444f
  0x5df4442 test   r9d, r9d
  0x5df4445 jne    0x5df444f
  0x5df4447 xor    r13d, r13d
  0x5df444a mov    dword ptr [r15], r13d
  0x5df444d jmp    0x5df4484
  0x5df444f mov    edx, 2
  0x5df4454 mov    qword ptr [rsp + 0x30], r15
  0x5df4459 mov    ecx, edx
  0x5df445b mov    dword ptr [rsp + 0x28], edi
  0x5df445f mov    r8d, edi
  0x5df4462 mov    qword ptr [rsp + 0x20], rbx
  0x5df4467 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5df446c test   edi, edi
  0x5df446e je     0x5df4481
  0x5df4470 mov    rcx, qword ptr [rbx]
  0x5df4473 mov    rdx, r13
  0x5df4476 movsxd r8, edi
  0x5df4479 add    r8, r8
  0x5df447c call   0x7a9b9c6
  0x5df4481 xor    r13d, r13d
  0x5df4484 lea    rdx, [rip + 0x36281e5]
  0x5df448b lea    rcx, [rbx + 0x10]
  0x5df448f call   0x1047860  ; FN 0x1047860 size=0x40
  0x5df4494 lea    rcx, [rip + 0x4d28895]
  0x5df449b call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5df44a0 mov    r15, qword ptr [rsp + 0xc0]
  0x5df44a8 mov    rdi, rax
  0x5df44ab test   rax, rax
  0x5df44ae je     0x5df456b
## FUNC 0x5df44b4 size=0xe0
  0x5df44b4 mov    rdx, rax
  0x5df44b7 mov    cl, 3
  0x5df44b9 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5df44be test   al, al
  0x5df44c0 je     0x5df456b
  0x5df44c6 cmp    dword ptr [rbx + 0x18], 0
  0x5df44ca je     0x5df44d2
  0x5df44cc mov    r9, qword ptr [rbx + 0x10]
  0x5df44d0 jmp    0x5df44d5
  0x5df44d2 mov    r9, r12
  0x5df44d5 cmp    dword ptr [rbx + 8], 0
  0x5df44d9 je     0x5df44de
  0x5df44db mov    r12, qword ptr [rbx]
  0x5df44de mov    r8, r12
  0x5df44e1 lea    rdx, [rip + 0x36281b8]
  0x5df44e8 lea    rcx, [rbp - 0x29]
  0x5df44ec call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5df44f1 mov    rdx, rdi
  0x5df44f4 mov    cl, 3
  0x5df44f6 jmp    0x5df452f
  0x5df44f8 lea    rcx, [rip + 0x4d28831]
  0x5df44ff call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5df4504 mov    rbx, rax
  0x5df4507 test   rax, rax
  0x5df450a je     0x5df456b
  0x5df450c mov    rdx, rax
  0x5df450f mov    cl, 4
  0x5df4511 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5df4516 test   al, al
  0x5df4518 je     0x5df456b
  0x5df451a lea    rdx, [rip + 0x36281e7]
  0x5df4521 lea    rcx, [rbp - 0x29]
  0x5df4525 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5df452a mov    rdx, rbx
  0x5df452d mov    cl, 4
  0x5df452f movss  xmm0, dword ptr [rip + 0x1dd420d]  ; float=-1
  0x5df4537 lea    r8, [rbp - 0x29]
  0x5df453b mov    dword ptr [rsp + 0x40], r13d
  0x5df4540 mov    r9, r14
  0x5df4543 mov    qword ptr [rsp + 0x38], r13
  0x5df4548 mov    qword ptr [rsp + 0x30], r13
  0x5df454d mov    qword ptr [rsp + 0x28], r13
  0x5df4552 movss  dword ptr [rsp + 0x20], xmm0
  0x5df4558 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5df455d mov    rcx, qword ptr [rbp - 0x29]
  0x5df4561 test   rcx, rcx
  0x5df4564 je     0x5df456b
  0x5df4566 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df456b mov    rcx, qword ptr [rbp - 0x39]
  0x5df456f mov    r13, qword ptr [rsp + 0xc8]
  0x5df4577 mov    r12, qword ptr [rsp + 0xd0]
  0x5df457f mov    rdi, qword ptr [rsp + 0xd8]
  0x5df4587 mov    rsi, qword ptr [rsp + 0x110]
  0x5df458f test   rcx, rcx
  0x5df4592 je     0x5df4599
## FUNC 0x5df4594 size=0x1d
  0x5df4594 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df4599 mov    rcx, qword ptr [rbp + 0x17]
  0x5df459d xor    rcx, rsp
  0x5df45a0 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5df45a5 add    rsp, 0xe0
  0x5df45ac pop    r14
  0x5df45ae pop    rbx
  0x5df45af pop    rbp
  0x5df45b0 ret    
## GAP 0x5df45b1 size=0xf
  0x5df45b1 int3   
  0x5df45b2 int3   
  0x5df45b3 int3   
  0x5df45b4 int3   
  0x5df45b5 int3   
  0x5df45b6 int3   
  0x5df45b7 int3   
  0x5df45b8 int3   
  0x5df45b9 int3   
  0x5df45ba int3   
  0x5df45bb int3   
  0x5df45bc int3   
  0x5df45bd int3   
  0x5df45be int3   
  0x5df45bf int3   
## FUNC 0x5df45c0 size=0x39e
  0x5df45c0 push   rbp
  0x5df45c2 push   rsi
  0x5df45c3 push   rdi
  0x5df45c4 push   r12
  0x5df45c6 push   r13
  0x5df45c8 push   r14
  0x5df45ca push   r15
  0x5df45cc lea    rbp, [rsp - 0x27]
  0x5df45d1 sub    rsp, 0xf0
  0x5df45d8 lea    r14, [r8 + 0x90]
  0x5df45df mov    rdi, rcx
  0x5df45e2 mov    eax, dword ptr [r14 + 0xc]
  0x5df45e6 lea    r12, [r14 + 0xc]
  0x5df45ea xor    ecx, ecx
  0x5df45ec lea    r15, [r14 + 8]
  0x5df45f0 mov    dword ptr [r15], ecx
  0x5df45f3 mov    r13, r8
  0x5df45f6 mov    rsi, rdx
  0x5df45f9 test   eax, eax
  0x5df45fb jns    0x5df461a
  0x5df45fd mov    edx, 1
  0x5df4602 mov    qword ptr [rsp + 0x28], r12
  0x5df4607 mov    dword ptr [rsp + 0x20], ecx
  0x5df460b mov    r9, r14
  0x5df460e mov    ecx, edx
  0x5df4610 xor    r8d, r8d
  0x5df4613 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5df4618 xor    ecx, ecx
  0x5df461a mov    dword ptr [r13 + 0xa0], ecx
  0x5df4621 cmp    byte ptr [rdi + 0x3d0], 0
  0x5df4628 mov    qword ptr [rsp + 0x138], rbx
  0x5df4630 je     0x5df4939
  0x5df4636 mov    eax, dword ptr [rdi + 0x3d4]
  0x5df463c test   eax, eax
  0x5df463e jle    0x5df4939
  0x5df4644 movsxd rbx, dword ptr [rsi + 8]
  0x5df4648 mov    dword ptr [rbp + 0x67], ebx
  0x5df464b test   ebx, ebx
  0x5df464d jle    0x5df48ec
  0x5df4653 cmp    ebx, eax
  0x5df4655 jg     0x5df48ec
  0x5df465b mov    qword ptr [rbp + 0x7f], rcx
  0x5df465f mov    edx, 0x101
  0x5df4664 lea    rcx, [rbp + 0x77]
  0x5df4668 call   0x11f7290  ; FN 0x11f7290 size=0x45
  0x5df466d xor    edi, edi
  0x5df466f lea    rdx, [rbp + 0x7f]
  0x5df4673 mov    r8, rbx
  0x5df4676 xor    r9d, r9d
  0x5df4679 mov    ecx, dword ptr [rax]
  0x5df467b mov    dword ptr [rbp + 0x77], ecx
  0x5df467e mov    dword ptr [rbp + 0x7b], edi
  0x5df4681 mov    rcx, qword ptr [rbp + 0x77]
  0x5df4685 call   0x1146a00  ; FN 0x1146a00 size=0x387
  0x5df468a test   al, al
  0x5df468c je     0x5df48a2
  0x5df4692 mov    rdx, qword ptr [rbp + 0x7f]
  0x5df4696 lea    rax, [rdx - 1]
  0x5df469a cmp    rax, 0x7ffffffa
  0x5df46a0 ja     0x5df48a2
  0x5df46a6 add    edx, 4
  0x5df46a9 mov    r8b, 1
  0x5df46ac mov    rcx, r14
  0x5df46af call   0x189ef80  ; FN 0x189ef80 size=0x73
  0x5df46b4 xorps  xmm0, xmm0
  0x5df46b7 mov    qword ptr [rbp + 0x77], rdi
  0x5df46bb lea    rcx, [rsp + 0x40]
  0x5df46c0 movups xmmword ptr [rsp + 0x40], xmm0
  0x5df46c5 movups xmmword ptr [rbp - 0x79], xmm0
  0x5df46c9 movups xmmword ptr [rbp - 0x69], xmm0
  0x5df46cd movups xmmword ptr [rbp - 0x59], xmm0
  0x5df46d1 movups xmmword ptr [rbp - 0x49], xmm0
  0x5df46d5 movups xmmword ptr [rbp - 0x39], xmm0
  0x5df46d9 movups xmmword ptr [rbp - 0x29], xmm0
  0x5df46dd movups xmmword ptr [rbp - 0x19], xmm0
  0x5df46e1 movups xmmword ptr [rbp - 9], xmm0
  0x5df46e5 call   0x11db720  ; FN 0x11db720 size=0x102
  0x5df46ea lea    rax, [rip + 0x1ddcfd7]
  0x5df46f1 mov    qword ptr [rbp + 7], rdi
  0x5df46f5 mov    qword ptr [rsp + 0x40], rax
  0x5df46fa lea    rcx, [rsp + 0x40]
  0x5df46ff mov    eax, edi
  0x5df4701 mov    qword ptr [rbp + 0xf], r14
  0x5df4705 mov    dl, 1
  0x5df4707 mov    qword ptr [rbp + 0x17], rax
  0x5df470b call   0x11e8af0
  0x5df4710 mov    rax, qword ptr [rsp + 0x40]
  0x5df4715 lea    rcx, [rsp + 0x40]
  0x5df471a xor    edx, edx
  0x5df471c call   qword ptr [rax + 0x108]
  0x5df4722 mov    rcx, qword ptr [rsp + 0x48]
  0x5df4727 lea    rax, [rip + 0x1ddcf9a]
  0x5df472e mov    qword ptr [rsp + 0x40], rax
  0x5df4733 mov    rdx, qword ptr [rcx]
  0x5df4736 lea    rax, [rdx + 4]
  0x5df473a cmp    rax, qword ptr [rcx + 8]
  0x5df473e ja     0x5df474b
  0x5df4740 mov    eax, dword ptr [rdx]
  0x5df4742 mov    dword ptr [rbp + 0x67], eax
  0x5df4745 add    qword ptr [rcx], 4
  0x5df4749 jmp    0x5df476c
  0x5df474b test   byte ptr [rbp - 0x5f], 1
  0x5df474f lea    rdx, [rbp + 0x67]
  0x5df4753 lea    rcx, [rsp + 0x40]
  0x5df4758 jne    0x5df4767
  0x5df475a mov    r8d, 4
  0x5df4760 call   0x10f8760  ; FN 0x10f8760 size=0x105
  0x5df4765 jmp    0x5df476c
  0x5df4767 call   0x11e6b30  ; FN 0x11e6b30 size=0x5d
  0x5df476c mov    rdi, qword ptr [rsi]
  0x5df476f lea    rcx, [rbp + 0x77]
  0x5df4773 mov    rsi, qword ptr [r14]
  0x5df4776 mov    edx, 0x101
  0x5df477b movsxd rbx, dword ptr [rbp + 0x67]
  0x5df477f call   0x11f7290  ; FN 0x11f7290 size=0x45
  0x5df4784 mov    r9, rdi
  0x5df4787 lea    r8, [rbp + 0x7f]
  0x5df478b lea    rdx, [rsi + 4]
  0x5df478f mov    ecx, dword ptr [rax]
  0x5df4791 xor    eax, eax
  0x5df4793 mov    qword ptr [rsp + 0x30], rax
  0x5df4798 mov    dword ptr [rbp + 0x7b], eax
  0x5df479b mov    dword ptr [rbp + 0x77], ecx
  0x5df479e mov    rcx, qword ptr [rbp + 0x77]
  0x5df47a2 mov    dword ptr [rsp + 0x28], eax
  0x5df47a6 mov    qword ptr [rsp + 0x20], rbx
  0x5df47ab call   0x1146600  ; FN 0x1146600 size=0x368
  0x5df47b0 test   al, al
  0x5df47b2 je     0x5df4822
  0x5df47b4 mov    ebx, dword ptr [rbp + 0x7f]
  0x5df47b7 mov    eax, dword ptr [r15]
  0x5df47ba add    ebx, 4
  0x5df47bd cmp    ebx, eax
  0x5df47bf jle    0x5df47f1
  0x5df47c1 sub    ebx, eax
  0x5df47c3 mov    qword ptr [rsp + 0x28], r12
  0x5df47c8 mov    edx, 1
  0x5df47cd mov    qword ptr [rsp + 0x20], r15
  0x5df47d2 mov    r8d, ebx
  0x5df47d5 mov    ecx, edx
  0x5df47d7 mov    r9, r14
  0x5df47da call   0x10275b0  ; FN 0x10275b0 size=0x41
  0x5df47df movsxd rcx, eax
  0x5df47e2 xor    edx, edx
  0x5df47e4 add    rcx, qword ptr [r14]
  0x5df47e7 movsxd r8, ebx
  0x5df47ea call   0x7a9b9d2
  0x5df47ef jmp    0x5df4800
  0x5df47f1 test   ebx, ebx
  0x5df47f3 js     0x5df4956
  0x5df47f9 cmp    ebx, eax
  0x5df47fb jge    0x5df4800
  0x5df47fd mov    dword ptr [r15], ebx
  0x5df4800 mov    eax, dword ptr [r13 + 0x98]
  0x5df4807 lea    rcx, [rsp + 0x40]
  0x5df480c mov    dword ptr [r13 + 0xa0], eax
  0x5df4813 mov    bl, 1
  0x5df4815 call   0x11dc960
  0x5df481a movzx  eax, bl
  0x5df481d jmp    0x5df493b
  0x5df4822 mov    eax, dword ptr [r12]
  0x5df4826 xor    ecx, ecx
  0x5df4828 mov    dword ptr [r15], ecx
  0x5df482b test   eax, eax
  0x5df482d jns    0x5df484a
  0x5df482f mov    edx, 1
  0x5df4834 mov    qword ptr [rsp + 0x28], r12
  0x5df4839 mov    dword ptr [rsp + 0x20], ecx
  0x5df483d mov    r9, r14
  0x5df4840 mov    ecx, edx
  0x5df4842 xor    r8d, r8d
  0x5df4845 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5df484a lea    rcx, [rip + 0x4d284df]
  0x5df4851 call   0x10afa90
  0x5df4856 cmp    byte ptr [rax + 3], 2
  0x5df485a jb     0x5df488e
  0x5df485c lea    rcx, [rip + 0x4d284cd]
  0x5df4863 call   0x10afa90
  0x5df4868 cmp    byte ptr [rax], 2
  0x5df486b jb     0x5df488e
  0x5df486d mov    ebx, dword ptr [rbp + 0x67]
  0x5df4870 lea    rcx, [rip + 0x4d284b9]
  0x5df4877 call   0x10afa90
  0x5df487c mov    r8d, ebx
  0x5df487f lea    rcx, [rip + 0x362832a]
  0x5df4886 mov    rdx, rax
  0x5df4889 call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x5df488e xor    bl, bl
  0x5df4890 lea    rcx, [rsp + 0x40]
  0x5df4895 call   0x11dc960
  0x5df489a movzx  eax, bl
  0x5df489d jmp    0x5df493b
  0x5df48a2 lea    rcx, [rip + 0x4d28487]
  0x5df48a9 call   0x10afa90
  0x5df48ae cmp    byte ptr [rax + 3], 2
  0x5df48b2 jb     0x5df4939
  0x5df48b8 lea    rcx, [rip + 0x4d28471]
  0x5df48bf call   0x10afa90
  0x5df48c4 cmp    byte ptr [rax], 2
  0x5df48c7 jb     0x5df4939
  0x5df48c9 mov    ebx, dword ptr [rbp + 0x67]
  0x5df48cc lea    rcx, [rip + 0x4d2845d]
  0x5df48d3 call   0x10afa90
  0x5df48d8 mov    r8d, ebx
  0x5df48db lea    rcx, [rip + 0x362824e]
  0x5df48e2 mov    rdx, rax
  0x5df48e5 call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x5df48ea jmp    0x5df4939
  0x5df48ec lea    rcx, [rip + 0x4d2843d]
  0x5df48f3 call   0x10afa90
  0x5df48f8 cmp    byte ptr [rax + 3], 2
  0x5df48fc jb     0x5df4939
  0x5df48fe lea    rcx, [rip + 0x4d2842b]
  0x5df4905 call   0x10afa90
  0x5df490a cmp    byte ptr [rax], 2
  0x5df490d jb     0x5df4939
  0x5df490f mov    ebx, dword ptr [rdi + 0x3d4]
  0x5df4915 lea    rcx, [rip + 0x4d28414]
  0x5df491c mov    edi, dword ptr [rbp + 0x67]
  0x5df491f call   0x10afa90
  0x5df4924 mov    r9d, ebx
  0x5df4927 lea    rcx, [rip + 0x3628182]
  0x5df492e mov    r8d, edi
  0x5df4931 mov    rdx, rax
  0x5df4934 call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x5df4939 xor    al, al
  0x5df493b mov    rbx, qword ptr [rsp + 0x138]
  0x5df4943 add    rsp, 0xf0
  0x5df494a pop    r15
  0x5df494c pop    r14
  0x5df494e pop    r13
  0x5df4950 pop    r12
  0x5df4952 pop    rdi
  0x5df4953 pop    rsi
  0x5df4954 pop    rbp
  0x5df4955 ret    
  0x5df4956 mov    ecx, ebx
  0x5df4958 call   0x105bbe0  ; FN 0x105bbe0 size=0x22
  0x5df495d int3   
## GAP 0x5df495e size=0x2
  0x5df495e int3   
  0x5df495f int3   
## FUNC 0x5df4960 size=0x4a
  0x5df4960 mov    qword ptr [rsp + 0x10], rbx
  0x5df4965 push   rsi
  0x5df4966 sub    rsp, 0x40
  0x5df496a mov    rsi, rdx
  0x5df496d mov    rbx, rcx
  0x5df4970 call   0x341e960  ; FN 0x341e960 size=0x27
  0x5df4975 lea    rcx, [rbx + 0x3c8]
  0x5df497c call   0x1428cb0
  0x5df4981 test   al, al
  0x5df4983 je     0x5df4a0b
  0x5df4989 lea    rcx, [rbx + 0x3c8]
  0x5df4990 call   0x1425fa0
  0x5df4995 cmp    dword ptr [rax + 0x198], 1
  0x5df499c jle    0x5df4a0b
  0x5df499e mov    r8, qword ptr [rax + 0x190]
  0x5df49a5 lea    rcx, [rsp + 0x30]
## FUNC 0x5df49aa size=0x4d
  0x5df49aa mov    qword ptr [rsp + 0x50], rdi
  0x5df49af mov    rdi, qword ptr [rsi]
  0x5df49b2 mov    rdx, qword ptr [rdi]
  0x5df49b5 mov    rbx, qword ptr [rdx + 0xb0]
  0x5df49bc lea    rdx, [rip + 0x30a6c5d]
  0x5df49c3 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5df49c8 lea    rdx, [rip + 0x2d9dd09]
  0x5df49cf lea    rcx, [rsp + 0x20]
  0x5df49d4 call   0x1046850  ; FN 0x1046850 size=0xb7
  0x5df49d9 lea    r8, [rsp + 0x30]
  0x5df49de mov    rcx, rdi
  0x5df49e1 lea    rdx, [rsp + 0x20]
  0x5df49e6 call   rbx
  0x5df49e8 mov    rcx, qword ptr [rsp + 0x20]
  0x5df49ed mov    rdi, qword ptr [rsp + 0x50]
  0x5df49f2 test   rcx, rcx
  0x5df49f5 je     0x5df49fc
## FUNC 0x5df49f7 size=0x22
  0x5df49f7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df49fc mov    rcx, qword ptr [rsp + 0x30]
  0x5df4a01 test   rcx, rcx
  0x5df4a04 je     0x5df4a0b
  0x5df4a06 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df4a0b mov    rbx, qword ptr [rsp + 0x58]
  0x5df4a10 mov    rax, rsi
  0x5df4a13 add    rsp, 0x40
  0x5df4a17 pop    rsi
  0x5df4a18 ret    
## GAP 0x5df4a19 size=0x7
  0x5df4a19 int3   
  0x5df4a1a int3   
  0x5df4a1b int3   
  0x5df4a1c int3   
  0x5df4a1d int3   
  0x5df4a1e int3   
  0x5df4a1f int3   
## FUNC 0x5df4a20 size=0xb4
  0x5df4a20 mov    qword ptr [rsp + 8], rbx
  0x5df4a25 push   rdi
  0x5df4a26 sub    rsp, 0x30
  0x5df4a2a mov    ebx, edx
  0x5df4a2c mov    rdi, rcx
  0x5df4a2f lea    rdx, [rsp + 0x20]
  0x5df4a34 call   0x5df66f0  ; FN 0x5df66f0 size=0xed
  0x5df4a39 mov    rcx, rdi
  0x5df4a3c call   0x573ee60  ; FN 0x573ee60 size=0x50
  0x5df4a41 mov    rcx, qword ptr [rsp + 0x20]
  0x5df4a46 mov    r11, qword ptr [rsp + 0x28]
  0x5df4a4b mov    r8, rcx
  0x5df4a4e movsxd r9, r11d
  0x5df4a51 lea    r10, [rcx + r9*8]
  0x5df4a55 cmp    rcx, r10
  0x5df4a58 je     0x5df4abf
  0x5df4a5a nop    word ptr [rax + rax]
  0x5df4a60 cmp    qword ptr [r8], rax
  0x5df4a63 je     0x5df4a70
  0x5df4a65 add    r8, 8
  0x5df4a69 cmp    r8, r10
  0x5df4a6c jne    0x5df4a60
  0x5df4a6e jmp    0x5df4abf
  0x5df4a70 sub    r8, rcx
  0x5df4a73 sar    r8, 3
  0x5df4a77 cmp    r8d, -1
  0x5df4a7b je     0x5df4abf
  0x5df4a7d lea    eax, [r8 + rbx]
  0x5df4a81 cdq    
  0x5df4a82 idiv   r11d
  0x5df4a85 lea    eax, [r11 + rdx]
  0x5df4a89 cdq    
  0x5df4a8a idiv   r11d
  0x5df4a8d movsxd rax, edx
  0x5df4a90 mov    rbx, qword ptr [rcx + rax*8]
  0x5df4a94 mov    rcx, rdi
  0x5df4a97 call   0x573dc00  ; FN 0x573dc00 size=0x4c
  0x5df4a9c test   rax, rax
  0x5df4a9f je     0x5df4aba
  0x5df4aa1 test   rbx, rbx
  0x5df4aa4 je     0x5df4aba
  0x5df4aa6 mov    ecx, dword ptr [rbx + 8]
  0x5df4aa9 bt     ecx, 0x1e
  0x5df4aad jb     0x5df4aba
  0x5df4aaf mov    rdx, rbx
  0x5df4ab2 mov    rcx, rax
  0x5df4ab5 call   0x5744be0  ; FN 0x5744be0 size=0x23
  0x5df4aba mov    rcx, qword ptr [rsp + 0x20]
  0x5df4abf test   rcx, rcx
  0x5df4ac2 je     0x5df4ac9
  0x5df4ac4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df4ac9 mov    rbx, qword ptr [rsp + 0x40]
  0x5df4ace add    rsp, 0x30
  0x5df4ad2 pop    rdi
  0x5df4ad3 ret    
## GAP 0x5df4ad4 size=0x2c
  0x5df4ad4 int3   
  0x5df4ad5 int3   
  0x5df4ad6 int3   
  0x5df4ad7 int3   
  0x5df4ad8 int3   
  0x5df4ad9 int3   
  0x5df4ada int3   
  0x5df4adb int3   
  0x5df4adc int3   
  0x5df4add int3   
  0x5df4ade int3   
  0x5df4adf int3   
  0x5df4ae0 mov    edx, 1
  0x5df4ae5 jmp    0x5df4a20  ; FN 0x5df4a20 size=0xb4
  0x5df4aea int3   
  0x5df4aeb int3   
  0x5df4aec int3   
  0x5df4aed int3   
  0x5df4aee int3   
  0x5df4aef int3   
  0x5df4af0 mov    edx, 0xffffffff
  0x5df4af5 jmp    0x5df4a20  ; FN 0x5df4a20 size=0xb4
  0x5df4afa int3   
  0x5df4afb int3   
  0x5df4afc int3   
  0x5df4afd int3   
  0x5df4afe int3   
  0x5df4aff int3   
## FUNC 0x5df4b00 size=0x374
  0x5df4b00 mov    qword ptr [rsp + 8], rbx
  0x5df4b05 mov    qword ptr [rsp + 0x10], rdx
  0x5df4b0a push   rbp
  0x5df4b0b push   rsi
  0x5df4b0c push   rdi
  0x5df4b0d push   r12
  0x5df4b0f push   r13
  0x5df4b11 push   r14
  0x5df4b13 push   r15
  0x5df4b15 lea    rbp, [rsp - 0x27]
  0x5df4b1a sub    rsp, 0xf0
  0x5df4b21 mov    eax, dword ptr [r8 + 0xc]
  0x5df4b25 lea    r15, [r8 + 0xc]
  0x5df4b29 xor    r14d, r14d
  0x5df4b2c lea    r13, [r8 + 8]
  0x5df4b30 mov    dword ptr [r13], r14d
  0x5df4b34 mov    r12, r8
  0x5df4b37 mov    rdi, rdx
  0x5df4b3a mov    rbx, rcx
  0x5df4b3d test   eax, eax
  0x5df4b3f jns    0x5df4b5d
  0x5df4b41 mov    edx, 1
  0x5df4b46 mov    qword ptr [rsp + 0x28], r15
  0x5df4b4b mov    r9, r8
  0x5df4b4e mov    dword ptr [rsp + 0x20], r14d
  0x5df4b53 mov    ecx, edx
  0x5df4b55 xor    r8d, r8d
  0x5df4b58 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5df4b5d lea    rsi, [rdi + 0x90]
  0x5df4b64 cmp    dword ptr [rsi + 8], 4
  0x5df4b68 jg     0x5df4bce
  0x5df4b6a lea    rcx, [rip + 0x4d281bf]
  0x5df4b71 call   0x10afa90
  0x5df4b76 cmp    byte ptr [rax + 3], 2
  0x5df4b7a jb     0x5df4bb1
  0x5df4b7c lea    rcx, [rip + 0x4d281ad]
  0x5df4b83 call   0x10afa90
  0x5df4b88 cmp    byte ptr [rax], 2
  0x5df4b8b jb     0x5df4bb1
  0x5df4b8d mov    ebx, dword ptr [rdi + 0x98]
  0x5df4b93 lea    rcx, [rip + 0x4d28196]
  0x5df4b9a call   0x10afa90
  0x5df4b9f mov    r8d, ebx
  0x5df4ba2 lea    rcx, [rip + 0x3628067]
  0x5df4ba9 mov    rdx, rax
  0x5df4bac call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x5df4bb1 xor    al, al
  0x5df4bb3 mov    rbx, qword ptr [rsp + 0x130]
  0x5df4bbb add    rsp, 0xf0
  0x5df4bc2 pop    r15
  0x5df4bc4 pop    r14
  0x5df4bc6 pop    r13
  0x5df4bc8 pop    r12
  0x5df4bca pop    rdi
  0x5df4bcb pop    rsi
  0x5df4bcc pop    rbp
  0x5df4bcd ret    
  0x5df4bce mov    rcx, rbx
  0x5df4bd1 call   0x5df40c0  ; FN 0x5df40c0 size=0x35
  0x5df4bd6 cmp    byte ptr [rbx + 0x3d0], r14b
  0x5df4bdd je     0x5df4bb1
  0x5df4bdf cmp    dword ptr [rbx + 0x3d4], r14d
  0x5df4be6 jle    0x5df4bb1
  0x5df4be8 xorps  xmm0, xmm0
  0x5df4beb mov    dword ptr [rbp + 0x77], r14d
  0x5df4bef lea    rcx, [rsp + 0x40]
  0x5df4bf4 movups xmmword ptr [rsp + 0x40], xmm0
  0x5df4bf9 movups xmmword ptr [rbp - 0x79], xmm0
  0x5df4bfd movups xmmword ptr [rbp - 0x69], xmm0
  0x5df4c01 movups xmmword ptr [rbp - 0x59], xmm0
  0x5df4c05 movups xmmword ptr [rbp - 0x49], xmm0
  0x5df4c09 movups xmmword ptr [rbp - 0x39], xmm0
  0x5df4c0d movups xmmword ptr [rbp - 0x29], xmm0
  0x5df4c11 movups xmmword ptr [rbp - 0x19], xmm0
  0x5df4c15 movups xmmword ptr [rbp - 9], xmm0
  0x5df4c19 call   0x11db720  ; FN 0x11db720 size=0x102
  0x5df4c1e lea    rax, [rip + 0x1ddc81b]
  0x5df4c25 mov    qword ptr [rbp + 7], r14
  0x5df4c29 mov    qword ptr [rsp + 0x40], rax
  0x5df4c2e lea    rcx, [rsp + 0x40]
  0x5df4c33 movabs rax, 0x7fffffffffffffff
  0x5df4c3d mov    qword ptr [rbp + 0xf], rsi
  0x5df4c41 mov    dl, 1
  0x5df4c43 mov    qword ptr [rbp + 0x17], rax
  0x5df4c47 call   0x11e8ac0
  0x5df4c4c mov    rax, qword ptr [rsp + 0x40]
  0x5df4c51 lea    rcx, [rsp + 0x40]
  0x5df4c56 xor    edx, edx
  0x5df4c58 call   qword ptr [rax + 0x108]
  0x5df4c5e mov    rcx, qword ptr [rsp + 0x48]
  0x5df4c63 mov    rdx, qword ptr [rcx]
  0x5df4c66 lea    rax, [rdx + 4]
  0x5df4c6a cmp    rax, qword ptr [rcx + 8]
  0x5df4c6e ja     0x5df4c7b
  0x5df4c70 mov    eax, dword ptr [rdx]
  0x5df4c72 mov    dword ptr [rbp + 0x77], eax
  0x5df4c75 add    qword ptr [rcx], 4
  0x5df4c79 jmp    0x5df4cb9
  0x5df4c7b test   byte ptr [rbp - 0x5f], 1
  0x5df4c7f lea    rdx, [rbp + 0x77]
  0x5df4c83 lea    rcx, [rsp + 0x40]
  0x5df4c88 jne    0x5df4cb4
  0x5df4c8a mov    rax, qword ptr [rsp + 0x40]
  0x5df4c8f mov    r8d, 4
  0x5df4c95 mov    r9, qword ptr [rax + 0x188]
  0x5df4c9c lea    rax, [rip - 0x4cfc233]
  0x5df4ca3 cmp    r9, rax
  0x5df4ca6 jne    0x5df4caf
  0x5df4ca8 call   0x10f8a70  ; FN 0x10f8a70 size=0x80
  0x5df4cad jmp    0x5df4cb9
  0x5df4caf call   r9
  0x5df4cb2 jmp    0x5df4cb9
  0x5df4cb4 call   0x11e6b30  ; FN 0x11e6b30 size=0x5d
  0x5df4cb9 mov    ecx, dword ptr [rbp + 0x77]
  0x5df4cbc test   ecx, ecx
  0x5df4cbe jle    0x5df4e13
  0x5df4cc4 cmp    ecx, dword ptr [rbx + 0x3d4]
  0x5df4cca jg     0x5df4e13
  0x5df4cd0 mov    eax, dword ptr [r13]
  0x5df4cd4 cmp    ecx, eax
  0x5df4cd6 jle    0x5df4cf8
  0x5df4cd8 sub    ecx, eax
  0x5df4cda mov    qword ptr [rsp + 0x28], r15
  0x5df4cdf mov    edx, 1
  0x5df4ce4 mov    qword ptr [rsp + 0x20], r13
  0x5df4ce9 mov    r8d, ecx
  0x5df4cec mov    r9, r12
  0x5df4cef mov    ecx, edx
  0x5df4cf1 call   0x10275b0  ; FN 0x10275b0 size=0x41
  0x5df4cf6 jmp    0x5df4d17
  0x5df4cf8 jge    0x5df4d1a
  0x5df4cfa je     0x5df4d1a
  0x5df4cfc mov    edx, 1
  0x5df4d01 mov    dword ptr [r13], ecx
  0x5df4d05 mov    r9d, ecx
  0x5df4d08 mov    qword ptr [rsp + 0x20], r15
  0x5df4d0d mov    ecx, edx
  0x5df4d0f mov    r8, r12
  0x5df4d12 call   0x1027a60  ; FN 0x1027a60 size=0xa1
  0x5df4d17 mov    ecx, dword ptr [rbp + 0x77]
  0x5df4d1a mov    eax, dword ptr [rdi + 0x98]
  0x5df4d20 mov    edx, 0x101
  0x5df4d25 mov    rbx, qword ptr [rsi]
  0x5df4d28 sub    eax, 4
  0x5df4d2b mov    rsi, qword ptr [r12]
  0x5df4d2f movsxd rdi, ecx
  0x5df4d32 lea    rcx, [rbp + 0x7f]
  0x5df4d36 movsxd r14, eax
  0x5df4d39 call   0x11f7290  ; FN 0x11f7290 size=0x45
  0x5df4d3e lea    r9, [rbx + 4]
  0x5df4d42 mov    r8, rdi
  0x5df4d45 mov    rdx, rsi
  0x5df4d48 mov    ecx, dword ptr [rax]
  0x5df4d4a xor    eax, eax
  0x5df4d4c mov    qword ptr [rsp + 0x30], rax
  0x5df4d51 mov    dword ptr [rbp + 0x83], eax
  0x5df4d57 mov    dword ptr [rbp + 0x7f], ecx
  0x5df4d5a mov    rcx, qword ptr [rbp + 0x7f]
  0x5df4d5e mov    dword ptr [rsp + 0x28], eax
  0x5df4d62 mov    qword ptr [rsp + 0x20], r14
  0x5df4d67 call   0x114f910  ; FN 0x114f910 size=0x85
  0x5df4d6c test   al, al
  0x5df4d6e je     0x5df4d84
  0x5df4d70 lea    rcx, [rsp + 0x40]
  0x5df4d75 mov    bl, 1
  0x5df4d77 call   0x11dc960
  0x5df4d7c movzx  eax, bl
  0x5df4d7f jmp    0x5df4bb3
  0x5df4d84 mov    eax, dword ptr [r15]
  0x5df4d87 xor    ecx, ecx
  0x5df4d89 mov    dword ptr [r13], ecx
  0x5df4d8d test   eax, eax
  0x5df4d8f jns    0x5df4dac
  0x5df4d91 mov    edx, 1
  0x5df4d96 mov    qword ptr [rsp + 0x28], r15
  0x5df4d9b mov    dword ptr [rsp + 0x20], ecx
  0x5df4d9f mov    r9, r12
  0x5df4da2 mov    ecx, edx
  0x5df4da4 xor    r8d, r8d
  0x5df4da7 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5df4dac lea    rcx, [rip + 0x4d27f7d]
  0x5df4db3 call   0x10afa90
  0x5df4db8 cmp    byte ptr [rax + 3], 2
  0x5df4dbc jb     0x5df4e60
  0x5df4dc2 lea    rcx, [rip + 0x4d27f67]
  0x5df4dc9 call   0x10afa90
  0x5df4dce cmp    byte ptr [rax], 2
  0x5df4dd1 jb     0x5df4e60
  0x5df4dd7 mov    rbx, qword ptr [rbp + 0x6f]
  0x5df4ddb lea    rcx, [rip + 0x4d27f4e]
  0x5df4de2 mov    ebx, dword ptr [rbx + 0x98]
  0x5df4de8 call   0x10afa90
  0x5df4ded mov    r8d, ebx
  0x5df4df0 lea    rcx, [rip + 0x3627e89]
  0x5df4df7 mov    rdx, rax
  0x5df4dfa call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x5df4dff lea    rcx, [rsp + 0x40]
  0x5df4e04 xor    bl, bl
  0x5df4e06 call   0x11dc960
  0x5df4e0b movzx  eax, bl
  0x5df4e0e jmp    0x5df4bb3
  0x5df4e13 lea    rcx, [rip + 0x4d27f16]
  0x5df4e1a call   0x10afa90
  0x5df4e1f cmp    byte ptr [rax + 3], 2
  0x5df4e23 jb     0x5df4e60
  0x5df4e25 lea    rcx, [rip + 0x4d27f04]
  0x5df4e2c call   0x10afa90
  0x5df4e31 cmp    byte ptr [rax], 2
  0x5df4e34 jb     0x5df4e60
  0x5df4e36 mov    ebx, dword ptr [rbx + 0x3d4]
  0x5df4e3c lea    rcx, [rip + 0x4d27eed]
  0x5df4e43 mov    edi, dword ptr [rbp + 0x77]
  0x5df4e46 call   0x10afa90
  0x5df4e4b mov    r9d, ebx
  0x5df4e4e lea    rcx, [rip + 0x3627c5b]
  0x5df4e55 mov    r8d, edi
  0x5df4e58 mov    rdx, rax
  0x5df4e5b call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x5df4e60 xor    bl, bl
  0x5df4e62 lea    rcx, [rsp + 0x40]
  0x5df4e67 call   0x11dc960
  0x5df4e6c movzx  eax, bl
  0x5df4e6f jmp    0x5df4bb3
## GAP 0x5df4e74 size=0xc
  0x5df4e74 int3   
  0x5df4e75 int3   
  0x5df4e76 int3   
  0x5df4e77 int3   
  0x5df4e78 int3   
  0x5df4e79 int3   
  0x5df4e7a int3   
  0x5df4e7b int3   
  0x5df4e7c int3   
  0x5df4e7d int3   
  0x5df4e7e int3   
  0x5df4e7f int3   
## FUNC 0x5df4e80 size=0x133
  0x5df4e80 mov    qword ptr [rsp + 0x18], rbx
  0x5df4e85 push   rbp
  0x5df4e86 push   rsi
  0x5df4e87 push   rdi
  0x5df4e88 sub    rsp, 0x30
  0x5df4e8c xor    ebp, ebp
  0x5df4e8e mov    rdi, rcx
  0x5df4e91 cmp    qword ptr [rcx + 0x40], rbp
  0x5df4e95 je     0x5df4ec9
  0x5df4e97 call   0x3f6a800  ; FN 0x3f6a800 size=0x40
  0x5df4e9c test   rax, rax
  0x5df4e9f je     0x5df4ec9
  0x5df4ea1 mov    rsi, qword ptr [rax + 0x100]
  0x5df4ea8 lea    rdx, [rdi + 0x40]
  0x5df4eac mov    rcx, rsi
  0x5df4eaf call   0x3f91530
  0x5df4eb4 test   rax, rax
  0x5df4eb7 je     0x5df4ec5
  0x5df4eb9 mov    rdx, qword ptr [rdi + 0x40]
  0x5df4ebd mov    rcx, rsi
  0x5df4ec0 call   0x3f95b10  ; FN 0x3f95b10 size=0x8b
  0x5df4ec5 mov    qword ptr [rdi + 0x40], rbp
  0x5df4ec9 cmp    byte ptr [rdi + 0x38], 1
  0x5df4ecd jne    0x5df4f8f
  0x5df4ed3 cmp    byte ptr [rip + 0x4af39df], bpl
  0x5df4eda mov    byte ptr [rsp + 0x50], bpl
  0x5df4edf mov    qword ptr [rsp + 0x58], rdi
  0x5df4ee4 je     0x5df4eee
  0x5df4ee6 mov    rcx, rdi
  0x5df4ee9 call   0x133abd0
  0x5df4eee lea    rcx, [rsp + 0x58]
  0x5df4ef3 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5df4ef8 test   al, al
  0x5df4efa jne    0x5df4f0b
  0x5df4efc lea    rdx, [rsp + 0x50]
  0x5df4f01 lea    rcx, [rsp + 0x58]
  0x5df4f06 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5df4f0b lea    rcx, [rsp + 0x58]
  0x5df4f10 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5df4f15 mov    rsi, rax
  0x5df4f18 test   rax, rax
  0x5df4f1b je     0x5df4f8f
  0x5df4f1d call   0x5df0680  ; FN 0x5df0680 size=0xae
  0x5df4f22 cmp    byte ptr [rip + 0x4af3990], bpl
  0x5df4f29 mov    rbx, rax
  0x5df4f2c je     0x5df4f3d
  0x5df4f2e test   rax, rax
  0x5df4f31 je     0x5df4f70
  0x5df4f33 mov    rcx, rax
  0x5df4f36 call   0x133abd0
  0x5df4f3b jmp    0x5df4f42
  0x5df4f3d test   rbx, rbx
  0x5df4f40 je     0x5df4f70
  0x5df4f42 call   0x5df0680  ; FN 0x5df0680 size=0xae
  0x5df4f47 test   rax, rax
  0x5df4f4a je     0x5df4f70
  0x5df4f4c lea    rdx, [rax + 0x30]
  0x5df4f50 movsxd rax, dword ptr [rax + 0x38]
  0x5df4f54 cmp    eax, dword ptr [rbx + 0x38]
  0x5df4f57 jg     0x5df4f6a
  0x5df4f59 mov    rcx, rax
  0x5df4f5c mov    rax, qword ptr [rbx + 0x30]
  0x5df4f60 cmp    qword ptr [rax + rcx*8], rdx
  0x5df4f64 jne    0x5df4f6a
  0x5df4f66 mov    al, 1
  0x5df4f68 jmp    0x5df4f6c
  0x5df4f6a xor    al, al
  0x5df4f6c test   al, al
  0x5df4f6e jne    0x5df4f73
  0x5df4f70 mov    rbx, rbp
  0x5df4f73 lea    rcx, [rsi + 0x9e8]
  0x5df4f7a mov    rdx, rbx
  0x5df4f7d call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5df4f82 test   rax, rax
  0x5df4f85 je     0x5df4f8f
  0x5df4f87 mov    rcx, rax
  0x5df4f8a call   0x5dfb280  ; FN 0x5dfb280 size=0x19
  0x5df4f8f lea    rdx, [rsp + 0x20]
  0x5df4f94 mov    qword ptr [rsp + 0x28], rbp
  0x5df4f99 mov    rcx, rdi
  0x5df4f9c mov    qword ptr [rsp + 0x20], rbp
  0x5df4fa1 call   0x5dfb360  ; FN 0x5dfb360 size=0x108
  0x5df4fa6 mov    rbx, qword ptr [rsp + 0x60]
  0x5df4fab add    rsp, 0x30
  0x5df4faf pop    rdi
  0x5df4fb0 pop    rsi
  0x5df4fb1 pop    rbp
  0x5df4fb2 ret    
## GAP 0x5df4fb3 size=0x1d
  0x5df4fb3 int3   
  0x5df4fb4 int3   
  0x5df4fb5 int3   
  0x5df4fb6 int3   
  0x5df4fb7 int3   
  0x5df4fb8 int3   
  0x5df4fb9 int3   
  0x5df4fba int3   
  0x5df4fbb int3   
  0x5df4fbc int3   
  0x5df4fbd int3   
  0x5df4fbe int3   
  0x5df4fbf int3   
  0x5df4fc0 add    rcx, -0x38
  0x5df4fc4 jmp    0x5dfc160  ; FN 0x5dfc160 size=0x17
  0x5df4fc9 int3   
  0x5df4fca int3   
  0x5df4fcb int3   
  0x5df4fcc int3   
  0x5df4fcd int3   
  0x5df4fce int3   
  0x5df4fcf int3   
## FUNC 0x5df4fd0 size=0x239
  0x5df4fd0 mov    qword ptr [rsp + 8], rbx
  0x5df4fd5 mov    qword ptr [rsp + 0x10], rsi
  0x5df4fda mov    qword ptr [rsp + 0x18], rdi
  0x5df4fdf push   rbp
  0x5df4fe0 mov    rbp, rsp
  0x5df4fe3 sub    rsp, 0x70
  0x5df4fe7 xor    esi, esi
  0x5df4fe9 xorps  xmm0, xmm0
  0x5df4fec movups xmmword ptr [rbp - 0x20], xmm0
  0x5df4ff0 mov    rdi, rdx
  0x5df4ff3 mov    rbx, rcx
  0x5df4ff6 movups xmmword ptr [rbp - 0x10], xmm0
  0x5df4ffa mov    r9d, 1
  0x5df5000 lea    rdx, [rip + 0x3627231]
  0x5df5007 movups xmm0, xmmword ptr [rip + 0x362721a]
  0x5df500e mov    rcx, rdi
  0x5df5011 mov    qword ptr [rbp - 0x30], rsi
  0x5df5015 mov    qword ptr [rbp - 0x28], rsi
  0x5df5019 psrldq xmm0, 8
  0x5df501e movq   r8, xmm0
  0x5df5023 mov    qword ptr [rbp - 0x20], rsi
  0x5df5027 mov    qword ptr [rbp - 0x18], rsi
  0x5df502b mov    qword ptr [rbp - 0x10], rsi
  0x5df502f mov    qword ptr [rbp - 8], rsi
  0x5df5033 call   0x10625c0  ; FN 0x10625c0 size=0x65
  0x5df5038 test   al, al
  0x5df503a jne    0x5df507c
  0x5df503c mov    rax, qword ptr [rbp - 0x30]
  0x5df5040 mov    qword ptr [rbx], rax
  0x5df5043 mov    eax, dword ptr [rbp - 0x28]
  0x5df5046 mov    dword ptr [rbx + 8], eax
  0x5df5049 mov    eax, dword ptr [rbp - 0x24]
  0x5df504c mov    dword ptr [rbx + 0xc], eax
  0x5df504f mov    rax, qword ptr [rbp - 0x20]
  0x5df5053 mov    qword ptr [rbx + 0x10], rax
  0x5df5057 mov    eax, dword ptr [rbp - 0x18]
  0x5df505a mov    dword ptr [rbx + 0x18], eax
  0x5df505d mov    eax, dword ptr [rbp - 0x14]
  0x5df5060 mov    dword ptr [rbx + 0x1c], eax
  0x5df5063 mov    rax, qword ptr [rbp - 0x10]
  0x5df5067 mov    qword ptr [rbx + 0x20], rax
  0x5df506b mov    eax, dword ptr [rbp - 8]
  0x5df506e mov    dword ptr [rbx + 0x28], eax
  0x5df5071 mov    eax, dword ptr [rbp - 4]
  0x5df5074 mov    dword ptr [rbx + 0x2c], eax
  0x5df5077 jmp    0x5df51f0
  0x5df507c mov    r8d, 7
  0x5df5082 lea    rdx, [rbp - 0x40]
  0x5df5086 mov    rcx, rdi
  0x5df5089 call   0x1060fe0  ; FN 0x1060fe0 size=0x5a
  0x5df508e xor    r9d, r9d
  0x5df5091 mov    qword ptr [rbp - 0x50], rsi
  0x5df5095 lea    r8, [rip + 0x1dcf5fc]
  0x5df509c mov    qword ptr [rbp - 0x48], rsi
  0x5df50a0 lea    rdx, [rbp - 0x50]
  0x5df50a4 lea    rcx, [rbp - 0x40]
  0x5df50a8 call   0x105c690  ; FN 0x105c690 size=0x11b
  0x5df50ad mov    edx, dword ptr [rbp - 0x48]
  0x5df50b0 cmp    edx, 3
  0x5df50b3 je     0x5df50f2
  0x5df50b5 mov    rax, qword ptr [rbp - 0x30]
  0x5df50b9 mov    qword ptr [rbx], rax
  0x5df50bc mov    eax, dword ptr [rbp - 0x28]
  0x5df50bf mov    dword ptr [rbx + 8], eax
  0x5df50c2 mov    eax, dword ptr [rbp - 0x24]
  0x5df50c5 mov    dword ptr [rbx + 0xc], eax
  0x5df50c8 mov    rax, qword ptr [rbp - 0x20]
  0x5df50cc mov    qword ptr [rbx + 0x10], rax
  0x5df50d0 mov    eax, dword ptr [rbp - 0x18]
  0x5df50d3 mov    dword ptr [rbx + 0x18], eax
  0x5df50d6 mov    eax, dword ptr [rbp - 0x14]
  0x5df50d9 mov    dword ptr [rbx + 0x1c], eax
  0x5df50dc mov    rax, qword ptr [rbp - 0x10]
  0x5df50e0 mov    qword ptr [rbx + 0x20], rax
  0x5df50e4 mov    eax, dword ptr [rbp - 8]
  0x5df50e7 mov    dword ptr [rbx + 0x28], eax
  0x5df50ea mov    eax, dword ptr [rbp - 4]
  0x5df50ed jmp    0x5df518e
  0x5df50f2 mov    rdx, qword ptr [rbp - 0x50]
  0x5df50f6 lea    rcx, [rbp - 0x30]
  0x5df50fa mov    eax, dword ptr [rdx + 8]
  0x5df50fd test   eax, eax
  0x5df50ff mov    rdx, qword ptr [rdx]
  0x5df5102 lea    r8d, [rax - 1]
  0x5df5106 cmove  r8d, esi
  0x5df510a call   0x104a6a0  ; FN 0x104a6a0 size=0x57
  0x5df510f mov    rdx, qword ptr [rbp - 0x50]
  0x5df5113 lea    rcx, [rbp - 0x20]
  0x5df5117 mov    eax, dword ptr [rdx + 0x18]
  0x5df511a test   eax, eax
  0x5df511c mov    rdx, qword ptr [rdx + 0x10]
  0x5df5120 lea    r8d, [rax - 1]
  0x5df5124 cmove  r8d, esi
  0x5df5128 call   0x104a6a0  ; FN 0x104a6a0 size=0x57
  0x5df512d mov    rdx, qword ptr [rbp - 0x50]
  0x5df5131 lea    rcx, [rbp - 0x10]
  0x5df5135 mov    eax, dword ptr [rdx + 0x28]
  0x5df5138 test   eax, eax
  0x5df513a mov    rdx, qword ptr [rdx + 0x20]
  0x5df513e lea    r8d, [rax - 1]
  0x5df5142 cmove  r8d, esi
  0x5df5146 call   0x104a6a0  ; FN 0x104a6a0 size=0x57
  0x5df514b mov    rax, qword ptr [rbp - 0x30]
  0x5df514f mov    edx, dword ptr [rbp - 0x48]
  0x5df5152 mov    qword ptr [rbx], rax
  0x5df5155 mov    eax, dword ptr [rbp - 0x28]
  0x5df5158 mov    dword ptr [rbx + 8], eax
  0x5df515b mov    eax, dword ptr [rbp - 0x24]
  0x5df515e mov    dword ptr [rbx + 0xc], eax
  0x5df5161 mov    rax, qword ptr [rbp - 0x20]
  0x5df5165 mov    qword ptr [rbx + 0x10], rax
  0x5df5169 mov    eax, dword ptr [rbp - 0x18]
  0x5df516c mov    dword ptr [rbx + 0x18], eax
  0x5df516f mov    eax, dword ptr [rbp - 0x14]
  0x5df5172 mov    dword ptr [rbx + 0x1c], eax
  0x5df5175 mov    rax, qword ptr [rbp - 0x10]
  0x5df5179 mov    qword ptr [rbx + 0x20], rax
  0x5df517d mov    eax, dword ptr [rbp - 8]
  0x5df5180 mov    dword ptr [rbx + 0x28], eax
  0x5df5183 mov    eax, dword ptr [rbp - 4]
  0x5df5186 mov    qword ptr [rbp - 8], rsi
  0x5df518a mov    qword ptr [rbp - 0x10], rsi
  0x5df518e mov    rcx, qword ptr [rbp - 0x50]
  0x5df5192 mov    qword ptr [rbp - 0x30], rsi
  0x5df5196 mov    qword ptr [rbp - 0x28], rsi
  0x5df519a mov    qword ptr [rbp - 0x20], rsi
  0x5df519e mov    qword ptr [rbp - 0x18], rsi
  0x5df51a2 mov    dword ptr [rbx + 0x2c], eax
  0x5df51a5 call   0x1025bc0  ; FN 0x1025bc0 size=0x34
  0x5df51aa mov    rcx, qword ptr [rbp - 0x50]
  0x5df51ae test   rcx, rcx
  0x5df51b1 je     0x5df51b8
  0x5df51b3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df51b8 mov    rcx, qword ptr [rbp - 0x40]
  0x5df51bc test   rcx, rcx
  0x5df51bf je     0x5df51c6
  0x5df51c1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df51c6 mov    rcx, qword ptr [rbp - 0x10]
  0x5df51ca test   rcx, rcx
  0x5df51cd je     0x5df51d4
  0x5df51cf call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df51d4 mov    rcx, qword ptr [rbp - 0x20]
  0x5df51d8 test   rcx, rcx
  0x5df51db je     0x5df51e2
  0x5df51dd call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df51e2 mov    rcx, qword ptr [rbp - 0x30]
  0x5df51e6 test   rcx, rcx
  0x5df51e9 je     0x5df51f0
  0x5df51eb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df51f0 lea    r11, [rsp + 0x70]
  0x5df51f5 mov    rax, rbx
  0x5df51f8 mov    rbx, qword ptr [r11 + 0x10]
  0x5df51fc mov    rsi, qword ptr [r11 + 0x18]
  0x5df5200 mov    rdi, qword ptr [r11 + 0x20]
  0x5df5204 mov    rsp, r11
  0x5df5207 pop    rbp
  0x5df5208 ret    
## GAP 0x5df5209 size=0x7
  0x5df5209 int3   
  0x5df520a int3   
  0x5df520b int3   
  0x5df520c int3   
  0x5df520d int3   
  0x5df520e int3   
  0x5df520f int3   
## FUNC 0x5df5210 size=0x2f
  0x5df5210 push   rbx
  0x5df5212 sub    rsp, 0x20
  0x5df5216 mov    rbx, qword ptr [rcx + 0x10]
  0x5df521a test   rbx, rbx
  0x5df521d je     0x5df5239
  0x5df521f mov    rcx, rbx
  0x5df5222 call   0x341ca70  ; FN 0x341ca70 size=0x218
  0x5df5227 mov    edx, 0x3d8
  0x5df522c mov    rcx, rbx
  0x5df522f add    rsp, 0x20
  0x5df5233 pop    rbx
  0x5df5234 jmp    0x5738140
  0x5df5239 add    rsp, 0x20
  0x5df523d pop    rbx
  0x5df523e ret    
## GAP 0x5df523f size=0x1
  0x5df523f int3   
## FUNC 0x5df5240 size=0x56
  0x5df5240 push   rdi
  0x5df5242 sub    rsp, 0x20
  0x5df5246 cmp    byte ptr [rip + 0x4af366c], 0
  0x5df524d mov    rdi, rcx
  0x5df5250 mov    byte ptr [rsp + 0x30], 0
  0x5df5255 mov    qword ptr [rsp + 0x38], rcx
  0x5df525a je     0x5df5266
  0x5df525c test   rcx, rcx
  0x5df525f je     0x5df5266
  0x5df5261 call   0x133abd0
  0x5df5266 lea    rcx, [rsp + 0x38]
  0x5df526b call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5df5270 test   al, al
  0x5df5272 jne    0x5df5283
  0x5df5274 lea    rdx, [rsp + 0x30]
  0x5df5279 lea    rcx, [rsp + 0x38]
  0x5df527e call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5df5283 lea    rcx, [rsp + 0x38]
  0x5df5288 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5df528d test   rax, rax
  0x5df5290 je     0x5df5327
## FUNC 0x5df5296 size=0x11
  0x5df5296 mov    qword ptr [rsp + 0x48], rsi
  0x5df529b mov    rsi, qword ptr [rax + 0x228]
  0x5df52a2 test   rsi, rsi
  0x5df52a5 je     0x5df5322
## FUNC 0x5df52a7 size=0x73
  0x5df52a7 mov    qword ptr [rsp + 0x40], rbx
  0x5df52ac call   0x6147000  ; FN 0x6147000 size=0xae
  0x5df52b1 cmp    byte ptr [rip + 0x4af3601], 0
  0x5df52b8 mov    rbx, rax
  0x5df52bb je     0x5df52cc
  0x5df52bd test   rax, rax
  0x5df52c0 je     0x5df52ff
  0x5df52c2 mov    rcx, rax
  0x5df52c5 call   0x133abd0
  0x5df52ca jmp    0x5df52d1
  0x5df52cc test   rbx, rbx
  0x5df52cf je     0x5df52ff
  0x5df52d1 call   0x6147000  ; FN 0x6147000 size=0xae
  0x5df52d6 test   rax, rax
  0x5df52d9 je     0x5df52ff
  0x5df52db lea    rdx, [rax + 0x30]
  0x5df52df movsxd rax, dword ptr [rax + 0x38]
  0x5df52e3 cmp    eax, dword ptr [rbx + 0x38]
  0x5df52e6 jg     0x5df52f9
  0x5df52e8 mov    rcx, rax
  0x5df52eb mov    rax, qword ptr [rbx + 0x30]
  0x5df52ef cmp    qword ptr [rax + rcx*8], rdx
  0x5df52f3 jne    0x5df52f9
  0x5df52f5 mov    al, 1
  0x5df52f7 jmp    0x5df52fb
  0x5df52f9 xor    al, al
  0x5df52fb test   al, al
  0x5df52fd jne    0x5df5301
  0x5df52ff xor    ebx, ebx
  0x5df5301 lea    rcx, [rsi + 0x110]
  0x5df5308 mov    rdx, rbx
  0x5df530b call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5df5310 mov    rbx, qword ptr [rsp + 0x40]
  0x5df5315 test   rax, rax
  0x5df5318 je     0x5df5322
## FUNC 0x5df531a size=0xd
  0x5df531a mov    rcx, rax
  0x5df531d call   0x614be10  ; FN 0x614be10 size=0x6af
  0x5df5322 mov    rsi, qword ptr [rsp + 0x48]
## FUNC 0x5df5327 size=0xd
  0x5df5327 mov    rcx, rdi
  0x5df532a add    rsp, 0x20
  0x5df532e pop    rdi
  0x5df532f jmp    0x573b880  ; FN 0x573b880 size=0x30
## GAP 0x5df5334 size=0xc
  0x5df5334 int3   
  0x5df5335 int3   
  0x5df5336 int3   
  0x5df5337 int3   
  0x5df5338 int3   
  0x5df5339 int3   
  0x5df533a int3   
  0x5df533b int3   
  0x5df533c int3   
  0x5df533d int3   
  0x5df533e int3   
  0x5df533f int3   
## FUNC 0x5df5340 size=0x83
  0x5df5340 push   rbx
  0x5df5342 sub    rsp, 0x20
  0x5df5346 mov    rbx, rcx
  0x5df5349 call   0x5dfc160  ; FN 0x5dfc160 size=0x17
  0x5df534e mov    rdx, rbx
  0x5df5351 mov    qword ptr [rbx + 0x90], 0
  0x5df535c lea    rcx, [rip + 0x482b815]  ; float=0.150777
  0x5df5363 call   0x10ba810  ; FN 0x10ba810 size=0x2f
  0x5df5368 mov    rcx, rbx
  0x5df536b call   0x5741450  ; FN 0x5741450 size=0x14
  0x5df5370 test   al, al
  0x5df5372 je     0x5df5476
  0x5df5378 cmp    byte ptr [rip + 0x4af353a], 0
  0x5df537f mov    byte ptr [rsp + 0x30], 0
  0x5df5384 mov    qword ptr [rsp + 0x38], rbx
  0x5df5389 je     0x5df5393
  0x5df538b mov    rcx, rbx
  0x5df538e call   0x133abd0
  0x5df5393 lea    rcx, [rsp + 0x38]
  0x5df5398 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5df539d test   al, al
  0x5df539f jne    0x5df53b0
  0x5df53a1 lea    rdx, [rsp + 0x30]
  0x5df53a6 lea    rcx, [rsp + 0x38]
  0x5df53ab call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5df53b0 lea    rcx, [rsp + 0x38]
  0x5df53b5 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5df53ba test   rax, rax
  0x5df53bd je     0x5df5476
## FUNC 0x5df53c3 size=0x15
  0x5df53c3 mov    qword ptr [rsp + 0x40], rsi
  0x5df53c8 mov    rsi, qword ptr [rax + 0x228]
  0x5df53cf test   rsi, rsi
  0x5df53d2 je     0x5df5471
## FUNC 0x5df53d8 size=0x73
  0x5df53d8 mov    qword ptr [rsp + 0x48], rdi
  0x5df53dd call   0x6147000  ; FN 0x6147000 size=0xae
  0x5df53e2 cmp    byte ptr [rip + 0x4af34d0], 0
  0x5df53e9 mov    rdi, rax
  0x5df53ec je     0x5df53fd
  0x5df53ee test   rax, rax
  0x5df53f1 je     0x5df5430
  0x5df53f3 mov    rcx, rax
  0x5df53f6 call   0x133abd0
  0x5df53fb jmp    0x5df5402
  0x5df53fd test   rdi, rdi
  0x5df5400 je     0x5df5430
  0x5df5402 call   0x6147000  ; FN 0x6147000 size=0xae
  0x5df5407 test   rax, rax
  0x5df540a je     0x5df5430
  0x5df540c lea    rdx, [rax + 0x30]
  0x5df5410 movsxd rax, dword ptr [rax + 0x38]
  0x5df5414 cmp    eax, dword ptr [rdi + 0x38]
  0x5df5417 jg     0x5df542a
  0x5df5419 mov    rcx, rax
  0x5df541c mov    rax, qword ptr [rdi + 0x30]
  0x5df5420 cmp    qword ptr [rax + rcx*8], rdx
  0x5df5424 jne    0x5df542a
  0x5df5426 mov    al, 1
  0x5df5428 jmp    0x5df542c
  0x5df542a xor    al, al
  0x5df542c test   al, al
  0x5df542e jne    0x5df5432
  0x5df5430 xor    edi, edi
  0x5df5432 lea    rcx, [rsi + 0x110]
  0x5df5439 mov    rdx, rdi
  0x5df543c call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5df5441 mov    rdi, qword ptr [rsp + 0x48]
  0x5df5446 test   rax, rax
  0x5df5449 je     0x5df5471
## FUNC 0x5df544b size=0x2b
  0x5df544b mov    rcx, qword ptr [rbx + 0x78]
  0x5df544f test   rcx, rcx
  0x5df5452 je     0x5df5471
  0x5df5454 mov    ecx, dword ptr [rcx + 8]
  0x5df5457 bt     ecx, 0x1e
  0x5df545b jb     0x5df5471
  0x5df545d mov    rdx, qword ptr [rbx + 0x78]
  0x5df5461 mov    rcx, rax
  0x5df5464 call   0x614c5c0  ; FN 0x614c5c0 size=0x167
  0x5df5469 mov    qword ptr [rbx + 0x78], 0
  0x5df5471 mov    rsi, qword ptr [rsp + 0x40]
## FUNC 0x5df5476 size=0x6
  0x5df5476 add    rsp, 0x20
  0x5df547a pop    rbx
  0x5df547b ret    
## GAP 0x5df547c size=0x4
  0x5df547c int3   
  0x5df547d int3   
  0x5df547e int3   
  0x5df547f int3   
## FUNC 0x5df5480 size=0x84
  0x5df5480 sub    rsp, 0x28
  0x5df5484 mov    ecx, dword ptr [rip + 0x4de967e]
  0x5df548a mov    rax, qword ptr gs:[0x58]
  0x5df5493 mov    edx, 0x1854
  0x5df5498 mov    rax, qword ptr [rax + rcx*8]
  0x5df549c mov    eax, dword ptr [rdx + rax]
  0x5df549f cmp    dword ptr [rip + 0x4d42863], eax
  0x5df54a5 jg     0x5df54ac
  0x5df54a7 add    rsp, 0x28
  0x5df54ab ret    
  0x5df54ac lea    rcx, [rip + 0x4d42855]
  0x5df54b3 call   0x7a8fb98  ; FN 0x7a8fb98 size=0x7b
  0x5df54b8 cmp    dword ptr [rip + 0x4d42849], -1
  0x5df54bf jne    0x5df54a7
  0x5df54c1 lea    rdx, [rip + 0x3626718]
  0x5df54c8 mov    qword ptr [rsp + 0x20], rbx
  0x5df54cd lea    rcx, [rsp + 0x30]
  0x5df54d2 call   0x11f0f50  ; FN 0x11f0f50 size=0xaa
  0x5df54d7 mov    rbx, qword ptr [rax]
  0x5df54da call   0x5df0880  ; FN 0x5df0880 size=0xae
  0x5df54df mov    rdx, rbx
  0x5df54e2 mov    rcx, rax
  0x5df54e5 call   0x6135c30  ; FN 0x6135c30 size=0x67
  0x5df54ea lea    rcx, [rip + 0x4d42817]
  0x5df54f1 mov    byte ptr [rip + 0x4d4280c], 1
  0x5df54f8 call   0x7a8fb2c  ; FN 0x7a8fb2c size=0x69
  0x5df54fd mov    rbx, qword ptr [rsp + 0x20]
  0x5df5502 jmp    0x5df54a7
## GAP 0x5df5504 size=0xc
  0x5df5504 int3   
  0x5df5505 int3   
  0x5df5506 int3   
  0x5df5507 int3   
  0x5df5508 int3   
  0x5df5509 int3   
  0x5df550a int3   
  0x5df550b int3   
  0x5df550c int3   
  0x5df550d int3   
  0x5df550e int3   
  0x5df550f int3   
## FUNC 0x5df5510 size=0x14
  0x5df5510 mov    qword ptr [rsp + 0x10], rbx
  0x5df5515 mov    qword ptr [rsp + 0x18], rbp
  0x5df551a mov    qword ptr [rsp + 0x20], rsi
  0x5df551f push   rdi
  0x5df5520 sub    rsp, 0x30
## FUNC 0x5df5524 size=0x73
  0x5df5524 mov    qword ptr [rsp + 0x40], r14
  0x5df5529 mov    r14, rcx
  0x5df552c call   0x5dfa190  ; FN 0x5dfa190 size=0xa2
  0x5df5531 lea    rbx, [r14 + 0x158]
  0x5df5538 xor    bpl, bpl
  0x5df553b inc    dword ptr [rbx + 0x14]
  0x5df553e mov    eax, dword ptr [rbx + 8]
  0x5df5541 sub    eax, 1
  0x5df5544 movsxd rsi, eax
  0x5df5547 js     0x5df5581
  0x5df5549 mov    rdi, rsi
  0x5df554c shl    rdi, 4
  0x5df5550 mov    rax, qword ptr [rbx]
  0x5df5553 cmp    dword ptr [rdi + rax + 8], 0
  0x5df5558 je     0x5df5574
  0x5df555a mov    rcx, qword ptr [rdi + rax]
  0x5df555e test   rcx, rcx
  0x5df5561 je     0x5df5574
  0x5df5563 mov    rax, qword ptr [rcx]
  0x5df5566 lea    rdx, [r14 + 0x180]
  0x5df556d call   qword ptr [rax + 0x60]
  0x5df5570 test   al, al
  0x5df5572 jne    0x5df5577
  0x5df5574 mov    bpl, 1
  0x5df5577 sub    rdi, 0x10
  0x5df557b sub    rsi, 1
  0x5df557f jns    0x5df5550
  0x5df5581 mov    eax, dword ptr [rbx + 0x14]
  0x5df5584 mov    r14, qword ptr [rsp + 0x40]
  0x5df5589 dec    eax
  0x5df558b mov    dword ptr [rbx + 0x14], eax
  0x5df558e test   bpl, bpl
  0x5df5591 je     0x5df5623
## FUNC 0x5df5597 size=0xa1
  0x5df5597 test   eax, eax
  0x5df5599 jg     0x5df5623
  0x5df559f mov    ebp, dword ptr [rbx + 8]
  0x5df55a2 xor    edi, edi
  0x5df55a4 mov    r8d, ebp
  0x5df55a7 test   ebp, ebp
  0x5df55a9 jle    0x5df55e8
  0x5df55ab mov    esi, edi
  0x5df55ad nop    dword ptr [rax]
  0x5df55b0 mov    rax, qword ptr [rbx]
  0x5df55b3 cmp    dword ptr [rax + rsi + 8], 0
  0x5df55b8 je     0x5df55d5
  0x5df55ba mov    rcx, qword ptr [rax + rsi]
  0x5df55be test   rcx, rcx
  0x5df55c1 je     0x5df55d5
  0x5df55c3 mov    rax, qword ptr [rcx]
  0x5df55c6 call   qword ptr [rax + 0x28]
  0x5df55c9 test   al, al
  0x5df55cb jne    0x5df55d5
  0x5df55cd inc    edi
  0x5df55cf add    rsi, 0x10
  0x5df55d3 jmp    0x5df55df
  0x5df55d5 mov    edx, edi
  0x5df55d7 mov    rcx, rbx
  0x5df55da call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x5df55df mov    r8d, dword ptr [rbx + 8]
  0x5df55e3 cmp    edi, r8d
  0x5df55e6 jl     0x5df55b0
  0x5df55e8 lea    eax, [r8 + r8]
  0x5df55ec mov    ecx, 2
  0x5df55f1 cmp    eax, ecx
  0x5df55f3 cmovl  eax, ecx
  0x5df55f6 mov    dword ptr [rbx + 0x10], eax
  0x5df55f9 cmp    ebp, eax
  0x5df55fb jle    0x5df5623
  0x5df55fd cmp    dword ptr [rbx + 0xc], r8d
  0x5df5601 lea    rax, [rbx + 0xc]
  0x5df5605 je     0x5df5623
  0x5df5607 mov    qword ptr [rsp + 0x28], rax
  0x5df560c mov    r9, rbx
  0x5df560f mov    edx, 8
  0x5df5614 mov    dword ptr [rsp + 0x20], r8d
  0x5df5619 mov    ecx, 0x10
  0x5df561e call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5df5623 mov    rbx, qword ptr [rsp + 0x48]
  0x5df5628 mov    rbp, qword ptr [rsp + 0x50]
  0x5df562d mov    rsi, qword ptr [rsp + 0x58]
  0x5df5632 add    rsp, 0x30
  0x5df5636 pop    rdi
  0x5df5637 ret    
## GAP 0x5df5638 size=0x8
  0x5df5638 int3   
  0x5df5639 int3   
  0x5df563a int3   
  0x5df563b int3   
  0x5df563c int3   
  0x5df563d int3   
  0x5df563e int3   
  0x5df563f int3   
## FUNC 0x5df5640 size=0x565
  0x5df5640 mov    qword ptr [rsp + 8], rbx
  0x5df5645 push   rbp
  0x5df5646 push   rsi
  0x5df5647 push   rdi
  0x5df5648 push   r12
  0x5df564a push   r13
  0x5df564c push   r14
  0x5df564e push   r15
  0x5df5650 lea    rbp, [rsp - 0x27]
  0x5df5655 sub    rsp, 0x90
  0x5df565c mov    ebx, dword ptr [rdx + 0x18]
  0x5df565f xor    r13d, r13d
  0x5df5662 mov    rsi, qword ptr [rdx + 0x10]
  0x5df5666 mov    r15, rcx
  0x5df5669 mov    dword ptr [rbp - 0x11], ebx
  0x5df566c mov    ecx, r13d
  0x5df566f mov    qword ptr [rbp - 0x19], rcx
  0x5df5673 mov    rdi, r8
  0x5df5676 test   ebx, ebx
  0x5df5678 jne    0x5df5680
  0x5df567a mov    dword ptr [rbp - 0xd], r13d
  0x5df567e jmp    0x5df56c1
  0x5df5680 lea    rax, [rbp - 0xd]
  0x5df5684 xor    r9d, r9d
  0x5df5687 mov    qword ptr [rsp + 0x30], rax
  0x5df568c mov    r8d, ebx
  0x5df568f lea    rax, [rbp - 0x19]
  0x5df5693 mov    dword ptr [rsp + 0x28], ebx
  0x5df5697 mov    edx, 8
  0x5df569c mov    qword ptr [rsp + 0x20], rax
  0x5df56a1 mov    ecx, 0x60
  0x5df56a6 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5df56ab mov    rcx, qword ptr [rbp - 0x19]
  0x5df56af mov    r8d, ebx
  0x5df56b2 mov    rdx, rsi
  0x5df56b5 call   0x341b850  ; FN 0x341b850 size=0x13
  0x5df56ba mov    rcx, qword ptr [rbp - 0x19]
  0x5df56be mov    ebx, dword ptr [rbp - 0x11]
  0x5df56c1 movzx  r8d, byte ptr [rbp + 0x6f]
  0x5df56c6 lea    r9, [rbp + 0x6f]
  0x5df56ca mov    edx, ebx
  0x5df56cc movaps xmmword ptr [rsp + 0x80], xmm6
  0x5df56d4 call   0x5df1cc0  ; FN 0x5df1cc0 size=0x32
  0x5df56d9 mov    rbx, qword ptr [rbp - 0x19]
  0x5df56dd lea    r14, [rip + 0x1db8bac]
  0x5df56e4 movsxd rax, dword ptr [rbp - 0x11]
  0x5df56e8 lea    r12, [rax + rax*2]
  0x5df56ec shl    r12, 5
  0x5df56f0 add    r12, rbx
  0x5df56f3 cmp    rbx, r12
  0x5df56f6 je     0x5df5790
  0x5df56fc nop    dword ptr [rax]
  0x5df5700 cmp    dword ptr [rdi + 8], r13d
  0x5df5704 je     0x5df5710
  0x5df5706 mov    rsi, qword ptr [rdi]
  0x5df5709 test   rsi, rsi
  0x5df570c je     0x5df5741
  0x5df570e jmp    0x5df5713
  0x5df5710 mov    rsi, r14
  0x5df5713 mov    rcx, rsi
  0x5df5716 call   0x7a9ba86
  0x5df571b mov    r9d, 1
  0x5df5721 mov    dword ptr [rsp + 0x28], 0xffffffff
  0x5df5729 mov    r8d, eax
  0x5df572c mov    dword ptr [rsp + 0x20], r13d
  0x5df5731 mov    rdx, rsi
  0x5df5734 mov    rcx, rbx
  0x5df5737 call   0x104ea00  ; FN 0x104ea00 size=0xa3
  0x5df573c cmp    eax, -1
  0x5df573f jne    0x5df57b4
  0x5df5741 cmp    dword ptr [rdi + 8], r13d
  0x5df5745 je     0x5df5751
  0x5df5747 mov    rsi, qword ptr [rdi]
  0x5df574a test   rsi, rsi
  0x5df574d je     0x5df5783
  0x5df574f jmp    0x5df5754
  0x5df5751 mov    rsi, r14
  0x5df5754 mov    rcx, rsi
  0x5df5757 call   0x7a9ba86
  0x5df575c lea    rcx, [rbx + 0x10]
  0x5df5760 mov    dword ptr [rsp + 0x28], 0xffffffff
  0x5df5768 mov    r9d, 1
  0x5df576e mov    dword ptr [rsp + 0x20], r13d
  0x5df5773 mov    r8d, eax
  0x5df5776 mov    rdx, rsi
  0x5df5779 call   0x104ea00  ; FN 0x104ea00 size=0xa3
  0x5df577e cmp    eax, -1
  0x5df5781 jne    0x5df57b4
  0x5df5783 add    rbx, 0x60
  0x5df5787 cmp    rbx, r12
  0x5df578a jne    0x5df5700
  0x5df5790 lea    rcx, [rbp + 0x6f]
  0x5df5794 call   qword ptr [rip + 0x1d6bc76]
  0x5df579a mov    rcx, qword ptr [rbp + 0x6f]
  0x5df579e xorps  xmm6, xmm6
  0x5df57a1 test   rcx, rcx
  0x5df57a4 js     0x5df5a39
  0x5df57aa cvtsi2sd xmm6, rcx
  0x5df57af jmp    0x5df5a4e
  0x5df57b4 lea    rcx, [r15 + 0x50]
  0x5df57b8 xorps  xmm0, xmm0
  0x5df57bb lea    rax, [rbp - 9]
  0x5df57bf movdqu xmmword ptr [rbp - 9], xmm0
  0x5df57c4 cmp    rcx, rax
  0x5df57c7 je     0x5df57d9
  0x5df57c9 mov    qword ptr [rcx], r13
  0x5df57cc lea    rdx, [rbp - 1]
  0x5df57d0 add    rcx, 8
  0x5df57d4 call   0x109e800  ; FN 0x109e800 size=0x27
  0x5df57d9 mov    rcx, qword ptr [rbp - 1]
  0x5df57dd call   0x1039400  ; FN 0x1039400 size=0xa
  0x5df57e2 mov    rcx, r15
  0x5df57e5 call   0x3f6a800  ; FN 0x3f6a800 size=0x40
  0x5df57ea test   rax, rax
  0x5df57ed je     0x5df5817
  0x5df57ef mov    r12, qword ptr [rax + 0x100]
  0x5df57f6 lea    rdx, [r15 + 0x40]
  0x5df57fa mov    rcx, r12
  0x5df57fd call   0x3f91530
  0x5df5802 test   rax, rax
  0x5df5805 je     0x5df5813
  0x5df5807 mov    rdx, qword ptr [r15 + 0x40]
  0x5df580b mov    rcx, r12
  0x5df580e call   0x3f95b10  ; FN 0x3f95b10 size=0x8b
  0x5df5813 mov    qword ptr [r15 + 0x40], r13
  0x5df5817 lea    rcx, [rip + 0x4d27512]
  0x5df581e call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5df5823 movss  xmm6, dword ptr [rip + 0x1dd2f19]  ; float=-1
  0x5df582b mov    rsi, rax
  0x5df582e test   rax, rax
  0x5df5831 je     0x5df58db
  0x5df5837 mov    rdx, rax
  0x5df583a mov    cl, 3
  0x5df583c call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5df5841 test   al, al
  0x5df5843 je     0x5df58db
  0x5df5849 cmp    byte ptr [rbx + 0x3c], r13b
  0x5df584d lea    rcx, [rip + 0x1dcffd4]
  0x5df5854 lea    rax, [rip + 0x1dcffdd]
  0x5df585b cmovne rax, rcx
  0x5df585f cmp    dword ptr [rbx + 0x18], r13d
  0x5df5863 je     0x5df586b
  0x5df5865 mov    rcx, qword ptr [rbx + 0x10]
  0x5df5869 jmp    0x5df586e
  0x5df586b mov    rcx, r14
  0x5df586e cmp    dword ptr [rbx + 8], r13d
  0x5df5872 je     0x5df5879
  0x5df5874 mov    r9, qword ptr [rbx]
  0x5df5877 jmp    0x5df587c
  0x5df5879 mov    r9, r14
  0x5df587c cmp    dword ptr [rdi + 8], r13d
  0x5df5880 je     0x5df5885
  0x5df5882 mov    r14, qword ptr [rdi]
  0x5df5885 mov    qword ptr [rsp + 0x28], rax
  0x5df588a lea    rdx, [rip + 0x3626f4f]
  0x5df5891 mov    qword ptr [rsp + 0x20], rcx
  0x5df5896 mov    r8, r14
  0x5df5899 lea    rcx, [rbp + 7]
  0x5df589d call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5df58a2 mov    dword ptr [rsp + 0x40], r13d
  0x5df58a7 lea    r8, [rbp + 7]
  0x5df58ab mov    qword ptr [rsp + 0x38], r13
  0x5df58b0 mov    r9, r15
  0x5df58b3 mov    qword ptr [rsp + 0x30], r13
  0x5df58b8 mov    rdx, rsi
  0x5df58bb mov    qword ptr [rsp + 0x28], r13
  0x5df58c0 mov    cl, 3
  0x5df58c2 movss  dword ptr [rsp + 0x20], xmm6
  0x5df58c8 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5df58cd mov    rcx, qword ptr [rbp + 7]
  0x5df58d1 test   rcx, rcx
  0x5df58d4 je     0x5df58db
  0x5df58d6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df58db cmp    byte ptr [rip + 0x4af2fd7], r13b
  0x5df58e2 mov    byte ptr [rbp + 0x6f], r13b
  0x5df58e6 mov    qword ptr [rbp + 0x7f], r15
  0x5df58ea je     0x5df58f9
  0x5df58ec test   r15, r15
  0x5df58ef je     0x5df58f9
  0x5df58f1 mov    rcx, r15
  0x5df58f4 call   0x133abd0
  0x5df58f9 lea    rcx, [rbp + 0x7f]
  0x5df58fd call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5df5902 test   al, al
  0x5df5904 jne    0x5df5913
  0x5df5906 lea    rdx, [rbp + 0x6f]
  0x5df590a lea    rcx, [rbp + 0x7f]
  0x5df590e call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5df5913 lea    rcx, [rbp + 0x7f]
  0x5df5917 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5df591c mov    r14, rax
  0x5df591f test   rax, rax
  0x5df5922 je     0x5df59cf
  0x5df5928 call   0x5df0680  ; FN 0x5df0680 size=0xae
  0x5df592d cmp    byte ptr [rip + 0x4af2f85], r13b
  0x5df5934 mov    rsi, rax
  0x5df5937 je     0x5df5948
  0x5df5939 test   rax, rax
  0x5df593c je     0x5df597b
  0x5df593e mov    rcx, rax
  0x5df5941 call   0x133abd0
  0x5df5946 jmp    0x5df594d
  0x5df5948 test   rsi, rsi
  0x5df594b je     0x5df597b
  0x5df594d call   0x5df0680  ; FN 0x5df0680 size=0xae
  0x5df5952 test   rax, rax
  0x5df5955 je     0x5df597b
  0x5df5957 lea    rdx, [rax + 0x30]
  0x5df595b movsxd rax, dword ptr [rax + 0x38]
  0x5df595f cmp    eax, dword ptr [rsi + 0x38]
  0x5df5962 jg     0x5df5975
  0x5df5964 mov    rcx, rax
  0x5df5967 mov    rax, qword ptr [rsi + 0x30]
  0x5df596b cmp    qword ptr [rax + rcx*8], rdx
  0x5df596f jne    0x5df5975
  0x5df5971 mov    al, 1
  0x5df5973 jmp    0x5df5977
  0x5df5975 xor    al, al
  0x5df5977 test   al, al
  0x5df5979 jne    0x5df597e
  0x5df597b mov    rsi, r13
  0x5df597e lea    rcx, [r14 + 0x9e8]
  0x5df5985 mov    rdx, rsi
  0x5df5988 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5df598d mov    rsi, rax
  0x5df5990 test   rax, rax
  0x5df5993 je     0x5df59cf
  0x5df5995 mov    rcx, rax
  0x5df5998 call   0x5741450  ; FN 0x5741450 size=0x14
  0x5df599d test   al, al
  0x5df599f je     0x5df59ba
  0x5df59a1 cmp    byte ptr [rbx + 0x3c], r13b
  0x5df59a5 je     0x5df59ba
  0x5df59a7 mov    rcx, rbx
  0x5df59aa call   0x5df6c90  ; FN 0x5df6c90 size=0x134
  0x5df59af movaps xmm1, xmm0
  0x5df59b2 mov    rcx, rsi
  0x5df59b5 call   0x5df2fc0  ; FN 0x5df2fc0 size=0x447
  0x5df59ba mov    rdx, rbx
  0x5df59bd mov    rcx, rsi
  0x5df59c0 call   0x5dfa730  ; FN 0x5dfa730 size=0x24
  0x5df59c5 mov    byte ptr [r15 + 0x38], 1
  0x5df59ca jmp    0x5df5b5b
  0x5df59cf lea    rcx, [rip + 0x4d2735a]
  0x5df59d6 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5df59db mov    rbx, rax
  0x5df59de test   rax, rax
  0x5df59e1 je     0x5df5b5b
  0x5df59e7 mov    rdx, rax
  0x5df59ea mov    cl, 4
  0x5df59ec call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5df59f1 test   al, al
  0x5df59f3 je     0x5df5b5b
  0x5df59f9 lea    rdx, [rip + 0x3626e50]
  0x5df5a00 lea    rcx, [rbp + 7]
  0x5df5a04 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5df5a09 mov    dword ptr [rsp + 0x40], r13d
  0x5df5a0e lea    r8, [rbp + 7]
  0x5df5a12 mov    qword ptr [rsp + 0x38], r13
  0x5df5a17 mov    r9, r15
  0x5df5a1a mov    qword ptr [rsp + 0x30], r13
  0x5df5a1f mov    rdx, rbx
  0x5df5a22 mov    qword ptr [rsp + 0x28], r13
  0x5df5a27 mov    cl, 4
  0x5df5a29 movss  dword ptr [rsp + 0x20], xmm6
  0x5df5a2f call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5df5a34 jmp    0x5df5b4d
  0x5df5a39 mov    rax, rcx
  0x5df5a3c and    ecx, 1
  0x5df5a3f shr    rax, 1
  0x5df5a42 or     rax, rcx
  0x5df5a45 cvtsi2sd xmm6, rax
  0x5df5a4a addsd  xmm6, xmm6
  0x5df5a4e mulsd  xmm6, qword ptr [rip + 0x49e997a]
  0x5df5a56 subsd  xmm6, qword ptr [r15 + 0x48]
  0x5df5a5c comisd xmm6, xmmword ptr [rip + 0x1e0a074]  ; double=300
  0x5df5a64 jbe    0x5df5b5b
  0x5df5a6a mov    rcx, r15
  0x5df5a6d call   0x3f6a800  ; FN 0x3f6a800 size=0x40
  0x5df5a72 test   rax, rax
  0x5df5a75 je     0x5df5a9f
  0x5df5a77 mov    rsi, qword ptr [rax + 0x100]
  0x5df5a7e lea    rdx, [r15 + 0x40]
  0x5df5a82 mov    rcx, rsi
  0x5df5a85 call   0x3f91530
  0x5df5a8a test   rax, rax
  0x5df5a8d je     0x5df5a9b
  0x5df5a8f mov    rdx, qword ptr [r15 + 0x40]
  0x5df5a93 mov    rcx, rsi
  0x5df5a96 call   0x3f95b10  ; FN 0x3f95b10 size=0x8b
  0x5df5a9b mov    qword ptr [r15 + 0x40], r13
  0x5df5a9f lea    rcx, [rip + 0x4d2728a]
  0x5df5aa6 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5df5aab mov    rbx, rax
  0x5df5aae test   rax, rax
  0x5df5ab1 je     0x5df5b28
  0x5df5ab3 mov    rdx, rax
  0x5df5ab6 mov    cl, 5
  0x5df5ab8 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5df5abd test   al, al
  0x5df5abf je     0x5df5b28
  0x5df5ac1 cmp    dword ptr [rdi + 8], r13d
  0x5df5ac5 je     0x5df5acc
  0x5df5ac7 mov    r8, qword ptr [rdi]
  0x5df5aca jmp    0x5df5acf
  0x5df5acc mov    r8, r14
  0x5df5acf movaps xmm3, xmm6
  0x5df5ad2 lea    rdx, [rip + 0x3626de7]
  0x5df5ad9 movq   r9, xmm6
  0x5df5ade lea    rcx, [rbp + 7]
  0x5df5ae2 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5df5ae7 movss  xmm0, dword ptr [rip + 0x1dd2c55]  ; float=-1
  0x5df5aef lea    r8, [rbp + 7]
  0x5df5af3 mov    dword ptr [rsp + 0x40], r13d
  0x5df5af8 mov    r9, r15
  0x5df5afb mov    qword ptr [rsp + 0x38], r13
  0x5df5b00 mov    rdx, rbx
  0x5df5b03 mov    qword ptr [rsp + 0x30], r13
  0x5df5b08 mov    cl, 5
  0x5df5b0a mov    qword ptr [rsp + 0x28], r13
  0x5df5b0f movss  dword ptr [rsp + 0x20], xmm0
  0x5df5b15 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5df5b1a mov    rcx, qword ptr [rbp + 7]
  0x5df5b1e test   rcx, rcx
  0x5df5b21 je     0x5df5b28
  0x5df5b23 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df5b28 cmp    dword ptr [rdi + 8], r13d
  0x5df5b2c je     0x5df5b31
  0x5df5b2e mov    r14, qword ptr [rdi]
  0x5df5b31 mov    r8, r14
  0x5df5b34 lea    rdx, [rip + 0x3626de5]
  0x5df5b3b lea    rcx, [rbp + 7]
  0x5df5b3f call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5df5b44 lea    rcx, [rbp + 7]
  0x5df5b48 call   0x11845d0  ; FN 0x11845d0 size=0x6c
  0x5df5b4d mov    rcx, qword ptr [rbp + 7]
  0x5df5b51 test   rcx, rcx
  0x5df5b54 je     0x5df5b5b
  0x5df5b56 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df5b5b mov    edx, dword ptr [rbp - 0x11]
  0x5df5b5e mov    rcx, qword ptr [rbp - 0x19]
  0x5df5b62 call   0x3401cd0  ; FN 0x3401cd0 size=0x9
  0x5df5b67 mov    rcx, qword ptr [rbp - 0x19]
  0x5df5b6b test   rcx, rcx
  0x5df5b6e je     0x5df5b75
  0x5df5b70 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df5b75 mov    rcx, qword ptr [rdi]
  0x5df5b78 test   rcx, rcx
  0x5df5b7b je     0x5df5b82
  0x5df5b7d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df5b82 movaps xmm6, xmmword ptr [rsp + 0x80]
  0x5df5b8a mov    rbx, qword ptr [rsp + 0xd0]
  0x5df5b92 add    rsp, 0x90
  0x5df5b99 pop    r15
  0x5df5b9b pop    r14
  0x5df5b9d pop    r13
  0x5df5b9f pop    r12
  0x5df5ba1 pop    rdi
  0x5df5ba2 pop    rsi
  0x5df5ba3 pop    rbp
  0x5df5ba4 ret    
## GAP 0x5df5ba5 size=0xb
  0x5df5ba5 int3   
  0x5df5ba6 int3   
  0x5df5ba7 int3   
  0x5df5ba8 int3   
  0x5df5ba9 int3   
  0x5df5baa int3   
  0x5df5bab int3   
  0x5df5bac int3   
  0x5df5bad int3   
  0x5df5bae int3   
  0x5df5baf int3   
## FUNC 0x5df5bb0 size=0x2a
  0x5df5bb0 push   rbx
  0x5df5bb2 push   rsi
  0x5df5bb3 push   rdi
  0x5df5bb4 sub    rsp, 0x50
  0x5df5bb8 mov    rax, qword ptr [rcx]
  0x5df5bbb mov    rsi, rdx
  0x5df5bbe mov    rbx, rcx
  0x5df5bc1 call   qword ptr [rax + 0x180]
  0x5df5bc7 mov    rdi, rax
  0x5df5bca test   rax, rax
  0x5df5bcd je     0x5df5d4a
  0x5df5bd3 mov    rcx, qword ptr [rbx + 0x78]
  0x5df5bd7 mov    rdx, rsi
## FUNC 0x5df5bda size=0x133
  0x5df5bda mov    qword ptr [rsp + 0x78], rbp
  0x5df5bdf mov    qword ptr [rsp + 0x80], r14
  0x5df5be7 mov    qword ptr [rsp + 0x88], r15
  0x5df5bef call   0x5dfa190  ; FN 0x5dfa190 size=0xa2
  0x5df5bf4 mov    rcx, rdi
  0x5df5bf7 call   0x4005190
  0x5df5bfc lea    rdx, [rbx + 0x80]
  0x5df5c03 mov    rcx, rax
  0x5df5c06 mov    rbp, rax
  0x5df5c09 call   0x3f91530
  0x5df5c0e test   rax, rax
  0x5df5c11 je     0x5df5c22
  0x5df5c13 mov    rdx, qword ptr [rbx + 0x80]
  0x5df5c1a mov    rcx, rbp
  0x5df5c1d call   0x3f95b10  ; FN 0x3f95b10 size=0x8b
  0x5df5c22 xor    r15d, r15d
  0x5df5c25 lea    rax, [rip + 0x26e4]
  0x5df5c2c mov    qword ptr [rsp + 0x40], rax
  0x5df5c31 lea    rdx, [rsp + 0x30]
  0x5df5c36 mov    eax, dword ptr [rsp + 0x4c]
  0x5df5c3a mov    ecx, 0x30
  0x5df5c3f mov    dword ptr [rsp + 0x4c], eax
  0x5df5c43 mov    qword ptr [rbx + 0x80], r15
  0x5df5c4a mov    dword ptr [rsp + 0x48], r15d
  0x5df5c4f mov    qword ptr [rsp + 0x30], r15
  0x5df5c54 mov    dword ptr [rsp + 0x38], r15d
  0x5df5c59 call   0x104d970  ; FN 0x104d970 size=0x44
  0x5df5c5e mov    rdi, rax
  0x5df5c61 test   rax, rax
  0x5df5c64 je     0x5df5cc5
  0x5df5c66 lea    rax, [rip + 0x1db949b]
  0x5df5c6d mov    qword ptr [rdi], rax
  0x5df5c70 call   0x104f720
  0x5df5c75 mov    qword ptr [rdi + 0x10], rax
  0x5df5c79 lea    rax, [rip + 0x1fc9ae8]
  0x5df5c80 mov    qword ptr [rdi], rax
  0x5df5c83 cmp    byte ptr [rip + 0x4af2c2f], r15b
  0x5df5c8a je     0x5df5c94
  0x5df5c8c mov    rcx, rbx
  0x5df5c8f call   0x133abd0
  0x5df5c94 mov    qword ptr [rdi + 0x18], r15
  0x5df5c98 cmp    byte ptr [rip + 0x4af2c1a], r15b
  0x5df5c9f mov    qword ptr [rsp + 0x70], rbx
  0x5df5ca4 je     0x5df5cae
  0x5df5ca6 mov    rcx, rbx
  0x5df5ca9 call   0x133abd0
  0x5df5cae lea    rdx, [rsp + 0x70]
  0x5df5cb3 lea    rcx, [rdi + 0x18]
  0x5df5cb7 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5df5cbc movaps xmm0, xmmword ptr [rsp + 0x40]
  0x5df5cc1 movups xmmword ptr [rdi + 0x20], xmm0
  0x5df5cc5 movss  xmm0, dword ptr [rip + 0x1dd2a77]  ; float=-1
  0x5df5ccd lea    r8, [rsp + 0x30]
  0x5df5cd2 movss  xmm3, dword ptr [rip + 0x1ee42ae]  ; double=1.06812e-05
  0x5df5cda lea    rdx, [rbx + 0x80]
  0x5df5ce1 movss  dword ptr [rsp + 0x28], xmm0
  0x5df5ce7 mov    rcx, rbp
  0x5df5cea mov    byte ptr [rsp + 0x20], r15b
  0x5df5cef call   0x3917070  ; FN 0x3917070 size=0x22
  0x5df5cf4 mov    r14, qword ptr [rsp + 0x80]
  0x5df5cfc mov    rbp, qword ptr [rsp + 0x78]
  0x5df5d01 mov    rcx, qword ptr [rsp + 0x30]
  0x5df5d06 cmp    dword ptr [rsp + 0x38], r15d
  0x5df5d0b je     0x5df5d38
## FUNC 0x5df5d0d size=0x38
  0x5df5d0d test   rcx, rcx
  0x5df5d10 je     0x5df5d38
  0x5df5d12 mov    rax, qword ptr [rcx]
  0x5df5d15 xor    edx, edx
  0x5df5d17 call   qword ptr [rax]
  0x5df5d19 mov    r9d, 0x10
  0x5df5d1f lea    rcx, [rsp + 0x30]
  0x5df5d24 xor    r8d, r8d
  0x5df5d27 xor    edx, edx
  0x5df5d29 call   0x1060db0  ; FN 0x1060db0 size=0x50
  0x5df5d2e mov    rcx, qword ptr [rsp + 0x30]
  0x5df5d33 mov    dword ptr [rsp + 0x38], r15d
  0x5df5d38 mov    r15, qword ptr [rsp + 0x88]
  0x5df5d40 test   rcx, rcx
  0x5df5d43 je     0x5df5d4a
## FUNC 0x5df5d45 size=0xd
  0x5df5d45 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df5d4a add    rsp, 0x50
  0x5df5d4e pop    rdi
  0x5df5d4f pop    rsi
  0x5df5d50 pop    rbx
  0x5df5d51 ret    
## GAP 0x5df5d52 size=0xe
  0x5df5d52 int3   
  0x5df5d53 int3   
  0x5df5d54 int3   
  0x5df5d55 int3   
  0x5df5d56 int3   
  0x5df5d57 int3   
  0x5df5d58 int3   
  0x5df5d59 int3   
  0x5df5d5a int3   
  0x5df5d5b int3   
  0x5df5d5c int3   
  0x5df5d5d int3   
  0x5df5d5e int3   
  0x5df5d5f int3   
## FUNC 0x5df5d60 size=0x337
  0x5df5d60 mov    qword ptr [rsp + 0x10], rbx
  0x5df5d65 mov    qword ptr [rsp + 0x18], rsi
  0x5df5d6a mov    qword ptr [rsp + 0x20], rdi
  0x5df5d6f push   rbp
  0x5df5d70 push   r12
  0x5df5d72 push   r13
  0x5df5d74 push   r14
  0x5df5d76 push   r15
  0x5df5d78 lea    rbp, [rsp - 0x37]
  0x5df5d7d sub    rsp, 0xa0
  0x5df5d84 lea    r14, [rcx + 0x50]
  0x5df5d88 xor    r13d, r13d
  0x5df5d8b mov    rdi, rdx
  0x5df5d8e mov    rsi, rcx
  0x5df5d91 cmp    qword ptr [r14], r13
  0x5df5d94 jne    0x5df5dfd
  0x5df5d96 lea    rdx, [rip + 0x297f38b]
  0x5df5d9d lea    rcx, [rbp + 0x67]
  0x5df5da1 call   0x11f0b80  ; FN 0x11f0b80 size=0x142
  0x5df5da6 mov    rbx, qword ptr [rax]
  0x5df5da9 call   0x11c4740
  0x5df5dae mov    rdx, rbx
  0x5df5db1 mov    rcx, rax
  0x5df5db4 call   0x11c9fb0  ; FN 0x11c9fb0 size=0xb7
  0x5df5db9 xor    edx, edx
  0x5df5dbb mov    rcx, qword ptr [rax]
  0x5df5dbe mov    r8, qword ptr [rcx + 0x40]
  0x5df5dc2 mov    rcx, rax
  0x5df5dc5 call   r8
  0x5df5dc8 lea    rdx, [rbp + 7]
  0x5df5dcc mov    rcx, qword ptr [rax]
  0x5df5dcf mov    r8, qword ptr [rcx + 0x40]
  0x5df5dd3 mov    rcx, rax
  0x5df5dd6 call   r8
  0x5df5dd9 cmp    r14, rax
  0x5df5ddc je     0x5df5df4
  0x5df5dde mov    rcx, qword ptr [rax]
  0x5df5de1 lea    rdx, [rax + 8]
  0x5df5de5 mov    qword ptr [r14], rcx
  0x5df5de8 lea    rcx, [r14 + 8]
  0x5df5dec mov    qword ptr [rax], r13
  0x5df5def call   0x109e800  ; FN 0x109e800 size=0x27
  0x5df5df4 mov    rcx, qword ptr [rbp + 0xf]
  0x5df5df8 call   0x1039400  ; FN 0x1039400 size=0xa
  0x5df5dfd lea    rcx, [rbp + 0x17]
  0x5df5e01 call   0x11a3fc0  ; FN 0x11a3fc0 size=0x23a
  0x5df5e06 lea    rax, [rbp - 0xd]
  0x5df5e0a mov    qword ptr [rbp - 0x19], r13
  0x5df5e0e mov    qword ptr [rsp + 0x28], rax
  0x5df5e13 lea    r9, [rbp - 0x19]
  0x5df5e17 mov    edx, 8
  0x5df5e1c mov    dword ptr [rsp + 0x20], r13d
  0x5df5e21 mov    ecx, 0x10
  0x5df5e26 mov    qword ptr [rbp - 0x11], r13
  0x5df5e2a mov    r8d, 1
  0x5df5e30 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5df5e35 lea    r15, [rip + 0x1db8454]
  0x5df5e3c cmp    dword ptr [rdi + 8], r13d
  0x5df5e40 je     0x5df5e47
  0x5df5e42 mov    r8, qword ptr [rdi]
  0x5df5e45 jmp    0x5df5e4a
  0x5df5e47 mov    r8, r15
  0x5df5e4a lea    rdx, [rip + 0x3626aff]
  0x5df5e51 lea    rcx, [rbp - 9]
  0x5df5e55 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5df5e5a mov    eax, dword ptr [rbp - 0x11]
  0x5df5e5d cmp    eax, dword ptr [rbp - 0xd]
  0x5df5e60 jne    0x5df5e74
  0x5df5e62 mov    ecx, 0x810
  0x5df5e67 lea    r8, [rbp - 0xd]
  0x5df5e6b lea    rdx, [rbp - 0x19]
  0x5df5e6f call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5df5e74 lea    ecx, [rax + 1]
  0x5df5e77 movsxd rdx, eax
  0x5df5e7a mov    dword ptr [rbp - 0x11], ecx
  0x5df5e7d add    rdx, rdx
  0x5df5e80 mov    rcx, qword ptr [rbp - 0x19]
  0x5df5e84 mov    qword ptr [rcx + rdx*8], r13
  0x5df5e88 mov    rax, qword ptr [rbp - 9]
  0x5df5e8c mov    qword ptr [rcx + rdx*8], rax
  0x5df5e90 mov    eax, dword ptr [rbp - 1]
  0x5df5e93 mov    qword ptr [rbp - 9], r13
  0x5df5e97 mov    dword ptr [rcx + rdx*8 + 8], eax
  0x5df5e9b mov    eax, dword ptr [rbp + 3]
  0x5df5e9e mov    dword ptr [rcx + rdx*8 + 0xc], eax
  0x5df5ea2 mov    rcx, qword ptr [rbp - 9]
  0x5df5ea6 mov    qword ptr [rbp - 1], r13
  0x5df5eaa test   rcx, rcx
  0x5df5ead je     0x5df5eb4
  0x5df5eaf call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df5eb4 lea    rcx, [rip + 0x4d26e75]
  0x5df5ebb call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5df5ec0 mov    rbx, rax
  0x5df5ec3 test   rax, rax
  0x5df5ec6 je     0x5df5f33
  0x5df5ec8 mov    rdx, rax
  0x5df5ecb mov    cl, 3
  0x5df5ecd call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5df5ed2 test   al, al
  0x5df5ed4 je     0x5df5f33
  0x5df5ed6 cmp    dword ptr [rdi + 8], r13d
  0x5df5eda je     0x5df5edf
  0x5df5edc mov    r15, qword ptr [rdi]
  0x5df5edf mov    r8, r15
  0x5df5ee2 lea    rdx, [rip + 0x3626a77]
  0x5df5ee9 lea    rcx, [rbp + 7]
  0x5df5eed call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5df5ef2 movss  xmm0, dword ptr [rip + 0x1dd284a]  ; float=-1
  0x5df5efa lea    r8, [rbp + 7]
  0x5df5efe mov    dword ptr [rsp + 0x40], r13d
  0x5df5f03 mov    r9, rsi
  0x5df5f06 mov    qword ptr [rsp + 0x38], r13
  0x5df5f0b mov    rdx, rbx
  0x5df5f0e mov    qword ptr [rsp + 0x30], r13
  0x5df5f13 mov    cl, 3
  0x5df5f15 mov    qword ptr [rsp + 0x28], r13
  0x5df5f1a movss  dword ptr [rsp + 0x20], xmm0
  0x5df5f20 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5df5f25 mov    rcx, qword ptr [rbp + 7]
  0x5df5f29 test   rcx, rcx
  0x5df5f2c je     0x5df5f33
  0x5df5f2e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df5f33 mov    r15, qword ptr [r14]
  0x5df5f36 lea    rdx, [rbp - 9]
  0x5df5f3a mov    ecx, 0x30
  0x5df5f3f mov    rax, qword ptr [r15]
  0x5df5f42 mov    qword ptr [rbp - 9], r13
  0x5df5f46 mov    dword ptr [rbp - 1], r13d
  0x5df5f4a mov    r12, qword ptr [rax + 0x150]
  0x5df5f51 call   0x104d970  ; FN 0x104d970 size=0x44
  0x5df5f56 mov    rbx, rax
  0x5df5f59 test   rax, rax
  0x5df5f5c je     0x5df5fc9
  0x5df5f5e lea    rax, [rip + 0x1de69d3]
  0x5df5f65 mov    rdx, rdi
  0x5df5f68 lea    rcx, [rbx + 8]
  0x5df5f6c mov    qword ptr [rbx], rax
  0x5df5f6f call   0x1046610  ; FN 0x1046610 size=0x82
  0x5df5f74 call   0x104f720
  0x5df5f79 mov    qword ptr [rbx + 0x18], rax
  0x5df5f7d lea    rax, [rip + 0x335ff94]
  0x5df5f84 mov    qword ptr [rbx], rax
  0x5df5f87 cmp    byte ptr [rip + 0x4af292b], r13b
  0x5df5f8e je     0x5df5f98
  0x5df5f90 mov    rcx, rsi
  0x5df5f93 call   0x133abd0
  0x5df5f98 mov    qword ptr [rbx + 0x20], r13
  0x5df5f9c cmp    byte ptr [rip + 0x4af2916], r13b
  0x5df5fa3 mov    qword ptr [rbp + 0x67], rsi
  0x5df5fa7 je     0x5df5fb1
  0x5df5fa9 mov    rcx, rsi
  0x5df5fac call   0x133abd0
  0x5df5fb1 lea    rdx, [rbp + 0x67]
  0x5df5fb5 lea    rcx, [rbx + 0x20]
  0x5df5fb9 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5df5fbe lea    rax, [rip - 0x985]
  0x5df5fc5 mov    qword ptr [rbx + 0x28], rax
  0x5df5fc9 lea    rax, [rbp - 9]
  0x5df5fcd mov    qword ptr [rbp + 7], r13
  0x5df5fd1 mov    qword ptr [rsp + 0x28], rax
  0x5df5fd6 lea    r9, [rbp + 7]
  0x5df5fda lea    rax, [rbp - 0x19]
  0x5df5fde mov    qword ptr [rbp + 0xf], r13
  0x5df5fe2 mov    r8d, 0xffffffff
  0x5df5fe8 mov    qword ptr [rsp + 0x20], rax
  0x5df5fed lea    rdx, [rbp + 0x17]
  0x5df5ff1 mov    rcx, r15
  0x5df5ff4 call   r12
  0x5df5ff7 mov    rcx, qword ptr [rbp + 7]
  0x5df5ffb test   rcx, rcx
  0x5df5ffe je     0x5df6005
  0x5df6000 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df6005 mov    rcx, qword ptr [rbp - 9]
  0x5df6009 cmp    dword ptr [rbp - 1], r13d
  0x5df600d je     0x5df6037
  0x5df600f test   rcx, rcx
  0x5df6012 je     0x5df6041
  0x5df6014 mov    rax, qword ptr [rcx]
  0x5df6017 xor    edx, edx
  0x5df6019 call   qword ptr [rax]
  0x5df601b mov    r9d, 0x10
  0x5df6021 lea    rcx, [rbp - 9]
  0x5df6025 xor    r8d, r8d
  0x5df6028 xor    edx, edx
  0x5df602a call   0x1060db0  ; FN 0x1060db0 size=0x50
  0x5df602f mov    rcx, qword ptr [rbp - 9]
  0x5df6033 mov    dword ptr [rbp - 1], r13d
  0x5df6037 test   rcx, rcx
  0x5df603a je     0x5df6041
  0x5df603c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df6041 mov    edx, dword ptr [rbp - 0x11]
  0x5df6044 mov    rcx, qword ptr [rbp - 0x19]
  0x5df6048 call   0x1025bc0  ; FN 0x1025bc0 size=0x34
  0x5df604d mov    rcx, qword ptr [rbp - 0x19]
  0x5df6051 test   rcx, rcx
  0x5df6054 je     0x5df605b
  0x5df6056 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df605b mov    rcx, qword ptr [rbp + 0x17]
  0x5df605f test   rcx, rcx
  0x5df6062 je     0x5df6069
  0x5df6064 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df6069 mov    rcx, qword ptr [rdi]
  0x5df606c test   rcx, rcx
  0x5df606f je     0x5df6076
  0x5df6071 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df6076 lea    r11, [rsp + 0xa0]
  0x5df607e mov    rbx, qword ptr [r11 + 0x38]
  0x5df6082 mov    rsi, qword ptr [r11 + 0x40]
  0x5df6086 mov    rdi, qword ptr [r11 + 0x48]
  0x5df608a mov    rsp, r11
  0x5df608d pop    r15
  0x5df608f pop    r14
  0x5df6091 pop    r13
  0x5df6093 pop    r12
  0x5df6095 pop    rbp
  0x5df6096 ret    
## GAP 0x5df6097 size=0x9
  0x5df6097 int3   
  0x5df6098 int3   
  0x5df6099 int3   
  0x5df609a int3   
  0x5df609b int3   
  0x5df609c int3   
  0x5df609d int3   
  0x5df609e int3   
  0x5df609f int3   
## FUNC 0x5df60a0 size=0x1c8
  0x5df60a0 push   rbp
  0x5df60a2 push   rbx
  0x5df60a3 push   rdi
  0x5df60a4 push   r13
  0x5df60a6 mov    rbp, rsp
  0x5df60a9 sub    rsp, 0x68
  0x5df60ad cmp    byte ptr [rip + 0x4af2805], 0
  0x5df60b4 mov    rbx, rdx
  0x5df60b7 mov    rdi, rcx
  0x5df60ba mov    byte ptr [rbp + 0x28], 0
  0x5df60be mov    qword ptr [rbp + 0x38], rcx
  0x5df60c2 je     0x5df60ce
  0x5df60c4 test   rcx, rcx
  0x5df60c7 je     0x5df60ce
  0x5df60c9 call   0x133abd0
  0x5df60ce lea    rcx, [rbp + 0x38]
  0x5df60d2 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5df60d7 test   al, al
  0x5df60d9 jne    0x5df60e8
  0x5df60db lea    rdx, [rbp + 0x28]
  0x5df60df lea    rcx, [rbp + 0x38]
  0x5df60e3 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5df60e8 mov    qword ptr [rsp + 0x98], rsi
  0x5df60f0 lea    rcx, [rbp + 0x38]
  0x5df60f4 mov    qword ptr [rsp + 0x58], r14
  0x5df60f9 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5df60fe xor    r13d, r13d
  0x5df6101 test   rax, rax
  0x5df6104 je     0x5df63c0
  0x5df610a mov    r14, qword ptr [rax + 0x228]
  0x5df6111 test   r14, r14
  0x5df6114 je     0x5df63c0
  0x5df611a call   0x5e876f0  ; FN 0x5e876f0 size=0xae
  0x5df611f cmp    byte ptr [rip + 0x4af2793], r13b
  0x5df6126 mov    rsi, rax
  0x5df6129 je     0x5df613a
  0x5df612b test   rax, rax
  0x5df612e je     0x5df616d
  0x5df6130 mov    rcx, rax
  0x5df6133 call   0x133abd0
  0x5df6138 jmp    0x5df613f
  0x5df613a test   rsi, rsi
  0x5df613d je     0x5df616d
  0x5df613f call   0x5e876f0  ; FN 0x5e876f0 size=0xae
  0x5df6144 test   rax, rax
  0x5df6147 je     0x5df616d
  0x5df6149 lea    rdx, [rax + 0x30]
  0x5df614d movsxd rax, dword ptr [rax + 0x38]
  0x5df6151 cmp    eax, dword ptr [rsi + 0x38]
  0x5df6154 jg     0x5df6167
  0x5df6156 mov    rcx, rax
  0x5df6159 mov    rax, qword ptr [rsi + 0x30]
  0x5df615d cmp    qword ptr [rax + rcx*8], rdx
  0x5df6161 jne    0x5df6167
  0x5df6163 mov    al, 1
  0x5df6165 jmp    0x5df6169
  0x5df6167 xor    al, al
  0x5df6169 test   al, al
  0x5df616b jne    0x5df6170
  0x5df616d mov    rsi, r13
  0x5df6170 lea    rcx, [r14 + 0x110]
  0x5df6177 mov    rdx, rsi
  0x5df617a call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5df617f test   rax, rax
  0x5df6182 je     0x5df63c0
  0x5df6188 mov    eax, dword ptr [rax + 8]
  0x5df618b bt     eax, 0x1e
  0x5df618f jb     0x5df63c0
  0x5df6195 cmp    byte ptr [rip + 0x4af271d], r13b
  0x5df619c mov    byte ptr [rbp + 0x28], r13b
  0x5df61a0 mov    qword ptr [rbp + 0x38], rdi
  0x5df61a4 je     0x5df61b3
  0x5df61a6 test   rdi, rdi
  0x5df61a9 je     0x5df61b3
  0x5df61ab mov    rcx, rdi
  0x5df61ae call   0x133abd0
  0x5df61b3 lea    rcx, [rbp + 0x38]
  0x5df61b7 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5df61bc test   al, al
  0x5df61be jne    0x5df61cd
  0x5df61c0 lea    rdx, [rbp + 0x28]
  0x5df61c4 lea    rcx, [rbp + 0x38]
  0x5df61c8 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5df61cd lea    rcx, [rbp + 0x38]
  0x5df61d1 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5df61d6 test   rax, rax
  0x5df61d9 je     0x5df624e
  0x5df61db mov    r14, qword ptr [rax + 0x228]
  0x5df61e2 test   r14, r14
  0x5df61e5 je     0x5df624e
  0x5df61e7 call   0x5e876f0  ; FN 0x5e876f0 size=0xae
  0x5df61ec cmp    byte ptr [rip + 0x4af26c6], r13b
  0x5df61f3 mov    rsi, rax
  0x5df61f6 je     0x5df6207
  0x5df61f8 test   rax, rax
  0x5df61fb je     0x5df623a
  0x5df61fd mov    rcx, rax
  0x5df6200 call   0x133abd0
  0x5df6205 jmp    0x5df620c
  0x5df6207 test   rsi, rsi
  0x5df620a je     0x5df623a
  0x5df620c call   0x5e876f0  ; FN 0x5e876f0 size=0xae
  0x5df6211 test   rax, rax
  0x5df6214 je     0x5df623a
  0x5df6216 lea    rdx, [rax + 0x30]
  0x5df621a movsxd rax, dword ptr [rax + 0x38]
  0x5df621e cmp    eax, dword ptr [rsi + 0x38]
  0x5df6221 jg     0x5df6234
  0x5df6223 mov    rcx, rax
  0x5df6226 mov    rax, qword ptr [rsi + 0x30]
  0x5df622a cmp    qword ptr [rax + rcx*8], rdx
  0x5df622e jne    0x5df6234
  0x5df6230 mov    al, 1
  0x5df6232 jmp    0x5df6236
  0x5df6234 xor    al, al
  0x5df6236 test   al, al
  0x5df6238 jne    0x5df623d
  0x5df623a mov    rsi, r13
  0x5df623d lea    rcx, [r14 + 0x110]
  0x5df6244 mov    rdx, rsi
  0x5df6247 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5df624c jmp    0x5df6251
  0x5df624e mov    rax, r13
  0x5df6251 mov    r14, qword ptr [rax + 0x90]
  0x5df6258 test   r14, r14
  0x5df625b je     0x5df63c0
  0x5df6261 mov    rax, qword ptr [r14]
  0x5df6264 lea    rdx, [rbp - 0x48]
## FUNC 0x5df6268 size=0x42
  0x5df6268 mov    qword ptr [rsp + 0x60], r12
  0x5df626d mov    ecx, 0x30
  0x5df6272 mov    dword ptr [rbp - 0x20], r13d
  0x5df6276 mov    qword ptr [rbp - 0x48], r13
  0x5df627a mov    r12, qword ptr [rax + 0x2e0]
  0x5df6281 lea    rax, [rip + 0x1e48]
  0x5df6288 mov    qword ptr [rbp - 0x28], rax
  0x5df628c mov    eax, dword ptr [rbp - 0x1c]
  0x5df628f mov    dword ptr [rbp - 0x1c], eax
  0x5df6292 mov    dword ptr [rbp - 0x40], r13d
  0x5df6296 call   0x104d970  ; FN 0x104d970 size=0x44
  0x5df629b mov    rsi, rax
  0x5df629e test   rax, rax
  0x5df62a1 je     0x5df6313
  0x5df62a3 lea    rax, [rip + 0x1db8e5e]
## FUNC 0x5df62aa size=0x69
  0x5df62aa mov    qword ptr [rsp + 0x50], r15
  0x5df62af mov    qword ptr [rsi], rax
  0x5df62b2 call   0x104f720
  0x5df62b7 mov    qword ptr [rsi + 0x10], rax
  0x5df62bb lea    rax, [rip + 0x1fc94a6]
  0x5df62c2 mov    qword ptr [rsi], rax
  0x5df62c5 cmp    byte ptr [rip + 0x4af25ed], r13b
  0x5df62cc je     0x5df62db
  0x5df62ce test   rdi, rdi
  0x5df62d1 je     0x5df62db
  0x5df62d3 mov    rcx, rdi
  0x5df62d6 call   0x133abd0
  0x5df62db mov    qword ptr [rsi + 0x18], r13
  0x5df62df cmp    byte ptr [rip + 0x4af25d3], r13b
  0x5df62e6 mov    qword ptr [rbp + 0x28], rdi
  0x5df62ea je     0x5df62f9
  0x5df62ec test   rdi, rdi
  0x5df62ef je     0x5df62f9
  0x5df62f1 mov    rcx, rdi
  0x5df62f4 call   0x133abd0
  0x5df62f9 lea    rdx, [rbp + 0x28]
  0x5df62fd lea    rcx, [rsi + 0x18]
  0x5df6301 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5df6306 movaps xmm0, xmmword ptr [rbp - 0x28]
  0x5df630a mov    r15, qword ptr [rsp + 0x50]
  0x5df630f movups xmmword ptr [rsi + 0x20], xmm0
## FUNC 0x5df6313 size=0x20
  0x5df6313 lea    r8, [rbp - 0x48]
  0x5df6317 mov    rcx, r14
  0x5df631a lea    rdx, [rip + 0x4d4198f]
  0x5df6321 call   r12
  0x5df6324 mov    r12, qword ptr [rsp + 0x60]
  0x5df6329 mov    rcx, qword ptr [rbp - 0x48]
  0x5df632d cmp    dword ptr [rbp - 0x40], r13d
  0x5df6331 je     0x5df635b
## FUNC 0x5df6333 size=0xb5
  0x5df6333 test   rcx, rcx
  0x5df6336 je     0x5df6365
  0x5df6338 mov    rax, qword ptr [rcx]
  0x5df633b xor    edx, edx
  0x5df633d call   qword ptr [rax]
  0x5df633f mov    r9d, 0x10
  0x5df6345 lea    rcx, [rbp - 0x48]
  0x5df6349 xor    r8d, r8d
  0x5df634c xor    edx, edx
  0x5df634e call   0x1060db0  ; FN 0x1060db0 size=0x50
  0x5df6353 mov    rcx, qword ptr [rbp - 0x48]
  0x5df6357 mov    dword ptr [rbp - 0x40], r13d
  0x5df635b test   rcx, rcx
  0x5df635e je     0x5df6365
  0x5df6360 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df6365 mov    qword ptr [rbp - 0x38], r13
  0x5df6369 lea    r8, [rbp - 0x38]
  0x5df636d mov    qword ptr [rbp - 0x30], r13
  0x5df6371 lea    rdx, [rip + 0x4d41938]
  0x5df6378 mov    rax, qword ptr [r14]
  0x5df637b mov    rcx, r14
  0x5df637e call   qword ptr [rax + 0x328]
  0x5df6384 test   al, al
  0x5df6386 je     0x5df63a2
  0x5df6388 mov    ecx, dword ptr [rbp - 0x30]
  0x5df638b cmp    ecx, 1
  0x5df638e jle    0x5df63a2
  0x5df6390 mov    rax, qword ptr [rbp - 0x38]
  0x5df6394 mov    qword ptr [rbx], rax
  0x5df6397 mov    eax, dword ptr [rbp - 0x2c]
  0x5df639a mov    dword ptr [rbx + 0xc], eax
  0x5df639d mov    dword ptr [rbx + 8], ecx
  0x5df63a0 jmp    0x5df63ce
  0x5df63a2 mov    rcx, qword ptr [rbp - 0x38]
  0x5df63a6 mov    qword ptr [rbx], r13
  0x5df63a9 mov    dword ptr [rbx + 8], r13d
  0x5df63ad mov    dword ptr [rbx + 0xc], 0xffffffff
  0x5df63b4 test   rcx, rcx
  0x5df63b7 je     0x5df63ce
  0x5df63b9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df63be jmp    0x5df63ce
  0x5df63c0 mov    dword ptr [rbx + 0xc], 0xffffffff
  0x5df63c7 mov    dword ptr [rbx + 8], r13d
  0x5df63cb mov    qword ptr [rbx], r13
  0x5df63ce mov    r14, qword ptr [rsp + 0x58]
  0x5df63d3 mov    rax, rbx
  0x5df63d6 mov    rsi, qword ptr [rsp + 0x98]
  0x5df63de add    rsp, 0x68
  0x5df63e2 pop    r13
  0x5df63e4 pop    rdi
  0x5df63e5 pop    rbx
  0x5df63e6 pop    rbp
  0x5df63e7 ret    
## GAP 0x5df63e8 size=0x8
  0x5df63e8 int3   
  0x5df63e9 int3   
  0x5df63ea int3   
  0x5df63eb int3   
  0x5df63ec int3   
  0x5df63ed int3   
  0x5df63ee int3   
  0x5df63ef int3   
## FUNC 0x5df63f0 size=0x92
  0x5df63f0 push   rbx
  0x5df63f2 push   rdi
  0x5df63f3 sub    rsp, 0x28
  0x5df63f7 mov    rbx, rdx
  0x5df63fa mov    rdi, rcx
  0x5df63fd call   0x5741520  ; FN 0x5741520 size=0x23
  0x5df6402 test   al, al
  0x5df6404 je     0x5df641f
  0x5df6406 xor    edi, edi
  0x5df6408 mov    dword ptr [rbx + 0xc], 0xffffffff
  0x5df640f mov    qword ptr [rbx], rdi
  0x5df6412 mov    rax, rbx
  0x5df6415 mov    dword ptr [rbx + 8], edi
  0x5df6418 add    rsp, 0x28
  0x5df641c pop    rdi
  0x5df641d pop    rbx
  0x5df641e ret    
  0x5df641f mov    rcx, rdi
  0x5df6422 call   0x5741450  ; FN 0x5741450 size=0x14
  0x5df6427 test   al, al
  0x5df6429 je     0x5df6440
  0x5df642b mov    rdx, rbx
  0x5df642e mov    rcx, rdi
  0x5df6431 call   0x5df60a0  ; FN 0x5df60a0 size=0x1c8
  0x5df6436 mov    rax, rbx
  0x5df6439 add    rsp, 0x28
  0x5df643d pop    rdi
  0x5df643e pop    rbx
  0x5df643f ret    
  0x5df6440 cmp    byte ptr [rip + 0x4af2472], 0
  0x5df6447 mov    byte ptr [rsp + 0x50], 0
  0x5df644c mov    qword ptr [rsp + 0x58], rdi
  0x5df6451 je     0x5df6460
  0x5df6453 test   rdi, rdi
  0x5df6456 je     0x5df6460
  0x5df6458 mov    rcx, rdi
  0x5df645b call   0x133abd0
  0x5df6460 lea    rcx, [rsp + 0x58]
  0x5df6465 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5df646a test   al, al
  0x5df646c jne    0x5df647d
  0x5df646e lea    rdx, [rsp + 0x50]
  0x5df6473 lea    rcx, [rsp + 0x58]
  0x5df6478 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5df647d lea    rcx, [rsp + 0x58]
## FUNC 0x5df6482 size=0x25
  0x5df6482 mov    qword ptr [rsp + 0x40], rbp
  0x5df6487 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5df648c xor    edi, edi
  0x5df648e test   rax, rax
  0x5df6491 je     0x5df655e
  0x5df6497 mov    rbp, qword ptr [rax + 0x228]
  0x5df649e test   rbp, rbp
  0x5df64a1 je     0x5df655e
## FUNC 0x5df64a7 size=0x74
  0x5df64a7 mov    qword ptr [rsp + 0x20], rsi
  0x5df64ac call   0x5f82ad0  ; FN 0x5f82ad0 size=0xae
  0x5df64b1 cmp    byte ptr [rip + 0x4af2401], dil
  0x5df64b8 mov    rsi, rax
  0x5df64bb je     0x5df64cc
  0x5df64bd test   rax, rax
  0x5df64c0 je     0x5df64ff
  0x5df64c2 mov    rcx, rax
  0x5df64c5 call   0x133abd0
  0x5df64ca jmp    0x5df64d1
  0x5df64cc test   rsi, rsi
  0x5df64cf je     0x5df64ff
  0x5df64d1 call   0x5f82ad0  ; FN 0x5f82ad0 size=0xae
  0x5df64d6 test   rax, rax
  0x5df64d9 je     0x5df64ff
  0x5df64db lea    rdx, [rax + 0x30]
  0x5df64df movsxd rax, dword ptr [rax + 0x38]
  0x5df64e3 cmp    eax, dword ptr [rsi + 0x38]
  0x5df64e6 jg     0x5df64f9
  0x5df64e8 mov    rcx, rax
  0x5df64eb mov    rax, qword ptr [rsi + 0x30]
  0x5df64ef cmp    qword ptr [rax + rcx*8], rdx
  0x5df64f3 jne    0x5df64f9
  0x5df64f5 mov    al, 1
  0x5df64f7 jmp    0x5df64fb
  0x5df64f9 xor    al, al
  0x5df64fb test   al, al
  0x5df64fd jne    0x5df6502
  0x5df64ff mov    rsi, rdi
  0x5df6502 lea    rcx, [rbp + 0x110]
  0x5df6509 mov    rdx, rsi
  0x5df650c call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5df6511 mov    rsi, qword ptr [rsp + 0x20]
  0x5df6516 test   rax, rax
  0x5df6519 je     0x5df655e
## FUNC 0x5df651b size=0x43
  0x5df651b mov    ecx, dword ptr [rax + 8]
  0x5df651e bt     ecx, 0x1e
  0x5df6522 jb     0x5df655e
  0x5df6524 mov    rcx, rax
  0x5df6527 call   0x2ab41d0
  0x5df652c test   rax, rax
  0x5df652f je     0x5df655e
  0x5df6531 mov    ecx, dword ptr [rax + 8]
  0x5df6534 bt     ecx, 0x1e
  0x5df6538 jb     0x5df655e
  0x5df653a lea    rdx, [rax + 0x98]
  0x5df6541 cmp    dword ptr [rdx + 8], 1
  0x5df6545 jle    0x5df655e
  0x5df6547 mov    rcx, rbx
  0x5df654a call   0x1046610  ; FN 0x1046610 size=0x82
  0x5df654f mov    rbp, qword ptr [rsp + 0x40]
  0x5df6554 mov    rax, rbx
  0x5df6557 add    rsp, 0x28
  0x5df655b pop    rdi
  0x5df655c pop    rbx
  0x5df655d ret    
## FUNC 0x5df655e size=0x1c
  0x5df655e mov    rbp, qword ptr [rsp + 0x40]
  0x5df6563 mov    rax, rbx
  0x5df6566 mov    dword ptr [rbx + 0xc], 0xffffffff
  0x5df656d mov    dword ptr [rbx + 8], edi
  0x5df6570 mov    qword ptr [rbx], rdi
  0x5df6573 add    rsp, 0x28
  0x5df6577 pop    rdi
  0x5df6578 pop    rbx
  0x5df6579 ret    
## GAP 0x5df657a size=0x6
  0x5df657a int3   
  0x5df657b int3   
  0x5df657c int3   
  0x5df657d int3   
  0x5df657e int3   
  0x5df657f int3   
## FUNC 0x5df6580 size=0x62
  0x5df6580 sub    rsp, 0x28
  0x5df6584 mov    ecx, dword ptr [rip + 0x4de857e]
  0x5df658a mov    rax, qword ptr gs:[0x58]
  0x5df6593 mov    edx, 0x1854
  0x5df6598 mov    rax, qword ptr [rax + rcx*8]
  0x5df659c mov    eax, dword ptr [rdx + rax]
  0x5df659f cmp    dword ptr [rip + 0x4d41773], eax
  0x5df65a5 jg     0x5df65b3
  0x5df65a7 lea    rax, [rip + 0x4915b4a]
  0x5df65ae add    rsp, 0x28
  0x5df65b2 ret    
  0x5df65b3 lea    rcx, [rip + 0x4d4175e]
  0x5df65ba call   0x7a8fb98  ; FN 0x7a8fb98 size=0x7b
  0x5df65bf cmp    dword ptr [rip + 0x4d41752], -1
  0x5df65c6 jne    0x5df65a7
  0x5df65c8 lea    rcx, [rip + 0x1d4f901]  ; float=-3.35552e+07
  0x5df65cf call   0x7a8fa60  ; FN 0x7a8fa60 size=0x17
  0x5df65d4 lea    rcx, [rip + 0x4d4173d]
  0x5df65db call   0x7a8fb2c  ; FN 0x7a8fb2c size=0x69
  0x5df65e0 jmp    0x5df65a7
## GAP 0x5df65e2 size=0xe
  0x5df65e2 int3   
  0x5df65e3 int3   
  0x5df65e4 int3   
  0x5df65e5 int3   
  0x5df65e6 int3   
  0x5df65e7 int3   
  0x5df65e8 int3   
  0x5df65e9 int3   
  0x5df65ea int3   
  0x5df65eb int3   
  0x5df65ec int3   
  0x5df65ed int3   
  0x5df65ee int3   
  0x5df65ef int3   
## FUNC 0x5df65f0 size=0x62
  0x5df65f0 sub    rsp, 0x28
  0x5df65f4 mov    ecx, dword ptr [rip + 0x4de850e]
  0x5df65fa mov    rax, qword ptr gs:[0x58]
  0x5df6603 mov    edx, 0x1854
  0x5df6608 mov    rax, qword ptr [rax + rcx*8]
  0x5df660c mov    eax, dword ptr [rdx + rax]
  0x5df660f cmp    dword ptr [rip + 0x4d416eb], eax
  0x5df6615 jg     0x5df6623
  0x5df6617 lea    rax, [rip + 0x4915b5a]
  0x5df661e add    rsp, 0x28
  0x5df6622 ret    
  0x5df6623 lea    rcx, [rip + 0x4d416d6]
  0x5df662a call   0x7a8fb98  ; FN 0x7a8fb98 size=0x7b
  0x5df662f cmp    dword ptr [rip + 0x4d416ca], -1
  0x5df6636 jne    0x5df6617
  0x5df6638 lea    rcx, [rip + 0x1d4f8a1]  ; float=-3.35552e+07
  0x5df663f call   0x7a8fa60  ; FN 0x7a8fa60 size=0x17
  0x5df6644 lea    rcx, [rip + 0x4d416b5]
  0x5df664b call   0x7a8fb2c  ; FN 0x7a8fb2c size=0x69
  0x5df6650 jmp    0x5df6617
## GAP 0x5df6652 size=0xe
  0x5df6652 int3   
  0x5df6653 int3   
  0x5df6654 int3   
  0x5df6655 int3   
  0x5df6656 int3   
  0x5df6657 int3   
  0x5df6658 int3   
  0x5df6659 int3   
  0x5df665a int3   
  0x5df665b int3   
  0x5df665c int3   
  0x5df665d int3   
  0x5df665e int3   
  0x5df665f int3   
## FUNC 0x5df6660 size=0x81
  0x5df6660 push   rbx
  0x5df6662 sub    rsp, 0x50
  0x5df6666 mov    rbx, rdx
  0x5df6669 call   0x1030950
  0x5df666e xor    ecx, ecx
  0x5df6670 mov    qword ptr [rsp + 0x30], 0xd
  0x5df6679 mov    qword ptr [rsp + 0x40], rcx
  0x5df667e lea    rax, [rip + 0x3627beb]
  0x5df6685 mov    dword ptr [rsp + 0x28], ecx
  0x5df6689 lea    r8, [rsp + 0x30]
  0x5df668e lea    rcx, [rsp + 0x20]
  0x5df6693 mov    byte ptr [rsp + 0x38], 1
  0x5df6698 mov    rdx, rbx
  0x5df669b mov    qword ptr [rsp + 0x20], rax
  0x5df66a0 mov    dword ptr [rsp + 0x2c], 1
  0x5df66a8 call   0x3fd74c0  ; FN 0x3fd74c0 size=0x109
  0x5df66ad lea    rax, [rip + 0x3627be4]
  0x5df66b4 mov    dword ptr [rsp + 0x28], 1
  0x5df66bc lea    r8, [rsp + 0x30]
  0x5df66c1 mov    qword ptr [rsp + 0x20], rax
  0x5df66c6 mov    rdx, rbx
  0x5df66c9 mov    dword ptr [rsp + 0x2c], 1
  0x5df66d1 lea    rcx, [rsp + 0x20]
  0x5df66d6 call   0x3fd74c0  ; FN 0x3fd74c0 size=0x109
  0x5df66db add    rsp, 0x50
  0x5df66df pop    rbx
  0x5df66e0 ret    
## GAP 0x5df66e1 size=0xf
  0x5df66e1 int3   
  0x5df66e2 int3   
  0x5df66e3 int3   
  0x5df66e4 int3   
  0x5df66e5 int3   
  0x5df66e6 int3   
  0x5df66e7 int3   
  0x5df66e8 int3   
  0x5df66e9 int3   
  0x5df66ea int3   
  0x5df66eb int3   
  0x5df66ec int3   
  0x5df66ed int3   
  0x5df66ee int3   
  0x5df66ef int3   
## FUNC 0x5df66f0 size=0xed
  0x5df66f0 mov    qword ptr [rsp + 0x18], rbx
  0x5df66f5 mov    qword ptr [rsp + 0x20], rsi
  0x5df66fa push   rdi
  0x5df66fb sub    rsp, 0x20
  0x5df66ff cmp    byte ptr [rip + 0x4af21b3], 0
  0x5df6706 mov    rsi, rdx
  0x5df6709 mov    byte ptr [rsp + 0x30], 0
  0x5df670e mov    qword ptr [rsp + 0x38], rcx
  0x5df6713 je     0x5df671f
  0x5df6715 test   rcx, rcx
  0x5df6718 je     0x5df671f
  0x5df671a call   0x133abd0
  0x5df671f lea    rcx, [rsp + 0x38]
  0x5df6724 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5df6729 test   al, al
  0x5df672b jne    0x5df673c
  0x5df672d lea    rdx, [rsp + 0x30]
  0x5df6732 lea    rcx, [rsp + 0x38]
  0x5df6737 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5df673c lea    rcx, [rsp + 0x38]
  0x5df6741 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5df6746 mov    rdi, rax
  0x5df6749 test   rax, rax
  0x5df674c je     0x5df67b7
  0x5df674e call   0x569f160  ; FN 0x569f160 size=0xae
  0x5df6753 cmp    byte ptr [rip + 0x4af215f], 0
  0x5df675a mov    rbx, rax
  0x5df675d je     0x5df676e
  0x5df675f test   rax, rax
  0x5df6762 je     0x5df67a1
  0x5df6764 mov    rcx, rax
  0x5df6767 call   0x133abd0
  0x5df676c jmp    0x5df6773
  0x5df676e test   rbx, rbx
  0x5df6771 je     0x5df67a1
  0x5df6773 call   0x569f160  ; FN 0x569f160 size=0xae
  0x5df6778 test   rax, rax
  0x5df677b je     0x5df67a1
  0x5df677d lea    rdx, [rax + 0x30]
  0x5df6781 movsxd rax, dword ptr [rax + 0x38]
  0x5df6785 cmp    eax, dword ptr [rbx + 0x38]
  0x5df6788 jg     0x5df679b
  0x5df678a mov    rcx, rax
  0x5df678d mov    rax, qword ptr [rbx + 0x30]
  0x5df6791 cmp    qword ptr [rax + rcx*8], rdx
  0x5df6795 jne    0x5df679b
  0x5df6797 mov    al, 1
  0x5df6799 jmp    0x5df679d
  0x5df679b xor    al, al
  0x5df679d test   al, al
  0x5df679f jne    0x5df67a3
  0x5df67a1 xor    ebx, ebx
  0x5df67a3 lea    rcx, [rdi + 0x9e8]
  0x5df67aa mov    rdx, rbx
  0x5df67ad call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5df67b2 mov    rbx, rax
  0x5df67b5 jmp    0x5df67b9
  0x5df67b7 xor    ebx, ebx
  0x5df67b9 xor    r9d, r9d
  0x5df67bc mov    r8b, 1
  0x5df67bf mov    rdx, rsi
  0x5df67c2 mov    rcx, rbx
  0x5df67c5 call   0x56d0970  ; FN 0x56d0970 size=0xa9
  0x5df67ca mov    rbx, qword ptr [rsp + 0x40]
  0x5df67cf mov    rax, rsi
  0x5df67d2 mov    rsi, qword ptr [rsp + 0x48]
  0x5df67d7 add    rsp, 0x20
  0x5df67db pop    rdi
  0x5df67dc ret    
## GAP 0x5df67dd size=0x3
  0x5df67dd int3   
  0x5df67de int3   
  0x5df67df int3   
## FUNC 0x5df67e0 size=0x403
  0x5df67e0 mov    qword ptr [rsp + 0x10], rbx
  0x5df67e5 mov    qword ptr [rsp + 0x18], rsi
  0x5df67ea mov    qword ptr [rsp + 0x20], rdi
  0x5df67ef push   rbp
  0x5df67f0 push   r14
  0x5df67f2 push   r15
  0x5df67f4 mov    rbp, rsp
  0x5df67f7 sub    rsp, 0x70
  0x5df67fb xor    r15d, r15d
  0x5df67fe mov    r14, rdx
  0x5df6801 mov    ebx, r15d
  0x5df6804 lea    rdx, [rbp - 0x10]
  0x5df6808 mov    dword ptr [rbp + 0x20], ebx
  0x5df680b mov    rsi, rcx
  0x5df680e mov    qword ptr [rbp - 0x50], r15
  0x5df6812 mov    qword ptr [rbp - 0x48], r15
  0x5df6816 call   0x3420940  ; FN 0x3420940 size=0x43
  0x5df681b cmp    dword ptr [rbp - 8], r15d
  0x5df681f lea    rax, [rip + 0x1db7a6a]
  0x5df6826 lea    rdx, [rbp - 0x40]
  0x5df682a mov    qword ptr [rbp - 0x40], r15
  0x5df682e cmovne rax, qword ptr [rbp - 0x10]
  0x5df6833 lea    rcx, [rbp + 0x20]
  0x5df6837 xor    r9d, r9d
  0x5df683a mov    qword ptr [rbp + 0x20], rax
  0x5df683e xor    r8d, r8d
  0x5df6841 mov    qword ptr [rbp - 0x38], r15
  0x5df6845 call   0x11b27b0  ; FN 0x11b27b0 size=0xc6
  0x5df684a test   al, al
  0x5df684c je     0x5df69c3
  0x5df6852 nop    dword ptr [rax]
  0x5df6856 nop    word ptr [rax + rax]
  0x5df6860 lea    rdx, [rip + 0x1f18ec9]
  0x5df6867 lea    rcx, [rbp - 0x20]
  0x5df686b call   0x1046910  ; FN 0x1046910 size=0xb8
  0x5df6870 mov    rcx, qword ptr [rbp - 0x18]
  0x5df6874 or     ebx, 1
  0x5df6877 mov    eax, dword ptr [rbp - 0x38]
  0x5df687a cmp    eax, ecx
  0x5df687c je     0x5df6885
  0x5df687e add    eax, ecx
  0x5df6880 cmp    eax, 1
  0x5df6883 jmp    0x5df689d
  0x5df6885 cmp    eax, 1
  0x5df6888 jle    0x5df692d
  0x5df688e mov    rdx, qword ptr [rbp - 0x20]
  0x5df6892 mov    rcx, qword ptr [rbp - 0x40]
  0x5df6896 call   0x108c070  ; FN 0x108c070 size=0x74
  0x5df689b test   eax, eax
  0x5df689d sete   al
  0x5df68a0 test   al, al
  0x5df68a2 jne    0x5df692d
  0x5df68a8 mov    r9d, 1
  0x5df68ae lea    rdx, [rip + 0x3626433]
  0x5df68b5 mov    r8d, 0xb
  0x5df68bb lea    rcx, [rbp - 0x40]
  0x5df68bf call   0x10625c0  ; FN 0x10625c0 size=0x65
  0x5df68c4 test   al, al
  0x5df68c6 jne    0x5df692d
  0x5df68c8 lea    rdx, [rip + 0x3626431]
  0x5df68cf lea    rcx, [rbp - 0x30]
  0x5df68d3 call   0x1046910  ; FN 0x1046910 size=0xb8
  0x5df68d8 mov    rcx, qword ptr [rbp - 0x28]
  0x5df68dc or     ebx, 2
  0x5df68df mov    eax, dword ptr [rbp - 0x38]
  0x5df68e2 cmp    eax, ecx
  0x5df68e4 je     0x5df68ed
  0x5df68e6 add    eax, ecx
  0x5df68e8 cmp    eax, 1
  0x5df68eb jmp    0x5df6901
  0x5df68ed cmp    eax, 1
  0x5df68f0 jle    0x5df692d
  0x5df68f2 mov    rdx, qword ptr [rbp - 0x30]
  0x5df68f6 mov    rcx, qword ptr [rbp - 0x40]
  0x5df68fa call   0x108c070  ; FN 0x108c070 size=0x74
  0x5df68ff test   eax, eax
  0x5df6901 sete   al
  0x5df6904 test   al, al
  0x5df6906 jne    0x5df692d
  0x5df6908 mov    r9d, 1
  0x5df690e lea    rdx, [rip + 0x362643b]
  0x5df6915 mov    r8d, 0x24
  0x5df691b lea    rcx, [rbp - 0x40]
  0x5df691f call   0x10625c0  ; FN 0x10625c0 size=0x65
  0x5df6924 test   al, al
  0x5df6926 jne    0x5df692d
  0x5df6928 xor    dil, dil
  0x5df692b jmp    0x5df6930
  0x5df692d mov    dil, 1
  0x5df6930 test   bl, 2
  0x5df6933 je     0x5df6946
  0x5df6935 mov    rcx, qword ptr [rbp - 0x30]
  0x5df6939 and    ebx, 0xfffffffd
  0x5df693c test   rcx, rcx
  0x5df693f je     0x5df6946
  0x5df6941 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df6946 mov    rcx, qword ptr [rbp - 0x20]
  0x5df694a and    ebx, 0xfffffffe
  0x5df694d test   rcx, rcx
  0x5df6950 je     0x5df6957
  0x5df6952 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df6957 test   dil, dil
  0x5df695a jne    0x5df69a8
  0x5df695c mov    eax, dword ptr [rbp - 0x48]
  0x5df695f cmp    eax, dword ptr [rbp - 0x44]
  0x5df6962 jne    0x5df6976
  0x5df6964 mov    ecx, 0x810
  0x5df6969 lea    r8, [rbp - 0x44]
  0x5df696d lea    rdx, [rbp - 0x50]
  0x5df6971 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5df6976 lea    ecx, [rax + 1]
  0x5df6979 movsxd rdx, eax
  0x5df697c mov    dword ptr [rbp - 0x48], ecx
  0x5df697f add    rdx, rdx
  0x5df6982 mov    rcx, qword ptr [rbp - 0x50]
  0x5df6986 mov    qword ptr [rcx + rdx*8], r15
  0x5df698a mov    rax, qword ptr [rbp - 0x40]
  0x5df698e mov    qword ptr [rcx + rdx*8], rax
  0x5df6992 mov    eax, dword ptr [rbp - 0x38]
  0x5df6995 mov    qword ptr [rbp - 0x40], r15
  0x5df6999 mov    dword ptr [rcx + rdx*8 + 8], eax
  0x5df699d mov    eax, dword ptr [rbp - 0x34]
  0x5df69a0 mov    dword ptr [rcx + rdx*8 + 0xc], eax
  0x5df69a4 mov    qword ptr [rbp - 0x38], r15
  0x5df69a8 xor    r9d, r9d
  0x5df69ab lea    rdx, [rbp - 0x40]
  0x5df69af xor    r8d, r8d
  0x5df69b2 lea    rcx, [rbp + 0x20]
  0x5df69b6 call   0x11b27b0  ; FN 0x11b27b0 size=0xc6
  0x5df69bb test   al, al
  0x5df69bd jne    0x5df6860
  0x5df69c3 mov    rcx, qword ptr [rip + 0x49e52a6]
  0x5df69ca test   rcx, rcx
  0x5df69cd jne    0x5df69db
  0x5df69cf call   0x108b290  ; FN 0x108b290 size=0x12
  0x5df69d4 mov    rcx, qword ptr [rip + 0x49e5295]
  0x5df69db mov    rax, qword ptr [rcx]
  0x5df69de lea    rdx, [rip + 0x256b5ab]
  0x5df69e5 mov    r8b, 1
  0x5df69e8 call   qword ptr [rax + 0xc0]
  0x5df69ee test   rax, rax
  0x5df69f1 je     0x5df6a7c
  0x5df69f7 mov    rcx, qword ptr [rax]
  0x5df69fa mov    rdx, qword ptr [rcx + 0xd0]
  0x5df6a01 mov    rcx, rax
  0x5df6a04 call   rdx
  0x5df6a06 xorps  xmm2, xmm2
  0x5df6a09 lea    rdx, [rip + 0x3626390]
  0x5df6a10 cvtss2sd xmm2, xmm0
  0x5df6a14 lea    rcx, [rbp - 0x30]
  0x5df6a18 movq   r8, xmm2
  0x5df6a1d call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5df6a22 mov    eax, dword ptr [rbp - 0x48]
  0x5df6a25 cmp    eax, dword ptr [rbp - 0x44]
  0x5df6a28 jne    0x5df6a3c
  0x5df6a2a mov    ecx, 0x810
  0x5df6a2f lea    r8, [rbp - 0x44]
  0x5df6a33 lea    rdx, [rbp - 0x50]
  0x5df6a37 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5df6a3c lea    ecx, [rax + 1]
  0x5df6a3f movsxd rdx, eax
  0x5df6a42 mov    dword ptr [rbp - 0x48], ecx
  0x5df6a45 add    rdx, rdx
  0x5df6a48 mov    rcx, qword ptr [rbp - 0x50]
  0x5df6a4c mov    qword ptr [rcx + rdx*8], r15
  0x5df6a50 mov    rax, qword ptr [rbp - 0x30]
  0x5df6a54 mov    qword ptr [rcx + rdx*8], rax
  0x5df6a58 mov    eax, dword ptr [rbp - 0x28]
  0x5df6a5b mov    qword ptr [rbp - 0x30], r15
  0x5df6a5f mov    dword ptr [rcx + rdx*8 + 8], eax
  0x5df6a63 mov    eax, dword ptr [rbp - 0x24]
  0x5df6a66 mov    dword ptr [rcx + rdx*8 + 0xc], eax
  0x5df6a6a mov    rcx, qword ptr [rbp - 0x30]
  0x5df6a6e mov    qword ptr [rbp - 0x28], r15
  0x5df6a72 test   rcx, rcx
  0x5df6a75 je     0x5df6a7c
  0x5df6a77 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df6a7c cmp    byte ptr [rsi + 0x3d1], r15b
  0x5df6a83 je     0x5df6b31
  0x5df6a89 mov    eax, dword ptr [rbp - 0x48]
  0x5df6a8c cmp    eax, dword ptr [rbp - 0x44]
  0x5df6a8f jne    0x5df6aa3
  0x5df6a91 mov    ecx, 0x810
  0x5df6a96 lea    r8, [rbp - 0x44]
  0x5df6a9a lea    rdx, [rbp - 0x50]
  0x5df6a9e call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5df6aa3 lea    ecx, [rax + 1]
  0x5df6aa6 mov    dword ptr [rbp - 0x48], ecx
  0x5df6aa9 lea    rdx, [rip + 0x3626338]
  0x5df6ab0 movsxd rcx, eax
  0x5df6ab3 shl    rcx, 4
  0x5df6ab7 add    rcx, qword ptr [rbp - 0x50]
  0x5df6abb call   0x1046910  ; FN 0x1046910 size=0xb8
  0x5df6ac0 mov    r8d, dword ptr [rsi + 0x3d4]
  0x5df6ac7 lea    rdx, [rip + 0x3626342]
  0x5df6ace lea    rcx, [rbp - 0x30]
  0x5df6ad2 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5df6ad7 mov    eax, dword ptr [rbp - 0x48]
  0x5df6ada cmp    eax, dword ptr [rbp - 0x44]
  0x5df6add jne    0x5df6af1
  0x5df6adf mov    ecx, 0x810
  0x5df6ae4 lea    r8, [rbp - 0x44]
  0x5df6ae8 lea    rdx, [rbp - 0x50]
  0x5df6aec call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5df6af1 lea    ecx, [rax + 1]
  0x5df6af4 movsxd rdx, eax
  0x5df6af7 mov    dword ptr [rbp - 0x48], ecx
  0x5df6afa add    rdx, rdx
  0x5df6afd mov    rcx, qword ptr [rbp - 0x50]
  0x5df6b01 mov    qword ptr [rcx + rdx*8], r15
  0x5df6b05 mov    rax, qword ptr [rbp - 0x30]
  0x5df6b09 mov    qword ptr [rcx + rdx*8], rax
  0x5df6b0d mov    eax, dword ptr [rbp - 0x28]
  0x5df6b10 mov    qword ptr [rbp - 0x30], r15
  0x5df6b14 mov    dword ptr [rcx + rdx*8 + 8], eax
  0x5df6b18 mov    eax, dword ptr [rbp - 0x24]
  0x5df6b1b mov    dword ptr [rcx + rdx*8 + 0xc], eax
  0x5df6b1f mov    rcx, qword ptr [rbp - 0x30]
  0x5df6b23 mov    qword ptr [rbp - 0x28], r15
  0x5df6b27 test   rcx, rcx
  0x5df6b2a je     0x5df6b31
  0x5df6b2c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df6b31 mov    rbx, qword ptr [rbp - 0x50]
  0x5df6b35 mov    dil, 1
  0x5df6b38 movsxd rsi, dword ptr [rbp - 0x48]
  0x5df6b3c shl    rsi, 4
  0x5df6b40 add    rsi, rbx
  0x5df6b43 mov    qword ptr [r14], r15
  0x5df6b46 mov    qword ptr [r14 + 8], r15
  0x5df6b4a cmp    rbx, rsi
  0x5df6b4d je     0x5df6b90
  0x5df6b4f nop    
  0x5df6b50 test   dil, dil
  0x5df6b53 je     0x5df6b5a
  0x5df6b55 xor    dil, dil
  0x5df6b58 jmp    0x5df6b6f
  0x5df6b5a mov    r8d, 1
  0x5df6b60 lea    rdx, [rip + 0x1dbab51]
  0x5df6b67 mov    rcx, r14
  0x5df6b6a call   0x104a0a0  ; FN 0x104a0a0 size=0x13
  0x5df6b6f mov    eax, dword ptr [rbx + 8]
  0x5df6b72 mov    rcx, r14
  0x5df6b75 mov    rdx, qword ptr [rbx]
  0x5df6b78 test   eax, eax
  0x5df6b7a lea    r8d, [rax - 1]
  0x5df6b7e cmove  r8d, r15d
  0x5df6b82 call   0x104a0a0  ; FN 0x104a0a0 size=0x13
  0x5df6b87 add    rbx, 0x10
  0x5df6b8b cmp    rbx, rsi
  0x5df6b8e jne    0x5df6b50
  0x5df6b90 mov    rcx, qword ptr [rbp - 0x40]
  0x5df6b94 test   rcx, rcx
  0x5df6b97 je     0x5df6b9e
  0x5df6b99 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df6b9e mov    rcx, qword ptr [rbp - 0x10]
  0x5df6ba2 test   rcx, rcx
  0x5df6ba5 je     0x5df6bac
  0x5df6ba7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df6bac mov    edx, dword ptr [rbp - 0x48]
  0x5df6baf mov    rcx, qword ptr [rbp - 0x50]
  0x5df6bb3 call   0x1025bc0  ; FN 0x1025bc0 size=0x34
  0x5df6bb8 mov    rcx, qword ptr [rbp - 0x50]
  0x5df6bbc test   rcx, rcx
  0x5df6bbf je     0x5df6bc6
  0x5df6bc1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df6bc6 lea    r11, [rsp + 0x70]
  0x5df6bcb mov    rax, r14
  0x5df6bce mov    rbx, qword ptr [r11 + 0x28]
  0x5df6bd2 mov    rsi, qword ptr [r11 + 0x30]
  0x5df6bd6 mov    rdi, qword ptr [r11 + 0x38]
  0x5df6bda mov    rsp, r11
  0x5df6bdd pop    r15
  0x5df6bdf pop    r14
  0x5df6be1 pop    rbp
  0x5df6be2 ret    
## GAP 0x5df6be3 size=0xd
  0x5df6be3 int3   
  0x5df6be4 int3   
  0x5df6be5 int3   
  0x5df6be6 int3   
  0x5df6be7 int3   
  0x5df6be8 int3   
  0x5df6be9 int3   
  0x5df6bea int3   
  0x5df6beb int3   
  0x5df6bec int3   
  0x5df6bed int3   
  0x5df6bee int3   
  0x5df6bef int3   
## FUNC 0x5df6bf0 size=0x20
  0x5df6bf0 push   rdi
  0x5df6bf2 sub    rsp, 0x20
  0x5df6bf6 mov    rax, qword ptr [rcx]
  0x5df6bf9 call   qword ptr [rax + 0x180]
  0x5df6bff test   rax, rax
  0x5df6c02 je     0x5df6c83
  0x5df6c04 mov    rdi, qword ptr [rax + 0x228]
  0x5df6c0b test   rdi, rdi
  0x5df6c0e je     0x5df6c83
## FUNC 0x5df6c10 size=0x73
  0x5df6c10 mov    qword ptr [rsp + 0x30], rbx
  0x5df6c15 call   0x3dc1010  ; FN 0x3dc1010 size=0xae
  0x5df6c1a cmp    byte ptr [rip + 0x4af1c98], 0
  0x5df6c21 mov    rbx, rax
  0x5df6c24 je     0x5df6c35
  0x5df6c26 test   rax, rax
  0x5df6c29 je     0x5df6c68
  0x5df6c2b mov    rcx, rax
  0x5df6c2e call   0x133abd0
  0x5df6c33 jmp    0x5df6c3a
  0x5df6c35 test   rbx, rbx
  0x5df6c38 je     0x5df6c68
  0x5df6c3a call   0x3dc1010  ; FN 0x3dc1010 size=0xae
  0x5df6c3f test   rax, rax
  0x5df6c42 je     0x5df6c68
  0x5df6c44 lea    rdx, [rax + 0x30]
  0x5df6c48 movsxd rax, dword ptr [rax + 0x38]
  0x5df6c4c cmp    eax, dword ptr [rbx + 0x38]
  0x5df6c4f jg     0x5df6c62
  0x5df6c51 mov    rcx, rax
  0x5df6c54 mov    rax, qword ptr [rbx + 0x30]
  0x5df6c58 cmp    qword ptr [rax + rcx*8], rdx
  0x5df6c5c jne    0x5df6c62
  0x5df6c5e mov    al, 1
  0x5df6c60 jmp    0x5df6c64
  0x5df6c62 xor    al, al
  0x5df6c64 test   al, al
  0x5df6c66 jne    0x5df6c6a
  0x5df6c68 xor    ebx, ebx
  0x5df6c6a lea    rcx, [rdi + 0x110]
  0x5df6c71 mov    rdx, rbx
  0x5df6c74 mov    rbx, qword ptr [rsp + 0x30]
  0x5df6c79 add    rsp, 0x20
  0x5df6c7d pop    rdi
  0x5df6c7e jmp    0x3f6bb40  ; FN 0x3f6bb40 size=0x75
## FUNC 0x5df6c83 size=0x8
  0x5df6c83 xor    eax, eax
  0x5df6c85 add    rsp, 0x20
  0x5df6c89 pop    rdi
  0x5df6c8a ret    
## GAP 0x5df6c8b size=0x5
  0x5df6c8b int3   
  0x5df6c8c int3   
  0x5df6c8d int3   
  0x5df6c8e int3   
  0x5df6c8f int3   
## FUNC 0x5df6c90 size=0x134
  0x5df6c90 mov    qword ptr [rsp + 0x10], rbx
  0x5df6c95 push   rdi
  0x5df6c96 sub    rsp, 0x60
  0x5df6c9a xor    ebx, ebx
  0x5df6c9c movaps xmmword ptr [rsp + 0x50], xmm6
  0x5df6ca1 mov    dword ptr [rsp + 0x70], ebx
  0x5df6ca5 mov    rdi, rcx
  0x5df6ca8 xorps  xmm6, xmm6
  0x5df6cab mov    dword ptr [rsp + 0x70], ebx
  0x5df6caf cmp    dword ptr [rcx + 0x58], ebx
  0x5df6cb2 je     0x5df6cba
  0x5df6cb4 mov    rcx, qword ptr [rcx + 0x50]
  0x5df6cb8 jmp    0x5df6cc1
  0x5df6cba lea    rcx, [rip + 0x1db75cf]
  0x5df6cc1 lea    r8, [rsp + 0x70]
  0x5df6cc6 lea    rdx, [rip + 0x36275eb]
  0x5df6ccd call   0x11b36a0  ; FN 0x11b36a0 size=0x71
  0x5df6cd2 test   al, al
  0x5df6cd4 je     0x5df6d86
  0x5df6cda movss  xmm0, dword ptr [rsp + 0x70]
  0x5df6ce0 comiss xmm0, dword ptr [rip + 0x1dbbb2d]  ; double=0.0147569
  0x5df6ce7 jb     0x5df6cf6
  0x5df6ce9 comiss xmm0, dword ptr [rip + 0x1de68c8]  ; float=60
  0x5df6cf0 jbe    0x5df6db4
  0x5df6cf6 lea    rcx, [rip + 0x4d26033]
  0x5df6cfd call   0x10afa90
  0x5df6d02 cmp    byte ptr [rax + 3], 3
  0x5df6d06 jb     0x5df6d60
  0x5df6d08 lea    rcx, [rip + 0x4d26021]
  0x5df6d0f call   0x10afa90
  0x5df6d14 cmp    byte ptr [rax], 3
  0x5df6d17 jb     0x5df6d60
  0x5df6d19 movss  xmm6, dword ptr [rsp + 0x70]
  0x5df6d1f lea    rcx, [rip + 0x4d2600a]
  0x5df6d26 cvtps2pd xmm6, xmm6
  0x5df6d29 call   0x10afa90
  0x5df6d2e lea    rcx, [rip + 0x36275cb]
  0x5df6d35 mov    rdx, rax
  0x5df6d38 movsd  xmm3, qword ptr [rip + 0x1dbbb30]  ; double=1
  0x5df6d40 movaps xmm2, xmm6
  0x5df6d43 movsd  xmm0, qword ptr [rip + 0x1dd19d5]  ; double=60
  0x5df6d4b movq   r9, xmm3
  0x5df6d50 movq   r8, xmm6
  0x5df6d55 movsd  qword ptr [rsp + 0x20], xmm0
  0x5df6d5b call   0x1101de0  ; FN 0x1101de0 size=0x25
  0x5df6d60 movss  xmm0, dword ptr [rsp + 0x70]
  0x5df6d66 minss  xmm0, dword ptr [rip + 0x1de684a]  ; float=60
  0x5df6d6e maxss  xmm0, dword ptr [rip + 0x1dbba9e]  ; double=0.0147569
  0x5df6d76 mov    rbx, qword ptr [rsp + 0x78]
  0x5df6d7b movaps xmm6, xmmword ptr [rsp + 0x50]
  0x5df6d80 add    rsp, 0x60
  0x5df6d84 pop    rdi
  0x5df6d85 ret    
  0x5df6d86 cmp    byte ptr [rdi + 0x3c], bl
  0x5df6d89 je     0x5df6d9d
  0x5df6d8b movss  xmm6, dword ptr [rip + 0x1e08d4d]  ; double=32768
  0x5df6d93 mov    rcx, rbx
  0x5df6d96 mov    ebx, 1
  0x5df6d9b jmp    0x5df6da2
  0x5df6d9d mov    rcx, qword ptr [rsp + 0x30]
  0x5df6da2 test   bl, 1
  0x5df6da5 je     0x5df6db1
  0x5df6da7 test   rcx, rcx
  0x5df6daa je     0x5df6db1
  0x5df6dac call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df6db1 movaps xmm0, xmm6
  0x5df6db4 mov    rbx, qword ptr [rsp + 0x78]
  0x5df6db9 movaps xmm6, xmmword ptr [rsp + 0x50]
  0x5df6dbe add    rsp, 0x60
  0x5df6dc2 pop    rdi
  0x5df6dc3 ret    
## GAP 0x5df6dc4 size=0xc
  0x5df6dc4 int3   
  0x5df6dc5 int3   
  0x5df6dc6 int3   
  0x5df6dc7 int3   
  0x5df6dc8 int3   
  0x5df6dc9 int3   
  0x5df6dca int3   
  0x5df6dcb int3   
  0x5df6dcc int3   
  0x5df6dcd int3   
  0x5df6dce int3   
  0x5df6dcf int3   
## FUNC 0x5df6dd0 size=0x15
  0x5df6dd0 mov    rax, rsp
  0x5df6dd3 mov    qword ptr [rax + 0x18], r8
  0x5df6dd7 push   rbp
  0x5df6dd8 push   r15
  0x5df6dda lea    rbp, [rax - 0x5f]
  0x5df6dde sub    rsp, 0xc8
## FUNC 0x5df6de5 size=0x1c
  0x5df6de5 mov    qword ptr [rax + 8], rbx
  0x5df6de9 mov    qword ptr [rax - 0x18], rsi
  0x5df6ded mov    qword ptr [rax - 0x20], rdi
  0x5df6df1 mov    qword ptr [rax - 0x28], r12
  0x5df6df5 mov    qword ptr [rax - 0x30], r13
  0x5df6df9 mov    r13, rcx
  0x5df6dfc mov    ecx, 0x50
## FUNC 0x5df6e01 size=0x1c4
  0x5df6e01 movaps xmmword ptr [rax - 0x48], xmm6
  0x5df6e05 call   0x57380d0
  0x5df6e0a xor    esi, esi
  0x5df6e0c test   rax, rax
  0x5df6e0f je     0x5df6e46
  0x5df6e11 mov    qword ptr [rax + 0x10], rsi
  0x5df6e15 mov    qword ptr [rax + 0x18], rsi
  0x5df6e19 mov    qword ptr [rax + 0x38], rsi
  0x5df6e1d mov    qword ptr [rax + 0x48], rsi
  0x5df6e21 mov    qword ptr [rax], rsi
  0x5df6e24 mov    qword ptr [rax + 8], rsi
  0x5df6e28 mov    qword ptr [rax + 0x20], rsi
  0x5df6e2c mov    dword ptr [rax + 0x28], esi
  0x5df6e2f mov    dword ptr [rax + 0x2c], 0x80
  0x5df6e36 mov    dword ptr [rax + 0x30], 0xffffffff
  0x5df6e3d mov    dword ptr [rax + 0x34], esi
  0x5df6e40 mov    qword ptr [rax + 0x40], rsi
  0x5df6e44 jmp    0x5df6e49
  0x5df6e46 mov    rax, rsi
  0x5df6e49 lea    rdx, [rbp + 0x7f]
  0x5df6e4d mov    qword ptr [rbp + 0x7f], rax
  0x5df6e51 lea    rcx, [rbp - 0x19]
  0x5df6e55 call   0x10969f0  ; FN 0x10969f0 size=0x69
  0x5df6e5a lea    rdx, [rip + 0x3627d07]
  0x5df6e61 lea    rcx, [rbp - 9]
  0x5df6e65 call   0x1046850  ; FN 0x1046850 size=0xb7
  0x5df6e6a mov    rbx, qword ptr [rbp - 0x19]
  0x5df6e6e lea    rdx, [rbp - 9]
  0x5df6e72 movsd  xmm2, qword ptr [rip + 0x1ea94de]  ; double=22
  0x5df6e7a mov    rcx, rbx
  0x5df6e7d call   0x1240040  ; FN 0x1240040 size=0xb9
  0x5df6e82 mov    rcx, qword ptr [rbp - 9]
  0x5df6e86 test   rcx, rcx
  0x5df6e89 je     0x5df6e90
  0x5df6e8b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df6e90 lea    rdx, [rip + 0x3627ce1]
  0x5df6e97 lea    rcx, [rbp - 9]
  0x5df6e9b call   0x1046850  ; FN 0x1046850 size=0xb7
  0x5df6ea0 lea    rdx, [rip + 0x1e7c4b9]
  0x5df6ea7 lea    rcx, [rbp + 7]
  0x5df6eab call   0x1046910  ; FN 0x1046910 size=0xb8
  0x5df6eb0 mov    r8, rax
  0x5df6eb3 lea    rdx, [rbp - 9]
  0x5df6eb7 mov    rcx, rbx
  0x5df6eba call   0x1240690  ; FN 0x1240690 size=0xd8
  0x5df6ebf mov    rcx, qword ptr [rbp + 7]
  0x5df6ec3 test   rcx, rcx
  0x5df6ec6 je     0x5df6ecd
  0x5df6ec8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df6ecd mov    rcx, qword ptr [rbp - 9]
  0x5df6ed1 test   rcx, rcx
  0x5df6ed4 je     0x5df6edb
  0x5df6ed6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df6edb lea    rdx, [rip + 0x3627c9e]
  0x5df6ee2 lea    rcx, [rbp - 9]
  0x5df6ee6 call   0x1046850  ; FN 0x1046850 size=0xb7
  0x5df6eeb lea    rdx, [rip + 0x1dc9d66]
  0x5df6ef2 lea    rcx, [rbp + 7]
  0x5df6ef6 call   0x1046910  ; FN 0x1046910 size=0xb8
  0x5df6efb mov    r8, rax
  0x5df6efe lea    rdx, [rbp - 9]
  0x5df6f02 mov    rcx, rbx
  0x5df6f05 call   0x1240690  ; FN 0x1240690 size=0xd8
  0x5df6f0a mov    rcx, qword ptr [rbp + 7]
  0x5df6f0e test   rcx, rcx
  0x5df6f11 je     0x5df6f18
  0x5df6f13 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df6f18 mov    rcx, qword ptr [rbp - 9]
  0x5df6f1c test   rcx, rcx
  0x5df6f1f je     0x5df6f26
  0x5df6f21 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df6f26 lea    rdx, [rip + 0x306bba3]
  0x5df6f2d lea    rcx, [rbp - 9]
  0x5df6f31 call   0x1046850  ; FN 0x1046850 size=0xb7
  0x5df6f36 lea    rdx, [rip + 0x1dc9d1b]
  0x5df6f3d lea    rcx, [rbp + 7]
  0x5df6f41 call   0x1046910  ; FN 0x1046910 size=0xb8
  0x5df6f46 mov    r8, rax
  0x5df6f49 lea    rdx, [rbp - 9]
  0x5df6f4d mov    rcx, rbx
  0x5df6f50 call   0x1240690  ; FN 0x1240690 size=0xd8
  0x5df6f55 mov    rcx, qword ptr [rbp + 7]
  0x5df6f59 test   rcx, rcx
  0x5df6f5c je     0x5df6f63
  0x5df6f5e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df6f63 mov    rcx, qword ptr [rbp - 9]
  0x5df6f67 test   rcx, rcx
  0x5df6f6a je     0x5df6f71
  0x5df6f6c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df6f71 movsd  xmm6, qword ptr [rip + 0x1dd3a2f]  ; double=-1
  0x5df6f79 mov    rcx, r13
  0x5df6f7c call   0x573dc00  ; FN 0x573dc00 size=0x4c
  0x5df6f81 test   rax, rax
  0x5df6f84 je     0x5df6f95
  0x5df6f86 mov    rdx, qword ptr [rax]
  0x5df6f89 mov    rcx, rax
  0x5df6f8c call   qword ptr [rdx + 0x858]
  0x5df6f92 movaps xmm6, xmm0
  0x5df6f95 lea    rdx, [rip + 0x3627bf4]
  0x5df6f9c lea    rcx, [rbp - 9]
  0x5df6fa0 call   0x1046850  ; FN 0x1046850 size=0xb7
  0x5df6fa5 movaps xmm2, xmm6
  0x5df6fa8 lea    rdx, [rbp - 9]
  0x5df6fac mov    rcx, rbx
  0x5df6faf call   0x1240040  ; FN 0x1240040 size=0xb9
  0x5df6fb4 mov    rcx, qword ptr [rbp - 9]
  0x5df6fb8 movaps xmm6, xmmword ptr [rsp + 0x90]
  0x5df6fc0 test   rcx, rcx
  0x5df6fc3 je     0x5df6fca
## FUNC 0x5df6fc5 size=0xa
  0x5df6fc5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df6fca mov    ecx, 0x40
## FUNC 0x5df6fcf size=0x252
  0x5df6fcf mov    qword ptr [rsp + 0xa0], r14
  0x5df6fd7 mov    qword ptr [rbp - 0x29], rsi
  0x5df6fdb mov    qword ptr [rbp - 0x21], 0
  0x5df6fe3 call   0x57380d0
  0x5df6fe8 mov    rdi, rax
  0x5df6feb test   rax, rax
  0x5df6fee je     0x5df70c8
  0x5df6ff4 mov    ecx, 0xa8
  0x5df6ff9 call   0x57380d0
  0x5df6ffe lea    r14, [rdi + 0x28]
  0x5df7002 mov    rbx, rax
  0x5df7005 test   rax, rax
  0x5df7008 je     0x5df708e
  0x5df700e xorps  xmm0, xmm0
  0x5df7011 mov    qword ptr [rbp + 0x7f], 0
  0x5df7019 movups xmmword ptr [rax], xmm0
  0x5df701c mov    rcx, rax
  0x5df701f movups xmmword ptr [rax + 0x10], xmm0
  0x5df7023 movups xmmword ptr [rax + 0x20], xmm0
  0x5df7027 movups xmmword ptr [rax + 0x30], xmm0
  0x5df702b movups xmmword ptr [rax + 0x40], xmm0
  0x5df702f movups xmmword ptr [rax + 0x50], xmm0
  0x5df7033 movups xmmword ptr [rax + 0x60], xmm0
  0x5df7037 movups xmmword ptr [rax + 0x70], xmm0
  0x5df703b movups xmmword ptr [rax + 0x80], xmm0
  0x5df7042 call   0x11db720  ; FN 0x11db720 size=0x102
  0x5df7047 lea    rax, [rip + 0x1dda67a]
  0x5df704e mov    qword ptr [rbx + 0x90], rsi
  0x5df7055 mov    qword ptr [rbx], rax
  0x5df7058 mov    dl, 1
  0x5df705a mov    rax, qword ptr [rbp + 0x7f]
  0x5df705e mov    rcx, rbx
  0x5df7061 mov    qword ptr [rbx + 0xa0], rax
  0x5df7068 mov    qword ptr [rbx + 0x98], r14
  0x5df706f call   0x11e8af0
  0x5df7074 mov    rax, qword ptr [rbx]
  0x5df7077 xor    edx, edx
  0x5df7079 mov    rcx, rbx
  0x5df707c call   qword ptr [rax + 0x108]
  0x5df7082 lea    rax, [rip + 0x1dda63f]
  0x5df7089 mov    qword ptr [rbx], rax
  0x5df708c jmp    0x5df7091
  0x5df708e mov    rbx, rsi
  0x5df7091 lea    rax, [rip + 0x1e0ce68]
  0x5df7098 mov    qword ptr [rdi + 8], rbx
  0x5df709c mov    qword ptr [rdi], rax
  0x5df709f lea    rax, [rbp - 0x29]
  0x5df70a3 mov    qword ptr [rdi + 0x38], rax
  0x5df70a7 mov    qword ptr [rdi + 0x10], rsi
  0x5df70ab mov    qword ptr [rdi + 0x18], 0
  0x5df70b3 mov    qword ptr [rdi + 0x20], 0
  0x5df70bb mov    qword ptr [r14], rsi
  0x5df70be mov    qword ptr [r14 + 8], 0
  0x5df70c6 jmp    0x5df70cb
  0x5df70c8 mov    rdi, rsi
  0x5df70cb lea    rdx, [rbp + 0x7f]
  0x5df70cf mov    qword ptr [rbp + 0x7f], rdi
  0x5df70d3 lea    rcx, [rbp - 9]
  0x5df70d7 call   0x1096980  ; FN 0x1096980 size=0x69
  0x5df70dc mov    r12, qword ptr [rbp - 1]
  0x5df70e0 test   r12, r12
  0x5df70e3 je     0x5df70eb
  0x5df70e5 lock inc dword ptr [r12 + 8]
  0x5df70eb mov    rcx, r12
  0x5df70ee call   0x1039400  ; FN 0x1039400 size=0xa
  0x5df70f3 mov    r15, qword ptr [rbp - 0x11]
  0x5df70f7 test   r15, r15
  0x5df70fa je     0x5df7106
  0x5df70fc lea    r14, [r15 + 8]
  0x5df7100 lock inc dword ptr [r14]
  0x5df7104 jmp    0x5df710c
  0x5df7106 mov    r14d, 8
  0x5df710c test   r15, r15
  0x5df710f je     0x5df7115
  0x5df7111 lock inc dword ptr [r14]
  0x5df7115 mov    ecx, 0x38
  0x5df711a call   0x57380d0
  0x5df711f mov    rdi, rax
  0x5df7122 test   rax, rax
  0x5df7125 je     0x5df71d7
  0x5df712b mov    dword ptr [rax + 8], 1
  0x5df7132 mov    ecx, 0x30
  0x5df7137 mov    dword ptr [rax + 0xc], 1
  0x5df713e lea    rax, [rip + 0x1e0d093]
  0x5df7145 mov    qword ptr [rdi], rax
  0x5df7148 mov    qword ptr [rdi + 0x10], rsi
  0x5df714c mov    qword ptr [rdi + 0x18], 0
  0x5df7154 call   0x57380d0
  0x5df7159 mov    rbx, rax
  0x5df715c test   rax, rax
  0x5df715f je     0x5df71b8
  0x5df7161 movaps xmm0, xmmword ptr [rbp - 0x19]
  0x5df7165 mov    dword ptr [rax + 8], 1
  0x5df716c mov    dword ptr [rax + 0xc], 1
  0x5df7173 lea    rax, [rip + 0x1e0c826]
  0x5df717a mov    qword ptr [rbx], rax
  0x5df717d movdqa xmmword ptr [rbp + 7], xmm0
  0x5df7182 test   r15, r15
  0x5df7185 je     0x5df718b
  0x5df7187 lock inc dword ptr [r14]
  0x5df718b lea    rcx, [rbx + 0x10]
  0x5df718f lea    rdx, [rbp + 7]
  0x5df7193 call   0x122fa60  ; FN 0x122fa60 size=0x47
  0x5df7198 lea    rax, [rbx + 0x10]
  0x5df719c mov    qword ptr [rdi + 0x20], rax
  0x5df71a0 mov    qword ptr [rdi + 0x28], rbx
  0x5df71a4 lock inc dword ptr [rbx + 8]
  0x5df71a8 mov    rcx, rbx
  0x5df71ab call   0x1039400  ; FN 0x1039400 size=0xa
  0x5df71b0 mov    word ptr [rdi + 0x30], 0
  0x5df71b6 jmp    0x5df71da
  0x5df71b8 mov    qword ptr [rdi + 0x20], 0x10
  0x5df71c0 mov    rbx, rsi
  0x5df71c3 mov    rcx, rbx
  0x5df71c6 mov    qword ptr [rdi + 0x28], rsi
  0x5df71ca call   0x1039400  ; FN 0x1039400 size=0xa
  0x5df71cf mov    word ptr [rdi + 0x30], 0
  0x5df71d5 jmp    0x5df71da
  0x5df71d7 mov    rdi, rsi
  0x5df71da mov    rdx, qword ptr [rbp - 9]
  0x5df71de lea    rax, [rdi + 0x10]
  0x5df71e2 mov    r8b, 1
  0x5df71e5 mov    qword ptr [rbp - 0x19], rax
  0x5df71e9 lea    rcx, [rbp - 0x19]
  0x5df71ed mov    qword ptr [rbp - 0x11], rdi
  0x5df71f1 call   0x1229150  ; FN 0x1229150 size=0x14
  0x5df71f6 mov    rcx, rdi
  0x5df71f9 movzx  ebx, al
  0x5df71fc call   0x1039400  ; FN 0x1039400 size=0xa
  0x5df7201 mov    rcx, r15
  0x5df7204 call   0x1039400  ; FN 0x1039400 size=0xa
  0x5df7209 mov    rcx, r15
  0x5df720c call   0x1039400  ; FN 0x1039400 size=0xa
  0x5df7211 mov    r14, qword ptr [rsp + 0xa0]
  0x5df7219 test   bl, bl
  0x5df721b je     0x5df72b0
## FUNC 0x5df7221 size=0x1f1
  0x5df7221 lea    rdx, [rip + 0x1f02538]
  0x5df7228 lea    rcx, [rbp - 9]
  0x5df722c call   0x1046910  ; FN 0x1046910 size=0xb8
  0x5df7231 lea    r8, [rbp - 9]
  0x5df7235 lea    rdx, [rbp - 0x29]
  0x5df7239 lea    rcx, [rbp + 0x7f]
  0x5df723d call   0x4fb5c50  ; FN 0x4fb5c50 size=0x243
  0x5df7242 mov    rbx, rax
  0x5df7245 mov    rax, qword ptr [rbp + 0x77]
  0x5df7249 mov    rdx, qword ptr [rax + 0x28]
  0x5df724d lea    rcx, [rax + 0x10]
  0x5df7251 mov    rdi, qword ptr [rax]
  0x5df7254 test   rdx, rdx
  0x5df7257 cmovne rcx, rdx
  0x5df725b mov    rdx, qword ptr [rcx]
  0x5df725e call   qword ptr [rdx + 8]
  0x5df7261 mov    rcx, rax
  0x5df7264 mov    rdx, rbx
  0x5df7267 call   rdi
  0x5df7269 mov    rdi, qword ptr [rbp + 0x7f]
  0x5df726d test   rdi, rdi
  0x5df7270 je     0x5df72a7
  0x5df7272 mov    rcx, qword ptr [rdi + 0x58]
  0x5df7276 test   rcx, rcx
  0x5df7279 je     0x5df7280
  0x5df727b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df7280 mov    dword ptr [rdi + 0x50], esi
  0x5df7283 mov    rcx, qword ptr [rdi + 0x48]
  0x5df7287 test   rcx, rcx
  0x5df728a je     0x5df7291
  0x5df728c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df7291 lea    rcx, [rdi + 8]
  0x5df7295 call   0x106bee0  ; FN 0x106bee0 size=0x96
  0x5df729a mov    edx, 0x68
  0x5df729f mov    rcx, rdi
  0x5df72a2 call   0x5738140
  0x5df72a7 mov    rcx, qword ptr [rbp - 9]
  0x5df72ab jmp    0x5df73cf
  0x5df72b0 lea    rcx, [rip + 0x4d25a79]
  0x5df72b7 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5df72bc mov    rbx, rax
  0x5df72bf test   rax, rax
  0x5df72c2 je     0x5df7322
  0x5df72c4 mov    rdx, rax
  0x5df72c7 mov    cl, 5
  0x5df72c9 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5df72ce test   al, al
  0x5df72d0 je     0x5df7322
  0x5df72d2 lea    rdx, [rip + 0x36278c7]
  0x5df72d9 lea    rcx, [rbp - 9]
  0x5df72dd call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5df72e2 movss  xmm0, dword ptr [rip + 0x1dd145a]  ; float=-1
  0x5df72ea lea    r8, [rbp - 9]
  0x5df72ee mov    dword ptr [rsp + 0x40], esi
  0x5df72f2 mov    r9, r13
  0x5df72f5 mov    qword ptr [rsp + 0x38], rsi
  0x5df72fa mov    rdx, rbx
  0x5df72fd mov    qword ptr [rsp + 0x30], rsi
  0x5df7302 mov    cl, 5
  0x5df7304 mov    qword ptr [rsp + 0x28], rsi
  0x5df7309 movss  dword ptr [rsp + 0x20], xmm0
  0x5df730f call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5df7314 mov    rcx, qword ptr [rbp - 9]
  0x5df7318 test   rcx, rcx
  0x5df731b je     0x5df7322
  0x5df731d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df7322 lea    rdx, [rip + 0x1db6f67]
  0x5df7329 lea    rcx, [rbp - 0x19]
  0x5df732d call   0x1046910  ; FN 0x1046910 size=0xb8
  0x5df7332 lea    rdx, [rip + 0x1db6f57]
  0x5df7339 lea    rcx, [rbp - 9]
  0x5df733d call   0x1046910  ; FN 0x1046910 size=0xb8
  0x5df7342 mov    edx, 0x1f4
  0x5df7347 lea    r9, [rbp - 0x19]
  0x5df734b lea    r8, [rbp - 9]
  0x5df734f lea    rcx, [rbp + 0x7f]
  0x5df7353 call   0x4fb60d0  ; FN 0x4fb60d0 size=0x19a
  0x5df7358 mov    rbx, rax
  0x5df735b mov    rax, qword ptr [rbp + 0x77]
  0x5df735f mov    rdx, qword ptr [rax + 0x28]
  0x5df7363 lea    rcx, [rax + 0x10]
  0x5df7367 mov    rdi, qword ptr [rax]
  0x5df736a test   rdx, rdx
  0x5df736d cmovne rcx, rdx
  0x5df7371 mov    rdx, qword ptr [rcx]
  0x5df7374 call   qword ptr [rdx + 8]
  0x5df7377 mov    rcx, rax
  0x5df737a mov    rdx, rbx
  0x5df737d call   rdi
  0x5df737f mov    rdi, qword ptr [rbp + 0x7f]
  0x5df7383 test   rdi, rdi
  0x5df7386 je     0x5df73bd
  0x5df7388 mov    rcx, qword ptr [rdi + 0x58]
  0x5df738c test   rcx, rcx
  0x5df738f je     0x5df7396
  0x5df7391 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df7396 mov    dword ptr [rdi + 0x50], esi
  0x5df7399 mov    rcx, qword ptr [rdi + 0x48]
  0x5df739d test   rcx, rcx
  0x5df73a0 je     0x5df73a7
  0x5df73a2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df73a7 lea    rcx, [rdi + 8]
  0x5df73ab call   0x106bee0  ; FN 0x106bee0 size=0x96
  0x5df73b0 mov    edx, 0x68
  0x5df73b5 mov    rcx, rdi
  0x5df73b8 call   0x5738140
  0x5df73bd mov    rcx, qword ptr [rbp - 9]
  0x5df73c1 test   rcx, rcx
  0x5df73c4 je     0x5df73cb
  0x5df73c6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df73cb mov    rcx, qword ptr [rbp - 0x19]
  0x5df73cf test   rcx, rcx
  0x5df73d2 je     0x5df73d9
  0x5df73d4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df73d9 mov    rcx, r12
  0x5df73dc call   0x1039400  ; FN 0x1039400 size=0xa
  0x5df73e1 mov    rcx, qword ptr [rbp - 0x29]
  0x5df73e5 mov    r13, qword ptr [rsp + 0xa8]
  0x5df73ed mov    r12, qword ptr [rsp + 0xb0]
  0x5df73f5 mov    rdi, qword ptr [rsp + 0xb8]
  0x5df73fd mov    rsi, qword ptr [rsp + 0xc0]
  0x5df7405 mov    rbx, qword ptr [rsp + 0xe0]
  0x5df740d test   rcx, rcx
  0x5df7410 je     0x5df7417
## FUNC 0x5df7412 size=0x1a
  0x5df7412 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df7417 mov    rcx, r15
  0x5df741a call   0x1039400  ; FN 0x1039400 size=0xa
  0x5df741f mov    al, 1
  0x5df7421 add    rsp, 0xc8
  0x5df7428 pop    r15
  0x5df742a pop    rbp
  0x5df742b ret    
## GAP 0x5df742c size=0x4
  0x5df742c int3   
  0x5df742d int3   
  0x5df742e int3   
  0x5df742f int3   
## FUNC 0x5df7430 size=0x44
  0x5df7430 push   rbp
  0x5df7432 push   rbx
  0x5df7433 push   rsi
  0x5df7434 lea    rbp, [rsp - 0x290]
  0x5df743c sub    rsp, 0x390
  0x5df7443 mov    rax, qword ptr [rip + 0x49c8cf6]
  0x5df744a xor    rax, rsp
  0x5df744d mov    qword ptr [rbp + 0x270], rax
  0x5df7454 mov    rbx, rcx
  0x5df7457 call   0x5df6bf0  ; FN 0x5df6bf0 size=0x20
  0x5df745c mov    qword ptr [rsp + 0x48], rax
  0x5df7461 mov    rsi, rax
  0x5df7464 test   rax, rax
  0x5df7467 je     0x5df7a44
  0x5df746d cmp    byte ptr [rip + 0x4af1445], 0
## FUNC 0x5df7474 size=0x7c
  0x5df7474 mov    qword ptr [rsp + 0x3c0], r12
  0x5df747c mov    byte ptr [rsp + 0x40], 0
  0x5df7481 mov    qword ptr [rsp + 0x58], rbx
  0x5df7486 je     0x5df7495
  0x5df7488 test   rbx, rbx
  0x5df748b je     0x5df7495
  0x5df748d mov    rcx, rbx
  0x5df7490 call   0x133abd0
  0x5df7495 lea    rcx, [rsp + 0x58]
  0x5df749a call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5df749f test   al, al
  0x5df74a1 jne    0x5df74b2
  0x5df74a3 lea    rdx, [rsp + 0x40]
  0x5df74a8 lea    rcx, [rsp + 0x58]
  0x5df74ad call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5df74b2 lea    rcx, [rsp + 0x58]
  0x5df74b7 mov    qword ptr [rsp + 0x3b8], rdi
  0x5df74bf call   0x578b6f0  ; FN 0x578b6f0 size=0x9d
  0x5df74c4 xor    r12d, r12d
  0x5df74c7 test   rax, rax
  0x5df74ca je     0x5df7673
  0x5df74d0 mov    rdi, qword ptr [rax + 0x1a8]
  0x5df74d7 mov    rcx, rax
  0x5df74da call   0x5ed9a20
  0x5df74df cmp    al, 4
  0x5df74e1 jne    0x5df7673
  0x5df74e7 test   rdi, rdi
  0x5df74ea je     0x5df7673
## FUNC 0x5df74f0 size=0x13f
  0x5df74f0 mov    qword ptr [rsp + 0x3c8], r13
  0x5df74f8 lea    rdx, [rbp - 0x68]
  0x5df74fc mov    qword ptr [rsp + 0x388], r14
  0x5df7504 mov    rcx, rdi
  0x5df7507 mov    qword ptr [rsp + 0x380], r15
  0x5df750f mov    r13d, r12d
  0x5df7512 mov    r15d, r12d
  0x5df7515 mov    dword ptr [rsp + 0x58], r12d
  0x5df751a mov    r14d, r12d
  0x5df751d mov    esi, r12d
  0x5df7520 call   0x5ed0aa0  ; FN 0x5ed0aa0 size=0x1e
  0x5df7525 lea    rcx, [rbp - 0x58]
  0x5df7529 cmp    rcx, rax
  0x5df752c je     0x5df753e
  0x5df752e mov    r15, qword ptr [rax]
  0x5df7531 xor    ecx, ecx
  0x5df7533 mov    qword ptr [rax], rcx
  0x5df7536 mov    r13d, dword ptr [rax + 8]
  0x5df753a mov    qword ptr [rax + 8], rcx
  0x5df753e mov    rcx, qword ptr [rbp - 0x68]
  0x5df7542 test   rcx, rcx
  0x5df7545 je     0x5df754c
  0x5df7547 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df754c lea    rdx, [rbp - 0x68]
  0x5df7550 mov    rcx, rdi
  0x5df7553 call   0x5eda650  ; FN 0x5eda650 size=0x1e
  0x5df7558 lea    rcx, [rbp - 0x48]
  0x5df755c cmp    rcx, rax
  0x5df755f je     0x5df7574
  0x5df7561 mov    r14, qword ptr [rax]
  0x5df7564 xor    edx, edx
  0x5df7566 mov    qword ptr [rax], rdx
  0x5df7569 mov    ecx, dword ptr [rax + 8]
  0x5df756c mov    dword ptr [rsp + 0x58], ecx
  0x5df7570 mov    qword ptr [rax + 8], rdx
  0x5df7574 mov    rcx, qword ptr [rbp - 0x68]
  0x5df7578 test   rcx, rcx
  0x5df757b je     0x5df7582
  0x5df757d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df7582 lea    rdx, [rbp - 0x68]
  0x5df7586 mov    rcx, rdi
  0x5df7589 call   0x5ed78d0  ; FN 0x5ed78d0 size=0x1e
  0x5df758e lea    rcx, [rbp - 0x38]
  0x5df7592 cmp    rcx, rax
  0x5df7595 je     0x5df75a7
  0x5df7597 mov    rsi, qword ptr [rax]
  0x5df759a xor    ecx, ecx
  0x5df759c mov    qword ptr [rax], rcx
  0x5df759f mov    r12d, dword ptr [rax + 8]
  0x5df75a3 mov    qword ptr [rax + 8], rcx
  0x5df75a7 mov    rcx, qword ptr [rbp - 0x68]
  0x5df75ab test   rcx, rcx
  0x5df75ae je     0x5df75b5
  0x5df75b0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df75b5 test   r12d, r12d
  0x5df75b8 lea    rdx, [rip + 0x1db6cd1]
  0x5df75bf lea    rcx, [rip + 0x1db6cca]
  0x5df75c6 mov    r8d, 7
  0x5df75cc cmovne rdx, rsi
  0x5df75d0 lea    rax, [rip + 0x1db6cb9]
  0x5df75d7 cmp    dword ptr [rsp + 0x58], 0
  0x5df75dc lea    r9, [rip + 0x3624c55]
  0x5df75e3 mov    qword ptr [rsp + 0x30], rdx
  0x5df75e8 lea    rdx, [rip + 0x3627621]
  0x5df75ef cmovne rcx, r14
  0x5df75f3 test   r13d, r13d
  0x5df75f6 mov    qword ptr [rsp + 0x28], rcx
  0x5df75fb lea    rcx, [rsp + 0x58]
  0x5df7600 cmovne rax, r15
  0x5df7604 mov    qword ptr [rsp + 0x20], rax
  0x5df7609 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5df760e mov    rcx, qword ptr [rsp + 0x48]
  0x5df7613 lea    rdx, [rsp + 0x58]
  0x5df7618 call   0x3dcf890  ; FN 0x3dcf890 size=0x56
  0x5df761d mov    rcx, qword ptr [rsp + 0x58]
  0x5df7622 mov    r13, qword ptr [rsp + 0x3c8]
  0x5df762a test   rcx, rcx
  0x5df762d je     0x5df7634
## FUNC 0x5df762f size=0x2c
  0x5df762f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df7634 test   rsi, rsi
  0x5df7637 je     0x5df7641
  0x5df7639 mov    rcx, rsi
  0x5df763c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df7641 test   r14, r14
  0x5df7644 je     0x5df764e
  0x5df7646 mov    rcx, r14
  0x5df7649 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df764e mov    r14, qword ptr [rsp + 0x388]
  0x5df7656 test   r15, r15
  0x5df7659 je     0x5df7663
## FUNC 0x5df765b size=0x18
  0x5df765b mov    rcx, r15
  0x5df765e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df7663 mov    rsi, qword ptr [rsp + 0x48]
  0x5df7668 xor    r12d, r12d
  0x5df766b mov    r15, qword ptr [rsp + 0x380]
## FUNC 0x5df7673 size=0x3d1
  0x5df7673 cmp    byte ptr [rip + 0x4af123f], 0
  0x5df767a mov    byte ptr [rsp + 0x40], 0
  0x5df767f mov    qword ptr [rsp + 0x48], rbx
  0x5df7684 je     0x5df7693
  0x5df7686 test   rbx, rbx
  0x5df7689 je     0x5df7693
  0x5df768b mov    rcx, rbx
  0x5df768e call   0x133abd0
  0x5df7693 lea    rcx, [rsp + 0x48]
  0x5df7698 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5df769d test   al, al
  0x5df769f jne    0x5df76b0
  0x5df76a1 lea    rdx, [rsp + 0x40]
  0x5df76a6 lea    rcx, [rsp + 0x48]
  0x5df76ab call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5df76b0 lea    rcx, [rsp + 0x48]
  0x5df76b5 call   0x56642e0  ; FN 0x56642e0 size=0x9d
  0x5df76ba test   rax, rax
  0x5df76bd je     0x5df7a34
  0x5df76c3 mov    ecx, dword ptr [rax + 8]
  0x5df76c6 bt     ecx, 0x1e
  0x5df76ca jb     0x5df7a34
  0x5df76d0 mov    rcx, rax
  0x5df76d3 call   0x2ab41d0
  0x5df76d8 mov    rdx, rax
  0x5df76db test   rax, rax
  0x5df76de je     0x5df76ee
  0x5df76e0 mov    ecx, dword ptr [rax + 8]
  0x5df76e3 bt     ecx, 0x1e
  0x5df76e7 mov    ecx, 1
  0x5df76ec jae    0x5df76f1
  0x5df76ee mov    ecx, r12d
  0x5df76f1 test   ecx, ecx
  0x5df76f3 mov    rax, r12
  0x5df76f6 cmovne rax, rdx
  0x5df76fa test   rax, rax
  0x5df76fd je     0x5df7a34
  0x5df7703 mov    rbx, qword ptr [rax + 0x38]
  0x5df7707 movsxd rax, dword ptr [rax + 0x40]
  0x5df770b imul   rdi, rax, 0x290
  0x5df7712 add    rdi, rbx
  0x5df7715 cmp    rbx, rdi
  0x5df7718 je     0x5df7a34
  0x5df771e nop    
  0x5df7720 mov    rdx, rbx
  0x5df7723 lea    rcx, [rbp - 0x20]
  0x5df7727 call   0x5df26b0  ; FN 0x5df26b0 size=0x46a
  0x5df772c mov    eax, dword ptr [rbp + 0x18]
  0x5df772f lea    rcx, [rsp + 0x68]
  0x5df7734 mov    rdx, qword ptr [rbp + 0x10]
  0x5df7738 test   eax, eax
  0x5df773a mov    qword ptr [rsp + 0x68], r12
  0x5df773f mov    qword ptr [rsp + 0x70], 0
  0x5df7748 lea    r8d, [rax - 1]
  0x5df774c mov    qword ptr [rsp + 0x78], r12
  0x5df7751 cmove  r8d, r12d
  0x5df7755 mov    qword ptr [rbp - 0x80], 0
  0x5df775d mov    qword ptr [rbp - 0x78], r12
  0x5df7761 mov    qword ptr [rbp - 0x70], 0
  0x5df7769 call   0x104a6a0  ; FN 0x104a6a0 size=0x57
  0x5df776e mov    eax, dword ptr [rbp + 0x28]
  0x5df7771 lea    rcx, [rsp + 0x78]
  0x5df7776 mov    rdx, qword ptr [rbp + 0x20]
  0x5df777a test   eax, eax
  0x5df777c lea    r8d, [rax - 1]
  0x5df7780 cmove  r8d, r12d
  0x5df7784 call   0x104a6a0  ; FN 0x104a6a0 size=0x57
  0x5df7789 mov    eax, dword ptr [rbp - 8]
  0x5df778c lea    rcx, [rbp - 0x78]
  0x5df7790 mov    rdx, qword ptr [rbp - 0x10]
  0x5df7794 test   eax, eax
  0x5df7796 lea    r8d, [rax - 1]
  0x5df779a cmove  r8d, r12d
  0x5df779e call   0x104a6a0  ; FN 0x104a6a0 size=0x57
  0x5df77a3 cmp    dword ptr [rbp - 0x70], 0
  0x5df77a7 lea    rdx, [rip + 0x1db6ae2]
  0x5df77ae lea    rcx, [rip + 0x1db6adb]
  0x5df77b5 mov    r8d, 7
  0x5df77bb cmovne rdx, qword ptr [rbp - 0x78]
  0x5df77c0 lea    rax, [rip + 0x1db6ac9]
  0x5df77c7 cmp    dword ptr [rbp - 0x80], 0
  0x5df77cb lea    r9, [rip + 0x3624a66]
  0x5df77d2 mov    qword ptr [rsp + 0x30], rdx
  0x5df77d7 lea    rdx, [rip + 0x3627432]
  0x5df77de cmovne rcx, qword ptr [rsp + 0x78]
  0x5df77e4 cmp    dword ptr [rsp + 0x70], 0
  0x5df77e9 mov    qword ptr [rsp + 0x28], rcx
  0x5df77ee lea    rcx, [rsp + 0x48]
  0x5df77f3 cmovne rax, qword ptr [rsp + 0x68]
  0x5df77f9 mov    qword ptr [rsp + 0x20], rax
  0x5df77fe call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5df7803 lea    rdx, [rsp + 0x48]
  0x5df7808 mov    rcx, rsi
  0x5df780b call   0x3dcf890  ; FN 0x3dcf890 size=0x56
  0x5df7810 mov    rcx, qword ptr [rsp + 0x48]
  0x5df7815 test   rcx, rcx
  0x5df7818 je     0x5df781f
  0x5df781a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df781f mov    rcx, qword ptr [rbp - 0x78]
  0x5df7823 test   rcx, rcx
  0x5df7826 je     0x5df782d
  0x5df7828 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df782d mov    rcx, qword ptr [rsp + 0x78]
  0x5df7832 test   rcx, rcx
  0x5df7835 je     0x5df783c
  0x5df7837 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df783c mov    rcx, qword ptr [rsp + 0x68]
  0x5df7841 test   rcx, rcx
  0x5df7844 je     0x5df784b
  0x5df7846 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df784b mov    edx, dword ptr [rbp + 0x268]
  0x5df7851 mov    rcx, qword ptr [rbp + 0x260]
  0x5df7858 call   0x1025bc0  ; FN 0x1025bc0 size=0x34
  0x5df785d mov    rcx, qword ptr [rbp + 0x260]
  0x5df7864 test   rcx, rcx
  0x5df7867 je     0x5df786e
  0x5df7869 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df786e mov    rcx, qword ptr [rbp + 0x250]
  0x5df7875 mov    dword ptr [rbp + 0x258], r12d
  0x5df787c test   rcx, rcx
  0x5df787f je     0x5df7886
  0x5df7881 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df7886 lea    rcx, [rbp + 0x210]
  0x5df788d call   0x106bc60  ; FN 0x106bc60 size=0x96
  0x5df7892 mov    edx, dword ptr [rbp + 0x200]
  0x5df7898 mov    rcx, qword ptr [rbp + 0x1f8]
  0x5df789f call   0x56a6210  ; FN 0x56a6210 size=0x9
  0x5df78a4 mov    rcx, qword ptr [rbp + 0x1f8]
  0x5df78ab test   rcx, rcx
  0x5df78ae je     0x5df78b5
  0x5df78b0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df78b5 mov    rcx, qword ptr [rbp + 0x1e0]
  0x5df78bc test   rcx, rcx
  0x5df78bf je     0x5df78c6
  0x5df78c1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df78c6 mov    edx, dword ptr [rbp + 0x1c0]
  0x5df78cc mov    rcx, qword ptr [rbp + 0x1b8]
  0x5df78d3 call   0x5df1230  ; FN 0x5df1230 size=0x9
  0x5df78d8 mov    rcx, qword ptr [rbp + 0x1b8]
  0x5df78df test   rcx, rcx
  0x5df78e2 je     0x5df78e9
  0x5df78e4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df78e9 mov    rcx, qword ptr [rbp + 0x1a8]
  0x5df78f0 test   rcx, rcx
  0x5df78f3 je     0x5df78fa
  0x5df78f5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df78fa mov    rcx, qword ptr [rbp + 0x198]
  0x5df7901 test   rcx, rcx
  0x5df7904 je     0x5df790b
  0x5df7906 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df790b mov    rcx, qword ptr [rbp + 0x170]
  0x5df7912 test   rcx, rcx
  0x5df7915 je     0x5df791c
  0x5df7917 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df791c mov    rcx, qword ptr [rbp + 0x160]
  0x5df7923 test   rcx, rcx
  0x5df7926 je     0x5df792d
  0x5df7928 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df792d mov    edx, dword ptr [rbp + 0x140]
  0x5df7933 mov    rcx, qword ptr [rbp + 0x138]
  0x5df793a call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x5df793f mov    rcx, qword ptr [rbp + 0x138]
  0x5df7946 test   rcx, rcx
  0x5df7949 je     0x5df7950
  0x5df794b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df7950 mov    rcx, qword ptr [rbp + 0x128]
  0x5df7957 test   rcx, rcx
  0x5df795a je     0x5df7961
  0x5df795c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df7961 mov    rcx, qword ptr [rbp + 0x118]
  0x5df7968 test   rcx, rcx
  0x5df796b je     0x5df7972
  0x5df796d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df7972 mov    rcx, qword ptr [rbp + 0xf0]
  0x5df7979 test   rcx, rcx
  0x5df797c je     0x5df7983
  0x5df797e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df7983 mov    rcx, qword ptr [rbp + 0xe0]
  0x5df798a test   rcx, rcx
  0x5df798d je     0x5df7994
  0x5df798f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df7994 cmp    dword ptr [rbp + 0xc4], -1
  0x5df799b je     0x5df79ae
  0x5df799d mov    rcx, qword ptr [rbp + 0xb8]
  0x5df79a4 test   rcx, rcx
  0x5df79a7 je     0x5df79ae
  0x5df79a9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df79ae mov    rcx, qword ptr [rbp + 0x98]
  0x5df79b5 test   rcx, rcx
  0x5df79b8 je     0x5df79bf
  0x5df79ba call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df79bf mov    rcx, qword ptr [rbp + 0x88]
  0x5df79c6 test   rcx, rcx
  0x5df79c9 je     0x5df79d0
  0x5df79cb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df79d0 mov    rcx, qword ptr [rbp + 0x68]
  0x5df79d4 test   rcx, rcx
  0x5df79d7 je     0x5df79de
  0x5df79d9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df79de mov    rcx, qword ptr [rbp + 0x50]
  0x5df79e2 test   rcx, rcx
  0x5df79e5 je     0x5df79ec
  0x5df79e7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df79ec mov    rcx, qword ptr [rbp + 0x20]
  0x5df79f0 test   rcx, rcx
  0x5df79f3 je     0x5df79fa
  0x5df79f5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df79fa mov    rcx, qword ptr [rbp + 0x10]
  0x5df79fe test   rcx, rcx
  0x5df7a01 je     0x5df7a08
  0x5df7a03 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df7a08 mov    rcx, qword ptr [rbp]
  0x5df7a0c test   rcx, rcx
  0x5df7a0f je     0x5df7a16
  0x5df7a11 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df7a16 mov    rcx, qword ptr [rbp - 0x10]
  0x5df7a1a test   rcx, rcx
  0x5df7a1d je     0x5df7a24
  0x5df7a1f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df7a24 add    rbx, 0x290
  0x5df7a2b cmp    rbx, rdi
  0x5df7a2e jne    0x5df7720
  0x5df7a34 mov    rdi, qword ptr [rsp + 0x3b8]
  0x5df7a3c mov    r12, qword ptr [rsp + 0x3c0]
## FUNC 0x5df7a44 size=0x1a
  0x5df7a44 mov    rcx, qword ptr [rbp + 0x270]
  0x5df7a4b xor    rcx, rsp
  0x5df7a4e call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5df7a53 add    rsp, 0x390
  0x5df7a5a pop    rsi
  0x5df7a5b pop    rbx
  0x5df7a5c pop    rbp
  0x5df7a5d ret    
## GAP 0x5df7a5e size=0x2
  0x5df7a5e int3   
  0x5df7a5f int3   
## FUNC 0x5df7a60 size=0x73
  0x5df7a60 push   rbx
  0x5df7a62 sub    rsp, 0x20
  0x5df7a66 mov    rbx, rdx
  0x5df7a69 mov    rdx, rcx
  0x5df7a6c lea    rcx, [rip + 0x48290d5]
  0x5df7a73 call   0x10ba810  ; FN 0x10ba810 size=0x2f
  0x5df7a78 cmp    dword ptr [rbx + 8], 0
  0x5df7a7c je     0x5df7abb
  0x5df7a7e mov    rcx, qword ptr [rbx]
  0x5df7a81 test   rcx, rcx
  0x5df7a84 je     0x5df7a8c
  0x5df7a86 mov    rax, qword ptr [rcx]
  0x5df7a89 call   qword ptr [rax + 0x60]
  0x5df7a8c cmp    dword ptr [rbx + 8], 0
  0x5df7a90 je     0x5df7abb
  0x5df7a92 mov    rcx, qword ptr [rbx]
  0x5df7a95 test   rcx, rcx
  0x5df7a98 je     0x5df7abb
  0x5df7a9a mov    rax, qword ptr [rcx]
  0x5df7a9d xor    edx, edx
  0x5df7a9f call   qword ptr [rax]
  0x5df7aa1 mov    r9d, 0x10
  0x5df7aa7 xor    r8d, r8d
  0x5df7aaa xor    edx, edx
  0x5df7aac mov    rcx, rbx
  0x5df7aaf call   0x1060db0  ; FN 0x1060db0 size=0x50
  0x5df7ab4 mov    dword ptr [rbx + 8], 0
  0x5df7abb mov    rcx, qword ptr [rbx]
  0x5df7abe test   rcx, rcx
  0x5df7ac1 je     0x5df7acd
  0x5df7ac3 add    rsp, 0x20
  0x5df7ac7 pop    rbx
  0x5df7ac8 jmp    0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df7acd add    rsp, 0x20
  0x5df7ad1 pop    rbx
  0x5df7ad2 ret    
## GAP 0x5df7ad3 size=0xd
  0x5df7ad3 int3   
  0x5df7ad4 int3   
  0x5df7ad5 int3   
  0x5df7ad6 int3   
  0x5df7ad7 int3   
  0x5df7ad8 int3   
  0x5df7ad9 int3   
  0x5df7ada int3   
  0x5df7adb int3   
  0x5df7adc int3   
  0x5df7add int3   
  0x5df7ade int3   
  0x5df7adf int3   
## FUNC 0x5df7ae0 size=0x1e
  0x5df7ae0 mov    qword ptr [rsp + 0x10], rsi
  0x5df7ae5 push   rdi
  0x5df7ae6 sub    rsp, 0x20
  0x5df7aea mov    ecx, 0x28
  0x5df7aef call   0x57380d0
  0x5df7af4 xor    esi, esi
  0x5df7af6 mov    rdi, rax
  0x5df7af9 test   rax, rax
  0x5df7afc je     0x5df7b5c
## FUNC 0x5df7afe size=0x5e
  0x5df7afe mov    qword ptr [rsp + 0x30], rbx
  0x5df7b03 lea    rcx, [rdi + 8]
  0x5df7b07 mov    qword ptr [rax + 8], rsi
  0x5df7b0b mov    dl, 3
  0x5df7b0d mov    qword ptr [rax + 0x10], rsi
  0x5df7b11 mov    qword ptr [rax + 0x18], rsi
  0x5df7b15 mov    qword ptr [rax + 0x20], rsi
  0x5df7b19 lea    rax, [rip + 0x25646b0]
  0x5df7b20 mov    qword ptr [rdi], rax
  0x5df7b23 call   0x3f8b320  ; FN 0x3f8b320 size=0x1c
  0x5df7b28 mov    rbx, qword ptr [rsp + 0x30]
  0x5df7b2d lea    rax, [rip + 0x3623a6c]
  0x5df7b34 mov    qword ptr [rdi], rax
  0x5df7b37 lea    rax, [rip + 0x3623ab2]
  0x5df7b3e mov    qword ptr [rdi + 8], rax
  0x5df7b42 mov    rax, rdi
  0x5df7b45 mov    qword ptr [rdi + 0x10], rsi
  0x5df7b49 mov    qword ptr [rdi + 0x18], rsi
  0x5df7b4d mov    qword ptr [rdi + 0x20], rsi
  0x5df7b51 mov    rsi, qword ptr [rsp + 0x38]
  0x5df7b56 add    rsp, 0x20
  0x5df7b5a pop    rdi
  0x5df7b5b ret    
## FUNC 0x5df7b5c size=0xe
  0x5df7b5c mov    rax, rsi
  0x5df7b5f mov    rsi, qword ptr [rsp + 0x38]
  0x5df7b64 add    rsp, 0x20
  0x5df7b68 pop    rdi
  0x5df7b69 ret    
## GAP 0x5df7b6a size=0x6
  0x5df7b6a int3   
  0x5df7b6b int3   
  0x5df7b6c int3   
  0x5df7b6d int3   
  0x5df7b6e int3   
  0x5df7b6f int3   
## FUNC 0x5df7b70 size=0xa
  0x5df7b70 mov    rax, rsp
  0x5df7b73 sub    rsp, 0xb8
## FUNC 0x5df7b7a size=0xc
  0x5df7b7a mov    qword ptr [rax - 8], rbx
  0x5df7b7e lea    rdx, [rax - 0x48]
  0x5df7b82 lea    rbx, [rcx - 0x38]
## FUNC 0x5df7b86 size=0x22a
  0x5df7b86 mov    qword ptr [rax - 0x18], rsi
  0x5df7b8a mov    rcx, rbx
  0x5df7b8d mov    qword ptr [rax - 0x28], r14
  0x5df7b91 call   0x5df63f0  ; FN 0x5df63f0 size=0x92
  0x5df7b96 cmp    dword ptr [rsp + 0x7c], -1
  0x5df7b9b je     0x5df7bd5
  0x5df7b9d cmp    dword ptr [rsp + 0x78], 0
  0x5df7ba2 lea    rax, [rip + 0x4a1a76f]
  0x5df7ba9 mov    rcx, qword ptr [rip + 0x4a10218]
  0x5df7bb0 lea    r9, [rip + 0x1db66d9]
  0x5df7bb7 cmovne r9, qword ptr [rsp + 0x70]
  0x5df7bbd lea    r8, [rip + 0x256b054]
  0x5df7bc4 lea    rdx, [rip + 0x256a73d]
  0x5df7bcb mov    qword ptr [rsp + 0x20], rax
  0x5df7bd0 call   0x1187960  ; FN 0x1187960 size=0x48
  0x5df7bd5 lea    rax, [rip - 0x7ac]
  0x5df7bdc xor    r14d, r14d
  0x5df7bdf mov    qword ptr [rsp + 0x80], rax
  0x5df7be7 lea    r9, [rsp + 0x80]
  0x5df7bef mov    dword ptr [rsp + 0x88], r14d
  0x5df7bf7 lea    rdx, [rsp + 0xc0]
  0x5df7bff movaps xmm0, xmmword ptr [rsp + 0x80]
  0x5df7c07 lea    rcx, [rip + 0x4828f6a]  ; float=0.150777
  0x5df7c0e mov    r8, rbx
  0x5df7c11 movdqa xmmword ptr [rsp + 0x80], xmm0
  0x5df7c1a call   0x1ff3ae0  ; FN 0x1ff3ae0 size=0xd
  0x5df7c1f mov    rcx, rbx
  0x5df7c22 call   0x5741450  ; FN 0x5741450 size=0x14
  0x5df7c27 mov    rcx, rbx
  0x5df7c2a test   al, al
  0x5df7c2c je     0x5df7c3d
  0x5df7c2e call   0x5dfa240  ; FN 0x5dfa240 size=0x4
  0x5df7c33 mov    rcx, rbx
  0x5df7c36 call   0x5df7ee0  ; FN 0x5df7ee0 size=0x66
  0x5df7c3b jmp    0x5df7c42
  0x5df7c3d call   0x5df3410  ; FN 0x5df3410 size=0x65
  0x5df7c42 mov    rcx, rbx
  0x5df7c45 mov    qword ptr [rsp + 0x98], rdi
  0x5df7c4d call   0x57417b0  ; FN 0x57417b0 size=0x35
  0x5df7c52 test   al, al
  0x5df7c54 jne    0x5df7d3b
  0x5df7c5a mov    rcx, rbx
  0x5df7c5d call   0x573da50  ; FN 0x573da50 size=0x4c
  0x5df7c62 mov    rdi, rax
  0x5df7c65 test   rax, rax
  0x5df7c68 je     0x5df7d36
  0x5df7c6e mov    rcx, qword ptr [rip + 0x4d3fe53]
  0x5df7c75 test   rcx, rcx
  0x5df7c78 jne    0x5df7d1b
  0x5df7c7e lea    rax, [rip - 0x29214d5]
  0x5df7c85 mov    qword ptr [rsp + 0xc0], rax
  0x5df7c8d lea    r9, [rip - 0x4dc7344]
  0x5df7c94 lea    rax, [rip - 0x4b840fb]
  0x5df7c9b mov    qword ptr [rsp + 0x68], rax
  0x5df7ca0 lea    r8, [rip + 0x4d3fe21]
  0x5df7ca7 lea    rax, [rip - 0x65d0fe]
  0x5df7cae mov    qword ptr [rsp + 0x60], rax
  0x5df7cb3 lea    rdx, [rip + 0x3625c66]
  0x5df7cba lea    rax, [rsp + 0xc0]
  0x5df7cc2 mov    qword ptr [rsp + 0x58], rax
  0x5df7cc7 lea    rcx, [rip + 0x3624002]
  0x5df7cce lea    rax, [rip - 0x4dd33e5]
  0x5df7cd5 mov    qword ptr [rsp + 0x50], rax
  0x5df7cda lea    rax, [rip - 0x6261]
  0x5df7ce1 mov    qword ptr [rsp + 0x48], rax
  0x5df7ce6 lea    rax, [rip + 0x1dcc80b]
  0x5df7ced mov    qword ptr [rsp + 0x40], rax
  0x5df7cf2 mov    qword ptr [rsp + 0x38], r14
  0x5df7cf7 mov    dword ptr [rsp + 0x30], 0x1000000c
  0x5df7cff mov    dword ptr [rsp + 0x28], 8
  0x5df7d07 mov    dword ptr [rsp + 0x20], 0x4c8
  0x5df7d0f call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5df7d14 mov    rcx, qword ptr [rip + 0x4d3fdad]
  0x5df7d1b mov    rax, qword ptr [rdi + 0x10]
  0x5df7d1f lea    rdx, [rcx + 0x30]
  0x5df7d23 movsxd rcx, dword ptr [rcx + 0x38]
  0x5df7d27 cmp    ecx, dword ptr [rax + 0x38]
  0x5df7d2a jg     0x5df7d36
  0x5df7d2c mov    rax, qword ptr [rax + 0x30]
  0x5df7d30 cmp    qword ptr [rax + rcx*8], rdx
  0x5df7d34 je     0x5df7d3b
  0x5df7d36 xor    sil, sil
  0x5df7d39 jmp    0x5df7d3e
  0x5df7d3b mov    sil, 1
  0x5df7d3e cmp    byte ptr [rip + 0x4af0b74], r14b
  0x5df7d45 mov    byte ptr [rsp + 0xc0], r14b
  0x5df7d4d mov    qword ptr [rsp + 0xc8], rbx
  0x5df7d55 je     0x5df7d64
  0x5df7d57 test   rbx, rbx
  0x5df7d5a je     0x5df7d64
  0x5df7d5c mov    rcx, rbx
  0x5df7d5f call   0x133abd0
  0x5df7d64 lea    rcx, [rsp + 0xc8]
  0x5df7d6c call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5df7d71 test   al, al
  0x5df7d73 jne    0x5df7d8a
  0x5df7d75 lea    rdx, [rsp + 0xc0]
  0x5df7d7d lea    rcx, [rsp + 0xc8]
  0x5df7d85 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5df7d8a lea    rcx, [rsp + 0xc8]
  0x5df7d92 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5df7d97 test   rax, rax
  0x5df7d9a je     0x5df7e88
  0x5df7da0 mov    rcx, qword ptr [rax + 0x228]
  0x5df7da7 test   rcx, rcx
  0x5df7daa je     0x5df7e88
## FUNC 0x5df7db0 size=0x80
  0x5df7db0 mov    qword ptr [rsp + 0xa8], rbp
  0x5df7db8 lea    rbp, [rcx + 0x110]
  0x5df7dbf call   0x5f12c80  ; FN 0x5f12c80 size=0xae
  0x5df7dc4 cmp    byte ptr [rip + 0x4af0aee], r14b
  0x5df7dcb mov    rdi, rax
  0x5df7dce je     0x5df7ddf
  0x5df7dd0 test   rax, rax
  0x5df7dd3 je     0x5df7e12
  0x5df7dd5 mov    rcx, rax
  0x5df7dd8 call   0x133abd0
  0x5df7ddd jmp    0x5df7de4
  0x5df7ddf test   rdi, rdi
  0x5df7de2 je     0x5df7e12
  0x5df7de4 call   0x5f12c80  ; FN 0x5f12c80 size=0xae
  0x5df7de9 test   rax, rax
  0x5df7dec je     0x5df7e12
  0x5df7dee lea    rdx, [rax + 0x30]
  0x5df7df2 movsxd rax, dword ptr [rax + 0x38]
  0x5df7df6 cmp    eax, dword ptr [rdi + 0x38]
  0x5df7df9 jg     0x5df7e0c
  0x5df7dfb mov    rcx, rax
  0x5df7dfe mov    rax, qword ptr [rdi + 0x30]
  0x5df7e02 cmp    qword ptr [rax + rcx*8], rdx
  0x5df7e06 jne    0x5df7e0c
  0x5df7e08 mov    al, 1
  0x5df7e0a jmp    0x5df7e0e
  0x5df7e0c xor    al, al
  0x5df7e0e test   al, al
  0x5df7e10 jne    0x5df7e15
  0x5df7e12 mov    rdi, r14
  0x5df7e15 mov    rdx, rdi
  0x5df7e18 mov    rcx, rbp
  0x5df7e1b call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5df7e20 mov    rbp, qword ptr [rsp + 0xa8]
  0x5df7e28 mov    rdi, rax
  0x5df7e2b test   rax, rax
  0x5df7e2e je     0x5df7e88
## FUNC 0x5df7e30 size=0x75
  0x5df7e30 mov    rcx, qword ptr [rip + 0x4c39739]
  0x5df7e37 test   rcx, rcx
  0x5df7e3a jne    0x5df7e48
  0x5df7e3c call   0x3392ef0  ; FN 0x3392ef0 size=0x242
  0x5df7e41 mov    rcx, qword ptr [rip + 0x4c39728]
  0x5df7e48 mov    r8, qword ptr [rip + 0x4d3fe59]
  0x5df7e4f lea    rdx, [rsp + 0xd0]
  0x5df7e57 xor    r9d, r9d
  0x5df7e5a call   0x3396010  ; FN 0x3396010 size=0x553
  0x5df7e5f mov    rax, r14
  0x5df7e62 mov    qword ptr [rsp + 0xc0], r14
  0x5df7e6a cmp    qword ptr [rsp + 0xd0], rax
  0x5df7e72 je     0x5df7e88
  0x5df7e74 movzx  r8d, sil
  0x5df7e78 lea    rdx, [rsp + 0xd0]
  0x5df7e80 mov    rcx, rdi
  0x5df7e83 call   0x5f31770  ; FN 0x5f31770 size=0x20
  0x5df7e88 mov    r14, qword ptr [rsp + 0x90]
  0x5df7e90 test   sil, sil
  0x5df7e93 mov    rsi, qword ptr [rsp + 0xa0]
  0x5df7e9b mov    rdi, qword ptr [rsp + 0x98]
  0x5df7ea3 je     0x5df7ead
## FUNC 0x5df7ea5 size=0x17
  0x5df7ea5 mov    rcx, rbx
  0x5df7ea8 call   0x5df3dd0  ; FN 0x5df3dd0 size=0xa8
  0x5df7ead cmp    dword ptr [rsp + 0x7c], -1
  0x5df7eb2 mov    rbx, qword ptr [rsp + 0xb0]
  0x5df7eba je     0x5df7ecb
## FUNC 0x5df7ebc size=0x17
  0x5df7ebc mov    rcx, qword ptr [rsp + 0x70]
  0x5df7ec1 test   rcx, rcx
  0x5df7ec4 je     0x5df7ecb
  0x5df7ec6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df7ecb add    rsp, 0xb8
  0x5df7ed2 ret    
## GAP 0x5df7ed3 size=0xd
  0x5df7ed3 int3   
  0x5df7ed4 int3   
  0x5df7ed5 int3   
  0x5df7ed6 int3   
  0x5df7ed7 int3   
  0x5df7ed8 int3   
  0x5df7ed9 int3   
  0x5df7eda int3   
  0x5df7edb int3   
  0x5df7edc int3   
  0x5df7edd int3   
  0x5df7ede int3   
  0x5df7edf int3   
## FUNC 0x5df7ee0 size=0x66
  0x5df7ee0 push   rdi
  0x5df7ee2 sub    rsp, 0x30
  0x5df7ee6 cmp    byte ptr [rip + 0x4af09cc], 0
  0x5df7eed mov    rdi, rcx
  0x5df7ef0 mov    byte ptr [rsp + 0x40], 0
  0x5df7ef5 mov    qword ptr [rsp + 0x48], rcx
  0x5df7efa je     0x5df7f06
  0x5df7efc test   rcx, rcx
  0x5df7eff je     0x5df7f06
  0x5df7f01 call   0x133abd0
  0x5df7f06 lea    rcx, [rsp + 0x48]
  0x5df7f0b call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5df7f10 test   al, al
  0x5df7f12 jne    0x5df7f23
  0x5df7f14 lea    rdx, [rsp + 0x40]
  0x5df7f19 lea    rcx, [rsp + 0x48]
  0x5df7f1e call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5df7f23 lea    rcx, [rsp + 0x48]
  0x5df7f28 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5df7f2d test   rax, rax
  0x5df7f30 je     0x5df80c4
  0x5df7f36 mov    rcx, qword ptr [rax + 0x228]
  0x5df7f3d test   rcx, rcx
  0x5df7f40 je     0x5df80c4
## FUNC 0x5df7f46 size=0x5
  0x5df7f46 mov    qword ptr [rsp + 0x50], rbx
## FUNC 0x5df7f4b size=0x7d
  0x5df7f4b mov    qword ptr [rsp + 0x58], rsi
  0x5df7f50 lea    rsi, [rcx + 0x110]
  0x5df7f57 call   0x6147000  ; FN 0x6147000 size=0xae
  0x5df7f5c cmp    byte ptr [rip + 0x4af0956], 0
  0x5df7f63 mov    rbx, rax
  0x5df7f66 je     0x5df7f77
  0x5df7f68 test   rax, rax
  0x5df7f6b je     0x5df7faa
  0x5df7f6d mov    rcx, rax
  0x5df7f70 call   0x133abd0
  0x5df7f75 jmp    0x5df7f7c
  0x5df7f77 test   rbx, rbx
  0x5df7f7a je     0x5df7faa
  0x5df7f7c call   0x6147000  ; FN 0x6147000 size=0xae
  0x5df7f81 test   rax, rax
  0x5df7f84 je     0x5df7faa
  0x5df7f86 lea    rdx, [rax + 0x30]
  0x5df7f8a movsxd rax, dword ptr [rax + 0x38]
  0x5df7f8e cmp    eax, dword ptr [rbx + 0x38]
  0x5df7f91 jg     0x5df7fa4
  0x5df7f93 mov    rcx, rax
  0x5df7f96 mov    rax, qword ptr [rbx + 0x30]
  0x5df7f9a cmp    qword ptr [rax + rcx*8], rdx
  0x5df7f9e jne    0x5df7fa4
  0x5df7fa0 mov    al, 1
  0x5df7fa2 jmp    0x5df7fa6
  0x5df7fa4 xor    al, al
  0x5df7fa6 test   al, al
  0x5df7fa8 jne    0x5df7fac
  0x5df7faa xor    ebx, ebx
  0x5df7fac mov    rdx, rbx
  0x5df7faf mov    rcx, rsi
  0x5df7fb2 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5df7fb7 mov    rsi, qword ptr [rsp + 0x58]
  0x5df7fbc mov    rbx, rax
  0x5df7fbf test   rax, rax
  0x5df7fc2 je     0x5df80bf
## FUNC 0x5df7fc8 size=0xfc
  0x5df7fc8 mov    ecx, dword ptr [rax + 8]
  0x5df7fcb shr    ecx, 0x1e
  0x5df7fce test   cl, 1
  0x5df7fd1 jne    0x5df80bf
  0x5df7fd7 call   0x5df0880  ; FN 0x5df0880 size=0xae
  0x5df7fdc mov    rdx, rax
  0x5df7fdf mov    rcx, rbx
  0x5df7fe2 call   0x614b8f0  ; FN 0x614b8f0 size=0x5f
  0x5df7fe7 mov    rbx, rax
  0x5df7fea test   rax, rax
  0x5df7fed je     0x5df8012
  0x5df7fef call   0x5df0880  ; FN 0x5df0880 size=0xae
  0x5df7ff4 mov    rdx, qword ptr [rbx + 0x10]
  0x5df7ff8 lea    r8, [rax + 0x30]
  0x5df7ffc movsxd rax, dword ptr [rax + 0x38]
  0x5df8000 cmp    eax, dword ptr [rdx + 0x38]
  0x5df8003 jg     0x5df8012
  0x5df8005 mov    rcx, rax
  0x5df8008 mov    rax, qword ptr [rdx + 0x30]
  0x5df800c cmp    qword ptr [rax + rcx*8], r8
  0x5df8010 je     0x5df8014
  0x5df8012 xor    ebx, ebx
  0x5df8014 cmp    byte ptr [rip + 0x4af089e], 0
  0x5df801b je     0x5df8030
  0x5df801d test   rbx, rbx
  0x5df8020 je     0x5df8030
  0x5df8022 mov    rcx, rbx
  0x5df8025 call   0x133abd0
  0x5df802a mov    qword ptr [rdi + 0x78], rbx
  0x5df802e jmp    0x5df803d
  0x5df8030 mov    qword ptr [rdi + 0x78], rbx
  0x5df8034 test   rbx, rbx
  0x5df8037 je     0x5df80bf
  0x5df803d mov    eax, dword ptr [rbx + 8]
  0x5df8040 shr    eax, 0x1e
  0x5df8043 test   al, 1
  0x5df8045 jne    0x5df80bf
  0x5df8047 mov    rcx, qword ptr [rdi + 0x78]
  0x5df804b lea    rax, [rip + 0xf8e]
  0x5df8052 mov    qword ptr [rsp + 0x20], rax
  0x5df8057 lea    r9, [rsp + 0x20]
  0x5df805c mov    dword ptr [rsp + 0x28], 0
  0x5df8064 lea    rdx, [rsp + 0x40]
  0x5df8069 movaps xmm0, xmmword ptr [rsp + 0x20]
  0x5df806e add    rcx, 0x140
  0x5df8075 mov    r8, rdi
  0x5df8078 movdqa xmmword ptr [rsp + 0x20], xmm0
  0x5df807e call   0x1ff3ca0  ; FN 0x1ff3ca0 size=0xd
  0x5df8083 mov    rcx, qword ptr [rdi + 0x78]
  0x5df8087 lea    rax, [rip - 0x24de]
  0x5df808e mov    qword ptr [rsp + 0x20], rax
  0x5df8093 lea    r9, [rsp + 0x20]
  0x5df8098 mov    dword ptr [rsp + 0x28], 0
  0x5df80a0 lea    rdx, [rsp + 0x40]
  0x5df80a5 movaps xmm0, xmmword ptr [rsp + 0x20]
  0x5df80aa add    rcx, 0x158
  0x5df80b1 mov    r8, rdi
  0x5df80b4 movdqa xmmword ptr [rsp + 0x20], xmm0
  0x5df80ba call   0x20e2570  ; FN 0x20e2570 size=0xd
  0x5df80bf mov    rbx, qword ptr [rsp + 0x50]
## FUNC 0x5df80c4 size=0x6
  0x5df80c4 add    rsp, 0x30
  0x5df80c8 pop    rdi
  0x5df80c9 ret    
## GAP 0x5df80ca size=0x6
  0x5df80ca int3   
  0x5df80cb int3   
  0x5df80cc int3   
  0x5df80cd int3   
  0x5df80ce int3   
  0x5df80cf int3   
## FUNC 0x5df80d0 size=0x56
  0x5df80d0 push   rbx
  0x5df80d2 sub    rsp, 0x40
  0x5df80d6 cmp    byte ptr [rip + 0x4af07dc], 0
  0x5df80dd mov    rbx, rcx
  0x5df80e0 mov    byte ptr [rsp + 0x50], 0
  0x5df80e5 mov    qword ptr [rsp + 0x58], rcx
  0x5df80ea je     0x5df80f6
  0x5df80ec test   rcx, rcx
  0x5df80ef je     0x5df80f6
  0x5df80f1 call   0x133abd0
  0x5df80f6 lea    rcx, [rsp + 0x58]
  0x5df80fb call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5df8100 test   al, al
  0x5df8102 jne    0x5df8113
  0x5df8104 lea    rdx, [rsp + 0x50]
  0x5df8109 lea    rcx, [rsp + 0x58]
  0x5df810e call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5df8113 lea    rcx, [rsp + 0x58]
  0x5df8118 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5df811d test   rax, rax
  0x5df8120 je     0x5df82fc
## FUNC 0x5df8126 size=0x15
  0x5df8126 mov    qword ptr [rsp + 0x60], rsi
  0x5df812b mov    rsi, qword ptr [rax + 0x228]
  0x5df8132 test   rsi, rsi
  0x5df8135 je     0x5df82f7
## FUNC 0x5df813b size=0x1bc
  0x5df813b mov    qword ptr [rsp + 0x68], rdi
  0x5df8140 call   0x5e876f0  ; FN 0x5e876f0 size=0xae
  0x5df8145 cmp    byte ptr [rip + 0x4af076d], 0
  0x5df814c mov    rdi, rax
  0x5df814f je     0x5df8160
  0x5df8151 test   rax, rax
  0x5df8154 je     0x5df8193
  0x5df8156 mov    rcx, rax
  0x5df8159 call   0x133abd0
  0x5df815e jmp    0x5df8165
  0x5df8160 test   rdi, rdi
  0x5df8163 je     0x5df8193
  0x5df8165 call   0x5e876f0  ; FN 0x5e876f0 size=0xae
  0x5df816a test   rax, rax
  0x5df816d je     0x5df8193
  0x5df816f lea    rdx, [rax + 0x30]
  0x5df8173 movsxd rax, dword ptr [rax + 0x38]
  0x5df8177 cmp    eax, dword ptr [rdi + 0x38]
  0x5df817a jg     0x5df818d
  0x5df817c mov    rcx, rax
  0x5df817f mov    rax, qword ptr [rdi + 0x30]
  0x5df8183 cmp    qword ptr [rax + rcx*8], rdx
  0x5df8187 jne    0x5df818d
  0x5df8189 mov    al, 1
  0x5df818b jmp    0x5df818f
  0x5df818d xor    al, al
  0x5df818f test   al, al
  0x5df8191 jne    0x5df8195
  0x5df8193 xor    edi, edi
  0x5df8195 lea    rcx, [rsi + 0x110]
  0x5df819c mov    rdx, rdi
  0x5df819f call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5df81a4 test   rax, rax
  0x5df81a7 je     0x5df82f2
  0x5df81ad mov    eax, dword ptr [rax + 8]
  0x5df81b0 bt     eax, 0x1e
  0x5df81b4 jb     0x5df82f2
  0x5df81ba cmp    byte ptr [rip + 0x4af06f8], 0
  0x5df81c1 mov    byte ptr [rsp + 0x50], 0
  0x5df81c6 mov    qword ptr [rsp + 0x58], rbx
  0x5df81cb je     0x5df81da
  0x5df81cd test   rbx, rbx
  0x5df81d0 je     0x5df81da
  0x5df81d2 mov    rcx, rbx
  0x5df81d5 call   0x133abd0
  0x5df81da lea    rcx, [rsp + 0x58]
  0x5df81df call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5df81e4 test   al, al
  0x5df81e6 jne    0x5df81f7
  0x5df81e8 lea    rdx, [rsp + 0x50]
  0x5df81ed lea    rcx, [rsp + 0x58]
  0x5df81f2 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5df81f7 lea    rcx, [rsp + 0x58]
  0x5df81fc call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5df8201 test   rax, rax
  0x5df8204 je     0x5df8278
  0x5df8206 mov    rdi, qword ptr [rax + 0x228]
  0x5df820d test   rdi, rdi
  0x5df8210 je     0x5df8278
  0x5df8212 call   0x5e876f0  ; FN 0x5e876f0 size=0xae
  0x5df8217 cmp    byte ptr [rip + 0x4af069b], 0
  0x5df821e mov    rbx, rax
  0x5df8221 je     0x5df8232
  0x5df8223 test   rax, rax
  0x5df8226 je     0x5df8265
  0x5df8228 mov    rcx, rax
  0x5df822b call   0x133abd0
  0x5df8230 jmp    0x5df8237
  0x5df8232 test   rbx, rbx
  0x5df8235 je     0x5df8265
  0x5df8237 call   0x5e876f0  ; FN 0x5e876f0 size=0xae
  0x5df823c test   rax, rax
  0x5df823f je     0x5df8265
  0x5df8241 lea    rdx, [rax + 0x30]
  0x5df8245 movsxd rax, dword ptr [rax + 0x38]
  0x5df8249 cmp    eax, dword ptr [rbx + 0x38]
  0x5df824c jg     0x5df825f
  0x5df824e mov    rcx, rax
  0x5df8251 mov    rax, qword ptr [rbx + 0x30]
  0x5df8255 cmp    qword ptr [rax + rcx*8], rdx
  0x5df8259 jne    0x5df825f
  0x5df825b mov    al, 1
  0x5df825d jmp    0x5df8261
  0x5df825f xor    al, al
  0x5df8261 test   al, al
  0x5df8263 jne    0x5df8267
  0x5df8265 xor    ebx, ebx
  0x5df8267 lea    rcx, [rdi + 0x110]
  0x5df826e mov    rdx, rbx
  0x5df8271 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5df8276 jmp    0x5df827a
  0x5df8278 xor    eax, eax
  0x5df827a mov    rcx, qword ptr [rax + 0x90]
  0x5df8281 test   rcx, rcx
  0x5df8284 je     0x5df82f2
  0x5df8286 mov    qword ptr [rsp + 0x30], 0
  0x5df828f lea    r8, [rsp + 0x30]
  0x5df8294 mov    qword ptr [rsp + 0x38], 0
  0x5df829d lea    rdx, [rip + 0x4d3fa0c]
  0x5df82a4 mov    rax, qword ptr [rcx]
  0x5df82a7 call   qword ptr [rax + 0x328]
  0x5df82ad test   al, al
  0x5df82af je     0x5df82e3
  0x5df82b1 cmp    dword ptr [rsp + 0x38], 1
  0x5df82b6 jle    0x5df82e3
  0x5df82b8 mov    r9, qword ptr [rsp + 0x30]
  0x5df82bd lea    rax, [rip + 0x4a1a054]
  0x5df82c4 mov    rcx, qword ptr [rip + 0x4a0fafd]
  0x5df82cb lea    r8, [rip + 0x256a946]
  0x5df82d2 lea    rdx, [rip + 0x256a02f]
  0x5df82d9 mov    qword ptr [rsp + 0x20], rax
  0x5df82de call   0x1187960  ; FN 0x1187960 size=0x48
  0x5df82e3 mov    rcx, qword ptr [rsp + 0x30]
  0x5df82e8 test   rcx, rcx
  0x5df82eb je     0x5df82f2
  0x5df82ed call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df82f2 mov    rdi, qword ptr [rsp + 0x68]
## FUNC 0x5df82f7 size=0x5
  0x5df82f7 mov    rsi, qword ptr [rsp + 0x60]
## FUNC 0x5df82fc size=0x6
  0x5df82fc add    rsp, 0x40
  0x5df8300 pop    rbx
  0x5df8301 ret    
## GAP 0x5df8302 size=0xe
  0x5df8302 int3   
  0x5df8303 int3   
  0x5df8304 int3   
  0x5df8305 int3   
  0x5df8306 int3   
  0x5df8307 int3   
  0x5df8308 int3   
  0x5df8309 int3   
  0x5df830a int3   
  0x5df830b int3   
  0x5df830c int3   
  0x5df830d int3   
  0x5df830e int3   
  0x5df830f int3   
## FUNC 0x5df8310 size=0x29e
  0x5df8310 mov    qword ptr [rsp + 0x10], rbx
  0x5df8315 mov    qword ptr [rsp + 0x18], rsi
  0x5df831a push   rbp
  0x5df831b push   rdi
  0x5df831c push   r12
  0x5df831e push   r14
  0x5df8320 push   r15
  0x5df8322 mov    rbp, rsp
  0x5df8325 sub    rsp, 0x70
  0x5df8329 mov    rax, qword ptr [rcx + 0x78]
  0x5df832d xor    r12d, r12d
  0x5df8330 mov    qword ptr [rbp - 0x10], r12
  0x5df8334 mov    r15, rcx
  0x5df8337 movsxd rbx, dword ptr [rax + 0x188]
  0x5df833e mov    rdi, qword ptr [rax + 0x180]
  0x5df8345 mov    dword ptr [rbp - 8], ebx
  0x5df8348 test   ebx, ebx
  0x5df834a jne    0x5df8352
  0x5df834c mov    dword ptr [rbp - 4], r12d
  0x5df8350 jmp    0x5df838c
  0x5df8352 lea    rax, [rbp - 4]
  0x5df8356 mov    edx, 2
  0x5df835b mov    qword ptr [rsp + 0x30], rax
  0x5df8360 xor    r9d, r9d
  0x5df8363 lea    rax, [rbp - 0x10]
  0x5df8367 mov    dword ptr [rsp + 0x28], ebx
  0x5df836b mov    r8d, ebx
  0x5df836e mov    qword ptr [rsp + 0x20], rax
  0x5df8373 mov    ecx, edx
  0x5df8375 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5df837a mov    rcx, qword ptr [rbp - 0x10]
  0x5df837e mov    r8, rbx
  0x5df8381 add    r8, r8
  0x5df8384 mov    rdx, rdi
  0x5df8387 call   0x7a9b9c6
  0x5df838c mov    rbx, qword ptr [r15 + 0x78]
  0x5df8390 call   0x5df5480  ; FN 0x5df5480 size=0x84
  0x5df8395 mov    qword ptr [rbp - 0x20], r12
  0x5df8399 mov    rdi, r12
  0x5df839c movsxd rsi, dword ptr [rbx + 0x178]
  0x5df83a3 mov    rbx, qword ptr [rbx + 0x170]
  0x5df83aa mov    dword ptr [rbp - 0x18], esi
  0x5df83ad test   esi, esi
  0x5df83af jne    0x5df83b7
  0x5df83b1 mov    dword ptr [rbp - 0x14], r12d
  0x5df83b5 jmp    0x5df83f9
  0x5df83b7 lea    rax, [rbp - 0x14]
  0x5df83bb mov    edx, 8
  0x5df83c0 mov    qword ptr [rsp + 0x30], rax
  0x5df83c5 xor    r9d, r9d
  0x5df83c8 lea    rax, [rbp - 0x20]
  0x5df83cc mov    dword ptr [rsp + 0x28], esi
  0x5df83d0 mov    r8d, esi
  0x5df83d3 mov    qword ptr [rsp + 0x20], rax
  0x5df83d8 mov    ecx, edx
  0x5df83da call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5df83df mov    rcx, qword ptr [rbp - 0x20]
  0x5df83e3 mov    r8, rsi
  0x5df83e6 shl    r8, 3
  0x5df83ea mov    rdx, rbx
  0x5df83ed call   0x7a9b9c6
  0x5df83f2 mov    esi, dword ptr [rbp - 0x18]
  0x5df83f5 mov    rdi, qword ptr [rbp - 0x20]
  0x5df83f9 cmp    dword ptr [rbp - 8], 1
  0x5df83fd jle    0x5df84c0
  0x5df8403 movsxd rax, esi
  0x5df8406 mov    qword ptr [rbp - 0x30], r12
  0x5df840a mov    qword ptr [rbp - 0x28], r12
  0x5df840e lea    r14, [rdi + rax*8]
  0x5df8412 cmp    rdi, r14
  0x5df8415 je     0x5df849f
  0x5df841b lea    rax, [rbp - 0x10]
  0x5df841f mov    qword ptr [rbp + 0x30], rax
  0x5df8423 mov    rax, qword ptr [rdi]
  0x5df8426 mov    rbx, qword ptr [rax + 0x198]
  0x5df842d movsxd rax, dword ptr [rax + 0x1a0]
  0x5df8434 lea    rsi, [rax + rax*2]
  0x5df8438 shl    rsi, 4
  0x5df843c add    rsi, rbx
  0x5df843f cmp    rbx, rsi
  0x5df8442 je     0x5df8492
  0x5df8444 mov    rdx, rbx
  0x5df8447 lea    rcx, [rbp + 0x30]
  0x5df844b call   0x5df2b20  ; FN 0x5df2b20 size=0xc6
  0x5df8450 test   al, al
  0x5df8452 jne    0x5df845f
  0x5df8454 add    rbx, 0x30
  0x5df8458 cmp    rbx, rsi
  0x5df845b jne    0x5df8444
  0x5df845d jmp    0x5df8492
  0x5df845f test   rbx, rbx
  0x5df8462 je     0x5df8492
  0x5df8464 mov    eax, dword ptr [rbp - 0x28]
  0x5df8467 cmp    eax, dword ptr [rbp - 0x24]
  0x5df846a jne    0x5df847e
  0x5df846c mov    ecx, 0x808
  0x5df8471 lea    r8, [rbp - 0x24]
  0x5df8475 lea    rdx, [rbp - 0x30]
  0x5df8479 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5df847e lea    ecx, [rax + 1]
  0x5df8481 movsxd rdx, eax
  0x5df8484 mov    rax, qword ptr [rbp - 0x30]
  0x5df8488 mov    dword ptr [rbp - 0x28], ecx
  0x5df848b mov    rcx, qword ptr [rdi]
  0x5df848e mov    qword ptr [rax + rdx*8], rcx
  0x5df8492 add    rdi, 8
  0x5df8496 cmp    rdi, r14
  0x5df8499 jne    0x5df8423
  0x5df849b mov    rdi, qword ptr [rbp - 0x20]
  0x5df849f test   rdi, rdi
  0x5df84a2 je     0x5df84ac
  0x5df84a4 mov    rcx, rdi
  0x5df84a7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df84ac mov    rdi, qword ptr [rbp - 0x30]
  0x5df84b0 mov    esi, dword ptr [rbp - 0x28]
  0x5df84b3 mov    eax, dword ptr [rbp - 0x24]
  0x5df84b6 mov    qword ptr [rbp - 0x20], rdi
  0x5df84ba mov    dword ptr [rbp - 0x18], esi
  0x5df84bd mov    dword ptr [rbp - 0x14], eax
  0x5df84c0 mov    r14, qword ptr [r15 + 0x78]
  0x5df84c4 movsd  xmm0, qword ptr [rip + 0x4d3f814]
  0x5df84cc mov    r15d, dword ptr [rip + 0x4d3f815]
  0x5df84d3 movsd  qword ptr [rbp + 0x30], xmm0
  0x5df84d8 lea    rbx, [r14 + 0x190]
  0x5df84df cmp    esi, dword ptr [rbx + 8]
  0x5df84e2 jne    0x5df858d
  0x5df84e8 test   esi, esi
  0x5df84ea je     0x5df8559
  0x5df84ec mov    rdx, qword ptr [rbx]
  0x5df84ef mov    rcx, rdi
  0x5df84f2 movsxd r8, esi
  0x5df84f5 shl    r8, 3
  0x5df84f9 call   0x7a9b9fc
  0x5df84fe test   eax, eax
  0x5df8500 je     0x5df8559
  0x5df8502 mov    r9d, dword ptr [rbx + 0xc]
  0x5df8506 lea    rax, [rbx + 0xc]
  0x5df850a mov    dword ptr [rbx + 8], esi
  0x5df850d mov    qword ptr [rsp + 0x30], rax
  0x5df8512 mov    edx, 8
  0x5df8517 mov    ecx, edx
  0x5df8519 mov    dword ptr [rsp + 0x28], esi
  0x5df851d mov    r8d, esi
  0x5df8520 mov    qword ptr [rsp + 0x20], rbx
  0x5df8525 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5df852a mov    rcx, qword ptr [rbx]
  0x5df852d mov    r8d, esi
  0x5df8530 mov    rdx, rdi
  0x5df8533 call   0x12a6dd0  ; FN 0x12a6dd0 size=0x53
  0x5df8538 movsd  xmm0, qword ptr [rbp + 0x30]
  0x5df853d mov    rax, qword ptr [r14 + 0x28]
  0x5df8541 lea    rcx, [r14 + 0x28]
  0x5df8545 lea    rdx, [rbp - 0x30]
  0x5df8549 movsd  qword ptr [rbp - 0x30], xmm0
  0x5df854e mov    dword ptr [rbp - 0x28], r15d
  0x5df8552 call   qword ptr [rax + 0x38]
  0x5df8555 mov    rdi, qword ptr [rbp - 0x20]
  0x5df8559 test   rdi, rdi
  0x5df855c je     0x5df8566
  0x5df855e mov    rcx, rdi
  0x5df8561 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df8566 mov    rcx, qword ptr [rbp - 0x10]
  0x5df856a test   rcx, rcx
  0x5df856d je     0x5df8574
  0x5df856f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df8574 lea    r11, [rsp + 0x70]
  0x5df8579 mov    rbx, qword ptr [r11 + 0x38]
  0x5df857d mov    rsi, qword ptr [r11 + 0x40]
  0x5df8581 mov    rsp, r11
  0x5df8584 pop    r15
  0x5df8586 pop    r14
  0x5df8588 pop    r12
  0x5df858a pop    rdi
  0x5df858b pop    rbp
  0x5df858c ret    
  0x5df858d mov    r9d, dword ptr [rbx + 0xc]
  0x5df8591 lea    rax, [rbx + 0xc]
  0x5df8595 mov    dword ptr [rbx + 8], esi
  0x5df8598 test   esi, esi
  0x5df859a jne    0x5df850d
  0x5df85a0 test   r9d, r9d
  0x5df85a3 jne    0x5df850d
  0x5df85a9 mov    dword ptr [rax], r12d
  0x5df85ac jmp    0x5df853d
## GAP 0x5df85ae size=0x2
  0x5df85ae int3   
  0x5df85af int3   
## FUNC 0x5df85b0 size=0x84
  0x5df85b0 mov    qword ptr [rsp + 0x10], rdx
  0x5df85b5 push   rbp
  0x5df85b6 push   rsi
  0x5df85b7 push   r13
  0x5df85b9 lea    rbp, [rsp - 0x70]
  0x5df85be sub    rsp, 0x170
  0x5df85c5 cmp    byte ptr [rip + 0x4af02ed], 0
  0x5df85cc mov    rsi, rdx
  0x5df85cf mov    r13, rcx
  0x5df85d2 mov    byte ptr [rbp + 0x90], 0
  0x5df85d9 mov    qword ptr [rbp + 0xa0], rcx
  0x5df85e0 je     0x5df85ec
  0x5df85e2 test   rcx, rcx
  0x5df85e5 je     0x5df85ec
  0x5df85e7 call   0x133abd0
  0x5df85ec lea    rcx, [rbp + 0xa0]
  0x5df85f3 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5df85f8 test   al, al
  0x5df85fa jne    0x5df860f
  0x5df85fc lea    rdx, [rbp + 0x90]
  0x5df8603 lea    rcx, [rbp + 0xa0]
  0x5df860a call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5df860f lea    rcx, [rbp + 0xa0]
  0x5df8616 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5df861b test   rax, rax
  0x5df861e je     0x5df8d73
  0x5df8624 mov    rcx, qword ptr [rax + 0x228]
  0x5df862b test   rcx, rcx
  0x5df862e je     0x5df8d73
## FUNC 0x5df8634 size=0xb5
  0x5df8634 mov    qword ptr [rsp + 0x168], rbx
  0x5df863c mov    qword ptr [rsp + 0x160], rdi
  0x5df8644 lea    rdi, [rcx + 0x110]
  0x5df864b mov    qword ptr [rsp + 0x158], r12
  0x5df8653 mov    qword ptr [rsp + 0x150], r14
  0x5df865b call   0x6147000  ; FN 0x6147000 size=0xae
  0x5df8660 xor    r14d, r14d
  0x5df8663 mov    rbx, rax
  0x5df8666 cmp    byte ptr [rip + 0x4af024c], r14b
  0x5df866d je     0x5df867e
  0x5df866f test   rax, rax
  0x5df8672 je     0x5df86b1
  0x5df8674 mov    rcx, rax
  0x5df8677 call   0x133abd0
  0x5df867c jmp    0x5df8683
  0x5df867e test   rbx, rbx
  0x5df8681 je     0x5df86b1
  0x5df8683 call   0x6147000  ; FN 0x6147000 size=0xae
  0x5df8688 test   rax, rax
  0x5df868b je     0x5df86b1
  0x5df868d lea    rdx, [rax + 0x30]
  0x5df8691 movsxd rax, dword ptr [rax + 0x38]
  0x5df8695 cmp    eax, dword ptr [rbx + 0x38]
  0x5df8698 jg     0x5df86ab
  0x5df869a mov    rcx, rax
  0x5df869d mov    rax, qword ptr [rbx + 0x30]
  0x5df86a1 cmp    qword ptr [rax + rcx*8], rdx
  0x5df86a5 jne    0x5df86ab
  0x5df86a7 mov    al, 1
  0x5df86a9 jmp    0x5df86ad
  0x5df86ab xor    al, al
  0x5df86ad test   al, al
  0x5df86af jne    0x5df86b4
  0x5df86b1 mov    rbx, r14
  0x5df86b4 mov    rdx, rbx
  0x5df86b7 mov    rcx, rdi
  0x5df86ba call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5df86bf mov    r12, rax
  0x5df86c2 test   rax, rax
  0x5df86c5 je     0x5df8d53
  0x5df86cb mov    ecx, dword ptr [rax + 8]
  0x5df86ce shr    ecx, 0x1e
  0x5df86d1 test   cl, 1
  0x5df86d4 jne    0x5df8d53
  0x5df86da mov    ebx, dword ptr [rsi + 0x18]
  0x5df86dd mov    rcx, r14
  0x5df86e0 mov    rdi, qword ptr [rsi + 0x10]
  0x5df86e4 mov    qword ptr [rsp + 0x60], rcx
## FUNC 0x5df86e9 size=0xa2
  0x5df86e9 mov    qword ptr [rsp + 0x148], r15
  0x5df86f1 mov    dword ptr [rsp + 0x68], ebx
  0x5df86f5 test   ebx, ebx
  0x5df86f7 jne    0x5df8700
  0x5df86f9 mov    dword ptr [rsp + 0x6c], r14d
  0x5df86fe jmp    0x5df8746
  0x5df8700 lea    rax, [rsp + 0x6c]
  0x5df8705 xor    r9d, r9d
  0x5df8708 mov    qword ptr [rsp + 0x30], rax
  0x5df870d mov    r8d, ebx
  0x5df8710 lea    rax, [rsp + 0x60]
  0x5df8715 mov    dword ptr [rsp + 0x28], ebx
  0x5df8719 mov    edx, 8
  0x5df871e mov    qword ptr [rsp + 0x20], rax
  0x5df8723 mov    ecx, 0x60
  0x5df8728 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5df872d mov    rcx, qword ptr [rsp + 0x60]
  0x5df8732 mov    r8d, ebx
  0x5df8735 mov    rdx, rdi
  0x5df8738 call   0x341b850  ; FN 0x341b850 size=0x13
  0x5df873d mov    rcx, qword ptr [rsp + 0x60]
  0x5df8742 mov    ebx, dword ptr [rsp + 0x68]
  0x5df8746 movzx  r8d, byte ptr [rbp + 0x90]
  0x5df874e lea    r9, [rbp + 0x90]
  0x5df8755 mov    edx, ebx
  0x5df8757 call   0x5df2230  ; FN 0x5df2230 size=0x32
  0x5df875c movsxd rax, dword ptr [rsp + 0x68]
  0x5df8761 mov    qword ptr [rsp + 0x70], r14
  0x5df8766 mov    qword ptr [rsp + 0x78], r14
  0x5df876b mov    r14, qword ptr [rsp + 0x60]
  0x5df8770 lea    r15, [rax + rax*2]
  0x5df8774 shl    r15, 5
  0x5df8778 add    r15, r14
  0x5df877b mov    qword ptr [rbp + 0xa8], r15
  0x5df8782 cmp    r14, r15
  0x5df8785 je     0x5df8cb5
## FUNC 0x5df878b size=0x52a
  0x5df878b movaps xmmword ptr [rsp + 0x130], xmm6
  0x5df8793 lea    rax, [rip + 0x21b6]
  0x5df879a mov    qword ptr [rsp + 0x40], rax
  0x5df879f xor    esi, esi
  0x5df87a1 mov    eax, dword ptr [rsp + 0x7c]
  0x5df87a5 add    r14, 0x20
  0x5df87a9 movaps xmmword ptr [rsp + 0x120], xmm7
  0x5df87b1 movsd  xmm7, qword ptr [rip + 0x1dba0d7]  ; double=10000
  0x5df87b9 mov    dword ptr [rsp + 0x4c], eax
  0x5df87bd movaps xmmword ptr [rsp + 0x110], xmm8
  0x5df87c6 movsd  xmm8, qword ptr [rip + 0x1dba089]  ; double=0.5
  0x5df87cf mov    dword ptr [rsp + 0x48], esi
  0x5df87d3 movaps xmm6, xmmword ptr [rsp + 0x40]
  0x5df87d8 call   0x5df0a40  ; FN 0x5df0a40 size=0xae
  0x5df87dd mov    rdx, rax
  0x5df87e0 mov    rcx, r12
  0x5df87e3 call   0x614b8f0  ; FN 0x614b8f0 size=0x5f
  0x5df87e8 mov    rdi, rax
  0x5df87eb test   rax, rax
  0x5df87ee je     0x5df8813
  0x5df87f0 call   0x5df0a40  ; FN 0x5df0a40 size=0xae
  0x5df87f5 mov    rdx, qword ptr [rdi + 0x10]
  0x5df87f9 lea    r8, [rax + 0x30]
  0x5df87fd movsxd rax, dword ptr [rax + 0x38]
  0x5df8801 cmp    eax, dword ptr [rdx + 0x38]
  0x5df8804 jg     0x5df8813
  0x5df8806 mov    rcx, rax
  0x5df8809 mov    rax, qword ptr [rdx + 0x30]
  0x5df880d cmp    qword ptr [rax + rcx*8], r8
  0x5df8811 je     0x5df8816
  0x5df8813 mov    rdi, rsi
  0x5df8816 mov    rax, qword ptr [r14 + 8]
  0x5df881a movsd  xmm0, qword ptr [rip + 0x4d3f3e6]
  0x5df8822 mov    ecx, dword ptr [rip + 0x4d3f3e8]
  0x5df8828 cmp    qword ptr [rdi + 0x190], rax
  0x5df882f je     0x5df884f
  0x5df8831 mov    qword ptr [rdi + 0x190], rax
  0x5df8838 lea    rdx, [rbp - 0x40]
  0x5df883c mov    rax, qword ptr [rdi + 0x28]
  0x5df8840 mov    dword ptr [rbp - 0x38], ecx
  0x5df8843 lea    rcx, [rdi + 0x28]
  0x5df8847 movsd  qword ptr [rbp - 0x40], xmm0
  0x5df884c call   qword ptr [rax + 0x38]
  0x5df884f mov    rax, qword ptr [r14]
  0x5df8852 movsd  xmm0, qword ptr [rip + 0x4d3f34e]
  0x5df885a mov    ecx, dword ptr [rip + 0x4d3f350]
  0x5df8860 cmp    qword ptr [rdi + 0x178], rax
  0x5df8867 je     0x5df8887
  0x5df8869 mov    qword ptr [rdi + 0x178], rax
  0x5df8870 lea    rdx, [rbp - 0x30]
  0x5df8874 mov    rax, qword ptr [rdi + 0x28]
  0x5df8878 mov    dword ptr [rbp - 0x28], ecx
  0x5df887b lea    rcx, [rdi + 0x28]
  0x5df887f movsd  qword ptr [rbp - 0x30], xmm0
  0x5df8884 call   qword ptr [rax + 0x38]
  0x5df8887 movd   xmm1, dword ptr [r14 + 0x10]
  0x5df888d mov    ecx, dword ptr [rip + 0x4d3f38d]
  0x5df8893 cvtdq2pd xmm1, xmm1
  0x5df8897 mulsd  xmm1, xmm7
  0x5df889b addsd  xmm1, xmm8
  0x5df88a0 roundpd xmm0, xmm1, 1
  0x5df88a6 movsd  xmm1, qword ptr [rip + 0x4d3f36a]
  0x5df88ae cvttsd2si rax, xmm0
  0x5df88b3 cmp    qword ptr [rdi + 0x180], rax
  0x5df88ba je     0x5df88da
  0x5df88bc mov    qword ptr [rdi + 0x180], rax
  0x5df88c3 lea    rdx, [rbp - 0x20]
  0x5df88c7 mov    rax, qword ptr [rdi + 0x28]
  0x5df88cb mov    dword ptr [rbp - 0x18], ecx
  0x5df88ce lea    rcx, [rdi + 0x28]
  0x5df88d2 movsd  qword ptr [rbp - 0x20], xmm1
  0x5df88d7 call   qword ptr [rax + 0x38]
  0x5df88da cmp    dword ptr [r14 - 8], 1
  0x5df88df lea    rdx, [r14 - 0x20]
  0x5df88e3 jle    0x5df88e9
  0x5df88e5 lea    rdx, [r14 - 0x10]
  0x5df88e9 mov    rcx, rdi
  0x5df88ec call   0x5df9930  ; FN 0x5df9930 size=0xa2
  0x5df88f1 movzx  eax, byte ptr [r14 + 0x1c]
  0x5df88f6 movsd  xmm0, qword ptr [rip + 0x4d3f3c2]
  0x5df88fe mov    ecx, dword ptr [rip + 0x4d3f3c4]
  0x5df8904 cmp    byte ptr [rdi + 0x188], al
  0x5df890a je     0x5df8928
  0x5df890c mov    dword ptr [rbp - 8], ecx
  0x5df890f lea    rdx, [rbp - 0x10]
  0x5df8913 lea    rcx, [rdi + 0x28]
  0x5df8917 mov    byte ptr [rdi + 0x188], al
  0x5df891d mov    rax, qword ptr [rcx]
  0x5df8920 movsd  qword ptr [rbp - 0x10], xmm0
  0x5df8925 call   qword ptr [rax + 0x38]
  0x5df8928 lea    rdx, [r14 - 0x20]
  0x5df892c mov    rcx, rdi
  0x5df892f call   0x5df99e0  ; FN 0x5df99e0 size=0xa2
  0x5df8934 mov    eax, dword ptr [r14 + 0x14]
  0x5df8938 movsd  xmm0, qword ptr [rip + 0x4d3f278]
  0x5df8940 mov    ecx, dword ptr [rip + 0x4d3f27a]
  0x5df8946 cmp    dword ptr [rdi + 0x1ac], eax
  0x5df894c je     0x5df896a
  0x5df894e mov    dword ptr [rbp - 0x78], ecx
  0x5df8951 lea    rdx, [rbp - 0x80]
  0x5df8955 lea    rcx, [rdi + 0x28]
  0x5df8959 mov    dword ptr [rdi + 0x1ac], eax
  0x5df895f mov    rax, qword ptr [rcx]
  0x5df8962 movsd  qword ptr [rbp - 0x80], xmm0
  0x5df8967 call   qword ptr [rax + 0x38]
  0x5df896a mov    rbx, qword ptr [r14 + 0x20]
  0x5df896e mov    qword ptr [rsp + 0x40], rsi
  0x5df8973 movsxd rsi, dword ptr [r14 + 0x28]
  0x5df8977 shl    rsi, 4
  0x5df897b add    rsi, rbx
  0x5df897e mov    qword ptr [rsp + 0x48], 0
  0x5df8987 cmp    rbx, rsi
  0x5df898a je     0x5df8aa1
  0x5df8990 mov    r9d, 1
  0x5df8996 lea    rdx, [rip + 0x362389b]
  0x5df899d mov    r8d, 7
  0x5df89a3 mov    rcx, rbx
  0x5df89a6 call   0x10625c0  ; FN 0x10625c0 size=0x65
  0x5df89ab test   al, al
  0x5df89ad je     0x5df8a94
  0x5df89b3 mov    rdx, rbx
  0x5df89b6 lea    rcx, [rbp - 0x70]
  0x5df89ba call   0x5df4fd0  ; FN 0x5df4fd0 size=0x239
  0x5df89bf movsxd rcx, dword ptr [rsp + 0x48]
  0x5df89c4 cmp    ecx, dword ptr [rsp + 0x4c]
  0x5df89c8 jne    0x5df8a31
  0x5df89ca mov    ecx, 0x830
  0x5df89cf lea    r8, [rsp + 0x4c]
  0x5df89d4 lea    rdx, [rsp + 0x40]
  0x5df89d9 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5df89de lea    ecx, [rax + 1]
  0x5df89e1 cdqe   
  0x5df89e3 mov    dword ptr [rsp + 0x48], ecx
  0x5df89e7 mov    rcx, qword ptr [rsp + 0x40]
  0x5df89ec lea    rdx, [rax + rax*2]
  0x5df89f0 mov    rax, qword ptr [rbp - 0x70]
  0x5df89f4 shl    rdx, 4
  0x5df89f8 lea    r8, [rcx + 0x20]
  0x5df89fc add    r8, rdx
  0x5df89ff mov    qword ptr [rdx + rcx], rax
  0x5df8a03 mov    eax, dword ptr [rbp - 0x68]
  0x5df8a06 mov    dword ptr [rdx + rcx + 8], eax
  0x5df8a0a mov    eax, dword ptr [rbp - 0x64]
  0x5df8a0d mov    dword ptr [rdx + rcx + 0xc], eax
  0x5df8a11 mov    rax, qword ptr [rbp - 0x60]
  0x5df8a15 mov    qword ptr [rdx + rcx + 0x10], rax
  0x5df8a1a mov    eax, dword ptr [rbp - 0x58]
  0x5df8a1d mov    dword ptr [rdx + rcx + 0x18], eax
  0x5df8a21 mov    eax, dword ptr [rbp - 0x54]
  0x5df8a24 mov    dword ptr [rdx + rcx + 0x1c], eax
  0x5df8a28 mov    qword ptr [r8], 0
  0x5df8a2f jmp    0x5df8a7f
  0x5df8a31 lea    eax, [rcx + 1]
  0x5df8a34 xor    r9d, r9d
  0x5df8a37 mov    dword ptr [rsp + 0x48], eax
  0x5df8a3b lea    rdx, [rcx + rcx*2]
  0x5df8a3f mov    rcx, qword ptr [rsp + 0x40]
  0x5df8a44 mov    rax, qword ptr [rbp - 0x70]
  0x5df8a48 shl    rdx, 4
  0x5df8a4c lea    r8, [rcx + 0x20]
  0x5df8a50 add    r8, rdx
  0x5df8a53 mov    qword ptr [rdx + rcx], rax
  0x5df8a57 mov    eax, dword ptr [rbp - 0x68]
  0x5df8a5a mov    dword ptr [rdx + rcx + 8], eax
  0x5df8a5e mov    eax, dword ptr [rbp - 0x64]
  0x5df8a61 mov    dword ptr [rdx + rcx + 0xc], eax
  0x5df8a65 mov    rax, qword ptr [rbp - 0x60]
  0x5df8a69 mov    qword ptr [rdx + rcx + 0x10], rax
  0x5df8a6e mov    eax, dword ptr [rbp - 0x58]
  0x5df8a71 mov    dword ptr [rdx + rcx + 0x18], eax
  0x5df8a75 mov    eax, dword ptr [rbp - 0x54]
  0x5df8a78 mov    dword ptr [rdx + rcx + 0x1c], eax
  0x5df8a7c mov    qword ptr [r8], r9
  0x5df8a7f mov    rax, qword ptr [rbp - 0x50]
  0x5df8a83 mov    qword ptr [r8], rax
  0x5df8a86 mov    eax, dword ptr [rbp - 0x48]
  0x5df8a89 mov    dword ptr [r8 + 8], eax
  0x5df8a8d mov    eax, dword ptr [rbp - 0x44]
  0x5df8a90 mov    dword ptr [r8 + 0xc], eax
  0x5df8a94 add    rbx, 0x10
  0x5df8a98 cmp    rbx, rsi
  0x5df8a9b jne    0x5df8990
  0x5df8aa1 lea    rdx, [rsp + 0x40]
  0x5df8aa6 mov    rcx, rdi
  0x5df8aa9 call   0x5df9b00  ; FN 0x5df9b00 size=0x57
  0x5df8aae lea    rcx, [r14 - 0x20]
  0x5df8ab2 call   0x5df6c90  ; FN 0x5df6c90 size=0x134
  0x5df8ab7 xor    eax, eax
  0x5df8ab9 movss  dword ptr [rdi + 0x1a8], xmm0
  0x5df8ac1 lea    rdx, [rsp + 0x50]
  0x5df8ac6 mov    qword ptr [rsp + 0x50], rax
  0x5df8acb mov    ecx, 0x30
  0x5df8ad0 mov    dword ptr [rsp + 0x58], eax
  0x5df8ad4 lea    rsi, [rdi + 0x140]
  0x5df8adb call   0x104d970  ; FN 0x104d970 size=0x44
  0x5df8ae0 mov    rbx, rax
  0x5df8ae3 test   rax, rax
  0x5df8ae6 je     0x5df8b58
  0x5df8ae8 lea    rax, [rip + 0x1db6619]
  0x5df8aef mov    qword ptr [rbx], rax
  0x5df8af2 call   0x104f720
  0x5df8af7 mov    qword ptr [rbx + 0x10], rax
  0x5df8afb lea    rax, [rip + 0x215bafe]
  0x5df8b02 mov    qword ptr [rbx], rax
  0x5df8b05 cmp    byte ptr [rip + 0x4aefdad], 0
  0x5df8b0c je     0x5df8b1b
  0x5df8b0e test   r13, r13
  0x5df8b11 je     0x5df8b1b
  0x5df8b13 mov    rcx, r13
  0x5df8b16 call   0x133abd0
  0x5df8b1b xor    eax, eax
  0x5df8b1d mov    qword ptr [rbp + 0x90], r13
  0x5df8b24 mov    qword ptr [rbx + 0x18], rax
  0x5df8b28 cmp    byte ptr [rip + 0x4aefd8b], al
  0x5df8b2e je     0x5df8b3d
  0x5df8b30 test   r13, r13
  0x5df8b33 je     0x5df8b3d
  0x5df8b35 mov    rcx, r13
  0x5df8b38 call   0x133abd0
  0x5df8b3d lea    rdx, [rbp + 0x90]
  0x5df8b44 lea    rcx, [rbx + 0x18]
  0x5df8b48 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5df8b4d mov    r15, qword ptr [rbp + 0xa8]
  0x5df8b54 movups xmmword ptr [rbx + 0x20], xmm6
  0x5df8b58 mov    eax, dword ptr [rsp + 0x58]
  0x5df8b5c test   eax, eax
  0x5df8b5e je     0x5df8c25
  0x5df8b64 mov    rcx, qword ptr [rsp + 0x50]
  0x5df8b69 test   rcx, rcx
  0x5df8b6c je     0x5df8bf3
  0x5df8b72 mov    rax, qword ptr [rcx]
  0x5df8b75 call   qword ptr [rax + 0x30]
  0x5df8b78 test   al, al
  0x5df8b7a je     0x5df8bef
  0x5df8b7c mov    dl, 1
  0x5df8b7e mov    rcx, rsi
  0x5df8b81 call   0x104b440  ; FN 0x104b440 size=0x17
  0x5df8b86 cmp    dword ptr [rsp + 0x58], 0
  0x5df8b8b je     0x5df8ba1
  0x5df8b8d mov    rcx, qword ptr [rsp + 0x50]
  0x5df8b92 test   rcx, rcx
  0x5df8b95 je     0x5df8ba1
  0x5df8b97 mov    rax, qword ptr [rcx]
  0x5df8b9a lea    rdx, [rbp]
  0x5df8b9e call   qword ptr [rax + 0x38]
  0x5df8ba1 mov    eax, dword ptr [rsi + 8]
  0x5df8ba4 lea    r8, [rsi + 0xc]
  0x5df8ba8 cmp    eax, dword ptr [r8]
  0x5df8bab jne    0x5df8bba
  0x5df8bad mov    ecx, 0x810
  0x5df8bb2 mov    rdx, rsi
  0x5df8bb5 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5df8bba lea    ecx, [rax + 1]
  0x5df8bbd movsxd rdx, eax
  0x5df8bc0 mov    dword ptr [rsi + 8], ecx
  0x5df8bc3 add    rdx, rdx
  0x5df8bc6 mov    rcx, qword ptr [rsi]
  0x5df8bc9 xor    esi, esi
  0x5df8bcb mov    qword ptr [rcx + rdx*8], rsi
  0x5df8bcf mov    dword ptr [rcx + rdx*8 + 8], esi
  0x5df8bd3 mov    rax, qword ptr [rsp + 0x50]
  0x5df8bd8 mov    qword ptr [rcx + rdx*8], rax
  0x5df8bdc mov    eax, dword ptr [rsp + 0x58]
  0x5df8be0 mov    qword ptr [rsp + 0x50], rsi
  0x5df8be5 mov    dword ptr [rcx + rdx*8 + 8], eax
  0x5df8be9 mov    dword ptr [rsp + 0x58], esi
  0x5df8bed jmp    0x5df8c27
  0x5df8bef mov    eax, dword ptr [rsp + 0x58]
  0x5df8bf3 test   eax, eax
  0x5df8bf5 je     0x5df8c25
  0x5df8bf7 mov    rcx, qword ptr [rsp + 0x50]
  0x5df8bfc test   rcx, rcx
  0x5df8bff je     0x5df8c25
  0x5df8c01 mov    rax, qword ptr [rcx]
  0x5df8c04 xor    edx, edx
  0x5df8c06 call   qword ptr [rax]
  0x5df8c08 mov    r9d, 0x10
  0x5df8c0e lea    rcx, [rsp + 0x50]
  0x5df8c13 xor    r8d, r8d
  0x5df8c16 xor    edx, edx
  0x5df8c18 call   0x1060db0  ; FN 0x1060db0 size=0x50
  0x5df8c1d xor    esi, esi
  0x5df8c1f mov    dword ptr [rsp + 0x58], esi
  0x5df8c23 jmp    0x5df8c27
  0x5df8c25 xor    esi, esi
  0x5df8c27 mov    rcx, qword ptr [rsp + 0x50]
  0x5df8c2c test   rcx, rcx
  0x5df8c2f je     0x5df8c36
  0x5df8c31 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df8c36 mov    eax, dword ptr [rsp + 0x78]
  0x5df8c3a cmp    eax, dword ptr [rsp + 0x7c]
  0x5df8c3e jne    0x5df8c54
  0x5df8c40 mov    ecx, 0x808
  0x5df8c45 lea    r8, [rsp + 0x7c]
  0x5df8c4a lea    rdx, [rsp + 0x70]
  0x5df8c4f call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5df8c54 lea    ecx, [rax + 1]
  0x5df8c57 mov    dword ptr [rsp + 0x78], ecx
  0x5df8c5b movsxd rcx, eax
  0x5df8c5e mov    rax, qword ptr [rsp + 0x70]
  0x5df8c63 mov    qword ptr [rax + rcx*8], rdi
  0x5df8c67 mov    edx, dword ptr [rsp + 0x48]
  0x5df8c6b mov    rcx, qword ptr [rsp + 0x40]
  0x5df8c70 call   0x2e47830  ; FN 0x2e47830 size=0x9
  0x5df8c75 mov    rcx, qword ptr [rsp + 0x40]
  0x5df8c7a test   rcx, rcx
  0x5df8c7d je     0x5df8c84
  0x5df8c7f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df8c84 add    r14, 0x60
  0x5df8c88 lea    rax, [r14 - 0x20]
  0x5df8c8c cmp    rax, r15
  0x5df8c8f jne    0x5df87d8
  0x5df8c95 movaps xmm8, xmmword ptr [rsp + 0x110]
  0x5df8c9e movaps xmm7, xmmword ptr [rsp + 0x120]
  0x5df8ca6 movaps xmm6, xmmword ptr [rsp + 0x130]
  0x5df8cae mov    rsi, qword ptr [rbp + 0x98]
## FUNC 0x5df8cb5 size=0x48
  0x5df8cb5 mov    rcx, qword ptr [r13 + 0x78]
  0x5df8cb9 lea    rdx, [rsp + 0x70]
  0x5df8cbe call   0x5df9bf0  ; FN 0x5df9bf0 size=0x79
  0x5df8cc3 mov    rcx, r13
  0x5df8cc6 call   0x5df8310  ; FN 0x5df8310 size=0x29e
  0x5df8ccb mov    rbx, qword ptr [r13 + 0x78]
  0x5df8ccf lea    rcx, [rbp + 0x90]
  0x5df8cd6 call   0x11a8ac0  ; FN 0x11a8ac0 size=0x7f
  0x5df8cdb movsd  xmm0, qword ptr [rip + 0x4d3eee5]
  0x5df8ce3 mov    edx, dword ptr [rip + 0x4d3eee7]
  0x5df8ce9 mov    r15, qword ptr [rsp + 0x148]
  0x5df8cf1 mov    rcx, qword ptr [rax]
  0x5df8cf4 cmp    qword ptr [rbx + 0x1b0], rcx
  0x5df8cfb je     0x5df8d1a
## FUNC 0x5df8cfd size=0x76
  0x5df8cfd mov    qword ptr [rbx + 0x1b0], rcx
  0x5df8d04 lea    rcx, [rbx + 0x28]
  0x5df8d08 mov    rax, qword ptr [rcx]
  0x5df8d0b mov    dword ptr [rbp - 0x78], edx
  0x5df8d0e lea    rdx, [rbp - 0x80]
  0x5df8d12 movsd  qword ptr [rbp - 0x80], xmm0
  0x5df8d17 call   qword ptr [rax + 0x38]
  0x5df8d1a mov    rcx, qword ptr [r13 + 0x78]
  0x5df8d1e lea    rdx, [rsi + 0x20]
  0x5df8d22 call   0x5df9840  ; FN 0x5df9840 size=0x57
  0x5df8d27 mov    rcx, qword ptr [rsp + 0x70]
  0x5df8d2c test   rcx, rcx
  0x5df8d2f je     0x5df8d36
  0x5df8d31 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df8d36 mov    edx, dword ptr [rsp + 0x68]
  0x5df8d3a mov    rcx, qword ptr [rsp + 0x60]
  0x5df8d3f call   0x3401cd0  ; FN 0x3401cd0 size=0x9
  0x5df8d44 mov    rcx, qword ptr [rsp + 0x60]
  0x5df8d49 test   rcx, rcx
  0x5df8d4c je     0x5df8d53
  0x5df8d4e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df8d53 mov    r12, qword ptr [rsp + 0x158]
  0x5df8d5b mov    rdi, qword ptr [rsp + 0x160]
  0x5df8d63 mov    rbx, qword ptr [rsp + 0x168]
  0x5df8d6b mov    r14, qword ptr [rsp + 0x150]
## FUNC 0x5df8d73 size=0xc
  0x5df8d73 add    rsp, 0x170
  0x5df8d7a pop    r13
  0x5df8d7c pop    rsi
  0x5df8d7d pop    rbp
  0x5df8d7e ret    
## GAP 0x5df8d7f size=0x1
  0x5df8d7f int3   
## FUNC 0x5df8d80 size=0x25f
  0x5df8d80 mov    rax, rsp
  0x5df8d83 push   rbp
  0x5df8d84 push   rsi
  0x5df8d85 push   rdi
  0x5df8d86 sub    rsp, 0x60
  0x5df8d8a cmp    byte ptr [rip + 0x4aefb28], 0
  0x5df8d91 mov    rdi, rcx
  0x5df8d94 mov    byte ptr [rax + 8], 0
  0x5df8d98 mov    qword ptr [rax + 0x10], rcx
  0x5df8d9c je     0x5df8da8
  0x5df8d9e test   rcx, rcx
  0x5df8da1 je     0x5df8da8
  0x5df8da3 call   0x133abd0
  0x5df8da8 lea    rcx, [rsp + 0x88]
  0x5df8db0 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5df8db5 test   al, al
  0x5df8db7 jne    0x5df8dce
  0x5df8db9 lea    rdx, [rsp + 0x80]
  0x5df8dc1 lea    rcx, [rsp + 0x88]
  0x5df8dc9 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5df8dce lea    rcx, [rsp + 0x88]
  0x5df8dd6 mov    qword ptr [rsp + 0x90], rbx
  0x5df8dde call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5df8de3 xor    ebp, ebp
  0x5df8de5 mov    rsi, rax
  0x5df8de8 test   rax, rax
  0x5df8deb je     0x5df8f5a
  0x5df8df1 call   0x5df0680  ; FN 0x5df0680 size=0xae
  0x5df8df6 cmp    byte ptr [rip + 0x4aefabc], bpl
  0x5df8dfd mov    rbx, rax
  0x5df8e00 je     0x5df8e11
  0x5df8e02 test   rax, rax
  0x5df8e05 je     0x5df8e44
  0x5df8e07 mov    rcx, rax
  0x5df8e0a call   0x133abd0
  0x5df8e0f jmp    0x5df8e16
  0x5df8e11 test   rbx, rbx
  0x5df8e14 je     0x5df8e44
  0x5df8e16 call   0x5df0680  ; FN 0x5df0680 size=0xae
  0x5df8e1b test   rax, rax
  0x5df8e1e je     0x5df8e44
  0x5df8e20 lea    rdx, [rax + 0x30]
  0x5df8e24 movsxd rax, dword ptr [rax + 0x38]
  0x5df8e28 cmp    eax, dword ptr [rbx + 0x38]
  0x5df8e2b jg     0x5df8e3e
  0x5df8e2d mov    rcx, rax
  0x5df8e30 mov    rax, qword ptr [rbx + 0x30]
  0x5df8e34 cmp    qword ptr [rax + rcx*8], rdx
  0x5df8e38 jne    0x5df8e3e
  0x5df8e3a mov    al, 1
  0x5df8e3c jmp    0x5df8e40
  0x5df8e3e xor    al, al
  0x5df8e40 test   al, al
  0x5df8e42 jne    0x5df8e47
  0x5df8e44 mov    rbx, rbp
  0x5df8e47 lea    rcx, [rsi + 0x9e8]
  0x5df8e4e mov    rdx, rbx
  0x5df8e51 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5df8e56 mov    rsi, rax
  0x5df8e59 test   rax, rax
  0x5df8e5c je     0x5df8f5a
  0x5df8e62 mov    rcx, qword ptr [rip + 0x4a0ef5f]
  0x5df8e69 lea    rax, [rip + 0x4a194a8]
  0x5df8e70 lea    r9, [rip + 0x2172b29]
  0x5df8e77 mov    qword ptr [rsp + 0x20], rax
  0x5df8e7c lea    r8, [rip + 0x2172b5d]
  0x5df8e83 lea    rdx, [rip + 0x21726ae]
  0x5df8e8a call   0x1187960  ; FN 0x1187960 size=0x48
  0x5df8e8f mov    rbx, qword ptr [rip + 0x49e2dda]
  0x5df8e96 test   rbx, rbx
  0x5df8e99 jne    0x5df8ea7
  0x5df8e9b call   0x108b290  ; FN 0x108b290 size=0x12
  0x5df8ea0 mov    rbx, qword ptr [rip + 0x49e2dc9]
  0x5df8ea7 mov    rax, qword ptr [rbx]
  0x5df8eaa lea    rdx, [rip + 0x2793e77]
  0x5df8eb1 mov    r8b, 1
  0x5df8eb4 mov    rcx, rbx
  0x5df8eb7 call   qword ptr [rax + 0xc0]
  0x5df8ebd test   rax, rax
  0x5df8ec0 je     0x5df8ee0
  0x5df8ec2 mov    r9, rbp
  0x5df8ec5 mov    qword ptr [rsp + 0x80], rbp
  0x5df8ecd mov    edx, 0xf
  0x5df8ed2 mov    r8d, 0xe000000
  0x5df8ed8 mov    rcx, rax
  0x5df8edb call   0x2aee880  ; FN 0x2aee880 size=0x9a
  0x5df8ee0 mov    rax, qword ptr [rbx]
  0x5df8ee3 lea    rdx, [rip + 0x2795ad6]
  0x5df8eea mov    r8b, 1
  0x5df8eed mov    rcx, rbx
  0x5df8ef0 call   qword ptr [rax + 0xc0]
  0x5df8ef6 test   rax, rax
  0x5df8ef9 je     0x5df8f19
  0x5df8efb mov    r9, rbp
  0x5df8efe mov    qword ptr [rsp + 0x80], rbp
  0x5df8f06 mov    edx, 1
  0x5df8f0b mov    r8d, 0xe000000
  0x5df8f11 mov    rcx, rax
  0x5df8f14 call   0x2aee880  ; FN 0x2aee880 size=0x9a
  0x5df8f19 lea    rdx, [rip + 0x3623a70]
  0x5df8f20 lea    rcx, [rsp + 0x50]
  0x5df8f25 call   0x1046910  ; FN 0x1046910 size=0xb8
  0x5df8f2a lea    rdx, [rsp + 0x50]
  0x5df8f2f mov    rcx, rsi
  0x5df8f32 call   0x5dfada0  ; FN 0x5dfada0 size=0x344
  0x5df8f37 mov    rcx, qword ptr [rsp + 0x50]
  0x5df8f3c test   rcx, rcx
  0x5df8f3f je     0x5df8f46
  0x5df8f41 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df8f46 mov    byte ptr [rdi + 0x38], 2
  0x5df8f4a mov    rbx, qword ptr [rsp + 0x90]
  0x5df8f52 add    rsp, 0x60
  0x5df8f56 pop    rdi
  0x5df8f57 pop    rsi
  0x5df8f58 pop    rbp
  0x5df8f59 ret    
  0x5df8f5a lea    rcx, [rip + 0x4d23dcf]
  0x5df8f61 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5df8f66 mov    rbx, rax
  0x5df8f69 test   rax, rax
  0x5df8f6c je     0x5df8fcf
  0x5df8f6e mov    rdx, rax
  0x5df8f71 mov    cl, 4
  0x5df8f73 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5df8f78 test   al, al
  0x5df8f7a je     0x5df8fcf
  0x5df8f7c lea    rdx, [rip + 0x3623a1d]
  0x5df8f83 lea    rcx, [rsp + 0x50]
  0x5df8f88 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5df8f8d movss  xmm0, dword ptr [rip + 0x1dcf7af]  ; float=-1
  0x5df8f95 lea    r8, [rsp + 0x50]
  0x5df8f9a mov    dword ptr [rsp + 0x40], ebp
  0x5df8f9e mov    r9, rdi
  0x5df8fa1 mov    qword ptr [rsp + 0x38], rbp
  0x5df8fa6 mov    rdx, rbx
  0x5df8fa9 mov    qword ptr [rsp + 0x30], rbp
  0x5df8fae mov    cl, 4
  0x5df8fb0 mov    qword ptr [rsp + 0x28], rbp
  0x5df8fb5 movss  dword ptr [rsp + 0x20], xmm0
  0x5df8fbb call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5df8fc0 mov    rcx, qword ptr [rsp + 0x50]
  0x5df8fc5 test   rcx, rcx
  0x5df8fc8 je     0x5df8fcf
  0x5df8fca call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df8fcf mov    rbx, qword ptr [rsp + 0x90]
  0x5df8fd7 add    rsp, 0x60
  0x5df8fdb pop    rdi
  0x5df8fdc pop    rsi
  0x5df8fdd pop    rbp
  0x5df8fde ret    
## GAP 0x5df8fdf size=0x1
  0x5df8fdf int3   
## FUNC 0x5df8fe0 size=0xf
  0x5df8fe0 mov    rax, rsp
  0x5df8fe3 push   rbp
  0x5df8fe4 lea    rbp, [rax - 0x5f]
  0x5df8fe8 sub    rsp, 0xc0
## FUNC 0x5df8fef size=0xae
  0x5df8fef mov    qword ptr [rax + 8], rbx
  0x5df8ff3 mov    qword ptr [rax - 0x10], rdi
  0x5df8ff7 mov    rdi, rcx
  0x5df8ffa mov    qword ptr [rax - 0x18], r12
  0x5df8ffe lea    rcx, [rbp + 0x17]
  0x5df9002 mov    qword ptr [rax - 0x20], r14
  0x5df9006 mov    qword ptr [rax - 0x28], r15
  0x5df900a call   0x11a3fc0  ; FN 0x11a3fc0 size=0x23a
  0x5df900f lea    rdx, [rip + 0x297c112]
  0x5df9016 lea    rcx, [rbp + 0x6f]
  0x5df901a call   0x11f0b80  ; FN 0x11f0b80 size=0x142
  0x5df901f mov    rbx, qword ptr [rax]
  0x5df9022 call   0x11c4740
  0x5df9027 mov    rdx, rbx
  0x5df902a mov    rcx, rax
  0x5df902d call   0x11c9fb0  ; FN 0x11c9fb0 size=0xb7
  0x5df9032 xor    edx, edx
  0x5df9034 mov    rcx, qword ptr [rax]
  0x5df9037 mov    r8, qword ptr [rcx + 0x40]
  0x5df903b mov    rcx, rax
  0x5df903e call   r8
  0x5df9041 lea    rdx, [rbp + 7]
  0x5df9045 mov    rcx, qword ptr [rax]
  0x5df9048 mov    r8, qword ptr [rcx + 0x40]
  0x5df904c mov    rcx, rax
  0x5df904f call   r8
  0x5df9052 mov    r14, qword ptr [rbp + 7]
  0x5df9056 lea    rdx, [rbp - 0x39]
  0x5df905a xor    r12d, r12d
  0x5df905d mov    ecx, 0x30
  0x5df9062 mov    dword ptr [rbp - 1], r12d
  0x5df9066 mov    rax, qword ptr [r14]
  0x5df9069 mov    qword ptr [rbp - 0x39], r12
  0x5df906d mov    dword ptr [rbp - 0x31], r12d
  0x5df9071 mov    r15, qword ptr [rax + 0x150]
  0x5df9078 lea    rax, [rip - 0xacf]
  0x5df907f mov    qword ptr [rbp - 9], rax
  0x5df9083 mov    eax, dword ptr [rbp + 0x13]
  0x5df9086 mov    dword ptr [rbp + 3], eax
  0x5df9089 call   0x104d970  ; FN 0x104d970 size=0x44
  0x5df908e mov    rbx, rax
  0x5df9091 test   rax, rax
  0x5df9094 je     0x5df910c
  0x5df9096 lea    rax, [rip + 0x1db606b]
## FUNC 0x5df909d size=0x6f
  0x5df909d mov    qword ptr [rsp + 0xe0], rsi
  0x5df90a5 mov    qword ptr [rbx], rax
  0x5df90a8 call   0x104f720
  0x5df90ad mov    qword ptr [rbx + 0x10], rax
  0x5df90b1 lea    rax, [rip + 0x215b548]
  0x5df90b8 mov    qword ptr [rbx], rax
  0x5df90bb cmp    byte ptr [rip + 0x4aef7f7], r12b
  0x5df90c2 je     0x5df90d1
  0x5df90c4 test   rdi, rdi
  0x5df90c7 je     0x5df90d1
  0x5df90c9 mov    rcx, rdi
  0x5df90cc call   0x133abd0
  0x5df90d1 mov    qword ptr [rbx + 0x18], r12
  0x5df90d5 cmp    byte ptr [rip + 0x4aef7dd], r12b
  0x5df90dc mov    qword ptr [rbp + 0x6f], rdi
  0x5df90e0 je     0x5df90ef
  0x5df90e2 test   rdi, rdi
  0x5df90e5 je     0x5df90ef
  0x5df90e7 mov    rcx, rdi
  0x5df90ea call   0x133abd0
  0x5df90ef lea    rdx, [rbp + 0x6f]
  0x5df90f3 lea    rcx, [rbx + 0x18]
  0x5df90f7 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5df90fc movaps xmm0, xmmword ptr [rbp - 9]
  0x5df9100 mov    rsi, qword ptr [rsp + 0xe0]
  0x5df9108 movups xmmword ptr [rbx + 0x20], xmm0
## FUNC 0x5df910c size=0x5f
  0x5df910c lea    rax, [rbp - 0x39]
  0x5df9110 mov    qword ptr [rbp - 0x29], r12
  0x5df9114 mov    qword ptr [rsp + 0x28], rax
  0x5df9119 lea    r9, [rbp - 0x19]
  0x5df911d lea    rax, [rbp - 0x29]
  0x5df9121 mov    qword ptr [rbp - 0x21], r12
  0x5df9125 mov    r8d, 0xffffffff
  0x5df912b mov    qword ptr [rsp + 0x20], rax
  0x5df9130 lea    rdx, [rbp + 0x17]
  0x5df9134 mov    qword ptr [rbp - 0x19], r12
  0x5df9138 mov    rcx, r14
  0x5df913b mov    qword ptr [rbp - 0x11], r12
  0x5df913f call   r15
  0x5df9142 mov    rcx, qword ptr [rbp - 0x19]
  0x5df9146 mov    r15, qword ptr [rsp + 0xa0]
  0x5df914e mov    r14, qword ptr [rsp + 0xa8]
  0x5df9156 mov    rdi, qword ptr [rsp + 0xb8]
  0x5df915e mov    rbx, qword ptr [rsp + 0xd0]
  0x5df9166 test   rcx, rcx
  0x5df9169 je     0x5df9170
## FUNC 0x5df916b size=0x5e
  0x5df916b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df9170 mov    edx, dword ptr [rbp - 0x21]
  0x5df9173 mov    rcx, qword ptr [rbp - 0x29]
  0x5df9177 call   0x1025bc0  ; FN 0x1025bc0 size=0x34
  0x5df917c mov    rcx, qword ptr [rbp - 0x29]
  0x5df9180 test   rcx, rcx
  0x5df9183 je     0x5df918a
  0x5df9185 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df918a mov    rcx, qword ptr [rbp - 0x39]
  0x5df918e cmp    dword ptr [rbp - 0x31], r12d
  0x5df9192 je     0x5df91bc
  0x5df9194 test   rcx, rcx
  0x5df9197 je     0x5df91bc
  0x5df9199 mov    rax, qword ptr [rcx]
  0x5df919c xor    edx, edx
  0x5df919e call   qword ptr [rax]
  0x5df91a0 mov    r9d, 0x10
  0x5df91a6 lea    rcx, [rbp - 0x39]
  0x5df91aa xor    r8d, r8d
  0x5df91ad xor    edx, edx
  0x5df91af call   0x1060db0  ; FN 0x1060db0 size=0x50
  0x5df91b4 mov    rcx, qword ptr [rbp - 0x39]
  0x5df91b8 mov    dword ptr [rbp - 0x31], r12d
  0x5df91bc mov    r12, qword ptr [rsp + 0xb0]
  0x5df91c4 test   rcx, rcx
  0x5df91c7 je     0x5df91ce
## FUNC 0x5df91c9 size=0x25
  0x5df91c9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df91ce mov    rcx, qword ptr [rbp + 0xf]
  0x5df91d2 call   0x1039400  ; FN 0x1039400 size=0xa
  0x5df91d7 mov    rcx, qword ptr [rbp + 0x17]
  0x5df91db test   rcx, rcx
  0x5df91de je     0x5df91e5
  0x5df91e0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df91e5 add    rsp, 0xc0
  0x5df91ec pop    rbp
  0x5df91ed ret    
## GAP 0x5df91ee size=0x2
  0x5df91ee int3   
  0x5df91ef int3   
## FUNC 0x5df91f0 size=0x53
  0x5df91f0 push   rbx
  0x5df91f2 sub    rsp, 0x30
  0x5df91f6 mov    rbx, rcx
  0x5df91f9 call   0x5df6bf0  ; FN 0x5df6bf0 size=0x20
  0x5df91fe test   rax, rax
  0x5df9201 je     0x5df923d
  0x5df9203 mov    edx, dword ptr [rax + 8]
  0x5df9206 bt     edx, 0x1e
  0x5df920a jb     0x5df923d
  0x5df920c lea    rdx, [rsp + 0x20]
  0x5df9211 mov    rcx, rax
  0x5df9214 call   0x3ddba00  ; FN 0x3ddba00 size=0x87
  0x5df9219 mov    rcx, rbx
  0x5df921c call   0x5dfb280  ; FN 0x5dfb280 size=0x19
  0x5df9221 lea    rdx, [rsp + 0x20]
  0x5df9226 mov    rcx, rbx
  0x5df9229 call   0x5dfa730  ; FN 0x5dfa730 size=0x24
  0x5df922e mov    rcx, qword ptr [rsp + 0x20]
  0x5df9233 test   rcx, rcx
  0x5df9236 je     0x5df923d
  0x5df9238 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df923d add    rsp, 0x30
  0x5df9241 pop    rbx
  0x5df9242 ret    
## GAP 0x5df9243 size=0xd
  0x5df9243 int3   
  0x5df9244 int3   
  0x5df9245 int3   
  0x5df9246 int3   
  0x5df9247 int3   
  0x5df9248 int3   
  0x5df9249 int3   
  0x5df924a int3   
  0x5df924b int3   
  0x5df924c int3   
  0x5df924d int3   
  0x5df924e int3   
  0x5df924f int3   
## FUNC 0x5df9250 size=0xf
  0x5df9250 mov    rax, rsp
  0x5df9253 push   rbp
  0x5df9254 push   rbx
  0x5df9255 push   rdi
  0x5df9256 push   r13
  0x5df9258 mov    rbp, rsp
  0x5df925b sub    rsp, 0x78
## FUNC 0x5df925f size=0x2db
  0x5df925f mov    qword ptr [rax + 0x10], rsi
  0x5df9263 mov    rbx, rcx
  0x5df9266 mov    qword ptr [rax + 0x18], r12
  0x5df926a mov    qword ptr [rax + 0x20], r14
  0x5df926e mov    rax, qword ptr [rcx]
  0x5df9271 call   qword ptr [rax + 0x2c8]
  0x5df9277 movsd  xmm0, qword ptr [rip + 0x4d3e989]
  0x5df927f xor    r13d, r13d
  0x5df9282 mov    eax, dword ptr [rip + 0x4d3e988]
  0x5df9288 cmp    qword ptr [rbx + 0x190], r13
  0x5df928f je     0x5df92af
  0x5df9291 mov    qword ptr [rbx + 0x190], r13
  0x5df9298 lea    rdx, [rbp - 0x38]
  0x5df929c mov    dword ptr [rbp - 0x30], eax
  0x5df929f lea    rcx, [rbx + 0x28]
  0x5df92a3 mov    rax, qword ptr [rbx + 0x28]
  0x5df92a7 movsd  qword ptr [rbp - 0x38], xmm0
  0x5df92ac call   qword ptr [rax + 0x38]
  0x5df92af mov    dword ptr [rbx + 0x1a8], r13d
  0x5df92b6 movsd  xmm0, qword ptr [rip + 0x4d3e8ea]
  0x5df92be mov    eax, dword ptr [rip + 0x4d3e8ec]
  0x5df92c4 cmp    qword ptr [rbx + 0x178], r13
  0x5df92cb je     0x5df92eb
  0x5df92cd mov    qword ptr [rbx + 0x178], r13
  0x5df92d4 lea    rdx, [rbp - 0x38]
  0x5df92d8 mov    dword ptr [rbp - 0x30], eax
  0x5df92db lea    rcx, [rbx + 0x28]
  0x5df92df mov    rax, qword ptr [rbx + 0x28]
  0x5df92e3 movsd  qword ptr [rbp - 0x38], xmm0
  0x5df92e8 call   qword ptr [rax + 0x38]
  0x5df92eb movsd  xmm0, qword ptr [rip + 0x4d3e925]
  0x5df92f3 mov    eax, dword ptr [rip + 0x4d3e927]
  0x5df92f9 cmp    qword ptr [rbx + 0x180], r13
  0x5df9300 je     0x5df9320
  0x5df9302 mov    qword ptr [rbx + 0x180], r13
  0x5df9309 lea    rdx, [rbp - 0x38]
  0x5df930d mov    dword ptr [rbp - 0x30], eax
  0x5df9310 lea    rcx, [rbx + 0x28]
  0x5df9314 mov    rax, qword ptr [rbx + 0x28]
  0x5df9318 movsd  qword ptr [rbp - 0x38], xmm0
  0x5df931d call   qword ptr [rax + 0x38]
  0x5df9320 lea    rdx, [rip + 0x1db4f69]
  0x5df9327 mov    qword ptr [rsp + 0x70], r15
  0x5df932c lea    rcx, [rbp - 0x28]
  0x5df9330 call   0x1046910  ; FN 0x1046910 size=0xb8
  0x5df9335 mov    rsi, qword ptr [rbp - 0x20]
  0x5df9339 lea    r14, [rbx + 0x168]
  0x5df9340 mov    eax, dword ptr [r14 + 8]
  0x5df9344 movsd  xmm0, qword ptr [rip + 0x4d3e94c]
  0x5df934c mov    r12d, dword ptr [rip + 0x4d3e94d]
  0x5df9353 movsd  qword ptr [rbp + 0x28], xmm0
  0x5df9358 cmp    eax, esi
  0x5df935a je     0x5df9363
  0x5df935c add    eax, esi
  0x5df935e cmp    eax, 1
  0x5df9361 jmp    0x5df937e
  0x5df9363 cmp    eax, 1
  0x5df9366 jle    0x5df93fb
  0x5df936c mov    rdx, qword ptr [rbp - 0x28]
  0x5df9370 mov    rcx, qword ptr [r14]
  0x5df9373 call   0x108c070  ; FN 0x108c070 size=0x74
  0x5df9378 mov    rsi, qword ptr [rbp - 0x20]
  0x5df937c test   eax, eax
  0x5df937e sete   al
  0x5df9381 test   al, al
  0x5df9383 jne    0x5df93fb
  0x5df9385 lea    rax, [rbp - 0x28]
  0x5df9389 cmp    r14, rax
  0x5df938c je     0x5df93de
  0x5df938e mov    r9d, dword ptr [r14 + 0xc]
  0x5df9392 lea    rax, [r14 + 0xc]
  0x5df9396 mov    r15, qword ptr [rbp - 0x28]
  0x5df939a mov    dword ptr [r14 + 8], esi
  0x5df939e test   esi, esi
  0x5df93a0 jne    0x5df93ac
  0x5df93a2 test   r9d, r9d
  0x5df93a5 jne    0x5df93ac
  0x5df93a7 mov    dword ptr [rax], r13d
  0x5df93aa jmp    0x5df93de
  0x5df93ac mov    qword ptr [rsp + 0x30], rax
  0x5df93b1 mov    edx, 2
  0x5df93b6 mov    ecx, edx
  0x5df93b8 mov    dword ptr [rsp + 0x28], esi
  0x5df93bc mov    r8d, esi
  0x5df93bf mov    qword ptr [rsp + 0x20], r14
  0x5df93c4 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5df93c9 test   esi, esi
  0x5df93cb je     0x5df93de
  0x5df93cd mov    rcx, qword ptr [r14]
  0x5df93d0 mov    rdx, r15
  0x5df93d3 movsxd r8, esi
  0x5df93d6 add    r8, r8
  0x5df93d9 call   0x7a9b9c6
  0x5df93de movsd  xmm0, qword ptr [rbp + 0x28]
  0x5df93e3 lea    rdx, [rbp - 0x38]
  0x5df93e7 mov    rax, qword ptr [rbx + 0x28]
  0x5df93eb lea    rcx, [rbx + 0x28]
  0x5df93ef movsd  qword ptr [rbp - 0x38], xmm0
  0x5df93f4 mov    dword ptr [rbp - 0x30], r12d
  0x5df93f8 call   qword ptr [rax + 0x38]
  0x5df93fb mov    rcx, qword ptr [rbp - 0x28]
  0x5df93ff test   rcx, rcx
  0x5df9402 je     0x5df9409
  0x5df9404 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df9409 movsd  xmm0, qword ptr [rip + 0x4d3e8af]
  0x5df9411 mov    eax, dword ptr [rip + 0x4d3e8b1]
  0x5df9417 cmp    byte ptr [rbx + 0x188], r13b
  0x5df941e je     0x5df943e
  0x5df9420 mov    byte ptr [rbx + 0x188], r13b
  0x5df9427 lea    rdx, [rbp - 0x38]
  0x5df942b mov    dword ptr [rbp - 0x30], eax
  0x5df942e lea    rcx, [rbx + 0x28]
  0x5df9432 mov    rax, qword ptr [rbx + 0x28]
  0x5df9436 movsd  qword ptr [rbp - 0x38], xmm0
  0x5df943b call   qword ptr [rax + 0x38]
  0x5df943e lea    rdx, [rip + 0x1db4e4b]
  0x5df9445 lea    rcx, [rbp - 0x18]
  0x5df9449 call   0x1046910  ; FN 0x1046910 size=0xb8
  0x5df944e mov    rsi, qword ptr [rbp - 0x10]
  0x5df9452 lea    r14, [rbx + 0x158]
  0x5df9459 mov    eax, dword ptr [r14 + 8]
  0x5df945d movsd  xmm0, qword ptr [rip + 0x4d3e793]
  0x5df9465 mov    r12d, dword ptr [rip + 0x4d3e794]
  0x5df946c movsd  qword ptr [rbp + 0x28], xmm0
  0x5df9471 cmp    eax, esi
  0x5df9473 je     0x5df947c
  0x5df9475 add    eax, esi
  0x5df9477 cmp    eax, 1
  0x5df947a jmp    0x5df9497
  0x5df947c cmp    eax, 1
  0x5df947f jle    0x5df9514
  0x5df9485 mov    rdx, qword ptr [rbp - 0x18]
  0x5df9489 mov    rcx, qword ptr [r14]
  0x5df948c call   0x108c070  ; FN 0x108c070 size=0x74
  0x5df9491 mov    rsi, qword ptr [rbp - 0x10]
  0x5df9495 test   eax, eax
  0x5df9497 sete   al
  0x5df949a test   al, al
  0x5df949c jne    0x5df9514
  0x5df949e lea    rax, [rbp - 0x18]
  0x5df94a2 cmp    r14, rax
  0x5df94a5 je     0x5df94f7
  0x5df94a7 mov    r9d, dword ptr [r14 + 0xc]
  0x5df94ab lea    rax, [r14 + 0xc]
  0x5df94af mov    r15, qword ptr [rbp - 0x18]
  0x5df94b3 mov    dword ptr [r14 + 8], esi
  0x5df94b7 test   esi, esi
  0x5df94b9 jne    0x5df94c5
  0x5df94bb test   r9d, r9d
  0x5df94be jne    0x5df94c5
  0x5df94c0 mov    dword ptr [rax], r13d
  0x5df94c3 jmp    0x5df94f7
  0x5df94c5 mov    qword ptr [rsp + 0x30], rax
  0x5df94ca mov    edx, 2
  0x5df94cf mov    ecx, edx
  0x5df94d1 mov    dword ptr [rsp + 0x28], esi
  0x5df94d5 mov    r8d, esi
  0x5df94d8 mov    qword ptr [rsp + 0x20], r14
  0x5df94dd call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5df94e2 test   esi, esi
  0x5df94e4 je     0x5df94f7
  0x5df94e6 mov    rcx, qword ptr [r14]
  0x5df94e9 mov    rdx, r15
  0x5df94ec movsxd r8, esi
  0x5df94ef add    r8, r8
  0x5df94f2 call   0x7a9b9c6
  0x5df94f7 movsd  xmm0, qword ptr [rbp + 0x28]
  0x5df94fc lea    rdx, [rbp - 0x38]
  0x5df9500 mov    rax, qword ptr [rbx + 0x28]
  0x5df9504 lea    rcx, [rbx + 0x28]
  0x5df9508 movsd  qword ptr [rbp - 0x38], xmm0
  0x5df950d mov    dword ptr [rbp - 0x30], r12d
  0x5df9511 call   qword ptr [rax + 0x38]
  0x5df9514 mov    rcx, qword ptr [rbp - 0x18]
  0x5df9518 mov    r15, qword ptr [rsp + 0x70]
  0x5df951d mov    r14, qword ptr [rsp + 0xb8]
  0x5df9525 mov    r12, qword ptr [rsp + 0xb0]
  0x5df952d mov    rsi, qword ptr [rsp + 0xa8]
  0x5df9535 test   rcx, rcx
  0x5df9538 je     0x5df953f
## FUNC 0x5df953a size=0x6c
  0x5df953a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df953f lea    rdx, [rbp - 0x38]
  0x5df9543 mov    qword ptr [rbp - 0x38], r13
  0x5df9547 mov    rcx, rbx
  0x5df954a mov    qword ptr [rbp - 0x30], r13
  0x5df954e call   0x5df9b00  ; FN 0x5df9b00 size=0x57
  0x5df9553 xor    edx, edx
  0x5df9555 xor    ecx, ecx
  0x5df9557 call   0x2e47830  ; FN 0x2e47830 size=0x9
  0x5df955c movsd  xmm0, qword ptr [rip + 0x4d3e654]
  0x5df9564 mov    eax, dword ptr [rip + 0x4d3e656]
  0x5df956a cmp    dword ptr [rbx + 0x1ac], r13d
  0x5df9571 je     0x5df9591
  0x5df9573 mov    dword ptr [rbx + 0x1ac], r13d
  0x5df957a lea    rdx, [rbp - 0x38]
  0x5df957e mov    dword ptr [rbp - 0x30], eax
  0x5df9581 lea    rcx, [rbx + 0x28]
  0x5df9585 mov    rax, qword ptr [rbx + 0x28]
  0x5df9589 movsd  qword ptr [rbp - 0x38], xmm0
  0x5df958e call   qword ptr [rax + 0x38]
  0x5df9591 lea    rcx, [rbx + 0x140]
  0x5df9598 add    rsp, 0x78
  0x5df959c pop    r13
  0x5df959e pop    rdi
  0x5df959f pop    rbx
  0x5df95a0 pop    rbp
  0x5df95a1 jmp    0x119aeb0  ; FN 0x119aeb0 size=0x108
## GAP 0x5df95a6 size=0xa
  0x5df95a6 int3   
  0x5df95a7 int3   
  0x5df95a8 int3   
  0x5df95a9 int3   
  0x5df95aa int3   
  0x5df95ab int3   
  0x5df95ac int3   
  0x5df95ad int3   
  0x5df95ae int3   
  0x5df95af int3   
## FUNC 0x5df95b0 size=0xb
  0x5df95b0 mov    rax, rsp
  0x5df95b3 push   rdi
  0x5df95b4 sub    rsp, 0x80
## FUNC 0x5df95bb size=0x253
  0x5df95bb mov    qword ptr [rax + 0x10], rbx
  0x5df95bf mov    rdi, rcx
  0x5df95c2 mov    qword ptr [rax + 0x18], rbp
  0x5df95c6 mov    qword ptr [rax + 0x20], rsi
  0x5df95ca mov    qword ptr [rax - 0x10], r14
  0x5df95ce mov    qword ptr [rax - 0x18], r15
  0x5df95d2 mov    rax, qword ptr [rcx]
  0x5df95d5 call   qword ptr [rax + 0x2c8]
  0x5df95db call   0x5df5480  ; FN 0x5df5480 size=0x84
  0x5df95e0 xor    r15d, r15d
  0x5df95e3 cmp    dword ptr [rdi + 0x178], r15d
  0x5df95ea je     0x5df9681
  0x5df95f0 movups xmm0, xmmword ptr [rdi + 0x170]
  0x5df95f7 lea    rcx, [rdi + 0x28]
  0x5df95fb lea    rdx, [rsp + 0x40]
  0x5df9600 movups xmmword ptr [rsp + 0x60], xmm0
  0x5df9605 mov    qword ptr [rdi + 0x170], r15
  0x5df960c mov    qword ptr [rdi + 0x178], r15
  0x5df9613 mov    eax, dword ptr [rip + 0x4d3e617]
  0x5df9619 movsd  xmm0, qword ptr [rip + 0x4d3e607]
  0x5df9621 mov    dword ptr [rsp + 0x48], eax
  0x5df9625 mov    rax, qword ptr [rcx]
  0x5df9628 movsd  qword ptr [rsp + 0x40], xmm0
  0x5df962e call   qword ptr [rax + 0x38]
  0x5df9631 movups xmm0, xmmword ptr [rsp + 0x60]
  0x5df9636 movq   rbp, xmm0
  0x5df963b psrldq xmm0, 8
  0x5df9640 movq   rax, xmm0
  0x5df9645 mov    rbx, rbp
  0x5df9648 movsxd rcx, eax
  0x5df964b lea    rsi, [rcx*8]
  0x5df9653 add    rsi, rbp
  0x5df9656 cmp    rbp, rsi
  0x5df9659 je     0x5df9674
  0x5df965b nop    dword ptr [rax + rax]
  0x5df9660 mov    rdx, qword ptr [rbx]
  0x5df9663 mov    rcx, rdi
  0x5df9666 call   0x61252a0  ; FN 0x61252a0 size=0x3b
  0x5df966b add    rbx, 8
  0x5df966f cmp    rbx, rsi
  0x5df9672 jne    0x5df9660
  0x5df9674 test   rbp, rbp
  0x5df9677 je     0x5df9681
  0x5df9679 mov    rcx, rbp
  0x5df967c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df9681 cmp    dword ptr [rdi + 0x198], r15d
  0x5df9688 je     0x5df96de
  0x5df968a lea    r9, [rdi + 0x190]
  0x5df9691 lea    rax, [r9 + 0xc]
  0x5df9695 mov    dword ptr [r9 + 8], r15d
  0x5df9699 cmp    dword ptr [rax], r15d
  0x5df969c je     0x5df96b7
  0x5df969e mov    edx, 8
  0x5df96a3 mov    qword ptr [rsp + 0x28], rax
  0x5df96a8 mov    ecx, edx
  0x5df96aa mov    dword ptr [rsp + 0x20], r15d
  0x5df96af xor    r8d, r8d
  0x5df96b2 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5df96b7 mov    eax, dword ptr [rip + 0x4d3e62b]
  0x5df96bd lea    rcx, [rdi + 0x28]
  0x5df96c1 movsd  xmm0, qword ptr [rip + 0x4d3e617]
  0x5df96c9 lea    rdx, [rsp + 0x40]
  0x5df96ce mov    dword ptr [rsp + 0x48], eax
  0x5df96d2 mov    rax, qword ptr [rcx]
  0x5df96d5 movsd  qword ptr [rsp + 0x40], xmm0
  0x5df96db call   qword ptr [rax + 0x38]
  0x5df96de lea    rdx, [rsp + 0x40]
  0x5df96e3 mov    qword ptr [rsp + 0x40], r15
  0x5df96e8 mov    rcx, rdi
  0x5df96eb mov    qword ptr [rsp + 0x48], r15
  0x5df96f0 call   0x5df9840  ; FN 0x5df9840 size=0x57
  0x5df96f5 xor    edx, edx
  0x5df96f7 xor    ecx, ecx
  0x5df96f9 call   0x1025bc0  ; FN 0x1025bc0 size=0x34
  0x5df96fe lea    rdx, [rip + 0x1db991b]
  0x5df9705 lea    rcx, [rsp + 0x50]
  0x5df970a call   0x1046850  ; FN 0x1046850 size=0xb7
  0x5df970f mov    rbx, qword ptr [rsp + 0x58]
  0x5df9714 lea    rsi, [rdi + 0x180]
  0x5df971b mov    eax, dword ptr [rsi + 8]
  0x5df971e movsd  xmm0, qword ptr [rip + 0x4d3e512]
  0x5df9726 mov    r14d, dword ptr [rip + 0x4d3e513]
  0x5df972d movsd  qword ptr [rsp + 0x90], xmm0
  0x5df9736 cmp    eax, ebx
  0x5df9738 je     0x5df9741
  0x5df973a add    eax, ebx
  0x5df973c cmp    eax, 1
  0x5df973f jmp    0x5df975e
  0x5df9741 cmp    eax, 1
  0x5df9744 jle    0x5df97e2
  0x5df974a mov    rdx, qword ptr [rsp + 0x50]
  0x5df974f mov    rcx, qword ptr [rsi]
  0x5df9752 call   0x108c070  ; FN 0x108c070 size=0x74
  0x5df9757 mov    rbx, qword ptr [rsp + 0x58]
  0x5df975c test   eax, eax
  0x5df975e sete   al
  0x5df9761 test   al, al
  0x5df9763 jne    0x5df97e2
  0x5df9765 lea    rax, [rsp + 0x50]
  0x5df976a cmp    rsi, rax
  0x5df976d je     0x5df97bf
  0x5df976f mov    r9d, dword ptr [rsi + 0xc]
  0x5df9773 lea    rax, [rsi + 0xc]
  0x5df9777 mov    rbp, qword ptr [rsp + 0x50]
  0x5df977c mov    dword ptr [rsi + 8], ebx
  0x5df977f test   ebx, ebx
  0x5df9781 jne    0x5df978d
  0x5df9783 test   r9d, r9d
  0x5df9786 jne    0x5df978d
  0x5df9788 mov    dword ptr [rax], r15d
  0x5df978b jmp    0x5df97bf
  0x5df978d mov    qword ptr [rsp + 0x30], rax
  0x5df9792 mov    edx, 2
  0x5df9797 mov    ecx, edx
  0x5df9799 mov    dword ptr [rsp + 0x28], ebx
  0x5df979d mov    r8d, ebx
  0x5df97a0 mov    qword ptr [rsp + 0x20], rsi
  0x5df97a5 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5df97aa test   ebx, ebx
  0x5df97ac je     0x5df97bf
  0x5df97ae mov    rcx, qword ptr [rsi]
  0x5df97b1 mov    rdx, rbp
  0x5df97b4 movsxd r8, ebx
  0x5df97b7 add    r8, r8
  0x5df97ba call   0x7a9b9c6
  0x5df97bf movsd  xmm0, qword ptr [rsp + 0x90]
  0x5df97c8 lea    rcx, [rdi + 0x28]
  0x5df97cc mov    rax, qword ptr [rcx]
  0x5df97cf lea    rdx, [rsp + 0x40]
  0x5df97d4 movsd  qword ptr [rsp + 0x40], xmm0
  0x5df97da mov    dword ptr [rsp + 0x48], r14d
  0x5df97df call   qword ptr [rax + 0x38]
  0x5df97e2 mov    rcx, qword ptr [rsp + 0x50]
  0x5df97e7 mov    r15, qword ptr [rsp + 0x70]
  0x5df97ec mov    r14, qword ptr [rsp + 0x78]
  0x5df97f1 mov    rsi, qword ptr [rsp + 0xa8]
  0x5df97f9 mov    rbp, qword ptr [rsp + 0xa0]
  0x5df9801 mov    rbx, qword ptr [rsp + 0x98]
  0x5df9809 test   rcx, rcx
  0x5df980c je     0x5df9813
## FUNC 0x5df980e size=0x25
  0x5df980e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df9813 lea    rcx, [rdi + 0x140]
  0x5df981a call   0x119aeb0  ; FN 0x119aeb0 size=0x108
  0x5df981f lea    rcx, [rdi + 0x158]
  0x5df9826 add    rsp, 0x80
  0x5df982d pop    rdi
  0x5df982e jmp    0x119aeb0  ; FN 0x119aeb0 size=0x108
## GAP 0x5df9833 size=0xd
  0x5df9833 int3   
  0x5df9834 int3   
  0x5df9835 int3   
  0x5df9836 int3   
  0x5df9837 int3   
  0x5df9838 int3   
  0x5df9839 int3   
  0x5df983a int3   
  0x5df983b int3   
  0x5df983c int3   
  0x5df983d int3   
  0x5df983e int3   
  0x5df983f int3   
## FUNC 0x5df9840 size=0x57
  0x5df9840 mov    qword ptr [rsp + 0x18], rbx
  0x5df9845 push   rbp
  0x5df9846 push   rdi
  0x5df9847 push   r14
  0x5df9849 sub    rsp, 0x50
  0x5df984d movsd  xmm0, qword ptr [rip + 0x4d3e41b]
  0x5df9855 lea    rbx, [rcx + 0x1a0]
  0x5df985c mov    r8d, dword ptr [rbx + 8]
  0x5df9860 mov    rdi, rdx
  0x5df9863 mov    rbp, rcx
  0x5df9866 mov    r14d, dword ptr [rip + 0x4d3e40b]
  0x5df986d movsd  qword ptr [rsp + 0x70], xmm0
  0x5df9873 cmp    r8d, dword ptr [rdx + 8]
  0x5df9877 jne    0x5df988c
  0x5df9879 mov    rdx, qword ptr [rdx]
  0x5df987c mov    rcx, qword ptr [rbx]
  0x5df987f call   0x1246130  ; FN 0x1246130 size=0x79
  0x5df9884 test   al, al
  0x5df9886 jne    0x5df9911
  0x5df988c cmp    rbx, rdi
  0x5df988f je     0x5df98f1
  0x5df9891 mov    edx, dword ptr [rbx + 8]
  0x5df9894 mov    rcx, qword ptr [rbx]
## FUNC 0x5df9897 size=0x5a
  0x5df9897 mov    qword ptr [rsp + 0x78], rsi
  0x5df989c call   0x1025bc0  ; FN 0x1025bc0 size=0x34
  0x5df98a1 mov    esi, dword ptr [rdi + 8]
  0x5df98a4 lea    rax, [rbx + 0xc]
  0x5df98a8 mov    rdi, qword ptr [rdi]
  0x5df98ab mov    r9d, dword ptr [rax]
  0x5df98ae mov    dword ptr [rbx + 8], esi
  0x5df98b1 test   esi, esi
  0x5df98b3 jne    0x5df98be
  0x5df98b5 test   r9d, r9d
  0x5df98b8 jne    0x5df98be
  0x5df98ba mov    dword ptr [rax], esi
  0x5df98bc jmp    0x5df98ec
  0x5df98be mov    qword ptr [rsp + 0x30], rax
  0x5df98c3 mov    r8d, esi
  0x5df98c6 mov    dword ptr [rsp + 0x28], esi
  0x5df98ca mov    edx, 8
  0x5df98cf mov    ecx, 0x10
  0x5df98d4 mov    qword ptr [rsp + 0x20], rbx
  0x5df98d9 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5df98de mov    rcx, qword ptr [rbx]
  0x5df98e1 mov    r8d, esi
  0x5df98e4 mov    rdx, rdi
  0x5df98e7 call   0x1041040  ; FN 0x1041040 size=0x11
  0x5df98ec mov    rsi, qword ptr [rsp + 0x78]
## FUNC 0x5df98f1 size=0x31
  0x5df98f1 movsd  xmm0, qword ptr [rsp + 0x70]
  0x5df98f7 lea    rcx, [rbp + 0x28]
  0x5df98fb mov    rax, qword ptr [rcx]
  0x5df98fe lea    rdx, [rsp + 0x40]
  0x5df9903 movsd  qword ptr [rsp + 0x40], xmm0
  0x5df9909 mov    dword ptr [rsp + 0x48], r14d
  0x5df990e call   qword ptr [rax + 0x38]
  0x5df9911 mov    rbx, qword ptr [rsp + 0x80]
  0x5df9919 add    rsp, 0x50
  0x5df991d pop    r14
  0x5df991f pop    rdi
  0x5df9920 pop    rbp
  0x5df9921 ret    
## GAP 0x5df9922 size=0xe
  0x5df9922 int3   
  0x5df9923 int3   
  0x5df9924 int3   
  0x5df9925 int3   
  0x5df9926 int3   
  0x5df9927 int3   
  0x5df9928 int3   
  0x5df9929 int3   
  0x5df992a int3   
  0x5df992b int3   
  0x5df992c int3   
  0x5df992d int3   
  0x5df992e int3   
  0x5df992f int3   
## FUNC 0x5df9930 size=0xa2
  0x5df9930 mov    qword ptr [rsp + 0x10], rbx
  0x5df9935 mov    qword ptr [rsp + 0x18], rbp
  0x5df993a mov    qword ptr [rsp + 0x20], rsi
  0x5df993f push   rdi
  0x5df9940 sub    rsp, 0x30
  0x5df9944 movsd  xmm0, qword ptr [rip + 0x4d3e34c]
  0x5df994c mov    rbx, rdx
  0x5df994f mov    edx, dword ptr [rdx + 8]
  0x5df9952 mov    rsi, rcx
  0x5df9955 mov    eax, dword ptr [rcx + 0x170]
  0x5df995b mov    ebp, dword ptr [rip + 0x4d3e33f]
  0x5df9961 movsd  qword ptr [rsp + 0x40], xmm0
  0x5df9967 cmp    eax, edx
  0x5df9969 je     0x5df9972
  0x5df996b add    eax, edx
  0x5df996d cmp    eax, 1
  0x5df9970 jmp    0x5df9988
  0x5df9972 cmp    eax, 1
  0x5df9975 jle    0x5df99bd
  0x5df9977 mov    rdx, qword ptr [rbx]
  0x5df997a mov    rcx, qword ptr [rcx + 0x168]
  0x5df9981 call   0x108c070  ; FN 0x108c070 size=0x74
  0x5df9986 test   eax, eax
  0x5df9988 sete   al
  0x5df998b test   al, al
  0x5df998d jne    0x5df99bd
  0x5df998f mov    rdx, rbx
  0x5df9992 lea    rcx, [rsi + 0x168]
  0x5df9999 call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x5df999e movsd  xmm0, qword ptr [rsp + 0x40]
  0x5df99a4 lea    rcx, [rsi + 0x28]
  0x5df99a8 mov    rax, qword ptr [rcx]
  0x5df99ab lea    rdx, [rsp + 0x20]
  0x5df99b0 movsd  qword ptr [rsp + 0x20], xmm0
  0x5df99b6 mov    dword ptr [rsp + 0x28], ebp
  0x5df99ba call   qword ptr [rax + 0x38]
  0x5df99bd mov    rbx, qword ptr [rsp + 0x48]
  0x5df99c2 mov    rbp, qword ptr [rsp + 0x50]
  0x5df99c7 mov    rsi, qword ptr [rsp + 0x58]
  0x5df99cc add    rsp, 0x30
  0x5df99d0 pop    rdi
  0x5df99d1 ret    
## GAP 0x5df99d2 size=0xe
  0x5df99d2 int3   
  0x5df99d3 int3   
  0x5df99d4 int3   
  0x5df99d5 int3   
  0x5df99d6 int3   
  0x5df99d7 int3   
  0x5df99d8 int3   
  0x5df99d9 int3   
  0x5df99da int3   
  0x5df99db int3   
  0x5df99dc int3   
  0x5df99dd int3   
  0x5df99de int3   
  0x5df99df int3   
## FUNC 0x5df99e0 size=0xa2
  0x5df99e0 mov    qword ptr [rsp + 0x10], rbx
  0x5df99e5 mov    qword ptr [rsp + 0x18], rbp
  0x5df99ea mov    qword ptr [rsp + 0x20], rsi
  0x5df99ef push   rdi
  0x5df99f0 sub    rsp, 0x30
  0x5df99f4 movsd  xmm0, qword ptr [rip + 0x4d3e1fc]
  0x5df99fc mov    rbx, rdx
  0x5df99ff mov    edx, dword ptr [rdx + 8]
  0x5df9a02 mov    rsi, rcx
  0x5df9a05 mov    eax, dword ptr [rcx + 0x160]
  0x5df9a0b mov    ebp, dword ptr [rip + 0x4d3e1ef]
  0x5df9a11 movsd  qword ptr [rsp + 0x40], xmm0
  0x5df9a17 cmp    eax, edx
  0x5df9a19 je     0x5df9a22
  0x5df9a1b add    eax, edx
  0x5df9a1d cmp    eax, 1
  0x5df9a20 jmp    0x5df9a38
  0x5df9a22 cmp    eax, 1
  0x5df9a25 jle    0x5df9a6d
  0x5df9a27 mov    rdx, qword ptr [rbx]
  0x5df9a2a mov    rcx, qword ptr [rcx + 0x158]
  0x5df9a31 call   0x108c070  ; FN 0x108c070 size=0x74
  0x5df9a36 test   eax, eax
  0x5df9a38 sete   al
  0x5df9a3b test   al, al
  0x5df9a3d jne    0x5df9a6d
  0x5df9a3f mov    rdx, rbx
  0x5df9a42 lea    rcx, [rsi + 0x158]
  0x5df9a49 call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x5df9a4e movsd  xmm0, qword ptr [rsp + 0x40]
  0x5df9a54 lea    rcx, [rsi + 0x28]
  0x5df9a58 mov    rax, qword ptr [rcx]
  0x5df9a5b lea    rdx, [rsp + 0x20]
  0x5df9a60 movsd  qword ptr [rsp + 0x20], xmm0
  0x5df9a66 mov    dword ptr [rsp + 0x28], ebp
  0x5df9a6a call   qword ptr [rax + 0x38]
  0x5df9a6d mov    rbx, qword ptr [rsp + 0x48]
  0x5df9a72 mov    rbp, qword ptr [rsp + 0x50]
  0x5df9a77 mov    rsi, qword ptr [rsp + 0x58]
  0x5df9a7c add    rsp, 0x30
  0x5df9a80 pop    rdi
  0x5df9a81 ret    
## GAP 0x5df9a82 size=0xe
  0x5df9a82 int3   
  0x5df9a83 int3   
  0x5df9a84 int3   
  0x5df9a85 int3   
  0x5df9a86 int3   
  0x5df9a87 int3   
  0x5df9a88 int3   
  0x5df9a89 int3   
  0x5df9a8a int3   
  0x5df9a8b int3   
  0x5df9a8c int3   
  0x5df9a8d int3   
  0x5df9a8e int3   
  0x5df9a8f int3   
## FUNC 0x5df9a90 size=0x6d
  0x5df9a90 mov    qword ptr [rsp + 8], rbx
  0x5df9a95 push   rdi
  0x5df9a96 sub    rsp, 0x30
  0x5df9a9a movsxd rbx, edx
  0x5df9a9d mov    rdi, rcx
  0x5df9aa0 lea    rdx, [rsp + 0x20]
  0x5df9aa5 call   0x5df66f0  ; FN 0x5df66f0 size=0xed
  0x5df9aaa test   ebx, ebx
  0x5df9aac js     0x5df9ae3
  0x5df9aae cmp    ebx, dword ptr [rsp + 0x28]
  0x5df9ab2 jge    0x5df9ae3
  0x5df9ab4 mov    rax, qword ptr [rsp + 0x20]
  0x5df9ab9 mov    rcx, rdi
  0x5df9abc mov    rbx, qword ptr [rax + rbx*8]
  0x5df9ac0 call   0x573dc00  ; FN 0x573dc00 size=0x4c
  0x5df9ac5 test   rax, rax
  0x5df9ac8 je     0x5df9ae3
  0x5df9aca test   rbx, rbx
  0x5df9acd je     0x5df9ae3
  0x5df9acf mov    ecx, dword ptr [rbx + 8]
  0x5df9ad2 bt     ecx, 0x1e
  0x5df9ad6 jb     0x5df9ae3
  0x5df9ad8 mov    rdx, rbx
  0x5df9adb mov    rcx, rax
  0x5df9ade call   0x5744be0  ; FN 0x5744be0 size=0x23
  0x5df9ae3 mov    rcx, qword ptr [rsp + 0x20]
  0x5df9ae8 test   rcx, rcx
  0x5df9aeb je     0x5df9af2
  0x5df9aed call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5df9af2 mov    rbx, qword ptr [rsp + 0x40]
  0x5df9af7 add    rsp, 0x30
  0x5df9afb pop    rdi
  0x5df9afc ret    
## GAP 0x5df9afd size=0x3
  0x5df9afd int3   
  0x5df9afe int3   
  0x5df9aff int3   
## FUNC 0x5df9b00 size=0x57
  0x5df9b00 mov    qword ptr [rsp + 0x18], rbx
  0x5df9b05 push   rbp
  0x5df9b06 push   rdi
  0x5df9b07 push   r14
  0x5df9b09 sub    rsp, 0x50
  0x5df9b0d movsd  xmm0, qword ptr [rip + 0x4d3e0d3]
  0x5df9b15 lea    rbx, [rcx + 0x198]
  0x5df9b1c mov    r8d, dword ptr [rbx + 8]
  0x5df9b20 mov    rdi, rdx
  0x5df9b23 mov    rbp, rcx
  0x5df9b26 mov    r14d, dword ptr [rip + 0x4d3e0c3]
  0x5df9b2d movsd  qword ptr [rsp + 0x70], xmm0
  0x5df9b33 cmp    r8d, dword ptr [rdx + 8]
  0x5df9b37 jne    0x5df9b4c
  0x5df9b39 mov    rdx, qword ptr [rdx]
  0x5df9b3c mov    rcx, qword ptr [rbx]
  0x5df9b3f call   0x5df0f30  ; FN 0x5df0f30 size=0xdf
  0x5df9b44 test   al, al
  0x5df9b46 jne    0x5df9bd1
  0x5df9b4c cmp    rbx, rdi
  0x5df9b4f je     0x5df9bb1
  0x5df9b51 mov    edx, dword ptr [rbx + 8]
  0x5df9b54 mov    rcx, qword ptr [rbx]
## FUNC 0x5df9b57 size=0x5a
  0x5df9b57 mov    qword ptr [rsp + 0x78], rsi
  0x5df9b5c call   0x2e47830  ; FN 0x2e47830 size=0x9
  0x5df9b61 mov    esi, dword ptr [rdi + 8]
  0x5df9b64 lea    rax, [rbx + 0xc]
  0x5df9b68 mov    rdi, qword ptr [rdi]
  0x5df9b6b mov    r9d, dword ptr [rax]
  0x5df9b6e mov    dword ptr [rbx + 8], esi
  0x5df9b71 test   esi, esi
  0x5df9b73 jne    0x5df9b7e
  0x5df9b75 test   r9d, r9d
  0x5df9b78 jne    0x5df9b7e
  0x5df9b7a mov    dword ptr [rax], esi
  0x5df9b7c jmp    0x5df9bac
  0x5df9b7e mov    qword ptr [rsp + 0x30], rax
  0x5df9b83 mov    r8d, esi
  0x5df9b86 mov    dword ptr [rsp + 0x28], esi
  0x5df9b8a mov    edx, 8
  0x5df9b8f mov    ecx, 0x30
  0x5df9b94 mov    qword ptr [rsp + 0x20], rbx
  0x5df9b99 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5df9b9e mov    rcx, qword ptr [rbx]
  0x5df9ba1 mov    r8d, esi
  0x5df9ba4 mov    rdx, rdi
  0x5df9ba7 call   0x4910280  ; FN 0x4910280 size=0xf
  0x5df9bac mov    rsi, qword ptr [rsp + 0x78]
## FUNC 0x5df9bb1 size=0x31
  0x5df9bb1 movsd  xmm0, qword ptr [rsp + 0x70]
  0x5df9bb7 lea    rcx, [rbp + 0x28]
  0x5df9bbb mov    rax, qword ptr [rcx]
  0x5df9bbe lea    rdx, [rsp + 0x40]
  0x5df9bc3 movsd  qword ptr [rsp + 0x40], xmm0
  0x5df9bc9 mov    dword ptr [rsp + 0x48], r14d
  0x5df9bce call   qword ptr [rax + 0x38]
  0x5df9bd1 mov    rbx, qword ptr [rsp + 0x80]
  0x5df9bd9 add    rsp, 0x50
  0x5df9bdd pop    r14
  0x5df9bdf pop    rdi
  0x5df9be0 pop    rbp
  0x5df9be1 ret    
## GAP 0x5df9be2 size=0xe
  0x5df9be2 int3   
  0x5df9be3 int3   
  0x5df9be4 int3   
  0x5df9be5 int3   
  0x5df9be6 int3   
  0x5df9be7 int3   
  0x5df9be8 int3   
  0x5df9be9 int3   
  0x5df9bea int3   
  0x5df9beb int3   
  0x5df9bec int3   
  0x5df9bed int3   
  0x5df9bee int3   
  0x5df9bef int3   
## FUNC 0x5df9bf0 size=0x79
  0x5df9bf0 push   rbp
  0x5df9bf2 push   rbx
  0x5df9bf3 push   rsi
  0x5df9bf4 push   r12
  0x5df9bf6 push   r13
  0x5df9bf8 push   r15
  0x5df9bfa lea    rbp, [rsp - 8]
  0x5df9bff sub    rsp, 0x108
  0x5df9c06 mov    rax, qword ptr [rip + 0x49c6533]
  0x5df9c0d xor    rax, rsp
  0x5df9c10 mov    qword ptr [rbp - 0x10], rax
  0x5df9c14 mov    r15, rdx
  0x5df9c17 mov    r13, rcx
  0x5df9c1a call   0x5df5480  ; FN 0x5df5480 size=0x84
  0x5df9c1f movsxd rbx, dword ptr [r15 + 8]
  0x5df9c23 lea    rsi, [r13 + 0x170]
  0x5df9c2a mov    r8d, dword ptr [rsi + 8]
  0x5df9c2e xor    r12d, r12d
  0x5df9c31 cmp    r8d, ebx
  0x5df9c34 jne    0x5df9c69
  0x5df9c36 mov    edx, r12d
  0x5df9c39 test   r8d, r8d
  0x5df9c3c jle    0x5dfa160
  0x5df9c42 mov    rcx, qword ptr [r15]
  0x5df9c45 mov    r9, qword ptr [rsi]
  0x5df9c48 sub    r9, rcx
  0x5df9c4b nop    dword ptr [rax + rax]
  0x5df9c50 mov    rax, qword ptr [rcx]
  0x5df9c53 cmp    qword ptr [rcx + r9], rax
  0x5df9c57 jne    0x5df9c69
  0x5df9c59 inc    edx
  0x5df9c5b add    rcx, 8
  0x5df9c5f cmp    edx, r8d
  0x5df9c62 jl     0x5df9c50
  0x5df9c64 jmp    0x5dfa160  ; FN 0x5dfa160 size=0x1d
## FUNC 0x5df9c69 size=0x3e8
  0x5df9c69 mov    qword ptr [rsp + 0x150], rdi
  0x5df9c71 mov    qword ptr [rsp + 0x30], r12
  0x5df9c76 mov    qword ptr [rsp + 0x38], r12
  0x5df9c7b test   r8d, r8d
  0x5df9c7e je     0x5dfa041
  0x5df9c84 mov    qword ptr [rbp - 0x60], r12
  0x5df9c88 mov    qword ptr [rbp - 0x58], r12
  0x5df9c8c mov    qword ptr [rbp - 0x40], r12
  0x5df9c90 mov    dword ptr [rbp - 0x38], r12d
  0x5df9c94 mov    dword ptr [rbp - 0x34], 0x80
  0x5df9c9b mov    dword ptr [rbp - 0x30], 0xffffffff
  0x5df9ca2 mov    dword ptr [rbp - 0x2c], r12d
  0x5df9ca6 mov    qword ptr [rbp - 0x20], r12
  0x5df9caa mov    dword ptr [rbp - 0x18], r12d
  0x5df9cae test   ebx, ebx
  0x5df9cb0 je     0x5df9ef1
  0x5df9cb6 js     0x5dfa186
  0x5df9cbc mov    edx, ebx
  0x5df9cbe lea    rcx, [rbp - 0x60]
  0x5df9cc2 call   0x12c3d90  ; FN 0x12c3d90 size=0x25
  0x5df9cc7 cmp    ebx, 4
  0x5df9cca jb     0x5df9ce6
  0x5df9ccc shr    ebx, 1
  0x5df9cce add    ebx, 7
  0x5df9cd1 lea    rax, [rbx*2 + 1]
  0x5df9cd9 mov    ebx, 1
  0x5df9cde bsr    rcx, rax
  0x5df9ce2 shl    ebx, cl
  0x5df9ce4 jmp    0x5df9ceb
  0x5df9ce6 mov    ebx, 1
  0x5df9ceb mov    eax, dword ptr [rbp - 0x18]
  0x5df9cee test   eax, eax
  0x5df9cf0 je     0x5df9cfa
  0x5df9cf2 cmp    eax, ebx
  0x5df9cf4 jge    0x5df9ef1
  0x5df9cfa mov    dword ptr [rbp - 0x18], ebx
  0x5df9cfd cmp    qword ptr [rbp - 0x20], r12
  0x5df9d01 je     0x5df9d17
  0x5df9d03 mov    r9d, 4
  0x5df9d09 lea    rcx, [rbp - 0x20]
  0x5df9d0d xor    r8d, r8d
  0x5df9d10 xor    edx, edx
  0x5df9d12 call   0x1060db0  ; FN 0x1060db0 size=0x50
  0x5df9d17 test   ebx, ebx
  0x5df9d19 je     0x5df9d75
  0x5df9d1b cmp    ebx, 1
  0x5df9d1e ja     0x5df9d2b
  0x5df9d20 cmp    qword ptr [rbp - 0x20], r12
  0x5df9d24 je     0x5df9d3f
  0x5df9d26 xor    r8d, r8d
  0x5df9d29 jmp    0x5df9d2e
  0x5df9d2b mov    r8d, ebx
  0x5df9d2e mov    r9d, 4
  0x5df9d34 lea    rcx, [rbp - 0x20]
  0x5df9d38 xor    edx, edx
  0x5df9d3a call   0x1060db0  ; FN 0x1060db0 size=0x50
  0x5df9d3f test   ebx, ebx
  0x5df9d41 jle    0x5df9d75
  0x5df9d43 movsxd r9, ebx
  0x5df9d46 mov    rdx, r12
  0x5df9d49 dec    r9
  0x5df9d4c mov    r8d, ebx
  0x5df9d4f nop    
  0x5df9d50 mov    rax, qword ptr [rbp - 0x20]
  0x5df9d54 lea    rcx, [rbp - 0x28]
  0x5df9d58 test   rax, rax
  0x5df9d5b cmovne rcx, rax
  0x5df9d5f mov    rax, rdx
  0x5df9d62 and    rax, r9
  0x5df9d65 inc    rdx
  0x5df9d68 mov    dword ptr [rcx + rax*4], 0xffffffff
  0x5df9d6f sub    r8, 1
  0x5df9d73 jne    0x5df9d50
  0x5df9d75 cmp    dword ptr [rbp - 0x18], r12d
  0x5df9d79 je     0x5df9ef1
  0x5df9d7f mov    r9d, dword ptr [rbp - 0x38]
  0x5df9d83 lea    rax, [rbp - 0x50]
  0x5df9d87 mov    qword ptr [rsp + 0x48], rax
  0x5df9d8c mov    ecx, r12d
  0x5df9d8f mov    dword ptr [rsp + 0x40], ecx
  0x5df9d93 mov    r8d, r12d
  0x5df9d96 mov    dword ptr [rsp + 0x44], 1
  0x5df9d9e mov    r10d, r12d
  0x5df9da1 mov    dword ptr [rsp + 0x50], 0xffffffff
  0x5df9da9 mov    qword ptr [rsp + 0x54], r12
  0x5df9dae test   r9d, r9d
  0x5df9db1 je     0x5df9e36
  0x5df9db7 mov    rax, qword ptr [rbp - 0x40]
  0x5df9dbb lea    r10, [rbp - 0x50]
  0x5df9dbf test   rax, rax
  0x5df9dc2 cmovne r10, rax
  0x5df9dc6 lea    eax, [r9 - 1]
  0x5df9dca cdq    
  0x5df9dcb and    edx, 0x1f
  0x5df9dce add    eax, edx
  0x5df9dd0 mov    edx, dword ptr [r10]
  0x5df9dd3 sar    eax, 5
  0x5df9dd6 test   edx, edx
  0x5df9dd8 jne    0x5df9e08
  0x5df9dda nop    word ptr [rax + rax]
  0x5df9de0 add    r8d, 0x20
  0x5df9de4 movsxd rdx, ecx
  0x5df9de7 mov    dword ptr [rsp + 0x58], r8d
  0x5df9dec lea    ecx, [rdx + 1]
  0x5df9def mov    dword ptr [rsp + 0x40], ecx
  0x5df9df3 cmp    ecx, eax
  0x5df9df5 jg     0x5df9e2e
  0x5df9df7 mov    edx, dword ptr [r10 + rdx*4 + 4]
  0x5df9dfc mov    dword ptr [rsp + 0x50], 0xffffffff
  0x5df9e04 test   edx, edx
  0x5df9e06 je     0x5df9de0
  0x5df9e08 mov    eax, edx
  0x5df9e0a neg    eax
  0x5df9e0c and    eax, edx
  0x5df9e0e mov    dword ptr [rsp + 0x44], eax
  0x5df9e12 lea    rax, [rax*2 + 1]
  0x5df9e1a bsr    r10, rax
  0x5df9e1e dec    r10d
  0x5df9e21 add    r10d, r8d
  0x5df9e24 mov    dword ptr [rsp + 0x54], r10d
  0x5df9e29 cmp    r10d, r9d
  0x5df9e2c jle    0x5df9e36
  0x5df9e2e mov    r10d, r9d
  0x5df9e31 mov    dword ptr [rsp + 0x54], r9d
  0x5df9e36 lea    rax, [rbp - 0x60]
  0x5df9e3a mov    qword ptr [rsp + 0x78], rax
  0x5df9e3f movups xmm0, xmmword ptr [rsp + 0x40]
  0x5df9e44 movups xmm1, xmmword ptr [rsp + 0x50]
  0x5df9e49 movups xmmword ptr [rbp - 0x80], xmm0
  0x5df9e4d movups xmmword ptr [rbp - 0x70], xmm1
  0x5df9e51 cmp    r10d, r9d
  0x5df9e54 jge    0x5df9ef1
  0x5df9e5a nop    word ptr [rax + rax]
  0x5df9e60 movsxd r9, r10d
  0x5df9e63 lea    rdx, [rbp - 0x28]
  0x5df9e67 shl    r9, 4
  0x5df9e6b add    r9, qword ptr [rax]
  0x5df9e6e mov    rcx, qword ptr [r9]
  0x5df9e71 shr    rcx, 4
  0x5df9e75 mov    eax, ecx
  0x5df9e77 shr    eax, 0x10
  0x5df9e7a xor    eax, ecx
  0x5df9e7c imul   ecx, eax, 0x85ebca6b
  0x5df9e82 mov    eax, ecx
  0x5df9e84 shr    eax, 0xd
  0x5df9e87 xor    eax, ecx
  0x5df9e89 imul   ecx, eax, 0xc2b2ae35
  0x5df9e8f mov    eax, dword ptr [rbp - 0x18]
  0x5df9e92 mov    r8d, ecx
  0x5df9e95 shr    r8d, 0x10
  0x5df9e99 xor    r8d, ecx
  0x5df9e9c dec    eax
  0x5df9e9e and    r8d, eax
  0x5df9ea1 mov    dword ptr [r9 + 0xc], r8d
  0x5df9ea5 mov    rax, qword ptr [rbp - 0x20]
  0x5df9ea9 movsxd rcx, dword ptr [rbp - 0x18]
  0x5df9ead test   rax, rax
  0x5df9eb0 cmovne rdx, rax
  0x5df9eb4 dec    rcx
  0x5df9eb7 movsxd rax, r8d
  0x5df9eba and    rcx, rax
  0x5df9ebd mov    eax, dword ptr [rdx + rcx*4]
  0x5df9ec0 mov    dword ptr [r9 + 8], eax
  0x5df9ec4 mov    eax, dword ptr [rbp - 0x7c]
  0x5df9ec7 not    eax
  0x5df9ec9 mov    dword ptr [rdx + rcx*4], r10d
  0x5df9ecd and    dword ptr [rbp - 0x70], eax
  0x5df9ed0 lea    rcx, [rbp - 0x80]
  0x5df9ed4 call   0x1031aa0  ; FN 0x1031aa0 size=0x95
  0x5df9ed9 mov    rax, qword ptr [rbp - 0x78]
  0x5df9edd mov    r10d, dword ptr [rbp - 0x6c]
  0x5df9ee1 cmp    r10d, dword ptr [rax + 0x18]
  0x5df9ee5 jge    0x5df9ef1
  0x5df9ee7 mov    rax, qword ptr [rsp + 0x78]
  0x5df9eec jmp    0x5df9e60
  0x5df9ef1 mov    rbx, qword ptr [r15]
  0x5df9ef4 movsxd rax, dword ptr [r15 + 8]
  0x5df9ef8 lea    rdi, [rbx + rax*8]
  0x5df9efc cmp    rbx, rdi
  0x5df9eff je     0x5df9f37
  0x5df9f01 nop    dword ptr [rax]
  0x5df9f05 nop    word ptr [rax + rax]
  0x5df9f10 mov    rax, qword ptr [rbx]
  0x5df9f13 lea    r8, [rsp + 0x60]
  0x5df9f18 xor    r9d, r9d
  0x5df9f1b mov    qword ptr [rsp + 0x60], rax
  0x5df9f20 lea    rdx, [rsp + 0x70]
  0x5df9f25 lea    rcx, [rbp - 0x60]
  0x5df9f29 call   0x12a6fc0  ; FN 0x12a6fc0 size=0xa
  0x5df9f2e add    rbx, 8
  0x5df9f32 cmp    rbx, rdi
  0x5df9f35 jne    0x5df9f10
  0x5df9f37 mov    rbx, qword ptr [rsi]
  0x5df9f3a movsxd rax, dword ptr [rsi + 8]
  0x5df9f3e lea    rdi, [rbx + rax*8]
  0x5df9f42 cmp    rbx, rdi
  0x5df9f45 je     0x5dfa023
  0x5df9f4b nop    dword ptr [rax + rax]
  0x5df9f50 mov    r8, qword ptr [rbx]
  0x5df9f53 mov    rcx, r8
  0x5df9f56 shr    rcx, 4
  0x5df9f5a mov    eax, ecx
  0x5df9f5c shr    eax, 0x10
  0x5df9f5f xor    eax, ecx
  0x5df9f61 imul   ecx, eax, 0x85ebca6b
  0x5df9f67 mov    eax, ecx
  0x5df9f69 shr    eax, 0xd
  0x5df9f6c xor    eax, ecx
  0x5df9f6e imul   ecx, eax, 0xc2b2ae35
  0x5df9f74 mov    eax, dword ptr [rbp - 0x58]
  0x5df9f77 mov    r9d, ecx
  0x5df9f7a shr    r9d, 0x10
  0x5df9f7e xor    r9d, ecx
  0x5df9f81 cmp    eax, dword ptr [rbp - 0x2c]
  0x5df9f84 je     0x5df9fc9
  0x5df9f86 mov    rax, qword ptr [rbp - 0x20]
  0x5df9f8a lea    rdx, [rbp - 0x28]
  0x5df9f8e mov    ecx, dword ptr [rbp - 0x18]
  0x5df9f91 test   rax, rax
  0x5df9f94 cmovne rdx, rax
  0x5df9f98 dec    ecx
  0x5df9f9a mov    eax, r9d
  0x5df9f9d and    rcx, rax
  0x5df9fa0 mov    eax, dword ptr [rdx + rcx*4]
  0x5df9fa3 cmp    eax, -1
  0x5df9fa6 je     0x5df9fc9
  0x5df9fa8 nop    dword ptr [rax + rax]
  0x5df9fb0 movsxd rcx, eax
  0x5df9fb3 mov    rax, qword ptr [rbp - 0x60]
  0x5df9fb7 add    rcx, rcx
  0x5df9fba cmp    qword ptr [rax + rcx*8], r8
  0x5df9fbe je     0x5dfa016
  0x5df9fc0 mov    eax, dword ptr [rax + rcx*8 + 8]
  0x5df9fc4 cmp    eax, -1
  0x5df9fc7 jne    0x5df9fb0
  0x5df9fc9 mov    eax, dword ptr [rsp + 0x3c]
  0x5df9fcd cmp    dword ptr [rsp + 0x38], eax
  0x5df9fd1 jne    0x5df9feb
  0x5df9fd3 mov    ecx, 0x808
  0x5df9fd8 lea    r8, [rsp + 0x3c]
  0x5df9fdd lea    rdx, [rsp + 0x30]
  0x5df9fe2 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5df9fe7 mov    dword ptr [rsp + 0x38], eax
  0x5df9feb movsxd rdx, dword ptr [rsp + 0x38]
  0x5df9ff0 lea    eax, [rdx + 1]
  0x5df9ff3 mov    dword ptr [rsp + 0x38], eax
  0x5df9ff7 mov    rax, qword ptr [rsp + 0x30]
  0x5df9ffc mov    rcx, qword ptr [rbx]
  0x5df9fff mov    qword ptr [rax + rdx*8], rcx
  0x5dfa003 cmp    byte ptr [rip + 0x4aee8af], r12b
  0x5dfa00a je     0x5dfa016
  0x5dfa00c test   rcx, rcx
  0x5dfa00f je     0x5dfa016
  0x5dfa011 call   0x133abd0
  0x5dfa016 add    rbx, 8
  0x5dfa01a cmp    rbx, rdi
  0x5dfa01d jne    0x5df9f50
  0x5dfa023 mov    rax, qword ptr [rbp - 0x20]
  0x5dfa027 mov    dword ptr [rbp - 0x18], r12d
  0x5dfa02b test   rax, rax
  0x5dfa02e je     0x5dfa038
  0x5dfa030 mov    rcx, rax
  0x5dfa033 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dfa038 lea    rcx, [rbp - 0x60]
  0x5dfa03c call   0x106ba10  ; FN 0x106ba10 size=0x8b
  0x5dfa041 mov    r8d, dword ptr [r15 + 8]
  0x5dfa045 test   r8d, r8d
  0x5dfa048 js     0x5dfa17d
  0x5dfa04e mov    eax, dword ptr [rsi + 0xc]
## FUNC 0x5dfa051 size=0xe1
  0x5dfa051 mov    qword ptr [rsp + 0x100], r14
  0x5dfa059 lea    r14, [rsi + 0xc]
  0x5dfa05d mov    dword ptr [rsi + 8], r12d
  0x5dfa061 cmp    r8d, eax
  0x5dfa064 jle    0x5dfa07f
  0x5dfa066 mov    edx, 8
  0x5dfa06b mov    qword ptr [rsp + 0x28], r14
  0x5dfa070 mov    ecx, edx
  0x5dfa072 mov    dword ptr [rsp + 0x20], r12d
  0x5dfa077 mov    r9, rsi
  0x5dfa07a call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5dfa07f mov    rdi, qword ptr [r15]
  0x5dfa082 movsxd rax, dword ptr [r15 + 8]
  0x5dfa086 lea    r15, [rdi + rax*8]
  0x5dfa08a cmp    rdi, r15
  0x5dfa08d je     0x5dfa0f0
  0x5dfa08f nop    
  0x5dfa090 cmp    byte ptr [rip + 0x4aee822], r12b
  0x5dfa097 mov    rbx, qword ptr [rdi]
  0x5dfa09a je     0x5dfa0a9
  0x5dfa09c test   rbx, rbx
  0x5dfa09f je     0x5dfa0a9
  0x5dfa0a1 mov    rcx, rbx
  0x5dfa0a4 call   0x133abd0
  0x5dfa0a9 mov    eax, dword ptr [rsi + 8]
  0x5dfa0ac cmp    eax, dword ptr [r14]
  0x5dfa0af jne    0x5dfa0c1
  0x5dfa0b1 mov    ecx, 0x808
  0x5dfa0b6 mov    r8, r14
  0x5dfa0b9 mov    rdx, rsi
  0x5dfa0bc call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5dfa0c1 lea    edx, [rax + 1]
  0x5dfa0c4 mov    dword ptr [rsi + 8], edx
  0x5dfa0c7 movsxd rdx, eax
  0x5dfa0ca mov    rax, qword ptr [rsi]
  0x5dfa0cd mov    qword ptr [rax + rdx*8], rbx
  0x5dfa0d1 cmp    byte ptr [rip + 0x4aee7e1], r12b
  0x5dfa0d8 je     0x5dfa0e7
  0x5dfa0da test   rbx, rbx
  0x5dfa0dd je     0x5dfa0e7
  0x5dfa0df mov    rcx, rbx
  0x5dfa0e2 call   0x133abd0
  0x5dfa0e7 add    rdi, 8
  0x5dfa0eb cmp    rdi, r15
  0x5dfa0ee jne    0x5dfa090
  0x5dfa0f0 mov    eax, dword ptr [rip + 0x4d3db3a]
  0x5dfa0f6 lea    rcx, [r13 + 0x28]
  0x5dfa0fa movsd  xmm0, qword ptr [rip + 0x4d3db26]
  0x5dfa102 lea    rdx, [rsp + 0x60]
  0x5dfa107 mov    dword ptr [rsp + 0x68], eax
  0x5dfa10b mov    rax, qword ptr [rcx]
  0x5dfa10e movsd  qword ptr [rsp + 0x60], xmm0
  0x5dfa114 call   qword ptr [rax + 0x38]
  0x5dfa117 mov    rbx, qword ptr [rsp + 0x30]
  0x5dfa11c movsxd rax, dword ptr [rsp + 0x38]
  0x5dfa121 mov    r14, qword ptr [rsp + 0x100]
  0x5dfa129 lea    rdi, [rbx + rax*8]
  0x5dfa12d cmp    rbx, rdi
  0x5dfa130 je     0x5dfa14b
## FUNC 0x5dfa132 size=0x2e
  0x5dfa132 mov    rdx, qword ptr [rbx]
  0x5dfa135 mov    rcx, r13
  0x5dfa138 call   0x61252a0  ; FN 0x61252a0 size=0x3b
  0x5dfa13d add    rbx, 8
  0x5dfa141 cmp    rbx, rdi
  0x5dfa144 jne    0x5dfa132
  0x5dfa146 mov    rbx, qword ptr [rsp + 0x30]
  0x5dfa14b test   rbx, rbx
  0x5dfa14e je     0x5dfa158
  0x5dfa150 mov    rcx, rbx
  0x5dfa153 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dfa158 mov    rdi, qword ptr [rsp + 0x150]
## FUNC 0x5dfa160 size=0x1d
  0x5dfa160 mov    rcx, qword ptr [rbp - 0x10]
  0x5dfa164 xor    rcx, rsp
  0x5dfa167 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5dfa16c add    rsp, 0x108
  0x5dfa173 pop    r15
  0x5dfa175 pop    r13
  0x5dfa177 pop    r12
  0x5dfa179 pop    rsi
  0x5dfa17a pop    rbx
  0x5dfa17b pop    rbp
  0x5dfa17c ret    
## FUNC 0x5dfa17d size=0x12
  0x5dfa17d mov    rcx, r8
  0x5dfa180 call   0x105bbe0  ; FN 0x105bbe0 size=0x22
  0x5dfa185 int3   
  0x5dfa186 mov    rcx, rbx
  0x5dfa189 call   0x105bc70  ; FN 0x105bc70 size=0x22
  0x5dfa18e int3   
## GAP 0x5dfa18f size=0x1
  0x5dfa18f int3   
## FUNC 0x5dfa190 size=0xa2
  0x5dfa190 mov    qword ptr [rsp + 0x10], rbx
  0x5dfa195 mov    qword ptr [rsp + 0x18], rbp
  0x5dfa19a mov    qword ptr [rsp + 0x20], rsi
  0x5dfa19f push   rdi
  0x5dfa1a0 sub    rsp, 0x30
  0x5dfa1a4 movsd  xmm0, qword ptr [rip + 0x4d3da8c]
  0x5dfa1ac mov    rbx, rdx
  0x5dfa1af mov    edx, dword ptr [rdx + 8]
  0x5dfa1b2 mov    rsi, rcx
  0x5dfa1b5 mov    eax, dword ptr [rcx + 0x188]
  0x5dfa1bb mov    ebp, dword ptr [rip + 0x4d3da7f]
  0x5dfa1c1 movsd  qword ptr [rsp + 0x40], xmm0
  0x5dfa1c7 cmp    eax, edx
  0x5dfa1c9 je     0x5dfa1d2
  0x5dfa1cb add    eax, edx
  0x5dfa1cd cmp    eax, 1
  0x5dfa1d0 jmp    0x5dfa1e8
  0x5dfa1d2 cmp    eax, 1
  0x5dfa1d5 jle    0x5dfa21d
  0x5dfa1d7 mov    rdx, qword ptr [rbx]
  0x5dfa1da mov    rcx, qword ptr [rcx + 0x180]
  0x5dfa1e1 call   0x108c070  ; FN 0x108c070 size=0x74
  0x5dfa1e6 test   eax, eax
  0x5dfa1e8 sete   al
  0x5dfa1eb test   al, al
  0x5dfa1ed jne    0x5dfa21d
  0x5dfa1ef mov    rdx, rbx
  0x5dfa1f2 lea    rcx, [rsi + 0x180]
  0x5dfa1f9 call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x5dfa1fe movsd  xmm0, qword ptr [rsp + 0x40]
  0x5dfa204 lea    rcx, [rsi + 0x28]
  0x5dfa208 mov    rax, qword ptr [rcx]
  0x5dfa20b lea    rdx, [rsp + 0x20]
  0x5dfa210 movsd  qword ptr [rsp + 0x20], xmm0
  0x5dfa216 mov    dword ptr [rsp + 0x28], ebp
  0x5dfa21a call   qword ptr [rax + 0x38]
  0x5dfa21d mov    rbx, qword ptr [rsp + 0x48]
  0x5dfa222 mov    rbp, qword ptr [rsp + 0x50]
  0x5dfa227 mov    rsi, qword ptr [rsp + 0x58]
  0x5dfa22c add    rsp, 0x30
  0x5dfa230 pop    rdi
  0x5dfa231 ret    
## GAP 0x5dfa232 size=0xe
  0x5dfa232 int3   
  0x5dfa233 int3   
  0x5dfa234 int3   
  0x5dfa235 int3   
  0x5dfa236 int3   
  0x5dfa237 int3   
  0x5dfa238 int3   
  0x5dfa239 int3   
  0x5dfa23a int3   
  0x5dfa23b int3   
  0x5dfa23c int3   
  0x5dfa23d int3   
  0x5dfa23e int3   
  0x5dfa23f int3   
## FUNC 0x5dfa240 size=0x4
  0x5dfa240 sub    rsp, 0x58
## FUNC 0x5dfa244 size=0x78
  0x5dfa244 mov    qword ptr [rsp + 0x60], rbx
  0x5dfa249 lea    rax, [rip + 0x4a180c8]
  0x5dfa250 mov    rbx, rcx
  0x5dfa253 mov    qword ptr [rsp + 0x40], rdi
  0x5dfa258 mov    rcx, qword ptr [rip + 0x4a0db69]
  0x5dfa25f lea    r9, [rsp + 0x30]
  0x5dfa264 xor    edi, edi
  0x5dfa266 mov    qword ptr [rsp + 0x20], rax
  0x5dfa26b lea    r8, [rip + 0x217176e]
  0x5dfa272 mov    qword ptr [rsp + 0x30], rdi
  0x5dfa277 lea    rdx, [rip + 0x21712ba]
  0x5dfa27e mov    qword ptr [rsp + 0x38], rdi
  0x5dfa283 call   0x11779f0  ; FN 0x11779f0 size=0x65
  0x5dfa288 test   al, al
  0x5dfa28a je     0x5dfa418
  0x5dfa290 cmp    dword ptr [rsp + 0x38], edi
  0x5dfa294 lea    rcx, [rip + 0x1db3ff5]
  0x5dfa29b lea    rdx, [rip + 0x3621396]
  0x5dfa2a2 cmovne rcx, qword ptr [rsp + 0x30]
  0x5dfa2a8 call   0x108c070  ; FN 0x108c070 size=0x74
  0x5dfa2ad test   eax, eax
  0x5dfa2af jne    0x5dfa418
  0x5dfa2b5 cmp    byte ptr [rip + 0x4aee5fd], dil
## FUNC 0x5dfa2bc size=0x15c
  0x5dfa2bc mov    qword ptr [rsp + 0x50], rbp
  0x5dfa2c1 mov    byte ptr [rsp + 0x68], dil
  0x5dfa2c6 mov    qword ptr [rsp + 0x70], rbx
  0x5dfa2cb je     0x5dfa2da
  0x5dfa2cd test   rbx, rbx
  0x5dfa2d0 je     0x5dfa2da
  0x5dfa2d2 mov    rcx, rbx
  0x5dfa2d5 call   0x133abd0
  0x5dfa2da lea    rcx, [rsp + 0x70]
  0x5dfa2df call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5dfa2e4 test   al, al
  0x5dfa2e6 jne    0x5dfa2f7
  0x5dfa2e8 lea    rdx, [rsp + 0x68]
  0x5dfa2ed lea    rcx, [rsp + 0x70]
  0x5dfa2f2 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5dfa2f7 lea    rcx, [rsp + 0x70]
  0x5dfa2fc mov    qword ptr [rsp + 0x48], rsi
  0x5dfa301 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5dfa306 test   rax, rax
  0x5dfa309 je     0x5dfa37f
  0x5dfa30b mov    rsi, qword ptr [rax + 0x228]
  0x5dfa312 test   rsi, rsi
  0x5dfa315 je     0x5dfa37f
  0x5dfa317 call   0x5e876f0  ; FN 0x5e876f0 size=0xae
  0x5dfa31c cmp    byte ptr [rip + 0x4aee596], dil
  0x5dfa323 mov    rbx, rax
  0x5dfa326 je     0x5dfa337
  0x5dfa328 test   rax, rax
  0x5dfa32b je     0x5dfa36a
  0x5dfa32d mov    rcx, rax
  0x5dfa330 call   0x133abd0
  0x5dfa335 jmp    0x5dfa33c
  0x5dfa337 test   rbx, rbx
  0x5dfa33a je     0x5dfa36a
  0x5dfa33c call   0x5e876f0  ; FN 0x5e876f0 size=0xae
  0x5dfa341 test   rax, rax
  0x5dfa344 je     0x5dfa36a
  0x5dfa346 lea    rdx, [rax + 0x30]
  0x5dfa34a movsxd rax, dword ptr [rax + 0x38]
  0x5dfa34e cmp    eax, dword ptr [rbx + 0x38]
  0x5dfa351 jg     0x5dfa364
  0x5dfa353 mov    rcx, rax
  0x5dfa356 mov    rax, qword ptr [rbx + 0x30]
  0x5dfa35a cmp    qword ptr [rax + rcx*8], rdx
  0x5dfa35e jne    0x5dfa364
  0x5dfa360 mov    al, 1
  0x5dfa362 jmp    0x5dfa366
  0x5dfa364 xor    al, al
  0x5dfa366 test   al, al
  0x5dfa368 jne    0x5dfa36d
  0x5dfa36a mov    rbx, rdi
  0x5dfa36d lea    rcx, [rsi + 0x110]
  0x5dfa374 mov    rdx, rbx
  0x5dfa377 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5dfa37c mov    rdi, rax
  0x5dfa37f lea    rdx, [rip + 0x297ada2]
  0x5dfa386 lea    rcx, [rsp + 0x68]
  0x5dfa38b call   0x11f0b80  ; FN 0x11f0b80 size=0x142
  0x5dfa390 mov    rbx, qword ptr [rax]
  0x5dfa393 call   0x11c4740
  0x5dfa398 mov    rdx, rbx
  0x5dfa39b mov    rcx, rax
  0x5dfa39e call   0x11c9fb0  ; FN 0x11c9fb0 size=0xb7
  0x5dfa3a3 xor    edx, edx
  0x5dfa3a5 mov    rcx, qword ptr [rax]
  0x5dfa3a8 mov    r8, qword ptr [rcx + 0x40]
  0x5dfa3ac mov    rcx, rax
  0x5dfa3af call   r8
  0x5dfa3b2 mov    rdi, qword ptr [rdi + 0xb0]
  0x5dfa3b9 mov    qword ptr [rax + 0x20], rdi
  0x5dfa3bd mov    rbx, qword ptr [rax + 0x10]
  0x5dfa3c1 movsxd rbp, dword ptr [rax + 0x18]
  0x5dfa3c5 shl    rbp, 4
  0x5dfa3c9 add    rbp, rbx
  0x5dfa3cc cmp    rbx, rbp
  0x5dfa3cf je     0x5dfa40e
  0x5dfa3d1 mov    rsi, qword ptr [rbx]
  0x5dfa3d4 test   rsi, rsi
  0x5dfa3d7 je     0x5dfa405
  0x5dfa3d9 cmp    byte ptr [rip + 0x4aee4d9], 0
  0x5dfa3e0 mov    qword ptr [rsp + 0x68], rdi
  0x5dfa3e5 je     0x5dfa3f4
  0x5dfa3e7 test   rdi, rdi
  0x5dfa3ea je     0x5dfa3f4
  0x5dfa3ec mov    rcx, rdi
  0x5dfa3ef call   0x133abd0
  0x5dfa3f4 lea    rcx, [rsi + 0x3c8]
  0x5dfa3fb lea    rdx, [rsp + 0x68]
  0x5dfa400 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5dfa405 add    rbx, 0x10
  0x5dfa409 cmp    rbx, rbp
  0x5dfa40c jne    0x5dfa3d1
  0x5dfa40e mov    rsi, qword ptr [rsp + 0x48]
  0x5dfa413 mov    rbp, qword ptr [rsp + 0x50]
## FUNC 0x5dfa418 size=0x14
  0x5dfa418 mov    rcx, qword ptr [rsp + 0x30]
  0x5dfa41d mov    rdi, qword ptr [rsp + 0x40]
  0x5dfa422 mov    rbx, qword ptr [rsp + 0x60]
  0x5dfa427 test   rcx, rcx
  0x5dfa42a je     0x5dfa431
## FUNC 0x5dfa42c size=0xa
  0x5dfa42c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dfa431 add    rsp, 0x58
  0x5dfa435 ret    
## GAP 0x5dfa436 size=0xa
  0x5dfa436 int3   
  0x5dfa437 int3   
  0x5dfa438 int3   
  0x5dfa439 int3   
  0x5dfa43a int3   
  0x5dfa43b int3   
  0x5dfa43c int3   
  0x5dfa43d int3   
  0x5dfa43e int3   
  0x5dfa43f int3   
## FUNC 0x5dfa440 size=0x24
  0x5dfa440 push   rbp
  0x5dfa442 push   rbx
  0x5dfa443 lea    rbp, [rsp - 0x4f]
  0x5dfa448 sub    rsp, 0x88
  0x5dfa44f cmp    byte ptr [rcx + 0x38], 0
  0x5dfa453 mov    rbx, rcx
  0x5dfa456 je     0x5dfa464
  0x5dfa458 xor    al, al
  0x5dfa45a add    rsp, 0x88
  0x5dfa461 pop    rbx
  0x5dfa462 pop    rbp
  0x5dfa463 ret    
## FUNC 0x5dfa464 size=0xd7
  0x5dfa464 mov    qword ptr [rsp + 0xb0], rdi
  0x5dfa46c mov    qword ptr [rsp + 0x80], r13
  0x5dfa474 xor    r13d, r13d
  0x5dfa477 mov    qword ptr [rbp + 0x27], r13
  0x5dfa47b mov    qword ptr [rbp + 0x2f], r13
  0x5dfa47f call   0x1148d00  ; FN 0x1148d00 size=0x2c
  0x5dfa484 mov    rcx, rax
  0x5dfa487 mov    qword ptr [rsp + 0x20], r13
  0x5dfa48c mov    r9b, 1
  0x5dfa48f lea    r8, [rbp + 0x27]
  0x5dfa493 lea    rdx, [rip + 0x33561c6]
  0x5dfa49a call   0x11b3800  ; FN 0x11b3800 size=0x55
  0x5dfa49f test   al, al
  0x5dfa4a1 je     0x5dfa6fe
  0x5dfa4a7 lea    rcx, [rip + 0x4d22882]
  0x5dfa4ae call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5dfa4b3 mov    rdi, rax
  0x5dfa4b6 test   rax, rax
  0x5dfa4b9 je     0x5dfa52a
  0x5dfa4bb mov    rdx, rax
  0x5dfa4be mov    cl, 3
  0x5dfa4c0 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5dfa4c5 test   al, al
  0x5dfa4c7 je     0x5dfa52a
  0x5dfa4c9 cmp    dword ptr [rbp + 0x2f], r13d
  0x5dfa4cd lea    r8, [rip + 0x1db3dbc]
  0x5dfa4d4 lea    rdx, [rip + 0x3622275]
  0x5dfa4db cmovne r8, qword ptr [rbp + 0x27]
  0x5dfa4e0 lea    rcx, [rbp + 0x17]
  0x5dfa4e4 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5dfa4e9 movss  xmm0, dword ptr [rip + 0x1dce253]  ; float=-1
  0x5dfa4f1 lea    r8, [rbp + 0x17]
  0x5dfa4f5 mov    dword ptr [rsp + 0x40], r13d
  0x5dfa4fa mov    r9, rbx
  0x5dfa4fd mov    qword ptr [rsp + 0x38], r13
  0x5dfa502 mov    rdx, rdi
  0x5dfa505 mov    qword ptr [rsp + 0x30], r13
  0x5dfa50a mov    cl, 3
  0x5dfa50c mov    qword ptr [rsp + 0x28], r13
  0x5dfa511 movss  dword ptr [rsp + 0x20], xmm0
  0x5dfa517 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5dfa51c mov    rcx, qword ptr [rbp + 0x17]
  0x5dfa520 test   rcx, rcx
  0x5dfa523 je     0x5dfa52a
  0x5dfa525 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dfa52a mov    rcx, rbx
  0x5dfa52d call   0x3f6a800  ; FN 0x3f6a800 size=0x40
  0x5dfa532 test   rax, rax
  0x5dfa535 je     0x5dfa6fe
## FUNC 0x5dfa53b size=0x2e
  0x5dfa53b mov    qword ptr [rsp + 0x70], r15
  0x5dfa540 lea    rdx, [rbp + 0x17]
  0x5dfa544 mov    r15, qword ptr [rax + 0x100]
  0x5dfa54b mov    ecx, 0x30
  0x5dfa550 mov    qword ptr [rbp + 0x17], r13
  0x5dfa554 mov    dword ptr [rbp + 0x1f], r13d
  0x5dfa558 call   0x104d970  ; FN 0x104d970 size=0x44
  0x5dfa55d mov    rdi, rax
  0x5dfa560 test   rax, rax
  0x5dfa563 je     0x5dfa645
## FUNC 0x5dfa569 size=0x1d
  0x5dfa569 mov    qword ptr [rsp + 0xa8], rsi
  0x5dfa571 lea    rax, [rip + 0x1de23c0]
  0x5dfa578 mov    qword ptr [rdi], rax
  0x5dfa57b lea    rsi, [rdi + 8]
  0x5dfa57f mov    qword ptr [rsi], r13
  0x5dfa582 lea    rax, [rsi + 0xc]
## FUNC 0x5dfa586 size=0x7e
  0x5dfa586 mov    qword ptr [rsp + 0xb8], r12
  0x5dfa58e mov    r12, qword ptr [rbp + 0x27]
  0x5dfa592 mov    qword ptr [rsp + 0x78], r14
  0x5dfa597 movsxd r14, dword ptr [rbp + 0x2f]
  0x5dfa59b mov    dword ptr [rsi + 8], r14d
  0x5dfa59f test   r14d, r14d
  0x5dfa5a2 jne    0x5dfa5a9
  0x5dfa5a4 mov    dword ptr [rax], r13d
  0x5dfa5a7 jmp    0x5dfa5db
  0x5dfa5a9 mov    qword ptr [rsp + 0x30], rax
  0x5dfa5ae mov    edx, 2
  0x5dfa5b3 mov    ecx, edx
  0x5dfa5b5 mov    dword ptr [rsp + 0x28], r14d
  0x5dfa5ba xor    r9d, r9d
  0x5dfa5bd mov    qword ptr [rsp + 0x20], rsi
  0x5dfa5c2 mov    r8d, r14d
  0x5dfa5c5 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5dfa5ca mov    rcx, qword ptr [rsi]
  0x5dfa5cd mov    r8, r14
  0x5dfa5d0 add    r8, r8
  0x5dfa5d3 mov    rdx, r12
  0x5dfa5d6 call   0x7a9b9c6
  0x5dfa5db call   0x104f720
  0x5dfa5e0 mov    r14, qword ptr [rsp + 0x78]
  0x5dfa5e5 mov    r12, qword ptr [rsp + 0xb8]
  0x5dfa5ed mov    qword ptr [rdi + 0x18], rax
  0x5dfa5f1 lea    rax, [rip + 0x33a40e8]
  0x5dfa5f8 mov    qword ptr [rdi], rax
  0x5dfa5fb cmp    byte ptr [rip + 0x4aee2b7], r13b
  0x5dfa602 je     0x5dfa60c
## FUNC 0x5dfa604 size=0x41
  0x5dfa604 mov    rcx, rbx
  0x5dfa607 call   0x133abd0
  0x5dfa60c mov    qword ptr [rdi + 0x20], r13
  0x5dfa610 cmp    byte ptr [rip + 0x4aee2a2], r13b
  0x5dfa617 mov    qword ptr [rbp + 0x67], rbx
  0x5dfa61b je     0x5dfa625
  0x5dfa61d mov    rcx, rbx
  0x5dfa620 call   0x133abd0
  0x5dfa625 lea    rdx, [rbp + 0x67]
  0x5dfa629 lea    rcx, [rdi + 0x20]
  0x5dfa62d call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5dfa632 mov    rsi, qword ptr [rsp + 0xa8]
  0x5dfa63a lea    rax, [rip - 0x48e1]
  0x5dfa641 mov    qword ptr [rdi + 0x28], rax
## FUNC 0x5dfa645 size=0x35
  0x5dfa645 movss  xmm3, dword ptr [rip + 0x1db81c7]  ; double=0.0147569
  0x5dfa64d lea    rdx, [rbx + 0x40]
  0x5dfa651 xorps  xmm0, xmm0
  0x5dfa654 lea    r8, [rbp + 0x17]
  0x5dfa658 movss  dword ptr [rsp + 0x28], xmm0
  0x5dfa65e mov    rcx, r15
  0x5dfa661 mov    byte ptr [rsp + 0x20], 1
  0x5dfa666 call   0x3917070  ; FN 0x3917070 size=0x22
  0x5dfa66b mov    r15, qword ptr [rsp + 0x70]
  0x5dfa670 mov    rcx, qword ptr [rbp + 0x17]
  0x5dfa674 cmp    dword ptr [rbp + 0x1f], r13d
  0x5dfa678 je     0x5dfa6a2
## FUNC 0x5dfa67a size=0x9f
  0x5dfa67a test   rcx, rcx
  0x5dfa67d je     0x5dfa6ac
  0x5dfa67f mov    rax, qword ptr [rcx]
  0x5dfa682 xor    edx, edx
  0x5dfa684 call   qword ptr [rax]
  0x5dfa686 mov    r9d, 0x10
  0x5dfa68c lea    rcx, [rbp + 0x17]
  0x5dfa690 xor    r8d, r8d
  0x5dfa693 xor    edx, edx
  0x5dfa695 call   0x1060db0  ; FN 0x1060db0 size=0x50
  0x5dfa69a mov    rcx, qword ptr [rbp + 0x17]
  0x5dfa69e mov    dword ptr [rbp + 0x1f], r13d
  0x5dfa6a2 test   rcx, rcx
  0x5dfa6a5 je     0x5dfa6ac
  0x5dfa6a7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dfa6ac lea    rcx, [rbp + 0x67]
  0x5dfa6b0 call   qword ptr [rip + 0x1d66d5a]
  0x5dfa6b6 mov    rcx, qword ptr [rbp + 0x67]
  0x5dfa6ba xorps  xmm0, xmm0
  0x5dfa6bd test   rcx, rcx
  0x5dfa6c0 js     0x5dfa6d8
  0x5dfa6c2 cvtsi2sd xmm0, rcx
  0x5dfa6c7 mulsd  xmm0, qword ptr [rip + 0x49e4d01]
  0x5dfa6cf movsd  qword ptr [rbx + 0x48], xmm0
  0x5dfa6d4 mov    bl, 1
  0x5dfa6d6 jmp    0x5dfa700
  0x5dfa6d8 mov    rax, rcx
  0x5dfa6db and    ecx, 1
  0x5dfa6de shr    rax, 1
  0x5dfa6e1 or     rax, rcx
  0x5dfa6e4 cvtsi2sd xmm0, rax
  0x5dfa6e9 addsd  xmm0, xmm0
  0x5dfa6ed mulsd  xmm0, qword ptr [rip + 0x49e4cdb]
  0x5dfa6f5 movsd  qword ptr [rbx + 0x48], xmm0
  0x5dfa6fa mov    bl, 1
  0x5dfa6fc jmp    0x5dfa700
  0x5dfa6fe xor    bl, bl
  0x5dfa700 mov    rcx, qword ptr [rbp + 0x27]
  0x5dfa704 mov    r13, qword ptr [rsp + 0x80]
  0x5dfa70c mov    rdi, qword ptr [rsp + 0xb0]
  0x5dfa714 test   rcx, rcx
  0x5dfa717 je     0x5dfa71e
## FUNC 0x5dfa719 size=0x12
  0x5dfa719 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dfa71e movzx  eax, bl
  0x5dfa721 add    rsp, 0x88
  0x5dfa728 pop    rbx
  0x5dfa729 pop    rbp
  0x5dfa72a ret    
## GAP 0x5dfa72b size=0x5
  0x5dfa72b int3   
  0x5dfa72c int3   
  0x5dfa72d int3   
  0x5dfa72e int3   
  0x5dfa72f int3   
## FUNC 0x5dfa730 size=0x24
  0x5dfa730 push   rbp
  0x5dfa732 push   rsi
  0x5dfa733 push   rdi
  0x5dfa734 mov    rbp, rsp
  0x5dfa737 sub    rsp, 0x80
  0x5dfa73e mov    rsi, rdx
  0x5dfa741 mov    rdi, rcx
  0x5dfa744 call   0x5741450  ; FN 0x5741450 size=0x14
  0x5dfa749 test   al, al
  0x5dfa74b je     0x5dfa943
  0x5dfa751 mov    rcx, rdi
## FUNC 0x5dfa754 size=0x27
  0x5dfa754 mov    qword ptr [rsp + 0xb0], r14
  0x5dfa75c call   0x5df6bf0  ; FN 0x5df6bf0 size=0x20
  0x5dfa761 mov    r14, rax
  0x5dfa764 test   rax, rax
  0x5dfa767 je     0x5dfa93b
  0x5dfa76d mov    rcx, qword ptr [rip + 0x4d3d4e4]
  0x5dfa774 lea    rdx, [rip + 0x3623c9d]
## FUNC 0x5dfa77b size=0x10
  0x5dfa77b mov    qword ptr [rsp + 0xa0], rbx
  0x5dfa783 mov    qword ptr [rsp + 0xa8], r12
## FUNC 0x5dfa78b size=0xfa
  0x5dfa78b mov    qword ptr [rsp + 0xb8], r15
  0x5dfa793 movss  xmm0, dword ptr [rcx]
  0x5dfa797 lea    rcx, [rbp - 0x10]
  0x5dfa79b mulss  xmm0, dword ptr [rip + 0x1db8125]  ; float=1000
  0x5dfa7a3 cvtps2pd xmm2, xmm0
  0x5dfa7a6 movq   r8, xmm2
  0x5dfa7ab call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5dfa7b0 mov    rbx, qword ptr [rbp - 8]
  0x5dfa7b4 xor    r12d, r12d
  0x5dfa7b7 mov    r15, qword ptr [rbp - 0x10]
  0x5dfa7bb mov    qword ptr [rbp - 0x20], r12
  0x5dfa7bf mov    dword ptr [rbp - 0x18], ebx
  0x5dfa7c2 test   ebx, ebx
  0x5dfa7c4 jne    0x5dfa7cc
  0x5dfa7c6 mov    dword ptr [rbp - 0x14], r12d
  0x5dfa7ca jmp    0x5dfa806
  0x5dfa7cc lea    rax, [rbp - 0x14]
  0x5dfa7d0 mov    edx, 2
  0x5dfa7d5 mov    qword ptr [rsp + 0x30], rax
  0x5dfa7da xor    r9d, r9d
  0x5dfa7dd lea    rax, [rbp - 0x20]
  0x5dfa7e1 mov    dword ptr [rsp + 0x28], ebx
  0x5dfa7e5 mov    r8d, ebx
  0x5dfa7e8 mov    qword ptr [rsp + 0x20], rax
  0x5dfa7ed mov    ecx, edx
  0x5dfa7ef call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5dfa7f4 mov    rcx, qword ptr [rbp - 0x20]
  0x5dfa7f8 mov    rdx, r15
  0x5dfa7fb movsxd r8, ebx
  0x5dfa7fe add    r8, r8
  0x5dfa801 call   0x7a9b9c6
  0x5dfa806 lea    rax, [rbp - 0x24]
  0x5dfa80a mov    qword ptr [rbp - 0x30], r12
  0x5dfa80e mov    qword ptr [rsp + 0x30], rax
  0x5dfa813 xor    r9d, r9d
  0x5dfa816 lea    rax, [rbp - 0x30]
  0x5dfa81a mov    dword ptr [rsp + 0x28], 1
  0x5dfa822 mov    edx, 8
  0x5dfa827 mov    qword ptr [rsp + 0x20], rax
  0x5dfa82c mov    ecx, 0x10
  0x5dfa831 mov    dword ptr [rbp - 0x28], 1
  0x5dfa838 mov    r8d, 1
  0x5dfa83e call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5dfa843 mov    rcx, qword ptr [rbp - 0x30]
  0x5dfa847 lea    rdx, [rbp - 0x20]
  0x5dfa84b mov    r8d, 1
  0x5dfa851 call   0x1041040  ; FN 0x1041040 size=0x11
  0x5dfa856 lea    r9, [rbp - 0x30]
  0x5dfa85a xor    r8d, r8d
  0x5dfa85d mov    rdx, rsi
  0x5dfa860 mov    rcx, r14
  0x5dfa863 call   0x3de28d0  ; FN 0x3de28d0 size=0x71
  0x5dfa868 mov    edx, dword ptr [rbp - 0x28]
  0x5dfa86b mov    rcx, qword ptr [rbp - 0x30]
  0x5dfa86f call   0x1025bc0  ; FN 0x1025bc0 size=0x34
  0x5dfa874 mov    rcx, qword ptr [rbp - 0x30]
  0x5dfa878 mov    r15, qword ptr [rsp + 0xb8]
  0x5dfa880 test   rcx, rcx
  0x5dfa883 je     0x5dfa88a
## FUNC 0x5dfa885 size=0xb1
  0x5dfa885 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dfa88a mov    rcx, qword ptr [rbp - 0x20]
  0x5dfa88e test   rcx, rcx
  0x5dfa891 je     0x5dfa898
  0x5dfa893 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dfa898 lea    rcx, [rip + 0x4d22491]
  0x5dfa89f call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5dfa8a4 mov    rbx, rax
  0x5dfa8a7 test   rax, rax
  0x5dfa8aa je     0x5dfa91d
  0x5dfa8ac mov    rdx, rax
  0x5dfa8af mov    cl, 3
  0x5dfa8b1 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5dfa8b6 test   al, al
  0x5dfa8b8 je     0x5dfa91d
  0x5dfa8ba cmp    dword ptr [rsi + 8], r12d
  0x5dfa8be je     0x5dfa8c5
  0x5dfa8c0 mov    r8, qword ptr [rsi]
  0x5dfa8c3 jmp    0x5dfa8cc
  0x5dfa8c5 lea    r8, [rip + 0x1db39c4]
  0x5dfa8cc lea    rdx, [rip + 0x3623b7d]
  0x5dfa8d3 lea    rcx, [rbp - 0x20]
  0x5dfa8d7 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5dfa8dc movss  xmm0, dword ptr [rip + 0x1dcde60]  ; float=-1
  0x5dfa8e4 lea    r8, [rbp - 0x20]
  0x5dfa8e8 mov    dword ptr [rsp + 0x40], r12d
  0x5dfa8ed mov    r9, rdi
  0x5dfa8f0 mov    qword ptr [rsp + 0x38], r12
  0x5dfa8f5 mov    rdx, rbx
  0x5dfa8f8 mov    qword ptr [rsp + 0x30], r12
  0x5dfa8fd mov    cl, 3
  0x5dfa8ff mov    qword ptr [rsp + 0x28], r12
  0x5dfa904 movss  dword ptr [rsp + 0x20], xmm0
  0x5dfa90a call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5dfa90f mov    rcx, qword ptr [rbp - 0x20]
  0x5dfa913 test   rcx, rcx
  0x5dfa916 je     0x5dfa91d
  0x5dfa918 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dfa91d mov    rcx, qword ptr [rbp - 0x10]
  0x5dfa921 mov    r12, qword ptr [rsp + 0xa8]
  0x5dfa929 mov    rbx, qword ptr [rsp + 0xa0]
  0x5dfa931 test   rcx, rcx
  0x5dfa934 je     0x5dfa93b
## FUNC 0x5dfa936 size=0xd
  0x5dfa936 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dfa93b mov    r14, qword ptr [rsp + 0xb0]
## FUNC 0x5dfa943 size=0xb
  0x5dfa943 add    rsp, 0x80
  0x5dfa94a pop    rdi
  0x5dfa94b pop    rsi
  0x5dfa94c pop    rbp
  0x5dfa94d ret    
## GAP 0x5dfa94e size=0x2
  0x5dfa94e int3   
  0x5dfa94f int3   
## FUNC 0x5dfa950 size=0x43
  0x5dfa950 mov    qword ptr [rsp + 8], rbx
  0x5dfa955 push   rdi
  0x5dfa956 sub    rsp, 0x20
  0x5dfa95a mov    rdi, rdx
  0x5dfa95d mov    rbx, rcx
  0x5dfa960 call   0x5741450  ; FN 0x5741450 size=0x14
  0x5dfa965 test   al, al
  0x5dfa967 je     0x5dfa988
  0x5dfa969 movss  xmm1, dword ptr [rdi + 0x1a8]
  0x5dfa971 mov    rcx, rbx
  0x5dfa974 call   0x5df2fc0  ; FN 0x5df2fc0 size=0x447
  0x5dfa979 lea    rdx, [rdi + 0x158]
  0x5dfa980 mov    rcx, rbx
  0x5dfa983 call   0x5dfa730  ; FN 0x5dfa730 size=0x24
  0x5dfa988 mov    rbx, qword ptr [rsp + 0x30]
  0x5dfa98d add    rsp, 0x20
  0x5dfa991 pop    rdi
  0x5dfa992 ret    
## GAP 0x5dfa993 size=0xd
  0x5dfa993 int3   
  0x5dfa994 int3   
  0x5dfa995 int3   
  0x5dfa996 int3   
  0x5dfa997 int3   
  0x5dfa998 int3   
  0x5dfa999 int3   
  0x5dfa99a int3   
  0x5dfa99b int3   
  0x5dfa99c int3   
  0x5dfa99d int3   
  0x5dfa99e int3   
  0x5dfa99f int3   
## FUNC 0x5dfa9a0 size=0x65
  0x5dfa9a0 mov    rax, rsp
  0x5dfa9a3 push   rbx
  0x5dfa9a4 sub    rsp, 0x80
  0x5dfa9ab cmp    byte ptr [rip + 0x4aedf07], 0
  0x5dfa9b2 mov    rbx, rcx
  0x5dfa9b5 mov    byte ptr [rax + 8], 0
  0x5dfa9b9 mov    qword ptr [rax + 0x10], rcx
  0x5dfa9bd je     0x5dfa9c9
  0x5dfa9bf test   rcx, rcx
  0x5dfa9c2 je     0x5dfa9c9
  0x5dfa9c4 call   0x133abd0
  0x5dfa9c9 lea    rcx, [rsp + 0x98]
  0x5dfa9d1 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5dfa9d6 test   al, al
  0x5dfa9d8 jne    0x5dfa9ef
  0x5dfa9da lea    rdx, [rsp + 0x90]
  0x5dfa9e2 lea    rcx, [rsp + 0x98]
  0x5dfa9ea call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5dfa9ef lea    rcx, [rsp + 0x98]
  0x5dfa9f7 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5dfa9fc test   rax, rax
  0x5dfa9ff je     0x5dfac61
## FUNC 0x5dfaa05 size=0x18
  0x5dfaa05 mov    qword ptr [rsp + 0xa8], rsi
  0x5dfaa0d mov    rsi, qword ptr [rax + 0x228]
  0x5dfaa14 test   rsi, rsi
  0x5dfaa17 je     0x5dfac59
## FUNC 0x5dfaa1d size=0xaa
  0x5dfaa1d mov    qword ptr [rsp + 0x78], rdi
  0x5dfaa22 mov    qword ptr [rsp + 0x70], r14
  0x5dfaa27 call   0x5f82ad0  ; FN 0x5f82ad0 size=0xae
  0x5dfaa2c xor    r14d, r14d
  0x5dfaa2f mov    rdi, rax
  0x5dfaa32 cmp    byte ptr [rip + 0x4aede80], r14b
  0x5dfaa39 je     0x5dfaa4a
  0x5dfaa3b test   rax, rax
  0x5dfaa3e je     0x5dfaa7d
  0x5dfaa40 mov    rcx, rax
  0x5dfaa43 call   0x133abd0
  0x5dfaa48 jmp    0x5dfaa4f
  0x5dfaa4a test   rdi, rdi
  0x5dfaa4d je     0x5dfaa7d
  0x5dfaa4f call   0x5f82ad0  ; FN 0x5f82ad0 size=0xae
  0x5dfaa54 test   rax, rax
  0x5dfaa57 je     0x5dfaa7d
  0x5dfaa59 lea    rdx, [rax + 0x30]
  0x5dfaa5d movsxd rax, dword ptr [rax + 0x38]
  0x5dfaa61 cmp    eax, dword ptr [rdi + 0x38]
  0x5dfaa64 jg     0x5dfaa77
  0x5dfaa66 mov    rcx, rax
  0x5dfaa69 mov    rax, qword ptr [rdi + 0x30]
  0x5dfaa6d cmp    qword ptr [rax + rcx*8], rdx
  0x5dfaa71 jne    0x5dfaa77
  0x5dfaa73 mov    al, 1
  0x5dfaa75 jmp    0x5dfaa79
  0x5dfaa77 xor    al, al
  0x5dfaa79 test   al, al
  0x5dfaa7b jne    0x5dfaa80
  0x5dfaa7d mov    rdi, r14
  0x5dfaa80 lea    rcx, [rsi + 0x110]
  0x5dfaa87 mov    rdx, rdi
  0x5dfaa8a call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5dfaa8f test   rax, rax
  0x5dfaa92 je     0x5dfac4f
  0x5dfaa98 mov    rcx, rax
  0x5dfaa9b call   0x2ab41d0
  0x5dfaaa0 mov    rsi, rax
  0x5dfaaa3 test   rax, rax
  0x5dfaaa6 je     0x5dfac4f
  0x5dfaaac lea    rdx, [rip + 0x4d3d1ad]
  0x5dfaab3 lea    rcx, [rax + 0x118]
  0x5dfaaba call   0x10c7bd0  ; FN 0x10c7bd0 size=0x7c
  0x5dfaabf test   al, al
  0x5dfaac1 je     0x5dface1
## FUNC 0x5dfaac7 size=0x188
  0x5dfaac7 mov    qword ptr [rsp + 0xa0], rbp
  0x5dfaacf lea    rcx, [rip + 0x4d2225a]
  0x5dfaad6 movaps xmmword ptr [rsp + 0x60], xmm6
  0x5dfaadb call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5dfaae0 movss  xmm6, dword ptr [rip + 0x1dcdc5c]  ; float=-1
  0x5dfaae8 mov    rdi, rax
  0x5dfaaeb test   rax, rax
  0x5dfaaee je     0x5dfab60
  0x5dfaaf0 mov    rdx, rax
  0x5dfaaf3 mov    cl, 3
  0x5dfaaf5 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5dfaafa test   al, al
  0x5dfaafc je     0x5dfab60
  0x5dfaafe cmp    dword ptr [rip + 0x4d3d163], r14d
  0x5dfab05 lea    r8, [rip + 0x1db3784]
  0x5dfab0c lea    rdx, [rip + 0x3621c85]
  0x5dfab13 cmovne r8, qword ptr [rip + 0x4d3d145]
  0x5dfab1b lea    rcx, [rsp + 0x50]
  0x5dfab20 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5dfab25 mov    dword ptr [rsp + 0x40], r14d
  0x5dfab2a lea    r8, [rsp + 0x50]
  0x5dfab2f mov    qword ptr [rsp + 0x38], r14
  0x5dfab34 mov    r9, rbx
  0x5dfab37 mov    qword ptr [rsp + 0x30], r14
  0x5dfab3c mov    rdx, rdi
  0x5dfab3f mov    qword ptr [rsp + 0x28], r14
  0x5dfab44 mov    cl, 3
  0x5dfab46 movss  dword ptr [rsp + 0x20], xmm6
  0x5dfab4c call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5dfab51 mov    rcx, qword ptr [rsp + 0x50]
  0x5dfab56 test   rcx, rcx
  0x5dfab59 je     0x5dfab60
  0x5dfab5b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dfab60 cmp    byte ptr [rip + 0x4aedd52], r14b
  0x5dfab67 mov    byte ptr [rsp + 0x90], r14b
  0x5dfab6f mov    qword ptr [rsp + 0x98], rbx
  0x5dfab77 je     0x5dfab86
  0x5dfab79 test   rbx, rbx
  0x5dfab7c je     0x5dfab86
  0x5dfab7e mov    rcx, rbx
  0x5dfab81 call   0x133abd0
  0x5dfab86 lea    rcx, [rsp + 0x98]
  0x5dfab8e call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5dfab93 test   al, al
  0x5dfab95 jne    0x5dfabac
  0x5dfab97 lea    rdx, [rsp + 0x90]
  0x5dfab9f lea    rcx, [rsp + 0x98]
  0x5dfaba7 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5dfabac lea    rcx, [rsp + 0x98]
  0x5dfabb4 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5dfabb9 mov    rbp, rax
  0x5dfabbc test   rax, rax
  0x5dfabbf je     0x5dfac6a
  0x5dfabc5 call   0x5df0680  ; FN 0x5df0680 size=0xae
  0x5dfabca cmp    byte ptr [rip + 0x4aedce8], r14b
  0x5dfabd1 mov    rdi, rax
  0x5dfabd4 je     0x5dfabe5
  0x5dfabd6 test   rax, rax
  0x5dfabd9 je     0x5dfac18
  0x5dfabdb mov    rcx, rax
  0x5dfabde call   0x133abd0
  0x5dfabe3 jmp    0x5dfabea
  0x5dfabe5 test   rdi, rdi
  0x5dfabe8 je     0x5dfac18
  0x5dfabea call   0x5df0680  ; FN 0x5df0680 size=0xae
  0x5dfabef test   rax, rax
  0x5dfabf2 je     0x5dfac18
  0x5dfabf4 lea    rdx, [rax + 0x30]
  0x5dfabf8 movsxd rax, dword ptr [rax + 0x38]
  0x5dfabfc cmp    eax, dword ptr [rdi + 0x38]
  0x5dfabff jg     0x5dfac12
  0x5dfac01 mov    rcx, rax
  0x5dfac04 mov    rax, qword ptr [rdi + 0x30]
  0x5dfac08 cmp    qword ptr [rax + rcx*8], rdx
  0x5dfac0c jne    0x5dfac12
  0x5dfac0e mov    al, 1
  0x5dfac10 jmp    0x5dfac14
  0x5dfac12 xor    al, al
  0x5dfac14 test   al, al
  0x5dfac16 jne    0x5dfac1b
  0x5dfac18 mov    rdi, r14
  0x5dfac1b lea    rcx, [rbp + 0x9e8]
  0x5dfac22 mov    rdx, rdi
  0x5dfac25 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5dfac2a test   rax, rax
  0x5dfac2d je     0x5dfac6a
  0x5dfac2f lea    rdx, [rsi + 0xc8]
  0x5dfac36 mov    rcx, rax
  0x5dfac39 call   0x5dfada0  ; FN 0x5dfada0 size=0x344
  0x5dfac3e mov    byte ptr [rbx + 0x38], 3
  0x5dfac42 mov    rbp, qword ptr [rsp + 0xa0]
  0x5dfac4a movaps xmm6, xmmword ptr [rsp + 0x60]
## FUNC 0x5dfac4f size=0xa
  0x5dfac4f mov    rdi, qword ptr [rsp + 0x78]
  0x5dfac54 mov    r14, qword ptr [rsp + 0x70]
## FUNC 0x5dfac59 size=0x8
  0x5dfac59 mov    rsi, qword ptr [rsp + 0xa8]
## FUNC 0x5dfac61 size=0x9
  0x5dfac61 add    rsp, 0x80
  0x5dfac68 pop    rbx
  0x5dfac69 ret    
## FUNC 0x5dfac6a size=0x77
  0x5dfac6a lea    rcx, [rip + 0x4d220bf]
  0x5dfac71 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5dfac76 mov    rdi, rax
  0x5dfac79 test   rax, rax
  0x5dfac7c je     0x5dfac42
  0x5dfac7e mov    rdx, rax
  0x5dfac81 mov    cl, 4
  0x5dfac83 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5dfac88 test   al, al
  0x5dfac8a je     0x5dfac42
  0x5dfac8c lea    rdx, [rip + 0x3621d8d]
  0x5dfac93 lea    rcx, [rsp + 0x50]
  0x5dfac98 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5dfac9d mov    dword ptr [rsp + 0x40], r14d
  0x5dfaca2 lea    r8, [rsp + 0x50]
  0x5dfaca7 mov    qword ptr [rsp + 0x38], r14
  0x5dfacac mov    r9, rbx
  0x5dfacaf mov    qword ptr [rsp + 0x30], r14
  0x5dfacb4 mov    rdx, rdi
  0x5dfacb7 mov    qword ptr [rsp + 0x28], r14
  0x5dfacbc mov    cl, 4
  0x5dfacbe movss  dword ptr [rsp + 0x20], xmm6
  0x5dfacc4 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5dfacc9 mov    rcx, qword ptr [rsp + 0x50]
  0x5dfacce test   rcx, rcx
  0x5dfacd1 je     0x5dfac42
  0x5dfacd7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dfacdc jmp    0x5dfac42
## FUNC 0x5dface1 size=0xb4
  0x5dface1 lea    rdx, [rip + 0x4d3cfe8]
  0x5dface8 lea    rcx, [rsi + 0x118]
  0x5dfacef call   0x10c7bd0  ; FN 0x10c7bd0 size=0x7c
  0x5dfacf4 test   al, al
  0x5dfacf6 je     0x5dfac4f
  0x5dfacfc lea    rcx, [rip + 0x4d2202d]
  0x5dfad03 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5dfad08 mov    rdi, rax
  0x5dfad0b test   rax, rax
  0x5dfad0e je     0x5dfad88
  0x5dfad10 mov    rdx, rax
  0x5dfad13 mov    cl, 3
  0x5dfad15 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5dfad1a test   al, al
  0x5dfad1c je     0x5dfad88
  0x5dfad1e cmp    dword ptr [rip + 0x4d3cfb3], r14d
  0x5dfad25 lea    r8, [rip + 0x1db3564]
  0x5dfad2c lea    rdx, [rip + 0x3621a65]
  0x5dfad33 cmovne r8, qword ptr [rip + 0x4d3cf95]
  0x5dfad3b lea    rcx, [rsp + 0x50]
  0x5dfad40 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5dfad45 movss  xmm0, dword ptr [rip + 0x1dcd9f7]  ; float=-1
  0x5dfad4d lea    r8, [rsp + 0x50]
  0x5dfad52 mov    dword ptr [rsp + 0x40], r14d
  0x5dfad57 mov    r9, rbx
  0x5dfad5a mov    qword ptr [rsp + 0x38], r14
  0x5dfad5f mov    rdx, rdi
  0x5dfad62 mov    qword ptr [rsp + 0x30], r14
  0x5dfad67 mov    cl, 3
  0x5dfad69 mov    qword ptr [rsp + 0x28], r14
  0x5dfad6e movss  dword ptr [rsp + 0x20], xmm0
  0x5dfad74 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5dfad79 mov    rcx, qword ptr [rsp + 0x50]
  0x5dfad7e test   rcx, rcx
  0x5dfad81 je     0x5dfad88
  0x5dfad83 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dfad88 mov    rcx, rbx
  0x5dfad8b call   0x5df8d80  ; FN 0x5df8d80 size=0x25f
  0x5dfad90 jmp    0x5dfac4f  ; FN 0x5dfac4f size=0xa
## GAP 0x5dfad95 size=0xb
  0x5dfad95 int3   
  0x5dfad96 int3   
  0x5dfad97 int3   
  0x5dfad98 int3   
  0x5dfad99 int3   
  0x5dfad9a int3   
  0x5dfad9b int3   
  0x5dfad9c int3   
  0x5dfad9d int3   
  0x5dfad9e int3   
  0x5dfad9f int3   
## FUNC 0x5dfada0 size=0x344
  0x5dfada0 mov    qword ptr [rsp + 8], rbx
  0x5dfada5 push   rbp
  0x5dfada6 push   rsi
  0x5dfada7 push   rdi
  0x5dfada8 push   r14
  0x5dfadaa push   r15
  0x5dfadac lea    rbp, [rsp - 0x37]
  0x5dfadb1 sub    rsp, 0x90
  0x5dfadb8 mov    rbx, rcx
  0x5dfadbb movaps xmmword ptr [rsp + 0x80], xmm6
  0x5dfadc3 mov    rcx, qword ptr [rip + 0x49e0ea6]
  0x5dfadca mov    rsi, rdx
  0x5dfadcd test   rcx, rcx
  0x5dfadd0 jne    0x5dfadde
  0x5dfadd2 call   0x108b290  ; FN 0x108b290 size=0x12
  0x5dfadd7 mov    rcx, qword ptr [rip + 0x49e0e92]
  0x5dfadde mov    rax, qword ptr [rcx]
  0x5dfade1 lea    rdx, [rip + 0x25671a8]
  0x5dfade8 mov    r8b, 1
  0x5dfadeb call   qword ptr [rax + 0xc0]
  0x5dfadf1 movss  xmm6, dword ptr [rip + 0x1dcd94b]  ; float=-1
  0x5dfadf9 xor    r15d, r15d
  0x5dfadfc mov    r14, rax
  0x5dfadff test   rax, rax
  0x5dfae02 je     0x5dfae8e
  0x5dfae08 lea    rcx, [rip + 0x4d21f21]
  0x5dfae0f call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5dfae14 mov    rdi, rax
  0x5dfae17 test   rax, rax
  0x5dfae1a je     0x5dfae8e
  0x5dfae1c mov    rdx, rax
  0x5dfae1f mov    cl, 3
  0x5dfae21 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5dfae26 test   al, al
  0x5dfae28 je     0x5dfae8e
  0x5dfae2a mov    rcx, qword ptr [r14]
  0x5dfae2d mov    rdx, qword ptr [rcx + 0xd0]
  0x5dfae34 mov    rcx, r14
  0x5dfae37 call   rdx
  0x5dfae39 xorps  xmm2, xmm2
  0x5dfae3c lea    rdx, [rip + 0x3623a7d]
  0x5dfae43 cvtss2sd xmm2, xmm0
  0x5dfae47 lea    rcx, [rbp + 7]
  0x5dfae4b movq   r8, xmm2
  0x5dfae50 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5dfae55 mov    dword ptr [rsp + 0x40], r15d
  0x5dfae5a lea    r8, [rbp + 7]
  0x5dfae5e mov    qword ptr [rsp + 0x38], r15
  0x5dfae63 mov    r9, rbx
  0x5dfae66 mov    qword ptr [rsp + 0x30], r15
  0x5dfae6b mov    rdx, rdi
  0x5dfae6e mov    qword ptr [rsp + 0x28], r15
  0x5dfae73 mov    cl, 3
  0x5dfae75 movss  dword ptr [rsp + 0x20], xmm6
  0x5dfae7b call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5dfae80 mov    rcx, qword ptr [rbp + 7]
  0x5dfae84 test   rcx, rcx
  0x5dfae87 je     0x5dfae8e
  0x5dfae89 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dfae8e mov    rcx, rbx
  0x5dfae91 call   0x5df6bf0  ; FN 0x5df6bf0 size=0x20
  0x5dfae96 mov    rdi, rax
  0x5dfae99 test   rax, rax
  0x5dfae9c je     0x5dfb0c5
  0x5dfaea2 mov    rcx, rax
  0x5dfaea5 call   0x3de01d0  ; FN 0x3de01d0 size=0x42
  0x5dfaeaa test   al, al
  0x5dfaeac je     0x5dfaf1c
  0x5dfaeae lea    rcx, [rip + 0x4d21e7b]
  0x5dfaeb5 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5dfaeba mov    rdi, rax
  0x5dfaebd test   rax, rax
  0x5dfaec0 je     0x5dfb0c5
  0x5dfaec6 mov    rdx, rax
  0x5dfaec9 mov    cl, 4
  0x5dfaecb call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5dfaed0 test   al, al
  0x5dfaed2 je     0x5dfb0c5
  0x5dfaed8 lea    rdx, [rip + 0x3623a41]
  0x5dfaedf lea    rcx, [rbp + 7]
  0x5dfaee3 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5dfaee8 mov    dword ptr [rsp + 0x40], r15d
  0x5dfaeed lea    r8, [rbp + 7]
  0x5dfaef1 mov    qword ptr [rsp + 0x38], r15
  0x5dfaef6 mov    r9, rbx
  0x5dfaef9 mov    qword ptr [rsp + 0x30], r15
  0x5dfaefe mov    rdx, rdi
  0x5dfaf01 mov    qword ptr [rsp + 0x28], r15
  0x5dfaf06 mov    cl, 4
  0x5dfaf08 movss  dword ptr [rsp + 0x20], xmm6
  0x5dfaf0e call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5dfaf13 mov    rcx, qword ptr [rbp + 7]
  0x5dfaf17 jmp    0x5dfb0bb
  0x5dfaf1c cmp    dword ptr [rsi + 8], 1
  0x5dfaf20 mov    qword ptr [rbp - 9], r15
  0x5dfaf24 mov    qword ptr [rbp - 1], r15
  0x5dfaf28 jg     0x5dfafe3
  0x5dfaf2e cmp    byte ptr [rip + 0x4aed984], r15b
  0x5dfaf35 mov    byte ptr [rbp + 0x77], r15b
  0x5dfaf39 mov    qword ptr [rbp + 0x7f], rbx
  0x5dfaf3d je     0x5dfaf4c
  0x5dfaf3f test   rbx, rbx
  0x5dfaf42 je     0x5dfaf4c
  0x5dfaf44 mov    rcx, rbx
  0x5dfaf47 call   0x133abd0
  0x5dfaf4c lea    rcx, [rbp + 0x7f]
  0x5dfaf50 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5dfaf55 test   al, al
  0x5dfaf57 jne    0x5dfaf66
  0x5dfaf59 lea    rdx, [rbp + 0x77]
  0x5dfaf5d lea    rcx, [rbp + 0x7f]
  0x5dfaf61 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5dfaf66 lea    rcx, [rbp + 0x7f]
  0x5dfaf6a call   0x56642e0  ; FN 0x56642e0 size=0x9d
  0x5dfaf6f test   rax, rax
  0x5dfaf72 je     0x5dfaf9c
  0x5dfaf74 mov    ecx, dword ptr [rax + 8]
  0x5dfaf77 bt     ecx, 0x1e
  0x5dfaf7b jb     0x5dfaf9c
  0x5dfaf7d mov    rcx, rax
  0x5dfaf80 call   0x2ab41d0
  0x5dfaf85 test   rax, rax
  0x5dfaf88 je     0x5dfaf9c
  0x5dfaf8a mov    ecx, dword ptr [rax + 8]
  0x5dfaf8d bt     ecx, 0x1e
  0x5dfaf91 jb     0x5dfaf9c
  0x5dfaf93 lea    rdx, [rax + 0xc8]
  0x5dfaf9a jmp    0x5dfafe6
  0x5dfaf9c lea    rcx, [rbp + 0x17]
  0x5dfafa0 call   0x11a8a40  ; FN 0x11a8a40 size=0x20
  0x5dfafa5 mov    r8d, 3
  0x5dfafab mov    qword ptr [rbp + 7], r15
  0x5dfafaf lea    rdx, [rbp + 7]
  0x5dfafb3 mov    qword ptr [rbp + 0xf], r15
  0x5dfafb7 mov    rcx, rax
  0x5dfafba call   0x119a190  ; FN 0x119a190 size=0x2ee
  0x5dfafbf mov    rcx, qword ptr [rbp - 9]
  0x5dfafc3 test   rcx, rcx
  0x5dfafc6 je     0x5dfafcd
  0x5dfafc8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dfafcd mov    rax, qword ptr [rbp + 7]
  0x5dfafd1 mov    qword ptr [rbp - 9], rax
  0x5dfafd5 mov    eax, dword ptr [rbp + 0xf]
  0x5dfafd8 mov    dword ptr [rbp - 1], eax
  0x5dfafdb mov    eax, dword ptr [rbp + 0x13]
  0x5dfafde mov    dword ptr [rbp + 3], eax
  0x5dfafe1 jmp    0x5dfafef
  0x5dfafe3 mov    rdx, rsi
  0x5dfafe6 lea    rcx, [rbp - 9]
  0x5dfafea call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x5dfafef xorps  xmm0, xmm0
  0x5dfaff2 mov    qword ptr [rbp + 7], r15
  0x5dfaff6 lea    rax, [rbp + 0x17]
  0x5dfaffa mov    qword ptr [rbp + 0xf], r15
  0x5dfaffe lea    r9, [rbp + 7]
  0x5dfb002 mov    qword ptr [rsp + 0x20], rax
  0x5dfb007 lea    r8, [rbp - 9]
  0x5dfb00b mov    rdx, rsi
  0x5dfb00e mov    rcx, rdi
  0x5dfb011 movdqu xmmword ptr [rbp + 0x17], xmm0
  0x5dfb016 call   0x3de83d0  ; FN 0x3de83d0 size=0x88
  0x5dfb01b mov    edx, dword ptr [rbp + 0xf]
  0x5dfb01e mov    rcx, qword ptr [rbp + 7]
  0x5dfb022 call   0x1025bc0  ; FN 0x1025bc0 size=0x34
  0x5dfb027 mov    rcx, qword ptr [rbp + 7]
  0x5dfb02b test   rcx, rcx
  0x5dfb02e je     0x5dfb035
  0x5dfb030 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dfb035 lea    rcx, [rip + 0x4d21cf4]
  0x5dfb03c call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5dfb041 mov    rdi, rax
  0x5dfb044 test   rax, rax
  0x5dfb047 je     0x5dfb0b0
  0x5dfb049 mov    rdx, rax
  0x5dfb04c mov    cl, 3
  0x5dfb04e call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5dfb053 test   al, al
  0x5dfb055 je     0x5dfb0b0
  0x5dfb057 cmp    dword ptr [rbp - 1], r15d
  0x5dfb05b lea    r8, [rip + 0x1db322e]
  0x5dfb062 lea    rdx, [rip + 0x3623907]
  0x5dfb069 cmovne r8, qword ptr [rbp - 9]
  0x5dfb06e lea    rcx, [rbp + 7]
  0x5dfb072 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5dfb077 mov    dword ptr [rsp + 0x40], r15d
  0x5dfb07c lea    r8, [rbp + 7]
  0x5dfb080 mov    qword ptr [rsp + 0x38], r15
  0x5dfb085 mov    r9, rbx
  0x5dfb088 mov    qword ptr [rsp + 0x30], r15
  0x5dfb08d mov    rdx, rdi
  0x5dfb090 mov    qword ptr [rsp + 0x28], r15
  0x5dfb095 mov    cl, 3
  0x5dfb097 movss  dword ptr [rsp + 0x20], xmm6
  0x5dfb09d call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5dfb0a2 mov    rcx, qword ptr [rbp + 7]
  0x5dfb0a6 test   rcx, rcx
  0x5dfb0a9 je     0x5dfb0b0
  0x5dfb0ab call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dfb0b0 mov    rcx, qword ptr [rbp - 9]
  0x5dfb0b4 mov    byte ptr [rbx + 0x88], 1
  0x5dfb0bb test   rcx, rcx
  0x5dfb0be je     0x5dfb0c5
  0x5dfb0c0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dfb0c5 mov    rbx, qword ptr [rsp + 0xc0]
  0x5dfb0cd movaps xmm6, xmmword ptr [rsp + 0x80]
  0x5dfb0d5 add    rsp, 0x90
  0x5dfb0dc pop    r15
  0x5dfb0de pop    r14
  0x5dfb0e0 pop    rdi
  0x5dfb0e1 pop    rsi
  0x5dfb0e2 pop    rbp
  0x5dfb0e3 ret    
## GAP 0x5dfb0e4 size=0xc
  0x5dfb0e4 int3   
  0x5dfb0e5 int3   
  0x5dfb0e6 int3   
  0x5dfb0e7 int3   
  0x5dfb0e8 int3   
  0x5dfb0e9 int3   
  0x5dfb0ea int3   
  0x5dfb0eb int3   
  0x5dfb0ec int3   
  0x5dfb0ed int3   
  0x5dfb0ee int3   
  0x5dfb0ef int3   
## FUNC 0x5dfb0f0 size=0x6e
  0x5dfb0f0 mov    qword ptr [rsp + 0x18], rsi
  0x5dfb0f5 mov    qword ptr [rsp + 0x20], rdi
  0x5dfb0fa push   r14
  0x5dfb0fc sub    rsp, 0x20
  0x5dfb100 mov    r14, r8
  0x5dfb103 mov    rsi, rdx
  0x5dfb106 mov    rdi, rcx
  0x5dfb109 call   0x3425e60
  0x5dfb10e test   al, al
  0x5dfb110 jne    0x5dfb1db
  0x5dfb116 movzx  eax, byte ptr [rsi + 0x58]
  0x5dfb11a mov    byte ptr [rdi + 0x3d0], al
  0x5dfb120 cmp    byte ptr [rsi + 0x58], 0
  0x5dfb124 je     0x5dfb136
  0x5dfb126 mov    rax, qword ptr [rip + 0x4d3ca33]
  0x5dfb12d cmp    byte ptr [rax], 0
  0x5dfb130 je     0x5dfb136
  0x5dfb132 mov    cl, 1
  0x5dfb134 jmp    0x5dfb138
  0x5dfb136 xor    cl, cl
  0x5dfb138 mov    byte ptr [rdi + 0x3d1], cl
  0x5dfb13e mov    dword ptr [rdi + 0x3d4], 0
  0x5dfb148 cmp    byte ptr [rsi + 0x58], 0
  0x5dfb14c je     0x5dfb1db
  0x5dfb152 mov    rax, qword ptr [rip + 0x4d3ca2f]
  0x5dfb159 mov    edx, 0x100000
## FUNC 0x5dfb15e size=0x47
  0x5dfb15e mov    qword ptr [rsp + 0x38], rbp
  0x5dfb163 mov    ebp, dword ptr [rax]
  0x5dfb165 mov    eax, 0x1900000
  0x5dfb16a cmp    ebp, eax
  0x5dfb16c cmovl  eax, ebp
  0x5dfb16f cmp    eax, edx
  0x5dfb171 cmovg  edx, eax
  0x5dfb174 mov    dword ptr [rdi + 0x3d4], edx
  0x5dfb17a test   cl, cl
  0x5dfb17c je     0x5dfb1d6
  0x5dfb17e cmp    ebp, edx
  0x5dfb180 je     0x5dfb1d6
  0x5dfb182 lea    rcx, [rip + 0x4d21ba7]
  0x5dfb189 call   0x10afa90
  0x5dfb18e cmp    byte ptr [rax + 3], 2
  0x5dfb192 jb     0x5dfb1d6
  0x5dfb194 lea    rcx, [rip + 0x4d21b95]
  0x5dfb19b call   0x10afa90
  0x5dfb1a0 cmp    byte ptr [rax], 2
  0x5dfb1a3 jb     0x5dfb1d6
## FUNC 0x5dfb1a5 size=0x31
  0x5dfb1a5 mov    qword ptr [rsp + 0x30], rbx
  0x5dfb1aa lea    rcx, [rip + 0x4d21b7f]
  0x5dfb1b1 mov    ebx, dword ptr [rdi + 0x3d4]
  0x5dfb1b7 call   0x10afa90
  0x5dfb1bc mov    r9d, ebx
  0x5dfb1bf lea    rcx, [rip + 0x3621c9a]
  0x5dfb1c6 mov    r8d, ebp
  0x5dfb1c9 mov    rdx, rax
  0x5dfb1cc call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x5dfb1d1 mov    rbx, qword ptr [rsp + 0x30]
## FUNC 0x5dfb1d6 size=0x5
  0x5dfb1d6 mov    rbp, qword ptr [rsp + 0x38]
## FUNC 0x5dfb1db size=0x1e
  0x5dfb1db mov    r8, r14
  0x5dfb1de mov    rdx, rsi
  0x5dfb1e1 mov    rcx, rdi
  0x5dfb1e4 mov    rsi, qword ptr [rsp + 0x40]
  0x5dfb1e9 mov    rdi, qword ptr [rsp + 0x48]
  0x5dfb1ee add    rsp, 0x20
  0x5dfb1f2 pop    r14
  0x5dfb1f4 jmp    0x3428140  ; FN 0x3428140 size=0xdc
## GAP 0x5dfb1f9 size=0x7
  0x5dfb1f9 int3   
  0x5dfb1fa int3   
  0x5dfb1fb int3   
  0x5dfb1fc int3   
  0x5dfb1fd int3   
  0x5dfb1fe int3   
  0x5dfb1ff int3   
## FUNC 0x5dfb200 size=0x3a
  0x5dfb200 sub    rsp, 0x38
  0x5dfb204 call   0x5df0a40  ; FN 0x5df0a40 size=0xae
  0x5dfb209 mov    dword ptr [rsp + 0x28], 1
  0x5dfb211 lea    rcx, [rip + 0x3623008]
  0x5dfb218 mov    qword ptr [rsp + 0x20], rcx
  0x5dfb21d lea    rdx, [rsp + 0x20]
  0x5dfb222 movaps xmm0, xmmword ptr [rsp + 0x20]
  0x5dfb227 mov    rcx, rax
  0x5dfb22a movdqa xmmword ptr [rsp + 0x20], xmm0
  0x5dfb230 call   0x12fa060  ; FN 0x12fa060 size=0x35
  0x5dfb235 add    rsp, 0x38
  0x5dfb239 ret    
## GAP 0x5dfb23a size=0x6
  0x5dfb23a int3   
  0x5dfb23b int3   
  0x5dfb23c int3   
  0x5dfb23d int3   
  0x5dfb23e int3   
  0x5dfb23f int3   
## FUNC 0x5dfb240 size=0x3a
  0x5dfb240 sub    rsp, 0x38
  0x5dfb244 call   0x5df0880  ; FN 0x5df0880 size=0xae
  0x5dfb249 mov    dword ptr [rsp + 0x28], 2
  0x5dfb251 lea    rcx, [rip + 0x3622f70]
  0x5dfb258 mov    qword ptr [rsp + 0x20], rcx
  0x5dfb25d lea    rdx, [rsp + 0x20]
  0x5dfb262 movaps xmm0, xmmword ptr [rsp + 0x20]
  0x5dfb267 mov    rcx, rax
  0x5dfb26a movdqa xmmword ptr [rsp + 0x20], xmm0
  0x5dfb270 call   0x12fa060  ; FN 0x12fa060 size=0x35
  0x5dfb275 add    rsp, 0x38
  0x5dfb279 ret    
## GAP 0x5dfb27a size=0x6
  0x5dfb27a int3   
  0x5dfb27b int3   
  0x5dfb27c int3   
  0x5dfb27d int3   
  0x5dfb27e int3   
  0x5dfb27f int3   
## FUNC 0x5dfb280 size=0x19
  0x5dfb280 push   rdi
  0x5dfb282 sub    rsp, 0x60
  0x5dfb286 mov    rdi, rcx
  0x5dfb289 call   0x5741450  ; FN 0x5741450 size=0x14
  0x5dfb28e test   al, al
  0x5dfb290 je     0x5dfb359
  0x5dfb296 mov    rcx, rdi
## FUNC 0x5dfb299 size=0x16
  0x5dfb299 mov    qword ptr [rsp + 0x70], rbx
  0x5dfb29e call   0x5df6bf0  ; FN 0x5df6bf0 size=0x20
  0x5dfb2a3 mov    rbx, rax
  0x5dfb2a6 test   rax, rax
  0x5dfb2a9 je     0x5dfb354
## FUNC 0x5dfb2af size=0xa5
  0x5dfb2af mov    qword ptr [rsp + 0x78], rbp
  0x5dfb2b4 mov    rcx, rax
  0x5dfb2b7 movzx  ebp, byte ptr [rax + 0x30]
  0x5dfb2bb mov    byte ptr [rax + 0x30], 0
  0x5dfb2bf mov    qword ptr [rsp + 0x80], rsi
  0x5dfb2c7 call   0x3deef30  ; FN 0x3deef30 size=0x25
  0x5dfb2cc lea    rcx, [rip + 0x4d21a5d]
  0x5dfb2d3 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5dfb2d8 mov    rsi, rax
  0x5dfb2db test   rax, rax
  0x5dfb2de je     0x5dfb343
  0x5dfb2e0 mov    rdx, rax
  0x5dfb2e3 mov    cl, 3
  0x5dfb2e5 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5dfb2ea test   al, al
  0x5dfb2ec je     0x5dfb343
  0x5dfb2ee lea    rdx, [rip + 0x3623493]
  0x5dfb2f5 lea    rcx, [rsp + 0x50]
  0x5dfb2fa call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5dfb2ff movss  xmm0, dword ptr [rip + 0x1dcd43d]  ; float=-1
  0x5dfb307 lea    r8, [rsp + 0x50]
  0x5dfb30c xor    eax, eax
  0x5dfb30e mov    r9, rdi
  0x5dfb311 mov    dword ptr [rsp + 0x40], eax
  0x5dfb315 mov    rdx, rsi
  0x5dfb318 mov    qword ptr [rsp + 0x38], rax
  0x5dfb31d mov    cl, 3
  0x5dfb31f mov    qword ptr [rsp + 0x30], rax
  0x5dfb324 mov    qword ptr [rsp + 0x28], rax
  0x5dfb329 movss  dword ptr [rsp + 0x20], xmm0
  0x5dfb32f call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5dfb334 mov    rcx, qword ptr [rsp + 0x50]
  0x5dfb339 test   rcx, rcx
  0x5dfb33c je     0x5dfb343
  0x5dfb33e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dfb343 mov    rsi, qword ptr [rsp + 0x80]
  0x5dfb34b mov    byte ptr [rbx + 0x30], bpl
  0x5dfb34f mov    rbp, qword ptr [rsp + 0x78]
## FUNC 0x5dfb354 size=0x5
  0x5dfb354 mov    rbx, qword ptr [rsp + 0x70]
## FUNC 0x5dfb359 size=0x6
  0x5dfb359 add    rsp, 0x60
  0x5dfb35d pop    rdi
  0x5dfb35e ret    
## GAP 0x5dfb35f size=0x1
  0x5dfb35f int3   
## FUNC 0x5dfb360 size=0x108
  0x5dfb360 push   rbp
  0x5dfb362 push   rbx
  0x5dfb363 push   rsi
  0x5dfb364 push   r13
  0x5dfb366 push   r14
  0x5dfb368 mov    rbp, rsp
  0x5dfb36b sub    rsp, 0x80
  0x5dfb372 xor    r13d, r13d
  0x5dfb375 mov    qword ptr [rbp + 0x40], rcx
  0x5dfb379 cmp    byte ptr [rip + 0x4aed539], r13b
  0x5dfb380 mov    rbx, rdx
  0x5dfb383 mov    rsi, rcx
  0x5dfb386 mov    byte ptr [rbp + 0x30], r13b
  0x5dfb38a je     0x5dfb396
  0x5dfb38c test   rcx, rcx
  0x5dfb38f je     0x5dfb396
  0x5dfb391 call   0x133abd0
  0x5dfb396 lea    rcx, [rbp + 0x40]
  0x5dfb39a call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5dfb39f test   al, al
  0x5dfb3a1 jne    0x5dfb3b0
  0x5dfb3a3 lea    rdx, [rbp + 0x30]
  0x5dfb3a7 lea    rcx, [rbp + 0x40]
  0x5dfb3ab call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5dfb3b0 mov    qword ptr [rsp + 0xb8], rdi
  0x5dfb3b8 lea    rcx, [rbp + 0x40]
  0x5dfb3bc mov    qword ptr [rsp + 0x70], r15
  0x5dfb3c1 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5dfb3c6 mov    r14, rax
  0x5dfb3c9 test   rax, rax
  0x5dfb3cc je     0x5dfb438
  0x5dfb3ce call   0x5df0680  ; FN 0x5df0680 size=0xae
  0x5dfb3d3 cmp    byte ptr [rip + 0x4aed4df], r13b
  0x5dfb3da mov    rdi, rax
  0x5dfb3dd je     0x5dfb3ee
  0x5dfb3df test   rax, rax
  0x5dfb3e2 je     0x5dfb421
  0x5dfb3e4 mov    rcx, rax
  0x5dfb3e7 call   0x133abd0
  0x5dfb3ec jmp    0x5dfb3f3
  0x5dfb3ee test   rdi, rdi
  0x5dfb3f1 je     0x5dfb421
  0x5dfb3f3 call   0x5df0680  ; FN 0x5df0680 size=0xae
  0x5dfb3f8 test   rax, rax
  0x5dfb3fb je     0x5dfb421
  0x5dfb3fd lea    rdx, [rax + 0x30]
  0x5dfb401 movsxd rax, dword ptr [rax + 0x38]
  0x5dfb405 cmp    eax, dword ptr [rdi + 0x38]
  0x5dfb408 jg     0x5dfb41b
  0x5dfb40a mov    rcx, rax
  0x5dfb40d mov    rax, qword ptr [rdi + 0x30]
  0x5dfb411 cmp    qword ptr [rax + rcx*8], rdx
  0x5dfb415 jne    0x5dfb41b
  0x5dfb417 mov    al, 1
  0x5dfb419 jmp    0x5dfb41d
  0x5dfb41b xor    al, al
  0x5dfb41d test   al, al
  0x5dfb41f jne    0x5dfb424
  0x5dfb421 mov    rdi, r13
  0x5dfb424 lea    rcx, [r14 + 0x9e8]
  0x5dfb42b mov    rdx, rdi
  0x5dfb42e call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5dfb433 mov    r15, rax
  0x5dfb436 jmp    0x5dfb43b
  0x5dfb438 mov    r15, r13
  0x5dfb43b movzx  eax, byte ptr [rsi + 0x38]
  0x5dfb43f cmp    al, 2
  0x5dfb441 je     0x5dfb44b
  0x5dfb443 cmp    al, 3
  0x5dfb445 jne    0x5dfb72d
  0x5dfb44b test   r15, r15
  0x5dfb44e je     0x5dfb72d
  0x5dfb454 mov    eax, dword ptr [r15 + 8]
  0x5dfb458 bt     eax, 0x1e
  0x5dfb45c jb     0x5dfb72d
  0x5dfb462 mov    rax, qword ptr [r15]
  0x5dfb465 mov    rcx, r15
## FUNC 0x5dfb468 size=0x9c
  0x5dfb468 mov    qword ptr [rsp + 0x78], r12
  0x5dfb46d call   qword ptr [rax + 0x180]
  0x5dfb473 test   rax, rax
  0x5dfb476 je     0x5dfb4b7
  0x5dfb478 mov    ecx, dword ptr [rax + 8]
  0x5dfb47b bt     ecx, 0x1e
  0x5dfb47f jb     0x5dfb4b7
  0x5dfb481 mov    rdi, qword ptr [rax + 0x140]
  0x5dfb488 test   rdi, rdi
  0x5dfb48b je     0x5dfb4b7
  0x5dfb48d mov    eax, dword ptr [rdi + 8]
  0x5dfb490 bt     eax, 0x1e
  0x5dfb494 jb     0x5dfb4b7
  0x5dfb496 mov    r12, qword ptr [rdi + 0x940]
  0x5dfb49d mov    rdi, qword ptr [rdi + 0x948]
  0x5dfb4a4 test   rdi, rdi
  0x5dfb4a7 je     0x5dfb4ad
  0x5dfb4a9 lock inc dword ptr [rdi + 8]
  0x5dfb4ad mov    qword ptr [rbp - 0x20], r12
  0x5dfb4b1 mov    qword ptr [rbp - 0x18], rdi
  0x5dfb4b5 jmp    0x5dfb4c5
  0x5dfb4b7 mov    rdi, r13
  0x5dfb4ba mov    qword ptr [rbp - 0x20], r13
  0x5dfb4be mov    r12, r13
  0x5dfb4c1 mov    qword ptr [rbp - 0x18], r13
  0x5dfb4c5 mov    rcx, r13
  0x5dfb4c8 call   0x1039400  ; FN 0x1039400 size=0xa
  0x5dfb4cd lea    rax, [rbp - 0x20]
  0x5dfb4d1 lea    r14, [rsi + 0x50]
  0x5dfb4d5 cmp    r14, rax
  0x5dfb4d8 je     0x5dfb4f2
  0x5dfb4da lea    rcx, [r14 + 8]
  0x5dfb4de mov    qword ptr [r14], r12
  0x5dfb4e1 lea    rdx, [rbp - 0x18]
  0x5dfb4e5 mov    qword ptr [rbp - 0x20], r13
  0x5dfb4e9 call   0x109e800  ; FN 0x109e800 size=0x27
  0x5dfb4ee mov    rdi, qword ptr [rbp - 0x18]
  0x5dfb4f2 mov    rcx, rdi
  0x5dfb4f5 call   0x1039400  ; FN 0x1039400 size=0xa
  0x5dfb4fa mov    r12, qword ptr [rsp + 0x78]
  0x5dfb4ff cmp    qword ptr [r14], r13
  0x5dfb502 jne    0x5dfb53b
## FUNC 0x5dfb504 size=0x2f4
  0x5dfb504 mov    rax, qword ptr [rbx]
  0x5dfb507 lea    rcx, [rip + 0x482563a]
  0x5dfb50e mov    qword ptr [rbp - 0x30], rax
  0x5dfb512 mov    rdx, rsi
  0x5dfb515 mov    eax, dword ptr [rbx + 8]
  0x5dfb518 mov    dword ptr [rbp - 0x28], eax
  0x5dfb51b mov    dword ptr [rbx + 8], r13d
  0x5dfb51f mov    qword ptr [rbx], r13
  0x5dfb522 call   0x10ba810  ; FN 0x10ba810 size=0x2f
  0x5dfb527 mov    eax, dword ptr [rbp - 0x28]
  0x5dfb52a mov    rcx, qword ptr [rbp - 0x30]
  0x5dfb52e test   eax, eax
  0x5dfb530 je     0x5dfb799
  0x5dfb536 jmp    0x5dfb75b
  0x5dfb53b mov    rcx, qword ptr [rip + 0x4a0c886]
  0x5dfb542 lea    rax, [rip + 0x4a16dcf]
  0x5dfb549 lea    r9, [rbp - 0x30]
  0x5dfb54d mov    qword ptr [rsp + 0x20], rax
  0x5dfb552 lea    r8, [rip + 0x2170487]
  0x5dfb559 mov    qword ptr [rbp - 0x30], r13
  0x5dfb55d lea    rdx, [rip + 0x216ffd4]
  0x5dfb564 mov    qword ptr [rbp - 0x28], r13
  0x5dfb568 xor    r14b, r14b
  0x5dfb56b call   0x11779f0  ; FN 0x11779f0 size=0x65
  0x5dfb570 test   al, al
  0x5dfb572 je     0x5dfb627
  0x5dfb578 cmp    dword ptr [rbp - 0x28], r13d
  0x5dfb57c lea    rdi, [rip + 0x1db2d0d]
  0x5dfb583 mov    rcx, rdi
  0x5dfb586 lea    rdx, [rip + 0x2566d7b]
  0x5dfb58d cmovne rcx, qword ptr [rbp - 0x30]
  0x5dfb592 call   0x108c070  ; FN 0x108c070 size=0x74
  0x5dfb597 test   eax, eax
  0x5dfb599 je     0x5dfb63a
  0x5dfb59f cmp    dword ptr [rbp - 0x28], r13d
  0x5dfb5a3 lea    rdx, [rip + 0x362008e]
  0x5dfb5aa mov    rcx, rdi
  0x5dfb5ad cmovne rcx, qword ptr [rbp - 0x30]
  0x5dfb5b2 call   0x108c070  ; FN 0x108c070 size=0x74
  0x5dfb5b7 test   eax, eax
  0x5dfb5b9 je     0x5dfb63a
  0x5dfb5bb cmp    dword ptr [rbp - 0x28], r13d
  0x5dfb5bf lea    rdx, [rip + 0x362327a]
  0x5dfb5c6 mov    rcx, rdi
  0x5dfb5c9 cmovne rcx, qword ptr [rbp - 0x30]
  0x5dfb5ce call   0x108c070  ; FN 0x108c070 size=0x74
  0x5dfb5d3 test   eax, eax
  0x5dfb5d5 je     0x5dfb627
  0x5dfb5d7 cmp    dword ptr [rbp - 0x28], r13d
  0x5dfb5db lea    rdx, [rip + 0x21703be]
  0x5dfb5e2 mov    rcx, rdi
  0x5dfb5e5 cmovne rcx, qword ptr [rbp - 0x30]
  0x5dfb5ea call   0x108c070  ; FN 0x108c070 size=0x74
  0x5dfb5ef test   eax, eax
  0x5dfb5f1 je     0x5dfb63a
  0x5dfb5f3 cmp    dword ptr [rbp - 0x28], r13d
  0x5dfb5f7 lea    rdx, [rip + 0x3623282]
  0x5dfb5fe mov    rcx, rdi
  0x5dfb601 cmovne rcx, qword ptr [rbp - 0x30]
  0x5dfb606 call   0x108c070  ; FN 0x108c070 size=0x74
  0x5dfb60b test   eax, eax
  0x5dfb60d je     0x5dfb63a
  0x5dfb60f cmp    dword ptr [rbp - 0x28], r13d
  0x5dfb613 lea    rdx, [rip + 0x2560b7e]
  0x5dfb61a cmovne rdi, qword ptr [rbp - 0x30]
  0x5dfb61f mov    rcx, rdi
  0x5dfb622 call   0x108c070  ; FN 0x108c070 size=0x74
  0x5dfb627 mov    rcx, qword ptr [rbp - 0x30]
  0x5dfb62b test   rcx, rcx
  0x5dfb62e je     0x5dfb635
  0x5dfb630 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dfb635 mov    r14b, 1
  0x5dfb638 jmp    0x5dfb667
  0x5dfb63a mov    rcx, qword ptr [rbp - 0x30]
  0x5dfb63e test   rcx, rcx
  0x5dfb641 je     0x5dfb648
  0x5dfb643 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dfb648 lea    r9, [rip - 0x3bef]
  0x5dfb64f mov    qword ptr [rsp + 0x20], rbx
  0x5dfb654 mov    r8, rsi
  0x5dfb657 lea    rdx, [rbp + 0x30]
  0x5dfb65b lea    rcx, [rip + 0x48254e6]
  0x5dfb662 call   0x5df0d40  ; FN 0x5df0d40 size=0x9
  0x5dfb667 mov    rcx, r15
  0x5dfb66a call   0x5df6bf0  ; FN 0x5df6bf0 size=0x20
  0x5dfb66f mov    rdi, rax
  0x5dfb672 test   rax, rax
  0x5dfb675 je     0x5dfb702
  0x5dfb67b mov    rcx, rax
  0x5dfb67e call   0x3de01d0  ; FN 0x3de01d0 size=0x42
  0x5dfb683 test   al, al
  0x5dfb685 je     0x5dfb702
  0x5dfb687 mov    rcx, rdi
  0x5dfb68a call   0x3deef30  ; FN 0x3deef30 size=0x25
  0x5dfb68f lea    rcx, [rip + 0x4d2169a]
  0x5dfb696 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5dfb69b mov    rdi, rax
  0x5dfb69e test   rax, rax
  0x5dfb6a1 je     0x5dfb702
  0x5dfb6a3 mov    rdx, rax
  0x5dfb6a6 mov    cl, 3
  0x5dfb6a8 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5dfb6ad test   al, al
  0x5dfb6af je     0x5dfb702
  0x5dfb6b1 lea    rdx, [rip + 0x3623300]
  0x5dfb6b8 lea    rcx, [rbp - 0x30]
  0x5dfb6bc call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5dfb6c1 movss  xmm0, dword ptr [rip + 0x1dcd07b]  ; float=-1
  0x5dfb6c9 lea    r8, [rbp - 0x30]
  0x5dfb6cd mov    dword ptr [rsp + 0x40], r13d
  0x5dfb6d2 mov    r9, r15
  0x5dfb6d5 mov    qword ptr [rsp + 0x38], r13
  0x5dfb6da mov    rdx, rdi
  0x5dfb6dd mov    qword ptr [rsp + 0x30], r13
  0x5dfb6e2 mov    cl, 3
  0x5dfb6e4 mov    qword ptr [rsp + 0x28], r13
  0x5dfb6e9 movss  dword ptr [rsp + 0x20], xmm0
  0x5dfb6ef call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5dfb6f4 mov    rcx, qword ptr [rbp - 0x30]
  0x5dfb6f8 test   rcx, rcx
  0x5dfb6fb je     0x5dfb702
  0x5dfb6fd call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dfb702 test   r14b, r14b
  0x5dfb705 je     0x5dfb7a3
  0x5dfb70b mov    rax, qword ptr [rbx]
  0x5dfb70e lea    rdx, [rbp - 0x30]
  0x5dfb712 mov    qword ptr [rbp - 0x30], rax
  0x5dfb716 mov    rcx, rsi
  0x5dfb719 mov    eax, dword ptr [rbx + 8]
  0x5dfb71c mov    dword ptr [rbp - 0x28], eax
  0x5dfb71f mov    dword ptr [rbx + 8], r13d
  0x5dfb723 mov    qword ptr [rbx], r13
  0x5dfb726 call   0x5df7a60  ; FN 0x5df7a60 size=0x73
  0x5dfb72b jmp    0x5dfb7a3
  0x5dfb72d mov    rax, qword ptr [rbx]
  0x5dfb730 lea    rcx, [rip + 0x4825411]
  0x5dfb737 mov    qword ptr [rbp - 0x30], rax
  0x5dfb73b mov    rdx, rsi
  0x5dfb73e mov    eax, dword ptr [rbx + 8]
  0x5dfb741 mov    dword ptr [rbp - 0x28], eax
  0x5dfb744 mov    dword ptr [rbx + 8], r13d
  0x5dfb748 mov    qword ptr [rbx], r13
  0x5dfb74b call   0x10ba810  ; FN 0x10ba810 size=0x2f
  0x5dfb750 mov    eax, dword ptr [rbp - 0x28]
  0x5dfb753 test   eax, eax
  0x5dfb755 je     0x5dfb795
  0x5dfb757 mov    rcx, qword ptr [rbp - 0x30]
  0x5dfb75b test   rcx, rcx
  0x5dfb75e je     0x5dfb76d
  0x5dfb760 mov    rax, qword ptr [rcx]
  0x5dfb763 call   qword ptr [rax + 0x60]
  0x5dfb766 mov    eax, dword ptr [rbp - 0x28]
  0x5dfb769 mov    rcx, qword ptr [rbp - 0x30]
  0x5dfb76d test   eax, eax
  0x5dfb76f je     0x5dfb799
  0x5dfb771 test   rcx, rcx
  0x5dfb774 je     0x5dfb7a3
  0x5dfb776 mov    rax, qword ptr [rcx]
  0x5dfb779 xor    edx, edx
  0x5dfb77b call   qword ptr [rax]
  0x5dfb77d mov    r9d, 0x10
  0x5dfb783 lea    rcx, [rbp - 0x30]
  0x5dfb787 xor    r8d, r8d
  0x5dfb78a xor    edx, edx
  0x5dfb78c call   0x1060db0  ; FN 0x1060db0 size=0x50
  0x5dfb791 mov    dword ptr [rbp - 0x28], r13d
  0x5dfb795 mov    rcx, qword ptr [rbp - 0x30]
  0x5dfb799 test   rcx, rcx
  0x5dfb79c je     0x5dfb7a3
  0x5dfb79e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dfb7a3 cmp    dword ptr [rbx + 8], r13d
  0x5dfb7a7 je     0x5dfb7cf
  0x5dfb7a9 mov    rcx, qword ptr [rbx]
  0x5dfb7ac test   rcx, rcx
  0x5dfb7af je     0x5dfb7cf
  0x5dfb7b1 mov    rax, qword ptr [rcx]
  0x5dfb7b4 xor    edx, edx
  0x5dfb7b6 call   qword ptr [rax]
  0x5dfb7b8 mov    r9d, 0x10
  0x5dfb7be xor    r8d, r8d
  0x5dfb7c1 xor    edx, edx
  0x5dfb7c3 mov    rcx, rbx
  0x5dfb7c6 call   0x1060db0  ; FN 0x1060db0 size=0x50
  0x5dfb7cb mov    dword ptr [rbx + 8], r13d
  0x5dfb7cf mov    rcx, qword ptr [rbx]
  0x5dfb7d2 test   rcx, rcx
  0x5dfb7d5 je     0x5dfb7dc
  0x5dfb7d7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dfb7dc mov    r15, qword ptr [rsp + 0x70]
  0x5dfb7e1 mov    rdi, qword ptr [rsp + 0xb8]
  0x5dfb7e9 add    rsp, 0x80
  0x5dfb7f0 pop    r14
  0x5dfb7f2 pop    r13
  0x5dfb7f4 pop    rsi
  0x5dfb7f5 pop    rbx
  0x5dfb7f6 pop    rbp
  0x5dfb7f7 ret    
## GAP 0x5dfb7f8 size=0x8
  0x5dfb7f8 int3   
  0x5dfb7f9 int3   
  0x5dfb7fa int3   
  0x5dfb7fb int3   
  0x5dfb7fc int3   
  0x5dfb7fd int3   
  0x5dfb7fe int3   
  0x5dfb7ff int3   
## FUNC 0x5dfb800 size=0x1b
  0x5dfb800 push   rbx
  0x5dfb802 sub    rsp, 0x20
  0x5dfb806 mov    rbx, rcx
  0x5dfb809 call   0x5df40c0  ; FN 0x5df40c0 size=0x35
  0x5dfb80e movzx  eax, byte ptr [rbx + 0x3d1]
  0x5dfb815 add    rsp, 0x20
  0x5dfb819 pop    rbx
  0x5dfb81a ret    
## GAP 0x5dfb81b size=0x5
  0x5dfb81b int3   
  0x5dfb81c int3   
  0x5dfb81d int3   
  0x5dfb81e int3   
  0x5dfb81f int3   
## FUNC 0x5dfb820 size=0xd
  0x5dfb820 mov    qword ptr [rsp + 0x18], rbx
  0x5dfb825 push   rdi
  0x5dfb826 sub    rsp, 0x40
  0x5dfb82a mov    rbx, rcx
## FUNC 0x5dfb82d size=0x2c
  0x5dfb82d movaps xmmword ptr [rsp + 0x30], xmm6
  0x5dfb832 add    rcx, -0x58
  0x5dfb836 movaps xmm6, xmm1
  0x5dfb839 call   0x5dfb990  ; FN 0x5dfb990 size=0xa7
  0x5dfb83e movaps xmm1, xmm6
  0x5dfb841 lea    rcx, [rbx - 0x58]
  0x5dfb845 call   0x5dfbc40  ; FN 0x5dfbc40 size=0x108
  0x5dfb84a cmp    byte ptr [rbx + 0x30], 0
  0x5dfb84e movaps xmm6, xmmword ptr [rsp + 0x30]
  0x5dfb853 je     0x5dfb976
## FUNC 0x5dfb859 size=0x4
  0x5dfb859 lea    rcx, [rbx - 0x58]
## FUNC 0x5dfb85d size=0x29
  0x5dfb85d mov    qword ptr [rsp + 0x50], rsi
  0x5dfb862 call   0x5df6bf0  ; FN 0x5df6bf0 size=0x20
  0x5dfb867 mov    rsi, rax
  0x5dfb86a test   rax, rax
  0x5dfb86d je     0x5dfb971
  0x5dfb873 mov    rcx, rax
  0x5dfb876 call   0x3de01d0  ; FN 0x3de01d0 size=0x42
  0x5dfb87b test   al, al
  0x5dfb87d je     0x5dfb93a
  0x5dfb883 mov    rcx, rsi
## FUNC 0x5dfb886 size=0x9f
  0x5dfb886 mov    qword ptr [rsp + 0x58], r14
  0x5dfb88b call   0x3ddc9f0  ; FN 0x3ddc9f0 size=0x56
  0x5dfb890 movss  xmm1, dword ptr [rbx + 8]
  0x5dfb895 lea    r14, [rbx - 0x10]
  0x5dfb899 addss  xmm1, dword ptr [rip + 0x1db6f73]  ; double=0.0147569
  0x5dfb8a1 comiss xmm0, xmm1
  0x5dfb8a4 jbe    0x5dfb8ba
  0x5dfb8a6 mov    rdx, qword ptr [r14]
  0x5dfb8a9 lea    rcx, [rbx - 0x58]
  0x5dfb8ad xor    r8d, r8d
  0x5dfb8b0 movss  dword ptr [rbx + 8], xmm0
  0x5dfb8b5 call   0x1e7eb60
  0x5dfb8ba lea    rdx, [rsp + 0x20]
  0x5dfb8bf mov    rcx, rsi
  0x5dfb8c2 call   0x3ddba00  ; FN 0x3ddba00 size=0x87
  0x5dfb8c7 mov    rax, qword ptr [rsp + 0x28]
  0x5dfb8cc mov    ecx, dword ptr [rbx + 0x18]
  0x5dfb8cf cmp    eax, ecx
  0x5dfb8d1 je     0x5dfb8da
  0x5dfb8d3 add    eax, ecx
  0x5dfb8d5 cmp    eax, 1
  0x5dfb8d8 jmp    0x5dfb8ef
  0x5dfb8da cmp    eax, 1
  0x5dfb8dd jle    0x5dfb916
  0x5dfb8df mov    rdx, qword ptr [rbx + 0x10]
  0x5dfb8e3 mov    rcx, qword ptr [rsp + 0x20]
  0x5dfb8e8 call   0x108c070  ; FN 0x108c070 size=0x74
  0x5dfb8ed test   eax, eax
  0x5dfb8ef sete   al
  0x5dfb8f2 test   al, al
  0x5dfb8f4 jne    0x5dfb916
  0x5dfb8f6 lea    rdx, [rsp + 0x20]
  0x5dfb8fb lea    rcx, [rbx + 0x10]
  0x5dfb8ff call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x5dfb904 mov    rdx, qword ptr [r14]
  0x5dfb907 lea    rcx, [rbx - 0x58]
  0x5dfb90b mov    r8d, 1
  0x5dfb911 call   0x1e7eb60
  0x5dfb916 mov    rcx, qword ptr [rsp + 0x20]
  0x5dfb91b mov    r14, qword ptr [rsp + 0x58]
  0x5dfb920 test   rcx, rcx
  0x5dfb923 je     0x5dfb971
## FUNC 0x5dfb925 size=0x15
  0x5dfb925 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dfb92a mov    rsi, qword ptr [rsp + 0x50]
  0x5dfb92f mov    rbx, qword ptr [rsp + 0x60]
  0x5dfb934 add    rsp, 0x40
  0x5dfb938 pop    rdi
  0x5dfb939 ret    
## FUNC 0x5dfb93a size=0x3c
  0x5dfb93a mov    rdx, qword ptr [rbx - 0x10]
  0x5dfb93e lea    rcx, [rbx - 0x58]
  0x5dfb942 xor    r8d, r8d
  0x5dfb945 mov    dword ptr [rbx + 8], 0
  0x5dfb94c call   0x1e7eb60
  0x5dfb951 lea    rcx, [rbx + 0x10]
  0x5dfb955 call   0x104df10  ; FN 0x104df10 size=0x31
  0x5dfb95a mov    rdx, qword ptr [rbx - 0x10]
  0x5dfb95e lea    rcx, [rbx - 0x58]
  0x5dfb962 mov    r8d, 1
  0x5dfb968 call   0x1e7eb60
  0x5dfb96d mov    byte ptr [rbx + 0x30], 0
  0x5dfb971 mov    rsi, qword ptr [rsp + 0x50]
## FUNC 0x5dfb976 size=0xb
  0x5dfb976 mov    rbx, qword ptr [rsp + 0x60]
  0x5dfb97b add    rsp, 0x40
  0x5dfb97f pop    rdi
  0x5dfb980 ret    
## GAP 0x5dfb981 size=0xf
  0x5dfb981 int3   
  0x5dfb982 int3   
  0x5dfb983 int3   
  0x5dfb984 int3   
  0x5dfb985 int3   
  0x5dfb986 int3   
  0x5dfb987 int3   
  0x5dfb988 int3   
  0x5dfb989 int3   
  0x5dfb98a int3   
  0x5dfb98b int3   
  0x5dfb98c int3   
  0x5dfb98d int3   
  0x5dfb98e int3   
  0x5dfb98f int3   
## FUNC 0x5dfb990 size=0xa7
  0x5dfb990 mov    qword ptr [rsp + 0x18], rbx
  0x5dfb995 push   rdi
  0x5dfb996 sub    rsp, 0x90
  0x5dfb99d mov    rax, qword ptr [rcx]
  0x5dfb9a0 mov    rdi, rcx
  0x5dfb9a3 call   qword ptr [rax + 0x180]
  0x5dfb9a9 test   rax, rax
  0x5dfb9ac je     0x5dfbc19
  0x5dfb9b2 mov    edx, dword ptr [rax + 8]
  0x5dfb9b5 bt     edx, 0x1e
  0x5dfb9b9 jb     0x5dfbc19
  0x5dfb9bf mov    rbx, qword ptr [rax + 0x140]
  0x5dfb9c6 test   rbx, rbx
  0x5dfb9c9 je     0x5dfbc19
  0x5dfb9cf mov    eax, dword ptr [rbx + 8]
  0x5dfb9d2 bt     eax, 0x1e
  0x5dfb9d6 jb     0x5dfbc19
  0x5dfb9dc mov    rcx, rbx
  0x5dfb9df call   0x389eb10  ; FN 0x389eb10 size=0x31
  0x5dfb9e4 test   al, al
  0x5dfb9e6 je     0x5dfbc19
  0x5dfb9ec mov    rcx, qword ptr [rbx + 0x940]
  0x5dfb9f3 test   rcx, rcx
  0x5dfb9f6 je     0x5dfbc19
  0x5dfb9fc mov    rax, qword ptr [rcx]
  0x5dfb9ff call   qword ptr [rax + 0x128]
  0x5dfba05 test   al, al
  0x5dfba07 je     0x5dfbc19
  0x5dfba0d cmp    byte ptr [rbx + 0x9f0], 0
  0x5dfba14 jne    0x5dfbc08
  0x5dfba1a mov    rcx, rbx
  0x5dfba1d call   0x389ea00
  0x5dfba22 test   al, al
  0x5dfba24 jne    0x5dfbc08
  0x5dfba2a cmp    dword ptr [rbx + 0xcf4], 0
  0x5dfba31 jle    0x5dfbc08
## FUNC 0x5dfba37 size=0x73
  0x5dfba37 movaps xmmword ptr [rsp + 0x80], xmm6
  0x5dfba3f movss  xmm6, dword ptr [rbx + 0xcfc]
  0x5dfba47 subss  xmm6, dword ptr [rbx + 0xcf8]
  0x5dfba4f movaps xmmword ptr [rsp + 0x60], xmm8
  0x5dfba55 xorps  xmm8, xmm8
  0x5dfba59 maxss  xmm6, xmm8
  0x5dfba5e call   0x1186010  ; FN 0x1186010 size=0x2e
  0x5dfba63 movsd  xmm2, qword ptr [rdi + 0x90]
  0x5dfba6b xorps  xmm1, xmm1
  0x5dfba6e comisd xmm2, xmm1
  0x5dfba72 jbe    0x5dfba90
  0x5dfba74 mov    rax, qword ptr [rip + 0x4d3c215]
  0x5dfba7b subsd  xmm0, xmm2
  0x5dfba7f movss  xmm1, dword ptr [rax]
  0x5dfba83 cvtps2pd xmm1, xmm1
  0x5dfba86 comisd xmm0, xmm1
  0x5dfba8a jae    0x5dfba90
  0x5dfba8c xor    cl, cl
  0x5dfba8e jmp    0x5dfba92
  0x5dfba90 mov    cl, 1
  0x5dfba92 mov    rax, qword ptr [rip + 0x4d3c107]
  0x5dfba99 comiss xmm6, dword ptr [rax]
  0x5dfba9c jbe    0x5dfbbfa
  0x5dfbaa2 test   cl, cl
  0x5dfbaa4 je     0x5dfbbfa
## FUNC 0x5dfbaaa size=0x150
  0x5dfbaaa mov    qword ptr [rsp + 0xa8], rsi
  0x5dfbab2 lea    rcx, [rsp + 0xa0]
  0x5dfbaba movaps xmmword ptr [rsp + 0x70], xmm7
  0x5dfbabf call   qword ptr [rip + 0x1d6594b]
  0x5dfbac5 xorps  xmm0, xmm0
  0x5dfbac8 cvtsi2sd xmm0, qword ptr [rsp + 0xa0]
  0x5dfbad2 mulsd  xmm0, qword ptr [rip + 0x49e38ee]
  0x5dfbada addsd  xmm0, qword ptr [rip + 0x1db6dc6]  ; double=1.67772e+07
  0x5dfbae2 movsd  qword ptr [rdi + 0x90], xmm0
  0x5dfbaea mov    rsi, qword ptr [rbx + 0x948]
  0x5dfbaf1 mov    rcx, qword ptr [rbx + 0x940]
  0x5dfbaf8 test   rsi, rsi
  0x5dfbafb je     0x5dfbb01
  0x5dfbafd lock inc dword ptr [rsi + 8]
  0x5dfbb01 mov    rax, qword ptr [rcx]
  0x5dfbb04 call   qword ptr [rax + 0x60]
  0x5dfbb07 xorps  xmm7, xmm7
  0x5dfbb0a mov    eax, eax
  0x5dfbb0c mov    rcx, rsi
  0x5dfbb0f cvtsi2ss xmm7, rax
  0x5dfbb14 mulss  xmm7, dword ptr [rip + 0x1db96a4]  ; float=0.001
  0x5dfbb1c call   0x1039400  ; FN 0x1039400 size=0xa
  0x5dfbb21 mov    rax, qword ptr [rip + 0x4d3c130]
  0x5dfbb28 movaps xmm6, xmm7
  0x5dfbb2b subss  xmm6, dword ptr [rbx + 0xcf8]
  0x5dfbb33 subss  xmm6, dword ptr [rax]
  0x5dfbb37 maxss  xmm6, xmm8
  0x5dfbb3c comiss xmm6, xmm8
  0x5dfbb40 jbe    0x5dfbbed
  0x5dfbb46 lea    rcx, [rip + 0x4d211e3]
  0x5dfbb4d call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5dfbb52 mov    rsi, rax
  0x5dfbb55 test   rax, rax
  0x5dfbb58 je     0x5dfbbe2
  0x5dfbb5e mov    rdx, rax
  0x5dfbb61 mov    cl, 3
  0x5dfbb63 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5dfbb68 test   al, al
  0x5dfbb6a je     0x5dfbbe2
  0x5dfbb6c movss  xmm3, dword ptr [rbx + 0xcf8]
  0x5dfbb74 lea    rdx, [rip + 0x3622c35]
  0x5dfbb7b cvtps2pd xmm3, xmm3
  0x5dfbb7e lea    rcx, [rsp + 0x50]
  0x5dfbb83 cvtps2pd xmm2, xmm6
  0x5dfbb86 cvtps2pd xmm0, xmm7
  0x5dfbb89 movq   r9, xmm3
  0x5dfbb8e movq   r8, xmm2
  0x5dfbb93 movsd  qword ptr [rsp + 0x20], xmm0
  0x5dfbb99 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5dfbb9e movss  xmm0, dword ptr [rip + 0x1dccb9e]  ; float=-1
  0x5dfbba6 lea    r8, [rsp + 0x50]
  0x5dfbbab xor    eax, eax
  0x5dfbbad mov    r9, rdi
  0x5dfbbb0 mov    dword ptr [rsp + 0x40], eax
  0x5dfbbb4 mov    rdx, rsi
  0x5dfbbb7 mov    qword ptr [rsp + 0x38], rax
  0x5dfbbbc mov    cl, 3
  0x5dfbbbe mov    qword ptr [rsp + 0x30], rax
  0x5dfbbc3 mov    qword ptr [rsp + 0x28], rax
  0x5dfbbc8 movss  dword ptr [rsp + 0x20], xmm0
  0x5dfbbce call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5dfbbd3 mov    rcx, qword ptr [rsp + 0x50]
  0x5dfbbd8 test   rcx, rcx
  0x5dfbbdb je     0x5dfbbe2
  0x5dfbbdd call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dfbbe2 movaps xmm1, xmm6
  0x5dfbbe5 mov    rcx, rbx
  0x5dfbbe8 call   0x38b0800  ; FN 0x38b0800 size=0x38
  0x5dfbbed movaps xmm7, xmmword ptr [rsp + 0x70]
  0x5dfbbf2 mov    rsi, qword ptr [rsp + 0xa8]
## FUNC 0x5dfbbfa size=0xe
  0x5dfbbfa movaps xmm6, xmmword ptr [rsp + 0x80]
  0x5dfbc02 movaps xmm8, xmmword ptr [rsp + 0x60]
## FUNC 0x5dfbc08 size=0x2b
  0x5dfbc08 mov    rbx, qword ptr [rsp + 0xb0]
  0x5dfbc10 add    rsp, 0x90
  0x5dfbc17 pop    rdi
  0x5dfbc18 ret    
  0x5dfbc19 mov    rbx, qword ptr [rsp + 0xb0]
  0x5dfbc21 xor    eax, eax
  0x5dfbc23 mov    qword ptr [rdi + 0x90], rax
  0x5dfbc2a add    rsp, 0x90
  0x5dfbc31 pop    rdi
  0x5dfbc32 ret    
## GAP 0x5dfbc33 size=0xd
  0x5dfbc33 int3   
  0x5dfbc34 int3   
  0x5dfbc35 int3   
  0x5dfbc36 int3   
  0x5dfbc37 int3   
  0x5dfbc38 int3   
  0x5dfbc39 int3   
  0x5dfbc3a int3   
  0x5dfbc3b int3   
  0x5dfbc3c int3   
  0x5dfbc3d int3   
  0x5dfbc3e int3   
  0x5dfbc3f int3   
## FUNC 0x5dfbc40 size=0x108
  0x5dfbc40 push   rbx
  0x5dfbc42 push   rsi
  0x5dfbc43 push   rdi
  0x5dfbc44 sub    rsp, 0x30
  0x5dfbc48 mov    rax, qword ptr [rcx]
  0x5dfbc4b xor    edi, edi
  0x5dfbc4d movaps xmmword ptr [rsp + 0x20], xmm6
  0x5dfbc52 mov    rbx, rcx
  0x5dfbc55 movaps xmm6, xmm1
  0x5dfbc58 mov    dword ptr [rsp + 0x50], edi
  0x5dfbc5c call   qword ptr [rax + 0x180]
  0x5dfbc62 mov    rcx, rbx
  0x5dfbc65 mov    rsi, rax
  0x5dfbc68 call   0x57417b0  ; FN 0x57417b0 size=0x35
  0x5dfbc6d test   al, al
  0x5dfbc6f je     0x5dfbdd7
  0x5dfbc75 test   rsi, rsi
  0x5dfbc78 je     0x5dfbdd7
  0x5dfbc7e mov    ecx, dword ptr [rsi + 8]
  0x5dfbc81 bt     ecx, 0x1e
  0x5dfbc85 jb     0x5dfbdd7
  0x5dfbc8b mov    r8b, 1
  0x5dfbc8e xor    edx, edx
  0x5dfbc90 mov    rcx, rsi
  0x5dfbc93 call   0x4005eb0  ; FN 0x4005eb0 size=0x26
  0x5dfbc98 test   rax, rax
  0x5dfbc9b je     0x5dfbdd7
  0x5dfbca1 mov    ecx, dword ptr [rax + 8]
  0x5dfbca4 bt     ecx, 0x1e
  0x5dfbca8 jb     0x5dfbdd7
  0x5dfbcae cmp    qword ptr [rax + 0x628], rdi
  0x5dfbcb5 je     0x5dfbdd7
  0x5dfbcbb mov    rbx, qword ptr [rsi + 0x140]
  0x5dfbcc2 test   rbx, rbx
  0x5dfbcc5 je     0x5dfbd02
  0x5dfbcc7 mov    eax, dword ptr [rbx + 8]
  0x5dfbcca bt     eax, 0x1e
  0x5dfbcce jb     0x5dfbd02
  0x5dfbcd0 mov    rcx, rbx
  0x5dfbcd3 call   0x389eb10  ; FN 0x389eb10 size=0x31
  0x5dfbcd8 test   al, al
  0x5dfbcda je     0x5dfbd02
  0x5dfbcdc mov    rcx, qword ptr [rbx + 0x948]
  0x5dfbce3 mov    rax, qword ptr [rbx + 0x940]
  0x5dfbcea test   rcx, rcx
  0x5dfbced je     0x5dfbcf3
  0x5dfbcef lock inc dword ptr [rcx + 8]
  0x5dfbcf3 mov    edi, 1
  0x5dfbcf8 test   rax, rax
  0x5dfbcfb je     0x5dfbd07
  0x5dfbcfd xor    sil, sil
  0x5dfbd00 jmp    0x5dfbd0a
  0x5dfbd02 mov    rcx, qword ptr [rsp + 0x50]
  0x5dfbd07 mov    sil, 1
  0x5dfbd0a test   dil, 1
  0x5dfbd0e je     0x5dfbd18
  0x5dfbd10 and    edi, 0xfffffffe
  0x5dfbd13 call   0x1039400  ; FN 0x1039400 size=0xa
  0x5dfbd18 test   sil, sil
  0x5dfbd1b jne    0x5dfbdd7
  0x5dfbd21 cmp    byte ptr [rbx + 0x9f0], sil
  0x5dfbd28 jne    0x5dfbdd7
  0x5dfbd2e mov    rcx, rbx
  0x5dfbd31 call   0x389ea00
  0x5dfbd36 test   al, al
  0x5dfbd38 jne    0x5dfbdd7
  0x5dfbd3e mov    rcx, qword ptr [rbx + 0x940]
  0x5dfbd45 or     edi, 2
## FUNC 0x5dfbd48 size=0x7f
  0x5dfbd48 mov    qword ptr [rsp + 0x58], rbp
  0x5dfbd4d mov    rbp, qword ptr [rbx + 0x948]
  0x5dfbd54 mov    qword ptr [rsp + 0x60], r14
  0x5dfbd59 test   rbp, rbp
  0x5dfbd5c je     0x5dfbd62
  0x5dfbd5e lock inc dword ptr [rbp + 8]
  0x5dfbd62 mov    rax, qword ptr [rcx]
  0x5dfbd65 call   qword ptr [rax + 0x128]
  0x5dfbd6b test   al, al
  0x5dfbd6d je     0x5dfbd9a
  0x5dfbd6f mov    rsi, qword ptr [rbx + 0x948]
  0x5dfbd76 mov    edi, 4
  0x5dfbd7b mov    rcx, qword ptr [rbx + 0x940]
  0x5dfbd82 test   rsi, rsi
  0x5dfbd85 je     0x5dfbd8b
  0x5dfbd87 lock inc dword ptr [rsi + 8]
  0x5dfbd8b mov    rax, qword ptr [rcx]
  0x5dfbd8e call   qword ptr [rax + 0x68]
  0x5dfbd91 test   al, al
  0x5dfbd93 jne    0x5dfbd9f
  0x5dfbd95 mov    r14b, 1
  0x5dfbd98 jmp    0x5dfbda8
  0x5dfbd9a mov    rsi, qword ptr [rsp + 0x50]
  0x5dfbd9f xor    r14b, r14b
  0x5dfbda2 test   dil, 4
  0x5dfbda6 je     0x5dfbdb0
  0x5dfbda8 mov    rcx, rsi
  0x5dfbdab call   0x1039400  ; FN 0x1039400 size=0xa
  0x5dfbdb0 mov    rcx, rbp
  0x5dfbdb3 call   0x1039400  ; FN 0x1039400 size=0xa
  0x5dfbdb8 mov    rbp, qword ptr [rsp + 0x58]
  0x5dfbdbd test   r14b, r14b
  0x5dfbdc0 mov    r14, qword ptr [rsp + 0x60]
  0x5dfbdc5 jne    0x5dfbdd7
## FUNC 0x5dfbdc7 size=0x1d
  0x5dfbdc7 addss  xmm6, dword ptr [rbx + 0xcf8]
  0x5dfbdcf movss  dword ptr [rbx + 0xcf8], xmm6
  0x5dfbdd7 movaps xmm6, xmmword ptr [rsp + 0x20]
  0x5dfbddc add    rsp, 0x30
  0x5dfbde0 pop    rdi
  0x5dfbde1 pop    rsi
  0x5dfbde2 pop    rbx
  0x5dfbde3 ret    
## GAP 0x5dfbde4 size=0xc
  0x5dfbde4 int3   
  0x5dfbde5 int3   
  0x5dfbde6 int3   
  0x5dfbde7 int3   
  0x5dfbde8 int3   
  0x5dfbde9 int3   
  0x5dfbdea int3   
  0x5dfbdeb int3   
  0x5dfbdec int3   
  0x5dfbded int3   
  0x5dfbdee int3   
  0x5dfbdef int3   
## FUNC 0x5dfbdf0 size=0x3c
  0x5dfbdf0 push   rbx
  0x5dfbdf2 sub    rsp, 0x20
  0x5dfbdf6 call   0x573dc00  ; FN 0x573dc00 size=0x4c
  0x5dfbdfb mov    rbx, rax
  0x5dfbdfe test   rax, rax
  0x5dfbe01 je     0x5dfbe26
  0x5dfbe03 mov    ecx, dword ptr [rax + 8]
  0x5dfbe06 bt     ecx, 0x1e
  0x5dfbe0a jb     0x5dfbe26
  0x5dfbe0c mov    rcx, rax
  0x5dfbe0f call   0x57415b0
  0x5dfbe14 xor    al, 1
  0x5dfbe16 mov    rcx, rbx
  0x5dfbe19 movzx  edx, al
  0x5dfbe1c add    rsp, 0x20
  0x5dfbe20 pop    rbx
  0x5dfbe21 jmp    0x5744a30
  0x5dfbe26 add    rsp, 0x20
  0x5dfbe2a pop    rbx
  0x5dfbe2b ret    
## GAP 0x5dfbe2c size=0x4
  0x5dfbe2c int3   
  0x5dfbe2d int3   
  0x5dfbe2e int3   
  0x5dfbe2f int3   
## FUNC 0x5dfbe30 size=0x4e
  0x5dfbe30 push   rbx
  0x5dfbe32 push   rsi
  0x5dfbe33 push   rdi
  0x5dfbe34 sub    rsp, 0x70
  0x5dfbe38 mov    rdi, rcx
  0x5dfbe3b call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x5dfbe40 test   rax, rax
  0x5dfbe43 je     0x5dfc0e1
  0x5dfbe49 mov    edx, dword ptr [rax + 8]
  0x5dfbe4c bt     edx, 0x1e
  0x5dfbe50 jb     0x5dfc0e1
  0x5dfbe56 mov    rcx, rax
  0x5dfbe59 call   0x4003260
  0x5dfbe5e mov    rsi, rax
  0x5dfbe61 test   rax, rax
  0x5dfbe64 je     0x5dfc0ae
  0x5dfbe6a mov    ecx, dword ptr [rax + 8]
  0x5dfbe6d bt     ecx, 0x1e
  0x5dfbe71 jb     0x5dfc0ae
  0x5dfbe77 cmp    byte ptr [rip + 0x4aeca3b], 0
## FUNC 0x5dfbe7e size=0x226
  0x5dfbe7e mov    qword ptr [rsp + 0x90], rbp
  0x5dfbe86 mov    byte ptr [rsp + 0x98], 0
  0x5dfbe8e mov    qword ptr [rsp + 0xa0], rdi
  0x5dfbe96 je     0x5dfbea5
  0x5dfbe98 test   rdi, rdi
  0x5dfbe9b je     0x5dfbea5
  0x5dfbe9d mov    rcx, rdi
  0x5dfbea0 call   0x133abd0
  0x5dfbea5 lea    rcx, [rsp + 0xa0]
  0x5dfbead call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5dfbeb2 test   al, al
  0x5dfbeb4 jne    0x5dfbecb
  0x5dfbeb6 lea    rdx, [rsp + 0x98]
  0x5dfbebe lea    rcx, [rsp + 0xa0]
  0x5dfbec6 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5dfbecb lea    rcx, [rsp + 0xa0]
  0x5dfbed3 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5dfbed8 test   rax, rax
  0x5dfbedb je     0x5dfbf52
  0x5dfbedd mov    rdi, qword ptr [rax + 0x228]
  0x5dfbee4 test   rdi, rdi
  0x5dfbee7 je     0x5dfbf52
  0x5dfbee9 call   0x6147000  ; FN 0x6147000 size=0xae
  0x5dfbeee cmp    byte ptr [rip + 0x4aec9c4], 0
  0x5dfbef5 mov    rbx, rax
  0x5dfbef8 je     0x5dfbf09
  0x5dfbefa test   rax, rax
  0x5dfbefd je     0x5dfbf3c
  0x5dfbeff mov    rcx, rax
  0x5dfbf02 call   0x133abd0
  0x5dfbf07 jmp    0x5dfbf0e
  0x5dfbf09 test   rbx, rbx
  0x5dfbf0c je     0x5dfbf3c
  0x5dfbf0e call   0x6147000  ; FN 0x6147000 size=0xae
  0x5dfbf13 test   rax, rax
  0x5dfbf16 je     0x5dfbf3c
  0x5dfbf18 lea    rdx, [rax + 0x30]
  0x5dfbf1c movsxd rax, dword ptr [rax + 0x38]
  0x5dfbf20 cmp    eax, dword ptr [rbx + 0x38]
  0x5dfbf23 jg     0x5dfbf36
  0x5dfbf25 mov    rcx, rax
  0x5dfbf28 mov    rax, qword ptr [rbx + 0x30]
  0x5dfbf2c cmp    qword ptr [rax + rcx*8], rdx
  0x5dfbf30 jne    0x5dfbf36
  0x5dfbf32 mov    al, 1
  0x5dfbf34 jmp    0x5dfbf38
  0x5dfbf36 xor    al, al
  0x5dfbf38 test   al, al
  0x5dfbf3a jne    0x5dfbf3e
  0x5dfbf3c xor    ebx, ebx
  0x5dfbf3e lea    rcx, [rdi + 0x110]
  0x5dfbf45 mov    rdx, rbx
  0x5dfbf48 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5dfbf4d mov    rbx, rax
  0x5dfbf50 jmp    0x5dfbf54
  0x5dfbf52 xor    ebx, ebx
  0x5dfbf54 mov    rax, qword ptr [rbx]
  0x5dfbf57 mov    rdi, qword ptr [rip + 0x4c35612]
  0x5dfbf5e mov    rbp, qword ptr [rax + 0x2f0]
  0x5dfbf65 test   rdi, rdi
  0x5dfbf68 jne    0x5dfbf76
  0x5dfbf6a call   0x3392ef0  ; FN 0x3392ef0 size=0x242
  0x5dfbf6f mov    rdi, qword ptr [rip + 0x4c355fa]
  0x5dfbf76 lea    rdx, [rip + 0x3621a03]
  0x5dfbf7d lea    rcx, [rsp + 0x98]
  0x5dfbf85 call   0x11f0f50  ; FN 0x11f0f50 size=0xaa
  0x5dfbf8a mov    r9b, 1
  0x5dfbf8d lea    rdx, [rsp + 0xa8]
  0x5dfbf95 mov    rcx, rdi
  0x5dfbf98 mov    r8, qword ptr [rax]
  0x5dfbf9b call   0x3396010  ; FN 0x3396010 size=0x553
  0x5dfbfa0 xor    r8d, r8d
  0x5dfbfa3 mov    rdx, rax
  0x5dfbfa6 mov    rcx, rbx
  0x5dfbfa9 call   rbp
  0x5dfbfab mov    rax, qword ptr [rbx]
  0x5dfbfae mov    rdi, qword ptr [rip + 0x4c355bb]
  0x5dfbfb5 mov    rbp, qword ptr [rax + 0x2f0]
  0x5dfbfbc test   rdi, rdi
  0x5dfbfbf jne    0x5dfbfcd
  0x5dfbfc1 call   0x3392ef0  ; FN 0x3392ef0 size=0x242
  0x5dfbfc6 mov    rdi, qword ptr [rip + 0x4c355a3]
  0x5dfbfcd lea    rdx, [rip + 0x36219dc]
  0x5dfbfd4 lea    rcx, [rsp + 0x98]
  0x5dfbfdc call   0x11f0f50  ; FN 0x11f0f50 size=0xaa
  0x5dfbfe1 mov    r9b, 1
  0x5dfbfe4 lea    rdx, [rsp + 0xa8]
  0x5dfbfec mov    rcx, rdi
  0x5dfbfef mov    r8, qword ptr [rax]
  0x5dfbff2 call   0x3396010  ; FN 0x3396010 size=0x553
  0x5dfbff7 xor    r8d, r8d
  0x5dfbffa mov    rdx, rax
  0x5dfbffd mov    rcx, rbx
  0x5dfc000 call   rbp
  0x5dfc002 mov    rax, qword ptr [rbx]
  0x5dfc005 mov    rdi, qword ptr [rip + 0x4c35564]
  0x5dfc00c mov    rbp, qword ptr [rax + 0x2f0]
  0x5dfc013 test   rdi, rdi
  0x5dfc016 jne    0x5dfc024
  0x5dfc018 call   0x3392ef0  ; FN 0x3392ef0 size=0x242
  0x5dfc01d mov    rdi, qword ptr [rip + 0x4c3554c]
  0x5dfc024 lea    rdx, [rip + 0x36219ad]
  0x5dfc02b lea    rcx, [rsp + 0x98]
  0x5dfc033 call   0x11f0f50  ; FN 0x11f0f50 size=0xaa
  0x5dfc038 mov    r9b, 1
  0x5dfc03b lea    rdx, [rsp + 0xa8]
  0x5dfc043 mov    rcx, rdi
  0x5dfc046 mov    r8, qword ptr [rax]
  0x5dfc049 call   0x3396010  ; FN 0x3396010 size=0x553
  0x5dfc04e xor    r8d, r8d
  0x5dfc051 mov    rdx, rax
  0x5dfc054 mov    rcx, rbx
  0x5dfc057 call   rbp
  0x5dfc059 mov    rcx, rbx
  0x5dfc05c call   0x614be10  ; FN 0x614be10 size=0x6af
  0x5dfc061 mov    rax, qword ptr [rsi]
  0x5dfc064 lea    rdx, [rip + 0x3621a85]
  0x5dfc06b lea    rcx, [rsp + 0x50]
  0x5dfc070 mov    rbx, qword ptr [rax + 0xe08]
  0x5dfc077 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5dfc07c mov    r9b, 1
  0x5dfc07f lea    r8, [rsp + 0x50]
  0x5dfc084 lea    rdx, [rsp + 0x60]
  0x5dfc089 mov    rcx, rsi
  0x5dfc08c call   rbx
  0x5dfc08e mov    rcx, qword ptr [rsp + 0x60]
  0x5dfc093 mov    rbp, qword ptr [rsp + 0x90]
  0x5dfc09b test   rcx, rcx
  0x5dfc09e je     0x5dfc149
## FUNC 0x5dfc0a4 size=0xbc
  0x5dfc0a4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dfc0a9 jmp    0x5dfc149
  0x5dfc0ae lea    rcx, [rip + 0x4d20c7b]
  0x5dfc0b5 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5dfc0ba mov    rsi, rax
  0x5dfc0bd test   rax, rax
  0x5dfc0c0 je     0x5dfc158
  0x5dfc0c6 mov    rdx, rax
  0x5dfc0c9 mov    cl, 5
  0x5dfc0cb call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5dfc0d0 test   al, al
  0x5dfc0d2 je     0x5dfc158
  0x5dfc0d8 lea    rdx, [rip + 0x36219a1]
  0x5dfc0df jmp    0x5dfc10a
  0x5dfc0e1 lea    rcx, [rip + 0x4d20c48]
  0x5dfc0e8 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5dfc0ed mov    rsi, rax
  0x5dfc0f0 test   rax, rax
  0x5dfc0f3 je     0x5dfc158
  0x5dfc0f5 mov    rdx, rax
  0x5dfc0f8 mov    cl, 5
  0x5dfc0fa call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5dfc0ff test   al, al
  0x5dfc101 je     0x5dfc158
  0x5dfc103 lea    rdx, [rip + 0x3621916]
  0x5dfc10a lea    rcx, [rsp + 0x50]
  0x5dfc10f call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5dfc114 movss  xmm0, dword ptr [rip + 0x1dcc628]  ; float=-1
  0x5dfc11c lea    r8, [rsp + 0x50]
  0x5dfc121 xor    ebx, ebx
  0x5dfc123 mov    r9, rdi
  0x5dfc126 mov    dword ptr [rsp + 0x40], ebx
  0x5dfc12a mov    rdx, rsi
  0x5dfc12d mov    qword ptr [rsp + 0x38], rbx
  0x5dfc132 mov    cl, 5
  0x5dfc134 mov    qword ptr [rsp + 0x30], rbx
  0x5dfc139 mov    qword ptr [rsp + 0x28], rbx
  0x5dfc13e movss  dword ptr [rsp + 0x20], xmm0
  0x5dfc144 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5dfc149 mov    rcx, qword ptr [rsp + 0x50]
  0x5dfc14e test   rcx, rcx
  0x5dfc151 je     0x5dfc158
  0x5dfc153 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dfc158 add    rsp, 0x70
  0x5dfc15c pop    rdi
  0x5dfc15d pop    rsi
  0x5dfc15e pop    rbx
  0x5dfc15f ret    
## FUNC 0x5dfc160 size=0x17
  0x5dfc160 push   rsi
  0x5dfc162 sub    rsp, 0x40
  0x5dfc166 lea    rsi, [rcx + 0x98]
  0x5dfc16d cmp    qword ptr [rsi], 0
  0x5dfc171 je     0x5dfc234
## FUNC 0x5dfc177 size=0x5d
  0x5dfc177 mov    qword ptr [rsp + 0x50], rbx
  0x5dfc17c mov    qword ptr [rsp + 0x58], rdi
  0x5dfc181 lea    rdi, [rcx + 0xa8]
  0x5dfc188 mov    rbx, qword ptr [rdi + 8]
  0x5dfc18c test   rbx, rbx
  0x5dfc18f je     0x5dfc1b4
  0x5dfc191 mov    eax, dword ptr [rbx + 8]
  0x5dfc194 test   eax, eax
  0x5dfc196 je     0x5dfc1b2
  0x5dfc198 nop    dword ptr [rax + rax]
  0x5dfc1a0 lea    ecx, [rax + 1]
  0x5dfc1a3 lock cmpxchg dword ptr [rbx + 8], ecx
  0x5dfc1a8 je     0x5dfc23a
  0x5dfc1ae test   eax, eax
  0x5dfc1b0 jne    0x5dfc1a0
  0x5dfc1b2 xor    ebx, ebx
  0x5dfc1b4 mov    rcx, rbx
  0x5dfc1b7 call   0x1039400  ; FN 0x1039400 size=0xa
  0x5dfc1bc mov    rbx, qword ptr [rsp + 0x50]
  0x5dfc1c1 lea    rax, [rsp + 0x20]
  0x5dfc1c6 xorps  xmm0, xmm0
  0x5dfc1c9 movdqu xmmword ptr [rsp + 0x20], xmm0
  0x5dfc1cf cmp    rsi, rax
  0x5dfc1d2 je     0x5dfc1e9
## FUNC 0x5dfc1d4 size=0x60
  0x5dfc1d4 lea    rcx, [rsi + 8]
  0x5dfc1d8 mov    qword ptr [rsi], 0
  0x5dfc1df lea    rdx, [rsp + 0x28]
  0x5dfc1e4 call   0x109e800  ; FN 0x109e800 size=0x27
  0x5dfc1e9 mov    rcx, qword ptr [rsp + 0x28]
  0x5dfc1ee call   0x1039400  ; FN 0x1039400 size=0xa
  0x5dfc1f3 lea    rax, [rsp + 0x30]
  0x5dfc1f8 cmp    rdi, rax
  0x5dfc1fb je     0x5dfc22f
  0x5dfc1fd mov    rcx, qword ptr [rdi + 8]
  0x5dfc201 mov    qword ptr [rdi], 0
  0x5dfc208 mov    qword ptr [rdi + 8], 0
  0x5dfc210 test   rcx, rcx
  0x5dfc213 je     0x5dfc22f
  0x5dfc215 mov    eax, 0xffffffff
  0x5dfc21a lock xadd dword ptr [rcx + 0xc], eax
  0x5dfc21f cmp    eax, 1
  0x5dfc222 jne    0x5dfc22f
  0x5dfc224 mov    rax, qword ptr [rcx]
  0x5dfc227 mov    edx, 1
  0x5dfc22c call   qword ptr [rax + 8]
  0x5dfc22f mov    rdi, qword ptr [rsp + 0x58]
## FUNC 0x5dfc234 size=0x6
  0x5dfc234 add    rsp, 0x40
  0x5dfc238 pop    rsi
  0x5dfc239 ret    
## FUNC 0x5dfc23a size=0x1a
  0x5dfc23a mov    rcx, qword ptr [rdi]
  0x5dfc23d test   rcx, rcx
  0x5dfc240 je     0x5dfc1b4
  0x5dfc246 mov    rax, qword ptr [rcx]
  0x5dfc249 mov    rdx, rsi
  0x5dfc24c call   qword ptr [rax + 0x10]
  0x5dfc24f jmp    0x5dfc1b4
## GAP 0x5dfc254 size=0xc
  0x5dfc254 int3   
  0x5dfc255 int3   
  0x5dfc256 int3   
  0x5dfc257 int3   
  0x5dfc258 int3   
  0x5dfc259 int3   
  0x5dfc25a int3   
  0x5dfc25b int3   
  0x5dfc25c int3   
  0x5dfc25d int3   
  0x5dfc25e int3   
  0x5dfc25f int3   
## FUNC 0x5dfc260 size=0x2f
  0x5dfc260 sub    rsp, 0x28
  0x5dfc264 mov    rax, qword ptr [rip + 0x4d3b815]
  0x5dfc26b test   rax, rax
  0x5dfc26e jne    0x5dfc28a
  0x5dfc270 lea    rdx, [rip + 0x490ffd1]
  0x5dfc277 lea    rcx, [rip + 0x4d3b802]
  0x5dfc27e call   0x14021d0
  0x5dfc283 mov    rax, qword ptr [rip + 0x4d3b7f6]
  0x5dfc28a add    rsp, 0x28
  0x5dfc28e ret    
## GAP 0x5dfc28f size=0x1
  0x5dfc28f int3   
## FUNC 0x5dfc290 size=0x99  ; TFTReplayStreamsViewModel.FilterByUser
  0x5dfc290 mov    qword ptr [rsp + 8], rbx
  0x5dfc295 mov    qword ptr [rsp + 0x10], rsi
  0x5dfc29a push   rdi
  0x5dfc29b sub    rsp, 0x30
  0x5dfc29f xor    edi, edi
  0x5dfc2a1 mov    rbx, rdx
  0x5dfc2a4 mov    qword ptr [rsp + 0x20], rdi
  0x5dfc2a9 mov    rsi, rcx
  0x5dfc2ac mov    qword ptr [rsp + 0x28], rdi
  0x5dfc2b1 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5dfc2b6 mov    rcx, rbx
  0x5dfc2b9 cmp    qword ptr [rbx + 0x20], rdi
  0x5dfc2bd je     0x5dfc2cf
  0x5dfc2bf mov    rdx, qword ptr [rbx + 0x18]
  0x5dfc2c3 lea    r8, [rsp + 0x20]
  0x5dfc2c8 call   0x13e63e0
  0x5dfc2cd jmp    0x5dfc2eb
  0x5dfc2cf mov    r8, qword ptr [rbx + 0x88]
  0x5dfc2d6 lea    rdx, [rsp + 0x20]
  0x5dfc2db mov    rax, qword ptr [r8 + 0x18]
  0x5dfc2df mov    qword ptr [rbx + 0x88], rax
  0x5dfc2e6 call   0x13e6410
  0x5dfc2eb mov    rax, qword ptr [rbx + 0x20]
  0x5dfc2ef lea    rdx, [rsp + 0x20]
  0x5dfc2f4 test   rax, rax
  0x5dfc2f7 mov    rcx, rsi
  0x5dfc2fa setne  dil
  0x5dfc2fe add    rdi, rax
  0x5dfc301 mov    qword ptr [rbx + 0x20], rdi
  0x5dfc305 call   0x5df5510  ; FN 0x5df5510 size=0x14
  0x5dfc30a mov    rcx, qword ptr [rsp + 0x20]
  0x5dfc30f test   rcx, rcx
  0x5dfc312 je     0x5dfc319
  0x5dfc314 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dfc319 mov    rbx, qword ptr [rsp + 0x40]
  0x5dfc31e mov    rsi, qword ptr [rsp + 0x48]
  0x5dfc323 add    rsp, 0x30
  0x5dfc327 pop    rdi
  0x5dfc328 ret    
## GAP 0x5dfc329 size=0x7
  0x5dfc329 int3   
  0x5dfc32a int3   
  0x5dfc32b int3   
  0x5dfc32c int3   
  0x5dfc32d int3   
  0x5dfc32e int3   
  0x5dfc32f int3   
## FUNC 0x5dfc330 size=0x2f
  0x5dfc330 sub    rsp, 0x28
  0x5dfc334 mov    rax, qword ptr [rip + 0x4d3b9e5]
  0x5dfc33b test   rax, rax
  0x5dfc33e jne    0x5dfc35a
  0x5dfc340 lea    rdx, [rip + 0x490ff31]
  0x5dfc347 lea    rcx, [rip + 0x4d3b9d2]
  0x5dfc34e call   0x14021d0
  0x5dfc353 mov    rax, qword ptr [rip + 0x4d3b9c6]
  0x5dfc35a add    rsp, 0x28
  0x5dfc35e ret    
## GAP 0x5dfc35f size=0x1
  0x5dfc35f int3   
## FUNC 0x5dfc360 size=0x37
  0x5dfc360 sub    rsp, 0x28
  0x5dfc364 mov    rax, qword ptr [rip + 0x4d3b9bd]
  0x5dfc36b test   rax, rax
  0x5dfc36e jne    0x5dfc392
  0x5dfc370 call   0x5dfc710  ; FN 0x5dfc710 size=0x2f
  0x5dfc375 mov    rdx, rax
  0x5dfc378 lea    r8, [rip + 0x36228c1]
  0x5dfc37f lea    rcx, [rip - 0x56]
  0x5dfc386 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x5dfc38b mov    qword ptr [rip + 0x4d3b996], rax
  0x5dfc392 add    rsp, 0x28
  0x5dfc396 ret    
## GAP 0x5dfc397 size=0x9
  0x5dfc397 int3   
  0x5dfc398 int3   
  0x5dfc399 int3   
  0x5dfc39a int3   
  0x5dfc39b int3   
  0x5dfc39c int3   
  0x5dfc39d int3   
  0x5dfc39e int3   
  0x5dfc39f int3   
## FUNC 0x5dfc3a0 size=0xae
  0x5dfc3a0 mov    r11, rsp
  0x5dfc3a3 sub    rsp, 0x78
  0x5dfc3a7 mov    rax, qword ptr [rip + 0x4d3b9a2]
  0x5dfc3ae test   rax, rax
  0x5dfc3b1 jne    0x5dfc449
  0x5dfc3b7 lea    rax, [rip - 0x4dcba6e]
  0x5dfc3be mov    qword ptr [r11 + 8], rax
  0x5dfc3c2 lea    r9, [rip + 0x2097]  ; float=0.000112778
  0x5dfc3c9 lea    rax, [rip - 0x4b88830]
  0x5dfc3d0 mov    qword ptr [r11 - 0x10], rax
  0x5dfc3d4 lea    r8, [rip + 0x4d3b975]
  0x5dfc3db lea    rax, [rip - 0x82a742]
  0x5dfc3e2 mov    qword ptr [r11 - 0x18], rax
  0x5dfc3e6 lea    rdx, [rip + 0x3623fb3]
  0x5dfc3ed lea    rax, [r11 + 8]
  0x5dfc3f1 mov    qword ptr [r11 - 0x20], rax
  0x5dfc3f5 lea    rcx, [rip + 0x3623804]
  0x5dfc3fc lea    rax, [rip - 0x4dd7b13]
  0x5dfc403 mov    qword ptr [r11 - 0x28], rax
  0x5dfc407 lea    rax, [rip + 0x332]
  0x5dfc40e mov    qword ptr [r11 - 0x30], rax
  0x5dfc412 lea    rax, [rip + 0x1dc80df]
  0x5dfc419 mov    qword ptr [r11 - 0x38], rax
  0x5dfc41d mov    qword ptr [r11 - 0x40], 0
  0x5dfc425 mov    dword ptr [rsp + 0x30], 0x10000004
  0x5dfc42d mov    dword ptr [rsp + 0x28], 8
  0x5dfc435 mov    dword ptr [rsp + 0x20], 0xa8
  0x5dfc43d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5dfc442 mov    rax, qword ptr [rip + 0x4d3b907]
  0x5dfc449 add    rsp, 0x78
  0x5dfc44d ret    
## GAP 0x5dfc44e size=0x2
  0x5dfc44e int3   
  0x5dfc44f int3   
## FUNC 0x5dfc450 size=0xae
  0x5dfc450 mov    r11, rsp
  0x5dfc453 sub    rsp, 0x78
  0x5dfc457 mov    rax, qword ptr [rip + 0x4d3b8da]
  0x5dfc45e test   rax, rax
  0x5dfc461 jne    0x5dfc4f9
  0x5dfc467 lea    rax, [rip - 0x4dcbb1e]
  0x5dfc46e mov    qword ptr [r11 + 8], rax
  0x5dfc472 lea    r9, [rip + 0x2027]  ; float=0.000112778
  0x5dfc479 lea    rax, [rip - 0x4b888e0]
  0x5dfc480 mov    qword ptr [r11 - 0x10], rax
  0x5dfc484 lea    r8, [rip + 0x4d3b8ad]
  0x5dfc48b lea    rax, [rip - 0x7a58b2]
  0x5dfc492 mov    qword ptr [r11 - 0x18], rax
  0x5dfc496 lea    rdx, [rip + 0x3623fb3]
  0x5dfc49d lea    rax, [r11 + 8]
  0x5dfc4a1 mov    qword ptr [r11 - 0x20], rax
  0x5dfc4a5 lea    rcx, [rip + 0x3623754]
  0x5dfc4ac lea    rax, [rip - 0x4dd7bc3]
  0x5dfc4b3 mov    qword ptr [r11 - 0x28], rax
  0x5dfc4b7 lea    rax, [rip + 0x2e2]
  0x5dfc4be mov    qword ptr [r11 - 0x30], rax
  0x5dfc4c2 lea    rax, [rip + 0x1dc8467]
  0x5dfc4c9 mov    qword ptr [r11 - 0x38], rax
  0x5dfc4cd mov    qword ptr [r11 - 0x40], 0
  0x5dfc4d5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5dfc4dd mov    dword ptr [rsp + 0x28], 8
  0x5dfc4e5 mov    dword ptr [rsp + 0x20], 0xf0
  0x5dfc4ed call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5dfc4f2 mov    rax, qword ptr [rip + 0x4d3b83f]
  0x5dfc4f9 add    rsp, 0x78
  0x5dfc4fd ret    
## GAP 0x5dfc4fe size=0x2
  0x5dfc4fe int3   
  0x5dfc4ff int3   
## FUNC 0x5dfc500 size=0x2f
  0x5dfc500 sub    rsp, 0x28
  0x5dfc504 mov    rax, qword ptr [rip + 0x4d3b835]
  0x5dfc50b test   rax, rax
  0x5dfc50e jne    0x5dfc52a
  0x5dfc510 lea    rdx, [rip + 0x3622f89]
  0x5dfc517 lea    rcx, [rip + 0x4d3b822]
  0x5dfc51e call   0x1402020
  0x5dfc523 mov    rax, qword ptr [rip + 0x4d3b816]
  0x5dfc52a add    rsp, 0x28
  0x5dfc52e ret    
## GAP 0x5dfc52f size=0x1
  0x5dfc52f int3   
## FUNC 0x5dfc530 size=0x2f
  0x5dfc530 sub    rsp, 0x28
  0x5dfc534 mov    rax, qword ptr [rip + 0x4d3b86d]
  0x5dfc53b test   rax, rax
  0x5dfc53e jne    0x5dfc55a
  0x5dfc540 lea    rdx, [rip + 0x490fe21]
  0x5dfc547 lea    rcx, [rip + 0x4d3b85a]
  0x5dfc54e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5dfc553 mov    rax, qword ptr [rip + 0x4d3b84e]
  0x5dfc55a add    rsp, 0x28
  0x5dfc55e ret    
## GAP 0x5dfc55f size=0x1
  0x5dfc55f int3   
## FUNC 0x5dfc560 size=0x2f
  0x5dfc560 sub    rsp, 0x28
  0x5dfc564 mov    rax, qword ptr [rip + 0x4d3b845]
  0x5dfc56b test   rax, rax
  0x5dfc56e jne    0x5dfc58a
  0x5dfc570 lea    rdx, [rip + 0x490fe21]
  0x5dfc577 lea    rcx, [rip + 0x4d3b832]
  0x5dfc57e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5dfc583 mov    rax, qword ptr [rip + 0x4d3b826]
  0x5dfc58a add    rsp, 0x28
  0x5dfc58e ret    
## GAP 0x5dfc58f size=0x1
  0x5dfc58f int3   
## FUNC 0x5dfc590 size=0x2f
  0x5dfc590 sub    rsp, 0x28
  0x5dfc594 mov    rax, qword ptr [rip + 0x4d3b81d]
  0x5dfc59b test   rax, rax
  0x5dfc59e jne    0x5dfc5ba
  0x5dfc5a0 lea    rdx, [rip + 0x490fe21]
  0x5dfc5a7 lea    rcx, [rip + 0x4d3b80a]
  0x5dfc5ae call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5dfc5b3 mov    rax, qword ptr [rip + 0x4d3b7fe]
  0x5dfc5ba add    rsp, 0x28
  0x5dfc5be ret    
## GAP 0x5dfc5bf size=0x1
  0x5dfc5bf int3   
## FUNC 0x5dfc5c0 size=0x2f
  0x5dfc5c0 sub    rsp, 0x28
  0x5dfc5c4 mov    rax, qword ptr [rip + 0x4d3b7f5]
  0x5dfc5cb test   rax, rax
  0x5dfc5ce jne    0x5dfc5ea
  0x5dfc5d0 lea    rdx, [rip + 0x490fe21]
  0x5dfc5d7 lea    rcx, [rip + 0x4d3b7e2]
  0x5dfc5de call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5dfc5e3 mov    rax, qword ptr [rip + 0x4d3b7d6]
  0x5dfc5ea add    rsp, 0x28
  0x5dfc5ee ret    
## GAP 0x5dfc5ef size=0x1
  0x5dfc5ef int3   
## FUNC 0x5dfc5f0 size=0x2f
  0x5dfc5f0 sub    rsp, 0x28
  0x5dfc5f4 mov    rax, qword ptr [rip + 0x4d3b7cd]
  0x5dfc5fb test   rax, rax
  0x5dfc5fe jne    0x5dfc61a
  0x5dfc600 lea    rdx, [rip + 0x490fe21]
  0x5dfc607 lea    rcx, [rip + 0x4d3b7ba]
  0x5dfc60e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5dfc613 mov    rax, qword ptr [rip + 0x4d3b7ae]
  0x5dfc61a add    rsp, 0x28
  0x5dfc61e ret    
## GAP 0x5dfc61f size=0x1
  0x5dfc61f int3   
## FUNC 0x5dfc620 size=0x2f
  0x5dfc620 sub    rsp, 0x28
  0x5dfc624 mov    rax, qword ptr [rip + 0x4d3b72d]
  0x5dfc62b test   rax, rax
  0x5dfc62e jne    0x5dfc64a
  0x5dfc630 lea    rdx, [rip + 0x3623499]
  0x5dfc637 lea    rcx, [rip + 0x4d3b71a]
  0x5dfc63e call   0x1402020
  0x5dfc643 mov    rax, qword ptr [rip + 0x4d3b70e]
  0x5dfc64a add    rsp, 0x28
  0x5dfc64e ret    
## GAP 0x5dfc64f size=0x1
  0x5dfc64f int3   
## FUNC 0x5dfc650 size=0x2f
  0x5dfc650 sub    rsp, 0x28
  0x5dfc654 mov    rax, qword ptr [rip + 0x4d3b735]
  0x5dfc65b test   rax, rax
  0x5dfc65e jne    0x5dfc67a
  0x5dfc660 lea    rdx, [rip + 0x490fc71]
  0x5dfc667 lea    rcx, [rip + 0x4d3b722]
  0x5dfc66e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5dfc673 mov    rax, qword ptr [rip + 0x4d3b716]
  0x5dfc67a add    rsp, 0x28
  0x5dfc67e ret    
## GAP 0x5dfc67f size=0x1
  0x5dfc67f int3   
## FUNC 0x5dfc680 size=0x2f
  0x5dfc680 sub    rsp, 0x28
  0x5dfc684 mov    rax, qword ptr [rip + 0x4d3b70d]
  0x5dfc68b test   rax, rax
  0x5dfc68e jne    0x5dfc6aa
  0x5dfc690 lea    rdx, [rip + 0x490fc71]
  0x5dfc697 lea    rcx, [rip + 0x4d3b6fa]
  0x5dfc69e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5dfc6a3 mov    rax, qword ptr [rip + 0x4d3b6ee]
  0x5dfc6aa add    rsp, 0x28
  0x5dfc6ae ret    
## GAP 0x5dfc6af size=0x1
  0x5dfc6af int3   
## FUNC 0x5dfc6b0 size=0x2f
  0x5dfc6b0 sub    rsp, 0x28
  0x5dfc6b4 mov    rax, qword ptr [rip + 0x4d3b6cd]
  0x5dfc6bb test   rax, rax
  0x5dfc6be jne    0x5dfc6da
  0x5dfc6c0 lea    rdx, [rip + 0x490fbe1]
  0x5dfc6c7 lea    rcx, [rip + 0x4d3b6ba]
  0x5dfc6ce call   0x1402030  ; FN 0x1402030 size=0x6e
  0x5dfc6d3 mov    rax, qword ptr [rip + 0x4d3b6ae]
  0x5dfc6da add    rsp, 0x28
  0x5dfc6de ret    
## GAP 0x5dfc6df size=0x1
  0x5dfc6df int3   
## FUNC 0x5dfc6e0 size=0x2f
  0x5dfc6e0 sub    rsp, 0x28
  0x5dfc6e4 mov    rax, qword ptr [rip + 0x4d3b6b5]
  0x5dfc6eb test   rax, rax
  0x5dfc6ee jne    0x5dfc70a
  0x5dfc6f0 lea    rdx, [rip + 0x490fc41]
  0x5dfc6f7 lea    rcx, [rip + 0x4d3b6a2]
  0x5dfc6fe call   0x1402030  ; FN 0x1402030 size=0x6e
  0x5dfc703 mov    rax, qword ptr [rip + 0x4d3b696]
  0x5dfc70a add    rsp, 0x28
  0x5dfc70e ret    
## GAP 0x5dfc70f size=0x1
  0x5dfc70f int3   
## FUNC 0x5dfc710 size=0x2f
  0x5dfc710 sub    rsp, 0x28
  0x5dfc714 mov    rax, qword ptr [rip + 0x4d3b655]
  0x5dfc71b test   rax, rax
  0x5dfc71e jne    0x5dfc73a
  0x5dfc720 lea    rdx, [rip + 0x3623521]
  0x5dfc727 lea    rcx, [rip + 0x4d3b642]
  0x5dfc72e call   0x1402380  ; FN 0x1402380 size=0x37
  0x5dfc733 mov    rax, qword ptr [rip + 0x4d3b636]
  0x5dfc73a add    rsp, 0x28
  0x5dfc73e ret    
## GAP 0x5dfc73f size=0x1
  0x5dfc73f int3   
## FUNC 0x5dfc740 size=0x59
  0x5dfc740 push   rbx
  0x5dfc742 sub    rsp, 0x20
  0x5dfc746 mov    rbx, qword ptr [rcx]
  0x5dfc749 test   rbx, rbx
  0x5dfc74c je     0x5dfc793
  0x5dfc74e mov    rdx, rcx
  0x5dfc751 mov    rcx, rbx
  0x5dfc754 call   0x55dbf30  ; FN 0x55dbf30 size=0x2c
  0x5dfc759 lea    rax, [rip + 0x3623528]
  0x5dfc760 mov    qword ptr [rbx], rax
  0x5dfc763 lea    rax, [rip + 0x362383e]
  0x5dfc76a mov    qword ptr [rbx + 0x28], rax
  0x5dfc76e xor    eax, eax
  0x5dfc770 mov    qword ptr [rbx + 0x80], rax
  0x5dfc777 mov    qword ptr [rbx + 0x88], rax
  0x5dfc77e mov    qword ptr [rbx + 0x90], rax
  0x5dfc785 mov    qword ptr [rbx + 0x98], rax
  0x5dfc78c mov    qword ptr [rbx + 0xa0], rax
  0x5dfc793 add    rsp, 0x20
  0x5dfc797 pop    rbx
  0x5dfc798 ret    
## GAP 0x5dfc799 size=0x7
  0x5dfc799 int3   
  0x5dfc79a int3   
  0x5dfc79b int3   
  0x5dfc79c int3   
  0x5dfc79d int3   
  0x5dfc79e int3   
  0x5dfc79f int3   
## FUNC 0x5dfc7a0 size=0xad
  0x5dfc7a0 push   rbx
  0x5dfc7a2 sub    rsp, 0x20
  0x5dfc7a6 mov    rbx, qword ptr [rcx]
  0x5dfc7a9 test   rbx, rbx
  0x5dfc7ac je     0x5dfc847
  0x5dfc7b2 mov    rcx, rbx
  0x5dfc7b5 call   0x5737b10  ; FN 0x5737b10 size=0x3f
  0x5dfc7ba lea    rax, [rip + 0x362382f]
  0x5dfc7c1 mov    qword ptr [rbx], rax
  0x5dfc7c4 lea    rax, [rip + 0x3623b9d]
  0x5dfc7cb mov    qword ptr [rbx + 0x38], rax
  0x5dfc7cf xor    eax, eax
  0x5dfc7d1 mov    qword ptr [rbx + 0x58], rax
  0x5dfc7d5 mov    qword ptr [rbx + 0x60], rax
  0x5dfc7d9 mov    qword ptr [rbx + 0x68], rax
  0x5dfc7dd mov    qword ptr [rbx + 0x70], rax
  0x5dfc7e1 mov    qword ptr [rbx + 0x80], rax
  0x5dfc7e8 mov    qword ptr [rbx + 0x88], rax
  0x5dfc7ef mov    qword ptr [rbx + 0x90], rax
  0x5dfc7f6 mov    qword ptr [rbx + 0x98], rax
  0x5dfc7fd mov    qword ptr [rbx + 0xa0], rax
  0x5dfc804 mov    qword ptr [rbx + 0xa8], rax
  0x5dfc80b mov    qword ptr [rbx + 0xc0], rax
  0x5dfc812 mov    qword ptr [rbx + 0x78], 2
  0x5dfc81a mov    dword ptr [rbx + 0xc8], eax
  0x5dfc820 mov    dword ptr [rbx + 0xcc], 0x80
  0x5dfc82a mov    dword ptr [rbx + 0xd0], 0xffffffff
  0x5dfc834 mov    dword ptr [rbx + 0xd4], eax
  0x5dfc83a mov    qword ptr [rbx + 0xe0], rax
  0x5dfc841 mov    dword ptr [rbx + 0xe8], eax
  0x5dfc847 add    rsp, 0x20
  0x5dfc84b pop    rbx
  0x5dfc84c ret    
## GAP 0x5dfc84d size=0x3
  0x5dfc84d int3   
  0x5dfc84e int3   
  0x5dfc84f int3   
## FUNC 0x5dfc850 size=0x206
  0x5dfc850 mov    qword ptr [rsp + 0x10], rbx
  0x5dfc855 mov    qword ptr [rsp + 0x18], rbp
  0x5dfc85a push   rsi
  0x5dfc85b push   rdi
  0x5dfc85c push   r14
  0x5dfc85e sub    rsp, 0xc0
  0x5dfc865 mov    rax, qword ptr [rip + 0x49c38d4]
  0x5dfc86c xor    rax, rsp
  0x5dfc86f mov    qword ptr [rsp + 0xb0], rax
  0x5dfc877 mov    rbx, rdx
  0x5dfc87a mov    r14, rcx
  0x5dfc87d call   0x136ce40
  0x5dfc882 lea    rdx, [rip + 0x1e28007]
  0x5dfc889 mov    rcx, rax
  0x5dfc88c mov    rdi, rax
  0x5dfc88f call   0x1400880  ; FN 0x1400880 size=0x65
  0x5dfc894 call   0x5dfc3a0  ; FN 0x5dfc3a0 size=0xae
  0x5dfc899 mov    rdx, rax
  0x5dfc89c lea    rcx, [rsp + 0x30]
  0x5dfc8a1 call   0x13fbc30  ; FN 0x13fbc30 size=0x47
  0x5dfc8a6 lea    rcx, [rsp + 0x30]
  0x5dfc8ab mov    qword ptr [rsp + 0x38], rdi
  0x5dfc8b0 call   0x141a8c0  ; FN 0x141a8c0 size=0x2b
  0x5dfc8b5 cmp    qword ptr [rsp + 0x70], 0
  0x5dfc8bb mov    rsi, rax
  0x5dfc8be je     0x5dfc8dd
  0x5dfc8c0 mov    rdx, qword ptr [rsp + 0x98]
  0x5dfc8c8 lea    rcx, [rsp + 0x80]
  0x5dfc8d0 test   rdx, rdx
  0x5dfc8d3 cmovne rcx, rdx
  0x5dfc8d7 mov    rdx, qword ptr [rcx]
  0x5dfc8da call   qword ptr [rdx + 0x10]
  0x5dfc8dd mov    rax, qword ptr [r14 + 0x28]
  0x5dfc8e1 lea    rcx, [r14 + 0x28]
  0x5dfc8e5 call   qword ptr [rax + 0x28]
  0x5dfc8e8 lea    rdx, [r14 + 0x28]
  0x5dfc8ec mov    rcx, rsi
  0x5dfc8ef movzx  r8d, al
  0x5dfc8f3 call   0x4162ad0  ; FN 0x4162ad0 size=0x133
  0x5dfc8f8 mov    rcx, r14
  0x5dfc8fb call   0x4714d60  ; FN 0x4714d60 size=0x132
  0x5dfc900 mov    qword ptr [rsi + 0x30], rbx
  0x5dfc904 xor    bpl, bpl
  0x5dfc907 mov    ecx, dword ptr [rip + 0x4845117]
  0x5dfc90d mov    r8d, dword ptr [rip + 0x4845104]
  0x5dfc914 inc    ecx
  0x5dfc916 mov    dword ptr [rip + 0x4845108], ecx
  0x5dfc91c lea    eax, [r8 - 1]
  0x5dfc920 movsxd rdi, eax
  0x5dfc923 test   eax, eax
  0x5dfc925 js     0x5dfc971
  0x5dfc927 mov    rbx, rdi
  0x5dfc92a shl    rbx, 4
  0x5dfc92e nop    
  0x5dfc930 mov    rax, qword ptr [rip + 0x48450d9]
  0x5dfc937 cmp    dword ptr [rbx + rax + 8], 0
  0x5dfc93c je     0x5dfc957
  0x5dfc93e mov    rcx, qword ptr [rbx + rax]
  0x5dfc942 test   rcx, rcx
  0x5dfc945 je     0x5dfc957
  0x5dfc947 mov    rax, qword ptr [rcx]
  0x5dfc94a mov    r8, r14
  0x5dfc94d mov    rdx, rsi
  0x5dfc950 call   qword ptr [rax + 0x60]
  0x5dfc953 test   al, al
  0x5dfc955 jne    0x5dfc95a
  0x5dfc957 mov    bpl, 1
  0x5dfc95a sub    rbx, 0x10
  0x5dfc95e sub    rdi, 1
  0x5dfc962 jns    0x5dfc930
  0x5dfc964 mov    ecx, dword ptr [rip + 0x48450ba]
  0x5dfc96a mov    r8d, dword ptr [rip + 0x48450a7]
  0x5dfc971 dec    ecx
  0x5dfc973 mov    dword ptr [rip + 0x48450ab], ecx
  0x5dfc979 test   bpl, bpl
  0x5dfc97c je     0x5dfca2b
  0x5dfc982 test   ecx, ecx
  0x5dfc984 jg     0x5dfca2b
  0x5dfc98a xor    ebx, ebx
  0x5dfc98c mov    ebp, r8d
  0x5dfc98f test   r8d, r8d
  0x5dfc992 jle    0x5dfc9e3
  0x5dfc994 mov    edi, ebx
  0x5dfc996 nop    word ptr [rax + rax]
  0x5dfc9a0 mov    rax, qword ptr [rip + 0x4845069]
  0x5dfc9a7 cmp    dword ptr [rdi + rax + 8], 0
  0x5dfc9ac je     0x5dfc9c9
  0x5dfc9ae mov    rcx, qword ptr [rdi + rax]
  0x5dfc9b2 test   rcx, rcx
  0x5dfc9b5 je     0x5dfc9c9
  0x5dfc9b7 mov    rax, qword ptr [rcx]
  0x5dfc9ba call   qword ptr [rax + 0x28]
  0x5dfc9bd test   al, al
  0x5dfc9bf jne    0x5dfc9c9
  0x5dfc9c1 inc    ebx
  0x5dfc9c3 add    rdi, 0x10
  0x5dfc9c7 jmp    0x5dfc9d7
  0x5dfc9c9 mov    edx, ebx
  0x5dfc9cb lea    rcx, [rip + 0x484503e]
  0x5dfc9d2 call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x5dfc9d7 mov    r8d, dword ptr [rip + 0x484503a]
  0x5dfc9de cmp    ebx, r8d
  0x5dfc9e1 jl     0x5dfc9a0
  0x5dfc9e3 lea    eax, [r8 + r8]
  0x5dfc9e7 mov    ecx, 2
  0x5dfc9ec cmp    eax, ecx
  0x5dfc9ee cmovl  eax, ecx
  0x5dfc9f1 mov    dword ptr [rip + 0x4845029], eax
  0x5dfc9f7 cmp    ebp, eax
  0x5dfc9f9 jle    0x5dfca2b
  0x5dfc9fb cmp    dword ptr [rip + 0x484501a], r8d
  0x5dfca02 je     0x5dfca2b
  0x5dfca04 lea    rax, [rip + 0x4845011]
  0x5dfca0b mov    edx, 8
  0x5dfca10 mov    qword ptr [rsp + 0x28], rax
  0x5dfca15 lea    r9, [rip + 0x4844ff4]
  0x5dfca1c mov    ecx, 0x10
  0x5dfca21 mov    dword ptr [rsp + 0x20], r8d
  0x5dfca26 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5dfca2b mov    rax, rsi
  0x5dfca2e mov    rcx, qword ptr [rsp + 0xb0]
  0x5dfca36 xor    rcx, rsp
  0x5dfca39 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5dfca3e lea    r11, [rsp + 0xc0]
  0x5dfca46 mov    rbx, qword ptr [r11 + 0x28]
  0x5dfca4a mov    rbp, qword ptr [r11 + 0x30]
  0x5dfca4e mov    rsp, r11
  0x5dfca51 pop    r14
  0x5dfca53 pop    rdi
  0x5dfca54 pop    rsi
  0x5dfca55 ret    
## GAP 0x5dfca56 size=0x1a
  0x5dfca56 int3   
  0x5dfca57 int3   
  0x5dfca58 sub    rcx, 0x28
  0x5dfca5c jmp    0x5dfca70  ; FN 0x5dfca70 size=0x88
  0x5dfca61 int3   
  0x5dfca62 int3   
  0x5dfca63 int3   
  0x5dfca64 int3   
  0x5dfca65 int3   
  0x5dfca66 int3   
  0x5dfca67 int3   
  0x5dfca68 int3   
  0x5dfca69 int3   
  0x5dfca6a int3   
  0x5dfca6b int3   
  0x5dfca6c int3   
  0x5dfca6d int3   
  0x5dfca6e int3   
  0x5dfca6f int3   
## FUNC 0x5dfca70 size=0x88
  0x5dfca70 mov    qword ptr [rsp + 8], rbx
  0x5dfca75 push   rdi
  0x5dfca76 sub    rsp, 0x20
  0x5dfca7a lea    rax, [rip + 0x3623207]
  0x5dfca81 mov    rbx, rcx
  0x5dfca84 mov    qword ptr [rcx], rax
  0x5dfca87 mov    edi, edx
  0x5dfca89 lea    rax, [rip + 0x3623518]
  0x5dfca90 mov    qword ptr [rcx + 0x28], rax
  0x5dfca94 mov    rcx, qword ptr [rcx + 0x90]
  0x5dfca9b test   rcx, rcx
  0x5dfca9e je     0x5dfcaa5
  0x5dfcaa0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dfcaa5 mov    rcx, qword ptr [rbx + 0x80]
  0x5dfcaac test   rcx, rcx
  0x5dfcaaf je     0x5dfcab6
  0x5dfcab1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dfcab6 mov    rcx, rbx
  0x5dfcab9 call   0x55dc7d0
  0x5dfcabe test   dil, 1
  0x5dfcac2 je     0x5dfcaea
  0x5dfcac4 mov    rcx, rbx
  0x5dfcac7 test   dil, 4
  0x5dfcacb jne    0x5dfcae0
  0x5dfcacd call   0x5738140
  0x5dfcad2 mov    rax, rbx
  0x5dfcad5 mov    rbx, qword ptr [rsp + 0x30]
  0x5dfcada add    rsp, 0x20
  0x5dfcade pop    rdi
  0x5dfcadf ret    
  0x5dfcae0 mov    edx, 0xa8
  0x5dfcae5 call   0x1030950
  0x5dfcaea mov    rax, rbx
  0x5dfcaed mov    rbx, qword ptr [rsp + 0x30]
  0x5dfcaf2 add    rsp, 0x20
  0x5dfcaf6 pop    rdi
  0x5dfcaf7 ret    
## GAP 0x5dfcaf8 size=0x8
  0x5dfcaf8 int3   
  0x5dfcaf9 int3   
  0x5dfcafa int3   
  0x5dfcafb int3   
  0x5dfcafc int3   
  0x5dfcafd int3   
  0x5dfcafe int3   
  0x5dfcaff int3   
## FUNC 0x5dfcb00 size=0xc4
  0x5dfcb00 mov    qword ptr [rsp + 8], rbx
  0x5dfcb05 mov    qword ptr [rsp + 0x10], rsi
  0x5dfcb0a push   rdi
  0x5dfcb0b sub    rsp, 0x20
  0x5dfcb0f lea    rax, [rip + 0x36234da]
  0x5dfcb16 mov    rbx, rcx
  0x5dfcb19 mov    qword ptr [rcx], rax
  0x5dfcb1c mov    edi, edx
  0x5dfcb1e lea    rax, [rip + 0x3623843]
  0x5dfcb25 mov    dword ptr [rcx + 0xe8], 0
  0x5dfcb2f mov    qword ptr [rcx + 0x38], rax
  0x5dfcb33 mov    rcx, qword ptr [rcx + 0xe0]
  0x5dfcb3a test   rcx, rcx
  0x5dfcb3d je     0x5dfcb44
  0x5dfcb3f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dfcb44 lea    rcx, [rbx + 0xa0]
  0x5dfcb4b call   0x102a4f0  ; FN 0x102a4f0 size=0x8b
  0x5dfcb50 mov    edx, dword ptr [rbx + 0x70]
  0x5dfcb53 mov    rcx, qword ptr [rbx + 0x68]
  0x5dfcb57 call   0x1025a40  ; FN 0x1025a40 size=0xe
  0x5dfcb5c mov    rcx, qword ptr [rbx + 0x68]
  0x5dfcb60 test   rcx, rcx
  0x5dfcb63 je     0x5dfcb6a
  0x5dfcb65 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dfcb6a mov    rcx, qword ptr [rbx + 0x58]
  0x5dfcb6e test   rcx, rcx
  0x5dfcb71 je     0x5dfcb78
  0x5dfcb73 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dfcb78 mov    rcx, rbx
  0x5dfcb7b call   0x57380b0
  0x5dfcb80 test   dil, 1
  0x5dfcb84 je     0x5dfcbb1
  0x5dfcb86 mov    rcx, rbx
  0x5dfcb89 test   dil, 4
  0x5dfcb8d jne    0x5dfcba7
  0x5dfcb8f call   0x5738140
  0x5dfcb94 mov    rax, rbx
  0x5dfcb97 mov    rbx, qword ptr [rsp + 0x30]
  0x5dfcb9c mov    rsi, qword ptr [rsp + 0x38]
  0x5dfcba1 add    rsp, 0x20
  0x5dfcba5 pop    rdi
  0x5dfcba6 ret    
  0x5dfcba7 mov    edx, 0xf0
  0x5dfcbac call   0x1030950
  0x5dfcbb1 mov    rsi, qword ptr [rsp + 0x38]
  0x5dfcbb6 mov    rax, rbx
  0x5dfcbb9 mov    rbx, qword ptr [rsp + 0x30]
  0x5dfcbbe add    rsp, 0x20
  0x5dfcbc2 pop    rdi
  0x5dfcbc3 ret    
## GAP 0x5dfcbc4 size=0xc
  0x5dfcbc4 int3   
  0x5dfcbc5 int3   
  0x5dfcbc6 int3   
  0x5dfcbc7 int3   
  0x5dfcbc8 int3   
  0x5dfcbc9 int3   
  0x5dfcbca int3   
  0x5dfcbcb int3   
  0x5dfcbcc int3   
  0x5dfcbcd int3   
  0x5dfcbce int3   
  0x5dfcbcf int3   
## FUNC 0x5dfcbd0 size=0x69
  0x5dfcbd0 mov    qword ptr [rsp + 0x20], rsi
  0x5dfcbd5 push   rdi
  0x5dfcbd6 sub    rsp, 0x30
  0x5dfcbda mov    rdi, rcx
  0x5dfcbdd call   0x1030950
  0x5dfcbe2 mov    rcx, rdi
  0x5dfcbe5 mov    byte ptr [rsp + 0x40], 0
  0x5dfcbea call   0x41629f0  ; FN 0x41629f0 size=0x5a
  0x5dfcbef cmp    byte ptr [rip + 0x4aebcc3], 0
  0x5dfcbf6 mov    qword ptr [rsp + 0x48], rax
  0x5dfcbfb je     0x5dfcc0a
  0x5dfcbfd test   rax, rax
  0x5dfcc00 je     0x5dfcc0a
  0x5dfcc02 mov    rcx, rax
  0x5dfcc05 call   0x133abd0
  0x5dfcc0a lea    rcx, [rsp + 0x48]
  0x5dfcc0f call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5dfcc14 test   al, al
  0x5dfcc16 jne    0x5dfcc27
  0x5dfcc18 lea    rdx, [rsp + 0x40]
  0x5dfcc1d lea    rcx, [rsp + 0x48]
  0x5dfcc22 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5dfcc27 lea    rcx, [rsp + 0x48]
  0x5dfcc2c call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5dfcc31 mov    rsi, rax
  0x5dfcc34 test   rax, rax
  0x5dfcc37 je     0x5dfcca7
## FUNC 0x5dfcc39 size=0x6e
  0x5dfcc39 mov    qword ptr [rsp + 0x50], rbx
  0x5dfcc3e call   0x5dfc450  ; FN 0x5dfc450 size=0xae
  0x5dfcc43 cmp    byte ptr [rip + 0x4aebc6f], 0
  0x5dfcc4a mov    rbx, rax
  0x5dfcc4d je     0x5dfcc5e
  0x5dfcc4f test   rax, rax
  0x5dfcc52 je     0x5dfcc91
  0x5dfcc54 mov    rcx, rax
  0x5dfcc57 call   0x133abd0
  0x5dfcc5c jmp    0x5dfcc63
  0x5dfcc5e test   rbx, rbx
  0x5dfcc61 je     0x5dfcc91
  0x5dfcc63 call   0x5dfc450  ; FN 0x5dfc450 size=0xae
  0x5dfcc68 test   rax, rax
  0x5dfcc6b je     0x5dfcc91
  0x5dfcc6d lea    rdx, [rax + 0x30]
  0x5dfcc71 movsxd rax, dword ptr [rax + 0x38]
  0x5dfcc75 cmp    eax, dword ptr [rbx + 0x38]
  0x5dfcc78 jg     0x5dfcc8b
  0x5dfcc7a mov    rcx, rax
  0x5dfcc7d mov    rax, qword ptr [rbx + 0x30]
  0x5dfcc81 cmp    qword ptr [rax + rcx*8], rdx
  0x5dfcc85 jne    0x5dfcc8b
  0x5dfcc87 mov    al, 1
  0x5dfcc89 jmp    0x5dfcc8d
  0x5dfcc8b xor    al, al
  0x5dfcc8d test   al, al
  0x5dfcc8f jne    0x5dfcc93
  0x5dfcc91 xor    ebx, ebx
  0x5dfcc93 lea    rcx, [rsi + 0x9e8]
  0x5dfcc9a mov    rdx, rbx
  0x5dfcc9d call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5dfcca2 mov    rbx, qword ptr [rsp + 0x50]
## FUNC 0x5dfcca7 size=0x4a
  0x5dfcca7 mov    dword ptr [rsp + 0x28], 0
  0x5dfccaf lea    rcx, [rip + 0xaaa]
  0x5dfccb6 mov    qword ptr [rsp + 0x20], rcx
  0x5dfccbb lea    r9, [rsp + 0x20]
  0x5dfccc0 movaps xmm0, xmmword ptr [rsp + 0x20]
  0x5dfccc5 lea    rcx, [rax + 0x68]
  0x5dfccc9 mov    r8, rdi
  0x5dfcccc movdqa xmmword ptr [rsp + 0x20], xmm0
  0x5dfccd2 lea    rdx, [rsp + 0x40]
  0x5dfccd7 call   0x5c20fe0  ; FN 0x5c20fe0 size=0xd
  0x5dfccdc mov    rsi, qword ptr [rsp + 0x58]
  0x5dfcce1 mov    rcx, qword ptr [rax]
  0x5dfcce4 mov    qword ptr [rdi + 0xa0], rcx
  0x5dfcceb add    rsp, 0x30
  0x5dfccef pop    rdi
  0x5dfccf0 ret    
## GAP 0x5dfccf1 size=0xf
  0x5dfccf1 int3   
  0x5dfccf2 int3   
  0x5dfccf3 int3   
  0x5dfccf4 int3   
  0x5dfccf5 int3   
  0x5dfccf6 int3   
  0x5dfccf7 int3   
  0x5dfccf8 int3   
  0x5dfccf9 int3   
  0x5dfccfa int3   
  0x5dfccfb int3   
  0x5dfccfc int3   
  0x5dfccfd int3   
  0x5dfccfe int3   
  0x5dfccff int3   
## FUNC 0x5dfcd00 size=0x115
  0x5dfcd00 mov    qword ptr [rsp + 0x18], r8
  0x5dfcd05 mov    qword ptr [rsp + 0x10], rdx
  0x5dfcd0a push   rbx
  0x5dfcd0b push   rsi
  0x5dfcd0c push   rdi
  0x5dfcd0d sub    rsp, 0x30
  0x5dfcd11 mov    rsi, rcx
  0x5dfcd14 lea    rcx, [rsp + 0x58]
  0x5dfcd19 call   0x1425fa0
  0x5dfcd1e lea    rcx, [rsp + 0x60]
  0x5dfcd23 mov    rbx, rax
  0x5dfcd26 call   0x1425fa0
  0x5dfcd2b mov    rdi, rax
  0x5dfcd2e test   rbx, rbx
  0x5dfcd31 je     0x5dfce0d
  0x5dfcd37 mov    edx, dword ptr [rbx + 8]
  0x5dfcd3a shr    edx, 0x1e
  0x5dfcd3d test   dl, 1
  0x5dfcd40 jne    0x5dfce0d
  0x5dfcd46 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5dfcd4b mov    rdx, qword ptr [rbx + 0x10]
  0x5dfcd4f lea    r8, [rax + 0x30]
  0x5dfcd53 movsxd rax, dword ptr [rax + 0x38]
  0x5dfcd57 cmp    eax, dword ptr [rdx + 0x38]
  0x5dfcd5a jg     0x5dfcd76
  0x5dfcd5c mov    rcx, rax
  0x5dfcd5f mov    rax, qword ptr [rdx + 0x30]
  0x5dfcd63 cmp    qword ptr [rax + rcx*8], r8
  0x5dfcd67 jne    0x5dfcd76
  0x5dfcd69 cmp    byte ptr [rbx + 0x578], 1
  0x5dfcd70 je     0x5dfce0d
  0x5dfcd76 test   rdi, rdi
  0x5dfcd79 je     0x5dfce0d
  0x5dfcd7f mov    eax, dword ptr [rdi + 8]
  0x5dfcd82 shr    eax, 0x1e
  0x5dfcd85 test   al, 1
  0x5dfcd87 jne    0x5dfce0d
  0x5dfcd8d call   0x5619910  ; FN 0x5619910 size=0xae
  0x5dfcd92 mov    rdx, qword ptr [rdi + 0x10]
  0x5dfcd96 lea    r8, [rax + 0x30]
  0x5dfcd9a movsxd rax, dword ptr [rax + 0x38]
  0x5dfcd9e cmp    eax, dword ptr [rdx + 0x38]
  0x5dfcda1 jg     0x5dfcdb9
  0x5dfcda3 mov    rcx, rax
  0x5dfcda6 mov    rax, qword ptr [rdx + 0x30]
  0x5dfcdaa cmp    qword ptr [rax + rcx*8], r8
  0x5dfcdae jne    0x5dfcdb9
  0x5dfcdb0 cmp    byte ptr [rdi + 0x578], 1
  0x5dfcdb7 je     0x5dfce0d
  0x5dfcdb9 lea    rcx, [rsi + 0x58]
  0x5dfcdbd mov    qword ptr [rsp + 0x20], rbx
  0x5dfcdc2 lea    rdx, [rsp + 0x20]
  0x5dfcdc7 mov    qword ptr [rsp + 0x28], rdi
  0x5dfcdcc call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5dfcdd1 movzx  eax, byte ptr [rip + 0x4aebae1]
  0x5dfcdd8 test   al, al
  0x5dfcdda je     0x5dfcdeb
  0x5dfcddc mov    rcx, rbx
  0x5dfcddf call   0x133abd0
  0x5dfcde4 movzx  eax, byte ptr [rip + 0x4aebace]
  0x5dfcdeb mov    qword ptr [rsp + 0x68], rbx
  0x5dfcdf0 test   al, al
  0x5dfcdf2 je     0x5dfcdfc
  0x5dfcdf4 mov    rcx, rbx
  0x5dfcdf7 call   0x133abd0
  0x5dfcdfc lea    rdx, [rsp + 0x68]
  0x5dfce01 lea    rcx, [rsi + 0xa0]
  0x5dfce08 call   0x2dcd600  ; FN 0x2dcd600 size=0x21
  0x5dfce0d add    rsp, 0x30
  0x5dfce11 pop    rdi
  0x5dfce12 pop    rsi
  0x5dfce13 pop    rbx
  0x5dfce14 ret    
## GAP 0x5dfce15 size=0xb
  0x5dfce15 int3   
  0x5dfce16 int3   
  0x5dfce17 int3   
  0x5dfce18 int3   
  0x5dfce19 int3   
  0x5dfce1a int3   
  0x5dfce1b int3   
  0x5dfce1c int3   
  0x5dfce1d int3   
  0x5dfce1e int3   
  0x5dfce1f int3   
## FUNC 0x5dfce20 size=0x84
  0x5dfce20 push   rbx
  0x5dfce22 push   rsi
  0x5dfce23 push   r13
  0x5dfce25 push   r14
  0x5dfce27 sub    rsp, 0x48
  0x5dfce2b mov    rax, qword ptr [rcx]
  0x5dfce2e mov    rsi, rdx
  0x5dfce31 mov    r14, rcx
  0x5dfce34 call   qword ptr [rax + 0x328]
  0x5dfce3a cmp    byte ptr [rip + 0x4aeba78], 0
  0x5dfce41 je     0x5dfce4b
  0x5dfce43 mov    rcx, r14
  0x5dfce46 call   0x133abd0
  0x5dfce4b mov    qword ptr [rsp + 0x70], r14
  0x5dfce50 call   0x604e270  ; FN 0x604e270 size=0xae
  0x5dfce55 mov    rdx, rax
  0x5dfce58 lea    rcx, [rsp + 0x70]
  0x5dfce5d call   0x573dda0  ; FN 0x573dda0 size=0xfe
  0x5dfce62 xor    r13d, r13d
  0x5dfce65 mov    rbx, rax
  0x5dfce68 test   rax, rax
  0x5dfce6b je     0x5dfce90
  0x5dfce6d call   0x604e270  ; FN 0x604e270 size=0xae
  0x5dfce72 mov    rdx, qword ptr [rbx + 0x10]
  0x5dfce76 lea    r8, [rax + 0x30]
  0x5dfce7a movsxd rax, dword ptr [rax + 0x38]
  0x5dfce7e cmp    eax, dword ptr [rdx + 0x38]
  0x5dfce81 jg     0x5dfce90
  0x5dfce83 mov    rcx, rax
  0x5dfce86 mov    rax, qword ptr [rdx + 0x30]
  0x5dfce8a cmp    qword ptr [rax + rcx*8], r8
  0x5dfce8e je     0x5dfce93
  0x5dfce90 mov    rbx, r13
  0x5dfce93 cmp    byte ptr [rbx + 0x70], r13b
  0x5dfce97 je     0x5dfd100
  0x5dfce9d cmp    byte ptr [rip + 0x4aeba15], r13b
## FUNC 0x5dfcea4 size=0x5
  0x5dfcea4 mov    qword ptr [rsp + 0x40], rdi
## FUNC 0x5dfcea9 size=0xe5
  0x5dfcea9 mov    qword ptr [rsp + 0x38], r12
  0x5dfceae mov    byte ptr [rsp + 0x70], r13b
  0x5dfceb3 mov    qword ptr [rsp + 0x80], r14
  0x5dfcebb je     0x5dfcec5
  0x5dfcebd mov    rcx, r14
  0x5dfcec0 call   0x133abd0
  0x5dfcec5 lea    rcx, [rsp + 0x80]
  0x5dfcecd call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5dfced2 test   al, al
  0x5dfced4 jne    0x5dfcee8
  0x5dfced6 lea    rdx, [rsp + 0x70]
  0x5dfcedb lea    rcx, [rsp + 0x80]
  0x5dfcee3 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5dfcee8 lea    rcx, [rsp + 0x80]
  0x5dfcef0 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5dfcef5 test   rax, rax
  0x5dfcef8 je     0x5dfcf64
  0x5dfcefa lea    rdi, [rax + 0x9e8]
  0x5dfcf01 call   0x604e320  ; FN 0x604e320 size=0xae
  0x5dfcf06 cmp    byte ptr [rip + 0x4aeb9ac], r13b
  0x5dfcf0d mov    rbx, rax
  0x5dfcf10 je     0x5dfcf21
  0x5dfcf12 test   rax, rax
  0x5dfcf15 je     0x5dfcf54
  0x5dfcf17 mov    rcx, rax
  0x5dfcf1a call   0x133abd0
  0x5dfcf1f jmp    0x5dfcf26
  0x5dfcf21 test   rbx, rbx
  0x5dfcf24 je     0x5dfcf54
  0x5dfcf26 call   0x604e320  ; FN 0x604e320 size=0xae
  0x5dfcf2b test   rax, rax
  0x5dfcf2e je     0x5dfcf54
  0x5dfcf30 lea    rdx, [rax + 0x30]
  0x5dfcf34 movsxd rax, dword ptr [rax + 0x38]
  0x5dfcf38 cmp    eax, dword ptr [rbx + 0x38]
  0x5dfcf3b jg     0x5dfcf4e
  0x5dfcf3d mov    rcx, rax
  0x5dfcf40 mov    rax, qword ptr [rbx + 0x30]
  0x5dfcf44 cmp    qword ptr [rax + rcx*8], rdx
  0x5dfcf48 jne    0x5dfcf4e
  0x5dfcf4a mov    al, 1
  0x5dfcf4c jmp    0x5dfcf50
  0x5dfcf4e xor    al, al
  0x5dfcf50 test   al, al
  0x5dfcf52 jne    0x5dfcf57
  0x5dfcf54 mov    rbx, r13
  0x5dfcf57 mov    rdx, rbx
  0x5dfcf5a mov    rcx, rdi
  0x5dfcf5d call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5dfcf62 jmp    0x5dfcf67
  0x5dfcf64 mov    rax, r13
  0x5dfcf67 mov    r8, rsi
  0x5dfcf6a lea    rdx, [rsp + 0x20]
  0x5dfcf6f mov    rcx, rax
  0x5dfcf72 call   0x60528b0  ; FN 0x60528b0 size=0x77
  0x5dfcf77 mov    rdi, qword ptr [rsp + 0x20]
  0x5dfcf7c movsxd rax, dword ptr [rsp + 0x28]
  0x5dfcf81 lea    r12, [rdi + rax*8]
  0x5dfcf85 cmp    rdi, r12
  0x5dfcf88 je     0x5dfd0e9
## FUNC 0x5dfcf8e size=0x15b
  0x5dfcf8e mov    qword ptr [rsp + 0x30], r15
  0x5dfcf93 mov    qword ptr [rsp + 0x78], rbp
  0x5dfcf98 nop    dword ptr [rax + rax]
  0x5dfcfa0 movzx  eax, byte ptr [rip + 0x4aeb912]
  0x5dfcfa7 mov    rbx, qword ptr [rdi]
  0x5dfcfaa test   al, al
  0x5dfcfac je     0x5dfcfc2
  0x5dfcfae test   rbx, rbx
  0x5dfcfb1 je     0x5dfcfc2
  0x5dfcfb3 mov    rcx, rbx
  0x5dfcfb6 call   0x133abd0
  0x5dfcfbb movzx  eax, byte ptr [rip + 0x4aeb8f7]
  0x5dfcfc2 mov    qword ptr [rsp + 0x70], rbx
  0x5dfcfc7 test   al, al
  0x5dfcfc9 je     0x5dfcff0
  0x5dfcfcb test   rbx, rbx
  0x5dfcfce je     0x5dfcfdf
  0x5dfcfd0 mov    rcx, rbx
  0x5dfcfd3 call   0x133abd0
  0x5dfcfd8 movzx  eax, byte ptr [rip + 0x4aeb8da]
  0x5dfcfdf test   al, al
  0x5dfcfe1 je     0x5dfcff0
  0x5dfcfe3 test   rbx, rbx
  0x5dfcfe6 je     0x5dfcff0
  0x5dfcfe8 mov    rcx, rbx
  0x5dfcfeb call   0x133abd0
  0x5dfcff0 mov    rcx, rbx
  0x5dfcff3 lea    r8, [rsp + 0x70]
  0x5dfcff8 shr    rcx, 4
  0x5dfcffc mov    eax, ecx
  0x5dfcffe shr    eax, 0x10
  0x5dfd001 xor    eax, ecx
  0x5dfd003 imul   ecx, eax, 0x85ebca6b
  0x5dfd009 mov    eax, ecx
  0x5dfd00b shr    eax, 0xd
  0x5dfd00e xor    eax, ecx
  0x5dfd010 imul   ecx, eax, 0xc2b2ae35
  0x5dfd016 mov    edx, ecx
  0x5dfd018 shr    edx, 0x10
  0x5dfd01b xor    edx, ecx
  0x5dfd01d lea    rcx, [r14 + 0xa0]
  0x5dfd024 call   0x2d80170  ; FN 0x2d80170 size=0xca
  0x5dfd029 cmp    eax, -1
  0x5dfd02c je     0x5dfd0cd
  0x5dfd032 cdqe   
  0x5dfd034 lea    rcx, [rax + rax*2]
  0x5dfd038 mov    rax, qword ptr [r14 + 0xa0]
  0x5dfd03f lea    rsi, [rax + rcx*8]
  0x5dfd043 test   rsi, rsi
  0x5dfd046 je     0x5dfd0cd
  0x5dfd04c add    rsi, 8
  0x5dfd050 je     0x5dfd0cd
  0x5dfd052 mov    rax, qword ptr [r14]
  0x5dfd055 mov    rcx, r14
  0x5dfd058 call   qword ptr [rax + 0x180]
  0x5dfd05e mov    rcx, rax
  0x5dfd061 call   0x4005190
  0x5dfd066 mov    rdx, rsi
  0x5dfd069 mov    rcx, rax
  0x5dfd06c mov    rbp, rax
  0x5dfd06f call   0x3f91530
  0x5dfd074 test   rax, rax
  0x5dfd077 je     0x5dfd084
  0x5dfd079 mov    rdx, qword ptr [rsi]
  0x5dfd07c mov    rcx, rbp
  0x5dfd07f call   0x3f95b10  ; FN 0x3f95b10 size=0x8b
  0x5dfd084 mov    qword ptr [rsi], r13
  0x5dfd087 movzx  eax, byte ptr [rip + 0x4aeb82b]
  0x5dfd08e test   al, al
  0x5dfd090 je     0x5dfd0a6
  0x5dfd092 test   rbx, rbx
  0x5dfd095 je     0x5dfd0a6
  0x5dfd097 mov    rcx, rbx
  0x5dfd09a call   0x133abd0
  0x5dfd09f movzx  eax, byte ptr [rip + 0x4aeb813]
  0x5dfd0a6 mov    qword ptr [rsp + 0x70], rbx
  0x5dfd0ab test   al, al
  0x5dfd0ad je     0x5dfd0bc
  0x5dfd0af test   rbx, rbx
  0x5dfd0b2 je     0x5dfd0bc
  0x5dfd0b4 mov    rcx, rbx
  0x5dfd0b7 call   0x133abd0
  0x5dfd0bc lea    rdx, [rsp + 0x70]
  0x5dfd0c1 lea    rcx, [r14 + 0xa0]
  0x5dfd0c8 call   0x2dcd600  ; FN 0x2dcd600 size=0x21
  0x5dfd0cd add    rdi, 8
  0x5dfd0d1 cmp    rdi, r12
  0x5dfd0d4 jne    0x5dfcfa0
  0x5dfd0da mov    r15, qword ptr [rsp + 0x30]
  0x5dfd0df mov    rbp, qword ptr [rsp + 0x78]
  0x5dfd0e4 mov    rdi, qword ptr [rsp + 0x20]
## FUNC 0x5dfd0e9 size=0xa
  0x5dfd0e9 mov    r12, qword ptr [rsp + 0x38]
  0x5dfd0ee test   rdi, rdi
  0x5dfd0f1 je     0x5dfd0fb
## FUNC 0x5dfd0f3 size=0xd
  0x5dfd0f3 mov    rcx, rdi
  0x5dfd0f6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dfd0fb mov    rdi, qword ptr [rsp + 0x40]
## FUNC 0x5dfd100 size=0xb
  0x5dfd100 add    rsp, 0x48
  0x5dfd104 pop    r14
  0x5dfd106 pop    r13
  0x5dfd108 pop    rsi
  0x5dfd109 pop    rbx
  0x5dfd10a ret    
## GAP 0x5dfd10b size=0x5
  0x5dfd10b int3   
  0x5dfd10c int3   
  0x5dfd10d int3   
  0x5dfd10e int3   
  0x5dfd10f int3   
## FUNC 0x5dfd110 size=0x29
  0x5dfd110 push   rbp
  0x5dfd112 push   rbx
  0x5dfd113 lea    rbp, [rsp - 0x4f]
  0x5dfd118 sub    rsp, 0x98
  0x5dfd11f mov    rax, qword ptr [rcx]
  0x5dfd122 mov    rbx, rcx
  0x5dfd125 call   qword ptr [rax + 0x328]
  0x5dfd12b test   al, al
  0x5dfd12d je     0x5dfd366
  0x5dfd133 mov    rax, qword ptr [rbx]
  0x5dfd136 mov    rcx, rbx
## FUNC 0x5dfd139 size=0x1e
  0x5dfd139 mov    qword ptr [rsp + 0x90], r15
  0x5dfd141 call   qword ptr [rax + 0x180]
  0x5dfd147 lea    r15, [rbx + 0xa0]
  0x5dfd14e test   rax, rax
  0x5dfd151 je     0x5dfd356
## FUNC 0x5dfd157 size=0x1ff
  0x5dfd157 mov    qword ptr [rsp + 0xb0], rsi
  0x5dfd15f mov    rcx, rax
  0x5dfd162 mov    qword ptr [rsp + 0xb8], rdi
  0x5dfd16a mov    qword ptr [rsp + 0xc0], r12
  0x5dfd172 mov    qword ptr [rsp + 0xc8], r14
  0x5dfd17a call   0x4005190
  0x5dfd17f mov    ebx, dword ptr [r15 + 0x28]
  0x5dfd183 lea    rsi, [r15 + 0x10]
  0x5dfd187 xor    r12d, r12d
  0x5dfd18a mov    dword ptr [rbp - 0x25], 1
  0x5dfd191 mov    qword ptr [rbp - 0x21], rsi
  0x5dfd195 mov    ecx, r12d
  0x5dfd198 mov    dword ptr [rbp - 0x29], ecx
  0x5dfd19b mov    r14, rax
  0x5dfd19e mov    dword ptr [rbp - 0x19], 0xffffffff
  0x5dfd1a5 mov    r8d, r12d
  0x5dfd1a8 mov    qword ptr [rbp - 0x15], r12
  0x5dfd1ac test   ebx, ebx
  0x5dfd1ae je     0x5dfd219
  0x5dfd1b0 mov    r9, qword ptr [rsi + 0x10]
  0x5dfd1b4 lea    eax, [rbx - 1]
  0x5dfd1b7 cdq    
  0x5dfd1b8 test   r9, r9
  0x5dfd1bb cmove  r9, rsi
  0x5dfd1bf and    edx, 0x1f
  0x5dfd1c2 add    eax, edx
  0x5dfd1c4 sar    eax, 5
  0x5dfd1c7 mov    edx, dword ptr [r9]
  0x5dfd1ca test   edx, edx
  0x5dfd1cc jne    0x5dfd1f5
  0x5dfd1ce nop    
  0x5dfd1d0 add    r8d, 0x20
  0x5dfd1d4 movsxd rdx, ecx
  0x5dfd1d7 mov    dword ptr [rbp - 0x11], r8d
  0x5dfd1db lea    ecx, [rdx + 1]
  0x5dfd1de mov    dword ptr [rbp - 0x29], ecx
  0x5dfd1e1 cmp    ecx, eax
  0x5dfd1e3 jg     0x5dfd216
  0x5dfd1e5 mov    edx, dword ptr [r9 + rdx*4 + 4]
  0x5dfd1ea mov    dword ptr [rbp - 0x19], 0xffffffff
  0x5dfd1f1 test   edx, edx
  0x5dfd1f3 je     0x5dfd1d0
  0x5dfd1f5 mov    eax, edx
  0x5dfd1f7 neg    eax
  0x5dfd1f9 and    eax, edx
  0x5dfd1fb mov    dword ptr [rbp - 0x25], eax
  0x5dfd1fe lea    rax, [rax*2 + 1]
  0x5dfd206 bsr    rax, rax
  0x5dfd20a dec    eax
  0x5dfd20c add    eax, r8d
  0x5dfd20f mov    dword ptr [rbp - 0x15], eax
  0x5dfd212 cmp    eax, ebx
  0x5dfd214 jle    0x5dfd219
  0x5dfd216 mov    dword ptr [rbp - 0x15], ebx
  0x5dfd219 mov    eax, dword ptr [r15 + 0x28]
  0x5dfd21d mov    r9d, 0xffffffff
  0x5dfd223 movups xmm2, xmmword ptr [rbp - 0x19]
  0x5dfd227 mov    qword ptr [rbp + 0x1f], r15
  0x5dfd22b mov    r8d, eax
  0x5dfd22e movups xmm0, xmmword ptr [rbp - 0x29]
  0x5dfd232 mov    ecx, eax
  0x5dfd234 mov    r10d, eax
  0x5dfd237 movups xmmword ptr [rbp + 0x37], xmm2
  0x5dfd23b shl    r9d, cl
  0x5dfd23e and    r10d, 0xffffffe0
  0x5dfd242 movups xmmword ptr [rbp + 0x27], xmm0
  0x5dfd246 sar    r8d, 5
  0x5dfd24a unpckhpd xmm2, xmm2
  0x5dfd24e movsd  qword ptr [rbp + 0x17], xmm2
  0x5dfd253 mov    dword ptr [rbp - 0x19], r9d
  0x5dfd257 mov    dword ptr [rbp - 0x15], eax
  0x5dfd25a movups xmm0, xmmword ptr [rbp + 0x1f]
  0x5dfd25e movups xmm1, xmmword ptr [rbp + 0x2f]
  0x5dfd262 movups xmmword ptr [rbp - 9], xmm0
  0x5dfd266 movups xmmword ptr [rbp + 7], xmm1
  0x5dfd26a cmp    eax, ebx
  0x5dfd26c je     0x5dfd2d7
  0x5dfd26e mov    r11, qword ptr [rsi + 0x10]
  0x5dfd272 lea    eax, [rbx - 1]
  0x5dfd275 cdq    
  0x5dfd276 movsxd rcx, r8d
  0x5dfd279 test   r11, r11
  0x5dfd27c cmove  r11, rsi
  0x5dfd280 and    edx, 0x1f
  0x5dfd283 add    eax, edx
  0x5dfd285 sar    eax, 5
  0x5dfd288 and    r9d, dword ptr [r11 + rcx*4]
  0x5dfd28c jne    0x5dfd2b1
  0x5dfd28e nop    
  0x5dfd290 movsxd rcx, r8d
  0x5dfd293 add    r10d, 0x20
  0x5dfd297 lea    r8d, [rcx + 1]
  0x5dfd29b cmp    r8d, eax
  0x5dfd29e jg     0x5dfd2d4
  0x5dfd2a0 mov    r9d, dword ptr [r11 + rcx*4 + 4]
  0x5dfd2a5 mov    dword ptr [rbp - 0x19], 0xffffffff
  0x5dfd2ac test   r9d, r9d
  0x5dfd2af je     0x5dfd290
  0x5dfd2b1 mov    ecx, r9d
  0x5dfd2b4 mov    eax, r9d
  0x5dfd2b7 neg    ecx
  0x5dfd2b9 and    rcx, rax
  0x5dfd2bc lea    rax, [rcx*2 + 1]
  0x5dfd2c4 bsr    rax, rax
  0x5dfd2c8 dec    eax
  0x5dfd2ca add    eax, r10d
  0x5dfd2cd mov    dword ptr [rbp - 0x15], eax
  0x5dfd2d0 cmp    eax, ebx
  0x5dfd2d2 jle    0x5dfd2d7
  0x5dfd2d4 mov    dword ptr [rbp - 0x15], ebx
  0x5dfd2d7 mov    rdi, qword ptr [rbp - 0x19]
  0x5dfd2db shr    rdi, 0x20
  0x5dfd2df nop    
  0x5dfd2e0 movsxd rax, dword ptr [rbp + 0x13]
  0x5dfd2e4 mov    rdx, qword ptr [rbp - 9]
  0x5dfd2e8 cmp    eax, edi
  0x5dfd2ea jne    0x5dfd2f7
  0x5dfd2ec cmp    qword ptr [rbp + 7], rsi
  0x5dfd2f0 jne    0x5dfd2f7
  0x5dfd2f2 cmp    rdx, r15
  0x5dfd2f5 je     0x5dfd336
  0x5dfd2f7 lea    rcx, [rax + rax*2]
  0x5dfd2fb mov    rax, qword ptr [rdx]
  0x5dfd2fe lea    rbx, [rax + rcx*8]
  0x5dfd302 mov    rcx, r14
  0x5dfd305 lea    rdx, [rbx + 8]
  0x5dfd309 call   0x3f91530
  0x5dfd30e test   rax, rax
  0x5dfd311 je     0x5dfd31f
  0x5dfd313 mov    rdx, qword ptr [rbx + 8]
  0x5dfd317 mov    rcx, r14
  0x5dfd31a call   0x3f95b10  ; FN 0x3f95b10 size=0x8b
  0x5dfd31f mov    eax, dword ptr [rbp + 3]
  0x5dfd322 lea    rcx, [rbp - 1]
  0x5dfd326 not    eax
  0x5dfd328 mov    qword ptr [rbx + 8], r12
  0x5dfd32c and    dword ptr [rbp + 0xf], eax
  0x5dfd32f call   0x1031aa0  ; FN 0x1031aa0 size=0x95
  0x5dfd334 jmp    0x5dfd2e0
  0x5dfd336 mov    r12, qword ptr [rsp + 0xc0]
  0x5dfd33e mov    rdi, qword ptr [rsp + 0xb8]
  0x5dfd346 mov    rsi, qword ptr [rsp + 0xb0]
  0x5dfd34e mov    r14, qword ptr [rsp + 0xc8]
## FUNC 0x5dfd356 size=0x10
  0x5dfd356 mov    rcx, r15
  0x5dfd359 call   0x10bb7f0  ; FN 0x10bb7f0 size=0x11
  0x5dfd35e mov    r15, qword ptr [rsp + 0x90]
## FUNC 0x5dfd366 size=0xa
  0x5dfd366 add    rsp, 0x98
  0x5dfd36d pop    rbx
  0x5dfd36e pop    rbp
  0x5dfd36f ret    
## FUNC 0x5dfd370 size=0x1f
  0x5dfd370 push   rbx
  0x5dfd372 sub    rsp, 0x20
  0x5dfd376 mov    rbx, rcx
  0x5dfd379 add    rcx, -0x38
  0x5dfd37d call   0x5dfd110  ; FN 0x5dfd110 size=0x29
  0x5dfd382 mov    rcx, rbx
  0x5dfd385 add    rsp, 0x20
  0x5dfd389 pop    rbx
  0x5dfd38a jmp    0x1030950
## GAP 0x5dfd38f size=0x1
  0x5dfd38f int3   
## FUNC 0x5dfd390 size=0x1b
  0x5dfd390 push   rbx
  0x5dfd392 sub    rsp, 0x20
  0x5dfd396 mov    rbx, rcx
  0x5dfd399 call   0x5dfd110  ; FN 0x5dfd110 size=0x29
  0x5dfd39e mov    rcx, rbx
  0x5dfd3a1 add    rsp, 0x20
  0x5dfd3a5 pop    rbx
  0x5dfd3a6 jmp    0x573b8c0
## GAP 0x5dfd3ab size=0x5
  0x5dfd3ab int3   
  0x5dfd3ac int3   
  0x5dfd3ad int3   
  0x5dfd3ae int3   
  0x5dfd3af int3   
## FUNC 0x5dfd3b0 size=0x1b4
  0x5dfd3b0 mov    r11, rsp
  0x5dfd3b3 mov    qword ptr [r11 + 0x10], rbx
  0x5dfd3b7 mov    qword ptr [r11 + 0x18], rbp
  0x5dfd3bb push   rsi
  0x5dfd3bc push   rdi
  0x5dfd3bd push   r14
  0x5dfd3bf sub    rsp, 0x70
  0x5dfd3c3 mov    rax, qword ptr [rcx + 0x80]
  0x5dfd3ca mov    rbp, r8
  0x5dfd3cd mov    r14, rdx
  0x5dfd3d0 mov    rsi, rcx
  0x5dfd3d3 test   rax, rax
  0x5dfd3d6 je     0x5dfd4d8
  0x5dfd3dc mov    eax, dword ptr [rax + 8]
  0x5dfd3df bt     eax, 0x1e
  0x5dfd3e3 jb     0x5dfd4d8
  0x5dfd3e9 cmp    byte ptr [rip + 0x4aeb4c9], 0
  0x5dfd3f0 mov    byte ptr [r11 + 8], 0
  0x5dfd3f5 mov    qword ptr [r11 + 0x20], rcx
  0x5dfd3f9 je     0x5dfd400
  0x5dfd3fb call   0x133abd0
  0x5dfd400 lea    rcx, [rsp + 0xa8]
  0x5dfd408 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5dfd40d test   al, al
  0x5dfd40f jne    0x5dfd426
  0x5dfd411 lea    rdx, [rsp + 0x90]
  0x5dfd419 lea    rcx, [rsp + 0xa8]
  0x5dfd421 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5dfd426 lea    rcx, [rsp + 0xa8]
  0x5dfd42e call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5dfd433 mov    rdi, rax
  0x5dfd436 test   rax, rax
  0x5dfd439 je     0x5dfd4a4
  0x5dfd43b call   0x5d7ad70  ; FN 0x5d7ad70 size=0xae
  0x5dfd440 cmp    byte ptr [rip + 0x4aeb472], 0
  0x5dfd447 mov    rbx, rax
  0x5dfd44a je     0x5dfd45b
  0x5dfd44c test   rax, rax
  0x5dfd44f je     0x5dfd48e
  0x5dfd451 mov    rcx, rax
  0x5dfd454 call   0x133abd0
  0x5dfd459 jmp    0x5dfd460
  0x5dfd45b test   rbx, rbx
  0x5dfd45e je     0x5dfd48e
  0x5dfd460 call   0x5d7ad70  ; FN 0x5d7ad70 size=0xae
  0x5dfd465 test   rax, rax
  0x5dfd468 je     0x5dfd48e
  0x5dfd46a lea    rdx, [rax + 0x30]
  0x5dfd46e movsxd rax, dword ptr [rax + 0x38]
  0x5dfd472 cmp    eax, dword ptr [rbx + 0x38]
  0x5dfd475 jg     0x5dfd488
  0x5dfd477 mov    rcx, rax
  0x5dfd47a mov    rax, qword ptr [rbx + 0x30]
  0x5dfd47e cmp    qword ptr [rax + rcx*8], rdx
  0x5dfd482 jne    0x5dfd488
  0x5dfd484 mov    al, 1
  0x5dfd486 jmp    0x5dfd48a
  0x5dfd488 xor    al, al
  0x5dfd48a test   al, al
  0x5dfd48c jne    0x5dfd490
  0x5dfd48e xor    ebx, ebx
  0x5dfd490 lea    rcx, [rdi + 0x9e8]
  0x5dfd497 mov    rdx, rbx
  0x5dfd49a call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5dfd49f mov    rbx, rax
  0x5dfd4a2 jmp    0x5dfd4a6
  0x5dfd4a4 xor    ebx, ebx
  0x5dfd4a6 movups xmm0, xmmword ptr [rbp]
  0x5dfd4aa lea    r8, [rsp + 0x50]
  0x5dfd4af mov    r9, qword ptr [rsi + 0x80]
  0x5dfd4b6 movsd  xmm1, qword ptr [rbp + 0x10]
  0x5dfd4bb mov    rdx, r14
  0x5dfd4be mov    rcx, rbx
  0x5dfd4c1 movaps xmmword ptr [rsp + 0x50], xmm0
  0x5dfd4c6 movsd  qword ptr [rsp + 0x60], xmm1
  0x5dfd4cc mov    byte ptr [rsp + 0x20], 1
  0x5dfd4d1 call   0x5d7d660  ; FN 0x5d7d660 size=0x6e
  0x5dfd4d6 jmp    0x5dfd54f
  0x5dfd4d8 lea    rcx, [rip + 0x4d1f851]
  0x5dfd4df call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5dfd4e4 mov    rdi, rax
  0x5dfd4e7 test   rax, rax
  0x5dfd4ea je     0x5dfd54f
  0x5dfd4ec mov    rdx, rax
  0x5dfd4ef mov    cl, 4
  0x5dfd4f1 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5dfd4f6 test   al, al
  0x5dfd4f8 je     0x5dfd54f
  0x5dfd4fa lea    rdx, [rip + 0x362321f]
  0x5dfd501 lea    rcx, [rsp + 0x50]
  0x5dfd506 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5dfd50b movss  xmm0, dword ptr [rip + 0x1dcb231]  ; float=-1
  0x5dfd513 lea    r8, [rsp + 0x50]
  0x5dfd518 xor    ebx, ebx
  0x5dfd51a mov    r9, rsi
  0x5dfd51d mov    dword ptr [rsp + 0x40], ebx
  0x5dfd521 mov    rdx, rdi
  0x5dfd524 mov    qword ptr [rsp + 0x38], rbx
  0x5dfd529 mov    cl, 4
  0x5dfd52b mov    qword ptr [rsp + 0x30], rbx
  0x5dfd530 mov    qword ptr [rsp + 0x28], rbx
  0x5dfd535 movss  dword ptr [rsp + 0x20], xmm0
  0x5dfd53b call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5dfd540 mov    rcx, qword ptr [rsp + 0x50]
  0x5dfd545 test   rcx, rcx
  0x5dfd548 je     0x5dfd54f
  0x5dfd54a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dfd54f lea    r11, [rsp + 0x70]
  0x5dfd554 mov    rbx, qword ptr [r11 + 0x28]
  0x5dfd558 mov    rbp, qword ptr [r11 + 0x30]
  0x5dfd55c mov    rsp, r11
  0x5dfd55f pop    r14
  0x5dfd561 pop    rdi
  0x5dfd562 pop    rsi
  0x5dfd563 ret    
## GAP 0x5dfd564 size=0xc
  0x5dfd564 int3   
  0x5dfd565 int3   
  0x5dfd566 int3   
  0x5dfd567 int3   
  0x5dfd568 int3   
  0x5dfd569 int3   
  0x5dfd56a int3   
  0x5dfd56b int3   
  0x5dfd56c int3   
  0x5dfd56d int3   
  0x5dfd56e int3   
  0x5dfd56f int3   
## FUNC 0x5dfd570 size=0x1eb
  0x5dfd570 mov    r11, rsp
  0x5dfd573 mov    qword ptr [r11 + 0x10], rbx
  0x5dfd577 mov    qword ptr [r11 + 0x18], rbp
  0x5dfd57b mov    qword ptr [r11 + 0x20], rsi
  0x5dfd57f push   rdi
  0x5dfd580 push   r14
  0x5dfd582 push   r15
  0x5dfd584 sub    rsp, 0xa0
  0x5dfd58b mov    rax, qword ptr [rcx + 0x88]
  0x5dfd592 mov    rbp, r9
  0x5dfd595 mov    r14, r8
  0x5dfd598 mov    r15, rdx
  0x5dfd59b mov    rsi, rcx
  0x5dfd59e test   rax, rax
  0x5dfd5a1 je     0x5dfd6c7
  0x5dfd5a7 mov    eax, dword ptr [rax + 8]
  0x5dfd5aa bt     eax, 0x1e
  0x5dfd5ae jb     0x5dfd6c7
  0x5dfd5b4 cmp    byte ptr [rip + 0x4aeb2fe], 0
  0x5dfd5bb mov    byte ptr [r11 + 8], 0
  0x5dfd5c0 mov    qword ptr [r11 - 0x68], rcx
  0x5dfd5c4 je     0x5dfd5cb
  0x5dfd5c6 call   0x133abd0
  0x5dfd5cb lea    rcx, [rsp + 0x50]
  0x5dfd5d0 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5dfd5d5 test   al, al
  0x5dfd5d7 jne    0x5dfd5eb
  0x5dfd5d9 lea    rdx, [rsp + 0xc0]
  0x5dfd5e1 lea    rcx, [rsp + 0x50]
  0x5dfd5e6 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5dfd5eb lea    rcx, [rsp + 0x50]
  0x5dfd5f0 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5dfd5f5 mov    rdi, rax
  0x5dfd5f8 test   rax, rax
  0x5dfd5fb je     0x5dfd666
  0x5dfd5fd call   0x5d7ad70  ; FN 0x5d7ad70 size=0xae
  0x5dfd602 cmp    byte ptr [rip + 0x4aeb2b0], 0
  0x5dfd609 mov    rbx, rax
  0x5dfd60c je     0x5dfd61d
  0x5dfd60e test   rax, rax
  0x5dfd611 je     0x5dfd650
  0x5dfd613 mov    rcx, rax
  0x5dfd616 call   0x133abd0
  0x5dfd61b jmp    0x5dfd622
  0x5dfd61d test   rbx, rbx
  0x5dfd620 je     0x5dfd650
  0x5dfd622 call   0x5d7ad70  ; FN 0x5d7ad70 size=0xae
  0x5dfd627 test   rax, rax
  0x5dfd62a je     0x5dfd650
  0x5dfd62c lea    rdx, [rax + 0x30]
  0x5dfd630 movsxd rax, dword ptr [rax + 0x38]
  0x5dfd634 cmp    eax, dword ptr [rbx + 0x38]
  0x5dfd637 jg     0x5dfd64a
  0x5dfd639 mov    rcx, rax
  0x5dfd63c mov    rax, qword ptr [rbx + 0x30]
  0x5dfd640 cmp    qword ptr [rax + rcx*8], rdx
  0x5dfd644 jne    0x5dfd64a
  0x5dfd646 mov    al, 1
  0x5dfd648 jmp    0x5dfd64c
  0x5dfd64a xor    al, al
  0x5dfd64c test   al, al
  0x5dfd64e jne    0x5dfd652
  0x5dfd650 xor    ebx, ebx
  0x5dfd652 lea    rcx, [rdi + 0x9e8]
  0x5dfd659 mov    rdx, rbx
  0x5dfd65c call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5dfd661 mov    rbx, rax
  0x5dfd664 jmp    0x5dfd668
  0x5dfd666 xor    ebx, ebx
  0x5dfd668 movups xmm0, xmmword ptr [rbp]
  0x5dfd66c lea    r9, [rsp + 0x60]
  0x5dfd671 mov    rax, qword ptr [rsi + 0x88]
  0x5dfd678 movsd  xmm1, qword ptr [rbp + 0x10]
  0x5dfd67d lea    r8, [rsp + 0x80]
  0x5dfd685 movaps xmmword ptr [rsp + 0x60], xmm0
  0x5dfd68a mov    rdx, r15
  0x5dfd68d movups xmm0, xmmword ptr [r14]
  0x5dfd691 mov    rcx, rbx
  0x5dfd694 mov    byte ptr [rsp + 0x30], 0
  0x5dfd699 movsd  qword ptr [rsp + 0x70], xmm1
  0x5dfd69f movsd  xmm1, qword ptr [r14 + 0x10]
  0x5dfd6a5 mov    byte ptr [rsp + 0x28], 1
  0x5dfd6aa movaps xmmword ptr [rsp + 0x80], xmm0
  0x5dfd6b2 movsd  qword ptr [rsp + 0x90], xmm1
  0x5dfd6bb mov    qword ptr [rsp + 0x20], rax
  0x5dfd6c0 call   0x5d7e3f0  ; FN 0x5d7e3f0 size=0xb6
  0x5dfd6c5 jmp    0x5dfd73e
  0x5dfd6c7 lea    rcx, [rip + 0x4d1f662]
  0x5dfd6ce call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5dfd6d3 mov    rdi, rax
  0x5dfd6d6 test   rax, rax
  0x5dfd6d9 je     0x5dfd73e
  0x5dfd6db mov    rdx, rax
  0x5dfd6de mov    cl, 4
  0x5dfd6e0 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5dfd6e5 test   al, al
  0x5dfd6e7 je     0x5dfd73e
  0x5dfd6e9 lea    rdx, [rip + 0x36230d0]
  0x5dfd6f0 lea    rcx, [rsp + 0x50]
  0x5dfd6f5 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5dfd6fa movss  xmm0, dword ptr [rip + 0x1dcb042]  ; float=-1
  0x5dfd702 lea    r8, [rsp + 0x50]
  0x5dfd707 xor    ebx, ebx
  0x5dfd709 mov    r9, rsi
  0x5dfd70c mov    dword ptr [rsp + 0x40], ebx
  0x5dfd710 mov    rdx, rdi
  0x5dfd713 mov    qword ptr [rsp + 0x38], rbx
  0x5dfd718 mov    cl, 4
  0x5dfd71a mov    qword ptr [rsp + 0x30], rbx
  0x5dfd71f mov    qword ptr [rsp + 0x28], rbx
  0x5dfd724 movss  dword ptr [rsp + 0x20], xmm0
  0x5dfd72a call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5dfd72f mov    rcx, qword ptr [rsp + 0x50]
  0x5dfd734 test   rcx, rcx
  0x5dfd737 je     0x5dfd73e
  0x5dfd739 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dfd73e lea    r11, [rsp + 0xa0]
  0x5dfd746 mov    rbx, qword ptr [r11 + 0x28]
  0x5dfd74a mov    rbp, qword ptr [r11 + 0x30]
  0x5dfd74e mov    rsi, qword ptr [r11 + 0x38]
  0x5dfd752 mov    rsp, r11
  0x5dfd755 pop    r15
  0x5dfd757 pop    r14
  0x5dfd759 pop    rdi
  0x5dfd75a ret    
## GAP 0x5dfd75b size=0x5
  0x5dfd75b int3   
  0x5dfd75c int3   
  0x5dfd75d int3   
  0x5dfd75e int3   
  0x5dfd75f int3   
## FUNC 0x5dfd760 size=0x99
  0x5dfd760 mov    qword ptr [rsp + 0x18], rbx
  0x5dfd765 mov    qword ptr [rsp + 0x20], rbp
  0x5dfd76a push   rsi
  0x5dfd76b push   r12
  0x5dfd76d push   r15
  0x5dfd76f sub    rsp, 0x50
  0x5dfd773 mov    r15, r9
  0x5dfd776 mov    r12, r8
  0x5dfd779 mov    rbp, rdx
  0x5dfd77c mov    rsi, rcx
  0x5dfd77f call   0x4162540  ; FN 0x4162540 size=0x5a
  0x5dfd784 mov    rbx, rax
  0x5dfd787 test   rax, rax
  0x5dfd78a je     0x5dfd7f2
  0x5dfd78c call   0x569d900  ; FN 0x569d900 size=0xae
  0x5dfd791 mov    r10, qword ptr [rbx + 0x10]
  0x5dfd795 lea    r9, [rax + 0x30]
  0x5dfd799 movsxd rax, dword ptr [rax + 0x38]
  0x5dfd79d cmp    eax, dword ptr [r10 + 0x38]
  0x5dfd7a1 jg     0x5dfd7f2
  0x5dfd7a3 mov    rcx, rax
  0x5dfd7a6 mov    rax, qword ptr [r10 + 0x30]
  0x5dfd7aa cmp    qword ptr [rax + rcx*8], r9
  0x5dfd7ae jne    0x5dfd7f2
  0x5dfd7b0 mov    eax, dword ptr [rbx + 8]
  0x5dfd7b3 shr    eax, 0x1e
  0x5dfd7b6 test   al, 1
  0x5dfd7b8 jne    0x5dfd7f2
  0x5dfd7ba call   0x5619910  ; FN 0x5619910 size=0xae
  0x5dfd7bf mov    rdx, qword ptr [rbx + 0x10]
  0x5dfd7c3 lea    r8, [rax + 0x30]
  0x5dfd7c7 movsxd rax, dword ptr [rax + 0x38]
  0x5dfd7cb cmp    eax, dword ptr [rdx + 0x38]
  0x5dfd7ce jg     0x5dfd912
  0x5dfd7d4 mov    rcx, rax
  0x5dfd7d7 mov    rax, qword ptr [rdx + 0x30]
  0x5dfd7db cmp    qword ptr [rax + rcx*8], r8
  0x5dfd7df jne    0x5dfd912
  0x5dfd7e5 cmp    byte ptr [rbx + 0x578], 1
  0x5dfd7ec jne    0x5dfd912
  0x5dfd7f2 cmp    byte ptr [rip + 0x4aeb0c0], 0
## FUNC 0x5dfd7f9 size=0x4a
  0x5dfd7f9 mov    qword ptr [rsp + 0x70], rdi
  0x5dfd7fe mov    byte ptr [rsp + 0x20], 0
  0x5dfd803 mov    qword ptr [rsp + 0x28], rbx
  0x5dfd808 je     0x5dfd817
  0x5dfd80a test   rbx, rbx
  0x5dfd80d je     0x5dfd817
  0x5dfd80f mov    rcx, rbx
  0x5dfd812 call   0x133abd0
  0x5dfd817 lea    rcx, [rsp + 0x28]
  0x5dfd81c call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5dfd821 test   al, al
  0x5dfd823 jne    0x5dfd834
  0x5dfd825 lea    rdx, [rsp + 0x20]
  0x5dfd82a lea    rcx, [rsp + 0x28]
  0x5dfd82f call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5dfd834 lea    rcx, [rsp + 0x28]
  0x5dfd839 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5dfd83e test   rax, rax
  0x5dfd841 je     0x5dfd8b9
## FUNC 0x5dfd843 size=0x76
  0x5dfd843 mov    qword ptr [rsp + 0x78], r14
  0x5dfd848 lea    r14, [rax + 0x9e8]
  0x5dfd84f call   0x569f160  ; FN 0x569f160 size=0xae
  0x5dfd854 cmp    byte ptr [rip + 0x4aeb05e], 0
  0x5dfd85b mov    rdi, rax
  0x5dfd85e je     0x5dfd86f
  0x5dfd860 test   rax, rax
  0x5dfd863 je     0x5dfd8a2
  0x5dfd865 mov    rcx, rax
  0x5dfd868 call   0x133abd0
  0x5dfd86d jmp    0x5dfd874
  0x5dfd86f test   rdi, rdi
  0x5dfd872 je     0x5dfd8a2
  0x5dfd874 call   0x569f160  ; FN 0x569f160 size=0xae
  0x5dfd879 test   rax, rax
  0x5dfd87c je     0x5dfd8a2
  0x5dfd87e lea    rdx, [rax + 0x30]
  0x5dfd882 movsxd rax, dword ptr [rax + 0x38]
  0x5dfd886 cmp    eax, dword ptr [rdi + 0x38]
  0x5dfd889 jg     0x5dfd89c
  0x5dfd88b mov    rcx, rax
  0x5dfd88e mov    rax, qword ptr [rdi + 0x30]
  0x5dfd892 cmp    qword ptr [rax + rcx*8], rdx
  0x5dfd896 jne    0x5dfd89c
  0x5dfd898 mov    al, 1
  0x5dfd89a jmp    0x5dfd89e
  0x5dfd89c xor    al, al
  0x5dfd89e test   al, al
  0x5dfd8a0 jne    0x5dfd8a4
  0x5dfd8a2 xor    edi, edi
  0x5dfd8a4 mov    rdx, rdi
  0x5dfd8a7 mov    rcx, r14
  0x5dfd8aa call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5dfd8af mov    r14, qword ptr [rsp + 0x78]
  0x5dfd8b4 mov    rdi, rax
  0x5dfd8b7 jmp    0x5dfd8bb
## FUNC 0x5dfd8b9 size=0x1e
  0x5dfd8b9 xor    edi, edi
  0x5dfd8bb mov    rdx, rbx
  0x5dfd8be mov    rcx, rdi
  0x5dfd8c1 call   0x56c99d0  ; FN 0x56c99d0 size=0xb7
  0x5dfd8c6 mov    rdi, qword ptr [rsp + 0x70]
  0x5dfd8cb mov    rbx, rax
  0x5dfd8ce test   rax, rax
  0x5dfd8d1 je     0x5dfd96a
## FUNC 0x5dfd8d7 size=0xa9
  0x5dfd8d7 mov    ecx, dword ptr [rax + 8]
  0x5dfd8da shr    ecx, 0x1e
  0x5dfd8dd test   cl, 1
  0x5dfd8e0 jne    0x5dfd96a
  0x5dfd8e6 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5dfd8eb mov    rdx, qword ptr [rbx + 0x10]
  0x5dfd8ef lea    r8, [rax + 0x30]
  0x5dfd8f3 movsxd rax, dword ptr [rax + 0x38]
  0x5dfd8f7 cmp    eax, dword ptr [rdx + 0x38]
  0x5dfd8fa jg     0x5dfd912
  0x5dfd8fc mov    rcx, rax
  0x5dfd8ff mov    rax, qword ptr [rdx + 0x30]
  0x5dfd903 cmp    qword ptr [rax + rcx*8], r8
  0x5dfd907 jne    0x5dfd912
  0x5dfd909 cmp    byte ptr [rbx + 0x578], 1
  0x5dfd910 je     0x5dfd96a
  0x5dfd912 cmp    rbx, rbp
  0x5dfd915 jne    0x5dfd96a
  0x5dfd917 mov    rcx, rsi
  0x5dfd91a call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x5dfd91f test   al, al
  0x5dfd921 je     0x5dfd96a
  0x5dfd923 movzx  ecx, byte ptr [rsp + 0x98]
  0x5dfd92b test   ecx, ecx
  0x5dfd92d je     0x5dfd93d
  0x5dfd92f cmp    ecx, 1
  0x5dfd932 jne    0x5dfd96a
  0x5dfd934 lea    rcx, [rsi + 0x90]
  0x5dfd93b jmp    0x5dfd944
  0x5dfd93d lea    rcx, [rsi + 0x80]
  0x5dfd944 mov    rax, qword ptr [rsp + 0x90]
  0x5dfd94c lea    rdx, [rsp + 0x30]
  0x5dfd951 mov    qword ptr [rsp + 0x48], rax
  0x5dfd956 mov    qword ptr [rsp + 0x30], rbp
  0x5dfd95b mov    qword ptr [rsp + 0x38], r12
  0x5dfd960 mov    qword ptr [rsp + 0x40], r15
  0x5dfd965 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5dfd96a lea    r11, [rsp + 0x50]
  0x5dfd96f mov    rbx, qword ptr [r11 + 0x30]
  0x5dfd973 mov    rbp, qword ptr [r11 + 0x38]
  0x5dfd977 mov    rsp, r11
  0x5dfd97a pop    r15
  0x5dfd97c pop    r12
  0x5dfd97e pop    rsi
  0x5dfd97f ret    
## FUNC 0x5dfd980 size=0x1c
  0x5dfd980 push   rbx
  0x5dfd982 sub    rsp, 0x20
  0x5dfd986 mov    rbx, rcx
  0x5dfd989 call   0x1030950
  0x5dfd98e lea    rcx, [rbx - 0x38]
  0x5dfd992 add    rsp, 0x20
  0x5dfd996 pop    rbx
  0x5dfd997 jmp    0x5dfd9a0  ; FN 0x5dfd9a0 size=0x7c
## GAP 0x5dfd99c size=0x4
  0x5dfd99c int3   
  0x5dfd99d int3   
  0x5dfd99e int3   
  0x5dfd99f int3   
## FUNC 0x5dfd9a0 size=0x7c
  0x5dfd9a0 mov    qword ptr [rsp + 0x18], rbx
  0x5dfd9a5 mov    qword ptr [rsp + 0x20], rbp
  0x5dfd9aa push   rdi
  0x5dfd9ab sub    rsp, 0x70
  0x5dfd9af cmp    byte ptr [rip + 0x4aeaf03], 0
  0x5dfd9b6 mov    rbx, rcx
  0x5dfd9b9 je     0x5dfd9c5
  0x5dfd9bb test   rcx, rcx
  0x5dfd9be je     0x5dfd9c5
  0x5dfd9c0 call   0x133abd0
  0x5dfd9c5 mov    qword ptr [rsp + 0x80], rbx
  0x5dfd9cd call   0x604e270  ; FN 0x604e270 size=0xae
  0x5dfd9d2 mov    rdx, rax
  0x5dfd9d5 lea    rcx, [rsp + 0x80]
  0x5dfd9dd call   0x573dda0  ; FN 0x573dda0 size=0xfe
  0x5dfd9e2 xor    ebp, ebp
  0x5dfd9e4 mov    rdi, rax
  0x5dfd9e7 test   rax, rax
  0x5dfd9ea je     0x5dfda0f
  0x5dfd9ec call   0x604e270  ; FN 0x604e270 size=0xae
  0x5dfd9f1 mov    rdx, qword ptr [rdi + 0x10]
  0x5dfd9f5 lea    r8, [rax + 0x30]
  0x5dfd9f9 movsxd rax, dword ptr [rax + 0x38]
  0x5dfd9fd cmp    eax, dword ptr [rdx + 0x38]
  0x5dfda00 jg     0x5dfda0f
  0x5dfda02 mov    rcx, rax
  0x5dfda05 mov    rax, qword ptr [rdx + 0x30]
  0x5dfda09 cmp    qword ptr [rax + rcx*8], r8
  0x5dfda0d je     0x5dfda12
  0x5dfda0f mov    rdi, rbp
  0x5dfda12 cmp    byte ptr [rdi + 0x70], bpl
  0x5dfda16 je     0x5dfdcf7
## FUNC 0x5dfda1c size=0xae
  0x5dfda1c mov    qword ptr [rsp + 0x88], rsi
  0x5dfda24 lea    rcx, [rdi + 0x78]
  0x5dfda28 movaps xmmword ptr [rsp + 0x60], xmm6
  0x5dfda2d call   0x56d6200  ; FN 0x56d6200 size=0x76
  0x5dfda32 cmp    byte ptr [rip + 0x4aeae80], bpl
  0x5dfda39 mov    rsi, rax
  0x5dfda3c je     0x5dfda4b
  0x5dfda3e test   rax, rax
  0x5dfda41 je     0x5dfda4b
  0x5dfda43 mov    rcx, rax
  0x5dfda46 call   0x133abd0
  0x5dfda4b lea    rcx, [rdi + 0xa0]
  0x5dfda52 mov    qword ptr [rbx + 0x80], rsi
  0x5dfda59 call   0x56d6200  ; FN 0x56d6200 size=0x76
  0x5dfda5e cmp    byte ptr [rip + 0x4aeae54], bpl
  0x5dfda65 mov    rsi, rax
  0x5dfda68 je     0x5dfda77
  0x5dfda6a test   rax, rax
  0x5dfda6d je     0x5dfda77
  0x5dfda6f mov    rcx, rax
  0x5dfda72 call   0x133abd0
  0x5dfda77 lea    rcx, [rdi + 0xc8]
  0x5dfda7e mov    qword ptr [rbx + 0x88], rsi
  0x5dfda85 call   0x56d6200  ; FN 0x56d6200 size=0x76
  0x5dfda8a cmp    byte ptr [rip + 0x4aeae28], bpl
  0x5dfda91 mov    rsi, rax
  0x5dfda94 je     0x5dfdaa3
  0x5dfda96 test   rax, rax
  0x5dfda99 je     0x5dfdaa3
  0x5dfda9b mov    rcx, rax
  0x5dfda9e call   0x133abd0
  0x5dfdaa3 lea    rcx, [rdi + 0xf0]
  0x5dfdaaa mov    qword ptr [rbx + 0x98], rsi
  0x5dfdab1 call   0x56d6200  ; FN 0x56d6200 size=0x76
  0x5dfdab6 cmp    byte ptr [rip + 0x4aeadfc], bpl
  0x5dfdabd mov    rdi, rax
  0x5dfdac0 mov    rsi, qword ptr [rsp + 0x88]
  0x5dfdac8 je     0x5dfdad7
## FUNC 0x5dfdaca size=0x22d
  0x5dfdaca test   rax, rax
  0x5dfdacd je     0x5dfdad7
  0x5dfdacf mov    rcx, rax
  0x5dfdad2 call   0x133abd0
  0x5dfdad7 movss  xmm6, dword ptr [rip + 0x1dcac65]  ; float=-1
  0x5dfdadf mov    qword ptr [rbx + 0x90], rdi
  0x5dfdae6 mov    rax, qword ptr [rbx + 0x80]
  0x5dfdaed test   rax, rax
  0x5dfdaf0 je     0x5dfdafc
  0x5dfdaf2 mov    eax, dword ptr [rax + 8]
  0x5dfdaf5 shr    eax, 0x1e
  0x5dfdaf8 test   al, 1
  0x5dfdafa je     0x5dfdb69
  0x5dfdafc lea    rcx, [rip + 0x4d1f22d]
  0x5dfdb03 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5dfdb08 mov    rdi, rax
  0x5dfdb0b test   rax, rax
  0x5dfdb0e je     0x5dfdb69
  0x5dfdb10 mov    rdx, rax
  0x5dfdb13 mov    cl, 4
  0x5dfdb15 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5dfdb1a test   al, al
  0x5dfdb1c je     0x5dfdb69
  0x5dfdb1e lea    rdx, [rip + 0x36229bb]
  0x5dfdb25 lea    rcx, [rsp + 0x50]
  0x5dfdb2a call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5dfdb2f mov    dword ptr [rsp + 0x40], ebp
  0x5dfdb33 lea    r8, [rsp + 0x50]
  0x5dfdb38 mov    qword ptr [rsp + 0x38], rbp
  0x5dfdb3d mov    r9, rbx
  0x5dfdb40 mov    qword ptr [rsp + 0x30], rbp
  0x5dfdb45 mov    rdx, rdi
  0x5dfdb48 mov    qword ptr [rsp + 0x28], rbp
  0x5dfdb4d mov    cl, 4
  0x5dfdb4f movss  dword ptr [rsp + 0x20], xmm6
  0x5dfdb55 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5dfdb5a mov    rcx, qword ptr [rsp + 0x50]
  0x5dfdb5f test   rcx, rcx
  0x5dfdb62 je     0x5dfdb69
  0x5dfdb64 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dfdb69 mov    rax, qword ptr [rbx + 0x88]
  0x5dfdb70 test   rax, rax
  0x5dfdb73 je     0x5dfdb7f
  0x5dfdb75 mov    eax, dword ptr [rax + 8]
  0x5dfdb78 shr    eax, 0x1e
  0x5dfdb7b test   al, 1
  0x5dfdb7d je     0x5dfdbec
  0x5dfdb7f lea    rcx, [rip + 0x4d1f1aa]
  0x5dfdb86 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5dfdb8b mov    rdi, rax
  0x5dfdb8e test   rax, rax
  0x5dfdb91 je     0x5dfdbec
  0x5dfdb93 mov    rdx, rax
  0x5dfdb96 mov    cl, 4
  0x5dfdb98 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5dfdb9d test   al, al
  0x5dfdb9f je     0x5dfdbec
  0x5dfdba1 lea    rdx, [rip + 0x36229c8]
  0x5dfdba8 lea    rcx, [rsp + 0x50]
  0x5dfdbad call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5dfdbb2 mov    dword ptr [rsp + 0x40], ebp
  0x5dfdbb6 lea    r8, [rsp + 0x50]
  0x5dfdbbb mov    qword ptr [rsp + 0x38], rbp
  0x5dfdbc0 mov    r9, rbx
  0x5dfdbc3 mov    qword ptr [rsp + 0x30], rbp
  0x5dfdbc8 mov    rdx, rdi
  0x5dfdbcb mov    qword ptr [rsp + 0x28], rbp
  0x5dfdbd0 mov    cl, 4
  0x5dfdbd2 movss  dword ptr [rsp + 0x20], xmm6
  0x5dfdbd8 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5dfdbdd mov    rcx, qword ptr [rsp + 0x50]
  0x5dfdbe2 test   rcx, rcx
  0x5dfdbe5 je     0x5dfdbec
  0x5dfdbe7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dfdbec mov    rax, qword ptr [rbx + 0x98]
  0x5dfdbf3 test   rax, rax
  0x5dfdbf6 je     0x5dfdc02
  0x5dfdbf8 mov    eax, dword ptr [rax + 8]
  0x5dfdbfb shr    eax, 0x1e
  0x5dfdbfe test   al, 1
  0x5dfdc00 je     0x5dfdc6f
  0x5dfdc02 lea    rcx, [rip + 0x4d1f127]
  0x5dfdc09 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5dfdc0e mov    rdi, rax
  0x5dfdc11 test   rax, rax
  0x5dfdc14 je     0x5dfdc6f
  0x5dfdc16 mov    rdx, rax
  0x5dfdc19 mov    cl, 4
  0x5dfdc1b call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5dfdc20 test   al, al
  0x5dfdc22 je     0x5dfdc6f
  0x5dfdc24 lea    rdx, [rip + 0x36229d5]
  0x5dfdc2b lea    rcx, [rsp + 0x50]
  0x5dfdc30 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5dfdc35 mov    dword ptr [rsp + 0x40], ebp
  0x5dfdc39 lea    r8, [rsp + 0x50]
  0x5dfdc3e mov    qword ptr [rsp + 0x38], rbp
  0x5dfdc43 mov    r9, rbx
  0x5dfdc46 mov    qword ptr [rsp + 0x30], rbp
  0x5dfdc4b mov    rdx, rdi
  0x5dfdc4e mov    qword ptr [rsp + 0x28], rbp
  0x5dfdc53 mov    cl, 4
  0x5dfdc55 movss  dword ptr [rsp + 0x20], xmm6
  0x5dfdc5b call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5dfdc60 mov    rcx, qword ptr [rsp + 0x50]
  0x5dfdc65 test   rcx, rcx
  0x5dfdc68 je     0x5dfdc6f
  0x5dfdc6a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dfdc6f mov    rax, qword ptr [rbx + 0x90]
  0x5dfdc76 test   rax, rax
  0x5dfdc79 je     0x5dfdc85
  0x5dfdc7b mov    eax, dword ptr [rax + 8]
  0x5dfdc7e shr    eax, 0x1e
  0x5dfdc81 test   al, 1
  0x5dfdc83 je     0x5dfdcf2
  0x5dfdc85 lea    rcx, [rip + 0x4d1f0a4]
  0x5dfdc8c call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5dfdc91 mov    rdi, rax
  0x5dfdc94 test   rax, rax
  0x5dfdc97 je     0x5dfdcf2
  0x5dfdc99 mov    rdx, rax
  0x5dfdc9c mov    cl, 4
  0x5dfdc9e call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5dfdca3 test   al, al
  0x5dfdca5 je     0x5dfdcf2
  0x5dfdca7 lea    rdx, [rip + 0x36229e2]
  0x5dfdcae lea    rcx, [rsp + 0x50]
  0x5dfdcb3 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5dfdcb8 mov    dword ptr [rsp + 0x40], ebp
  0x5dfdcbc lea    r8, [rsp + 0x50]
  0x5dfdcc1 mov    qword ptr [rsp + 0x38], rbp
  0x5dfdcc6 mov    r9, rbx
  0x5dfdcc9 mov    qword ptr [rsp + 0x30], rbp
  0x5dfdcce mov    rdx, rdi
  0x5dfdcd1 mov    qword ptr [rsp + 0x28], rbp
  0x5dfdcd6 mov    cl, 4
  0x5dfdcd8 movss  dword ptr [rsp + 0x20], xmm6
  0x5dfdcde call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5dfdce3 mov    rcx, qword ptr [rsp + 0x50]
  0x5dfdce8 test   rcx, rcx
  0x5dfdceb je     0x5dfdcf2
  0x5dfdced call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dfdcf2 movaps xmm6, xmmword ptr [rsp + 0x60]
## FUNC 0x5dfdcf7 size=0x12
  0x5dfdcf7 lea    r11, [rsp + 0x70]
  0x5dfdcfc mov    rbx, qword ptr [r11 + 0x20]
  0x5dfdd00 mov    rbp, qword ptr [r11 + 0x28]
  0x5dfdd04 mov    rsp, r11
  0x5dfdd07 pop    rdi
  0x5dfdd08 ret    
## GAP 0x5dfdd09 size=0x7
  0x5dfdd09 int3   
  0x5dfdd0a int3   
  0x5dfdd0b int3   
  0x5dfdd0c int3   
  0x5dfdd0d int3   
  0x5dfdd0e int3   
  0x5dfdd0f int3   
## FUNC 0x5dfdd10 size=0x66
  0x5dfdd10 push   rbp
  0x5dfdd12 push   rsi
  0x5dfdd13 push   rdi
  0x5dfdd14 sub    rsp, 0x20
  0x5dfdd18 movzx  ebp, dl
  0x5dfdd1b mov    byte ptr [rsp + 0x50], 0
  0x5dfdd20 mov    rdi, rcx
  0x5dfdd23 call   0x41629f0  ; FN 0x41629f0 size=0x5a
  0x5dfdd28 cmp    byte ptr [rip + 0x4aeab8a], 0
  0x5dfdd2f mov    qword ptr [rsp + 0x58], rax
  0x5dfdd34 je     0x5dfdd43
  0x5dfdd36 test   rax, rax
  0x5dfdd39 je     0x5dfdd43
  0x5dfdd3b mov    rcx, rax
  0x5dfdd3e call   0x133abd0
  0x5dfdd43 lea    rcx, [rsp + 0x58]
  0x5dfdd48 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5dfdd4d test   al, al
  0x5dfdd4f jne    0x5dfdd60
  0x5dfdd51 lea    rdx, [rsp + 0x50]
  0x5dfdd56 lea    rcx, [rsp + 0x58]
  0x5dfdd5b call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5dfdd60 lea    rcx, [rsp + 0x58]
  0x5dfdd65 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5dfdd6a mov    rsi, rax
  0x5dfdd6d test   rax, rax
  0x5dfdd70 je     0x5dfde0c
## FUNC 0x5dfdd76 size=0x73
  0x5dfdd76 mov    qword ptr [rsp + 0x40], rbx
  0x5dfdd7b call   0x5dfc450  ; FN 0x5dfc450 size=0xae
  0x5dfdd80 cmp    byte ptr [rip + 0x4aeab32], 0
  0x5dfdd87 mov    rbx, rax
  0x5dfdd8a je     0x5dfdd9b
  0x5dfdd8c test   rax, rax
  0x5dfdd8f je     0x5dfddce
  0x5dfdd91 mov    rcx, rax
  0x5dfdd94 call   0x133abd0
  0x5dfdd99 jmp    0x5dfdda0
  0x5dfdd9b test   rbx, rbx
  0x5dfdd9e je     0x5dfddce
  0x5dfdda0 call   0x5dfc450  ; FN 0x5dfc450 size=0xae
  0x5dfdda5 test   rax, rax
  0x5dfdda8 je     0x5dfddce
  0x5dfddaa lea    rdx, [rax + 0x30]
  0x5dfddae movsxd rax, dword ptr [rax + 0x38]
  0x5dfddb2 cmp    eax, dword ptr [rbx + 0x38]
  0x5dfddb5 jg     0x5dfddc8
  0x5dfddb7 mov    rcx, rax
  0x5dfddba mov    rax, qword ptr [rbx + 0x30]
  0x5dfddbe cmp    qword ptr [rax + rcx*8], rdx
  0x5dfddc2 jne    0x5dfddc8
  0x5dfddc4 mov    al, 1
  0x5dfddc6 jmp    0x5dfddca
  0x5dfddc8 xor    al, al
  0x5dfddca test   al, al
  0x5dfddcc jne    0x5dfddd0
  0x5dfddce xor    ebx, ebx
  0x5dfddd0 lea    rcx, [rsi + 0x9e8]
  0x5dfddd7 mov    rdx, rbx
  0x5dfddda call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5dfdddf mov    rbx, qword ptr [rsp + 0x40]
  0x5dfdde4 test   rax, rax
  0x5dfdde7 je     0x5dfde0c
## FUNC 0x5dfdde9 size=0x36
  0x5dfdde9 mov    ecx, dword ptr [rax + 8]
  0x5dfddec bt     ecx, 0x1e
  0x5dfddf0 jb     0x5dfde0c
  0x5dfddf2 cmp    qword ptr [rdi + 0xa0], 0
  0x5dfddfa je     0x5dfde0c
  0x5dfddfc mov    rdx, qword ptr [rdi + 0xa0]
  0x5dfde03 lea    rcx, [rax + 0x68]
  0x5dfde07 call   0x105ec10  ; FN 0x105ec10 size=0x16
  0x5dfde0c movzx  edx, bpl
  0x5dfde10 mov    rcx, rdi
  0x5dfde13 add    rsp, 0x20
  0x5dfde17 pop    rdi
  0x5dfde18 pop    rsi
  0x5dfde19 pop    rbp
  0x5dfde1a jmp    0x471ea20  ; FN 0x471ea20 size=0x54
## GAP 0x5dfde1f size=0x1
  0x5dfde1f int3   
## FUNC 0x5dfde20 size=0xa4
  0x5dfde20 push   rbp
  0x5dfde22 push   rsi
  0x5dfde23 push   r15
  0x5dfde25 lea    rbp, [rsp - 0x47]
  0x5dfde2a sub    rsp, 0x90
  0x5dfde31 mov    rax, qword ptr [rcx]
  0x5dfde34 mov    r15, rdx
  0x5dfde37 movaps xmmword ptr [rsp + 0x60], xmm6
  0x5dfde3c mov    rsi, rcx
  0x5dfde3f movaps xmm6, xmm2
  0x5dfde42 call   qword ptr [rax + 0x328]
  0x5dfde48 test   r15, r15
  0x5dfde4b je     0x5dfe445
  0x5dfde51 mov    eax, dword ptr [r15 + 8]
  0x5dfde55 shr    eax, 0x1e
  0x5dfde58 test   al, 1
  0x5dfde5a jne    0x5dfe445
  0x5dfde60 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5dfde65 mov    rdx, qword ptr [r15 + 0x10]
  0x5dfde69 lea    r8, [rax + 0x30]
  0x5dfde6d movsxd rax, dword ptr [rax + 0x38]
  0x5dfde71 cmp    eax, dword ptr [rdx + 0x38]
  0x5dfde74 jg     0x5dfde91
  0x5dfde76 mov    rcx, rax
  0x5dfde79 mov    rax, qword ptr [rdx + 0x30]
  0x5dfde7d cmp    qword ptr [rax + rcx*8], r8
  0x5dfde81 jne    0x5dfde91
  0x5dfde83 cmp    byte ptr [r15 + 0x578], 1
  0x5dfde8b je     0x5dfe445
  0x5dfde91 cmp    byte ptr [rip + 0x4aeaa21], 0
  0x5dfde98 mov    byte ptr [rbp + 0x67], 0
  0x5dfde9c mov    qword ptr [rbp + 0x6f], rsi
  0x5dfdea0 je     0x5dfdeaa
  0x5dfdea2 mov    rcx, rsi
  0x5dfdea5 call   0x133abd0
  0x5dfdeaa lea    rcx, [rbp + 0x6f]
  0x5dfdeae call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5dfdeb3 test   al, al
  0x5dfdeb5 jne    0x5dfdec4
  0x5dfdeb7 lea    rdx, [rbp + 0x67]
  0x5dfdebb lea    rcx, [rbp + 0x6f]
  0x5dfdebf call   0x5741d00  ; FN 0x5741d00 size=0x4
## FUNC 0x5dfdec4 size=0xb2
  0x5dfdec4 mov    qword ptr [rsp + 0xc0], rbx
  0x5dfdecc lea    rcx, [rbp + 0x6f]
  0x5dfded0 mov    qword ptr [rsp + 0x88], rdi
  0x5dfded8 mov    qword ptr [rsp + 0x70], r14
  0x5dfdedd call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5dfdee2 test   rax, rax
  0x5dfdee5 je     0x5dfdf54
  0x5dfdee7 lea    rdi, [rax + 0x9e8]
  0x5dfdeee call   0x5e0a9e0  ; FN 0x5e0a9e0 size=0xae
  0x5dfdef3 xor    r14d, r14d
  0x5dfdef6 mov    rbx, rax
  0x5dfdef9 cmp    byte ptr [rip + 0x4aea9b9], r14b
  0x5dfdf00 je     0x5dfdf11
  0x5dfdf02 test   rax, rax
  0x5dfdf05 je     0x5dfdf44
  0x5dfdf07 mov    rcx, rax
  0x5dfdf0a call   0x133abd0
  0x5dfdf0f jmp    0x5dfdf16
  0x5dfdf11 test   rbx, rbx
  0x5dfdf14 je     0x5dfdf44
  0x5dfdf16 call   0x5e0a9e0  ; FN 0x5e0a9e0 size=0xae
  0x5dfdf1b test   rax, rax
  0x5dfdf1e je     0x5dfdf44
  0x5dfdf20 lea    rdx, [rax + 0x30]
  0x5dfdf24 movsxd rax, dword ptr [rax + 0x38]
  0x5dfdf28 cmp    eax, dword ptr [rbx + 0x38]
  0x5dfdf2b jg     0x5dfdf3e
  0x5dfdf2d mov    rcx, rax
  0x5dfdf30 mov    rax, qword ptr [rbx + 0x30]
  0x5dfdf34 cmp    qword ptr [rax + rcx*8], rdx
  0x5dfdf38 jne    0x5dfdf3e
  0x5dfdf3a mov    al, 1
  0x5dfdf3c jmp    0x5dfdf40
  0x5dfdf3e xor    al, al
  0x5dfdf40 test   al, al
  0x5dfdf42 jne    0x5dfdf47
  0x5dfdf44 mov    rbx, r14
  0x5dfdf47 mov    rdx, rbx
  0x5dfdf4a mov    rcx, rdi
  0x5dfdf4d call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5dfdf52 jmp    0x5dfdf5a
  0x5dfdf54 xor    r14d, r14d
  0x5dfdf57 mov    eax, r14d
  0x5dfdf5a mov    rcx, rax
  0x5dfdf5d call   0x5e22a00
  0x5dfdf62 cmp    byte ptr [rax + 0x89], 0
  0x5dfdf69 je     0x5dfe430
  0x5dfdf6f movzx  eax, byte ptr [rip + 0x4aea943]
## FUNC 0x5dfdf76 size=0x89
  0x5dfdf76 mov    qword ptr [rsp + 0x80], r12
  0x5dfdf7e lea    r12, [rsi + 0xa0]
  0x5dfdf85 test   al, al
  0x5dfdf87 je     0x5dfdf98
  0x5dfdf89 mov    rcx, r15
  0x5dfdf8c call   0x133abd0
  0x5dfdf91 movzx  eax, byte ptr [rip + 0x4aea921]
  0x5dfdf98 mov    qword ptr [rbp + 0x67], r15
  0x5dfdf9c test   al, al
  0x5dfdf9e je     0x5dfdfbb
  0x5dfdfa0 mov    rcx, r15
  0x5dfdfa3 call   0x133abd0
  0x5dfdfa8 movzx  eax, byte ptr [rip + 0x4aea90a]
  0x5dfdfaf test   al, al
  0x5dfdfb1 je     0x5dfdfbb
  0x5dfdfb3 mov    rcx, r15
  0x5dfdfb6 call   0x133abd0
  0x5dfdfbb mov    rcx, r15
  0x5dfdfbe lea    r8, [rbp + 0x67]
  0x5dfdfc2 shr    rcx, 4
  0x5dfdfc6 mov    eax, ecx
  0x5dfdfc8 shr    eax, 0x10
  0x5dfdfcb xor    eax, ecx
  0x5dfdfcd imul   ecx, eax, 0x85ebca6b
  0x5dfdfd3 mov    eax, ecx
  0x5dfdfd5 shr    eax, 0xd
  0x5dfdfd8 xor    eax, ecx
  0x5dfdfda imul   ecx, eax, 0xc2b2ae35
  0x5dfdfe0 mov    edx, ecx
  0x5dfdfe2 shr    edx, 0x10
  0x5dfdfe5 xor    edx, ecx
  0x5dfdfe7 mov    rcx, r12
  0x5dfdfea call   0x2d80170  ; FN 0x2d80170 size=0xca
  0x5dfdfef cmp    eax, -1
  0x5dfdff2 jne    0x5dfe428
  0x5dfdff8 cmp    byte ptr [rip + 0x4aea8ba], 0
## FUNC 0x5dfdfff size=0x429
  0x5dfdfff mov    qword ptr [rsp + 0x78], r13
  0x5dfe004 mov    byte ptr [rbp + 0x67], 0
  0x5dfe008 mov    qword ptr [rbp + 0x6f], rsi
  0x5dfe00c je     0x5dfe016
  0x5dfe00e mov    rcx, rsi
  0x5dfe011 call   0x133abd0
  0x5dfe016 lea    rcx, [rbp + 0x6f]
  0x5dfe01a call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5dfe01f test   al, al
  0x5dfe021 jne    0x5dfe030
  0x5dfe023 lea    rdx, [rbp + 0x67]
  0x5dfe027 lea    rcx, [rbp + 0x6f]
  0x5dfe02b call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5dfe030 lea    rcx, [rbp + 0x6f]
  0x5dfe034 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5dfe039 test   rax, rax
  0x5dfe03c je     0x5dfe0ac
  0x5dfe03e lea    rdi, [rax + 0x9e8]
  0x5dfe045 call   0x58a7610  ; FN 0x58a7610 size=0xae
  0x5dfe04a cmp    byte ptr [rip + 0x4aea868], 0
  0x5dfe051 mov    rbx, rax
  0x5dfe054 je     0x5dfe065
  0x5dfe056 test   rax, rax
  0x5dfe059 je     0x5dfe098
  0x5dfe05b mov    rcx, rax
  0x5dfe05e call   0x133abd0
  0x5dfe063 jmp    0x5dfe06a
  0x5dfe065 test   rbx, rbx
  0x5dfe068 je     0x5dfe098
  0x5dfe06a call   0x58a7610  ; FN 0x58a7610 size=0xae
  0x5dfe06f test   rax, rax
  0x5dfe072 je     0x5dfe098
  0x5dfe074 lea    rdx, [rax + 0x30]
  0x5dfe078 movsxd rax, dword ptr [rax + 0x38]
  0x5dfe07c cmp    eax, dword ptr [rbx + 0x38]
  0x5dfe07f jg     0x5dfe092
  0x5dfe081 mov    rcx, rax
  0x5dfe084 mov    rax, qword ptr [rbx + 0x30]
  0x5dfe088 cmp    qword ptr [rax + rcx*8], rdx
  0x5dfe08c jne    0x5dfe092
  0x5dfe08e mov    al, 1
  0x5dfe090 jmp    0x5dfe094
  0x5dfe092 xor    al, al
  0x5dfe094 test   al, al
  0x5dfe096 jne    0x5dfe09b
  0x5dfe098 mov    rbx, r14
  0x5dfe09b mov    rdx, rbx
  0x5dfe09e mov    rcx, rdi
  0x5dfe0a1 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5dfe0a6 mov    qword ptr [rbp - 0x19], rax
  0x5dfe0aa jmp    0x5dfe0b0
  0x5dfe0ac mov    qword ptr [rbp - 0x19], r14
  0x5dfe0b0 cmp    byte ptr [rip + 0x4aea802], 0
  0x5dfe0b7 mov    r13, r14
  0x5dfe0ba mov    byte ptr [rbp + 0x67], 0
  0x5dfe0be mov    qword ptr [rbp + 0x7f], rsi
  0x5dfe0c2 je     0x5dfe0cc
  0x5dfe0c4 mov    rcx, rsi
  0x5dfe0c7 call   0x133abd0
  0x5dfe0cc lea    rcx, [rbp + 0x7f]
  0x5dfe0d0 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5dfe0d5 test   al, al
  0x5dfe0d7 jne    0x5dfe0e6
  0x5dfe0d9 lea    rdx, [rbp + 0x67]
  0x5dfe0dd lea    rcx, [rbp + 0x7f]
  0x5dfe0e1 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5dfe0e6 lea    rcx, [rbp + 0x7f]
  0x5dfe0ea call   0x571e170  ; FN 0x571e170 size=0x94
  0x5dfe0ef mov    r8, r15
  0x5dfe0f2 lea    rdx, [rbp + 7]
  0x5dfe0f6 mov    rcx, rax
  0x5dfe0f9 call   0x60528b0  ; FN 0x60528b0 size=0x77
  0x5dfe0fe mov    rbx, qword ptr [rbp + 7]
  0x5dfe102 movsxd rax, dword ptr [rbp + 0xf]
  0x5dfe106 lea    rax, [rbx + rax*8]
  0x5dfe10a mov    qword ptr [rbp + 0x67], rax
  0x5dfe10e cmp    rbx, rax
  0x5dfe111 je     0x5dfe187
  0x5dfe113 mov    r12, qword ptr [rbx]
  0x5dfe116 mov    rcx, r12
  0x5dfe119 call   0x56cbf20  ; FN 0x56cbf20 size=0x7e
  0x5dfe11e mov    rdi, rax
  0x5dfe121 test   rax, rax
  0x5dfe124 je     0x5dfe16d
  0x5dfe126 mov    ecx, dword ptr [rax + 8]
  0x5dfe129 shr    ecx, 0x1e
  0x5dfe12c test   cl, 1
  0x5dfe12f jne    0x5dfe16d
  0x5dfe131 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5dfe136 mov    rdx, qword ptr [rdi + 0x10]
  0x5dfe13a lea    r8, [rax + 0x30]
  0x5dfe13e movsxd rax, dword ptr [rax + 0x38]
  0x5dfe142 cmp    eax, dword ptr [rdx + 0x38]
  0x5dfe145 jg     0x5dfe15d
  0x5dfe147 mov    rcx, rax
  0x5dfe14a mov    rax, qword ptr [rdx + 0x30]
  0x5dfe14e cmp    qword ptr [rax + rcx*8], r8
  0x5dfe152 jne    0x5dfe15d
  0x5dfe154 cmp    byte ptr [rdi + 0x578], 1
  0x5dfe15b je     0x5dfe16d
  0x5dfe15d mov    rcx, qword ptr [rbp - 0x19]
  0x5dfe161 mov    rdx, rdi
  0x5dfe164 call   0x58b1e80
  0x5dfe169 test   al, al
  0x5dfe16b jne    0x5dfe179
  0x5dfe16d add    rbx, 8
  0x5dfe171 cmp    rbx, qword ptr [rbp + 0x67]
  0x5dfe175 jne    0x5dfe113
  0x5dfe177 jmp    0x5dfe17c
  0x5dfe179 mov    r13, r12
  0x5dfe17c mov    rbx, qword ptr [rbp + 7]
  0x5dfe180 lea    r12, [rsi + 0xa0]
  0x5dfe187 test   rbx, rbx
  0x5dfe18a je     0x5dfe194
  0x5dfe18c mov    rcx, rbx
  0x5dfe18f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dfe194 test   r13, r13
  0x5dfe197 je     0x5dfe423
  0x5dfe19d mov    eax, dword ptr [r13 + 8]
  0x5dfe1a1 shr    eax, 0x1e
  0x5dfe1a4 test   al, 1
  0x5dfe1a6 jne    0x5dfe423
  0x5dfe1ac call   0x5619910  ; FN 0x5619910 size=0xae
  0x5dfe1b1 mov    rdx, qword ptr [r13 + 0x10]
  0x5dfe1b5 lea    r8, [rax + 0x30]
  0x5dfe1b9 movsxd rax, dword ptr [rax + 0x38]
  0x5dfe1bd cmp    eax, dword ptr [rdx + 0x38]
  0x5dfe1c0 jg     0x5dfe1dd
  0x5dfe1c2 mov    rcx, rax
  0x5dfe1c5 mov    rax, qword ptr [rdx + 0x30]
  0x5dfe1c9 cmp    qword ptr [rax + rcx*8], r8
  0x5dfe1cd jne    0x5dfe1dd
  0x5dfe1cf cmp    byte ptr [r13 + 0x578], 1
  0x5dfe1d7 je     0x5dfe423
  0x5dfe1dd cmp    byte ptr [rip + 0x4aea6d5], 0
  0x5dfe1e4 mov    byte ptr [rbp + 0x67], 0
  0x5dfe1e8 mov    qword ptr [rbp + 0x6f], rsi
  0x5dfe1ec je     0x5dfe1f6
  0x5dfe1ee mov    rcx, rsi
  0x5dfe1f1 call   0x133abd0
  0x5dfe1f6 lea    rcx, [rbp + 0x6f]
  0x5dfe1fa call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5dfe1ff test   al, al
  0x5dfe201 jne    0x5dfe210
  0x5dfe203 lea    rdx, [rbp + 0x67]
  0x5dfe207 lea    rcx, [rbp + 0x6f]
  0x5dfe20b call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5dfe210 lea    rcx, [rbp + 0x6f]
  0x5dfe214 call   0x567c310  ; FN 0x567c310 size=0x94
  0x5dfe219 mov    rcx, rax
  0x5dfe21c call   0x5e22d00  ; FN 0x5e22d00 size=0x27
  0x5dfe221 xorps  xmm1, xmm1
  0x5dfe224 cvtsd2ss xmm1, xmm0
  0x5dfe228 comiss xmm1, xmm6
  0x5dfe22b jbe    0x5dfe247
  0x5dfe22d lea    rcx, [rsi + 0x58]
  0x5dfe231 mov    qword ptr [rbp + 7], r15
  0x5dfe235 lea    rdx, [rbp + 7]
  0x5dfe239 mov    qword ptr [rbp + 0xf], r13
  0x5dfe23d call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5dfe242 jmp    0x5dfe423
  0x5dfe247 cmp    byte ptr [rip + 0x4aea66b], 0
  0x5dfe24e subss  xmm6, xmm1
  0x5dfe252 mov    qword ptr [rbp + 0x7f], r15
  0x5dfe256 je     0x5dfe260
  0x5dfe258 mov    rcx, r15
  0x5dfe25b call   0x133abd0
  0x5dfe260 lea    rax, [rbp + 0x7f]
  0x5dfe264 xor    r9d, r9d
  0x5dfe267 lea    r8, [rbp + 0x6f]
  0x5dfe26b mov    qword ptr [rbp + 0x6f], rax
  0x5dfe26f lea    rdx, [rbp + 0x67]
  0x5dfe273 mov    rcx, r12
  0x5dfe276 call   0x45ce7d0  ; FN 0x45ce7d0 size=0x1ba
  0x5dfe27b movsxd rax, dword ptr [rbp + 0x67]
  0x5dfe27f lea    rcx, [rax + rax*2]
  0x5dfe283 mov    rax, qword ptr [r12]
  0x5dfe287 lea    r12, [rax + rcx*8]
  0x5dfe28b movzx  eax, byte ptr [rip + 0x4aea627]
  0x5dfe292 test   al, al
  0x5dfe294 je     0x5dfe2a5
  0x5dfe296 mov    rcx, r13
  0x5dfe299 call   0x133abd0
  0x5dfe29e movzx  eax, byte ptr [rip + 0x4aea614]
  0x5dfe2a5 mov    qword ptr [rbp + 0x6f], 0
  0x5dfe2ad mov    qword ptr [rbp - 0x19], r13
  0x5dfe2b1 test   al, al
  0x5dfe2b3 je     0x5dfe2bd
  0x5dfe2b5 mov    rcx, r13
  0x5dfe2b8 call   0x133abd0
  0x5dfe2bd lea    rdx, [rbp - 0x19]
  0x5dfe2c1 lea    rcx, [rbp + 0x6f]
  0x5dfe2c5 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5dfe2ca movzx  eax, byte ptr [rip + 0x4aea5e8]
  0x5dfe2d1 test   al, al
  0x5dfe2d3 je     0x5dfe2e4
  0x5dfe2d5 mov    rcx, r15
  0x5dfe2d8 call   0x133abd0
  0x5dfe2dd movzx  eax, byte ptr [rip + 0x4aea5d5]
  0x5dfe2e4 mov    qword ptr [rbp + 0x67], 0
  0x5dfe2ec mov    qword ptr [rbp - 0x19], r15
  0x5dfe2f0 test   al, al
  0x5dfe2f2 je     0x5dfe2fc
  0x5dfe2f4 mov    rcx, r15
  0x5dfe2f7 call   0x133abd0
  0x5dfe2fc lea    rdx, [rbp - 0x19]
  0x5dfe300 lea    rcx, [rbp + 0x67]
  0x5dfe304 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5dfe309 lea    rax, [rip - 0x1610]
  0x5dfe310 mov    dword ptr [rbp + 0xf], r14d
  0x5dfe314 mov    qword ptr [rbp + 7], rax
  0x5dfe318 lea    rdx, [rbp - 0x11]
  0x5dfe31c mov    eax, dword ptr [rbp + 0x13]
  0x5dfe31f mov    ecx, 0x38
  0x5dfe324 mov    dword ptr [rbp + 0x13], eax
  0x5dfe327 mov    qword ptr [rbp - 0x11], r14
  0x5dfe32b mov    dword ptr [rbp - 9], r14d
  0x5dfe32f call   0x104d970  ; FN 0x104d970 size=0x44
  0x5dfe334 mov    rbx, rax
  0x5dfe337 test   rax, rax
  0x5dfe33a je     0x5dfe3ac
  0x5dfe33c lea    rax, [rip + 0x216a515]
  0x5dfe343 mov    qword ptr [rbx], rax
  0x5dfe346 mov    rcx, qword ptr [rbp + 0x67]
  0x5dfe34a mov    qword ptr [rbx + 8], rcx
  0x5dfe34e mov    rcx, qword ptr [rbp + 0x6f]
  0x5dfe352 mov    qword ptr [rbx + 0x10], rcx
  0x5dfe356 call   0x104f720
  0x5dfe35b mov    qword ptr [rbx + 0x18], rax
  0x5dfe35f lea    rax, [rip + 0x34912c2]
  0x5dfe366 mov    qword ptr [rbx], rax
  0x5dfe369 cmp    byte ptr [rip + 0x4aea549], 0
  0x5dfe370 je     0x5dfe37a
  0x5dfe372 mov    rcx, rsi
  0x5dfe375 call   0x133abd0
  0x5dfe37a mov    qword ptr [rbx + 0x20], 0
  0x5dfe382 cmp    byte ptr [rip + 0x4aea530], 0
  0x5dfe389 mov    qword ptr [rbp - 0x19], rsi
  0x5dfe38d je     0x5dfe397
  0x5dfe38f mov    rcx, rsi
  0x5dfe392 call   0x133abd0
  0x5dfe397 lea    rdx, [rbp - 0x19]
  0x5dfe39b lea    rcx, [rbx + 0x20]
  0x5dfe39f call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5dfe3a4 movaps xmm0, xmmword ptr [rbp + 7]
  0x5dfe3a8 movups xmmword ptr [rbx + 0x28], xmm0
  0x5dfe3ac mov    rax, qword ptr [rsi]
  0x5dfe3af mov    rcx, rsi
  0x5dfe3b2 call   qword ptr [rax + 0x180]
  0x5dfe3b8 mov    rcx, rax
  0x5dfe3bb call   0x4005190
  0x5dfe3c0 movss  xmm0, dword ptr [rip + 0x1dca37c]  ; float=-1
  0x5dfe3c8 lea    r8, [rbp - 0x11]
  0x5dfe3cc movss  dword ptr [rsp + 0x28], xmm0
  0x5dfe3d2 lea    rdx, [r12 + 8]
  0x5dfe3d7 movaps xmm3, xmm6
  0x5dfe3da mov    byte ptr [rsp + 0x20], 0
  0x5dfe3df mov    rcx, rax
  0x5dfe3e2 call   0x3917070  ; FN 0x3917070 size=0x22
  0x5dfe3e7 cmp    dword ptr [rbp - 9], 0
  0x5dfe3eb mov    rcx, qword ptr [rbp - 0x11]
  0x5dfe3ef je     0x5dfe419
  0x5dfe3f1 test   rcx, rcx
  0x5dfe3f4 je     0x5dfe423
  0x5dfe3f6 mov    rax, qword ptr [rcx]
  0x5dfe3f9 xor    edx, edx
  0x5dfe3fb call   qword ptr [rax]
  0x5dfe3fd mov    r9d, 0x10
  0x5dfe403 lea    rcx, [rbp - 0x11]
  0x5dfe407 xor    r8d, r8d
  0x5dfe40a xor    edx, edx
  0x5dfe40c call   0x1060db0  ; FN 0x1060db0 size=0x50
  0x5dfe411 mov    rcx, qword ptr [rbp - 0x11]
  0x5dfe415 mov    dword ptr [rbp - 9], r14d
  0x5dfe419 test   rcx, rcx
  0x5dfe41c je     0x5dfe423
  0x5dfe41e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dfe423 mov    r13, qword ptr [rsp + 0x78]
## FUNC 0x5dfe428 size=0x8
  0x5dfe428 mov    r12, qword ptr [rsp + 0x80]
## FUNC 0x5dfe430 size=0x15
  0x5dfe430 mov    rdi, qword ptr [rsp + 0x88]
  0x5dfe438 mov    rbx, qword ptr [rsp + 0xc0]
  0x5dfe440 mov    r14, qword ptr [rsp + 0x70]
## FUNC 0x5dfe445 size=0x11
  0x5dfe445 movaps xmm6, xmmword ptr [rsp + 0x60]
  0x5dfe44a add    rsp, 0x90
  0x5dfe451 pop    r15
  0x5dfe453 pop    rsi
  0x5dfe454 pop    rbp
  0x5dfe455 ret    
## GAP 0x5dfe456 size=0xa
  0x5dfe456 int3   
  0x5dfe457 int3   
  0x5dfe458 int3   
  0x5dfe459 int3   
  0x5dfe45a int3   
  0x5dfe45b int3   
  0x5dfe45c int3   
  0x5dfe45d int3   
  0x5dfe45e int3   
  0x5dfe45f int3   
## FUNC 0x5dfe460 size=0x3a
  0x5dfe460 sub    rsp, 0x38
  0x5dfe464 call   0x5dfc3a0  ; FN 0x5dfc3a0 size=0xae
  0x5dfe469 mov    dword ptr [rsp + 0x28], 2
  0x5dfe471 lea    rcx, [rip + 0x3621f88]
  0x5dfe478 mov    qword ptr [rsp + 0x20], rcx
  0x5dfe47d lea    rdx, [rsp + 0x20]
  0x5dfe482 movaps xmm0, xmmword ptr [rsp + 0x20]
  0x5dfe487 mov    rcx, rax
  0x5dfe48a movdqa xmmword ptr [rsp + 0x20], xmm0
  0x5dfe490 call   0x12fa060  ; FN 0x12fa060 size=0x35
  0x5dfe495 add    rsp, 0x38
  0x5dfe499 ret    
## GAP 0x5dfe49a size=0x6
  0x5dfe49a int3   
  0x5dfe49b int3   
  0x5dfe49c int3   
  0x5dfe49d int3   
  0x5dfe49e int3   
  0x5dfe49f int3   
## FUNC 0x5dfe4a0 size=0x3a
  0x5dfe4a0 sub    rsp, 0x38
  0x5dfe4a4 call   0x5dfc450  ; FN 0x5dfc450 size=0xae
  0x5dfe4a9 mov    dword ptr [rsp + 0x28], 5
  0x5dfe4b1 lea    rcx, [rip + 0x3621fd8]
  0x5dfe4b8 mov    qword ptr [rsp + 0x20], rcx
  0x5dfe4bd lea    rdx, [rsp + 0x20]
  0x5dfe4c2 movaps xmm0, xmmword ptr [rsp + 0x20]
  0x5dfe4c7 mov    rcx, rax
  0x5dfe4ca movdqa xmmword ptr [rsp + 0x20], xmm0
  0x5dfe4d0 call   0x12fa060  ; FN 0x12fa060 size=0x35
  0x5dfe4d5 add    rsp, 0x38
  0x5dfe4d9 ret    
## GAP 0x5dfe4da size=0x6
  0x5dfe4da int3   
  0x5dfe4db int3   
  0x5dfe4dc int3   
  0x5dfe4dd int3   
  0x5dfe4de int3   
  0x5dfe4df int3   
## FUNC 0x5dfe4e0 size=0x99
  0x5dfe4e0 mov    qword ptr [rsp + 0x10], rbx
  0x5dfe4e5 mov    qword ptr [rsp + 0x18], rsi
  0x5dfe4ea push   rdi
  0x5dfe4eb sub    rsp, 0x20
  0x5dfe4ef mov    rax, qword ptr [rcx]
  0x5dfe4f2 mov    rsi, rdx
  0x5dfe4f5 mov    rdi, rcx
  0x5dfe4f8 call   qword ptr [rax + 0x328]
  0x5dfe4fe cmp    byte ptr [rip + 0x4aea3b4], 0
  0x5dfe505 je     0x5dfe50f
  0x5dfe507 mov    rcx, rdi
  0x5dfe50a call   0x133abd0
  0x5dfe50f mov    qword ptr [rsp + 0x30], rdi
  0x5dfe514 call   0x604e270  ; FN 0x604e270 size=0xae
  0x5dfe519 mov    rdx, rax
  0x5dfe51c lea    rcx, [rsp + 0x30]
  0x5dfe521 call   0x573dda0  ; FN 0x573dda0 size=0xfe
  0x5dfe526 mov    rbx, rax
  0x5dfe529 test   rax, rax
  0x5dfe52c je     0x5dfe551
  0x5dfe52e call   0x604e270  ; FN 0x604e270 size=0xae
  0x5dfe533 mov    rdx, qword ptr [rbx + 0x10]
  0x5dfe537 lea    r8, [rax + 0x30]
  0x5dfe53b movsxd rax, dword ptr [rax + 0x38]
  0x5dfe53f cmp    eax, dword ptr [rdx + 0x38]
  0x5dfe542 jg     0x5dfe551
  0x5dfe544 mov    rcx, rax
  0x5dfe547 mov    rax, qword ptr [rdx + 0x30]
  0x5dfe54b cmp    qword ptr [rax + rcx*8], r8
  0x5dfe54f je     0x5dfe553
  0x5dfe551 xor    ebx, ebx
  0x5dfe553 cmp    byte ptr [rbx + 0x70], 0
  0x5dfe557 je     0x5dfe569
  0x5dfe559 movss  xmm2, dword ptr [rbx + 0x74]
  0x5dfe55e mov    rdx, rsi
  0x5dfe561 mov    rcx, rdi
  0x5dfe564 call   0x5dfde20  ; FN 0x5dfde20 size=0xa4
  0x5dfe569 mov    rbx, qword ptr [rsp + 0x38]
  0x5dfe56e mov    rsi, qword ptr [rsp + 0x40]
  0x5dfe573 add    rsp, 0x20
  0x5dfe577 pop    rdi
  0x5dfe578 ret    
## GAP 0x5dfe579 size=0x7
  0x5dfe579 int3   
  0x5dfe57a int3   
  0x5dfe57b int3   
  0x5dfe57c int3   
  0x5dfe57d int3   
  0x5dfe57e int3   
  0x5dfe57f int3   
## FUNC 0x5dfe580 size=0x19c  ; TFTReinforcementSubsystem.BroadcastPlayerArmyTravelEvent
  0x5dfe580 mov    qword ptr [rsp + 8], rcx
  0x5dfe585 push   rbx
  0x5dfe586 push   rbp
  0x5dfe587 push   rsi
  0x5dfe588 push   rdi
  0x5dfe589 push   r13
  0x5dfe58b push   r14
  0x5dfe58d push   r15
  0x5dfe58f sub    rsp, 0x40
  0x5dfe593 xor    edi, edi
  0x5dfe595 mov    rbx, rdx
  0x5dfe598 mov    qword ptr [rsp + 0x38], rdi
  0x5dfe59d mov    r15, rcx
  0x5dfe5a0 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dfe5a5 lea    rsi, [rbx + 0x88]
  0x5dfe5ac mov    rcx, rbx
  0x5dfe5af cmp    qword ptr [rbx + 0x20], rdi
  0x5dfe5b3 je     0x5dfe5c5
  0x5dfe5b5 mov    rdx, qword ptr [rbx + 0x18]
  0x5dfe5b9 lea    r8, [rsp + 0x38]
  0x5dfe5be call   0x13e63e0
  0x5dfe5c3 jmp    0x5dfe5d9
  0x5dfe5c5 mov    r8, qword ptr [rsi]
  0x5dfe5c8 lea    rdx, [rsp + 0x38]
  0x5dfe5cd mov    rax, qword ptr [r8 + 0x18]
  0x5dfe5d1 mov    qword ptr [rsi], rax
  0x5dfe5d4 call   0x13e6410
  0x5dfe5d9 mov    qword ptr [rsp + 0x30], rdi
  0x5dfe5de call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dfe5e3 mov    rcx, rbx
  0x5dfe5e6 cmp    qword ptr [rbx + 0x20], rdi
  0x5dfe5ea je     0x5dfe5fc
  0x5dfe5ec mov    rdx, qword ptr [rbx + 0x18]
  0x5dfe5f0 lea    r8, [rsp + 0x30]
  0x5dfe5f5 call   0x13e63e0
  0x5dfe5fa jmp    0x5dfe610
  0x5dfe5fc mov    r8, qword ptr [rsi]
  0x5dfe5ff lea    rdx, [rsp + 0x30]
  0x5dfe604 mov    rax, qword ptr [r8 + 0x18]
  0x5dfe608 mov    qword ptr [rsi], rax
  0x5dfe60b call   0x13e6410
  0x5dfe610 mov    byte ptr [rsp + 0x88], dil
  0x5dfe618 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5dfe61d mov    rcx, rbx
  0x5dfe620 cmp    qword ptr [rbx + 0x20], rdi
  0x5dfe624 je     0x5dfe639
  0x5dfe626 mov    rdx, qword ptr [rbx + 0x18]
  0x5dfe62a lea    r8, [rsp + 0x88]
  0x5dfe632 call   0x13e63e0
  0x5dfe637 jmp    0x5dfe650
  0x5dfe639 mov    r8, qword ptr [rsi]
  0x5dfe63c lea    rdx, [rsp + 0x88]
  0x5dfe644 mov    rax, qword ptr [r8 + 0x18]
  0x5dfe648 mov    qword ptr [rsi], rax
  0x5dfe64b call   0x13e6410
  0x5dfe650 mov    rax, qword ptr [rbx + 0x20]
  0x5dfe654 mov    rcx, rdi
  0x5dfe657 mov    rbp, qword ptr [rsp + 0x30]
  0x5dfe65c test   rax, rax
  0x5dfe65f mov    r13, qword ptr [rsp + 0x38]
  0x5dfe664 setne  cl
  0x5dfe667 add    rcx, rax
  0x5dfe66a movzx  eax, byte ptr [rsp + 0x88]
  0x5dfe672 mov    qword ptr [rbx + 0x20], rcx
  0x5dfe676 mov    rcx, r15
  0x5dfe679 mov    byte ptr [rsp + 0x98], al
  0x5dfe680 mov    rax, qword ptr [r15]
  0x5dfe683 call   qword ptr [rax + 0x328]
  0x5dfe689 test   r13, r13
  0x5dfe68c je     0x5dfe8fe
  0x5dfe692 mov    eax, dword ptr [r13 + 8]
  0x5dfe696 shr    eax, 0x1e
  0x5dfe699 test   al, 1
  0x5dfe69b jne    0x5dfe8fe
  0x5dfe6a1 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5dfe6a6 mov    rdx, qword ptr [r13 + 0x10]
  0x5dfe6aa lea    r8, [rax + 0x30]
  0x5dfe6ae movsxd rax, dword ptr [rax + 0x38]
  0x5dfe6b2 cmp    eax, dword ptr [rdx + 0x38]
  0x5dfe6b5 jg     0x5dfe6d2
  0x5dfe6b7 mov    rcx, rax
  0x5dfe6ba mov    rax, qword ptr [rdx + 0x30]
  0x5dfe6be cmp    qword ptr [rax + rcx*8], r8
  0x5dfe6c2 jne    0x5dfe6d2
  0x5dfe6c4 cmp    byte ptr [r13 + 0x578], 1
  0x5dfe6cc je     0x5dfe8fe
  0x5dfe6d2 test   rbp, rbp
  0x5dfe6d5 je     0x5dfe8fe
  0x5dfe6db mov    eax, dword ptr [rbp + 8]
  0x5dfe6de shr    eax, 0x1e
  0x5dfe6e1 test   al, 1
  0x5dfe6e3 jne    0x5dfe8fe
  0x5dfe6e9 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5dfe6ee mov    rdx, qword ptr [rbp + 0x10]
  0x5dfe6f2 lea    r8, [rax + 0x30]
  0x5dfe6f6 movsxd rax, dword ptr [rax + 0x38]
  0x5dfe6fa cmp    eax, dword ptr [rdx + 0x38]
  0x5dfe6fd jg     0x5dfe719
  0x5dfe6ff mov    rcx, rax
  0x5dfe702 mov    rax, qword ptr [rdx + 0x30]
  0x5dfe706 cmp    qword ptr [rax + rcx*8], r8
  0x5dfe70a jne    0x5dfe719
  0x5dfe70c cmp    byte ptr [rbp + 0x578], 1
  0x5dfe713 je     0x5dfe8fe
  0x5dfe719 mov    rcx, r13
## FUNC 0x5dfe71c size=0x1e2
  0x5dfe71c mov    qword ptr [rsp + 0x90], r12
  0x5dfe724 call   0x56cbf20  ; FN 0x56cbf20 size=0x7e
  0x5dfe729 mov    r12, rax
  0x5dfe72c test   rax, rax
  0x5dfe72f je     0x5dfe8f6
  0x5dfe735 mov    ecx, dword ptr [rax + 8]
  0x5dfe738 shr    ecx, 0x1e
  0x5dfe73b test   cl, 1
  0x5dfe73e jne    0x5dfe8f6
  0x5dfe744 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5dfe749 mov    rdx, qword ptr [r12 + 0x10]
  0x5dfe74e lea    r8, [rax + 0x30]
  0x5dfe752 movsxd rax, dword ptr [rax + 0x38]
  0x5dfe756 cmp    eax, dword ptr [rdx + 0x38]
  0x5dfe759 jg     0x5dfe777
  0x5dfe75b mov    rcx, rax
  0x5dfe75e mov    rax, qword ptr [rdx + 0x30]
  0x5dfe762 cmp    qword ptr [rax + rcx*8], r8
  0x5dfe766 jne    0x5dfe777
  0x5dfe768 cmp    byte ptr [r12 + 0x578], 1
  0x5dfe771 je     0x5dfe8f6
  0x5dfe777 mov    rcx, rbp
  0x5dfe77a call   0x56cbf20  ; FN 0x56cbf20 size=0x7e
  0x5dfe77f mov    r15, rax
  0x5dfe782 test   rax, rax
  0x5dfe785 je     0x5dfe8f6
  0x5dfe78b mov    ecx, dword ptr [rax + 8]
  0x5dfe78e shr    ecx, 0x1e
  0x5dfe791 test   cl, 1
  0x5dfe794 jne    0x5dfe8f6
  0x5dfe79a call   0x5619910  ; FN 0x5619910 size=0xae
  0x5dfe79f mov    rdx, qword ptr [r15 + 0x10]
  0x5dfe7a3 lea    r8, [rax + 0x30]
  0x5dfe7a7 movsxd rax, dword ptr [rax + 0x38]
  0x5dfe7ab cmp    eax, dword ptr [rdx + 0x38]
  0x5dfe7ae jg     0x5dfe7cb
  0x5dfe7b0 mov    rcx, rax
  0x5dfe7b3 mov    rax, qword ptr [rdx + 0x30]
  0x5dfe7b7 cmp    qword ptr [rax + rcx*8], r8
  0x5dfe7bb jne    0x5dfe7cb
  0x5dfe7bd cmp    byte ptr [r15 + 0x578], 1
  0x5dfe7c5 je     0x5dfe8f6
  0x5dfe7cb mov    rbx, qword ptr [rsp + 0x80]
  0x5dfe7d3 xor    cl, cl
  0x5dfe7d5 mov    byte ptr [rsp + 0x80], cl
  0x5dfe7dc inc    dword ptr [rbx + 0x7c]
  0x5dfe7df mov    eax, dword ptr [rbx + 0x70]
  0x5dfe7e2 sub    eax, 1
  0x5dfe7e5 movsxd rsi, eax
  0x5dfe7e8 js     0x5dfe851
  0x5dfe7ea movzx  edi, byte ptr [rsp + 0x98]
  0x5dfe7f2 mov    r14, rsi
  0x5dfe7f5 shl    r14, 4
  0x5dfe7f9 nop    dword ptr [rax]
  0x5dfe800 mov    rax, qword ptr [rbx + 0x68]
  0x5dfe804 cmp    dword ptr [r14 + rax + 8], 0
  0x5dfe80a je     0x5dfe832
  0x5dfe80c mov    rcx, qword ptr [r14 + rax]
  0x5dfe810 test   rcx, rcx
  0x5dfe813 je     0x5dfe832
  0x5dfe815 mov    rax, qword ptr [rcx]
  0x5dfe818 mov    r9, r12
  0x5dfe81b mov    byte ptr [rsp + 0x28], dil
  0x5dfe820 mov    r8, rbp
  0x5dfe823 mov    rdx, r13
  0x5dfe826 mov    qword ptr [rsp + 0x20], r15
  0x5dfe82b call   qword ptr [rax + 0x60]
  0x5dfe82e test   al, al
  0x5dfe830 jne    0x5dfe83d
  0x5dfe832 mov    cl, 1
  0x5dfe834 mov    byte ptr [rsp + 0x80], cl
  0x5dfe83b jmp    0x5dfe845
  0x5dfe83d movzx  ecx, byte ptr [rsp + 0x80]
  0x5dfe845 sub    r14, 0x10
  0x5dfe849 sub    rsi, 1
  0x5dfe84d jns    0x5dfe800
  0x5dfe84f xor    edi, edi
  0x5dfe851 mov    eax, dword ptr [rbx + 0x7c]
  0x5dfe854 dec    eax
  0x5dfe856 mov    dword ptr [rbx + 0x7c], eax
  0x5dfe859 test   cl, cl
  0x5dfe85b je     0x5dfe8f6
  0x5dfe861 test   eax, eax
  0x5dfe863 jg     0x5dfe8f6
  0x5dfe869 mov    ebp, dword ptr [rbx + 0x70]
  0x5dfe86c mov    r8d, ebp
  0x5dfe86f test   ebp, ebp
  0x5dfe871 jle    0x5dfe8ba
  0x5dfe873 mov    rsi, rdi
  0x5dfe876 nop    word ptr [rax + rax]
  0x5dfe880 mov    rax, qword ptr [rbx + 0x68]
  0x5dfe884 cmp    dword ptr [rsi + rax + 8], 0
  0x5dfe889 je     0x5dfe8a6
  0x5dfe88b mov    rcx, qword ptr [rsi + rax]
  0x5dfe88f test   rcx, rcx
  0x5dfe892 je     0x5dfe8a6
  0x5dfe894 mov    rax, qword ptr [rcx]
  0x5dfe897 call   qword ptr [rax + 0x28]
  0x5dfe89a test   al, al
  0x5dfe89c jne    0x5dfe8a6
  0x5dfe89e inc    edi
  0x5dfe8a0 add    rsi, 0x10
  0x5dfe8a4 jmp    0x5dfe8b1
  0x5dfe8a6 mov    edx, edi
  0x5dfe8a8 lea    rcx, [rbx + 0x68]
  0x5dfe8ac call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x5dfe8b1 mov    r8d, dword ptr [rbx + 0x70]
  0x5dfe8b5 cmp    edi, r8d
  0x5dfe8b8 jl     0x5dfe880
  0x5dfe8ba lea    eax, [r8 + r8]
  0x5dfe8be mov    ecx, 2
  0x5dfe8c3 cmp    eax, ecx
  0x5dfe8c5 cmovl  eax, ecx
  0x5dfe8c8 mov    dword ptr [rbx + 0x78], eax
  0x5dfe8cb cmp    ebp, eax
  0x5dfe8cd jle    0x5dfe8f6
  0x5dfe8cf cmp    dword ptr [rbx + 0x74], r8d
  0x5dfe8d3 lea    rax, [rbx + 0x74]
  0x5dfe8d7 je     0x5dfe8f6
  0x5dfe8d9 mov    qword ptr [rsp + 0x28], rax
  0x5dfe8de lea    r9, [rbx + 0x68]
  0x5dfe8e2 mov    edx, 8
  0x5dfe8e7 mov    dword ptr [rsp + 0x20], r8d
  0x5dfe8ec mov    ecx, 0x10
  0x5dfe8f1 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5dfe8f6 mov    r12, qword ptr [rsp + 0x90]
## FUNC 0x5dfe8fe size=0xf
  0x5dfe8fe add    rsp, 0x40
  0x5dfe902 pop    r15
  0x5dfe904 pop    r14
  0x5dfe906 pop    r13
  0x5dfe908 pop    rdi
  0x5dfe909 pop    rsi
  0x5dfe90a pop    rbp
  0x5dfe90b pop    rbx
  0x5dfe90c ret    
## GAP 0x5dfe90d size=0x3
  0x5dfe90d int3   
  0x5dfe90e int3   
  0x5dfe90f int3   
## FUNC 0x5dfe910 size=0xdd  ; TFTReinforcementSubsystem.ExecuteDiveIn
  0x5dfe910 mov    qword ptr [rsp + 8], rbx
  0x5dfe915 mov    qword ptr [rsp + 0x18], rsi
  0x5dfe91a push   rdi
  0x5dfe91b sub    rsp, 0x60
  0x5dfe91f xor    edi, edi
  0x5dfe921 mov    rbx, rdx
  0x5dfe924 mov    qword ptr [rsp + 0x78], rdi
  0x5dfe929 mov    rsi, rcx
  0x5dfe92c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dfe931 mov    rcx, rbx
  0x5dfe934 cmp    qword ptr [rbx + 0x20], rdi
  0x5dfe938 je     0x5dfe94a
  0x5dfe93a mov    rdx, qword ptr [rbx + 0x18]
  0x5dfe93e lea    r8, [rsp + 0x78]
  0x5dfe943 call   0x13e63e0
  0x5dfe948 jmp    0x5dfe966
  0x5dfe94a mov    r8, qword ptr [rbx + 0x88]
  0x5dfe951 lea    rdx, [rsp + 0x78]
  0x5dfe956 mov    rax, qword ptr [r8 + 0x18]
  0x5dfe95a mov    qword ptr [rbx + 0x88], rax
  0x5dfe961 call   0x13e6410
  0x5dfe966 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5dfe96b mov    rcx, rbx
  0x5dfe96e cmp    qword ptr [rbx + 0x20], rdi
  0x5dfe972 je     0x5dfe984
  0x5dfe974 mov    rdx, qword ptr [rbx + 0x18]
  0x5dfe978 lea    r8, [rsp + 0x20]
  0x5dfe97d call   0x13e63e0
  0x5dfe982 jmp    0x5dfe9a0
  0x5dfe984 mov    r8, qword ptr [rbx + 0x88]
  0x5dfe98b lea    rdx, [rsp + 0x20]
  0x5dfe990 mov    rax, qword ptr [r8 + 0x18]
  0x5dfe994 mov    qword ptr [rbx + 0x88], rax
  0x5dfe99b call   0x13e6410
  0x5dfe9a0 mov    rax, qword ptr [rbx + 0x20]
  0x5dfe9a4 lea    r8, [rsp + 0x40]
  0x5dfe9a9 movups xmm0, xmmword ptr [rsp + 0x20]
  0x5dfe9ae test   rax, rax
  0x5dfe9b1 mov    rdx, qword ptr [rsp + 0x78]
  0x5dfe9b6 movsd  xmm1, qword ptr [rsp + 0x30]
  0x5dfe9bc mov    rcx, rsi
  0x5dfe9bf setne  dil
  0x5dfe9c3 movaps xmmword ptr [rsp + 0x40], xmm0
  0x5dfe9c8 add    rdi, rax
  0x5dfe9cb movsd  qword ptr [rsp + 0x50], xmm1
  0x5dfe9d1 mov    qword ptr [rbx + 0x20], rdi
  0x5dfe9d5 call   0x5dfd3b0  ; FN 0x5dfd3b0 size=0x1b4
  0x5dfe9da mov    rbx, qword ptr [rsp + 0x70]
  0x5dfe9df mov    rsi, qword ptr [rsp + 0x80]
  0x5dfe9e7 add    rsp, 0x60
  0x5dfe9eb pop    rdi
  0x5dfe9ec ret    
## GAP 0x5dfe9ed size=0x3
  0x5dfe9ed int3   
  0x5dfe9ee int3   
  0x5dfe9ef int3   
## FUNC 0x5dfe9f0 size=0x146  ; TFTReinforcementSubsystem.ExecuteDiveOut
  0x5dfe9f0 mov    qword ptr [rsp + 8], rbx
  0x5dfe9f5 mov    qword ptr [rsp + 0x18], rsi
  0x5dfe9fa push   rdi
  0x5dfe9fb sub    rsp, 0x90
  0x5dfea02 xor    edi, edi
  0x5dfea04 mov    rbx, rdx
  0x5dfea07 mov    qword ptr [rsp + 0xa8], rdi
  0x5dfea0f mov    rsi, rcx
  0x5dfea12 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dfea17 mov    rcx, rbx
  0x5dfea1a cmp    qword ptr [rbx + 0x20], rdi
  0x5dfea1e je     0x5dfea33
  0x5dfea20 mov    rdx, qword ptr [rbx + 0x18]
  0x5dfea24 lea    r8, [rsp + 0xa8]
  0x5dfea2c call   0x13e63e0
  0x5dfea31 jmp    0x5dfea52
  0x5dfea33 mov    r8, qword ptr [rbx + 0x88]
  0x5dfea3a lea    rdx, [rsp + 0xa8]
  0x5dfea42 mov    rax, qword ptr [r8 + 0x18]
  0x5dfea46 mov    qword ptr [rbx + 0x88], rax
  0x5dfea4d call   0x13e6410
  0x5dfea52 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5dfea57 mov    rcx, rbx
  0x5dfea5a cmp    qword ptr [rbx + 0x20], rdi
  0x5dfea5e je     0x5dfea70
  0x5dfea60 mov    rdx, qword ptr [rbx + 0x18]
  0x5dfea64 lea    r8, [rsp + 0x38]
  0x5dfea69 call   0x13e63e0
  0x5dfea6e jmp    0x5dfea8c
  0x5dfea70 mov    r8, qword ptr [rbx + 0x88]
  0x5dfea77 lea    rdx, [rsp + 0x38]
  0x5dfea7c mov    rax, qword ptr [r8 + 0x18]
  0x5dfea80 mov    qword ptr [rbx + 0x88], rax
  0x5dfea87 call   0x13e6410
  0x5dfea8c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5dfea91 mov    rcx, rbx
  0x5dfea94 cmp    qword ptr [rbx + 0x20], rdi
  0x5dfea98 je     0x5dfeaaa
  0x5dfea9a mov    rdx, qword ptr [rbx + 0x18]
  0x5dfea9e lea    r8, [rsp + 0x20]
  0x5dfeaa3 call   0x13e63e0
  0x5dfeaa8 jmp    0x5dfeac6
  0x5dfeaaa mov    r8, qword ptr [rbx + 0x88]
  0x5dfeab1 lea    rdx, [rsp + 0x20]
  0x5dfeab6 mov    rax, qword ptr [r8 + 0x18]
  0x5dfeaba mov    qword ptr [rbx + 0x88], rax
  0x5dfeac1 call   0x13e6410
  0x5dfeac6 mov    rax, qword ptr [rbx + 0x20]
  0x5dfeaca lea    r9, [rsp + 0x50]
  0x5dfeacf movups xmm0, xmmword ptr [rsp + 0x20]
  0x5dfead4 lea    r8, [rsp + 0x70]
  0x5dfead9 mov    rdx, qword ptr [rsp + 0xa8]
  0x5dfeae1 movsd  xmm1, qword ptr [rsp + 0x30]
  0x5dfeae7 test   rax, rax
  0x5dfeaea movaps xmmword ptr [rsp + 0x50], xmm0
  0x5dfeaef mov    rcx, rsi
  0x5dfeaf2 movups xmm0, xmmword ptr [rsp + 0x38]
  0x5dfeaf7 setne  dil
  0x5dfeafb movsd  qword ptr [rsp + 0x60], xmm1
  0x5dfeb01 add    rdi, rax
  0x5dfeb04 movsd  xmm1, qword ptr [rsp + 0x48]
  0x5dfeb0a mov    qword ptr [rbx + 0x20], rdi
  0x5dfeb0e movaps xmmword ptr [rsp + 0x70], xmm0
  0x5dfeb13 movsd  qword ptr [rsp + 0x80], xmm1
  0x5dfeb1c call   0x5dfd570  ; FN 0x5dfd570 size=0x1eb
  0x5dfeb21 lea    r11, [rsp + 0x90]
  0x5dfeb29 mov    rbx, qword ptr [r11 + 0x10]
  0x5dfeb2d mov    rsi, qword ptr [r11 + 0x20]
  0x5dfeb31 mov    rsp, r11
  0x5dfeb34 pop    rdi
  0x5dfeb35 ret    
## GAP 0x5dfeb36 size=0xa
  0x5dfeb36 int3   
  0x5dfeb37 int3   
  0x5dfeb38 int3   
  0x5dfeb39 int3   
  0x5dfeb3a int3   
  0x5dfeb3b int3   
  0x5dfeb3c int3   
  0x5dfeb3d int3   
  0x5dfeb3e int3   
  0x5dfeb3f int3   
## FUNC 0x5dfeb40 size=0x1c7  ; TFTReinforcementSubsystem.ExecuteFadeIn
  0x5dfeb40 mov    qword ptr [rsp + 8], rbx
  0x5dfeb45 mov    qword ptr [rsp + 0x18], rsi
  0x5dfeb4a push   rdi
  0x5dfeb4b sub    rsp, 0x60
  0x5dfeb4f xor    esi, esi
  0x5dfeb51 mov    rbx, rdx
  0x5dfeb54 mov    qword ptr [rsp + 0x88], rsi
  0x5dfeb5c mov    rdi, rcx
  0x5dfeb5f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dfeb64 mov    rcx, rbx
  0x5dfeb67 cmp    qword ptr [rbx + 0x20], rsi
  0x5dfeb6b je     0x5dfeb80
  0x5dfeb6d mov    rdx, qword ptr [rbx + 0x18]
  0x5dfeb71 lea    r8, [rsp + 0x88]
  0x5dfeb79 call   0x13e63e0
  0x5dfeb7e jmp    0x5dfeb9f
  0x5dfeb80 mov    r8, qword ptr [rbx + 0x88]
  0x5dfeb87 lea    rdx, [rsp + 0x88]
  0x5dfeb8f mov    rax, qword ptr [r8 + 0x18]
  0x5dfeb93 mov    qword ptr [rbx + 0x88], rax
  0x5dfeb9a call   0x13e6410
  0x5dfeb9f mov    rax, qword ptr [rbx + 0x20]
  0x5dfeba3 mov    rcx, rsi
  0x5dfeba6 test   rax, rax
  0x5dfeba9 setne  cl
  0x5dfebac add    rcx, rax
  0x5dfebaf mov    qword ptr [rbx + 0x20], rcx
  0x5dfebb3 mov    rbx, qword ptr [rsp + 0x88]
  0x5dfebbb test   rbx, rbx
  0x5dfebbe je     0x5dfecf4
  0x5dfebc4 mov    eax, dword ptr [rbx + 8]
  0x5dfebc7 shr    eax, 0x1e
  0x5dfebca test   al, 1
  0x5dfebcc jne    0x5dfecf4
  0x5dfebd2 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5dfebd7 mov    rdx, qword ptr [rbx + 0x10]
  0x5dfebdb lea    r8, [rax + 0x30]
  0x5dfebdf movsxd rax, dword ptr [rax + 0x38]
  0x5dfebe3 cmp    eax, dword ptr [rdx + 0x38]
  0x5dfebe6 jg     0x5dfec02
  0x5dfebe8 mov    rcx, rax
  0x5dfebeb mov    rax, qword ptr [rdx + 0x30]
  0x5dfebef cmp    qword ptr [rax + rcx*8], r8
  0x5dfebf3 jne    0x5dfec02
  0x5dfebf5 cmp    byte ptr [rbx + 0x578], 1
  0x5dfebfc je     0x5dfecf4
  0x5dfec02 mov    rax, qword ptr [rdi + 0x90]
  0x5dfec09 test   rax, rax
  0x5dfec0c je     0x5dfec7f
  0x5dfec0e mov    eax, dword ptr [rax + 8]
  0x5dfec11 shr    eax, 0x1e
  0x5dfec14 test   al, 1
  0x5dfec16 jne    0x5dfec7f
  0x5dfec18 cmp    byte ptr [rip + 0x4ae9c9a], sil
  0x5dfec1f mov    byte ptr [rsp + 0x78], sil
  0x5dfec24 mov    qword ptr [rsp + 0x50], rdi
  0x5dfec29 je     0x5dfec33
  0x5dfec2b mov    rcx, rdi
  0x5dfec2e call   0x133abd0
  0x5dfec33 lea    rcx, [rsp + 0x50]
  0x5dfec38 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5dfec3d test   al, al
  0x5dfec3f jne    0x5dfec50
  0x5dfec41 lea    rdx, [rsp + 0x78]
  0x5dfec46 lea    rcx, [rsp + 0x50]
  0x5dfec4b call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5dfec50 lea    rcx, [rsp + 0x50]
  0x5dfec55 call   0x5775dc0  ; FN 0x5775dc0 size=0x94
  0x5dfec5a mov    r8, qword ptr [rdi + 0x90]
  0x5dfec61 mov    rdx, rbx
  0x5dfec64 mov    rcx, rax
  0x5dfec67 call   0x5d7fad0  ; FN 0x5d7fad0 size=0x298
  0x5dfec6c mov    rbx, qword ptr [rsp + 0x70]
  0x5dfec71 mov    rsi, qword ptr [rsp + 0x80]
  0x5dfec79 add    rsp, 0x60
  0x5dfec7d pop    rdi
  0x5dfec7e ret    
  0x5dfec7f lea    rcx, [rip + 0x4d1e0aa]
  0x5dfec86 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5dfec8b mov    rbx, rax
  0x5dfec8e test   rax, rax
  0x5dfec91 je     0x5dfecf4
  0x5dfec93 mov    rdx, rax
  0x5dfec96 mov    cl, 4
  0x5dfec98 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5dfec9d test   al, al
  0x5dfec9f je     0x5dfecf4
  0x5dfeca1 lea    rdx, [rip + 0x3621bb8]
  0x5dfeca8 lea    rcx, [rsp + 0x50]
  0x5dfecad call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5dfecb2 movss  xmm0, dword ptr [rip + 0x1dc9a8a]  ; float=-1
  0x5dfecba lea    r8, [rsp + 0x50]
  0x5dfecbf mov    dword ptr [rsp + 0x40], esi
  0x5dfecc3 mov    r9, rdi
  0x5dfecc6 mov    qword ptr [rsp + 0x38], rsi
  0x5dfeccb mov    rdx, rbx
  0x5dfecce mov    qword ptr [rsp + 0x30], rsi
  0x5dfecd3 mov    cl, 4
  0x5dfecd5 mov    qword ptr [rsp + 0x28], rsi
  0x5dfecda movss  dword ptr [rsp + 0x20], xmm0
  0x5dfece0 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5dfece5 mov    rcx, qword ptr [rsp + 0x50]
  0x5dfecea test   rcx, rcx
  0x5dfeced je     0x5dfecf4
  0x5dfecef call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dfecf4 mov    rbx, qword ptr [rsp + 0x70]
  0x5dfecf9 mov    rsi, qword ptr [rsp + 0x80]
  0x5dfed01 add    rsp, 0x60
  0x5dfed05 pop    rdi
  0x5dfed06 ret    
## GAP 0x5dfed07 size=0x9
  0x5dfed07 int3   
  0x5dfed08 int3   
  0x5dfed09 int3   
  0x5dfed0a int3   
  0x5dfed0b int3   
  0x5dfed0c int3   
  0x5dfed0d int3   
  0x5dfed0e int3   
  0x5dfed0f int3   
## FUNC 0x5dfed10 size=0x1c7  ; TFTReinforcementSubsystem.ExecuteFadeOut
  0x5dfed10 mov    qword ptr [rsp + 8], rbx
  0x5dfed15 mov    qword ptr [rsp + 0x18], rsi
  0x5dfed1a push   rdi
  0x5dfed1b sub    rsp, 0x60
  0x5dfed1f xor    esi, esi
  0x5dfed21 mov    rbx, rdx
  0x5dfed24 mov    qword ptr [rsp + 0x88], rsi
  0x5dfed2c mov    rdi, rcx
  0x5dfed2f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dfed34 mov    rcx, rbx
  0x5dfed37 cmp    qword ptr [rbx + 0x20], rsi
  0x5dfed3b je     0x5dfed50
  0x5dfed3d mov    rdx, qword ptr [rbx + 0x18]
  0x5dfed41 lea    r8, [rsp + 0x88]
  0x5dfed49 call   0x13e63e0
  0x5dfed4e jmp    0x5dfed6f
  0x5dfed50 mov    r8, qword ptr [rbx + 0x88]
  0x5dfed57 lea    rdx, [rsp + 0x88]
  0x5dfed5f mov    rax, qword ptr [r8 + 0x18]
  0x5dfed63 mov    qword ptr [rbx + 0x88], rax
  0x5dfed6a call   0x13e6410
  0x5dfed6f mov    rax, qword ptr [rbx + 0x20]
  0x5dfed73 mov    rcx, rsi
  0x5dfed76 test   rax, rax
  0x5dfed79 setne  cl
  0x5dfed7c add    rcx, rax
  0x5dfed7f mov    qword ptr [rbx + 0x20], rcx
  0x5dfed83 mov    rbx, qword ptr [rsp + 0x88]
  0x5dfed8b test   rbx, rbx
  0x5dfed8e je     0x5dfeec4
  0x5dfed94 mov    eax, dword ptr [rbx + 8]
  0x5dfed97 shr    eax, 0x1e
  0x5dfed9a test   al, 1
  0x5dfed9c jne    0x5dfeec4
  0x5dfeda2 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5dfeda7 mov    rdx, qword ptr [rbx + 0x10]
  0x5dfedab lea    r8, [rax + 0x30]
  0x5dfedaf movsxd rax, dword ptr [rax + 0x38]
  0x5dfedb3 cmp    eax, dword ptr [rdx + 0x38]
  0x5dfedb6 jg     0x5dfedd2
  0x5dfedb8 mov    rcx, rax
  0x5dfedbb mov    rax, qword ptr [rdx + 0x30]
  0x5dfedbf cmp    qword ptr [rax + rcx*8], r8
  0x5dfedc3 jne    0x5dfedd2
  0x5dfedc5 cmp    byte ptr [rbx + 0x578], 1
  0x5dfedcc je     0x5dfeec4
  0x5dfedd2 mov    rax, qword ptr [rdi + 0x98]
  0x5dfedd9 test   rax, rax
  0x5dfeddc je     0x5dfee4f
  0x5dfedde mov    eax, dword ptr [rax + 8]
  0x5dfede1 shr    eax, 0x1e
  0x5dfede4 test   al, 1
  0x5dfede6 jne    0x5dfee4f
  0x5dfede8 cmp    byte ptr [rip + 0x4ae9aca], sil
  0x5dfedef mov    byte ptr [rsp + 0x78], sil
  0x5dfedf4 mov    qword ptr [rsp + 0x50], rdi
  0x5dfedf9 je     0x5dfee03
  0x5dfedfb mov    rcx, rdi
  0x5dfedfe call   0x133abd0
  0x5dfee03 lea    rcx, [rsp + 0x50]
  0x5dfee08 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5dfee0d test   al, al
  0x5dfee0f jne    0x5dfee20
  0x5dfee11 lea    rdx, [rsp + 0x78]
  0x5dfee16 lea    rcx, [rsp + 0x50]
  0x5dfee1b call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5dfee20 lea    rcx, [rsp + 0x50]
  0x5dfee25 call   0x5775dc0  ; FN 0x5775dc0 size=0x94
  0x5dfee2a mov    r8, qword ptr [rdi + 0x98]
  0x5dfee31 mov    rdx, rbx
  0x5dfee34 mov    rcx, rax
  0x5dfee37 call   0x5d7fd70  ; FN 0x5d7fd70 size=0x211
  0x5dfee3c mov    rbx, qword ptr [rsp + 0x70]
  0x5dfee41 mov    rsi, qword ptr [rsp + 0x80]
  0x5dfee49 add    rsp, 0x60
  0x5dfee4d pop    rdi
  0x5dfee4e ret    
  0x5dfee4f lea    rcx, [rip + 0x4d1deda]
  0x5dfee56 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5dfee5b mov    rbx, rax
  0x5dfee5e test   rax, rax
  0x5dfee61 je     0x5dfeec4
  0x5dfee63 mov    rdx, rax
  0x5dfee66 mov    cl, 4
  0x5dfee68 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5dfee6d test   al, al
  0x5dfee6f je     0x5dfeec4
  0x5dfee71 lea    rdx, [rip + 0x3621a78]
  0x5dfee78 lea    rcx, [rsp + 0x50]
  0x5dfee7d call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5dfee82 movss  xmm0, dword ptr [rip + 0x1dc98ba]  ; float=-1
  0x5dfee8a lea    r8, [rsp + 0x50]
  0x5dfee8f mov    dword ptr [rsp + 0x40], esi
  0x5dfee93 mov    r9, rdi
  0x5dfee96 mov    qword ptr [rsp + 0x38], rsi
  0x5dfee9b mov    rdx, rbx
  0x5dfee9e mov    qword ptr [rsp + 0x30], rsi
  0x5dfeea3 mov    cl, 4
  0x5dfeea5 mov    qword ptr [rsp + 0x28], rsi
  0x5dfeeaa movss  dword ptr [rsp + 0x20], xmm0
  0x5dfeeb0 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5dfeeb5 mov    rcx, qword ptr [rsp + 0x50]
  0x5dfeeba test   rcx, rcx
  0x5dfeebd je     0x5dfeec4
  0x5dfeebf call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dfeec4 mov    rbx, qword ptr [rsp + 0x70]
  0x5dfeec9 mov    rsi, qword ptr [rsp + 0x80]
  0x5dfeed1 add    rsp, 0x60
  0x5dfeed5 pop    rdi
  0x5dfeed6 ret    
## GAP 0x5dfeed7 size=0x9
  0x5dfeed7 int3   
  0x5dfeed8 int3   
  0x5dfeed9 int3   
  0x5dfeeda int3   
  0x5dfeedb int3   
  0x5dfeedc int3   
  0x5dfeedd int3   
  0x5dfeede int3   
  0x5dfeedf int3   
## FUNC 0x5dfeee0 size=0x19e  ; TFTAbilityTask_OnReinforcementArmyTravelEvent.HandleReinforcementArmyTravelEvent
  0x5dfeee0 mov    qword ptr [rsp + 8], rbx
  0x5dfeee5 mov    qword ptr [rsp + 0x18], rsi
  0x5dfeeea push   rdi
  0x5dfeeeb sub    rsp, 0x50
  0x5dfeeef xor    edi, edi
  0x5dfeef1 mov    rbx, rdx
  0x5dfeef4 mov    qword ptr [rsp + 0x40], rdi
  0x5dfeef9 mov    rsi, rcx
  0x5dfeefc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dfef01 mov    rcx, rbx
  0x5dfef04 cmp    qword ptr [rbx + 0x20], rdi
  0x5dfef08 je     0x5dfef1a
  0x5dfef0a mov    rdx, qword ptr [rbx + 0x18]
  0x5dfef0e lea    r8, [rsp + 0x40]
  0x5dfef13 call   0x13e63e0
  0x5dfef18 jmp    0x5dfef36
  0x5dfef1a mov    r8, qword ptr [rbx + 0x88]
  0x5dfef21 lea    rdx, [rsp + 0x40]
  0x5dfef26 mov    rax, qword ptr [r8 + 0x18]
  0x5dfef2a mov    qword ptr [rbx + 0x88], rax
  0x5dfef31 call   0x13e6410
  0x5dfef36 mov    qword ptr [rsp + 0x38], rdi
  0x5dfef3b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dfef40 mov    rcx, rbx
  0x5dfef43 cmp    qword ptr [rbx + 0x20], rdi
  0x5dfef47 je     0x5dfef59
  0x5dfef49 mov    rdx, qword ptr [rbx + 0x18]
  0x5dfef4d lea    r8, [rsp + 0x38]
  0x5dfef52 call   0x13e63e0
  0x5dfef57 jmp    0x5dfef75
  0x5dfef59 mov    r8, qword ptr [rbx + 0x88]
  0x5dfef60 lea    rdx, [rsp + 0x38]
  0x5dfef65 mov    rax, qword ptr [r8 + 0x18]
  0x5dfef69 mov    qword ptr [rbx + 0x88], rax
  0x5dfef70 call   0x13e6410
  0x5dfef75 mov    qword ptr [rsp + 0x30], rdi
  0x5dfef7a call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dfef7f mov    rcx, rbx
  0x5dfef82 cmp    qword ptr [rbx + 0x20], rdi
  0x5dfef86 je     0x5dfef98
  0x5dfef88 mov    rdx, qword ptr [rbx + 0x18]
  0x5dfef8c lea    r8, [rsp + 0x30]
  0x5dfef91 call   0x13e63e0
  0x5dfef96 jmp    0x5dfefb4
  0x5dfef98 mov    r8, qword ptr [rbx + 0x88]
  0x5dfef9f lea    rdx, [rsp + 0x30]
  0x5dfefa4 mov    rax, qword ptr [r8 + 0x18]
  0x5dfefa8 mov    qword ptr [rbx + 0x88], rax
  0x5dfefaf call   0x13e6410
  0x5dfefb4 mov    qword ptr [rsp + 0x78], rdi
  0x5dfefb9 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dfefbe mov    rcx, rbx
  0x5dfefc1 cmp    qword ptr [rbx + 0x20], rdi
  0x5dfefc5 je     0x5dfefd7
  0x5dfefc7 mov    rdx, qword ptr [rbx + 0x18]
  0x5dfefcb lea    r8, [rsp + 0x78]
  0x5dfefd0 call   0x13e63e0
  0x5dfefd5 jmp    0x5dfeff3
  0x5dfefd7 mov    r8, qword ptr [rbx + 0x88]
  0x5dfefde lea    rdx, [rsp + 0x78]
  0x5dfefe3 mov    rax, qword ptr [r8 + 0x18]
  0x5dfefe7 mov    qword ptr [rbx + 0x88], rax
  0x5dfefee call   0x13e6410
  0x5dfeff3 mov    byte ptr [rsp + 0x68], dil
  0x5dfeff8 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5dfeffd mov    rcx, rbx
  0x5dff000 cmp    qword ptr [rbx + 0x20], rdi
  0x5dff004 je     0x5dff016
  0x5dff006 mov    rdx, qword ptr [rbx + 0x18]
  0x5dff00a lea    r8, [rsp + 0x68]
  0x5dff00f call   0x13e63e0
  0x5dff014 jmp    0x5dff032
  0x5dff016 mov    r8, qword ptr [rbx + 0x88]
  0x5dff01d lea    rdx, [rsp + 0x68]
  0x5dff022 mov    rax, qword ptr [r8 + 0x18]
  0x5dff026 mov    qword ptr [rbx + 0x88], rax
  0x5dff02d call   0x13e6410
  0x5dff032 mov    rax, qword ptr [rbx + 0x20]
  0x5dff036 mov    rcx, rsi
  0x5dff039 mov    r9, qword ptr [rsp + 0x30]
  0x5dff03e test   rax, rax
  0x5dff041 mov    r8, qword ptr [rsp + 0x38]
  0x5dff046 mov    rdx, qword ptr [rsp + 0x40]
  0x5dff04b setne  dil
  0x5dff04f add    rdi, rax
  0x5dff052 movzx  eax, byte ptr [rsp + 0x68]
  0x5dff057 mov    byte ptr [rsp + 0x28], al
  0x5dff05b mov    rax, qword ptr [rsp + 0x78]
  0x5dff060 mov    qword ptr [rsp + 0x20], rax
  0x5dff065 mov    qword ptr [rbx + 0x20], rdi
  0x5dff069 call   0x5dfd760  ; FN 0x5dfd760 size=0x99
  0x5dff06e mov    rbx, qword ptr [rsp + 0x60]
  0x5dff073 mov    rsi, qword ptr [rsp + 0x70]
  0x5dff078 add    rsp, 0x50
  0x5dff07c pop    rdi
  0x5dff07d ret    
## GAP 0x5dff07e size=0x2
  0x5dff07e int3   
  0x5dff07f int3   
## FUNC 0x5dff080 size=0x193  ; TFTAbilityTask_OnReinforcementArmyTravelEvent.OnReinforcementArmyTravelEvent
  0x5dff080 push   rbx
  0x5dff082 push   rbp
  0x5dff083 push   rsi
  0x5dff084 sub    rsp, 0x60
  0x5dff088 xor    ebp, ebp
  0x5dff08a mov    rsi, r8
  0x5dff08d mov    qword ptr [rsp + 0x88], rbp
  0x5dff095 mov    rbx, rdx
  0x5dff098 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dff09d mov    rcx, rbx
  0x5dff0a0 cmp    qword ptr [rbx + 0x20], rbp
  0x5dff0a4 je     0x5dff0b9
  0x5dff0a6 mov    rdx, qword ptr [rbx + 0x18]
  0x5dff0aa lea    r8, [rsp + 0x88]
  0x5dff0b2 call   0x13e63e0
  0x5dff0b7 jmp    0x5dff0d8
  0x5dff0b9 mov    r8, qword ptr [rbx + 0x88]
  0x5dff0c0 lea    rdx, [rsp + 0x88]
  0x5dff0c8 mov    rax, qword ptr [r8 + 0x18]
  0x5dff0cc mov    qword ptr [rbx + 0x88], rax
  0x5dff0d3 call   0x13e6410
  0x5dff0d8 mov    rax, qword ptr [rbx + 0x20]
  0x5dff0dc mov    rcx, rbp
  0x5dff0df test   rax, rax
  0x5dff0e2 mov    qword ptr [rsp + 0x80], rdi
  0x5dff0ea setne  cl
  0x5dff0ed add    rcx, rax
  0x5dff0f0 mov    qword ptr [rbx + 0x20], rcx
  0x5dff0f4 mov    rbx, qword ptr [rsp + 0x88]
  0x5dff0fc test   rbx, rbx
  0x5dff0ff je     0x5dff18b
  0x5dff105 mov    eax, dword ptr [rbx + 8]
  0x5dff108 shr    eax, 0x1e
  0x5dff10b test   al, 1
  0x5dff10d jne    0x5dff18b
  0x5dff10f mov    rdi, qword ptr [rsp + 0x88]
  0x5dff117 call   0x5604fb0  ; FN 0x5604fb0 size=0xae
  0x5dff11c mov    rdx, qword ptr [rdi + 0x10]
  0x5dff120 lea    r8, [rax + 0x30]
  0x5dff124 movsxd rax, dword ptr [rax + 0x38]
  0x5dff128 cmp    eax, dword ptr [rdx + 0x38]
  0x5dff12b jg     0x5dff13a
  0x5dff12d mov    rcx, rax
  0x5dff130 mov    rax, qword ptr [rdx + 0x30]
  0x5dff134 cmp    qword ptr [rax + rcx*8], r8
  0x5dff138 je     0x5dff13d
  0x5dff13a mov    rdi, rbp
  0x5dff13d mov    rcx, rdi
  0x5dff140 call   0x56101a0
  0x5dff145 test   al, al
  0x5dff147 jne    0x5dff200
  0x5dff14d mov    rdx, rbp
  0x5dff150 mov    qword ptr [rsp + 0x90], rbp
  0x5dff158 mov    rcx, rbx
  0x5dff15b call   0x5dfc850  ; FN 0x5dfc850 size=0x206
  0x5dff160 cmp    byte ptr [rip + 0x4ae9752], bpl
  0x5dff167 mov    rdi, rax
  0x5dff16a je     0x5dff174
  0x5dff16c mov    rcx, rbx
  0x5dff16f call   0x133abd0
  0x5dff174 mov    qword ptr [rdi + 0x68], rbx
  0x5dff178 mov    qword ptr [rsi], rdi
  0x5dff17b mov    rdi, qword ptr [rsp + 0x80]
  0x5dff183 add    rsp, 0x60
  0x5dff187 pop    rsi
  0x5dff188 pop    rbp
  0x5dff189 pop    rbx
  0x5dff18a ret    
  0x5dff18b lea    rcx, [rip + 0x4d1db9e]
  0x5dff192 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5dff197 mov    rdi, rax
  0x5dff19a test   rax, rax
  0x5dff19d je     0x5dff200
  0x5dff19f mov    rdx, rax
  0x5dff1a2 mov    cl, 5
  0x5dff1a4 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5dff1a9 test   al, al
  0x5dff1ab je     0x5dff200
  0x5dff1ad lea    rdx, [rip + 0x362126c]
  0x5dff1b4 lea    rcx, [rsp + 0x50]
  0x5dff1b9 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5dff1be movss  xmm0, dword ptr [rip + 0x1dc957e]  ; float=-1
  0x5dff1c6 lea    r8, [rsp + 0x50]
  0x5dff1cb mov    dword ptr [rsp + 0x40], ebp
  0x5dff1cf mov    r9, rbx
  0x5dff1d2 mov    qword ptr [rsp + 0x38], rbp
  0x5dff1d7 mov    rdx, rdi
  0x5dff1da mov    qword ptr [rsp + 0x30], rbp
  0x5dff1df mov    cl, 5
  0x5dff1e1 mov    qword ptr [rsp + 0x28], rbp
  0x5dff1e6 movss  dword ptr [rsp + 0x20], xmm0
  0x5dff1ec call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5dff1f1 mov    rcx, qword ptr [rsp + 0x50]
  0x5dff1f6 test   rcx, rcx
  0x5dff1f9 je     0x5dff200
  0x5dff1fb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dff200 mov    rdi, qword ptr [rsp + 0x80]
  0x5dff208 mov    qword ptr [rsi], rbp
  0x5dff20b add    rsp, 0x60
  0x5dff20f pop    rsi
  0x5dff210 pop    rbp
  0x5dff211 pop    rbx
  0x5dff212 ret    
## GAP 0x5dff213 size=0xd
  0x5dff213 int3   
  0x5dff214 int3   
  0x5dff215 int3   
  0x5dff216 int3   
  0x5dff217 int3   
  0x5dff218 int3   
  0x5dff219 int3   
  0x5dff21a int3   
  0x5dff21b int3   
  0x5dff21c int3   
  0x5dff21d int3   
  0x5dff21e int3   
  0x5dff21f int3   
## FUNC 0x5dff220 size=0x2f
  0x5dff220 sub    rsp, 0x28
  0x5dff224 mov    rax, qword ptr [rip + 0x4d38ba5]
  0x5dff22b test   rax, rax
  0x5dff22e jne    0x5dff24a
  0x5dff230 lea    rdx, [rip + 0x490d221]
  0x5dff237 lea    rcx, [rip + 0x4d38b92]
  0x5dff23e call   0x14021d0
  0x5dff243 mov    rax, qword ptr [rip + 0x4d38b86]
  0x5dff24a add    rsp, 0x28
  0x5dff24e ret    
## GAP 0x5dff24f size=0x1
  0x5dff24f int3   
## FUNC 0x5dff250 size=0x37
  0x5dff250 sub    rsp, 0x28
  0x5dff254 mov    rax, qword ptr [rip + 0x4d38b7d]
  0x5dff25b test   rax, rax
  0x5dff25e jne    0x5dff282
  0x5dff260 call   0x5dff7a0  ; FN 0x5dff7a0 size=0x2f
  0x5dff265 mov    rdx, rax
  0x5dff268 lea    r8, [rip + 0x3621709]
  0x5dff26f lea    rcx, [rip - 0x56]
  0x5dff276 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x5dff27b mov    qword ptr [rip + 0x4d38b56], rax
  0x5dff282 add    rsp, 0x28
  0x5dff286 ret    
## GAP 0x5dff287 size=0x9
  0x5dff287 int3   
  0x5dff288 int3   
  0x5dff289 int3   
  0x5dff28a int3   
  0x5dff28b int3   
  0x5dff28c int3   
  0x5dff28d int3   
  0x5dff28e int3   
  0x5dff28f int3   
## FUNC 0x5dff290 size=0x2f
  0x5dff290 sub    rsp, 0x28
  0x5dff294 mov    rax, qword ptr [rip + 0x4d38b55]
  0x5dff29b test   rax, rax
  0x5dff29e jne    0x5dff2ba
  0x5dff2a0 lea    rdx, [rip + 0x3621a49]
  0x5dff2a7 lea    rcx, [rip + 0x4d38b42]
  0x5dff2ae call   0x1402020
  0x5dff2b3 mov    rax, qword ptr [rip + 0x4d38b36]
  0x5dff2ba add    rsp, 0x28
  0x5dff2be ret    
## GAP 0x5dff2bf size=0x1
  0x5dff2bf int3   
## FUNC 0x5dff2c0 size=0x37
  0x5dff2c0 sub    rsp, 0x28
  0x5dff2c4 mov    rax, qword ptr [rip + 0x4d38b3d]
  0x5dff2cb test   rax, rax
  0x5dff2ce jne    0x5dff2f2
  0x5dff2d0 call   0x5dff7a0  ; FN 0x5dff7a0 size=0x2f
  0x5dff2d5 mov    rdx, rax
  0x5dff2d8 lea    r8, [rip + 0x3621bf1]
  0x5dff2df lea    rcx, [rip + 0xfa]
  0x5dff2e6 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5dff2eb mov    qword ptr [rip + 0x4d38b16], rax
  0x5dff2f2 add    rsp, 0x28
  0x5dff2f6 ret    
## GAP 0x5dff2f7 size=0x9
  0x5dff2f7 int3   
  0x5dff2f8 int3   
  0x5dff2f9 int3   
  0x5dff2fa int3   
  0x5dff2fb int3   
  0x5dff2fc int3   
  0x5dff2fd int3   
  0x5dff2fe int3   
  0x5dff2ff int3   
## FUNC 0x5dff300 size=0xae
  0x5dff300 mov    r11, rsp
  0x5dff303 sub    rsp, 0x78
  0x5dff307 mov    rax, qword ptr [rip + 0x4d38b0a]
  0x5dff30e test   rax, rax
  0x5dff311 jne    0x5dff3a9
  0x5dff317 lea    rax, [rip - 0x4dce9ce]
  0x5dff31e mov    qword ptr [r11 + 8], rax
  0x5dff322 lea    r9, [rip - 0x4dce9d9]
  0x5dff329 lea    rax, [rip - 0x4b8b790]
  0x5dff330 mov    qword ptr [r11 - 0x10], rax
  0x5dff334 lea    r8, [rip + 0x4d38add]
  0x5dff33b lea    rax, [rip - 0x805352]
  0x5dff342 mov    qword ptr [r11 - 0x18], rax
  0x5dff346 lea    rdx, [rip + 0x362237b]
  0x5dff34d lea    rax, [r11 + 8]
  0x5dff351 mov    qword ptr [r11 - 0x20], rax
  0x5dff355 lea    rcx, [rip + 0x362204c]
  0x5dff35c lea    rax, [rip - 0x4ddaa73]
  0x5dff363 mov    qword ptr [r11 - 0x28], rax
  0x5dff367 lea    rax, [rip + 0x462]
  0x5dff36e mov    qword ptr [r11 - 0x30], rax
  0x5dff372 lea    rax, [rip + 0x1dc55b7]
  0x5dff379 mov    qword ptr [r11 - 0x38], rax
  0x5dff37d mov    qword ptr [r11 - 0x40], 0
  0x5dff385 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5dff38d mov    dword ptr [rsp + 0x28], 8
  0x5dff395 mov    dword ptr [rsp + 0x20], 0x70
  0x5dff39d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5dff3a2 mov    rax, qword ptr [rip + 0x4d38a6f]
  0x5dff3a9 add    rsp, 0x78
  0x5dff3ad ret    
## GAP 0x5dff3ae size=0x2
  0x5dff3ae int3   
  0x5dff3af int3   
## FUNC 0x5dff3b0 size=0x2f
  0x5dff3b0 sub    rsp, 0x28
  0x5dff3b4 mov    rax, qword ptr [rip + 0x4d38a65]
  0x5dff3bb test   rax, rax
  0x5dff3be jne    0x5dff3da
  0x5dff3c0 lea    rdx, [rip + 0x3621c59]
  0x5dff3c7 lea    rcx, [rip + 0x4d38a52]
  0x5dff3ce call   0x1402020
  0x5dff3d3 mov    rax, qword ptr [rip + 0x4d38a46]
  0x5dff3da add    rsp, 0x28
  0x5dff3de ret    
## GAP 0x5dff3df size=0x1
  0x5dff3df int3   
## FUNC 0x5dff3e0 size=0x2f
  0x5dff3e0 sub    rsp, 0x28
  0x5dff3e4 mov    rax, qword ptr [rip + 0x4d38a15]
  0x5dff3eb test   rax, rax
  0x5dff3ee jne    0x5dff40a
  0x5dff3f0 lea    rdx, [rip + 0x490d091]
  0x5dff3f7 lea    rcx, [rip + 0x4d38a02]
  0x5dff3fe call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x5dff403 mov    rax, qword ptr [rip + 0x4d389f6]
  0x5dff40a add    rsp, 0x28
  0x5dff40e ret    
## GAP 0x5dff40f size=0x1
  0x5dff40f int3   
## FUNC 0x5dff410 size=0x35
  0x5dff410 sub    rsp, 0x28
  0x5dff414 mov    ecx, 0x10
  0x5dff419 call   0x57380d0
  0x5dff41e test   rax, rax
  0x5dff421 je     0x5dff440
  0x5dff423 lea    rcx, [rip + 0x3621f4e]
  0x5dff42a mov    dword ptr [rax + 8], 0x38
  0x5dff431 mov    qword ptr [rax], rcx
  0x5dff434 mov    dword ptr [rax + 0xc], 8
  0x5dff43b add    rsp, 0x28
  0x5dff43f ret    
  0x5dff440 add    rsp, 0x28
  0x5dff444 ret    
## GAP 0x5dff445 size=0xb
  0x5dff445 int3   
  0x5dff446 int3   
  0x5dff447 int3   
  0x5dff448 int3   
  0x5dff449 int3   
  0x5dff44a int3   
  0x5dff44b int3   
  0x5dff44c int3   
  0x5dff44d int3   
  0x5dff44e int3   
  0x5dff44f int3   
## FUNC 0x5dff450 size=0xae
  0x5dff450 mov    r11, rsp
  0x5dff453 sub    rsp, 0x78
  0x5dff457 mov    rax, qword ptr [rip + 0x4d389d2]
  0x5dff45e test   rax, rax
  0x5dff461 jne    0x5dff4f9
  0x5dff467 lea    rax, [rip - 0x4dceb1e]
  0x5dff46e mov    qword ptr [r11 + 8], rax
  0x5dff472 lea    r9, [rip - 0x4dceb29]
  0x5dff479 lea    rax, [rip - 0x4b8b8e0]
  0x5dff480 mov    qword ptr [r11 - 0x10], rax
  0x5dff484 lea    r8, [rip + 0x4d389a5]
  0x5dff48b lea    rax, [rip - 0x8054a2]
  0x5dff492 mov    qword ptr [r11 - 0x18], rax
  0x5dff496 lea    rdx, [rip + 0x362226b]
  0x5dff49d lea    rax, [r11 + 8]
  0x5dff4a1 mov    qword ptr [r11 - 0x20], rax
  0x5dff4a5 lea    rcx, [rip + 0x3621efc]
  0x5dff4ac lea    rax, [rip - 0x4ddabc3]
  0x5dff4b3 mov    qword ptr [r11 - 0x28], rax
  0x5dff4b7 lea    rax, [rip - 0x14916e]
  0x5dff4be mov    qword ptr [r11 - 0x30], rax
  0x5dff4c2 lea    rax, [rip + 0x1dc5467]
  0x5dff4c9 mov    qword ptr [r11 - 0x38], rax
  0x5dff4cd mov    qword ptr [r11 - 0x40], 0
  0x5dff4d5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5dff4dd mov    dword ptr [rsp + 0x28], 8
  0x5dff4e5 mov    dword ptr [rsp + 0x20], 0x60
  0x5dff4ed call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5dff4f2 mov    rax, qword ptr [rip + 0x4d38937]
  0x5dff4f9 add    rsp, 0x78
  0x5dff4fd ret    
## GAP 0x5dff4fe size=0x2
  0x5dff4fe int3   
  0x5dff4ff int3   
## FUNC 0x5dff500 size=0x2f
  0x5dff500 sub    rsp, 0x28
  0x5dff504 mov    rax, qword ptr [rip + 0x4d3892d]
  0x5dff50b test   rax, rax
  0x5dff50e jne    0x5dff52a
  0x5dff510 lea    rdx, [rip + 0x3621c79]
  0x5dff517 lea    rcx, [rip + 0x4d3891a]
  0x5dff51e call   0x1402020
  0x5dff523 mov    rax, qword ptr [rip + 0x4d3890e]
  0x5dff52a add    rsp, 0x28
  0x5dff52e ret    
## GAP 0x5dff52f size=0x1
  0x5dff52f int3   
## FUNC 0x5dff530 size=0xae
  0x5dff530 mov    r11, rsp
  0x5dff533 sub    rsp, 0x78
  0x5dff537 mov    rax, qword ptr [rip + 0x4d3890a]
  0x5dff53e test   rax, rax
  0x5dff541 jne    0x5dff5d9
  0x5dff547 lea    rax, [rip - 0x4dcebfe]
  0x5dff54e mov    qword ptr [r11 + 8], rax
  0x5dff552 lea    r9, [rip - 0x4dcec09]
  0x5dff559 lea    rax, [rip - 0x4b8b9c0]
  0x5dff560 mov    qword ptr [r11 - 0x10], rax
  0x5dff564 lea    r8, [rip + 0x4d388dd]
  0x5dff56b lea    rax, [rip - 0x805582]
  0x5dff572 mov    qword ptr [r11 - 0x18], rax
  0x5dff576 lea    rdx, [rip + 0x36221c3]
  0x5dff57d lea    rax, [r11 + 8]
  0x5dff581 mov    qword ptr [r11 - 0x20], rax
  0x5dff585 lea    rcx, [rip + 0x3621e1c]
  0x5dff58c lea    rax, [rip - 0x4ddaca3]
  0x5dff593 mov    qword ptr [r11 - 0x28], rax
  0x5dff597 lea    rax, [rip - 0x14924e]
  0x5dff59e mov    qword ptr [r11 - 0x30], rax
  0x5dff5a2 lea    rax, [rip + 0x1dc5387]
  0x5dff5a9 mov    qword ptr [r11 - 0x38], rax
  0x5dff5ad mov    qword ptr [r11 - 0x40], 0
  0x5dff5b5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5dff5bd mov    dword ptr [rsp + 0x28], 8
  0x5dff5c5 mov    dword ptr [rsp + 0x20], 0x60
  0x5dff5cd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5dff5d2 mov    rax, qword ptr [rip + 0x4d3886f]
  0x5dff5d9 add    rsp, 0x78
  0x5dff5dd ret    
## GAP 0x5dff5de size=0x2
  0x5dff5de int3   
  0x5dff5df int3   
## FUNC 0x5dff5e0 size=0x2f
  0x5dff5e0 sub    rsp, 0x28
  0x5dff5e4 mov    rax, qword ptr [rip + 0x4d38865]
  0x5dff5eb test   rax, rax
  0x5dff5ee jne    0x5dff60a
  0x5dff5f0 lea    rdx, [rip + 0x3621cb9]
  0x5dff5f7 lea    rcx, [rip + 0x4d38852]
  0x5dff5fe call   0x1402020
  0x5dff603 mov    rax, qword ptr [rip + 0x4d38846]
  0x5dff60a add    rsp, 0x28
  0x5dff60e ret    
## GAP 0x5dff60f size=0x1
  0x5dff60f int3   
## FUNC 0x5dff610 size=0x3c
  0x5dff610 push   rbx
  0x5dff612 sub    rsp, 0x20
  0x5dff616 xor    eax, eax
  0x5dff618 mov    rbx, rcx
  0x5dff61b mov    qword ptr [rcx], rax
  0x5dff61e xor    edx, edx
  0x5dff620 mov    qword ptr [rcx + 0x30], rax
  0x5dff624 add    rcx, 0x20
  0x5dff628 mov    qword ptr [rbx + 8], rax
  0x5dff62c mov    qword ptr [rcx], rax
  0x5dff62f mov    qword ptr [rcx + 8], rax
  0x5dff633 mov    qword ptr [rbx + 0x18], rax
  0x5dff637 mov    qword ptr [rbx + 0x10], rax
  0x5dff63b call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5dff640 mov    word ptr [rbx + 0x30], 0
  0x5dff646 add    rsp, 0x20
  0x5dff64a pop    rbx
  0x5dff64b ret    
## GAP 0x5dff64c size=0x4
  0x5dff64c int3   
  0x5dff64d int3   
  0x5dff64e int3   
  0x5dff64f int3   
## FUNC 0x5dff650 size=0x1e
  0x5dff650 mov    qword ptr [rsp + 0x18], rbx
  0x5dff655 mov    qword ptr [rsp + 0x20], rbp
  0x5dff65a push   r14
  0x5dff65c sub    rsp, 0x20
  0x5dff660 mov    ebp, r8d
  0x5dff663 mov    r14, rdx
  0x5dff666 mov    rbx, rcx
  0x5dff669 test   r8d, r8d
  0x5dff66c je     0x5dff6d1
## FUNC 0x5dff66e size=0x63
  0x5dff66e mov    qword ptr [rsp + 0x30], rsi
  0x5dff673 sub    r14, rcx
  0x5dff676 mov    qword ptr [rsp + 0x38], rdi
  0x5dff67b nop    dword ptr [rax + rax]
  0x5dff680 mov    eax, dword ptr [r14 + rbx]
  0x5dff684 lea    rsi, [r14 + rbx]
  0x5dff688 mov    rdi, rbx
  0x5dff68b lea    rdx, [rsi + 0x20]
  0x5dff68f mov    rcx, rbx
  0x5dff692 mov    r8, rbx
  0x5dff695 add    rbx, 0x38
  0x5dff699 mov    dword ptr [rcx], eax
  0x5dff69b lea    rcx, [rdi + 0x20]
  0x5dff69f mov    rax, qword ptr [rsi + 8]
  0x5dff6a3 mov    qword ptr [rdi + 8], rax
  0x5dff6a7 movups xmm0, xmmword ptr [rsi + 0x10]
  0x5dff6ab movups xmmword ptr [rdi + 0x10], xmm0
  0x5dff6af call   0x11ba2b0  ; FN 0x11ba2b0 size=0x16
  0x5dff6b4 movzx  eax, byte ptr [rsi + 0x30]
  0x5dff6b8 mov    byte ptr [rdi + 0x30], al
  0x5dff6bb movzx  eax, byte ptr [rsi + 0x31]
  0x5dff6bf mov    byte ptr [rdi + 0x31], al
  0x5dff6c2 sub    ebp, 1
  0x5dff6c5 jne    0x5dff680
  0x5dff6c7 mov    rdi, qword ptr [rsp + 0x38]
  0x5dff6cc mov    rsi, qword ptr [rsp + 0x30]
## FUNC 0x5dff6d1 size=0x13
  0x5dff6d1 mov    rbx, qword ptr [rsp + 0x40]
  0x5dff6d6 mov    al, 1
  0x5dff6d8 mov    rbp, qword ptr [rsp + 0x48]
  0x5dff6dd add    rsp, 0x20
  0x5dff6e1 pop    r14
  0x5dff6e3 ret    
## GAP 0x5dff6e4 size=0xc
  0x5dff6e4 int3   
  0x5dff6e5 int3   
  0x5dff6e6 int3   
  0x5dff6e7 int3   
  0x5dff6e8 int3   
  0x5dff6e9 int3   
  0x5dff6ea int3   
  0x5dff6eb int3   
  0x5dff6ec int3   
  0x5dff6ed int3   
  0x5dff6ee int3   
  0x5dff6ef int3   
## FUNC 0x5dff6f0 size=0xae
  0x5dff6f0 mov    r11, rsp
  0x5dff6f3 sub    rsp, 0x78
  0x5dff6f7 mov    rax, qword ptr [rip + 0x4d386ea]
  0x5dff6fe test   rax, rax
  0x5dff701 jne    0x5dff799
  0x5dff707 lea    rax, [rip - 0x4dcedbe]
  0x5dff70e mov    qword ptr [r11 + 8], rax
  0x5dff712 lea    r9, [rip - 0x4dcedc9]
  0x5dff719 lea    rax, [rip - 0x23560a0]
  0x5dff720 mov    qword ptr [r11 - 0x10], rax
  0x5dff724 lea    r8, [rip + 0x4d386bd]
  0x5dff72b lea    rax, [rip - 0x6ccf52]
  0x5dff732 mov    qword ptr [r11 - 0x18], rax
  0x5dff736 lea    rdx, [rip + 0x3622323]
  0x5dff73d lea    rax, [r11 + 8]
  0x5dff741 mov    qword ptr [r11 - 0x20], rax
  0x5dff745 lea    rcx, [rip + 0x3621c5c]
  0x5dff74c lea    rax, [rip - 0x4ddae63]
  0x5dff753 mov    qword ptr [r11 - 0x28], rax
  0x5dff757 lea    rax, [rip + 0xd2]
  0x5dff75e mov    qword ptr [r11 - 0x30], rax
  0x5dff762 lea    rax, [rip + 0x1dc51c7]
  0x5dff769 mov    qword ptr [r11 - 0x38], rax
  0x5dff76d mov    qword ptr [r11 - 0x40], 0
  0x5dff775 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5dff77d mov    dword ptr [rsp + 0x28], 8
  0x5dff785 mov    dword ptr [rsp + 0x20], 0x88
  0x5dff78d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5dff792 mov    rax, qword ptr [rip + 0x4d3864f]
  0x5dff799 add    rsp, 0x78
  0x5dff79d ret    
## GAP 0x5dff79e size=0x2
  0x5dff79e int3   
  0x5dff79f int3   
## FUNC 0x5dff7a0 size=0x2f
  0x5dff7a0 sub    rsp, 0x28
  0x5dff7a4 mov    rax, qword ptr [rip + 0x4d386bd]
  0x5dff7ab test   rax, rax
  0x5dff7ae jne    0x5dff7ca
  0x5dff7b0 lea    rdx, [rip + 0x3621c19]
  0x5dff7b7 lea    rcx, [rip + 0x4d386aa]
  0x5dff7be call   0x1402380  ; FN 0x1402380 size=0x37
  0x5dff7c3 mov    rax, qword ptr [rip + 0x4d3869e]
  0x5dff7ca add    rsp, 0x28
  0x5dff7ce ret    
## GAP 0x5dff7cf size=0x1
  0x5dff7cf int3   
## FUNC 0x5dff7d0 size=0x53
  0x5dff7d0 push   rbx
  0x5dff7d2 sub    rsp, 0x20
  0x5dff7d6 mov    rbx, qword ptr [rcx]
  0x5dff7d9 test   rbx, rbx
  0x5dff7dc je     0x5dff81d
  0x5dff7de mov    rcx, rbx
  0x5dff7e1 call   0x5925a10  ; FN 0x5925a10 size=0xbe
  0x5dff7e6 lea    rcx, [rbx + 0x60]
  0x5dff7ea xor    edx, edx
  0x5dff7ec lea    rax, [rip + 0x3621c15]
  0x5dff7f3 mov    qword ptr [rbx], rax
  0x5dff7f6 xor    eax, eax
  0x5dff7f8 mov    qword ptr [rbx + 0x38], rax
  0x5dff7fc mov    qword ptr [rbx + 0x40], rax
  0x5dff800 mov    qword ptr [rcx], rax
  0x5dff803 mov    qword ptr [rcx + 8], rax
  0x5dff807 mov    qword ptr [rbx + 0x48], rax
  0x5dff80b mov    qword ptr [rbx + 0x58], rax
  0x5dff80f mov    qword ptr [rbx + 0x50], rax
  0x5dff813 add    rsp, 0x20
  0x5dff817 pop    rbx
  0x5dff818 jmp    0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5dff81d add    rsp, 0x20
  0x5dff821 pop    rbx
  0x5dff822 ret    
## GAP 0x5dff823 size=0xd
  0x5dff823 int3   
  0x5dff824 int3   
  0x5dff825 int3   
  0x5dff826 int3   
  0x5dff827 int3   
  0x5dff828 int3   
  0x5dff829 int3   
  0x5dff82a int3   
  0x5dff82b int3   
  0x5dff82c int3   
  0x5dff82d int3   
  0x5dff82e int3   
  0x5dff82f int3   
## FUNC 0x5dff830 size=0x187
  0x5dff830 mov    qword ptr [rsp + 0x18], rbx
  0x5dff835 push   rbp
  0x5dff836 mov    rbp, rsp
  0x5dff839 sub    rsp, 0x30
  0x5dff83d mov    rbx, qword ptr [rcx]
  0x5dff840 test   rbx, rbx
  0x5dff843 je     0x5dff9ac
  0x5dff849 mov    rcx, rbx
  0x5dff84c call   0x5737760  ; FN 0x5737760 size=0x25
  0x5dff851 lea    rax, [rip + 0x3621f18]
  0x5dff858 xor    r9d, r9d
  0x5dff85b mov    qword ptr [rbx], rax
  0x5dff85e lea    r8, [rbp - 0x10]
  0x5dff862 xor    eax, eax
  0x5dff864 lea    rdx, [rbp + 0x18]
  0x5dff868 add    rbx, 0x38
  0x5dff86c mov    byte ptr [rbp + 0x10], al
  0x5dff86f mov    rcx, rbx
  0x5dff872 mov    qword ptr [rbx], rax
  0x5dff875 mov    qword ptr [rbx + 8], rax
  0x5dff879 mov    qword ptr [rbx + 0x20], rax
  0x5dff87d mov    dword ptr [rbx + 0x28], eax
  0x5dff880 mov    dword ptr [rbx + 0x2c], 0x80
  0x5dff887 mov    dword ptr [rbx + 0x34], eax
  0x5dff88a mov    dword ptr [rbx + 0x30], 0xffffffff
  0x5dff891 mov    qword ptr [rbx + 0x40], rax
  0x5dff895 mov    dword ptr [rbx + 0x48], eax
  0x5dff898 lea    rax, [rip + 0x4d3bb71]
  0x5dff89f mov    qword ptr [rbp - 0x10], rax
  0x5dff8a3 lea    rax, [rbp + 0x10]
  0x5dff8a7 mov    qword ptr [rbp - 8], rax
  0x5dff8ab call   0x1246dc0  ; FN 0x1246dc0 size=0x18b
  0x5dff8b0 lea    rax, [rip + 0x4d3c349]
  0x5dff8b7 mov    byte ptr [rbp + 0x10], 1
  0x5dff8bb mov    qword ptr [rbp - 0x10], rax
  0x5dff8bf lea    r8, [rbp - 0x10]
  0x5dff8c3 lea    rax, [rbp + 0x10]
  0x5dff8c7 xor    r9d, r9d
  0x5dff8ca lea    rdx, [rbp + 0x18]
  0x5dff8ce mov    qword ptr [rbp - 8], rax
  0x5dff8d2 mov    rcx, rbx
  0x5dff8d5 call   0x1246dc0  ; FN 0x1246dc0 size=0x18b
  0x5dff8da lea    rax, [rip + 0x4d3c007]
  0x5dff8e1 mov    byte ptr [rbp + 0x10], 2
  0x5dff8e5 mov    qword ptr [rbp - 0x10], rax
  0x5dff8e9 lea    r8, [rbp - 0x10]
  0x5dff8ed lea    rax, [rbp + 0x10]
  0x5dff8f1 xor    r9d, r9d
  0x5dff8f4 lea    rdx, [rbp + 0x18]
  0x5dff8f8 mov    qword ptr [rbp - 8], rax
  0x5dff8fc mov    rcx, rbx
  0x5dff8ff call   0x1246dc0  ; FN 0x1246dc0 size=0x18b
  0x5dff904 lea    rax, [rip + 0x4d3c29d]
  0x5dff90b mov    byte ptr [rbp + 0x10], 4
  0x5dff90f mov    qword ptr [rbp - 0x10], rax
  0x5dff913 lea    r8, [rbp - 0x10]
  0x5dff917 lea    rax, [rbp + 0x10]
  0x5dff91b xor    r9d, r9d
  0x5dff91e lea    rdx, [rbp + 0x18]
  0x5dff922 mov    qword ptr [rbp - 8], rax
  0x5dff926 mov    rcx, rbx
  0x5dff929 call   0x1246dc0  ; FN 0x1246dc0 size=0x18b
  0x5dff92e lea    rax, [rip + 0x4d3c0d3]
  0x5dff935 mov    byte ptr [rbp + 0x10], 7
  0x5dff939 mov    qword ptr [rbp - 0x10], rax
  0x5dff93d lea    r8, [rbp - 0x10]
  0x5dff941 lea    rax, [rbp + 0x10]
  0x5dff945 xor    r9d, r9d
  0x5dff948 lea    rdx, [rbp + 0x18]
  0x5dff94c mov    qword ptr [rbp - 8], rax
  0x5dff950 mov    rcx, rbx
  0x5dff953 call   0x1246dc0  ; FN 0x1246dc0 size=0x18b
  0x5dff958 lea    rax, [rip + 0x4d3be19]
  0x5dff95f mov    byte ptr [rbp + 0x10], 6
  0x5dff963 mov    qword ptr [rbp - 0x10], rax
  0x5dff967 lea    r8, [rbp - 0x10]
  0x5dff96b lea    rax, [rbp + 0x10]
  0x5dff96f xor    r9d, r9d
  0x5dff972 lea    rdx, [rbp + 0x18]
  0x5dff976 mov    qword ptr [rbp - 8], rax
  0x5dff97a mov    rcx, rbx
  0x5dff97d call   0x1246dc0  ; FN 0x1246dc0 size=0x18b
  0x5dff982 lea    rax, [rip + 0x4d3bd6f]
  0x5dff989 mov    byte ptr [rbp + 0x10], 8
  0x5dff98d mov    qword ptr [rbp - 0x10], rax
  0x5dff991 xor    r9d, r9d
  0x5dff994 lea    rax, [rbp + 0x10]
  0x5dff998 mov    qword ptr [rbp - 8], rax
  0x5dff99c lea    r8, [rbp - 0x10]
  0x5dff9a0 mov    rcx, rbx
  0x5dff9a3 lea    rdx, [rbp + 0x18]
  0x5dff9a7 call   0x1246dc0  ; FN 0x1246dc0 size=0x18b
  0x5dff9ac mov    rbx, qword ptr [rsp + 0x50]
  0x5dff9b1 add    rsp, 0x30
  0x5dff9b5 pop    rbp
  0x5dff9b6 ret    
## GAP 0x5dff9b7 size=0x9
  0x5dff9b7 int3   
  0x5dff9b8 int3   
  0x5dff9b9 int3   
  0x5dff9ba int3   
  0x5dff9bb int3   
  0x5dff9bc int3   
  0x5dff9bd int3   
  0x5dff9be int3   
  0x5dff9bf int3   
## FUNC 0x5dff9c0 size=0x83
  0x5dff9c0 mov    qword ptr [rsp + 8], rbx
  0x5dff9c5 push   rdi
  0x5dff9c6 sub    rsp, 0x20
  0x5dff9ca lea    rax, [rip + 0x3621a37]
  0x5dff9d1 mov    rbx, rcx
  0x5dff9d4 mov    qword ptr [rcx], rax
  0x5dff9d7 mov    edi, edx
  0x5dff9d9 mov    rcx, qword ptr [rcx + 0x60]
  0x5dff9dd test   rcx, rcx
  0x5dff9e0 je     0x5dff9e7
  0x5dff9e2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dff9e7 mov    edx, dword ptr [rbx + 0x40]
  0x5dff9ea mov    rcx, qword ptr [rbx + 0x38]
  0x5dff9ee call   0x5df1230  ; FN 0x5df1230 size=0x9
  0x5dff9f3 mov    rcx, qword ptr [rbx + 0x38]
  0x5dff9f7 test   rcx, rcx
  0x5dff9fa je     0x5dffa01
  0x5dff9fc call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dffa01 mov    rcx, rbx
  0x5dffa04 call   0x5926060
  0x5dffa09 test   dil, 1
  0x5dffa0d je     0x5dffa35
  0x5dffa0f mov    rcx, rbx
  0x5dffa12 test   dil, 4
  0x5dffa16 jne    0x5dffa2b
  0x5dffa18 call   0x5738140
  0x5dffa1d mov    rax, rbx
  0x5dffa20 mov    rbx, qword ptr [rsp + 0x30]
  0x5dffa25 add    rsp, 0x20
  0x5dffa29 pop    rdi
  0x5dffa2a ret    
  0x5dffa2b mov    edx, 0x70
  0x5dffa30 call   0x1030950
  0x5dffa35 mov    rax, rbx
  0x5dffa38 mov    rbx, qword ptr [rsp + 0x30]
  0x5dffa3d add    rsp, 0x20
  0x5dffa41 pop    rdi
  0x5dffa42 ret    
## GAP 0x5dffa43 size=0xd
  0x5dffa43 int3   
  0x5dffa44 int3   
  0x5dffa45 int3   
  0x5dffa46 int3   
  0x5dffa47 int3   
  0x5dffa48 int3   
  0x5dffa49 int3   
  0x5dffa4a int3   
  0x5dffa4b int3   
  0x5dffa4c int3   
  0x5dffa4d int3   
  0x5dffa4e int3   
  0x5dffa4f int3   
## FUNC 0x5dffa50 size=0x8b
  0x5dffa50 mov    qword ptr [rsp + 8], rbx
  0x5dffa55 mov    qword ptr [rsp + 0x10], rsi
  0x5dffa5a push   rdi
  0x5dffa5b sub    rsp, 0x20
  0x5dffa5f lea    rax, [rip + 0x3621d0a]
  0x5dffa66 mov    rbx, rcx
  0x5dffa69 mov    qword ptr [rcx], rax
  0x5dffa6c mov    edi, edx
  0x5dffa6e mov    dword ptr [rcx + 0x80], 0
  0x5dffa78 mov    rcx, qword ptr [rcx + 0x78]
  0x5dffa7c test   rcx, rcx
  0x5dffa7f je     0x5dffa86
  0x5dffa81 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dffa86 lea    rcx, [rbx + 0x38]
  0x5dffa8a call   0x106bc60  ; FN 0x106bc60 size=0x96
  0x5dffa8f mov    rcx, rbx
  0x5dffa92 call   0x5737e60
  0x5dffa97 test   dil, 1
  0x5dffa9b je     0x5dffac8
  0x5dffa9d mov    rcx, rbx
  0x5dffaa0 test   dil, 4
  0x5dffaa4 jne    0x5dffabe
  0x5dffaa6 call   0x5738140
  0x5dffaab mov    rax, rbx
  0x5dffaae mov    rbx, qword ptr [rsp + 0x30]
  0x5dffab3 mov    rsi, qword ptr [rsp + 0x38]
  0x5dffab8 add    rsp, 0x20
  0x5dffabc pop    rdi
  0x5dffabd ret    
  0x5dffabe mov    edx, 0x88
  0x5dffac3 call   0x1030950
  0x5dffac8 mov    rsi, qword ptr [rsp + 0x38]
  0x5dffacd mov    rax, rbx
  0x5dffad0 mov    rbx, qword ptr [rsp + 0x30]
  0x5dffad5 add    rsp, 0x20
  0x5dffad9 pop    rdi
  0x5dffada ret    
## GAP 0x5dffadb size=0x5
  0x5dffadb int3   
  0x5dffadc int3   
  0x5dffadd int3   
  0x5dffade int3   
  0x5dffadf int3   
## FUNC 0x5dffae0 size=0x2e
  0x5dffae0 push   rbx
  0x5dffae2 sub    rsp, 0x20
  0x5dffae6 mov    rax, qword ptr [rcx + 0x48]
  0x5dffaea mov    rbx, rdx
  0x5dffaed mov    qword ptr [rdx], rax
  0x5dffaf0 movups xmm0, xmmword ptr [rcx + 0x50]
  0x5dffaf4 movups xmmword ptr [rdx + 8], xmm0
  0x5dffaf8 lea    rdx, [rcx + 0x60]
  0x5dffafc lea    rcx, [rbx + 0x18]
  0x5dffb00 call   0x1045ec0  ; FN 0x1045ec0 size=0x7f
  0x5dffb05 mov    rax, rbx
  0x5dffb08 add    rsp, 0x20
  0x5dffb0c pop    rbx
  0x5dffb0d ret    
## GAP 0x5dffb0e size=0x2
  0x5dffb0e int3   
  0x5dffb0f int3   
## FUNC 0x5dffb10 size=0x1a8
  0x5dffb10 mov    qword ptr [rsp + 8], rbx
  0x5dffb15 push   rbp
  0x5dffb16 push   rsi
  0x5dffb17 push   rdi
  0x5dffb18 sub    rsp, 0x20
  0x5dffb1c mov    rbx, rcx
  0x5dffb1f mov    rdi, r8
  0x5dffb22 mov    ecx, dword ptr [r8 + 8]
  0x5dffb26 mov    rbp, rdx
  0x5dffb29 cmp    ecx, 1
  0x5dffb2c jg     0x5dffb32
  0x5dffb2e mov    al, 3
  0x5dffb30 jmp    0x5dffb6a
  0x5dffb32 mov    rdx, qword ptr [r8]
  0x5dffb35 dec    ecx
  0x5dffb37 call   0x1045c80  ; FN 0x1045c80 size=0xd
  0x5dffb3c mov    r8, rdi
  0x5dffb3f lea    rcx, [rbx + 0x38]
  0x5dffb43 mov    edx, eax
  0x5dffb45 call   0x1042050  ; FN 0x1042050 size=0xb3
  0x5dffb4a cmp    eax, -1
  0x5dffb4d je     0x5dffc80
  0x5dffb53 mov    rdx, rdi
  0x5dffb56 lea    rcx, [rbx + 0x38]
  0x5dffb5a call   0x1171180  ; FN 0x1171180 size=0x7a
  0x5dffb5f movzx  eax, byte ptr [rax]
  0x5dffb62 cmp    al, 8
  0x5dffb64 ja     0x5dffc80
  0x5dffb6a movzx  eax, al
  0x5dffb6d lea    rdx, [rip - 0x5dffb74]
  0x5dffb74 mov    eax, dword ptr [rdx + rax*4 + 0x5dffc94]
  0x5dffb7b add    rax, rdx
  0x5dffb7e jmp    rax
  0x5dffb80 cmp    byte ptr [rip + 0x4ae8d32], 0
  0x5dffb87 mov    byte ptr [rsp + 0x50], 0
  0x5dffb8c mov    qword ptr [rsp + 0x58], rbx
  0x5dffb91 je     0x5dffba0
  0x5dffb93 test   rbx, rbx
  0x5dffb96 je     0x5dffba0
  0x5dffb98 mov    rcx, rbx
  0x5dffb9b call   0x133abd0
  0x5dffba0 lea    rcx, [rsp + 0x58]
  0x5dffba5 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5dffbaa test   al, al
  0x5dffbac jne    0x5dffbbd
  0x5dffbae lea    rdx, [rsp + 0x50]
  0x5dffbb3 lea    rcx, [rsp + 0x58]
  0x5dffbb8 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5dffbbd lea    rcx, [rsp + 0x58]
  0x5dffbc2 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5dffbc7 test   rax, rax
  0x5dffbca je     0x5dffc3c
  0x5dffbcc mov    rdi, qword ptr [rax + 0x228]
  0x5dffbd3 test   rdi, rdi
  0x5dffbd6 je     0x5dffc3c
  0x5dffbd8 call   0x57d9dc0  ; FN 0x57d9dc0 size=0xae
  0x5dffbdd cmp    byte ptr [rip + 0x4ae8cd5], 0
  0x5dffbe4 mov    rbx, rax
  0x5dffbe7 je     0x5dffbf8
  0x5dffbe9 test   rax, rax
  0x5dffbec je     0x5dffc2b
  0x5dffbee mov    rcx, rax
  0x5dffbf1 call   0x133abd0
  0x5dffbf6 jmp    0x5dffbfd
  0x5dffbf8 test   rbx, rbx
  0x5dffbfb je     0x5dffc2b
  0x5dffbfd call   0x57d9dc0  ; FN 0x57d9dc0 size=0xae
  0x5dffc02 test   rax, rax
  0x5dffc05 je     0x5dffc2b
  0x5dffc07 lea    rdx, [rax + 0x30]
  0x5dffc0b movsxd rax, dword ptr [rax + 0x38]
  0x5dffc0f cmp    eax, dword ptr [rbx + 0x38]
  0x5dffc12 jg     0x5dffc25
  0x5dffc14 mov    rcx, rax
  0x5dffc17 mov    rax, qword ptr [rbx + 0x30]
  0x5dffc1b cmp    qword ptr [rax + rcx*8], rdx
  0x5dffc1f jne    0x5dffc25
  0x5dffc21 mov    al, 1
  0x5dffc23 jmp    0x5dffc27
  0x5dffc25 xor    al, al
  0x5dffc27 test   al, al
  0x5dffc29 jne    0x5dffc2d
  0x5dffc2b xor    ebx, ebx
  0x5dffc2d lea    rcx, [rdi + 0x110]
  0x5dffc34 mov    rdx, rbx
  0x5dffc37 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5dffc3c call   0x5919550  ; FN 0x5919550 size=0xae
  0x5dffc41 cmp    byte ptr [rip + 0x4ae8c71], 0
  0x5dffc48 mov    qword ptr [rsp + 0x50], rax
  0x5dffc4d je     0x5dffc5c
  0x5dffc4f test   rax, rax
  0x5dffc52 je     0x5dffc5c
  0x5dffc54 mov    rcx, rax
  0x5dffc57 call   0x133abd0
  0x5dffc5c xor    r9d, r9d
  0x5dffc5f lea    rdx, [rip + 0x4d1f012]
  0x5dffc66 mov    r8, rbp
  0x5dffc69 lea    rcx, [rsp + 0x50]
  0x5dffc6e call   0x57db860  ; FN 0x57db860 size=0x2be
  0x5dffc73 mov    rbx, qword ptr [rsp + 0x40]
  0x5dffc78 add    rsp, 0x20
  0x5dffc7c pop    rdi
  0x5dffc7d pop    rsi
  0x5dffc7e pop    rbp
  0x5dffc7f ret    
  0x5dffc80 xor    ebx, ebx
  0x5dffc82 mov    eax, ebx
  0x5dffc84 mov    rbx, qword ptr [rsp + 0x40]
  0x5dffc89 add    rsp, 0x20
  0x5dffc8d pop    rdi
  0x5dffc8e pop    rsi
  0x5dffc8f pop    rbp
  0x5dffc90 ret    
  0x5dffc91 nop    dword ptr [rax]
  0x5dffc94 cmp    bl, 0xdf
  0x5dffc97 add    eax, 0x5dffc80
  0x5dffc9c cmp    bl, 0xdf
  0x5dffc9f add    eax, 0x5dffb80
  0x5dffca4 cmp    bl, 0xdf
  0x5dffca7 add    eax, 0x5dffc80
  0x5dffcac cmp    bl, 0xdf
  0x5dffcaf add    eax, 0x5dffb80
  0x5dffcb4 cmp    bl, 0xdf
  0x5dffcb7 db 05
## GAP 0x5dffcb8 size=0x8
  0x5dffcb8 int3   
  0x5dffcb9 int3   
  0x5dffcba int3   
  0x5dffcbb int3   
  0x5dffcbc int3   
  0x5dffcbd int3   
  0x5dffcbe int3   
  0x5dffcbf int3   
## FUNC 0x5dffcc0 size=0x36
  0x5dffcc0 push   rbx
  0x5dffcc2 sub    rsp, 0x20
  0x5dffcc6 mov    rbx, rdx
  0x5dffcc9 mov    rdx, r8
  0x5dffccc call   0x5dffd00  ; FN 0x5dffd00 size=0x27
  0x5dffcd1 mov    rcx, qword ptr [rax + 0x38]
  0x5dffcd5 lea    rdx, [rax + 0x50]
  0x5dffcd9 mov    qword ptr [rbx], rcx
  0x5dffcdc lea    rcx, [rbx + 0x18]
  0x5dffce0 movups xmm0, xmmword ptr [rax + 0x40]
  0x5dffce4 movups xmmword ptr [rbx + 8], xmm0
  0x5dffce8 call   0x1045ec0  ; FN 0x1045ec0 size=0x7f
  0x5dffced mov    rax, rbx
  0x5dffcf0 add    rsp, 0x20
  0x5dffcf4 pop    rbx
  0x5dffcf5 ret    
## GAP 0x5dffcf6 size=0xa
  0x5dffcf6 int3   
  0x5dffcf7 int3   
  0x5dffcf8 int3   
  0x5dffcf9 int3   
  0x5dffcfa int3   
  0x5dffcfb int3   
  0x5dffcfc int3   
  0x5dffcfd int3   
  0x5dffcfe int3   
  0x5dffcff int3   
## FUNC 0x5dffd00 size=0x27
  0x5dffd00 push   rdi
  0x5dffd02 sub    rsp, 0x20
  0x5dffd06 mov    rdi, rdx
  0x5dffd09 test   rdx, rdx
  0x5dffd0c je     0x5dffe51
  0x5dffd12 mov    eax, dword ptr [rdx + 8]
  0x5dffd15 shr    eax, 0x1e
  0x5dffd18 test   al, 1
  0x5dffd1a jne    0x5dffe51
  0x5dffd20 cmp    byte ptr [rip + 0x4ae8b92], 0
## FUNC 0x5dffd27 size=0x47
  0x5dffd27 mov    qword ptr [rsp + 0x30], rbx
  0x5dffd2c mov    byte ptr [rsp + 0x38], 0
  0x5dffd31 mov    qword ptr [rsp + 0x40], rcx
  0x5dffd36 je     0x5dffd42
  0x5dffd38 test   rcx, rcx
  0x5dffd3b je     0x5dffd42
  0x5dffd3d call   0x133abd0
  0x5dffd42 lea    rcx, [rsp + 0x40]
  0x5dffd47 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5dffd4c test   al, al
  0x5dffd4e jne    0x5dffd5f
  0x5dffd50 lea    rdx, [rsp + 0x38]
  0x5dffd55 lea    rcx, [rsp + 0x40]
  0x5dffd5a call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5dffd5f lea    rcx, [rsp + 0x40]
  0x5dffd64 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5dffd69 test   rax, rax
  0x5dffd6c je     0x5dffde4
## FUNC 0x5dffd6e size=0x76
  0x5dffd6e mov    qword ptr [rsp + 0x48], rsi
  0x5dffd73 lea    rsi, [rax + 0x9e8]
  0x5dffd7a call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x5dffd7f cmp    byte ptr [rip + 0x4ae8b33], 0
  0x5dffd86 mov    rbx, rax
  0x5dffd89 je     0x5dffd9a
  0x5dffd8b test   rax, rax
  0x5dffd8e je     0x5dffdcd
  0x5dffd90 mov    rcx, rax
  0x5dffd93 call   0x133abd0
  0x5dffd98 jmp    0x5dffd9f
  0x5dffd9a test   rbx, rbx
  0x5dffd9d je     0x5dffdcd
  0x5dffd9f call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x5dffda4 test   rax, rax
  0x5dffda7 je     0x5dffdcd
  0x5dffda9 lea    rdx, [rax + 0x30]
  0x5dffdad movsxd rax, dword ptr [rax + 0x38]
  0x5dffdb1 cmp    eax, dword ptr [rbx + 0x38]
  0x5dffdb4 jg     0x5dffdc7
  0x5dffdb6 mov    rcx, rax
  0x5dffdb9 mov    rax, qword ptr [rbx + 0x30]
  0x5dffdbd cmp    qword ptr [rax + rcx*8], rdx
  0x5dffdc1 jne    0x5dffdc7
  0x5dffdc3 mov    al, 1
  0x5dffdc5 jmp    0x5dffdc9
  0x5dffdc7 xor    al, al
  0x5dffdc9 test   al, al
  0x5dffdcb jne    0x5dffdcf
  0x5dffdcd xor    ebx, ebx
  0x5dffdcf mov    rdx, rbx
  0x5dffdd2 mov    rcx, rsi
  0x5dffdd5 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5dffdda mov    rsi, qword ptr [rsp + 0x48]
  0x5dffddf mov    rbx, rax
  0x5dffde2 jmp    0x5dffde6
## FUNC 0x5dffde4 size=0x6d
  0x5dffde4 xor    ebx, ebx
  0x5dffde6 call   0x5dff450  ; FN 0x5dff450 size=0xae
  0x5dffdeb cmp    byte ptr [rip + 0x4ae8ac7], 0
  0x5dffdf2 mov    qword ptr [rsp + 0x38], rax
  0x5dffdf7 je     0x5dffe06
  0x5dffdf9 test   rax, rax
  0x5dffdfc je     0x5dffe06
  0x5dffdfe mov    rcx, rax
  0x5dffe01 call   0x133abd0
  0x5dffe06 lea    r8, [rsp + 0x38]
  0x5dffe0b mov    rdx, rdi
  0x5dffe0e mov    rcx, rbx
  0x5dffe11 call   0x592f240  ; FN 0x592f240 size=0x5d
  0x5dffe16 mov    rbx, rax
  0x5dffe19 test   rax, rax
  0x5dffe1c je     0x5dffe41
  0x5dffe1e call   0x5dff450  ; FN 0x5dff450 size=0xae
  0x5dffe23 mov    rdx, qword ptr [rbx + 0x10]
  0x5dffe27 lea    r8, [rax + 0x30]
  0x5dffe2b movsxd rax, dword ptr [rax + 0x38]
  0x5dffe2f cmp    eax, dword ptr [rdx + 0x38]
  0x5dffe32 jg     0x5dffe41
  0x5dffe34 mov    rcx, rax
  0x5dffe37 mov    rax, qword ptr [rdx + 0x30]
  0x5dffe3b cmp    qword ptr [rax + rcx*8], r8
  0x5dffe3f je     0x5dffe43
  0x5dffe41 xor    ebx, ebx
  0x5dffe43 mov    rax, rbx
  0x5dffe46 mov    rbx, qword ptr [rsp + 0x30]
  0x5dffe4b add    rsp, 0x20
  0x5dffe4f pop    rdi
  0x5dffe50 ret    
## FUNC 0x5dffe51 size=0x8
  0x5dffe51 xor    eax, eax
  0x5dffe53 add    rsp, 0x20
  0x5dffe57 pop    rdi
  0x5dffe58 ret    
## GAP 0x5dffe59 size=0x7
  0x5dffe59 int3   
  0x5dffe5a int3   
  0x5dffe5b int3   
  0x5dffe5c int3   
  0x5dffe5d int3   
  0x5dffe5e int3   
  0x5dffe5f int3   
## FUNC 0x5dffe60 size=0xd7
  0x5dffe60 mov    qword ptr [rsp + 8], rbx
  0x5dffe65 mov    qword ptr [rsp + 0x10], rbp
  0x5dffe6a mov    qword ptr [rsp + 0x18], rsi
  0x5dffe6f push   rdi
  0x5dffe70 push   r14
  0x5dffe72 push   r15
  0x5dffe74 sub    rsp, 0x20
  0x5dffe78 xor    eax, eax
  0x5dffe7a mov    rsi, rdx
  0x5dffe7d mov    qword ptr [rdx + 0x18], rax
  0x5dffe81 mov    rdi, rcx
  0x5dffe84 mov    qword ptr [rdx + 0x20], rax
  0x5dffe88 mov    ebp, r8d
  0x5dffe8b mov    qword ptr [rdx], rax
  0x5dffe8e mov    qword ptr [rdx + 0x10], rax
  0x5dffe92 lea    rcx, [rsi + 0x18]
  0x5dffe96 mov    qword ptr [rdx + 8], rax
  0x5dffe9a xor    edx, edx
  0x5dffe9c call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5dffea1 mov    rbx, qword ptr [rdi + 0x38]
  0x5dffea5 mov    r14d, 0xffffffff
  0x5dffeab movsxd rax, dword ptr [rdi + 0x40]
  0x5dffeaf imul   rdi, rax, 0x38
  0x5dffeb3 add    rdi, rbx
  0x5dffeb6 cmp    rbx, rdi
  0x5dffeb9 je     0x5dffee8
  0x5dffebb nop    dword ptr [rax + rax]
  0x5dffec0 cmp    byte ptr [rbx + 0x30], 0
  0x5dffec4 mov    eax, dword ptr [rbx]
  0x5dffec6 je     0x5dfff04
  0x5dffec8 cmp    ebp, eax
  0x5dffeca jne    0x5dfff2c
  0x5dffecc mov    rax, qword ptr [rbx + 8]
  0x5dffed0 lea    rdx, [rbx + 0x20]
  0x5dffed4 mov    qword ptr [rsi], rax
  0x5dffed7 lea    rcx, [rsi + 0x18]
  0x5dffedb movups xmm0, xmmword ptr [rbx + 0x10]
  0x5dffedf movups xmmword ptr [rsi + 8], xmm0
  0x5dffee3 call   0x11ba2b0  ; FN 0x11ba2b0 size=0x16
  0x5dffee8 mov    rbx, qword ptr [rsp + 0x40]
  0x5dffeed mov    rax, rsi
  0x5dffef0 mov    rsi, qword ptr [rsp + 0x50]
  0x5dffef5 mov    rbp, qword ptr [rsp + 0x48]
  0x5dffefa add    rsp, 0x20
  0x5dffefe pop    r15
  0x5dfff00 pop    r14
  0x5dfff02 pop    rdi
  0x5dfff03 ret    
  0x5dfff04 cmp    ebp, eax
  0x5dfff06 jl     0x5dfff2c
  0x5dfff08 cmp    eax, r14d
  0x5dfff0b jle    0x5dfff2c
  0x5dfff0d mov    r14d, eax
  0x5dfff10 lea    rdx, [rbx + 0x20]
  0x5dfff14 mov    rax, qword ptr [rbx + 8]
  0x5dfff18 lea    rcx, [rsi + 0x18]
  0x5dfff1c mov    qword ptr [rsi], rax
  0x5dfff1f movups xmm0, xmmword ptr [rbx + 0x10]
  0x5dfff23 movups xmmword ptr [rsi + 8], xmm0
  0x5dfff27 call   0x11ba2b0  ; FN 0x11ba2b0 size=0x16
  0x5dfff2c add    rbx, 0x38
  0x5dfff30 cmp    rbx, rdi
  0x5dfff33 jne    0x5dffec0
  0x5dfff35 jmp    0x5dffee8
## GAP 0x5dfff37 size=0x9
  0x5dfff37 int3   
  0x5dfff38 int3   
  0x5dfff39 int3   
  0x5dfff3a int3   
  0x5dfff3b int3   
  0x5dfff3c int3   
  0x5dfff3d int3   
  0x5dfff3e int3   
  0x5dfff3f int3   
## FUNC 0x5dfff40 size=0x69
  0x5dfff40 mov    qword ptr [rsp + 8], rbx
  0x5dfff45 push   rdi
  0x5dfff46 sub    rsp, 0x20
  0x5dfff4a mov    rdi, rcx
  0x5dfff4d mov    rbx, rdx
  0x5dfff50 mov    ecx, dword ptr [rdx + 8]
  0x5dfff53 cmp    ecx, 1
  0x5dfff56 jg     0x5dfff65
  0x5dfff58 mov    al, 3
  0x5dfff5a mov    rbx, qword ptr [rsp + 0x30]
  0x5dfff5f add    rsp, 0x20
  0x5dfff63 pop    rdi
  0x5dfff64 ret    
  0x5dfff65 mov    rdx, qword ptr [rdx]
  0x5dfff68 dec    ecx
  0x5dfff6a call   0x1045c80  ; FN 0x1045c80 size=0xd
  0x5dfff6f mov    r8, rbx
  0x5dfff72 lea    rcx, [rdi + 0x38]
  0x5dfff76 mov    edx, eax
  0x5dfff78 call   0x1042050  ; FN 0x1042050 size=0xb3
  0x5dfff7d cmp    eax, -1
  0x5dfff80 je     0x5dfff9c
  0x5dfff82 mov    rdx, rbx
  0x5dfff85 lea    rcx, [rdi + 0x38]
  0x5dfff89 call   0x1171180  ; FN 0x1171180 size=0x7a
  0x5dfff8e movzx  eax, byte ptr [rax]
  0x5dfff91 mov    rbx, qword ptr [rsp + 0x30]
  0x5dfff96 add    rsp, 0x20
  0x5dfff9a pop    rdi
  0x5dfff9b ret    
  0x5dfff9c mov    rbx, qword ptr [rsp + 0x30]
  0x5dfffa1 mov    al, 0xa
  0x5dfffa3 add    rsp, 0x20
  0x5dfffa7 pop    rdi
  0x5dfffa8 ret    
## GAP 0x5dfffa9 size=0x37
  0x5dfffa9 int3   
  0x5dfffaa int3   
  0x5dfffab int3   
  0x5dfffac int3   
  0x5dfffad int3   
  0x5dfffae int3   
  0x5dfffaf int3   
  0x5dfffb0 mov    rax, qword ptr [rcx + 0x38]
  0x5dfffb4 movsxd rcx, dword ptr [rcx + 0x40]
  0x5dfffb8 imul   r8, rcx, 0x38
  0x5dfffbc add    r8, rax
  0x5dfffbf cmp    rax, r8
  0x5dfffc2 je     0x5dfffd7
  0x5dfffc4 cmp    byte ptr [rax + 0x30], 0
  0x5dfffc8 je     0x5dfffce
  0x5dfffca cmp    edx, dword ptr [rax]
  0x5dfffcc je     0x5dfffda
  0x5dfffce add    rax, 0x38
  0x5dfffd2 cmp    rax, r8
  0x5dfffd5 jne    0x5dfffc4
  0x5dfffd7 xor    al, al
  0x5dfffd9 ret    
  0x5dfffda movzx  eax, byte ptr [rax + 0x31]
  0x5dfffde ret    
  0x5dfffdf int3   
## FUNC 0x5dfffe0 size=0x2f
  0x5dfffe0 sub    rsp, 0x28
  0x5dfffe4 mov    rax, qword ptr [rip + 0x4d37f15]
  0x5dfffeb test   rax, rax
  0x5dfffee jne    0x5e0000a
  0x5dffff0 lea    rdx, [rip + 0x3621ac1]
  0x5dffff7 lea    rcx, [rip + 0x4d37f02]
  0x5dffffe call   0x1402380  ; FN 0x1402380 size=0x37
  0x5e00003 mov    rax, qword ptr [rip + 0x4d37ef6]
  0x5e0000a add    rsp, 0x28
  0x5e0000e ret    
## GAP 0x5e0000f size=0x1
  0x5e0000f int3   
## FUNC 0x5e00010 size=0xae
  0x5e00010 mov    r11, rsp
  0x5e00013 sub    rsp, 0x78
  0x5e00017 mov    rax, qword ptr [rip + 0x4d37efa]
  0x5e0001e test   rax, rax
  0x5e00021 jne    0x5e000b9
  0x5e00027 lea    rax, [rip - 0x4dcf6de]
  0x5e0002e mov    qword ptr [r11 + 8], rax
  0x5e00032 lea    r9, [rip - 0x4dcf6e9]
  0x5e00039 lea    rax, [rip - 0x4b8c4a0]
  0x5e00040 mov    qword ptr [r11 - 0x10], rax
  0x5e00044 lea    r8, [rip + 0x4d37ecd]
  0x5e0004b lea    rax, [rip - 0x7a9472]
  0x5e00052 mov    qword ptr [r11 - 0x18], rax
  0x5e00056 lea    rdx, [rip + 0x3621f9b]
  0x5e0005d lea    rax, [r11 + 8]
  0x5e00061 mov    qword ptr [r11 - 0x20], rax
  0x5e00065 lea    rcx, [rip + 0x3621a1c]
  0x5e0006c lea    rax, [rip - 0x4ddb783]
  0x5e00073 mov    qword ptr [r11 - 0x28], rax
  0x5e00077 lea    rax, [rip + 0x72]
  0x5e0007e mov    qword ptr [r11 - 0x30], rax
  0x5e00082 lea    rax, [rip + 0x1dc48a7]
  0x5e00089 mov    qword ptr [r11 - 0x38], rax
  0x5e0008d mov    qword ptr [r11 - 0x40], 0
  0x5e00095 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5e0009d mov    dword ptr [rsp + 0x28], 8
  0x5e000a5 mov    dword ptr [rsp + 0x20], 0x68
  0x5e000ad call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5e000b2 mov    rax, qword ptr [rip + 0x4d37e5f]
  0x5e000b9 add    rsp, 0x78
  0x5e000bd ret    
## GAP 0x5e000be size=0x2
  0x5e000be int3   
  0x5e000bf int3   
## FUNC 0x5e000c0 size=0x2f
  0x5e000c0 sub    rsp, 0x28
  0x5e000c4 mov    rax, qword ptr [rip + 0x4d37e55]
  0x5e000cb test   rax, rax
  0x5e000ce jne    0x5e000ea
  0x5e000d0 lea    rdx, [rip + 0x3621ae9]
  0x5e000d7 lea    rcx, [rip + 0x4d37e42]
  0x5e000de call   0x1402020
  0x5e000e3 mov    rax, qword ptr [rip + 0x4d37e36]
  0x5e000ea add    rsp, 0x28
  0x5e000ee ret    
## GAP 0x5e000ef size=0x1
  0x5e000ef int3   
## FUNC 0x5e000f0 size=0x3b
  0x5e000f0 push   rbx
  0x5e000f2 sub    rsp, 0x20
  0x5e000f6 mov    rbx, qword ptr [rcx]
  0x5e000f9 test   rbx, rbx
  0x5e000fc je     0x5e00125
  0x5e000fe mov    rcx, rbx
  0x5e00101 call   0x5737b10  ; FN 0x5737b10 size=0x3f
  0x5e00106 lea    rax, [rip + 0x3621b73]
  0x5e0010d mov    qword ptr [rbx], rax
  0x5e00110 lea    rax, [rip + 0x32c93a1]
  0x5e00117 mov    qword ptr [rbx + 0x38], rax
  0x5e0011b xor    eax, eax
  0x5e0011d mov    qword ptr [rbx + 0x58], rax
  0x5e00121 mov    qword ptr [rbx + 0x60], rax
  0x5e00125 add    rsp, 0x20
  0x5e00129 pop    rbx
  0x5e0012a ret    
## GAP 0x5e0012b size=0x5
  0x5e0012b int3   
  0x5e0012c int3   
  0x5e0012d int3   
  0x5e0012e int3   
  0x5e0012f int3   
## FUNC 0x5e00130 size=0x63
  0x5e00130 mov    qword ptr [rsp + 8], rbx
  0x5e00135 push   rdi
  0x5e00136 sub    rsp, 0x20
  0x5e0013a lea    rax, [rip + 0x3621b3f]
  0x5e00141 mov    edi, edx
  0x5e00143 mov    qword ptr [rcx], rax
  0x5e00146 mov    rbx, rcx
  0x5e00149 lea    rax, [rip + 0x32c9368]
  0x5e00150 mov    qword ptr [rcx + 0x38], rax
  0x5e00154 call   0x57380b0
  0x5e00159 test   dil, 1
  0x5e0015d je     0x5e00185
  0x5e0015f mov    rcx, rbx
  0x5e00162 test   dil, 4
  0x5e00166 jne    0x5e0017b
  0x5e00168 call   0x5738140
  0x5e0016d mov    rax, rbx
  0x5e00170 mov    rbx, qword ptr [rsp + 0x30]
  0x5e00175 add    rsp, 0x20
  0x5e00179 pop    rdi
  0x5e0017a ret    
  0x5e0017b mov    edx, 0x68
  0x5e00180 call   0x1030950
  0x5e00185 mov    rax, rbx
  0x5e00188 mov    rbx, qword ptr [rsp + 0x30]
  0x5e0018d add    rsp, 0x20
  0x5e00191 pop    rdi
  0x5e00192 ret    
## GAP 0x5e00193 size=0xd
  0x5e00193 int3   
  0x5e00194 int3   
  0x5e00195 int3   
  0x5e00196 int3   
  0x5e00197 int3   
  0x5e00198 int3   
  0x5e00199 int3   
  0x5e0019a int3   
  0x5e0019b int3   
  0x5e0019c int3   
  0x5e0019d int3   
  0x5e0019e int3   
  0x5e0019f int3   
## FUNC 0x5e001a0 size=0x3c
  0x5e001a0 push   rbx
  0x5e001a2 sub    rsp, 0x20
  0x5e001a6 mov    rax, qword ptr [rcx + 0x58]
  0x5e001aa mov    rbx, rcx
  0x5e001ad test   rax, rax
  0x5e001b0 je     0x5e001d6
  0x5e001b2 mov    eax, dword ptr [rax + 8]
  0x5e001b5 bt     eax, 0x1e
  0x5e001b9 jb     0x5e001d6
  0x5e001bb mov    rcx, qword ptr [rcx + 0x58]
  0x5e001bf mov    rdx, rbx
  0x5e001c2 add    rcx, 0x120
  0x5e001c9 call   0x10ba810  ; FN 0x10ba810 size=0x2f
  0x5e001ce mov    qword ptr [rbx + 0x58], 0
  0x5e001d6 add    rsp, 0x20
  0x5e001da pop    rbx
  0x5e001db ret    
## GAP 0x5e001dc size=0x4
  0x5e001dc int3   
  0x5e001dd int3   
  0x5e001de int3   
  0x5e001df int3   
## FUNC 0x5e001e0 size=0x79
  0x5e001e0 push   rbx
  0x5e001e2 sub    rsp, 0x20
  0x5e001e6 mov    rax, qword ptr [rcx + 0x60]
  0x5e001ea mov    rbx, rcx
  0x5e001ed test   rax, rax
  0x5e001f0 je     0x5e00253
  0x5e001f2 mov    eax, dword ptr [rax + 8]
  0x5e001f5 bt     eax, 0x1e
  0x5e001f9 jb     0x5e00253
  0x5e001fb cmp    byte ptr [rip + 0x4ae86b7], 0
  0x5e00202 mov    byte ptr [rsp + 0x30], 0
  0x5e00207 mov    qword ptr [rsp + 0x38], rcx
  0x5e0020c je     0x5e00213
  0x5e0020e call   0x133abd0
  0x5e00213 lea    rcx, [rsp + 0x38]
  0x5e00218 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5e0021d test   al, al
  0x5e0021f jne    0x5e00230
  0x5e00221 lea    rdx, [rsp + 0x30]
  0x5e00226 lea    rcx, [rsp + 0x38]
  0x5e0022b call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5e00230 lea    rcx, [rsp + 0x38]
  0x5e00235 call   0x567bf90  ; FN 0x567bf90 size=0x9d
  0x5e0023a test   rax, rax
  0x5e0023d je     0x5e0024b
  0x5e0023f mov    rdx, qword ptr [rbx + 0x60]
  0x5e00243 mov    rcx, rax
  0x5e00246 call   0x614c5c0  ; FN 0x614c5c0 size=0x167
  0x5e0024b mov    qword ptr [rbx + 0x60], 0
  0x5e00253 add    rsp, 0x20
  0x5e00257 pop    rbx
  0x5e00258 ret    
## GAP 0x5e00259 size=0x7
  0x5e00259 int3   
  0x5e0025a int3   
  0x5e0025b int3   
  0x5e0025c int3   
  0x5e0025d int3   
  0x5e0025e int3   
  0x5e0025f int3   
## FUNC 0x5e00260 size=0xad
  0x5e00260 push   rbx
  0x5e00262 sub    rsp, 0x20
  0x5e00266 mov    rax, qword ptr [rcx + 0x60]
  0x5e0026a mov    rbx, rcx
  0x5e0026d test   rax, rax
  0x5e00270 je     0x5e002d3
  0x5e00272 mov    eax, dword ptr [rax + 8]
  0x5e00275 bt     eax, 0x1e
  0x5e00279 jb     0x5e002d3
  0x5e0027b cmp    byte ptr [rip + 0x4ae8637], 0
  0x5e00282 mov    byte ptr [rsp + 0x30], 0
  0x5e00287 mov    qword ptr [rsp + 0x38], rcx
  0x5e0028c je     0x5e00293
  0x5e0028e call   0x133abd0
  0x5e00293 lea    rcx, [rsp + 0x38]
  0x5e00298 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5e0029d test   al, al
  0x5e0029f jne    0x5e002b0
  0x5e002a1 lea    rdx, [rsp + 0x30]
  0x5e002a6 lea    rcx, [rsp + 0x38]
  0x5e002ab call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5e002b0 lea    rcx, [rsp + 0x38]
  0x5e002b5 call   0x567bf90  ; FN 0x567bf90 size=0x9d
  0x5e002ba test   rax, rax
  0x5e002bd je     0x5e002cb
  0x5e002bf mov    rdx, qword ptr [rbx + 0x60]
  0x5e002c3 mov    rcx, rax
  0x5e002c6 call   0x614c5c0  ; FN 0x614c5c0 size=0x167
  0x5e002cb mov    qword ptr [rbx + 0x60], 0
  0x5e002d3 mov    rax, qword ptr [rbx + 0x58]
  0x5e002d7 test   rax, rax
  0x5e002da je     0x5e00300
  0x5e002dc mov    eax, dword ptr [rax + 8]
  0x5e002df bt     eax, 0x1e
  0x5e002e3 jb     0x5e00300
  0x5e002e5 mov    rcx, qword ptr [rbx + 0x58]
  0x5e002e9 mov    rdx, rbx
  0x5e002ec add    rcx, 0x120
  0x5e002f3 call   0x10ba810  ; FN 0x10ba810 size=0x2f
  0x5e002f8 mov    qword ptr [rbx + 0x58], 0
  0x5e00300 mov    rcx, rbx
  0x5e00303 add    rsp, 0x20
  0x5e00307 pop    rbx
  0x5e00308 jmp    0x573b8c0
## GAP 0x5e0030d size=0x3
  0x5e0030d int3   
  0x5e0030e int3   
  0x5e0030f int3   
## FUNC 0x5e00310 size=0x5e
  0x5e00310 push   r14
  0x5e00312 push   r15
  0x5e00314 sub    rsp, 0x48
  0x5e00318 mov    rax, qword ptr [rcx + 0x60]
  0x5e0031c mov    r14, rdx
  0x5e0031f mov    r15, rcx
  0x5e00322 test   rax, rax
  0x5e00325 je     0x5e00557
  0x5e0032b mov    eax, dword ptr [rax + 8]
  0x5e0032e shr    eax, 0x1e
  0x5e00331 test   al, 1
  0x5e00333 jne    0x5e00557
  0x5e00339 cmp    byte ptr [rip + 0x4ae8579], 0
  0x5e00340 mov    byte ptr [rsp + 0x60], 0
  0x5e00345 mov    qword ptr [rsp + 0x70], rcx
  0x5e0034a je     0x5e00351
  0x5e0034c call   0x133abd0
  0x5e00351 lea    rcx, [rsp + 0x70]
  0x5e00356 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5e0035b test   al, al
  0x5e0035d jne    0x5e0036e
  0x5e0035f lea    rdx, [rsp + 0x60]
  0x5e00364 lea    rcx, [rsp + 0x70]
  0x5e00369 call   0x5741d00  ; FN 0x5741d00 size=0x4
## FUNC 0x5e0036e size=0x1e9
  0x5e0036e mov    qword ptr [rsp + 0x68], rbx
  0x5e00373 lea    rcx, [rsp + 0x70]
  0x5e00378 mov    qword ptr [rsp + 0x78], rbp
  0x5e0037d mov    qword ptr [rsp + 0x40], rsi
  0x5e00382 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5e00387 test   rax, rax
  0x5e0038a je     0x5e00404
  0x5e0038c mov    rcx, qword ptr [rax + 0x228]
  0x5e00393 test   rcx, rcx
  0x5e00396 je     0x5e00404
  0x5e00398 lea    rsi, [rcx + 0x110]
  0x5e0039f call   0x6147000  ; FN 0x6147000 size=0xae
  0x5e003a4 cmp    byte ptr [rip + 0x4ae850e], 0
  0x5e003ab mov    rbx, rax
  0x5e003ae je     0x5e003bf
  0x5e003b0 test   rax, rax
  0x5e003b3 je     0x5e003f2
  0x5e003b5 mov    rcx, rax
  0x5e003b8 call   0x133abd0
  0x5e003bd jmp    0x5e003c4
  0x5e003bf test   rbx, rbx
  0x5e003c2 je     0x5e003f2
  0x5e003c4 call   0x6147000  ; FN 0x6147000 size=0xae
  0x5e003c9 test   rax, rax
  0x5e003cc je     0x5e003f2
  0x5e003ce lea    rdx, [rax + 0x30]
  0x5e003d2 movsxd rax, dword ptr [rax + 0x38]
  0x5e003d6 cmp    eax, dword ptr [rbx + 0x38]
  0x5e003d9 jg     0x5e003ec
  0x5e003db mov    rcx, rax
  0x5e003de mov    rax, qword ptr [rbx + 0x30]
  0x5e003e2 cmp    qword ptr [rax + rcx*8], rdx
  0x5e003e6 jne    0x5e003ec
  0x5e003e8 mov    al, 1
  0x5e003ea jmp    0x5e003ee
  0x5e003ec xor    al, al
  0x5e003ee test   al, al
  0x5e003f0 jne    0x5e003f4
  0x5e003f2 xor    ebx, ebx
  0x5e003f4 mov    rdx, rbx
  0x5e003f7 mov    rcx, rsi
  0x5e003fa call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5e003ff mov    rbp, rax
  0x5e00402 jmp    0x5e00406
  0x5e00404 xor    ebp, ebp
  0x5e00406 mov    r8d, dword ptr [r14 + 8]
  0x5e0040a mov    qword ptr [rsp + 0x30], 0
  0x5e00413 mov    qword ptr [rsp + 0x38], 0
  0x5e0041c test   r8d, r8d
  0x5e0041f js     0x5e00560
  0x5e00425 jle    0x5e0044a
  0x5e00427 lea    rax, [rsp + 0x3c]
  0x5e0042c mov    edx, 8
  0x5e00431 mov    qword ptr [rsp + 0x28], rax
  0x5e00436 lea    r9, [rsp + 0x30]
  0x5e0043b mov    ecx, edx
  0x5e0043d mov    dword ptr [rsp + 0x20], 0
  0x5e00445 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5e0044a movsxd rax, dword ptr [r14 + 8]
  0x5e0044e mov    rsi, qword ptr [r14]
  0x5e00451 lea    rcx, [rax + rax*8]
  0x5e00455 lea    r14, [rsi + rcx*8]
  0x5e00459 cmp    rsi, r14
  0x5e0045c je     0x5e0052b
  0x5e00462 add    rsi, 8
  0x5e00466 call   0x5e01320  ; FN 0x5e01320 size=0xae
  0x5e0046b mov    rdx, rax
  0x5e0046e mov    rcx, rbp
  0x5e00471 call   0x614b8f0  ; FN 0x614b8f0 size=0x5f
  0x5e00476 mov    rbx, rax
  0x5e00479 test   rax, rax
  0x5e0047c je     0x5e004a1
  0x5e0047e call   0x5e01320  ; FN 0x5e01320 size=0xae
  0x5e00483 mov    rdx, qword ptr [rbx + 0x10]
  0x5e00487 lea    r8, [rax + 0x30]
  0x5e0048b movsxd rax, dword ptr [rax + 0x38]
  0x5e0048f cmp    eax, dword ptr [rdx + 0x38]
  0x5e00492 jg     0x5e004a1
  0x5e00494 mov    rcx, rax
  0x5e00497 mov    rax, qword ptr [rdx + 0x30]
  0x5e0049b cmp    qword ptr [rax + rcx*8], r8
  0x5e0049f je     0x5e004a3
  0x5e004a1 xor    ebx, ebx
  0x5e004a3 mov    eax, dword ptr [rsp + 0x38]
  0x5e004a7 cmp    eax, dword ptr [rsp + 0x3c]
  0x5e004ab jne    0x5e004c1
  0x5e004ad mov    ecx, 0x808
  0x5e004b2 lea    r8, [rsp + 0x3c]
  0x5e004b7 lea    rdx, [rsp + 0x30]
  0x5e004bc call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5e004c1 lea    ecx, [rax + 1]
  0x5e004c4 mov    dword ptr [rsp + 0x38], ecx
  0x5e004c8 movsxd rcx, eax
  0x5e004cb mov    rax, qword ptr [rsp + 0x30]
  0x5e004d0 mov    qword ptr [rax + rcx*8], rbx
  0x5e004d4 mov    rcx, rbx
  0x5e004d7 mov    edx, dword ptr [rsi - 8]
  0x5e004da call   0x5e01740  ; FN 0x5e01740 size=0x3e
  0x5e004df movzx  edx, byte ptr [rsi - 4]
  0x5e004e3 mov    rcx, rbx
  0x5e004e6 call   0x5e01870  ; FN 0x5e01870 size=0x3e
  0x5e004eb mov    rdx, rsi
  0x5e004ee mov    rcx, rbx
  0x5e004f1 call   0x5e018b0  ; FN 0x5e018b0 size=0xa2
  0x5e004f6 lea    rdx, [rsi + 0x10]
  0x5e004fa mov    rcx, rbx
  0x5e004fd call   0x5e017c0  ; FN 0x5e017c0 size=0xa2
  0x5e00502 mov    rdx, qword ptr [rsi + 0x30]
  0x5e00506 mov    rcx, rbx
  0x5e00509 call   0x5e01700  ; FN 0x5e01700 size=0x40
  0x5e0050e mov    rdx, qword ptr [rsi + 0x38]
  0x5e00512 mov    rcx, rbx
  0x5e00515 call   0x5e01780  ; FN 0x5e01780 size=0x40
  0x5e0051a add    rsi, 0x48
  0x5e0051e lea    rax, [rsi - 8]
  0x5e00522 cmp    rax, r14
  0x5e00525 jne    0x5e00466
  0x5e0052b mov    rcx, qword ptr [r15 + 0x60]
  0x5e0052f lea    rdx, [rsp + 0x30]
  0x5e00534 call   0x5e00d50  ; FN 0x5e00d50 size=0x79
  0x5e00539 mov    rcx, qword ptr [rsp + 0x30]
  0x5e0053e test   rcx, rcx
  0x5e00541 je     0x5e00548
  0x5e00543 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e00548 mov    rbp, qword ptr [rsp + 0x78]
  0x5e0054d mov    rbx, qword ptr [rsp + 0x68]
  0x5e00552 mov    rsi, qword ptr [rsp + 0x40]
## FUNC 0x5e00557 size=0x9
  0x5e00557 add    rsp, 0x48
  0x5e0055b pop    r15
  0x5e0055d pop    r14
  0x5e0055f ret    
## FUNC 0x5e00560 size=0x9
  0x5e00560 mov    rcx, r8
  0x5e00563 call   0x105bbe0  ; FN 0x105bbe0 size=0x22
  0x5e00568 int3   
## GAP 0x5e00569 size=0x7
  0x5e00569 int3   
  0x5e0056a int3   
  0x5e0056b int3   
  0x5e0056c int3   
  0x5e0056d int3   
  0x5e0056e int3   
  0x5e0056f int3   
## FUNC 0x5e00570 size=0x4c
  0x5e00570 mov    qword ptr [rsp + 0x20], rbx
  0x5e00575 push   rdi
  0x5e00576 sub    rsp, 0x30
  0x5e0057a cmp    byte ptr [rip + 0x4ae8338], 0
  0x5e00581 mov    rbx, rcx
  0x5e00584 mov    byte ptr [rsp + 0x40], 0
  0x5e00589 mov    qword ptr [rsp + 0x48], rcx
  0x5e0058e je     0x5e0059a
  0x5e00590 test   rcx, rcx
  0x5e00593 je     0x5e0059a
  0x5e00595 call   0x133abd0
  0x5e0059a lea    rcx, [rsp + 0x48]
  0x5e0059f call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5e005a4 test   al, al
  0x5e005a6 jne    0x5e005b7
  0x5e005a8 lea    rdx, [rsp + 0x40]
  0x5e005ad lea    rcx, [rsp + 0x48]
  0x5e005b2 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5e005b7 lea    rcx, [rsp + 0x48]
## FUNC 0x5e005bc size=0x98
  0x5e005bc mov    qword ptr [rsp + 0x50], rsi
  0x5e005c1 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5e005c6 test   rax, rax
  0x5e005c9 je     0x5e0063d
  0x5e005cb mov    rsi, qword ptr [rax + 0x228]
  0x5e005d2 test   rsi, rsi
  0x5e005d5 je     0x5e0063d
  0x5e005d7 call   0x5e876f0  ; FN 0x5e876f0 size=0xae
  0x5e005dc cmp    byte ptr [rip + 0x4ae82d6], 0
  0x5e005e3 mov    rdi, rax
  0x5e005e6 je     0x5e005f7
  0x5e005e8 test   rax, rax
  0x5e005eb je     0x5e0062a
  0x5e005ed mov    rcx, rax
  0x5e005f0 call   0x133abd0
  0x5e005f5 jmp    0x5e005fc
  0x5e005f7 test   rdi, rdi
  0x5e005fa je     0x5e0062a
  0x5e005fc call   0x5e876f0  ; FN 0x5e876f0 size=0xae
  0x5e00601 test   rax, rax
  0x5e00604 je     0x5e0062a
  0x5e00606 lea    rdx, [rax + 0x30]
  0x5e0060a movsxd rax, dword ptr [rax + 0x38]
  0x5e0060e cmp    eax, dword ptr [rdi + 0x38]
  0x5e00611 jg     0x5e00624
  0x5e00613 mov    rcx, rax
  0x5e00616 mov    rax, qword ptr [rdi + 0x30]
  0x5e0061a cmp    qword ptr [rax + rcx*8], rdx
  0x5e0061e jne    0x5e00624
  0x5e00620 mov    al, 1
  0x5e00622 jmp    0x5e00626
  0x5e00624 xor    al, al
  0x5e00626 test   al, al
  0x5e00628 jne    0x5e0062c
  0x5e0062a xor    edi, edi
  0x5e0062c lea    rcx, [rsi + 0x110]
  0x5e00633 mov    rdx, rdi
  0x5e00636 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5e0063b jmp    0x5e0063f
  0x5e0063d xor    eax, eax
  0x5e0063f cmp    byte ptr [rip + 0x4ae8273], 0
  0x5e00646 mov    rdi, qword ptr [rax + 0x1e8]
  0x5e0064d mov    rsi, qword ptr [rsp + 0x50]
  0x5e00652 je     0x5e00667
## FUNC 0x5e00654 size=0x7f
  0x5e00654 test   rdi, rdi
  0x5e00657 je     0x5e00667
  0x5e00659 mov    rcx, rdi
  0x5e0065c call   0x133abd0
  0x5e00661 mov    qword ptr [rbx + 0x58], rdi
  0x5e00665 jmp    0x5e00670
  0x5e00667 mov    qword ptr [rbx + 0x58], rdi
  0x5e0066b test   rdi, rdi
  0x5e0066e je     0x5e006c8
  0x5e00670 mov    eax, dword ptr [rdi + 8]
  0x5e00673 bt     eax, 0x1e
  0x5e00677 jb     0x5e006c8
  0x5e00679 mov    rdx, qword ptr [rbx + 0x58]
  0x5e0067d mov    rcx, rbx
  0x5e00680 add    rdx, 0x140
  0x5e00687 call   0x5e00310  ; FN 0x5e00310 size=0x5e
  0x5e0068c mov    rcx, qword ptr [rbx + 0x58]
  0x5e00690 lea    rax, [rip - 0x387]
  0x5e00697 mov    qword ptr [rsp + 0x20], rax
  0x5e0069c lea    r9, [rsp + 0x20]
  0x5e006a1 mov    dword ptr [rsp + 0x28], 0
  0x5e006a9 lea    rdx, [rsp + 0x40]
  0x5e006ae movaps xmm0, xmmword ptr [rsp + 0x20]
  0x5e006b3 add    rcx, 0x120
  0x5e006ba mov    r8, rbx
  0x5e006bd movdqa xmmword ptr [rsp + 0x20], xmm0
  0x5e006c3 call   0x20e2570  ; FN 0x20e2570 size=0xd
  0x5e006c8 mov    rbx, qword ptr [rsp + 0x58]
  0x5e006cd add    rsp, 0x30
  0x5e006d1 pop    rdi
  0x5e006d2 ret    
## GAP 0x5e006d3 size=0xd
  0x5e006d3 int3   
  0x5e006d4 int3   
  0x5e006d5 int3   
  0x5e006d6 int3   
  0x5e006d7 int3   
  0x5e006d8 int3   
  0x5e006d9 int3   
  0x5e006da int3   
  0x5e006db int3   
  0x5e006dc int3   
  0x5e006dd int3   
  0x5e006de int3   
  0x5e006df int3   
## FUNC 0x5e006e0 size=0x27
  0x5e006e0 push   rdi
  0x5e006e2 sub    rsp, 0x20
  0x5e006e6 mov    rax, qword ptr [rcx + 0x60]
  0x5e006ea mov    rdi, rcx
  0x5e006ed test   rax, rax
  0x5e006f0 je     0x5e00700
  0x5e006f2 mov    eax, dword ptr [rax + 8]
  0x5e006f5 shr    eax, 0x1e
  0x5e006f8 test   al, 1
  0x5e006fa je     0x5e0082d
  0x5e00700 cmp    byte ptr [rip + 0x4ae81b2], 0
## FUNC 0x5e00707 size=0x52
  0x5e00707 mov    qword ptr [rsp + 0x40], rbx
  0x5e0070c mov    byte ptr [rsp + 0x30], 0
  0x5e00711 mov    qword ptr [rsp + 0x38], rdi
  0x5e00716 je     0x5e0071d
  0x5e00718 call   0x133abd0
  0x5e0071d lea    rcx, [rsp + 0x38]
  0x5e00722 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5e00727 test   al, al
  0x5e00729 jne    0x5e0073a
  0x5e0072b lea    rdx, [rsp + 0x30]
  0x5e00730 lea    rcx, [rsp + 0x38]
  0x5e00735 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5e0073a lea    rcx, [rsp + 0x38]
  0x5e0073f call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5e00744 test   rax, rax
  0x5e00747 je     0x5e007cf
  0x5e0074d mov    rcx, qword ptr [rax + 0x228]
  0x5e00754 test   rcx, rcx
  0x5e00757 je     0x5e007cf
## FUNC 0x5e00759 size=0x76
  0x5e00759 mov    qword ptr [rsp + 0x48], rsi
  0x5e0075e lea    rsi, [rcx + 0x110]
  0x5e00765 call   0x6147000  ; FN 0x6147000 size=0xae
  0x5e0076a cmp    byte ptr [rip + 0x4ae8148], 0
  0x5e00771 mov    rbx, rax
  0x5e00774 je     0x5e00785
  0x5e00776 test   rax, rax
  0x5e00779 je     0x5e007b8
  0x5e0077b mov    rcx, rax
  0x5e0077e call   0x133abd0
  0x5e00783 jmp    0x5e0078a
  0x5e00785 test   rbx, rbx
  0x5e00788 je     0x5e007b8
  0x5e0078a call   0x6147000  ; FN 0x6147000 size=0xae
  0x5e0078f test   rax, rax
  0x5e00792 je     0x5e007b8
  0x5e00794 lea    rdx, [rax + 0x30]
  0x5e00798 movsxd rax, dword ptr [rax + 0x38]
  0x5e0079c cmp    eax, dword ptr [rbx + 0x38]
  0x5e0079f jg     0x5e007b2
  0x5e007a1 mov    rcx, rax
  0x5e007a4 mov    rax, qword ptr [rbx + 0x30]
  0x5e007a8 cmp    qword ptr [rax + rcx*8], rdx
  0x5e007ac jne    0x5e007b2
  0x5e007ae mov    al, 1
  0x5e007b0 jmp    0x5e007b4
  0x5e007b2 xor    al, al
  0x5e007b4 test   al, al
  0x5e007b6 jne    0x5e007ba
  0x5e007b8 xor    ebx, ebx
  0x5e007ba mov    rdx, rbx
  0x5e007bd mov    rcx, rsi
  0x5e007c0 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5e007c5 mov    rsi, qword ptr [rsp + 0x48]
  0x5e007ca mov    rbx, rax
  0x5e007cd jmp    0x5e007d1
## FUNC 0x5e007cf size=0x5e
  0x5e007cf xor    ebx, ebx
  0x5e007d1 call   0x5e00840  ; FN 0x5e00840 size=0xae
  0x5e007d6 mov    rdx, rax
  0x5e007d9 mov    rcx, rbx
  0x5e007dc call   0x614b8f0  ; FN 0x614b8f0 size=0x5f
  0x5e007e1 mov    rbx, rax
  0x5e007e4 test   rax, rax
  0x5e007e7 je     0x5e0080c
  0x5e007e9 call   0x5e00840  ; FN 0x5e00840 size=0xae
  0x5e007ee mov    rdx, qword ptr [rbx + 0x10]
  0x5e007f2 lea    r8, [rax + 0x30]
  0x5e007f6 movsxd rax, dword ptr [rax + 0x38]
  0x5e007fa cmp    eax, dword ptr [rdx + 0x38]
  0x5e007fd jg     0x5e0080c
  0x5e007ff mov    rcx, rax
  0x5e00802 mov    rax, qword ptr [rdx + 0x30]
  0x5e00806 cmp    qword ptr [rax + rcx*8], r8
  0x5e0080a je     0x5e0080e
  0x5e0080c xor    ebx, ebx
  0x5e0080e cmp    byte ptr [rip + 0x4ae80a4], 0
  0x5e00815 je     0x5e00824
  0x5e00817 test   rbx, rbx
  0x5e0081a je     0x5e00824
  0x5e0081c mov    rcx, rbx
  0x5e0081f call   0x133abd0
  0x5e00824 mov    qword ptr [rdi + 0x60], rbx
  0x5e00828 mov    rbx, qword ptr [rsp + 0x40]
## FUNC 0x5e0082d size=0x6
  0x5e0082d add    rsp, 0x20
  0x5e00831 pop    rdi
  0x5e00832 ret    
## GAP 0x5e00833 size=0xd
  0x5e00833 int3   
  0x5e00834 int3   
  0x5e00835 int3   
  0x5e00836 int3   
  0x5e00837 int3   
  0x5e00838 int3   
  0x5e00839 int3   
  0x5e0083a int3   
  0x5e0083b int3   
  0x5e0083c int3   
  0x5e0083d int3   
  0x5e0083e int3   
  0x5e0083f int3   
## FUNC 0x5e00840 size=0xae
  0x5e00840 mov    r11, rsp
  0x5e00843 sub    rsp, 0x78
  0x5e00847 mov    rax, qword ptr [rip + 0x4d376ea]
  0x5e0084e test   rax, rax
  0x5e00851 jne    0x5e008e9
  0x5e00857 lea    rax, [rip - 0x4dcff0e]
  0x5e0085e mov    qword ptr [r11 + 8], rax
  0x5e00862 lea    r9, [rip - 0x4dcff19]
  0x5e00869 lea    rax, [rip - 0x4b8ccd0]
  0x5e00870 mov    qword ptr [r11 - 0x10], rax
  0x5e00874 lea    r8, [rip + 0x4d376bd]
  0x5e0087b lea    rax, [rip - 0x7ec332]
  0x5e00882 mov    qword ptr [r11 - 0x18], rax
  0x5e00886 lea    rdx, [rip + 0x3621c1b]
  0x5e0088d lea    rax, [r11 + 8]
  0x5e00891 mov    qword ptr [r11 - 0x20], rax
  0x5e00895 lea    rcx, [rip + 0x36211ec]
  0x5e0089c lea    rax, [rip - 0x4ddbfb3]
  0x5e008a3 mov    qword ptr [r11 - 0x28], rax
  0x5e008a7 lea    rax, [rip + 0x152]
  0x5e008ae mov    qword ptr [r11 - 0x30], rax
  0x5e008b2 lea    rax, [rip + 0x1dc4077]
  0x5e008b9 mov    qword ptr [r11 - 0x38], rax
  0x5e008bd mov    qword ptr [r11 - 0x40], 0
  0x5e008c5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5e008cd mov    dword ptr [rsp + 0x28], 8
  0x5e008d5 mov    dword ptr [rsp + 0x20], 0x150
  0x5e008dd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5e008e2 mov    rax, qword ptr [rip + 0x4d3764f]
  0x5e008e9 add    rsp, 0x78
  0x5e008ed ret    
## GAP 0x5e008ee size=0x2
  0x5e008ee int3   
  0x5e008ef int3   
## FUNC 0x5e008f0 size=0x6d
  0x5e008f0 mov    qword ptr [rsp + 0x10], rbx
  0x5e008f5 mov    qword ptr [rsp + 0x18], rbp
  0x5e008fa push   rsi
  0x5e008fb push   rdi
  0x5e008fc push   r14
  0x5e008fe sub    rsp, 0x30
  0x5e00902 mov    rdi, r8
  0x5e00905 lea    rbx, [rip + 0x490bbb4]
  0x5e0090c mov    rbp, rdx
  0x5e0090f lea    rsi, [rip + 0x490bbb2]
  0x5e00916 mov    r14, rcx
  0x5e00919 nop    dword ptr [rax]
  0x5e00920 mov    rax, qword ptr [rbx]
  0x5e00923 lea    rdx, [rsp + 0x20]
  0x5e00928 mov    rcx, qword ptr [rdi + 8]
  0x5e0092c movsd  xmm0, qword ptr [rax]
  0x5e00930 movsd  qword ptr [rsp + 0x20], xmm0
  0x5e00936 mov    eax, dword ptr [rax + 8]
  0x5e00939 mov    dword ptr [rsp + 0x28], eax
  0x5e0093d mov    rax, qword ptr [rdi]
  0x5e00940 call   rax
  0x5e00942 test   al, al
  0x5e00944 je     0x5e009ba
  0x5e00946 add    rbx, 8
  0x5e0094a cmp    rbx, rsi
  0x5e0094d jl     0x5e00920
  0x5e0094f mov    rsi, qword ptr [rdi]
  0x5e00952 lea    rbx, [rip + 0x491fae7]
  0x5e00959 mov    rdi, qword ptr [rdi + 8]
## FUNC 0x5e0095d size=0x5d
  0x5e0095d mov    qword ptr [rsp + 0x50], r15
  0x5e00962 lea    r15, [rip + 0x491faf7]
  0x5e00969 nop    dword ptr [rax]
  0x5e00970 mov    rax, qword ptr [rbx]
  0x5e00973 lea    rdx, [rsp + 0x20]
  0x5e00978 mov    rcx, rdi
  0x5e0097b movsd  xmm0, qword ptr [rax]
  0x5e0097f movsd  qword ptr [rsp + 0x20], xmm0
  0x5e00985 mov    eax, dword ptr [rax + 8]
  0x5e00988 mov    dword ptr [rsp + 0x28], eax
  0x5e0098c call   rsi
  0x5e0098e test   al, al
  0x5e00990 je     0x5e009b5
  0x5e00992 add    rbx, 8
  0x5e00996 cmp    rbx, r15
  0x5e00999 jl     0x5e00970
  0x5e0099b lea    r8, [rsp + 0x20]
  0x5e009a0 mov    qword ptr [rsp + 0x20], rsi
  0x5e009a5 mov    rdx, rbp
  0x5e009a8 mov    qword ptr [rsp + 0x28], rdi
  0x5e009ad mov    rcx, r14
  0x5e009b0 call   0x33436e0  ; FN 0x33436e0 size=0x64
  0x5e009b5 mov    r15, qword ptr [rsp + 0x50]
## FUNC 0x5e009ba size=0x13
  0x5e009ba mov    rbx, qword ptr [rsp + 0x58]
  0x5e009bf mov    rbp, qword ptr [rsp + 0x60]
  0x5e009c4 add    rsp, 0x30
  0x5e009c8 pop    r14
  0x5e009ca pop    rdi
  0x5e009cb pop    rsi
  0x5e009cc ret    
## GAP 0x5e009cd size=0x3
  0x5e009cd int3   
  0x5e009ce int3   
  0x5e009cf int3   
## FUNC 0x5e009d0 size=0x2f
  0x5e009d0 sub    rsp, 0x28
  0x5e009d4 mov    rax, qword ptr [rip + 0x4d37565]
  0x5e009db test   rax, rax
  0x5e009de jne    0x5e009fa
  0x5e009e0 lea    rdx, [rip + 0x36216f9]
  0x5e009e7 lea    rcx, [rip + 0x4d37552]
  0x5e009ee call   0x1402020
  0x5e009f3 mov    rax, qword ptr [rip + 0x4d37546]
  0x5e009fa add    rsp, 0x28
  0x5e009fe ret    
## GAP 0x5e009ff size=0x1
  0x5e009ff int3   
## FUNC 0x5e00a00 size=0x44
  0x5e00a00 push   rbx
  0x5e00a02 sub    rsp, 0x20
  0x5e00a06 mov    rbx, qword ptr [rcx]
  0x5e00a09 test   rbx, rbx
  0x5e00a0c je     0x5e00a3e
  0x5e00a0e mov    rdx, rcx
  0x5e00a11 mov    rcx, rbx
  0x5e00a14 call   0x611ab60  ; FN 0x611ab60 size=0x2c
  0x5e00a19 lea    rax, [rip + 0x3621768]
  0x5e00a20 mov    qword ptr [rbx], rax
  0x5e00a23 lea    rax, [rip + 0x3621a3e]
  0x5e00a2a mov    qword ptr [rbx + 0x28], rax
  0x5e00a2e xor    eax, eax
  0x5e00a30 mov    qword ptr [rbx + 0x140], rax
  0x5e00a37 mov    qword ptr [rbx + 0x148], rax
  0x5e00a3e add    rsp, 0x20
  0x5e00a42 pop    rbx
  0x5e00a43 ret    
## GAP 0x5e00a44 size=0xc
  0x5e00a44 sub    rcx, 0x28
  0x5e00a48 jmp    0x5e00a50  ; FN 0x5e00a50 size=0x77
  0x5e00a4d int3   
  0x5e00a4e int3   
  0x5e00a4f int3   
## FUNC 0x5e00a50 size=0x77
  0x5e00a50 mov    qword ptr [rsp + 8], rbx
  0x5e00a55 push   rdi
  0x5e00a56 sub    rsp, 0x20
  0x5e00a5a lea    rax, [rip + 0x3621727]
  0x5e00a61 mov    rbx, rcx
  0x5e00a64 mov    qword ptr [rcx], rax
  0x5e00a67 mov    edi, edx
  0x5e00a69 lea    rax, [rip + 0x36219f8]
  0x5e00a70 mov    qword ptr [rcx + 0x28], rax
  0x5e00a74 mov    rcx, qword ptr [rcx + 0x140]
  0x5e00a7b test   rcx, rcx
  0x5e00a7e je     0x5e00a85
  0x5e00a80 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e00a85 mov    rcx, rbx
  0x5e00a88 call   0x611b130
  0x5e00a8d test   dil, 1
  0x5e00a91 je     0x5e00ab9
  0x5e00a93 mov    rcx, rbx
  0x5e00a96 test   dil, 4
  0x5e00a9a jne    0x5e00aaf
  0x5e00a9c call   0x5738140
  0x5e00aa1 mov    rax, rbx
  0x5e00aa4 mov    rbx, qword ptr [rsp + 0x30]
  0x5e00aa9 add    rsp, 0x20
  0x5e00aad pop    rdi
  0x5e00aae ret    
  0x5e00aaf mov    edx, 0x150
  0x5e00ab4 call   0x1030950
  0x5e00ab9 mov    rax, rbx
  0x5e00abc mov    rbx, qword ptr [rsp + 0x30]
  0x5e00ac1 add    rsp, 0x20
  0x5e00ac5 pop    rdi
  0x5e00ac6 ret    
## GAP 0x5e00ac7 size=0x9
  0x5e00ac7 int3   
  0x5e00ac8 int3   
  0x5e00ac9 int3   
  0x5e00aca int3   
  0x5e00acb int3   
  0x5e00acc int3   
  0x5e00acd int3   
  0x5e00ace int3   
  0x5e00acf int3   
## FUNC 0x5e00ad0 size=0x12f
  0x5e00ad0 sub    rsp, 0x78
  0x5e00ad4 mov    ecx, dword ptr [rip + 0x4dde02e]
  0x5e00ada mov    rax, qword ptr gs:[0x58]
  0x5e00ae3 mov    edx, 0x1854
  0x5e00ae8 mov    rax, qword ptr [rax + rcx*8]
  0x5e00aec mov    eax, dword ptr [rdx + rax]
  0x5e00aef cmp    dword ptr [rip + 0x4d37477], eax
  0x5e00af5 jg     0x5e00afc
  0x5e00af7 add    rsp, 0x78
  0x5e00afb ret    
  0x5e00afc lea    rcx, [rip + 0x4d37469]
  0x5e00b03 call   0x7a8fb98  ; FN 0x7a8fb98 size=0x7b
  0x5e00b08 cmp    dword ptr [rip + 0x4d3745d], -1
  0x5e00b0f jne    0x5e00af7
  0x5e00b11 lea    rdx, [rip + 0x3465680]
  0x5e00b18 mov    qword ptr [rsp + 0x70], rbx
  0x5e00b1d lea    rcx, [rsp + 0x88]
  0x5e00b25 call   0x11f0f50  ; FN 0x11f0f50 size=0xaa
  0x5e00b2a mov    rcx, qword ptr [rip + 0x4d37407]
  0x5e00b31 mov    rbx, qword ptr [rax]
  0x5e00b34 test   rcx, rcx
  0x5e00b37 jne    0x5e00bda
  0x5e00b3d lea    rax, [rip - 0x4dd01f4]
  0x5e00b44 mov    qword ptr [rsp + 0x80], rax
  0x5e00b4c lea    r9, [rip - 0x4dd0203]
  0x5e00b53 lea    rax, [rip - 0x4b8cfba]
  0x5e00b5a mov    qword ptr [rsp + 0x68], rax
  0x5e00b5f lea    r8, [rip + 0x4d373d2]
  0x5e00b66 lea    rax, [rip - 0x7ec61d]
  0x5e00b6d mov    qword ptr [rsp + 0x60], rax
  0x5e00b72 lea    rdx, [rip + 0x362192f]
  0x5e00b79 lea    rax, [rsp + 0x80]
  0x5e00b81 mov    qword ptr [rsp + 0x58], rax
  0x5e00b86 lea    rax, [rip - 0x4ddc29d]
  0x5e00b8d mov    qword ptr [rsp + 0x50], rax
  0x5e00b92 lea    rax, [rip - 0x199]
  0x5e00b99 mov    qword ptr [rsp + 0x48], rax
  0x5e00b9e lea    rax, [rip + 0x1dc3d8b]
  0x5e00ba5 mov    qword ptr [rsp + 0x40], rax
  0x5e00baa mov    qword ptr [rsp + 0x38], rcx
  0x5e00baf lea    rcx, [rip + 0x3620ed2]
  0x5e00bb6 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5e00bbe mov    dword ptr [rsp + 0x28], 8
  0x5e00bc6 mov    dword ptr [rsp + 0x20], 0x150
  0x5e00bce call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5e00bd3 mov    rcx, qword ptr [rip + 0x4d3735e]
  0x5e00bda mov    rdx, rbx
  0x5e00bdd call   0x6135c30  ; FN 0x6135c30 size=0x67
  0x5e00be2 lea    rcx, [rip + 0x4d37383]
  0x5e00be9 mov    byte ptr [rip + 0x4d37378], 1
  0x5e00bf0 call   0x7a8fb2c  ; FN 0x7a8fb2c size=0x69
  0x5e00bf5 mov    rbx, qword ptr [rsp + 0x70]
  0x5e00bfa jmp    0x5e00af7
## GAP 0x5e00bff size=0x1
  0x5e00bff int3   
## FUNC 0x5e00c00 size=0x62
  0x5e00c00 sub    rsp, 0x28
  0x5e00c04 mov    ecx, dword ptr [rip + 0x4dddefe]
  0x5e00c0a mov    rax, qword ptr gs:[0x58]
  0x5e00c13 mov    edx, 0x1854
  0x5e00c18 mov    rax, qword ptr [rax + rcx*8]
  0x5e00c1c mov    eax, dword ptr [rdx + rax]
  0x5e00c1f cmp    dword ptr [rip + 0x4d3733f], eax
  0x5e00c25 jg     0x5e00c33
  0x5e00c27 lea    rax, [rip + 0x490b89a]
  0x5e00c2e add    rsp, 0x28
  0x5e00c32 ret    
  0x5e00c33 lea    rcx, [rip + 0x4d3732a]
  0x5e00c3a call   0x7a8fb98  ; FN 0x7a8fb98 size=0x7b
  0x5e00c3f cmp    dword ptr [rip + 0x4d3731e], -1
  0x5e00c46 jne    0x5e00c27
  0x5e00c48 lea    rcx, [rip + 0x1d45301]  ; float=-3.35552e+07
  0x5e00c4f call   0x7a8fa60  ; FN 0x7a8fa60 size=0x17
  0x5e00c54 lea    rcx, [rip + 0x4d37309]
  0x5e00c5b call   0x7a8fb2c  ; FN 0x7a8fb2c size=0x69
  0x5e00c60 jmp    0x5e00c27
## GAP 0x5e00c62 size=0xe
  0x5e00c62 int3   
  0x5e00c63 int3   
  0x5e00c64 int3   
  0x5e00c65 int3   
  0x5e00c66 int3   
  0x5e00c67 int3   
  0x5e00c68 int3   
  0x5e00c69 int3   
  0x5e00c6a int3   
  0x5e00c6b int3   
  0x5e00c6c int3   
  0x5e00c6d int3   
  0x5e00c6e int3   
  0x5e00c6f int3   
## FUNC 0x5e00c70 size=0x2d
  0x5e00c70 push   rdi
  0x5e00c72 sub    rsp, 0x40
  0x5e00c76 mov    rax, qword ptr [rcx]
  0x5e00c79 mov    rdi, rcx
  0x5e00c7c call   qword ptr [rax + 0x2c8]
  0x5e00c82 call   0x5e00ad0  ; FN 0x5e00ad0 size=0x12f
  0x5e00c87 cmp    dword ptr [rdi + 0x148], 0
  0x5e00c8e je     0x5e00d40
  0x5e00c94 movups xmm0, xmmword ptr [rdi + 0x140]
  0x5e00c9b xor    eax, eax
## FUNC 0x5e00c9d size=0x96
  0x5e00c9d mov    qword ptr [rsp + 0x50], rbx
  0x5e00ca2 mov    qword ptr [rsp + 0x58], rbp
  0x5e00ca7 lea    rcx, [rdi + 0x28]
  0x5e00cab movups xmmword ptr [rsp + 0x30], xmm0
  0x5e00cb0 mov    qword ptr [rsp + 0x60], rsi
  0x5e00cb5 lea    rdx, [rsp + 0x20]
  0x5e00cba mov    qword ptr [rdi + 0x140], rax
  0x5e00cc1 mov    qword ptr [rdi + 0x148], rax
  0x5e00cc8 mov    eax, dword ptr [rip + 0x4d37292]
  0x5e00cce movsd  xmm0, qword ptr [rip + 0x4d37282]
  0x5e00cd6 mov    dword ptr [rsp + 0x28], eax
  0x5e00cda mov    rax, qword ptr [rcx]
  0x5e00cdd movsd  qword ptr [rsp + 0x20], xmm0
  0x5e00ce3 call   qword ptr [rax + 0x38]
  0x5e00ce6 movups xmm0, xmmword ptr [rsp + 0x30]
  0x5e00ceb movq   rbp, xmm0
  0x5e00cf0 psrldq xmm0, 8
  0x5e00cf5 movq   rax, xmm0
  0x5e00cfa mov    rbx, rbp
  0x5e00cfd movsxd rcx, eax
  0x5e00d00 lea    rsi, [rcx*8]
  0x5e00d08 add    rsi, rbp
  0x5e00d0b cmp    rbp, rsi
  0x5e00d0e je     0x5e00d24
  0x5e00d10 mov    rdx, qword ptr [rbx]
  0x5e00d13 mov    rcx, rdi
  0x5e00d16 call   0x61252a0  ; FN 0x61252a0 size=0x3b
  0x5e00d1b add    rbx, 8
  0x5e00d1f cmp    rbx, rsi
  0x5e00d22 jne    0x5e00d10
  0x5e00d24 mov    rsi, qword ptr [rsp + 0x60]
  0x5e00d29 mov    rbx, qword ptr [rsp + 0x50]
  0x5e00d2e test   rbp, rbp
  0x5e00d31 je     0x5e00d3b
## FUNC 0x5e00d33 size=0xd
  0x5e00d33 mov    rcx, rbp
  0x5e00d36 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e00d3b mov    rbp, qword ptr [rsp + 0x58]
## FUNC 0x5e00d40 size=0x6
  0x5e00d40 add    rsp, 0x40
  0x5e00d44 pop    rdi
  0x5e00d45 ret    
## GAP 0x5e00d46 size=0xa
  0x5e00d46 int3   
  0x5e00d47 int3   
  0x5e00d48 int3   
  0x5e00d49 int3   
  0x5e00d4a int3   
  0x5e00d4b int3   
  0x5e00d4c int3   
  0x5e00d4d int3   
  0x5e00d4e int3   
  0x5e00d4f int3   
## FUNC 0x5e00d50 size=0x79
  0x5e00d50 push   rbp
  0x5e00d52 push   rbx
  0x5e00d53 push   rsi
  0x5e00d54 push   r12
  0x5e00d56 push   r13
  0x5e00d58 push   r15
  0x5e00d5a lea    rbp, [rsp - 8]
  0x5e00d5f sub    rsp, 0x108
  0x5e00d66 mov    rax, qword ptr [rip + 0x49bf3d3]
  0x5e00d6d xor    rax, rsp
  0x5e00d70 mov    qword ptr [rbp - 0x10], rax
  0x5e00d74 mov    r15, rdx
  0x5e00d77 mov    r13, rcx
  0x5e00d7a call   0x5e00ad0  ; FN 0x5e00ad0 size=0x12f
  0x5e00d7f movsxd rbx, dword ptr [r15 + 8]
  0x5e00d83 lea    rsi, [r13 + 0x140]
  0x5e00d8a mov    r8d, dword ptr [rsi + 8]
  0x5e00d8e xor    r12d, r12d
  0x5e00d91 cmp    r8d, ebx
  0x5e00d94 jne    0x5e00dc9
  0x5e00d96 mov    edx, r12d
  0x5e00d99 test   r8d, r8d
  0x5e00d9c jle    0x5e012c0
  0x5e00da2 mov    rcx, qword ptr [r15]
  0x5e00da5 mov    r9, qword ptr [rsi]
  0x5e00da8 sub    r9, rcx
  0x5e00dab nop    dword ptr [rax + rax]
  0x5e00db0 mov    rax, qword ptr [rcx]
  0x5e00db3 cmp    qword ptr [rcx + r9], rax
  0x5e00db7 jne    0x5e00dc9
  0x5e00db9 inc    edx
  0x5e00dbb add    rcx, 8
  0x5e00dbf cmp    edx, r8d
  0x5e00dc2 jl     0x5e00db0
  0x5e00dc4 jmp    0x5e012c0  ; FN 0x5e012c0 size=0x1d
## FUNC 0x5e00dc9 size=0x3e8
  0x5e00dc9 mov    qword ptr [rsp + 0x150], rdi
  0x5e00dd1 mov    qword ptr [rsp + 0x30], r12
  0x5e00dd6 mov    qword ptr [rsp + 0x38], r12
  0x5e00ddb test   r8d, r8d
  0x5e00dde je     0x5e011a1
  0x5e00de4 mov    qword ptr [rbp - 0x60], r12
  0x5e00de8 mov    qword ptr [rbp - 0x58], r12
  0x5e00dec mov    qword ptr [rbp - 0x40], r12
  0x5e00df0 mov    dword ptr [rbp - 0x38], r12d
  0x5e00df4 mov    dword ptr [rbp - 0x34], 0x80
  0x5e00dfb mov    dword ptr [rbp - 0x30], 0xffffffff
  0x5e00e02 mov    dword ptr [rbp - 0x2c], r12d
  0x5e00e06 mov    qword ptr [rbp - 0x20], r12
  0x5e00e0a mov    dword ptr [rbp - 0x18], r12d
  0x5e00e0e test   ebx, ebx
  0x5e00e10 je     0x5e01051
  0x5e00e16 js     0x5e012e6
  0x5e00e1c mov    edx, ebx
  0x5e00e1e lea    rcx, [rbp - 0x60]
  0x5e00e22 call   0x12c3d90  ; FN 0x12c3d90 size=0x25
  0x5e00e27 cmp    ebx, 4
  0x5e00e2a jb     0x5e00e46
  0x5e00e2c shr    ebx, 1
  0x5e00e2e add    ebx, 7
  0x5e00e31 lea    rax, [rbx*2 + 1]
  0x5e00e39 mov    ebx, 1
  0x5e00e3e bsr    rcx, rax
  0x5e00e42 shl    ebx, cl
  0x5e00e44 jmp    0x5e00e4b
  0x5e00e46 mov    ebx, 1
  0x5e00e4b mov    eax, dword ptr [rbp - 0x18]
  0x5e00e4e test   eax, eax
  0x5e00e50 je     0x5e00e5a
  0x5e00e52 cmp    eax, ebx
  0x5e00e54 jge    0x5e01051
  0x5e00e5a mov    dword ptr [rbp - 0x18], ebx
  0x5e00e5d cmp    qword ptr [rbp - 0x20], r12
  0x5e00e61 je     0x5e00e77
  0x5e00e63 mov    r9d, 4
  0x5e00e69 lea    rcx, [rbp - 0x20]
  0x5e00e6d xor    r8d, r8d
  0x5e00e70 xor    edx, edx
  0x5e00e72 call   0x1060db0  ; FN 0x1060db0 size=0x50
  0x5e00e77 test   ebx, ebx
  0x5e00e79 je     0x5e00ed5
  0x5e00e7b cmp    ebx, 1
  0x5e00e7e ja     0x5e00e8b
  0x5e00e80 cmp    qword ptr [rbp - 0x20], r12
  0x5e00e84 je     0x5e00e9f
  0x5e00e86 xor    r8d, r8d
  0x5e00e89 jmp    0x5e00e8e
  0x5e00e8b mov    r8d, ebx
  0x5e00e8e mov    r9d, 4
  0x5e00e94 lea    rcx, [rbp - 0x20]
  0x5e00e98 xor    edx, edx
  0x5e00e9a call   0x1060db0  ; FN 0x1060db0 size=0x50
  0x5e00e9f test   ebx, ebx
  0x5e00ea1 jle    0x5e00ed5
  0x5e00ea3 movsxd r9, ebx
  0x5e00ea6 mov    rdx, r12
  0x5e00ea9 dec    r9
  0x5e00eac mov    r8d, ebx
  0x5e00eaf nop    
  0x5e00eb0 mov    rax, qword ptr [rbp - 0x20]
  0x5e00eb4 lea    rcx, [rbp - 0x28]
  0x5e00eb8 test   rax, rax
  0x5e00ebb cmovne rcx, rax
  0x5e00ebf mov    rax, rdx
  0x5e00ec2 and    rax, r9
  0x5e00ec5 inc    rdx
  0x5e00ec8 mov    dword ptr [rcx + rax*4], 0xffffffff
  0x5e00ecf sub    r8, 1
  0x5e00ed3 jne    0x5e00eb0
  0x5e00ed5 cmp    dword ptr [rbp - 0x18], r12d
  0x5e00ed9 je     0x5e01051
  0x5e00edf mov    r9d, dword ptr [rbp - 0x38]
  0x5e00ee3 lea    rax, [rbp - 0x50]
  0x5e00ee7 mov    qword ptr [rsp + 0x48], rax
  0x5e00eec mov    ecx, r12d
  0x5e00eef mov    dword ptr [rsp + 0x40], ecx
  0x5e00ef3 mov    r8d, r12d
  0x5e00ef6 mov    dword ptr [rsp + 0x44], 1
  0x5e00efe mov    r10d, r12d
  0x5e00f01 mov    dword ptr [rsp + 0x50], 0xffffffff
  0x5e00f09 mov    qword ptr [rsp + 0x54], r12
  0x5e00f0e test   r9d, r9d
  0x5e00f11 je     0x5e00f96
  0x5e00f17 mov    rax, qword ptr [rbp - 0x40]
  0x5e00f1b lea    r10, [rbp - 0x50]
  0x5e00f1f test   rax, rax
  0x5e00f22 cmovne r10, rax
  0x5e00f26 lea    eax, [r9 - 1]
  0x5e00f2a cdq    
  0x5e00f2b and    edx, 0x1f
  0x5e00f2e add    eax, edx
  0x5e00f30 mov    edx, dword ptr [r10]
  0x5e00f33 sar    eax, 5
  0x5e00f36 test   edx, edx
  0x5e00f38 jne    0x5e00f68
  0x5e00f3a nop    word ptr [rax + rax]
  0x5e00f40 add    r8d, 0x20
  0x5e00f44 movsxd rdx, ecx
  0x5e00f47 mov    dword ptr [rsp + 0x58], r8d
  0x5e00f4c lea    ecx, [rdx + 1]
  0x5e00f4f mov    dword ptr [rsp + 0x40], ecx
  0x5e00f53 cmp    ecx, eax
  0x5e00f55 jg     0x5e00f8e
  0x5e00f57 mov    edx, dword ptr [r10 + rdx*4 + 4]
  0x5e00f5c mov    dword ptr [rsp + 0x50], 0xffffffff
  0x5e00f64 test   edx, edx
  0x5e00f66 je     0x5e00f40
  0x5e00f68 mov    eax, edx
  0x5e00f6a neg    eax
  0x5e00f6c and    eax, edx
  0x5e00f6e mov    dword ptr [rsp + 0x44], eax
  0x5e00f72 lea    rax, [rax*2 + 1]
  0x5e00f7a bsr    r10, rax
  0x5e00f7e dec    r10d
  0x5e00f81 add    r10d, r8d
  0x5e00f84 mov    dword ptr [rsp + 0x54], r10d
  0x5e00f89 cmp    r10d, r9d
  0x5e00f8c jle    0x5e00f96
  0x5e00f8e mov    r10d, r9d
  0x5e00f91 mov    dword ptr [rsp + 0x54], r9d
  0x5e00f96 lea    rax, [rbp - 0x60]
  0x5e00f9a mov    qword ptr [rsp + 0x78], rax
  0x5e00f9f movups xmm0, xmmword ptr [rsp + 0x40]
  0x5e00fa4 movups xmm1, xmmword ptr [rsp + 0x50]
  0x5e00fa9 movups xmmword ptr [rbp - 0x80], xmm0
  0x5e00fad movups xmmword ptr [rbp - 0x70], xmm1
  0x5e00fb1 cmp    r10d, r9d
  0x5e00fb4 jge    0x5e01051
  0x5e00fba nop    word ptr [rax + rax]
  0x5e00fc0 movsxd r9, r10d
  0x5e00fc3 lea    rdx, [rbp - 0x28]
  0x5e00fc7 shl    r9, 4
  0x5e00fcb add    r9, qword ptr [rax]
  0x5e00fce mov    rcx, qword ptr [r9]
  0x5e00fd1 shr    rcx, 4
  0x5e00fd5 mov    eax, ecx
  0x5e00fd7 shr    eax, 0x10
  0x5e00fda xor    eax, ecx
  0x5e00fdc imul   ecx, eax, 0x85ebca6b
  0x5e00fe2 mov    eax, ecx
  0x5e00fe4 shr    eax, 0xd
  0x5e00fe7 xor    eax, ecx
  0x5e00fe9 imul   ecx, eax, 0xc2b2ae35
  0x5e00fef mov    eax, dword ptr [rbp - 0x18]
  0x5e00ff2 mov    r8d, ecx
  0x5e00ff5 shr    r8d, 0x10
  0x5e00ff9 xor    r8d, ecx
  0x5e00ffc dec    eax
  0x5e00ffe and    r8d, eax
  0x5e01001 mov    dword ptr [r9 + 0xc], r8d
  0x5e01005 mov    rax, qword ptr [rbp - 0x20]
  0x5e01009 movsxd rcx, dword ptr [rbp - 0x18]
  0x5e0100d test   rax, rax
  0x5e01010 cmovne rdx, rax
  0x5e01014 dec    rcx
  0x5e01017 movsxd rax, r8d
  0x5e0101a and    rcx, rax
  0x5e0101d mov    eax, dword ptr [rdx + rcx*4]
  0x5e01020 mov    dword ptr [r9 + 8], eax
  0x5e01024 mov    eax, dword ptr [rbp - 0x7c]
  0x5e01027 not    eax
  0x5e01029 mov    dword ptr [rdx + rcx*4], r10d
  0x5e0102d and    dword ptr [rbp - 0x70], eax
  0x5e01030 lea    rcx, [rbp - 0x80]
  0x5e01034 call   0x1031aa0  ; FN 0x1031aa0 size=0x95
  0x5e01039 mov    rax, qword ptr [rbp - 0x78]
  0x5e0103d mov    r10d, dword ptr [rbp - 0x6c]
  0x5e01041 cmp    r10d, dword ptr [rax + 0x18]
  0x5e01045 jge    0x5e01051
  0x5e01047 mov    rax, qword ptr [rsp + 0x78]
  0x5e0104c jmp    0x5e00fc0
  0x5e01051 mov    rbx, qword ptr [r15]
  0x5e01054 movsxd rax, dword ptr [r15 + 8]
  0x5e01058 lea    rdi, [rbx + rax*8]
  0x5e0105c cmp    rbx, rdi
  0x5e0105f je     0x5e01097
  0x5e01061 nop    dword ptr [rax]
  0x5e01065 nop    word ptr [rax + rax]
  0x5e01070 mov    rax, qword ptr [rbx]
  0x5e01073 lea    r8, [rsp + 0x60]
  0x5e01078 xor    r9d, r9d
  0x5e0107b mov    qword ptr [rsp + 0x60], rax
  0x5e01080 lea    rdx, [rsp + 0x70]
  0x5e01085 lea    rcx, [rbp - 0x60]
  0x5e01089 call   0x12a6fc0  ; FN 0x12a6fc0 size=0xa
  0x5e0108e add    rbx, 8
  0x5e01092 cmp    rbx, rdi
  0x5e01095 jne    0x5e01070
  0x5e01097 mov    rbx, qword ptr [rsi]
  0x5e0109a movsxd rax, dword ptr [rsi + 8]
  0x5e0109e lea    rdi, [rbx + rax*8]
  0x5e010a2 cmp    rbx, rdi
  0x5e010a5 je     0x5e01183
  0x5e010ab nop    dword ptr [rax + rax]
  0x5e010b0 mov    r8, qword ptr [rbx]
  0x5e010b3 mov    rcx, r8
  0x5e010b6 shr    rcx, 4
  0x5e010ba mov    eax, ecx
  0x5e010bc shr    eax, 0x10
  0x5e010bf xor    eax, ecx
  0x5e010c1 imul   ecx, eax, 0x85ebca6b
  0x5e010c7 mov    eax, ecx
  0x5e010c9 shr    eax, 0xd
  0x5e010cc xor    eax, ecx
  0x5e010ce imul   ecx, eax, 0xc2b2ae35
  0x5e010d4 mov    eax, dword ptr [rbp - 0x58]
  0x5e010d7 mov    r9d, ecx
  0x5e010da shr    r9d, 0x10
  0x5e010de xor    r9d, ecx
  0x5e010e1 cmp    eax, dword ptr [rbp - 0x2c]
  0x5e010e4 je     0x5e01129
  0x5e010e6 mov    rax, qword ptr [rbp - 0x20]
  0x5e010ea lea    rdx, [rbp - 0x28]
  0x5e010ee mov    ecx, dword ptr [rbp - 0x18]
  0x5e010f1 test   rax, rax
  0x5e010f4 cmovne rdx, rax
  0x5e010f8 dec    ecx
  0x5e010fa mov    eax, r9d
  0x5e010fd and    rcx, rax
  0x5e01100 mov    eax, dword ptr [rdx + rcx*4]
  0x5e01103 cmp    eax, -1
  0x5e01106 je     0x5e01129
  0x5e01108 nop    dword ptr [rax + rax]
  0x5e01110 movsxd rcx, eax
  0x5e01113 mov    rax, qword ptr [rbp - 0x60]
  0x5e01117 add    rcx, rcx
  0x5e0111a cmp    qword ptr [rax + rcx*8], r8
  0x5e0111e je     0x5e01176
  0x5e01120 mov    eax, dword ptr [rax + rcx*8 + 8]
  0x5e01124 cmp    eax, -1
  0x5e01127 jne    0x5e01110
  0x5e01129 mov    eax, dword ptr [rsp + 0x3c]
  0x5e0112d cmp    dword ptr [rsp + 0x38], eax
  0x5e01131 jne    0x5e0114b
  0x5e01133 mov    ecx, 0x808
  0x5e01138 lea    r8, [rsp + 0x3c]
  0x5e0113d lea    rdx, [rsp + 0x30]
  0x5e01142 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5e01147 mov    dword ptr [rsp + 0x38], eax
  0x5e0114b movsxd rdx, dword ptr [rsp + 0x38]
  0x5e01150 lea    eax, [rdx + 1]
  0x5e01153 mov    dword ptr [rsp + 0x38], eax
  0x5e01157 mov    rax, qword ptr [rsp + 0x30]
  0x5e0115c mov    rcx, qword ptr [rbx]
  0x5e0115f mov    qword ptr [rax + rdx*8], rcx
  0x5e01163 cmp    byte ptr [rip + 0x4ae774f], r12b
  0x5e0116a je     0x5e01176
  0x5e0116c test   rcx, rcx
  0x5e0116f je     0x5e01176
  0x5e01171 call   0x133abd0
  0x5e01176 add    rbx, 8
  0x5e0117a cmp    rbx, rdi
  0x5e0117d jne    0x5e010b0
  0x5e01183 mov    rax, qword ptr [rbp - 0x20]
  0x5e01187 mov    dword ptr [rbp - 0x18], r12d
  0x5e0118b test   rax, rax
  0x5e0118e je     0x5e01198
  0x5e01190 mov    rcx, rax
  0x5e01193 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e01198 lea    rcx, [rbp - 0x60]
  0x5e0119c call   0x106ba10  ; FN 0x106ba10 size=0x8b
  0x5e011a1 mov    r8d, dword ptr [r15 + 8]
  0x5e011a5 test   r8d, r8d
  0x5e011a8 js     0x5e012dd
  0x5e011ae mov    eax, dword ptr [rsi + 0xc]
## FUNC 0x5e011b1 size=0xe1
  0x5e011b1 mov    qword ptr [rsp + 0x100], r14
  0x5e011b9 lea    r14, [rsi + 0xc]
  0x5e011bd mov    dword ptr [rsi + 8], r12d
  0x5e011c1 cmp    r8d, eax
  0x5e011c4 jle    0x5e011df
  0x5e011c6 mov    edx, 8
  0x5e011cb mov    qword ptr [rsp + 0x28], r14
  0x5e011d0 mov    ecx, edx
  0x5e011d2 mov    dword ptr [rsp + 0x20], r12d
  0x5e011d7 mov    r9, rsi
  0x5e011da call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5e011df mov    rdi, qword ptr [r15]
  0x5e011e2 movsxd rax, dword ptr [r15 + 8]
  0x5e011e6 lea    r15, [rdi + rax*8]
  0x5e011ea cmp    rdi, r15
  0x5e011ed je     0x5e01250
  0x5e011ef nop    
  0x5e011f0 cmp    byte ptr [rip + 0x4ae76c2], r12b
  0x5e011f7 mov    rbx, qword ptr [rdi]
  0x5e011fa je     0x5e01209
  0x5e011fc test   rbx, rbx
  0x5e011ff je     0x5e01209
  0x5e01201 mov    rcx, rbx
  0x5e01204 call   0x133abd0
  0x5e01209 mov    eax, dword ptr [rsi + 8]
  0x5e0120c cmp    eax, dword ptr [r14]
  0x5e0120f jne    0x5e01221
  0x5e01211 mov    ecx, 0x808
  0x5e01216 mov    r8, r14
  0x5e01219 mov    rdx, rsi
  0x5e0121c call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5e01221 lea    edx, [rax + 1]
  0x5e01224 mov    dword ptr [rsi + 8], edx
  0x5e01227 movsxd rdx, eax
  0x5e0122a mov    rax, qword ptr [rsi]
  0x5e0122d mov    qword ptr [rax + rdx*8], rbx
  0x5e01231 cmp    byte ptr [rip + 0x4ae7681], r12b
  0x5e01238 je     0x5e01247
  0x5e0123a test   rbx, rbx
  0x5e0123d je     0x5e01247
  0x5e0123f mov    rcx, rbx
  0x5e01242 call   0x133abd0
  0x5e01247 add    rdi, 8
  0x5e0124b cmp    rdi, r15
  0x5e0124e jne    0x5e011f0
  0x5e01250 mov    eax, dword ptr [rip + 0x4d36d0a]
  0x5e01256 lea    rcx, [r13 + 0x28]
  0x5e0125a movsd  xmm0, qword ptr [rip + 0x4d36cf6]
  0x5e01262 lea    rdx, [rsp + 0x60]
  0x5e01267 mov    dword ptr [rsp + 0x68], eax
  0x5e0126b mov    rax, qword ptr [rcx]
  0x5e0126e movsd  qword ptr [rsp + 0x60], xmm0
  0x5e01274 call   qword ptr [rax + 0x38]
  0x5e01277 mov    rbx, qword ptr [rsp + 0x30]
  0x5e0127c movsxd rax, dword ptr [rsp + 0x38]
  0x5e01281 mov    r14, qword ptr [rsp + 0x100]
  0x5e01289 lea    rdi, [rbx + rax*8]
  0x5e0128d cmp    rbx, rdi
  0x5e01290 je     0x5e012ab
## FUNC 0x5e01292 size=0x2e
  0x5e01292 mov    rdx, qword ptr [rbx]
  0x5e01295 mov    rcx, r13
  0x5e01298 call   0x61252a0  ; FN 0x61252a0 size=0x3b
  0x5e0129d add    rbx, 8
  0x5e012a1 cmp    rbx, rdi
  0x5e012a4 jne    0x5e01292
  0x5e012a6 mov    rbx, qword ptr [rsp + 0x30]
  0x5e012ab test   rbx, rbx
  0x5e012ae je     0x5e012b8
  0x5e012b0 mov    rcx, rbx
  0x5e012b3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e012b8 mov    rdi, qword ptr [rsp + 0x150]
## FUNC 0x5e012c0 size=0x1d
  0x5e012c0 mov    rcx, qword ptr [rbp - 0x10]
  0x5e012c4 xor    rcx, rsp
  0x5e012c7 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5e012cc add    rsp, 0x108
  0x5e012d3 pop    r15
  0x5e012d5 pop    r13
  0x5e012d7 pop    r12
  0x5e012d9 pop    rsi
  0x5e012da pop    rbx
  0x5e012db pop    rbp
  0x5e012dc ret    
## FUNC 0x5e012dd size=0x12
  0x5e012dd mov    rcx, r8
  0x5e012e0 call   0x105bbe0  ; FN 0x105bbe0 size=0x22
  0x5e012e5 int3   
  0x5e012e6 mov    rcx, rbx
  0x5e012e9 call   0x105bc70  ; FN 0x105bc70 size=0x22
  0x5e012ee int3   
## GAP 0x5e012ef size=0x1
  0x5e012ef int3   
## FUNC 0x5e012f0 size=0x2f
  0x5e012f0 sub    rsp, 0x28
  0x5e012f4 mov    rax, qword ptr [rip + 0x4d36c7d]
  0x5e012fb test   rax, rax
  0x5e012fe jne    0x5e0131a
  0x5e01300 lea    rdx, [rip + 0x36213d9]
  0x5e01307 lea    rcx, [rip + 0x4d36c6a]
  0x5e0130e call   0x1402020
  0x5e01313 mov    rax, qword ptr [rip + 0x4d36c5e]
  0x5e0131a add    rsp, 0x28
  0x5e0131e ret    
## GAP 0x5e0131f size=0x1
  0x5e0131f int3   
## FUNC 0x5e01320 size=0xae
  0x5e01320 mov    r11, rsp
  0x5e01323 sub    rsp, 0x78
  0x5e01327 mov    rax, qword ptr [rip + 0x4d36c42]
  0x5e0132e test   rax, rax
  0x5e01331 jne    0x5e013c9
  0x5e01337 lea    rax, [rip - 0x4dd09ee]
  0x5e0133e mov    qword ptr [r11 + 8], rax
  0x5e01342 lea    r9, [rip - 0x4dd09f9]
  0x5e01349 lea    rax, [rip - 0x4b8d7b0]
  0x5e01350 mov    qword ptr [r11 - 0x10], rax
  0x5e01354 lea    r8, [rip + 0x4d36c15]
  0x5e0135b lea    rax, [rip - 0x77aae2]
  0x5e01362 mov    qword ptr [r11 - 0x18], rax
  0x5e01366 lea    rdx, [rip + 0x3621743]
  0x5e0136d lea    rax, [r11 + 8]
  0x5e01371 mov    qword ptr [r11 - 0x20], rax
  0x5e01375 lea    rcx, [rip + 0x362070c]
  0x5e0137c lea    rax, [rip - 0x4ddca93]
  0x5e01383 mov    qword ptr [r11 - 0x28], rax
  0x5e01387 lea    rax, [rip + 0x122]
  0x5e0138e mov    qword ptr [r11 - 0x30], rax
  0x5e01392 lea    rax, [rip + 0x1dc3597]
  0x5e01399 mov    qword ptr [r11 - 0x38], rax
  0x5e0139d mov    qword ptr [r11 - 0x40], 0
  0x5e013a5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5e013ad mov    dword ptr [rsp + 0x28], 8
  0x5e013b5 mov    dword ptr [rsp + 0x20], 0x178
  0x5e013bd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5e013c2 mov    rax, qword ptr [rip + 0x4d36ba7]
  0x5e013c9 add    rsp, 0x78
  0x5e013cd ret    
## GAP 0x5e013ce size=0x2
  0x5e013ce int3   
  0x5e013cf int3   
## FUNC 0x5e013d0 size=0x6d
  0x5e013d0 mov    qword ptr [rsp + 0x10], rbx
  0x5e013d5 mov    qword ptr [rsp + 0x18], rbp
  0x5e013da push   rsi
  0x5e013db push   rdi
  0x5e013dc push   r14
  0x5e013de sub    rsp, 0x30
  0x5e013e2 mov    rdi, r8
  0x5e013e5 lea    rbx, [rip + 0x490b0ec]
  0x5e013ec mov    rbp, rdx
  0x5e013ef lea    rsi, [rip + 0x490b112]
  0x5e013f6 mov    r14, rcx
  0x5e013f9 nop    dword ptr [rax]
  0x5e01400 mov    rax, qword ptr [rbx]
  0x5e01403 lea    rdx, [rsp + 0x20]
  0x5e01408 mov    rcx, qword ptr [rdi + 8]
  0x5e0140c movsd  xmm0, qword ptr [rax]
  0x5e01410 movsd  qword ptr [rsp + 0x20], xmm0
  0x5e01416 mov    eax, dword ptr [rax + 8]
  0x5e01419 mov    dword ptr [rsp + 0x28], eax
  0x5e0141d mov    rax, qword ptr [rdi]
  0x5e01420 call   rax
  0x5e01422 test   al, al
  0x5e01424 je     0x5e0149a
  0x5e01426 add    rbx, 8
  0x5e0142a cmp    rbx, rsi
  0x5e0142d jl     0x5e01400
  0x5e0142f mov    rsi, qword ptr [rdi]
  0x5e01432 lea    rbx, [rip + 0x491f007]
  0x5e01439 mov    rdi, qword ptr [rdi + 8]
## FUNC 0x5e0143d size=0x5d
  0x5e0143d mov    qword ptr [rsp + 0x50], r15
  0x5e01442 lea    r15, [rip + 0x491f017]
  0x5e01449 nop    dword ptr [rax]
  0x5e01450 mov    rax, qword ptr [rbx]
  0x5e01453 lea    rdx, [rsp + 0x20]
  0x5e01458 mov    rcx, rdi
  0x5e0145b movsd  xmm0, qword ptr [rax]
  0x5e0145f movsd  qword ptr [rsp + 0x20], xmm0
  0x5e01465 mov    eax, dword ptr [rax + 8]
  0x5e01468 mov    dword ptr [rsp + 0x28], eax
  0x5e0146c call   rsi
  0x5e0146e test   al, al
  0x5e01470 je     0x5e01495
  0x5e01472 add    rbx, 8
  0x5e01476 cmp    rbx, r15
  0x5e01479 jl     0x5e01450
  0x5e0147b lea    r8, [rsp + 0x20]
  0x5e01480 mov    qword ptr [rsp + 0x20], rsi
  0x5e01485 mov    rdx, rbp
  0x5e01488 mov    qword ptr [rsp + 0x28], rdi
  0x5e0148d mov    rcx, r14
  0x5e01490 call   0x33436e0  ; FN 0x33436e0 size=0x64
  0x5e01495 mov    r15, qword ptr [rsp + 0x50]
## FUNC 0x5e0149a size=0x13
  0x5e0149a mov    rbx, qword ptr [rsp + 0x58]
  0x5e0149f mov    rbp, qword ptr [rsp + 0x60]
  0x5e014a4 add    rsp, 0x30
  0x5e014a8 pop    r14
  0x5e014aa pop    rdi
  0x5e014ab pop    rsi
  0x5e014ac ret    
## GAP 0x5e014ad size=0x3
  0x5e014ad int3   
  0x5e014ae int3   
  0x5e014af int3   
## FUNC 0x5e014b0 size=0x6c
  0x5e014b0 push   rbx
  0x5e014b2 sub    rsp, 0x20
  0x5e014b6 mov    rbx, qword ptr [rcx]
  0x5e014b9 test   rbx, rbx
  0x5e014bc je     0x5e01516
  0x5e014be mov    rdx, rcx
  0x5e014c1 mov    rcx, rbx
  0x5e014c4 call   0x611ac10  ; FN 0x611ac10 size=0x103
  0x5e014c9 lea    rax, [rip + 0x36212d0]
  0x5e014d0 mov    qword ptr [rbx], rax
  0x5e014d3 lea    rax, [rip + 0x3621596]
  0x5e014da mov    qword ptr [rbx + 0x28], rax
  0x5e014de xor    eax, eax
  0x5e014e0 mov    dword ptr [rbx + 0x140], eax
  0x5e014e6 mov    byte ptr [rbx + 0x144], al
  0x5e014ec mov    qword ptr [rbx + 0x148], rax
  0x5e014f3 mov    qword ptr [rbx + 0x150], rax
  0x5e014fa mov    qword ptr [rbx + 0x158], rax
  0x5e01501 mov    qword ptr [rbx + 0x160], rax
  0x5e01508 mov    qword ptr [rbx + 0x168], rax
  0x5e0150f mov    qword ptr [rbx + 0x170], rax
  0x5e01516 add    rsp, 0x20
  0x5e0151a pop    rbx
  0x5e0151b ret    
## GAP 0x5e0151c size=0x14
  0x5e0151c sub    rcx, 0x28
  0x5e01520 jmp    0x5e01530  ; FN 0x5e01530 size=0x88
  0x5e01525 int3   
  0x5e01526 int3   
  0x5e01527 int3   
  0x5e01528 int3   
  0x5e01529 int3   
  0x5e0152a int3   
  0x5e0152b int3   
  0x5e0152c int3   
  0x5e0152d int3   
  0x5e0152e int3   
  0x5e0152f int3   
## FUNC 0x5e01530 size=0x88
  0x5e01530 mov    qword ptr [rsp + 8], rbx
  0x5e01535 push   rdi
  0x5e01536 sub    rsp, 0x20
  0x5e0153a lea    rax, [rip + 0x362125f]
  0x5e01541 mov    rbx, rcx
  0x5e01544 mov    qword ptr [rcx], rax
  0x5e01547 mov    edi, edx
  0x5e01549 lea    rax, [rip + 0x3621520]
  0x5e01550 mov    qword ptr [rcx + 0x28], rax
  0x5e01554 mov    rcx, qword ptr [rcx + 0x158]
  0x5e0155b test   rcx, rcx
  0x5e0155e je     0x5e01565
  0x5e01560 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e01565 mov    rcx, qword ptr [rbx + 0x148]
  0x5e0156c test   rcx, rcx
  0x5e0156f je     0x5e01576
  0x5e01571 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e01576 mov    rcx, rbx
  0x5e01579 call   0x611b170  ; FN 0x611b170 size=0x128
  0x5e0157e test   dil, 1
  0x5e01582 je     0x5e015aa
  0x5e01584 mov    rcx, rbx
  0x5e01587 test   dil, 4
  0x5e0158b jne    0x5e015a0
  0x5e0158d call   0x5738140
  0x5e01592 mov    rax, rbx
  0x5e01595 mov    rbx, qword ptr [rsp + 0x30]
  0x5e0159a add    rsp, 0x20
  0x5e0159e pop    rdi
  0x5e0159f ret    
  0x5e015a0 mov    edx, 0x178
  0x5e015a5 call   0x1030950
  0x5e015aa mov    rax, rbx
  0x5e015ad mov    rbx, qword ptr [rsp + 0x30]
  0x5e015b2 add    rsp, 0x20
  0x5e015b6 pop    rdi
  0x5e015b7 ret    
## GAP 0x5e015b8 size=0x8
  0x5e015b8 int3   
  0x5e015b9 int3   
  0x5e015ba int3   
  0x5e015bb int3   
  0x5e015bc int3   
  0x5e015bd int3   
  0x5e015be int3   
  0x5e015bf int3   
## FUNC 0x5e015c0 size=0x62
  0x5e015c0 sub    rsp, 0x28
  0x5e015c4 mov    ecx, dword ptr [rip + 0x4ddd53e]
  0x5e015ca mov    rax, qword ptr gs:[0x58]
  0x5e015d3 mov    edx, 0x1854
  0x5e015d8 mov    rax, qword ptr [rax + rcx*8]
  0x5e015dc mov    eax, dword ptr [rdx + rax]
  0x5e015df cmp    dword ptr [rip + 0x4d369ff], eax
  0x5e015e5 jg     0x5e015f3
  0x5e015e7 lea    rax, [rip + 0x490aee2]
  0x5e015ee add    rsp, 0x28
  0x5e015f2 ret    
  0x5e015f3 lea    rcx, [rip + 0x4d369ea]
  0x5e015fa call   0x7a8fb98  ; FN 0x7a8fb98 size=0x7b
  0x5e015ff cmp    dword ptr [rip + 0x4d369de], -1
  0x5e01606 jne    0x5e015e7
  0x5e01608 lea    rcx, [rip + 0x1d44951]  ; float=-3.35552e+07
  0x5e0160f call   0x7a8fa60  ; FN 0x7a8fa60 size=0x17
  0x5e01614 lea    rcx, [rip + 0x4d369c9]
  0x5e0161b call   0x7a8fb2c  ; FN 0x7a8fb2c size=0x69
  0x5e01620 jmp    0x5e015e7
## GAP 0x5e01622 size=0xe
  0x5e01622 int3   
  0x5e01623 int3   
  0x5e01624 int3   
  0x5e01625 int3   
  0x5e01626 int3   
  0x5e01627 int3   
  0x5e01628 int3   
  0x5e01629 int3   
  0x5e0162a int3   
  0x5e0162b int3   
  0x5e0162c int3   
  0x5e0162d int3   
  0x5e0162e int3   
  0x5e0162f int3   
## FUNC 0x5e01630 size=0xc8
  0x5e01630 mov    qword ptr [rsp + 8], rbx
  0x5e01635 push   rdi
  0x5e01636 sub    rsp, 0x30
  0x5e0163a mov    rax, qword ptr [rcx]
  0x5e0163d mov    rbx, rcx
  0x5e01640 call   qword ptr [rax + 0x2c8]
  0x5e01646 cmp    dword ptr [rbx + 0x140], 0
  0x5e0164d movsd  xmm0, qword ptr [rip + 0x4d36983]
  0x5e01655 mov    eax, dword ptr [rip + 0x4d36985]
  0x5e0165b je     0x5e01681
  0x5e0165d mov    dword ptr [rbx + 0x140], 0
  0x5e01667 lea    rdx, [rsp + 0x20]
  0x5e0166c mov    dword ptr [rsp + 0x28], eax
  0x5e01670 lea    rcx, [rbx + 0x28]
  0x5e01674 mov    rax, qword ptr [rbx + 0x28]
  0x5e01678 movsd  qword ptr [rsp + 0x20], xmm0
  0x5e0167e call   qword ptr [rax + 0x38]
  0x5e01681 cmp    byte ptr [rbx + 0x144], 0
  0x5e01688 movsd  xmm0, qword ptr [rip + 0x4d36938]
  0x5e01690 mov    eax, dword ptr [rip + 0x4d3693a]
  0x5e01696 je     0x5e016b9
  0x5e01698 mov    byte ptr [rbx + 0x144], 0
  0x5e0169f lea    rdx, [rsp + 0x20]
  0x5e016a4 mov    dword ptr [rsp + 0x28], eax
  0x5e016a8 lea    rcx, [rbx + 0x28]
  0x5e016ac mov    rax, qword ptr [rbx + 0x28]
  0x5e016b0 movsd  qword ptr [rsp + 0x20], xmm0
  0x5e016b6 call   qword ptr [rax + 0x38]
  0x5e016b9 lea    rcx, [rbx + 0x148]
  0x5e016c0 call   0x104df10  ; FN 0x104df10 size=0x31
  0x5e016c5 lea    rcx, [rbx + 0x158]
  0x5e016cc call   0x104df10  ; FN 0x104df10 size=0x31
  0x5e016d1 movabs rax, 0x2bca2875f4373fff
  0x5e016db mov    qword ptr [rbx + 0x168], 0
  0x5e016e6 mov    qword ptr [rbx + 0x170], rax
  0x5e016ed mov    rbx, qword ptr [rsp + 0x40]
  0x5e016f2 add    rsp, 0x30
  0x5e016f6 pop    rdi
  0x5e016f7 ret    
## GAP 0x5e016f8 size=0x8
  0x5e016f8 int3   
  0x5e016f9 int3   
  0x5e016fa int3   
  0x5e016fb int3   
  0x5e016fc int3   
  0x5e016fd int3   
  0x5e016fe int3   
  0x5e016ff int3   
## FUNC 0x5e01700 size=0x40
  0x5e01700 sub    rsp, 0x38
  0x5e01704 movsd  xmm0, qword ptr [rip + 0x4d3689c]
  0x5e0170c mov    eax, dword ptr [rip + 0x4d3689e]
  0x5e01712 cmp    qword ptr [rcx + 0x168], rdx
  0x5e01719 je     0x5e0173b
  0x5e0171b mov    qword ptr [rcx + 0x168], rdx
  0x5e01722 add    rcx, 0x28
  0x5e01726 mov    dword ptr [rsp + 0x28], eax
  0x5e0172a lea    rdx, [rsp + 0x20]
  0x5e0172f movsd  qword ptr [rsp + 0x20], xmm0
  0x5e01735 mov    rax, qword ptr [rcx]
  0x5e01738 call   qword ptr [rax + 0x38]
  0x5e0173b add    rsp, 0x38
  0x5e0173f ret    
## FUNC 0x5e01740 size=0x3e
  0x5e01740 sub    rsp, 0x38
  0x5e01744 movsd  xmm0, qword ptr [rip + 0x4d3688c]
  0x5e0174c mov    eax, dword ptr [rip + 0x4d3688e]
  0x5e01752 cmp    dword ptr [rcx + 0x140], edx
  0x5e01758 je     0x5e01779
  0x5e0175a mov    dword ptr [rcx + 0x140], edx
  0x5e01760 add    rcx, 0x28
  0x5e01764 mov    dword ptr [rsp + 0x28], eax
  0x5e01768 lea    rdx, [rsp + 0x20]
  0x5e0176d movsd  qword ptr [rsp + 0x20], xmm0
  0x5e01773 mov    rax, qword ptr [rcx]
  0x5e01776 call   qword ptr [rax + 0x38]
  0x5e01779 add    rsp, 0x38
  0x5e0177d ret    
## GAP 0x5e0177e size=0x2
  0x5e0177e int3   
  0x5e0177f int3   
## FUNC 0x5e01780 size=0x40
  0x5e01780 sub    rsp, 0x38
  0x5e01784 movsd  xmm0, qword ptr [rip + 0x4d3682c]
  0x5e0178c mov    eax, dword ptr [rip + 0x4d3682e]
  0x5e01792 cmp    qword ptr [rcx + 0x170], rdx
  0x5e01799 je     0x5e017bb
  0x5e0179b mov    qword ptr [rcx + 0x170], rdx
  0x5e017a2 add    rcx, 0x28
  0x5e017a6 mov    dword ptr [rsp + 0x28], eax
  0x5e017aa lea    rdx, [rsp + 0x20]
  0x5e017af movsd  qword ptr [rsp + 0x20], xmm0
  0x5e017b5 mov    rax, qword ptr [rcx]
  0x5e017b8 call   qword ptr [rax + 0x38]
  0x5e017bb add    rsp, 0x38
  0x5e017bf ret    
## FUNC 0x5e017c0 size=0xa2
  0x5e017c0 mov    qword ptr [rsp + 0x10], rbx
  0x5e017c5 mov    qword ptr [rsp + 0x18], rbp
  0x5e017ca mov    qword ptr [rsp + 0x20], rsi
  0x5e017cf push   rdi
  0x5e017d0 sub    rsp, 0x30
  0x5e017d4 movsd  xmm0, qword ptr [rip + 0x4d367ac]
  0x5e017dc mov    rbx, rdx
  0x5e017df mov    edx, dword ptr [rdx + 8]
  0x5e017e2 mov    rsi, rcx
  0x5e017e5 mov    eax, dword ptr [rcx + 0x160]
  0x5e017eb mov    ebp, dword ptr [rip + 0x4d3679f]
  0x5e017f1 movsd  qword ptr [rsp + 0x40], xmm0
  0x5e017f7 cmp    eax, edx
  0x5e017f9 je     0x5e01802
  0x5e017fb add    eax, edx
  0x5e017fd cmp    eax, 1
  0x5e01800 jmp    0x5e01818
  0x5e01802 cmp    eax, 1
  0x5e01805 jle    0x5e0184d
  0x5e01807 mov    rdx, qword ptr [rbx]
  0x5e0180a mov    rcx, qword ptr [rcx + 0x158]
  0x5e01811 call   0x108c070  ; FN 0x108c070 size=0x74
  0x5e01816 test   eax, eax
  0x5e01818 sete   al
  0x5e0181b test   al, al
  0x5e0181d jne    0x5e0184d
  0x5e0181f mov    rdx, rbx
  0x5e01822 lea    rcx, [rsi + 0x158]
  0x5e01829 call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x5e0182e movsd  xmm0, qword ptr [rsp + 0x40]
  0x5e01834 lea    rcx, [rsi + 0x28]
  0x5e01838 mov    rax, qword ptr [rcx]
  0x5e0183b lea    rdx, [rsp + 0x20]
  0x5e01840 movsd  qword ptr [rsp + 0x20], xmm0
  0x5e01846 mov    dword ptr [rsp + 0x28], ebp
  0x5e0184a call   qword ptr [rax + 0x38]
  0x5e0184d mov    rbx, qword ptr [rsp + 0x48]
  0x5e01852 mov    rbp, qword ptr [rsp + 0x50]
  0x5e01857 mov    rsi, qword ptr [rsp + 0x58]
  0x5e0185c add    rsp, 0x30
  0x5e01860 pop    rdi
  0x5e01861 ret    
## GAP 0x5e01862 size=0xe
  0x5e01862 int3   
  0x5e01863 int3   
  0x5e01864 int3   
  0x5e01865 int3   
  0x5e01866 int3   
  0x5e01867 int3   
  0x5e01868 int3   
  0x5e01869 int3   
  0x5e0186a int3   
  0x5e0186b int3   
  0x5e0186c int3   
  0x5e0186d int3   
  0x5e0186e int3   
  0x5e0186f int3   
## FUNC 0x5e01870 size=0x3e
  0x5e01870 sub    rsp, 0x38
  0x5e01874 movsd  xmm0, qword ptr [rip + 0x4d3674c]
  0x5e0187c mov    eax, dword ptr [rip + 0x4d3674e]
  0x5e01882 cmp    byte ptr [rcx + 0x144], dl
  0x5e01888 je     0x5e018a9
  0x5e0188a mov    byte ptr [rcx + 0x144], dl
  0x5e01890 add    rcx, 0x28
  0x5e01894 mov    dword ptr [rsp + 0x28], eax
  0x5e01898 lea    rdx, [rsp + 0x20]
  0x5e0189d movsd  qword ptr [rsp + 0x20], xmm0
  0x5e018a3 mov    rax, qword ptr [rcx]
  0x5e018a6 call   qword ptr [rax + 0x38]
  0x5e018a9 add    rsp, 0x38
  0x5e018ad ret    
## GAP 0x5e018ae size=0x2
  0x5e018ae int3   
  0x5e018af int3   
## FUNC 0x5e018b0 size=0xa2
  0x5e018b0 mov    qword ptr [rsp + 0x10], rbx
  0x5e018b5 mov    qword ptr [rsp + 0x18], rbp
  0x5e018ba mov    qword ptr [rsp + 0x20], rsi
  0x5e018bf push   rdi
  0x5e018c0 sub    rsp, 0x30
  0x5e018c4 movsd  xmm0, qword ptr [rip + 0x4d366cc]
  0x5e018cc mov    rbx, rdx
  0x5e018cf mov    edx, dword ptr [rdx + 8]
  0x5e018d2 mov    rsi, rcx
  0x5e018d5 mov    eax, dword ptr [rcx + 0x150]
  0x5e018db mov    ebp, dword ptr [rip + 0x4d366bf]
  0x5e018e1 movsd  qword ptr [rsp + 0x40], xmm0
  0x5e018e7 cmp    eax, edx
  0x5e018e9 je     0x5e018f2
  0x5e018eb add    eax, edx
  0x5e018ed cmp    eax, 1
  0x5e018f0 jmp    0x5e01908
  0x5e018f2 cmp    eax, 1
  0x5e018f5 jle    0x5e0193d
  0x5e018f7 mov    rdx, qword ptr [rbx]
  0x5e018fa mov    rcx, qword ptr [rcx + 0x148]
  0x5e01901 call   0x108c070  ; FN 0x108c070 size=0x74
  0x5e01906 test   eax, eax
  0x5e01908 sete   al
  0x5e0190b test   al, al
  0x5e0190d jne    0x5e0193d
  0x5e0190f mov    rdx, rbx
  0x5e01912 lea    rcx, [rsi + 0x148]
  0x5e01919 call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x5e0191e movsd  xmm0, qword ptr [rsp + 0x40]
  0x5e01924 lea    rcx, [rsi + 0x28]
  0x5e01928 mov    rax, qword ptr [rcx]
  0x5e0192b lea    rdx, [rsp + 0x20]
  0x5e01930 movsd  qword ptr [rsp + 0x20], xmm0
  0x5e01936 mov    dword ptr [rsp + 0x28], ebp
  0x5e0193a call   qword ptr [rax + 0x38]
  0x5e0193d mov    rbx, qword ptr [rsp + 0x48]
  0x5e01942 mov    rbp, qword ptr [rsp + 0x50]
  0x5e01947 mov    rsi, qword ptr [rsp + 0x58]
  0x5e0194c add    rsp, 0x30
  0x5e01950 pop    rdi
  0x5e01951 ret    
## GAP 0x5e01952 size=0xe
  0x5e01952 int3   
  0x5e01953 int3   
  0x5e01954 int3   
  0x5e01955 int3   
  0x5e01956 int3   
  0x5e01957 int3   
  0x5e01958 int3   
  0x5e01959 int3   
  0x5e0195a int3   
  0x5e0195b int3   
  0x5e0195c int3   
  0x5e0195d int3   
  0x5e0195e int3   
  0x5e0195f int3   
## FUNC 0x5e01960 size=0xae
  0x5e01960 mov    r11, rsp
  0x5e01963 sub    rsp, 0x78
  0x5e01967 mov    rax, qword ptr [rip + 0x4d36692]
  0x5e0196e test   rax, rax
  0x5e01971 jne    0x5e01a09
  0x5e01977 lea    rax, [rip - 0x4dd102e]
  0x5e0197e mov    qword ptr [r11 + 8], rax
  0x5e01982 lea    r9, [rip - 0x4dd1039]
  0x5e01989 lea    rax, [rip - 0x4b8ddf0]
  0x5e01990 mov    qword ptr [r11 - 0x10], rax
  0x5e01994 lea    r8, [rip + 0x4d36665]
  0x5e0199b lea    rax, [rip - 0x8079c2]
  0x5e019a2 mov    qword ptr [r11 - 0x18], rax
  0x5e019a6 lea    rdx, [rip + 0x362221b]
  0x5e019ad lea    rax, [r11 + 8]
  0x5e019b1 mov    qword ptr [r11 - 0x20], rax
  0x5e019b5 lea    rcx, [rip + 0x3621bb4]
  0x5e019bc lea    rax, [rip - 0x4ddd0d3]
  0x5e019c3 mov    qword ptr [r11 - 0x28], rax
  0x5e019c7 lea    rax, [rip + 0x9c2]
  0x5e019ce mov    qword ptr [r11 - 0x30], rax
  0x5e019d2 lea    rax, [rip + 0x1dc2f57]
  0x5e019d9 mov    qword ptr [r11 - 0x38], rax
  0x5e019dd mov    qword ptr [r11 - 0x40], 0
  0x5e019e5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5e019ed mov    dword ptr [rsp + 0x28], 8
  0x5e019f5 mov    dword ptr [rsp + 0x20], 0xb8
  0x5e019fd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5e01a02 mov    rax, qword ptr [rip + 0x4d365f7]
  0x5e01a09 add    rsp, 0x78
  0x5e01a0d ret    
## GAP 0x5e01a0e size=0x2
  0x5e01a0e int3   
  0x5e01a0f int3   
## FUNC 0x5e01a10 size=0xae
  0x5e01a10 mov    r11, rsp
  0x5e01a13 sub    rsp, 0x78
  0x5e01a17 mov    rax, qword ptr [rip + 0x4d36612]
  0x5e01a1e test   rax, rax
  0x5e01a21 jne    0x5e01ab9
  0x5e01a27 lea    rax, [rip - 0x4dd10de]
  0x5e01a2e mov    qword ptr [r11 + 8], rax
  0x5e01a32 lea    r9, [rip - 0x4dd10e9]
  0x5e01a39 lea    rax, [rip - 0x4b8dea0]
  0x5e01a40 mov    qword ptr [r11 - 0x10], rax
  0x5e01a44 lea    r8, [rip + 0x4d365e5]
  0x5e01a4b lea    rax, [rip - 0x807a62]
  0x5e01a52 mov    qword ptr [r11 - 0x18], rax
  0x5e01a56 lea    rdx, [rip + 0x3622113]
  0x5e01a5d lea    rax, [r11 + 8]
  0x5e01a61 mov    qword ptr [r11 - 0x20], rax
  0x5e01a65 lea    rcx, [rip + 0x3621b04]
  0x5e01a6c lea    rax, [rip - 0x4ddd183]
  0x5e01a73 mov    qword ptr [r11 - 0x28], rax
  0x5e01a77 lea    rax, [rip + 0x8b2]
  0x5e01a7e mov    qword ptr [r11 - 0x30], rax
  0x5e01a82 lea    rax, [rip + 0x1dc2ea7]
  0x5e01a89 mov    qword ptr [r11 - 0x38], rax
  0x5e01a8d mov    qword ptr [r11 - 0x40], 0
  0x5e01a95 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5e01a9d mov    dword ptr [rsp + 0x28], 8
  0x5e01aa5 mov    dword ptr [rsp + 0x20], 0x80
  0x5e01aad call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5e01ab2 mov    rax, qword ptr [rip + 0x4d36577]
  0x5e01ab9 add    rsp, 0x78
  0x5e01abd ret    
## GAP 0x5e01abe size=0x2
  0x5e01abe int3   
  0x5e01abf int3   
## FUNC 0x5e01ac0 size=0xae
  0x5e01ac0 mov    r11, rsp
  0x5e01ac3 sub    rsp, 0x78
  0x5e01ac7 mov    rax, qword ptr [rip + 0x4d3651a]
  0x5e01ace test   rax, rax
  0x5e01ad1 jne    0x5e01b69
  0x5e01ad7 lea    rax, [rip - 0x4dd118e]
  0x5e01ade mov    qword ptr [r11 + 8], rax
  0x5e01ae2 lea    r9, [rip - 0x4dd1199]
  0x5e01ae9 lea    rax, [rip - 0x4b8df50]
  0x5e01af0 mov    qword ptr [r11 - 0x10], rax
  0x5e01af4 lea    r8, [rip + 0x4d364ed]
  0x5e01afb lea    rax, [rip - 0x807b32]
  0x5e01b02 mov    qword ptr [r11 - 0x18], rax
  0x5e01b06 lea    rdx, [rip + 0x362209b]
  0x5e01b0d lea    rax, [r11 + 8]
  0x5e01b11 mov    qword ptr [r11 - 0x20], rax
  0x5e01b15 lea    rcx, [rip + 0x3621a54]
  0x5e01b1c lea    rax, [rip - 0x4ddd233]
  0x5e01b23 mov    qword ptr [r11 - 0x28], rax
  0x5e01b27 lea    rax, [rip - 0x6ffb0e]
  0x5e01b2e mov    qword ptr [r11 - 0x30], rax
  0x5e01b32 lea    rax, [rip + 0x1dc2df7]
  0x5e01b39 mov    qword ptr [r11 - 0x38], rax
  0x5e01b3d mov    qword ptr [r11 - 0x40], 0
  0x5e01b45 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5e01b4d mov    dword ptr [rsp + 0x28], 8
  0x5e01b55 mov    dword ptr [rsp + 0x20], 0x40
  0x5e01b5d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5e01b62 mov    rax, qword ptr [rip + 0x4d3647f]
  0x5e01b69 add    rsp, 0x78
  0x5e01b6d ret    
## GAP 0x5e01b6e size=0x2
  0x5e01b6e int3   
  0x5e01b6f int3   
## FUNC 0x5e01b70 size=0x2f
  0x5e01b70 sub    rsp, 0x28
  0x5e01b74 mov    rax, qword ptr [rip + 0x4d36475]
  0x5e01b7b test   rax, rax
  0x5e01b7e jne    0x5e01b9a
  0x5e01b80 lea    rdx, [rip + 0x3620ff9]
  0x5e01b87 lea    rcx, [rip + 0x4d36462]
  0x5e01b8e call   0x1402020
  0x5e01b93 mov    rax, qword ptr [rip + 0x4d36456]
  0x5e01b9a add    rsp, 0x28
  0x5e01b9e ret    
## GAP 0x5e01b9f size=0x1
  0x5e01b9f int3   
## FUNC 0x5e01ba0 size=0x2f
  0x5e01ba0 sub    rsp, 0x28
  0x5e01ba4 mov    rax, qword ptr [rip + 0x4d3645d]
  0x5e01bab test   rax, rax
  0x5e01bae jne    0x5e01bca
  0x5e01bb0 lea    rdx, [rip + 0x36212f9]
  0x5e01bb7 lea    rcx, [rip + 0x4d3644a]
  0x5e01bbe call   0x1402020
  0x5e01bc3 mov    rax, qword ptr [rip + 0x4d3643e]
  0x5e01bca add    rsp, 0x28
  0x5e01bce ret    
## GAP 0x5e01bcf size=0x1
  0x5e01bcf int3   
## FUNC 0x5e01bd0 size=0x2f
  0x5e01bd0 sub    rsp, 0x28
  0x5e01bd4 mov    rax, qword ptr [rip + 0x4d36445]
  0x5e01bdb test   rax, rax
  0x5e01bde jne    0x5e01bfa
  0x5e01be0 lea    rdx, [rip + 0x3621639]
  0x5e01be7 lea    rcx, [rip + 0x4d36432]
  0x5e01bee call   0x1402020
  0x5e01bf3 mov    rax, qword ptr [rip + 0x4d36426]
  0x5e01bfa add    rsp, 0x28
  0x5e01bfe ret    
## GAP 0x5e01bff size=0x1
  0x5e01bff int3   
## FUNC 0x5e01c00 size=0x2f
  0x5e01c00 sub    rsp, 0x28
  0x5e01c04 mov    rax, qword ptr [rip + 0x4d36495]
  0x5e01c0b test   rax, rax
  0x5e01c0e jne    0x5e01c2a
  0x5e01c10 lea    rdx, [rip + 0x490a8f1]
  0x5e01c17 lea    rcx, [rip + 0x4d36482]
  0x5e01c1e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5e01c23 mov    rax, qword ptr [rip + 0x4d36476]
  0x5e01c2a add    rsp, 0x28
  0x5e01c2e ret    
## GAP 0x5e01c2f size=0x1
  0x5e01c2f int3   
## FUNC 0x5e01c30 size=0x2f
  0x5e01c30 sub    rsp, 0x28
  0x5e01c34 mov    rax, qword ptr [rip + 0x4d3646d]
  0x5e01c3b test   rax, rax
  0x5e01c3e jne    0x5e01c5a
  0x5e01c40 lea    rdx, [rip + 0x490a8f1]
  0x5e01c47 lea    rcx, [rip + 0x4d3645a]
  0x5e01c4e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5e01c53 mov    rax, qword ptr [rip + 0x4d3644e]
  0x5e01c5a add    rsp, 0x28
  0x5e01c5e ret    
## GAP 0x5e01c5f size=0x1
  0x5e01c5f int3   
## FUNC 0x5e01c60 size=0x2f
  0x5e01c60 sub    rsp, 0x28
  0x5e01c64 mov    rax, qword ptr [rip + 0x4d36445]
  0x5e01c6b test   rax, rax
  0x5e01c6e jne    0x5e01c8a
  0x5e01c70 lea    rdx, [rip + 0x490a8f1]
  0x5e01c77 lea    rcx, [rip + 0x4d36432]
  0x5e01c7e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5e01c83 mov    rax, qword ptr [rip + 0x4d36426]
  0x5e01c8a add    rsp, 0x28
  0x5e01c8e ret    
## GAP 0x5e01c8f size=0x1
  0x5e01c8f int3   
## FUNC 0x5e01c90 size=0x2f
  0x5e01c90 sub    rsp, 0x28
  0x5e01c94 mov    rax, qword ptr [rip + 0x4d3639d]
  0x5e01c9b test   rax, rax
  0x5e01c9e jne    0x5e01cba
  0x5e01ca0 lea    rdx, [rip + 0x36216b9]
  0x5e01ca7 lea    rcx, [rip + 0x4d3638a]
  0x5e01cae call   0x1402020
  0x5e01cb3 mov    rax, qword ptr [rip + 0x4d3637e]
  0x5e01cba add    rsp, 0x28
  0x5e01cbe ret    
## GAP 0x5e01cbf size=0x1
  0x5e01cbf int3   
## FUNC 0x5e01cc0 size=0xae
  0x5e01cc0 mov    r11, rsp
  0x5e01cc3 sub    rsp, 0x78
  0x5e01cc7 mov    rax, qword ptr [rip + 0x4d3634a]
  0x5e01cce test   rax, rax
  0x5e01cd1 jne    0x5e01d69
  0x5e01cd7 lea    rax, [rip - 0x4dd138e]
  0x5e01cde mov    qword ptr [r11 + 8], rax
  0x5e01ce2 lea    r9, [rip + 0x2317]  ; float=0.000112778
  0x5e01ce9 lea    rax, [rip - 0x4b8e150]
  0x5e01cf0 mov    qword ptr [r11 - 0x10], rax
  0x5e01cf4 lea    r8, [rip + 0x4d3631d]
  0x5e01cfb lea    rax, [rip - 0x7ab122]
  0x5e01d02 mov    qword ptr [r11 - 0x18], rax
  0x5e01d06 lea    rdx, [rip + 0x362227b]
  0x5e01d0d lea    rax, [r11 + 8]
  0x5e01d11 mov    qword ptr [r11 - 0x20], rax
  0x5e01d15 lea    rcx, [rip + 0x3621854]
  0x5e01d1c lea    rax, [rip - 0x4ddd433]
  0x5e01d23 mov    qword ptr [r11 - 0x28], rax
  0x5e01d27 lea    rax, [rip + 0x672]
  0x5e01d2e mov    qword ptr [r11 - 0x30], rax
  0x5e01d32 lea    rax, [rip + 0x1dc2bf7]
  0x5e01d39 mov    qword ptr [r11 - 0x38], rax
  0x5e01d3d mov    qword ptr [r11 - 0x40], 0
  0x5e01d45 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5e01d4d mov    dword ptr [rsp + 0x28], 8
  0x5e01d55 mov    dword ptr [rsp + 0x20], 0x108
  0x5e01d5d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5e01d62 mov    rax, qword ptr [rip + 0x4d362af]
  0x5e01d69 add    rsp, 0x78
  0x5e01d6d ret    
## GAP 0x5e01d6e size=0x2
  0x5e01d6e int3   
  0x5e01d6f int3   
## FUNC 0x5e01d70 size=0x2f
  0x5e01d70 sub    rsp, 0x28
  0x5e01d74 mov    rax, qword ptr [rip + 0x4d362d5]
  0x5e01d7b test   rax, rax
  0x5e01d7e jne    0x5e01d9a
  0x5e01d80 lea    rdx, [rip + 0x3621809]
  0x5e01d87 lea    rcx, [rip + 0x4d362c2]
  0x5e01d8e call   0x1402380  ; FN 0x1402380 size=0x37
  0x5e01d93 mov    rax, qword ptr [rip + 0x4d362b6]
  0x5e01d9a add    rsp, 0x28
  0x5e01d9e ret    
## GAP 0x5e01d9f size=0x1
  0x5e01d9f int3   
## FUNC 0x5e01da0 size=0x242
  0x5e01da0 mov    qword ptr [rsp + 0x10], rbx
  0x5e01da5 mov    qword ptr [rsp + 0x20], r9
  0x5e01daa push   rbp
  0x5e01dab push   rsi
  0x5e01dac push   rdi
  0x5e01dad push   r12
  0x5e01daf push   r13
  0x5e01db1 push   r14
  0x5e01db3 push   r15
  0x5e01db5 sub    rsp, 0x30
  0x5e01db9 mov    rsi, rdx
  0x5e01dbc mov    r12, r8
  0x5e01dbf mov    edx, dword ptr [rcx + 0x34]
  0x5e01dc2 mov    rbx, rcx
  0x5e01dc5 mov    edi, 1
  0x5e01dca test   edx, edx
  0x5e01dcc je     0x5e01e08
  0x5e01dce movsxd r15, dword ptr [rcx + 0x30]
  0x5e01dd2 lea    eax, [rdx - 1]
  0x5e01dd5 mov    r9, qword ptr [rcx]
  0x5e01dd8 lea    rcx, [r15 + r15*2]
  0x5e01ddc add    rcx, rcx
  0x5e01ddf movsxd r8, dword ptr [r9 + rcx*8 + 4]
  0x5e01de4 mov    dword ptr [rbx + 0x30], r8d
  0x5e01de8 mov    dword ptr [rbx + 0x34], eax
  0x5e01deb test   eax, eax
  0x5e01ded je     0x5e01dfe
  0x5e01def lea    rcx, [r8 + r8*2]
  0x5e01df3 add    rcx, rcx
  0x5e01df6 mov    dword ptr [r9 + rcx*8], 0xffffffff
  0x5e01dfe lea    rbp, [rbx + 0x10]
  0x5e01e02 lea    r13, [rbx + 8]
  0x5e01e06 jmp    0x5e01e40
  0x5e01e08 lea    rax, [rcx + 0xc]
  0x5e01e0c mov    r9, rbx
  0x5e01e0f lea    r13, [rcx + 8]
  0x5e01e13 mov    qword ptr [rsp + 0x28], rax
  0x5e01e18 mov    r8d, edi
  0x5e01e1b mov    qword ptr [rsp + 0x20], r13
  0x5e01e20 mov    edx, 8
  0x5e01e25 mov    ecx, 0x30
  0x5e01e2a call   0x10275b0  ; FN 0x10275b0 size=0x41
  0x5e01e2f lea    rbp, [rbx + 0x10]
  0x5e01e33 xor    edx, edx
  0x5e01e35 mov    rcx, rbp
  0x5e01e38 mov    r15d, eax
  0x5e01e3b call   0x102c420  ; FN 0x102c420 size=0x6c
  0x5e01e40 mov    r8, qword ptr [rbx + 0x20]
  0x5e01e44 mov    eax, r15d
  0x5e01e47 cdq    
  0x5e01e48 test   r8, r8
  0x5e01e4b cmove  r8, rbp
  0x5e01e4f and    edx, 0x1f
  0x5e01e52 add    eax, edx
  0x5e01e54 sar    eax, 5
  0x5e01e57 movsxd rcx, eax
  0x5e01e5a mov    eax, edi
  0x5e01e5c lea    rdx, [r8 + rcx*4]
  0x5e01e60 mov    ecx, r15d
  0x5e01e63 shl    eax, cl
  0x5e01e65 or     dword ptr [rdx], eax
  0x5e01e67 movsxd rax, r15d
  0x5e01e6a lea    r14, [rax + rax*2]
  0x5e01e6e shl    r14, 4
  0x5e01e72 add    r14, qword ptr [rbx]
  0x5e01e75 je     0x5e01eaa
  0x5e01e77 mov    rax, qword ptr [r12]
  0x5e01e7b mov    rdx, qword ptr [r12 + 8]
  0x5e01e80 mov    rcx, qword ptr [rax]
  0x5e01e83 xor    eax, eax
  0x5e01e85 mov    qword ptr [r14], rcx
  0x5e01e88 lea    rcx, [r14 + 8]
  0x5e01e8c mov    qword ptr [rcx], rax
  0x5e01e8f mov    qword ptr [rcx + 8], rax
  0x5e01e93 mov    qword ptr [rcx + 0x10], rax
  0x5e01e97 mov    qword ptr [rcx + 0x18], rax
  0x5e01e9b call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5e01ea0 mov    dword ptr [r14 + 0x28], 0xffffffff
  0x5e01ea8 jmp    0x5e01eaf
  0x5e01eaa xor    eax, eax
  0x5e01eac mov    r14d, eax
  0x5e01eaf mov    rdx, qword ptr [r14]
  0x5e01eb2 xor    cl, cl
  0x5e01eb4 mov    eax, dword ptr [r13]
  0x5e01eb8 mov    r12, rdx
  0x5e01ebb sub    eax, dword ptr [rbx + 0x34]
  0x5e01ebe mov    ebp, r15d
  0x5e01ec1 shr    r12, 0x20
  0x5e01ec5 xor    r12d, edx
  0x5e01ec8 cmp    eax, edi
  0x5e01eca je     0x5e01f4a
  0x5e01ecc mov    qword ptr [rsp + 0x70], rdx
  0x5e01ed1 lea    r8, [rsp + 0x70]
  0x5e01ed6 mov    edx, r12d
  0x5e01ed9 mov    rcx, rbx
  0x5e01edc call   0x5922de0  ; FN 0x5922de0 size=0xa0
  0x5e01ee1 movsxd r13, eax
  0x5e01ee4 cmp    r13d, -1
  0x5e01ee8 setne  cl
  0x5e01eeb mov    byte ptr [rsp + 0x70], cl
  0x5e01eef je     0x5e01f46
  0x5e01ef1 lea    rbp, [r13*2]
  0x5e01ef9 add    rbp, r13
  0x5e01efc shl    rbp, 4
  0x5e01f00 add    rbp, qword ptr [rbx]
  0x5e01f03 mov    rcx, qword ptr [rbp + 0x18]
  0x5e01f07 test   rcx, rcx
  0x5e01f0a je     0x5e01f11
  0x5e01f0c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e01f11 mov    rcx, qword ptr [rbp + 8]
  0x5e01f15 test   rcx, rcx
  0x5e01f18 je     0x5e01f1f
  0x5e01f1a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e01f1f mov    r8d, 0x28
  0x5e01f25 mov    rdx, r14
  0x5e01f28 mov    rcx, rbp
  0x5e01f2b call   0x7a9b9cc
  0x5e01f30 mov    r8d, edi
  0x5e01f33 mov    edx, r15d
  0x5e01f36 mov    rcx, rbx
  0x5e01f39 call   0x10bad70  ; FN 0x10bad70 size=0x1e
  0x5e01f3e movzx  ecx, byte ptr [rsp + 0x70]
  0x5e01f43 mov    ebp, r13d
  0x5e01f46 lea    r13, [rbx + 8]
  0x5e01f4a mov    rax, qword ptr [rsp + 0x88]
  0x5e01f52 test   rax, rax
  0x5e01f55 je     0x5e01f59
  0x5e01f57 mov    byte ptr [rax], cl
  0x5e01f59 test   cl, cl
  0x5e01f5b jne    0x5e01fc8
  0x5e01f5d mov    edx, dword ptr [r13]
  0x5e01f61 sub    edx, dword ptr [rbx + 0x34]
  0x5e01f64 cmp    edx, 4
  0x5e01f67 jb     0x5e01f7e
  0x5e01f69 mov    eax, edx
  0x5e01f6b shr    eax, 1
  0x5e01f6d add    eax, 7
  0x5e01f70 lea    rax, [rax*2 + 1]
  0x5e01f78 bsr    rcx, rax
  0x5e01f7c shl    edi, cl
  0x5e01f7e test   edx, edx
  0x5e01f80 jle    0x5e01f94
  0x5e01f82 cmp    dword ptr [rbx + 0x48], edi
  0x5e01f85 jge    0x5e01f94
  0x5e01f87 mov    rcx, rbx
  0x5e01f8a mov    dword ptr [rbx + 0x48], edi
  0x5e01f8d call   0x3db08e0  ; FN 0x3db08e0 size=0x3d
  0x5e01f92 jmp    0x5e01fc8
  0x5e01f94 mov    r8d, dword ptr [rbx + 0x48]
  0x5e01f98 lea    rax, [rbx + 0x38]
  0x5e01f9c dec    r8d
  0x5e01f9f and    r8d, r12d
  0x5e01fa2 mov    dword ptr [r14 + 0x2c], r8d
  0x5e01fa6 mov    rdx, qword ptr [rbx + 0x40]
  0x5e01faa movsxd rcx, dword ptr [rbx + 0x48]
  0x5e01fae test   rdx, rdx
  0x5e01fb1 cmove  rdx, rax
  0x5e01fb5 movsxd rax, r8d
  0x5e01fb8 dec    rcx
  0x5e01fbb and    rcx, rax
  0x5e01fbe mov    eax, dword ptr [rdx + rcx*4]
  0x5e01fc1 mov    dword ptr [r14 + 0x28], eax
  0x5e01fc5 mov    dword ptr [rdx + rcx*4], ebp
  0x5e01fc8 mov    rbx, qword ptr [rsp + 0x78]
  0x5e01fcd mov    rax, rsi
  0x5e01fd0 mov    dword ptr [rsi], ebp
  0x5e01fd2 add    rsp, 0x30
  0x5e01fd6 pop    r15
  0x5e01fd8 pop    r14
  0x5e01fda pop    r13
  0x5e01fdc pop    r12
  0x5e01fde pop    rdi
  0x5e01fdf pop    rsi
  0x5e01fe0 pop    rbp
  0x5e01fe1 ret    
## GAP 0x5e01fe2 size=0xe
  0x5e01fe2 int3   
  0x5e01fe3 int3   
  0x5e01fe4 int3   
  0x5e01fe5 int3   
  0x5e01fe6 int3   
  0x5e01fe7 int3   
  0x5e01fe8 int3   
  0x5e01fe9 int3   
  0x5e01fea int3   
  0x5e01feb int3   
  0x5e01fec int3   
  0x5e01fed int3   
  0x5e01fee int3   
  0x5e01fef int3   
## FUNC 0x5e01ff0 size=0x213
  0x5e01ff0 mov    qword ptr [rsp + 0x10], rbx
  0x5e01ff5 mov    dword ptr [rsp + 0x18], r8d
  0x5e01ffa push   rbp
  0x5e01ffb push   rsi
  0x5e01ffc push   rdi
  0x5e01ffd push   r12
  0x5e01fff push   r13
  0x5e02001 push   r14
  0x5e02003 push   r15
  0x5e02005 sub    rsp, 0x30
  0x5e02009 mov    r10d, dword ptr [rcx + 0x34]
  0x5e0200d mov    rbp, r9
  0x5e02010 mov    r9d, r8d
  0x5e02013 mov    r14, rdx
  0x5e02016 mov    rbx, rcx
  0x5e02019 mov    edi, 1
  0x5e0201e test   r10d, r10d
  0x5e02021 je     0x5e0205c
  0x5e02023 movsxd r15, dword ptr [rbx + 0x30]
  0x5e02027 mov    rcx, qword ptr [rcx]
  0x5e0202a mov    rax, r15
  0x5e0202d shl    rax, 5
  0x5e02031 movsxd rdx, dword ptr [rax + rcx + 4]
  0x5e02036 lea    eax, [r10 - 1]
  0x5e0203a mov    dword ptr [rbx + 0x30], edx
  0x5e0203d mov    dword ptr [rbx + 0x34], eax
  0x5e02040 test   eax, eax
  0x5e02042 je     0x5e02052
  0x5e02044 mov    rax, rdx
  0x5e02047 shl    rax, 5
  0x5e0204b mov    dword ptr [rax + rcx], 0xffffffff
  0x5e02052 lea    rsi, [rbx + 0x10]
  0x5e02056 lea    r12, [rbx + 8]
  0x5e0205a jmp    0x5e0209c
  0x5e0205c lea    rax, [rcx + 0xc]
  0x5e02060 mov    r9, rbx
  0x5e02063 lea    r12, [rcx + 8]
  0x5e02067 mov    qword ptr [rsp + 0x28], rax
  0x5e0206c mov    r8d, edi
  0x5e0206f mov    qword ptr [rsp + 0x20], r12
  0x5e02074 mov    edx, 8
  0x5e02079 mov    ecx, 0x20
  0x5e0207e call   0x10275b0  ; FN 0x10275b0 size=0x41
  0x5e02083 lea    rsi, [rbx + 0x10]
  0x5e02087 xor    edx, edx
  0x5e02089 mov    rcx, rsi
  0x5e0208c mov    r15d, eax
  0x5e0208f call   0x102c420  ; FN 0x102c420 size=0x6c
  0x5e02094 mov    r9d, dword ptr [rsp + 0x80]
  0x5e0209c mov    r8, qword ptr [rbx + 0x20]
  0x5e020a0 mov    eax, r15d
  0x5e020a3 cdq    
  0x5e020a4 test   r8, r8
  0x5e020a7 cmove  r8, rsi
  0x5e020ab and    edx, 0x1f
  0x5e020ae add    eax, edx
  0x5e020b0 movsxd rsi, r15d
  0x5e020b3 sar    eax, 5
  0x5e020b6 movsxd rcx, eax
  0x5e020b9 mov    eax, edi
  0x5e020bb lea    rdx, [r8 + rcx*4]
  0x5e020bf shl    rsi, 5
  0x5e020c3 mov    ecx, r15d
  0x5e020c6 shl    eax, cl
  0x5e020c8 or     dword ptr [rdx], eax
  0x5e020ca add    rsi, qword ptr [rbx]
  0x5e020cd je     0x5e020ec
  0x5e020cf mov    rax, qword ptr [rbp]
  0x5e020d3 mov    rcx, qword ptr [rax]
  0x5e020d6 xor    eax, eax
  0x5e020d8 mov    qword ptr [rsi], rcx
  0x5e020db mov    qword ptr [rsi + 8], rax
  0x5e020df mov    qword ptr [rsi + 0x10], rax
  0x5e020e3 mov    dword ptr [rsi + 0x18], 0xffffffff
  0x5e020ea jmp    0x5e020f0
  0x5e020ec xor    eax, eax
  0x5e020ee mov    esi, eax
  0x5e020f0 mov    eax, dword ptr [r12]
  0x5e020f4 xor    r13b, r13b
  0x5e020f7 sub    eax, dword ptr [rbx + 0x34]
  0x5e020fa mov    ebp, r15d
  0x5e020fd cmp    eax, edi
  0x5e020ff je     0x5e02164
  0x5e02101 mov    rax, qword ptr [rsi]
  0x5e02104 lea    r8, [rsp + 0x70]
  0x5e02109 mov    edx, r9d
  0x5e0210c mov    qword ptr [rsp + 0x70], rax
  0x5e02111 mov    rcx, rbx
  0x5e02114 call   0x32ca720  ; FN 0x32ca720 size=0x9d
  0x5e02119 movsxd r12, eax
  0x5e0211c cmp    r12d, -1
  0x5e02120 setne  r13b
  0x5e02124 je     0x5e02160
  0x5e02126 mov    rbp, r12
  0x5e02129 shl    rbp, 5
  0x5e0212d add    rbp, qword ptr [rbx]
  0x5e02130 mov    rcx, qword ptr [rbp + 8]
  0x5e02134 test   rcx, rcx
  0x5e02137 je     0x5e0213e
  0x5e02139 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e0213e mov    r8d, 0x18
  0x5e02144 mov    rdx, rsi
  0x5e02147 mov    rcx, rbp
  0x5e0214a call   0x7a9b9cc
  0x5e0214f mov    r8d, edi
  0x5e02152 mov    edx, r15d
  0x5e02155 mov    rcx, rbx
  0x5e02158 call   0x105efc0  ; FN 0x105efc0 size=0x17
  0x5e0215d mov    ebp, r12d
  0x5e02160 lea    r12, [rbx + 8]
  0x5e02164 mov    rax, qword ptr [rsp + 0x90]
  0x5e0216c test   rax, rax
  0x5e0216f je     0x5e02174
  0x5e02171 mov    byte ptr [rax], r13b
  0x5e02174 test   r13b, r13b
  0x5e02177 jne    0x5e021e8
  0x5e02179 mov    edx, dword ptr [r12]
  0x5e0217d sub    edx, dword ptr [rbx + 0x34]
  0x5e02180 cmp    edx, 4
  0x5e02183 jb     0x5e0219a
  0x5e02185 mov    eax, edx
  0x5e02187 shr    eax, 1
  0x5e02189 add    eax, 7
  0x5e0218c lea    rax, [rax*2 + 1]
  0x5e02194 bsr    rcx, rax
  0x5e02198 shl    edi, cl
  0x5e0219a test   edx, edx
  0x5e0219c jle    0x5e021b0
  0x5e0219e cmp    dword ptr [rbx + 0x48], edi
  0x5e021a1 jge    0x5e021b0
  0x5e021a3 mov    rcx, rbx
  0x5e021a6 mov    dword ptr [rbx + 0x48], edi
  0x5e021a9 call   0x2ae66c0  ; FN 0x2ae66c0 size=0x3d
  0x5e021ae jmp    0x5e021e8
  0x5e021b0 mov    r8d, dword ptr [rbx + 0x48]
  0x5e021b4 lea    rax, [rbx + 0x38]
  0x5e021b8 dec    r8d
  0x5e021bb and    r8d, dword ptr [rsp + 0x80]
  0x5e021c3 mov    dword ptr [rsi + 0x1c], r8d
  0x5e021c7 mov    rdx, qword ptr [rbx + 0x40]
  0x5e021cb movsxd rcx, dword ptr [rbx + 0x48]
  0x5e021cf test   rdx, rdx
  0x5e021d2 cmove  rdx, rax
  0x5e021d6 movsxd rax, r8d
  0x5e021d9 dec    rcx
  0x5e021dc and    rcx, rax
  0x5e021df mov    eax, dword ptr [rdx + rcx*4]
  0x5e021e2 mov    dword ptr [rsi + 0x18], eax
  0x5e021e5 mov    dword ptr [rdx + rcx*4], ebp
  0x5e021e8 mov    rbx, qword ptr [rsp + 0x78]
  0x5e021ed mov    rax, r14
  0x5e021f0 mov    dword ptr [r14], ebp
  0x5e021f3 add    rsp, 0x30
  0x5e021f7 pop    r15
  0x5e021f9 pop    r14
  0x5e021fb pop    r13
  0x5e021fd pop    r12
  0x5e021ff pop    rdi
  0x5e02200 pop    rsi
  0x5e02201 pop    rbp
  0x5e02202 ret    
## GAP 0x5e02203 size=0xd
  0x5e02203 int3   
  0x5e02204 int3   
  0x5e02205 int3   
  0x5e02206 int3   
  0x5e02207 int3   
  0x5e02208 int3   
  0x5e02209 int3   
  0x5e0220a int3   
  0x5e0220b int3   
  0x5e0220c int3   
  0x5e0220d int3   
  0x5e0220e int3   
  0x5e0220f int3   
## FUNC 0x5e02210 size=0x83
  0x5e02210 mov    qword ptr [rsp + 8], rbx
  0x5e02215 push   rdi
  0x5e02216 sub    rsp, 0x20
  0x5e0221a mov    rbx, rdx
  0x5e0221d mov    rdi, rcx
  0x5e02220 call   0x5e01a10  ; FN 0x5e01a10 size=0xae
  0x5e02225 cmp    byte ptr [rip + 0x4ae668d], 0
  0x5e0222c mov    qword ptr [rsp + 0x40], rax
  0x5e02231 je     0x5e02240
  0x5e02233 test   rax, rax
  0x5e02236 je     0x5e02240
  0x5e02238 mov    rcx, rax
  0x5e0223b call   0x133abd0
  0x5e02240 lea    r8, [rsp + 0x40]
  0x5e02245 mov    rdx, rbx
  0x5e02248 mov    rcx, rdi
  0x5e0224b call   0x592f2a0  ; FN 0x592f2a0 size=0x8c
  0x5e02250 mov    rbx, rax
  0x5e02253 test   rax, rax
  0x5e02256 je     0x5e02286
  0x5e02258 call   0x5e01a10  ; FN 0x5e01a10 size=0xae
  0x5e0225d mov    rcx, qword ptr [rbx + 0x10]
  0x5e02261 add    rax, 0x30
  0x5e02265 movsxd rdx, dword ptr [rax + 8]
  0x5e02269 cmp    edx, dword ptr [rcx + 0x38]
  0x5e0226c jg     0x5e02286
  0x5e0226e mov    rcx, qword ptr [rcx + 0x30]
  0x5e02272 cmp    qword ptr [rcx + rdx*8], rax
  0x5e02276 jne    0x5e02286
  0x5e02278 mov    rax, rbx
  0x5e0227b mov    rbx, qword ptr [rsp + 0x30]
  0x5e02280 add    rsp, 0x20
  0x5e02284 pop    rdi
  0x5e02285 ret    
  0x5e02286 mov    rbx, qword ptr [rsp + 0x30]
  0x5e0228b xor    eax, eax
  0x5e0228d add    rsp, 0x20
  0x5e02291 pop    rdi
  0x5e02292 ret    
## GAP 0x5e02293 size=0xd
  0x5e02293 int3   
  0x5e02294 int3   
  0x5e02295 int3   
  0x5e02296 int3   
  0x5e02297 int3   
  0x5e02298 int3   
  0x5e02299 int3   
  0x5e0229a int3   
  0x5e0229b int3   
  0x5e0229c int3   
  0x5e0229d int3   
  0x5e0229e int3   
  0x5e0229f int3   
## FUNC 0x5e022a0 size=0x83
  0x5e022a0 mov    qword ptr [rsp + 8], rbx
  0x5e022a5 push   rdi
  0x5e022a6 sub    rsp, 0x20
  0x5e022aa mov    rbx, rdx
  0x5e022ad mov    rdi, rcx
  0x5e022b0 call   0x5e01a10  ; FN 0x5e01a10 size=0xae
  0x5e022b5 cmp    byte ptr [rip + 0x4ae65fd], 0
  0x5e022bc mov    qword ptr [rsp + 0x40], rax
  0x5e022c1 je     0x5e022d0
  0x5e022c3 test   rax, rax
  0x5e022c6 je     0x5e022d0
  0x5e022c8 mov    rcx, rax
  0x5e022cb call   0x133abd0
  0x5e022d0 lea    r8, [rsp + 0x40]
  0x5e022d5 mov    rdx, rbx
  0x5e022d8 mov    rcx, rdi
  0x5e022db call   0x592f240  ; FN 0x592f240 size=0x5d
  0x5e022e0 mov    rbx, rax
  0x5e022e3 test   rax, rax
  0x5e022e6 je     0x5e02316
  0x5e022e8 call   0x5e01a10  ; FN 0x5e01a10 size=0xae
  0x5e022ed mov    rcx, qword ptr [rbx + 0x10]
  0x5e022f1 add    rax, 0x30
  0x5e022f5 movsxd rdx, dword ptr [rax + 8]
  0x5e022f9 cmp    edx, dword ptr [rcx + 0x38]
  0x5e022fc jg     0x5e02316
  0x5e022fe mov    rcx, qword ptr [rcx + 0x30]
  0x5e02302 cmp    qword ptr [rcx + rdx*8], rax
  0x5e02306 jne    0x5e02316
  0x5e02308 mov    rax, rbx
  0x5e0230b mov    rbx, qword ptr [rsp + 0x30]
  0x5e02310 add    rsp, 0x20
  0x5e02314 pop    rdi
  0x5e02315 ret    
  0x5e02316 mov    rbx, qword ptr [rsp + 0x30]
  0x5e0231b xor    eax, eax
  0x5e0231d add    rsp, 0x20
  0x5e02321 pop    rdi
  0x5e02322 ret    
## GAP 0x5e02323 size=0xd
  0x5e02323 int3   
  0x5e02324 int3   
  0x5e02325 int3   
  0x5e02326 int3   
  0x5e02327 int3   
  0x5e02328 int3   
  0x5e02329 int3   
  0x5e0232a int3   
  0x5e0232b int3   
  0x5e0232c int3   
  0x5e0232d int3   
  0x5e0232e int3   
  0x5e0232f int3   
## FUNC 0x5e02330 size=0x11
  0x5e02330 push   rbx
  0x5e02332 sub    rsp, 0x20
  0x5e02336 mov    rbx, qword ptr [rcx]
  0x5e02339 test   rbx, rbx
  0x5e0233c je     0x5e0238a
  0x5e0233e mov    rcx, rbx
## FUNC 0x5e02341 size=0x49
  0x5e02341 mov    qword ptr [rsp + 0x30], rdi
  0x5e02346 call   0x5925a10  ; FN 0x5925a10 size=0xbe
  0x5e0234b xor    edi, edi
  0x5e0234d lea    rcx, [rbx + 0x50]
  0x5e02351 lea    rax, [rip + 0x3621558]
  0x5e02358 xor    edx, edx
  0x5e0235a mov    qword ptr [rbx], rax
  0x5e0235d mov    qword ptr [rcx], rdi
  0x5e02360 mov    qword ptr [rcx + 8], rdi
  0x5e02364 mov    qword ptr [rbx + 0x38], rdi
  0x5e02368 mov    qword ptr [rbx + 0x48], rdi
  0x5e0236c mov    qword ptr [rbx + 0x40], rdi
  0x5e02370 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5e02375 mov    qword ptr [rbx + 0x60], rdi
  0x5e02379 mov    qword ptr [rbx + 0x68], rdi
  0x5e0237d mov    qword ptr [rbx + 0x70], rdi
  0x5e02381 mov    qword ptr [rbx + 0x78], rdi
  0x5e02385 mov    rdi, qword ptr [rsp + 0x30]
## FUNC 0x5e0238a size=0x6
  0x5e0238a add    rsp, 0x20
  0x5e0238e pop    rbx
  0x5e0238f ret    
## GAP 0x5e02390 size=0x10
  0x5e02390 jmp    0x5e04140  ; FN 0x5e04140 size=0x12
  0x5e02395 int3   
  0x5e02396 int3   
  0x5e02397 int3   
  0x5e02398 int3   
  0x5e02399 int3   
  0x5e0239a int3   
  0x5e0239b int3   
  0x5e0239c int3   
  0x5e0239d int3   
  0x5e0239e int3   
  0x5e0239f int3   
## FUNC 0x5e023a0 size=0xd3
  0x5e023a0 push   rbx
  0x5e023a2 sub    rsp, 0x20
  0x5e023a6 mov    rbx, qword ptr [rcx]
  0x5e023a9 test   rbx, rbx
  0x5e023ac je     0x5e0246d
  0x5e023b2 mov    rcx, rbx
  0x5e023b5 call   0x5737b10  ; FN 0x5737b10 size=0x3f
  0x5e023ba lea    rax, [rip + 0x362181f]
  0x5e023c1 mov    qword ptr [rbx], rax
  0x5e023c4 lea    rax, [rip + 0x3621b8d]
  0x5e023cb mov    qword ptr [rbx + 0x38], rax
  0x5e023cf xor    eax, eax
  0x5e023d1 mov    qword ptr [rbx + 0x58], rax
  0x5e023d5 mov    qword ptr [rbx + 0x60], rax
  0x5e023d9 mov    qword ptr [rbx + 0x68], rax
  0x5e023dd mov    qword ptr [rbx + 0x70], rax
  0x5e023e1 mov    qword ptr [rbx + 0x88], rax
  0x5e023e8 mov    dword ptr [rbx + 0x90], eax
  0x5e023ee mov    dword ptr [rbx + 0x94], 0x80
  0x5e023f8 mov    dword ptr [rbx + 0x98], 0xffffffff
  0x5e02402 mov    dword ptr [rbx + 0x9c], eax
  0x5e02408 mov    qword ptr [rbx + 0xa8], rax
  0x5e0240f mov    dword ptr [rbx + 0xb0], eax
  0x5e02415 mov    qword ptr [rbx + 0xb8], rax
  0x5e0241c mov    qword ptr [rbx + 0xc0], rax
  0x5e02423 mov    qword ptr [rbx + 0xd8], rax
  0x5e0242a mov    dword ptr [rbx + 0xe0], eax
  0x5e02430 mov    dword ptr [rbx + 0xe4], 0x80
  0x5e0243a mov    dword ptr [rbx + 0xe8], 0xffffffff
  0x5e02444 mov    dword ptr [rbx + 0xec], eax
  0x5e0244a mov    qword ptr [rbx + 0xf8], rax
  0x5e02451 mov    dword ptr [rbx + 0x100], eax
  0x5e02457 call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x5e0245c mov    rcx, qword ptr [rbx + 0x10]
  0x5e02460 mov    rdx, rax
  0x5e02463 add    rsp, 0x20
  0x5e02467 pop    rbx
  0x5e02468 jmp    0x57434a0  ; FN 0x57434a0 size=0xed
  0x5e0246d add    rsp, 0x20
  0x5e02471 pop    rbx
  0x5e02472 ret    
## GAP 0x5e02473 size=0xd
  0x5e02473 int3   
  0x5e02474 int3   
  0x5e02475 int3   
  0x5e02476 int3   
  0x5e02477 int3   
  0x5e02478 int3   
  0x5e02479 int3   
  0x5e0247a int3   
  0x5e0247b int3   
  0x5e0247c int3   
  0x5e0247d int3   
  0x5e0247e int3   
  0x5e0247f int3   
## FUNC 0x5e02480 size=0x85
  0x5e02480 mov    qword ptr [rsp + 8], rbx
  0x5e02485 push   rdi
  0x5e02486 sub    rsp, 0x20
  0x5e0248a lea    rax, [rip + 0x362141f]
  0x5e02491 mov    rbx, rcx
  0x5e02494 mov    qword ptr [rcx], rax
  0x5e02497 mov    edi, edx
  0x5e02499 mov    rcx, qword ptr [rcx + 0x70]
  0x5e0249d test   rcx, rcx
  0x5e024a0 je     0x5e024a7
  0x5e024a2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e024a7 mov    rcx, qword ptr [rbx + 0x60]
  0x5e024ab test   rcx, rcx
  0x5e024ae je     0x5e024b5
  0x5e024b0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e024b5 mov    rcx, qword ptr [rbx + 0x50]
  0x5e024b9 test   rcx, rcx
  0x5e024bc je     0x5e024c3
  0x5e024be call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e024c3 mov    rcx, rbx
  0x5e024c6 call   0x5926060
  0x5e024cb test   dil, 1
  0x5e024cf je     0x5e024f7
  0x5e024d1 mov    rcx, rbx
  0x5e024d4 test   dil, 4
  0x5e024d8 jne    0x5e024ed
  0x5e024da call   0x5738140
  0x5e024df mov    rax, rbx
  0x5e024e2 mov    rbx, qword ptr [rsp + 0x30]
  0x5e024e7 add    rsp, 0x20
  0x5e024eb pop    rdi
  0x5e024ec ret    
  0x5e024ed mov    edx, 0x80
  0x5e024f2 call   0x1030950
  0x5e024f7 mov    rax, rbx
  0x5e024fa mov    rbx, qword ptr [rsp + 0x30]
  0x5e024ff add    rsp, 0x20
  0x5e02503 pop    rdi
  0x5e02504 ret    
## GAP 0x5e02505 size=0xb
  0x5e02505 int3   
  0x5e02506 int3   
  0x5e02507 int3   
  0x5e02508 int3   
  0x5e02509 int3   
  0x5e0250a int3   
  0x5e0250b int3   
  0x5e0250c int3   
  0x5e0250d int3   
  0x5e0250e int3   
  0x5e0250f int3   
## FUNC 0x5e02510 size=0x9a
  0x5e02510 mov    qword ptr [rsp + 8], rbx
  0x5e02515 push   rdi
  0x5e02516 sub    rsp, 0x20
  0x5e0251a lea    rax, [rip + 0x362109f]
  0x5e02521 mov    rbx, rcx
  0x5e02524 mov    qword ptr [rcx], rax
  0x5e02527 mov    edi, edx
  0x5e02529 mov    rcx, qword ptr [rcx + 0x90]
  0x5e02530 test   rcx, rcx
  0x5e02533 je     0x5e0253a
  0x5e02535 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e0253a mov    rcx, qword ptr [rbx + 0x80]
  0x5e02541 test   rcx, rcx
  0x5e02544 je     0x5e0254c
  0x5e02546 mov    rax, qword ptr [rcx]
  0x5e02549 call   qword ptr [rax + 0x10]
  0x5e0254c mov    rcx, qword ptr [rbx + 0x68]
  0x5e02550 test   rcx, rcx
  0x5e02553 je     0x5e0255a
  0x5e02555 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e0255a mov    rcx, qword ptr [rbx + 0x58]
  0x5e0255e test   rcx, rcx
  0x5e02561 je     0x5e02568
  0x5e02563 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e02568 mov    rcx, rbx
  0x5e0256b call   0x5926020  ; FN 0x5926020 size=0x3c
  0x5e02570 test   dil, 1
  0x5e02574 je     0x5e0259c
  0x5e02576 mov    rcx, rbx
  0x5e02579 test   dil, 4
  0x5e0257d jne    0x5e02592
  0x5e0257f call   0x5738140
  0x5e02584 mov    rax, rbx
  0x5e02587 mov    rbx, qword ptr [rsp + 0x30]
  0x5e0258c add    rsp, 0x20
  0x5e02590 pop    rdi
  0x5e02591 ret    
  0x5e02592 mov    edx, 0xb8
  0x5e02597 call   0x1030950
  0x5e0259c mov    rax, rbx
  0x5e0259f mov    rbx, qword ptr [rsp + 0x30]
  0x5e025a4 add    rsp, 0x20
  0x5e025a8 pop    rdi
  0x5e025a9 ret    
## GAP 0x5e025aa size=0x6
  0x5e025aa int3   
  0x5e025ab int3   
  0x5e025ac int3   
  0x5e025ad int3   
  0x5e025ae int3   
  0x5e025af int3   
## FUNC 0x5e025b0 size=0xc0
  0x5e025b0 mov    qword ptr [rsp + 8], rbx
  0x5e025b5 mov    qword ptr [rsp + 0x10], rsi
  0x5e025ba push   rdi
  0x5e025bb sub    rsp, 0x20
  0x5e025bf lea    rax, [rip + 0x362161a]
  0x5e025c6 mov    rbx, rcx
  0x5e025c9 mov    qword ptr [rcx], rax
  0x5e025cc mov    esi, edx
  0x5e025ce lea    rax, [rip + 0x3621983]
  0x5e025d5 mov    dword ptr [rcx + 0x100], 0
  0x5e025df mov    qword ptr [rcx + 0x38], rax
  0x5e025e3 mov    rcx, qword ptr [rcx + 0xf8]
  0x5e025ea test   rcx, rcx
  0x5e025ed je     0x5e025f4
  0x5e025ef call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e025f4 lea    rcx, [rbx + 0xb8]
  0x5e025fb call   0x1047080  ; FN 0x1047080 size=0x96
  0x5e02600 mov    dword ptr [rbx + 0xb0], 0
  0x5e0260a mov    rcx, qword ptr [rbx + 0xa8]
  0x5e02611 test   rcx, rcx
  0x5e02614 je     0x5e0261b
  0x5e02616 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e0261b lea    rcx, [rbx + 0x68]
  0x5e0261f call   0x198f530  ; FN 0x198f530 size=0x96
  0x5e02624 mov    rcx, rbx
  0x5e02627 call   0x57380b0
  0x5e0262c test   sil, 1
  0x5e02630 je     0x5e0265d
  0x5e02632 mov    rcx, rbx
  0x5e02635 test   sil, 4
  0x5e02639 jne    0x5e02653
  0x5e0263b call   0x5738140
  0x5e02640 mov    rax, rbx
  0x5e02643 mov    rbx, qword ptr [rsp + 0x30]
  0x5e02648 mov    rsi, qword ptr [rsp + 0x38]
  0x5e0264d add    rsp, 0x20
  0x5e02651 pop    rdi
  0x5e02652 ret    
  0x5e02653 mov    edx, 0x108
  0x5e02658 call   0x1030950
  0x5e0265d mov    rsi, qword ptr [rsp + 0x38]
  0x5e02662 mov    rax, rbx
  0x5e02665 mov    rbx, qword ptr [rsp + 0x30]
  0x5e0266a add    rsp, 0x20
  0x5e0266e pop    rdi
  0x5e0266f ret    
## GAP 0x5e02670 size=0x10
  0x5e02670 add    rcx, 0x60
  0x5e02674 jmp    0x338dc90  ; FN 0x338dc90 size=0x19
  0x5e02679 int3   
  0x5e0267a int3   
  0x5e0267b int3   
  0x5e0267c int3   
  0x5e0267d int3   
  0x5e0267e int3   
  0x5e0267f int3   
## FUNC 0x5e02680 size=0x73
  0x5e02680 test   rdx, rdx
  0x5e02683 je     0x5e02ac4
  0x5e02689 push   rbp
  0x5e0268a push   rsi
  0x5e0268b push   r14
  0x5e0268d lea    rbp, [rsp - 0x47]
  0x5e02692 sub    rsp, 0xc0
  0x5e02699 mov    eax, dword ptr [rdx + 8]
  0x5e0269c mov    r14, rdx
  0x5e0269f shr    eax, 0x1e
  0x5e026a2 mov    rsi, rcx
  0x5e026a5 test   al, 1
  0x5e026a7 jne    0x5e02ab9
  0x5e026ad call   0x5619910  ; FN 0x5619910 size=0xae
  0x5e026b2 mov    rdx, qword ptr [r14 + 0x10]
  0x5e026b6 lea    r8, [rax + 0x30]
  0x5e026ba movsxd rax, dword ptr [rax + 0x38]
  0x5e026be cmp    eax, dword ptr [rdx + 0x38]
  0x5e026c1 jg     0x5e026de
  0x5e026c3 mov    rcx, rax
  0x5e026c6 mov    rax, qword ptr [rdx + 0x30]
  0x5e026ca cmp    qword ptr [rax + rcx*8], r8
  0x5e026ce jne    0x5e026de
  0x5e026d0 cmp    byte ptr [r14 + 0x578], 1
  0x5e026d8 je     0x5e02ab9
  0x5e026de cmp    byte ptr [r14 + 0x228], 3
  0x5e026e6 jne    0x5e02ab9
  0x5e026ec lea    rcx, [r14 + 0x428]
## FUNC 0x5e026f3 size=0x99
  0x5e026f3 mov    qword ptr [rsp + 0xb8], rdi
  0x5e026fb mov    rax, qword ptr [rcx]
  0x5e026fe mov    qword ptr [rsp + 0xb0], r12
  0x5e02706 call   qword ptr [rax + 0x10]
  0x5e02709 mov    rcx, r14
  0x5e0270c mov    r12, rax
  0x5e0270f call   0x562bfa0
  0x5e02714 mov    rdi, rax
  0x5e02717 test   r12, r12
  0x5e0271a je     0x5e02aa9
  0x5e02720 mov    ecx, dword ptr [r12 + 8]
  0x5e02725 shr    ecx, 0x1e
  0x5e02728 test   cl, 1
  0x5e0272b jne    0x5e02aa9
  0x5e02731 test   rax, rax
  0x5e02734 je     0x5e02aa9
  0x5e0273a mov    ecx, dword ptr [rax + 8]
  0x5e0273d shr    ecx, 0x1e
  0x5e02740 test   cl, 1
  0x5e02743 jne    0x5e02aa9
  0x5e02749 mov    rdx, r14
  0x5e0274c mov    rcx, rsi
  0x5e0274f call   0x5e03a00  ; FN 0x5e03a00 size=0x61
  0x5e02754 cmp    byte ptr [rip + 0x4ae615e], 0
  0x5e0275b mov    byte ptr [rbp + 0x6f], 0
  0x5e0275f mov    qword ptr [rbp + 0x77], rsi
  0x5e02763 je     0x5e02772
  0x5e02765 test   rsi, rsi
  0x5e02768 je     0x5e02772
  0x5e0276a mov    rcx, rsi
  0x5e0276d call   0x133abd0
  0x5e02772 lea    rcx, [rbp + 0x77]
  0x5e02776 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5e0277b test   al, al
  0x5e0277d jne    0x5e0278c
  0x5e0277f lea    rdx, [rbp + 0x6f]
  0x5e02783 lea    rcx, [rbp + 0x77]
  0x5e02787 call   0x5741d00  ; FN 0x5741d00 size=0x4
## FUNC 0x5e0278c size=0x1f9
  0x5e0278c mov    qword ptr [rsp + 0xe0], rbx
  0x5e02794 lea    rcx, [rbp + 0x77]
  0x5e02798 mov    qword ptr [rsp + 0xa8], r13
  0x5e027a0 mov    qword ptr [rsp + 0xa0], r15
  0x5e027a8 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5e027ad test   rax, rax
  0x5e027b0 je     0x5e0281f
  0x5e027b2 lea    r13, [rax + 0x9e8]
  0x5e027b9 call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x5e027be xor    r15d, r15d
  0x5e027c1 mov    rbx, rax
  0x5e027c4 cmp    byte ptr [rip + 0x4ae60ee], r15b
  0x5e027cb je     0x5e027dc
  0x5e027cd test   rax, rax
  0x5e027d0 je     0x5e0280f
  0x5e027d2 mov    rcx, rax
  0x5e027d5 call   0x133abd0
  0x5e027da jmp    0x5e027e1
  0x5e027dc test   rbx, rbx
  0x5e027df je     0x5e0280f
  0x5e027e1 call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x5e027e6 test   rax, rax
  0x5e027e9 je     0x5e0280f
  0x5e027eb lea    rdx, [rax + 0x30]
  0x5e027ef movsxd rax, dword ptr [rax + 0x38]
  0x5e027f3 cmp    eax, dword ptr [rbx + 0x38]
  0x5e027f6 jg     0x5e02809
  0x5e027f8 mov    rcx, rax
  0x5e027fb mov    rax, qword ptr [rbx + 0x30]
  0x5e027ff cmp    qword ptr [rax + rcx*8], rdx
  0x5e02803 jne    0x5e02809
  0x5e02805 mov    al, 1
  0x5e02807 jmp    0x5e0280b
  0x5e02809 xor    al, al
  0x5e0280b test   al, al
  0x5e0280d jne    0x5e02812
  0x5e0280f mov    rbx, r15
  0x5e02812 mov    rdx, rbx
  0x5e02815 mov    rcx, r13
  0x5e02818 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5e0281d jmp    0x5e02825
  0x5e0281f xor    r15d, r15d
  0x5e02822 mov    eax, r15d
  0x5e02825 mov    rdx, r14
  0x5e02828 mov    rcx, rax
  0x5e0282b call   0x5e02210  ; FN 0x5e02210 size=0x83
  0x5e02830 mov    r8, rax
  0x5e02833 lea    rdx, [rbp - 0x49]
  0x5e02837 mov    rcx, rsi
  0x5e0283a call   0x5e02c20  ; FN 0x5e02c20 size=0x3d
  0x5e0283f cmp    dword ptr [rbp - 0x41], 0
  0x5e02843 je     0x5e02a83
  0x5e02849 mov    rax, qword ptr [r12]
  0x5e0284d lea    rdx, [rbp - 9]
  0x5e02851 mov    rcx, r12
  0x5e02854 call   qword ptr [rax + 0x6f8]
  0x5e0285a mov    rcx, qword ptr [rbp - 1]
  0x5e0285e test   rcx, rcx
  0x5e02861 je     0x5e0286c
  0x5e02863 mov    rax, qword ptr [rcx]
  0x5e02866 mov    rdx, rdi
  0x5e02869 call   qword ptr [rax + 0x48]
  0x5e0286c movzx  eax, byte ptr [rip + 0x4ae6046]
  0x5e02873 add    rsi, 0xb8
  0x5e0287a test   al, al
  0x5e0287c je     0x5e0288d
  0x5e0287e mov    rcx, r14
  0x5e02881 call   0x133abd0
  0x5e02886 movzx  eax, byte ptr [rip + 0x4ae602c]
  0x5e0288d mov    qword ptr [rbp + 0x77], 0
  0x5e02895 mov    qword ptr [rbp + 0x6f], r14
  0x5e02899 test   al, al
  0x5e0289b je     0x5e028a5
  0x5e0289d mov    rcx, r14
  0x5e028a0 call   0x133abd0
  0x5e028a5 lea    rdx, [rbp + 0x6f]
  0x5e028a9 lea    rcx, [rbp + 0x77]
  0x5e028ad call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5e028b2 mov    rax, qword ptr [rbp + 0x77]
  0x5e028b6 mov    ecx, dword ptr [rsi + 8]
  0x5e028b9 mov    r13, rax
  0x5e028bc shr    r13, 0x20
  0x5e028c0 xor    r13d, dword ptr [rbp + 0x77]
  0x5e028c4 cmp    ecx, dword ptr [rsi + 0x34]
  0x5e028c7 je     0x5e0293a
  0x5e028c9 mov    edx, dword ptr [rsi + 0x48]
  0x5e028cc lea    r9, [rsi + 0x38]
  0x5e028d0 mov    r8, qword ptr [r9 + 8]
  0x5e028d4 dec    edx
  0x5e028d6 mov    ecx, r13d
  0x5e028d9 and    rdx, rcx
  0x5e028dc test   r8, r8
  0x5e028df cmove  r8, r9
  0x5e028e3 mov    ebx, dword ptr [r8 + rdx*4]
  0x5e028e7 cmp    ebx, -1
  0x5e028ea je     0x5e0293a
  0x5e028ec nop    dword ptr [rax]
  0x5e028f0 mov    qword ptr [rbp + 0x6f], rax
  0x5e028f4 lea    rdx, [rbp + 0x6f]
  0x5e028f8 mov    rax, qword ptr [rsi]
  0x5e028fb movsxd rdi, ebx
  0x5e028fe shl    rdi, 5
  0x5e02902 mov    rcx, qword ptr [rdi + rax]
  0x5e02906 mov    qword ptr [rbp + 0x7f], rcx
  0x5e0290a lea    rcx, [rbp + 0x7f]
  0x5e0290e call   0x130a3f0  ; FN 0x130a3f0 size=0x3c
  0x5e02913 test   al, al
  0x5e02915 jne    0x5e02929
  0x5e02917 mov    rax, qword ptr [rsi]
  0x5e0291a mov    ebx, dword ptr [rax + rdi + 0x18]
  0x5e0291e cmp    ebx, -1
  0x5e02921 je     0x5e0293a
  0x5e02923 mov    rax, qword ptr [rbp + 0x77]
  0x5e02927 jmp    0x5e028f0
  0x5e02929 cmp    ebx, -1
  0x5e0292c je     0x5e0293a
  0x5e0292e movsxd rax, ebx
  0x5e02931 shl    rax, 5
  0x5e02935 add    rax, qword ptr [rsi]
  0x5e02938 jne    0x5e02965
  0x5e0293a lea    rax, [rbp + 0x77]
  0x5e0293e mov    qword ptr [rsp + 0x20], r15
  0x5e02943 lea    r9, [rbp + 0x7f]
  0x5e02947 mov    qword ptr [rbp + 0x7f], rax
  0x5e0294b mov    r8d, r13d
  0x5e0294e lea    rdx, [rbp + 0x6f]
  0x5e02952 mov    rcx, rsi
  0x5e02955 call   0x5e01ff0  ; FN 0x5e01ff0 size=0x213
  0x5e0295a movsxd rax, dword ptr [rbp + 0x6f]
  0x5e0295e shl    rax, 5
  0x5e02962 add    rax, qword ptr [rsi]
  0x5e02965 mov    rbx, qword ptr [rbp - 0x49]
  0x5e02969 lea    rdi, [rax + 8]
  0x5e0296d movsxd rax, dword ptr [rbp - 0x41]
  0x5e02971 lea    r13, [rip + 0x2c7f280]
  0x5e02978 lea    r15, [rbx + rax*8]
  0x5e0297c cmp    rbx, r15
  0x5e0297f je     0x5e02a76
## FUNC 0x5e02985 size=0xf1
  0x5e02985 movaps xmmword ptr [rsp + 0x90], xmm6
  0x5e0298d nop    dword ptr [rax]
  0x5e02990 mov    rax, qword ptr [r12]
  0x5e02994 mov    qword ptr [rbp - 0x29], r13
  0x5e02998 mov    rsi, qword ptr [rax + 0x6f0]
  0x5e0299f mov    rax, qword ptr [rbp - 1]
  0x5e029a3 mov    qword ptr [rbp - 0x21], rax
  0x5e029a7 mov    rax, qword ptr [rbp + 7]
  0x5e029ab mov    qword ptr [rbp - 0x19], rax
  0x5e029af test   rax, rax
  0x5e029b2 je     0x5e029b8
  0x5e029b4 lock inc dword ptr [rax + 8]
  0x5e029b8 mov    rcx, r14
  0x5e029bb call   0x55e8e30  ; FN 0x55e8e30 size=0x195
  0x5e029c0 cmp    byte ptr [rip + 0x4ae5ef2], 0
  0x5e029c7 mov    rcx, qword ptr [rbx]
  0x5e029ca mov    qword ptr [rbp + 0x7f], rcx
  0x5e029ce movd   xmm6, eax
  0x5e029d2 cvtdq2ps xmm6, xmm6
  0x5e029d5 je     0x5e029e1
  0x5e029d7 test   rcx, rcx
  0x5e029da je     0x5e029e1
  0x5e029dc call   0x133abd0
  0x5e029e1 lea    rax, [rbp - 0x29]
  0x5e029e5 movaps xmm3, xmm6
  0x5e029e8 lea    r8, [rbp + 0x7f]
  0x5e029ec mov    qword ptr [rsp + 0x20], rax
  0x5e029f1 lea    rdx, [rbp - 0x39]
  0x5e029f5 mov    rcx, r12
  0x5e029f8 call   rsi
  0x5e029fa mov    r8, qword ptr [rbp - 0x39]
  0x5e029fe test   r8, r8
  0x5e02a01 je     0x5e02a58
  0x5e02a03 mov    rax, qword ptr [r12]
  0x5e02a07 lea    r9, [rbp - 0x29]
  0x5e02a0b xorps  xmm0, xmm0
  0x5e02a0e lea    rdx, [rbp + 0x6f]
  0x5e02a12 mov    rcx, r12
  0x5e02a15 movdqa xmmword ptr [rbp - 0x29], xmm0
  0x5e02a1a call   qword ptr [rax + 0x6d8]
  0x5e02a20 mov    rax, qword ptr [rbp + 0x6f]
  0x5e02a24 cmp    eax, -1
  0x5e02a27 je     0x5e02a58
  0x5e02a29 mov    edx, dword ptr [rdi + 8]
  0x5e02a2c lea    r8, [rdi + 0xc]
  0x5e02a30 cmp    edx, dword ptr [r8]
  0x5e02a33 jne    0x5e02a48
  0x5e02a35 mov    ecx, 0x408
  0x5e02a3a mov    rdx, rdi
  0x5e02a3d call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5e02a42 mov    edx, eax
  0x5e02a44 mov    rax, qword ptr [rbp + 0x6f]
  0x5e02a48 lea    ecx, [rdx + 1]
  0x5e02a4b movsxd rdx, edx
  0x5e02a4e mov    dword ptr [rdi + 8], ecx
  0x5e02a51 mov    rcx, qword ptr [rdi]
  0x5e02a54 mov    qword ptr [rcx + rdx*8], rax
  0x5e02a58 mov    rcx, qword ptr [rbp - 0x31]
  0x5e02a5c call   0x1039400  ; FN 0x1039400 size=0xa
  0x5e02a61 add    rbx, 8
  0x5e02a65 cmp    rbx, r15
  0x5e02a68 jne    0x5e02990
  0x5e02a6e movaps xmm6, xmmword ptr [rsp + 0x90]
## FUNC 0x5e02a76 size=0x2e
  0x5e02a76 mov    rcx, qword ptr [rbp + 7]
  0x5e02a7a mov    qword ptr [rbp - 9], r13
  0x5e02a7e call   0x1039400  ; FN 0x1039400 size=0xa
  0x5e02a83 mov    rcx, qword ptr [rbp - 0x49]
  0x5e02a87 mov    r15, qword ptr [rsp + 0xa0]
  0x5e02a8f mov    r13, qword ptr [rsp + 0xa8]
  0x5e02a97 mov    rbx, qword ptr [rsp + 0xe0]
  0x5e02a9f test   rcx, rcx
  0x5e02aa2 je     0x5e02aa9
## FUNC 0x5e02aa4 size=0x15
  0x5e02aa4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e02aa9 mov    rdi, qword ptr [rsp + 0xb8]
  0x5e02ab1 mov    r12, qword ptr [rsp + 0xb0]
## FUNC 0x5e02ab9 size=0xc
  0x5e02ab9 add    rsp, 0xc0
  0x5e02ac0 pop    r14
  0x5e02ac2 pop    rsi
  0x5e02ac3 pop    rbp
  0x5e02ac4 ret    
## GAP 0x5e02ac5 size=0xb
  0x5e02ac5 int3   
  0x5e02ac6 int3   
  0x5e02ac7 int3   
  0x5e02ac8 int3   
  0x5e02ac9 int3   
  0x5e02aca int3   
  0x5e02acb int3   
  0x5e02acc int3   
  0x5e02acd int3   
  0x5e02ace int3   
  0x5e02acf int3   
## FUNC 0x5e02ad0 size=0x5e
  0x5e02ad0 test   rdx, rdx
  0x5e02ad3 je     0x5e02c10
  0x5e02ad9 mov    qword ptr [rsp + 0x20], rbx
  0x5e02ade push   rsi
  0x5e02adf sub    rsp, 0x50
  0x5e02ae3 mov    eax, dword ptr [rdx + 8]
  0x5e02ae6 mov    rbx, rdx
  0x5e02ae9 shr    eax, 0x1e
  0x5e02aec mov    rsi, rcx
  0x5e02aef test   al, 1
  0x5e02af1 jne    0x5e02c06
  0x5e02af7 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5e02afc mov    rdx, qword ptr [rbx + 0x10]
  0x5e02b00 lea    r8, [rax + 0x30]
  0x5e02b04 movsxd rax, dword ptr [rax + 0x38]
  0x5e02b08 cmp    eax, dword ptr [rdx + 0x38]
  0x5e02b0b jg     0x5e02b27
  0x5e02b0d mov    rcx, rax
  0x5e02b10 mov    rax, qword ptr [rdx + 0x30]
  0x5e02b14 cmp    qword ptr [rax + rcx*8], r8
  0x5e02b18 jne    0x5e02b27
  0x5e02b1a cmp    byte ptr [rbx + 0x578], 1
  0x5e02b21 je     0x5e02c06
  0x5e02b27 lea    rcx, [rbx + 0x428]
## FUNC 0x5e02b2e size=0xd8
  0x5e02b2e mov    qword ptr [rsp + 0x60], rdi
  0x5e02b33 mov    rax, qword ptr [rcx]
  0x5e02b36 call   qword ptr [rax + 0x10]
  0x5e02b39 mov    rdi, rax
  0x5e02b3c test   rax, rax
  0x5e02b3f je     0x5e02c01
  0x5e02b45 mov    ecx, dword ptr [rax + 8]
  0x5e02b48 shr    ecx, 0x1e
  0x5e02b4b test   cl, 1
  0x5e02b4e jne    0x5e02c01
  0x5e02b54 mov    r8, rbx
  0x5e02b57 lea    rdx, [rsp + 0x30]
  0x5e02b5c mov    rcx, rsi
  0x5e02b5f call   0x5e03350  ; FN 0x5e03350 size=0xbc
  0x5e02b64 cmp    dword ptr [rsp + 0x38], 0
  0x5e02b69 je     0x5e02be3
  0x5e02b6b lea    rdx, [rsp + 0x30]
  0x5e02b70 mov    rcx, rdi
  0x5e02b73 call   0x55e0290
  0x5e02b78 movzx  eax, byte ptr [rip + 0x4ae5d3a]
  0x5e02b7f test   al, al
  0x5e02b81 je     0x5e02b92
  0x5e02b83 mov    rcx, rbx
  0x5e02b86 call   0x133abd0
  0x5e02b8b movzx  eax, byte ptr [rip + 0x4ae5d27]
  0x5e02b92 xor    ecx, ecx
  0x5e02b94 mov    qword ptr [rsp + 0x68], rbx
  0x5e02b99 mov    qword ptr [rsp + 0x70], rcx
  0x5e02b9e test   al, al
  0x5e02ba0 je     0x5e02baa
  0x5e02ba2 mov    rcx, rbx
  0x5e02ba5 call   0x133abd0
  0x5e02baa lea    rdx, [rsp + 0x68]
  0x5e02baf lea    rcx, [rsp + 0x70]
  0x5e02bb4 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5e02bb9 lea    rax, [rsp + 0x70]
  0x5e02bbe xor    r9d, r9d
  0x5e02bc1 mov    qword ptr [rsp + 0x20], rax
  0x5e02bc6 lea    r8, [rsp + 0x20]
  0x5e02bcb lea    rax, [rsp + 0x30]
  0x5e02bd0 lea    rdx, [rsp + 0x68]
  0x5e02bd5 mov    qword ptr [rsp + 0x28], rax
  0x5e02bda lea    rcx, [rsi + 0x68]
  0x5e02bde call   0x5e01da0  ; FN 0x5e01da0 size=0x242
  0x5e02be3 mov    rcx, qword ptr [rsp + 0x40]
  0x5e02be8 test   rcx, rcx
  0x5e02beb je     0x5e02bf2
  0x5e02bed call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e02bf2 mov    rcx, qword ptr [rsp + 0x30]
  0x5e02bf7 test   rcx, rcx
  0x5e02bfa je     0x5e02c01
  0x5e02bfc call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e02c01 mov    rdi, qword ptr [rsp + 0x60]
## FUNC 0x5e02c06 size=0xb
  0x5e02c06 mov    rbx, qword ptr [rsp + 0x78]
  0x5e02c0b add    rsp, 0x50
  0x5e02c0f pop    rsi
  0x5e02c10 ret    
## GAP 0x5e02c11 size=0xf
  0x5e02c11 int3   
  0x5e02c12 int3   
  0x5e02c13 int3   
  0x5e02c14 int3   
  0x5e02c15 int3   
  0x5e02c16 int3   
  0x5e02c17 int3   
  0x5e02c18 int3   
  0x5e02c19 int3   
  0x5e02c1a int3   
  0x5e02c1b int3   
  0x5e02c1c int3   
  0x5e02c1d int3   
  0x5e02c1e int3   
  0x5e02c1f int3   
## FUNC 0x5e02c20 size=0x3d
  0x5e02c20 push   rbx
  0x5e02c22 push   rbp
  0x5e02c23 push   rdi
  0x5e02c24 push   r13
  0x5e02c26 push   r14
  0x5e02c28 sub    rsp, 0x20
  0x5e02c2c xor    edi, edi
  0x5e02c2e mov    r13, r8
  0x5e02c31 mov    qword ptr [rdx], rdi
  0x5e02c34 mov    r14, rdx
  0x5e02c37 mov    qword ptr [rdx + 8], rdi
  0x5e02c3b mov    rbx, rcx
  0x5e02c3e test   r8, r8
  0x5e02c41 je     0x5e02ec6
  0x5e02c47 mov    eax, dword ptr [r8 + 8]
  0x5e02c4b shr    eax, 0x1e
  0x5e02c4e test   al, 1
  0x5e02c50 jne    0x5e02ec6
  0x5e02c56 cmp    byte ptr [rip + 0x4ae5c5c], dil
## FUNC 0x5e02c5d size=0x74
  0x5e02c5d mov    qword ptr [rsp + 0x60], r12
  0x5e02c62 mov    qword ptr [rsp + 0x68], r15
  0x5e02c67 je     0x5e02c73
  0x5e02c69 test   rcx, rcx
  0x5e02c6c je     0x5e02c73
  0x5e02c6e call   0x133abd0
  0x5e02c73 mov    qword ptr [rsp + 0x58], rbx
  0x5e02c78 call   0x5e01ac0  ; FN 0x5e01ac0 size=0xae
  0x5e02c7d mov    rdx, rax
  0x5e02c80 lea    rcx, [rsp + 0x58]
  0x5e02c85 call   0x573dda0  ; FN 0x573dda0 size=0xfe
  0x5e02c8a mov    rbx, rax
  0x5e02c8d test   rax, rax
  0x5e02c90 je     0x5e02cb5
  0x5e02c92 call   0x5e01ac0  ; FN 0x5e01ac0 size=0xae
  0x5e02c97 mov    rdx, qword ptr [rbx + 0x10]
  0x5e02c9b lea    r8, [rax + 0x30]
  0x5e02c9f movsxd rax, dword ptr [rax + 0x38]
  0x5e02ca3 cmp    eax, dword ptr [rdx + 0x38]
  0x5e02ca6 jg     0x5e02cb5
  0x5e02ca8 mov    rcx, rax
  0x5e02cab mov    rax, qword ptr [rdx + 0x30]
  0x5e02caf cmp    qword ptr [rax + rcx*8], r8
  0x5e02cb3 je     0x5e02cb8
  0x5e02cb5 mov    rbx, rdi
  0x5e02cb8 mov    r15, qword ptr [rbx + 0x30]
  0x5e02cbc movsxd rax, dword ptr [rbx + 0x38]
  0x5e02cc0 lea    rcx, [rax + rax*4]
  0x5e02cc4 lea    r12, [r15 + rcx*8]
  0x5e02cc8 cmp    r15, r12
  0x5e02ccb je     0x5e02ead
## FUNC 0x5e02cd1 size=0x1dc
  0x5e02cd1 mov    qword ptr [rsp + 0x50], rsi
  0x5e02cd6 mov    rcx, r15
  0x5e02cd9 call   0x13cd8f0  ; FN 0x13cd8f0 size=0x25
  0x5e02cde mov    rbx, rax
  0x5e02ce1 test   rax, rax
  0x5e02ce4 jne    0x5e02d06
  0x5e02ce6 cmp    qword ptr [r15 + 8], rax
  0x5e02cea lea    rcx, [r15 + 8]
  0x5e02cee je     0x5e02e9b
  0x5e02cf4 xor    edx, edx
  0x5e02cf6 call   0x141dc10  ; FN 0x141dc10 size=0x39
  0x5e02cfb mov    rcx, r15
  0x5e02cfe call   0x13cd8f0  ; FN 0x13cd8f0 size=0x25
  0x5e02d03 mov    rbx, rax
  0x5e02d06 test   rbx, rbx
  0x5e02d09 je     0x5e02e9b
  0x5e02d0f call   0x5e01960  ; FN 0x5e01960 size=0xae
  0x5e02d14 mov    rdx, qword ptr [rbx + 0x10]
  0x5e02d18 lea    r8, [rax + 0x30]
  0x5e02d1c movsxd rax, dword ptr [rax + 0x38]
  0x5e02d20 cmp    eax, dword ptr [rdx + 0x38]
  0x5e02d23 jg     0x5e02e9b
  0x5e02d29 mov    rcx, rax
  0x5e02d2c mov    rax, qword ptr [rdx + 0x30]
  0x5e02d30 cmp    qword ptr [rax + rcx*8], r8
  0x5e02d34 jne    0x5e02e9b
  0x5e02d3a mov    eax, dword ptr [rbx + 8]
  0x5e02d3d shr    eax, 0x1e
  0x5e02d40 test   al, 1
  0x5e02d42 jne    0x5e02e9b
  0x5e02d48 lea    rcx, [r13 + 0x38]
  0x5e02d4c call   0x5e035f0  ; FN 0x5e035f0 size=0x76
  0x5e02d51 test   rax, rax
  0x5e02d54 je     0x5e02d60
  0x5e02d56 cmp    dword ptr [rax + 0x60], 0
  0x5e02d5a lea    r9, [rax + 0x58]
  0x5e02d5e jne    0x5e02d64
  0x5e02d60 lea    r9, [r13 + 0x60]
  0x5e02d64 movsxd rax, dword ptr [rbx + 0x60]
  0x5e02d68 mov    rsi, rbx
  0x5e02d6b test   eax, eax
  0x5e02d6d je     0x5e02de2
  0x5e02d6f mov    r8, qword ptr [rbx + 0x58]
  0x5e02d73 lea    r10, [r8 + rax*8]
  0x5e02d77 cmp    r8, r10
  0x5e02d7a je     0x5e02de2
  0x5e02d7c movsxd rax, dword ptr [r9 + 8]
  0x5e02d80 mov    r11, qword ptr [r9]
  0x5e02d83 lea    rdi, [rax*8]
  0x5e02d8b nop    dword ptr [rax + rax]
  0x5e02d90 lea    rcx, [rdi + r11]
  0x5e02d94 mov    rax, r11
  0x5e02d97 cmp    r11, rcx
  0x5e02d9a je     0x5e02dae
  0x5e02d9c mov    rdx, qword ptr [r8]
  0x5e02d9f nop    
  0x5e02da0 cmp    qword ptr [rax], rdx
  0x5e02da3 je     0x5e02dd9
  0x5e02da5 add    rax, 8
  0x5e02da9 cmp    rax, rcx
  0x5e02dac jne    0x5e02da0
  0x5e02dae mov    rcx, qword ptr [r9 + 0x10]
  0x5e02db2 movsxd rax, dword ptr [r9 + 0x18]
  0x5e02db6 lea    rdx, [rcx + rax*8]
  0x5e02dba cmp    rcx, rdx
  0x5e02dbd je     0x5e02e9b
  0x5e02dc3 mov    rax, qword ptr [r8]
  0x5e02dc6 cmp    qword ptr [rcx], rax
  0x5e02dc9 je     0x5e02dd9
  0x5e02dcb add    rcx, 8
  0x5e02dcf cmp    rcx, rdx
  0x5e02dd2 jne    0x5e02dc6
  0x5e02dd4 jmp    0x5e02e9b
  0x5e02dd9 add    r8, 8
  0x5e02ddd cmp    r8, r10
  0x5e02de0 jne    0x5e02d90
  0x5e02de2 mov    rbx, qword ptr [rsi + 0x90]
  0x5e02de9 movsxd rax, dword ptr [rsi + 0x98]
  0x5e02df0 lea    rsi, [rbx + rax*8]
  0x5e02df4 cmp    rbx, rsi
  0x5e02df7 je     0x5e02e9b
  0x5e02dfd nop    dword ptr [rax]
  0x5e02e00 mov    rdi, qword ptr [rbx]
  0x5e02e03 test   rdi, rdi
  0x5e02e06 je     0x5e02e8e
  0x5e02e0c call   0x5605560  ; FN 0x5605560 size=0xae
  0x5e02e11 test   rax, rax
  0x5e02e14 je     0x5e02e8e
  0x5e02e16 lea    rdx, [rax + 0x30]
  0x5e02e1a movsxd rax, dword ptr [rax + 0x38]
  0x5e02e1e cmp    eax, dword ptr [rdi + 0x38]
  0x5e02e21 jg     0x5e02e34
  0x5e02e23 mov    rcx, rax
  0x5e02e26 mov    rax, qword ptr [rdi + 0x30]
  0x5e02e2a cmp    qword ptr [rax + rcx*8], rdx
  0x5e02e2e jne    0x5e02e34
  0x5e02e30 mov    al, 1
  0x5e02e32 jmp    0x5e02e36
  0x5e02e34 xor    al, al
  0x5e02e36 test   al, al
  0x5e02e38 je     0x5e02e8e
  0x5e02e3a mov    rax, qword ptr [rbx]
  0x5e02e3d test   rax, rax
  0x5e02e40 je     0x5e02e8e
  0x5e02e42 mov    eax, dword ptr [rax + 8]
  0x5e02e45 shr    eax, 0x1e
  0x5e02e48 test   al, 1
  0x5e02e4a jne    0x5e02e8e
  0x5e02e4c mov    eax, dword ptr [r14 + 8]
  0x5e02e50 cmp    eax, dword ptr [r14 + 0xc]
  0x5e02e54 jne    0x5e02e67
  0x5e02e56 mov    ecx, 0x808
  0x5e02e5b lea    r8, [r14 + 0xc]
  0x5e02e5f mov    rdx, r14
  0x5e02e62 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5e02e67 lea    ecx, [rax + 1]
  0x5e02e6a movsxd rdx, eax
  0x5e02e6d mov    rax, qword ptr [r14]
  0x5e02e70 mov    dword ptr [r14 + 8], ecx
  0x5e02e74 mov    rcx, qword ptr [rbx]
  0x5e02e77 mov    qword ptr [rax + rdx*8], rcx
  0x5e02e7b cmp    byte ptr [rip + 0x4ae5a37], 0
  0x5e02e82 je     0x5e02e8e
  0x5e02e84 test   rcx, rcx
  0x5e02e87 je     0x5e02e8e
  0x5e02e89 call   0x133abd0
  0x5e02e8e add    rbx, 8
  0x5e02e92 cmp    rbx, rsi
  0x5e02e95 jne    0x5e02e00
  0x5e02e9b add    r15, 0x28
  0x5e02e9f cmp    r15, r12
  0x5e02ea2 jne    0x5e02cd6
  0x5e02ea8 mov    rsi, qword ptr [rsp + 0x50]
## FUNC 0x5e02ead size=0x19
  0x5e02ead mov    r12, qword ptr [rsp + 0x60]
  0x5e02eb2 mov    rax, r14
  0x5e02eb5 mov    r15, qword ptr [rsp + 0x68]
  0x5e02eba add    rsp, 0x20
  0x5e02ebe pop    r14
  0x5e02ec0 pop    r13
  0x5e02ec2 pop    rdi
  0x5e02ec3 pop    rbp
  0x5e02ec4 pop    rbx
  0x5e02ec5 ret    
## FUNC 0x5e02ec6 size=0xf
  0x5e02ec6 mov    rax, r14
  0x5e02ec9 add    rsp, 0x20
  0x5e02ecd pop    r14
  0x5e02ecf pop    r13
  0x5e02ed1 pop    rdi
  0x5e02ed2 pop    rbp
  0x5e02ed3 pop    rbx
  0x5e02ed4 ret    
## GAP 0x5e02ed5 size=0xb
  0x5e02ed5 int3   
  0x5e02ed6 int3   
  0x5e02ed7 int3   
  0x5e02ed8 int3   
  0x5e02ed9 int3   
  0x5e02eda int3   
  0x5e02edb int3   
  0x5e02edc int3   
  0x5e02edd int3   
  0x5e02ede int3   
  0x5e02edf int3   
## FUNC 0x5e02ee0 size=0x1f
  0x5e02ee0 push   rbx
  0x5e02ee2 sub    rsp, 0x20
  0x5e02ee6 mov    rbx, rcx
  0x5e02ee9 add    rcx, -0x38
  0x5e02eed call   0x5e04040  ; FN 0x5e04040 size=0x5d
  0x5e02ef2 mov    rcx, rbx
  0x5e02ef5 add    rsp, 0x20
  0x5e02ef9 pop    rbx
  0x5e02efa jmp    0x1030950
## GAP 0x5e02eff size=0x1
  0x5e02eff int3   
## FUNC 0x5e02f00 size=0xeb
  0x5e02f00 mov    qword ptr [rsp + 0x10], rbx
  0x5e02f05 push   rbp
  0x5e02f06 push   rsi
  0x5e02f07 push   rdi
  0x5e02f08 sub    rsp, 0x20
  0x5e02f0c cmp    byte ptr [rip + 0x4ae59a6], 0
  0x5e02f13 mov    rbp, rdx
  0x5e02f16 mov    rdi, rcx
  0x5e02f19 mov    byte ptr [rsp + 0x40], 0
  0x5e02f1e mov    qword ptr [rsp + 0x50], rcx
  0x5e02f23 je     0x5e02f2f
  0x5e02f25 test   rcx, rcx
  0x5e02f28 je     0x5e02f2f
  0x5e02f2a call   0x133abd0
  0x5e02f2f lea    rcx, [rsp + 0x50]
  0x5e02f34 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5e02f39 test   al, al
  0x5e02f3b jne    0x5e02f4c
  0x5e02f3d lea    rdx, [rsp + 0x40]
  0x5e02f42 lea    rcx, [rsp + 0x50]
  0x5e02f47 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5e02f4c lea    rcx, [rsp + 0x50]
  0x5e02f51 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5e02f56 mov    rsi, rax
  0x5e02f59 test   rax, rax
  0x5e02f5c je     0x5e02fc7
  0x5e02f5e call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x5e02f63 cmp    byte ptr [rip + 0x4ae594f], 0
  0x5e02f6a mov    rbx, rax
  0x5e02f6d je     0x5e02f7e
  0x5e02f6f test   rax, rax
  0x5e02f72 je     0x5e02fb1
  0x5e02f74 mov    rcx, rax
  0x5e02f77 call   0x133abd0
  0x5e02f7c jmp    0x5e02f83
  0x5e02f7e test   rbx, rbx
  0x5e02f81 je     0x5e02fb1
  0x5e02f83 call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x5e02f88 test   rax, rax
  0x5e02f8b je     0x5e02fb1
  0x5e02f8d lea    rdx, [rax + 0x30]
  0x5e02f91 movsxd rax, dword ptr [rax + 0x38]
  0x5e02f95 cmp    eax, dword ptr [rbx + 0x38]
  0x5e02f98 jg     0x5e02fab
  0x5e02f9a mov    rcx, rax
  0x5e02f9d mov    rax, qword ptr [rbx + 0x30]
  0x5e02fa1 cmp    qword ptr [rax + rcx*8], rdx
  0x5e02fa5 jne    0x5e02fab
  0x5e02fa7 mov    al, 1
  0x5e02fa9 jmp    0x5e02fad
  0x5e02fab xor    al, al
  0x5e02fad test   al, al
  0x5e02faf jne    0x5e02fb3
  0x5e02fb1 xor    ebx, ebx
  0x5e02fb3 lea    rcx, [rsi + 0x9e8]
  0x5e02fba mov    rdx, rbx
  0x5e02fbd call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5e02fc2 mov    rbx, rax
  0x5e02fc5 jmp    0x5e02fc9
  0x5e02fc7 xor    ebx, ebx
  0x5e02fc9 mov    rdx, rbp
  0x5e02fcc mov    rcx, rbx
  0x5e02fcf call   0x5e022a0  ; FN 0x5e022a0 size=0x83
  0x5e02fd4 mov    rdx, rax
  0x5e02fd7 mov    rcx, rdi
  0x5e02fda mov    rbx, qword ptr [rsp + 0x48]
  0x5e02fdf add    rsp, 0x20
  0x5e02fe3 pop    rdi
  0x5e02fe4 pop    rsi
  0x5e02fe5 pop    rbp
  0x5e02fe6 jmp    0x5e03da0  ; FN 0x5e03da0 size=0x259
## GAP 0x5e02feb size=0x5
  0x5e02feb int3   
  0x5e02fec int3   
  0x5e02fed int3   
  0x5e02fee int3   
  0x5e02fef int3   
## FUNC 0x5e02ff0 size=0x58
  0x5e02ff0 push   rbx
  0x5e02ff2 push   rbp
  0x5e02ff3 sub    rsp, 0x28
  0x5e02ff7 mov    rbx, rdx
  0x5e02ffa mov    rbp, rcx
  0x5e02ffd test   rdx, rdx
  0x5e03000 je     0x5e031a5
  0x5e03006 mov    eax, dword ptr [rdx + 8]
  0x5e03009 shr    eax, 0x1e
  0x5e0300c test   al, 1
  0x5e0300e jne    0x5e031a5
  0x5e03014 call   0x5e01960  ; FN 0x5e01960 size=0xae
  0x5e03019 mov    rdx, qword ptr [rbx + 0x10]
  0x5e0301d lea    r8, [rax + 0x30]
  0x5e03021 movsxd rax, dword ptr [rax + 0x38]
  0x5e03025 cmp    eax, dword ptr [rdx + 0x38]
  0x5e03028 jg     0x5e03041
  0x5e0302a mov    rcx, rax
  0x5e0302d mov    rax, qword ptr [rdx + 0x30]
  0x5e03031 cmp    qword ptr [rax + rcx*8], r8
  0x5e03035 jne    0x5e03041
  0x5e03037 mov    rax, rbx
  0x5e0303a add    rsp, 0x28
  0x5e0303e pop    rbp
  0x5e0303f pop    rbx
  0x5e03040 ret    
  0x5e03041 cmp    byte ptr [rip + 0x4ae5871], 0
## FUNC 0x5e03048 size=0x4f
  0x5e03048 mov    qword ptr [rsp + 0x40], rsi
  0x5e0304d mov    byte ptr [rsp + 0x48], 0
  0x5e03052 mov    qword ptr [rsp + 0x50], rbp
  0x5e03057 je     0x5e03066
  0x5e03059 test   rbp, rbp
  0x5e0305c je     0x5e03066
  0x5e0305e mov    rcx, rbp
  0x5e03061 call   0x133abd0
  0x5e03066 lea    rcx, [rsp + 0x50]
  0x5e0306b call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5e03070 test   al, al
  0x5e03072 jne    0x5e03083
  0x5e03074 lea    rdx, [rsp + 0x48]
  0x5e03079 lea    rcx, [rsp + 0x50]
  0x5e0307e call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5e03083 lea    rcx, [rsp + 0x50]
  0x5e03088 mov    qword ptr [rsp + 0x58], rdi
  0x5e0308d call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5e03092 test   rax, rax
  0x5e03095 je     0x5e03110
## FUNC 0x5e03097 size=0x79
  0x5e03097 mov    qword ptr [rsp + 0x20], r14
  0x5e0309c lea    r14, [rax + 0x9e8]
  0x5e030a3 call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x5e030a8 xor    esi, esi
  0x5e030aa mov    rdi, rax
  0x5e030ad cmp    byte ptr [rip + 0x4ae5805], sil
  0x5e030b4 je     0x5e030c5
  0x5e030b6 test   rax, rax
  0x5e030b9 je     0x5e030f8
  0x5e030bb mov    rcx, rax
  0x5e030be call   0x133abd0
  0x5e030c3 jmp    0x5e030ca
  0x5e030c5 test   rdi, rdi
  0x5e030c8 je     0x5e030f8
  0x5e030ca call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x5e030cf test   rax, rax
  0x5e030d2 je     0x5e030f8
  0x5e030d4 lea    rdx, [rax + 0x30]
  0x5e030d8 movsxd rax, dword ptr [rax + 0x38]
  0x5e030dc cmp    eax, dword ptr [rdi + 0x38]
  0x5e030df jg     0x5e030f2
  0x5e030e1 mov    rcx, rax
  0x5e030e4 mov    rax, qword ptr [rdi + 0x30]
  0x5e030e8 cmp    qword ptr [rax + rcx*8], rdx
  0x5e030ec jne    0x5e030f2
  0x5e030ee mov    al, 1
  0x5e030f0 jmp    0x5e030f4
  0x5e030f2 xor    al, al
  0x5e030f4 test   al, al
  0x5e030f6 jne    0x5e030fb
  0x5e030f8 mov    rdi, rsi
  0x5e030fb mov    rdx, rdi
  0x5e030fe mov    rcx, r14
  0x5e03101 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5e03106 mov    r14, qword ptr [rsp + 0x20]
  0x5e0310b mov    rdi, rax
  0x5e0310e jmp    0x5e03114
## FUNC 0x5e03110 size=0x95
  0x5e03110 xor    esi, esi
  0x5e03112 mov    edi, esi
  0x5e03114 mov    rcx, rbx
  0x5e03117 call   0x592e360  ; FN 0x592e360 size=0x3f
  0x5e0311c test   rax, rax
  0x5e0311f je     0x5e0312e
  0x5e03121 mov    rdx, rax
  0x5e03124 mov    rcx, rdi
  0x5e03127 call   0x5e02210  ; FN 0x5e02210 size=0x83
  0x5e0312c jmp    0x5e03187
  0x5e0312e call   0x59181e0  ; FN 0x59181e0 size=0xae
  0x5e03133 mov    rdx, rax
  0x5e03136 mov    rcx, rbx
  0x5e03139 call   0x14089e0  ; FN 0x14089e0 size=0xd7
  0x5e0313e test   rax, rax
  0x5e03141 je     0x5e03159
  0x5e03143 mov    rcx, qword ptr [rax]
  0x5e03146 mov    rdx, qword ptr [rcx + 0x10]
  0x5e0314a mov    rcx, rax
  0x5e0314d call   rdx
  0x5e0314f mov    rbx, rax
  0x5e03152 test   rax, rax
  0x5e03155 je     0x5e0318a
  0x5e03157 jmp    0x5e0317c
  0x5e03159 call   0x5919550  ; FN 0x5919550 size=0xae
  0x5e0315e mov    rdx, qword ptr [rbx + 0x10]
  0x5e03162 lea    r8, [rax + 0x30]
  0x5e03166 movsxd rax, dword ptr [rax + 0x38]
  0x5e0316a cmp    eax, dword ptr [rdx + 0x38]
  0x5e0316d jg     0x5e0318a
  0x5e0316f mov    rcx, rax
  0x5e03172 mov    rax, qword ptr [rdx + 0x30]
  0x5e03176 cmp    qword ptr [rax + rcx*8], r8
  0x5e0317a jne    0x5e0318a
  0x5e0317c mov    rdx, rbx
  0x5e0317f mov    rcx, rdi
  0x5e03182 call   0x5e022a0  ; FN 0x5e022a0 size=0x83
  0x5e03187 mov    rsi, rax
  0x5e0318a mov    rdx, rsi
  0x5e0318d mov    rcx, rbp
  0x5e03190 mov    rdi, qword ptr [rsp + 0x58]
  0x5e03195 mov    rsi, qword ptr [rsp + 0x40]
  0x5e0319a add    rsp, 0x28
  0x5e0319e pop    rbp
  0x5e0319f pop    rbx
  0x5e031a0 jmp    0x5e03da0  ; FN 0x5e03da0 size=0x259
## FUNC 0x5e031a5 size=0x9
  0x5e031a5 xor    eax, eax
  0x5e031a7 add    rsp, 0x28
  0x5e031ab pop    rbp
  0x5e031ac pop    rbx
  0x5e031ad ret    
## GAP 0x5e031ae size=0x2
  0x5e031ae int3   
  0x5e031af int3   
## FUNC 0x5e031b0 size=0x30
  0x5e031b0 push   rbx
  0x5e031b2 sub    rsp, 0x20
  0x5e031b6 mov    rbx, rcx
  0x5e031b9 add    rcx, 0x38
  0x5e031bd call   0x5e035f0  ; FN 0x5e035f0 size=0x76
  0x5e031c2 mov    rcx, rax
  0x5e031c5 lea    rax, [rbx + 0x60]
  0x5e031c9 test   rcx, rcx
  0x5e031cc je     0x5e031da
  0x5e031ce add    rcx, 0x58
  0x5e031d2 cmp    dword ptr [rcx + 8], 0
  0x5e031d6 cmovne rax, rcx
  0x5e031da add    rsp, 0x20
  0x5e031de pop    rbx
  0x5e031df ret    
## FUNC 0x5e031e0 size=0x11
  0x5e031e0 push   rsi
  0x5e031e2 push   rdi
  0x5e031e3 sub    rsp, 0x28
  0x5e031e7 cmp    byte ptr [rip + 0x4ae56cb], 0
  0x5e031ee mov    rdi, rdx
## FUNC 0x5e031f1 size=0xe0
  0x5e031f1 mov    qword ptr [rsp + 0x50], rbp
  0x5e031f6 mov    qword ptr [rsp + 0x20], r14
  0x5e031fb mov    r14, r8
  0x5e031fe mov    byte ptr [rsp + 0x40], 0
  0x5e03203 mov    qword ptr [rsp + 0x58], rcx
  0x5e03208 je     0x5e03214
  0x5e0320a test   rcx, rcx
  0x5e0320d je     0x5e03214
  0x5e0320f call   0x133abd0
  0x5e03214 lea    rcx, [rsp + 0x58]
  0x5e03219 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5e0321e test   al, al
  0x5e03220 jne    0x5e03231
  0x5e03222 lea    rdx, [rsp + 0x40]
  0x5e03227 lea    rcx, [rsp + 0x58]
  0x5e0322c call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5e03231 lea    rcx, [rsp + 0x58]
  0x5e03236 mov    qword ptr [rsp + 0x48], rbx
  0x5e0323b call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5e03240 mov    rbp, rax
  0x5e03243 test   rax, rax
  0x5e03246 je     0x5e032b0
  0x5e03248 call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x5e0324d xor    ebx, ebx
  0x5e0324f mov    rsi, rax
  0x5e03252 cmp    byte ptr [rip + 0x4ae5661], bl
  0x5e03258 je     0x5e03269
  0x5e0325a test   rax, rax
  0x5e0325d je     0x5e0329c
  0x5e0325f mov    rcx, rax
  0x5e03262 call   0x133abd0
  0x5e03267 jmp    0x5e0326e
  0x5e03269 test   rsi, rsi
  0x5e0326c je     0x5e0329c
  0x5e0326e call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x5e03273 test   rax, rax
  0x5e03276 je     0x5e0329c
  0x5e03278 lea    rdx, [rax + 0x30]
  0x5e0327c movsxd rax, dword ptr [rax + 0x38]
  0x5e03280 cmp    eax, dword ptr [rsi + 0x38]
  0x5e03283 jg     0x5e03296
  0x5e03285 mov    rcx, rax
  0x5e03288 mov    rax, qword ptr [rsi + 0x30]
  0x5e0328c cmp    qword ptr [rax + rcx*8], rdx
  0x5e03290 jne    0x5e03296
  0x5e03292 mov    al, 1
  0x5e03294 jmp    0x5e03298
  0x5e03296 xor    al, al
  0x5e03298 test   al, al
  0x5e0329a jne    0x5e0329f
  0x5e0329c mov    rsi, rbx
  0x5e0329f lea    rcx, [rbp + 0x9e8]
  0x5e032a6 mov    rdx, rsi
  0x5e032a9 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5e032ae jmp    0x5e032b4
  0x5e032b0 xor    ebx, ebx
  0x5e032b2 mov    eax, ebx
  0x5e032b4 mov    rdx, r14
  0x5e032b7 mov    rcx, rax
  0x5e032ba call   0x5e022a0  ; FN 0x5e022a0 size=0x83
  0x5e032bf mov    r14, qword ptr [rsp + 0x20]
  0x5e032c4 mov    rsi, rax
  0x5e032c7 mov    rbp, qword ptr [rsp + 0x50]
  0x5e032cc test   rax, rax
  0x5e032cf je     0x5e03324
## FUNC 0x5e032d1 size=0x79
  0x5e032d1 mov    ecx, dword ptr [rax + 8]
  0x5e032d4 bt     ecx, 0x1e
  0x5e032d8 jb     0x5e03324
  0x5e032da lea    rcx, [rax + 0x38]
  0x5e032de call   0x5e035f0  ; FN 0x5e035f0 size=0x76
  0x5e032e3 test   rax, rax
  0x5e032e6 je     0x5e032f2
  0x5e032e8 cmp    dword ptr [rax + 0x60], 0
  0x5e032ec lea    rdx, [rax + 0x58]
  0x5e032f0 jne    0x5e032f6
  0x5e032f2 lea    rdx, [rsi + 0x60]
  0x5e032f6 mov    rcx, rdi
  0x5e032f9 mov    qword ptr [rdi], rbx
  0x5e032fc mov    qword ptr [rdi + 8], 0
  0x5e03304 mov    qword ptr [rdi + 0x10], rbx
  0x5e03308 mov    qword ptr [rdi + 0x18], 0
  0x5e03310 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5e03315 mov    rax, rdi
  0x5e03318 mov    rbx, qword ptr [rsp + 0x48]
  0x5e0331d add    rsp, 0x28
  0x5e03321 pop    rdi
  0x5e03322 pop    rsi
  0x5e03323 ret    
  0x5e03324 mov    qword ptr [rdi], rbx
  0x5e03327 mov    rax, rdi
  0x5e0332a mov    qword ptr [rdi + 0x10], rbx
  0x5e0332e mov    rbx, qword ptr [rsp + 0x48]
  0x5e03333 mov    qword ptr [rdi + 8], 0
  0x5e0333b mov    qword ptr [rdi + 0x18], 0
  0x5e03343 add    rsp, 0x28
  0x5e03347 pop    rdi
  0x5e03348 pop    rsi
  0x5e03349 ret    
## GAP 0x5e0334a size=0x6
  0x5e0334a int3   
  0x5e0334b int3   
  0x5e0334c int3   
  0x5e0334d int3   
  0x5e0334e int3   
  0x5e0334f int3   
## FUNC 0x5e03350 size=0xbc
  0x5e03350 mov    qword ptr [rsp + 0x20], rbx
  0x5e03355 push   rsi
  0x5e03356 push   rdi
  0x5e03357 push   r14
  0x5e03359 sub    rsp, 0x20
  0x5e0335d xor    r14d, r14d
  0x5e03360 mov    rsi, r8
  0x5e03363 mov    qword ptr [rdx], r14
  0x5e03366 mov    rdi, rdx
  0x5e03369 mov    qword ptr [rdx + 8], r14
  0x5e0336d mov    rbx, rcx
  0x5e03370 mov    qword ptr [rdx + 0x10], r14
  0x5e03374 mov    qword ptr [rdx + 0x18], r14
  0x5e03378 test   r8, r8
  0x5e0337b je     0x5e034f2
  0x5e03381 mov    eax, dword ptr [r8 + 8]
  0x5e03385 shr    eax, 0x1e
  0x5e03388 test   al, 1
  0x5e0338a jne    0x5e034f2
  0x5e03390 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5e03395 mov    rdx, qword ptr [rsi + 0x10]
  0x5e03399 lea    r8, [rax + 0x30]
  0x5e0339d movsxd rax, dword ptr [rax + 0x38]
  0x5e033a1 cmp    eax, dword ptr [rdx + 0x38]
  0x5e033a4 jg     0x5e033c0
  0x5e033a6 mov    rcx, rax
  0x5e033a9 mov    rax, qword ptr [rdx + 0x30]
  0x5e033ad cmp    qword ptr [rax + rcx*8], r8
  0x5e033b1 jne    0x5e033c0
  0x5e033b3 cmp    byte ptr [rsi + 0x578], 1
  0x5e033ba je     0x5e034f2
  0x5e033c0 cmp    byte ptr [rip + 0x4ae54f2], r14b
  0x5e033c7 mov    byte ptr [rsp + 0x48], r14b
  0x5e033cc mov    qword ptr [rsp + 0x50], rbx
  0x5e033d1 je     0x5e033e0
  0x5e033d3 test   rbx, rbx
  0x5e033d6 je     0x5e033e0
  0x5e033d8 mov    rcx, rbx
  0x5e033db call   0x133abd0
  0x5e033e0 lea    rcx, [rsp + 0x50]
  0x5e033e5 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5e033ea test   al, al
  0x5e033ec jne    0x5e033fd
  0x5e033ee lea    rdx, [rsp + 0x48]
  0x5e033f3 lea    rcx, [rsp + 0x50]
  0x5e033f8 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5e033fd lea    rcx, [rsp + 0x50]
  0x5e03402 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5e03407 test   rax, rax
  0x5e0340a je     0x5e03480
## FUNC 0x5e0340c size=0x74
  0x5e0340c mov    qword ptr [rsp + 0x40], rbp
  0x5e03411 lea    rbp, [rax + 0x9e8]
  0x5e03418 call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x5e0341d cmp    byte ptr [rip + 0x4ae5495], r14b
  0x5e03424 mov    rbx, rax
  0x5e03427 je     0x5e03438
  0x5e03429 test   rax, rax
  0x5e0342c je     0x5e0346b
  0x5e0342e mov    rcx, rax
  0x5e03431 call   0x133abd0
  0x5e03436 jmp    0x5e0343d
  0x5e03438 test   rbx, rbx
  0x5e0343b je     0x5e0346b
  0x5e0343d call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x5e03442 test   rax, rax
  0x5e03445 je     0x5e0346b
  0x5e03447 lea    rdx, [rax + 0x30]
  0x5e0344b movsxd rax, dword ptr [rax + 0x38]
  0x5e0344f cmp    eax, dword ptr [rbx + 0x38]
  0x5e03452 jg     0x5e03465
  0x5e03454 mov    rcx, rax
  0x5e03457 mov    rax, qword ptr [rbx + 0x30]
  0x5e0345b cmp    qword ptr [rax + rcx*8], rdx
  0x5e0345f jne    0x5e03465
  0x5e03461 mov    al, 1
  0x5e03463 jmp    0x5e03467
  0x5e03465 xor    al, al
  0x5e03467 test   al, al
  0x5e03469 jne    0x5e0346e
  0x5e0346b mov    rbx, r14
  0x5e0346e mov    rdx, rbx
  0x5e03471 mov    rcx, rbp
  0x5e03474 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5e03479 mov    rbp, qword ptr [rsp + 0x40]
  0x5e0347e jmp    0x5e03483
## FUNC 0x5e03480 size=0x83
  0x5e03480 mov    rax, r14
  0x5e03483 mov    rdx, rsi
  0x5e03486 mov    rcx, rax
  0x5e03489 call   0x5e02210  ; FN 0x5e02210 size=0x83
  0x5e0348e mov    rbx, rax
  0x5e03491 test   rax, rax
  0x5e03494 je     0x5e034f2
  0x5e03496 mov    ecx, dword ptr [rax + 8]
  0x5e03499 shr    ecx, 0x1e
  0x5e0349c test   cl, 1
  0x5e0349f jne    0x5e034f2
  0x5e034a1 cmp    qword ptr [rax + 0x40], r14
  0x5e034a5 je     0x5e034f2
  0x5e034a7 lea    rcx, [rax + 0x38]
  0x5e034ab call   0x5e035f0  ; FN 0x5e035f0 size=0x76
  0x5e034b0 test   rax, rax
  0x5e034b3 je     0x5e034bf
  0x5e034b5 lea    rdx, [rax + 0x58]
  0x5e034b9 cmp    dword ptr [rax + 0x60], r14d
  0x5e034bd jne    0x5e034c3
  0x5e034bf lea    rdx, [rbx + 0x60]
  0x5e034c3 mov    rcx, rdi
  0x5e034c6 call   0x338dc90  ; FN 0x338dc90 size=0x19
  0x5e034cb lea    rcx, [rbx + 0x38]
  0x5e034cf call   0x5e035f0  ; FN 0x5e035f0 size=0x76
  0x5e034d4 test   rax, rax
  0x5e034d7 je     0x5e034f2
  0x5e034d9 lea    rdx, [rax + 0x78]
  0x5e034dd mov    qword ptr [rsp + 0x48], r14
  0x5e034e2 mov    rax, r14
  0x5e034e5 cmp    qword ptr [rdx], rax
  0x5e034e8 je     0x5e034f2
  0x5e034ea mov    rcx, rdi
  0x5e034ed call   0x338cc90  ; FN 0x338cc90 size=0x3a
  0x5e034f2 mov    rbx, qword ptr [rsp + 0x58]
  0x5e034f7 mov    rax, rdi
  0x5e034fa add    rsp, 0x20
  0x5e034fe pop    r14
  0x5e03500 pop    rdi
  0x5e03501 pop    rsi
  0x5e03502 ret    
## GAP 0x5e03503 size=0xd
  0x5e03503 int3   
  0x5e03504 int3   
  0x5e03505 int3   
  0x5e03506 int3   
  0x5e03507 int3   
  0x5e03508 int3   
  0x5e03509 int3   
  0x5e0350a int3   
  0x5e0350b int3   
  0x5e0350c int3   
  0x5e0350d int3   
  0x5e0350e int3   
  0x5e0350f int3   
## FUNC 0x5e03510 size=0x23
  0x5e03510 mov    qword ptr [rsp + 0x10], rbp
  0x5e03515 mov    qword ptr [rsp + 0x18], rsi
  0x5e0351a push   rdi
  0x5e0351b sub    rsp, 0x20
  0x5e0351f mov    rdi, qword ptr [rdx + 0x20]
  0x5e03523 mov    rbp, rcx
  0x5e03526 movsxd rax, dword ptr [rdx + 0x28]
  0x5e0352a lea    rsi, [rdi + rax*8]
  0x5e0352e cmp    rdi, rsi
  0x5e03531 je     0x5e035b2
## FUNC 0x5e03533 size=0x7f
  0x5e03533 mov    qword ptr [rsp + 0x30], rbx
  0x5e03538 mov    rbx, qword ptr [rdi]
  0x5e0353b test   rbx, rbx
  0x5e0353e je     0x5e035a4
  0x5e03540 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5e03545 mov    rdx, qword ptr [rbx + 0x10]
  0x5e03549 lea    r8, [rax + 0x30]
  0x5e0354d movsxd rax, dword ptr [rax + 0x38]
  0x5e03551 cmp    eax, dword ptr [rdx + 0x38]
  0x5e03554 jg     0x5e035a4
  0x5e03556 mov    rcx, rax
  0x5e03559 mov    rax, qword ptr [rdx + 0x30]
  0x5e0355d cmp    qword ptr [rax + rcx*8], r8
  0x5e03561 jne    0x5e035a4
  0x5e03563 mov    eax, dword ptr [rbx + 8]
  0x5e03566 shr    eax, 0x1e
  0x5e03569 test   al, 1
  0x5e0356b jne    0x5e035a4
  0x5e0356d call   0x5619910  ; FN 0x5619910 size=0xae
  0x5e03572 mov    rdx, qword ptr [rbx + 0x10]
  0x5e03576 lea    r8, [rax + 0x30]
  0x5e0357a movsxd rax, dword ptr [rax + 0x38]
  0x5e0357e cmp    eax, dword ptr [rdx + 0x38]
  0x5e03581 jg     0x5e03599
  0x5e03583 mov    rcx, rax
  0x5e03586 mov    rax, qword ptr [rdx + 0x30]
  0x5e0358a cmp    qword ptr [rax + rcx*8], r8
  0x5e0358e jne    0x5e03599
  0x5e03590 cmp    byte ptr [rbx + 0x578], 1
  0x5e03597 je     0x5e035a4
  0x5e03599 mov    rdx, rbx
  0x5e0359c mov    rcx, rbp
  0x5e0359f call   0x5e03670  ; FN 0x5e03670 size=0xa7
  0x5e035a4 add    rdi, 8
  0x5e035a8 cmp    rdi, rsi
  0x5e035ab jne    0x5e03538
  0x5e035ad mov    rbx, qword ptr [rsp + 0x30]
## FUNC 0x5e035b2 size=0x10
  0x5e035b2 mov    rbp, qword ptr [rsp + 0x38]
  0x5e035b7 mov    rsi, qword ptr [rsp + 0x40]
  0x5e035bc add    rsp, 0x20
  0x5e035c0 pop    rdi
  0x5e035c1 ret    
## GAP 0x5e035c2 size=0xe
  0x5e035c2 int3   
  0x5e035c3 int3   
  0x5e035c4 int3   
  0x5e035c5 int3   
  0x5e035c6 int3   
  0x5e035c7 int3   
  0x5e035c8 int3   
  0x5e035c9 int3   
  0x5e035ca int3   
  0x5e035cb int3   
  0x5e035cc int3   
  0x5e035cd int3   
  0x5e035ce int3   
  0x5e035cf int3   
## FUNC 0x5e035d0 size=0x1c
  0x5e035d0 push   rbx
  0x5e035d2 sub    rsp, 0x20
  0x5e035d6 mov    rbx, rcx
  0x5e035d9 call   0x1030950
  0x5e035de lea    rcx, [rbx - 0x38]
  0x5e035e2 add    rsp, 0x20
  0x5e035e6 pop    rbx
  0x5e035e7 jmp    0x5e03810  ; FN 0x5e03810 size=0x74
## GAP 0x5e035ec size=0x4
  0x5e035ec int3   
  0x5e035ed int3   
  0x5e035ee int3   
  0x5e035ef int3   
## FUNC 0x5e035f0 size=0x76
  0x5e035f0 mov    qword ptr [rsp + 8], rbx
  0x5e035f5 push   rdi
  0x5e035f6 sub    rsp, 0x20
  0x5e035fa mov    rdi, rcx
  0x5e035fd call   0x13cd8f0  ; FN 0x13cd8f0 size=0x25
  0x5e03602 mov    rbx, rax
  0x5e03605 test   rax, rax
  0x5e03608 jne    0x5e03626
  0x5e0360a cmp    qword ptr [rdi + 8], rax
  0x5e0360e lea    rcx, [rdi + 8]
  0x5e03612 je     0x5e03659
  0x5e03614 xor    edx, edx
  0x5e03616 call   0x141dc10  ; FN 0x141dc10 size=0x39
  0x5e0361b mov    rcx, rdi
  0x5e0361e call   0x13cd8f0  ; FN 0x13cd8f0 size=0x25
  0x5e03623 mov    rbx, rax
  0x5e03626 test   rbx, rbx
  0x5e03629 je     0x5e03659
  0x5e0362b call   0x5e01960  ; FN 0x5e01960 size=0xae
  0x5e03630 mov    rcx, qword ptr [rbx + 0x10]
  0x5e03634 add    rax, 0x30
  0x5e03638 movsxd rdx, dword ptr [rax + 8]
  0x5e0363c cmp    edx, dword ptr [rcx + 0x38]
  0x5e0363f jg     0x5e03659
  0x5e03641 mov    rcx, qword ptr [rcx + 0x30]
  0x5e03645 cmp    qword ptr [rcx + rdx*8], rax
  0x5e03649 jne    0x5e03659
  0x5e0364b mov    rax, rbx
  0x5e0364e mov    rbx, qword ptr [rsp + 0x30]
  0x5e03653 add    rsp, 0x20
  0x5e03657 pop    rdi
  0x5e03658 ret    
  0x5e03659 mov    rbx, qword ptr [rsp + 0x30]
  0x5e0365e xor    eax, eax
  0x5e03660 add    rsp, 0x20
  0x5e03664 pop    rdi
  0x5e03665 ret    
## GAP 0x5e03666 size=0xa
  0x5e03666 int3   
  0x5e03667 int3   
  0x5e03668 int3   
  0x5e03669 int3   
  0x5e0366a int3   
  0x5e0366b int3   
  0x5e0366c int3   
  0x5e0366d int3   
  0x5e0366e int3   
  0x5e0366f int3   
## FUNC 0x5e03670 size=0xa7
  0x5e03670 test   rdx, rdx
  0x5e03673 je     0x5e03804
  0x5e03679 mov    qword ptr [rsp + 0x20], rbx
  0x5e0367e push   rdi
  0x5e0367f sub    rsp, 0x50
  0x5e03683 mov    eax, dword ptr [rdx + 8]
  0x5e03686 mov    rbx, rdx
  0x5e03689 shr    eax, 0x1e
  0x5e0368c mov    rdi, rcx
  0x5e0368f test   al, 1
  0x5e03691 jne    0x5e037fa
  0x5e03697 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5e0369c mov    rdx, qword ptr [rbx + 0x10]
  0x5e036a0 lea    r8, [rax + 0x30]
  0x5e036a4 movsxd rax, dword ptr [rax + 0x38]
  0x5e036a8 cmp    eax, dword ptr [rdx + 0x38]
  0x5e036ab jg     0x5e036c7
  0x5e036ad mov    rcx, rax
  0x5e036b0 mov    rax, qword ptr [rdx + 0x30]
  0x5e036b4 cmp    qword ptr [rax + rcx*8], r8
  0x5e036b8 jne    0x5e036c7
  0x5e036ba cmp    byte ptr [rbx + 0x578], 1
  0x5e036c1 je     0x5e037fa
  0x5e036c7 mov    rdx, rbx
  0x5e036ca mov    rcx, rdi
  0x5e036cd call   0x5e03be0  ; FN 0x5e03be0 size=0x5f
  0x5e036d2 mov    eax, dword ptr [rbx + 8]
  0x5e036d5 shr    eax, 0x1e
  0x5e036d8 test   al, 1
  0x5e036da jne    0x5e037ef
  0x5e036e0 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5e036e5 mov    rdx, qword ptr [rbx + 0x10]
  0x5e036e9 lea    r8, [rax + 0x30]
  0x5e036ed movsxd rax, dword ptr [rax + 0x38]
  0x5e036f1 cmp    eax, dword ptr [rdx + 0x38]
  0x5e036f4 jg     0x5e03710
  0x5e036f6 mov    rcx, rax
  0x5e036f9 mov    rax, qword ptr [rdx + 0x30]
  0x5e036fd cmp    qword ptr [rax + rcx*8], r8
  0x5e03701 jne    0x5e03710
  0x5e03703 cmp    byte ptr [rbx + 0x578], 1
  0x5e0370a je     0x5e037ef
  0x5e03710 lea    rcx, [rbx + 0x428]
## FUNC 0x5e03717 size=0xd8
  0x5e03717 mov    qword ptr [rsp + 0x60], rsi
  0x5e0371c mov    rax, qword ptr [rcx]
  0x5e0371f call   qword ptr [rax + 0x10]
  0x5e03722 mov    rsi, rax
  0x5e03725 test   rax, rax
  0x5e03728 je     0x5e037ea
  0x5e0372e mov    ecx, dword ptr [rax + 8]
  0x5e03731 shr    ecx, 0x1e
  0x5e03734 test   cl, 1
  0x5e03737 jne    0x5e037ea
  0x5e0373d mov    r8, rbx
  0x5e03740 lea    rdx, [rsp + 0x30]
  0x5e03745 mov    rcx, rdi
  0x5e03748 call   0x5e03350  ; FN 0x5e03350 size=0xbc
  0x5e0374d cmp    dword ptr [rsp + 0x38], 0
  0x5e03752 je     0x5e037cc
  0x5e03754 lea    rdx, [rsp + 0x30]
  0x5e03759 mov    rcx, rsi
  0x5e0375c call   0x55e0290
  0x5e03761 movzx  eax, byte ptr [rip + 0x4ae5151]
  0x5e03768 test   al, al
  0x5e0376a je     0x5e0377b
  0x5e0376c mov    rcx, rbx
  0x5e0376f call   0x133abd0
  0x5e03774 movzx  eax, byte ptr [rip + 0x4ae513e]
  0x5e0377b xor    ecx, ecx
  0x5e0377d mov    qword ptr [rsp + 0x68], rbx
  0x5e03782 mov    qword ptr [rsp + 0x70], rcx
  0x5e03787 test   al, al
  0x5e03789 je     0x5e03793
  0x5e0378b mov    rcx, rbx
  0x5e0378e call   0x133abd0
  0x5e03793 lea    rdx, [rsp + 0x68]
  0x5e03798 lea    rcx, [rsp + 0x70]
  0x5e0379d call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5e037a2 lea    rax, [rsp + 0x70]
  0x5e037a7 xor    r9d, r9d
  0x5e037aa mov    qword ptr [rsp + 0x20], rax
  0x5e037af lea    r8, [rsp + 0x20]
  0x5e037b4 lea    rax, [rsp + 0x30]
  0x5e037b9 lea    rdx, [rsp + 0x68]
  0x5e037be mov    qword ptr [rsp + 0x28], rax
  0x5e037c3 lea    rcx, [rdi + 0x68]
  0x5e037c7 call   0x5e01da0  ; FN 0x5e01da0 size=0x242
  0x5e037cc mov    rcx, qword ptr [rsp + 0x40]
  0x5e037d1 test   rcx, rcx
  0x5e037d4 je     0x5e037db
  0x5e037d6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e037db mov    rcx, qword ptr [rsp + 0x30]
  0x5e037e0 test   rcx, rcx
  0x5e037e3 je     0x5e037ea
  0x5e037e5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e037ea mov    rsi, qword ptr [rsp + 0x60]
## FUNC 0x5e037ef size=0x16
  0x5e037ef mov    rdx, rbx
  0x5e037f2 mov    rcx, rdi
  0x5e037f5 call   0x5e02680  ; FN 0x5e02680 size=0x73
  0x5e037fa mov    rbx, qword ptr [rsp + 0x78]
  0x5e037ff add    rsp, 0x50
  0x5e03803 pop    rdi
  0x5e03804 ret    
## GAP 0x5e03805 size=0xb
  0x5e03805 int3   
  0x5e03806 int3   
  0x5e03807 int3   
  0x5e03808 int3   
  0x5e03809 int3   
  0x5e0380a int3   
  0x5e0380b int3   
  0x5e0380c int3   
  0x5e0380d int3   
  0x5e0380e int3   
  0x5e0380f int3   
## FUNC 0x5e03810 size=0x74
  0x5e03810 push   rsi
  0x5e03812 push   rdi
  0x5e03813 sub    rsp, 0x68
  0x5e03817 mov    rdi, rcx
  0x5e0381a call   0x5e04040  ; FN 0x5e04040 size=0x5d
  0x5e0381f cmp    byte ptr [rip + 0x4ae5093], 0
  0x5e03826 mov    byte ptr [rsp + 0x80], 0
  0x5e0382e mov    qword ptr [rsp + 0x88], rdi
  0x5e03836 je     0x5e03845
  0x5e03838 test   rdi, rdi
  0x5e0383b je     0x5e03845
  0x5e0383d mov    rcx, rdi
  0x5e03840 call   0x133abd0
  0x5e03845 lea    rcx, [rsp + 0x88]
  0x5e0384d call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5e03852 test   al, al
  0x5e03854 jne    0x5e0386b
  0x5e03856 lea    rdx, [rsp + 0x80]
  0x5e0385e lea    rcx, [rsp + 0x88]
  0x5e03866 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5e0386b lea    rcx, [rsp + 0x88]
  0x5e03873 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5e03878 mov    rsi, rax
  0x5e0387b test   rax, rax
  0x5e0387e je     0x5e039f3
## FUNC 0x5e03884 size=0x16f
  0x5e03884 mov    qword ptr [rsp + 0x90], rbx
  0x5e0388c mov    qword ptr [rsp + 0x60], rbp
  0x5e03891 call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x5e03896 xor    ebp, ebp
  0x5e03898 mov    rbx, rax
  0x5e0389b cmp    byte ptr [rip + 0x4ae5017], bpl
  0x5e038a2 je     0x5e038b3
  0x5e038a4 test   rax, rax
  0x5e038a7 je     0x5e038e6
  0x5e038a9 mov    rcx, rax
  0x5e038ac call   0x133abd0
  0x5e038b1 jmp    0x5e038b8
  0x5e038b3 test   rbx, rbx
  0x5e038b6 je     0x5e038e6
  0x5e038b8 call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x5e038bd test   rax, rax
  0x5e038c0 je     0x5e038e6
  0x5e038c2 lea    rdx, [rax + 0x30]
  0x5e038c6 movsxd rax, dword ptr [rax + 0x38]
  0x5e038ca cmp    eax, dword ptr [rbx + 0x38]
  0x5e038cd jg     0x5e038e0
  0x5e038cf mov    rcx, rax
  0x5e038d2 mov    rax, qword ptr [rbx + 0x30]
  0x5e038d6 cmp    qword ptr [rax + rcx*8], rdx
  0x5e038da jne    0x5e038e0
  0x5e038dc mov    al, 1
  0x5e038de jmp    0x5e038e2
  0x5e038e0 xor    al, al
  0x5e038e2 test   al, al
  0x5e038e4 jne    0x5e038e9
  0x5e038e6 mov    rbx, rbp
  0x5e038e9 lea    rcx, [rsi + 0x9e8]
  0x5e038f0 mov    rdx, rbx
  0x5e038f3 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5e038f8 mov    rbx, rax
  0x5e038fb test   rax, rax
  0x5e038fe je     0x5e039e6
  0x5e03904 call   0x5e01a10  ; FN 0x5e01a10 size=0xae
  0x5e03909 mov    rdx, rax
  0x5e0390c lea    rcx, [rsp + 0x80]
  0x5e03914 call   0x592dde0  ; FN 0x592dde0 size=0xc2
  0x5e03919 mov    rdx, qword ptr [rax]
  0x5e0391c mov    qword ptr [rdi + 0x58], rdx
  0x5e03920 test   rdx, rdx
  0x5e03923 jne    0x5e039a4
  0x5e03925 lea    rcx, [rip + 0x4d19404]
  0x5e0392c call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5e03931 mov    rbx, rax
  0x5e03934 test   rax, rax
  0x5e03937 je     0x5e039e6
  0x5e0393d mov    rdx, rax
  0x5e03940 mov    cl, 5
  0x5e03942 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5e03947 test   al, al
  0x5e03949 je     0x5e039e6
  0x5e0394f lea    rdx, [rip + 0x362068a]
  0x5e03956 lea    rcx, [rsp + 0x50]
  0x5e0395b call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5e03960 movss  xmm0, dword ptr [rip + 0x1dc4ddc]  ; float=-1
  0x5e03968 lea    r8, [rsp + 0x50]
  0x5e0396d mov    dword ptr [rsp + 0x40], ebp
  0x5e03971 mov    r9, rdi
  0x5e03974 mov    qword ptr [rsp + 0x38], rbp
  0x5e03979 mov    rdx, rbx
  0x5e0397c mov    qword ptr [rsp + 0x30], rbp
  0x5e03981 mov    cl, 5
  0x5e03983 mov    qword ptr [rsp + 0x28], rbp
  0x5e03988 movss  dword ptr [rsp + 0x20], xmm0
  0x5e0398e call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5e03993 mov    rcx, qword ptr [rsp + 0x50]
  0x5e03998 test   rcx, rcx
  0x5e0399b je     0x5e039e6
  0x5e0399d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e039a2 jmp    0x5e039e6
  0x5e039a4 mov    rcx, rbx
  0x5e039a7 call   0x5932a60  ; FN 0x5932a60 size=0x103
  0x5e039ac mov    dword ptr [rsp + 0x58], ebp
  0x5e039b0 lea    rcx, [rip - 0x4a7]
  0x5e039b7 mov    qword ptr [rsp + 0x50], rcx
  0x5e039bc lea    r9, [rsp + 0x50]
  0x5e039c1 movaps xmm0, xmmword ptr [rsp + 0x50]
  0x5e039c6 lea    rdx, [rsp + 0x80]
  0x5e039ce mov    r8, rdi
  0x5e039d1 movdqa xmmword ptr [rsp + 0x50], xmm0
  0x5e039d7 mov    rcx, rax
  0x5e039da call   0x20e2570  ; FN 0x20e2570 size=0xd
  0x5e039df mov    rcx, qword ptr [rax]
  0x5e039e2 mov    qword ptr [rdi + 0x60], rcx
  0x5e039e6 mov    rbx, qword ptr [rsp + 0x90]
  0x5e039ee mov    rbp, qword ptr [rsp + 0x60]
## FUNC 0x5e039f3 size=0x7
  0x5e039f3 add    rsp, 0x68
  0x5e039f7 pop    rdi
  0x5e039f8 pop    rsi
  0x5e039f9 ret    
## GAP 0x5e039fa size=0x6
  0x5e039fa int3   
  0x5e039fb int3   
  0x5e039fc int3   
  0x5e039fd int3   
  0x5e039fe int3   
  0x5e039ff int3   
## FUNC 0x5e03a00 size=0x61
  0x5e03a00 test   rdx, rdx
  0x5e03a03 je     0x5e03bd8
  0x5e03a09 push   rsi
  0x5e03a0a push   rdi
  0x5e03a0b sub    rsp, 0x48
  0x5e03a0f mov    eax, dword ptr [rdx + 8]
  0x5e03a12 mov    rdi, rdx
  0x5e03a15 shr    eax, 0x1e
  0x5e03a18 mov    rsi, rcx
  0x5e03a1b test   al, 1
  0x5e03a1d jne    0x5e03bd2
  0x5e03a23 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5e03a28 mov    rdx, qword ptr [rdi + 0x10]
  0x5e03a2c lea    r8, [rax + 0x30]
  0x5e03a30 movsxd rax, dword ptr [rax + 0x38]
  0x5e03a34 cmp    eax, dword ptr [rdx + 0x38]
  0x5e03a37 jg     0x5e03a53
  0x5e03a39 mov    rcx, rax
  0x5e03a3c mov    rax, qword ptr [rdx + 0x30]
  0x5e03a40 cmp    qword ptr [rax + rcx*8], r8
  0x5e03a44 jne    0x5e03a53
  0x5e03a46 cmp    byte ptr [rdi + 0x578], 1
  0x5e03a4d je     0x5e03bd2
  0x5e03a53 movzx  eax, byte ptr [rip + 0x4ae4e5f]
  0x5e03a5a add    rsi, 0xb8
## FUNC 0x5e03a61 size=0x164
  0x5e03a61 mov    qword ptr [rsp + 0x60], rbx
  0x5e03a66 mov    qword ptr [rsp + 0x40], rbp
  0x5e03a6b mov    qword ptr [rsp + 0x38], r14
  0x5e03a70 mov    qword ptr [rsp + 0x30], r15
  0x5e03a75 xor    r15d, r15d
  0x5e03a78 mov    r14d, r15d
  0x5e03a7b mov    ebp, r15d
  0x5e03a7e test   al, al
  0x5e03a80 je     0x5e03a91
  0x5e03a82 mov    rcx, rdi
  0x5e03a85 call   0x133abd0
  0x5e03a8a movzx  eax, byte ptr [rip + 0x4ae4e28]
  0x5e03a91 mov    qword ptr [rsp + 0x68], r15
  0x5e03a96 mov    qword ptr [rsp + 0x70], rdi
  0x5e03a9b test   al, al
  0x5e03a9d je     0x5e03aa7
  0x5e03a9f mov    rcx, rdi
  0x5e03aa2 call   0x133abd0
  0x5e03aa7 lea    rdx, [rsp + 0x70]
  0x5e03aac lea    rcx, [rsp + 0x68]
  0x5e03ab1 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5e03ab6 mov    rdx, qword ptr [rsp + 0x68]
  0x5e03abb lea    r8, [rsp + 0x70]
  0x5e03ac0 mov    qword ptr [rsp + 0x70], rdx
  0x5e03ac5 mov    rcx, rsi
  0x5e03ac8 shr    rdx, 0x20
  0x5e03acc xor    edx, dword ptr [rsp + 0x68]
  0x5e03ad0 call   0x32ca720  ; FN 0x32ca720 size=0x9d
  0x5e03ad5 movsxd rbx, eax
  0x5e03ad8 cmp    ebx, -1
  0x5e03adb je     0x5e03bb1
  0x5e03ae1 mov    rcx, qword ptr [rsi]
  0x5e03ae4 lea    rax, [rsp + 0x20]
  0x5e03ae9 add    rcx, 8
  0x5e03aed mov    rdx, rbx
  0x5e03af0 shl    rdx, 5
  0x5e03af4 add    rcx, rdx
  0x5e03af7 cmp    rax, rcx
  0x5e03afa je     0x5e03b09
  0x5e03afc mov    r14, qword ptr [rcx]
  0x5e03aff mov    qword ptr [rcx], r15
  0x5e03b02 mov    ebp, dword ptr [rcx + 8]
  0x5e03b05 mov    qword ptr [rcx + 8], r15
  0x5e03b09 mov    rcx, qword ptr [rsi + 0x40]
  0x5e03b0d lea    rax, [rsi + 0x38]
  0x5e03b11 mov    r8, qword ptr [rsi]
  0x5e03b14 test   rcx, rcx
  0x5e03b17 lea    r9, [r8 + rdx]
  0x5e03b1b cmove  rcx, rax
  0x5e03b1f movsxd rax, dword ptr [r9 + 0x1c]
  0x5e03b23 lea    rdx, [rcx + rax*4]
  0x5e03b27 mov    eax, dword ptr [rcx + rax*4]
  0x5e03b2a cmp    eax, ebx
  0x5e03b2c je     0x5e03b44
  0x5e03b2e nop    
  0x5e03b30 movsxd rdx, eax
  0x5e03b33 shl    rdx, 5
  0x5e03b37 add    rdx, 0x18
  0x5e03b3b add    rdx, r8
  0x5e03b3e mov    eax, dword ptr [rdx]
  0x5e03b40 cmp    eax, ebx
  0x5e03b42 jne    0x5e03b30
  0x5e03b44 mov    eax, dword ptr [r9 + 0x18]
  0x5e03b48 mov    r8d, 1
  0x5e03b4e mov    dword ptr [rdx], eax
  0x5e03b50 mov    rcx, rsi
  0x5e03b53 mov    edx, ebx
  0x5e03b55 call   0x104dcf0  ; FN 0x104dcf0 size=0x25
  0x5e03b5a mov    r8d, 1
  0x5e03b60 mov    edx, ebx
  0x5e03b62 mov    rcx, rsi
  0x5e03b65 call   0x105efc0  ; FN 0x105efc0 size=0x17
  0x5e03b6a lea    rcx, [rdi + 0x428]
  0x5e03b71 mov    rax, qword ptr [rcx]
  0x5e03b74 call   qword ptr [rax + 0x10]
  0x5e03b77 mov    rdi, rax
  0x5e03b7a test   rax, rax
  0x5e03b7d je     0x5e03bb1
  0x5e03b7f movsxd rcx, ebp
  0x5e03b82 mov    rbx, r14
  0x5e03b85 lea    rsi, [r14 + rcx*8]
  0x5e03b89 cmp    r14, rsi
  0x5e03b8c je     0x5e03bb1
  0x5e03b8e nop    
  0x5e03b90 mov    rdx, qword ptr [rdi]
  0x5e03b93 mov    r8d, 0xffffffff
  0x5e03b99 mov    rcx, rdi
  0x5e03b9c mov    rax, qword ptr [rdx + 0x6e0]
  0x5e03ba3 mov    rdx, qword ptr [rbx]
  0x5e03ba6 call   rax
  0x5e03ba8 add    rbx, 8
  0x5e03bac cmp    rbx, rsi
  0x5e03baf jne    0x5e03b90
  0x5e03bb1 mov    r15, qword ptr [rsp + 0x30]
  0x5e03bb6 mov    rbp, qword ptr [rsp + 0x40]
  0x5e03bbb mov    rbx, qword ptr [rsp + 0x60]
  0x5e03bc0 test   r14, r14
  0x5e03bc3 je     0x5e03bcd
## FUNC 0x5e03bc5 size=0xd
  0x5e03bc5 mov    rcx, r14
  0x5e03bc8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e03bcd mov    r14, qword ptr [rsp + 0x38]
## FUNC 0x5e03bd2 size=0x7
  0x5e03bd2 add    rsp, 0x48
  0x5e03bd6 pop    rdi
  0x5e03bd7 pop    rsi
  0x5e03bd8 ret    
## GAP 0x5e03bd9 size=0x7
  0x5e03bd9 int3   
  0x5e03bda int3   
  0x5e03bdb int3   
  0x5e03bdc int3   
  0x5e03bdd int3   
  0x5e03bde int3   
  0x5e03bdf int3   
## FUNC 0x5e03be0 size=0x5f
  0x5e03be0 test   rdx, rdx
  0x5e03be3 je     0x5e03d96
  0x5e03be9 push   rsi
  0x5e03bea push   r14
  0x5e03bec sub    rsp, 0x48
  0x5e03bf0 mov    eax, dword ptr [rdx + 8]
  0x5e03bf3 mov    rsi, rdx
  0x5e03bf6 shr    eax, 0x1e
  0x5e03bf9 mov    r14, rcx
  0x5e03bfc test   al, 1
  0x5e03bfe jne    0x5e03d8f
  0x5e03c04 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5e03c09 mov    rdx, qword ptr [rsi + 0x10]
  0x5e03c0d lea    r8, [rax + 0x30]
  0x5e03c11 movsxd rax, dword ptr [rax + 0x38]
  0x5e03c15 cmp    eax, dword ptr [rdx + 0x38]
  0x5e03c18 jg     0x5e03c34
  0x5e03c1a mov    rcx, rax
  0x5e03c1d mov    rax, qword ptr [rdx + 0x30]
  0x5e03c21 cmp    qword ptr [rax + rcx*8], r8
  0x5e03c25 jne    0x5e03c34
  0x5e03c27 cmp    byte ptr [rsi + 0x578], 1
  0x5e03c2e je     0x5e03d8f
  0x5e03c34 movzx  eax, byte ptr [rip + 0x4ae4c7e]
  0x5e03c3b add    r14, 0x68
## FUNC 0x5e03c3f size=0x86
  0x5e03c3f mov    qword ptr [rsp + 0x60], rbx
  0x5e03c44 xor    ebx, ebx
  0x5e03c46 mov    qword ptr [rsp + 0x20], rbx
  0x5e03c4b mov    qword ptr [rsp + 0x28], rbx
  0x5e03c50 mov    qword ptr [rsp + 0x30], rbx
  0x5e03c55 mov    qword ptr [rsp + 0x38], rbx
  0x5e03c5a test   al, al
  0x5e03c5c je     0x5e03c6d
  0x5e03c5e mov    rcx, rsi
  0x5e03c61 call   0x133abd0
  0x5e03c66 movzx  eax, byte ptr [rip + 0x4ae4c4c]
  0x5e03c6d mov    qword ptr [rsp + 0x68], rbx
  0x5e03c72 mov    qword ptr [rsp + 0x70], rsi
  0x5e03c77 test   al, al
  0x5e03c79 je     0x5e03c83
  0x5e03c7b mov    rcx, rsi
  0x5e03c7e call   0x133abd0
  0x5e03c83 lea    rdx, [rsp + 0x70]
  0x5e03c88 lea    rcx, [rsp + 0x68]
  0x5e03c8d call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5e03c92 mov    rdx, qword ptr [rsp + 0x68]
  0x5e03c97 lea    r8, [rsp + 0x70]
  0x5e03c9c mov    qword ptr [rsp + 0x70], rdx
  0x5e03ca1 mov    rcx, r14
  0x5e03ca4 shr    rdx, 0x20
  0x5e03ca8 xor    edx, dword ptr [rsp + 0x68]
  0x5e03cac call   0x5922de0  ; FN 0x5922de0 size=0xa0
  0x5e03cb1 movsxd rbx, eax
  0x5e03cb4 cmp    ebx, -1
  0x5e03cb7 je     0x5e03d6c
  0x5e03cbd mov    rdx, qword ptr [r14]
  0x5e03cc0 lea    rcx, [rsp + 0x20]
## FUNC 0x5e03cc5 size=0x4b
  0x5e03cc5 mov    qword ptr [rsp + 0x40], rdi
  0x5e03cca add    rdx, 8
  0x5e03cce lea    rdi, [rbx + rbx*2]
  0x5e03cd2 shl    rdi, 4
  0x5e03cd6 add    rdx, rdi
  0x5e03cd9 call   0x2cc05a0  ; FN 0x2cc05a0 size=0x92
  0x5e03cde mov    rcx, qword ptr [r14 + 0x40]
  0x5e03ce2 lea    rax, [r14 + 0x38]
  0x5e03ce6 mov    r8, qword ptr [r14]
  0x5e03ce9 test   rcx, rcx
  0x5e03cec lea    r9, [r8 + rdi]
  0x5e03cf0 mov    rdi, qword ptr [rsp + 0x40]
  0x5e03cf5 cmove  rcx, rax
  0x5e03cf9 movsxd rax, dword ptr [r9 + 0x2c]
  0x5e03cfd lea    rdx, [rcx + rax*4]
  0x5e03d01 mov    eax, dword ptr [rcx + rax*4]
  0x5e03d04 cmp    eax, ebx
  0x5e03d06 je     0x5e03d27
  0x5e03d08 nop    dword ptr [rax + rax]
## FUNC 0x5e03d10 size=0x6b
  0x5e03d10 cdqe   
  0x5e03d12 lea    rdx, [rax + rax*2]
  0x5e03d16 shl    rdx, 4
  0x5e03d1a add    rdx, 0x28
  0x5e03d1e add    rdx, r8
  0x5e03d21 mov    eax, dword ptr [rdx]
  0x5e03d23 cmp    eax, ebx
  0x5e03d25 jne    0x5e03d10
  0x5e03d27 mov    eax, dword ptr [r9 + 0x28]
  0x5e03d2b mov    r8d, 1
  0x5e03d31 mov    dword ptr [rdx], eax
  0x5e03d33 mov    rcx, r14
  0x5e03d36 mov    edx, ebx
  0x5e03d38 call   0x19a0fb0  ; FN 0x19a0fb0 size=0x29
  0x5e03d3d mov    r8d, 1
  0x5e03d43 mov    edx, ebx
  0x5e03d45 mov    rcx, r14
  0x5e03d48 call   0x10bad70  ; FN 0x10bad70 size=0x1e
  0x5e03d4d lea    rcx, [rsi + 0x428]
  0x5e03d54 mov    rax, qword ptr [rcx]
  0x5e03d57 call   qword ptr [rax + 0x10]
  0x5e03d5a test   rax, rax
  0x5e03d5d je     0x5e03d6c
  0x5e03d5f lea    rdx, [rsp + 0x20]
  0x5e03d64 mov    rcx, rax
  0x5e03d67 call   0x55f7a50
  0x5e03d6c mov    rcx, qword ptr [rsp + 0x30]
  0x5e03d71 mov    rbx, qword ptr [rsp + 0x60]
  0x5e03d76 test   rcx, rcx
  0x5e03d79 je     0x5e03d80
## FUNC 0x5e03d7b size=0x1c
  0x5e03d7b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e03d80 mov    rcx, qword ptr [rsp + 0x20]
  0x5e03d85 test   rcx, rcx
  0x5e03d88 je     0x5e03d8f
  0x5e03d8a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e03d8f add    rsp, 0x48
  0x5e03d93 pop    r14
  0x5e03d95 pop    rsi
  0x5e03d96 ret    
## GAP 0x5e03d97 size=0x9
  0x5e03d97 int3   
  0x5e03d98 int3   
  0x5e03d99 int3   
  0x5e03d9a int3   
  0x5e03d9b int3   
  0x5e03d9c int3   
  0x5e03d9d int3   
  0x5e03d9e int3   
  0x5e03d9f int3   
## FUNC 0x5e03da0 size=0x259
  0x5e03da0 mov    qword ptr [rsp + 8], rbx
  0x5e03da5 mov    qword ptr [rsp + 0x18], rbp
  0x5e03daa push   rsi
  0x5e03dab push   rdi
  0x5e03dac push   r12
  0x5e03dae push   r14
  0x5e03db0 push   r15
  0x5e03db2 sub    rsp, 0x20
  0x5e03db6 mov    rbp, rdx
  0x5e03db9 mov    rbx, rcx
  0x5e03dbc test   rdx, rdx
  0x5e03dbf je     0x5e03fcd
  0x5e03dc5 mov    eax, dword ptr [rdx + 8]
  0x5e03dc8 shr    eax, 0x1e
  0x5e03dcb test   al, 1
  0x5e03dcd jne    0x5e03fcd
  0x5e03dd3 lea    rcx, [rdx + 0x38]
  0x5e03dd7 call   0x5e035f0  ; FN 0x5e035f0 size=0x76
  0x5e03ddc test   rax, rax
  0x5e03ddf jne    0x5e03fcf
  0x5e03de5 cmp    byte ptr [rip + 0x4ae4ace], al
  0x5e03deb je     0x5e03dfa
  0x5e03ded test   rbx, rbx
  0x5e03df0 je     0x5e03dfa
  0x5e03df2 mov    rcx, rbx
  0x5e03df5 call   0x133abd0
  0x5e03dfa mov    qword ptr [rsp + 0x58], rbx
  0x5e03dff call   0x5e01ac0  ; FN 0x5e01ac0 size=0xae
  0x5e03e04 mov    rdx, rax
  0x5e03e07 lea    rcx, [rsp + 0x58]
  0x5e03e0c call   0x573dda0  ; FN 0x573dda0 size=0xfe
  0x5e03e11 xor    r12d, r12d
  0x5e03e14 mov    rbx, rax
  0x5e03e17 test   rax, rax
  0x5e03e1a je     0x5e03e3f
  0x5e03e1c call   0x5e01ac0  ; FN 0x5e01ac0 size=0xae
  0x5e03e21 mov    rdx, qword ptr [rbx + 0x10]
  0x5e03e25 lea    r8, [rax + 0x30]
  0x5e03e29 movsxd rax, dword ptr [rax + 0x38]
  0x5e03e2d cmp    eax, dword ptr [rdx + 0x38]
  0x5e03e30 jg     0x5e03e3f
  0x5e03e32 mov    rcx, rax
  0x5e03e35 mov    rax, qword ptr [rdx + 0x30]
  0x5e03e39 cmp    qword ptr [rax + rcx*8], r8
  0x5e03e3d je     0x5e03e42
  0x5e03e3f mov    rbx, r12
  0x5e03e42 mov    rsi, qword ptr [rbx + 0x30]
  0x5e03e46 movsxd rax, dword ptr [rbx + 0x38]
  0x5e03e4a lea    rcx, [rax + rax*4]
  0x5e03e4e lea    r15, [rsi + rcx*8]
  0x5e03e52 cmp    rsi, r15
  0x5e03e55 je     0x5e03fcd
  0x5e03e5b nop    dword ptr [rax + rax]
  0x5e03e60 mov    rcx, rsi
  0x5e03e63 call   0x13cd8f0  ; FN 0x13cd8f0 size=0x25
  0x5e03e68 mov    rbx, rax
  0x5e03e6b test   rax, rax
  0x5e03e6e jne    0x5e03e90
  0x5e03e70 cmp    qword ptr [rsi + 8], r12
  0x5e03e74 lea    rcx, [rsi + 8]
  0x5e03e78 je     0x5e03fc0
  0x5e03e7e xor    edx, edx
  0x5e03e80 call   0x141dc10  ; FN 0x141dc10 size=0x39
  0x5e03e85 mov    rcx, rsi
  0x5e03e88 call   0x13cd8f0  ; FN 0x13cd8f0 size=0x25
  0x5e03e8d mov    rbx, rax
  0x5e03e90 test   rbx, rbx
  0x5e03e93 je     0x5e03fc0
  0x5e03e99 call   0x5e01960  ; FN 0x5e01960 size=0xae
  0x5e03e9e mov    rdx, qword ptr [rbx + 0x10]
  0x5e03ea2 lea    r8, [rax + 0x30]
  0x5e03ea6 movsxd rax, dword ptr [rax + 0x38]
  0x5e03eaa cmp    eax, dword ptr [rdx + 0x38]
  0x5e03ead jg     0x5e03fc0
  0x5e03eb3 mov    rcx, rax
  0x5e03eb6 mov    rax, qword ptr [rdx + 0x30]
  0x5e03eba cmp    qword ptr [rax + rcx*8], r8
  0x5e03ebe jne    0x5e03fc0
  0x5e03ec4 mov    eax, dword ptr [rbx + 8]
  0x5e03ec7 mov    rdi, rbx
  0x5e03eca shr    eax, 0x1e
  0x5e03ecd test   al, 1
  0x5e03ecf jne    0x5e03f2b
  0x5e03ed1 lea    rcx, [rbp + 0x38]
  0x5e03ed5 call   0x5e035f0  ; FN 0x5e035f0 size=0x76
  0x5e03eda test   rax, rax
  0x5e03edd je     0x5e03eeb
  0x5e03edf cmp    dword ptr [rax + 0x60], r12d
  0x5e03ee3 je     0x5e03eeb
  0x5e03ee5 add    rax, 0x58
  0x5e03ee9 jmp    0x5e03eef
  0x5e03eeb lea    rax, [rbp + 0x60]
  0x5e03eef mov    r8, qword ptr [rbx + 0x50]
  0x5e03ef3 mov    qword ptr [rsp + 0x58], r12
  0x5e03ef8 cmp    r8, r12
  0x5e03efb je     0x5e03f2b
  0x5e03efd mov    rcx, qword ptr [rax]
  0x5e03f00 movsxd rax, dword ptr [rax + 8]
  0x5e03f04 lea    rdx, [rcx + rax*8]
  0x5e03f08 cmp    rcx, rdx
  0x5e03f0b je     0x5e03f2b
  0x5e03f0d nop    dword ptr [rax]
  0x5e03f10 cmp    qword ptr [rcx], r8
  0x5e03f13 je     0x5e03ff4
  0x5e03f19 add    rcx, 8
  0x5e03f1d cmp    rcx, rdx
  0x5e03f20 jne    0x5e03f10
  0x5e03f22 test   rbx, rbx
  0x5e03f25 je     0x5e03fc0
  0x5e03f2b mov    eax, dword ptr [rdi + 8]
  0x5e03f2e shr    eax, 0x1e
  0x5e03f31 test   al, 1
  0x5e03f33 jne    0x5e03fc0
  0x5e03f39 lea    rcx, [rbp + 0x38]
  0x5e03f3d call   0x5e035f0  ; FN 0x5e035f0 size=0x76
  0x5e03f42 test   rax, rax
  0x5e03f45 je     0x5e03f51
  0x5e03f47 lea    r9, [rax + 0x58]
  0x5e03f4b cmp    dword ptr [rax + 0x60], r12d
  0x5e03f4f jne    0x5e03f55
  0x5e03f51 lea    r9, [rbp + 0x60]
  0x5e03f55 movsxd rax, dword ptr [rdi + 0x60]
  0x5e03f59 test   eax, eax
  0x5e03f5b je     0x5e03fef
  0x5e03f61 mov    r8, qword ptr [rdi + 0x58]
  0x5e03f65 lea    r10, [r8 + rax*8]
  0x5e03f69 cmp    r8, r10
  0x5e03f6c je     0x5e03fef
  0x5e03f72 movsxd rax, dword ptr [r9 + 8]
  0x5e03f76 mov    r11, qword ptr [r9]
  0x5e03f79 lea    rbx, [rax*8]
  0x5e03f81 lea    rcx, [r11 + rbx]
  0x5e03f85 mov    rax, r11
  0x5e03f88 cmp    r11, rcx
  0x5e03f8b je     0x5e03f9e
  0x5e03f8d mov    rdx, qword ptr [r8]
  0x5e03f90 cmp    qword ptr [rax], rdx
  0x5e03f93 je     0x5e03fe6
  0x5e03f95 add    rax, 8
  0x5e03f99 cmp    rax, rcx
  0x5e03f9c jne    0x5e03f90
  0x5e03f9e mov    rcx, qword ptr [r9 + 0x10]
  0x5e03fa2 movsxd rax, dword ptr [r9 + 0x18]
  0x5e03fa6 lea    rdx, [rcx + rax*8]
  0x5e03faa cmp    rcx, rdx
  0x5e03fad je     0x5e03fc0
  0x5e03faf mov    rax, qword ptr [r8]
  0x5e03fb2 cmp    qword ptr [rcx], rax
  0x5e03fb5 je     0x5e03fe6
  0x5e03fb7 add    rcx, 8
  0x5e03fbb cmp    rcx, rdx
  0x5e03fbe jne    0x5e03fb2
  0x5e03fc0 add    rsi, 0x28
  0x5e03fc4 cmp    rsi, r15
  0x5e03fc7 jne    0x5e03e60
  0x5e03fcd xor    eax, eax
  0x5e03fcf mov    rbx, qword ptr [rsp + 0x50]
  0x5e03fd4 mov    rbp, qword ptr [rsp + 0x60]
  0x5e03fd9 add    rsp, 0x20
  0x5e03fdd pop    r15
  0x5e03fdf pop    r14
  0x5e03fe1 pop    r12
  0x5e03fe3 pop    rdi
  0x5e03fe4 pop    rsi
  0x5e03fe5 ret    
  0x5e03fe6 add    r8, 8
  0x5e03fea cmp    r8, r10
  0x5e03fed jne    0x5e03f81
  0x5e03fef mov    rax, rdi
  0x5e03ff2 jmp    0x5e03fcf
  0x5e03ff4 mov    rax, rbx
  0x5e03ff7 jmp    0x5e03fcf
## GAP 0x5e03ff9 size=0x7
  0x5e03ff9 int3   
  0x5e03ffa int3   
  0x5e03ffb int3   
  0x5e03ffc int3   
  0x5e03ffd int3   
  0x5e03ffe int3   
  0x5e03fff int3   
## FUNC 0x5e04000 size=0x3a
  0x5e04000 sub    rsp, 0x38
  0x5e04004 call   0x5e01cc0  ; FN 0x5e01cc0 size=0xae
  0x5e04009 mov    dword ptr [rsp + 0x28], 3
  0x5e04011 lea    rcx, [rip + 0x361ff98]
  0x5e04018 mov    qword ptr [rsp + 0x20], rcx
  0x5e0401d lea    rdx, [rsp + 0x20]
  0x5e04022 movaps xmm0, xmmword ptr [rsp + 0x20]
  0x5e04027 mov    rcx, rax
  0x5e0402a movdqa xmmword ptr [rsp + 0x20], xmm0
  0x5e04030 call   0x12fa060  ; FN 0x12fa060 size=0x35
  0x5e04035 add    rsp, 0x38
  0x5e04039 ret    
## GAP 0x5e0403a size=0x6
  0x5e0403a int3   
  0x5e0403b int3   
  0x5e0403c int3   
  0x5e0403d int3   
  0x5e0403e int3   
  0x5e0403f int3   
## FUNC 0x5e04040 size=0x5d
  0x5e04040 mov    qword ptr [rsp + 0x20], rbx
  0x5e04045 push   rbp
  0x5e04046 sub    rsp, 0x20
  0x5e0404a cmp    byte ptr [rip + 0x4ae4868], 0
  0x5e04051 mov    rbx, rcx
  0x5e04054 mov    byte ptr [rsp + 0x30], 0
  0x5e04059 mov    qword ptr [rsp + 0x38], rcx
  0x5e0405e je     0x5e0406a
  0x5e04060 test   rcx, rcx
  0x5e04063 je     0x5e0406a
  0x5e04065 call   0x133abd0
  0x5e0406a lea    rcx, [rsp + 0x38]
  0x5e0406f call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5e04074 test   al, al
  0x5e04076 jne    0x5e04087
  0x5e04078 lea    rdx, [rsp + 0x30]
  0x5e0407d lea    rcx, [rsp + 0x38]
  0x5e04082 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5e04087 lea    rcx, [rsp + 0x38]
  0x5e0408c call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5e04091 mov    rbp, rax
  0x5e04094 test   rax, rax
  0x5e04097 je     0x5e04120
## FUNC 0x5e0409d size=0x73
  0x5e0409d mov    qword ptr [rsp + 0x40], rdi
  0x5e040a2 call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x5e040a7 cmp    byte ptr [rip + 0x4ae480b], 0
  0x5e040ae mov    rdi, rax
  0x5e040b1 je     0x5e040c2
  0x5e040b3 test   rax, rax
  0x5e040b6 je     0x5e040f5
  0x5e040b8 mov    rcx, rax
  0x5e040bb call   0x133abd0
  0x5e040c0 jmp    0x5e040c7
  0x5e040c2 test   rdi, rdi
  0x5e040c5 je     0x5e040f5
  0x5e040c7 call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x5e040cc test   rax, rax
  0x5e040cf je     0x5e040f5
  0x5e040d1 lea    rdx, [rax + 0x30]
  0x5e040d5 movsxd rax, dword ptr [rax + 0x38]
  0x5e040d9 cmp    eax, dword ptr [rdi + 0x38]
  0x5e040dc jg     0x5e040ef
  0x5e040de mov    rcx, rax
  0x5e040e1 mov    rax, qword ptr [rdi + 0x30]
  0x5e040e5 cmp    qword ptr [rax + rcx*8], rdx
  0x5e040e9 jne    0x5e040ef
  0x5e040eb mov    al, 1
  0x5e040ed jmp    0x5e040f1
  0x5e040ef xor    al, al
  0x5e040f1 test   al, al
  0x5e040f3 jne    0x5e040f7
  0x5e040f5 xor    edi, edi
  0x5e040f7 lea    rcx, [rbp + 0x9e8]
  0x5e040fe mov    rdx, rdi
  0x5e04101 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5e04106 mov    rdi, qword ptr [rsp + 0x40]
  0x5e0410b test   rax, rax
  0x5e0410e je     0x5e04120
## FUNC 0x5e04110 size=0x23
  0x5e04110 mov    r8, qword ptr [rbx + 0x60]
  0x5e04114 mov    rcx, rax
  0x5e04117 mov    rdx, qword ptr [rbx + 0x58]
  0x5e0411b call   0x59360f0  ; FN 0x59360f0 size=0x3e
  0x5e04120 mov    qword ptr [rbx + 0x60], 0
  0x5e04128 mov    rbx, qword ptr [rsp + 0x48]
  0x5e0412d add    rsp, 0x20
  0x5e04131 pop    rbp
  0x5e04132 ret    
## GAP 0x5e04133 size=0xd
  0x5e04133 int3   
  0x5e04134 int3   
  0x5e04135 int3   
  0x5e04136 int3   
  0x5e04137 int3   
  0x5e04138 int3   
  0x5e04139 int3   
  0x5e0413a int3   
  0x5e0413b int3   
  0x5e0413c int3   
  0x5e0413d int3   
  0x5e0413e int3   
  0x5e0413f int3   
## FUNC 0x5e04140 size=0x12
  0x5e04140 push   rdi
  0x5e04142 sub    rsp, 0x30
  0x5e04146 mov    rdi, qword ptr [rcx]
  0x5e04149 test   rdi, rdi
  0x5e0414c je     0x5e042bb
## FUNC 0x5e04152 size=0x169
  0x5e04152 mov    qword ptr [rsp + 0x48], rbx
  0x5e04157 call   0x1407820  ; FN 0x1407820 size=0x70
  0x5e0415c mov    rdx, rax
  0x5e0415f mov    rcx, rdi
  0x5e04162 call   0x59259d0  ; FN 0x59259d0 size=0x33
  0x5e04167 xor    ebx, ebx
  0x5e04169 lea    rax, [rip + 0x361f450]
  0x5e04170 mov    qword ptr [rdi], rax
  0x5e04173 lea    rcx, [rdi + 0x80]
  0x5e0417a mov    qword ptr [rdi + 0x50], rbx
  0x5e0417e mov    qword ptr [rdi + 0x58], rbx
  0x5e04182 mov    qword ptr [rdi + 0x60], rbx
  0x5e04186 mov    qword ptr [rdi + 0x68], rbx
  0x5e0418a mov    qword ptr [rdi + 0x70], rbx
  0x5e0418e mov    qword ptr [rdi + 0x78], rbx
  0x5e04192 call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5e04197 lea    rdx, [rip + 0x35b2852]
  0x5e0419e mov    qword ptr [rdi + 0x90], rbx
  0x5e041a5 lea    rcx, [rsp + 0x40]
  0x5e041aa mov    qword ptr [rdi + 0x98], rbx
  0x5e041b1 mov    qword ptr [rdi + 0xa0], rbx
  0x5e041b8 mov    qword ptr [rdi + 0xa8], rbx
  0x5e041bf mov    qword ptr [rdi + 0xb0], rbx
  0x5e041c6 call   0x11f0f50  ; FN 0x11f0f50 size=0xaa
  0x5e041cb mov    rbx, qword ptr [rax]
  0x5e041ce call   0x5918a30  ; FN 0x5918a30 size=0xae
  0x5e041d3 mov    r9, rax
  0x5e041d6 mov    byte ptr [rsp + 0x28], 0
  0x5e041db mov    r8, rax
  0x5e041de mov    byte ptr [rsp + 0x20], 1
  0x5e041e3 mov    rdx, rbx
  0x5e041e6 mov    rcx, rdi
  0x5e041e9 call   0x136a790  ; FN 0x136a790 size=0xd1
  0x5e041ee cmp    byte ptr [rip + 0x4ae46c4], 0
  0x5e041f5 mov    rbx, rax
  0x5e041f8 je     0x5e04207
  0x5e041fa test   rax, rax
  0x5e041fd je     0x5e04207
  0x5e041ff mov    rcx, rax
  0x5e04202 call   0x133abd0
  0x5e04207 lea    rdx, [rip + 0x35b2812]
  0x5e0420e mov    qword ptr [rdi + 0xa0], rbx
  0x5e04215 lea    rcx, [rsp + 0x40]
  0x5e0421a call   0x11f0f50  ; FN 0x11f0f50 size=0xaa
  0x5e0421f mov    rbx, qword ptr [rax]
  0x5e04222 call   0x5918490  ; FN 0x5918490 size=0xae
  0x5e04227 mov    r9, rax
  0x5e0422a mov    byte ptr [rsp + 0x28], 0
  0x5e0422f mov    r8, rax
  0x5e04232 mov    byte ptr [rsp + 0x20], 1
  0x5e04237 mov    rdx, rbx
  0x5e0423a mov    rcx, rdi
  0x5e0423d call   0x136a790  ; FN 0x136a790 size=0xd1
  0x5e04242 cmp    byte ptr [rip + 0x4ae4670], 0
  0x5e04249 mov    rbx, rax
  0x5e0424c je     0x5e0425b
  0x5e0424e test   rax, rax
  0x5e04251 je     0x5e0425b
  0x5e04253 mov    rcx, rax
  0x5e04256 call   0x133abd0
  0x5e0425b lea    rdx, [rip + 0x337b88e]
  0x5e04262 mov    qword ptr [rdi + 0xa8], rbx
  0x5e04269 lea    rcx, [rsp + 0x40]
  0x5e0426e call   0x11f0f50  ; FN 0x11f0f50 size=0xaa
  0x5e04273 mov    rbx, qword ptr [rax]
  0x5e04276 call   0x5a71900  ; FN 0x5a71900 size=0xae
  0x5e0427b mov    r9, rax
  0x5e0427e mov    byte ptr [rsp + 0x28], 0
  0x5e04283 mov    r8, rax
  0x5e04286 mov    byte ptr [rsp + 0x20], 1
  0x5e0428b mov    rdx, rbx
  0x5e0428e mov    rcx, rdi
  0x5e04291 call   0x136a790  ; FN 0x136a790 size=0xd1
  0x5e04296 cmp    byte ptr [rip + 0x4ae461c], 0
  0x5e0429d mov    rbx, rax
  0x5e042a0 je     0x5e042af
  0x5e042a2 test   rax, rax
  0x5e042a5 je     0x5e042af
  0x5e042a7 mov    rcx, rax
  0x5e042aa call   0x133abd0
  0x5e042af mov    qword ptr [rdi + 0xb0], rbx
  0x5e042b6 mov    rbx, qword ptr [rsp + 0x48]
## FUNC 0x5e042bb size=0x6
  0x5e042bb add    rsp, 0x30
  0x5e042bf pop    rdi
  0x5e042c0 ret    
## GAP 0x5e042c1 size=0xf
  0x5e042c1 int3   
  0x5e042c2 int3   
  0x5e042c3 int3   
  0x5e042c4 int3   
  0x5e042c5 int3   
  0x5e042c6 int3   
  0x5e042c7 int3   
  0x5e042c8 int3   
  0x5e042c9 int3   
  0x5e042ca int3   
  0x5e042cb int3   
  0x5e042cc int3   
  0x5e042cd int3   
  0x5e042ce int3   
  0x5e042cf int3   
## FUNC 0x5e042d0 size=0x154  ; TFTRoleSubsystem.GetAssociatedRoleData
  0x5e042d0 mov    qword ptr [rsp + 0x20], rbx
  0x5e042d5 push   rbp
  0x5e042d6 push   rsi
  0x5e042d7 push   rdi
  0x5e042d8 push   r14
  0x5e042da push   r15
  0x5e042dc sub    rsp, 0x20
  0x5e042e0 xor    edi, edi
  0x5e042e2 mov    r15, r8
  0x5e042e5 mov    qword ptr [rsp + 0x58], rdi
  0x5e042ea mov    rbx, rdx
  0x5e042ed mov    rsi, rcx
  0x5e042f0 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e042f5 mov    rcx, rbx
  0x5e042f8 cmp    qword ptr [rbx + 0x20], rdi
  0x5e042fc je     0x5e0430e
  0x5e042fe mov    rdx, qword ptr [rbx + 0x18]
  0x5e04302 lea    r8, [rsp + 0x58]
  0x5e04307 call   0x13e63e0
  0x5e0430c jmp    0x5e0432a
  0x5e0430e mov    r8, qword ptr [rbx + 0x88]
  0x5e04315 lea    rdx, [rsp + 0x58]
  0x5e0431a mov    rax, qword ptr [r8 + 0x18]
  0x5e0431e mov    qword ptr [rbx + 0x88], rax
  0x5e04325 call   0x13e6410
  0x5e0432a mov    rax, qword ptr [rbx + 0x20]
  0x5e0432e mov    rcx, rdi
  0x5e04331 mov    r14, qword ptr [rsp + 0x58]
  0x5e04336 test   rax, rax
  0x5e04339 mov    byte ptr [rsp + 0x50], dil
  0x5e0433e setne  cl
  0x5e04341 mov    qword ptr [rsp + 0x60], rsi
  0x5e04346 add    rcx, rax
  0x5e04349 mov    qword ptr [rbx + 0x20], rcx
  0x5e0434d cmp    byte ptr [rip + 0x4ae4565], dil
  0x5e04354 je     0x5e04363
  0x5e04356 test   rsi, rsi
  0x5e04359 je     0x5e04363
  0x5e0435b mov    rcx, rsi
  0x5e0435e call   0x133abd0
  0x5e04363 lea    rcx, [rsp + 0x60]
  0x5e04368 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5e0436d test   al, al
  0x5e0436f jne    0x5e04380
  0x5e04371 lea    rdx, [rsp + 0x50]
  0x5e04376 lea    rcx, [rsp + 0x60]
  0x5e0437b call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5e04380 lea    rcx, [rsp + 0x60]
  0x5e04385 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5e0438a mov    rbp, rax
  0x5e0438d test   rax, rax
  0x5e04390 je     0x5e043fa
  0x5e04392 call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x5e04397 cmp    byte ptr [rip + 0x4ae451b], dil
  0x5e0439e mov    rbx, rax
  0x5e043a1 je     0x5e043b2
  0x5e043a3 test   rax, rax
  0x5e043a6 je     0x5e043e5
  0x5e043a8 mov    rcx, rax
  0x5e043ab call   0x133abd0
  0x5e043b0 jmp    0x5e043b7
  0x5e043b2 test   rbx, rbx
  0x5e043b5 je     0x5e043e5
  0x5e043b7 call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x5e043bc test   rax, rax
  0x5e043bf je     0x5e043e5
  0x5e043c1 lea    rdx, [rax + 0x30]
  0x5e043c5 movsxd rax, dword ptr [rax + 0x38]
  0x5e043c9 cmp    eax, dword ptr [rbx + 0x38]
  0x5e043cc jg     0x5e043df
  0x5e043ce mov    rcx, rax
  0x5e043d1 mov    rax, qword ptr [rbx + 0x30]
  0x5e043d5 cmp    qword ptr [rax + rcx*8], rdx
  0x5e043d9 jne    0x5e043df
  0x5e043db mov    al, 1
  0x5e043dd jmp    0x5e043e1
  0x5e043df xor    al, al
  0x5e043e1 test   al, al
  0x5e043e3 jne    0x5e043e8
  0x5e043e5 mov    rbx, rdi
  0x5e043e8 lea    rcx, [rbp + 0x9e8]
  0x5e043ef mov    rdx, rbx
  0x5e043f2 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5e043f7 mov    rdi, rax
  0x5e043fa mov    rdx, r14
  0x5e043fd mov    rcx, rdi
  0x5e04400 call   0x5e022a0  ; FN 0x5e022a0 size=0x83
  0x5e04405 mov    rdx, rax
  0x5e04408 mov    rcx, rsi
  0x5e0440b call   0x5e03da0  ; FN 0x5e03da0 size=0x259
  0x5e04410 mov    rbx, qword ptr [rsp + 0x68]
  0x5e04415 mov    qword ptr [r15], rax
  0x5e04418 add    rsp, 0x20
  0x5e0441c pop    r15
  0x5e0441e pop    r14
  0x5e04420 pop    rdi
  0x5e04421 pop    rsi
  0x5e04422 pop    rbp
  0x5e04423 ret    
## GAP 0x5e04424 size=0xc
  0x5e04424 int3   
  0x5e04425 int3   
  0x5e04426 int3   
  0x5e04427 int3   
  0x5e04428 int3   
  0x5e04429 int3   
  0x5e0442a int3   
  0x5e0442b int3   
  0x5e0442c int3   
  0x5e0442d int3   
  0x5e0442e int3   
  0x5e0442f int3   
## FUNC 0x5e04430 size=0x1a0  ; TFTRoleSubsystem.GetAssociatedRoleEffects
  0x5e04430 mov    qword ptr [rsp + 0x20], rbx
  0x5e04435 push   rbp
  0x5e04436 push   rsi
  0x5e04437 push   rdi
  0x5e04438 push   r14
  0x5e0443a push   r15
  0x5e0443c sub    rsp, 0x30
  0x5e04440 xor    ebx, ebx
  0x5e04442 mov    rsi, r8
  0x5e04445 mov    qword ptr [rsp + 0x68], rbx
  0x5e0444a mov    rdi, rdx
  0x5e0444d mov    rbp, rcx
  0x5e04450 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e04455 mov    rcx, rdi
  0x5e04458 cmp    qword ptr [rdi + 0x20], rbx
  0x5e0445c je     0x5e0446e
  0x5e0445e mov    rdx, qword ptr [rdi + 0x18]
  0x5e04462 lea    r8, [rsp + 0x68]
  0x5e04467 call   0x13e63e0
  0x5e0446c jmp    0x5e0448a
  0x5e0446e mov    r8, qword ptr [rdi + 0x88]
  0x5e04475 lea    rdx, [rsp + 0x68]
  0x5e0447a mov    rax, qword ptr [r8 + 0x18]
  0x5e0447e mov    qword ptr [rdi + 0x88], rax
  0x5e04485 call   0x13e6410
  0x5e0448a mov    rax, qword ptr [rdi + 0x20]
  0x5e0448e mov    rcx, rbx
  0x5e04491 mov    r15, qword ptr [rsp + 0x68]
  0x5e04496 test   rax, rax
  0x5e04499 mov    byte ptr [rsp + 0x60], bl
  0x5e0449d setne  cl
  0x5e044a0 mov    qword ptr [rsp + 0x70], rbp
  0x5e044a5 add    rcx, rax
  0x5e044a8 mov    qword ptr [rdi + 0x20], rcx
  0x5e044ac cmp    byte ptr [rip + 0x4ae4407], bl
  0x5e044b2 je     0x5e044c1
  0x5e044b4 test   rbp, rbp
  0x5e044b7 je     0x5e044c1
  0x5e044b9 mov    rcx, rbp
  0x5e044bc call   0x133abd0
  0x5e044c1 lea    rcx, [rsp + 0x70]
  0x5e044c6 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5e044cb test   al, al
  0x5e044cd jne    0x5e044de
  0x5e044cf lea    rdx, [rsp + 0x60]
  0x5e044d4 lea    rcx, [rsp + 0x70]
  0x5e044d9 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5e044de lea    rcx, [rsp + 0x70]
  0x5e044e3 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5e044e8 mov    r14, rax
  0x5e044eb test   rax, rax
  0x5e044ee je     0x5e04556
  0x5e044f0 call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x5e044f5 cmp    byte ptr [rip + 0x4ae43be], bl
  0x5e044fb mov    rdi, rax
  0x5e044fe je     0x5e0450f
  0x5e04500 test   rax, rax
  0x5e04503 je     0x5e04542
  0x5e04505 mov    rcx, rax
  0x5e04508 call   0x133abd0
  0x5e0450d jmp    0x5e04514
  0x5e0450f test   rdi, rdi
  0x5e04512 je     0x5e04542
  0x5e04514 call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x5e04519 test   rax, rax
  0x5e0451c je     0x5e04542
  0x5e0451e lea    rdx, [rax + 0x30]
  0x5e04522 movsxd rax, dword ptr [rax + 0x38]
  0x5e04526 cmp    eax, dword ptr [rdi + 0x38]
  0x5e04529 jg     0x5e0453c
  0x5e0452b mov    rcx, rax
  0x5e0452e mov    rax, qword ptr [rdi + 0x30]
  0x5e04532 cmp    qword ptr [rax + rcx*8], rdx
  0x5e04536 jne    0x5e0453c
  0x5e04538 mov    al, 1
  0x5e0453a jmp    0x5e0453e
  0x5e0453c xor    al, al
  0x5e0453e test   al, al
  0x5e04540 jne    0x5e04545
  0x5e04542 mov    rdi, rbx
  0x5e04545 lea    rcx, [r14 + 0x9e8]
  0x5e0454c mov    rdx, rdi
  0x5e0454f call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5e04554 jmp    0x5e04559
  0x5e04556 mov    rax, rbx
  0x5e04559 mov    rdx, r15
  0x5e0455c mov    rcx, rax
  0x5e0455f call   0x5e022a0  ; FN 0x5e022a0 size=0x83
  0x5e04564 mov    r8, rax
  0x5e04567 lea    rdx, [rsp + 0x20]
  0x5e0456c mov    rcx, rbp
  0x5e0456f call   0x5e02c20  ; FN 0x5e02c20 size=0x3d
  0x5e04574 lea    rax, [rsp + 0x20]
  0x5e04579 cmp    rsi, rax
  0x5e0457c je     0x5e045ad
  0x5e0457e mov    rcx, qword ptr [rsi]
  0x5e04581 test   rcx, rcx
  0x5e04584 je     0x5e0458b
  0x5e04586 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e0458b mov    rax, qword ptr [rsp + 0x20]
  0x5e04590 mov    qword ptr [rsi], rax
  0x5e04593 mov    eax, dword ptr [rsp + 0x28]
  0x5e04597 mov    dword ptr [rsi + 8], eax
  0x5e0459a mov    eax, dword ptr [rsp + 0x2c]
  0x5e0459e mov    dword ptr [rsi + 0xc], eax
  0x5e045a1 mov    qword ptr [rsp + 0x28], rbx
  0x5e045a6 mov    qword ptr [rsp + 0x20], rbx
  0x5e045ab jmp    0x5e045b2
  0x5e045ad mov    rbx, qword ptr [rsp + 0x20]
  0x5e045b2 test   rbx, rbx
  0x5e045b5 je     0x5e045bf
  0x5e045b7 mov    rcx, rbx
  0x5e045ba call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e045bf mov    rbx, qword ptr [rsp + 0x78]
  0x5e045c4 add    rsp, 0x30
  0x5e045c8 pop    r15
  0x5e045ca pop    r14
  0x5e045cc pop    rdi
  0x5e045cd pop    rsi
  0x5e045ce pop    rbp
  0x5e045cf ret    
## FUNC 0x5e045d0 size=0xc0  ; TFTRoleSubsystem.GetRoleTags
  0x5e045d0 mov    qword ptr [rsp + 8], rbx
  0x5e045d5 mov    qword ptr [rsp + 0x18], rbp
  0x5e045da mov    qword ptr [rsp + 0x20], rsi
  0x5e045df push   rdi
  0x5e045e0 sub    rsp, 0x40
  0x5e045e4 xor    edi, edi
  0x5e045e6 mov    rsi, r8
  0x5e045e9 mov    qword ptr [rsp + 0x58], rdi
  0x5e045ee mov    rbx, rdx
  0x5e045f1 mov    rbp, rcx
  0x5e045f4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e045f9 mov    rcx, rbx
  0x5e045fc cmp    qword ptr [rbx + 0x20], rdi
  0x5e04600 je     0x5e04612
  0x5e04602 mov    rdx, qword ptr [rbx + 0x18]
  0x5e04606 lea    r8, [rsp + 0x58]
  0x5e0460b call   0x13e63e0
  0x5e04610 jmp    0x5e0462e
  0x5e04612 mov    r8, qword ptr [rbx + 0x88]
  0x5e04619 lea    rdx, [rsp + 0x58]
  0x5e0461e mov    rax, qword ptr [r8 + 0x18]
  0x5e04622 mov    qword ptr [rbx + 0x88], rax
  0x5e04629 call   0x13e6410
  0x5e0462e mov    rax, qword ptr [rbx + 0x20]
  0x5e04632 lea    rdx, [rsp + 0x20]
  0x5e04637 mov    r8, qword ptr [rsp + 0x58]
  0x5e0463c test   rax, rax
  0x5e0463f mov    rcx, rbp
  0x5e04642 setne  dil
  0x5e04646 add    rdi, rax
  0x5e04649 mov    qword ptr [rbx + 0x20], rdi
  0x5e0464d call   0x5e031e0  ; FN 0x5e031e0 size=0x11
  0x5e04652 mov    rdx, rax
  0x5e04655 mov    rcx, rsi
  0x5e04658 call   0x2cc05a0  ; FN 0x2cc05a0 size=0x92
  0x5e0465d mov    rcx, qword ptr [rsp + 0x30]
  0x5e04662 test   rcx, rcx
  0x5e04665 je     0x5e0466c
  0x5e04667 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e0466c mov    rcx, qword ptr [rsp + 0x20]
  0x5e04671 test   rcx, rcx
  0x5e04674 je     0x5e0467b
  0x5e04676 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e0467b mov    rbx, qword ptr [rsp + 0x50]
  0x5e04680 mov    rbp, qword ptr [rsp + 0x60]
  0x5e04685 mov    rsi, qword ptr [rsp + 0x68]
  0x5e0468a add    rsp, 0x40
  0x5e0468e pop    rdi
  0x5e0468f ret    
## FUNC 0x5e04690 size=0x2f
  0x5e04690 sub    rsp, 0x28
  0x5e04694 mov    rax, qword ptr [rip + 0x4d3446d]
  0x5e0469b test   rax, rax
  0x5e0469e jne    0x5e046ba
  0x5e046a0 lea    rdx, [rip + 0x4908201]
  0x5e046a7 lea    rcx, [rip + 0x4d3445a]
  0x5e046ae call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5e046b3 mov    rax, qword ptr [rip + 0x4d3444e]
  0x5e046ba add    rsp, 0x28
  0x5e046be ret    
## GAP 0x5e046bf size=0x1
  0x5e046bf int3   
## FUNC 0x5e046c0 size=0x2f
  0x5e046c0 sub    rsp, 0x28
  0x5e046c4 mov    rax, qword ptr [rip + 0x4d339f5]
  0x5e046cb test   rax, rax
  0x5e046ce jne    0x5e046ea
  0x5e046d0 lea    rdx, [rip + 0x361fe29]
  0x5e046d7 lea    rcx, [rip + 0x4d339e2]
  0x5e046de call   0x1402020
  0x5e046e3 mov    rax, qword ptr [rip + 0x4d339d6]
  0x5e046ea add    rsp, 0x28
  0x5e046ee ret    
## GAP 0x5e046ef size=0x1
  0x5e046ef int3   
## FUNC 0x5e046f0 size=0x2f
  0x5e046f0 sub    rsp, 0x28
  0x5e046f4 mov    rax, qword ptr [rip + 0x4d345c5]
  0x5e046fb test   rax, rax
  0x5e046fe jne    0x5e0471a
  0x5e04700 lea    rdx, [rip + 0x4908e89]
  0x5e04707 lea    rcx, [rip + 0x4d345b2]
  0x5e0470e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5e04713 mov    rax, qword ptr [rip + 0x4d345a6]
  0x5e0471a add    rsp, 0x28
  0x5e0471e ret    
## GAP 0x5e0471f size=0x1
  0x5e0471f int3   
## FUNC 0x5e04720 size=0x2f
  0x5e04720 sub    rsp, 0x28
  0x5e04724 mov    rax, qword ptr [rip + 0x4d339a5]
  0x5e0472b test   rax, rax
  0x5e0472e jne    0x5e0474a
  0x5e04730 lea    rdx, [rip + 0x4907f79]
  0x5e04737 lea    rcx, [rip + 0x4d33992]
  0x5e0473e call   0x14021d0
  0x5e04743 mov    rax, qword ptr [rip + 0x4d33986]
  0x5e0474a add    rsp, 0x28
  0x5e0474e ret    
## GAP 0x5e0474f size=0x1
  0x5e0474f int3   
## FUNC 0x5e04750 size=0x2f
  0x5e04750 sub    rsp, 0x28
  0x5e04754 mov    rax, qword ptr [rip + 0x4d33a6d]
  0x5e0475b test   rax, rax
  0x5e0475e jne    0x5e0477a
  0x5e04760 lea    rdx, [rip + 0x362d839]
  0x5e04767 lea    rcx, [rip + 0x4d33a5a]
  0x5e0476e call   0x1402380  ; FN 0x1402380 size=0x37
  0x5e04773 mov    rax, qword ptr [rip + 0x4d33a4e]
  0x5e0477a add    rsp, 0x28
  0x5e0477e ret    
## GAP 0x5e0477f size=0x1
  0x5e0477f int3   
## FUNC 0x5e04780 size=0x37
  0x5e04780 sub    rsp, 0x28
  0x5e04784 mov    rax, qword ptr [rip + 0x4d3394d]
  0x5e0478b test   rax, rax
  0x5e0478e jne    0x5e047b2
  0x5e04790 call   0x5e04750  ; FN 0x5e04750 size=0x2f
  0x5e04795 mov    rdx, rax
  0x5e04798 lea    r8, [rip + 0x361fc31]
  0x5e0479f lea    rcx, [rip - 0x86]
  0x5e047a6 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x5e047ab mov    qword ptr [rip + 0x4d33926], rax
  0x5e047b2 add    rsp, 0x28
  0x5e047b6 ret    
## GAP 0x5e047b7 size=0x9
  0x5e047b7 int3   
  0x5e047b8 int3   
  0x5e047b9 int3   
  0x5e047ba int3   
  0x5e047bb int3   
  0x5e047bc int3   
  0x5e047bd int3   
  0x5e047be int3   
  0x5e047bf int3   
## FUNC 0x5e047c0 size=0x2f
  0x5e047c0 sub    rsp, 0x28
  0x5e047c4 mov    rax, qword ptr [rip + 0x4d344fd]
  0x5e047cb test   rax, rax
  0x5e047ce jne    0x5e047ea
  0x5e047d0 lea    rdx, [rip + 0x4908de9]
  0x5e047d7 lea    rcx, [rip + 0x4d344ea]
  0x5e047de call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5e047e3 mov    rax, qword ptr [rip + 0x4d344de]
  0x5e047ea add    rsp, 0x28
  0x5e047ee ret    
## GAP 0x5e047ef size=0x1
  0x5e047ef int3   
## FUNC 0x5e047f0 size=0x2f
  0x5e047f0 sub    rsp, 0x28
  0x5e047f4 mov    rax, qword ptr [rip + 0x4d33985]
  0x5e047fb test   rax, rax
  0x5e047fe jne    0x5e0481a
  0x5e04800 lea    rdx, [rip + 0x36211b9]
  0x5e04807 lea    rcx, [rip + 0x4d33972]
  0x5e0480e call   0x1402020
  0x5e04813 mov    rax, qword ptr [rip + 0x4d33966]
  0x5e0481a add    rsp, 0x28
  0x5e0481e ret    
## GAP 0x5e0481f size=0x1
  0x5e0481f int3   
## FUNC 0x5e04820 size=0x2f
  0x5e04820 sub    rsp, 0x28
  0x5e04824 mov    rax, qword ptr [rip + 0x4d33905]
  0x5e0482b test   rax, rax
  0x5e0482e jne    0x5e0484a
  0x5e04830 lea    rdx, [rip + 0x4909689]
  0x5e04837 lea    rcx, [rip + 0x4d338f2]
  0x5e0483e call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x5e04843 mov    rax, qword ptr [rip + 0x4d338e6]
  0x5e0484a add    rsp, 0x28
  0x5e0484e ret    
## GAP 0x5e0484f size=0x1
  0x5e0484f int3   
## FUNC 0x5e04850 size=0x35
  0x5e04850 sub    rsp, 0x28
  0x5e04854 mov    ecx, 0x10
  0x5e04859 call   0x57380d0
  0x5e0485e test   rax, rax
  0x5e04861 je     0x5e04880
  0x5e04863 lea    rcx, [rip + 0x362a1c6]
  0x5e0486a mov    dword ptr [rax + 8], 0x18
  0x5e04871 mov    qword ptr [rax], rcx
  0x5e04874 mov    dword ptr [rax + 0xc], 8
  0x5e0487b add    rsp, 0x28
  0x5e0487f ret    
  0x5e04880 add    rsp, 0x28
  0x5e04884 ret    
## GAP 0x5e04885 size=0xb
  0x5e04885 int3   
  0x5e04886 int3   
  0x5e04887 int3   
  0x5e04888 int3   
  0x5e04889 int3   
  0x5e0488a int3   
  0x5e0488b int3   
  0x5e0488c int3   
  0x5e0488d int3   
  0x5e0488e int3   
  0x5e0488f int3   
## FUNC 0x5e04890 size=0x2f
  0x5e04890 sub    rsp, 0x28
  0x5e04894 mov    rax, qword ptr [rip + 0x4d34435]
  0x5e0489b test   rax, rax
  0x5e0489e jne    0x5e048ba
  0x5e048a0 lea    rdx, [rip + 0x4908d49]
  0x5e048a7 lea    rcx, [rip + 0x4d34422]
  0x5e048ae call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5e048b3 mov    rax, qword ptr [rip + 0x4d34416]
  0x5e048ba add    rsp, 0x28
  0x5e048be ret    
## GAP 0x5e048bf size=0x1
  0x5e048bf int3   
## FUNC 0x5e048c0 size=0x2f
  0x5e048c0 sub    rsp, 0x28
  0x5e048c4 mov    rax, qword ptr [rip + 0x4d33825]
  0x5e048cb test   rax, rax
  0x5e048ce jne    0x5e048ea
  0x5e048d0 lea    rdx, [rip + 0x3620429]
  0x5e048d7 lea    rcx, [rip + 0x4d33812]
  0x5e048de call   0x1402020
  0x5e048e3 mov    rax, qword ptr [rip + 0x4d33806]
  0x5e048ea add    rsp, 0x28
  0x5e048ee ret    
## GAP 0x5e048ef size=0x1
  0x5e048ef int3   
## FUNC 0x5e048f0 size=0x2f
  0x5e048f0 sub    rsp, 0x28
  0x5e048f4 mov    rax, qword ptr [rip + 0x4d34215]
  0x5e048fb test   rax, rax
  0x5e048fe jne    0x5e0491a
  0x5e04900 lea    rdx, [rip + 0x4907fd1]
  0x5e04907 lea    rcx, [rip + 0x4d34202]
  0x5e0490e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5e04913 mov    rax, qword ptr [rip + 0x4d341f6]
  0x5e0491a add    rsp, 0x28
  0x5e0491e ret    
## GAP 0x5e0491f size=0x1
  0x5e0491f int3   
## FUNC 0x5e04920 size=0xae
  0x5e04920 mov    r11, rsp
  0x5e04923 sub    rsp, 0x78
  0x5e04927 mov    rax, qword ptr [rip + 0x4d33862]
  0x5e0492e test   rax, rax
  0x5e04931 jne    0x5e049c9
  0x5e04937 lea    rax, [rip - 0x4dd3fee]
  0x5e0493e mov    qword ptr [r11 + 8], rax
  0x5e04942 lea    r9, [rip - 0x4dd3ff9]
  0x5e04949 lea    rax, [rip - 0x4b90db0]
  0x5e04950 mov    qword ptr [r11 - 0x10], rax
  0x5e04954 lea    r8, [rip + 0x4d33835]
  0x5e0495b lea    rax, [rip - 0x6d6a82]
  0x5e04962 mov    qword ptr [r11 - 0x18], rax
  0x5e04966 lea    rdx, [rip + 0x3632e6b]
  0x5e0496d lea    rax, [r11 + 8]
  0x5e04971 mov    qword ptr [r11 - 0x20], rax
  0x5e04975 lea    rcx, [rip + 0x361feec]
  0x5e0497c lea    rax, [rip - 0x4de0093]
  0x5e04983 mov    qword ptr [r11 - 0x28], rax
  0x5e04987 lea    rax, [rip + 0xec12]
  0x5e0498e mov    qword ptr [r11 - 0x30], rax
  0x5e04992 lea    rax, [rip + 0x1dbff97]
  0x5e04999 mov    qword ptr [r11 - 0x38], rax
  0x5e0499d mov    qword ptr [r11 - 0x40], 0
  0x5e049a5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5e049ad mov    dword ptr [rsp + 0x28], 8
  0x5e049b5 mov    dword ptr [rsp + 0x20], 0x48
  0x5e049bd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5e049c2 mov    rax, qword ptr [rip + 0x4d337c7]
  0x5e049c9 add    rsp, 0x78
  0x5e049cd ret    
## GAP 0x5e049ce size=0x2
  0x5e049ce int3   
  0x5e049cf int3   
## FUNC 0x5e049d0 size=0x2f
  0x5e049d0 sub    rsp, 0x28
  0x5e049d4 mov    rax, qword ptr [rip + 0x4d3373d]
  0x5e049db test   rax, rax
  0x5e049de jne    0x5e049fa
  0x5e049e0 lea    rdx, [rip + 0x4907cf9]
  0x5e049e7 lea    rcx, [rip + 0x4d3372a]
  0x5e049ee call   0x14021d0
  0x5e049f3 mov    rax, qword ptr [rip + 0x4d3371e]
  0x5e049fa add    rsp, 0x28
  0x5e049fe ret    
## GAP 0x5e049ff size=0x1
  0x5e049ff int3   
## FUNC 0x5e04a00 size=0x37
  0x5e04a00 sub    rsp, 0x28
  0x5e04a04 mov    rax, qword ptr [rip + 0x4d33715]
  0x5e04a0b test   rax, rax
  0x5e04a0e jne    0x5e04a32
  0x5e04a10 call   0x5e04750  ; FN 0x5e04750 size=0x2f
  0x5e04a15 mov    rdx, rax
  0x5e04a18 lea    r8, [rip + 0x3620111]
  0x5e04a1f lea    rcx, [rip - 0x56]
  0x5e04a26 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x5e04a2b mov    qword ptr [rip + 0x4d336ee], rax
  0x5e04a32 add    rsp, 0x28
  0x5e04a36 ret    
## GAP 0x5e04a37 size=0x9
  0x5e04a37 int3   
  0x5e04a38 int3   
  0x5e04a39 int3   
  0x5e04a3a int3   
  0x5e04a3b int3   
  0x5e04a3c int3   
  0x5e04a3d int3   
  0x5e04a3e int3   
  0x5e04a3f int3   
## FUNC 0x5e04a40 size=0x2f
  0x5e04a40 sub    rsp, 0x28
  0x5e04a44 mov    rax, qword ptr [rip + 0x4d3428d]
  0x5e04a4b test   rax, rax
  0x5e04a4e jne    0x5e04a6a
  0x5e04a50 lea    rdx, [rip + 0x4908bc9]
  0x5e04a57 lea    rcx, [rip + 0x4d3427a]
  0x5e04a5e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5e04a63 mov    rax, qword ptr [rip + 0x4d3426e]
  0x5e04a6a add    rsp, 0x28
  0x5e04a6e ret    
## GAP 0x5e04a6f size=0x1
  0x5e04a6f int3   
## FUNC 0x5e04a70 size=0x2f
  0x5e04a70 sub    rsp, 0x28
  0x5e04a74 mov    rax, qword ptr [rip + 0x4d34265]
  0x5e04a7b test   rax, rax
  0x5e04a7e jne    0x5e04a9a
  0x5e04a80 lea    rdx, [rip + 0x4908bc9]
  0x5e04a87 lea    rcx, [rip + 0x4d34252]
  0x5e04a8e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5e04a93 mov    rax, qword ptr [rip + 0x4d34246]
  0x5e04a9a add    rsp, 0x28
  0x5e04a9e ret    
## GAP 0x5e04a9f size=0x1
  0x5e04a9f int3   
## FUNC 0x5e04aa0 size=0x35
  0x5e04aa0 sub    rsp, 0x28
  0x5e04aa4 mov    ecx, 0x10
  0x5e04aa9 call   0x57380d0
  0x5e04aae test   rax, rax
  0x5e04ab1 je     0x5e04ad0
  0x5e04ab3 lea    rcx, [rip + 0x3628716]
  0x5e04aba mov    dword ptr [rax + 8], 0x30
  0x5e04ac1 mov    qword ptr [rax], rcx
  0x5e04ac4 mov    dword ptr [rax + 0xc], 8
  0x5e04acb add    rsp, 0x28
  0x5e04acf ret    
  0x5e04ad0 add    rsp, 0x28
  0x5e04ad4 ret    
## GAP 0x5e04ad5 size=0xb
  0x5e04ad5 int3   
  0x5e04ad6 int3   
  0x5e04ad7 int3   
  0x5e04ad8 int3   
  0x5e04ad9 int3   
  0x5e04ada int3   
  0x5e04adb int3   
  0x5e04adc int3   
  0x5e04add int3   
  0x5e04ade int3   
  0x5e04adf int3   
## FUNC 0x5e04ae0 size=0x2f
  0x5e04ae0 sub    rsp, 0x28
  0x5e04ae4 mov    rax, qword ptr [rip + 0x4d341fd]
  0x5e04aeb test   rax, rax
  0x5e04aee jne    0x5e04b0a
  0x5e04af0 lea    rdx, [rip + 0x4908b89]
  0x5e04af7 lea    rcx, [rip + 0x4d341ea]
  0x5e04afe call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5e04b03 mov    rax, qword ptr [rip + 0x4d341de]
  0x5e04b0a add    rsp, 0x28
  0x5e04b0e ret    
## GAP 0x5e04b0f size=0x1
  0x5e04b0f int3   
## FUNC 0x5e04b10 size=0x37
  0x5e04b10 sub    rsp, 0x28
  0x5e04b14 mov    rax, qword ptr [rip + 0x4d33695]
  0x5e04b1b test   rax, rax
  0x5e04b1e jne    0x5e04b42
  0x5e04b20 call   0x5e04750  ; FN 0x5e04750 size=0x2f
  0x5e04b25 mov    rdx, rax
  0x5e04b28 lea    r8, [rip + 0x3621119]
  0x5e04b2f lea    rcx, [rip + 0x4a]
  0x5e04b36 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5e04b3b mov    qword ptr [rip + 0x4d3366e], rax
  0x5e04b42 add    rsp, 0x28
  0x5e04b46 ret    
## GAP 0x5e04b47 size=0x9
  0x5e04b47 int3   
  0x5e04b48 int3   
  0x5e04b49 int3   
  0x5e04b4a int3   
  0x5e04b4b int3   
  0x5e04b4c int3   
  0x5e04b4d int3   
  0x5e04b4e int3   
  0x5e04b4f int3   
## FUNC 0x5e04b50 size=0x2f
  0x5e04b50 sub    rsp, 0x28
  0x5e04b54 mov    rax, qword ptr [rip + 0x4d335ed]
  0x5e04b5b test   rax, rax
  0x5e04b5e jne    0x5e04b7a
  0x5e04b60 lea    rdx, [rip + 0x4907ba9]
  0x5e04b67 lea    rcx, [rip + 0x4d335da]
  0x5e04b6e call   0x14021d0
  0x5e04b73 mov    rax, qword ptr [rip + 0x4d335ce]
  0x5e04b7a add    rsp, 0x28
  0x5e04b7e ret    
## GAP 0x5e04b7f size=0x1
  0x5e04b7f int3   
## FUNC 0x5e04b80 size=0x2f
  0x5e04b80 sub    rsp, 0x28
  0x5e04b84 mov    rax, qword ptr [rip + 0x4d3361d]
  0x5e04b8b test   rax, rax
  0x5e04b8e jne    0x5e04baa
  0x5e04b90 lea    rdx, [rip + 0x4907ba9]
  0x5e04b97 lea    rcx, [rip + 0x4d3360a]
  0x5e04b9e call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x5e04ba3 mov    rax, qword ptr [rip + 0x4d335fe]
  0x5e04baa add    rsp, 0x28
  0x5e04bae ret    
## GAP 0x5e04baf size=0x1
  0x5e04baf int3   
## FUNC 0x5e04bb0 size=0x37
  0x5e04bb0 sub    rsp, 0x28
  0x5e04bb4 mov    rax, qword ptr [rip + 0x4d33595]
  0x5e04bbb test   rax, rax
  0x5e04bbe jne    0x5e04be2
  0x5e04bc0 call   0x5e04750  ; FN 0x5e04750 size=0x2f
  0x5e04bc5 mov    rdx, rax
  0x5e04bc8 lea    r8, [rip + 0x3620a91]
  0x5e04bcf lea    rcx, [rip - 0x86]
  0x5e04bd6 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x5e04bdb mov    qword ptr [rip + 0x4d3356e], rax
  0x5e04be2 add    rsp, 0x28
  0x5e04be6 ret    
## GAP 0x5e04be7 size=0x9
  0x5e04be7 int3   
  0x5e04be8 int3   
  0x5e04be9 int3   
  0x5e04bea int3   
  0x5e04beb int3   
  0x5e04bec int3   
  0x5e04bed int3   
  0x5e04bee int3   
  0x5e04bef int3   
## FUNC 0x5e04bf0 size=0x2f
  0x5e04bf0 sub    rsp, 0x28
  0x5e04bf4 mov    rax, qword ptr [rip + 0x4d340f5]
  0x5e04bfb test   rax, rax
  0x5e04bfe jne    0x5e04c1a
  0x5e04c00 lea    rdx, [rip + 0x4908aa9]
  0x5e04c07 lea    rcx, [rip + 0x4d340e2]
  0x5e04c0e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5e04c13 mov    rax, qword ptr [rip + 0x4d340d6]
  0x5e04c1a add    rsp, 0x28
  0x5e04c1e ret    
## GAP 0x5e04c1f size=0x1
  0x5e04c1f int3   
## FUNC 0x5e04c20 size=0x35
  0x5e04c20 sub    rsp, 0x28
  0x5e04c24 mov    ecx, 0x10
  0x5e04c29 call   0x57380d0
  0x5e04c2e test   rax, rax
  0x5e04c31 je     0x5e04c50
  0x5e04c33 lea    rcx, [rip + 0x362a11e]
  0x5e04c3a mov    dword ptr [rax + 8], 1
  0x5e04c41 mov    qword ptr [rax], rcx
  0x5e04c44 mov    dword ptr [rax + 0xc], 1
  0x5e04c4b add    rsp, 0x28
  0x5e04c4f ret    
  0x5e04c50 add    rsp, 0x28
  0x5e04c54 ret    
## GAP 0x5e04c55 size=0xb
  0x5e04c55 int3   
  0x5e04c56 int3   
  0x5e04c57 int3   
  0x5e04c58 int3   
  0x5e04c59 int3   
  0x5e04c5a int3   
  0x5e04c5b int3   
  0x5e04c5c int3   
  0x5e04c5d int3   
  0x5e04c5e int3   
  0x5e04c5f int3   
## FUNC 0x5e04c60 size=0x2f
  0x5e04c60 sub    rsp, 0x28
  0x5e04c64 mov    rax, qword ptr [rip + 0x4d3408d]
  0x5e04c6b test   rax, rax
  0x5e04c6e jne    0x5e04c8a
  0x5e04c70 lea    rdx, [rip + 0x4908a69]
  0x5e04c77 lea    rcx, [rip + 0x4d3407a]
  0x5e04c7e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5e04c83 mov    rax, qword ptr [rip + 0x4d3406e]
  0x5e04c8a add    rsp, 0x28
  0x5e04c8e ret    
## GAP 0x5e04c8f size=0x1
  0x5e04c8f int3   
## FUNC 0x5e04c90 size=0x2f
  0x5e04c90 sub    rsp, 0x28
  0x5e04c94 mov    rax, qword ptr [rip + 0x4d334fd]
  0x5e04c9b test   rax, rax
  0x5e04c9e jne    0x5e04cba
  0x5e04ca0 lea    rdx, [rip + 0x3620e09]
  0x5e04ca7 lea    rcx, [rip + 0x4d334ea]
  0x5e04cae call   0x1402020
  0x5e04cb3 mov    rax, qword ptr [rip + 0x4d334de]
  0x5e04cba add    rsp, 0x28
  0x5e04cbe ret    
## GAP 0x5e04cbf size=0x1
  0x5e04cbf int3   
## FUNC 0x5e04cc0 size=0x39
  0x5e04cc0 push   rbx
  0x5e04cc2 sub    rsp, 0x20
  0x5e04cc6 mov    edx, dword ptr [rcx + 0x130]
  0x5e04ccc mov    rbx, rcx
  0x5e04ccf mov    rcx, qword ptr [rcx + 0x128]
  0x5e04cd6 call   0x5e0d2f0  ; FN 0x5e0d2f0 size=0x9
  0x5e04cdb mov    rcx, qword ptr [rbx + 0x128]
  0x5e04ce2 test   rcx, rcx
  0x5e04ce5 je     0x5e04cec
  0x5e04ce7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e04cec mov    rcx, rbx
  0x5e04cef add    rsp, 0x20
  0x5e04cf3 pop    rbx
  0x5e04cf4 jmp    0x1e785e0  ; FN 0x1e785e0 size=0x7f
## GAP 0x5e04cf9 size=0x27
  0x5e04cf9 int3   
  0x5e04cfa int3   
  0x5e04cfb int3   
  0x5e04cfc int3   
  0x5e04cfd int3   
  0x5e04cfe int3   
  0x5e04cff int3   
  0x5e04d00 mov    rax, rcx
  0x5e04d03 mov    r8, rdx
  0x5e04d06 lea    rcx, [rdx + 0x128]
  0x5e04d0d mov    rdx, rax
  0x5e04d10 jmp    0x5e0e910  ; FN 0x5e0e910 size=0x4c
  0x5e04d15 int3   
  0x5e04d16 int3   
  0x5e04d17 int3   
  0x5e04d18 int3   
  0x5e04d19 int3   
  0x5e04d1a int3   
  0x5e04d1b int3   
  0x5e04d1c int3   
  0x5e04d1d int3   
  0x5e04d1e int3   
  0x5e04d1f int3   
## FUNC 0x5e04d20 size=0x2f
  0x5e04d20 sub    rsp, 0x28
  0x5e04d24 mov    rax, qword ptr [rip + 0x4d33fd5]
  0x5e04d2b test   rax, rax
  0x5e04d2e jne    0x5e04d4a
  0x5e04d30 lea    rdx, [rip + 0x49089d9]
  0x5e04d37 lea    rcx, [rip + 0x4d33fc2]
  0x5e04d3e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5e04d43 mov    rax, qword ptr [rip + 0x4d33fb6]
  0x5e04d4a add    rsp, 0x28
  0x5e04d4e ret    
## GAP 0x5e04d4f size=0x1
  0x5e04d4f int3   
## FUNC 0x5e04d50 size=0x1b
  0x5e04d50 push   rbp
  0x5e04d52 push   rsi
  0x5e04d53 push   r15
  0x5e04d55 sub    rsp, 0x40
  0x5e04d59 mov    esi, r8d
  0x5e04d5c mov    r15, rdx
  0x5e04d5f mov    rbp, rcx
  0x5e04d62 test   r8d, r8d
  0x5e04d65 je     0x5e04e31
## FUNC 0x5e04d6b size=0xc6
  0x5e04d6b mov    qword ptr [rsp + 0x60], rbx
  0x5e04d70 sub    r15, rcx
  0x5e04d73 mov    qword ptr [rsp + 0x68], rdi
  0x5e04d78 mov    qword ptr [rsp + 0x70], r12
  0x5e04d7d xor    r12d, r12d
  0x5e04d80 mov    qword ptr [rsp + 0x78], r14
  0x5e04d85 nop    word ptr [rax + rax]
  0x5e04d90 lea    rbx, [r15 + rbp]
  0x5e04d94 mov    rdi, rbp
  0x5e04d97 mov    rdx, rbx
  0x5e04d9a mov    rcx, rdi
  0x5e04d9d add    rbp, 0x138
  0x5e04da4 call   0x1e883b0  ; FN 0x1e883b0 size=0x47
  0x5e04da9 lea    r14, [rbx + 0x128]
  0x5e04db0 lea    rbx, [rdi + 0x128]
  0x5e04db7 cmp    rbx, r14
  0x5e04dba je     0x5e04e14
  0x5e04dbc mov    edx, dword ptr [rbx + 8]
  0x5e04dbf mov    rcx, qword ptr [rbx]
  0x5e04dc2 call   0x5e0d2f0  ; FN 0x5e0d2f0 size=0x9
  0x5e04dc7 mov    edi, dword ptr [r14 + 8]
  0x5e04dcb lea    rax, [rbx + 0xc]
  0x5e04dcf mov    r14, qword ptr [r14]
  0x5e04dd2 mov    r9d, dword ptr [rax]
  0x5e04dd5 mov    dword ptr [rbx + 8], edi
  0x5e04dd8 test   edi, edi
  0x5e04dda jne    0x5e04de6
  0x5e04ddc test   r9d, r9d
  0x5e04ddf jne    0x5e04de6
  0x5e04de1 mov    dword ptr [rax], r12d
  0x5e04de4 jmp    0x5e04e14
  0x5e04de6 mov    qword ptr [rsp + 0x30], rax
  0x5e04deb mov    r8d, edi
  0x5e04dee mov    dword ptr [rsp + 0x28], edi
  0x5e04df2 mov    edx, 8
  0x5e04df7 mov    ecx, 0xb0
  0x5e04dfc mov    qword ptr [rsp + 0x20], rbx
  0x5e04e01 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5e04e06 mov    rcx, qword ptr [rbx]
  0x5e04e09 mov    r8d, edi
  0x5e04e0c mov    rdx, r14
  0x5e04e0f call   0x5e0c780  ; FN 0x5e0c780 size=0x14
  0x5e04e14 sub    esi, 1
  0x5e04e17 jne    0x5e04d90
  0x5e04e1d mov    r14, qword ptr [rsp + 0x78]
  0x5e04e22 mov    r12, qword ptr [rsp + 0x70]
  0x5e04e27 mov    rdi, qword ptr [rsp + 0x68]
  0x5e04e2c mov    rbx, qword ptr [rsp + 0x60]
## FUNC 0x5e04e31 size=0xb
  0x5e04e31 mov    al, 1
  0x5e04e33 add    rsp, 0x40
  0x5e04e37 pop    r15
  0x5e04e39 pop    rsi
  0x5e04e3a pop    rbp
  0x5e04e3b ret    
## GAP 0x5e04e3c size=0x4
  0x5e04e3c int3   
  0x5e04e3d int3   
  0x5e04e3e int3   
  0x5e04e3f int3   
## FUNC 0x5e04e40 size=0x2f
  0x5e04e40 sub    rsp, 0x28
  0x5e04e44 mov    rax, qword ptr [rip + 0x4d33ebd]
  0x5e04e4b test   rax, rax
  0x5e04e4e jne    0x5e04e6a
  0x5e04e50 lea    rdx, [rip + 0x49088e9]
  0x5e04e57 lea    rcx, [rip + 0x4d33eaa]
  0x5e04e5e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5e04e63 mov    rax, qword ptr [rip + 0x4d33e9e]
  0x5e04e6a add    rsp, 0x28
  0x5e04e6e ret    
## GAP 0x5e04e6f size=0x1
  0x5e04e6f int3   
## FUNC 0x5e04e70 size=0x2f
  0x5e04e70 sub    rsp, 0x28
  0x5e04e74 mov    rax, qword ptr [rip + 0x4d33e95]
  0x5e04e7b test   rax, rax
  0x5e04e7e jne    0x5e04e9a
  0x5e04e80 lea    rdx, [rip + 0x49088e9]
  0x5e04e87 lea    rcx, [rip + 0x4d33e82]
  0x5e04e8e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5e04e93 mov    rax, qword ptr [rip + 0x4d33e76]
  0x5e04e9a add    rsp, 0x28
  0x5e04e9e ret    
## GAP 0x5e04e9f size=0x1
  0x5e04e9f int3   
## FUNC 0x5e04ea0 size=0x2f
  0x5e04ea0 sub    rsp, 0x28
  0x5e04ea4 mov    rax, qword ptr [rip + 0x4d33d6d]
  0x5e04eab test   rax, rax
  0x5e04eae jne    0x5e04eca
  0x5e04eb0 lea    rdx, [rip + 0x49082e9]
  0x5e04eb7 lea    rcx, [rip + 0x4d33d5a]
  0x5e04ebe call   0x1402030  ; FN 0x1402030 size=0x6e
  0x5e04ec3 mov    rax, qword ptr [rip + 0x4d33d4e]
  0x5e04eca add    rsp, 0x28
  0x5e04ece ret    
## GAP 0x5e04ecf size=0x1
  0x5e04ecf int3   
## FUNC 0x5e04ed0 size=0x2f
  0x5e04ed0 sub    rsp, 0x28
  0x5e04ed4 mov    rax, qword ptr [rip + 0x4d33d35]
  0x5e04edb test   rax, rax
  0x5e04ede jne    0x5e04efa
  0x5e04ee0 lea    rdx, [rip + 0x4908289]
  0x5e04ee7 lea    rcx, [rip + 0x4d33d22]
  0x5e04eee call   0x1402030  ; FN 0x1402030 size=0x6e
  0x5e04ef3 mov    rax, qword ptr [rip + 0x4d33d16]
  0x5e04efa add    rsp, 0x28
  0x5e04efe ret    
## GAP 0x5e04eff size=0x1
  0x5e04eff int3   
## FUNC 0x5e04f00 size=0xa7
  0x5e04f00 mov    r11, rsp
  0x5e04f03 sub    rsp, 0x78
  0x5e04f07 mov    rax, qword ptr [rip + 0x4d3347a]
  0x5e04f0e test   rax, rax
  0x5e04f11 jne    0x5e04fa2
  0x5e04f17 lea    rax, [rip - 0x4dd45ce]
  0x5e04f1e mov    qword ptr [r11 + 8], rax
  0x5e04f22 lea    r9, [rip - 0x4dd45d9]
  0x5e04f29 lea    rax, [rip - 0x4b91390]
  0x5e04f30 mov    qword ptr [r11 - 0x10], rax
  0x5e04f34 lea    r8, [rip + 0x4d3344d]
  0x5e04f3b mov    qword ptr [r11 - 0x18], rax
  0x5e04f3f lea    rdx, [rip + 0x3634b92]
  0x5e04f46 lea    rax, [r11 + 8]
  0x5e04f4a mov    qword ptr [r11 - 0x20], rax
  0x5e04f4e lea    rcx, [rip + 0x361f913]
  0x5e04f55 lea    rax, [rip - 0x4de066c]
  0x5e04f5c mov    qword ptr [r11 - 0x28], rax
  0x5e04f60 lea    rax, [rip - 0x2b837a7]
  0x5e04f67 mov    qword ptr [r11 - 0x30], rax
  0x5e04f6b lea    rax, [rip + 0x1dbf9be]
  0x5e04f72 mov    qword ptr [r11 - 0x38], rax
  0x5e04f76 mov    qword ptr [r11 - 0x40], 0
  0x5e04f7e mov    dword ptr [rsp + 0x30], 0x10000001
  0x5e04f86 mov    dword ptr [rsp + 0x28], 8
  0x5e04f8e mov    dword ptr [rsp + 0x20], 0x28
  0x5e04f96 call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5e04f9b mov    rax, qword ptr [rip + 0x4d333e6]
  0x5e04fa2 add    rsp, 0x78
  0x5e04fa6 ret    
## GAP 0x5e04fa7 size=0x9
  0x5e04fa7 int3   
  0x5e04fa8 int3   
  0x5e04fa9 int3   
  0x5e04faa int3   
  0x5e04fab int3   
  0x5e04fac int3   
  0x5e04fad int3   
  0x5e04fae int3   
  0x5e04faf int3   
## FUNC 0x5e04fb0 size=0x2f
  0x5e04fb0 sub    rsp, 0x28
  0x5e04fb4 mov    rax, qword ptr [rip + 0x4d33c6d]
  0x5e04fbb test   rax, rax
  0x5e04fbe jne    0x5e04fda
  0x5e04fc0 lea    rdx, [rip + 0x4908239]
  0x5e04fc7 lea    rcx, [rip + 0x4d33c5a]
  0x5e04fce call   0x1402030  ; FN 0x1402030 size=0x6e
  0x5e04fd3 mov    rax, qword ptr [rip + 0x4d33c4e]
  0x5e04fda add    rsp, 0x28
  0x5e04fde ret    
## GAP 0x5e04fdf size=0x1
  0x5e04fdf int3   
## FUNC 0x5e04fe0 size=0x20
  0x5e04fe0 sub    rsp, 0x28
  0x5e04fe4 mov    rax, qword ptr [rip + 0x4d33c35]
  0x5e04feb test   rax, rax
  0x5e04fee jne    0x5e0500a
  0x5e04ff0 lea    rdx, [rip + 0x49081d9]
  0x5e04ff7 lea    rcx, [rip + 0x4d33c22]
  0x5e04ffe db e8
  0x5e04fff db 2d
