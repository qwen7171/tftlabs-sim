# TFTAudioSubsystem.GetCurrentDeviceTier
UFunction VA=0x7ff493009d18  Func=0x7ff70a1e6a10 (rva 0x5706a10)
# param off=0x00 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTAudioDeviceTier
## FUNC 0x5706a10 size=0x200
  0x5706a10 mov    rax, qword ptr [rdx + 0x20]
  0x5706a14 xor    r9d, r9d
  0x5706a17 test   rax, rax
  0x5706a1a setne  r9b
  0x5706a1e add    r9, rax
  0x5706a21 mov    qword ptr [rdx + 0x20], r9
  0x5706a25 movzx  eax, byte ptr [rcx + 0x58]
  0x5706a29 mov    byte ptr [r8], al
  0x5706a2c ret    
  0x5706a2d int3   
  0x5706a2e int3   
  0x5706a2f int3   
  0x5706a30 mov    rax, qword ptr [rdx + 0x20]
  0x5706a34 xor    r9d, r9d
  0x5706a37 test   rax, rax
  0x5706a3a setne  r9b
  0x5706a3e add    r9, rax
  0x5706a41 mov    qword ptr [rdx + 0x20], r9
  0x5706a45 movzx  eax, byte ptr [rcx + 0x59]
  0x5706a49 mov    byte ptr [r8], al
  0x5706a4c ret    
  0x5706a4d int3   
  0x5706a4e int3   
  0x5706a4f int3   
  0x5706a50 mov    rax, qword ptr [rdx + 0x20]
  0x5706a54 xor    r9d, r9d
  0x5706a57 test   rax, rax
  0x5706a5a setne  r9b
  0x5706a5e add    r9, rax
  0x5706a61 mov    qword ptr [rdx + 0x20], r9
  0x5706a65 movzx  eax, byte ptr [rcx + 0x5a]
  0x5706a69 mov    byte ptr [r8], al
  0x5706a6c ret    
  0x5706a6d int3   
  0x5706a6e int3   
  0x5706a6f int3   
  0x5706a70 mov    rax, rsp
  0x5706a73 mov    qword ptr [rax + 8], rbx
  0x5706a77 mov    qword ptr [rax + 0x18], rbp
  0x5706a7b mov    qword ptr [rax + 0x20], rsi
  0x5706a7f push   rdi
  0x5706a80 sub    rsp, 0x80
  0x5706a87 xor    edi, edi
  0x5706a89 mov    rbx, rdx
  0x5706a8c mov    rbp, rcx
  0x5706a8f mov    qword ptr [rax - 0x50], rdi
  0x5706a93 xor    edx, edx
  0x5706a95 mov    qword ptr [rax - 0x48], rdi
  0x5706a99 lea    rcx, [rax - 0x50]
  0x5706a9d mov    qword ptr [rax - 0x68], rdi
  0x5706aa1 mov    qword ptr [rax - 0x58], rdi
  0x5706aa5 mov    rsi, r8
  0x5706aa8 mov    qword ptr [rax - 0x60], rdi
  0x5706aac call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5706ab1 xorps  xmm0, xmm0
  0x5706ab4 mov    byte ptr [rsp + 0x48], dil
  0x5706ab9 mov    rcx, rbx
  0x5706abc movdqa xmmword ptr [rsp + 0x60], xmm0
  0x5706ac2 mov    qword ptr [rsp + 0x4c], 0x3f800000
  0x5706acb mov    qword ptr [rsp + 0x54], 0x3f800000
  0x5706ad4 mov    word ptr [rsp + 0x70], di
  0x5706ad9 mov    byte ptr [rsp + 0x72], dil
  0x5706ade mov    qword ptr [rbx + 0x38], rdi
  0x5706ae2 mov    qword ptr [rbx + 0x40], rdi
  0x5706ae6 cmp    qword ptr [rbx + 0x20], rdi
  0x5706aea je     0x5706afc
  0x5706aec mov    rdx, qword ptr [rbx + 0x18]
  0x5706af0 lea    r8, [rsp + 0x20]
  0x5706af5 call   0x13e63e0
  0x5706afa jmp    0x5706b18
  0x5706afc mov    r8, qword ptr [rbx + 0x88]
  0x5706b03 lea    rdx, [rsp + 0x20]
  0x5706b08 mov    rax, qword ptr [r8 + 0x18]
  0x5706b0c mov    qword ptr [rbx + 0x88], rax
  0x5706b13 call   0x13e6410
  0x5706b18 mov    rax, qword ptr [rbx + 0x38]
  0x5706b1c lea    r8, [rsp + 0x20]
  0x5706b21 test   rax, rax
  0x5706b24 lea    rdx, [rsp + 0x98]
  0x5706b2c mov    rcx, rbp
  0x5706b2f cmovne r8, rax
  0x5706b33 mov    rax, qword ptr [rbx + 0x20]
  0x5706b37 test   rax, rax
  0x5706b3a setne  dil
  0x5706b3e add    rdi, rax
  0x5706b41 mov    qword ptr [rbx + 0x20], rdi
  0x5706b45 call   0x57046d0  ; FN 0x57046d0 size=0x56
  0x5706b4a mov    ecx, dword ptr [rax]
  0x5706b4c mov    dword ptr [rsi], ecx
  0x5706b4e mov    rcx, qword ptr [rsp + 0x38]
  0x5706b53 test   rcx, rcx
  0x5706b56 je     0x5706b5d
  0x5706b58 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5706b5d lea    r11, [rsp + 0x80]
  0x5706b65 mov    rbx, qword ptr [r11 + 0x10]
  0x5706b69 mov    rbp, qword ptr [r11 + 0x20]
  0x5706b6d mov    rsi, qword ptr [r11 + 0x28]
  0x5706b71 mov    rsp, r11
  0x5706b74 pop    rdi
  0x5706b75 ret    
  0x5706b76 int3   
  0x5706b77 int3   
  0x5706b78 int3   
  0x5706b79 int3   
  0x5706b7a int3   
  0x5706b7b int3   
  0x5706b7c int3   
  0x5706b7d int3   
  0x5706b7e int3   
  0x5706b7f int3   
  0x5706b80 mov    qword ptr [rsp + 8], rbx
  0x5706b85 mov    qword ptr [rsp + 0x18], rsi
  0x5706b8a mov    qword ptr [rsp + 0x20], rdi
  0x5706b8f push   rbp
  0x5706b90 lea    rbp, [rsp - 0x57]
  0x5706b95 sub    rsp, 0x90
  0x5706b9c mov    rax, qword ptr [rip + 0x532ac6d]
  0x5706ba3 xor    ebx, ebx
  0x5706ba5 mov    rdi, rdx
  0x5706ba8 mov    qword ptr [rbp - 0x19], rbx
  0x5706bac mov    rsi, rcx
  0x5706baf mov    qword ptr [rbp - 0x11], rax
  0x5706bb3 xor    edx, edx
  0x5706bb5 mov    qword ptr [rbp + 0xf], rbx
  0x5706bb9 lea    rcx, [rbp + 0xf]
  0x5706bbd mov    qword ptr [rbp + 0x17], rbx
  0x5706bc1 mov    qword ptr [rbp - 9], rbx
  0x5706bc5 mov    qword ptr [rbp + 7], rbx
  0x5706bc9 mov    qword ptr [rbp - 1], rbx
  0x5706bcd call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5706bd2 lea    rdx, [rbp + 0x6f]
  0x5706bd6 mov    qword ptr [rbp + 0x6f], rbx
  0x5706bda lea    rcx, [rbp - 9]
  0x5706bde call   0x12ab200  ; FN 0x12ab200 size=0x108
  0x5706be3 xor    edx, edx
  0x5706be5 mov    qword ptr [rbp + 0x37], rbx
  0x5706be9 lea    rcx, [rbp + 0x37]
  0x5706bed mov    qword ptr [rbp + 0x3f], rbx
  0x5706bf1 mov    qword ptr [rbp + 0x1f], rbx
  0x5706bf5 mov    qword ptr [rbp + 0x2f], rbx
  0x5706bf9 mov    qword ptr [rbp + 0x27], rbx
  0x5706bfd call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5706c02 lea    rdx, [rbp + 0x6f]
  0x5706c06 mov    qword ptr [rbp + 0x6f], rbx
  0x5706c0a lea    rcx, [rbp + 0x1f]

