# TFTGameInfoTooltipViewModel.CopyGameIdToClipboard
UFunction VA=0x7ff49303e358  Func=0x7ff70a4d5c50 (rva 0x59f5c50)
## FUNC 0x59f5c50 size=0x5a9
  0x59f5c50 mov    rax, qword ptr [rdx + 0x20]
  0x59f5c54 xor    r8d, r8d
  0x59f5c57 mov    r9, rcx
  0x59f5c5a test   rax, rax
  0x59f5c5d setne  r8b
  0x59f5c61 add    rcx, 0x278
  0x59f5c68 add    r8, rax
  0x59f5c6b mov    qword ptr [rdx + 0x20], r8
  0x59f5c6f mov    rdx, qword ptr [r9 + 0x290]
  0x59f5c76 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x59f5c7b int3   
  0x59f5c7c int3   
  0x59f5c7d int3   
  0x59f5c7e int3   
  0x59f5c7f int3   
  0x59f5c80 mov    rax, qword ptr [rdx + 0x20]
  0x59f5c84 xor    r8d, r8d
  0x59f5c87 test   rax, rax
  0x59f5c8a setne  r8b
  0x59f5c8e add    r8, rax
  0x59f5c91 mov    qword ptr [rdx + 0x20], r8
  0x59f5c95 mov    rax, qword ptr [rcx + 0x1d0]
  0x59f5c9c test   rax, rax
  0x59f5c9f je     0x59f5cc4
  0x59f5ca1 mov    eax, dword ptr [rax + 8]
  0x59f5ca4 bt     eax, 0x1e
  0x59f5ca8 jb     0x59f5cc4
  0x59f5caa mov    rax, qword ptr [rcx + 0x1d0]
  0x59f5cb1 add    rcx, 0x1a0
  0x59f5cb8 mov    rdx, qword ptr [rax + 0x140]
  0x59f5cbf jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x59f5cc4 mov    rdx, 0xffffffffffffffff
  0x59f5ccb add    rcx, 0x1a0
  0x59f5cd2 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x59f5cd7 int3   
  0x59f5cd8 int3   
  0x59f5cd9 int3   
  0x59f5cda int3   
  0x59f5cdb int3   
  0x59f5cdc int3   
  0x59f5cdd int3   
  0x59f5cde int3   
  0x59f5cdf int3   
  0x59f5ce0 mov    rax, qword ptr [rdx + 0x20]
  0x59f5ce4 xor    r9d, r9d
  0x59f5ce7 test   rax, rax
  0x59f5cea setne  r9b
  0x59f5cee add    r9, rax
  0x59f5cf1 mov    qword ptr [rdx + 0x20], r9
  0x59f5cf5 movzx  eax, byte ptr [rcx + 0x1c8]
  0x59f5cfc mov    byte ptr [r8], al
  0x59f5cff ret    
  0x59f5d00 push   rbx
  0x59f5d02 sub    rsp, 0x20
  0x59f5d06 mov    rax, qword ptr [rdx + 0x20]
  0x59f5d0a xor    r9d, r9d
  0x59f5d0d test   rax, rax
  0x59f5d10 mov    rbx, r8
  0x59f5d13 setne  r9b
  0x59f5d17 add    rcx, 0x278
  0x59f5d1e add    r9, rax
  0x59f5d21 mov    qword ptr [rdx + 0x20], r9
  0x59f5d25 call   0x1425fa0
  0x59f5d2a mov    qword ptr [rbx], rax
  0x59f5d2d add    rsp, 0x20
  0x59f5d31 pop    rbx
  0x59f5d32 ret    
  0x59f5d33 int3   
  0x59f5d34 int3   
  0x59f5d35 int3   
  0x59f5d36 int3   
  0x59f5d37 int3   
  0x59f5d38 int3   
  0x59f5d39 int3   
  0x59f5d3a int3   
  0x59f5d3b int3   
  0x59f5d3c int3   
  0x59f5d3d int3   
  0x59f5d3e int3   
  0x59f5d3f int3   
  0x59f5d40 push   rbx
  0x59f5d42 push   rsi
  0x59f5d43 push   rdi
  0x59f5d44 push   r13
  0x59f5d46 push   r14
  0x59f5d48 push   r15
  0x59f5d4a sub    rsp, 0x68
  0x59f5d4e xor    r15d, r15d
  0x59f5d51 mov    rbx, rdx
  0x59f5d54 mov    qword ptr [rsp + 0xb8], r15
  0x59f5d5c mov    rdi, rcx
  0x59f5d5f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59f5d64 mov    rcx, rbx
  0x59f5d67 cmp    qword ptr [rbx + 0x20], r15
  0x59f5d6b je     0x59f5d80
  0x59f5d6d mov    rdx, qword ptr [rbx + 0x18]
  0x59f5d71 lea    r8, [rsp + 0xb8]
  0x59f5d79 call   0x13e63e0
  0x59f5d7e jmp    0x59f5d9f
  0x59f5d80 mov    r8, qword ptr [rbx + 0x88]
  0x59f5d87 lea    rdx, [rsp + 0xb8]
  0x59f5d8f mov    rax, qword ptr [r8 + 0x18]
  0x59f5d93 mov    qword ptr [rbx + 0x88], rax
  0x59f5d9a call   0x13e6410
  0x59f5d9f mov    qword ptr [rsp + 0xa8], r15
  0x59f5da7 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59f5dac mov    rcx, rbx
  0x59f5daf cmp    qword ptr [rbx + 0x20], r15
  0x59f5db3 je     0x59f5dc8
  0x59f5db5 mov    rdx, qword ptr [rbx + 0x18]
  0x59f5db9 lea    r8, [rsp + 0xa8]
  0x59f5dc1 call   0x13e63e0
  0x59f5dc6 jmp    0x59f5de7
  0x59f5dc8 mov    r8, qword ptr [rbx + 0x88]
  0x59f5dcf lea    rdx, [rsp + 0xa8]
  0x59f5dd7 mov    rax, qword ptr [r8 + 0x18]
  0x59f5ddb mov    qword ptr [rbx + 0x88], rax
  0x59f5de2 call   0x13e6410
  0x59f5de7 mov    rax, qword ptr [rbx + 0x20]
  0x59f5deb mov    rcx, r15
  0x59f5dee mov    rsi, qword ptr [rsp + 0xa8]
  0x59f5df6 test   rax, rax
  0x59f5df9 mov    r13, qword ptr [rsp + 0xb8]
  0x59f5e01 setne  cl
  0x59f5e04 add    rcx, rax
  0x59f5e07 mov    qword ptr [rbx + 0x20], rcx
  0x59f5e0b mov    rcx, rdi
  0x59f5e0e call   0x5740600  ; FN 0x5740600 size=0x51
  0x59f5e13 test   al, al
  0x59f5e15 je     0x59f61b9
  0x59f5e1b mov    rcx, rdi
  0x59f5e1e mov    qword ptr [rsp + 0xa0], rbp
  0x59f5e26 call   0x5740600  ; FN 0x5740600 size=0x51
  0x59f5e2b test   al, al
  0x59f5e2d je     0x59f5fbe
  0x59f5e33 cmp    byte ptr [rip + 0x4ef2a7f], r15b
  0x59f5e3a je     0x59f5e49
  0x59f5e3c test   rdi, rdi
  0x59f5e3f je     0x59f5e49
  0x59f5e41 mov    rcx, rdi
  0x59f5e44 call   0x133abd0
  0x59f5e49 mov    qword ptr [rsp + 0x50], rdi
  0x59f5e4e call   0x59c94b0  ; FN 0x59c94b0 size=0xae
  0x59f5e53 mov    rdx, rax
  0x59f5e56 lea    rcx, [rsp + 0x50]
  0x59f5e5b call   0x573dda0  ; FN 0x573dda0 size=0xfe
  0x59f5e60 mov    rbx, rax
  0x59f5e63 test   rax, rax
  0x59f5e66 je     0x59f5e8b
  0x59f5e68 call   0x59c94b0  ; FN 0x59c94b0 size=0xae
  0x59f5e6d mov    rdx, qword ptr [rbx + 0x10]
  0x59f5e71 lea    r8, [rax + 0x30]
  0x59f5e75 movsxd rax, dword ptr [rax + 0x38]
  0x59f5e79 cmp    eax, dword ptr [rdx + 0x38]
  0x59f5e7c jg     0x59f5e8b
  0x59f5e7e mov    rcx, rax
  0x59f5e81 mov    rax, qword ptr [rdx + 0x30]
  0x59f5e85 cmp    qword ptr [rax + rcx*8], r8
  0x59f5e89 je     0x59f5e8e
  0x59f5e8b mov    rbx, r15
  0x59f5e8e cmp    byte ptr [rbx + 0x48], r15b
  0x59f5e92 je     0x59f5fbe
  0x59f5e98 test   rsi, rsi
  0x59f5e9b je     0x59f5fbe
  0x59f5ea1 mov    eax, dword ptr [rsi + 8]
  0x59f5ea4 shr    eax, 0x1e
  0x59f5ea7 test   al, 1
  0x59f5ea9 jne    0x59f5fbe
  0x59f5eaf call   0x5619910  ; FN 0x5619910 size=0xae
  0x59f5eb4 mov    rdx, qword ptr [rsi + 0x10]
  0x59f5eb8 lea    r8, [rax + 0x30]
  0x59f5ebc movsxd rax, dword ptr [rax + 0x38]
  0x59f5ec0 cmp    eax, dword ptr [rdx + 0x38]
  0x59f5ec3 jg     0x59f5edf
  0x59f5ec5 mov    rcx, rax
  0x59f5ec8 mov    rax, qword ptr [rdx + 0x30]
  0x59f5ecc cmp    qword ptr [rax + rcx*8], r8
  0x59f5ed0 jne    0x59f5edf
  0x59f5ed2 cmp    byte ptr [rsi + 0x578], 1
  0x59f5ed9 je     0x59f5fbe
  0x59f5edf cmp    dword ptr [rdi + 0x260], r15d
  0x59f5ee6 jne    0x59f5eff
  0x59f5ee8 lea    r8, [rdi + 0x1f0]
  0x59f5eef mov    rdx, rsi
  0x59f5ef2 mov    rcx, rdi
  0x59f5ef5 call   0x59d6c20  ; FN 0x59d6c20 size=0x330
  0x59f5efa jmp    0x59f5fac  ; FN 0x59f5fac size=0x20d
  0x59f5eff mov    rcx, rsi
  0x59f5f02 mov    qword ptr [rsp + 0x60], r12
  0x59f5f07 call   0x573fc10  ; FN 0x573fc10 size=0x16
  0x59f5f0c xorps  xmm1, xmm1
  0x59f5f0f mov    rcx, rsi
  0x59f5f12 cvtsd2ss xmm1, xmm0
  0x59f5f16 movss  dword ptr [rdi + 0x250], xmm1
  0x59f5f1e call   0x573f900
  0x59f5f23 mov    r14, qword ptr [rax]
  0x59f5f26 movsxd rax, dword ptr [rax + 8]
  0x59f5f2a lea    r12, [r14 + rax*8]
  0x59f5f2e cmp    r14, r12
  0x59f5f31 je     0x59f5fa7
  0x59f5f33 mov    rbp, qword ptr [r14]
  0x59f5f36 mov    rcx, rbp
  0x59f5f39 call   0x5741590
  0x59f5f3e test   al, al
  0x59f5f40 je     0x59f5f47
  0x59f5f42 cmp    rbp, r13
  0x59f5f45 jne    0x59f5f9e
  0x59f5f47 mov    rbx, qword ptr [rdi + 0x258]
  0x59f5f4e movsxd rax, dword ptr [rdi + 0x260]
  0x59f5f55 imul   rcx, rax, 0x110
  0x59f5f5c add    rcx, rbx
  0x59f5f5f cmp    rbx, rcx
  0x59f5f62 je     0x59f5f9e
  0x59f5f64 mov    eax, dword ptr [rbp + 0x42c]
  0x59f5f6a nop    word ptr [rax + rax]
  0x59f5f70 cmp    dword ptr [rbx], eax
  0x59f5f72 je     0x59f5f82
  0x59f5f74 add    rbx, 0x110
  0x59f5f7b cmp    rbx, rcx
  0x59f5f7e jne    0x59f5f70
  0x59f5f80 jmp    0x59f5f9e
  0x59f5f82 mov    r8, rbp
  0x59f5f85 mov    rdx, rbx
  0x59f5f88 mov    rcx, rdi
  0x59f5f8b call   0x59f4ae0  ; FN 0x59f4ae0 size=0x16
  0x59f5f90 mov    r8, rbp
  0x59f5f93 mov    rdx, rbx
  0x59f5f96 mov    rcx, rdi
  0x59f5f99 call   0x59f4360  ; FN 0x59f4360 size=0x123
  0x59f5f9e add    r14, 8
  0x59f5fa2 cmp    r14, r12
  0x59f5fa5 jne    0x59f5f33
  0x59f5fa7 mov    r12, qword ptr [rsp + 0x60]
  0x59f5fac lea    r8, [rdi + 0x1f0]
  0x59f5fb3 mov    rdx, rsi
  0x59f5fb6 mov    rcx, rdi
  0x59f5fb9 call   0x59ec5b0  ; FN 0x59ec5b0 size=0x27
  0x59f5fbe mov    rcx, rdi
  0x59f5fc1 call   0x5740600  ; FN 0x5740600 size=0x51
  0x59f5fc6 test   al, al
  0x59f5fc8 je     0x59f61b1
  0x59f5fce cmp    byte ptr [rip + 0x4ef28e4], 0
  0x59f5fd5 je     0x59f5fe4
  0x59f5fd7 test   rdi, rdi
  0x59f5fda je     0x59f5fe4
  0x59f5fdc mov    rcx, rdi
  0x59f5fdf call   0x133abd0
  0x59f5fe4 mov    qword ptr [rsp + 0x50], rdi
  0x59f5fe9 call   0x59c94b0  ; FN 0x59c94b0 size=0xae
  0x59f5fee mov    rdx, rax
  0x59f5ff1 lea    rcx, [rsp + 0x50]
  0x59f5ff6 call   0x573dda0  ; FN 0x573dda0 size=0xfe
  0x59f5ffb mov    rbx, rax
  0x59f5ffe test   rax, rax
  0x59f6001 je     0x59f6026
  0x59f6003 call   0x59c94b0  ; FN 0x59c94b0 size=0xae
  0x59f6008 mov    rdx, qword ptr [rbx + 0x10]
  0x59f600c lea    r8, [rax + 0x30]
  0x59f6010 movsxd rax, dword ptr [rax + 0x38]
  0x59f6014 cmp    eax, dword ptr [rdx + 0x38]
  0x59f6017 jg     0x59f6026
  0x59f6019 mov    rcx, rax
  0x59f601c mov    rax, qword ptr [rdx + 0x30]
  0x59f6020 cmp    qword ptr [rax + rcx*8], r8
  0x59f6024 je     0x59f6029
  0x59f6026 mov    rbx, r15
  0x59f6029 cmp    byte ptr [rbx + 0x48], 0
  0x59f602d je     0x59f61b1
  0x59f6033 test   rsi, rsi
  0x59f6036 je     0x59f61b1
  0x59f603c mov    eax, dword ptr [rsi + 8]
  0x59f603f shr    eax, 0x1e
  0x59f6042 test   al, 1
  0x59f6044 jne    0x59f61b1
  0x59f604a call   0x5619910  ; FN 0x5619910 size=0xae
  0x59f604f mov    rdx, qword ptr [rsi + 0x10]
  0x59f6053 lea    r8, [rax + 0x30]
  0x59f6057 movsxd rax, dword ptr [rax + 0x38]
  0x59f605b cmp    eax, dword ptr [rdx + 0x38]
  0x59f605e jg     0x59f607a
  0x59f6060 mov    rcx, rax
  0x59f6063 mov    rax, qword ptr [rdx + 0x30]
  0x59f6067 cmp    qword ptr [rax + rcx*8], r8
  0x59f606b jne    0x59f607a
  0x59f606d cmp    byte ptr [rsi + 0x578], 1
  0x59f6074 je     0x59f61b1
  0x59f607a mov    eax, dword ptr [rsi + 8]
  0x59f607d shr    eax, 0x1e
  0x59f6080 test   al, 1
  0x59f6082 jne    0x59f613b
  0x59f6088 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59f608d mov    rdx, qword ptr [rsi + 0x10]
  0x59f6091 lea    r8, [rax + 0x30]
  0x59f6095 movsxd rax, dword ptr [rax + 0x38]
  0x59f6099 cmp    eax, dword ptr [rdx + 0x38]
  0x59f609c jg     0x59f60b8
  0x59f609e mov    rcx, rax
  0x59f60a1 mov    rax, qword ptr [rdx + 0x30]
  0x59f60a5 cmp    qword ptr [rax + rcx*8], r8
  0x59f60a9 jne    0x59f60b8
  0x59f60ab cmp    byte ptr [rsi + 0x578], 1
  0x59f60b2 je     0x59f613b
  0x59f60b8 mov    rax, qword ptr [rsi]
  0x59f60bb mov    rbx, qword ptr [rax + 0x740]
  0x59f60c2 call   0x59c99e0  ; FN 0x59c99e0 size=0xae
  0x59f60c7 cmp    byte ptr [rip + 0x4ef27eb], 0
  0x59f60ce mov    qword ptr [rsp + 0x50], rax
  0x59f60d3 je     0x59f60e2
  0x59f60d5 test   rax, rax
  0x59f60d8 je     0x59f60e2
  0x59f60da mov    rcx, rax
  0x59f60dd call   0x133abd0
  0x59f60e2 lea    rdx, [rsp + 0x50]
  0x59f60e7 mov    rcx, rsi
  0x59f60ea call   rbx
  0x59f60ec mov    rbp, rax
  0x59f60ef test   rax, rax
  0x59f60f2 je     0x59f613b
  0x59f60f4 mov    ecx, dword ptr [rax + 8]
  0x59f60f7 shr    ecx, 0x1e
  0x59f60fa test   cl, 1
  0x59f60fd jne    0x59f613b
  0x59f60ff lea    r8, [rdi + 0x1f0]
  0x59f6106 mov    rdx, rsi
  0x59f6109 mov    rcx, rdi
  0x59f610c call   0x59ec5b0  ; FN 0x59ec5b0 size=0x27
  0x59f6111 lea    r8, [rbp + 0xc8]
  0x59f6118 mov    rcx, rdi
  0x59f611b lea    rdx, [rdi + 0x1f0]
  0x59f6122 call   0x59e7c20  ; FN 0x59e7c20 size=0xbcc
  0x59f6127 mov    rdx, qword ptr [rbp + 0x38]
  0x59f612b mov    r8d, 2
  0x59f6131 mov    rcx, rbp
  0x59f6134 call   0x1e7eb60
  0x59f6139 jmp    0x59f61b1
  0x59f613b lea    rcx, [rip + 0x5126bee]
  0x59f6142 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x59f6147 mov    rbx, rax
  0x59f614a test   rax, rax
  0x59f614d je     0x59f61b1
  0x59f614f mov    rdx, rax
  0x59f6152 mov    cl, 5
  0x59f6154 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x59f6159 test   al, al
  0x59f615b je     0x59f61b1
  0x59f615d lea    rdx, [rip + 0x386e1dc]
  0x59f6164 lea    rcx, [rsp + 0x50]
  0x59f6169 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x59f616e movss  xmm0, dword ptr [rip + 0x21d25ce]  ; float=-1
  0x59f6176 lea    r8, [rsp + 0x50]
  0x59f617b mov    dword ptr [rsp + 0x40], r15d
  0x59f6180 mov    r9, rdi
  0x59f6183 mov    qword ptr [rsp + 0x38], r15
  0x59f6188 mov    rdx, rbx
  0x59f618b mov    qword ptr [rsp + 0x30], r15
  0x59f6190 mov    cl, 5
  0x59f6192 mov    qword ptr [rsp + 0x28], r15
  0x59f6197 movss  dword ptr [rsp + 0x20], xmm0
  0x59f619d call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x59f61a2 mov    rcx, qword ptr [rsp + 0x50]
  0x59f61a7 test   rcx, rcx
  0x59f61aa je     0x59f61b1
  0x59f61ac call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59f61b1 mov    rbp, qword ptr [rsp + 0xa0]
  0x59f61b9 add    rsp, 0x68
  0x59f61bd pop    r15
  0x59f61bf pop    r14
  0x59f61c1 pop    r13
  0x59f61c3 pop    rdi
  0x59f61c4 pop    rsi
  0x59f61c5 pop    rbx
  0x59f61c6 ret    
  0x59f61c7 int3   
  0x59f61c8 int3   
  0x59f61c9 int3   
  0x59f61ca int3   
  0x59f61cb int3   
  0x59f61cc int3   
  0x59f61cd int3   
  0x59f61ce int3   
  0x59f61cf int3   
  0x59f61d0 push   rsi
  0x59f61d2 push   rdi
  0x59f61d3 sub    rsp, 0x28
  0x59f61d7 mov    r8, qword ptr [rdx + 0x20]
  0x59f61db xor    esi, esi
  0x59f61dd test   r8, r8
  0x59f61e0 mov    byte ptr [rsp + 0x40], sil
  0x59f61e5 mov    eax, esi
  0x59f61e7 mov    qword ptr [rsp + 0x48], rcx
  0x59f61ec setne  al
  0x59f61ef mov    rdi, rcx
  0x59f61f2 add    rax, r8
  0x59f61f5 mov    qword ptr [rdx + 0x20], rax

