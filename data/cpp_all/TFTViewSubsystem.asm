# TFTViewSubsystem.CancelCurrentDragDropOperation
UFunction VA=0x7ff4930a36f8  Func=0x7ff70ac36cc0 (rva 0x6156cc0)
## FUNC 0x6156cc0 size=0x200
  0x6156cc0 mov    rax, qword ptr [rdx + 0x20]
  0x6156cc4 xor    r8d, r8d
  0x6156cc7 test   rax, rax
  0x6156cca setne  r8b
  0x6156cce add    r8, rax
  0x6156cd1 mov    qword ptr [rdx + 0x20], r8
  0x6156cd5 mov    rax, qword ptr [rcx + 0xb0]
  0x6156cdc test   rax, rax
  0x6156cdf je     0x6156cfa
  0x6156ce1 mov    eax, dword ptr [rax + 8]
  0x6156ce4 bt     eax, 0x1e
  0x6156ce8 jb     0x6156cfa
  0x6156cea mov    rcx, qword ptr [rip + 0x47b9faf]  ; float=1.02762
  0x6156cf1 test   rcx, rcx
  0x6156cf4 jne    0x1658df0
  0x6156cfa ret    
  0x6156cfb int3   
  0x6156cfc int3   
  0x6156cfd int3   
  0x6156cfe int3   
  0x6156cff int3   
  0x6156d00 mov    qword ptr [rsp + 0x10], rbx
  0x6156d05 mov    qword ptr [rsp + 0x18], rsi
  0x6156d0a push   rdi
  0x6156d0b sub    rsp, 0x20
  0x6156d0f xor    edi, edi
  0x6156d11 mov    rbx, rdx
  0x6156d14 mov    qword ptr [rsp + 0x30], rdi
  0x6156d19 mov    rsi, rcx
  0x6156d1c call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x6156d21 mov    rcx, rbx
  0x6156d24 cmp    qword ptr [rbx + 0x20], rdi
  0x6156d28 je     0x6156d3a
  0x6156d2a mov    rdx, qword ptr [rbx + 0x18]
  0x6156d2e lea    r8, [rsp + 0x30]
  0x6156d33 call   0x13e63e0
  0x6156d38 jmp    0x6156d56
  0x6156d3a mov    r8, qword ptr [rbx + 0x88]
  0x6156d41 lea    rdx, [rsp + 0x30]
  0x6156d46 mov    rax, qword ptr [r8 + 0x18]
  0x6156d4a mov    qword ptr [rbx + 0x88], rax
  0x6156d51 call   0x13e6410
  0x6156d56 mov    rax, qword ptr [rbx + 0x20]
  0x6156d5a lea    rcx, [rsi + 0x98]
  0x6156d61 mov    rdx, qword ptr [rsp + 0x30]
  0x6156d66 test   rax, rax
  0x6156d69 setne  dil
  0x6156d6d add    rdi, rax
  0x6156d70 mov    qword ptr [rbx + 0x20], rdi
  0x6156d74 call   0x61534f0  ; FN 0x61534f0 size=0x24
  0x6156d79 test   eax, eax
  0x6156d7b jle    0x6156d85
  0x6156d7d mov    rcx, rsi
  0x6156d80 call   0x614a010  ; FN 0x614a010 size=0x371
  0x6156d85 mov    rbx, qword ptr [rsp + 0x38]
  0x6156d8a mov    rsi, qword ptr [rsp + 0x40]
  0x6156d8f add    rsp, 0x20
  0x6156d93 pop    rdi
  0x6156d94 ret    
  0x6156d95 int3   
  0x6156d96 int3   
  0x6156d97 int3   
  0x6156d98 int3   
  0x6156d99 int3   
  0x6156d9a int3   
  0x6156d9b int3   
  0x6156d9c int3   
  0x6156d9d int3   
  0x6156d9e int3   
  0x6156d9f int3   
  0x6156da0 mov    rax, qword ptr [rdx + 0x20]
  0x6156da4 xor    r8d, r8d
  0x6156da7 test   rax, rax
  0x6156daa setne  r8b
  0x6156dae add    rcx, 0x498
  0x6156db5 add    r8, rax
  0x6156db8 mov    qword ptr [rdx + 0x20], r8
  0x6156dbc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x6156dc1 int3   
  0x6156dc2 int3   
  0x6156dc3 int3   
  0x6156dc4 int3   
  0x6156dc5 int3   
  0x6156dc6 int3   
  0x6156dc7 int3   
  0x6156dc8 int3   
  0x6156dc9 int3   
  0x6156dca int3   
  0x6156dcb int3   
  0x6156dcc int3   
  0x6156dcd int3   
  0x6156dce int3   
  0x6156dcf int3   
  0x6156dd0 mov    qword ptr [rsp + 8], rbx
  0x6156dd5 push   rbp
  0x6156dd6 push   rsi
  0x6156dd7 push   rdi
  0x6156dd8 sub    rsp, 0x20
  0x6156ddc xor    edi, edi
  0x6156dde mov    rsi, r8
  0x6156de1 mov    qword ptr [rsp + 0x48], rdi
  0x6156de6 mov    rbx, rdx
  0x6156de9 mov    rbp, rcx
  0x6156dec call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6156df1 mov    rcx, rbx
  0x6156df4 cmp    qword ptr [rbx + 0x20], rdi
  0x6156df8 je     0x6156e0a
  0x6156dfa mov    rdx, qword ptr [rbx + 0x18]
  0x6156dfe lea    r8, [rsp + 0x48]
  0x6156e03 call   0x13e63e0
  0x6156e08 jmp    0x6156e26
  0x6156e0a mov    r8, qword ptr [rbx + 0x88]
  0x6156e11 lea    rdx, [rsp + 0x48]
  0x6156e16 mov    rax, qword ptr [r8 + 0x18]
  0x6156e1a mov    qword ptr [rbx + 0x88], rax
  0x6156e21 call   0x13e6410
  0x6156e26 mov    rax, qword ptr [rbx + 0x20]
  0x6156e2a mov    rcx, qword ptr [rsp + 0x48]
  0x6156e2f test   rax, rax
  0x6156e32 mov    qword ptr [rsp + 0x50], rcx
  0x6156e37 setne  dil
  0x6156e3b add    rdi, rax
  0x6156e3e mov    qword ptr [rbx + 0x20], rdi
  0x6156e42 cmp    byte ptr [rip + 0x4791a70], 0
  0x6156e49 je     0x6156e55
  0x6156e4b test   rcx, rcx
  0x6156e4e je     0x6156e55
  0x6156e50 call   0x133abd0
  0x6156e55 lea    rdx, [rsp + 0x50]
  0x6156e5a mov    rcx, rbp
  0x6156e5d call   0x614cb80  ; FN 0x614cb80 size=0x319
  0x6156e62 mov    rbx, qword ptr [rsp + 0x40]
  0x6156e67 mov    qword ptr [rsi], rax
  0x6156e6a add    rsp, 0x20
  0x6156e6e pop    rdi
  0x6156e6f pop    rsi
  0x6156e70 pop    rbp
  0x6156e71 ret    
  0x6156e72 int3   
  0x6156e73 int3   
  0x6156e74 int3   
  0x6156e75 int3   
  0x6156e76 int3   
  0x6156e77 int3   
  0x6156e78 int3   
  0x6156e79 int3   
  0x6156e7a int3   
  0x6156e7b int3   
  0x6156e7c int3   
  0x6156e7d int3   
  0x6156e7e int3   
  0x6156e7f int3   
  0x6156e80 push   rbx
  0x6156e82 sub    rsp, 0x40
  0x6156e86 mov    r9, qword ptr [rdx + 0x20]
  0x6156e8a mov    rbx, r8
  0x6156e8d xor    r8d, r8d
  0x6156e90 mov    eax, r8d
  0x6156e93 mov    qword ptr [rsp + 0x20], r8
  0x6156e98 test   r9, r9
  0x6156e9b mov    qword ptr [rsp + 0x28], r8
  0x6156ea0 mov    qword ptr [rsp + 0x30], r8
  0x6156ea5 setne  al
  0x6156ea8 mov    qword ptr [rsp + 0x38], r8
  0x6156ead add    rax, r9
  0x6156eb0 mov    qword ptr [rdx + 0x20], rax
  0x6156eb4 lea    rdx, [rcx + 0x1c0]
  0x6156ebb lea    rcx, [rsp + 0x20]

