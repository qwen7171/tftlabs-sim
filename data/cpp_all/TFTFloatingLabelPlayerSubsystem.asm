# TFTFloatingLabelPlayerSubsystem.AddFloatingLabelsToActor
UFunction VA=0x7ff4930a60f8  Func=0x7ff70ac7ca30 (rva 0x619ca30)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 BoolProperty bActiveStateForNewLabels           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 StructProperty OutHandle                          Parm|OutParm|NativeAccessSpecifierPublic TFTFloatingLabelInstancesHandle
# param off=0x20 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x619ca30 size=0x2af
  0x619ca30 mov    qword ptr [rsp + 8], rbx
  0x619ca35 mov    qword ptr [rsp + 0x20], rbp
  0x619ca3a push   rsi
  0x619ca3b push   rdi
  0x619ca3c push   r12
  0x619ca3e push   r14
  0x619ca40 push   r15
  0x619ca42 sub    rsp, 0x90
  0x619ca49 xor    r12d, r12d
  0x619ca4c mov    r15, r8
  0x619ca4f mov    qword ptr [rsp + 0xd0], r12
  0x619ca57 mov    rdi, rdx
  0x619ca5a mov    r14, rcx
  0x619ca5d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x619ca62 lea    rbx, [rdi + 0x88]
  0x619ca69 mov    rcx, rdi
  0x619ca6c cmp    qword ptr [rdi + 0x20], r12
  0x619ca70 je     0x619ca85
  0x619ca72 mov    rdx, qword ptr [rdi + 0x18]
  0x619ca76 lea    r8, [rsp + 0xd0]
  0x619ca7e call   0x13e63e0
  0x619ca83 jmp    0x619ca9c
  0x619ca85 mov    r8, qword ptr [rbx]
  0x619ca88 lea    rdx, [rsp + 0xd0]
  0x619ca90 mov    rax, qword ptr [r8 + 0x18]
  0x619ca94 mov    qword ptr [rbx], rax
  0x619ca97 call   0x13e6410
  0x619ca9c mov    dword ptr [rsp + 0xc8], r12d
  0x619caa4 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x619caa9 mov    rcx, rdi
  0x619caac cmp    qword ptr [rdi + 0x20], r12
  0x619cab0 je     0x619cac5
  0x619cab2 mov    rdx, qword ptr [rdi + 0x18]
  0x619cab6 lea    r8, [rsp + 0xc8]
  0x619cabe call   0x13e63e0
  0x619cac3 jmp    0x619cadc
  0x619cac5 mov    r8, qword ptr [rbx]
  0x619cac8 lea    rdx, [rsp + 0xc8]
  0x619cad0 mov    rax, qword ptr [r8 + 0x18]
  0x619cad4 mov    qword ptr [rbx], rax
  0x619cad7 call   0x13e6410
  0x619cadc cmp    dword ptr [rsp + 0xc8], r12d
  0x619cae4 mov    rcx, rdi
  0x619cae7 mov    qword ptr [rsp + 0x50], r12
  0x619caec setne  bpl
  0x619caf0 mov    qword ptr [rsp + 0x58], r12
  0x619caf5 mov    qword ptr [rdi + 0x38], r12
  0x619caf9 mov    qword ptr [rdi + 0x40], r12
  0x619cafd cmp    qword ptr [rdi + 0x20], r12
  0x619cb01 je     0x619cb13
  0x619cb03 mov    rdx, qword ptr [rdi + 0x18]
  0x619cb07 lea    r8, [rsp + 0x50]
  0x619cb0c call   0x13e63e0
  0x619cb11 jmp    0x619cb27
  0x619cb13 mov    r8, qword ptr [rbx]
  0x619cb16 lea    rdx, [rsp + 0x50]
  0x619cb1b mov    rax, qword ptr [r8 + 0x18]
  0x619cb1f mov    qword ptr [rbx], rax
  0x619cb22 call   0x13e6410
  0x619cb27 mov    rax, qword ptr [rdi + 0x38]
  0x619cb2b lea    rbx, [rsp + 0x50]
  0x619cb30 test   rax, rax
  0x619cb33 mov    rcx, r12
  0x619cb36 cmovne rbx, rax
  0x619cb3a mov    rax, qword ptr [rdi + 0x20]
  0x619cb3e test   rax, rax
  0x619cb41 setne  cl
  0x619cb44 add    rcx, rax
  0x619cb47 mov    qword ptr [rdi + 0x20], rcx
  0x619cb4b mov    rdi, qword ptr [rsp + 0xd0]
  0x619cb53 test   rdi, rdi
  0x619cb56 je     0x619cbf4
  0x619cb5c mov    eax, dword ptr [rdi + 8]
  0x619cb5f shr    eax, 0x1e
  0x619cb62 test   al, 1
  0x619cb64 jne    0x619cbf4
  0x619cb6a call   0x5619910  ; FN 0x5619910 size=0xae
  0x619cb6f mov    rdx, qword ptr [rdi + 0x10]
  0x619cb73 lea    r8, [rax + 0x30]
  0x619cb77 movsxd rax, dword ptr [rax + 0x38]
  0x619cb7b cmp    eax, dword ptr [rdx + 0x38]
  0x619cb7e jg     0x619cb96
  0x619cb80 mov    rcx, rax
  0x619cb83 mov    rax, qword ptr [rdx + 0x30]
  0x619cb87 cmp    qword ptr [rax + rcx*8], r8
  0x619cb8b jne    0x619cb96
  0x619cb8d cmp    byte ptr [rdi + 0x578], 1
  0x619cb94 je     0x619cbf4
  0x619cb96 call   0x5619910  ; FN 0x5619910 size=0xae
  0x619cb9b mov    rdx, qword ptr [rdi + 0x10]
  0x619cb9f lea    r8, [rax + 0x30]
  0x619cba3 movsxd rax, dword ptr [rax + 0x38]
  0x619cba7 cmp    eax, dword ptr [rdx + 0x38]
  0x619cbaa jg     0x619cbed
  0x619cbac mov    rcx, rax
  0x619cbaf mov    rax, qword ptr [rdx + 0x30]
  0x619cbb3 cmp    qword ptr [rax + rcx*8], r8
  0x619cbb7 jne    0x619cbed
  0x619cbb9 mov    rcx, rdi
  0x619cbbc call   0x562bfa0
  0x619cbc1 test   rax, rax
  0x619cbc4 je     0x619cbed
  0x619cbc6 mov    ecx, dword ptr [rax + 8]
  0x619cbc9 shr    ecx, 0x1e
  0x619cbcc test   cl, 1
  0x619cbcf jne    0x619cbed
  0x619cbd1 movzx  r9d, bpl
  0x619cbd5 mov    qword ptr [rsp + 0x20], rbx
  0x619cbda mov    r8, rax
  0x619cbdd mov    rdx, rdi
  0x619cbe0 mov    rcx, r14
  0x619cbe3 call   0x6197d20  ; FN 0x6197d20 size=0x40a
  0x619cbe8 jmp    0x619cc8d
  0x619cbed lea    rax, [rsp + 0x70]
  0x619cbf2 jmp    0x619cc72
  0x619cbf4 lea    rcx, [rip + 0x4980135]
  0x619cbfb call   0x4290990  ; FN 0x4290990 size=0x1c
  0x619cc00 mov    rdi, rax
  0x619cc03 test   rax, rax
  0x619cc06 je     0x619cc6a
  0x619cc08 mov    rdx, rax
  0x619cc0b mov    cl, 5
  0x619cc0d call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x619cc12 test   al, al
  0x619cc14 je     0x619cc6a
  0x619cc16 lea    rdx, [rip + 0x341c693]
  0x619cc1d lea    rcx, [rsp + 0x60]
  0x619cc22 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x619cc27 movss  xmm0, dword ptr [rip + 0x1a2bb15]  ; float=-1
  0x619cc2f lea    r8, [rsp + 0x60]
  0x619cc34 mov    dword ptr [rsp + 0x40], r12d
  0x619cc39 mov    r9, r14
  0x619cc3c mov    qword ptr [rsp + 0x38], r12
  0x619cc41 mov    rdx, rdi
  0x619cc44 mov    qword ptr [rsp + 0x30], r12
  0x619cc49 mov    cl, 5
  0x619cc4b mov    qword ptr [rsp + 0x28], r12
  0x619cc50 movss  dword ptr [rsp + 0x20], xmm0
  0x619cc56 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x619cc5b mov    rcx, qword ptr [rsp + 0x60]
  0x619cc60 test   rcx, rcx
  0x619cc63 je     0x619cc6a
  0x619cc65 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x619cc6a lea    rax, [rsp + 0x80]
  0x619cc72 cmp    rbx, rax
  0x619cc75 je     0x619cc8b
  0x619cc77 mov    rcx, qword ptr [rbx]
  0x619cc7a test   rcx, rcx
  0x619cc7d je     0x619cc84
  0x619cc7f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x619cc84 mov    qword ptr [rbx], r12
  0x619cc87 mov    qword ptr [rbx + 8], r12
  0x619cc8b xor    al, al
  0x619cc8d mov    rcx, qword ptr [rsp + 0x50]
  0x619cc92 mov    byte ptr [r15], al
  0x619cc95 test   rcx, rcx
  0x619cc98 je     0x619cc9f
  0x619cc9a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x619cc9f lea    r11, [rsp + 0x90]
  0x619cca7 mov    rbx, qword ptr [r11 + 0x30]
  0x619ccab mov    rbp, qword ptr [r11 + 0x48]
  0x619ccaf mov    rsp, r11
  0x619ccb2 pop    r15
  0x619ccb4 pop    r14
  0x619ccb6 pop    r12
  0x619ccb8 pop    rdi
  0x619ccb9 pop    rsi
  0x619ccba ret    
  0x619ccbb int3   
  0x619ccbc int3   
  0x619ccbd int3   
  0x619ccbe int3   
  0x619ccbf int3   
  0x619ccc0 mov    rax, rsp
  0x619ccc3 mov    qword ptr [rax + 0x18], r8
  0x619ccc7 push   rbp
  0x619ccc8 lea    rbp, [rax - 0x5f]
  0x619cccc sub    rsp, 0xd0
  0x619ccd3 mov    qword ptr [rax + 8], rbx
  0x619ccd7 mov    rbx, rdx
  0x619ccda mov    qword ptr [rax - 0x10], rsi

# TFTFloatingLabelPlayerSubsystem.AddFloatingLabelsToActorWithData
UFunction VA=0x7ff4930a61d8  Func=0x7ff70ac7ccc0 (rva 0x619ccc0)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 ObjectProperty Data                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x10 BoolProperty bActiveStateForNewLabels           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x18 StructProperty OutHandle                          Parm|OutParm|NativeAccessSpecifierPublic TFTFloatingLabelInstancesHandle
# param off=0x28 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x619ccc0 size=0x13
  0x619ccc0 mov    rax, rsp
  0x619ccc3 mov    qword ptr [rax + 0x18], r8
  0x619ccc7 push   rbp
  0x619ccc8 lea    rbp, [rax - 0x5f]
  0x619cccc sub    rsp, 0xd0

