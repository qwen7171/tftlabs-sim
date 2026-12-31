# TFTWorldSubsystem.GetFirstLocalPlayerState
UFunction VA=0x7ff492feded8  Func=0x7ff70a226de0 (rva 0x5746de0)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
## FUNC 0x5746de0 size=0x2c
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

# TFTWorldSubsystem.GetGameMode
UFunction VA=0x7ff492fedfb8  Func=0x7ff70a226ea0 (rva 0x5746ea0)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGameMode
## FUNC 0x5746ea0 size=0xa6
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

# TFTWorldSubsystem.GetGameState
UFunction VA=0x7ff492fee098  Func=0x7ff70a226fb0 (rva 0x5746fb0)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGameState
## FUNC 0x5746fb0 size=0xa6
  0x5746fb0 mov    qword ptr [rsp + 8], rbx
  0x5746fb5 push   rdi
  0x5746fb6 sub    rsp, 0x20
  0x5746fba mov    r9, qword ptr [rdx + 0x20]
  0x5746fbe xor    eax, eax
  0x5746fc0 test   r9, r9
  0x5746fc3 mov    rbx, r8
  0x5746fc6 setne  al
  0x5746fc9 add    rax, r9
  0x5746fcc mov    qword ptr [rdx + 0x20], rax
  0x5746fd0 mov    rax, qword ptr [rcx]
  0x5746fd3 call   qword ptr [rax + 0x180]
  0x5746fd9 mov    rdi, qword ptr [rax + 0x1b0]
  0x5746fe0 test   rdi, rdi
  0x5746fe3 je     0x5747016
  0x5746fe5 call   0x5733cc0  ; FN 0x5733cc0 size=0xae
  0x5746fea mov    rdx, qword ptr [rdi + 0x10]
  0x5746fee lea    r8, [rax + 0x30]
  0x5746ff2 movsxd rax, dword ptr [rax + 0x38]
  0x5746ff6 cmp    eax, dword ptr [rdx + 0x38]
  0x5746ff9 jg     0x5747016
  0x5746ffb mov    rcx, rax
  0x5746ffe mov    rax, qword ptr [rdx + 0x30]
  0x5747002 cmp    qword ptr [rax + rcx*8], r8
  0x5747006 jne    0x5747016
  0x5747008 mov    qword ptr [rbx], rdi
  0x574700b mov    rbx, qword ptr [rsp + 0x30]
  0x5747010 add    rsp, 0x20
  0x5747014 pop    rdi
  0x5747015 ret    
  0x5747016 mov    qword ptr [rbx], 0
  0x574701d mov    rbx, qword ptr [rsp + 0x30]
  0x5747022 add    rsp, 0x20
  0x5747026 pop    rdi
  0x5747027 ret    
  0x5747028 int3   
  0x5747029 int3   
  0x574702a int3   
  0x574702b int3   
  0x574702c int3   
  0x574702d int3   
  0x574702e int3   
  0x574702f int3   
  0x5747030 push   rbx
  0x5747032 sub    rsp, 0x20
  0x5747036 mov    rax, qword ptr [rdx + 0x20]
  0x574703a xor    r9d, r9d
  0x574703d test   rax, rax
  0x5747040 mov    rbx, r8
  0x5747043 setne  r9b
  0x5747047 add    r9, rax
  0x574704a mov    qword ptr [rdx + 0x20], r9
  0x574704e mov    rax, qword ptr [rcx]

# TFTWorldSubsystem.GetGameTime
UFunction VA=0x7ff492fee178  Func=0x7ff7095d2b60 (rva 0x4af2b60)
# param off=0x00 DoubleProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x4af2b60 size=0x31
  0x4af2b60 push   rbx
  0x4af2b62 sub    rsp, 0x20
  0x4af2b66 mov    rax, qword ptr [rdx + 0x20]
  0x4af2b6a xor    r9d, r9d
  0x4af2b6d test   rax, rax
  0x4af2b70 mov    rbx, r8
  0x4af2b73 setne  r9b
  0x4af2b77 add    r9, rax
  0x4af2b7a mov    qword ptr [rdx + 0x20], r9
  0x4af2b7e mov    rax, qword ptr [rcx]
  0x4af2b81 call   qword ptr [rax + 0x320]
  0x4af2b87 movsd  qword ptr [rbx], xmm0
  0x4af2b8b add    rsp, 0x20
  0x4af2b8f pop    rbx
  0x4af2b90 ret    

