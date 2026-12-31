# TFTEvtProto5Subsystem.AddAugmentRound
UFunction VA=0x7ff4930c66f8  Func=0x7ff70ae236a0 (rva 0x63436a0)
# param off=0x00 IntProperty  RoundsAhead                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 StructProperty Tier                               Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x63436a0 size=0x10e
  0x63436a0 mov    qword ptr [rsp + 0x18], rbx
  0x63436a5 mov    qword ptr [rsp + 0x20], rsi
  0x63436aa push   rdi
  0x63436ab sub    rsp, 0x30
  0x63436af xor    edi, edi
  0x63436b1 mov    rbx, rdx
  0x63436b4 mov    dword ptr [rsp + 0x20], edi
  0x63436b8 mov    rsi, rcx
  0x63436bb call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x63436c0 mov    rcx, rbx
  0x63436c3 cmp    qword ptr [rbx + 0x20], rdi
  0x63436c7 je     0x63436d9
  0x63436c9 mov    rdx, qword ptr [rbx + 0x18]
  0x63436cd lea    r8, [rsp + 0x20]
  0x63436d2 call   0x13e63e0
  0x63436d7 jmp    0x63436f5
  0x63436d9 mov    r8, qword ptr [rbx + 0x88]
  0x63436e0 lea    rdx, [rsp + 0x20]
  0x63436e5 mov    rax, qword ptr [r8 + 0x18]
  0x63436e9 mov    qword ptr [rbx + 0x88], rax
  0x63436f0 call   0x13e6410
  0x63436f5 mov    qword ptr [rsp + 0x28], rdi
  0x63436fa call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x63436ff mov    rcx, rbx
  0x6343702 cmp    qword ptr [rbx + 0x20], rdi
  0x6343706 je     0x6343718
  0x6343708 mov    rdx, qword ptr [rbx + 0x18]
  0x634370c lea    r8, [rsp + 0x28]
  0x6343711 call   0x13e63e0
  0x6343716 jmp    0x6343734
  0x6343718 mov    r8, qword ptr [rbx + 0x88]
  0x634371f lea    rdx, [rsp + 0x28]
  0x6343724 mov    rax, qword ptr [r8 + 0x18]
  0x6343728 mov    qword ptr [rbx + 0x88], rax
  0x634372f call   0x13e6410
  0x6343734 mov    rax, qword ptr [rbx + 0x20]
  0x6343738 mov    rcx, rsi
  0x634373b test   rax, rax
  0x634373e setne  dil
  0x6343742 add    rdi, rax
  0x6343745 mov    qword ptr [rbx + 0x20], rdi
  0x6343749 mov    rax, qword ptr [rsi]
  0x634374c call   qword ptr [rax + 0x328]
  0x6343752 test   al, al
  0x6343754 je     0x634376e
  0x6343756 mov    rcx, rsi
  0x6343759 call   0x5740730
  0x634375e test   al, al
  0x6343760 je     0x634376e
  0x6343762 mov    rax, qword ptr [rsi + 0x68]
  0x6343766 test   rax, rax
  0x6343769 je     0x634376e
  0x634376b mov    eax, dword ptr [rax + 8]
  0x634376e mov    rbx, qword ptr [rsp + 0x50]
  0x6343773 mov    rsi, qword ptr [rsp + 0x58]
  0x6343778 add    rsp, 0x30
  0x634377c pop    rdi
  0x634377d ret    
  0x634377e int3   
  0x634377f int3   
  0x6343780 mov    qword ptr [rsp + 8], rbx
  0x6343785 mov    qword ptr [rsp + 0x18], rsi
  0x634378a push   rdi
  0x634378b sub    rsp, 0x20
  0x634378f mov    rdi, r8
  0x6343792 mov    qword ptr [rsp + 0x38], 0
  0x634379b mov    rbx, rdx
  0x634379e mov    rsi, rcx
  0x63437a1 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x63437a6 cmp    qword ptr [rbx + 0x20], 0
  0x63437ab mov    rcx, rbx

# TFTEvtProto5Subsystem.GetCommanderForPlayer
UFunction VA=0x7ff4930c67d8  Func=0x7ff70ae238e0 (rva 0x63438e0)
# param off=0x00 ObjectProperty Player                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 ObjectProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTEvtProto5CommanderData
## FUNC 0x63438e0 size=0xda
  0x63438e0 mov    qword ptr [rsp + 0x10], rbx
  0x63438e5 mov    qword ptr [rsp + 0x18], rbp
  0x63438ea mov    qword ptr [rsp + 0x20], rsi
  0x63438ef push   rdi
  0x63438f0 sub    rsp, 0x20
  0x63438f4 xor    ebp, ebp
  0x63438f6 mov    rbx, r8
  0x63438f9 mov    qword ptr [rsp + 0x30], rbp
  0x63438fe mov    rdi, rdx
  0x6343901 mov    rsi, rcx
  0x6343904 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6343909 mov    rcx, rdi
  0x634390c cmp    qword ptr [rdi + 0x20], rbp
  0x6343910 je     0x6343922
  0x6343912 mov    rdx, qword ptr [rdi + 0x18]
  0x6343916 lea    r8, [rsp + 0x30]
  0x634391b call   0x13e63e0
  0x6343920 jmp    0x634393e
  0x6343922 mov    r8, qword ptr [rdi + 0x88]
  0x6343929 lea    rdx, [rsp + 0x30]
  0x634392e mov    rax, qword ptr [r8 + 0x18]
  0x6343932 mov    qword ptr [rdi + 0x88], rax
  0x6343939 call   0x13e6410
  0x634393e mov    rax, qword ptr [rdi + 0x20]
  0x6343942 mov    rcx, rbp
  0x6343945 test   rax, rax
  0x6343948 setne  cl
  0x634394b add    rcx, rax
  0x634394e mov    qword ptr [rdi + 0x20], rcx
  0x6343952 mov    rcx, rsi
  0x6343955 mov    rax, qword ptr [rsi]
  0x6343958 call   qword ptr [rax + 0x328]
  0x634395e test   al, al
  0x6343960 je     0x634397a
  0x6343962 mov    rcx, rsi
  0x6343965 call   0x5740730
  0x634396a test   al, al
  0x634396c je     0x634397a
  0x634396e mov    rax, qword ptr [rsi + 0x68]
  0x6343972 test   rax, rax
  0x6343975 je     0x634397a
  0x6343977 mov    eax, dword ptr [rax + 8]
  0x634397a mov    rsi, qword ptr [rsp + 0x48]
  0x634397f mov    qword ptr [rbx], rbp
  0x6343982 mov    rbx, qword ptr [rsp + 0x38]
  0x6343987 mov    rbp, qword ptr [rsp + 0x40]
  0x634398c add    rsp, 0x20
  0x6343990 pop    rdi
  0x6343991 ret    
  0x6343992 int3   
  0x6343993 int3   
  0x6343994 int3   
  0x6343995 int3   
  0x6343996 int3   
  0x6343997 int3   
  0x6343998 int3   
  0x6343999 int3   
  0x634399a int3   
  0x634399b int3   
  0x634399c int3   
  0x634399d int3   
  0x634399e int3   
  0x634399f int3   
  0x63439a0 mov    qword ptr [rsp + 8], rbx
  0x63439a5 mov    qword ptr [rsp + 0x18], rbp
  0x63439aa mov    qword ptr [rsp + 0x20], rsi
  0x63439af push   rdi
  0x63439b0 sub    rsp, 0x20
  0x63439b4 xor    edi, edi
  0x63439b6 mov    rbp, r8

# TFTEvtProto5Subsystem.GetCommanderPropOffset
UFunction VA=0x7ff4930c68b8  Func=0x7ff70ae239a0 (rva 0x63439a0)
# param off=0x00 ObjectProperty CommanderData                      ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTEvtProto5CommanderData
# param off=0x08 StructProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
## FUNC 0x63439a0 size=0x116
  0x63439a0 mov    qword ptr [rsp + 8], rbx
  0x63439a5 mov    qword ptr [rsp + 0x18], rbp
  0x63439aa mov    qword ptr [rsp + 0x20], rsi
  0x63439af push   rdi
  0x63439b0 sub    rsp, 0x20
  0x63439b4 xor    edi, edi
  0x63439b6 mov    rbp, r8
  0x63439b9 mov    qword ptr [rsp + 0x38], rdi
  0x63439be mov    rbx, rdx
  0x63439c1 mov    rsi, rcx
  0x63439c4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x63439c9 mov    rcx, rbx
  0x63439cc cmp    qword ptr [rbx + 0x20], rdi
  0x63439d0 je     0x63439e2
  0x63439d2 mov    rdx, qword ptr [rbx + 0x18]
  0x63439d6 lea    r8, [rsp + 0x38]
  0x63439db call   0x13e63e0
  0x63439e0 jmp    0x63439fe
  0x63439e2 mov    r8, qword ptr [rbx + 0x88]
  0x63439e9 lea    rdx, [rsp + 0x38]
  0x63439ee mov    rax, qword ptr [r8 + 0x18]
  0x63439f2 mov    qword ptr [rbx + 0x88], rax
  0x63439f9 call   0x13e6410
  0x63439fe mov    rax, qword ptr [rbx + 0x20]
  0x6343a02 test   rax, rax
  0x6343a05 setne  dil
  0x6343a09 add    rdi, rax
  0x6343a0c mov    rax, qword ptr [rsp + 0x38]
  0x6343a11 mov    qword ptr [rbx + 0x20], rdi
  0x6343a15 test   rax, rax
  0x6343a18 je     0x6343a67
  0x6343a1a mov    eax, dword ptr [rax + 8]
  0x6343a1d bt     eax, 0x1e
  0x6343a21 jb     0x6343a67
  0x6343a23 mov    rax, qword ptr [rsi + 0x68]
  0x6343a27 test   rax, rax
  0x6343a2a je     0x6343a67
  0x6343a2c mov    eax, dword ptr [rax + 8]
  0x6343a2f bt     eax, 0x1e
  0x6343a33 jb     0x6343a67
  0x6343a35 mov    rax, qword ptr [rsp + 0x38]
  0x6343a3a cmp    byte ptr [rax + 0xc8], 0
  0x6343a41 je     0x6343a53
  0x6343a43 add    rax, 0xd0
  0x6343a49 movups xmm0, xmmword ptr [rax]
  0x6343a4c movsd  xmm1, qword ptr [rax + 0x10]
  0x6343a51 jmp    0x6343a76
  0x6343a53 mov    rax, qword ptr [rsi + 0x68]
  0x6343a57 add    rax, 0x90
  0x6343a5d movups xmm0, xmmword ptr [rax]
  0x6343a60 movsd  xmm1, qword ptr [rax + 0x10]
  0x6343a65 jmp    0x6343a76
  0x6343a67 movups xmm0, xmmword ptr [rip + 0x42139e2]
  0x6343a6e movsd  xmm1, qword ptr [rip + 0x42139ea]
  0x6343a76 mov    rbx, qword ptr [rsp + 0x30]
  0x6343a7b mov    rsi, qword ptr [rsp + 0x48]
  0x6343a80 movups xmmword ptr [rbp], xmm0
  0x6343a84 movsd  qword ptr [rbp + 0x10], xmm1
  0x6343a89 mov    rbp, qword ptr [rsp + 0x40]
  0x6343a8e add    rsp, 0x20
  0x6343a92 pop    rdi
  0x6343a93 ret    
  0x6343a94 int3   
  0x6343a95 int3   
  0x6343a96 int3   
  0x6343a97 int3   
  0x6343a98 int3   
  0x6343a99 int3   
  0x6343a9a int3   
  0x6343a9b int3   
  0x6343a9c int3   
  0x6343a9d int3   
  0x6343a9e int3   
  0x6343a9f int3   
  0x6343aa0 push   rbx
  0x6343aa2 push   rbp
  0x6343aa3 push   rsi
  0x6343aa4 push   rdi
  0x6343aa5 push   r14
  0x6343aa7 sub    rsp, 0x20
  0x6343aab xor    ebp, ebp
  0x6343aad mov    rdi, r8
  0x6343ab0 mov    qword ptr [rsp + 0x60], rbp

