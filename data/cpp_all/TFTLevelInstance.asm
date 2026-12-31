# TFTLevelInstance.GetLevelStream
UFunction VA=0x7ff4930456d8  Func=0x7ff70a49b440 (rva 0x59bb440)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic LevelStreaming
## FUNC 0x59bb440 size=0x2cb
  0x59bb440 mov    rax, qword ptr [rdx + 0x20]
  0x59bb444 xor    r9d, r9d
  0x59bb447 test   rax, rax
  0x59bb44a setne  r9b
  0x59bb44e add    r9, rax
  0x59bb451 mov    qword ptr [rdx + 0x20], r9
  0x59bb455 mov    rax, qword ptr [rcx + 0x120]
  0x59bb45c mov    qword ptr [r8], rax
  0x59bb45f ret    
  0x59bb460 mov    qword ptr [rsp + 8], rbx
  0x59bb465 mov    qword ptr [rsp + 0x10], rsi
  0x59bb46a push   rdi
  0x59bb46b sub    rsp, 0x30
  0x59bb46f cmp    qword ptr [rdx + 0x20], 0
  0x59bb474 mov    rsi, rcx
  0x59bb477 mov    rcx, rdx
  0x59bb47a mov    qword ptr [rsp + 0x20], 0xffffffffffffffff
  0x59bb483 mov    rdi, r8
  0x59bb486 mov    qword ptr [rdx + 0x38], 0
  0x59bb48e mov    rbx, rdx
  0x59bb491 mov    qword ptr [rdx + 0x40], 0
  0x59bb499 je     0x59bb4ab
  0x59bb49b mov    rdx, qword ptr [rdx + 0x18]
  0x59bb49f lea    r8, [rsp + 0x20]
  0x59bb4a4 call   0x13e63e0
  0x59bb4a9 jmp    0x59bb4c7
  0x59bb4ab mov    r8, qword ptr [rdx + 0x88]
  0x59bb4b2 mov    rax, qword ptr [r8 + 0x18]
  0x59bb4b6 mov    qword ptr [rdx + 0x88], rax
  0x59bb4bd lea    rdx, [rsp + 0x20]
  0x59bb4c2 call   0x13e6410
  0x59bb4c7 mov    rax, qword ptr [rbx + 0x38]
  0x59bb4cb lea    r8, [rsp + 0x20]
  0x59bb4d0 test   rax, rax
  0x59bb4d3 cmovne r8, rax
  0x59bb4d7 mov    rax, qword ptr [rbx + 0x20]
  0x59bb4db xor    ecx, ecx
  0x59bb4dd test   rax, rax
  0x59bb4e0 setne  cl
  0x59bb4e3 add    rcx, rax
  0x59bb4e6 mov    qword ptr [rbx + 0x20], rcx
  0x59bb4ea mov    rax, qword ptr [rsi + 0x6a8]
  0x59bb4f1 movsxd rcx, dword ptr [rsi + 0x6b0]
  0x59bb4f8 lea    r10, [rax + rcx*8]
  0x59bb4fc cmp    rax, r10
  0x59bb4ff je     0x59bb525
  0x59bb501 mov    r9d, dword ptr [r8]
  0x59bb504 mov    rdx, qword ptr [rax]
  0x59bb507 cmp    dword ptr [rdx + 0x680], r9d
  0x59bb50e jne    0x59bb51c
  0x59bb510 mov    ecx, dword ptr [r8 + 4]
  0x59bb514 cmp    dword ptr [rdx + 0x684], ecx
  0x59bb51a je     0x59bb53c
  0x59bb51c add    rax, 8
  0x59bb520 cmp    rax, r10
  0x59bb523 jne    0x59bb504
  0x59bb525 mov    qword ptr [rdi], 0
  0x59bb52c mov    rbx, qword ptr [rsp + 0x40]
  0x59bb531 mov    rsi, qword ptr [rsp + 0x48]
  0x59bb536 add    rsp, 0x30
  0x59bb53a pop    rdi
  0x59bb53b ret    
  0x59bb53c mov    rax, qword ptr [rdx + 0x670]
  0x59bb543 mov    rbx, qword ptr [rsp + 0x40]
  0x59bb548 mov    rsi, qword ptr [rsp + 0x48]
  0x59bb54d mov    qword ptr [rdi], rax
  0x59bb550 add    rsp, 0x30
  0x59bb554 pop    rdi
  0x59bb555 ret    
  0x59bb556 int3   
  0x59bb557 int3   
  0x59bb558 int3   
  0x59bb559 int3   
  0x59bb55a int3   
  0x59bb55b int3   
  0x59bb55c int3   
  0x59bb55d int3   
  0x59bb55e int3   
  0x59bb55f int3   
  0x59bb560 mov    qword ptr [rsp + 8], rbx
  0x59bb565 mov    qword ptr [rsp + 0x18], rbp
  0x59bb56a mov    qword ptr [rsp + 0x20], rsi
  0x59bb56f push   rdi
  0x59bb570 sub    rsp, 0x20
  0x59bb574 xor    edi, edi
  0x59bb576 mov    rsi, r8
  0x59bb579 mov    qword ptr [rsp + 0x38], rdi
  0x59bb57e mov    rbx, rdx
  0x59bb581 mov    rbp, rcx
  0x59bb584 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59bb589 mov    rcx, rbx
  0x59bb58c cmp    qword ptr [rbx + 0x20], rdi
  0x59bb590 je     0x59bb5a2
  0x59bb592 mov    rdx, qword ptr [rbx + 0x18]
  0x59bb596 lea    r8, [rsp + 0x38]
  0x59bb59b call   0x13e63e0
  0x59bb5a0 jmp    0x59bb5be
  0x59bb5a2 mov    r8, qword ptr [rbx + 0x88]
  0x59bb5a9 lea    rdx, [rsp + 0x38]
  0x59bb5ae mov    rax, qword ptr [r8 + 0x18]
  0x59bb5b2 mov    qword ptr [rbx + 0x88], rax
  0x59bb5b9 call   0x13e6410
  0x59bb5be mov    rax, qword ptr [rbx + 0x20]
  0x59bb5c2 mov    rcx, rbp
  0x59bb5c5 mov    rdx, qword ptr [rsp + 0x38]
  0x59bb5ca test   rax, rax
  0x59bb5cd setne  dil
  0x59bb5d1 add    rdi, rax
  0x59bb5d4 mov    qword ptr [rbx + 0x20], rdi
  0x59bb5d8 call   0x59ae240  ; FN 0x59ae240 size=0x22a
  0x59bb5dd mov    rbx, qword ptr [rsp + 0x30]
  0x59bb5e2 mov    rbp, qword ptr [rsp + 0x40]
  0x59bb5e7 mov    dword ptr [rsi], eax
  0x59bb5e9 mov    rsi, qword ptr [rsp + 0x48]
  0x59bb5ee add    rsp, 0x20
  0x59bb5f2 pop    rdi
  0x59bb5f3 ret    
  0x59bb5f4 int3   
  0x59bb5f5 int3   
  0x59bb5f6 int3   
  0x59bb5f7 int3   
  0x59bb5f8 int3   
  0x59bb5f9 int3   
  0x59bb5fa int3   
  0x59bb5fb int3   
  0x59bb5fc int3   
  0x59bb5fd int3   
  0x59bb5fe int3   
  0x59bb5ff int3   
  0x59bb600 mov    qword ptr [rsp + 0x10], rbx
  0x59bb605 mov    qword ptr [rsp + 0x18], rsi
  0x59bb60a push   rdi
  0x59bb60b sub    rsp, 0x20
  0x59bb60f mov    rsi, r8
  0x59bb612 mov    qword ptr [rsp + 0x30], 0xffffffffffffffff
  0x59bb61b mov    rbx, rdx
  0x59bb61e mov    rdi, rcx
  0x59bb621 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x59bb626 cmp    qword ptr [rbx + 0x20], 0
  0x59bb62b mov    rcx, rbx
  0x59bb62e je     0x59bb640
  0x59bb630 mov    rdx, qword ptr [rbx + 0x18]
  0x59bb634 lea    r8, [rsp + 0x30]
  0x59bb639 call   0x13e63e0
  0x59bb63e jmp    0x59bb65c
  0x59bb640 mov    r8, qword ptr [rbx + 0x88]
  0x59bb647 lea    rdx, [rsp + 0x30]
  0x59bb64c mov    rax, qword ptr [r8 + 0x18]
  0x59bb650 mov    qword ptr [rbx + 0x88], rax
  0x59bb657 call   0x13e6410
  0x59bb65c mov    rcx, qword ptr [rbx + 0x20]
  0x59bb660 xor    edx, edx
  0x59bb662 test   rcx, rcx
  0x59bb665 mov    eax, edx
  0x59bb667 setne  al
  0x59bb66a add    rax, rcx
  0x59bb66d mov    qword ptr [rbx + 0x20], rax
  0x59bb671 movsxd rax, dword ptr [rdi + 0x6b0]
  0x59bb678 test   eax, eax
  0x59bb67a jle    0x59bb6b5
  0x59bb67c mov    rcx, qword ptr [rdi + 0x6a8]
  0x59bb683 mov    r9, rax
  0x59bb686 mov    r10d, dword ptr [rsp + 0x34]
  0x59bb68b mov    eax, edx
  0x59bb68d mov    r11d, dword ptr [rsp + 0x30]
  0x59bb692 mov    r8, qword ptr [rcx]
  0x59bb695 cmp    dword ptr [r8 + 0x680], r11d
  0x59bb69c jne    0x59bb6a7
  0x59bb69e cmp    dword ptr [r8 + 0x684], r10d
  0x59bb6a5 je     0x59bb6cb
  0x59bb6a7 inc    edx
  0x59bb6a9 inc    rax
  0x59bb6ac add    rcx, 8
  0x59bb6b0 cmp    rax, r9
  0x59bb6b3 jl     0x59bb692
  0x59bb6b5 mov    dword ptr [rsi], 0xffffffff
  0x59bb6bb mov    rbx, qword ptr [rsp + 0x38]
  0x59bb6c0 mov    rsi, qword ptr [rsp + 0x40]
  0x59bb6c5 add    rsp, 0x20
  0x59bb6c9 pop    rdi
  0x59bb6ca ret    
  0x59bb6cb mov    rbx, qword ptr [rsp + 0x38]
  0x59bb6d0 mov    dword ptr [rsi], edx
  0x59bb6d2 mov    rsi, qword ptr [rsp + 0x40]
  0x59bb6d7 add    rsp, 0x20
  0x59bb6db pop    rdi
  0x59bb6dc ret    
  0x59bb6dd int3   
  0x59bb6de int3   
  0x59bb6df int3   
  0x59bb6e0 mov    qword ptr [rsp + 0x10], rbx
  0x59bb6e5 mov    qword ptr [rsp + 0x18], rsi
  0x59bb6ea push   rdi
  0x59bb6eb sub    rsp, 0x20
  0x59bb6ef mov    rdi, r8
  0x59bb6f2 mov    qword ptr [rsp + 0x30], 0
  0x59bb6fb mov    rbx, rdx
  0x59bb6fe mov    rsi, rcx
  0x59bb701 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59bb706 cmp    qword ptr [rbx + 0x20], 0