# TFTViewSubsystem.GetBlueprintViewModel
UFunction VA=0x7ff4930a37d8  Func=0x7ff70ac36dd0 (rva 0x6156dd0)
# param off=0x00 ClassProperty ViewModelClass                     ConstParm|Parm|ZeroConstructor|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTBlueprintViewModelBase
## FUNC 0x6156dd0 size=0xc5
  0x6156dd0 mov    qword ptr [rsp + 8], rbx
  0x6156dd5 push   rbp
  0x6156dd6 push   rsi
  0x6156dd7 push   rdi
  0x6156dd8 sub    rsp, 0x20
  0x6156ddc xor    edi, edi
  0x6156dde mov    rsi, r8
  0x6156de1 mov    qword ptr [rsp + 0x48], rdi
  0x6156de6 mov    rbx, rdx
  0x6156de9 mov    rbp, rcx
  0x6156dec call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6156df1 mov    rcx, rbx
  0x6156df4 cmp    qword ptr [rbx + 0x20], rdi
  0x6156df8 je     0x6156e0a
  0x6156dfa mov    rdx, qword ptr [rbx + 0x18]
  0x6156dfe lea    r8, [rsp + 0x48]
  0x6156e03 call   0x13e63e0
  0x6156e08 jmp    0x6156e26
  0x6156e0a mov    r8, qword ptr [rbx + 0x88]
  0x6156e11 lea    rdx, [rsp + 0x48]
  0x6156e16 mov    rax, qword ptr [r8 + 0x18]
  0x6156e1a mov    qword ptr [rbx + 0x88], rax
  0x6156e21 call   0x13e6410
  0x6156e26 mov    rax, qword ptr [rbx + 0x20]
  0x6156e2a mov    rcx, qword ptr [rsp + 0x48]
  0x6156e2f test   rax, rax
  0x6156e32 mov    qword ptr [rsp + 0x50], rcx
  0x6156e37 setne  dil
  0x6156e3b add    rdi, rax
  0x6156e3e mov    qword ptr [rbx + 0x20], rdi
  0x6156e42 cmp    byte ptr [rip + 0x4791a70], 0
  0x6156e49 je     0x6156e55
  0x6156e4b test   rcx, rcx
  0x6156e4e je     0x6156e55
  0x6156e50 call   0x133abd0
  0x6156e55 lea    rdx, [rsp + 0x50]
  0x6156e5a mov    rcx, rbp
  0x6156e5d call   0x614cb80  ; FN 0x614cb80 size=0x319
  0x6156e62 mov    rbx, qword ptr [rsp + 0x40]
  0x6156e67 mov    qword ptr [rsi], rax
  0x6156e6a add    rsp, 0x20
  0x6156e6e pop    rdi
  0x6156e6f pop    rsi
  0x6156e70 pop    rbp
  0x6156e71 ret    
  0x6156e72 int3   
  0x6156e73 int3   
  0x6156e74 int3   
  0x6156e75 int3   
  0x6156e76 int3   
  0x6156e77 int3   
  0x6156e78 int3   
  0x6156e79 int3   
  0x6156e7a int3   
  0x6156e7b int3   
  0x6156e7c int3   
  0x6156e7d int3   
  0x6156e7e int3   
  0x6156e7f int3   
  0x6156e80 push   rbx
  0x6156e82 sub    rsp, 0x40
  0x6156e86 mov    r9, qword ptr [rdx + 0x20]
  0x6156e8a mov    rbx, r8
  0x6156e8d xor    r8d, r8d
  0x6156e90 mov    eax, r8d

# TFTViewSubsystem.GetCurrentDragDropOperation
UFunction VA=0x7ff4930a38b8  Func=0x7ff708215e20 (rva 0x3735e20)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTViewDragDropOperation
## FUNC 0x3735e20 size=0x200
  0x3735e20 mov    rax, qword ptr [rdx + 0x20]
  0x3735e24 xor    r9d, r9d
  0x3735e27 test   rax, rax
  0x3735e2a setne  r9b
  0x3735e2e add    r9, rax
  0x3735e31 mov    qword ptr [rdx + 0x20], r9
  0x3735e35 mov    rax, qword ptr [rcx + 0xb0]
  0x3735e3c mov    qword ptr [r8], rax
  0x3735e3f ret    
  0x3735e40 mov    rax, qword ptr [rdx + 0x20]
  0x3735e44 xor    r9d, r9d
  0x3735e47 test   rax, rax
  0x3735e4a xorps  xmm0, xmm0
  0x3735e4d setne  r9b
  0x3735e51 add    r9, rax
  0x3735e54 mov    qword ptr [rdx + 0x20], r9
  0x3735e58 movss  xmm1, dword ptr [rcx + 0x2d8]
  0x3735e60 maxss  xmm1, xmm0
  0x3735e64 movss  dword ptr [r8], xmm1
  0x3735e69 ret    
  0x3735e6a int3   
  0x3735e6b int3   
  0x3735e6c int3   
  0x3735e6d int3   
  0x3735e6e int3   
  0x3735e6f int3   
  0x3735e70 mov    qword ptr [rsp + 8], rbx
  0x3735e75 mov    qword ptr [rsp + 0x10], rsi
  0x3735e7a push   rdi
  0x3735e7b sub    rsp, 0x20
  0x3735e7f mov    r9, qword ptr [rdx + 0x20]
  0x3735e83 xor    esi, esi
  0x3735e85 test   r9, r9
  0x3735e88 mov    eax, esi
  0x3735e8a mov    rbx, r8
  0x3735e8d mov    rdi, rcx
  0x3735e90 setne  al
  0x3735e93 add    rax, r9
  0x3735e96 mov    qword ptr [rdx + 0x20], rax
  0x3735e9a test   byte ptr [rcx + 0xa2], 0x10
  0x3735ea1 jne    0x3735eb7
  0x3735ea3 mov    byte ptr [r8], 1
  0x3735ea7 mov    rbx, qword ptr [rsp + 0x30]
  0x3735eac mov    rsi, qword ptr [rsp + 0x38]
  0x3735eb1 add    rsp, 0x20
  0x3735eb5 pop    rdi
  0x3735eb6 ret    
  0x3735eb7 movzx  eax, byte ptr [rcx + 0x43a]
  0x3735ebe test   al, 0x10
  0x3735ec0 je     0x3735ed6
  0x3735ec2 mov    byte ptr [r8], 2
  0x3735ec6 mov    rbx, qword ptr [rsp + 0x30]
  0x3735ecb mov    rsi, qword ptr [rsp + 0x38]
  0x3735ed0 add    rsp, 0x20
  0x3735ed4 pop    rdi
  0x3735ed5 ret    
  0x3735ed6 test   al, 0x40
  0x3735ed8 je     0x3735eee
  0x3735eda mov    byte ptr [r8], 4
  0x3735ede mov    rbx, qword ptr [rsp + 0x30]
  0x3735ee3 mov    rsi, qword ptr [rsp + 0x38]
  0x3735ee8 add    rsp, 0x20
  0x3735eec pop    rdi
  0x3735eed ret    
  0x3735eee call   0x3703a50  ; FN 0x3703a50 size=0x45
  0x3735ef3 subss  xmm0, dword ptr [rdi + 0x8bc]
  0x3735efb mov    eax, 3
  0x3735f00 comiss xmm0, dword ptr [rdi + 0x8c0]
  0x3735f07 cmovb  esi, eax
  0x3735f0a mov    byte ptr [rbx], sil
  0x3735f0d mov    rbx, qword ptr [rsp + 0x30]
  0x3735f12 mov    rsi, qword ptr [rsp + 0x38]
  0x3735f17 add    rsp, 0x20
  0x3735f1b pop    rdi
  0x3735f1c ret    
  0x3735f1d int3   
  0x3735f1e int3   
  0x3735f1f int3   
  0x3735f20 sub    rsp, 0x28
  0x3735f24 mov    rax, qword ptr [rdx + 0x20]
  0x3735f28 xor    r9d, r9d
  0x3735f2b test   rax, rax
  0x3735f2e setne  r9b
  0x3735f32 add    r9, rax
  0x3735f35 mov    qword ptr [rdx + 0x20], r9
  0x3735f39 movups xmm2, xmmword ptr [rcx + 0x230]
  0x3735f40 movups xmm1, xmmword ptr [rcx + 0x240]
  0x3735f47 movaps xmm0, xmm2
  0x3735f4a mulsd  xmm1, qword ptr [rcx + 0x560]
  0x3735f52 unpckhpd xmm0, xmm2
  0x3735f56 mulsd  xmm2, qword ptr [rcx + 0x550]
  0x3735f5e mulsd  xmm0, qword ptr [rcx + 0x558]
  0x3735f66 movsd  qword ptr [r8], xmm2
  0x3735f6b movsd  qword ptr [r8 + 8], xmm0
  0x3735f71 movsd  qword ptr [r8 + 0x10], xmm1
  0x3735f77 add    rsp, 0x28
  0x3735f7b ret    
  0x3735f7c int3   
  0x3735f7d int3   
  0x3735f7e int3   
  0x3735f7f int3   
  0x3735f80 sub    rsp, 0x28
  0x3735f84 mov    rax, qword ptr [rdx + 0x20]
  0x3735f88 xor    r9d, r9d
  0x3735f8b test   rax, rax
  0x3735f8e xorps  xmm0, xmm0
  0x3735f91 setne  r9b
  0x3735f95 add    r9, rax
  0x3735f98 mov    qword ptr [rdx + 0x20], r9
  0x3735f9c movups xmm1, xmmword ptr [rcx + 0x240]
  0x3735fa3 cvtsd2ss xmm0, xmm1
  0x3735fa7 mulss  xmm0, dword ptr [rcx + 0x550]
  0x3735faf movss  dword ptr [r8], xmm0
  0x3735fb4 add    rsp, 0x28
  0x3735fb8 ret    
  0x3735fb9 int3   
  0x3735fba int3   
  0x3735fbb int3   
  0x3735fbc int3   
  0x3735fbd int3   
  0x3735fbe int3   
  0x3735fbf int3   
  0x3735fc0 sub    rsp, 0x28
  0x3735fc4 mov    rax, qword ptr [rdx + 0x20]
  0x3735fc8 xor    r9d, r9d
  0x3735fcb test   rax, rax
  0x3735fce setne  r9b
  0x3735fd2 add    r9, rax
  0x3735fd5 mov    qword ptr [rdx + 0x20], r9
  0x3735fd9 movups xmm0, xmmword ptr [rcx + 0x230]
  0x3735fe0 movups xmm1, xmmword ptr [rcx + 0x240]
  0x3735fe7 movaps xmm2, xmm0
  0x3735fea unpckhpd xmm0, xmm0
  0x3735fee minsd  xmm0, xmm2
  0x3735ff2 cvtsd2ss xmm1, xmm1
  0x3735ff6 cvtsd2ss xmm0, xmm0
  0x3735ffa mulss  xmm1, dword ptr [rcx + 0x550]
  0x3736002 mulss  xmm0, dword ptr [rcx + 0x554]
  0x373600a subss  xmm1, xmm0
  0x373600e movss  dword ptr [r8], xmm1
  0x3736013 add    rsp, 0x28
  0x3736017 ret    
  0x3736018 int3   
  0x3736019 int3   
  0x373601a int3   
  0x373601b int3   
  0x373601c int3   
  0x373601d int3   
  0x373601e int3   
  0x373601f int3   

