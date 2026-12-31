# TFTEmoteSubsystem.CancelEmoteWheelInteraction
UFunction VA=0x7ff4930377b8  Func=0x7ff70a46dc40 (rva 0x598dc40)
## FUNC 0x598dc40 size=0x21b
  0x598dc40 mov    rax, qword ptr [rdx + 0x20]
  0x598dc44 xor    r8d, r8d
  0x598dc47 test   rax, rax
  0x598dc4a setne  r8b
  0x598dc4e add    r8, rax
  0x598dc51 mov    qword ptr [rdx + 0x20], r8
  0x598dc55 mov    rax, qword ptr [rcx + 0x88]
  0x598dc5c test   rax, rax
  0x598dc5f je     0x598dc76
  0x598dc61 mov    eax, dword ptr [rax + 8]
  0x598dc64 bt     eax, 0x1e
  0x598dc68 jb     0x598dc76
  0x598dc6a mov    rcx, qword ptr [rcx + 0x88]
  0x598dc71 jmp    0x598bc00  ; FN 0x598bc00 size=0x10e
  0x598dc76 ret    
  0x598dc77 int3   
  0x598dc78 int3   
  0x598dc79 int3   
  0x598dc7a int3   
  0x598dc7b int3   
  0x598dc7c int3   
  0x598dc7d int3   
  0x598dc7e int3   
  0x598dc7f int3   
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

# TFTEmoteSubsystem.CompleteEmoteWheelInteraction
UFunction VA=0x7ff493037898  Func=0x7ff70a46dca0 (rva 0x598dca0)
## FUNC 0x598dca0 size=0xe5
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

# TFTEmoteSubsystem.OnEmoteChronoEvent
UFunction VA=0x7ff493037978  Func=0x7ff70a46de40 (rva 0x598de40)
# param off=0x00 NameProperty EventName                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StructProperty EventData                          ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|ContainsInstancedReference|NativeAccessSpecifierPublic TFTChronoEvent
## FUNC 0x598de40 size=0xf7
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

# TFTEmoteSubsystem.OpenEmoteWheelAtPosition
UFunction VA=0x7ff493037a58  Func=0x7ff70a46df40 (rva 0x598df40)
# param off=0x00 StructProperty InScreenPosition                   ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector2D
## FUNC 0x598df40 size=0x222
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

