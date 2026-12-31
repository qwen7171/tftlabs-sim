# TFTLoginSubsystem.GetState
UFunction VA=0x7ff49304d858  Func=0x7ff708e9c4c0 (rva 0x43bc4c0)
# param off=0x00 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTLoginState
## FUNC 0x43bc4c0 size=0x245
  0x43bc4c0 mov    rax, qword ptr [rdx + 0x20]
  0x43bc4c4 xor    r9d, r9d
  0x43bc4c7 test   rax, rax
  0x43bc4ca setne  r9b
  0x43bc4ce add    r9, rax
  0x43bc4d1 mov    qword ptr [rdx + 0x20], r9
  0x43bc4d5 movzx  eax, byte ptr [rcx + 0x109]
  0x43bc4dc mov    byte ptr [r8], al
  0x43bc4df ret    
  0x43bc4e0 mov    rax, qword ptr [rdx + 0x20]
  0x43bc4e4 xor    r9d, r9d
  0x43bc4e7 test   rax, rax
  0x43bc4ea setne  r9b
  0x43bc4ee add    r9, rax
  0x43bc4f1 mov    qword ptr [rdx + 0x20], r9
  0x43bc4f5 movzx  eax, byte ptr [rcx + 0x108]
  0x43bc4fc mov    byte ptr [r8], al
  0x43bc4ff ret    
  0x43bc500 push   rbx
  0x43bc502 push   rsi
  0x43bc503 push   rdi
  0x43bc504 sub    rsp, 0x30
  0x43bc508 xor    esi, esi
  0x43bc50a mov    rbx, rdx
  0x43bc50d mov    qword ptr [rsp + 0x68], rsi
  0x43bc512 mov    rdi, rcx
  0x43bc515 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x43bc51a mov    rcx, rbx
  0x43bc51d cmp    qword ptr [rbx + 0x20], rsi
  0x43bc521 je     0x43bc533
  0x43bc523 mov    rdx, qword ptr [rbx + 0x18]
  0x43bc527 lea    r8, [rsp + 0x68]
  0x43bc52c call   0x13e63e0
  0x43bc531 jmp    0x43bc54f
  0x43bc533 mov    r8, qword ptr [rbx + 0x88]
  0x43bc53a lea    rdx, [rsp + 0x68]
  0x43bc53f mov    rax, qword ptr [r8 + 0x18]
  0x43bc543 mov    qword ptr [rbx + 0x88], rax
  0x43bc54a call   0x13e6410
  0x43bc54f mov    byte ptr [rsp + 0x50], sil
  0x43bc554 call   0x13b9090  ; FN 0x13b9090 size=0xa4
  0x43bc559 mov    rcx, rbx
  0x43bc55c cmp    qword ptr [rbx + 0x20], rsi
  0x43bc560 je     0x43bc572
  0x43bc562 mov    rdx, qword ptr [rbx + 0x18]
  0x43bc566 lea    r8, [rsp + 0x50]
  0x43bc56b call   0x13e63e0
  0x43bc570 jmp    0x43bc58e
  0x43bc572 mov    r8, qword ptr [rbx + 0x88]
  0x43bc579 lea    rdx, [rsp + 0x50]
  0x43bc57e mov    rax, qword ptr [r8 + 0x18]
  0x43bc582 mov    qword ptr [rbx + 0x88], rax
  0x43bc589 call   0x13e6410
  0x43bc58e mov    rax, qword ptr [rbx + 0x20]
  0x43bc592 mov    rcx, rsi
  0x43bc595 test   rax, rax
  0x43bc598 setne  cl
  0x43bc59b add    rcx, rax
  0x43bc59e mov    qword ptr [rbx + 0x20], rcx
  0x43bc5a2 mov    rcx, rdi
  0x43bc5a5 inc    dword ptr [rdi + 0xe8]
  0x43bc5ab call   0x43b3040  ; FN 0x43b3040 size=0xc6
  0x43bc5b0 lea    rcx, [rdi + 0x48]
  0x43bc5b4 mov    qword ptr [rsp + 0x58], rsi
  0x43bc5b9 lea    rdx, [rsp + 0x58]
  0x43bc5be call   0x12ab200  ; FN 0x12ab200 size=0x108
  0x43bc5c3 lea    rdx, [rsp + 0x20]
  0x43bc5c8 mov    qword ptr [rsp + 0x58], rsi
  0x43bc5cd lea    rcx, [rsp + 0x58]
  0x43bc5d2 mov    qword ptr [rsp + 0x20], rsi
  0x43bc5d7 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x43bc5dc mov    rax, qword ptr [rsp + 0x58]
  0x43bc5e1 mov    qword ptr [rdi + 0x70], rax
  0x43bc5e5 add    rsp, 0x30
  0x43bc5e9 pop    rdi
  0x43bc5ea pop    rsi
  0x43bc5eb pop    rbx
  0x43bc5ec ret    
  0x43bc5ed int3   
  0x43bc5ee int3   
  0x43bc5ef int3   
  0x43bc5f0 mov    qword ptr [rsp + 0x10], rbx
  0x43bc5f5 push   rdi
  0x43bc5f6 sub    rsp, 0x20
  0x43bc5fa mov    rbx, rdx
  0x43bc5fd mov    byte ptr [rsp + 0x30], 0
  0x43bc602 mov    rdi, rcx
  0x43bc605 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x43bc60a cmp    qword ptr [rbx + 0x20], 0
  0x43bc60f mov    rcx, rbx
  0x43bc612 je     0x43bc624
  0x43bc614 mov    rdx, qword ptr [rbx + 0x18]
  0x43bc618 lea    r8, [rsp + 0x30]
  0x43bc61d call   0x13e63e0
  0x43bc622 jmp    0x43bc640
  0x43bc624 mov    r8, qword ptr [rbx + 0x88]
  0x43bc62b lea    rdx, [rsp + 0x30]
  0x43bc630 mov    rax, qword ptr [r8 + 0x18]
  0x43bc634 mov    qword ptr [rbx + 0x88], rax
  0x43bc63b call   0x13e6410
  0x43bc640 mov    rax, qword ptr [rbx + 0x20]
  0x43bc644 xor    ecx, ecx
  0x43bc646 test   rax, rax
  0x43bc649 setne  cl
  0x43bc64c add    rcx, rax
  0x43bc64f movzx  eax, byte ptr [rsp + 0x30]
  0x43bc654 mov    qword ptr [rbx + 0x20], rcx
  0x43bc658 mov    rbx, qword ptr [rsp + 0x38]
  0x43bc65d mov    byte ptr [rdi + 0x10b], al
  0x43bc663 add    rsp, 0x20
  0x43bc667 pop    rdi
  0x43bc668 ret    
  0x43bc669 int3   
  0x43bc66a int3   
  0x43bc66b int3   
  0x43bc66c int3   
  0x43bc66d int3   
  0x43bc66e int3   
  0x43bc66f int3   
  0x43bc670 mov    qword ptr [rsp + 0x10], rbx
  0x43bc675 mov    qword ptr [rsp + 0x18], rsi
  0x43bc67a push   rdi
  0x43bc67b sub    rsp, 0x20
  0x43bc67f xor    edi, edi
  0x43bc681 mov    rbx, rdx
  0x43bc684 mov    dword ptr [rsp + 0x30], edi
  0x43bc688 mov    rsi, rcx
  0x43bc68b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x43bc690 mov    rcx, rbx
  0x43bc693 cmp    qword ptr [rbx + 0x20], rdi
  0x43bc697 je     0x43bc6a9
  0x43bc699 mov    rdx, qword ptr [rbx + 0x18]
  0x43bc69d lea    r8, [rsp + 0x30]
  0x43bc6a2 call   0x13e63e0
  0x43bc6a7 jmp    0x43bc6c5
  0x43bc6a9 mov    r8, qword ptr [rbx + 0x88]
  0x43bc6b0 lea    rdx, [rsp + 0x30]
  0x43bc6b5 mov    rax, qword ptr [r8 + 0x18]
  0x43bc6b9 mov    qword ptr [rbx + 0x88], rax
  0x43bc6c0 call   0x13e6410
  0x43bc6c5 mov    rax, qword ptr [rbx + 0x20]
  0x43bc6c9 test   rax, rax
  0x43bc6cc setne  dil
  0x43bc6d0 add    rdi, rax
  0x43bc6d3 cmp    dword ptr [rsp + 0x30], 0
  0x43bc6d8 mov    qword ptr [rbx + 0x20], rdi
  0x43bc6dc mov    rbx, qword ptr [rsp + 0x38]
  0x43bc6e1 setne  al
  0x43bc6e4 mov    byte ptr [rsi + 0x10c], al
  0x43bc6ea mov    rsi, qword ptr [rsp + 0x40]
  0x43bc6ef add    rsp, 0x20
  0x43bc6f3 pop    rdi
  0x43bc6f4 ret    
  0x43bc6f5 int3   
  0x43bc6f6 int3   
  0x43bc6f7 int3   
  0x43bc6f8 int3   
  0x43bc6f9 int3   
  0x43bc6fa int3   
  0x43bc6fb int3   
  0x43bc6fc int3   
  0x43bc6fd int3   
  0x43bc6fe int3   
  0x43bc6ff int3   
  0x43bc700 mov    qword ptr [rsp + 8], rbx

# TFTLoginSubsystem.HandleCreateAccountRequested
UFunction VA=0x7ff49304d938  Func=0x7ff70a652a10 (rva 0x5b72a10)
## FUNC 0x5b72a10 size=0x8b
  0x5b72a10 push   rbx
  0x5b72a12 sub    rsp, 0x30
  0x5b72a16 mov    rax, qword ptr [rdx + 0x20]
  0x5b72a1a xor    r8d, r8d
  0x5b72a1d test   rax, rax
  0x5b72a20 mov    rbx, rcx
  0x5b72a23 lea    rcx, [rsp + 0x20]
  0x5b72a28 setne  r8b
  0x5b72a2c add    r8, rax
  0x5b72a2f mov    qword ptr [rdx + 0x20], r8
  0x5b72a33 lea    rdx, [rip + 0x3321216]
  0x5b72a3a call   0x1046910  ; FN 0x1046910 size=0xb8
  0x5b72a3f lea    rdx, [rsp + 0x20]
  0x5b72a44 mov    rcx, rbx
  0x5b72a47 call   0x5b72050  ; FN 0x5b72050 size=0x9f
  0x5b72a4c mov    rcx, qword ptr [rsp + 0x20]
  0x5b72a51 test   rcx, rcx
  0x5b72a54 je     0x5b72a5b
  0x5b72a56 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b72a5b add    rsp, 0x30
  0x5b72a5f pop    rbx
  0x5b72a60 ret    
  0x5b72a61 int3   
  0x5b72a62 int3   
  0x5b72a63 int3   
  0x5b72a64 int3   
  0x5b72a65 int3   
  0x5b72a66 int3   
  0x5b72a67 int3   
  0x5b72a68 int3   
  0x5b72a69 int3   
  0x5b72a6a int3   
  0x5b72a6b int3   
  0x5b72a6c int3   
  0x5b72a6d int3   
  0x5b72a6e int3   
  0x5b72a6f int3   
  0x5b72a70 push   rbx
  0x5b72a72 sub    rsp, 0x30
  0x5b72a76 mov    rax, qword ptr [rdx + 0x20]
  0x5b72a7a xor    r8d, r8d
  0x5b72a7d test   rax, rax
  0x5b72a80 mov    rbx, rcx
  0x5b72a83 lea    rcx, [rsp + 0x20]
  0x5b72a88 setne  r8b
  0x5b72a8c add    r8, rax
  0x5b72a8f mov    qword ptr [rdx + 0x20], r8
  0x5b72a93 lea    rdx, [rip + 0x331feae]

# TFTLoginSubsystem.HandleGuestRequested
UFunction VA=0x7ff49304da18  Func=0x7ff70a652a70 (rva 0x5b72a70)
## FUNC 0x5b72a70 size=0x8b
  0x5b72a70 push   rbx
  0x5b72a72 sub    rsp, 0x30
  0x5b72a76 mov    rax, qword ptr [rdx + 0x20]
  0x5b72a7a xor    r8d, r8d
  0x5b72a7d test   rax, rax
  0x5b72a80 mov    rbx, rcx
  0x5b72a83 lea    rcx, [rsp + 0x20]
  0x5b72a88 setne  r8b
  0x5b72a8c add    r8, rax
  0x5b72a8f mov    qword ptr [rdx + 0x20], r8
  0x5b72a93 lea    rdx, [rip + 0x331feae]
  0x5b72a9a call   0x1046910  ; FN 0x1046910 size=0xb8
  0x5b72a9f lea    rdx, [rsp + 0x20]
  0x5b72aa4 mov    rcx, rbx
  0x5b72aa7 call   0x5b72050  ; FN 0x5b72050 size=0x9f
  0x5b72aac mov    rcx, qword ptr [rsp + 0x20]
  0x5b72ab1 test   rcx, rcx
  0x5b72ab4 je     0x5b72abb
  0x5b72ab6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b72abb add    rsp, 0x30
  0x5b72abf pop    rbx
  0x5b72ac0 ret    
  0x5b72ac1 int3   
  0x5b72ac2 int3   
  0x5b72ac3 int3   
  0x5b72ac4 int3   
  0x5b72ac5 int3   
  0x5b72ac6 int3   
  0x5b72ac7 int3   
  0x5b72ac8 int3   
  0x5b72ac9 int3   
  0x5b72aca int3   
  0x5b72acb int3   
  0x5b72acc int3   
  0x5b72acd int3   
  0x5b72ace int3   
  0x5b72acf int3   
  0x5b72ad0 mov    rax, qword ptr [rdx + 0x20]
  0x5b72ad4 xor    r8d, r8d
  0x5b72ad7 test   rax, rax
  0x5b72ada setne  r8b
  0x5b72ade add    r8, rax
  0x5b72ae1 mov    qword ptr [rdx + 0x20], r8
  0x5b72ae5 jmp    0x5b6fed0  ; FN 0x5b6fed0 size=0x1a2
  0x5b72aea int3   
  0x5b72aeb int3   
  0x5b72aec int3   
  0x5b72aed int3   
  0x5b72aee int3   
  0x5b72aef int3   
  0x5b72af0 mov    rax, qword ptr [rdx + 0x20]
  0x5b72af4 xor    r8d, r8d
  0x5b72af7 test   rax, rax

