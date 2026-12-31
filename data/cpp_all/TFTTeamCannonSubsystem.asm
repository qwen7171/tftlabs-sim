# TFTTeamCannonSubsystem.AddCannonCooldownModifier
UFunction VA=0x7ff493091638  Func=0x7ff70ab48890 (rva 0x6068890)
# param off=0x00 ObjectProperty PlayerState                        ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 IntProperty  Modifier                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6068890 size=0x1db
  0x6068890 mov    qword ptr [rsp + 0x18], rbx
  0x6068895 mov    qword ptr [rsp + 0x20], rbp
  0x606889a push   rsi
  0x606889b push   rdi
  0x606889c push   r14
  0x606889e sub    rsp, 0x20
  0x60688a2 xor    ebp, ebp
  0x60688a4 mov    rbx, rdx
  0x60688a7 mov    qword ptr [rsp + 0x48], rbp
  0x60688ac mov    rsi, rcx
  0x60688af call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60688b4 mov    rcx, rbx
  0x60688b7 cmp    qword ptr [rbx + 0x20], rbp
  0x60688bb je     0x60688cd
  0x60688bd mov    rdx, qword ptr [rbx + 0x18]
  0x60688c1 lea    r8, [rsp + 0x48]
  0x60688c6 call   0x13e63e0
  0x60688cb jmp    0x60688e9
  0x60688cd mov    r8, qword ptr [rbx + 0x88]
  0x60688d4 lea    rdx, [rsp + 0x48]
  0x60688d9 mov    rax, qword ptr [r8 + 0x18]
  0x60688dd mov    qword ptr [rbx + 0x88], rax
  0x60688e4 call   0x13e6410
  0x60688e9 mov    dword ptr [rsp + 0x40], ebp
  0x60688ed call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x60688f2 mov    rcx, rbx
  0x60688f5 cmp    qword ptr [rbx + 0x20], rbp
  0x60688f9 je     0x606890b
  0x60688fb mov    rdx, qword ptr [rbx + 0x18]
  0x60688ff lea    r8, [rsp + 0x40]
  0x6068904 call   0x13e63e0
  0x6068909 jmp    0x6068927
  0x606890b mov    r8, qword ptr [rbx + 0x88]
  0x6068912 lea    rdx, [rsp + 0x40]
  0x6068917 mov    rax, qword ptr [r8 + 0x18]
  0x606891b mov    qword ptr [rbx + 0x88], rax
  0x6068922 call   0x13e6410
  0x6068927 mov    rax, qword ptr [rbx + 0x20]
  0x606892b mov    rcx, rbp
  0x606892e mov    edi, dword ptr [rsp + 0x40]
  0x6068932 test   rax, rax
  0x6068935 setne  cl
  0x6068938 add    rcx, rax
  0x606893b mov    qword ptr [rbx + 0x20], rcx
  0x606893f mov    rcx, rsi
  0x6068942 mov    rax, qword ptr [rsi]
  0x6068945 mov    rbx, qword ptr [rsp + 0x48]
  0x606894a call   qword ptr [rax + 0x328]
  0x6068950 test   al, al
  0x6068952 je     0x6068a2b
  0x6068958 mov    rax, qword ptr [rsi]
  0x606895b mov    rcx, rsi
  0x606895e call   qword ptr [rax + 0x328]
  0x6068964 test   rbx, rbx
  0x6068967 je     0x6068a2b
  0x606896d mov    eax, dword ptr [rbx + 8]
  0x6068970 shr    eax, 0x1e
  0x6068973 test   al, 1
  0x6068975 jne    0x6068a2b
  0x606897b call   0x5619910  ; FN 0x5619910 size=0xae
  0x6068980 mov    rdx, qword ptr [rbx + 0x10]
  0x6068984 lea    r8, [rax + 0x30]
  0x6068988 movsxd rax, dword ptr [rax + 0x38]
  0x606898c cmp    eax, dword ptr [rdx + 0x38]
  0x606898f jg     0x60689ab
  0x6068991 mov    rcx, rax
  0x6068994 mov    rax, qword ptr [rdx + 0x30]
  0x6068998 cmp    qword ptr [rax + rcx*8], r8
  0x606899c jne    0x60689ab
  0x606899e cmp    byte ptr [rbx + 0x578], 1
  0x60689a5 je     0x6068a2b
  0x60689ab mov    rdx, qword ptr [rsi + 0x1e8]
  0x60689b2 movsxd rax, dword ptr [rsi + 0x1f0]
  0x60689b9 lea    rcx, [rax + rax*2]
  0x60689bd shl    rcx, 4
  0x60689c1 add    rcx, rdx
  0x60689c4 cmp    rdx, rcx
  0x60689c7 je     0x6068a2b
  0x60689c9 nop    dword ptr [rax]
  0x60689d0 mov    rax, qword ptr [rdx + 0x10]
  0x60689d4 test   rax, rax
  0x60689d7 je     0x60689e3
  0x60689d9 cmp    rax, rbx
  0x60689dc sete   al
  0x60689df test   al, al
  0x60689e1 jne    0x60689ee
  0x60689e3 add    rdx, 0x30
  0x60689e7 cmp    rdx, rcx
  0x60689ea jne    0x60689d0
  0x60689ec jmp    0x6068a2b
  0x60689ee test   rdx, rdx
  0x60689f1 je     0x6068a2b
  0x60689f3 mov    ecx, dword ptr [rdx + 0x20]
  0x60689f6 mov    eax, 0x7fffffff
  0x60689fb add    ecx, edi
  0x60689fd mov    dword ptr [rdx + 0x2c], edi
  0x6068a00 cmp    ecx, eax
  0x6068a02 cmovl  eax, ecx
  0x6068a05 lea    rcx, [rsi + 0xb0]
  0x6068a0c test   eax, eax
  0x6068a0e cmovg  ebp, eax
  0x6068a11 mov    dword ptr [rdx + 0x20], ebp
  0x6068a14 call   0x55ef140  ; FN 0x55ef140 size=0x99
  0x6068a19 mov    rdx, qword ptr [rsi + 0x48]
  0x6068a1d mov    r8d, 1
  0x6068a23 mov    rcx, rsi
  0x6068a26 call   0x1e7eb60
  0x6068a2b mov    rbx, qword ptr [rsp + 0x50]
  0x6068a30 mov    rbp, qword ptr [rsp + 0x58]
  0x6068a35 add    rsp, 0x20
  0x6068a39 pop    r14
  0x6068a3b pop    rdi
  0x6068a3c pop    rsi
  0x6068a3d ret    
  0x6068a3e int3   
  0x6068a3f int3   
  0x6068a40 mov    rax, qword ptr [rdx + 0x20]
  0x6068a44 xor    r9d, r9d
  0x6068a47 test   rax, rax
  0x6068a4a setne  r9b
  0x6068a4e add    r9, rax
  0x6068a51 mov    qword ptr [rdx + 0x20], r9
  0x6068a55 movzx  eax, byte ptr [rcx + 0xac]
  0x6068a5c mov    byte ptr [r8], al
  0x6068a5f ret    
  0x6068a60 mov    qword ptr [rsp + 8], rbx
  0x6068a65 push   rbp
  0x6068a66 push   rsi
  0x6068a67 push   rdi
  0x6068a68 push   r14

