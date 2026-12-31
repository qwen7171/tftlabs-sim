# TFTPlayerController.GetCameraTargetComponent
UFunction VA=0x7ff49300ddd8  Func=0x7ff70a226d00 (rva 0x5746d00)
# param off=0x00 ObjectProperty ReturnValue                        ExportObject|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTCameraTargetComponent
## FUNC 0x5746d00 size=0x246
  0x5746d00 mov    rax, qword ptr [rdx + 0x20]
  0x5746d04 xor    r9d, r9d
  0x5746d07 test   rax, rax
  0x5746d0a setne  r9b
  0x5746d0e add    r9, rax
  0x5746d11 mov    qword ptr [rdx + 0x20], r9
  0x5746d15 mov    rax, qword ptr [rcx + 0x8e8]
  0x5746d1c mov    qword ptr [r8], rax
  0x5746d1f ret    
  0x5746d20 mov    qword ptr [rsp + 8], rbx
  0x5746d25 push   rdi
  0x5746d26 sub    rsp, 0x20
  0x5746d2a mov    rax, qword ptr [rdx + 0x20]
  0x5746d2e xor    ecx, ecx
  0x5746d30 test   rax, rax
  0x5746d33 mov    rdi, r8
  0x5746d36 setne  cl
  0x5746d39 add    rcx, rax
  0x5746d3c mov    qword ptr [rdx + 0x20], rcx
  0x5746d40 call   0x5734260  ; FN 0x5734260 size=0xae
  0x5746d45 mov    rbx, rax
  0x5746d48 cmp    qword ptr [rax + 0x110], 0
  0x5746d50 jne    0x5746d5a
  0x5746d52 mov    rcx, rax
  0x5746d55 call   0x12f7250
  0x5746d5a mov    rax, qword ptr [rbx + 0x110]
  0x5746d61 mov    rbx, qword ptr [rsp + 0x30]
  0x5746d66 movzx  ecx, byte ptr [rax + 0x38]
  0x5746d6a mov    byte ptr [rdi], cl
  0x5746d6c add    rsp, 0x20
  0x5746d70 pop    rdi
  0x5746d71 ret    
  0x5746d72 int3   
  0x5746d73 int3   
  0x5746d74 int3   
  0x5746d75 int3   
  0x5746d76 int3   
  0x5746d77 int3   
  0x5746d78 int3   
  0x5746d79 int3   
  0x5746d7a int3   
  0x5746d7b int3   
  0x5746d7c int3   
  0x5746d7d int3   
  0x5746d7e int3   
  0x5746d7f int3   
  0x5746d80 mov    qword ptr [rsp + 8], rbx
  0x5746d85 push   rdi
  0x5746d86 sub    rsp, 0x20
  0x5746d8a mov    rax, qword ptr [rdx + 0x20]
  0x5746d8e xor    ecx, ecx
  0x5746d90 test   rax, rax
  0x5746d93 mov    rdi, r8
  0x5746d96 setne  cl
  0x5746d99 add    rcx, rax
  0x5746d9c mov    qword ptr [rdx + 0x20], rcx
  0x5746da0 call   0x5734260  ; FN 0x5734260 size=0xae
  0x5746da5 mov    rbx, rax
  0x5746da8 cmp    qword ptr [rax + 0x110], 0
  0x5746db0 jne    0x5746dba
  0x5746db2 mov    rcx, rax
  0x5746db5 call   0x12f7250
  0x5746dba mov    rax, qword ptr [rbx + 0x110]
  0x5746dc1 mov    rbx, qword ptr [rsp + 0x30]
  0x5746dc6 movzx  ecx, byte ptr [rax + 0x39]
  0x5746dca mov    byte ptr [rdi], cl
  0x5746dcc add    rsp, 0x20
  0x5746dd0 pop    rdi
  0x5746dd1 ret    
  0x5746dd2 int3   
  0x5746dd3 int3   
  0x5746dd4 int3   
  0x5746dd5 int3   
  0x5746dd6 int3   
  0x5746dd7 int3   
  0x5746dd8 int3   
  0x5746dd9 int3   
  0x5746dda int3   
  0x5746ddb int3   
  0x5746ddc int3   
  0x5746ddd int3   
  0x5746dde int3   
  0x5746ddf int3   
  0x5746de0 push   rbx
  0x5746de2 sub    rsp, 0x20
  0x5746de6 mov    rax, qword ptr [rdx + 0x20]
  0x5746dea xor    r9d, r9d
  0x5746ded test   rax, rax
  0x5746df0 mov    rbx, r8
  0x5746df3 setne  r9b
  0x5746df7 add    r9, rax
  0x5746dfa mov    qword ptr [rdx + 0x20], r9
  0x5746dfe call   0x573d7d0  ; FN 0x573d7d0 size=0xcb
  0x5746e03 mov    qword ptr [rbx], rax
  0x5746e06 add    rsp, 0x20
  0x5746e0a pop    rbx
  0x5746e0b ret    
  0x5746e0c int3   
  0x5746e0d int3   
  0x5746e0e int3   
  0x5746e0f int3   
  0x5746e10 push   rdi
  0x5746e12 sub    rsp, 0x20
  0x5746e16 mov    r9, qword ptr [rdx + 0x20]
  0x5746e1a xor    eax, eax
  0x5746e1c test   r9, r9
  0x5746e1f mov    rdi, r8
  0x5746e22 setne  al
  0x5746e25 add    rax, r9
  0x5746e28 mov    qword ptr [rdx + 0x20], rax
  0x5746e2c mov    rax, qword ptr [rcx]
  0x5746e2f call   qword ptr [rax + 0x180]
  0x5746e35 test   rax, rax
  0x5746e38 je     0x5746e89
  0x5746e3a mov    ecx, dword ptr [rax + 8]
  0x5746e3d shr    ecx, 0x1e
  0x5746e40 test   cl, 1
  0x5746e43 jne    0x5746e89
  0x5746e45 mov    qword ptr [rsp + 0x30], rbx
  0x5746e4a mov    rbx, qword ptr [rax + 0x1a8]
  0x5746e51 test   rbx, rbx
  0x5746e54 je     0x5746e79
  0x5746e56 call   0x5734a00  ; FN 0x5734a00 size=0xae
  0x5746e5b mov    rdx, qword ptr [rbx + 0x10]
  0x5746e5f lea    r8, [rax + 0x30]
  0x5746e63 movsxd rax, dword ptr [rax + 0x38]
  0x5746e67 cmp    eax, dword ptr [rdx + 0x38]
  0x5746e6a jg     0x5746e79
  0x5746e6c mov    rcx, rax
  0x5746e6f mov    rax, qword ptr [rdx + 0x30]
  0x5746e73 cmp    qword ptr [rax + rcx*8], r8
  0x5746e77 je     0x5746e7b
  0x5746e79 xor    ebx, ebx
  0x5746e7b mov    qword ptr [rdi], rbx
  0x5746e7e mov    rbx, qword ptr [rsp + 0x30]
  0x5746e83 add    rsp, 0x20
  0x5746e87 pop    rdi
  0x5746e88 ret    
  0x5746e89 mov    qword ptr [rdi], 0
  0x5746e90 add    rsp, 0x20
  0x5746e94 pop    rdi
  0x5746e95 ret    
  0x5746e96 int3   
  0x5746e97 int3   
  0x5746e98 int3   
  0x5746e99 int3   
  0x5746e9a int3   
  0x5746e9b int3   
  0x5746e9c int3   
  0x5746e9d int3   
  0x5746e9e int3   
  0x5746e9f int3   
  0x5746ea0 mov    qword ptr [rsp + 8], rbx
  0x5746ea5 push   rdi
  0x5746ea6 sub    rsp, 0x20
  0x5746eaa mov    r9, qword ptr [rdx + 0x20]
  0x5746eae xor    eax, eax
  0x5746eb0 test   r9, r9
  0x5746eb3 mov    rbx, r8
  0x5746eb6 setne  al
  0x5746eb9 add    rax, r9
  0x5746ebc mov    qword ptr [rdx + 0x20], rax
  0x5746ec0 mov    rax, qword ptr [rcx]
  0x5746ec3 call   qword ptr [rax + 0x180]
  0x5746ec9 mov    rdi, qword ptr [rax + 0x1a8]
  0x5746ed0 test   rdi, rdi
  0x5746ed3 je     0x5746f06
  0x5746ed5 call   0x5734a00  ; FN 0x5734a00 size=0xae
  0x5746eda mov    rdx, qword ptr [rdi + 0x10]
  0x5746ede lea    r8, [rax + 0x30]
  0x5746ee2 movsxd rax, dword ptr [rax + 0x38]
  0x5746ee6 cmp    eax, dword ptr [rdx + 0x38]
  0x5746ee9 jg     0x5746f06
  0x5746eeb mov    rcx, rax
  0x5746eee mov    rax, qword ptr [rdx + 0x30]
  0x5746ef2 cmp    qword ptr [rax + rcx*8], r8
  0x5746ef6 jne    0x5746f06
  0x5746ef8 mov    qword ptr [rbx], rdi
  0x5746efb mov    rbx, qword ptr [rsp + 0x30]
  0x5746f00 add    rsp, 0x20
  0x5746f04 pop    rdi
  0x5746f05 ret    
  0x5746f06 mov    qword ptr [rbx], 0
  0x5746f0d mov    rbx, qword ptr [rsp + 0x30]
  0x5746f12 add    rsp, 0x20
  0x5746f16 pop    rdi
  0x5746f17 ret    
  0x5746f18 int3   
  0x5746f19 int3   
  0x5746f1a int3   
  0x5746f1b int3   
  0x5746f1c int3   
  0x5746f1d int3   
  0x5746f1e int3   
  0x5746f1f int3   
  0x5746f20 push   rdi
  0x5746f22 sub    rsp, 0x20
  0x5746f26 mov    r9, qword ptr [rdx + 0x20]
  0x5746f2a xor    eax, eax
  0x5746f2c test   r9, r9
  0x5746f2f mov    rdi, r8
  0x5746f32 setne  al
  0x5746f35 add    rax, r9
  0x5746f38 mov    qword ptr [rdx + 0x20], rax
  0x5746f3c mov    rax, qword ptr [rcx]
  0x5746f3f call   qword ptr [rax + 0x180]

