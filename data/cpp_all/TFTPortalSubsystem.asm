# TFTPortalSubsystem.GetPortalDataForPlayer
UFunction VA=0x7ff4930625b8  Func=0x7ff70a868e00 (rva 0x5d88e00)
# param off=0x00 ObjectProperty Player                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 ObjectProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPortalData
## FUNC 0x5d88e00 size=0x263
  0x5d88e00 push   rbx
  0x5d88e02 push   rdi
  0x5d88e03 push   r14
  0x5d88e05 sub    rsp, 0x50
  0x5d88e09 mov    r14, r8
  0x5d88e0c mov    qword ptr [rsp + 0x80], 0
  0x5d88e18 mov    rbx, rdx
  0x5d88e1b mov    rdi, rcx
  0x5d88e1e call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5d88e23 cmp    qword ptr [rbx + 0x20], 0
  0x5d88e28 mov    rcx, rbx
  0x5d88e2b je     0x5d88e40
  0x5d88e2d mov    rdx, qword ptr [rbx + 0x18]
  0x5d88e31 lea    r8, [rsp + 0x80]
  0x5d88e39 call   0x13e63e0
  0x5d88e3e jmp    0x5d88e5f
  0x5d88e40 mov    r8, qword ptr [rbx + 0x88]
  0x5d88e47 lea    rdx, [rsp + 0x80]
  0x5d88e4f mov    rax, qword ptr [r8 + 0x18]
  0x5d88e53 mov    qword ptr [rbx + 0x88], rax
  0x5d88e5a call   0x13e6410
  0x5d88e5f mov    rax, qword ptr [rbx + 0x20]
  0x5d88e63 xor    ecx, ecx
  0x5d88e65 test   rax, rax
  0x5d88e68 setne  cl
  0x5d88e6b add    rcx, rax
  0x5d88e6e mov    qword ptr [rbx + 0x20], rcx
  0x5d88e72 mov    rbx, qword ptr [rsp + 0x80]
  0x5d88e7a test   rbx, rbx
  0x5d88e7d je     0x5d89023
  0x5d88e83 mov    eax, dword ptr [rbx + 8]
  0x5d88e86 shr    eax, 0x1e
  0x5d88e89 test   al, 1
  0x5d88e8b jne    0x5d89023
  0x5d88e91 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5d88e96 mov    rdx, qword ptr [rbx + 0x10]
  0x5d88e9a lea    r8, [rax + 0x30]
  0x5d88e9e movsxd rax, dword ptr [rax + 0x38]
  0x5d88ea2 cmp    eax, dword ptr [rdx + 0x38]
  0x5d88ea5 jg     0x5d88ec1
  0x5d88ea7 mov    rcx, rax
  0x5d88eaa mov    rax, qword ptr [rdx + 0x30]
  0x5d88eae cmp    qword ptr [rax + rcx*8], r8
  0x5d88eb2 jne    0x5d88ec1
  0x5d88eb4 cmp    byte ptr [rbx + 0x578], 1
  0x5d88ebb je     0x5d89023
  0x5d88ec1 movzx  eax, byte ptr [rip + 0x4b5f9f1]
  0x5d88ec8 mov    qword ptr [rsp + 0x70], rsi
  0x5d88ecd test   al, al
  0x5d88ecf je     0x5d88ee0
  0x5d88ed1 mov    rcx, rbx
  0x5d88ed4 call   0x133abd0
  0x5d88ed9 movzx  eax, byte ptr [rip + 0x4b5f9d9]
  0x5d88ee0 mov    qword ptr [rsp + 0x78], rbx
  0x5d88ee5 test   al, al
  0x5d88ee7 je     0x5d88ef1
  0x5d88ee9 mov    rcx, rbx
  0x5d88eec call   0x133abd0
  0x5d88ef1 lea    rdx, [rsp + 0x78]
  0x5d88ef6 lea    rcx, [rdi + 0x138]
  0x5d88efd call   0x43e4f70  ; FN 0x43e4f70 size=0xa8
  0x5d88f02 test   rax, rax
  0x5d88f05 je     0x5d88f7d
  0x5d88f07 cmp    qword ptr [rax], 0
  0x5d88f0b je     0x5d88f13
  0x5d88f0d mov    rcx, qword ptr [rax + 8]
  0x5d88f11 jmp    0x5d88f15
  0x5d88f13 xor    ecx, ecx
  0x5d88f15 mov    rax, qword ptr [rcx]
  0x5d88f18 lea    rdx, [rsp + 0x20]
  0x5d88f1d mov    r8, rbx
  0x5d88f20 call   qword ptr [rax + 0x28]
  0x5d88f23 mov    rcx, rax
  0x5d88f26 call   0x13cd8f0  ; FN 0x13cd8f0 size=0x25
  0x5d88f2b mov    rsi, rax
  0x5d88f2e test   rax, rax
  0x5d88f31 je     0x5d88f56
  0x5d88f33 call   0x5d7a860  ; FN 0x5d7a860 size=0xae
  0x5d88f38 mov    rdx, qword ptr [rsi + 0x10]
  0x5d88f3c lea    r8, [rax + 0x30]
  0x5d88f40 movsxd rax, dword ptr [rax + 0x38]
  0x5d88f44 cmp    eax, dword ptr [rdx + 0x38]
  0x5d88f47 jg     0x5d88f56
  0x5d88f49 mov    rcx, rax
  0x5d88f4c mov    rax, qword ptr [rdx + 0x30]
  0x5d88f50 cmp    qword ptr [rax + rcx*8], r8
  0x5d88f54 je     0x5d88f58
  0x5d88f56 xor    esi, esi
  0x5d88f58 mov    rcx, qword ptr [rsp + 0x38]
  0x5d88f5d test   rcx, rcx
  0x5d88f60 je     0x5d88f67
  0x5d88f62 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d88f67 test   rsi, rsi
  0x5d88f6a je     0x5d88f7d
  0x5d88f6c mov    qword ptr [r14], rsi
  0x5d88f6f mov    rsi, qword ptr [rsp + 0x70]
  0x5d88f74 add    rsp, 0x50
  0x5d88f78 pop    r14
  0x5d88f7a pop    rdi
  0x5d88f7b pop    rbx
  0x5d88f7c ret    
  0x5d88f7d cmp    byte ptr [rip + 0x4b5f935], 0
  0x5d88f84 mov    byte ptr [rsp + 0x78], 0
  0x5d88f89 mov    qword ptr [rsp + 0x88], rdi
  0x5d88f91 je     0x5d88fa0
  0x5d88f93 test   rdi, rdi
  0x5d88f96 je     0x5d88fa0
  0x5d88f98 mov    rcx, rdi
  0x5d88f9b call   0x133abd0
  0x5d88fa0 lea    rcx, [rsp + 0x88]
  0x5d88fa8 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5d88fad test   al, al
  0x5d88faf jne    0x5d88fc3
  0x5d88fb1 lea    rdx, [rsp + 0x78]
  0x5d88fb6 lea    rcx, [rsp + 0x88]
  0x5d88fbe call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5d88fc3 lea    rcx, [rsp + 0x88]
  0x5d88fcb call   0x56642e0  ; FN 0x56642e0 size=0x9d
  0x5d88fd0 test   rax, rax
  0x5d88fd3 je     0x5d8900e
  0x5d88fd5 mov    ecx, dword ptr [rax + 8]
  0x5d88fd8 shr    ecx, 0x1e
  0x5d88fdb test   cl, 1
  0x5d88fde jne    0x5d8900e
  0x5d88fe0 mov    rcx, rax
  0x5d88fe3 call   0x2ab41d0
  0x5d88fe8 test   rax, rax
  0x5d88feb je     0x5d8900e
  0x5d88fed mov    rdx, rbx
  0x5d88ff0 mov    rcx, rax
  0x5d88ff3 call   0x5f849a0  ; FN 0x5f849a0 size=0x119
  0x5d88ff8 test   rax, rax
  0x5d88ffb je     0x5d8900e
  0x5d88ffd lea    rcx, [rax + 0x1a0]
  0x5d89004 call   0x5d80030  ; FN 0x5d80030 size=0x44
  0x5d89009 test   rax, rax
  0x5d8900c jne    0x5d89012
  0x5d8900e mov    rax, qword ptr [rdi + 0x60]
  0x5d89012 mov    rsi, qword ptr [rsp + 0x70]
  0x5d89017 mov    qword ptr [r14], rax
  0x5d8901a add    rsp, 0x50
  0x5d8901e pop    r14
  0x5d89020 pop    rdi
  0x5d89021 pop    rbx
  0x5d89022 ret    
  0x5d89023 mov    qword ptr [r14], 0
  0x5d8902a add    rsp, 0x50
  0x5d8902e pop    r14
  0x5d89030 pop    rdi
  0x5d89031 pop    rbx
  0x5d89032 ret    
  0x5d89033 int3   
  0x5d89034 int3   
  0x5d89035 int3   
  0x5d89036 int3   
  0x5d89037 int3   
  0x5d89038 int3   
  0x5d89039 int3   
  0x5d8903a int3   
  0x5d8903b int3   
  0x5d8903c int3   
  0x5d8903d int3   
  0x5d8903e int3   
  0x5d8903f int3   
  0x5d89040 mov    qword ptr [rsp + 8], rbx
  0x5d89045 mov    qword ptr [rsp + 0x18], rsi
  0x5d8904a push   rdi
  0x5d8904b sub    rsp, 0x60
  0x5d8904f xor    edi, edi
  0x5d89051 mov    rbx, rdx
  0x5d89054 mov    qword ptr [rsp + 0x78], rdi
  0x5d89059 mov    rsi, rcx
  0x5d8905c call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4