# TFTTeamCannonSubsystem.AreTeamCannonsActive
UFunction VA=0x7ff493091718  Func=0x7ff70ab48a40 (rva 0x6068a40)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6068a40 size=0x35f
  0x6068a40 mov    rax, qword ptr [rdx + 0x20]
  0x6068a44 xor    r9d, r9d
  0x6068a47 test   rax, rax
  0x6068a4a setne  r9b
  0x6068a4e add    r9, rax
  0x6068a51 mov    qword ptr [rdx + 0x20], r9
  0x6068a55 movzx  eax, byte ptr [rcx + 0xac]
  0x6068a5c mov    byte ptr [r8], al
  0x6068a5f ret    
  0x6068a60 mov    qword ptr [rsp + 8], rbx
  0x6068a65 push   rbp
  0x6068a66 push   rsi
  0x6068a67 push   rdi
  0x6068a68 push   r14
  0x6068a6a push   r15
  0x6068a6c sub    rsp, 0x80
  0x6068a73 xor    edi, edi
  0x6068a75 mov    r15, r8
  0x6068a78 mov    qword ptr [rsp + 0xc0], rdi
  0x6068a80 mov    rbx, rdx
  0x6068a83 mov    rbp, rcx
  0x6068a86 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6068a8b mov    rcx, rbx
  0x6068a8e cmp    qword ptr [rbx + 0x20], rdi
  0x6068a92 je     0x6068aa7
  0x6068a94 mov    rdx, qword ptr [rbx + 0x18]
  0x6068a98 lea    r8, [rsp + 0xc0]
  0x6068aa0 call   0x13e63e0
  0x6068aa5 jmp    0x6068ac6
  0x6068aa7 mov    r8, qword ptr [rbx + 0x88]
  0x6068aae lea    rdx, [rsp + 0xc0]
  0x6068ab6 mov    rax, qword ptr [r8 + 0x18]
  0x6068aba mov    qword ptr [rbx + 0x88], rax
  0x6068ac1 call   0x13e6410
  0x6068ac6 mov    qword ptr [rsp + 0xb8], rdi
  0x6068ace call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6068ad3 mov    rcx, rbx
  0x6068ad6 cmp    qword ptr [rbx + 0x20], rdi
  0x6068ada je     0x6068aef
  0x6068adc mov    rdx, qword ptr [rbx + 0x18]
  0x6068ae0 lea    r8, [rsp + 0xb8]
  0x6068ae8 call   0x13e63e0
  0x6068aed jmp    0x6068b0e
  0x6068aef mov    r8, qword ptr [rbx + 0x88]
  0x6068af6 lea    rdx, [rsp + 0xb8]
  0x6068afe mov    rax, qword ptr [r8 + 0x18]
  0x6068b02 mov    qword ptr [rbx + 0x88], rax
  0x6068b09 call   0x13e6410
  0x6068b0e mov    rax, qword ptr [rbx + 0x20]
  0x6068b12 test   rax, rax
  0x6068b15 setne  dil
  0x6068b19 add    rdi, rax
  0x6068b1c mov    qword ptr [rbx + 0x20], rdi
  0x6068b20 mov    rbx, qword ptr [rsp + 0xc0]
  0x6068b28 mov    rdi, qword ptr [rsp + 0xb8]
  0x6068b30 test   rbx, rbx
  0x6068b33 je     0x6068bac
  0x6068b35 mov    eax, dword ptr [rbx + 8]
  0x6068b38 shr    eax, 0x1e
  0x6068b3b test   al, 1
  0x6068b3d jne    0x6068bac
  0x6068b3f call   0x5619910  ; FN 0x5619910 size=0xae
  0x6068b44 mov    rdx, qword ptr [rbx + 0x10]
  0x6068b48 lea    r8, [rax + 0x30]
  0x6068b4c movsxd rax, dword ptr [rax + 0x38]
  0x6068b50 cmp    eax, dword ptr [rdx + 0x38]
  0x6068b53 jg     0x6068b6b
  0x6068b55 mov    rcx, rax
  0x6068b58 mov    rax, qword ptr [rdx + 0x30]
  0x6068b5c cmp    qword ptr [rax + rcx*8], r8
  0x6068b60 jne    0x6068b6b
  0x6068b62 cmp    byte ptr [rbx + 0x578], 1
  0x6068b69 je     0x6068bac
  0x6068b6b mov    r8, qword ptr [rbp + 0x1e8]
  0x6068b72 movsxd rax, dword ptr [rbp + 0x1f0]
  0x6068b79 lea    rcx, [rax + rax*2]
  0x6068b7d shl    rcx, 4
  0x6068b81 add    rcx, r8
  0x6068b84 cmp    r8, rcx
  0x6068b87 je     0x6068bac
  0x6068b89 nop    dword ptr [rax]
  0x6068b90 mov    rax, qword ptr [r8 + 0x18]
  0x6068b94 test   rax, rax
  0x6068b97 je     0x6068ba3
  0x6068b99 cmp    rax, rbx
  0x6068b9c sete   al
  0x6068b9f test   al, al
  0x6068ba1 jne    0x6068bc7
  0x6068ba3 add    r8, 0x30
  0x6068ba7 cmp    r8, rcx
  0x6068baa jne    0x6068b90
  0x6068bac mov    byte ptr [r15], 0
  0x6068bb0 mov    rbx, qword ptr [rsp + 0xb0]
  0x6068bb8 add    rsp, 0x80
  0x6068bbf pop    r15
  0x6068bc1 pop    r14
  0x6068bc3 pop    rdi
  0x6068bc4 pop    rsi
  0x6068bc5 pop    rbp
  0x6068bc6 ret    
  0x6068bc7 test   r8, r8
  0x6068bca je     0x6068bac
  0x6068bcc mov    r9, rdi
  0x6068bcf lea    rdx, [rsp + 0x20]
  0x6068bd4 mov    rcx, rbp
  0x6068bd7 call   0x6060a50  ; FN 0x6060a50 size=0x952
  0x6068bdc lea    rcx, [rsp + 0x28]
  0x6068be1 movzx  ebx, byte ptr [rax]
  0x6068be4 call   0x5b330e0  ; FN 0x5b330e0 size=0x7f
  0x6068be9 mov    byte ptr [r15], bl
  0x6068bec jmp    0x6068bb0
  0x6068bee int3   
  0x6068bef int3   
  0x6068bf0 mov    qword ptr [rsp + 0x10], rbx
  0x6068bf5 mov    qword ptr [rsp + 0x18], rsi
  0x6068bfa push   rdi
  0x6068bfb sub    rsp, 0x20
  0x6068bff mov    rsi, r8
  0x6068c02 mov    qword ptr [rsp + 0x30], 0
  0x6068c0b mov    rbx, rdx
  0x6068c0e mov    rdi, rcx
  0x6068c11 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6068c16 cmp    qword ptr [rbx + 0x20], 0
  0x6068c1b mov    rcx, rbx
  0x6068c1e je     0x6068c30
  0x6068c20 mov    rdx, qword ptr [rbx + 0x18]
  0x6068c24 lea    r8, [rsp + 0x30]
  0x6068c29 call   0x13e63e0
  0x6068c2e jmp    0x6068c4c
  0x6068c30 mov    r8, qword ptr [rbx + 0x88]
  0x6068c37 lea    rdx, [rsp + 0x30]
  0x6068c3c mov    rax, qword ptr [r8 + 0x18]
  0x6068c40 mov    qword ptr [rbx + 0x88], rax
  0x6068c47 call   0x13e6410
  0x6068c4c mov    rax, qword ptr [rbx + 0x20]
  0x6068c50 xor    ecx, ecx
  0x6068c52 test   rax, rax
  0x6068c55 setne  cl
  0x6068c58 add    rcx, rax
  0x6068c5b mov    qword ptr [rbx + 0x20], rcx
  0x6068c5f mov    rcx, rdi
  0x6068c62 mov    rax, qword ptr [rdi]
  0x6068c65 mov    rbx, qword ptr [rsp + 0x30]
  0x6068c6a call   qword ptr [rax + 0x328]
  0x6068c70 test   al, al
  0x6068c72 je     0x6068cfc
  0x6068c78 mov    rax, qword ptr [rdi]
  0x6068c7b mov    rcx, rdi
  0x6068c7e call   qword ptr [rax + 0x328]
  0x6068c84 test   rbx, rbx
  0x6068c87 je     0x6068cfc
  0x6068c89 mov    eax, dword ptr [rbx + 8]
  0x6068c8c shr    eax, 0x1e
  0x6068c8f test   al, 1
  0x6068c91 jne    0x6068cfc
  0x6068c93 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6068c98 mov    rdx, qword ptr [rbx + 0x10]
  0x6068c9c lea    r8, [rax + 0x30]
  0x6068ca0 movsxd rax, dword ptr [rax + 0x38]
  0x6068ca4 cmp    eax, dword ptr [rdx + 0x38]
  0x6068ca7 jg     0x6068cbf
  0x6068ca9 mov    rcx, rax
  0x6068cac mov    rax, qword ptr [rdx + 0x30]
  0x6068cb0 cmp    qword ptr [rax + rcx*8], r8
  0x6068cb4 jne    0x6068cbf
  0x6068cb6 cmp    byte ptr [rbx + 0x578], 1
  0x6068cbd je     0x6068cfc
  0x6068cbf mov    rcx, qword ptr [rdi + 0x1e8]
  0x6068cc6 movsxd rax, dword ptr [rdi + 0x1f0]
  0x6068ccd lea    rdx, [rax + rax*2]
  0x6068cd1 shl    rdx, 4
  0x6068cd5 add    rdx, rcx
  0x6068cd8 cmp    rcx, rdx
  0x6068cdb je     0x6068cfc
  0x6068cdd nop    dword ptr [rax]
  0x6068ce0 mov    rax, qword ptr [rcx + 0x10]
  0x6068ce4 test   rax, rax
  0x6068ce7 je     0x6068cf3
  0x6068ce9 cmp    rax, rbx
  0x6068cec sete   al
  0x6068cef test   al, al
  0x6068cf1 jne    0x6068d12
  0x6068cf3 add    rcx, 0x30
  0x6068cf7 cmp    rcx, rdx
  0x6068cfa jne    0x6068ce0
  0x6068cfc mov    dword ptr [rsi], 0
  0x6068d02 mov    rbx, qword ptr [rsp + 0x38]
  0x6068d07 mov    rsi, qword ptr [rsp + 0x40]
  0x6068d0c add    rsp, 0x20
  0x6068d10 pop    rdi
  0x6068d11 ret    
  0x6068d12 test   rcx, rcx
  0x6068d15 je     0x6068cfc
  0x6068d17 mov    eax, dword ptr [rcx + 0x2c]
  0x6068d1a mov    rbx, qword ptr [rsp + 0x38]
  0x6068d1f mov    dword ptr [rsi], eax
  0x6068d21 mov    rsi, qword ptr [rsp + 0x40]
  0x6068d26 add    rsp, 0x20
  0x6068d2a pop    rdi
  0x6068d2b ret    
  0x6068d2c int3   
  0x6068d2d int3   
  0x6068d2e int3   
  0x6068d2f int3   
  0x6068d30 mov    rax, qword ptr [rdx + 0x20]
  0x6068d34 xor    r9d, r9d
  0x6068d37 test   rax, rax
  0x6068d3a setne  r9b
  0x6068d3e add    r9, rax
  0x6068d41 mov    qword ptr [rdx + 0x20], r9
  0x6068d45 mov    r9d, dword ptr [rcx + 0x18c]
  0x6068d4c test   r9d, r9d
  0x6068d4f jg     0x6068d5f
  0x6068d51 movss  xmm0, dword ptr [rip + 0x1b49abb]  ; double=0.0147569
  0x6068d59 movss  dword ptr [r8], xmm0
  0x6068d5e ret    
  0x6068d5f mov    eax, dword ptr [rcx + 0x190]
  0x6068d65 xorps  xmm0, xmm0
  0x6068d68 cdq    
  0x6068d69 idiv   r9d
  0x6068d6c movd   xmm1, eax
  0x6068d70 cvtdq2ps xmm1, xmm1
  0x6068d73 minss  xmm1, dword ptr [rip + 0x1b49a99]  ; double=0.0147569
  0x6068d7b maxss  xmm1, xmm0
  0x6068d7f movss  dword ptr [r8], xmm1
  0x6068d84 ret    
  0x6068d85 int3   
  0x6068d86 int3   
  0x6068d87 int3   
  0x6068d88 int3   
  0x6068d89 int3   
  0x6068d8a int3   
  0x6068d8b int3   
  0x6068d8c int3   
  0x6068d8d int3   
  0x6068d8e int3   
  0x6068d8f int3   
  0x6068d90 mov    r9, qword ptr [rdx + 0x20]
  0x6068d94 xor    r10d, r10d
  0x6068d97 test   r9, r9
  0x6068d9a mov    eax, r10d

