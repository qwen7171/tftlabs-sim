# TFTAcceleratingMovement.GetAcceleration
UFunction VA=0x7ff493055b98  Func=0x7ff708452410 (rva 0x3972410)
# param off=0x00 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x3972410 size=0x22f
  0x3972410 mov    rax, qword ptr [rdx + 0x20]
  0x3972414 xor    r9d, r9d
  0x3972417 test   rax, rax
  0x397241a setne  r9b
  0x397241e add    r9, rax
  0x3972421 mov    qword ptr [rdx + 0x20], r9
  0x3972425 mov    eax, dword ptr [rcx + 0x38]
  0x3972428 mov    dword ptr [r8], eax
  0x397242b ret    
  0x397242c int3   
  0x397242d int3   
  0x397242e int3   
  0x397242f int3   
  0x3972430 mov    qword ptr [rsp + 8], rbx
  0x3972435 mov    qword ptr [rsp + 0x18], rsi
  0x397243a push   rdi
  0x397243b sub    rsp, 0x20
  0x397243f xor    esi, esi
  0x3972441 mov    rdi, r8
  0x3972444 mov    qword ptr [rsp + 0x38], rsi
  0x3972449 mov    rbx, rdx
  0x397244c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x3972451 mov    rcx, rbx
  0x3972454 cmp    qword ptr [rbx + 0x20], rsi
  0x3972458 je     0x397246a
  0x397245a mov    rdx, qword ptr [rbx + 0x18]
  0x397245e lea    r8, [rsp + 0x38]
  0x3972463 call   0x13e63e0
  0x3972468 jmp    0x3972486
  0x397246a mov    r8, qword ptr [rbx + 0x88]
  0x3972471 lea    rdx, [rsp + 0x38]
  0x3972476 mov    rax, qword ptr [r8 + 0x18]
  0x397247a mov    qword ptr [rbx + 0x88], rax
  0x3972481 call   0x13e6410
  0x3972486 mov    rax, qword ptr [rbx + 0x20]
  0x397248a mov    r8d, 1
  0x3972490 mov    rdx, qword ptr [rsp + 0x38]
  0x3972495 test   rax, rax
  0x3972498 setne  sil
  0x397249c add    rsi, rax
  0x397249f mov    qword ptr [rbx + 0x20], rsi
  0x39724a3 mov    rcx, qword ptr [rip + 0x7109066]
  0x39724aa call   0x40a9640  ; FN 0x40a9640 size=0x103
  0x39724af test   rax, rax
  0x39724b2 je     0x39724be
  0x39724b4 movsd  xmm0, qword ptr [rax + 0x870]
  0x39724bc jmp    0x39724c1
  0x39724be xorps  xmm0, xmm0
  0x39724c1 mov    rbx, qword ptr [rsp + 0x30]
  0x39724c6 mov    rsi, qword ptr [rsp + 0x40]
  0x39724cb movsd  qword ptr [rdi], xmm0
  0x39724cf add    rsp, 0x20
  0x39724d3 pop    rdi
  0x39724d4 ret    
  0x39724d5 int3   
  0x39724d6 int3   
  0x39724d7 int3   
  0x39724d8 int3   
  0x39724d9 int3   
  0x39724da int3   
  0x39724db int3   
  0x39724dc int3   
  0x39724dd int3   
  0x39724de int3   
  0x39724df int3   
  0x39724e0 mov    qword ptr [rsp + 8], rbx
  0x39724e5 mov    qword ptr [rsp + 0x18], rsi
  0x39724ea push   rdi
  0x39724eb sub    rsp, 0x50
  0x39724ef xor    esi, esi
  0x39724f1 mov    rdi, r8
  0x39724f4 mov    qword ptr [rsp + 0x68], rsi
  0x39724f9 mov    rbx, rdx
  0x39724fc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x3972501 mov    rcx, rbx
  0x3972504 cmp    qword ptr [rbx + 0x20], rsi
  0x3972508 je     0x397251a
  0x397250a mov    rdx, qword ptr [rbx + 0x18]
  0x397250e lea    r8, [rsp + 0x68]
  0x3972513 call   0x13e63e0
  0x3972518 jmp    0x3972536
  0x397251a mov    r8, qword ptr [rbx + 0x88]
  0x3972521 lea    rdx, [rsp + 0x68]
  0x3972526 mov    rax, qword ptr [r8 + 0x18]
  0x397252a mov    qword ptr [rbx + 0x88], rax
  0x3972531 call   0x13e6410
  0x3972536 mov    rax, qword ptr [rbx + 0x20]
  0x397253a mov    rcx, rsi
  0x397253d mov    rdx, qword ptr [rsp + 0x68]
  0x3972542 test   rax, rax
  0x3972545 mov    r8d, 1
  0x397254b setne  cl
  0x397254e add    rcx, rax
  0x3972551 mov    qword ptr [rbx + 0x20], rcx
  0x3972555 mov    rcx, qword ptr [rip + 0x7108fb4]
  0x397255c call   0x40a9640  ; FN 0x40a9640 size=0x103
  0x3972561 test   rax, rax
  0x3972564 je     0x39725ab
  0x3972566 lea    rdx, [rsp + 0x30]
  0x397256b mov    rcx, rax
  0x397256e call   0x40021c0  ; FN 0x40021c0 size=0x71
  0x3972573 lea    rcx, [rsp + 0x30]
  0x3972578 call   0x1498a30
  0x397257d test   al, al
  0x397257f je     0x39725a1
  0x3972581 mov    rcx, qword ptr [rsp + 0x38]
  0x3972586 lea    rdx, [rsp + 0x20]
  0x397258b call   0x362e4c0  ; FN 0x362e4c0 size=0x8d
  0x3972590 lea    rcx, [rsp + 0x30]
  0x3972595 call   0x3623bb0  ; FN 0x3623bb0 size=0x10
  0x397259a mov    rcx, qword ptr [rsp + 0x20]
  0x397259f jmp    0x39725b8
  0x39725a1 lea    rcx, [rsp + 0x30]
  0x39725a6 call   0x3623bb0  ; FN 0x3623bb0 size=0x10
  0x39725ab mov    rcx, rsi
  0x39725ae mov    qword ptr [rsp + 0x28], rsi
  0x39725b3 mov    qword ptr [rsp + 0x20], rcx
  0x39725b8 lea    rax, [rsp + 0x20]
  0x39725bd cmp    rdi, rax
  0x39725c0 je     0x39725f5
  0x39725c2 mov    rax, qword ptr [rdi]
  0x39725c5 test   rax, rax
  0x39725c8 je     0x39725d7
  0x39725ca mov    rcx, rax
  0x39725cd call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x39725d2 mov    rcx, qword ptr [rsp + 0x20]
  0x39725d7 mov    eax, dword ptr [rsp + 0x28]
  0x39725db mov    qword ptr [rdi], rcx
  0x39725de mov    rcx, rsi
  0x39725e1 mov    dword ptr [rdi + 8], eax
  0x39725e4 mov    eax, dword ptr [rsp + 0x2c]
  0x39725e8 mov    qword ptr [rsp + 0x20], rcx
  0x39725ed mov    dword ptr [rdi + 0xc], eax
  0x39725f0 mov    qword ptr [rsp + 0x28], rsi
  0x39725f5 test   rcx, rcx
  0x39725f8 je     0x39725ff
  0x39725fa call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x39725ff mov    rbx, qword ptr [rsp + 0x60]
  0x3972604 mov    rsi, qword ptr [rsp + 0x70]
  0x3972609 add    rsp, 0x50
  0x397260d pop    rdi
  0x397260e ret    
  0x397260f int3   
  0x3972610 push   rbp
  0x3972612 push   rbx
  0x3972613 push   rsi
  0x3972614 push   rdi
  0x3972615 push   r12
  0x3972617 push   r14
  0x3972619 push   r15
  0x397261b mov    rbp, rsp
  0x397261e sub    rsp, 0x80
  0x3972625 xor    edi, edi
  0x3972627 movaps xmmword ptr [rsp + 0x70], xmm6
  0x397262c mov    qword ptr [rbp - 0x60], rdi
  0x3972630 mov    rsi, r8
  0x3972633 mov    rbx, rdx
  0x3972636 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x397263b mov    rcx, rbx

