# TFTImage.GetMaterialFromSoftImage
UFunction VA=0x7ff49303f698  Func=0x7ff70a4e78e0 (rva 0x5a078e0)
# param off=0x00 SoftObjectProperty SoftImage                          ConstParm|Parm|OutParm|ReferenceParm|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTImage
# param off=0x28 ObjectProperty WorldContextObject                 ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
# param off=0x30 SoftObjectProperty ReturnValue                        Parm|OutParm|ReturnParm|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic MaterialInstance
## FUNC 0x5a078e0 size=0x238
  0x5a078e0 mov    qword ptr [rsp + 8], rbx
  0x5a078e5 mov    qword ptr [rsp + 0x20], rsi
  0x5a078ea push   rbp
  0x5a078eb push   rdi
  0x5a078ec push   r12
  0x5a078ee push   r14
  0x5a078f0 push   r15
  0x5a078f2 lea    rbp, [rsp - 0x37]
  0x5a078f7 sub    rsp, 0xc0
  0x5a078fe xor    r12d, r12d
  0x5a07901 lea    rcx, [rbp - 0x51]
  0x5a07905 mov    dword ptr [rbp + 0x6f], r12d
  0x5a07909 mov    eax, r12d
  0x5a0790c mov    rbx, rdx
  0x5a0790f mov    qword ptr [rbp - 0x59], rax
  0x5a07913 xor    edx, edx
  0x5a07915 mov    qword ptr [rbp - 0x61], rax
  0x5a07919 mov    r15, r8
  0x5a0791c mov    qword ptr [rbp - 0x51], r12
  0x5a07920 mov    qword ptr [rbp - 0x49], r12
  0x5a07924 mov    qword ptr [rbp - 0x69], r12
  0x5a07928 mov    qword ptr [rbp + 0x6f], r12
  0x5a0792c call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5a07931 mov    rcx, rbx
  0x5a07934 mov    qword ptr [rbx + 0x38], r12
  0x5a07938 mov    qword ptr [rbx + 0x40], r12
  0x5a0793c cmp    qword ptr [rbx + 0x20], r12
  0x5a07940 je     0x5a07951
  0x5a07942 mov    rdx, qword ptr [rbx + 0x18]
  0x5a07946 lea    r8, [rbp - 0x69]
  0x5a0794a call   0x13e63e0
  0x5a0794f jmp    0x5a0796c
  0x5a07951 mov    r8, qword ptr [rbx + 0x88]
  0x5a07958 lea    rdx, [rbp - 0x69]
  0x5a0795c mov    rax, qword ptr [r8 + 0x18]
  0x5a07960 mov    qword ptr [rbx + 0x88], rax
  0x5a07967 call   0x13e6410
  0x5a0796c mov    rax, qword ptr [rbx + 0x38]
  0x5a07970 lea    r14, [rbp - 0x69]
  0x5a07974 test   rax, rax
  0x5a07977 mov    qword ptr [rbp + 0x6f], r12
  0x5a0797b cmovne r14, rax
  0x5a0797f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a07984 mov    rcx, rbx
  0x5a07987 cmp    qword ptr [rbx + 0x20], r12
  0x5a0798b je     0x5a0799c
  0x5a0798d mov    rdx, qword ptr [rbx + 0x18]
  0x5a07991 lea    r8, [rbp + 0x6f]
  0x5a07995 call   0x13e63e0
  0x5a0799a jmp    0x5a079b7
  0x5a0799c mov    r8, qword ptr [rbx + 0x88]
  0x5a079a3 lea    rdx, [rbp + 0x6f]
  0x5a079a7 mov    rax, qword ptr [r8 + 0x18]
  0x5a079ab mov    qword ptr [rbx + 0x88], rax
  0x5a079b2 call   0x13e6410
  0x5a079b7 mov    rax, qword ptr [rbx + 0x20]
  0x5a079bb mov    rdx, r12
  0x5a079be mov    rsi, qword ptr [rbp + 0x6f]
  0x5a079c2 test   rax, rax
  0x5a079c5 mov    rcx, r14
  0x5a079c8 setne  dl
  0x5a079cb add    rdx, rax
  0x5a079ce mov    qword ptr [rbx + 0x20], rdx
  0x5a079d2 call   0x13cd8f0  ; FN 0x13cd8f0 size=0x25
  0x5a079d7 mov    rdi, rax
  0x5a079da test   rax, rax
  0x5a079dd je     0x5a07a02
  0x5a079df call   0x5a02ba0  ; FN 0x5a02ba0 size=0xa7
  0x5a079e4 mov    rdx, qword ptr [rdi + 0x10]
  0x5a079e8 lea    r8, [rax + 0x30]
  0x5a079ec movsxd rax, dword ptr [rax + 0x38]
  0x5a079f0 cmp    eax, dword ptr [rdx + 0x38]
  0x5a079f3 jg     0x5a07a02
  0x5a079f5 mov    rcx, rax
  0x5a079f8 mov    rax, qword ptr [rdx + 0x30]
  0x5a079fc cmp    qword ptr [rax + rcx*8], r8
  0x5a07a00 je     0x5a07a05
  0x5a07a02 mov    rdi, r12
  0x5a07a05 test   rdi, rdi
  0x5a07a08 je     0x5a07a2d
  0x5a07a0a mov    eax, dword ptr [rdi + 8]
  0x5a07a0d shr    eax, 0x1e
  0x5a07a10 test   al, 1
  0x5a07a12 jne    0x5a07a2d
  0x5a07a14 mov    r8, rsi
  0x5a07a17 lea    rdx, [rbp + 0xf]
  0x5a07a1b mov    rcx, rdi
  0x5a07a1e mov    ebx, 1
  0x5a07a23 call   0x5a076c0  ; FN 0x5a076c0 size=0xe3
  0x5a07a28 mov    rcx, rax
  0x5a07a2b jmp    0x5a07a5c
  0x5a07a2d mov    rax, r12
  0x5a07a30 mov    qword ptr [rbp - 0x29], r12
  0x5a07a34 xor    edx, edx
  0x5a07a36 mov    qword ptr [rbp - 0x31], rax
  0x5a07a3a lea    rcx, [rbp - 0x29]
  0x5a07a3e mov    qword ptr [rbp - 0x39], rax
  0x5a07a42 mov    ebx, 2
  0x5a07a47 mov    qword ptr [rbp - 0x21], r12
  0x5a07a4b mov    qword ptr [rbp - 0x41], r12
  0x5a07a4f mov    qword ptr [rbp + 0x77], r12
  0x5a07a53 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5a07a58 lea    rcx, [rbp - 0x41]
  0x5a07a5c mov    rax, qword ptr [rcx]
  0x5a07a5f mov    qword ptr [rbp - 0x19], rax
  0x5a07a63 mov    rax, qword ptr [rcx + 0x18]
  0x5a07a67 mov    qword ptr [rbp - 1], rax
  0x5a07a6b movups xmm0, xmmword ptr [rcx + 8]
  0x5a07a6f mov    qword ptr [rcx + 0x18], r12
  0x5a07a73 mov    eax, dword ptr [rcx + 0x20]
  0x5a07a76 mov    dword ptr [rbp + 7], eax
  0x5a07a79 mov    eax, dword ptr [rcx + 0x24]
  0x5a07a7c mov    dword ptr [rbp + 0xb], eax
  0x5a07a7f mov    qword ptr [rcx + 0x20], r12
  0x5a07a83 movups xmmword ptr [rbp - 0x11], xmm0
  0x5a07a87 test   bl, 2
  0x5a07a8a je     0x5a07a9d
  0x5a07a8c mov    rcx, qword ptr [rbp - 0x29]
  0x5a07a90 and    ebx, 0xfffffffd
  0x5a07a93 test   rcx, rcx
  0x5a07a96 je     0x5a07a9d
  0x5a07a98 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a07a9d test   bl, 1
  0x5a07aa0 je     0x5a07ab0
  0x5a07aa2 mov    rcx, qword ptr [rbp + 0x27]
  0x5a07aa6 test   rcx, rcx
  0x5a07aa9 je     0x5a07ab0
  0x5a07aab call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a07ab0 lea    rdx, [rbp - 0x19]
  0x5a07ab4 mov    rcx, r15
  0x5a07ab7 call   0x2ece580  ; FN 0x2ece580 size=0x68
  0x5a07abc mov    rcx, qword ptr [rbp - 1]
  0x5a07ac0 test   rcx, rcx
  0x5a07ac3 je     0x5a07aca
  0x5a07ac5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a07aca mov    rcx, qword ptr [rbp - 0x51]
  0x5a07ace test   rcx, rcx
  0x5a07ad1 je     0x5a07ad8
  0x5a07ad3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a07ad8 lea    r11, [rsp + 0xc0]
  0x5a07ae0 mov    rbx, qword ptr [r11 + 0x30]
  0x5a07ae4 mov    rsi, qword ptr [r11 + 0x48]
  0x5a07ae8 mov    rsp, r11
  0x5a07aeb pop    r15
  0x5a07aed pop    r14
  0x5a07aef pop    r12
  0x5a07af1 pop    rdi
  0x5a07af2 pop    rbp
  0x5a07af3 ret    
  0x5a07af4 int3   
  0x5a07af5 int3   
  0x5a07af6 int3   
  0x5a07af7 int3   
  0x5a07af8 int3   
  0x5a07af9 int3   
  0x5a07afa int3   
  0x5a07afb int3   
  0x5a07afc int3   
  0x5a07afd int3   
  0x5a07afe int3   
  0x5a07aff int3   
  0x5a07b00 mov    qword ptr [rsp + 8], rbx
  0x5a07b05 mov    qword ptr [rsp + 0x20], rsi
  0x5a07b0a push   rbp
  0x5a07b0b push   rdi
  0x5a07b0c push   r12
  0x5a07b0e push   r14
  0x5a07b10 push   r15
  0x5a07b12 lea    rbp, [rsp - 0x37]

