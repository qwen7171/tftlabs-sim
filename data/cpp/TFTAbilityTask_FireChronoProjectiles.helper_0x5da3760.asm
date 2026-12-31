# FireChronoProjectiles tick helper 0x5da3760
## FUNC 0x5da3760 size=0x78b
  0x5da3760 push   rbp
  0x5da3762 push   r12
  0x5da3764 lea    rbp, [rsp - 0x1b8]
  0x5da376c sub    rsp, 0x2b8
  0x5da3773 mov    rax, qword ptr [rip + 0x4a1c9c6]
  0x5da377a xor    rax, rsp
  0x5da377d mov    qword ptr [rbp + 0x160], rax
  0x5da3784 cmp    dword ptr [rcx + 0x148], 0
  0x5da378b mov    r12, rcx
  0x5da378e mov    qword ptr [rsp + 0x50], rcx
  0x5da3793 je     0x5da3908
  0x5da3799 call   0x5da67d0  ; FN 0x5da67d0 size=0x7e
  0x5da379e cmp    byte ptr [rip + 0x4b45114], 0
  0x5da37a5 mov    byte ptr [rsp + 0x30], 0
  0x5da37aa mov    qword ptr [rsp + 0x48], rax
  0x5da37af je     0x5da37be
  0x5da37b1 test   rax, rax
  0x5da37b4 je     0x5da37be
  0x5da37b6 mov    rcx, rax
  0x5da37b9 call   0x133abd0
  0x5da37be lea    rcx, [rsp + 0x48]
  0x5da37c3 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5da37c8 test   al, al
  0x5da37ca jne    0x5da37db
  0x5da37cc lea    rdx, [rsp + 0x30]
  0x5da37d1 lea    rcx, [rsp + 0x48]
  0x5da37d6 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5da37db lea    rcx, [rsp + 0x48]
  0x5da37e0 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5da37e5 test   rax, rax
  0x5da37e8 je     0x5da3eab
  0x5da37ee mov    qword ptr [rsp + 0x2d8], rbx
  0x5da37f6 mov    qword ptr [rsp + 0x2e0], rsi
  0x5da37fe mov    qword ptr [rsp + 0x2e8], rdi
  0x5da3806 lea    rdi, [rax + 0x9e8]
  0x5da380d mov    qword ptr [rsp + 0x2a8], r14
  0x5da3815 mov    qword ptr [rsp + 0x2a0], r15
  0x5da381d call   0x5d8ba50  ; FN 0x5d8ba50 size=0xae
  0x5da3822 xor    r14d, r14d
  0x5da3825 mov    rbx, rax
  0x5da3828 cmp    byte ptr [rip + 0x4b4508a], r14b
  0x5da382f je     0x5da3840
  0x5da3831 test   rax, rax
  0x5da3834 je     0x5da3873
  0x5da3836 mov    rcx, rax
  0x5da3839 call   0x133abd0
  0x5da383e jmp    0x5da3845
  0x5da3840 test   rbx, rbx
  0x5da3843 je     0x5da3873
  0x5da3845 call   0x5d8ba50  ; FN 0x5d8ba50 size=0xae
  0x5da384a test   rax, rax
  0x5da384d je     0x5da3873
  0x5da384f lea    rdx, [rax + 0x30]
  0x5da3853 movsxd rax, dword ptr [rax + 0x38]
  0x5da3857 cmp    eax, dword ptr [rbx + 0x38]
  0x5da385a jg     0x5da386d
  0x5da385c mov    rcx, rax
  0x5da385f mov    rax, qword ptr [rbx + 0x30]
  0x5da3863 cmp    qword ptr [rax + rcx*8], rdx
  0x5da3867 jne    0x5da386d
  0x5da3869 mov    al, 1
  0x5da386b jmp    0x5da386f
  0x5da386d xor    al, al
  0x5da386f test   al, al
  0x5da3871 jne    0x5da3876
  0x5da3873 mov    rbx, r14
  0x5da3876 mov    rdx, rbx
  0x5da3879 mov    rcx, rdi
  0x5da387c call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5da3881 mov    rcx, r12
  0x5da3884 mov    rsi, rax
  0x5da3887 call   0x5da65b0  ; FN 0x5da65b0 size=0x75
  0x5da388c mov    qword ptr [rsp + 0x40], rax
  0x5da3891 mov    r15, rax
  0x5da3894 test   rsi, rsi
  0x5da3897 je     0x5da38e0
  0x5da3899 mov    ecx, dword ptr [rsi + 8]
  0x5da389c shr    ecx, 0x1e
  0x5da389f test   cl, 1
  0x5da38a2 jne    0x5da38e0
  0x5da38a4 test   rax, rax
  0x5da38a7 je     0x5da38e0
  0x5da38a9 mov    eax, dword ptr [rax + 8]
  0x5da38ac shr    eax, 0x1e
  0x5da38af test   al, 1
  0x5da38b1 jne    0x5da38e0
  0x5da38b3 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5da38b8 mov    rdx, qword ptr [r15 + 0x10]
  0x5da38bc lea    r8, [rax + 0x30]
  0x5da38c0 movsxd rax, dword ptr [rax + 0x38]
  0x5da38c4 cmp    eax, dword ptr [rdx + 0x38]
  0x5da38c7 jg     0x5da3922
  0x5da38c9 mov    rcx, rax
  0x5da38cc mov    rax, qword ptr [rdx + 0x30]
  0x5da38d0 cmp    qword ptr [rax + rcx*8], r8
  0x5da38d4 jne    0x5da3922
  0x5da38d6 cmp    byte ptr [r15 + 0x578], 1
  0x5da38de jne    0x5da3927
  0x5da38e0 mov    r14, qword ptr [rsp + 0x2a8]
  0x5da38e8 mov    rdi, qword ptr [rsp + 0x2e8]
  0x5da38f0 mov    rsi, qword ptr [rsp + 0x2e0]
  0x5da38f8 mov    rbx, qword ptr [rsp + 0x2d8]
  0x5da3900 mov    r15, qword ptr [rsp + 0x2a0]
  0x5da3908 mov    rcx, qword ptr [rbp + 0x160]
  0x5da390f xor    rcx, rsp
  0x5da3912 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5da3917 add    rsp, 0x2b8
  0x5da391e pop    r12
  0x5da3920 pop    rbp
  0x5da3921 ret    
  0x5da3922 mov    qword ptr [rsp + 0x40], r15
  0x5da3927 mov    r8d, dword ptr [r12 + 0x148]
  0x5da392f mov    edx, r14d
  0x5da3932 mov    qword ptr [rbp + 0x70], r14
  0x5da3936 mov    dword ptr [rbp + 0x78], edx
  0x5da3939 mov    dword ptr [rbp + 0x7c], 0x10
  0x5da3940 test   r8d, r8d
  0x5da3943 js     0x5da3eb8
  0x5da3949 mov    qword ptr [rsp + 0x2b0], r13
  0x5da3951 cmp    r8d, 0x10
  0x5da3955 jle    0x5da397f
  0x5da3957 lea    rax, [rbp + 0x7c]
  0x5da395b mov    edx, 4
  0x5da3960 mov    qword ptr [rsp + 0x28], rax
  0x5da3965 lea    r9, [rbp - 0x10]
  0x5da3969 mov    ecx, 8
  0x5da396e mov    dword ptr [rsp + 0x20], r14d
  0x5da3973 call   0x1420620  ; FN 0x1420620 size=0x74
  0x5da3978 mov    edx, dword ptr [rbp + 0x78]
  0x5da397b mov    r14, qword ptr [rbp + 0x70]
  0x5da397f mov    r13d, dword ptr [r12 + 0x148]
  0x5da3987 sub    r13d, 1
  0x5da398b js     0x5da3ac3
  0x5da3991 lea    rdi, [r12 + 0x140]
  0x5da3999 mov    r15d, 1
  0x5da399f movsxd r12, r13d
  0x5da39a2 shl    r12, 6
  0x5da39a6 nop    word ptr [rax + rax]
  0x5da39b0 mov    rbx, qword ptr [rdi]
  0x5da39b3 mov    rbx, qword ptr [r12 + rbx]
  0x5da39b7 cmp    ebx, -1
  0x5da39ba je     0x5da3a4f
  0x5da39c0 mov    rax, rbx
  0x5da39c3 shr    rax, 0x20
  0x5da39c7 test   eax, eax
  0x5da39c9 je     0x5da3a4f
  0x5da39cf test   ebx, ebx
  0x5da39d1 js     0x5da3a4f
  0x5da39d3 cmp    ebx, dword ptr [rsi + 0x70]
  0x5da39d6 jge    0x5da3a4f
  0x5da39d8 mov    r8, qword ptr [rsi + 0x68]
  0x5da39dc movsxd rcx, ebx
  0x5da39df cmp    dword ptr [r8 + rcx*8 + 4], eax
  0x5da39e4 jne    0x5da39ec
  0x5da39e6 mov    eax, dword ptr [r8 + rcx*8]
  0x5da39ea jmp    0x5da39f1
  0x5da39ec mov    eax, 0xffffffff
  0x5da39f1 test   eax, eax
  0x5da39f3 js     0x5da3a4f
  0x5da39f5 cmp    eax, dword ptr [rsi + 0x60]
  0x5da39f8 jge    0x5da3a4f
  0x5da39fa cdqe   
  0x5da39fc imul   rcx, rax, 0x550
  0x5da3a03 add    rcx, qword ptr [rsi + 0x58]
  0x5da3a07 je     0x5da3a4f
  0x5da3a09 mov    rax, qword ptr [rdi]
  0x5da3a0c cmp    byte ptr [rax + r12 + 0x38], 0
  0x5da3a12 je     0x5da3aac
  0x5da3a18 cmp    edx, dword ptr [rbp + 0x7c]
  0x5da3a1b jne    0x5da3a35
  0x5da3a1d mov    ecx, 0x408
  0x5da3a22 lea    r8, [rbp + 0x7c]
  0x5da3a26 lea    rdx, [rbp - 0x10]
  0x5da3a2a call   0x110bf50  ; FN 0x110bf50 size=0x22
  0x5da3a2f mov    r14, qword ptr [rbp + 0x70]
  0x5da3a33 mov    edx, eax
  0x5da3a35 lea    ecx, [rdx + 1]
  0x5da3a38 movsxd rax, edx
  0x5da3a3b mov    dword ptr [rbp + 0x78], ecx
  0x5da3a3e test   r14, r14
  0x5da3a41 lea    rcx, [rbp - 0x10]
  0x5da3a45 cmovne rcx, r14
  0x5da3a49 mov    qword ptr [rcx + rax*8], rbx
  0x5da3a4d jmp    0x5da3aa5
  0x5da3a4f mov    edx, dword ptr [rdi + 8]
  0x5da3a52 mov    eax, edx
  0x5da3a54 mov    r9, qword ptr [rdi]
  0x5da3a57 sub    eax, r13d
  0x5da3a5a dec    eax
  0x5da3a5c cmp    eax, r15d
  0x5da3a5f cmovg  eax, r15d
  0x5da3a63 lea    rcx, [r12 + r9]
  0x5da3a67 test   eax, eax
  0x5da3a69 je     0x5da3a83
  0x5da3a6b sub    edx, eax
  0x5da3a6d movsxd r8, eax
  0x5da3a70 movsxd rdx, edx
  0x5da3a73 shl    rdx, 6
  0x5da3a77 add    rdx, r9
  0x5da3a7a shl    r8, 6
  0x5da3a7e call   0x7a9b9cc
  0x5da3a83 dec    dword ptr [rdi + 8]
  0x5da3a86 lea    rax, [rdi + 0xc]
  0x5da3a8a mov    r9d, dword ptr [rdi + 8]
  0x5da3a8e mov    r8, rdi
  0x5da3a91 mov    edx, 8
  0x5da3a96 mov    qword ptr [rsp + 0x20], rax
  0x5da3a9b mov    ecx, 0x40
  0x5da3aa0 call   0x1027a60  ; FN 0x1027a60 size=0xa1
  0x5da3aa5 mov    r14, qword ptr [rbp + 0x70]
  0x5da3aa9 mov    edx, dword ptr [rbp + 0x78]
  0x5da3aac sub    r12, 0x40
  0x5da3ab0 sub    r13d, r15d
  0x5da3ab3 jns    0x5da39b0
  0x5da3ab9 mov    r15, qword ptr [rsp + 0x40]
  0x5da3abe mov    r12, qword ptr [rsp + 0x50]
  0x5da3ac3 test   r14, r14
  0x5da3ac6 movsxd rax, edx
  0x5da3ac9 lea    rcx, [rbp - 0x10]
  0x5da3acd cmovne rcx, r14
  0x5da3ad1 lea    r13, [rbp - 0x10]
  0x5da3ad5 cmovne r13, r14
  0x5da3ad9 lea    rax, [rcx + rax*8]
  0x5da3add mov    qword ptr [rsp + 0x40], rax
  0x5da3ae2 cmp    r13, rax
  0x5da3ae5 je     0x5da3e8d
  0x5da3aeb movaps xmmword ptr [rsp + 0x290], xmm6
  0x5da3af3 xorps  xmm6, xmm6
  0x5da3af6 movaps xmmword ptr [rsp + 0x280], xmm7
  0x5da3afe movdqa xmm7, xmmword ptr [rip + 0x1e39bca]  ; double=1
  0x5da3b06 movaps xmmword ptr [rsp + 0x270], xmm8
  0x5da3b0f movdqa xmm8, xmmword ptr [rip + 0x1e39d28]  ; double=1
  0x5da3b18 nop    dword ptr [rax + rax]
  0x5da3b20 mov    rdi, qword ptr [r12 + 0x140]
  0x5da3b28 movsxd rax, dword ptr [r12 + 0x148]
  0x5da3b30 mov    rbx, qword ptr [r13]
  0x5da3b34 shl    rax, 6
  0x5da3b38 add    rax, rdi
  0x5da3b3b mov    qword ptr [rsp + 0x50], rbx
  0x5da3b40 cmp    rdi, rax
  0x5da3b43 je     0x5da3e61
  0x5da3b49 mov    ecx, dword ptr [rsp + 0x54]
  0x5da3b4d nop    dword ptr [rax]
  0x5da3b50 cmp    dword ptr [rdi], ebx
  0x5da3b52 jne    0x5da3b59
  0x5da3b54 cmp    dword ptr [rdi + 4], ecx
  0x5da3b57 je     0x5da3b67
  0x5da3b59 add    rdi, 0x40
  0x5da3b5d cmp    rdi, rax
  0x5da3b60 jne    0x5da3b50
  0x5da3b62 jmp    0x5da3e61
  0x5da3b67 test   rdi, rdi
  0x5da3b6a je     0x5da3e61
  0x5da3b70 cmp    byte ptr [rdi + 0x38], 0
  0x5da3b74 je     0x5da3e61
  0x5da3b7a cmp    ebx, -1
  0x5da3b7d je     0x5da3e61
  0x5da3b83 mov    rax, rbx
  0x5da3b86 shr    rax, 0x20
  0x5da3b8a test   eax, eax
  0x5da3b8c je     0x5da3e61
  0x5da3b92 test   ebx, ebx
  0x5da3b94 js     0x5da3e61
  0x5da3b9a cmp    ebx, dword ptr [rsi + 0x70]
  0x5da3b9d jge    0x5da3e61
  0x5da3ba3 mov    rdx, qword ptr [rsi + 0x68]
  0x5da3ba7 movsxd rcx, ebx
  0x5da3baa cmp    dword ptr [rdx + rcx*8 + 4], eax
  0x5da3bae jne    0x5da3bb5
  0x5da3bb0 mov    eax, dword ptr [rdx + rcx*8]
  0x5da3bb3 jmp    0x5da3bba
  0x5da3bb5 mov    eax, 0xffffffff
  0x5da3bba test   eax, eax
  0x5da3bbc js     0x5da3e61
  0x5da3bc2 cmp    eax, dword ptr [rsi + 0x60]
  0x5da3bc5 jge    0x5da3e61
  0x5da3bcb cdqe   
  0x5da3bcd imul   rcx, rax, 0x550
  0x5da3bd4 add    rcx, qword ptr [rsi + 0x58]
  0x5da3bd8 je     0x5da3e61
  0x5da3bde lea    rcx, [rdi + 8]
  0x5da3be2 xor    edx, edx
  0x5da3be4 call   0x562bf00  ; FN 0x562bf00 size=0x1f
  0x5da3be9 mov    r14, rax
  0x5da3bec test   rax, rax
  0x5da3bef je     0x5da3c5e
  0x5da3bf1 mov    ecx, dword ptr [rax + 8]
  0x5da3bf4 shr    ecx, 0x1e
  0x5da3bf7 test   cl, 1
  0x5da3bfa jne    0x5da3c5e
  0x5da3bfc call   0x5619910  ; FN 0x5619910 size=0xae
  0x5da3c01 mov    rdx, qword ptr [r14 + 0x10]
  0x5da3c05 lea    r8, [rax + 0x30]
  0x5da3c09 movsxd rax, dword ptr [rax + 0x38]
  0x5da3c0d cmp    eax, dword ptr [rdx + 0x38]
  0x5da3c10 jg     0x5da3c29
  0x5da3c12 mov    rcx, rax
  0x5da3c15 mov    rax, qword ptr [rdx + 0x30]
  0x5da3c19 cmp    qword ptr [rax + rcx*8], r8
  0x5da3c1d jne    0x5da3c29
  0x5da3c1f cmp    byte ptr [r14 + 0x578], 1
  0x5da3c27 je     0x5da3c5e
  0x5da3c29 mov    rax, qword ptr [r14 + 0x278]
  0x5da3c30 test   rax, rax
  0x5da3c33 je     0x5da3c46
  0x5da3c35 movups xmm1, xmmword ptr [rax + 0x210]
  0x5da3c3c movsd  xmm2, qword ptr [rax + 0x220]
  0x5da3c44 jmp    0x5da3c55
  0x5da3c46 movups xmm1, xmmword ptr [rip + 0x47b3803]
  0x5da3c4d movsd  xmm2, qword ptr [rip + 0x47b380b]
  0x5da3c55 movups xmmword ptr [rdi + 0x18], xmm1
  0x5da3c59 movsd  qword ptr [rdi + 0x28], xmm2
  0x5da3c5e mov    r8, r14
  0x5da3c61 mov    rdx, r15
  0x5da3c64 mov    rcx, r12
  0x5da3c67 call   0x5da0a40  ; FN 0x5da0a40 size=0x146
  0x5da3c6c test   al, al
  0x5da3c6e je     0x5da3c7f
  0x5da3c70 mov    word ptr [rdi + 0x39], 0
  0x5da3c76 mov    byte ptr [rdi + 0x3b], 1
  0x5da3c7a jmp    0x5da3e61
  0x5da3c7f movups xmm0, xmmword ptr [rip + 0x47b382a]  ; double=1
  0x5da3c86 lea    rcx, [rbp + 0x80]
  0x5da3c8d movups xmmword ptr [rsp + 0x58], xmm0
  0x5da3c92 movsd  xmm0, qword ptr [rip + 0x47b3826]
  0x5da3c9a movsd  qword ptr [rsp + 0x68], xmm0
  0x5da3ca0 call   0x5d90fa0  ; FN 0x5d90fa0 size=0xdf
  0x5da3ca5 cmp    ebx, -1
  0x5da3ca8 je     0x5da3e46
  0x5da3cae mov    rax, rbx
  0x5da3cb1 shr    rax, 0x20
  0x5da3cb5 test   ebx, ebx
  0x5da3cb7 js     0x5da3e46
  0x5da3cbd cmp    ebx, dword ptr [rsi + 0x70]
  0x5da3cc0 jge    0x5da3e46
  0x5da3cc6 mov    rdx, qword ptr [rsi + 0x68]
  0x5da3cca movsxd rcx, ebx
  0x5da3ccd cmp    dword ptr [rdx + rcx*8 + 4], eax
  0x5da3cd1 jne    0x5da3cd8
  0x5da3cd3 mov    eax, dword ptr [rdx + rcx*8]
  0x5da3cd6 jmp    0x5da3cdd
  0x5da3cd8 mov    eax, 0xffffffff
  0x5da3cdd test   eax, eax
  0x5da3cdf js     0x5da3e46
  0x5da3ce5 cmp    eax, dword ptr [rsi + 0x60]
  0x5da3ce8 jge    0x5da3e46
  0x5da3cee cdqe   
  0x5da3cf0 imul   rcx, rax, 0x550
  0x5da3cf7 add    rcx, qword ptr [rsi + 0x58]
  0x5da3cfb je     0x5da3e46
  0x5da3d01 mov    rax, qword ptr [rcx + 0x500]
  0x5da3d08 lea    r8, [rsp + 0x70]
  0x5da3d0d mov    qword ptr [rbp + 0x80], rax
  0x5da3d14 lea    rdx, [rbp - 0x70]
  0x5da3d18 movzx  eax, byte ptr [rcx + 0x528]
  0x5da3d1f mov    byte ptr [rbp + 0x88], al
  0x5da3d25 movsd  xmm0, qword ptr [rcx + 0x3c8]
  0x5da3d2d movsd  xmm2, qword ptr [rcx + 0x3c0]
  0x5da3d35 movsd  xmm1, qword ptr [rcx + 0x3d0]
  0x5da3d3d movups xmm3, xmmword ptr [rcx + 0x410]
  0x5da3d44 movups xmm4, xmmword ptr [rcx + 0x420]
  0x5da3d4b movaps xmmword ptr [rbp + 0x90], xmm3
  0x5da3d52 movaps xmmword ptr [rbp + 0xa0], xmm4
  0x5da3d59 movaps xmmword ptr [rbp + 0xd0], xmm8
  0x5da3d61 movaps xmmword ptr [rbp + 0xe0], xmm7
  0x5da3d68 unpcklpd xmm2, xmm0
  0x5da3d6c movaps xmm0, xmm6
  0x5da3d6f unpcklpd xmm1, xmm0
  0x5da3d73 movaps xmmword ptr [rbp + 0xc0], xmm1
  0x5da3d7a movaps xmmword ptr [rbp + 0xb0], xmm2
  0x5da3d81 movups xmm0, xmmword ptr [rcx + 0x3d8]
  0x5da3d88 movaps xmmword ptr [rbp - 0x50], xmm3
  0x5da3d8c movaps xmmword ptr [rbp + 0xf0], xmm0
  0x5da3d93 movsd  xmm1, qword ptr [rcx + 0x3e8]
  0x5da3d9b movsd  qword ptr [rbp + 0x100], xmm1
  0x5da3da3 movups xmm0, xmmword ptr [rcx + 0x508]
  0x5da3daa movaps xmmword ptr [rbp - 0x40], xmm4
  0x5da3dae movups xmmword ptr [rbp + 0x108], xmm0
  0x5da3db5 movups xmm1, xmmword ptr [rcx + 0x518]
  0x5da3dbc movaps xmmword ptr [rsp + 0x70], xmm7
  0x5da3dc1 movups xmmword ptr [rbp + 0x118], xmm1
  0x5da3dc8 movups xmm0, xmmword ptr [rcx + 0x248]
  0x5da3dcf movsd  qword ptr [rbp - 0x80], xmm6
  0x5da3dd4 movups xmmword ptr [rbp + 0x128], xmm0
  0x5da3ddb movsd  xmm1, qword ptr [rcx + 0x258]
  0x5da3de3 movsd  qword ptr [rbp + 0x138], xmm1
  0x5da3deb movups xmm0, xmmword ptr [rcx + 0x2c0]
  0x5da3df2 movaps xmmword ptr [rbp + 0x140], xmm0
  0x5da3df9 movsd  xmm1, qword ptr [rcx + 0x2d0]
  0x5da3e01 movsd  qword ptr [rbp + 0x150], xmm1
  0x5da3e09 movss  xmm0, dword ptr [rcx + 0x530]
  0x5da3e11 movss  dword ptr [rbp + 0x158], xmm0
  0x5da3e19 movss  xmm1, dword ptr [rcx + 0x53c]
  0x5da3e21 lea    rcx, [rbp - 0x50]
  0x5da3e25 movss  dword ptr [rbp + 0x15c], xmm1
  0x5da3e2d call   0x1136600  ; FN 0x1136600 size=0x12d
  0x5da3e32 movups xmm0, xmmword ptr [rbp - 0x70]
  0x5da3e36 movsd  xmm1, qword ptr [rbp - 0x60]
  0x5da3e3b movups xmmword ptr [rsp + 0x58], xmm0
  0x5da3e40 movsd  qword ptr [rsp + 0x68], xmm1
  0x5da3e46 lea    rax, [rsp + 0x58]
  0x5da3e4b mov    r9, r14
  0x5da3e4e mov    r8, r15
  0x5da3e51 mov    qword ptr [rsp + 0x20], rax
  0x5da3e56 mov    rdx, rbx
  0x5da3e59 mov    rcx, r12
  0x5da3e5c call   0x5daa4a0  ; FN 0x5daa4a0 size=0x3c
  0x5da3e61 add    r13, 8
  0x5da3e65 cmp    r13, qword ptr [rsp + 0x40]
  0x5da3e6a jne    0x5da3b20
  0x5da3e70 movaps xmm8, xmmword ptr [rsp + 0x270]
  0x5da3e79 movaps xmm7, xmmword ptr [rsp + 0x280]
  0x5da3e81 movaps xmm6, xmmword ptr [rsp + 0x290]
  0x5da3e89 mov    r14, qword ptr [rbp + 0x70]
  0x5da3e8d mov    r13, qword ptr [rsp + 0x2b0]
  0x5da3e95 test   r14, r14
  0x5da3e98 je     0x5da38e0
  0x5da3e9e mov    rcx, r14
  0x5da3ea1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5da3ea6 jmp    0x5da38e0
  0x5da3eab mov    rcx, r12
  0x5da3eae call   0x5da65b0  ; FN 0x5da65b0 size=0x75
  0x5da3eb3 jmp    0x5da3908  ; FN 0x5da3908 size=0x1a
  0x5da3eb8 mov    rcx, r8
  0x5da3ebb call   0x105bbe0  ; FN 0x105bbe0 size=0x22
  0x5da3ec0 int3   
  0x5da3ec1 int3   
  0x5da3ec2 int3   
  0x5da3ec3 int3   
  0x5da3ec4 int3   
  0x5da3ec5 int3   
  0x5da3ec6 int3   
  0x5da3ec7 int3   
  0x5da3ec8 int3   
  0x5da3ec9 int3   
  0x5da3eca int3   
  0x5da3ecb int3   
  0x5da3ecc int3   
  0x5da3ecd int3   
  0x5da3ece int3   
  0x5da3ecf int3   
  0x5da3ed0 mov    qword ptr [rsp + 0x10], rbx
  0x5da3ed5 mov    qword ptr [rsp + 0x18], rbp
  0x5da3eda mov    qword ptr [rsp + 0x20], rsi
  0x5da3edf push   rdi
  0x5da3ee0 push   r14
  0x5da3ee2 push   r15
  0x5da3ee4 sub    rsp, 0x40
  0x5da3ee8 mov    rbx, r8
