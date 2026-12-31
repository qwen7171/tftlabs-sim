# TFTPassRewardSelectorItemViewModel.ToggleSelected
UFunction VA=0x7ff49305cc78  Func=0x7ff70a7e88c0 (rva 0x5d088c0)
## FUNC 0x5d088c0 size=0x3c5
  0x5d088c0 mov    rax, qword ptr [rdx + 0x20]
  0x5d088c4 xor    r8d, r8d
  0x5d088c7 test   rax, rax
  0x5d088ca setne  r8b
  0x5d088ce add    r8, rax
  0x5d088d1 mov    qword ptr [rdx + 0x20], r8
  0x5d088d5 jmp    0x5d054e0  ; FN 0x5d054e0 size=0xc
  0x5d088da int3   
  0x5d088db int3   
  0x5d088dc int3   
  0x5d088dd int3   
  0x5d088de int3   
  0x5d088df int3   
  0x5d088e0 mov    qword ptr [rsp + 8], rbx
  0x5d088e5 mov    qword ptr [rsp + 0x10], rbp
  0x5d088ea mov    qword ptr [rsp + 0x18], rsi
  0x5d088ef push   rdi
  0x5d088f0 sub    rsp, 0x40
  0x5d088f4 xor    edi, edi
  0x5d088f6 mov    rsi, r8
  0x5d088f9 mov    qword ptr [rsp + 0x30], rdi
  0x5d088fe mov    rbx, rdx
  0x5d08901 mov    qword ptr [rsp + 0x38], rdi
  0x5d08906 mov    rbp, rcx
  0x5d08909 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5d0890e mov    rcx, rbx
  0x5d08911 cmp    qword ptr [rbx + 0x20], rdi
  0x5d08915 je     0x5d08927
  0x5d08917 mov    rdx, qword ptr [rbx + 0x18]
  0x5d0891b lea    r8, [rsp + 0x30]
  0x5d08920 call   0x13e63e0
  0x5d08925 jmp    0x5d08943
  0x5d08927 mov    r8, qword ptr [rbx + 0x88]
  0x5d0892e lea    rdx, [rsp + 0x30]
  0x5d08933 mov    rax, qword ptr [r8 + 0x18]
  0x5d08937 mov    qword ptr [rbx + 0x88], rax
  0x5d0893e call   0x13e6410
  0x5d08943 mov    rcx, rbx
  0x5d08946 mov    qword ptr [rsp + 0x20], rdi
  0x5d0894b mov    qword ptr [rsp + 0x28], rdi
  0x5d08950 mov    qword ptr [rbx + 0x38], rdi
  0x5d08954 mov    qword ptr [rbx + 0x40], rdi
  0x5d08958 cmp    qword ptr [rbx + 0x20], rdi
  0x5d0895c je     0x5d0896e
  0x5d0895e mov    rdx, qword ptr [rbx + 0x18]
  0x5d08962 lea    r8, [rsp + 0x20]
  0x5d08967 call   0x13e63e0
  0x5d0896c jmp    0x5d0898a
  0x5d0896e mov    r8, qword ptr [rbx + 0x88]
  0x5d08975 lea    rdx, [rsp + 0x20]
  0x5d0897a mov    rax, qword ptr [r8 + 0x18]
  0x5d0897e mov    qword ptr [rbx + 0x88], rax
  0x5d08985 call   0x13e6410
  0x5d0898a mov    rax, qword ptr [rbx + 0x38]
  0x5d0898e lea    r8, [rsp + 0x20]
  0x5d08993 test   rax, rax
  0x5d08996 lea    rdx, [rsp + 0x30]
  0x5d0899b mov    rcx, rbp
  0x5d0899e cmovne r8, rax
  0x5d089a2 mov    rax, qword ptr [rbx + 0x20]
  0x5d089a6 test   rax, rax
  0x5d089a9 setne  dil
  0x5d089ad add    rdi, rax
  0x5d089b0 mov    qword ptr [rbx + 0x20], rdi
  0x5d089b4 call   0x5d05620  ; FN 0x5d05620 size=0x28
  0x5d089b9 mov    edx, dword ptr [rsp + 0x28]
  0x5d089bd mov    rcx, qword ptr [rsp + 0x20]
  0x5d089c2 mov    byte ptr [rsi], al
  0x5d089c4 call   0x1025bc0  ; FN 0x1025bc0 size=0x34
  0x5d089c9 mov    rcx, qword ptr [rsp + 0x20]
  0x5d089ce test   rcx, rcx
  0x5d089d1 je     0x5d089d8
  0x5d089d3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d089d8 mov    rcx, qword ptr [rsp + 0x30]
  0x5d089dd test   rcx, rcx
  0x5d089e0 je     0x5d089e7
  0x5d089e2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d089e7 mov    rbx, qword ptr [rsp + 0x50]
  0x5d089ec mov    rbp, qword ptr [rsp + 0x58]
  0x5d089f1 mov    rsi, qword ptr [rsp + 0x60]
  0x5d089f6 add    rsp, 0x40
  0x5d089fa pop    rdi
  0x5d089fb ret    
  0x5d089fc int3   
  0x5d089fd int3   
  0x5d089fe int3   
  0x5d089ff int3   
  0x5d08a00 mov    r11, rsp
  0x5d08a03 push   rbp
  0x5d08a04 lea    rbp, [r11 - 0x5f]
  0x5d08a08 sub    rsp, 0xe0
  0x5d08a0f mov    rax, qword ptr [rip + 0x4ab772a]
  0x5d08a16 xor    rax, rsp
  0x5d08a19 mov    qword ptr [rbp + 0x17], rax
  0x5d08a1d mov    qword ptr [r11 + 0x20], rbx
  0x5d08a21 mov    rbx, rdx
  0x5d08a24 mov    qword ptr [r11 - 0x18], rdi
  0x5d08a28 mov    rdi, rcx
  0x5d08a2b mov    qword ptr [r11 - 0x20], r12
  0x5d08a2f mov    r12, r8
  0x5d08a32 mov    qword ptr [r11 - 0x28], r13
  0x5d08a36 xor    r13d, r13d
  0x5d08a39 mov    qword ptr [rbp - 0x59], r13
  0x5d08a3d mov    qword ptr [rbp - 0x51], r13
  0x5d08a41 mov    qword ptr [r11 - 0x30], r14
  0x5d08a45 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5d08a4a mov    rcx, rbx
  0x5d08a4d cmp    qword ptr [rbx + 0x20], r13
  0x5d08a51 je     0x5d08a62
  0x5d08a53 mov    rdx, qword ptr [rbx + 0x18]
  0x5d08a57 lea    r8, [rbp - 0x59]
  0x5d08a5b call   0x13e63e0
  0x5d08a60 jmp    0x5d08a7d
  0x5d08a62 mov    r8, qword ptr [rbx + 0x88]
  0x5d08a69 lea    rdx, [rbp - 0x59]
  0x5d08a6d mov    rax, qword ptr [r8 + 0x18]
  0x5d08a71 mov    qword ptr [rbx + 0x88], rax
  0x5d08a78 call   0x13e6410
  0x5d08a7d mov    rcx, rbx
  0x5d08a80 mov    qword ptr [rbp - 0x39], r13
  0x5d08a84 mov    qword ptr [rbp - 0x31], r13
  0x5d08a88 mov    qword ptr [rbp - 0x19], r13
  0x5d08a8c mov    dword ptr [rbp - 0x11], r13d
  0x5d08a90 mov    dword ptr [rbp - 0xd], 0x80
  0x5d08a97 mov    dword ptr [rbp - 9], 0xffffffff
  0x5d08a9e mov    dword ptr [rbp - 5], r13d
  0x5d08aa2 mov    qword ptr [rbp + 7], r13
  0x5d08aa6 mov    dword ptr [rbp + 0xf], r13d
  0x5d08aaa mov    qword ptr [rbx + 0x38], r13
  0x5d08aae mov    qword ptr [rbx + 0x40], r13
  0x5d08ab2 cmp    qword ptr [rbx + 0x20], r13
  0x5d08ab6 je     0x5d08ac7
  0x5d08ab8 mov    rdx, qword ptr [rbx + 0x18]
  0x5d08abc lea    r8, [rbp - 0x39]
  0x5d08ac0 call   0x13e63e0
  0x5d08ac5 jmp    0x5d08ae2
  0x5d08ac7 mov    r8, qword ptr [rbx + 0x88]
  0x5d08ace lea    rdx, [rbp - 0x39]
  0x5d08ad2 mov    rax, qword ptr [r8 + 0x18]
  0x5d08ad6 mov    qword ptr [rbx + 0x88], rax
  0x5d08add call   0x13e6410
  0x5d08ae2 mov    rax, qword ptr [rbx + 0x38]
  0x5d08ae6 lea    r14, [rbp - 0x39]
  0x5d08aea test   rax, rax
  0x5d08aed mov    rdx, r13
  0x5d08af0 mov    rcx, rdi
  0x5d08af3 cmovne r14, rax
  0x5d08af7 mov    rax, qword ptr [rbx + 0x20]
  0x5d08afb test   rax, rax
  0x5d08afe setne  dl
  0x5d08b01 add    rdx, rax
  0x5d08b04 mov    qword ptr [rbx + 0x20], rdx
  0x5d08b08 lea    rdx, [rbp - 0x59]
  0x5d08b0c call   0x5ced5c0  ; FN 0x5ced5c0 size=0xb9
  0x5d08b11 mov    rbx, rax
  0x5d08b14 test   rax, rax
  0x5d08b17 je     0x5d08bd0
  0x5d08b1d mov    ecx, dword ptr [rax + 8]
  0x5d08b20 bt     ecx, 0x1e
  0x5d08b24 jb     0x5d08bd0
  0x5d08b2a mov    qword ptr [rsp + 0xd8], rsi
  0x5d08b32 mov    qword ptr [rsp + 0xb0], r15
  0x5d08b3a call   0x5ceae30  ; FN 0x5ceae30 size=0x84
  0x5d08b3f mov    rsi, qword ptr [rbx + 0x1f0]
  0x5d08b46 movsxd rax, dword ptr [rbx + 0x1f8]
  0x5d08b4d lea    r15, [rsi + rax*8]
  0x5d08b51 cmp    rsi, r15
  0x5d08b54 je     0x5d08bbc
  0x5d08b56 nop    word ptr [rax + rax]
  0x5d08b60 mov    rdi, qword ptr [rsi]
  0x5d08b63 cmp    byte ptr [rdi + 0x1b9], 3
  0x5d08b6a jne    0x5d08bb3
  0x5d08b6c cmp    byte ptr [rdi + 0x1b8], 2
  0x5d08b73 jne    0x5d08bb3
  0x5d08b75 call   0x5cead10  ; FN 0x5cead10 size=0x84
  0x5d08b7a mov    rbx, qword ptr [rdi + 0x230]
  0x5d08b81 movsxd rax, dword ptr [rdi + 0x238]
  0x5d08b88 lea    rdi, [rbx + rax*8]
  0x5d08b8c cmp    rbx, rdi
  0x5d08b8f je     0x5d08bb3
  0x5d08b91 mov    r8, qword ptr [rbx]
  0x5d08b94 lea    rdx, [rbp - 0x49]
  0x5d08b98 add    r8, 0x160
  0x5d08b9f xor    r9d, r9d
  0x5d08ba2 mov    rcx, r14
  0x5d08ba5 call   0x1066330  ; FN 0x1066330 size=0xe
  0x5d08baa add    rbx, 8
  0x5d08bae cmp    rbx, rdi
  0x5d08bb1 jne    0x5d08b91
  0x5d08bb3 add    rsi, 8
  0x5d08bb7 cmp    rsi, r15
  0x5d08bba jne    0x5d08b60
  0x5d08bbc mov    r15, qword ptr [rsp + 0xb0]
  0x5d08bc4 mov    al, 1
  0x5d08bc6 mov    rsi, qword ptr [rsp + 0xd8]
  0x5d08bce jmp    0x5d08bd2
  0x5d08bd0 xor    al, al
  0x5d08bd2 mov    rcx, qword ptr [rbp + 7]
  0x5d08bd6 mov    r14, qword ptr [rsp + 0xb8]
  0x5d08bde mov    rdi, qword ptr [rsp + 0xd0]
  0x5d08be6 mov    rbx, qword ptr [rsp + 0x108]
  0x5d08bee mov    byte ptr [r12], al
  0x5d08bf2 mov    r12, qword ptr [rsp + 0xc8]
  0x5d08bfa mov    dword ptr [rbp + 0xf], r13d
  0x5d08bfe test   rcx, rcx
  0x5d08c01 je     0x5d08c08
  0x5d08c03 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d08c08 mov    r8d, dword ptr [rbp - 0x31]
  0x5d08c0c lea    rcx, [rbp - 0x39]
  0x5d08c10 xor    edx, edx
  0x5d08c12 call   0x1074eb0  ; FN 0x1074eb0 size=0x25
  0x5d08c17 mov    dword ptr [rbp - 0x31], r13d
  0x5d08c1b cmp    dword ptr [rbp - 0x2d], r13d
  0x5d08c1f je     0x5d08c45
  0x5d08c21 lea    rax, [rbp - 0x2d]
  0x5d08c25 xor    r8d, r8d
  0x5d08c28 mov    qword ptr [rsp + 0x28], rax
  0x5d08c2d lea    r9, [rbp - 0x39]
  0x5d08c31 mov    edx, 8
  0x5d08c36 mov    dword ptr [rsp + 0x20], r13d
  0x5d08c3b mov    ecx, 0x18
  0x5d08c40 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5d08c45 cmp    dword ptr [rbp - 0xd], 0x80
  0x5d08c4c mov    dword ptr [rbp - 5], r13d
  0x5d08c50 mov    dword ptr [rbp - 0x11], r13d
  0x5d08c54 mov    r13, qword ptr [rsp + 0xc0]
  0x5d08c5c mov    dword ptr [rbp - 9], 0xffffffff
  0x5d08c63 jbe    0x5d08c77
  0x5d08c65 xor    edx, edx
  0x5d08c67 mov    dword ptr [rbp - 0xd], 0x80
  0x5d08c6e lea    rcx, [rbp - 0x29]
  0x5d08c72 call   0x1039070  ; FN 0x1039070 size=0x62
  0x5d08c77 mov    rcx, qword ptr [rbp - 0x19]
  0x5d08c7b test   rcx, rcx
  0x5d08c7e je     0x5d08c85
  0x5d08c80 call   0x10abbb0  ; FN 0x10abbb0 size=0x34