# TFTAudioSubsystem.GetPlayMusicOnOneArenaAtATime
UFunction VA=0x7ff493009df8  Func=0x7ff70a1e6a30 (rva 0x5706a30)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5706a30 size=0x2a6
  0x5706a30 mov    rax, qword ptr [rdx + 0x20]
  0x5706a34 xor    r9d, r9d
  0x5706a37 test   rax, rax
  0x5706a3a setne  r9b
  0x5706a3e add    r9, rax
  0x5706a41 mov    qword ptr [rdx + 0x20], r9
  0x5706a45 movzx  eax, byte ptr [rcx + 0x59]
  0x5706a49 mov    byte ptr [r8], al
  0x5706a4c ret    
  0x5706a4d int3   
  0x5706a4e int3   
  0x5706a4f int3   
  0x5706a50 mov    rax, qword ptr [rdx + 0x20]
  0x5706a54 xor    r9d, r9d
  0x5706a57 test   rax, rax
  0x5706a5a setne  r9b
  0x5706a5e add    r9, rax
  0x5706a61 mov    qword ptr [rdx + 0x20], r9
  0x5706a65 movzx  eax, byte ptr [rcx + 0x5a]
  0x5706a69 mov    byte ptr [r8], al
  0x5706a6c ret    
  0x5706a6d int3   
  0x5706a6e int3   
  0x5706a6f int3   
  0x5706a70 mov    rax, rsp
  0x5706a73 mov    qword ptr [rax + 8], rbx
  0x5706a77 mov    qword ptr [rax + 0x18], rbp
  0x5706a7b mov    qword ptr [rax + 0x20], rsi
  0x5706a7f push   rdi
  0x5706a80 sub    rsp, 0x80
  0x5706a87 xor    edi, edi
  0x5706a89 mov    rbx, rdx
  0x5706a8c mov    rbp, rcx
  0x5706a8f mov    qword ptr [rax - 0x50], rdi
  0x5706a93 xor    edx, edx
  0x5706a95 mov    qword ptr [rax - 0x48], rdi
  0x5706a99 lea    rcx, [rax - 0x50]
  0x5706a9d mov    qword ptr [rax - 0x68], rdi
  0x5706aa1 mov    qword ptr [rax - 0x58], rdi
  0x5706aa5 mov    rsi, r8
  0x5706aa8 mov    qword ptr [rax - 0x60], rdi
  0x5706aac call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5706ab1 xorps  xmm0, xmm0
  0x5706ab4 mov    byte ptr [rsp + 0x48], dil
  0x5706ab9 mov    rcx, rbx
  0x5706abc movdqa xmmword ptr [rsp + 0x60], xmm0
  0x5706ac2 mov    qword ptr [rsp + 0x4c], 0x3f800000
  0x5706acb mov    qword ptr [rsp + 0x54], 0x3f800000
  0x5706ad4 mov    word ptr [rsp + 0x70], di
  0x5706ad9 mov    byte ptr [rsp + 0x72], dil
  0x5706ade mov    qword ptr [rbx + 0x38], rdi
  0x5706ae2 mov    qword ptr [rbx + 0x40], rdi
  0x5706ae6 cmp    qword ptr [rbx + 0x20], rdi
  0x5706aea je     0x5706afc
  0x5706aec mov    rdx, qword ptr [rbx + 0x18]
  0x5706af0 lea    r8, [rsp + 0x20]
  0x5706af5 call   0x13e63e0
  0x5706afa jmp    0x5706b18
  0x5706afc mov    r8, qword ptr [rbx + 0x88]
  0x5706b03 lea    rdx, [rsp + 0x20]
  0x5706b08 mov    rax, qword ptr [r8 + 0x18]
  0x5706b0c mov    qword ptr [rbx + 0x88], rax
  0x5706b13 call   0x13e6410
  0x5706b18 mov    rax, qword ptr [rbx + 0x38]
  0x5706b1c lea    r8, [rsp + 0x20]
  0x5706b21 test   rax, rax
  0x5706b24 lea    rdx, [rsp + 0x98]
  0x5706b2c mov    rcx, rbp
  0x5706b2f cmovne r8, rax
  0x5706b33 mov    rax, qword ptr [rbx + 0x20]
  0x5706b37 test   rax, rax
  0x5706b3a setne  dil
  0x5706b3e add    rdi, rax
  0x5706b41 mov    qword ptr [rbx + 0x20], rdi
  0x5706b45 call   0x57046d0  ; FN 0x57046d0 size=0x56
  0x5706b4a mov    ecx, dword ptr [rax]
  0x5706b4c mov    dword ptr [rsi], ecx
  0x5706b4e mov    rcx, qword ptr [rsp + 0x38]
  0x5706b53 test   rcx, rcx
  0x5706b56 je     0x5706b5d
  0x5706b58 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5706b5d lea    r11, [rsp + 0x80]
  0x5706b65 mov    rbx, qword ptr [r11 + 0x10]
  0x5706b69 mov    rbp, qword ptr [r11 + 0x20]
  0x5706b6d mov    rsi, qword ptr [r11 + 0x28]
  0x5706b71 mov    rsp, r11
  0x5706b74 pop    rdi
  0x5706b75 ret    
  0x5706b76 int3   
  0x5706b77 int3   
  0x5706b78 int3   
  0x5706b79 int3   
  0x5706b7a int3   
  0x5706b7b int3   
  0x5706b7c int3   
  0x5706b7d int3   
  0x5706b7e int3   
  0x5706b7f int3   
  0x5706b80 mov    qword ptr [rsp + 8], rbx
  0x5706b85 mov    qword ptr [rsp + 0x18], rsi
  0x5706b8a mov    qword ptr [rsp + 0x20], rdi
  0x5706b8f push   rbp
  0x5706b90 lea    rbp, [rsp - 0x57]
  0x5706b95 sub    rsp, 0x90
  0x5706b9c mov    rax, qword ptr [rip + 0x532ac6d]
  0x5706ba3 xor    ebx, ebx
  0x5706ba5 mov    rdi, rdx
  0x5706ba8 mov    qword ptr [rbp - 0x19], rbx
  0x5706bac mov    rsi, rcx
  0x5706baf mov    qword ptr [rbp - 0x11], rax
  0x5706bb3 xor    edx, edx
  0x5706bb5 mov    qword ptr [rbp + 0xf], rbx
  0x5706bb9 lea    rcx, [rbp + 0xf]
  0x5706bbd mov    qword ptr [rbp + 0x17], rbx
  0x5706bc1 mov    qword ptr [rbp - 9], rbx
  0x5706bc5 mov    qword ptr [rbp + 7], rbx
  0x5706bc9 mov    qword ptr [rbp - 1], rbx
  0x5706bcd call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5706bd2 lea    rdx, [rbp + 0x6f]
  0x5706bd6 mov    qword ptr [rbp + 0x6f], rbx
  0x5706bda lea    rcx, [rbp - 9]
  0x5706bde call   0x12ab200  ; FN 0x12ab200 size=0x108
  0x5706be3 xor    edx, edx
  0x5706be5 mov    qword ptr [rbp + 0x37], rbx
  0x5706be9 lea    rcx, [rbp + 0x37]
  0x5706bed mov    qword ptr [rbp + 0x3f], rbx
  0x5706bf1 mov    qword ptr [rbp + 0x1f], rbx
  0x5706bf5 mov    qword ptr [rbp + 0x2f], rbx
  0x5706bf9 mov    qword ptr [rbp + 0x27], rbx
  0x5706bfd call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5706c02 lea    rdx, [rbp + 0x6f]
  0x5706c06 mov    qword ptr [rbp + 0x6f], rbx
  0x5706c0a lea    rcx, [rbp + 0x1f]
  0x5706c0e call   0x12ab200  ; FN 0x12ab200 size=0x108
  0x5706c13 mov    rcx, rdi
  0x5706c16 mov    word ptr [rbp + 0x47], bx
  0x5706c1a mov    qword ptr [rdi + 0x38], rbx
  0x5706c1e mov    qword ptr [rdi + 0x40], rbx
  0x5706c22 cmp    qword ptr [rdi + 0x20], rbx
  0x5706c26 je     0x5706c37
  0x5706c28 mov    rdx, qword ptr [rdi + 0x18]
  0x5706c2c lea    r8, [rbp - 0x19]
  0x5706c30 call   0x13e63e0
  0x5706c35 jmp    0x5706c52
  0x5706c37 mov    r8, qword ptr [rdi + 0x88]
  0x5706c3e lea    rdx, [rbp - 0x19]
  0x5706c42 mov    rax, qword ptr [r8 + 0x18]
  0x5706c46 mov    qword ptr [rdi + 0x88], rax
  0x5706c4d call   0x13e6410
  0x5706c52 mov    rax, qword ptr [rdi + 0x38]
  0x5706c56 lea    rdx, [rbp - 0x19]
  0x5706c5a test   rax, rax
  0x5706c5d mov    rcx, rsi
  0x5706c60 cmovne rdx, rax
  0x5706c64 mov    rax, qword ptr [rdi + 0x20]
  0x5706c68 test   rax, rax
  0x5706c6b setne  bl
  0x5706c6e add    rbx, rax
  0x5706c71 mov    qword ptr [rdi + 0x20], rbx
  0x5706c75 call   0x5704b50  ; FN 0x5704b50 size=0x2c
  0x5706c7a mov    rcx, qword ptr [rbp + 0x37]
  0x5706c7e test   rcx, rcx
  0x5706c81 je     0x5706c88
  0x5706c83 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5706c88 mov    rcx, qword ptr [rbp + 0xf]
  0x5706c8c test   rcx, rcx
  0x5706c8f je     0x5706c96
  0x5706c91 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5706c96 lea    r11, [rsp + 0x90]
  0x5706c9e mov    rbx, qword ptr [r11 + 0x10]
  0x5706ca2 mov    rsi, qword ptr [r11 + 0x20]
  0x5706ca6 mov    rdi, qword ptr [r11 + 0x28]
  0x5706caa mov    rsp, r11
  0x5706cad pop    rbp
  0x5706cae ret    
  0x5706caf int3   
  0x5706cb0 mov    qword ptr [rsp + 8], rbx
  0x5706cb5 mov    qword ptr [rsp + 0x18], rsi
  0x5706cba mov    qword ptr [rsp + 0x20], rdi
  0x5706cbf push   rbp
  0x5706cc0 lea    rbp, [rsp - 0x57]
  0x5706cc5 sub    rsp, 0x90
  0x5706ccc mov    rax, qword ptr [rip + 0x532ab3d]
  0x5706cd3 xor    ebx, ebx