# TFTLevelInstance.GetLightingScenarios
UFunction VA=0x7ff4930457b8  Func=0x7ff70a563720 (rva 0x5a83720)
# param off=0x00 ArrayProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93aef9980
## FUNC 0x5a83720 size=0x130
  0x5a83720 push   rdi
  0x5a83722 sub    rsp, 0x40
  0x5a83726 mov    r9, qword ptr [rdx + 0x20]
  0x5a8372a xor    eax, eax
  0x5a8372c test   r9, r9
  0x5a8372f mov    rdi, r8
  0x5a83732 setne  al
  0x5a83735 add    rcx, 0x160
  0x5a8373c add    rax, r9
  0x5a8373f mov    qword ptr [rdx + 0x20], rax
  0x5a83743 cmp    r8, rcx
  0x5a83746 je     0x5a837bd
  0x5a83748 mov    r9d, dword ptr [r8 + 0xc]
  0x5a8374c lea    rax, [r8 + 0xc]
  0x5a83750 mov    qword ptr [rsp + 0x50], rbx
  0x5a83755 movsxd rbx, dword ptr [rcx + 8]
  0x5a83759 mov    qword ptr [rsp + 0x58], rsi
  0x5a8375e mov    rsi, qword ptr [rcx]
  0x5a83761 mov    dword ptr [r8 + 8], ebx
  0x5a83765 test   ebx, ebx
  0x5a83767 jne    0x5a83780
  0x5a83769 test   r9d, r9d
  0x5a8376c jne    0x5a83780
  0x5a8376e mov    rsi, qword ptr [rsp + 0x58]
  0x5a83773 mov    dword ptr [rax], ebx
  0x5a83775 mov    rbx, qword ptr [rsp + 0x50]
  0x5a8377a add    rsp, 0x40
  0x5a8377e pop    rdi
  0x5a8377f ret    
  0x5a83780 mov    qword ptr [rsp + 0x30], rax
  0x5a83785 mov    edx, 8
  0x5a8378a mov    ecx, edx
  0x5a8378c mov    dword ptr [rsp + 0x28], ebx
  0x5a83790 mov    r8d, ebx
  0x5a83793 mov    qword ptr [rsp + 0x20], rdi
  0x5a83798 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5a8379d test   ebx, ebx
  0x5a8379f je     0x5a837b3
  0x5a837a1 mov    rcx, qword ptr [rdi]
  0x5a837a4 mov    r8, rbx
  0x5a837a7 shl    r8, 3
  0x5a837ab mov    rdx, rsi
  0x5a837ae call   0x7a9b9c6
  0x5a837b3 mov    rbx, qword ptr [rsp + 0x50]
  0x5a837b8 mov    rsi, qword ptr [rsp + 0x58]
  0x5a837bd add    rsp, 0x40
  0x5a837c1 pop    rdi
  0x5a837c2 ret    
  0x5a837c3 int3   
  0x5a837c4 int3   
  0x5a837c5 int3   
  0x5a837c6 int3   
  0x5a837c7 int3   
  0x5a837c8 int3   
  0x5a837c9 int3   
  0x5a837ca int3   
  0x5a837cb int3   
  0x5a837cc int3   
  0x5a837cd int3   
  0x5a837ce int3   
  0x5a837cf int3   
  0x5a837d0 sub    rsp, 0x28
  0x5a837d4 mov    rax, qword ptr [rdx + 0x20]
  0x5a837d8 xor    r9d, r9d
  0x5a837db test   rax, rax
  0x5a837de setne  r9b
  0x5a837e2 add    r9, rax
  0x5a837e5 mov    qword ptr [rdx + 0x20], r9
  0x5a837e9 movzx  edx, byte ptr [rcx + 0x54]
  0x5a837ed cmp    dl, 0xff
  0x5a837f0 jne    0x5a83810
  0x5a837f2 movups xmm0, xmmword ptr [rip + 0x4ad3c57]
  0x5a837f9 movsd  xmm3, qword ptr [rip + 0x4ad3c5f]
  0x5a83801 movups xmmword ptr [r8], xmm0
  0x5a83805 movsd  qword ptr [r8 + 0x10], xmm3
  0x5a8380b add    rsp, 0x28
  0x5a8380f ret    
  0x5a83810 mov    eax, edx
  0x5a83812 xorps  xmm3, xmm3
  0x5a83815 shr    eax, 4
  0x5a83818 and    edx, 0xf
  0x5a8381b movd   xmm1, eax
  0x5a8381f movd   xmm2, edx
  0x5a83823 cvtdq2pd xmm0, xmm2
  0x5a83827 cvtdq2pd xmm1, xmm1
  0x5a8382b mulsd  xmm0, qword ptr [rip + 0x381703d]  ; double=40000
  0x5a83833 mulsd  xmm1, qword ptr [rip + 0x3817035]  ; double=40000
  0x5a8383b unpcklpd xmm0, xmm1
  0x5a8383f movups xmmword ptr [r8], xmm0
  0x5a83843 movsd  qword ptr [r8 + 0x10], xmm3
  0x5a83849 add    rsp, 0x28
  0x5a8384d ret    
  0x5a8384e int3   
  0x5a8384f int3   