# TFTViewSubsystem.GetFormFactor
UFunction VA=0x7ff4930a3998  Func=0x7ff709a666e0 (rva 0x4f866e0)
# param off=0x00 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTViewFormFactor
## FUNC 0x4f866e0 size=0x220
  0x4f866e0 mov    rax, qword ptr [rdx + 0x20]
  0x4f866e4 xor    r9d, r9d
  0x4f866e7 test   rax, rax
  0x4f866ea setne  r9b
  0x4f866ee add    r9, rax
  0x4f866f1 mov    qword ptr [rdx + 0x20], r9
  0x4f866f5 movzx  eax, byte ptr [rcx + 0xa0]
  0x4f866fc mov    byte ptr [r8], al
  0x4f866ff ret    
  0x4f86700 mov    qword ptr [rsp + 8], rbx
  0x4f86705 mov    qword ptr [rsp + 0x10], rsi
  0x4f8670a push   rdi
  0x4f8670b sub    rsp, 0x20
  0x4f8670f mov    rax, qword ptr [rdx + 0x20]
  0x4f86713 lea    rbx, [rcx + 0x218]
  0x4f8671a xor    r9d, r9d
  0x4f8671d mov    rdi, rcx
  0x4f86720 test   rax, rax
  0x4f86723 mov    rcx, rbx
  0x4f86726 mov    rsi, r8
  0x4f86729 setne  r9b
  0x4f8672d add    r9, rax
  0x4f86730 mov    qword ptr [rdx + 0x20], r9
  0x4f86734 call   qword ptr [rip + 0x2bdacbe]
  0x4f8673a movzx  edi, byte ptr [rdi + 0x160]
  0x4f86741 test   rbx, rbx
  0x4f86744 je     0x4f8674f
  0x4f86746 mov    rcx, rbx
  0x4f86749 call   qword ptr [rip + 0x2bdacb1]
  0x4f8674f mov    rbx, qword ptr [rsp + 0x30]
  0x4f86754 mov    byte ptr [rsi], dil
  0x4f86757 mov    rsi, qword ptr [rsp + 0x38]
  0x4f8675c add    rsp, 0x20
  0x4f86760 pop    rdi
  0x4f86761 ret    
  0x4f86762 int3   
  0x4f86763 int3   
  0x4f86764 int3   
  0x4f86765 int3   
  0x4f86766 int3   
  0x4f86767 int3   
  0x4f86768 int3   
  0x4f86769 int3   
  0x4f8676a int3   
  0x4f8676b int3   
  0x4f8676c int3   
  0x4f8676d int3   
  0x4f8676e int3   
  0x4f8676f int3   
  0x4f86770 push   rbx
  0x4f86772 sub    rsp, 0x30
  0x4f86776 mov    rax, qword ptr [rdx + 0x20]
  0x4f8677a xor    r9d, r9d
  0x4f8677d test   rax, rax
  0x4f86780 mov    rbx, r8
  0x4f86783 setne  r9b
  0x4f86787 add    r9, rax
  0x4f8678a mov    qword ptr [rdx + 0x20], r9
  0x4f8678e cmp    qword ptr [rcx + 0x318], 0
  0x4f86796 je     0x4f867b6
  0x4f86798 cmp    qword ptr [rcx + 0x320], 0
  0x4f867a0 je     0x4f867b6
  0x4f867a2 mov    rcx, qword ptr [rcx + 0x320]
  0x4f867a9 lea    rdx, [rsp + 0x20]
  0x4f867ae mov    rax, qword ptr [rcx]
  0x4f867b1 call   qword ptr [rax + 0x10]
  0x4f867b4 jmp    0x4f867c7
  0x4f867b6 lea    rdx, [rip + 0x3f94553]
  0x4f867bd lea    rcx, [rsp + 0x20]
  0x4f867c2 call   0x10d9090  ; FN 0x10d9090 size=0x42
  0x4f867c7 lea    rdx, [rsp + 0x20]
  0x4f867cc mov    rcx, rbx
  0x4f867cf call   0x10d23d0  ; FN 0x10d23d0 size=0x25
  0x4f867d4 mov    rcx, qword ptr [rsp + 0x20]
  0x4f867d9 test   rcx, rcx
  0x4f867dc je     0x4f867e4
  0x4f867de mov    rax, qword ptr [rcx]
  0x4f867e1 call   qword ptr [rax + 0x10]
  0x4f867e4 add    rsp, 0x30
  0x4f867e8 pop    rbx
  0x4f867e9 ret    
  0x4f867ea int3   
  0x4f867eb int3   
  0x4f867ec int3   
  0x4f867ed int3   
  0x4f867ee int3   
  0x4f867ef int3   
  0x4f867f0 mov    qword ptr [rsp + 8], rbx
  0x4f867f5 mov    qword ptr [rsp + 0x10], rsi
  0x4f867fa push   rdi
  0x4f867fb sub    rsp, 0x50
  0x4f867ff mov    r9, qword ptr [rdx + 0x20]
  0x4f86803 xor    eax, eax
  0x4f86805 test   r9, r9
  0x4f86808 mov    rbx, r8
  0x4f8680b setne  al
  0x4f8680e add    rax, r9
  0x4f86811 mov    qword ptr [rdx + 0x20], rax
  0x4f86815 xor    edx, edx
  0x4f86817 movsxd rdi, dword ptr [rcx + 0xf0]
  0x4f8681e mov    rsi, qword ptr [rcx + 0xe8]
  0x4f86825 mov    qword ptr [rsp + 0x40], rdx
  0x4f8682a mov    dword ptr [rsp + 0x48], edi
  0x4f8682e test   edi, edi
  0x4f86830 jne    0x4f86838
  0x4f86832 mov    dword ptr [rsp + 0x4c], edx
  0x4f86836 jmp    0x4f8687a
  0x4f86838 lea    rax, [rsp + 0x4c]
  0x4f8683d mov    edx, 2
  0x4f86842 mov    qword ptr [rsp + 0x30], rax
  0x4f86847 xor    r9d, r9d
  0x4f8684a lea    rax, [rsp + 0x40]
  0x4f8684f mov    dword ptr [rsp + 0x28], edi
  0x4f86853 mov    r8d, edi
  0x4f86856 mov    qword ptr [rsp + 0x20], rax
  0x4f8685b mov    ecx, edx
  0x4f8685d call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x4f86862 mov    rcx, qword ptr [rsp + 0x40]
  0x4f86867 mov    r8, rdi
  0x4f8686a add    r8, r8
  0x4f8686d mov    rdx, rsi
  0x4f86870 call   0x7a9b9c6
  0x4f86875 mov    rdx, qword ptr [rsp + 0x40]
  0x4f8687a lea    rax, [rsp + 0x40]
  0x4f8687f cmp    rbx, rax
  0x4f86882 je     0x4f868b3
  0x4f86884 mov    rcx, qword ptr [rbx]
  0x4f86887 test   rcx, rcx
  0x4f8688a je     0x4f86896
  0x4f8688c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4f86891 mov    rdx, qword ptr [rsp + 0x40]
  0x4f86896 mov    eax, dword ptr [rsp + 0x48]
  0x4f8689a mov    qword ptr [rbx], rdx
  0x4f8689d xor    edx, edx
  0x4f8689f mov    dword ptr [rbx + 8], eax
  0x4f868a2 mov    eax, dword ptr [rsp + 0x4c]
  0x4f868a6 mov    qword ptr [rsp + 0x40], rdx
  0x4f868ab mov    dword ptr [rbx + 0xc], eax
  0x4f868ae mov    qword ptr [rsp + 0x48], rdx
  0x4f868b3 test   rdx, rdx
  0x4f868b6 je     0x4f868c0
  0x4f868b8 mov    rcx, rdx
  0x4f868bb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4f868c0 mov    rbx, qword ptr [rsp + 0x60]
  0x4f868c5 mov    rsi, qword ptr [rsp + 0x68]
  0x4f868ca add    rsp, 0x50
  0x4f868ce pop    rdi
  0x4f868cf ret    
  0x4f868d0 mov    qword ptr [rsp + 0x18], rbx
  0x4f868d5 push   rbp
  0x4f868d6 push   rsi
  0x4f868d7 push   rdi
  0x4f868d8 lea    rbp, [rsp - 0x47]
  0x4f868dd sub    rsp, 0x90
  0x4f868e4 mov    rax, qword ptr [rip + 0x5839855]
  0x4f868eb xor    rax, rsp
  0x4f868ee mov    qword ptr [rbp + 0x37], rax
  0x4f868f2 xor    esi, esi
  0x4f868f4 mov    dword ptr [rbp + 0x13], 0x80
  0x4f868fb mov    rdi, rcx

