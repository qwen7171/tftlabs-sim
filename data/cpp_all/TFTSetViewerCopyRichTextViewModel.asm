# TFTSetViewerCopyRichTextViewModel.CopyRichText
UFunction VA=0x7ff4930ccc78  Func=0x7ff70a846b60 (rva 0x5d66b60)
## FUNC 0x5d66b60 size=0x255
  0x5d66b60 mov    rax, qword ptr [rdx + 0x20]
  0x5d66b64 xor    r8d, r8d
  0x5d66b67 test   rax, rax
  0x5d66b6a setne  r8b
  0x5d66b6e add    r8, rax
  0x5d66b71 mov    qword ptr [rdx + 0x20], r8
  0x5d66b75 lea    rdx, [rcx + 0x158]
  0x5d66b7c add    rcx, 0x140
  0x5d66b83 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5d66b88 int3   
  0x5d66b89 int3   
  0x5d66b8a int3   
  0x5d66b8b int3   
  0x5d66b8c int3   
  0x5d66b8d int3   
  0x5d66b8e int3   
  0x5d66b8f int3   
  0x5d66b90 mov    rax, qword ptr [rdx + 0x20]
  0x5d66b94 xor    r9d, r9d
  0x5d66b97 test   rax, rax
  0x5d66b9a setne  r9b
  0x5d66b9e add    r9, rax
  0x5d66ba1 mov    qword ptr [rdx + 0x20], r9
  0x5d66ba5 mov    eax, dword ptr [rcx + 0x184]
  0x5d66bab mov    dword ptr [r8], eax
  0x5d66bae ret    
  0x5d66baf int3   
  0x5d66bb0 mov    qword ptr [rsp + 8], rbx
  0x5d66bb5 mov    qword ptr [rsp + 0x10], rsi
  0x5d66bba push   rdi
  0x5d66bbb sub    rsp, 0x30
  0x5d66bbf lea    rcx, [rsp + 0x20]
  0x5d66bc4 mov    rsi, r8
  0x5d66bc7 mov    rbx, rdx
  0x5d66bca call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5d66bcf xor    edi, edi
  0x5d66bd1 mov    rcx, rbx
  0x5d66bd4 mov    qword ptr [rbx + 0x38], rdi
  0x5d66bd8 mov    qword ptr [rbx + 0x40], rdi
  0x5d66bdc cmp    qword ptr [rbx + 0x20], rdi
  0x5d66be0 je     0x5d66bf2
  0x5d66be2 mov    rdx, qword ptr [rbx + 0x18]
  0x5d66be6 lea    r8, [rsp + 0x20]
  0x5d66beb call   0x13e63e0
  0x5d66bf0 jmp    0x5d66c0e
  0x5d66bf2 mov    r8, qword ptr [rbx + 0x88]
  0x5d66bf9 lea    rdx, [rsp + 0x20]
  0x5d66bfe mov    rax, qword ptr [r8 + 0x18]
  0x5d66c02 mov    qword ptr [rbx + 0x88], rax
  0x5d66c09 call   0x13e6410
  0x5d66c0e mov    rax, qword ptr [rbx + 0x38]
  0x5d66c12 lea    rcx, [rsp + 0x20]
  0x5d66c17 test   rax, rax
  0x5d66c1a cmovne rcx, rax
  0x5d66c1e mov    rax, qword ptr [rbx + 0x20]
  0x5d66c22 test   rax, rax
  0x5d66c25 setne  dil
  0x5d66c29 add    rdi, rax
  0x5d66c2c mov    qword ptr [rbx + 0x20], rdi
  0x5d66c30 call   0x5d58480  ; FN 0x5d58480 size=0x3b
  0x5d66c35 mov    rcx, qword ptr [rsp + 0x20]
  0x5d66c3a mov    byte ptr [rsi], al
  0x5d66c3c test   rcx, rcx
  0x5d66c3f je     0x5d66c47
  0x5d66c41 mov    rax, qword ptr [rcx]
  0x5d66c44 call   qword ptr [rax + 0x10]
  0x5d66c47 mov    rbx, qword ptr [rsp + 0x40]
  0x5d66c4c mov    rsi, qword ptr [rsp + 0x48]
  0x5d66c51 add    rsp, 0x30
  0x5d66c55 pop    rdi
  0x5d66c56 ret    
  0x5d66c57 int3   
  0x5d66c58 int3   
  0x5d66c59 int3   
  0x5d66c5a int3   
  0x5d66c5b int3   
  0x5d66c5c int3   
  0x5d66c5d int3   
  0x5d66c5e int3   
  0x5d66c5f int3   
  0x5d66c60 mov    rax, qword ptr [rdx + 0x20]
  0x5d66c64 xor    r8d, r8d
  0x5d66c67 test   rax, rax
  0x5d66c6a setne  r8b
  0x5d66c6e add    rcx, 0x288
  0x5d66c75 add    r8, rax
  0x5d66c78 mov    qword ptr [rdx + 0x20], r8
  0x5d66c7c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5d66c81 int3   
  0x5d66c82 int3   
  0x5d66c83 int3   
  0x5d66c84 int3   
  0x5d66c85 int3   
  0x5d66c86 int3   
  0x5d66c87 int3   
  0x5d66c88 int3   
  0x5d66c89 int3   
  0x5d66c8a int3   
  0x5d66c8b int3   
  0x5d66c8c int3   
  0x5d66c8d int3   
  0x5d66c8e int3   
  0x5d66c8f int3   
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

