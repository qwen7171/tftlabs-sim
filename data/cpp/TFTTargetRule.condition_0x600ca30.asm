# target rule condition 0x600ca30
## FUNC 0x600ca30 size=0x508
  0x600ca30 push   rbp
  0x600ca32 push   rsi
  0x600ca33 push   rdi
  0x600ca34 push   r13
  0x600ca36 push   r15
  0x600ca38 lea    rbp, [rsp - 0x90]
  0x600ca40 sub    rsp, 0x190
  0x600ca47 mov    rax, qword ptr [rip + 0x47b36f2]
  0x600ca4e xor    rax, rsp
  0x600ca51 mov    qword ptr [rbp + 0x88], rax
  0x600ca58 movzx  r13d, dl
  0x600ca5c mov    qword ptr [rsp + 0x68], rcx
  0x600ca61 mov    rdx, rcx
  0x600ca64 mov    r15, rcx
  0x600ca67 lea    rcx, [rbp - 0x58]
  0x600ca6b call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x600ca70 mov    rcx, rax
  0x600ca73 call   0x603efd0  ; FN 0x603efd0 size=0xf6
  0x600ca78 xor    edi, edi
  0x600ca7a mov    rsi, rax
  0x600ca7d test   rax, rax
  0x600ca80 je     0x600caa5
  0x600ca82 call   0x5619910  ; FN 0x5619910 size=0xae
  0x600ca87 mov    rdx, qword ptr [rsi + 0x10]
  0x600ca8b lea    r8, [rax + 0x30]
  0x600ca8f movsxd rax, dword ptr [rax + 0x38]
  0x600ca93 cmp    eax, dword ptr [rdx + 0x38]
  0x600ca96 jg     0x600caa5
  0x600ca98 mov    rcx, rax
  0x600ca9b mov    rax, qword ptr [rdx + 0x30]
  0x600ca9f cmp    qword ptr [rax + rcx*8], r8
  0x600caa3 je     0x600caa8
  0x600caa5 mov    rsi, rdi
  0x600caa8 cmp    byte ptr [rip + 0x48dbe0a], dil
  0x600caaf mov    byte ptr [rsp + 0x30], dil
  0x600cab4 mov    qword ptr [rsp + 0x60], rsi
  0x600cab9 je     0x600cac8
  0x600cabb test   rsi, rsi
  0x600cabe je     0x600cac8
  0x600cac0 mov    rcx, rsi
  0x600cac3 call   0x133abd0
  0x600cac8 lea    rcx, [rsp + 0x60]
  0x600cacd call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x600cad2 test   al, al
  0x600cad4 jne    0x600cae5
  0x600cad6 lea    rdx, [rsp + 0x30]
  0x600cadb lea    rcx, [rsp + 0x60]
  0x600cae0 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x600cae5 mov    qword ptr [rsp + 0x1c8], rbx
  0x600caed lea    rcx, [rsp + 0x60]
  0x600caf2 mov    qword ptr [rsp + 0x1d8], r14
  0x600cafa call   0x5740500  ; FN 0x5740500 size=0x4e
  0x600caff test   rax, rax
  0x600cb02 je     0x600cef8
  0x600cb08 lea    r14, [rax + 0x9e8]
  0x600cb0f call   0x60a0160  ; FN 0x60a0160 size=0xae
  0x600cb14 cmp    byte ptr [rip + 0x48dbd9e], dil
  0x600cb1b mov    rbx, rax
  0x600cb1e je     0x600cb2f
  0x600cb20 test   rax, rax
  0x600cb23 je     0x600cb62
  0x600cb25 mov    rcx, rax
  0x600cb28 call   0x133abd0
  0x600cb2d jmp    0x600cb34
  0x600cb2f test   rbx, rbx
  0x600cb32 je     0x600cb62
  0x600cb34 call   0x60a0160  ; FN 0x60a0160 size=0xae
  0x600cb39 test   rax, rax
  0x600cb3c je     0x600cb62
  0x600cb3e lea    rdx, [rax + 0x30]
  0x600cb42 movsxd rax, dword ptr [rax + 0x38]
  0x600cb46 cmp    eax, dword ptr [rbx + 0x38]
  0x600cb49 jg     0x600cb5c
  0x600cb4b mov    rcx, rax
  0x600cb4e mov    rax, qword ptr [rbx + 0x30]
  0x600cb52 cmp    qword ptr [rax + rcx*8], rdx
  0x600cb56 jne    0x600cb5c
  0x600cb58 mov    al, 1
  0x600cb5a jmp    0x600cb5e
  0x600cb5c xor    al, al
  0x600cb5e test   al, al
  0x600cb60 jne    0x600cb65
  0x600cb62 mov    rbx, rdi
  0x600cb65 mov    rdx, rbx
  0x600cb68 mov    rcx, r14
  0x600cb6b call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x600cb70 mov    r14, rax
  0x600cb73 test   rax, rax
  0x600cb76 je     0x600cef8
  0x600cb7c mov    ecx, dword ptr [rax + 8]
  0x600cb7f shr    ecx, 0x1e
  0x600cb82 test   cl, 1
  0x600cb85 jne    0x600cef8
  0x600cb8b mov    qword ptr [rsp + 0x1d0], r12
  0x600cb93 mov    qword ptr [rsp + 0x38], rdi
  0x600cb98 mov    qword ptr [rsp + 0x40], rdi
  0x600cb9d test   rsi, rsi
  0x600cba0 je     0x600cc06
  0x600cba2 call   0x60a1050  ; FN 0x60a1050 size=0xae
  0x600cba7 mov    rdx, qword ptr [rsi + 0x10]
  0x600cbab lea    r8, [rax + 0x30]
  0x600cbaf movsxd rax, dword ptr [rax + 0x38]
  0x600cbb3 cmp    eax, dword ptr [rdx + 0x38]
  0x600cbb6 jg     0x600cc06
  0x600cbb8 mov    rcx, rax
  0x600cbbb mov    rax, qword ptr [rdx + 0x30]
  0x600cbbf cmp    qword ptr [rax + rcx*8], r8
  0x600cbc3 jne    0x600cc06
  0x600cbc5 mov    rcx, rsi
  0x600cbc8 call   0x60c56e0  ; FN 0x60c56e0 size=0x44
  0x600cbcd mov    rbx, rax
  0x600cbd0 mov    eax, dword ptr [rsp + 0x40]
  0x600cbd4 cmp    eax, dword ptr [rsp + 0x44]
  0x600cbd8 jne    0x600cbee
  0x600cbda mov    ecx, 0x808
  0x600cbdf lea    r8, [rsp + 0x44]
  0x600cbe4 lea    rdx, [rsp + 0x38]
  0x600cbe9 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x600cbee lea    ecx, [rax + 1]
  0x600cbf1 mov    dword ptr [rsp + 0x40], ecx
  0x600cbf5 movsxd rcx, eax
  0x600cbf8 mov    rax, qword ptr [rsp + 0x38]
  0x600cbfd mov    qword ptr [rax + rcx*8], rbx
  0x600cc01 jmp    0x600ccb7
  0x600cc06 mov    r8, rsi
  0x600cc09 lea    rdx, [rsp + 0x50]
  0x600cc0e mov    rcx, r14
  0x600cc11 call   0x60c5730  ; FN 0x60c5730 size=0x93
  0x600cc16 mov    ecx, dword ptr [rsp + 0x58]
  0x600cc1a test   ecx, ecx
  0x600cc1c js     0x600cf1f
  0x600cc22 cmp    ecx, dword ptr [rsp + 0x44]
  0x600cc26 jle    0x600cc52
  0x600cc28 lea    rax, [rsp + 0x44]
  0x600cc2d mov    edx, 8
  0x600cc32 mov    qword ptr [rsp + 0x28], rax
  0x600cc37 lea    r9, [rsp + 0x38]
  0x600cc3c mov    eax, dword ptr [rsp + 0x40]
  0x600cc40 mov    r8d, ecx
  0x600cc43 mov    ecx, edx
  0x600cc45 mov    dword ptr [rsp + 0x20], eax
  0x600cc49 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x600cc4e mov    ecx, dword ptr [rsp + 0x58]
  0x600cc52 mov    rbx, qword ptr [rsp + 0x50]
  0x600cc57 movsxd rax, ecx
  0x600cc5a lea    r12, [rbx + rax*8]
  0x600cc5e cmp    rbx, r12
  0x600cc61 je     0x600ccaa
  0x600cc63 mov    eax, dword ptr [rsp + 0x40]
  0x600cc67 mov    r15, qword ptr [rbx]
  0x600cc6a cmp    eax, dword ptr [rsp + 0x44]
  0x600cc6e jne    0x600cc84
  0x600cc70 mov    ecx, 0x808
  0x600cc75 lea    r8, [rsp + 0x44]
  0x600cc7a lea    rdx, [rsp + 0x38]
  0x600cc7f call   0x1027210  ; FN 0x1027210 size=0x2f
  0x600cc84 lea    ecx, [rax + 1]
  0x600cc87 add    rbx, 8
  0x600cc8b mov    dword ptr [rsp + 0x40], ecx
  0x600cc8f movsxd rcx, eax
  0x600cc92 mov    rax, qword ptr [rsp + 0x38]
  0x600cc97 mov    qword ptr [rax + rcx*8], r15
  0x600cc9b cmp    rbx, r12
  0x600cc9e jne    0x600cc63
  0x600cca0 mov    rbx, qword ptr [rsp + 0x50]
  0x600cca5 mov    r15, qword ptr [rsp + 0x68]
  0x600ccaa test   rbx, rbx
  0x600ccad je     0x600ccb7
  0x600ccaf mov    rcx, rbx
  0x600ccb2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x600ccb7 cmp    dword ptr [rsp + 0x40], edi
  0x600ccbb jne    0x600ccd5
  0x600ccbd mov    rcx, qword ptr [rsp + 0x38]
  0x600ccc2 test   rcx, rcx
  0x600ccc5 je     0x600cccc
  0x600ccc7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x600cccc lea    rbx, [r15 + 8]
  0x600ccd0 jmp    0x600cea1
  0x600ccd5 mov    rdx, rsi
  0x600ccd8 lea    rcx, [rbp - 0x30]
  0x600ccdc call   0x603cd70  ; FN 0x603cd70 size=0xb
  0x600cce1 lea    rdx, [rbp - 0x30]
  0x600cce5 lea    rcx, [rbp - 0x58]
  0x600cce9 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x600ccee mov    rdx, rax
  0x600ccf1 lea    rcx, [rbp - 0x80]
  0x600ccf5 mov    rbx, rax
  0x600ccf8 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x600ccfd mov    rcx, rax
  0x600cd00 movzx  r8d, r13b
  0x600cd04 mov    dl, 1
  0x600cd06 call   0x6009fc0  ; FN 0x6009fc0 size=0xbf
  0x600cd0b mov    rcx, qword ptr [rbx + 0x18]
  0x600cd0f add    rbx, 8
  0x600cd13 test   rcx, rcx
  0x600cd16 cmove  rcx, rbx
  0x600cd1a mov    edx, dword ptr [rbx + 0x18]
  0x600cd1d call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x600cd22 mov    rcx, qword ptr [rbx + 0x10]
  0x600cd26 test   rcx, rcx
  0x600cd29 je     0x600cd30
  0x600cd2b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x600cd30 lea    rdx, [rbp - 0x30]
  0x600cd34 lea    rcx, [rbp - 0x80]
  0x600cd38 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x600cd3d mov    rdx, rax
  0x600cd40 lea    rcx, [rsp + 0x70]
  0x600cd45 call   0x603e4d0  ; FN 0x603e4d0 size=0x4a
  0x600cd4a mov    r15, qword ptr [rsp + 0x38]
  0x600cd4f movsxd rax, dword ptr [rsp + 0x40]
  0x600cd54 mov    qword ptr [rbp + 0x78], rdi
  0x600cd58 mov    dword ptr [rbp + 0x80], edi
  0x600cd5e mov    dword ptr [rbp + 0x84], 0x10
  0x600cd68 lea    r13, [r15 + rax*8]
  0x600cd6c cmp    r15, r13
  0x600cd6f je     0x600ce09
  0x600cd75 mov    rbx, qword ptr [rsp + 0x70]
  0x600cd7a nop    word ptr [rax + rax]
  0x600cd80 movsxd rax, dword ptr [rsp + 0x78]
  0x600cd85 mov    r12, qword ptr [r15]
  0x600cd88 lea    rsi, [rbx + rax*8]
  0x600cd8c cmp    rbx, rsi
  0x600cd8f je     0x600cdfc
  0x600cd91 mov    rdi, qword ptr [rbx]
  0x600cd94 mov    r9b, 1
  0x600cd97 mov    rdx, rdi
  0x600cd9a mov    r8, r12
  0x600cd9d mov    rcx, r14
  0x600cda0 call   0x60b3ab0  ; FN 0x60b3ab0 size=0xab
  0x600cda5 test   al, al
  0x600cda7 je     0x600cdea
  0x600cda9 mov    eax, dword ptr [rbp + 0x80]
  0x600cdaf cmp    eax, dword ptr [rbp + 0x84]
  0x600cdb5 jne    0x600cdcc
  0x600cdb7 mov    ecx, 0x808
  0x600cdbc lea    r8, [rbp + 0x84]
  0x600cdc3 lea    rdx, [rbp - 8]
  0x600cdc7 call   0x110bf50  ; FN 0x110bf50 size=0x22
  0x600cdcc lea    ecx, [rax + 1]
  0x600cdcf cdqe   
  0x600cdd1 mov    dword ptr [rbp + 0x80], ecx
  0x600cdd7 lea    rdx, [rbp - 8]
  0x600cddb mov    rcx, qword ptr [rbp + 0x78]
  0x600cddf test   rcx, rcx
  0x600cde2 cmovne rdx, rcx
  0x600cde6 mov    qword ptr [rdx + rax*8], rdi
  0x600cdea add    rbx, 8
  0x600cdee cmp    rbx, rsi
  0x600cdf1 jne    0x600cd91
  0x600cdf3 mov    rbx, qword ptr [rsp + 0x70]
  0x600cdf8 mov    rdi, qword ptr [rbp + 0x78]
  0x600cdfc add    r15, 8
  0x600ce00 cmp    r15, r13
  0x600ce03 jne    0x600cd80
  0x600ce09 mov    rbx, qword ptr [rsp + 0x68]
  0x600ce0e lea    rax, [rbp - 8]
  0x600ce12 test   rdi, rdi
  0x600ce15 lea    rcx, [rbp - 0x80]
  0x600ce19 mov    rdx, rbx
  0x600ce1c cmovne rax, rdi
  0x600ce20 mov    qword ptr [rsp + 0x50], rax
  0x600ce25 mov    eax, dword ptr [rbp + 0x80]
  0x600ce2b mov    dword ptr [rsp + 0x58], eax
  0x600ce2f call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x600ce34 movaps xmm0, xmmword ptr [rsp + 0x50]
  0x600ce39 lea    rdx, [rsp + 0x50]
  0x600ce3e mov    rcx, rax
  0x600ce41 movdqa xmmword ptr [rsp + 0x50], xmm0
  0x600ce47 call   0x603c5f0  ; FN 0x603c5f0 size=0x82
  0x600ce4c mov    rcx, qword ptr [rbp + 0x78]
  0x600ce50 test   rcx, rcx
  0x600ce53 je     0x600ce5a
  0x600ce55 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x600ce5a mov    rcx, qword ptr [rsp + 0x70]
  0x600ce5f test   rcx, rcx
  0x600ce62 je     0x600ce69
  0x600ce64 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x600ce69 mov    rax, qword ptr [rbp - 0x18]
  0x600ce6d lea    rcx, [rbp - 0x28]
  0x600ce71 mov    edx, dword ptr [rbp - 0x10]
  0x600ce74 test   rax, rax
  0x600ce77 cmovne rcx, rax
  0x600ce7b call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x600ce80 mov    rcx, qword ptr [rbp - 0x18]
  0x600ce84 test   rcx, rcx
  0x600ce87 je     0x600ce8e
  0x600ce89 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x600ce8e mov    rcx, qword ptr [rsp + 0x38]
  0x600ce93 test   rcx, rcx
  0x600ce96 je     0x600ce9d
  0x600ce98 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x600ce9d add    rbx, 8
  0x600cea1 mov    rcx, qword ptr [rbx + 0x10]
  0x600cea5 mov    edx, dword ptr [rbx + 0x18]
  0x600cea8 test   rcx, rcx
  0x600ceab cmove  rcx, rbx
  0x600ceaf call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x600ceb4 mov    rcx, qword ptr [rbx + 0x10]
  0x600ceb8 test   rcx, rcx
  0x600cebb je     0x600cec2
  0x600cebd call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x600cec2 mov    r12, qword ptr [rsp + 0x1d0]
  0x600ceca mov    r14, qword ptr [rsp + 0x1d8]
  0x600ced2 mov    rbx, qword ptr [rsp + 0x1c8]
  0x600ceda mov    rcx, qword ptr [rbp + 0x88]
  0x600cee1 xor    rcx, rsp
  0x600cee4 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x600cee9 add    rsp, 0x190
  0x600cef0 pop    r15
  0x600cef2 pop    r13
  0x600cef4 pop    rdi
  0x600cef5 pop    rsi
  0x600cef6 pop    rbp
  0x600cef7 ret    
  0x600cef8 mov    rcx, qword ptr [r15 + 0x18]
  0x600cefc lea    rbx, [r15 + 8]
  0x600cf00 mov    edx, dword ptr [rbx + 0x18]
  0x600cf03 test   rcx, rcx
  0x600cf06 cmove  rcx, rbx
  0x600cf0a call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x600cf0f mov    rcx, qword ptr [rbx + 0x10]
  0x600cf13 test   rcx, rcx
  0x600cf16 je     0x600ceca
  0x600cf18 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x600cf1d jmp    0x600ceca  ; FN 0x600ceca size=0x55
  0x600cf1f call   0x105bbe0  ; FN 0x105bbe0 size=0x22
  0x600cf24 int3   
  0x600cf25 int3   
  0x600cf26 int3   
  0x600cf27 int3   
  0x600cf28 int3   
  0x600cf29 int3   
  0x600cf2a int3   
  0x600cf2b int3   
  0x600cf2c int3   
  0x600cf2d int3   
  0x600cf2e int3   
  0x600cf2f int3   
  0x600cf30 mov    qword ptr [rsp + 0x10], rbx
  0x600cf35 push   rbp
  0x600cf36 push   rsi
  0x600cf37 push   rdi