# TFTViewSubsystem.GetStates
UFunction VA=0x7ff4930a3a78  Func=0x7ff70ac36e80 (rva 0x6156e80)
# param off=0x00 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic GameplayTagContainer
## FUNC 0x6156e80 size=0x1c6
  0x6156e80 push   rbx
  0x6156e82 sub    rsp, 0x40
  0x6156e86 mov    r9, qword ptr [rdx + 0x20]
  0x6156e8a mov    rbx, r8
  0x6156e8d xor    r8d, r8d
  0x6156e90 mov    eax, r8d
  0x6156e93 mov    qword ptr [rsp + 0x20], r8
  0x6156e98 test   r9, r9
  0x6156e9b mov    qword ptr [rsp + 0x28], r8
  0x6156ea0 mov    qword ptr [rsp + 0x30], r8
  0x6156ea5 setne  al
  0x6156ea8 mov    qword ptr [rsp + 0x38], r8
  0x6156ead add    rax, r9
  0x6156eb0 mov    qword ptr [rdx + 0x20], rax
  0x6156eb4 lea    rdx, [rcx + 0x1c0]
  0x6156ebb lea    rcx, [rsp + 0x20]
  0x6156ec0 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x6156ec5 lea    rdx, [rsp + 0x20]
  0x6156eca mov    rcx, rbx
  0x6156ecd call   0x2cc05a0  ; FN 0x2cc05a0 size=0x92
  0x6156ed2 mov    rcx, qword ptr [rsp + 0x30]
  0x6156ed7 test   rcx, rcx
  0x6156eda je     0x6156ee1
  0x6156edc call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6156ee1 mov    rcx, qword ptr [rsp + 0x20]
  0x6156ee6 test   rcx, rcx
  0x6156ee9 je     0x6156ef0
  0x6156eeb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6156ef0 add    rsp, 0x40
  0x6156ef4 pop    rbx
  0x6156ef5 ret    
  0x6156ef6 int3   
  0x6156ef7 int3   
  0x6156ef8 int3   
  0x6156ef9 int3   
  0x6156efa int3   
  0x6156efb int3   
  0x6156efc int3   
  0x6156efd int3   
  0x6156efe int3   
  0x6156eff int3   
  0x6156f00 mov    rax, qword ptr [rdx + 0x20]
  0x6156f04 xor    r9d, r9d
  0x6156f07 test   rax, rax
  0x6156f0a setne  r9b
  0x6156f0e add    r9, rax
  0x6156f11 mov    qword ptr [rdx + 0x20], r9
  0x6156f15 movzx  eax, byte ptr [rcx + 0xa0]
  0x6156f1c cmp    al, 2
  0x6156f1e je     0x6156f29
  0x6156f20 cmp    al, 4
  0x6156f22 je     0x6156f29
  0x6156f24 mov    byte ptr [r8], 0
  0x6156f28 ret    
  0x6156f29 mov    byte ptr [r8], 1
  0x6156f2d ret    
  0x6156f2e int3   
  0x6156f2f int3   
  0x6156f30 mov    qword ptr [rsp + 8], rbx
  0x6156f35 mov    qword ptr [rsp + 0x10], rsi
  0x6156f3a mov    qword ptr [rsp + 0x18], rdi
  0x6156f3f push   r14
  0x6156f41 sub    rsp, 0x30
  0x6156f45 xor    edi, edi
  0x6156f47 mov    rsi, rcx
  0x6156f4a mov    r14, r8
  0x6156f4d mov    rbx, rdx
  0x6156f50 mov    rcx, rdx
  0x6156f53 mov    qword ptr [rsp + 0x20], rdi
  0x6156f58 mov    qword ptr [rdx + 0x38], rdi
  0x6156f5c mov    qword ptr [rdx + 0x40], rdi
  0x6156f60 cmp    qword ptr [rdx + 0x20], rdi
  0x6156f64 je     0x6156f76
  0x6156f66 mov    rdx, qword ptr [rdx + 0x18]
  0x6156f6a lea    r8, [rsp + 0x20]
  0x6156f6f call   0x13e63e0
  0x6156f74 jmp    0x6156f92
  0x6156f76 mov    r8, qword ptr [rdx + 0x88]
  0x6156f7d mov    rax, qword ptr [r8 + 0x18]
  0x6156f81 mov    qword ptr [rdx + 0x88], rax
  0x6156f88 lea    rdx, [rsp + 0x20]
  0x6156f8d call   0x13e6410
  0x6156f92 mov    rax, qword ptr [rbx + 0x38]
  0x6156f96 lea    rcx, [rsp + 0x20]
  0x6156f9b test   rax, rax
  0x6156f9e cmovne rcx, rax
  0x6156fa2 mov    rax, qword ptr [rbx + 0x20]
  0x6156fa6 test   rax, rax
  0x6156fa9 setne  dil
  0x6156fad add    rdi, rax
  0x6156fb0 mov    qword ptr [rbx + 0x20], rdi
  0x6156fb4 mov    rdx, qword ptr [rcx]
  0x6156fb7 test   rdx, rdx
  0x6156fba je     0x6157006
  0x6156fbc mov    rcx, qword ptr [rsi + 0x1c0]
  0x6156fc3 movsxd rax, dword ptr [rsi + 0x1c8]
  0x6156fca lea    r8, [rcx + rax*8]
  0x6156fce cmp    rcx, r8
  0x6156fd1 je     0x6156fe1
  0x6156fd3 cmp    qword ptr [rcx], rdx
  0x6156fd6 je     0x6157020
  0x6156fd8 add    rcx, 8
  0x6156fdc cmp    rcx, r8
  0x6156fdf jne    0x6156fd3
  0x6156fe1 mov    rax, qword ptr [rsi + 0x1d0]
  0x6156fe8 movsxd rcx, dword ptr [rsi + 0x1d8]
  0x6156fef lea    r8, [rax + rcx*8]
  0x6156ff3 cmp    rax, r8
  0x6156ff6 je     0x6157006
  0x6156ff8 cmp    qword ptr [rax], rdx
  0x6156ffb je     0x6157020
  0x6156ffd add    rax, 8
  0x6157001 cmp    rax, r8
  0x6157004 jne    0x6156ff8
  0x6157006 mov    byte ptr [r14], 0
  0x615700a mov    rbx, qword ptr [rsp + 0x40]
  0x615700f mov    rsi, qword ptr [rsp + 0x48]
  0x6157014 mov    rdi, qword ptr [rsp + 0x50]
  0x6157019 add    rsp, 0x30
  0x615701d pop    r14
  0x615701f ret    
  0x6157020 mov    byte ptr [r14], 1
  0x6157024 jmp    0x615700a
  0x6157026 int3   
  0x6157027 int3   
  0x6157028 int3   
  0x6157029 int3   
  0x615702a int3   
  0x615702b int3   
  0x615702c int3   
  0x615702d int3   
  0x615702e int3   
  0x615702f int3   
  0x6157030 mov    rax, rsp
  0x6157033 mov    qword ptr [rax + 8], rbx
  0x6157037 mov    qword ptr [rax + 0x18], rbp
  0x615703b push   rsi
  0x615703c push   rdi
  0x615703d push   r14
  0x615703f sub    rsp, 0x70
  0x6157043 xor    r14d, r14d

