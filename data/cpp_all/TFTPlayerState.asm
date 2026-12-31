# TFTPlayerState.GetTFTPlayerState
UFunction VA=0x7ff49300e158  Func=0x7ff70a227cd0 (rva 0x5747cd0)
# param off=0x00 ObjectProperty WorldContextObject                 ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
# param off=0x08 IntProperty  Index                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
## FUNC 0x5747cd0 size=0x137
  0x5747cd0 mov    qword ptr [rsp + 8], rbx
  0x5747cd5 push   rsi
  0x5747cd6 push   rdi
  0x5747cd7 push   r14
  0x5747cd9 sub    rsp, 0x20
  0x5747cdd mov    r14, r8
  0x5747ce0 mov    qword ptr [rsp + 0x50], 0
  0x5747ce9 mov    rbx, rdx
  0x5747cec call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5747cf1 cmp    qword ptr [rbx + 0x20], 0
  0x5747cf6 mov    rcx, rbx
  0x5747cf9 je     0x5747d0b
  0x5747cfb mov    rdx, qword ptr [rbx + 0x18]
  0x5747cff lea    r8, [rsp + 0x50]
  0x5747d04 call   0x13e63e0
  0x5747d09 jmp    0x5747d27
  0x5747d0b mov    r8, qword ptr [rbx + 0x88]
  0x5747d12 lea    rdx, [rsp + 0x50]
  0x5747d17 mov    rax, qword ptr [r8 + 0x18]
  0x5747d1b mov    qword ptr [rbx + 0x88], rax
  0x5747d22 call   0x13e6410
  0x5747d27 mov    dword ptr [rsp + 0x48], 0
  0x5747d2f call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5747d34 cmp    qword ptr [rbx + 0x20], 0
  0x5747d39 mov    rcx, rbx
  0x5747d3c je     0x5747d4e
  0x5747d3e mov    rdx, qword ptr [rbx + 0x18]
  0x5747d42 lea    r8, [rsp + 0x48]
  0x5747d47 call   0x13e63e0
  0x5747d4c jmp    0x5747d6a
  0x5747d4e mov    r8, qword ptr [rbx + 0x88]
  0x5747d55 lea    rdx, [rsp + 0x48]
  0x5747d5a mov    rax, qword ptr [r8 + 0x18]
  0x5747d5e mov    qword ptr [rbx + 0x88], rax
  0x5747d65 call   0x13e6410
  0x5747d6a mov    rax, qword ptr [rbx + 0x20]
  0x5747d6e xor    ecx, ecx
  0x5747d70 mov    edx, dword ptr [rsp + 0x48]
  0x5747d74 test   rax, rax
  0x5747d77 setne  cl
  0x5747d7a add    rcx, rax
  0x5747d7d mov    qword ptr [rbx + 0x20], rcx
  0x5747d81 mov    rcx, qword ptr [rsp + 0x50]
  0x5747d86 call   0x39488a0  ; FN 0x39488a0 size=0x54
  0x5747d8b mov    rbx, rax
  0x5747d8e test   rax, rax
  0x5747d91 je     0x5747dc7
  0x5747d93 call   0x5732db0  ; FN 0x5732db0 size=0xae
  0x5747d98 mov    rdx, qword ptr [rbx + 0x10]
  0x5747d9c lea    r8, [rax + 0x30]
  0x5747da0 movsxd rax, dword ptr [rax + 0x38]
  0x5747da4 cmp    eax, dword ptr [rdx + 0x38]
  0x5747da7 jg     0x5747dc7
  0x5747da9 mov    rcx, rax
  0x5747dac mov    rax, qword ptr [rdx + 0x30]
  0x5747db0 cmp    qword ptr [rax + rcx*8], r8
  0x5747db4 jne    0x5747dc7
  0x5747db6 mov    qword ptr [r14], rbx
  0x5747db9 mov    rbx, qword ptr [rsp + 0x40]
  0x5747dbe add    rsp, 0x20
  0x5747dc2 pop    r14
  0x5747dc4 pop    rdi
  0x5747dc5 pop    rsi
  0x5747dc6 ret    
  0x5747dc7 mov    rbx, qword ptr [rsp + 0x40]
  0x5747dcc mov    qword ptr [r14], 0
  0x5747dd3 add    rsp, 0x20
  0x5747dd7 pop    r14
  0x5747dd9 pop    rdi
  0x5747dda pop    rsi
  0x5747ddb ret    
  0x5747ddc int3   
  0x5747ddd int3   
  0x5747dde int3   
  0x5747ddf int3   
  0x5747de0 mov    rax, qword ptr [rdx + 0x20]
  0x5747de4 xor    r9d, r9d
  0x5747de7 test   rax, rax
  0x5747dea setne  r9b
  0x5747dee add    r9, rax
  0x5747df1 mov    qword ptr [rdx + 0x20], r9
  0x5747df5 movzx  eax, byte ptr [rcx + 0x53]
  0x5747df9 mov    byte ptr [r8], al
  0x5747dfc ret    
  0x5747dfd int3   
  0x5747dfe int3   
  0x5747dff int3   
  0x5747e00 push   rbx
  0x5747e02 sub    rsp, 0x20