# TFTLoginSubsystem.HandleIdentityLoginSuccess
UFunction VA=0x7ff49304daf8  Func=0x7ff70a652ad0 (rva 0x5b72ad0)
## FUNC 0x5b72ad0 size=0x200
  0x5b72ad0 mov    rax, qword ptr [rdx + 0x20]
  0x5b72ad4 xor    r8d, r8d
  0x5b72ad7 test   rax, rax
  0x5b72ada setne  r8b
  0x5b72ade add    r8, rax
  0x5b72ae1 mov    qword ptr [rdx + 0x20], r8
  0x5b72ae5 jmp    0x5b6fed0  ; FN 0x5b6fed0 size=0x1a2
  0x5b72aea int3   
  0x5b72aeb int3   
  0x5b72aec int3   
  0x5b72aed int3   
  0x5b72aee int3   
  0x5b72aef int3   
  0x5b72af0 mov    rax, qword ptr [rdx + 0x20]
  0x5b72af4 xor    r8d, r8d
  0x5b72af7 test   rax, rax
  0x5b72afa setne  r8b
  0x5b72afe add    r8, rax
  0x5b72b01 mov    qword ptr [rdx + 0x20], r8
  0x5b72b05 jmp    0x5b70080  ; FN 0x5b70080 size=0x37
  0x5b72b0a int3   
  0x5b72b0b int3   
  0x5b72b0c int3   
  0x5b72b0d int3   
  0x5b72b0e int3   
  0x5b72b0f int3   
  0x5b72b10 mov    qword ptr [rsp + 8], rbx
  0x5b72b15 mov    qword ptr [rsp + 0x18], rsi
  0x5b72b1a push   rdi
  0x5b72b1b sub    rsp, 0x20
  0x5b72b1f xor    edi, edi
  0x5b72b21 mov    rbx, rdx
  0x5b72b24 mov    qword ptr [rsp + 0x48], rdi
  0x5b72b29 mov    rsi, rcx
  0x5b72b2c call   0x13b94b0  ; FN 0x13b94b0 size=0xa4
  0x5b72b31 mov    rcx, rbx
  0x5b72b34 cmp    qword ptr [rbx + 0x20], rdi
  0x5b72b38 je     0x5b72b4a
  0x5b72b3a mov    rdx, qword ptr [rbx + 0x18]
  0x5b72b3e lea    r8, [rsp + 0x48]
  0x5b72b43 call   0x13e63e0
  0x5b72b48 jmp    0x5b72b66
  0x5b72b4a mov    r8, qword ptr [rbx + 0x88]
  0x5b72b51 lea    rdx, [rsp + 0x48]
  0x5b72b56 mov    rax, qword ptr [r8 + 0x18]
  0x5b72b5a mov    qword ptr [rbx + 0x88], rax
  0x5b72b61 call   0x13e6410
  0x5b72b66 mov    qword ptr [rsp + 0x38], rdi
  0x5b72b6b call   0x13b94b0  ; FN 0x13b94b0 size=0xa4
  0x5b72b70 mov    rcx, rbx
  0x5b72b73 cmp    qword ptr [rbx + 0x20], rdi
  0x5b72b77 je     0x5b72b89
  0x5b72b79 mov    rdx, qword ptr [rbx + 0x18]
  0x5b72b7d lea    r8, [rsp + 0x38]
  0x5b72b82 call   0x13e63e0
  0x5b72b87 jmp    0x5b72ba5
  0x5b72b89 mov    r8, qword ptr [rbx + 0x88]
  0x5b72b90 lea    rdx, [rsp + 0x38]
  0x5b72b95 mov    rax, qword ptr [r8 + 0x18]
  0x5b72b99 mov    qword ptr [rbx + 0x88], rax
  0x5b72ba0 call   0x13e6410
  0x5b72ba5 mov    rax, qword ptr [rbx + 0x20]
  0x5b72ba9 mov    rcx, rsi
  0x5b72bac mov    r8, qword ptr [rsp + 0x38]
  0x5b72bb1 test   rax, rax
  0x5b72bb4 mov    rdx, qword ptr [rsp + 0x48]
  0x5b72bb9 setne  dil
  0x5b72bbd add    rdi, rax
  0x5b72bc0 mov    qword ptr [rbx + 0x20], rdi
  0x5b72bc4 call   0x5b701a0  ; FN 0x5b701a0 size=0x291
  0x5b72bc9 mov    rbx, qword ptr [rsp + 0x30]
  0x5b72bce mov    rsi, qword ptr [rsp + 0x40]
  0x5b72bd3 add    rsp, 0x20
  0x5b72bd7 pop    rdi
  0x5b72bd8 ret    
  0x5b72bd9 int3   
  0x5b72bda int3   
  0x5b72bdb int3   
  0x5b72bdc int3   
  0x5b72bdd int3   
  0x5b72bde int3   
  0x5b72bdf int3   
  0x5b72be0 mov    qword ptr [rsp + 8], rbx
  0x5b72be5 mov    qword ptr [rsp + 0x18], rsi
  0x5b72bea push   rdi
  0x5b72beb sub    rsp, 0x20
  0x5b72bef xor    edi, edi
  0x5b72bf1 mov    rbx, rdx
  0x5b72bf4 mov    qword ptr [rsp + 0x48], rdi
  0x5b72bf9 mov    rsi, rcx
  0x5b72bfc call   0x13b94b0  ; FN 0x13b94b0 size=0xa4
  0x5b72c01 mov    rcx, rbx
  0x5b72c04 cmp    qword ptr [rbx + 0x20], rdi
  0x5b72c08 je     0x5b72c1a
  0x5b72c0a mov    rdx, qword ptr [rbx + 0x18]
  0x5b72c0e lea    r8, [rsp + 0x48]
  0x5b72c13 call   0x13e63e0
  0x5b72c18 jmp    0x5b72c36
  0x5b72c1a mov    r8, qword ptr [rbx + 0x88]
  0x5b72c21 lea    rdx, [rsp + 0x48]
  0x5b72c26 mov    rax, qword ptr [r8 + 0x18]
  0x5b72c2a mov    qword ptr [rbx + 0x88], rax
  0x5b72c31 call   0x13e6410
  0x5b72c36 mov    qword ptr [rsp + 0x38], rdi
  0x5b72c3b call   0x13b94b0  ; FN 0x13b94b0 size=0xa4
  0x5b72c40 mov    rcx, rbx
  0x5b72c43 cmp    qword ptr [rbx + 0x20], rdi
  0x5b72c47 je     0x5b72c59
  0x5b72c49 mov    rdx, qword ptr [rbx + 0x18]
  0x5b72c4d lea    r8, [rsp + 0x38]
  0x5b72c52 call   0x13e63e0
  0x5b72c57 jmp    0x5b72c75
  0x5b72c59 mov    r8, qword ptr [rbx + 0x88]
  0x5b72c60 lea    rdx, [rsp + 0x38]
  0x5b72c65 mov    rax, qword ptr [r8 + 0x18]
  0x5b72c69 mov    qword ptr [rbx + 0x88], rax
  0x5b72c70 call   0x13e6410
  0x5b72c75 mov    rax, qword ptr [rbx + 0x20]
  0x5b72c79 mov    rcx, rsi
  0x5b72c7c mov    r8, qword ptr [rsp + 0x38]
  0x5b72c81 test   rax, rax
  0x5b72c84 mov    rdx, qword ptr [rsp + 0x48]
  0x5b72c89 setne  dil
  0x5b72c8d add    rdi, rax
  0x5b72c90 mov    qword ptr [rbx + 0x20], rdi
  0x5b72c94 call   0x5b72800  ; FN 0x5b72800 size=0x95
  0x5b72c99 mov    rbx, qword ptr [rsp + 0x30]
  0x5b72c9e mov    rsi, qword ptr [rsp + 0x40]
  0x5b72ca3 add    rsp, 0x20
  0x5b72ca7 pop    rdi
  0x5b72ca8 ret    
  0x5b72ca9 int3   
  0x5b72caa int3   
  0x5b72cab int3   
  0x5b72cac int3   
  0x5b72cad int3   
  0x5b72cae int3   
  0x5b72caf int3   
  0x5b72cb0 mov    rax, qword ptr [rdx + 0x20]
  0x5b72cb4 xor    r8d, r8d
  0x5b72cb7 test   rax, rax
  0x5b72cba setne  r8b
  0x5b72cbe add    r8, rax
  0x5b72cc1 mov    qword ptr [rdx + 0x20], r8
  0x5b72cc5 jmp    0x5b704f0  ; FN 0x5b704f0 size=0x34
  0x5b72cca int3   
  0x5b72ccb int3   
  0x5b72ccc int3   
  0x5b72ccd int3   
  0x5b72cce int3   
  0x5b72ccf int3   

