# TFTHistoryViewModel.CloseGameInfoModal
UFunction VA=0x7ff49303de18  Func=0x7ff70a16a6d0 (rva 0x568a6d0)
## FUNC 0x568a6d0 size=0x410
  0x568a6d0 mov    rax, qword ptr [rdx + 0x20]
  0x568a6d4 xor    r8d, r8d
  0x568a6d7 test   rax, rax
  0x568a6da setne  r8b
  0x568a6de add    rcx, 0x188
  0x568a6e5 add    r8, rax
  0x568a6e8 mov    qword ptr [rdx + 0x20], r8
  0x568a6ec jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x568a6f1 int3   
  0x568a6f2 int3   
  0x568a6f3 int3   
  0x568a6f4 int3   
  0x568a6f5 int3   
  0x568a6f6 int3   
  0x568a6f7 int3   
  0x568a6f8 int3   
  0x568a6f9 int3   
  0x568a6fa int3   
  0x568a6fb int3   
  0x568a6fc int3   
  0x568a6fd int3   
  0x568a6fe int3   
  0x568a6ff int3   
  0x568a700 mov    rax, qword ptr [rdx + 0x20]
  0x568a704 xor    r8d, r8d
  0x568a707 test   rax, rax
  0x568a70a setne  r8b
  0x568a70e add    rcx, 0x170
  0x568a715 add    r8, rax
  0x568a718 mov    qword ptr [rdx + 0x20], r8
  0x568a71c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x568a721 int3   
  0x568a722 int3   
  0x568a723 int3   
  0x568a724 int3   
  0x568a725 int3   
  0x568a726 int3   
  0x568a727 int3   
  0x568a728 int3   
  0x568a729 int3   
  0x568a72a int3   
  0x568a72b int3   
  0x568a72c int3   
  0x568a72d int3   
  0x568a72e int3   
  0x568a72f int3   
  0x568a730 mov    rax, qword ptr [rdx + 0x20]
  0x568a734 xor    r8d, r8d
  0x568a737 mov    r9, rcx
  0x568a73a test   rax, rax
  0x568a73d setne  r8b
  0x568a741 add    rcx, 0x158
  0x568a748 add    r8, rax
  0x568a74b mov    qword ptr [rdx + 0x20], r8
  0x568a74f mov    edx, dword ptr [r9 + 0x258]
  0x568a756 jmp    0x1ec5e60  ; FN 0x1ec5e60 size=0x23
  0x568a75b int3   
  0x568a75c int3   
  0x568a75d int3   
  0x568a75e int3   
  0x568a75f int3   
  0x568a760 mov    qword ptr [rsp + 0x10], rbx
  0x568a765 mov    qword ptr [rsp + 0x18], rbp
  0x568a76a mov    qword ptr [rsp + 0x20], rsi
  0x568a76f push   rdi
  0x568a770 sub    rsp, 0x20
  0x568a774 xor    esi, esi
  0x568a776 mov    rdi, r8
  0x568a779 mov    dword ptr [rsp + 0x30], esi
  0x568a77d mov    rbx, rdx
  0x568a780 mov    rbp, rcx
  0x568a783 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x568a788 mov    rcx, rbx
  0x568a78b cmp    qword ptr [rbx + 0x20], rsi
  0x568a78f je     0x568a7a1
  0x568a791 mov    rdx, qword ptr [rbx + 0x18]
  0x568a795 lea    r8, [rsp + 0x30]
  0x568a79a call   0x13e63e0
  0x568a79f jmp    0x568a7bd
  0x568a7a1 mov    r8, qword ptr [rbx + 0x88]
  0x568a7a8 lea    rdx, [rsp + 0x30]
  0x568a7ad mov    rax, qword ptr [r8 + 0x18]
  0x568a7b1 mov    qword ptr [rbx + 0x88], rax
  0x568a7b8 call   0x13e6410
  0x568a7bd cmp    dword ptr [rsp + 0x30], esi
  0x568a7c1 mov    rax, qword ptr [rbx + 0x20]
  0x568a7c5 setne  dl
  0x568a7c8 test   rax, rax
  0x568a7cb setne  sil
  0x568a7cf add    rsi, rax
  0x568a7d2 mov    qword ptr [rbx + 0x20], rsi
  0x568a7d6 mov    rax, qword ptr [rbp + 0x210]
  0x568a7dd test   rax, rax
  0x568a7e0 je     0x568a804
  0x568a7e2 mov    eax, dword ptr [rax + 8]
  0x568a7e5 bt     eax, 0x1e
  0x568a7e9 jb     0x568a804
  0x568a7eb mov    rcx, qword ptr [rbp + 0x210]
  0x568a7f2 cmp    byte ptr [rcx + 0x1f2], dl
  0x568a7f8 je     0x568a804
  0x568a7fa call   0x56859a0  ; FN 0x56859a0 size=0x6e
  0x568a7ff mov    byte ptr [rdi], 1
  0x568a802 jmp    0x568a807
  0x568a804 mov    byte ptr [rdi], 0
  0x568a807 mov    rbx, qword ptr [rsp + 0x38]
  0x568a80c mov    rbp, qword ptr [rsp + 0x40]
  0x568a811 mov    rsi, qword ptr [rsp + 0x48]
  0x568a816 add    rsp, 0x20
  0x568a81a pop    rdi
  0x568a81b ret    
  0x568a81c int3   
  0x568a81d int3   
  0x568a81e int3   
  0x568a81f int3   
  0x568a820 mov    qword ptr [rsp + 0x18], rbx
  0x568a825 push   rbp
  0x568a826 push   rsi
  0x568a827 push   rdi
  0x568a828 sub    rsp, 0x30
  0x568a82c xor    edi, edi
  0x568a82e mov    rbx, rdx
  0x568a831 mov    dword ptr [rsp + 0x68], edi
  0x568a835 mov    rsi, rcx
  0x568a838 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x568a83d mov    rcx, rbx
  0x568a840 cmp    qword ptr [rbx + 0x20], rdi
  0x568a844 je     0x568a856
  0x568a846 mov    rdx, qword ptr [rbx + 0x18]
  0x568a84a lea    r8, [rsp + 0x68]
  0x568a84f call   0x13e63e0
  0x568a854 jmp    0x568a872
  0x568a856 mov    r8, qword ptr [rbx + 0x88]
  0x568a85d lea    rdx, [rsp + 0x68]
  0x568a862 mov    rax, qword ptr [r8 + 0x18]
  0x568a866 mov    qword ptr [rbx + 0x88], rax
  0x568a86d call   0x13e6410
  0x568a872 mov    dword ptr [rsp + 0x58], edi
  0x568a876 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x568a87b mov    rcx, rbx
  0x568a87e cmp    qword ptr [rbx + 0x20], rdi
  0x568a882 je     0x568a894
  0x568a884 mov    rdx, qword ptr [rbx + 0x18]
  0x568a888 lea    r8, [rsp + 0x58]
  0x568a88d call   0x13e63e0
  0x568a892 jmp    0x568a8b0
  0x568a894 mov    r8, qword ptr [rbx + 0x88]
  0x568a89b lea    rdx, [rsp + 0x58]
  0x568a8a0 mov    rax, qword ptr [r8 + 0x18]
  0x568a8a4 mov    qword ptr [rbx + 0x88], rax
  0x568a8ab call   0x13e6410
  0x568a8b0 cmp    dword ptr [rsp + 0x58], edi
  0x568a8b4 mov    rax, qword ptr [rbx + 0x20]
  0x568a8b8 setne  bpl
  0x568a8bc test   rax, rax
  0x568a8bf setne  dil
  0x568a8c3 add    rdi, rax
  0x568a8c6 mov    qword ptr [rbx + 0x20], rdi
  0x568a8ca mov    ebx, dword ptr [rsp + 0x68]
  0x568a8ce cmp    dword ptr [rsi + 0xec], ebx
  0x568a8d4 jne    0x568a9cb
  0x568a8da cmp    qword ptr [rsi + 0x210], 0
  0x568a8e2 je     0x568a9a8
  0x568a8e8 cmp    byte ptr [rip + 0x525dfca], 0
  0x568a8ef mov    byte ptr [rsp + 0x50], 0
  0x568a8f4 mov    qword ptr [rsp + 0x20], rsi
  0x568a8f9 je     0x568a903
  0x568a8fb mov    rcx, rsi
  0x568a8fe call   0x133abd0
  0x568a903 lea    rcx, [rsp + 0x20]
  0x568a908 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x568a90d test   al, al
  0x568a90f jne    0x568a920
  0x568a911 lea    rdx, [rsp + 0x50]
  0x568a916 lea    rcx, [rsp + 0x20]
  0x568a91b call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x568a920 lea    rcx, [rsp + 0x20]
  0x568a925 call   0x567c130  ; FN 0x567c130 size=0x94
  0x568a92a cmp    dword ptr [rax + 0xb4], ebx
  0x568a930 jne    0x568a9a8
  0x568a932 cmp    byte ptr [rax + 0x80], 1
  0x568a939 jne    0x568a9a8
  0x568a93b mov    rbx, qword ptr [rsi + 0x210]
  0x568a942 call   0x567b0c0  ; FN 0x567b0c0 size=0x84
  0x568a947 mov    rdi, qword ptr [rbx + 0x1d0]
  0x568a94e movsxd rax, dword ptr [rbx + 0x1d8]
  0x568a955 lea    rbx, [rdi + rax*8]
  0x568a959 cmp    rdi, rbx
  0x568a95c je     0x568a9a8
  0x568a95e nop    
  0x568a960 mov    rcx, qword ptr [rdi]
  0x568a963 test   rcx, rcx
  0x568a966 je     0x568a99f
  0x568a968 movsd  xmm0, qword ptr [rip + 0x548f328]
  0x568a970 mov    eax, dword ptr [rip + 0x548f32a]
  0x568a976 cmp    byte ptr [rcx + 0x25d], bpl
  0x568a97d je     0x568a99f
  0x568a97f mov    byte ptr [rcx + 0x25d], bpl
  0x568a986 lea    rdx, [rsp + 0x20]
  0x568a98b add    rcx, 0x28
  0x568a98f mov    dword ptr [rsp + 0x28], eax
  0x568a993 movsd  qword ptr [rsp + 0x20], xmm0
  0x568a999 mov    rax, qword ptr [rcx]
  0x568a99c call   qword ptr [rax + 0x38]
  0x568a99f add    rdi, 8
  0x568a9a3 cmp    rdi, rbx
  0x568a9a6 jne    0x568a960
  0x568a9a8 mov    rdx, qword ptr [rsi + 0x48]
  0x568a9ac xor    r8d, r8d
  0x568a9af mov    rcx, rsi
  0x568a9b2 mov    byte ptr [rsi + 0x155], bpl
  0x568a9b9 call   0x1e7eb60
  0x568a9be mov    rbx, qword ptr [rsp + 0x60]
  0x568a9c3 add    rsp, 0x30
  0x568a9c7 pop    rdi
  0x568a9c8 pop    rsi
  0x568a9c9 pop    rbp
  0x568a9ca ret    
  0x568a9cb mov    rax, qword ptr [rsi + 0x1b0]
  0x568a9d2 movsxd rcx, dword ptr [rsi + 0x1b8]
  0x568a9d9 shl    rcx, 8
  0x568a9dd add    rcx, rax
  0x568a9e0 cmp    rax, rcx
  0x568a9e3 je     0x568a9fc
  0x568a9e5 cmp    dword ptr [rax + 0x2c], ebx
  0x568a9e8 jne    0x568a9f1
  0x568a9ea mov    byte ptr [rax + 0x95], bpl
  0x568a9f1 add    rax, 0x100
  0x568a9f7 cmp    rax, rcx
  0x568a9fa jne    0x568a9e5
  0x568a9fc mov    rbx, qword ptr [rsp + 0x60]
  0x568aa01 add    rsp, 0x30
  0x568aa05 pop    rdi
  0x568aa06 pop    rsi
  0x568aa07 pop    rbp
  0x568aa08 ret    
  0x568aa09 int3   
  0x568aa0a int3   
  0x568aa0b int3   
  0x568aa0c int3   
  0x568aa0d int3   
  0x568aa0e int3   
  0x568aa0f int3   
  0x568aa10 mov    qword ptr [rsp + 0x18], rbx
  0x568aa15 push   rbp
  0x568aa16 push   rsi
  0x568aa17 push   rdi
  0x568aa18 sub    rsp, 0x30
  0x568aa1c xor    edi, edi
  0x568aa1e mov    rbx, rdx
  0x568aa21 mov    dword ptr [rsp + 0x68], edi
  0x568aa25 mov    rsi, rcx
  0x568aa28 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x568aa2d mov    rcx, rbx
  0x568aa30 cmp    qword ptr [rbx + 0x20], rdi
  0x568aa34 je     0x568aa46
  0x568aa36 mov    rdx, qword ptr [rbx + 0x18]
  0x568aa3a lea    r8, [rsp + 0x68]
  0x568aa3f call   0x13e63e0
  0x568aa44 jmp    0x568aa62
  0x568aa46 mov    r8, qword ptr [rbx + 0x88]
  0x568aa4d lea    rdx, [rsp + 0x68]
  0x568aa52 mov    rax, qword ptr [r8 + 0x18]
  0x568aa56 mov    qword ptr [rbx + 0x88], rax
  0x568aa5d call   0x13e6410
  0x568aa62 mov    dword ptr [rsp + 0x58], edi
  0x568aa66 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x568aa6b mov    rcx, rbx
  0x568aa6e cmp    qword ptr [rbx + 0x20], rdi
  0x568aa72 je     0x568aa84
  0x568aa74 mov    rdx, qword ptr [rbx + 0x18]
  0x568aa78 lea    r8, [rsp + 0x58]
  0x568aa7d call   0x13e63e0
  0x568aa82 jmp    0x568aaa0
  0x568aa84 mov    r8, qword ptr [rbx + 0x88]
  0x568aa8b lea    rdx, [rsp + 0x58]
  0x568aa90 mov    rax, qword ptr [r8 + 0x18]
  0x568aa94 mov    qword ptr [rbx + 0x88], rax
  0x568aa9b call   0x13e6410
  0x568aaa0 cmp    dword ptr [rsp + 0x58], edi
  0x568aaa4 mov    rax, qword ptr [rbx + 0x20]
  0x568aaa8 setne  bpl
  0x568aaac test   rax, rax
  0x568aaaf setne  dil
  0x568aab3 add    rdi, rax
  0x568aab6 mov    qword ptr [rbx + 0x20], rdi
  0x568aaba mov    ebx, dword ptr [rsp + 0x68]
  0x568aabe cmp    dword ptr [rsi + 0xec], ebx
  0x568aac4 jne    0x568abbb
  0x568aaca cmp    qword ptr [rsi + 0x210], 0
  0x568aad2 je     0x568ab98
  0x568aad8 cmp    byte ptr [rip + 0x525ddda], 0