# TFTPlayerState.IsLocalPlayer
UFunction VA=0x7ff49300e238  Func=0x7ff70a228050 (rva 0x5748050)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5748050 size=0x2f
  0x5748050 push   rbx
  0x5748052 sub    rsp, 0x20
  0x5748056 mov    rax, qword ptr [rdx + 0x20]
  0x574805a xor    r9d, r9d
  0x574805d test   rax, rax
  0x5748060 mov    rbx, r8
  0x5748063 setne  r9b
  0x5748067 add    r9, rax
  0x574806a mov    qword ptr [rdx + 0x20], r9
  0x574806e mov    rax, qword ptr [rcx]
  0x5748071 call   qword ptr [rax + 0x840]
  0x5748077 mov    byte ptr [rbx], al
  0x5748079 add    rsp, 0x20
  0x574807d pop    rbx
  0x574807e ret    

# TFTPlayerState.OnRep_PlayerNameOverride
UFunction VA=0x7ff49300e318  Func=0x7ff70a228240 (rva 0x5748240)
## FUNC 0x5748240 size=0x200
  0x5748240 mov    rax, qword ptr [rdx + 0x20]
  0x5748244 xor    r8d, r8d
  0x5748247 test   rax, rax
  0x574824a setne  r8b
  0x574824e add    r8, rax
  0x5748251 mov    qword ptr [rdx + 0x20], r8
  0x5748255 jmp    0x5742320  ; FN 0x5742320 size=0x5c
  0x574825a int3   
  0x574825b int3   
  0x574825c int3   
  0x574825d int3   
  0x574825e int3   
  0x574825f int3   
  0x5748260 mov    rax, qword ptr [rdx + 0x20]
  0x5748264 xor    r8d, r8d
  0x5748267 mov    r9, rcx
  0x574826a test   rax, rax
  0x574826d setne  r8b
  0x5748271 add    rcx, 0x4f0
  0x5748278 add    r8, rax
  0x574827b mov    qword ptr [rdx + 0x20], r8
  0x574827f mov    rdx, r9
  0x5748282 movzx  r8d, byte ptr [r9 + 0x589]
  0x574828a jmp    0x32e0e10  ; FN 0x32e0e10 size=0x18
  0x574828f int3   
  0x5748290 mov    qword ptr [rsp + 8], rbx
  0x5748295 mov    qword ptr [rsp + 0x10], rsi
  0x574829a push   rdi
  0x574829b sub    rsp, 0x30
  0x574829f xor    edi, edi
  0x57482a1 mov    rbx, rdx
  0x57482a4 mov    qword ptr [rsp + 0x20], rdi
  0x57482a9 mov    rsi, rcx
  0x57482ac mov    qword ptr [rsp + 0x28], rdi
  0x57482b1 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x57482b6 mov    rcx, rbx
  0x57482b9 cmp    qword ptr [rbx + 0x20], rdi
  0x57482bd je     0x57482cf
  0x57482bf mov    rdx, qword ptr [rbx + 0x18]
  0x57482c3 lea    r8, [rsp + 0x20]
  0x57482c8 call   0x13e63e0
  0x57482cd jmp    0x57482eb
  0x57482cf mov    r8, qword ptr [rbx + 0x88]
  0x57482d6 lea    rdx, [rsp + 0x20]
  0x57482db mov    rax, qword ptr [r8 + 0x18]
  0x57482df mov    qword ptr [rbx + 0x88], rax
  0x57482e6 call   0x13e6410
  0x57482eb mov    rax, qword ptr [rbx + 0x20]
  0x57482ef lea    rdx, [rsp + 0x20]
  0x57482f4 test   rax, rax
  0x57482f7 mov    rcx, rsi
  0x57482fa setne  dil
  0x57482fe add    rdi, rax
  0x5748301 mov    qword ptr [rbx + 0x20], rdi
  0x5748305 mov    rax, qword ptr [rsi]
  0x5748308 call   qword ptr [rax + 0xfa0]
  0x574830e mov    rcx, qword ptr [rsp + 0x20]
  0x5748313 test   rcx, rcx
  0x5748316 je     0x574831d
  0x5748318 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x574831d mov    rbx, qword ptr [rsp + 0x40]
  0x5748322 mov    rsi, qword ptr [rsp + 0x48]
  0x5748327 add    rsp, 0x30
  0x574832b pop    rdi
  0x574832c ret    
  0x574832d int3   
  0x574832e int3   
  0x574832f int3   
  0x5748330 mov    rax, qword ptr [rdx + 0x20]
  0x5748334 xor    r8d, r8d
  0x5748337 test   rax, rax
  0x574833a setne  r8b
  0x574833e add    r8, rax
  0x5748341 mov    qword ptr [rdx + 0x20], r8
  0x5748345 mov    rax, qword ptr [rcx]
  0x5748348 jmp    qword ptr [rax + 0xfb0]
  0x574834f int3   
  0x5748350 mov    qword ptr [rsp + 0x18], rbx
  0x5748355 mov    qword ptr [rsp + 0x20], rsi
  0x574835a push   rdi
  0x574835b sub    rsp, 0x20
  0x574835f xor    edi, edi
  0x5748361 mov    rbx, rdx
  0x5748364 mov    qword ptr [rsp + 0x38], rdi
  0x5748369 mov    rsi, rcx
  0x574836c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5748371 mov    rcx, rbx
  0x5748374 cmp    qword ptr [rbx + 0x20], rdi
  0x5748378 je     0x574838a
  0x574837a mov    rdx, qword ptr [rbx + 0x18]
  0x574837e lea    r8, [rsp + 0x38]
  0x5748383 call   0x13e63e0
  0x5748388 jmp    0x57483a6
  0x574838a mov    r8, qword ptr [rbx + 0x88]
  0x5748391 lea    rdx, [rsp + 0x38]
  0x5748396 mov    rax, qword ptr [r8 + 0x18]
  0x574839a mov    qword ptr [rbx + 0x88], rax
  0x57483a1 call   0x13e6410
  0x57483a6 mov    dword ptr [rsp + 0x30], edi
  0x57483aa call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x57483af mov    rcx, rbx
  0x57483b2 cmp    qword ptr [rbx + 0x20], rdi
  0x57483b6 je     0x57483c8
  0x57483b8 mov    rdx, qword ptr [rbx + 0x18]
  0x57483bc lea    r8, [rsp + 0x30]
  0x57483c1 call   0x13e63e0
  0x57483c6 jmp    0x57483e4
  0x57483c8 mov    r8, qword ptr [rbx + 0x88]
  0x57483cf lea    rdx, [rsp + 0x30]
  0x57483d4 mov    rax, qword ptr [r8 + 0x18]
  0x57483d8 mov    qword ptr [rbx + 0x88], rax
  0x57483df call   0x13e6410
  0x57483e4 mov    rax, qword ptr [rbx + 0x20]
  0x57483e8 mov    rcx, rsi
  0x57483eb mov    rdx, qword ptr [rsp + 0x38]
  0x57483f0 test   rax, rax
  0x57483f3 setne  dil
  0x57483f7 add    rdi, rax
  0x57483fa cmp    dword ptr [rsp + 0x30], 0
  0x57483ff mov    qword ptr [rbx + 0x20], rdi
  0x5748403 mov    rax, qword ptr [rsi]
  0x5748406 setne  r8b
  0x574840a call   qword ptr [rax + 0xfa8]
  0x5748410 mov    rbx, qword ptr [rsp + 0x40]
  0x5748415 mov    rsi, qword ptr [rsp + 0x48]
  0x574841a add    rsp, 0x20
  0x574841e pop    rdi
  0x574841f ret    
  0x5748420 xor    edx, edx
  0x5748422 movabs rax, 0x4014000000000000
  0x574842c mov    qword ptr [rcx], rdx
  0x574842f mov    qword ptr [rcx + 8], rax
  0x5748433 mov    qword ptr [rcx + 0x10], rdx
  0x5748437 mov    qword ptr [rcx + 0x18], rdx
  0x574843b mov    qword ptr [rcx + 0x20], rdx

