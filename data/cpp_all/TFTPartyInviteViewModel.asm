# TFTPartyInviteViewModel.Accept
UFunction VA=0x7ff49304b9b8  Func=0x7ff70a64de40 (rva 0x5b6de40)
## FUNC 0x5b6de40 size=0x216
  0x5b6de40 mov    rax, qword ptr [rdx + 0x20]
  0x5b6de44 xor    r8d, r8d
  0x5b6de47 test   rax, rax
  0x5b6de4a setne  r8b
  0x5b6de4e add    r8, rax
  0x5b6de51 mov    qword ptr [rdx + 0x20], r8
  0x5b6de55 lea    rdx, [rcx + 0x1a0]
  0x5b6de5c add    rcx, 0x140
  0x5b6de63 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5b6de68 int3   
  0x5b6de69 int3   
  0x5b6de6a int3   
  0x5b6de6b int3   
  0x5b6de6c int3   
  0x5b6de6d int3   
  0x5b6de6e int3   
  0x5b6de6f int3   
  0x5b6de70 mov    rax, qword ptr [rdx + 0x20]
  0x5b6de74 xor    r8d, r8d
  0x5b6de77 test   rax, rax
  0x5b6de7a setne  r8b
  0x5b6de7e add    rcx, 0x190
  0x5b6de85 add    r8, rax
  0x5b6de88 mov    qword ptr [rdx + 0x20], r8
  0x5b6de8c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5b6de91 int3   
  0x5b6de92 int3   
  0x5b6de93 int3   
  0x5b6de94 int3   
  0x5b6de95 int3   
  0x5b6de96 int3   
  0x5b6de97 int3   
  0x5b6de98 int3   
  0x5b6de99 int3   
  0x5b6de9a int3   
  0x5b6de9b int3   
  0x5b6de9c int3   
  0x5b6de9d int3   
  0x5b6de9e int3   
  0x5b6de9f int3   
  0x5b6dea0 mov    rax, qword ptr [rdx + 0x20]
  0x5b6dea4 xor    r8d, r8d
  0x5b6dea7 test   rax, rax
  0x5b6deaa setne  r8b
  0x5b6deae add    r8, rax
  0x5b6deb1 mov    qword ptr [rdx + 0x20], r8
  0x5b6deb5 lea    rdx, [rcx + 0x238]
  0x5b6debc add    rcx, 0x1e8
  0x5b6dec3 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5b6dec8 int3   
  0x5b6dec9 int3   
  0x5b6deca int3   
  0x5b6decb int3   
  0x5b6decc int3   
  0x5b6decd int3   
  0x5b6dece int3   
  0x5b6decf int3   
  0x5b6ded0 mov    rax, qword ptr [rdx + 0x20]
  0x5b6ded4 xor    r9d, r9d
  0x5b6ded7 test   rax, rax
  0x5b6deda mov    r10, r8
  0x5b6dedd mov    r11, rcx
  0x5b6dee0 setne  r9b
  0x5b6dee4 add    r9, rax
  0x5b6dee7 mov    qword ptr [rdx + 0x20], r9
  0x5b6deeb mov    rax, qword ptr [rcx + 0x2f8]
  0x5b6def2 movsxd rdx, dword ptr [rcx + 0x300]
  0x5b6def9 lea    r8, [rax + rdx*8]
  0x5b6defd cmp    rax, r8
  0x5b6df00 je     0x5b6df31
  0x5b6df02 nop    dword ptr [rax]
  0x5b6df06 nop    word ptr [rax + rax]
  0x5b6df10 mov    rcx, qword ptr [rax]
  0x5b6df13 movzx  edx, byte ptr [rcx + 0x27d]
  0x5b6df1a cmp    dl, 3
  0x5b6df1d je     0x5b6df28
  0x5b6df1f cmp    byte ptr [rcx + 0x248], 0
  0x5b6df26 jne    0x5b6df4a
  0x5b6df28 add    rax, 8
  0x5b6df2c cmp    rax, r8
  0x5b6df2f jne    0x5b6df10
  0x5b6df31 cmp    dword ptr [r11 + 0x238], 2
  0x5b6df39 jl     0x5b6df4f
  0x5b6df3b cmp    byte ptr [r11 + 0x2b0], 0
  0x5b6df43 sete   al
  0x5b6df46 mov    byte ptr [r10], al
  0x5b6df49 ret    
  0x5b6df4a cmp    dl, 2
  0x5b6df4d je     0x5b6df31
  0x5b6df4f mov    byte ptr [r10], 0
  0x5b6df53 ret    
  0x5b6df54 int3   
  0x5b6df55 int3   
  0x5b6df56 int3   
  0x5b6df57 int3   
  0x5b6df58 int3   
  0x5b6df59 int3   
  0x5b6df5a int3   
  0x5b6df5b int3   
  0x5b6df5c int3   
  0x5b6df5d int3   
  0x5b6df5e int3   
  0x5b6df5f int3   
  0x5b6df60 mov    rax, qword ptr [rdx + 0x20]
  0x5b6df64 xor    r8d, r8d
  0x5b6df67 test   rax, rax
  0x5b6df6a setne  r8b
  0x5b6df6e add    r8, rax
  0x5b6df71 mov    qword ptr [rdx + 0x20], r8
  0x5b6df75 lea    rdx, [rcx + 0x310]
  0x5b6df7c add    rcx, 0x200
  0x5b6df83 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5b6df88 int3   
  0x5b6df89 int3   
  0x5b6df8a int3   
  0x5b6df8b int3   
  0x5b6df8c int3   
  0x5b6df8d int3   
  0x5b6df8e int3   
  0x5b6df8f int3   
  0x5b6df90 mov    rax, qword ptr [rdx + 0x20]
  0x5b6df94 xor    r8d, r8d
  0x5b6df97 test   rax, rax
  0x5b6df9a setne  r8b
  0x5b6df9e add    r8, rax
  0x5b6dfa1 mov    qword ptr [rdx + 0x20], r8
  0x5b6dfa5 lea    rdx, [rcx + 0x1a0]
  0x5b6dfac add    rcx, 0x158
  0x5b6dfb3 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5b6dfb8 int3   
  0x5b6dfb9 int3   
  0x5b6dfba int3   
  0x5b6dfbb int3   
  0x5b6dfbc int3   
  0x5b6dfbd int3   
  0x5b6dfbe int3   
  0x5b6dfbf int3   
  0x5b6dfc0 mov    r9, qword ptr [rdx + 0x20]
  0x5b6dfc4 xor    eax, eax
  0x5b6dfc6 test   r9, r9
  0x5b6dfc9 setne  al
  0x5b6dfcc add    rax, r9
  0x5b6dfcf mov    qword ptr [rdx + 0x20], rax
  0x5b6dfd3 mov    rax, qword ptr [rcx + 0x2f8]
  0x5b6dfda movsxd rcx, dword ptr [rcx + 0x300]
  0x5b6dfe1 lea    rdx, [rax + rcx*8]
  0x5b6dfe5 cmp    rax, rdx
  0x5b6dfe8 je     0x5b6e00e
  0x5b6dfea nop    word ptr [rax + rax]
  0x5b6dff0 mov    rcx, qword ptr [rax]
  0x5b6dff3 cmp    byte ptr [rcx + 0x27d], 3
  0x5b6dffa je     0x5b6e005
  0x5b6dffc cmp    byte ptr [rcx + 0x248], 0
  0x5b6e003 jne    0x5b6e016
  0x5b6e005 add    rax, 8
  0x5b6e009 cmp    rax, rdx
  0x5b6e00c jne    0x5b6dff0
  0x5b6e00e mov    qword ptr [r8], 0
  0x5b6e015 ret    
  0x5b6e016 mov    qword ptr [r8], rcx
  0x5b6e019 ret    
  0x5b6e01a int3   
  0x5b6e01b int3   
  0x5b6e01c int3   
  0x5b6e01d int3   
  0x5b6e01e int3   
  0x5b6e01f int3   
  0x5b6e020 mov    qword ptr [rsp + 8], rbx
  0x5b6e025 mov    qword ptr [rsp + 0x10], rsi
  0x5b6e02a mov    qword ptr [rsp + 0x18], rdi
  0x5b6e02f push   rbp
  0x5b6e030 push   r14
  0x5b6e032 push   r15
  0x5b6e034 mov    rbp, rsp
  0x5b6e037 sub    rsp, 0x60
  0x5b6e03b mov    r9, qword ptr [rdx + 0x20]
  0x5b6e03f xor    r15d, r15d
  0x5b6e042 test   r9, r9
  0x5b6e045 mov    qword ptr [rbp - 0x10], r15
  0x5b6e049 mov    eax, r15d
  0x5b6e04c mov    dword ptr [rbp - 4], r15d
  0x5b6e050 setne  al
  0x5b6e053 mov    ebx, r15d

