# TFTPaymentsViewModel.AcknowledgeCoinPurchaseComplete
UFunction VA=0x7ff49307f658  Func=0x7ff70a846920 (rva 0x5d66920)
## FUNC 0x5d66920 size=0x253
  0x5d66920 mov    rax, qword ptr [rdx + 0x20]
  0x5d66924 xor    r8d, r8d
  0x5d66927 test   rax, rax
  0x5d6692a setne  r8b
  0x5d6692e add    rcx, 0x1c8
  0x5d66935 add    r8, rax
  0x5d66938 mov    qword ptr [rdx + 0x20], r8
  0x5d6693c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5d66941 int3   
  0x5d66942 int3   
  0x5d66943 int3   
  0x5d66944 int3   
  0x5d66945 int3   
  0x5d66946 int3   
  0x5d66947 int3   
  0x5d66948 int3   
  0x5d66949 int3   
  0x5d6694a int3   
  0x5d6694b int3   
  0x5d6694c int3   
  0x5d6694d int3   
  0x5d6694e int3   
  0x5d6694f int3   
  0x5d66950 mov    rax, qword ptr [rdx + 0x20]
  0x5d66954 xor    r8d, r8d
  0x5d66957 test   rax, rax
  0x5d6695a setne  r8b
  0x5d6695e add    rcx, 0x210
  0x5d66965 add    r8, rax
  0x5d66968 mov    qword ptr [rdx + 0x20], r8
  0x5d6696c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5d66971 int3   
  0x5d66972 int3   
  0x5d66973 int3   
  0x5d66974 int3   
  0x5d66975 int3   
  0x5d66976 int3   
  0x5d66977 int3   
  0x5d66978 int3   
  0x5d66979 int3   
  0x5d6697a int3   
  0x5d6697b int3   
  0x5d6697c int3   
  0x5d6697d int3   
  0x5d6697e int3   
  0x5d6697f int3   
  0x5d66980 mov    rax, qword ptr [rdx + 0x20]
  0x5d66984 xor    r8d, r8d
  0x5d66987 test   rax, rax
  0x5d6698a setne  r8b
  0x5d6698e add    r8, rax
  0x5d66991 mov    qword ptr [rdx + 0x20], r8
  0x5d66995 jmp    0x5d49420  ; FN 0x5d49420 size=0x1f2
  0x5d6699a int3   
  0x5d6699b int3   
  0x5d6699c int3   
  0x5d6699d int3   
  0x5d6699e int3   
  0x5d6699f int3   
  0x5d669a0 push   rbx
  0x5d669a2 sub    rsp, 0x30
  0x5d669a6 mov    rax, qword ptr [rdx + 0x20]
  0x5d669aa xor    r8d, r8d
  0x5d669ad test   rax, rax
  0x5d669b0 mov    rbx, rcx
  0x5d669b3 setne  r8b
  0x5d669b7 add    r8, rax
  0x5d669ba mov    qword ptr [rdx + 0x20], r8
  0x5d669be cmp    byte ptr [rcx + 0x17d], 0
  0x5d669c5 movsd  xmm0, qword ptr [rip + 0x4dcec8b]
  0x5d669cd mov    eax, dword ptr [rip + 0x4dcec8d]
  0x5d669d3 je     0x5d669f5
  0x5d669d5 mov    byte ptr [rcx + 0x17d], 0
  0x5d669dc lea    rdx, [rsp + 0x20]
  0x5d669e1 add    rcx, 0x28
  0x5d669e5 mov    dword ptr [rsp + 0x28], eax
  0x5d669e9 movsd  qword ptr [rsp + 0x20], xmm0
  0x5d669ef mov    rax, qword ptr [rcx]
  0x5d669f2 call   qword ptr [rax + 0x38]
  0x5d669f5 lea    rdx, [rbx + 0x158]
  0x5d669fc lea    rcx, [rbx + 0x198]
  0x5d66a03 add    rsp, 0x30
  0x5d66a07 pop    rbx
  0x5d66a08 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5d66a0d int3   
  0x5d66a0e int3   
  0x5d66a0f int3   
  0x5d66a10 mov    qword ptr [rsp + 0x18], rbx
  0x5d66a15 push   rbp
  0x5d66a16 push   rsi
  0x5d66a17 push   rdi
  0x5d66a18 sub    rsp, 0x30
  0x5d66a1c mov    r8, qword ptr [rdx + 0x20]
  0x5d66a20 lea    rbx, [rcx + 0x140]
  0x5d66a27 xor    edi, edi
  0x5d66a29 mov    qword ptr [rsp + 0x50], r14
  0x5d66a2e test   r8, r8
  0x5d66a31 mov    qword ptr [rsp + 0x58], r15
  0x5d66a36 mov    eax, edi
  0x5d66a38 mov    r15, rcx
  0x5d66a3b setne  al
  0x5d66a3e xor    r14b, r14b
  0x5d66a41 add    rax, r8
  0x5d66a44 mov    qword ptr [rdx + 0x20], rax
  0x5d66a48 inc    dword ptr [rbx + 0x14]
  0x5d66a4b mov    eax, dword ptr [rbx + 8]
  0x5d66a4e sub    eax, 1
  0x5d66a51 movsxd rbp, eax
  0x5d66a54 js     0x5d66a90
  0x5d66a56 mov    rsi, rbp
  0x5d66a59 shl    rsi, 4
  0x5d66a5d nop    dword ptr [rax]
  0x5d66a60 mov    rax, qword ptr [rbx]
  0x5d66a63 cmp    dword ptr [rsi + rax + 8], edi
  0x5d66a67 je     0x5d66a83
  0x5d66a69 mov    rcx, qword ptr [rsi + rax]
  0x5d66a6d test   rcx, rcx
  0x5d66a70 je     0x5d66a83
  0x5d66a72 mov    rax, qword ptr [rcx]
  0x5d66a75 lea    rdx, [r15 + 0x180]
  0x5d66a7c call   qword ptr [rax + 0x60]
  0x5d66a7f test   al, al
  0x5d66a81 jne    0x5d66a86
  0x5d66a83 mov    r14b, 1
  0x5d66a86 sub    rsi, 0x10
  0x5d66a8a sub    rbp, 1
  0x5d66a8e jns    0x5d66a60
  0x5d66a90 mov    eax, dword ptr [rbx + 0x14]
  0x5d66a93 mov    r15, qword ptr [rsp + 0x58]
  0x5d66a98 dec    eax
  0x5d66a9a test   r14b, r14b
  0x5d66a9d mov    dword ptr [rbx + 0x14], eax
  0x5d66aa0 mov    r14, qword ptr [rsp + 0x50]
  0x5d66aa5 je     0x5d66b33
  0x5d66aab test   eax, eax
  0x5d66aad jg     0x5d66b33
  0x5d66ab3 mov    ebp, dword ptr [rbx + 8]
  0x5d66ab6 mov    r8d, ebp
  0x5d66ab9 test   ebp, ebp
  0x5d66abb jle    0x5d66af8
  0x5d66abd mov    rsi, rdi
  0x5d66ac0 mov    rax, qword ptr [rbx]
  0x5d66ac3 cmp    dword ptr [rsi + rax + 8], 0
  0x5d66ac8 je     0x5d66ae5
  0x5d66aca mov    rcx, qword ptr [rsi + rax]
  0x5d66ace test   rcx, rcx
  0x5d66ad1 je     0x5d66ae5
  0x5d66ad3 mov    rax, qword ptr [rcx]
  0x5d66ad6 call   qword ptr [rax + 0x28]
  0x5d66ad9 test   al, al
  0x5d66adb jne    0x5d66ae5
  0x5d66add inc    edi
  0x5d66adf add    rsi, 0x10
  0x5d66ae3 jmp    0x5d66aef
  0x5d66ae5 mov    edx, edi
  0x5d66ae7 mov    rcx, rbx
  0x5d66aea call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x5d66aef mov    r8d, dword ptr [rbx + 8]
  0x5d66af3 cmp    edi, r8d
  0x5d66af6 jl     0x5d66ac0
  0x5d66af8 lea    eax, [r8 + r8]
  0x5d66afc mov    ecx, 2
  0x5d66b01 cmp    eax, ecx
  0x5d66b03 cmovl  eax, ecx
  0x5d66b06 mov    dword ptr [rbx + 0x10], eax
  0x5d66b09 cmp    ebp, eax
  0x5d66b0b jle    0x5d66b33
  0x5d66b0d cmp    dword ptr [rbx + 0xc], r8d
  0x5d66b11 lea    rax, [rbx + 0xc]
  0x5d66b15 je     0x5d66b33
  0x5d66b17 mov    qword ptr [rsp + 0x28], rax
  0x5d66b1c mov    r9, rbx
  0x5d66b1f mov    edx, 8
  0x5d66b24 mov    dword ptr [rsp + 0x20], r8d
  0x5d66b29 mov    ecx, 0x10
  0x5d66b2e call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5d66b33 mov    rbx, qword ptr [rsp + 0x60]
  0x5d66b38 add    rsp, 0x30
  0x5d66b3c pop    rdi
  0x5d66b3d pop    rsi
  0x5d66b3e pop    rbp
  0x5d66b3f ret    
  0x5d66b40 mov    rax, qword ptr [rdx + 0x20]
  0x5d66b44 xor    r8d, r8d
  0x5d66b47 test   rax, rax
  0x5d66b4a setne  r8b
  0x5d66b4e add    r8, rax
  0x5d66b51 mov    qword ptr [rdx + 0x20], r8
  0x5d66b55 jmp    0x5d49d80  ; FN 0x5d49d80 size=0x1b
  0x5d66b5a int3   
  0x5d66b5b int3   
  0x5d66b5c int3   
  0x5d66b5d int3   
  0x5d66b5e int3   
  0x5d66b5f int3   
  0x5d66b60 mov    rax, qword ptr [rdx + 0x20]
  0x5d66b64 xor    r8d, r8d
  0x5d66b67 test   rax, rax
  0x5d66b6a setne  r8b
  0x5d66b6e add    r8, rax