# TFTTeamCannonSubsystem.CanSendChampionFromCannon
UFunction VA=0x7ff4930917f8  Func=0x7ff70ab48a60 (rva 0x6068a60)
# param off=0x00 ObjectProperty CannonActor                        ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 ObjectProperty ChampionActor                      ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6068a60 size=0x1a7
  0x6068a60 mov    qword ptr [rsp + 8], rbx
  0x6068a65 push   rbp
  0x6068a66 push   rsi
  0x6068a67 push   rdi
  0x6068a68 push   r14
  0x6068a6a push   r15
  0x6068a6c sub    rsp, 0x80
  0x6068a73 xor    edi, edi
  0x6068a75 mov    r15, r8
  0x6068a78 mov    qword ptr [rsp + 0xc0], rdi
  0x6068a80 mov    rbx, rdx
  0x6068a83 mov    rbp, rcx
  0x6068a86 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6068a8b mov    rcx, rbx
  0x6068a8e cmp    qword ptr [rbx + 0x20], rdi
  0x6068a92 je     0x6068aa7
  0x6068a94 mov    rdx, qword ptr [rbx + 0x18]
  0x6068a98 lea    r8, [rsp + 0xc0]
  0x6068aa0 call   0x13e63e0
  0x6068aa5 jmp    0x6068ac6
  0x6068aa7 mov    r8, qword ptr [rbx + 0x88]
  0x6068aae lea    rdx, [rsp + 0xc0]
  0x6068ab6 mov    rax, qword ptr [r8 + 0x18]
  0x6068aba mov    qword ptr [rbx + 0x88], rax
  0x6068ac1 call   0x13e6410
  0x6068ac6 mov    qword ptr [rsp + 0xb8], rdi
  0x6068ace call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6068ad3 mov    rcx, rbx
  0x6068ad6 cmp    qword ptr [rbx + 0x20], rdi
  0x6068ada je     0x6068aef
  0x6068adc mov    rdx, qword ptr [rbx + 0x18]
  0x6068ae0 lea    r8, [rsp + 0xb8]
  0x6068ae8 call   0x13e63e0
  0x6068aed jmp    0x6068b0e
  0x6068aef mov    r8, qword ptr [rbx + 0x88]
  0x6068af6 lea    rdx, [rsp + 0xb8]
  0x6068afe mov    rax, qword ptr [r8 + 0x18]
  0x6068b02 mov    qword ptr [rbx + 0x88], rax
  0x6068b09 call   0x13e6410
  0x6068b0e mov    rax, qword ptr [rbx + 0x20]
  0x6068b12 test   rax, rax
  0x6068b15 setne  dil
  0x6068b19 add    rdi, rax
  0x6068b1c mov    qword ptr [rbx + 0x20], rdi
  0x6068b20 mov    rbx, qword ptr [rsp + 0xc0]
  0x6068b28 mov    rdi, qword ptr [rsp + 0xb8]
  0x6068b30 test   rbx, rbx
  0x6068b33 je     0x6068bac
  0x6068b35 mov    eax, dword ptr [rbx + 8]
  0x6068b38 shr    eax, 0x1e
  0x6068b3b test   al, 1
  0x6068b3d jne    0x6068bac
  0x6068b3f call   0x5619910  ; FN 0x5619910 size=0xae
  0x6068b44 mov    rdx, qword ptr [rbx + 0x10]
  0x6068b48 lea    r8, [rax + 0x30]
  0x6068b4c movsxd rax, dword ptr [rax + 0x38]
  0x6068b50 cmp    eax, dword ptr [rdx + 0x38]
  0x6068b53 jg     0x6068b6b
  0x6068b55 mov    rcx, rax
  0x6068b58 mov    rax, qword ptr [rdx + 0x30]
  0x6068b5c cmp    qword ptr [rax + rcx*8], r8
  0x6068b60 jne    0x6068b6b
  0x6068b62 cmp    byte ptr [rbx + 0x578], 1
  0x6068b69 je     0x6068bac
  0x6068b6b mov    r8, qword ptr [rbp + 0x1e8]
  0x6068b72 movsxd rax, dword ptr [rbp + 0x1f0]
  0x6068b79 lea    rcx, [rax + rax*2]
  0x6068b7d shl    rcx, 4
  0x6068b81 add    rcx, r8
  0x6068b84 cmp    r8, rcx
  0x6068b87 je     0x6068bac
  0x6068b89 nop    dword ptr [rax]
  0x6068b90 mov    rax, qword ptr [r8 + 0x18]
  0x6068b94 test   rax, rax
  0x6068b97 je     0x6068ba3
  0x6068b99 cmp    rax, rbx
  0x6068b9c sete   al
  0x6068b9f test   al, al
  0x6068ba1 jne    0x6068bc7
  0x6068ba3 add    r8, 0x30
  0x6068ba7 cmp    r8, rcx
  0x6068baa jne    0x6068b90
  0x6068bac mov    byte ptr [r15], 0
  0x6068bb0 mov    rbx, qword ptr [rsp + 0xb0]
  0x6068bb8 add    rsp, 0x80
  0x6068bbf pop    r15
  0x6068bc1 pop    r14
  0x6068bc3 pop    rdi
  0x6068bc4 pop    rsi
  0x6068bc5 pop    rbp
  0x6068bc6 ret    
  0x6068bc7 test   r8, r8
  0x6068bca je     0x6068bac
  0x6068bcc mov    r9, rdi
  0x6068bcf lea    rdx, [rsp + 0x20]
  0x6068bd4 mov    rcx, rbp
  0x6068bd7 call   0x6060a50  ; FN 0x6060a50 size=0x952
  0x6068bdc lea    rcx, [rsp + 0x28]
  0x6068be1 movzx  ebx, byte ptr [rax]
  0x6068be4 call   0x5b330e0  ; FN 0x5b330e0 size=0x7f
  0x6068be9 mov    byte ptr [r15], bl
  0x6068bec jmp    0x6068bb0
  0x6068bee int3   
  0x6068bef int3   
  0x6068bf0 mov    qword ptr [rsp + 0x10], rbx
  0x6068bf5 mov    qword ptr [rsp + 0x18], rsi
  0x6068bfa push   rdi
  0x6068bfb sub    rsp, 0x20
  0x6068bff mov    rsi, r8

# TFTTeamCannonSubsystem.GetCannonCooldownModifier
UFunction VA=0x7ff4930918d8  Func=0x7ff70ab48bf0 (rva 0x6068bf0)
# param off=0x00 ObjectProperty PlayerState                        ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6068bf0 size=0x1af
  0x6068bf0 mov    qword ptr [rsp + 0x10], rbx
  0x6068bf5 mov    qword ptr [rsp + 0x18], rsi
  0x6068bfa push   rdi
  0x6068bfb sub    rsp, 0x20
  0x6068bff mov    rsi, r8
  0x6068c02 mov    qword ptr [rsp + 0x30], 0
  0x6068c0b mov    rbx, rdx
  0x6068c0e mov    rdi, rcx
  0x6068c11 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6068c16 cmp    qword ptr [rbx + 0x20], 0
  0x6068c1b mov    rcx, rbx
  0x6068c1e je     0x6068c30
  0x6068c20 mov    rdx, qword ptr [rbx + 0x18]
  0x6068c24 lea    r8, [rsp + 0x30]
  0x6068c29 call   0x13e63e0
  0x6068c2e jmp    0x6068c4c
  0x6068c30 mov    r8, qword ptr [rbx + 0x88]
  0x6068c37 lea    rdx, [rsp + 0x30]
  0x6068c3c mov    rax, qword ptr [r8 + 0x18]
  0x6068c40 mov    qword ptr [rbx + 0x88], rax
  0x6068c47 call   0x13e6410
  0x6068c4c mov    rax, qword ptr [rbx + 0x20]
  0x6068c50 xor    ecx, ecx
  0x6068c52 test   rax, rax
  0x6068c55 setne  cl
  0x6068c58 add    rcx, rax
  0x6068c5b mov    qword ptr [rbx + 0x20], rcx
  0x6068c5f mov    rcx, rdi
  0x6068c62 mov    rax, qword ptr [rdi]
  0x6068c65 mov    rbx, qword ptr [rsp + 0x30]
  0x6068c6a call   qword ptr [rax + 0x328]
  0x6068c70 test   al, al
  0x6068c72 je     0x6068cfc
  0x6068c78 mov    rax, qword ptr [rdi]
  0x6068c7b mov    rcx, rdi
  0x6068c7e call   qword ptr [rax + 0x328]
  0x6068c84 test   rbx, rbx
  0x6068c87 je     0x6068cfc
  0x6068c89 mov    eax, dword ptr [rbx + 8]
  0x6068c8c shr    eax, 0x1e
  0x6068c8f test   al, 1
  0x6068c91 jne    0x6068cfc
  0x6068c93 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6068c98 mov    rdx, qword ptr [rbx + 0x10]
  0x6068c9c lea    r8, [rax + 0x30]
  0x6068ca0 movsxd rax, dword ptr [rax + 0x38]
  0x6068ca4 cmp    eax, dword ptr [rdx + 0x38]
  0x6068ca7 jg     0x6068cbf
  0x6068ca9 mov    rcx, rax
  0x6068cac mov    rax, qword ptr [rdx + 0x30]
  0x6068cb0 cmp    qword ptr [rax + rcx*8], r8
  0x6068cb4 jne    0x6068cbf
  0x6068cb6 cmp    byte ptr [rbx + 0x578], 1
  0x6068cbd je     0x6068cfc
  0x6068cbf mov    rcx, qword ptr [rdi + 0x1e8]
  0x6068cc6 movsxd rax, dword ptr [rdi + 0x1f0]
  0x6068ccd lea    rdx, [rax + rax*2]
  0x6068cd1 shl    rdx, 4
  0x6068cd5 add    rdx, rcx
  0x6068cd8 cmp    rcx, rdx
  0x6068cdb je     0x6068cfc
  0x6068cdd nop    dword ptr [rax]
  0x6068ce0 mov    rax, qword ptr [rcx + 0x10]
  0x6068ce4 test   rax, rax
  0x6068ce7 je     0x6068cf3
  0x6068ce9 cmp    rax, rbx
  0x6068cec sete   al
  0x6068cef test   al, al
  0x6068cf1 jne    0x6068d12
  0x6068cf3 add    rcx, 0x30
  0x6068cf7 cmp    rcx, rdx
  0x6068cfa jne    0x6068ce0
  0x6068cfc mov    dword ptr [rsi], 0
  0x6068d02 mov    rbx, qword ptr [rsp + 0x38]
  0x6068d07 mov    rsi, qword ptr [rsp + 0x40]
  0x6068d0c add    rsp, 0x20
  0x6068d10 pop    rdi
  0x6068d11 ret    
  0x6068d12 test   rcx, rcx
  0x6068d15 je     0x6068cfc
  0x6068d17 mov    eax, dword ptr [rcx + 0x2c]
  0x6068d1a mov    rbx, qword ptr [rsp + 0x38]
  0x6068d1f mov    dword ptr [rsi], eax
  0x6068d21 mov    rsi, qword ptr [rsp + 0x40]
  0x6068d26 add    rsp, 0x20
  0x6068d2a pop    rdi
  0x6068d2b ret    
  0x6068d2c int3   
  0x6068d2d int3   
  0x6068d2e int3   
  0x6068d2f int3   
  0x6068d30 mov    rax, qword ptr [rdx + 0x20]
  0x6068d34 xor    r9d, r9d
  0x6068d37 test   rax, rax
  0x6068d3a setne  r9b
  0x6068d3e add    r9, rax
  0x6068d41 mov    qword ptr [rdx + 0x20], r9
  0x6068d45 mov    r9d, dword ptr [rcx + 0x18c]
  0x6068d4c test   r9d, r9d
  0x6068d4f jg     0x6068d5f
  0x6068d51 movss  xmm0, dword ptr [rip + 0x1b49abb]  ; double=0.0147569
  0x6068d59 movss  dword ptr [r8], xmm0
  0x6068d5e ret    
  0x6068d5f mov    eax, dword ptr [rcx + 0x190]
  0x6068d65 xorps  xmm0, xmm0
  0x6068d68 cdq    
  0x6068d69 idiv   r9d
  0x6068d6c movd   xmm1, eax
  0x6068d70 cvtdq2ps xmm1, xmm1
  0x6068d73 minss  xmm1, dword ptr [rip + 0x1b49a99]  ; double=0.0147569
  0x6068d7b maxss  xmm1, xmm0
  0x6068d7f movss  dword ptr [r8], xmm1
  0x6068d84 ret    
  0x6068d85 int3   
  0x6068d86 int3   
  0x6068d87 int3   
  0x6068d88 int3   
  0x6068d89 int3   
  0x6068d8a int3   
  0x6068d8b int3   
  0x6068d8c int3   
  0x6068d8d int3   
  0x6068d8e int3   
  0x6068d8f int3   
  0x6068d90 mov    r9, qword ptr [rdx + 0x20]
  0x6068d94 xor    r10d, r10d
  0x6068d97 test   r9, r9
  0x6068d9a mov    eax, r10d

