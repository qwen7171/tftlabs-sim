# clone inheritance 0x563a480
## FUNC 0x563a480 size=0xed8
  0x563a480 mov    qword ptr [rsp + 0x18], rbx
  0x563a485 push   rbp
  0x563a486 push   rsi
  0x563a487 push   rdi
  0x563a488 push   r12
  0x563a48a push   r13
  0x563a48c push   r14
  0x563a48e push   r15
  0x563a490 lea    rbp, [rsp - 0x140]
  0x563a498 sub    rsp, 0x240
  0x563a49f movaps xmmword ptr [rsp + 0x230], xmm6
  0x563a4a7 mov    rax, qword ptr [rip + 0x5185c92]
  0x563a4ae xor    rax, rsp
  0x563a4b1 mov    qword ptr [rbp + 0x120], rax
  0x563a4b8 mov    rax, qword ptr [rdx + 8]
  0x563a4bc mov    r14, rdx
  0x563a4bf mov    r15, rcx
  0x563a4c2 test   rax, rax
  0x563a4c5 je     0x563b2b0
  0x563a4cb mov    eax, dword ptr [rax + 8]
  0x563a4ce shr    eax, 0x1e
  0x563a4d1 test   al, 1
  0x563a4d3 jne    0x563b2b0
  0x563a4d9 movsd  xmm0, qword ptr [rdx + 0x20]
  0x563a4de call   qword ptr [rip + 0x252870c]  ; float=2.97723e+08
  0x563a4e4 test   eax, eax
  0x563a4e6 je     0x563b166
  0x563a4ec movsd  xmm0, qword ptr [r14 + 0x28]
  0x563a4f2 lea    rdi, [r14 + 0x28]
  0x563a4f6 call   qword ptr [rip + 0x25286f4]  ; float=2.97723e+08
  0x563a4fc test   eax, eax
  0x563a4fe je     0x563b166
  0x563a504 movsd  xmm0, qword ptr [r14 + 0x30]
  0x563a50a lea    rsi, [r14 + 0x30]
  0x563a50e mov    qword ptr [rsp + 0x58], rsi
  0x563a513 call   qword ptr [rip + 0x25286d7]  ; float=2.97723e+08
  0x563a519 test   eax, eax
  0x563a51b je     0x563b166
  0x563a521 movsd  xmm0, qword ptr [r14 + 0x38]
  0x563a527 lea    r12, [r14 + 0x38]
  0x563a52b call   qword ptr [rip + 0x25286bf]  ; float=2.97723e+08
  0x563a531 test   eax, eax
  0x563a533 je     0x563b177
  0x563a539 movsd  xmm0, qword ptr [r14 + 0x40]
  0x563a53f call   qword ptr [rip + 0x25286ab]  ; float=2.97723e+08
  0x563a545 test   eax, eax
  0x563a547 je     0x563b177
  0x563a54d movsd  xmm0, qword ptr [r14 + 0x48]
  0x563a553 call   qword ptr [rip + 0x2528697]  ; float=2.97723e+08
  0x563a559 test   eax, eax
  0x563a55b je     0x563b177
  0x563a561 lea    rdx, [rbp + 0x10]
  0x563a565 mov    rcx, r12
  0x563a568 call   0x1132c50  ; FN 0x1132c50 size=0x14f
  0x563a56d movdqa xmm4, xmmword ptr [rip + 0x25a334b]
  0x563a575 movsd  xmm0, qword ptr [rdi]
  0x563a579 movsd  xmm5, qword ptr [r14 + 0x20]
  0x563a57f movups xmm3, xmmword ptr [rax + 0x10]
  0x563a583 movups xmm2, xmmword ptr [rax]
  0x563a586 movsd  xmm6, qword ptr [rsi]
  0x563a58a movdqa xmm1, xmmword ptr [rip + 0x25a32ae]  ; double=1
  0x563a592 unpcklpd xmm5, xmm0
  0x563a596 movdqa xmm0, xmmword ptr [rip + 0x25a3132]  ; double=1
  0x563a59e movaps xmmword ptr [rbp + 0x110], xmm0
  0x563a5a5 movaps xmm0, xmm4
  0x563a5a8 movaps xmmword ptr [rbp + 0xd0], xmm3
  0x563a5af andps  xmm0, xmm2
  0x563a5b2 andps  xmm3, xmm4
  0x563a5b5 movaps xmmword ptr [rbp + 0xc0], xmm2
  0x563a5bc cmpeqpd xmm3, xmm4
  0x563a5c1 movmskpd eax, xmm3
  0x563a5c5 cmpeqpd xmm0, xmm4
  0x563a5ca movmskpd ecx, xmm0
  0x563a5ce movaps xmmword ptr [rbp + 0xe0], xmm5
  0x563a5d5 movaps xmmword ptr [rbp + 0xf0], xmm6
  0x563a5dc movaps xmmword ptr [rbp + 0x100], xmm1
  0x563a5e3 lea    eax, [rax*4]
  0x563a5ea or     eax, ecx
  0x563a5ec jne    0x563b0a9
  0x563a5f2 movaps xmm1, xmm4
  0x563a5f5 movaps xmm0, xmm4
  0x563a5f8 andps  xmm1, xmm6
  0x563a5fb andps  xmm0, xmm5
  0x563a5fe cmpeqpd xmm1, xmm4
  0x563a603 movmskpd eax, xmm1
  0x563a607 cmpeqpd xmm0, xmm4
  0x563a60c movmskpd ecx, xmm0
  0x563a610 lea    eax, [rax*4]
  0x563a617 or     eax, ecx
  0x563a619 jne    0x563b0a9
  0x563a61f mov    rcx, qword ptr [r14 + 8]
  0x563a623 add    rcx, 0xa8
  0x563a62a call   0x562ede0  ; FN 0x562ede0 size=0xbd
  0x563a62f mov    r13, rax
  0x563a632 test   rax, rax
  0x563a635 je     0x563affb
  0x563a63b mov    ecx, dword ptr [rax + 8]
  0x563a63e shr    ecx, 0x1e
  0x563a641 test   cl, 1
  0x563a644 jne    0x563affb
  0x563a64a mov    rcx, qword ptr [r15]
  0x563a64d mov    rdx, qword ptr [rcx + 0x180]
  0x563a654 mov    rcx, r15
  0x563a657 call   rdx
  0x563a659 mov    rbx, rax
  0x563a65c test   rax, rax
  0x563a65f je     0x563af2c
  0x563a665 mov    ecx, dword ptr [rax + 8]
  0x563a668 shr    ecx, 0x1e
  0x563a66b test   cl, 1
  0x563a66e jne    0x563af2c
  0x563a674 test   byte ptr [rax + 0x18d], 0x20
  0x563a67b jne    0x563af2c
  0x563a681 mov    rcx, rax
  0x563a684 call   0x400a7c0  ; FN 0x400a7c0 size=0x93
  0x563a689 cmp    eax, 3
  0x563a68c jne    0x563a69f
  0x563a68e cmp    byte ptr [r14 + 0x83], 0
  0x563a696 setne  sil
  0x563a69a inc    sil
  0x563a69d jmp    0x563a6a2
  0x563a69f xor    sil, sil
  0x563a6a2 lea    rcx, [rbp - 0x60]
  0x563a6a6 call   0x3fed710
  0x563a6ab mov    rcx, qword ptr [r14 + 0x10]
  0x563a6af mov    rax, qword ptr [rbp - 0x50]
  0x563a6b3 test   rcx, rcx
  0x563a6b6 cmovne rax, rcx
  0x563a6ba movzx  ecx, byte ptr [r14 + 0x80]
  0x563a6c2 mov    qword ptr [rbp - 0x50], rax
  0x563a6c6 and    cl, 1
  0x563a6c9 mov    rax, qword ptr [r14]
  0x563a6cc xor    edi, edi
  0x563a6ce mov    qword ptr [rbp - 0x60], rax
  0x563a6d2 mov    edx, edi
  0x563a6d4 mov    eax, dword ptr [r14 + 0x88]
  0x563a6db or     eax, 0x40
  0x563a6de shl    cl, 2
  0x563a6e1 mov    dword ptr [rbp - 0x2c], eax
  0x563a6e4 movzx  eax, byte ptr [rbp - 0x2e]
  0x563a6e8 and    al, 0xfb
  0x563a6ea mov    qword ptr [rbp + 0xb8], rdx
  0x563a6f1 or     cl, al
  0x563a6f3 mov    rax, qword ptr [r14 + 0x50]
  0x563a6f7 mov    byte ptr [rbp - 0x2e], cl
  0x563a6fa mov    qword ptr [rbp + 0x90], rax
  0x563a701 test   rax, rax
  0x563a704 je     0x563a72f
  0x563a706 mov    rax, qword ptr [r14 + 0x78]
  0x563a70a lea    rcx, [r14 + 0x60]
  0x563a70e test   rax, rax
  0x563a711 lea    rdx, [rbp + 0xa0]
  0x563a718 cmovne rcx, rax
  0x563a71c mov    rax, qword ptr [rcx]
  0x563a71f call   qword ptr [rax]
  0x563a721 mov    rdx, qword ptr [rbp + 0xb8]
  0x563a728 mov    rax, qword ptr [rbp + 0x90]
  0x563a72f mov    qword ptr [rbp + 0x40], r15
  0x563a733 mov    qword ptr [rbp + 0x48], r14
  0x563a737 mov    byte ptr [rbp + 0x50], sil
  0x563a73b mov    qword ptr [rbp + 0x60], rax
  0x563a73f mov    qword ptr [rbp + 0x88], rdi
  0x563a746 test   rax, rax
  0x563a749 je     0x563a762
  0x563a74b test   rdx, rdx
  0x563a74e lea    rcx, [rbp + 0xa0]
  0x563a755 cmovne rcx, rdx
  0x563a759 lea    rdx, [rbp + 0x70]
  0x563a75d mov    rax, qword ptr [rcx]
  0x563a760 call   qword ptr [rax]
  0x563a762 mov    edx, 0x10
  0x563a767 mov    qword ptr [rbp + 0x10], rdi
  0x563a76b mov    ecx, 0x60
  0x563a770 call   0x10b6d00  ; FN 0x10b6d00 size=0x3e
  0x563a775 mov    qword ptr [rbp + 0x38], rax
  0x563a779 lea    rcx, [rip + 0x3a731b0]  ; float=11861.6
  0x563a780 mov    qword ptr [rax], rcx
  0x563a783 lea    rcx, [rax + 0x10]
  0x563a787 mov    rax, qword ptr [rbp + 0x40]
  0x563a78b mov    qword ptr [rcx], rax
  0x563a78e mov    rax, qword ptr [rbp + 0x48]
  0x563a792 mov    qword ptr [rcx + 8], rax
  0x563a796 movzx  eax, byte ptr [rbp + 0x50]
  0x563a79a mov    byte ptr [rcx + 0x10], al
  0x563a79d mov    rax, qword ptr [rbp + 0x60]
  0x563a7a1 mov    qword ptr [rcx + 0x20], rax
  0x563a7a5 mov    rax, qword ptr [rbp + 0x88]
  0x563a7ac mov    qword ptr [rcx + 0x48], rax
  0x563a7b0 movaps xmm0, xmmword ptr [rbp + 0x70]
  0x563a7b4 mov    qword ptr [rbp + 0x88], rdi
  0x563a7bb movups xmmword ptr [rcx + 0x30], xmm0
  0x563a7bf movsd  xmm1, qword ptr [rbp + 0x80]
  0x563a7c7 movsd  qword ptr [rcx + 0x40], xmm1
  0x563a7cc cmp    qword ptr [rcx + 0x20], rdi
  0x563a7d0 je     0x563a7d6
  0x563a7d2 mov    qword ptr [rbp + 0x60], rdi
  0x563a7d6 mov    rax, qword ptr [rbp + 0x10]
  0x563a7da lea    rdx, [rip - 0x16661]
  0x563a7e1 movaps xmm3, xmmword ptr [rbp - 0x20]
  0x563a7e5 test   rcx, rcx
  0x563a7e8 movaps xmm2, xmmword ptr [rbp - 0x10]
  0x563a7ec movaps xmm4, xmmword ptr [rbp]
  0x563a7f0 cmovne rax, rdx
  0x563a7f4 movaps xmm1, xmmword ptr [rbp + 0x20]
  0x563a7f8 mov    qword ptr [rbp + 0x10], rax
  0x563a7fc movq   rax, xmm3
  0x563a801 movaps xmm0, xmmword ptr [rbp + 0x10]
  0x563a805 movaps xmmword ptr [rbp - 0x20], xmm0
  0x563a809 movaps xmm0, xmmword ptr [rbp + 0x30]
  0x563a80d movaps xmmword ptr [rbp], xmm0
  0x563a811 movaps xmmword ptr [rbp - 0x10], xmm1
  0x563a815 movaps xmmword ptr [rbp + 0x10], xmm3
  0x563a819 movaps xmmword ptr [rbp + 0x20], xmm2
  0x563a81d movaps xmmword ptr [rbp + 0x30], xmm4
  0x563a821 test   rax, rax
  0x563a824 je     0x563a841
  0x563a826 psrldq xmm4, 8
  0x563a82b lea    rcx, [rbp + 0x20]
  0x563a82f movq   rax, xmm4
  0x563a834 test   rax, rax
  0x563a837 cmovne rcx, rax
  0x563a83b mov    rax, qword ptr [rcx]
  0x563a83e call   qword ptr [rax + 0x10]
  0x563a841 cmp    qword ptr [rbp + 0x60], rdi
  0x563a845 je     0x563a85f
  0x563a847 mov    rax, qword ptr [rbp + 0x88]
  0x563a84e lea    rcx, [rbp + 0x70]
  0x563a852 test   rax, rax
  0x563a855 cmovne rcx, rax
  0x563a859 mov    rax, qword ptr [rcx]
  0x563a85c call   qword ptr [rax + 0x10]
  0x563a85f mov    rax, qword ptr [rip + 0x54de422]
  0x563a866 cmp    byte ptr [rax], dil
  0x563a869 je     0x563abe1
  0x563a86f mov    rax, qword ptr [r15]
  0x563a872 mov    rcx, r15
  0x563a875 call   qword ptr [rax + 0x338]
  0x563a87b test   al, al
  0x563a87d jne    0x563abe1
  0x563a883 mov    rax, qword ptr [r14 + 8]
  0x563a887 test   rax, rax
  0x563a88a je     0x563abe1
  0x563a890 mov    eax, dword ptr [rax + 8]
  0x563a893 shr    eax, 0x1e
  0x563a896 test   al, 1
  0x563a898 jne    0x563abe1
  0x563a89e mov    rax, qword ptr [r14 + 8]
  0x563a8a2 mov    qword ptr [rsp + 0x58], rax
  0x563a8a7 cmp    byte ptr [rax + 0xe0], dil
  0x563a8ae jne    0x563abe1
  0x563a8b4 cmp    byte ptr [rip + 0x52adffe], dil
  0x563a8bb mov    rbx, qword ptr [r15 + 0x1b8]
  0x563a8c2 movzx  r12d, byte ptr [r14 + 0x83]
  0x563a8ca mov    qword ptr [rsp + 0x50], r13
  0x563a8cf je     0x563a8de
  0x563a8d1 mov    rcx, r13
  0x563a8d4 call   0x133abd0
  0x563a8d9 mov    rax, qword ptr [rsp + 0x58]
  0x563a8de lea    rcx, [rbp - 0x60]
  0x563a8e2 mov    r8, rax
  0x563a8e5 mov    qword ptr [rsp + 0x30], rcx
  0x563a8ea lea    r9, [rbp + 0xc0]
  0x563a8f1 mov    byte ptr [rsp + 0x28], sil
  0x563a8f6 lea    rdx, [rsp + 0x50]
  0x563a8fb mov    rcx, rbx
  0x563a8fe mov    byte ptr [rsp + 0x20], r12b
  0x563a903 call   0x5620ef0  ; FN 0x5620ef0 size=0x1127
  0x563a908 mov    rbx, rax
  0x563a90b test   rax, rax
  0x563a90e je     0x563ab4c
  0x563a914 mov    eax, dword ptr [rax + 8]
  0x563a917 shr    eax, 0x1e
  0x563a91a test   al, 1
  0x563a91c jne    0x563ab4c
  0x563a922 call   0x55f9fb0
  0x563a927 mov    rdx, qword ptr [rbx + 0x10]
  0x563a92b lea    r8, [rax + 0x30]
  0x563a92f movsxd rax, dword ptr [rax + 0x38]
  0x563a933 cmp    eax, dword ptr [rdx + 0x38]
  0x563a936 jg     0x563a952
  0x563a938 mov    rcx, rax
  0x563a93b mov    rax, qword ptr [rdx + 0x30]
  0x563a93f cmp    qword ptr [rax + rcx*8], r8
  0x563a943 jne    0x563a952
  0x563a945 cmp    byte ptr [rbx + 0x578], 1
  0x563a94c je     0x563ab4c
  0x563a952 mov    rcx, qword ptr [r15 + 0x1b8]
  0x563a959 lea    rdx, [rbp - 0x70]
  0x563a95d mov    r8, rbx
  0x563a960 call   0x562a930  ; FN 0x562a930 size=0xfd
  0x563a965 mov    rsi, qword ptr [r15 + 0x1b8]
  0x563a96c lea    rcx, [rbp - 0x70]
  0x563a970 mov    dl, 1
  0x563a972 call   0x1426000
  0x563a977 test   rax, rax
  0x563a97a je     0x563aaf2
  0x563a980 cmp    byte ptr [rip + 0x52adf32], dil
  0x563a987 mov    qword ptr [rsp + 0x50], rax
  0x563a98c je     0x563a996
  0x563a98e mov    rcx, rax
  0x563a991 call   0x133abd0
  0x563a996 lea    rdx, [rsp + 0x50]
  0x563a99b lea    rcx, [rsi + 0x28]
  0x563a99f call   0x562a790  ; FN 0x562a790 size=0xa7
  0x563a9a4 mov    rsi, rax
  0x563a9a7 test   rax, rax
  0x563a9aa je     0x563aaf2
  0x563a9b0 mov    dl, 1
  0x563a9b2 lea    rcx, [rbp - 0x70]
  0x563a9b6 call   0x1426000
  0x563a9bb cmp    rax, rbx
  0x563a9be jne    0x563aaf2
  0x563a9c4 cmp    byte ptr [rsi + 0x10], 1
  0x563a9c8 jne    0x563aaf2
  0x563a9ce cmp    byte ptr [rbx + 0x578], 2
  0x563a9d5 jne    0x563ac5a
  0x563a9db mov    rcx, rbx
  0x563a9de call   0x56241a0  ; FN 0x56241a0 size=0x50
  0x563a9e3 test   al, al
  0x563a9e5 je     0x563ac5a
  0x563a9eb lea    rdx, [rsp + 0x78]
  0x563a9f0 mov    byte ptr [rsi + 0x24], 1
  0x563a9f4 mov    rcx, rbx
  0x563a9f7 call   0x5629340  ; FN 0x5629340 size=0x3e2
  0x563a9fc mov    rsi, qword ptr [r15 + 0x1b8]
  0x563aa03 lea    rcx, [rbp - 0x70]
  0x563aa07 mov    dl, 1
  0x563aa09 call   0x1426000
  0x563aa0e test   rax, rax
  0x563aa11 je     0x563aee2
  0x563aa17 cmp    byte ptr [rip + 0x52ade9b], dil
  0x563aa1e mov    qword ptr [rsp + 0x50], rax
  0x563aa23 je     0x563aa2d
  0x563aa25 mov    rcx, rax
  0x563aa28 call   0x133abd0
  0x563aa2d lea    rdx, [rsp + 0x50]
  0x563aa32 lea    rcx, [rsi + 0x28]
  0x563aa36 call   0x562a790  ; FN 0x562a790 size=0xa7
  0x563aa3b mov    rsi, rax
  0x563aa3e test   rax, rax
  0x563aa41 je     0x563aee2
  0x563aa47 mov    rcx, qword ptr [r15 + 0x1b8]
  0x563aa4e lea    rdx, [rbp - 0x70]
  0x563aa52 call   0x562b4a0  ; FN 0x562b4a0 size=0x77
  0x563aa57 test   al, al
  0x563aa59 jne    0x563aee2
  0x563aa5f mov    dl, 1
  0x563aa61 lea    rcx, [rbp - 0x70]
  0x563aa65 call   0x1426000
  0x563aa6a cmp    rax, rbx
  0x563aa6d jne    0x563aa7e
  0x563aa6f cmp    byte ptr [rsi + 0x10], 1
  0x563aa73 jne    0x563aa7e
  0x563aa75 mov    byte ptr [rsi + 0x24], dil
  0x563aa79 jmp    0x563ac5a
  0x563aa7e lea    rcx, [rip + 0x54e22ab]
  0x563aa85 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x563aa8a mov    r14, rax
  0x563aa8d test   rax, rax
  0x563aa90 je     0x563aee2
  0x563aa96 mov    rdx, rax
  0x563aa99 mov    cl, 5
  0x563aa9b call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x563aaa0 test   al, al
  0x563aaa2 je     0x563aee2
  0x563aaa8 mov    r8b, 1
  0x563aaab lea    rdx, [rbp + 0x10]
  0x563aaaf mov    rcx, rbx
  0x563aab2 call   0x563c430  ; FN 0x563c430 size=0x23a
  0x563aab7 cmp    dword ptr [rax + 8], edi
  0x563aaba je     0x563aac1
  0x563aabc mov    rsi, qword ptr [rax]
  0x563aabf jmp    0x563aac8
  0x563aac1 lea    rsi, [rip + 0x25737c8]
  0x563aac8 lea    rdx, [rip + 0x3a72421]
  0x563aacf mov    r8, rsi
  0x563aad2 lea    rcx, [rsp + 0x68]
  0x563aad7 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x563aadc mov    rcx, qword ptr [rbp + 0x10]
  0x563aae0 test   rcx, rcx
  0x563aae3 je     0x563aaea
  0x563aae5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x563aaea mov    rdx, r14
  0x563aaed jmp    0x563aea3
  0x563aaf2 lea    rcx, [rip + 0x54e2237]
  0x563aaf9 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x563aafe mov    r14, rax
  0x563ab01 test   rax, rax
  0x563ab04 je     0x563aee2
  0x563ab0a mov    rdx, rax
  0x563ab0d mov    cl, 5
  0x563ab0f call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x563ab14 test   al, al
  0x563ab16 je     0x563aee2
  0x563ab1c mov    r8b, 1
  0x563ab1f lea    rdx, [rbp + 0x10]
  0x563ab23 mov    rcx, rbx
  0x563ab26 call   0x563c430  ; FN 0x563c430 size=0x23a
  0x563ab2b cmp    dword ptr [rax + 8], edi
  0x563ab2e je     0x563ab3c
  0x563ab30 mov    rsi, qword ptr [rax]
  0x563ab33 lea    rdx, [rip + 0x3a72326]
  0x563ab3a jmp    0x563aacf
  0x563ab3c lea    rsi, [rip + 0x257374d]
  0x563ab43 lea    rdx, [rip + 0x3a72316]
  0x563ab4a jmp    0x563aacf
  0x563ab4c lea    rcx, [rip + 0x54e21dd]
  0x563ab53 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x563ab58 mov    r12, rax
  0x563ab5b test   rax, rax
  0x563ab5e je     0x563aee2
  0x563ab64 mov    rdx, rax
  0x563ab67 mov    cl, 5
  0x563ab69 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x563ab6e test   al, al
  0x563ab70 je     0x563aee2
  0x563ab76 mov    rax, qword ptr [r14 + 8]
  0x563ab7a test   rax, rax
  0x563ab7d jne    0x563ab92
  0x563ab7f lea    rdx, [rip + 0x2578252]
  0x563ab86 lea    rcx, [rsp + 0x58]
  0x563ab8b call   0x1046910  ; FN 0x1046910 size=0xb8
  0x563ab90 jmp    0x563abaa
  0x563ab92 mov    rax, qword ptr [rax + 0x18]
  0x563ab96 lea    rdx, [rsp + 0x58]
  0x563ab9b lea    rcx, [rsp + 0x50]
  0x563aba0 mov    qword ptr [rsp + 0x50], rax
  0x563aba5 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x563abaa cmp    dword ptr [rsp + 0x60], edi
  0x563abae lea    rsi, [rip + 0x25736db]
  0x563abb5 mov    rax, qword ptr [r13 + 0x18]
  0x563abb9 lea    rdx, [rbp - 0x80]
  0x563abbd mov    rbx, rsi
  0x563abc0 mov    qword ptr [rsp + 0x50], rax
  0x563abc5 cmovne rbx, qword ptr [rsp + 0x58]
  0x563abcb lea    rcx, [rsp + 0x50]
  0x563abd0 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x563abd5 lea    rdx, [rip + 0x3a721e4]
  0x563abdc jmp    0x563ae6b
  0x563abe1 lea    rax, [rbp - 0x60]
  0x563abe5 mov    r9, r12
  0x563abe8 lea    r8, [r14 + 0x20]
  0x563abec mov    qword ptr [rsp + 0x20], rax
  0x563abf1 mov    rdx, r13
  0x563abf4 mov    rcx, rbx
  0x563abf7 call   0x3aa2da0  ; FN 0x3aa2da0 size=0xe9
  0x563abfc mov    rbx, rax
  0x563abff test   rax, rax
  0x563ac02 je     0x563addb
  0x563ac08 mov    eax, dword ptr [rax + 8]
  0x563ac0b shr    eax, 0x1e
  0x563ac0e test   al, 1
  0x563ac10 jne    0x563addb
  0x563ac16 call   0x55f9fb0
  0x563ac1b mov    rdx, qword ptr [rbx + 0x10]
  0x563ac1f lea    r8, [rax + 0x30]
  0x563ac23 movsxd rax, dword ptr [rax + 0x38]
  0x563ac27 cmp    eax, dword ptr [rdx + 0x38]
  0x563ac2a jg     0x563ac46
  0x563ac2c mov    rcx, rax
  0x563ac2f mov    rax, qword ptr [rdx + 0x30]
  0x563ac33 cmp    qword ptr [rax + rcx*8], r8
  0x563ac37 jne    0x563ac46
  0x563ac39 cmp    byte ptr [rbx + 0x578], 1
  0x563ac40 je     0x563addb
  0x563ac46 mov    rcx, rbx
  0x563ac49 call   0x562c2c0  ; FN 0x562c2c0 size=0x3b
  0x563ac4e test   al, al
  0x563ac50 je     0x563ac5a
  0x563ac52 mov    rcx, rbx
  0x563ac55 call   0x562d3a0  ; FN 0x562d3a0 size=0x4e
  0x563ac5a mov    rdx, rbx
  0x563ac5d mov    rcx, r15
  0x563ac60 call   0x562d210  ; FN 0x562d210 size=0x4f
  0x563ac65 test   al, al
  0x563ac67 je     0x563aee5
  0x563ac6d mov    eax, dword ptr [rbx + 0x580]
  0x563ac73 inc    eax
  0x563ac75 cmp    eax, 1
  0x563ac78 ja     0x563aee5
  0x563ac7e lea    rcx, [rip + 0x54e20ab]
  0x563ac85 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x563ac8a mov    r14, rax
  0x563ac8d test   rax, rax
  0x563ac90 je     0x563ad2c
  0x563ac96 mov    rdx, rax
  0x563ac99 mov    cl, 5
  0x563ac9b call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x563aca0 test   al, al
  0x563aca2 je     0x563ad2c
  0x563aca8 xor    r8d, r8d
  0x563acab lea    rcx, [rbp + 0x10]
  0x563acaf mov    rdx, rbx
  0x563acb2 call   0x562c520  ; FN 0x562c520 size=0x108
  0x563acb7 cmp    dword ptr [rax + 8], edi
  0x563acba je     0x563acc1
  0x563acbc mov    rsi, qword ptr [rax]
  0x563acbf jmp    0x563acc8
  0x563acc1 lea    rsi, [rip + 0x25735c8]
  0x563acc8 mov    r8, rsi
  0x563accb lea    rdx, [rip + 0x3a7231e]
  0x563acd2 lea    rcx, [rsp + 0x68]
  0x563acd7 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x563acdc mov    rcx, qword ptr [rbp + 0x10]
  0x563ace0 test   rcx, rcx
  0x563ace3 je     0x563acea
  0x563ace5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x563acea movss  xmm0, dword ptr [rip + 0x258da52]  ; float=-1
  0x563acf2 lea    r8, [rsp + 0x68]
  0x563acf7 mov    dword ptr [rsp + 0x40], edi
  0x563acfb mov    r9, r15
  0x563acfe mov    qword ptr [rsp + 0x38], rdi
  0x563ad03 mov    rdx, r14
  0x563ad06 mov    qword ptr [rsp + 0x30], rdi
  0x563ad0b mov    cl, 5
  0x563ad0d mov    qword ptr [rsp + 0x28], rdi
  0x563ad12 movss  dword ptr [rsp + 0x20], xmm0
  0x563ad18 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x563ad1d mov    rcx, qword ptr [rsp + 0x68]
  0x563ad22 test   rcx, rcx
  0x563ad25 je     0x563ad2c
  0x563ad27 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x563ad2c mov    rcx, qword ptr [r15 + 0x1b8]
  0x563ad33 lea    rdx, [rsp + 0x58]
  0x563ad38 mov    r8, rbx
  0x563ad3b call   0x562a930  ; FN 0x562a930 size=0xfd
  0x563ad40 mov    dl, 1
  0x563ad42 lea    rcx, [rsp + 0x58]
  0x563ad47 call   0x1426000
  0x563ad4c test   rax, rax
  0x563ad4f je     0x563adcb
  0x563ad51 mov    rsi, qword ptr [r15 + 0x1b8]
  0x563ad58 lea    rcx, [rsp + 0x58]
  0x563ad5d mov    dl, 1
  0x563ad5f call   0x1426000
  0x563ad64 test   rax, rax
  0x563ad67 je     0x563adcb
  0x563ad69 cmp    byte ptr [rip + 0x52adb49], dil
  0x563ad70 mov    qword ptr [rsp + 0x50], rax
  0x563ad75 je     0x563ad7f
  0x563ad77 mov    rcx, rax
  0x563ad7a call   0x133abd0
  0x563ad7f lea    rdx, [rsp + 0x50]
  0x563ad84 lea    rcx, [rsi + 0x28]
  0x563ad88 call   0x562a790  ; FN 0x562a790 size=0xa7
  0x563ad8d mov    rsi, rax
  0x563ad90 test   rax, rax
  0x563ad93 je     0x563adcb
  0x563ad95 cmp    byte ptr [rax + 0x21], dil
  0x563ad99 jne    0x563adcb
  0x563ad9b mov    dl, 1
  0x563ad9d mov    byte ptr [rax + 0x21], 1
  0x563ada1 lea    rcx, [rsp + 0x58]
  0x563ada6 call   0x1426000
  0x563adab cmp    byte ptr [rsi + 0x10], dil
  0x563adaf jne    0x563adcb
  0x563adb1 test   rax, rax
  0x563adb4 je     0x563adcb
  0x563adb6 mov    ecx, dword ptr [rax + 8]
  0x563adb9 shr    ecx, 0x1e
  0x563adbc test   cl, 1
  0x563adbf jne    0x563adcb
  0x563adc1 mov    dl, 1
  0x563adc3 mov    rcx, rax
  0x563adc6 call   0x563a000  ; FN 0x563a000 size=0x28
  0x563adcb mov    rdx, rbx
  0x563adce mov    rcx, r15
  0x563add1 call   0x56281e0  ; FN 0x56281e0 size=0x178
  0x563add6 jmp    0x563aee2
  0x563addb lea    rcx, [rip + 0x54e1f4e]
  0x563ade2 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x563ade7 mov    r12, rax
  0x563adea test   rax, rax
  0x563aded je     0x563aee2
  0x563adf3 mov    rdx, rax
  0x563adf6 mov    cl, 5
  0x563adf8 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x563adfd test   al, al
  0x563adff je     0x563aee2
  0x563ae05 mov    rax, qword ptr [r14 + 8]
  0x563ae09 test   rax, rax
  0x563ae0c jne    0x563ae21
  0x563ae0e lea    rdx, [rip + 0x2577fc3]
  0x563ae15 lea    rcx, [rsp + 0x58]
  0x563ae1a call   0x1046910  ; FN 0x1046910 size=0xb8
  0x563ae1f jmp    0x563ae39
  0x563ae21 mov    rax, qword ptr [rax + 0x18]
  0x563ae25 lea    rdx, [rsp + 0x58]
  0x563ae2a lea    rcx, [rsp + 0x50]
  0x563ae2f mov    qword ptr [rsp + 0x50], rax
  0x563ae34 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x563ae39 cmp    dword ptr [rsp + 0x60], edi
  0x563ae3d lea    rsi, [rip + 0x257344c]
  0x563ae44 mov    rax, qword ptr [r13 + 0x18]
  0x563ae48 lea    rdx, [rbp - 0x80]
  0x563ae4c mov    rbx, rsi
  0x563ae4f mov    qword ptr [rsp + 0x50], rax
  0x563ae54 cmovne rbx, qword ptr [rsp + 0x58]
  0x563ae5a lea    rcx, [rsp + 0x50]
  0x563ae5f call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x563ae64 lea    rdx, [rip + 0x3a72105]
  0x563ae6b cmp    dword ptr [rbp - 0x78], edi
  0x563ae6e lea    rcx, [rsp + 0x68]
  0x563ae73 mov    r9, rbx
  0x563ae76 cmovne rsi, qword ptr [rbp - 0x80]
  0x563ae7b mov    r8, rsi
  0x563ae7e call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x563ae83 mov    rcx, qword ptr [rbp - 0x80]
  0x563ae87 test   rcx, rcx
  0x563ae8a je     0x563ae91
  0x563ae8c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x563ae91 mov    rcx, qword ptr [rsp + 0x58]
  0x563ae96 test   rcx, rcx
  0x563ae99 je     0x563aea0
  0x563ae9b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x563aea0 mov    rdx, r12
  0x563aea3 movss  xmm0, dword ptr [rip + 0x258d899]  ; float=-1
  0x563aeab lea    r8, [rsp + 0x68]
  0x563aeb0 mov    dword ptr [rsp + 0x40], edi
  0x563aeb4 mov    r9, r15
  0x563aeb7 mov    qword ptr [rsp + 0x38], rdi
  0x563aebc mov    cl, 5
  0x563aebe mov    qword ptr [rsp + 0x30], rdi
  0x563aec3 mov    qword ptr [rsp + 0x28], rdi
  0x563aec8 movss  dword ptr [rsp + 0x20], xmm0
  0x563aece call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x563aed3 mov    rcx, qword ptr [rsp + 0x68]
  0x563aed8 test   rcx, rcx
  0x563aedb je     0x563aee2
  0x563aedd call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x563aee2 mov    rbx, rdi
  0x563aee5 cmp    qword ptr [rbp + 0x90], rdi
  0x563aeec je     0x563af09
  0x563aeee mov    rax, qword ptr [rbp + 0xb8]
  0x563aef5 lea    rcx, [rbp + 0xa0]
  0x563aefc test   rax, rax
  0x563aeff cmovne rcx, rax
  0x563af03 mov    rax, qword ptr [rcx]
  0x563af06 call   qword ptr [rax + 0x10]
  0x563af09 cmp    qword ptr [rbp - 0x20], rdi
  0x563af0d je     0x563af24
  0x563af0f mov    rdx, qword ptr [rbp + 8]
  0x563af13 lea    rcx, [rbp - 0x10]
  0x563af17 test   rdx, rdx
  0x563af1a cmovne rcx, rdx
  0x563af1e mov    rdx, qword ptr [rcx]
  0x563af21 call   qword ptr [rdx + 0x10]
  0x563af24 mov    rax, rbx
  0x563af27 jmp    0x563b326
  0x563af2c lea    rcx, [rip + 0x54e1dfd]
  0x563af33 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x563af38 mov    rbx, rax
  0x563af3b test   rax, rax
  0x563af3e je     0x563b324
  0x563af44 mov    rdx, rax
  0x563af47 mov    cl, 5
  0x563af49 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x563af4e test   al, al
  0x563af50 je     0x563b324
  0x563af56 mov    rax, qword ptr [r14 + 8]
  0x563af5a test   rax, rax
  0x563af5d jne    0x563af72
  0x563af5f lea    rdx, [rip + 0x2577e72]
  0x563af66 lea    rcx, [rsp + 0x58]
  0x563af6b call   0x1046910  ; FN 0x1046910 size=0xb8
  0x563af70 jmp    0x563af8a
  0x563af72 mov    rax, qword ptr [rax + 0x18]
  0x563af76 lea    rdx, [rsp + 0x58]
  0x563af7b lea    rcx, [rsp + 0x50]
  0x563af80 mov    qword ptr [rsp + 0x50], rax
  0x563af85 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x563af8a cmp    dword ptr [rsp + 0x60], 0
  0x563af8f lea    r8, [rip + 0x25732fa]
  0x563af96 lea    rdx, [rip + 0x3a71d93]
  0x563af9d cmovne r8, qword ptr [rsp + 0x58]
  0x563afa3 lea    rcx, [rsp + 0x68]
  0x563afa8 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x563afad mov    rcx, qword ptr [rsp + 0x58]
  0x563afb2 test   rcx, rcx
  0x563afb5 je     0x563afbc
  0x563afb7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x563afbc movss  xmm0, dword ptr [rip + 0x258d780]  ; float=-1
  0x563afc4 lea    r8, [rsp + 0x68]
  0x563afc9 xor    edi, edi
  0x563afcb mov    r9, r15
  0x563afce mov    dword ptr [rsp + 0x40], edi
  0x563afd2 mov    rdx, rbx
  0x563afd5 mov    qword ptr [rsp + 0x38], rdi
  0x563afda mov    cl, 5
  0x563afdc mov    qword ptr [rsp + 0x30], rdi
  0x563afe1 mov    qword ptr [rsp + 0x28], rdi
  0x563afe6 movss  dword ptr [rsp + 0x20], xmm0
  0x563afec call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x563aff1 mov    rcx, qword ptr [rsp + 0x68]
  0x563aff6 jmp    0x563b31a
  0x563affb lea    rcx, [rip + 0x54e1d2e]
  0x563b002 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x563b007 mov    rbx, rax
  0x563b00a test   rax, rax
  0x563b00d je     0x563b324
  0x563b013 mov    rdx, rax
  0x563b016 mov    cl, 5
  0x563b018 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x563b01d test   al, al
  0x563b01f je     0x563b324
  0x563b025 mov    rcx, qword ptr [r14 + 8]
  0x563b029 lea    rdx, [rsp + 0x68]
  0x563b02e add    rcx, 0xb0
  0x563b035 call   0x46b4690  ; FN 0x46b4690 size=0xac
  0x563b03a cmp    dword ptr [rsp + 0x70], 0
  0x563b03f lea    r8, [rip + 0x257324a]
  0x563b046 mov    rdi, qword ptr [rsp + 0x68]
  0x563b04b lea    rdx, [rip + 0x3a71c7e]
  0x563b052 cmovne r8, rdi
  0x563b056 lea    rcx, [rbp - 0x80]
  0x563b05a call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x563b05f test   rdi, rdi
  0x563b062 je     0x563b06c
  0x563b064 mov    rcx, rdi
  0x563b067 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x563b06c movss  xmm0, dword ptr [rip + 0x258d6d0]  ; float=-1
  0x563b074 lea    r8, [rbp - 0x80]
  0x563b078 xor    edi, edi
  0x563b07a mov    r9, r15
  0x563b07d mov    dword ptr [rsp + 0x40], edi
  0x563b081 mov    rdx, rbx
  0x563b084 mov    qword ptr [rsp + 0x38], rdi
  0x563b089 mov    cl, 5
  0x563b08b mov    qword ptr [rsp + 0x30], rdi
  0x563b090 mov    qword ptr [rsp + 0x28], rdi
  0x563b095 movss  dword ptr [rsp + 0x20], xmm0
  0x563b09b call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x563b0a0 mov    rcx, qword ptr [rbp - 0x80]
  0x563b0a4 jmp    0x563b31a
  0x563b0a9 lea    rcx, [rip + 0x54e1c80]
  0x563b0b0 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x563b0b5 mov    rbx, rax
  0x563b0b8 test   rax, rax
  0x563b0bb je     0x563b324
  0x563b0c1 mov    rdx, rax
  0x563b0c4 mov    cl, 5
  0x563b0c6 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x563b0cb test   al, al
  0x563b0cd je     0x563b324
  0x563b0d3 lea    rdx, [rbp + 0x10]
  0x563b0d7 lea    rcx, [rbp + 0xc0]
  0x563b0de call   0x113d0b0  ; FN 0x113d0b0 size=0xaa
  0x563b0e3 lea    rsi, [rip + 0x25731a6]
  0x563b0ea cmp    dword ptr [rax + 8], 0
  0x563b0ee je     0x563b0f5
  0x563b0f0 mov    rdi, qword ptr [rax]
  0x563b0f3 jmp    0x563b0f8
  0x563b0f5 mov    rdi, rsi
  0x563b0f8 mov    rax, qword ptr [r14 + 8]
  0x563b0fc test   rax, rax
  0x563b0ff jne    0x563b114
  0x563b101 lea    rdx, [rip + 0x2577cd0]
  0x563b108 lea    rcx, [rsp + 0x58]
  0x563b10d call   0x1046910  ; FN 0x1046910 size=0xb8
  0x563b112 jmp    0x563b12c
  0x563b114 mov    rax, qword ptr [rax + 0x18]
  0x563b118 lea    rdx, [rsp + 0x58]
  0x563b11d lea    rcx, [rsp + 0x50]
  0x563b122 mov    qword ptr [rsp + 0x50], rax
  0x563b127 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x563b12c cmp    dword ptr [rsp + 0x60], 0
  0x563b131 lea    rdx, [rip + 0x3a71af8]
  0x563b138 mov    r9, rdi
  0x563b13b lea    rcx, [rsp + 0x68]
  0x563b140 cmovne rsi, qword ptr [rsp + 0x58]
  0x563b146 mov    r8, rsi
  0x563b149 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x563b14e mov    rcx, qword ptr [rsp + 0x58]
  0x563b153 test   rcx, rcx
  0x563b156 je     0x563b15d
  0x563b158 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x563b15d mov    rcx, qword ptr [rbp + 0x10]
  0x563b161 jmp    0x563afb2
  0x563b166 lea    rax, [r14 + 0x30]
  0x563b16a mov    qword ptr [rsp + 0x58], rax
  0x563b16f lea    r12, [r14 + 0x38]
  0x563b173 lea    rdi, [r14 + 0x28]
  0x563b177 lea    rcx, [rip + 0x54e1bb2]
  0x563b17e call   0x4290990  ; FN 0x4290990 size=0x1c
  0x563b183 mov    r13, rax
  0x563b186 test   rax, rax
  0x563b189 je     0x563b324
  0x563b18f mov    rdx, rax
  0x563b192 mov    cl, 5
  0x563b194 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x563b199 test   al, al
  0x563b19b je     0x563b324
  0x563b1a1 movsd  xmm3, qword ptr [r12 + 8]
  0x563b1a8 lea    rdx, [rip + 0x25a1bb9]
  0x563b1af movsd  xmm2, qword ptr [r12]
  0x563b1b5 lea    rcx, [rsp + 0x68]
  0x563b1ba movsd  xmm0, qword ptr [r12 + 0x10]
  0x563b1c1 movq   r9, xmm3
  0x563b1c6 movq   r8, xmm2
  0x563b1cb movsd  qword ptr [rsp + 0x20], xmm0
  0x563b1d1 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x563b1d6 mov    rax, qword ptr [rsp + 0x58]
  0x563b1db lea    rsi, [rip + 0x25730ae]
  0x563b1e2 cmp    dword ptr [rsp + 0x70], 0
  0x563b1e7 lea    rdx, [rip + 0x25a194a]
  0x563b1ee movsd  xmm3, qword ptr [rdi]
  0x563b1f2 lea    rcx, [rbp - 0x80]
  0x563b1f6 movsd  xmm2, qword ptr [r14 + 0x20]
  0x563b1fc mov    r12, rsi
  0x563b1ff movsd  xmm0, qword ptr [rax]
  0x563b203 movq   r9, xmm3
  0x563b208 cmovne r12, qword ptr [rsp + 0x68]
  0x563b20e movq   r8, xmm2
  0x563b213 movsd  qword ptr [rsp + 0x20], xmm0
  0x563b219 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x563b21e cmp    dword ptr [rbp - 0x78], 0
  0x563b222 mov    rbx, rsi
  0x563b225 mov    rax, qword ptr [r14 + 8]
  0x563b229 cmovne rbx, qword ptr [rbp - 0x80]
  0x563b22e test   rax, rax
  0x563b231 jne    0x563b245
  0x563b233 lea    rdx, [rip + 0x2577b9e]
  0x563b23a lea    rcx, [rbp - 0x70]
  0x563b23e call   0x1046910  ; FN 0x1046910 size=0xb8
  0x563b243 jmp    0x563b25c
  0x563b245 mov    rax, qword ptr [rax + 0x18]
  0x563b249 lea    rdx, [rbp - 0x70]
  0x563b24d lea    rcx, [rsp + 0x50]
  0x563b252 mov    qword ptr [rsp + 0x50], rax
  0x563b257 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x563b25c cmp    dword ptr [rbp - 0x68], 0
  0x563b260 lea    rdx, [rip + 0x3a71929]
  0x563b267 mov    r9, rbx
  0x563b26a mov    qword ptr [rsp + 0x20], r12
  0x563b26f cmovne rsi, qword ptr [rbp - 0x70]
  0x563b274 lea    rcx, [rbp + 0x10]
  0x563b278 mov    r8, rsi
  0x563b27b call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x563b280 mov    rcx, qword ptr [rbp - 0x70]
  0x563b284 test   rcx, rcx
  0x563b287 je     0x563b28e
  0x563b289 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x563b28e mov    rcx, qword ptr [rbp - 0x80]
  0x563b292 test   rcx, rcx
  0x563b295 je     0x563b29c
  0x563b297 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x563b29c mov    rcx, qword ptr [rsp + 0x68]
  0x563b2a1 test   rcx, rcx
  0x563b2a4 je     0x563b2ab
  0x563b2a6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x563b2ab mov    rdx, r13
  0x563b2ae jmp    0x563b2e5
  0x563b2b0 lea    rcx, [rip + 0x54e1a79]
  0x563b2b7 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x563b2bc mov    rbx, rax
  0x563b2bf test   rax, rax
  0x563b2c2 je     0x563b324
  0x563b2c4 mov    rdx, rax
  0x563b2c7 mov    cl, 5
  0x563b2c9 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x563b2ce test   al, al
  0x563b2d0 je     0x563b324
  0x563b2d2 lea    rdx, [rip + 0x3a71857]
  0x563b2d9 lea    rcx, [rbp + 0x10]
  0x563b2dd call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x563b2e2 mov    rdx, rbx
  0x563b2e5 movss  xmm0, dword ptr [rip + 0x258d457]  ; float=-1
  0x563b2ed lea    r8, [rbp + 0x10]
  0x563b2f1 xor    edi, edi
  0x563b2f3 mov    r9, r15
  0x563b2f6 mov    dword ptr [rsp + 0x40], edi
  0x563b2fa mov    cl, 5
  0x563b2fc mov    qword ptr [rsp + 0x38], rdi
  0x563b301 mov    qword ptr [rsp + 0x30], rdi
  0x563b306 mov    qword ptr [rsp + 0x28], rdi
  0x563b30b movss  dword ptr [rsp + 0x20], xmm0
  0x563b311 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x563b316 mov    rcx, qword ptr [rbp + 0x10]
  0x563b31a test   rcx, rcx
  0x563b31d je     0x563b324
  0x563b31f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x563b324 xor    eax, eax
  0x563b326 mov    rcx, qword ptr [rbp + 0x120]
  0x563b32d xor    rcx, rsp
  0x563b330 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x563b335 mov    rbx, qword ptr [rsp + 0x290]
  0x563b33d movaps xmm6, xmmword ptr [rsp + 0x230]
  0x563b345 add    rsp, 0x240
  0x563b34c pop    r15
  0x563b34e pop    r14
  0x563b350 pop    r13
  0x563b352 pop    r12
  0x563b354 pop    rdi
  0x563b355 pop    rsi
  0x563b356 pop    rbp
  0x563b357 ret    