# TFTPaymentsViewModel.CloseBundlePreviewModal
UFunction VA=0x7ff49307f738  Func=0x7ff70a846c90 (rva 0x5d66c90)
## FUNC 0x5d66c90 size=0x2a3
  0x5d66c90 mov    rax, qword ptr [rdx + 0x20]
  0x5d66c94 xor    r8d, r8d
  0x5d66c97 test   rax, rax
  0x5d66c9a setne  r8b
  0x5d66c9e add    rcx, 0x198
  0x5d66ca5 add    r8, rax
  0x5d66ca8 mov    qword ptr [rdx + 0x20], r8
  0x5d66cac jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5d66cb1 int3   
  0x5d66cb2 int3   
  0x5d66cb3 int3   
  0x5d66cb4 int3   
  0x5d66cb5 int3   
  0x5d66cb6 int3   
  0x5d66cb7 int3   
  0x5d66cb8 int3   
  0x5d66cb9 int3   
  0x5d66cba int3   
  0x5d66cbb int3   
  0x5d66cbc int3   
  0x5d66cbd int3   
  0x5d66cbe int3   
  0x5d66cbf int3   
  0x5d66cc0 mov    rax, qword ptr [rdx + 0x20]
  0x5d66cc4 xor    r8d, r8d
  0x5d66cc7 test   rax, rax
  0x5d66cca setne  r8b
  0x5d66cce add    rcx, 0x1f8
  0x5d66cd5 add    r8, rax
  0x5d66cd8 mov    qword ptr [rdx + 0x20], r8
  0x5d66cdc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5d66ce1 int3   
  0x5d66ce2 int3   
  0x5d66ce3 int3   
  0x5d66ce4 int3   
  0x5d66ce5 int3   
  0x5d66ce6 int3   
  0x5d66ce7 int3   
  0x5d66ce8 int3   
  0x5d66ce9 int3   
  0x5d66cea int3   
  0x5d66ceb int3   
  0x5d66cec int3   
  0x5d66ced int3   
  0x5d66cee int3   
  0x5d66cef int3   
  0x5d66cf0 mov    rax, qword ptr [rdx + 0x20]
  0x5d66cf4 xor    r8d, r8d
  0x5d66cf7 test   rax, rax
  0x5d66cfa setne  r8b
  0x5d66cfe add    rcx, 0x1b0
  0x5d66d05 add    r8, rax
  0x5d66d08 mov    qword ptr [rdx + 0x20], r8
  0x5d66d0c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5d66d11 int3   
  0x5d66d12 int3   
  0x5d66d13 int3   
  0x5d66d14 int3   
  0x5d66d15 int3   
  0x5d66d16 int3   
  0x5d66d17 int3   
  0x5d66d18 int3   
  0x5d66d19 int3   
  0x5d66d1a int3   
  0x5d66d1b int3   
  0x5d66d1c int3   
  0x5d66d1d int3   
  0x5d66d1e int3   
  0x5d66d1f int3   
  0x5d66d20 push   rbx
  0x5d66d22 sub    rsp, 0x30
  0x5d66d26 mov    rax, qword ptr [rdx + 0x20]
  0x5d66d2a xor    r8d, r8d
  0x5d66d2d test   rax, rax
  0x5d66d30 mov    rbx, rcx
  0x5d66d33 setne  r8b
  0x5d66d37 add    r8, rax
  0x5d66d3a mov    qword ptr [rdx + 0x20], r8
  0x5d66d3e cmp    byte ptr [rcx + 0x1e8], 1
  0x5d66d45 movsd  xmm0, qword ptr [rip + 0x4dceceb]
  0x5d66d4d mov    eax, dword ptr [rip + 0x4dceced]
  0x5d66d53 je     0x5d66d75
  0x5d66d55 mov    byte ptr [rcx + 0x1e8], 1
  0x5d66d5c lea    rdx, [rsp + 0x20]
  0x5d66d61 add    rcx, 0x28
  0x5d66d65 mov    dword ptr [rsp + 0x28], eax
  0x5d66d69 movsd  qword ptr [rsp + 0x20], xmm0
  0x5d66d6f mov    rax, qword ptr [rcx]
  0x5d66d72 call   qword ptr [rax + 0x38]
  0x5d66d75 lea    rcx, [rbx + 0x1a0]
  0x5d66d7c mov    rdx, rbx
  0x5d66d7f add    rsp, 0x30
  0x5d66d83 pop    rbx
  0x5d66d84 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5d66d89 int3   
  0x5d66d8a int3   
  0x5d66d8b int3   
  0x5d66d8c int3   
  0x5d66d8d int3   
  0x5d66d8e int3   
  0x5d66d8f int3   
  0x5d66d90 mov    qword ptr [rsp + 0x10], rbx
  0x5d66d95 mov    qword ptr [rsp + 0x18], rbp
  0x5d66d9a mov    qword ptr [rsp + 0x20], rsi
  0x5d66d9f push   rdi
  0x5d66da0 push   r14
  0x5d66da2 push   r15
  0x5d66da4 sub    rsp, 0x30
  0x5d66da8 xor    edi, edi
  0x5d66daa mov    rbx, rdx
  0x5d66dad mov    dword ptr [rsp + 0x50], edi
  0x5d66db1 mov    rsi, rcx
  0x5d66db4 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5d66db9 mov    rcx, rbx
  0x5d66dbc cmp    qword ptr [rbx + 0x20], rdi
  0x5d66dc0 je     0x5d66dd2
  0x5d66dc2 mov    rdx, qword ptr [rbx + 0x18]
  0x5d66dc6 lea    r8, [rsp + 0x50]
  0x5d66dcb call   0x13e63e0
  0x5d66dd0 jmp    0x5d66dee
  0x5d66dd2 mov    r8, qword ptr [rbx + 0x88]
  0x5d66dd9 lea    rdx, [rsp + 0x50]
  0x5d66dde mov    rax, qword ptr [r8 + 0x18]
  0x5d66de2 mov    qword ptr [rbx + 0x88], rax
  0x5d66de9 call   0x13e6410
  0x5d66dee mov    rax, qword ptr [rbx + 0x20]
  0x5d66df2 mov    rcx, rdi
  0x5d66df5 mov    r15d, dword ptr [rsp + 0x50]
  0x5d66dfa test   rax, rax
  0x5d66dfd setne  cl
  0x5d66e00 xor    r14b, r14b
  0x5d66e03 add    rcx, rax
  0x5d66e06 mov    qword ptr [rbx + 0x20], rcx
  0x5d66e0a lea    rbx, [rsi + 0x158]
  0x5d66e11 inc    dword ptr [rbx + 0x14]
  0x5d66e14 mov    eax, dword ptr [rbx + 8]
  0x5d66e17 sub    eax, 1
  0x5d66e1a movsxd rbp, eax
  0x5d66e1d js     0x5d66e52
  0x5d66e1f mov    rsi, rbp
  0x5d66e22 shl    rsi, 4
  0x5d66e26 mov    rax, qword ptr [rbx]
  0x5d66e29 cmp    dword ptr [rax + rsi + 8], edi
  0x5d66e2d je     0x5d66e45
  0x5d66e2f mov    rcx, qword ptr [rax + rsi]
  0x5d66e33 test   rcx, rcx
  0x5d66e36 je     0x5d66e45
  0x5d66e38 mov    rax, qword ptr [rcx]
  0x5d66e3b mov    edx, r15d
  0x5d66e3e call   qword ptr [rax + 0x60]
  0x5d66e41 test   al, al
  0x5d66e43 jne    0x5d66e48
  0x5d66e45 mov    r14b, 1
  0x5d66e48 sub    rsi, 0x10
  0x5d66e4c sub    rbp, 1
  0x5d66e50 jns    0x5d66e26
  0x5d66e52 mov    eax, dword ptr [rbx + 0x14]
  0x5d66e55 dec    eax
  0x5d66e57 mov    dword ptr [rbx + 0x14], eax
  0x5d66e5a test   r14b, r14b
  0x5d66e5d je     0x5d66ef3
  0x5d66e63 test   eax, eax
  0x5d66e65 jg     0x5d66ef3
  0x5d66e6b mov    ebp, dword ptr [rbx + 8]
  0x5d66e6e mov    r8d, ebp
  0x5d66e71 test   ebp, ebp
  0x5d66e73 jle    0x5d66eb8
  0x5d66e75 mov    rsi, rdi
  0x5d66e78 nop    dword ptr [rax + rax]
  0x5d66e80 mov    rax, qword ptr [rbx]
  0x5d66e83 cmp    dword ptr [rsi + rax + 8], 0
  0x5d66e88 je     0x5d66ea5
  0x5d66e8a mov    rcx, qword ptr [rsi + rax]
  0x5d66e8e test   rcx, rcx
  0x5d66e91 je     0x5d66ea5
  0x5d66e93 mov    rax, qword ptr [rcx]
  0x5d66e96 call   qword ptr [rax + 0x28]
  0x5d66e99 test   al, al
  0x5d66e9b jne    0x5d66ea5
  0x5d66e9d inc    edi
  0x5d66e9f add    rsi, 0x10
  0x5d66ea3 jmp    0x5d66eaf
  0x5d66ea5 mov    edx, edi
  0x5d66ea7 mov    rcx, rbx
  0x5d66eaa call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x5d66eaf mov    r8d, dword ptr [rbx + 8]
  0x5d66eb3 cmp    edi, r8d
  0x5d66eb6 jl     0x5d66e80
  0x5d66eb8 lea    eax, [r8 + r8]
  0x5d66ebc mov    ecx, 2
  0x5d66ec1 cmp    eax, ecx
  0x5d66ec3 cmovl  eax, ecx
  0x5d66ec6 mov    dword ptr [rbx + 0x10], eax
  0x5d66ec9 cmp    ebp, eax
  0x5d66ecb jle    0x5d66ef3
  0x5d66ecd cmp    dword ptr [rbx + 0xc], r8d
  0x5d66ed1 lea    rax, [rbx + 0xc]
  0x5d66ed5 je     0x5d66ef3
  0x5d66ed7 mov    qword ptr [rsp + 0x28], rax
  0x5d66edc mov    r9, rbx
  0x5d66edf mov    edx, 8
  0x5d66ee4 mov    dword ptr [rsp + 0x20], r8d
  0x5d66ee9 mov    ecx, 0x10
  0x5d66eee call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5d66ef3 mov    rbx, qword ptr [rsp + 0x58]
  0x5d66ef8 mov    rbp, qword ptr [rsp + 0x60]
  0x5d66efd mov    rsi, qword ptr [rsp + 0x68]
  0x5d66f02 add    rsp, 0x30
  0x5d66f06 pop    r15
  0x5d66f08 pop    r14
  0x5d66f0a pop    rdi
  0x5d66f0b ret    
  0x5d66f0c int3   
  0x5d66f0d int3   
  0x5d66f0e int3   
  0x5d66f0f int3   
  0x5d66f10 mov    qword ptr [rsp + 0x10], rbx
  0x5d66f15 push   rdi
  0x5d66f16 sub    rsp, 0x30
  0x5d66f1a mov    rbx, rdx
  0x5d66f1d mov    dword ptr [rsp + 0x40], 0
  0x5d66f25 mov    rdi, rcx
  0x5d66f28 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5d66f2d cmp    qword ptr [rbx + 0x20], 0