# TFTTeamCannonSubsystem.HandleIncomingItemsChanged
UFunction VA=0x7ff4930919b8  Func=0x7ff70ab48fb0 (rva 0x6068fb0)
# param off=0x00 ObjectProperty ItemHolder                         ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItemHolderComponent
## FUNC 0x6068fb0 size=0x96
  0x6068fb0 mov    qword ptr [rsp + 8], rbx
  0x6068fb5 mov    qword ptr [rsp + 0x18], rsi
  0x6068fba push   rdi
  0x6068fbb sub    rsp, 0x20
  0x6068fbf xor    edi, edi
  0x6068fc1 mov    rbx, rdx
  0x6068fc4 mov    qword ptr [rsp + 0x38], rdi
  0x6068fc9 mov    rsi, rcx
  0x6068fcc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6068fd1 mov    rcx, rbx
  0x6068fd4 cmp    qword ptr [rbx + 0x20], rdi
  0x6068fd8 je     0x6068fea
  0x6068fda mov    rdx, qword ptr [rbx + 0x18]
  0x6068fde lea    r8, [rsp + 0x38]
  0x6068fe3 call   0x13e63e0
  0x6068fe8 jmp    0x6069006
  0x6068fea mov    r8, qword ptr [rbx + 0x88]
  0x6068ff1 lea    rdx, [rsp + 0x38]
  0x6068ff6 mov    rax, qword ptr [r8 + 0x18]
  0x6068ffa mov    qword ptr [rbx + 0x88], rax
  0x6069001 call   0x13e6410
  0x6069006 mov    rax, qword ptr [rbx + 0x20]
  0x606900a mov    rcx, rsi
  0x606900d mov    rdx, qword ptr [rsp + 0x38]
  0x6069012 test   rax, rax
  0x6069015 setne  dil
  0x6069019 add    rdi, rax
  0x606901c mov    qword ptr [rbx + 0x20], rdi
  0x6069020 call   0x60621f0  ; FN 0x60621f0 size=0x2e
  0x6069025 mov    rbx, qword ptr [rsp + 0x30]
  0x606902a mov    rsi, qword ptr [rsp + 0x40]
  0x606902f add    rsp, 0x20
  0x6069033 pop    rdi
  0x6069034 ret    
  0x6069035 int3   
  0x6069036 int3   
  0x6069037 int3   
  0x6069038 int3   
  0x6069039 int3   
  0x606903a int3   
  0x606903b int3   
  0x606903c int3   
  0x606903d int3   
  0x606903e int3   
  0x606903f int3   
  0x6069040 mov    qword ptr [rsp + 8], rbx

# TFTTeamCannonSubsystem.HandleItemEquipped
UFunction VA=0x7ff493091a98  Func=0x7ff70ab49040 (rva 0x6069040)
# param off=0x00 ObjectProperty ItemHolder                         ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItemHolderComponent
# param off=0x08 ObjectProperty AddedItem                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItem
# param off=0x10 BoolProperty bIsCreatedFromRecipe               Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6069040 size=0x113
  0x6069040 mov    qword ptr [rsp + 8], rbx
  0x6069045 mov    qword ptr [rsp + 0x18], rsi
  0x606904a push   rdi
  0x606904b sub    rsp, 0x30
  0x606904f xor    edi, edi
  0x6069051 mov    rbx, rdx
  0x6069054 mov    qword ptr [rsp + 0x20], rdi
  0x6069059 mov    rsi, rcx
  0x606905c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6069061 mov    rcx, rbx
  0x6069064 cmp    qword ptr [rbx + 0x20], rdi
  0x6069068 je     0x606907a
  0x606906a mov    rdx, qword ptr [rbx + 0x18]
  0x606906e lea    r8, [rsp + 0x20]
  0x6069073 call   0x13e63e0
  0x6069078 jmp    0x6069096
  0x606907a mov    r8, qword ptr [rbx + 0x88]
  0x6069081 lea    rdx, [rsp + 0x20]
  0x6069086 mov    rax, qword ptr [r8 + 0x18]
  0x606908a mov    qword ptr [rbx + 0x88], rax
  0x6069091 call   0x13e6410
  0x6069096 mov    qword ptr [rsp + 0x58], rdi
  0x606909b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60690a0 mov    rcx, rbx
  0x60690a3 cmp    qword ptr [rbx + 0x20], rdi
  0x60690a7 je     0x60690b9
  0x60690a9 mov    rdx, qword ptr [rbx + 0x18]
  0x60690ad lea    r8, [rsp + 0x58]
  0x60690b2 call   0x13e63e0
  0x60690b7 jmp    0x60690d5
  0x60690b9 mov    r8, qword ptr [rbx + 0x88]
  0x60690c0 lea    rdx, [rsp + 0x58]
  0x60690c5 mov    rax, qword ptr [r8 + 0x18]
  0x60690c9 mov    qword ptr [rbx + 0x88], rax
  0x60690d0 call   0x13e6410
  0x60690d5 mov    dword ptr [rsp + 0x48], edi
  0x60690d9 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x60690de mov    rcx, rbx
  0x60690e1 cmp    qword ptr [rbx + 0x20], rdi
  0x60690e5 je     0x60690f7
  0x60690e7 mov    rdx, qword ptr [rbx + 0x18]
  0x60690eb lea    r8, [rsp + 0x48]
  0x60690f0 call   0x13e63e0
  0x60690f5 jmp    0x6069113
  0x60690f7 mov    r8, qword ptr [rbx + 0x88]
  0x60690fe lea    rdx, [rsp + 0x48]
  0x6069103 mov    rax, qword ptr [r8 + 0x18]
  0x6069107 mov    qword ptr [rbx + 0x88], rax
  0x606910e call   0x13e6410
  0x6069113 mov    rax, qword ptr [rbx + 0x20]
  0x6069117 mov    rcx, rsi
  0x606911a mov    r8, qword ptr [rsp + 0x58]
  0x606911f test   rax, rax
  0x6069122 mov    rdx, qword ptr [rsp + 0x20]
  0x6069127 setne  dil
  0x606912b add    rdi, rax
  0x606912e cmp    dword ptr [rsp + 0x48], 0
  0x6069133 mov    qword ptr [rbx + 0x20], rdi
  0x6069137 setne  r9b
  0x606913b call   0x60622c0  ; FN 0x60622c0 size=0x45
  0x6069140 mov    rbx, qword ptr [rsp + 0x40]
  0x6069145 mov    rsi, qword ptr [rsp + 0x50]
  0x606914a add    rsp, 0x30
  0x606914e pop    rdi
  0x606914f ret    
  0x6069150 push   rbx

# TFTTeamCannonSubsystem.HandleItemTradeResolvingTimerExpired
UFunction VA=0x7ff493091b78  Func=0x7ff70ab49150 (rva 0x6069150)
## FUNC 0x6069150 size=0x39
  0x6069150 push   rbx
  0x6069152 sub    rsp, 0x20
  0x6069156 mov    r8, qword ptr [rdx + 0x20]
  0x606915a xor    eax, eax
  0x606915c test   r8, r8
  0x606915f mov    rbx, rcx
  0x6069162 setne  al
  0x6069165 add    rax, r8
  0x6069168 mov    qword ptr [rdx + 0x20], rax
  0x606916c call   0x5741450  ; FN 0x5741450 size=0x14
  0x6069171 mov    rcx, rbx
  0x6069174 mov    qword ptr [rbx + 0x1f8], 0
  0x606917f add    rsp, 0x20
  0x6069183 pop    rbx
  0x6069184 jmp    0x6068590  ; FN 0x6068590 size=0x153

