# complete disassembly 0x6015ae0..0x6016700 (pdata function starts + extra known starts; no gaps)
## FUNC 0x6015ae0 size=0x30
  0x6015ae0 push   rbx
  0x6015ae2 sub    rsp, 0x50
  0x6015ae6 mov    rbx, rcx
  0x6015ae9 lea    rcx, [rsp + 0x20]
  0x6015aee call   0x4744630  ; FN 0x4744630 size=0x87
  0x6015af3 mov    rdx, rax
  0x6015af6 mov    rcx, rbx
  0x6015af9 call   0x60066e0  ; FN 0x60066e0 size=0xcb
  0x6015afe add    rsp, 0x50
  0x6015b02 pop    rbx
  0x6015b03 ret    
  0x6015b04 int3   
  0x6015b05 int3   
  0x6015b06 int3   
  0x6015b07 int3   
  0x6015b08 int3   
  0x6015b09 int3   
  0x6015b0a int3   
  0x6015b0b int3   
  0x6015b0c int3   
  0x6015b0d int3   
  0x6015b0e int3   
  0x6015b0f int3   
## FUNC 0x6015b10 size=0x70
  0x6015b10 push   rbx
  0x6015b12 sub    rsp, 0x20
  0x6015b16 mov    r8, qword ptr [rdx]
  0x6015b19 mov    rbx, rcx
  0x6015b1c mov    rcx, qword ptr [rcx + 8]
  0x6015b20 lea    rdx, [rsp + 0x30]
  0x6015b25 call   0x59abca0  ; FN 0x59abca0 size=0xe9
  0x6015b2a mov    rax, qword ptr [rbx]
  0x6015b2d mov    rdx, qword ptr [rax]
  0x6015b30 movsxd rax, dword ptr [rax + 8]
  0x6015b34 lea    r8, [rdx + rax*8]
  0x6015b38 cmp    rdx, r8
  0x6015b3b je     0x6015b5a
  0x6015b3d mov    rax, qword ptr [rsp + 0x30]
  0x6015b42 mov    r9d, dword ptr [rsp + 0x34]
  0x6015b47 cmp    dword ptr [rdx], eax
  0x6015b49 jne    0x6015b51
  0x6015b4b cmp    dword ptr [rdx + 4], r9d
  0x6015b4f je     0x6015b6b
  0x6015b51 add    rdx, 8
  0x6015b55 cmp    rdx, r8
  0x6015b58 jne    0x6015b47
  0x6015b5a movzx  eax, byte ptr [rbx + 0x10]
  0x6015b5e xor    ecx, ecx
  0x6015b60 cmp    ecx, eax
  0x6015b62 sete   al
  0x6015b65 add    rsp, 0x20
  0x6015b69 pop    rbx
  0x6015b6a ret    
  0x6015b6b movzx  eax, byte ptr [rbx + 0x10]
  0x6015b6f mov    ecx, 1
  0x6015b74 cmp    ecx, eax
  0x6015b76 sete   al
  0x6015b79 add    rsp, 0x20
  0x6015b7d pop    rbx
  0x6015b7e ret    
  0x6015b7f int3   
## FUNC 0x6015b80 size=0x10
  0x6015b80 mov    rdx, qword ptr [rdx]
  0x6015b83 jmp    0x60067b0  ; FN 0x60067b0 size=0x87
  0x6015b88 int3   
  0x6015b89 int3   
  0x6015b8a int3   
  0x6015b8b int3   
  0x6015b8c int3   
  0x6015b8d int3   
  0x6015b8e int3   
  0x6015b8f int3   
## FUNC 0x6015b90 size=0x60
  0x6015b90 mov    qword ptr [rsp + 8], rbx
  0x6015b95 mov    qword ptr [rsp + 0x10], rsi
  0x6015b9a push   rdi
  0x6015b9b sub    rsp, 0x20
  0x6015b9f mov    rbx, qword ptr [rdx]
  0x6015ba2 mov    rdi, rcx
  0x6015ba5 mov    rsi, qword ptr [rcx + 8]
  0x6015ba9 test   rbx, rbx
  0x6015bac je     0x6015bd1
  0x6015bae call   0x5619910  ; FN 0x5619910 size=0xae
  0x6015bb3 mov    rdx, qword ptr [rbx + 0x10]
  0x6015bb7 lea    r8, [rax + 0x30]
  0x6015bbb movsxd rax, dword ptr [rax + 0x38]
  0x6015bbf cmp    eax, dword ptr [rdx + 0x38]
  0x6015bc2 jg     0x6015bd1
  0x6015bc4 mov    rcx, rax
  0x6015bc7 mov    rax, qword ptr [rdx + 0x30]
  0x6015bcb cmp    qword ptr [rax + rcx*8], r8
  0x6015bcf je     0x6015bd3
  0x6015bd1 xor    ebx, ebx
  0x6015bd3 mov    rdx, qword ptr [rdi]
  0x6015bd6 mov    r8, rbx
  0x6015bd9 mov    rcx, rsi
  0x6015bdc mov    rbx, qword ptr [rsp + 0x30]
  0x6015be1 mov    rsi, qword ptr [rsp + 0x38]
  0x6015be6 add    rsp, 0x20
  0x6015bea pop    rdi
  0x6015beb jmp    0x56b8320  ; FN 0x56b8320 size=0x45
## FUNC 0x6015bf0 size=0x90
  0x6015bf0 mov    qword ptr [rsp + 8], rbx
  0x6015bf5 push   rdi
  0x6015bf6 sub    rsp, 0x20
  0x6015bfa mov    rbx, qword ptr [rdx]
  0x6015bfd mov    rdi, rcx
  0x6015c00 test   rbx, rbx
  0x6015c03 je     0x6015c2d
  0x6015c05 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6015c0a mov    rdx, qword ptr [rbx + 0x10]
  0x6015c0e lea    r8, [rax + 0x30]
  0x6015c12 movsxd rax, dword ptr [rax + 0x38]
  0x6015c16 cmp    eax, dword ptr [rdx + 0x38]
  0x6015c19 jg     0x6015c2d
  0x6015c1b mov    rcx, rax
  0x6015c1e mov    rax, qword ptr [rdx + 0x30]
  0x6015c22 cmp    qword ptr [rax + rcx*8], r8
  0x6015c26 jne    0x6015c2d
  0x6015c28 mov    r8, rbx
  0x6015c2b jmp    0x6015c30
  0x6015c2d xor    r8d, r8d
  0x6015c30 mov    rdx, qword ptr [rdi + 8]
  0x6015c34 mov    rcx, qword ptr [rdi + 0x10]
  0x6015c38 call   0x56b8320  ; FN 0x56b8320 size=0x45
  0x6015c3d test   al, al
  0x6015c3f je     0x6015c71
  0x6015c41 mov    dl, 1
  0x6015c43 mov    rcx, rbx
  0x6015c46 call   0x4758000  ; FN 0x4758000 size=0x65
  0x6015c4b test   rax, rax
  0x6015c4e je     0x6015c71
  0x6015c50 mov    rdx, qword ptr [rdi]
  0x6015c53 lea    rcx, [rax + 0x150]
  0x6015c5a mov    rax, qword ptr [rcx]
  0x6015c5d call   qword ptr [rax + 0x18]
  0x6015c60 test   al, al
  0x6015c62 je     0x6015c71
  0x6015c64 mov    al, 1
  0x6015c66 mov    rbx, qword ptr [rsp + 0x30]
  0x6015c6b add    rsp, 0x20
  0x6015c6f pop    rdi
  0x6015c70 ret    
  0x6015c71 mov    rbx, qword ptr [rsp + 0x30]
  0x6015c76 xor    al, al
  0x6015c78 add    rsp, 0x20
  0x6015c7c pop    rdi
  0x6015c7d ret    
  0x6015c7e int3   
  0x6015c7f int3   