# TFTPaymentsViewModel.CloseFailureInfoModal
UFunction VA=0x7ff49307f818  Func=0x7ff70a846cf0 (rva 0x5d66cf0)
## FUNC 0x5d66cf0 size=0x243
  0x5d66cf0 mov    rax, qword ptr [rdx + 0x20]
  0x5d66cf4 xor    r8d, r8d
  0x5d66cf7 test   rax, rax
  0x5d66cfa setne  r8b
  0x5d66cfe add    rcx, 0x1b0
  0x5d66d05 add    r8, rax
  0x5d66d08 mov    qword ptr [rdx + 0x20], r8
  0x5d66d0c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5d66d11 int3   
  0x5d66d12 int3   
  0x5d66d13 int3   
  0x5d66d14 int3   
  0x5d66d15 int3   
  0x5d66d16 int3   
  0x5d66d17 int3   
  0x5d66d18 int3   
  0x5d66d19 int3   
  0x5d66d1a int3   
  0x5d66d1b int3   
  0x5d66d1c int3   
  0x5d66d1d int3   
  0x5d66d1e int3   
  0x5d66d1f int3   
  0x5d66d20 push   rbx
  0x5d66d22 sub    rsp, 0x30
  0x5d66d26 mov    rax, qword ptr [rdx + 0x20]
  0x5d66d2a xor    r8d, r8d
  0x5d66d2d test   rax, rax
  0x5d66d30 mov    rbx, rcx
  0x5d66d33 setne  r8b
  0x5d66d37 add    r8, rax
  0x5d66d3a mov    qword ptr [rdx + 0x20], r8
  0x5d66d3e cmp    byte ptr [rcx + 0x1e8], 1
  0x5d66d45 movsd  xmm0, qword ptr [rip + 0x4dceceb]
  0x5d66d4d mov    eax, dword ptr [rip + 0x4dceced]
  0x5d66d53 je     0x5d66d75
  0x5d66d55 mov    byte ptr [rcx + 0x1e8], 1
  0x5d66d5c lea    rdx, [rsp + 0x20]
  0x5d66d61 add    rcx, 0x28
  0x5d66d65 mov    dword ptr [rsp + 0x28], eax
  0x5d66d69 movsd  qword ptr [rsp + 0x20], xmm0
  0x5d66d6f mov    rax, qword ptr [rcx]
  0x5d66d72 call   qword ptr [rax + 0x38]
  0x5d66d75 lea    rcx, [rbx + 0x1a0]
  0x5d66d7c mov    rdx, rbx
  0x5d66d7f add    rsp, 0x30
  0x5d66d83 pop    rbx
  0x5d66d84 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5d66d89 int3   
  0x5d66d8a int3   
  0x5d66d8b int3   
  0x5d66d8c int3   
  0x5d66d8d int3   
  0x5d66d8e int3   
  0x5d66d8f int3   
  0x5d66d90 mov    qword ptr [rsp + 0x10], rbx
  0x5d66d95 mov    qword ptr [rsp + 0x18], rbp
  0x5d66d9a mov    qword ptr [rsp + 0x20], rsi
  0x5d66d9f push   rdi
  0x5d66da0 push   r14
  0x5d66da2 push   r15
  0x5d66da4 sub    rsp, 0x30
  0x5d66da8 xor    edi, edi
  0x5d66daa mov    rbx, rdx
  0x5d66dad mov    dword ptr [rsp + 0x50], edi
  0x5d66db1 mov    rsi, rcx
  0x5d66db4 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5d66db9 mov    rcx, rbx
  0x5d66dbc cmp    qword ptr [rbx + 0x20], rdi
  0x5d66dc0 je     0x5d66dd2
  0x5d66dc2 mov    rdx, qword ptr [rbx + 0x18]
  0x5d66dc6 lea    r8, [rsp + 0x50]
  0x5d66dcb call   0x13e63e0
  0x5d66dd0 jmp    0x5d66dee
  0x5d66dd2 mov    r8, qword ptr [rbx + 0x88]
  0x5d66dd9 lea    rdx, [rsp + 0x50]
  0x5d66dde mov    rax, qword ptr [r8 + 0x18]
  0x5d66de2 mov    qword ptr [rbx + 0x88], rax
  0x5d66de9 call   0x13e6410
  0x5d66dee mov    rax, qword ptr [rbx + 0x20]
  0x5d66df2 mov    rcx, rdi
  0x5d66df5 mov    r15d, dword ptr [rsp + 0x50]
  0x5d66dfa test   rax, rax
  0x5d66dfd setne  cl
  0x5d66e00 xor    r14b, r14b
  0x5d66e03 add    rcx, rax
  0x5d66e06 mov    qword ptr [rbx + 0x20], rcx
  0x5d66e0a lea    rbx, [rsi + 0x158]
  0x5d66e11 inc    dword ptr [rbx + 0x14]
  0x5d66e14 mov    eax, dword ptr [rbx + 8]
  0x5d66e17 sub    eax, 1
  0x5d66e1a movsxd rbp, eax
  0x5d66e1d js     0x5d66e52
  0x5d66e1f mov    rsi, rbp
  0x5d66e22 shl    rsi, 4
  0x5d66e26 mov    rax, qword ptr [rbx]
  0x5d66e29 cmp    dword ptr [rax + rsi + 8], edi
  0x5d66e2d je     0x5d66e45
  0x5d66e2f mov    rcx, qword ptr [rax + rsi]
  0x5d66e33 test   rcx, rcx
  0x5d66e36 je     0x5d66e45
  0x5d66e38 mov    rax, qword ptr [rcx]
  0x5d66e3b mov    edx, r15d
  0x5d66e3e call   qword ptr [rax + 0x60]
  0x5d66e41 test   al, al
  0x5d66e43 jne    0x5d66e48
  0x5d66e45 mov    r14b, 1
  0x5d66e48 sub    rsi, 0x10
  0x5d66e4c sub    rbp, 1
  0x5d66e50 jns    0x5d66e26
  0x5d66e52 mov    eax, dword ptr [rbx + 0x14]
  0x5d66e55 dec    eax
  0x5d66e57 mov    dword ptr [rbx + 0x14], eax
  0x5d66e5a test   r14b, r14b
  0x5d66e5d je     0x5d66ef3
  0x5d66e63 test   eax, eax
  0x5d66e65 jg     0x5d66ef3
  0x5d66e6b mov    ebp, dword ptr [rbx + 8]
  0x5d66e6e mov    r8d, ebp
  0x5d66e71 test   ebp, ebp
  0x5d66e73 jle    0x5d66eb8
  0x5d66e75 mov    rsi, rdi
  0x5d66e78 nop    dword ptr [rax + rax]
  0x5d66e80 mov    rax, qword ptr [rbx]
  0x5d66e83 cmp    dword ptr [rsi + rax + 8], 0
  0x5d66e88 je     0x5d66ea5
  0x5d66e8a mov    rcx, qword ptr [rsi + rax]
  0x5d66e8e test   rcx, rcx
  0x5d66e91 je     0x5d66ea5
  0x5d66e93 mov    rax, qword ptr [rcx]
  0x5d66e96 call   qword ptr [rax + 0x28]
  0x5d66e99 test   al, al
  0x5d66e9b jne    0x5d66ea5
  0x5d66e9d inc    edi
  0x5d66e9f add    rsi, 0x10
  0x5d66ea3 jmp    0x5d66eaf
  0x5d66ea5 mov    edx, edi
  0x5d66ea7 mov    rcx, rbx
  0x5d66eaa call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x5d66eaf mov    r8d, dword ptr [rbx + 8]
  0x5d66eb3 cmp    edi, r8d
  0x5d66eb6 jl     0x5d66e80
  0x5d66eb8 lea    eax, [r8 + r8]
  0x5d66ebc mov    ecx, 2
  0x5d66ec1 cmp    eax, ecx
  0x5d66ec3 cmovl  eax, ecx
  0x5d66ec6 mov    dword ptr [rbx + 0x10], eax
  0x5d66ec9 cmp    ebp, eax
  0x5d66ecb jle    0x5d66ef3
  0x5d66ecd cmp    dword ptr [rbx + 0xc], r8d
  0x5d66ed1 lea    rax, [rbx + 0xc]
  0x5d66ed5 je     0x5d66ef3
  0x5d66ed7 mov    qword ptr [rsp + 0x28], rax
  0x5d66edc mov    r9, rbx
  0x5d66edf mov    edx, 8
  0x5d66ee4 mov    dword ptr [rsp + 0x20], r8d
  0x5d66ee9 mov    ecx, 0x10
  0x5d66eee call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5d66ef3 mov    rbx, qword ptr [rsp + 0x58]
  0x5d66ef8 mov    rbp, qword ptr [rsp + 0x60]
  0x5d66efd mov    rsi, qword ptr [rsp + 0x68]
  0x5d66f02 add    rsp, 0x30
  0x5d66f06 pop    r15
  0x5d66f08 pop    r14
  0x5d66f0a pop    rdi
  0x5d66f0b ret    
  0x5d66f0c int3   
  0x5d66f0d int3   
  0x5d66f0e int3   
  0x5d66f0f int3   
  0x5d66f10 mov    qword ptr [rsp + 0x10], rbx
  0x5d66f15 push   rdi
  0x5d66f16 sub    rsp, 0x30
  0x5d66f1a mov    rbx, rdx
  0x5d66f1d mov    dword ptr [rsp + 0x40], 0
  0x5d66f25 mov    rdi, rcx
  0x5d66f28 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5d66f2d cmp    qword ptr [rbx + 0x20], 0

