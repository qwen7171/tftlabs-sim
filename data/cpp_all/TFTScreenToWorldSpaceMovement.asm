# TFTScreenToWorldSpaceMovement.GetCameraDepthOffset
UFunction VA=0x7ff493057cd8  Func=0x7ff708454400 (rva 0x3974400)
# param off=0x00 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x3974400 size=0x2f4
  0x3974400 mov    rax, qword ptr [rdx + 0x20]
  0x3974404 xor    r9d, r9d
  0x3974407 test   rax, rax
  0x397440a setne  r9b
  0x397440e add    r9, rax
  0x3974411 mov    qword ptr [rdx + 0x20], r9
  0x3974415 mov    eax, dword ptr [rcx + 0x48]
  0x3974418 mov    dword ptr [r8], eax
  0x397441b ret    
  0x397441c int3   
  0x397441d int3   
  0x397441e int3   
  0x397441f int3   
  0x3974420 mov    rax, qword ptr [rdx + 0x20]
  0x3974424 xor    r9d, r9d
  0x3974427 test   rax, rax
  0x397442a setne  r9b
  0x397442e add    r9, rax
  0x3974431 mov    qword ptr [rdx + 0x20], r9
  0x3974435 cmp    dword ptr [rcx + 0xb8], 0
  0x397443c setne  al
  0x397443f mov    byte ptr [r8], al
  0x3974442 ret    
  0x3974443 int3   
  0x3974444 int3   
  0x3974445 int3   
  0x3974446 int3   
  0x3974447 int3   
  0x3974448 int3   
  0x3974449 int3   
  0x397444a int3   
  0x397444b int3   
  0x397444c int3   
  0x397444d int3   
  0x397444e int3   
  0x397444f int3   
  0x3974450 mov    qword ptr [rsp + 8], rbx
  0x3974455 mov    qword ptr [rsp + 0x18], rsi
  0x397445a push   rdi
  0x397445b sub    rsp, 0x20
  0x397445f xor    esi, esi
  0x3974461 mov    rdi, r8
  0x3974464 mov    qword ptr [rsp + 0x38], rsi
  0x3974469 mov    rbx, rdx
  0x397446c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x3974471 mov    rcx, rbx
  0x3974474 cmp    qword ptr [rbx + 0x20], rsi
  0x3974478 je     0x397448a
  0x397447a mov    rdx, qword ptr [rbx + 0x18]
  0x397447e lea    r8, [rsp + 0x38]
  0x3974483 call   0x13e63e0
  0x3974488 jmp    0x39744a6
  0x397448a mov    r8, qword ptr [rbx + 0x88]
  0x3974491 lea    rdx, [rsp + 0x38]
  0x3974496 mov    rax, qword ptr [r8 + 0x18]
  0x397449a mov    qword ptr [rbx + 0x88], rax
  0x39744a1 call   0x13e6410
  0x39744a6 mov    rax, qword ptr [rbx + 0x20]
  0x39744aa mov    r8d, 1
  0x39744b0 mov    rdx, qword ptr [rsp + 0x38]
  0x39744b5 test   rax, rax
  0x39744b8 setne  sil
  0x39744bc add    rsi, rax
  0x39744bf mov    qword ptr [rbx + 0x20], rsi
  0x39744c3 mov    rcx, qword ptr [rip + 0x7107046]
  0x39744ca call   0x40a9640  ; FN 0x40a9640 size=0x103
  0x39744cf test   rax, rax
  0x39744d2 je     0x39744de
  0x39744d4 movsd  xmm0, qword ptr [rax + 0x868]
  0x39744dc jmp    0x39744e1
  0x39744de xorps  xmm0, xmm0
  0x39744e1 mov    rbx, qword ptr [rsp + 0x30]
  0x39744e6 mov    rsi, qword ptr [rsp + 0x40]
  0x39744eb movsd  qword ptr [rdi], xmm0
  0x39744ef add    rsp, 0x20
  0x39744f3 pop    rdi
  0x39744f4 ret    
  0x39744f5 int3   
  0x39744f6 int3   
  0x39744f7 int3   
  0x39744f8 int3   
  0x39744f9 int3   
  0x39744fa int3   
  0x39744fb int3   
  0x39744fc int3   
  0x39744fd int3   
  0x39744fe int3   
  0x39744ff int3   
  0x3974500 push   rbx
  0x3974502 sub    rsp, 0x20
  0x3974506 mov    rax, qword ptr [rdx + 0x20]
  0x397450a xor    r9d, r9d
  0x397450d test   rax, rax
  0x3974510 mov    rbx, r8
  0x3974513 setne  r9b
  0x3974517 add    r9, rax
  0x397451a mov    qword ptr [rdx + 0x20], r9
  0x397451e mov    rax, qword ptr [rcx]
  0x3974521 call   qword ptr [rax + 0x348]
  0x3974527 movss  dword ptr [rbx], xmm0
  0x397452b add    rsp, 0x20
  0x397452f pop    rbx
  0x3974530 ret    
  0x3974531 int3   
  0x3974532 int3   
  0x3974533 int3   
  0x3974534 int3   
  0x3974535 int3   
  0x3974536 int3   
  0x3974537 int3   
  0x3974538 int3   
  0x3974539 int3   
  0x397453a int3   
  0x397453b int3   
  0x397453c int3   
  0x397453d int3   
  0x397453e int3   
  0x397453f int3   
  0x3974540 mov    rax, qword ptr [rdx + 0x20]
  0x3974544 xor    r9d, r9d
  0x3974547 test   rax, rax
  0x397454a setne  r9b
  0x397454e add    r9, rax
  0x3974551 mov    qword ptr [rdx + 0x20], r9
  0x3974555 mov    eax, dword ptr [rcx + 0x44]
  0x3974558 mov    dword ptr [r8], eax
  0x397455b ret    
  0x397455c int3   
  0x397455d int3   
  0x397455e int3   
  0x397455f int3   
  0x3974560 mov    qword ptr [rsp + 0x18], rbx
  0x3974565 push   rbp
  0x3974566 push   rsi
  0x3974567 push   rdi
  0x3974568 push   r14
  0x397456a push   r15
  0x397456c sub    rsp, 0x30
  0x3974570 xor    r15d, r15d
  0x3974573 mov    dword ptr [rsp + 0x60], 0
  0x397457b mov    r14, rcx
  0x397457e mov    rbx, rdx
  0x3974581 mov    rcx, rdx
  0x3974584 mov    qword ptr [rdx + 0x38], r15
  0x3974588 mov    qword ptr [rdx + 0x40], r15
  0x397458c cmp    qword ptr [rdx + 0x20], r15
  0x3974590 je     0x39745a2
  0x3974592 mov    rdx, qword ptr [rdx + 0x18]
  0x3974596 lea    r8, [rsp + 0x60]
  0x397459b call   0x13e63e0
  0x39745a0 jmp    0x39745be
  0x39745a2 mov    r8, qword ptr [rdx + 0x88]
  0x39745a9 mov    rax, qword ptr [r8 + 0x18]
  0x39745ad mov    qword ptr [rdx + 0x88], rax
  0x39745b4 lea    rdx, [rsp + 0x60]
  0x39745b9 call   0x13e6410
  0x39745be mov    rax, qword ptr [rbx + 0x38]
  0x39745c2 lea    rbp, [rsp + 0x60]
  0x39745c7 test   rax, rax
  0x39745ca mov    dword ptr [rsp + 0x68], r15d
  0x39745cf mov    qword ptr [rbx + 0x38], r15
  0x39745d3 mov    rcx, rbx
  0x39745d6 cmovne rbp, rax
  0x39745da mov    qword ptr [rbx + 0x40], r15
  0x39745de cmp    qword ptr [rbx + 0x20], r15
  0x39745e2 je     0x39745f4
  0x39745e4 mov    rdx, qword ptr [rbx + 0x18]
  0x39745e8 lea    r8, [rsp + 0x68]
  0x39745ed call   0x13e63e0
  0x39745f2 jmp    0x3974610
  0x39745f4 mov    r8, qword ptr [rbx + 0x88]
  0x39745fb lea    rdx, [rsp + 0x68]
  0x3974600 mov    rax, qword ptr [r8 + 0x18]
  0x3974604 mov    qword ptr [rbx + 0x88], rax
  0x397460b call   0x13e6410
  0x3974610 mov    rax, qword ptr [rbx + 0x38]
  0x3974614 lea    rsi, [rsp + 0x68]
  0x3974619 test   rax, rax
  0x397461c mov    dword ptr [rsp + 0x78], r15d
  0x3974621 mov    qword ptr [rbx + 0x38], r15
  0x3974625 mov    rcx, rbx
  0x3974628 cmovne rsi, rax
  0x397462c mov    qword ptr [rbx + 0x40], r15
  0x3974630 cmp    qword ptr [rbx + 0x20], r15
  0x3974634 je     0x3974646
  0x3974636 mov    rdx, qword ptr [rbx + 0x18]
  0x397463a lea    r8, [rsp + 0x78]
  0x397463f call   0x13e63e0
  0x3974644 jmp    0x3974662
  0x3974646 mov    r8, qword ptr [rbx + 0x88]
  0x397464d lea    rdx, [rsp + 0x78]
  0x3974652 mov    rax, qword ptr [r8 + 0x18]
  0x3974656 mov    qword ptr [rbx + 0x88], rax
  0x397465d call   0x13e6410
  0x3974662 mov    rax, qword ptr [rbx + 0x38]
  0x3974666 lea    rdi, [rsp + 0x78]
  0x397466b test   rax, rax
  0x397466e mov    dword ptr [rsp + 0x20], r15d
  0x3974673 mov    qword ptr [rbx + 0x38], r15
  0x3974677 mov    rcx, rbx
  0x397467a cmovne rdi, rax
  0x397467e mov    qword ptr [rbx + 0x40], r15
  0x3974682 cmp    qword ptr [rbx + 0x20], r15
  0x3974686 je     0x3974698
  0x3974688 mov    rdx, qword ptr [rbx + 0x18]
  0x397468c lea    r8, [rsp + 0x20]
  0x3974691 call   0x13e63e0
  0x3974696 jmp    0x39746b4
  0x3974698 mov    r8, qword ptr [rbx + 0x88]
  0x397469f lea    rdx, [rsp + 0x20]
  0x39746a4 mov    rax, qword ptr [r8 + 0x18]
  0x39746a8 mov    qword ptr [rbx + 0x88], rax
  0x39746af call   0x13e6410
  0x39746b4 mov    rax, qword ptr [rbx + 0x38]
  0x39746b8 lea    rdx, [rsp + 0x20]
  0x39746bd movss  xmm0, dword ptr [rip + 0x425407b]  ; double=-0.0078125
  0x39746c5 test   rax, rax
  0x39746c8 mov    rcx, r15
  0x39746cb cmovne rdx, rax
  0x39746cf mov    rax, qword ptr [rbx + 0x20]
  0x39746d3 test   rax, rax
  0x39746d6 setne  cl
  0x39746d9 add    rcx, rax
  0x39746dc mov    qword ptr [rbx + 0x20], rcx
  0x39746e0 mov    eax, dword ptr [r14 + 0x30]
  0x39746e4 mov    rbx, qword ptr [rsp + 0x70]
  0x39746e9 mov    dword ptr [rsi], eax
  0x39746eb mov    dword ptr [rdi], r15d
  0x39746ee mov    dword ptr [rdx], 0x42c80000