## FUNC 0x6015c80 size=0x10
  0x6015c80 mov    rdx, qword ptr [rdx]
  0x6015c83 jmp    0x60068c0  ; FN 0x60068c0 size=0x6
  0x6015c88 int3   
  0x6015c89 int3   
  0x6015c8a int3   
  0x6015c8b int3   
  0x6015c8c int3   
  0x6015c8d int3   
  0x6015c8e int3   
  0x6015c8f int3   
## FUNC 0x6015c90 size=0x60
  0x6015c90 mov    qword ptr [rsp + 8], rbx
  0x6015c95 mov    qword ptr [rsp + 0x10], rsi
  0x6015c9a push   rdi
  0x6015c9b sub    rsp, 0x20
  0x6015c9f mov    rbx, qword ptr [rdx]
  0x6015ca2 mov    rdi, rcx
  0x6015ca5 mov    rsi, qword ptr [rcx + 8]
  0x6015ca9 test   rbx, rbx
  0x6015cac je     0x6015cd1
  0x6015cae call   0x5619910  ; FN 0x5619910 size=0xae
  0x6015cb3 mov    rdx, qword ptr [rbx + 0x10]
  0x6015cb7 lea    r8, [rax + 0x30]
  0x6015cbb movsxd rax, dword ptr [rax + 0x38]
  0x6015cbf cmp    eax, dword ptr [rdx + 0x38]
  0x6015cc2 jg     0x6015cd1
  0x6015cc4 mov    rcx, rax
  0x6015cc7 mov    rax, qword ptr [rdx + 0x30]
  0x6015ccb cmp    qword ptr [rax + rcx*8], r8
  0x6015ccf je     0x6015cd3
  0x6015cd1 xor    ebx, ebx
  0x6015cd3 mov    rdx, qword ptr [rdi]
  0x6015cd6 mov    r8, rbx
  0x6015cd9 mov    rcx, rsi
  0x6015cdc mov    rbx, qword ptr [rsp + 0x30]
  0x6015ce1 mov    rsi, qword ptr [rsp + 0x38]
  0x6015ce6 add    rsp, 0x20
  0x6015cea pop    rdi
  0x6015ceb jmp    0x56b8560  ; FN 0x56b8560 size=0x48
## FUNC 0x6015cf0 size=0x90
  0x6015cf0 mov    qword ptr [rsp + 8], rbx
  0x6015cf5 push   rdi
  0x6015cf6 sub    rsp, 0x20
  0x6015cfa mov    rbx, qword ptr [rdx]
  0x6015cfd mov    rdi, rcx
  0x6015d00 test   rbx, rbx
  0x6015d03 je     0x6015d2d
  0x6015d05 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6015d0a mov    rdx, qword ptr [rbx + 0x10]
  0x6015d0e lea    r8, [rax + 0x30]
  0x6015d12 movsxd rax, dword ptr [rax + 0x38]
  0x6015d16 cmp    eax, dword ptr [rdx + 0x38]
  0x6015d19 jg     0x6015d2d
  0x6015d1b mov    rcx, rax
  0x6015d1e mov    rax, qword ptr [rdx + 0x30]
  0x6015d22 cmp    qword ptr [rax + rcx*8], r8
  0x6015d26 jne    0x6015d2d
  0x6015d28 mov    r8, rbx
  0x6015d2b jmp    0x6015d30
  0x6015d2d xor    r8d, r8d
  0x6015d30 mov    rdx, qword ptr [rdi + 8]
  0x6015d34 mov    rcx, qword ptr [rdi + 0x10]
  0x6015d38 call   0x56b8560  ; FN 0x56b8560 size=0x48
  0x6015d3d test   al, al
  0x6015d3f je     0x6015d71
  0x6015d41 mov    dl, 1
  0x6015d43 mov    rcx, rbx
  0x6015d46 call   0x4758000  ; FN 0x4758000 size=0x65
  0x6015d4b test   rax, rax
  0x6015d4e je     0x6015d71
  0x6015d50 mov    rdx, qword ptr [rdi]
  0x6015d53 lea    rcx, [rax + 0x150]
  0x6015d5a mov    rax, qword ptr [rcx]
  0x6015d5d call   qword ptr [rax + 0x18]
  0x6015d60 test   al, al
  0x6015d62 je     0x6015d71
  0x6015d64 mov    al, 1
  0x6015d66 mov    rbx, qword ptr [rsp + 0x30]
  0x6015d6b add    rsp, 0x20
  0x6015d6f pop    rdi
  0x6015d70 ret    
  0x6015d71 mov    rbx, qword ptr [rsp + 0x30]
  0x6015d76 xor    al, al
  0x6015d78 add    rsp, 0x20
  0x6015d7c pop    rdi
  0x6015d7d ret    
  0x6015d7e int3   
  0x6015d7f int3   
## FUNC 0x6015d80 size=0x10
  0x6015d80 mov    rdx, qword ptr [rdx]
  0x6015d83 jmp    0x6006a70  ; FN 0x6006a70 size=0x89
  0x6015d88 int3   
  0x6015d89 int3   
  0x6015d8a int3   
  0x6015d8b int3   
  0x6015d8c int3   
  0x6015d8d int3   
  0x6015d8e int3   
  0x6015d8f int3   
## FUNC 0x6015d90 size=0x10
  0x6015d90 mov    rdx, qword ptr [rdx]
  0x6015d93 jmp    0x6006ba0  ; FN 0x6006ba0 size=0x7a
  0x6015d98 int3   
  0x6015d99 int3   
  0x6015d9a int3   
  0x6015d9b int3   
  0x6015d9c int3   
  0x6015d9d int3   
  0x6015d9e int3   
  0x6015d9f int3   
## FUNC 0x6015da0 size=0x2b
  0x6015da0 mov    qword ptr [rsp + 0x18], rbp
  0x6015da5 mov    qword ptr [rsp + 0x20], rsi
  0x6015daa push   rdi
  0x6015dab sub    rsp, 0x20
  0x6015daf mov    rbp, qword ptr [rdx]
  0x6015db2 mov    rdi, rcx
  0x6015db5 add    rcx, 0x10
  0x6015db9 call   0x59b1340
  0x6015dbe test   al, al
  0x6015dc0 je     0x6015e01
  0x6015dc2 mov    rcx, qword ptr [rdi + 0x18]
  0x6015dc6 lea    rdx, [rsp + 0x30]