# TFTAudioSubsystem.GetRestrictNumberOfAmbientSounds
UFunction VA=0x7ff493009ed8  Func=0x7ff70a1e6a50 (rva 0x5706a50)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5706a50 size=0x286
  0x5706a50 mov    rax, qword ptr [rdx + 0x20]
  0x5706a54 xor    r9d, r9d
  0x5706a57 test   rax, rax
  0x5706a5a setne  r9b
  0x5706a5e add    r9, rax
  0x5706a61 mov    qword ptr [rdx + 0x20], r9
  0x5706a65 movzx  eax, byte ptr [rcx + 0x5a]
  0x5706a69 mov    byte ptr [r8], al
  0x5706a6c ret    
  0x5706a6d int3   
  0x5706a6e int3   
  0x5706a6f int3   
  0x5706a70 mov    rax, rsp
  0x5706a73 mov    qword ptr [rax + 8], rbx
  0x5706a77 mov    qword ptr [rax + 0x18], rbp
  0x5706a7b mov    qword ptr [rax + 0x20], rsi
  0x5706a7f push   rdi
  0x5706a80 sub    rsp, 0x80
  0x5706a87 xor    edi, edi
  0x5706a89 mov    rbx, rdx
  0x5706a8c mov    rbp, rcx
  0x5706a8f mov    qword ptr [rax - 0x50], rdi
  0x5706a93 xor    edx, edx
  0x5706a95 mov    qword ptr [rax - 0x48], rdi
  0x5706a99 lea    rcx, [rax - 0x50]
  0x5706a9d mov    qword ptr [rax - 0x68], rdi
  0x5706aa1 mov    qword ptr [rax - 0x58], rdi
  0x5706aa5 mov    rsi, r8
  0x5706aa8 mov    qword ptr [rax - 0x60], rdi
  0x5706aac call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5706ab1 xorps  xmm0, xmm0
  0x5706ab4 mov    byte ptr [rsp + 0x48], dil
  0x5706ab9 mov    rcx, rbx
  0x5706abc movdqa xmmword ptr [rsp + 0x60], xmm0
  0x5706ac2 mov    qword ptr [rsp + 0x4c], 0x3f800000
  0x5706acb mov    qword ptr [rsp + 0x54], 0x3f800000
  0x5706ad4 mov    word ptr [rsp + 0x70], di
  0x5706ad9 mov    byte ptr [rsp + 0x72], dil
  0x5706ade mov    qword ptr [rbx + 0x38], rdi
  0x5706ae2 mov    qword ptr [rbx + 0x40], rdi
  0x5706ae6 cmp    qword ptr [rbx + 0x20], rdi
  0x5706aea je     0x5706afc
  0x5706aec mov    rdx, qword ptr [rbx + 0x18]
  0x5706af0 lea    r8, [rsp + 0x20]
  0x5706af5 call   0x13e63e0
  0x5706afa jmp    0x5706b18
  0x5706afc mov    r8, qword ptr [rbx + 0x88]
  0x5706b03 lea    rdx, [rsp + 0x20]
  0x5706b08 mov    rax, qword ptr [r8 + 0x18]
  0x5706b0c mov    qword ptr [rbx + 0x88], rax
  0x5706b13 call   0x13e6410
  0x5706b18 mov    rax, qword ptr [rbx + 0x38]
  0x5706b1c lea    r8, [rsp + 0x20]
  0x5706b21 test   rax, rax
  0x5706b24 lea    rdx, [rsp + 0x98]
  0x5706b2c mov    rcx, rbp
  0x5706b2f cmovne r8, rax
  0x5706b33 mov    rax, qword ptr [rbx + 0x20]
  0x5706b37 test   rax, rax
  0x5706b3a setne  dil
  0x5706b3e add    rdi, rax
  0x5706b41 mov    qword ptr [rbx + 0x20], rdi
  0x5706b45 call   0x57046d0  ; FN 0x57046d0 size=0x56
  0x5706b4a mov    ecx, dword ptr [rax]
  0x5706b4c mov    dword ptr [rsi], ecx
  0x5706b4e mov    rcx, qword ptr [rsp + 0x38]
  0x5706b53 test   rcx, rcx
  0x5706b56 je     0x5706b5d
  0x5706b58 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5706b5d lea    r11, [rsp + 0x80]
  0x5706b65 mov    rbx, qword ptr [r11 + 0x10]
  0x5706b69 mov    rbp, qword ptr [r11 + 0x20]
  0x5706b6d mov    rsi, qword ptr [r11 + 0x28]
  0x5706b71 mov    rsp, r11
  0x5706b74 pop    rdi
  0x5706b75 ret    
  0x5706b76 int3   
  0x5706b77 int3   
  0x5706b78 int3   
  0x5706b79 int3   
  0x5706b7a int3   
  0x5706b7b int3   
  0x5706b7c int3   
  0x5706b7d int3   
  0x5706b7e int3   
  0x5706b7f int3   
  0x5706b80 mov    qword ptr [rsp + 8], rbx
  0x5706b85 mov    qword ptr [rsp + 0x18], rsi
  0x5706b8a mov    qword ptr [rsp + 0x20], rdi
  0x5706b8f push   rbp
  0x5706b90 lea    rbp, [rsp - 0x57]
  0x5706b95 sub    rsp, 0x90
  0x5706b9c mov    rax, qword ptr [rip + 0x532ac6d]
  0x5706ba3 xor    ebx, ebx
  0x5706ba5 mov    rdi, rdx
  0x5706ba8 mov    qword ptr [rbp - 0x19], rbx
  0x5706bac mov    rsi, rcx
  0x5706baf mov    qword ptr [rbp - 0x11], rax
  0x5706bb3 xor    edx, edx
  0x5706bb5 mov    qword ptr [rbp + 0xf], rbx
  0x5706bb9 lea    rcx, [rbp + 0xf]
  0x5706bbd mov    qword ptr [rbp + 0x17], rbx
  0x5706bc1 mov    qword ptr [rbp - 9], rbx
  0x5706bc5 mov    qword ptr [rbp + 7], rbx
  0x5706bc9 mov    qword ptr [rbp - 1], rbx
  0x5706bcd call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5706bd2 lea    rdx, [rbp + 0x6f]
  0x5706bd6 mov    qword ptr [rbp + 0x6f], rbx
  0x5706bda lea    rcx, [rbp - 9]
  0x5706bde call   0x12ab200  ; FN 0x12ab200 size=0x108
  0x5706be3 xor    edx, edx
  0x5706be5 mov    qword ptr [rbp + 0x37], rbx
  0x5706be9 lea    rcx, [rbp + 0x37]
  0x5706bed mov    qword ptr [rbp + 0x3f], rbx
  0x5706bf1 mov    qword ptr [rbp + 0x1f], rbx
  0x5706bf5 mov    qword ptr [rbp + 0x2f], rbx
  0x5706bf9 mov    qword ptr [rbp + 0x27], rbx
  0x5706bfd call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5706c02 lea    rdx, [rbp + 0x6f]
  0x5706c06 mov    qword ptr [rbp + 0x6f], rbx
  0x5706c0a lea    rcx, [rbp + 0x1f]
  0x5706c0e call   0x12ab200  ; FN 0x12ab200 size=0x108
  0x5706c13 mov    rcx, rdi
  0x5706c16 mov    word ptr [rbp + 0x47], bx
  0x5706c1a mov    qword ptr [rdi + 0x38], rbx
  0x5706c1e mov    qword ptr [rdi + 0x40], rbx
  0x5706c22 cmp    qword ptr [rdi + 0x20], rbx
  0x5706c26 je     0x5706c37
  0x5706c28 mov    rdx, qword ptr [rdi + 0x18]
  0x5706c2c lea    r8, [rbp - 0x19]
  0x5706c30 call   0x13e63e0
  0x5706c35 jmp    0x5706c52
  0x5706c37 mov    r8, qword ptr [rdi + 0x88]
  0x5706c3e lea    rdx, [rbp - 0x19]
  0x5706c42 mov    rax, qword ptr [r8 + 0x18]
  0x5706c46 mov    qword ptr [rdi + 0x88], rax
  0x5706c4d call   0x13e6410
  0x5706c52 mov    rax, qword ptr [rdi + 0x38]
  0x5706c56 lea    rdx, [rbp - 0x19]
  0x5706c5a test   rax, rax
  0x5706c5d mov    rcx, rsi
  0x5706c60 cmovne rdx, rax
  0x5706c64 mov    rax, qword ptr [rdi + 0x20]
  0x5706c68 test   rax, rax
  0x5706c6b setne  bl
  0x5706c6e add    rbx, rax
  0x5706c71 mov    qword ptr [rdi + 0x20], rbx
  0x5706c75 call   0x5704b50  ; FN 0x5704b50 size=0x2c
  0x5706c7a mov    rcx, qword ptr [rbp + 0x37]
  0x5706c7e test   rcx, rcx
  0x5706c81 je     0x5706c88
  0x5706c83 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5706c88 mov    rcx, qword ptr [rbp + 0xf]
  0x5706c8c test   rcx, rcx
  0x5706c8f je     0x5706c96
  0x5706c91 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5706c96 lea    r11, [rsp + 0x90]
  0x5706c9e mov    rbx, qword ptr [r11 + 0x10]
  0x5706ca2 mov    rsi, qword ptr [r11 + 0x20]
  0x5706ca6 mov    rdi, qword ptr [r11 + 0x28]
  0x5706caa mov    rsp, r11
  0x5706cad pop    rbp
  0x5706cae ret    
  0x5706caf int3   
  0x5706cb0 mov    qword ptr [rsp + 8], rbx
  0x5706cb5 mov    qword ptr [rsp + 0x18], rsi
  0x5706cba mov    qword ptr [rsp + 0x20], rdi
  0x5706cbf push   rbp
  0x5706cc0 lea    rbp, [rsp - 0x57]
  0x5706cc5 sub    rsp, 0x90
  0x5706ccc mov    rax, qword ptr [rip + 0x532ab3d]
  0x5706cd3 xor    ebx, ebx