# TFTLoginSubsystem.HandleLeaveLoginQueue
UFunction VA=0x7ff49304dbd8  Func=0x7ff70a652af0 (rva 0x5b72af0)
## FUNC 0x5b72af0 size=0x200
  0x5b72af0 mov    rax, qword ptr [rdx + 0x20]
  0x5b72af4 xor    r8d, r8d
  0x5b72af7 test   rax, rax
  0x5b72afa setne  r8b
  0x5b72afe add    r8, rax
  0x5b72b01 mov    qword ptr [rdx + 0x20], r8
  0x5b72b05 jmp    0x5b70080  ; FN 0x5b70080 size=0x37
  0x5b72b0a int3   
  0x5b72b0b int3   
  0x5b72b0c int3   
  0x5b72b0d int3   
  0x5b72b0e int3   
  0x5b72b0f int3   
  0x5b72b10 mov    qword ptr [rsp + 8], rbx
  0x5b72b15 mov    qword ptr [rsp + 0x18], rsi
  0x5b72b1a push   rdi
  0x5b72b1b sub    rsp, 0x20
  0x5b72b1f xor    edi, edi
  0x5b72b21 mov    rbx, rdx
  0x5b72b24 mov    qword ptr [rsp + 0x48], rdi
  0x5b72b29 mov    rsi, rcx
  0x5b72b2c call   0x13b94b0  ; FN 0x13b94b0 size=0xa4
  0x5b72b31 mov    rcx, rbx
  0x5b72b34 cmp    qword ptr [rbx + 0x20], rdi
  0x5b72b38 je     0x5b72b4a
  0x5b72b3a mov    rdx, qword ptr [rbx + 0x18]
  0x5b72b3e lea    r8, [rsp + 0x48]
  0x5b72b43 call   0x13e63e0
  0x5b72b48 jmp    0x5b72b66
  0x5b72b4a mov    r8, qword ptr [rbx + 0x88]
  0x5b72b51 lea    rdx, [rsp + 0x48]
  0x5b72b56 mov    rax, qword ptr [r8 + 0x18]
  0x5b72b5a mov    qword ptr [rbx + 0x88], rax
  0x5b72b61 call   0x13e6410
  0x5b72b66 mov    qword ptr [rsp + 0x38], rdi
  0x5b72b6b call   0x13b94b0  ; FN 0x13b94b0 size=0xa4
  0x5b72b70 mov    rcx, rbx
  0x5b72b73 cmp    qword ptr [rbx + 0x20], rdi
  0x5b72b77 je     0x5b72b89
  0x5b72b79 mov    rdx, qword ptr [rbx + 0x18]
  0x5b72b7d lea    r8, [rsp + 0x38]
  0x5b72b82 call   0x13e63e0
  0x5b72b87 jmp    0x5b72ba5
  0x5b72b89 mov    r8, qword ptr [rbx + 0x88]
  0x5b72b90 lea    rdx, [rsp + 0x38]
  0x5b72b95 mov    rax, qword ptr [r8 + 0x18]
  0x5b72b99 mov    qword ptr [rbx + 0x88], rax
  0x5b72ba0 call   0x13e6410
  0x5b72ba5 mov    rax, qword ptr [rbx + 0x20]
  0x5b72ba9 mov    rcx, rsi
  0x5b72bac mov    r8, qword ptr [rsp + 0x38]
  0x5b72bb1 test   rax, rax
  0x5b72bb4 mov    rdx, qword ptr [rsp + 0x48]
  0x5b72bb9 setne  dil
  0x5b72bbd add    rdi, rax
  0x5b72bc0 mov    qword ptr [rbx + 0x20], rdi
  0x5b72bc4 call   0x5b701a0  ; FN 0x5b701a0 size=0x291
  0x5b72bc9 mov    rbx, qword ptr [rsp + 0x30]
  0x5b72bce mov    rsi, qword ptr [rsp + 0x40]
  0x5b72bd3 add    rsp, 0x20
  0x5b72bd7 pop    rdi
  0x5b72bd8 ret    
  0x5b72bd9 int3   
  0x5b72bda int3   
  0x5b72bdb int3   
  0x5b72bdc int3   
  0x5b72bdd int3   
  0x5b72bde int3   
  0x5b72bdf int3   
  0x5b72be0 mov    qword ptr [rsp + 8], rbx
  0x5b72be5 mov    qword ptr [rsp + 0x18], rsi
  0x5b72bea push   rdi
  0x5b72beb sub    rsp, 0x20
  0x5b72bef xor    edi, edi
  0x5b72bf1 mov    rbx, rdx
  0x5b72bf4 mov    qword ptr [rsp + 0x48], rdi
  0x5b72bf9 mov    rsi, rcx
  0x5b72bfc call   0x13b94b0  ; FN 0x13b94b0 size=0xa4
  0x5b72c01 mov    rcx, rbx
  0x5b72c04 cmp    qword ptr [rbx + 0x20], rdi
  0x5b72c08 je     0x5b72c1a
  0x5b72c0a mov    rdx, qword ptr [rbx + 0x18]
  0x5b72c0e lea    r8, [rsp + 0x48]
  0x5b72c13 call   0x13e63e0
  0x5b72c18 jmp    0x5b72c36
  0x5b72c1a mov    r8, qword ptr [rbx + 0x88]
  0x5b72c21 lea    rdx, [rsp + 0x48]
  0x5b72c26 mov    rax, qword ptr [r8 + 0x18]
  0x5b72c2a mov    qword ptr [rbx + 0x88], rax
  0x5b72c31 call   0x13e6410
  0x5b72c36 mov    qword ptr [rsp + 0x38], rdi
  0x5b72c3b call   0x13b94b0  ; FN 0x13b94b0 size=0xa4
  0x5b72c40 mov    rcx, rbx
  0x5b72c43 cmp    qword ptr [rbx + 0x20], rdi
  0x5b72c47 je     0x5b72c59
  0x5b72c49 mov    rdx, qword ptr [rbx + 0x18]
  0x5b72c4d lea    r8, [rsp + 0x38]
  0x5b72c52 call   0x13e63e0
  0x5b72c57 jmp    0x5b72c75
  0x5b72c59 mov    r8, qword ptr [rbx + 0x88]
  0x5b72c60 lea    rdx, [rsp + 0x38]
  0x5b72c65 mov    rax, qword ptr [r8 + 0x18]
  0x5b72c69 mov    qword ptr [rbx + 0x88], rax
  0x5b72c70 call   0x13e6410
  0x5b72c75 mov    rax, qword ptr [rbx + 0x20]
  0x5b72c79 mov    rcx, rsi
  0x5b72c7c mov    r8, qword ptr [rsp + 0x38]
  0x5b72c81 test   rax, rax
  0x5b72c84 mov    rdx, qword ptr [rsp + 0x48]
  0x5b72c89 setne  dil
  0x5b72c8d add    rdi, rax
  0x5b72c90 mov    qword ptr [rbx + 0x20], rdi
  0x5b72c94 call   0x5b72800  ; FN 0x5b72800 size=0x95
  0x5b72c99 mov    rbx, qword ptr [rsp + 0x30]
  0x5b72c9e mov    rsi, qword ptr [rsp + 0x40]
  0x5b72ca3 add    rsp, 0x20
  0x5b72ca7 pop    rdi
  0x5b72ca8 ret    
  0x5b72ca9 int3   
  0x5b72caa int3   
  0x5b72cab int3   
  0x5b72cac int3   
  0x5b72cad int3   
  0x5b72cae int3   
  0x5b72caf int3   
  0x5b72cb0 mov    rax, qword ptr [rdx + 0x20]
  0x5b72cb4 xor    r8d, r8d
  0x5b72cb7 test   rax, rax
  0x5b72cba setne  r8b
  0x5b72cbe add    r8, rax
  0x5b72cc1 mov    qword ptr [rdx + 0x20], r8
  0x5b72cc5 jmp    0x5b704f0  ; FN 0x5b704f0 size=0x34
  0x5b72cca int3   
  0x5b72ccb int3   
  0x5b72ccc int3   
  0x5b72ccd int3   
  0x5b72cce int3   
  0x5b72ccf int3   
  0x5b72cd0 mov    rax, qword ptr [rdx + 0x20]
  0x5b72cd4 xor    r8d, r8d
  0x5b72cd7 test   rax, rax
  0x5b72cda setne  r8b
  0x5b72cde add    r8, rax
  0x5b72ce1 mov    qword ptr [rdx + 0x20], r8
  0x5b72ce5 jmp    0x5b70db0  ; FN 0x5b70db0 size=0xb3
  0x5b72cea int3   
  0x5b72ceb int3   
  0x5b72cec int3   
  0x5b72ced int3   
  0x5b72cee int3   
  0x5b72cef int3   

# TFTLoginSubsystem.HandleLoginQueueUpdate
UFunction VA=0x7ff49304dcb8  Func=0x7ff70a652b10 (rva 0x5b72b10)
# param off=0x00 Int64Property Position                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 Int64Property WaitSeconds                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5b72b10 size=0xd5
  0x5b72b10 mov    qword ptr [rsp + 8], rbx
  0x5b72b15 mov    qword ptr [rsp + 0x18], rsi
  0x5b72b1a push   rdi
  0x5b72b1b sub    rsp, 0x20
  0x5b72b1f xor    edi, edi
  0x5b72b21 mov    rbx, rdx
  0x5b72b24 mov    qword ptr [rsp + 0x48], rdi
  0x5b72b29 mov    rsi, rcx
  0x5b72b2c call   0x13b94b0  ; FN 0x13b94b0 size=0xa4
  0x5b72b31 mov    rcx, rbx
  0x5b72b34 cmp    qword ptr [rbx + 0x20], rdi
  0x5b72b38 je     0x5b72b4a
  0x5b72b3a mov    rdx, qword ptr [rbx + 0x18]
  0x5b72b3e lea    r8, [rsp + 0x48]
  0x5b72b43 call   0x13e63e0
  0x5b72b48 jmp    0x5b72b66
  0x5b72b4a mov    r8, qword ptr [rbx + 0x88]
  0x5b72b51 lea    rdx, [rsp + 0x48]
  0x5b72b56 mov    rax, qword ptr [r8 + 0x18]
  0x5b72b5a mov    qword ptr [rbx + 0x88], rax
  0x5b72b61 call   0x13e6410
  0x5b72b66 mov    qword ptr [rsp + 0x38], rdi
  0x5b72b6b call   0x13b94b0  ; FN 0x13b94b0 size=0xa4
  0x5b72b70 mov    rcx, rbx
  0x5b72b73 cmp    qword ptr [rbx + 0x20], rdi
  0x5b72b77 je     0x5b72b89
  0x5b72b79 mov    rdx, qword ptr [rbx + 0x18]
  0x5b72b7d lea    r8, [rsp + 0x38]
  0x5b72b82 call   0x13e63e0
  0x5b72b87 jmp    0x5b72ba5
  0x5b72b89 mov    r8, qword ptr [rbx + 0x88]
  0x5b72b90 lea    rdx, [rsp + 0x38]
  0x5b72b95 mov    rax, qword ptr [r8 + 0x18]
  0x5b72b99 mov    qword ptr [rbx + 0x88], rax
  0x5b72ba0 call   0x13e6410
  0x5b72ba5 mov    rax, qword ptr [rbx + 0x20]
  0x5b72ba9 mov    rcx, rsi
  0x5b72bac mov    r8, qword ptr [rsp + 0x38]
  0x5b72bb1 test   rax, rax
  0x5b72bb4 mov    rdx, qword ptr [rsp + 0x48]
  0x5b72bb9 setne  dil
  0x5b72bbd add    rdi, rax
  0x5b72bc0 mov    qword ptr [rbx + 0x20], rdi
  0x5b72bc4 call   0x5b701a0  ; FN 0x5b701a0 size=0x291
  0x5b72bc9 mov    rbx, qword ptr [rsp + 0x30]
  0x5b72bce mov    rsi, qword ptr [rsp + 0x40]
  0x5b72bd3 add    rsp, 0x20
  0x5b72bd7 pop    rdi
  0x5b72bd8 ret    
  0x5b72bd9 int3   
  0x5b72bda int3   
  0x5b72bdb int3   
  0x5b72bdc int3   
  0x5b72bdd int3   
  0x5b72bde int3   
  0x5b72bdf int3   
  0x5b72be0 mov    qword ptr [rsp + 8], rbx