## FUNC 0x6015dcb size=0x24
  0x6015dcb mov    qword ptr [rsp + 0x38], rbx
  0x6015dd0 mov    r8, rbp
  0x6015dd3 mov    ebx, dword ptr [rdi]
  0x6015dd5 call   0x59abca0  ; FN 0x59abca0 size=0xe9
  0x6015dda mov    rdx, rax
  0x6015ddd lea    rcx, [rdi + 0x10]
  0x6015de1 call   0x59ad1c0  ; FN 0x59ad1c0 size=0x70
  0x6015de6 cmp    eax, ebx
  0x6015de8 mov    rbx, qword ptr [rsp + 0x38]
  0x6015ded jg     0x6015e01
## FUNC 0x6015def size=0x31
  0x6015def xor    al, al
  0x6015df1 mov    rbp, qword ptr [rsp + 0x40]
  0x6015df6 mov    rsi, qword ptr [rsp + 0x48]
  0x6015dfb add    rsp, 0x20
  0x6015dff pop    rdi
  0x6015e00 ret    
  0x6015e01 mov    rbp, qword ptr [rsp + 0x40]
  0x6015e06 mov    al, 1
  0x6015e08 mov    rsi, qword ptr [rsp + 0x48]
  0x6015e0d add    rsp, 0x20
  0x6015e11 pop    rdi
  0x6015e12 ret    
  0x6015e13 int3   
  0x6015e14 int3   
  0x6015e15 int3   
  0x6015e16 int3   
  0x6015e17 int3   
  0x6015e18 int3   
  0x6015e19 int3   
  0x6015e1a int3   
  0x6015e1b int3   
  0x6015e1c int3   
  0x6015e1d int3   
  0x6015e1e int3   
  0x6015e1f int3   
## FUNC 0x6015e20 size=0x40
  0x6015e20 push   rbx
  0x6015e22 sub    rsp, 0x20
  0x6015e26 mov    r8, qword ptr [rdx]
  0x6015e29 mov    rbx, rcx
  0x6015e2c mov    rcx, qword ptr [rcx + 0x10]
  0x6015e30 lea    rdx, [rsp + 0x30]
  0x6015e35 call   0x59abca0  ; FN 0x59abca0 size=0xe9
  0x6015e3a mov    rdx, rax
  0x6015e3d lea    rcx, [rbx + 8]
  0x6015e41 call   0x59ad1c0  ; FN 0x59ad1c0 size=0x70
  0x6015e46 cmp    eax, dword ptr [rbx + 0x18]
  0x6015e49 setg   al
  0x6015e4c add    rsp, 0x20
  0x6015e50 pop    rbx
  0x6015e51 ret    
  0x6015e52 int3   
  0x6015e53 int3   
  0x6015e54 int3   
  0x6015e55 int3   
  0x6015e56 int3   
  0x6015e57 int3   
  0x6015e58 int3   
  0x6015e59 int3   
  0x6015e5a int3   
  0x6015e5b int3   
  0x6015e5c int3   
  0x6015e5d int3   
  0x6015e5e int3   
  0x6015e5f int3   
## FUNC 0x6015e60 size=0x70
  0x6015e60 sub    rsp, 0x28
  0x6015e64 xorps  xmm0, xmm0
  0x6015e67 comisd xmm0, xmmword ptr [rcx + 0x18]
  0x6015e6c ja     0x6015ebc
  0x6015e6e mov    rax, qword ptr [rdx]
  0x6015e71 mov    rdx, qword ptr [rax + 0x278]
  0x6015e78 test   rdx, rdx
  0x6015e7b je     0x6015e86
  0x6015e7d movups xmm2, xmmword ptr [rdx + 0x210]
  0x6015e84 jmp    0x6015e8d
  0x6015e86 movups xmm2, xmmword ptr [rip + 0x45415c3]
  0x6015e8d movsd  xmm1, qword ptr [rcx]
  0x6015e91 movsd  xmm0, qword ptr [rcx + 8]
  0x6015e96 subsd  xmm1, xmm2
  0x6015e9a unpckhpd xmm2, xmm2
  0x6015e9e subsd  xmm0, xmm2
  0x6015ea2 mulsd  xmm1, xmm1
  0x6015ea6 mulsd  xmm0, xmm0
  0x6015eaa addsd  xmm0, xmm1
  0x6015eae comisd xmm0, xmmword ptr [rcx + 0x20]
  0x6015eb3 jae    0x6015ebc
  0x6015eb5 mov    al, 1
  0x6015eb7 add    rsp, 0x28
  0x6015ebb ret    
  0x6015ebc xor    al, al
  0x6015ebe add    rsp, 0x28
  0x6015ec2 ret    
  0x6015ec3 int3   
  0x6015ec4 int3   
  0x6015ec5 int3   
  0x6015ec6 int3   
  0x6015ec7 int3   
  0x6015ec8 int3   
  0x6015ec9 int3   
  0x6015eca int3   
  0x6015ecb int3   
  0x6015ecc int3   
  0x6015ecd int3   
  0x6015ece int3   
  0x6015ecf int3   
## FUNC 0x6015ed0 size=0x70
  0x6015ed0 sub    rsp, 0x28
  0x6015ed4 mov    rax, qword ptr [rdx]
  0x6015ed7 mov    rdx, qword ptr [rax + 0x278]
  0x6015ede test   rdx, rdx
  0x6015ee1 je     0x6015eec
  0x6015ee3 movups xmm2, xmmword ptr [rdx + 0x210]
  0x6015eea jmp    0x6015ef3
  0x6015eec movups xmm2, xmmword ptr [rip + 0x454155d]
  0x6015ef3 movsd  xmm0, qword ptr [rcx]
  0x6015ef7 movsd  xmm1, qword ptr [rcx + 8]
  0x6015efc subsd  xmm0, xmm2
  0x6015f00 unpckhpd xmm2, xmm2
  0x6015f04 subsd  xmm1, xmm2
  0x6015f08 xorps  xmm2, xmm2
  0x6015f0b comisd xmm2, xmmword ptr [rcx + 0x18]
  0x6015f10 mulsd  xmm1, xmm1
  0x6015f14 mulsd  xmm0, xmm0
  0x6015f18 addsd  xmm1, xmm0
  0x6015f1c jbe    0x6015f2a
  0x6015f1e comisd xmm1, xmm2
  0x6015f22 setae  al
  0x6015f25 add    rsp, 0x28
  0x6015f29 ret    
  0x6015f2a comisd xmm1, xmmword ptr [rcx + 0x20]
  0x6015f2f seta   al
  0x6015f32 add    rsp, 0x28
  0x6015f36 ret    
  0x6015f37 int3   
  0x6015f38 int3   
  0x6015f39 int3   
  0x6015f3a int3   
  0x6015f3b int3   
  0x6015f3c int3   
  0x6015f3d int3   
  0x6015f3e int3   
  0x6015f3f int3   
