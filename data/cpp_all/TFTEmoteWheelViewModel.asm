# TFTEmoteWheelViewModel.CancelWheelInteraction
UFunction VA=0x7ff493037cf8  Func=0x7ff70a46dc80 (rva 0x598dc80)
## FUNC 0x598dc80 size=0x2b5
  0x598dc80 mov    rax, qword ptr [rdx + 0x20]
  0x598dc84 xor    r8d, r8d
  0x598dc87 test   rax, rax
  0x598dc8a setne  r8b
  0x598dc8e add    r8, rax
  0x598dc91 mov    qword ptr [rdx + 0x20], r8
  0x598dc95 jmp    0x598bc00  ; FN 0x598bc00 size=0x10e
  0x598dc9a int3   
  0x598dc9b int3   
  0x598dc9c int3   
  0x598dc9d int3   
  0x598dc9e int3   
  0x598dc9f int3   
  0x598dca0 sub    rsp, 0x28
  0x598dca4 mov    rax, qword ptr [rdx + 0x20]
  0x598dca8 xor    r8d, r8d
  0x598dcab test   rax, rax
  0x598dcae setne  r8b
  0x598dcb2 add    r8, rax
  0x598dcb5 mov    qword ptr [rdx + 0x20], r8
  0x598dcb9 mov    rax, qword ptr [rcx + 0x88]
  0x598dcc0 test   rax, rax
  0x598dcc3 je     0x598dd07
  0x598dcc5 mov    eax, dword ptr [rax + 8]
  0x598dcc8 bt     eax, 0x1e
  0x598dccc jb     0x598dd07
  0x598dcce mov    qword ptr [rsp + 0x20], rbx
  0x598dcd3 mov    rbx, qword ptr [rcx + 0x88]
  0x598dcda cmp    byte ptr [rbx + 0x161], 1
  0x598dce1 jne    0x598dcf1
  0x598dce3 lea    rcx, [rbx + 0x1a8]
  0x598dcea xor    edx, edx
  0x598dcec call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x598dcf1 mov    rcx, rbx
  0x598dcf4 mov    rbx, qword ptr [rsp + 0x20]
  0x598dcf9 add    rsp, 0x28
  0x598dcfd jmp    0x598bc00  ; FN 0x598bc00 size=0x10e
  0x598dd02 mov    rbx, qword ptr [rsp + 0x20]
  0x598dd07 add    rsp, 0x28
  0x598dd0b ret    
  0x598dd0c int3   
  0x598dd0d int3   
  0x598dd0e int3   
  0x598dd0f int3   
  0x598dd10 push   rbx
  0x598dd12 sub    rsp, 0x20
  0x598dd16 mov    rax, qword ptr [rdx + 0x20]
  0x598dd1a xor    r8d, r8d
  0x598dd1d test   rax, rax
  0x598dd20 mov    rbx, rcx
  0x598dd23 setne  r8b
  0x598dd27 add    r8, rax
  0x598dd2a mov    qword ptr [rdx + 0x20], r8
  0x598dd2e cmp    byte ptr [rcx + 0x161], 1
  0x598dd35 jne    0x598dd45
  0x598dd37 add    rcx, 0x1a8
  0x598dd3e xor    edx, edx
  0x598dd40 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x598dd45 mov    rcx, rbx
  0x598dd48 add    rsp, 0x20
  0x598dd4c pop    rbx
  0x598dd4d jmp    0x598bc00  ; FN 0x598bc00 size=0x10e
  0x598dd52 int3   
  0x598dd53 int3   
  0x598dd54 int3   
  0x598dd55 int3   
  0x598dd56 int3   
  0x598dd57 int3   
  0x598dd58 int3   
  0x598dd59 int3   
  0x598dd5a int3   
  0x598dd5b int3   
  0x598dd5c int3   
  0x598dd5d int3   
  0x598dd5e int3   
  0x598dd5f int3   
  0x598dd60 mov    rax, qword ptr [rdx + 0x20]
  0x598dd64 xor    r9d, r9d
  0x598dd67 test   rax, rax
  0x598dd6a setne  r9b
  0x598dd6e add    r9, rax
  0x598dd71 mov    qword ptr [rdx + 0x20], r9
  0x598dd75 movzx  eax, byte ptr [rcx + 0x231]
  0x598dd7c mov    byte ptr [r8], al
  0x598dd7f ret    
  0x598dd80 mov    rax, qword ptr [rdx + 0x20]
  0x598dd84 xor    r9d, r9d
  0x598dd87 test   rax, rax
  0x598dd8a setne  r9b
  0x598dd8e add    r9, rax
  0x598dd91 mov    qword ptr [rdx + 0x20], r9
  0x598dd95 movzx  eax, byte ptr [rcx + 0x230]
  0x598dd9c mov    byte ptr [r8], al
  0x598dd9f ret    
  0x598dda0 mov    rax, qword ptr [rdx + 0x20]
  0x598dda4 xor    r9d, r9d
  0x598dda7 test   rax, rax
  0x598ddaa xorps  xmm1, xmm1
  0x598ddad setne  r9b
  0x598ddb1 add    r9, rax
  0x598ddb4 mov    qword ptr [rdx + 0x20], r9
  0x598ddb8 movss  xmm2, dword ptr [rcx + 0x18c]
  0x598ddc0 comiss xmm2, xmm1
  0x598ddc3 ja     0x598ddcb
  0x598ddc5 movss  dword ptr [r8], xmm1
  0x598ddca ret    
  0x598ddcb movss  xmm0, dword ptr [rcx + 0x188]
  0x598ddd3 divss  xmm0, xmm2
  0x598ddd7 minss  xmm0, dword ptr [rip + 0x2224a35]  ; double=0.0147569
  0x598dddf maxss  xmm0, xmm1
  0x598dde3 movss  dword ptr [r8], xmm0
  0x598dde8 ret    
  0x598dde9 int3   
  0x598ddea int3   
  0x598ddeb int3   
  0x598ddec int3   
  0x598dded int3   
  0x598ddee int3   
  0x598ddef int3   
  0x598ddf0 mov    rax, qword ptr [rdx + 0x20]
  0x598ddf4 xor    r9d, r9d
  0x598ddf7 test   rax, rax
  0x598ddfa xorps  xmm1, xmm1
  0x598ddfd setne  r9b
  0x598de01 add    r9, rax
  0x598de04 mov    qword ptr [rdx + 0x20], r9
  0x598de08 movss  xmm2, dword ptr [rcx + 0x180]
  0x598de10 comiss xmm2, xmm1
  0x598de13 ja     0x598de1b
  0x598de15 movss  dword ptr [r8], xmm1
  0x598de1a ret    
  0x598de1b movss  xmm0, dword ptr [rcx + 0x17c]
  0x598de23 divss  xmm0, xmm2
  0x598de27 minss  xmm0, dword ptr [rip + 0x22249e5]  ; double=0.0147569
  0x598de2f maxss  xmm0, xmm1
  0x598de33 movss  dword ptr [r8], xmm0
  0x598de38 ret    
  0x598de39 int3   
  0x598de3a int3   
  0x598de3b int3   
  0x598de3c int3   
  0x598de3d int3   
  0x598de3e int3   
  0x598de3f int3   
  0x598de40 mov    qword ptr [rsp + 8], rbx
  0x598de45 mov    qword ptr [rsp + 0x18], rsi
  0x598de4a push   rdi
  0x598de4b sub    rsp, 0x60
  0x598de4f xor    edi, edi
  0x598de51 mov    rbx, rdx
  0x598de54 mov    qword ptr [rsp + 0x78], rdi
  0x598de59 mov    rsi, rcx
  0x598de5c call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x598de61 mov    rcx, rbx
  0x598de64 cmp    qword ptr [rbx + 0x20], rdi
  0x598de68 je     0x598de7a
  0x598de6a mov    rdx, qword ptr [rbx + 0x18]
  0x598de6e lea    r8, [rsp + 0x78]
  0x598de73 call   0x13e63e0
  0x598de78 jmp    0x598de96
  0x598de7a mov    r8, qword ptr [rbx + 0x88]
  0x598de81 lea    rdx, [rsp + 0x78]
  0x598de86 mov    rax, qword ptr [r8 + 0x18]
  0x598de8a mov    qword ptr [rbx + 0x88], rax
  0x598de91 call   0x13e6410
  0x598de96 mov    rcx, rbx
  0x598de99 mov    qword ptr [rsp + 0x20], rdi
  0x598de9e mov    dword ptr [rsp + 0x28], edi
  0x598dea2 mov    qword ptr [rsp + 0x30], rdi
  0x598dea7 mov    byte ptr [rsp + 0x38], dil
  0x598deac mov    qword ptr [rsp + 0x3c], rdi
  0x598deb1 mov    qword ptr [rsp + 0x44], rdi
  0x598deb6 mov    qword ptr [rsp + 0x50], rdi
  0x598debb mov    qword ptr [rbx + 0x38], rdi
  0x598debf mov    qword ptr [rbx + 0x40], rdi
  0x598dec3 cmp    qword ptr [rbx + 0x20], rdi
  0x598dec7 je     0x598ded9
  0x598dec9 mov    rdx, qword ptr [rbx + 0x18]
  0x598decd lea    r8, [rsp + 0x20]
  0x598ded2 call   0x13e63e0
  0x598ded7 jmp    0x598def5
  0x598ded9 mov    r8, qword ptr [rbx + 0x88]
  0x598dee0 lea    rdx, [rsp + 0x20]
  0x598dee5 mov    rax, qword ptr [r8 + 0x18]
  0x598dee9 mov    qword ptr [rbx + 0x88], rax
  0x598def0 call   0x13e6410
  0x598def5 mov    rax, qword ptr [rbx + 0x38]
  0x598def9 lea    r8, [rsp + 0x20]
  0x598defe mov    rdx, qword ptr [rsp + 0x78]
  0x598df03 test   rax, rax
  0x598df06 mov    rcx, rsi
  0x598df09 cmovne r8, rax
  0x598df0d mov    rax, qword ptr [rbx + 0x20]
  0x598df11 test   rax, rax
  0x598df14 setne  dil
  0x598df18 add    rdi, rax
  0x598df1b mov    qword ptr [rbx + 0x20], rdi
  0x598df1f call   0x5989dd0  ; FN 0x5989dd0 size=0x14
  0x598df24 mov    rbx, qword ptr [rsp + 0x70]
  0x598df29 mov    rsi, qword ptr [rsp + 0x80]
  0x598df31 add    rsp, 0x60