# TFTPortalSubsystem.HandleDiveInMovementChronoEvent
UFunction VA=0x7ff493062698  Func=0x7ff70a869040 (rva 0x5d89040)
# param off=0x00 NameProperty EventName                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StructProperty EventData                          ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|ContainsInstancedReference|NativeAccessSpecifierPublic TFTChronoEvent
## FUNC 0x5d89040 size=0xf7
  0x5d89040 mov    qword ptr [rsp + 8], rbx
  0x5d89045 mov    qword ptr [rsp + 0x18], rsi
  0x5d8904a push   rdi
  0x5d8904b sub    rsp, 0x60
  0x5d8904f xor    edi, edi
  0x5d89051 mov    rbx, rdx
  0x5d89054 mov    qword ptr [rsp + 0x78], rdi
  0x5d89059 mov    rsi, rcx
  0x5d8905c call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x5d89061 mov    rcx, rbx
  0x5d89064 cmp    qword ptr [rbx + 0x20], rdi
  0x5d89068 je     0x5d8907a
  0x5d8906a mov    rdx, qword ptr [rbx + 0x18]
  0x5d8906e lea    r8, [rsp + 0x78]
  0x5d89073 call   0x13e63e0
  0x5d89078 jmp    0x5d89096
  0x5d8907a mov    r8, qword ptr [rbx + 0x88]
  0x5d89081 lea    rdx, [rsp + 0x78]
  0x5d89086 mov    rax, qword ptr [r8 + 0x18]
  0x5d8908a mov    qword ptr [rbx + 0x88], rax
  0x5d89091 call   0x13e6410
  0x5d89096 mov    rcx, rbx
  0x5d89099 mov    qword ptr [rsp + 0x20], rdi
  0x5d8909e mov    dword ptr [rsp + 0x28], edi
  0x5d890a2 mov    qword ptr [rsp + 0x30], rdi
  0x5d890a7 mov    byte ptr [rsp + 0x38], dil
  0x5d890ac mov    qword ptr [rsp + 0x3c], rdi
  0x5d890b1 mov    qword ptr [rsp + 0x44], rdi
  0x5d890b6 mov    qword ptr [rsp + 0x50], rdi
  0x5d890bb mov    qword ptr [rbx + 0x38], rdi
  0x5d890bf mov    qword ptr [rbx + 0x40], rdi
  0x5d890c3 cmp    qword ptr [rbx + 0x20], rdi
  0x5d890c7 je     0x5d890d9
  0x5d890c9 mov    rdx, qword ptr [rbx + 0x18]
  0x5d890cd lea    r8, [rsp + 0x20]
  0x5d890d2 call   0x13e63e0
  0x5d890d7 jmp    0x5d890f5
  0x5d890d9 mov    r8, qword ptr [rbx + 0x88]
  0x5d890e0 lea    rdx, [rsp + 0x20]
  0x5d890e5 mov    rax, qword ptr [r8 + 0x18]
  0x5d890e9 mov    qword ptr [rbx + 0x88], rax
  0x5d890f0 call   0x13e6410
  0x5d890f5 mov    rax, qword ptr [rbx + 0x38]
  0x5d890f9 lea    r8, [rsp + 0x20]
  0x5d890fe mov    rdx, qword ptr [rsp + 0x78]
  0x5d89103 test   rax, rax
  0x5d89106 mov    rcx, rsi
  0x5d89109 cmovne r8, rax
  0x5d8910d mov    rax, qword ptr [rbx + 0x20]
  0x5d89111 test   rax, rax
  0x5d89114 setne  dil
  0x5d89118 add    rdi, rax
  0x5d8911b mov    qword ptr [rbx + 0x20], rdi
  0x5d8911f call   0x5d82850  ; FN 0x5d82850 size=0x23
  0x5d89124 mov    rbx, qword ptr [rsp + 0x70]
  0x5d89129 mov    rsi, qword ptr [rsp + 0x80]
  0x5d89131 add    rsp, 0x60
  0x5d89135 pop    rdi
  0x5d89136 ret    

# TFTPortalSubsystem.HandleDiveOutMovementChronoEvent
UFunction VA=0x7ff493062778  Func=0x7ff70a869140 (rva 0x5d89140)
# param off=0x00 NameProperty EventName                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StructProperty EventData                          ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|ContainsInstancedReference|NativeAccessSpecifierPublic TFTChronoEvent
## FUNC 0x5d89140 size=0xf7
  0x5d89140 mov    qword ptr [rsp + 8], rbx
  0x5d89145 mov    qword ptr [rsp + 0x18], rsi
  0x5d8914a push   rdi
  0x5d8914b sub    rsp, 0x60
  0x5d8914f xor    edi, edi
  0x5d89151 mov    rbx, rdx
  0x5d89154 mov    qword ptr [rsp + 0x78], rdi
  0x5d89159 mov    rsi, rcx
  0x5d8915c call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x5d89161 mov    rcx, rbx
  0x5d89164 cmp    qword ptr [rbx + 0x20], rdi
  0x5d89168 je     0x5d8917a
  0x5d8916a mov    rdx, qword ptr [rbx + 0x18]
  0x5d8916e lea    r8, [rsp + 0x78]
  0x5d89173 call   0x13e63e0
  0x5d89178 jmp    0x5d89196
  0x5d8917a mov    r8, qword ptr [rbx + 0x88]
  0x5d89181 lea    rdx, [rsp + 0x78]
  0x5d89186 mov    rax, qword ptr [r8 + 0x18]
  0x5d8918a mov    qword ptr [rbx + 0x88], rax
  0x5d89191 call   0x13e6410
  0x5d89196 mov    rcx, rbx
  0x5d89199 mov    qword ptr [rsp + 0x20], rdi
  0x5d8919e mov    dword ptr [rsp + 0x28], edi
  0x5d891a2 mov    qword ptr [rsp + 0x30], rdi
  0x5d891a7 mov    byte ptr [rsp + 0x38], dil
  0x5d891ac mov    qword ptr [rsp + 0x3c], rdi
  0x5d891b1 mov    qword ptr [rsp + 0x44], rdi
  0x5d891b6 mov    qword ptr [rsp + 0x50], rdi
  0x5d891bb mov    qword ptr [rbx + 0x38], rdi
  0x5d891bf mov    qword ptr [rbx + 0x40], rdi
  0x5d891c3 cmp    qword ptr [rbx + 0x20], rdi
  0x5d891c7 je     0x5d891d9
  0x5d891c9 mov    rdx, qword ptr [rbx + 0x18]
  0x5d891cd lea    r8, [rsp + 0x20]
  0x5d891d2 call   0x13e63e0
  0x5d891d7 jmp    0x5d891f5
  0x5d891d9 mov    r8, qword ptr [rbx + 0x88]
  0x5d891e0 lea    rdx, [rsp + 0x20]
  0x5d891e5 mov    rax, qword ptr [r8 + 0x18]
  0x5d891e9 mov    qword ptr [rbx + 0x88], rax
  0x5d891f0 call   0x13e6410
  0x5d891f5 mov    rax, qword ptr [rbx + 0x38]
  0x5d891f9 lea    r8, [rsp + 0x20]
  0x5d891fe mov    rdx, qword ptr [rsp + 0x78]
  0x5d89203 test   rax, rax
  0x5d89206 mov    rcx, rsi
  0x5d89209 cmovne r8, rax
  0x5d8920d mov    rax, qword ptr [rbx + 0x20]
  0x5d89211 test   rax, rax
  0x5d89214 setne  dil
  0x5d89218 add    rdi, rax
  0x5d8921b mov    qword ptr [rbx + 0x20], rdi
  0x5d8921f call   0x5d82a00  ; FN 0x5d82a00 size=0x50
  0x5d89224 mov    rbx, qword ptr [rsp + 0x70]
  0x5d89229 mov    rsi, qword ptr [rsp + 0x80]
  0x5d89231 add    rsp, 0x60
  0x5d89235 pop    rdi
  0x5d89236 ret    

