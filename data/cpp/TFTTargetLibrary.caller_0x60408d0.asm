# calls 0x603d6e0 (1)
## FUNC 0x60408d0 size=0x2420
  0x60408d0 mov    qword ptr [rsp + 0x10], rbx
  0x60408d5 mov    qword ptr [rsp + 0x18], rsi
  0x60408da push   rdi
  0x60408db sub    rsp, 0x30
  0x60408df mov    rbx, r9
  0x60408e2 mov    rdi, rdx
  0x60408e5 mov    rsi, rcx
  0x60408e8 lea    rdx, [rsp + 0x40]
  0x60408ed mov    r8, rbx
  0x60408f0 add    rcx, 0xe0
  0x60408f7 xor    r9d, r9d
  0x60408fa call   0x55d57d0  ; FN 0x55d57d0 size=0x1a6
  0x60408ff mov    rdx, rbx
  0x6040902 mov    rcx, rsi
  0x6040905 call   0x60445c0  ; FN 0x60445c0 size=0x63
  0x604090a xor    ebx, ebx
  0x604090c mov    byte ptr [rsp + 0x20], 5
  0x6040911 cmp    byte ptr [rip + 0x48a7fa2], bl
  0x6040917 mov    dword ptr [rsp + 0x24], ebx
  0x604091b je     0x604092a
  0x604091d test   rdi, rdi
  0x6040920 je     0x604092a
  0x6040922 mov    rcx, rdi
  0x6040925 call   0x133abd0
  0x604092a lea    rdx, [rsp + 0x20]
  0x604092f mov    qword ptr [rsp + 0x28], rdi
  0x6040934 mov    rcx, rsi
  0x6040937 call   0x603d6e0  ; FN 0x603d6e0 size=0x166
  0x604093c cmp    byte ptr [rip + 0x48a7f77], bl
  0x6040942 mov    dword ptr [rsp + 0x24], ebx
  0x6040946 mov    byte ptr [rsp + 0x20], 6
  0x604094b je     0x604095a
  0x604094d test   rdi, rdi
  0x6040950 je     0x604095a
  0x6040952 mov    rcx, rdi
  0x6040955 call   0x133abd0
  0x604095a lea    rdx, [rsp + 0x20]
  0x604095f mov    qword ptr [rsp + 0x28], rdi
  0x6040964 mov    rcx, rsi
  0x6040967 call   0x603d6e0  ; FN 0x603d6e0 size=0x166
  0x604096c mov    rbx, qword ptr [rsp + 0x48]
  0x6040971 mov    rsi, qword ptr [rsp + 0x50]
  0x6040976 add    rsp, 0x30
  0x604097a pop    rdi
  0x604097b ret    
  0x604097c int3   
  0x604097d int3   
  0x604097e int3   
  0x604097f int3   
  0x6040980 mov    r8b, 2
  0x6040983 jmp    0x6042cb0  ; FN 0x6042cb0 size=0xb7
  0x6040988 int3   
  0x6040989 int3   
  0x604098a int3   
  0x604098b int3   
  0x604098c int3   
  0x604098d int3   
  0x604098e int3   
  0x604098f int3   
  0x6040990 mov    dl, 0x10
  0x6040992 jmp    0x60429e0  ; FN 0x60429e0 size=0x150
  0x6040997 int3   
  0x6040998 int3   
  0x6040999 int3   
  0x604099a int3   
  0x604099b int3   
  0x604099c int3   
  0x604099d int3   
  0x604099e int3   
  0x604099f int3   
  0x60409a0 push   rbx
  0x60409a2 push   rsi
  0x60409a3 sub    rsp, 0x98
  0x60409aa mov    rax, qword ptr [rip + 0x477f78f]
  0x60409b1 xor    rax, rsp
  0x60409b4 mov    qword ptr [rsp + 0x80], rax
  0x60409bc movss  xmm0, dword ptr [rdx + 0x3c]
  0x60409c1 mov    rbx, r8
  0x60409c4 ucomiss xmm0, dword ptr [rdx + 0x38]
  0x60409c8 mov    rsi, rcx
  0x60409cb je     0x6040b78
  0x60409d1 mov    rax, qword ptr [rcx]
  0x60409d4 mov    qword ptr [rsp + 0xc8], rdi
  0x60409dc call   qword ptr [rax + 0x338]
  0x60409e2 test   al, al
  0x60409e4 mov    rcx, rbx
  0x60409e7 setne  dl
  0x60409ea call   0x562bf00  ; FN 0x562bf00 size=0x1f
  0x60409ef mov    rdi, rax
  0x60409f2 test   rax, rax
  0x60409f5 je     0x6040b70
  0x60409fb call   0x5619910  ; FN 0x5619910 size=0xae
  0x6040a00 mov    rdx, qword ptr [rdi + 0x10]
  0x6040a04 lea    r8, [rax + 0x30]
  0x6040a08 movsxd rax, dword ptr [rax + 0x38]
  0x6040a0c cmp    eax, dword ptr [rdx + 0x38]
  0x6040a0f jg     0x6040b70
  0x6040a15 mov    rcx, rax
  0x6040a18 mov    rax, qword ptr [rdx + 0x30]
  0x6040a1c cmp    qword ptr [rax + rcx*8], r8
  0x6040a20 jne    0x6040b70
  0x6040a26 mov    qword ptr [rsp + 0xb8], rbp
  0x6040a2e mov    r8b, 1
  0x6040a31 mov    rdx, rdi
  0x6040a34 mov    qword ptr [rsp + 0x90], r14
  0x6040a3c mov    rcx, rsi
  0x6040a3f call   0x6042f60  ; FN 0x6042f60 size=0x185
  0x6040a44 mov    rbx, qword ptr [rsi + 0x58]
  0x6040a48 xor    r14d, r14d
  0x6040a4b movsxd rax, dword ptr [rsi + 0x60]
  0x6040a4f mov    ecx, 0x10
  0x6040a54 imul   rbp, rax, 0x98
  0x6040a5b mov    r8d, r14d
  0x6040a5e mov    qword ptr [rsp + 0x70], r14
  0x6040a63 add    rbp, rbx
  0x6040a66 mov    dword ptr [rsp + 0x78], r14d
  0x6040a6b mov    dword ptr [rsp + 0x7c], ecx
  0x6040a6f mov    r9d, r14d
  0x6040a72 cmp    rbx, rbp
  0x6040a75 je     0x6040b06
  0x6040a7b nop    dword ptr [rax + rax]
  0x6040a80 mov    rax, qword ptr [rbx + 8]
  0x6040a84 test   rax, rax
  0x6040a87 jne    0x6040a8e
  0x6040a89 test   rdi, rdi
  0x6040a8c jmp    0x6040a91
  0x6040a8e cmp    rax, rdi
  0x6040a91 sete   al
  0x6040a94 test   al, al
  0x6040a96 je     0x6040af6
  0x6040a98 cmp    byte ptr [rbx + 0x8c], r14b
  0x6040a9f jne    0x6040af6
  0x6040aa1 test   byte ptr [rbx + 0x88], 1
  0x6040aa8 je     0x6040af6
  0x6040aaa cmp    r9d, ecx
  0x6040aad jne    0x6040acb
  0x6040aaf mov    ecx, 0x404
  0x6040ab4 lea    r8, [rsp + 0x7c]
  0x6040ab9 lea    rdx, [rsp + 0x30]
  0x6040abe call   0x110bdc0  ; FN 0x110bdc0 size=0x22
  0x6040ac3 mov    r8, qword ptr [rsp + 0x70]
  0x6040ac8 mov    r9d, eax
  0x6040acb lea    ecx, [r9 + 1]
  0x6040acf test   r8, r8
  0x6040ad2 mov    dword ptr [rsp + 0x78], ecx
  0x6040ad6 lea    rdx, [rsp + 0x30]
  0x6040adb mov    eax, dword ptr [rbx + 0x20]
  0x6040ade cmovne rdx, r8
  0x6040ae2 movsxd rcx, r9d
  0x6040ae5 mov    dword ptr [rdx + rcx*4], eax
  0x6040ae8 mov    ecx, dword ptr [rsp + 0x7c]
  0x6040aec mov    r9d, dword ptr [rsp + 0x78]
  0x6040af1 mov    r8, qword ptr [rsp + 0x70]
  0x6040af6 add    rbx, 0x98
  0x6040afd cmp    rbx, rbp
  0x6040b00 jne    0x6040a80
  0x6040b06 mov    rbp, qword ptr [rsp + 0xb8]
  0x6040b0e lea    rcx, [rsp + 0x30]
  0x6040b13 test   r8, r8
  0x6040b16 movsxd rax, r9d
  0x6040b19 lea    rbx, [rsp + 0x30]
  0x6040b1e cmovne rcx, r8
  0x6040b22 cmovne rbx, r8
  0x6040b26 lea    rdi, [rcx + rax*4]
  0x6040b2a cmp    rbx, rdi
  0x6040b2d je     0x6040b5b
  0x6040b2f nop    
  0x6040b30 mov    eax, dword ptr [rbx]
  0x6040b32 lea    rdx, [rsp + 0x20]
  0x6040b37 mov    rcx, rsi
  0x6040b3a mov    dword ptr [rsp + 0x24], eax
  0x6040b3e mov    qword ptr [rsp + 0x28], r14
  0x6040b43 mov    byte ptr [rsp + 0x20], 1
  0x6040b48 call   0x603d6e0  ; FN 0x603d6e0 size=0x166
  0x6040b4d add    rbx, 4
  0x6040b51 cmp    rbx, rdi
  0x6040b54 jne    0x6040b30
  0x6040b56 mov    r8, qword ptr [rsp + 0x70]
  0x6040b5b mov    r14, qword ptr [rsp + 0x90]
  0x6040b63 test   r8, r8
  0x6040b66 je     0x6040b70
  0x6040b68 mov    rcx, r8
  0x6040b6b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6040b70 mov    rdi, qword ptr [rsp + 0xc8]
  0x6040b78 mov    rcx, qword ptr [rsp + 0x80]
  0x6040b80 xor    rcx, rsp
  0x6040b83 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6040b88 add    rsp, 0x98
  0x6040b8f pop    rsi
  0x6040b90 pop    rbx
  0x6040b91 ret    
  0x6040b92 int3   
  0x6040b93 int3   
  0x6040b94 int3   
  0x6040b95 int3   
  0x6040b96 int3   
  0x6040b97 int3   
  0x6040b98 int3   
  0x6040b99 int3   
  0x6040b9a int3   
  0x6040b9b int3   
  0x6040b9c int3   
  0x6040b9d int3   
  0x6040b9e int3   
  0x6040b9f int3   
  0x6040ba0 mov    dl, 0x20
  0x6040ba2 jmp    0x60429e0  ; FN 0x60429e0 size=0x150
  0x6040ba7 int3   
  0x6040ba8 int3   
  0x6040ba9 int3   
  0x6040baa int3   
  0x6040bab int3   
  0x6040bac int3   
  0x6040bad int3   
  0x6040bae int3   
  0x6040baf int3   
  0x6040bb0 push   rbp
  0x6040bb2 push   rbx
  0x6040bb3 push   rsi
  0x6040bb4 push   rdi
  0x6040bb5 push   r12
  0x6040bb7 push   r13
  0x6040bb9 push   r14
  0x6040bbb push   r15
  0x6040bbd lea    rbp, [rsp - 0x17]
  0x6040bc2 sub    rsp, 0xd8
  0x6040bc9 mov    rax, qword ptr [rip + 0x477f570]
  0x6040bd0 xor    rax, rsp
  0x6040bd3 mov    qword ptr [rbp - 1], rax
  0x6040bd7 mov    r15, qword ptr [rbp + 0x7f]
  0x6040bdb mov    r12, rdx
  0x6040bde mov    qword ptr [rbp - 0x69], rdx
  0x6040be2 mov    rdi, rcx
  0x6040be5 xor    r13d, r13d
  0x6040be8 mov    qword ptr [rbp - 0x59], r8
  0x6040bec lea    rdx, [rbp - 0x29]
  0x6040bf0 mov    qword ptr [rbp - 0x11], r13
  0x6040bf4 mov    rcx, r9
  0x6040bf7 mov    dword ptr [rbp - 9], r13d
  0x6040bfb mov    rsi, r9
  0x6040bfe mov    byte ptr [rbp - 0x29], 0
  0x6040c02 mov    r14, r8
  0x6040c05 mov    dword ptr [rbp - 5], 1
  0x6040c0c call   0x4708b70  ; FN 0x4708b70 size=0xa1
  0x6040c11 mov    rbx, qword ptr [rbp - 0x11]
  0x6040c15 lea    rcx, [rbp - 0x21]
  0x6040c19 mov    edx, dword ptr [rbp - 9]
  0x6040c1c test   rbx, rbx
  0x6040c1f cmovne rcx, rbx
  0x6040c23 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6040c28 test   rbx, rbx
  0x6040c2b je     0x6040c35
  0x6040c2d mov    rcx, rbx
  0x6040c30 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6040c35 lea    rdx, [rbp - 0x29]
  0x6040c39 mov    byte ptr [rbp - 0x29], r13b
  0x6040c3d mov    rcx, r15
  0x6040c40 mov    qword ptr [rbp - 0x11], r13
  0x6040c44 mov    dword ptr [rbp - 9], r13d
  0x6040c48 mov    dword ptr [rbp - 5], 1
  0x6040c4f call   0x4708b70  ; FN 0x4708b70 size=0xa1
  0x6040c54 mov    rbx, qword ptr [rbp - 0x11]
  0x6040c58 lea    rcx, [rbp - 0x21]
  0x6040c5c mov    edx, dword ptr [rbp - 9]
  0x6040c5f test   rbx, rbx
  0x6040c62 cmovne rcx, rbx
  0x6040c66 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6040c6b test   rbx, rbx
  0x6040c6e je     0x6040c78
  0x6040c70 mov    rcx, rbx
  0x6040c73 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6040c78 xor    ebx, ebx
  0x6040c7a mov    eax, ebx
  0x6040c7c mov    qword ptr [rbp - 0x71], rbx
  0x6040c80 cmp    qword ptr [r14 + 8], rbx
  0x6040c84 je     0x6041023
  0x6040c8a mov    rcx, r14
  0x6040c8d call   0x1425fa0
  0x6040c92 test   rax, rax
  0x6040c95 je     0x6041023
  0x6040c9b mov    rdx, qword ptr [r14 + 8]
  0x6040c9f mov    rcx, rax
  0x6040ca2 call   0x13e3970
  0x6040ca7 test   rax, rax
  0x6040caa je     0x6041023
  0x6040cb0 mov    rdx, r12
  0x6040cb3 lea    rcx, [rbp - 0x51]
  0x6040cb7 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6040cbc mov    rcx, rax
  0x6040cbf call   0x603f350  ; FN 0x603f350 size=0x123
  0x6040cc4 mov    r13, rax
  0x6040cc7 test   rax, rax
  0x6040cca jne    0x6040d02
  0x6040ccc lea    rcx, [rip + 0x4adc05d]
  0x6040cd3 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x6040cd8 mov    rbx, rax
  0x6040cdb test   rax, rax
  0x6040cde je     0x6041097
  0x6040ce4 mov    rdx, rax
  0x6040ce7 mov    cl, 5
  0x6040ce9 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x6040cee test   al, al
  0x6040cf0 je     0x6041097
  0x6040cf6 lea    rdx, [rip + 0x34e6013]
  0x6040cfd jmp    0x604104c
  0x6040d02 lea    rcx, [rax + 8]
  0x6040d06 call   0x1425fa0
  0x6040d0b mov    r14, rax
  0x6040d0e test   rax, rax
  0x6040d11 je     0x6040ff4
  0x6040d17 mov    ecx, dword ptr [rax + 8]
  0x6040d1a shr    ecx, 0x1e
  0x6040d1d test   cl, 1
  0x6040d20 jne    0x6040ff4
  0x6040d26 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6040d2b mov    rdx, qword ptr [r14 + 0x10]
  0x6040d2f lea    r8, [rax + 0x30]
  0x6040d33 movsxd rax, dword ptr [rax + 0x38]
  0x6040d37 cmp    eax, dword ptr [rdx + 0x38]
  0x6040d3a jg     0x6040d57
  0x6040d3c mov    rcx, rax
  0x6040d3f mov    rax, qword ptr [rdx + 0x30]
  0x6040d43 cmp    qword ptr [rax + rcx*8], r8
  0x6040d47 jne    0x6040d57
  0x6040d49 cmp    byte ptr [r14 + 0x578], 1
  0x6040d51 je     0x6040ff4
  0x6040d57 mov    ecx, 0x20
  0x6040d5c call   0x57380d0
  0x6040d61 lea    rdi, [rip + 0x34c0630]  ; float=27504.2
  0x6040d68 test   rax, rax
  0x6040d6b je     0x6040d7e
  0x6040d6d mov    qword ptr [rax], rdi
  0x6040d70 mov    qword ptr [rax + 8], rbx
  0x6040d74 mov    qword ptr [rax + 0x10], rbx
  0x6040d78 mov    qword ptr [rax + 0x18], rbx
  0x6040d7c jmp    0x6040d81
  0x6040d7e mov    rax, rbx
  0x6040d81 mov    rdx, rax
  0x6040d84 lea    rcx, [rbp - 0x29]
  0x6040d88 call   0x47446c0  ; FN 0x47446c0 size=0xcc
  0x6040d8d mov    rdx, rax
  0x6040d90 mov    rcx, rsi
  0x6040d93 call   0x4708b70  ; FN 0x4708b70 size=0xa1
  0x6040d98 mov    rax, qword ptr [rbp - 0x11]
  0x6040d9c lea    rcx, [rbp - 0x21]
  0x6040da0 mov    edx, dword ptr [rbp - 9]
  0x6040da3 test   rax, rax
  0x6040da6 cmovne rcx, rax
  0x6040daa call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6040daf mov    rcx, qword ptr [rbp - 0x11]
  0x6040db3 test   rcx, rcx
  0x6040db6 je     0x6040dbd
  0x6040db8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6040dbd mov    ecx, 0x20
  0x6040dc2 call   0x57380d0
  0x6040dc7 test   rax, rax
  0x6040dca je     0x6040ddd
  0x6040dcc mov    qword ptr [rax], rdi
  0x6040dcf mov    qword ptr [rax + 8], rbx
  0x6040dd3 mov    qword ptr [rax + 0x10], rbx
  0x6040dd7 mov    qword ptr [rax + 0x18], rbx
  0x6040ddb jmp    0x6040de0
  0x6040ddd mov    rax, rbx
  0x6040de0 mov    rdx, rax
  0x6040de3 lea    rcx, [rbp - 0x29]
  0x6040de7 call   0x47446c0  ; FN 0x47446c0 size=0xcc
  0x6040dec mov    rdx, rax
  0x6040def mov    rcx, r15
  0x6040df2 call   0x4708b70  ; FN 0x4708b70 size=0xa1
  0x6040df7 mov    rax, qword ptr [rbp - 0x11]
  0x6040dfb lea    rcx, [rbp - 0x21]
  0x6040dff mov    edx, dword ptr [rbp - 9]
  0x6040e02 test   rax, rax
  0x6040e05 cmovne rcx, rax
  0x6040e09 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6040e0e mov    rcx, qword ptr [rbp - 0x11]
  0x6040e12 test   rcx, rcx
  0x6040e15 je     0x6040e1c
  0x6040e17 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6040e1c cmp    dword ptr [rsi + 0x20], ebx
  0x6040e1f jle    0x6040e5f
  0x6040e21 mov    rcx, qword ptr [rsi + 0x18]
  0x6040e25 add    rsi, 8
  0x6040e29 test   rcx, rcx
  0x6040e2c mov    rax, rcx
  0x6040e2f cmove  rax, rsi
  0x6040e33 cmp    qword ptr [rax], rbx
  0x6040e36 je     0x6040e5f
  0x6040e38 test   rcx, rcx
  0x6040e3b cmovne rsi, rcx
  0x6040e3f mov    rsi, qword ptr [rsi]
  0x6040e42 test   rsi, rsi
  0x6040e45 je     0x6040e5f
  0x6040e47 mov    rax, qword ptr [rsi]
  0x6040e4a mov    rcx, rsi
  0x6040e4d call   qword ptr [rax + 0x60]
  0x6040e50 mov    rbx, rax
  0x6040e53 call   0x5ffd6b0  ; FN 0x5ffd6b0 size=0x37
  0x6040e58 cmp    rbx, rax
  0x6040e5b je     0x6040e62
  0x6040e5d xor    ebx, ebx
  0x6040e5f mov    rsi, rbx
  0x6040e62 cmp    dword ptr [r15 + 0x20], 0
  0x6040e67 jle    0x6040ea6
  0x6040e69 mov    rcx, qword ptr [r15 + 0x18]
  0x6040e6d lea    rdi, [r15 + 8]
  0x6040e71 test   rcx, rcx
  0x6040e74 mov    rax, rcx
  0x6040e77 cmove  rax, rdi
  0x6040e7b cmp    qword ptr [rax], 0
  0x6040e7f je     0x6040ea6
  0x6040e81 test   rcx, rcx
  0x6040e84 cmovne rdi, rcx
  0x6040e88 mov    rdi, qword ptr [rdi]
  0x6040e8b test   rdi, rdi
  0x6040e8e je     0x6040ea6
  0x6040e90 mov    rax, qword ptr [rdi]
  0x6040e93 mov    rcx, rdi
  0x6040e96 call   qword ptr [rax + 0x60]
  0x6040e99 mov    rbx, rax
  0x6040e9c call   0x5ffd6b0  ; FN 0x5ffd6b0 size=0x37
  0x6040ea1 cmp    rbx, rax
  0x6040ea4 je     0x6040eaa
  0x6040ea6 xor    eax, eax
  0x6040ea8 mov    edi, eax
  0x6040eaa cmp    byte ptr [rip + 0x48a7a08], 0
  0x6040eb1 mov    qword ptr [rbp - 0x71], r14
  0x6040eb5 je     0x6040ebf
  0x6040eb7 mov    rcx, r14
  0x6040eba call   0x133abd0
  0x6040ebf lea    rdx, [rbp - 0x71]
  0x6040ec3 lea    rcx, [rsi + 8]
  0x6040ec7 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x6040ecc cmp    byte ptr [rip + 0x48a79e6], 0
  0x6040ed3 mov    qword ptr [rbp - 0x71], r14
  0x6040ed7 je     0x6040ee1
  0x6040ed9 mov    rcx, r14
  0x6040edc call   0x133abd0
  0x6040ee1 lea    rdx, [rbp - 0x71]
  0x6040ee5 lea    rcx, [rdi + 8]
  0x6040ee9 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x6040eee mov    r8d, dword ptr [r13 + 0x18]
  0x6040ef2 test   r8d, r8d
  0x6040ef5 js     0x60410e6
  0x6040efb cmp    r8d, dword ptr [rsi + 0x1c]
  0x6040eff lea    r12, [rsi + 0x1c]
  0x6040f03 jle    0x6040f24
  0x6040f05 mov    eax, dword ptr [rsi + 0x18]
  0x6040f08 lea    r9, [rsi + 0x10]
  0x6040f0c mov    qword ptr [rsp + 0x28], r12
  0x6040f11 mov    edx, 4
  0x6040f16 mov    ecx, 8
  0x6040f1b mov    dword ptr [rsp + 0x20], eax
  0x6040f1f call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x6040f24 mov    r8d, dword ptr [r13 + 0x18]
  0x6040f28 test   r8d, r8d
  0x6040f2b js     0x60410dd
  0x6040f31 cmp    r8d, dword ptr [rdi + 0x1c]
  0x6040f35 lea    r15, [rdi + 0x1c]
  0x6040f39 jle    0x6040f5a
  0x6040f3b mov    eax, dword ptr [rdi + 0x18]
  0x6040f3e lea    r9, [rdi + 0x10]
  0x6040f42 mov    qword ptr [rsp + 0x28], r15
  0x6040f47 mov    edx, 4
  0x6040f4c mov    ecx, 8
  0x6040f51 mov    dword ptr [rsp + 0x20], eax
  0x6040f55 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x6040f5a mov    rbx, qword ptr [r13 + 0x10]
  0x6040f5e movsxd rax, dword ptr [r13 + 0x18]
  0x6040f62 lea    r13, [rbx + rax*8]
  0x6040f66 cmp    rbx, r13
  0x6040f69 je     0x6040fe7
  0x6040f6b nop    dword ptr [rax + rax]
  0x6040f70 mov    rcx, rbx
  0x6040f73 call   0x1425fa0
  0x6040f78 mov    rcx, qword ptr [rbp - 0x59]
  0x6040f7c mov    r8, rax
  0x6040f7f mov    rdx, r14
  0x6040f82 call   0x6017f90  ; FN 0x6017f90 size=0x5b
  0x6040f87 test   al, al
  0x6040f89 je     0x6040fb1
  0x6040f8b mov    eax, dword ptr [rsi + 0x18]
  0x6040f8e cmp    eax, dword ptr [r12]
  0x6040f92 jne    0x6040fa5
  0x6040f94 mov    ecx, 0x408
  0x6040f99 lea    rdx, [rsi + 0x10]
  0x6040f9d mov    r8, r12
  0x6040fa0 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x6040fa5 lea    ecx, [rax + 1]
  0x6040fa8 mov    dword ptr [rsi + 0x18], ecx
  0x6040fab mov    rcx, qword ptr [rsi + 0x10]
  0x6040faf jmp    0x6040fd4
  0x6040fb1 mov    eax, dword ptr [rdi + 0x18]
  0x6040fb4 cmp    eax, dword ptr [r15]
  0x6040fb7 jne    0x6040fca
  0x6040fb9 mov    ecx, 0x408
  0x6040fbe lea    rdx, [rdi + 0x10]
  0x6040fc2 mov    r8, r15
  0x6040fc5 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x6040fca lea    ecx, [rax + 1]
  0x6040fcd mov    dword ptr [rdi + 0x18], ecx
  0x6040fd0 mov    rcx, qword ptr [rdi + 0x10]
  0x6040fd4 movsxd rdx, eax
  0x6040fd7 mov    rax, qword ptr [rbx]
  0x6040fda add    rbx, 8
  0x6040fde mov    qword ptr [rcx + rdx*8], rax
  0x6040fe2 cmp    rbx, r13
  0x6040fe5 jne    0x6040f70
  0x6040fe7 mov    rbx, qword ptr [rbp - 0x69]
  0x6040feb add    rbx, 8
  0x6040fef jmp    0x604109c
  0x6040ff4 lea    rcx, [rip + 0x4adbd35]
  0x6040ffb call   0x4290990  ; FN 0x4290990 size=0x1c
  0x6041000 mov    rbx, rax
  0x6041003 test   rax, rax
  0x6041006 je     0x6041097
  0x604100c mov    rdx, rax
  0x604100f mov    cl, 5
  0x6041011 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x6041016 test   al, al
  0x6041018 je     0x6041097
  0x604101a lea    rdx, [rip + 0x34e5d3f]
  0x6041021 jmp    0x604104c
  0x6041023 lea    rcx, [rip + 0x4adbd06]
  0x604102a call   0x4290990  ; FN 0x4290990 size=0x1c
  0x604102f mov    rbx, rax
  0x6041032 test   rax, rax
  0x6041035 je     0x6041097
  0x6041037 mov    rdx, rax
  0x604103a mov    cl, 5
  0x604103c call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x6041041 test   al, al
  0x6041043 je     0x6041097
  0x6041045 lea    rdx, [rip + 0x34e5c74]
  0x604104c lea    rcx, [rbp - 0x69]
  0x6041050 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x6041055 movss  xmm0, dword ptr [rip + 0x1b876e7]  ; float=-1
  0x604105d lea    r8, [rbp - 0x69]
  0x6041061 xor    eax, eax
  0x6041063 mov    r9, rdi
  0x6041066 mov    dword ptr [rsp + 0x40], eax
  0x604106a mov    rdx, rbx
  0x604106d mov    qword ptr [rsp + 0x38], rax
  0x6041072 mov    cl, 5
  0x6041074 mov    qword ptr [rsp + 0x30], rax
  0x6041079 mov    qword ptr [rsp + 0x28], rax
  0x604107e movss  dword ptr [rsp + 0x20], xmm0
  0x6041084 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x6041089 mov    rcx, qword ptr [rbp - 0x69]
  0x604108d test   rcx, rcx
  0x6041090 je     0x6041097
  0x6041092 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6041097 lea    rbx, [r12 + 8]
  0x604109c mov    rcx, qword ptr [rbx + 0x10]
  0x60410a0 mov    edx, dword ptr [rbx + 0x18]
  0x60410a3 test   rcx, rcx
  0x60410a6 cmove  rcx, rbx
  0x60410aa call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x60410af mov    rcx, qword ptr [rbx + 0x10]
  0x60410b3 test   rcx, rcx
  0x60410b6 je     0x60410bd
  0x60410b8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60410bd mov    rcx, qword ptr [rbp - 1]
  0x60410c1 xor    rcx, rsp
  0x60410c4 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x60410c9 add    rsp, 0xd8
  0x60410d0 pop    r15
  0x60410d2 pop    r14
  0x60410d4 pop    r13
  0x60410d6 pop    r12
  0x60410d8 pop    rdi
  0x60410d9 pop    rsi
  0x60410da pop    rbx
  0x60410db pop    rbp
  0x60410dc ret    
  0x60410dd mov    rcx, r8
  0x60410e0 call   0x105bbe0  ; FN 0x105bbe0 size=0x22
  0x60410e5 int3   
  0x60410e6 mov    rcx, r8
  0x60410e9 call   0x105bbe0  ; FN 0x105bbe0 size=0x22
  0x60410ee int3   
  0x60410ef int3   
  0x60410f0 push   rbp
  0x60410f2 push   rbx
  0x60410f3 push   r12
  0x60410f5 push   r15
  0x60410f7 lea    rbp, [rsp - 0x558]
  0x60410ff sub    rsp, 0x658
  0x6041106 mov    rax, qword ptr [rip + 0x477f033]
  0x604110d xor    rax, rsp
  0x6041110 mov    qword ptr [rbp + 0x530], rax
  0x6041117 mov    ebx, edx
  0x6041119 mov    dword ptr [rbp - 0x3c], edx
  0x604111c xor    r15d, r15d
  0x604111f mov    byte ptr [rbp - 0x40], 1
  0x6041123 lea    rdx, [rbp - 0x40]
  0x6041127 mov    qword ptr [rbp - 0x38], r15
  0x604112b mov    r12, rcx
  0x604112e call   0x6044e50  ; FN 0x6044e50 size=0xfd
  0x6041133 test   al, al
  0x6041135 je     0x60417a9
  0x604113b mov    edx, ebx
  0x604113d mov    qword ptr [rsp + 0x688], rsi
  0x6041145 mov    rcx, r12
  0x6041148 call   0x603f510  ; FN 0x603f510 size=0x69
  0x604114d mov    rsi, rax
  0x6041150 test   rax, rax
  0x6041153 je     0x60417a1
  0x6041159 cmp    byte ptr [rax + 0x8c], r15b
  0x6041160 jne    0x60417a1
  0x6041166 mov    rcx, qword ptr [rax + 0x28]
  0x604116a mov    rdx, qword ptr [rcx]
  0x604116d cmp    byte ptr [rdx + 0x30], r15b
  0x6041171 je     0x60417a1
  0x6041177 mov    rcx, qword ptr [rax + 0x90]
  0x604117e test   rcx, rcx
  0x6041181 je     0x6041198
  0x6041183 mov    rax, qword ptr [rcx]
  0x6041186 mov    rdx, qword ptr [rsi + 8]
  0x604118a call   qword ptr [rax + 0x2b8]
  0x6041190 test   al, al
  0x6041192 je     0x60417a1
  0x6041198 cmp    qword ptr [rsi + 0x28], r15
  0x604119c je     0x60416f4
  0x60411a2 movzx  r8d, byte ptr [rsi + 0x70]
  0x60411a7 lea    r9, [rsi + 0x48]
  0x60411ab mov    rdx, qword ptr [rsi + 8]
  0x60411af mov    rcx, r12
  0x60411b2 mov    qword ptr [rsp + 0x690], rdi
  0x60411ba mov    qword ptr [rsp + 0x698], r13
  0x60411c2 mov    qword ptr [rsp + 0x650], r14
  0x60411ca movaps xmmword ptr [rsp + 0x640], xmm6
  0x60411d2 call   0x603f580  ; FN 0x603f580 size=0x18e
  0x60411d7 mov    rcx, qword ptr [rsi + 0x28]
  0x60411db movaps xmm1, xmm0
  0x60411de movaps xmm6, xmm0
  0x60411e1 call   0x47c3d10  ; FN 0x47c3d10 size=0x2c
  0x60411e6 mov    rdx, qword ptr [rsi + 8]
  0x60411ea lea    r8, [rsi + 0x10]
  0x60411ee lea    rcx, [rbp - 0x20]
  0x60411f2 call   0x603f2b0  ; FN 0x603f2b0 size=0x9e
  0x60411f7 lea    rdx, [rbp - 0x20]
  0x60411fb lea    rcx, [rbp - 0x68]
  0x60411ff call   0x562cd80  ; FN 0x562cd80 size=0x32
  0x6041204 mov    qword ptr [rsp + 0x70], r15
  0x6041209 mov    rdi, r15
  0x604120c movsxd r14, dword ptr [rsi + 0x40]
  0x6041210 mov    rsi, qword ptr [rsi + 0x38]
  0x6041214 mov    dword ptr [rsp + 0x78], r14d
  0x6041219 test   r14d, r14d
  0x604121c jne    0x6041225
  0x604121e mov    dword ptr [rsp + 0x7c], r15d
  0x6041223 jmp    0x6041272
  0x6041225 lea    rax, [rsp + 0x7c]
  0x604122a xor    r9d, r9d
  0x604122d mov    qword ptr [rsp + 0x30], rax
  0x6041232 mov    r8d, r14d
  0x6041235 lea    rax, [rsp + 0x70]
  0x604123a mov    dword ptr [rsp + 0x28], r14d
  0x604123f mov    edx, 4
  0x6041244 mov    qword ptr [rsp + 0x20], rax
  0x6041249 mov    ecx, 0x18
  0x604124e call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x6041253 mov    rcx, qword ptr [rsp + 0x70]
  0x6041258 lea    r8, [r14 + r14*2]
  0x604125c shl    r8, 3
  0x6041260 mov    rdx, rsi
  0x6041263 call   0x7a9b9c6
  0x6041268 mov    r14d, dword ptr [rsp + 0x78]
  0x604126d mov    rdi, qword ptr [rsp + 0x70]
  0x6041272 movsxd rax, r14d
  0x6041275 mov    qword ptr [rsp + 0x50], r15
  0x604127a mov    qword ptr [rsp + 0x58], r15
  0x604127f lea    rcx, [rax + rax*2]
  0x6041283 lea    rsi, [rdi + rcx*8]
  0x6041287 cmp    rdi, rsi
  0x604128a je     0x60412f1
  0x604128c nop    dword ptr [rax]
  0x6041290 movaps xmm3, xmm6
  0x6041293 lea    r8, [rbp - 0x68]
  0x6041297 mov    rdx, rdi
  0x604129a mov    rcx, r12
  0x604129d call   0x6042b30  ; FN 0x6042b30 size=0x146
  0x60412a2 test   al, al
  0x60412a4 jne    0x60412e8
  0x60412a6 mov    eax, dword ptr [rsp + 0x58]
  0x60412aa cmp    eax, dword ptr [rsp + 0x5c]
  0x60412ae jne    0x60412c4
  0x60412b0 mov    ecx, 0x418
  0x60412b5 lea    r8, [rsp + 0x5c]
  0x60412ba lea    rdx, [rsp + 0x50]
  0x60412bf call   0x1027210  ; FN 0x1027210 size=0x2f
  0x60412c4 lea    ecx, [rax + 1]
  0x60412c7 cdqe   
  0x60412c9 mov    dword ptr [rsp + 0x58], ecx
  0x60412cd movups xmm0, xmmword ptr [rdi]
  0x60412d0 lea    rcx, [rax + rax*2]
  0x60412d4 mov    rax, qword ptr [rsp + 0x50]
  0x60412d9 movups xmmword ptr [rax + rcx*8], xmm0
  0x60412dd movsd  xmm1, qword ptr [rdi + 0x10]
  0x60412e2 movsd  qword ptr [rax + rcx*8 + 0x10], xmm1
  0x60412e8 add    rdi, 0x18
  0x60412ec cmp    rdi, rsi
  0x60412ef jne    0x6041290
  0x60412f1 mov    edx, ebx
  0x60412f3 mov    rcx, r12
  0x60412f6 call   0x603f510  ; FN 0x603f510 size=0x69
  0x60412fb movaps xmm6, xmmword ptr [rsp + 0x640]
  0x6041303 mov    r13, rax
  0x6041306 test   rax, rax
  0x6041309 jne    0x6041396
  0x604130f lea    rcx, [rip + 0x4adba1a]
  0x6041316 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x604131b mov    rbx, rax
  0x604131e test   rax, rax
  0x6041321 je     0x60416a7
  0x6041327 mov    rdx, rax
  0x604132a mov    cl, 5
  0x604132c call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x6041331 test   al, al
  0x6041333 je     0x60416a7
  0x6041339 lea    rdx, [rip + 0x34e6180]
  0x6041340 lea    rcx, [rsp + 0x60]
  0x6041345 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x604134a movss  xmm0, dword ptr [rip + 0x1b873f2]  ; float=-1
  0x6041352 lea    r8, [rsp + 0x60]
  0x6041357 mov    dword ptr [rsp + 0x40], r15d
  0x604135c mov    r9, r12
  0x604135f mov    qword ptr [rsp + 0x38], r15
  0x6041364 mov    rdx, rbx
  0x6041367 mov    qword ptr [rsp + 0x30], r15
  0x604136c mov    cl, 5
  0x604136e mov    qword ptr [rsp + 0x28], r15
  0x6041373 movss  dword ptr [rsp + 0x20], xmm0
  0x6041379 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x604137e mov    rcx, qword ptr [rsp + 0x60]
  0x6041383 test   rcx, rcx
  0x6041386 je     0x60416a7
  0x604138c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6041391 jmp    0x60416a7
  0x6041396 lea    rdi, [rax + 0x38]
  0x604139a lea    rax, [rsp + 0x50]
  0x604139f cmp    rdi, rax
  0x60413a2 je     0x6041401
  0x60413a4 movsxd rsi, dword ptr [rsp + 0x58]
  0x60413a9 lea    rax, [rdi + 0xc]
  0x60413ad mov    r14, qword ptr [rsp + 0x50]
  0x60413b2 mov    r9d, dword ptr [rax]
  0x60413b5 mov    dword ptr [rdi + 8], esi
  0x60413b8 test   esi, esi
  0x60413ba jne    0x60413c6
  0x60413bc test   r9d, r9d
  0x60413bf jne    0x60413c6
  0x60413c1 mov    dword ptr [rax], r15d
  0x60413c4 jmp    0x6041401
  0x60413c6 mov    qword ptr [rsp + 0x30], rax
  0x60413cb mov    r8d, esi
  0x60413ce mov    eax, dword ptr [rsp + 0x58]
  0x60413d2 mov    edx, 4
  0x60413d7 mov    dword ptr [rsp + 0x28], eax
  0x60413db mov    ecx, 0x18
  0x60413e0 mov    qword ptr [rsp + 0x20], rdi
  0x60413e5 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x60413ea test   esi, esi
  0x60413ec je     0x6041401
  0x60413ee mov    rcx, qword ptr [rdi]
  0x60413f1 lea    r8, [rsi + rsi*2]
  0x60413f5 shl    r8, 3
  0x60413f9 mov    rdx, r14
  0x60413fc call   0x7a9b9c6
  0x6041401 mov    rdx, qword ptr [r13 + 0x28]
  0x6041405 lea    rcx, [rbp + 0x290]
  0x604140c call   0x479df20  ; FN 0x479df20 size=0x21d
  0x6041411 mov    r15, qword ptr [rbp - 0x68]
  0x6041415 movsxd rax, dword ptr [rbp - 0x60]
  0x6041419 lea    rax, [r15 + rax*8]
  0x604141d mov    qword ptr [rbp - 0x58], rax
  0x6041421 cmp    r15, rax
  0x6041424 je     0x604169b
  0x604142a nop    word ptr [rax + rax]
  0x6041430 mov    rsi, qword ptr [r15]
  0x6041433 lea    rcx, [rsp + 0x60]
  0x6041438 mov    rdx, rsi
  0x604143b call   0x561ed80  ; FN 0x561ed80 size=0x26
  0x6041440 mov    rax, qword ptr [r12]
  0x6041444 mov    rcx, r12
  0x6041447 call   qword ptr [rax + 0x338]
  0x604144d test   al, al
  0x604144f lea    rcx, [rsp + 0x60]
  0x6041454 setne  dl
  0x6041457 call   0x562bf00  ; FN 0x562bf00 size=0x1f
  0x604145c mov    rdi, rax
  0x604145f test   rax, rax
  0x6041462 je     0x6041487
  0x6041464 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6041469 mov    rdx, qword ptr [rdi + 0x10]
  0x604146d lea    r8, [rax + 0x30]
  0x6041471 movsxd rax, dword ptr [rax + 0x38]
  0x6041475 cmp    eax, dword ptr [rdx + 0x38]
  0x6041478 jg     0x6041487
  0x604147a mov    rcx, rax
  0x604147d mov    rax, qword ptr [rdx + 0x30]
  0x6041481 cmp    qword ptr [rax + rcx*8], r8
  0x6041485 je     0x6041489
  0x6041487 xor    edi, edi
  0x6041489 cmp    rdi, rsi
  0x604148c jne    0x604160e
  0x6041492 mov    dl, 1
  0x6041494 mov    rcx, rsi
  0x6041497 call   0x4758000  ; FN 0x4758000 size=0x65
  0x604149c mov    r14, rax
  0x604149f test   rax, rax
  0x60414a2 je     0x604160e
  0x60414a8 call   0x55d08f0  ; FN 0x55d08f0 size=0xae
  0x60414ad mov    rdx, qword ptr [r14 + 0x10]
  0x60414b1 lea    r8, [rax + 0x30]
  0x60414b5 movsxd rax, dword ptr [rax + 0x38]
  0x60414b9 cmp    eax, dword ptr [rdx + 0x38]
  0x60414bc jg     0x604160e
  0x60414c2 mov    rcx, rax
  0x60414c5 mov    rax, qword ptr [rdx + 0x30]
  0x60414c9 cmp    qword ptr [rax + rcx*8], r8
  0x60414cd jne    0x604160e
  0x60414d3 mov    eax, dword ptr [r14 + 8]
  0x60414d7 shr    eax, 0x1e
  0x60414da test   al, 1
  0x60414dc jne    0x604160e
  0x60414e2 mov    rdi, qword ptr [r13 + 0x38]
  0x60414e6 movsxd rax, dword ptr [r13 + 0x40]
  0x60414ea lea    rcx, [rax + rax*2]
  0x60414ee lea    rsi, [rdi + rcx*8]
  0x60414f2 cmp    rdi, rsi
  0x60414f5 je     0x6041525
  0x60414f7 nop    word ptr [rax + rax]
  0x6041500 lea    rdx, [rsp + 0x60]
  0x6041505 mov    rcx, rdi
  0x6041508 call   0x5620480  ; FN 0x5620480 size=0x48
  0x604150d test   al, al
  0x604150f jne    0x604151c
  0x6041511 add    rdi, 0x18
  0x6041515 cmp    rdi, rsi
  0x6041518 jne    0x6041500
  0x604151a jmp    0x6041525
  0x604151c test   rdi, rdi
  0x604151f jne    0x604160e
  0x6041525 lea    rcx, [rbp - 0x80]
  0x6041529 call   0x4b1cbf0
  0x604152e movups xmm0, xmmword ptr [rsp + 0x60]
  0x6041533 lea    rdx, [rbp + 0x290]
  0x604153a mov    dword ptr [rbp - 0x70], 0xffffffff
  0x6041541 lea    rcx, [rbp - 0x10]
  0x6041545 mov    byte ptr [rbp - 0x6c], 0
  0x6041549 movups xmmword ptr [rbp - 0x80], xmm0
  0x604154d call   0x479df20  ; FN 0x479df20 size=0x21d
  0x6041552 mov    rcx, qword ptr [rbp + 0x278]
  0x6041559 mov    rdi, qword ptr [rbp + 0x270]
  0x6041560 test   rcx, rcx
  0x6041563 je     0x6041569
  0x6041565 lock inc dword ptr [rcx + 8]
  0x6041569 call   0x1039400  ; FN 0x1039400 size=0xa
  0x604156e test   rdi, rdi
  0x6041571 je     0x604157c
  0x6041573 lea    rcx, [rbp - 0x10]
  0x6041577 call   0x603d410  ; FN 0x603d410 size=0xe5
  0x604157c mov    rax, qword ptr [r14]
  0x604157f lea    r9, [rbp - 0x30]
  0x6041583 xorps  xmm0, xmm0
  0x6041586 lea    r8, [rbp - 0x10]
  0x604158a lea    rdx, [rbp - 0x50]
  0x604158e movdqa xmmword ptr [rbp - 0x30], xmm0
  0x6041593 mov    rcx, r14
  0x6041596 call   qword ptr [rax + 0x6d8]
  0x604159c mov    edx, ebx
  0x604159e mov    rcx, qword ptr [rax]
  0x60415a1 mov    qword ptr [rbp - 0x70], rcx
  0x60415a5 mov    rcx, r12
  0x60415a8 call   0x603f510  ; FN 0x603f510 size=0x69
  0x60415ad mov    r13, rax
  0x60415b0 test   rax, rax
  0x60415b3 je     0x604161e
  0x60415b5 lea    rdx, [rbp - 0x80]
  0x60415b9 mov    rcx, r12
  0x60415bc call   0x603e230  ; FN 0x603e230 size=0xb2
  0x60415c1 test   rax, rax
  0x60415c4 je     0x6041605
  0x60415c6 mov    eax, dword ptr [r13 + 0x40]
  0x60415ca lea    r8, [r13 + 0x44]
  0x60415ce cmp    eax, dword ptr [r8]
  0x60415d1 jne    0x60415e1
  0x60415d3 mov    ecx, 0x418
  0x60415d8 lea    rdx, [r13 + 0x38]
  0x60415dc call   0x1027210  ; FN 0x1027210 size=0x2f
  0x60415e1 lea    ecx, [rax + 1]
  0x60415e4 cdqe   
  0x60415e6 mov    dword ptr [r13 + 0x40], ecx
  0x60415ea movups xmm0, xmmword ptr [rbp - 0x80]
  0x60415ee lea    rcx, [rax + rax*2]
  0x60415f2 mov    rax, qword ptr [r13 + 0x38]
  0x60415f6 movups xmmword ptr [rax + rcx*8], xmm0
  0x60415fa movsd  xmm1, qword ptr [rbp - 0x70]
  0x60415ff movsd  qword ptr [rax + rcx*8 + 0x10], xmm1
  0x6041605 lea    rcx, [rbp - 0x10]
  0x6041609 call   0x4708080  ; FN 0x4708080 size=0x175
  0x604160e add    r15, 8
  0x6041612 cmp    r15, qword ptr [rbp - 0x58]
  0x6041616 jne    0x6041430
  0x604161c jmp    0x604169b
  0x604161e lea    rcx, [rip + 0x4adb70b]
  0x6041625 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x604162a mov    rbx, rax
  0x604162d test   rax, rax
  0x6041630 je     0x6041692
  0x6041632 mov    rdx, rax
  0x6041635 mov    cl, 5
  0x6041637 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x604163c test   al, al
  0x604163e je     0x6041692
  0x6041640 lea    rdx, [rip + 0x34e5e79]
  0x6041647 lea    rcx, [rbp - 0x50]
  0x604164b call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x6041650 movss  xmm0, dword ptr [rip + 0x1b870ec]  ; float=-1
  0x6041658 lea    r8, [rbp - 0x50]
  0x604165c xor    eax, eax
  0x604165e mov    r9, r12
  0x6041661 mov    dword ptr [rsp + 0x40], eax
  0x6041665 mov    rdx, rbx
  0x6041668 mov    qword ptr [rsp + 0x38], rax
  0x604166d mov    cl, 5
  0x604166f mov    qword ptr [rsp + 0x30], rax
  0x6041674 mov    qword ptr [rsp + 0x28], rax
  0x6041679 movss  dword ptr [rsp + 0x20], xmm0
  0x604167f call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x6041684 mov    rcx, qword ptr [rbp - 0x50]
  0x6041688 test   rcx, rcx
  0x604168b je     0x6041692
  0x604168d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6041692 lea    rcx, [rbp - 0x10]
  0x6041696 call   0x4708080  ; FN 0x4708080 size=0x175
  0x604169b lea    rcx, [rbp + 0x290]
  0x60416a2 call   0x4708080  ; FN 0x4708080 size=0x175
  0x60416a7 mov    rcx, qword ptr [rsp + 0x50]
  0x60416ac mov    r14, qword ptr [rsp + 0x650]
  0x60416b4 mov    r13, qword ptr [rsp + 0x698]
  0x60416bc mov    rdi, qword ptr [rsp + 0x690]
  0x60416c4 test   rcx, rcx
  0x60416c7 je     0x60416ce
  0x60416c9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60416ce mov    rcx, qword ptr [rsp + 0x70]
  0x60416d3 test   rcx, rcx
  0x60416d6 je     0x60416dd
  0x60416d8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60416dd mov    rcx, qword ptr [rbp - 0x68]
  0x60416e1 test   rcx, rcx
  0x60416e4 je     0x60416eb
  0x60416e6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60416eb mov    rcx, qword ptr [rbp - 0x20]
  0x60416ef jmp    0x6041797
  0x60416f4 lea    rcx, [rip + 0x4adb635]
  0x60416fb call   0x4290990  ; FN 0x4290990 size=0x1c
  0x6041700 mov    rbx, rax
  0x6041703 test   rax, rax
  0x6041706 je     0x60417a1
  0x604170c mov    rdx, rax
  0x604170f mov    cl, 5
  0x6041711 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x6041716 test   al, al
  0x6041718 je     0x60417a1
  0x604171e mov    rdx, qword ptr [rsi]
  0x6041721 lea    rcx, [rbp - 0x30]
  0x6041725 xor    r8d, r8d
  0x6041728 call   0x562c520  ; FN 0x562c520 size=0x108
  0x604172d cmp    dword ptr [rax + 8], r15d
  0x6041731 je     0x6041738
  0x6041733 mov    r8, qword ptr [rax]
  0x6041736 jmp    0x604173f
  0x6041738 lea    r8, [rip + 0x1b6cb51]
  0x604173f lea    rdx, [rip + 0x34e5cfa]
  0x6041746 lea    rcx, [rsp + 0x60]
  0x604174b call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x6041750 mov    rcx, qword ptr [rbp - 0x30]
  0x6041754 test   rcx, rcx
  0x6041757 je     0x604175e
  0x6041759 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604175e movss  xmm0, dword ptr [rip + 0x1b86fde]  ; float=-1
  0x6041766 lea    r8, [rsp + 0x60]
  0x604176b mov    dword ptr [rsp + 0x40], r15d
  0x6041770 mov    r9, r12
  0x6041773 mov    qword ptr [rsp + 0x38], r15
  0x6041778 mov    rdx, rbx
  0x604177b mov    qword ptr [rsp + 0x30], r15
  0x6041780 mov    cl, 5
  0x6041782 mov    qword ptr [rsp + 0x28], r15
  0x6041787 movss  dword ptr [rsp + 0x20], xmm0
  0x604178d call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x6041792 mov    rcx, qword ptr [rsp + 0x60]
  0x6041797 test   rcx, rcx
  0x604179a je     0x60417a1
  0x604179c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60417a1 mov    rsi, qword ptr [rsp + 0x688]
  0x60417a9 mov    rcx, qword ptr [rbp + 0x530]
  0x60417b0 xor    rcx, rsp
  0x60417b3 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x60417b8 add    rsp, 0x658
  0x60417bf pop    r15
  0x60417c1 pop    r12
  0x60417c3 pop    rbx
  0x60417c4 pop    rbp
  0x60417c5 ret    
  0x60417c6 int3   
  0x60417c7 int3   
  0x60417c8 int3   
  0x60417c9 int3   
  0x60417ca int3   
  0x60417cb int3   
  0x60417cc int3   
  0x60417cd int3   
  0x60417ce int3   
  0x60417cf int3   
  0x60417d0 mov    qword ptr [rsp + 0x10], rbx
  0x60417d5 mov    qword ptr [rsp + 0x18], rsi
  0x60417da mov    qword ptr [rsp + 0x20], rdi
  0x60417df push   rbp
  0x60417e0 push   r12
  0x60417e2 push   r13
  0x60417e4 push   r14
  0x60417e6 push   r15
  0x60417e8 lea    rbp, [rsp - 0x37]
  0x60417ed sub    rsp, 0xf0
  0x60417f4 mov    rax, qword ptr [rip + 0x477e945]
  0x60417fb xor    rax, rsp
  0x60417fe mov    qword ptr [rbp + 0x27], rax
  0x6041802 mov    rbx, qword ptr [rcx + 0x58]
  0x6041806 xor    r13d, r13d
  0x6041809 movsxd rax, dword ptr [rcx + 0x60]
  0x604180d mov    r10d, 0x10
  0x6041813 imul   rsi, rax, 0x98
  0x604181a mov    rdi, rdx
  0x604181d mov    qword ptr [rbp - 0x39], r13
  0x6041821 add    rsi, rbx
  0x6041824 mov    dword ptr [rbp - 0x31], r13d
  0x6041828 mov    dword ptr [rbp - 0x2d], r10d
  0x604182c mov    r15, rcx
  0x604182f mov    qword ptr [rbp + 0x17], r13
  0x6041833 mov    r8d, r13d
  0x6041836 mov    dword ptr [rbp + 0x1f], r13d
  0x604183a mov    r9d, r13d
  0x604183d mov    dword ptr [rbp + 0x23], r10d
  0x6041841 cmp    rbx, rsi
  0x6041844 je     0x60418ae
  0x6041846 mov    rax, qword ptr [rbx]
  0x6041849 test   rax, rax
  0x604184c jne    0x6041853
  0x604184e test   rdi, rdi
  0x6041851 jmp    0x6041856
  0x6041853 cmp    rax, rdi
  0x6041856 sete   al
  0x6041859 test   al, al
  0x604185b je     0x60418a2
  0x604185d cmp    r9d, r10d
  0x6041860 jne    0x604187b
  0x6041862 mov    ecx, 0x404
  0x6041867 lea    r8, [rbp - 0x2d]
  0x604186b lea    rdx, [rbp - 0x79]
  0x604186f call   0x110bdc0  ; FN 0x110bdc0 size=0x22
  0x6041874 mov    r8, qword ptr [rbp - 0x39]
  0x6041878 mov    r9d, eax
  0x604187b lea    ecx, [r9 + 1]
  0x604187f test   r8, r8
  0x6041882 mov    dword ptr [rbp - 0x31], ecx
  0x6041885 lea    rdx, [rbp - 0x79]
  0x6041889 mov    eax, dword ptr [rbx + 0x20]
  0x604188c cmovne rdx, r8
  0x6041890 movsxd rcx, r9d
  0x6041893 mov    dword ptr [rdx + rcx*4], eax
  0x6041896 mov    r10d, dword ptr [rbp - 0x2d]
  0x604189a mov    r9d, dword ptr [rbp - 0x31]
  0x604189e mov    r8, qword ptr [rbp - 0x39]
  0x60418a2 add    rbx, 0x98
  0x60418a9 cmp    rbx, rsi
  0x60418ac jne    0x6041846
  0x60418ae test   r8, r8
  0x60418b1 movsxd rax, r9d
  0x60418b4 lea    rcx, [rbp - 0x79]
  0x60418b8 cmovne rcx, r8
  0x60418bc lea    r14, [rbp - 0x79]
  0x60418c0 cmovne r14, r8
  0x60418c4 lea    r12, [rcx + rax*4]
  0x60418c8 cmp    r14, r12
  0x60418cb je     0x60419fe
  0x60418d1 mov    rdi, qword ptr [r15 + 0x58]
  0x60418d5 movsxd rax, dword ptr [r15 + 0x60]
  0x60418d9 mov    ebx, dword ptr [r14]
  0x60418dc imul   rsi, rax, 0x98
  0x60418e3 mov    dword ptr [rsp + 0x20], ebx
  0x60418e7 add    rsi, rdi
  0x60418ea cmp    rdi, rsi
  0x60418ed je     0x60419ed
  0x60418f3 nop    dword ptr [rax]
  0x60418f7 nop    word ptr [rax + rax]
  0x6041900 lea    rcx, [rdi + 0x20]
  0x6041904 lea    rdx, [rsp + 0x20]
  0x6041909 call   0x60056e0
  0x604190e test   al, al
  0x6041910 jne    0x6041923
  0x6041912 add    rdi, 0x98
  0x6041919 cmp    rdi, rsi
  0x604191c jne    0x6041900
  0x604191e jmp    0x60419ed
  0x6041923 test   rdi, rdi
  0x6041926 je     0x60419ed
  0x604192c mov    rsi, qword ptr [rdi]
  0x604192f test   rsi, rsi
  0x6041932 je     0x60419b9
  0x6041938 mov    eax, dword ptr [rsi + 8]
  0x604193b shr    eax, 0x1e
  0x604193e test   al, 1
  0x6041940 jne    0x60419b9
  0x6041942 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6041947 mov    rdx, qword ptr [rsi + 0x10]
  0x604194b lea    r8, [rax + 0x30]
  0x604194f movsxd rax, dword ptr [rax + 0x38]
  0x6041953 cmp    eax, dword ptr [rdx + 0x38]
  0x6041956 jg     0x604196e
  0x6041958 mov    rcx, rax
  0x604195b mov    rax, qword ptr [rdx + 0x30]
  0x604195f cmp    qword ptr [rax + rcx*8], r8
  0x6041963 jne    0x604196e
  0x6041965 cmp    byte ptr [rsi + 0x578], 1
  0x604196c je     0x60419b9
  0x604196e mov    rdi, qword ptr [rdi + 8]
  0x6041972 test   rdi, rdi
  0x6041975 je     0x60419b9
  0x6041977 mov    eax, dword ptr [rdi + 8]
  0x604197a shr    eax, 0x1e
  0x604197d test   al, 1
  0x604197f jne    0x60419b9
  0x6041981 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6041986 mov    rdx, qword ptr [rdi + 0x10]
  0x604198a lea    r8, [rax + 0x30]
  0x604198e movsxd rax, dword ptr [rax + 0x38]
  0x6041992 cmp    eax, dword ptr [rdx + 0x38]
  0x6041995 jg     0x60419ad
  0x6041997 mov    rcx, rax
  0x604199a mov    rax, qword ptr [rdx + 0x30]
  0x604199e cmp    qword ptr [rax + rcx*8], r8
  0x60419a2 jne    0x60419ad
  0x60419a4 cmp    byte ptr [rdi + 0x578], 1
  0x60419ab je     0x60419b9
  0x60419ad mov    edx, ebx
  0x60419af mov    rcx, r15
  0x60419b2 call   0x60410f0  ; FN 0x60410f0 size=0x4d
  0x60419b7 jmp    0x60419ed
  0x60419b9 mov    eax, dword ptr [rbp + 0x1f]
  0x60419bc cmp    eax, dword ptr [rbp + 0x23]
  0x60419bf jne    0x60419d3
  0x60419c1 mov    ecx, 0x404
  0x60419c6 lea    r8, [rbp + 0x23]
  0x60419ca lea    rdx, [rbp - 0x29]
  0x60419ce call   0x110bdc0  ; FN 0x110bdc0 size=0x22
  0x60419d3 lea    ecx, [rax + 1]
  0x60419d6 cdqe   
  0x60419d8 mov    dword ptr [rbp + 0x1f], ecx
  0x60419db lea    rdx, [rbp - 0x29]
  0x60419df mov    rcx, qword ptr [rbp + 0x17]
  0x60419e3 test   rcx, rcx
  0x60419e6 cmovne rdx, rcx
  0x60419ea mov    dword ptr [rdx + rax*4], ebx
  0x60419ed add    r14, 4
  0x60419f1 cmp    r14, r12
  0x60419f4 jne    0x60418d1
  0x60419fa mov    r8, qword ptr [rbp - 0x39]
  0x60419fe mov    rax, qword ptr [rbp + 0x17]
  0x6041a02 lea    rbx, [rbp - 0x29]
  0x6041a06 test   rax, rax
  0x6041a09 lea    rcx, [rbp - 0x29]
  0x6041a0d cmovne rcx, rax
  0x6041a11 cmovne rbx, rax
  0x6041a15 movsxd rax, dword ptr [rbp + 0x1f]
  0x6041a19 lea    rdi, [rcx + rax*4]
  0x6041a1d cmp    rbx, rdi
  0x6041a20 je     0x6041a4c
  0x6041a22 mov    eax, dword ptr [rbx]
  0x6041a24 lea    rdx, [rsp + 0x28]
  0x6041a29 mov    rcx, r15
  0x6041a2c mov    dword ptr [rsp + 0x2c], eax
  0x6041a30 mov    qword ptr [rsp + 0x30], r13
  0x6041a35 mov    byte ptr [rsp + 0x28], 4
  0x6041a3a call   0x603d6e0  ; FN 0x603d6e0 size=0x166
  0x6041a3f add    rbx, 4
  0x6041a43 cmp    rbx, rdi
  0x6041a46 jne    0x6041a22
  0x6041a48 mov    r8, qword ptr [rbp - 0x39]
  0x6041a4c mov    rax, qword ptr [rbp + 0x17]
  0x6041a50 test   rax, rax
  0x6041a53 je     0x6041a61
  0x6041a55 mov    rcx, rax
  0x6041a58 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6041a5d mov    r8, qword ptr [rbp - 0x39]
  0x6041a61 test   r8, r8
  0x6041a64 je     0x6041a6e
  0x6041a66 mov    rcx, r8
  0x6041a69 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6041a6e mov    rcx, qword ptr [rbp + 0x27]
  0x6041a72 xor    rcx, rsp
  0x6041a75 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6041a7a lea    r11, [rsp + 0xf0]
  0x6041a82 mov    rbx, qword ptr [r11 + 0x38]
  0x6041a86 mov    rsi, qword ptr [r11 + 0x40]
  0x6041a8a mov    rdi, qword ptr [r11 + 0x48]
  0x6041a8e mov    rsp, r11
  0x6041a91 pop    r15
  0x6041a93 pop    r14
  0x6041a95 pop    r13
  0x6041a97 pop    r12
  0x6041a99 pop    rbp
  0x6041a9a ret    
  0x6041a9b int3   
  0x6041a9c int3   
  0x6041a9d int3   
  0x6041a9e int3   
  0x6041a9f int3   
  0x6041aa0 mov    qword ptr [rsp + 0x10], rbx
  0x6041aa5 mov    qword ptr [rsp + 0x18], rsi
  0x6041aaa mov    qword ptr [rsp + 0x20], rdi
  0x6041aaf push   rbp
  0x6041ab0 push   r12
  0x6041ab2 push   r13
  0x6041ab4 push   r14
  0x6041ab6 push   r15
  0x6041ab8 lea    rbp, [rsp - 0x37]
  0x6041abd sub    rsp, 0xf0
  0x6041ac4 mov    rax, qword ptr [rip + 0x477e675]
  0x6041acb xor    rax, rsp
  0x6041ace mov    qword ptr [rbp + 0x27], rax
  0x6041ad2 mov    rbx, qword ptr [rcx + 0x58]
  0x6041ad6 xor    r13d, r13d
  0x6041ad9 movsxd rax, dword ptr [rcx + 0x60]
  0x6041add mov    r10d, 0x10
  0x6041ae3 imul   rsi, rax, 0x98
  0x6041aea mov    rdi, rdx
  0x6041aed mov    qword ptr [rbp - 0x39], r13
  0x6041af1 add    rsi, rbx
  0x6041af4 mov    dword ptr [rbp - 0x31], r13d
  0x6041af8 mov    dword ptr [rbp - 0x2d], r10d
  0x6041afc mov    r15, rcx
  0x6041aff mov    qword ptr [rbp + 0x17], r13
  0x6041b03 mov    r8d, r13d
  0x6041b06 mov    dword ptr [rbp + 0x1f], r13d
  0x6041b0a mov    r9d, r13d
  0x6041b0d mov    dword ptr [rbp + 0x23], r10d
  0x6041b11 cmp    rbx, rsi
  0x6041b14 je     0x6041b7f
  0x6041b16 mov    rax, qword ptr [rbx + 8]
  0x6041b1a test   rax, rax
  0x6041b1d jne    0x6041b24
  0x6041b1f test   rdi, rdi
  0x6041b22 jmp    0x6041b27
  0x6041b24 cmp    rax, rdi
  0x6041b27 sete   al
  0x6041b2a test   al, al
  0x6041b2c je     0x6041b73
  0x6041b2e cmp    r9d, r10d
  0x6041b31 jne    0x6041b4c
  0x6041b33 mov    ecx, 0x404
  0x6041b38 lea    r8, [rbp - 0x2d]
  0x6041b3c lea    rdx, [rbp - 0x79]
  0x6041b40 call   0x110bdc0  ; FN 0x110bdc0 size=0x22
  0x6041b45 mov    r8, qword ptr [rbp - 0x39]
  0x6041b49 mov    r9d, eax
  0x6041b4c lea    ecx, [r9 + 1]
  0x6041b50 test   r8, r8
  0x6041b53 mov    dword ptr [rbp - 0x31], ecx
  0x6041b56 lea    rdx, [rbp - 0x79]
  0x6041b5a mov    eax, dword ptr [rbx + 0x20]
  0x6041b5d cmovne rdx, r8
  0x6041b61 movsxd rcx, r9d
  0x6041b64 mov    dword ptr [rdx + rcx*4], eax
  0x6041b67 mov    r10d, dword ptr [rbp - 0x2d]
  0x6041b6b mov    r9d, dword ptr [rbp - 0x31]
  0x6041b6f mov    r8, qword ptr [rbp - 0x39]
  0x6041b73 add    rbx, 0x98
  0x6041b7a cmp    rbx, rsi
  0x6041b7d jne    0x6041b16
  0x6041b7f test   r8, r8
  0x6041b82 movsxd rax, r9d
  0x6041b85 lea    rcx, [rbp - 0x79]
  0x6041b89 cmovne rcx, r8
  0x6041b8d lea    r14, [rbp - 0x79]
  0x6041b91 cmovne r14, r8
  0x6041b95 lea    r12, [rcx + rax*4]
  0x6041b99 cmp    r14, r12
  0x6041b9c je     0x6041cce
  0x6041ba2 mov    rdi, qword ptr [r15 + 0x58]
  0x6041ba6 movsxd rax, dword ptr [r15 + 0x60]
  0x6041baa mov    ebx, dword ptr [r14]
  0x6041bad imul   rsi, rax, 0x98
  0x6041bb4 mov    dword ptr [rsp + 0x20], ebx
  0x6041bb8 add    rsi, rdi
  0x6041bbb cmp    rdi, rsi
  0x6041bbe je     0x6041cbd
  0x6041bc4 nop    dword ptr [rax]
  0x6041bc8 nop    dword ptr [rax + rax]
  0x6041bd0 lea    rcx, [rdi + 0x20]
  0x6041bd4 lea    rdx, [rsp + 0x20]
  0x6041bd9 call   0x60056e0
  0x6041bde test   al, al
  0x6041be0 jne    0x6041bf3
  0x6041be2 add    rdi, 0x98
  0x6041be9 cmp    rdi, rsi
  0x6041bec jne    0x6041bd0
  0x6041bee jmp    0x6041cbd
  0x6041bf3 test   rdi, rdi
  0x6041bf6 je     0x6041cbd
  0x6041bfc mov    rsi, qword ptr [rdi]
  0x6041bff test   rsi, rsi
  0x6041c02 je     0x6041c89
  0x6041c08 mov    eax, dword ptr [rsi + 8]
  0x6041c0b shr    eax, 0x1e
  0x6041c0e test   al, 1
  0x6041c10 jne    0x6041c89
  0x6041c12 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6041c17 mov    rdx, qword ptr [rsi + 0x10]
  0x6041c1b lea    r8, [rax + 0x30]
  0x6041c1f movsxd rax, dword ptr [rax + 0x38]
  0x6041c23 cmp    eax, dword ptr [rdx + 0x38]
  0x6041c26 jg     0x6041c3e
  0x6041c28 mov    rcx, rax
  0x6041c2b mov    rax, qword ptr [rdx + 0x30]
  0x6041c2f cmp    qword ptr [rax + rcx*8], r8
  0x6041c33 jne    0x6041c3e
  0x6041c35 cmp    byte ptr [rsi + 0x578], 1
  0x6041c3c je     0x6041c89
  0x6041c3e mov    rdi, qword ptr [rdi + 8]
  0x6041c42 test   rdi, rdi
  0x6041c45 je     0x6041c89
  0x6041c47 mov    eax, dword ptr [rdi + 8]
  0x6041c4a shr    eax, 0x1e
  0x6041c4d test   al, 1
  0x6041c4f jne    0x6041c89
  0x6041c51 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6041c56 mov    rdx, qword ptr [rdi + 0x10]
  0x6041c5a lea    r8, [rax + 0x30]
  0x6041c5e movsxd rax, dword ptr [rax + 0x38]
  0x6041c62 cmp    eax, dword ptr [rdx + 0x38]
  0x6041c65 jg     0x6041c7d
  0x6041c67 mov    rcx, rax
  0x6041c6a mov    rax, qword ptr [rdx + 0x30]
  0x6041c6e cmp    qword ptr [rax + rcx*8], r8
  0x6041c72 jne    0x6041c7d
  0x6041c74 cmp    byte ptr [rdi + 0x578], 1
  0x6041c7b je     0x6041c89
  0x6041c7d mov    edx, ebx
  0x6041c7f mov    rcx, r15
  0x6041c82 call   0x60410f0  ; FN 0x60410f0 size=0x4d
  0x6041c87 jmp    0x6041cbd
  0x6041c89 mov    eax, dword ptr [rbp + 0x1f]
  0x6041c8c cmp    eax, dword ptr [rbp + 0x23]
  0x6041c8f jne    0x6041ca3
  0x6041c91 mov    ecx, 0x404
  0x6041c96 lea    r8, [rbp + 0x23]
  0x6041c9a lea    rdx, [rbp - 0x29]
  0x6041c9e call   0x110bdc0  ; FN 0x110bdc0 size=0x22
  0x6041ca3 lea    ecx, [rax + 1]
  0x6041ca6 cdqe   
  0x6041ca8 mov    dword ptr [rbp + 0x1f], ecx
  0x6041cab lea    rdx, [rbp - 0x29]
  0x6041caf mov    rcx, qword ptr [rbp + 0x17]
  0x6041cb3 test   rcx, rcx
  0x6041cb6 cmovne rdx, rcx
  0x6041cba mov    dword ptr [rdx + rax*4], ebx
  0x6041cbd add    r14, 4
  0x6041cc1 cmp    r14, r12
  0x6041cc4 jne    0x6041ba2
  0x6041cca mov    r8, qword ptr [rbp - 0x39]
  0x6041cce mov    rax, qword ptr [rbp + 0x17]
  0x6041cd2 lea    rbx, [rbp - 0x29]
  0x6041cd6 test   rax, rax
  0x6041cd9 lea    rcx, [rbp - 0x29]
  0x6041cdd cmovne rcx, rax
  0x6041ce1 cmovne rbx, rax
  0x6041ce5 movsxd rax, dword ptr [rbp + 0x1f]
  0x6041ce9 lea    rdi, [rcx + rax*4]
  0x6041ced cmp    rbx, rdi
  0x6041cf0 je     0x6041d1c
  0x6041cf2 mov    eax, dword ptr [rbx]
  0x6041cf4 lea    rdx, [rsp + 0x28]
  0x6041cf9 mov    rcx, r15
  0x6041cfc mov    dword ptr [rsp + 0x2c], eax
  0x6041d00 mov    qword ptr [rsp + 0x30], r13
  0x6041d05 mov    byte ptr [rsp + 0x28], 4
  0x6041d0a call   0x603d6e0  ; FN 0x603d6e0 size=0x166
  0x6041d0f add    rbx, 4
  0x6041d13 cmp    rbx, rdi
  0x6041d16 jne    0x6041cf2
  0x6041d18 mov    r8, qword ptr [rbp - 0x39]
  0x6041d1c mov    rax, qword ptr [rbp + 0x17]
  0x6041d20 test   rax, rax
  0x6041d23 je     0x6041d31
  0x6041d25 mov    rcx, rax
  0x6041d28 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6041d2d mov    r8, qword ptr [rbp - 0x39]
  0x6041d31 test   r8, r8
  0x6041d34 je     0x6041d3e
  0x6041d36 mov    rcx, r8
  0x6041d39 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6041d3e mov    rcx, qword ptr [rbp + 0x27]
  0x6041d42 xor    rcx, rsp
  0x6041d45 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6041d4a lea    r11, [rsp + 0xf0]
  0x6041d52 mov    rbx, qword ptr [r11 + 0x38]
  0x6041d56 mov    rsi, qword ptr [r11 + 0x40]
  0x6041d5a mov    rdi, qword ptr [r11 + 0x48]
  0x6041d5e mov    rsp, r11
  0x6041d61 pop    r15
  0x6041d63 pop    r14
  0x6041d65 pop    r13
  0x6041d67 pop    r12
  0x6041d69 pop    rbp
  0x6041d6a ret    
  0x6041d6b int3   
  0x6041d6c int3   
  0x6041d6d int3   
  0x6041d6e int3   
  0x6041d6f int3   
  0x6041d70 push   rbp
  0x6041d72 push   rbx
  0x6041d73 push   r12
  0x6041d75 push   r13
  0x6041d77 lea    rbp, [rsp - 0x2e8]
  0x6041d7f sub    rsp, 0x3e8
  0x6041d86 mov    rax, qword ptr [rip + 0x477e3b3]
  0x6041d8d xor    rax, rsp
  0x6041d90 mov    qword ptr [rbp + 0x2c0], rax
  0x6041d97 mov    ebx, edx
  0x6041d99 mov    r12, rcx
  0x6041d9c call   0x603f510  ; FN 0x603f510 size=0x69
  0x6041da1 mov    r13, rax
  0x6041da4 test   rax, rax
  0x6041da7 je     0x604224b
  0x6041dad mov    rdx, qword ptr [rax + 8]
  0x6041db1 lea    rcx, [rbp - 0x30]
  0x6041db5 mov    qword ptr [rsp + 0x420], rdi
  0x6041dbd call   0x603cd70  ; FN 0x603cd70 size=0xb
  0x6041dc2 mov    rdx, rax
  0x6041dc5 lea    r8, [r13 + 0x10]
  0x6041dc9 lea    rcx, [rbp - 8]
  0x6041dcd call   0x603dd70  ; FN 0x603dd70 size=0x13
  0x6041dd2 lea    rdx, [rbp - 8]
  0x6041dd6 lea    rcx, [rbp - 0x30]
  0x6041dda call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6041ddf mov    rdx, rax
  0x6041de2 lea    rcx, [rbp - 0x68]
  0x6041de6 call   0x603e4d0  ; FN 0x603e4d0 size=0x4a
  0x6041deb mov    rdi, qword ptr [rbp + 0x10]
  0x6041def lea    rcx, [rbp]
  0x6041df3 mov    edx, dword ptr [rbp + 0x18]
  0x6041df6 test   rdi, rdi
  0x6041df9 cmovne rcx, rdi
  0x6041dfd call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6041e02 test   rdi, rdi
  0x6041e05 je     0x6041e0f
  0x6041e07 mov    rcx, rdi
  0x6041e0a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6041e0f lea    rdx, [rbp - 0x68]
  0x6041e13 lea    rcx, [rsp + 0x60]
  0x6041e18 call   0x562cd80  ; FN 0x562cd80 size=0x32
  0x6041e1d mov    ecx, dword ptr [rsp + 0x68]
  0x6041e21 lea    r9, [r13 + 0x38]
  0x6041e25 test   ecx, ecx
  0x6041e27 js     0x6042268
  0x6041e2d lea    rax, [r9 + 0xc]
  0x6041e31 mov    qword ptr [rsp + 0x3e0], r15
  0x6041e39 cmp    ecx, dword ptr [rax]
  0x6041e3b jle    0x6041e60
  0x6041e3d mov    qword ptr [rsp + 0x28], rax
  0x6041e42 mov    r8d, ecx
  0x6041e45 mov    eax, dword ptr [r9 + 8]
  0x6041e49 mov    ecx, 0x18
  0x6041e4e mov    edx, 4
  0x6041e53 mov    dword ptr [rsp + 0x20], eax
  0x6041e57 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x6041e5c mov    ecx, dword ptr [rsp + 0x68]
  0x6041e60 mov    r15, qword ptr [rsp + 0x60]
  0x6041e65 movsxd rax, ecx
  0x6041e68 lea    rax, [r15 + rax*8]
  0x6041e6c mov    qword ptr [rbp - 0x80], rax
  0x6041e70 cmp    r15, rax
  0x6041e73 je     0x6042220
  0x6041e79 mov    qword ptr [rsp + 0x418], rsi
  0x6041e81 movaps xmmword ptr [rsp + 0x3d0], xmm6
  0x6041e89 movss  xmm6, dword ptr [rip + 0x1b868b3]  ; float=-1
  0x6041e91 mov    qword ptr [rsp + 0x428], r14
  0x6041e99 nop    dword ptr [rax]
  0x6041ea0 mov    rsi, qword ptr [r15]
  0x6041ea3 lea    rcx, [rbp - 0x78]
  0x6041ea7 mov    rdx, rsi
  0x6041eaa call   0x561ed80  ; FN 0x561ed80 size=0x26
  0x6041eaf mov    rax, qword ptr [r12]
  0x6041eb3 mov    rcx, r12
  0x6041eb6 call   qword ptr [rax + 0x338]
  0x6041ebc test   al, al
  0x6041ebe lea    rcx, [rbp - 0x78]
  0x6041ec2 setne  dl
  0x6041ec5 call   0x562bf00  ; FN 0x562bf00 size=0x1f
  0x6041eca mov    rdi, rax
  0x6041ecd test   rax, rax
  0x6041ed0 je     0x6041ef5
  0x6041ed2 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6041ed7 mov    rdx, qword ptr [rdi + 0x10]
  0x6041edb lea    r8, [rax + 0x30]
  0x6041edf movsxd rax, dword ptr [rax + 0x38]
  0x6041ee3 cmp    eax, dword ptr [rdx + 0x38]
  0x6041ee6 jg     0x6041ef5
  0x6041ee8 mov    rcx, rax
  0x6041eeb mov    rax, qword ptr [rdx + 0x30]
  0x6041eef cmp    qword ptr [rax + rcx*8], r8
  0x6041ef3 je     0x6041ef7
  0x6041ef5 xor    edi, edi
  0x6041ef7 cmp    rdi, rsi
  0x6041efa jne    0x6042157
  0x6041f00 mov    dl, 1
  0x6041f02 mov    rcx, rsi
  0x6041f05 call   0x4758000  ; FN 0x4758000 size=0x65
  0x6041f0a mov    r14, rax
  0x6041f0d test   rax, rax
  0x6041f10 je     0x60420a3
  0x6041f16 call   0x55d08f0  ; FN 0x55d08f0 size=0xae
  0x6041f1b mov    rdx, qword ptr [r14 + 0x10]
  0x6041f1f lea    r8, [rax + 0x30]
  0x6041f23 movsxd rax, dword ptr [rax + 0x38]
  0x6041f27 cmp    eax, dword ptr [rdx + 0x38]
  0x6041f2a jg     0x60420a3
  0x6041f30 mov    rcx, rax
  0x6041f33 mov    rax, qword ptr [rdx + 0x30]
  0x6041f37 cmp    qword ptr [rax + rcx*8], r8
  0x6041f3b jne    0x60420a3
  0x6041f41 mov    eax, dword ptr [r14 + 8]
  0x6041f45 shr    eax, 0x1e
  0x6041f48 test   al, 1
  0x6041f4a jne    0x60420a3
  0x6041f50 xor    r8d, r8d
  0x6041f53 lea    rcx, [rsp + 0x50]
  0x6041f58 mov    rdx, rsi
  0x6041f5b call   0x562c520  ; FN 0x562c520 size=0x108
  0x6041f60 mov    rdi, qword ptr [r13 + 0x38]
  0x6041f64 movsxd rax, dword ptr [r13 + 0x40]
  0x6041f68 lea    rcx, [rax + rax*2]
  0x6041f6c lea    rsi, [rdi + rcx*8]
  0x6041f70 cmp    rdi, rsi
  0x6041f73 je     0x6041f9d
  0x6041f75 nop    word ptr [rax + rax]
  0x6041f80 lea    rdx, [rbp - 0x78]
  0x6041f84 mov    rcx, rdi
  0x6041f87 call   0x5620480  ; FN 0x5620480 size=0x48
  0x6041f8c test   al, al
  0x6041f8e jne    0x6042090
  0x6041f94 add    rdi, 0x18
  0x6041f98 cmp    rdi, rsi
  0x6041f9b jne    0x6041f80
  0x6041f9d lea    rcx, [rbp - 8]
  0x6041fa1 call   0x4b1cbf0
  0x6041fa6 movups xmm0, xmmword ptr [rbp - 0x78]
  0x6041faa mov    dword ptr [rbp + 8], 0xffffffff
  0x6041fb1 lea    rcx, [rbp + 0x20]
  0x6041fb5 mov    byte ptr [rbp + 0xc], 0
  0x6041fb9 movups xmmword ptr [rbp - 8], xmm0
  0x6041fbd mov    rdx, qword ptr [r13 + 0x28]
  0x6041fc1 call   0x479df20  ; FN 0x479df20 size=0x21d
  0x6041fc6 mov    rcx, qword ptr [rbp + 0x2a8]
  0x6041fcd mov    rdi, qword ptr [rbp + 0x2a0]
  0x6041fd4 test   rcx, rcx
  0x6041fd7 je     0x6041fdd
  0x6041fd9 lock inc dword ptr [rcx + 8]
  0x6041fdd call   0x1039400  ; FN 0x1039400 size=0xa
  0x6041fe2 test   rdi, rdi
  0x6041fe5 je     0x6041ff0
  0x6041fe7 lea    rcx, [rbp + 0x20]
  0x6041feb call   0x603d410  ; FN 0x603d410 size=0xe5
  0x6041ff0 mov    rax, qword ptr [r14]
  0x6041ff3 lea    r9, [rbp - 0x50]
  0x6041ff7 xorps  xmm0, xmm0
  0x6041ffa lea    r8, [rbp + 0x20]
  0x6041ffe lea    rdx, [rbp - 0x58]
  0x6042002 movdqa xmmword ptr [rbp - 0x50], xmm0
  0x6042007 mov    rcx, r14
  0x604200a call   qword ptr [rax + 0x6d8]
  0x6042010 mov    edx, ebx
  0x6042012 mov    rcx, qword ptr [rax]
  0x6042015 mov    qword ptr [rbp + 8], rcx
  0x6042019 mov    rcx, r12
  0x604201c call   0x603f510  ; FN 0x603f510 size=0x69
  0x6042021 mov    r13, rax
  0x6042024 test   rax, rax
  0x6042027 je     0x604216a
  0x604202d lea    rdx, [rbp - 8]
  0x6042031 mov    rcx, r12
  0x6042034 call   0x603e230  ; FN 0x603e230 size=0xb2
  0x6042039 test   rax, rax
  0x604203c je     0x604207d
  0x604203e mov    eax, dword ptr [r13 + 0x40]
  0x6042042 lea    r8, [r13 + 0x44]
  0x6042046 cmp    eax, dword ptr [r8]
  0x6042049 jne    0x6042059
  0x604204b mov    ecx, 0x418
  0x6042050 lea    rdx, [r13 + 0x38]
  0x6042054 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x6042059 lea    ecx, [rax + 1]
  0x604205c cdqe   
  0x604205e mov    dword ptr [r13 + 0x40], ecx
  0x6042062 movups xmm0, xmmword ptr [rbp - 8]
  0x6042066 lea    rcx, [rax + rax*2]
  0x604206a mov    rax, qword ptr [r13 + 0x38]
  0x604206e movups xmmword ptr [rax + rcx*8], xmm0
  0x6042072 movsd  xmm1, qword ptr [rbp + 8]
  0x6042077 movsd  qword ptr [rax + rcx*8 + 0x10], xmm1
  0x604207d lea    rcx, [rbp + 0x20]
  0x6042081 call   0x4708080  ; FN 0x4708080 size=0x175
  0x6042086 mov    rcx, qword ptr [rsp + 0x50]
  0x604208b jmp    0x604214d
  0x6042090 test   rdi, rdi
  0x6042093 je     0x6041f9d
  0x6042099 mov    rcx, qword ptr [rsp + 0x50]
  0x604209e jmp    0x604214d
  0x60420a3 lea    rcx, [rip + 0x4adac86]
  0x60420aa call   0x4290990  ; FN 0x4290990 size=0x1c
  0x60420af mov    rdi, rax
  0x60420b2 test   rax, rax
  0x60420b5 je     0x6042157
  0x60420bb mov    rdx, rax
  0x60420be mov    cl, 5
  0x60420c0 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x60420c5 test   al, al
  0x60420c7 je     0x6042157
  0x60420cd xor    r8d, r8d
  0x60420d0 lea    rcx, [rbp - 0x40]
  0x60420d4 mov    rdx, rsi
  0x60420d7 call   0x562c520  ; FN 0x562c520 size=0x108
  0x60420dc cmp    dword ptr [rax + 8], 0
  0x60420e0 je     0x60420e7
  0x60420e2 mov    r8, qword ptr [rax]
  0x60420e5 jmp    0x60420ee
  0x60420e7 lea    r8, [rip + 0x1b6c1a2]
  0x60420ee lea    rdx, [rip + 0x34e50eb]
  0x60420f5 lea    rcx, [rsp + 0x70]
  0x60420fa call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x60420ff mov    rcx, qword ptr [rbp - 0x40]
  0x6042103 test   rcx, rcx
  0x6042106 je     0x604210d
  0x6042108 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604210d mov    dword ptr [rsp + 0x40], 0
  0x6042115 lea    r8, [rsp + 0x70]
  0x604211a mov    qword ptr [rsp + 0x38], 0
  0x6042123 mov    r9, r12
  0x6042126 mov    qword ptr [rsp + 0x30], 0
  0x604212f mov    rdx, rdi
  0x6042132 mov    qword ptr [rsp + 0x28], 0
  0x604213b mov    cl, 5
  0x604213d movss  dword ptr [rsp + 0x20], xmm6
  0x6042143 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x6042148 mov    rcx, qword ptr [rsp + 0x70]
  0x604214d test   rcx, rcx
  0x6042150 je     0x6042157
  0x6042152 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6042157 add    r15, 8
  0x604215b cmp    r15, qword ptr [rbp - 0x80]
  0x604215f jne    0x6041ea0
  0x6042165 jmp    0x6042203
  0x604216a lea    rcx, [rip + 0x4adabbf]
  0x6042171 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x6042176 mov    rbx, rax
  0x6042179 test   rax, rax
  0x604217c je     0x60421eb
  0x604217e mov    rdx, rax
  0x6042181 mov    cl, 5
  0x6042183 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x6042188 test   al, al
  0x604218a je     0x60421eb
  0x604218c cmp    dword ptr [rsp + 0x58], 0
  0x6042191 lea    r8, [rip + 0x1b6c0f8]
  0x6042198 lea    rdx, [rip + 0x34e50c1]
  0x604219f cmovne r8, qword ptr [rsp + 0x50]
  0x60421a5 lea    rcx, [rsp + 0x70]
  0x60421aa call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x60421af xor    eax, eax
  0x60421b1 lea    r8, [rsp + 0x70]
  0x60421b6 mov    dword ptr [rsp + 0x40], eax
  0x60421ba mov    r9, r12
  0x60421bd mov    qword ptr [rsp + 0x38], rax
  0x60421c2 mov    rdx, rbx
  0x60421c5 mov    qword ptr [rsp + 0x30], rax
  0x60421ca mov    cl, 5
  0x60421cc mov    qword ptr [rsp + 0x28], rax
  0x60421d1 movss  dword ptr [rsp + 0x20], xmm6
  0x60421d7 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x60421dc mov    rcx, qword ptr [rsp + 0x70]
  0x60421e1 test   rcx, rcx
  0x60421e4 je     0x60421eb
  0x60421e6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60421eb lea    rcx, [rbp + 0x20]
  0x60421ef call   0x4708080  ; FN 0x4708080 size=0x175
  0x60421f4 mov    rcx, qword ptr [rsp + 0x50]
  0x60421f9 test   rcx, rcx
  0x60421fc je     0x6042203
  0x60421fe call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6042203 mov    r15, qword ptr [rsp + 0x60]
  0x6042208 mov    r14, qword ptr [rsp + 0x428]
  0x6042210 mov    rsi, qword ptr [rsp + 0x418]
  0x6042218 movaps xmm6, xmmword ptr [rsp + 0x3d0]
  0x6042220 test   r15, r15
  0x6042223 je     0x604222d
  0x6042225 mov    rcx, r15
  0x6042228 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604222d mov    rcx, qword ptr [rbp - 0x68]
  0x6042231 mov    r15, qword ptr [rsp + 0x3e0]
  0x6042239 test   rcx, rcx
  0x604223c je     0x6042243
  0x604223e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6042243 mov    rdi, qword ptr [rsp + 0x420]
  0x604224b mov    rcx, qword ptr [rbp + 0x2c0]
  0x6042252 xor    rcx, rsp
  0x6042255 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x604225a add    rsp, 0x3e8
  0x6042261 pop    r13
  0x6042263 pop    r12
  0x6042265 pop    rbx
  0x6042266 pop    rbp
  0x6042267 ret    
  0x6042268 call   0x105bbe0  ; FN 0x105bbe0 size=0x22
  0x604226d int3   
  0x604226e int3   
  0x604226f int3   
  0x6042270 mov    rax, rsp
  0x6042273 sub    rsp, 0x58
  0x6042277 mov    qword ptr [rax + 8], rbx
  0x604227b xor    ebx, ebx
  0x604227d mov    qword ptr [rax + 0x20], rdi
  0x6042281 mov    qword ptr [rax - 8], r13
  0x6042285 mov    r13, rcx
  0x6042288 mov    qword ptr [rax - 0x18], r15
  0x604228c mov    r15, rdx
  0x604228f mov    qword ptr [rax + 0x10], rbp
  0x6042293 mov    qword ptr [rax + 0x18], rsi
  0x6042297 mov    qword ptr [rax - 0x10], r14
  0x604229b mov    qword ptr [rax - 0x28], rbx
  0x604229f mov    qword ptr [rax - 0x20], rbx
  0x60422a3 test   ebx, ebx
  0x60422a5 js     0x6042410
  0x60422ab cmp    ebx, dword ptr [r13 + 0x60]
  0x60422af jge    0x6042410
  0x60422b5 movsxd rax, ebx
  0x60422b8 imul   rcx, rax, 0x98
  0x60422bf mov    rax, qword ptr [r13 + 0x58]
  0x60422c3 mov    rsi, qword ptr [rcx + rax]
  0x60422c7 test   rsi, rsi
  0x60422ca je     0x604237b
  0x60422d0 mov    eax, dword ptr [rsi + 8]
  0x60422d3 shr    eax, 0x1e
  0x60422d6 test   al, 1
  0x60422d8 jne    0x604237b
  0x60422de call   0x5619910  ; FN 0x5619910 size=0xae
  0x60422e3 mov    rdx, qword ptr [rsi + 0x10]
  0x60422e7 lea    r8, [rax + 0x30]
  0x60422eb movsxd rax, dword ptr [rax + 0x38]
  0x60422ef cmp    eax, dword ptr [rdx + 0x38]
  0x60422f2 jg     0x604230a
  0x60422f4 mov    rcx, rax
  0x60422f7 mov    rax, qword ptr [rdx + 0x30]
  0x60422fb cmp    qword ptr [rax + rcx*8], r8
  0x60422ff jne    0x604230a
  0x6042301 cmp    byte ptr [rsi + 0x578], 1
  0x6042308 je     0x604237b
  0x604230a movsxd rax, ebx
  0x604230d imul   rsi, rax, 0x98
  0x6042314 add    rsi, qword ptr [r13 + 0x58]
  0x6042318 mov    rax, qword ptr [rsi]
  0x604231b test   rax, rax
  0x604231e jne    0x6042325
  0x6042320 test   r15, r15
  0x6042323 jmp    0x6042328
  0x6042325 cmp    rax, r15
  0x6042328 sete   al
  0x604232b test   al, al
  0x604232d je     0x6042409
  0x6042333 movsxd rbp, dword ptr [rsi + 0x40]
  0x6042337 test   ebp, ebp
  0x6042339 je     0x60423dc
  0x604233f lea    rax, [rsp + 0x3c]
  0x6042344 mov    r8d, ebp
  0x6042347 mov    qword ptr [rsp + 0x28], rax
  0x604234c lea    r9, [rsp + 0x30]
  0x6042351 lea    rax, [rsp + 0x38]
  0x6042356 mov    edx, 4
  0x604235b mov    ecx, 0x18
  0x6042360 mov    qword ptr [rsp + 0x20], rax
  0x6042365 call   0x10275b0  ; FN 0x10275b0 size=0x41
  0x604236a mov    rdx, qword ptr [rsi + 0x38]
  0x604236e lea    r8, [rbp*2]
  0x6042376 add    r8, rbp
  0x6042379 jmp    0x60423c4
  0x604237b movsxd rax, ebx
  0x604237e imul   r14, rax, 0x98
  0x6042385 add    r14, qword ptr [r13 + 0x58]
  0x6042389 movsxd rsi, dword ptr [r14 + 0x40]
  0x604238d test   esi, esi
  0x604238f je     0x60423dc
  0x6042391 lea    rax, [rsp + 0x3c]
  0x6042396 mov    r8d, esi
  0x6042399 mov    qword ptr [rsp + 0x28], rax
  0x604239e lea    r9, [rsp + 0x30]
  0x60423a3 lea    rax, [rsp + 0x38]
  0x60423a8 mov    edx, 4
  0x60423ad mov    ecx, 0x18
  0x60423b2 mov    qword ptr [rsp + 0x20], rax
  0x60423b7 call   0x10275b0  ; FN 0x10275b0 size=0x41
  0x60423bc mov    rdx, qword ptr [r14 + 0x38]
  0x60423c0 lea    r8, [rsi + rsi*2]
  0x60423c4 cdqe   
  0x60423c6 shl    r8, 3
  0x60423ca lea    rcx, [rax + rax*2]
  0x60423ce mov    rax, qword ptr [rsp + 0x30]
  0x60423d3 lea    rcx, [rax + rcx*8]
  0x60423d7 call   0x7a9b9c6
  0x60423dc mov    edx, ebx
  0x60423de lea    rcx, [r13 + 0x58]
  0x60423e2 call   0x6044240  ; FN 0x6044240 size=0xa9
  0x60423e7 mov    r9d, dword ptr [r13 + 0x60]
  0x60423eb lea    rax, [r13 + 0x64]
  0x60423ef lea    r8, [r13 + 0x58]
  0x60423f3 mov    qword ptr [rsp + 0x20], rax
  0x60423f8 mov    edx, 8
  0x60423fd mov    ecx, 0x98
  0x6042402 call   0x1027a60  ; FN 0x1027a60 size=0xa1
  0x6042407 dec    ebx
  0x6042409 inc    ebx
  0x604240b jmp    0x60422a3
  0x6042410 lea    rdx, [rsp + 0x30]
  0x6042415 mov    rcx, r13
  0x6042418 call   0x60442f0  ; FN 0x60442f0 size=0x2b
  0x604241d mov    rcx, qword ptr [rsp + 0x30]
  0x6042422 mov    r15, qword ptr [rsp + 0x40]
  0x6042427 mov    r14, qword ptr [rsp + 0x48]
  0x604242c mov    r13, qword ptr [rsp + 0x50]
  0x6042431 mov    rdi, qword ptr [rsp + 0x78]
  0x6042436 mov    rsi, qword ptr [rsp + 0x70]
  0x604243b mov    rbp, qword ptr [rsp + 0x68]
  0x6042440 mov    rbx, qword ptr [rsp + 0x60]
  0x6042445 test   rcx, rcx
  0x6042448 je     0x604244f
  0x604244a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604244f add    rsp, 0x58
  0x6042453 ret    
  0x6042454 int3   
  0x6042455 int3   
  0x6042456 int3   
  0x6042457 int3   
  0x6042458 int3   
  0x6042459 int3   
  0x604245a int3   
  0x604245b int3   
  0x604245c int3   
  0x604245d int3   
  0x604245e int3   
  0x604245f int3   
  0x6042460 mov    rax, rsp
  0x6042463 sub    rsp, 0x58
  0x6042467 mov    qword ptr [rax + 8], rbx
  0x604246b xor    ebx, ebx
  0x604246d mov    qword ptr [rax + 0x10], rbp
  0x6042471 mov    rbp, rdx
  0x6042474 mov    qword ptr [rax - 8], rdi
  0x6042478 mov    qword ptr [rax - 0x18], r15
  0x604247c mov    r15, rcx
  0x604247f mov    qword ptr [rax + 0x18], rsi
  0x6042483 mov    qword ptr [rax - 0x10], r14
  0x6042487 mov    qword ptr [rax - 0x28], rbx
  0x604248b mov    qword ptr [rax - 0x20], rbx
  0x604248f nop    
  0x6042490 test   ebx, ebx
  0x6042492 js     0x60425b0
  0x6042498 cmp    ebx, dword ptr [r15 + 0x60]
  0x604249c jge    0x60425b0
  0x60424a2 movsxd rax, ebx
  0x60424a5 imul   rcx, rax, 0x98
  0x60424ac mov    rax, qword ptr [r15 + 0x58]
  0x60424b0 mov    rsi, qword ptr [rcx + rax + 8]
  0x60424b5 test   rsi, rsi
  0x60424b8 je     0x604251b
  0x60424ba mov    eax, dword ptr [rsi + 8]
  0x60424bd shr    eax, 0x1e
  0x60424c0 test   al, 1
  0x60424c2 jne    0x604251b
  0x60424c4 call   0x5619910  ; FN 0x5619910 size=0xae
  0x60424c9 mov    rdx, qword ptr [rsi + 0x10]
  0x60424cd lea    r8, [rax + 0x30]
  0x60424d1 movsxd rax, dword ptr [rax + 0x38]
  0x60424d5 cmp    eax, dword ptr [rdx + 0x38]
  0x60424d8 jg     0x60424f0
  0x60424da mov    rcx, rax
  0x60424dd mov    rax, qword ptr [rdx + 0x30]
  0x60424e1 cmp    qword ptr [rax + rcx*8], r8
  0x60424e5 jne    0x60424f0
  0x60424e7 cmp    byte ptr [rsi + 0x578], 1
  0x60424ee je     0x604251b
  0x60424f0 movsxd rax, ebx
  0x60424f3 imul   rcx, rax, 0x98
  0x60424fa mov    rax, qword ptr [r15 + 0x58]
  0x60424fe mov    rdx, qword ptr [rcx + rax + 8]
  0x6042503 test   rdx, rdx
  0x6042506 jne    0x604250d
  0x6042508 test   rbp, rbp
  0x604250b jmp    0x6042510
  0x604250d cmp    rdx, rbp
  0x6042510 sete   al
  0x6042513 test   al, al
  0x6042515 je     0x60425a9
  0x604251b movsxd rax, ebx
  0x604251e imul   r14, rax, 0x98
  0x6042525 add    r14, qword ptr [r15 + 0x58]
  0x6042529 movsxd rsi, dword ptr [r14 + 0x40]
  0x604252d test   esi, esi
  0x604252f je     0x604257c
  0x6042531 lea    rax, [rsp + 0x3c]
  0x6042536 mov    r8d, esi
  0x6042539 mov    qword ptr [rsp + 0x28], rax
  0x604253e lea    r9, [rsp + 0x30]
  0x6042543 lea    rax, [rsp + 0x38]
  0x6042548 mov    edx, 4
  0x604254d mov    ecx, 0x18
  0x6042552 mov    qword ptr [rsp + 0x20], rax
  0x6042557 call   0x10275b0  ; FN 0x10275b0 size=0x41
  0x604255c mov    rdx, qword ptr [r14 + 0x38]
  0x6042560 lea    r8, [rsi + rsi*2]
  0x6042564 cdqe   
  0x6042566 shl    r8, 3
  0x604256a lea    rcx, [rax + rax*2]
  0x604256e mov    rax, qword ptr [rsp + 0x30]
  0x6042573 lea    rcx, [rax + rcx*8]
  0x6042577 call   0x7a9b9c6
  0x604257c mov    edx, ebx
  0x604257e lea    rcx, [r15 + 0x58]
  0x6042582 call   0x6044240  ; FN 0x6044240 size=0xa9
  0x6042587 mov    r9d, dword ptr [r15 + 0x60]
  0x604258b lea    rax, [r15 + 0x64]
  0x604258f lea    r8, [r15 + 0x58]
  0x6042593 mov    qword ptr [rsp + 0x20], rax
  0x6042598 mov    edx, 8
  0x604259d mov    ecx, 0x98
  0x60425a2 call   0x1027a60  ; FN 0x1027a60 size=0xa1
  0x60425a7 dec    ebx
  0x60425a9 inc    ebx
  0x60425ab jmp    0x6042490
  0x60425b0 lea    rdx, [rsp + 0x30]
  0x60425b5 mov    rcx, r15
  0x60425b8 call   0x60442f0  ; FN 0x60442f0 size=0x2b
  0x60425bd mov    rcx, qword ptr [rsp + 0x30]
  0x60425c2 mov    r15, qword ptr [rsp + 0x40]
  0x60425c7 mov    r14, qword ptr [rsp + 0x48]
  0x60425cc mov    rdi, qword ptr [rsp + 0x50]
  0x60425d1 mov    rsi, qword ptr [rsp + 0x70]
  0x60425d6 mov    rbp, qword ptr [rsp + 0x68]
  0x60425db mov    rbx, qword ptr [rsp + 0x60]
  0x60425e0 test   rcx, rcx
  0x60425e3 je     0x60425ea
  0x60425e5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60425ea add    rsp, 0x58
  0x60425ee ret    
  0x60425ef int3   
  0x60425f0 mov    r11, rsp
  0x60425f3 push   rbp
  0x60425f4 push   rsi
  0x60425f5 lea    rbp, [r11 - 0x5f]
  0x60425f9 sub    rsp, 0x88
  0x6042600 cmp    byte ptr [rcx + 0x8c], 0
  0x6042607 mov    rsi, rcx
  0x604260a jne    0x60429b1
  0x6042610 mov    qword ptr [r11 + 0x20], r12
  0x6042614 lea    r9, [rcx + 0x78]
  0x6042618 mov    eax, dword ptr [r9 + 0xc]
  0x604261c lea    rcx, [r9 + 0xc]
  0x6042620 mov    qword ptr [r11 - 0x18], r13
  0x6042624 mov    qword ptr [r11 - 0x20], r14
  0x6042628 xor    r14d, r14d
  0x604262b mov    dword ptr [r9 + 8], r14d
  0x604262f mov    r12d, r14d
  0x6042632 test   eax, eax
  0x6042634 jns    0x6042650
  0x6042636 mov    qword ptr [r11 - 0x70], rcx
  0x604263a xor    r8d, r8d
  0x604263d mov    ecx, 0x10
  0x6042642 mov    dword ptr [r11 - 0x78], r14d
  0x6042646 mov    edx, 8
  0x604264b call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x6042650 movzx  r13d, byte ptr [rsi + 0x8c]
  0x6042658 mov    byte ptr [rsi + 0x8c], 1
  0x604265f cmp    dword ptr [rsi + 0x70], r12d
  0x6042663 jle    0x6042965
  0x6042669 mov    qword ptr [rsp + 0xa8], rbx
  0x6042671 lea    rbx, [rip - 0x6042678]
  0x6042678 mov    qword ptr [rsp + 0xb0], rdi
  0x6042680 mov    qword ptr [rsp + 0x70], r15
  0x6042685 nop    word ptr [rax + rax]
  0x6042690 inc    r12d
  0x6042693 cmp    r12d, 0x400
  0x604269a jg     0x60428a3
  0x60426a0 cmp    byte ptr [rip + 0x48a6212], 0
  0x60426a7 mov    rcx, qword ptr [rsi + 0x68]
  0x60426ab movzx  eax, byte ptr [rcx]
  0x60426ae mov    byte ptr [rbp + 0x17], al
  0x60426b1 mov    eax, dword ptr [rcx + 4]
  0x60426b4 mov    dword ptr [rbp + 0x1b], eax
  0x60426b7 mov    r8, qword ptr [rcx + 8]
  0x60426bb mov    qword ptr [rbp + 0x1f], r8
  0x60426bf je     0x60426d5
  0x60426c1 test   r8, r8
  0x60426c4 je     0x60426d5
  0x60426c6 mov    rcx, r8
  0x60426c9 call   0x133abd0
  0x60426ce mov    r8, qword ptr [rbp + 0x1f]
  0x60426d2 mov    eax, dword ptr [rbp + 0x1b]
  0x60426d5 mov    edx, dword ptr [rsi + 0x70]
  0x60426d8 mov    rcx, qword ptr [rsi + 0x68]
  0x60426dc sub    edx, 1
  0x60426df je     0x60426f8
  0x60426e1 movsxd r8, edx
  0x60426e4 lea    rdx, [rcx + 0x10]
  0x60426e8 shl    r8, 4
  0x60426ec call   0x7a9b9cc
  0x60426f1 mov    r8, qword ptr [rbp + 0x1f]
  0x60426f5 mov    eax, dword ptr [rbp + 0x1b]
  0x60426f8 dec    dword ptr [rsi + 0x70]
  0x60426fb cmp    byte ptr [rbp + 0x17], 1
  0x60426ff je     0x604271c
  0x6042701 lea    rdx, [rbp + 0x17]
  0x6042705 mov    rcx, rsi
  0x6042708 call   0x6044e50  ; FN 0x6044e50 size=0xfd
  0x604270d test   al, al
  0x604270f je     0x60427b2
  0x6042715 mov    r8, qword ptr [rbp + 0x1f]
  0x6042719 mov    eax, dword ptr [rbp + 0x1b]
  0x604271c movzx  ecx, byte ptr [rbp + 0x17]
  0x6042720 cmp    ecx, 6
  0x6042723 ja     0x60427b2
  0x6042729 mov    edx, dword ptr [rbx + rcx*4 + 0x60429bc]
  0x6042730 add    rdx, rbx
  0x6042733 jmp    rdx
  0x6042735 mov    edx, eax
  0x6042737 mov    rcx, rsi
  0x604273a call   0x6041d70  ; FN 0x6041d70 size=0x45
  0x604273f jmp    0x60427b2
  0x6042741 mov    rdx, r8
  0x6042744 mov    rcx, rsi
  0x6042747 call   0x60417d0  ; FN 0x60417d0 size=0x2cb
  0x604274c jmp    0x60427b2
  0x604274e mov    rdx, r8
  0x6042751 mov    rcx, rsi
  0x6042754 call   0x6041aa0  ; FN 0x6041aa0 size=0x2cb
  0x6042759 jmp    0x60427b2
  0x604275b mov    edx, eax
  0x604275d mov    rcx, rsi
  0x6042760 call   0x60410f0  ; FN 0x60410f0 size=0x4d
  0x6042765 jmp    0x60427b2
  0x6042767 mov    r15, qword ptr [rsi + 0x58]
  0x604276b mov    edi, r14d
  0x604276e mov    rbx, r14
  0x6042771 mov    dword ptr [rbp + 0x67], eax
  0x6042774 movsxd r14, dword ptr [rsi + 0x60]
  0x6042778 test   r14, r14
  0x604277b jle    0x60427a8
  0x604277d nop    dword ptr [rax]
  0x6042780 movsxd rax, edi
  0x6042783 lea    rdx, [rbp + 0x67]
  0x6042787 imul   rcx, rax, 0x98
  0x604278e add    rcx, 0x20
  0x6042792 add    rcx, r15
  0x6042795 call   0x60056e0
  0x604279a test   al, al
  0x604279c jne    0x60427c1
  0x604279e inc    edi
  0x60427a0 inc    rbx
  0x60427a3 cmp    rbx, r14
  0x60427a6 jl     0x6042780
  0x60427a8 xor    r14d, r14d
  0x60427ab lea    rbx, [rip - 0x60427b2]
  0x60427b2 cmp    dword ptr [rsi + 0x70], 0
  0x60427b6 jg     0x6042690
  0x60427bc jmp    0x6042950
  0x60427c1 cmp    edi, -1
  0x60427c4 je     0x60427a8
  0x60427c6 mov    rax, qword ptr [rsi + 0x58]
  0x60427ca imul   rcx, rbx, 0x98
  0x60427d1 mov    qword ptr [rbp + 0x27], 0
  0x60427d9 movsxd rbx, dword ptr [rcx + rax + 0x40]
  0x60427de mov    r14, qword ptr [rcx + rax + 0x38]
  0x60427e3 mov    dword ptr [rbp + 0x2f], ebx
  0x60427e6 test   ebx, ebx
  0x60427e8 jne    0x60427f3
  0x60427ea xor    r14d, r14d
  0x60427ed mov    dword ptr [rbp + 0x33], r14d
  0x60427f1 jmp    0x6042835
  0x60427f3 lea    rax, [rbp + 0x33]
  0x60427f7 xor    r9d, r9d
  0x60427fa mov    qword ptr [rsp + 0x30], rax
  0x60427ff mov    r8d, ebx
  0x6042802 lea    rax, [rbp + 0x27]
  0x6042806 mov    dword ptr [rsp + 0x28], ebx
  0x604280a mov    edx, 4
  0x604280f mov    qword ptr [rsp + 0x20], rax
  0x6042814 mov    ecx, 0x18
  0x6042819 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x604281e mov    rcx, qword ptr [rbp + 0x27]
  0x6042822 lea    r8, [rbx + rbx*2]
  0x6042826 shl    r8, 3
  0x604282a mov    rdx, r14
  0x604282d call   0x7a9b9c6
  0x6042832 xor    r14d, r14d
  0x6042835 mov    edx, edi
  0x6042837 lea    rcx, [rsi + 0x58]
  0x604283b call   0x6044240  ; FN 0x6044240 size=0xa9
  0x6042840 mov    r9d, dword ptr [rsi + 0x60]
  0x6042844 lea    rax, [rsi + 0x64]
  0x6042848 lea    r8, [rsi + 0x58]
  0x604284c mov    qword ptr [rsp + 0x20], rax
  0x6042851 mov    edx, 8
  0x6042856 mov    ecx, 0x98
  0x604285b call   0x1027a60  ; FN 0x1027a60 size=0xa1
  0x6042860 lea    rdx, [rbp + 0x27]
  0x6042864 mov    rcx, rsi
  0x6042867 call   0x60442f0  ; FN 0x60442f0 size=0x2b
  0x604286c mov    rcx, qword ptr [rbp + 0x27]
  0x6042870 test   rcx, rcx
  0x6042873 je     0x60427ab
  0x6042879 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604287e jmp    0x60427ab
  0x6042883 mov    rdx, r8
  0x6042886 mov    rcx, rsi
  0x6042889 call   0x6042270  ; FN 0x6042270 size=0x7
  0x604288e jmp    0x60427b2
  0x6042893 mov    rdx, r8
  0x6042896 mov    rcx, rsi
  0x6042899 call   0x6042460  ; FN 0x6042460 size=0x7
  0x604289e jmp    0x60427b2
  0x60428a3 lea    rcx, [rip + 0x4ada486]
  0x60428aa call   0x4290990  ; FN 0x4290990 size=0x1c
  0x60428af mov    rbx, rax
  0x60428b2 test   rax, rax
  0x60428b5 je     0x6042920
  0x60428b7 mov    rdx, rax
  0x60428ba mov    cl, 5
  0x60428bc call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x60428c1 test   al, al
  0x60428c3 je     0x6042920
  0x60428c5 mov    r9d, dword ptr [rsi + 0x70]
  0x60428c9 lea    rdx, [rip + 0x34e4860]
  0x60428d0 mov    r8d, 0x400
  0x60428d6 lea    rcx, [rbp + 0x27]
  0x60428da call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x60428df movss  xmm0, dword ptr [rip + 0x1b85e5d]  ; float=-1
  0x60428e7 lea    r8, [rbp + 0x27]
  0x60428eb mov    dword ptr [rsp + 0x40], r14d
  0x60428f0 mov    r9, rsi
  0x60428f3 mov    qword ptr [rsp + 0x38], r14
  0x60428f8 mov    rdx, rbx
  0x60428fb mov    qword ptr [rsp + 0x30], r14
  0x6042900 mov    cl, 5
  0x6042902 mov    qword ptr [rsp + 0x28], r14
  0x6042907 movss  dword ptr [rsp + 0x20], xmm0
  0x604290d call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x6042912 mov    rcx, qword ptr [rbp + 0x27]
  0x6042916 test   rcx, rcx
  0x6042919 je     0x6042920
  0x604291b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6042920 lea    r9, [rsi + 0x68]
  0x6042924 mov    eax, dword ptr [r9 + 0xc]
  0x6042928 lea    rcx, [r9 + 0xc]
  0x604292c mov    dword ptr [r9 + 8], r14d
  0x6042930 test   eax, eax
  0x6042932 jns    0x6042950
  0x6042934 mov    qword ptr [rsp + 0x28], rcx
  0x6042939 xor    r8d, r8d
  0x604293c mov    ecx, 0x10
  0x6042941 mov    dword ptr [rsp + 0x20], r14d
  0x6042946 mov    edx, 8
  0x604294b call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x6042950 mov    rdi, qword ptr [rsp + 0xb0]
  0x6042958 mov    rbx, qword ptr [rsp + 0xa8]
  0x6042960 mov    r15, qword ptr [rsp + 0x70]
  0x6042965 lea    r9, [rsi + 0x78]
  0x6042969 mov    eax, dword ptr [r9 + 0xc]
  0x604296d mov    dword ptr [r9 + 8], r14d
  0x6042971 mov    r12, qword ptr [rsp + 0xb8]
  0x6042979 test   eax, eax
  0x604297b jns    0x604299d
  0x604297d lea    rax, [r9 + 0xc]
  0x6042981 xor    r8d, r8d
  0x6042984 mov    qword ptr [rsp + 0x28], rax
  0x6042989 mov    edx, 8
  0x604298e mov    ecx, 0x10
  0x6042993 mov    dword ptr [rsp + 0x20], r14d
  0x6042998 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x604299d mov    r14, qword ptr [rsp + 0x78]
  0x60429a2 mov    byte ptr [rsi + 0x8c], r13b
  0x60429a9 mov    r13, qword ptr [rsp + 0x80]
  0x60429b1 add    rsp, 0x88
  0x60429b8 pop    rsi
  0x60429b9 pop    rbp
  0x60429ba ret    
  0x60429bb nop    
  0x60429bc xor    eax, 0x5b060427