# TFTEmoteWheelViewModel.CompleteWheelInteraction
UFunction VA=0x7ff493037dd8  Func=0x7ff70a46dd10 (rva 0x598dd10)
## FUNC 0x598dd10 size=0x75
  0x598dd10 push   rbx
  0x598dd12 sub    rsp, 0x20
  0x598dd16 mov    rax, qword ptr [rdx + 0x20]
  0x598dd1a xor    r8d, r8d
  0x598dd1d test   rax, rax
  0x598dd20 mov    rbx, rcx
  0x598dd23 setne  r8b
  0x598dd27 add    r8, rax
  0x598dd2a mov    qword ptr [rdx + 0x20], r8
  0x598dd2e cmp    byte ptr [rcx + 0x161], 1
  0x598dd35 jne    0x598dd45
  0x598dd37 add    rcx, 0x1a8
  0x598dd3e xor    edx, edx
  0x598dd40 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x598dd45 mov    rcx, rbx
  0x598dd48 add    rsp, 0x20
  0x598dd4c pop    rbx
  0x598dd4d jmp    0x598bc00  ; FN 0x598bc00 size=0x10e
  0x598dd52 int3   
  0x598dd53 int3   
  0x598dd54 int3   
  0x598dd55 int3   
  0x598dd56 int3   
  0x598dd57 int3   
  0x598dd58 int3   
  0x598dd59 int3   
  0x598dd5a int3   
  0x598dd5b int3   
  0x598dd5c int3   
  0x598dd5d int3   
  0x598dd5e int3   
  0x598dd5f int3   
  0x598dd60 mov    rax, qword ptr [rdx + 0x20]
  0x598dd64 xor    r9d, r9d
  0x598dd67 test   rax, rax
  0x598dd6a setne  r9b
  0x598dd6e add    r9, rax
  0x598dd71 mov    qword ptr [rdx + 0x20], r9
  0x598dd75 movzx  eax, byte ptr [rcx + 0x231]
  0x598dd7c mov    byte ptr [r8], al
  0x598dd7f ret    
  0x598dd80 mov    rax, qword ptr [rdx + 0x20]

# TFTEmoteWheelViewModel.GetIsSummonerEmoteOnCooldown
UFunction VA=0x7ff493037eb8  Func=0x7ff70a46dd60 (rva 0x598dd60)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x598dd60 size=0x200
  0x598dd60 mov    rax, qword ptr [rdx + 0x20]
  0x598dd64 xor    r9d, r9d
  0x598dd67 test   rax, rax
  0x598dd6a setne  r9b
  0x598dd6e add    r9, rax
  0x598dd71 mov    qword ptr [rdx + 0x20], r9
  0x598dd75 movzx  eax, byte ptr [rcx + 0x231]
  0x598dd7c mov    byte ptr [r8], al
  0x598dd7f ret    
  0x598dd80 mov    rax, qword ptr [rdx + 0x20]
  0x598dd84 xor    r9d, r9d
  0x598dd87 test   rax, rax
  0x598dd8a setne  r9b
  0x598dd8e add    r9, rax
  0x598dd91 mov    qword ptr [rdx + 0x20], r9
  0x598dd95 movzx  eax, byte ptr [rcx + 0x230]
  0x598dd9c mov    byte ptr [r8], al
  0x598dd9f ret    
  0x598dda0 mov    rax, qword ptr [rdx + 0x20]
  0x598dda4 xor    r9d, r9d
  0x598dda7 test   rax, rax
  0x598ddaa xorps  xmm1, xmm1
  0x598ddad setne  r9b
  0x598ddb1 add    r9, rax
  0x598ddb4 mov    qword ptr [rdx + 0x20], r9
  0x598ddb8 movss  xmm2, dword ptr [rcx + 0x18c]
  0x598ddc0 comiss xmm2, xmm1
  0x598ddc3 ja     0x598ddcb
  0x598ddc5 movss  dword ptr [r8], xmm1
  0x598ddca ret    
  0x598ddcb movss  xmm0, dword ptr [rcx + 0x188]
  0x598ddd3 divss  xmm0, xmm2
  0x598ddd7 minss  xmm0, dword ptr [rip + 0x2224a35]  ; double=0.0147569
  0x598dddf maxss  xmm0, xmm1
  0x598dde3 movss  dword ptr [r8], xmm0
  0x598dde8 ret    
  0x598dde9 int3   
  0x598ddea int3   
  0x598ddeb int3   
  0x598ddec int3   
  0x598dded int3   
  0x598ddee int3   
  0x598ddef int3   
  0x598ddf0 mov    rax, qword ptr [rdx + 0x20]
  0x598ddf4 xor    r9d, r9d
  0x598ddf7 test   rax, rax
  0x598ddfa xorps  xmm1, xmm1
  0x598ddfd setne  r9b
  0x598de01 add    r9, rax
  0x598de04 mov    qword ptr [rdx + 0x20], r9
  0x598de08 movss  xmm2, dword ptr [rcx + 0x180]
  0x598de10 comiss xmm2, xmm1
  0x598de13 ja     0x598de1b
  0x598de15 movss  dword ptr [r8], xmm1
  0x598de1a ret    
  0x598de1b movss  xmm0, dword ptr [rcx + 0x17c]
  0x598de23 divss  xmm0, xmm2
  0x598de27 minss  xmm0, dword ptr [rip + 0x22249e5]  ; double=0.0147569
  0x598de2f maxss  xmm0, xmm1
  0x598de33 movss  dword ptr [r8], xmm0
  0x598de38 ret    
  0x598de39 int3   
  0x598de3a int3   
  0x598de3b int3   
  0x598de3c int3   
  0x598de3d int3   
  0x598de3e int3   
  0x598de3f int3   
  0x598de40 mov    qword ptr [rsp + 8], rbx
  0x598de45 mov    qword ptr [rsp + 0x18], rsi
  0x598de4a push   rdi
  0x598de4b sub    rsp, 0x60
  0x598de4f xor    edi, edi
  0x598de51 mov    rbx, rdx
  0x598de54 mov    qword ptr [rsp + 0x78], rdi
  0x598de59 mov    rsi, rcx
  0x598de5c call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x598de61 mov    rcx, rbx
  0x598de64 cmp    qword ptr [rbx + 0x20], rdi
  0x598de68 je     0x598de7a
  0x598de6a mov    rdx, qword ptr [rbx + 0x18]
  0x598de6e lea    r8, [rsp + 0x78]
  0x598de73 call   0x13e63e0
  0x598de78 jmp    0x598de96
  0x598de7a mov    r8, qword ptr [rbx + 0x88]
  0x598de81 lea    rdx, [rsp + 0x78]
  0x598de86 mov    rax, qword ptr [r8 + 0x18]
  0x598de8a mov    qword ptr [rbx + 0x88], rax
  0x598de91 call   0x13e6410
  0x598de96 mov    rcx, rbx
  0x598de99 mov    qword ptr [rsp + 0x20], rdi
  0x598de9e mov    dword ptr [rsp + 0x28], edi
  0x598dea2 mov    qword ptr [rsp + 0x30], rdi
  0x598dea7 mov    byte ptr [rsp + 0x38], dil
  0x598deac mov    qword ptr [rsp + 0x3c], rdi
  0x598deb1 mov    qword ptr [rsp + 0x44], rdi
  0x598deb6 mov    qword ptr [rsp + 0x50], rdi
  0x598debb mov    qword ptr [rbx + 0x38], rdi
  0x598debf mov    qword ptr [rbx + 0x40], rdi
  0x598dec3 cmp    qword ptr [rbx + 0x20], rdi
  0x598dec7 je     0x598ded9
  0x598dec9 mov    rdx, qword ptr [rbx + 0x18]
  0x598decd lea    r8, [rsp + 0x20]
  0x598ded2 call   0x13e63e0
  0x598ded7 jmp    0x598def5
  0x598ded9 mov    r8, qword ptr [rbx + 0x88]
  0x598dee0 lea    rdx, [rsp + 0x20]
  0x598dee5 mov    rax, qword ptr [r8 + 0x18]
  0x598dee9 mov    qword ptr [rbx + 0x88], rax
  0x598def0 call   0x13e6410
  0x598def5 mov    rax, qword ptr [rbx + 0x38]
  0x598def9 lea    r8, [rsp + 0x20]
  0x598defe mov    rdx, qword ptr [rsp + 0x78]
  0x598df03 test   rax, rax
  0x598df06 mov    rcx, rsi
  0x598df09 cmovne r8, rax
  0x598df0d mov    rax, qword ptr [rbx + 0x20]
  0x598df11 test   rax, rax
  0x598df14 setne  dil
  0x598df18 add    rdi, rax
  0x598df1b mov    qword ptr [rbx + 0x20], rdi
  0x598df1f call   0x5989dd0  ; FN 0x5989dd0 size=0x14
  0x598df24 mov    rbx, qword ptr [rsp + 0x70]
  0x598df29 mov    rsi, qword ptr [rsp + 0x80]
  0x598df31 add    rsp, 0x60
  0x598df35 pop    rdi
  0x598df36 ret    
  0x598df37 int3   
  0x598df38 int3   
  0x598df39 int3   
  0x598df3a int3   
  0x598df3b int3   
  0x598df3c int3   
  0x598df3d int3   
  0x598df3e int3   
  0x598df3f int3   
  0x598df40 mov    qword ptr [rsp + 8], rbx
  0x598df45 mov    qword ptr [rsp + 0x10], rsi
  0x598df4a push   rdi
  0x598df4b sub    rsp, 0x40
  0x598df4f xor    esi, esi
  0x598df51 mov    rdi, rcx
  0x598df54 mov    rbx, rdx
  0x598df57 mov    qword ptr [rdx + 0x38], rsi
  0x598df5b mov    rcx, rdx