# TFTHistoryViewModel.CopyGameIdToClipboard
UFunction VA=0x7ff49303def8  Func=0x7ff70a4d5c80 (rva 0x59f5c80)
## FUNC 0x59f5c80 size=0x579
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

# TFTHistoryViewModel.GetMatchHistoryLoadState
UFunction VA=0x7ff49303dfd8  Func=0x7ff70a4d5ce0 (rva 0x59f5ce0)
# param off=0x00 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTHistoryLoadState
## FUNC 0x59f5ce0 size=0x519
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

# TFTHistoryViewModel.OpenGameInfoModal
UFunction VA=0x7ff49303e0b8  Func=0x7ff70a16a700 (rva 0x568a700)
## FUNC 0x568a700 size=0x4fb
  0x568a700 mov    rax, qword ptr [rdx + 0x20]
  0x568a704 xor    r8d, r8d
  0x568a707 test   rax, rax
  0x568a70a setne  r8b
  0x568a70e add    rcx, 0x170
  0x568a715 add    r8, rax
  0x568a718 mov    qword ptr [rdx + 0x20], r8
  0x568a71c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x568a721 int3   
  0x568a722 int3   
  0x568a723 int3   
  0x568a724 int3   
  0x568a725 int3   
  0x568a726 int3   
  0x568a727 int3   
  0x568a728 int3   
  0x568a729 int3   
  0x568a72a int3   
  0x568a72b int3   
  0x568a72c int3   
  0x568a72d int3   
  0x568a72e int3   
  0x568a72f int3   
  0x568a730 mov    rax, qword ptr [rdx + 0x20]
  0x568a734 xor    r8d, r8d
  0x568a737 mov    r9, rcx
  0x568a73a test   rax, rax
  0x568a73d setne  r8b
  0x568a741 add    rcx, 0x158
  0x568a748 add    r8, rax
  0x568a74b mov    qword ptr [rdx + 0x20], r8
  0x568a74f mov    edx, dword ptr [r9 + 0x258]
  0x568a756 jmp    0x1ec5e60  ; FN 0x1ec5e60 size=0x23
  0x568a75b int3   
  0x568a75c int3   
  0x568a75d int3   
  0x568a75e int3   
  0x568a75f int3   
  0x568a760 mov    qword ptr [rsp + 0x10], rbx
  0x568a765 mov    qword ptr [rsp + 0x18], rbp
  0x568a76a mov    qword ptr [rsp + 0x20], rsi
  0x568a76f push   rdi
  0x568a770 sub    rsp, 0x20
  0x568a774 xor    esi, esi
  0x568a776 mov    rdi, r8
  0x568a779 mov    dword ptr [rsp + 0x30], esi
  0x568a77d mov    rbx, rdx
  0x568a780 mov    rbp, rcx
  0x568a783 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x568a788 mov    rcx, rbx
  0x568a78b cmp    qword ptr [rbx + 0x20], rsi
  0x568a78f je     0x568a7a1
  0x568a791 mov    rdx, qword ptr [rbx + 0x18]
  0x568a795 lea    r8, [rsp + 0x30]
  0x568a79a call   0x13e63e0
  0x568a79f jmp    0x568a7bd
  0x568a7a1 mov    r8, qword ptr [rbx + 0x88]
  0x568a7a8 lea    rdx, [rsp + 0x30]
  0x568a7ad mov    rax, qword ptr [r8 + 0x18]
  0x568a7b1 mov    qword ptr [rbx + 0x88], rax
  0x568a7b8 call   0x13e6410
  0x568a7bd cmp    dword ptr [rsp + 0x30], esi
  0x568a7c1 mov    rax, qword ptr [rbx + 0x20]
  0x568a7c5 setne  dl
  0x568a7c8 test   rax, rax
  0x568a7cb setne  sil
  0x568a7cf add    rsi, rax
  0x568a7d2 mov    qword ptr [rbx + 0x20], rsi
  0x568a7d6 mov    rax, qword ptr [rbp + 0x210]
  0x568a7dd test   rax, rax
  0x568a7e0 je     0x568a804
  0x568a7e2 mov    eax, dword ptr [rax + 8]
  0x568a7e5 bt     eax, 0x1e
  0x568a7e9 jb     0x568a804
  0x568a7eb mov    rcx, qword ptr [rbp + 0x210]
  0x568a7f2 cmp    byte ptr [rcx + 0x1f2], dl
  0x568a7f8 je     0x568a804
  0x568a7fa call   0x56859a0  ; FN 0x56859a0 size=0x6e
  0x568a7ff mov    byte ptr [rdi], 1
  0x568a802 jmp    0x568a807
  0x568a804 mov    byte ptr [rdi], 0
  0x568a807 mov    rbx, qword ptr [rsp + 0x38]
  0x568a80c mov    rbp, qword ptr [rsp + 0x40]
  0x568a811 mov    rsi, qword ptr [rsp + 0x48]
  0x568a816 add    rsp, 0x20
  0x568a81a pop    rdi
  0x568a81b ret    
  0x568a81c int3   
  0x568a81d int3   
  0x568a81e int3   
  0x568a81f int3   
  0x568a820 mov    qword ptr [rsp + 0x18], rbx
  0x568a825 push   rbp
  0x568a826 push   rsi
  0x568a827 push   rdi
  0x568a828 sub    rsp, 0x30
  0x568a82c xor    edi, edi
  0x568a82e mov    rbx, rdx
  0x568a831 mov    dword ptr [rsp + 0x68], edi
  0x568a835 mov    rsi, rcx
  0x568a838 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x568a83d mov    rcx, rbx
  0x568a840 cmp    qword ptr [rbx + 0x20], rdi
  0x568a844 je     0x568a856
  0x568a846 mov    rdx, qword ptr [rbx + 0x18]
  0x568a84a lea    r8, [rsp + 0x68]
  0x568a84f call   0x13e63e0
  0x568a854 jmp    0x568a872
  0x568a856 mov    r8, qword ptr [rbx + 0x88]
  0x568a85d lea    rdx, [rsp + 0x68]
  0x568a862 mov    rax, qword ptr [r8 + 0x18]
  0x568a866 mov    qword ptr [rbx + 0x88], rax
  0x568a86d call   0x13e6410
  0x568a872 mov    dword ptr [rsp + 0x58], edi
  0x568a876 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x568a87b mov    rcx, rbx
  0x568a87e cmp    qword ptr [rbx + 0x20], rdi
  0x568a882 je     0x568a894
  0x568a884 mov    rdx, qword ptr [rbx + 0x18]
  0x568a888 lea    r8, [rsp + 0x58]
  0x568a88d call   0x13e63e0
  0x568a892 jmp    0x568a8b0
  0x568a894 mov    r8, qword ptr [rbx + 0x88]
  0x568a89b lea    rdx, [rsp + 0x58]
  0x568a8a0 mov    rax, qword ptr [r8 + 0x18]
  0x568a8a4 mov    qword ptr [rbx + 0x88], rax
  0x568a8ab call   0x13e6410
  0x568a8b0 cmp    dword ptr [rsp + 0x58], edi
  0x568a8b4 mov    rax, qword ptr [rbx + 0x20]
  0x568a8b8 setne  bpl
  0x568a8bc test   rax, rax
  0x568a8bf setne  dil
  0x568a8c3 add    rdi, rax
  0x568a8c6 mov    qword ptr [rbx + 0x20], rdi
  0x568a8ca mov    ebx, dword ptr [rsp + 0x68]
  0x568a8ce cmp    dword ptr [rsi + 0xec], ebx
  0x568a8d4 jne    0x568a9cb
  0x568a8da cmp    qword ptr [rsi + 0x210], 0
  0x568a8e2 je     0x568a9a8
  0x568a8e8 cmp    byte ptr [rip + 0x525dfca], 0
  0x568a8ef mov    byte ptr [rsp + 0x50], 0
  0x568a8f4 mov    qword ptr [rsp + 0x20], rsi
  0x568a8f9 je     0x568a903
  0x568a8fb mov    rcx, rsi
  0x568a8fe call   0x133abd0
  0x568a903 lea    rcx, [rsp + 0x20]
  0x568a908 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x568a90d test   al, al
  0x568a90f jne    0x568a920
  0x568a911 lea    rdx, [rsp + 0x50]
  0x568a916 lea    rcx, [rsp + 0x20]
  0x568a91b call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x568a920 lea    rcx, [rsp + 0x20]
  0x568a925 call   0x567c130  ; FN 0x567c130 size=0x94
  0x568a92a cmp    dword ptr [rax + 0xb4], ebx
  0x568a930 jne    0x568a9a8
  0x568a932 cmp    byte ptr [rax + 0x80], 1
  0x568a939 jne    0x568a9a8
  0x568a93b mov    rbx, qword ptr [rsi + 0x210]
  0x568a942 call   0x567b0c0  ; FN 0x567b0c0 size=0x84
  0x568a947 mov    rdi, qword ptr [rbx + 0x1d0]
  0x568a94e movsxd rax, dword ptr [rbx + 0x1d8]
  0x568a955 lea    rbx, [rdi + rax*8]
  0x568a959 cmp    rdi, rbx
  0x568a95c je     0x568a9a8
  0x568a95e nop    
  0x568a960 mov    rcx, qword ptr [rdi]
  0x568a963 test   rcx, rcx
  0x568a966 je     0x568a99f
  0x568a968 movsd  xmm0, qword ptr [rip + 0x548f328]
  0x568a970 mov    eax, dword ptr [rip + 0x548f32a]
  0x568a976 cmp    byte ptr [rcx + 0x25d], bpl
  0x568a97d je     0x568a99f
  0x568a97f mov    byte ptr [rcx + 0x25d], bpl
  0x568a986 lea    rdx, [rsp + 0x20]
  0x568a98b add    rcx, 0x28
  0x568a98f mov    dword ptr [rsp + 0x28], eax
  0x568a993 movsd  qword ptr [rsp + 0x20], xmm0
  0x568a999 mov    rax, qword ptr [rcx]
  0x568a99c call   qword ptr [rax + 0x38]
  0x568a99f add    rdi, 8
  0x568a9a3 cmp    rdi, rbx
  0x568a9a6 jne    0x568a960
  0x568a9a8 mov    rdx, qword ptr [rsi + 0x48]
  0x568a9ac xor    r8d, r8d
  0x568a9af mov    rcx, rsi
  0x568a9b2 mov    byte ptr [rsi + 0x155], bpl
  0x568a9b9 call   0x1e7eb60
  0x568a9be mov    rbx, qword ptr [rsp + 0x60]
  0x568a9c3 add    rsp, 0x30
  0x568a9c7 pop    rdi
  0x568a9c8 pop    rsi
  0x568a9c9 pop    rbp
  0x568a9ca ret    
  0x568a9cb mov    rax, qword ptr [rsi + 0x1b0]
  0x568a9d2 movsxd rcx, dword ptr [rsi + 0x1b8]
  0x568a9d9 shl    rcx, 8
  0x568a9dd add    rcx, rax
  0x568a9e0 cmp    rax, rcx
  0x568a9e3 je     0x568a9fc
  0x568a9e5 cmp    dword ptr [rax + 0x2c], ebx
  0x568a9e8 jne    0x568a9f1
  0x568a9ea mov    byte ptr [rax + 0x95], bpl
  0x568a9f1 add    rax, 0x100
  0x568a9f7 cmp    rax, rcx
  0x568a9fa jne    0x568a9e5
  0x568a9fc mov    rbx, qword ptr [rsp + 0x60]
  0x568aa01 add    rsp, 0x30
  0x568aa05 pop    rdi
  0x568aa06 pop    rsi
  0x568aa07 pop    rbp
  0x568aa08 ret    
  0x568aa09 int3   
  0x568aa0a int3   
  0x568aa0b int3   
  0x568aa0c int3   
  0x568aa0d int3   
  0x568aa0e int3   
  0x568aa0f int3   
  0x568aa10 mov    qword ptr [rsp + 0x18], rbx
  0x568aa15 push   rbp
  0x568aa16 push   rsi
  0x568aa17 push   rdi
  0x568aa18 sub    rsp, 0x30
  0x568aa1c xor    edi, edi
  0x568aa1e mov    rbx, rdx
  0x568aa21 mov    dword ptr [rsp + 0x68], edi
  0x568aa25 mov    rsi, rcx
  0x568aa28 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x568aa2d mov    rcx, rbx
  0x568aa30 cmp    qword ptr [rbx + 0x20], rdi
  0x568aa34 je     0x568aa46
  0x568aa36 mov    rdx, qword ptr [rbx + 0x18]
  0x568aa3a lea    r8, [rsp + 0x68]
  0x568aa3f call   0x13e63e0
  0x568aa44 jmp    0x568aa62
  0x568aa46 mov    r8, qword ptr [rbx + 0x88]
  0x568aa4d lea    rdx, [rsp + 0x68]
  0x568aa52 mov    rax, qword ptr [r8 + 0x18]
  0x568aa56 mov    qword ptr [rbx + 0x88], rax
  0x568aa5d call   0x13e6410
  0x568aa62 mov    dword ptr [rsp + 0x58], edi
  0x568aa66 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x568aa6b mov    rcx, rbx
  0x568aa6e cmp    qword ptr [rbx + 0x20], rdi
  0x568aa72 je     0x568aa84
  0x568aa74 mov    rdx, qword ptr [rbx + 0x18]
  0x568aa78 lea    r8, [rsp + 0x58]
  0x568aa7d call   0x13e63e0
  0x568aa82 jmp    0x568aaa0
  0x568aa84 mov    r8, qword ptr [rbx + 0x88]
  0x568aa8b lea    rdx, [rsp + 0x58]
  0x568aa90 mov    rax, qword ptr [r8 + 0x18]
  0x568aa94 mov    qword ptr [rbx + 0x88], rax
  0x568aa9b call   0x13e6410
  0x568aaa0 cmp    dword ptr [rsp + 0x58], edi
  0x568aaa4 mov    rax, qword ptr [rbx + 0x20]
  0x568aaa8 setne  bpl
  0x568aaac test   rax, rax
  0x568aaaf setne  dil
  0x568aab3 add    rdi, rax
  0x568aab6 mov    qword ptr [rbx + 0x20], rdi
  0x568aaba mov    ebx, dword ptr [rsp + 0x68]
  0x568aabe cmp    dword ptr [rsi + 0xec], ebx
  0x568aac4 jne    0x568abbb
  0x568aaca cmp    qword ptr [rsi + 0x210], 0
  0x568aad2 je     0x568ab98
  0x568aad8 cmp    byte ptr [rip + 0x525ddda], 0
  0x568aadf mov    byte ptr [rsp + 0x50], 0
  0x568aae4 mov    qword ptr [rsp + 0x20], rsi
  0x568aae9 je     0x568aaf3
  0x568aaeb mov    rcx, rsi
  0x568aaee call   0x133abd0
  0x568aaf3 lea    rcx, [rsp + 0x20]
  0x568aaf8 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x568aafd test   al, al
  0x568aaff jne    0x568ab10
  0x568ab01 lea    rdx, [rsp + 0x50]
  0x568ab06 lea    rcx, [rsp + 0x20]
  0x568ab0b call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x568ab10 lea    rcx, [rsp + 0x20]
  0x568ab15 call   0x567c130  ; FN 0x567c130 size=0x94
  0x568ab1a cmp    dword ptr [rax + 0xb4], ebx
  0x568ab20 jne    0x568ab98
  0x568ab22 cmp    byte ptr [rax + 0x80], 1
  0x568ab29 jne    0x568ab98
  0x568ab2b mov    rbx, qword ptr [rsi + 0x210]
  0x568ab32 call   0x567b0c0  ; FN 0x567b0c0 size=0x84
  0x568ab37 mov    rdi, qword ptr [rbx + 0x1d0]
  0x568ab3e movsxd rax, dword ptr [rbx + 0x1d8]
  0x568ab45 lea    rbx, [rdi + rax*8]
  0x568ab49 cmp    rdi, rbx
  0x568ab4c je     0x568ab98
  0x568ab4e nop    
  0x568ab50 mov    rcx, qword ptr [rdi]
  0x568ab53 test   rcx, rcx
  0x568ab56 je     0x568ab8f
  0x568ab58 movsd  xmm0, qword ptr [rip + 0x548f190]
  0x568ab60 mov    eax, dword ptr [rip + 0x548f192]
  0x568ab66 cmp    byte ptr [rcx + 0x25c], bpl
  0x568ab6d je     0x568ab8f
  0x568ab6f mov    byte ptr [rcx + 0x25c], bpl
  0x568ab76 lea    rdx, [rsp + 0x20]
  0x568ab7b add    rcx, 0x28
  0x568ab7f mov    dword ptr [rsp + 0x28], eax
  0x568ab83 movsd  qword ptr [rsp + 0x20], xmm0
  0x568ab89 mov    rax, qword ptr [rcx]
  0x568ab8c call   qword ptr [rax + 0x38]
  0x568ab8f add    rdi, 8
  0x568ab93 cmp    rdi, rbx
  0x568ab96 jne    0x568ab50
  0x568ab98 mov    rdx, qword ptr [rsi + 0x48]
  0x568ab9c xor    r8d, r8d
  0x568ab9f mov    rcx, rsi
  0x568aba2 mov    byte ptr [rsi + 0x154], bpl
  0x568aba9 call   0x1e7eb60
  0x568abae mov    rbx, qword ptr [rsp + 0x60]
  0x568abb3 add    rsp, 0x30
  0x568abb7 pop    rdi
  0x568abb8 pop    rsi
  0x568abb9 pop    rbp
  0x568abba ret    
  0x568abbb mov    rax, qword ptr [rsi + 0x1b0]
  0x568abc2 movsxd rcx, dword ptr [rsi + 0x1b8]
  0x568abc9 shl    rcx, 8
  0x568abcd add    rcx, rax
  0x568abd0 cmp    rax, rcx
  0x568abd3 je     0x568abec
  0x568abd5 cmp    dword ptr [rax + 0x2c], ebx
  0x568abd8 jne    0x568abe1
  0x568abda mov    byte ptr [rax + 0x94], bpl
  0x568abe1 add    rax, 0x100
  0x568abe7 cmp    rax, rcx
  0x568abea jne    0x568abd5
  0x568abec mov    rbx, qword ptr [rsp + 0x60]
  0x568abf1 add    rsp, 0x30
  0x568abf5 pop    rdi
  0x568abf6 pop    rsi
  0x568abf7 pop    rbp
  0x568abf8 ret    
  0x568abf9 int3   
  0x568abfa int3   