# TFTAcceleratingMovement.GetInitialMoveSpeed
UFunction VA=0x7ff493055c78  Func=0x7ff708454d20 (rva 0x3974d20)
# param off=0x00 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x3974d20 size=0x200
  0x3974d20 mov    rax, qword ptr [rdx + 0x20]
  0x3974d24 xor    r9d, r9d
  0x3974d27 test   rax, rax
  0x3974d2a setne  r9b
  0x3974d2e add    r9, rax
  0x3974d31 mov    qword ptr [rdx + 0x20], r9
  0x3974d35 mov    eax, dword ptr [rcx + 0x34]
  0x3974d38 mov    dword ptr [r8], eax
  0x3974d3b ret    
  0x3974d3c int3   
  0x3974d3d int3   
  0x3974d3e int3   
  0x3974d3f int3   
  0x3974d40 mov    qword ptr [rsp + 8], rbx
  0x3974d45 mov    qword ptr [rsp + 0x18], rsi
  0x3974d4a mov    qword ptr [rsp + 0x20], rdi
  0x3974d4f push   rbp
  0x3974d50 push   r14
  0x3974d52 push   r15
  0x3974d54 lea    rbp, [rsp - 0x12f0]
  0x3974d5c mov    eax, 0x13f0
  0x3974d61 call   0x7a8f520  ; FN 0x7a8f520 size=0x4e
  0x3974d66 sub    rsp, rax
  0x3974d69 mov    rax, qword ptr [rip + 0x6e4b3d0]
  0x3974d70 xor    rax, rsp
  0x3974d73 mov    qword ptr [rbp + 0x12e0], rax
  0x3974d7a lea    rcx, [rbp + 0xa10]
  0x3974d81 mov    rbx, rdx
  0x3974d84 call   0x36834f0  ; FN 0x36834f0 size=0x114
  0x3974d89 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x3974d8e cmp    qword ptr [rbx + 0x20], 0
  0x3974d93 mov    rcx, rbx
  0x3974d96 je     0x3974daa
  0x3974d98 mov    rdx, qword ptr [rbx + 0x18]
  0x3974d9c lea    r8, [rbp + 0xa10]
  0x3974da3 call   0x13e63e0
  0x3974da8 jmp    0x3974dc8
  0x3974daa mov    r8, qword ptr [rbx + 0x88]
  0x3974db1 lea    rdx, [rbp + 0xa10]
  0x3974db8 mov    rax, qword ptr [r8 + 0x18]
  0x3974dbc mov    qword ptr [rbx + 0x88], rax
  0x3974dc3 call   0x13e6410
  0x3974dc8 xor    edi, edi
  0x3974dca mov    rcx, rbx
  0x3974dcd mov    qword ptr [rbx + 0x38], rdi
  0x3974dd1 mov    qword ptr [rbx + 0x40], rdi
  0x3974dd5 cmp    qword ptr [rbx + 0x20], rdi
  0x3974dd9 je     0x3974ded
  0x3974ddb mov    rdx, qword ptr [rbx + 0x18]
  0x3974ddf lea    r8, [rbp + 0x890]
  0x3974de6 call   0x13e63e0
  0x3974deb jmp    0x3974e0b
  0x3974ded mov    r8, qword ptr [rbx + 0x88]
  0x3974df4 lea    rdx, [rbp + 0x890]
  0x3974dfb mov    rax, qword ptr [r8 + 0x18]
  0x3974dff mov    qword ptr [rbx + 0x88], rax
  0x3974e06 call   0x13e6410
  0x3974e0b mov    rax, qword ptr [rbx + 0x38]
  0x3974e0f lea    r14, [rbp + 0x890]
  0x3974e16 test   rax, rax
  0x3974e19 mov    qword ptr [rbx + 0x38], rdi
  0x3974e1d mov    qword ptr [rbx + 0x40], rdi
  0x3974e21 mov    rcx, rbx
  0x3974e24 cmovne r14, rax
  0x3974e28 cmp    qword ptr [rbx + 0x20], rdi
  0x3974e2c je     0x3974e40
  0x3974e2e mov    rdx, qword ptr [rbx + 0x18]
  0x3974e32 lea    r8, [rbp + 0x910]
  0x3974e39 call   0x13e63e0
  0x3974e3e jmp    0x3974e5e
  0x3974e40 mov    r8, qword ptr [rbx + 0x88]
  0x3974e47 lea    rdx, [rbp + 0x910]
  0x3974e4e mov    rax, qword ptr [r8 + 0x18]
  0x3974e52 mov    qword ptr [rbx + 0x88], rax
  0x3974e59 call   0x13e6410
  0x3974e5e mov    rax, qword ptr [rbx + 0x38]
  0x3974e62 lea    rsi, [rbp + 0x910]
  0x3974e69 test   rax, rax
  0x3974e6c mov    qword ptr [rbx + 0x38], rdi
  0x3974e70 mov    qword ptr [rbx + 0x40], rdi
  0x3974e74 mov    rcx, rbx
  0x3974e77 cmovne rsi, rax
  0x3974e7b cmp    qword ptr [rbx + 0x20], rdi
  0x3974e7f je     0x3974e93
  0x3974e81 mov    rdx, qword ptr [rbx + 0x18]
  0x3974e85 lea    r8, [rbp + 0x990]
  0x3974e8c call   0x13e63e0
  0x3974e91 jmp    0x3974eb1
  0x3974e93 mov    r8, qword ptr [rbx + 0x88]
  0x3974e9a lea    rdx, [rbp + 0x990]
  0x3974ea1 mov    rax, qword ptr [r8 + 0x18]
  0x3974ea5 mov    qword ptr [rbx + 0x88], rax
  0x3974eac call   0x13e6410
  0x3974eb1 mov    rax, qword ptr [rbx + 0x38]
  0x3974eb5 lea    r15, [rbp + 0x990]
  0x3974ebc movaps xmm0, xmmword ptr [rbp + 0xa10]
  0x3974ec3 test   rax, rax
  0x3974ec6 movsd  xmm1, qword ptr [rbp + 0xa20]
  0x3974ece cmovne r15, rax
  0x3974ed2 movaps xmmword ptr [rsp + 0x30], xmm0
  0x3974ed7 mov    rax, qword ptr [rbx + 0x20]
  0x3974edb movups xmm0, xmmword ptr [rbp + 0xa28]
  0x3974ee2 test   rax, rax
  0x3974ee5 movsd  qword ptr [rsp + 0x40], xmm1
  0x3974eeb movsd  xmm1, qword ptr [rbp + 0xa38]
  0x3974ef3 setne  dil
  0x3974ef7 add    rdi, rax
  0x3974efa movsd  qword ptr [rsp + 0x58], xmm1
  0x3974f00 movzx  eax, byte ptr [rbp + 0xa54]
  0x3974f07 movups xmmword ptr [rsp + 0x48], xmm0
  0x3974f0c mov    byte ptr [rsp + 0x74], al
  0x3974f10 movzx  eax, byte ptr [rbp + 0xa5c]
  0x3974f17 movaps xmm0, xmmword ptr [rbp + 0xa40]