# TFTLevelInstance.GetPosition
UFunction VA=0x7ff493045898  Func=0x7ff70a5637d0 (rva 0x5a837d0)
# param off=0x00 StructProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
## FUNC 0x5a837d0 size=0x80
  0x5a837d0 sub    rsp, 0x28
  0x5a837d4 mov    rax, qword ptr [rdx + 0x20]
  0x5a837d8 xor    r9d, r9d
  0x5a837db test   rax, rax
  0x5a837de setne  r9b
  0x5a837e2 add    r9, rax
  0x5a837e5 mov    qword ptr [rdx + 0x20], r9
  0x5a837e9 movzx  edx, byte ptr [rcx + 0x54]
  0x5a837ed cmp    dl, 0xff
  0x5a837f0 jne    0x5a83810
  0x5a837f2 movups xmm0, xmmword ptr [rip + 0x4ad3c57]
  0x5a837f9 movsd  xmm3, qword ptr [rip + 0x4ad3c5f]
  0x5a83801 movups xmmword ptr [r8], xmm0
  0x5a83805 movsd  qword ptr [r8 + 0x10], xmm3
  0x5a8380b add    rsp, 0x28
  0x5a8380f ret    
  0x5a83810 mov    eax, edx
  0x5a83812 xorps  xmm3, xmm3
  0x5a83815 shr    eax, 4
  0x5a83818 and    edx, 0xf
  0x5a8381b movd   xmm1, eax
  0x5a8381f movd   xmm2, edx
  0x5a83823 cvtdq2pd xmm0, xmm2
  0x5a83827 cvtdq2pd xmm1, xmm1
  0x5a8382b mulsd  xmm0, qword ptr [rip + 0x381703d]  ; double=40000
  0x5a83833 mulsd  xmm1, qword ptr [rip + 0x3817035]  ; double=40000
  0x5a8383b unpcklpd xmm0, xmm1
  0x5a8383f movups xmmword ptr [r8], xmm0
  0x5a83843 movsd  qword ptr [r8 + 0x10], xmm3
  0x5a83849 add    rsp, 0x28
  0x5a8384d ret    
  0x5a8384e int3   
  0x5a8384f int3   

