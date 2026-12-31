# TFTFriendsUIFriendActionsModalViewModel.ExecuteBlockFriendAction
UFunction VA=0x7ff4930bfa78  Func=0x7ff70acec320 (rva 0x620c320)
## FUNC 0x620c320 size=0x200
  0x620c320 mov    rax, qword ptr [rdx + 0x20]
  0x620c324 xor    r8d, r8d
  0x620c327 test   rax, rax
  0x620c32a setne  r8b
  0x620c32e add    r8, rax
  0x620c331 mov    qword ptr [rdx + 0x20], r8
  0x620c335 mov    rax, qword ptr [rcx]
  0x620c338 jmp    qword ptr [rax + 0x518]
  0x620c33f int3   
  0x620c340 mov    rax, qword ptr [rdx + 0x20]
  0x620c344 xor    r8d, r8d
  0x620c347 test   rax, rax
  0x620c34a setne  r8b
  0x620c34e add    r8, rax
  0x620c351 mov    qword ptr [rdx + 0x20], r8
  0x620c355 jmp    0x61f1ae0  ; FN 0x61f1ae0 size=0x202
  0x620c35a int3   
  0x620c35b int3   
  0x620c35c int3   
  0x620c35d int3   
  0x620c35e int3   
  0x620c35f int3   
  0x620c360 mov    rax, qword ptr [rdx + 0x20]
  0x620c364 xor    r8d, r8d
  0x620c367 test   rax, rax
  0x620c36a setne  r8b
  0x620c36e add    r8, rax
  0x620c371 mov    qword ptr [rdx + 0x20], r8
  0x620c375 jmp    0x61f1cf0  ; FN 0x61f1cf0 size=0x2c
  0x620c37a int3   
  0x620c37b int3   
  0x620c37c int3   
  0x620c37d int3   
  0x620c37e int3   
  0x620c37f int3   
  0x620c380 mov    qword ptr [rsp + 0x18], rbx
  0x620c385 push   rbp
  0x620c386 push   rsi
  0x620c387 push   rdi
  0x620c388 lea    rbp, [rsp - 0x47]
  0x620c38d sub    rsp, 0x90
  0x620c394 mov    rax, qword ptr [rip + 0x45b3da5]
  0x620c39b xor    rax, rsp
  0x620c39e mov    qword ptr [rbp + 0x37], rax
  0x620c3a2 xor    esi, esi
  0x620c3a4 mov    dword ptr [rbp + 0x13], 0x80
  0x620c3ab mov    rdi, rcx
  0x620c3ae mov    rbx, rdx
  0x620c3b1 mov    rcx, rdx
  0x620c3b4 mov    qword ptr [rbp - 0x19], rsi
  0x620c3b8 mov    qword ptr [rbp - 0x11], rsi
  0x620c3bc mov    qword ptr [rbp + 7], rsi
  0x620c3c0 mov    dword ptr [rbp + 0xf], esi
  0x620c3c3 mov    dword ptr [rbp + 0x17], 0xffffffff
  0x620c3ca mov    dword ptr [rbp + 0x1b], esi
  0x620c3cd mov    qword ptr [rbp + 0x27], rsi
  0x620c3d1 mov    dword ptr [rbp + 0x2f], esi
  0x620c3d4 mov    qword ptr [rdx + 0x38], rsi
  0x620c3d8 mov    qword ptr [rdx + 0x40], rsi
  0x620c3dc cmp    qword ptr [rdx + 0x20], rsi
  0x620c3e0 je     0x620c3f1
  0x620c3e2 mov    rdx, qword ptr [rdx + 0x18]
  0x620c3e6 lea    r8, [rbp - 0x19]
  0x620c3ea call   0x13e63e0
  0x620c3ef jmp    0x620c40c
  0x620c3f1 mov    r8, qword ptr [rdx + 0x88]
  0x620c3f8 mov    rax, qword ptr [r8 + 0x18]
  0x620c3fc mov    qword ptr [rdx + 0x88], rax
  0x620c403 lea    rdx, [rbp - 0x19]
  0x620c407 call   0x13e6410
  0x620c40c mov    rax, qword ptr [rbx + 0x38]
  0x620c410 lea    rdx, [rbp - 0x19]
  0x620c414 test   rax, rax
  0x620c417 mov    r8, rsi
  0x620c41a mov    rcx, rdi
  0x620c41d cmovne rdx, rax
  0x620c421 mov    rax, qword ptr [rbx + 0x20]
  0x620c425 test   rax, rax
  0x620c428 setne  r8b
  0x620c42c add    r8, rax
  0x620c42f mov    qword ptr [rbx + 0x20], r8
  0x620c433 call   0x61f20f0  ; FN 0x61f20f0 size=0xbde
  0x620c438 mov    rcx, qword ptr [rbp + 0x27]
  0x620c43c mov    dword ptr [rbp + 0x2f], esi
  0x620c43f test   rcx, rcx
  0x620c442 je     0x620c449
  0x620c444 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x620c449 mov    r8d, dword ptr [rbp - 0x11]
  0x620c44d lea    rcx, [rbp - 0x19]
  0x620c451 xor    edx, edx
  0x620c453 call   0x61e6ac0  ; FN 0x61e6ac0 size=0x2c
  0x620c458 mov    dword ptr [rbp - 0x11], esi
  0x620c45b cmp    dword ptr [rbp - 0xd], esi
  0x620c45e je     0x620c483
  0x620c460 lea    rax, [rbp - 0xd]
  0x620c464 xor    r8d, r8d
  0x620c467 mov    qword ptr [rsp + 0x28], rax
  0x620c46c lea    r9, [rbp - 0x19]
  0x620c470 mov    edx, 8
  0x620c475 mov    dword ptr [rsp + 0x20], esi
  0x620c479 mov    ecx, 0x80
  0x620c47e call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x620c483 cmp    dword ptr [rbp + 0x13], 0x80
  0x620c48a mov    dword ptr [rbp + 0x17], 0xffffffff
  0x620c491 mov    dword ptr [rbp + 0x1b], esi
  0x620c494 mov    dword ptr [rbp + 0xf], esi
  0x620c497 jbe    0x620c4ab
  0x620c499 xor    edx, edx
  0x620c49b mov    dword ptr [rbp + 0x13], 0x80
  0x620c4a2 lea    rcx, [rbp - 9]
  0x620c4a6 call   0x1039070  ; FN 0x1039070 size=0x62
  0x620c4ab mov    rcx, qword ptr [rbp + 7]
  0x620c4af test   rcx, rcx
  0x620c4b2 je     0x620c4b9
  0x620c4b4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x620c4b9 mov    rcx, qword ptr [rbp - 0x19]
  0x620c4bd test   rcx, rcx
  0x620c4c0 je     0x620c4c7
  0x620c4c2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x620c4c7 mov    rcx, qword ptr [rbp + 0x37]
  0x620c4cb xor    rcx, rsp
  0x620c4ce call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x620c4d3 mov    rbx, qword ptr [rsp + 0xc0]
  0x620c4db add    rsp, 0x90
  0x620c4e2 pop    rdi
  0x620c4e3 pop    rsi
  0x620c4e4 pop    rbp
  0x620c4e5 ret    
  0x620c4e6 int3   
  0x620c4e7 int3   
  0x620c4e8 int3   
  0x620c4e9 int3   
  0x620c4ea int3   
  0x620c4eb int3   
  0x620c4ec int3   
  0x620c4ed int3   
  0x620c4ee int3   
  0x620c4ef int3   
  0x620c4f0 mov    qword ptr [rsp + 0x18], rbx
  0x620c4f5 push   rbp
  0x620c4f6 push   rsi
  0x620c4f7 push   rdi
  0x620c4f8 lea    rbp, [rsp - 0x47]
  0x620c4fd sub    rsp, 0x90
  0x620c504 mov    rax, qword ptr [rip + 0x45b3c35]
  0x620c50b xor    rax, rsp
  0x620c50e mov    qword ptr [rbp + 0x37], rax
  0x620c512 xor    esi, esi
  0x620c514 mov    dword ptr [rbp + 0x13], 0x80
  0x620c51b mov    rdi, rcx