# TFTPortalSubsystem.HandleGameComplete
UFunction VA=0x7ff493062858  Func=0x7ff70a869240 (rva 0x5d89240)
## FUNC 0x5d89240 size=0x309
  0x5d89240 mov    rax, qword ptr [rdx + 0x20]
  0x5d89244 xor    r8d, r8d
  0x5d89247 test   rax, rax
  0x5d8924a setne  r8b
  0x5d8924e add    r8, rax
  0x5d89251 mov    qword ptr [rdx + 0x20], r8
  0x5d89255 jmp    0x5d83810  ; FN 0x5d83810 size=0x1ab
  0x5d8925a int3   
  0x5d8925b int3   
  0x5d8925c int3   
  0x5d8925d int3   
  0x5d8925e int3   
  0x5d8925f int3   
  0x5d89260 mov    qword ptr [rsp + 8], rbx
  0x5d89265 mov    qword ptr [rsp + 0x18], rsi
  0x5d8926a push   rdi
  0x5d8926b sub    rsp, 0x60
  0x5d8926f xor    edi, edi
  0x5d89271 mov    rbx, rdx
  0x5d89274 mov    qword ptr [rsp + 0x78], rdi
  0x5d89279 mov    rsi, rcx
  0x5d8927c call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x5d89281 mov    rcx, rbx
  0x5d89284 cmp    qword ptr [rbx + 0x20], rdi
  0x5d89288 je     0x5d8929a
  0x5d8928a mov    rdx, qword ptr [rbx + 0x18]
  0x5d8928e lea    r8, [rsp + 0x78]
  0x5d89293 call   0x13e63e0
  0x5d89298 jmp    0x5d892b6
  0x5d8929a mov    r8, qword ptr [rbx + 0x88]
  0x5d892a1 lea    rdx, [rsp + 0x78]
  0x5d892a6 mov    rax, qword ptr [r8 + 0x18]
  0x5d892aa mov    qword ptr [rbx + 0x88], rax
  0x5d892b1 call   0x13e6410
  0x5d892b6 mov    rcx, rbx
  0x5d892b9 mov    qword ptr [rsp + 0x20], rdi
  0x5d892be mov    dword ptr [rsp + 0x28], edi
  0x5d892c2 mov    qword ptr [rsp + 0x30], rdi
  0x5d892c7 mov    byte ptr [rsp + 0x38], dil
  0x5d892cc mov    qword ptr [rsp + 0x3c], rdi
  0x5d892d1 mov    qword ptr [rsp + 0x44], rdi
  0x5d892d6 mov    qword ptr [rsp + 0x50], rdi
  0x5d892db mov    qword ptr [rbx + 0x38], rdi
  0x5d892df mov    qword ptr [rbx + 0x40], rdi
  0x5d892e3 cmp    qword ptr [rbx + 0x20], rdi
  0x5d892e7 je     0x5d892f9
  0x5d892e9 mov    rdx, qword ptr [rbx + 0x18]
  0x5d892ed lea    r8, [rsp + 0x20]
  0x5d892f2 call   0x13e63e0
  0x5d892f7 jmp    0x5d89315
  0x5d892f9 mov    r8, qword ptr [rbx + 0x88]
  0x5d89300 lea    rdx, [rsp + 0x20]
  0x5d89305 mov    rax, qword ptr [r8 + 0x18]
  0x5d89309 mov    qword ptr [rbx + 0x88], rax
  0x5d89310 call   0x13e6410
  0x5d89315 mov    rax, qword ptr [rbx + 0x38]
  0x5d89319 lea    r8, [rsp + 0x20]
  0x5d8931e mov    rdx, qword ptr [rsp + 0x78]
  0x5d89323 test   rax, rax
  0x5d89326 mov    rcx, rsi
  0x5d89329 cmovne r8, rax
  0x5d8932d mov    rax, qword ptr [rbx + 0x20]
  0x5d89331 test   rax, rax
  0x5d89334 setne  dil
  0x5d89338 add    rdi, rax
  0x5d8933b mov    qword ptr [rbx + 0x20], rdi
  0x5d8933f call   0x5d84ba0  ; FN 0x5d84ba0 size=0xf
  0x5d89344 mov    rbx, qword ptr [rsp + 0x70]
  0x5d89349 mov    rsi, qword ptr [rsp + 0x80]
  0x5d89351 add    rsp, 0x60
  0x5d89355 pop    rdi
  0x5d89356 ret    
  0x5d89357 int3   
  0x5d89358 int3   
  0x5d89359 int3   
  0x5d8935a int3   
  0x5d8935b int3   
  0x5d8935c int3   
  0x5d8935d int3   
  0x5d8935e int3   
  0x5d8935f int3   
  0x5d89360 mov    rax, rsp
  0x5d89363 mov    qword ptr [rax + 8], rbx
  0x5d89367 mov    qword ptr [rax + 0x18], r8
  0x5d8936b push   rbp
  0x5d8936c push   rsi
  0x5d8936d push   rdi
  0x5d8936e push   r12
  0x5d89370 push   r13
  0x5d89372 push   r14
  0x5d89374 push   r15
  0x5d89376 lea    rbp, [rax - 0x1f8]
  0x5d8937d sub    rsp, 0x2c0
  0x5d89384 movaps xmmword ptr [rax - 0x48], xmm6
  0x5d89388 xor    ebx, ebx
  0x5d8938a movaps xmmword ptr [rax - 0x58], xmm7
  0x5d8938e mov    rdi, rdx
  0x5d89391 movaps xmmword ptr [rax - 0x68], xmm8
  0x5d89396 mov    rsi, rcx
  0x5d89399 movaps xmmword ptr [rax - 0x78], xmm9
  0x5d8939e movaps xmmword ptr [rax - 0x88], xmm10
  0x5d893a6 movaps xmmword ptr [rax - 0x98], xmm11
  0x5d893ae mov    qword ptr [rbp - 0x58], rbx
  0x5d893b2 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5d893b7 lea    r14, [rdi + 0x88]
  0x5d893be mov    rcx, rdi
  0x5d893c1 cmp    qword ptr [rdi + 0x20], rbx
  0x5d893c5 je     0x5d893d6
  0x5d893c7 mov    rdx, qword ptr [rdi + 0x18]
  0x5d893cb lea    r8, [rbp - 0x58]
  0x5d893cf call   0x13e63e0
  0x5d893d4 jmp    0x5d893e9
  0x5d893d6 mov    r8, qword ptr [r14]
  0x5d893d9 lea    rdx, [rbp - 0x58]
  0x5d893dd mov    rax, qword ptr [r8 + 0x18]
  0x5d893e1 mov    qword ptr [r14], rax
  0x5d893e4 call   0x13e6410
  0x5d893e9 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5d893ee mov    rcx, rdi
  0x5d893f1 cmp    qword ptr [rdi + 0x20], rbx
  0x5d893f5 je     0x5d89406
  0x5d893f7 mov    rdx, qword ptr [rdi + 0x18]
  0x5d893fb lea    r8, [rbp - 0x10]
  0x5d893ff call   0x13e63e0
  0x5d89404 jmp    0x5d89419
  0x5d89406 mov    r8, qword ptr [r14]
  0x5d89409 lea    rdx, [rbp - 0x10]
  0x5d8940d mov    rax, qword ptr [r8 + 0x18]
  0x5d89411 mov    qword ptr [r14], rax
  0x5d89414 call   0x13e6410
  0x5d89419 mov    dword ptr [rsp + 0x60], ebx
  0x5d8941d call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5d89422 mov    rcx, rdi
  0x5d89425 cmp    qword ptr [rdi + 0x20], rbx
  0x5d89429 je     0x5d8943b
  0x5d8942b mov    rdx, qword ptr [rdi + 0x18]
  0x5d8942f lea    r8, [rsp + 0x60]
  0x5d89434 call   0x13e63e0
  0x5d89439 jmp    0x5d8944f
  0x5d8943b mov    r8, qword ptr [r14]
  0x5d8943e lea    rdx, [rsp + 0x60]
  0x5d89443 mov    rax, qword ptr [r8 + 0x18]
  0x5d89447 mov    qword ptr [r14], rax
  0x5d8944a call   0x13e6410
  0x5d8944f cmp    dword ptr [rsp + 0x60], ebx
  0x5d89453 mov    byte ptr [rbp + 0x218], bl
  0x5d89459 setne  r12b
  0x5d8945d call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5d89462 mov    rcx, rdi
  0x5d89465 cmp    qword ptr [rdi + 0x20], rbx
  0x5d89469 je     0x5d8947d
  0x5d8946b mov    rdx, qword ptr [rdi + 0x18]
  0x5d8946f lea    r8, [rbp + 0x218]
  0x5d89476 call   0x13e63e0
  0x5d8947b jmp    0x5d89493
  0x5d8947d mov    r8, qword ptr [r14]
  0x5d89480 lea    rdx, [rbp + 0x218]
  0x5d89487 mov    rax, qword ptr [r8 + 0x18]
  0x5d8948b mov    qword ptr [r14], rax
  0x5d8948e call   0x13e6410
  0x5d89493 mov    byte ptr [rbp + 0x208], bl
  0x5d89499 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5d8949e mov    rcx, rdi
  0x5d894a1 cmp    qword ptr [rdi + 0x20], rbx
  0x5d894a5 je     0x5d894b9
  0x5d894a7 mov    rdx, qword ptr [rdi + 0x18]
  0x5d894ab lea    r8, [rbp + 0x208]
  0x5d894b2 call   0x13e63e0
  0x5d894b7 jmp    0x5d894cf
  0x5d894b9 mov    r8, qword ptr [r14]
  0x5d894bc lea    rdx, [rbp + 0x208]
  0x5d894c3 mov    rax, qword ptr [r8 + 0x18]
  0x5d894c7 mov    qword ptr [r14], rax
  0x5d894ca call   0x13e6410
  0x5d894cf xorps  xmm11, xmm11
  0x5d894d3 mov    dword ptr [rsp + 0x64], ebx
  0x5d894d7 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5d894dc mov    rcx, rdi
  0x5d894df cmp    qword ptr [rdi + 0x20], rbx
  0x5d894e3 je     0x5d894f5
  0x5d894e5 mov    rdx, qword ptr [rdi + 0x18]
  0x5d894e9 lea    r8, [rsp + 0x64]
  0x5d894ee call   0x13e63e0
  0x5d894f3 jmp    0x5d89509
  0x5d894f5 mov    r8, qword ptr [r14]
  0x5d894f8 lea    rdx, [rsp + 0x64]
  0x5d894fd mov    rax, qword ptr [r8 + 0x18]
  0x5d89501 mov    qword ptr [r14], rax
  0x5d89504 call   0x13e6410
  0x5d89509 mov    rax, qword ptr [rdi + 0x20]
  0x5d8950d mov    rcx, rbx
  0x5d89510 mov    r14, qword ptr [rbp - 0x58]
  0x5d89514 test   rax, rax
  0x5d89517 movups xmm8, xmmword ptr [rbp - 0x10]
  0x5d8951c setne  cl
  0x5d8951f movzx  r13d, byte ptr [rbp + 0x208]
  0x5d89527 movsd  xmm9, qword ptr [rbp]
  0x5d8952d add    rcx, rax
  0x5d89530 movss  xmm10, dword ptr [rsp + 0x64]
  0x5d89537 movzx  r15d, byte ptr [rbp + 0x218]
  0x5d8953f mov    qword ptr [rdi + 0x20], rcx
  0x5d89543 test   r14, r14

