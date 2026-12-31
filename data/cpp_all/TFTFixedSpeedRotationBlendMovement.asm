# TFTFixedSpeedRotationBlendMovement.GetRotationBlendIn
UFunction VA=0x7ff493056b58  Func=0x7ff708452410 (rva 0x3972410)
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

# TFTFixedSpeedRotationBlendMovement.SetRotationBlendIn
UFunction VA=0x7ff493056c38  Func=0x7ff70a791c20 (rva 0x5cb1c20)
# param off=0x00 FloatProperty NewRotationBlendIn                 Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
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

