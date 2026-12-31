# TFTQueuesViewModel.CloseCustomLobbies
UFunction VA=0x7ff49304cdd8  Func=0x7ff70a64de70 (rva 0x5b6de70)
## FUNC 0x5b6de70 size=0x200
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
  0x5b6e056 add    rax, r9
  0x5b6e059 mov    dword ptr [rbp - 8], ebx
  0x5b6e05c mov    qword ptr [rdx + 0x20], rax
  0x5b6e060 mov    rsi, r8
  0x5b6e063 mov    rdi, qword ptr [rcx + 0x1c0]

# TFTQueuesViewModel.GetBottomQueues
UFunction VA=0x7ff49304ceb8  Func=0x7ff70a64e020 (rva 0x5b6e020)
# param off=0x00 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93af0a300
## FUNC 0x5b6e020 size=0x1a5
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

# TFTQueuesViewModel.GetDeveloperQueues
UFunction VA=0x7ff49304cf98  Func=0x7ff70a64e1a0 (rva 0x5b6e1a0)
# param off=0x00 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93af0a200
## FUNC 0x5b6e1a0 size=0x1de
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
  0x5b6e1c3 lea    rax, [rsp + 0x20]
  0x5b6e1c8 mov    qword ptr [rsp + 0x20], rcx
  0x5b6e1cd mov    qword ptr [rsp + 0x28], rdx
  0x5b6e1d2 cmp    rbx, rax
  0x5b6e1d5 je     0x5b6e20b
  0x5b6e1d7 mov    rax, qword ptr [rbx]
  0x5b6e1da test   rax, rax
  0x5b6e1dd je     0x5b6e1f5
  0x5b6e1df mov    rcx, rax
  0x5b6e1e2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b6e1e7 mov    r8d, dword ptr [rsp + 0x2c]
  0x5b6e1ec mov    edx, dword ptr [rsp + 0x28]
  0x5b6e1f0 mov    rcx, qword ptr [rsp + 0x20]
  0x5b6e1f5 mov    qword ptr [rbx], rcx
  0x5b6e1f8 xor    ecx, ecx
  0x5b6e1fa mov    qword ptr [rsp + 0x20], rcx
  0x5b6e1ff mov    qword ptr [rsp + 0x28], rcx
  0x5b6e204 mov    dword ptr [rbx + 8], edx
  0x5b6e207 mov    dword ptr [rbx + 0xc], r8d
  0x5b6e20b test   rcx, rcx
  0x5b6e20e je     0x5b6e215
  0x5b6e210 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b6e215 add    rsp, 0x30
  0x5b6e219 pop    rbx
  0x5b6e21a ret    
  0x5b6e21b int3   
  0x5b6e21c int3   
  0x5b6e21d int3   
  0x5b6e21e int3   
  0x5b6e21f int3   
  0x5b6e220 mov    qword ptr [rsp + 0x10], rbx
  0x5b6e225 mov    qword ptr [rsp + 0x18], rbp
  0x5b6e22a push   rsi
  0x5b6e22b push   rdi
  0x5b6e22c push   r14
  0x5b6e22e sub    rsp, 0x30
  0x5b6e232 mov    rbx, rdx
  0x5b6e235 mov    byte ptr [rsp + 0x50], 0
  0x5b6e23a mov    rbp, rcx
  0x5b6e23d call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5b6e242 cmp    qword ptr [rbx + 0x20], 0
  0x5b6e247 mov    rcx, rbx
  0x5b6e24a je     0x5b6e25c
  0x5b6e24c mov    rdx, qword ptr [rbx + 0x18]
  0x5b6e250 lea    r8, [rsp + 0x50]
  0x5b6e255 call   0x13e63e0
  0x5b6e25a jmp    0x5b6e278
  0x5b6e25c mov    r8, qword ptr [rbx + 0x88]
  0x5b6e263 lea    rdx, [rsp + 0x50]
  0x5b6e268 mov    rax, qword ptr [r8 + 0x18]
  0x5b6e26c mov    qword ptr [rbx + 0x88], rax
  0x5b6e273 call   0x13e6410
  0x5b6e278 xor    esi, esi
  0x5b6e27a mov    rcx, rbx
  0x5b6e27d mov    qword ptr [rsp + 0x20], rsi
  0x5b6e282 mov    qword ptr [rsp + 0x28], rsi
  0x5b6e287 mov    qword ptr [rbx + 0x38], rsi
  0x5b6e28b mov    qword ptr [rbx + 0x40], rsi
  0x5b6e28f cmp    qword ptr [rbx + 0x20], rsi
  0x5b6e293 je     0x5b6e2a5
  0x5b6e295 mov    rdx, qword ptr [rbx + 0x18]
  0x5b6e299 lea    r8, [rsp + 0x20]
  0x5b6e29e call   0x13e63e0
  0x5b6e2a3 jmp    0x5b6e2c1
  0x5b6e2a5 mov    r8, qword ptr [rbx + 0x88]
  0x5b6e2ac lea    rdx, [rsp + 0x20]
  0x5b6e2b1 mov    rax, qword ptr [r8 + 0x18]
  0x5b6e2b5 mov    qword ptr [rbx + 0x88], rax
  0x5b6e2bc call   0x13e6410
  0x5b6e2c1 mov    rax, qword ptr [rbx + 0x38]
  0x5b6e2c5 lea    rdi, [rsp + 0x20]
  0x5b6e2ca movzx  r14d, byte ptr [rsp + 0x50]
  0x5b6e2d0 test   rax, rax
  0x5b6e2d3 cmovne rdi, rax
  0x5b6e2d7 mov    rax, qword ptr [rbx + 0x20]
  0x5b6e2db test   rax, rax
  0x5b6e2de setne  sil
  0x5b6e2e2 add    rsi, rax
  0x5b6e2e5 mov    qword ptr [rbx + 0x20], rsi
  0x5b6e2e9 mov    rbx, qword ptr [rbp + 0x2f8]
  0x5b6e2f0 movsxd rax, dword ptr [rbp + 0x300]
  0x5b6e2f7 lea    rbp, [rbx + rax*8]
  0x5b6e2fb cmp    rbx, rbp
  0x5b6e2fe je     0x5b6e33e
  0x5b6e300 mov    rsi, qword ptr [rbx]
  0x5b6e303 cmp    byte ptr [rsi + 0x27d], r14b
  0x5b6e30a jne    0x5b6e335
  0x5b6e30c mov    eax, dword ptr [rdi + 8]
  0x5b6e30f lea    r8, [rdi + 0xc]
  0x5b6e313 cmp    eax, dword ptr [r8]
  0x5b6e316 jne    0x5b6e325
  0x5b6e318 mov    ecx, 0x808
  0x5b6e31d mov    rdx, rdi
  0x5b6e320 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5b6e325 lea    ecx, [rax + 1]
  0x5b6e328 mov    dword ptr [rdi + 8], ecx
  0x5b6e32b movsxd rcx, eax
  0x5b6e32e mov    rax, qword ptr [rdi]
  0x5b6e331 mov    qword ptr [rax + rcx*8], rsi
  0x5b6e335 add    rbx, 8
  0x5b6e339 cmp    rbx, rbp
  0x5b6e33c jne    0x5b6e300
  0x5b6e33e mov    rcx, qword ptr [rsp + 0x20]
  0x5b6e343 test   rcx, rcx
  0x5b6e346 je     0x5b6e34d
  0x5b6e348 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b6e34d mov    rbx, qword ptr [rsp + 0x58]
  0x5b6e352 mov    rbp, qword ptr [rsp + 0x60]
  0x5b6e357 add    rsp, 0x30
  0x5b6e35b pop    r14
  0x5b6e35d pop    rdi
  0x5b6e35e pop    rsi
  0x5b6e35f ret    
  0x5b6e360 mov    qword ptr [rsp + 8], rbx
  0x5b6e365 mov    qword ptr [rsp + 0x10], rbp
  0x5b6e36a mov    qword ptr [rsp + 0x18], rsi
  0x5b6e36f push   rdi
  0x5b6e370 sub    rsp, 0x30
  0x5b6e374 xor    esi, esi
  0x5b6e376 mov    rbp, rcx
  0x5b6e379 mov    rbx, rdx