# TFTPortalSubsystem.HandleTransitionFadeInChronoEvent
UFunction VA=0x7ff493062938  Func=0x7ff70a869260 (rva 0x5d89260)
# param off=0x00 NameProperty EventName                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StructProperty EventData                          ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|ContainsInstancedReference|NativeAccessSpecifierPublic TFTChronoEvent
## FUNC 0x5d89260 size=0xf7
  0x5d89260 mov    qword ptr [rsp + 8], rbx
  0x5d89265 mov    qword ptr [rsp + 0x18], rsi
  0x5d8926a push   rdi
  0x5d8926b sub    rsp, 0x60
  0x5d8926f xor    edi, edi
  0x5d89271 mov    rbx, rdx
  0x5d89274 mov    qword ptr [rsp + 0x78], rdi
  0x5d89279 mov    rsi, rcx
  0x5d8927c call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x5d89281 mov    rcx, rbx
  0x5d89284 cmp    qword ptr [rbx + 0x20], rdi
  0x5d89288 je     0x5d8929a
  0x5d8928a mov    rdx, qword ptr [rbx + 0x18]
  0x5d8928e lea    r8, [rsp + 0x78]
  0x5d89293 call   0x13e63e0
  0x5d89298 jmp    0x5d892b6
  0x5d8929a mov    r8, qword ptr [rbx + 0x88]
  0x5d892a1 lea    rdx, [rsp + 0x78]
  0x5d892a6 mov    rax, qword ptr [r8 + 0x18]
  0x5d892aa mov    qword ptr [rbx + 0x88], rax
  0x5d892b1 call   0x13e6410
  0x5d892b6 mov    rcx, rbx
  0x5d892b9 mov    qword ptr [rsp + 0x20], rdi
  0x5d892be mov    dword ptr [rsp + 0x28], edi
  0x5d892c2 mov    qword ptr [rsp + 0x30], rdi
  0x5d892c7 mov    byte ptr [rsp + 0x38], dil
  0x5d892cc mov    qword ptr [rsp + 0x3c], rdi
  0x5d892d1 mov    qword ptr [rsp + 0x44], rdi
  0x5d892d6 mov    qword ptr [rsp + 0x50], rdi
  0x5d892db mov    qword ptr [rbx + 0x38], rdi
  0x5d892df mov    qword ptr [rbx + 0x40], rdi
  0x5d892e3 cmp    qword ptr [rbx + 0x20], rdi
  0x5d892e7 je     0x5d892f9
  0x5d892e9 mov    rdx, qword ptr [rbx + 0x18]
  0x5d892ed lea    r8, [rsp + 0x20]
  0x5d892f2 call   0x13e63e0
  0x5d892f7 jmp    0x5d89315
  0x5d892f9 mov    r8, qword ptr [rbx + 0x88]
  0x5d89300 lea    rdx, [rsp + 0x20]
  0x5d89305 mov    rax, qword ptr [r8 + 0x18]
  0x5d89309 mov    qword ptr [rbx + 0x88], rax
  0x5d89310 call   0x13e6410
  0x5d89315 mov    rax, qword ptr [rbx + 0x38]
  0x5d89319 lea    r8, [rsp + 0x20]
  0x5d8931e mov    rdx, qword ptr [rsp + 0x78]
  0x5d89323 test   rax, rax
  0x5d89326 mov    rcx, rsi
  0x5d89329 cmovne r8, rax
  0x5d8932d mov    rax, qword ptr [rbx + 0x20]
  0x5d89331 test   rax, rax
  0x5d89334 setne  dil
  0x5d89338 add    rdi, rax
  0x5d8933b mov    qword ptr [rbx + 0x20], rdi
  0x5d8933f call   0x5d84ba0  ; FN 0x5d84ba0 size=0xf
  0x5d89344 mov    rbx, qword ptr [rsp + 0x70]
  0x5d89349 mov    rsi, qword ptr [rsp + 0x80]
  0x5d89351 add    rsp, 0x60
  0x5d89355 pop    rdi
  0x5d89356 ret    

