# MoveRoaming inner body
## FUNC 0x5ca4a60 size=0x728
  0x5ca4a60 mov    rax, rsp
  0x5ca4a63 push   rbp
  0x5ca4a64 push   rbx
  0x5ca4a65 push   rsi
  0x5ca4a66 push   rdi
  0x5ca4a67 push   r12
  0x5ca4a69 push   r13
  0x5ca4a6b push   r14
  0x5ca4a6d push   r15
  0x5ca4a6f lea    rbp, [rax - 0x2b8]
  0x5ca4a76 sub    rsp, 0x378
  0x5ca4a7d movaps xmmword ptr [rax - 0x58], xmm6
  0x5ca4a81 movaps xmmword ptr [rax - 0x78], xmm8
  0x5ca4a86 movaps xmmword ptr [rax - 0x88], xmm9
  0x5ca4a8e movaps xmmword ptr [rax - 0xb8], xmm12
  0x5ca4a96 movaps xmmword ptr [rax - 0xc8], xmm13
  0x5ca4a9e movaps xmmword ptr [rax - 0xd8], xmm14
  0x5ca4aa6 movaps xmmword ptr [rax - 0xe8], xmm15
  0x5ca4aae mov    rax, qword ptr [rip + 0x4b1b68b]
  0x5ca4ab5 xor    rax, rsp
  0x5ca4ab8 mov    qword ptr [rbp + 0x1c0], rax
  0x5ca4abf movsd  xmm14, qword ptr [rbp + 0x2e0]
  0x5ca4ac8 movaps xmm13, xmm3
  0x5ca4acc mov    rbx, qword ptr [rbp + 0x2f0]
  0x5ca4ad3 mov    r12, r8
  0x5ca4ad6 mov    rdi, rdx
  0x5ca4ad9 mov    rsi, rcx
  0x5ca4adc test   rdx, rdx
  0x5ca4adf je     0x5ca50b7
  0x5ca4ae5 mov    eax, dword ptr [rdx + 8]
  0x5ca4ae8 shr    eax, 0x1e
  0x5ca4aeb test   al, 1
  0x5ca4aed jne    0x5ca50b7
  0x5ca4af3 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5ca4af8 mov    rdx, qword ptr [rdi + 0x10]
  0x5ca4afc lea    r8, [rax + 0x30]
  0x5ca4b00 movsxd rax, dword ptr [rax + 0x38]
  0x5ca4b04 cmp    eax, dword ptr [rdx + 0x38]
  0x5ca4b07 jg     0x5ca4b23
  0x5ca4b09 mov    rcx, rax
  0x5ca4b0c mov    rax, qword ptr [rdx + 0x30]
  0x5ca4b10 cmp    qword ptr [rax + rcx*8], r8
  0x5ca4b14 jne    0x5ca4b23
  0x5ca4b16 cmp    byte ptr [rdi + 0x578], 1
  0x5ca4b1d je     0x5ca50b7
  0x5ca4b23 mov    rax, qword ptr [rdi + 0x278]
  0x5ca4b2a movaps xmmword ptr [rsp + 0x350], xmm7
  0x5ca4b32 movaps xmmword ptr [rsp + 0x320], xmm10
  0x5ca4b3b movaps xmmword ptr [rsp + 0x310], xmm11
  0x5ca4b44 test   rax, rax
  0x5ca4b47 je     0x5ca4b51
  0x5ca4b49 add    rax, 0x1f0
  0x5ca4b4f jmp    0x5ca4b58
  0x5ca4b51 lea    rax, [rip + 0x4b41d38]
  0x5ca4b58 movups xmm15, xmmword ptr [rax + 0x10]
  0x5ca4b5d xorps  xmm8, xmm8
  0x5ca4b61 movups xmm3, xmmword ptr [rax]
  0x5ca4b64 movaps xmm11, xmm15
  0x5ca4b68 movups xmm1, xmmword ptr [rax + 0x50]
  0x5ca4b6c movaps xmm10, xmm3
  0x5ca4b70 movups xmm0, xmmword ptr [rax + 0x40]
  0x5ca4b74 movups xmm12, xmmword ptr [rax + 0x20]
  0x5ca4b79 movaps xmmword ptr [rbp + 0x180], xmm0
  0x5ca4b80 movsd  xmm0, qword ptr [rax + 0x30]
  0x5ca4b85 movsd  qword ptr [rsp + 0x60], xmm0
  0x5ca4b8b movsd  qword ptr [rbp + 0x120], xmm0
  0x5ca4b93 unpckhpd xmm10, xmm3
  0x5ca4b98 movaps xmm2, xmm10
  0x5ca4b9c movaps xmmword ptr [rbp + 0x190], xmm1
  0x5ca4ba3 xorps  xmm2, xmmword ptr [rip + 0x1f29ea6]
  0x5ca4baa movaps xmm1, xmm15
  0x5ca4bae addsd  xmm2, xmm2
  0x5ca4bb2 unpckhpd xmm11, xmm15
  0x5ca4bb7 addsd  xmm1, xmm15
  0x5ca4bbc movaps xmmword ptr [rsp + 0x50], xmm3
  0x5ca4bc1 movaps xmm7, xmm11
  0x5ca4bc5 cvtsd2ss xmm8, xmm13
  0x5ca4bca movaps xmm6, xmm2
  0x5ca4bcd mulsd  xmm7, xmm1
  0x5ca4bd1 movaps xmm0, xmm1
  0x5ca4bd4 mulsd  xmm2, xmm3
  0x5ca4bd8 mulsd  xmm6, xmm10
  0x5ca4bdd mulsd  xmm0, xmm15
  0x5ca4be2 subsd  xmm7, xmm2
  0x5ca4be6 cvtpd2ps xmm9, xmm14
  0x5ca4beb subsd  xmm6, xmm0
  0x5ca4bef movaps xmm0, xmm12
  0x5ca4bf3 addsd  xmm6, qword ptr [rip + 0x1f0dc75]  ; double=1
  0x5ca4bfb call   qword ptr [rip + 0x1ebdfef]  ; float=2.97723e+08
  0x5ca4c01 test   eax, eax
  0x5ca4c03 je     0x5ca4c2f
  0x5ca4c05 movaps xmm0, xmm12
  0x5ca4c09 unpckhpd xmm0, xmm12
  0x5ca4c0e call   qword ptr [rip + 0x1ebdfdc]  ; float=2.97723e+08
  0x5ca4c14 test   eax, eax
  0x5ca4c16 je     0x5ca4c2f
  0x5ca4c18 movsd  xmm0, qword ptr [rbp + 0x120]
  0x5ca4c20 call   qword ptr [rip + 0x1ebdfca]  ; float=2.97723e+08
  0x5ca4c26 test   eax, eax
  0x5ca4c28 je     0x5ca4c2f
  0x5ca4c2a mov    r13b, 1
  0x5ca4c2d jmp    0x5ca4c32
  0x5ca4c2f xor    r13b, r13b
  0x5ca4c32 movsd  xmm0, qword ptr [rsp + 0x50]
  0x5ca4c38 call   qword ptr [rip + 0x1ebdfb2]  ; float=2.97723e+08
  0x5ca4c3e test   eax, eax
  0x5ca4c40 je     0x5ca4c71
  0x5ca4c42 movaps xmm0, xmm10
  0x5ca4c46 call   qword ptr [rip + 0x1ebdfa4]  ; float=2.97723e+08
  0x5ca4c4c test   eax, eax
  0x5ca4c4e je     0x5ca4c71
  0x5ca4c50 movaps xmm0, xmm15
  0x5ca4c54 call   qword ptr [rip + 0x1ebdf96]  ; float=2.97723e+08
  0x5ca4c5a test   eax, eax
  0x5ca4c5c je     0x5ca4c71
  0x5ca4c5e movaps xmm0, xmm11
  0x5ca4c62 call   qword ptr [rip + 0x1ebdf88]  ; float=2.97723e+08
  0x5ca4c68 test   eax, eax
  0x5ca4c6a je     0x5ca4c71
  0x5ca4c6c mov    r15b, 1
  0x5ca4c6f jmp    0x5ca4c74
  0x5ca4c71 xor    r15b, r15b
  0x5ca4c74 movsd  xmm0, qword ptr [r12]
  0x5ca4c7a call   qword ptr [rip + 0x1ebdf70]  ; float=2.97723e+08
  0x5ca4c80 movaps xmm11, xmmword ptr [rsp + 0x310]
  0x5ca4c89 movaps xmm10, xmmword ptr [rsp + 0x320]
  0x5ca4c92 test   eax, eax
  0x5ca4c94 je     0x5ca4cbd
  0x5ca4c96 movsd  xmm0, qword ptr [r12 + 8]
  0x5ca4c9d call   qword ptr [rip + 0x1ebdf4d]  ; float=2.97723e+08
  0x5ca4ca3 test   eax, eax
  0x5ca4ca5 je     0x5ca4cbd
  0x5ca4ca7 movsd  xmm0, qword ptr [r12 + 0x10]
  0x5ca4cae call   qword ptr [rip + 0x1ebdf3c]  ; float=2.97723e+08
  0x5ca4cb4 test   eax, eax
  0x5ca4cb6 je     0x5ca4cbd
  0x5ca4cb8 mov    r14b, 1
  0x5ca4cbb jmp    0x5ca4cc0
  0x5ca4cbd xor    r14b, r14b
  0x5ca4cc0 movaps xmm0, xmm6
  0x5ca4cc3 call   qword ptr [rip + 0x1ebdf27]  ; float=2.97723e+08
  0x5ca4cc9 test   eax, eax
  0x5ca4ccb je     0x5ca4cf4
  0x5ca4ccd movaps xmm0, xmm7
  0x5ca4cd0 call   qword ptr [rip + 0x1ebdf1a]  ; float=2.97723e+08
  0x5ca4cd6 test   eax, eax
  0x5ca4cd8 je     0x5ca4cf4
  0x5ca4cda mulsd  xmm6, xmm6
  0x5ca4cde mulsd  xmm7, xmm7
  0x5ca4ce2 addsd  xmm6, xmm7
  0x5ca4ce6 comisd xmm6, xmmword ptr [rip + 0x1f239da]
  0x5ca4cee jbe    0x5ca4cf4
  0x5ca4cf0 mov    al, 1
  0x5ca4cf2 jmp    0x5ca4cf6
  0x5ca4cf4 xor    al, al
  0x5ca4cf6 movaps xmm7, xmmword ptr [rsp + 0x350]
  0x5ca4cfe test   r13b, r13b
  0x5ca4d01 je     0x5ca5039
  0x5ca4d07 test   r15b, r15b
  0x5ca4d0a je     0x5ca5039
  0x5ca4d10 test   r14b, r14b
  0x5ca4d13 je     0x5ca5039
  0x5ca4d19 test   al, al
  0x5ca4d1b je     0x5ca5039
  0x5ca4d21 cvtps2pd xmm0, xmm8
  0x5ca4d25 call   qword ptr [rip + 0x1ebdec5]  ; float=2.97723e+08
  0x5ca4d2b test   eax, eax
  0x5ca4d2d je     0x5ca5039
  0x5ca4d33 xorps  xmm6, xmm6
  0x5ca4d36 comiss xmm8, xmm6
  0x5ca4d3a jbe    0x5ca5039
  0x5ca4d40 cvtps2pd xmm0, xmm9
  0x5ca4d44 call   qword ptr [rip + 0x1ebdea6]  ; float=2.97723e+08
  0x5ca4d4a test   eax, eax
  0x5ca4d4c je     0x5ca5039
  0x5ca4d52 comiss xmm9, xmm6
  0x5ca4d56 jbe    0x5ca5039
  0x5ca4d5c mov    rdx, rdi
  0x5ca4d5f mov    rcx, rsi
  0x5ca4d62 call   0x5c9a760  ; FN 0x5c9a760 size=0x22a
  0x5ca4d67 mov    r15, rax
  0x5ca4d6a test   rax, rax
  0x5ca4d6d je     0x5ca502c
  0x5ca4d73 mov    ecx, dword ptr [rax + 8]
  0x5ca4d76 shr    ecx, 0x1e
  0x5ca4d79 test   cl, 1
  0x5ca4d7c jne    0x5ca502c
  0x5ca4d82 lea    rdx, [rip + 0x1f7fb07]
  0x5ca4d89 mov    rcx, rsi
  0x5ca4d8c call   0x1400880  ; FN 0x1400880 size=0x65
  0x5ca4d91 call   0x5c88b80  ; FN 0x5c88b80 size=0xae
  0x5ca4d96 mov    rdx, rax
  0x5ca4d99 lea    rcx, [rbp + 0x140]
  0x5ca4da0 call   0x13fbc30  ; FN 0x13fbc30 size=0x47
  0x5ca4da5 lea    rcx, [rbp + 0x140]
  0x5ca4dac mov    qword ptr [rbp + 0x148], rsi
  0x5ca4db3 call   0x141a8c0  ; FN 0x141a8c0 size=0x2b
  0x5ca4db8 cmp    qword ptr [rbp + 0x180], 0
  0x5ca4dc0 mov    r14, rax
  0x5ca4dc3 je     0x5ca4de6
  0x5ca4dc5 mov    rcx, qword ptr [rbp + 0x1a8]
  0x5ca4dcc lea    r8, [rbp + 0x190]
  0x5ca4dd3 test   rcx, rcx
  0x5ca4dd6 cmovne r8, rcx
  0x5ca4dda mov    rcx, qword ptr [r8]
  0x5ca4ddd mov    rdx, qword ptr [rcx + 0x10]
  0x5ca4de1 mov    rcx, r8
  0x5ca4de4 call   rdx
  0x5ca4de6 movaps xmm1, xmm9
  0x5ca4dea mov    rcx, r14
  0x5ca4ded call   0x5ca6c90  ; FN 0x5ca6c90 size=0x62
  0x5ca4df2 movaps xmm1, xmm8
  0x5ca4df6 mov    rcx, r14
  0x5ca4df9 call   0x5ca73a0  ; FN 0x5ca73a0 size=0x65
  0x5ca4dfe lea    rcx, [rsp + 0x70]
  0x5ca4e03 call   0x57a7000
  0x5ca4e08 movzx  eax, byte ptr [rip + 0x4c43aaa]
  0x5ca4e0f mov    dword ptr [rbp + 0xb0], 0
  0x5ca4e19 test   al, al
  0x5ca4e1b je     0x5ca4e2c
  0x5ca4e1d mov    rcx, rdi
  0x5ca4e20 call   0x133abd0
  0x5ca4e25 movzx  eax, byte ptr [rip + 0x4c43a8d]
  0x5ca4e2c mov    qword ptr [rsp + 0x70], rdi
  0x5ca4e31 test   al, al
  0x5ca4e33 je     0x5ca4e49
  0x5ca4e35 test   r14, r14
  0x5ca4e38 je     0x5ca4e49
  0x5ca4e3a mov    rcx, r14
  0x5ca4e3d call   0x133abd0
  0x5ca4e42 movzx  eax, byte ptr [rip + 0x4c43a70]
  0x5ca4e49 mov    qword ptr [rbp - 0x80], r14
  0x5ca4e4d mov    byte ptr [rbp - 0x78], 1
  0x5ca4e51 test   al, al
  0x5ca4e53 je     0x5ca4e5d
  0x5ca4e55 mov    rcx, rdi
  0x5ca4e58 call   0x133abd0
  0x5ca4e5d mov    rax, qword ptr [rsi]
  0x5ca4e60 mov    rcx, rsi
  0x5ca4e63 mov    qword ptr [rsp + 0x78], rdi
  0x5ca4e68 call   qword ptr [rax + 0x328]
  0x5ca4e6e movsd  xmm0, qword ptr [rsp + 0x60]
  0x5ca4e74 mov    rcx, rsi
  0x5ca4e77 movsd  xmm1, qword ptr [r12 + 0x10]
  0x5ca4e7e test   al, al
  0x5ca4e80 movsd  qword ptr [rbp - 0x58], xmm0
  0x5ca4e85 movaps xmm0, xmmword ptr [rsp + 0x50]
  0x5ca4e8a sete   al
  0x5ca4e8d add    al, 4
  0x5ca4e8f movaps xmmword ptr [rbp - 0x50], xmm0
  0x5ca4e93 movups xmm0, xmmword ptr [r12]
  0x5ca4e98 mov    byte ptr [rbp - 0x76], al
  0x5ca4e9b movzx  eax, byte ptr [rbp + 0x2e8]
  0x5ca4ea2 mov    byte ptr [rbp + 0xbc], al
  0x5ca4ea8 mov    byte ptr [rbp + 0xb9], al
  0x5ca4eae mov    rax, qword ptr [rsi]
  0x5ca4eb1 movups xmmword ptr [rbp - 0x68], xmm12
  0x5ca4eb6 mov    byte ptr [rbp + 0xbb], 1
  0x5ca4ebd movaps xmmword ptr [rbp - 0x40], xmm15
  0x5ca4ec2 movaps xmmword ptr [rbp + 0x10], xmm0
  0x5ca4ec6 movsd  qword ptr [rbp + 0x20], xmm1
  0x5ca4ecb mov    byte ptr [rbp + 0xb8], 1
  0x5ca4ed2 call   qword ptr [rax + 0x328]
  0x5ca4ed8 mov    byte ptr [rbp - 0x75], al
  0x5ca4edb lea    rax, [rbp + 0xe0]
  0x5ca4ee2 cmp    rbx, rax
  0x5ca4ee5 je     0x5ca4f7a
  0x5ca4eeb xor    edi, edi
  0x5ca4eed lea    rax, [rbp + 0x128]
  0x5ca4ef4 mov    r14d, edi
  0x5ca4ef7 mov    r12d, edi
  0x5ca4efa mov    r13d, edi
  0x5ca4efd cmp    rax, rbx
  0x5ca4f00 je     0x5ca4f1d
  0x5ca4f02 xor    edx, edx
  0x5ca4f04 xor    ecx, ecx
  0x5ca4f06 call   0x1025a40  ; FN 0x1025a40 size=0xe
  0x5ca4f0b mov    r14, qword ptr [rbx]
  0x5ca4f0e mov    qword ptr [rbx], rdi
  0x5ca4f11 mov    r12d, dword ptr [rbx + 8]
  0x5ca4f15 mov    r13d, dword ptr [rbx + 0xc]
  0x5ca4f19 mov    qword ptr [rbx + 8], rdi
  0x5ca4f1d mov    edi, dword ptr [rbx + 0x10]
  0x5ca4f20 lea    rcx, [rbp + 0xe0]
  0x5ca4f27 mov    dword ptr [rbx + 0x10], 2
  0x5ca4f2e call   0x119aeb0  ; FN 0x119aeb0 size=0x108
  0x5ca4f33 mov    edx, dword ptr [rbp + 0xe8]
  0x5ca4f39 mov    rcx, qword ptr [rbp + 0xe0]
  0x5ca4f40 call   0x1025a40  ; FN 0x1025a40 size=0xe
  0x5ca4f45 mov    rcx, qword ptr [rbp + 0xe0]
  0x5ca4f4c test   rcx, rcx
  0x5ca4f4f je     0x5ca4f56
  0x5ca4f51 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5ca4f56 xor    edx, edx
  0x5ca4f58 mov    qword ptr [rbp + 0xe0], r14
  0x5ca4f5f xor    ecx, ecx
  0x5ca4f61 mov    dword ptr [rbp + 0xe8], r12d
  0x5ca4f68 mov    dword ptr [rbp + 0xec], r13d
  0x5ca4f6f mov    dword ptr [rbp + 0xf0], edi
  0x5ca4f75 call   0x1025a40  ; FN 0x1025a40 size=0xe
  0x5ca4f7a lea    r8, [r15 + 0x240]
  0x5ca4f81 mov    rcx, rsi
  0x5ca4f84 lea    rdx, [rsp + 0x70]
  0x5ca4f89 call   0x5ca3b90  ; FN 0x5ca3b90 size=0x62
  0x5ca4f8e mov    edx, dword ptr [rbp + 0x100]
  0x5ca4f94 movzx  edi, al
  0x5ca4f97 mov    rcx, qword ptr [rbp + 0xf8]
  0x5ca4f9e call   0x1025a40  ; FN 0x1025a40 size=0xe
  0x5ca4fa3 mov    rcx, qword ptr [rbp + 0xf8]
  0x5ca4faa test   rcx, rcx
  0x5ca4fad je     0x5ca4fb4
  0x5ca4faf call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5ca4fb4 mov    edx, dword ptr [rbp + 0xe8]
  0x5ca4fba mov    rcx, qword ptr [rbp + 0xe0]
  0x5ca4fc1 call   0x1025a40  ; FN 0x1025a40 size=0xe
  0x5ca4fc6 mov    rcx, qword ptr [rbp + 0xe0]
  0x5ca4fcd test   rcx, rcx
  0x5ca4fd0 je     0x5ca4fd7
  0x5ca4fd2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5ca4fd7 mov    edx, dword ptr [rbp + 0xd0]
  0x5ca4fdd mov    rcx, qword ptr [rbp + 0xc8]
  0x5ca4fe4 call   0x1025a40  ; FN 0x1025a40 size=0xe
  0x5ca4fe9 mov    rcx, qword ptr [rbp + 0xc8]
  0x5ca4ff0 test   rcx, rcx
  0x5ca4ff3 je     0x5ca4ffa
  0x5ca4ff5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5ca4ffa mov    rcx, qword ptr [rbp + 0x90]
  0x5ca5001 test   rcx, rcx
  0x5ca5004 je     0x5ca500b
  0x5ca5006 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5ca500b mov    edx, dword ptr [rbx + 8]
  0x5ca500e mov    rcx, qword ptr [rbx]
  0x5ca5011 call   0x1025a40  ; FN 0x1025a40 size=0xe
  0x5ca5016 mov    rcx, qword ptr [rbx]
  0x5ca5019 test   rcx, rcx
  0x5ca501c je     0x5ca5023
  0x5ca501e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5ca5023 movzx  eax, dil
  0x5ca5027 jmp    0x5ca5148
  0x5ca502c mov    rcx, rbx
  0x5ca502f call   0x48ef470  ; FN 0x48ef470 size=0x2c
  0x5ca5034 jmp    0x5ca5146
  0x5ca5039 lea    rcx, [rip + 0x4e77cf0]
  0x5ca5040 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5ca5045 mov    r14, rax
  0x5ca5048 test   rax, rax
  0x5ca504b je     0x5ca512e
  0x5ca5051 mov    rdx, rax
  0x5ca5054 mov    cl, 4
  0x5ca5056 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5ca505b test   al, al
  0x5ca505d je     0x5ca512e
  0x5ca5063 xor    r8d, r8d
  0x5ca5066 lea    rcx, [rsp + 0x60]
  0x5ca506b mov    rdx, rdi
  0x5ca506e call   0x562c520  ; FN 0x562c520 size=0x108
  0x5ca5073 cmp    dword ptr [rax + 8], 0
  0x5ca5077 je     0x5ca507e
  0x5ca5079 mov    r8, qword ptr [rax]
  0x5ca507c jmp    0x5ca5085
  0x5ca507e lea    r8, [rip + 0x1f0920b]
  0x5ca5085 movaps xmm3, xmm13
  0x5ca5089 movsd  qword ptr [rsp + 0x20], xmm14
  0x5ca5090 movq   r9, xmm3
  0x5ca5095 lea    rdx, [rip + 0x36e57e4]
  0x5ca509c lea    rcx, [rsp + 0x50]
  0x5ca50a1 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5ca50a6 mov    rcx, qword ptr [rsp + 0x60]
  0x5ca50ab test   rcx, rcx
  0x5ca50ae je     0x5ca50ea
  0x5ca50b0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5ca50b5 jmp    0x5ca50ea
  0x5ca50b7 lea    rcx, [rip + 0x4e77c72]
  0x5ca50be call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5ca50c3 mov    r14, rax
  0x5ca50c6 test   rax, rax
  0x5ca50c9 je     0x5ca512e
  0x5ca50cb mov    rdx, rax
  0x5ca50ce mov    cl, 4
  0x5ca50d0 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5ca50d5 test   al, al
  0x5ca50d7 je     0x5ca512e
  0x5ca50d9 lea    rdx, [rip + 0x36e5720]
  0x5ca50e0 lea    rcx, [rsp + 0x50]
  0x5ca50e5 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5ca50ea movss  xmm0, dword ptr [rip + 0x1f23652]  ; float=-1
  0x5ca50f2 lea    r8, [rsp + 0x50]
  0x5ca50f7 xor    edi, edi
  0x5ca50f9 mov    r9, rsi
  0x5ca50fc mov    dword ptr [rsp + 0x40], edi
  0x5ca5100 mov    rdx, r14
  0x5ca5103 mov    qword ptr [rsp + 0x38], rdi
  0x5ca5108 mov    cl, 4
  0x5ca510a mov    qword ptr [rsp + 0x30], rdi
  0x5ca510f mov    qword ptr [rsp + 0x28], rdi
  0x5ca5114 movss  dword ptr [rsp + 0x20], xmm0
  0x5ca511a call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5ca511f mov    rcx, qword ptr [rsp + 0x50]
  0x5ca5124 test   rcx, rcx
  0x5ca5127 je     0x5ca512e
  0x5ca5129 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5ca512e mov    edx, dword ptr [rbx + 8]
  0x5ca5131 mov    rcx, qword ptr [rbx]
  0x5ca5134 call   0x1025a40  ; FN 0x1025a40 size=0xe
  0x5ca5139 mov    rcx, qword ptr [rbx]
  0x5ca513c test   rcx, rcx
  0x5ca513f je     0x5ca5146
  0x5ca5141 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5ca5146 xor    al, al
  0x5ca5148 mov    rcx, qword ptr [rbp + 0x1c0]
  0x5ca514f xor    rcx, rsp
  0x5ca5152 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5ca5157 lea    r11, [rsp + 0x378]
  0x5ca515f movaps xmm6, xmmword ptr [r11 - 0x18]
  0x5ca5164 movaps xmm8, xmmword ptr [r11 - 0x38]
  0x5ca5169 movaps xmm9, xmmword ptr [r11 - 0x48]
  0x5ca516e movaps xmm12, xmmword ptr [r11 - 0x78]
  0x5ca5173 movaps xmm13, xmmword ptr [r11 - 0x88]
  0x5ca517b movaps xmm14, xmmword ptr [r11 - 0x98]