# TFTPaymentsViewModel.OpenGlobalRefundPolicy
UFunction VA=0x7ff49307f8f8  Func=0x7ff70a846640 (rva 0x5d66640)
## FUNC 0x5d66640 size=0x308
  0x5d66640 mov    rax, qword ptr [rdx + 0x20]
  0x5d66644 xor    r8d, r8d
  0x5d66647 test   rax, rax
  0x5d6664a setne  r8b
  0x5d6664e add    rcx, 0x180
  0x5d66655 add    r8, rax
  0x5d66658 mov    qword ptr [rdx + 0x20], r8
  0x5d6665c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5d66661 int3   
  0x5d66662 int3   
  0x5d66663 int3   
  0x5d66664 int3   
  0x5d66665 int3   
  0x5d66666 int3   
  0x5d66667 int3   
  0x5d66668 int3   
  0x5d66669 int3   
  0x5d6666a int3   
  0x5d6666b int3   
  0x5d6666c int3   
  0x5d6666d int3   
  0x5d6666e int3   
  0x5d6666f int3   
  0x5d66670 push   rbx
  0x5d66672 sub    rsp, 0x30
  0x5d66676 mov    rax, qword ptr [rdx + 0x20]
  0x5d6667a xor    r8d, r8d
  0x5d6667d test   rax, rax
  0x5d66680 mov    rbx, rcx
  0x5d66683 setne  r8b
  0x5d66687 add    r8, rax
  0x5d6668a mov    qword ptr [rdx + 0x20], r8
  0x5d6668e cmp    byte ptr [rcx + 0x179], 1
  0x5d66695 movsd  xmm0, qword ptr [rip + 0x4dcf0ab]
  0x5d6669d mov    eax, dword ptr [rip + 0x4dcf0ad]
  0x5d666a3 je     0x5d666c5
  0x5d666a5 mov    byte ptr [rcx + 0x179], 1
  0x5d666ac lea    rdx, [rsp + 0x20]
  0x5d666b1 add    rcx, 0x28
  0x5d666b5 mov    dword ptr [rsp + 0x28], eax
  0x5d666b9 movsd  qword ptr [rsp + 0x20], xmm0
  0x5d666bf mov    rax, qword ptr [rcx]
  0x5d666c2 call   qword ptr [rax + 0x38]
  0x5d666c5 mov    rax, qword ptr [rbx]
  0x5d666c8 mov    rcx, rbx
  0x5d666cb call   qword ptr [rax + 0x2d8]
  0x5d666d1 lea    rcx, [rbx + 0x158]
  0x5d666d8 call   0x5d58480  ; FN 0x5d58480 size=0x3b
  0x5d666dd test   al, al
  0x5d666df je     0x5d666f6
  0x5d666e1 call   0x10e6020  ; FN 0x10e6020 size=0xca
  0x5d666e6 mov    rdx, rax
  0x5d666e9 mov    rcx, rbx
  0x5d666ec add    rsp, 0x30
  0x5d666f0 pop    rbx
  0x5d666f1 jmp    0x5d61640  ; FN 0x5d61640 size=0x3e
  0x5d666f6 add    rsp, 0x30
  0x5d666fa pop    rbx
  0x5d666fb ret    
  0x5d666fc int3   
  0x5d666fd int3   
  0x5d666fe int3   
  0x5d666ff int3   
  0x5d66700 sub    rsp, 0x38
  0x5d66704 mov    rax, qword ptr [rdx + 0x20]
  0x5d66708 xor    r8d, r8d
  0x5d6670b test   rax, rax
  0x5d6670e setne  r8b
  0x5d66712 add    r8, rax
  0x5d66715 mov    qword ptr [rdx + 0x20], r8
  0x5d66719 movzx  eax, byte ptr [rcx + 0x178]
  0x5d66720 movsd  xmm0, qword ptr [rip + 0x4dcf0b0]
  0x5d66728 test   al, al
  0x5d6672a mov    r8d, dword ptr [rip + 0x4dcf0af]
  0x5d66731 sete   dl
  0x5d66734 cmp    al, dl
  0x5d66736 je     0x5d66758
  0x5d66738 mov    byte ptr [rcx + 0x178], dl
  0x5d6673e add    rcx, 0x28
  0x5d66742 lea    rdx, [rsp + 0x20]
  0x5d66747 movsd  qword ptr [rsp + 0x20], xmm0
  0x5d6674d mov    dword ptr [rsp + 0x28], r8d
  0x5d66752 mov    rax, qword ptr [rcx]
  0x5d66755 call   qword ptr [rax + 0x38]
  0x5d66758 add    rsp, 0x38
  0x5d6675c ret    
  0x5d6675d int3   
  0x5d6675e int3   
  0x5d6675f int3   
  0x5d66760 mov    qword ptr [rsp + 0x18], rbx
  0x5d66765 mov    qword ptr [rsp + 0x20], rbp
  0x5d6676a push   rsi
  0x5d6676b push   rdi
  0x5d6676c push   r12
  0x5d6676e push   r14
  0x5d66770 push   r15
  0x5d66772 sub    rsp, 0x30
  0x5d66776 xor    edi, edi
  0x5d66778 mov    rbx, rdx
  0x5d6677b mov    qword ptr [rsp + 0x68], rdi
  0x5d66780 mov    rbp, rcx
  0x5d66783 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5d66788 mov    rcx, rbx
  0x5d6678b cmp    qword ptr [rbx + 0x20], rdi
  0x5d6678f je     0x5d667a1
  0x5d66791 mov    rdx, qword ptr [rbx + 0x18]
  0x5d66795 lea    r8, [rsp + 0x68]
  0x5d6679a call   0x13e63e0
  0x5d6679f jmp    0x5d667bd
  0x5d667a1 mov    r8, qword ptr [rbx + 0x88]
  0x5d667a8 lea    rdx, [rsp + 0x68]
  0x5d667ad mov    rax, qword ptr [r8 + 0x18]
  0x5d667b1 mov    qword ptr [rbx + 0x88], rax
  0x5d667b8 call   0x13e6410
  0x5d667bd mov    qword ptr [rsp + 0x60], rdi
  0x5d667c2 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5d667c7 mov    rcx, rbx
  0x5d667ca cmp    qword ptr [rbx + 0x20], rdi
  0x5d667ce je     0x5d667e0
  0x5d667d0 mov    rdx, qword ptr [rbx + 0x18]
  0x5d667d4 lea    r8, [rsp + 0x60]
  0x5d667d9 call   0x13e63e0
  0x5d667de jmp    0x5d667fc
  0x5d667e0 mov    r8, qword ptr [rbx + 0x88]
  0x5d667e7 lea    rdx, [rsp + 0x60]
  0x5d667ec mov    rax, qword ptr [r8 + 0x18]
  0x5d667f0 mov    qword ptr [rbx + 0x88], rax
  0x5d667f7 call   0x13e6410
  0x5d667fc mov    rax, qword ptr [rbx + 0x20]
  0x5d66800 mov    rcx, rdi
  0x5d66803 mov    r15, qword ptr [rsp + 0x60]
  0x5d66808 test   rax, rax
  0x5d6680b mov    r12, qword ptr [rsp + 0x68]
  0x5d66810 setne  cl
  0x5d66813 xor    r14b, r14b
  0x5d66816 add    rcx, rax
  0x5d66819 mov    qword ptr [rbx + 0x20], rcx
  0x5d6681d lea    rbx, [rbp + 0x240]
  0x5d66824 inc    dword ptr [rbx + 0x14]
  0x5d66827 mov    eax, dword ptr [rbx + 8]
  0x5d6682a sub    eax, 1
  0x5d6682d movsxd rbp, eax
  0x5d66830 js     0x5d6686f
  0x5d66832 mov    rsi, rbp
  0x5d66835 shl    rsi, 4
  0x5d66839 nop    dword ptr [rax]
  0x5d66840 mov    rax, qword ptr [rbx]
  0x5d66843 cmp    dword ptr [rax + rsi + 8], edi
  0x5d66847 je     0x5d66862
  0x5d66849 mov    rcx, qword ptr [rax + rsi]
  0x5d6684d test   rcx, rcx
  0x5d66850 je     0x5d66862
  0x5d66852 mov    rax, qword ptr [rcx]
  0x5d66855 mov    r8, r15
  0x5d66858 mov    rdx, r12
  0x5d6685b call   qword ptr [rax + 0x60]
  0x5d6685e test   al, al
  0x5d66860 jne    0x5d66865
  0x5d66862 mov    r14b, 1
  0x5d66865 sub    rsi, 0x10
  0x5d66869 sub    rbp, 1
  0x5d6686d jns    0x5d66840
  0x5d6686f mov    eax, dword ptr [rbx + 0x14]
  0x5d66872 dec    eax
  0x5d66874 mov    dword ptr [rbx + 0x14], eax
  0x5d66877 test   r14b, r14b
  0x5d6687a je     0x5d66908
  0x5d66880 test   eax, eax
  0x5d66882 jg     0x5d66908
  0x5d66888 mov    ebp, dword ptr [rbx + 8]
  0x5d6688b mov    r8d, ebp
  0x5d6688e test   ebp, ebp
  0x5d66890 jle    0x5d668cd
  0x5d66892 mov    rsi, rdi
  0x5d66895 mov    rax, qword ptr [rbx]
  0x5d66898 cmp    dword ptr [rax + rsi + 8], 0
  0x5d6689d je     0x5d668ba
  0x5d6689f mov    rcx, qword ptr [rax + rsi]
  0x5d668a3 test   rcx, rcx
  0x5d668a6 je     0x5d668ba
  0x5d668a8 mov    rax, qword ptr [rcx]
  0x5d668ab call   qword ptr [rax + 0x28]
  0x5d668ae test   al, al
  0x5d668b0 jne    0x5d668ba
  0x5d668b2 inc    edi
  0x5d668b4 add    rsi, 0x10
  0x5d668b8 jmp    0x5d668c4
  0x5d668ba mov    edx, edi
  0x5d668bc mov    rcx, rbx
  0x5d668bf call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x5d668c4 mov    r8d, dword ptr [rbx + 8]
  0x5d668c8 cmp    edi, r8d
  0x5d668cb jl     0x5d66895
  0x5d668cd lea    eax, [r8 + r8]
  0x5d668d1 mov    ecx, 2
  0x5d668d6 cmp    eax, ecx
  0x5d668d8 cmovl  eax, ecx
  0x5d668db mov    dword ptr [rbx + 0x10], eax
  0x5d668de cmp    ebp, eax
  0x5d668e0 jle    0x5d66908
  0x5d668e2 cmp    dword ptr [rbx + 0xc], r8d
  0x5d668e6 lea    rax, [rbx + 0xc]
  0x5d668ea je     0x5d66908
  0x5d668ec mov    qword ptr [rsp + 0x28], rax
  0x5d668f1 mov    r9, rbx
  0x5d668f4 mov    edx, 8
  0x5d668f9 mov    dword ptr [rsp + 0x20], r8d
  0x5d668fe mov    ecx, 0x10
  0x5d66903 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5d66908 mov    rbx, qword ptr [rsp + 0x70]
  0x5d6690d mov    rbp, qword ptr [rsp + 0x78]
  0x5d66912 add    rsp, 0x30
  0x5d66916 pop    r15
  0x5d66918 pop    r14
  0x5d6691a pop    r12
  0x5d6691c pop    rdi
  0x5d6691d pop    rsi
  0x5d6691e ret    
  0x5d6691f int3   
  0x5d66920 mov    rax, qword ptr [rdx + 0x20]
  0x5d66924 xor    r8d, r8d
  0x5d66927 test   rax, rax
  0x5d6692a setne  r8b
  0x5d6692e add    rcx, 0x1c8
  0x5d66935 add    r8, rax
  0x5d66938 mov    qword ptr [rdx + 0x20], r8
  0x5d6693c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5d66941 int3   
  0x5d66942 int3   
  0x5d66943 int3   
  0x5d66944 int3   
  0x5d66945 int3   
  0x5d66946 int3   
  0x5d66947 int3   