# TFTHistoryViewModel.OpenPlayerProfile
UFunction VA=0x7ff49303e198  Func=0x7ff70a211fc0 (rva 0x5731fc0)
## FUNC 0x5731fc0 size=0x330
  0x5731fc0 mov    rax, qword ptr [rdx + 0x20]
  0x5731fc4 xor    r8d, r8d
  0x5731fc7 test   rax, rax
  0x5731fca setne  r8b
  0x5731fce add    rcx, 0x140
  0x5731fd5 add    r8, rax
  0x5731fd8 mov    qword ptr [rdx + 0x20], r8
  0x5731fdc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5731fe1 int3   
  0x5731fe2 int3   
  0x5731fe3 int3   
  0x5731fe4 int3   
  0x5731fe5 int3   
  0x5731fe6 int3   
  0x5731fe7 int3   
  0x5731fe8 int3   
  0x5731fe9 int3   
  0x5731fea int3   
  0x5731feb int3   
  0x5731fec int3   
  0x5731fed int3   
  0x5731fee int3   
  0x5731fef int3   
  0x5731ff0 push   rbx
  0x5731ff2 push   rbp
  0x5731ff3 push   rsi
  0x5731ff4 push   rdi
  0x5731ff5 push   r14
  0x5731ff7 sub    rsp, 0x20
  0x5731ffb xor    ebp, ebp
  0x5731ffd mov    r14, r8
  0x5732000 mov    qword ptr [rsp + 0x60], rbp
  0x5732005 mov    rbx, rdx
  0x5732008 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x573200d mov    rcx, rbx
  0x5732010 cmp    qword ptr [rbx + 0x20], rbp
  0x5732014 je     0x5732026
  0x5732016 mov    rdx, qword ptr [rbx + 0x18]
  0x573201a lea    r8, [rsp + 0x60]
  0x573201f call   0x13e63e0
  0x5732024 jmp    0x5732042
  0x5732026 mov    r8, qword ptr [rbx + 0x88]
  0x573202d lea    rdx, [rsp + 0x60]
  0x5732032 mov    rax, qword ptr [r8 + 0x18]
  0x5732036 mov    qword ptr [rbx + 0x88], rax
  0x573203d call   0x13e6410
  0x5732042 mov    qword ptr [rsp + 0x58], rbp
  0x5732047 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x573204c mov    rcx, rbx
  0x573204f cmp    qword ptr [rbx + 0x20], rbp
  0x5732053 je     0x5732065
  0x5732055 mov    rdx, qword ptr [rbx + 0x18]
  0x5732059 lea    r8, [rsp + 0x58]
  0x573205e call   0x13e63e0
  0x5732063 jmp    0x5732081
  0x5732065 mov    r8, qword ptr [rbx + 0x88]
  0x573206c lea    rdx, [rsp + 0x58]
  0x5732071 mov    rax, qword ptr [r8 + 0x18]
  0x5732075 mov    qword ptr [rbx + 0x88], rax
  0x573207c call   0x13e6410
  0x5732081 mov    rax, qword ptr [rbx + 0x20]
  0x5732085 mov    rcx, rbp
  0x5732088 mov    rsi, qword ptr [rsp + 0x58]
  0x573208d test   rax, rax
  0x5732090 setne  cl
  0x5732093 add    rcx, rax
  0x5732096 mov    qword ptr [rbx + 0x20], rcx
  0x573209a mov    rbx, qword ptr [rsp + 0x60]
  0x573209f test   rbx, rbx
  0x57320a2 je     0x57320ca
  0x57320a4 call   0x5604fb0  ; FN 0x5604fb0 size=0xae
  0x57320a9 mov    rdx, qword ptr [rbx + 0x10]
  0x57320ad lea    r8, [rax + 0x30]
  0x57320b1 movsxd rax, dword ptr [rax + 0x38]
  0x57320b5 cmp    eax, dword ptr [rdx + 0x38]
  0x57320b8 jg     0x57320ca
  0x57320ba mov    rcx, rax
  0x57320bd mov    rax, qword ptr [rdx + 0x30]
  0x57320c1 cmp    qword ptr [rax + rcx*8], r8
  0x57320c5 mov    rcx, rbx
  0x57320c8 je     0x57320cd
  0x57320ca mov    rcx, rbp
  0x57320cd call   0x56101a0
  0x57320d2 test   al, al
  0x57320d4 je     0x57320e4
  0x57320d6 mov    qword ptr [r14], rbp
  0x57320d9 add    rsp, 0x20
  0x57320dd pop    r14
  0x57320df pop    rdi
  0x57320e0 pop    rsi
  0x57320e1 pop    rbp
  0x57320e2 pop    rbx
  0x57320e3 ret    
  0x57320e4 mov    rdx, rbp
  0x57320e7 mov    qword ptr [rsp + 0x68], rbp
  0x57320ec mov    rcx, rbx
  0x57320ef call   0x57101f0  ; FN 0x57101f0 size=0x206
  0x57320f4 mov    rcx, rbx
  0x57320f7 mov    rdi, rax
  0x57320fa call   0x4719110
  0x57320ff cmp    byte ptr [rip + 0x51b67b3], 0
  0x5732106 mov    rbp, rax
  0x5732109 je     0x5732118
  0x573210b test   rsi, rsi
  0x573210e je     0x5732118
  0x5732110 mov    rcx, rsi
  0x5732113 call   0x133abd0
  0x5732118 mov    qword ptr [rdi + 0x90], rsi
  0x573211f cmp    byte ptr [rip + 0x51b6793], 0
  0x5732126 je     0x5732135
  0x5732128 test   rbx, rbx
  0x573212b je     0x5732135
  0x573212d mov    rcx, rbx
  0x5732130 call   0x133abd0
  0x5732135 mov    qword ptr [rdi + 0x68], rbx
  0x5732139 mov    rdx, rbp
  0x573213c and    dword ptr [rdi + 0x3c], 0xfffffffe
  0x5732140 mov    rcx, rdi
  0x5732143 call   0x4724370  ; FN 0x4724370 size=0x38
  0x5732148 mov    qword ptr [r14], rdi
  0x573214b add    rsp, 0x20
  0x573214f pop    r14
  0x5732151 pop    rdi
  0x5732152 pop    rsi
  0x5732153 pop    rbp
  0x5732154 pop    rbx
  0x5732155 ret    
  0x5732156 int3   
  0x5732157 int3   
  0x5732158 int3   
  0x5732159 int3   
  0x573215a int3   
  0x573215b int3   
  0x573215c int3   
  0x573215d int3   
  0x573215e int3   
  0x573215f int3   
  0x5732160 sub    rsp, 0x28
  0x5732164 mov    rax, qword ptr [rip + 0x53ea6fd]
  0x573216b test   rax, rax
  0x573216e jne    0x5732192
  0x5732170 call   0x5734f80  ; FN 0x5734f80 size=0x2f
  0x5732175 mov    rdx, rax
  0x5732178 lea    r8, [rip + 0x39ea7b9]
  0x573217f lea    rcx, [rip + 0x148ca]
  0x5732186 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x573218b mov    qword ptr [rip + 0x53ea6d6], rax
  0x5732192 add    rsp, 0x28
  0x5732196 ret    
  0x5732197 int3   
  0x5732198 int3   
  0x5732199 int3   
  0x573219a int3   
  0x573219b int3   
  0x573219c int3   
  0x573219d int3   
  0x573219e int3   
  0x573219f int3   
  0x57321a0 sub    rsp, 0x28
  0x57321a4 mov    rax, qword ptr [rip + 0x53ea6cd]
  0x57321ab test   rax, rax
  0x57321ae jne    0x57321ca
  0x57321b0 lea    rdx, [rip + 0x4fb3211]
  0x57321b7 lea    rcx, [rip + 0x53ea6ba]
  0x57321be call   0x14021d0
  0x57321c3 mov    rax, qword ptr [rip + 0x53ea6ae]
  0x57321ca add    rsp, 0x28
  0x57321ce ret    
  0x57321cf int3   
  0x57321d0 sub    rsp, 0x28
  0x57321d4 mov    rax, qword ptr [rip + 0x53ea6a5]
  0x57321db test   rax, rax
  0x57321de jne    0x5732202
  0x57321e0 call   0x5734f80  ; FN 0x5734f80 size=0x2f
  0x57321e5 mov    rdx, rax
  0x57321e8 lea    r8, [rip + 0x39ea841]
  0x57321ef lea    rcx, [rip - 0x56]
  0x57321f6 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x57321fb mov    qword ptr [rip + 0x53ea67e], rax
  0x5732202 add    rsp, 0x28
  0x5732206 ret    
  0x5732207 int3   
  0x5732208 int3   
  0x5732209 int3   
  0x573220a int3   
  0x573220b int3   
  0x573220c int3   
  0x573220d int3   
  0x573220e int3   
  0x573220f int3   
  0x5732210 sub    rsp, 0x28
  0x5732214 mov    rax, qword ptr [rip + 0x53ea695]
  0x573221b test   rax, rax
  0x573221e jne    0x5732242
  0x5732220 call   0x5734f80  ; FN 0x5734f80 size=0x2f
  0x5732225 mov    rdx, rax
  0x5732228 lea    r8, [rip + 0x39eac09]
  0x573222f lea    rcx, [rip + 0x148da]
  0x5732236 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x573223b mov    qword ptr [rip + 0x53ea66e], rax
  0x5732242 add    rsp, 0x28
  0x5732246 ret    
  0x5732247 int3   
  0x5732248 int3   
  0x5732249 int3   
  0x573224a int3   
  0x573224b int3   
  0x573224c int3   
  0x573224d int3   
  0x573224e int3   
  0x573224f int3   
  0x5732250 sub    rsp, 0x28
  0x5732254 mov    rax, qword ptr [rip + 0x53ea63d]
  0x573225b test   rax, rax
  0x573225e jne    0x573227a
  0x5732260 lea    rdx, [rip + 0x39ea909]
  0x5732267 lea    rcx, [rip + 0x53ea62a]
  0x573226e call   0x1402020
  0x5732273 mov    rax, qword ptr [rip + 0x53ea61e]
  0x573227a add    rsp, 0x28
  0x573227e ret    
  0x573227f int3   
  0x5732280 sub    rsp, 0x28
  0x5732284 mov    ecx, 0x10
  0x5732289 call   0x57380d0
  0x573228e test   rax, rax
  0x5732291 je     0x57322b0
  0x5732293 lea    rcx, [rip + 0x39ec386]
  0x573229a mov    dword ptr [rax + 8], 0x68
  0x57322a1 mov    qword ptr [rax], rcx
  0x57322a4 mov    dword ptr [rax + 0xc], 8
  0x57322ab add    rsp, 0x28
  0x57322af ret    
  0x57322b0 add    rsp, 0x28
  0x57322b4 ret    
  0x57322b5 int3   
  0x57322b6 int3   
  0x57322b7 int3   
  0x57322b8 int3   
  0x57322b9 int3   
  0x57322ba int3   
  0x57322bb int3   
  0x57322bc int3   
  0x57322bd int3   
  0x57322be int3   
  0x57322bf int3   
  0x57322c0 mov    r11, rsp
  0x57322c3 sub    rsp, 0x78
  0x57322c7 mov    rax, qword ptr [rip + 0x53ea882]
  0x57322ce test   rax, rax
  0x57322d1 jne    0x5732369
  0x57322d7 lea    rax, [rip - 0x225bb2e]
  0x57322de mov    qword ptr [r11 + 8], rax
  0x57322e2 lea    r9, [rip - 0x4701999]
  0x57322e9 lea    rax, [rip - 0x44be750]