# TFTFloatingLabelPlayerSubsystem.FindAllFloatingLabelsForActor
UFunction VA=0x7ff4930a62b8  Func=0x7ff70ac7d2f0 (rva 0x619d2f0)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 StructProperty OutHandle                          Parm|OutParm|NativeAccessSpecifierPublic TFTFloatingLabelInstancesHandle
# param off=0x18 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x619d2f0 size=0x285
  0x619d2f0 mov    qword ptr [rsp + 8], rbx
  0x619d2f5 push   rbp
  0x619d2f6 push   rsi
  0x619d2f7 push   rdi
  0x619d2f8 push   r14
  0x619d2fa push   r15
  0x619d2fc sub    rsp, 0x80
  0x619d303 xor    r15d, r15d
  0x619d306 mov    r14, r8
  0x619d309 mov    qword ptr [rsp + 0xb8], r15
  0x619d311 mov    rdi, rdx
  0x619d314 mov    rbp, rcx
  0x619d317 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x619d31c mov    rcx, rdi
  0x619d31f cmp    qword ptr [rdi + 0x20], r15
  0x619d323 je     0x619d338
  0x619d325 mov    rdx, qword ptr [rdi + 0x18]
  0x619d329 lea    r8, [rsp + 0xb8]
  0x619d331 call   0x13e63e0
  0x619d336 jmp    0x619d357
  0x619d338 mov    r8, qword ptr [rdi + 0x88]
  0x619d33f lea    rdx, [rsp + 0xb8]
  0x619d347 mov    rax, qword ptr [r8 + 0x18]
  0x619d34b mov    qword ptr [rdi + 0x88], rax
  0x619d352 call   0x13e6410
  0x619d357 mov    rcx, rdi
  0x619d35a mov    qword ptr [rsp + 0x50], r15
  0x619d35f mov    qword ptr [rsp + 0x58], r15
  0x619d364 mov    qword ptr [rdi + 0x38], r15
  0x619d368 mov    qword ptr [rdi + 0x40], r15
  0x619d36c cmp    qword ptr [rdi + 0x20], r15
  0x619d370 je     0x619d382
  0x619d372 mov    rdx, qword ptr [rdi + 0x18]
  0x619d376 lea    r8, [rsp + 0x50]
  0x619d37b call   0x13e63e0
  0x619d380 jmp    0x619d39e
  0x619d382 mov    r8, qword ptr [rdi + 0x88]
  0x619d389 lea    rdx, [rsp + 0x50]
  0x619d38e mov    rax, qword ptr [r8 + 0x18]
  0x619d392 mov    qword ptr [rdi + 0x88], rax
  0x619d399 call   0x13e6410
  0x619d39e mov    rbx, qword ptr [rdi + 0x38]
  0x619d3a2 mov    rcx, r15
  0x619d3a5 mov    rax, qword ptr [rdi + 0x20]
  0x619d3a9 mov    rsi, qword ptr [rsp + 0xb8]
  0x619d3b1 test   rbx, rbx
  0x619d3b4 je     0x619d3cf
  0x619d3b6 test   rax, rax
  0x619d3b9 setne  cl
  0x619d3bc add    rcx, rax
  0x619d3bf lea    rax, [rsp + 0x70]
  0x619d3c4 mov    qword ptr [rdi + 0x20], rcx
  0x619d3c8 cmp    rbx, rax
  0x619d3cb je     0x619d3f5
  0x619d3cd jmp    0x619d3e1
  0x619d3cf test   rax, rax
  0x619d3d2 lea    rbx, [rsp + 0x50]
  0x619d3d7 setne  cl
  0x619d3da add    rcx, rax
  0x619d3dd mov    qword ptr [rdi + 0x20], rcx
  0x619d3e1 mov    rcx, qword ptr [rbx]
  0x619d3e4 test   rcx, rcx
  0x619d3e7 je     0x619d3ee
  0x619d3e9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x619d3ee mov    qword ptr [rbx], r15
  0x619d3f1 mov    qword ptr [rbx + 8], r15
  0x619d3f5 test   rsi, rsi
  0x619d3f8 je     0x619d4ab
  0x619d3fe mov    eax, dword ptr [rsi + 8]
  0x619d401 shr    eax, 0x1e
  0x619d404 test   al, 1
  0x619d406 jne    0x619d4ab
  0x619d40c call   0x5619910  ; FN 0x5619910 size=0xae
  0x619d411 mov    rdx, qword ptr [rsi + 0x10]
  0x619d415 lea    r8, [rax + 0x30]
  0x619d419 movsxd rax, dword ptr [rax + 0x38]
  0x619d41d cmp    eax, dword ptr [rdx + 0x38]
  0x619d420 jg     0x619d438
  0x619d422 mov    rcx, rax
  0x619d425 mov    rax, qword ptr [rdx + 0x30]
  0x619d429 cmp    qword ptr [rax + rcx*8], r8
  0x619d42d jne    0x619d438
  0x619d42f cmp    byte ptr [rsi + 0x578], 1
  0x619d436 je     0x619d4ab
  0x619d438 mov    rdi, qword ptr [rbp + 0x1a0]
  0x619d43f movsxd rax, dword ptr [rbp + 0x1a8]
  0x619d446 imul   rbp, rax, 0xb0
  0x619d44d add    rbp, rdi
  0x619d450 cmp    rdi, rbp
  0x619d453 je     0x619d4a7
  0x619d455 mov    rax, qword ptr [rdi + 0x20]
  0x619d459 test   rax, rax
  0x619d45c jne    0x619d463
  0x619d45e test   rsi, rsi
  0x619d461 jmp    0x619d466
  0x619d463 cmp    rax, rsi
  0x619d466 sete   al
  0x619d469 test   al, al
  0x619d46b je     0x619d49b
  0x619d46d mov    eax, dword ptr [rbx + 8]
  0x619d470 lea    r8, [rbx + 0xc]
  0x619d474 cmp    eax, dword ptr [r8]
  0x619d477 jne    0x619d489
  0x619d479 mov    ecx, 0x404
  0x619d47e mov    rdx, rbx
  0x619d481 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x619d486 mov    dword ptr [rbx + 8], eax
  0x619d489 lea    ecx, [rax + 1]
  0x619d48c movsxd rdx, eax
  0x619d48f mov    dword ptr [rbx + 8], ecx
  0x619d492 mov    rcx, qword ptr [rbx]
  0x619d495 mov    eax, dword ptr [rdi + 0xc]
  0x619d498 mov    dword ptr [rcx + rdx*4], eax
  0x619d49b add    rdi, 0xb0
  0x619d4a2 cmp    rdi, rbp
  0x619d4a5 jne    0x619d455
  0x619d4a7 mov    al, 1
  0x619d4a9 jmp    0x619d523
  0x619d4ab lea    rcx, [rip + 0x497f87e]
  0x619d4b2 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x619d4b7 mov    rbx, rax
  0x619d4ba test   rax, rax
  0x619d4bd je     0x619d521
  0x619d4bf mov    rdx, rax
  0x619d4c2 mov    cl, 5
  0x619d4c4 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x619d4c9 test   al, al
  0x619d4cb je     0x619d521
  0x619d4cd lea    rdx, [rip + 0x341c0dc]
  0x619d4d4 lea    rcx, [rsp + 0x60]
  0x619d4d9 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x619d4de movss  xmm0, dword ptr [rip + 0x1a2b25e]  ; float=-1
  0x619d4e6 lea    r8, [rsp + 0x60]
  0x619d4eb mov    dword ptr [rsp + 0x40], r15d
  0x619d4f0 mov    r9, rbp
  0x619d4f3 mov    qword ptr [rsp + 0x38], r15
  0x619d4f8 mov    rdx, rbx
  0x619d4fb mov    qword ptr [rsp + 0x30], r15
  0x619d500 mov    cl, 5
  0x619d502 mov    qword ptr [rsp + 0x28], r15
  0x619d507 movss  dword ptr [rsp + 0x20], xmm0
  0x619d50d call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x619d512 mov    rcx, qword ptr [rsp + 0x60]
  0x619d517 test   rcx, rcx
  0x619d51a je     0x619d521
  0x619d51c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x619d521 xor    al, al
  0x619d523 mov    rcx, qword ptr [rsp + 0x50]
  0x619d528 mov    byte ptr [r14], al
  0x619d52b test   rcx, rcx
  0x619d52e je     0x619d535
  0x619d530 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x619d535 mov    rbx, qword ptr [rsp + 0xb0]
  0x619d53d add    rsp, 0x80
  0x619d544 pop    r15
  0x619d546 pop    r14
  0x619d548 pop    rdi
  0x619d549 pop    rsi
  0x619d54a pop    rbp
  0x619d54b ret    
  0x619d54c int3   
  0x619d54d int3   
  0x619d54e int3   
  0x619d54f int3   
  0x619d550 push   rbx
  0x619d552 push   rbp
  0x619d553 push   rsi
  0x619d554 push   rdi
  0x619d555 push   r12
  0x619d557 push   r14
  0x619d559 push   r15
  0x619d55b sub    rsp, 0x80
  0x619d562 xor    r12d, r12d
  0x619d565 mov    r15, r8
  0x619d568 mov    qword ptr [rsp + 0xd0], r12
  0x619d570 mov    rbx, rdx