# TFTFriendsUIFriendActionsModalViewModel.ExecuteRemoveFriendAction
UFunction VA=0x7ff4930bfb58  Func=0x7ff7093419e0 (rva 0x48619e0)
## FUNC 0x48619e0 size=0x293
  0x48619e0 mov    rax, qword ptr [rdx + 0x20]
  0x48619e4 xor    r8d, r8d
  0x48619e7 test   rax, rax
  0x48619ea setne  r8b
  0x48619ee add    r8, rax
  0x48619f1 mov    qword ptr [rdx + 0x20], r8
  0x48619f5 mov    rax, qword ptr [rcx]
  0x48619f8 jmp    qword ptr [rax + 0x520]
  0x48619ff int3   
  0x4861a00 mov    rax, qword ptr [rdx + 0x20]
  0x4861a04 xor    r8d, r8d
  0x4861a07 test   rax, rax
  0x4861a0a xorps  xmm1, xmm1
  0x4861a0d setne  r8b
  0x4861a11 add    r8, rax
  0x4861a14 mov    qword ptr [rdx + 0x20], r8
  0x4861a18 jmp    0x4853380  ; FN 0x4853380 size=0x4f
  0x4861a1d int3   
  0x4861a1e int3   
  0x4861a1f int3   
  0x4861a20 mov    qword ptr [rsp + 8], rbx
  0x4861a25 mov    qword ptr [rsp + 0x18], rsi
  0x4861a2a push   rdi
  0x4861a2b sub    rsp, 0x60
  0x4861a2f xor    edi, edi
  0x4861a31 mov    rbx, rdx
  0x4861a34 mov    qword ptr [rsp + 0x20], rdi
  0x4861a39 mov    rsi, rcx
  0x4861a3c mov    qword ptr [rsp + 0x28], rdi
  0x4861a41 mov    word ptr [rsp + 0x30], di
  0x4861a46 mov    byte ptr [rsp + 0x32], dil
  0x4861a4b call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x4861a50 mov    rcx, rbx
  0x4861a53 cmp    qword ptr [rbx + 0x20], rdi
  0x4861a57 je     0x4861a69
  0x4861a59 mov    rdx, qword ptr [rbx + 0x18]
  0x4861a5d lea    r8, [rsp + 0x20]
  0x4861a62 call   0x13e63e0
  0x4861a67 jmp    0x4861a85
  0x4861a69 mov    r8, qword ptr [rbx + 0x88]
  0x4861a70 lea    rdx, [rsp + 0x20]
  0x4861a75 mov    rax, qword ptr [r8 + 0x18]
  0x4861a79 mov    qword ptr [rbx + 0x88], rax
  0x4861a80 call   0x13e6410
  0x4861a85 mov    byte ptr [rsp + 0x78], dil
  0x4861a8a call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x4861a8f mov    rcx, rbx
  0x4861a92 cmp    qword ptr [rbx + 0x20], rdi
  0x4861a96 je     0x4861aa8
  0x4861a98 mov    rdx, qword ptr [rbx + 0x18]
  0x4861a9c lea    r8, [rsp + 0x78]
  0x4861aa1 call   0x13e63e0
  0x4861aa6 jmp    0x4861ac4
  0x4861aa8 mov    r8, qword ptr [rbx + 0x88]
  0x4861aaf lea    rdx, [rsp + 0x78]
  0x4861ab4 mov    rax, qword ptr [r8 + 0x18]
  0x4861ab8 mov    qword ptr [rbx + 0x88], rax
  0x4861abf call   0x13e6410
  0x4861ac4 mov    rax, qword ptr [rbx + 0x20]
  0x4861ac8 lea    r9, [rip + 0x5deb1b9]  ; float=-1
  0x4861acf movups xmm0, xmmword ptr [rsp + 0x20]
  0x4861ad4 lea    rdx, [rsp + 0x40]
  0x4861ad9 movzx  r8d, byte ptr [rsp + 0x78]
  0x4861adf movsd  xmm1, qword ptr [rsp + 0x30]
  0x4861ae5 test   rax, rax
  0x4861ae8 mov    rcx, rsi
  0x4861aeb movaps xmmword ptr [rsp + 0x40], xmm0
  0x4861af0 setne  dil
  0x4861af4 movsd  qword ptr [rsp + 0x50], xmm1
  0x4861afa add    rdi, rax
  0x4861afd mov    qword ptr [rbx + 0x20], rdi
  0x4861b01 call   0x485b850  ; FN 0x485b850 size=0x1f3
  0x4861b06 mov    rbx, qword ptr [rsp + 0x70]
  0x4861b0b mov    rsi, qword ptr [rsp + 0x80]
  0x4861b13 add    rsp, 0x60
  0x4861b17 pop    rdi
  0x4861b18 ret    
  0x4861b19 int3   
  0x4861b1a int3   
  0x4861b1b int3   
  0x4861b1c int3   
  0x4861b1d int3   
  0x4861b1e int3   
  0x4861b1f int3   
  0x4861b20 mov    qword ptr [rsp + 8], rbx
  0x4861b25 mov    qword ptr [rsp + 0x18], rdi
  0x4861b2a push   rbp
  0x4861b2b mov    rbp, rsp
  0x4861b2e sub    rsp, 0x60
  0x4861b32 xor    edi, edi
  0x4861b34 mov    rbx, rdx
  0x4861b37 mov    qword ptr [rbp - 0x40], rdi
  0x4861b3b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x4861b40 mov    rcx, rbx
  0x4861b43 cmp    qword ptr [rbx + 0x20], rdi
  0x4861b47 je     0x4861b58
  0x4861b49 mov    rdx, qword ptr [rbx + 0x18]
  0x4861b4d lea    r8, [rbp - 0x40]
  0x4861b51 call   0x13e63e0
  0x4861b56 jmp    0x4861b73
  0x4861b58 mov    r8, qword ptr [rbx + 0x88]
  0x4861b5f lea    rdx, [rbp - 0x40]
  0x4861b63 mov    rax, qword ptr [r8 + 0x18]
  0x4861b67 mov    qword ptr [rbx + 0x88], rax
  0x4861b6e call   0x13e6410
  0x4861b73 mov    qword ptr [rbp + 0x28], rdi
  0x4861b77 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x4861b7c mov    rcx, rbx
  0x4861b7f cmp    qword ptr [rbx + 0x20], rdi
  0x4861b83 je     0x4861b94
  0x4861b85 mov    rdx, qword ptr [rbx + 0x18]
  0x4861b89 lea    r8, [rbp + 0x28]
  0x4861b8d call   0x13e63e0
  0x4861b92 jmp    0x4861baf
  0x4861b94 mov    r8, qword ptr [rbx + 0x88]
  0x4861b9b lea    rdx, [rbp + 0x28]
  0x4861b9f mov    rax, qword ptr [r8 + 0x18]
  0x4861ba3 mov    qword ptr [rbx + 0x88], rax
  0x4861baa call   0x13e6410
  0x4861baf mov    qword ptr [rbp - 0x38], rdi
  0x4861bb3 mov    qword ptr [rbp - 0x30], rdi
  0x4861bb7 mov    word ptr [rbp - 0x28], di
  0x4861bbb mov    byte ptr [rbp - 0x26], dil
  0x4861bbf call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x4861bc4 mov    rcx, rbx
  0x4861bc7 cmp    qword ptr [rbx + 0x20], rdi
  0x4861bcb je     0x4861bdc
  0x4861bcd mov    rdx, qword ptr [rbx + 0x18]
  0x4861bd1 lea    r8, [rbp - 0x38]
  0x4861bd5 call   0x13e63e0
  0x4861bda jmp    0x4861bf7
  0x4861bdc mov    r8, qword ptr [rbx + 0x88]
  0x4861be3 lea    rdx, [rbp - 0x38]
  0x4861be7 mov    rax, qword ptr [r8 + 0x18]
  0x4861beb mov    qword ptr [rbx + 0x88], rax
  0x4861bf2 call   0x13e6410
  0x4861bf7 mov    byte ptr [rbp + 0x18], dil
  0x4861bfb call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x4861c00 mov    rcx, rbx
  0x4861c03 cmp    qword ptr [rbx + 0x20], rdi
  0x4861c07 je     0x4861c18
  0x4861c09 mov    rdx, qword ptr [rbx + 0x18]
  0x4861c0d lea    r8, [rbp + 0x18]
  0x4861c11 call   0x13e63e0
  0x4861c16 jmp    0x4861c33
  0x4861c18 mov    r8, qword ptr [rbx + 0x88]
  0x4861c1f lea    rdx, [rbp + 0x18]
  0x4861c23 mov    rax, qword ptr [r8 + 0x18]
  0x4861c27 mov    qword ptr [rbx + 0x88], rax
  0x4861c2e call   0x13e6410
  0x4861c33 mov    rax, qword ptr [rbx + 0x20]
  0x4861c37 lea    r8, [rbp - 0x20]
  0x4861c3b movups xmm0, xmmword ptr [rbp - 0x38]
  0x4861c3f test   rax, rax
  0x4861c42 movzx  r9d, byte ptr [rbp + 0x18]
  0x4861c47 movsd  xmm1, qword ptr [rbp - 0x28]
  0x4861c4c mov    rdx, qword ptr [rbp + 0x28]
  0x4861c50 setne  dil
  0x4861c54 mov    rcx, qword ptr [rbp - 0x40]
  0x4861c58 add    rdi, rax
  0x4861c5b mov    qword ptr [rbx + 0x20], rdi
  0x4861c5f movaps xmmword ptr [rbp - 0x20], xmm0
  0x4861c63 movsd  qword ptr [rbp - 0x10], xmm1
  0x4861c68 call   0x485b590  ; FN 0x485b590 size=0x2b9
  0x4861c6d mov    rbx, qword ptr [rsp + 0x70]