# TFTWorldSubsystem.GetSubsystemByClass
UFunction VA=0x7ff492fee258  Func=0x7ff70a227990 (rva 0x5747990)
# param off=0x00 ObjectProperty WorldContextObject                 ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
# param off=0x08 ClassProperty SubsystemClass                     Parm|ZeroConstructor|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTWorldSubsystem
## FUNC 0x5747990 size=0x363
  0x5747990 push   rbx
  0x5747992 push   rbp
  0x5747993 push   rsi
  0x5747994 push   rdi
  0x5747995 push   r14
  0x5747997 sub    rsp, 0x40
  0x574799b xor    ebp, ebp
  0x574799d mov    r14, r8
  0x57479a0 mov    qword ptr [rsp + 0x80], rbp
  0x57479a8 mov    rbx, rdx
  0x57479ab call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57479b0 mov    rcx, rbx
  0x57479b3 cmp    qword ptr [rbx + 0x20], rbp
  0x57479b7 je     0x57479cc
  0x57479b9 mov    rdx, qword ptr [rbx + 0x18]
  0x57479bd lea    r8, [rsp + 0x80]
  0x57479c5 call   0x13e63e0
  0x57479ca jmp    0x57479eb
  0x57479cc mov    r8, qword ptr [rbx + 0x88]
  0x57479d3 lea    rdx, [rsp + 0x80]
  0x57479db mov    rax, qword ptr [r8 + 0x18]
  0x57479df mov    qword ptr [rbx + 0x88], rax
  0x57479e6 call   0x13e6410
  0x57479eb mov    qword ptr [rsp + 0x88], rbp
  0x57479f3 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57479f8 mov    rcx, rbx
  0x57479fb cmp    qword ptr [rbx + 0x20], rbp
  0x57479ff je     0x5747a14
  0x5747a01 mov    rdx, qword ptr [rbx + 0x18]
  0x5747a05 lea    r8, [rsp + 0x88]
  0x5747a0d call   0x13e63e0
  0x5747a12 jmp    0x5747a33
  0x5747a14 mov    r8, qword ptr [rbx + 0x88]
  0x5747a1b lea    rdx, [rsp + 0x88]
  0x5747a23 mov    rax, qword ptr [r8 + 0x18]
  0x5747a27 mov    qword ptr [rbx + 0x88], rax
  0x5747a2e call   0x13e6410
  0x5747a33 mov    rax, qword ptr [rbx + 0x20]
  0x5747a37 mov    rcx, rbp
  0x5747a3a mov    rdi, qword ptr [rsp + 0x88]
  0x5747a42 test   rax, rax
  0x5747a45 setne  cl
  0x5747a48 add    rcx, rax
  0x5747a4b mov    qword ptr [rbx + 0x20], rcx
  0x5747a4f cmp    byte ptr [rip + 0x51a0e63], bpl
  0x5747a56 je     0x5747a65
  0x5747a58 test   rdi, rdi
  0x5747a5b je     0x5747a65
  0x5747a5d mov    rcx, rdi
  0x5747a60 call   0x133abd0
  0x5747a65 mov    rsi, qword ptr [rsp + 0x80]
  0x5747a6d test   rsi, rsi
  0x5747a70 je     0x5747cb3
  0x5747a76 mov    eax, dword ptr [rsi + 8]
  0x5747a79 shr    eax, 0x1e
  0x5747a7c test   al, 1
  0x5747a7e jne    0x5747cb3
  0x5747a84 mov    rax, qword ptr [rsp + 0x80]
  0x5747a8c mov    rcx, qword ptr [rax]
  0x5747a8f mov    rax, qword ptr [rcx + 0x180]
  0x5747a96 mov    rcx, rsi
  0x5747a99 call   rax
  0x5747a9b mov    byte ptr [rsp + 0x78], bpl
  0x5747aa0 mov    rbx, rax
  0x5747aa3 mov    qword ptr [rsp + 0x20], rax
  0x5747aa8 test   rax, rax
  0x5747aab je     0x5747ae4
  0x5747aad cmp    byte ptr [rip + 0x51a0e05], bpl
  0x5747ab4 je     0x5747abe
  0x5747ab6 mov    rcx, rax
  0x5747ab9 call   0x133abd0
  0x5747abe mov    ecx, dword ptr [rbx + 8]
  0x5747ac1 shr    ecx, 0x1e
  0x5747ac4 test   cl, 1
  0x5747ac7 jne    0x5747ae4
  0x5747ac9 mov    rax, qword ptr [rbx]
  0x5747acc mov    rcx, rbx
  0x5747acf call   qword ptr [rax + 0x180]
  0x5747ad5 test   rax, rax
  0x5747ad8 je     0x5747ae4
  0x5747ada mov    eax, dword ptr [rax + 8]
  0x5747add shr    eax, 0x1e
  0x5747ae0 test   al, 1
  0x5747ae2 je     0x5747afc
  0x5747ae4 lea    rdx, [rsp + 0x78]
  0x5747ae9 lea    rcx, [rsp + 0x20]
  0x5747aee call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5747af3 test   rbx, rbx
  0x5747af6 je     0x5747c04
  0x5747afc mov    eax, dword ptr [rbx + 8]
  0x5747aff shr    eax, 0x1e
  0x5747b02 test   al, 1
  0x5747b04 jne    0x5747c04
  0x5747b0a mov    rax, qword ptr [rbx]
  0x5747b0d mov    rcx, rbx
  0x5747b10 call   qword ptr [rax + 0x180]
  0x5747b16 test   rax, rax
  0x5747b19 je     0x5747c04
  0x5747b1f mov    eax, dword ptr [rax + 8]
  0x5747b22 shr    eax, 0x1e
  0x5747b25 test   al, 1
  0x5747b27 jne    0x5747c04
  0x5747b2d mov    eax, dword ptr [rbx + 8]
  0x5747b30 shr    eax, 0x1e
  0x5747b33 test   al, 1
  0x5747b35 jne    0x5747b63
  0x5747b37 mov    rax, qword ptr [rbx]
  0x5747b3a mov    rcx, rbx
  0x5747b3d call   qword ptr [rax + 0x180]
  0x5747b43 test   rax, rax
  0x5747b46 je     0x5747b63
  0x5747b48 mov    eax, dword ptr [rax + 8]
  0x5747b4b shr    eax, 0x1e
  0x5747b4e test   al, 1
  0x5747b50 jne    0x5747b63
  0x5747b52 mov    rax, qword ptr [rbx]
  0x5747b55 mov    rcx, rbx
  0x5747b58 call   qword ptr [rax + 0x180]
  0x5747b5e mov    rbx, rax
  0x5747b61 jmp    0x5747b66
  0x5747b63 mov    rbx, rbp
  0x5747b66 test   rdi, rdi
  0x5747b69 je     0x5747b99
  0x5747b6b call   0x5656be0
  0x5747b70 test   rax, rax
  0x5747b73 je     0x5747b99
  0x5747b75 lea    rdx, [rax + 0x30]
  0x5747b79 movsxd rax, dword ptr [rax + 0x38]
  0x5747b7d cmp    eax, dword ptr [rdi + 0x38]
  0x5747b80 jg     0x5747b93
  0x5747b82 mov    rcx, rax
  0x5747b85 mov    rax, qword ptr [rdi + 0x30]
  0x5747b89 cmp    qword ptr [rax + rcx*8], rdx
  0x5747b8d jne    0x5747b93
  0x5747b8f mov    al, 1
  0x5747b91 jmp    0x5747b95
  0x5747b93 xor    al, al
  0x5747b95 test   al, al
  0x5747b97 jne    0x5747b9c
  0x5747b99 mov    rdi, rbp
  0x5747b9c cmp    byte ptr [rip + 0x51a0d16], bpl
  0x5747ba3 mov    qword ptr [rsp + 0x78], rdi
  0x5747ba8 je     0x5747bb7
  0x5747baa test   rdi, rdi
  0x5747bad je     0x5747bb7
  0x5747baf mov    rcx, rdi
  0x5747bb2 call   0x133abd0
  0x5747bb7 lea    rdx, [rsp + 0x78]
  0x5747bbc mov    rcx, rbx
  0x5747bbf call   0x5740110  ; FN 0x5740110 size=0x6d
  0x5747bc4 mov    rbx, rax
  0x5747bc7 test   rax, rax
  0x5747bca je     0x5747cb3
  0x5747bd0 call   0x5656be0
  0x5747bd5 mov    rdx, qword ptr [rbx + 0x10]
  0x5747bd9 lea    r8, [rax + 0x30]
  0x5747bdd movsxd rax, dword ptr [rax + 0x38]
  0x5747be1 cmp    eax, dword ptr [rdx + 0x38]
  0x5747be4 jg     0x5747bf3
  0x5747be6 mov    rcx, rax
  0x5747be9 mov    rax, qword ptr [rdx + 0x30]
  0x5747bed cmp    qword ptr [rax + rcx*8], r8
  0x5747bf1 je     0x5747bf6
  0x5747bf3 mov    rbx, rbp
  0x5747bf6 mov    qword ptr [r14], rbx
  0x5747bf9 add    rsp, 0x40
  0x5747bfd pop    r14
  0x5747bff pop    rdi
  0x5747c00 pop    rsi
  0x5747c01 pop    rbp
  0x5747c02 pop    rbx
  0x5747c03 ret    
  0x5747c04 lea    rcx, [rip + 0x53d5125]
  0x5747c0b call   0x10afa90
  0x5747c10 cmp    byte ptr [rax + 3], 3
  0x5747c14 jb     0x5747cb3
  0x5747c1a lea    rcx, [rip + 0x53d510f]
  0x5747c21 call   0x10afa90
  0x5747c26 cmp    byte ptr [rax], 3
  0x5747c29 jb     0x5747cb3
  0x5747c2f xor    r8d, r8d
  0x5747c32 lea    rcx, [rsp + 0x30]
  0x5747c37 xor    edx, edx
  0x5747c39 call   0x13e3a40  ; FN 0x13e3a40 size=0x10c
  0x5747c3e lea    rbx, [rip + 0x246664b]
  0x5747c45 cmp    dword ptr [rax + 8], ebp
  0x5747c48 je     0x5747c4f
  0x5747c4a mov    rdi, qword ptr [rax]
  0x5747c4d jmp    0x5747c52
  0x5747c4f mov    rdi, rbx
  0x5747c52 mov    rax, qword ptr [rsi + 0x18]
  0x5747c56 lea    rdx, [rsp + 0x20]
  0x5747c5b lea    rcx, [rsp + 0x78]
  0x5747c60 mov    qword ptr [rsp + 0x78], rax
  0x5747c65 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5747c6a cmp    dword ptr [rsp + 0x28], ebp
  0x5747c6e lea    rcx, [rip + 0x53d50bb]
  0x5747c75 cmovne rbx, qword ptr [rsp + 0x20]
  0x5747c7b call   0x10afa90
  0x5747c80 mov    r9, rdi
  0x5747c83 lea    rcx, [rip + 0x39e55c6]
  0x5747c8a mov    r8, rbx
  0x5747c8d mov    rdx, rax
  0x5747c90 call   0x1101de0  ; FN 0x1101de0 size=0x25
  0x5747c95 mov    rcx, qword ptr [rsp + 0x20]
  0x5747c9a test   rcx, rcx
  0x5747c9d je     0x5747ca4
  0x5747c9f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5747ca4 mov    rcx, qword ptr [rsp + 0x30]
  0x5747ca9 test   rcx, rcx
  0x5747cac je     0x5747cb3
  0x5747cae call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5747cb3 mov    qword ptr [r14], rbp
  0x5747cb6 add    rsp, 0x40
  0x5747cba pop    r14
  0x5747cbc pop    rdi
  0x5747cbd pop    rsi
  0x5747cbe pop    rbp
  0x5747cbf pop    rbx
  0x5747cc0 ret    
  0x5747cc1 int3   
  0x5747cc2 int3   
  0x5747cc3 int3   
  0x5747cc4 int3   
  0x5747cc5 int3   
  0x5747cc6 int3   
  0x5747cc7 int3   
  0x5747cc8 int3   
  0x5747cc9 int3   
  0x5747cca int3   
  0x5747ccb int3   
  0x5747ccc int3   
  0x5747ccd int3   
  0x5747cce int3   
  0x5747ccf int3   
  0x5747cd0 mov    qword ptr [rsp + 8], rbx
  0x5747cd5 push   rsi
  0x5747cd6 push   rdi
  0x5747cd7 push   r14
  0x5747cd9 sub    rsp, 0x20
  0x5747cdd mov    r14, r8
  0x5747ce0 mov    qword ptr [rsp + 0x50], 0
  0x5747ce9 mov    rbx, rdx
  0x5747cec call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTWorldSubsystem.HasAuthority
