# FireChronoProjectiles per-projectile step 0x5d9cbc0
## FUNC 0x5d9cbc0 size=0x1541
  0x5d9cbc0 mov    qword ptr [rsp + 0x10], rbx
  0x5d9cbc5 mov    qword ptr [rsp + 0x18], rsi
  0x5d9cbca mov    qword ptr [rsp + 0x20], rdi
  0x5d9cbcf push   rbp
  0x5d9cbd0 push   r12
  0x5d9cbd2 push   r13
  0x5d9cbd4 push   r14
  0x5d9cbd6 push   r15
  0x5d9cbd8 lea    rbp, [rsp - 0x4b0]
  0x5d9cbe0 sub    rsp, 0x5b0
  0x5d9cbe7 mov    rax, qword ptr [rip + 0x4a23552]
  0x5d9cbee xor    rax, rsp
  0x5d9cbf1 mov    qword ptr [rbp + 0x410], rax
  0x5d9cbf8 cmp    byte ptr [rcx + 0x1d3], 0
  0x5d9cbff mov    rdi, rcx
  0x5d9cc02 jne    0x5d9e0c1
  0x5d9cc08 mov    eax, dword ptr [rcx + 0x1b0]
  0x5d9cc0e cmp    dword ptr [rcx + 0x1b4], eax
  0x5d9cc14 jge    0x5d9e0c1
  0x5d9cc1a call   0x5da67d0  ; FN 0x5da67d0 size=0x7e
  0x5d9cc1f cmp    byte ptr [rip + 0x4b4bc93], 0
  0x5d9cc26 mov    byte ptr [rsp + 0x70], 0
  0x5d9cc2b mov    qword ptr [rbp - 0x60], rax
  0x5d9cc2f je     0x5d9cc3e
  0x5d9cc31 test   rax, rax
  0x5d9cc34 je     0x5d9cc3e
  0x5d9cc36 mov    rcx, rax
  0x5d9cc39 call   0x133abd0
  0x5d9cc3e lea    rcx, [rbp - 0x60]
  0x5d9cc42 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5d9cc47 test   al, al
  0x5d9cc49 jne    0x5d9cc59
  0x5d9cc4b lea    rdx, [rsp + 0x70]
  0x5d9cc50 lea    rcx, [rbp - 0x60]
  0x5d9cc54 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5d9cc59 lea    rcx, [rbp - 0x60]
  0x5d9cc5d call   0x5d9e150  ; FN 0x5d9e150 size=0x94
  0x5d9cc62 mov    rcx, rdi
  0x5d9cc65 mov    qword ptr [rbp - 0x58], rax
  0x5d9cc69 mov    rbx, rax
  0x5d9cc6c call   0x5da65b0  ; FN 0x5da65b0 size=0x75
  0x5d9cc71 mov    r15, rax
  0x5d9cc74 test   rbx, rbx
  0x5d9cc77 je     0x5d9e0c1
  0x5d9cc7d mov    ecx, dword ptr [rbx + 8]
  0x5d9cc80 shr    ecx, 0x1e
  0x5d9cc83 test   cl, 1
  0x5d9cc86 jne    0x5d9e0c1
  0x5d9cc8c test   rax, rax
  0x5d9cc8f je     0x5d9e0c1
  0x5d9cc95 mov    ecx, dword ptr [rax + 8]
  0x5d9cc98 shr    ecx, 0x1e
  0x5d9cc9b test   cl, 1
  0x5d9cc9e jne    0x5d9e0c1
  0x5d9cca4 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5d9cca9 mov    rdx, qword ptr [r15 + 0x10]
  0x5d9ccad lea    r8, [rax + 0x30]
  0x5d9ccb1 movsxd rax, dword ptr [rax + 0x38]
  0x5d9ccb5 cmp    eax, dword ptr [rdx + 0x38]
  0x5d9ccb8 jg     0x5d9ccd5
  0x5d9ccba mov    rcx, rax
  0x5d9ccbd mov    rax, qword ptr [rdx + 0x30]
  0x5d9ccc1 cmp    qword ptr [rax + rcx*8], r8
  0x5d9ccc5 jne    0x5d9ccd5
  0x5d9ccc7 cmp    byte ptr [r15 + 0x578], 1
  0x5d9cccf je     0x5d9e0c1
  0x5d9ccd5 cmp    dword ptr [rdi + 0xe0], 0
  0x5d9ccdc je     0x5d9e0c1
  0x5d9cce2 xor    r12d, r12d
  0x5d9cce5 cmp    byte ptr [rdi + 0x1cf], r12b
  0x5d9ccec je     0x5d9ccf3
  0x5d9ccee mov    esi, r12d
  0x5d9ccf1 jmp    0x5d9ccfe
  0x5d9ccf3 mov    rcx, rdi
  0x5d9ccf6 call   0x5da7260  ; FN 0x5da7260 size=0x194
  0x5d9ccfb mov    rsi, rax
  0x5d9ccfe cmp    byte ptr [rdi + 0x1cf], r12b
  0x5d9cd05 jne    0x5d9cd50
  0x5d9cd07 test   rsi, rsi
  0x5d9cd0a je     0x5d9cd43
  0x5d9cd0c mov    ecx, dword ptr [rsi + 8]
  0x5d9cd0f shr    ecx, 0x1e
  0x5d9cd12 test   cl, 1
  0x5d9cd15 jne    0x5d9cd43
  0x5d9cd17 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5d9cd1c mov    rdx, qword ptr [rsi + 0x10]
  0x5d9cd20 lea    r8, [rax + 0x30]
  0x5d9cd24 movsxd rax, dword ptr [rax + 0x38]
  0x5d9cd28 cmp    eax, dword ptr [rdx + 0x38]
  0x5d9cd2b jg     0x5d9cd50
  0x5d9cd2d mov    rcx, rax
  0x5d9cd30 mov    rax, qword ptr [rdx + 0x30]
  0x5d9cd34 cmp    qword ptr [rax + rcx*8], r8
  0x5d9cd38 jne    0x5d9cd50
  0x5d9cd3a cmp    byte ptr [rsi + 0x578], 1
  0x5d9cd41 jne    0x5d9cd50
  0x5d9cd43 cmp    byte ptr [rdi + 0x1cd], r12b
  0x5d9cd4a jne    0x5d9e0c1
  0x5d9cd50 mov    r13d, dword ptr [rdi + 0x1b4]
  0x5d9cd57 mov    eax, r13d
  0x5d9cd5a cdq    
  0x5d9cd5b idiv   dword ptr [rdi + 0xe0]
  0x5d9cd61 mov    rax, qword ptr [rdi + 0xd8]
  0x5d9cd68 movsxd rcx, edx
  0x5d9cd6b mov    r14, qword ptr [rax + rcx*8]
  0x5d9cd6f test   r14, r14
  0x5d9cd72 je     0x5d9e0ab
  0x5d9cd78 mov    eax, dword ptr [r14 + 8]
  0x5d9cd7c shr    eax, 0x1e
  0x5d9cd7f test   al, 1
  0x5d9cd81 jne    0x5d9e0ab
  0x5d9cd87 lea    rdx, [r14 + 0x230]
  0x5d9cd8e movaps xmmword ptr [rsp + 0x560], xmm10
  0x5d9cd97 lea    rcx, [rbp + 0x30]
  0x5d9cd9b call   0x5d8ff20  ; FN 0x5d8ff20 size=0x429
  0x5d9cda0 movzx  eax, byte ptr [rip + 0x4b4bb12]
  0x5d9cda7 test   al, al
  0x5d9cda9 je     0x5d9cdba
  0x5d9cdab mov    rcx, r15
  0x5d9cdae call   0x133abd0
  0x5d9cdb3 movzx  eax, byte ptr [rip + 0x4b4baff]
  0x5d9cdba mov    qword ptr [rbp + 0xa0], r15
  0x5d9cdc1 test   al, al
  0x5d9cdc3 je     0x5d9cdd4
  0x5d9cdc5 mov    rcx, r15
  0x5d9cdc8 call   0x133abd0
  0x5d9cdcd movzx  eax, byte ptr [rip + 0x4b4bae5]
  0x5d9cdd4 mov    qword ptr [rbp + 0xa8], r15
  0x5d9cddb test   al, al
  0x5d9cddd je     0x5d9cde7
  0x5d9cddf mov    rcx, r15
  0x5d9cde2 call   0x133abd0
  0x5d9cde7 movzx  eax, byte ptr [rdi + 0x1ce]
  0x5d9cdee mov    qword ptr [rbp + 0xb8], r15
  0x5d9cdf5 test   al, al
  0x5d9cdf7 jne    0x5d9ce09
  0x5d9cdf9 cmp    byte ptr [r14 + 0x221], r12b
  0x5d9ce00 mov    byte ptr [rbp + 0x120], 1
  0x5d9ce07 jne    0x5d9ce10
  0x5d9ce09 mov    byte ptr [rbp + 0x120], r12b
  0x5d9ce10 movaps xmmword ptr [rsp + 0x5a0], xmm6
  0x5d9ce18 movaps xmmword ptr [rsp + 0x590], xmm7
  0x5d9ce20 movaps xmmword ptr [rsp + 0x580], xmm8
  0x5d9ce29 movaps xmmword ptr [rsp + 0x570], xmm9
  0x5d9ce32 movaps xmmword ptr [rsp + 0x550], xmm11
  0x5d9ce3b movaps xmmword ptr [rsp + 0x540], xmm12
  0x5d9ce44 movaps xmmword ptr [rsp + 0x530], xmm13
  0x5d9ce4d movaps xmmword ptr [rsp + 0x520], xmm14
  0x5d9ce56 mov    byte ptr [rbp + 0x3d8], 1
  0x5d9ce5d test   al, al
  0x5d9ce5f je     0x5d9d078
  0x5d9ce65 lea    rdx, [rbp + 0x10]
  0x5d9ce69 lea    rcx, [rdi + 0x168]
  0x5d9ce70 call   0x1132c50  ; FN 0x1132c50 size=0x14f
  0x5d9ce75 movsd  xmm2, qword ptr [rdi + 0x158]
  0x5d9ce7d xorps  xmm10, xmm10
  0x5d9ce81 movsd  xmm5, qword ptr [rdi + 0x150]
  0x5d9ce89 movaps xmm0, xmm2
  0x5d9ce8c movsd  xmm1, qword ptr [rdi + 0x160]
  0x5d9ce94 movaps xmm11, xmm5
  0x5d9ce98 movups xmm14, xmmword ptr [rax]
  0x5d9ce9c movaps xmm12, xmm1
  0x5d9cea0 movups xmm13, xmmword ptr [rax + 0x10]
  0x5d9cea5 movups xmm3, xmmword ptr [rdi + 0x150]
  0x5d9ceac movsd  xmm4, qword ptr [rdi + 0x160]
  0x5d9ceb4 unpcklpd xmm11, xmm0
  0x5d9ceb9 xorps  xmm0, xmm0
  0x5d9cebc unpcklpd xmm12, xmm0
  0x5d9cec1 movsd  xmm0, qword ptr [r14 + 0x158]
  0x5d9ceca ucomisd xmm0, xmm10
  0x5d9cecf jne    0x5d9ceeb
  0x5d9ced1 ucomisd xmm10, qword ptr [r14 + 0x160]
  0x5d9ceda jne    0x5d9ceeb
  0x5d9cedc ucomisd xmm10, qword ptr [r14 + 0x168]
  0x5d9cee5 je     0x5d9d00b
  0x5d9ceeb cmp    byte ptr [r14 + 0x1a0], 1
  0x5d9cef3 jne    0x5d9cf1f
  0x5d9cef5 addsd  xmm1, qword ptr [r14 + 0x168]
  0x5d9cefe addsd  xmm2, qword ptr [r14 + 0x160]
  0x5d9cf07 addsd  xmm0, xmm5
  0x5d9cf0b movsd  qword ptr [rbp - 0x70], xmm1
  0x5d9cf10 movaps xmm3, xmm0
  0x5d9cf13 movaps xmm0, xmm1
  0x5d9cf16 unpcklpd xmm3, xmm2
  0x5d9cf1a jmp    0x5d9d008
  0x5d9cf1f movups xmm7, xmmword ptr [r14 + 0x158]
  0x5d9cf27 movsd  xmm8, qword ptr [r14 + 0x168]
  0x5d9cf30 movaps xmm3, xmm14
  0x5d9cf34 mulpd  xmm8, xmmword ptr [rip + 0x1e40793]  ; double=1
  0x5d9cf3d shufpd xmm3, xmm13, 1
  0x5d9cf43 movaps xmm5, xmm7
  0x5d9cf46 movaps xmm0, xmm3
  0x5d9cf49 shufpd xmm5, xmm8, 1
  0x5d9cf4f mulpd  xmm0, xmm7
  0x5d9cf53 mulpd  xmm5, xmm14
  0x5d9cf58 movaps xmm6, xmm14
  0x5d9cf5c movaps xmm1, xmm7
  0x5d9cf5f subpd  xmm5, xmm0
  0x5d9cf63 blendpd xmm1, xmm8, 2
  0x5d9cf6a mulpd  xmm1, xmm13
  0x5d9cf6f movaps xmm4, xmm5
  0x5d9cf72 movaps xmm9, xmm13
  0x5d9cf76 shufpd xmm9, xmm13, 3
  0x5d9cf7c blendpd xmm6, xmm13, 2
  0x5d9cf83 movaps xmm0, xmm6
  0x5d9cf86 mulpd  xmm0, xmm8
  0x5d9cf8b subpd  xmm1, xmm0
  0x5d9cf8f shufpd xmm5, xmm1, 1
  0x5d9cf94 blendpd xmm4, xmm1, 2
  0x5d9cf9a addpd  xmm5, xmm5
  0x5d9cf9e addpd  xmm4, xmm4
  0x5d9cfa2 mulpd  xmm3, xmm5
  0x5d9cfa6 movaps xmm2, xmm5
  0x5d9cfa9 movaps xmm1, xmm5
  0x5d9cfac shufpd xmm2, xmm4, 1
  0x5d9cfb1 mulpd  xmm2, xmm14
  0x5d9cfb6 blendpd xmm1, xmm4, 2
  0x5d9cfbc subpd  xmm2, xmm3
  0x5d9cfc0 movaps xmm3, xmm9
  0x5d9cfc4 mulpd  xmm9, xmm4
  0x5d9cfc9 mulpd  xmm3, xmm5
  0x5d9cfcd addpd  xmm9, xmm8
  0x5d9cfd2 movaps xmm0, xmm2
  0x5d9cfd5 addpd  xmm3, xmm7
  0x5d9cfd9 mulpd  xmm1, xmm13
  0x5d9cfde mulpd  xmm6, xmm4
  0x5d9cfe2 subpd  xmm1, xmm6
  0x5d9cfe6 shufpd xmm0, xmm1, 1
  0x5d9cfeb addpd  xmm3, xmm0
  0x5d9cfef blendpd xmm2, xmm1, 2
  0x5d9cff5 addpd  xmm9, xmm2
  0x5d9cffa addpd  xmm3, xmm11
  0x5d9cfff addpd  xmm9, xmm12
  0x5d9d004 movaps xmm0, xmm9
  0x5d9d008 movaps xmm4, xmm0
  0x5d9d00b lea    rdx, [rbp + 0x10]
  0x5d9d00f mov    qword ptr [rbp + 0xb8], r12
  0x5d9d016 lea    rcx, [rdi + 0x168]
  0x5d9d01d movaps xmmword ptr [rbp + 0xc0], xmm3
  0x5d9d024 movsd  qword ptr [rbp + 0xd0], xmm4
  0x5d9d02c call   0x1132c50  ; FN 0x1132c50 size=0x14f
  0x5d9d031 mov    qword ptr [rsp + 0x68], r12
  0x5d9d036 movups xmm0, xmmword ptr [rax]
  0x5d9d039 movaps xmmword ptr [rbp + 0xe0], xmm0
  0x5d9d040 movups xmm1, xmmword ptr [rax + 0x10]
  0x5d9d044 mov    rax, r12
  0x5d9d047 movups xmm0, xmmword ptr [rip + 0x47ba402]
  0x5d9d04e mov    qword ptr [rbp + 0x100], rax
  0x5d9d055 movaps xmmword ptr [rbp + 0xf0], xmm1
  0x5d9d05c movups xmmword ptr [rbp + 0x108], xmm0
  0x5d9d063 movsd  xmm0, qword ptr [rip + 0x47ba3f5]
  0x5d9d06b movsd  qword ptr [rbp + 0x118], xmm0
  0x5d9d073 jmp    0x5d9d16a
  0x5d9d078 mov    rax, qword ptr [rbp + 0x100]
  0x5d9d07f test   rax, rax
  0x5d9d082 jne    0x5d9d099
  0x5d9d084 mov    rcx, qword ptr [r14 + 0x14c]
  0x5d9d08b test   rcx, rcx
  0x5d9d08e cmovne rax, rcx
  0x5d9d092 mov    qword ptr [rbp + 0x100], rax
  0x5d9d099 movsd  xmm0, qword ptr [rbp + 0x108]
  0x5d9d0a1 xorps  xmm10, xmm10
  0x5d9d0a5 ucomisd xmm0, xmm10
  0x5d9d0aa jne    0x5d9d16a
  0x5d9d0b0 movsd  xmm0, qword ptr [rbp + 0x110]
  0x5d9d0b8 ucomisd xmm0, xmm10
  0x5d9d0bd jne    0x5d9d16a
  0x5d9d0c3 movsd  xmm0, qword ptr [rbp + 0x118]
  0x5d9d0cb ucomisd xmm0, xmm10
  0x5d9d0d0 jne    0x5d9d16a
  0x5d9d0d6 lea    rbx, [r14 + 0x158]
  0x5d9d0dd ucomisd xmm10, qword ptr [rbx]
  0x5d9d0e2 jne    0x5d9d0f4
  0x5d9d0e4 ucomisd xmm10, qword ptr [rbx + 8]
  0x5d9d0ea jne    0x5d9d0f4
  0x5d9d0ec ucomisd xmm10, qword ptr [rbx + 0x10]
  0x5d9d0f2 je     0x5d9d16a
  0x5d9d0f4 cmp    byte ptr [r14 + 0x1a0], 1
  0x5d9d0fc jne    0x5d9d153
  0x5d9d0fe lea    rdx, [rbp + 0x30]
  0x5d9d102 lea    rcx, [rsp + 0x68]
  0x5d9d107 call   0x5dbbbe0
  0x5d9d10c mov    r9, rbx
  0x5d9d10f mov    byte ptr [rsp + 0x20], 1
  0x5d9d114 mov    rdx, r15
  0x5d9d117 lea    rcx, [rbp - 0x50]
  0x5d9d11b mov    r8, qword ptr [rax]
  0x5d9d11e call   0x5da5bb0  ; FN 0x5da5bb0 size=0x7b
  0x5d9d123 movaps xmm1, xmmword ptr [rbp - 0x30]
  0x5d9d127 movsd  xmm0, qword ptr [rbp - 0x20]
  0x5d9d12c movaps xmmword ptr [rbp + 0xc0], xmm1
  0x5d9d133 movaps xmm1, xmmword ptr [rbp - 0x50]
  0x5d9d137 movsd  qword ptr [rbp + 0xd0], xmm0
  0x5d9d13f movaps xmm0, xmmword ptr [rbp - 0x40]
  0x5d9d143 movaps xmmword ptr [rbp + 0xe0], xmm1
  0x5d9d14a movaps xmmword ptr [rbp + 0xf0], xmm0
  0x5d9d151 jmp    0x5d9d16a
  0x5d9d153 movups xmm0, xmmword ptr [rbx]
  0x5d9d156 movups xmmword ptr [rbp + 0x108], xmm0
  0x5d9d15d movsd  xmm1, qword ptr [rbx + 0x10]
  0x5d9d162 movsd  qword ptr [rbp + 0x118], xmm1
  0x5d9d16a mov    rax, qword ptr [rbp + 0x170]
  0x5d9d171 test   rax, rax
  0x5d9d174 jne    0x5d9d18b
  0x5d9d176 mov    rcx, qword ptr [r14 + 0x1bc]
  0x5d9d17d test   rcx, rcx
  0x5d9d180 cmovne rax, rcx
  0x5d9d184 mov    qword ptr [rbp + 0x170], rax
  0x5d9d18b movsd  xmm2, qword ptr [rbp + 0x178]
  0x5d9d193 ucomisd xmm2, xmm10
  0x5d9d198 movsd  xmm1, qword ptr [rbp + 0x188]
  0x5d9d1a0 movsd  xmm0, qword ptr [rbp + 0x180]
  0x5d9d1a8 jne    0x5d9d1e7
  0x5d9d1aa ucomisd xmm0, xmm10
  0x5d9d1af jne    0x5d9d1e7
  0x5d9d1b1 ucomisd xmm1, xmm10
  0x5d9d1b6 jne    0x5d9d1e7
  0x5d9d1b8 ucomisd xmm10, qword ptr [r14 + 0x1c8]
  0x5d9d1c1 jne    0x5d9d1d9
  0x5d9d1c3 ucomisd xmm10, qword ptr [r14 + 0x1d0]
  0x5d9d1cc jne    0x5d9d1d9
  0x5d9d1ce ucomisd xmm10, qword ptr [r14 + 0x1d8]
  0x5d9d1d7 je     0x5d9d1e7
  0x5d9d1d9 cmp    byte ptr [r14 + 0x210], 1
  0x5d9d1e1 jne    0x5d9d1e7
  0x5d9d1e3 mov    bl, 1
  0x5d9d1e5 jmp    0x5d9d1e9
  0x5d9d1e7 xor    bl, bl
  0x5d9d1e9 ucomisd xmm2, xmm10
  0x5d9d1ee jne    0x5d9d243
  0x5d9d1f0 ucomisd xmm0, xmm10
  0x5d9d1f5 jne    0x5d9d243
  0x5d9d1f7 ucomisd xmm1, xmm10
  0x5d9d1fc jne    0x5d9d243
  0x5d9d1fe ucomisd xmm10, qword ptr [r14 + 0x1c8]
  0x5d9d207 jne    0x5d9d21f
  0x5d9d209 ucomisd xmm10, qword ptr [r14 + 0x1d0]
  0x5d9d212 jne    0x5d9d21f
  0x5d9d214 ucomisd xmm10, qword ptr [r14 + 0x1d8]
  0x5d9d21d je     0x5d9d243
  0x5d9d21f test   bl, bl
  0x5d9d221 jne    0x5d9d243
  0x5d9d223 movups xmm0, xmmword ptr [r14 + 0x1c8]
  0x5d9d22b movups xmmword ptr [rbp + 0x178], xmm0
  0x5d9d232 movsd  xmm1, qword ptr [r14 + 0x1d8]
  0x5d9d23b movsd  qword ptr [rbp + 0x188], xmm1
  0x5d9d243 lea    rcx, [rbp + 0x30]
  0x5d9d247 call   0x5dbbb40
  0x5d9d24c test   rax, rax
  0x5d9d24f je     0x5d9d28e
  0x5d9d251 mov    ecx, dword ptr [rax + 8]
  0x5d9d254 shr    ecx, 0x1e
  0x5d9d257 test   cl, 1
  0x5d9d25a jne    0x5d9d28e
  0x5d9d25c mov    rcx, qword ptr [rax]
  0x5d9d25f mov    rdx, qword ptr [rcx + 0x2b8]
  0x5d9d266 mov    rcx, rax
  0x5d9d269 call   rdx
  0x5d9d26b test   al, al
  0x5d9d26d jne    0x5d9d28e
  0x5d9d26f movss  xmm2, dword ptr [rbp + 0x3c8]
  0x5d9d277 mov    rdx, r14
  0x5d9d27a mov    rcx, qword ptr [rdi + 0xd0]
  0x5d9d281 call   0x5da6280  ; FN 0x5da6280 size=0x11f
  0x5d9d286 movss  dword ptr [rbp + 0x3c8], xmm0
  0x5d9d28e test   rsi, rsi
  0x5d9d291 je     0x5d9d3e1
  0x5d9d297 mov    eax, dword ptr [rsi + 8]
  0x5d9d29a shr    eax, 0x1e
  0x5d9d29d test   al, 1
  0x5d9d29f jne    0x5d9d3e1
  0x5d9d2a5 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5d9d2aa mov    rdx, qword ptr [rsi + 0x10]
  0x5d9d2ae lea    r8, [rax + 0x30]
  0x5d9d2b2 movsxd rax, dword ptr [rax + 0x38]
  0x5d9d2b6 cmp    eax, dword ptr [rdx + 0x38]
  0x5d9d2b9 jg     0x5d9d2d5
  0x5d9d2bb mov    rcx, rax
  0x5d9d2be mov    rax, qword ptr [rdx + 0x30]
  0x5d9d2c2 cmp    qword ptr [rax + rcx*8], r8
  0x5d9d2c6 jne    0x5d9d2d5
  0x5d9d2c8 cmp    byte ptr [rsi + 0x578], 1
  0x5d9d2cf je     0x5d9d3e1
  0x5d9d2d5 cmp    byte ptr [r14 + 0x220], r12b
  0x5d9d2dc je     0x5d9d367
  0x5d9d2e2 cmp    byte ptr [rip + 0x4b4b5d0], r12b
  0x5d9d2e9 je     0x5d9d2f3
  0x5d9d2eb mov    rcx, rsi
  0x5d9d2ee call   0x133abd0
  0x5d9d2f3 mov    qword ptr [rbp + 0x128], rsi
  0x5d9d2fa test   bl, bl
  0x5d9d2fc je     0x5d9d33f
  0x5d9d2fe mov    rax, qword ptr [rsi + 0x278]
  0x5d9d305 lea    rcx, [rax + 0x1f0]
  0x5d9d30c test   rax, rax
  0x5d9d30f jne    0x5d9d318
  0x5d9d311 lea    rcx, [rip + 0x4a49578]
  0x5d9d318 lea    r8, [r14 + 0x1c8]
  0x5d9d31f lea    rdx, [rbp - 0x80]
  0x5d9d323 call   0x11286b0  ; FN 0x11286b0 size=0x1e6
  0x5d9d328 movups xmm0, xmmword ptr [rax]
  0x5d9d32b movups xmmword ptr [rbp + 0x178], xmm0
  0x5d9d332 movsd  xmm1, qword ptr [rax + 0x10]
  0x5d9d337 movsd  qword ptr [rbp + 0x188], xmm1
  0x5d9d33f lea    rdx, [rbp - 0x80]
  0x5d9d343 mov    rcx, rsi
  0x5d9d346 call   0x34e6190  ; FN 0x34e6190 size=0x5f
  0x5d9d34b movups xmm0, xmmword ptr [rax]
  0x5d9d34e movaps xmmword ptr [rbp + 0x130], xmm0
  0x5d9d355 movsd  xmm1, qword ptr [rax + 0x10]
  0x5d9d35a movsd  qword ptr [rbp + 0x140], xmm1
  0x5d9d362 jmp    0x5d9d66e
  0x5d9d367 test   bl, bl
  0x5d9d369 je     0x5d9d374
  0x5d9d36b lea    r12, [r14 + 0x1c8]
  0x5d9d372 jmp    0x5d9d380
  0x5d9d374 lea    rcx, [rbp + 0x30]
  0x5d9d378 call   0x5dbbcd0
  0x5d9d37d mov    r12, rax
  0x5d9d380 lea    rdx, [rbp + 0x30]
  0x5d9d384 lea    rcx, [rsp + 0x68]
  0x5d9d389 call   0x5dbbd20
  0x5d9d38e mov    r9, r12
  0x5d9d391 mov    byte ptr [rsp + 0x20], bl
  0x5d9d395 mov    rdx, rsi
  0x5d9d398 lea    rcx, [rbp - 0x50]
  0x5d9d39c mov    r8, qword ptr [rax]
  0x5d9d39f call   0x5da5bb0  ; FN 0x5da5bb0 size=0x7b
  0x5d9d3a4 movaps xmm1, xmmword ptr [rbp - 0x30]
  0x5d9d3a8 xor    r12d, r12d
  0x5d9d3ab movsd  xmm0, qword ptr [rbp - 0x20]
  0x5d9d3b0 movaps xmmword ptr [rbp + 0x130], xmm1
  0x5d9d3b7 movaps xmm1, xmmword ptr [rbp - 0x50]
  0x5d9d3bb movsd  qword ptr [rbp + 0x140], xmm0
  0x5d9d3c3 movaps xmm0, xmmword ptr [rbp - 0x40]
  0x5d9d3c7 movaps xmmword ptr [rbp + 0x150], xmm1
  0x5d9d3ce movaps xmmword ptr [rbp + 0x160], xmm0
  0x5d9d3d5 mov    qword ptr [rbp + 0x128], r12
  0x5d9d3dc jmp    0x5d9d66e
  0x5d9d3e1 cmp    byte ptr [rdi + 0x1cf], r12b
  0x5d9d3e8 je     0x5d9d603
  0x5d9d3ee lea    rdx, [rbp + 0x10]
  0x5d9d3f2 lea    rcx, [rdi + 0x198]
  0x5d9d3f9 call   0x1132c50  ; FN 0x1132c50 size=0x14f
  0x5d9d3fe movsd  xmm2, qword ptr [rdi + 0x180]
  0x5d9d406 movsd  xmm3, qword ptr [rdi + 0x188]
  0x5d9d40e movaps xmm11, xmm2
  0x5d9d412 movsd  xmm1, qword ptr [rdi + 0x190]
  0x5d9d41a movaps xmm0, xmm3
  0x5d9d41d movsd  xmm4, qword ptr [r14 + 0x1c8]
  0x5d9d426 movaps xmm12, xmm1
  0x5d9d42a ucomisd xmm4, xmm10
  0x5d9d42f movups xmm14, xmmword ptr [rax]
  0x5d9d433 movups xmm13, xmmword ptr [rax + 0x10]
  0x5d9d438 movups xmm9, xmmword ptr [rdi + 0x180]
  0x5d9d440 unpcklpd xmm11, xmm0
  0x5d9d445 xorps  xmm0, xmm0
  0x5d9d448 unpcklpd xmm12, xmm0
  0x5d9d44d movsd  xmm0, qword ptr [rdi + 0x190]
  0x5d9d455 jne    0x5d9d471
  0x5d9d457 ucomisd xmm10, qword ptr [r14 + 0x1d0]
  0x5d9d460 jne    0x5d9d471
  0x5d9d462 ucomisd xmm10, qword ptr [r14 + 0x1d8]
  0x5d9d46b je     0x5d9d598
  0x5d9d471 cmp    byte ptr [r14 + 0x210], 1
  0x5d9d479 jne    0x5d9d4a7
  0x5d9d47b addsd  xmm1, qword ptr [r14 + 0x1d8]
  0x5d9d484 addsd  xmm3, qword ptr [r14 + 0x1d0]
  0x5d9d48d addsd  xmm2, xmm4
  0x5d9d491 movsd  qword ptr [rbp - 0x70], xmm1
  0x5d9d496 movaps xmm0, xmm1
  0x5d9d499 movaps xmm9, xmm2
  0x5d9d49d unpcklpd xmm9, xmm3
  0x5d9d4a2 jmp    0x5d9d598
  0x5d9d4a7 movups xmm5, xmmword ptr [r14 + 0x1c8]
  0x5d9d4af movsd  xmm8, qword ptr [r14 + 0x1d8]
  0x5d9d4b8 movaps xmm3, xmm14
  0x5d9d4bc mulpd  xmm8, xmmword ptr [rip + 0x1e4020b]  ; double=1
  0x5d9d4c5 shufpd xmm3, xmm13, 1
  0x5d9d4cb movaps xmm7, xmm5
  0x5d9d4ce shufpd xmm7, xmm8, 1
  0x5d9d4d4 movaps xmm0, xmm5
  0x5d9d4d7 mulpd  xmm0, xmm3
  0x5d9d4db mulpd  xmm7, xmm14
  0x5d9d4e0 movaps xmm4, xmm14
  0x5d9d4e4 movaps xmm1, xmm5
  0x5d9d4e7 subpd  xmm7, xmm0
  0x5d9d4eb blendpd xmm1, xmm8, 2
  0x5d9d4f2 movaps xmm9, xmm7
  0x5d9d4f6 movaps xmm6, xmm13
  0x5d9d4fa mulpd  xmm1, xmm13
  0x5d9d4ff blendpd xmm4, xmm13, 2
  0x5d9d506 movaps xmm0, xmm4
  0x5d9d509 shufpd xmm6, xmm13, 3
  0x5d9d50f mulpd  xmm0, xmm8
  0x5d9d514 subpd  xmm1, xmm0
  0x5d9d518 shufpd xmm9, xmm1, 1
  0x5d9d51e blendpd xmm7, xmm1, 2
  0x5d9d524 addpd  xmm9, xmm9
  0x5d9d529 addpd  xmm7, xmm7
  0x5d9d52d movaps xmm2, xmm9
  0x5d9d531 movaps xmm0, xmm9
  0x5d9d535 shufpd xmm2, xmm7, 1
  0x5d9d53a movaps xmm1, xmm9
  0x5d9d53e mulpd  xmm0, xmm3
  0x5d9d542 blendpd xmm1, xmm7, 2
  0x5d9d548 mulpd  xmm9, xmm6
  0x5d9d54d mulpd  xmm2, xmm14
  0x5d9d552 addpd  xmm9, xmm5
  0x5d9d557 subpd  xmm2, xmm0
  0x5d9d55b movaps xmm0, xmm7
  0x5d9d55e mulpd  xmm0, xmm4
  0x5d9d562 mulpd  xmm7, xmm6
  0x5d9d566 mulpd  xmm1, xmm13
  0x5d9d56b addpd  xmm7, xmm8
  0x5d9d570 subpd  xmm1, xmm0
  0x5d9d574 movaps xmm0, xmm2
  0x5d9d577 shufpd xmm0, xmm1, 1
  0x5d9d57c addpd  xmm9, xmm0
  0x5d9d581 blendpd xmm2, xmm1, 2
  0x5d9d587 addpd  xmm7, xmm2
  0x5d9d58b addpd  xmm9, xmm11
  0x5d9d590 addpd  xmm7, xmm12
  0x5d9d595 movaps xmm0, xmm7
  0x5d9d598 lea    rdx, [rbp + 0x10]
  0x5d9d59c mov    qword ptr [rbp + 0x128], r12
  0x5d9d5a3 lea    rcx, [rdi + 0x198]
  0x5d9d5aa movaps xmmword ptr [rbp + 0x130], xmm9
  0x5d9d5b2 movsd  qword ptr [rbp + 0x140], xmm0
  0x5d9d5ba call   0x1132c50  ; FN 0x1132c50 size=0x14f
  0x5d9d5bf mov    qword ptr [rsp + 0x68], r12
  0x5d9d5c4 movups xmm0, xmmword ptr [rax]
  0x5d9d5c7 movaps xmmword ptr [rbp + 0x150], xmm0
  0x5d9d5ce movups xmm1, xmmword ptr [rax + 0x10]
  0x5d9d5d2 mov    rax, r12
  0x5d9d5d5 movups xmm0, xmmword ptr [rip + 0x47b9e74]
  0x5d9d5dc mov    qword ptr [rbp + 0x170], rax
  0x5d9d5e3 movaps xmmword ptr [rbp + 0x160], xmm1
  0x5d9d5ea movups xmmword ptr [rbp + 0x178], xmm0
  0x5d9d5f1 movsd  xmm0, qword ptr [rip + 0x47b9e67]
  0x5d9d5f9 movsd  qword ptr [rbp + 0x188], xmm0
  0x5d9d601 jmp    0x5d9d66e
  0x5d9d603 lea    rdx, [rbp - 0x80]
  0x5d9d607 mov    qword ptr [rbp + 0x128], r12
  0x5d9d60e mov    rcx, r15
  0x5d9d611 call   0x34e6190  ; FN 0x34e6190 size=0x5f
  0x5d9d616 lea    rdx, [rsp + 0x50]
  0x5d9d61b mov    rcx, r15
  0x5d9d61e mov    rbx, rax
  0x5d9d621 call   0x5d9e290  ; FN 0x5d9e290 size=0x59
  0x5d9d626 movsd  xmm0, qword ptr [rip + 0x1e624aa]  ; double=300
  0x5d9d62e movsd  xmm3, qword ptr [rax]
  0x5d9d632 movsd  xmm1, qword ptr [rax + 8]
  0x5d9d637 movsd  xmm2, qword ptr [rax + 0x10]
  0x5d9d63c mulsd  xmm3, xmm0
  0x5d9d640 mulsd  xmm1, xmm0
  0x5d9d644 mulsd  xmm2, xmm0
  0x5d9d648 addsd  xmm3, qword ptr [rbx]
  0x5d9d64c addsd  xmm1, qword ptr [rbx + 8]
  0x5d9d651 addsd  xmm2, qword ptr [rbx + 0x10]
  0x5d9d656 unpcklpd xmm3, xmm1
  0x5d9d65a movaps xmmword ptr [rbp + 0x130], xmm3
  0x5d9d661 movsd  qword ptr [rbp - 0x70], xmm2
  0x5d9d666 movsd  qword ptr [rbp + 0x140], xmm2
  0x5d9d66e lea    rax, [rip + 0x19ab]  ; float=13.3953
  0x5d9d675 mov    dword ptr [rbp - 0x78], r12d
  0x5d9d679 mov    qword ptr [rbp - 0x80], rax
  0x5d9d67d lea    rdx, [rsp + 0x50]
  0x5d9d682 mov    eax, dword ptr [rbp - 0x74]
  0x5d9d685 mov    ecx, 0x30
  0x5d9d68a mov    dword ptr [rbp - 0x74], eax
  0x5d9d68d mov    qword ptr [rsp + 0x50], r12
  0x5d9d692 mov    dword ptr [rsp + 0x58], r12d
  0x5d9d697 call   0x104d970  ; FN 0x104d970 size=0x44
  0x5d9d69c movaps xmm14, xmmword ptr [rsp + 0x520]
  0x5d9d6a5 mov    rbx, rax
  0x5d9d6a8 movaps xmm13, xmmword ptr [rsp + 0x530]
  0x5d9d6b1 lea    rax, [rip + 0x1e11a50]  ; float=27.1605
  0x5d9d6b8 movaps xmm12, xmmword ptr [rsp + 0x540]
  0x5d9d6c1 movaps xmm11, xmmword ptr [rsp + 0x550]
  0x5d9d6ca movaps xmm9, xmmword ptr [rsp + 0x570]
  0x5d9d6d3 movaps xmm8, xmmword ptr [rsp + 0x580]
  0x5d9d6dc movaps xmm7, xmmword ptr [rsp + 0x590]
  0x5d9d6e4 movaps xmm6, xmmword ptr [rsp + 0x5a0]
  0x5d9d6ec test   rbx, rbx
  0x5d9d6ef je     0x5d9d74c
  0x5d9d6f1 mov    qword ptr [rbx], rax
  0x5d9d6f4 call   0x104f720
  0x5d9d6f9 mov    qword ptr [rbx + 0x10], rax
  0x5d9d6fd lea    rax, [rip + 0x21b6efc]  ; float=38.5897
  0x5d9d704 mov    qword ptr [rbx], rax
  0x5d9d707 cmp    byte ptr [rip + 0x4b4b1ab], 0
  0x5d9d70e je     0x5d9d718
  0x5d9d710 mov    rcx, rdi
  0x5d9d713 call   0x133abd0
  0x5d9d718 xor    eax, eax
  0x5d9d71a mov    qword ptr [rsp + 0x68], rdi
  0x5d9d71f mov    qword ptr [rbx + 0x18], rax
  0x5d9d723 cmp    byte ptr [rip + 0x4b4b190], al
  0x5d9d729 je     0x5d9d733
  0x5d9d72b mov    rcx, rdi
  0x5d9d72e call   0x133abd0
  0x5d9d733 lea    rdx, [rsp + 0x68]
  0x5d9d738 lea    rcx, [rbx + 0x18]
  0x5d9d73c call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5d9d741 movaps xmm0, xmmword ptr [rbp - 0x80]
  0x5d9d745 xor    r12d, r12d
  0x5d9d748 movups xmmword ptr [rbx + 0x20], xmm0
  0x5d9d74c cmp    dword ptr [rbp + 0x48], 0
  0x5d9d750 mov    rcx, r12
  0x5d9d753 mov    r12d, dword ptr [rsp + 0x58]
  0x5d9d758 mov    rbx, qword ptr [rsp + 0x50]
  0x5d9d75d mov    r8, qword ptr [rbp + 0x40]
  0x5d9d761 mov    qword ptr [rsp + 0x50], rcx
  0x5d9d766 mov    dword ptr [rsp + 0x58], 0
  0x5d9d76e je     0x5d9d7a3
  0x5d9d770 test   r8, r8
  0x5d9d773 je     0x5d9d7b5
  0x5d9d775 mov    rax, qword ptr [r8]
  0x5d9d778 xor    edx, edx
  0x5d9d77a mov    rcx, r8
  0x5d9d77d call   qword ptr [rax]
  0x5d9d77f mov    r9d, 0x10
  0x5d9d785 lea    rcx, [rbp + 0x40]
  0x5d9d789 xor    r8d, r8d
  0x5d9d78c xor    edx, edx
  0x5d9d78e call   0x1060db0  ; FN 0x1060db0 size=0x50
  0x5d9d793 mov    r8, qword ptr [rbp + 0x40]
  0x5d9d797 mov    rcx, qword ptr [rsp + 0x50]
  0x5d9d79c mov    dword ptr [rbp + 0x48], 0
  0x5d9d7a3 test   r8, r8
  0x5d9d7a6 je     0x5d9d7b5
  0x5d9d7a8 mov    rcx, r8
  0x5d9d7ab call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d9d7b0 mov    rcx, qword ptr [rsp + 0x50]
  0x5d9d7b5 cmp    dword ptr [rsp + 0x58], 0
  0x5d9d7ba mov    qword ptr [rbp + 0x40], rbx
  0x5d9d7be mov    dword ptr [rbp + 0x48], r12d
  0x5d9d7c2 je     0x5d9d7f2
  0x5d9d7c4 test   rcx, rcx
  0x5d9d7c7 je     0x5d9d7f2
  0x5d9d7c9 mov    rax, qword ptr [rcx]
  0x5d9d7cc xor    edx, edx
  0x5d9d7ce call   qword ptr [rax]
  0x5d9d7d0 mov    r9d, 0x10
  0x5d9d7d6 lea    rcx, [rsp + 0x50]
  0x5d9d7db xor    r8d, r8d
  0x5d9d7de xor    edx, edx
  0x5d9d7e0 call   0x1060db0  ; FN 0x1060db0 size=0x50
  0x5d9d7e5 mov    rcx, qword ptr [rsp + 0x50]
  0x5d9d7ea xor    ebx, ebx
  0x5d9d7ec mov    dword ptr [rsp + 0x58], ebx
  0x5d9d7f0 jmp    0x5d9d7f4
  0x5d9d7f2 xor    ebx, ebx
  0x5d9d7f4 test   rcx, rcx
  0x5d9d7f7 je     0x5d9d7fe
  0x5d9d7f9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d9d7fe lea    rax, [rip + 0x144b]
  0x5d9d805 mov    dword ptr [rbp - 0x78], ebx
  0x5d9d808 mov    qword ptr [rbp - 0x80], rax
  0x5d9d80c lea    rdx, [rsp + 0x50]
  0x5d9d811 mov    eax, dword ptr [rbp - 0x74]
  0x5d9d814 mov    ecx, 0x30
  0x5d9d819 mov    dword ptr [rbp - 0x74], eax
  0x5d9d81c mov    qword ptr [rsp + 0x50], rbx
  0x5d9d821 mov    dword ptr [rsp + 0x58], ebx
  0x5d9d825 call   0x104d970  ; FN 0x104d970 size=0x44
  0x5d9d82a mov    rbx, rax
  0x5d9d82d test   rax, rax
  0x5d9d830 je     0x5d9d891
  0x5d9d832 lea    rax, [rip + 0x1e118cf]  ; float=27.1605
  0x5d9d839 mov    qword ptr [rbx], rax
  0x5d9d83c call   0x104f720
  0x5d9d841 mov    qword ptr [rbx + 0x10], rax
  0x5d9d845 lea    rax, [rip + 0x21b6db4]  ; float=38.5897
  0x5d9d84c mov    qword ptr [rbx], rax
  0x5d9d84f cmp    byte ptr [rip + 0x4b4b063], 0
  0x5d9d856 je     0x5d9d860
  0x5d9d858 mov    rcx, rdi
  0x5d9d85b call   0x133abd0
  0x5d9d860 xor    eax, eax
  0x5d9d862 mov    qword ptr [rsp + 0x68], rdi
  0x5d9d867 mov    qword ptr [rbx + 0x18], rax
  0x5d9d86b cmp    byte ptr [rip + 0x4b4b048], al
  0x5d9d871 je     0x5d9d87b
  0x5d9d873 mov    rcx, rdi
  0x5d9d876 call   0x133abd0
  0x5d9d87b lea    rdx, [rsp + 0x68]
  0x5d9d880 lea    rcx, [rbx + 0x18]
  0x5d9d884 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5d9d889 movaps xmm0, xmmword ptr [rbp - 0x80]
  0x5d9d88d movups xmmword ptr [rbx + 0x20], xmm0
  0x5d9d891 mov    rbx, qword ptr [rsp + 0x50]
  0x5d9d896 xor    ecx, ecx
  0x5d9d898 mov    r12d, dword ptr [rsp + 0x58]
  0x5d9d89d mov    r8, qword ptr [rbp + 0x50]
  0x5d9d8a1 mov    qword ptr [rsp + 0x50], rcx
  0x5d9d8a6 mov    dword ptr [rsp + 0x58], ecx
  0x5d9d8aa cmp    dword ptr [rbp + 0x58], ecx
  0x5d9d8ad je     0x5d9d8e2
  0x5d9d8af test   r8, r8
  0x5d9d8b2 je     0x5d9d8f4
  0x5d9d8b4 mov    rax, qword ptr [r8]
  0x5d9d8b7 xor    edx, edx
  0x5d9d8b9 mov    rcx, r8
  0x5d9d8bc call   qword ptr [rax]
  0x5d9d8be mov    r9d, 0x10
  0x5d9d8c4 lea    rcx, [rbp + 0x50]
  0x5d9d8c8 xor    r8d, r8d
  0x5d9d8cb xor    edx, edx
  0x5d9d8cd call   0x1060db0  ; FN 0x1060db0 size=0x50
  0x5d9d8d2 mov    r8, qword ptr [rbp + 0x50]
  0x5d9d8d6 mov    rcx, qword ptr [rsp + 0x50]
  0x5d9d8db mov    dword ptr [rbp + 0x58], 0
  0x5d9d8e2 test   r8, r8
  0x5d9d8e5 je     0x5d9d8f4
  0x5d9d8e7 mov    rcx, r8
  0x5d9d8ea call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d9d8ef mov    rcx, qword ptr [rsp + 0x50]
  0x5d9d8f4 cmp    dword ptr [rsp + 0x58], 0
  0x5d9d8f9 mov    qword ptr [rbp + 0x50], rbx
  0x5d9d8fd mov    dword ptr [rbp + 0x58], r12d
  0x5d9d901 je     0x5d9d931
  0x5d9d903 test   rcx, rcx
  0x5d9d906 je     0x5d9d931
  0x5d9d908 mov    rax, qword ptr [rcx]
  0x5d9d90b xor    edx, edx
  0x5d9d90d call   qword ptr [rax]
  0x5d9d90f mov    r9d, 0x10
  0x5d9d915 lea    rcx, [rsp + 0x50]
  0x5d9d91a xor    r8d, r8d
  0x5d9d91d xor    edx, edx
  0x5d9d91f call   0x1060db0  ; FN 0x1060db0 size=0x50
  0x5d9d924 mov    rcx, qword ptr [rsp + 0x50]
  0x5d9d929 xor    ebx, ebx
  0x5d9d92b mov    dword ptr [rsp + 0x58], ebx
  0x5d9d92f jmp    0x5d9d933
  0x5d9d931 xor    ebx, ebx
  0x5d9d933 test   rcx, rcx
  0x5d9d936 je     0x5d9d93d
  0x5d9d938 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d9d93d lea    rax, [rip + 0x139c]
  0x5d9d944 mov    dword ptr [rbp - 0x78], ebx
  0x5d9d947 mov    qword ptr [rbp - 0x80], rax
  0x5d9d94b lea    rdx, [rsp + 0x50]
  0x5d9d950 mov    eax, dword ptr [rbp - 0x74]
  0x5d9d953 mov    ecx, 0x30
  0x5d9d958 mov    dword ptr [rbp - 0x74], eax
  0x5d9d95b mov    qword ptr [rsp + 0x50], rbx
  0x5d9d960 mov    dword ptr [rsp + 0x58], ebx
  0x5d9d964 call   0x104d970  ; FN 0x104d970 size=0x44
  0x5d9d969 mov    rbx, rax
  0x5d9d96c test   rax, rax
  0x5d9d96f je     0x5d9d9d0
  0x5d9d971 lea    rax, [rip + 0x1e11790]  ; float=27.1605
  0x5d9d978 mov    qword ptr [rbx], rax
  0x5d9d97b call   0x104f720
  0x5d9d980 mov    qword ptr [rbx + 0x10], rax
  0x5d9d984 lea    rax, [rip + 0x21b6c75]  ; float=38.5897
  0x5d9d98b mov    qword ptr [rbx], rax
  0x5d9d98e cmp    byte ptr [rip + 0x4b4af24], 0
  0x5d9d995 je     0x5d9d99f
  0x5d9d997 mov    rcx, rdi
  0x5d9d99a call   0x133abd0
  0x5d9d99f xor    eax, eax
  0x5d9d9a1 mov    qword ptr [rsp + 0x68], rdi
  0x5d9d9a6 mov    qword ptr [rbx + 0x18], rax
  0x5d9d9aa cmp    byte ptr [rip + 0x4b4af09], al
  0x5d9d9b0 je     0x5d9d9ba
  0x5d9d9b2 mov    rcx, rdi
  0x5d9d9b5 call   0x133abd0
  0x5d9d9ba lea    rdx, [rsp + 0x68]
  0x5d9d9bf lea    rcx, [rbx + 0x18]
  0x5d9d9c3 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5d9d9c8 movaps xmm0, xmmword ptr [rbp - 0x80]
  0x5d9d9cc movups xmmword ptr [rbx + 0x20], xmm0
  0x5d9d9d0 mov    rbx, qword ptr [rsp + 0x50]
  0x5d9d9d5 xor    ecx, ecx
  0x5d9d9d7 mov    r12d, dword ptr [rsp + 0x58]
  0x5d9d9dc mov    r8, qword ptr [rbp + 0x60]
  0x5d9d9e0 mov    qword ptr [rsp + 0x50], rcx
  0x5d9d9e5 mov    dword ptr [rsp + 0x58], ecx
  0x5d9d9e9 cmp    dword ptr [rbp + 0x68], ecx
  0x5d9d9ec je     0x5d9da21
  0x5d9d9ee test   r8, r8
  0x5d9d9f1 je     0x5d9da33
  0x5d9d9f3 mov    rax, qword ptr [r8]
  0x5d9d9f6 xor    edx, edx
  0x5d9d9f8 mov    rcx, r8
  0x5d9d9fb call   qword ptr [rax]
  0x5d9d9fd mov    r9d, 0x10
  0x5d9da03 lea    rcx, [rbp + 0x60]
  0x5d9da07 xor    r8d, r8d
  0x5d9da0a xor    edx, edx
  0x5d9da0c call   0x1060db0  ; FN 0x1060db0 size=0x50
  0x5d9da11 mov    r8, qword ptr [rbp + 0x60]
  0x5d9da15 mov    rcx, qword ptr [rsp + 0x50]
  0x5d9da1a mov    dword ptr [rbp + 0x68], 0
  0x5d9da21 test   r8, r8
  0x5d9da24 je     0x5d9da33
  0x5d9da26 mov    rcx, r8
  0x5d9da29 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d9da2e mov    rcx, qword ptr [rsp + 0x50]
  0x5d9da33 cmp    dword ptr [rsp + 0x58], 0
  0x5d9da38 mov    qword ptr [rbp + 0x60], rbx
  0x5d9da3c mov    dword ptr [rbp + 0x68], r12d
  0x5d9da40 je     0x5d9da70
  0x5d9da42 test   rcx, rcx
  0x5d9da45 je     0x5d9da70
  0x5d9da47 mov    rax, qword ptr [rcx]
  0x5d9da4a xor    edx, edx
  0x5d9da4c call   qword ptr [rax]
  0x5d9da4e mov    r9d, 0x10
  0x5d9da54 lea    rcx, [rsp + 0x50]
  0x5d9da59 xor    r8d, r8d
  0x5d9da5c xor    edx, edx
  0x5d9da5e call   0x1060db0  ; FN 0x1060db0 size=0x50
  0x5d9da63 mov    rcx, qword ptr [rsp + 0x50]
  0x5d9da68 xor    ebx, ebx
  0x5d9da6a mov    dword ptr [rsp + 0x58], ebx
  0x5d9da6e jmp    0x5d9da72
  0x5d9da70 xor    ebx, ebx
  0x5d9da72 test   rcx, rcx
  0x5d9da75 je     0x5d9da7c
  0x5d9da77 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d9da7c lea    rax, [rip + 0x16ed]
  0x5d9da83 mov    dword ptr [rbp - 0x78], ebx
  0x5d9da86 mov    qword ptr [rbp - 0x80], rax
  0x5d9da8a lea    rdx, [rsp + 0x50]
  0x5d9da8f mov    eax, dword ptr [rbp - 0x74]
  0x5d9da92 mov    ecx, 0x30
  0x5d9da97 mov    dword ptr [rbp - 0x74], eax
  0x5d9da9a mov    qword ptr [rsp + 0x50], rbx
  0x5d9da9f mov    dword ptr [rsp + 0x58], ebx
  0x5d9daa3 call   0x104d970  ; FN 0x104d970 size=0x44
  0x5d9daa8 mov    rbx, rax
  0x5d9daab test   rax, rax
  0x5d9daae je     0x5d9db0f
  0x5d9dab0 lea    rax, [rip + 0x1e11651]  ; float=27.1605
  0x5d9dab7 mov    qword ptr [rbx], rax
  0x5d9daba call   0x104f720
  0x5d9dabf mov    qword ptr [rbx + 0x10], rax
  0x5d9dac3 lea    rax, [rip + 0x21b6b36]  ; float=38.5897
  0x5d9daca mov    qword ptr [rbx], rax
  0x5d9dacd cmp    byte ptr [rip + 0x4b4ade5], 0
  0x5d9dad4 je     0x5d9dade
  0x5d9dad6 mov    rcx, rdi
  0x5d9dad9 call   0x133abd0
  0x5d9dade xor    eax, eax
  0x5d9dae0 mov    qword ptr [rsp + 0x68], rdi
  0x5d9dae5 mov    qword ptr [rbx + 0x18], rax
  0x5d9dae9 cmp    byte ptr [rip + 0x4b4adca], al
  0x5d9daef je     0x5d9daf9
  0x5d9daf1 mov    rcx, rdi
  0x5d9daf4 call   0x133abd0
  0x5d9daf9 lea    rdx, [rsp + 0x68]
  0x5d9dafe lea    rcx, [rbx + 0x18]
  0x5d9db02 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5d9db07 movaps xmm0, xmmword ptr [rbp - 0x80]
  0x5d9db0b movups xmmword ptr [rbx + 0x20], xmm0
  0x5d9db0f mov    rbx, qword ptr [rsp + 0x50]
  0x5d9db14 xor    ecx, ecx
  0x5d9db16 mov    r12d, dword ptr [rsp + 0x58]
  0x5d9db1b mov    r8, qword ptr [rbp + 0x80]
  0x5d9db22 mov    qword ptr [rsp + 0x50], rcx
  0x5d9db27 mov    dword ptr [rsp + 0x58], ecx
  0x5d9db2b cmp    dword ptr [rbp + 0x88], ecx
  0x5d9db31 je     0x5d9db6f
  0x5d9db33 test   r8, r8
  0x5d9db36 je     0x5d9db81
  0x5d9db38 mov    rax, qword ptr [r8]
  0x5d9db3b xor    edx, edx
  0x5d9db3d mov    rcx, r8
  0x5d9db40 call   qword ptr [rax]
  0x5d9db42 mov    r9d, 0x10
  0x5d9db48 lea    rcx, [rbp + 0x80]
  0x5d9db4f xor    r8d, r8d
  0x5d9db52 xor    edx, edx
  0x5d9db54 call   0x1060db0  ; FN 0x1060db0 size=0x50
  0x5d9db59 mov    r8, qword ptr [rbp + 0x80]
  0x5d9db60 mov    rcx, qword ptr [rsp + 0x50]
  0x5d9db65 mov    dword ptr [rbp + 0x88], 0
  0x5d9db6f test   r8, r8
  0x5d9db72 je     0x5d9db81
  0x5d9db74 mov    rcx, r8
  0x5d9db77 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d9db7c mov    rcx, qword ptr [rsp + 0x50]
  0x5d9db81 cmp    dword ptr [rsp + 0x58], 0
  0x5d9db86 mov    qword ptr [rbp + 0x80], rbx
  0x5d9db8d mov    dword ptr [rbp + 0x88], r12d
  0x5d9db94 je     0x5d9dbc4
  0x5d9db96 test   rcx, rcx
  0x5d9db99 je     0x5d9dbc4
  0x5d9db9b mov    rax, qword ptr [rcx]
  0x5d9db9e xor    edx, edx
  0x5d9dba0 call   qword ptr [rax]
  0x5d9dba2 mov    r9d, 0x10
  0x5d9dba8 lea    rcx, [rsp + 0x50]
  0x5d9dbad xor    r8d, r8d
  0x5d9dbb0 xor    edx, edx
  0x5d9dbb2 call   0x1060db0  ; FN 0x1060db0 size=0x50
  0x5d9dbb7 mov    rcx, qword ptr [rsp + 0x50]
  0x5d9dbbc xor    ebx, ebx
  0x5d9dbbe mov    dword ptr [rsp + 0x58], ebx
  0x5d9dbc2 jmp    0x5d9dbc6
  0x5d9dbc4 xor    ebx, ebx
  0x5d9dbc6 test   rcx, rcx
  0x5d9dbc9 je     0x5d9dbd0
  0x5d9dbcb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d9dbd0 cmp    byte ptr [rdi + 0x1d0], 0
  0x5d9dbd7 je     0x5d9dd1a
  0x5d9dbdd lea    rax, [rip + 0x11dc]
  0x5d9dbe4 mov    dword ptr [rbp - 0x78], ebx
  0x5d9dbe7 mov    qword ptr [rbp - 0x80], rax
  0x5d9dbeb lea    rdx, [rsp + 0x50]
  0x5d9dbf0 mov    eax, dword ptr [rbp - 0x74]
  0x5d9dbf3 mov    ecx, 0x30
  0x5d9dbf8 mov    dword ptr [rbp - 0x74], eax
  0x5d9dbfb mov    qword ptr [rsp + 0x50], rbx
  0x5d9dc00 mov    dword ptr [rsp + 0x58], ebx
  0x5d9dc04 call   0x104d970  ; FN 0x104d970 size=0x44
  0x5d9dc09 mov    rbx, rax
  0x5d9dc0c test   rax, rax
  0x5d9dc0f je     0x5d9dc70
  0x5d9dc11 lea    rax, [rip + 0x1e114f0]  ; float=27.1605
  0x5d9dc18 mov    qword ptr [rbx], rax
  0x5d9dc1b call   0x104f720
  0x5d9dc20 mov    qword ptr [rbx + 0x10], rax
  0x5d9dc24 lea    rax, [rip + 0x21b69d5]  ; float=38.5897
  0x5d9dc2b mov    qword ptr [rbx], rax
  0x5d9dc2e cmp    byte ptr [rip + 0x4b4ac84], 0
  0x5d9dc35 je     0x5d9dc3f
  0x5d9dc37 mov    rcx, rdi
  0x5d9dc3a call   0x133abd0
  0x5d9dc3f xor    eax, eax
  0x5d9dc41 mov    qword ptr [rsp + 0x68], rdi
  0x5d9dc46 mov    qword ptr [rbx + 0x18], rax
  0x5d9dc4a cmp    byte ptr [rip + 0x4b4ac69], al
  0x5d9dc50 je     0x5d9dc5a
  0x5d9dc52 mov    rcx, rdi
  0x5d9dc55 call   0x133abd0
  0x5d9dc5a lea    rdx, [rsp + 0x68]
  0x5d9dc5f lea    rcx, [rbx + 0x18]
  0x5d9dc63 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5d9dc68 movaps xmm0, xmmword ptr [rbp - 0x80]
  0x5d9dc6c movups xmmword ptr [rbx + 0x20], xmm0
  0x5d9dc70 mov    rbx, qword ptr [rsp + 0x50]
  0x5d9dc75 xor    ecx, ecx
  0x5d9dc77 mov    r12d, dword ptr [rsp + 0x58]
  0x5d9dc7c mov    r8, qword ptr [rbp + 0x70]
  0x5d9dc80 mov    qword ptr [rsp + 0x50], rcx
  0x5d9dc85 mov    dword ptr [rsp + 0x58], ecx
  0x5d9dc89 cmp    dword ptr [rbp + 0x78], ecx
  0x5d9dc8c je     0x5d9dcc1
  0x5d9dc8e test   r8, r8
  0x5d9dc91 je     0x5d9dcd3
  0x5d9dc93 mov    rax, qword ptr [r8]
  0x5d9dc96 xor    edx, edx
  0x5d9dc98 mov    rcx, r8
  0x5d9dc9b call   qword ptr [rax]
  0x5d9dc9d mov    r9d, 0x10
  0x5d9dca3 lea    rcx, [rbp + 0x70]
  0x5d9dca7 xor    r8d, r8d
  0x5d9dcaa xor    edx, edx
  0x5d9dcac call   0x1060db0  ; FN 0x1060db0 size=0x50
  0x5d9dcb1 mov    r8, qword ptr [rbp + 0x70]
  0x5d9dcb5 mov    rcx, qword ptr [rsp + 0x50]
  0x5d9dcba mov    dword ptr [rbp + 0x78], 0
  0x5d9dcc1 test   r8, r8
  0x5d9dcc4 je     0x5d9dcd3
  0x5d9dcc6 mov    rcx, r8
  0x5d9dcc9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d9dcce mov    rcx, qword ptr [rsp + 0x50]
  0x5d9dcd3 cmp    dword ptr [rsp + 0x58], 0
  0x5d9dcd8 mov    qword ptr [rbp + 0x70], rbx
  0x5d9dcdc mov    dword ptr [rbp + 0x78], r12d
  0x5d9dce0 je     0x5d9dd10
  0x5d9dce2 test   rcx, rcx
  0x5d9dce5 je     0x5d9dd1a
  0x5d9dce7 mov    rax, qword ptr [rcx]
  0x5d9dcea xor    edx, edx
  0x5d9dcec call   qword ptr [rax]
  0x5d9dcee mov    r9d, 0x10
  0x5d9dcf4 lea    rcx, [rsp + 0x50]
  0x5d9dcf9 xor    r8d, r8d
  0x5d9dcfc xor    edx, edx
  0x5d9dcfe call   0x1060db0  ; FN 0x1060db0 size=0x50
  0x5d9dd03 mov    rcx, qword ptr [rsp + 0x50]
  0x5d9dd08 mov    dword ptr [rsp + 0x58], 0
  0x5d9dd10 test   rcx, rcx
  0x5d9dd13 je     0x5d9dd1a
  0x5d9dd15 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d9dd1a mov    rcx, qword ptr [rbp - 0x58]
  0x5d9dd1e lea    r8, [rbp + 0x30]
  0x5d9dd22 lea    rdx, [rsp + 0x68]
  0x5d9dd27 call   0x5da7750  ; FN 0x5da7750 size=0x129
  0x5d9dd2c mov    eax, dword ptr [rdi + 0x1b4]
  0x5d9dd32 inc    eax
  0x5d9dd34 mov    dword ptr [rdi + 0x1b4], eax
  0x5d9dd3a cmp    eax, dword ptr [rdi + 0x1b0]
  0x5d9dd40 jl     0x5d9dd49
  0x5d9dd42 mov    byte ptr [rdi + 0x1d3], 1
  0x5d9dd49 mov    rbx, qword ptr [rsp + 0x68]
  0x5d9dd4e cmp    ebx, -1
  0x5d9dd51 je     0x5d9dfc2
  0x5d9dd57 cmp    dword ptr [rsp + 0x6c], 0
  0x5d9dd5c je     0x5d9dfc2
  0x5d9dd62 mov    eax, dword ptr [rdi + 0x148]
  0x5d9dd68 lea    r8, [rdi + 0x14c]
  0x5d9dd6f cmp    eax, dword ptr [r8]
  0x5d9dd72 jne    0x5d9dd85
  0x5d9dd74 mov    ecx, 0x840
  0x5d9dd79 lea    rdx, [rdi + 0x140]
  0x5d9dd80 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5d9dd85 mov    r12, qword ptr [rdi + 0x140]
  0x5d9dd8c lea    ecx, [rax + 1]
  0x5d9dd8f mov    dword ptr [rdi + 0x148], ecx
  0x5d9dd95 mov    edx, 1
  0x5d9dd9a movsxd rcx, eax
  0x5d9dd9d shl    rcx, 6
  0x5d9dda1 add    r12, rcx
  0x5d9dda4 mov    rcx, r12
  0x5d9dda7 call   0x5d8d2b0  ; FN 0x5d8d2b0 size=0x9
  0x5d9ddac mov    qword ptr [r12], rbx
  0x5d9ddb0 cmp    byte ptr [r14 + 0x220], 0
  0x5d9ddb8 je     0x5d9dde6
  0x5d9ddba test   rsi, rsi
  0x5d9ddbd je     0x5d9dde6
  0x5d9ddbf mov    eax, dword ptr [rsi + 8]
  0x5d9ddc2 shr    eax, 0x1e
  0x5d9ddc5 test   al, 1
  0x5d9ddc7 jne    0x5d9dde6
  0x5d9ddc9 mov    rcx, rsi
  0x5d9ddcc call   0x55da640  ; FN 0x55da640 size=0x3c
  0x5d9ddd1 test   al, al
  0x5d9ddd3 je     0x5d9ddde
  0x5d9ddd5 cmp    byte ptr [rsi + 0x578], 1
  0x5d9dddc je     0x5d9dde6
  0x5d9ddde mov    byte ptr [r12 + 0x38], 1
  0x5d9dde4 jmp    0x5d9ddf1
  0x5d9dde6 mov    byte ptr [r12 + 0x38], 0
  0x5d9ddec test   rsi, rsi
  0x5d9ddef je     0x5d9de1e
  0x5d9ddf1 mov    eax, dword ptr [rsi + 8]
  0x5d9ddf4 shr    eax, 0x1e
  0x5d9ddf7 test   al, 1
  0x5d9ddf9 jne    0x5d9de1e
  0x5d9ddfb mov    rcx, rsi
  0x5d9ddfe call   0x55da640  ; FN 0x55da640 size=0x3c
  0x5d9de03 test   al, al
  0x5d9de05 je     0x5d9de10
  0x5d9de07 cmp    byte ptr [rsi + 0x578], 1
  0x5d9de0e je     0x5d9de1e
  0x5d9de10 mov    rdx, rsi
  0x5d9de13 lea    rcx, [rbp - 0x80]
  0x5d9de17 call   0x561ed80  ; FN 0x561ed80 size=0x26
  0x5d9de1c jmp    0x5d9de28
  0x5d9de1e lea    rcx, [rsp + 0x50]
  0x5d9de23 call   0x4b1cbf0
  0x5d9de28 movups xmm0, xmmword ptr [rax]
  0x5d9de2b movups xmmword ptr [r12 + 8], xmm0
  0x5d9de31 test   rsi, rsi
  0x5d9de34 je     0x5d9de64
  0x5d9de36 mov    eax, dword ptr [rsi + 8]
  0x5d9de39 shr    eax, 0x1e
  0x5d9de3c test   al, 1
  0x5d9de3e jne    0x5d9de64
  0x5d9de40 mov    rcx, rsi
  0x5d9de43 call   0x55da640  ; FN 0x55da640 size=0x3c
  0x5d9de48 test   al, al
  0x5d9de4a je     0x5d9de55
  0x5d9de4c cmp    byte ptr [rsi + 0x578], 1
  0x5d9de53 je     0x5d9de64
  0x5d9de55 lea    rdx, [rsp + 0x50]
  0x5d9de5a mov    rcx, rsi
  0x5d9de5d call   0x34e6190  ; FN 0x34e6190 size=0x5f
  0x5d9de62 jmp    0x5d9de80
  0x5d9de64 movaps xmm0, xmmword ptr [rbp + 0x130]
  0x5d9de6b lea    rax, [rbp - 0x80]
  0x5d9de6f movsd  xmm1, qword ptr [rbp + 0x140]
  0x5d9de77 movups xmmword ptr [rbp - 0x80], xmm0
  0x5d9de7b movsd  qword ptr [rbp - 0x70], xmm1
  0x5d9de80 movups xmm0, xmmword ptr [rax]
  0x5d9de83 movups xmmword ptr [r12 + 0x18], xmm0
  0x5d9de89 movsd  xmm1, qword ptr [rax + 0x10]
  0x5d9de8e movsd  qword ptr [r12 + 0x28], xmm1
  0x5d9de95 mov    dword ptr [r12 + 0x30], r13d
  0x5d9de9a mov    word ptr [r12 + 0x39], 0
  0x5d9dea2 test   rsi, rsi
  0x5d9dea5 je     0x5d9ded9
  0x5d9dea7 mov    eax, dword ptr [rsi + 8]
  0x5d9deaa shr    eax, 0x1e
  0x5d9dead test   al, 1
  0x5d9deaf jne    0x5d9ded9
  0x5d9deb1 mov    rcx, rsi
  0x5d9deb4 call   0x55da640  ; FN 0x55da640 size=0x3c
  0x5d9deb9 test   al, al
  0x5d9debb je     0x5d9dec6
  0x5d9debd cmp    byte ptr [rsi + 0x578], 1
  0x5d9dec4 je     0x5d9ded9
  0x5d9dec6 mov    rdx, rsi
  0x5d9dec9 mov    rcx, rdi
  0x5d9decc call   0x5da09b0  ; FN 0x5da09b0 size=0x8b
  0x5d9ded1 test   al, al
  0x5d9ded3 je     0x5d9ded9
  0x5d9ded5 mov    al, 1
  0x5d9ded7 jmp    0x5d9dedb
  0x5d9ded9 xor    al, al
  0x5d9dedb mov    rcx, rdi
  0x5d9dede mov    byte ptr [r12 + 0x3b], al
  0x5d9dee3 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x5d9dee8 test   al, al
  0x5d9deea je     0x5d9e097
  0x5d9def0 cmp    byte ptr [rip + 0x4b4a9c2], 0
  0x5d9def7 mov    qword ptr [rbp - 0x50], rbx
  0x5d9defb je     0x5d9df0a
  0x5d9defd test   rsi, rsi
  0x5d9df00 je     0x5d9df0a
  0x5d9df02 mov    rcx, rsi
  0x5d9df05 call   0x133abd0
  0x5d9df0a movzx  ebx, byte ptr [rdi + 0x1ce]
  0x5d9df11 mov    qword ptr [rbp - 0x48], rsi
  0x5d9df15 test   bl, bl
  0x5d9df17 je     0x5d9df37
  0x5d9df19 movaps xmm0, xmmword ptr [rbp + 0xc0]
  0x5d9df20 lea    rax, [rbp - 0x80]
  0x5d9df24 movsd  xmm1, qword ptr [rbp + 0xd0]
  0x5d9df2c movups xmmword ptr [rbp - 0x80], xmm0
  0x5d9df30 movsd  qword ptr [rbp - 0x70], xmm1
  0x5d9df35 jmp    0x5d9df43
  0x5d9df37 lea    rdx, [rbp - 0x80]
  0x5d9df3b mov    rcx, r15
  0x5d9df3e call   0x34e6190  ; FN 0x34e6190 size=0x5f
  0x5d9df43 movsd  xmm1, qword ptr [rax + 0x10]
  0x5d9df48 movsd  qword ptr [rbp - 0x30], xmm1
  0x5d9df4d movups xmm0, xmmword ptr [rax]
  0x5d9df50 movups xmmword ptr [rbp - 0x40], xmm0
  0x5d9df54 test   bl, bl
  0x5d9df56 je     0x5d9df8d
  0x5d9df58 movdqa xmm0, xmmword ptr [rip + 0x1e3f770]  ; double=1
  0x5d9df60 lea    r8, [rbp - 0x80]
  0x5d9df64 lea    rdx, [rsp + 0x50]
  0x5d9df69 movaps xmmword ptr [rbp - 0x80], xmm0
  0x5d9df6d lea    rcx, [rbp + 0xe0]
  0x5d9df74 movsd  qword ptr [rsp + 0x60], xmm10
  0x5d9df7b movsd  qword ptr [rbp - 0x70], xmm10
  0x5d9df81 call   0x1136600  ; FN 0x1136600 size=0x12d
  0x5d9df86 lea    rax, [rsp + 0x50]
  0x5d9df8b jmp    0x5d9df99
  0x5d9df8d lea    rdx, [rbp + 0x10]
  0x5d9df91 mov    rcx, r15
  0x5d9df94 call   0x5d9e290  ; FN 0x5d9e290 size=0x59
  0x5d9df99 movups xmm0, xmmword ptr [rax]
  0x5d9df9c lea    rcx, [rdi + 0x80]
  0x5d9dfa3 mov    edx, r13d
  0x5d9dfa6 movsd  xmm1, qword ptr [rax + 0x10]
  0x5d9dfab lea    r8, [rbp - 0x50]
  0x5d9dfaf movups xmmword ptr [rbp - 0x28], xmm0
  0x5d9dfb3 movsd  qword ptr [rbp - 0x18], xmm1
  0x5d9dfb8 call   0x5d97530  ; FN 0x5d97530 size=0xb3
  0x5d9dfbd jmp    0x5d9e097
  0x5d9dfc2 lea    rcx, [rip + 0x4d7ed67]
  0x5d9dfc9 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5d9dfce mov    rbx, rax
  0x5d9dfd1 test   rax, rax
  0x5d9dfd4 je     0x5d9e097
  0x5d9dfda mov    rdx, rax
  0x5d9dfdd mov    cl, 5
  0x5d9dfdf call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5d9dfe4 test   al, al
  0x5d9dfe6 je     0x5d9e097
  0x5d9dfec mov    rax, qword ptr [rdi + 0xd0]
  0x5d9dff3 test   rax, rax
  0x5d9dff6 jne    0x5d9e00b
  0x5d9dff8 lea    rdx, [rip + 0x1e14dd9]
  0x5d9dfff lea    rcx, [rsp + 0x50]
  0x5d9e004 call   0x1046910  ; FN 0x1046910 size=0xb8
  0x5d9e009 jmp    0x5d9e021
  0x5d9e00b mov    rax, qword ptr [rax + 0x18]
  0x5d9e00f lea    rdx, [rsp + 0x50]
  0x5d9e014 lea    rcx, [rbp - 0x58]
  0x5d9e018 mov    qword ptr [rbp - 0x58], rax
  0x5d9e01c call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5d9e021 cmp    dword ptr [rsp + 0x58], 0
  0x5d9e026 lea    r9, [rip + 0x1e10263]
  0x5d9e02d mov    r8d, r13d
  0x5d9e030 lea    rdx, [rip + 0x365d789]
  0x5d9e037 cmovne r9, qword ptr [rsp + 0x50]
  0x5d9e03d lea    rcx, [rbp - 0x80]
  0x5d9e041 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5d9e046 mov    rcx, qword ptr [rsp + 0x50]
  0x5d9e04b test   rcx, rcx
  0x5d9e04e je     0x5d9e055
  0x5d9e050 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d9e055 movss  xmm0, dword ptr [rip + 0x1e2a6e7]  ; float=-1
  0x5d9e05d lea    r8, [rbp - 0x80]
  0x5d9e061 xor    eax, eax
  0x5d9e063 mov    r9, rdi
  0x5d9e066 mov    dword ptr [rsp + 0x40], eax
  0x5d9e06a mov    rdx, rbx
  0x5d9e06d mov    qword ptr [rsp + 0x38], rax
  0x5d9e072 mov    cl, 5
  0x5d9e074 mov    qword ptr [rsp + 0x30], rax
  0x5d9e079 mov    qword ptr [rsp + 0x28], rax
  0x5d9e07e movss  dword ptr [rsp + 0x20], xmm0
  0x5d9e084 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5d9e089 mov    rcx, qword ptr [rbp - 0x80]
  0x5d9e08d test   rcx, rcx
  0x5d9e090 je     0x5d9e097
  0x5d9e092 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d9e097 lea    rcx, [rbp + 0x30]
  0x5d9e09b call   0x5d91520  ; FN 0x5d91520 size=0x20a
  0x5d9e0a0 movaps xmm10, xmmword ptr [rsp + 0x560]
  0x5d9e0a9 jmp    0x5d9e0c8
  0x5d9e0ab mov    eax, dword ptr [rdi + 0x1b4]
  0x5d9e0b1 inc    eax
  0x5d9e0b3 mov    dword ptr [rdi + 0x1b4], eax
  0x5d9e0b9 cmp    eax, dword ptr [rdi + 0x1b0]
  0x5d9e0bf jl     0x5d9e0c8
  0x5d9e0c1 mov    byte ptr [rdi + 0x1d3], 1
  0x5d9e0c8 mov    rcx, qword ptr [rbp + 0x410]
  0x5d9e0cf xor    rcx, rsp
  0x5d9e0d2 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5d9e0d7 lea    r11, [rsp + 0x5b0]
  0x5d9e0df mov    rbx, qword ptr [r11 + 0x38]
  0x5d9e0e3 mov    rsi, qword ptr [r11 + 0x40]
  0x5d9e0e7 mov    rdi, qword ptr [r11 + 0x48]
  0x5d9e0eb mov    rsp, r11
  0x5d9e0ee pop    r15
  0x5d9e0f0 pop    r14
  0x5d9e0f2 pop    r13
  0x5d9e0f4 pop    r12
  0x5d9e0f6 pop    rbp
  0x5d9e0f7 ret    
  0x5d9e0f8 int3   
  0x5d9e0f9 int3   
  0x5d9e0fa int3   
  0x5d9e0fb int3   
  0x5d9e0fc int3   
  0x5d9e0fd int3   
  0x5d9e0fe int3   
  0x5d9e0ff int3   