# TFTEmoteWheelViewModel.GetIsTransformOnCooldown
UFunction VA=0x7ff493037f98  Func=0x7ff70a46dd80 (rva 0x598dd80)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x598dd80 size=0x3e2
  0x598dd80 mov    rax, qword ptr [rdx + 0x20]
  0x598dd84 xor    r9d, r9d
  0x598dd87 test   rax, rax
  0x598dd8a setne  r9b
  0x598dd8e add    r9, rax
  0x598dd91 mov    qword ptr [rdx + 0x20], r9
  0x598dd95 movzx  eax, byte ptr [rcx + 0x230]
  0x598dd9c mov    byte ptr [r8], al
  0x598dd9f ret    
  0x598dda0 mov    rax, qword ptr [rdx + 0x20]
  0x598dda4 xor    r9d, r9d
  0x598dda7 test   rax, rax
  0x598ddaa xorps  xmm1, xmm1
  0x598ddad setne  r9b
  0x598ddb1 add    r9, rax
  0x598ddb4 mov    qword ptr [rdx + 0x20], r9
  0x598ddb8 movss  xmm2, dword ptr [rcx + 0x18c]
  0x598ddc0 comiss xmm2, xmm1
  0x598ddc3 ja     0x598ddcb
  0x598ddc5 movss  dword ptr [r8], xmm1
  0x598ddca ret    
  0x598ddcb movss  xmm0, dword ptr [rcx + 0x188]
  0x598ddd3 divss  xmm0, xmm2
  0x598ddd7 minss  xmm0, dword ptr [rip + 0x2224a35]  ; double=0.0147569
  0x598dddf maxss  xmm0, xmm1
  0x598dde3 movss  dword ptr [r8], xmm0
  0x598dde8 ret    
  0x598dde9 int3   
  0x598ddea int3   
  0x598ddeb int3   
  0x598ddec int3   
  0x598dded int3   
  0x598ddee int3   
  0x598ddef int3   
  0x598ddf0 mov    rax, qword ptr [rdx + 0x20]
  0x598ddf4 xor    r9d, r9d
  0x598ddf7 test   rax, rax
  0x598ddfa xorps  xmm1, xmm1
  0x598ddfd setne  r9b
  0x598de01 add    r9, rax
  0x598de04 mov    qword ptr [rdx + 0x20], r9
  0x598de08 movss  xmm2, dword ptr [rcx + 0x180]
  0x598de10 comiss xmm2, xmm1
  0x598de13 ja     0x598de1b
  0x598de15 movss  dword ptr [r8], xmm1
  0x598de1a ret    
  0x598de1b movss  xmm0, dword ptr [rcx + 0x17c]
  0x598de23 divss  xmm0, xmm2
  0x598de27 minss  xmm0, dword ptr [rip + 0x22249e5]  ; double=0.0147569
  0x598de2f maxss  xmm0, xmm1
  0x598de33 movss  dword ptr [r8], xmm0
  0x598de38 ret    
  0x598de39 int3   
  0x598de3a int3   
  0x598de3b int3   
  0x598de3c int3   
  0x598de3d int3   
  0x598de3e int3   
  0x598de3f int3   
  0x598de40 mov    qword ptr [rsp + 8], rbx
  0x598de45 mov    qword ptr [rsp + 0x18], rsi
  0x598de4a push   rdi
  0x598de4b sub    rsp, 0x60
  0x598de4f xor    edi, edi
  0x598de51 mov    rbx, rdx
  0x598de54 mov    qword ptr [rsp + 0x78], rdi
  0x598de59 mov    rsi, rcx
  0x598de5c call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x598de61 mov    rcx, rbx
  0x598de64 cmp    qword ptr [rbx + 0x20], rdi
  0x598de68 je     0x598de7a
  0x598de6a mov    rdx, qword ptr [rbx + 0x18]
  0x598de6e lea    r8, [rsp + 0x78]
  0x598de73 call   0x13e63e0
  0x598de78 jmp    0x598de96
  0x598de7a mov    r8, qword ptr [rbx + 0x88]
  0x598de81 lea    rdx, [rsp + 0x78]
  0x598de86 mov    rax, qword ptr [r8 + 0x18]
  0x598de8a mov    qword ptr [rbx + 0x88], rax
  0x598de91 call   0x13e6410
  0x598de96 mov    rcx, rbx
  0x598de99 mov    qword ptr [rsp + 0x20], rdi
  0x598de9e mov    dword ptr [rsp + 0x28], edi
  0x598dea2 mov    qword ptr [rsp + 0x30], rdi
  0x598dea7 mov    byte ptr [rsp + 0x38], dil
  0x598deac mov    qword ptr [rsp + 0x3c], rdi
  0x598deb1 mov    qword ptr [rsp + 0x44], rdi
  0x598deb6 mov    qword ptr [rsp + 0x50], rdi
  0x598debb mov    qword ptr [rbx + 0x38], rdi
  0x598debf mov    qword ptr [rbx + 0x40], rdi
  0x598dec3 cmp    qword ptr [rbx + 0x20], rdi
  0x598dec7 je     0x598ded9
  0x598dec9 mov    rdx, qword ptr [rbx + 0x18]
  0x598decd lea    r8, [rsp + 0x20]
  0x598ded2 call   0x13e63e0
  0x598ded7 jmp    0x598def5
  0x598ded9 mov    r8, qword ptr [rbx + 0x88]
  0x598dee0 lea    rdx, [rsp + 0x20]
  0x598dee5 mov    rax, qword ptr [r8 + 0x18]
  0x598dee9 mov    qword ptr [rbx + 0x88], rax
  0x598def0 call   0x13e6410
  0x598def5 mov    rax, qword ptr [rbx + 0x38]
  0x598def9 lea    r8, [rsp + 0x20]
  0x598defe mov    rdx, qword ptr [rsp + 0x78]
  0x598df03 test   rax, rax
  0x598df06 mov    rcx, rsi
  0x598df09 cmovne r8, rax
  0x598df0d mov    rax, qword ptr [rbx + 0x20]
  0x598df11 test   rax, rax
  0x598df14 setne  dil
  0x598df18 add    rdi, rax
  0x598df1b mov    qword ptr [rbx + 0x20], rdi
  0x598df1f call   0x5989dd0  ; FN 0x5989dd0 size=0x14
  0x598df24 mov    rbx, qword ptr [rsp + 0x70]
  0x598df29 mov    rsi, qword ptr [rsp + 0x80]
  0x598df31 add    rsp, 0x60
  0x598df35 pop    rdi
  0x598df36 ret    
  0x598df37 int3   
  0x598df38 int3   
  0x598df39 int3   
  0x598df3a int3   
  0x598df3b int3   
  0x598df3c int3   
  0x598df3d int3   
  0x598df3e int3   
  0x598df3f int3   
  0x598df40 mov    qword ptr [rsp + 8], rbx
  0x598df45 mov    qword ptr [rsp + 0x10], rsi
  0x598df4a push   rdi
  0x598df4b sub    rsp, 0x40
  0x598df4f xor    esi, esi
  0x598df51 mov    rdi, rcx
  0x598df54 mov    rbx, rdx
  0x598df57 mov    qword ptr [rdx + 0x38], rsi
  0x598df5b mov    rcx, rdx
  0x598df5e mov    qword ptr [rdx + 0x40], rsi
  0x598df62 cmp    qword ptr [rdx + 0x20], rsi
  0x598df66 je     0x598df78
  0x598df68 mov    rdx, qword ptr [rdx + 0x18]
  0x598df6c lea    r8, [rsp + 0x30]
  0x598df71 call   0x13e63e0
  0x598df76 jmp    0x598df94
  0x598df78 mov    r8, qword ptr [rdx + 0x88]
  0x598df7f mov    rax, qword ptr [r8 + 0x18]
  0x598df83 mov    qword ptr [rdx + 0x88], rax
  0x598df8a lea    rdx, [rsp + 0x30]
  0x598df8f call   0x13e6410
  0x598df94 mov    rax, qword ptr [rbx + 0x38]
  0x598df98 lea    rdx, [rsp + 0x30]
  0x598df9d test   rax, rax
  0x598dfa0 cmovne rdx, rax
  0x598dfa4 mov    rax, qword ptr [rbx + 0x20]
  0x598dfa8 test   rax, rax
  0x598dfab setne  sil
  0x598dfaf add    rsi, rax
  0x598dfb2 mov    qword ptr [rbx + 0x20], rsi
  0x598dfb6 mov    rax, qword ptr [rdi + 0x88]
  0x598dfbd test   rax, rax
  0x598dfc0 je     0x598e122
  0x598dfc6 mov    eax, dword ptr [rax + 8]
  0x598dfc9 bt     eax, 0x1e
  0x598dfcd jb     0x598e122
  0x598dfd3 mov    rax, qword ptr [rdi + 0x88]
  0x598dfda test   rax, rax
  0x598dfdd je     0x598e007
  0x598dfdf mov    eax, dword ptr [rax + 8]
  0x598dfe2 bt     eax, 0x1e
  0x598dfe6 jb     0x598e007
  0x598dfe8 mov    rcx, qword ptr [rdi + 0x88]
  0x598dfef cmp    byte ptr [rcx + 0x160], 1
  0x598dff6 je     0x598e00e
  0x598dff8 cmp    byte ptr [rcx + 0x161], 1
  0x598dfff je     0x598e122
  0x598e005 jmp    0x598e00e
  0x598e007 mov    rcx, qword ptr [rdi + 0x88]
  0x598e00e movups xmm1, xmmword ptr [rdx]
  0x598e011 mov    eax, dword ptr [rip + 0x5198761]
  0x598e017 movsd  xmm2, qword ptr [rip + 0x5198751]
  0x598e01f ucomisd xmm1, qword ptr [rcx + 0x168]
  0x598e027 jne    0x598e03a
  0x598e029 movaps xmm0, xmm1
  0x598e02c unpckhpd xmm0, xmm1
  0x598e030 ucomisd xmm0, qword ptr [rcx + 0x170]
  0x598e038 je     0x598e05a
  0x598e03a movups xmmword ptr [rcx + 0x168], xmm1
  0x598e041 add    rcx, 0x28
  0x598e045 mov    dword ptr [rsp + 0x28], eax
  0x598e049 lea    rdx, [rsp + 0x20]
  0x598e04e movsd  qword ptr [rsp + 0x20], xmm2
  0x598e054 mov    rax, qword ptr [rcx]
  0x598e057 call   qword ptr [rax + 0x38]
  0x598e05a mov    rcx, qword ptr [rdi + 0x88]
  0x598e061 movsd  xmm0, qword ptr [rip + 0x51986df]
  0x598e069 mov    eax, dword ptr [rip + 0x51986e1]
  0x598e06f cmp    byte ptr [rcx + 0x161], 1
  0x598e076 je     0x598e098
  0x598e078 mov    byte ptr [rcx + 0x161], 1
  0x598e07f lea    rdx, [rsp + 0x20]
  0x598e084 add    rcx, 0x28
  0x598e088 mov    dword ptr [rsp + 0x28], eax
  0x598e08c movsd  qword ptr [rsp + 0x20], xmm0
  0x598e092 mov    rax, qword ptr [rcx]
  0x598e095 call   qword ptr [rax + 0x38]
  0x598e098 mov    rcx, qword ptr [rdi + 0x88]
  0x598e09f mov    dl, 4
  0x598e0a1 call   0x598c810  ; FN 0x598c810 size=0x66
  0x598e0a6 mov    rcx, qword ptr [rdi + 0x88]
  0x598e0ad movsd  xmm0, qword ptr [rip + 0x519857b]
  0x598e0b5 mov    eax, dword ptr [rip + 0x519857d]
  0x598e0bb cmp    byte ptr [rcx + 0x178], 1
  0x598e0c2 je     0x598e0e4
  0x598e0c4 mov    byte ptr [rcx + 0x178], 1
  0x598e0cb lea    rdx, [rsp + 0x20]
  0x598e0d0 add    rcx, 0x28
  0x598e0d4 mov    dword ptr [rsp + 0x28], eax
  0x598e0d8 movsd  qword ptr [rsp + 0x20], xmm0
  0x598e0de mov    rax, qword ptr [rcx]
  0x598e0e1 call   qword ptr [rax + 0x38]
  0x598e0e4 mov    rcx, qword ptr [rdi + 0x88]
  0x598e0eb movsd  xmm0, qword ptr [rip + 0x51985ad]
  0x598e0f3 mov    eax, dword ptr [rip + 0x51985af]
  0x598e0f9 cmp    byte ptr [rcx + 0x179], 1
  0x598e100 je     0x598e122
  0x598e102 mov    byte ptr [rcx + 0x179], 1
  0x598e109 lea    rdx, [rsp + 0x20]
  0x598e10e add    rcx, 0x28
  0x598e112 mov    dword ptr [rsp + 0x28], eax
  0x598e116 movsd  qword ptr [rsp + 0x20], xmm0
  0x598e11c mov    rax, qword ptr [rcx]
  0x598e11f call   qword ptr [rax + 0x38]
  0x598e122 mov    rbx, qword ptr [rsp + 0x50]
  0x598e127 mov    rsi, qword ptr [rsp + 0x58]
  0x598e12c add    rsp, 0x40
  0x598e130 pop    rdi
  0x598e131 ret    
  0x598e132 int3   
  0x598e133 int3   
  0x598e134 int3   
  0x598e135 int3   
  0x598e136 int3   
  0x598e137 int3   
  0x598e138 int3   
  0x598e139 int3   
  0x598e13a int3   
  0x598e13b int3   
  0x598e13c int3   
  0x598e13d int3   
  0x598e13e int3   
  0x598e13f int3   
  0x598e140 mov    qword ptr [rsp + 8], rbx
  0x598e145 push   rbp
  0x598e146 push   rsi
  0x598e147 push   rdi
  0x598e148 push   r12
  0x598e14a push   r13
  0x598e14c push   r14
  0x598e14e push   r15
  0x598e150 lea    rbp, [rsp - 0xa0]
  0x598e158 sub    rsp, 0x1a0
  0x598e15f mov    rbx, rdx