# TFTViewSubsystem.IsMobileOrTabletFormFactor
UFunction VA=0x7ff4930a3b58  Func=0x7ff70ac36f00 (rva 0x6156f00)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6156f00 size=0x2cc
  0x6156f00 mov    rax, qword ptr [rdx + 0x20]
  0x6156f04 xor    r9d, r9d
  0x6156f07 test   rax, rax
  0x6156f0a setne  r9b
  0x6156f0e add    r9, rax
  0x6156f11 mov    qword ptr [rdx + 0x20], r9
  0x6156f15 movzx  eax, byte ptr [rcx + 0xa0]
  0x6156f1c cmp    al, 2
  0x6156f1e je     0x6156f29
  0x6156f20 cmp    al, 4
  0x6156f22 je     0x6156f29
  0x6156f24 mov    byte ptr [r8], 0
  0x6156f28 ret    
  0x6156f29 mov    byte ptr [r8], 1
  0x6156f2d ret    
  0x6156f2e int3   
  0x6156f2f int3   
  0x6156f30 mov    qword ptr [rsp + 8], rbx
  0x6156f35 mov    qword ptr [rsp + 0x10], rsi
  0x6156f3a mov    qword ptr [rsp + 0x18], rdi
  0x6156f3f push   r14
  0x6156f41 sub    rsp, 0x30
  0x6156f45 xor    edi, edi
  0x6156f47 mov    rsi, rcx
  0x6156f4a mov    r14, r8
  0x6156f4d mov    rbx, rdx
  0x6156f50 mov    rcx, rdx
  0x6156f53 mov    qword ptr [rsp + 0x20], rdi
  0x6156f58 mov    qword ptr [rdx + 0x38], rdi
  0x6156f5c mov    qword ptr [rdx + 0x40], rdi
  0x6156f60 cmp    qword ptr [rdx + 0x20], rdi
  0x6156f64 je     0x6156f76
  0x6156f66 mov    rdx, qword ptr [rdx + 0x18]
  0x6156f6a lea    r8, [rsp + 0x20]
  0x6156f6f call   0x13e63e0
  0x6156f74 jmp    0x6156f92
  0x6156f76 mov    r8, qword ptr [rdx + 0x88]
  0x6156f7d mov    rax, qword ptr [r8 + 0x18]
  0x6156f81 mov    qword ptr [rdx + 0x88], rax
  0x6156f88 lea    rdx, [rsp + 0x20]
  0x6156f8d call   0x13e6410
  0x6156f92 mov    rax, qword ptr [rbx + 0x38]
  0x6156f96 lea    rcx, [rsp + 0x20]
  0x6156f9b test   rax, rax
  0x6156f9e cmovne rcx, rax
  0x6156fa2 mov    rax, qword ptr [rbx + 0x20]
  0x6156fa6 test   rax, rax
  0x6156fa9 setne  dil
  0x6156fad add    rdi, rax
  0x6156fb0 mov    qword ptr [rbx + 0x20], rdi
  0x6156fb4 mov    rdx, qword ptr [rcx]
  0x6156fb7 test   rdx, rdx
  0x6156fba je     0x6157006
  0x6156fbc mov    rcx, qword ptr [rsi + 0x1c0]
  0x6156fc3 movsxd rax, dword ptr [rsi + 0x1c8]
  0x6156fca lea    r8, [rcx + rax*8]
  0x6156fce cmp    rcx, r8
  0x6156fd1 je     0x6156fe1
  0x6156fd3 cmp    qword ptr [rcx], rdx
  0x6156fd6 je     0x6157020
  0x6156fd8 add    rcx, 8
  0x6156fdc cmp    rcx, r8
  0x6156fdf jne    0x6156fd3
  0x6156fe1 mov    rax, qword ptr [rsi + 0x1d0]
  0x6156fe8 movsxd rcx, dword ptr [rsi + 0x1d8]
  0x6156fef lea    r8, [rax + rcx*8]
  0x6156ff3 cmp    rax, r8
  0x6156ff6 je     0x6157006
  0x6156ff8 cmp    qword ptr [rax], rdx
  0x6156ffb je     0x6157020
  0x6156ffd add    rax, 8
  0x6157001 cmp    rax, r8
  0x6157004 jne    0x6156ff8
  0x6157006 mov    byte ptr [r14], 0
  0x615700a mov    rbx, qword ptr [rsp + 0x40]
  0x615700f mov    rsi, qword ptr [rsp + 0x48]
  0x6157014 mov    rdi, qword ptr [rsp + 0x50]
  0x6157019 add    rsp, 0x30
  0x615701d pop    r14
  0x615701f ret    
  0x6157020 mov    byte ptr [r14], 1
  0x6157024 jmp    0x615700a
  0x6157026 int3   
  0x6157027 int3   
  0x6157028 int3   
  0x6157029 int3   
  0x615702a int3   
  0x615702b int3   
  0x615702c int3   
  0x615702d int3   
  0x615702e int3   
  0x615702f int3   
  0x6157030 mov    rax, rsp
  0x6157033 mov    qword ptr [rax + 8], rbx
  0x6157037 mov    qword ptr [rax + 0x18], rbp
  0x615703b push   rsi
  0x615703c push   rdi
  0x615703d push   r14
  0x615703f sub    rsp, 0x70
  0x6157043 xor    r14d, r14d
  0x6157046 mov    rbp, rcx
  0x6157049 mov    rsi, r8
  0x615704c mov    rbx, rdx
  0x615704f mov    rcx, rdx
  0x6157052 mov    qword ptr [rax + 0x10], r14
  0x6157056 mov    qword ptr [rdx + 0x38], r14
  0x615705a mov    qword ptr [rdx + 0x40], r14
  0x615705e cmp    qword ptr [rdx + 0x20], r14
  0x6157062 je     0x6157073
  0x6157064 mov    rdx, qword ptr [rdx + 0x18]
  0x6157068 lea    r8, [rax + 0x10]
  0x615706c call   0x13e63e0
  0x6157071 jmp    0x6157092
  0x6157073 mov    r8, qword ptr [rdx + 0x88]
  0x615707a mov    rax, qword ptr [r8 + 0x18]
  0x615707e mov    qword ptr [rdx + 0x88], rax
  0x6157085 lea    rdx, [rsp + 0x98]
  0x615708d call   0x13e6410
  0x6157092 mov    rax, qword ptr [rbx + 0x38]
  0x6157096 lea    rdi, [rsp + 0x98]
  0x615709e test   rax, rax
  0x61570a1 mov    rcx, r14
  0x61570a4 cmovne rdi, rax
  0x61570a8 mov    rax, qword ptr [rbx + 0x20]
  0x61570ac test   rax, rax
  0x61570af mov    rdx, rdi
  0x61570b2 setne  cl
  0x61570b5 add    rcx, rax
  0x61570b8 mov    qword ptr [rbx + 0x20], rcx
  0x61570bc mov    rcx, rbp
  0x61570bf call   0x61504c0  ; FN 0x61504c0 size=0x107
  0x61570c4 test   al, al
  0x61570c6 jne    0x615717d
  0x61570cc lea    rcx, [rip + 0x49c5c5d]
  0x61570d3 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x61570d8 mov    rbx, rax
  0x61570db test   rax, rax
  0x61570de je     0x6157178
  0x61570e4 mov    rdx, rax
  0x61570e7 mov    cl, 5
  0x61570e9 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x61570ee test   al, al
  0x61570f0 je     0x6157178
  0x61570f6 lea    rdx, [rsp + 0x50]
  0x61570fb mov    rcx, rdi
  0x61570fe call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x6157103 cmp    dword ptr [rsp + 0x58], r14d
  0x6157108 lea    r8, [rip + 0x1a57181]
  0x615710f lea    rdx, [rip + 0x34439aa]
  0x6157116 cmovne r8, qword ptr [rsp + 0x50]
  0x615711c lea    rcx, [rsp + 0x60]
  0x6157121 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x6157126 mov    rcx, qword ptr [rsp + 0x50]
  0x615712b test   rcx, rcx
  0x615712e je     0x6157135
  0x6157130 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6157135 movss  xmm0, dword ptr [rip + 0x1a71607]  ; float=-1
  0x615713d lea    r8, [rsp + 0x60]
  0x6157142 mov    dword ptr [rsp + 0x40], r14d
  0x6157147 mov    r9, rbp
  0x615714a mov    qword ptr [rsp + 0x38], r14
  0x615714f mov    rdx, rbx
  0x6157152 mov    qword ptr [rsp + 0x30], r14
  0x6157157 mov    cl, 5
  0x6157159 mov    qword ptr [rsp + 0x28], r14
  0x615715e movss  dword ptr [rsp + 0x20], xmm0
  0x6157164 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x6157169 mov    rcx, qword ptr [rsp + 0x60]
  0x615716e test   rcx, rcx
  0x6157171 je     0x6157178
  0x6157173 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6157178 mov    byte ptr [rsi], 1
  0x615717b jmp    0x615718c
  0x615717d mov    rdx, rdi
  0x6157180 mov    rcx, rbp
  0x6157183 call   0x614fb50  ; FN 0x614fb50 size=0x234
  0x6157188 xor    al, 1
  0x615718a mov    byte ptr [rsi], al
  0x615718c lea    r11, [rsp + 0x70]
  0x6157191 mov    rbx, qword ptr [r11 + 0x20]
  0x6157195 mov    rbp, qword ptr [r11 + 0x30]
  0x6157199 mov    rsp, r11
  0x615719c pop    r14
  0x615719e pop    rdi
  0x615719f pop    rsi
  0x61571a0 ret    
  0x61571a1 int3   
  0x61571a2 int3   
  0x61571a3 int3   
  0x61571a4 int3   
  0x61571a5 int3   
  0x61571a6 int3   
  0x61571a7 int3   
  0x61571a8 int3   
  0x61571a9 int3   
  0x61571aa int3   
  0x61571ab int3   
  0x61571ac int3   
  0x61571ad int3   
  0x61571ae int3   
  0x61571af int3   
  0x61571b0 mov    qword ptr [rsp + 8], rbx
  0x61571b5 push   rbp
  0x61571b6 push   rsi
  0x61571b7 push   rdi
  0x61571b8 sub    rsp, 0x50
  0x61571bc xor    edi, edi
  0x61571be mov    rbp, rcx
  0x61571c1 mov    rbx, rdx
  0x61571c4 mov    qword ptr [rsp + 0x30], rdi
  0x61571c9 mov    rcx, rdx