# TFTHistoryViewModel.ReturnHome
UFunction VA=0x7ff49303e278  Func=0x7ff70a16ac00 (rva 0x568ac00)
## FUNC 0x568ac00 size=0x2a2
  0x568ac00 mov    rax, qword ptr [rdx + 0x20]
  0x568ac04 xor    r8d, r8d
  0x568ac07 test   rax, rax
  0x568ac0a setne  r8b
  0x568ac0e add    rcx, 0x158
  0x568ac15 add    r8, rax
  0x568ac18 mov    qword ptr [rdx + 0x20], r8
  0x568ac1c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x568ac21 int3   
  0x568ac22 int3   
  0x568ac23 int3   
  0x568ac24 int3   
  0x568ac25 int3   
  0x568ac26 int3   
  0x568ac27 int3   
  0x568ac28 int3   
  0x568ac29 int3   
  0x568ac2a int3   
  0x568ac2b int3   
  0x568ac2c int3   
  0x568ac2d int3   
  0x568ac2e int3   
  0x568ac2f int3   
  0x568ac30 push   rbx
  0x568ac32 push   rsi
  0x568ac33 push   rdi
  0x568ac34 push   r14
  0x568ac36 sub    rsp, 0x38
  0x568ac3a xor    esi, esi
  0x568ac3c mov    r14, r8
  0x568ac3f mov    dword ptr [rsp + 0x68], esi
  0x568ac43 mov    rbx, rdx
  0x568ac46 mov    rdi, rcx
  0x568ac49 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x568ac4e mov    rcx, rbx
  0x568ac51 cmp    qword ptr [rbx + 0x20], rsi
  0x568ac55 je     0x568ac67
  0x568ac57 mov    rdx, qword ptr [rbx + 0x18]
  0x568ac5b lea    r8, [rsp + 0x68]
  0x568ac60 call   0x13e63e0
  0x568ac65 jmp    0x568ac83
  0x568ac67 mov    r8, qword ptr [rbx + 0x88]
  0x568ac6e lea    rdx, [rsp + 0x68]
  0x568ac73 mov    rax, qword ptr [r8 + 0x18]
  0x568ac77 mov    qword ptr [rbx + 0x88], rax
  0x568ac7e call   0x13e6410
  0x568ac83 mov    rax, qword ptr [rbx + 0x20]
  0x568ac87 mov    rcx, rdi
  0x568ac8a test   rax, rax
  0x568ac8d setne  sil
  0x568ac91 add    rsi, rax
  0x568ac94 mov    qword ptr [rbx + 0x20], rsi
  0x568ac98 mov    rax, qword ptr [rdi]
  0x568ac9b mov    ebx, dword ptr [rsp + 0x68]
  0x568ac9f call   qword ptr [rax + 0x328]
  0x568aca5 test   al, al
  0x568aca7 je     0x568ae62
  0x568acad test   ebx, ebx
  0x568acaf jle    0x568ae62
  0x568acb5 cmp    byte ptr [rip + 0x525dbfd], 0
  0x568acbc mov    qword ptr [rsp + 0x30], rbp
  0x568acc1 mov    byte ptr [rsp + 0x60], 0
  0x568acc6 mov    qword ptr [rsp + 0x70], rdi
  0x568accb je     0x568acd5
  0x568accd mov    rcx, rdi
  0x568acd0 call   0x133abd0
  0x568acd5 lea    rcx, [rsp + 0x70]
  0x568acda call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x568acdf test   al, al
  0x568ace1 jne    0x568acf2
  0x568ace3 lea    rdx, [rsp + 0x60]
  0x568ace8 lea    rcx, [rsp + 0x70]
  0x568aced call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x568acf2 lea    rcx, [rsp + 0x70]
  0x568acf7 call   0x567c1d0  ; FN 0x567c1d0 size=0x94
  0x568acfc lea    rdx, [rsp + 0x20]
  0x568ad01 mov    rcx, rax
  0x568ad04 call   0x56ca210  ; FN 0x56ca210 size=0x33
  0x568ad09 mov    rsi, qword ptr [rsp + 0x20]
  0x568ad0e movsxd rax, dword ptr [rsp + 0x28]
  0x568ad13 lea    rbp, [rsi + rax*8]
  0x568ad17 cmp    rsi, rbp
  0x568ad1a je     0x568ae18
  0x568ad20 mov    rdi, qword ptr [rsi]
  0x568ad23 test   rdi, rdi
  0x568ad26 je     0x568ae06
  0x568ad2c mov    eax, dword ptr [rdi + 8]
  0x568ad2f shr    eax, 0x1e
  0x568ad32 test   al, 1
  0x568ad34 jne    0x568ae06
  0x568ad3a call   0x5619910  ; FN 0x5619910 size=0xae
  0x568ad3f mov    rcx, qword ptr [rdi + 0x10]
  0x568ad43 lea    r8, [rax + 0x30]
  0x568ad47 movsxd rax, dword ptr [rax + 0x38]
  0x568ad4b cmp    eax, dword ptr [rcx + 0x38]
  0x568ad4e jg     0x568ad6a
  0x568ad50 mov    rdx, rax
  0x568ad53 mov    rax, qword ptr [rcx + 0x30]
  0x568ad57 cmp    qword ptr [rax + rdx*8], r8
  0x568ad5b jne    0x568ad6a
  0x568ad5d cmp    byte ptr [rdi + 0x578], 1
  0x568ad64 je     0x568ae06
  0x568ad6a mov    rcx, rdi
  0x568ad6d call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x568ad72 mov    rdi, rax
  0x568ad75 test   rax, rax
  0x568ad78 je     0x568ae06
  0x568ad7e mov    ecx, dword ptr [rax + 8]
  0x568ad81 shr    ecx, 0x1e
  0x568ad84 test   cl, 1
  0x568ad87 jne    0x568ae06
  0x568ad89 call   0x5619910  ; FN 0x5619910 size=0xae
  0x568ad8e mov    rdx, qword ptr [rdi + 0x10]
  0x568ad92 lea    r8, [rax + 0x30]
  0x568ad96 movsxd rax, dword ptr [rax + 0x38]
  0x568ad9a cmp    eax, dword ptr [rdx + 0x38]
  0x568ad9d jg     0x568adb5
  0x568ad9f mov    rcx, rax
  0x568ada2 mov    rax, qword ptr [rdx + 0x30]
  0x568ada6 cmp    qword ptr [rax + rcx*8], r8
  0x568adaa jne    0x568adb5
  0x568adac cmp    byte ptr [rdi + 0x578], 1
  0x568adb3 je     0x568ae06
  0x568adb5 mov    rcx, rdi
  0x568adb8 call   0x567ba40  ; FN 0x567ba40 size=0x20
  0x568adbd mov    rdi, rax
  0x568adc0 test   rax, rax
  0x568adc3 je     0x568ae06
  0x568adc5 mov    ecx, dword ptr [rax + 8]
  0x568adc8 shr    ecx, 0x1e
  0x568adcb test   cl, 1
  0x568adce jne    0x568ae06
  0x568add0 mov    rcx, qword ptr [rax]
  0x568add3 mov    rdx, qword ptr [rcx + 0x328]
  0x568adda mov    rcx, rax
  0x568addd call   rdx
  0x568addf test   al, al
  0x568ade1 je     0x568ae06
  0x568ade3 cmp    dword ptr [rdi + 0xec], 0
  0x568adea jle    0x568ae06
  0x568adec cmp    dword ptr [rdi + 0xd0], 0
  0x568adf3 jne    0x568adfe
  0x568adf5 cmp    dword ptr [rdi + 0x118], 0
  0x568adfc je     0x568ae06
  0x568adfe cmp    dword ptr [rdi + 0xec], ebx
  0x568ae04 je     0x568ae38
  0x568ae06 add    rsi, 8
  0x568ae0a cmp    rsi, rbp
  0x568ae0d jne    0x568ad20
  0x568ae13 mov    rsi, qword ptr [rsp + 0x20]
  0x568ae18 test   rsi, rsi
  0x568ae1b je     0x568ae25
  0x568ae1d mov    rcx, rsi
  0x568ae20 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x568ae25 mov    rbp, qword ptr [rsp + 0x30]
  0x568ae2a mov    byte ptr [r14], 0
  0x568ae2e add    rsp, 0x38
  0x568ae32 pop    r14
  0x568ae34 pop    rdi
  0x568ae35 pop    rsi
  0x568ae36 pop    rbx
  0x568ae37 ret    
  0x568ae38 mov    rcx, rdi
  0x568ae3b call   0x5681b10  ; FN 0x5681b10 size=0x199
  0x568ae40 mov    rcx, qword ptr [rsp + 0x20]
  0x568ae45 test   rcx, rcx
  0x568ae48 je     0x568ae4f
  0x568ae4a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x568ae4f mov    rbp, qword ptr [rsp + 0x30]
  0x568ae54 mov    byte ptr [r14], 1
  0x568ae58 add    rsp, 0x38
  0x568ae5c pop    r14
  0x568ae5e pop    rdi
  0x568ae5f pop    rsi
  0x568ae60 pop    rbx
  0x568ae61 ret    
  0x568ae62 mov    byte ptr [r14], 0
  0x568ae66 add    rsp, 0x38
  0x568ae6a pop    r14
  0x568ae6c pop    rdi
  0x568ae6d pop    rsi
  0x568ae6e pop    rbx
  0x568ae6f ret    
  0x568ae70 mov    rax, qword ptr [rdx + 0x20]
  0x568ae74 xor    r8d, r8d
  0x568ae77 test   rax, rax
  0x568ae7a setne  r8b
  0x568ae7e add    rcx, 0x1a0
  0x568ae85 add    r8, rax
  0x568ae88 mov    qword ptr [rdx + 0x20], r8
  0x568ae8c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x568ae91 int3   
  0x568ae92 int3   
  0x568ae93 int3   
  0x568ae94 int3   
  0x568ae95 int3   
  0x568ae96 int3   
  0x568ae97 int3   
  0x568ae98 int3   
  0x568ae99 int3   
  0x568ae9a int3   
  0x568ae9b int3   
  0x568ae9c int3   
  0x568ae9d int3   
  0x568ae9e int3   
  0x568ae9f int3   
  0x568aea0 push   rbx