# TFTEmoteWheelViewModel.GetSummonerEmoteCooldownProgress
UFunction VA=0x7ff493038078  Func=0x7ff70a46dda0 (rva 0x598dda0)
# param off=0x00 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x598dda0 size=0x3c2
  0x598dda0 mov    rax, qword ptr [rdx + 0x20]
  0x598dda4 xor    r9d, r9d
  0x598dda7 test   rax, rax
  0x598ddaa xorps  xmm1, xmm1
  0x598ddad setne  r9b
  0x598ddb1 add    r9, rax
  0x598ddb4 mov    qword ptr [rdx + 0x20], r9
  0x598ddb8 movss  xmm2, dword ptr [rcx + 0x18c]
  0x598ddc0 comiss xmm2, xmm1
  0x598ddc3 ja     0x598ddcb
  0x598ddc5 movss  dword ptr [r8], xmm1
  0x598ddca ret    
  0x598ddcb movss  xmm0, dword ptr [rcx + 0x188]
  0x598ddd3 divss  xmm0, xmm2
  0x598ddd7 minss  xmm0, dword ptr [rip + 0x2224a35]  ; double=0.0147569
  0x598dddf maxss  xmm0, xmm1
  0x598dde3 movss  dword ptr [r8], xmm0
  0x598dde8 ret    
  0x598dde9 int3   
  0x598ddea int3   
  0x598ddeb int3   
  0x598ddec int3   
  0x598dded int3   
  0x598ddee int3   
  0x598ddef int3   
  0x598ddf0 mov    rax, qword ptr [rdx + 0x20]
  0x598ddf4 xor    r9d, r9d
  0x598ddf7 test   rax, rax
  0x598ddfa xorps  xmm1, xmm1
  0x598ddfd setne  r9b
  0x598de01 add    r9, rax
  0x598de04 mov    qword ptr [rdx + 0x20], r9
  0x598de08 movss  xmm2, dword ptr [rcx + 0x180]
  0x598de10 comiss xmm2, xmm1
  0x598de13 ja     0x598de1b
  0x598de15 movss  dword ptr [r8], xmm1
  0x598de1a ret    
  0x598de1b movss  xmm0, dword ptr [rcx + 0x17c]
  0x598de23 divss  xmm0, xmm2
  0x598de27 minss  xmm0, dword ptr [rip + 0x22249e5]  ; double=0.0147569
  0x598de2f maxss  xmm0, xmm1
  0x598de33 movss  dword ptr [r8], xmm0
  0x598de38 ret    
  0x598de39 int3   
  0x598de3a int3   
  0x598de3b int3   
  0x598de3c int3   
  0x598de3d int3   
  0x598de3e int3   
  0x598de3f int3   
  0x598de40 mov    qword ptr [rsp + 8], rbx
  0x598de45 mov    qword ptr [rsp + 0x18], rsi
  0x598de4a push   rdi
  0x598de4b sub    rsp, 0x60
  0x598de4f xor    edi, edi
  0x598de51 mov    rbx, rdx
  0x598de54 mov    qword ptr [rsp + 0x78], rdi
  0x598de59 mov    rsi, rcx
  0x598de5c call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x598de61 mov    rcx, rbx
  0x598de64 cmp    qword ptr [rbx + 0x20], rdi
  0x598de68 je     0x598de7a
  0x598de6a mov    rdx, qword ptr [rbx + 0x18]
  0x598de6e lea    r8, [rsp + 0x78]
  0x598de73 call   0x13e63e0
  0x598de78 jmp    0x598de96
  0x598de7a mov    r8, qword ptr [rbx + 0x88]
  0x598de81 lea    rdx, [rsp + 0x78]
  0x598de86 mov    rax, qword ptr [r8 + 0x18]
  0x598de8a mov    qword ptr [rbx + 0x88], rax
  0x598de91 call   0x13e6410
  0x598de96 mov    rcx, rbx
  0x598de99 mov    qword ptr [rsp + 0x20], rdi
  0x598de9e mov    dword ptr [rsp + 0x28], edi
  0x598dea2 mov    qword ptr [rsp + 0x30], rdi
  0x598dea7 mov    byte ptr [rsp + 0x38], dil
  0x598deac mov    qword ptr [rsp + 0x3c], rdi
  0x598deb1 mov    qword ptr [rsp + 0x44], rdi
  0x598deb6 mov    qword ptr [rsp + 0x50], rdi
  0x598debb mov    qword ptr [rbx + 0x38], rdi
  0x598debf mov    qword ptr [rbx + 0x40], rdi
  0x598dec3 cmp    qword ptr [rbx + 0x20], rdi
  0x598dec7 je     0x598ded9
  0x598dec9 mov    rdx, qword ptr [rbx + 0x18]
  0x598decd lea    r8, [rsp + 0x20]
  0x598ded2 call   0x13e63e0
  0x598ded7 jmp    0x598def5
  0x598ded9 mov    r8, qword ptr [rbx + 0x88]
  0x598dee0 lea    rdx, [rsp + 0x20]
  0x598dee5 mov    rax, qword ptr [r8 + 0x18]
  0x598dee9 mov    qword ptr [rbx + 0x88], rax
  0x598def0 call   0x13e6410
  0x598def5 mov    rax, qword ptr [rbx + 0x38]
  0x598def9 lea    r8, [rsp + 0x20]
  0x598defe mov    rdx, qword ptr [rsp + 0x78]
  0x598df03 test   rax, rax
  0x598df06 mov    rcx, rsi
  0x598df09 cmovne r8, rax
  0x598df0d mov    rax, qword ptr [rbx + 0x20]
  0x598df11 test   rax, rax
  0x598df14 setne  dil
  0x598df18 add    rdi, rax
  0x598df1b mov    qword ptr [rbx + 0x20], rdi
  0x598df1f call   0x5989dd0  ; FN 0x5989dd0 size=0x14
  0x598df24 mov    rbx, qword ptr [rsp + 0x70]
  0x598df29 mov    rsi, qword ptr [rsp + 0x80]
  0x598df31 add    rsp, 0x60
  0x598df35 pop    rdi
  0x598df36 ret    
  0x598df37 int3   
  0x598df38 int3   
  0x598df39 int3   
  0x598df3a int3   
  0x598df3b int3   
  0x598df3c int3   
  0x598df3d int3   
  0x598df3e int3   
  0x598df3f int3   
  0x598df40 mov    qword ptr [rsp + 8], rbx
  0x598df45 mov    qword ptr [rsp + 0x10], rsi
  0x598df4a push   rdi
  0x598df4b sub    rsp, 0x40
  0x598df4f xor    esi, esi
  0x598df51 mov    rdi, rcx
  0x598df54 mov    rbx, rdx
  0x598df57 mov    qword ptr [rdx + 0x38], rsi
  0x598df5b mov    rcx, rdx
  0x598df5e mov    qword ptr [rdx + 0x40], rsi
  0x598df62 cmp    qword ptr [rdx + 0x20], rsi
  0x598df66 je     0x598df78
  0x598df68 mov    rdx, qword ptr [rdx + 0x18]
  0x598df6c lea    r8, [rsp + 0x30]
  0x598df71 call   0x13e63e0
  0x598df76 jmp    0x598df94
  0x598df78 mov    r8, qword ptr [rdx + 0x88]
  0x598df7f mov    rax, qword ptr [r8 + 0x18]
  0x598df83 mov    qword ptr [rdx + 0x88], rax
  0x598df8a lea    rdx, [rsp + 0x30]
  0x598df8f call   0x13e6410
  0x598df94 mov    rax, qword ptr [rbx + 0x38]
  0x598df98 lea    rdx, [rsp + 0x30]
  0x598df9d test   rax, rax
  0x598dfa0 cmovne rdx, rax
  0x598dfa4 mov    rax, qword ptr [rbx + 0x20]
  0x598dfa8 test   rax, rax
  0x598dfab setne  sil
  0x598dfaf add    rsi, rax
  0x598dfb2 mov    qword ptr [rbx + 0x20], rsi
  0x598dfb6 mov    rax, qword ptr [rdi + 0x88]
  0x598dfbd test   rax, rax
  0x598dfc0 je     0x598e122
  0x598dfc6 mov    eax, dword ptr [rax + 8]
  0x598dfc9 bt     eax, 0x1e
  0x598dfcd jb     0x598e122
  0x598dfd3 mov    rax, qword ptr [rdi + 0x88]
  0x598dfda test   rax, rax
  0x598dfdd je     0x598e007
  0x598dfdf mov    eax, dword ptr [rax + 8]
  0x598dfe2 bt     eax, 0x1e
  0x598dfe6 jb     0x598e007
  0x598dfe8 mov    rcx, qword ptr [rdi + 0x88]
  0x598dfef cmp    byte ptr [rcx + 0x160], 1
  0x598dff6 je     0x598e00e
  0x598dff8 cmp    byte ptr [rcx + 0x161], 1
  0x598dfff je     0x598e122
  0x598e005 jmp    0x598e00e
  0x598e007 mov    rcx, qword ptr [rdi + 0x88]
  0x598e00e movups xmm1, xmmword ptr [rdx]
  0x598e011 mov    eax, dword ptr [rip + 0x5198761]
  0x598e017 movsd  xmm2, qword ptr [rip + 0x5198751]
  0x598e01f ucomisd xmm1, qword ptr [rcx + 0x168]
  0x598e027 jne    0x598e03a
  0x598e029 movaps xmm0, xmm1
  0x598e02c unpckhpd xmm0, xmm1
  0x598e030 ucomisd xmm0, qword ptr [rcx + 0x170]
  0x598e038 je     0x598e05a
  0x598e03a movups xmmword ptr [rcx + 0x168], xmm1
  0x598e041 add    rcx, 0x28
  0x598e045 mov    dword ptr [rsp + 0x28], eax
  0x598e049 lea    rdx, [rsp + 0x20]
  0x598e04e movsd  qword ptr [rsp + 0x20], xmm2
  0x598e054 mov    rax, qword ptr [rcx]
  0x598e057 call   qword ptr [rax + 0x38]
  0x598e05a mov    rcx, qword ptr [rdi + 0x88]
  0x598e061 movsd  xmm0, qword ptr [rip + 0x51986df]
  0x598e069 mov    eax, dword ptr [rip + 0x51986e1]
  0x598e06f cmp    byte ptr [rcx + 0x161], 1
  0x598e076 je     0x598e098
  0x598e078 mov    byte ptr [rcx + 0x161], 1
  0x598e07f lea    rdx, [rsp + 0x20]
  0x598e084 add    rcx, 0x28
  0x598e088 mov    dword ptr [rsp + 0x28], eax
  0x598e08c movsd  qword ptr [rsp + 0x20], xmm0
  0x598e092 mov    rax, qword ptr [rcx]
  0x598e095 call   qword ptr [rax + 0x38]
  0x598e098 mov    rcx, qword ptr [rdi + 0x88]
  0x598e09f mov    dl, 4
  0x598e0a1 call   0x598c810  ; FN 0x598c810 size=0x66
  0x598e0a6 mov    rcx, qword ptr [rdi + 0x88]
  0x598e0ad movsd  xmm0, qword ptr [rip + 0x519857b]
  0x598e0b5 mov    eax, dword ptr [rip + 0x519857d]
  0x598e0bb cmp    byte ptr [rcx + 0x178], 1
  0x598e0c2 je     0x598e0e4
  0x598e0c4 mov    byte ptr [rcx + 0x178], 1
  0x598e0cb lea    rdx, [rsp + 0x20]
  0x598e0d0 add    rcx, 0x28
  0x598e0d4 mov    dword ptr [rsp + 0x28], eax
  0x598e0d8 movsd  qword ptr [rsp + 0x20], xmm0
  0x598e0de mov    rax, qword ptr [rcx]
  0x598e0e1 call   qword ptr [rax + 0x38]
  0x598e0e4 mov    rcx, qword ptr [rdi + 0x88]
  0x598e0eb movsd  xmm0, qword ptr [rip + 0x51985ad]
  0x598e0f3 mov    eax, dword ptr [rip + 0x51985af]
  0x598e0f9 cmp    byte ptr [rcx + 0x179], 1
  0x598e100 je     0x598e122
  0x598e102 mov    byte ptr [rcx + 0x179], 1
  0x598e109 lea    rdx, [rsp + 0x20]
  0x598e10e add    rcx, 0x28
  0x598e112 mov    dword ptr [rsp + 0x28], eax
  0x598e116 movsd  qword ptr [rsp + 0x20], xmm0
  0x598e11c mov    rax, qword ptr [rcx]
  0x598e11f call   qword ptr [rax + 0x38]
  0x598e122 mov    rbx, qword ptr [rsp + 0x50]
  0x598e127 mov    rsi, qword ptr [rsp + 0x58]
  0x598e12c add    rsp, 0x40
  0x598e130 pop    rdi
  0x598e131 ret    
  0x598e132 int3   
  0x598e133 int3   
  0x598e134 int3   
  0x598e135 int3   
  0x598e136 int3   
  0x598e137 int3   
  0x598e138 int3   
  0x598e139 int3   
  0x598e13a int3   
  0x598e13b int3   
  0x598e13c int3   
  0x598e13d int3   
  0x598e13e int3   
  0x598e13f int3   
  0x598e140 mov    qword ptr [rsp + 8], rbx
  0x598e145 push   rbp
  0x598e146 push   rsi
  0x598e147 push   rdi
  0x598e148 push   r12
  0x598e14a push   r13
  0x598e14c push   r14
  0x598e14e push   r15
  0x598e150 lea    rbp, [rsp - 0xa0]
  0x598e158 sub    rsp, 0x1a0
  0x598e15f mov    rbx, rdx

