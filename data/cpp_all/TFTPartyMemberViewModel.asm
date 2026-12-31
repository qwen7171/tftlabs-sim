# TFTPartyMemberViewModel.AddFriend
UFunction VA=0x7ff49304bb78  Func=0x7ff70a64dea0 (rva 0x5b6dea0)
## FUNC 0x5b6dea0 size=0x325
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

# TFTPartyMemberViewModel.CloseFriendRequestConfirmationModal
UFunction VA=0x7ff49304bc58  Func=0x7ff70a3ca230 (rva 0x58ea230)
## FUNC 0x58ea230 size=0x352
  0x58ea230 mov    rax, qword ptr [rdx + 0x20]
  0x58ea234 xor    r8d, r8d
  0x58ea237 test   rax, rax
  0x58ea23a setne  r8b
  0x58ea23e add    rcx, 0x200
  0x58ea245 add    r8, rax
  0x58ea248 mov    qword ptr [rdx + 0x20], r8
  0x58ea24c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x58ea251 int3   
  0x58ea252 int3   
  0x58ea253 int3   
  0x58ea254 int3   
  0x58ea255 int3   
  0x58ea256 int3   
  0x58ea257 int3   
  0x58ea258 int3   
  0x58ea259 int3   
  0x58ea25a int3   
  0x58ea25b int3   
  0x58ea25c int3   
  0x58ea25d int3   
  0x58ea25e int3   
  0x58ea25f int3   
  0x58ea260 mov    qword ptr [rsp + 0x10], rbx
  0x58ea265 mov    qword ptr [rsp + 0x18], rsi
  0x58ea26a push   rdi
  0x58ea26b sub    rsp, 0x30
  0x58ea26f xor    edi, edi
  0x58ea271 mov    rbx, rdx
  0x58ea274 mov    dword ptr [rsp + 0x40], edi
  0x58ea278 mov    rsi, rcx
  0x58ea27b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58ea280 mov    rcx, rbx
  0x58ea283 cmp    qword ptr [rbx + 0x20], rdi
  0x58ea287 je     0x58ea299
  0x58ea289 mov    rdx, qword ptr [rbx + 0x18]
  0x58ea28d lea    r8, [rsp + 0x40]
  0x58ea292 call   0x13e63e0
  0x58ea297 jmp    0x58ea2b5
  0x58ea299 mov    r8, qword ptr [rbx + 0x88]
  0x58ea2a0 lea    rdx, [rsp + 0x40]
  0x58ea2a5 mov    rax, qword ptr [r8 + 0x18]
  0x58ea2a9 mov    qword ptr [rbx + 0x88], rax
  0x58ea2b0 call   0x13e6410
  0x58ea2b5 mov    rax, qword ptr [rbx + 0x20]
  0x58ea2b9 test   rax, rax
  0x58ea2bc setne  dil
  0x58ea2c0 add    rdi, rax
  0x58ea2c3 cmp    dword ptr [rsp + 0x40], 0
  0x58ea2c8 mov    qword ptr [rbx + 0x20], rdi
  0x58ea2cc movsd  xmm0, qword ptr [rip + 0x52394a4]
  0x58ea2d4 setne  al
  0x58ea2d7 mov    ecx, dword ptr [rip + 0x52394a3]
  0x58ea2dd cmp    byte ptr [rsi + 0x1a0], al
  0x58ea2e3 je     0x58ea304
  0x58ea2e5 mov    dword ptr [rsp + 0x28], ecx
  0x58ea2e9 lea    rdx, [rsp + 0x20]
  0x58ea2ee lea    rcx, [rsi + 0x28]
  0x58ea2f2 mov    byte ptr [rsi + 0x1a0], al
  0x58ea2f8 mov    rax, qword ptr [rcx]
  0x58ea2fb movsd  qword ptr [rsp + 0x20], xmm0
  0x58ea301 call   qword ptr [rax + 0x38]
  0x58ea304 mov    rbx, qword ptr [rsp + 0x48]
  0x58ea309 mov    rsi, qword ptr [rsp + 0x50]
  0x58ea30e add    rsp, 0x30
  0x58ea312 pop    rdi
  0x58ea313 ret    
  0x58ea314 int3   
  0x58ea315 int3   
  0x58ea316 int3   
  0x58ea317 int3   
  0x58ea318 int3   
  0x58ea319 int3   
  0x58ea31a int3   
  0x58ea31b int3   
  0x58ea31c int3   
  0x58ea31d int3   
  0x58ea31e int3   
  0x58ea31f int3   
  0x58ea320 mov    qword ptr [rsp + 0x10], rbx
  0x58ea325 mov    qword ptr [rsp + 0x18], rsi
  0x58ea32a push   rdi
  0x58ea32b sub    rsp, 0x30
  0x58ea32f xor    edi, edi
  0x58ea331 mov    rbx, rdx
  0x58ea334 mov    dword ptr [rsp + 0x40], edi
  0x58ea338 mov    rsi, rcx
  0x58ea33b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58ea340 mov    rcx, rbx
  0x58ea343 cmp    qword ptr [rbx + 0x20], rdi
  0x58ea347 je     0x58ea359
  0x58ea349 mov    rdx, qword ptr [rbx + 0x18]
  0x58ea34d lea    r8, [rsp + 0x40]
  0x58ea352 call   0x13e63e0
  0x58ea357 jmp    0x58ea375
  0x58ea359 mov    r8, qword ptr [rbx + 0x88]
  0x58ea360 lea    rdx, [rsp + 0x40]
  0x58ea365 mov    rax, qword ptr [r8 + 0x18]
  0x58ea369 mov    qword ptr [rbx + 0x88], rax
  0x58ea370 call   0x13e6410
  0x58ea375 mov    rax, qword ptr [rbx + 0x20]
  0x58ea379 test   rax, rax
  0x58ea37c setne  dil
  0x58ea380 add    rdi, rax
  0x58ea383 cmp    dword ptr [rsp + 0x40], 0
  0x58ea388 mov    qword ptr [rbx + 0x20], rdi
  0x58ea38c movsd  xmm0, qword ptr [rip + 0x52394a4]
  0x58ea394 setne  al
  0x58ea397 mov    ecx, dword ptr [rip + 0x52394a3]
  0x58ea39d cmp    byte ptr [rsi + 0x1a3], al
  0x58ea3a3 je     0x58ea3c4
  0x58ea3a5 mov    dword ptr [rsp + 0x28], ecx
  0x58ea3a9 lea    rdx, [rsp + 0x20]
  0x58ea3ae lea    rcx, [rsi + 0x28]
  0x58ea3b2 mov    byte ptr [rsi + 0x1a3], al
  0x58ea3b8 mov    rax, qword ptr [rcx]
  0x58ea3bb movsd  qword ptr [rsp + 0x20], xmm0
  0x58ea3c1 call   qword ptr [rax + 0x38]
  0x58ea3c4 mov    rbx, qword ptr [rsp + 0x48]
  0x58ea3c9 mov    rsi, qword ptr [rsp + 0x50]
  0x58ea3ce add    rsp, 0x30
  0x58ea3d2 pop    rdi
  0x58ea3d3 ret    
  0x58ea3d4 int3   
  0x58ea3d5 int3   
  0x58ea3d6 int3   
  0x58ea3d7 int3   
  0x58ea3d8 int3   
  0x58ea3d9 int3   
  0x58ea3da int3   
  0x58ea3db int3   
  0x58ea3dc int3   
  0x58ea3dd int3   
  0x58ea3de int3   
  0x58ea3df int3   
  0x58ea3e0 mov    qword ptr [rsp + 0x10], rbx
  0x58ea3e5 mov    qword ptr [rsp + 0x18], rsi
  0x58ea3ea push   rdi
  0x58ea3eb sub    rsp, 0x30
  0x58ea3ef xor    edi, edi
  0x58ea3f1 mov    rbx, rdx
  0x58ea3f4 mov    dword ptr [rsp + 0x40], edi
  0x58ea3f8 mov    rsi, rcx
  0x58ea3fb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58ea400 mov    rcx, rbx
  0x58ea403 cmp    qword ptr [rbx + 0x20], rdi
  0x58ea407 je     0x58ea419
  0x58ea409 mov    rdx, qword ptr [rbx + 0x18]
  0x58ea40d lea    r8, [rsp + 0x40]
  0x58ea412 call   0x13e63e0
  0x58ea417 jmp    0x58ea435
  0x58ea419 mov    r8, qword ptr [rbx + 0x88]
  0x58ea420 lea    rdx, [rsp + 0x40]
  0x58ea425 mov    rax, qword ptr [r8 + 0x18]
  0x58ea429 mov    qword ptr [rbx + 0x88], rax
  0x58ea430 call   0x13e6410
  0x58ea435 mov    rax, qword ptr [rbx + 0x20]
  0x58ea439 test   rax, rax
  0x58ea43c setne  dil
  0x58ea440 add    rdi, rax
  0x58ea443 cmp    dword ptr [rsp + 0x40], 0
  0x58ea448 mov    qword ptr [rbx + 0x20], rdi
  0x58ea44c movsd  xmm0, qword ptr [rip + 0x5239424]
  0x58ea454 setne  al
  0x58ea457 mov    ecx, dword ptr [rip + 0x5239423]
  0x58ea45d cmp    byte ptr [rsi + 0x1a4], al
  0x58ea463 je     0x58ea484
  0x58ea465 mov    dword ptr [rsp + 0x28], ecx
  0x58ea469 lea    rdx, [rsp + 0x20]
  0x58ea46e lea    rcx, [rsi + 0x28]
  0x58ea472 mov    byte ptr [rsi + 0x1a4], al
  0x58ea478 mov    rax, qword ptr [rcx]
  0x58ea47b movsd  qword ptr [rsp + 0x20], xmm0
  0x58ea481 call   qword ptr [rax + 0x38]
  0x58ea484 mov    rbx, qword ptr [rsp + 0x48]
  0x58ea489 mov    rsi, qword ptr [rsp + 0x50]
  0x58ea48e add    rsp, 0x30
  0x58ea492 pop    rdi
  0x58ea493 ret    
  0x58ea494 int3   
  0x58ea495 int3   
  0x58ea496 int3   
  0x58ea497 int3   
  0x58ea498 int3   
  0x58ea499 int3   
  0x58ea49a int3   
  0x58ea49b int3   
  0x58ea49c int3   
  0x58ea49d int3   
  0x58ea49e int3   
  0x58ea49f int3   
  0x58ea4a0 sub    rsp, 0x28
  0x58ea4a4 mov    rax, qword ptr [rip + 0x52395a5]
  0x58ea4ab test   rax, rax
  0x58ea4ae jne    0x58ea4d2
  0x58ea4b0 call   0x58ea4e0  ; FN 0x58ea4e0 size=0x2f
  0x58ea4b5 mov    rdx, rax
  0x58ea4b8 lea    r8, [rip + 0x39097b1]
  0x58ea4bf lea    rcx, [rip + 0x8a]
  0x58ea4c6 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x58ea4cb mov    qword ptr [rip + 0x523957e], rax
  0x58ea4d2 add    rsp, 0x28
  0x58ea4d6 ret    
  0x58ea4d7 int3   
  0x58ea4d8 int3   
  0x58ea4d9 int3   
  0x58ea4da int3   
  0x58ea4db int3   
  0x58ea4dc int3   
  0x58ea4dd int3   
  0x58ea4de int3   
  0x58ea4df int3   
  0x58ea4e0 sub    rsp, 0x28
  0x58ea4e4 mov    rax, qword ptr [rip + 0x523957d]
  0x58ea4eb test   rax, rax
  0x58ea4ee jne    0x58ea50a
  0x58ea4f0 lea    rdx, [rip + 0x3909871]
  0x58ea4f7 lea    rcx, [rip + 0x523956a]
  0x58ea4fe call   0x1402380  ; FN 0x1402380 size=0x37
  0x58ea503 mov    rax, qword ptr [rip + 0x523955e]
  0x58ea50a add    rsp, 0x28
  0x58ea50e ret    
  0x58ea50f int3   
  0x58ea510 sub    rsp, 0x28
  0x58ea514 mov    rax, qword ptr [rip + 0x5239535]
  0x58ea51b test   rax, rax
  0x58ea51e jne    0x58ea542
  0x58ea520 call   0x58ea4e0  ; FN 0x58ea4e0 size=0x2f
  0x58ea525 mov    rdx, rax
  0x58ea528 lea    r8, [rip + 0x3909741]
  0x58ea52f lea    rcx, [rip + 0x1a]
  0x58ea536 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x58ea53b mov    qword ptr [rip + 0x523950e], rax
  0x58ea542 add    rsp, 0x28
  0x58ea546 ret    
  0x58ea547 int3   
  0x58ea548 int3   
  0x58ea549 int3   
  0x58ea54a int3   
  0x58ea54b int3   
  0x58ea54c int3   
  0x58ea54d int3   
  0x58ea54e int3   
  0x58ea54f int3   
  0x58ea550 sub    rsp, 0x28
  0x58ea554 mov    rax, qword ptr [rip + 0x52394ed]
  0x58ea55b test   rax, rax
  0x58ea55e jne    0x58ea57a
  0x58ea560 lea    rdx, [rip + 0x4e05fc9]
  0x58ea567 lea    rcx, [rip + 0x52394da]
  0x58ea56e call   0x14021d0
  0x58ea573 mov    rax, qword ptr [rip + 0x52394ce]
  0x58ea57a add    rsp, 0x28
  0x58ea57e ret    
  0x58ea57f int3   