# TFTAcceleratingMovement.GetMaxSpeed
UFunction VA=0x7ff493055d58  Func=0x7ff707fd6510 (rva 0x34f6510)
# param off=0x00 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x34f6510 size=0x2c4
  0x34f6510 mov    rax, qword ptr [rdx + 0x20]
  0x34f6514 xor    r9d, r9d
  0x34f6517 test   rax, rax
  0x34f651a setne  r9b
  0x34f651e add    r9, rax
  0x34f6521 mov    qword ptr [rdx + 0x20], r9
  0x34f6525 mov    eax, dword ptr [rcx + 0x3c]
  0x34f6528 mov    dword ptr [r8], eax
  0x34f652b ret    
  0x34f652c int3   
  0x34f652d int3   
  0x34f652e int3   
  0x34f652f int3   
  0x34f6530 mov    qword ptr [rsp + 8], rbx
  0x34f6535 mov    qword ptr [rsp + 0x10], rsi
  0x34f653a push   rdi
  0x34f653b sub    rsp, 0x30
  0x34f653f mov    r9, qword ptr [rdx + 0x20]
  0x34f6543 xor    ebx, ebx
  0x34f6545 test   r9, r9
  0x34f6548 movaps xmmword ptr [rsp + 0x20], xmm6
  0x34f654d mov    eax, ebx
  0x34f654f mov    rsi, r8
  0x34f6552 setne  al
  0x34f6555 mov    rdi, rcx
  0x34f6558 add    rax, r9
  0x34f655b mov    qword ptr [rdx + 0x20], rax
  0x34f655f call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x34f6564 test   rax, rax
  0x34f6567 je     0x34f6579
  0x34f6569 mov    r8b, 1
  0x34f656c xor    edx, edx
  0x34f656e mov    rcx, rax
  0x34f6571 call   0x4005eb0  ; FN 0x4005eb0 size=0x26
  0x34f6576 mov    rbx, rax
  0x34f6579 mov    rax, qword ptr [rbx]
  0x34f657c mov    rcx, rbx
  0x34f657f movss  xmm6, dword ptr [rdi + 0x128]
  0x34f6587 call   qword ptr [rax + 0x798]
  0x34f658d mov    rbx, qword ptr [rsp + 0x40]
  0x34f6592 mulss  xmm0, xmm6
  0x34f6596 movaps xmm6, xmmword ptr [rsp + 0x20]
  0x34f659b movss  dword ptr [rsi], xmm0
  0x34f659f mov    rsi, qword ptr [rsp + 0x48]
  0x34f65a4 add    rsp, 0x30
  0x34f65a8 pop    rdi
  0x34f65a9 ret    
  0x34f65aa int3   
  0x34f65ab int3   
  0x34f65ac int3   
  0x34f65ad int3   
  0x34f65ae int3   
  0x34f65af int3   
  0x34f65b0 push   rbx
  0x34f65b2 sub    rsp, 0x40
  0x34f65b6 mov    rax, qword ptr [rdx + 0x20]
  0x34f65ba xor    r9d, r9d
  0x34f65bd test   rax, rax
  0x34f65c0 mov    rbx, r8
  0x34f65c3 setne  r9b
  0x34f65c7 add    r9, rax
  0x34f65ca mov    qword ptr [rdx + 0x20], r9
  0x34f65ce mov    rcx, qword ptr [rcx + 0x278]
  0x34f65d5 test   rcx, rcx
  0x34f65d8 je     0x34f65e6
  0x34f65da lea    rdx, [rsp + 0x20]
  0x34f65df call   0x37b4700  ; FN 0x37b4700 size=0x119
  0x34f65e4 jmp    0x34f6605
  0x34f65e6 movups xmm0, xmmword ptr [rip + 0x7060e93]
  0x34f65ed lea    rax, [rsp + 0x20]
  0x34f65f2 movups xmmword ptr [rsp + 0x20], xmm0
  0x34f65f7 movsd  xmm0, qword ptr [rip + 0x7060e91]  ; double=1
  0x34f65ff movsd  qword ptr [rsp + 0x30], xmm0
  0x34f6605 movups xmm1, xmmword ptr [rax]
  0x34f6608 movsd  xmm0, qword ptr [rax + 0x10]
  0x34f660d movups xmmword ptr [rbx], xmm1
  0x34f6610 movsd  qword ptr [rbx + 0x10], xmm0
  0x34f6615 add    rsp, 0x40
  0x34f6619 pop    rbx
  0x34f661a ret    
  0x34f661b int3   
  0x34f661c int3   
  0x34f661d int3   
  0x34f661e int3   
  0x34f661f int3   
  0x34f6620 mov    qword ptr [rsp + 8], rbx
  0x34f6625 mov    qword ptr [rsp + 0x18], rbp
  0x34f662a mov    qword ptr [rsp + 0x20], rsi
  0x34f662f push   rdi
  0x34f6630 sub    rsp, 0x30
  0x34f6634 xor    edi, edi
  0x34f6636 mov    rbp, rcx
  0x34f6639 mov    rbx, rdx
  0x34f663c mov    qword ptr [rsp + 0x20], rdi
  0x34f6641 mov    rcx, rdx
  0x34f6644 mov    qword ptr [rsp + 0x28], rdi
  0x34f6649 mov    qword ptr [rdx + 0x38], rdi
  0x34f664d mov    qword ptr [rdx + 0x40], rdi
  0x34f6651 cmp    qword ptr [rdx + 0x20], rdi
  0x34f6655 je     0x34f6667
  0x34f6657 mov    rdx, qword ptr [rdx + 0x18]
  0x34f665b lea    r8, [rsp + 0x20]
  0x34f6660 call   0x13e63e0
  0x34f6665 jmp    0x34f6683
  0x34f6667 mov    r8, qword ptr [rdx + 0x88]
  0x34f666e mov    rax, qword ptr [r8 + 0x18]
  0x34f6672 mov    qword ptr [rdx + 0x88], rax
  0x34f6679 lea    rdx, [rsp + 0x20]
  0x34f667e call   0x13e6410
  0x34f6683 mov    rax, qword ptr [rbx + 0x38]
  0x34f6687 lea    rsi, [rsp + 0x20]
  0x34f668c test   rax, rax
  0x34f668f mov    dword ptr [rsp + 0x48], edi
  0x34f6693 cmovne rsi, rax
  0x34f6697 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x34f669c mov    rcx, rbx
  0x34f669f cmp    qword ptr [rbx + 0x20], rdi
  0x34f66a3 je     0x34f66b5
  0x34f66a5 mov    rdx, qword ptr [rbx + 0x18]
  0x34f66a9 lea    r8, [rsp + 0x48]
  0x34f66ae call   0x13e63e0
  0x34f66b3 jmp    0x34f66d1
  0x34f66b5 mov    r8, qword ptr [rbx + 0x88]
  0x34f66bc lea    rdx, [rsp + 0x48]
  0x34f66c1 mov    rax, qword ptr [r8 + 0x18]
  0x34f66c5 mov    qword ptr [rbx + 0x88], rax
  0x34f66cc call   0x13e6410
  0x34f66d1 mov    rax, qword ptr [rbx + 0x20]
  0x34f66d5 mov    rdx, rsi
  0x34f66d8 test   rax, rax
  0x34f66db mov    rcx, rbp
  0x34f66de setne  dil
  0x34f66e2 add    rdi, rax
  0x34f66e5 cmp    dword ptr [rsp + 0x48], 0
  0x34f66ea mov    qword ptr [rbx + 0x20], rdi
  0x34f66ee setne  r8b
  0x34f66f2 call   0x34e0fa0  ; FN 0x34e0fa0 size=0x11e
  0x34f66f7 mov    rcx, qword ptr [rsp + 0x20]
  0x34f66fc test   rcx, rcx
  0x34f66ff je     0x34f6706
  0x34f6701 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x34f6706 mov    rbx, qword ptr [rsp + 0x40]
  0x34f670b mov    rbp, qword ptr [rsp + 0x50]
  0x34f6710 mov    rsi, qword ptr [rsp + 0x58]
  0x34f6715 add    rsp, 0x30
  0x34f6719 pop    rdi
  0x34f671a ret    
  0x34f671b int3   
  0x34f671c int3   
  0x34f671d int3   
  0x34f671e int3   
  0x34f671f int3   
  0x34f6720 mov    r9, qword ptr [rdx + 0x20]
  0x34f6724 xor    eax, eax
  0x34f6726 test   r9, r9
  0x34f6729 setne  al
  0x34f672c add    rax, r9
  0x34f672f mov    qword ptr [rdx + 0x20], rax
  0x34f6733 mov    rax, qword ptr [rcx + 0x278]
  0x34f673a test   rax, rax
  0x34f673d je     0x34f6756
  0x34f673f mov    rax, qword ptr [rax + 0xd8]
  0x34f6746 test   rax, rax
  0x34f6749 je     0x34f6756
  0x34f674b mov    rax, qword ptr [rax + 0xb0]
  0x34f6752 mov    qword ptr [r8], rax
  0x34f6755 ret    
  0x34f6756 mov    qword ptr [r8], 0
  0x34f675d ret    
  0x34f675e int3   
  0x34f675f int3   
  0x34f6760 mov    r9, qword ptr [rdx + 0x20]
  0x34f6764 xor    eax, eax
  0x34f6766 test   r9, r9
  0x34f6769 setne  al
  0x34f676c add    rax, r9
  0x34f676f mov    qword ptr [rdx + 0x20], rax
  0x34f6773 mov    rax, qword ptr [rcx + 0x278]
  0x34f677a test   rax, rax
  0x34f677d je     0x34f6794
  0x34f677f cmp    qword ptr [rax + 0xd8], 0
  0x34f6787 je     0x34f6794
  0x34f6789 mov    rax, qword ptr [rax + 0xe0]
  0x34f6790 mov    qword ptr [r8], rax
  0x34f6793 ret    
  0x34f6794 mov    qword ptr [r8], 0
  0x34f679b ret    
  0x34f679c int3   
  0x34f679d int3   
  0x34f679e int3   
  0x34f679f int3   
  0x34f67a0 mov    qword ptr [rsp + 8], rbx
  0x34f67a5 mov    qword ptr [rsp + 0x18], rbp
  0x34f67aa push   rsi
  0x34f67ab push   rdi
  0x34f67ac push   r14
  0x34f67ae sub    rsp, 0x30
  0x34f67b2 xor    edi, edi
  0x34f67b4 mov    r14, rcx
  0x34f67b7 mov    rbx, rdx
  0x34f67ba mov    qword ptr [rsp + 0x20], rdi
  0x34f67bf mov    rcx, rdx
  0x34f67c2 mov    qword ptr [rsp + 0x28], rdi
  0x34f67c7 mov    qword ptr [rdx + 0x38], rdi
  0x34f67cb mov    qword ptr [rdx + 0x40], rdi
  0x34f67cf cmp    qword ptr [rdx + 0x20], rdi