# TFTLevelInstance.GetRootLevelActors
UFunction VA=0x7ff493045978  Func=0x7ff70a563850 (rva 0x5a83850)
# param off=0x00 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93aef9800
## FUNC 0x5a83850 size=0xb
  0x5a83850 mov    r11, rsp
  0x5a83853 sub    rsp, 0x48
  0x5a83857 mov    rax, qword ptr [rdx + 0x20]

# TFTLevelInstance.OnRep_SwapCounter
UFunction VA=0x7ff493045a58  Func=0x7ff70a563a50 (rva 0x5a83a50)
## FUNC 0x5a83a50 size=0x205
  0x5a83a50 mov    rax, qword ptr [rdx + 0x20]
  0x5a83a54 xor    r8d, r8d
  0x5a83a57 test   rax, rax
  0x5a83a5a setne  r8b
  0x5a83a5e add    r8, rax
  0x5a83a61 mov    qword ptr [rdx + 0x20], r8
  0x5a83a65 movzx  eax, byte ptr [rcx + 0xa0]
  0x5a83a6c cmp    byte ptr [rcx + 0xa1], al
  0x5a83a72 je     0x5a83a81
  0x5a83a74 cmp    byte ptr [rcx + 0xad], 6
  0x5a83a7b je     0x5a7ccf0
  0x5a83a81 ret    
  0x5a83a82 int3   
  0x5a83a83 int3   
  0x5a83a84 int3   
  0x5a83a85 int3   
  0x5a83a86 int3   
  0x5a83a87 int3   
  0x5a83a88 int3   
  0x5a83a89 int3   
  0x5a83a8a int3   
  0x5a83a8b int3   
  0x5a83a8c int3   
  0x5a83a8d int3   
  0x5a83a8e int3   
  0x5a83a8f int3   
  0x5a83a90 mov    qword ptr [rsp + 0x10], rbx
  0x5a83a95 mov    qword ptr [rsp + 0x18], rsi
  0x5a83a9a push   rdi
  0x5a83a9b sub    rsp, 0x20
  0x5a83a9f xor    esi, esi
  0x5a83aa1 mov    rbx, rdx
  0x5a83aa4 mov    qword ptr [rsp + 0x30], rsi
  0x5a83aa9 mov    rdi, rcx
  0x5a83aac call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a83ab1 mov    rcx, rbx
  0x5a83ab4 cmp    qword ptr [rbx + 0x20], rsi
  0x5a83ab8 je     0x5a83aca
  0x5a83aba mov    rdx, qword ptr [rbx + 0x18]
  0x5a83abe lea    r8, [rsp + 0x30]
  0x5a83ac3 call   0x13e63e0
  0x5a83ac8 jmp    0x5a83ae6
  0x5a83aca mov    r8, qword ptr [rbx + 0x88]
  0x5a83ad1 lea    rdx, [rsp + 0x30]
  0x5a83ad6 mov    rax, qword ptr [r8 + 0x18]
  0x5a83ada mov    qword ptr [rbx + 0x88], rax
  0x5a83ae1 call   0x13e6410
  0x5a83ae6 mov    rax, qword ptr [rbx + 0x20]
  0x5a83aea test   rax, rax
  0x5a83aed setne  sil
  0x5a83af1 add    rsi, rax
  0x5a83af4 mov    qword ptr [rbx + 0x20], rsi
  0x5a83af8 cmp    byte ptr [rip + 0x4e64dba], 0
  0x5a83aff mov    rbx, qword ptr [rsp + 0x30]
  0x5a83b04 je     0x5a83b13
  0x5a83b06 test   rbx, rbx
  0x5a83b09 je     0x5a83b13
  0x5a83b0b mov    rcx, rbx
  0x5a83b0e call   0x133abd0
  0x5a83b13 mov    rsi, qword ptr [rsp + 0x40]
  0x5a83b18 mov    qword ptr [rdi + 0x158], rbx
  0x5a83b1f mov    rbx, qword ptr [rsp + 0x38]
  0x5a83b24 add    rsp, 0x20
  0x5a83b28 pop    rdi
  0x5a83b29 ret    
  0x5a83b2a int3   
  0x5a83b2b int3   
  0x5a83b2c int3   
  0x5a83b2d int3   
  0x5a83b2e int3   
  0x5a83b2f int3   
  0x5a83b30 mov    qword ptr [rsp + 0x10], rbx
  0x5a83b35 mov    qword ptr [rsp + 0x18], rsi
  0x5a83b3a push   rdi
  0x5a83b3b sub    rsp, 0x20
  0x5a83b3f xor    esi, esi
  0x5a83b41 mov    rbx, rdx
  0x5a83b44 mov    qword ptr [rsp + 0x30], rsi
  0x5a83b49 mov    rdi, rcx
  0x5a83b4c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a83b51 mov    rcx, rbx
  0x5a83b54 cmp    qword ptr [rbx + 0x20], rsi
  0x5a83b58 je     0x5a83b6a
  0x5a83b5a mov    rdx, qword ptr [rbx + 0x18]
  0x5a83b5e lea    r8, [rsp + 0x30]
  0x5a83b63 call   0x13e63e0
  0x5a83b68 jmp    0x5a83b86
  0x5a83b6a mov    r8, qword ptr [rbx + 0x88]
  0x5a83b71 lea    rdx, [rsp + 0x30]
  0x5a83b76 mov    rax, qword ptr [r8 + 0x18]
  0x5a83b7a mov    qword ptr [rbx + 0x88], rax
  0x5a83b81 call   0x13e6410
  0x5a83b86 mov    rax, qword ptr [rbx + 0x20]
  0x5a83b8a test   rax, rax
  0x5a83b8d setne  sil
  0x5a83b91 add    rsi, rax
  0x5a83b94 mov    qword ptr [rbx + 0x20], rsi
  0x5a83b98 mov    rax, qword ptr [rdi + 0x8d8]
  0x5a83b9f mov    rbx, qword ptr [rsp + 0x30]
  0x5a83ba4 test   rax, rax
  0x5a83ba7 jne    0x5a83bae
  0x5a83ba9 test   rbx, rbx
  0x5a83bac jmp    0x5a83bb1
  0x5a83bae cmp    rax, rbx
  0x5a83bb1 sete   al
  0x5a83bb4 test   al, al
  0x5a83bb6 jne    0x5a83c15
  0x5a83bb8 test   rbx, rbx
  0x5a83bbb je     0x5a83c15
  0x5a83bbd mov    eax, dword ptr [rbx + 8]
  0x5a83bc0 bt     eax, 0x1e
  0x5a83bc4 jb     0x5a83c15
  0x5a83bc6 mov    rax, qword ptr [rsp + 0x30]
  0x5a83bcb mov    rax, qword ptr [rax + 0x190]
  0x5a83bd2 test   rax, rax
  0x5a83bd5 je     0x5a83c15
  0x5a83bd7 mov    eax, dword ptr [rax + 8]
  0x5a83bda bt     eax, 0x1e
  0x5a83bde jb     0x5a83c15
  0x5a83be0 mov    rcx, qword ptr [rdi + 0x8d8]
  0x5a83be7 test   rcx, rcx
  0x5a83bea je     0x5a83bf3
  0x5a83bec xor    edx, edx
  0x5a83bee call   0x3ad28c0  ; FN 0x3ad28c0 size=0x57
  0x5a83bf3 mov    dl, 1
  0x5a83bf5 mov    rcx, rbx
  0x5a83bf8 call   0x3ad28c0  ; FN 0x3ad28c0 size=0x57
  0x5a83bfd cmp    byte ptr [rip + 0x4e64cb5], 0
  0x5a83c04 je     0x5a83c0e
  0x5a83c06 mov    rcx, rbx
  0x5a83c09 call   0x133abd0
  0x5a83c0e mov    qword ptr [rdi + 0x8d8], rbx
  0x5a83c15 mov    rbx, qword ptr [rsp + 0x38]
  0x5a83c1a mov    rsi, qword ptr [rsp + 0x40]
  0x5a83c1f add    rsp, 0x20
  0x5a83c23 pop    rdi
  0x5a83c24 ret    
  0x5a83c25 int3   
  0x5a83c26 int3   
  0x5a83c27 int3   
  0x5a83c28 int3   
  0x5a83c29 int3   
  0x5a83c2a int3   
  0x5a83c2b int3   
  0x5a83c2c int3   
  0x5a83c2d int3   
  0x5a83c2e int3   
  0x5a83c2f int3   
  0x5a83c30 push   rbp
  0x5a83c32 push   rbx
  0x5a83c33 push   rdi
  0x5a83c34 push   r13
  0x5a83c36 push   r15
  0x5a83c38 lea    rbp, [rsp - 0x37]
  0x5a83c3d sub    rsp, 0x90
  0x5a83c44 xor    edi, edi
  0x5a83c46 mov    r13, r8
  0x5a83c49 mov    qword ptr [rbp + 0x6f], rdi
  0x5a83c4d mov    rbx, rdx
  0x5a83c50 mov    r15, rcx