# TFTQueuesViewModel.GetTopQueues
UFunction VA=0x7ff49304d078  Func=0x7ff70a64e470 (rva 0x5b6e470)
# param off=0x00 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93af0a100
## FUNC 0x5b6e470 size=0x1a5
  0x5b6e470 mov    qword ptr [rsp + 8], rbx
  0x5b6e475 mov    qword ptr [rsp + 0x10], rsi
  0x5b6e47a mov    qword ptr [rsp + 0x18], rdi
  0x5b6e47f push   rbp
  0x5b6e480 push   r14
  0x5b6e482 push   r15
  0x5b6e484 mov    rbp, rsp
  0x5b6e487 sub    rsp, 0x60
  0x5b6e48b mov    r9, qword ptr [rdx + 0x20]
  0x5b6e48f xor    r15d, r15d
  0x5b6e492 test   r9, r9
  0x5b6e495 mov    qword ptr [rbp - 0x10], r15
  0x5b6e499 mov    eax, r15d
  0x5b6e49c mov    dword ptr [rbp - 4], r15d
  0x5b6e4a0 setne  al
  0x5b6e4a3 mov    ebx, r15d
  0x5b6e4a6 add    rax, r9
  0x5b6e4a9 mov    dword ptr [rbp - 8], ebx
  0x5b6e4ac mov    qword ptr [rdx + 0x20], rax
  0x5b6e4b0 mov    rsi, r8
  0x5b6e4b3 mov    rdi, qword ptr [rcx + 0x1c0]
  0x5b6e4ba movsxd rax, dword ptr [rcx + 0x1c8]
  0x5b6e4c1 lea    r14, [rdi + rax*8]
  0x5b6e4c5 cmp    rdi, r14
  0x5b6e4c8 je     0x5b6e528
  0x5b6e4ca nop    word ptr [rax + rax]
  0x5b6e4d0 mov    rax, qword ptr [rdi]
  0x5b6e4d3 cmp    byte ptr [rax + 0x220], r15b
  0x5b6e4da jne    0x5b6e51f
  0x5b6e4dc cmp    ebx, dword ptr [rbp - 4]
  0x5b6e4df jne    0x5b6e4f5
  0x5b6e4e1 mov    ecx, 0x808
  0x5b6e4e6 lea    r8, [rbp - 4]
  0x5b6e4ea lea    rdx, [rbp - 0x10]
  0x5b6e4ee call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5b6e4f3 mov    ebx, eax
  0x5b6e4f5 lea    eax, [rbx + 1]
  0x5b6e4f8 movsxd rdx, ebx
  0x5b6e4fb mov    dword ptr [rbp - 8], eax
  0x5b6e4fe mov    rax, qword ptr [rbp - 0x10]
  0x5b6e502 mov    rcx, qword ptr [rdi]
  0x5b6e505 mov    qword ptr [rax + rdx*8], rcx
  0x5b6e509 cmp    byte ptr [rip + 0x4d7a3a9], r15b
  0x5b6e510 je     0x5b6e51c
  0x5b6e512 test   rcx, rcx
  0x5b6e515 je     0x5b6e51c
  0x5b6e517 call   0x133abd0
  0x5b6e51c mov    ebx, dword ptr [rbp - 8]
  0x5b6e51f add    rdi, 8
  0x5b6e523 cmp    rdi, r14
  0x5b6e526 jne    0x5b6e4d0
  0x5b6e528 mov    rdi, qword ptr [rbp - 0x10]
  0x5b6e52c mov    rcx, r15
  0x5b6e52f mov    qword ptr [rbp - 0x20], rcx
  0x5b6e533 mov    dword ptr [rbp - 0x18], ebx
  0x5b6e536 test   ebx, ebx
  0x5b6e538 jne    0x5b6e540
  0x5b6e53a mov    dword ptr [rbp - 0x14], r15d
  0x5b6e53e jmp    0x5b6e57f
  0x5b6e540 lea    rax, [rbp - 0x14]
  0x5b6e544 mov    edx, 8
  0x5b6e549 mov    qword ptr [rsp + 0x30], rax
  0x5b6e54e xor    r9d, r9d
  0x5b6e551 lea    rax, [rbp - 0x20]
  0x5b6e555 mov    dword ptr [rsp + 0x28], ebx
  0x5b6e559 mov    r8d, ebx
  0x5b6e55c mov    qword ptr [rsp + 0x20], rax
  0x5b6e561 mov    ecx, edx
  0x5b6e563 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5b6e568 mov    rcx, qword ptr [rbp - 0x20]
  0x5b6e56c mov    rdx, rdi
  0x5b6e56f movsxd r8, ebx
  0x5b6e572 shl    r8, 3
  0x5b6e576 call   0x7a9b9c6
  0x5b6e57b mov    rcx, qword ptr [rbp - 0x20]
  0x5b6e57f mov    rax, qword ptr [rbp - 0x10]
  0x5b6e583 test   rax, rax
  0x5b6e586 je     0x5b6e594
  0x5b6e588 mov    rcx, rax
  0x5b6e58b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b6e590 mov    rcx, qword ptr [rbp - 0x20]
  0x5b6e594 lea    rax, [rbp - 0x20]
  0x5b6e598 cmp    rsi, rax
  0x5b6e59b je     0x5b6e5cb
  0x5b6e59d mov    rax, qword ptr [rsi]
  0x5b6e5a0 test   rax, rax
  0x5b6e5a3 je     0x5b6e5b1
  0x5b6e5a5 mov    rcx, rax
  0x5b6e5a8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b6e5ad mov    rcx, qword ptr [rbp - 0x20]
  0x5b6e5b1 mov    eax, dword ptr [rbp - 0x18]
  0x5b6e5b4 mov    qword ptr [rsi], rcx
  0x5b6e5b7 mov    rcx, r15
  0x5b6e5ba mov    dword ptr [rsi + 8], eax
  0x5b6e5bd mov    eax, dword ptr [rbp - 0x14]
  0x5b6e5c0 mov    qword ptr [rbp - 0x20], rcx
  0x5b6e5c4 mov    dword ptr [rsi + 0xc], eax
  0x5b6e5c7 mov    qword ptr [rbp - 0x18], r15
  0x5b6e5cb test   rcx, rcx
  0x5b6e5ce je     0x5b6e5d5
  0x5b6e5d0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b6e5d5 lea    r11, [rsp + 0x60]
  0x5b6e5da mov    rbx, qword ptr [r11 + 0x20]
  0x5b6e5de mov    rsi, qword ptr [r11 + 0x28]
  0x5b6e5e2 mov    rdi, qword ptr [r11 + 0x30]
  0x5b6e5e6 mov    rsp, r11
  0x5b6e5e9 pop    r15
  0x5b6e5eb pop    r14
  0x5b6e5ed pop    rbp
  0x5b6e5ee ret    
  0x5b6e5ef int3   
  0x5b6e5f0 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e5f4 xor    r8d, r8d
  0x5b6e5f7 test   rax, rax
  0x5b6e5fa setne  r8b
  0x5b6e5fe add    rcx, 0x1d8
  0x5b6e605 add    r8, rax
  0x5b6e608 mov    qword ptr [rdx + 0x20], r8
  0x5b6e60c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5b6e611 int3   
  0x5b6e612 int3   
  0x5b6e613 int3   
  0x5b6e614 int3   