## FUNC 0x6015f40 size=0x80
  0x6015f40 mov    qword ptr [rsp + 8], rbx
  0x6015f45 push   rdi
  0x6015f46 sub    rsp, 0x20
  0x6015f4a mov    rbx, qword ptr [r8]
  0x6015f4d mov    rdi, qword ptr [rcx]
  0x6015f50 test   rbx, rbx
  0x6015f53 je     0x6015f78
  0x6015f55 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6015f5a mov    rdx, qword ptr [rbx + 0x10]
  0x6015f5e lea    r8, [rax + 0x30]
  0x6015f62 movsxd rax, dword ptr [rax + 0x38]
  0x6015f66 cmp    eax, dword ptr [rdx + 0x38]
  0x6015f69 jg     0x6015f78
  0x6015f6b mov    rcx, rax
  0x6015f6e mov    rax, qword ptr [rdx + 0x30]
  0x6015f72 cmp    qword ptr [rax + rcx*8], r8
  0x6015f76 je     0x6015f7a
  0x6015f78 xor    ebx, ebx
  0x6015f7a mov    rcx, rbx
  0x6015f7d call   0x562c200
  0x6015f82 mov    rcx, qword ptr [rdi]
  0x6015f85 movsxd rdx, dword ptr [rdi + 8]
  0x6015f89 lea    r8, [rcx + rdx*8]
  0x6015f8d cmp    rcx, r8
  0x6015f90 je     0x6015fa0
  0x6015f92 cmp    qword ptr [rcx], rax
  0x6015f95 je     0x6015fad
  0x6015f97 add    rcx, 8
  0x6015f9b cmp    rcx, r8
  0x6015f9e jne    0x6015f92
  0x6015fa0 xor    al, al
  0x6015fa2 mov    rbx, qword ptr [rsp + 0x30]
  0x6015fa7 add    rsp, 0x20
  0x6015fab pop    rdi
  0x6015fac ret    
  0x6015fad mov    rbx, qword ptr [rsp + 0x30]
  0x6015fb2 mov    al, 1
  0x6015fb4 add    rsp, 0x20
  0x6015fb8 pop    rdi
  0x6015fb9 ret    
  0x6015fba int3   
  0x6015fbb int3   
  0x6015fbc int3   
  0x6015fbd int3   
  0x6015fbe int3   
  0x6015fbf int3   
## FUNC 0x6015fc0 size=0x10
  0x6015fc0 mov    rdx, qword ptr [rdx]
  0x6015fc3 mov    rcx, qword ptr [rcx]
  0x6015fc6 jmp    0x5610bb0  ; FN 0x5610bb0 size=0x1a4
  0x6015fcb int3   
  0x6015fcc int3   
  0x6015fcd int3   
  0x6015fce int3   
  0x6015fcf int3   
## FUNC 0x6015fd0 size=0x40
  0x6015fd0 push   rbx
  0x6015fd2 sub    rsp, 0x20
  0x6015fd6 mov    rax, rdx
  0x6015fd9 mov    rbx, rcx
  0x6015fdc mov    dl, 1
  0x6015fde mov    rcx, qword ptr [rax]
  0x6015fe1 call   0x4758000  ; FN 0x4758000 size=0x65
  0x6015fe6 test   rax, rax
  0x6015fe9 je     0x6016006
  0x6015feb mov    rcx, qword ptr [rbx]
  0x6015fee lea    rdx, [rax + 0xfd8]
  0x6015ff5 call   0x3393d60  ; FN 0x3393d60 size=0x17
  0x6015ffa test   al, al
  0x6015ffc je     0x6016006
  0x6015ffe mov    al, 1
  0x6016000 add    rsp, 0x20
  0x6016004 pop    rbx
  0x6016005 ret    
  0x6016006 xor    al, al
  0x6016008 add    rsp, 0x20
  0x601600c pop    rbx
  0x601600d ret    
  0x601600e int3   
  0x601600f int3   
## FUNC 0x6016010 size=0x40
  0x6016010 push   rbx
  0x6016012 sub    rsp, 0x20
  0x6016016 mov    rbx, qword ptr [rcx]
  0x6016019 mov    dl, 1
  0x601601b mov    rcx, qword ptr [r8]
  0x601601e call   0x4758000  ; FN 0x4758000 size=0x65
  0x6016023 test   rax, rax
  0x6016026 je     0x6016045
  0x6016028 mov    edx, dword ptr [rax + 8]
  0x601602b bt     edx, 0x1e
  0x601602f jb     0x6016045
  0x6016031 lea    rdx, [rax + 0xfd8]
  0x6016038 mov    rcx, rbx
  0x601603b add    rsp, 0x20
  0x601603f pop    rbx
  0x6016040 jmp    0x47eb7b0  ; FN 0x47eb7b0 size=0x6
  0x6016045 xor    al, al
  0x6016047 add    rsp, 0x20
  0x601604b pop    rbx
  0x601604c ret    
  0x601604d int3   
  0x601604e int3   
  0x601604f int3   
## FUNC 0x6016050 size=0x10
  0x6016050 mov    rdx, qword ptr [rcx]
  0x6016053 mov    rcx, qword ptr [r8]
  0x6016056 jmp    0x601aba0  ; FN 0x601aba0 size=0x1c5
  0x601605b int3   
  0x601605c int3   
  0x601605d int3   
  0x601605e int3   
  0x601605f int3   
## FUNC 0x6016060 size=0x80
  0x6016060 mov    qword ptr [rsp + 8], rbx
  0x6016065 push   rdi
  0x6016066 sub    rsp, 0x20
  0x601606a mov    rbx, qword ptr [r8]
  0x601606d mov    rdi, qword ptr [rcx]
  0x6016070 test   rbx, rbx
  0x6016073 je     0x6016098
  0x6016075 call   0x5619910  ; FN 0x5619910 size=0xae
  0x601607a mov    rdx, qword ptr [rbx + 0x10]
  0x601607e lea    r8, [rax + 0x30]
  0x6016082 movsxd rax, dword ptr [rax + 0x38]
  0x6016086 cmp    eax, dword ptr [rdx + 0x38]
  0x6016089 jg     0x6016098
  0x601608b mov    rcx, rax
  0x601608e mov    rax, qword ptr [rdx + 0x30]
  0x6016092 cmp    qword ptr [rax + rcx*8], r8
  0x6016096 je     0x601609a
  0x6016098 xor    ebx, ebx
  0x601609a mov    rcx, rbx
  0x601609d call   0x562c200
  0x60160a2 mov    rcx, qword ptr [rdi]
  0x60160a5 movsxd rdx, dword ptr [rdi + 8]
  0x60160a9 lea    r8, [rcx + rdx*8]
  0x60160ad cmp    rcx, r8
  0x60160b0 je     0x60160c0
  0x60160b2 cmp    qword ptr [rcx], rax
  0x60160b5 je     0x60160cd
  0x60160b7 add    rcx, 8
  0x60160bb cmp    rcx, r8
  0x60160be jne    0x60160b2
  0x60160c0 mov    al, 1
  0x60160c2 mov    rbx, qword ptr [rsp + 0x30]
  0x60160c7 add    rsp, 0x20
  0x60160cb pop    rdi
  0x60160cc ret    
  0x60160cd mov    rbx, qword ptr [rsp + 0x30]
  0x60160d2 xor    al, al
  0x60160d4 add    rsp, 0x20
  0x60160d8 pop    rdi
  0x60160d9 ret    
  0x60160da int3   
  0x60160db int3   
  0x60160dc int3   
  0x60160dd int3   
  0x60160de int3   
  0x60160df int3   
## FUNC 0x60160e0 size=0x10
  0x60160e0 mov    rdx, qword ptr [rdx]
  0x60160e3 jmp    0x6006c20  ; FN 0x6006c20 size=0x103
  0x60160e8 int3   
  0x60160e9 int3   
  0x60160ea int3   
  0x60160eb int3   
  0x60160ec int3   
  0x60160ed int3   
  0x60160ee int3   
  0x60160ef int3   