# TFTAudioSubsystem.PlayAudio
UFunction VA=0x7ff493009fb8  Func=0x7ff70a1e6a70 (rva 0x5706a70)
# param off=0x00 StructProperty Params                             Parm|OutParm|NativeAccessSpecifierPublic TFTAudioParam
# param off=0x58 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NoDestructor|NativeAccessSpecifierPublic TFTAudioHandle
## FUNC 0x5706a70 size=0x12d
  0x5706a70 mov    rax, rsp
  0x5706a73 mov    qword ptr [rax + 8], rbx
  0x5706a77 mov    qword ptr [rax + 0x18], rbp
  0x5706a7b mov    qword ptr [rax + 0x20], rsi
  0x5706a7f push   rdi
  0x5706a80 sub    rsp, 0x80
  0x5706a87 xor    edi, edi
  0x5706a89 mov    rbx, rdx
  0x5706a8c mov    rbp, rcx
  0x5706a8f mov    qword ptr [rax - 0x50], rdi
  0x5706a93 xor    edx, edx
  0x5706a95 mov    qword ptr [rax - 0x48], rdi
  0x5706a99 lea    rcx, [rax - 0x50]
  0x5706a9d mov    qword ptr [rax - 0x68], rdi
  0x5706aa1 mov    qword ptr [rax - 0x58], rdi
  0x5706aa5 mov    rsi, r8
  0x5706aa8 mov    qword ptr [rax - 0x60], rdi
  0x5706aac call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5706ab1 xorps  xmm0, xmm0
  0x5706ab4 mov    byte ptr [rsp + 0x48], dil
  0x5706ab9 mov    rcx, rbx
  0x5706abc movdqa xmmword ptr [rsp + 0x60], xmm0
  0x5706ac2 mov    qword ptr [rsp + 0x4c], 0x3f800000
  0x5706acb mov    qword ptr [rsp + 0x54], 0x3f800000
  0x5706ad4 mov    word ptr [rsp + 0x70], di
  0x5706ad9 mov    byte ptr [rsp + 0x72], dil
  0x5706ade mov    qword ptr [rbx + 0x38], rdi
  0x5706ae2 mov    qword ptr [rbx + 0x40], rdi
  0x5706ae6 cmp    qword ptr [rbx + 0x20], rdi
  0x5706aea je     0x5706afc
  0x5706aec mov    rdx, qword ptr [rbx + 0x18]
  0x5706af0 lea    r8, [rsp + 0x20]
  0x5706af5 call   0x13e63e0
  0x5706afa jmp    0x5706b18
  0x5706afc mov    r8, qword ptr [rbx + 0x88]
  0x5706b03 lea    rdx, [rsp + 0x20]
  0x5706b08 mov    rax, qword ptr [r8 + 0x18]
  0x5706b0c mov    qword ptr [rbx + 0x88], rax
  0x5706b13 call   0x13e6410
  0x5706b18 mov    rax, qword ptr [rbx + 0x38]
  0x5706b1c lea    r8, [rsp + 0x20]
  0x5706b21 test   rax, rax
  0x5706b24 lea    rdx, [rsp + 0x98]
  0x5706b2c mov    rcx, rbp
  0x5706b2f cmovne r8, rax
  0x5706b33 mov    rax, qword ptr [rbx + 0x20]
  0x5706b37 test   rax, rax
  0x5706b3a setne  dil
  0x5706b3e add    rdi, rax
  0x5706b41 mov    qword ptr [rbx + 0x20], rdi
  0x5706b45 call   0x57046d0  ; FN 0x57046d0 size=0x56
  0x5706b4a mov    ecx, dword ptr [rax]
  0x5706b4c mov    dword ptr [rsi], ecx
  0x5706b4e mov    rcx, qword ptr [rsp + 0x38]
  0x5706b53 test   rcx, rcx
  0x5706b56 je     0x5706b5d
  0x5706b58 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5706b5d lea    r11, [rsp + 0x80]
  0x5706b65 mov    rbx, qword ptr [r11 + 0x10]
  0x5706b69 mov    rbp, qword ptr [r11 + 0x20]
  0x5706b6d mov    rsi, qword ptr [r11 + 0x28]
  0x5706b71 mov    rsp, r11
  0x5706b74 pop    rdi
  0x5706b75 ret    
  0x5706b76 int3   
  0x5706b77 int3   
  0x5706b78 int3   
  0x5706b79 int3   
  0x5706b7a int3   
  0x5706b7b int3   
  0x5706b7c int3   
  0x5706b7d int3   
  0x5706b7e int3   
  0x5706b7f int3   
  0x5706b80 mov    qword ptr [rsp + 8], rbx
  0x5706b85 mov    qword ptr [rsp + 0x18], rsi
  0x5706b8a mov    qword ptr [rsp + 0x20], rdi
  0x5706b8f push   rbp
  0x5706b90 lea    rbp, [rsp - 0x57]
  0x5706b95 sub    rsp, 0x90

# TFTAudioSubsystem.SendBoolParameter
UFunction VA=0x7ff49300a098  Func=0x7ff70a1e6de0 (rva 0x5706de0)
# param off=0x00 StructProperty Handle                             Parm|NoDestructor|NativeAccessSpecifierPublic TFTAudioHandle
# param off=0x08 StrProperty  ParameterName                      Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x18 BoolProperty Value                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5706de0 size=0x1b6
  0x5706de0 mov    qword ptr [rsp + 8], rbx
  0x5706de5 mov    qword ptr [rsp + 0x18], rbp
  0x5706dea push   rsi
  0x5706deb push   rdi
  0x5706dec push   r14
  0x5706dee sub    rsp, 0x40
  0x5706df2 mov    rbx, rdx
  0x5706df5 mov    dword ptr [rsp + 0x78], 0xffffffff
  0x5706dfd mov    rbp, rcx
  0x5706e00 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5706e05 cmp    qword ptr [rbx + 0x20], 0
  0x5706e0a lea    rsi, [rbx + 0x88]
  0x5706e11 mov    rcx, rbx
  0x5706e14 je     0x5706e26
  0x5706e16 mov    rdx, qword ptr [rbx + 0x18]
  0x5706e1a lea    r8, [rsp + 0x78]
  0x5706e1f call   0x13e63e0
  0x5706e24 jmp    0x5706e3a
  0x5706e26 mov    r8, qword ptr [rsi]
  0x5706e29 lea    rdx, [rsp + 0x78]
  0x5706e2e mov    rax, qword ptr [r8 + 0x18]
  0x5706e32 mov    qword ptr [rsi], rax
  0x5706e35 call   0x13e6410
  0x5706e3a xor    edi, edi
  0x5706e3c mov    qword ptr [rsp + 0x28], rdi
  0x5706e41 mov    qword ptr [rsp + 0x30], rdi
  0x5706e46 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5706e4b mov    rcx, rbx
  0x5706e4e cmp    qword ptr [rbx + 0x20], rdi
  0x5706e52 je     0x5706e64
  0x5706e54 mov    rdx, qword ptr [rbx + 0x18]
  0x5706e58 lea    r8, [rsp + 0x28]
  0x5706e5d call   0x13e63e0
  0x5706e62 jmp    0x5706e78
  0x5706e64 mov    r8, qword ptr [rsi]
  0x5706e67 lea    rdx, [rsp + 0x28]
  0x5706e6c mov    rax, qword ptr [r8 + 0x18]
  0x5706e70 mov    qword ptr [rsi], rax
  0x5706e73 call   0x13e6410
  0x5706e78 mov    dword ptr [rsp + 0x68], edi
  0x5706e7c call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5706e81 mov    rcx, rbx
  0x5706e84 cmp    qword ptr [rbx + 0x20], rdi
  0x5706e88 je     0x5706e9a
  0x5706e8a mov    rdx, qword ptr [rbx + 0x18]
  0x5706e8e lea    r8, [rsp + 0x68]
  0x5706e93 call   0x13e63e0
  0x5706e98 jmp    0x5706eae
  0x5706e9a mov    r8, qword ptr [rsi]
  0x5706e9d lea    rdx, [rsp + 0x68]
  0x5706ea2 mov    rax, qword ptr [r8 + 0x18]
  0x5706ea6 mov    qword ptr [rsi], rax
  0x5706ea9 call   0x13e6410
  0x5706eae cmp    dword ptr [rsp + 0x68], edi
  0x5706eb2 mov    rax, qword ptr [rbx + 0x20]
  0x5706eb6 setne  sil
  0x5706eba test   rax, rax
  0x5706ebd setne  dil
  0x5706ec1 add    rdi, rax
  0x5706ec4 mov    eax, dword ptr [rsp + 0x78]
  0x5706ec8 mov    qword ptr [rbx + 0x20], rdi
  0x5706ecc cmp    eax, -1
  0x5706ecf je     0x5706f47
  0x5706ed1 movsxd rdx, dword ptr [rbp + 0x50]
  0x5706ed5 mov    rcx, qword ptr [rbp + 0x48]
  0x5706ed9 lea    r8, [rdx + rdx*4]
  0x5706edd lea    rdx, [rcx + r8*8]
  0x5706ee1 cmp    rcx, rdx
  0x5706ee4 je     0x5706f47
  0x5706ee6 cmp    dword ptr [rcx], eax
  0x5706ee8 je     0x5706ef5
  0x5706eea add    rcx, 0x28
  0x5706eee cmp    rcx, rdx
  0x5706ef1 jne    0x5706ee6
  0x5706ef3 jmp    0x5706f47
  0x5706ef5 test   rcx, rcx
  0x5706ef8 je     0x5706f47
  0x5706efa mov    rax, qword ptr [rcx + 8]
  0x5706efe test   rax, rax
  0x5706f01 je     0x5706f47
  0x5706f03 mov    eax, dword ptr [rax + 8]
  0x5706f06 bt     eax, 0x1e
  0x5706f0a jb     0x5706f47
  0x5706f0c mov    rdi, qword ptr [rcx + 8]
  0x5706f10 lea    rdx, [rip + 0x24a7379]
  0x5706f17 cmp    dword ptr [rsp + 0x30], 0
  0x5706f1c lea    rcx, [rsp + 0x20]
  0x5706f21 cmovne rdx, qword ptr [rsp + 0x28]
  0x5706f27 mov    rax, qword ptr [rdi + 0x250]
  0x5706f2e mov    rbx, qword ptr [rax + 0x20]
  0x5706f32 call   0x11f0f50  ; FN 0x11f0f50 size=0xaa
  0x5706f37 movzx  r8d, sil
  0x5706f3b lea    rcx, [rdi + 0x250]
  0x5706f42 mov    rdx, qword ptr [rax]
  0x5706f45 call   rbx
  0x5706f47 mov    rcx, qword ptr [rsp + 0x28]
  0x5706f4c test   rcx, rcx
  0x5706f4f je     0x5706f56
  0x5706f51 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5706f56 mov    rbx, qword ptr [rsp + 0x60]
  0x5706f5b mov    rbp, qword ptr [rsp + 0x70]
  0x5706f60 add    rsp, 0x40
  0x5706f64 pop    r14
  0x5706f66 pop    rdi
  0x5706f67 pop    rsi
  0x5706f68 ret    
  0x5706f69 int3   
  0x5706f6a int3   
  0x5706f6b int3   
  0x5706f6c int3   
  0x5706f6d int3   
  0x5706f6e int3   
  0x5706f6f int3   
  0x5706f70 mov    rax, rsp
  0x5706f73 mov    qword ptr [rax + 8], rbx
  0x5706f77 mov    qword ptr [rax + 0x18], rbp
  0x5706f7b push   rsi
  0x5706f7c push   rdi
  0x5706f7d push   r14
  0x5706f7f sub    rsp, 0x50
  0x5706f83 movaps xmmword ptr [rax - 0x28], xmm6
  0x5706f87 mov    rbx, rdx
  0x5706f8a mov    rbp, rcx
  0x5706f8d mov    dword ptr [rax + 0x20], 0xffffffff