# TFTQueuesViewModel.HideQueues
UFunction VA=0x7ff49304d158  Func=0x7ff70a64e650 (rva 0x5b6e650)
## FUNC 0x5b6e650 size=0x200
  0x5b6e650 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e654 xor    r8d, r8d
  0x5b6e657 test   rax, rax
  0x5b6e65a setne  r8b
  0x5b6e65e add    rcx, 0x148
  0x5b6e665 add    r8, rax
  0x5b6e668 mov    qword ptr [rdx + 0x20], r8
  0x5b6e66c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5b6e671 int3   
  0x5b6e672 int3   
  0x5b6e673 int3   
  0x5b6e674 int3   
  0x5b6e675 int3   
  0x5b6e676 int3   
  0x5b6e677 int3   
  0x5b6e678 int3   
  0x5b6e679 int3   
  0x5b6e67a int3   
  0x5b6e67b int3   
  0x5b6e67c int3   
  0x5b6e67d int3   
  0x5b6e67e int3   
  0x5b6e67f int3   
  0x5b6e680 push   rbx
  0x5b6e682 sub    rsp, 0x20
  0x5b6e686 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e68a xor    r8d, r8d
  0x5b6e68d test   rax, rax
  0x5b6e690 mov    rbx, rcx
  0x5b6e693 setne  r8b
  0x5b6e697 add    rcx, 0x190
  0x5b6e69e add    r8, rax
  0x5b6e6a1 mov    qword ptr [rdx + 0x20], r8
  0x5b6e6a5 call   0x10722a0  ; FN 0x10722a0 size=0x108
  0x5b6e6aa lea    rcx, [rbx + 0x1a8]
  0x5b6e6b1 add    rsp, 0x20
  0x5b6e6b5 pop    rbx
  0x5b6e6b6 jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5b6e6bb int3   
  0x5b6e6bc int3   
  0x5b6e6bd int3   
  0x5b6e6be int3   
  0x5b6e6bf int3   
  0x5b6e6c0 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e6c4 xor    r9d, r9d
  0x5b6e6c7 test   rax, rax
  0x5b6e6ca setne  r9b
  0x5b6e6ce add    r9, rax
  0x5b6e6d1 mov    qword ptr [rdx + 0x20], r9
  0x5b6e6d5 cmp    byte ptr [rcx + 0x27d], 2
  0x5b6e6dc sete   al
  0x5b6e6df mov    byte ptr [r8], al
  0x5b6e6e2 ret    
  0x5b6e6e3 int3   
  0x5b6e6e4 int3   
  0x5b6e6e5 int3   
  0x5b6e6e6 int3   
  0x5b6e6e7 int3   
  0x5b6e6e8 int3   
  0x5b6e6e9 int3   
  0x5b6e6ea int3   
  0x5b6e6eb int3   
  0x5b6e6ec int3   
  0x5b6e6ed int3   
  0x5b6e6ee int3   
  0x5b6e6ef int3   
  0x5b6e6f0 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e6f4 xor    r9d, r9d
  0x5b6e6f7 test   rax, rax
  0x5b6e6fa setne  r9b
  0x5b6e6fe add    r9, rax
  0x5b6e701 mov    qword ptr [rdx + 0x20], r9
  0x5b6e705 cmp    byte ptr [rcx + 0x27d], 0
  0x5b6e70c sete   al
  0x5b6e70f mov    byte ptr [r8], al
  0x5b6e712 ret    
  0x5b6e713 int3   
  0x5b6e714 int3   
  0x5b6e715 int3   
  0x5b6e716 int3   
  0x5b6e717 int3   
  0x5b6e718 int3   
  0x5b6e719 int3   
  0x5b6e71a int3   
  0x5b6e71b int3   
  0x5b6e71c int3   
  0x5b6e71d int3   
  0x5b6e71e int3   
  0x5b6e71f int3   
  0x5b6e720 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e724 xor    r9d, r9d
  0x5b6e727 test   rax, rax
  0x5b6e72a setne  r9b
  0x5b6e72e add    r9, rax
  0x5b6e731 mov    qword ptr [rdx + 0x20], r9
  0x5b6e735 cmp    byte ptr [rcx + 0x27d], 3
  0x5b6e73c sete   al
  0x5b6e73f mov    byte ptr [r8], al
  0x5b6e742 ret    
  0x5b6e743 int3   
  0x5b6e744 int3   
  0x5b6e745 int3   
  0x5b6e746 int3   
  0x5b6e747 int3   
  0x5b6e748 int3   
  0x5b6e749 int3   
  0x5b6e74a int3   
  0x5b6e74b int3   
  0x5b6e74c int3   
  0x5b6e74d int3   
  0x5b6e74e int3   
  0x5b6e74f int3   
  0x5b6e750 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e754 xor    r9d, r9d
  0x5b6e757 test   rax, rax
  0x5b6e75a setne  r9b
  0x5b6e75e add    r9, rax
  0x5b6e761 mov    qword ptr [rdx + 0x20], r9
  0x5b6e765 cmp    dword ptr [rcx + 0x230], 1
  0x5b6e76c setg   al
  0x5b6e76f mov    byte ptr [r8], al
  0x5b6e772 ret    
  0x5b6e773 int3   
  0x5b6e774 int3   
  0x5b6e775 int3   
  0x5b6e776 int3   
  0x5b6e777 int3   
  0x5b6e778 int3   
  0x5b6e779 int3   
  0x5b6e77a int3   
  0x5b6e77b int3   
  0x5b6e77c int3   
  0x5b6e77d int3   
  0x5b6e77e int3   
  0x5b6e77f int3   
  0x5b6e780 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e784 xor    r8d, r8d
  0x5b6e787 test   rax, rax
  0x5b6e78a setne  r8b
  0x5b6e78e add    r8, rax
  0x5b6e791 mov    qword ptr [rdx + 0x20], r8
  0x5b6e795 lea    rdx, [rcx + 0x238]
  0x5b6e79c add    rcx, 0x188
  0x5b6e7a3 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5b6e7a8 int3   
  0x5b6e7a9 int3   
  0x5b6e7aa int3   
  0x5b6e7ab int3   
  0x5b6e7ac int3   
  0x5b6e7ad int3   
  0x5b6e7ae int3   
  0x5b6e7af int3   
  0x5b6e7b0 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e7b4 xor    r8d, r8d
  0x5b6e7b7 test   rax, rax
  0x5b6e7ba setne  r8b
  0x5b6e7be add    rcx, 0x178
  0x5b6e7c5 add    r8, rax
  0x5b6e7c8 mov    qword ptr [rdx + 0x20], r8
  0x5b6e7cc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5b6e7d1 int3   
  0x5b6e7d2 int3   
  0x5b6e7d3 int3   
  0x5b6e7d4 int3   
  0x5b6e7d5 int3   
  0x5b6e7d6 int3   
  0x5b6e7d7 int3   
  0x5b6e7d8 int3   
  0x5b6e7d9 int3   
  0x5b6e7da int3   
  0x5b6e7db int3   
  0x5b6e7dc int3   
  0x5b6e7dd int3   
  0x5b6e7de int3   
  0x5b6e7df int3   
  0x5b6e7e0 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e7e4 xor    r8d, r8d
  0x5b6e7e7 test   rax, rax
  0x5b6e7ea setne  r8b
  0x5b6e7ee add    r8, rax
  0x5b6e7f1 mov    qword ptr [rdx + 0x20], r8
  0x5b6e7f5 lea    rdx, [rcx + 0x238]
  0x5b6e7fc add    rcx, 0x1d0
  0x5b6e803 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5b6e808 int3   
  0x5b6e809 int3   
  0x5b6e80a int3   
  0x5b6e80b int3   
  0x5b6e80c int3   
  0x5b6e80d int3   
  0x5b6e80e int3   
  0x5b6e80f int3   
  0x5b6e810 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e814 xor    r8d, r8d
  0x5b6e817 test   rax, rax
  0x5b6e81a setne  r8b
  0x5b6e81e add    r8, rax
  0x5b6e821 mov    qword ptr [rdx + 0x20], r8
  0x5b6e825 lea    rdx, [rcx + 0x238]
  0x5b6e82c add    rcx, 0x1a0
  0x5b6e833 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5b6e838 int3   
  0x5b6e839 int3   
  0x5b6e83a int3   
  0x5b6e83b int3   
  0x5b6e83c int3   
  0x5b6e83d int3   
  0x5b6e83e int3   
  0x5b6e83f int3   
  0x5b6e840 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e844 xor    r8d, r8d
  0x5b6e847 mov    r9, rcx
  0x5b6e84a test   rax, rax

