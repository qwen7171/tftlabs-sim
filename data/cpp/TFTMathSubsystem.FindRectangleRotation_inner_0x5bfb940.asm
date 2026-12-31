# FindRectangleRotation inner body (called by WithRequired shell)
## FUNC 0x5bfb940 size=0xd33
  0x5bfb940 mov    rax, rsp
  0x5bfb943 mov    qword ptr [rax + 0x18], rbx
  0x5bfb947 push   rbp
  0x5bfb948 push   rsi
  0x5bfb949 push   rdi
  0x5bfb94a push   r12
  0x5bfb94c push   r13
  0x5bfb94e push   r14
  0x5bfb950 push   r15
  0x5bfb952 lea    rbp, [rax - 0x258]
  0x5bfb959 sub    rsp, 0x320
  0x5bfb960 movaps xmmword ptr [rax - 0x68], xmm8
  0x5bfb965 movaps xmmword ptr [rax - 0x88], xmm10
  0x5bfb96d movaps xmmword ptr [rax - 0x98], xmm11
  0x5bfb975 mov    rax, qword ptr [rip + 0x4bc47c4]
  0x5bfb97c xor    rax, rsp
  0x5bfb97f mov    qword ptr [rbp + 0x170], rax
  0x5bfb986 mov    rsi, qword ptr [rbp + 0x2b0]
  0x5bfb98d xor    r12d, r12d
  0x5bfb990 mov    r14, qword ptr [rbp + 0x290]
  0x5bfb997 mov    r13, rdx
  0x5bfb99a mov    rdi, qword ptr [rbp + 0x2a0]
  0x5bfb9a1 mov    rbx, r8
  0x5bfb9a4 mov    qword ptr [rbp - 0x30], rdx
  0x5bfb9a8 movaps xmm10, xmm3
  0x5bfb9ac mov    rdx, qword ptr [rbp + 0x298]
  0x5bfb9b3 mov    eax, dword ptr [rdx + 0xc]
  0x5bfb9b6 mov    qword ptr [rsp + 0x78], rcx
  0x5bfb9bb lea    rcx, [rdx + 0xc]
  0x5bfb9bf mov    qword ptr [rbp - 0x80], rsi
  0x5bfb9c3 mov    qword ptr [rsp + 0x58], r14
  0x5bfb9c8 mov    qword ptr [rsp + 0x68], rbx
  0x5bfb9cd mov    qword ptr [rbp - 0x28], rdi
  0x5bfb9d1 mov    qword ptr [rbp - 0x38], rdx
  0x5bfb9d5 mov    dword ptr [rdx + 8], r12d
  0x5bfb9d9 test   eax, eax
  0x5bfb9db jns    0x5bfb9f9
  0x5bfb9dd mov    qword ptr [rsp + 0x28], rcx
  0x5bfb9e2 mov    r9, rdx
  0x5bfb9e5 mov    edx, 8
  0x5bfb9ea mov    dword ptr [rsp + 0x20], r12d
  0x5bfb9ef mov    ecx, edx
  0x5bfb9f1 xor    r8d, r8d
  0x5bfb9f4 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5bfb9f9 movups xmm0, xmmword ptr [rbx]
  0x5bfb9fc mov    r15d, dword ptr [rbp + 0x2a8]
  0x5bfba03 movss  xmm11, dword ptr [rip + 0x1fcef8c]  ; float=0.5
  0x5bfba0c movss  xmm8, dword ptr [rbp + 0x280]
  0x5bfba15 mulss  xmm10, xmm11
  0x5bfba1a mulss  xmm8, xmm11
  0x5bfba1f movss  dword ptr [rsp + 0x70], xmm10
  0x5bfba26 movups xmmword ptr [rdi], xmm0
  0x5bfba29 movsd  xmm1, qword ptr [rbx + 0x10]
  0x5bfba2e movsd  qword ptr [rdi + 0x10], xmm1
  0x5bfba33 test   r15d, r15d
  0x5bfba36 jg     0x5bfba57
  0x5bfba38 movups xmm0, xmmword ptr [rip + 0x495bb29]
  0x5bfba3f movups xmmword ptr [r13], xmm0
  0x5bfba44 movsd  xmm0, qword ptr [rip + 0x495bb2c]
  0x5bfba4c movsd  qword ptr [r13 + 0x10], xmm0
  0x5bfba52 jmp    0x5bfc633
  0x5bfba57 mov    qword ptr [rbp + 0xa0], r12
  0x5bfba5e mov    rcx, r12
  0x5bfba61 mov    qword ptr [rbp + 0xe0], rcx
  0x5bfba68 mov    qword ptr [rbp + 0xa8], r12
  0x5bfba6f mov    qword ptr [rbp + 0xc0], r12
  0x5bfba76 mov    dword ptr [rbp + 0xc8], r12d
  0x5bfba7d mov    dword ptr [rbp + 0xcc], 0x80
  0x5bfba87 mov    dword ptr [rbp + 0xd0], 0xffffffff
  0x5bfba91 mov    dword ptr [rbp + 0xd4], r12d
  0x5bfba98 mov    dword ptr [rbp + 0xe8], r12d
  0x5bfba9f test   r14, r14
  0x5bfbaa2 je     0x5bfbac4
  0x5bfbaa4 xor    r9d, r9d
  0x5bfbaa7 lea    r8, [rsp + 0x58]
  0x5bfbaac lea    rdx, [rsp + 0x60]
  0x5bfbab1 lea    rcx, [rbp + 0xa0]
  0x5bfbab8 call   0x12a6fc0  ; FN 0x12a6fc0 size=0xa
  0x5bfbabd mov    rcx, qword ptr [rbp + 0xe0]
  0x5bfbac4 mov    rax, qword ptr [rbp + 0x288]
  0x5bfbacb mov    rbx, qword ptr [rax]
  0x5bfbace movsxd rax, dword ptr [rax + 8]
  0x5bfbad2 lea    rdi, [rbx + rax*8]
  0x5bfbad6 cmp    rbx, rdi
  0x5bfbad9 je     0x5bfbb1f
  0x5bfbadb nop    dword ptr [rax + rax]
  0x5bfbae0 mov    rax, qword ptr [rbx]
  0x5bfbae3 mov    qword ptr [rsp + 0x58], rax
  0x5bfbae8 test   rax, rax
  0x5bfbaeb je     0x5bfbb0f
  0x5bfbaed mov    eax, dword ptr [rax + 8]
  0x5bfbaf0 bt     eax, 0x1e
  0x5bfbaf4 jb     0x5bfbb0f
  0x5bfbaf6 xor    r9d, r9d
  0x5bfbaf9 lea    r8, [rsp + 0x58]
  0x5bfbafe lea    rdx, [rsp + 0x60]
  0x5bfbb03 lea    rcx, [rbp + 0xa0]
  0x5bfbb0a call   0x12a6fc0  ; FN 0x12a6fc0 size=0xa
  0x5bfbb0f add    rbx, 8
  0x5bfbb13 cmp    rbx, rdi
  0x5bfbb16 jne    0x5bfbae0
  0x5bfbb18 mov    rcx, qword ptr [rbp + 0xe0]
  0x5bfbb1f mov    eax, dword ptr [rbp + 0xd4]
  0x5bfbb25 cmp    dword ptr [rbp + 0xa8], eax
  0x5bfbb2b jne    0x5bfbb53
  0x5bfbb2d movups xmm0, xmmword ptr [rip + 0x495ba34]
  0x5bfbb34 mov    dword ptr [rbp + 0xe8], r12d
  0x5bfbb3b movups xmmword ptr [r13], xmm0
  0x5bfbb40 movsd  xmm0, qword ptr [rip + 0x495ba30]
  0x5bfbb48 movsd  qword ptr [r13 + 0x10], xmm0
  0x5bfbb4e jmp    0x5bfc61d
  0x5bfbb53 movsd  xmm3, qword ptr [rip + 0x1fb6d15]  ; double=1
  0x5bfbb5b movaps xmmword ptr [rsp + 0x310], xmm6
  0x5bfbb63 movaps xmmword ptr [rsp + 0x300], xmm7
  0x5bfbb6b movsd  xmm7, qword ptr [rip + 0x495b8ed]
  0x5bfbb73 movaps xmmword ptr [rsp + 0x2e0], xmm9
  0x5bfbb7c xorps  xmm9, xmm9
  0x5bfbb80 movaps xmmword ptr [rsp + 0x2b0], xmm12
  0x5bfbb89 movsd  xmm12, qword ptr [rip + 0x1fb6c56]
  0x5bfbb92 movaps xmmword ptr [rsp + 0x2a0], xmm13
  0x5bfbb9b movaps xmmword ptr [rsp + 0x290], xmm14
  0x5bfbba4 movaps xmmword ptr [rsp + 0x280], xmm15
  0x5bfbbad movups xmm5, xmmword ptr [rip + 0x495b89c]
  0x5bfbbb4 test   r14, r14
  0x5bfbbb7 je     0x5bfbc9e
  0x5bfbbbd mov    rax, qword ptr [r14 + 0x278]
  0x5bfbbc4 test   rax, rax
  0x5bfbbc7 je     0x5bfbbde
  0x5bfbbc9 movups xmm0, xmmword ptr [rax + 0x220]
  0x5bfbbd0 movups xmm4, xmmword ptr [rax + 0x210]
  0x5bfbbd7 movsd  qword ptr [rbp - 0x50], xmm0
  0x5bfbbdc jmp    0x5bfbbe6
  0x5bfbbde movups xmm4, xmm5
  0x5bfbbe1 movsd  qword ptr [rbp - 0x50], xmm7
  0x5bfbbe6 mov    rbx, qword ptr [rsp + 0x68]
  0x5bfbbeb movaps xmm6, xmm4
  0x5bfbbee movsd  xmm2, qword ptr [rbp - 0x50]
  0x5bfbbf3 unpckhpd xmm4, xmm4
  0x5bfbbf7 subsd  xmm6, qword ptr [rbx]
  0x5bfbbfb subsd  xmm4, qword ptr [rbx + 8]
  0x5bfbc00 subsd  xmm2, qword ptr [rbx + 0x10]
  0x5bfbc05 movaps xmm0, xmm6
  0x5bfbc08 movaps xmm1, xmm4
  0x5bfbc0b mulsd  xmm0, xmm6
  0x5bfbc0f mulsd  xmm1, xmm4
  0x5bfbc13 addsd  xmm1, xmm0
  0x5bfbc17 ucomisd xmm1, xmm3
  0x5bfbc1b jne    0x5bfbc3d
  0x5bfbc1d ucomisd xmm2, xmm9
  0x5bfbc22 movsd  qword ptr [rsp + 0x40], xmm6
  0x5bfbc28 movsd  qword ptr [rsp + 0x48], xmm4
  0x5bfbc2e jne    0x5bfbc90
  0x5bfbc30 movsd  qword ptr [rsp + 0x50], xmm2
  0x5bfbc36 lea    rax, [rsp + 0x40]
  0x5bfbc3b jmp    0x5bfbcb0
  0x5bfbc3d comisd xmm1, xmm12
  0x5bfbc42 jae    0x5bfbc56
  0x5bfbc44 movups xmmword ptr [rsp + 0x40], xmm5
  0x5bfbc49 lea    rax, [rsp + 0x40]
  0x5bfbc4e movsd  qword ptr [rsp + 0x50], xmm7
  0x5bfbc54 jmp    0x5bfbcb0
  0x5bfbc56 movaps xmm0, xmm3
  0x5bfbc59 xorps  xmm2, xmm2
  0x5bfbc5c movaps xmm3, xmm0
  0x5bfbc5f movsd  xmm2, xmm1
  0x5bfbc63 sqrtsd xmm1, xmm2
  0x5bfbc67 divsd  xmm3, xmm1
  0x5bfbc6b movaps xmm0, xmm3
  0x5bfbc6e movsd  qword ptr [rsp + 0x58], xmm3
  0x5bfbc74 mulsd  xmm3, xmm4
  0x5bfbc78 mulsd  xmm0, xmm6
  0x5bfbc7c movsd  qword ptr [rsp + 0x48], xmm3
  0x5bfbc82 movsd  xmm3, qword ptr [rip + 0x1fb6be6]  ; double=1
  0x5bfbc8a movsd  qword ptr [rsp + 0x40], xmm0
  0x5bfbc90 movsd  qword ptr [rsp + 0x50], xmm9
  0x5bfbc97 lea    rax, [rsp + 0x40]
  0x5bfbc9c jmp    0x5bfbcb0
  0x5bfbc9e mov    rbx, qword ptr [rsp + 0x68]
  0x5bfbca3 lea    rax, [rbp - 0x78]
  0x5bfbca7 movups xmmword ptr [rbp - 0x78], xmm5
  0x5bfbcab movsd  qword ptr [rbp - 0x68], xmm7
  0x5bfbcb0 movups xmm0, xmmword ptr [rax]
  0x5bfbcb3 movsd  xmm1, qword ptr [rax + 0x10]
  0x5bfbcb8 movsd  xmm4, qword ptr [rsi]
  0x5bfbcbc movsd  xmm6, qword ptr [rsi + 8]
  0x5bfbcc1 movsd  qword ptr [rbp - 0x50], xmm1
  0x5bfbcc6 movaps xmm1, xmm6
  0x5bfbcc9 movups xmmword ptr [rbp - 0x60], xmm0
  0x5bfbccd movaps xmm0, xmm4
  0x5bfbcd0 mulsd  xmm1, xmm6
  0x5bfbcd4 mulsd  xmm0, xmm4
  0x5bfbcd8 addsd  xmm1, xmm0
  0x5bfbcdc ucomisd xmm1, xmm3
  0x5bfbce0 jne    0x5bfbd1a
  0x5bfbce2 ucomisd xmm9, qword ptr [rsi + 0x10]
  0x5bfbce8 jne    0x5bfbd06
  0x5bfbcea movups xmm1, xmmword ptr [rsi]
  0x5bfbced movsd  xmm0, qword ptr [rsi + 0x10]
  0x5bfbcf2 movaps xmm3, xmm1
  0x5bfbcf5 movsd  qword ptr [rsp + 0x50], xmm0
  0x5bfbcfb unpckhpd xmm3, xmm1
  0x5bfbcff movups xmmword ptr [rsp + 0x40], xmm1
  0x5bfbd04 jmp    0x5bfbd70
  0x5bfbd06 movsd  qword ptr [rsp + 0x40], xmm4
  0x5bfbd0c movaps xmm1, xmm4
  0x5bfbd0f movsd  qword ptr [rsp + 0x48], xmm6
  0x5bfbd15 movaps xmm3, xmm6
  0x5bfbd18 jmp    0x5bfbd69
  0x5bfbd1a comisd xmm1, xmm12
  0x5bfbd1f jae    0x5bfbd38
  0x5bfbd21 movaps xmm3, xmm5
  0x5bfbd24 movsd  qword ptr [rsp + 0x50], xmm7
  0x5bfbd2a unpckhpd xmm3, xmm5
  0x5bfbd2e movaps xmm1, xmm5
  0x5bfbd31 movups xmmword ptr [rsp + 0x40], xmm5
  0x5bfbd36 jmp    0x5bfbd70
  0x5bfbd38 movaps xmm0, xmm3
  0x5bfbd3b movaps xmm3, xmm0
  0x5bfbd3e movaps xmm0, xmm1
  0x5bfbd41 sqrtsd xmm1, xmm1
  0x5bfbd45 divsd  xmm3, xmm1
  0x5bfbd49 movaps xmm0, xmm3
  0x5bfbd4c movsd  qword ptr [rsp + 0x58], xmm3
  0x5bfbd52 mulsd  xmm0, xmm4
  0x5bfbd56 mulsd  xmm3, xmm6
  0x5bfbd5a movsd  qword ptr [rsp + 0x40], xmm0
  0x5bfbd60 movaps xmm1, xmm0
  0x5bfbd63 movsd  qword ptr [rsp + 0x48], xmm3
  0x5bfbd69 movsd  qword ptr [rsp + 0x50], xmm9
  0x5bfbd70 ucomisd xmm1, xmm9
  0x5bfbd75 movss  xmm12, dword ptr [rbp + 0x2b8]
  0x5bfbd7e jne    0x5bfbdae
  0x5bfbd80 ucomisd xmm3, xmm9
  0x5bfbd85 jne    0x5bfbdae
  0x5bfbd87 movsd  xmm0, qword ptr [rsp + 0x50]
  0x5bfbd8d ucomisd xmm0, xmm9
  0x5bfbd92 jne    0x5bfbdae
  0x5bfbd94 movss  xmm1, dword ptr [rip + 0x1fe1850]  ; float=360
  0x5bfbd9c xorps  xmm14, xmm14
  0x5bfbda0 movaps xmm7, xmm1
  0x5bfbda3 movd   xmm0, r15d
  0x5bfbda8 xorps  xmm13, xmm13
  0x5bfbdac jmp    0x5bfbe1a
  0x5bfbdae lea    rdx, [rbp - 0x78]
  0x5bfbdb2 lea    rcx, [rsp + 0x40]
  0x5bfbdb7 call   0x113ce10  ; FN 0x113ce10 size=0x70
  0x5bfbdbc movss  xmm1, dword ptr [rip + 0x1fe1828]  ; float=360
  0x5bfbdc4 movaps xmm7, xmm12
  0x5bfbdc8 movsd  xmm13, qword ptr [rbp - 0x70]
  0x5bfbdce minss  xmm7, xmm1
  0x5bfbdd2 xorps  xmm2, xmm2
  0x5bfbdd5 cvtpd2ps xmm13, xmm13
  0x5bfbdda maxss  xmm7, xmm2
  0x5bfbdde movaps xmm14, xmm13
  0x5bfbde2 comiss xmm7, xmm1
  0x5bfbde5 jb     0x5bfbdfa
  0x5bfbde7 subss  xmm14, dword ptr [rip + 0x1fe17e4]  ; float=180
  0x5bfbdf0 movd   xmm0, r15d
  0x5bfbdf5 movaps xmm7, xmm1
  0x5bfbdf8 jmp    0x5bfbe1a
  0x5bfbdfa cmp    r15d, 1
  0x5bfbdfe jne    0x5bfbe05
  0x5bfbe00 xorps  xmm7, xmm7
  0x5bfbe03 jmp    0x5bfbe21
  0x5bfbe05 movaps xmm0, xmm7
  0x5bfbe08 lea    eax, [r15 - 1]
  0x5bfbe0c mulss  xmm0, xmm11
  0x5bfbe11 subss  xmm14, xmm0
  0x5bfbe16 movd   xmm0, eax
  0x5bfbe1a cvtdq2ps xmm0, xmm0
  0x5bfbe1d divss  xmm7, xmm0
  0x5bfbe21 movsd  xmm15, qword ptr [rip + 0x20ed8c6]
  0x5bfbe2a lea    rdi, [rip + 0x4e4694f]
  0x5bfbe31 movss  xmm12, dword ptr [rip + 0x1fceb5e]  ; float=0.5
  0x5bfbe3a xor    esi, esi
  0x5bfbe3c mov    r13, qword ptr [rsp + 0x78]
  0x5bfbe41 xorps  xmm9, xmm9
  0x5bfbe45 mov    eax, 1
  0x5bfbe4a movss  dword ptr [rbp - 0x40], xmm8
  0x5bfbe50 cvtss2sd xmm9, xmm10
  0x5bfbe55 mov    dword ptr [rbp - 0x48], eax
  0x5bfbe58 mov    r15d, esi
  0x5bfbe5b mov    eax, esi
  0x5bfbe5d mov    qword ptr [rbp + 0x50], rsi
  0x5bfbe61 mov    qword ptr [rbp + 0x58], rsi
  0x5bfbe65 mov    qword ptr [rbp + 0x70], rsi
  0x5bfbe69 mov    dword ptr [rbp + 0x78], esi
  0x5bfbe6c cvtpd2ps xmm0, xmm9
  0x5bfbe71 mov    dword ptr [rbp + 0x7c], 0x80
  0x5bfbe78 mov    dword ptr [rbp + 0x80], 0xffffffff
  0x5bfbe82 mov    dword ptr [rbp + 0x84], esi
  0x5bfbe88 mov    qword ptr [rbp + 0x90], rsi
  0x5bfbe8f mov    dword ptr [rbp + 0x98], esi
  0x5bfbe95 mov    dword ptr [rbp - 0x3c], 0x461c4000
  0x5bfbe9c movss  dword ptr [rbp - 0x44], xmm0
  0x5bfbea1 mov    qword ptr [rbp + 0xf8], rsi
  0x5bfbea8 mov    qword ptr [rbp + 0x138], rsi
  0x5bfbeaf mov    dword ptr [rbp + 0x140], esi
  0x5bfbeb5 mov    dword ptr [rbp + 0x144], 8
  0x5bfbebf mov    qword ptr [rbp + 0x158], rsi
  0x5bfbec6 mov    dword ptr [rbp + 0x160], esi
  0x5bfbecc mov    dword ptr [rbp + 0x164], 4
  0x5bfbed6 mov    dword ptr [rbp + 0x100], 0x100
  0x5bfbee0 mov    dword ptr [rbp + 0x10c], esi
  0x5bfbee6 mov    qword ptr [rsp + 0x60], rsi
  0x5bfbeeb mov    qword ptr [rbp + 0xf0], rax
  0x5bfbef2 mov    byte ptr [rbp + 0x112], 1
  0x5bfbef9 mov    byte ptr [rbp + 0x110], sil
  0x5bfbf00 mov    dword ptr [rbp + 0x104], 0x1000000
  0x5bfbf0a mov    byte ptr [rbp + 0x108], 1
  0x5bfbf11 movd   xmm11, r15d
  0x5bfbf16 cvtdq2ps xmm11, xmm11
  0x5bfbf1a mulss  xmm11, xmm7
  0x5bfbf1f addss  xmm11, xmm14
  0x5bfbf24 movaps xmm6, xmm11
  0x5bfbf28 mulss  xmm6, dword ptr [rip + 0x1fb9298]  ; float=0.0174533
  0x5bfbf30 movaps xmm1, xmm6
  0x5bfbf33 movaps xmm0, xmm1
  0x5bfbf36 call   0x7a90090
  0x5bfbf3b movaps xmm1, xmm0
  0x5bfbf3e mulss  xmm6, xmm12
  0x5bfbf43 shufps xmm1, xmm0, 1
  0x5bfbf47 xorps  xmm8, xmm8
  0x5bfbf4b cvtss2sd xmm8, xmm1
  0x5bfbf50 xorps  xmm10, xmm10
  0x5bfbf54 movaps xmm1, xmm9
  0x5bfbf58 cvtss2sd xmm10, xmm0
  0x5bfbf5d movaps xmm0, xmm9
  0x5bfbf61 mulsd  xmm0, xmm8
  0x5bfbf66 mulsd  xmm1, xmm10
  0x5bfbf6b addsd  xmm0, qword ptr [rbx]
  0x5bfbf6f addsd  xmm1, qword ptr [rbx + 8]
  0x5bfbf74 movsd  qword ptr [rbp - 0x78], xmm0
  0x5bfbf79 movsd  xmm0, qword ptr [rbx + 0x10]
  0x5bfbf7e movsd  qword ptr [rbp - 0x68], xmm0
  0x5bfbf83 cvtps2pd xmm0, xmm6
  0x5bfbf86 movsd  qword ptr [rbp - 0x70], xmm1
  0x5bfbf8b call   0x7a90020
  0x5bfbf90 mov    rax, qword ptr [r13]
  0x5bfbf94 movaps xmm1, xmm0
  0x5bfbf97 mulsd  xmm1, qword ptr [rip + 0x495b4e1]
  0x5bfbf9f movaps xmm2, xmm0
  0x5bfbfa2 mov    rcx, r13
  0x5bfbfa5 mov    qword ptr [rsp + 0x40], rsi
  0x5bfbfaa mulsd  xmm2, qword ptr [rip + 0x495b4d6]
  0x5bfbfb2 mov    qword ptr [rsp + 0x48], 0
  0x5bfbfbb movsd  qword ptr [rbp - 0x20], xmm1
  0x5bfbfc0 movaps xmm1, xmm0
  0x5bfbfc3 mulsd  xmm1, qword ptr [rip + 0x495b4c5]  ; double=1
  0x5bfbfcb shufpd xmm0, xmm0, 1
  0x5bfbfd0 movsd  qword ptr [rbp - 0x18], xmm2
  0x5bfbfd5 movsd  qword ptr [rbp - 8], xmm0
  0x5bfbfda movsd  qword ptr [rbp - 0x10], xmm1
  0x5bfbfdf call   qword ptr [rax + 0x180]
  0x5bfbfe5 mov    qword ptr [rsp + 0x38], rdi
  0x5bfbfea lea    rcx, [rbp + 0xf0]
  0x5bfbff1 mov    qword ptr [rsp + 0x30], rcx
  0x5bfbff6 lea    r9, [rbp - 0x20]
  0x5bfbffa lea    rcx, [rbp - 0x48]
  0x5bfbffe mov    qword ptr [rsp + 0x28], rcx
  0x5bfc003 lea    r8, [rbp - 0x78]
  0x5bfc007 mov    rcx, rax
  0x5bfc00a mov    dword ptr [rsp + 0x20], 2
  0x5bfc012 lea    rdx, [rsp + 0x40]
  0x5bfc017 call   0x3711420  ; FN 0x3711420 size=0x4c
  0x5bfc01c mov    rbx, qword ptr [rsp + 0x40]
  0x5bfc021 mov    rdx, rsi
  0x5bfc024 movsxd rax, dword ptr [rsp + 0x48]
  0x5bfc029 mov    r8d, esi
  0x5bfc02c mov    qword ptr [rbp], rsi
  0x5bfc030 xor    dil, dil
  0x5bfc033 mov    qword ptr [rbp + 0x20], rsi
  0x5bfc037 mov    dword ptr [rbp + 0x28], esi
  0x5bfc03a lea    rcx, [rax + rax*8]
  0x5bfc03e mov    dword ptr [rbp + 0x34], esi
  0x5bfc041 mov    dword ptr [rbp + 0x48], esi
  0x5bfc044 lea    rsi, [rbx + rcx*8]
  0x5bfc048 mov    qword ptr [rbp + 8], 0
  0x5bfc050 mov    dword ptr [rbp + 0x2c], 0x80
  0x5bfc057 mov    dword ptr [rbp + 0x30], 0xffffffff
  0x5bfc05e mov    qword ptr [rbp + 0x40], rdx
  0x5bfc062 cmp    rbx, rsi
  0x5bfc065 je     0x5bfc146
  0x5bfc06b mov    r13d, 1
  0x5bfc071 mov    rcx, rbx
  0x5bfc074 call   0x3904500  ; FN 0x3904500 size=0xa0
  0x5bfc079 cmp    rax, r14
  0x5bfc07c mov    qword ptr [rsp + 0x58], rax
  0x5bfc081 mov    rdx, rax
  0x5bfc084 movzx  edi, dil
  0x5bfc088 cmove  edi, r13d
  0x5bfc08c mov    r8, rax
  0x5bfc08f shr    rdx, 4
  0x5bfc093 mov    ecx, edx
  0x5bfc095 shr    ecx, 0x10
  0x5bfc098 xor    ecx, edx
  0x5bfc09a imul   eax, ecx, 0x85ebca6b
  0x5bfc0a0 mov    ecx, eax
  0x5bfc0a2 shr    ecx, 0xd
  0x5bfc0a5 xor    ecx, eax
  0x5bfc0a7 imul   eax, ecx, 0xc2b2ae35
  0x5bfc0ad mov    r9d, eax
  0x5bfc0b0 shr    r9d, 0x10
  0x5bfc0b4 xor    r9d, eax
  0x5bfc0b7 mov    eax, dword ptr [rbp + 0xa8]
  0x5bfc0bd cmp    eax, dword ptr [rbp + 0xd4]
  0x5bfc0c3 je     0x5bfc12c
  0x5bfc0c5 mov    rax, qword ptr [rbp + 0xe0]
  0x5bfc0cc lea    rdx, [rbp + 0xd8]
  0x5bfc0d3 mov    ecx, dword ptr [rbp + 0xe8]
  0x5bfc0d9 test   rax, rax
  0x5bfc0dc cmovne rdx, rax
  0x5bfc0e0 dec    ecx
  0x5bfc0e2 mov    eax, r9d
  0x5bfc0e5 and    rcx, rax
  0x5bfc0e8 mov    eax, dword ptr [rdx + rcx*4]
  0x5bfc0eb cmp    eax, -1
  0x5bfc0ee je     0x5bfc12c
  0x5bfc0f0 mov    rcx, qword ptr [rbp + 0xa0]
  0x5bfc0f7 nop    word ptr [rax + rax]
  0x5bfc100 cdqe   
  0x5bfc102 add    rax, rax
  0x5bfc105 cmp    qword ptr [rcx + rax*8], r8
  0x5bfc109 je     0x5bfc116
  0x5bfc10b mov    eax, dword ptr [rcx + rax*8 + 8]
  0x5bfc10f cmp    eax, -1
  0x5bfc112 jne    0x5bfc100
  0x5bfc114 jmp    0x5bfc12c
  0x5bfc116 xor    r9d, r9d
  0x5bfc119 lea    r8, [rsp + 0x58]
  0x5bfc11e lea    rdx, [rsp + 0x60]
  0x5bfc123 lea    rcx, [rbp]
  0x5bfc127 call   0x12a6fc0  ; FN 0x12a6fc0 size=0xa
  0x5bfc12c add    rbx, 0x48
  0x5bfc130 cmp    rbx, rsi
  0x5bfc133 jne    0x5bfc071
  0x5bfc139 mov    rdx, qword ptr [rbp + 0x40]
  0x5bfc13d mov    r8d, dword ptr [rbp + 8]
  0x5bfc141 mov    r13, qword ptr [rsp + 0x78]
  0x5bfc146 test   r14, r14
  0x5bfc149 je     0x5bfc1e2
  0x5bfc14f test   dil, dil
  0x5bfc152 jne    0x5bfc1e2
  0x5bfc158 xor    esi, esi
  0x5bfc15a mov    dword ptr [rbp + 0x48], esi
  0x5bfc15d test   rdx, rdx
  0x5bfc160 je     0x5bfc16a
  0x5bfc162 mov    rcx, rdx
  0x5bfc165 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bfc16a mov    dword ptr [rbp + 8], esi
  0x5bfc16d cmp    dword ptr [rbp + 0xc], esi
  0x5bfc170 je     0x5bfc195
  0x5bfc172 lea    rax, [rbp + 0xc]
  0x5bfc176 xor    r8d, r8d
  0x5bfc179 mov    qword ptr [rsp + 0x28], rax
  0x5bfc17e lea    r9, [rbp]
  0x5bfc182 mov    edx, 8
  0x5bfc187 mov    dword ptr [rsp + 0x20], esi
  0x5bfc18b mov    ecx, 0x10
  0x5bfc190 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5bfc195 cmp    dword ptr [rbp + 0x2c], 0x80
  0x5bfc19c mov    dword ptr [rbp + 0x30], 0xffffffff
  0x5bfc1a3 mov    dword ptr [rbp + 0x34], esi
  0x5bfc1a6 mov    dword ptr [rbp + 0x28], esi
  0x5bfc1a9 jbe    0x5bfc1bd
  0x5bfc1ab xor    edx, edx
  0x5bfc1ad mov    dword ptr [rbp + 0x2c], 0x80
  0x5bfc1b4 lea    rcx, [rbp + 0x10]
  0x5bfc1b8 call   0x1039070  ; FN 0x1039070 size=0x62
  0x5bfc1bd mov    rcx, qword ptr [rbp + 0x20]
  0x5bfc1c1 test   rcx, rcx
  0x5bfc1c4 je     0x5bfc1cb
  0x5bfc1c6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bfc1cb mov    rcx, qword ptr [rbp]
  0x5bfc1cf test   rcx, rcx
  0x5bfc1d2 je     0x5bfc30e
  0x5bfc1d8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bfc1dd jmp    0x5bfc30e
  0x5bfc1e2 movsd  xmm1, qword ptr [rbp - 0x60]
  0x5bfc1e7 mov    eax, r8d
  0x5bfc1ea movsd  xmm0, qword ptr [rbp - 0x58]
  0x5bfc1ef sub    eax, dword ptr [rbp + 0x34]
  0x5bfc1f2 mulsd  xmm1, xmm8
  0x5bfc1f7 mulsd  xmm0, xmm10
  0x5bfc1fc addsd  xmm1, xmm0
  0x5bfc200 cmp    eax, r12d
  0x5bfc203 jg     0x5bfc222
  0x5bfc205 test   r14, r14
  0x5bfc208 je     0x5bfc2f3
  0x5bfc20e cmp    eax, r12d
  0x5bfc211 jne    0x5bfc2f3
  0x5bfc217 comisd xmm1, xmm15
  0x5bfc21c jbe    0x5bfc2f3
  0x5bfc222 mov    rcx, qword ptr [rbp + 0x50]
  0x5bfc226 mov    r12d, eax
  0x5bfc229 movaps xmm13, xmm11
  0x5bfc22d movaps xmm15, xmm1
  0x5bfc231 test   rcx, rcx
  0x5bfc234 je     0x5bfc243
  0x5bfc236 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bfc23b mov    rdx, qword ptr [rbp + 0x40]
  0x5bfc23f mov    r8d, dword ptr [rbp + 8]
  0x5bfc243 mov    rax, qword ptr [rbp]
  0x5bfc247 xor    esi, esi
  0x5bfc249 mov    qword ptr [rbp + 0x50], rax
  0x5bfc24d mov    eax, dword ptr [rbp + 0xc]
  0x5bfc250 mov    dword ptr [rbp + 0x5c], eax
  0x5bfc253 mov    qword ptr [rbp + 8], rsi
  0x5bfc257 mov    qword ptr [rbp], rsi
  0x5bfc25b mov    dword ptr [rbp + 0x58], r8d
  0x5bfc25f cmp    qword ptr [rbp + 0x20], rsi
  0x5bfc263 jne    0x5bfc26d
  0x5bfc265 movups xmm0, xmmword ptr [rbp + 0x10]
  0x5bfc269 movups xmmword ptr [rbp + 0x60], xmm0
  0x5bfc26d mov    rcx, qword ptr [rbp + 0x70]
  0x5bfc271 test   rcx, rcx
  0x5bfc274 je     0x5bfc27f
  0x5bfc276 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bfc27b mov    rdx, qword ptr [rbp + 0x40]
  0x5bfc27f mov    rax, qword ptr [rbp + 0x20]
  0x5bfc283 mov    qword ptr [rbp + 0x70], rax
  0x5bfc287 mov    eax, dword ptr [rbp + 0x28]
  0x5bfc28a mov    dword ptr [rbp + 0x78], eax
  0x5bfc28d mov    eax, dword ptr [rbp + 0x2c]
  0x5bfc290 mov    dword ptr [rbp + 0x7c], eax
  0x5bfc293 mov    eax, dword ptr [rbp + 0x30]
  0x5bfc296 mov    dword ptr [rbp + 0x80], eax
  0x5bfc29c mov    eax, dword ptr [rbp + 0x34]
  0x5bfc29f mov    dword ptr [rbp + 0x84], eax
  0x5bfc2a5 mov    dword ptr [rbp + 0x34], esi
  0x5bfc2a8 mov    qword ptr [rbp + 0x20], rsi
  0x5bfc2ac mov    qword ptr [rbp + 0x28], rsi
  0x5bfc2b0 mov    dword ptr [rbp + 0x30], 0xffffffff
  0x5bfc2b7 test   rdx, rdx
  0x5bfc2ba jne    0x5bfc2c5
  0x5bfc2bc mov    eax, dword ptr [rbp + 0x38]
  0x5bfc2bf mov    dword ptr [rbp + 0x88], eax
  0x5bfc2c5 mov    rcx, qword ptr [rbp + 0x90]
  0x5bfc2cc test   rcx, rcx
  0x5bfc2cf je     0x5bfc2da
  0x5bfc2d1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bfc2d6 mov    rdx, qword ptr [rbp + 0x40]
  0x5bfc2da mov    eax, dword ptr [rbp + 0x48]
  0x5bfc2dd mov    qword ptr [rbp + 0x90], rdx
  0x5bfc2e4 mov    rdx, rsi
  0x5bfc2e7 mov    qword ptr [rbp + 0x40], rdx
  0x5bfc2eb mov    dword ptr [rbp + 0x98], eax
  0x5bfc2f1 jmp    0x5bfc2f5
  0x5bfc2f3 xor    esi, esi
  0x5bfc2f5 mov    dword ptr [rbp + 0x48], esi
  0x5bfc2f8 test   rdx, rdx
  0x5bfc2fb je     0x5bfc305
  0x5bfc2fd mov    rcx, rdx
  0x5bfc300 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bfc305 lea    rcx, [rbp]
  0x5bfc309 call   0x106ba10  ; FN 0x106ba10 size=0x8b
  0x5bfc30e mov    rcx, qword ptr [rsp + 0x40]
  0x5bfc313 test   rcx, rcx
  0x5bfc316 je     0x5bfc31d
  0x5bfc318 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bfc31d mov    rbx, qword ptr [rsp + 0x68]
  0x5bfc322 lea    rdi, [rip + 0x4e46457]
  0x5bfc329 inc    r15d
  0x5bfc32c cmp    r15d, dword ptr [rbp + 0x2a8]
  0x5bfc333 jl     0x5bfbf11
  0x5bfc339 movaps xmm15, xmmword ptr [rsp + 0x280]
  0x5bfc342 lea    rdx, [rsp + 0x40]
  0x5bfc347 movaps xmm14, xmmword ptr [rsp + 0x290]
  0x5bfc350 lea    rcx, [rbp + 0x50]
  0x5bfc354 movaps xmm7, xmmword ptr [rsp + 0x300]
  0x5bfc35c movaps xmm6, xmmword ptr [rsp + 0x310]
  0x5bfc364 call   0x1350d10  ; FN 0x1350d10 size=0x35
  0x5bfc369 mov    rdi, qword ptr [rbp - 0x38]
  0x5bfc36d mov    rbx, rax
  0x5bfc370 movss  xmm12, dword ptr [rbp + 0x2b8]
  0x5bfc379 xorps  xmm9, xmm9
  0x5bfc37d mov    r13, qword ptr [rbp - 0x30]
  0x5bfc381 cmp    rdi, rax
  0x5bfc384 je     0x5bfc3b0
  0x5bfc386 mov    rcx, qword ptr [rdi]
  0x5bfc389 test   rcx, rcx
  0x5bfc38c je     0x5bfc393
  0x5bfc38e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bfc393 mov    rcx, qword ptr [rbx]
  0x5bfc396 mov    qword ptr [rdi], rcx
  0x5bfc399 mov    qword ptr [rbx], rsi
  0x5bfc39c mov    eax, dword ptr [rbx + 8]
  0x5bfc39f mov    dword ptr [rdi + 8], eax
  0x5bfc3a2 mov    eax, dword ptr [rbx + 0xc]
  0x5bfc3a5 mov    dword ptr [rdi + 0xc], eax
  0x5bfc3a8 mov    qword ptr [rbx + 8], 0
  0x5bfc3b0 mov    rcx, qword ptr [rsp + 0x40]
  0x5bfc3b5 test   rcx, rcx
  0x5bfc3b8 je     0x5bfc3bf
  0x5bfc3ba call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bfc3bf movaps xmm1, xmm13
  0x5bfc3c3 xorps  xmm0, xmm0
  0x5bfc3c6 mulss  xmm1, dword ptr [rip + 0x1fb8dfa]  ; float=0.0174533
  0x5bfc3ce movss  xmm0, xmm1
  0x5bfc3d2 call   0x7a90090
  0x5bfc3d7 cmp    byte ptr [rbp + 0x2c0], 0
  0x5bfc3de xorps  xmm3, xmm3
  0x5bfc3e1 mov    rbx, qword ptr [rsp + 0x68]
  0x5bfc3e6 mov    rax, qword ptr [rbp - 0x28]
  0x5bfc3ea movss  xmm4, dword ptr [rsp + 0x70]
  0x5bfc3f0 cvtss2sd xmm3, xmm0
  0x5bfc3f4 movsd  xmm2, qword ptr [rbx + 0x10]
  0x5bfc3f9 cvtps2pd xmm1, xmm4
  0x5bfc3fc shufps xmm0, xmm0, 1
  0x5bfc400 mulsd  xmm3, xmm1
  0x5bfc404 xorps  xmm1, xmm1
  0x5bfc407 cvtss2sd xmm1, xmm0
  0x5bfc40b addsd  xmm3, qword ptr [rbx + 8]
  0x5bfc410 cvtps2pd xmm0, xmm4
  0x5bfc413 mulsd  xmm1, xmm0
  0x5bfc417 addsd  xmm1, qword ptr [rbx]
  0x5bfc41b movsd  qword ptr [rax], xmm1
  0x5bfc41f movsd  qword ptr [rax + 8], xmm3
  0x5bfc424 movsd  qword ptr [rax + 0x10], xmm2
  0x5bfc429 je     0x5bfc59d
  0x5bfc42f mov    rbx, qword ptr [rsp + 0x78]
  0x5bfc434 mov    rcx, rbx
  0x5bfc437 mov    rax, qword ptr [rbx]
  0x5bfc43a call   qword ptr [rax + 0x180]
  0x5bfc440 mov    rax, qword ptr [rbx]
  0x5bfc443 mov    rcx, rbx
  0x5bfc446 call   qword ptr [rax + 0x180]
  0x5bfc44c mov    rax, qword ptr [rbp - 0x80]
  0x5bfc450 movsd  xmm4, qword ptr [rax]
  0x5bfc454 movsd  xmm5, qword ptr [rax + 8]
  0x5bfc459 movaps xmm0, xmm4
  0x5bfc45c mulsd  xmm0, xmm4
  0x5bfc460 movaps xmm1, xmm5
  0x5bfc463 mulsd  xmm1, xmm5
  0x5bfc467 addsd  xmm1, xmm0
  0x5bfc46b movsd  xmm0, qword ptr [rip + 0x1fb63fd]  ; double=1
  0x5bfc473 ucomisd xmm1, xmm0
  0x5bfc477 jne    0x5bfc49d
  0x5bfc479 ucomisd xmm9, qword ptr [rax + 0x10]
  0x5bfc47f jne    0x5bfc4e0
  0x5bfc481 movups xmm2, xmmword ptr [rax]
  0x5bfc484 movsd  xmm0, qword ptr [rax + 0x10]
  0x5bfc489 movaps xmm1, xmm2
  0x5bfc48c movsd  qword ptr [rsp + 0x50], xmm0
  0x5bfc492 unpckhpd xmm1, xmm2
  0x5bfc496 movups xmmword ptr [rsp + 0x40], xmm2
  0x5bfc49b jmp    0x5bfc4f9
  0x5bfc49d comisd xmm1, xmmword ptr [rip + 0x1fb6343]
  0x5bfc4a5 jae    0x5bfc4ca
  0x5bfc4a7 movups xmm2, xmmword ptr [rip + 0x495afa2]
  0x5bfc4ae movsd  xmm0, qword ptr [rip + 0x495afaa]
  0x5bfc4b6 movaps xmm1, xmm2
  0x5bfc4b9 movsd  qword ptr [rsp + 0x50], xmm0
  0x5bfc4bf unpckhpd xmm1, xmm2
  0x5bfc4c3 movups xmmword ptr [rsp + 0x40], xmm2
  0x5bfc4c8 jmp    0x5bfc4f9
  0x5bfc4ca movaps xmm3, xmm0
  0x5bfc4cd movaps xmm0, xmm1
  0x5bfc4d0 sqrtsd xmm1, xmm1
  0x5bfc4d4 divsd  xmm3, xmm1
  0x5bfc4d8 mulsd  xmm4, xmm3
  0x5bfc4dc mulsd  xmm5, xmm3
  0x5bfc4e0 movsd  qword ptr [rsp + 0x50], xmm9
  0x5bfc4e7 movaps xmm1, xmm5
  0x5bfc4ea movsd  qword ptr [rsp + 0x48], xmm5
  0x5bfc4f0 movaps xmm2, xmm4
  0x5bfc4f3 movsd  qword ptr [rsp + 0x40], xmm4
  0x5bfc4f9 ucomisd xmm2, xmm9
  0x5bfc4fe movss  xmm3, dword ptr [rip + 0x1fe10e6]  ; float=360
  0x5bfc506 minss  xmm12, xmm3
  0x5bfc50b maxss  xmm12, dword ptr [rip + 0x211729c]
  0x5bfc514 jne    0x5bfc52a
  0x5bfc516 ucomisd xmm1, xmm9
  0x5bfc51b jne    0x5bfc52a
  0x5bfc51d movsd  xmm0, qword ptr [rsp + 0x50]
  0x5bfc523 ucomisd xmm0, xmm9
  0x5bfc528 je     0x5bfc59d
  0x5bfc52a comiss xmm12, xmm3
  0x5bfc52e jae    0x5bfc59d
  0x5bfc530 mov    rax, qword ptr [rbx]
  0x5bfc533 mov    rcx, rbx
  0x5bfc536 mulss  xmm12, dword ptr [rip + 0x1fce459]  ; float=0.5
  0x5bfc53f call   qword ptr [rax + 0x180]
  0x5bfc545 movaps xmm0, xmm12
  0x5bfc549 lea    r9, [rip + 0x495af30]
  0x5bfc550 xorps  xmm0, xmmword ptr [rip + 0x1fcc209]
  0x5bfc557 lea    rdx, [rbp - 0x60]
  0x5bfc55b xorps  xmm2, xmm2
  0x5bfc55e lea    rcx, [rsp + 0x40]
  0x5bfc563 cvtss2sd xmm2, xmm0
  0x5bfc567 call   0x1136170  ; FN 0x1136170 size=0x1ae
  0x5bfc56c mov    rax, qword ptr [rbx]
  0x5bfc56f mov    rcx, rbx
  0x5bfc572 call   qword ptr [rax + 0x180]
  0x5bfc578 cvtps2pd xmm2, xmm12
  0x5bfc57c lea    r9, [rip + 0x495aefd]
  0x5bfc583 lea    rdx, [rbp - 0x60]
  0x5bfc587 lea    rcx, [rsp + 0x40]
  0x5bfc58c call   0x1136170  ; FN 0x1136170 size=0x1ae
  0x5bfc591 mov    rax, qword ptr [rbx]
  0x5bfc594 mov    rcx, rbx
  0x5bfc597 call   qword ptr [rax + 0x180]
  0x5bfc59d mov    rcx, qword ptr [rbp + 0x158]
  0x5bfc5a4 xorps  xmm0, xmm0
  0x5bfc5a7 movaps xmm12, xmmword ptr [rsp + 0x2b0]
  0x5bfc5b0 movaps xmm9, xmmword ptr [rsp + 0x2e0]
  0x5bfc5b9 mov    qword ptr [r13], rsi
  0x5bfc5bd mov    qword ptr [r13 + 0x10], rsi
  0x5bfc5c1 cvtss2sd xmm0, xmm13
  0x5bfc5c6 movaps xmm13, xmmword ptr [rsp + 0x2a0]
  0x5bfc5cf movsd  qword ptr [r13 + 8], xmm0
  0x5bfc5d5 test   rcx, rcx
  0x5bfc5d8 je     0x5bfc5df
  0x5bfc5da call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bfc5df mov    rcx, qword ptr [rbp + 0x138]
  0x5bfc5e6 test   rcx, rcx
  0x5bfc5e9 je     0x5bfc5f0
  0x5bfc5eb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bfc5f0 mov    rcx, qword ptr [rbp + 0x90]
  0x5bfc5f7 mov    dword ptr [rbp + 0x98], esi
  0x5bfc5fd test   rcx, rcx
  0x5bfc600 je     0x5bfc607
  0x5bfc602 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bfc607 lea    rcx, [rbp + 0x50]
  0x5bfc60b call   0x106ba10  ; FN 0x106ba10 size=0x8b
  0x5bfc610 mov    rcx, qword ptr [rbp + 0xe0]
  0x5bfc617 mov    dword ptr [rbp + 0xe8], esi
  0x5bfc61d test   rcx, rcx
  0x5bfc620 je     0x5bfc627
  0x5bfc622 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bfc627 lea    rcx, [rbp + 0xa0]
  0x5bfc62e call   0x106ba10  ; FN 0x106ba10 size=0x8b
  0x5bfc633 mov    rax, r13
  0x5bfc636 mov    rcx, qword ptr [rbp + 0x170]
  0x5bfc63d xor    rcx, rsp
  0x5bfc640 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5bfc645 lea    r11, [rsp + 0x320]
  0x5bfc64d mov    rbx, qword ptr [r11 + 0x50]
  0x5bfc651 movaps xmm8, xmmword ptr [r11 - 0x30]
  0x5bfc656 movaps xmm10, xmmword ptr [r11 - 0x50]
  0x5bfc65b movaps xmm11, xmmword ptr [r11 - 0x60]
  0x5bfc660 mov    rsp, r11
  0x5bfc663 pop    r15
  0x5bfc665 pop    r14
  0x5bfc667 pop    r13
  0x5bfc669 pop    r12
  0x5bfc66b pop    rdi
  0x5bfc66c pop    rsi
  0x5bfc66d pop    rbp
  0x5bfc66e ret    
  0x5bfc66f int3   
  0x5bfc670 push   rbx
  0x5bfc672 push   rdi