# TFTFloatingLabelPlayerSubsystem.FindFloatingLabelsForActorWithTag
UFunction VA=0x7ff4930a6398  Func=0x7ff70ac7d550 (rva 0x619d550)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 StructProperty Tag                                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x10 StructProperty OutHandle                          Parm|OutParm|NativeAccessSpecifierPublic TFTFloatingLabelInstancesHandle
# param off=0x20 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x619d550 size=0x2f8
  0x619d550 push   rbx
  0x619d552 push   rbp
  0x619d553 push   rsi
  0x619d554 push   rdi
  0x619d555 push   r12
  0x619d557 push   r14
  0x619d559 push   r15
  0x619d55b sub    rsp, 0x80
  0x619d562 xor    r12d, r12d
  0x619d565 mov    r15, r8
  0x619d568 mov    qword ptr [rsp + 0xd0], r12
  0x619d570 mov    rbx, rdx
  0x619d573 mov    r14, rcx
  0x619d576 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x619d57b lea    rdi, [rbx + 0x88]
  0x619d582 mov    rcx, rbx
  0x619d585 cmp    qword ptr [rbx + 0x20], r12
  0x619d589 je     0x619d59e
  0x619d58b mov    rdx, qword ptr [rbx + 0x18]
  0x619d58f lea    r8, [rsp + 0xd0]
  0x619d597 call   0x13e63e0
  0x619d59c jmp    0x619d5b5
  0x619d59e mov    r8, qword ptr [rdi]
  0x619d5a1 lea    rdx, [rsp + 0xd0]
  0x619d5a9 mov    rax, qword ptr [r8 + 0x18]
  0x619d5ad mov    qword ptr [rdi], rax
  0x619d5b0 call   0x13e6410
  0x619d5b5 mov    qword ptr [rsp + 0xc8], r12
  0x619d5bd call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x619d5c2 mov    rcx, rbx
  0x619d5c5 cmp    qword ptr [rbx + 0x20], r12
  0x619d5c9 je     0x619d5de
  0x619d5cb mov    rdx, qword ptr [rbx + 0x18]
  0x619d5cf lea    r8, [rsp + 0xc8]
  0x619d5d7 call   0x13e63e0
  0x619d5dc jmp    0x619d5f5
  0x619d5de mov    r8, qword ptr [rdi]
  0x619d5e1 lea    rdx, [rsp + 0xc8]
  0x619d5e9 mov    rax, qword ptr [r8 + 0x18]
  0x619d5ed mov    qword ptr [rdi], rax
  0x619d5f0 call   0x13e6410
  0x619d5f5 mov    rcx, rbx
  0x619d5f8 mov    qword ptr [rsp + 0x50], r12
  0x619d5fd mov    qword ptr [rsp + 0x58], r12
  0x619d602 mov    qword ptr [rbx + 0x38], r12
  0x619d606 mov    qword ptr [rbx + 0x40], r12
  0x619d60a cmp    qword ptr [rbx + 0x20], r12
  0x619d60e je     0x619d620
  0x619d610 mov    rdx, qword ptr [rbx + 0x18]
  0x619d614 lea    r8, [rsp + 0x50]
  0x619d619 call   0x13e63e0
  0x619d61e jmp    0x619d634
  0x619d620 mov    r8, qword ptr [rdi]
  0x619d623 lea    rdx, [rsp + 0x50]
  0x619d628 mov    rax, qword ptr [r8 + 0x18]
  0x619d62c mov    qword ptr [rdi], rax
  0x619d62f call   0x13e6410
  0x619d634 mov    rdi, qword ptr [rbx + 0x38]
  0x619d638 mov    rcx, r12
  0x619d63b mov    rax, qword ptr [rbx + 0x20]
  0x619d63f mov    rbp, qword ptr [rsp + 0xd0]
  0x619d647 test   rdi, rdi
  0x619d64a je     0x619d66d
  0x619d64c test   rax, rax
  0x619d64f setne  cl
  0x619d652 add    rcx, rax
  0x619d655 lea    rax, [rsp + 0x70]
  0x619d65a mov    qword ptr [rbx + 0x20], rcx
  0x619d65e mov    rbx, qword ptr [rsp + 0xc8]
  0x619d666 cmp    rdi, rax
  0x619d669 je     0x619d69b
  0x619d66b jmp    0x619d687
  0x619d66d test   rax, rax
  0x619d670 lea    rdi, [rsp + 0x50]
  0x619d675 setne  cl
  0x619d678 add    rcx, rax
  0x619d67b mov    qword ptr [rbx + 0x20], rcx
  0x619d67f mov    rbx, qword ptr [rsp + 0xc8]
  0x619d687 mov    rcx, qword ptr [rdi]
  0x619d68a test   rcx, rcx
  0x619d68d je     0x619d694
  0x619d68f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x619d694 mov    qword ptr [rdi], r12
  0x619d697 mov    qword ptr [rdi + 8], r12
  0x619d69b test   rbp, rbp
  0x619d69e je     0x619d77e
  0x619d6a4 mov    eax, dword ptr [rbp + 8]
  0x619d6a7 shr    eax, 0x1e
  0x619d6aa test   al, 1
  0x619d6ac jne    0x619d77e
  0x619d6b2 call   0x5619910  ; FN 0x5619910 size=0xae
  0x619d6b7 mov    rdx, qword ptr [rbp + 0x10]
  0x619d6bb lea    r8, [rax + 0x30]
  0x619d6bf movsxd rax, dword ptr [rax + 0x38]
  0x619d6c3 cmp    eax, dword ptr [rdx + 0x38]
  0x619d6c6 jg     0x619d6e2
  0x619d6c8 mov    rcx, rax
  0x619d6cb mov    rax, qword ptr [rdx + 0x30]
  0x619d6cf cmp    qword ptr [rax + rcx*8], r8
  0x619d6d3 jne    0x619d6e2
  0x619d6d5 cmp    byte ptr [rbp + 0x578], 1
  0x619d6dc je     0x619d77e
  0x619d6e2 mov    rsi, qword ptr [r14 + 0x1a0]
  0x619d6e9 movsxd rax, dword ptr [r14 + 0x1a8]
  0x619d6f0 imul   r14, rax, 0xb0
  0x619d6f7 add    r14, rsi
  0x619d6fa cmp    rsi, r14
  0x619d6fd je     0x619d77a
  0x619d6ff nop    
  0x619d700 mov    rax, qword ptr [rsi + 0x20]
  0x619d704 test   rax, rax
  0x619d707 jne    0x619d70e
  0x619d709 test   rbp, rbp
  0x619d70c jmp    0x619d711
  0x619d70e cmp    rax, rbp
  0x619d711 sete   al
  0x619d714 test   al, al
  0x619d716 je     0x619d76e
  0x619d718 mov    rcx, qword ptr [rsi + 0x10]
  0x619d71c movsxd rax, dword ptr [rsi + 0x18]
  0x619d720 lea    rdx, [rcx + rax*8]
  0x619d724 cmp    rcx, rdx
  0x619d727 je     0x619d76e
  0x619d729 nop    dword ptr [rax]
  0x619d730 cmp    qword ptr [rcx], rbx
  0x619d733 je     0x619d740
  0x619d735 add    rcx, 8
  0x619d739 cmp    rcx, rdx
  0x619d73c jne    0x619d730
  0x619d73e jmp    0x619d76e
  0x619d740 mov    eax, dword ptr [rdi + 8]
  0x619d743 lea    r8, [rdi + 0xc]
  0x619d747 cmp    eax, dword ptr [r8]
  0x619d74a jne    0x619d75c
  0x619d74c mov    ecx, 0x404
  0x619d751 mov    rdx, rdi
  0x619d754 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x619d759 mov    dword ptr [rdi + 8], eax
  0x619d75c lea    ecx, [rax + 1]
  0x619d75f movsxd rdx, eax
  0x619d762 mov    dword ptr [rdi + 8], ecx
  0x619d765 mov    rcx, qword ptr [rdi]
  0x619d768 mov    eax, dword ptr [rsi + 0xc]
  0x619d76b mov    dword ptr [rcx + rdx*4], eax
  0x619d76e add    rsi, 0xb0
  0x619d775 cmp    rsi, r14
  0x619d778 jne    0x619d700
  0x619d77a mov    al, 1
  0x619d77c jmp    0x619d7f6
  0x619d77e lea    rcx, [rip + 0x497f5ab]
  0x619d785 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x619d78a mov    rbx, rax
  0x619d78d test   rax, rax
  0x619d790 je     0x619d7f4
  0x619d792 mov    rdx, rax
  0x619d795 mov    cl, 5
  0x619d797 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x619d79c test   al, al
  0x619d79e je     0x619d7f4
  0x619d7a0 lea    rdx, [rip + 0x341be89]
  0x619d7a7 lea    rcx, [rsp + 0x60]
  0x619d7ac call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x619d7b1 movss  xmm0, dword ptr [rip + 0x1a2af8b]  ; float=-1
  0x619d7b9 lea    r8, [rsp + 0x60]
  0x619d7be mov    dword ptr [rsp + 0x40], r12d
  0x619d7c3 mov    r9, r14
  0x619d7c6 mov    qword ptr [rsp + 0x38], r12
  0x619d7cb mov    rdx, rbx
  0x619d7ce mov    qword ptr [rsp + 0x30], r12
  0x619d7d3 mov    cl, 5
  0x619d7d5 mov    qword ptr [rsp + 0x28], r12
  0x619d7da movss  dword ptr [rsp + 0x20], xmm0
  0x619d7e0 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x619d7e5 mov    rcx, qword ptr [rsp + 0x60]
  0x619d7ea test   rcx, rcx
  0x619d7ed je     0x619d7f4
  0x619d7ef call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x619d7f4 xor    al, al
  0x619d7f6 mov    rcx, qword ptr [rsp + 0x50]
  0x619d7fb mov    byte ptr [r15], al
  0x619d7fe test   rcx, rcx
  0x619d801 je     0x619d808
  0x619d803 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x619d808 add    rsp, 0x80
  0x619d80f pop    r15
  0x619d811 pop    r14
  0x619d813 pop    r12
  0x619d815 pop    rdi
  0x619d816 pop    rsi
  0x619d817 pop    rbp
  0x619d818 pop    rbx
  0x619d819 ret    
  0x619d81a int3   
  0x619d81b int3   
  0x619d81c int3   
  0x619d81d int3   
  0x619d81e int3   
  0x619d81f int3   
  0x619d820 mov    rax, qword ptr [rdx + 0x20]
  0x619d824 xor    r8d, r8d
  0x619d827 test   rax, rax
  0x619d82a setne  r8b
  0x619d82e add    r8, rax
  0x619d831 mov    qword ptr [rdx + 0x20], r8
  0x619d835 jmp    0x61983e0  ; FN 0x61983e0 size=0x109
  0x619d83a int3   
  0x619d83b int3   
  0x619d83c int3   
  0x619d83d int3   
  0x619d83e int3   
  0x619d83f int3   
  0x619d840 mov    qword ptr [rsp + 8], rbx

# TFTFloatingLabelPlayerSubsystem.RemoveAllFloatingLabelsFromActor
UFunction VA=0x7ff4930a6478  Func=0x7ff70ac7d840 (rva 0x619d840)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x619d840 size=0x96
  0x619d840 mov    qword ptr [rsp + 8], rbx
  0x619d845 mov    qword ptr [rsp + 0x18], rsi
  0x619d84a push   rdi
  0x619d84b sub    rsp, 0x20
  0x619d84f xor    edi, edi
  0x619d851 mov    rbx, rdx
  0x619d854 mov    qword ptr [rsp + 0x38], rdi
  0x619d859 mov    rsi, rcx
  0x619d85c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x619d861 mov    rcx, rbx
  0x619d864 cmp    qword ptr [rbx + 0x20], rdi
  0x619d868 je     0x619d87a
  0x619d86a mov    rdx, qword ptr [rbx + 0x18]
  0x619d86e lea    r8, [rsp + 0x38]
  0x619d873 call   0x13e63e0
  0x619d878 jmp    0x619d896
  0x619d87a mov    r8, qword ptr [rbx + 0x88]
  0x619d881 lea    rdx, [rsp + 0x38]
  0x619d886 mov    rax, qword ptr [r8 + 0x18]
  0x619d88a mov    qword ptr [rbx + 0x88], rax
  0x619d891 call   0x13e6410
  0x619d896 mov    rax, qword ptr [rbx + 0x20]
  0x619d89a mov    rcx, rsi
  0x619d89d mov    rdx, qword ptr [rsp + 0x38]
  0x619d8a2 test   rax, rax
  0x619d8a5 setne  dil
  0x619d8a9 add    rdi, rax
  0x619d8ac mov    qword ptr [rbx + 0x20], rdi
  0x619d8b0 call   0x619b340  ; FN 0x619b340 size=0x8
  0x619d8b5 mov    rbx, qword ptr [rsp + 0x30]
  0x619d8ba mov    rsi, qword ptr [rsp + 0x40]
  0x619d8bf add    rsp, 0x20
  0x619d8c3 pop    rdi
  0x619d8c4 ret    
  0x619d8c5 int3   
  0x619d8c6 int3   
  0x619d8c7 int3   
  0x619d8c8 int3   
  0x619d8c9 int3   
  0x619d8ca int3   
  0x619d8cb int3   
  0x619d8cc int3   
  0x619d8cd int3   
  0x619d8ce int3   
  0x619d8cf int3   
  0x619d8d0 mov    qword ptr [rsp + 8], rbx

