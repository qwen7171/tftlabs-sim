# CloneActor inner 2
## FUNC 0x5637740 size=0x27a
  0x5637740 mov    qword ptr [rsp + 0x10], rbx
  0x5637745 mov    qword ptr [rsp + 0x18], rbp
  0x563774a mov    qword ptr [rsp + 0x20], rsi
  0x563774f push   rdi
  0x5637750 push   r12
  0x5637752 push   r13
  0x5637754 push   r14
  0x5637756 push   r15
  0x5637758 sub    rsp, 0x20
  0x563775c xor    r14d, r14d
  0x563775f movzx  r13d, r8b
  0x5637763 mov    qword ptr [rdx], r14
  0x5637766 mov    rdi, rdx
  0x5637769 mov    word ptr [rdx + 8], r14w
  0x563776e mov    rbp, rcx
  0x5637771 cmp    dword ptr [rcx], r14d
  0x5637774 jne    0x5637786
  0x5637776 cmp    dword ptr [rcx + 4], r14d
  0x563777a jne    0x5637786
  0x563777c cmp    dword ptr [rcx + 0xc], -1
  0x5637780 je     0x563799a
  0x5637786 mov    word ptr [rdx + 8], 0x101
  0x563778c call   0x1425fa0
  0x5637791 mov    rsi, rax
  0x5637794 mov    eax, dword ptr [rbp + 0xc]
  0x5637797 inc    eax
  0x5637799 cmp    eax, 1
  0x563779c jbe    0x56378a6
  0x56377a2 mov    ecx, dword ptr [rbp + 8]
  0x56377a5 call   0x5638da0
  0x56377aa mov    r15, rax
  0x56377ad cmp    dword ptr [rbp + 8], r14d
  0x56377b1 je     0x563789b
  0x56377b7 test   rax, rax
  0x56377ba je     0x563789b
  0x56377c0 mov    ecx, dword ptr [rax + 8]
  0x56377c3 shr    ecx, 0x1e
  0x56377c6 test   cl, 1
  0x56377c9 jne    0x563789b
  0x56377cf mov    ebx, dword ptr [rbp + 0xc]
  0x56377d2 lea    rcx, [rax + 0x300]
  0x56377d9 mov    edx, ebx
  0x56377db call   0x5638c70  ; FN 0x5638c70 size=0xdb
  0x56377e0 test   rax, rax
  0x56377e3 jne    0x563780c
  0x56377e5 test   ebx, ebx
  0x56377e7 jle    0x56377f5
  0x56377e9 cmp    ebx, dword ptr [r15 + 0x300]
  0x56377f0 setle  al
  0x56377f3 jmp    0x5637804
  0x56377f5 cmp    ebx, -1
  0x56377f8 jge    0x563780c
  0x56377fa cmp    ebx, dword ptr [r15 + 0x304]
  0x5637801 setge  al
  0x5637804 test   al, al
  0x5637806 jne    0x563791c
  0x563780c test   rsi, rsi
  0x563780f je     0x5637845
  0x5637811 mov    eax, dword ptr [rsi + 8]
  0x5637814 shr    eax, 0x1e
  0x5637817 test   al, 1
  0x5637819 jne    0x563783b
  0x563781b mov    rax, qword ptr [r15]
  0x563781e mov    rcx, r15
  0x5637821 call   qword ptr [rax + 0x180]
  0x5637827 mov    rcx, rsi
  0x563782a mov    rbx, rax
  0x563782d call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x5637832 cmp    rax, rbx
  0x5637835 jne    0x5637969
  0x563783b mov    eax, dword ptr [rsi + 8]
  0x563783e shr    eax, 0x1e
  0x5637841 test   al, 1
  0x5637843 je     0x56378af
  0x5637845 mov    edx, dword ptr [rbp + 0xc]
  0x5637848 lea    rcx, [r15 + 0x300]
  0x563784f call   0x5638c70  ; FN 0x5638c70 size=0xdb
  0x5637854 mov    rsi, rax
  0x5637857 cmp    dword ptr [rbp], r14d
  0x563785b jne    0x5637863
  0x563785d cmp    dword ptr [rbp + 4], r14d
  0x5637861 je     0x56378a6
  0x5637863 test   rsi, rsi
  0x5637866 je     0x563799a
  0x563786c mov    eax, dword ptr [rax + 8]
  0x563786f shr    eax, 0x1e
  0x5637872 test   al, 1
  0x5637874 jne    0x56378af
  0x5637876 cmp    byte ptr [rip + 0x52b103c], r14b
  0x563787d mov    qword ptr [rsp + 0x50], rsi
  0x5637882 je     0x563788c
  0x5637884 mov    rcx, rsi
  0x5637887 call   0x133abd0
  0x563788c lea    rdx, [rsp + 0x50]
  0x5637891 mov    rcx, rbp
  0x5637894 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5637899 jmp    0x56378af
  0x563789b mov    word ptr [rdi + 8], 0x603
  0x56378a1 jmp    0x563799a
  0x56378a6 test   rsi, rsi
  0x56378a9 je     0x563799a
  0x56378af mov    eax, dword ptr [rsi + 8]
  0x56378b2 shr    eax, 0x1e
  0x56378b5 test   al, 1
  0x56378b7 jne    0x563799a
  0x56378bd call   0x55f9fb0
  0x56378c2 mov    rdx, qword ptr [rsi + 0x10]
  0x56378c6 lea    r8, [rax + 0x30]
  0x56378ca movsxd rax, dword ptr [rax + 0x38]
  0x56378ce cmp    eax, dword ptr [rdx + 0x38]
  0x56378d1 jg     0x56378e3
  0x56378d3 mov    rcx, rax
  0x56378d6 mov    rax, qword ptr [rdx + 0x30]
  0x56378da cmp    qword ptr [rax + rcx*8], r8
  0x56378de jne    0x56378e3
  0x56378e0 mov    r14, rsi
  0x56378e3 cmp    dword ptr [rbp + 0xc], -1
  0x56378e7 je     0x5637959
  0x56378e9 test   r14, r14
  0x56378ec je     0x5637969
  0x56378ee mov    eax, dword ptr [r14 + 8]
  0x56378f2 shr    eax, 0x1e
  0x56378f5 test   al, 1
  0x56378f7 jne    0x5637969
  0x56378f9 mov    eax, dword ptr [rbp + 0xc]
  0x56378fc mov    ecx, dword ptr [r14 + 0x580]
  0x5637903 test   eax, eax
  0x5637905 jne    0x563790d
  0x5637907 cmp    ecx, eax
  0x5637909 jne    0x563791c
  0x563790b test   eax, eax
  0x563790d jle    0x5637913
  0x563790f cmp    ecx, eax
  0x5637911 jg     0x563791c
  0x5637913 cmp    eax, -1
  0x5637916 jge    0x5637924
  0x5637918 cmp    ecx, eax
  0x563791a jge    0x5637926
  0x563791c mov    word ptr [rdi + 8], 0x503
  0x5637922 jmp    0x563799a
  0x5637924 cmp    ecx, eax
  0x5637926 je     0x563792e
  0x5637928 mov    byte ptr [rdi + 9], 2
  0x563792c jmp    0x563799a
  0x563792e cmp    byte ptr [r14 + 0x440], 0
  0x5637936 jne    0x5637971
  0x5637938 cmp    r13b, 1
  0x563793c jne    0x563794a
  0x563793e mov    rcx, r14
  0x5637941 call   0x562c2c0  ; FN 0x562c2c0 size=0x3b
  0x5637946 test   al, al
  0x5637948 jne    0x5637971
  0x563794a mov    rcx, r14
  0x563794d call   0x562c2c0  ; FN 0x562c2c0 size=0x3b
  0x5637952 add    al, 3
  0x5637954 mov    byte ptr [rdi + 9], al
  0x5637957 jmp    0x563799a
  0x5637959 test   r14, r14
  0x563795c je     0x5637971
  0x563795e mov    eax, dword ptr [r14 + 8]
  0x5637962 shr    eax, 0x1e
  0x5637965 test   al, 1
  0x5637967 jne    0x5637971
  0x5637969 mov    word ptr [rdi + 8], 0x703
  0x563796f jmp    0x563799a
  0x5637971 cmp    byte ptr [rip + 0x52b0f41], 0
  0x5637978 mov    qword ptr [rsp + 0x50], rsi
  0x563797d je     0x5637987
  0x563797f mov    rcx, rsi
  0x5637982 call   0x133abd0
  0x5637987 lea    rdx, [rsp + 0x50]
  0x563798c mov    rcx, rdi
  0x563798f call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5637994 mov    word ptr [rdi + 8], 2
  0x563799a mov    rbx, qword ptr [rsp + 0x58]
  0x563799f mov    rax, rdi
  0x56379a2 mov    rbp, qword ptr [rsp + 0x60]
  0x56379a7 mov    rsi, qword ptr [rsp + 0x68]
  0x56379ac add    rsp, 0x20
  0x56379b0 pop    r15
  0x56379b2 pop    r14
  0x56379b4 pop    r13
  0x56379b6 pop    r12
  0x56379b8 pop    rdi
  0x56379b9 ret    