# TFTAudioSubsystem.SendFloatParameter
UFunction VA=0x7ff49300a178  Func=0x7ff70a1e6f70 (rva 0x5706f70)
# param off=0x00 StructProperty Handle                             Parm|NoDestructor|NativeAccessSpecifierPublic TFTAudioHandle
# param off=0x08 StrProperty  ParameterName                      Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x18 FloatProperty Value                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5706f70 size=0x1c1
  0x5706f70 mov    rax, rsp
  0x5706f73 mov    qword ptr [rax + 8], rbx
  0x5706f77 mov    qword ptr [rax + 0x18], rbp
  0x5706f7b push   rsi
  0x5706f7c push   rdi
  0x5706f7d push   r14
  0x5706f7f sub    rsp, 0x50
  0x5706f83 movaps xmmword ptr [rax - 0x28], xmm6
  0x5706f87 mov    rbx, rdx
  0x5706f8a mov    rbp, rcx
  0x5706f8d mov    dword ptr [rax + 0x20], 0xffffffff
  0x5706f94 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5706f99 cmp    qword ptr [rbx + 0x20], 0
  0x5706f9e lea    rsi, [rbx + 0x88]
  0x5706fa5 mov    rcx, rbx
  0x5706fa8 je     0x5706fbd
  0x5706faa mov    rdx, qword ptr [rbx + 0x18]
  0x5706fae lea    r8, [rsp + 0x88]
  0x5706fb6 call   0x13e63e0
  0x5706fbb jmp    0x5706fd4
  0x5706fbd mov    r8, qword ptr [rsi]
  0x5706fc0 lea    rdx, [rsp + 0x88]
  0x5706fc8 mov    rax, qword ptr [r8 + 0x18]
  0x5706fcc mov    qword ptr [rsi], rax
  0x5706fcf call   0x13e6410
  0x5706fd4 xor    edi, edi
  0x5706fd6 mov    qword ptr [rsp + 0x28], rdi
  0x5706fdb mov    qword ptr [rsp + 0x30], rdi
  0x5706fe0 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5706fe5 mov    rcx, rbx
  0x5706fe8 cmp    qword ptr [rbx + 0x20], rdi
  0x5706fec je     0x5706ffe
  0x5706fee mov    rdx, qword ptr [rbx + 0x18]
  0x5706ff2 lea    r8, [rsp + 0x28]
  0x5706ff7 call   0x13e63e0
  0x5706ffc jmp    0x5707012
  0x5706ffe mov    r8, qword ptr [rsi]
  0x5707001 lea    rdx, [rsp + 0x28]
  0x5707006 mov    rax, qword ptr [r8 + 0x18]
  0x570700a mov    qword ptr [rsi], rax
  0x570700d call   0x13e6410
  0x5707012 mov    dword ptr [rsp + 0x78], edi
  0x5707016 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x570701b mov    rcx, rbx
  0x570701e cmp    qword ptr [rbx + 0x20], rdi
  0x5707022 je     0x5707034
  0x5707024 mov    rdx, qword ptr [rbx + 0x18]
  0x5707028 lea    r8, [rsp + 0x78]
  0x570702d call   0x13e63e0
  0x5707032 jmp    0x5707048
  0x5707034 mov    r8, qword ptr [rsi]
  0x5707037 lea    rdx, [rsp + 0x78]
  0x570703c mov    rax, qword ptr [r8 + 0x18]
  0x5707040 mov    qword ptr [rsi], rax
  0x5707043 call   0x13e6410
  0x5707048 mov    rax, qword ptr [rbx + 0x20]
  0x570704c movss  xmm6, dword ptr [rsp + 0x78]
  0x5707052 test   rax, rax
  0x5707055 setne  dil
  0x5707059 add    rdi, rax
  0x570705c mov    eax, dword ptr [rsp + 0x88]
  0x5707063 mov    qword ptr [rbx + 0x20], rdi
  0x5707067 cmp    eax, -1
  0x570706a je     0x57070e2
  0x570706c movsxd rcx, dword ptr [rbp + 0x50]
  0x5707070 mov    r8, qword ptr [rbp + 0x48]
  0x5707074 lea    rdx, [rcx + rcx*4]
  0x5707078 lea    rcx, [r8 + rdx*8]
  0x570707c cmp    r8, rcx
  0x570707f je     0x57070e2
  0x5707081 cmp    dword ptr [r8], eax
  0x5707084 je     0x5707091
  0x5707086 add    r8, 0x28
  0x570708a cmp    r8, rcx
  0x570708d jne    0x5707081
  0x570708f jmp    0x57070e2
  0x5707091 test   r8, r8
  0x5707094 je     0x57070e2
  0x5707096 mov    rax, qword ptr [r8 + 8]
  0x570709a test   rax, rax
  0x570709d je     0x57070e2
  0x570709f mov    eax, dword ptr [rax + 8]
  0x57070a2 bt     eax, 0x1e
  0x57070a6 jb     0x57070e2
  0x57070a8 mov    rdi, qword ptr [r8 + 8]
  0x57070ac lea    rdx, [rip + 0x24a71dd]
  0x57070b3 cmp    dword ptr [rsp + 0x30], 0
  0x57070b8 lea    rcx, [rsp + 0x20]
  0x57070bd cmovne rdx, qword ptr [rsp + 0x28]
  0x57070c3 mov    rax, qword ptr [rdi + 0x250]
  0x57070ca mov    rbx, qword ptr [rax + 0x40]
  0x57070ce call   0x11f0f50  ; FN 0x11f0f50 size=0xaa
  0x57070d3 movaps xmm2, xmm6
  0x57070d6 lea    rcx, [rdi + 0x250]
  0x57070dd mov    rdx, qword ptr [rax]
  0x57070e0 call   rbx
  0x57070e2 mov    rcx, qword ptr [rsp + 0x28]
  0x57070e7 test   rcx, rcx
  0x57070ea je     0x57070f1
  0x57070ec call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x57070f1 mov    rbx, qword ptr [rsp + 0x70]
  0x57070f6 mov    rbp, qword ptr [rsp + 0x80]
  0x57070fe movaps xmm6, xmmword ptr [rsp + 0x40]
  0x5707103 add    rsp, 0x50
  0x5707107 pop    r14
  0x5707109 pop    rdi
  0x570710a pop    rsi
  0x570710b ret    
  0x570710c int3   
  0x570710d int3   
  0x570710e int3   
  0x570710f int3   
  0x5707110 mov    qword ptr [rsp + 8], rbx
  0x5707115 mov    qword ptr [rsp + 0x18], rbp
  0x570711a push   rsi
  0x570711b push   rdi
  0x570711c push   r14
  0x570711e sub    rsp, 0x40
  0x5707122 mov    rbx, rdx
  0x5707125 mov    dword ptr [rsp + 0x78], 0xffffffff
  0x570712d mov    rbp, rcx