# TFTFloatingLabelPlayerSubsystem.RemoveFloatingLabels
UFunction VA=0x7ff4930a6558  Func=0x7ff70ac7d8d0 (rva 0x619d8d0)
# param off=0x00 StructProperty Handle                             Parm|NativeAccessSpecifierPublic TFTFloatingLabelInstancesHandle
## FUNC 0x619d8d0 size=0x240
  0x619d8d0 mov    qword ptr [rsp + 8], rbx
  0x619d8d5 mov    qword ptr [rsp + 0x10], rbp
  0x619d8da mov    qword ptr [rsp + 0x18], rsi
  0x619d8df mov    qword ptr [rsp + 0x20], rdi
  0x619d8e4 push   r14
  0x619d8e6 sub    rsp, 0x60
  0x619d8ea xor    ebx, ebx
  0x619d8ec mov    rdi, rdx
  0x619d8ef mov    qword ptr [rsp + 0x50], rbx
  0x619d8f4 mov    r14, rcx
  0x619d8f7 mov    qword ptr [rsp + 0x58], rbx
  0x619d8fc call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x619d901 mov    rcx, rdi
  0x619d904 cmp    qword ptr [rdi + 0x20], rbx
  0x619d908 je     0x619d91a
  0x619d90a mov    rdx, qword ptr [rdi + 0x18]
  0x619d90e lea    r8, [rsp + 0x50]
  0x619d913 call   0x13e63e0
  0x619d918 jmp    0x619d936
  0x619d91a mov    r8, qword ptr [rdi + 0x88]
  0x619d921 lea    rdx, [rsp + 0x50]
  0x619d926 mov    rax, qword ptr [r8 + 0x18]
  0x619d92a mov    qword ptr [rdi + 0x88], rax
  0x619d931 call   0x13e6410
  0x619d936 mov    rax, qword ptr [rdi + 0x20]
  0x619d93a mov    rcx, rbx
  0x619d93d mov    rsi, qword ptr [rsp + 0x50]
  0x619d942 test   rax, rax
  0x619d945 mov    r8, rbx
  0x619d948 mov    qword ptr [rsp + 0x40], rbx
  0x619d94d setne  cl
  0x619d950 add    rcx, rax
  0x619d953 mov    qword ptr [rdi + 0x20], rcx
  0x619d957 movsxd rdi, dword ptr [rsp + 0x58]
  0x619d95c mov    dword ptr [rsp + 0x48], edi
  0x619d960 test   edi, edi
  0x619d962 jne    0x619d96a
  0x619d964 mov    dword ptr [rsp + 0x4c], ebx
  0x619d968 jmp    0x619d9ad
  0x619d96a lea    rax, [rsp + 0x4c]
  0x619d96f mov    edx, 4
  0x619d974 mov    qword ptr [rsp + 0x30], rax
  0x619d979 xor    r9d, r9d
  0x619d97c lea    rax, [rsp + 0x40]
  0x619d981 mov    dword ptr [rsp + 0x28], edi
  0x619d985 mov    r8d, edi
  0x619d988 mov    qword ptr [rsp + 0x20], rax
  0x619d98d mov    ecx, edx
  0x619d98f call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x619d994 mov    rcx, qword ptr [rsp + 0x40]
  0x619d999 mov    r8, rdi
  0x619d99c shl    r8, 2
  0x619d9a0 mov    rdx, rsi
  0x619d9a3 call   0x7a9b9c6
  0x619d9a8 mov    r8, qword ptr [rsp + 0x40]
  0x619d9ad xor    r9b, r9b
  0x619d9b0 lea    rbp, [r14 + 0x1a0]
  0x619d9b7 test   ebx, ebx
  0x619d9b9 js     0x619da7c
  0x619d9bf cmp    ebx, dword ptr [rbp + 8]
  0x619d9c2 jge    0x619da7c
  0x619d9c8 movsxd rcx, dword ptr [rsp + 0x48]
  0x619d9cd movsxd rax, ebx
  0x619d9d0 imul   rdi, rax, 0xb0
  0x619d9d7 lea    rdx, [r8 + rcx*4]
  0x619d9db mov    rax, r8
  0x619d9de add    rdi, qword ptr [rbp]
  0x619d9e2 cmp    r8, rdx
  0x619d9e5 je     0x619da75
  0x619d9eb mov    ecx, dword ptr [rdi + 0xc]
  0x619d9ee nop    
  0x619d9f0 cmp    dword ptr [rax], ecx
  0x619d9f2 je     0x619da01
  0x619d9f4 add    rax, 4
  0x619d9f8 cmp    rax, rdx
  0x619d9fb jne    0x619d9f0
  0x619d9fd inc    ebx
  0x619d9ff jmp    0x619d9b7
  0x619da01 cmp    qword ptr [rdi + 0x30], 0
  0x619da06 je     0x619da42
  0x619da08 cmp    qword ptr [rdi + 0x20], 0
  0x619da0d je     0x619da42
  0x619da0f call   0x5619910  ; FN 0x5619910 size=0xae
  0x619da14 mov    rdx, rax
  0x619da17 lea    rcx, [rdi + 0x20]
  0x619da1b call   0x136d9a0
  0x619da20 test   al, al
  0x619da22 je     0x619da42
  0x619da24 mov    rcx, qword ptr [rdi + 0x20]
  0x619da28 test   rcx, rcx
  0x619da2b je     0x619da42
  0x619da2d mov    rdx, qword ptr [rdi + 0x30]
  0x619da31 test   rdx, rdx
  0x619da34 je     0x619da42
  0x619da36 add    rcx, 0x460
  0x619da3d call   0x1086370  ; FN 0x1086370 size=0x13a
  0x619da42 mov    edx, ebx
  0x619da44 mov    rcx, rbp
  0x619da47 call   0x619b4e0  ; FN 0x619b4e0 size=0x95
  0x619da4c mov    r9d, dword ptr [rbp + 8]
  0x619da50 lea    rax, [rbp + 0xc]
  0x619da54 mov    r8, rbp
  0x619da57 mov    qword ptr [rsp + 0x20], rax
  0x619da5c mov    edx, 8
  0x619da61 mov    ecx, 0xb0
  0x619da66 call   0x1027a60  ; FN 0x1027a60 size=0xa1
  0x619da6b mov    r8, qword ptr [rsp + 0x40]
  0x619da70 dec    ebx
  0x619da72 mov    r9b, 1
  0x619da75 inc    ebx
  0x619da77 jmp    0x619d9b7
  0x619da7c test   r9b, r9b
  0x619da7f je     0x619dab4
  0x619da81 lea    rcx, [r14 + 0x78]
  0x619da85 call   0x4761a20  ; FN 0x4761a20 size=0x63
  0x619da8a test   dword ptr [r14 + 0x188], 0x3fffffff
  0x619da95 je     0x619daa0
  0x619da97 lea    rcx, [r14 + 0x78]
  0x619da9b call   0x1e94fc0
  0x619daa0 mov    rdx, qword ptr [r14 + 0x48]
  0x619daa4 xor    r8d, r8d
  0x619daa7 mov    rcx, r14
  0x619daaa call   0x1e7eb60
  0x619daaf mov    r8, qword ptr [rsp + 0x40]
  0x619dab4 test   r8, r8
  0x619dab7 je     0x619dac1
  0x619dab9 mov    rcx, r8
  0x619dabc call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x619dac1 mov    rcx, qword ptr [rsp + 0x50]
  0x619dac6 test   rcx, rcx
  0x619dac9 je     0x619dad0
  0x619dacb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x619dad0 lea    r11, [rsp + 0x60]
  0x619dad5 mov    rbx, qword ptr [r11 + 0x10]
  0x619dad9 mov    rbp, qword ptr [r11 + 0x18]
  0x619dadd mov    rsi, qword ptr [r11 + 0x20]
  0x619dae1 mov    rdi, qword ptr [r11 + 0x28]
  0x619dae5 mov    rsp, r11
  0x619dae8 pop    r14
  0x619daea ret    
  0x619daeb int3   
  0x619daec int3   
  0x619daed int3   
  0x619daee int3   
  0x619daef int3   
  0x619daf0 mov    qword ptr [rsp + 8], rbx
  0x619daf5 mov    qword ptr [rsp + 0x18], rsi
  0x619dafa mov    qword ptr [rsp + 0x20], rdi
  0x619daff push   rbp
  0x619db00 push   r14
  0x619db02 push   r15
  0x619db04 lea    rbp, [rsp - 0x47]
  0x619db09 sub    rsp, 0xa0