# TFTPartyMemberViewModel.IsLeader
UFunction VA=0x7ff49304bd38  Func=0x7ff70a64e6c0 (rva 0x5b6e6c0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5b6e6c0 size=0x294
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

# TFTPartyMemberViewModel.IsMember
UFunction VA=0x7ff49304be18  Func=0x7ff70a64e6f0 (rva 0x5b6e6f0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5b6e6f0 size=0x264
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

# TFTPartyMemberViewModel.IsOpen
UFunction VA=0x7ff49304bef8  Func=0x7ff70a64e720 (rva 0x5b6e720)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5b6e720 size=0x234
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

# TFTPartyMemberViewModel.Kick
UFunction VA=0x7ff49304bfd8  Func=0x7ff70a64e780 (rva 0x5b6e780)
## FUNC 0x5b6e780 size=0x313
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

# TFTPartyMemberViewModel.PartnerUp
UFunction VA=0x7ff49304c0b8  Func=0x7ff70a64e7e0 (rva 0x5b6e7e0)
## FUNC 0x5b6e7e0 size=0x2b3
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

# TFTPartyMemberViewModel.Promote
UFunction VA=0x7ff49304c198  Func=0x7ff70a64e810 (rva 0x5b6e810)
## FUNC 0x5b6e810 size=0x283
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

# TFTPartyMemberViewModel.ShowActions
UFunction VA=0x7ff49304c278  Func=0x7ff70a64e930 (rva 0x5b6e930)
## FUNC 0x5b6e930 size=0x19
  0x5b6e930 mov    qword ptr [rsp + 0x18], rbx
  0x5b6e935 push   rbp
  0x5b6e936 push   rsi
  0x5b6e937 push   rdi
  0x5b6e938 sub    rsp, 0x30
  0x5b6e93c mov    r8, qword ptr [rdx + 0x20]
  0x5b6e940 lea    rbx, [rcx + 0x1b8]
  0x5b6e947 xor    edi, edi