# TFTAcceleratingMovement.GetRotationFollowsVelocity
UFunction VA=0x7ff493055e38  Func=0x7ff7090e2460 (rva 0x4602460)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x4602460 size=0x2ea
  0x4602460 mov    rax, qword ptr [rdx + 0x20]
  0x4602464 xor    r9d, r9d
  0x4602467 test   rax, rax
  0x460246a setne  r9b
  0x460246e add    r9, rax
  0x4602471 mov    qword ptr [rdx + 0x20], r9
  0x4602475 movzx  eax, byte ptr [rcx + 0x30]
  0x4602479 mov    byte ptr [r8], al
  0x460247c ret    
  0x460247d int3   
  0x460247e int3   
  0x460247f int3   
  0x4602480 mov    rax, qword ptr [rdx + 0x20]
  0x4602484 xor    r9d, r9d
  0x4602487 test   rax, rax
  0x460248a setne  r9b
  0x460248e add    r9, rax
  0x4602491 mov    qword ptr [rdx + 0x20], r9
  0x4602495 movzx  eax, byte ptr [rcx + 0x30]
  0x4602499 cmp    al, 5
  0x460249b je     0x46024a6
  0x460249d cmp    al, 6
  0x460249f je     0x46024a6
  0x46024a1 mov    byte ptr [r8], 0
  0x46024a5 ret    
  0x46024a6 mov    byte ptr [r8], 1
  0x46024aa ret    
  0x46024ab int3   
  0x46024ac int3   
  0x46024ad int3   
  0x46024ae int3   
  0x46024af int3   
  0x46024b0 mov    rax, qword ptr [rdx + 0x20]
  0x46024b4 xor    r9d, r9d
  0x46024b7 test   rax, rax
  0x46024ba setne  r9b
  0x46024be add    r9, rax
  0x46024c1 mov    qword ptr [rdx + 0x20], r9
  0x46024c5 movzx  eax, byte ptr [rcx + 0x38]
  0x46024c9 cmp    al, 7
  0x46024cb je     0x46024d6
  0x46024cd cmp    al, 8
  0x46024cf je     0x46024d6
  0x46024d1 mov    byte ptr [r8], 0
  0x46024d5 ret    
  0x46024d6 mov    byte ptr [r8], 1
  0x46024da ret    
  0x46024db int3   
  0x46024dc int3   
  0x46024dd int3   
  0x46024de int3   
  0x46024df int3   
  0x46024e0 mov    r11, rsp
  0x46024e3 sub    rsp, 0x78
  0x46024e7 mov    rax, qword ptr [rip + 0x6492872]
  0x46024ee test   rax, rax
  0x46024f1 jne    0x4602582
  0x46024f7 lea    rax, [rip - 0x35d1bae]
  0x46024fe mov    qword ptr [r11 + 8], rax
  0x4602502 lea    r9, [rip - 0x35d1bb9]
  0x4602509 lea    rax, [rip - 0x338e970]
  0x4602510 mov    qword ptr [r11 - 0x10], rax
  0x4602514 lea    r8, [rip + 0x6492845]
  0x460251b mov    qword ptr [r11 - 0x18], rax
  0x460251f lea    rdx, [rip + 0x44014ea]
  0x4602526 lea    rax, [r11 + 8]
  0x460252a mov    qword ptr [r11 - 0x20], rax
  0x460252e lea    rcx, [rip + 0x432bb6b]
  0x4602535 lea    rax, [rip - 0x35ddc4c]
  0x460253c mov    qword ptr [r11 - 0x28], rax
  0x4602540 lea    rax, [rip + 0x1569]
  0x4602547 mov    qword ptr [r11 - 0x30], rax
  0x460254b lea    rax, [rip + 0x35c23de]
  0x4602552 mov    qword ptr [r11 - 0x38], rax
  0x4602556 mov    qword ptr [r11 - 0x40], 0
  0x460255e mov    dword ptr [rsp + 0x30], 0x10000000
  0x4602566 mov    dword ptr [rsp + 0x28], 8
  0x460256e mov    dword ptr [rsp + 0x20], 0x48
  0x4602576 call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x460257b mov    rax, qword ptr [rip + 0x64927de]
  0x4602582 add    rsp, 0x78
  0x4602586 ret    
  0x4602587 int3   
  0x4602588 int3   
  0x4602589 int3   
  0x460258a int3   
  0x460258b int3   
  0x460258c int3   
  0x460258d int3   
  0x460258e int3   
  0x460258f int3   
  0x4602590 sub    rsp, 0x28
  0x4602594 mov    rax, qword ptr [rip + 0x64927e5]
  0x460259b test   rax, rax
  0x460259e jne    0x46025ba
  0x46025a0 lea    rdx, [rip + 0x43ffd89]
  0x46025a7 lea    rcx, [rip + 0x64927d2]
  0x46025ae call   0x1402020
  0x46025b3 mov    rax, qword ptr [rip + 0x64927c6]
  0x46025ba add    rsp, 0x28
  0x46025be ret    
  0x46025bf int3   
  0x46025c0 sub    rsp, 0x28
  0x46025c4 mov    rax, qword ptr [rip + 0x649279d]
  0x46025cb test   rax, rax
  0x46025ce jne    0x46025ea
  0x46025d0 lea    rdx, [rip + 0x43ffcf9]
  0x46025d7 lea    rcx, [rip + 0x649278a]
  0x46025de call   0x1402020
  0x46025e3 mov    rax, qword ptr [rip + 0x649277e]
  0x46025ea add    rsp, 0x28
  0x46025ee ret    
  0x46025ef int3   
  0x46025f0 mov    r11, rsp
  0x46025f3 sub    rsp, 0x78
  0x46025f7 mov    rax, qword ptr [rip + 0x649277a]
  0x46025fe test   rax, rax
  0x4602601 jne    0x4602699
  0x4602607 lea    rax, [rip - 0x35d1cbe]
  0x460260e mov    qword ptr [r11 + 8], rax
  0x4602612 lea    r9, [rip - 0x35d1cc9]
  0x4602619 lea    rax, [rip - 0x338ea80]
  0x4602620 mov    qword ptr [r11 - 0x10], rax
  0x4602624 lea    r8, [rip + 0x649274d]
  0x460262b lea    rax, [rip - 0x152]
  0x4602632 mov    qword ptr [r11 - 0x18], rax
  0x4602636 lea    rdx, [rip + 0x4401413]
  0x460263d lea    rax, [r11 + 8]
  0x4602641 mov    qword ptr [r11 - 0x20], rax
  0x4602645 lea    rcx, [rip + 0x432ba54]
  0x460264c lea    rax, [rip - 0x35ddd63]
  0x4602653 mov    qword ptr [r11 - 0x28], rax
  0x4602657 lea    rax, [rip + 0x1412]
  0x460265e mov    qword ptr [r11 - 0x30], rax
  0x4602662 lea    rax, [rip + 0x35c22c7]
  0x4602669 mov    qword ptr [r11 - 0x38], rax
  0x460266d mov    qword ptr [r11 - 0x40], 0
  0x4602675 mov    dword ptr [rsp + 0x30], 0x10000000
  0x460267d mov    dword ptr [rsp + 0x28], 8
  0x4602685 mov    dword ptr [rsp + 0x20], 0x48
  0x460268d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x4602692 mov    rax, qword ptr [rip + 0x64926df]
  0x4602699 add    rsp, 0x78
  0x460269d ret    
  0x460269e int3   
  0x460269f int3   
  0x46026a0 sub    rsp, 0x28
  0x46026a4 mov    ecx, 0x10
  0x46026a9 call   0x57380d0
  0x46026ae test   rax, rax
  0x46026b1 je     0x46026d0
  0x46026b3 lea    rcx, [rip + 0x440076e]
  0x46026ba mov    dword ptr [rax + 8], 8
  0x46026c1 mov    qword ptr [rax], rcx
  0x46026c4 mov    dword ptr [rax + 0xc], 8
  0x46026cb add    rsp, 0x28
  0x46026cf ret    
  0x46026d0 add    rsp, 0x28
  0x46026d4 ret    
  0x46026d5 int3   
  0x46026d6 int3   
  0x46026d7 int3   
  0x46026d8 int3   
  0x46026d9 int3   
  0x46026da int3   
  0x46026db int3   
  0x46026dc int3   
  0x46026dd int3   
  0x46026de int3   
  0x46026df int3   
  0x46026e0 sub    rsp, 0x28
  0x46026e4 mov    rax, qword ptr [rip + 0x64926c5]
  0x46026eb test   rax, rax
  0x46026ee jne    0x460270a
  0x46026f0 lea    rdx, [rip + 0x43ffe59]
  0x46026f7 lea    rcx, [rip + 0x64926b2]
  0x46026fe call   0x1402020
  0x4602703 mov    rax, qword ptr [rip + 0x64926a6]
  0x460270a add    rsp, 0x28
  0x460270e ret    
  0x460270f int3   
  0x4602710 mov    qword ptr [rsp + 8], rbx
  0x4602715 mov    qword ptr [rsp + 0x10], rbp
  0x460271a mov    qword ptr [rsp + 0x18], rsi
  0x460271f push   rdi
  0x4602720 sub    rsp, 0x30
  0x4602724 mov    eax, dword ptr [rcx + 0x28]
  0x4602727 mov    rsi, rcx
  0x460272a add    rcx, 0x30
  0x460272e mov    dword ptr [rsp + 0x20], 1
  0x4602736 mov    rbp, rdx
  0x4602739 lea    r8d, [rax + rax*2]
  0x460273d shl    r8d, 2
  0x4602741 mov    ebx, r8d
  0x4602744 mov    r9d, r8d