# TFTFloatingLabelPlayerSubsystem.SetASCDataSourceForFloatingLabels
UFunction VA=0x7ff4930a6718  Func=0x7ff70ac7daf0 (rva 0x619daf0)
# param off=0x00 StructProperty Handle                             Parm|NativeAccessSpecifierPublic TFTFloatingLabelInstancesHandle
# param off=0x10 ObjectProperty ASCDataSource                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic AbilitySystemComponent
## FUNC 0x619daf0 size=0x1c6
  0x619daf0 mov    qword ptr [rsp + 8], rbx
  0x619daf5 mov    qword ptr [rsp + 0x18], rsi
  0x619dafa mov    qword ptr [rsp + 0x20], rdi
  0x619daff push   rbp
  0x619db00 push   r14
  0x619db02 push   r15
  0x619db04 lea    rbp, [rsp - 0x47]
  0x619db09 sub    rsp, 0xa0
  0x619db10 xor    r15d, r15d
  0x619db13 mov    rbx, rdx
  0x619db16 mov    qword ptr [rbp - 9], r15
  0x619db1a mov    r14, rcx
  0x619db1d mov    qword ptr [rbp - 1], r15
  0x619db21 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x619db26 mov    rcx, rbx
  0x619db29 cmp    qword ptr [rbx + 0x20], r15
  0x619db2d je     0x619db3e
  0x619db2f mov    rdx, qword ptr [rbx + 0x18]
  0x619db33 lea    r8, [rbp - 9]
  0x619db37 call   0x13e63e0
  0x619db3c jmp    0x619db59
  0x619db3e mov    r8, qword ptr [rbx + 0x88]
  0x619db45 lea    rdx, [rbp - 9]
  0x619db49 mov    rax, qword ptr [r8 + 0x18]
  0x619db4d mov    qword ptr [rbx + 0x88], rax
  0x619db54 call   0x13e6410
  0x619db59 mov    qword ptr [rbp + 0x6f], r15
  0x619db5d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x619db62 mov    rcx, rbx
  0x619db65 cmp    qword ptr [rbx + 0x20], r15
  0x619db69 je     0x619db7a
  0x619db6b mov    rdx, qword ptr [rbx + 0x18]
  0x619db6f lea    r8, [rbp + 0x6f]
  0x619db73 call   0x13e63e0
  0x619db78 jmp    0x619db95
  0x619db7a mov    r8, qword ptr [rbx + 0x88]
  0x619db81 lea    rdx, [rbp + 0x6f]
  0x619db85 mov    rax, qword ptr [r8 + 0x18]
  0x619db89 mov    qword ptr [rbx + 0x88], rax
  0x619db90 call   0x13e6410
  0x619db95 mov    rax, qword ptr [rbx + 0x20]
  0x619db99 mov    rcx, r15
  0x619db9c movsxd rdi, dword ptr [rbp - 1]
  0x619dba0 test   rax, rax
  0x619dba3 mov    rsi, qword ptr [rbp - 9]
  0x619dba7 setne  cl
  0x619dbaa mov    qword ptr [rbp - 0x19], r15
  0x619dbae add    rcx, rax
  0x619dbb1 mov    dword ptr [rbp - 0x11], edi
  0x619dbb4 mov    qword ptr [rbx + 0x20], rcx
  0x619dbb8 mov    rbx, qword ptr [rbp + 0x6f]
  0x619dbbc test   edi, edi
  0x619dbbe jne    0x619dbc6
  0x619dbc0 mov    dword ptr [rbp - 0xd], r15d
  0x619dbc4 jmp    0x619dc01
  0x619dbc6 lea    rax, [rbp - 0xd]
  0x619dbca mov    edx, 4
  0x619dbcf mov    qword ptr [rsp + 0x30], rax
  0x619dbd4 xor    r9d, r9d
  0x619dbd7 lea    rax, [rbp - 0x19]
  0x619dbdb mov    dword ptr [rsp + 0x28], edi
  0x619dbdf mov    r8d, edi
  0x619dbe2 mov    qword ptr [rsp + 0x20], rax
  0x619dbe7 mov    ecx, edx
  0x619dbe9 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x619dbee mov    rcx, qword ptr [rbp - 0x19]
  0x619dbf2 mov    r8, rdi
  0x619dbf5 shl    r8, 2
  0x619dbf9 mov    rdx, rsi
  0x619dbfc call   0x7a9b9c6
  0x619dc01 test   rbx, rbx
  0x619dc04 je     0x619dc14
  0x619dc06 mov    eax, dword ptr [rbx + 8]
  0x619dc09 mov    ecx, 1
  0x619dc0e bt     eax, 0x1e
  0x619dc12 jae    0x619dc17
  0x619dc14 mov    ecx, r15d
  0x619dc17 test   ecx, ecx
  0x619dc19 mov    qword ptr [rbp + 0x3f], r15
  0x619dc1d lea    rcx, [rip + 0x1a30db4]
  0x619dc24 mov    rax, r15
  0x619dc27 cmovne rax, rbx
  0x619dc2b mov    qword ptr [rbp + 0x27], rcx
  0x619dc2f mov    qword ptr [rbp + 0x2f], rax
  0x619dc33 lea    rdx, [rbp - 0x19]
  0x619dc37 lea    rax, [rip - 0x574e]
  0x619dc3e lea    rcx, [rbp + 7]
  0x619dc42 mov    qword ptr [rbp + 0x17], rax
  0x619dc46 call   0x2ffcfa0  ; FN 0x2ffcfa0 size=0x83
  0x619dc4b lea    r8, [rbp + 0x17]
  0x619dc4f mov    rdx, rax
  0x619dc52 mov    rcx, r14
  0x619dc55 call   0x6199370  ; FN 0x6199370 size=0x13
  0x619dc5a mov    rcx, qword ptr [rbp - 0x19]
  0x619dc5e test   rcx, rcx
  0x619dc61 je     0x619dc68
  0x619dc63 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x619dc68 mov    rcx, qword ptr [rbp - 9]
  0x619dc6c test   rcx, rcx
  0x619dc6f je     0x619dc76
  0x619dc71 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x619dc76 lea    r11, [rsp + 0xa0]
  0x619dc7e mov    rbx, qword ptr [r11 + 0x20]
  0x619dc82 mov    rsi, qword ptr [r11 + 0x30]
  0x619dc86 mov    rdi, qword ptr [r11 + 0x38]
  0x619dc8a mov    rsp, r11
  0x619dc8d pop    r15
  0x619dc8f pop    r14
  0x619dc91 pop    rbp
  0x619dc92 ret    
  0x619dc93 int3   
  0x619dc94 int3   
  0x619dc95 int3   
  0x619dc96 int3   
  0x619dc97 int3   
  0x619dc98 int3   
  0x619dc99 int3   
  0x619dc9a int3   
  0x619dc9b int3   
  0x619dc9c int3   
  0x619dc9d int3   
  0x619dc9e int3   
  0x619dc9f int3   
  0x619dca0 mov    qword ptr [rsp + 8], rbx
  0x619dca5 mov    qword ptr [rsp + 0x18], rsi
  0x619dcaa mov    qword ptr [rsp + 0x20], rdi
  0x619dcaf push   rbp
  0x619dcb0 push   r14
  0x619dcb2 push   r15

# TFTFloatingLabelPlayerSubsystem.SetActiveStatusForFloatingLabels
UFunction VA=0x7ff4930a6638  Func=0x7ff70ac7dca0 (rva 0x619dca0)
# param off=0x00 StructProperty Handle                             Parm|NativeAccessSpecifierPublic TFTFloatingLabelInstancesHandle
# param off=0x10 BoolProperty bActive                            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x619dca0 size=0x1ab
  0x619dca0 mov    qword ptr [rsp + 8], rbx
  0x619dca5 mov    qword ptr [rsp + 0x18], rsi
  0x619dcaa mov    qword ptr [rsp + 0x20], rdi
  0x619dcaf push   rbp
  0x619dcb0 push   r14
  0x619dcb2 push   r15
  0x619dcb4 lea    rbp, [rsp - 0x47]
  0x619dcb9 sub    rsp, 0xa0
  0x619dcc0 xor    r15d, r15d
  0x619dcc3 mov    rbx, rdx
  0x619dcc6 mov    qword ptr [rbp - 9], r15
  0x619dcca mov    r14, rcx
  0x619dccd mov    qword ptr [rbp - 1], r15
  0x619dcd1 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x619dcd6 mov    rcx, rbx
  0x619dcd9 cmp    qword ptr [rbx + 0x20], r15
  0x619dcdd je     0x619dcee
  0x619dcdf mov    rdx, qword ptr [rbx + 0x18]
  0x619dce3 lea    r8, [rbp - 9]
  0x619dce7 call   0x13e63e0
  0x619dcec jmp    0x619dd09
  0x619dcee mov    r8, qword ptr [rbx + 0x88]
  0x619dcf5 lea    rdx, [rbp - 9]
  0x619dcf9 mov    rax, qword ptr [r8 + 0x18]
  0x619dcfd mov    qword ptr [rbx + 0x88], rax
  0x619dd04 call   0x13e6410
  0x619dd09 mov    dword ptr [rbp + 0x6f], r15d
  0x619dd0d call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x619dd12 mov    rcx, rbx
  0x619dd15 cmp    qword ptr [rbx + 0x20], r15
  0x619dd19 je     0x619dd2a
  0x619dd1b mov    rdx, qword ptr [rbx + 0x18]
  0x619dd1f lea    r8, [rbp + 0x6f]
  0x619dd23 call   0x13e63e0
  0x619dd28 jmp    0x619dd45
  0x619dd2a mov    r8, qword ptr [rbx + 0x88]
  0x619dd31 lea    rdx, [rbp + 0x6f]
  0x619dd35 mov    rax, qword ptr [r8 + 0x18]
  0x619dd39 mov    qword ptr [rbx + 0x88], rax
  0x619dd40 call   0x13e6410
  0x619dd45 mov    rax, qword ptr [rbx + 0x20]
  0x619dd49 mov    rcx, r15
  0x619dd4c cmp    dword ptr [rbp + 0x6f], r15d
  0x619dd50 mov    rsi, qword ptr [rbp - 9]
  0x619dd54 setne  dil
  0x619dd58 mov    qword ptr [rbp - 0x19], r15
  0x619dd5c test   rax, rax
  0x619dd5f setne  cl
  0x619dd62 add    rcx, rax
  0x619dd65 mov    qword ptr [rbx + 0x20], rcx
  0x619dd69 movsxd rbx, dword ptr [rbp - 1]
  0x619dd6d mov    dword ptr [rbp - 0x11], ebx
  0x619dd70 test   ebx, ebx
  0x619dd72 jne    0x619dd7a
  0x619dd74 mov    dword ptr [rbp - 0xd], r15d
  0x619dd78 jmp    0x619ddb5
  0x619dd7a lea    rax, [rbp - 0xd]
  0x619dd7e mov    edx, 4
  0x619dd83 mov    qword ptr [rsp + 0x30], rax
  0x619dd88 xor    r9d, r9d
  0x619dd8b lea    rax, [rbp - 0x19]
  0x619dd8f mov    dword ptr [rsp + 0x28], ebx
  0x619dd93 mov    r8d, ebx
  0x619dd96 mov    qword ptr [rsp + 0x20], rax
  0x619dd9b mov    ecx, edx
  0x619dd9d call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x619dda2 mov    rcx, qword ptr [rbp - 0x19]
  0x619dda6 mov    r8, rbx
  0x619dda9 shl    r8, 2
  0x619ddad mov    rdx, rsi
  0x619ddb0 call   0x7a9b9c6
  0x619ddb5 lea    rax, [rip + 0x1a3f4d4]
  0x619ddbc mov    qword ptr [rbp + 0x3f], r15
  0x619ddc0 mov    qword ptr [rbp + 0x27], rax
  0x619ddc4 lea    rdx, [rbp - 0x19]
  0x619ddc8 lea    rax, [rip - 0x587f]
  0x619ddcf mov    byte ptr [rbp + 0x2f], dil
  0x619ddd3 lea    rcx, [rbp + 7]
  0x619ddd7 mov    qword ptr [rbp + 0x17], rax
  0x619dddb call   0x2ffcfa0  ; FN 0x2ffcfa0 size=0x83
  0x619dde0 lea    r8, [rbp + 0x17]
  0x619dde4 mov    rdx, rax
  0x619dde7 mov    rcx, r14
  0x619ddea call   0x6199370  ; FN 0x6199370 size=0x13
  0x619ddef mov    rcx, qword ptr [rbp - 0x19]
  0x619ddf3 test   rcx, rcx
  0x619ddf6 je     0x619ddfd
  0x619ddf8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x619ddfd mov    rcx, qword ptr [rbp - 9]
  0x619de01 test   rcx, rcx
  0x619de04 je     0x619de0b
  0x619de06 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x619de0b lea    r11, [rsp + 0xa0]
  0x619de13 mov    rbx, qword ptr [r11 + 0x20]
  0x619de17 mov    rsi, qword ptr [r11 + 0x30]
  0x619de1b mov    rdi, qword ptr [r11 + 0x38]
  0x619de1f mov    rsp, r11
  0x619de22 pop    r15
  0x619de24 pop    r14
  0x619de26 pop    rbp
  0x619de27 ret    
  0x619de28 int3   
  0x619de29 int3   
  0x619de2a int3   
  0x619de2b int3   
  0x619de2c int3   
  0x619de2d int3   
  0x619de2e int3   
  0x619de2f int3   
  0x619de30 mov    qword ptr [rsp + 8], rbx
  0x619de35 mov    qword ptr [rsp + 0x10], rsi
  0x619de3a mov    qword ptr [rsp + 0x18], rdi
  0x619de3f mov    qword ptr [rsp + 0x20], r14
  0x619de44 push   rbp
  0x619de45 lea    rbp, [rsp - 0x57]