# TFTViewSubsystem.IsStateEnabled
UFunction VA=0x7ff4930a3c38  Func=0x7ff70ac36f30 (rva 0x6156f30)
# param off=0x00 StructProperty ViewState                          ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6156f30 size=0x130
  0x6156f30 mov    qword ptr [rsp + 8], rbx
  0x6156f35 mov    qword ptr [rsp + 0x10], rsi
  0x6156f3a mov    qword ptr [rsp + 0x18], rdi
  0x6156f3f push   r14
  0x6156f41 sub    rsp, 0x30
  0x6156f45 xor    edi, edi
  0x6156f47 mov    rsi, rcx
  0x6156f4a mov    r14, r8
  0x6156f4d mov    rbx, rdx
  0x6156f50 mov    rcx, rdx
  0x6156f53 mov    qword ptr [rsp + 0x20], rdi
  0x6156f58 mov    qword ptr [rdx + 0x38], rdi
  0x6156f5c mov    qword ptr [rdx + 0x40], rdi
  0x6156f60 cmp    qword ptr [rdx + 0x20], rdi
  0x6156f64 je     0x6156f76
  0x6156f66 mov    rdx, qword ptr [rdx + 0x18]
  0x6156f6a lea    r8, [rsp + 0x20]
  0x6156f6f call   0x13e63e0
  0x6156f74 jmp    0x6156f92
  0x6156f76 mov    r8, qword ptr [rdx + 0x88]
  0x6156f7d mov    rax, qword ptr [r8 + 0x18]
  0x6156f81 mov    qword ptr [rdx + 0x88], rax
  0x6156f88 lea    rdx, [rsp + 0x20]
  0x6156f8d call   0x13e6410
  0x6156f92 mov    rax, qword ptr [rbx + 0x38]
  0x6156f96 lea    rcx, [rsp + 0x20]
  0x6156f9b test   rax, rax
  0x6156f9e cmovne rcx, rax
  0x6156fa2 mov    rax, qword ptr [rbx + 0x20]
  0x6156fa6 test   rax, rax
  0x6156fa9 setne  dil
  0x6156fad add    rdi, rax
  0x6156fb0 mov    qword ptr [rbx + 0x20], rdi
  0x6156fb4 mov    rdx, qword ptr [rcx]
  0x6156fb7 test   rdx, rdx
  0x6156fba je     0x6157006
  0x6156fbc mov    rcx, qword ptr [rsi + 0x1c0]
  0x6156fc3 movsxd rax, dword ptr [rsi + 0x1c8]
  0x6156fca lea    r8, [rcx + rax*8]
  0x6156fce cmp    rcx, r8
  0x6156fd1 je     0x6156fe1
  0x6156fd3 cmp    qword ptr [rcx], rdx
  0x6156fd6 je     0x6157020
  0x6156fd8 add    rcx, 8
  0x6156fdc cmp    rcx, r8
  0x6156fdf jne    0x6156fd3
  0x6156fe1 mov    rax, qword ptr [rsi + 0x1d0]
  0x6156fe8 movsxd rcx, dword ptr [rsi + 0x1d8]
  0x6156fef lea    r8, [rax + rcx*8]
  0x6156ff3 cmp    rax, r8
  0x6156ff6 je     0x6157006
  0x6156ff8 cmp    qword ptr [rax], rdx
  0x6156ffb je     0x6157020
  0x6156ffd add    rax, 8
  0x6157001 cmp    rax, r8
  0x6157004 jne    0x6156ff8
  0x6157006 mov    byte ptr [r14], 0
  0x615700a mov    rbx, qword ptr [rsp + 0x40]
  0x615700f mov    rsi, qword ptr [rsp + 0x48]
  0x6157014 mov    rdi, qword ptr [rsp + 0x50]
  0x6157019 add    rsp, 0x30
  0x615701d pop    r14
  0x615701f ret    
  0x6157020 mov    byte ptr [r14], 1
  0x6157024 jmp    0x615700a
  0x6157026 int3   
  0x6157027 int3   
  0x6157028 int3   
  0x6157029 int3   
  0x615702a int3   
  0x615702b int3   
  0x615702c int3   
  0x615702d int3   
  0x615702e int3   
  0x615702f int3   
  0x6157030 mov    rax, rsp
  0x6157033 mov    qword ptr [rax + 8], rbx
  0x6157037 mov    qword ptr [rax + 0x18], rbp
  0x615703b push   rsi
  0x615703c push   rdi
  0x615703d push   r14
  0x615703f sub    rsp, 0x70
  0x6157043 xor    r14d, r14d
  0x6157046 mov    rbp, rcx
  0x6157049 mov    rsi, r8
  0x615704c mov    rbx, rdx
  0x615704f mov    rcx, rdx
  0x6157052 mov    qword ptr [rax + 0x10], r14
  0x6157056 mov    qword ptr [rdx + 0x38], r14
  0x615705a mov    qword ptr [rdx + 0x40], r14