# TFTLoginSubsystem.HandleRefreshLogin
UFunction VA=0x7ff49304dd98  Func=0x7ff70a652cb0 (rva 0x5b72cb0)
## FUNC 0x5b72cb0 size=0x42a
  0x5b72cb0 mov    rax, qword ptr [rdx + 0x20]
  0x5b72cb4 xor    r8d, r8d
  0x5b72cb7 test   rax, rax
  0x5b72cba setne  r8b
  0x5b72cbe add    r8, rax
  0x5b72cc1 mov    qword ptr [rdx + 0x20], r8
  0x5b72cc5 jmp    0x5b704f0  ; FN 0x5b704f0 size=0x34
  0x5b72cca int3   
  0x5b72ccb int3   
  0x5b72ccc int3   
  0x5b72ccd int3   
  0x5b72cce int3   
  0x5b72ccf int3   
  0x5b72cd0 mov    rax, qword ptr [rdx + 0x20]
  0x5b72cd4 xor    r8d, r8d
  0x5b72cd7 test   rax, rax
  0x5b72cda setne  r8b
  0x5b72cde add    r8, rax
  0x5b72ce1 mov    qword ptr [rdx + 0x20], r8
  0x5b72ce5 jmp    0x5b70db0  ; FN 0x5b70db0 size=0xb3
  0x5b72cea int3   
  0x5b72ceb int3   
  0x5b72cec int3   
  0x5b72ced int3   
  0x5b72cee int3   
  0x5b72cef int3   
  0x5b72cf0 mov    rax, qword ptr [rdx + 0x20]
  0x5b72cf4 xor    r9d, r9d
  0x5b72cf7 test   rax, rax
  0x5b72cfa setne  r9b
  0x5b72cfe add    r9, rax
  0x5b72d01 mov    qword ptr [rdx + 0x20], r9
  0x5b72d05 cmp    byte ptr [rcx + 0x109], 4
  0x5b72d0c sete   al
  0x5b72d0f mov    byte ptr [r8], al
  0x5b72d12 ret    
  0x5b72d13 int3   
  0x5b72d14 int3   
  0x5b72d15 int3   
  0x5b72d16 int3   
  0x5b72d17 int3   
  0x5b72d18 int3   
  0x5b72d19 int3   
  0x5b72d1a int3   
  0x5b72d1b int3   
  0x5b72d1c int3   
  0x5b72d1d int3   
  0x5b72d1e int3   
  0x5b72d1f int3   
  0x5b72d20 push   rbx
  0x5b72d22 sub    rsp, 0x20
  0x5b72d26 mov    rax, qword ptr [rdx + 0x20]
  0x5b72d2a xor    r8d, r8d
  0x5b72d2d test   rax, rax
  0x5b72d30 mov    rbx, rcx
  0x5b72d33 setne  r8b
  0x5b72d37 add    r8, rax
  0x5b72d3a mov    qword ptr [rdx + 0x20], r8
  0x5b72d3e mov    rcx, qword ptr [rcx + 0x78]
  0x5b72d42 call   0x5ed9a20
  0x5b72d47 movzx  ecx, byte ptr [rbx + 0x109]
  0x5b72d4e cmp    cl, 1
  0x5b72d51 je     0x5b72d58
  0x5b72d53 cmp    cl, 7
  0x5b72d56 jne    0x5b72d6a
  0x5b72d58 cmp    al, 1
  0x5b72d5a jne    0x5b72d6a
  0x5b72d5c mov    rcx, qword ptr [rbx + 0x78]
  0x5b72d60 add    rsp, 0x20
  0x5b72d64 pop    rbx
  0x5b72d65 jmp    0x5ee6f60
  0x5b72d6a add    rsp, 0x20
  0x5b72d6e pop    rbx
  0x5b72d6f ret    
  0x5b72d70 mov    rax, qword ptr [rdx + 0x20]
  0x5b72d74 xor    r8d, r8d
  0x5b72d77 test   rax, rax
  0x5b72d7a setne  r8b
  0x5b72d7e add    r8, rax
  0x5b72d81 mov    qword ptr [rdx + 0x20], r8
  0x5b72d85 cmp    byte ptr [rcx + 0x109], 4
  0x5b72d8c jne    0x5b72d97
  0x5b72d8e mov    rcx, qword ptr [rcx + 0x78]
  0x5b72d92 jmp    0x5ee8b80  ; FN 0x5ee8b80 size=0x1bb
  0x5b72d97 ret    
  0x5b72d98 int3   
  0x5b72d99 int3   
  0x5b72d9a int3   
  0x5b72d9b int3   
  0x5b72d9c int3   
  0x5b72d9d int3   
  0x5b72d9e int3   
  0x5b72d9f int3   
  0x5b72da0 mov    r11, rsp
  0x5b72da3 mov    qword ptr [r11 + 0x18], rbx
  0x5b72da7 push   rbp
  0x5b72da8 push   rsi
  0x5b72da9 push   rdi
  0x5b72daa sub    rsp, 0x70
  0x5b72dae mov    rax, qword ptr [rip + 0x4c4d38b]
  0x5b72db5 xor    rax, rsp
  0x5b72db8 mov    qword ptr [rsp + 0x60], rax
  0x5b72dbd xor    edi, edi
  0x5b72dbf lea    rbp, [rip + 0x27efb52]
  0x5b72dc6 xorps  xmm0, xmm0
  0x5b72dc9 mov    qword ptr [r11 - 0x68], rdi
  0x5b72dcd mov    rsi, rcx
  0x5b72dd0 mov    qword ptr [r11 - 0x60], rdi
  0x5b72dd4 mov    rbx, rdx
  0x5b72dd7 mov    byte ptr [rsp + 0x48], dil
  0x5b72ddc mov    rcx, rdx
  0x5b72ddf mov    qword ptr [rdx + 0x38], rdi
  0x5b72de3 movdqu xmmword ptr [rsp + 0x38], xmm0
  0x5b72de9 mov    qword ptr [r11 - 0x58], rbp
  0x5b72ded mov    qword ptr [r11 - 0x38], rdi
  0x5b72df1 mov    qword ptr [r11 - 0x30], rdi
  0x5b72df5 mov    qword ptr [rdx + 0x40], rdi
  0x5b72df9 cmp    qword ptr [rdx + 0x20], rdi
  0x5b72dfd je     0x5b72e0e
  0x5b72dff mov    rdx, qword ptr [rdx + 0x18]
  0x5b72e03 lea    r8, [r11 - 0x68]
  0x5b72e07 call   0x13e63e0
  0x5b72e0c jmp    0x5b72e2a
  0x5b72e0e mov    r8, qword ptr [rdx + 0x88]
  0x5b72e15 mov    rax, qword ptr [r8 + 0x18]
  0x5b72e19 mov    qword ptr [rdx + 0x88], rax
  0x5b72e20 lea    rdx, [rsp + 0x20]
  0x5b72e25 call   0x13e6410
  0x5b72e2a mov    rax, qword ptr [rbx + 0x38]
  0x5b72e2e lea    rdx, [rsp + 0x20]
  0x5b72e33 test   rax, rax
  0x5b72e36 mov    rcx, rsi
  0x5b72e39 cmovne rdx, rax
  0x5b72e3d mov    rax, qword ptr [rbx + 0x20]
  0x5b72e41 test   rax, rax
  0x5b72e44 setne  dil
  0x5b72e48 add    rdi, rax
  0x5b72e4b mov    qword ptr [rbx + 0x20], rdi
  0x5b72e4f call   0x5b71930  ; FN 0x5b71930 size=0x264
  0x5b72e54 mov    rcx, qword ptr [rsp + 0x50]
  0x5b72e59 mov    qword ptr [rsp + 0x30], rbp
  0x5b72e5e test   rcx, rcx
  0x5b72e61 je     0x5b72e68
  0x5b72e63 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b72e68 movzx  eax, byte ptr [rsp + 0x48]
  0x5b72e6d lea    rdx, [rip + 0x27f3c0c]
  0x5b72e74 mov    rdx, qword ptr [rdx + rax*8]
  0x5b72e78 lea    rax, [rip - 0x4ad48ef]
  0x5b72e7f cmp    rdx, rax
  0x5b72e82 jne    0x5b72e90
  0x5b72e84 mov    rcx, qword ptr [rsp + 0x40]
  0x5b72e89 call   0x1039400  ; FN 0x1039400 size=0xa
  0x5b72e8e jmp    0x5b72e97
  0x5b72e90 lea    rcx, [rsp + 0x38]
  0x5b72e95 call   rdx
  0x5b72e97 mov    edx, dword ptr [rsp + 0x28]
  0x5b72e9b mov    rcx, qword ptr [rsp + 0x20]
  0x5b72ea0 call   0x1025bc0  ; FN 0x1025bc0 size=0x34
  0x5b72ea5 mov    rcx, qword ptr [rsp + 0x20]
  0x5b72eaa test   rcx, rcx
  0x5b72ead je     0x5b72eb4
  0x5b72eaf call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b72eb4 mov    rcx, qword ptr [rsp + 0x60]
  0x5b72eb9 xor    rcx, rsp
  0x5b72ebc call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5b72ec1 mov    rbx, qword ptr [rsp + 0xa0]
  0x5b72ec9 add    rsp, 0x70
  0x5b72ecd pop    rdi
  0x5b72ece pop    rsi
  0x5b72ecf pop    rbp
  0x5b72ed0 ret    
  0x5b72ed1 int3   
  0x5b72ed2 int3   
  0x5b72ed3 int3   
  0x5b72ed4 int3   
  0x5b72ed5 int3   
  0x5b72ed6 int3   
  0x5b72ed7 int3   
  0x5b72ed8 int3   
  0x5b72ed9 int3   
  0x5b72eda int3   
  0x5b72edb int3   
  0x5b72edc int3   
  0x5b72edd int3   
  0x5b72ede int3   
  0x5b72edf int3   
  0x5b72ee0 sub    rsp, 0x28
  0x5b72ee4 mov    rax, qword ptr [rip + 0x4fbafd5]
  0x5b72eeb test   rax, rax
  0x5b72eee jne    0x5b72f0a
  0x5b72ef0 lea    rdx, [rip + 0x4b8bb11]
  0x5b72ef7 lea    rcx, [rip + 0x4fbafc2]
  0x5b72efe call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5b72f03 mov    rax, qword ptr [rip + 0x4fbafb6]
  0x5b72f0a add    rsp, 0x28
  0x5b72f0e ret    
  0x5b72f0f int3   
  0x5b72f10 mov    r11, rsp
  0x5b72f13 sub    rsp, 0x78
  0x5b72f17 mov    rax, qword ptr [rip + 0x4fbac0a]
  0x5b72f1e test   rax, rax
  0x5b72f21 jne    0x5b72fb9
  0x5b72f27 lea    rax, [rip - 0x4b425de]
  0x5b72f2e mov    qword ptr [r11 + 8], rax
  0x5b72f32 lea    r9, [rip - 0x4b425e9]
  0x5b72f39 lea    rax, [rip - 0x48ff3a0]
  0x5b72f40 mov    qword ptr [r11 - 0x10], rax
  0x5b72f44 lea    r8, [rip + 0x4fbabdd]
  0x5b72f4b lea    rax, [rip - 0x4db782]
  0x5b72f52 mov    qword ptr [r11 - 0x18], rax
  0x5b72f56 lea    rdx, [rip + 0x3781713]
  0x5b72f5d lea    rax, [r11 + 8]
  0x5b72f61 mov    qword ptr [r11 - 0x20], rax
  0x5b72f65 lea    rcx, [rip + 0x3781684]
  0x5b72f6c lea    rax, [rip - 0x4b4e683]
  0x5b72f73 mov    qword ptr [r11 - 0x28], rax
  0x5b72f77 lea    rax, [rip + 0x30a2]
  0x5b72f7e mov    qword ptr [r11 - 0x30], rax
  0x5b72f82 lea    rax, [rip + 0x20519a7]
  0x5b72f89 mov    qword ptr [r11 - 0x38], rax
  0x5b72f8d mov    qword ptr [r11 - 0x40], 0
  0x5b72f95 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5b72f9d mov    dword ptr [rsp + 0x28], 8
  0x5b72fa5 mov    dword ptr [rsp + 0x20], 0x30
  0x5b72fad call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5b72fb2 mov    rax, qword ptr [rip + 0x4fbab6f]
  0x5b72fb9 add    rsp, 0x78
  0x5b72fbd ret    
  0x5b72fbe int3   
  0x5b72fbf int3   
  0x5b72fc0 mov    r11, rsp
  0x5b72fc3 sub    rsp, 0x78
  0x5b72fc7 mov    rax, qword ptr [rip + 0x4fbae2a]
  0x5b72fce test   rax, rax
  0x5b72fd1 jne    0x5b73069
  0x5b72fd7 lea    rax, [rip - 0x4b4268e]
  0x5b72fde mov    qword ptr [r11 + 8], rax
  0x5b72fe2 lea    r9, [rip - 0x4b42699]
  0x5b72fe9 lea    rax, [rip - 0x48ff450]
  0x5b72ff0 mov    qword ptr [r11 - 0x10], rax
  0x5b72ff4 lea    r8, [rip + 0x4fbadfd]
  0x5b72ffb lea    rax, [rip - 0x445122]
  0x5b73002 mov    qword ptr [r11 - 0x18], rax
  0x5b73006 lea    rdx, [rip + 0x3784f5b]
  0x5b7300d lea    rax, [r11 + 8]
  0x5b73011 mov    qword ptr [r11 - 0x20], rax
  0x5b73015 lea    rcx, [rip + 0x37815d4]
  0x5b7301c lea    rax, [rip - 0x4b4e733]
  0x5b73023 mov    qword ptr [r11 - 0x28], rax
  0x5b73027 lea    rax, [rip + 0x32a2]
  0x5b7302e mov    qword ptr [r11 - 0x30], rax
  0x5b73032 lea    rax, [rip + 0x20518f7]
  0x5b73039 mov    qword ptr [r11 - 0x38], rax
  0x5b7303d mov    qword ptr [r11 - 0x40], 0
  0x5b73045 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5b7304d mov    dword ptr [rsp + 0x28], 8
  0x5b73055 mov    dword ptr [rsp + 0x20], 0x50
  0x5b7305d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5b73062 mov    rax, qword ptr [rip + 0x4fbad8f]
  0x5b73069 add    rsp, 0x78
  0x5b7306d ret    
  0x5b7306e int3   
  0x5b7306f int3   
  0x5b73070 sub    rsp, 0x28
  0x5b73074 mov    rax, qword ptr [rip + 0x4fbae4d]
  0x5b7307b test   rax, rax
  0x5b7307e jne    0x5b7309a
  0x5b73080 lea    rdx, [rip + 0x4b8b9b1]
  0x5b73087 lea    rcx, [rip + 0x4fbae3a]
  0x5b7308e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5b73093 mov    rax, qword ptr [rip + 0x4fbae2e]
  0x5b7309a add    rsp, 0x28
  0x5b7309e ret    
  0x5b7309f int3   
  0x5b730a0 sub    rsp, 0x28
  0x5b730a4 mov    rax, qword ptr [rip + 0x4fbaa85]
  0x5b730ab test   rax, rax
  0x5b730ae jne    0x5b730ca
  0x5b730b0 lea    rdx, [rip + 0x377acd9]
  0x5b730b7 lea    rcx, [rip + 0x4fbaa72]
  0x5b730be call   0x1402020
  0x5b730c3 mov    rax, qword ptr [rip + 0x4fbaa66]
  0x5b730ca add    rsp, 0x28
  0x5b730ce ret    
  0x5b730cf int3   
  0x5b730d0 sub    rsp, 0x28