# TFTFloatingLabelPlayerSubsystem.SetColorForFloatingLabels
UFunction VA=0x7ff4930a67f8  Func=0x7ff70ac7de30 (rva 0x619de30)
# param off=0x00 StructProperty Handle                             Parm|NativeAccessSpecifierPublic TFTFloatingLabelInstancesHandle
# param off=0x10 StructProperty Color                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic LinearColor
## FUNC 0x619de30 size=0x1ac
  0x619de30 mov    qword ptr [rsp + 8], rbx
  0x619de35 mov    qword ptr [rsp + 0x10], rsi
  0x619de3a mov    qword ptr [rsp + 0x18], rdi
  0x619de3f mov    qword ptr [rsp + 0x20], r14
  0x619de44 push   rbp
  0x619de45 lea    rbp, [rsp - 0x57]
  0x619de4a sub    rsp, 0xb0
  0x619de51 xor    r14d, r14d
  0x619de54 mov    rbx, rdx
  0x619de57 mov    qword ptr [rbp - 9], r14
  0x619de5b mov    rsi, rcx
  0x619de5e mov    qword ptr [rbp - 1], r14
  0x619de62 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x619de67 mov    rcx, rbx
  0x619de6a cmp    qword ptr [rbx + 0x20], r14
  0x619de6e je     0x619de7f
  0x619de70 mov    rdx, qword ptr [rbx + 0x18]
  0x619de74 lea    r8, [rbp - 9]
  0x619de78 call   0x13e63e0
  0x619de7d jmp    0x619de9a
  0x619de7f mov    r8, qword ptr [rbx + 0x88]
  0x619de86 lea    rdx, [rbp - 9]
  0x619de8a mov    rax, qword ptr [r8 + 0x18]
  0x619de8e mov    qword ptr [rbx + 0x88], rax
  0x619de95 call   0x13e6410
  0x619de9a call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x619de9f mov    rcx, rbx
  0x619dea2 cmp    qword ptr [rbx + 0x20], r14
  0x619dea6 je     0x619deb7
  0x619dea8 mov    rdx, qword ptr [rbx + 0x18]
  0x619deac lea    r8, [rbp + 7]
  0x619deb0 call   0x13e63e0
  0x619deb5 jmp    0x619ded2
  0x619deb7 mov    r8, qword ptr [rbx + 0x88]
  0x619debe lea    rdx, [rbp + 7]
  0x619dec2 mov    rax, qword ptr [r8 + 0x18]
  0x619dec6 mov    qword ptr [rbx + 0x88], rax
  0x619decd call   0x13e6410
  0x619ded2 mov    rax, qword ptr [rbx + 0x20]
  0x619ded6 mov    rcx, r14
  0x619ded9 movups xmm0, xmmword ptr [rbp + 7]
  0x619dedd mov    rdi, qword ptr [rbp - 9]
  0x619dee1 test   rax, rax
  0x619dee4 mov    qword ptr [rbp - 0x19], r14
  0x619dee8 setne  cl
  0x619deeb add    rcx, rax
  0x619deee mov    qword ptr [rbx + 0x20], rcx
  0x619def2 movsxd rbx, dword ptr [rbp - 1]
  0x619def6 mov    dword ptr [rbp - 0x11], ebx
  0x619def9 movups xmmword ptr [rbp + 0x17], xmm0
  0x619defd test   ebx, ebx
  0x619deff jne    0x619df07
  0x619df01 mov    dword ptr [rbp - 0xd], r14d
  0x619df05 jmp    0x619df46
  0x619df07 lea    rax, [rbp - 0xd]
  0x619df0b mov    edx, 4
  0x619df10 mov    qword ptr [rsp + 0x30], rax
  0x619df15 xor    r9d, r9d
  0x619df18 lea    rax, [rbp - 0x19]
  0x619df1c mov    dword ptr [rsp + 0x28], ebx
  0x619df20 mov    r8d, ebx
  0x619df23 mov    qword ptr [rsp + 0x20], rax
  0x619df28 mov    ecx, edx
  0x619df2a call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x619df2f mov    rcx, qword ptr [rbp - 0x19]
  0x619df33 mov    r8, rbx
  0x619df36 shl    r8, 2
  0x619df3a mov    rdx, rdi
  0x619df3d call   0x7a9b9c6
  0x619df42 movups xmm0, xmmword ptr [rbp + 0x17]
  0x619df46 lea    rax, [rip + 0x1a4b7fb]
  0x619df4d mov    qword ptr [rbp + 0x4f], r14
  0x619df51 mov    qword ptr [rbp + 0x37], rax
  0x619df55 lea    rdx, [rbp - 0x19]
  0x619df59 lea    rax, [rip - 0x59f0]
  0x619df60 lea    rcx, [rbp + 0x17]
  0x619df64 mov    qword ptr [rbp + 0x27], rax
  0x619df68 movups xmmword ptr [rbp + 0x3f], xmm0
  0x619df6c call   0x2ffcfa0  ; FN 0x2ffcfa0 size=0x83
  0x619df71 lea    r8, [rbp + 0x27]
  0x619df75 mov    rdx, rax
  0x619df78 mov    rcx, rsi
  0x619df7b call   0x6199370  ; FN 0x6199370 size=0x13
  0x619df80 mov    rcx, qword ptr [rbp - 0x19]
  0x619df84 test   rcx, rcx
  0x619df87 je     0x619df8e
  0x619df89 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x619df8e mov    rcx, qword ptr [rbp - 9]
  0x619df92 test   rcx, rcx
  0x619df95 je     0x619df9c
  0x619df97 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x619df9c lea    r11, [rsp + 0xb0]
  0x619dfa4 mov    rbx, qword ptr [r11 + 0x10]
  0x619dfa8 mov    rsi, qword ptr [r11 + 0x18]
  0x619dfac mov    rdi, qword ptr [r11 + 0x20]
  0x619dfb0 mov    r14, qword ptr [r11 + 0x28]
  0x619dfb4 mov    rsp, r11
  0x619dfb7 pop    rbp
  0x619dfb8 ret    
  0x619dfb9 int3   
  0x619dfba int3   
  0x619dfbb int3   
  0x619dfbc int3   
  0x619dfbd int3   
  0x619dfbe int3   
  0x619dfbf int3   
  0x619dfc0 mov    qword ptr [rsp + 8], rbx
  0x619dfc5 mov    qword ptr [rsp + 0x18], rsi
  0x619dfca push   rdi
  0x619dfcb sub    rsp, 0x30
  0x619dfcf xor    edi, edi
  0x619dfd1 mov    rbx, rdx
  0x619dfd4 mov    dword ptr [rsp + 0x20], edi
  0x619dfd8 mov    rsi, rcx

# TFTFloatingLabelPlayerSubsystem.SetIconForFloatingLabels
UFunction VA=0x7ff4930a68d8  Func=0x7ff70ac7e0d0 (rva 0x619e0d0)
# param off=0x00 StructProperty Handle                             Parm|NativeAccessSpecifierPublic TFTFloatingLabelInstancesHandle
# param off=0x10 SoftObjectProperty Icon                               Parm|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Texture2D
# param off=0x38 IntProperty  LabelIndex                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x619e0d0 size=0xf
  0x619e0d0 mov    rax, rsp
  0x619e0d3 push   rbp
  0x619e0d4 lea    rbp, [rax - 0x5f]
  0x619e0d8 sub    rsp, 0xe0