# TFTQueuesViewModel.HostCustomLobby
UFunction VA=0x7ff49304d238  Func=0x7ff70a64e680 (rva 0x5b6e680)
## FUNC 0x5b6e680 size=0x3b
  0x5b6e680 push   rbx
  0x5b6e682 sub    rsp, 0x20
  0x5b6e686 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e68a xor    r8d, r8d
  0x5b6e68d test   rax, rax
  0x5b6e690 mov    rbx, rcx
  0x5b6e693 setne  r8b
  0x5b6e697 add    rcx, 0x190
  0x5b6e69e add    r8, rax
  0x5b6e6a1 mov    qword ptr [rdx + 0x20], r8
  0x5b6e6a5 call   0x10722a0  ; FN 0x10722a0 size=0x108
  0x5b6e6aa lea    rcx, [rbx + 0x1a8]
  0x5b6e6b1 add    rsp, 0x20
  0x5b6e6b5 pop    rbx
  0x5b6e6b6 jmp    0x10722a0  ; FN 0x10722a0 size=0x108

# TFTQueuesViewModel.OpenCustomLobbies
UFunction VA=0x7ff49304d318  Func=0x7ff70a64e7b0 (rva 0x5b6e7b0)
## FUNC 0x5b6e7b0 size=0x2e3
  0x5b6e7b0 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e7b4 xor    r8d, r8d
  0x5b6e7b7 test   rax, rax
  0x5b6e7ba setne  r8b
  0x5b6e7be add    rcx, 0x178
  0x5b6e7c5 add    r8, rax
  0x5b6e7c8 mov    qword ptr [rdx + 0x20], r8
  0x5b6e7cc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5b6e7d1 int3   
  0x5b6e7d2 int3   
  0x5b6e7d3 int3   
  0x5b6e7d4 int3   
  0x5b6e7d5 int3   
  0x5b6e7d6 int3   
  0x5b6e7d7 int3   
  0x5b6e7d8 int3   
  0x5b6e7d9 int3   
  0x5b6e7da int3   
  0x5b6e7db int3   
  0x5b6e7dc int3   
  0x5b6e7dd int3   
  0x5b6e7de int3   
  0x5b6e7df int3   
  0x5b6e7e0 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e7e4 xor    r8d, r8d
  0x5b6e7e7 test   rax, rax
  0x5b6e7ea setne  r8b
  0x5b6e7ee add    r8, rax
  0x5b6e7f1 mov    qword ptr [rdx + 0x20], r8
  0x5b6e7f5 lea    rdx, [rcx + 0x238]
  0x5b6e7fc add    rcx, 0x1d0
  0x5b6e803 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5b6e808 int3   
  0x5b6e809 int3   
  0x5b6e80a int3   
  0x5b6e80b int3   
  0x5b6e80c int3   
  0x5b6e80d int3   
  0x5b6e80e int3   
  0x5b6e80f int3   
  0x5b6e810 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e814 xor    r8d, r8d
  0x5b6e817 test   rax, rax
  0x5b6e81a setne  r8b
  0x5b6e81e add    r8, rax
  0x5b6e821 mov    qword ptr [rdx + 0x20], r8
  0x5b6e825 lea    rdx, [rcx + 0x238]
  0x5b6e82c add    rcx, 0x1a0
  0x5b6e833 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5b6e838 int3   
  0x5b6e839 int3   
  0x5b6e83a int3   
  0x5b6e83b int3   
  0x5b6e83c int3   
  0x5b6e83d int3   
  0x5b6e83e int3   
  0x5b6e83f int3   
  0x5b6e840 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e844 xor    r8d, r8d
  0x5b6e847 mov    r9, rcx
  0x5b6e84a test   rax, rax
  0x5b6e84d setne  r8b
  0x5b6e851 add    rcx, 0x270
  0x5b6e858 add    r8, rax
  0x5b6e85b mov    qword ptr [rdx + 0x20], r8
  0x5b6e85f mov    rdx, qword ptr [r9 + 0x268]
  0x5b6e866 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5b6e86b int3   
  0x5b6e86c int3   
  0x5b6e86d int3   
  0x5b6e86e int3   
  0x5b6e86f int3   
  0x5b6e870 mov    qword ptr [rsp + 8], rbx
  0x5b6e875 mov    qword ptr [rsp + 0x10], rsi
  0x5b6e87a push   rdi
  0x5b6e87b sub    rsp, 0x30
  0x5b6e87f mov    rsi, rcx
  0x5b6e882 mov    rbx, rdx
  0x5b6e885 lea    rcx, [rsp + 0x20]
  0x5b6e88a call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5b6e88f xor    edi, edi
  0x5b6e891 mov    rcx, rbx
  0x5b6e894 mov    qword ptr [rbx + 0x38], rdi
  0x5b6e898 mov    qword ptr [rbx + 0x40], rdi
  0x5b6e89c cmp    qword ptr [rbx + 0x20], rdi
  0x5b6e8a0 je     0x5b6e8b2
  0x5b6e8a2 mov    rdx, qword ptr [rbx + 0x18]
  0x5b6e8a6 lea    r8, [rsp + 0x20]
  0x5b6e8ab call   0x13e63e0
  0x5b6e8b0 jmp    0x5b6e8ce
  0x5b6e8b2 mov    r8, qword ptr [rbx + 0x88]
  0x5b6e8b9 lea    rdx, [rsp + 0x20]
  0x5b6e8be mov    rax, qword ptr [r8 + 0x18]
  0x5b6e8c2 mov    qword ptr [rbx + 0x88], rax
  0x5b6e8c9 call   0x13e6410
  0x5b6e8ce mov    rax, qword ptr [rbx + 0x38]
  0x5b6e8d2 lea    rcx, [rsp + 0x20]
  0x5b6e8d7 test   rax, rax
  0x5b6e8da cmovne rcx, rax
  0x5b6e8de mov    rax, qword ptr [rbx + 0x20]
  0x5b6e8e2 test   rax, rax
  0x5b6e8e5 setne  dil
  0x5b6e8e9 add    rdi, rax
  0x5b6e8ec mov    qword ptr [rbx + 0x20], rdi
  0x5b6e8f0 call   0x10e5ea0  ; FN 0x10e5ea0 size=0x1d
  0x5b6e8f5 mov    rdx, rax
  0x5b6e8f8 lea    rcx, [rsi + 0x188]
  0x5b6e8ff call   0x1072050  ; FN 0x1072050 size=0x23
  0x5b6e904 mov    rcx, qword ptr [rsp + 0x20]
  0x5b6e909 test   rcx, rcx
  0x5b6e90c je     0x5b6e914
  0x5b6e90e mov    rax, qword ptr [rcx]
  0x5b6e911 call   qword ptr [rax + 0x10]
  0x5b6e914 mov    rbx, qword ptr [rsp + 0x40]
  0x5b6e919 mov    rsi, qword ptr [rsp + 0x48]
  0x5b6e91e add    rsp, 0x30
  0x5b6e922 pop    rdi
  0x5b6e923 ret    
  0x5b6e924 int3   
  0x5b6e925 int3   
  0x5b6e926 int3   
  0x5b6e927 int3   
  0x5b6e928 int3   
  0x5b6e929 int3   
  0x5b6e92a int3   
  0x5b6e92b int3   
  0x5b6e92c int3   
  0x5b6e92d int3   
  0x5b6e92e int3   
  0x5b6e92f int3   
  0x5b6e930 mov    qword ptr [rsp + 0x18], rbx
  0x5b6e935 push   rbp
  0x5b6e936 push   rsi
  0x5b6e937 push   rdi
  0x5b6e938 sub    rsp, 0x30
  0x5b6e93c mov    r8, qword ptr [rdx + 0x20]
  0x5b6e940 lea    rbx, [rcx + 0x1b8]
  0x5b6e947 xor    edi, edi
  0x5b6e949 mov    qword ptr [rsp + 0x50], r14
  0x5b6e94e test   r8, r8
  0x5b6e951 mov    qword ptr [rsp + 0x58], r15
  0x5b6e956 mov    eax, edi
  0x5b6e958 mov    r15, rcx
  0x5b6e95b setne  al
  0x5b6e95e xor    r14b, r14b
  0x5b6e961 add    rax, r8
  0x5b6e964 mov    qword ptr [rdx + 0x20], rax
  0x5b6e968 inc    dword ptr [rbx + 0x14]
  0x5b6e96b mov    eax, dword ptr [rbx + 8]
  0x5b6e96e sub    eax, 1
  0x5b6e971 movsxd rbp, eax
  0x5b6e974 js     0x5b6e9ac
  0x5b6e976 mov    rsi, rbp
  0x5b6e979 shl    rsi, 4
  0x5b6e97d nop    dword ptr [rax]
  0x5b6e980 mov    rax, qword ptr [rbx]
  0x5b6e983 cmp    dword ptr [rsi + rax + 8], edi
  0x5b6e987 je     0x5b6e99f
  0x5b6e989 mov    rcx, qword ptr [rsi + rax]
  0x5b6e98d test   rcx, rcx
  0x5b6e990 je     0x5b6e99f
  0x5b6e992 mov    rax, qword ptr [rcx]
  0x5b6e995 mov    rdx, r15
  0x5b6e998 call   qword ptr [rax + 0x60]
  0x5b6e99b test   al, al
  0x5b6e99d jne    0x5b6e9a2
  0x5b6e99f mov    r14b, 1
  0x5b6e9a2 sub    rsi, 0x10
  0x5b6e9a6 sub    rbp, 1
  0x5b6e9aa jns    0x5b6e980
  0x5b6e9ac mov    eax, dword ptr [rbx + 0x14]
  0x5b6e9af mov    r15, qword ptr [rsp + 0x58]
  0x5b6e9b4 dec    eax
  0x5b6e9b6 test   r14b, r14b
  0x5b6e9b9 mov    dword ptr [rbx + 0x14], eax
  0x5b6e9bc mov    r14, qword ptr [rsp + 0x50]
  0x5b6e9c1 je     0x5b6ea53
  0x5b6e9c7 test   eax, eax
  0x5b6e9c9 jg     0x5b6ea53
  0x5b6e9cf mov    ebp, dword ptr [rbx + 8]
  0x5b6e9d2 mov    r8d, ebp
  0x5b6e9d5 test   ebp, ebp
  0x5b6e9d7 jle    0x5b6ea18
  0x5b6e9d9 mov    rsi, rdi
  0x5b6e9dc nop    dword ptr [rax]
  0x5b6e9e0 mov    rax, qword ptr [rbx]
  0x5b6e9e3 cmp    dword ptr [rsi + rax + 8], 0
  0x5b6e9e8 je     0x5b6ea05
  0x5b6e9ea mov    rcx, qword ptr [rsi + rax]
  0x5b6e9ee test   rcx, rcx
  0x5b6e9f1 je     0x5b6ea05
  0x5b6e9f3 mov    rax, qword ptr [rcx]
  0x5b6e9f6 call   qword ptr [rax + 0x28]
  0x5b6e9f9 test   al, al
  0x5b6e9fb jne    0x5b6ea05
  0x5b6e9fd inc    edi
  0x5b6e9ff add    rsi, 0x10
  0x5b6ea03 jmp    0x5b6ea0f
  0x5b6ea05 mov    edx, edi
  0x5b6ea07 mov    rcx, rbx
  0x5b6ea0a call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x5b6ea0f mov    r8d, dword ptr [rbx + 8]
  0x5b6ea13 cmp    edi, r8d
  0x5b6ea16 jl     0x5b6e9e0
  0x5b6ea18 lea    eax, [r8 + r8]
  0x5b6ea1c mov    ecx, 2
  0x5b6ea21 cmp    eax, ecx
  0x5b6ea23 cmovl  eax, ecx
  0x5b6ea26 mov    dword ptr [rbx + 0x10], eax
  0x5b6ea29 cmp    ebp, eax
  0x5b6ea2b jle    0x5b6ea53
  0x5b6ea2d cmp    dword ptr [rbx + 0xc], r8d
  0x5b6ea31 lea    rax, [rbx + 0xc]
  0x5b6ea35 je     0x5b6ea53
  0x5b6ea37 mov    qword ptr [rsp + 0x28], rax
  0x5b6ea3c mov    r9, rbx
  0x5b6ea3f mov    edx, 8
  0x5b6ea44 mov    dword ptr [rsp + 0x20], r8d
  0x5b6ea49 mov    ecx, 0x10
  0x5b6ea4e call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5b6ea53 mov    rbx, qword ptr [rsp + 0x60]
  0x5b6ea58 add    rsp, 0x30
  0x5b6ea5c pop    rdi
  0x5b6ea5d pop    rsi
  0x5b6ea5e pop    rbp
  0x5b6ea5f ret    
  0x5b6ea60 mov    rax, qword ptr [rdx + 0x20]
  0x5b6ea64 xor    r8d, r8d
  0x5b6ea67 test   rax, rax
  0x5b6ea6a setne  r8b
  0x5b6ea6e add    rcx, 0x208
  0x5b6ea75 add    r8, rax
  0x5b6ea78 mov    qword ptr [rdx + 0x20], r8
  0x5b6ea7c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5b6ea81 int3   
  0x5b6ea82 int3   
  0x5b6ea83 int3   
  0x5b6ea84 int3   
  0x5b6ea85 int3   
  0x5b6ea86 int3   
  0x5b6ea87 int3   
  0x5b6ea88 int3   
  0x5b6ea89 int3   
  0x5b6ea8a int3   
  0x5b6ea8b int3   
  0x5b6ea8c int3   
  0x5b6ea8d int3   
  0x5b6ea8e int3   
  0x5b6ea8f int3   

