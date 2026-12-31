# FireChronoProjectiles lost-target handler 0x5daa4a0
## FUNC 0x5daa4a0 size=0x4b6
  0x5daa4a0 mov    qword ptr [rsp + 0x10], rdx
  0x5daa4a5 mov    r11, rsp
  0x5daa4a8 push   rbx
  0x5daa4a9 push   rbp
  0x5daa4aa push   rsi
  0x5daa4ab push   rdi
  0x5daa4ac push   r13
  0x5daa4ae sub    rsp, 0x60
  0x5daa4b2 mov    rdi, qword ptr [rcx + 0x140]
  0x5daa4b9 mov    rsi, r9
  0x5daa4bc movsxd rax, dword ptr [rcx + 0x148]
  0x5daa4c3 mov    r13, r8
  0x5daa4c6 shl    rax, 6
  0x5daa4ca mov    rbx, rdx
  0x5daa4cd add    rax, rdi
  0x5daa4d0 mov    rbp, rcx
  0x5daa4d3 cmp    rdi, rax
  0x5daa4d6 je     0x5daa6c2
  0x5daa4dc mov    qword ptr [r11 + 0x18], r14
  0x5daa4e0 mov    r14d, dword ptr [r11 + 0x14]
  0x5daa4e4 cmp    dword ptr [rdi], ebx
  0x5daa4e6 jne    0x5daa4ee
  0x5daa4e8 cmp    dword ptr [rdi + 4], r14d
  0x5daa4ec je     0x5daa4fc
  0x5daa4ee add    rdi, 0x40
  0x5daa4f2 cmp    rdi, rax
  0x5daa4f5 jne    0x5daa4e4
  0x5daa4f7 jmp    0x5daa6ba  ; FN 0x5daa6ba size=0x8
  0x5daa4fc test   rdi, rdi
  0x5daa4ff je     0x5daa6ba
  0x5daa505 cmp    byte ptr [rdi + 0x38], 0
  0x5daa509 je     0x5daa6ba
  0x5daa50f mov    rdx, rsi
  0x5daa512 call   0x5da09b0  ; FN 0x5da09b0 size=0x8b
  0x5daa517 cmp    byte ptr [rdi + 0x3b], 0
  0x5daa51b je     0x5daa527
  0x5daa51d test   al, al
  0x5daa51f jne    0x5daa527
  0x5daa521 mov    word ptr [rdi + 0x39], 0
  0x5daa527 mov    byte ptr [rdi + 0x3b], al
  0x5daa52a cmp    dword ptr [rbp + 0xa8], 0
  0x5daa531 mov    qword ptr [rsp + 0xa8], r15
  0x5daa539 jle    0x5daa65a
  0x5daa53f cmp    byte ptr [rdi + 0x39], 0
  0x5daa543 jne    0x5daa65a
  0x5daa549 mov    r15d, dword ptr [rdi + 0x34]
  0x5daa54d mov    byte ptr [rdi + 0x39], 1
  0x5daa551 cmp    byte ptr [rip + 0x4b3e361], 0
  0x5daa558 mov    qword ptr [rsp + 0x90], r12
  0x5daa560 mov    r12d, dword ptr [rdi + 0x30]
  0x5daa564 mov    qword ptr [rsp + 0x20], rbx
  0x5daa569 je     0x5daa57f
  0x5daa56b test   rsi, rsi
  0x5daa56e je     0x5daa57f
  0x5daa570 mov    rcx, rsi
  0x5daa573 call   0x133abd0
  0x5daa578 mov    qword ptr [rsp + 0x28], rsi
  0x5daa57d jmp    0x5daa589
  0x5daa57f mov    qword ptr [rsp + 0x28], rsi
  0x5daa584 test   rsi, rsi
  0x5daa587 je     0x5daa5ed
  0x5daa589 mov    eax, dword ptr [rsi + 8]
  0x5daa58c shr    eax, 0x1e
  0x5daa58f test   al, 1
  0x5daa591 jne    0x5daa5ed
  0x5daa593 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5daa598 mov    rdx, qword ptr [rsi + 0x10]
  0x5daa59c lea    r8, [rax + 0x30]
  0x5daa5a0 movsxd rax, dword ptr [rax + 0x38]
  0x5daa5a4 cmp    eax, dword ptr [rdx + 0x38]
  0x5daa5a7 jg     0x5daa5bf
  0x5daa5a9 mov    rcx, rax
  0x5daa5ac mov    rax, qword ptr [rdx + 0x30]
  0x5daa5b0 cmp    qword ptr [rax + rcx*8], r8
  0x5daa5b4 jne    0x5daa5bf
  0x5daa5b6 cmp    byte ptr [rsi + 0x578], 1
  0x5daa5bd je     0x5daa5ed
  0x5daa5bf mov    rax, qword ptr [rsi + 0x278]
  0x5daa5c6 test   rax, rax
  0x5daa5c9 je     0x5daa5dc
  0x5daa5cb movups xmm1, xmmword ptr [rax + 0x210]
  0x5daa5d2 movsd  xmm2, qword ptr [rax + 0x220]
  0x5daa5da jmp    0x5daa5f6
  0x5daa5dc movups xmm1, xmmword ptr [rip + 0x47ace6d]
  0x5daa5e3 movsd  xmm2, qword ptr [rip + 0x47ace75]
  0x5daa5eb jmp    0x5daa5f6
  0x5daa5ed movups xmm1, xmmword ptr [rdi + 0x18]
  0x5daa5f1 movsd  xmm2, qword ptr [rdi + 0x28]
  0x5daa5f6 mov    rax, qword ptr [rsp + 0xb0]
  0x5daa5fe mov    rcx, rbp
  0x5daa601 movups xmmword ptr [rsp + 0x30], xmm1
  0x5daa606 movsd  qword ptr [rsp + 0x40], xmm2
  0x5daa60c movups xmm0, xmmword ptr [rax]
  0x5daa60f movsd  xmm1, qword ptr [rax + 0x10]
  0x5daa614 movups xmmword ptr [rsp + 0x48], xmm0
  0x5daa619 movsd  qword ptr [rsp + 0x58], xmm1
  0x5daa61f call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x5daa624 test   al, al
  0x5daa626 je     0x5daa63c
  0x5daa628 lea    rcx, [rbp + 0xa0]
  0x5daa62f mov    edx, r12d
  0x5daa632 lea    r8, [rsp + 0x20]
  0x5daa637 call   0x5d97530  ; FN 0x5d97530 size=0xb3
  0x5daa63c mov    rdx, rbx
  0x5daa63f mov    rcx, rbp
  0x5daa642 call   0x5d9ba60
  0x5daa647 mov    r12, qword ptr [rsp + 0x90]
  0x5daa64f test   rax, rax
  0x5daa652 je     0x5daa6b2
  0x5daa654 cmp    dword ptr [rax + 0x34], r15d
  0x5daa658 jne    0x5daa6b2
  0x5daa65a mov    rax, qword ptr [rbp + 0x140]
  0x5daa661 movsxd rcx, dword ptr [rbp + 0x148]
  0x5daa668 shl    rcx, 6
  0x5daa66c add    rcx, rax
  0x5daa66f cmp    rax, rcx
  0x5daa672 je     0x5daa6b2
  0x5daa674 cmp    dword ptr [rax], ebx
  0x5daa676 jne    0x5daa67e
  0x5daa678 cmp    dword ptr [rax + 4], r14d
  0x5daa67c je     0x5daa689
  0x5daa67e add    rax, 0x40
  0x5daa682 cmp    rax, rcx
  0x5daa685 jne    0x5daa674
  0x5daa687 jmp    0x5daa6b2
  0x5daa689 test   rax, rax
  0x5daa68c je     0x5daa6b2
  0x5daa68e cmp    byte ptr [rax + 0x3a], 0
  0x5daa692 jne    0x5daa6b2
  0x5daa694 mov    rdx, r13
  0x5daa697 mov    rcx, rbp
  0x5daa69a call   0x5d9b700  ; FN 0x5d9b700 size=0x352
  0x5daa69f test   rax, rax
  0x5daa6a2 je     0x5daa6b2
  0x5daa6a4 mov    r8, rax
  0x5daa6a7 mov    rdx, rbx
  0x5daa6aa mov    rcx, rbp
  0x5daa6ad call   0x5da7070  ; FN 0x5da7070 size=0x103
  0x5daa6b2 mov    r15, qword ptr [rsp + 0xa8]
  0x5daa6ba mov    r14, qword ptr [rsp + 0xa0]
  0x5daa6c2 add    rsp, 0x60
  0x5daa6c6 pop    r13
  0x5daa6c8 pop    rdi
  0x5daa6c9 pop    rsi
  0x5daa6ca pop    rbp
  0x5daa6cb pop    rbx
  0x5daa6cc ret    
  0x5daa6cd int3   
  0x5daa6ce int3   
  0x5daa6cf int3   
  0x5daa6d0 sub    rsp, 0x58
  0x5daa6d4 mov    qword ptr [rsp + 0x48], rdi
  0x5daa6d9 mov    qword ptr [rsp + 0x38], r14
  0x5daa6de mov    r14, rcx
  0x5daa6e1 mov    byte ptr [rsp + 0x60], 0
  0x5daa6e6 call   0x5da67d0  ; FN 0x5da67d0 size=0x7e
  0x5daa6eb cmp    byte ptr [rip + 0x4b3e1c7], 0
  0x5daa6f2 mov    qword ptr [rsp + 0x68], rax
  0x5daa6f7 je     0x5daa706
  0x5daa6f9 test   rax, rax
  0x5daa6fc je     0x5daa706
  0x5daa6fe mov    rcx, rax
  0x5daa701 call   0x133abd0
  0x5daa706 lea    rcx, [rsp + 0x68]
  0x5daa70b call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5daa710 test   al, al
  0x5daa712 jne    0x5daa723
  0x5daa714 lea    rdx, [rsp + 0x60]
  0x5daa719 lea    rcx, [rsp + 0x68]
  0x5daa71e call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5daa723 lea    rcx, [rsp + 0x68]
  0x5daa728 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5daa72d mov    rdi, rax
  0x5daa730 test   rax, rax
  0x5daa733 je     0x5daa8d2
  0x5daa739 mov    qword ptr [rsp + 0x70], rbx
  0x5daa73e mov    qword ptr [rsp + 0x50], rsi
  0x5daa743 call   0x5d8ba50  ; FN 0x5d8ba50 size=0xae
  0x5daa748 cmp    byte ptr [rip + 0x4b3e16a], 0
  0x5daa74f mov    rbx, rax
  0x5daa752 je     0x5daa763
  0x5daa754 test   rax, rax
  0x5daa757 je     0x5daa796
  0x5daa759 mov    rcx, rax
  0x5daa75c call   0x133abd0
  0x5daa761 jmp    0x5daa768
  0x5daa763 test   rbx, rbx
  0x5daa766 je     0x5daa796
  0x5daa768 call   0x5d8ba50  ; FN 0x5d8ba50 size=0xae
  0x5daa76d test   rax, rax
  0x5daa770 je     0x5daa796
  0x5daa772 lea    rdx, [rax + 0x30]
  0x5daa776 movsxd rax, dword ptr [rax + 0x38]
  0x5daa77a cmp    eax, dword ptr [rbx + 0x38]
  0x5daa77d jg     0x5daa790
  0x5daa77f mov    rcx, rax
  0x5daa782 mov    rax, qword ptr [rbx + 0x30]
  0x5daa786 cmp    qword ptr [rax + rcx*8], rdx
  0x5daa78a jne    0x5daa790
  0x5daa78c mov    al, 1
  0x5daa78e jmp    0x5daa792
  0x5daa790 xor    al, al
  0x5daa792 test   al, al
  0x5daa794 jne    0x5daa798
  0x5daa796 xor    ebx, ebx
  0x5daa798 lea    rcx, [rdi + 0x9e8]
  0x5daa79f mov    rdx, rbx
  0x5daa7a2 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5daa7a7 mov    rsi, rax
  0x5daa7aa test   rax, rax
  0x5daa7ad je     0x5daa8c8
  0x5daa7b3 mov    rbx, qword ptr [r14 + 0x140]
  0x5daa7ba mov    qword ptr [rsp + 0x78], rbp
  0x5daa7bf movsxd rbp, dword ptr [r14 + 0x148]
  0x5daa7c6 shl    rbp, 6
  0x5daa7ca add    rbp, rbx
  0x5daa7cd cmp    rbx, rbp
  0x5daa7d0 je     0x5daa8c3
  0x5daa7d6 mov    qword ptr [rsp + 0x40], r12
  0x5daa7db lea    rdi, [rax + 0x118]
  0x5daa7e2 mov    qword ptr [rsp + 0x30], r15
  0x5daa7e7 lea    r12, [rax + 0x120]
  0x5daa7ee lea    r15, [rax + 0x168]
  0x5daa7f5 nop    word ptr [rax + rax]
  0x5daa800 mov    rax, qword ptr [rbx]
  0x5daa803 mov    ecx, dword ptr [r12]
  0x5daa807 mov    qword ptr [rsp + 0x60], rax
  0x5daa80c cmp    ecx, dword ptr [rdi + 0x34]
  0x5daa80f je     0x5daa89f
  0x5daa815 mov    ecx, eax
  0x5daa817 lea    r9, [rdi + 0x38]
  0x5daa81b shl    ecx, 6
  0x5daa81e mov    rdx, rax
  0x5daa821 shr    rdx, 0x20
  0x5daa825 add    ecx, 0x9e3779b9
  0x5daa82b add    edx, ecx
  0x5daa82d mov    r8d, eax
  0x5daa830 mov    rcx, qword ptr [r9 + 8]
  0x5daa834 shr    r8d, 2
  0x5daa838 add    r8d, edx
  0x5daa83b movsxd rdx, dword ptr [rsi + 0x160]
  0x5daa842 xor    r8d, eax
  0x5daa845 test   rcx, rcx
  0x5daa848 cmovne r9, rcx
  0x5daa84c dec    rdx
  0x5daa84f movsxd rcx, r8d
  0x5daa852 and    rdx, rcx
  0x5daa855 mov    r8d, dword ptr [r9 + rdx*4]
  0x5daa859 cmp    r8d, -1
  0x5daa85d je     0x5daa89f
  0x5daa85f mov    r10, qword ptr [rdi]
  0x5daa862 mov    r9d, dword ptr [rsp + 0x64]
  0x5daa867 nop    word ptr [rax + rax]
  0x5daa870 movsxd rcx, r8d
  0x5daa873 lea    rdx, [rcx + rcx*4]
  0x5daa877 add    rdx, rdx
  0x5daa87a cmp    dword ptr [r10 + rdx*8], eax
  0x5daa87e jne    0x5daa887
  0x5daa880 cmp    dword ptr [r10 + rdx*8 + 4], r9d
  0x5daa885 je     0x5daa894
  0x5daa887 mov    r8d, dword ptr [r10 + rdx*8 + 0x48]
  0x5daa88c cmp    r8d, -1
  0x5daa890 jne    0x5daa870
  0x5daa892 jmp    0x5daa89f
  0x5daa894 mov    edx, r8d
  0x5daa897 mov    rcx, rdi
  0x5daa89a call   0x5da4a70  ; FN 0x5da4a70 size=0x89
  0x5daa89f lea    rdx, [rsp + 0x60]
  0x5daa8a4 mov    rcx, r15
  0x5daa8a7 call   0x5da48b0  ; FN 0x5da48b0 size=0x34
  0x5daa8ac add    rbx, 0x40
  0x5daa8b0 cmp    rbx, rbp
  0x5daa8b3 jne    0x5daa800
  0x5daa8b9 mov    r15, qword ptr [rsp + 0x30]
  0x5daa8be mov    r12, qword ptr [rsp + 0x40]
  0x5daa8c3 mov    rbp, qword ptr [rsp + 0x78]
  0x5daa8c8 mov    rbx, qword ptr [rsp + 0x70]
  0x5daa8cd mov    rsi, qword ptr [rsp + 0x50]
  0x5daa8d2 lea    r9, [r14 + 0x140]
  0x5daa8d9 mov    eax, dword ptr [r9 + 0xc]
  0x5daa8dd lea    rcx, [r9 + 0xc]
  0x5daa8e1 mov    dword ptr [r9 + 8], 0
  0x5daa8e9 mov    r14, qword ptr [rsp + 0x38]
  0x5daa8ee mov    rdi, qword ptr [rsp + 0x48]
  0x5daa8f3 test   eax, eax
  0x5daa8f5 jns    0x5daa916
  0x5daa8f7 mov    qword ptr [rsp + 0x28], rcx
  0x5daa8fc xor    r8d, r8d
  0x5daa8ff mov    ecx, 0x40
  0x5daa904 mov    dword ptr [rsp + 0x20], 0
  0x5daa90c mov    edx, 8
  0x5daa911 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5daa916 add    rsp, 0x58
  0x5daa91a ret    
  0x5daa91b int3   
  0x5daa91c int3   
  0x5daa91d int3   
  0x5daa91e int3   
  0x5daa91f int3   
  0x5daa920 push   r12
  0x5daa922 push   r14
  0x5daa924 push   r15
  0x5daa926 sub    rsp, 0x40
  0x5daa92a mov    r14, qword ptr [rcx + 0xb98]
  0x5daa931 mov    r15, rcx
  0x5daa934 movsxd rax, dword ptr [rcx + 0xba0]
  0x5daa93b lea    r12, [r14 + rax*8]
  0x5daa93f cmp    r14, r12
  0x5daa942 je     0x5daab20
  0x5daa948 mov    qword ptr [rsp + 0x60], rbx
  0x5daa94d mov    qword ptr [rsp + 0x68], rbp