# TFTPartyInviteViewModel.Decline
UFunction VA=0x7ff49304ba98  Func=0x7ff70a64df90 (rva 0x5b6df90)
## FUNC 0x5b6df90 size=0x235
  0x5b6df90 mov    rax, qword ptr [rdx + 0x20]
  0x5b6df94 xor    r8d, r8d
  0x5b6df97 test   rax, rax
  0x5b6df9a setne  r8b
  0x5b6df9e add    r8, rax
  0x5b6dfa1 mov    qword ptr [rdx + 0x20], r8
  0x5b6dfa5 lea    rdx, [rcx + 0x1a0]
  0x5b6dfac add    rcx, 0x158
  0x5b6dfb3 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5b6dfb8 int3   
  0x5b6dfb9 int3   
  0x5b6dfba int3   
  0x5b6dfbb int3   
  0x5b6dfbc int3   
  0x5b6dfbd int3   
  0x5b6dfbe int3   
  0x5b6dfbf int3   
  0x5b6dfc0 mov    r9, qword ptr [rdx + 0x20]
  0x5b6dfc4 xor    eax, eax
  0x5b6dfc6 test   r9, r9
  0x5b6dfc9 setne  al
  0x5b6dfcc add    rax, r9
  0x5b6dfcf mov    qword ptr [rdx + 0x20], rax
  0x5b6dfd3 mov    rax, qword ptr [rcx + 0x2f8]
  0x5b6dfda movsxd rcx, dword ptr [rcx + 0x300]
  0x5b6dfe1 lea    rdx, [rax + rcx*8]
  0x5b6dfe5 cmp    rax, rdx
  0x5b6dfe8 je     0x5b6e00e
  0x5b6dfea nop    word ptr [rax + rax]
  0x5b6dff0 mov    rcx, qword ptr [rax]
  0x5b6dff3 cmp    byte ptr [rcx + 0x27d], 3
  0x5b6dffa je     0x5b6e005
  0x5b6dffc cmp    byte ptr [rcx + 0x248], 0
  0x5b6e003 jne    0x5b6e016
  0x5b6e005 add    rax, 8
  0x5b6e009 cmp    rax, rdx
  0x5b6e00c jne    0x5b6dff0
  0x5b6e00e mov    qword ptr [r8], 0
  0x5b6e015 ret    
  0x5b6e016 mov    qword ptr [r8], rcx
  0x5b6e019 ret    
  0x5b6e01a int3   
  0x5b6e01b int3   
  0x5b6e01c int3   
  0x5b6e01d int3   
  0x5b6e01e int3   
  0x5b6e01f int3   
  0x5b6e020 mov    qword ptr [rsp + 8], rbx
  0x5b6e025 mov    qword ptr [rsp + 0x10], rsi
  0x5b6e02a mov    qword ptr [rsp + 0x18], rdi
  0x5b6e02f push   rbp
  0x5b6e030 push   r14
  0x5b6e032 push   r15
  0x5b6e034 mov    rbp, rsp
  0x5b6e037 sub    rsp, 0x60
  0x5b6e03b mov    r9, qword ptr [rdx + 0x20]
  0x5b6e03f xor    r15d, r15d
  0x5b6e042 test   r9, r9
  0x5b6e045 mov    qword ptr [rbp - 0x10], r15
  0x5b6e049 mov    eax, r15d
  0x5b6e04c mov    dword ptr [rbp - 4], r15d
  0x5b6e050 setne  al
  0x5b6e053 mov    ebx, r15d
  0x5b6e056 add    rax, r9
  0x5b6e059 mov    dword ptr [rbp - 8], ebx
  0x5b6e05c mov    qword ptr [rdx + 0x20], rax
  0x5b6e060 mov    rsi, r8
  0x5b6e063 mov    rdi, qword ptr [rcx + 0x1c0]
  0x5b6e06a movsxd rax, dword ptr [rcx + 0x1c8]
  0x5b6e071 lea    r14, [rdi + rax*8]
  0x5b6e075 cmp    rdi, r14
  0x5b6e078 je     0x5b6e0d8
  0x5b6e07a nop    word ptr [rax + rax]
  0x5b6e080 mov    rax, qword ptr [rdi]
  0x5b6e083 cmp    byte ptr [rax + 0x220], 1
  0x5b6e08a jne    0x5b6e0cf
  0x5b6e08c cmp    ebx, dword ptr [rbp - 4]
  0x5b6e08f jne    0x5b6e0a5
  0x5b6e091 mov    ecx, 0x808
  0x5b6e096 lea    r8, [rbp - 4]
  0x5b6e09a lea    rdx, [rbp - 0x10]
  0x5b6e09e call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5b6e0a3 mov    ebx, eax
  0x5b6e0a5 lea    eax, [rbx + 1]
  0x5b6e0a8 movsxd rdx, ebx
  0x5b6e0ab mov    dword ptr [rbp - 8], eax
  0x5b6e0ae mov    rax, qword ptr [rbp - 0x10]
  0x5b6e0b2 mov    rcx, qword ptr [rdi]
  0x5b6e0b5 mov    qword ptr [rax + rdx*8], rcx
  0x5b6e0b9 cmp    byte ptr [rip + 0x4d7a7f9], r15b
  0x5b6e0c0 je     0x5b6e0cc
  0x5b6e0c2 test   rcx, rcx
  0x5b6e0c5 je     0x5b6e0cc
  0x5b6e0c7 call   0x133abd0
  0x5b6e0cc mov    ebx, dword ptr [rbp - 8]
  0x5b6e0cf add    rdi, 8
  0x5b6e0d3 cmp    rdi, r14
  0x5b6e0d6 jne    0x5b6e080
  0x5b6e0d8 mov    rdi, qword ptr [rbp - 0x10]
  0x5b6e0dc mov    rcx, r15
  0x5b6e0df mov    qword ptr [rbp - 0x20], rcx
  0x5b6e0e3 mov    dword ptr [rbp - 0x18], ebx
  0x5b6e0e6 test   ebx, ebx
  0x5b6e0e8 jne    0x5b6e0f0
  0x5b6e0ea mov    dword ptr [rbp - 0x14], r15d
  0x5b6e0ee jmp    0x5b6e12f
  0x5b6e0f0 lea    rax, [rbp - 0x14]
  0x5b6e0f4 mov    edx, 8
  0x5b6e0f9 mov    qword ptr [rsp + 0x30], rax
  0x5b6e0fe xor    r9d, r9d
  0x5b6e101 lea    rax, [rbp - 0x20]
  0x5b6e105 mov    dword ptr [rsp + 0x28], ebx
  0x5b6e109 mov    r8d, ebx
  0x5b6e10c mov    qword ptr [rsp + 0x20], rax
  0x5b6e111 mov    ecx, edx
  0x5b6e113 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5b6e118 mov    rcx, qword ptr [rbp - 0x20]
  0x5b6e11c mov    rdx, rdi
  0x5b6e11f movsxd r8, ebx
  0x5b6e122 shl    r8, 3
  0x5b6e126 call   0x7a9b9c6
  0x5b6e12b mov    rcx, qword ptr [rbp - 0x20]
  0x5b6e12f mov    rax, qword ptr [rbp - 0x10]
  0x5b6e133 test   rax, rax
  0x5b6e136 je     0x5b6e144
  0x5b6e138 mov    rcx, rax
  0x5b6e13b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b6e140 mov    rcx, qword ptr [rbp - 0x20]
  0x5b6e144 lea    rax, [rbp - 0x20]
  0x5b6e148 cmp    rsi, rax
  0x5b6e14b je     0x5b6e17b
  0x5b6e14d mov    rax, qword ptr [rsi]
  0x5b6e150 test   rax, rax
  0x5b6e153 je     0x5b6e161
  0x5b6e155 mov    rcx, rax
  0x5b6e158 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b6e15d mov    rcx, qword ptr [rbp - 0x20]
  0x5b6e161 mov    eax, dword ptr [rbp - 0x18]
  0x5b6e164 mov    qword ptr [rsi], rcx
  0x5b6e167 mov    rcx, r15
  0x5b6e16a mov    dword ptr [rsi + 8], eax
  0x5b6e16d mov    eax, dword ptr [rbp - 0x14]
  0x5b6e170 mov    qword ptr [rbp - 0x20], rcx
  0x5b6e174 mov    dword ptr [rsi + 0xc], eax
  0x5b6e177 mov    qword ptr [rbp - 0x18], r15
  0x5b6e17b test   rcx, rcx
  0x5b6e17e je     0x5b6e185
  0x5b6e180 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b6e185 lea    r11, [rsp + 0x60]
  0x5b6e18a mov    rbx, qword ptr [r11 + 0x20]
  0x5b6e18e mov    rsi, qword ptr [r11 + 0x28]
  0x5b6e192 mov    rdi, qword ptr [r11 + 0x30]
  0x5b6e196 mov    rsp, r11
  0x5b6e199 pop    r15
  0x5b6e19b pop    r14
  0x5b6e19d pop    rbp
  0x5b6e19e ret    
  0x5b6e19f int3   
  0x5b6e1a0 push   rbx
  0x5b6e1a2 sub    rsp, 0x30
  0x5b6e1a6 mov    rcx, qword ptr [rdx + 0x20]
  0x5b6e1aa xor    eax, eax
  0x5b6e1ac test   rcx, rcx
  0x5b6e1af mov    rbx, r8
  0x5b6e1b2 setne  al
  0x5b6e1b5 xor    r8d, r8d
  0x5b6e1b8 add    rax, rcx
  0x5b6e1bb xor    ecx, ecx
  0x5b6e1bd mov    qword ptr [rdx + 0x20], rax
  0x5b6e1c1 xor    edx, edx