UFunction VA=0x7ff492fee338  Func=0x7ff708400660 (rva 0x3920660)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x3920660 size=0x2f
  0x3920660 push   rbx
  0x3920662 sub    rsp, 0x20
  0x3920666 mov    rax, qword ptr [rdx + 0x20]
  0x392066a xor    r9d, r9d
  0x392066d test   rax, rax
  0x3920670 mov    rbx, r8
  0x3920673 setne  r9b
  0x3920677 add    r9, rax
  0x392067a mov    qword ptr [rdx + 0x20], r9
  0x392067e mov    rax, qword ptr [rcx]
  0x3920681 call   qword ptr [rax + 0x328]
  0x3920687 mov    byte ptr [rbx], al
  0x3920689 add    rsp, 0x20
  0x392068d pop    rbx
  0x392068e ret    

# TFTWorldSubsystem.HasBegunGame
UFunction VA=0x7ff492fee418  Func=0x7ff70a227de0 (rva 0x5747de0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5747de0 size=0x249
  0x5747de0 mov    rax, qword ptr [rdx + 0x20]
  0x5747de4 xor    r9d, r9d
  0x5747de7 test   rax, rax
  0x5747dea setne  r9b
  0x5747dee add    r9, rax
  0x5747df1 mov    qword ptr [rdx + 0x20], r9
  0x5747df5 movzx  eax, byte ptr [rcx + 0x53]
  0x5747df9 mov    byte ptr [r8], al
  0x5747dfc ret    
  0x5747dfd int3   
  0x5747dfe int3   
  0x5747dff int3   
  0x5747e00 push   rbx
  0x5747e02 sub    rsp, 0x20
  0x5747e06 mov    rax, qword ptr [rdx + 0x20]
  0x5747e0a xor    r9d, r9d
  0x5747e0d test   rax, rax
  0x5747e10 mov    rbx, r8
  0x5747e13 setne  r9b
  0x5747e17 add    r9, rax
  0x5747e1a mov    qword ptr [rdx + 0x20], r9
  0x5747e1e call   0x573d6f0  ; FN 0x573d6f0 size=0xd8
  0x5747e23 test   rax, rax
  0x5747e26 je     0x5747e3a
  0x5747e28 mov    eax, dword ptr [rax + 8]
  0x5747e2b bt     eax, 0x1e
  0x5747e2f jb     0x5747e3a
  0x5747e31 mov    byte ptr [rbx], 1
  0x5747e34 add    rsp, 0x20
  0x5747e38 pop    rbx
  0x5747e39 ret    
  0x5747e3a mov    byte ptr [rbx], 0
  0x5747e3d add    rsp, 0x20
  0x5747e41 pop    rbx
  0x5747e42 ret    
  0x5747e43 int3   
  0x5747e44 int3   
  0x5747e45 int3   
  0x5747e46 int3   
  0x5747e47 int3   
  0x5747e48 int3   
  0x5747e49 int3   
  0x5747e4a int3   
  0x5747e4b int3   
  0x5747e4c int3   
  0x5747e4d int3   
  0x5747e4e int3   
  0x5747e4f int3   
  0x5747e50 push   rbx
  0x5747e52 sub    rsp, 0x20
  0x5747e56 mov    rax, qword ptr [rdx + 0x20]
  0x5747e5a xor    r9d, r9d
  0x5747e5d test   rax, rax
  0x5747e60 mov    rbx, r8
  0x5747e63 setne  r9b
  0x5747e67 add    r9, rax
  0x5747e6a mov    qword ptr [rdx + 0x20], r9
  0x5747e6e call   0x573d7d0  ; FN 0x573d7d0 size=0xcb
  0x5747e73 test   rax, rax
  0x5747e76 je     0x5747e8a
  0x5747e78 mov    eax, dword ptr [rax + 8]
  0x5747e7b bt     eax, 0x1e
  0x5747e7f jb     0x5747e8a
  0x5747e81 mov    byte ptr [rbx], 1
  0x5747e84 add    rsp, 0x20
  0x5747e88 pop    rbx
  0x5747e89 ret    
  0x5747e8a mov    byte ptr [rbx], 0
  0x5747e8d add    rsp, 0x20
  0x5747e91 pop    rbx
  0x5747e92 ret    
  0x5747e93 int3   
  0x5747e94 int3   
  0x5747e95 int3   
  0x5747e96 int3   
  0x5747e97 int3   
  0x5747e98 int3   
  0x5747e99 int3   
  0x5747e9a int3   
  0x5747e9b int3   
  0x5747e9c int3   
  0x5747e9d int3   
  0x5747e9e int3   
  0x5747e9f int3   
  0x5747ea0 push   rbx
  0x5747ea2 sub    rsp, 0x20
  0x5747ea6 mov    rax, qword ptr [rdx + 0x20]
  0x5747eaa xor    r9d, r9d
  0x5747ead test   rax, rax
  0x5747eb0 mov    rbx, r8
  0x5747eb3 setne  r9b
  0x5747eb7 add    r9, rax
  0x5747eba mov    qword ptr [rdx + 0x20], r9
  0x5747ebe call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x5747ec3 test   rax, rax
  0x5747ec6 je     0x5747eda
  0x5747ec8 mov    eax, dword ptr [rax + 8]
  0x5747ecb bt     eax, 0x1e
  0x5747ecf jb     0x5747eda
  0x5747ed1 mov    byte ptr [rbx], 1
  0x5747ed4 add    rsp, 0x20
  0x5747ed8 pop    rbx
  0x5747ed9 ret    
  0x5747eda mov    byte ptr [rbx], 0
  0x5747edd add    rsp, 0x20
  0x5747ee1 pop    rbx
  0x5747ee2 ret    
  0x5747ee3 int3   
  0x5747ee4 int3   
  0x5747ee5 int3   
  0x5747ee6 int3   
  0x5747ee7 int3   
  0x5747ee8 int3   
  0x5747ee9 int3   
  0x5747eea int3   
  0x5747eeb int3   
  0x5747eec int3   
  0x5747eed int3   
  0x5747eee int3   
  0x5747eef int3   
  0x5747ef0 push   rbx
  0x5747ef2 sub    rsp, 0x20
  0x5747ef6 mov    rax, qword ptr [rdx + 0x20]
  0x5747efa xor    r9d, r9d
  0x5747efd test   rax, rax
  0x5747f00 mov    rbx, r8
  0x5747f03 setne  r9b
  0x5747f07 add    r9, rax
  0x5747f0a mov    qword ptr [rdx + 0x20], r9
  0x5747f0e mov    rcx, qword ptr [rcx + 0x20]
  0x5747f12 mov    rax, qword ptr [rcx]
  0x5747f15 call   qword ptr [rax + 0x180]
  0x5747f1b test   rax, rax
  0x5747f1e je     0x5747f32
  0x5747f20 mov    eax, dword ptr [rax + 8]
  0x5747f23 bt     eax, 0x1e
  0x5747f27 jb     0x5747f32
  0x5747f29 mov    byte ptr [rbx], 1
  0x5747f2c add    rsp, 0x20
  0x5747f30 pop    rbx
  0x5747f31 ret    
  0x5747f32 mov    byte ptr [rbx], 0
  0x5747f35 add    rsp, 0x20
  0x5747f39 pop    rbx
  0x5747f3a ret    
  0x5747f3b int3   
  0x5747f3c int3   
  0x5747f3d int3   
  0x5747f3e int3   
  0x5747f3f int3   
  0x5747f40 push   rbx
  0x5747f42 sub    rsp, 0x20
  0x5747f46 mov    rax, qword ptr [rdx + 0x20]
  0x5747f4a xor    r9d, r9d
  0x5747f4d test   rax, rax
  0x5747f50 mov    rbx, r8
  0x5747f53 setne  r9b
  0x5747f57 add    r9, rax
  0x5747f5a mov    qword ptr [rdx + 0x20], r9
  0x5747f5e mov    rax, qword ptr [rcx]
  0x5747f61 call   qword ptr [rax + 0x180]
  0x5747f67 mov    byte ptr [rbx], 1
  0x5747f6a add    rsp, 0x20
  0x5747f6e pop    rbx
  0x5747f6f ret    
  0x5747f70 push   rbx
  0x5747f72 sub    rsp, 0x20
  0x5747f76 mov    rax, qword ptr [rdx + 0x20]
  0x5747f7a xor    ecx, ecx
  0x5747f7c test   rax, rax
  0x5747f7f mov    rbx, r8
  0x5747f82 setne  cl
  0x5747f85 add    rcx, rax
  0x5747f88 mov    qword ptr [rdx + 0x20], rcx
  0x5747f8c mov    rcx, qword ptr [rip + 0x533357d]
  0x5747f93 call   0x1024910
  0x5747f98 mov    byte ptr [rbx], al
  0x5747f9a add    rsp, 0x20
  0x5747f9e pop    rbx
  0x5747f9f ret    
  0x5747fa0 push   rbx
  0x5747fa2 sub    rsp, 0x20
  0x5747fa6 mov    rax, qword ptr [rdx + 0x20]
  0x5747faa xor    r9d, r9d
  0x5747fad test   rax, rax
  0x5747fb0 mov    rbx, r8
  0x5747fb3 setne  r9b
  0x5747fb7 add    r9, rax
  0x5747fba mov    qword ptr [rdx + 0x20], r9
  0x5747fbe call   0x3f6a800  ; FN 0x3f6a800 size=0x40
  0x5747fc3 mov    rcx, rax
  0x5747fc6 call   0x394ad80
  0x5747fcb test   rax, rax
  0x5747fce je     0x5747fe9
  0x5747fd0 mov    ecx, dword ptr [rax + 8]
  0x5747fd3 bt     ecx, 0x1e
  0x5747fd7 jb     0x5747fe9
  0x5747fd9 mov    rcx, rax
  0x5747fdc call   0x400aa30
  0x5747fe1 mov    byte ptr [rbx], al
  0x5747fe3 add    rsp, 0x20
  0x5747fe7 pop    rbx
  0x5747fe8 ret    
  0x5747fe9 mov    byte ptr [rbx], 0
  0x5747fec add    rsp, 0x20
  0x5747ff0 pop    rbx
  0x5747ff1 ret    
  0x5747ff2 int3   
  0x5747ff3 int3   
  0x5747ff4 int3   
  0x5747ff5 int3   
  0x5747ff6 int3   
  0x5747ff7 int3   
  0x5747ff8 int3   
  0x5747ff9 int3   
  0x5747ffa int3   
  0x5747ffb int3   
  0x5747ffc int3   
  0x5747ffd int3   
  0x5747ffe int3   
  0x5747fff int3   
  0x5748000 push   rbx
  0x5748002 sub    rsp, 0x20
  0x5748006 mov    rax, qword ptr [rdx + 0x20]
  0x574800a xor    r9d, r9d
  0x574800d test   rax, rax
  0x5748010 mov    rbx, r8
  0x5748013 setne  r9b
  0x5748017 add    r9, rax
  0x574801a mov    qword ptr [rdx + 0x20], r9
  0x574801e mov    rax, qword ptr [rcx]
  0x5748021 call   qword ptr [rax + 0x180]

# TFTWorldSubsystem.HasBegunPlay
UFunction VA=0x7ff492fee4f8  Func=0x7ff707e93810 (rva 0x33b3810)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x33b3810 size=0x2f
  0x33b3810 push   rbx
  0x33b3812 sub    rsp, 0x20
  0x33b3816 mov    rax, qword ptr [rdx + 0x20]
  0x33b381a xor    r9d, r9d
  0x33b381d test   rax, rax
  0x33b3820 mov    rbx, r8
  0x33b3823 setne  r9b
  0x33b3827 add    r9, rax
  0x33b382a mov    qword ptr [rdx + 0x20], r9
  0x33b382e mov    rax, qword ptr [rcx]
  0x33b3831 call   qword ptr [rax + 0x330]
  0x33b3837 mov    byte ptr [rbx], al
  0x33b3839 add    rsp, 0x20
  0x33b383d pop    rbx
  0x33b383e ret    

# TFTWorldSubsystem.HasLocalPlayer
UFunction VA=0x7ff492fee5d8  Func=0x7ff70a227e50 (rva 0x5747e50)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5747e50 size=0xca
  0x5747e50 push   rbx
  0x5747e52 sub    rsp, 0x20
  0x5747e56 mov    rax, qword ptr [rdx + 0x20]
  0x5747e5a xor    r9d, r9d
  0x5747e5d test   rax, rax
  0x5747e60 mov    rbx, r8
  0x5747e63 setne  r9b
  0x5747e67 add    r9, rax
  0x5747e6a mov    qword ptr [rdx + 0x20], r9
  0x5747e6e call   0x573d7d0  ; FN 0x573d7d0 size=0xcb
  0x5747e73 test   rax, rax
  0x5747e76 je     0x5747e8a
  0x5747e78 mov    eax, dword ptr [rax + 8]
  0x5747e7b bt     eax, 0x1e
  0x5747e7f jb     0x5747e8a
  0x5747e81 mov    byte ptr [rbx], 1
  0x5747e84 add    rsp, 0x20
  0x5747e88 pop    rbx
  0x5747e89 ret    
  0x5747e8a mov    byte ptr [rbx], 0
  0x5747e8d add    rsp, 0x20
  0x5747e91 pop    rbx
  0x5747e92 ret    
  0x5747e93 int3   
  0x5747e94 int3   
  0x5747e95 int3   
  0x5747e96 int3   
  0x5747e97 int3   
  0x5747e98 int3   
  0x5747e99 int3   
  0x5747e9a int3   
  0x5747e9b int3   
  0x5747e9c int3   
  0x5747e9d int3   
  0x5747e9e int3   
  0x5747e9f int3   
  0x5747ea0 push   rbx
  0x5747ea2 sub    rsp, 0x20
  0x5747ea6 mov    rax, qword ptr [rdx + 0x20]
  0x5747eaa xor    r9d, r9d
  0x5747ead test   rax, rax
  0x5747eb0 mov    rbx, r8
  0x5747eb3 setne  r9b
  0x5747eb7 add    r9, rax
  0x5747eba mov    qword ptr [rdx + 0x20], r9
  0x5747ebe call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x5747ec3 test   rax, rax
  0x5747ec6 je     0x5747eda
  0x5747ec8 mov    eax, dword ptr [rax + 8]
  0x5747ecb bt     eax, 0x1e
  0x5747ecf jb     0x5747eda
  0x5747ed1 mov    byte ptr [rbx], 1
  0x5747ed4 add    rsp, 0x20
  0x5747ed8 pop    rbx
  0x5747ed9 ret    
  0x5747eda mov    byte ptr [rbx], 0
  0x5747edd add    rsp, 0x20
  0x5747ee1 pop    rbx
  0x5747ee2 ret    
  0x5747ee3 int3   
  0x5747ee4 int3   
  0x5747ee5 int3   
  0x5747ee6 int3   
  0x5747ee7 int3   
  0x5747ee8 int3   
  0x5747ee9 int3   
  0x5747eea int3   
  0x5747eeb int3   
  0x5747eec int3   
  0x5747eed int3   
  0x5747eee int3   
  0x5747eef int3   
  0x5747ef0 push   rbx
  0x5747ef2 sub    rsp, 0x20
  0x5747ef6 mov    rax, qword ptr [rdx + 0x20]
  0x5747efa xor    r9d, r9d
  0x5747efd test   rax, rax
  0x5747f00 mov    rbx, r8
  0x5747f03 setne  r9b
  0x5747f07 add    r9, rax
  0x5747f0a mov    qword ptr [rdx + 0x20], r9
  0x5747f0e mov    rcx, qword ptr [rcx + 0x20]
  0x5747f12 mov    rax, qword ptr [rcx]

# TFTWorldSubsystem.IsClient
UFunction VA=0x7ff492fee6b8  Func=0x7ff70a227f40 (rva 0x5747f40)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5747f40 size=0x30
  0x5747f40 push   rbx
  0x5747f42 sub    rsp, 0x20
  0x5747f46 mov    rax, qword ptr [rdx + 0x20]
  0x5747f4a xor    r9d, r9d
  0x5747f4d test   rax, rax
  0x5747f50 mov    rbx, r8
  0x5747f53 setne  r9b
  0x5747f57 add    r9, rax
  0x5747f5a mov    qword ptr [rdx + 0x20], r9
  0x5747f5e mov    rax, qword ptr [rcx]
  0x5747f61 call   qword ptr [rax + 0x180]
  0x5747f67 mov    byte ptr [rbx], 1
  0x5747f6a add    rsp, 0x20
  0x5747f6e pop    rbx
  0x5747f6f ret    

# TFTWorldSubsystem.IsEditor
UFunction VA=0x7ff492fee798  Func=0x7ff70a228000 (rva 0x5748000)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5748000 size=0x7c
  0x5748000 push   rbx
  0x5748002 sub    rsp, 0x20
  0x5748006 mov    rax, qword ptr [rdx + 0x20]
  0x574800a xor    r9d, r9d
  0x574800d test   rax, rax
  0x5748010 mov    rbx, r8
  0x5748013 setne  r9b
  0x5748017 add    r9, rax
  0x574801a mov    qword ptr [rdx + 0x20], r9
  0x574801e mov    rax, qword ptr [rcx]
  0x5748021 call   qword ptr [rax + 0x180]
  0x5748027 test   rax, rax
  0x574802a je     0x574803c
  0x574802c mov    rcx, rax
  0x574802f call   0x400aa30
  0x5748034 mov    byte ptr [rbx], al
  0x5748036 add    rsp, 0x20
  0x574803a pop    rbx
  0x574803b ret    
  0x574803c mov    byte ptr [rbx], 0
  0x574803f add    rsp, 0x20
  0x5748043 pop    rbx
  0x5748044 ret    
  0x5748045 int3   
  0x5748046 int3   
  0x5748047 int3   
  0x5748048 int3   
  0x5748049 int3   
  0x574804a int3   
  0x574804b int3   
  0x574804c int3   
  0x574804d int3   
  0x574804e int3   
  0x574804f int3   
  0x5748050 push   rbx
  0x5748052 sub    rsp, 0x20
  0x5748056 mov    rax, qword ptr [rdx + 0x20]
  0x574805a xor    r9d, r9d
  0x574805d test   rax, rax
  0x5748060 mov    rbx, r8
  0x5748063 setne  r9b
  0x5748067 add    r9, rax
  0x574806a mov    qword ptr [rdx + 0x20], r9
  0x574806e mov    rax, qword ptr [rcx]
  0x5748071 call   qword ptr [rax + 0x840]
  0x5748077 mov    byte ptr [rbx], al

# TFTWorldSubsystem.IsEditorPreview
UFunction VA=0x7ff492fee878  Func=0x7ff707e937e0 (rva 0x33b37e0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x33b37e0 size=0x2f
  0x33b37e0 push   rbx
  0x33b37e2 sub    rsp, 0x20
  0x33b37e6 mov    rax, qword ptr [rdx + 0x20]
  0x33b37ea xor    r9d, r9d
  0x33b37ed test   rax, rax
  0x33b37f0 mov    rbx, r8
  0x33b37f3 setne  r9b
  0x33b37f7 add    r9, rax
  0x33b37fa mov    qword ptr [rdx + 0x20], r9
  0x33b37fe mov    rax, qword ptr [rcx]
  0x33b3801 call   qword ptr [rax + 0x338]
  0x33b3807 mov    byte ptr [rbx], al
  0x33b3809 add    rsp, 0x20
  0x33b380d pop    rbx
  0x33b380e ret    

# TFTWorldSubsystem.IsGameWorld
UFunction VA=0x7ff492fee958  Func=0x7ff709166d50 (rva 0x4686d50)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x4686d50 size=0x2f
  0x4686d50 push   rbx
  0x4686d52 sub    rsp, 0x20
  0x4686d56 mov    rax, qword ptr [rdx + 0x20]
  0x4686d5a xor    r9d, r9d
  0x4686d5d test   rax, rax
  0x4686d60 mov    rbx, r8
  0x4686d63 setne  r9b
  0x4686d67 add    r9, rax
  0x4686d6a mov    qword ptr [rdx + 0x20], r9
  0x4686d6e mov    rax, qword ptr [rcx]
  0x4686d71 call   qword ptr [rax + 0x340]
  0x4686d77 mov    byte ptr [rbx], al
  0x4686d79 add    rsp, 0x20
  0x4686d7d pop    rbx
  0x4686d7e ret    

# TFTWorldSubsystem.IsReplay
UFunction VA=0x7ff492feea38  Func=0x7ff70a2280d0 (rva 0x57480d0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x57480d0 size=0xcb
  0x57480d0 push   rbx
  0x57480d2 sub    rsp, 0x20
  0x57480d6 mov    rax, qword ptr [rdx + 0x20]
  0x57480da xor    r9d, r9d
  0x57480dd test   rax, rax
  0x57480e0 mov    rbx, r8
  0x57480e3 setne  r9b
  0x57480e7 add    r9, rax
  0x57480ea mov    qword ptr [rdx + 0x20], r9
  0x57480ee mov    rax, qword ptr [rcx]
  0x57480f1 call   qword ptr [rax + 0x180]
  0x57480f7 test   rax, rax
  0x57480fa je     0x574811a
  0x57480fc mov    ecx, dword ptr [rax + 8]
  0x57480ff bt     ecx, 0x1e
  0x5748103 jb     0x574811a
  0x5748105 mov    rcx, rax
  0x5748108 call   0x400b210  ; FN 0x400b210 size=0x27
  0x574810d test   al, al
  0x574810f je     0x574811a
  0x5748111 mov    byte ptr [rbx], 1
  0x5748114 add    rsp, 0x20
  0x5748118 pop    rbx
  0x5748119 ret    
  0x574811a mov    byte ptr [rbx], 0
  0x574811d add    rsp, 0x20
  0x5748121 pop    rbx
  0x5748122 ret    
  0x5748123 int3   
  0x5748124 int3   
  0x5748125 int3   
  0x5748126 int3   
  0x5748127 int3   
  0x5748128 int3   
  0x5748129 int3   
  0x574812a int3   
  0x574812b int3   
  0x574812c int3   
  0x574812d int3   
  0x574812e int3   
  0x574812f int3   
  0x5748130 push   rbx
  0x5748132 sub    rsp, 0x20
  0x5748136 mov    rax, qword ptr [rdx + 0x20]
  0x574813a xor    r9d, r9d
  0x574813d test   rax, rax
  0x5748140 mov    rbx, r8
  0x5748143 setne  r9b
  0x5748147 add    r9, rax
  0x574814a mov    qword ptr [rdx + 0x20], r9
  0x574814e call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x5748153 test   rax, rax
  0x5748156 je     0x574815b
  0x5748158 mov    eax, dword ptr [rax + 8]
  0x574815b mov    byte ptr [rbx], 0
  0x574815e add    rsp, 0x20
  0x5748162 pop    rbx
  0x5748163 ret    
  0x5748164 int3   
  0x5748165 int3   
  0x5748166 int3   
  0x5748167 int3   
  0x5748168 int3   
  0x5748169 int3   
  0x574816a int3   
  0x574816b int3   
  0x574816c int3   
  0x574816d int3   
  0x574816e int3   
  0x574816f int3   
  0x5748170 push   rbx
  0x5748172 sub    rsp, 0x20
  0x5748176 mov    rax, qword ptr [rdx + 0x20]
  0x574817a xor    r9d, r9d
  0x574817d test   rax, rax
  0x5748180 mov    rbx, r8
  0x5748183 setne  r9b
  0x5748187 add    r9, rax
  0x574818a mov    qword ptr [rdx + 0x20], r9
  0x574818e call   0x3f6a800  ; FN 0x3f6a800 size=0x40
  0x5748193 mov    rcx, rax
  0x5748196 call   0x394ad80

# TFTWorldSubsystem.IsServer
UFunction VA=0x7ff492feeb18  Func=0x7ff70a2281b0 (rva 0x57481b0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x57481b0 size=0x30
  0x57481b0 push   rbx
  0x57481b2 sub    rsp, 0x20
  0x57481b6 mov    rax, qword ptr [rdx + 0x20]
  0x57481ba xor    r9d, r9d
  0x57481bd test   rax, rax
  0x57481c0 mov    rbx, r8
  0x57481c3 setne  r9b
  0x57481c7 add    r9, rax
  0x57481ca mov    qword ptr [rdx + 0x20], r9
  0x57481ce mov    rax, qword ptr [rcx]
  0x57481d1 call   qword ptr [rax + 0x180]
  0x57481d7 mov    byte ptr [rbx], 0
  0x57481da add    rsp, 0x20
  0x57481de pop    rbx
  0x57481df ret    