## FUNC 0x60160f0 size=0x10
  0x60160f0 mov    rdx, qword ptr [rdx]
  0x60160f3 jmp    0x6006d30  ; FN 0x6006d30 size=0x42f
  0x60160f8 int3   
  0x60160f9 int3   
  0x60160fa int3   
  0x60160fb int3   
  0x60160fc int3   
  0x60160fd int3   
  0x60160fe int3   
  0x60160ff int3   
## FUNC 0x6016100 size=0x70
  0x6016100 mov    qword ptr [rsp + 8], rbx
  0x6016105 push   rdi
  0x6016106 sub    rsp, 0x20
  0x601610a mov    rdi, rcx
  0x601610d mov    rcx, qword ptr [rdx]
  0x6016110 call   0x603e2f0  ; FN 0x603e2f0 size=0x56
  0x6016115 test   rax, rax
  0x6016118 je     0x6016151
  0x601611a mov    edx, dword ptr [rax + 8]
  0x601611d bt     edx, 0x1e
  0x6016121 jb     0x6016151
  0x6016123 cmp    byte ptr [rip + 0x48d278f], 0
  0x601612a mov    rbx, qword ptr [rax + 0xf0]
  0x6016131 je     0x6016153
  0x6016133 test   rbx, rbx
  0x6016136 je     0x6016153
  0x6016138 mov    rcx, rbx
  0x601613b call   0x133abd0
  0x6016140 cmp    rbx, qword ptr [rdi]
  0x6016143 setne  al
  0x6016146 mov    rbx, qword ptr [rsp + 0x30]
  0x601614b add    rsp, 0x20
  0x601614f pop    rdi
  0x6016150 ret    
  0x6016151 xor    ebx, ebx
  0x6016153 cmp    rbx, qword ptr [rdi]
  0x6016156 mov    rbx, qword ptr [rsp + 0x30]
  0x601615b setne  al
  0x601615e add    rsp, 0x20
  0x6016162 pop    rdi
  0x6016163 ret    
  0x6016164 int3   
  0x6016165 int3   
  0x6016166 int3   
  0x6016167 int3   
  0x6016168 int3   
  0x6016169 int3   
  0x601616a int3   
  0x601616b int3   
  0x601616c int3   
  0x601616d int3   
  0x601616e int3   
  0x601616f int3   
## FUNC 0x6016170 size=0x10
  0x6016170 mov    rdx, qword ptr [rdx]
  0x6016173 jmp    0x6007160  ; FN 0x6007160 size=0xaa
  0x6016178 int3   
  0x6016179 int3   
  0x601617a int3   
  0x601617b int3   
  0x601617c int3   
  0x601617d int3   
  0x601617e int3   
  0x601617f int3   
## FUNC 0x6016180 size=0x50
  0x6016180 push   rbx
  0x6016182 sub    rsp, 0x20
  0x6016186 mov    rdx, qword ptr [rdx]
  0x6016189 lea    r8, [rsp + 0x30]
  0x601618e mov    rbx, rcx
  0x6016191 mov    byte ptr [rsp + 0x30], 1
  0x6016196 mov    rcx, qword ptr [rcx + 8]
  0x601619a call   0x59acf50  ; FN 0x59acf50 size=0xf0
  0x601619f cmp    byte ptr [rsp + 0x30], 0
  0x60161a4 jne    0x60161c1
  0x60161a6 mov    r8, qword ptr [rbx]
  0x60161a9 mov    rdx, rax
  0x60161ac mov    rcx, qword ptr [rbx + 8]
  0x60161b0 call   0x59af970  ; FN 0x59af970 size=0xd2
  0x60161b5 test   al, al
  0x60161b7 je     0x60161c1
  0x60161b9 mov    al, 1
  0x60161bb add    rsp, 0x20
  0x60161bf pop    rbx
  0x60161c0 ret    
  0x60161c1 xor    al, al
  0x60161c3 add    rsp, 0x20
  0x60161c7 pop    rbx
  0x60161c8 ret    
  0x60161c9 int3   
  0x60161ca int3   
  0x60161cb int3   
  0x60161cc int3   
  0x60161cd int3   
  0x60161ce int3   
  0x60161cf int3   
## FUNC 0x60161d0 size=0x10
  0x60161d0 mov    rdx, qword ptr [rdx]
  0x60161d3 jmp    0x6007210
  0x60161d8 int3   
  0x60161d9 int3   
  0x60161da int3   
  0x60161db int3   
  0x60161dc int3   
  0x60161dd int3   
  0x60161de int3   
  0x60161df int3   
## FUNC 0x60161e0 size=0x20
  0x60161e0 sub    rsp, 0x28
  0x60161e4 mov    rdx, qword ptr [rdx]
  0x60161e7 mov    rcx, qword ptr [rcx]
  0x60161ea call   0x58b2150  ; FN 0x58b2150 size=0x5e
  0x60161ef xor    al, 1
  0x60161f1 add    rsp, 0x28
  0x60161f5 ret    
  0x60161f6 int3   
  0x60161f7 int3   
  0x60161f8 int3   
  0x60161f9 int3   
  0x60161fa int3   
  0x60161fb int3   
  0x60161fc int3   
  0x60161fd int3   
  0x60161fe int3   
  0x60161ff int3   
## FUNC 0x6016200 size=0x10
  0x6016200 mov    rdx, qword ptr [rdx]
  0x6016203 jmp    0x60072d0  ; FN 0x60072d0 size=0xd4
  0x6016208 int3   
  0x6016209 int3   
  0x601620a int3   
  0x601620b int3   
  0x601620c int3   
  0x601620d int3   
  0x601620e int3   
  0x601620f int3   
## FUNC 0x6016210 size=0x10
  0x6016210 mov    rdx, qword ptr [rdx]
  0x6016213 jmp    0x60073b0  ; FN 0x60073b0 size=0x1f6
  0x6016218 int3   
  0x6016219 int3   
  0x601621a int3   
  0x601621b int3   
  0x601621c int3   
  0x601621d int3   
  0x601621e int3   
  0x601621f int3   
## FUNC 0x6016220 size=0x10
  0x6016220 mov    rdx, qword ptr [rdx]
  0x6016223 jmp    0x60075b0  ; FN 0x60075b0 size=0xdf
  0x6016228 int3   
  0x6016229 int3   
  0x601622a int3   
  0x601622b int3   
  0x601622c int3   
  0x601622d int3   
  0x601622e int3   
  0x601622f int3   
## FUNC 0x6016230 size=0x10
  0x6016230 mov    rdx, qword ptr [rdx]
  0x6016233 jmp    0x6007690  ; FN 0x6007690 size=0x42c
  0x6016238 int3   
  0x6016239 int3   
  0x601623a int3   
  0x601623b int3   
  0x601623c int3   
  0x601623d int3   
  0x601623e int3   
  0x601623f int3   