# TFTImage.GetTextureFromSoftImage
UFunction VA=0x7ff49303f778  Func=0x7ff70a4e7b00 (rva 0x5a07b00)
# param off=0x00 SoftObjectProperty SoftImage                          ConstParm|Parm|OutParm|ReferenceParm|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTImage
# param off=0x28 ObjectProperty WorldContextObject                 ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
# param off=0x30 SoftObjectProperty ReturnValue                        Parm|OutParm|ReturnParm|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Texture2D
## FUNC 0x5a07b00 size=0x238
  0x5a07b00 mov    qword ptr [rsp + 8], rbx
  0x5a07b05 mov    qword ptr [rsp + 0x20], rsi
  0x5a07b0a push   rbp
  0x5a07b0b push   rdi
  0x5a07b0c push   r12
  0x5a07b0e push   r14
  0x5a07b10 push   r15
  0x5a07b12 lea    rbp, [rsp - 0x37]
  0x5a07b17 sub    rsp, 0xc0
  0x5a07b1e xor    r12d, r12d
  0x5a07b21 lea    rcx, [rbp - 0x51]
  0x5a07b25 mov    dword ptr [rbp + 0x6f], r12d
  0x5a07b29 mov    eax, r12d
  0x5a07b2c mov    rbx, rdx
  0x5a07b2f mov    qword ptr [rbp - 0x59], rax
  0x5a07b33 xor    edx, edx
  0x5a07b35 mov    qword ptr [rbp - 0x61], rax
  0x5a07b39 mov    r15, r8
  0x5a07b3c mov    qword ptr [rbp - 0x51], r12
  0x5a07b40 mov    qword ptr [rbp - 0x49], r12
  0x5a07b44 mov    qword ptr [rbp - 0x69], r12
  0x5a07b48 mov    qword ptr [rbp + 0x6f], r12
  0x5a07b4c call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5a07b51 mov    rcx, rbx
  0x5a07b54 mov    qword ptr [rbx + 0x38], r12
  0x5a07b58 mov    qword ptr [rbx + 0x40], r12
  0x5a07b5c cmp    qword ptr [rbx + 0x20], r12
  0x5a07b60 je     0x5a07b71
  0x5a07b62 mov    rdx, qword ptr [rbx + 0x18]
  0x5a07b66 lea    r8, [rbp - 0x69]
  0x5a07b6a call   0x13e63e0
  0x5a07b6f jmp    0x5a07b8c
  0x5a07b71 mov    r8, qword ptr [rbx + 0x88]
  0x5a07b78 lea    rdx, [rbp - 0x69]
  0x5a07b7c mov    rax, qword ptr [r8 + 0x18]
  0x5a07b80 mov    qword ptr [rbx + 0x88], rax
  0x5a07b87 call   0x13e6410
  0x5a07b8c mov    rax, qword ptr [rbx + 0x38]
  0x5a07b90 lea    r14, [rbp - 0x69]
  0x5a07b94 test   rax, rax
  0x5a07b97 mov    qword ptr [rbp + 0x6f], r12
  0x5a07b9b cmovne r14, rax
  0x5a07b9f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a07ba4 mov    rcx, rbx
  0x5a07ba7 cmp    qword ptr [rbx + 0x20], r12
  0x5a07bab je     0x5a07bbc
  0x5a07bad mov    rdx, qword ptr [rbx + 0x18]
  0x5a07bb1 lea    r8, [rbp + 0x6f]
  0x5a07bb5 call   0x13e63e0
  0x5a07bba jmp    0x5a07bd7
  0x5a07bbc mov    r8, qword ptr [rbx + 0x88]
  0x5a07bc3 lea    rdx, [rbp + 0x6f]
  0x5a07bc7 mov    rax, qword ptr [r8 + 0x18]
  0x5a07bcb mov    qword ptr [rbx + 0x88], rax
  0x5a07bd2 call   0x13e6410
  0x5a07bd7 mov    rax, qword ptr [rbx + 0x20]
  0x5a07bdb mov    rdx, r12
  0x5a07bde mov    rsi, qword ptr [rbp + 0x6f]
  0x5a07be2 test   rax, rax
  0x5a07be5 mov    rcx, r14
  0x5a07be8 setne  dl
  0x5a07beb add    rdx, rax
  0x5a07bee mov    qword ptr [rbx + 0x20], rdx
  0x5a07bf2 call   0x13cd8f0  ; FN 0x13cd8f0 size=0x25
  0x5a07bf7 mov    rdi, rax
  0x5a07bfa test   rax, rax
  0x5a07bfd je     0x5a07c22
  0x5a07bff call   0x5a02ba0  ; FN 0x5a02ba0 size=0xa7
  0x5a07c04 mov    rdx, qword ptr [rdi + 0x10]
  0x5a07c08 lea    r8, [rax + 0x30]
  0x5a07c0c movsxd rax, dword ptr [rax + 0x38]
  0x5a07c10 cmp    eax, dword ptr [rdx + 0x38]
  0x5a07c13 jg     0x5a07c22
  0x5a07c15 mov    rcx, rax
  0x5a07c18 mov    rax, qword ptr [rdx + 0x30]
  0x5a07c1c cmp    qword ptr [rax + rcx*8], r8
  0x5a07c20 je     0x5a07c25
  0x5a07c22 mov    rdi, r12
  0x5a07c25 test   rdi, rdi
  0x5a07c28 je     0x5a07c4d
  0x5a07c2a mov    eax, dword ptr [rdi + 8]
  0x5a07c2d shr    eax, 0x1e
  0x5a07c30 test   al, 1
  0x5a07c32 jne    0x5a07c4d
  0x5a07c34 mov    r8, rsi
  0x5a07c37 lea    rdx, [rbp + 0xf]
  0x5a07c3b mov    rcx, rdi
  0x5a07c3e mov    ebx, 1
  0x5a07c43 call   0x5a077b0  ; FN 0x5a077b0 size=0xe3
  0x5a07c48 mov    rcx, rax
  0x5a07c4b jmp    0x5a07c7c
  0x5a07c4d mov    rax, r12
  0x5a07c50 mov    qword ptr [rbp - 0x29], r12
  0x5a07c54 xor    edx, edx
  0x5a07c56 mov    qword ptr [rbp - 0x31], rax
  0x5a07c5a lea    rcx, [rbp - 0x29]
  0x5a07c5e mov    qword ptr [rbp - 0x39], rax
  0x5a07c62 mov    ebx, 2
  0x5a07c67 mov    qword ptr [rbp - 0x21], r12
  0x5a07c6b mov    qword ptr [rbp - 0x41], r12
  0x5a07c6f mov    qword ptr [rbp + 0x77], r12
  0x5a07c73 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5a07c78 lea    rcx, [rbp - 0x41]
  0x5a07c7c mov    rax, qword ptr [rcx]
  0x5a07c7f mov    qword ptr [rbp - 0x19], rax
  0x5a07c83 mov    rax, qword ptr [rcx + 0x18]
  0x5a07c87 mov    qword ptr [rbp - 1], rax
  0x5a07c8b movups xmm0, xmmword ptr [rcx + 8]
  0x5a07c8f mov    qword ptr [rcx + 0x18], r12
  0x5a07c93 mov    eax, dword ptr [rcx + 0x20]
  0x5a07c96 mov    dword ptr [rbp + 7], eax
  0x5a07c99 mov    eax, dword ptr [rcx + 0x24]
  0x5a07c9c mov    dword ptr [rbp + 0xb], eax
  0x5a07c9f mov    qword ptr [rcx + 0x20], r12
  0x5a07ca3 movups xmmword ptr [rbp - 0x11], xmm0
  0x5a07ca7 test   bl, 2
  0x5a07caa je     0x5a07cbd
  0x5a07cac mov    rcx, qword ptr [rbp - 0x29]
  0x5a07cb0 and    ebx, 0xfffffffd
  0x5a07cb3 test   rcx, rcx
  0x5a07cb6 je     0x5a07cbd
  0x5a07cb8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a07cbd test   bl, 1
  0x5a07cc0 je     0x5a07cd0
  0x5a07cc2 mov    rcx, qword ptr [rbp + 0x27]
  0x5a07cc6 test   rcx, rcx
  0x5a07cc9 je     0x5a07cd0
  0x5a07ccb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a07cd0 lea    rdx, [rbp - 0x19]
  0x5a07cd4 mov    rcx, r15
  0x5a07cd7 call   0x2ece580  ; FN 0x2ece580 size=0x68
  0x5a07cdc mov    rcx, qword ptr [rbp - 1]
  0x5a07ce0 test   rcx, rcx
  0x5a07ce3 je     0x5a07cea
  0x5a07ce5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a07cea mov    rcx, qword ptr [rbp - 0x51]
  0x5a07cee test   rcx, rcx
  0x5a07cf1 je     0x5a07cf8
  0x5a07cf3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a07cf8 lea    r11, [rsp + 0xc0]
  0x5a07d00 mov    rbx, qword ptr [r11 + 0x30]
  0x5a07d04 mov    rsi, qword ptr [r11 + 0x48]
  0x5a07d08 mov    rsp, r11
  0x5a07d0b pop    r15
  0x5a07d0d pop    r14
  0x5a07d0f pop    r12
  0x5a07d11 pop    rdi
  0x5a07d12 pop    rbp
  0x5a07d13 ret    
  0x5a07d14 int3   
  0x5a07d15 int3   
  0x5a07d16 int3   
  0x5a07d17 int3   
  0x5a07d18 int3   
  0x5a07d19 int3   
  0x5a07d1a int3   
  0x5a07d1b int3   
  0x5a07d1c int3   
  0x5a07d1d int3   
  0x5a07d1e int3   
  0x5a07d1f int3   
  0x5a07d20 mov    rax, qword ptr [rdx + 0x20]
  0x5a07d24 xor    r9d, r9d
  0x5a07d27 test   rax, rax
  0x5a07d2a setne  r9b
  0x5a07d2e add    r9, rax
  0x5a07d31 mov    qword ptr [rdx + 0x20], r9