# TFTEmoteWheelViewModel.GetTransformCooldownProgress
UFunction VA=0x7ff493038158  Func=0x7ff70a46ddf0 (rva 0x598ddf0)
# param off=0x00 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x598ddf0 size=0x372
  0x598ddf0 mov    rax, qword ptr [rdx + 0x20]
  0x598ddf4 xor    r9d, r9d
  0x598ddf7 test   rax, rax
  0x598ddfa xorps  xmm1, xmm1
  0x598ddfd setne  r9b
  0x598de01 add    r9, rax
  0x598de04 mov    qword ptr [rdx + 0x20], r9
  0x598de08 movss  xmm2, dword ptr [rcx + 0x180]
  0x598de10 comiss xmm2, xmm1
  0x598de13 ja     0x598de1b
  0x598de15 movss  dword ptr [r8], xmm1
  0x598de1a ret    
  0x598de1b movss  xmm0, dword ptr [rcx + 0x17c]
  0x598de23 divss  xmm0, xmm2
  0x598de27 minss  xmm0, dword ptr [rip + 0x22249e5]  ; double=0.0147569
  0x598de2f maxss  xmm0, xmm1
  0x598de33 movss  dword ptr [r8], xmm0
  0x598de38 ret    
  0x598de39 int3   
  0x598de3a int3   
  0x598de3b int3   
  0x598de3c int3   
  0x598de3d int3   
  0x598de3e int3   
  0x598de3f int3   
  0x598de40 mov    qword ptr [rsp + 8], rbx
  0x598de45 mov    qword ptr [rsp + 0x18], rsi
  0x598de4a push   rdi
  0x598de4b sub    rsp, 0x60
  0x598de4f xor    edi, edi
  0x598de51 mov    rbx, rdx
  0x598de54 mov    qword ptr [rsp + 0x78], rdi
  0x598de59 mov    rsi, rcx
  0x598de5c call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x598de61 mov    rcx, rbx
  0x598de64 cmp    qword ptr [rbx + 0x20], rdi
  0x598de68 je     0x598de7a
  0x598de6a mov    rdx, qword ptr [rbx + 0x18]
  0x598de6e lea    r8, [rsp + 0x78]
  0x598de73 call   0x13e63e0
  0x598de78 jmp    0x598de96
  0x598de7a mov    r8, qword ptr [rbx + 0x88]
  0x598de81 lea    rdx, [rsp + 0x78]
  0x598de86 mov    rax, qword ptr [r8 + 0x18]
  0x598de8a mov    qword ptr [rbx + 0x88], rax
  0x598de91 call   0x13e6410
  0x598de96 mov    rcx, rbx
  0x598de99 mov    qword ptr [rsp + 0x20], rdi
  0x598de9e mov    dword ptr [rsp + 0x28], edi
  0x598dea2 mov    qword ptr [rsp + 0x30], rdi
  0x598dea7 mov    byte ptr [rsp + 0x38], dil
  0x598deac mov    qword ptr [rsp + 0x3c], rdi
  0x598deb1 mov    qword ptr [rsp + 0x44], rdi
  0x598deb6 mov    qword ptr [rsp + 0x50], rdi
  0x598debb mov    qword ptr [rbx + 0x38], rdi
  0x598debf mov    qword ptr [rbx + 0x40], rdi
  0x598dec3 cmp    qword ptr [rbx + 0x20], rdi
  0x598dec7 je     0x598ded9
  0x598dec9 mov    rdx, qword ptr [rbx + 0x18]
  0x598decd lea    r8, [rsp + 0x20]
  0x598ded2 call   0x13e63e0
  0x598ded7 jmp    0x598def5
  0x598ded9 mov    r8, qword ptr [rbx + 0x88]
  0x598dee0 lea    rdx, [rsp + 0x20]
  0x598dee5 mov    rax, qword ptr [r8 + 0x18]
  0x598dee9 mov    qword ptr [rbx + 0x88], rax
  0x598def0 call   0x13e6410
  0x598def5 mov    rax, qword ptr [rbx + 0x38]
  0x598def9 lea    r8, [rsp + 0x20]
  0x598defe mov    rdx, qword ptr [rsp + 0x78]
  0x598df03 test   rax, rax
  0x598df06 mov    rcx, rsi
  0x598df09 cmovne r8, rax
  0x598df0d mov    rax, qword ptr [rbx + 0x20]
  0x598df11 test   rax, rax
  0x598df14 setne  dil
  0x598df18 add    rdi, rax
  0x598df1b mov    qword ptr [rbx + 0x20], rdi
  0x598df1f call   0x5989dd0  ; FN 0x5989dd0 size=0x14
  0x598df24 mov    rbx, qword ptr [rsp + 0x70]
  0x598df29 mov    rsi, qword ptr [rsp + 0x80]
  0x598df31 add    rsp, 0x60
  0x598df35 pop    rdi
  0x598df36 ret    
  0x598df37 int3   
  0x598df38 int3   
  0x598df39 int3   
  0x598df3a int3   
  0x598df3b int3   
  0x598df3c int3   
  0x598df3d int3   
  0x598df3e int3   
  0x598df3f int3   
  0x598df40 mov    qword ptr [rsp + 8], rbx
  0x598df45 mov    qword ptr [rsp + 0x10], rsi
  0x598df4a push   rdi
  0x598df4b sub    rsp, 0x40
  0x598df4f xor    esi, esi
  0x598df51 mov    rdi, rcx
  0x598df54 mov    rbx, rdx
  0x598df57 mov    qword ptr [rdx + 0x38], rsi
  0x598df5b mov    rcx, rdx
  0x598df5e mov    qword ptr [rdx + 0x40], rsi
  0x598df62 cmp    qword ptr [rdx + 0x20], rsi
  0x598df66 je     0x598df78
  0x598df68 mov    rdx, qword ptr [rdx + 0x18]
  0x598df6c lea    r8, [rsp + 0x30]
  0x598df71 call   0x13e63e0
  0x598df76 jmp    0x598df94
  0x598df78 mov    r8, qword ptr [rdx + 0x88]
  0x598df7f mov    rax, qword ptr [r8 + 0x18]
  0x598df83 mov    qword ptr [rdx + 0x88], rax
  0x598df8a lea    rdx, [rsp + 0x30]
  0x598df8f call   0x13e6410
  0x598df94 mov    rax, qword ptr [rbx + 0x38]
  0x598df98 lea    rdx, [rsp + 0x30]
  0x598df9d test   rax, rax
  0x598dfa0 cmovne rdx, rax
  0x598dfa4 mov    rax, qword ptr [rbx + 0x20]
  0x598dfa8 test   rax, rax
  0x598dfab setne  sil
  0x598dfaf add    rsi, rax
  0x598dfb2 mov    qword ptr [rbx + 0x20], rsi
  0x598dfb6 mov    rax, qword ptr [rdi + 0x88]
  0x598dfbd test   rax, rax
  0x598dfc0 je     0x598e122
  0x598dfc6 mov    eax, dword ptr [rax + 8]
  0x598dfc9 bt     eax, 0x1e
  0x598dfcd jb     0x598e122
  0x598dfd3 mov    rax, qword ptr [rdi + 0x88]
  0x598dfda test   rax, rax
  0x598dfdd je     0x598e007
  0x598dfdf mov    eax, dword ptr [rax + 8]
  0x598dfe2 bt     eax, 0x1e
  0x598dfe6 jb     0x598e007
  0x598dfe8 mov    rcx, qword ptr [rdi + 0x88]
  0x598dfef cmp    byte ptr [rcx + 0x160], 1
  0x598dff6 je     0x598e00e
  0x598dff8 cmp    byte ptr [rcx + 0x161], 1
  0x598dfff je     0x598e122
  0x598e005 jmp    0x598e00e
  0x598e007 mov    rcx, qword ptr [rdi + 0x88]
  0x598e00e movups xmm1, xmmword ptr [rdx]
  0x598e011 mov    eax, dword ptr [rip + 0x5198761]
  0x598e017 movsd  xmm2, qword ptr [rip + 0x5198751]
  0x598e01f ucomisd xmm1, qword ptr [rcx + 0x168]
  0x598e027 jne    0x598e03a
  0x598e029 movaps xmm0, xmm1
  0x598e02c unpckhpd xmm0, xmm1
  0x598e030 ucomisd xmm0, qword ptr [rcx + 0x170]
  0x598e038 je     0x598e05a
  0x598e03a movups xmmword ptr [rcx + 0x168], xmm1
  0x598e041 add    rcx, 0x28
  0x598e045 mov    dword ptr [rsp + 0x28], eax
  0x598e049 lea    rdx, [rsp + 0x20]
  0x598e04e movsd  qword ptr [rsp + 0x20], xmm2
  0x598e054 mov    rax, qword ptr [rcx]
  0x598e057 call   qword ptr [rax + 0x38]
  0x598e05a mov    rcx, qword ptr [rdi + 0x88]
  0x598e061 movsd  xmm0, qword ptr [rip + 0x51986df]
  0x598e069 mov    eax, dword ptr [rip + 0x51986e1]
  0x598e06f cmp    byte ptr [rcx + 0x161], 1
  0x598e076 je     0x598e098
  0x598e078 mov    byte ptr [rcx + 0x161], 1
  0x598e07f lea    rdx, [rsp + 0x20]
  0x598e084 add    rcx, 0x28
  0x598e088 mov    dword ptr [rsp + 0x28], eax
  0x598e08c movsd  qword ptr [rsp + 0x20], xmm0
  0x598e092 mov    rax, qword ptr [rcx]
  0x598e095 call   qword ptr [rax + 0x38]
  0x598e098 mov    rcx, qword ptr [rdi + 0x88]
  0x598e09f mov    dl, 4
  0x598e0a1 call   0x598c810  ; FN 0x598c810 size=0x66
  0x598e0a6 mov    rcx, qword ptr [rdi + 0x88]
  0x598e0ad movsd  xmm0, qword ptr [rip + 0x519857b]
  0x598e0b5 mov    eax, dword ptr [rip + 0x519857d]
  0x598e0bb cmp    byte ptr [rcx + 0x178], 1
  0x598e0c2 je     0x598e0e4
  0x598e0c4 mov    byte ptr [rcx + 0x178], 1
  0x598e0cb lea    rdx, [rsp + 0x20]
  0x598e0d0 add    rcx, 0x28
  0x598e0d4 mov    dword ptr [rsp + 0x28], eax
  0x598e0d8 movsd  qword ptr [rsp + 0x20], xmm0
  0x598e0de mov    rax, qword ptr [rcx]
  0x598e0e1 call   qword ptr [rax + 0x38]
  0x598e0e4 mov    rcx, qword ptr [rdi + 0x88]
  0x598e0eb movsd  xmm0, qword ptr [rip + 0x51985ad]
  0x598e0f3 mov    eax, dword ptr [rip + 0x51985af]
  0x598e0f9 cmp    byte ptr [rcx + 0x179], 1
  0x598e100 je     0x598e122
  0x598e102 mov    byte ptr [rcx + 0x179], 1
  0x598e109 lea    rdx, [rsp + 0x20]
  0x598e10e add    rcx, 0x28
  0x598e112 mov    dword ptr [rsp + 0x28], eax
  0x598e116 movsd  qword ptr [rsp + 0x20], xmm0
  0x598e11c mov    rax, qword ptr [rcx]
  0x598e11f call   qword ptr [rax + 0x38]
  0x598e122 mov    rbx, qword ptr [rsp + 0x50]
  0x598e127 mov    rsi, qword ptr [rsp + 0x58]
  0x598e12c add    rsp, 0x40
  0x598e130 pop    rdi
  0x598e131 ret    
  0x598e132 int3   
  0x598e133 int3   
  0x598e134 int3   
  0x598e135 int3   
  0x598e136 int3   
  0x598e137 int3   
  0x598e138 int3   
  0x598e139 int3   
  0x598e13a int3   
  0x598e13b int3   
  0x598e13c int3   
  0x598e13d int3   
  0x598e13e int3   
  0x598e13f int3   
  0x598e140 mov    qword ptr [rsp + 8], rbx
  0x598e145 push   rbp
  0x598e146 push   rsi
  0x598e147 push   rdi
  0x598e148 push   r12
  0x598e14a push   r13
  0x598e14c push   r14
  0x598e14e push   r15
  0x598e150 lea    rbp, [rsp - 0xa0]
  0x598e158 sub    rsp, 0x1a0
  0x598e15f mov    rbx, rdx