## FUNC 0x6016240 size=0x80
  0x6016240 mov    qword ptr [rsp + 0x20], rbx
  0x6016245 push   rdi
  0x6016246 sub    rsp, 0x20
  0x601624a mov    rbx, qword ptr [rdx]
  0x601624d mov    rdi, rcx
  0x6016250 test   rbx, rbx
  0x6016253 je     0x6016278
  0x6016255 call   0x5619910  ; FN 0x5619910 size=0xae
  0x601625a mov    rdx, qword ptr [rbx + 0x10]
  0x601625e lea    r8, [rax + 0x30]
  0x6016262 movsxd rax, dword ptr [rax + 0x38]
  0x6016266 cmp    eax, dword ptr [rdx + 0x38]
  0x6016269 jg     0x6016278
  0x601626b mov    rcx, rax
  0x601626e mov    rax, qword ptr [rdx + 0x30]
  0x6016272 cmp    qword ptr [rax + rcx*8], r8
  0x6016276 je     0x601627a
  0x6016278 xor    ebx, ebx
  0x601627a mov    rcx, rbx
  0x601627d call   0x562c200
  0x6016282 mov    rcx, qword ptr [rdi]
  0x6016285 lea    r9, [rsp + 0x30]
  0x601628a lea    r8, [rsp + 0x40]
  0x601628f mov    qword ptr [rsp + 0x40], rax
  0x6016294 lea    rdx, [rsp + 0x38]
  0x6016299 mov    byte ptr [rsp + 0x30], 0
  0x601629e call   0x6002290  ; FN 0x6002290 size=0x206
  0x60162a3 movzx  eax, byte ptr [rsp + 0x30]
  0x60162a8 mov    rbx, qword ptr [rsp + 0x48]
  0x60162ad add    rsp, 0x20
  0x60162b1 pop    rdi
  0x60162b2 ret    
  0x60162b3 int3   
  0x60162b4 int3   
  0x60162b5 int3   
  0x60162b6 int3   
  0x60162b7 int3   
  0x60162b8 int3   
  0x60162b9 int3   
  0x60162ba int3   
  0x60162bb int3   
  0x60162bc int3   
  0x60162bd int3   
  0x60162be int3   
  0x60162bf int3   
## FUNC 0x60162c0 size=0x10
  0x60162c0 mov    rax, rdx
  0x60162c3 mov    rdx, qword ptr [rcx]
  0x60162c6 mov    rcx, qword ptr [rax]
  0x60162c9 jmp    0x6019e70  ; FN 0x6019e70 size=0x79
  0x60162ce int3   
  0x60162cf int3   
## FUNC 0x60162d0 size=0x20
  0x60162d0 movzx  r8d, byte ptr [rcx + 8]
  0x60162d5 mov    rax, rdx
  0x60162d8 mov    rdx, qword ptr [rcx]
  0x60162db mov    rcx, qword ptr [rax]
  0x60162de jmp    0x6019ef0  ; FN 0x6019ef0 size=0x64
  0x60162e3 int3   
  0x60162e4 int3   
  0x60162e5 int3   
  0x60162e6 int3   
  0x60162e7 int3   
  0x60162e8 int3   
  0x60162e9 int3   
  0x60162ea int3   
  0x60162eb int3   
  0x60162ec int3   
  0x60162ed int3   
  0x60162ee int3   
  0x60162ef int3   
## FUNC 0x60162f0 size=0x60
  0x60162f0 mov    qword ptr [rsp + 8], rbx
  0x60162f5 push   rdi
  0x60162f6 sub    rsp, 0x20
  0x60162fa mov    rbx, qword ptr [rdx]
  0x60162fd mov    rdi, rcx
  0x6016300 test   rbx, rbx
  0x6016303 je     0x6016328
  0x6016305 call   0x5619910  ; FN 0x5619910 size=0xae
  0x601630a mov    rdx, qword ptr [rbx + 0x10]
  0x601630e lea    r8, [rax + 0x30]
  0x6016312 movsxd rax, dword ptr [rax + 0x38]
  0x6016316 cmp    eax, dword ptr [rdx + 0x38]
  0x6016319 jg     0x6016328
  0x601631b mov    rcx, rax
  0x601631e mov    rax, qword ptr [rdx + 0x30]
  0x6016322 cmp    qword ptr [rax + rcx*8], r8
  0x6016326 je     0x601632a
  0x6016328 xor    ebx, ebx
  0x601632a mov    r8, qword ptr [rdi + 8]
  0x601632e mov    r9b, 1
  0x6016331 mov    rcx, qword ptr [rdi]
  0x6016334 mov    rdx, rbx
  0x6016337 mov    rbx, qword ptr [rsp + 0x30]
  0x601633c add    rsp, 0x20
  0x6016340 pop    rdi
  0x6016341 jmp    0x60b3ab0  ; FN 0x60b3ab0 size=0xab
  0x6016346 int3   
  0x6016347 int3   
  0x6016348 int3   
  0x6016349 int3   
  0x601634a int3   
  0x601634b int3   
  0x601634c int3   
  0x601634d int3   
  0x601634e int3   
  0x601634f int3   
## FUNC 0x6016350 size=0x70
  0x6016350 mov    qword ptr [rsp + 8], rbx
  0x6016355 mov    qword ptr [rsp + 0x10], rbp
  0x601635a mov    qword ptr [rsp + 0x18], rsi
  0x601635f push   rdi
  0x6016360 sub    rsp, 0x20
  0x6016364 mov    rbx, qword ptr [rcx + 8]
  0x6016368 mov    rsi, rcx
  0x601636b movsxd rax, dword ptr [rcx + 0x10]
  0x601636f mov    rbp, qword ptr [rdx]
  0x6016372 lea    rdi, [rbx + rax*8]
  0x6016376 cmp    rbx, rdi
  0x6016379 je     0x601639e
  0x601637b nop    dword ptr [rax + rax]
  0x6016380 mov    r8, qword ptr [rbx]
  0x6016383 mov    r9b, 1
  0x6016386 mov    rcx, qword ptr [rsi]
  0x6016389 mov    rdx, rbp
  0x601638c call   0x60b3ab0  ; FN 0x60b3ab0 size=0xab
  0x6016391 test   al, al
  0x6016393 jne    0x60163b5
  0x6016395 add    rbx, 8
  0x6016399 cmp    rbx, rdi
  0x601639c jne    0x6016380
  0x601639e mov    al, 1
  0x60163a0 mov    rbx, qword ptr [rsp + 0x30]
  0x60163a5 mov    rbp, qword ptr [rsp + 0x38]
  0x60163aa mov    rsi, qword ptr [rsp + 0x40]
  0x60163af add    rsp, 0x20
  0x60163b3 pop    rdi
  0x60163b4 ret    
  0x60163b5 xor    al, al
  0x60163b7 jmp    0x60163a0
  0x60163b9 int3   
  0x60163ba int3   
  0x60163bb int3   
  0x60163bc int3   
  0x60163bd int3   
  0x60163be int3   
  0x60163bf int3   
## FUNC 0x60163c0 size=0x20
  0x60163c0 sub    rsp, 0x28
  0x60163c4 mov    rax, rdx
  0x60163c7 mov    rdx, qword ptr [rcx]
  0x60163ca mov    rcx, qword ptr [rax]
  0x60163cd call   0x6019e70  ; FN 0x6019e70 size=0x79
  0x60163d2 xor    al, 1
  0x60163d4 add    rsp, 0x28
  0x60163d8 ret    
  0x60163d9 int3   
  0x60163da int3   
  0x60163db int3   
  0x60163dc int3   
  0x60163dd int3   
  0x60163de int3   
  0x60163df int3   