# TFTImage.ToMaterialInstance
UFunction VA=0x7ff49303f858  Func=0x7ff70a4e85f0 (rva 0x5a085f0)
# param off=0x00 ObjectProperty WorldContextObject                 ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
# param off=0x08 SoftObjectProperty ReturnValue                        Parm|OutParm|ReturnParm|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic MaterialInstance
## FUNC 0x5a085f0 size=0xdc
  0x5a085f0 mov    qword ptr [rsp + 8], rbx
  0x5a085f5 mov    qword ptr [rsp + 0x18], rbp
  0x5a085fa mov    qword ptr [rsp + 0x20], rsi
  0x5a085ff push   rdi
  0x5a08600 sub    rsp, 0x50
  0x5a08604 xor    edi, edi
  0x5a08606 mov    rsi, r8
  0x5a08609 mov    qword ptr [rsp + 0x68], rdi
  0x5a0860e mov    rbx, rdx
  0x5a08611 mov    rbp, rcx
  0x5a08614 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a08619 mov    rcx, rbx
  0x5a0861c cmp    qword ptr [rbx + 0x20], rdi
  0x5a08620 je     0x5a08632
  0x5a08622 mov    rdx, qword ptr [rbx + 0x18]
  0x5a08626 lea    r8, [rsp + 0x68]
  0x5a0862b call   0x13e63e0
  0x5a08630 jmp    0x5a0864e
  0x5a08632 mov    r8, qword ptr [rbx + 0x88]
  0x5a08639 lea    rdx, [rsp + 0x68]
  0x5a0863e mov    rax, qword ptr [r8 + 0x18]
  0x5a08642 mov    qword ptr [rbx + 0x88], rax
  0x5a08649 call   0x13e6410
  0x5a0864e mov    rax, qword ptr [rbx + 0x20]
  0x5a08652 lea    rdx, [rsp + 0x20]
  0x5a08657 mov    r8, qword ptr [rsp + 0x68]
  0x5a0865c test   rax, rax
  0x5a0865f mov    rcx, rbp
  0x5a08662 setne  dil
  0x5a08666 add    rdi, rax
  0x5a08669 mov    qword ptr [rbx + 0x20], rdi
  0x5a0866d call   0x5a076c0  ; FN 0x5a076c0 size=0xe3
  0x5a08672 mov    rdx, rax
  0x5a08675 mov    rcx, rsi
  0x5a08678 call   0x2ece580  ; FN 0x2ece580 size=0x68
  0x5a0867d mov    rcx, qword ptr [rsp + 0x38]
  0x5a08682 test   rcx, rcx
  0x5a08685 je     0x5a0868c
  0x5a08687 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a0868c mov    rbx, qword ptr [rsp + 0x60]
  0x5a08691 mov    rbp, qword ptr [rsp + 0x70]
  0x5a08696 mov    rsi, qword ptr [rsp + 0x78]
  0x5a0869b add    rsp, 0x50
  0x5a0869f pop    rdi
  0x5a086a0 ret    
  0x5a086a1 int3   
  0x5a086a2 int3   
  0x5a086a3 int3   
  0x5a086a4 int3   
  0x5a086a5 int3   
  0x5a086a6 int3   
  0x5a086a7 int3   
  0x5a086a8 int3   
  0x5a086a9 int3   
  0x5a086aa int3   
  0x5a086ab int3   
  0x5a086ac int3   
  0x5a086ad int3   
  0x5a086ae int3   
  0x5a086af int3   
  0x5a086b0 mov    qword ptr [rsp + 8], rbx
  0x5a086b5 mov    qword ptr [rsp + 0x18], rbp
  0x5a086ba mov    qword ptr [rsp + 0x20], rsi
  0x5a086bf push   rdi
  0x5a086c0 sub    rsp, 0x50
  0x5a086c4 xor    edi, edi
  0x5a086c6 mov    rsi, r8