# TFTPaymentsViewModel.OpenTermsOfService
UFunction VA=0x7ff49307f9d8  Func=0x7ff70aa9e220 (rva 0x5fbe220)
## FUNC 0x5fbe220 size=0x200
  0x5fbe220 mov    rax, qword ptr [rdx + 0x20]
  0x5fbe224 xor    r8d, r8d
  0x5fbe227 test   rax, rax
  0x5fbe22a setne  r8b
  0x5fbe22e add    rcx, 0x168
  0x5fbe235 add    r8, rax
  0x5fbe238 mov    qword ptr [rdx + 0x20], r8
  0x5fbe23c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5fbe241 int3   
  0x5fbe242 int3   
  0x5fbe243 int3   
  0x5fbe244 int3   
  0x5fbe245 int3   
  0x5fbe246 int3   
  0x5fbe247 int3   
  0x5fbe248 int3   
  0x5fbe249 int3   
  0x5fbe24a int3   
  0x5fbe24b int3   
  0x5fbe24c int3   
  0x5fbe24d int3   
  0x5fbe24e int3   
  0x5fbe24f int3   
  0x5fbe250 mov    rax, qword ptr [rdx + 0x20]
  0x5fbe254 xor    r8d, r8d
  0x5fbe257 test   rax, rax
  0x5fbe25a setne  r8b
  0x5fbe25e add    rcx, 0x150
  0x5fbe265 add    r8, rax
  0x5fbe268 mov    qword ptr [rdx + 0x20], r8
  0x5fbe26c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5fbe271 int3   
  0x5fbe272 int3   
  0x5fbe273 int3   
  0x5fbe274 int3   
  0x5fbe275 int3   
  0x5fbe276 int3   
  0x5fbe277 int3   
  0x5fbe278 int3   
  0x5fbe279 int3   
  0x5fbe27a int3   
  0x5fbe27b int3   
  0x5fbe27c int3   
  0x5fbe27d int3   
  0x5fbe27e int3   
  0x5fbe27f int3   
  0x5fbe280 mov    qword ptr [rsp + 8], rbx
  0x5fbe285 push   rdi
  0x5fbe286 sub    rsp, 0x20
  0x5fbe28a mov    rax, qword ptr [rdx + 0x20]
  0x5fbe28e xor    r9d, r9d
  0x5fbe291 test   rax, rax
  0x5fbe294 mov    rbx, r8
  0x5fbe297 mov    rdi, rcx
  0x5fbe29a setne  r9b
  0x5fbe29e add    r9, rax
  0x5fbe2a1 mov    qword ptr [rdx + 0x20], r9
  0x5fbe2a5 mov    rax, qword ptr [rcx + 0x368]
  0x5fbe2ac test   rax, rax
  0x5fbe2af je     0x5fbe2e8
  0x5fbe2b1 mov    eax, dword ptr [rax + 8]
  0x5fbe2b4 bt     eax, 0x1e
  0x5fbe2b8 jb     0x5fbe2e8
  0x5fbe2ba mov    rcx, qword ptr [rcx + 0x368]
  0x5fbe2c1 call   0x54ff080  ; FN 0x54ff080 size=0x86
  0x5fbe2c6 test   al, al
  0x5fbe2c8 jne    0x5fbe2da
  0x5fbe2ca mov    rcx, qword ptr [rdi + 0x368]
  0x5fbe2d1 call   0x5500070
  0x5fbe2d6 test   al, al
  0x5fbe2d8 je     0x5fbe2e8
  0x5fbe2da mov    byte ptr [rbx], 1
  0x5fbe2dd mov    rbx, qword ptr [rsp + 0x30]
  0x5fbe2e2 add    rsp, 0x20
  0x5fbe2e6 pop    rdi
  0x5fbe2e7 ret    
  0x5fbe2e8 mov    byte ptr [rbx], 0
  0x5fbe2eb mov    rbx, qword ptr [rsp + 0x30]
  0x5fbe2f0 add    rsp, 0x20
  0x5fbe2f4 pop    rdi
  0x5fbe2f5 ret    
  0x5fbe2f6 int3   
  0x5fbe2f7 int3   
  0x5fbe2f8 int3   
  0x5fbe2f9 int3   
  0x5fbe2fa int3   
  0x5fbe2fb int3   
  0x5fbe2fc int3   
  0x5fbe2fd int3   
  0x5fbe2fe int3   
  0x5fbe2ff int3   
  0x5fbe300 mov    qword ptr [rsp + 8], rbx
  0x5fbe305 push   rdi
  0x5fbe306 sub    rsp, 0x20
  0x5fbe30a mov    rax, qword ptr [rdx + 0x20]
  0x5fbe30e xor    r9d, r9d
  0x5fbe311 test   rax, rax
  0x5fbe314 mov    rdi, r8
  0x5fbe317 mov    rbx, rcx
  0x5fbe31a setne  r9b
  0x5fbe31e add    r9, rax
  0x5fbe321 mov    qword ptr [rdx + 0x20], r9
  0x5fbe325 cmp    dword ptr [rcx + 0x380], 1
  0x5fbe32c jg     0x5fbe33d
  0x5fbe32e mov    byte ptr [r8], 0
  0x5fbe332 mov    rbx, qword ptr [rsp + 0x30]
  0x5fbe337 add    rsp, 0x20
  0x5fbe33b pop    rdi
  0x5fbe33c ret    
  0x5fbe33d mov    rax, qword ptr [rcx + 0x368]
  0x5fbe344 test   rax, rax
  0x5fbe347 je     0x5fbe399
  0x5fbe349 mov    eax, dword ptr [rax + 8]
  0x5fbe34c bt     eax, 0x1e
  0x5fbe350 jb     0x5fbe399
  0x5fbe352 mov    rcx, qword ptr [rcx + 0x368]
  0x5fbe359 call   0x54ff110  ; FN 0x54ff110 size=0x86
  0x5fbe35e test   al, al
  0x5fbe360 je     0x5fbe370
  0x5fbe362 mov    byte ptr [rdi], 1
  0x5fbe365 mov    rbx, qword ptr [rsp + 0x30]
  0x5fbe36a add    rsp, 0x20
  0x5fbe36e pop    rdi
  0x5fbe36f ret    
  0x5fbe370 mov    rcx, qword ptr [rbx + 0x368]
  0x5fbe377 call   0x54ff080  ; FN 0x54ff080 size=0x86
  0x5fbe37c test   al, al
  0x5fbe37e je     0x5fbe399
  0x5fbe380 mov    rcx, qword ptr [rbx + 0x368]
  0x5fbe387 call   0x5500080
  0x5fbe38c mov    byte ptr [rdi], al
  0x5fbe38e mov    rbx, qword ptr [rsp + 0x30]
  0x5fbe393 add    rsp, 0x20
  0x5fbe397 pop    rdi
  0x5fbe398 ret    
  0x5fbe399 mov    rcx, rbx
  0x5fbe39c call   0x5fa6230  ; FN 0x5fa6230 size=0x51
  0x5fbe3a1 mov    rbx, qword ptr [rsp + 0x30]
  0x5fbe3a6 mov    byte ptr [rdi], al
  0x5fbe3a8 add    rsp, 0x20
  0x5fbe3ac pop    rdi
  0x5fbe3ad ret    
  0x5fbe3ae int3   
  0x5fbe3af int3   
  0x5fbe3b0 mov    rax, qword ptr [rdx + 0x20]
  0x5fbe3b4 xor    r8d, r8d
  0x5fbe3b7 mov    r9, rcx
  0x5fbe3ba test   rax, rax
  0x5fbe3bd setne  r8b
  0x5fbe3c1 add    rcx, 0x140
  0x5fbe3c8 add    r8, rax
  0x5fbe3cb mov    qword ptr [rdx + 0x20], r8
  0x5fbe3cf mov    rdx, qword ptr [r9 + 0x1e0]
  0x5fbe3d6 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5fbe3db int3   
  0x5fbe3dc int3   
  0x5fbe3dd int3   
  0x5fbe3de int3   
  0x5fbe3df int3   
  0x5fbe3e0 mov    rax, qword ptr [rdx + 0x20]
  0x5fbe3e4 xor    r8d, r8d
  0x5fbe3e7 mov    r9, rcx
  0x5fbe3ea test   rax, rax
  0x5fbe3ed setne  r8b
  0x5fbe3f1 add    rcx, 0x150
  0x5fbe3f8 add    r8, rax
  0x5fbe3fb mov    qword ptr [rdx + 0x20], r8
  0x5fbe3ff mov    rdx, r9
  0x5fbe402 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5fbe407 int3   
  0x5fbe408 int3   
  0x5fbe409 int3   
  0x5fbe40a int3   
  0x5fbe40b int3   
  0x5fbe40c int3   
  0x5fbe40d int3   
  0x5fbe40e int3   
  0x5fbe40f int3   
  0x5fbe410 mov    qword ptr [rsp + 0x18], rbx
  0x5fbe415 push   rbp
  0x5fbe416 push   rsi
  0x5fbe417 push   rdi
  0x5fbe418 sub    rsp, 0x30
  0x5fbe41c mov    r8, qword ptr [rdx + 0x20]