# TFTPlayerState.OnRep_ScoreboardKillEffectData
UFunction VA=0x7ff49300e3f8  Func=0x7ff70a228260 (rva 0x5748260)
## FUNC 0x5748260 size=0x200
  0x5748260 mov    rax, qword ptr [rdx + 0x20]
  0x5748264 xor    r8d, r8d
  0x5748267 mov    r9, rcx
  0x574826a test   rax, rax
  0x574826d setne  r8b
  0x5748271 add    rcx, 0x4f0
  0x5748278 add    r8, rax
  0x574827b mov    qword ptr [rdx + 0x20], r8
  0x574827f mov    rdx, r9
  0x5748282 movzx  r8d, byte ptr [r9 + 0x589]
  0x574828a jmp    0x32e0e10  ; FN 0x32e0e10 size=0x18
  0x574828f int3   
  0x5748290 mov    qword ptr [rsp + 8], rbx
  0x5748295 mov    qword ptr [rsp + 0x10], rsi
  0x574829a push   rdi
  0x574829b sub    rsp, 0x30
  0x574829f xor    edi, edi
  0x57482a1 mov    rbx, rdx
  0x57482a4 mov    qword ptr [rsp + 0x20], rdi
  0x57482a9 mov    rsi, rcx
  0x57482ac mov    qword ptr [rsp + 0x28], rdi
  0x57482b1 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x57482b6 mov    rcx, rbx
  0x57482b9 cmp    qword ptr [rbx + 0x20], rdi
  0x57482bd je     0x57482cf
  0x57482bf mov    rdx, qword ptr [rbx + 0x18]
  0x57482c3 lea    r8, [rsp + 0x20]
  0x57482c8 call   0x13e63e0
  0x57482cd jmp    0x57482eb
  0x57482cf mov    r8, qword ptr [rbx + 0x88]
  0x57482d6 lea    rdx, [rsp + 0x20]
  0x57482db mov    rax, qword ptr [r8 + 0x18]
  0x57482df mov    qword ptr [rbx + 0x88], rax
  0x57482e6 call   0x13e6410
  0x57482eb mov    rax, qword ptr [rbx + 0x20]
  0x57482ef lea    rdx, [rsp + 0x20]
  0x57482f4 test   rax, rax
  0x57482f7 mov    rcx, rsi
  0x57482fa setne  dil
  0x57482fe add    rdi, rax
  0x5748301 mov    qword ptr [rbx + 0x20], rdi
  0x5748305 mov    rax, qword ptr [rsi]
  0x5748308 call   qword ptr [rax + 0xfa0]
  0x574830e mov    rcx, qword ptr [rsp + 0x20]
  0x5748313 test   rcx, rcx
  0x5748316 je     0x574831d
  0x5748318 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x574831d mov    rbx, qword ptr [rsp + 0x40]
  0x5748322 mov    rsi, qword ptr [rsp + 0x48]
  0x5748327 add    rsp, 0x30
  0x574832b pop    rdi
  0x574832c ret    
  0x574832d int3   
  0x574832e int3   
  0x574832f int3   
  0x5748330 mov    rax, qword ptr [rdx + 0x20]
  0x5748334 xor    r8d, r8d
  0x5748337 test   rax, rax
  0x574833a setne  r8b
  0x574833e add    r8, rax
  0x5748341 mov    qword ptr [rdx + 0x20], r8
  0x5748345 mov    rax, qword ptr [rcx]
  0x5748348 jmp    qword ptr [rax + 0xfb0]
  0x574834f int3   
  0x5748350 mov    qword ptr [rsp + 0x18], rbx
  0x5748355 mov    qword ptr [rsp + 0x20], rsi
  0x574835a push   rdi
  0x574835b sub    rsp, 0x20
  0x574835f xor    edi, edi
  0x5748361 mov    rbx, rdx
  0x5748364 mov    qword ptr [rsp + 0x38], rdi
  0x5748369 mov    rsi, rcx
  0x574836c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5748371 mov    rcx, rbx
  0x5748374 cmp    qword ptr [rbx + 0x20], rdi
  0x5748378 je     0x574838a
  0x574837a mov    rdx, qword ptr [rbx + 0x18]
  0x574837e lea    r8, [rsp + 0x38]
  0x5748383 call   0x13e63e0
  0x5748388 jmp    0x57483a6
  0x574838a mov    r8, qword ptr [rbx + 0x88]
  0x5748391 lea    rdx, [rsp + 0x38]
  0x5748396 mov    rax, qword ptr [r8 + 0x18]
  0x574839a mov    qword ptr [rbx + 0x88], rax
  0x57483a1 call   0x13e6410
  0x57483a6 mov    dword ptr [rsp + 0x30], edi
  0x57483aa call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x57483af mov    rcx, rbx
  0x57483b2 cmp    qword ptr [rbx + 0x20], rdi
  0x57483b6 je     0x57483c8
  0x57483b8 mov    rdx, qword ptr [rbx + 0x18]
  0x57483bc lea    r8, [rsp + 0x30]
  0x57483c1 call   0x13e63e0
  0x57483c6 jmp    0x57483e4
  0x57483c8 mov    r8, qword ptr [rbx + 0x88]
  0x57483cf lea    rdx, [rsp + 0x30]
  0x57483d4 mov    rax, qword ptr [r8 + 0x18]
  0x57483d8 mov    qword ptr [rbx + 0x88], rax
  0x57483df call   0x13e6410
  0x57483e4 mov    rax, qword ptr [rbx + 0x20]
  0x57483e8 mov    rcx, rsi
  0x57483eb mov    rdx, qword ptr [rsp + 0x38]
  0x57483f0 test   rax, rax
  0x57483f3 setne  dil
  0x57483f7 add    rdi, rax
  0x57483fa cmp    dword ptr [rsp + 0x30], 0
  0x57483ff mov    qword ptr [rbx + 0x20], rdi
  0x5748403 mov    rax, qword ptr [rsi]
  0x5748406 setne  r8b
  0x574840a call   qword ptr [rax + 0xfa8]
  0x5748410 mov    rbx, qword ptr [rsp + 0x40]
  0x5748415 mov    rsi, qword ptr [rsp + 0x48]
  0x574841a add    rsp, 0x20
  0x574841e pop    rdi
  0x574841f ret    
  0x5748420 xor    edx, edx
  0x5748422 movabs rax, 0x4014000000000000
  0x574842c mov    qword ptr [rcx], rdx
  0x574842f mov    qword ptr [rcx + 8], rax
  0x5748433 mov    qword ptr [rcx + 0x10], rdx
  0x5748437 mov    qword ptr [rcx + 0x18], rdx
  0x574843b mov    qword ptr [rcx + 0x20], rdx
  0x574843f mov    qword ptr [rcx + 0x28], rdx
  0x5748443 mov    qword ptr [rcx + 0x30], rdx
  0x5748447 ret    
  0x5748448 int3   
  0x5748449 int3   
  0x574844a int3   
  0x574844b int3   
  0x574844c int3   
  0x574844d int3   
  0x574844e int3   
  0x574844f int3   
  0x5748450 push   rbp
  0x5748452 push   rdi
  0x5748453 push   r12
  0x5748455 sub    rsp, 0x20
  0x5748459 mov    ebp, r8d
  0x574845c mov    r12, rdx