# TFTViewSubsystem.SendViewInteractionTelemetry
UFunction VA=0x7ff4930a3d18  Func=0x7ff70ac371b0 (rva 0x61571b0)
# param off=0x00 StructProperty EventTag                           ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x08 EnumProperty Interaction                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTViewEventInteraction
# param off=0x10 StrProperty  ContentId                          Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x20 EnumProperty GameContext                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTTelemetryGameContext
## FUNC 0x61571b0 size=0x26a
  0x61571b0 mov    qword ptr [rsp + 8], rbx
  0x61571b5 push   rbp
  0x61571b6 push   rsi
  0x61571b7 push   rdi
  0x61571b8 sub    rsp, 0x50
  0x61571bc xor    edi, edi
  0x61571be mov    rbp, rcx
  0x61571c1 mov    rbx, rdx
  0x61571c4 mov    qword ptr [rsp + 0x30], rdi
  0x61571c9 mov    rcx, rdx
  0x61571cc mov    qword ptr [rdx + 0x38], rdi
  0x61571d0 mov    qword ptr [rdx + 0x40], rdi
  0x61571d4 cmp    qword ptr [rdx + 0x20], rdi
  0x61571d8 je     0x61571ea
  0x61571da mov    rdx, qword ptr [rdx + 0x18]
  0x61571de lea    r8, [rsp + 0x30]
  0x61571e3 call   0x13e63e0
  0x61571e8 jmp    0x6157206
  0x61571ea mov    r8, qword ptr [rdx + 0x88]
  0x61571f1 mov    rax, qword ptr [r8 + 0x18]
  0x61571f5 mov    qword ptr [rdx + 0x88], rax
  0x61571fc lea    rdx, [rsp + 0x30]
  0x6157201 call   0x13e6410
  0x6157206 mov    rax, qword ptr [rbx + 0x38]
  0x615720a lea    rsi, [rsp + 0x30]
  0x615720f test   rax, rax
  0x6157212 mov    byte ptr [rsp + 0x88], dil
  0x615721a cmovne rsi, rax
  0x615721e call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x6157223 mov    rcx, rbx
  0x6157226 cmp    qword ptr [rbx + 0x20], rdi
  0x615722a je     0x615723f
  0x615722c mov    rdx, qword ptr [rbx + 0x18]
  0x6157230 lea    r8, [rsp + 0x88]
  0x6157238 call   0x13e63e0
  0x615723d jmp    0x615725e
  0x615723f mov    r8, qword ptr [rbx + 0x88]
  0x6157246 lea    rdx, [rsp + 0x88]
  0x615724e mov    rax, qword ptr [r8 + 0x18]
  0x6157252 mov    qword ptr [rbx + 0x88], rax
  0x6157259 call   0x13e6410
  0x615725e mov    qword ptr [rsp + 0x38], rdi
  0x6157263 mov    qword ptr [rsp + 0x40], rdi
  0x6157268 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x615726d mov    rcx, rbx
  0x6157270 cmp    qword ptr [rbx + 0x20], rdi
  0x6157274 je     0x6157286
  0x6157276 mov    rdx, qword ptr [rbx + 0x18]
  0x615727a lea    r8, [rsp + 0x38]
  0x615727f call   0x13e63e0
  0x6157284 jmp    0x61572a2
  0x6157286 mov    r8, qword ptr [rbx + 0x88]
  0x615728d lea    rdx, [rsp + 0x38]
  0x6157292 mov    rax, qword ptr [r8 + 0x18]
  0x6157296 mov    qword ptr [rbx + 0x88], rax
  0x615729d call   0x13e6410
  0x61572a2 mov    byte ptr [rsp + 0x78], dil
  0x61572a7 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x61572ac mov    rcx, rbx
  0x61572af cmp    qword ptr [rbx + 0x20], rdi
  0x61572b3 je     0x61572c5
  0x61572b5 mov    rdx, qword ptr [rbx + 0x18]
  0x61572b9 lea    r8, [rsp + 0x78]
  0x61572be call   0x13e63e0
  0x61572c3 jmp    0x61572e1
  0x61572c5 mov    r8, qword ptr [rbx + 0x88]
  0x61572cc lea    rdx, [rsp + 0x78]
  0x61572d1 mov    rax, qword ptr [r8 + 0x18]
  0x61572d5 mov    qword ptr [rbx + 0x88], rax
  0x61572dc call   0x13e6410
  0x61572e1 mov    rax, qword ptr [rbx + 0x20]
  0x61572e5 lea    r9, [rsp + 0x38]
  0x61572ea movzx  r8d, byte ptr [rsp + 0x88]
  0x61572f3 test   rax, rax
  0x61572f6 mov    rdx, rsi
  0x61572f9 mov    rcx, rbp
  0x61572fc setne  dil
  0x6157300 add    rdi, rax
  0x6157303 movzx  eax, byte ptr [rsp + 0x78]
  0x6157308 mov    byte ptr [rsp + 0x20], al
  0x615730c mov    qword ptr [rbx + 0x20], rdi
  0x6157310 call   0x61539e0  ; FN 0x61539e0 size=0x891
  0x6157315 mov    rcx, qword ptr [rsp + 0x38]
  0x615731a test   rcx, rcx
  0x615731d je     0x6157324
  0x615731f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6157324 mov    rbx, qword ptr [rsp + 0x70]
  0x6157329 add    rsp, 0x50
  0x615732d pop    rdi
  0x615732e pop    rsi
  0x615732f pop    rbp
  0x6157330 ret    
  0x6157331 int3   
  0x6157332 int3   
  0x6157333 int3   
  0x6157334 int3   
  0x6157335 int3   
  0x6157336 int3   
  0x6157337 int3   
  0x6157338 int3   
  0x6157339 int3   
  0x615733a int3   
  0x615733b int3   
  0x615733c int3   
  0x615733d int3   
  0x615733e int3   
  0x615733f int3   
  0x6157340 mov    qword ptr [rsp + 0x18], rbx
  0x6157345 push   rdi
  0x6157346 sub    rsp, 0x20
  0x615734a mov    rbx, rdx
  0x615734d mov    byte ptr [rsp + 0x30], 0
  0x6157352 mov    rdi, rcx
  0x6157355 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x615735a cmp    qword ptr [rbx + 0x20], 0
  0x615735f mov    rcx, rbx
  0x6157362 je     0x6157374
  0x6157364 mov    rdx, qword ptr [rbx + 0x18]
  0x6157368 lea    r8, [rsp + 0x30]
  0x615736d call   0x13e63e0
  0x6157372 jmp    0x6157390
  0x6157374 mov    r8, qword ptr [rbx + 0x88]
  0x615737b lea    rdx, [rsp + 0x30]
  0x6157380 mov    rax, qword ptr [r8 + 0x18]
  0x6157384 mov    qword ptr [rbx + 0x88], rax
  0x615738b call   0x13e6410
  0x6157390 mov    rax, qword ptr [rbx + 0x20]
  0x6157394 xor    ecx, ecx
  0x6157396 test   rax, rax
  0x6157399 setne  cl
  0x615739c add    rcx, rax
  0x615739f movzx  eax, byte ptr [rsp + 0x30]
  0x61573a4 mov    qword ptr [rbx + 0x20], rcx
  0x61573a8 cmp    byte ptr [rdi + 0xa0], al
  0x61573ae je     0x61573da
  0x61573b0 mov    rcx, rdi
  0x61573b3 mov    byte ptr [rdi + 0xa0], al
  0x61573b9 call   0x6150fe0  ; FN 0x6150fe0 size=0x78
  0x61573be movzx  eax, byte ptr [rdi + 0xa0]
  0x61573c5 lea    rcx, [rdi + 0x80]
  0x61573cc lea    rdx, [rsp + 0x38]
  0x61573d1 mov    byte ptr [rsp + 0x38], al
  0x61573d5 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x61573da mov    rbx, qword ptr [rsp + 0x40]
  0x61573df add    rsp, 0x20
  0x61573e3 pop    rdi
  0x61573e4 ret    
  0x61573e5 int3   
  0x61573e6 int3   
  0x61573e7 int3   
  0x61573e8 int3   
  0x61573e9 int3   
  0x61573ea int3   
  0x61573eb int3   
  0x61573ec int3   
  0x61573ed int3   
  0x61573ee int3   
  0x61573ef int3   
  0x61573f0 mov    qword ptr [rsp + 0x18], rbx
  0x61573f5 push   rsi
  0x61573f6 push   rdi
  0x61573f7 push   r14
  0x61573f9 sub    rsp, 0x20
  0x61573fd xor    edi, edi
  0x61573ff mov    r14, rcx
  0x6157402 mov    rbx, rdx
  0x6157405 mov    qword ptr [rsp + 0x48], rdi
  0x615740a mov    rcx, rdx
  0x615740d mov    qword ptr [rdx + 0x38], rdi
  0x6157411 mov    qword ptr [rdx + 0x40], rdi
  0x6157415 cmp    qword ptr [rdx + 0x20], rdi