# TFTLoginSubsystem.HandleSignInRequested
UFunction VA=0x7ff49304de78  Func=0x7ff70a652cd0 (rva 0x5b72cd0)
## FUNC 0x5b72cd0 size=0x40a
  0x5b72cd0 mov    rax, qword ptr [rdx + 0x20]
  0x5b72cd4 xor    r8d, r8d
  0x5b72cd7 test   rax, rax
  0x5b72cda setne  r8b
  0x5b72cde add    r8, rax
  0x5b72ce1 mov    qword ptr [rdx + 0x20], r8
  0x5b72ce5 jmp    0x5b70db0  ; FN 0x5b70db0 size=0xb3
  0x5b72cea int3   
  0x5b72ceb int3   
  0x5b72cec int3   
  0x5b72ced int3   
  0x5b72cee int3   
  0x5b72cef int3   
  0x5b72cf0 mov    rax, qword ptr [rdx + 0x20]
  0x5b72cf4 xor    r9d, r9d
  0x5b72cf7 test   rax, rax
  0x5b72cfa setne  r9b
  0x5b72cfe add    r9, rax
  0x5b72d01 mov    qword ptr [rdx + 0x20], r9
  0x5b72d05 cmp    byte ptr [rcx + 0x109], 4
  0x5b72d0c sete   al
  0x5b72d0f mov    byte ptr [r8], al
  0x5b72d12 ret    
  0x5b72d13 int3   
  0x5b72d14 int3   
  0x5b72d15 int3   
  0x5b72d16 int3   
  0x5b72d17 int3   
  0x5b72d18 int3   
  0x5b72d19 int3   
  0x5b72d1a int3   
  0x5b72d1b int3   
  0x5b72d1c int3   
  0x5b72d1d int3   
  0x5b72d1e int3   
  0x5b72d1f int3   
  0x5b72d20 push   rbx
  0x5b72d22 sub    rsp, 0x20
  0x5b72d26 mov    rax, qword ptr [rdx + 0x20]
  0x5b72d2a xor    r8d, r8d
  0x5b72d2d test   rax, rax
  0x5b72d30 mov    rbx, rcx
  0x5b72d33 setne  r8b
  0x5b72d37 add    r8, rax
  0x5b72d3a mov    qword ptr [rdx + 0x20], r8
  0x5b72d3e mov    rcx, qword ptr [rcx + 0x78]
  0x5b72d42 call   0x5ed9a20
  0x5b72d47 movzx  ecx, byte ptr [rbx + 0x109]
  0x5b72d4e cmp    cl, 1
  0x5b72d51 je     0x5b72d58
  0x5b72d53 cmp    cl, 7
  0x5b72d56 jne    0x5b72d6a
  0x5b72d58 cmp    al, 1
  0x5b72d5a jne    0x5b72d6a
  0x5b72d5c mov    rcx, qword ptr [rbx + 0x78]
  0x5b72d60 add    rsp, 0x20
  0x5b72d64 pop    rbx
  0x5b72d65 jmp    0x5ee6f60
  0x5b72d6a add    rsp, 0x20
  0x5b72d6e pop    rbx
  0x5b72d6f ret    
  0x5b72d70 mov    rax, qword ptr [rdx + 0x20]
  0x5b72d74 xor    r8d, r8d
  0x5b72d77 test   rax, rax
  0x5b72d7a setne  r8b
  0x5b72d7e add    r8, rax
  0x5b72d81 mov    qword ptr [rdx + 0x20], r8
  0x5b72d85 cmp    byte ptr [rcx + 0x109], 4
  0x5b72d8c jne    0x5b72d97
  0x5b72d8e mov    rcx, qword ptr [rcx + 0x78]
  0x5b72d92 jmp    0x5ee8b80  ; FN 0x5ee8b80 size=0x1bb
  0x5b72d97 ret    
  0x5b72d98 int3   
  0x5b72d99 int3   
  0x5b72d9a int3   
  0x5b72d9b int3   
  0x5b72d9c int3   
  0x5b72d9d int3   
  0x5b72d9e int3   
  0x5b72d9f int3   
  0x5b72da0 mov    r11, rsp
  0x5b72da3 mov    qword ptr [r11 + 0x18], rbx
  0x5b72da7 push   rbp
  0x5b72da8 push   rsi
  0x5b72da9 push   rdi
  0x5b72daa sub    rsp, 0x70
  0x5b72dae mov    rax, qword ptr [rip + 0x4c4d38b]
  0x5b72db5 xor    rax, rsp
  0x5b72db8 mov    qword ptr [rsp + 0x60], rax
  0x5b72dbd xor    edi, edi
  0x5b72dbf lea    rbp, [rip + 0x27efb52]
  0x5b72dc6 xorps  xmm0, xmm0
  0x5b72dc9 mov    qword ptr [r11 - 0x68], rdi
  0x5b72dcd mov    rsi, rcx
  0x5b72dd0 mov    qword ptr [r11 - 0x60], rdi
  0x5b72dd4 mov    rbx, rdx
  0x5b72dd7 mov    byte ptr [rsp + 0x48], dil
  0x5b72ddc mov    rcx, rdx
  0x5b72ddf mov    qword ptr [rdx + 0x38], rdi
  0x5b72de3 movdqu xmmword ptr [rsp + 0x38], xmm0
  0x5b72de9 mov    qword ptr [r11 - 0x58], rbp
  0x5b72ded mov    qword ptr [r11 - 0x38], rdi
  0x5b72df1 mov    qword ptr [r11 - 0x30], rdi
  0x5b72df5 mov    qword ptr [rdx + 0x40], rdi
  0x5b72df9 cmp    qword ptr [rdx + 0x20], rdi
  0x5b72dfd je     0x5b72e0e
  0x5b72dff mov    rdx, qword ptr [rdx + 0x18]
  0x5b72e03 lea    r8, [r11 - 0x68]
  0x5b72e07 call   0x13e63e0
  0x5b72e0c jmp    0x5b72e2a
  0x5b72e0e mov    r8, qword ptr [rdx + 0x88]
  0x5b72e15 mov    rax, qword ptr [r8 + 0x18]
  0x5b72e19 mov    qword ptr [rdx + 0x88], rax
  0x5b72e20 lea    rdx, [rsp + 0x20]
  0x5b72e25 call   0x13e6410
  0x5b72e2a mov    rax, qword ptr [rbx + 0x38]
  0x5b72e2e lea    rdx, [rsp + 0x20]
  0x5b72e33 test   rax, rax
  0x5b72e36 mov    rcx, rsi
  0x5b72e39 cmovne rdx, rax
  0x5b72e3d mov    rax, qword ptr [rbx + 0x20]
  0x5b72e41 test   rax, rax
  0x5b72e44 setne  dil
  0x5b72e48 add    rdi, rax
  0x5b72e4b mov    qword ptr [rbx + 0x20], rdi
  0x5b72e4f call   0x5b71930  ; FN 0x5b71930 size=0x264
  0x5b72e54 mov    rcx, qword ptr [rsp + 0x50]
  0x5b72e59 mov    qword ptr [rsp + 0x30], rbp
  0x5b72e5e test   rcx, rcx
  0x5b72e61 je     0x5b72e68
  0x5b72e63 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b72e68 movzx  eax, byte ptr [rsp + 0x48]
  0x5b72e6d lea    rdx, [rip + 0x27f3c0c]
  0x5b72e74 mov    rdx, qword ptr [rdx + rax*8]
  0x5b72e78 lea    rax, [rip - 0x4ad48ef]
  0x5b72e7f cmp    rdx, rax
  0x5b72e82 jne    0x5b72e90
  0x5b72e84 mov    rcx, qword ptr [rsp + 0x40]
  0x5b72e89 call   0x1039400  ; FN 0x1039400 size=0xa
  0x5b72e8e jmp    0x5b72e97
  0x5b72e90 lea    rcx, [rsp + 0x38]
  0x5b72e95 call   rdx
  0x5b72e97 mov    edx, dword ptr [rsp + 0x28]
  0x5b72e9b mov    rcx, qword ptr [rsp + 0x20]
  0x5b72ea0 call   0x1025bc0  ; FN 0x1025bc0 size=0x34
  0x5b72ea5 mov    rcx, qword ptr [rsp + 0x20]
  0x5b72eaa test   rcx, rcx
  0x5b72ead je     0x5b72eb4
  0x5b72eaf call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b72eb4 mov    rcx, qword ptr [rsp + 0x60]
  0x5b72eb9 xor    rcx, rsp
  0x5b72ebc call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5b72ec1 mov    rbx, qword ptr [rsp + 0xa0]
  0x5b72ec9 add    rsp, 0x70
  0x5b72ecd pop    rdi
  0x5b72ece pop    rsi
  0x5b72ecf pop    rbp
  0x5b72ed0 ret    
  0x5b72ed1 int3   
  0x5b72ed2 int3   
  0x5b72ed3 int3   
  0x5b72ed4 int3   
  0x5b72ed5 int3   
  0x5b72ed6 int3   
  0x5b72ed7 int3   
  0x5b72ed8 int3   
  0x5b72ed9 int3   
  0x5b72eda int3   
  0x5b72edb int3   
  0x5b72edc int3   
  0x5b72edd int3   
  0x5b72ede int3   
  0x5b72edf int3   
  0x5b72ee0 sub    rsp, 0x28
  0x5b72ee4 mov    rax, qword ptr [rip + 0x4fbafd5]
  0x5b72eeb test   rax, rax
  0x5b72eee jne    0x5b72f0a
  0x5b72ef0 lea    rdx, [rip + 0x4b8bb11]
  0x5b72ef7 lea    rcx, [rip + 0x4fbafc2]
  0x5b72efe call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5b72f03 mov    rax, qword ptr [rip + 0x4fbafb6]
  0x5b72f0a add    rsp, 0x28
  0x5b72f0e ret    
  0x5b72f0f int3   
  0x5b72f10 mov    r11, rsp
  0x5b72f13 sub    rsp, 0x78
  0x5b72f17 mov    rax, qword ptr [rip + 0x4fbac0a]
  0x5b72f1e test   rax, rax
  0x5b72f21 jne    0x5b72fb9
  0x5b72f27 lea    rax, [rip - 0x4b425de]
  0x5b72f2e mov    qword ptr [r11 + 8], rax
  0x5b72f32 lea    r9, [rip - 0x4b425e9]
  0x5b72f39 lea    rax, [rip - 0x48ff3a0]
  0x5b72f40 mov    qword ptr [r11 - 0x10], rax
  0x5b72f44 lea    r8, [rip + 0x4fbabdd]
  0x5b72f4b lea    rax, [rip - 0x4db782]
  0x5b72f52 mov    qword ptr [r11 - 0x18], rax
  0x5b72f56 lea    rdx, [rip + 0x3781713]
  0x5b72f5d lea    rax, [r11 + 8]
  0x5b72f61 mov    qword ptr [r11 - 0x20], rax
  0x5b72f65 lea    rcx, [rip + 0x3781684]
  0x5b72f6c lea    rax, [rip - 0x4b4e683]
  0x5b72f73 mov    qword ptr [r11 - 0x28], rax
  0x5b72f77 lea    rax, [rip + 0x30a2]
  0x5b72f7e mov    qword ptr [r11 - 0x30], rax
  0x5b72f82 lea    rax, [rip + 0x20519a7]
  0x5b72f89 mov    qword ptr [r11 - 0x38], rax
  0x5b72f8d mov    qword ptr [r11 - 0x40], 0
  0x5b72f95 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5b72f9d mov    dword ptr [rsp + 0x28], 8
  0x5b72fa5 mov    dword ptr [rsp + 0x20], 0x30
  0x5b72fad call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5b72fb2 mov    rax, qword ptr [rip + 0x4fbab6f]
  0x5b72fb9 add    rsp, 0x78
  0x5b72fbd ret    
  0x5b72fbe int3   
  0x5b72fbf int3   
  0x5b72fc0 mov    r11, rsp
  0x5b72fc3 sub    rsp, 0x78
  0x5b72fc7 mov    rax, qword ptr [rip + 0x4fbae2a]
  0x5b72fce test   rax, rax
  0x5b72fd1 jne    0x5b73069
  0x5b72fd7 lea    rax, [rip - 0x4b4268e]
  0x5b72fde mov    qword ptr [r11 + 8], rax
  0x5b72fe2 lea    r9, [rip - 0x4b42699]
  0x5b72fe9 lea    rax, [rip - 0x48ff450]
  0x5b72ff0 mov    qword ptr [r11 - 0x10], rax
  0x5b72ff4 lea    r8, [rip + 0x4fbadfd]
  0x5b72ffb lea    rax, [rip - 0x445122]
  0x5b73002 mov    qword ptr [r11 - 0x18], rax
  0x5b73006 lea    rdx, [rip + 0x3784f5b]
  0x5b7300d lea    rax, [r11 + 8]
  0x5b73011 mov    qword ptr [r11 - 0x20], rax
  0x5b73015 lea    rcx, [rip + 0x37815d4]
  0x5b7301c lea    rax, [rip - 0x4b4e733]
  0x5b73023 mov    qword ptr [r11 - 0x28], rax
  0x5b73027 lea    rax, [rip + 0x32a2]
  0x5b7302e mov    qword ptr [r11 - 0x30], rax
  0x5b73032 lea    rax, [rip + 0x20518f7]
  0x5b73039 mov    qword ptr [r11 - 0x38], rax
  0x5b7303d mov    qword ptr [r11 - 0x40], 0
  0x5b73045 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5b7304d mov    dword ptr [rsp + 0x28], 8
  0x5b73055 mov    dword ptr [rsp + 0x20], 0x50
  0x5b7305d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5b73062 mov    rax, qword ptr [rip + 0x4fbad8f]
  0x5b73069 add    rsp, 0x78
  0x5b7306d ret    
  0x5b7306e int3   
  0x5b7306f int3   
  0x5b73070 sub    rsp, 0x28
  0x5b73074 mov    rax, qword ptr [rip + 0x4fbae4d]
  0x5b7307b test   rax, rax
  0x5b7307e jne    0x5b7309a
  0x5b73080 lea    rdx, [rip + 0x4b8b9b1]
  0x5b73087 lea    rcx, [rip + 0x4fbae3a]
  0x5b7308e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5b73093 mov    rax, qword ptr [rip + 0x4fbae2e]
  0x5b7309a add    rsp, 0x28
  0x5b7309e ret    
  0x5b7309f int3   
  0x5b730a0 sub    rsp, 0x28
  0x5b730a4 mov    rax, qword ptr [rip + 0x4fbaa85]
  0x5b730ab test   rax, rax
  0x5b730ae jne    0x5b730ca
  0x5b730b0 lea    rdx, [rip + 0x377acd9]
  0x5b730b7 lea    rcx, [rip + 0x4fbaa72]
  0x5b730be call   0x1402020
  0x5b730c3 mov    rax, qword ptr [rip + 0x4fbaa66]
  0x5b730ca add    rsp, 0x28
  0x5b730ce ret    
  0x5b730cf int3   
  0x5b730d0 sub    rsp, 0x28