# TFTFloatingLabelPlayerSubsystem.SetScaleForFloatingLabels
UFunction VA=0x7ff4930a69b8  Func=0x7ff70ac7e450 (rva 0x619e450)
# param off=0x00 StructProperty Handle                             Parm|NativeAccessSpecifierPublic TFTFloatingLabelInstancesHandle
# param off=0x10 FloatProperty Scale                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x619e450 size=0x1a7
  0x619e450 mov    rax, rsp
  0x619e453 mov    qword ptr [rax + 8], rbx
  0x619e457 mov    qword ptr [rax + 0x18], rsi
  0x619e45b push   rbp
  0x619e45c push   rdi
  0x619e45d push   r14
  0x619e45f lea    rbp, [rax - 0x5f]
  0x619e463 sub    rsp, 0xb0
  0x619e46a xor    r14d, r14d
  0x619e46d movaps xmmword ptr [rax - 0x28], xmm6
  0x619e471 mov    qword ptr [rbp - 0x19], r14
  0x619e475 mov    rbx, rdx
  0x619e478 mov    qword ptr [rbp - 0x11], r14
  0x619e47c mov    rsi, rcx
  0x619e47f call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x619e484 mov    rcx, rbx
  0x619e487 cmp    qword ptr [rbx + 0x20], r14
  0x619e48b je     0x619e49c
  0x619e48d mov    rdx, qword ptr [rbx + 0x18]
  0x619e491 lea    r8, [rbp - 0x19]
  0x619e495 call   0x13e63e0
  0x619e49a jmp    0x619e4b7
  0x619e49c mov    r8, qword ptr [rbx + 0x88]
  0x619e4a3 lea    rdx, [rbp - 0x19]
  0x619e4a7 mov    rax, qword ptr [r8 + 0x18]
  0x619e4ab mov    qword ptr [rbx + 0x88], rax
  0x619e4b2 call   0x13e6410
  0x619e4b7 mov    dword ptr [rbp + 0x6f], r14d
  0x619e4bb call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x619e4c0 mov    rcx, rbx
  0x619e4c3 cmp    qword ptr [rbx + 0x20], r14
  0x619e4c7 je     0x619e4d8
  0x619e4c9 mov    rdx, qword ptr [rbx + 0x18]
  0x619e4cd lea    r8, [rbp + 0x6f]
  0x619e4d1 call   0x13e63e0
  0x619e4d6 jmp    0x619e4f3
  0x619e4d8 mov    r8, qword ptr [rbx + 0x88]
  0x619e4df lea    rdx, [rbp + 0x6f]
  0x619e4e3 mov    rax, qword ptr [r8 + 0x18]
  0x619e4e7 mov    qword ptr [rbx + 0x88], rax
  0x619e4ee call   0x13e6410
  0x619e4f3 mov    rax, qword ptr [rbx + 0x20]
  0x619e4f7 mov    rcx, r14
  0x619e4fa movss  xmm6, dword ptr [rbp + 0x6f]
  0x619e4ff test   rax, rax
  0x619e502 mov    rdi, qword ptr [rbp - 0x19]
  0x619e506 setne  cl
  0x619e509 mov    qword ptr [rbp - 0x29], r14
  0x619e50d add    rcx, rax
  0x619e510 mov    qword ptr [rbx + 0x20], rcx
  0x619e514 movsxd rbx, dword ptr [rbp - 0x11]
  0x619e518 mov    dword ptr [rbp - 0x21], ebx
  0x619e51b test   ebx, ebx
  0x619e51d jne    0x619e525
  0x619e51f mov    dword ptr [rbp - 0x1d], r14d
  0x619e523 jmp    0x619e560
  0x619e525 lea    rax, [rbp - 0x1d]
  0x619e529 mov    edx, 4
  0x619e52e mov    qword ptr [rsp + 0x30], rax
  0x619e533 xor    r9d, r9d
  0x619e536 lea    rax, [rbp - 0x29]
  0x619e53a mov    dword ptr [rsp + 0x28], ebx
  0x619e53e mov    r8d, ebx
  0x619e541 mov    qword ptr [rsp + 0x20], rax
  0x619e546 mov    ecx, edx
  0x619e548 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x619e54d mov    rcx, qword ptr [rbp - 0x29]
  0x619e551 mov    r8, rbx
  0x619e554 shl    r8, 2
  0x619e558 mov    rdx, rdi
  0x619e55b call   0x7a9b9c6
  0x619e560 lea    rax, [rip + 0x1deb571]
  0x619e567 mov    qword ptr [rbp + 0x2f], r14
  0x619e56b mov    qword ptr [rbp + 0x17], rax
  0x619e56f lea    rdx, [rbp - 0x29]
  0x619e573 lea    rax, [rip - 0x5fca]
  0x619e57a movss  dword ptr [rbp + 0x1f], xmm6
  0x619e57f lea    rcx, [rbp - 9]
  0x619e583 mov    qword ptr [rbp + 7], rax
  0x619e587 call   0x2ffcfa0  ; FN 0x2ffcfa0 size=0x83
  0x619e58c lea    r8, [rbp + 7]
  0x619e590 mov    rdx, rax
  0x619e593 mov    rcx, rsi
  0x619e596 call   0x6199370  ; FN 0x6199370 size=0x13
  0x619e59b mov    rcx, qword ptr [rbp - 0x29]
  0x619e59f test   rcx, rcx
  0x619e5a2 je     0x619e5a9
  0x619e5a4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x619e5a9 mov    rcx, qword ptr [rbp - 0x19]
  0x619e5ad test   rcx, rcx
  0x619e5b0 je     0x619e5b7
  0x619e5b2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x619e5b7 lea    r11, [rsp + 0xb0]
  0x619e5bf mov    rbx, qword ptr [r11 + 0x20]
  0x619e5c3 mov    rsi, qword ptr [r11 + 0x30]
  0x619e5c7 movaps xmm6, xmmword ptr [r11 - 0x10]
  0x619e5cc mov    rsp, r11
  0x619e5cf pop    r14
  0x619e5d1 pop    rdi
  0x619e5d2 pop    rbp
  0x619e5d3 ret    
  0x619e5d4 int3   
  0x619e5d5 int3   
  0x619e5d6 int3   
  0x619e5d7 int3   
  0x619e5d8 int3   
  0x619e5d9 int3   
  0x619e5da int3   
  0x619e5db int3   
  0x619e5dc int3   
  0x619e5dd int3   
  0x619e5de int3   
  0x619e5df int3   
  0x619e5e0 mov    qword ptr [rsp + 8], rbx
  0x619e5e5 mov    qword ptr [rsp + 0x10], rsi
  0x619e5ea mov    qword ptr [rsp + 0x18], rdi
  0x619e5ef mov    qword ptr [rsp + 0x20], r14
  0x619e5f4 push   rbp

# TFTFloatingLabelPlayerSubsystem.SetScreenTranslationForFloatingLabels
UFunction VA=0x7ff4930a6a98  Func=0x7ff70ac7e5e0 (rva 0x619e5e0)
# param off=0x00 StructProperty Handle                             Parm|NativeAccessSpecifierPublic TFTFloatingLabelInstancesHandle
# param off=0x10 StructProperty ScreenTranslation                  Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector2D
## FUNC 0x619e5e0 size=0x1ac
  0x619e5e0 mov    qword ptr [rsp + 8], rbx
  0x619e5e5 mov    qword ptr [rsp + 0x10], rsi
  0x619e5ea mov    qword ptr [rsp + 0x18], rdi
  0x619e5ef mov    qword ptr [rsp + 0x20], r14
  0x619e5f4 push   rbp
  0x619e5f5 lea    rbp, [rsp - 0x57]
  0x619e5fa sub    rsp, 0xb0
  0x619e601 xor    r14d, r14d
  0x619e604 mov    rbx, rdx
  0x619e607 mov    qword ptr [rbp - 9], r14
  0x619e60b mov    rsi, rcx
  0x619e60e mov    qword ptr [rbp - 1], r14
  0x619e612 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x619e617 mov    rcx, rbx
  0x619e61a cmp    qword ptr [rbx + 0x20], r14
  0x619e61e je     0x619e62f
  0x619e620 mov    rdx, qword ptr [rbx + 0x18]
  0x619e624 lea    r8, [rbp - 9]
  0x619e628 call   0x13e63e0
  0x619e62d jmp    0x619e64a
  0x619e62f mov    r8, qword ptr [rbx + 0x88]
  0x619e636 lea    rdx, [rbp - 9]
  0x619e63a mov    rax, qword ptr [r8 + 0x18]
  0x619e63e mov    qword ptr [rbx + 0x88], rax
  0x619e645 call   0x13e6410
  0x619e64a call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x619e64f mov    rcx, rbx
  0x619e652 cmp    qword ptr [rbx + 0x20], r14
  0x619e656 je     0x619e667
  0x619e658 mov    rdx, qword ptr [rbx + 0x18]
  0x619e65c lea    r8, [rbp + 7]
  0x619e660 call   0x13e63e0
  0x619e665 jmp    0x619e682
  0x619e667 mov    r8, qword ptr [rbx + 0x88]
  0x619e66e lea    rdx, [rbp + 7]
  0x619e672 mov    rax, qword ptr [r8 + 0x18]
  0x619e676 mov    qword ptr [rbx + 0x88], rax
  0x619e67d call   0x13e6410
  0x619e682 mov    rax, qword ptr [rbx + 0x20]
  0x619e686 mov    rcx, r14
  0x619e689 movups xmm0, xmmword ptr [rbp + 7]
  0x619e68d mov    rdi, qword ptr [rbp - 9]
  0x619e691 test   rax, rax
  0x619e694 mov    qword ptr [rbp - 0x19], r14
  0x619e698 setne  cl
  0x619e69b add    rcx, rax
  0x619e69e mov    qword ptr [rbx + 0x20], rcx
  0x619e6a2 movsxd rbx, dword ptr [rbp - 1]
  0x619e6a6 mov    dword ptr [rbp - 0x11], ebx
  0x619e6a9 movups xmmword ptr [rbp + 0x17], xmm0
  0x619e6ad test   ebx, ebx
  0x619e6af jne    0x619e6b7
  0x619e6b1 mov    dword ptr [rbp - 0xd], r14d
  0x619e6b5 jmp    0x619e6f6
  0x619e6b7 lea    rax, [rbp - 0xd]
  0x619e6bb mov    edx, 4
  0x619e6c0 mov    qword ptr [rsp + 0x30], rax
  0x619e6c5 xor    r9d, r9d
  0x619e6c8 lea    rax, [rbp - 0x19]
  0x619e6cc mov    dword ptr [rsp + 0x28], ebx
  0x619e6d0 mov    r8d, ebx
  0x619e6d3 mov    qword ptr [rsp + 0x20], rax
  0x619e6d8 mov    ecx, edx
  0x619e6da call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x619e6df mov    rcx, qword ptr [rbp - 0x19]
  0x619e6e3 mov    r8, rbx
  0x619e6e6 shl    r8, 2
  0x619e6ea mov    rdx, rdi
  0x619e6ed call   0x7a9b9c6
  0x619e6f2 movups xmm0, xmmword ptr [rbp + 0x17]
  0x619e6f6 lea    rax, [rip + 0x1a4b04b]
  0x619e6fd mov    qword ptr [rbp + 0x4f], r14
  0x619e701 mov    qword ptr [rbp + 0x37], rax
  0x619e705 lea    rdx, [rbp - 0x19]
  0x619e709 lea    rax, [rip - 0x6140]
  0x619e710 lea    rcx, [rbp + 0x17]
  0x619e714 mov    qword ptr [rbp + 0x27], rax
  0x619e718 movups xmmword ptr [rbp + 0x3f], xmm0
  0x619e71c call   0x2ffcfa0  ; FN 0x2ffcfa0 size=0x83
  0x619e721 lea    r8, [rbp + 0x27]
  0x619e725 mov    rdx, rax
  0x619e728 mov    rcx, rsi
  0x619e72b call   0x6199370  ; FN 0x6199370 size=0x13
  0x619e730 mov    rcx, qword ptr [rbp - 0x19]
  0x619e734 test   rcx, rcx
  0x619e737 je     0x619e73e
  0x619e739 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x619e73e mov    rcx, qword ptr [rbp - 9]
  0x619e742 test   rcx, rcx
  0x619e745 je     0x619e74c
  0x619e747 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x619e74c lea    r11, [rsp + 0xb0]
  0x619e754 mov    rbx, qword ptr [r11 + 0x10]
  0x619e758 mov    rsi, qword ptr [r11 + 0x18]
  0x619e75c mov    rdi, qword ptr [r11 + 0x20]
  0x619e760 mov    r14, qword ptr [r11 + 0x28]
  0x619e764 mov    rsp, r11
  0x619e767 pop    rbp
  0x619e768 ret    
  0x619e769 int3   
  0x619e76a int3   
  0x619e76b int3   
  0x619e76c int3   
  0x619e76d int3   
  0x619e76e int3   
  0x619e76f int3   
  0x619e770 mov    qword ptr [rsp + 8], rbx
  0x619e775 mov    qword ptr [rsp + 0x18], rsi
  0x619e77a push   rbp
  0x619e77b push   rdi
  0x619e77c push   r14
  0x619e77e lea    rbp, [rsp - 0x47]
  0x619e783 sub    rsp, 0xd0