# TFTLevelInstance.SetActiveLightingScenario
UFunction VA=0x7ff493045b38  Func=0x7ff70a563a90 (rva 0x5a83a90)
# param off=0x00 ObjectProperty LightingScenario                   Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic LevelStreaming
## FUNC 0x5a83a90 size=0xc3
  0x5a83a90 mov    qword ptr [rsp + 0x10], rbx
  0x5a83a95 mov    qword ptr [rsp + 0x18], rsi
  0x5a83a9a push   rdi
  0x5a83a9b sub    rsp, 0x20
  0x5a83a9f xor    esi, esi
  0x5a83aa1 mov    rbx, rdx
  0x5a83aa4 mov    qword ptr [rsp + 0x30], rsi
  0x5a83aa9 mov    rdi, rcx
  0x5a83aac call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a83ab1 mov    rcx, rbx
  0x5a83ab4 cmp    qword ptr [rbx + 0x20], rsi
  0x5a83ab8 je     0x5a83aca
  0x5a83aba mov    rdx, qword ptr [rbx + 0x18]
  0x5a83abe lea    r8, [rsp + 0x30]
  0x5a83ac3 call   0x13e63e0
  0x5a83ac8 jmp    0x5a83ae6
  0x5a83aca mov    r8, qword ptr [rbx + 0x88]
  0x5a83ad1 lea    rdx, [rsp + 0x30]
  0x5a83ad6 mov    rax, qword ptr [r8 + 0x18]
  0x5a83ada mov    qword ptr [rbx + 0x88], rax
  0x5a83ae1 call   0x13e6410
  0x5a83ae6 mov    rax, qword ptr [rbx + 0x20]
  0x5a83aea test   rax, rax
  0x5a83aed setne  sil
  0x5a83af1 add    rsi, rax
  0x5a83af4 mov    qword ptr [rbx + 0x20], rsi
  0x5a83af8 cmp    byte ptr [rip + 0x4e64dba], 0
  0x5a83aff mov    rbx, qword ptr [rsp + 0x30]
  0x5a83b04 je     0x5a83b13
  0x5a83b06 test   rbx, rbx
  0x5a83b09 je     0x5a83b13
  0x5a83b0b mov    rcx, rbx
  0x5a83b0e call   0x133abd0
  0x5a83b13 mov    rsi, qword ptr [rsp + 0x40]
  0x5a83b18 mov    qword ptr [rdi + 0x158], rbx
  0x5a83b1f mov    rbx, qword ptr [rsp + 0x38]
  0x5a83b24 add    rsp, 0x20
  0x5a83b28 pop    rdi
  0x5a83b29 ret    
  0x5a83b2a int3   
  0x5a83b2b int3   
  0x5a83b2c int3   
  0x5a83b2d int3   
  0x5a83b2e int3   
  0x5a83b2f int3   
  0x5a83b30 mov    qword ptr [rsp + 0x10], rbx
  0x5a83b35 mov    qword ptr [rsp + 0x18], rsi
  0x5a83b3a push   rdi
  0x5a83b3b sub    rsp, 0x20
  0x5a83b3f xor    esi, esi
  0x5a83b41 mov    rbx, rdx
  0x5a83b44 mov    qword ptr [rsp + 0x30], rsi
  0x5a83b49 mov    rdi, rcx
  0x5a83b4c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTLevelInstance.Update