# TFTAcceleratingMovement.SetAcceleration
UFunction VA=0x7ff493055f18  Func=0x7ff70a791c20 (rva 0x5cb1c20)
# param off=0x00 FloatProperty InAcceleration                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5cb1c20 size=0x1d7
  0x5cb1c20 mov    qword ptr [rsp + 0x10], rbx
  0x5cb1c25 push   rdi
  0x5cb1c26 sub    rsp, 0x20
  0x5cb1c2a mov    rbx, rdx
  0x5cb1c2d mov    dword ptr [rsp + 0x30], 0
  0x5cb1c35 mov    rdi, rcx
  0x5cb1c38 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5cb1c3d cmp    qword ptr [rbx + 0x20], 0
  0x5cb1c42 mov    rcx, rbx
  0x5cb1c45 je     0x5cb1c57
  0x5cb1c47 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb1c4b lea    r8, [rsp + 0x30]
  0x5cb1c50 call   0x13e63e0
  0x5cb1c55 jmp    0x5cb1c73
  0x5cb1c57 mov    r8, qword ptr [rbx + 0x88]
  0x5cb1c5e lea    rdx, [rsp + 0x30]
  0x5cb1c63 mov    rax, qword ptr [r8 + 0x18]
  0x5cb1c67 mov    qword ptr [rbx + 0x88], rax
  0x5cb1c6e call   0x13e6410
  0x5cb1c73 mov    rax, qword ptr [rbx + 0x20]
  0x5cb1c77 xor    ecx, ecx
  0x5cb1c79 movss  xmm1, dword ptr [rsp + 0x30]
  0x5cb1c7f test   rax, rax
  0x5cb1c82 setne  cl
  0x5cb1c85 add    rcx, rax
  0x5cb1c88 mov    qword ptr [rbx + 0x20], rcx
  0x5cb1c8c movss  xmm0, dword ptr [rdi + 0x38]
  0x5cb1c91 subss  xmm0, xmm1
  0x5cb1c95 andps  xmm0, xmmword ptr [rip + 0x1f00d34]
  0x5cb1c9c comiss xmm0, dword ptr [rip + 0x1f00b1d]  ; float=0.0001
  0x5cb1ca3 jbe    0x5cb1cbc
  0x5cb1ca5 mov    rdx, qword ptr [rdi + 0x28]
  0x5cb1ca9 mov    r8d, 2
  0x5cb1caf mov    rcx, rdi
  0x5cb1cb2 movss  dword ptr [rdi + 0x38], xmm1
  0x5cb1cb7 call   0x1e7eb60
  0x5cb1cbc mov    rbx, qword ptr [rsp + 0x38]
  0x5cb1cc1 add    rsp, 0x20
  0x5cb1cc5 pop    rdi
  0x5cb1cc6 ret    
  0x5cb1cc7 int3   
  0x5cb1cc8 int3   
  0x5cb1cc9 int3   
  0x5cb1cca int3   
  0x5cb1ccb int3   
  0x5cb1ccc int3   
  0x5cb1ccd int3   
  0x5cb1cce int3   
  0x5cb1ccf int3   
  0x5cb1cd0 mov    qword ptr [rsp + 0x10], rbx
  0x5cb1cd5 push   rdi
  0x5cb1cd6 sub    rsp, 0x20
  0x5cb1cda mov    rbx, rdx
  0x5cb1cdd mov    dword ptr [rsp + 0x30], 0
  0x5cb1ce5 mov    rdi, rcx
  0x5cb1ce8 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5cb1ced cmp    qword ptr [rbx + 0x20], 0
  0x5cb1cf2 mov    rcx, rbx
  0x5cb1cf5 je     0x5cb1d07
  0x5cb1cf7 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb1cfb lea    r8, [rsp + 0x30]
  0x5cb1d00 call   0x13e63e0
  0x5cb1d05 jmp    0x5cb1d23
  0x5cb1d07 mov    r8, qword ptr [rbx + 0x88]
  0x5cb1d0e lea    rdx, [rsp + 0x30]
  0x5cb1d13 mov    rax, qword ptr [r8 + 0x18]
  0x5cb1d17 mov    qword ptr [rbx + 0x88], rax
  0x5cb1d1e call   0x13e6410
  0x5cb1d23 mov    rax, qword ptr [rbx + 0x20]
  0x5cb1d27 xor    ecx, ecx
  0x5cb1d29 movss  xmm1, dword ptr [rsp + 0x30]
  0x5cb1d2f test   rax, rax
  0x5cb1d32 setne  cl
  0x5cb1d35 add    rcx, rax
  0x5cb1d38 mov    qword ptr [rbx + 0x20], rcx
  0x5cb1d3c movss  xmm0, dword ptr [rdi + 0x48]
  0x5cb1d41 subss  xmm0, xmm1
  0x5cb1d45 andps  xmm0, xmmword ptr [rip + 0x1f00c84]
  0x5cb1d4c comiss xmm0, dword ptr [rip + 0x1f00a6d]  ; float=0.0001
  0x5cb1d53 jbe    0x5cb1d6c
  0x5cb1d55 mov    rdx, qword ptr [rdi + 0x28]
  0x5cb1d59 mov    r8d, 2
  0x5cb1d5f mov    rcx, rdi
  0x5cb1d62 movss  dword ptr [rdi + 0x48], xmm1
  0x5cb1d67 call   0x1e7eb60
  0x5cb1d6c mov    rbx, qword ptr [rsp + 0x38]
  0x5cb1d71 add    rsp, 0x20
  0x5cb1d75 pop    rdi
  0x5cb1d76 ret    
  0x5cb1d77 int3   
  0x5cb1d78 int3   
  0x5cb1d79 int3   
  0x5cb1d7a int3   
  0x5cb1d7b int3   
  0x5cb1d7c int3   
  0x5cb1d7d int3   
  0x5cb1d7e int3   
  0x5cb1d7f int3   
  0x5cb1d80 mov    qword ptr [rsp + 0x10], rbx
  0x5cb1d85 push   rdi
  0x5cb1d86 sub    rsp, 0x20
  0x5cb1d8a mov    rbx, rdx
  0x5cb1d8d mov    dword ptr [rsp + 0x30], 0
  0x5cb1d95 mov    rdi, rcx
  0x5cb1d98 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5cb1d9d cmp    qword ptr [rbx + 0x20], 0
  0x5cb1da2 mov    rcx, rbx
  0x5cb1da5 je     0x5cb1db7
  0x5cb1da7 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb1dab lea    r8, [rsp + 0x30]
  0x5cb1db0 call   0x13e63e0
  0x5cb1db5 jmp    0x5cb1dd3
  0x5cb1db7 mov    r8, qword ptr [rbx + 0x88]
  0x5cb1dbe lea    rdx, [rsp + 0x30]
  0x5cb1dc3 mov    rax, qword ptr [r8 + 0x18]
  0x5cb1dc7 mov    qword ptr [rbx + 0x88], rax
  0x5cb1dce call   0x13e6410
  0x5cb1dd3 mov    rax, qword ptr [rbx + 0x20]
  0x5cb1dd7 xor    ecx, ecx
  0x5cb1dd9 movss  xmm1, dword ptr [rsp + 0x30]
  0x5cb1ddf test   rax, rax
  0x5cb1de2 setne  cl
  0x5cb1de5 add    rcx, rax
  0x5cb1de8 mov    qword ptr [rbx + 0x20], rcx
  0x5cb1dec movss  xmm0, dword ptr [rdi + 0x40]
  0x5cb1df1 subss  xmm0, xmm1