# TFTAudioSubsystem.SendIntParameter
UFunction VA=0x7ff49300a258  Func=0x7ff70a1e7110 (rva 0x5707110)
# param off=0x00 StructProperty Handle                             Parm|NoDestructor|NativeAccessSpecifierPublic TFTAudioHandle
# param off=0x08 StrProperty  ParameterName                      Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x18 IntProperty  Value                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5707110 size=0x1b1
  0x5707110 mov    qword ptr [rsp + 8], rbx
  0x5707115 mov    qword ptr [rsp + 0x18], rbp
  0x570711a push   rsi
  0x570711b push   rdi
  0x570711c push   r14
  0x570711e sub    rsp, 0x40
  0x5707122 mov    rbx, rdx
  0x5707125 mov    dword ptr [rsp + 0x78], 0xffffffff
  0x570712d mov    rbp, rcx
  0x5707130 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5707135 cmp    qword ptr [rbx + 0x20], 0
  0x570713a lea    rsi, [rbx + 0x88]
  0x5707141 mov    rcx, rbx
  0x5707144 je     0x5707156
  0x5707146 mov    rdx, qword ptr [rbx + 0x18]
  0x570714a lea    r8, [rsp + 0x78]
  0x570714f call   0x13e63e0
  0x5707154 jmp    0x570716a
  0x5707156 mov    r8, qword ptr [rsi]
  0x5707159 lea    rdx, [rsp + 0x78]
  0x570715e mov    rax, qword ptr [r8 + 0x18]
  0x5707162 mov    qword ptr [rsi], rax
  0x5707165 call   0x13e6410
  0x570716a xor    edi, edi
  0x570716c mov    qword ptr [rsp + 0x28], rdi
  0x5707171 mov    qword ptr [rsp + 0x30], rdi
  0x5707176 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x570717b mov    rcx, rbx
  0x570717e cmp    qword ptr [rbx + 0x20], rdi
  0x5707182 je     0x5707194
  0x5707184 mov    rdx, qword ptr [rbx + 0x18]
  0x5707188 lea    r8, [rsp + 0x28]
  0x570718d call   0x13e63e0
  0x5707192 jmp    0x57071a8
  0x5707194 mov    r8, qword ptr [rsi]
  0x5707197 lea    rdx, [rsp + 0x28]
  0x570719c mov    rax, qword ptr [r8 + 0x18]
  0x57071a0 mov    qword ptr [rsi], rax
  0x57071a3 call   0x13e6410
  0x57071a8 mov    dword ptr [rsp + 0x68], edi
  0x57071ac call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x57071b1 mov    rcx, rbx
  0x57071b4 cmp    qword ptr [rbx + 0x20], rdi
  0x57071b8 je     0x57071ca
  0x57071ba mov    rdx, qword ptr [rbx + 0x18]
  0x57071be lea    r8, [rsp + 0x68]
  0x57071c3 call   0x13e63e0
  0x57071c8 jmp    0x57071de
  0x57071ca mov    r8, qword ptr [rsi]
  0x57071cd lea    rdx, [rsp + 0x68]
  0x57071d2 mov    rax, qword ptr [r8 + 0x18]
  0x57071d6 mov    qword ptr [rsi], rax
  0x57071d9 call   0x13e6410
  0x57071de mov    rax, qword ptr [rbx + 0x20]
  0x57071e2 mov    esi, dword ptr [rsp + 0x68]
  0x57071e6 test   rax, rax
  0x57071e9 setne  dil
  0x57071ed add    rdi, rax
  0x57071f0 mov    eax, dword ptr [rsp + 0x78]
  0x57071f4 mov    qword ptr [rbx + 0x20], rdi
  0x57071f8 cmp    eax, -1
  0x57071fb je     0x5707272
  0x57071fd movsxd rdx, dword ptr [rbp + 0x50]
  0x5707201 mov    rcx, qword ptr [rbp + 0x48]
  0x5707205 lea    r8, [rdx + rdx*4]
  0x5707209 lea    rdx, [rcx + r8*8]
  0x570720d cmp    rcx, rdx
  0x5707210 je     0x5707272
  0x5707212 cmp    dword ptr [rcx], eax
  0x5707214 je     0x5707221
  0x5707216 add    rcx, 0x28
  0x570721a cmp    rcx, rdx
  0x570721d jne    0x5707212
  0x570721f jmp    0x5707272
  0x5707221 test   rcx, rcx
  0x5707224 je     0x5707272
  0x5707226 mov    rax, qword ptr [rcx + 8]
  0x570722a test   rax, rax
  0x570722d je     0x5707272
  0x570722f mov    eax, dword ptr [rax + 8]
  0x5707232 bt     eax, 0x1e
  0x5707236 jb     0x5707272
  0x5707238 mov    rdi, qword ptr [rcx + 8]
  0x570723c lea    rdx, [rip + 0x24a704d]
  0x5707243 cmp    dword ptr [rsp + 0x30], 0
  0x5707248 lea    rcx, [rsp + 0x20]
  0x570724d cmovne rdx, qword ptr [rsp + 0x28]
  0x5707253 mov    rax, qword ptr [rdi + 0x250]
  0x570725a mov    rbx, qword ptr [rax + 0x30]
  0x570725e call   0x11f0f50  ; FN 0x11f0f50 size=0xaa
  0x5707263 mov    r8d, esi
  0x5707266 lea    rcx, [rdi + 0x250]
  0x570726d mov    rdx, qword ptr [rax]
  0x5707270 call   rbx
  0x5707272 mov    rcx, qword ptr [rsp + 0x28]
  0x5707277 test   rcx, rcx
  0x570727a je     0x5707281
  0x570727c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5707281 mov    rbx, qword ptr [rsp + 0x60]
  0x5707286 mov    rbp, qword ptr [rsp + 0x70]
  0x570728b add    rsp, 0x40
  0x570728f pop    r14
  0x5707291 pop    rdi
  0x5707292 pop    rsi
  0x5707293 ret    
  0x5707294 int3   
  0x5707295 int3   
  0x5707296 int3   
  0x5707297 int3   
  0x5707298 int3   
  0x5707299 int3   
  0x570729a int3   
  0x570729b int3   
  0x570729c int3   
  0x570729d int3   
  0x570729e int3   
  0x570729f int3   
  0x57072a0 mov    qword ptr [rsp + 8], rbx
  0x57072a5 mov    qword ptr [rsp + 0x18], rbp
  0x57072aa push   rsi
  0x57072ab push   rdi
  0x57072ac push   r14
  0x57072ae sub    rsp, 0x40
  0x57072b2 mov    rbx, rdx
  0x57072b5 mov    dword ptr [rsp + 0x68], 0xffffffff
  0x57072bd mov    rbp, rcx