# TFTEmoteWheelViewModel.RequestPlaySummonerEmote
UFunction VA=0x7ff493038238  Func=0x7ff70a46e8f0 (rva 0x598e8f0)
# param off=0x00 EnumProperty Slot                               Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTEmoteSlot
## FUNC 0x598e8f0 size=0x1a6
  0x598e8f0 mov    qword ptr [rsp + 0x10], rbx
  0x598e8f5 mov    qword ptr [rsp + 0x18], rbp
  0x598e8fa mov    qword ptr [rsp + 0x20], rsi
  0x598e8ff push   rdi
  0x598e900 push   r14
  0x598e902 push   r15
  0x598e904 sub    rsp, 0x30
  0x598e908 mov    rbx, rdx
  0x598e90b mov    byte ptr [rsp + 0x50], 0
  0x598e910 mov    rsi, rcx
  0x598e913 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x598e918 cmp    qword ptr [rbx + 0x20], 0
  0x598e91d mov    rcx, rbx
  0x598e920 je     0x598e932
  0x598e922 mov    rdx, qword ptr [rbx + 0x18]
  0x598e926 lea    r8, [rsp + 0x50]
  0x598e92b call   0x13e63e0
  0x598e930 jmp    0x598e94e
  0x598e932 mov    r8, qword ptr [rbx + 0x88]
  0x598e939 lea    rdx, [rsp + 0x50]
  0x598e93e mov    rax, qword ptr [r8 + 0x18]
  0x598e942 mov    qword ptr [rbx + 0x88], rax
  0x598e949 call   0x13e6410
  0x598e94e mov    rcx, qword ptr [rbx + 0x20]
  0x598e952 xor    edi, edi
  0x598e954 movzx  r15d, byte ptr [rsp + 0x50]
  0x598e95a test   rcx, rcx
  0x598e95d mov    eax, edi
  0x598e95f setne  al
  0x598e962 xor    r14b, r14b
  0x598e965 add    rax, rcx
  0x598e968 mov    qword ptr [rbx + 0x20], rax
  0x598e96c lea    rbx, [rsi + 0x1e8]
  0x598e973 inc    dword ptr [rbx + 0x14]
  0x598e976 mov    eax, dword ptr [rbx + 8]
  0x598e979 sub    eax, 1
  0x598e97c movsxd rbp, eax
  0x598e97f js     0x598e9bd
  0x598e981 mov    rsi, rbp
  0x598e984 shl    rsi, 4
  0x598e988 nop    dword ptr [rax + rax]
  0x598e990 mov    rax, qword ptr [rbx]
  0x598e993 cmp    dword ptr [rax + rsi + 8], edi
  0x598e997 je     0x598e9b0
  0x598e999 mov    rcx, qword ptr [rax + rsi]
  0x598e99d test   rcx, rcx
  0x598e9a0 je     0x598e9b0
  0x598e9a2 mov    rax, qword ptr [rcx]
  0x598e9a5 movzx  edx, r15b
  0x598e9a9 call   qword ptr [rax + 0x60]
  0x598e9ac test   al, al
  0x598e9ae jne    0x598e9b3
  0x598e9b0 mov    r14b, 1
  0x598e9b3 sub    rsi, 0x10
  0x598e9b7 sub    rbp, 1
  0x598e9bb jns    0x598e990
  0x598e9bd mov    eax, dword ptr [rbx + 0x14]
  0x598e9c0 dec    eax
  0x598e9c2 mov    dword ptr [rbx + 0x14], eax
  0x598e9c5 test   r14b, r14b
  0x598e9c8 je     0x598ea56
  0x598e9ce test   eax, eax
  0x598e9d0 jg     0x598ea56
  0x598e9d6 mov    ebp, dword ptr [rbx + 8]
  0x598e9d9 mov    r8d, ebp
  0x598e9dc test   ebp, ebp
  0x598e9de jle    0x598ea1b
  0x598e9e0 mov    rsi, rdi
  0x598e9e3 mov    rax, qword ptr [rbx]
  0x598e9e6 cmp    dword ptr [rsi + rax + 8], 0
  0x598e9eb je     0x598ea08
  0x598e9ed mov    rcx, qword ptr [rsi + rax]
  0x598e9f1 test   rcx, rcx
  0x598e9f4 je     0x598ea08
  0x598e9f6 mov    rax, qword ptr [rcx]
  0x598e9f9 call   qword ptr [rax + 0x28]
  0x598e9fc test   al, al
  0x598e9fe jne    0x598ea08
  0x598ea00 inc    edi
  0x598ea02 add    rsi, 0x10
  0x598ea06 jmp    0x598ea12
  0x598ea08 mov    edx, edi
  0x598ea0a mov    rcx, rbx
  0x598ea0d call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x598ea12 mov    r8d, dword ptr [rbx + 8]
  0x598ea16 cmp    edi, r8d
  0x598ea19 jl     0x598e9e3
  0x598ea1b lea    eax, [r8 + r8]
  0x598ea1f mov    ecx, 2
  0x598ea24 cmp    eax, ecx
  0x598ea26 cmovl  eax, ecx
  0x598ea29 mov    dword ptr [rbx + 0x10], eax
  0x598ea2c cmp    ebp, eax
  0x598ea2e jle    0x598ea56
  0x598ea30 cmp    dword ptr [rbx + 0xc], r8d
  0x598ea34 lea    rax, [rbx + 0xc]
  0x598ea38 je     0x598ea56
  0x598ea3a mov    qword ptr [rsp + 0x28], rax
  0x598ea3f mov    r9, rbx
  0x598ea42 mov    edx, 8
  0x598ea47 mov    dword ptr [rsp + 0x20], r8d
  0x598ea4c mov    ecx, 0x10
  0x598ea51 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x598ea56 mov    rbx, qword ptr [rsp + 0x58]
  0x598ea5b mov    rbp, qword ptr [rsp + 0x60]
  0x598ea60 mov    rsi, qword ptr [rsp + 0x68]
  0x598ea65 add    rsp, 0x30
  0x598ea69 pop    r15
  0x598ea6b pop    r14
  0x598ea6d pop    rdi
  0x598ea6e ret    
  0x598ea6f int3   
  0x598ea70 mov    qword ptr [rsp + 0x10], rbx
  0x598ea75 mov    qword ptr [rsp + 0x18], rbp
  0x598ea7a mov    qword ptr [rsp + 0x20], rsi
  0x598ea7f push   rdi
  0x598ea80 push   r14
  0x598ea82 push   r15
  0x598ea84 sub    rsp, 0x30
  0x598ea88 xor    edi, edi
  0x598ea8a mov    rbx, rdx
  0x598ea8d mov    dword ptr [rsp + 0x50], edi
  0x598ea91 mov    rsi, rcx

