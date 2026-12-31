# TFTDamageFunctionLibrary.ApplyDamage implementation
## FUNC 0x58f7800 size=0x3ce
  0x58f7800 mov    rax, rsp
  0x58f7803 mov    qword ptr [rax + 8], rbx
  0x58f7807 mov    qword ptr [rax + 0x10], rsi
  0x58f780b mov    qword ptr [rax + 0x18], rdi
  0x58f780f push   rbp
  0x58f7810 push   r12
  0x58f7812 push   r13
  0x58f7814 push   r14
  0x58f7816 push   r15
  0x58f7818 lea    rbp, [rax - 0x438]
  0x58f781f sub    rsp, 0x510
  0x58f7826 mov    r15, qword ptr [rbp + 0x468]
  0x58f782d mov    rbx, r9
  0x58f7830 movaps xmmword ptr [rax - 0x38], xmm6
  0x58f7834 mov    rdi, r8
  0x58f7837 mov    rax, qword ptr [rbp + 0x460]
  0x58f783e mov    rsi, rdx
  0x58f7841 mov    qword ptr [rbp - 0x70], rax
  0x58f7845 movaps xmm6, xmm0
  0x58f7848 call   0x136ce40
  0x58f784d mov    rcx, rax
  0x58f7850 call   0x55da780  ; FN 0x55da780 size=0x8c
  0x58f7855 mov    rcx, rax
  0x58f7858 mov    r13, rax
  0x58f785b call   0x58f0010  ; FN 0x58f0010 size=0x219
  0x58f7860 xor    r14d, r14d
  0x58f7863 lea    rcx, [rbp + 0x30]
  0x58f7867 mov    qword ptr [rsp + 0x40], r14
  0x58f786c mov    r12, rax
  0x58f786f mov    qword ptr [rsp + 0x48], r14
  0x58f7874 mov    qword ptr [rsp + 0x50], r14
  0x58f7879 mov    qword ptr [rsp + 0x58], r14
  0x58f787e mov    qword ptr [rsp + 0x60], r14
  0x58f7883 mov    qword ptr [rsp + 0x68], r14
  0x58f7888 mov    qword ptr [rsp + 0x70], r14
  0x58f788d mov    qword ptr [rsp + 0x78], r14
  0x58f7892 mov    qword ptr [rbp - 0x80], r14
  0x58f7896 call   0x5608250  ; FN 0x5608250 size=0x2a
  0x58f789b lea    rdx, [rbp - 0x68]
  0x58f789f movss  dword ptr [rbp - 0x68], xmm6
  0x58f78a4 lea    rcx, [rbp + 0x220]
  0x58f78ab mov    byte ptr [rbp + 0x210], r14b
  0x58f78b2 mov    dword ptr [rbp - 0x64], 0xffffffff
  0x58f78b9 mov    qword ptr [rbp - 0x60], r14
  0x58f78bd mov    qword ptr [rbp - 0x58], r14
  0x58f78c1 mov    qword ptr [rbp - 0x50], r14
  0x58f78c5 mov    qword ptr [rbp - 0x48], r14
  0x58f78c9 call   0x561e8e0  ; FN 0x561e8e0 size=0x115
  0x58f78ce mov    rdx, rax
  0x58f78d1 lea    rcx, [rbp + 0x30]
  0x58f78d5 call   0x55dcb90  ; FN 0x55dcb90 size=0x1c6
  0x58f78da lea    rcx, [rbp + 0x250]
  0x58f78e1 call   0x479f990  ; FN 0x479f990 size=0x77
  0x58f78e6 mov    eax, dword ptr [rsp + 0x48]
  0x58f78ea cmp    eax, dword ptr [rsp + 0x4c]
  0x58f78ee jne    0x58f7909
  0x58f78f0 lea    r9, [rsp + 0x4c]
  0x58f78f5 mov    edx, 8
  0x58f78fa lea    r8, [rsp + 0x40]
  0x58f78ff mov    ecx, 0x1e8
  0x58f7904 call   0x1045300  ; FN 0x1045300 size=0x2b
  0x58f7909 lea    ecx, [rax + 1]
  0x58f790c cdqe   
  0x58f790e imul   r14, rax, 0x1e8
  0x58f7915 mov    dword ptr [rsp + 0x48], ecx
  0x58f7919 lea    rdx, [rbp + 0x30]
  0x58f791d add    r14, qword ptr [rsp + 0x40]
  0x58f7922 mov    rcx, r14
  0x58f7925 call   0x479dac0  ; FN 0x479dac0 size=0x1f6
  0x58f792a movzx  eax, byte ptr [rbp + 0x210]
  0x58f7931 lea    rcx, [rsp + 0x50]
  0x58f7936 mov    byte ptr [r14 + 0x1e0], al
  0x58f793d movzx  eax, byte ptr [rbp + 0x211]
  0x58f7944 mov    byte ptr [r14 + 0x1e1], al
  0x58f794b mov    r14, qword ptr [rbp - 0x70]
  0x58f794f mov    rdx, r14
  0x58f7952 mov    qword ptr [rsp + 0x70], rsi
  0x58f7957 mov    qword ptr [rsp + 0x78], rdi
  0x58f795c mov    qword ptr [rbp - 0x80], rbx
  0x58f7960 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x58f7965 lea    r8, [r12 + 0x34]
  0x58f796a mov    byte ptr [r12 + 0x38], 0
  0x58f7970 mov    eax, dword ptr [r12 + 0x30]
  0x58f7975 cmp    eax, dword ptr [r8]
  0x58f7978 jne    0x58f7989
  0x58f797a mov    ecx, 0x848
  0x58f797f lea    rdx, [r12 + 0x28]
  0x58f7984 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x58f7989 lea    ecx, [rax + 1]
  0x58f798c cdqe   
  0x58f798e mov    dword ptr [r12 + 0x30], ecx
  0x58f7993 lea    rcx, [rax + rax*8]
  0x58f7997 mov    rax, qword ptr [r12 + 0x28]
  0x58f799c xor    r12d, r12d
  0x58f799f mov    qword ptr [rax + rcx*8], r12
  0x58f79a3 mov    edi, dword ptr [rsp + 0x48]
  0x58f79a7 mov    rsi, qword ptr [rsp + 0x40]
  0x58f79ac lea    rbx, [rax + rcx*8]
  0x58f79b0 mov    dword ptr [rbx + 8], edi
  0x58f79b3 lea    rax, [rbx + 0xc]
  0x58f79b7 test   edi, edi
  0x58f79b9 jne    0x58f79c0
  0x58f79bb mov    dword ptr [rax], r12d
  0x58f79be jmp    0x58f79f1
  0x58f79c0 mov    qword ptr [rsp + 0x30], rax
  0x58f79c5 xor    r9d, r9d
  0x58f79c8 mov    dword ptr [rsp + 0x28], edi
  0x58f79cc mov    r8d, edi
  0x58f79cf mov    edx, 8
  0x58f79d4 mov    qword ptr [rsp + 0x20], rbx
  0x58f79d9 mov    ecx, 0x1e8
  0x58f79de call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x58f79e3 mov    rcx, qword ptr [rbx]
  0x58f79e6 mov    r8d, edi
  0x58f79e9 mov    rdx, rsi
  0x58f79ec call   0x5607a30  ; FN 0x5607a30 size=0x14
  0x58f79f1 lea    rcx, [rbx + 0x10]
  0x58f79f5 lea    rdx, [rsp + 0x50]
  0x58f79fa mov    qword ptr [rcx], r12
  0x58f79fd mov    qword ptr [rcx + 8], r12
  0x58f7a01 mov    qword ptr [rcx + 0x10], r12
  0x58f7a05 mov    qword ptr [rcx + 0x18], r12
  0x58f7a09 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x58f7a0e mov    rax, qword ptr [rsp + 0x70]
  0x58f7a13 lea    rcx, [rbp]
  0x58f7a17 mov    qword ptr [rbx + 0x30], rax
  0x58f7a1b mov    rdx, r15
  0x58f7a1e mov    rax, qword ptr [rsp + 0x78]
  0x58f7a23 mov    qword ptr [rbx + 0x38], rax
  0x58f7a27 mov    rax, qword ptr [rbp - 0x80]
  0x58f7a2b mov    qword ptr [rbx + 0x40], rax
  0x58f7a2f mov    byte ptr [r13 + 0x30], r12b
  0x58f7a33 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x58f7a38 mov    rcx, rax
  0x58f7a3b call   0x603efd0  ; FN 0x603efd0 size=0xf6
  0x58f7a40 mov    rcx, rax
  0x58f7a43 call   0x4757fb0  ; FN 0x4757fb0 size=0x4a
  0x58f7a48 mov    rsi, rax
  0x58f7a4b test   rax, rax
  0x58f7a4e je     0x58f7b23
  0x58f7a54 mov    rcx, qword ptr [rax]
  0x58f7a57 lea    rdx, [rbp - 0x30]
  0x58f7a5b mov    r8, qword ptr [rcx + 0x6f8]
  0x58f7a62 mov    rcx, rax
  0x58f7a65 call   r8
  0x58f7a68 mov    rdx, r15
  0x58f7a6b lea    rcx, [rbp - 0x68]
  0x58f7a6f call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x58f7a74 mov    rdx, rax
  0x58f7a77 lea    rcx, [rbp - 0x40]
  0x58f7a7b call   0x603e4d0  ; FN 0x603e4d0 size=0x4a
  0x58f7a80 mov    rbx, qword ptr [rbp - 0x40]
  0x58f7a84 lea    r12, [rip + 0x318a16d]  ; float=3193.54
  0x58f7a8b movsxd rax, dword ptr [rbp - 0x38]
  0x58f7a8f lea    rdi, [rbx + rax*8]
  0x58f7a93 cmp    rbx, rdi
  0x58f7a96 je     0x58f7b09
  0x58f7a98 movss  xmm6, dword ptr [rip + 0x22bad74]  ; double=0.0147569
  0x58f7aa0 mov    rcx, qword ptr [rbx]
  0x58f7aa3 call   0x4757fb0  ; FN 0x4757fb0 size=0x4a
  0x58f7aa8 test   rax, rax
  0x58f7aab je     0x58f7afc
  0x58f7aad mov    rcx, qword ptr [rbp - 0x28]
  0x58f7ab1 xorps  xmm0, xmm0
  0x58f7ab4 mov    qword ptr [rbp - 0x60], rcx
  0x58f7ab8 mov    rcx, qword ptr [rbp - 0x20]
  0x58f7abc mov    qword ptr [rbp - 0x68], r12
  0x58f7ac0 mov    qword ptr [rbp - 0x58], rcx
  0x58f7ac4 test   rcx, rcx
  0x58f7ac7 je     0x58f7acd
  0x58f7ac9 lock inc dword ptr [rcx + 8]
  0x58f7acd lea    rcx, [rbp - 0x10]
  0x58f7ad1 movdqa xmmword ptr [rbp - 0x10], xmm0
  0x58f7ad6 mov    qword ptr [rsp + 0x30], rcx
  0x58f7adb lea    rdx, [rbp - 0x70]
  0x58f7adf lea    rcx, [rbp - 0x68]
  0x58f7ae3 mov    r9, rax
  0x58f7ae6 mov    qword ptr [rsp + 0x28], rcx
  0x58f7aeb mov    r8, r13
  0x58f7aee mov    rcx, rsi
  0x58f7af1 movss  dword ptr [rsp + 0x20], xmm6
  0x58f7af7 call   0x474c340  ; FN 0x474c340 size=0x172
  0x58f7afc add    rbx, 8
  0x58f7b00 cmp    rbx, rdi
  0x58f7b03 jne    0x58f7aa0
  0x58f7b05 mov    rbx, qword ptr [rbp - 0x40]
  0x58f7b09 test   rbx, rbx
  0x58f7b0c je     0x58f7b16
  0x58f7b0e mov    rcx, rbx
  0x58f7b11 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58f7b16 mov    rcx, qword ptr [rbp - 0x20]
  0x58f7b1a mov    qword ptr [rbp - 0x30], r12
  0x58f7b1e call   0x1039400  ; FN 0x1039400 size=0xa
  0x58f7b23 lea    rcx, [rbp + 0x60]
  0x58f7b27 call   0x479f990  ; FN 0x479f990 size=0x77
  0x58f7b2c mov    rcx, qword ptr [rsp + 0x60]
  0x58f7b31 test   rcx, rcx
  0x58f7b34 je     0x58f7b3b
  0x58f7b36 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58f7b3b mov    rcx, qword ptr [rsp + 0x50]
  0x58f7b40 test   rcx, rcx
  0x58f7b43 je     0x58f7b4a
  0x58f7b45 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58f7b4a mov    edx, dword ptr [rsp + 0x48]
  0x58f7b4e mov    rcx, qword ptr [rsp + 0x40]
  0x58f7b53 call   0x55d5650  ; FN 0x55d5650 size=0x9
  0x58f7b58 mov    rcx, qword ptr [rsp + 0x40]
  0x58f7b5d test   rcx, rcx
  0x58f7b60 je     0x58f7b67
  0x58f7b62 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58f7b67 mov    rcx, qword ptr [r14 + 0x10]
  0x58f7b6b test   rcx, rcx
  0x58f7b6e je     0x58f7b75
  0x58f7b70 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58f7b75 mov    rcx, qword ptr [r14]
  0x58f7b78 test   rcx, rcx
  0x58f7b7b je     0x58f7b82
  0x58f7b7d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58f7b82 mov    rcx, qword ptr [r15 + 0x18]
  0x58f7b86 lea    rbx, [r15 + 8]
  0x58f7b8a mov    edx, dword ptr [r15 + 0x20]
  0x58f7b8e test   rcx, rcx
  0x58f7b91 cmove  rcx, rbx
  0x58f7b95 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x58f7b9a mov    rcx, qword ptr [rbx + 0x10]
  0x58f7b9e test   rcx, rcx
  0x58f7ba1 je     0x58f7ba8
  0x58f7ba3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58f7ba8 lea    r11, [rsp + 0x510]
  0x58f7bb0 mov    rbx, qword ptr [r11 + 0x30]
  0x58f7bb4 mov    rsi, qword ptr [r11 + 0x38]
  0x58f7bb8 mov    rdi, qword ptr [r11 + 0x40]
  0x58f7bbc movaps xmm6, xmmword ptr [r11 - 0x10]
  0x58f7bc1 mov    rsp, r11
  0x58f7bc4 pop    r15
  0x58f7bc6 pop    r14
  0x58f7bc8 pop    r13
  0x58f7bca pop    r12
  0x58f7bcc pop    rbp
  0x58f7bcd ret    