# TFTTeamCannonSubsystem.HandleOutgoingItemsChanged
UFunction VA=0x7ff493091c58  Func=0x7ff70ab49190 (rva 0x6069190)
# param off=0x00 ObjectProperty ItemHolder                         ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItemHolderComponent
## FUNC 0x6069190 size=0x96
  0x6069190 mov    qword ptr [rsp + 8], rbx
  0x6069195 mov    qword ptr [rsp + 0x18], rsi
  0x606919a push   rdi
  0x606919b sub    rsp, 0x20
  0x606919f xor    edi, edi
  0x60691a1 mov    rbx, rdx
  0x60691a4 mov    qword ptr [rsp + 0x38], rdi
  0x60691a9 mov    rsi, rcx
  0x60691ac call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60691b1 mov    rcx, rbx
  0x60691b4 cmp    qword ptr [rbx + 0x20], rdi
  0x60691b8 je     0x60691ca
  0x60691ba mov    rdx, qword ptr [rbx + 0x18]
  0x60691be lea    r8, [rsp + 0x38]
  0x60691c3 call   0x13e63e0
  0x60691c8 jmp    0x60691e6
  0x60691ca mov    r8, qword ptr [rbx + 0x88]
  0x60691d1 lea    rdx, [rsp + 0x38]
  0x60691d6 mov    rax, qword ptr [r8 + 0x18]
  0x60691da mov    qword ptr [rbx + 0x88], rax
  0x60691e1 call   0x13e6410
  0x60691e6 mov    rax, qword ptr [rbx + 0x20]
  0x60691ea mov    rcx, rsi
  0x60691ed mov    rdx, qword ptr [rsp + 0x38]
  0x60691f2 test   rax, rax
  0x60691f5 setne  dil
  0x60691f9 add    rdi, rax
  0x60691fc mov    qword ptr [rbx + 0x20], rdi
  0x6069200 call   0x6062e50  ; FN 0x6062e50 size=0x2e
  0x6069205 mov    rbx, qword ptr [rsp + 0x30]
  0x606920a mov    rsi, qword ptr [rsp + 0x40]
  0x606920f add    rsp, 0x20
  0x6069213 pop    rdi
  0x6069214 ret    
  0x6069215 int3   
  0x6069216 int3   
  0x6069217 int3   
  0x6069218 int3   
  0x6069219 int3   
  0x606921a int3   
  0x606921b int3   
  0x606921c int3   
  0x606921d int3   
  0x606921e int3   
  0x606921f int3   
  0x6069220 mov    qword ptr [rsp + 8], rbx

# TFTTeamCannonSubsystem.HandleTeamCannonCanReceiveDropInput
UFunction VA=0x7ff493091d38  Func=0x7ff70ab492c0 (rva 0x60692c0)
# param off=0x00 ObjectProperty DraggedComponent                   ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTDragComponent
# param off=0x08 ObjectProperty DroppedComponent                   ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTDragComponent
# param off=0x10 ObjectProperty PlayerState                        ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x18 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x60692c0 size=0x114
  0x60692c0 mov    qword ptr [rsp + 8], rbx
  0x60692c5 push   rbp
  0x60692c6 push   rsi
  0x60692c7 push   rdi
  0x60692c8 sub    rsp, 0x20
  0x60692cc xor    edi, edi
  0x60692ce mov    rsi, r8
  0x60692d1 mov    qword ptr [rsp + 0x58], rdi
  0x60692d6 mov    rbx, rdx
  0x60692d9 mov    rbp, rcx
  0x60692dc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60692e1 mov    rcx, rbx
  0x60692e4 cmp    qword ptr [rbx + 0x20], rdi
  0x60692e8 je     0x60692fa
  0x60692ea mov    rdx, qword ptr [rbx + 0x18]
  0x60692ee lea    r8, [rsp + 0x58]
  0x60692f3 call   0x13e63e0
  0x60692f8 jmp    0x6069316
  0x60692fa mov    r8, qword ptr [rbx + 0x88]
  0x6069301 lea    rdx, [rsp + 0x58]
  0x6069306 mov    rax, qword ptr [r8 + 0x18]
  0x606930a mov    qword ptr [rbx + 0x88], rax
  0x6069311 call   0x13e6410
  0x6069316 mov    qword ptr [rsp + 0x50], rdi
  0x606931b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6069320 mov    rcx, rbx
  0x6069323 cmp    qword ptr [rbx + 0x20], rdi
  0x6069327 je     0x6069339
  0x6069329 mov    rdx, qword ptr [rbx + 0x18]
  0x606932d lea    r8, [rsp + 0x50]
  0x6069332 call   0x13e63e0
  0x6069337 jmp    0x6069355
  0x6069339 mov    r8, qword ptr [rbx + 0x88]
  0x6069340 lea    rdx, [rsp + 0x50]
  0x6069345 mov    rax, qword ptr [r8 + 0x18]
  0x6069349 mov    qword ptr [rbx + 0x88], rax
  0x6069350 call   0x13e6410
  0x6069355 mov    qword ptr [rsp + 0x48], rdi
  0x606935a call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x606935f mov    rcx, rbx
  0x6069362 cmp    qword ptr [rbx + 0x20], rdi
  0x6069366 je     0x6069378
  0x6069368 mov    rdx, qword ptr [rbx + 0x18]
  0x606936c lea    r8, [rsp + 0x48]
  0x6069371 call   0x13e63e0
  0x6069376 jmp    0x6069394
  0x6069378 mov    r8, qword ptr [rbx + 0x88]
  0x606937f lea    rdx, [rsp + 0x48]
  0x6069384 mov    rax, qword ptr [r8 + 0x18]
  0x6069388 mov    qword ptr [rbx + 0x88], rax
  0x606938f call   0x13e6410
  0x6069394 mov    rax, qword ptr [rbx + 0x20]
  0x6069398 mov    rcx, rbp
  0x606939b mov    r9, qword ptr [rsp + 0x48]
  0x60693a0 test   rax, rax
  0x60693a3 mov    r8, qword ptr [rsp + 0x50]
  0x60693a8 mov    rdx, qword ptr [rsp + 0x58]
  0x60693ad setne  dil
  0x60693b1 add    rdi, rax
  0x60693b4 mov    qword ptr [rbx + 0x20], rdi
  0x60693b8 call   0x60631a0  ; FN 0x60631a0 size=0x52
  0x60693bd mov    rbx, qword ptr [rsp + 0x40]
  0x60693c2 mov    byte ptr [rsi], al
  0x60693c4 add    rsp, 0x20
  0x60693c8 pop    rdi
  0x60693c9 pop    rsi
  0x60693ca pop    rbp
  0x60693cb ret    
  0x60693cc int3   
  0x60693cd int3   
  0x60693ce int3   
  0x60693cf int3   
  0x60693d0 mov    rax, qword ptr [rdx + 0x20]