# TFTQueuesViewModel.ShowDeveloperQueues
UFunction VA=0x7ff49304d3f8  Func=0x7ff707e12ed0 (rva 0x3332ed0)
## FUNC 0x3332ed0 size=0x34c
  0x3332ed0 mov    rax, qword ptr [rdx + 0x20]
  0x3332ed4 xor    ecx, ecx
  0x3332ed6 test   rax, rax
  0x3332ed9 setne  cl
  0x3332edc add    rcx, rax
  0x3332edf mov    qword ptr [rdx + 0x20], rcx
  0x3332ee3 ret    
  0x3332ee4 int3   
  0x3332ee5 int3   
  0x3332ee6 int3   
  0x3332ee7 int3   
  0x3332ee8 int3   
  0x3332ee9 int3   
  0x3332eea int3   
  0x3332eeb int3   
  0x3332eec int3   
  0x3332eed int3   
  0x3332eee int3   
  0x3332eef int3   
  0x3332ef0 sub    rsp, 0x38
  0x3332ef4 mov    rax, qword ptr [rdx + 0x20]
  0x3332ef8 xor    r8d, r8d
  0x3332efb test   rax, rax
  0x3332efe setne  r8b
  0x3332f02 add    r8, rax
  0x3332f05 mov    qword ptr [rdx + 0x20], r8
  0x3332f09 lea    rdx, [rsp + 0x20]
  0x3332f0e call   0x32f6590  ; FN 0x32f6590 size=0xfc
  0x3332f13 mov    rcx, qword ptr [rsp + 0x20]
  0x3332f18 test   rcx, rcx
  0x3332f1b je     0x3332f24
  0x3332f1d mov    dl, 5
  0x3332f1f call   0x15adf40  ; FN 0x15adf40 size=0x1d
  0x3332f24 mov    rcx, qword ptr [rsp + 0x28]
  0x3332f29 add    rsp, 0x38
  0x3332f2d jmp    0x1039400  ; FN 0x1039400 size=0xa
  0x3332f32 int3   
  0x3332f33 int3   
  0x3332f34 int3   
  0x3332f35 int3   
  0x3332f36 int3   
  0x3332f37 int3   
  0x3332f38 int3   
  0x3332f39 int3   
  0x3332f3a int3   
  0x3332f3b int3   
  0x3332f3c int3   
  0x3332f3d int3   
  0x3332f3e int3   
  0x3332f3f int3   
  0x3332f40 mov    rax, qword ptr [rdx + 0x20]
  0x3332f44 xor    r9d, r9d
  0x3332f47 test   rax, rax
  0x3332f4a setne  r9b
  0x3332f4e add    r9, rax
  0x3332f51 mov    qword ptr [rdx + 0x20], r9
  0x3332f55 movzx  eax, byte ptr [rcx + 0xfa8]
  0x3332f5c cmp    al, 3
  0x3332f5e je     0x3332f6b
  0x3332f60 sub    al, 4
  0x3332f62 cmp    al, 1
  0x3332f64 jbe    0x3332f6b
  0x3332f66 mov    byte ptr [r8], 0
  0x3332f6a ret    
  0x3332f6b mov    byte ptr [r8], 1
  0x3332f6f ret    
  0x3332f70 mov    qword ptr [rsp + 8], rbx
  0x3332f75 mov    qword ptr [rsp + 0x10], rsi
  0x3332f7a push   rdi
  0x3332f7b sub    rsp, 0x20
  0x3332f7f mov    r9, qword ptr [rdx + 0x20]
  0x3332f83 xor    edi, edi
  0x3332f85 test   r9, r9
  0x3332f88 mov    eax, edi
  0x3332f8a mov    rsi, r8
  0x3332f8d setne  al
  0x3332f90 add    rax, r9
  0x3332f93 mov    qword ptr [rdx + 0x20], rax
  0x3332f97 mov    rbx, qword ptr [rcx + 0xb18]
  0x3332f9e test   rbx, rbx
  0x3332fa1 je     0x3332ffb
  0x3332fa3 cmp    dword ptr [rbx + 0x288], edi
  0x3332fa9 je     0x3332fdf
  0x3332fab mov    rcx, qword ptr [rbx + 0x280]
  0x3332fb2 test   rcx, rcx
  0x3332fb5 je     0x3332fdf
  0x3332fb7 mov    rax, qword ptr [rcx]
  0x3332fba call   qword ptr [rax + 0x30]
  0x3332fbd test   al, al
  0x3332fbf je     0x3332fdf
  0x3332fc1 cmp    dword ptr [rbx + 0x288], edi
  0x3332fc7 je     0x3332fd0
  0x3332fc9 mov    rdi, qword ptr [rbx + 0x280]
  0x3332fd0 mov    rax, qword ptr [rdi]
  0x3332fd3 mov    rcx, rdi
  0x3332fd6 call   qword ptr [rax + 0x58]
  0x3332fd9 mov    byte ptr [rbx + 0x278], al
  0x3332fdf cmp    byte ptr [rbx + 0x278], 1
  0x3332fe6 sete   al
  0x3332fe9 mov    byte ptr [rsi], al
  0x3332feb mov    rbx, qword ptr [rsp + 0x30]
  0x3332ff0 mov    rsi, qword ptr [rsp + 0x38]
  0x3332ff5 add    rsp, 0x20
  0x3332ff9 pop    rdi
  0x3332ffa ret    
  0x3332ffb cmp    byte ptr [rcx + 0x190], 1
  0x3333002 mov    rbx, qword ptr [rsp + 0x30]
  0x3333007 mov    rsi, qword ptr [rsp + 0x38]
  0x333300c sete   al
  0x333300f mov    byte ptr [r8], al
  0x3333012 add    rsp, 0x20
  0x3333016 pop    rdi
  0x3333017 ret    
  0x3333018 int3   
  0x3333019 int3   
  0x333301a int3   
  0x333301b int3   
  0x333301c int3   
  0x333301d int3   
  0x333301e int3   
  0x333301f int3   
  0x3333020 push   rbx
  0x3333022 sub    rsp, 0x20
  0x3333026 mov    rax, qword ptr [rdx + 0x20]
  0x333302a xor    r9d, r9d
  0x333302d test   rax, rax
  0x3333030 mov    rbx, r8
  0x3333033 setne  r9b
  0x3333037 add    r9, rax
  0x333303a mov    qword ptr [rdx + 0x20], r9
  0x333303e mov    rax, qword ptr [rcx]
  0x3333041 call   qword ptr [rax + 0x2d0]
  0x3333047 mov    byte ptr [rbx], al
  0x3333049 add    rsp, 0x20
  0x333304d pop    rbx
  0x333304e ret    
  0x333304f int3   
  0x3333050 mov    qword ptr [rsp + 8], rbx
  0x3333055 push   rdi
  0x3333056 sub    rsp, 0x20
  0x333305a mov    rax, qword ptr [rdx + 0x20]
  0x333305e xor    r9d, r9d
  0x3333061 test   rax, rax
  0x3333064 mov    rdi, r8
  0x3333067 mov    rbx, rcx
  0x333306a setne  r9b
  0x333306e add    r9, rax
  0x3333071 mov    qword ptr [rdx + 0x20], r9
  0x3333075 test   byte ptr [rcx + 0xd9], 0x20
  0x333307c je     0x33330ac
  0x333307e mov    rax, qword ptr [rcx]
  0x3333081 call   qword ptr [rax + 0x180]
  0x3333087 mov    rcx, rax
  0x333308a call   0x3292260  ; FN 0x3292260 size=0x7f
  0x333308f test   rax, rax
  0x3333092 je     0x33330ac
  0x3333094 mov    rdx, rbx
  0x3333097 mov    rcx, rax
  0x333309a call   0x32986b0  ; FN 0x32986b0 size=0xcd
  0x333309f mov    byte ptr [rdi], al
  0x33330a1 mov    rbx, qword ptr [rsp + 0x30]
  0x33330a6 add    rsp, 0x20
  0x33330aa pop    rdi
  0x33330ab ret    
  0x33330ac mov    rbx, qword ptr [rsp + 0x30]
  0x33330b1 mov    byte ptr [rdi], 0
  0x33330b4 add    rsp, 0x20
  0x33330b8 pop    rdi
  0x33330b9 ret    
  0x33330ba int3   
  0x33330bb int3   
  0x33330bc int3   
  0x33330bd int3   
  0x33330be int3   
  0x33330bf int3   
  0x33330c0 push   rbx
  0x33330c2 sub    rsp, 0x20
  0x33330c6 mov    rax, qword ptr [rdx + 0x20]
  0x33330ca xor    r9d, r9d
  0x33330cd test   rax, rax
  0x33330d0 mov    rbx, r8
  0x33330d3 setne  r9b
  0x33330d7 add    r9, rax
  0x33330da mov    qword ptr [rdx + 0x20], r9
  0x33330de mov    rcx, qword ptr [rcx + 0x1960]
  0x33330e5 test   rcx, rcx
  0x33330e8 je     0x33330fc
  0x33330ea call   0x174cab0
  0x33330ef test   al, al
  0x33330f1 je     0x33330fc
  0x33330f3 mov    byte ptr [rbx], 1
  0x33330f6 add    rsp, 0x20
  0x33330fa pop    rbx
  0x33330fb ret    
  0x33330fc mov    byte ptr [rbx], 0
  0x33330ff add    rsp, 0x20
  0x3333103 pop    rbx
  0x3333104 ret    
  0x3333105 int3   
  0x3333106 int3   
  0x3333107 int3   
  0x3333108 int3   
  0x3333109 int3   
  0x333310a int3   
  0x333310b int3   
  0x333310c int3   
  0x333310d int3   
  0x333310e int3   
  0x333310f int3   
  0x3333110 push   rbx
  0x3333112 sub    rsp, 0x20
  0x3333116 mov    rax, qword ptr [rdx + 0x20]
  0x333311a xor    r9d, r9d
  0x333311d test   rax, rax
  0x3333120 mov    rbx, r8
  0x3333123 setne  r9b
  0x3333127 add    r9, rax
  0x333312a mov    qword ptr [rdx + 0x20], r9
  0x333312e mov    rcx, qword ptr [rcx + 0x19d0]
  0x3333135 test   rcx, rcx
  0x3333138 je     0x333314c
  0x333313a call   0x174cab0
  0x333313f test   al, al
  0x3333141 je     0x333314c
  0x3333143 mov    byte ptr [rbx], 1
  0x3333146 add    rsp, 0x20
  0x333314a pop    rbx
  0x333314b ret    
  0x333314c mov    byte ptr [rbx], 0
  0x333314f add    rsp, 0x20
  0x3333153 pop    rbx
  0x3333154 ret    
  0x3333155 int3   
  0x3333156 int3   
  0x3333157 int3   
  0x3333158 int3   
  0x3333159 int3   
  0x333315a int3   
  0x333315b int3   
  0x333315c int3   
  0x333315d int3   
  0x333315e int3   
  0x333315f int3   
  0x3333160 push   rbx
  0x3333162 sub    rsp, 0x20
  0x3333166 mov    rax, qword ptr [rdx + 0x20]
  0x333316a xor    r9d, r9d
  0x333316d test   rax, rax
  0x3333170 mov    rbx, r8
  0x3333173 setne  r9b
  0x3333177 add    r9, rax
  0x333317a mov    qword ptr [rdx + 0x20], r9
  0x333317e mov    rcx, qword ptr [rcx + 0x1d0]
  0x3333185 test   rcx, rcx
  0x3333188 je     0x3333197
  0x333318a call   0x174cab0
  0x333318f mov    byte ptr [rbx], al
  0x3333191 add    rsp, 0x20
  0x3333195 pop    rbx
  0x3333196 ret    
  0x3333197 mov    byte ptr [r8], 0
  0x333319b add    rsp, 0x20
  0x333319f pop    rbx
  0x33331a0 ret    
  0x33331a1 int3   
  0x33331a2 int3   
  0x33331a3 int3   
  0x33331a4 int3   
  0x33331a5 int3   
  0x33331a6 int3   
  0x33331a7 int3   
  0x33331a8 int3   
  0x33331a9 int3   
  0x33331aa int3   
  0x33331ab int3   
  0x33331ac int3   
  0x33331ad int3   
  0x33331ae int3   
  0x33331af int3   
  0x33331b0 mov    rax, qword ptr [rdx + 0x20]
  0x33331b4 xor    r9d, r9d
  0x33331b7 test   rax, rax
  0x33331ba setne  r9b
  0x33331be add    r9, rax
  0x33331c1 mov    qword ptr [rdx + 0x20], r9
  0x33331c5 mov    rax, qword ptr [rcx + 0xb18]
  0x33331cc test   rax, rax
  0x33331cf je     0x33331dc
  0x33331d1 movzx  eax, byte ptr [rax + 0x270]
  0x33331d8 mov    byte ptr [r8], al
  0x33331db ret    
  0x33331dc mov    byte ptr [r8], 0
  0x33331e0 ret    
  0x33331e1 int3   
  0x33331e2 int3   
  0x33331e3 int3   
  0x33331e4 int3   
  0x33331e5 int3   
  0x33331e6 int3   
  0x33331e7 int3   
  0x33331e8 int3   
  0x33331e9 int3   
  0x33331ea int3   
  0x33331eb int3   
  0x33331ec int3   
  0x33331ed int3   
  0x33331ee int3   
  0x33331ef int3   
  0x33331f0 push   rbx
  0x33331f2 sub    rsp, 0x20
  0x33331f6 mov    rax, qword ptr [rdx + 0x20]
  0x33331fa xor    r9d, r9d
  0x33331fd test   rax, rax
  0x3333200 mov    rbx, r8
  0x3333203 setne  r9b
  0x3333207 add    r9, rax
  0x333320a mov    qword ptr [rdx + 0x20], r9
  0x333320e mov    rcx, qword ptr [rcx + 0xe88]
  0x3333215 test   rcx, rcx
  0x3333218 je     0x3333227