## FUNC 0x60163e0 size=0x20
  0x60163e0 sub    rsp, 0x28
  0x60163e4 movzx  r8d, byte ptr [rcx + 8]
  0x60163e9 mov    rax, rdx
  0x60163ec mov    rdx, qword ptr [rcx]
  0x60163ef mov    rcx, qword ptr [rax]
  0x60163f2 call   0x6019ef0  ; FN 0x6019ef0 size=0x64
  0x60163f7 xor    al, 1
  0x60163f9 add    rsp, 0x28
  0x60163fd ret    
  0x60163fe int3   
  0x60163ff int3   
## FUNC 0x6016400 size=0x40
  0x6016400 push   rbx
  0x6016402 sub    rsp, 0x20
  0x6016406 mov    rax, rdx
  0x6016409 mov    rbx, rcx
  0x601640c mov    dl, 1
  0x601640e mov    rcx, qword ptr [rax]
  0x6016411 call   0x4758000  ; FN 0x4758000 size=0x65
  0x6016416 test   rax, rax
  0x6016419 je     0x6016437
  0x601641b mov    rdx, qword ptr [rbx]
  0x601641e lea    rcx, [rax + 0x150]
  0x6016425 mov    rax, qword ptr [rcx]
  0x6016428 call   qword ptr [rax + 0x18]
  0x601642b test   al, al
  0x601642d jne    0x6016437
  0x601642f mov    al, 1
  0x6016431 add    rsp, 0x20
  0x6016435 pop    rbx
  0x6016436 ret    
  0x6016437 xor    al, al
  0x6016439 add    rsp, 0x20
  0x601643d pop    rbx
  0x601643e ret    
  0x601643f int3   
## FUNC 0x6016440 size=0x60
  0x6016440 mov    qword ptr [rsp + 8], rbx
  0x6016445 push   rdi
  0x6016446 sub    rsp, 0x20
  0x601644a mov    rbx, qword ptr [rdx]
  0x601644d mov    rdi, rcx
  0x6016450 test   rbx, rbx
  0x6016453 je     0x6016478
  0x6016455 call   0x5619910  ; FN 0x5619910 size=0xae
  0x601645a mov    rdx, qword ptr [rbx + 0x10]
  0x601645e lea    r8, [rax + 0x30]
  0x6016462 movsxd rax, dword ptr [rax + 0x38]
  0x6016466 cmp    eax, dword ptr [rdx + 0x38]
  0x6016469 jg     0x6016478
  0x601646b mov    rcx, rax
  0x601646e mov    rax, qword ptr [rdx + 0x30]
  0x6016472 cmp    qword ptr [rax + rcx*8], r8
  0x6016476 je     0x601647a
  0x6016478 xor    ebx, ebx
  0x601647a mov    r8, qword ptr [rdi + 8]
  0x601647e mov    r9b, 1
  0x6016481 mov    rcx, qword ptr [rdi]
  0x6016484 mov    rdx, rbx
  0x6016487 call   0x60b3ab0  ; FN 0x60b3ab0 size=0xab
  0x601648c mov    rbx, qword ptr [rsp + 0x30]
  0x6016491 xor    al, 1
  0x6016493 add    rsp, 0x20
  0x6016497 pop    rdi
  0x6016498 ret    
  0x6016499 int3   
  0x601649a int3   
  0x601649b int3   
  0x601649c int3   
  0x601649d int3   
  0x601649e int3   
  0x601649f int3   
## FUNC 0x60164a0 size=0x10
  0x60164a0 mov    rcx, qword ptr [rcx]
  0x60164a3 mov    rdx, qword ptr [rdx]
  0x60164a6 mov    rax, qword ptr [rcx]
  0x60164a9 jmp    qword ptr [rax + 0x2d8]
## FUNC 0x60164b0 size=0x20
  0x60164b0 mov    rcx, qword ptr [rcx]
  0x60164b3 mov    r8, qword ptr [r8]
  0x60164b6 mov    rdx, qword ptr [rdx]
  0x60164b9 mov    rax, qword ptr [rcx]
  0x60164bc jmp    qword ptr [rax + 0x2d8]
  0x60164c3 int3   
  0x60164c4 int3   
  0x60164c5 int3   
  0x60164c6 int3   
  0x60164c7 int3   
  0x60164c8 int3   
  0x60164c9 int3   
  0x60164ca int3   
  0x60164cb int3   
  0x60164cc int3   
  0x60164cd int3   
  0x60164ce int3   
  0x60164cf int3   
## FUNC 0x60164d0 size=0x20
  0x60164d0 mov    rdx, qword ptr [rcx + 8]
  0x60164d4 mov    ecx, dword ptr [rcx]
  0x60164d6 mov    r8d, dword ptr [rdx]
  0x60164d9 cmp    r8d, ecx
  0x60164dc lea    eax, [r8 + 1]
  0x60164e0 mov    dword ptr [rdx], eax
  0x60164e2 setge  al
  0x60164e5 ret    
  0x60164e6 int3   
  0x60164e7 int3   
  0x60164e8 int3   
  0x60164e9 int3   
  0x60164ea int3   
  0x60164eb int3   
  0x60164ec int3   
  0x60164ed int3   
  0x60164ee int3   
  0x60164ef int3   
## FUNC 0x60164f0 size=0x10
  0x60164f0 mov    rdx, qword ptr [rdx]
  0x60164f3 jmp    0x6007ac0  ; FN 0x6007ac0 size=0xda
  0x60164f8 int3   
  0x60164f9 int3   
  0x60164fa int3   
  0x60164fb int3   
  0x60164fc int3   
  0x60164fd int3   
  0x60164fe int3   
  0x60164ff int3   
## FUNC 0x6016500 size=0x80
  0x6016500 mov    qword ptr [rsp + 0x18], rbx
  0x6016505 mov    qword ptr [rsp + 0x20], rsi
  0x601650a push   rdi
  0x601650b sub    rsp, 0x70
  0x601650f mov    rdi, rcx
  0x6016512 lea    rcx, [rsp + 0x20]
  0x6016517 call   0x4744630  ; FN 0x4744630 size=0x87
  0x601651c mov    rdi, qword ptr [rdi]
  0x601651f lea    rcx, [rsp + 0x48]
  0x6016524 mov    rsi, rax
  0x6016527 mov    rdx, qword ptr [rdi]
  0x601652a mov    rbx, qword ptr [rdx + 0x2d8]
  0x6016531 mov    rdx, rax
  0x6016534 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6016539 mov    rdx, rax
  0x601653c mov    rcx, rdi
  0x601653f call   rbx
  0x6016541 mov    rcx, qword ptr [rsi + 0x18]
  0x6016545 lea    rbx, [rsi + 8]
  0x6016549 mov    edx, dword ptr [rsi + 0x20]
  0x601654c test   rcx, rcx
  0x601654f cmove  rcx, rbx
  0x6016553 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6016558 mov    rcx, qword ptr [rbx + 0x10]
  0x601655c test   rcx, rcx
  0x601655f je     0x6016566
  0x6016561 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6016566 lea    r11, [rsp + 0x70]
  0x601656b mov    rbx, qword ptr [r11 + 0x20]
  0x601656f mov    rsi, qword ptr [r11 + 0x28]
  0x6016573 mov    rsp, r11
  0x6016576 pop    rdi
  0x6016577 ret    
  0x6016578 int3   
  0x6016579 int3   
  0x601657a int3   
  0x601657b int3   
  0x601657c int3   
  0x601657d int3   
  0x601657e int3   
  0x601657f int3   