# TFTPlayerController.ServerSetPlatformName
UFunction VA=0x7ff49300e078  Func=0x7ff70a228290 (rva 0x5748290)
# param off=0x00 StrProperty  InPlatformName                     Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5748290 size=0xcd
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

# TFTPlayerController.Server_NotifyCleanQuit
UFunction VA=0x7ff49300deb8  Func=0x7ff70a228330 (rva 0x5748330)
## FUNC 0x5748330 size=0x33a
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
  0x574845f mov    rdi, rcx
  0x5748462 test   r8d, r8d
  0x5748465 je     0x574853e
  0x574846b mov    qword ptr [rsp + 0x40], rbx
  0x5748470 sub    r12, rcx
  0x5748473 mov    qword ptr [rsp + 0x48], rsi
  0x5748478 mov    qword ptr [rsp + 0x50], r14
  0x574847d mov    qword ptr [rsp + 0x58], r15
  0x5748482 mov    r14, rdi
  0x5748485 lea    rbx, [r12 + rdi]
  0x5748489 mov    r15, rdi
  0x574848c mov    rsi, rdi
  0x574848f add    rdi, 0x38
  0x5748493 cmp    byte ptr [rip + 0x51a041f], 0
  0x574849a je     0x57484a9
  0x574849c mov    rcx, qword ptr [rbx]
  0x574849f test   rcx, rcx
  0x57484a2 je     0x57484a9
  0x57484a4 call   0x133abd0
  0x57484a9 mov    rax, qword ptr [rbx]
  0x57484ac mov    qword ptr [r14], rax
  0x57484af mov    rax, qword ptr [rbx + 8]
  0x57484b3 mov    qword ptr [rsi + 8], rax
  0x57484b7 cmp    byte ptr [rip + 0x51a03fb], 0
  0x57484be je     0x57484ce
  0x57484c0 mov    rcx, qword ptr [rbx + 0x10]
  0x57484c4 test   rcx, rcx
  0x57484c7 je     0x57484ce
  0x57484c9 call   0x133abd0
  0x57484ce mov    rax, qword ptr [rbx + 0x10]
  0x57484d2 mov    qword ptr [rsi + 0x10], rax
  0x57484d6 cmp    byte ptr [rip + 0x51a03dc], 0
  0x57484dd je     0x57484ed
  0x57484df mov    rcx, qword ptr [rbx + 0x18]
  0x57484e3 test   rcx, rcx
  0x57484e6 je     0x57484ed
  0x57484e8 call   0x133abd0
  0x57484ed mov    rax, qword ptr [rbx + 0x18]
  0x57484f1 mov    qword ptr [rsi + 0x18], rax
  0x57484f5 cmp    byte ptr [rip + 0x51a03bd], 0
  0x57484fc je     0x574850c
  0x57484fe mov    rcx, qword ptr [rbx + 0x20]
  0x5748502 test   rcx, rcx
  0x5748505 je     0x574850c
  0x5748507 call   0x133abd0
  0x574850c mov    rax, qword ptr [rbx + 0x20]
  0x5748510 lea    rdx, [rbx + 0x28]
  0x5748514 lea    rcx, [r15 + 0x28]
  0x5748518 mov    qword ptr [rsi + 0x20], rax
  0x574851c call   0x20c8380  ; FN 0x20c8380 size=0x16
  0x5748521 sub    ebp, 1
  0x5748524 jne    0x5748482
  0x574852a mov    r15, qword ptr [rsp + 0x58]
  0x574852f mov    r14, qword ptr [rsp + 0x50]
  0x5748534 mov    rsi, qword ptr [rsp + 0x48]
  0x5748539 mov    rbx, qword ptr [rsp + 0x40]
  0x574853e mov    al, 1
  0x5748540 add    rsp, 0x20
  0x5748544 pop    r12
  0x5748546 pop    rdi
  0x5748547 pop    rbp
  0x5748548 ret    
  0x5748549 int3   
  0x574854a int3   
  0x574854b int3   
  0x574854c int3   
  0x574854d int3   
  0x574854e int3   
  0x574854f int3   
  0x5748550 sub    rsp, 0x28
  0x5748554 mov    rax, qword ptr [rip + 0x53d4b8d]
  0x574855b test   rax, rax
  0x574855e jne    0x574857a
  0x5748560 lea    rdx, [rip + 0x39e5249]
  0x5748567 lea    rcx, [rip + 0x53d4b7a]
  0x574856e call   0x1402020
  0x5748573 mov    rax, qword ptr [rip + 0x53d4b6e]
  0x574857a add    rsp, 0x28
  0x574857e ret    
  0x574857f int3   
  0x5748580 sub    rsp, 0x28
  0x5748584 mov    rax, qword ptr [rip + 0x53d4b45]
  0x574858b test   rax, rax
  0x574858e jne    0x57485b2
  0x5748590 call   0x5748e20  ; FN 0x5748e20 size=0x2f
  0x5748595 mov    rdx, rax
  0x5748598 lea    r8, [rip + 0x39e4d61]
  0x574859f lea    rcx, [rip + 0x3c9a]
  0x57485a6 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x57485ab mov    qword ptr [rip + 0x53d4b1e], rax
  0x57485b2 add    rsp, 0x28
  0x57485b6 ret    
  0x57485b7 int3   
  0x57485b8 int3   
  0x57485b9 int3   
  0x57485ba int3   
  0x57485bb int3   
  0x57485bc int3   
  0x57485bd int3   
  0x57485be int3   
  0x57485bf int3   
  0x57485c0 sub    rsp, 0x28
  0x57485c4 mov    rax, qword ptr [rip + 0x53d4b65]
  0x57485cb test   rax, rax
  0x57485ce jne    0x57485f2
  0x57485d0 call   0x5748e20  ; FN 0x5748e20 size=0x2f
  0x57485d5 mov    rdx, rax
  0x57485d8 lea    r8, [rip + 0x39e57c1]
  0x57485df lea    rcx, [rip + 0x3c8a]
  0x57485e6 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x57485eb mov    qword ptr [rip + 0x53d4b3e], rax
  0x57485f2 add    rsp, 0x28
  0x57485f6 ret    
  0x57485f7 int3   
  0x57485f8 int3   
  0x57485f9 int3   
  0x57485fa int3   
  0x57485fb int3   
  0x57485fc int3   
  0x57485fd int3   
  0x57485fe int3   
  0x57485ff int3   
  0x5748600 sub    rsp, 0x28
  0x5748604 mov    rax, qword ptr [rip + 0x53d4af5]
  0x574860b test   rax, rax
  0x574860e jne    0x574862a
  0x5748610 lea    rdx, [rip + 0x39e5499]
  0x5748617 lea    rcx, [rip + 0x53d4ae2]
  0x574861e call   0x1402020
  0x5748623 mov    rax, qword ptr [rip + 0x53d4ad6]
  0x574862a add    rsp, 0x28
  0x574862e ret    
  0x574862f int3   
  0x5748630 mov    r11, rsp
  0x5748633 sub    rsp, 0x78
  0x5748637 mov    rax, qword ptr [rip + 0x53d4aa2]
  0x574863e test   rax, rax
  0x5748641 jne    0x57486d9
  0x5748647 lea    rax, [rip - 0x4717cfe]
  0x574864e mov    qword ptr [r11 + 8], rax
  0x5748652 lea    r9, [rip - 0x4717d09]
  0x5748659 lea    rax, [rip - 0x44d4ac0]
  0x5748660 mov    qword ptr [r11 - 0x10], rax

# TFTPlayerController.Server_SetEnableTFTDebugAbilityOnSelected
UFunction VA=0x7ff49300df98  Func=0x7ff70a228350 (rva 0x5748350)
# param off=0x00 ObjectProperty Selected                           ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 BoolProperty Enable                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5748350 size=0xd4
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