# TFTTeamCannonSubsystem.OnRep_AreTeamCannonsActive
UFunction VA=0x7ff493091e18  Func=0x7ff70ab493d0 (rva 0x60693d0)
## FUNC 0x60693d0 size=0x283
  0x60693d0 mov    rax, qword ptr [rdx + 0x20]
  0x60693d4 xor    r8d, r8d
  0x60693d7 test   rax, rax
  0x60693da setne  r8b
  0x60693de add    rcx, 0x210
  0x60693e5 add    r8, rax
  0x60693e8 mov    qword ptr [rdx + 0x20], r8
  0x60693ec jmp    0x2182a70
  0x60693f1 int3   
  0x60693f2 int3   
  0x60693f3 int3   
  0x60693f4 int3   
  0x60693f5 int3   
  0x60693f6 int3   
  0x60693f7 int3   
  0x60693f8 int3   
  0x60693f9 int3   
  0x60693fa int3   
  0x60693fb int3   
  0x60693fc int3   
  0x60693fd int3   
  0x60693fe int3   
  0x60693ff int3   
  0x6069400 push   rbx
  0x6069402 sub    rsp, 0x20
  0x6069406 mov    rax, qword ptr [rdx + 0x20]
  0x606940a xor    r8d, r8d
  0x606940d test   rax, rax
  0x6069410 mov    rbx, rcx
  0x6069413 setne  r8b
  0x6069417 add    rcx, 0x260
  0x606941e add    r8, rax
  0x6069421 mov    qword ptr [rdx + 0x20], r8
  0x6069425 call   0x2182a70
  0x606942a lea    rcx, [rbx + 0x2b0]
  0x6069431 add    rsp, 0x20
  0x6069435 pop    rbx
  0x6069436 jmp    0x2182a70
  0x606943b int3   
  0x606943c int3   
  0x606943d int3   
  0x606943e int3   
  0x606943f int3   
  0x6069440 mov    rax, rsp
  0x6069443 mov    qword ptr [rax + 8], rbx
  0x6069447 mov    qword ptr [rax + 0x10], rsi
  0x606944b mov    qword ptr [rax + 0x18], rdi
  0x606944f push   r14
  0x6069451 sub    rsp, 0x50
  0x6069455 xor    edi, edi
  0x6069457 mov    byte ptr [rax - 0x18], 0
  0x606945b xorps  xmm0, xmm0
  0x606945e xorps  xmm1, xmm1
  0x6069461 mov    rsi, rcx
  0x6069464 mov    r14, r8
  0x6069467 mov    rbx, rdx
  0x606946a mov    qword ptr [rax - 0x14], rdi
  0x606946e mov    rcx, rdx
  0x6069471 mov    dword ptr [rax - 0xc], edi
  0x6069474 movdqu xmmword ptr [rax - 0x38], xmm0
  0x6069479 mov    qword ptr [rdx + 0x38], rdi
  0x606947d movdqu xmmword ptr [rax - 0x28], xmm1
  0x6069482 mov    qword ptr [rdx + 0x40], rdi
  0x6069486 cmp    qword ptr [rdx + 0x20], rdi
  0x606948a je     0x606949b
  0x606948c mov    rdx, qword ptr [rdx + 0x18]
  0x6069490 lea    r8, [rax - 0x38]
  0x6069494 call   0x13e63e0
  0x6069499 jmp    0x60694b7
  0x606949b mov    r8, qword ptr [rdx + 0x88]
  0x60694a2 mov    rax, qword ptr [r8 + 0x18]
  0x60694a6 mov    qword ptr [rdx + 0x88], rax
  0x60694ad lea    rdx, [rsp + 0x20]
  0x60694b2 call   0x13e6410
  0x60694b7 mov    rax, qword ptr [rbx + 0x38]
  0x60694bb lea    rdx, [rsp + 0x20]
  0x60694c0 test   rax, rax
  0x60694c3 mov    rcx, rsi
  0x60694c6 cmovne rdx, rax
  0x60694ca mov    rax, qword ptr [rbx + 0x20]
  0x60694ce test   rax, rax
  0x60694d1 setne  dil
  0x60694d5 add    rdi, rax
  0x60694d8 mov    qword ptr [rbx + 0x20], rdi
  0x60694dc mov    rax, qword ptr [rsi]
  0x60694df call   qword ptr [rax + 0x2c0]
  0x60694e5 mov    rbx, qword ptr [rsp + 0x60]
  0x60694ea mov    rsi, qword ptr [rsp + 0x68]
  0x60694ef mov    rdi, qword ptr [rsp + 0x70]
  0x60694f4 mov    byte ptr [r14], al
  0x60694f7 add    rsp, 0x50
  0x60694fb pop    r14
  0x60694fd ret    
  0x60694fe int3   
  0x60694ff int3   
  0x6069500 mov    qword ptr [rsp + 0x10], rbx
  0x6069505 mov    qword ptr [rsp + 0x18], rbp
  0x606950a mov    qword ptr [rsp + 0x20], rsi
  0x606950f push   rdi
  0x6069510 sub    rsp, 0x30
  0x6069514 mov    r8, qword ptr [rdx + 0x20]
  0x6069518 lea    rbx, [rcx + 0x278]
  0x606951f xor    edi, edi
  0x6069521 mov    qword ptr [rsp + 0x40], r14
  0x6069526 test   r8, r8
  0x6069529 mov    eax, edi
  0x606952b setne  al
  0x606952e xor    r14b, r14b
  0x6069531 add    rax, r8
  0x6069534 mov    qword ptr [rdx + 0x20], rax
  0x6069538 inc    dword ptr [rbx + 0x14]
  0x606953b mov    eax, dword ptr [rbx + 8]
  0x606953e sub    eax, 1
  0x6069541 movsxd rbp, eax
  0x6069544 js     0x6069579
  0x6069546 mov    rsi, rbp
  0x6069549 shl    rsi, 4
  0x606954d nop    dword ptr [rax]
  0x6069550 mov    rax, qword ptr [rbx]
  0x6069553 cmp    dword ptr [rax + rsi + 8], edi
  0x6069557 je     0x606956c
  0x6069559 mov    rcx, qword ptr [rax + rsi]
  0x606955d test   rcx, rcx
  0x6069560 je     0x606956c
  0x6069562 mov    rax, qword ptr [rcx]
  0x6069565 call   qword ptr [rax + 0x60]
  0x6069568 test   al, al
  0x606956a jne    0x606956f
  0x606956c mov    r14b, 1
  0x606956f sub    rsi, 0x10
  0x6069573 sub    rbp, 1
  0x6069577 jns    0x6069550
  0x6069579 dec    dword ptr [rbx + 0x14]
  0x606957c test   r14b, r14b
  0x606957f mov    r14, qword ptr [rsp + 0x40]
  0x6069584 je     0x6069613
  0x606958a cmp    dword ptr [rbx + 0x14], edi
  0x606958d jg     0x6069613
  0x6069593 mov    ebp, dword ptr [rbx + 8]
  0x6069596 mov    r8d, ebp
  0x6069599 test   ebp, ebp
  0x606959b jle    0x60695d8
  0x606959d mov    rsi, rdi
  0x60695a0 mov    rax, qword ptr [rbx]
  0x60695a3 cmp    dword ptr [rax + rsi + 8], 0
  0x60695a8 je     0x60695c5
  0x60695aa mov    rcx, qword ptr [rax + rsi]
  0x60695ae test   rcx, rcx
  0x60695b1 je     0x60695c5
  0x60695b3 mov    rax, qword ptr [rcx]
  0x60695b6 call   qword ptr [rax + 0x28]
  0x60695b9 test   al, al
  0x60695bb jne    0x60695c5
  0x60695bd inc    edi
  0x60695bf add    rsi, 0x10
  0x60695c3 jmp    0x60695cf
  0x60695c5 mov    edx, edi
  0x60695c7 mov    rcx, rbx
  0x60695ca call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x60695cf mov    r8d, dword ptr [rbx + 8]
  0x60695d3 cmp    edi, r8d
  0x60695d6 jl     0x60695a0
  0x60695d8 lea    eax, [r8 + r8]
  0x60695dc mov    ecx, 2
  0x60695e1 cmp    eax, ecx
  0x60695e3 cmovl  eax, ecx
  0x60695e6 mov    dword ptr [rbx + 0x10], eax
  0x60695e9 cmp    ebp, eax
  0x60695eb jle    0x6069613
  0x60695ed cmp    dword ptr [rbx + 0xc], r8d
  0x60695f1 lea    rax, [rbx + 0xc]
  0x60695f5 je     0x6069613
  0x60695f7 mov    qword ptr [rsp + 0x28], rax
  0x60695fc mov    r9, rbx
  0x60695ff mov    edx, 8
  0x6069604 mov    dword ptr [rsp + 0x20], r8d
  0x6069609 mov    ecx, 0x10
  0x606960e call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x6069613 mov    rbx, qword ptr [rsp + 0x48]
  0x6069618 mov    rbp, qword ptr [rsp + 0x50]
  0x606961d mov    rsi, qword ptr [rsp + 0x58]
  0x6069622 add    rsp, 0x30
  0x6069626 pop    rdi
  0x6069627 ret    
  0x6069628 int3   
  0x6069629 int3   
  0x606962a int3   
  0x606962b int3   
  0x606962c int3   
  0x606962d int3   
  0x606962e int3   
  0x606962f int3   
  0x6069630 mov    qword ptr [rsp + 0x18], rbx
  0x6069635 mov    qword ptr [rsp + 0x20], rbp
  0x606963a push   rsi
  0x606963b push   rdi
  0x606963c push   r14
  0x606963e sub    rsp, 0x20
  0x6069642 xor    ebp, ebp
  0x6069644 mov    rbx, rdx
  0x6069647 mov    qword ptr [rsp + 0x48], rbp
  0x606964c mov    r14, rcx

# TFTTeamCannonSubsystem.OnRep_TeamCannonInstances
UFunction VA=0x7ff493091ef8  Func=0x7ff70ab49400 (rva 0x6069400)
## FUNC 0x6069400 size=0x3b
  0x6069400 push   rbx
  0x6069402 sub    rsp, 0x20
  0x6069406 mov    rax, qword ptr [rdx + 0x20]
  0x606940a xor    r8d, r8d
  0x606940d test   rax, rax
  0x6069410 mov    rbx, rcx
  0x6069413 setne  r8b
  0x6069417 add    rcx, 0x260
  0x606941e add    r8, rax
  0x6069421 mov    qword ptr [rdx + 0x20], r8
  0x6069425 call   0x2182a70
  0x606942a lea    rcx, [rbx + 0x2b0]
  0x6069431 add    rsp, 0x20
  0x6069435 pop    rbx
  0x6069436 jmp    0x2182a70