## FUNC 0x6016580 size=0xa0
  0x6016580 mov    qword ptr [rsp + 8], rbx
  0x6016585 push   rdi
  0x6016586 sub    rsp, 0x20
  0x601658a mov    rbx, qword ptr [rdx]
  0x601658d mov    rdi, rcx
  0x6016590 test   rbx, rbx
  0x6016593 je     0x6016608
  0x6016595 call   0x5619910  ; FN 0x5619910 size=0xae
  0x601659a mov    rdx, qword ptr [rbx + 0x10]
  0x601659e lea    r8, [rax + 0x30]
  0x60165a2 movsxd rax, dword ptr [rax + 0x38]
  0x60165a6 cmp    eax, dword ptr [rdx + 0x38]
  0x60165a9 jg     0x6016608
  0x60165ab mov    rcx, rax
  0x60165ae mov    rax, qword ptr [rdx + 0x30]
  0x60165b2 cmp    qword ptr [rax + rcx*8], r8
  0x60165b6 jne    0x6016608
  0x60165b8 mov    eax, dword ptr [rbx + 8]
  0x60165bb shr    eax, 0x1e
  0x60165be test   al, 1
  0x60165c0 jne    0x6016608
  0x60165c2 call   0x5619910  ; FN 0x5619910 size=0xae
  0x60165c7 mov    rdx, qword ptr [rbx + 0x10]
  0x60165cb lea    r8, [rax + 0x30]
  0x60165cf movsxd rax, dword ptr [rax + 0x38]
  0x60165d3 cmp    eax, dword ptr [rdx + 0x38]
  0x60165d6 jg     0x60165ee
  0x60165d8 mov    rcx, rax
  0x60165db mov    rax, qword ptr [rdx + 0x30]
  0x60165df cmp    qword ptr [rax + rcx*8], r8
  0x60165e3 jne    0x60165ee
  0x60165e5 cmp    byte ptr [rbx + 0x578], 1
  0x60165ec je     0x6016608
  0x60165ee mov    rcx, rbx
  0x60165f1 call   0x562c200
  0x60165f6 cmp    rax, qword ptr [rdi]
  0x60165f9 jne    0x6016608
  0x60165fb xor    al, al
  0x60165fd mov    rbx, qword ptr [rsp + 0x30]
  0x6016602 add    rsp, 0x20
  0x6016606 pop    rdi
  0x6016607 ret    
  0x6016608 mov    rbx, qword ptr [rsp + 0x30]
  0x601660d mov    al, 1
  0x601660f add    rsp, 0x20
  0x6016613 pop    rdi
  0x6016614 ret    
  0x6016615 int3   
  0x6016616 int3   
  0x6016617 int3   
  0x6016618 int3   
  0x6016619 int3   
  0x601661a int3   
  0x601661b int3   
  0x601661c int3   
  0x601661d int3   
  0x601661e int3   
  0x601661f int3   
## FUNC 0x6016620 size=0x60
  0x6016620 mov    qword ptr [rsp + 8], rbx
  0x6016625 push   rdi
  0x6016626 sub    rsp, 0x30
  0x601662a movzx  edi, byte ptr [rcx]
  0x601662d mov    rcx, qword ptr [r8]
  0x6016630 mov    rbx, qword ptr [r9]
  0x6016633 movaps xmmword ptr [rsp + 0x20], xmm6
  0x6016638 call   0x6019710  ; FN 0x6019710 size=0x13
  0x601663d mov    rcx, rbx
  0x6016640 movaps xmm6, xmm0
  0x6016643 call   0x6019710  ; FN 0x6019710 size=0x13
  0x6016648 test   dil, dil
  0x601664b je     0x6016663
  0x601664d comiss xmm6, xmm0
  0x6016650 seta   al
  0x6016653 mov    rbx, qword ptr [rsp + 0x40]
  0x6016658 movaps xmm6, xmmword ptr [rsp + 0x20]
  0x601665d add    rsp, 0x30
  0x6016661 pop    rdi
  0x6016662 ret    
  0x6016663 mov    rbx, qword ptr [rsp + 0x40]
  0x6016668 comiss xmm0, xmm6
  0x601666b movaps xmm6, xmmword ptr [rsp + 0x20]
  0x6016670 seta   al
  0x6016673 add    rsp, 0x30
  0x6016677 pop    rdi
  0x6016678 ret    
  0x6016679 int3   
  0x601667a int3   
  0x601667b int3   
  0x601667c int3   
  0x601667d int3   
  0x601667e int3   
  0x601667f int3   
## FUNC 0x6016680 size=0x40
  0x6016680 push   rbx
  0x6016682 sub    rsp, 0x30
  0x6016686 movzx  eax, byte ptr [rcx + 9]
  0x601668a mov    r10, r9
  0x601668d mov    r9, qword ptr [rcx]
  0x6016690 mov    r11, r8
  0x6016693 mov    rbx, rdx
  0x6016696 mov    byte ptr [rsp + 0x28], al
  0x601669a movzx  eax, byte ptr [rcx + 8]
  0x601669e mov    r8, qword ptr [r10]
  0x60166a1 mov    rdx, qword ptr [r11]
  0x60166a4 mov    rcx, qword ptr [rbx]
  0x60166a7 mov    byte ptr [rsp + 0x20], al
  0x60166ab call   0x601b970  ; FN 0x601b970 size=0x21
  0x60166b0 add    rsp, 0x30
  0x60166b4 pop    rbx
  0x60166b5 ret    
  0x60166b6 int3   
  0x60166b7 int3   
  0x60166b8 int3   
  0x60166b9 int3   
  0x60166ba int3   
  0x60166bb int3   
  0x60166bc int3   
  0x60166bd int3   
  0x60166be int3   
  0x60166bf int3   
## FUNC 0x60166c0 size=0x40
  0x60166c0 push   rbx
  0x60166c2 sub    rsp, 0x30
  0x60166c6 lea    rax, [rcx + 8]
  0x60166ca mov    r10, r9
  0x60166cd movzx  r9d, byte ptr [rcx]
  0x60166d1 mov    r11, r8
  0x60166d4 mov    rbx, rdx
  0x60166d7 mov    qword ptr [rsp + 0x28], rax
  0x60166dc movzx  eax, byte ptr [rcx + 1]
  0x60166e0 mov    r8, qword ptr [r10]
  0x60166e3 mov    rdx, qword ptr [r11]
  0x60166e6 mov    rcx, qword ptr [rbx]
  0x60166e9 mov    byte ptr [rsp + 0x20], al
  0x60166ed call   0x601bc60  ; FN 0x601bc60 size=0x55e
  0x60166f2 add    rsp, 0x30
  0x60166f6 pop    rbx
  0x60166f7 ret    
  0x60166f8 int3   
  0x60166f9 int3   
  0x60166fa int3   
  0x60166fb int3   
  0x60166fc int3   
  0x60166fd int3   
  0x60166fe int3   
  0x60166ff int3   