# TFTEvtProto5Subsystem.RegisterCommanderProp
UFunction VA=0x7ff4930c6998  Func=0x7ff70ae23d20 (rva 0x6343d20)
# param off=0x00 ObjectProperty Player                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 ObjectProperty PropActor                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x6343d20 size=0x23a
  0x6343d20 mov    qword ptr [rsp + 0x18], rbx
  0x6343d25 mov    qword ptr [rsp + 0x20], rsi
  0x6343d2a push   rdi
  0x6343d2b sub    rsp, 0x20
  0x6343d2f xor    edi, edi
  0x6343d31 mov    rbx, rdx
  0x6343d34 mov    qword ptr [rsp + 0x30], rdi
  0x6343d39 mov    rsi, rcx
  0x6343d3c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6343d41 mov    rcx, rbx
  0x6343d44 cmp    qword ptr [rbx + 0x20], rdi
  0x6343d48 je     0x6343d5a
  0x6343d4a mov    rdx, qword ptr [rbx + 0x18]
  0x6343d4e lea    r8, [rsp + 0x30]
  0x6343d53 call   0x13e63e0
  0x6343d58 jmp    0x6343d76
  0x6343d5a mov    r8, qword ptr [rbx + 0x88]
  0x6343d61 lea    rdx, [rsp + 0x30]
  0x6343d66 mov    rax, qword ptr [r8 + 0x18]
  0x6343d6a mov    qword ptr [rbx + 0x88], rax
  0x6343d71 call   0x13e6410
  0x6343d76 mov    qword ptr [rsp + 0x38], rdi
  0x6343d7b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6343d80 mov    rcx, rbx
  0x6343d83 cmp    qword ptr [rbx + 0x20], rdi
  0x6343d87 je     0x6343d99
  0x6343d89 mov    rdx, qword ptr [rbx + 0x18]
  0x6343d8d lea    r8, [rsp + 0x38]
  0x6343d92 call   0x13e63e0
  0x6343d97 jmp    0x6343db5
  0x6343d99 mov    r8, qword ptr [rbx + 0x88]
  0x6343da0 lea    rdx, [rsp + 0x38]
  0x6343da5 mov    rax, qword ptr [r8 + 0x18]
  0x6343da9 mov    qword ptr [rbx + 0x88], rax
  0x6343db0 call   0x13e6410
  0x6343db5 mov    rax, qword ptr [rbx + 0x20]
  0x6343db9 mov    rcx, rsi
  0x6343dbc test   rax, rax
  0x6343dbf setne  dil
  0x6343dc3 add    rdi, rax
  0x6343dc6 mov    qword ptr [rbx + 0x20], rdi
  0x6343dca mov    rax, qword ptr [rsi]
  0x6343dcd call   qword ptr [rax + 0x328]
  0x6343dd3 test   al, al
  0x6343dd5 je     0x6343def
  0x6343dd7 mov    rcx, rsi
  0x6343dda call   0x5740730
  0x6343ddf test   al, al
  0x6343de1 je     0x6343def
  0x6343de3 mov    rax, qword ptr [rsi + 0x68]
  0x6343de7 test   rax, rax
  0x6343dea je     0x6343def
  0x6343dec mov    eax, dword ptr [rax + 8]
  0x6343def mov    rbx, qword ptr [rsp + 0x40]
  0x6343df4 mov    rsi, qword ptr [rsp + 0x48]
  0x6343df9 add    rsp, 0x20
  0x6343dfd pop    rdi
  0x6343dfe ret    
  0x6343dff int3   
  0x6343e00 mov    qword ptr [rsp + 0x18], rbx
  0x6343e05 mov    qword ptr [rsp + 0x20], rsi
  0x6343e0a push   rdi
  0x6343e0b sub    rsp, 0x20
  0x6343e0f xor    edi, edi
  0x6343e11 mov    rbx, rdx
  0x6343e14 mov    qword ptr [rsp + 0x38], rdi
  0x6343e19 mov    rsi, rcx
  0x6343e1c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6343e21 mov    rcx, rbx
  0x6343e24 cmp    qword ptr [rbx + 0x20], rdi
  0x6343e28 je     0x6343e3a
  0x6343e2a mov    rdx, qword ptr [rbx + 0x18]
  0x6343e2e lea    r8, [rsp + 0x38]
  0x6343e33 call   0x13e63e0
  0x6343e38 jmp    0x6343e56
  0x6343e3a mov    r8, qword ptr [rbx + 0x88]
  0x6343e41 lea    rdx, [rsp + 0x38]
  0x6343e46 mov    rax, qword ptr [r8 + 0x18]
  0x6343e4a mov    qword ptr [rbx + 0x88], rax
  0x6343e51 call   0x13e6410
  0x6343e56 mov    qword ptr [rsp + 0x30], rdi
  0x6343e5b call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6343e60 mov    rcx, rbx
  0x6343e63 cmp    qword ptr [rbx + 0x20], rdi
  0x6343e67 je     0x6343e79
  0x6343e69 mov    rdx, qword ptr [rbx + 0x18]
  0x6343e6d lea    r8, [rsp + 0x30]
  0x6343e72 call   0x13e63e0
  0x6343e77 jmp    0x6343e95
  0x6343e79 mov    r8, qword ptr [rbx + 0x88]
  0x6343e80 lea    rdx, [rsp + 0x30]
  0x6343e85 mov    rax, qword ptr [r8 + 0x18]
  0x6343e89 mov    qword ptr [rbx + 0x88], rax
  0x6343e90 call   0x13e6410
  0x6343e95 mov    rax, qword ptr [rbx + 0x20]
  0x6343e99 mov    rcx, rsi
  0x6343e9c test   rax, rax
  0x6343e9f setne  dil
  0x6343ea3 add    rdi, rax
  0x6343ea6 mov    qword ptr [rbx + 0x20], rdi
  0x6343eaa mov    rax, qword ptr [rsi]
  0x6343ead call   qword ptr [rax + 0x328]
  0x6343eb3 test   al, al
  0x6343eb5 je     0x6343ecf
  0x6343eb7 mov    rcx, rsi
  0x6343eba call   0x5740730
  0x6343ebf test   al, al
  0x6343ec1 je     0x6343ecf
  0x6343ec3 mov    rax, qword ptr [rsi + 0x68]
  0x6343ec7 test   rax, rax
  0x6343eca je     0x6343ecf
  0x6343ecc mov    eax, dword ptr [rax + 8]
  0x6343ecf mov    rbx, qword ptr [rsp + 0x40]
  0x6343ed4 mov    rsi, qword ptr [rsp + 0x48]
  0x6343ed9 add    rsp, 0x20
  0x6343edd pop    rdi
  0x6343ede ret    
  0x6343edf int3   
  0x6343ee0 mov    qword ptr [rsp + 0x10], rbx
  0x6343ee5 mov    qword ptr [rsp + 0x18], rsi
  0x6343eea push   rdi
  0x6343eeb sub    rsp, 0x20
  0x6343eef xor    edi, edi
  0x6343ef1 mov    rbx, rdx
  0x6343ef4 mov    qword ptr [rsp + 0x30], rdi
  0x6343ef9 mov    rsi, rcx
  0x6343efc call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6343f01 mov    rcx, rbx
  0x6343f04 cmp    qword ptr [rbx + 0x20], rdi
  0x6343f08 je     0x6343f1a
  0x6343f0a mov    rdx, qword ptr [rbx + 0x18]
  0x6343f0e lea    r8, [rsp + 0x30]
  0x6343f13 call   0x13e63e0
  0x6343f18 jmp    0x6343f36
  0x6343f1a mov    r8, qword ptr [rbx + 0x88]
  0x6343f21 lea    rdx, [rsp + 0x30]
  0x6343f26 mov    rax, qword ptr [r8 + 0x18]
  0x6343f2a mov    qword ptr [rbx + 0x88], rax
  0x6343f31 call   0x13e6410
  0x6343f36 mov    rax, qword ptr [rbx + 0x20]
  0x6343f3a mov    rcx, rsi
  0x6343f3d mov    rdx, qword ptr [rsp + 0x30]
  0x6343f42 test   rax, rax
  0x6343f45 setne  dil
  0x6343f49 add    rdi, rax
  0x6343f4c mov    qword ptr [rbx + 0x20], rdi
  0x6343f50 mov    rax, qword ptr [rsi]
  0x6343f53 call   qword ptr [rax + 0x3a8]

# TFTEvtProto5Subsystem.RequestExtraAugmentSelection
UFunction VA=0x7ff4930c6a78  Func=0x7ff70ae23e00 (rva 0x6343e00)
# param off=0x00 ObjectProperty Player                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 StructProperty Tier                               Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x6343e00 size=0x176
  0x6343e00 mov    qword ptr [rsp + 0x18], rbx
  0x6343e05 mov    qword ptr [rsp + 0x20], rsi
  0x6343e0a push   rdi
  0x6343e0b sub    rsp, 0x20
  0x6343e0f xor    edi, edi
  0x6343e11 mov    rbx, rdx
  0x6343e14 mov    qword ptr [rsp + 0x38], rdi
  0x6343e19 mov    rsi, rcx
  0x6343e1c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6343e21 mov    rcx, rbx
  0x6343e24 cmp    qword ptr [rbx + 0x20], rdi
  0x6343e28 je     0x6343e3a
  0x6343e2a mov    rdx, qword ptr [rbx + 0x18]
  0x6343e2e lea    r8, [rsp + 0x38]
  0x6343e33 call   0x13e63e0
  0x6343e38 jmp    0x6343e56
  0x6343e3a mov    r8, qword ptr [rbx + 0x88]
  0x6343e41 lea    rdx, [rsp + 0x38]
  0x6343e46 mov    rax, qword ptr [r8 + 0x18]
  0x6343e4a mov    qword ptr [rbx + 0x88], rax
  0x6343e51 call   0x13e6410
  0x6343e56 mov    qword ptr [rsp + 0x30], rdi
  0x6343e5b call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6343e60 mov    rcx, rbx
  0x6343e63 cmp    qword ptr [rbx + 0x20], rdi
  0x6343e67 je     0x6343e79
  0x6343e69 mov    rdx, qword ptr [rbx + 0x18]
  0x6343e6d lea    r8, [rsp + 0x30]
  0x6343e72 call   0x13e63e0
  0x6343e77 jmp    0x6343e95
  0x6343e79 mov    r8, qword ptr [rbx + 0x88]
  0x6343e80 lea    rdx, [rsp + 0x30]
  0x6343e85 mov    rax, qword ptr [r8 + 0x18]
  0x6343e89 mov    qword ptr [rbx + 0x88], rax
  0x6343e90 call   0x13e6410
  0x6343e95 mov    rax, qword ptr [rbx + 0x20]
  0x6343e99 mov    rcx, rsi
  0x6343e9c test   rax, rax
  0x6343e9f setne  dil
  0x6343ea3 add    rdi, rax
  0x6343ea6 mov    qword ptr [rbx + 0x20], rdi
  0x6343eaa mov    rax, qword ptr [rsi]
  0x6343ead call   qword ptr [rax + 0x328]
  0x6343eb3 test   al, al
  0x6343eb5 je     0x6343ecf
  0x6343eb7 mov    rcx, rsi
  0x6343eba call   0x5740730
  0x6343ebf test   al, al
  0x6343ec1 je     0x6343ecf
  0x6343ec3 mov    rax, qword ptr [rsi + 0x68]
  0x6343ec7 test   rax, rax
  0x6343eca je     0x6343ecf
  0x6343ecc mov    eax, dword ptr [rax + 8]
  0x6343ecf mov    rbx, qword ptr [rsp + 0x40]
  0x6343ed4 mov    rsi, qword ptr [rsp + 0x48]
  0x6343ed9 add    rsp, 0x20
  0x6343edd pop    rdi
  0x6343ede ret    
  0x6343edf int3   
  0x6343ee0 mov    qword ptr [rsp + 0x10], rbx
  0x6343ee5 mov    qword ptr [rsp + 0x18], rsi
  0x6343eea push   rdi
  0x6343eeb sub    rsp, 0x20
  0x6343eef xor    edi, edi
  0x6343ef1 mov    rbx, rdx
  0x6343ef4 mov    qword ptr [rsp + 0x30], rdi
  0x6343ef9 mov    rsi, rcx
  0x6343efc call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6343f01 mov    rcx, rbx
  0x6343f04 cmp    qword ptr [rbx + 0x20], rdi
  0x6343f08 je     0x6343f1a
  0x6343f0a mov    rdx, qword ptr [rbx + 0x18]
  0x6343f0e lea    r8, [rsp + 0x30]
  0x6343f13 call   0x13e63e0
  0x6343f18 jmp    0x6343f36
  0x6343f1a mov    r8, qword ptr [rbx + 0x88]
  0x6343f21 lea    rdx, [rsp + 0x30]
  0x6343f26 mov    rax, qword ptr [r8 + 0x18]
  0x6343f2a mov    qword ptr [rbx + 0x88], rax
  0x6343f31 call   0x13e6410
  0x6343f36 mov    rax, qword ptr [rbx + 0x20]
  0x6343f3a mov    rcx, rsi
  0x6343f3d mov    rdx, qword ptr [rsp + 0x30]
  0x6343f42 test   rax, rax
  0x6343f45 setne  dil
  0x6343f49 add    rdi, rax
  0x6343f4c mov    qword ptr [rbx + 0x20], rdi
  0x6343f50 mov    rax, qword ptr [rsi]
  0x6343f53 call   qword ptr [rax + 0x3a8]
  0x6343f59 mov    rbx, qword ptr [rsp + 0x38]
  0x6343f5e mov    rsi, qword ptr [rsp + 0x40]
  0x6343f63 add    rsp, 0x20
  0x6343f67 pop    rdi
  0x6343f68 ret    
  0x6343f69 int3   
  0x6343f6a int3   
  0x6343f6b int3   
  0x6343f6c int3   
  0x6343f6d int3   
  0x6343f6e int3   
  0x6343f6f int3   
  0x6343f70 mov    qword ptr [rsp + 8], rbx
  0x6343f75 push   rbp