UFunction VA=0x7ff493045c18  Func=0x7ff70a563f20 (rva 0x5a83f20)
## FUNC 0x5a83f20 size=0x419
  0x5a83f20 mov    rax, qword ptr [rdx + 0x20]
  0x5a83f24 xor    r8d, r8d
  0x5a83f27 test   rax, rax
  0x5a83f2a setne  r8b
  0x5a83f2e add    r8, rax
  0x5a83f31 mov    qword ptr [rdx + 0x20], r8
  0x5a83f35 jmp    0x5a81d40  ; FN 0x5a81d40 size=0x176
  0x5a83f3a int3   
  0x5a83f3b int3   
  0x5a83f3c int3   
  0x5a83f3d int3   
  0x5a83f3e int3   
  0x5a83f3f int3   
  0x5a83f40 sub    rsp, 0x28
  0x5a83f44 mov    ecx, 0x10
  0x5a83f49 call   0x57380d0
  0x5a83f4e test   rax, rax
  0x5a83f51 je     0x5a83f70
  0x5a83f53 lea    rcx, [rip + 0x38194b6]
  0x5a83f5a mov    dword ptr [rax + 8], 0xc8
  0x5a83f61 mov    qword ptr [rax], rcx
  0x5a83f64 mov    dword ptr [rax + 0xc], 8
  0x5a83f6b add    rsp, 0x28
  0x5a83f6f ret    
  0x5a83f70 add    rsp, 0x28
  0x5a83f74 ret    
  0x5a83f75 int3   
  0x5a83f76 int3   
  0x5a83f77 int3   
  0x5a83f78 int3   
  0x5a83f79 int3   
  0x5a83f7a int3   
  0x5a83f7b int3   
  0x5a83f7c int3   
  0x5a83f7d int3   
  0x5a83f7e int3   
  0x5a83f7f int3   
  0x5a83f80 sub    rsp, 0x28
  0x5a83f84 mov    rax, qword ptr [rip + 0x50a608d]
  0x5a83f8b test   rax, rax
  0x5a83f8e jne    0x5a83faa
  0x5a83f90 lea    rdx, [rip + 0x38171e9]
  0x5a83f97 lea    rcx, [rip + 0x50a607a]
  0x5a83f9e call   0x1402020
  0x5a83fa3 mov    rax, qword ptr [rip + 0x50a606e]
  0x5a83faa add    rsp, 0x28
  0x5a83fae ret    
  0x5a83faf int3   
  0x5a83fb0 sub    rsp, 0x28
  0x5a83fb4 mov    rax, qword ptr [rip + 0x50a623d]
  0x5a83fbb test   rax, rax
  0x5a83fbe jne    0x5a83fda
  0x5a83fc0 lea    rdx, [rip + 0x381f5a1]
  0x5a83fc7 lea    rcx, [rip + 0x50a622a]
  0x5a83fce call   0x1402380  ; FN 0x1402380 size=0x37
  0x5a83fd3 mov    rax, qword ptr [rip + 0x50a621e]
  0x5a83fda add    rsp, 0x28
  0x5a83fde ret    
  0x5a83fdf int3   
  0x5a83fe0 sub    rsp, 0x28
  0x5a83fe4 mov    rax, qword ptr [rip + 0x50a608d]
  0x5a83feb test   rax, rax
  0x5a83fee jne    0x5a84012
  0x5a83ff0 call   0x5a83fb0  ; FN 0x5a83fb0 size=0x2f
  0x5a83ff5 mov    rdx, rax
  0x5a83ff8 lea    r8, [rip + 0x3817571]
  0x5a83fff lea    rcx, [rip + 0xba]
  0x5a84006 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5a8400b mov    qword ptr [rip + 0x50a6066], rax
  0x5a84012 add    rsp, 0x28
  0x5a84016 ret    
  0x5a84017 int3   
  0x5a84018 int3   
  0x5a84019 int3   
  0x5a8401a int3   
  0x5a8401b int3   
  0x5a8401c int3   
  0x5a8401d int3   
  0x5a8401e int3   
  0x5a8401f int3   
  0x5a84020 sub    rsp, 0x28
  0x5a84024 mov    rax, qword ptr [rip + 0x50a601d]
  0x5a8402b test   rax, rax
  0x5a8402e jne    0x5a84052
  0x5a84030 call   0x5a83fb0  ; FN 0x5a83fb0 size=0x2f
  0x5a84035 mov    rdx, rax
  0x5a84038 lea    r8, [rip + 0x3817241]
  0x5a8403f lea    rcx, [rip + 0x1a]
  0x5a84046 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5a8404b mov    qword ptr [rip + 0x50a5ff6], rax
  0x5a84052 add    rsp, 0x28
  0x5a84056 ret    
  0x5a84057 int3   
  0x5a84058 int3   
  0x5a84059 int3   
  0x5a8405a int3   
  0x5a8405b int3   
  0x5a8405c int3   
  0x5a8405d int3   
  0x5a8405e int3   
  0x5a8405f int3   
  0x5a84060 sub    rsp, 0x28
  0x5a84064 mov    rax, qword ptr [rip + 0x50a5fd5]
  0x5a8406b test   rax, rax
  0x5a8406e jne    0x5a8408a
  0x5a84070 lea    rdx, [rip + 0x4c75c29]
  0x5a84077 lea    rcx, [rip + 0x50a5fc2]
  0x5a8407e call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x5a84083 mov    rax, qword ptr [rip + 0x50a5fb6]
  0x5a8408a add    rsp, 0x28
  0x5a8408e ret    
  0x5a8408f int3   
  0x5a84090 sub    rsp, 0x28
  0x5a84094 mov    rax, qword ptr [rip + 0x50a5f95]
  0x5a8409b test   rax, rax
  0x5a8409e jne    0x5a840ba
  0x5a840a0 lea    rdx, [rip + 0x3817139]
  0x5a840a7 lea    rcx, [rip + 0x50a5f82]
  0x5a840ae call   0x1402020
  0x5a840b3 mov    rax, qword ptr [rip + 0x50a5f76]
  0x5a840ba add    rsp, 0x28
  0x5a840be ret    
  0x5a840bf int3   
  0x5a840c0 sub    rsp, 0x28
  0x5a840c4 mov    rax, qword ptr [rip + 0x50a5fa5]
  0x5a840cb test   rax, rax
  0x5a840ce jne    0x5a840ea
  0x5a840d0 lea    rdx, [rip + 0x4c75c01]
  0x5a840d7 lea    rcx, [rip + 0x50a5f92]
  0x5a840de call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x5a840e3 mov    rax, qword ptr [rip + 0x50a5f86]
  0x5a840ea add    rsp, 0x28
  0x5a840ee ret    
  0x5a840ef int3   
  0x5a840f0 sub    rsp, 0x28
  0x5a840f4 mov    ecx, 0x10
  0x5a840f9 call   0x57380d0
  0x5a840fe test   rax, rax
  0x5a84101 je     0x5a84120
  0x5a84103 lea    rcx, [rip + 0x38192d6]
  0x5a8410a mov    dword ptr [rax + 8], 0x60
  0x5a84111 mov    qword ptr [rax], rcx
  0x5a84114 mov    dword ptr [rax + 0xc], 8
  0x5a8411b add    rsp, 0x28
  0x5a8411f ret    
  0x5a84120 add    rsp, 0x28
  0x5a84124 ret    
  0x5a84125 int3   
  0x5a84126 int3   
  0x5a84127 int3   
  0x5a84128 int3   
  0x5a84129 int3   
  0x5a8412a int3   
  0x5a8412b int3   
  0x5a8412c int3   
  0x5a8412d int3   
  0x5a8412e int3   
  0x5a8412f int3   
  0x5a84130 mov    r11, rsp
  0x5a84133 sub    rsp, 0x78
  0x5a84137 mov    rax, qword ptr [rip + 0x50a5f1a]
  0x5a8413e test   rax, rax
  0x5a84141 jne    0x5a841d9
  0x5a84147 lea    rax, [rip - 0x4a537fe]
  0x5a8414e mov    qword ptr [r11 + 8], rax
  0x5a84152 lea    r9, [rip - 0x4a53809]
  0x5a84159 lea    rax, [rip - 0x48105c0]
  0x5a84160 mov    qword ptr [r11 - 0x10], rax
  0x5a84164 lea    r8, [rip + 0x50a5eed]
  0x5a8416b lea    rax, [rip + 0x376e]  ; float=451674
  0x5a84172 mov    qword ptr [r11 - 0x18], rax
  0x5a84176 lea    rdx, [rip + 0x381d733]
  0x5a8417d lea    rax, [r11 + 8]
  0x5a84181 mov    qword ptr [r11 - 0x20], rax
  0x5a84185 lea    rcx, [rip + 0x381d34c]
  0x5a8418c lea    rax, [rip - 0x4a5f8a3]
  0x5a84193 mov    qword ptr [r11 - 0x28], rax
  0x5a84197 lea    rax, [rip + 0x4502]
  0x5a8419e mov    qword ptr [r11 - 0x30], rax
  0x5a841a2 lea    rax, [rip + 0x2140787]
  0x5a841a9 mov    qword ptr [r11 - 0x38], rax
  0x5a841ad mov    qword ptr [r11 - 0x40], 0
  0x5a841b5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5a841bd mov    dword ptr [rsp + 0x28], 8
  0x5a841c5 mov    dword ptr [rsp + 0x20], 0x28
  0x5a841cd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5a841d2 mov    rax, qword ptr [rip + 0x50a5e7f]
  0x5a841d9 add    rsp, 0x78
  0x5a841dd ret    
  0x5a841de int3   
  0x5a841df int3   
  0x5a841e0 sub    rsp, 0x28
  0x5a841e4 mov    rax, qword ptr [rip + 0x50a5e75]
  0x5a841eb test   rax, rax
  0x5a841ee jne    0x5a8420a
  0x5a841f0 lea    rdx, [rip + 0x38172a9]
  0x5a841f7 lea    rcx, [rip + 0x50a5e62]
  0x5a841fe call   0x1402020
  0x5a84203 mov    rax, qword ptr [rip + 0x50a5e56]
  0x5a8420a add    rsp, 0x28
  0x5a8420e ret    
  0x5a8420f int3   
  0x5a84210 sub    rsp, 0x28
  0x5a84214 mov    ecx, 0x10
  0x5a84219 call   0x57380d0
  0x5a8421e test   rax, rax
  0x5a84221 je     0x5a84240
  0x5a84223 lea    rcx, [rip + 0x3818fbe]
  0x5a8422a mov    dword ptr [rax + 8], 0x10
  0x5a84231 mov    qword ptr [rax], rcx
  0x5a84234 mov    dword ptr [rax + 0xc], 8
  0x5a8423b add    rsp, 0x28
  0x5a8423f ret    
  0x5a84240 add    rsp, 0x28
  0x5a84244 ret    
  0x5a84245 int3   
  0x5a84246 int3   
  0x5a84247 int3   
  0x5a84248 int3   
  0x5a84249 int3   
  0x5a8424a int3   
  0x5a8424b int3   
  0x5a8424c int3   
  0x5a8424d int3   
  0x5a8424e int3   
  0x5a8424f int3   
  0x5a84250 mov    r11, rsp
  0x5a84253 sub    rsp, 0x78
  0x5a84257 mov    rax, qword ptr [rip + 0x50a5e2a]
  0x5a8425e test   rax, rax
  0x5a84261 jne    0x5a842f9
  0x5a84267 lea    rax, [rip - 0x4a5391e]
  0x5a8426e mov    qword ptr [r11 + 8], rax
  0x5a84272 lea    r9, [rip - 0x4a53929]
  0x5a84279 lea    rax, [rip - 0x48106e0]
  0x5a84280 mov    qword ptr [r11 - 0x10], rax
  0x5a84284 lea    r8, [rip + 0x50a5dfd]
  0x5a8428b lea    rax, [rip - 0x3fda12]
  0x5a84292 mov    qword ptr [r11 - 0x18], rax
  0x5a84296 lea    rdx, [rip + 0x38217d3]
  0x5a8429d lea    rax, [r11 + 8]
  0x5a842a1 mov    qword ptr [r11 - 0x20], rax
  0x5a842a5 lea    rcx, [rip + 0x381d22c]
  0x5a842ac lea    rax, [rip - 0x4a5f9c3]
  0x5a842b3 mov    qword ptr [r11 - 0x28], rax
  0x5a842b7 lea    rax, [rip + 0x4272]
  0x5a842be mov    qword ptr [r11 - 0x30], rax
  0x5a842c2 lea    rax, [rip + 0x2140667]
  0x5a842c9 mov    qword ptr [r11 - 0x38], rax
  0x5a842cd mov    qword ptr [r11 - 0x40], 0
  0x5a842d5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5a842dd mov    dword ptr [rsp + 0x28], 8
  0x5a842e5 mov    dword ptr [rsp + 0x20], 0x150
  0x5a842ed call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5a842f2 mov    rax, qword ptr [rip + 0x50a5d8f]
  0x5a842f9 add    rsp, 0x78
  0x5a842fd ret    
  0x5a842fe int3   
  0x5a842ff int3   
  0x5a84300 mov    r11, rsp
  0x5a84303 sub    rsp, 0x78
  0x5a84307 mov    rax, qword ptr [rip + 0x50a5fba]
  0x5a8430e test   rax, rax
  0x5a84311 jne    0x5a843a9
  0x5a84317 lea    rax, [rip - 0x4a539ce]
  0x5a8431e mov    qword ptr [r11 + 8], rax
  0x5a84322 lea    r9, [rip - 0x4a539d9]
  0x5a84329 lea    rax, [rip - 0x4810790]
  0x5a84330 mov    qword ptr [r11 - 0x10], rax