# TFTPortalSubsystem.SpawnPortalForPlayer
UFunction VA=0x7ff493062a18  Func=0x7ff70a869360 (rva 0x5d89360)
# param off=0x00 ObjectProperty Player                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 StructProperty SpawnLocation                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x20 BoolProperty bSnapToNavigation                  Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x21 EnumProperty PortalType                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTPortalType
# param off=0x22 EnumProperty Visibility                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTPortalVisibility
# param off=0x24 FloatProperty Duration                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x28 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NoDestructor|NativeAccessSpecifierPublic TFTChronoHandle
## FUNC 0x5d89360 size=0x967
  0x5d89360 mov    rax, rsp
  0x5d89363 mov    qword ptr [rax + 8], rbx
  0x5d89367 mov    qword ptr [rax + 0x18], r8
  0x5d8936b push   rbp
  0x5d8936c push   rsi
  0x5d8936d push   rdi
  0x5d8936e push   r12
  0x5d89370 push   r13
  0x5d89372 push   r14
  0x5d89374 push   r15
  0x5d89376 lea    rbp, [rax - 0x1f8]
  0x5d8937d sub    rsp, 0x2c0
  0x5d89384 movaps xmmword ptr [rax - 0x48], xmm6
  0x5d89388 xor    ebx, ebx
  0x5d8938a movaps xmmword ptr [rax - 0x58], xmm7
  0x5d8938e mov    rdi, rdx
  0x5d89391 movaps xmmword ptr [rax - 0x68], xmm8
  0x5d89396 mov    rsi, rcx
  0x5d89399 movaps xmmword ptr [rax - 0x78], xmm9
  0x5d8939e movaps xmmword ptr [rax - 0x88], xmm10
  0x5d893a6 movaps xmmword ptr [rax - 0x98], xmm11
  0x5d893ae mov    qword ptr [rbp - 0x58], rbx
  0x5d893b2 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5d893b7 lea    r14, [rdi + 0x88]
  0x5d893be mov    rcx, rdi
  0x5d893c1 cmp    qword ptr [rdi + 0x20], rbx
  0x5d893c5 je     0x5d893d6
  0x5d893c7 mov    rdx, qword ptr [rdi + 0x18]
  0x5d893cb lea    r8, [rbp - 0x58]
  0x5d893cf call   0x13e63e0
  0x5d893d4 jmp    0x5d893e9
  0x5d893d6 mov    r8, qword ptr [r14]
  0x5d893d9 lea    rdx, [rbp - 0x58]
  0x5d893dd mov    rax, qword ptr [r8 + 0x18]
  0x5d893e1 mov    qword ptr [r14], rax
  0x5d893e4 call   0x13e6410
  0x5d893e9 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5d893ee mov    rcx, rdi
  0x5d893f1 cmp    qword ptr [rdi + 0x20], rbx
  0x5d893f5 je     0x5d89406
  0x5d893f7 mov    rdx, qword ptr [rdi + 0x18]
  0x5d893fb lea    r8, [rbp - 0x10]
  0x5d893ff call   0x13e63e0
  0x5d89404 jmp    0x5d89419
  0x5d89406 mov    r8, qword ptr [r14]
  0x5d89409 lea    rdx, [rbp - 0x10]
  0x5d8940d mov    rax, qword ptr [r8 + 0x18]
  0x5d89411 mov    qword ptr [r14], rax
  0x5d89414 call   0x13e6410
  0x5d89419 mov    dword ptr [rsp + 0x60], ebx
  0x5d8941d call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5d89422 mov    rcx, rdi
  0x5d89425 cmp    qword ptr [rdi + 0x20], rbx
  0x5d89429 je     0x5d8943b
  0x5d8942b mov    rdx, qword ptr [rdi + 0x18]
  0x5d8942f lea    r8, [rsp + 0x60]
  0x5d89434 call   0x13e63e0
  0x5d89439 jmp    0x5d8944f
  0x5d8943b mov    r8, qword ptr [r14]
  0x5d8943e lea    rdx, [rsp + 0x60]
  0x5d89443 mov    rax, qword ptr [r8 + 0x18]
  0x5d89447 mov    qword ptr [r14], rax
  0x5d8944a call   0x13e6410
  0x5d8944f cmp    dword ptr [rsp + 0x60], ebx
  0x5d89453 mov    byte ptr [rbp + 0x218], bl
  0x5d89459 setne  r12b
  0x5d8945d call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5d89462 mov    rcx, rdi
  0x5d89465 cmp    qword ptr [rdi + 0x20], rbx
  0x5d89469 je     0x5d8947d
  0x5d8946b mov    rdx, qword ptr [rdi + 0x18]
  0x5d8946f lea    r8, [rbp + 0x218]
  0x5d89476 call   0x13e63e0
  0x5d8947b jmp    0x5d89493
  0x5d8947d mov    r8, qword ptr [r14]
  0x5d89480 lea    rdx, [rbp + 0x218]
  0x5d89487 mov    rax, qword ptr [r8 + 0x18]
  0x5d8948b mov    qword ptr [r14], rax
  0x5d8948e call   0x13e6410
  0x5d89493 mov    byte ptr [rbp + 0x208], bl
  0x5d89499 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5d8949e mov    rcx, rdi
  0x5d894a1 cmp    qword ptr [rdi + 0x20], rbx
  0x5d894a5 je     0x5d894b9
  0x5d894a7 mov    rdx, qword ptr [rdi + 0x18]
  0x5d894ab lea    r8, [rbp + 0x208]
  0x5d894b2 call   0x13e63e0
  0x5d894b7 jmp    0x5d894cf
  0x5d894b9 mov    r8, qword ptr [r14]
  0x5d894bc lea    rdx, [rbp + 0x208]
  0x5d894c3 mov    rax, qword ptr [r8 + 0x18]
  0x5d894c7 mov    qword ptr [r14], rax
  0x5d894ca call   0x13e6410
  0x5d894cf xorps  xmm11, xmm11
  0x5d894d3 mov    dword ptr [rsp + 0x64], ebx
  0x5d894d7 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5d894dc mov    rcx, rdi
  0x5d894df cmp    qword ptr [rdi + 0x20], rbx
  0x5d894e3 je     0x5d894f5
  0x5d894e5 mov    rdx, qword ptr [rdi + 0x18]
  0x5d894e9 lea    r8, [rsp + 0x64]
  0x5d894ee call   0x13e63e0
  0x5d894f3 jmp    0x5d89509
  0x5d894f5 mov    r8, qword ptr [r14]
  0x5d894f8 lea    rdx, [rsp + 0x64]
  0x5d894fd mov    rax, qword ptr [r8 + 0x18]
  0x5d89501 mov    qword ptr [r14], rax
  0x5d89504 call   0x13e6410
  0x5d89509 mov    rax, qword ptr [rdi + 0x20]
  0x5d8950d mov    rcx, rbx
  0x5d89510 mov    r14, qword ptr [rbp - 0x58]
  0x5d89514 test   rax, rax
  0x5d89517 movups xmm8, xmmword ptr [rbp - 0x10]
  0x5d8951c setne  cl
  0x5d8951f movzx  r13d, byte ptr [rbp + 0x208]
  0x5d89527 movsd  xmm9, qword ptr [rbp]
  0x5d8952d add    rcx, rax
  0x5d89530 movss  xmm10, dword ptr [rsp + 0x64]
  0x5d89537 movzx  r15d, byte ptr [rbp + 0x218]
  0x5d8953f mov    qword ptr [rdi + 0x20], rcx
  0x5d89543 test   r14, r14
  0x5d89546 je     0x5d896c7
  0x5d8954c mov    eax, dword ptr [r14 + 8]
  0x5d89550 shr    eax, 0x1e
  0x5d89553 test   al, 1
  0x5d89555 jne    0x5d896c7
  0x5d8955b call   0x5619910  ; FN 0x5619910 size=0xae
  0x5d89560 mov    rdx, qword ptr [r14 + 0x10]
  0x5d89564 lea    r8, [rax + 0x30]
  0x5d89568 movsxd rax, dword ptr [rax + 0x38]
  0x5d8956c cmp    eax, dword ptr [rdx + 0x38]
  0x5d8956f jg     0x5d8958c
  0x5d89571 mov    rcx, rax
  0x5d89574 mov    rax, qword ptr [rdx + 0x30]
  0x5d89578 cmp    qword ptr [rax + rcx*8], r8
  0x5d8957c jne    0x5d8958c
  0x5d8957e cmp    byte ptr [r14 + 0x578], 1
  0x5d89586 je     0x5d896c7
  0x5d8958c movzx  eax, byte ptr [rip + 0x4b5f326]
  0x5d89593 test   al, al
  0x5d89595 je     0x5d895a6
  0x5d89597 mov    rcx, r14
  0x5d8959a call   0x133abd0
  0x5d8959f movzx  eax, byte ptr [rip + 0x4b5f313]
  0x5d895a6 mov    qword ptr [rsp + 0x58], r14
  0x5d895ab test   al, al
  0x5d895ad je     0x5d895b7
  0x5d895af mov    rcx, r14
  0x5d895b2 call   0x133abd0
  0x5d895b7 lea    rdx, [rsp + 0x58]
  0x5d895bc lea    rcx, [rsi + 0x138]
  0x5d895c3 call   0x43e4f70  ; FN 0x43e4f70 size=0xa8
  0x5d895c8 test   rax, rax
  0x5d895cb je     0x5d8963b
  0x5d895cd cmp    qword ptr [rax], rbx
  0x5d895d0 je     0x5d895d8
  0x5d895d2 mov    rcx, qword ptr [rax + 8]
  0x5d895d6 jmp    0x5d895db
  0x5d895d8 mov    rcx, rbx
  0x5d895db mov    rax, qword ptr [rcx]
  0x5d895de lea    rdx, [rbp + 0x130]
  0x5d895e5 mov    r8, r14
  0x5d895e8 call   qword ptr [rax + 0x28]
  0x5d895eb mov    rcx, rax
  0x5d895ee call   0x13cd8f0  ; FN 0x13cd8f0 size=0x25
  0x5d895f3 mov    rdi, rax
  0x5d895f6 test   rax, rax
  0x5d895f9 je     0x5d8961e
  0x5d895fb call   0x5d7a860  ; FN 0x5d7a860 size=0xae
  0x5d89600 mov    rdx, qword ptr [rdi + 0x10]
  0x5d89604 lea    r8, [rax + 0x30]
  0x5d89608 movsxd rax, dword ptr [rax + 0x38]
  0x5d8960c cmp    eax, dword ptr [rdx + 0x38]
  0x5d8960f jg     0x5d8961e
  0x5d89611 mov    rcx, rax
  0x5d89614 mov    rax, qword ptr [rdx + 0x30]
  0x5d89618 cmp    qword ptr [rax + rcx*8], r8
  0x5d8961c je     0x5d89621
  0x5d8961e mov    rdi, rbx
  0x5d89621 mov    rcx, qword ptr [rbp + 0x148]
  0x5d89628 test   rcx, rcx
  0x5d8962b je     0x5d89632
  0x5d8962d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d89632 test   rdi, rdi
  0x5d89635 jne    0x5d896ca
  0x5d8963b cmp    byte ptr [rip + 0x4b5f278], bl
  0x5d89641 mov    byte ptr [rsp + 0x50], bl
  0x5d89645 mov    qword ptr [rsp + 0x58], rsi
  0x5d8964a je     0x5d89659
  0x5d8964c test   rsi, rsi
  0x5d8964f je     0x5d89659
  0x5d89651 mov    rcx, rsi
  0x5d89654 call   0x133abd0
  0x5d89659 lea    rcx, [rsp + 0x58]
  0x5d8965e call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5d89663 test   al, al
  0x5d89665 jne    0x5d89676
  0x5d89667 lea    rdx, [rsp + 0x50]
  0x5d8966c lea    rcx, [rsp + 0x58]
  0x5d89671 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5d89676 lea    rcx, [rsp + 0x58]
  0x5d8967b call   0x56642e0  ; FN 0x56642e0 size=0x9d
  0x5d89680 test   rax, rax
  0x5d89683 je     0x5d896c1
  0x5d89685 mov    ecx, dword ptr [rax + 8]
  0x5d89688 shr    ecx, 0x1e
  0x5d8968b test   cl, 1
  0x5d8968e jne    0x5d896c1
  0x5d89690 mov    rcx, rax
  0x5d89693 call   0x2ab41d0
  0x5d89698 test   rax, rax
  0x5d8969b je     0x5d896c1
  0x5d8969d mov    rdx, r14
  0x5d896a0 mov    rcx, rax
  0x5d896a3 call   0x5f849a0  ; FN 0x5f849a0 size=0x119
  0x5d896a8 test   rax, rax
  0x5d896ab je     0x5d896c1
  0x5d896ad lea    rcx, [rax + 0x1a0]
  0x5d896b4 call   0x5d80030  ; FN 0x5d80030 size=0x44
  0x5d896b9 mov    rdi, rax
  0x5d896bc test   rax, rax
  0x5d896bf jne    0x5d896ca
  0x5d896c1 mov    rdi, qword ptr [rsi + 0x60]
  0x5d896c5 jmp    0x5d896ca
  0x5d896c7 mov    rdi, rbx
  0x5d896ca movsd  xmm7, qword ptr [rip + 0x47cdea6]
  0x5d896d2 movaps xmmword ptr [rbp - 0x30], xmm8
  0x5d896d7 movsd  qword ptr [rbp - 0x20], xmm9
  0x5d896dd movups xmm6, xmmword ptr [rip + 0x47cde84]
  0x5d896e4 test   rdi, rdi
  0x5d896e7 je     0x5d89c75
  0x5d896ed mov    eax, dword ptr [rdi + 8]
  0x5d896f0 shr    eax, 0x1e
  0x5d896f3 test   al, 1
  0x5d896f5 jne    0x5d89c75
  0x5d896fb test   r14, r14
  0x5d896fe je     0x5d89c75
  0x5d89704 mov    eax, dword ptr [r14 + 8]
  0x5d89708 shr    eax, 0x1e
  0x5d8970b test   al, 1
  0x5d8970d jne    0x5d89c75
  0x5d89713 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5d89718 mov    rdx, qword ptr [r14 + 0x10]
  0x5d8971c lea    r8, [rax + 0x30]
  0x5d89720 movsxd rax, dword ptr [rax + 0x38]
  0x5d89724 cmp    eax, dword ptr [rdx + 0x38]
  0x5d89727 jg     0x5d89744
  0x5d89729 mov    rcx, rax
  0x5d8972c mov    rax, qword ptr [rdx + 0x30]
  0x5d89730 cmp    qword ptr [rax + rcx*8], r8
  0x5d89734 jne    0x5d89744
  0x5d89736 cmp    byte ptr [r14 + 0x578], 1
  0x5d8973e je     0x5d89c75
  0x5d89744 lea    rcx, [rbp + 0x10]
  0x5d89748 call   0x56b1a50
  0x5d8974d cmp    byte ptr [rip + 0x4b5f166], bl
  0x5d89753 je     0x5d89762
  0x5d89755 test   rsi, rsi
  0x5d89758 je     0x5d89762
  0x5d8975a mov    rcx, rsi
  0x5d8975d call   0x133abd0
  0x5d89762 mov    qword ptr [rbp + 0x18], rsi
  0x5d89766 test   r12b, r12b
  0x5d89769 je     0x5d897f9
  0x5d8976f cmp    byte ptr [rip + 0x4b5f144], bl
  0x5d89775 mov    byte ptr [rsp + 0x50], bl
  0x5d89779 mov    qword ptr [rsp + 0x58], rsi
  0x5d8977e je     0x5d8978d
  0x5d89780 test   rsi, rsi
  0x5d89783 je     0x5d8978d
  0x5d89785 mov    rcx, rsi
  0x5d89788 call   0x133abd0
  0x5d8978d lea    rcx, [rsp + 0x58]
  0x5d89792 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5d89797 test   al, al
  0x5d89799 jne    0x5d897aa
  0x5d8979b lea    rdx, [rsp + 0x50]
  0x5d897a0 lea    rcx, [rsp + 0x58]
  0x5d897a5 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5d897aa lea    rcx, [rsp + 0x58]
  0x5d897af call   0x55e84e0  ; FN 0x55e84e0 size=0x94
  0x5d897b4 movdqa xmm1, xmmword ptr [rip + 0x33e3e44]  ; double=200
  0x5d897bc lea    rcx, [rbp - 0x50]
  0x5d897c0 xorps  xmm0, xmm0
  0x5d897c3 mov    qword ptr [rsp + 0x20], rcx
  0x5d897c8 movsd  qword ptr [rbp - 0x40], xmm0
  0x5d897cd lea    r9, [rbp - 0x80]
  0x5d897d1 movups xmmword ptr [rbp - 0x50], xmm0
  0x5d897d5 lea    r8, [rbp - 0x30]
  0x5d897d9 mov    rcx, rax
  0x5d897dc movsd  xmm0, qword ptr [rip + 0x1fb65e4]  ; double=200
  0x5d897e4 lea    rdx, [rsp + 0x68]
  0x5d897e9 movsd  qword ptr [rbp - 0x70], xmm0
  0x5d897ee movups xmmword ptr [rbp - 0x80], xmm1
  0x5d897f2 call   0x5ca2b40  ; FN 0x5ca2b40 size=0x170
  0x5d897f7 jmp    0x5d8980f
  0x5d897f9 movaps xmm0, xmmword ptr [rbp - 0x30]
  0x5d897fd lea    rax, [rbp - 0x50]
  0x5d89801 movsd  xmm1, qword ptr [rbp - 0x20]
  0x5d89806 movups xmmword ptr [rbp - 0x50], xmm0
  0x5d8980a movsd  qword ptr [rbp - 0x40], xmm1
  0x5d8980f cmp    byte ptr [rip + 0x4b5f0a4], bl
  0x5d89815 movups xmm0, xmmword ptr [rax]
  0x5d89818 movups xmmword ptr [rbp + 0x68], xmm0
  0x5d8981c movsd  xmm1, qword ptr [rax + 0x10]
  0x5d89821 movsd  qword ptr [rbp + 0x78], xmm1
  0x5d89826 je     0x5d89830
  0x5d89828 mov    rcx, r14
  0x5d8982b call   0x133abd0
  0x5d89830 mov    qword ptr [rbp + 0x20], r14
  0x5d89834 movaps xmmword ptr [rbp + 0x80], xmm6
  0x5d8983b movsd  qword ptr [rbp + 0x90], xmm7
  0x5d89843 mov    byte ptr [rbp + 0x118], 1
  0x5d8984a cmp    r15b, 1
  0x5d8984e jne    0x5d89991
  0x5d89854 lea    rcx, [rdi + 0x60]
  0x5d89858 call   0x594d4c0  ; FN 0x594d4c0 size=0x44
  0x5d8985d cmp    byte ptr [rip + 0x4b5f056], bl
  0x5d89863 mov    r14, rax
  0x5d89866 je     0x5d8987b
  0x5d89868 test   rax, rax
  0x5d8986b je     0x5d8987b
  0x5d8986d mov    rcx, rax
  0x5d89870 call   0x133abd0
  0x5d89875 mov    qword ptr [rbp + 0x10], r14
  0x5d89879 jmp    0x5d89884
  0x5d8987b mov    qword ptr [rbp + 0x10], r14
  0x5d8987f test   r14, r14
  0x5d89882 je     0x5d89893
  0x5d89884 mov    eax, dword ptr [r14 + 8]
  0x5d89888 shr    eax, 0x1e
  0x5d8988b test   al, 1
  0x5d8988d je     0x5d89a49
  0x5d89893 lea    rcx, [rip + 0x4d93496]
  0x5d8989a call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5d8989f mov    r14, rax
  0x5d898a2 test   rax, rax
  0x5d898a5 je     0x5d89944
  0x5d898ab mov    rdx, rax
  0x5d898ae mov    cl, 4
  0x5d898b0 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5d898b5 test   al, al
  0x5d898b7 je     0x5d89944
  0x5d898bd mov    rcx, qword ptr [rdi + 0x18]
  0x5d898c1 lea    rdx, [rbp - 0x80]
  0x5d898c5 mov    qword ptr [rsp + 0x58], rcx
  0x5d898ca lea    rcx, [rsp + 0x58]
  0x5d898cf call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5d898d4 lea    rdx, [rip + 0x36663b5]
  0x5d898db cmp    dword ptr [rbp - 0x78], ebx
  0x5d898de lea    r8, [rip + 0x1e249ab]
  0x5d898e5 lea    rcx, [rsp + 0x68]
  0x5d898ea cmovne r8, qword ptr [rbp - 0x80]
  0x5d898ef call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5d898f4 mov    rcx, qword ptr [rbp - 0x80]
  0x5d898f8 test   rcx, rcx
  0x5d898fb je     0x5d89902
  0x5d898fd call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d89902 movss  xmm0, dword ptr [rip + 0x1e3ee3a]  ; float=-1
  0x5d8990a lea    r8, [rsp + 0x68]
  0x5d8990f mov    dword ptr [rsp + 0x40], ebx
  0x5d89913 mov    r9, rsi
  0x5d89916 mov    qword ptr [rsp + 0x38], rbx
  0x5d8991b mov    rdx, r14
  0x5d8991e mov    qword ptr [rsp + 0x30], rbx
  0x5d89923 mov    cl, 4
  0x5d89925 mov    qword ptr [rsp + 0x28], rbx
  0x5d8992a movss  dword ptr [rsp + 0x20], xmm0
  0x5d89930 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5d89935 mov    rcx, qword ptr [rsp + 0x68]
  0x5d8993a test   rcx, rcx
  0x5d8993d je     0x5d89944
  0x5d8993f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d89944 mov    qword ptr [rsp + 0x68], rbx
  0x5d89949 mov    rcx, qword ptr [rbp + 0x120]
  0x5d89950 test   rcx, rcx
  0x5d89953 je     0x5d8995a
  0x5d89955 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d8995a lea    rcx, [rbp + 0xc8]
  0x5d89961 call   0x48661a0  ; FN 0x48661a0 size=0x65
  0x5d89966 mov    rcx, qword ptr [rbp + 0xb8]
  0x5d8996d test   rcx, rcx
  0x5d89970 je     0x5d89977
  0x5d89972 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d89977 mov    rcx, qword ptr [rbp + 0xa8]
  0x5d8997e test   rcx, rcx
  0x5d89981 je     0x5d89c7a
  0x5d89987 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d8998c jmp    0x5d89c7a
  0x5d89991 test   r15b, r15b
  0x5d89994 jne    0x5d89a25
  0x5d8999a lea    rcx, [rdi + 0x88]
  0x5d899a1 call   0x594d4c0  ; FN 0x594d4c0 size=0x44
  0x5d899a6 cmp    byte ptr [rip + 0x4b5ef0d], bl
  0x5d899ac mov    r14, rax
  0x5d899af je     0x5d899c4
  0x5d899b1 test   rax, rax
  0x5d899b4 je     0x5d899c4
  0x5d899b6 mov    rcx, rax
  0x5d899b9 call   0x133abd0
  0x5d899be mov    qword ptr [rbp + 0x10], r14
  0x5d899c2 jmp    0x5d899cd
  0x5d899c4 mov    qword ptr [rbp + 0x10], r14
  0x5d899c8 test   r14, r14
  0x5d899cb je     0x5d899d8
  0x5d899cd mov    eax, dword ptr [r14 + 8]
  0x5d899d1 shr    eax, 0x1e
  0x5d899d4 test   al, 1
  0x5d899d6 je     0x5d89a49
  0x5d899d8 lea    rcx, [rip + 0x4d93351]
  0x5d899df call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5d899e4 mov    r14, rax
  0x5d899e7 test   rax, rax
  0x5d899ea je     0x5d89944
  0x5d899f0 mov    rdx, rax
  0x5d899f3 mov    cl, 4
  0x5d899f5 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5d899fa test   al, al
  0x5d899fc je     0x5d89944
  0x5d89a02 mov    rcx, qword ptr [rdi + 0x18]
  0x5d89a06 lea    rdx, [rbp - 0x80]
  0x5d89a0a mov    qword ptr [rsp + 0x58], rcx
  0x5d89a0f lea    rcx, [rsp + 0x58]
  0x5d89a14 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5d89a19 lea    rdx, [rip + 0x36662e0]
  0x5d89a20 jmp    0x5d898db
  0x5d89a25 cmp    r15b, 2
  0x5d89a29 jne    0x5d89a49
  0x5d89a2b cmp    byte ptr [rip + 0x4b5ee88], bl
  0x5d89a31 je     0x5d89a41
  0x5d89a33 mov    rcx, qword ptr [rsi + 0x68]
  0x5d89a37 test   rcx, rcx
  0x5d89a3a je     0x5d89a41
  0x5d89a3c call   0x133abd0
  0x5d89a41 mov    rax, qword ptr [rsi + 0x68]
  0x5d89a45 mov    qword ptr [rbp + 0x10], rax
  0x5d89a49 cmp    byte ptr [rip + 0x4b5ee6a], bl
  0x5d89a4f mov    byte ptr [rsp + 0x50], bl
  0x5d89a53 mov    qword ptr [rsp + 0x58], rsi
  0x5d89a58 je     0x5d89a67
  0x5d89a5a test   rsi, rsi
  0x5d89a5d je     0x5d89a67
  0x5d89a5f mov    rcx, rsi
  0x5d89a62 call   0x133abd0
  0x5d89a67 lea    rcx, [rsp + 0x58]
  0x5d89a6c call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5d89a71 test   al, al
  0x5d89a73 jne    0x5d89a84
  0x5d89a75 lea    rdx, [rsp + 0x50]
  0x5d89a7a lea    rcx, [rsp + 0x58]
  0x5d89a7f call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5d89a84 lea    rcx, [rsp + 0x58]
  0x5d89a89 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5d89a8e test   rax, rax
  0x5d89a91 je     0x5d89aff
  0x5d89a93 lea    r14, [rax + 0x9e8]
  0x5d89a9a call   0x587fcd0  ; FN 0x587fcd0 size=0xae
  0x5d89a9f cmp    byte ptr [rip + 0x4b5ee14], bl
  0x5d89aa5 mov    rdi, rax
  0x5d89aa8 je     0x5d89ab9
  0x5d89aaa test   rax, rax
  0x5d89aad je     0x5d89aec
  0x5d89aaf mov    rcx, rax
  0x5d89ab2 call   0x133abd0
  0x5d89ab7 jmp    0x5d89abe
  0x5d89ab9 test   rdi, rdi
  0x5d89abc je     0x5d89aec
  0x5d89abe call   0x587fcd0  ; FN 0x587fcd0 size=0xae
  0x5d89ac3 test   rax, rax
  0x5d89ac6 je     0x5d89aec
  0x5d89ac8 lea    rdx, [rax + 0x30]
  0x5d89acc movsxd rax, dword ptr [rax + 0x38]
  0x5d89ad0 cmp    eax, dword ptr [rdi + 0x38]
  0x5d89ad3 jg     0x5d89ae6
  0x5d89ad5 mov    rcx, rax
  0x5d89ad8 mov    rax, qword ptr [rdi + 0x30]
  0x5d89adc cmp    qword ptr [rax + rcx*8], rdx
  0x5d89ae0 jne    0x5d89ae6
  0x5d89ae2 mov    al, 1
  0x5d89ae4 jmp    0x5d89ae8
  0x5d89ae6 xor    al, al
  0x5d89ae8 test   al, al
  0x5d89aea jne    0x5d89aef
  0x5d89aec mov    rdi, rbx
  0x5d89aef mov    rdx, rdi
  0x5d89af2 mov    rcx, r14
  0x5d89af5 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5d89afa mov    rdi, rax
  0x5d89afd jmp    0x5d89b02
  0x5d89aff mov    rdi, rbx
  0x5d89b02 lea    r8, [rbp + 0x10]
  0x5d89b06 mov    rcx, rdi
  0x5d89b09 lea    rdx, [rbp - 0x68]
  0x5d89b0d call   0x5895450  ; FN 0x5895450 size=0x6fb
  0x5d89b12 cmp    r13b, 1
  0x5d89b16 jne    0x5d89b21
  0x5d89b18 mov    rax, qword ptr [rip + 0x4dac869]
  0x5d89b1f jmp    0x5d89b2e
  0x5d89b21 cmp    r13b, 2
  0x5d89b25 jne    0x5d89b44
  0x5d89b27 mov    rax, qword ptr [rip + 0x4dac862]
  0x5d89b2e lea    r8, [rsp + 0x68]
  0x5d89b33 mov    qword ptr [rsp + 0x68], rax
  0x5d89b38 lea    rdx, [rbp - 0x68]
  0x5d89b3c mov    rcx, rdi
  0x5d89b3f call   0x5889930  ; FN 0x5889930 size=0x4d
  0x5d89b44 comiss xmm10, xmm11
  0x5d89b48 jbe    0x5d89c62
  0x5d89b4e mov    rax, qword ptr [rsi]
  0x5d89b51 mov    rcx, rsi
  0x5d89b54 mov    qword ptr [rsp + 0x58], rbx
  0x5d89b59 call   qword ptr [rax + 0x180]
  0x5d89b5f mov    rcx, rax
  0x5d89b62 call   0x4005190
  0x5d89b67 mov    ecx, dword ptr [rbp - 0x60]
  0x5d89b6a lea    rdx, [rbp - 0x80]
  0x5d89b6e movsd  xmm0, qword ptr [rbp - 0x68]
  0x5d89b73 mov    r15, rax
  0x5d89b76 mov    dword ptr [rbp - 0x40], ecx
  0x5d89b79 mov    ecx, 0x38
  0x5d89b7e mov    qword ptr [rbp - 0x50], rsi
  0x5d89b82 movsd  qword ptr [rbp - 0x48], xmm0
  0x5d89b87 mov    qword ptr [rbp - 0x80], rbx
  0x5d89b8b mov    dword ptr [rbp - 0x78], ebx
  0x5d89b8e call   0x104d970  ; FN 0x104d970 size=0x44
  0x5d89b93 mov    rdi, rax
  0x5d89b96 test   rax, rax
  0x5d89b99 je     0x5d89c01
  0x5d89b9b lea    rax, [rip + 0x1e25566]
  0x5d89ba2 mov    qword ptr [rdi], rax
  0x5d89ba5 call   0x104f720
  0x5d89baa mov    qword ptr [rdi + 0x10], rax
  0x5d89bae lea    rax, [rip + 0x3666a13]
  0x5d89bb5 mov    qword ptr [rdi], rax
  0x5d89bb8 cmp    byte ptr [rip + 0x4b5ecfb], bl
  0x5d89bbe je     0x5d89bc8
  0x5d89bc0 mov    rcx, rsi
  0x5d89bc3 call   0x133abd0
  0x5d89bc8 mov    qword ptr [rdi + 0x18], rbx
  0x5d89bcc cmp    byte ptr [rip + 0x4b5ece7], bl
  0x5d89bd2 mov    qword ptr [rsp + 0x68], rsi
  0x5d89bd7 je     0x5d89be1
  0x5d89bd9 mov    rcx, rsi
  0x5d89bdc call   0x133abd0
  0x5d89be1 lea    rdx, [rsp + 0x68]
  0x5d89be6 lea    rcx, [rdi + 0x18]
  0x5d89bea call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5d89bef movups xmm0, xmmword ptr [rbp - 0x50]
  0x5d89bf3 movsd  xmm1, qword ptr [rbp - 0x40]
  0x5d89bf8 movups xmmword ptr [rdi + 0x20], xmm0
  0x5d89bfc movsd  qword ptr [rdi + 0x30], xmm1
  0x5d89c01 movss  xmm0, dword ptr [rip + 0x1e3eb3b]  ; float=-1
  0x5d89c09 lea    r8, [rbp - 0x80]
  0x5d89c0d movss  dword ptr [rsp + 0x28], xmm0
  0x5d89c13 lea    rdx, [rsp + 0x58]
  0x5d89c18 movaps xmm3, xmm10
  0x5d89c1c mov    byte ptr [rsp + 0x20], bl
  0x5d89c20 mov    rcx, r15
  0x5d89c23 call   0x3917070  ; FN 0x3917070 size=0x22
  0x5d89c28 mov    rcx, qword ptr [rbp - 0x80]
  0x5d89c2c cmp    dword ptr [rbp - 0x78], ebx
  0x5d89c2f je     0x5d89c58
  0x5d89c31 test   rcx, rcx
  0x5d89c34 je     0x5d89c62
  0x5d89c36 mov    rax, qword ptr [rcx]
  0x5d89c39 xor    edx, edx
  0x5d89c3b call   qword ptr [rax]
  0x5d89c3d mov    r9d, 0x10
  0x5d89c43 lea    rcx, [rbp - 0x80]
  0x5d89c47 xor    r8d, r8d
  0x5d89c4a xor    edx, edx
  0x5d89c4c call   0x1060db0  ; FN 0x1060db0 size=0x50
  0x5d89c51 mov    rcx, qword ptr [rbp - 0x80]
  0x5d89c55 mov    dword ptr [rbp - 0x78], ebx
  0x5d89c58 test   rcx, rcx
  0x5d89c5b je     0x5d89c62
  0x5d89c5d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d89c62 movsd  xmm0, qword ptr [rbp - 0x68]
  0x5d89c67 mov    ebx, dword ptr [rbp - 0x60]
  0x5d89c6a movsd  qword ptr [rsp + 0x68], xmm0
  0x5d89c70 jmp    0x5d89949
  0x5d89c75 mov    qword ptr [rsp + 0x68], rbx
  0x5d89c7a mov    rax, qword ptr [rbp + 0x210]
  0x5d89c81 lea    r11, [rsp + 0x2c0]
  0x5d89c89 movsd  xmm0, qword ptr [rsp + 0x68]
  0x5d89c8f movaps xmm6, xmmword ptr [r11 - 0x10]
  0x5d89c94 movaps xmm7, xmmword ptr [r11 - 0x20]
  0x5d89c99 movaps xmm8, xmmword ptr [r11 - 0x30]
  0x5d89c9e movaps xmm9, xmmword ptr [r11 - 0x40]
  0x5d89ca3 movaps xmm10, xmmword ptr [r11 - 0x50]
  0x5d89ca8 movaps xmm11, xmmword ptr [r11 - 0x60]
  0x5d89cad movsd  qword ptr [rax], xmm0
  0x5d89cb1 mov    dword ptr [rax + 8], ebx
  0x5d89cb4 mov    rbx, qword ptr [r11 + 0x40]
  0x5d89cb8 mov    rsp, r11
  0x5d89cbb pop    r15
  0x5d89cbd pop    r14
  0x5d89cbf pop    r13
  0x5d89cc1 pop    r12
  0x5d89cc3 pop    rdi
  0x5d89cc4 pop    rsi
  0x5d89cc5 pop    rbp
  0x5d89cc6 ret    