# TFTEmoteWheelViewModel.RequestPlayTacticianEmote
UFunction VA=0x7ff493038318  Func=0x7ff70a46ea70 (rva 0x598ea70)
# param off=0x00 IntProperty  EmoteIndex                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x598ea70 size=0x1a3
  0x598ea70 mov    qword ptr [rsp + 0x10], rbx
  0x598ea75 mov    qword ptr [rsp + 0x18], rbp
  0x598ea7a mov    qword ptr [rsp + 0x20], rsi
  0x598ea7f push   rdi
  0x598ea80 push   r14
  0x598ea82 push   r15
  0x598ea84 sub    rsp, 0x30
  0x598ea88 xor    edi, edi
  0x598ea8a mov    rbx, rdx
  0x598ea8d mov    dword ptr [rsp + 0x50], edi
  0x598ea91 mov    rsi, rcx
  0x598ea94 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x598ea99 mov    rcx, rbx
  0x598ea9c cmp    qword ptr [rbx + 0x20], rdi
  0x598eaa0 je     0x598eab2
  0x598eaa2 mov    rdx, qword ptr [rbx + 0x18]
  0x598eaa6 lea    r8, [rsp + 0x50]
  0x598eaab call   0x13e63e0
  0x598eab0 jmp    0x598eace
  0x598eab2 mov    r8, qword ptr [rbx + 0x88]
  0x598eab9 lea    rdx, [rsp + 0x50]
  0x598eabe mov    rax, qword ptr [r8 + 0x18]
  0x598eac2 mov    qword ptr [rbx + 0x88], rax
  0x598eac9 call   0x13e6410
  0x598eace mov    rax, qword ptr [rbx + 0x20]
  0x598ead2 mov    rcx, rdi
  0x598ead5 mov    r15d, dword ptr [rsp + 0x50]
  0x598eada test   rax, rax
  0x598eadd setne  cl
  0x598eae0 xor    r14b, r14b
  0x598eae3 add    rcx, rax
  0x598eae6 mov    qword ptr [rbx + 0x20], rcx
  0x598eaea lea    rbx, [rsi + 0x200]
  0x598eaf1 inc    dword ptr [rbx + 0x14]
  0x598eaf4 mov    eax, dword ptr [rbx + 8]
  0x598eaf7 sub    eax, 1
  0x598eafa movsxd rbp, eax
  0x598eafd js     0x598eb32
  0x598eaff mov    rsi, rbp
  0x598eb02 shl    rsi, 4
  0x598eb06 mov    rax, qword ptr [rbx]
  0x598eb09 cmp    dword ptr [rax + rsi + 8], edi
  0x598eb0d je     0x598eb25
  0x598eb0f mov    rcx, qword ptr [rax + rsi]
  0x598eb13 test   rcx, rcx
  0x598eb16 je     0x598eb25
  0x598eb18 mov    rax, qword ptr [rcx]
  0x598eb1b mov    edx, r15d
  0x598eb1e call   qword ptr [rax + 0x60]
  0x598eb21 test   al, al
  0x598eb23 jne    0x598eb28
  0x598eb25 mov    r14b, 1
  0x598eb28 sub    rsi, 0x10
  0x598eb2c sub    rbp, 1
  0x598eb30 jns    0x598eb06
  0x598eb32 mov    eax, dword ptr [rbx + 0x14]
  0x598eb35 dec    eax
  0x598eb37 mov    dword ptr [rbx + 0x14], eax
  0x598eb3a test   r14b, r14b
  0x598eb3d je     0x598ebd3
  0x598eb43 test   eax, eax
  0x598eb45 jg     0x598ebd3
  0x598eb4b mov    ebp, dword ptr [rbx + 8]
  0x598eb4e mov    r8d, ebp
  0x598eb51 test   ebp, ebp
  0x598eb53 jle    0x598eb98
  0x598eb55 mov    rsi, rdi
  0x598eb58 nop    dword ptr [rax + rax]
  0x598eb60 mov    rax, qword ptr [rbx]
  0x598eb63 cmp    dword ptr [rsi + rax + 8], 0
  0x598eb68 je     0x598eb85
  0x598eb6a mov    rcx, qword ptr [rsi + rax]
  0x598eb6e test   rcx, rcx
  0x598eb71 je     0x598eb85
  0x598eb73 mov    rax, qword ptr [rcx]
  0x598eb76 call   qword ptr [rax + 0x28]
  0x598eb79 test   al, al
  0x598eb7b jne    0x598eb85
  0x598eb7d inc    edi
  0x598eb7f add    rsi, 0x10
  0x598eb83 jmp    0x598eb8f
  0x598eb85 mov    edx, edi
  0x598eb87 mov    rcx, rbx
  0x598eb8a call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x598eb8f mov    r8d, dword ptr [rbx + 8]
  0x598eb93 cmp    edi, r8d
  0x598eb96 jl     0x598eb60
  0x598eb98 lea    eax, [r8 + r8]
  0x598eb9c mov    ecx, 2
  0x598eba1 cmp    eax, ecx
  0x598eba3 cmovl  eax, ecx
  0x598eba6 mov    dword ptr [rbx + 0x10], eax
  0x598eba9 cmp    ebp, eax
  0x598ebab jle    0x598ebd3
  0x598ebad cmp    dword ptr [rbx + 0xc], r8d
  0x598ebb1 lea    rax, [rbx + 0xc]
  0x598ebb5 je     0x598ebd3
  0x598ebb7 mov    qword ptr [rsp + 0x28], rax
  0x598ebbc mov    r9, rbx
  0x598ebbf mov    edx, 8
  0x598ebc4 mov    dword ptr [rsp + 0x20], r8d
  0x598ebc9 mov    ecx, 0x10
  0x598ebce call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x598ebd3 mov    rbx, qword ptr [rsp + 0x58]
  0x598ebd8 mov    rbp, qword ptr [rsp + 0x60]
  0x598ebdd mov    rsi, qword ptr [rsp + 0x68]
  0x598ebe2 add    rsp, 0x30
  0x598ebe6 pop    r15
  0x598ebe8 pop    r14
  0x598ebea pop    rdi
  0x598ebeb ret    
  0x598ebec int3   
  0x598ebed int3   
  0x598ebee int3   
  0x598ebef int3   
  0x598ebf0 mov    rax, qword ptr [rdx + 0x20]
  0x598ebf4 xor    r8d, r8d
  0x598ebf7 test   rax, rax
  0x598ebfa setne  r8b
  0x598ebfe add    rcx, 0x218
  0x598ec05 add    r8, rax
  0x598ec08 mov    qword ptr [rdx + 0x20], r8
  0x598ec0c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x598ec11 int3   
  0x598ec12 int3   

