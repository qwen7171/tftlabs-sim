# TFTChatMessageListView.IsUserScrolling
UFunction VA=0x7ff493019d78  Func=0x7ff70a32ee30 (rva 0x584ee30)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x584ee30 size=0x77
  0x584ee30 push   rbx
  0x584ee32 sub    rsp, 0x20
  0x584ee36 mov    rax, qword ptr [rdx + 0x20]
  0x584ee3a xor    r9d, r9d
  0x584ee3d test   rax, rax
  0x584ee40 mov    rbx, r8
  0x584ee43 setne  r9b
  0x584ee47 add    r9, rax
  0x584ee4a mov    qword ptr [rdx + 0x20], r9
  0x584ee4e mov    rcx, qword ptr [rcx + 0xe88]
  0x584ee55 test   rcx, rcx
  0x584ee58 je     0x584ee67
  0x584ee5a call   0x17d5920  ; FN 0x17d5920 size=0x30
  0x584ee5f mov    byte ptr [rbx], al
  0x584ee61 add    rsp, 0x20
  0x584ee65 pop    rbx
  0x584ee66 ret    
  0x584ee67 mov    byte ptr [r8], 0
  0x584ee6b add    rsp, 0x20
  0x584ee6f pop    rbx
  0x584ee70 ret    
  0x584ee71 int3   
  0x584ee72 int3   
  0x584ee73 int3   
  0x584ee74 int3   
  0x584ee75 int3   
  0x584ee76 int3   
  0x584ee77 int3   
  0x584ee78 int3   
  0x584ee79 int3   
  0x584ee7a int3   
  0x584ee7b int3   
  0x584ee7c int3   
  0x584ee7d int3   
  0x584ee7e int3   
  0x584ee7f int3   
  0x584ee80 mov    qword ptr [rsp + 8], rbx
  0x584ee85 mov    qword ptr [rsp + 0x10], rbp
  0x584ee8a mov    qword ptr [rsp + 0x18], rsi
  0x584ee8f push   rdi
  0x584ee90 push   r14
  0x584ee92 push   r15
  0x584ee94 sub    rsp, 0x40
  0x584ee98 xor    edi, edi
  0x584ee9a mov    rsi, rcx
  0x584ee9d mov    rbx, rdx
  0x584eea0 mov    qword ptr [rdx + 0x38], rdi
  0x584eea4 mov    rcx, rdx