# TFTTeamCannonSubsystem.SetCannonCooldownForChampion
UFunction VA=0x7ff493091fd8  Func=0x7ff70ab49630 (rva 0x6069630)
# param off=0x00 ObjectProperty CannonActor                        ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 ObjectProperty ChampionActor                      ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
## FUNC 0x6069630 size=0x431
  0x6069630 mov    qword ptr [rsp + 0x18], rbx
  0x6069635 mov    qword ptr [rsp + 0x20], rbp
  0x606963a push   rsi
  0x606963b push   rdi
  0x606963c push   r14
  0x606963e sub    rsp, 0x20
  0x6069642 xor    ebp, ebp
  0x6069644 mov    rbx, rdx
  0x6069647 mov    qword ptr [rsp + 0x48], rbp
  0x606964c mov    r14, rcx
  0x606964f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6069654 mov    rcx, rbx
  0x6069657 cmp    qword ptr [rbx + 0x20], rbp
  0x606965b je     0x606966d
  0x606965d mov    rdx, qword ptr [rbx + 0x18]
  0x6069661 lea    r8, [rsp + 0x48]
  0x6069666 call   0x13e63e0
  0x606966b jmp    0x6069689
  0x606966d mov    r8, qword ptr [rbx + 0x88]
  0x6069674 lea    rdx, [rsp + 0x48]
  0x6069679 mov    rax, qword ptr [r8 + 0x18]
  0x606967d mov    qword ptr [rbx + 0x88], rax
  0x6069684 call   0x13e6410
  0x6069689 mov    qword ptr [rsp + 0x40], rbp
  0x606968e call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6069693 mov    rcx, rbx
  0x6069696 cmp    qword ptr [rbx + 0x20], rbp
  0x606969a je     0x60696ac
  0x606969c mov    rdx, qword ptr [rbx + 0x18]
  0x60696a0 lea    r8, [rsp + 0x40]
  0x60696a5 call   0x13e63e0
  0x60696aa jmp    0x60696c8
  0x60696ac mov    r8, qword ptr [rbx + 0x88]
  0x60696b3 lea    rdx, [rsp + 0x40]
  0x60696b8 mov    rax, qword ptr [r8 + 0x18]
  0x60696bc mov    qword ptr [rbx + 0x88], rax
  0x60696c3 call   0x13e6410
  0x60696c8 mov    rax, qword ptr [rbx + 0x20]
  0x60696cc mov    rcx, rbp
  0x60696cf mov    rdi, qword ptr [rsp + 0x48]
  0x60696d4 test   rax, rax
  0x60696d7 setne  cl
  0x60696da add    rcx, rax
  0x60696dd mov    qword ptr [rbx + 0x20], rcx
  0x60696e1 mov    rcx, r14
  0x60696e4 mov    rax, qword ptr [r14]
  0x60696e7 mov    rbx, qword ptr [rsp + 0x40]
  0x60696ec call   qword ptr [rax + 0x328]
  0x60696f2 test   al, al
  0x60696f4 je     0x606986d
  0x60696fa test   rbx, rbx
  0x60696fd je     0x606986d
  0x6069703 mov    eax, dword ptr [rbx + 8]
  0x6069706 shr    eax, 0x1e
  0x6069709 test   al, 1
  0x606970b jne    0x606986d
  0x6069711 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6069716 mov    rcx, qword ptr [rbx + 0x10]
  0x606971a lea    r8, [rax + 0x30]
  0x606971e movsxd rax, dword ptr [rax + 0x38]
  0x6069722 cmp    eax, dword ptr [rcx + 0x38]
  0x6069725 jg     0x6069741
  0x6069727 mov    rdx, rax
  0x606972a mov    rax, qword ptr [rcx + 0x30]
  0x606972e cmp    qword ptr [rax + rdx*8], r8
  0x6069732 jne    0x6069741
  0x6069734 cmp    byte ptr [rbx + 0x578], 1
  0x606973b je     0x606986d
  0x6069741 mov    rcx, rbx
  0x6069744 call   0x562bfa0
  0x6069749 mov    rsi, rax
  0x606974c test   rax, rax
  0x606974f je     0x606986d
  0x6069755 call   0x57e82b0  ; FN 0x57e82b0 size=0xae
  0x606975a mov    rdx, qword ptr [rsi + 0x10]
  0x606975e lea    r8, [rax + 0x30]
  0x6069762 movsxd rax, dword ptr [rax + 0x38]
  0x6069766 cmp    eax, dword ptr [rdx + 0x38]
  0x6069769 jg     0x606986d
  0x606976f mov    rcx, rax
  0x6069772 mov    rax, qword ptr [rdx + 0x30]
  0x6069776 cmp    qword ptr [rax + rcx*8], r8
  0x606977a jne    0x606986d
  0x6069780 mov    eax, dword ptr [rsi + 8]
  0x6069783 shr    eax, 0x1e
  0x6069786 test   al, 1
  0x6069788 jne    0x606986d
  0x606978e mov    rax, qword ptr [r14]
  0x6069791 mov    rcx, r14
  0x6069794 call   qword ptr [rax + 0x328]
  0x606979a test   rdi, rdi
  0x606979d je     0x606986d
  0x60697a3 mov    eax, dword ptr [rdi + 8]
  0x60697a6 shr    eax, 0x1e
  0x60697a9 test   al, 1
  0x60697ab jne    0x606986d
  0x60697b1 call   0x5619910  ; FN 0x5619910 size=0xae
  0x60697b6 mov    rdx, qword ptr [rdi + 0x10]
  0x60697ba lea    r8, [rax + 0x30]
  0x60697be movsxd rax, dword ptr [rax + 0x38]
  0x60697c2 cmp    eax, dword ptr [rdx + 0x38]
  0x60697c5 jg     0x60697e1
  0x60697c7 mov    rcx, rax
  0x60697ca mov    rax, qword ptr [rdx + 0x30]
  0x60697ce cmp    qword ptr [rax + rcx*8], r8
  0x60697d2 jne    0x60697e1
  0x60697d4 cmp    byte ptr [rdi + 0x578], 1
  0x60697db je     0x606986d
  0x60697e1 mov    rbx, qword ptr [r14 + 0x1e8]
  0x60697e8 movsxd rax, dword ptr [r14 + 0x1f0]
  0x60697ef lea    rcx, [rax + rax*2]
  0x60697f3 shl    rcx, 4
  0x60697f7 add    rcx, rbx
  0x60697fa cmp    rbx, rcx
  0x60697fd je     0x606986d
  0x60697ff nop    
  0x6069800 mov    rax, qword ptr [rbx + 0x18]
  0x6069804 test   rax, rax
  0x6069807 je     0x6069813
  0x6069809 cmp    rax, rdi
  0x606980c sete   al
  0x606980f test   al, al
  0x6069811 jne    0x606981e
  0x6069813 add    rbx, 0x30
  0x6069817 cmp    rbx, rcx
  0x606981a jne    0x6069800
  0x606981c jmp    0x606986d
  0x606981e test   rbx, rbx
  0x6069821 je     0x606986d
  0x6069823 mov    rdx, rsi
  0x6069826 mov    rcx, r14
  0x6069829 call   0x605f150  ; FN 0x605f150 size=0x2f4
  0x606982e mov    r8d, dword ptr [rbx + 0x2c]
  0x6069832 lea    rcx, [r14 + 0xb0]
  0x6069839 add    r8d, eax
  0x606983c mov    dword ptr [rbx + 0x24], ebp
  0x606983f mov    eax, 0x7fffffff
  0x6069844 mov    rdx, rbx
  0x6069847 cmp    r8d, eax
  0x606984a cmovl  eax, r8d
  0x606984e test   eax, eax
  0x6069850 cmovg  ebp, eax
  0x6069853 mov    dword ptr [rbx + 0x20], ebp
  0x6069856 call   0x55ef140  ; FN 0x55ef140 size=0x99
  0x606985b mov    rdx, qword ptr [r14 + 0x48]
  0x606985f mov    r8d, 1
  0x6069865 mov    rcx, r14
  0x6069868 call   0x1e7eb60
  0x606986d mov    rbx, qword ptr [rsp + 0x50]
  0x6069872 mov    rbp, qword ptr [rsp + 0x58]
  0x6069877 add    rsp, 0x20
  0x606987b pop    r14
  0x606987d pop    rdi
  0x606987e pop    rsi
  0x606987f ret    
  0x6069880 mov    qword ptr [rsp + 0x18], rbx
  0x6069885 mov    qword ptr [rsp + 0x20], rbp
  0x606988a push   rsi
  0x606988b push   rdi
  0x606988c push   r14
  0x606988e sub    rsp, 0x20
  0x6069892 xor    ebp, ebp
  0x6069894 mov    rbx, rdx
  0x6069897 mov    qword ptr [rsp + 0x48], rbp
  0x606989c mov    rsi, rcx
  0x606989f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60698a4 mov    rcx, rbx
  0x60698a7 cmp    qword ptr [rbx + 0x20], rbp
  0x60698ab je     0x60698bd
  0x60698ad mov    rdx, qword ptr [rbx + 0x18]
  0x60698b1 lea    r8, [rsp + 0x48]
  0x60698b6 call   0x13e63e0
  0x60698bb jmp    0x60698d9
  0x60698bd mov    r8, qword ptr [rbx + 0x88]
  0x60698c4 lea    rdx, [rsp + 0x48]
  0x60698c9 mov    rax, qword ptr [r8 + 0x18]
  0x60698cd mov    qword ptr [rbx + 0x88], rax
  0x60698d4 call   0x13e6410
  0x60698d9 mov    dword ptr [rsp + 0x40], ebp
  0x60698dd call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x60698e2 mov    rcx, rbx
  0x60698e5 cmp    qword ptr [rbx + 0x20], rbp
  0x60698e9 je     0x60698fb
  0x60698eb mov    rdx, qword ptr [rbx + 0x18]
  0x60698ef lea    r8, [rsp + 0x40]
  0x60698f4 call   0x13e63e0
  0x60698f9 jmp    0x6069917
  0x60698fb mov    r8, qword ptr [rbx + 0x88]
  0x6069902 lea    rdx, [rsp + 0x40]
  0x6069907 mov    rax, qword ptr [r8 + 0x18]
  0x606990b mov    qword ptr [rbx + 0x88], rax
  0x6069912 call   0x13e6410
  0x6069917 mov    rax, qword ptr [rbx + 0x20]
  0x606991b mov    rcx, rbp
  0x606991e mov    edi, dword ptr [rsp + 0x40]
  0x6069922 test   rax, rax
  0x6069925 setne  cl
  0x6069928 add    rcx, rax
  0x606992b mov    qword ptr [rbx + 0x20], rcx
  0x606992f mov    rcx, rsi
  0x6069932 mov    rax, qword ptr [rsi]
  0x6069935 mov    rbx, qword ptr [rsp + 0x48]
  0x606993a call   qword ptr [rax + 0x328]
  0x6069940 test   al, al
  0x6069942 je     0x6069a21
  0x6069948 mov    rax, qword ptr [rsi]
  0x606994b mov    rcx, rsi
  0x606994e call   qword ptr [rax + 0x328]
  0x6069954 test   rbx, rbx
  0x6069957 je     0x6069a21
  0x606995d mov    eax, dword ptr [rbx + 8]
  0x6069960 shr    eax, 0x1e
  0x6069963 test   al, 1
  0x6069965 jne    0x6069a21
  0x606996b call   0x5619910  ; FN 0x5619910 size=0xae
  0x6069970 mov    rdx, qword ptr [rbx + 0x10]
  0x6069974 lea    r8, [rax + 0x30]
  0x6069978 movsxd rax, dword ptr [rax + 0x38]
  0x606997c cmp    eax, dword ptr [rdx + 0x38]
  0x606997f jg     0x606999b
  0x6069981 mov    rcx, rax
  0x6069984 mov    rax, qword ptr [rdx + 0x30]
  0x6069988 cmp    qword ptr [rax + rcx*8], r8
  0x606998c jne    0x606999b
  0x606998e cmp    byte ptr [rbx + 0x578], 1
  0x6069995 je     0x6069a21
  0x606999b mov    rdx, qword ptr [rsi + 0x1e8]
  0x60699a2 movsxd rax, dword ptr [rsi + 0x1f0]
  0x60699a9 lea    rcx, [rax + rax*2]
  0x60699ad shl    rcx, 4
  0x60699b1 add    rcx, rdx
  0x60699b4 cmp    rdx, rcx
  0x60699b7 je     0x6069a21
  0x60699b9 nop    dword ptr [rax]
  0x60699c0 mov    rax, qword ptr [rdx + 0x10]
  0x60699c4 test   rax, rax
  0x60699c7 je     0x60699d3
  0x60699c9 cmp    rax, rbx
  0x60699cc sete   al
  0x60699cf test   al, al
  0x60699d1 jne    0x60699de
  0x60699d3 add    rdx, 0x30
  0x60699d7 cmp    rdx, rcx
  0x60699da jne    0x60699c0
  0x60699dc jmp    0x6069a21
  0x60699de test   rdx, rdx
  0x60699e1 je     0x6069a21
  0x60699e3 mov    ecx, dword ptr [rdx + 0x2c]
  0x60699e6 mov    eax, dword ptr [rdx + 0x20]
  0x60699e9 sub    eax, ecx
  0x60699eb mov    dword ptr [rdx + 0x2c], edi
  0x60699ee lea    ecx, [rax + rdi]
  0x60699f1 mov    eax, 0x7fffffff
  0x60699f6 cmp    ecx, eax
  0x60699f8 cmovl  eax, ecx
  0x60699fb lea    rcx, [rsi + 0xb0]
  0x6069a02 test   eax, eax
  0x6069a04 cmovg  ebp, eax
  0x6069a07 mov    dword ptr [rdx + 0x20], ebp
  0x6069a0a call   0x55ef140  ; FN 0x55ef140 size=0x99
  0x6069a0f mov    rdx, qword ptr [rsi + 0x48]
  0x6069a13 mov    r8d, 1
  0x6069a19 mov    rcx, rsi
  0x6069a1c call   0x1e7eb60
  0x6069a21 mov    rbx, qword ptr [rsp + 0x50]
  0x6069a26 mov    rbp, qword ptr [rsp + 0x58]
  0x6069a2b add    rsp, 0x20
  0x6069a2f pop    r14
  0x6069a31 pop    rdi
  0x6069a32 pop    rsi
  0x6069a33 ret    
  0x6069a34 int3   
  0x6069a35 int3   
  0x6069a36 int3   
  0x6069a37 int3   
  0x6069a38 int3   
  0x6069a39 int3   
  0x6069a3a int3   
  0x6069a3b int3   
  0x6069a3c int3   
  0x6069a3d int3   
  0x6069a3e int3   
  0x6069a3f int3   
  0x6069a40 mov    qword ptr [rsp + 0x10], rbx
  0x6069a45 mov    qword ptr [rsp + 0x18], rsi
  0x6069a4a push   rdi
  0x6069a4b sub    rsp, 0x20
  0x6069a4f xor    edi, edi
  0x6069a51 mov    rbx, rdx
  0x6069a54 mov    qword ptr [rsp + 0x30], rdi
  0x6069a59 mov    rsi, rcx
  0x6069a5c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTTeamCannonSubsystem.SetCannonCooldownModifier