# TFTEmoteSubsystem.PlayerSummonerEmoteTactician
UFunction VA=0x7ff493037b38  Func=0x7ff70a46e140 (rva 0x598e140)
# param off=0x00 EnumProperty Slot                               Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTEmoteSlot
# param off=0x08 ObjectProperty PlayerState                        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x10 ObjectProperty Tactician                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x18 BoolProperty bBypassThrottle                    Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x598e140 size=0x7cf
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
  0x598e162 mov    byte ptr [rbp + 0xe8], 0
  0x598e169 mov    rsi, rcx
  0x598e16c call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x598e171 cmp    qword ptr [rbx + 0x20], 0
  0x598e176 lea    rdi, [rbx + 0x88]
  0x598e17d mov    rcx, rbx
  0x598e180 je     0x598e194
  0x598e182 mov    rdx, qword ptr [rbx + 0x18]
  0x598e186 lea    r8, [rbp + 0xe8]
  0x598e18d call   0x13e63e0
  0x598e192 jmp    0x598e1aa
  0x598e194 mov    r8, qword ptr [rdi]
  0x598e197 lea    rdx, [rbp + 0xe8]
  0x598e19e mov    rax, qword ptr [r8 + 0x18]
  0x598e1a2 mov    qword ptr [rdi], rax
  0x598e1a5 call   0x13e6410
  0x598e1aa xor    r12d, r12d
  0x598e1ad mov    qword ptr [rsp + 0x48], r12
  0x598e1b2 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x598e1b7 mov    rcx, rbx
  0x598e1ba cmp    qword ptr [rbx + 0x20], r12
  0x598e1be je     0x598e1d0
  0x598e1c0 mov    rdx, qword ptr [rbx + 0x18]
  0x598e1c4 lea    r8, [rsp + 0x48]
  0x598e1c9 call   0x13e63e0
  0x598e1ce jmp    0x598e1e4
  0x598e1d0 mov    r8, qword ptr [rdi]
  0x598e1d3 lea    rdx, [rsp + 0x48]
  0x598e1d8 mov    rax, qword ptr [r8 + 0x18]
  0x598e1dc mov    qword ptr [rdi], rax
  0x598e1df call   0x13e6410
  0x598e1e4 mov    qword ptr [rsp + 0x40], r12
  0x598e1e9 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x598e1ee mov    rcx, rbx
  0x598e1f1 cmp    qword ptr [rbx + 0x20], r12
  0x598e1f5 je     0x598e207
  0x598e1f7 mov    rdx, qword ptr [rbx + 0x18]
  0x598e1fb lea    r8, [rsp + 0x40]
  0x598e200 call   0x13e63e0
  0x598e205 jmp    0x598e21b
  0x598e207 mov    r8, qword ptr [rdi]
  0x598e20a lea    rdx, [rsp + 0x40]
  0x598e20f mov    rax, qword ptr [r8 + 0x18]
  0x598e213 mov    qword ptr [rdi], rax
  0x598e216 call   0x13e6410
  0x598e21b mov    dword ptr [rsp + 0x20], r12d
  0x598e220 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x598e225 mov    rcx, rbx
  0x598e228 cmp    qword ptr [rbx + 0x20], r12
  0x598e22c je     0x598e23e
  0x598e22e mov    rdx, qword ptr [rbx + 0x18]
  0x598e232 lea    r8, [rsp + 0x20]
  0x598e237 call   0x13e63e0
  0x598e23c jmp    0x598e252
  0x598e23e mov    r8, qword ptr [rdi]
  0x598e241 lea    rdx, [rsp + 0x20]
  0x598e246 mov    rax, qword ptr [r8 + 0x18]
  0x598e24a mov    qword ptr [rdi], rax
  0x598e24d call   0x13e6410
  0x598e252 cmp    dword ptr [rsp + 0x20], r12d
  0x598e257 mov    rcx, r12
  0x598e25a mov    rax, qword ptr [rbx + 0x20]
  0x598e25e mov    rdi, qword ptr [rsp + 0x48]
  0x598e263 setne  r15b
  0x598e267 mov    r13, qword ptr [rsp + 0x40]
  0x598e26c test   rax, rax
  0x598e26f movzx  r12d, byte ptr [rbp + 0xe8]
  0x598e277 setne  cl
  0x598e27a add    rcx, rax
  0x598e27d mov    qword ptr [rbx + 0x20], rcx
  0x598e281 test   rdi, rdi
  0x598e284 je     0x598e8cf
  0x598e28a mov    eax, dword ptr [rdi + 8]
  0x598e28d shr    eax, 0x1e
  0x598e290 test   al, 1
  0x598e292 jne    0x598e8cf
  0x598e298 call   0x5619910  ; FN 0x5619910 size=0xae
  0x598e29d mov    rdx, qword ptr [rdi + 0x10]
  0x598e2a1 lea    r8, [rax + 0x30]
  0x598e2a5 movsxd rax, dword ptr [rax + 0x38]
  0x598e2a9 cmp    eax, dword ptr [rdx + 0x38]
  0x598e2ac jg     0x598e2c8
  0x598e2ae mov    rcx, rax
  0x598e2b1 mov    rax, qword ptr [rdx + 0x30]
  0x598e2b5 cmp    qword ptr [rax + rcx*8], r8
  0x598e2b9 jne    0x598e2c8
  0x598e2bb cmp    byte ptr [rdi + 0x578], 1
  0x598e2c2 je     0x598e8cf
  0x598e2c8 cmp    byte ptr [rip + 0x4f5a5ea], 0
  0x598e2cf je     0x598e2de
  0x598e2d1 test   rsi, rsi
  0x598e2d4 je     0x598e2de
  0x598e2d6 mov    rcx, rsi
  0x598e2d9 call   0x133abd0
  0x598e2de mov    qword ptr [rbp + 0xf8], rsi
  0x598e2e5 call   0x5fd2630  ; FN 0x5fd2630 size=0xae
  0x598e2ea mov    rdx, rax
  0x598e2ed lea    rcx, [rbp + 0xf8]
  0x598e2f4 call   0x573dda0  ; FN 0x573dda0 size=0xfe
  0x598e2f9 mov    rbx, rax
  0x598e2fc test   rax, rax
  0x598e2ff je     0x598e324
  0x598e301 call   0x5fd2630  ; FN 0x5fd2630 size=0xae
  0x598e306 mov    rdx, qword ptr [rbx + 0x10]
  0x598e30a lea    r8, [rax + 0x30]
  0x598e30e movsxd rax, dword ptr [rax + 0x38]
  0x598e312 cmp    eax, dword ptr [rdx + 0x38]
  0x598e315 jg     0x598e324
  0x598e317 mov    rcx, rax
  0x598e31a mov    rax, qword ptr [rdx + 0x30]
  0x598e31e cmp    qword ptr [rax + rcx*8], r8
  0x598e322 je     0x598e326
  0x598e324 xor    ebx, ebx
  0x598e326 cmp    byte ptr [rbx + 0x59], 0
  0x598e32a je     0x598e342
  0x598e32c cmp    byte ptr [rbx + 0x5a], 0
  0x598e330 jne    0x598e342
  0x598e332 mov    rcx, rdi
  0x598e335 call   0x5741590
  0x598e33a test   al, al
  0x598e33c jne    0x598e8cf
  0x598e342 test   r13, r13
  0x598e345 je     0x598e8cf
  0x598e34b mov    eax, dword ptr [r13 + 8]
  0x598e34f shr    eax, 0x1e
  0x598e352 test   al, 1
  0x598e354 jne    0x598e8cf
  0x598e35a call   0x5619910  ; FN 0x5619910 size=0xae
  0x598e35f mov    rdx, qword ptr [r13 + 0x10]
  0x598e363 lea    r8, [rax + 0x30]
  0x598e367 movsxd rax, dword ptr [rax + 0x38]
  0x598e36b cmp    eax, dword ptr [rdx + 0x38]
  0x598e36e jg     0x598e38b
  0x598e370 mov    rcx, rax
  0x598e373 mov    rax, qword ptr [rdx + 0x30]
  0x598e377 cmp    qword ptr [rax + rcx*8], r8
  0x598e37b jne    0x598e38b
  0x598e37d cmp    byte ptr [r13 + 0x578], 1
  0x598e385 je     0x598e8cf
  0x598e38b cmp    r12b, 0xb
  0x598e38f jae    0x598e8cf
  0x598e395 cmp    byte ptr [rip + 0x4f5a51d], 0
  0x598e39c je     0x598e3ab
  0x598e39e test   rsi, rsi
  0x598e3a1 je     0x598e3ab
  0x598e3a3 mov    rcx, rsi
  0x598e3a6 call   0x133abd0
  0x598e3ab mov    qword ptr [rbp + 0xf8], rsi
  0x598e3b2 call   0x59859d0  ; FN 0x59859d0 size=0xae
  0x598e3b7 mov    rdx, rax
  0x598e3ba lea    rcx, [rbp + 0xf8]
  0x598e3c1 call   0x573dda0  ; FN 0x573dda0 size=0xfe
  0x598e3c6 mov    r14, rax
  0x598e3c9 test   rax, rax
  0x598e3cc je     0x598e3ee
  0x598e3ce call   0x59859d0  ; FN 0x59859d0 size=0xae
  0x598e3d3 mov    rdx, qword ptr [r14 + 0x10]
  0x598e3d7 movsxd rcx, dword ptr [rax + 0x38]
  0x598e3db lea    r8, [rax + 0x30]
  0x598e3df cmp    ecx, dword ptr [rdx + 0x38]
  0x598e3e2 jg     0x598e3ee
  0x598e3e4 mov    rax, qword ptr [rdx + 0x30]
  0x598e3e8 cmp    qword ptr [rax + rcx*8], r8
  0x598e3ec je     0x598e3f1
  0x598e3ee xor    r14d, r14d
  0x598e3f1 test   r15b, r15b
  0x598e3f4 jne    0x598e4e8
  0x598e3fa mov    rcx, rdi
  0x598e3fd call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x598e402 test   rax, rax
  0x598e405 je     0x598e8cf
  0x598e40b mov    rcx, rdi
  0x598e40e call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x598e413 lea    r15, [rax + 0x9e8]
  0x598e41a call   0x58ca1f0  ; FN 0x58ca1f0 size=0xae
  0x598e41f cmp    byte ptr [rip + 0x4f5a493], 0
  0x598e426 mov    rbx, rax
  0x598e429 je     0x598e43a
  0x598e42b test   rax, rax
  0x598e42e je     0x598e46d
  0x598e430 mov    rcx, rax
  0x598e433 call   0x133abd0
  0x598e438 jmp    0x598e43f
  0x598e43a test   rbx, rbx
  0x598e43d je     0x598e46d
  0x598e43f call   0x58ca1f0  ; FN 0x58ca1f0 size=0xae
  0x598e444 test   rax, rax
  0x598e447 je     0x598e46d
  0x598e449 lea    rdx, [rax + 0x30]
  0x598e44d movsxd rax, dword ptr [rax + 0x38]
  0x598e451 cmp    eax, dword ptr [rbx + 0x38]
  0x598e454 jg     0x598e467
  0x598e456 mov    rcx, rax
  0x598e459 mov    rax, qword ptr [rbx + 0x30]
  0x598e45d cmp    qword ptr [rax + rcx*8], rdx
  0x598e461 jne    0x598e467
  0x598e463 mov    al, 1
  0x598e465 jmp    0x598e469
  0x598e467 xor    al, al
  0x598e469 test   al, al
  0x598e46b jne    0x598e46f
  0x598e46d xor    ebx, ebx
  0x598e46f mov    rdx, rbx
  0x598e472 mov    rcx, r15
  0x598e475 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x598e47a test   rax, rax
  0x598e47d je     0x598e4bd
  0x598e47f mov    rcx, qword ptr [rax]
  0x598e482 mov    rdx, rdi
  0x598e485 mov    r8, qword ptr [rcx + 0x380]
  0x598e48c mov    rcx, rax
  0x598e48f call   r8
  0x598e492 mov    rbx, rax
  0x598e495 test   rax, rax
  0x598e498 je     0x598e4bd
  0x598e49a call   0x58ca1f0  ; FN 0x58ca1f0 size=0xae
  0x598e49f mov    rdx, qword ptr [rbx + 0x10]
  0x598e4a3 lea    r8, [rax + 0x30]
  0x598e4a7 movsxd rax, dword ptr [rax + 0x38]
  0x598e4ab cmp    eax, dword ptr [rdx + 0x38]
  0x598e4ae jg     0x598e4bd
  0x598e4b0 mov    rcx, rax
  0x598e4b3 mov    rax, qword ptr [rdx + 0x30]
  0x598e4b7 cmp    qword ptr [rax + rcx*8], r8
  0x598e4bb je     0x598e4bf
  0x598e4bd xor    ebx, ebx
  0x598e4bf test   rbx, rbx
  0x598e4c2 je     0x598e8cf
  0x598e4c8 mov    eax, dword ptr [rbx + 8]
  0x598e4cb shr    eax, 0x1e
  0x598e4ce test   al, 1
  0x598e4d0 jne    0x598e8cf
  0x598e4d6 xor    edx, edx
  0x598e4d8 mov    rcx, rbx
  0x598e4db call   0x58cc000  ; FN 0x58cc000 size=0x1c7
  0x598e4e0 test   al, al
  0x598e4e2 jne    0x598e8cf
  0x598e4e8 lea    rax, [r12 + 2]
  0x598e4ed lea    rax, [rax + rax*4]
  0x598e4f1 cmp    qword ptr [r14 + rax*8 + 8], 0
  0x598e4f7 lea    r15, [r14 + rax*8]
  0x598e4fb je     0x598e8cf
  0x598e501 mov    rcx, r15
  0x598e504 call   0x13cd8f0  ; FN 0x13cd8f0 size=0x25
  0x598e509 mov    rbx, rax
  0x598e50c test   rax, rax
  0x598e50f jne    0x598e531
  0x598e511 cmp    qword ptr [r15 + 8], rax
  0x598e515 je     0x598e8cf
  0x598e51b xor    edx, edx
  0x598e51d lea    rcx, [r15 + 8]
  0x598e521 call   0x141dc10  ; FN 0x141dc10 size=0x39
  0x598e526 mov    rcx, r15
  0x598e529 call   0x13cd8f0  ; FN 0x13cd8f0 size=0x25
  0x598e52e mov    rbx, rax
  0x598e531 test   rbx, rbx
  0x598e534 je     0x598e8cf
  0x598e53a call   0x486af10  ; FN 0x486af10 size=0xae
  0x598e53f mov    rdx, qword ptr [rbx + 0x10]
  0x598e543 lea    r8, [rax + 0x30]
  0x598e547 movsxd rax, dword ptr [rax + 0x38]
  0x598e54b cmp    eax, dword ptr [rdx + 0x38]
  0x598e54e jg     0x598e8cf
  0x598e554 mov    rcx, rax
  0x598e557 mov    rax, qword ptr [rdx + 0x30]
  0x598e55b cmp    qword ptr [rax + rcx*8], r8
  0x598e55f jne    0x598e8cf
  0x598e565 mov    eax, dword ptr [rbx + 8]
  0x598e568 shr    eax, 0x1e
  0x598e56b test   al, 1
  0x598e56d jne    0x598e8cf
  0x598e573 mov    r14d, dword ptr [rdi + 0x42c]
  0x598e57a mov    rcx, rsi
  0x598e57d mov    edx, r14d
  0x598e580 call   0x598cea0  ; FN 0x598cea0 size=0x18
  0x598e585 cmp    byte ptr [rip + 0x4f5a32d], 0
  0x598e58c mov    byte ptr [rbp + 0xf8], 0
  0x598e593 mov    qword ptr [rsp + 0x50], rsi
  0x598e598 je     0x598e5a7
  0x598e59a test   rsi, rsi
  0x598e59d je     0x598e5a7
  0x598e59f mov    rcx, rsi
  0x598e5a2 call   0x133abd0
  0x598e5a7 lea    rcx, [rsp + 0x50]
  0x598e5ac call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x598e5b1 test   al, al
  0x598e5b3 jne    0x598e5c6
  0x598e5b5 lea    rdx, [rbp + 0xf8]
  0x598e5bc lea    rcx, [rsp + 0x50]
  0x598e5c1 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x598e5c6 lea    rcx, [rsp + 0x50]
  0x598e5cb call   0x56c93f0  ; FN 0x56c93f0 size=0x94
  0x598e5d0 movsd  xmm0, qword ptr [rip + 0x4bc8fa0]
  0x598e5d8 xor    r12d, r12d
  0x598e5db movups xmm3, xmmword ptr [rip + 0x4bc8e6e]
  0x598e5e2 mov    r15, rax
  0x598e5e5 movzx  eax, byte ptr [rip + 0x4f5a2cd]
  0x598e5ec movsd  xmm1, qword ptr [rip + 0x4bc8e6c]
  0x598e5f4 movsd  qword ptr [rbp - 0x48], xmm0
  0x598e5f9 movsd  qword ptr [rbp - 0x10], xmm0
  0x598e5fe xorps  xmm0, xmm0
  0x598e601 movsd  qword ptr [rbp], xmm0
  0x598e606 mov    qword ptr [rbp - 0x78], r12
  0x598e60a movaps xmmword ptr [rbp - 0x70], xmm3
  0x598e60e movsd  qword ptr [rbp - 0x60], xmm1
  0x598e613 mov    qword ptr [rbp - 0x40], r12
  0x598e617 movsd  qword ptr [rbp - 0x28], xmm1
  0x598e61c mov    qword ptr [rbp - 8], 0x3f800000
  0x598e624 mov    qword ptr [rbp + 8], r12
  0x598e628 mov    qword ptr [rbp + 0x10], r12
  0x598e62c mov    qword ptr [rbp + 0x18], r12
  0x598e630 mov    qword ptr [rbp + 0x20], r12
  0x598e634 mov    qword ptr [rbp + 0x28], r12
  0x598e638 mov    qword ptr [rbp + 0x30], r12
  0x598e63c mov    qword ptr [rbp + 0x38], r12
  0x598e640 mov    qword ptr [rbp + 0x40], r12
  0x598e644 mov    qword ptr [rbp + 0x48], r12
  0x598e648 mov    qword ptr [rbp + 0x50], r12
  0x598e64c mov    qword ptr [rbp + 0x58], r12
  0x598e650 mov    qword ptr [rbp + 0x60], r12
  0x598e654 mov    qword ptr [rbp + 0x68], r12
  0x598e658 mov    qword ptr [rbp + 0x70], r12
  0x598e65c mov    word ptr [rbp + 0x78], 1
  0x598e662 mov    qword ptr [rbp + 0x80], r12
  0x598e669 mov    qword ptr [rbp + 0x88], r12
  0x598e670 movups xmm2, xmmword ptr [rip + 0x4bc8ef1]
  0x598e677 movups xmmword ptr [rbp - 0x38], xmm3
  0x598e67b movaps xmmword ptr [rbp - 0x20], xmm2
  0x598e67f movups xmmword ptr [rbp - 0x58], xmm2
  0x598e683 test   al, al
  0x598e685 je     0x598e696
  0x598e687 mov    rcx, rbx
  0x598e68a call   0x133abd0
  0x598e68f movzx  eax, byte ptr [rip + 0x4f5a223]
  0x598e696 mov    qword ptr [rsp + 0x70], rbx
  0x598e69b test   al, al
  0x598e69d je     0x598e6ae
  0x598e69f mov    rcx, r13
  0x598e6a2 call   0x133abd0
  0x598e6a7 movzx  eax, byte ptr [rip + 0x4f5a20b]
  0x598e6ae mov    qword ptr [rbp - 0x80], r13
  0x598e6b2 test   al, al
  0x598e6b4 je     0x598e6be
  0x598e6b6 mov    rcx, rdi
  0x598e6b9 call   0x133abd0
  0x598e6be lea    rdx, [rip + 0x225b943]
  0x598e6c5 mov    qword ptr [rsp + 0x78], rdi
  0x598e6ca lea    rcx, [rip + 0x38afcbf]  ; float=13589.3
  0x598e6d1 mov    rbx, r12
  0x598e6d4 call   0x7a9b9de
  0x598e6d9 test   rax, rax
  0x598e6dc je     0x598e6f8
  0x598e6de nop    
  0x598e6e0 lea    rcx, [rax + 1]
  0x598e6e4 mov    rbx, rax
  0x598e6e7 lea    rdx, [rip + 0x225b91a]
  0x598e6ee call   0x7a9b9de
  0x598e6f3 test   rax, rax
  0x598e6f6 jne    0x598e6e0
  0x598e6f8 lea    rdx, [rbx + 2]
  0x598e6fc lea    rcx, [rsp + 0x58]
  0x598e701 call   0x11f0b80  ; FN 0x11f0b80 size=0x142
  0x598e706 mov    rbx, qword ptr [rsp + 0x58]
  0x598e70b test   rsi, rsi
  0x598e70e mov    rcx, rsi
  0x598e711 mov    qword ptr [rsp + 0x30], r12
  0x598e716 cmove  rcx, r12
  0x598e71a mov    qword ptr [rsp + 0x38], r12
  0x598e71f cmp    byte ptr [rip + 0x4f5a193], r12b
  0x598e726 mov    qword ptr [rbp + 0xf8], rcx
  0x598e72d je     0x598e739
  0x598e72f test   rcx, rcx
  0x598e732 je     0x598e739
  0x598e734 call   0x133abd0
  0x598e739 lea    rdx, [rbp + 0xf8]
  0x598e740 lea    rcx, [rsp + 0x30]
  0x598e745 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x598e74a mov    qword ptr [rsp + 0x38], rbx
  0x598e74f mov    qword ptr [rbp + 0xf8], r12
  0x598e756 cmp    rbx, r12
  0x598e759 je     0x598e777
  0x598e75b lea    rcx, [rsp + 0x30]
  0x598e760 call   0x1425fa0
  0x598e765 test   rax, rax
  0x598e768 je     0x598e777
  0x598e76a mov    rdx, qword ptr [rsp + 0x38]
  0x598e76f mov    rcx, rax
  0x598e772 call   0x13e3970
  0x598e777 movaps xmm0, xmmword ptr [rsp + 0x30]
  0x598e77c lea    rcx, [rbp + 0x80]
  0x598e783 movdqa xmmword ptr [rbp + 0x90], xmm0
  0x598e78b call   0x139df50  ; FN 0x139df50 size=0x20
  0x598e790 mov    eax, dword ptr [rbp + 0x88]
  0x598e796 cmp    eax, dword ptr [rbp + 0x8c]
  0x598e79c jne    0x598e7b6
  0x598e79e mov    ecx, 0x410
  0x598e7a3 lea    r8, [rbp + 0x8c]
  0x598e7aa lea    rdx, [rbp + 0x80]
  0x598e7b1 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x598e7b6 lea    ecx, [rax + 1]
  0x598e7b9 movsxd rdx, eax
  0x598e7bc mov    rax, qword ptr [rbp + 0x90]
  0x598e7c3 lea    r8, [rsp + 0x70]
  0x598e7c8 mov    dword ptr [rbp + 0x88], ecx
  0x598e7ce add    rdx, rdx
  0x598e7d1 mov    rcx, qword ptr [rbp + 0x80]
  0x598e7d8 mov    qword ptr [rcx + rdx*8], rax
  0x598e7dc mov    rax, qword ptr [rbp + 0x98]
  0x598e7e3 mov    qword ptr [rcx + rdx*8 + 8], rax
  0x598e7e8 lea    rdx, [rsp + 0x60]
  0x598e7ed mov    rcx, r15
  0x598e7f0 call   0x5895450  ; FN 0x5895450 size=0x6fb
  0x598e7f5 mov    eax, dword ptr [rsi + 0xa8]
  0x598e7fb lea    r8, [rsi + 0xac]
  0x598e802 cmp    eax, dword ptr [r8]
  0x598e805 jne    0x598e818
  0x598e807 mov    ecx, 0x410
  0x598e80c lea    rdx, [rsi + 0xa0]
  0x598e813 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x598e818 lea    ecx, [rax + 1]
  0x598e81b movsxd rdx, eax
  0x598e81e mov    dword ptr [rsi + 0xa8], ecx
  0x598e824 add    rdx, rdx
  0x598e827 mov    rcx, qword ptr [rsi + 0xa0]
  0x598e82e mov    qword ptr [rcx + rdx*8 + 4], r12
  0x598e833 mov    dword ptr [rcx + rdx*8 + 0xc], r12d
  0x598e838 mov    dword ptr [rcx + rdx*8], r14d
  0x598e83c movsd  xmm0, qword ptr [rsp + 0x60]
  0x598e842 movsd  qword ptr [rcx + rdx*8 + 4], xmm0
  0x598e848 mov    eax, dword ptr [rsp + 0x68]
  0x598e84c mov    dword ptr [rcx + rdx*8 + 0xc], eax
  0x598e850 mov    rcx, qword ptr [rbp + 0x80]
  0x598e857 test   rcx, rcx
  0x598e85a je     0x598e861
  0x598e85c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x598e861 mov    edx, dword ptr [rbp + 0x70]
  0x598e864 mov    rcx, qword ptr [rbp + 0x68]
  0x598e868 call   0x18d8080  ; FN 0x18d8080 size=0x9
  0x598e86d mov    rcx, qword ptr [rbp + 0x68]
  0x598e871 test   rcx, rcx
  0x598e874 je     0x598e87b
  0x598e876 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x598e87b mov    rcx, qword ptr [rbp + 0x58]
  0x598e87f test   rcx, rcx
  0x598e882 je     0x598e889
  0x598e884 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x598e889 mov    rcx, qword ptr [rbp + 0x48]
  0x598e88d test   rcx, rcx
  0x598e890 je     0x598e897
  0x598e892 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x598e897 mov    rcx, qword ptr [rbp + 0x38]
  0x598e89b test   rcx, rcx
  0x598e89e je     0x598e8a5
  0x598e8a0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x598e8a5 mov    rcx, qword ptr [rbp + 0x28]
  0x598e8a9 test   rcx, rcx
  0x598e8ac je     0x598e8b3
  0x598e8ae call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x598e8b3 mov    rcx, qword ptr [rbp + 0x18]
  0x598e8b7 test   rcx, rcx
  0x598e8ba je     0x598e8c1
  0x598e8bc call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x598e8c1 mov    rcx, qword ptr [rbp + 8]
  0x598e8c5 test   rcx, rcx
  0x598e8c8 je     0x598e8cf
  0x598e8ca call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x598e8cf mov    rbx, qword ptr [rsp + 0x1e0]
  0x598e8d7 add    rsp, 0x1a0
  0x598e8de pop    r15
  0x598e8e0 pop    r14
  0x598e8e2 pop    r13
  0x598e8e4 pop    r12
  0x598e8e6 pop    rdi
  0x598e8e7 pop    rsi
  0x598e8e8 pop    rbp
  0x598e8e9 ret    
  0x598e8ea int3   
  0x598e8eb int3   
  0x598e8ec int3   
  0x598e8ed int3   
  0x598e8ee int3   
  0x598e8ef int3   
  0x598e8f0 mov    qword ptr [rsp + 0x10], rbx
  0x598e8f5 mov    qword ptr [rsp + 0x18], rbp
  0x598e8fa mov    qword ptr [rsp + 0x20], rsi
  0x598e8ff push   rdi
  0x598e900 push   r14
  0x598e902 push   r15
  0x598e904 sub    rsp, 0x30
  0x598e908 mov    rbx, rdx

# TFTEmoteSubsystem.ToggleEmoteWheelFromHUD
UFunction VA=0x7ff493037c18  Func=0x7ff70a46ec20 (rva 0x598ec20)
# param off=0x00 StructProperty InWheelPosition                    ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector2D
## FUNC 0x598ec20 size=0x94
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

