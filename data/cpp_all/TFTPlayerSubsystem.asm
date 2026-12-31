# TFTPlayerSubsystem.GetGameMode
UFunction VA=0x7ff492ffce98  Func=0x7ff70a226e10 (rva 0x5746e10)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGameMode
## FUNC 0x5746e10 size=0xb9
  0x5746e10 push   rdi
  0x5746e12 sub    rsp, 0x20
  0x5746e16 mov    r9, qword ptr [rdx + 0x20]
  0x5746e1a xor    eax, eax
  0x5746e1c test   r9, r9
  0x5746e1f mov    rdi, r8
  0x5746e22 setne  al
  0x5746e25 add    rax, r9
  0x5746e28 mov    qword ptr [rdx + 0x20], rax
  0x5746e2c mov    rax, qword ptr [rcx]
  0x5746e2f call   qword ptr [rax + 0x180]
  0x5746e35 test   rax, rax
  0x5746e38 je     0x5746e89
  0x5746e3a mov    ecx, dword ptr [rax + 8]
  0x5746e3d shr    ecx, 0x1e
  0x5746e40 test   cl, 1
  0x5746e43 jne    0x5746e89
  0x5746e45 mov    qword ptr [rsp + 0x30], rbx
  0x5746e4a mov    rbx, qword ptr [rax + 0x1a8]
  0x5746e51 test   rbx, rbx
  0x5746e54 je     0x5746e79
  0x5746e56 call   0x5734a00  ; FN 0x5734a00 size=0xae
  0x5746e5b mov    rdx, qword ptr [rbx + 0x10]
  0x5746e5f lea    r8, [rax + 0x30]
  0x5746e63 movsxd rax, dword ptr [rax + 0x38]
  0x5746e67 cmp    eax, dword ptr [rdx + 0x38]
  0x5746e6a jg     0x5746e79
  0x5746e6c mov    rcx, rax
  0x5746e6f mov    rax, qword ptr [rdx + 0x30]
  0x5746e73 cmp    qword ptr [rax + rcx*8], r8
  0x5746e77 je     0x5746e7b
  0x5746e79 xor    ebx, ebx
  0x5746e7b mov    qword ptr [rdi], rbx
  0x5746e7e mov    rbx, qword ptr [rsp + 0x30]
  0x5746e83 add    rsp, 0x20
  0x5746e87 pop    rdi
  0x5746e88 ret    
  0x5746e89 mov    qword ptr [rdi], 0
  0x5746e90 add    rsp, 0x20
  0x5746e94 pop    rdi
  0x5746e95 ret    
  0x5746e96 int3   
  0x5746e97 int3   
  0x5746e98 int3   
  0x5746e99 int3   
  0x5746e9a int3   
  0x5746e9b int3   
  0x5746e9c int3   
  0x5746e9d int3   
  0x5746e9e int3   
  0x5746e9f int3   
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

# TFTPlayerSubsystem.GetGameState
UFunction VA=0x7ff492ffcf78  Func=0x7ff70a226f20 (rva 0x5746f20)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGameState
## FUNC 0x5746f20 size=0xb9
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
  0x5746f45 test   rax, rax
  0x5746f48 je     0x5746f99
  0x5746f4a mov    ecx, dword ptr [rax + 8]
  0x5746f4d shr    ecx, 0x1e
  0x5746f50 test   cl, 1
  0x5746f53 jne    0x5746f99
  0x5746f55 mov    qword ptr [rsp + 0x30], rbx
  0x5746f5a mov    rbx, qword ptr [rax + 0x1b0]
  0x5746f61 test   rbx, rbx
  0x5746f64 je     0x5746f89
  0x5746f66 call   0x5733cc0  ; FN 0x5733cc0 size=0xae
  0x5746f6b mov    rdx, qword ptr [rbx + 0x10]
  0x5746f6f lea    r8, [rax + 0x30]
  0x5746f73 movsxd rax, dword ptr [rax + 0x38]
  0x5746f77 cmp    eax, dword ptr [rdx + 0x38]
  0x5746f7a jg     0x5746f89
  0x5746f7c mov    rcx, rax
  0x5746f7f mov    rax, qword ptr [rdx + 0x30]
  0x5746f83 cmp    qword ptr [rax + rcx*8], r8
  0x5746f87 je     0x5746f8b
  0x5746f89 xor    ebx, ebx
  0x5746f8b mov    qword ptr [rdi], rbx
  0x5746f8e mov    rbx, qword ptr [rsp + 0x30]
  0x5746f93 add    rsp, 0x20
  0x5746f97 pop    rdi
  0x5746f98 ret    
  0x5746f99 mov    qword ptr [rdi], 0
  0x5746fa0 add    rsp, 0x20
  0x5746fa4 pop    rdi
  0x5746fa5 ret    
  0x5746fa6 int3   
  0x5746fa7 int3   
  0x5746fa8 int3   
  0x5746fa9 int3   
  0x5746faa int3   
  0x5746fab int3   
  0x5746fac int3   
  0x5746fad int3   
  0x5746fae int3   
  0x5746faf int3   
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

# TFTPlayerSubsystem.GetGameTime
UFunction VA=0x7ff492ffd058  Func=0x7ff7095d2b60 (rva 0x4af2b60)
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

# TFTPlayerSubsystem.GetSubsystemByClass
UFunction VA=0x7ff492ffd138  Func=0x7ff70a2277a0 (rva 0x57477a0)
# param off=0x00 ObjectProperty Player                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 ClassProperty SubsystemClass                     Parm|ZeroConstructor|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerSubsystem
## FUNC 0x57477a0 size=0xd
  0x57477a0 push   rbx
  0x57477a2 push   rsi
  0x57477a3 push   rdi
  0x57477a4 push   r15
  0x57477a6 sub    rsp, 0x28
  0x57477aa xor    r15d, r15d

# TFTPlayerSubsystem.HasAuthority
UFunction VA=0x7ff492ffd218  Func=0x7ff708400660 (rva 0x3920660)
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

# TFTPlayerSubsystem.HasBegunPlay
UFunction VA=0x7ff492ffd2f8  Func=0x7ff707e93810 (rva 0x33b3810)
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

# TFTPlayerSubsystem.HasLocalPlayer
UFunction VA=0x7ff492ffd3d8  Func=0x7ff70a227e00 (rva 0x5747e00)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5747e00 size=0x11a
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

# TFTPlayerSubsystem.IsClient
UFunction VA=0x7ff492ffd4b8  Func=0x7ff70a227f40 (rva 0x5747f40)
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

# TFTPlayerSubsystem.IsEditor
UFunction VA=0x7ff492ffd598  Func=0x7ff70a228000 (rva 0x5748000)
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

# TFTPlayerSubsystem.IsReplay
UFunction VA=0x7ff492ffd678  Func=0x7ff70a2280d0 (rva 0x57480d0)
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

# TFTPlayerSubsystem.IsServer
UFunction VA=0x7ff492ffd758  Func=0x7ff70a2281b0 (rva 0x57481b0)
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