# TFTPaymentsViewModel.OpenUrlExternally
UFunction VA=0x7ff49307fab8  Func=0x7ff70aa9e250 (rva 0x5fbe250)
## FUNC 0x5fbe250 size=0x200
  0x5fbe250 mov    rax, qword ptr [rdx + 0x20]
  0x5fbe254 xor    r8d, r8d
  0x5fbe257 test   rax, rax
  0x5fbe25a setne  r8b
  0x5fbe25e add    rcx, 0x150
  0x5fbe265 add    r8, rax
  0x5fbe268 mov    qword ptr [rdx + 0x20], r8
  0x5fbe26c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5fbe271 int3   
  0x5fbe272 int3   
  0x5fbe273 int3   
  0x5fbe274 int3   
  0x5fbe275 int3   
  0x5fbe276 int3   
  0x5fbe277 int3   
  0x5fbe278 int3   
  0x5fbe279 int3   
  0x5fbe27a int3   
  0x5fbe27b int3   
  0x5fbe27c int3   
  0x5fbe27d int3   
  0x5fbe27e int3   
  0x5fbe27f int3   
  0x5fbe280 mov    qword ptr [rsp + 8], rbx
  0x5fbe285 push   rdi
  0x5fbe286 sub    rsp, 0x20
  0x5fbe28a mov    rax, qword ptr [rdx + 0x20]
  0x5fbe28e xor    r9d, r9d
  0x5fbe291 test   rax, rax
  0x5fbe294 mov    rbx, r8
  0x5fbe297 mov    rdi, rcx
  0x5fbe29a setne  r9b
  0x5fbe29e add    r9, rax
  0x5fbe2a1 mov    qword ptr [rdx + 0x20], r9
  0x5fbe2a5 mov    rax, qword ptr [rcx + 0x368]
  0x5fbe2ac test   rax, rax
  0x5fbe2af je     0x5fbe2e8
  0x5fbe2b1 mov    eax, dword ptr [rax + 8]
  0x5fbe2b4 bt     eax, 0x1e
  0x5fbe2b8 jb     0x5fbe2e8
  0x5fbe2ba mov    rcx, qword ptr [rcx + 0x368]
  0x5fbe2c1 call   0x54ff080  ; FN 0x54ff080 size=0x86
  0x5fbe2c6 test   al, al
  0x5fbe2c8 jne    0x5fbe2da
  0x5fbe2ca mov    rcx, qword ptr [rdi + 0x368]
  0x5fbe2d1 call   0x5500070
  0x5fbe2d6 test   al, al
  0x5fbe2d8 je     0x5fbe2e8
  0x5fbe2da mov    byte ptr [rbx], 1
  0x5fbe2dd mov    rbx, qword ptr [rsp + 0x30]
  0x5fbe2e2 add    rsp, 0x20
  0x5fbe2e6 pop    rdi
  0x5fbe2e7 ret    
  0x5fbe2e8 mov    byte ptr [rbx], 0
  0x5fbe2eb mov    rbx, qword ptr [rsp + 0x30]
  0x5fbe2f0 add    rsp, 0x20
  0x5fbe2f4 pop    rdi
  0x5fbe2f5 ret    
  0x5fbe2f6 int3   
  0x5fbe2f7 int3   
  0x5fbe2f8 int3   
  0x5fbe2f9 int3   
  0x5fbe2fa int3   
  0x5fbe2fb int3   
  0x5fbe2fc int3   
  0x5fbe2fd int3   
  0x5fbe2fe int3   
  0x5fbe2ff int3   
  0x5fbe300 mov    qword ptr [rsp + 8], rbx
  0x5fbe305 push   rdi
  0x5fbe306 sub    rsp, 0x20
  0x5fbe30a mov    rax, qword ptr [rdx + 0x20]
  0x5fbe30e xor    r9d, r9d
  0x5fbe311 test   rax, rax
  0x5fbe314 mov    rdi, r8
  0x5fbe317 mov    rbx, rcx
  0x5fbe31a setne  r9b
  0x5fbe31e add    r9, rax
  0x5fbe321 mov    qword ptr [rdx + 0x20], r9
  0x5fbe325 cmp    dword ptr [rcx + 0x380], 1
  0x5fbe32c jg     0x5fbe33d
  0x5fbe32e mov    byte ptr [r8], 0
  0x5fbe332 mov    rbx, qword ptr [rsp + 0x30]
  0x5fbe337 add    rsp, 0x20
  0x5fbe33b pop    rdi
  0x5fbe33c ret    
  0x5fbe33d mov    rax, qword ptr [rcx + 0x368]
  0x5fbe344 test   rax, rax
  0x5fbe347 je     0x5fbe399
  0x5fbe349 mov    eax, dword ptr [rax + 8]
  0x5fbe34c bt     eax, 0x1e
  0x5fbe350 jb     0x5fbe399
  0x5fbe352 mov    rcx, qword ptr [rcx + 0x368]
  0x5fbe359 call   0x54ff110  ; FN 0x54ff110 size=0x86
  0x5fbe35e test   al, al
  0x5fbe360 je     0x5fbe370
  0x5fbe362 mov    byte ptr [rdi], 1
  0x5fbe365 mov    rbx, qword ptr [rsp + 0x30]
  0x5fbe36a add    rsp, 0x20
  0x5fbe36e pop    rdi
  0x5fbe36f ret    
  0x5fbe370 mov    rcx, qword ptr [rbx + 0x368]
  0x5fbe377 call   0x54ff080  ; FN 0x54ff080 size=0x86
  0x5fbe37c test   al, al
  0x5fbe37e je     0x5fbe399
  0x5fbe380 mov    rcx, qword ptr [rbx + 0x368]
  0x5fbe387 call   0x5500080
  0x5fbe38c mov    byte ptr [rdi], al
  0x5fbe38e mov    rbx, qword ptr [rsp + 0x30]
  0x5fbe393 add    rsp, 0x20
  0x5fbe397 pop    rdi
  0x5fbe398 ret    
  0x5fbe399 mov    rcx, rbx
  0x5fbe39c call   0x5fa6230  ; FN 0x5fa6230 size=0x51
  0x5fbe3a1 mov    rbx, qword ptr [rsp + 0x30]
  0x5fbe3a6 mov    byte ptr [rdi], al
  0x5fbe3a8 add    rsp, 0x20
  0x5fbe3ac pop    rdi
  0x5fbe3ad ret    
  0x5fbe3ae int3   
  0x5fbe3af int3   
  0x5fbe3b0 mov    rax, qword ptr [rdx + 0x20]
  0x5fbe3b4 xor    r8d, r8d
  0x5fbe3b7 mov    r9, rcx
  0x5fbe3ba test   rax, rax
  0x5fbe3bd setne  r8b
  0x5fbe3c1 add    rcx, 0x140
  0x5fbe3c8 add    r8, rax
  0x5fbe3cb mov    qword ptr [rdx + 0x20], r8
  0x5fbe3cf mov    rdx, qword ptr [r9 + 0x1e0]
  0x5fbe3d6 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5fbe3db int3   
  0x5fbe3dc int3   
  0x5fbe3dd int3   
  0x5fbe3de int3   
  0x5fbe3df int3   
  0x5fbe3e0 mov    rax, qword ptr [rdx + 0x20]
  0x5fbe3e4 xor    r8d, r8d
  0x5fbe3e7 mov    r9, rcx
  0x5fbe3ea test   rax, rax
  0x5fbe3ed setne  r8b
  0x5fbe3f1 add    rcx, 0x150
  0x5fbe3f8 add    r8, rax
  0x5fbe3fb mov    qword ptr [rdx + 0x20], r8
  0x5fbe3ff mov    rdx, r9
  0x5fbe402 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5fbe407 int3   
  0x5fbe408 int3   
  0x5fbe409 int3   
  0x5fbe40a int3   
  0x5fbe40b int3   
  0x5fbe40c int3   
  0x5fbe40d int3   
  0x5fbe40e int3   
  0x5fbe40f int3   
  0x5fbe410 mov    qword ptr [rsp + 0x18], rbx
  0x5fbe415 push   rbp
  0x5fbe416 push   rsi
  0x5fbe417 push   rdi
  0x5fbe418 sub    rsp, 0x30
  0x5fbe41c mov    r8, qword ptr [rdx + 0x20]
  0x5fbe420 lea    rbx, [rcx + 0x140]
  0x5fbe427 xor    edi, edi
  0x5fbe429 mov    qword ptr [rsp + 0x50], r14
  0x5fbe42e test   r8, r8
  0x5fbe431 mov    qword ptr [rsp + 0x58], r15
  0x5fbe436 mov    eax, edi
  0x5fbe438 mov    r15, rcx
  0x5fbe43b setne  al
  0x5fbe43e xor    r14b, r14b
  0x5fbe441 add    rax, r8
  0x5fbe444 mov    qword ptr [rdx + 0x20], rax
  0x5fbe448 inc    dword ptr [rbx + 0x14]
  0x5fbe44b mov    eax, dword ptr [rbx + 8]