# TFTAcceleratingMovement.SetInitialMoveSpeed
UFunction VA=0x7ff493055ff8  Func=0x7ff70a791ee0 (rva 0x5cb1ee0)
# param off=0x00 FloatProperty InInitialMoveSpeed                 Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5cb1ee0 size=0xdc
  0x5cb1ee0 mov    qword ptr [rsp + 0x10], rbx
  0x5cb1ee5 push   rdi
  0x5cb1ee6 sub    rsp, 0x20
  0x5cb1eea mov    rbx, rdx
  0x5cb1eed mov    dword ptr [rsp + 0x30], 0
  0x5cb1ef5 mov    rdi, rcx
  0x5cb1ef8 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5cb1efd cmp    qword ptr [rbx + 0x20], 0
  0x5cb1f02 mov    rcx, rbx
  0x5cb1f05 je     0x5cb1f17
  0x5cb1f07 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb1f0b lea    r8, [rsp + 0x30]
  0x5cb1f10 call   0x13e63e0
  0x5cb1f15 jmp    0x5cb1f33
  0x5cb1f17 mov    r8, qword ptr [rbx + 0x88]
  0x5cb1f1e lea    rdx, [rsp + 0x30]
  0x5cb1f23 mov    rax, qword ptr [r8 + 0x18]
  0x5cb1f27 mov    qword ptr [rbx + 0x88], rax
  0x5cb1f2e call   0x13e6410
  0x5cb1f33 mov    rax, qword ptr [rbx + 0x20]
  0x5cb1f37 xor    ecx, ecx
  0x5cb1f39 movss  xmm1, dword ptr [rsp + 0x30]
  0x5cb1f3f test   rax, rax
  0x5cb1f42 setne  cl
  0x5cb1f45 add    rcx, rax
  0x5cb1f48 mov    qword ptr [rbx + 0x20], rcx
  0x5cb1f4c movss  xmm0, dword ptr [rdi + 0x34]
  0x5cb1f51 subss  xmm0, xmm1
  0x5cb1f55 andps  xmm0, xmmword ptr [rip + 0x1f00a74]
  0x5cb1f5c comiss xmm0, dword ptr [rip + 0x1f0085d]  ; float=0.0001
  0x5cb1f63 jbe    0x5cb1f7c
  0x5cb1f65 mov    rdx, qword ptr [rdi + 0x28]
  0x5cb1f69 mov    r8d, 1
  0x5cb1f6f mov    rcx, rdi
  0x5cb1f72 movss  dword ptr [rdi + 0x34], xmm1
  0x5cb1f77 call   0x1e7eb60
  0x5cb1f7c mov    rbx, qword ptr [rsp + 0x38]
  0x5cb1f81 add    rsp, 0x20
  0x5cb1f85 pop    rdi
  0x5cb1f86 ret    
  0x5cb1f87 int3   
  0x5cb1f88 int3   
  0x5cb1f89 int3   
  0x5cb1f8a int3   
  0x5cb1f8b int3   
  0x5cb1f8c int3   
  0x5cb1f8d int3   
  0x5cb1f8e int3   
  0x5cb1f8f int3   
  0x5cb1f90 mov    qword ptr [rsp + 8], rbx
  0x5cb1f95 push   rbp
  0x5cb1f96 push   rsi
  0x5cb1f97 push   rdi
  0x5cb1f98 push   r14
  0x5cb1f9a push   r15
  0x5cb1f9c sub    rsp, 0x60
  0x5cb1fa0 xor    esi, esi
  0x5cb1fa2 mov    r15, r8
  0x5cb1fa5 mov    qword ptr [rsp + 0xa0], rsi
  0x5cb1fad mov    rbx, rdx
  0x5cb1fb0 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5cb1fb5 mov    rcx, rbx
  0x5cb1fb8 cmp    qword ptr [rbx + 0x20], rsi