# TFTAudioSubsystem.SendStringParameter
UFunction VA=0x7ff49300a338  Func=0x7ff70a1e72a0 (rva 0x57072a0)
# param off=0x00 StructProperty Handle                             Parm|NoDestructor|NativeAccessSpecifierPublic TFTAudioHandle
# param off=0x08 StrProperty  ParameterName                      Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x18 StrProperty  Value                              Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x57072a0 size=0x1c4
  0x57072a0 mov    qword ptr [rsp + 8], rbx
  0x57072a5 mov    qword ptr [rsp + 0x18], rbp
  0x57072aa push   rsi
  0x57072ab push   rdi
  0x57072ac push   r14
  0x57072ae sub    rsp, 0x40
  0x57072b2 mov    rbx, rdx
  0x57072b5 mov    dword ptr [rsp + 0x68], 0xffffffff
  0x57072bd mov    rbp, rcx
  0x57072c0 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x57072c5 cmp    qword ptr [rbx + 0x20], 0
  0x57072ca lea    rsi, [rbx + 0x88]
  0x57072d1 mov    rcx, rbx
  0x57072d4 je     0x57072e6
  0x57072d6 mov    rdx, qword ptr [rbx + 0x18]
  0x57072da lea    r8, [rsp + 0x68]
  0x57072df call   0x13e63e0
  0x57072e4 jmp    0x57072fa
  0x57072e6 mov    r8, qword ptr [rsi]
  0x57072e9 lea    rdx, [rsp + 0x68]
  0x57072ee mov    rax, qword ptr [r8 + 0x18]
  0x57072f2 mov    qword ptr [rsi], rax
  0x57072f5 call   0x13e6410
  0x57072fa xor    edi, edi
  0x57072fc mov    qword ptr [rsp + 0x20], rdi
  0x5707301 mov    qword ptr [rsp + 0x28], rdi
  0x5707306 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x570730b mov    rcx, rbx
  0x570730e cmp    qword ptr [rbx + 0x20], rdi
  0x5707312 je     0x5707324
  0x5707314 mov    rdx, qword ptr [rbx + 0x18]
  0x5707318 lea    r8, [rsp + 0x20]
  0x570731d call   0x13e63e0
  0x5707322 jmp    0x5707338
  0x5707324 mov    r8, qword ptr [rsi]
  0x5707327 lea    rdx, [rsp + 0x20]
  0x570732c mov    rax, qword ptr [r8 + 0x18]
  0x5707330 mov    qword ptr [rsi], rax
  0x5707333 call   0x13e6410
  0x5707338 mov    qword ptr [rsp + 0x30], rdi
  0x570733d mov    qword ptr [rsp + 0x38], rdi
  0x5707342 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5707347 mov    rcx, rbx
  0x570734a cmp    qword ptr [rbx + 0x20], rdi
  0x570734e je     0x5707360
  0x5707350 mov    rdx, qword ptr [rbx + 0x18]
  0x5707354 lea    r8, [rsp + 0x30]
  0x5707359 call   0x13e63e0
  0x570735e jmp    0x5707374
  0x5707360 mov    r8, qword ptr [rsi]
  0x5707363 lea    rdx, [rsp + 0x30]
  0x5707368 mov    rax, qword ptr [r8 + 0x18]
  0x570736c mov    qword ptr [rsi], rax
  0x570736f call   0x13e6410
  0x5707374 mov    rax, qword ptr [rbx + 0x20]
  0x5707378 test   rax, rax
  0x570737b setne  dil
  0x570737f add    rdi, rax
  0x5707382 mov    eax, dword ptr [rsp + 0x68]
  0x5707386 mov    qword ptr [rbx + 0x20], rdi
  0x570738a cmp    eax, -1
  0x570738d je     0x5707406
  0x570738f movsxd rdx, dword ptr [rbp + 0x50]
  0x5707393 mov    rcx, qword ptr [rbp + 0x48]
  0x5707397 lea    r8, [rdx + rdx*4]
  0x570739b lea    rdx, [rcx + r8*8]
  0x570739f cmp    rcx, rdx
  0x57073a2 je     0x5707406
  0x57073a4 cmp    dword ptr [rcx], eax
  0x57073a6 je     0x57073b3
  0x57073a8 add    rcx, 0x28
  0x57073ac cmp    rcx, rdx
  0x57073af jne    0x57073a4
  0x57073b1 jmp    0x5707406
  0x57073b3 test   rcx, rcx
  0x57073b6 je     0x5707406
  0x57073b8 mov    rax, qword ptr [rcx + 8]
  0x57073bc test   rax, rax
  0x57073bf je     0x5707406
  0x57073c1 mov    eax, dword ptr [rax + 8]
  0x57073c4 bt     eax, 0x1e
  0x57073c8 jb     0x5707406
  0x57073ca mov    rdi, qword ptr [rcx + 8]
  0x57073ce lea    rdx, [rip + 0x24a6ebb]
  0x57073d5 cmp    dword ptr [rsp + 0x28], 0
  0x57073da lea    rcx, [rsp + 0x78]
  0x57073df cmovne rdx, qword ptr [rsp + 0x20]
  0x57073e5 mov    rax, qword ptr [rdi + 0x250]
  0x57073ec mov    rbx, qword ptr [rax + 0x50]
  0x57073f0 call   0x11f0f50  ; FN 0x11f0f50 size=0xaa
  0x57073f5 lea    r8, [rsp + 0x30]
  0x57073fa lea    rcx, [rdi + 0x250]
  0x5707401 mov    rdx, qword ptr [rax]
  0x5707404 call   rbx
  0x5707406 mov    rcx, qword ptr [rsp + 0x30]
  0x570740b test   rcx, rcx
  0x570740e je     0x5707415
  0x5707410 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5707415 mov    rcx, qword ptr [rsp + 0x20]
  0x570741a test   rcx, rcx
  0x570741d je     0x5707424
  0x570741f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5707424 mov    rbx, qword ptr [rsp + 0x60]
  0x5707429 mov    rbp, qword ptr [rsp + 0x70]
  0x570742e add    rsp, 0x40
  0x5707432 pop    r14
  0x5707434 pop    rdi
  0x5707435 pop    rsi
  0x5707436 ret    
  0x5707437 int3   
  0x5707438 int3   
  0x5707439 int3   
  0x570743a int3   
  0x570743b int3   
  0x570743c int3   
  0x570743d int3   
  0x570743e int3   
  0x570743f int3   
  0x5707440 mov    qword ptr [rsp + 8], rbx
  0x5707445 mov    qword ptr [rsp + 0x18], rbp
  0x570744a push   rsi
  0x570744b push   rdi
  0x570744c push   r14
  0x570744e sub    rsp, 0x30
  0x5707452 mov    rbx, rdx
  0x5707455 mov    dword ptr [rsp + 0x58], 0xffffffff
  0x570745d mov    rbp, rcx

# TFTAudioSubsystem.SendTriggerParameter
UFunction VA=0x7ff49300a418  Func=0x7ff70a1e7440 (rva 0x5707440)
# param off=0x00 StructProperty Handle                             Parm|NoDestructor|NativeAccessSpecifierPublic TFTAudioHandle
# param off=0x08 StrProperty  TriggerName                        Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5707440 size=0x1e5
  0x5707440 mov    qword ptr [rsp + 8], rbx
  0x5707445 mov    qword ptr [rsp + 0x18], rbp
  0x570744a push   rsi
  0x570744b push   rdi
  0x570744c push   r14
  0x570744e sub    rsp, 0x30
  0x5707452 mov    rbx, rdx
  0x5707455 mov    dword ptr [rsp + 0x58], 0xffffffff
  0x570745d mov    rbp, rcx
  0x5707460 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5707465 cmp    qword ptr [rbx + 0x20], 0
  0x570746a mov    rcx, rbx
  0x570746d je     0x570747f
  0x570746f mov    rdx, qword ptr [rbx + 0x18]
  0x5707473 lea    r8, [rsp + 0x58]
  0x5707478 call   0x13e63e0
  0x570747d jmp    0x570749b
  0x570747f mov    r8, qword ptr [rbx + 0x88]
  0x5707486 lea    rdx, [rsp + 0x58]
  0x570748b mov    rax, qword ptr [r8 + 0x18]
  0x570748f mov    qword ptr [rbx + 0x88], rax
  0x5707496 call   0x13e6410
  0x570749b xor    edi, edi
  0x570749d mov    qword ptr [rsp + 0x20], rdi
  0x57074a2 mov    qword ptr [rsp + 0x28], rdi
  0x57074a7 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x57074ac mov    rcx, rbx
  0x57074af cmp    qword ptr [rbx + 0x20], rdi
  0x57074b3 je     0x57074c5
  0x57074b5 mov    rdx, qword ptr [rbx + 0x18]
  0x57074b9 lea    r8, [rsp + 0x20]
  0x57074be call   0x13e63e0
  0x57074c3 jmp    0x57074e1
  0x57074c5 mov    r8, qword ptr [rbx + 0x88]
  0x57074cc lea    rdx, [rsp + 0x20]
  0x57074d1 mov    rax, qword ptr [r8 + 0x18]
  0x57074d5 mov    qword ptr [rbx + 0x88], rax
  0x57074dc call   0x13e6410
  0x57074e1 mov    rax, qword ptr [rbx + 0x20]
  0x57074e5 test   rax, rax
  0x57074e8 setne  dil
  0x57074ec add    rdi, rax
  0x57074ef mov    eax, dword ptr [rsp + 0x58]
  0x57074f3 mov    qword ptr [rbx + 0x20], rdi
  0x57074f7 cmp    eax, -1
  0x57074fa je     0x570756e
  0x57074fc movsxd rdx, dword ptr [rbp + 0x50]
  0x5707500 mov    rcx, qword ptr [rbp + 0x48]
  0x5707504 lea    r8, [rdx + rdx*4]
  0x5707508 lea    rdx, [rcx + r8*8]
  0x570750c cmp    rcx, rdx
  0x570750f je     0x570756e
  0x5707511 cmp    dword ptr [rcx], eax
  0x5707513 je     0x5707520
  0x5707515 add    rcx, 0x28
  0x5707519 cmp    rcx, rdx
  0x570751c jne    0x5707511
  0x570751e jmp    0x570756e
  0x5707520 test   rcx, rcx
  0x5707523 je     0x570756e
  0x5707525 mov    rax, qword ptr [rcx + 8]
  0x5707529 test   rax, rax
  0x570752c je     0x570756e
  0x570752e mov    eax, dword ptr [rax + 8]
  0x5707531 bt     eax, 0x1e
  0x5707535 jb     0x570756e
  0x5707537 mov    rdi, qword ptr [rcx + 8]
  0x570753b lea    rdx, [rip + 0x24a6d4e]
  0x5707542 cmp    dword ptr [rsp + 0x28], 0
  0x5707547 lea    rcx, [rsp + 0x68]
  0x570754c cmovne rdx, qword ptr [rsp + 0x20]
  0x5707552 mov    rax, qword ptr [rdi + 0x250]
  0x5707559 mov    rbx, qword ptr [rax + 0x18]
  0x570755d call   0x11f0f50  ; FN 0x11f0f50 size=0xaa
  0x5707562 lea    rcx, [rdi + 0x250]
  0x5707569 mov    rdx, qword ptr [rax]
  0x570756c call   rbx
  0x570756e mov    rcx, qword ptr [rsp + 0x20]
  0x5707573 test   rcx, rcx
  0x5707576 je     0x570757d
  0x5707578 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x570757d mov    rbx, qword ptr [rsp + 0x50]
  0x5707582 mov    rbp, qword ptr [rsp + 0x60]
  0x5707587 add    rsp, 0x30
  0x570758b pop    r14
  0x570758d pop    rdi
  0x570758e pop    rsi
  0x570758f ret    
  0x5707590 mov    qword ptr [rsp + 8], rbx
  0x5707595 mov    qword ptr [rsp + 0x18], rsi
  0x570759a push   rdi
  0x570759b sub    rsp, 0x20
  0x570759f xor    edi, edi
  0x57075a1 mov    rbx, rdx
  0x57075a4 mov    dword ptr [rsp + 0x38], edi
  0x57075a8 mov    rsi, rcx
  0x57075ab call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x57075b0 mov    rcx, rbx
  0x57075b3 cmp    qword ptr [rbx + 0x20], rdi
  0x57075b7 je     0x57075c9
  0x57075b9 mov    rdx, qword ptr [rbx + 0x18]
  0x57075bd lea    r8, [rsp + 0x38]
  0x57075c2 call   0x13e63e0
  0x57075c7 jmp    0x57075e5
  0x57075c9 mov    r8, qword ptr [rbx + 0x88]
  0x57075d0 lea    rdx, [rsp + 0x38]
  0x57075d5 mov    rax, qword ptr [r8 + 0x18]
  0x57075d9 mov    qword ptr [rbx + 0x88], rax
  0x57075e0 call   0x13e6410
  0x57075e5 mov    rax, qword ptr [rbx + 0x20]
  0x57075e9 mov    rcx, rsi
  0x57075ec test   rax, rax
  0x57075ef setne  dil
  0x57075f3 add    rdi, rax
  0x57075f6 cmp    dword ptr [rsp + 0x38], 0
  0x57075fb mov    qword ptr [rbx + 0x20], rdi
  0x57075ff setne  dl
  0x5707602 call   0x5706290  ; FN 0x5706290 size=0x27
  0x5707607 mov    rbx, qword ptr [rsp + 0x30]
  0x570760c mov    rsi, qword ptr [rsp + 0x40]
  0x5707611 add    rsp, 0x20
  0x5707615 pop    rdi
  0x5707616 ret    
  0x5707617 int3   
  0x5707618 int3   
  0x5707619 int3   
  0x570761a int3   
  0x570761b int3   
  0x570761c int3   
  0x570761d int3   
  0x570761e int3   
  0x570761f int3   
  0x5707620 mov    qword ptr [rsp + 8], rbx