# TFTEmoteWheelViewModel.RequestTacticianTransform
UFunction VA=0x7ff4930383f8  Func=0x7ff70a46ebf0 (rva 0x598ebf0)
## FUNC 0x598ebf0 size=0x302
  0x598ebf0 mov    rax, qword ptr [rdx + 0x20]
  0x598ebf4 xor    r8d, r8d
  0x598ebf7 test   rax, rax
  0x598ebfa setne  r8b
  0x598ebfe add    rcx, 0x218
  0x598ec05 add    r8, rax
  0x598ec08 mov    qword ptr [rdx + 0x20], r8
  0x598ec0c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x598ec11 int3   
  0x598ec12 int3   
  0x598ec13 int3   
  0x598ec14 int3   
  0x598ec15 int3   
  0x598ec16 int3   
  0x598ec17 int3   
  0x598ec18 int3   
  0x598ec19 int3   
  0x598ec1a int3   
  0x598ec1b int3   
  0x598ec1c int3   
  0x598ec1d int3   
  0x598ec1e int3   
  0x598ec1f int3   
  0x598ec20 mov    qword ptr [rsp + 8], rbx
  0x598ec25 mov    qword ptr [rsp + 0x10], rsi
  0x598ec2a push   rdi
  0x598ec2b sub    rsp, 0x30
  0x598ec2f xor    edi, edi
  0x598ec31 mov    rsi, rcx
  0x598ec34 mov    rbx, rdx
  0x598ec37 mov    qword ptr [rdx + 0x38], rdi
  0x598ec3b mov    rcx, rdx
  0x598ec3e mov    qword ptr [rdx + 0x40], rdi
  0x598ec42 cmp    qword ptr [rdx + 0x20], rdi
  0x598ec46 je     0x598ec58
  0x598ec48 mov    rdx, qword ptr [rdx + 0x18]
  0x598ec4c lea    r8, [rsp + 0x20]
  0x598ec51 call   0x13e63e0
  0x598ec56 jmp    0x598ec74
  0x598ec58 mov    r8, qword ptr [rdx + 0x88]
  0x598ec5f mov    rax, qword ptr [r8 + 0x18]
  0x598ec63 mov    qword ptr [rdx + 0x88], rax
  0x598ec6a lea    rdx, [rsp + 0x20]
  0x598ec6f call   0x13e6410
  0x598ec74 mov    rax, qword ptr [rbx + 0x38]
  0x598ec78 lea    rdx, [rsp + 0x20]
  0x598ec7d test   rax, rax
  0x598ec80 mov    rcx, rsi
  0x598ec83 cmovne rdx, rax
  0x598ec87 mov    rax, qword ptr [rbx + 0x20]
  0x598ec8b test   rax, rax
  0x598ec8e setne  dil
  0x598ec92 add    rdi, rax
  0x598ec95 mov    qword ptr [rbx + 0x20], rdi
  0x598ec99 call   0x598d180  ; FN 0x598d180 size=0xb0
  0x598ec9e mov    rbx, qword ptr [rsp + 0x40]
  0x598eca3 mov    rsi, qword ptr [rsp + 0x48]
  0x598eca8 add    rsp, 0x30
  0x598ecac pop    rdi
  0x598ecad ret    
  0x598ecae int3   
  0x598ecaf int3   
  0x598ecb0 mov    r11, rsp
  0x598ecb3 sub    rsp, 0x78
  0x598ecb7 mov    rax, qword ptr [rip + 0x5197bda]
  0x598ecbe test   rax, rax
  0x598ecc1 jne    0x598ed59
  0x598ecc7 lea    rax, [rip - 0x24b851e]
  0x598ecce mov    qword ptr [r11 + 8], rax
  0x598ecd2 lea    r9, [rip - 0x495e389]
  0x598ecd9 lea    rax, [rip - 0x471b140]
  0x598ece0 mov    qword ptr [r11 - 0x10], rax
  0x598ece4 lea    r8, [rip + 0x5197bad]
  0x598eceb lea    rax, [rip - 0x394d42]
  0x598ecf2 mov    qword ptr [r11 - 0x18], rax
  0x598ecf6 lea    rdx, [rip + 0x38afde3]
  0x598ecfd lea    rax, [r11 + 8]
  0x598ed01 mov    qword ptr [r11 - 0x20], rax
  0x598ed05 lea    rcx, [rip + 0x38b14f4]
  0x598ed0c lea    rax, [rip - 0x496a423]
  0x598ed13 mov    qword ptr [r11 - 0x28], rax
  0x598ed17 lea    rax, [rip + 0x10f2]
  0x598ed1e mov    qword ptr [r11 - 0x30], rax
  0x598ed22 lea    rax, [rip + 0x2235c07]
  0x598ed29 mov    qword ptr [r11 - 0x38], rax
  0x598ed2d mov    qword ptr [r11 - 0x40], 0
  0x598ed35 mov    dword ptr [rsp + 0x30], 0x10000004
  0x598ed3d mov    dword ptr [rsp + 0x28], 8
  0x598ed45 mov    dword ptr [rsp + 0x20], 0x670
  0x598ed4d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x598ed52 mov    rax, qword ptr [rip + 0x5197b3f]
  0x598ed59 add    rsp, 0x78
  0x598ed5d ret    
  0x598ed5e int3   
  0x598ed5f int3   
  0x598ed60 sub    rsp, 0x28
  0x598ed64 mov    rax, qword ptr [rip + 0x5197b35]
  0x598ed6b test   rax, rax
  0x598ed6e jne    0x598ed8a
  0x598ed70 lea    rdx, [rip + 0x38afda9]
  0x598ed77 lea    rcx, [rip + 0x5197b22]
  0x598ed7e call   0x1402020
  0x598ed83 mov    rax, qword ptr [rip + 0x5197b16]
  0x598ed8a add    rsp, 0x28
  0x598ed8e ret    
  0x598ed8f int3   
  0x598ed90 sub    rsp, 0x28
  0x598ed94 mov    rax, qword ptr [rip + 0x5197b7d]
  0x598ed9b test   rax, rax
  0x598ed9e jne    0x598edba
  0x598eda0 lea    rdx, [rip + 0x38b0689]
  0x598eda7 lea    rcx, [rip + 0x5197b6a]
  0x598edae call   0x1402020
  0x598edb3 mov    rax, qword ptr [rip + 0x5197b5e]
  0x598edba add    rsp, 0x28
  0x598edbe ret    
  0x598edbf int3   
  0x598edc0 sub    rsp, 0x28
  0x598edc4 mov    rax, qword ptr [rip + 0x5197ae5]
  0x598edcb test   rax, rax
  0x598edce jne    0x598edea
  0x598edd0 lea    rdx, [rip + 0x4d65831]
  0x598edd7 lea    rcx, [rip + 0x5197ad2]
  0x598edde call   0x14021d0
  0x598ede3 mov    rax, qword ptr [rip + 0x5197ac6]
  0x598edea add    rsp, 0x28
  0x598edee ret    
  0x598edef int3   
  0x598edf0 sub    rsp, 0x28
  0x598edf4 mov    rax, qword ptr [rip + 0x5197afd]
  0x598edfb test   rax, rax
  0x598edfe jne    0x598ee1a
  0x598ee00 lea    rdx, [rip + 0x4d658a1]
  0x598ee07 lea    rcx, [rip + 0x5197aea]
  0x598ee0e call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x598ee13 mov    rax, qword ptr [rip + 0x5197ade]
  0x598ee1a add    rsp, 0x28
  0x598ee1e ret    
  0x598ee1f int3   
  0x598ee20 sub    rsp, 0x28
  0x598ee24 mov    rax, qword ptr [rip + 0x5197a9d]
  0x598ee2b test   rax, rax
  0x598ee2e jne    0x598ee4a
  0x598ee30 lea    rdx, [rip + 0x4d65801]
  0x598ee37 lea    rcx, [rip + 0x5197a8a]
  0x598ee3e call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x598ee43 mov    rax, qword ptr [rip + 0x5197a7e]
  0x598ee4a add    rsp, 0x28
  0x598ee4e ret    
  0x598ee4f int3   
  0x598ee50 sub    rsp, 0x28
  0x598ee54 mov    rax, qword ptr [rip + 0x5197a85]
  0x598ee5b test   rax, rax
  0x598ee5e jne    0x598ee7a
  0x598ee60 lea    rdx, [rip + 0x4d65809]
  0x598ee67 lea    rcx, [rip + 0x5197a72]
  0x598ee6e call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x598ee73 mov    rax, qword ptr [rip + 0x5197a66]
  0x598ee7a add    rsp, 0x28
  0x598ee7e ret    
  0x598ee7f int3   
  0x598ee80 sub    rsp, 0x28
  0x598ee84 mov    rax, qword ptr [rip + 0x5197a2d]
  0x598ee8b test   rax, rax
  0x598ee8e jne    0x598eeb2
  0x598ee90 call   0x598fa80  ; FN 0x598fa80 size=0x2f
  0x598ee95 mov    rdx, rax
  0x598ee98 lea    r8, [rip + 0x38afd09]
  0x598ee9f lea    rcx, [rip - 0xe6]
  0x598eea6 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x598eeab mov    qword ptr [rip + 0x5197a06], rax
  0x598eeb2 add    rsp, 0x28
  0x598eeb6 ret    
  0x598eeb7 int3   
  0x598eeb8 int3   
  0x598eeb9 int3   
  0x598eeba int3   
  0x598eebb int3   
  0x598eebc int3   
  0x598eebd int3   
  0x598eebe int3   
  0x598eebf int3   
  0x598eec0 sub    rsp, 0x28
  0x598eec4 mov    ecx, 0x10
  0x598eec9 call   0x57380d0
  0x598eece test   rax, rax
  0x598eed1 je     0x598eef0
  0x598eed3 lea    rcx, [rip + 0x38b11be]
  0x598eeda mov    dword ptr [rax + 8], 0x38
  0x598eee1 mov    qword ptr [rax], rcx
  0x598eee4 mov    dword ptr [rax + 0xc], 8
  0x598eeeb add    rsp, 0x28
  0x598eeef ret    