# TFTLoginSubsystem.IsLoggedIn
UFunction VA=0x7ff49304df58  Func=0x7ff70a652cf0 (rva 0x5b72cf0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5b72cf0 size=0x41a
  0x5b72cf0 mov    rax, qword ptr [rdx + 0x20]
  0x5b72cf4 xor    r9d, r9d
  0x5b72cf7 test   rax, rax
  0x5b72cfa setne  r9b
  0x5b72cfe add    r9, rax
  0x5b72d01 mov    qword ptr [rdx + 0x20], r9
  0x5b72d05 cmp    byte ptr [rcx + 0x109], 4
  0x5b72d0c sete   al
  0x5b72d0f mov    byte ptr [r8], al
  0x5b72d12 ret    
  0x5b72d13 int3   
  0x5b72d14 int3   
  0x5b72d15 int3   
  0x5b72d16 int3   
  0x5b72d17 int3   
  0x5b72d18 int3   
  0x5b72d19 int3   
  0x5b72d1a int3   
  0x5b72d1b int3   
  0x5b72d1c int3   
  0x5b72d1d int3   
  0x5b72d1e int3   
  0x5b72d1f int3   
  0x5b72d20 push   rbx
  0x5b72d22 sub    rsp, 0x20
  0x5b72d26 mov    rax, qword ptr [rdx + 0x20]
  0x5b72d2a xor    r8d, r8d
  0x5b72d2d test   rax, rax
  0x5b72d30 mov    rbx, rcx
  0x5b72d33 setne  r8b
  0x5b72d37 add    r8, rax
  0x5b72d3a mov    qword ptr [rdx + 0x20], r8
  0x5b72d3e mov    rcx, qword ptr [rcx + 0x78]
  0x5b72d42 call   0x5ed9a20
  0x5b72d47 movzx  ecx, byte ptr [rbx + 0x109]
  0x5b72d4e cmp    cl, 1
  0x5b72d51 je     0x5b72d58
  0x5b72d53 cmp    cl, 7
  0x5b72d56 jne    0x5b72d6a
  0x5b72d58 cmp    al, 1
  0x5b72d5a jne    0x5b72d6a
  0x5b72d5c mov    rcx, qword ptr [rbx + 0x78]
  0x5b72d60 add    rsp, 0x20
  0x5b72d64 pop    rbx
  0x5b72d65 jmp    0x5ee6f60
  0x5b72d6a add    rsp, 0x20
  0x5b72d6e pop    rbx
  0x5b72d6f ret    
  0x5b72d70 mov    rax, qword ptr [rdx + 0x20]
  0x5b72d74 xor    r8d, r8d
  0x5b72d77 test   rax, rax
  0x5b72d7a setne  r8b
  0x5b72d7e add    r8, rax
  0x5b72d81 mov    qword ptr [rdx + 0x20], r8
  0x5b72d85 cmp    byte ptr [rcx + 0x109], 4
  0x5b72d8c jne    0x5b72d97
  0x5b72d8e mov    rcx, qword ptr [rcx + 0x78]
  0x5b72d92 jmp    0x5ee8b80  ; FN 0x5ee8b80 size=0x1bb
  0x5b72d97 ret    
  0x5b72d98 int3   
  0x5b72d99 int3   
  0x5b72d9a int3   
  0x5b72d9b int3   
  0x5b72d9c int3   
  0x5b72d9d int3   
  0x5b72d9e int3   
  0x5b72d9f int3   
  0x5b72da0 mov    r11, rsp
  0x5b72da3 mov    qword ptr [r11 + 0x18], rbx
  0x5b72da7 push   rbp
  0x5b72da8 push   rsi
  0x5b72da9 push   rdi
  0x5b72daa sub    rsp, 0x70
  0x5b72dae mov    rax, qword ptr [rip + 0x4c4d38b]
  0x5b72db5 xor    rax, rsp
  0x5b72db8 mov    qword ptr [rsp + 0x60], rax
  0x5b72dbd xor    edi, edi
  0x5b72dbf lea    rbp, [rip + 0x27efb52]
  0x5b72dc6 xorps  xmm0, xmm0
  0x5b72dc9 mov    qword ptr [r11 - 0x68], rdi
  0x5b72dcd mov    rsi, rcx
  0x5b72dd0 mov    qword ptr [r11 - 0x60], rdi
  0x5b72dd4 mov    rbx, rdx
  0x5b72dd7 mov    byte ptr [rsp + 0x48], dil
  0x5b72ddc mov    rcx, rdx
  0x5b72ddf mov    qword ptr [rdx + 0x38], rdi
  0x5b72de3 movdqu xmmword ptr [rsp + 0x38], xmm0
  0x5b72de9 mov    qword ptr [r11 - 0x58], rbp
  0x5b72ded mov    qword ptr [r11 - 0x38], rdi
  0x5b72df1 mov    qword ptr [r11 - 0x30], rdi
  0x5b72df5 mov    qword ptr [rdx + 0x40], rdi
  0x5b72df9 cmp    qword ptr [rdx + 0x20], rdi
  0x5b72dfd je     0x5b72e0e
  0x5b72dff mov    rdx, qword ptr [rdx + 0x18]
  0x5b72e03 lea    r8, [r11 - 0x68]
  0x5b72e07 call   0x13e63e0
  0x5b72e0c jmp    0x5b72e2a
  0x5b72e0e mov    r8, qword ptr [rdx + 0x88]
  0x5b72e15 mov    rax, qword ptr [r8 + 0x18]
  0x5b72e19 mov    qword ptr [rdx + 0x88], rax
  0x5b72e20 lea    rdx, [rsp + 0x20]
  0x5b72e25 call   0x13e6410
  0x5b72e2a mov    rax, qword ptr [rbx + 0x38]
  0x5b72e2e lea    rdx, [rsp + 0x20]
  0x5b72e33 test   rax, rax
  0x5b72e36 mov    rcx, rsi
  0x5b72e39 cmovne rdx, rax
  0x5b72e3d mov    rax, qword ptr [rbx + 0x20]
  0x5b72e41 test   rax, rax
  0x5b72e44 setne  dil
  0x5b72e48 add    rdi, rax
  0x5b72e4b mov    qword ptr [rbx + 0x20], rdi
  0x5b72e4f call   0x5b71930  ; FN 0x5b71930 size=0x264
  0x5b72e54 mov    rcx, qword ptr [rsp + 0x50]
  0x5b72e59 mov    qword ptr [rsp + 0x30], rbp
  0x5b72e5e test   rcx, rcx
  0x5b72e61 je     0x5b72e68
  0x5b72e63 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b72e68 movzx  eax, byte ptr [rsp + 0x48]
  0x5b72e6d lea    rdx, [rip + 0x27f3c0c]
  0x5b72e74 mov    rdx, qword ptr [rdx + rax*8]
  0x5b72e78 lea    rax, [rip - 0x4ad48ef]
  0x5b72e7f cmp    rdx, rax
  0x5b72e82 jne    0x5b72e90
  0x5b72e84 mov    rcx, qword ptr [rsp + 0x40]
  0x5b72e89 call   0x1039400  ; FN 0x1039400 size=0xa
  0x5b72e8e jmp    0x5b72e97
  0x5b72e90 lea    rcx, [rsp + 0x38]
  0x5b72e95 call   rdx
  0x5b72e97 mov    edx, dword ptr [rsp + 0x28]
  0x5b72e9b mov    rcx, qword ptr [rsp + 0x20]
  0x5b72ea0 call   0x1025bc0  ; FN 0x1025bc0 size=0x34
  0x5b72ea5 mov    rcx, qword ptr [rsp + 0x20]
  0x5b72eaa test   rcx, rcx
  0x5b72ead je     0x5b72eb4
  0x5b72eaf call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b72eb4 mov    rcx, qword ptr [rsp + 0x60]
  0x5b72eb9 xor    rcx, rsp
  0x5b72ebc call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5b72ec1 mov    rbx, qword ptr [rsp + 0xa0]
  0x5b72ec9 add    rsp, 0x70
  0x5b72ecd pop    rdi
  0x5b72ece pop    rsi
  0x5b72ecf pop    rbp
  0x5b72ed0 ret    
  0x5b72ed1 int3   
  0x5b72ed2 int3   
  0x5b72ed3 int3   
  0x5b72ed4 int3   
  0x5b72ed5 int3   
  0x5b72ed6 int3   
  0x5b72ed7 int3   
  0x5b72ed8 int3   
  0x5b72ed9 int3   
  0x5b72eda int3   
  0x5b72edb int3   
  0x5b72edc int3   
  0x5b72edd int3   
  0x5b72ede int3   
  0x5b72edf int3   
  0x5b72ee0 sub    rsp, 0x28
  0x5b72ee4 mov    rax, qword ptr [rip + 0x4fbafd5]
  0x5b72eeb test   rax, rax
  0x5b72eee jne    0x5b72f0a
  0x5b72ef0 lea    rdx, [rip + 0x4b8bb11]
  0x5b72ef7 lea    rcx, [rip + 0x4fbafc2]
  0x5b72efe call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5b72f03 mov    rax, qword ptr [rip + 0x4fbafb6]
  0x5b72f0a add    rsp, 0x28
  0x5b72f0e ret    
  0x5b72f0f int3   
  0x5b72f10 mov    r11, rsp
  0x5b72f13 sub    rsp, 0x78
  0x5b72f17 mov    rax, qword ptr [rip + 0x4fbac0a]
  0x5b72f1e test   rax, rax
  0x5b72f21 jne    0x5b72fb9
  0x5b72f27 lea    rax, [rip - 0x4b425de]
  0x5b72f2e mov    qword ptr [r11 + 8], rax
  0x5b72f32 lea    r9, [rip - 0x4b425e9]
  0x5b72f39 lea    rax, [rip - 0x48ff3a0]
  0x5b72f40 mov    qword ptr [r11 - 0x10], rax
  0x5b72f44 lea    r8, [rip + 0x4fbabdd]
  0x5b72f4b lea    rax, [rip - 0x4db782]
  0x5b72f52 mov    qword ptr [r11 - 0x18], rax
  0x5b72f56 lea    rdx, [rip + 0x3781713]
  0x5b72f5d lea    rax, [r11 + 8]
  0x5b72f61 mov    qword ptr [r11 - 0x20], rax
  0x5b72f65 lea    rcx, [rip + 0x3781684]
  0x5b72f6c lea    rax, [rip - 0x4b4e683]
  0x5b72f73 mov    qword ptr [r11 - 0x28], rax
  0x5b72f77 lea    rax, [rip + 0x30a2]
  0x5b72f7e mov    qword ptr [r11 - 0x30], rax
  0x5b72f82 lea    rax, [rip + 0x20519a7]
  0x5b72f89 mov    qword ptr [r11 - 0x38], rax
  0x5b72f8d mov    qword ptr [r11 - 0x40], 0
  0x5b72f95 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5b72f9d mov    dword ptr [rsp + 0x28], 8
  0x5b72fa5 mov    dword ptr [rsp + 0x20], 0x30
  0x5b72fad call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5b72fb2 mov    rax, qword ptr [rip + 0x4fbab6f]
  0x5b72fb9 add    rsp, 0x78
  0x5b72fbd ret    
  0x5b72fbe int3   
  0x5b72fbf int3   
  0x5b72fc0 mov    r11, rsp
  0x5b72fc3 sub    rsp, 0x78
  0x5b72fc7 mov    rax, qword ptr [rip + 0x4fbae2a]
  0x5b72fce test   rax, rax
  0x5b72fd1 jne    0x5b73069
  0x5b72fd7 lea    rax, [rip - 0x4b4268e]
  0x5b72fde mov    qword ptr [r11 + 8], rax
  0x5b72fe2 lea    r9, [rip - 0x4b42699]
  0x5b72fe9 lea    rax, [rip - 0x48ff450]
  0x5b72ff0 mov    qword ptr [r11 - 0x10], rax
  0x5b72ff4 lea    r8, [rip + 0x4fbadfd]
  0x5b72ffb lea    rax, [rip - 0x445122]
  0x5b73002 mov    qword ptr [r11 - 0x18], rax
  0x5b73006 lea    rdx, [rip + 0x3784f5b]
  0x5b7300d lea    rax, [r11 + 8]
  0x5b73011 mov    qword ptr [r11 - 0x20], rax
  0x5b73015 lea    rcx, [rip + 0x37815d4]
  0x5b7301c lea    rax, [rip - 0x4b4e733]
  0x5b73023 mov    qword ptr [r11 - 0x28], rax
  0x5b73027 lea    rax, [rip + 0x32a2]
  0x5b7302e mov    qword ptr [r11 - 0x30], rax
  0x5b73032 lea    rax, [rip + 0x20518f7]
  0x5b73039 mov    qword ptr [r11 - 0x38], rax
  0x5b7303d mov    qword ptr [r11 - 0x40], 0
  0x5b73045 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5b7304d mov    dword ptr [rsp + 0x28], 8
  0x5b73055 mov    dword ptr [rsp + 0x20], 0x50
  0x5b7305d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5b73062 mov    rax, qword ptr [rip + 0x4fbad8f]
  0x5b73069 add    rsp, 0x78
  0x5b7306d ret    
  0x5b7306e int3   
  0x5b7306f int3   
  0x5b73070 sub    rsp, 0x28
  0x5b73074 mov    rax, qword ptr [rip + 0x4fbae4d]
  0x5b7307b test   rax, rax
  0x5b7307e jne    0x5b7309a
  0x5b73080 lea    rdx, [rip + 0x4b8b9b1]
  0x5b73087 lea    rcx, [rip + 0x4fbae3a]
  0x5b7308e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5b73093 mov    rax, qword ptr [rip + 0x4fbae2e]
  0x5b7309a add    rsp, 0x28
  0x5b7309e ret    
  0x5b7309f int3   
  0x5b730a0 sub    rsp, 0x28
  0x5b730a4 mov    rax, qword ptr [rip + 0x4fbaa85]
  0x5b730ab test   rax, rax
  0x5b730ae jne    0x5b730ca
  0x5b730b0 lea    rdx, [rip + 0x377acd9]
  0x5b730b7 lea    rcx, [rip + 0x4fbaa72]
  0x5b730be call   0x1402020
  0x5b730c3 mov    rax, qword ptr [rip + 0x4fbaa66]
  0x5b730ca add    rsp, 0x28
  0x5b730ce ret    
  0x5b730cf int3   
  0x5b730d0 sub    rsp, 0x28
  0x5b730d4 mov    rax, qword ptr [rip + 0x4fbadf5]
  0x5b730db test   rax, rax
  0x5b730de jne    0x5b730fa
  0x5b730e0 lea    rdx, [rip + 0x4b8b981]
  0x5b730e7 lea    rcx, [rip + 0x4fbade2]
  0x5b730ee call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5b730f3 mov    rax, qword ptr [rip + 0x4fbadd6]
  0x5b730fa add    rsp, 0x28
  0x5b730fe ret    
  0x5b730ff int3   
  0x5b73100 sub    rsp, 0x28

# TFTLoginSubsystem.Login
UFunction VA=0x7ff49304e038  Func=0x7ff70a652d20 (rva 0x5b72d20)
## FUNC 0x5b72d20 size=0xb7
  0x5b72d20 push   rbx
  0x5b72d22 sub    rsp, 0x20
  0x5b72d26 mov    rax, qword ptr [rdx + 0x20]
  0x5b72d2a xor    r8d, r8d
  0x5b72d2d test   rax, rax
  0x5b72d30 mov    rbx, rcx
  0x5b72d33 setne  r8b
  0x5b72d37 add    r8, rax
  0x5b72d3a mov    qword ptr [rdx + 0x20], r8
  0x5b72d3e mov    rcx, qword ptr [rcx + 0x78]
  0x5b72d42 call   0x5ed9a20
  0x5b72d47 movzx  ecx, byte ptr [rbx + 0x109]
  0x5b72d4e cmp    cl, 1
  0x5b72d51 je     0x5b72d58
  0x5b72d53 cmp    cl, 7
  0x5b72d56 jne    0x5b72d6a
  0x5b72d58 cmp    al, 1
  0x5b72d5a jne    0x5b72d6a
  0x5b72d5c mov    rcx, qword ptr [rbx + 0x78]
  0x5b72d60 add    rsp, 0x20
  0x5b72d64 pop    rbx
  0x5b72d65 jmp    0x5ee6f60
  0x5b72d6a add    rsp, 0x20
  0x5b72d6e pop    rbx
  0x5b72d6f ret    
  0x5b72d70 mov    rax, qword ptr [rdx + 0x20]
  0x5b72d74 xor    r8d, r8d
  0x5b72d77 test   rax, rax
  0x5b72d7a setne  r8b
  0x5b72d7e add    r8, rax
  0x5b72d81 mov    qword ptr [rdx + 0x20], r8
  0x5b72d85 cmp    byte ptr [rcx + 0x109], 4
  0x5b72d8c jne    0x5b72d97
  0x5b72d8e mov    rcx, qword ptr [rcx + 0x78]
  0x5b72d92 jmp    0x5ee8b80  ; FN 0x5ee8b80 size=0x1bb
  0x5b72d97 ret    
  0x5b72d98 int3   
  0x5b72d99 int3   
  0x5b72d9a int3   
  0x5b72d9b int3   
  0x5b72d9c int3   
  0x5b72d9d int3   
  0x5b72d9e int3   
  0x5b72d9f int3   
  0x5b72da0 mov    r11, rsp
  0x5b72da3 mov    qword ptr [r11 + 0x18], rbx
  0x5b72da7 push   rbp
  0x5b72da8 push   rsi
  0x5b72da9 push   rdi
  0x5b72daa sub    rsp, 0x70
  0x5b72dae mov    rax, qword ptr [rip + 0x4c4d38b]
  0x5b72db5 xor    rax, rsp
  0x5b72db8 mov    qword ptr [rsp + 0x60], rax
  0x5b72dbd xor    edi, edi
  0x5b72dbf lea    rbp, [rip + 0x27efb52]
  0x5b72dc6 xorps  xmm0, xmm0
  0x5b72dc9 mov    qword ptr [r11 - 0x68], rdi
  0x5b72dcd mov    rsi, rcx
  0x5b72dd0 mov    qword ptr [r11 - 0x60], rdi
  0x5b72dd4 mov    rbx, rdx

# TFTLoginSubsystem.Logout
UFunction VA=0x7ff49304e118  Func=0x7ff70a652d70 (rva 0x5b72d70)
## FUNC 0x5b72d70 size=0x3ca
  0x5b72d70 mov    rax, qword ptr [rdx + 0x20]
  0x5b72d74 xor    r8d, r8d
  0x5b72d77 test   rax, rax
  0x5b72d7a setne  r8b
  0x5b72d7e add    r8, rax
  0x5b72d81 mov    qword ptr [rdx + 0x20], r8
  0x5b72d85 cmp    byte ptr [rcx + 0x109], 4
  0x5b72d8c jne    0x5b72d97
  0x5b72d8e mov    rcx, qword ptr [rcx + 0x78]
  0x5b72d92 jmp    0x5ee8b80  ; FN 0x5ee8b80 size=0x1bb
  0x5b72d97 ret    
  0x5b72d98 int3   
  0x5b72d99 int3   
  0x5b72d9a int3   
  0x5b72d9b int3   
  0x5b72d9c int3   
  0x5b72d9d int3   
  0x5b72d9e int3   
  0x5b72d9f int3   
  0x5b72da0 mov    r11, rsp
  0x5b72da3 mov    qword ptr [r11 + 0x18], rbx
  0x5b72da7 push   rbp
  0x5b72da8 push   rsi
  0x5b72da9 push   rdi
  0x5b72daa sub    rsp, 0x70
  0x5b72dae mov    rax, qword ptr [rip + 0x4c4d38b]
  0x5b72db5 xor    rax, rsp
  0x5b72db8 mov    qword ptr [rsp + 0x60], rax
  0x5b72dbd xor    edi, edi
  0x5b72dbf lea    rbp, [rip + 0x27efb52]
  0x5b72dc6 xorps  xmm0, xmm0
  0x5b72dc9 mov    qword ptr [r11 - 0x68], rdi
  0x5b72dcd mov    rsi, rcx
  0x5b72dd0 mov    qword ptr [r11 - 0x60], rdi
  0x5b72dd4 mov    rbx, rdx
  0x5b72dd7 mov    byte ptr [rsp + 0x48], dil
  0x5b72ddc mov    rcx, rdx
  0x5b72ddf mov    qword ptr [rdx + 0x38], rdi
  0x5b72de3 movdqu xmmword ptr [rsp + 0x38], xmm0
  0x5b72de9 mov    qword ptr [r11 - 0x58], rbp
  0x5b72ded mov    qword ptr [r11 - 0x38], rdi
  0x5b72df1 mov    qword ptr [r11 - 0x30], rdi
  0x5b72df5 mov    qword ptr [rdx + 0x40], rdi
  0x5b72df9 cmp    qword ptr [rdx + 0x20], rdi
  0x5b72dfd je     0x5b72e0e
  0x5b72dff mov    rdx, qword ptr [rdx + 0x18]
  0x5b72e03 lea    r8, [r11 - 0x68]
  0x5b72e07 call   0x13e63e0
  0x5b72e0c jmp    0x5b72e2a
  0x5b72e0e mov    r8, qword ptr [rdx + 0x88]
  0x5b72e15 mov    rax, qword ptr [r8 + 0x18]
  0x5b72e19 mov    qword ptr [rdx + 0x88], rax
  0x5b72e20 lea    rdx, [rsp + 0x20]
  0x5b72e25 call   0x13e6410
  0x5b72e2a mov    rax, qword ptr [rbx + 0x38]
  0x5b72e2e lea    rdx, [rsp + 0x20]
  0x5b72e33 test   rax, rax
  0x5b72e36 mov    rcx, rsi
  0x5b72e39 cmovne rdx, rax
  0x5b72e3d mov    rax, qword ptr [rbx + 0x20]
  0x5b72e41 test   rax, rax
  0x5b72e44 setne  dil
  0x5b72e48 add    rdi, rax
  0x5b72e4b mov    qword ptr [rbx + 0x20], rdi
  0x5b72e4f call   0x5b71930  ; FN 0x5b71930 size=0x264
  0x5b72e54 mov    rcx, qword ptr [rsp + 0x50]
  0x5b72e59 mov    qword ptr [rsp + 0x30], rbp
  0x5b72e5e test   rcx, rcx
  0x5b72e61 je     0x5b72e68
  0x5b72e63 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b72e68 movzx  eax, byte ptr [rsp + 0x48]
  0x5b72e6d lea    rdx, [rip + 0x27f3c0c]
  0x5b72e74 mov    rdx, qword ptr [rdx + rax*8]
  0x5b72e78 lea    rax, [rip - 0x4ad48ef]
  0x5b72e7f cmp    rdx, rax
  0x5b72e82 jne    0x5b72e90
  0x5b72e84 mov    rcx, qword ptr [rsp + 0x40]
  0x5b72e89 call   0x1039400  ; FN 0x1039400 size=0xa
  0x5b72e8e jmp    0x5b72e97
  0x5b72e90 lea    rcx, [rsp + 0x38]
  0x5b72e95 call   rdx
  0x5b72e97 mov    edx, dword ptr [rsp + 0x28]
  0x5b72e9b mov    rcx, qword ptr [rsp + 0x20]
  0x5b72ea0 call   0x1025bc0  ; FN 0x1025bc0 size=0x34
  0x5b72ea5 mov    rcx, qword ptr [rsp + 0x20]
  0x5b72eaa test   rcx, rcx
  0x5b72ead je     0x5b72eb4
  0x5b72eaf call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b72eb4 mov    rcx, qword ptr [rsp + 0x60]
  0x5b72eb9 xor    rcx, rsp
  0x5b72ebc call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5b72ec1 mov    rbx, qword ptr [rsp + 0xa0]
  0x5b72ec9 add    rsp, 0x70
  0x5b72ecd pop    rdi
  0x5b72ece pop    rsi
  0x5b72ecf pop    rbp
  0x5b72ed0 ret    
  0x5b72ed1 int3   
  0x5b72ed2 int3   
  0x5b72ed3 int3   
  0x5b72ed4 int3   
  0x5b72ed5 int3   
  0x5b72ed6 int3   
  0x5b72ed7 int3   
  0x5b72ed8 int3   
  0x5b72ed9 int3   
  0x5b72eda int3   
  0x5b72edb int3   
  0x5b72edc int3   
  0x5b72edd int3   
  0x5b72ede int3   
  0x5b72edf int3   
  0x5b72ee0 sub    rsp, 0x28
  0x5b72ee4 mov    rax, qword ptr [rip + 0x4fbafd5]
  0x5b72eeb test   rax, rax
  0x5b72eee jne    0x5b72f0a
  0x5b72ef0 lea    rdx, [rip + 0x4b8bb11]
  0x5b72ef7 lea    rcx, [rip + 0x4fbafc2]
  0x5b72efe call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5b72f03 mov    rax, qword ptr [rip + 0x4fbafb6]
  0x5b72f0a add    rsp, 0x28
  0x5b72f0e ret    
  0x5b72f0f int3   
  0x5b72f10 mov    r11, rsp
  0x5b72f13 sub    rsp, 0x78
  0x5b72f17 mov    rax, qword ptr [rip + 0x4fbac0a]
  0x5b72f1e test   rax, rax
  0x5b72f21 jne    0x5b72fb9
  0x5b72f27 lea    rax, [rip - 0x4b425de]
  0x5b72f2e mov    qword ptr [r11 + 8], rax
  0x5b72f32 lea    r9, [rip - 0x4b425e9]
  0x5b72f39 lea    rax, [rip - 0x48ff3a0]
  0x5b72f40 mov    qword ptr [r11 - 0x10], rax
  0x5b72f44 lea    r8, [rip + 0x4fbabdd]
  0x5b72f4b lea    rax, [rip - 0x4db782]
  0x5b72f52 mov    qword ptr [r11 - 0x18], rax
  0x5b72f56 lea    rdx, [rip + 0x3781713]
  0x5b72f5d lea    rax, [r11 + 8]
  0x5b72f61 mov    qword ptr [r11 - 0x20], rax
  0x5b72f65 lea    rcx, [rip + 0x3781684]
  0x5b72f6c lea    rax, [rip - 0x4b4e683]
  0x5b72f73 mov    qword ptr [r11 - 0x28], rax
  0x5b72f77 lea    rax, [rip + 0x30a2]
  0x5b72f7e mov    qword ptr [r11 - 0x30], rax
  0x5b72f82 lea    rax, [rip + 0x20519a7]
  0x5b72f89 mov    qword ptr [r11 - 0x38], rax
  0x5b72f8d mov    qword ptr [r11 - 0x40], 0
  0x5b72f95 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5b72f9d mov    dword ptr [rsp + 0x28], 8
  0x5b72fa5 mov    dword ptr [rsp + 0x20], 0x30
  0x5b72fad call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5b72fb2 mov    rax, qword ptr [rip + 0x4fbab6f]
  0x5b72fb9 add    rsp, 0x78
  0x5b72fbd ret    
  0x5b72fbe int3   
  0x5b72fbf int3   
  0x5b72fc0 mov    r11, rsp
  0x5b72fc3 sub    rsp, 0x78
  0x5b72fc7 mov    rax, qword ptr [rip + 0x4fbae2a]
  0x5b72fce test   rax, rax
  0x5b72fd1 jne    0x5b73069
  0x5b72fd7 lea    rax, [rip - 0x4b4268e]
  0x5b72fde mov    qword ptr [r11 + 8], rax
  0x5b72fe2 lea    r9, [rip - 0x4b42699]
  0x5b72fe9 lea    rax, [rip - 0x48ff450]
  0x5b72ff0 mov    qword ptr [r11 - 0x10], rax
  0x5b72ff4 lea    r8, [rip + 0x4fbadfd]
  0x5b72ffb lea    rax, [rip - 0x445122]
  0x5b73002 mov    qword ptr [r11 - 0x18], rax
  0x5b73006 lea    rdx, [rip + 0x3784f5b]
  0x5b7300d lea    rax, [r11 + 8]
  0x5b73011 mov    qword ptr [r11 - 0x20], rax
  0x5b73015 lea    rcx, [rip + 0x37815d4]
  0x5b7301c lea    rax, [rip - 0x4b4e733]
  0x5b73023 mov    qword ptr [r11 - 0x28], rax
  0x5b73027 lea    rax, [rip + 0x32a2]
  0x5b7302e mov    qword ptr [r11 - 0x30], rax
  0x5b73032 lea    rax, [rip + 0x20518f7]
  0x5b73039 mov    qword ptr [r11 - 0x38], rax
  0x5b7303d mov    qword ptr [r11 - 0x40], 0
  0x5b73045 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5b7304d mov    dword ptr [rsp + 0x28], 8
  0x5b73055 mov    dword ptr [rsp + 0x20], 0x50
  0x5b7305d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5b73062 mov    rax, qword ptr [rip + 0x4fbad8f]
  0x5b73069 add    rsp, 0x78
  0x5b7306d ret    
  0x5b7306e int3   
  0x5b7306f int3   
  0x5b73070 sub    rsp, 0x28
  0x5b73074 mov    rax, qword ptr [rip + 0x4fbae4d]
  0x5b7307b test   rax, rax
  0x5b7307e jne    0x5b7309a
  0x5b73080 lea    rdx, [rip + 0x4b8b9b1]
  0x5b73087 lea    rcx, [rip + 0x4fbae3a]
  0x5b7308e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5b73093 mov    rax, qword ptr [rip + 0x4fbae2e]
  0x5b7309a add    rsp, 0x28
  0x5b7309e ret    
  0x5b7309f int3   
  0x5b730a0 sub    rsp, 0x28
  0x5b730a4 mov    rax, qword ptr [rip + 0x4fbaa85]
  0x5b730ab test   rax, rax
  0x5b730ae jne    0x5b730ca
  0x5b730b0 lea    rdx, [rip + 0x377acd9]
  0x5b730b7 lea    rcx, [rip + 0x4fbaa72]
  0x5b730be call   0x1402020
  0x5b730c3 mov    rax, qword ptr [rip + 0x4fbaa66]
  0x5b730ca add    rsp, 0x28
  0x5b730ce ret    
  0x5b730cf int3   
  0x5b730d0 sub    rsp, 0x28
  0x5b730d4 mov    rax, qword ptr [rip + 0x4fbadf5]
  0x5b730db test   rax, rax
  0x5b730de jne    0x5b730fa
  0x5b730e0 lea    rdx, [rip + 0x4b8b981]
  0x5b730e7 lea    rcx, [rip + 0x4fbade2]
  0x5b730ee call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5b730f3 mov    rax, qword ptr [rip + 0x4fbadd6]
  0x5b730fa add    rsp, 0x28
  0x5b730fe ret    
  0x5b730ff int3   
  0x5b73100 sub    rsp, 0x28
  0x5b73104 mov    rax, qword ptr [rip + 0x4fbaae5]
  0x5b7310b test   rax, rax
  0x5b7310e jne    0x5b7312a
  0x5b73110 lea    rdx, [rip + 0x377d1a9]
  0x5b73117 lea    rcx, [rip + 0x4fbaad2]
  0x5b7311e call   0x1402020
  0x5b73123 mov    rax, qword ptr [rip + 0x4fbaac6]
  0x5b7312a add    rsp, 0x28
  0x5b7312e ret    
  0x5b7312f int3   
  0x5b73130 sub    rsp, 0x28

# TFTLoginSubsystem.OnGetAuthIntent
UFunction VA=0x7ff49304e1f8  Func=0x7ff70a652da0 (rva 0x5b72da0)
# param off=0x00 StructProperty InPendingAuthIntent                ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic RGIPendingAuthIntent
## FUNC 0x5b72da0 size=0x33a
  0x5b72da0 mov    r11, rsp
  0x5b72da3 mov    qword ptr [r11 + 0x18], rbx
  0x5b72da7 push   rbp
  0x5b72da8 push   rsi
  0x5b72da9 push   rdi
  0x5b72daa sub    rsp, 0x70
  0x5b72dae mov    rax, qword ptr [rip + 0x4c4d38b]
  0x5b72db5 xor    rax, rsp
  0x5b72db8 mov    qword ptr [rsp + 0x60], rax
  0x5b72dbd xor    edi, edi
  0x5b72dbf lea    rbp, [rip + 0x27efb52]
  0x5b72dc6 xorps  xmm0, xmm0
  0x5b72dc9 mov    qword ptr [r11 - 0x68], rdi
  0x5b72dcd mov    rsi, rcx
  0x5b72dd0 mov    qword ptr [r11 - 0x60], rdi
  0x5b72dd4 mov    rbx, rdx
  0x5b72dd7 mov    byte ptr [rsp + 0x48], dil
  0x5b72ddc mov    rcx, rdx
  0x5b72ddf mov    qword ptr [rdx + 0x38], rdi
  0x5b72de3 movdqu xmmword ptr [rsp + 0x38], xmm0
  0x5b72de9 mov    qword ptr [r11 - 0x58], rbp
  0x5b72ded mov    qword ptr [r11 - 0x38], rdi
  0x5b72df1 mov    qword ptr [r11 - 0x30], rdi
  0x5b72df5 mov    qword ptr [rdx + 0x40], rdi
  0x5b72df9 cmp    qword ptr [rdx + 0x20], rdi
  0x5b72dfd je     0x5b72e0e
  0x5b72dff mov    rdx, qword ptr [rdx + 0x18]
  0x5b72e03 lea    r8, [r11 - 0x68]
  0x5b72e07 call   0x13e63e0
  0x5b72e0c jmp    0x5b72e2a
  0x5b72e0e mov    r8, qword ptr [rdx + 0x88]
  0x5b72e15 mov    rax, qword ptr [r8 + 0x18]
  0x5b72e19 mov    qword ptr [rdx + 0x88], rax
  0x5b72e20 lea    rdx, [rsp + 0x20]
  0x5b72e25 call   0x13e6410
  0x5b72e2a mov    rax, qword ptr [rbx + 0x38]
  0x5b72e2e lea    rdx, [rsp + 0x20]
  0x5b72e33 test   rax, rax
  0x5b72e36 mov    rcx, rsi
  0x5b72e39 cmovne rdx, rax
  0x5b72e3d mov    rax, qword ptr [rbx + 0x20]
  0x5b72e41 test   rax, rax
  0x5b72e44 setne  dil
  0x5b72e48 add    rdi, rax
  0x5b72e4b mov    qword ptr [rbx + 0x20], rdi
  0x5b72e4f call   0x5b71930  ; FN 0x5b71930 size=0x264
  0x5b72e54 mov    rcx, qword ptr [rsp + 0x50]
  0x5b72e59 mov    qword ptr [rsp + 0x30], rbp
  0x5b72e5e test   rcx, rcx
  0x5b72e61 je     0x5b72e68
  0x5b72e63 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b72e68 movzx  eax, byte ptr [rsp + 0x48]
  0x5b72e6d lea    rdx, [rip + 0x27f3c0c]
  0x5b72e74 mov    rdx, qword ptr [rdx + rax*8]
  0x5b72e78 lea    rax, [rip - 0x4ad48ef]
  0x5b72e7f cmp    rdx, rax
  0x5b72e82 jne    0x5b72e90
  0x5b72e84 mov    rcx, qword ptr [rsp + 0x40]
  0x5b72e89 call   0x1039400  ; FN 0x1039400 size=0xa
  0x5b72e8e jmp    0x5b72e97
  0x5b72e90 lea    rcx, [rsp + 0x38]
  0x5b72e95 call   rdx
  0x5b72e97 mov    edx, dword ptr [rsp + 0x28]
  0x5b72e9b mov    rcx, qword ptr [rsp + 0x20]
  0x5b72ea0 call   0x1025bc0  ; FN 0x1025bc0 size=0x34
  0x5b72ea5 mov    rcx, qword ptr [rsp + 0x20]
  0x5b72eaa test   rcx, rcx
  0x5b72ead je     0x5b72eb4
  0x5b72eaf call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b72eb4 mov    rcx, qword ptr [rsp + 0x60]
  0x5b72eb9 xor    rcx, rsp
  0x5b72ebc call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5b72ec1 mov    rbx, qword ptr [rsp + 0xa0]
  0x5b72ec9 add    rsp, 0x70
  0x5b72ecd pop    rdi
  0x5b72ece pop    rsi
  0x5b72ecf pop    rbp
  0x5b72ed0 ret    
  0x5b72ed1 int3   
  0x5b72ed2 int3   
  0x5b72ed3 int3   
  0x5b72ed4 int3   
  0x5b72ed5 int3   
  0x5b72ed6 int3   
  0x5b72ed7 int3   
  0x5b72ed8 int3   
  0x5b72ed9 int3   
  0x5b72eda int3   
  0x5b72edb int3   
  0x5b72edc int3   
  0x5b72edd int3   
  0x5b72ede int3   
  0x5b72edf int3   
  0x5b72ee0 sub    rsp, 0x28
  0x5b72ee4 mov    rax, qword ptr [rip + 0x4fbafd5]
  0x5b72eeb test   rax, rax
  0x5b72eee jne    0x5b72f0a
  0x5b72ef0 lea    rdx, [rip + 0x4b8bb11]
  0x5b72ef7 lea    rcx, [rip + 0x4fbafc2]
  0x5b72efe call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5b72f03 mov    rax, qword ptr [rip + 0x4fbafb6]
  0x5b72f0a add    rsp, 0x28
  0x5b72f0e ret    
  0x5b72f0f int3   
  0x5b72f10 mov    r11, rsp
  0x5b72f13 sub    rsp, 0x78
  0x5b72f17 mov    rax, qword ptr [rip + 0x4fbac0a]
  0x5b72f1e test   rax, rax
  0x5b72f21 jne    0x5b72fb9
  0x5b72f27 lea    rax, [rip - 0x4b425de]
  0x5b72f2e mov    qword ptr [r11 + 8], rax
  0x5b72f32 lea    r9, [rip - 0x4b425e9]
  0x5b72f39 lea    rax, [rip - 0x48ff3a0]
  0x5b72f40 mov    qword ptr [r11 - 0x10], rax
  0x5b72f44 lea    r8, [rip + 0x4fbabdd]
  0x5b72f4b lea    rax, [rip - 0x4db782]
  0x5b72f52 mov    qword ptr [r11 - 0x18], rax
  0x5b72f56 lea    rdx, [rip + 0x3781713]
  0x5b72f5d lea    rax, [r11 + 8]
  0x5b72f61 mov    qword ptr [r11 - 0x20], rax
  0x5b72f65 lea    rcx, [rip + 0x3781684]
  0x5b72f6c lea    rax, [rip - 0x4b4e683]
  0x5b72f73 mov    qword ptr [r11 - 0x28], rax
  0x5b72f77 lea    rax, [rip + 0x30a2]
  0x5b72f7e mov    qword ptr [r11 - 0x30], rax
  0x5b72f82 lea    rax, [rip + 0x20519a7]
  0x5b72f89 mov    qword ptr [r11 - 0x38], rax
  0x5b72f8d mov    qword ptr [r11 - 0x40], 0
  0x5b72f95 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5b72f9d mov    dword ptr [rsp + 0x28], 8
  0x5b72fa5 mov    dword ptr [rsp + 0x20], 0x30
  0x5b72fad call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5b72fb2 mov    rax, qword ptr [rip + 0x4fbab6f]
  0x5b72fb9 add    rsp, 0x78
  0x5b72fbd ret    
  0x5b72fbe int3   
  0x5b72fbf int3   
  0x5b72fc0 mov    r11, rsp
  0x5b72fc3 sub    rsp, 0x78
  0x5b72fc7 mov    rax, qword ptr [rip + 0x4fbae2a]
  0x5b72fce test   rax, rax
  0x5b72fd1 jne    0x5b73069
  0x5b72fd7 lea    rax, [rip - 0x4b4268e]
  0x5b72fde mov    qword ptr [r11 + 8], rax
  0x5b72fe2 lea    r9, [rip - 0x4b42699]
  0x5b72fe9 lea    rax, [rip - 0x48ff450]
  0x5b72ff0 mov    qword ptr [r11 - 0x10], rax
  0x5b72ff4 lea    r8, [rip + 0x4fbadfd]
  0x5b72ffb lea    rax, [rip - 0x445122]
  0x5b73002 mov    qword ptr [r11 - 0x18], rax
  0x5b73006 lea    rdx, [rip + 0x3784f5b]
  0x5b7300d lea    rax, [r11 + 8]
  0x5b73011 mov    qword ptr [r11 - 0x20], rax
  0x5b73015 lea    rcx, [rip + 0x37815d4]
  0x5b7301c lea    rax, [rip - 0x4b4e733]
  0x5b73023 mov    qword ptr [r11 - 0x28], rax
  0x5b73027 lea    rax, [rip + 0x32a2]
  0x5b7302e mov    qword ptr [r11 - 0x30], rax
  0x5b73032 lea    rax, [rip + 0x20518f7]
  0x5b73039 mov    qword ptr [r11 - 0x38], rax
  0x5b7303d mov    qword ptr [r11 - 0x40], 0
  0x5b73045 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5b7304d mov    dword ptr [rsp + 0x28], 8
  0x5b73055 mov    dword ptr [rsp + 0x20], 0x50
  0x5b7305d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5b73062 mov    rax, qword ptr [rip + 0x4fbad8f]
  0x5b73069 add    rsp, 0x78
  0x5b7306d ret    
  0x5b7306e int3   
  0x5b7306f int3   
  0x5b73070 sub    rsp, 0x28
  0x5b73074 mov    rax, qword ptr [rip + 0x4fbae4d]
  0x5b7307b test   rax, rax
  0x5b7307e jne    0x5b7309a
  0x5b73080 lea    rdx, [rip + 0x4b8b9b1]
  0x5b73087 lea    rcx, [rip + 0x4fbae3a]
  0x5b7308e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5b73093 mov    rax, qword ptr [rip + 0x4fbae2e]
  0x5b7309a add    rsp, 0x28
  0x5b7309e ret    
  0x5b7309f int3   
  0x5b730a0 sub    rsp, 0x28
  0x5b730a4 mov    rax, qword ptr [rip + 0x4fbaa85]
  0x5b730ab test   rax, rax
  0x5b730ae jne    0x5b730ca
  0x5b730b0 lea    rdx, [rip + 0x377acd9]
  0x5b730b7 lea    rcx, [rip + 0x4fbaa72]
  0x5b730be call   0x1402020
  0x5b730c3 mov    rax, qword ptr [rip + 0x4fbaa66]
  0x5b730ca add    rsp, 0x28
  0x5b730ce ret    
  0x5b730cf int3   
  0x5b730d0 sub    rsp, 0x28