# TFTChatMessageListView.SetChatViewModel
UFunction VA=0x7ff493019e58  Func=0x7ff70a32f000 (rva 0x584f000)
# param off=0x00 ObjectProperty InChatViewModel                    Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTChatViewModel
## FUNC 0x584f000 size=0x37a
  0x584f000 push   rbx
  0x584f002 push   rsi
  0x584f003 push   rdi
  0x584f004 push   r14
  0x584f006 push   r15
  0x584f008 sub    rsp, 0x80
  0x584f00f xor    r15d, r15d
  0x584f012 mov    rbx, rdx
  0x584f015 mov    qword ptr [rsp + 0xb0], r15
  0x584f01d mov    rdi, rcx
  0x584f020 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x584f025 mov    rcx, rbx
  0x584f028 cmp    qword ptr [rbx + 0x20], r15
  0x584f02c je     0x584f041
  0x584f02e mov    rdx, qword ptr [rbx + 0x18]
  0x584f032 lea    r8, [rsp + 0xb0]
  0x584f03a call   0x13e63e0
  0x584f03f jmp    0x584f060
  0x584f041 mov    r8, qword ptr [rbx + 0x88]
  0x584f048 lea    rdx, [rsp + 0xb0]
  0x584f050 mov    rax, qword ptr [r8 + 0x18]
  0x584f054 mov    qword ptr [rbx + 0x88], rax
  0x584f05b call   0x13e6410
  0x584f060 mov    rax, qword ptr [rbx + 0x20]
  0x584f064 mov    rcx, r15
  0x584f067 mov    rsi, qword ptr [rsp + 0xb0]
  0x584f06f test   rax, rax
  0x584f072 mov    qword ptr [rsp + 0xb8], rsi
  0x584f07a setne  cl
  0x584f07d add    rcx, rax
  0x584f080 mov    qword ptr [rbx + 0x20], rcx
  0x584f084 cmp    byte ptr [rip + 0x509982e], r15b
  0x584f08b je     0x584f09a
  0x584f08d test   rsi, rsi
  0x584f090 je     0x584f09a
  0x584f092 mov    rcx, rsi
  0x584f095 call   0x133abd0
  0x584f09a lea    rdx, [rsp + 0xb8]
  0x584f0a2 lea    rcx, [rdi + 0x1018]
  0x584f0a9 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x584f0ae mov    rcx, rdi
  0x584f0b1 call   0x2163470
  0x584f0b6 mov    rdi, qword ptr [rax]
  0x584f0b9 movsxd rax, dword ptr [rax + 8]
  0x584f0bd lea    r14, [rdi + rax*8]
  0x584f0c1 cmp    rdi, r14
  0x584f0c4 je     0x584f26c
  0x584f0ca mov    qword ptr [rsp + 0x78], r12
  0x584f0cf lea    rax, [rip - 0x917066]
  0x584f0d6 mov    qword ptr [rsp + 0x70], r13
  0x584f0db lea    r12, [rip - 0x2501622]
  0x584f0e2 lea    r13, [rip - 0x45db549]
  0x584f0e9 mov    qword ptr [rsp + 0xc0], rbp
  0x584f0f1 lea    rcx, [rip - 0x482a808]
  0x584f0f8 lea    rdx, [rip - 0xf03f]
  0x584f0ff lea    r8, [rip + 0x237582a]
  0x584f106 nop    word ptr [rax + rax]
  0x584f110 mov    rbx, qword ptr [rdi]
  0x584f113 test   rbx, rbx
  0x584f116 je     0x584f246
  0x584f11c cmp    qword ptr [rip + 0x52d14bd], r15
  0x584f123 jne    0x584f191
  0x584f125 mov    qword ptr [rsp + 0x68], r13
  0x584f12a lea    r9, [rip - 0x481e7e1]
  0x584f131 mov    qword ptr [rsp + 0x60], rax
  0x584f136 lea    rax, [rsp + 0xb8]
  0x584f13e mov    qword ptr [rsp + 0x58], rax
  0x584f143 mov    qword ptr [rsp + 0x50], rcx
  0x584f148 lea    rcx, [rip + 0x39490c1]
  0x584f14f mov    qword ptr [rsp + 0x48], rdx
  0x584f154 lea    rdx, [rip + 0x394addd]
  0x584f15b mov    qword ptr [rsp + 0x40], r8
  0x584f160 lea    r8, [rip + 0x52d1479]
  0x584f167 mov    qword ptr [rsp + 0x38], r15
  0x584f16c mov    dword ptr [rsp + 0x30], 0x10000000
  0x584f174 mov    dword ptr [rsp + 0x28], 0x10
  0x584f17c mov    dword ptr [rsp + 0x20], 0xa20
  0x584f184 mov    qword ptr [rsp + 0xb8], r12
  0x584f18c call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x584f191 mov    r8, qword ptr [rip + 0x52d1448]
  0x584f198 mov    rdx, qword ptr [rbx + 0x10]
  0x584f19c add    r8, 0x30
  0x584f1a0 movsxd rax, dword ptr [r8 + 8]
  0x584f1a4 cmp    eax, dword ptr [rdx + 0x38]
  0x584f1a7 jg     0x584f231
  0x584f1ad mov    rcx, rax
  0x584f1b0 mov    rax, qword ptr [rdx + 0x30]
  0x584f1b4 cmp    qword ptr [rax + rcx*8], r8
  0x584f1b8 jne    0x584f231
  0x584f1ba mov    eax, dword ptr [rbx + 8]
  0x584f1bd shr    eax, 0x1e
  0x584f1c0 test   al, 1
  0x584f1c2 jne    0x584f231
  0x584f1c4 lea    rcx, [rbx + 0xa08]
  0x584f1cb call   0x1428cb0
  0x584f1d0 test   al, al
  0x584f1d2 je     0x584f1ef
  0x584f1d4 lea    rcx, [rbx + 0xa08]
  0x584f1db call   0x1425fa0
  0x584f1e0 mov    rdx, rbx
  0x584f1e3 lea    rcx, [rax + 0x170]
  0x584f1ea call   0x10ba810  ; FN 0x10ba810 size=0x2f
  0x584f1ef cmp    byte ptr [rip + 0x50996c3], r15b
  0x584f1f6 mov    qword ptr [rsp + 0xb8], rsi
  0x584f1fe je     0x584f20d
  0x584f200 test   rsi, rsi
  0x584f203 je     0x584f20d
  0x584f205 mov    rcx, rsi
  0x584f208 call   0x133abd0
  0x584f20d lea    rdx, [rsp + 0xb8]
  0x584f215 lea    rcx, [rbx + 0xa08]
  0x584f21c call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x584f221 mov    rcx, rbx
  0x584f224 call   0x5841460  ; FN 0x5841460 size=0x19
  0x584f229 mov    rcx, rbx
  0x584f22c call   0x584ac20  ; FN 0x584ac20 size=0x4f
  0x584f231 lea    r8, [rip + 0x23756f8]
  0x584f238 lea    rdx, [rip - 0xf17f]
  0x584f23f lea    rax, [rip - 0x9171d6]
  0x584f246 add    rdi, 8
  0x584f24a lea    rcx, [rip - 0x482a961]
  0x584f251 cmp    rdi, r14
  0x584f254 jne    0x584f110
  0x584f25a mov    r13, qword ptr [rsp + 0x70]
  0x584f25f mov    r12, qword ptr [rsp + 0x78]
  0x584f264 mov    rbp, qword ptr [rsp + 0xc0]
  0x584f26c add    rsp, 0x80
  0x584f273 pop    r15
  0x584f275 pop    r14
  0x584f277 pop    rdi
  0x584f278 pop    rsi
  0x584f279 pop    rbx
  0x584f27a ret    
  0x584f27b int3   
  0x584f27c int3   
  0x584f27d int3   
  0x584f27e int3   
  0x584f27f int3   
  0x584f280 sub    rsp, 0x28
  0x584f284 mov    rax, qword ptr [rip + 0x52d1fd5]
  0x584f28b test   rax, rax
  0x584f28e jne    0x584f2aa
  0x584f290 lea    rdx, [rip + 0x4e9c4b1]
  0x584f297 lea    rcx, [rip + 0x52d1fc2]
  0x584f29e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x584f2a3 mov    rax, qword ptr [rip + 0x52d1fb6]
  0x584f2aa add    rsp, 0x28
  0x584f2ae ret    
  0x584f2af int3   
  0x584f2b0 sub    rsp, 0x28
  0x584f2b4 mov    rax, qword ptr [rip + 0x52d1fad]
  0x584f2bb test   rax, rax
  0x584f2be jne    0x584f2da
  0x584f2c0 lea    rdx, [rip + 0x4e9c4b1]
  0x584f2c7 lea    rcx, [rip + 0x52d1f9a]
  0x584f2ce call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x584f2d3 mov    rax, qword ptr [rip + 0x52d1f8e]
  0x584f2da add    rsp, 0x28
  0x584f2de ret    
  0x584f2df int3   
  0x584f2e0 sub    rsp, 0x28
  0x584f2e4 mov    rax, qword ptr [rip + 0x52d1f85]
  0x584f2eb test   rax, rax
  0x584f2ee jne    0x584f30a
  0x584f2f0 lea    rdx, [rip + 0x4e9c4b1]
  0x584f2f7 lea    rcx, [rip + 0x52d1f72]
  0x584f2fe call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x584f303 mov    rax, qword ptr [rip + 0x52d1f66]
  0x584f30a add    rsp, 0x28
  0x584f30e ret    
  0x584f30f int3   
  0x584f310 sub    rsp, 0x28
  0x584f314 mov    rax, qword ptr [rip + 0x52d1f5d]
  0x584f31b test   rax, rax
  0x584f31e jne    0x584f33a
  0x584f320 lea    rdx, [rip + 0x4e9c4b1]
  0x584f327 lea    rcx, [rip + 0x52d1f4a]
  0x584f32e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x584f333 mov    rax, qword ptr [rip + 0x52d1f3e]
  0x584f33a add    rsp, 0x28
  0x584f33e ret    
  0x584f33f int3   
  0x584f340 sub    rsp, 0x28
  0x584f344 mov    rax, qword ptr [rip + 0x52d1f35]
  0x584f34b test   rax, rax
  0x584f34e jne    0x584f36a
  0x584f350 lea    rdx, [rip + 0x4e9c4b1]
  0x584f357 lea    rcx, [rip + 0x52d1f22]
  0x584f35e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x584f363 mov    rax, qword ptr [rip + 0x52d1f16]
  0x584f36a add    rsp, 0x28
  0x584f36e ret    
  0x584f36f int3   
  0x584f370 sub    rsp, 0x28