UFunction VA=0x7ff4930920b8  Func=0x7ff70ab49880 (rva 0x6069880)
# param off=0x00 ObjectProperty PlayerState                        ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 IntProperty  Modifier                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6069880 size=0x1e1
  0x6069880 mov    qword ptr [rsp + 0x18], rbx
  0x6069885 mov    qword ptr [rsp + 0x20], rbp
  0x606988a push   rsi
  0x606988b push   rdi
  0x606988c push   r14
  0x606988e sub    rsp, 0x20
  0x6069892 xor    ebp, ebp
  0x6069894 mov    rbx, rdx
  0x6069897 mov    qword ptr [rsp + 0x48], rbp
  0x606989c mov    rsi, rcx
  0x606989f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60698a4 mov    rcx, rbx
  0x60698a7 cmp    qword ptr [rbx + 0x20], rbp
  0x60698ab je     0x60698bd
  0x60698ad mov    rdx, qword ptr [rbx + 0x18]
  0x60698b1 lea    r8, [rsp + 0x48]
  0x60698b6 call   0x13e63e0
  0x60698bb jmp    0x60698d9
  0x60698bd mov    r8, qword ptr [rbx + 0x88]
  0x60698c4 lea    rdx, [rsp + 0x48]
  0x60698c9 mov    rax, qword ptr [r8 + 0x18]
  0x60698cd mov    qword ptr [rbx + 0x88], rax
  0x60698d4 call   0x13e6410
  0x60698d9 mov    dword ptr [rsp + 0x40], ebp
  0x60698dd call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x60698e2 mov    rcx, rbx
  0x60698e5 cmp    qword ptr [rbx + 0x20], rbp
  0x60698e9 je     0x60698fb
  0x60698eb mov    rdx, qword ptr [rbx + 0x18]
  0x60698ef lea    r8, [rsp + 0x40]
  0x60698f4 call   0x13e63e0
  0x60698f9 jmp    0x6069917
  0x60698fb mov    r8, qword ptr [rbx + 0x88]
  0x6069902 lea    rdx, [rsp + 0x40]
  0x6069907 mov    rax, qword ptr [r8 + 0x18]
  0x606990b mov    qword ptr [rbx + 0x88], rax
  0x6069912 call   0x13e6410
  0x6069917 mov    rax, qword ptr [rbx + 0x20]
  0x606991b mov    rcx, rbp
  0x606991e mov    edi, dword ptr [rsp + 0x40]
  0x6069922 test   rax, rax
  0x6069925 setne  cl
  0x6069928 add    rcx, rax
  0x606992b mov    qword ptr [rbx + 0x20], rcx
  0x606992f mov    rcx, rsi
  0x6069932 mov    rax, qword ptr [rsi]
  0x6069935 mov    rbx, qword ptr [rsp + 0x48]
  0x606993a call   qword ptr [rax + 0x328]
  0x6069940 test   al, al
  0x6069942 je     0x6069a21
  0x6069948 mov    rax, qword ptr [rsi]
  0x606994b mov    rcx, rsi
  0x606994e call   qword ptr [rax + 0x328]
  0x6069954 test   rbx, rbx
  0x6069957 je     0x6069a21
  0x606995d mov    eax, dword ptr [rbx + 8]
  0x6069960 shr    eax, 0x1e
  0x6069963 test   al, 1
  0x6069965 jne    0x6069a21
  0x606996b call   0x5619910  ; FN 0x5619910 size=0xae
  0x6069970 mov    rdx, qword ptr [rbx + 0x10]
  0x6069974 lea    r8, [rax + 0x30]
  0x6069978 movsxd rax, dword ptr [rax + 0x38]
  0x606997c cmp    eax, dword ptr [rdx + 0x38]
  0x606997f jg     0x606999b
  0x6069981 mov    rcx, rax
  0x6069984 mov    rax, qword ptr [rdx + 0x30]
  0x6069988 cmp    qword ptr [rax + rcx*8], r8
  0x606998c jne    0x606999b
  0x606998e cmp    byte ptr [rbx + 0x578], 1
  0x6069995 je     0x6069a21
  0x606999b mov    rdx, qword ptr [rsi + 0x1e8]
  0x60699a2 movsxd rax, dword ptr [rsi + 0x1f0]
  0x60699a9 lea    rcx, [rax + rax*2]
  0x60699ad shl    rcx, 4
  0x60699b1 add    rcx, rdx
  0x60699b4 cmp    rdx, rcx
  0x60699b7 je     0x6069a21
  0x60699b9 nop    dword ptr [rax]
  0x60699c0 mov    rax, qword ptr [rdx + 0x10]
  0x60699c4 test   rax, rax
  0x60699c7 je     0x60699d3
  0x60699c9 cmp    rax, rbx
  0x60699cc sete   al
  0x60699cf test   al, al
  0x60699d1 jne    0x60699de
  0x60699d3 add    rdx, 0x30
  0x60699d7 cmp    rdx, rcx
  0x60699da jne    0x60699c0
  0x60699dc jmp    0x6069a21
  0x60699de test   rdx, rdx
  0x60699e1 je     0x6069a21
  0x60699e3 mov    ecx, dword ptr [rdx + 0x2c]
  0x60699e6 mov    eax, dword ptr [rdx + 0x20]
  0x60699e9 sub    eax, ecx
  0x60699eb mov    dword ptr [rdx + 0x2c], edi
  0x60699ee lea    ecx, [rax + rdi]
  0x60699f1 mov    eax, 0x7fffffff
  0x60699f6 cmp    ecx, eax
  0x60699f8 cmovl  eax, ecx
  0x60699fb lea    rcx, [rsi + 0xb0]
  0x6069a02 test   eax, eax
  0x6069a04 cmovg  ebp, eax
  0x6069a07 mov    dword ptr [rdx + 0x20], ebp
  0x6069a0a call   0x55ef140  ; FN 0x55ef140 size=0x99
  0x6069a0f mov    rdx, qword ptr [rsi + 0x48]
  0x6069a13 mov    r8d, 1
  0x6069a19 mov    rcx, rsi
  0x6069a1c call   0x1e7eb60
  0x6069a21 mov    rbx, qword ptr [rsp + 0x50]
  0x6069a26 mov    rbp, qword ptr [rsp + 0x58]
  0x6069a2b add    rsp, 0x20
  0x6069a2f pop    r14
  0x6069a31 pop    rdi
  0x6069a32 pop    rsi
  0x6069a33 ret    
  0x6069a34 int3   
  0x6069a35 int3   
  0x6069a36 int3   
  0x6069a37 int3   
  0x6069a38 int3   
  0x6069a39 int3   
  0x6069a3a int3   
  0x6069a3b int3   
  0x6069a3c int3   
  0x6069a3d int3   
  0x6069a3e int3   
  0x6069a3f int3   
  0x6069a40 mov    qword ptr [rsp + 0x10], rbx
  0x6069a45 mov    qword ptr [rsp + 0x18], rsi
  0x6069a4a push   rdi
  0x6069a4b sub    rsp, 0x20
  0x6069a4f xor    edi, edi
  0x6069a51 mov    rbx, rdx
  0x6069a54 mov    qword ptr [rsp + 0x30], rdi
  0x6069a59 mov    rsi, rcx
  0x6069a5c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTTeamCannonSubsystem.TryRegisterTeamCannon
UFunction VA=0x7ff493092198  Func=0x7ff70ab49b30 (rva 0x6069b30)
# param off=0x00 ObjectProperty InTeamCannonActor                  Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
## FUNC 0x6069b30 size=0x96
  0x6069b30 mov    qword ptr [rsp + 8], rbx
  0x6069b35 mov    qword ptr [rsp + 0x18], rsi
  0x6069b3a push   rdi
  0x6069b3b sub    rsp, 0x20
  0x6069b3f xor    edi, edi
  0x6069b41 mov    rbx, rdx
  0x6069b44 mov    qword ptr [rsp + 0x38], rdi
  0x6069b49 mov    rsi, rcx
  0x6069b4c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6069b51 mov    rcx, rbx
  0x6069b54 cmp    qword ptr [rbx + 0x20], rdi
  0x6069b58 je     0x6069b6a
  0x6069b5a mov    rdx, qword ptr [rbx + 0x18]
  0x6069b5e lea    r8, [rsp + 0x38]
  0x6069b63 call   0x13e63e0
  0x6069b68 jmp    0x6069b86
  0x6069b6a mov    r8, qword ptr [rbx + 0x88]
  0x6069b71 lea    rdx, [rsp + 0x38]
  0x6069b76 mov    rax, qword ptr [r8 + 0x18]
  0x6069b7a mov    qword ptr [rbx + 0x88], rax
  0x6069b81 call   0x13e6410
  0x6069b86 mov    rax, qword ptr [rbx + 0x20]
  0x6069b8a mov    rcx, rsi
  0x6069b8d mov    rdx, qword ptr [rsp + 0x38]
  0x6069b92 test   rax, rax
  0x6069b95 setne  dil
  0x6069b99 add    rdi, rax
  0x6069b9c mov    qword ptr [rbx + 0x20], rdi
  0x6069ba0 call   0x6068150  ; FN 0x6068150 size=0x52
  0x6069ba5 mov    rbx, qword ptr [rsp + 0x30]
  0x6069baa mov    rsi, qword ptr [rsp + 0x40]
  0x6069baf add    rsp, 0x20
  0x6069bb3 pop    rdi
  0x6069bb4 ret    
  0x6069bb5 int3   
  0x6069bb6 int3   
  0x6069bb7 int3   
  0x6069bb8 int3   
  0x6069bb9 int3   
  0x6069bba int3   
  0x6069bbb int3   
  0x6069bbc int3   
  0x6069bbd int3   
  0x6069bbe int3   
  0x6069bbf int3   
  0x6069bc0 mov    qword ptr [rsp + 8], rbx
  0x6069bc5 push   rbp