# TFTAcceleratingMovement.SetMaxSpeed
UFunction VA=0x7ff4930560d8  Func=0x7ff70a792630 (rva 0x5cb2630)
# param off=0x00 FloatProperty InMaxSpeed                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5cb2630 size=0xdc
  0x5cb2630 mov    qword ptr [rsp + 0x10], rbx
  0x5cb2635 push   rdi
  0x5cb2636 sub    rsp, 0x20
  0x5cb263a mov    rbx, rdx
  0x5cb263d mov    dword ptr [rsp + 0x30], 0
  0x5cb2645 mov    rdi, rcx
  0x5cb2648 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5cb264d cmp    qword ptr [rbx + 0x20], 0
  0x5cb2652 mov    rcx, rbx
  0x5cb2655 je     0x5cb2667
  0x5cb2657 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb265b lea    r8, [rsp + 0x30]
  0x5cb2660 call   0x13e63e0
  0x5cb2665 jmp    0x5cb2683
  0x5cb2667 mov    r8, qword ptr [rbx + 0x88]
  0x5cb266e lea    rdx, [rsp + 0x30]
  0x5cb2673 mov    rax, qword ptr [r8 + 0x18]
  0x5cb2677 mov    qword ptr [rbx + 0x88], rax
  0x5cb267e call   0x13e6410
  0x5cb2683 mov    rax, qword ptr [rbx + 0x20]
  0x5cb2687 xor    ecx, ecx
  0x5cb2689 movss  xmm1, dword ptr [rsp + 0x30]
  0x5cb268f test   rax, rax
  0x5cb2692 setne  cl
  0x5cb2695 add    rcx, rax
  0x5cb2698 mov    qword ptr [rbx + 0x20], rcx
  0x5cb269c movss  xmm0, dword ptr [rdi + 0x3c]
  0x5cb26a1 subss  xmm0, xmm1
  0x5cb26a5 andps  xmm0, xmmword ptr [rip + 0x1f00324]
  0x5cb26ac comiss xmm0, dword ptr [rip + 0x1f0010d]  ; float=0.0001
  0x5cb26b3 jbe    0x5cb26cc
  0x5cb26b5 mov    rdx, qword ptr [rdi + 0x28]
  0x5cb26b9 mov    r8d, 3
  0x5cb26bf mov    rcx, rdi
  0x5cb26c2 movss  dword ptr [rdi + 0x3c], xmm1
  0x5cb26c7 call   0x1e7eb60
  0x5cb26cc mov    rbx, qword ptr [rsp + 0x38]
  0x5cb26d1 add    rsp, 0x20
  0x5cb26d5 pop    rdi
  0x5cb26d6 ret    
  0x5cb26d7 int3   
  0x5cb26d8 int3   
  0x5cb26d9 int3   
  0x5cb26da int3   
  0x5cb26db int3   
  0x5cb26dc int3   
  0x5cb26dd int3   
  0x5cb26de int3   
  0x5cb26df int3   
  0x5cb26e0 mov    qword ptr [rsp + 8], rbx
  0x5cb26e5 push   rdi
  0x5cb26e6 sub    rsp, 0x40
  0x5cb26ea movaps xmmword ptr [rsp + 0x30], xmm6
  0x5cb26ef mov    rbx, rdx
  0x5cb26f2 movaps xmmword ptr [rsp + 0x20], xmm7
  0x5cb26f7 mov    rdi, rcx
  0x5cb26fa xorps  xmm7, xmm7
  0x5cb26fd mov    dword ptr [rsp + 0x58], 0
  0x5cb2705 call   0x13b9350  ; FN 0x13b9350 size=0xa4