# TFTImage.ToTexture2D
UFunction VA=0x7ff49303f938  Func=0x7ff70a4e86b0 (rva 0x5a086b0)
# param off=0x00 ObjectProperty WorldContextObject                 ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
# param off=0x08 SoftObjectProperty ReturnValue                        Parm|OutParm|ReturnParm|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Texture2D
## FUNC 0x5a086b0 size=0x1ca
  0x5a086b0 mov    qword ptr [rsp + 8], rbx
  0x5a086b5 mov    qword ptr [rsp + 0x18], rbp
  0x5a086ba mov    qword ptr [rsp + 0x20], rsi
  0x5a086bf push   rdi
  0x5a086c0 sub    rsp, 0x50
  0x5a086c4 xor    edi, edi
  0x5a086c6 mov    rsi, r8
  0x5a086c9 mov    qword ptr [rsp + 0x68], rdi
  0x5a086ce mov    rbx, rdx
  0x5a086d1 mov    rbp, rcx
  0x5a086d4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a086d9 mov    rcx, rbx
  0x5a086dc cmp    qword ptr [rbx + 0x20], rdi
  0x5a086e0 je     0x5a086f2
  0x5a086e2 mov    rdx, qword ptr [rbx + 0x18]
  0x5a086e6 lea    r8, [rsp + 0x68]
  0x5a086eb call   0x13e63e0
  0x5a086f0 jmp    0x5a0870e
  0x5a086f2 mov    r8, qword ptr [rbx + 0x88]
  0x5a086f9 lea    rdx, [rsp + 0x68]
  0x5a086fe mov    rax, qword ptr [r8 + 0x18]
  0x5a08702 mov    qword ptr [rbx + 0x88], rax
  0x5a08709 call   0x13e6410
  0x5a0870e mov    rax, qword ptr [rbx + 0x20]
  0x5a08712 lea    rdx, [rsp + 0x20]
  0x5a08717 mov    r8, qword ptr [rsp + 0x68]
  0x5a0871c test   rax, rax
  0x5a0871f mov    rcx, rbp
  0x5a08722 setne  dil
  0x5a08726 add    rdi, rax
  0x5a08729 mov    qword ptr [rbx + 0x20], rdi
  0x5a0872d call   0x5a077b0  ; FN 0x5a077b0 size=0xe3
  0x5a08732 mov    rdx, rax
  0x5a08735 mov    rcx, rsi
  0x5a08738 call   0x2ece580  ; FN 0x2ece580 size=0x68
  0x5a0873d mov    rcx, qword ptr [rsp + 0x38]
  0x5a08742 test   rcx, rcx
  0x5a08745 je     0x5a0874c
  0x5a08747 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a0874c mov    rbx, qword ptr [rsp + 0x60]
  0x5a08751 mov    rbp, qword ptr [rsp + 0x70]
  0x5a08756 mov    rsi, qword ptr [rsp + 0x78]
  0x5a0875b add    rsp, 0x50
  0x5a0875f pop    rdi
  0x5a08760 ret    
  0x5a08761 int3   
  0x5a08762 int3   
  0x5a08763 int3   
  0x5a08764 int3   
  0x5a08765 int3   
  0x5a08766 int3   
  0x5a08767 int3   
  0x5a08768 int3   
  0x5a08769 int3   
  0x5a0876a int3   
  0x5a0876b int3   
  0x5a0876c int3   
  0x5a0876d int3   
  0x5a0876e int3   
  0x5a0876f int3   
  0x5a08770 sub    rsp, 0x28
  0x5a08774 mov    rax, qword ptr [rip + 0x511fc2d]
  0x5a0877b test   rax, rax
  0x5a0877e jne    0x5a0879a
  0x5a08780 lea    rdx, [rip + 0x4cee8e1]
  0x5a08787 lea    rcx, [rip + 0x511fc1a]
  0x5a0878e call   0x14021d0
  0x5a08793 mov    rax, qword ptr [rip + 0x511fc0e]
  0x5a0879a add    rsp, 0x28
  0x5a0879e ret    
  0x5a0879f int3   
  0x5a087a0 sub    rsp, 0x28
  0x5a087a4 mov    rax, qword ptr [rip + 0x511fc05]
  0x5a087ab test   rax, rax
  0x5a087ae jne    0x5a087d2
  0x5a087b0 call   0x5a08fa0  ; FN 0x5a08fa0 size=0x2f
  0x5a087b5 mov    rdx, rax
  0x5a087b8 lea    r8, [rip + 0x3863799]
  0x5a087bf lea    rcx, [rip - 0x56]
  0x5a087c6 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x5a087cb mov    qword ptr [rip + 0x511fbde], rax
  0x5a087d2 add    rsp, 0x28
  0x5a087d6 ret    
  0x5a087d7 int3   
  0x5a087d8 int3   
  0x5a087d9 int3   
  0x5a087da int3   
  0x5a087db int3   
  0x5a087dc int3   
  0x5a087dd int3   
  0x5a087de int3   
  0x5a087df int3   
  0x5a087e0 sub    rsp, 0x28
  0x5a087e4 mov    rax, qword ptr [rip + 0x511fc0d]
  0x5a087eb test   rax, rax
  0x5a087ee jne    0x5a0880a
  0x5a087f0 lea    rdx, [rip + 0x3864679]
  0x5a087f7 lea    rcx, [rip + 0x511fbfa]
  0x5a087fe call   0x1402020
  0x5a08803 mov    rax, qword ptr [rip + 0x511fbee]
  0x5a0880a add    rsp, 0x28
  0x5a0880e ret    
  0x5a0880f int3   
  0x5a08810 sub    rsp, 0x28
  0x5a08814 mov    rax, qword ptr [rip + 0x511fba5]
  0x5a0881b test   rax, rax
  0x5a0881e jne    0x5a0883a
  0x5a08820 lea    rdx, [rip + 0x4cee8e1]
  0x5a08827 lea    rcx, [rip + 0x511fb92]
  0x5a0882e call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x5a08833 mov    rax, qword ptr [rip + 0x511fb86]
  0x5a0883a add    rsp, 0x28
  0x5a0883e ret    
  0x5a0883f int3   
  0x5a08840 sub    rsp, 0x28
  0x5a08844 mov    rax, qword ptr [rip + 0x511fb8d]
  0x5a0884b test   rax, rax
  0x5a0884e jne    0x5a0886a
  0x5a08850 lea    rdx, [rip + 0x4cee8e9]
  0x5a08857 lea    rcx, [rip + 0x511fb7a]
  0x5a0885e call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x5a08863 mov    rax, qword ptr [rip + 0x511fb6e]
  0x5a0886a add    rsp, 0x28
  0x5a0886e ret    
  0x5a0886f int3   
  0x5a08870 sub    rsp, 0x28
  0x5a08874 mov    ecx, 0x10