# TFTViewSubsystem.SetFormFactor
UFunction VA=0x7ff4930a3df8  Func=0x7ff70ac37340 (rva 0x6157340)
# param off=0x00 EnumProperty InFormFactor                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTViewFormFactor
## FUNC 0x6157340 size=0xda
  0x6157340 mov    qword ptr [rsp + 0x18], rbx
  0x6157345 push   rdi
  0x6157346 sub    rsp, 0x20
  0x615734a mov    rbx, rdx
  0x615734d mov    byte ptr [rsp + 0x30], 0
  0x6157352 mov    rdi, rcx
  0x6157355 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x615735a cmp    qword ptr [rbx + 0x20], 0
  0x615735f mov    rcx, rbx
  0x6157362 je     0x6157374
  0x6157364 mov    rdx, qword ptr [rbx + 0x18]
  0x6157368 lea    r8, [rsp + 0x30]
  0x615736d call   0x13e63e0
  0x6157372 jmp    0x6157390
  0x6157374 mov    r8, qword ptr [rbx + 0x88]
  0x615737b lea    rdx, [rsp + 0x30]
  0x6157380 mov    rax, qword ptr [r8 + 0x18]
  0x6157384 mov    qword ptr [rbx + 0x88], rax
  0x615738b call   0x13e6410
  0x6157390 mov    rax, qword ptr [rbx + 0x20]
  0x6157394 xor    ecx, ecx
  0x6157396 test   rax, rax
  0x6157399 setne  cl
  0x615739c add    rcx, rax
  0x615739f movzx  eax, byte ptr [rsp + 0x30]
  0x61573a4 mov    qword ptr [rbx + 0x20], rcx
  0x61573a8 cmp    byte ptr [rdi + 0xa0], al
  0x61573ae je     0x61573da
  0x61573b0 mov    rcx, rdi
  0x61573b3 mov    byte ptr [rdi + 0xa0], al
  0x61573b9 call   0x6150fe0  ; FN 0x6150fe0 size=0x78
  0x61573be movzx  eax, byte ptr [rdi + 0xa0]
  0x61573c5 lea    rcx, [rdi + 0x80]
  0x61573cc lea    rdx, [rsp + 0x38]
  0x61573d1 mov    byte ptr [rsp + 0x38], al
  0x61573d5 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x61573da mov    rbx, qword ptr [rsp + 0x40]
  0x61573df add    rsp, 0x20
  0x61573e3 pop    rdi
  0x61573e4 ret    
  0x61573e5 int3   
  0x61573e6 int3   
  0x61573e7 int3   
  0x61573e8 int3   
  0x61573e9 int3   
  0x61573ea int3   
  0x61573eb int3   
  0x61573ec int3   
  0x61573ed int3   
  0x61573ee int3   
  0x61573ef int3   
  0x61573f0 mov    qword ptr [rsp + 0x18], rbx
  0x61573f5 push   rsi
  0x61573f6 push   rdi
  0x61573f7 push   r14
  0x61573f9 sub    rsp, 0x20
  0x61573fd xor    edi, edi
  0x61573ff mov    r14, rcx
  0x6157402 mov    rbx, rdx
  0x6157405 mov    qword ptr [rsp + 0x48], rdi
  0x615740a mov    rcx, rdx
  0x615740d mov    qword ptr [rdx + 0x38], rdi
  0x6157411 mov    qword ptr [rdx + 0x40], rdi
  0x6157415 cmp    qword ptr [rdx + 0x20], rdi

# TFTViewSubsystem.SetState
UFunction VA=0x7ff4930a3ed8  Func=0x7ff70ac373f0 (rva 0x61573f0)
# param off=0x00 StructProperty ViewState                          ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x08 BoolProperty bEnabled                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x61573f0 size=0xe5
  0x61573f0 mov    qword ptr [rsp + 0x18], rbx
  0x61573f5 push   rsi
  0x61573f6 push   rdi
  0x61573f7 push   r14
  0x61573f9 sub    rsp, 0x20
  0x61573fd xor    edi, edi
  0x61573ff mov    r14, rcx
  0x6157402 mov    rbx, rdx
  0x6157405 mov    qword ptr [rsp + 0x48], rdi
  0x615740a mov    rcx, rdx
  0x615740d mov    qword ptr [rdx + 0x38], rdi
  0x6157411 mov    qword ptr [rdx + 0x40], rdi
  0x6157415 cmp    qword ptr [rdx + 0x20], rdi
  0x6157419 je     0x615742b
  0x615741b mov    rdx, qword ptr [rdx + 0x18]
  0x615741f lea    r8, [rsp + 0x48]
  0x6157424 call   0x13e63e0
  0x6157429 jmp    0x6157447
  0x615742b mov    r8, qword ptr [rdx + 0x88]
  0x6157432 mov    rax, qword ptr [r8 + 0x18]
  0x6157436 mov    qword ptr [rdx + 0x88], rax
  0x615743d lea    rdx, [rsp + 0x48]
  0x6157442 call   0x13e6410
  0x6157447 mov    rax, qword ptr [rbx + 0x38]
  0x615744b lea    rsi, [rsp + 0x48]
  0x6157450 test   rax, rax
  0x6157453 mov    dword ptr [rsp + 0x40], edi
  0x6157457 cmovne rsi, rax
  0x615745b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6157460 mov    rcx, rbx
  0x6157463 cmp    qword ptr [rbx + 0x20], rdi
  0x6157467 je     0x6157479
  0x6157469 mov    rdx, qword ptr [rbx + 0x18]
  0x615746d lea    r8, [rsp + 0x40]
  0x6157472 call   0x13e63e0
  0x6157477 jmp    0x6157495
  0x6157479 mov    r8, qword ptr [rbx + 0x88]
  0x6157480 lea    rdx, [rsp + 0x40]
  0x6157485 mov    rax, qword ptr [r8 + 0x18]
  0x6157489 mov    qword ptr [rbx + 0x88], rax
  0x6157490 call   0x13e6410
  0x6157495 mov    rax, qword ptr [rbx + 0x20]
  0x6157499 mov    rdx, rsi
  0x615749c test   rax, rax
  0x615749f mov    rcx, r14
  0x61574a2 setne  dil
  0x61574a6 add    rdi, rax
  0x61574a9 cmp    dword ptr [rsp + 0x40], 0
  0x61574ae mov    qword ptr [rbx + 0x20], rdi
  0x61574b2 mov    rax, qword ptr [r14]
  0x61574b5 setne  r8b
  0x61574b9 call   qword ptr [rax + 0x2f0]
  0x61574bf mov    rbx, qword ptr [rsp + 0x50]
  0x61574c4 add    rsp, 0x20
  0x61574c8 pop    r14
  0x61574ca pop    rdi
  0x61574cb pop    rsi
  0x61574cc ret    
  0x61574cd int3   
  0x61574ce int3   
  0x61574cf int3   
  0x61574d0 mov    qword ptr [rsp + 0x18], rbx