# TFTAudioSubsystem.StopAllAudio
UFunction VA=0x7ff49300a4f8  Func=0x7ff70a1e7590 (rva 0x5707590)
# param off=0x00 BoolProperty bFadeOut                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5707590 size=0x95
  0x5707590 mov    qword ptr [rsp + 8], rbx
  0x5707595 mov    qword ptr [rsp + 0x18], rsi
  0x570759a push   rdi
  0x570759b sub    rsp, 0x20
  0x570759f xor    edi, edi
  0x57075a1 mov    rbx, rdx
  0x57075a4 mov    dword ptr [rsp + 0x38], edi
  0x57075a8 mov    rsi, rcx
  0x57075ab call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x57075b0 mov    rcx, rbx
  0x57075b3 cmp    qword ptr [rbx + 0x20], rdi
  0x57075b7 je     0x57075c9
  0x57075b9 mov    rdx, qword ptr [rbx + 0x18]
  0x57075bd lea    r8, [rsp + 0x38]
  0x57075c2 call   0x13e63e0
  0x57075c7 jmp    0x57075e5
  0x57075c9 mov    r8, qword ptr [rbx + 0x88]
  0x57075d0 lea    rdx, [rsp + 0x38]
  0x57075d5 mov    rax, qword ptr [r8 + 0x18]
  0x57075d9 mov    qword ptr [rbx + 0x88], rax
  0x57075e0 call   0x13e6410
  0x57075e5 mov    rax, qword ptr [rbx + 0x20]
  0x57075e9 mov    rcx, rsi
  0x57075ec test   rax, rax
  0x57075ef setne  dil
  0x57075f3 add    rdi, rax
  0x57075f6 cmp    dword ptr [rsp + 0x38], 0
  0x57075fb mov    qword ptr [rbx + 0x20], rdi
  0x57075ff setne  dl
  0x5707602 call   0x5706290  ; FN 0x5706290 size=0x27
  0x5707607 mov    rbx, qword ptr [rsp + 0x30]
  0x570760c mov    rsi, qword ptr [rsp + 0x40]
  0x5707611 add    rsp, 0x20
  0x5707615 pop    rdi
  0x5707616 ret    
  0x5707617 int3   
  0x5707618 int3   
  0x5707619 int3   
  0x570761a int3   
  0x570761b int3   
  0x570761c int3   
  0x570761d int3   
  0x570761e int3   
  0x570761f int3   
  0x5707620 mov    qword ptr [rsp + 8], rbx

# TFTAudioSubsystem.StopAudio
UFunction VA=0x7ff49300a5d8  Func=0x7ff70a1e7620 (rva 0x5707620)
# param off=0x00 StructProperty Handle                             Parm|NoDestructor|NativeAccessSpecifierPublic TFTAudioHandle
## FUNC 0x5707620 size=0x112
  0x5707620 mov    qword ptr [rsp + 8], rbx
  0x5707625 push   rdi
  0x5707626 sub    rsp, 0x20
  0x570762a mov    rbx, rdx
  0x570762d mov    dword ptr [rsp + 0x38], 0xffffffff
  0x5707635 mov    rdi, rcx
  0x5707638 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x570763d cmp    qword ptr [rbx + 0x20], 0
  0x5707642 mov    rcx, rbx
  0x5707645 je     0x5707657
  0x5707647 mov    rdx, qword ptr [rbx + 0x18]
  0x570764b lea    r8, [rsp + 0x38]
  0x5707650 call   0x13e63e0
  0x5707655 jmp    0x5707673
  0x5707657 mov    r8, qword ptr [rbx + 0x88]
  0x570765e lea    rdx, [rsp + 0x38]
  0x5707663 mov    rax, qword ptr [r8 + 0x18]
  0x5707667 mov    qword ptr [rbx + 0x88], rax
  0x570766e call   0x13e6410
  0x5707673 mov    rax, qword ptr [rbx + 0x20]
  0x5707677 xor    ecx, ecx
  0x5707679 test   rax, rax
  0x570767c setne  cl
  0x570767f add    rcx, rax
  0x5707682 mov    eax, dword ptr [rsp + 0x38]
  0x5707686 mov    qword ptr [rbx + 0x20], rcx
  0x570768a cmp    eax, -1
  0x570768d je     0x57076f2
  0x570768f movsxd rcx, dword ptr [rdi + 0x50]
  0x5707693 mov    rbx, qword ptr [rdi + 0x48]
  0x5707697 lea    rdx, [rcx + rcx*4]
  0x570769b lea    rcx, [rbx + rdx*8]
  0x570769f cmp    rbx, rcx
  0x57076a2 je     0x57076f2
  0x57076a4 cmp    dword ptr [rbx], eax
  0x57076a6 je     0x57076bc
  0x57076a8 add    rbx, 0x28
  0x57076ac cmp    rbx, rcx
  0x57076af jne    0x57076a4
  0x57076b1 mov    rbx, qword ptr [rsp + 0x30]
  0x57076b6 add    rsp, 0x20
  0x57076ba pop    rdi
  0x57076bb ret    
  0x57076bc mov    rcx, qword ptr [rbx + 8]
  0x57076c0 xorps  xmm2, xmm2
  0x57076c3 movss  xmm1, dword ptr [rbx + 0x20]
  0x57076c8 comiss xmm1, xmm2
  0x57076cb mov    rax, qword ptr [rcx]
  0x57076ce jbe    0x57076e8
  0x57076d0 xor    r9d, r9d
  0x57076d3 call   qword ptr [rax + 0x648]
  0x57076d9 mov    byte ptr [rbx + 0x24], 1
  0x57076dd mov    rbx, qword ptr [rsp + 0x30]
  0x57076e2 add    rsp, 0x20
  0x57076e6 pop    rdi
  0x57076e7 ret    
  0x57076e8 call   qword ptr [rax + 0x668]
  0x57076ee mov    byte ptr [rbx + 0x24], 1
  0x57076f2 mov    rbx, qword ptr [rsp + 0x30]
  0x57076f7 add    rsp, 0x20
  0x57076fb pop    rdi
  0x57076fc ret    
  0x57076fd int3   
  0x57076fe int3   
  0x57076ff int3   
  0x5707700 xor    eax, eax
  0x5707702 mov    dword ptr [rcx + 1], eax
  0x5707705 mov    word ptr [rcx + 5], ax
  0x5707709 mov    byte ptr [rcx + 7], al
  0x570770c mov    word ptr [rcx + 0x29], ax
  0x5707710 mov    byte ptr [rcx + 0x2b], al
  0x5707713 mov    byte ptr [rcx], al
  0x5707715 mov    qword ptr [rcx + 8], rax
  0x5707719 mov    qword ptr [rcx + 0x10], rax
  0x570771d mov    qword ptr [rcx + 0x18], rax
  0x5707721 mov    qword ptr [rcx + 0x20], rax
  0x5707725 mov    byte ptr [rcx + 0x28], 1
  0x5707729 mov    dword ptr [rcx + 0x2c], eax
  0x570772c ret    
  0x570772d int3   
  0x570772e int3   
  0x570772f int3   

