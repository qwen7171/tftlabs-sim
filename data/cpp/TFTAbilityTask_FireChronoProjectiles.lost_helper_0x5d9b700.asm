# lost-target helper 0x5d9b700
## FUNC 0x5d9b700 size=0x352
  0x5d9b700 mov    qword ptr [rsp + 0x18], rbx
  0x5d9b705 push   rbp
  0x5d9b706 push   rsi
  0x5d9b707 push   rdi
  0x5d9b708 push   r12
  0x5d9b70a push   r13
  0x5d9b70c push   r14
  0x5d9b70e push   r15
  0x5d9b710 lea    rbp, [rsp - 0x27]
  0x5d9b715 sub    rsp, 0xc0
  0x5d9b71c mov    rax, qword ptr [rip + 0x4a24a1d]
  0x5d9b723 xor    rax, rsp
  0x5d9b726 mov    qword ptr [rbp + 0x1f], rax
  0x5d9b72a mov    r14, rdx
  0x5d9b72d mov    rsi, rcx
  0x5d9b730 test   rdx, rdx
  0x5d9b733 je     0x5d9ba20
  0x5d9b739 mov    eax, dword ptr [rdx + 8]
  0x5d9b73c shr    eax, 0x1e
  0x5d9b73f test   al, 1
  0x5d9b741 jne    0x5d9ba20
  0x5d9b747 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5d9b74c mov    rdx, qword ptr [r14 + 0x10]
  0x5d9b750 lea    r8, [rax + 0x30]
  0x5d9b754 movsxd rax, dword ptr [rax + 0x38]
  0x5d9b758 cmp    eax, dword ptr [rdx + 0x38]
  0x5d9b75b jg     0x5d9b778
  0x5d9b75d mov    rcx, rax
  0x5d9b760 mov    rax, qword ptr [rdx + 0x30]
  0x5d9b764 cmp    qword ptr [rax + rcx*8], r8
  0x5d9b768 jne    0x5d9b778
  0x5d9b76a cmp    byte ptr [r14 + 0x578], 1
  0x5d9b772 je     0x5d9ba20
  0x5d9b778 mov    rbx, qword ptr [rsi + 0x130]
  0x5d9b77f movsxd rdi, dword ptr [rsi + 0x138]
  0x5d9b786 shl    rdi, 4
  0x5d9b78a add    rdi, rbx
  0x5d9b78d cmp    rbx, rdi
  0x5d9b790 je     0x5d9b7be
  0x5d9b792 xor    edx, edx
  0x5d9b794 mov    rcx, rbx
  0x5d9b797 call   0x562bf00  ; FN 0x562bf00 size=0x1f
  0x5d9b79c mov    r8, rax
  0x5d9b79f mov    rdx, r14
  0x5d9b7a2 mov    rcx, rsi
  0x5d9b7a5 mov    r15, rax
  0x5d9b7a8 call   0x5da0a40  ; FN 0x5da0a40 size=0x146
  0x5d9b7ad test   al, al
  0x5d9b7af jne    0x5d9b847
  0x5d9b7b5 add    rbx, 0x10
  0x5d9b7b9 cmp    rbx, rdi
  0x5d9b7bc jne    0x5d9b792
  0x5d9b7be cmp    dword ptr [rsi + 0xf0], 0
  0x5d9b7c5 je     0x5d9ba20
  0x5d9b7cb mov    rcx, rsi
  0x5d9b7ce mov    byte ptr [rbp - 0x69], 0
  0x5d9b7d2 call   0x5da67d0  ; FN 0x5da67d0 size=0x7e
  0x5d9b7d7 cmp    byte ptr [rip + 0x4b4d0db], 0
  0x5d9b7de mov    qword ptr [rbp - 0x51], rax
  0x5d9b7e2 je     0x5d9b7f1
  0x5d9b7e4 test   rax, rax
  0x5d9b7e7 je     0x5d9b7f1
  0x5d9b7e9 mov    rcx, rax
  0x5d9b7ec call   0x133abd0
  0x5d9b7f1 lea    rcx, [rbp - 0x51]
  0x5d9b7f5 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5d9b7fa test   al, al
  0x5d9b7fc jne    0x5d9b80b
  0x5d9b7fe lea    rdx, [rbp - 0x69]
  0x5d9b802 lea    rcx, [rbp - 0x51]
  0x5d9b806 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5d9b80b lea    rcx, [rbp - 0x51]
  0x5d9b80f call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5d9b814 test   rax, rax
  0x5d9b817 je     0x5d9ba20
  0x5d9b81d lea    rdi, [rax + 0x9e8]
  0x5d9b824 call   0x6039bd0  ; FN 0x6039bd0 size=0xae
  0x5d9b829 xor    r12d, r12d
  0x5d9b82c mov    rbx, rax
  0x5d9b82f cmp    byte ptr [rip + 0x4b4d083], r12b
  0x5d9b836 je     0x5d9b84f
  0x5d9b838 test   rax, rax
  0x5d9b83b je     0x5d9b882
  0x5d9b83d mov    rcx, rax
  0x5d9b840 call   0x133abd0
  0x5d9b845 jmp    0x5d9b854
  0x5d9b847 mov    rax, r15
  0x5d9b84a jmp    0x5d9ba22
  0x5d9b84f test   rbx, rbx
  0x5d9b852 je     0x5d9b882
  0x5d9b854 call   0x6039bd0  ; FN 0x6039bd0 size=0xae
  0x5d9b859 test   rax, rax
  0x5d9b85c je     0x5d9b882
  0x5d9b85e lea    rdx, [rax + 0x30]
  0x5d9b862 movsxd rax, dword ptr [rax + 0x38]
  0x5d9b866 cmp    eax, dword ptr [rbx + 0x38]
  0x5d9b869 jg     0x5d9b87c
  0x5d9b86b mov    rcx, rax
  0x5d9b86e mov    rax, qword ptr [rbx + 0x30]
  0x5d9b872 cmp    qword ptr [rax + rcx*8], rdx
  0x5d9b876 jne    0x5d9b87c
  0x5d9b878 mov    al, 1
  0x5d9b87a jmp    0x5d9b87e
  0x5d9b87c xor    al, al
  0x5d9b87e test   al, al
  0x5d9b880 jne    0x5d9b885
  0x5d9b882 mov    rbx, r12
  0x5d9b885 mov    rdx, rbx
  0x5d9b888 mov    rcx, rdi
  0x5d9b88b call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5d9b890 mov    r13, rax
  0x5d9b893 test   rax, rax
  0x5d9b896 je     0x5d9ba20
  0x5d9b89c mov    eax, dword ptr [rax + 8]
  0x5d9b89f shr    eax, 0x1e
  0x5d9b8a2 test   al, 1
  0x5d9b8a4 jne    0x5d9ba20
  0x5d9b8aa mov    r8d, dword ptr [rsi + 0xf0]
  0x5d9b8b1 mov    qword ptr [rbp - 0x61], r12
  0x5d9b8b5 mov    qword ptr [rbp - 0x59], r12
  0x5d9b8b9 test   r8d, r8d
  0x5d9b8bc js     0x5d9ba49
  0x5d9b8c2 jle    0x5d9b8e2
  0x5d9b8c4 lea    rax, [rbp - 0x55]
  0x5d9b8c8 mov    edx, 8
  0x5d9b8cd mov    qword ptr [rsp + 0x28], rax
  0x5d9b8d2 lea    r9, [rbp - 0x61]
  0x5d9b8d6 mov    ecx, edx
  0x5d9b8d8 mov    dword ptr [rsp + 0x20], r12d
  0x5d9b8dd call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5d9b8e2 mov    rbx, qword ptr [rsi + 0xe8]
  0x5d9b8e9 movsxd rax, dword ptr [rsi + 0xf0]
  0x5d9b8f0 lea    r15, [rbx + rax*8]
  0x5d9b8f4 cmp    rbx, r15
  0x5d9b8f7 je     0x5d9b949
  0x5d9b8f9 nop    dword ptr [rax]
  0x5d9b900 mov    rax, qword ptr [rbx]
  0x5d9b903 test   rax, rax
  0x5d9b906 je     0x5d9b940
  0x5d9b908 mov    eax, dword ptr [rax + 8]
  0x5d9b90b shr    eax, 0x1e
  0x5d9b90e test   al, 1
  0x5d9b910 jne    0x5d9b940
  0x5d9b912 mov    eax, dword ptr [rbp - 0x59]
  0x5d9b915 mov    rdi, qword ptr [rbx]
  0x5d9b918 cmp    eax, dword ptr [rbp - 0x55]
  0x5d9b91b jne    0x5d9b92f
  0x5d9b91d mov    ecx, 0x808
  0x5d9b922 lea    r8, [rbp - 0x55]
  0x5d9b926 lea    rdx, [rbp - 0x61]
  0x5d9b92a call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5d9b92f lea    ecx, [rax + 1]
  0x5d9b932 mov    dword ptr [rbp - 0x59], ecx
  0x5d9b935 movsxd rcx, eax
  0x5d9b938 mov    rax, qword ptr [rbp - 0x61]
  0x5d9b93c mov    qword ptr [rax + rcx*8], rdi
  0x5d9b940 add    rbx, 8
  0x5d9b944 cmp    rbx, r15
  0x5d9b947 jne    0x5d9b900
  0x5d9b949 lea    r8, [rbp - 0x61]
  0x5d9b94d mov    rdx, r14
  0x5d9b950 lea    rcx, [rbp - 9]
  0x5d9b954 call   0x603ce60  ; FN 0x603ce60 size=0x36
  0x5d9b959 call   0x34c9710  ; FN 0x34c9710 size=0xad
  0x5d9b95e cmp    byte ptr [rip + 0x4b4cf54], r12b
  0x5d9b965 mov    qword ptr [rbp - 0x39], rax
  0x5d9b969 je     0x5d9b978
  0x5d9b96b test   rax, rax
  0x5d9b96e je     0x5d9b978
  0x5d9b970 mov    rcx, rax
  0x5d9b973 call   0x133abd0
  0x5d9b978 lea    rdx, [rbp - 9]
  0x5d9b97c lea    rcx, [rbp - 0x31]
  0x5d9b980 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x5d9b985 lea    r9, [rbp - 0x39]
  0x5d9b989 mov    r8, rax
  0x5d9b98c lea    rdx, [rbp - 0x49]
  0x5d9b990 mov    rcx, r13
  0x5d9b993 call   0x603e5f0  ; FN 0x603e5f0 size=0x2b0
  0x5d9b998 mov    rbx, qword ptr [rbp - 0x49]
  0x5d9b99c movsxd rax, dword ptr [rbp - 0x41]
  0x5d9b9a0 lea    r15, [rbx + rax*8]
  0x5d9b9a4 cmp    rbx, r15
  0x5d9b9a7 je     0x5d9b9d2
  0x5d9b9a9 nop    dword ptr [rax]
  0x5d9b9b0 mov    rdi, qword ptr [rbx]
  0x5d9b9b3 mov    rdx, r14
  0x5d9b9b6 mov    r8, rdi
  0x5d9b9b9 mov    rcx, rsi
  0x5d9b9bc call   0x5da0a40  ; FN 0x5da0a40 size=0x146
  0x5d9b9c1 test   al, al
  0x5d9b9c3 jne    0x5d9ba1a
  0x5d9b9c5 add    rbx, 8
  0x5d9b9c9 cmp    rbx, r15
  0x5d9b9cc jne    0x5d9b9b0
  0x5d9b9ce mov    rbx, qword ptr [rbp - 0x49]
  0x5d9b9d2 mov    rdi, r12
  0x5d9b9d5 test   rbx, rbx
  0x5d9b9d8 je     0x5d9b9e2
  0x5d9b9da mov    rcx, rbx
  0x5d9b9dd call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d9b9e2 mov    rax, qword ptr [rbp + 0xf]
  0x5d9b9e6 lea    rcx, [rbp - 1]
  0x5d9b9ea mov    edx, dword ptr [rbp + 0x17]
  0x5d9b9ed test   rax, rax
  0x5d9b9f0 cmovne rcx, rax
  0x5d9b9f4 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x5d9b9f9 mov    rcx, qword ptr [rbp + 0xf]
  0x5d9b9fd test   rcx, rcx
  0x5d9ba00 je     0x5d9ba07
  0x5d9ba02 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d9ba07 mov    rcx, qword ptr [rbp - 0x61]
  0x5d9ba0b test   rcx, rcx
  0x5d9ba0e je     0x5d9ba15
  0x5d9ba10 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d9ba15 mov    rax, rdi
  0x5d9ba18 jmp    0x5d9ba22
  0x5d9ba1a mov    rbx, qword ptr [rbp - 0x49]
  0x5d9ba1e jmp    0x5d9b9d5
  0x5d9ba20 xor    eax, eax
  0x5d9ba22 mov    rcx, qword ptr [rbp + 0x1f]
  0x5d9ba26 xor    rcx, rsp
  0x5d9ba29 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5d9ba2e mov    rbx, qword ptr [rsp + 0x110]
  0x5d9ba36 add    rsp, 0xc0
  0x5d9ba3d pop    r15
  0x5d9ba3f pop    r14
  0x5d9ba41 pop    r13
  0x5d9ba43 pop    r12
  0x5d9ba45 pop    rdi
  0x5d9ba46 pop    rsi
  0x5d9ba47 pop    rbp
  0x5d9ba48 ret    
  0x5d9ba49 mov    rcx, r8
  0x5d9ba4c call   0x105bbe0  ; FN 0x105bbe0 size=0x22
  0x5d9ba51 int3   