# TFTAcceleratingMovement.SetRotationFollowsVelocity
UFunction VA=0x7ff4930561b8  Func=0x7ff70a792b40 (rva 0x5cb2b40)
# param off=0x00 BoolProperty bInRotationFollowsVelocity         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5cb2b40 size=0xc5
  0x5cb2b40 mov    qword ptr [rsp + 0x10], rbx
  0x5cb2b45 mov    qword ptr [rsp + 0x18], rsi
  0x5cb2b4a push   rdi
  0x5cb2b4b sub    rsp, 0x20
  0x5cb2b4f xor    esi, esi
  0x5cb2b51 mov    rbx, rdx
  0x5cb2b54 mov    dword ptr [rsp + 0x30], esi
  0x5cb2b58 mov    rdi, rcx
  0x5cb2b5b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5cb2b60 mov    rcx, rbx
  0x5cb2b63 cmp    qword ptr [rbx + 0x20], rsi
  0x5cb2b67 je     0x5cb2b79
  0x5cb2b69 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb2b6d lea    r8, [rsp + 0x30]
  0x5cb2b72 call   0x13e63e0
  0x5cb2b77 jmp    0x5cb2b95
  0x5cb2b79 mov    r8, qword ptr [rbx + 0x88]
  0x5cb2b80 lea    rdx, [rsp + 0x30]
  0x5cb2b85 mov    rax, qword ptr [r8 + 0x18]
  0x5cb2b89 mov    qword ptr [rbx + 0x88], rax
  0x5cb2b90 call   0x13e6410
  0x5cb2b95 cmp    dword ptr [rsp + 0x30], esi
  0x5cb2b99 mov    rax, qword ptr [rbx + 0x20]
  0x5cb2b9d setne  cl
  0x5cb2ba0 test   rax, rax
  0x5cb2ba3 setne  sil
  0x5cb2ba7 add    rsi, rax
  0x5cb2baa mov    qword ptr [rbx + 0x20], rsi
  0x5cb2bae cmp    byte ptr [rdi + 0x30], cl
  0x5cb2bb1 je     0x5cb2bc5
  0x5cb2bb3 mov    rdx, qword ptr [rdi + 0x28]
  0x5cb2bb7 xor    r8d, r8d
  0x5cb2bba mov    byte ptr [rdi + 0x30], cl
  0x5cb2bbd mov    rcx, rdi
  0x5cb2bc0 call   0x1e7eb60
  0x5cb2bc5 mov    rbx, qword ptr [rsp + 0x38]
  0x5cb2bca mov    rsi, qword ptr [rsp + 0x40]
  0x5cb2bcf add    rsp, 0x20
  0x5cb2bd3 pop    rdi
  0x5cb2bd4 ret    
  0x5cb2bd5 int3   
  0x5cb2bd6 int3   
  0x5cb2bd7 int3   
  0x5cb2bd8 int3   
  0x5cb2bd9 int3   
  0x5cb2bda int3   
  0x5cb2bdb int3   
  0x5cb2bdc int3   
  0x5cb2bdd int3   
  0x5cb2bde int3   
  0x5cb2bdf int3   
  0x5cb2be0 mov    qword ptr [rsp + 0x10], rbx
  0x5cb2be5 mov    qword ptr [rsp + 0x18], rsi
  0x5cb2bea push   rdi
  0x5cb2beb sub    rsp, 0x20
  0x5cb2bef xor    esi, esi
  0x5cb2bf1 mov    rbx, rdx
  0x5cb2bf4 mov    dword ptr [rsp + 0x30], esi
  0x5cb2bf8 mov    rdi, rcx
  0x5cb2bfb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5cb2c00 mov    rcx, rbx