# TFTScreenToWorldSpaceMovement.GetScreenSpaceOrigin
UFunction VA=0x7ff493057db8  Func=0x7ff70a7909d0 (rva 0x5cb09d0)
# param off=0x00 StructProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector2D
## FUNC 0x5cb09d0 size=0x229
  0x5cb09d0 mov    rax, qword ptr [rdx + 0x20]
  0x5cb09d4 xor    r9d, r9d
  0x5cb09d7 test   rax, rax
  0x5cb09da setne  r9b
  0x5cb09de add    r9, rax
  0x5cb09e1 mov    qword ptr [rdx + 0x20], r9
  0x5cb09e5 movups xmm0, xmmword ptr [rcx + 0x38]
  0x5cb09e9 movups xmmword ptr [r8], xmm0
  0x5cb09ed ret    
  0x5cb09ee int3   
  0x5cb09ef int3   
  0x5cb09f0 mov    qword ptr [rsp + 8], rbx
  0x5cb09f5 mov    qword ptr [rsp + 0x20], rsi
  0x5cb09fa push   rdi
  0x5cb09fb sub    rsp, 0x40
  0x5cb09ff xor    edi, edi
  0x5cb0a01 mov    rsi, r8
  0x5cb0a04 mov    qword ptr [rsp + 0x58], rdi
  0x5cb0a09 mov    rbx, rdx
  0x5cb0a0c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5cb0a11 mov    rcx, rbx
  0x5cb0a14 cmp    qword ptr [rbx + 0x20], rdi
  0x5cb0a18 je     0x5cb0a2a
  0x5cb0a1a mov    rdx, qword ptr [rbx + 0x18]
  0x5cb0a1e lea    r8, [rsp + 0x58]
  0x5cb0a23 call   0x13e63e0
  0x5cb0a28 jmp    0x5cb0a46
  0x5cb0a2a mov    r8, qword ptr [rbx + 0x88]
  0x5cb0a31 lea    rdx, [rsp + 0x58]
  0x5cb0a36 mov    rax, qword ptr [r8 + 0x18]
  0x5cb0a3a mov    qword ptr [rbx + 0x88], rax
  0x5cb0a41 call   0x13e6410
  0x5cb0a46 mov    rax, qword ptr [rbx + 0x20]
  0x5cb0a4a test   rax, rax
  0x5cb0a4d setne  dil
  0x5cb0a51 add    rdi, rax
  0x5cb0a54 mov    qword ptr [rbx + 0x20], rdi
  0x5cb0a58 mov    rbx, qword ptr [rsp + 0x58]
  0x5cb0a5d test   rbx, rbx
  0x5cb0a60 je     0x5cb0ad4
  0x5cb0a62 mov    rax, qword ptr [rbx]
  0x5cb0a65 mov    rdi, qword ptr [rax + 0x740]
  0x5cb0a6c call   0x5c88230  ; FN 0x5c88230 size=0xae
  0x5cb0a71 cmp    byte ptr [rip + 0x4c37e41], 0
  0x5cb0a78 mov    qword ptr [rsp + 0x60], rax
  0x5cb0a7d je     0x5cb0a8c
  0x5cb0a7f test   rax, rax
  0x5cb0a82 je     0x5cb0a8c
  0x5cb0a84 mov    rcx, rax
  0x5cb0a87 call   0x133abd0
  0x5cb0a8c lea    rdx, [rsp + 0x60]
  0x5cb0a91 mov    rcx, rbx
  0x5cb0a94 call   rdi
  0x5cb0a96 test   rax, rax
  0x5cb0a99 je     0x5cb0ad4
  0x5cb0a9b lea    rcx, [rax + 0x1f0]
  0x5cb0aa2 lea    rdx, [rsp + 0x20]
  0x5cb0aa7 call   0x5bf7a30  ; FN 0x5bf7a30 size=0x147
  0x5cb0aac movsd  xmm0, qword ptr [rax]
  0x5cb0ab0 movsd  xmm1, qword ptr [rax + 8]
  0x5cb0ab5 movsd  xmm2, qword ptr [rax + 0x10]
  0x5cb0aba mulsd  xmm1, xmm1
  0x5cb0abe mulsd  xmm0, xmm0
  0x5cb0ac2 mulsd  xmm2, xmm2
  0x5cb0ac6 addsd  xmm1, xmm0
  0x5cb0aca addsd  xmm1, xmm2
  0x5cb0ace sqrtpd xmm0, xmm1
  0x5cb0ad2 jmp    0x5cb0ad7
  0x5cb0ad4 xorps  xmm0, xmm0
  0x5cb0ad7 mov    rbx, qword ptr [rsp + 0x50]
  0x5cb0adc movsd  qword ptr [rsi], xmm0
  0x5cb0ae0 mov    rsi, qword ptr [rsp + 0x68]
  0x5cb0ae5 add    rsp, 0x40
  0x5cb0ae9 pop    rdi
  0x5cb0aea ret    
  0x5cb0aeb int3   
  0x5cb0aec int3   
  0x5cb0aed int3   
  0x5cb0aee int3   
  0x5cb0aef int3   
  0x5cb0af0 mov    qword ptr [rsp + 8], rbx
  0x5cb0af5 mov    qword ptr [rsp + 0x10], rbp
  0x5cb0afa mov    qword ptr [rsp + 0x18], rsi
  0x5cb0aff push   rdi
  0x5cb0b00 sub    rsp, 0x30
  0x5cb0b04 xor    edi, edi
  0x5cb0b06 mov    rbp, rcx
  0x5cb0b09 mov    rsi, r8
  0x5cb0b0c mov    rbx, rdx
  0x5cb0b0f mov    rcx, rdx
  0x5cb0b12 mov    qword ptr [rsp + 0x20], rdi
  0x5cb0b17 mov    dword ptr [rsp + 0x28], edi
  0x5cb0b1b mov    qword ptr [rdx + 0x38], rdi
  0x5cb0b1f mov    qword ptr [rdx + 0x40], rdi
  0x5cb0b23 cmp    qword ptr [rdx + 0x20], rdi
  0x5cb0b27 je     0x5cb0b39
  0x5cb0b29 mov    rdx, qword ptr [rdx + 0x18]
  0x5cb0b2d lea    r8, [rsp + 0x20]
  0x5cb0b32 call   0x13e63e0
  0x5cb0b37 jmp    0x5cb0b55
  0x5cb0b39 mov    r8, qword ptr [rdx + 0x88]
  0x5cb0b40 mov    rax, qword ptr [r8 + 0x18]
  0x5cb0b44 mov    qword ptr [rdx + 0x88], rax
  0x5cb0b4b lea    rdx, [rsp + 0x20]
  0x5cb0b50 call   0x13e6410
  0x5cb0b55 mov    rax, qword ptr [rbx + 0x38]
  0x5cb0b59 lea    rdx, [rsp + 0x20]
  0x5cb0b5e test   rax, rax
  0x5cb0b61 mov    rcx, rbp
  0x5cb0b64 cmovne rdx, rax
  0x5cb0b68 mov    rax, qword ptr [rbx + 0x20]
  0x5cb0b6c test   rax, rax
  0x5cb0b6f setne  dil
  0x5cb0b73 add    rdi, rax
  0x5cb0b76 mov    qword ptr [rbx + 0x20], rdi
  0x5cb0b7a call   0x5c98560  ; FN 0x5c98560 size=0x7d
  0x5cb0b7f test   rax, rax
  0x5cb0b82 je     0x5cb0bb6
  0x5cb0b84 movsd  xmm0, qword ptr [rax + 0x1f8]
  0x5cb0b8c movsd  xmm1, qword ptr [rax + 0x200]
  0x5cb0b94 movsd  xmm2, qword ptr [rax + 0x208]
  0x5cb0b9c mulsd  xmm1, xmm1
  0x5cb0ba0 mulsd  xmm0, xmm0
  0x5cb0ba4 mulsd  xmm2, xmm2
  0x5cb0ba8 addsd  xmm1, xmm0
  0x5cb0bac addsd  xmm1, xmm2
  0x5cb0bb0 sqrtpd xmm0, xmm1
  0x5cb0bb4 jmp    0x5cb0bb9
  0x5cb0bb6 xorps  xmm0, xmm0
  0x5cb0bb9 mov    rbx, qword ptr [rsp + 0x40]
  0x5cb0bbe mov    rbp, qword ptr [rsp + 0x48]
  0x5cb0bc3 movsd  qword ptr [rsi], xmm0
  0x5cb0bc7 mov    rsi, qword ptr [rsp + 0x50]
  0x5cb0bcc add    rsp, 0x30
  0x5cb0bd0 pop    rdi
  0x5cb0bd1 ret    
  0x5cb0bd2 int3   
  0x5cb0bd3 int3   
  0x5cb0bd4 int3   
  0x5cb0bd5 int3   
  0x5cb0bd6 int3   
  0x5cb0bd7 int3   
  0x5cb0bd8 int3   
  0x5cb0bd9 int3   
  0x5cb0bda int3   
  0x5cb0bdb int3   
  0x5cb0bdc int3   
  0x5cb0bdd int3   
  0x5cb0bde int3   
  0x5cb0bdf int3   
  0x5cb0be0 mov    rax, qword ptr [rdx + 0x20]
  0x5cb0be4 xor    r9d, r9d
  0x5cb0be7 test   rax, rax
  0x5cb0bea setne  r9b
  0x5cb0bee add    r9, rax
  0x5cb0bf1 mov    qword ptr [rdx + 0x20], r9
  0x5cb0bf5 movzx  eax, byte ptr [rcx + 0x4c]