# TFTEvtProto5Subsystem.TryGetCommanderPropLocation
UFunction VA=0x7ff4930c6b58  Func=0x7ff70ae23f70 (rva 0x6343f70)
# param off=0x00 ObjectProperty Player                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 StructProperty OutLocation                        Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x20 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6343f70 size=0x18a9
  0x6343f70 mov    qword ptr [rsp + 8], rbx
  0x6343f75 push   rbp
  0x6343f76 push   rsi
  0x6343f77 push   rdi
  0x6343f78 push   r14
  0x6343f7a push   r15
  0x6343f7c sub    rsp, 0x50
  0x6343f80 xor    edi, edi
  0x6343f82 mov    r15, r8
  0x6343f85 mov    qword ptr [rsp + 0x88], rdi
  0x6343f8d mov    rbx, rdx
  0x6343f90 mov    rbp, rcx
  0x6343f93 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6343f98 mov    rcx, rbx
  0x6343f9b cmp    qword ptr [rbx + 0x20], rdi
  0x6343f9f je     0x6343fb4
  0x6343fa1 mov    rdx, qword ptr [rbx + 0x18]
  0x6343fa5 lea    r8, [rsp + 0x88]
  0x6343fad call   0x13e63e0
  0x6343fb2 jmp    0x6343fd3
  0x6343fb4 mov    r8, qword ptr [rbx + 0x88]
  0x6343fbb lea    rdx, [rsp + 0x88]
  0x6343fc3 mov    rax, qword ptr [r8 + 0x18]
  0x6343fc7 mov    qword ptr [rbx + 0x88], rax
  0x6343fce call   0x13e6410
  0x6343fd3 mov    rcx, rbx
  0x6343fd6 mov    qword ptr [rbx + 0x38], rdi
  0x6343fda mov    qword ptr [rbx + 0x40], rdi
  0x6343fde cmp    qword ptr [rbx + 0x20], rdi
  0x6343fe2 je     0x6343ff4
  0x6343fe4 mov    rdx, qword ptr [rbx + 0x18]
  0x6343fe8 lea    r8, [rsp + 0x20]
  0x6343fed call   0x13e63e0
  0x6343ff2 jmp    0x6344010
  0x6343ff4 mov    r8, qword ptr [rbx + 0x88]
  0x6343ffb lea    rdx, [rsp + 0x20]
  0x6344000 mov    rax, qword ptr [r8 + 0x18]
  0x6344004 mov    qword ptr [rbx + 0x88], rax
  0x634400b call   0x13e6410
  0x6344010 mov    rax, qword ptr [rbx + 0x38]
  0x6344014 lea    rsi, [rsp + 0x20]
  0x6344019 test   rax, rax
  0x634401c cmovne rsi, rax
  0x6344020 mov    rax, qword ptr [rbx + 0x20]
  0x6344024 test   rax, rax
  0x6344027 setne  dil
  0x634402b add    rdi, rax
  0x634402e mov    qword ptr [rbx + 0x20], rdi
  0x6344032 mov    rbx, qword ptr [rsp + 0x88]
  0x634403a test   rbx, rbx
  0x634403d je     0x6344195
  0x6344043 mov    eax, dword ptr [rbx + 8]
  0x6344046 shr    eax, 0x1e
  0x6344049 test   al, 1
  0x634404b jne    0x6344195
  0x6344051 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6344056 mov    rdx, qword ptr [rbx + 0x10]
  0x634405a lea    r8, [rax + 0x30]
  0x634405e movsxd rax, dword ptr [rax + 0x38]
  0x6344062 cmp    eax, dword ptr [rdx + 0x38]
  0x6344065 jg     0x6344081
  0x6344067 mov    rcx, rax
  0x634406a mov    rax, qword ptr [rdx + 0x30]
  0x634406e cmp    qword ptr [rax + rcx*8], r8
  0x6344072 jne    0x6344081
  0x6344074 cmp    byte ptr [rbx + 0x578], 1
  0x634407b je     0x6344195
  0x6344081 movzx  eax, byte ptr [rip + 0x45a4831]
  0x6344088 test   al, al
  0x634408a je     0x63440ae
  0x634408c mov    rcx, rbx
  0x634408f call   0x133abd0
  0x6344094 movzx  eax, byte ptr [rip + 0x45a481e]
  0x634409b test   al, al
  0x634409d je     0x63440ae
  0x634409f mov    rcx, rbx
  0x63440a2 call   0x133abd0
  0x63440a7 movzx  eax, byte ptr [rip + 0x45a480b]
  0x63440ae mov    qword ptr [rsp + 0x90], rbx
  0x63440b6 test   al, al
  0x63440b8 je     0x63440c2
  0x63440ba mov    rcx, rbx
  0x63440bd call   0x133abd0
  0x63440c2 lea    rdx, [rsp + 0x90]
  0x63440ca lea    rcx, [rbp + 0xd0]
  0x63440d1 call   0x2d82f70  ; FN 0x2d82f70 size=0xae
  0x63440d6 mov    rdi, rax
  0x63440d9 test   rax, rax
  0x63440dc je     0x6344195
  0x63440e2 mov    rcx, rax
  0x63440e5 call   0x1425fa0
  0x63440ea mov    rbx, rax
  0x63440ed test   rax, rax
  0x63440f0 je     0x6344195
  0x63440f6 mov    ecx, dword ptr [rax + 8]
  0x63440f9 shr    ecx, 0x1e
  0x63440fc test   cl, 1
  0x63440ff jne    0x6344195
  0x6344105 call   0x5619910  ; FN 0x5619910 size=0xae
  0x634410a mov    rdx, qword ptr [rbx + 0x10]
  0x634410e lea    r8, [rax + 0x30]
  0x6344112 movsxd rax, dword ptr [rax + 0x38]
  0x6344116 cmp    eax, dword ptr [rdx + 0x38]
  0x6344119 jg     0x6344131
  0x634411b mov    rcx, rax
  0x634411e mov    rax, qword ptr [rdx + 0x30]
  0x6344122 cmp    qword ptr [rax + rcx*8], r8
  0x6344126 jne    0x6344131
  0x6344128 cmp    byte ptr [rbx + 0x578], 1
  0x634412f je     0x6344195
  0x6344131 mov    rcx, rdi
  0x6344134 call   0x1425fa0
  0x6344139 mov    rcx, qword ptr [rax + 0x278]
  0x6344140 lea    rax, [rsp + 0x38]
  0x6344145 test   rcx, rcx
  0x6344148 je     0x6344165
  0x634414a movups xmm0, xmmword ptr [rcx + 0x210]
  0x6344151 movups xmm1, xmmword ptr [rcx + 0x220]
  0x6344158 movups xmmword ptr [rsp + 0x38], xmm0
  0x634415d movsd  qword ptr [rsp + 0x48], xmm1
  0x6344163 jmp    0x634417f
  0x6344165 movups xmm0, xmmword ptr [rip + 0x42132e4]
  0x634416c movups xmmword ptr [rsp + 0x38], xmm0
  0x6344171 movsd  xmm0, qword ptr [rip + 0x42132e7]
  0x6344179 movsd  qword ptr [rsp + 0x48], xmm0
  0x634417f movups xmm0, xmmword ptr [rax]
  0x6344182 movsd  xmm1, qword ptr [rax + 0x10]
  0x6344187 movups xmmword ptr [rsi], xmm0
  0x634418a movsd  qword ptr [rsi + 0x10], xmm1
  0x634418f mov    byte ptr [r15], 1
  0x6344193 jmp    0x6344199
  0x6344195 mov    byte ptr [r15], 0
  0x6344199 mov    rbx, qword ptr [rsp + 0x80]
  0x63441a1 add    rsp, 0x50
  0x63441a5 pop    r15
  0x63441a7 pop    r14
  0x63441a9 pop    rdi
  0x63441aa pop    rsi
  0x63441ab pop    rbp
  0x63441ac ret    
  0x63441ad int3   
  0x63441ae int3   
  0x63441af int3   
  0x63441b0 jmp    0x6345750  ; FN 0x6345750 size=0x8f
  0x63441b5 int3   
  0x63441b6 int3   
  0x63441b7 int3   
  0x63441b8 int3   
  0x63441b9 int3   
  0x63441ba int3   
  0x63441bb int3   
  0x63441bc int3   
  0x63441bd int3   
  0x63441be int3   
  0x63441bf int3   
  0x63441c0 mov    rax, rsp
  0x63441c3 push   rsi
  0x63441c4 push   rdi
  0x63441c5 push   r12
  0x63441c7 sub    rsp, 0x50
  0x63441cb mov    esi, r8d
  0x63441ce mov    rdi, rdx
  0x63441d1 mov    r12, rcx
  0x63441d4 test   r8d, r8d
  0x63441d7 je     0x63442f4
  0x63441dd mov    qword ptr [rax + 8], rbx
  0x63441e1 mov    qword ptr [rax + 0x18], r13
  0x63441e5 xor    r13d, r13d
  0x63441e8 mov    qword ptr [rax - 0x20], r14
  0x63441ec mov    qword ptr [rax - 0x28], r15
  0x63441f0 mov    qword ptr [rax + 0x10], rbp
  0x63441f4 nop    dword ptr [rax]
  0x63441f8 nop    dword ptr [rax + rax]
  0x6344200 mov    rbx, r12
  0x6344203 lea    r15, [rdi + 0x80]
  0x634420a mov    rcx, rbx
  0x634420d mov    rdx, rdi
  0x6344210 sub    r12, -0x80
  0x6344214 call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x6344219 lea    rdx, [rdi + 0x10]
  0x634421d lea    rcx, [rbx + 0x10]
  0x6344221 call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x6344226 lea    rdx, [rdi + 0x20]
  0x634422a lea    rcx, [rbx + 0x20]
  0x634422e call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x6344233 lea    rdx, [rdi + 0x30]
  0x6344237 lea    rcx, [rbx + 0x30]
  0x634423b call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x6344240 lea    rdx, [rdi + 0x40]
  0x6344244 lea    rcx, [rbx + 0x40]
  0x6344248 call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x634424d lea    rdx, [rdi + 0x50]
  0x6344251 lea    rcx, [rbx + 0x50]
  0x6344255 call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x634425a lea    rdx, [rdi + 0x60]
  0x634425e lea    rcx, [rbx + 0x60]
  0x6344262 call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x6344267 lea    r14, [rdi + 0x70]
  0x634426b add    rbx, 0x70
  0x634426f cmp    rbx, r14
  0x6344272 je     0x63442cc
  0x6344274 mov    edx, dword ptr [rbx + 8]
  0x6344277 mov    rcx, qword ptr [rbx]
  0x634427a call   0x1025bc0  ; FN 0x1025bc0 size=0x34
  0x634427f mov    edi, dword ptr [r14 + 8]
  0x6344283 lea    rax, [rbx + 0xc]
  0x6344287 mov    rbp, qword ptr [r14]
  0x634428a mov    r9d, dword ptr [rax]
  0x634428d mov    dword ptr [rbx + 8], edi
  0x6344290 test   edi, edi
  0x6344292 jne    0x634429e
  0x6344294 test   r9d, r9d
  0x6344297 jne    0x634429e
  0x6344299 mov    dword ptr [rax], r13d
  0x634429c jmp    0x63442cc
  0x634429e mov    qword ptr [rsp + 0x30], rax
  0x63442a3 mov    r8d, edi
  0x63442a6 mov    dword ptr [rsp + 0x28], edi
  0x63442aa mov    edx, 8
  0x63442af mov    ecx, 0x10
  0x63442b4 mov    qword ptr [rsp + 0x20], rbx
  0x63442b9 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x63442be mov    rcx, qword ptr [rbx]
  0x63442c1 mov    r8d, edi
  0x63442c4 mov    rdx, rbp
  0x63442c7 call   0x1041040  ; FN 0x1041040 size=0x11
  0x63442cc mov    rdi, r15
  0x63442cf sub    esi, 1
  0x63442d2 jne    0x6344200
  0x63442d8 mov    r15, qword ptr [rsp + 0x40]
  0x63442dd mov    r14, qword ptr [rsp + 0x48]
  0x63442e2 mov    r13, qword ptr [rsp + 0x80]
  0x63442ea mov    rbp, qword ptr [rsp + 0x78]
  0x63442ef mov    rbx, qword ptr [rsp + 0x70]
  0x63442f4 mov    al, 1
  0x63442f6 add    rsp, 0x50
  0x63442fa pop    r12
  0x63442fc pop    rdi
  0x63442fd pop    rsi
  0x63442fe ret    
  0x63442ff int3   
  0x6344300 sub    rsp, 0x28
  0x6344304 mov    rax, qword ptr [rip + 0x48099b5]
  0x634430b test   rax, rax
  0x634430e jne    0x6344332
  0x6344310 call   0x6344420  ; FN 0x6344420 size=0x2f
  0x6344315 mov    rdx, rax
  0x6344318 lea    r8, [rip + 0x333c639]
  0x634431f lea    rcx, [rip + 0xca]
  0x6344326 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x634432b mov    qword ptr [rip + 0x480998e], rax
  0x6344332 add    rsp, 0x28
  0x6344336 ret    
  0x6344337 int3   
  0x6344338 int3   
  0x6344339 int3   
  0x634433a int3   
  0x634433b int3   
  0x634433c int3   
  0x634433d int3   
  0x634433e int3   
  0x634433f int3   
  0x6344340 mov    r11, rsp
  0x6344343 sub    rsp, 0x78
  0x6344347 mov    rax, qword ptr [rip + 0x48099b2]
  0x634434e test   rax, rax
  0x6344351 jne    0x63443e9
  0x6344357 lea    rax, [rip - 0x5313a0e]
  0x634435e mov    qword ptr [r11 + 8], rax
  0x6344362 lea    r9, [rip + 0x5eb7]  ; float=0.000112778
  0x6344369 lea    rax, [rip - 0x50d07d0]
  0x6344370 mov    qword ptr [r11 - 0x10], rax
  0x6344374 lea    r8, [rip + 0x4809985]
  0x634437b lea    rax, [rip - 0xfa3202]
  0x6344382 mov    qword ptr [r11 - 0x18], rax
  0x6344386 lea    rdx, [rip + 0x333dd93]
  0x634438d lea    rax, [r11 + 8]
  0x6344391 mov    qword ptr [r11 - 0x20], rax
  0x6344395 lea    rcx, [rip + 0x333c66c]
  0x634439c lea    rax, [rip - 0x531fab3]
  0x63443a3 mov    qword ptr [r11 - 0x28], rax
  0x63443a7 lea    rax, [rip + 0xe82]
  0x63443ae mov    qword ptr [r11 - 0x30], rax
  0x63443b2 lea    rax, [rip + 0x1880577]
  0x63443b9 mov    qword ptr [r11 - 0x38], rax
  0x63443bd mov    qword ptr [r11 - 0x40], 0
  0x63443c5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x63443cd mov    dword ptr [rsp + 0x28], 8
  0x63443d5 mov    dword ptr [rsp + 0x20], 0x360
  0x63443dd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x63443e2 mov    rax, qword ptr [rip + 0x4809917]
  0x63443e9 add    rsp, 0x78
  0x63443ed ret    
  0x63443ee int3   
  0x63443ef int3   
  0x63443f0 sub    rsp, 0x28
  0x63443f4 mov    rax, qword ptr [rip + 0x48098bd]
  0x63443fb test   rax, rax
  0x63443fe jne    0x634441a
  0x6344400 lea    rdx, [rip + 0x43ea7e9]
  0x6344407 lea    rcx, [rip + 0x48098aa]
  0x634440e call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x6344413 mov    rax, qword ptr [rip + 0x480989e]
  0x634441a add    rsp, 0x28
  0x634441e ret    
  0x634441f int3   
  0x6344420 sub    rsp, 0x28
  0x6344424 mov    rax, qword ptr [rip + 0x48098ad]
  0x634442b test   rax, rax
  0x634442e jne    0x634444a
  0x6344430 lea    rdx, [rip + 0x333d1b9]
  0x6344437 lea    rcx, [rip + 0x480989a]
  0x634443e call   0x1402380  ; FN 0x1402380 size=0x37
  0x6344443 mov    rax, qword ptr [rip + 0x480988e]
  0x634444a add    rsp, 0x28
  0x634444e ret    
  0x634444f int3   
  0x6344450 sub    rsp, 0x28
  0x6344454 mov    ecx, 0x10
  0x6344459 call   0x57380d0
  0x634445e test   rax, rax
  0x6344461 je     0x6344480
  0x6344463 lea    rcx, [rip + 0x333c216]
  0x634446a mov    dword ptr [rax + 8], 0x80
  0x6344471 mov    qword ptr [rax], rcx
  0x6344474 mov    dword ptr [rax + 0xc], 8
  0x634447b add    rsp, 0x28
  0x634447f ret    
  0x6344480 add    rsp, 0x28
  0x6344484 ret    
  0x6344485 int3   
  0x6344486 int3   
  0x6344487 int3   
  0x6344488 int3   
  0x6344489 int3   
  0x634448a int3   
  0x634448b int3   
  0x634448c int3   
  0x634448d int3   
  0x634448e int3   
  0x634448f int3   
  0x6344490 mov    r11, rsp
  0x6344493 sub    rsp, 0x78
  0x6344497 mov    rax, qword ptr [rip + 0x480984a]
  0x634449e test   rax, rax
  0x63444a1 jne    0x6344539
  0x63444a7 lea    rax, [rip - 0x5313b5e]
  0x63444ae mov    qword ptr [r11 + 8], rax
  0x63444b2 lea    r9, [rip - 0x5313b69]
  0x63444b9 lea    rax, [rip - 0x50d0920]
  0x63444c0 mov    qword ptr [r11 - 0x10], rax
  0x63444c4 lea    r8, [rip + 0x480981d]
  0x63444cb lea    rax, [rip - 0x4e83e42]
  0x63444d2 mov    qword ptr [r11 - 0x18], rax
  0x63444d6 lea    rdx, [rip + 0x333d42b]
  0x63444dd lea    rax, [r11 + 8]
  0x63444e1 mov    qword ptr [r11 - 0x20], rax
  0x63444e5 lea    rcx, [rip + 0x333c51c]
  0x63444ec lea    rax, [rip - 0x531fc03]
  0x63444f3 mov    qword ptr [r11 - 0x28], rax
  0x63444f7 lea    rax, [rip + 0xed2]
  0x63444fe mov    qword ptr [r11 - 0x30], rax
  0x6344502 lea    rax, [rip + 0x1880427]
  0x6344509 mov    qword ptr [r11 - 0x38], rax
  0x634450d mov    qword ptr [r11 - 0x40], 0
  0x6344515 mov    dword ptr [rsp + 0x30], 0x10000006
  0x634451d mov    dword ptr [rsp + 0x28], 8
  0x6344525 mov    dword ptr [rsp + 0x20], 0xa8
  0x634452d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x6344532 mov    rax, qword ptr [rip + 0x48097af]
  0x6344539 add    rsp, 0x78
  0x634453d ret    
  0x634453e int3   
  0x634453f int3   
  0x6344540 sub    rsp, 0x28
  0x6344544 mov    rax, qword ptr [rip + 0x48097a5]
  0x634454b test   rax, rax
  0x634454e jne    0x634456a
  0x6344550 lea    rdx, [rip + 0x333c719]
  0x6344557 lea    rcx, [rip + 0x4809792]
  0x634455e call   0x1402020
  0x6344563 mov    rax, qword ptr [rip + 0x4809786]
  0x634456a add    rsp, 0x28
  0x634456e ret    
  0x634456f int3   
  0x6344570 sub    rsp, 0x28
  0x6344574 mov    rax, qword ptr [rip + 0x480978d]
  0x634457b test   rax, rax
  0x634457e jne    0x634459a
  0x6344580 lea    rdx, [rip + 0x333d029]
  0x6344587 lea    rcx, [rip + 0x480977a]
  0x634458e call   0x1402020
  0x6344593 mov    rax, qword ptr [rip + 0x480976e]
  0x634459a add    rsp, 0x28
  0x634459e ret    
  0x634459f int3   
  0x63445a0 sub    rsp, 0x28
  0x63445a4 mov    rax, qword ptr [rip + 0x48098d5]
  0x63445ab test   rax, rax
  0x63445ae jne    0x63445ca
  0x63445b0 lea    rdx, [rip + 0x43ea671]
  0x63445b7 lea    rcx, [rip + 0x48098c2]
  0x63445be call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x63445c3 mov    rax, qword ptr [rip + 0x48098b6]
  0x63445ca add    rsp, 0x28
  0x63445ce ret    
  0x63445cf int3   
  0x63445d0 sub    rsp, 0x28
  0x63445d4 mov    rax, qword ptr [rip + 0x48098ad]
  0x63445db test   rax, rax
  0x63445de jne    0x63445fa
  0x63445e0 lea    rdx, [rip + 0x43ea671]
  0x63445e7 lea    rcx, [rip + 0x480989a]
  0x63445ee call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x63445f3 mov    rax, qword ptr [rip + 0x480988e]
  0x63445fa add    rsp, 0x28
  0x63445fe ret    
  0x63445ff int3   
  0x6344600 sub    rsp, 0x28
  0x6344604 mov    rax, qword ptr [rip + 0x4809885]
  0x634460b test   rax, rax
  0x634460e jne    0x634462a
  0x6344610 lea    rdx, [rip + 0x43ea671]
  0x6344617 lea    rcx, [rip + 0x4809872]
  0x634461e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x6344623 mov    rax, qword ptr [rip + 0x4809866]
  0x634462a add    rsp, 0x28
  0x634462e ret    
  0x634462f int3   
  0x6344630 sub    rsp, 0x28
  0x6344634 mov    rax, qword ptr [rip + 0x480985d]
  0x634463b test   rax, rax
  0x634463e jne    0x634465a
  0x6344640 lea    rdx, [rip + 0x43ea671]
  0x6344647 lea    rcx, [rip + 0x480984a]
  0x634464e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x6344653 mov    rax, qword ptr [rip + 0x480983e]
  0x634465a add    rsp, 0x28
  0x634465e ret    
  0x634465f int3   
  0x6344660 sub    rsp, 0x28
  0x6344664 mov    rax, qword ptr [rip + 0x4809835]
  0x634466b test   rax, rax
  0x634466e jne    0x634468a
  0x6344670 lea    rdx, [rip + 0x43ea671]
  0x6344677 lea    rcx, [rip + 0x4809822]
  0x634467e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x6344683 mov    rax, qword ptr [rip + 0x4809816]
  0x634468a add    rsp, 0x28
  0x634468e ret    
  0x634468f int3   
  0x6344690 sub    rsp, 0x28
  0x6344694 mov    rax, qword ptr [rip + 0x480980d]
  0x634469b test   rax, rax
  0x634469e jne    0x63446ba
  0x63446a0 lea    rdx, [rip + 0x43ea671]
  0x63446a7 lea    rcx, [rip + 0x48097fa]
  0x63446ae call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x63446b3 mov    rax, qword ptr [rip + 0x48097ee]
  0x63446ba add    rsp, 0x28
  0x63446be ret    
  0x63446bf int3   
  0x63446c0 cmp    rcx, rdx
  0x63446c3 setne  al
  0x63446c6 ret    
  0x63446c7 int3   
  0x63446c8 int3   
  0x63446c9 int3   
  0x63446ca int3   
  0x63446cb int3   
  0x63446cc int3   
  0x63446cd int3   
  0x63446ce int3   
  0x63446cf int3   
  0x63446d0 cmp    rcx, rdx
  0x63446d3 seta   al
  0x63446d6 ret    
  0x63446d7 int3   
  0x63446d8 int3   
  0x63446d9 int3   
  0x63446da int3   
  0x63446db int3   
  0x63446dc int3   
  0x63446dd int3   
  0x63446de int3   
  0x63446df int3   
  0x63446e0 cmp    rcx, rdx
  0x63446e3 setae  al
  0x63446e6 ret    
  0x63446e7 int3   
  0x63446e8 int3   
  0x63446e9 int3   
  0x63446ea int3   
  0x63446eb int3   
  0x63446ec int3   
  0x63446ed int3   
  0x63446ee int3   
  0x63446ef int3   
  0x63446f0 cmp    rcx, rdx
  0x63446f3 setbe  al
  0x63446f6 ret    
  0x63446f7 int3   
  0x63446f8 int3   
  0x63446f9 int3   
  0x63446fa int3   
  0x63446fb int3   
  0x63446fc int3   
  0x63446fd int3   
  0x63446fe int3   
  0x63446ff int3   
  0x6344700 mov    qword ptr [rsp + 8], rbx
  0x6344705 push   rdi
  0x6344706 sub    rsp, 0x20
  0x634470a mov    rbx, qword ptr [rcx + 8]
  0x634470e mov    rdi, rdx
  0x6344711 mov    rdx, qword ptr [rcx]
  0x6344714 mov    rcx, rdi
  0x6344717 call   0x1046610  ; FN 0x1046610 size=0x82
  0x634471c mov    rax, qword ptr [rbx]
  0x634471f xor    ecx, ecx
  0x6344721 mov    qword ptr [rdi + 0x10], rax
  0x6344725 mov    rax, qword ptr [rbx + 8]
  0x6344729 mov    qword ptr [rdi + 0x18], rax
  0x634472d mov    rax, qword ptr [rbx + 0x10]
  0x6344731 mov    qword ptr [rdi + 0x20], rax
  0x6344735 mov    qword ptr [rbx + 0x10], rcx
  0x6344739 mov    qword ptr [rbx + 8], rcx
  0x634473d mov    qword ptr [rdi + 0x28], rcx
  0x6344741 mov    rax, qword ptr [rbx + 0x18]
  0x6344745 mov    qword ptr [rdi + 0x28], rax
  0x6344749 mov    qword ptr [rbx + 0x18], rcx
  0x634474d mov    eax, dword ptr [rbx + 0x20]
  0x6344750 mov    dword ptr [rdi + 0x30], eax
  0x6344753 mov    eax, dword ptr [rbx + 0x24]
  0x6344756 mov    dword ptr [rdi + 0x34], eax
  0x6344759 mov    qword ptr [rbx + 0x20], rcx
  0x634475d mov    rax, qword ptr [rbx + 0x28]
  0x6344761 mov    qword ptr [rdi + 0x38], rax
  0x6344765 mov    rax, qword ptr [rbx + 0x30]
  0x6344769 mov    qword ptr [rdi + 0x40], rax
  0x634476d mov    rax, rdi
  0x6344770 mov    qword ptr [rbx + 0x30], rcx
  0x6344774 mov    qword ptr [rbx + 0x28], rcx
  0x6344778 mov    rbx, qword ptr [rsp + 0x30]
  0x634477d add    rsp, 0x20
  0x6344781 pop    rdi
  0x6344782 ret    
  0x6344783 int3   
  0x6344784 int3   
  0x6344785 int3   
  0x6344786 int3   
  0x6344787 int3   
  0x6344788 int3   
  0x6344789 int3   
  0x634478a int3   
  0x634478b int3   
  0x634478c int3   
  0x634478d int3   
  0x634478e int3   
  0x634478f int3   
  0x6344790 push   rbx
  0x6344792 sub    rsp, 0x60
  0x6344796 mov    rcx, qword ptr [rcx]
  0x6344799 xor    eax, eax
  0x634479b mov    rbx, rdx
  0x634479e mov    qword ptr [rsp + 0x28], rax
  0x63447a3 xorps  xmm0, xmm0
  0x63447a6 mov    qword ptr [rsp + 0x30], rax
  0x63447ab lea    rdx, [rsp + 0x20]
  0x63447b0 mov    qword ptr [rsp + 0x38], rax
  0x63447b5 mov    qword ptr [rsp + 0x40], rax
  0x63447ba movdqu xmmword ptr [rsp + 0x48], xmm0
  0x63447c0 call   0x1223330  ; FN 0x1223330 size=0x11
  0x63447c5 test   al, al
  0x63447c7 jne    0x6344807
  0x63447c9 mov    rcx, qword ptr [rsp + 0x50]
  0x63447ce call   0x1039400  ; FN 0x1039400 size=0xa
  0x63447d3 mov    edx, dword ptr [rsp + 0x40]
  0x63447d7 mov    rcx, qword ptr [rsp + 0x38]
  0x63447dc call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x63447e1 mov    rcx, qword ptr [rsp + 0x38]
  0x63447e6 test   rcx, rcx
  0x63447e9 je     0x63447f0
  0x63447eb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x63447f0 mov    rcx, qword ptr [rsp + 0x28]
  0x63447f5 test   rcx, rcx
  0x63447f8 je     0x63447ff
  0x63447fa call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x63447ff xor    al, al
  0x6344801 add    rsp, 0x60
  0x6344805 pop    rbx
  0x6344806 ret    
  0x6344807 mov    rdx, rbx
  0x634480a lea    rcx, [rsp + 0x20]
  0x634480f call   0x1233fc0  ; FN 0x1233fc0 size=0xae
  0x6344814 mov    rcx, qword ptr [rsp + 0x50]
  0x6344819 movzx  ebx, al
  0x634481c call   0x1039400  ; FN 0x1039400 size=0xa
  0x6344821 mov    edx, dword ptr [rsp + 0x40]
  0x6344825 mov    rcx, qword ptr [rsp + 0x38]
  0x634482a call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x634482f mov    rcx, qword ptr [rsp + 0x38]
  0x6344834 test   rcx, rcx
  0x6344837 je     0x634483e
  0x6344839 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x634483e mov    rcx, qword ptr [rsp + 0x28]
  0x6344843 test   rcx, rcx
  0x6344846 je     0x634484d
  0x6344848 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x634484d movzx  eax, bl
  0x6344850 add    rsp, 0x60
  0x6344854 pop    rbx
  0x6344855 ret    
  0x6344856 int3   
  0x6344857 int3   
  0x6344858 int3   
  0x6344859 int3   
  0x634485a int3   
  0x634485b int3   
  0x634485c int3   
  0x634485d int3   
  0x634485e int3   
  0x634485f int3   
  0x6344860 mov    qword ptr [rsp + 0x10], rbx
  0x6344865 mov    qword ptr [rsp + 0x18], rbp
  0x634486a mov    qword ptr [rsp + 0x20], rsi
  0x634486f push   rdi
  0x6344870 sub    rsp, 0x50
  0x6344874 mov    qword ptr [rsp + 0x30], rdx
  0x6344879 mov    rdi, rcx
  0x634487c lea    rdx, [rsp + 0x40]
  0x6344881 mov    qword ptr [rsp + 0x38], r8
  0x6344886 call   0x14df250  ; FN 0x14df250 size=0xf1
  0x634488b mov    rbx, qword ptr [rsp + 0x48]
  0x6344890 xor    esi, esi
  0x6344892 test   rbx, rbx
  0x6344895 je     0x63448ad
  0x6344897 mov    rdx, rbx
  0x634489a lea    rcx, [rsp + 0x30]
  0x634489f call   0x6344700  ; FN 0x6344700 size=0x83
  0x63448a4 mov    dword ptr [rbx + 0x48], 0xffffffff
  0x63448ab jmp    0x63448b0
  0x63448ad mov    rbx, rsi
  0x63448b0 mov    eax, dword ptr [rsp + 0x40]
  0x63448b4 mov    dword ptr [rsp + 0x60], eax
  0x63448b8 mov    eax, dword ptr [rbx + 8]
  0x63448bb test   eax, eax
  0x63448bd je     0x63448c4
  0x63448bf mov    rdx, qword ptr [rbx]
  0x63448c2 jmp    0x63448cb
  0x63448c4 lea    rdx, [rip + 0x18699c5]
  0x63448cb test   eax, eax
  0x63448cd lea    ecx, [rax - 1]
  0x63448d0 cmove  ecx, esi
  0x63448d3 call   0x1045c80  ; FN 0x1045c80 size=0xd
  0x63448d8 lea    r9, [rsp + 0x60]
  0x63448dd mov    qword ptr [rsp + 0x20], rsi
  0x63448e2 mov    r8, rbx
  0x63448e5 mov    edx, eax
  0x63448e7 mov    rcx, rdi
  0x63448ea mov    ebp, eax
  0x63448ec call   0x634a480  ; FN 0x634a480 size=0xf
  0x63448f1 movsxd rsi, dword ptr [rsp + 0x60]
  0x63448f6 test   al, al
  0x63448f8 jne    0x634490a
  0x63448fa mov    r9d, esi
  0x63448fd mov    r8, rbx
  0x6344900 mov    edx, ebp
  0x6344902 mov    rcx, rdi
  0x6344905 call   0x4f07d30  ; FN 0x4f07d30 size=0x86
  0x634490a mov    rax, qword ptr [rdi]
  0x634490d lea    rcx, [rsi + rsi*4]
  0x6344911 mov    rbx, qword ptr [rsp + 0x68]
  0x6344916 add    rax, 0x10
  0x634491a mov    rbp, qword ptr [rsp + 0x70]
  0x634491f mov    rsi, qword ptr [rsp + 0x78]
  0x6344924 shl    rcx, 4
  0x6344928 add    rax, rcx
  0x634492b add    rsp, 0x50
  0x634492f pop    rdi
  0x6344930 ret    
  0x6344931 int3   
  0x6344932 int3   
  0x6344933 int3   
  0x6344934 int3   
  0x6344935 int3   
  0x6344936 int3   
  0x6344937 int3   
  0x6344938 int3   
  0x6344939 int3   
  0x634493a int3   
  0x634493b int3   
  0x634493c int3   
  0x634493d int3   
  0x634493e int3   
  0x634493f int3   
  0x6344940 mov    qword ptr [rsp + 0x20], r9
  0x6344945 mov    dword ptr [rsp + 0x18], r8d
  0x634494a push   rbx
  0x634494b push   rbp
  0x634494c push   rsi
  0x634494d push   rdi
  0x634494e push   r12
  0x6344950 push   r13
  0x6344952 push   r14
  0x6344954 push   r15
  0x6344956 sub    rsp, 0x48
  0x634495a mov    r14, rdx
  0x634495d mov    r10, r9
  0x6344960 mov    edx, dword ptr [rcx + 0x34]
  0x6344963 mov    rbx, rcx
  0x6344966 mov    edi, 1
  0x634496b mov    r12d, 0xffffffff
  0x6344971 test   edx, edx
  0x6344973 je     0x63449a1
  0x6344975 movsxd r15, dword ptr [rcx + 0x30]
  0x6344979 lea    eax, [rdx - 1]
  0x634497c mov    r9, qword ptr [rcx]
  0x634497f lea    rcx, [r15 + r15*4]
  0x6344983 movsxd r8, dword ptr [r9 + rcx*8 + 4]
  0x6344988 mov    dword ptr [rbx + 0x30], r8d
  0x634498c mov    dword ptr [rbx + 0x34], eax
  0x634498f test   eax, eax
  0x6344991 je     0x634499b
  0x6344993 lea    rcx, [r8 + r8*4]
  0x6344997 mov    dword ptr [r9 + rcx*8], r12d
  0x634499b lea    r13, [rbx + 0x10]
  0x634499f jmp    0x63449e1
  0x63449a1 lea    rax, [rcx + 0xc]
  0x63449a5 mov    r9, rbx
  0x63449a8 lea    rbp, [rcx + 8]
  0x63449ac mov    qword ptr [rsp + 0x28], rax
  0x63449b1 mov    r8d, edi
  0x63449b4 mov    qword ptr [rsp + 0x20], rbp
  0x63449b9 mov    edx, 8
  0x63449be mov    ecx, 0x28
  0x63449c3 call   0x10275b0  ; FN 0x10275b0 size=0x41
  0x63449c8 lea    r13, [rbx + 0x10]
  0x63449cc xor    edx, edx
  0x63449ce mov    rcx, r13
  0x63449d1 mov    r15d, eax
  0x63449d4 call   0x102c420  ; FN 0x102c420 size=0x6c
  0x63449d9 mov    r10, qword ptr [rsp + 0xa8]
  0x63449e1 mov    r8, qword ptr [rbx + 0x20]
  0x63449e5 mov    eax, r15d
  0x63449e8 cdq    
  0x63449e9 and    edx, 0x1f
  0x63449ec add    eax, edx
  0x63449ee sar    eax, 5
  0x63449f1 movsxd rcx, eax
  0x63449f4 test   r8, r8
  0x63449f7 lea    rdx, [rcx*4]
  0x63449ff mov    eax, edi
  0x6344a01 cmove  r8, r13
  0x6344a05 mov    qword ptr [rsp + 0x38], rdx
  0x6344a0a mov    ecx, r15d
  0x6344a0d shl    eax, cl
  0x6344a0f or     dword ptr [r8 + rdx], eax
  0x6344a13 mov    rsi, qword ptr [rbx]
  0x6344a16 movsxd rax, r15d
  0x6344a19 lea    rcx, [rax + rax*4]
  0x6344a1d lea    rcx, [rcx*8]
  0x6344a25 mov    qword ptr [rsp + 0x30], rcx
  0x6344a2a add    rsi, rcx
  0x6344a2d je     0x6344a53
  0x6344a2f mov    rdx, qword ptr [r10]
  0x6344a32 mov    rcx, rsi
  0x6344a35 call   0x1046610  ; FN 0x1046610 size=0x82
  0x6344a3a xor    eax, eax
  0x6344a3c xor    edx, edx
  0x6344a3e mov    qword ptr [rsi + 0x10], rax
  0x6344a42 xor    ecx, ecx
  0x6344a44 mov    qword ptr [rsi + 0x18], rax
  0x6344a48 call   0x1025a40  ; FN 0x1025a40 size=0xe
  0x6344a4d mov    dword ptr [rsi + 0x20], r12d
  0x6344a51 jmp    0x6344a57
  0x6344a53 xor    eax, eax
  0x6344a55 mov    esi, eax
  0x6344a57 mov    eax, dword ptr [rbx + 8]
  0x6344a5a xor    cl, cl
  0x6344a5c sub    eax, dword ptr [rbx + 0x34]
  0x6344a5f mov    ebp, r15d
  0x6344a62 cmp    eax, edi
  0x6344a64 je     0x6344b3e
  0x6344a6a mov    edx, dword ptr [rsp + 0xa0]
  0x6344a71 mov    r8, rsi
  0x6344a74 mov    rcx, rbx
  0x6344a77 call   0x1098ad0  ; FN 0x1098ad0 size=0xbb
  0x6344a7c cmp    eax, r12d
  0x6344a7f mov    dword ptr [rsp + 0x98], eax
  0x6344a86 setne  cl
  0x6344a89 mov    byte ptr [rsp + 0x90], cl
  0x6344a90 je     0x6344b3e
  0x6344a96 movsxd rcx, eax
  0x6344a99 lea    rdx, [rcx + rcx*4]
  0x6344a9d mov    rcx, qword ptr [rbx]
  0x6344aa0 lea    rbp, [rcx + rdx*8]
  0x6344aa4 mov    edx, dword ptr [rcx + rdx*8 + 0x18]
  0x6344aa8 mov    rcx, qword ptr [rbp + 0x10]
  0x6344aac call   0x1025a40  ; FN 0x1025a40 size=0xe
  0x6344ab1 mov    rcx, qword ptr [rbp + 0x10]
  0x6344ab5 test   rcx, rcx
  0x6344ab8 je     0x6344abf
  0x6344aba call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6344abf mov    rcx, qword ptr [rbp]
  0x6344ac3 test   rcx, rcx
  0x6344ac6 je     0x6344acd
  0x6344ac8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6344acd mov    r8d, 0x20
  0x6344ad3 mov    rdx, rsi
  0x6344ad6 mov    rcx, rbp
  0x6344ad9 call   0x7a9b9cc
  0x6344ade mov    r8, qword ptr [rbx]
  0x6344ae1 mov    ecx, r15d
  0x6344ae4 mov    edx, edi
  0x6344ae6 rol    edx, cl
  0x6344ae8 cmp    dword ptr [rbx + 0x34], 0
  0x6344aec je     0x6344afa
  0x6344aee movsxd rax, dword ptr [rbx + 0x30]
  0x6344af2 lea    rcx, [rax + rax*4]
  0x6344af6 mov    dword ptr [r8 + rcx*8], r15d
  0x6344afa mov    rax, qword ptr [rsp + 0x30]
  0x6344aff mov    dword ptr [rax + r8], r12d
  0x6344b03 cmp    dword ptr [rbx + 0x34], 0
  0x6344b07 jle    0x6344b0d
  0x6344b09 mov    r12d, dword ptr [rbx + 0x30]
  0x6344b0d mov    ebp, dword ptr [rsp + 0x98]
  0x6344b14 not    edx
  0x6344b16 movzx  ecx, byte ptr [rsp + 0x90]
  0x6344b1e mov    dword ptr [rax + r8 + 4], r12d
  0x6344b23 inc    dword ptr [rbx + 0x34]
  0x6344b26 mov    dword ptr [rbx + 0x30], r15d
  0x6344b2a mov    rax, qword ptr [r13 + 0x10]
  0x6344b2e test   rax, rax
  0x6344b31 cmovne r13, rax
  0x6344b35 mov    rax, qword ptr [rsp + 0x38]
  0x6344b3a and    dword ptr [rax + r13], edx
  0x6344b3e mov    rax, qword ptr [rsp + 0xb0]
  0x6344b46 test   rax, rax
  0x6344b49 je     0x6344b4d
  0x6344b4b mov    byte ptr [rax], cl
  0x6344b4d test   cl, cl
  0x6344b4f jne    0x6344bbf
  0x6344b51 mov    edx, dword ptr [rbx + 8]
  0x6344b54 sub    edx, dword ptr [rbx + 0x34]
  0x6344b57 cmp    edx, 4
  0x6344b5a jb     0x6344b71
  0x6344b5c mov    eax, edx
  0x6344b5e shr    eax, 1
  0x6344b60 add    eax, 7
  0x6344b63 lea    rax, [rax*2 + 1]
  0x6344b6b bsr    rcx, rax
  0x6344b6f shl    edi, cl
  0x6344b71 test   edx, edx
  0x6344b73 jle    0x6344b87
  0x6344b75 cmp    dword ptr [rbx + 0x48], edi
  0x6344b78 jge    0x6344b87
  0x6344b7a mov    rcx, rbx
  0x6344b7d mov    dword ptr [rbx + 0x48], edi
  0x6344b80 call   0x1085580  ; FN 0x1085580 size=0x37
  0x6344b85 jmp    0x6344bbf
  0x6344b87 mov    r8d, dword ptr [rbx + 0x48]
  0x6344b8b lea    rax, [rbx + 0x38]
  0x6344b8f dec    r8d
  0x6344b92 and    r8d, dword ptr [rsp + 0xa0]
  0x6344b9a mov    dword ptr [rsi + 0x24], r8d
  0x6344b9e mov    rdx, qword ptr [rbx + 0x40]
  0x6344ba2 movsxd rcx, dword ptr [rbx + 0x48]
  0x6344ba6 test   rdx, rdx
  0x6344ba9 cmove  rdx, rax
  0x6344bad movsxd rax, r8d
  0x6344bb0 dec    rcx
  0x6344bb3 and    rcx, rax
  0x6344bb6 mov    eax, dword ptr [rdx + rcx*4]
  0x6344bb9 mov    dword ptr [rsi + 0x20], eax
  0x6344bbc mov    dword ptr [rdx + rcx*4], ebp
  0x6344bbf mov    dword ptr [r14], ebp
  0x6344bc2 mov    rax, r14
  0x6344bc5 add    rsp, 0x48
  0x6344bc9 pop    r15
  0x6344bcb pop    r14
  0x6344bcd pop    r13
  0x6344bcf pop    r12
  0x6344bd1 pop    rdi
  0x6344bd2 pop    rsi
  0x6344bd3 pop    rbp
  0x6344bd4 pop    rbx
  0x6344bd5 ret    
  0x6344bd6 int3   
  0x6344bd7 int3   
  0x6344bd8 int3   
  0x6344bd9 int3   
  0x6344bda int3   
  0x6344bdb int3   
  0x6344bdc int3   
  0x6344bdd int3   
  0x6344bde int3   
  0x6344bdf int3   
  0x6344be0 mov    qword ptr [rsp + 0x10], rbx
  0x6344be5 mov    qword ptr [rsp + 0x18], rsi
  0x6344bea push   rdi
  0x6344beb sub    rsp, 0x30
  0x6344bef mov    rdi, r8
  0x6344bf2 mov    esi, edx
  0x6344bf4 mov    rbx, rcx
  0x6344bf7 call   0x1098ad0  ; FN 0x1098ad0 size=0xbb
  0x6344bfc cmp    eax, -1
  0x6344bff je     0x6344c13
  0x6344c01 cdqe   
  0x6344c03 lea    r9, [rax + rax*4]
  0x6344c07 mov    rax, qword ptr [rbx]
  0x6344c0a lea    rax, [rax + r9*8]
  0x6344c0e test   rax, rax
  0x6344c11 jne    0x6344c46
  0x6344c13 lea    r9, [rsp + 0x58]
  0x6344c18 mov    qword ptr [rsp + 0x58], rdi
  0x6344c1d mov    r8d, esi
  0x6344c20 mov    qword ptr [rsp + 0x20], 0
  0x6344c29 lea    rdx, [rsp + 0x40]
  0x6344c2e mov    rcx, rbx
  0x6344c31 call   0x6344940  ; FN 0x6344940 size=0x296
  0x6344c36 movsxd rax, dword ptr [rsp + 0x40]
  0x6344c3b lea    rcx, [rax + rax*4]
  0x6344c3f mov    rax, qword ptr [rbx]
  0x6344c42 lea    rax, [rax + rcx*8]
  0x6344c46 mov    rbx, qword ptr [rsp + 0x48]
  0x6344c4b add    rax, 0x10
  0x6344c4f mov    rsi, qword ptr [rsp + 0x50]
  0x6344c54 add    rsp, 0x30
  0x6344c58 pop    rdi
  0x6344c59 ret    
  0x6344c5a int3   
  0x6344c5b int3   
  0x6344c5c int3   
  0x6344c5d int3   
  0x6344c5e int3   
  0x6344c5f int3   
  0x6344c60 mov    r11, rsp
  0x6344c63 push   rbx
  0x6344c64 sub    rsp, 0x70
  0x6344c68 mov    rbx, qword ptr [rip + 0x4809079]
  0x6344c6f test   rbx, rbx
  0x6344c72 jne    0x6344d06
  0x6344c78 lea    rax, [rip - 0x531432f]
  0x6344c7f mov    qword ptr [r11 + 8], rax
  0x6344c83 lea    r9, [rip - 0x531433a]
  0x6344c8a lea    rax, [rip - 0x50d10f1]
  0x6344c91 mov    qword ptr [r11 - 0x10], rax
  0x6344c95 lea    r8, [rip + 0x480904c]
  0x6344c9c lea    rax, [rip - 0x4e84613]
  0x6344ca3 mov    qword ptr [r11 - 0x18], rax
  0x6344ca7 lea    rdx, [rip + 0x333cc5a]
  0x6344cae lea    rax, [r11 + 8]
  0x6344cb2 mov    qword ptr [r11 - 0x20], rax
  0x6344cb6 lea    rcx, [rip + 0x333bd4b]
  0x6344cbd lea    rax, [rip - 0x53203d4]
  0x6344cc4 mov    qword ptr [r11 - 0x28], rax
  0x6344cc8 lea    rax, [rip + 0x701]
  0x6344ccf mov    qword ptr [r11 - 0x30], rax
  0x6344cd3 lea    rax, [rip + 0x187fc56]
  0x6344cda mov    qword ptr [r11 - 0x38], rax
  0x6344cde mov    qword ptr [r11 - 0x40], rbx
  0x6344ce2 mov    dword ptr [rsp + 0x30], 0x10000006
  0x6344cea mov    dword ptr [rsp + 0x28], 8
  0x6344cf2 mov    dword ptr [rsp + 0x20], 0xa8
  0x6344cfa call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x6344cff mov    rbx, qword ptr [rip + 0x4808fe2]
  0x6344d06 cmp    qword ptr [rbx + 0x110], 0
  0x6344d0e jne    0x6344d18
  0x6344d10 mov    rcx, rbx
  0x6344d13 call   0x12f7250
  0x6344d18 mov    rax, qword ptr [rbx + 0x110]
  0x6344d1f add    rsp, 0x70
  0x6344d23 pop    rbx
  0x6344d24 ret    
  0x6344d25 int3   
  0x6344d26 int3   
  0x6344d27 int3   
  0x6344d28 int3   
  0x6344d29 int3   
  0x6344d2a int3   
  0x6344d2b int3   
  0x6344d2c int3   
  0x6344d2d int3   
  0x6344d2e int3   
  0x6344d2f int3   
  0x6344d30 push   rbp
  0x6344d32 push   rbx
  0x6344d33 push   rsi
  0x6344d34 push   rdi
  0x6344d35 push   r12
  0x6344d37 push   r13
  0x6344d39 push   r15
  0x6344d3b lea    rbp, [rsp - 0x27]
  0x6344d40 sub    rsp, 0xf0
  0x6344d47 mov    rax, qword ptr [rip + 0x447b3f2]
  0x6344d4e xor    rax, rsp
  0x6344d51 mov    qword ptr [rbp + 0x17], rax
  0x6344d55 cmp    dword ptr [rdx + 0xc], 0
  0x6344d59 lea    r12, [rdx + 0xc]
  0x6344d5d mov    r15, rcx
  0x6344d60 mov    rdi, rdx
  0x6344d63 mov    rcx, qword ptr [rdx]
  0x6344d66 mov    edx, dword ptr [rdx + 8]
  0x6344d69 jl     0x6344d77
  0x6344d6b call   0x1025bc0  ; FN 0x1025bc0 size=0x34
  0x6344d70 xor    esi, esi
  0x6344d72 mov    dword ptr [rdi + 8], esi
  0x6344d75 jmp    0x6344da5
  0x6344d77 call   0x1025bc0  ; FN 0x1025bc0 size=0x34
  0x6344d7c xor    esi, esi
  0x6344d7e mov    dword ptr [rdi + 8], esi
  0x6344d81 cmp    dword ptr [r12], esi
  0x6344d85 je     0x6344da5
  0x6344d87 mov    qword ptr [rsp + 0x28], r12
  0x6344d8c mov    r9, rdi
  0x6344d8f xor    r8d, r8d
  0x6344d92 mov    dword ptr [rsp + 0x20], esi
  0x6344d96 mov    edx, 8
  0x6344d9b mov    ecx, 0x10
  0x6344da0 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x6344da5 mov    ebx, dword ptr [r15 + 8]
  0x6344da9 mov    r13d, 1
  0x6344daf mov    qword ptr [rsp + 0x140], r14
  0x6344db7 mov    qword ptr [rbp - 0x39], rsi
  0x6344dbb mov    qword ptr [rbp - 0x31], 0
  0x6344dc3 mov    qword ptr [rbp - 0x19], rsi
  0x6344dc7 mov    dword ptr [rbp - 0x11], esi
  0x6344dca mov    dword ptr [rbp - 0xd], 0x80
  0x6344dd1 mov    dword ptr [rbp - 9], 0xffffffff
  0x6344dd8 mov    dword ptr [rbp - 5], esi
  0x6344ddb mov    qword ptr [rbp + 7], rsi
  0x6344ddf mov    dword ptr [rbp + 0xf], esi
  0x6344de2 sub    ebx, dword ptr [r15 + 0x34]
  0x6344de6 je     0x6345026
  0x6344dec test   ebx, ebx
  0x6344dee js     0x6345224
  0x6344df4 mov    edx, ebx
  0x6344df6 lea    rcx, [rbp - 0x39]
  0x6344dfa call   0x1086520  ; FN 0x1086520 size=0x25
  0x6344dff cmp    ebx, 4
  0x6344e02 jb     0x6344e1c
  0x6344e04 shr    ebx, 1
  0x6344e06 add    ebx, 7
  0x6344e09 lea    rax, [rbx*2 + 1]
  0x6344e11 mov    ebx, r13d
  0x6344e14 bsr    rcx, rax
  0x6344e18 shl    ebx, cl
  0x6344e1a jmp    0x6344e1f
  0x6344e1c mov    ebx, r13d
  0x6344e1f mov    eax, dword ptr [rbp + 0xf]
  0x6344e22 test   eax, eax
  0x6344e24 je     0x6344e2e
  0x6344e26 cmp    eax, ebx
  0x6344e28 jge    0x6345026
  0x6344e2e cmp    qword ptr [rbp + 7], 0
  0x6344e33 mov    dword ptr [rbp + 0xf], ebx
  0x6344e36 je     0x6344e4c
  0x6344e38 mov    r9d, 4
  0x6344e3e lea    rcx, [rbp + 7]
  0x6344e42 xor    r8d, r8d
  0x6344e45 xor    edx, edx
  0x6344e47 call   0x1060db0  ; FN 0x1060db0 size=0x50
  0x6344e4c test   ebx, ebx
  0x6344e4e je     0x6344eb4
  0x6344e50 cmp    ebx, r13d
  0x6344e53 ja     0x6344e61
  0x6344e55 cmp    qword ptr [rbp + 7], 0
  0x6344e5a je     0x6344e75
  0x6344e5c xor    r8d, r8d
  0x6344e5f jmp    0x6344e64
  0x6344e61 mov    r8d, ebx
  0x6344e64 mov    r9d, 4
  0x6344e6a lea    rcx, [rbp + 7]
  0x6344e6e xor    edx, edx
  0x6344e70 call   0x1060db0  ; FN 0x1060db0 size=0x50
  0x6344e75 test   ebx, ebx
  0x6344e77 jle    0x6344eb4
  0x6344e79 movsxd r9, ebx
  0x6344e7c mov    rdx, rsi
  0x6344e7f dec    r9
  0x6344e82 mov    r8d, ebx
  0x6344e85 nop    word ptr [rax + rax]
  0x6344e90 mov    rax, qword ptr [rbp + 7]
  0x6344e94 lea    rcx, [rbp - 1]
  0x6344e98 test   rax, rax
  0x6344e9b cmovne rcx, rax
  0x6344e9f mov    rax, rdx
  0x6344ea2 and    rax, r9
  0x6344ea5 inc    rdx
  0x6344ea8 mov    dword ptr [rcx + rax*4], 0xffffffff
  0x6344eaf sub    r8, r13
  0x6344eb2 jne    0x6344e90
  0x6344eb4 cmp    dword ptr [rbp + 0xf], 0
  0x6344eb8 je     0x6345026
  0x6344ebe mov    r9d, dword ptr [rbp - 0x11]
  0x6344ec2 lea    rax, [rbp - 0x29]
  0x6344ec6 mov    qword ptr [rsp + 0x38], rax
  0x6344ecb mov    ecx, esi
  0x6344ecd mov    dword ptr [rsp + 0x30], ecx
  0x6344ed1 mov    r8d, esi
  0x6344ed4 mov    dword ptr [rsp + 0x34], r13d
  0x6344ed9 mov    r14d, esi
  0x6344edc mov    dword ptr [rsp + 0x40], 0xffffffff
  0x6344ee4 mov    qword ptr [rsp + 0x44], 0
  0x6344eed test   r9d, r9d
  0x6344ef0 je     0x6344f76
  0x6344ef6 mov    rax, qword ptr [rbp - 0x19]
  0x6344efa lea    r10, [rbp - 0x29]
  0x6344efe test   rax, rax
  0x6344f01 cmovne r10, rax
  0x6344f05 lea    eax, [r9 - 1]
  0x6344f09 cdq    
  0x6344f0a and    edx, 0x1f
  0x6344f0d add    eax, edx
  0x6344f0f mov    edx, dword ptr [r10]
  0x6344f12 sar    eax, 5
  0x6344f15 test   edx, edx
  0x6344f17 jne    0x6344f48
  0x6344f19 nop    dword ptr [rax]
  0x6344f20 add    r8d, 0x20
  0x6344f24 movsxd rdx, ecx
  0x6344f27 mov    dword ptr [rsp + 0x48], r8d
  0x6344f2c lea    ecx, [rdx + 1]
  0x6344f2f mov    dword ptr [rsp + 0x30], ecx
  0x6344f33 cmp    ecx, eax
  0x6344f35 jg     0x6344f6e
  0x6344f37 mov    edx, dword ptr [r10 + rdx*4 + 4]
  0x6344f3c mov    dword ptr [rsp + 0x40], 0xffffffff
  0x6344f44 test   edx, edx
  0x6344f46 je     0x6344f20
  0x6344f48 mov    eax, edx
  0x6344f4a neg    eax
  0x6344f4c and    eax, edx
  0x6344f4e mov    dword ptr [rsp + 0x34], eax
  0x6344f52 lea    rax, [rax*2 + 1]
  0x6344f5a bsr    r14, rax
  0x6344f5e dec    r14d
  0x6344f61 add    r14d, r8d
  0x6344f64 mov    dword ptr [rsp + 0x44], r14d
  0x6344f69 cmp    r14d, r9d
  0x6344f6c jle    0x6344f76
  0x6344f6e mov    r14d, r9d
  0x6344f71 mov    dword ptr [rsp + 0x44], r9d
  0x6344f76 lea    rdx, [rbp - 0x39]
  0x6344f7a mov    qword ptr [rbp - 0x71], rdx
  0x6344f7e movups xmm0, xmmword ptr [rsp + 0x30]
  0x6344f83 movups xmm1, xmmword ptr [rsp + 0x40]
  0x6344f88 movups xmmword ptr [rbp - 0x69], xmm0
  0x6344f8c movups xmmword ptr [rbp - 0x59], xmm1
  0x6344f90 cmp    r14d, r9d
  0x6344f93 jge    0x6345026
  0x6344f99 nop    dword ptr [rax]
  0x6344fa0 movsxd rax, r14d
  0x6344fa3 lea    rcx, [rax + rax*2]
  0x6344fa7 mov    rax, qword ptr [rdx]
  0x6344faa lea    rbx, [rax + rcx*8]
  0x6344fae mov    eax, dword ptr [rax + rcx*8 + 8]
  0x6344fb2 test   eax, eax
  0x6344fb4 je     0x6344fbb
  0x6344fb6 mov    rdx, qword ptr [rbx]
  0x6344fb9 jmp    0x6344fc2
  0x6344fbb lea    rdx, [rip + 0x18692ce]
  0x6344fc2 test   eax, eax
  0x6344fc4 lea    ecx, [rax - 1]
  0x6344fc7 cmove  ecx, esi
  0x6344fca call   0x1045c80  ; FN 0x1045c80 size=0xd
  0x6344fcf mov    ecx, dword ptr [rbp + 0xf]
  0x6344fd2 lea    rdx, [rbp - 1]
  0x6344fd6 dec    ecx
  0x6344fd8 and    eax, ecx
  0x6344fda mov    dword ptr [rbx + 0x14], eax
  0x6344fdd mov    rcx, qword ptr [rbp + 7]
  0x6344fe1 test   rcx, rcx
  0x6344fe4 cdqe   
  0x6344fe6 cmovne rdx, rcx
  0x6344fea movsxd rcx, dword ptr [rbp + 0xf]
  0x6344fee dec    rcx
  0x6344ff1 and    rcx, rax
  0x6344ff4 mov    eax, dword ptr [rdx + rcx*4]
  0x6344ff7 mov    dword ptr [rbx + 0x10], eax
  0x6344ffa mov    eax, dword ptr [rbp - 0x65]
  0x6344ffd not    eax
  0x6344fff mov    dword ptr [rdx + rcx*4], r14d
  0x6345003 and    dword ptr [rbp - 0x59], eax
  0x6345006 lea    rcx, [rbp - 0x69]
  0x634500a call   0x1031aa0  ; FN 0x1031aa0 size=0x95
  0x634500f mov    rax, qword ptr [rbp - 0x61]
  0x6345013 mov    r14d, dword ptr [rbp - 0x55]
  0x6345017 cmp    r14d, dword ptr [rax + 0x18]
  0x634501b jge    0x6345026
  0x634501d mov    rdx, qword ptr [rbp - 0x71]
  0x6345021 jmp    0x6344fa0
  0x6345026 mov    r8d, dword ptr [r15 + 8]
  0x634502a sub    r8d, dword ptr [r15 + 0x34]
  0x634502e js     0x634521b
  0x6345034 cmp    r8d, dword ptr [r12]
  0x6345038 jle    0x6345058
  0x634503a mov    eax, dword ptr [rdi + 8]
  0x634503d mov    r9, rdi
  0x6345040 mov    qword ptr [rsp + 0x28], r12
  0x6345045 mov    edx, 8
  0x634504a mov    ecx, 0x10
  0x634504f mov    dword ptr [rsp + 0x20], eax
  0x6345053 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x6345058 mov    r14d, dword ptr [r15 + 0x28]
  0x634505c lea    rbx, [r15 + 0x10]
  0x6345060 mov    r9d, esi
  0x6345063 mov    r8d, esi
  0x6345066 mov    r10d, esi
  0x6345069 test   r14d, r14d
  0x634506c je     0x63450cd
  0x634506e mov    r11, qword ptr [rbx + 0x10]
  0x6345072 lea    eax, [r14 - 1]
  0x6345076 cdq    
  0x6345077 test   r11, r11
  0x634507a mov    r8d, r14d
  0x634507d cmove  r11, rbx
  0x6345081 and    edx, 0x1f
  0x6345084 add    eax, edx
  0x6345086 sar    eax, 5
  0x6345089 mov    ecx, dword ptr [r11]
  0x634508c test   ecx, ecx
  0x634508e jne    0x63450a8
  0x6345090 movsxd rcx, r9d
  0x6345093 add    r10d, 0x20
  0x6345097 inc    r9d
  0x634509a cmp    r9d, eax
  0x634509d jg     0x63450cd
  0x634509f mov    ecx, dword ptr [r11 + rcx*4 + 4]
  0x63450a4 test   ecx, ecx
  0x63450a6 je     0x6345090
  0x63450a8 mov    eax, ecx
  0x63450aa neg    eax
  0x63450ac and    eax, ecx
  0x63450ae mov    r13d, eax
  0x63450b1 lea    rax, [rax*2 + 1]
  0x63450b9 bsr    rcx, rax
  0x63450bd lea    eax, [r10 - 1]
  0x63450c1 add    eax, ecx
  0x63450c3 cmp    eax, r14d
  0x63450c6 cmovg  eax, r14d
  0x63450ca mov    r8d, eax
  0x63450cd mov    dword ptr [rbp - 0x7d], r8d
  0x63450d1 mov    eax, dword ptr [rbp - 0x7d]
  0x63450d4 mov    qword ptr [rsp + 0x30], r15
  0x63450d9 mov    dword ptr [rsp + 0x38], r9d
  0x63450de mov    dword ptr [rsp + 0x3c], r13d
  0x63450e3 mov    qword ptr [rsp + 0x40], rbx
  0x63450e8 mov    dword ptr [rsp + 0x48], 0xffffffff
  0x63450f0 mov    dword ptr [rbp - 0x79], r10d
  0x63450f4 mov    dword ptr [rbp - 0x75], eax
  0x63450f7 movups xmm0, xmmword ptr [rsp + 0x30]
  0x63450fc movups xmm1, xmmword ptr [rsp + 0x40]
  0x6345101 movups xmmword ptr [rbp - 0x71], xmm0
  0x6345105 movsd  xmm0, qword ptr [rbp - 0x79]
  0x634510a movsd  qword ptr [rbp - 0x51], xmm0
  0x634510f movups xmmword ptr [rbp - 0x61], xmm1
  0x6345113 cmp    r8d, r14d
  0x6345116 jge    0x63451d3
  0x634511c nop    dword ptr [rax]
  0x6345120 mov    r15, qword ptr [rbp - 0x71]
  0x6345124 movsxd rbx, r8d
  0x6345127 shl    rbx, 6
  0x634512b mov    r14, qword ptr [r15]
  0x634512e add    r14, rbx
  0x6345131 mov    eax, dword ptr [r14 + 8]
  0x6345135 test   eax, eax
  0x6345137 je     0x634513e
  0x6345139 mov    rdx, qword ptr [r14]
  0x634513c jmp    0x6345145
  0x634513e lea    rdx, [rip + 0x186914b]
  0x6345145 test   eax, eax
  0x6345147 lea    ecx, [rax - 1]
  0x634514a cmove  ecx, esi
  0x634514d call   0x1045c80  ; FN 0x1045c80 size=0xd
  0x6345152 mov    r8, r14
  0x6345155 lea    rcx, [rbp - 0x39]
  0x6345159 mov    edx, eax
  0x634515b call   0x10678e0  ; FN 0x10678e0 size=0xc0
  0x6345160 cmp    eax, -1
  0x6345163 jne    0x63451b0
  0x6345165 mov    eax, dword ptr [rdi + 8]
  0x6345168 mov    r14, qword ptr [r15]
  0x634516b cmp    eax, dword ptr [r12]
  0x634516f jne    0x6345181
  0x6345171 mov    ecx, 0x810
  0x6345176 mov    r8, r12
  0x6345179 mov    rdx, rdi
  0x634517c call   0x1027210  ; FN 0x1027210 size=0x2f
  0x6345181 lea    ecx, [rax + 1]
  0x6345184 mov    dword ptr [rdi + 8], ecx
  0x6345187 lea    rdx, [rbx + r14]
  0x634518b movsxd rcx, eax
  0x634518e shl    rcx, 4
  0x6345192 add    rcx, qword ptr [rdi]
  0x6345195 call   0x1046610  ; FN 0x1046610 size=0x82
  0x634519a mov    r8, qword ptr [r15]
  0x634519d lea    rdx, [rbp - 0x49]
  0x63451a1 add    r8, rbx
  0x63451a4 lea    rcx, [rbp - 0x39]
  0x63451a8 xor    r9d, r9d
  0x63451ab call   0x1066330  ; FN 0x1066330 size=0xe
  0x63451b0 mov    eax, dword ptr [rbp - 0x65]
  0x63451b3 lea    rcx, [rbp - 0x69]
  0x63451b7 not    eax
  0x63451b9 and    dword ptr [rbp - 0x59], eax
  0x63451bc call   0x1031aa0  ; FN 0x1031aa0 size=0x95
  0x63451c1 mov    rax, qword ptr [rbp - 0x61]
  0x63451c5 mov    r8d, dword ptr [rbp - 0x55]
  0x63451c9 cmp    r8d, dword ptr [rax + 0x18]
  0x63451cd jl     0x6345120
  0x63451d3 mov    rax, qword ptr [rbp + 7]
  0x63451d7 mov    ebx, dword ptr [rdi + 8]
  0x63451da mov    dword ptr [rbp + 0xf], esi
  0x63451dd test   rax, rax
  0x63451e0 je     0x63451ea
  0x63451e2 mov    rcx, rax
  0x63451e5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x63451ea lea    rcx, [rbp - 0x39]
  0x63451ee call   0x106c010  ; FN 0x106c010 size=0x96
  0x63451f3 mov    r14, qword ptr [rsp + 0x140]
  0x63451fb mov    eax, ebx
  0x63451fd mov    rcx, qword ptr [rbp + 0x17]
  0x6345201 xor    rcx, rsp
  0x6345204 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6345209 add    rsp, 0xf0
  0x6345210 pop    r15
  0x6345212 pop    r13
  0x6345214 pop    r12
  0x6345216 pop    rdi
  0x6345217 pop    rsi
  0x6345218 pop    rbx
  0x6345219 pop    rbp
  0x634521a ret    
  0x634521b mov    ecx, r8d
  0x634521e call   0x105bbe0  ; FN 0x105bbe0 size=0x22
  0x6345223 int3   
  0x6345224 movsxd rcx, ebx
  0x6345227 call   0x105bc70  ; FN 0x105bc70 size=0x22
  0x634522c int3   
  0x634522d int3   
  0x634522e int3   
  0x634522f int3   
  0x6345230 push   rbx
  0x6345232 sub    rsp, 0x20
  0x6345236 mov    rbx, qword ptr [rcx]
  0x6345239 test   rbx, rbx
  0x634523c je     0x63453c7
  0x6345242 mov    rdx, rcx
  0x6345245 mov    rcx, rbx
  0x6345248 call   0x53a1d70  ; FN 0x53a1d70 size=0x11d
  0x634524d lea    rax, [rip + 0x333cb2c]
  0x6345254 mov    qword ptr [rbx], rax
  0x6345257 xor    eax, eax
  0x6345259 mov    qword ptr [rbx + 0x1b0], rax
  0x6345260 mov    qword ptr [rbx + 0x1b8], rax
  0x6345267 mov    qword ptr [rbx + 0x1c0], rax
  0x634526e mov    qword ptr [rbx + 0x1c8], rax
  0x6345275 mov    qword ptr [rbx + 0x1d0], rax
  0x634527c mov    qword ptr [rbx + 0x1d8], rax
  0x6345283 mov    qword ptr [rbx + 0x1f0], rax
  0x634528a mov    dword ptr [rbx + 0x1f8], eax
  0x6345290 mov    dword ptr [rbx + 0x1fc], 0x80
  0x634529a mov    dword ptr [rbx + 0x200], 0xffffffff
  0x63452a4 mov    dword ptr [rbx + 0x204], eax
  0x63452aa mov    qword ptr [rbx + 0x210], rax
  0x63452b1 mov    dword ptr [rbx + 0x218], eax
  0x63452b7 mov    qword ptr [rbx + 0x220], rax
  0x63452be mov    qword ptr [rbx + 0x228], rax
  0x63452c5 mov    qword ptr [rbx + 0x240], rax
  0x63452cc mov    dword ptr [rbx + 0x248], eax
  0x63452d2 mov    dword ptr [rbx + 0x24c], 0x80
  0x63452dc mov    dword ptr [rbx + 0x250], 0xffffffff
  0x63452e6 mov    dword ptr [rbx + 0x254], eax
  0x63452ec mov    qword ptr [rbx + 0x260], rax
  0x63452f3 mov    dword ptr [rbx + 0x268], eax
  0x63452f9 mov    qword ptr [rbx + 0x270], rax
  0x6345300 mov    qword ptr [rbx + 0x278], rax
  0x6345307 mov    qword ptr [rbx + 0x290], rax
  0x634530e mov    dword ptr [rbx + 0x298], eax
  0x6345314 mov    dword ptr [rbx + 0x29c], 0x80
  0x634531e mov    dword ptr [rbx + 0x2a0], 0xffffffff
  0x6345328 mov    dword ptr [rbx + 0x2a4], eax
  0x634532e mov    qword ptr [rbx + 0x2b0], rax
  0x6345335 mov    dword ptr [rbx + 0x2b8], eax
  0x634533b mov    qword ptr [rbx + 0x2c0], rax
  0x6345342 mov    qword ptr [rbx + 0x2c8], rax
  0x6345349 mov    qword ptr [rbx + 0x2d0], rax
  0x6345350 mov    qword ptr [rbx + 0x2d8], rax
  0x6345357 mov    qword ptr [rbx + 0x2e0], rax
  0x634535e mov    qword ptr [rbx + 0x2e8], rax
  0x6345365 mov    qword ptr [rbx + 0x2f0], rax
  0x634536c mov    qword ptr [rbx + 0x2f8], rax
  0x6345373 mov    qword ptr [rbx + 0x300], rax
  0x634537a mov    qword ptr [rbx + 0x308], rax
  0x6345381 mov    qword ptr [rbx + 0x310], rax
  0x6345388 mov    qword ptr [rbx + 0x318], rax
  0x634538f mov    qword ptr [rbx + 0x320], rax
  0x6345396 mov    qword ptr [rbx + 0x328], rax
  0x634539d mov    qword ptr [rbx + 0x330], rax
  0x63453a4 mov    qword ptr [rbx + 0x338], rax
  0x63453ab mov    qword ptr [rbx + 0x340], rax
  0x63453b2 mov    qword ptr [rbx + 0x348], rax
  0x63453b9 mov    qword ptr [rbx + 0x350], rax
  0x63453c0 mov    qword ptr [rbx + 0x358], rax
  0x63453c7 add    rsp, 0x20
  0x63453cb pop    rbx
  0x63453cc ret    
  0x63453cd int3   
  0x63453ce int3   
  0x63453cf int3   
  0x63453d0 push   rbx
  0x63453d2 sub    rsp, 0x20
  0x63453d6 mov    rbx, qword ptr [rcx]
  0x63453d9 test   rbx, rbx
  0x63453dc je     0x6345442
  0x63453de mov    rdx, rcx
  0x63453e1 mov    rcx, rbx
  0x63453e4 call   0x14c18b0  ; FN 0x14c18b0 size=0x37
  0x63453e9 mov    byte ptr [rbx + 0x38], 0
  0x63453ed lea    rax, [rip + 0x333c23c]
  0x63453f4 mov    qword ptr [rbx], rax
  0x63453f7 xor    eax, eax
  0x63453f9 mov    qword ptr [rbx + 0x40], rax
  0x63453fd mov    qword ptr [rbx + 0x48], rax
  0x6345401 mov    qword ptr [rbx + 0x60], rax
  0x6345405 mov    dword ptr [rbx + 0x3c], 0x40a00000
  0x634540c mov    dword ptr [rbx + 0x68], eax
  0x634540f mov    dword ptr [rbx + 0x6c], 0x80
  0x6345416 mov    dword ptr [rbx + 0x70], 0xffffffff
  0x634541d mov    dword ptr [rbx + 0x74], eax
  0x6345420 mov    qword ptr [rbx + 0x80], rax
  0x6345427 mov    dword ptr [rbx + 0x88], eax
  0x634542d mov    byte ptr [rbx + 0x90], 1
  0x6345434 mov    qword ptr [rbx + 0x98], rax
  0x634543b mov    qword ptr [rbx + 0xa0], rax
  0x6345442 add    rsp, 0x20
  0x6345446 pop    rbx
  0x6345447 ret    
  0x6345448 int3   
  0x6345449 int3   
  0x634544a int3   
  0x634544b int3   
  0x634544c int3   
  0x634544d int3   
  0x634544e int3   
  0x634544f int3   
  0x6345450 mov    qword ptr [rsp + 0x18], rbx
  0x6345455 mov    qword ptr [rsp + 0x20], rsi
  0x634545a push   rdi
  0x634545b sub    rsp, 0x20
  0x634545f xor    eax, eax
  0x6345461 mov    rsi, rdx
  0x6345464 mov    qword ptr [rcx + 0x80], rax
  0x634546b mov    rbx, rcx
  0x634546e test   rdx, rdx
  0x6345471 je     0x6345513
  0x6345477 mov    qword ptr [rsp + 0x30], rbp
  0x634547c mov    rcx, rdx
  0x634547f mov    qword ptr [rsp + 0x38], r14
  0x6345484 call   0x7a9ba86
  0x6345489 mov    r8d, eax
  0x634548c mov    rdx, rsi
  0x634548f xor    ecx, ecx
  0x6345491 mov    r14, rax
  0x6345494 call   0x1079a70  ; FN 0x1079a70 size=0x180
  0x6345499 mov    dword ptr [rbx + 0x90], eax
  0x634549f lea    ebp, [rax + 1]
  0x63454a2 cmp    ebp, 0x80
  0x63454a8 ja     0x63454b9
  0x63454aa cmp    qword ptr [rbx + 0x80], 0
  0x63454b2 je     0x63454d0
  0x63454b4 xor    r8d, r8d
  0x63454b7 jmp    0x63454bc
  0x63454b9 mov    r8d, ebp
  0x63454bc mov    r9d, 1
  0x63454c2 lea    rcx, [rbx + 0x80]
  0x63454c9 xor    edx, edx
  0x63454cb call   0x1060db0  ; FN 0x1060db0 size=0x50
  0x63454d0 mov    rax, qword ptr [rbx + 0x80]
  0x63454d7 lea    r9d, [r14 + 1]
  0x63454db test   rax, rax
  0x63454de mov    rcx, rbx
  0x63454e1 mov    r8, rsi
  0x63454e4 mov    edx, ebp
  0x63454e6 cmovne rcx, rax
  0x63454ea mov    qword ptr [rbx + 0x88], rcx
  0x63454f1 call   0x1072d90  ; FN 0x1072d90 size=0xae
  0x63454f6 mov    r14, qword ptr [rsp + 0x38]
  0x63454fb mov    rax, rbx
  0x63454fe mov    rbp, qword ptr [rsp + 0x30]
  0x6345503 mov    rbx, qword ptr [rsp + 0x40]
  0x6345508 mov    rsi, qword ptr [rsp + 0x48]
  0x634550d add    rsp, 0x20
  0x6345511 pop    rdi
  0x6345512 ret    
  0x6345513 mov    rsi, qword ptr [rsp + 0x48]
  0x6345518 mov    qword ptr [rcx + 0x88], rax
  0x634551f mov    dword ptr [rcx + 0x90], eax
  0x6345525 mov    rax, rbx
  0x6345528 mov    rbx, qword ptr [rsp + 0x40]
  0x634552d add    rsp, 0x20
  0x6345531 pop    rdi
  0x6345532 ret    
  0x6345533 int3   
  0x6345534 int3   
  0x6345535 int3   
  0x6345536 int3   
  0x6345537 int3   
  0x6345538 int3   
  0x6345539 int3   
  0x634553a int3   
  0x634553b int3   
  0x634553c int3   
  0x634553d int3   
  0x634553e int3   
  0x634553f int3   
  0x6345540 mov    qword ptr [rsp + 8], rbx
  0x6345545 mov    qword ptr [rsp + 0x10], rbp
  0x634554a mov    qword ptr [rsp + 0x18], rsi
  0x634554f mov    qword ptr [rsp + 0x20], rdi
  0x6345554 push   r14
  0x6345556 sub    rsp, 0x40
  0x634555a mov    rax, qword ptr [rdx]
  0x634555d mov    rdi, rdx
  0x6345560 mov    qword ptr [rcx], rax
  0x6345563 mov    rbx, rcx
  0x6345566 mov    rax, qword ptr [rdx + 8]
  0x634556a mov    qword ptr [rcx + 8], rax
  0x634556e mov    rax, qword ptr [rdx + 0x10]
  0x6345572 mov    qword ptr [rcx + 0x10], rax
  0x6345576 test   rax, rax
  0x6345579 je     0x634557f
  0x634557b lock inc dword ptr [rax + 8]
  0x634557f lea    rsi, [rcx + 0x18]
  0x6345583 xor    ecx, ecx
  0x6345585 mov    qword ptr [rsi], rcx
  0x6345588 lea    rax, [rsi + 0xc]
  0x634558c mov    ebp, dword ptr [rdx + 0x20]
  0x634558f mov    r14, qword ptr [rdx + 0x18]
  0x6345593 mov    dword ptr [rsi + 8], ebp
  0x6345596 test   ebp, ebp
  0x6345598 jne    0x634559e
  0x634559a mov    dword ptr [rax], ecx
  0x634559c jmp    0x63455cf
  0x634559e mov    qword ptr [rsp + 0x30], rax
  0x63455a3 xor    r9d, r9d
  0x63455a6 mov    dword ptr [rsp + 0x28], ebp
  0x63455aa mov    r8d, ebp
  0x63455ad mov    edx, 8
  0x63455b2 mov    qword ptr [rsp + 0x20], rsi
  0x63455b7 mov    ecx, 0x10
  0x63455bc call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x63455c1 mov    rcx, qword ptr [rsi]
  0x63455c4 mov    r8d, ebp
  0x63455c7 mov    rdx, r14
  0x63455ca call   0x1096ea0
  0x63455cf mov    rax, qword ptr [rdi + 0x28]
  0x63455d3 mov    qword ptr [rbx + 0x28], rax
  0x63455d7 mov    rax, qword ptr [rdi + 0x30]
  0x63455db mov    qword ptr [rbx + 0x30], rax
  0x63455df test   rax, rax
  0x63455e2 je     0x63455e8
  0x63455e4 lock inc dword ptr [rax + 8]
  0x63455e8 mov    rbp, qword ptr [rsp + 0x58]
  0x63455ed mov    rax, rbx
  0x63455f0 mov    rbx, qword ptr [rsp + 0x50]
  0x63455f5 mov    rsi, qword ptr [rsp + 0x60]
  0x63455fa mov    rdi, qword ptr [rsp + 0x68]
  0x63455ff add    rsp, 0x40
  0x6345603 pop    r14
  0x6345605 ret    
  0x6345606 int3   
  0x6345607 int3   
  0x6345608 int3   
  0x6345609 int3   
  0x634560a int3   
  0x634560b int3   
  0x634560c int3   
  0x634560d int3   
  0x634560e int3   
  0x634560f int3   
  0x6345610 mov    qword ptr [rsp + 8], rbx
  0x6345615 push   rdi
  0x6345616 sub    rsp, 0x30
  0x634561a mov    r8d, dword ptr [rcx + 8]
  0x634561e xor    edx, edx
  0x6345620 mov    rbx, rcx
  0x6345623 call   0x6345d00  ; FN 0x6345d00 size=0x29
  0x6345628 xor    edi, edi
  0x634562a lea    rax, [rbx + 0xc]
  0x634562e mov    dword ptr [rbx + 8], edi
  0x6345631 cmp    dword ptr [rax], edi
  0x6345633 je     0x6345653
  0x6345635 mov    qword ptr [rsp + 0x28], rax
  0x634563a mov    r9, rbx
  0x634563d xor    r8d, r8d
  0x6345640 mov    dword ptr [rsp + 0x20], edi
  0x6345644 mov    edx, 8
  0x6345649 mov    ecx, 0x28
  0x634564e call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x6345653 lea    rcx, [rbx + 0x10]
  0x6345657 mov    dword ptr [rbx + 0x30], 0xffffffff
  0x634565e mov    dword ptr [rbx + 0x34], edi
  0x6345661 mov    eax, dword ptr [rcx + 0x1c]
  0x6345664 mov    dword ptr [rcx + 0x18], edi
  0x6345667 test   eax, eax
  0x6345669 js     0x6345672
  0x634566b cmp    eax, 0x80
  0x6345670 jle    0x6345680
  0x6345672 xor    edx, edx
  0x6345674 mov    dword ptr [rcx + 0x1c], 0x80
  0x634567b call   0x1039070  ; FN 0x1039070 size=0x62
  0x6345680 mov    rcx, qword ptr [rbx + 0x20]
  0x6345684 test   rcx, rcx
  0x6345687 je     0x634568e
  0x6345689 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x634568e mov    rcx, qword ptr [rbx]
  0x6345691 test   rcx, rcx
  0x6345694 je     0x634569b
  0x6345696 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x634569b mov    rbx, qword ptr [rsp + 0x40]
  0x63456a0 add    rsp, 0x30
  0x63456a4 pop    rdi
  0x63456a5 ret    
  0x63456a6 int3   
  0x63456a7 int3   
  0x63456a8 int3   
  0x63456a9 int3   
  0x63456aa int3   
  0x63456ab int3   
  0x63456ac int3   
  0x63456ad int3   
  0x63456ae int3   
  0x63456af int3   
  0x63456b0 mov    qword ptr [rsp + 8], rbx
  0x63456b5 push   rdi
  0x63456b6 sub    rsp, 0x30
  0x63456ba mov    r8d, dword ptr [rcx + 8]
  0x63456be xor    edx, edx
  0x63456c0 mov    rbx, rcx
  0x63456c3 call   0x6345dd0  ; FN 0x6345dd0 size=0x29
  0x63456c8 xor    edi, edi
  0x63456ca lea    rax, [rbx + 0xc]
  0x63456ce mov    dword ptr [rbx + 8], edi
  0x63456d1 cmp    dword ptr [rax], edi
  0x63456d3 je     0x63456f3
  0x63456d5 mov    qword ptr [rsp + 0x28], rax
  0x63456da mov    r9, rbx
  0x63456dd xor    r8d, r8d
  0x63456e0 mov    dword ptr [rsp + 0x20], edi
  0x63456e4 mov    edx, 8
  0x63456e9 mov    ecx, 0x50
  0x63456ee call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x63456f3 lea    rcx, [rbx + 0x10]
  0x63456f7 mov    dword ptr [rbx + 0x30], 0xffffffff
  0x63456fe mov    dword ptr [rbx + 0x34], edi
  0x6345701 mov    eax, dword ptr [rcx + 0x1c]
  0x6345704 mov    dword ptr [rcx + 0x18], edi
  0x6345707 test   eax, eax
  0x6345709 js     0x6345712
  0x634570b cmp    eax, 0x80
  0x6345710 jle    0x6345720
  0x6345712 xor    edx, edx
  0x6345714 mov    dword ptr [rcx + 0x1c], 0x80
  0x634571b call   0x1039070  ; FN 0x1039070 size=0x62
  0x6345720 mov    rcx, qword ptr [rbx + 0x20]
  0x6345724 test   rcx, rcx
  0x6345727 je     0x634572e
  0x6345729 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x634572e mov    rcx, qword ptr [rbx]
  0x6345731 test   rcx, rcx
  0x6345734 je     0x634573b
  0x6345736 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x634573b mov    rbx, qword ptr [rsp + 0x40]
  0x6345740 add    rsp, 0x30
  0x6345744 pop    rdi
  0x6345745 ret    
  0x6345746 int3   
  0x6345747 int3   
  0x6345748 int3   
  0x6345749 int3   
  0x634574a int3   
  0x634574b int3   
  0x634574c int3   
  0x634574d int3   
  0x634574e int3   
  0x634574f int3   
  0x6345750 push   rbx
  0x6345752 sub    rsp, 0x20
  0x6345756 mov    edx, dword ptr [rcx + 0x78]
  0x6345759 mov    rbx, rcx
  0x634575c mov    rcx, qword ptr [rcx + 0x70]
  0x6345760 call   0x1025bc0  ; FN 0x1025bc0 size=0x34
  0x6345765 mov    rcx, qword ptr [rbx + 0x70]
  0x6345769 test   rcx, rcx
  0x634576c je     0x6345773
  0x634576e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6345773 mov    rcx, qword ptr [rbx + 0x60]
  0x6345777 test   rcx, rcx
  0x634577a je     0x6345781
  0x634577c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6345781 mov    rcx, qword ptr [rbx + 0x50]
  0x6345785 test   rcx, rcx
  0x6345788 je     0x634578f
  0x634578a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x634578f mov    rcx, qword ptr [rbx + 0x40]
  0x6345793 test   rcx, rcx
  0x6345796 je     0x634579d
  0x6345798 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x634579d mov    rcx, qword ptr [rbx + 0x30]
  0x63457a1 test   rcx, rcx
  0x63457a4 je     0x63457ab
  0x63457a6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x63457ab mov    rcx, qword ptr [rbx + 0x20]
  0x63457af test   rcx, rcx
  0x63457b2 je     0x63457b9
  0x63457b4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x63457b9 mov    rcx, qword ptr [rbx + 0x10]
  0x63457bd test   rcx, rcx
  0x63457c0 je     0x63457c7
  0x63457c2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x63457c7 mov    rcx, qword ptr [rbx]
  0x63457ca test   rcx, rcx
  0x63457cd je     0x63457d9
  0x63457cf add    rsp, 0x20
  0x63457d3 pop    rbx
  0x63457d4 jmp    0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x63457d9 add    rsp, 0x20
  0x63457dd pop    rbx
  0x63457de ret    
  0x63457df int3   
  0x63457e0 push   rbp
  0x63457e2 push   rbx
  0x63457e3 push   rdi
  0x63457e4 push   r12
  0x63457e6 push   r15
  0x63457e8 lea    rbp, [rsp - 0x2f]
  0x63457ed sub    rsp, 0xa0
  0x63457f4 mov    eax, dword ptr [r8 + 8]
  0x63457f8 xor    ebx, ebx
  0x63457fa test   eax, eax
  0x63457fc mov    r12, rdx
  0x63457ff mov    rdx, qword ptr [r8]
  0x6345802 mov    r15d, r9d
  0x6345805 mov    qword ptr [rbp + 0xf], rdx
  0x6345809 mov    rdi, r8
  0x634580c lea    ecx, [rax - 1]
  0x634580f cmove  ecx, ebx
  0x6345812 mov    dword ptr [rbp + 0x17], ecx
  0x6345815 movaps xmm0, xmmword ptr [rbp + 0xf]