# TFTFloatingLabelPlayerSubsystem.SetWorldTranslationForFloatingLabels
UFunction VA=0x7ff4930a6b78  Func=0x7ff70ac7e770 (rva 0x619e770)
# param off=0x00 StructProperty Handle                             Parm|NativeAccessSpecifierPublic TFTFloatingLabelInstancesHandle
# param off=0x10 StructProperty WorldTranslation                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
## FUNC 0x619e770 size=0x32a
  0x619e770 mov    qword ptr [rsp + 8], rbx
  0x619e775 mov    qword ptr [rsp + 0x18], rsi
  0x619e77a push   rbp
  0x619e77b push   rdi
  0x619e77c push   r14
  0x619e77e lea    rbp, [rsp - 0x47]
  0x619e783 sub    rsp, 0xd0
  0x619e78a xor    r14d, r14d
  0x619e78d mov    rbx, rdx
  0x619e790 mov    qword ptr [rbp - 0x39], r14
  0x619e794 mov    rdi, rcx
  0x619e797 mov    qword ptr [rbp - 0x31], r14
  0x619e79b call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x619e7a0 mov    rcx, rbx
  0x619e7a3 cmp    qword ptr [rbx + 0x20], r14
  0x619e7a7 je     0x619e7b8
  0x619e7a9 mov    rdx, qword ptr [rbx + 0x18]
  0x619e7ad lea    r8, [rbp - 0x39]
  0x619e7b1 call   0x13e63e0
  0x619e7b6 jmp    0x619e7d3
  0x619e7b8 mov    r8, qword ptr [rbx + 0x88]
  0x619e7bf lea    rdx, [rbp - 0x39]
  0x619e7c3 mov    rax, qword ptr [r8 + 0x18]
  0x619e7c7 mov    qword ptr [rbx + 0x88], rax
  0x619e7ce call   0x13e6410
  0x619e7d3 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x619e7d8 mov    rcx, rbx
  0x619e7db cmp    qword ptr [rbx + 0x20], r14
  0x619e7df je     0x619e7f0
  0x619e7e1 mov    rdx, qword ptr [rbx + 0x18]
  0x619e7e5 lea    r8, [rbp - 0x29]
  0x619e7e9 call   0x13e63e0
  0x619e7ee jmp    0x619e80b
  0x619e7f0 mov    r8, qword ptr [rbx + 0x88]
  0x619e7f7 lea    rdx, [rbp - 0x29]
  0x619e7fb mov    rax, qword ptr [r8 + 0x18]
  0x619e7ff mov    qword ptr [rbx + 0x88], rax
  0x619e806 call   0x13e6410
  0x619e80b mov    rax, qword ptr [rbx + 0x20]
  0x619e80f mov    rcx, r14
  0x619e812 movups xmm0, xmmword ptr [rbp - 0x29]
  0x619e816 mov    rsi, qword ptr [rbp - 0x39]
  0x619e81a test   rax, rax
  0x619e81d mov    qword ptr [rbp - 0x49], r14
  0x619e821 setne  cl
  0x619e824 add    rcx, rax
  0x619e827 mov    qword ptr [rbx + 0x20], rcx
  0x619e82b movsxd rbx, dword ptr [rbp - 0x31]
  0x619e82f mov    dword ptr [rbp - 0x41], ebx
  0x619e832 movups xmmword ptr [rbp - 0x11], xmm0
  0x619e836 movsd  xmm0, qword ptr [rbp - 0x19]
  0x619e83b movsd  qword ptr [rbp + 0x6f], xmm0
  0x619e840 test   ebx, ebx
  0x619e842 jne    0x619e84a
  0x619e844 mov    dword ptr [rbp - 0x3d], r14d
  0x619e848 jmp    0x619e885
  0x619e84a lea    rax, [rbp - 0x3d]
  0x619e84e mov    edx, 4
  0x619e853 mov    qword ptr [rsp + 0x30], rax
  0x619e858 xor    r9d, r9d
  0x619e85b lea    rax, [rbp - 0x49]
  0x619e85f mov    dword ptr [rsp + 0x28], ebx
  0x619e863 mov    r8d, ebx
  0x619e866 mov    qword ptr [rsp + 0x20], rax
  0x619e86b mov    ecx, edx
  0x619e86d call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x619e872 mov    rcx, qword ptr [rbp - 0x49]
  0x619e876 mov    r8, rbx
  0x619e879 shl    r8, 2
  0x619e87d mov    rdx, rsi
  0x619e880 call   0x7a9b9c6
  0x619e885 mov    edx, 8
  0x619e88a mov    qword ptr [rbp + 7], r14
  0x619e88e mov    ecx, 0x20
  0x619e893 call   0x10b6d00  ; FN 0x10b6d00 size=0x3e
  0x619e898 movups xmm0, xmmword ptr [rbp - 0x11]
  0x619e89c mov    qword ptr [rbp + 0x2f], rax
  0x619e8a0 lea    rcx, [rip + 0x1a8c3a9]
  0x619e8a7 movups xmmword ptr [rax + 8], xmm0
  0x619e8ab mov    qword ptr [rax], rcx
  0x619e8ae add    rax, 8
  0x619e8b2 movsd  xmm0, qword ptr [rbp + 0x6f]
  0x619e8b7 movsd  qword ptr [rax + 0x10], xmm0
  0x619e8bc je     0x619e8c9
  0x619e8be lea    rax, [rip - 0x62c5]
  0x619e8c5 mov    qword ptr [rbp + 7], rax
  0x619e8c9 lea    rdx, [rbp - 0x49]
  0x619e8cd lea    rcx, [rbp + 0x37]
  0x619e8d1 call   0x2ffcfa0  ; FN 0x2ffcfa0 size=0x83
  0x619e8d6 lea    r8, [rbp + 7]
  0x619e8da mov    rdx, rax
  0x619e8dd mov    rcx, rdi
  0x619e8e0 call   0x6199370  ; FN 0x6199370 size=0x13
  0x619e8e5 mov    rcx, qword ptr [rbp - 0x49]
  0x619e8e9 test   rcx, rcx
  0x619e8ec je     0x619e8f3
  0x619e8ee call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x619e8f3 mov    rcx, qword ptr [rbp - 0x39]
  0x619e8f7 test   rcx, rcx
  0x619e8fa je     0x619e901
  0x619e8fc call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x619e901 lea    r11, [rsp + 0xd0]
  0x619e909 mov    rbx, qword ptr [r11 + 0x20]
  0x619e90d mov    rsi, qword ptr [r11 + 0x30]
  0x619e911 mov    rsp, r11
  0x619e914 pop    r14
  0x619e916 pop    rdi
  0x619e917 pop    rbp
  0x619e918 ret    
  0x619e919 int3   
  0x619e91a int3   
  0x619e91b int3   
  0x619e91c int3   
  0x619e91d int3   
  0x619e91e int3   
  0x619e91f int3   
  0x619e920 sub    rsp, 0x28
  0x619e924 mov    rax, qword ptr [rip + 0x49a888d]
  0x619e92b test   rax, rax
  0x619e92e jne    0x619e94a
  0x619e930 lea    rdx, [rip + 0x341b559]
  0x619e937 lea    rcx, [rip + 0x49a887a]
  0x619e93e call   0x1402020
  0x619e943 mov    rax, qword ptr [rip + 0x49a886e]
  0x619e94a add    rsp, 0x28
  0x619e94e ret    
  0x619e94f int3   
  0x619e950 sub    rsp, 0x28
  0x619e954 mov    rax, qword ptr [rip + 0x49a8dad]
  0x619e95b test   rax, rax
  0x619e95e jne    0x619e97a
  0x619e960 lea    rdx, [rip + 0x4586429]
  0x619e967 lea    rcx, [rip + 0x49a8d9a]
  0x619e96e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x619e973 mov    rax, qword ptr [rip + 0x49a8d8e]
  0x619e97a add    rsp, 0x28
  0x619e97e ret    
  0x619e97f int3   
  0x619e980 mov    r11, rsp
  0x619e983 sub    rsp, 0x78
  0x619e987 mov    rax, qword ptr [rip + 0x49a8822]
  0x619e98e test   rax, rax
  0x619e991 jne    0x619ea29
  0x619e997 lea    rax, [rip - 0x516e04e]
  0x619e99e mov    qword ptr [r11 + 8], rax
  0x619e9a2 lea    r9, [rip + 0x2cd7]  ; float=0.000112778
  0x619e9a9 lea    rax, [rip - 0x4f2ae10]
  0x619e9b0 mov    qword ptr [r11 - 0x10], rax
  0x619e9b4 lea    r8, [rip + 0x49a87f5]
  0x619e9bb lea    rax, [rip - 0x19a89b2]
  0x619e9c2 mov    qword ptr [r11 - 0x18], rax
  0x619e9c6 lea    rdx, [rip + 0x3421583]
  0x619e9cd lea    rax, [r11 + 8]
  0x619e9d1 mov    qword ptr [r11 - 0x20], rax
  0x619e9d5 lea    rcx, [rip + 0x341bed4]
  0x619e9dc lea    rax, [rip - 0x517a0f3]
  0x619e9e3 mov    qword ptr [r11 - 0x28], rax
  0x619e9e7 lea    rax, [rip + 0x2192]
  0x619e9ee mov    qword ptr [r11 - 0x30], rax
  0x619e9f2 lea    rax, [rip + 0x1a25f37]
  0x619e9f9 mov    qword ptr [r11 - 0x38], rax
  0x619e9fd mov    qword ptr [r11 - 0x40], 0
  0x619ea05 mov    dword ptr [rsp + 0x30], 0x10000000
  0x619ea0d mov    dword ptr [rsp + 0x28], 8
  0x619ea15 mov    dword ptr [rsp + 0x20], 0x80
  0x619ea1d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x619ea22 mov    rax, qword ptr [rip + 0x49a8787]
  0x619ea29 add    rsp, 0x78
  0x619ea2d ret    
  0x619ea2e int3   
  0x619ea2f int3   
  0x619ea30 sub    rsp, 0x28
  0x619ea34 mov    rax, qword ptr [rip + 0x49a8cd5]
  0x619ea3b test   rax, rax
  0x619ea3e jne    0x619ea5a
  0x619ea40 lea    rdx, [rip + 0x4586379]
  0x619ea47 lea    rcx, [rip + 0x49a8cc2]
  0x619ea4e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x619ea53 mov    rax, qword ptr [rip + 0x49a8cb6]
  0x619ea5a add    rsp, 0x28
  0x619ea5e ret    
  0x619ea5f int3   
  0x619ea60 sub    rsp, 0x28
  0x619ea64 mov    rax, qword ptr [rip + 0x49a8cad]
  0x619ea6b test   rax, rax
  0x619ea6e jne    0x619ea8a
  0x619ea70 lea    rdx, [rip + 0x4586379]
  0x619ea77 lea    rcx, [rip + 0x49a8c9a]
  0x619ea7e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x619ea83 mov    rax, qword ptr [rip + 0x49a8c8e]
  0x619ea8a add    rsp, 0x28
  0x619ea8e ret    
  0x619ea8f int3   
  0x619ea90 mov    qword ptr [rsp + 8], rbx
  0x619ea95 mov    qword ptr [rsp + 0x10], rbp