# TFTScreenToWorldSpaceMovement.GetUseNormalizedScreenSpace
UFunction VA=0x7ff493057e98  Func=0x7ff70a790be0 (rva 0x5cb0be0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5cb0be0 size=0x2a5
  0x5cb0be0 mov    rax, qword ptr [rdx + 0x20]
  0x5cb0be4 xor    r9d, r9d
  0x5cb0be7 test   rax, rax
  0x5cb0bea setne  r9b
  0x5cb0bee add    r9, rax
  0x5cb0bf1 mov    qword ptr [rdx + 0x20], r9
  0x5cb0bf5 movzx  eax, byte ptr [rcx + 0x4c]
  0x5cb0bf9 mov    byte ptr [r8], al
  0x5cb0bfc ret    
  0x5cb0bfd int3   
  0x5cb0bfe int3   
  0x5cb0bff int3   
  0x5cb0c00 mov    rax, qword ptr [rdx + 0x20]
  0x5cb0c04 xor    r9d, r9d
  0x5cb0c07 test   rax, rax
  0x5cb0c0a setne  r9b
  0x5cb0c0e add    r9, rax
  0x5cb0c11 mov    qword ptr [rdx + 0x20], r9
  0x5cb0c15 movzx  eax, byte ptr [rcx + 0x3d]
  0x5cb0c19 mov    byte ptr [r8], al
  0x5cb0c1c ret    
  0x5cb0c1d int3   
  0x5cb0c1e int3   
  0x5cb0c1f int3   
  0x5cb0c20 mov    qword ptr [rsp + 8], rbx
  0x5cb0c25 mov    qword ptr [rsp + 0x10], rbp
  0x5cb0c2a mov    qword ptr [rsp + 0x18], rsi
  0x5cb0c2f push   rdi
  0x5cb0c30 sub    rsp, 0x30
  0x5cb0c34 xor    edi, edi
  0x5cb0c36 mov    rbp, rcx
  0x5cb0c39 mov    rsi, r8
  0x5cb0c3c mov    rbx, rdx
  0x5cb0c3f mov    rcx, rdx
  0x5cb0c42 mov    qword ptr [rsp + 0x20], rdi
  0x5cb0c47 mov    dword ptr [rsp + 0x28], edi
  0x5cb0c4b mov    qword ptr [rdx + 0x38], rdi
  0x5cb0c4f mov    qword ptr [rdx + 0x40], rdi
  0x5cb0c53 cmp    qword ptr [rdx + 0x20], rdi
  0x5cb0c57 je     0x5cb0c69
  0x5cb0c59 mov    rdx, qword ptr [rdx + 0x18]
  0x5cb0c5d lea    r8, [rsp + 0x20]
  0x5cb0c62 call   0x13e63e0
  0x5cb0c67 jmp    0x5cb0c85
  0x5cb0c69 mov    r8, qword ptr [rdx + 0x88]
  0x5cb0c70 mov    rax, qword ptr [r8 + 0x18]
  0x5cb0c74 mov    qword ptr [rdx + 0x88], rax
  0x5cb0c7b lea    rdx, [rsp + 0x20]
  0x5cb0c80 call   0x13e6410
  0x5cb0c85 mov    rax, qword ptr [rbx + 0x38]
  0x5cb0c89 lea    rdx, [rsp + 0x20]
  0x5cb0c8e test   rax, rax
  0x5cb0c91 mov    rcx, rbp
  0x5cb0c94 cmovne rdx, rax
  0x5cb0c98 mov    rax, qword ptr [rbx + 0x20]
  0x5cb0c9c test   rax, rax
  0x5cb0c9f setne  dil
  0x5cb0ca3 add    rdi, rax
  0x5cb0ca6 mov    qword ptr [rbx + 0x20], rdi
  0x5cb0caa call   0x5c98560  ; FN 0x5c98560 size=0x7d
  0x5cb0caf test   rax, rax
  0x5cb0cb2 je     0x5cb0cbf
  0x5cb0cb4 movzx  eax, byte ptr [rax + 0x1ac]
  0x5cb0cbb mov    byte ptr [rsi], al
  0x5cb0cbd jmp    0x5cb0cc2
  0x5cb0cbf mov    byte ptr [rsi], 0
  0x5cb0cc2 mov    rbx, qword ptr [rsp + 0x40]
  0x5cb0cc7 mov    rbp, qword ptr [rsp + 0x48]
  0x5cb0ccc mov    rsi, qword ptr [rsp + 0x50]
  0x5cb0cd1 add    rsp, 0x30
  0x5cb0cd5 pop    rdi
  0x5cb0cd6 ret    
  0x5cb0cd7 int3   
  0x5cb0cd8 int3   
  0x5cb0cd9 int3   
  0x5cb0cda int3   
  0x5cb0cdb int3   
  0x5cb0cdc int3   
  0x5cb0cdd int3   
  0x5cb0cde int3   
  0x5cb0cdf int3   
  0x5cb0ce0 mov    qword ptr [rsp + 8], rbx
  0x5cb0ce5 mov    qword ptr [rsp + 0x10], rbp
  0x5cb0cea mov    qword ptr [rsp + 0x18], rsi
  0x5cb0cef push   rdi
  0x5cb0cf0 sub    rsp, 0x30
  0x5cb0cf4 xor    edi, edi
  0x5cb0cf6 mov    rbp, rcx
  0x5cb0cf9 mov    rsi, r8
  0x5cb0cfc mov    rbx, rdx
  0x5cb0cff mov    rcx, rdx
  0x5cb0d02 mov    qword ptr [rsp + 0x20], rdi
  0x5cb0d07 mov    dword ptr [rsp + 0x28], edi
  0x5cb0d0b mov    qword ptr [rdx + 0x38], rdi
  0x5cb0d0f mov    qword ptr [rdx + 0x40], rdi
  0x5cb0d13 cmp    qword ptr [rdx + 0x20], rdi
  0x5cb0d17 je     0x5cb0d29
  0x5cb0d19 mov    rdx, qword ptr [rdx + 0x18]
  0x5cb0d1d lea    r8, [rsp + 0x20]
  0x5cb0d22 call   0x13e63e0
  0x5cb0d27 jmp    0x5cb0d45
  0x5cb0d29 mov    r8, qword ptr [rdx + 0x88]
  0x5cb0d30 mov    rax, qword ptr [r8 + 0x18]
  0x5cb0d34 mov    qword ptr [rdx + 0x88], rax
  0x5cb0d3b lea    rdx, [rsp + 0x20]
  0x5cb0d40 call   0x13e6410
  0x5cb0d45 mov    rax, qword ptr [rbx + 0x38]
  0x5cb0d49 lea    rdx, [rsp + 0x20]
  0x5cb0d4e test   rax, rax
  0x5cb0d51 mov    rcx, rbp
  0x5cb0d54 cmovne rdx, rax
  0x5cb0d58 mov    rax, qword ptr [rbx + 0x20]
  0x5cb0d5c test   rax, rax
  0x5cb0d5f setne  dil
  0x5cb0d63 add    rdi, rax
  0x5cb0d66 mov    qword ptr [rbx + 0x20], rdi
  0x5cb0d6a call   0x5c98560  ; FN 0x5c98560 size=0x7d
  0x5cb0d6f test   rax, rax
  0x5cb0d72 je     0x5cb0d82
  0x5cb0d74 cmp    byte ptr [rax + 0x1a9], 1
  0x5cb0d7b sete   al
  0x5cb0d7e mov    byte ptr [rsi], al
  0x5cb0d80 jmp    0x5cb0d85
  0x5cb0d82 mov    byte ptr [rsi], 0
  0x5cb0d85 mov    rbx, qword ptr [rsp + 0x40]
  0x5cb0d8a mov    rbp, qword ptr [rsp + 0x48]
  0x5cb0d8f mov    rsi, qword ptr [rsp + 0x50]
  0x5cb0d94 add    rsp, 0x30
  0x5cb0d98 pop    rdi
  0x5cb0d99 ret    
  0x5cb0d9a int3   
  0x5cb0d9b int3   
  0x5cb0d9c int3   
  0x5cb0d9d int3   
  0x5cb0d9e int3   
  0x5cb0d9f int3   
  0x5cb0da0 mov    qword ptr [rsp + 8], rbx
  0x5cb0da5 mov    qword ptr [rsp + 0x10], rbp
  0x5cb0daa mov    qword ptr [rsp + 0x18], rsi
  0x5cb0daf push   rdi
  0x5cb0db0 sub    rsp, 0x30
  0x5cb0db4 xor    edi, edi
  0x5cb0db6 mov    rbp, rcx
  0x5cb0db9 mov    rsi, r8
  0x5cb0dbc mov    rbx, rdx
  0x5cb0dbf mov    rcx, rdx
  0x5cb0dc2 mov    qword ptr [rsp + 0x20], rdi
  0x5cb0dc7 mov    dword ptr [rsp + 0x28], edi
  0x5cb0dcb mov    qword ptr [rdx + 0x38], rdi
  0x5cb0dcf mov    qword ptr [rdx + 0x40], rdi
  0x5cb0dd3 cmp    qword ptr [rdx + 0x20], rdi
  0x5cb0dd7 je     0x5cb0de9
  0x5cb0dd9 mov    rdx, qword ptr [rdx + 0x18]
  0x5cb0ddd lea    r8, [rsp + 0x20]
  0x5cb0de2 call   0x13e63e0
  0x5cb0de7 jmp    0x5cb0e05
  0x5cb0de9 mov    r8, qword ptr [rdx + 0x88]
  0x5cb0df0 mov    rax, qword ptr [r8 + 0x18]
  0x5cb0df4 mov    qword ptr [rdx + 0x88], rax
  0x5cb0dfb lea    rdx, [rsp + 0x20]
  0x5cb0e00 call   0x13e6410
  0x5cb0e05 mov    rax, qword ptr [rbx + 0x38]
  0x5cb0e09 lea    rdx, [rsp + 0x20]
  0x5cb0e0e test   rax, rax
  0x5cb0e11 mov    rcx, rbp
  0x5cb0e14 cmovne rdx, rax
  0x5cb0e18 mov    rax, qword ptr [rbx + 0x20]
  0x5cb0e1c test   rax, rax
  0x5cb0e1f setne  dil
  0x5cb0e23 add    rdi, rax
  0x5cb0e26 mov    qword ptr [rbx + 0x20], rdi
  0x5cb0e2a call   0x5c98560  ; FN 0x5c98560 size=0x7d
  0x5cb0e2f test   rax, rax
  0x5cb0e32 je     0x5cb0e42
  0x5cb0e34 cmp    byte ptr [rax + 0x1a9], 2
  0x5cb0e3b setae  al
  0x5cb0e3e mov    byte ptr [rsi], al
  0x5cb0e40 jmp    0x5cb0e45
  0x5cb0e42 mov    byte ptr [rsi], 1
  0x5cb0e45 mov    rbx, qword ptr [rsp + 0x40]
  0x5cb0e4a mov    rbp, qword ptr [rsp + 0x48]
  0x5cb0e4f mov    rsi, qword ptr [rsp + 0x50]
  0x5cb0e54 add    rsp, 0x30
  0x5cb0e58 pop    rdi
  0x5cb0e59 ret    
  0x5cb0e5a int3   
  0x5cb0e5b int3   
  0x5cb0e5c int3   
  0x5cb0e5d int3   
  0x5cb0e5e int3   
  0x5cb0e5f int3   
  0x5cb0e60 mov    qword ptr [rsp + 8], rbx
  0x5cb0e65 mov    qword ptr [rsp + 0x20], rsi
  0x5cb0e6a push   rdi
  0x5cb0e6b sub    rsp, 0x20
  0x5cb0e6f xor    edi, edi
  0x5cb0e71 mov    rsi, r8
  0x5cb0e74 mov    qword ptr [rsp + 0x38], rdi
  0x5cb0e79 mov    rbx, rdx
  0x5cb0e7c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5cb0e81 mov    rcx, rbx

# TFTScreenToWorldSpaceMovement.GetUseSourceLocationAsScreenSpace
UFunction VA=0x7ff493057f78  Func=0x7ff7090e2460 (rva 0x4602460)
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

# TFTScreenToWorldSpaceMovement.SetCameraDepthOffset
UFunction VA=0x7ff493058058  Func=0x7ff70a791cd0 (rva 0x5cb1cd0)
# param off=0x00 FloatProperty InCameraDepthOffset                Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5cb1cd0 size=0x1d7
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
  0x5cb1df5 andps  xmm0, xmmword ptr [rip + 0x1f00bd4]
  0x5cb1dfc comiss xmm0, dword ptr [rip + 0x1f009bd]  ; float=0.0001
  0x5cb1e03 jbe    0x5cb1e1c
  0x5cb1e05 mov    rdx, qword ptr [rdi + 0x28]
  0x5cb1e09 mov    r8d, 4
  0x5cb1e0f mov    rcx, rdi
  0x5cb1e12 movss  dword ptr [rdi + 0x40], xmm1
  0x5cb1e17 call   0x1e7eb60
  0x5cb1e1c mov    rbx, qword ptr [rsp + 0x38]
  0x5cb1e21 add    rsp, 0x20
  0x5cb1e25 pop    rdi
  0x5cb1e26 ret    
  0x5cb1e27 int3   
  0x5cb1e28 int3   
  0x5cb1e29 int3   
  0x5cb1e2a int3   
  0x5cb1e2b int3   
  0x5cb1e2c int3   
  0x5cb1e2d int3   
  0x5cb1e2e int3   
  0x5cb1e2f int3   
  0x5cb1e30 mov    qword ptr [rsp + 0x10], rbx
  0x5cb1e35 push   rdi
  0x5cb1e36 sub    rsp, 0x20
  0x5cb1e3a mov    rbx, rdx
  0x5cb1e3d mov    dword ptr [rsp + 0x30], 0
  0x5cb1e45 mov    rdi, rcx
  0x5cb1e48 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5cb1e4d cmp    qword ptr [rbx + 0x20], 0
  0x5cb1e52 mov    rcx, rbx
  0x5cb1e55 je     0x5cb1e67
  0x5cb1e57 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb1e5b lea    r8, [rsp + 0x30]
  0x5cb1e60 call   0x13e63e0
  0x5cb1e65 jmp    0x5cb1e83
  0x5cb1e67 mov    r8, qword ptr [rbx + 0x88]
  0x5cb1e6e lea    rdx, [rsp + 0x30]
  0x5cb1e73 mov    rax, qword ptr [r8 + 0x18]
  0x5cb1e77 mov    qword ptr [rbx + 0x88], rax
  0x5cb1e7e call   0x13e6410
  0x5cb1e83 mov    rax, qword ptr [rbx + 0x20]
  0x5cb1e87 xor    ecx, ecx
  0x5cb1e89 movss  xmm1, dword ptr [rsp + 0x30]
  0x5cb1e8f test   rax, rax
  0x5cb1e92 setne  cl
  0x5cb1e95 add    rcx, rax
  0x5cb1e98 mov    qword ptr [rbx + 0x20], rcx
  0x5cb1e9c movss  xmm0, dword ptr [rdi + 0x30]
  0x5cb1ea1 subss  xmm0, xmm1

# TFTScreenToWorldSpaceMovement.SetScreenSpaceOrigin
UFunction VA=0x7ff493058138  Func=0x7ff70a792d70 (rva 0x5cb2d70)
# param off=0x00 StructProperty InScreenSpaceOrigin                Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector2D
## FUNC 0x5cb2d70 size=0xf1
  0x5cb2d70 mov    qword ptr [rsp + 8], rbx
  0x5cb2d75 push   rdi
  0x5cb2d76 sub    rsp, 0x30
  0x5cb2d7a mov    rbx, rdx
  0x5cb2d7d mov    rdi, rcx
  0x5cb2d80 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5cb2d85 cmp    qword ptr [rbx + 0x20], 0
  0x5cb2d8a mov    rcx, rbx
  0x5cb2d8d je     0x5cb2d9f
  0x5cb2d8f mov    rdx, qword ptr [rbx + 0x18]
  0x5cb2d93 lea    r8, [rsp + 0x20]
  0x5cb2d98 call   0x13e63e0
  0x5cb2d9d jmp    0x5cb2dbb
  0x5cb2d9f mov    r8, qword ptr [rbx + 0x88]
  0x5cb2da6 lea    rdx, [rsp + 0x20]
  0x5cb2dab mov    rax, qword ptr [r8 + 0x18]
  0x5cb2daf mov    qword ptr [rbx + 0x88], rax
  0x5cb2db6 call   0x13e6410
  0x5cb2dbb mov    rax, qword ptr [rbx + 0x20]
  0x5cb2dbf xor    ecx, ecx
  0x5cb2dc1 movdqa xmm1, xmmword ptr [rip + 0x1effc17]
  0x5cb2dc9 test   rax, rax
  0x5cb2dcc movsd  xmm2, qword ptr [rip + 0x1f2a5b4]  ; double=0.0001
  0x5cb2dd4 setne  cl
  0x5cb2dd7 add    rcx, rax
  0x5cb2dda mov    qword ptr [rbx + 0x20], rcx
  0x5cb2dde movsd  xmm0, qword ptr [rdi + 0x38]
  0x5cb2de3 subsd  xmm0, qword ptr [rsp + 0x20]
  0x5cb2de9 andps  xmm0, xmm1
  0x5cb2dec comisd xmm0, xmm2
  0x5cb2df0 ja     0x5cb2e06
  0x5cb2df2 movsd  xmm0, qword ptr [rdi + 0x40]
  0x5cb2df7 subsd  xmm0, qword ptr [rsp + 0x28]
  0x5cb2dfd andps  xmm0, xmm1
  0x5cb2e00 comisd xmm0, xmm2
  0x5cb2e04 jbe    0x5cb2e21
  0x5cb2e06 movups xmm0, xmmword ptr [rsp + 0x20]
  0x5cb2e0b mov    rdx, qword ptr [rdi + 0x28]
  0x5cb2e0f mov    r8d, 1
  0x5cb2e15 mov    rcx, rdi
  0x5cb2e18 movups xmmword ptr [rdi + 0x38], xmm0
  0x5cb2e1c call   0x1e7eb60
  0x5cb2e21 mov    rbx, qword ptr [rsp + 0x40]
  0x5cb2e26 add    rsp, 0x30
  0x5cb2e2a pop    rdi
  0x5cb2e2b ret    
  0x5cb2e2c int3   
  0x5cb2e2d int3   
  0x5cb2e2e int3   
  0x5cb2e2f int3   
  0x5cb2e30 mov    qword ptr [rsp + 8], rbx
  0x5cb2e35 push   rdi
  0x5cb2e36 sub    rsp, 0x40
  0x5cb2e3a movaps xmmword ptr [rsp + 0x30], xmm6
  0x5cb2e3f mov    rbx, rdx
  0x5cb2e42 movaps xmmword ptr [rsp + 0x20], xmm7
  0x5cb2e47 mov    rdi, rcx
  0x5cb2e4a xorps  xmm7, xmm7
  0x5cb2e4d mov    dword ptr [rsp + 0x58], 0
  0x5cb2e55 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5cb2e5a cmp    qword ptr [rbx + 0x20], 0

# TFTScreenToWorldSpaceMovement.SetUseNormalizedScreenSpace
UFunction VA=0x7ff493058218  Func=0x7ff70a792f00 (rva 0x5cb2f00)
# param off=0x00 BoolProperty bInUseNormalizedScreenSpace        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5cb2f00 size=0xc5
  0x5cb2f00 mov    qword ptr [rsp + 0x10], rbx
  0x5cb2f05 mov    qword ptr [rsp + 0x18], rsi
  0x5cb2f0a push   rdi
  0x5cb2f0b sub    rsp, 0x20
  0x5cb2f0f xor    esi, esi
  0x5cb2f11 mov    rbx, rdx
  0x5cb2f14 mov    dword ptr [rsp + 0x30], esi
  0x5cb2f18 mov    rdi, rcx
  0x5cb2f1b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5cb2f20 mov    rcx, rbx
  0x5cb2f23 cmp    qword ptr [rbx + 0x20], rsi
  0x5cb2f27 je     0x5cb2f39
  0x5cb2f29 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb2f2d lea    r8, [rsp + 0x30]
  0x5cb2f32 call   0x13e63e0
  0x5cb2f37 jmp    0x5cb2f55
  0x5cb2f39 mov    r8, qword ptr [rbx + 0x88]
  0x5cb2f40 lea    rdx, [rsp + 0x30]
  0x5cb2f45 mov    rax, qword ptr [r8 + 0x18]
  0x5cb2f49 mov    qword ptr [rbx + 0x88], rax
  0x5cb2f50 call   0x13e6410
  0x5cb2f55 cmp    dword ptr [rsp + 0x30], esi
  0x5cb2f59 mov    rax, qword ptr [rbx + 0x20]
  0x5cb2f5d setne  cl
  0x5cb2f60 test   rax, rax
  0x5cb2f63 setne  sil
  0x5cb2f67 add    rsi, rax
  0x5cb2f6a mov    qword ptr [rbx + 0x20], rsi
  0x5cb2f6e cmp    byte ptr [rdi + 0x4c], cl
  0x5cb2f71 je     0x5cb2f85
  0x5cb2f73 mov    rdx, qword ptr [rdi + 0x28]
  0x5cb2f77 xor    r8d, r8d
  0x5cb2f7a mov    byte ptr [rdi + 0x4c], cl
  0x5cb2f7d mov    rcx, rdi
  0x5cb2f80 call   0x1e7eb60
  0x5cb2f85 mov    rbx, qword ptr [rsp + 0x38]
  0x5cb2f8a mov    rsi, qword ptr [rsp + 0x40]
  0x5cb2f8f add    rsp, 0x20
  0x5cb2f93 pop    rdi
  0x5cb2f94 ret    
  0x5cb2f95 int3   
  0x5cb2f96 int3   
  0x5cb2f97 int3   
  0x5cb2f98 int3   
  0x5cb2f99 int3   
  0x5cb2f9a int3   
  0x5cb2f9b int3   
  0x5cb2f9c int3   
  0x5cb2f9d int3   
  0x5cb2f9e int3   
  0x5cb2f9f int3   
  0x5cb2fa0 mov    qword ptr [rsp + 0x10], rbx
  0x5cb2fa5 mov    qword ptr [rsp + 0x18], rsi
  0x5cb2faa push   rdi
  0x5cb2fab sub    rsp, 0x20
  0x5cb2faf xor    esi, esi
  0x5cb2fb1 mov    rbx, rdx
  0x5cb2fb4 mov    dword ptr [rsp + 0x30], esi
  0x5cb2fb8 mov    rdi, rcx
  0x5cb2fbb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5cb2fc0 mov    rcx, rbx

# TFTScreenToWorldSpaceMovement.SetUseSourceLocationAsScreenSpace
UFunction VA=0x7ff4930582f8  Func=0x7ff70a792b40 (rva 0x5cb2b40)
# param off=0x00 BoolProperty bInUseSourceLocationAsScreenSpace  Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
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

