# TFTArenaSubsystem.FindArenaProp
UFunction VA=0x7ff492ff94d8  Func=0x7ff70a14db20 (rva 0x566db20)
# param off=0x00 IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 NameProperty PropName                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x566db20 size=0xd7
  0x566db20 mov    qword ptr [rsp + 8], rbx
  0x566db25 push   rsi
  0x566db26 push   rdi
  0x566db27 push   r14
  0x566db29 sub    rsp, 0x20
  0x566db2d xor    edi, edi
  0x566db2f mov    r14, r8
  0x566db32 mov    dword ptr [rsp + 0x48], edi
  0x566db36 mov    rbx, rdx
  0x566db39 mov    rsi, rcx
  0x566db3c call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x566db41 mov    rcx, rbx
  0x566db44 cmp    qword ptr [rbx + 0x20], rdi
  0x566db48 je     0x566db5a
  0x566db4a mov    rdx, qword ptr [rbx + 0x18]
  0x566db4e lea    r8, [rsp + 0x48]
  0x566db53 call   0x13e63e0
  0x566db58 jmp    0x566db76
  0x566db5a mov    r8, qword ptr [rbx + 0x88]
  0x566db61 lea    rdx, [rsp + 0x48]
  0x566db66 mov    rax, qword ptr [r8 + 0x18]
  0x566db6a mov    qword ptr [rbx + 0x88], rax
  0x566db71 call   0x13e6410
  0x566db76 mov    qword ptr [rsp + 0x50], rdi
  0x566db7b call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x566db80 mov    rcx, rbx
  0x566db83 cmp    qword ptr [rbx + 0x20], rdi
  0x566db87 je     0x566db99
  0x566db89 mov    rdx, qword ptr [rbx + 0x18]
  0x566db8d lea    r8, [rsp + 0x50]
  0x566db92 call   0x13e63e0
  0x566db97 jmp    0x566dbb5
  0x566db99 mov    r8, qword ptr [rbx + 0x88]
  0x566dba0 lea    rdx, [rsp + 0x50]
  0x566dba5 mov    rax, qword ptr [r8 + 0x18]
  0x566dba9 mov    qword ptr [rbx + 0x88], rax
  0x566dbb0 call   0x13e6410
  0x566dbb5 mov    rax, qword ptr [rbx + 0x20]
  0x566dbb9 mov    rcx, rsi
  0x566dbbc mov    edx, dword ptr [rsp + 0x48]
  0x566dbc0 test   rax, rax
  0x566dbc3 setne  dil
  0x566dbc7 add    rdi, rax
  0x566dbca mov    qword ptr [rbx + 0x20], rdi
  0x566dbce mov    rbx, qword ptr [rsp + 0x50]
  0x566dbd3 call   0x5665cd0  ; FN 0x5665cd0 size=0xa8
  0x566dbd8 mov    r8, rbx
  0x566dbdb mov    rdx, rax
  0x566dbde mov    rcx, rsi
  0x566dbe1 call   0x56660a0  ; FN 0x56660a0 size=0xcf
  0x566dbe6 mov    rbx, qword ptr [rsp + 0x40]
  0x566dbeb mov    qword ptr [r14], rax
  0x566dbee add    rsp, 0x20
  0x566dbf2 pop    r14
  0x566dbf4 pop    rdi
  0x566dbf5 pop    rsi
  0x566dbf6 ret    

# TFTArenaSubsystem.GetArenaCinematicCamera
UFunction VA=0x7ff492ff95b8  Func=0x7ff70a14df70 (rva 0x566df70)
# param off=0x00 IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x566df70 size=0x163
  0x566df70 push   rbx
  0x566df72 push   rbp
  0x566df73 push   rsi
  0x566df74 push   rdi
  0x566df75 push   r14
  0x566df77 sub    rsp, 0x20
  0x566df7b xor    esi, esi
  0x566df7d mov    r14, r8
  0x566df80 mov    dword ptr [rsp + 0x58], esi
  0x566df84 mov    rbx, rdx
  0x566df87 mov    rdi, rcx
  0x566df8a call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x566df8f mov    rcx, rbx
  0x566df92 cmp    qword ptr [rbx + 0x20], rsi
  0x566df96 je     0x566dfa8
  0x566df98 mov    rdx, qword ptr [rbx + 0x18]
  0x566df9c lea    r8, [rsp + 0x58]
  0x566dfa1 call   0x13e63e0
  0x566dfa6 jmp    0x566dfc4
  0x566dfa8 mov    r8, qword ptr [rbx + 0x88]
  0x566dfaf lea    rdx, [rsp + 0x58]
  0x566dfb4 mov    rax, qword ptr [r8 + 0x18]
  0x566dfb8 mov    qword ptr [rbx + 0x88], rax
  0x566dfbf call   0x13e6410
  0x566dfc4 mov    rax, qword ptr [rbx + 0x20]
  0x566dfc8 mov    rcx, rsi
  0x566dfcb mov    ebp, dword ptr [rsp + 0x58]
  0x566dfcf test   rax, rax
  0x566dfd2 mov    byte ptr [rsp + 0x50], sil
  0x566dfd7 setne  cl
  0x566dfda mov    qword ptr [rsp + 0x60], rdi
  0x566dfdf add    rcx, rax
  0x566dfe2 mov    qword ptr [rbx + 0x20], rcx
  0x566dfe6 cmp    byte ptr [rip + 0x527a8cc], sil
  0x566dfed je     0x566dffc
  0x566dfef test   rdi, rdi
  0x566dff2 je     0x566dffc
  0x566dff4 mov    rcx, rdi
  0x566dff7 call   0x133abd0
  0x566dffc lea    rcx, [rsp + 0x60]
  0x566e001 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x566e006 test   al, al
  0x566e008 jne    0x566e019
  0x566e00a lea    rdx, [rsp + 0x50]
  0x566e00f lea    rcx, [rsp + 0x60]
  0x566e014 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x566e019 lea    rcx, [rsp + 0x60]
  0x566e01e call   0x5740500  ; FN 0x5740500 size=0x4e
  0x566e023 mov    rdi, rax
  0x566e026 test   rax, rax
  0x566e029 je     0x566e093
  0x566e02b call   0x57a52a0  ; FN 0x57a52a0 size=0xae
  0x566e030 cmp    byte ptr [rip + 0x527a882], sil
  0x566e037 mov    rbx, rax
  0x566e03a je     0x566e04b
  0x566e03c test   rax, rax
  0x566e03f je     0x566e07e
  0x566e041 mov    rcx, rax
  0x566e044 call   0x133abd0
  0x566e049 jmp    0x566e050
  0x566e04b test   rbx, rbx
  0x566e04e je     0x566e07e
  0x566e050 call   0x57a52a0  ; FN 0x57a52a0 size=0xae
  0x566e055 test   rax, rax
  0x566e058 je     0x566e07e
  0x566e05a lea    rdx, [rax + 0x30]
  0x566e05e movsxd rax, dword ptr [rax + 0x38]
  0x566e062 cmp    eax, dword ptr [rbx + 0x38]
  0x566e065 jg     0x566e078
  0x566e067 mov    rcx, rax
  0x566e06a mov    rax, qword ptr [rbx + 0x30]
  0x566e06e cmp    qword ptr [rax + rcx*8], rdx
  0x566e072 jne    0x566e078
  0x566e074 mov    al, 1
  0x566e076 jmp    0x566e07a
  0x566e078 xor    al, al
  0x566e07a test   al, al
  0x566e07c jne    0x566e081
  0x566e07e mov    rbx, rsi
  0x566e081 lea    rcx, [rdi + 0x9e8]
  0x566e088 mov    rdx, rbx
  0x566e08b call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x566e090 mov    rsi, rax
  0x566e093 mov    r8, qword ptr [rip + 0x54b0656]
  0x566e09a mov    edx, ebp
  0x566e09c mov    rcx, rsi
  0x566e09f call   0x57ab640  ; FN 0x57ab640 size=0x25
  0x566e0a4 mov    qword ptr [r14], rax
  0x566e0a7 add    rsp, 0x20
  0x566e0ab pop    r14
  0x566e0ad pop    rdi
  0x566e0ae pop    rsi
  0x566e0af pop    rbp
  0x566e0b0 pop    rbx
  0x566e0b1 ret    
  0x566e0b2 int3   
  0x566e0b3 int3   
  0x566e0b4 int3   
  0x566e0b5 int3   
  0x566e0b6 int3   
  0x566e0b7 int3   
  0x566e0b8 int3   
  0x566e0b9 int3   
  0x566e0ba int3   
  0x566e0bb int3   
  0x566e0bc int3   
  0x566e0bd int3   
  0x566e0be int3   
  0x566e0bf int3   
  0x566e0c0 mov    qword ptr [rsp + 0x10], rbx
  0x566e0c5 push   rdi
  0x566e0c6 sub    rsp, 0x20
  0x566e0ca mov    r9, qword ptr [rdx + 0x20]
  0x566e0ce xor    eax, eax
  0x566e0d0 test   r9, r9

# TFTArenaSubsystem.GetArenaConfig
UFunction VA=0x7ff492ff9698  Func=0x7ff70a14e0c0 (rva 0x566e0c0)
# param off=0x00 ObjectProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArenaConfig
## FUNC 0x566e0c0 size=0xc6
  0x566e0c0 mov    qword ptr [rsp + 0x10], rbx
  0x566e0c5 push   rdi
  0x566e0c6 sub    rsp, 0x20
  0x566e0ca mov    r9, qword ptr [rdx + 0x20]
  0x566e0ce xor    eax, eax
  0x566e0d0 test   r9, r9
  0x566e0d3 mov    rdi, r8
  0x566e0d6 mov    rbx, rcx
  0x566e0d9 setne  al
  0x566e0dc add    rax, r9
  0x566e0df mov    qword ptr [rdx + 0x20], rax
  0x566e0e3 cmp    byte ptr [rip + 0x527a7cf], 0
  0x566e0ea je     0x566e0f6
  0x566e0ec test   rcx, rcx
  0x566e0ef je     0x566e0f6
  0x566e0f1 call   0x133abd0
  0x566e0f6 mov    qword ptr [rsp + 0x30], rbx
  0x566e0fb call   0x565be50  ; FN 0x565be50 size=0xae
  0x566e100 mov    rdx, rax
  0x566e103 lea    rcx, [rsp + 0x30]
  0x566e108 call   0x573dda0  ; FN 0x573dda0 size=0xfe
  0x566e10d mov    rbx, rax
  0x566e110 test   rax, rax
  0x566e113 je     0x566e146
  0x566e115 call   0x565be50  ; FN 0x565be50 size=0xae
  0x566e11a mov    rdx, qword ptr [rbx + 0x10]
  0x566e11e lea    r8, [rax + 0x30]
  0x566e122 movsxd rax, dword ptr [rax + 0x38]
  0x566e126 cmp    eax, dword ptr [rdx + 0x38]
  0x566e129 jg     0x566e146
  0x566e12b mov    rcx, rax
  0x566e12e mov    rax, qword ptr [rdx + 0x30]
  0x566e132 cmp    qword ptr [rax + rcx*8], r8
  0x566e136 jne    0x566e146
  0x566e138 mov    qword ptr [rdi], rbx
  0x566e13b mov    rbx, qword ptr [rsp + 0x38]
  0x566e140 add    rsp, 0x20
  0x566e144 pop    rdi
  0x566e145 ret    
  0x566e146 mov    rbx, qword ptr [rsp + 0x38]
  0x566e14b mov    qword ptr [rdi], 0
  0x566e152 add    rsp, 0x20
  0x566e156 pop    rdi
  0x566e157 ret    
  0x566e158 int3   
  0x566e159 int3   
  0x566e15a int3   
  0x566e15b int3   
  0x566e15c int3   
  0x566e15d int3   
  0x566e15e int3   
  0x566e15f int3   
  0x566e160 mov    qword ptr [rsp + 0x20], rbx
  0x566e165 push   rdi
  0x566e166 sub    rsp, 0x20
  0x566e16a mov    rdi, r8
  0x566e16d mov    qword ptr [rsp + 0x38], 0
  0x566e176 mov    rbx, rdx
  0x566e179 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x566e17e cmp    qword ptr [rbx + 0x20], 0
  0x566e183 mov    rcx, rbx

# TFTArenaSubsystem.GetArenaForProp
UFunction VA=0x7ff492ff9778  Func=0x7ff70a14e160 (rva 0x566e160)
# param off=0x00 ObjectProperty Prop                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x566e160 size=0x157
  0x566e160 mov    qword ptr [rsp + 0x20], rbx
  0x566e165 push   rdi
  0x566e166 sub    rsp, 0x20
  0x566e16a mov    rdi, r8
  0x566e16d mov    qword ptr [rsp + 0x38], 0
  0x566e176 mov    rbx, rdx
  0x566e179 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x566e17e cmp    qword ptr [rbx + 0x20], 0
  0x566e183 mov    rcx, rbx
  0x566e186 je     0x566e198
  0x566e188 mov    rdx, qword ptr [rbx + 0x18]
  0x566e18c lea    r8, [rsp + 0x38]
  0x566e191 call   0x13e63e0
  0x566e196 jmp    0x566e1b4
  0x566e198 mov    r8, qword ptr [rbx + 0x88]
  0x566e19f lea    rdx, [rsp + 0x38]
  0x566e1a4 mov    rax, qword ptr [r8 + 0x18]
  0x566e1a8 mov    qword ptr [rbx + 0x88], rax
  0x566e1af call   0x13e6410
  0x566e1b4 mov    rax, qword ptr [rbx + 0x20]
  0x566e1b8 xor    ecx, ecx
  0x566e1ba test   rax, rax
  0x566e1bd setne  cl
  0x566e1c0 add    rcx, rax
  0x566e1c3 mov    qword ptr [rbx + 0x20], rcx
  0x566e1c7 mov    rbx, qword ptr [rsp + 0x38]
  0x566e1cc test   rbx, rbx
  0x566e1cf je     0x566e277
  0x566e1d5 mov    eax, dword ptr [rbx + 8]
  0x566e1d8 shr    eax, 0x1e
  0x566e1db test   al, 1
  0x566e1dd jne    0x566e277
  0x566e1e3 call   0x5619910  ; FN 0x5619910 size=0xae
  0x566e1e8 mov    rdx, qword ptr [rbx + 0x10]
  0x566e1ec lea    r8, [rax + 0x30]
  0x566e1f0 movsxd rax, dword ptr [rax + 0x38]
  0x566e1f4 cmp    eax, dword ptr [rdx + 0x38]
  0x566e1f7 jg     0x566e20f
  0x566e1f9 mov    rcx, rax
  0x566e1fc mov    rax, qword ptr [rdx + 0x30]
  0x566e200 cmp    qword ptr [rax + rcx*8], r8
  0x566e204 jne    0x566e20f
  0x566e206 cmp    byte ptr [rbx + 0x578], 1
  0x566e20d je     0x566e277
  0x566e20f mov    rax, qword ptr [rbx]
  0x566e212 mov    qword ptr [rsp + 0x30], rsi
  0x566e217 mov    rsi, qword ptr [rax + 0x740]
  0x566e21e call   0x565afc0  ; FN 0x565afc0 size=0xae
  0x566e223 cmp    byte ptr [rip + 0x527a68f], 0
  0x566e22a mov    qword ptr [rsp + 0x40], rax
  0x566e22f je     0x566e23e
  0x566e231 test   rax, rax
  0x566e234 je     0x566e23e
  0x566e236 mov    rcx, rax
  0x566e239 call   0x133abd0
  0x566e23e lea    rdx, [rsp + 0x40]
  0x566e243 mov    rcx, rbx
  0x566e246 call   rsi
  0x566e248 mov    rsi, qword ptr [rsp + 0x30]
  0x566e24d test   rax, rax
  0x566e250 je     0x566e277
  0x566e252 mov    ecx, dword ptr [rax + 8]
  0x566e255 shr    ecx, 0x1e
  0x566e258 test   cl, 1
  0x566e25b jne    0x566e277
  0x566e25d lea    rcx, [rax + 0x100]
  0x566e264 call   0x1425fa0
  0x566e269 mov    qword ptr [rdi], rax
  0x566e26c mov    rbx, qword ptr [rsp + 0x48]
  0x566e271 add    rsp, 0x20
  0x566e275 pop    rdi
  0x566e276 ret    
  0x566e277 mov    rbx, qword ptr [rsp + 0x48]
  0x566e27c mov    qword ptr [rdi], 0
  0x566e283 add    rsp, 0x20
  0x566e287 pop    rdi
  0x566e288 ret    
  0x566e289 int3   
  0x566e28a int3   
  0x566e28b int3   
  0x566e28c int3   
  0x566e28d int3   
  0x566e28e int3   
  0x566e28f int3   
  0x566e290 mov    qword ptr [rsp + 8], rbx
  0x566e295 mov    qword ptr [rsp + 0x10], rsi
  0x566e29a push   rdi
  0x566e29b sub    rsp, 0x20
  0x566e29f mov    r9, qword ptr [rdx + 0x20]
  0x566e2a3 xor    eax, eax
  0x566e2a5 test   r9, r9
  0x566e2a8 mov    rdi, r8
  0x566e2ab mov    rsi, rcx
  0x566e2ae setne  al
  0x566e2b1 add    rax, r9

# TFTArenaSubsystem.GetArenaPosition
UFunction VA=0x7ff492ff9858  Func=0x7ff70a14e330 (rva 0x566e330)
# param off=0x00 IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StructProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
## FUNC 0x566e330 size=0x132
  0x566e330 mov    qword ptr [rsp + 8], rbx
  0x566e335 mov    qword ptr [rsp + 0x18], rbp
  0x566e33a mov    qword ptr [rsp + 0x20], rsi
  0x566e33f push   rdi
  0x566e340 sub    rsp, 0x40
  0x566e344 xor    edi, edi
  0x566e346 mov    rsi, r8
  0x566e349 mov    dword ptr [rsp + 0x58], edi
  0x566e34d mov    rbx, rdx
  0x566e350 mov    rbp, rcx
  0x566e353 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x566e358 mov    rcx, rbx
  0x566e35b cmp    qword ptr [rbx + 0x20], rdi
  0x566e35f je     0x566e371
  0x566e361 mov    rdx, qword ptr [rbx + 0x18]
  0x566e365 lea    r8, [rsp + 0x58]
  0x566e36a call   0x13e63e0
  0x566e36f jmp    0x566e38d
  0x566e371 mov    r8, qword ptr [rbx + 0x88]
  0x566e378 lea    rdx, [rsp + 0x58]
  0x566e37d mov    rax, qword ptr [r8 + 0x18]
  0x566e381 mov    qword ptr [rbx + 0x88], rax
  0x566e388 call   0x13e6410
  0x566e38d mov    rax, qword ptr [rbx + 0x20]
  0x566e391 mov    rcx, rbp
  0x566e394 mov    edx, dword ptr [rsp + 0x58]
  0x566e398 test   rax, rax
  0x566e39b setne  dil
  0x566e39f add    rdi, rax
  0x566e3a2 mov    qword ptr [rbx + 0x20], rdi
  0x566e3a6 call   0x5665cd0  ; FN 0x5665cd0 size=0xa8
  0x566e3ab mov    rbx, rax
  0x566e3ae test   rax, rax
  0x566e3b1 je     0x566e418
  0x566e3b3 mov    ecx, dword ptr [rax + 8]
  0x566e3b6 shr    ecx, 0x1e
  0x566e3b9 test   cl, 1
  0x566e3bc jne    0x566e418
  0x566e3be call   0x5619910  ; FN 0x5619910 size=0xae
  0x566e3c3 mov    rdx, qword ptr [rbx + 0x10]
  0x566e3c7 lea    r8, [rax + 0x30]
  0x566e3cb movsxd rax, dword ptr [rax + 0x38]
  0x566e3cf cmp    eax, dword ptr [rdx + 0x38]
  0x566e3d2 jg     0x566e3ea
  0x566e3d4 mov    rcx, rax
  0x566e3d7 mov    rax, qword ptr [rdx + 0x30]
  0x566e3db cmp    qword ptr [rax + rcx*8], r8
  0x566e3df jne    0x566e3ea
  0x566e3e1 cmp    byte ptr [rbx + 0x578], 1
  0x566e3e8 je     0x566e418
  0x566e3ea mov    rax, qword ptr [rbx + 0x670]
  0x566e3f1 test   rax, rax
  0x566e3f4 je     0x566e418
  0x566e3f6 mov    eax, dword ptr [rax + 8]
  0x566e3f9 shr    eax, 0x1e
  0x566e3fc test   al, 1
  0x566e3fe jne    0x566e418
  0x566e400 mov    rcx, qword ptr [rbx + 0x670]
  0x566e407 lea    rdx, [rsp + 0x20]
  0x566e40c call   0x5a7eef0
  0x566e411 movups xmm0, xmmword ptr [rsp + 0x20]
  0x566e416 jmp    0x566e422
  0x566e418 xor    eax, eax
  0x566e41a xorps  xmm0, xmm0
  0x566e41d mov    qword ptr [rsp + 0x30], rax
  0x566e422 mov    rbx, qword ptr [rsp + 0x50]
  0x566e427 mov    rbp, qword ptr [rsp + 0x60]
  0x566e42c movups xmmword ptr [rsi], xmm0
  0x566e42f movsd  xmm0, qword ptr [rsp + 0x30]
  0x566e435 movsd  qword ptr [rsi + 0x10], xmm0
  0x566e43a mov    rsi, qword ptr [rsp + 0x68]
  0x566e43f add    rsp, 0x40
  0x566e443 pop    rdi
  0x566e444 ret    
  0x566e445 int3   
  0x566e446 int3   
  0x566e447 int3   
  0x566e448 int3   
  0x566e449 int3   
  0x566e44a int3   
  0x566e44b int3   
  0x566e44c int3   
  0x566e44d int3   
  0x566e44e int3   
  0x566e44f int3   
  0x566e450 mov    qword ptr [rsp + 8], rbx
  0x566e455 mov    qword ptr [rsp + 0x18], rsi
  0x566e45a push   rdi
  0x566e45b sub    rsp, 0x20
  0x566e45f mov    rdi, r8

# TFTArenaSubsystem.GetAwayBench
UFunction VA=0x7ff492ff9938  Func=0x7ff70a14e450 (rva 0x566e450)
# param off=0x00 IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGrid
## FUNC 0x566e450 size=0x113
  0x566e450 mov    qword ptr [rsp + 8], rbx
  0x566e455 mov    qword ptr [rsp + 0x18], rsi
  0x566e45a push   rdi
  0x566e45b sub    rsp, 0x20
  0x566e45f mov    rdi, r8
  0x566e462 mov    dword ptr [rsp + 0x38], 0
  0x566e46a mov    rbx, rdx
  0x566e46d mov    rsi, rcx
  0x566e470 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x566e475 cmp    qword ptr [rbx + 0x20], 0
  0x566e47a mov    rcx, rbx
  0x566e47d je     0x566e48f
  0x566e47f mov    rdx, qword ptr [rbx + 0x18]
  0x566e483 lea    r8, [rsp + 0x38]
  0x566e488 call   0x13e63e0
  0x566e48d jmp    0x566e4ab
  0x566e48f mov    r8, qword ptr [rbx + 0x88]
  0x566e496 lea    rdx, [rsp + 0x38]
  0x566e49b mov    rax, qword ptr [r8 + 0x18]
  0x566e49f mov    qword ptr [rbx + 0x88], rax
  0x566e4a6 call   0x13e6410
  0x566e4ab mov    rax, qword ptr [rbx + 0x20]
  0x566e4af xor    ecx, ecx
  0x566e4b1 mov    edx, dword ptr [rsp + 0x38]
  0x566e4b5 test   rax, rax
  0x566e4b8 setne  cl
  0x566e4bb add    rcx, rax
  0x566e4be mov    qword ptr [rbx + 0x20], rcx
  0x566e4c2 mov    rcx, rsi
  0x566e4c5 call   0x5665cd0  ; FN 0x5665cd0 size=0xa8
  0x566e4ca mov    rbx, rax
  0x566e4cd test   rax, rax
  0x566e4d0 je     0x566e523
  0x566e4d2 mov    ecx, dword ptr [rax + 8]
  0x566e4d5 shr    ecx, 0x1e
  0x566e4d8 test   cl, 1
  0x566e4db jne    0x566e523
  0x566e4dd call   0x5619910  ; FN 0x5619910 size=0xae
  0x566e4e2 mov    rdx, qword ptr [rbx + 0x10]
  0x566e4e6 lea    r8, [rax + 0x30]
  0x566e4ea movsxd rax, dword ptr [rax + 0x38]
  0x566e4ee cmp    eax, dword ptr [rdx + 0x38]
  0x566e4f1 jg     0x566e509
  0x566e4f3 mov    rcx, rax
  0x566e4f6 mov    rax, qword ptr [rdx + 0x30]
  0x566e4fa cmp    qword ptr [rax + rcx*8], r8
  0x566e4fe jne    0x566e509
  0x566e500 cmp    byte ptr [rbx + 0x578], 1
  0x566e507 je     0x566e523
  0x566e509 mov    rax, qword ptr [rbx + 0x698]
  0x566e510 mov    qword ptr [rdi], rax
  0x566e513 mov    rbx, qword ptr [rsp + 0x30]
  0x566e518 mov    rsi, qword ptr [rsp + 0x40]
  0x566e51d add    rsp, 0x20
  0x566e521 pop    rdi
  0x566e522 ret    
  0x566e523 mov    rbx, qword ptr [rsp + 0x30]
  0x566e528 mov    rsi, qword ptr [rsp + 0x40]
  0x566e52d mov    qword ptr [rdi], 0
  0x566e534 add    rsp, 0x20
  0x566e538 pop    rdi
  0x566e539 ret    
  0x566e53a int3   
  0x566e53b int3   
  0x566e53c int3   
  0x566e53d int3   
  0x566e53e int3   
  0x566e53f int3   
  0x566e540 push   rbx
  0x566e542 push   rbp
  0x566e543 push   rsi
  0x566e544 push   rdi
  0x566e545 push   r14
  0x566e547 sub    rsp, 0x20
  0x566e54b xor    esi, esi
  0x566e54d mov    r14, r8
  0x566e550 mov    dword ptr [rsp + 0x58], esi
  0x566e554 mov    rbx, rdx
  0x566e557 mov    rdi, rcx
  0x566e55a call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x566e55f mov    rcx, rbx

# TFTArenaSubsystem.GetAwayCamera
UFunction VA=0x7ff492ff9a18  Func=0x7ff70a14e540 (rva 0x566e540)
# param off=0x00 IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x566e540 size=0x163
  0x566e540 push   rbx
  0x566e542 push   rbp
  0x566e543 push   rsi
  0x566e544 push   rdi
  0x566e545 push   r14
  0x566e547 sub    rsp, 0x20
  0x566e54b xor    esi, esi
  0x566e54d mov    r14, r8
  0x566e550 mov    dword ptr [rsp + 0x58], esi
  0x566e554 mov    rbx, rdx
  0x566e557 mov    rdi, rcx
  0x566e55a call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x566e55f mov    rcx, rbx
  0x566e562 cmp    qword ptr [rbx + 0x20], rsi
  0x566e566 je     0x566e578
  0x566e568 mov    rdx, qword ptr [rbx + 0x18]
  0x566e56c lea    r8, [rsp + 0x58]
  0x566e571 call   0x13e63e0
  0x566e576 jmp    0x566e594
  0x566e578 mov    r8, qword ptr [rbx + 0x88]
  0x566e57f lea    rdx, [rsp + 0x58]
  0x566e584 mov    rax, qword ptr [r8 + 0x18]
  0x566e588 mov    qword ptr [rbx + 0x88], rax
  0x566e58f call   0x13e6410
  0x566e594 mov    rax, qword ptr [rbx + 0x20]
  0x566e598 mov    rcx, rsi
  0x566e59b mov    ebp, dword ptr [rsp + 0x58]
  0x566e59f test   rax, rax
  0x566e5a2 mov    byte ptr [rsp + 0x50], sil
  0x566e5a7 setne  cl
  0x566e5aa mov    qword ptr [rsp + 0x60], rdi
  0x566e5af add    rcx, rax
  0x566e5b2 mov    qword ptr [rbx + 0x20], rcx
  0x566e5b6 cmp    byte ptr [rip + 0x527a2fc], sil
  0x566e5bd je     0x566e5cc
  0x566e5bf test   rdi, rdi
  0x566e5c2 je     0x566e5cc
  0x566e5c4 mov    rcx, rdi
  0x566e5c7 call   0x133abd0
  0x566e5cc lea    rcx, [rsp + 0x60]
  0x566e5d1 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x566e5d6 test   al, al
  0x566e5d8 jne    0x566e5e9
  0x566e5da lea    rdx, [rsp + 0x50]
  0x566e5df lea    rcx, [rsp + 0x60]
  0x566e5e4 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x566e5e9 lea    rcx, [rsp + 0x60]
  0x566e5ee call   0x5740500  ; FN 0x5740500 size=0x4e
  0x566e5f3 mov    rdi, rax
  0x566e5f6 test   rax, rax
  0x566e5f9 je     0x566e663
  0x566e5fb call   0x57a52a0  ; FN 0x57a52a0 size=0xae
  0x566e600 cmp    byte ptr [rip + 0x527a2b2], sil
  0x566e607 mov    rbx, rax
  0x566e60a je     0x566e61b
  0x566e60c test   rax, rax
  0x566e60f je     0x566e64e
  0x566e611 mov    rcx, rax
  0x566e614 call   0x133abd0
  0x566e619 jmp    0x566e620
  0x566e61b test   rbx, rbx
  0x566e61e je     0x566e64e
  0x566e620 call   0x57a52a0  ; FN 0x57a52a0 size=0xae
  0x566e625 test   rax, rax
  0x566e628 je     0x566e64e
  0x566e62a lea    rdx, [rax + 0x30]
  0x566e62e movsxd rax, dword ptr [rax + 0x38]
  0x566e632 cmp    eax, dword ptr [rbx + 0x38]
  0x566e635 jg     0x566e648
  0x566e637 mov    rcx, rax
  0x566e63a mov    rax, qword ptr [rbx + 0x30]
  0x566e63e cmp    qword ptr [rax + rcx*8], rdx
  0x566e642 jne    0x566e648
  0x566e644 mov    al, 1
  0x566e646 jmp    0x566e64a
  0x566e648 xor    al, al
  0x566e64a test   al, al
  0x566e64c jne    0x566e651
  0x566e64e mov    rbx, rsi
  0x566e651 lea    rcx, [rdi + 0x9e8]
  0x566e658 mov    rdx, rbx
  0x566e65b call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x566e660 mov    rsi, rax
  0x566e663 mov    r8, qword ptr [rip + 0x54b00be]
  0x566e66a mov    edx, ebp
  0x566e66c mov    rcx, rsi
  0x566e66f call   0x57ab640  ; FN 0x57ab640 size=0x25
  0x566e674 mov    qword ptr [r14], rax
  0x566e677 add    rsp, 0x20
  0x566e67b pop    r14
  0x566e67d pop    rdi
  0x566e67e pop    rsi
  0x566e67f pop    rbp
  0x566e680 pop    rbx
  0x566e681 ret    
  0x566e682 int3   
  0x566e683 int3   
  0x566e684 int3   
  0x566e685 int3   
  0x566e686 int3   
  0x566e687 int3   
  0x566e688 int3   
  0x566e689 int3   
  0x566e68a int3   
  0x566e68b int3   
  0x566e68c int3   
  0x566e68d int3   
  0x566e68e int3   
  0x566e68f int3   
  0x566e690 mov    qword ptr [rsp + 8], rbx
  0x566e695 mov    qword ptr [rsp + 0x18], rsi
  0x566e69a push   rdi
  0x566e69b sub    rsp, 0x20
  0x566e69f mov    rdi, r8

# TFTArenaSubsystem.GetAwaySpawn
UFunction VA=0x7ff492ff9af8  Func=0x7ff70a14e690 (rva 0x566e690)
# param off=0x00 IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x566e690 size=0x113
  0x566e690 mov    qword ptr [rsp + 8], rbx
  0x566e695 mov    qword ptr [rsp + 0x18], rsi
  0x566e69a push   rdi
  0x566e69b sub    rsp, 0x20
  0x566e69f mov    rdi, r8
  0x566e6a2 mov    dword ptr [rsp + 0x38], 0
  0x566e6aa mov    rbx, rdx
  0x566e6ad mov    rsi, rcx
  0x566e6b0 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x566e6b5 cmp    qword ptr [rbx + 0x20], 0
  0x566e6ba mov    rcx, rbx
  0x566e6bd je     0x566e6cf
  0x566e6bf mov    rdx, qword ptr [rbx + 0x18]
  0x566e6c3 lea    r8, [rsp + 0x38]
  0x566e6c8 call   0x13e63e0
  0x566e6cd jmp    0x566e6eb
  0x566e6cf mov    r8, qword ptr [rbx + 0x88]
  0x566e6d6 lea    rdx, [rsp + 0x38]
  0x566e6db mov    rax, qword ptr [r8 + 0x18]
  0x566e6df mov    qword ptr [rbx + 0x88], rax
  0x566e6e6 call   0x13e6410
  0x566e6eb mov    rax, qword ptr [rbx + 0x20]
  0x566e6ef xor    ecx, ecx
  0x566e6f1 mov    edx, dword ptr [rsp + 0x38]
  0x566e6f5 test   rax, rax
  0x566e6f8 setne  cl
  0x566e6fb add    rcx, rax
  0x566e6fe mov    qword ptr [rbx + 0x20], rcx
  0x566e702 mov    rcx, rsi
  0x566e705 call   0x5665cd0  ; FN 0x5665cd0 size=0xa8
  0x566e70a mov    rbx, rax
  0x566e70d test   rax, rax
  0x566e710 je     0x566e763
  0x566e712 mov    ecx, dword ptr [rax + 8]
  0x566e715 shr    ecx, 0x1e
  0x566e718 test   cl, 1
  0x566e71b jne    0x566e763
  0x566e71d call   0x5619910  ; FN 0x5619910 size=0xae
  0x566e722 mov    rdx, qword ptr [rbx + 0x10]
  0x566e726 lea    r8, [rax + 0x30]
  0x566e72a movsxd rax, dword ptr [rax + 0x38]
  0x566e72e cmp    eax, dword ptr [rdx + 0x38]
  0x566e731 jg     0x566e749
  0x566e733 mov    rcx, rax
  0x566e736 mov    rax, qword ptr [rdx + 0x30]
  0x566e73a cmp    qword ptr [rax + rcx*8], r8
  0x566e73e jne    0x566e749
  0x566e740 cmp    byte ptr [rbx + 0x578], 1
  0x566e747 je     0x566e763
  0x566e749 mov    rax, qword ptr [rbx + 0x6c0]
  0x566e750 mov    qword ptr [rdi], rax
  0x566e753 mov    rbx, qword ptr [rsp + 0x30]
  0x566e758 mov    rsi, qword ptr [rsp + 0x40]
  0x566e75d add    rsp, 0x20
  0x566e761 pop    rdi
  0x566e762 ret    
  0x566e763 mov    rbx, qword ptr [rsp + 0x30]
  0x566e768 mov    rsi, qword ptr [rsp + 0x40]
  0x566e76d mov    qword ptr [rdi], 0
  0x566e774 add    rsp, 0x20
  0x566e778 pop    rdi
  0x566e779 ret    
  0x566e77a int3   
  0x566e77b int3   
  0x566e77c int3   
  0x566e77d int3   
  0x566e77e int3   
  0x566e77f int3   
  0x566e780 mov    qword ptr [rsp + 8], rbx
  0x566e785 mov    qword ptr [rsp + 0x18], rbp
  0x566e78a mov    qword ptr [rsp + 0x20], rsi
  0x566e78f push   rdi
  0x566e790 sub    rsp, 0x20
  0x566e794 xor    edi, edi
  0x566e796 mov    rsi, r8
  0x566e799 mov    dword ptr [rsp + 0x38], edi
  0x566e79d mov    rbx, rdx
  0x566e7a0 mov    rbp, rcx

# TFTArenaSubsystem.GetClosestArena
UFunction VA=0x7ff492ff9bd8  Func=0x7ff70a14e820 (rva 0x566e820)
# param off=0x00 StructProperty Location                           ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x18 ObjectProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArena
## FUNC 0x566e820 size=0x9e
  0x566e820 mov    qword ptr [rsp + 8], rbx
  0x566e825 mov    qword ptr [rsp + 0x10], rbp
  0x566e82a mov    qword ptr [rsp + 0x18], rsi
  0x566e82f push   rdi
  0x566e830 sub    rsp, 0x40
  0x566e834 xor    edi, edi
  0x566e836 mov    rbp, rcx
  0x566e839 mov    rsi, r8
  0x566e83c mov    rbx, rdx
  0x566e83f mov    rcx, rdx
  0x566e842 mov    qword ptr [rdx + 0x38], rdi
  0x566e846 mov    qword ptr [rdx + 0x40], rdi
  0x566e84a cmp    qword ptr [rdx + 0x20], rdi
  0x566e84e je     0x566e860
  0x566e850 mov    rdx, qword ptr [rdx + 0x18]
  0x566e854 lea    r8, [rsp + 0x20]
  0x566e859 call   0x13e63e0
  0x566e85e jmp    0x566e87c
  0x566e860 mov    r8, qword ptr [rdx + 0x88]
  0x566e867 mov    rax, qword ptr [r8 + 0x18]
  0x566e86b mov    qword ptr [rdx + 0x88], rax
  0x566e872 lea    rdx, [rsp + 0x20]
  0x566e877 call   0x13e6410
  0x566e87c mov    rax, qword ptr [rbx + 0x38]
  0x566e880 lea    rdx, [rsp + 0x20]
  0x566e885 test   rax, rax
  0x566e888 mov    rcx, rbp
  0x566e88b cmovne rdx, rax
  0x566e88f mov    rax, qword ptr [rbx + 0x20]
  0x566e893 test   rax, rax
  0x566e896 setne  dil
  0x566e89a add    rdi, rax
  0x566e89d mov    qword ptr [rbx + 0x20], rdi
  0x566e8a1 call   0x56650f0  ; FN 0x56650f0 size=0x3d
  0x566e8a6 mov    rbx, qword ptr [rsp + 0x50]
  0x566e8ab mov    rbp, qword ptr [rsp + 0x58]
  0x566e8b0 mov    qword ptr [rsi], rax
  0x566e8b3 mov    rsi, qword ptr [rsp + 0x60]
  0x566e8b8 add    rsp, 0x40
  0x566e8bc pop    rdi
  0x566e8bd ret    

# TFTArenaSubsystem.GetDoubleUpVictoryLocation
UFunction VA=0x7ff492ff9cb8  Func=0x7ff70a14e8c0 (rva 0x566e8c0)
# param off=0x00 IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x566e8c0 size=0x113
  0x566e8c0 mov    qword ptr [rsp + 8], rbx
  0x566e8c5 mov    qword ptr [rsp + 0x18], rsi
  0x566e8ca push   rdi
  0x566e8cb sub    rsp, 0x20
  0x566e8cf mov    rdi, r8
  0x566e8d2 mov    dword ptr [rsp + 0x38], 0
  0x566e8da mov    rbx, rdx
  0x566e8dd mov    rsi, rcx
  0x566e8e0 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x566e8e5 cmp    qword ptr [rbx + 0x20], 0
  0x566e8ea mov    rcx, rbx
  0x566e8ed je     0x566e8ff
  0x566e8ef mov    rdx, qword ptr [rbx + 0x18]
  0x566e8f3 lea    r8, [rsp + 0x38]
  0x566e8f8 call   0x13e63e0
  0x566e8fd jmp    0x566e91b
  0x566e8ff mov    r8, qword ptr [rbx + 0x88]
  0x566e906 lea    rdx, [rsp + 0x38]
  0x566e90b mov    rax, qword ptr [r8 + 0x18]
  0x566e90f mov    qword ptr [rbx + 0x88], rax
  0x566e916 call   0x13e6410
  0x566e91b mov    rax, qword ptr [rbx + 0x20]
  0x566e91f xor    ecx, ecx
  0x566e921 mov    edx, dword ptr [rsp + 0x38]
  0x566e925 test   rax, rax
  0x566e928 setne  cl
  0x566e92b add    rcx, rax
  0x566e92e mov    qword ptr [rbx + 0x20], rcx
  0x566e932 mov    rcx, rsi
  0x566e935 call   0x5665cd0  ; FN 0x5665cd0 size=0xa8
  0x566e93a mov    rbx, rax
  0x566e93d test   rax, rax
  0x566e940 je     0x566e993
  0x566e942 mov    ecx, dword ptr [rax + 8]
  0x566e945 shr    ecx, 0x1e
  0x566e948 test   cl, 1
  0x566e94b jne    0x566e993
  0x566e94d call   0x5619910  ; FN 0x5619910 size=0xae
  0x566e952 mov    rdx, qword ptr [rbx + 0x10]
  0x566e956 lea    r8, [rax + 0x30]
  0x566e95a movsxd rax, dword ptr [rax + 0x38]
  0x566e95e cmp    eax, dword ptr [rdx + 0x38]
  0x566e961 jg     0x566e979
  0x566e963 mov    rcx, rax
  0x566e966 mov    rax, qword ptr [rdx + 0x30]
  0x566e96a cmp    qword ptr [rax + rcx*8], r8
  0x566e96e jne    0x566e979
  0x566e970 cmp    byte ptr [rbx + 0x578], 1
  0x566e977 je     0x566e993
  0x566e979 mov    rax, qword ptr [rbx + 0x6b0]
  0x566e980 mov    qword ptr [rdi], rax
  0x566e983 mov    rbx, qword ptr [rsp + 0x30]
  0x566e988 mov    rsi, qword ptr [rsp + 0x40]
  0x566e98d add    rsp, 0x20
  0x566e991 pop    rdi
  0x566e992 ret    
  0x566e993 mov    rbx, qword ptr [rsp + 0x30]
  0x566e998 mov    rsi, qword ptr [rsp + 0x40]
  0x566e99d mov    qword ptr [rdi], 0
  0x566e9a4 add    rsp, 0x20
  0x566e9a8 pop    rdi
  0x566e9a9 ret    
  0x566e9aa int3   
  0x566e9ab int3   
  0x566e9ac int3   
  0x566e9ad int3   
  0x566e9ae int3   
  0x566e9af int3   
  0x566e9b0 mov    qword ptr [rsp + 8], rbx
  0x566e9b5 mov    qword ptr [rsp + 0x18], rsi
  0x566e9ba push   rdi
  0x566e9bb sub    rsp, 0x20
  0x566e9bf mov    rdi, r8
  0x566e9c2 mov    dword ptr [rsp + 0x38], 0
  0x566e9ca mov    rbx, rdx
  0x566e9cd mov    rsi, rcx

# TFTArenaSubsystem.GetGameBoard
UFunction VA=0x7ff492ff9d98  Func=0x7ff70a14e9b0 (rva 0x566e9b0)
# param off=0x00 IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGrid
## FUNC 0x566e9b0 size=0x113
  0x566e9b0 mov    qword ptr [rsp + 8], rbx
  0x566e9b5 mov    qword ptr [rsp + 0x18], rsi
  0x566e9ba push   rdi
  0x566e9bb sub    rsp, 0x20
  0x566e9bf mov    rdi, r8
  0x566e9c2 mov    dword ptr [rsp + 0x38], 0
  0x566e9ca mov    rbx, rdx
  0x566e9cd mov    rsi, rcx
  0x566e9d0 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x566e9d5 cmp    qword ptr [rbx + 0x20], 0
  0x566e9da mov    rcx, rbx
  0x566e9dd je     0x566e9ef
  0x566e9df mov    rdx, qword ptr [rbx + 0x18]
  0x566e9e3 lea    r8, [rsp + 0x38]
  0x566e9e8 call   0x13e63e0
  0x566e9ed jmp    0x566ea0b
  0x566e9ef mov    r8, qword ptr [rbx + 0x88]
  0x566e9f6 lea    rdx, [rsp + 0x38]
  0x566e9fb mov    rax, qword ptr [r8 + 0x18]
  0x566e9ff mov    qword ptr [rbx + 0x88], rax
  0x566ea06 call   0x13e6410
  0x566ea0b mov    rax, qword ptr [rbx + 0x20]
  0x566ea0f xor    ecx, ecx
  0x566ea11 mov    edx, dword ptr [rsp + 0x38]
  0x566ea15 test   rax, rax
  0x566ea18 setne  cl
  0x566ea1b add    rcx, rax
  0x566ea1e mov    qword ptr [rbx + 0x20], rcx
  0x566ea22 mov    rcx, rsi
  0x566ea25 call   0x5665cd0  ; FN 0x5665cd0 size=0xa8
  0x566ea2a mov    rbx, rax
  0x566ea2d test   rax, rax
  0x566ea30 je     0x566ea83
  0x566ea32 mov    ecx, dword ptr [rax + 8]
  0x566ea35 shr    ecx, 0x1e
  0x566ea38 test   cl, 1
  0x566ea3b jne    0x566ea83
  0x566ea3d call   0x5619910  ; FN 0x5619910 size=0xae
  0x566ea42 mov    rdx, qword ptr [rbx + 0x10]
  0x566ea46 lea    r8, [rax + 0x30]
  0x566ea4a movsxd rax, dword ptr [rax + 0x38]
  0x566ea4e cmp    eax, dword ptr [rdx + 0x38]
  0x566ea51 jg     0x566ea69
  0x566ea53 mov    rcx, rax
  0x566ea56 mov    rax, qword ptr [rdx + 0x30]
  0x566ea5a cmp    qword ptr [rax + rcx*8], r8
  0x566ea5e jne    0x566ea69
  0x566ea60 cmp    byte ptr [rbx + 0x578], 1
  0x566ea67 je     0x566ea83
  0x566ea69 mov    rax, qword ptr [rbx + 0x6a0]
  0x566ea70 mov    qword ptr [rdi], rax
  0x566ea73 mov    rbx, qword ptr [rsp + 0x30]
  0x566ea78 mov    rsi, qword ptr [rsp + 0x40]
  0x566ea7d add    rsp, 0x20
  0x566ea81 pop    rdi
  0x566ea82 ret    
  0x566ea83 mov    rbx, qword ptr [rsp + 0x30]
  0x566ea88 mov    rsi, qword ptr [rsp + 0x40]
  0x566ea8d mov    qword ptr [rdi], 0
  0x566ea94 add    rsp, 0x20
  0x566ea98 pop    rdi
  0x566ea99 ret    
  0x566ea9a int3   
  0x566ea9b int3   
  0x566ea9c int3   
  0x566ea9d int3   
  0x566ea9e int3   
  0x566ea9f int3   
  0x566eaa0 mov    qword ptr [rsp + 8], rbx
  0x566eaa5 mov    qword ptr [rsp + 0x18], rsi
  0x566eaaa push   rdi
  0x566eaab sub    rsp, 0x20
  0x566eaaf mov    rdi, r8
  0x566eab2 mov    dword ptr [rsp + 0x38], 0
  0x566eaba mov    rbx, rdx
  0x566eabd mov    rsi, rcx

# TFTArenaSubsystem.GetHomeBench
UFunction VA=0x7ff492ff9e78  Func=0x7ff70a14eaa0 (rva 0x566eaa0)
# param off=0x00 IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGrid
## FUNC 0x566eaa0 size=0x113
  0x566eaa0 mov    qword ptr [rsp + 8], rbx
  0x566eaa5 mov    qword ptr [rsp + 0x18], rsi
  0x566eaaa push   rdi
  0x566eaab sub    rsp, 0x20
  0x566eaaf mov    rdi, r8
  0x566eab2 mov    dword ptr [rsp + 0x38], 0
  0x566eaba mov    rbx, rdx
  0x566eabd mov    rsi, rcx
  0x566eac0 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x566eac5 cmp    qword ptr [rbx + 0x20], 0
  0x566eaca mov    rcx, rbx
  0x566eacd je     0x566eadf
  0x566eacf mov    rdx, qword ptr [rbx + 0x18]
  0x566ead3 lea    r8, [rsp + 0x38]
  0x566ead8 call   0x13e63e0
  0x566eadd jmp    0x566eafb
  0x566eadf mov    r8, qword ptr [rbx + 0x88]
  0x566eae6 lea    rdx, [rsp + 0x38]
  0x566eaeb mov    rax, qword ptr [r8 + 0x18]
  0x566eaef mov    qword ptr [rbx + 0x88], rax
  0x566eaf6 call   0x13e6410
  0x566eafb mov    rax, qword ptr [rbx + 0x20]
  0x566eaff xor    ecx, ecx
  0x566eb01 mov    edx, dword ptr [rsp + 0x38]
  0x566eb05 test   rax, rax
  0x566eb08 setne  cl
  0x566eb0b add    rcx, rax
  0x566eb0e mov    qword ptr [rbx + 0x20], rcx
  0x566eb12 mov    rcx, rsi
  0x566eb15 call   0x5665cd0  ; FN 0x5665cd0 size=0xa8
  0x566eb1a mov    rbx, rax
  0x566eb1d test   rax, rax
  0x566eb20 je     0x566eb73
  0x566eb22 mov    ecx, dword ptr [rax + 8]
  0x566eb25 shr    ecx, 0x1e
  0x566eb28 test   cl, 1
  0x566eb2b jne    0x566eb73
  0x566eb2d call   0x5619910  ; FN 0x5619910 size=0xae
  0x566eb32 mov    rdx, qword ptr [rbx + 0x10]
  0x566eb36 lea    r8, [rax + 0x30]
  0x566eb3a movsxd rax, dword ptr [rax + 0x38]
  0x566eb3e cmp    eax, dword ptr [rdx + 0x38]
  0x566eb41 jg     0x566eb59
  0x566eb43 mov    rcx, rax
  0x566eb46 mov    rax, qword ptr [rdx + 0x30]
  0x566eb4a cmp    qword ptr [rax + rcx*8], r8
  0x566eb4e jne    0x566eb59
  0x566eb50 cmp    byte ptr [rbx + 0x578], 1
  0x566eb57 je     0x566eb73
  0x566eb59 mov    rax, qword ptr [rbx + 0x690]
  0x566eb60 mov    qword ptr [rdi], rax
  0x566eb63 mov    rbx, qword ptr [rsp + 0x30]
  0x566eb68 mov    rsi, qword ptr [rsp + 0x40]
  0x566eb6d add    rsp, 0x20
  0x566eb71 pop    rdi
  0x566eb72 ret    
  0x566eb73 mov    rbx, qword ptr [rsp + 0x30]
  0x566eb78 mov    rsi, qword ptr [rsp + 0x40]
  0x566eb7d mov    qword ptr [rdi], 0
  0x566eb84 add    rsp, 0x20
  0x566eb88 pop    rdi
  0x566eb89 ret    
  0x566eb8a int3   
  0x566eb8b int3   
  0x566eb8c int3   
  0x566eb8d int3   
  0x566eb8e int3   
  0x566eb8f int3   
  0x566eb90 push   rbx
  0x566eb92 push   rbp
  0x566eb93 push   rsi
  0x566eb94 push   rdi
  0x566eb95 push   r14
  0x566eb97 sub    rsp, 0x20
  0x566eb9b xor    esi, esi
  0x566eb9d mov    r14, r8
  0x566eba0 mov    dword ptr [rsp + 0x58], esi
  0x566eba4 mov    rbx, rdx
  0x566eba7 mov    rdi, rcx
  0x566ebaa call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x566ebaf mov    rcx, rbx

# TFTArenaSubsystem.GetHomeCamera
UFunction VA=0x7ff492ff9f58  Func=0x7ff70a14eb90 (rva 0x566eb90)
# param off=0x00 IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x566eb90 size=0x163
  0x566eb90 push   rbx
  0x566eb92 push   rbp
  0x566eb93 push   rsi
  0x566eb94 push   rdi
  0x566eb95 push   r14
  0x566eb97 sub    rsp, 0x20
  0x566eb9b xor    esi, esi
  0x566eb9d mov    r14, r8
  0x566eba0 mov    dword ptr [rsp + 0x58], esi
  0x566eba4 mov    rbx, rdx
  0x566eba7 mov    rdi, rcx
  0x566ebaa call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x566ebaf mov    rcx, rbx
  0x566ebb2 cmp    qword ptr [rbx + 0x20], rsi
  0x566ebb6 je     0x566ebc8
  0x566ebb8 mov    rdx, qword ptr [rbx + 0x18]
  0x566ebbc lea    r8, [rsp + 0x58]
  0x566ebc1 call   0x13e63e0
  0x566ebc6 jmp    0x566ebe4
  0x566ebc8 mov    r8, qword ptr [rbx + 0x88]
  0x566ebcf lea    rdx, [rsp + 0x58]
  0x566ebd4 mov    rax, qword ptr [r8 + 0x18]
  0x566ebd8 mov    qword ptr [rbx + 0x88], rax
  0x566ebdf call   0x13e6410
  0x566ebe4 mov    rax, qword ptr [rbx + 0x20]
  0x566ebe8 mov    rcx, rsi
  0x566ebeb mov    ebp, dword ptr [rsp + 0x58]
  0x566ebef test   rax, rax
  0x566ebf2 mov    byte ptr [rsp + 0x50], sil
  0x566ebf7 setne  cl
  0x566ebfa mov    qword ptr [rsp + 0x60], rdi
  0x566ebff add    rcx, rax
  0x566ec02 mov    qword ptr [rbx + 0x20], rcx
  0x566ec06 cmp    byte ptr [rip + 0x5279cac], sil
  0x566ec0d je     0x566ec1c
  0x566ec0f test   rdi, rdi
  0x566ec12 je     0x566ec1c
  0x566ec14 mov    rcx, rdi
  0x566ec17 call   0x133abd0
  0x566ec1c lea    rcx, [rsp + 0x60]
  0x566ec21 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x566ec26 test   al, al
  0x566ec28 jne    0x566ec39
  0x566ec2a lea    rdx, [rsp + 0x50]
  0x566ec2f lea    rcx, [rsp + 0x60]
  0x566ec34 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x566ec39 lea    rcx, [rsp + 0x60]
  0x566ec3e call   0x5740500  ; FN 0x5740500 size=0x4e
  0x566ec43 mov    rdi, rax
  0x566ec46 test   rax, rax
  0x566ec49 je     0x566ecb3
  0x566ec4b call   0x57a52a0  ; FN 0x57a52a0 size=0xae
  0x566ec50 cmp    byte ptr [rip + 0x5279c62], sil
  0x566ec57 mov    rbx, rax
  0x566ec5a je     0x566ec6b
  0x566ec5c test   rax, rax
  0x566ec5f je     0x566ec9e
  0x566ec61 mov    rcx, rax
  0x566ec64 call   0x133abd0
  0x566ec69 jmp    0x566ec70
  0x566ec6b test   rbx, rbx
  0x566ec6e je     0x566ec9e
  0x566ec70 call   0x57a52a0  ; FN 0x57a52a0 size=0xae
  0x566ec75 test   rax, rax
  0x566ec78 je     0x566ec9e
  0x566ec7a lea    rdx, [rax + 0x30]
  0x566ec7e movsxd rax, dword ptr [rax + 0x38]
  0x566ec82 cmp    eax, dword ptr [rbx + 0x38]
  0x566ec85 jg     0x566ec98
  0x566ec87 mov    rcx, rax
  0x566ec8a mov    rax, qword ptr [rbx + 0x30]
  0x566ec8e cmp    qword ptr [rax + rcx*8], rdx
  0x566ec92 jne    0x566ec98
  0x566ec94 mov    al, 1
  0x566ec96 jmp    0x566ec9a
  0x566ec98 xor    al, al
  0x566ec9a test   al, al
  0x566ec9c jne    0x566eca1
  0x566ec9e mov    rbx, rsi
  0x566eca1 lea    rcx, [rdi + 0x9e8]
  0x566eca8 mov    rdx, rbx
  0x566ecab call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x566ecb0 mov    rsi, rax
  0x566ecb3 mov    r8, qword ptr [rip + 0x54afab6]
  0x566ecba mov    edx, ebp
  0x566ecbc mov    rcx, rsi
  0x566ecbf call   0x57ab640  ; FN 0x57ab640 size=0x25
  0x566ecc4 mov    qword ptr [r14], rax
  0x566ecc7 add    rsp, 0x20
  0x566eccb pop    r14
  0x566eccd pop    rdi
  0x566ecce pop    rsi
  0x566eccf pop    rbp
  0x566ecd0 pop    rbx
  0x566ecd1 ret    
  0x566ecd2 int3   
  0x566ecd3 int3   
  0x566ecd4 int3   
  0x566ecd5 int3   
  0x566ecd6 int3   
  0x566ecd7 int3   
  0x566ecd8 int3   
  0x566ecd9 int3   
  0x566ecda int3   
  0x566ecdb int3   
  0x566ecdc int3   
  0x566ecdd int3   
  0x566ecde int3   
  0x566ecdf int3   
  0x566ece0 mov    qword ptr [rsp + 8], rbx
  0x566ece5 mov    qword ptr [rsp + 0x18], rsi
  0x566ecea push   rdi
  0x566eceb sub    rsp, 0x20
  0x566ecef mov    rdi, r8

# TFTArenaSubsystem.GetHomeSpawn
UFunction VA=0x7ff492ffa038  Func=0x7ff70a14ece0 (rva 0x566ece0)
# param off=0x00 IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x566ece0 size=0x113
  0x566ece0 mov    qword ptr [rsp + 8], rbx
  0x566ece5 mov    qword ptr [rsp + 0x18], rsi
  0x566ecea push   rdi
  0x566eceb sub    rsp, 0x20
  0x566ecef mov    rdi, r8
  0x566ecf2 mov    dword ptr [rsp + 0x38], 0
  0x566ecfa mov    rbx, rdx
  0x566ecfd mov    rsi, rcx
  0x566ed00 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x566ed05 cmp    qword ptr [rbx + 0x20], 0
  0x566ed0a mov    rcx, rbx
  0x566ed0d je     0x566ed1f
  0x566ed0f mov    rdx, qword ptr [rbx + 0x18]
  0x566ed13 lea    r8, [rsp + 0x38]
  0x566ed18 call   0x13e63e0
  0x566ed1d jmp    0x566ed3b
  0x566ed1f mov    r8, qword ptr [rbx + 0x88]
  0x566ed26 lea    rdx, [rsp + 0x38]
  0x566ed2b mov    rax, qword ptr [r8 + 0x18]
  0x566ed2f mov    qword ptr [rbx + 0x88], rax
  0x566ed36 call   0x13e6410
  0x566ed3b mov    rax, qword ptr [rbx + 0x20]
  0x566ed3f xor    ecx, ecx
  0x566ed41 mov    edx, dword ptr [rsp + 0x38]
  0x566ed45 test   rax, rax
  0x566ed48 setne  cl
  0x566ed4b add    rcx, rax
  0x566ed4e mov    qword ptr [rbx + 0x20], rcx
  0x566ed52 mov    rcx, rsi
  0x566ed55 call   0x5665cd0  ; FN 0x5665cd0 size=0xa8
  0x566ed5a mov    rbx, rax
  0x566ed5d test   rax, rax
  0x566ed60 je     0x566edb3
  0x566ed62 mov    ecx, dword ptr [rax + 8]
  0x566ed65 shr    ecx, 0x1e
  0x566ed68 test   cl, 1
  0x566ed6b jne    0x566edb3
  0x566ed6d call   0x5619910  ; FN 0x5619910 size=0xae
  0x566ed72 mov    rdx, qword ptr [rbx + 0x10]
  0x566ed76 lea    r8, [rax + 0x30]
  0x566ed7a movsxd rax, dword ptr [rax + 0x38]
  0x566ed7e cmp    eax, dword ptr [rdx + 0x38]
  0x566ed81 jg     0x566ed99
  0x566ed83 mov    rcx, rax
  0x566ed86 mov    rax, qword ptr [rdx + 0x30]
  0x566ed8a cmp    qword ptr [rax + rcx*8], r8
  0x566ed8e jne    0x566ed99
  0x566ed90 cmp    byte ptr [rbx + 0x578], 1
  0x566ed97 je     0x566edb3
  0x566ed99 mov    rax, qword ptr [rbx + 0x6b8]
  0x566eda0 mov    qword ptr [rdi], rax
  0x566eda3 mov    rbx, qword ptr [rsp + 0x30]
  0x566eda8 mov    rsi, qword ptr [rsp + 0x40]
  0x566edad add    rsp, 0x20
  0x566edb1 pop    rdi
  0x566edb2 ret    
  0x566edb3 mov    rbx, qword ptr [rsp + 0x30]
  0x566edb8 mov    rsi, qword ptr [rsp + 0x40]
  0x566edbd mov    qword ptr [rdi], 0
  0x566edc4 add    rsp, 0x20
  0x566edc8 pop    rdi
  0x566edc9 ret    
  0x566edca int3   
  0x566edcb int3   
  0x566edcc int3   
  0x566edcd int3   
  0x566edce int3   
  0x566edcf int3   
  0x566edd0 mov    qword ptr [rsp + 0x10], rbx
  0x566edd5 mov    qword ptr [rsp + 0x18], rsi
  0x566edda mov    qword ptr [rsp + 0x20], rdi
  0x566eddf push   r14
  0x566ede1 sub    rsp, 0x20
  0x566ede5 xor    edi, edi
  0x566ede7 mov    r14, r8
  0x566edea mov    qword ptr [rsp + 0x30], rdi
  0x566edef mov    rbx, rdx

# TFTArenaSubsystem.GetIsBench
UFunction VA=0x7ff492ffa118  Func=0x7ff70a14edd0 (rva 0x566edd0)
# param off=0x00 ObjectProperty Grid                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGrid
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x566edd0 size=0x216
  0x566edd0 mov    qword ptr [rsp + 0x10], rbx
  0x566edd5 mov    qword ptr [rsp + 0x18], rsi
  0x566edda mov    qword ptr [rsp + 0x20], rdi
  0x566eddf push   r14
  0x566ede1 sub    rsp, 0x20
  0x566ede5 xor    edi, edi
  0x566ede7 mov    r14, r8
  0x566edea mov    qword ptr [rsp + 0x30], rdi
  0x566edef mov    rbx, rdx
  0x566edf2 mov    rsi, rcx
  0x566edf5 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x566edfa mov    rcx, rbx
  0x566edfd cmp    qword ptr [rbx + 0x20], rdi
  0x566ee01 je     0x566ee13
  0x566ee03 mov    rdx, qword ptr [rbx + 0x18]
  0x566ee07 lea    r8, [rsp + 0x30]
  0x566ee0c call   0x13e63e0
  0x566ee11 jmp    0x566ee2f
  0x566ee13 mov    r8, qword ptr [rbx + 0x88]
  0x566ee1a lea    rdx, [rsp + 0x30]
  0x566ee1f mov    rax, qword ptr [r8 + 0x18]
  0x566ee23 mov    qword ptr [rbx + 0x88], rax
  0x566ee2a call   0x13e6410
  0x566ee2f mov    rax, qword ptr [rbx + 0x20]
  0x566ee33 test   rax, rax
  0x566ee36 setne  dil
  0x566ee3a add    rdi, rax
  0x566ee3d mov    qword ptr [rbx + 0x20], rdi
  0x566ee41 mov    rcx, qword ptr [rsi + 0x1b0]
  0x566ee48 movsxd rax, dword ptr [rsi + 0x1b8]
  0x566ee4f lea    r9, [rcx + rax*8]
  0x566ee53 cmp    rcx, r9
  0x566ee56 je     0x566eea9
  0x566ee58 mov    rax, qword ptr [rsp + 0x30]
  0x566ee5d nop    dword ptr [rax]
  0x566ee60 mov    rdx, qword ptr [rcx]
  0x566ee63 test   rdx, rdx
  0x566ee66 je     0x566eea0
  0x566ee68 mov    r8, qword ptr [rdx + 0x690]
  0x566ee6f test   r8, r8
  0x566ee72 jne    0x566ee79
  0x566ee74 test   rax, rax
  0x566ee77 jmp    0x566ee7c
  0x566ee79 cmp    r8, rax
  0x566ee7c sete   r8b
  0x566ee80 test   r8b, r8b
  0x566ee83 jne    0x566eec3
  0x566ee85 mov    r8, qword ptr [rdx + 0x698]
  0x566ee8c test   r8, r8
  0x566ee8f jne    0x566ee96
  0x566ee91 test   rax, rax
  0x566ee94 jmp    0x566ee99
  0x566ee96 cmp    r8, rax
  0x566ee99 sete   dl
  0x566ee9c test   dl, dl
  0x566ee9e jne    0x566eec3
  0x566eea0 add    rcx, 8
  0x566eea4 cmp    rcx, r9
  0x566eea7 jne    0x566ee60
  0x566eea9 mov    byte ptr [r14], 0
  0x566eead mov    rbx, qword ptr [rsp + 0x38]
  0x566eeb2 mov    rsi, qword ptr [rsp + 0x40]
  0x566eeb7 mov    rdi, qword ptr [rsp + 0x48]
  0x566eebc add    rsp, 0x20
  0x566eec0 pop    r14
  0x566eec2 ret    
  0x566eec3 mov    byte ptr [r14], 1
  0x566eec7 jmp    0x566eead
  0x566eec9 int3   
  0x566eeca int3   
  0x566eecb int3   
  0x566eecc int3   
  0x566eecd int3   
  0x566eece int3   
  0x566eecf int3   
  0x566eed0 mov    qword ptr [rsp + 0x10], rbx
  0x566eed5 mov    qword ptr [rsp + 0x18], rsi
  0x566eeda mov    qword ptr [rsp + 0x20], rdi
  0x566eedf push   r14
  0x566eee1 sub    rsp, 0x20
  0x566eee5 xor    edi, edi
  0x566eee7 mov    r14, r8
  0x566eeea mov    qword ptr [rsp + 0x30], rdi
  0x566eeef mov    rbx, rdx
  0x566eef2 mov    rsi, rcx
  0x566eef5 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x566eefa mov    rcx, rbx
  0x566eefd cmp    qword ptr [rbx + 0x20], rdi
  0x566ef01 je     0x566ef13
  0x566ef03 mov    rdx, qword ptr [rbx + 0x18]
  0x566ef07 lea    r8, [rsp + 0x30]
  0x566ef0c call   0x13e63e0
  0x566ef11 jmp    0x566ef2f
  0x566ef13 mov    r8, qword ptr [rbx + 0x88]
  0x566ef1a lea    rdx, [rsp + 0x30]
  0x566ef1f mov    rax, qword ptr [r8 + 0x18]
  0x566ef23 mov    qword ptr [rbx + 0x88], rax
  0x566ef2a call   0x13e6410
  0x566ef2f mov    rax, qword ptr [rbx + 0x20]
  0x566ef33 test   rax, rax
  0x566ef36 setne  dil
  0x566ef3a add    rdi, rax
  0x566ef3d mov    qword ptr [rbx + 0x20], rdi
  0x566ef41 mov    rcx, qword ptr [rsi + 0x1b0]
  0x566ef48 movsxd rax, dword ptr [rsi + 0x1b8]
  0x566ef4f lea    r9, [rcx + rax*8]
  0x566ef53 cmp    rcx, r9
  0x566ef56 je     0x566ef8c
  0x566ef58 mov    r8, qword ptr [rsp + 0x30]
  0x566ef5d nop    dword ptr [rax]
  0x566ef60 mov    rax, qword ptr [rcx]
  0x566ef63 test   rax, rax
  0x566ef66 je     0x566ef83
  0x566ef68 mov    rdx, qword ptr [rax + 0x6a0]
  0x566ef6f test   rdx, rdx
  0x566ef72 jne    0x566ef79
  0x566ef74 test   r8, r8
  0x566ef77 jmp    0x566ef7c
  0x566ef79 cmp    rdx, r8
  0x566ef7c sete   al
  0x566ef7f test   al, al
  0x566ef81 jne    0x566efa6
  0x566ef83 add    rcx, 8
  0x566ef87 cmp    rcx, r9
  0x566ef8a jne    0x566ef60
  0x566ef8c mov    byte ptr [r14], 0
  0x566ef90 mov    rbx, qword ptr [rsp + 0x38]
  0x566ef95 mov    rsi, qword ptr [rsp + 0x40]
  0x566ef9a mov    rdi, qword ptr [rsp + 0x48]
  0x566ef9f add    rsp, 0x20
  0x566efa3 pop    r14
  0x566efa5 ret    
  0x566efa6 mov    byte ptr [r14], 1
  0x566efaa jmp    0x566ef90
  0x566efac int3   
  0x566efad int3   
  0x566efae int3   
  0x566efaf int3   
  0x566efb0 mov    qword ptr [rsp + 0x10], rbx
  0x566efb5 mov    qword ptr [rsp + 0x18], rsi
  0x566efba mov    qword ptr [rsp + 0x20], rdi
  0x566efbf push   r14
  0x566efc1 sub    rsp, 0x20
  0x566efc5 xor    ebx, ebx
  0x566efc7 mov    r14, r8
  0x566efca mov    qword ptr [rsp + 0x30], rbx
  0x566efcf mov    rdi, rdx
  0x566efd2 mov    rsi, rcx
  0x566efd5 call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x566efda mov    rcx, rdi
  0x566efdd cmp    qword ptr [rdi + 0x20], rbx
  0x566efe1 je     0x566eff3

# TFTArenaSubsystem.GetIsGameBoard
UFunction VA=0x7ff492ffa1f8  Func=0x7ff70a14eed0 (rva 0x566eed0)
# param off=0x00 ObjectProperty Grid                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGrid
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x566eed0 size=0x1dd
  0x566eed0 mov    qword ptr [rsp + 0x10], rbx
  0x566eed5 mov    qword ptr [rsp + 0x18], rsi
  0x566eeda mov    qword ptr [rsp + 0x20], rdi
  0x566eedf push   r14
  0x566eee1 sub    rsp, 0x20
  0x566eee5 xor    edi, edi
  0x566eee7 mov    r14, r8
  0x566eeea mov    qword ptr [rsp + 0x30], rdi
  0x566eeef mov    rbx, rdx
  0x566eef2 mov    rsi, rcx
  0x566eef5 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x566eefa mov    rcx, rbx
  0x566eefd cmp    qword ptr [rbx + 0x20], rdi
  0x566ef01 je     0x566ef13
  0x566ef03 mov    rdx, qword ptr [rbx + 0x18]
  0x566ef07 lea    r8, [rsp + 0x30]
  0x566ef0c call   0x13e63e0
  0x566ef11 jmp    0x566ef2f
  0x566ef13 mov    r8, qword ptr [rbx + 0x88]
  0x566ef1a lea    rdx, [rsp + 0x30]
  0x566ef1f mov    rax, qword ptr [r8 + 0x18]
  0x566ef23 mov    qword ptr [rbx + 0x88], rax
  0x566ef2a call   0x13e6410
  0x566ef2f mov    rax, qword ptr [rbx + 0x20]
  0x566ef33 test   rax, rax
  0x566ef36 setne  dil
  0x566ef3a add    rdi, rax
  0x566ef3d mov    qword ptr [rbx + 0x20], rdi
  0x566ef41 mov    rcx, qword ptr [rsi + 0x1b0]
  0x566ef48 movsxd rax, dword ptr [rsi + 0x1b8]
  0x566ef4f lea    r9, [rcx + rax*8]
  0x566ef53 cmp    rcx, r9
  0x566ef56 je     0x566ef8c
  0x566ef58 mov    r8, qword ptr [rsp + 0x30]
  0x566ef5d nop    dword ptr [rax]
  0x566ef60 mov    rax, qword ptr [rcx]
  0x566ef63 test   rax, rax
  0x566ef66 je     0x566ef83
  0x566ef68 mov    rdx, qword ptr [rax + 0x6a0]
  0x566ef6f test   rdx, rdx
  0x566ef72 jne    0x566ef79
  0x566ef74 test   r8, r8
  0x566ef77 jmp    0x566ef7c
  0x566ef79 cmp    rdx, r8
  0x566ef7c sete   al
  0x566ef7f test   al, al
  0x566ef81 jne    0x566efa6
  0x566ef83 add    rcx, 8
  0x566ef87 cmp    rcx, r9
  0x566ef8a jne    0x566ef60
  0x566ef8c mov    byte ptr [r14], 0
  0x566ef90 mov    rbx, qword ptr [rsp + 0x38]
  0x566ef95 mov    rsi, qword ptr [rsp + 0x40]
  0x566ef9a mov    rdi, qword ptr [rsp + 0x48]
  0x566ef9f add    rsp, 0x20
  0x566efa3 pop    r14
  0x566efa5 ret    
  0x566efa6 mov    byte ptr [r14], 1
  0x566efaa jmp    0x566ef90
  0x566efac int3   
  0x566efad int3   
  0x566efae int3   
  0x566efaf int3   
  0x566efb0 mov    qword ptr [rsp + 0x10], rbx
  0x566efb5 mov    qword ptr [rsp + 0x18], rsi
  0x566efba mov    qword ptr [rsp + 0x20], rdi
  0x566efbf push   r14
  0x566efc1 sub    rsp, 0x20
  0x566efc5 xor    ebx, ebx
  0x566efc7 mov    r14, r8
  0x566efca mov    qword ptr [rsp + 0x30], rbx
  0x566efcf mov    rdi, rdx
  0x566efd2 mov    rsi, rcx
  0x566efd5 call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x566efda mov    rcx, rdi
  0x566efdd cmp    qword ptr [rdi + 0x20], rbx
  0x566efe1 je     0x566eff3
  0x566efe3 mov    rdx, qword ptr [rdi + 0x18]
  0x566efe7 lea    r8, [rsp + 0x30]
  0x566efec call   0x13e63e0
  0x566eff1 jmp    0x566f00f
  0x566eff3 mov    r8, qword ptr [rdi + 0x88]
  0x566effa lea    rdx, [rsp + 0x30]
  0x566efff mov    rax, qword ptr [r8 + 0x18]
  0x566f003 mov    qword ptr [rdi + 0x88], rax
  0x566f00a call   0x13e6410
  0x566f00f mov    rax, qword ptr [rdi + 0x20]
  0x566f013 mov    rcx, rbx
  0x566f016 test   rax, rax
  0x566f019 setne  cl
  0x566f01c add    rcx, rax
  0x566f01f mov    qword ptr [rdi + 0x20], rcx
  0x566f023 movsxd rax, dword ptr [rsi + 0x108]
  0x566f02a test   eax, eax
  0x566f02c jle    0x566f053
  0x566f02e mov    rcx, qword ptr [rsi + 0x100]
  0x566f035 mov    r8, rax
  0x566f038 mov    rax, qword ptr [rsp + 0x30]
  0x566f03d mov    rdx, rbx
  0x566f040 cmp    qword ptr [rcx], rax
  0x566f043 je     0x566f06d
  0x566f045 inc    ebx
  0x566f047 inc    rdx
  0x566f04a add    rcx, 0xc
  0x566f04e cmp    rdx, r8
  0x566f051 jl     0x566f040
  0x566f053 mov    byte ptr [r14], 0
  0x566f057 mov    rbx, qword ptr [rsp + 0x38]
  0x566f05c mov    rsi, qword ptr [rsp + 0x40]
  0x566f061 mov    rdi, qword ptr [rsp + 0x48]
  0x566f066 add    rsp, 0x20
  0x566f06a pop    r14
  0x566f06c ret    
  0x566f06d cmp    ebx, -1
  0x566f070 je     0x566f053
  0x566f072 cmp    ebx, 0x40
  0x566f075 jge    0x566f053
  0x566f077 mov    rax, qword ptr [rsi + 0x110]
  0x566f07e mov    ecx, ebx
  0x566f080 shr    rax, cl
  0x566f083 and    al, 1
  0x566f085 mov    byte ptr [r14], al
  0x566f088 jmp    0x566f057
  0x566f08a int3   
  0x566f08b int3   
  0x566f08c int3   
  0x566f08d int3   
  0x566f08e int3   
  0x566f08f int3   
  0x566f090 mov    rax, qword ptr [rdx + 0x20]
  0x566f094 xor    r9d, r9d
  0x566f097 test   rax, rax
  0x566f09a setne  r9b
  0x566f09e add    r9, rax
  0x566f0a1 mov    qword ptr [rdx + 0x20], r9
  0x566f0a5 movups xmm1, xmmword ptr [rcx + 0x70]

# TFTArenaSubsystem.GetPlayerArena
UFunction VA=0x7ff492ffa2d8  Func=0x7ff70a14f100 (rva 0x566f100)
# param off=0x00 IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArena
## FUNC 0x566f100 size=0x9d
  0x566f100 mov    qword ptr [rsp + 8], rbx
  0x566f105 mov    qword ptr [rsp + 0x18], rbp
  0x566f10a mov    qword ptr [rsp + 0x20], rsi
  0x566f10f push   rdi
  0x566f110 sub    rsp, 0x20
  0x566f114 xor    edi, edi
  0x566f116 mov    rsi, r8
  0x566f119 mov    dword ptr [rsp + 0x38], edi
  0x566f11d mov    rbx, rdx
  0x566f120 mov    rbp, rcx
  0x566f123 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x566f128 mov    rcx, rbx
  0x566f12b cmp    qword ptr [rbx + 0x20], rdi
  0x566f12f je     0x566f141
  0x566f131 mov    rdx, qword ptr [rbx + 0x18]
  0x566f135 lea    r8, [rsp + 0x38]
  0x566f13a call   0x13e63e0
  0x566f13f jmp    0x566f15d
  0x566f141 mov    r8, qword ptr [rbx + 0x88]
  0x566f148 lea    rdx, [rsp + 0x38]
  0x566f14d mov    rax, qword ptr [r8 + 0x18]
  0x566f151 mov    qword ptr [rbx + 0x88], rax
  0x566f158 call   0x13e6410
  0x566f15d mov    rax, qword ptr [rbx + 0x20]
  0x566f161 mov    rcx, rbp
  0x566f164 mov    edx, dword ptr [rsp + 0x38]
  0x566f168 test   rax, rax
  0x566f16b setne  dil
  0x566f16f add    rdi, rax
  0x566f172 mov    qword ptr [rbx + 0x20], rdi
  0x566f176 call   0x5665cd0  ; FN 0x5665cd0 size=0xa8
  0x566f17b mov    rbx, qword ptr [rsp + 0x30]
  0x566f180 mov    rbp, qword ptr [rsp + 0x40]
  0x566f185 mov    qword ptr [rsi], rax
  0x566f188 mov    rsi, qword ptr [rsp + 0x48]
  0x566f18d add    rsp, 0x20
  0x566f191 pop    rdi
  0x566f192 ret    
  0x566f193 int3   
  0x566f194 int3   
  0x566f195 int3   
  0x566f196 int3   
  0x566f197 int3   
  0x566f198 int3   
  0x566f199 int3   
  0x566f19a int3   
  0x566f19b int3   
  0x566f19c int3   

# TFTArenaSubsystem.GetPlayerByArenaActor
UFunction VA=0x7ff492ffa3b8  Func=0x7ff70a14f1a0 (rva 0x566f1a0)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
## FUNC 0x566f1a0 size=0x9e
  0x566f1a0 mov    qword ptr [rsp + 8], rbx
  0x566f1a5 mov    qword ptr [rsp + 0x18], rbp
  0x566f1aa mov    qword ptr [rsp + 0x20], rsi
  0x566f1af push   rdi
  0x566f1b0 sub    rsp, 0x20
  0x566f1b4 xor    edi, edi
  0x566f1b6 mov    rsi, r8
  0x566f1b9 mov    qword ptr [rsp + 0x38], rdi
  0x566f1be mov    rbx, rdx
  0x566f1c1 mov    rbp, rcx
  0x566f1c4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x566f1c9 mov    rcx, rbx
  0x566f1cc cmp    qword ptr [rbx + 0x20], rdi
  0x566f1d0 je     0x566f1e2
  0x566f1d2 mov    rdx, qword ptr [rbx + 0x18]
  0x566f1d6 lea    r8, [rsp + 0x38]
  0x566f1db call   0x13e63e0
  0x566f1e0 jmp    0x566f1fe
  0x566f1e2 mov    r8, qword ptr [rbx + 0x88]
  0x566f1e9 lea    rdx, [rsp + 0x38]
  0x566f1ee mov    rax, qword ptr [r8 + 0x18]
  0x566f1f2 mov    qword ptr [rbx + 0x88], rax
  0x566f1f9 call   0x13e6410
  0x566f1fe mov    rax, qword ptr [rbx + 0x20]
  0x566f202 mov    rcx, rbp
  0x566f205 mov    rdx, qword ptr [rsp + 0x38]
  0x566f20a test   rax, rax
  0x566f20d setne  dil
  0x566f211 add    rdi, rax
  0x566f214 mov    qword ptr [rbx + 0x20], rdi
  0x566f218 call   0x5665d80  ; FN 0x5665d80 size=0x19d
  0x566f21d mov    rbx, qword ptr [rsp + 0x30]
  0x566f222 mov    rbp, qword ptr [rsp + 0x40]
  0x566f227 mov    qword ptr [rsi], rax
  0x566f22a mov    rsi, qword ptr [rsp + 0x48]
  0x566f22f add    rsp, 0x20
  0x566f233 pop    rdi
  0x566f234 ret    
  0x566f235 int3   
  0x566f236 int3   
  0x566f237 int3   
  0x566f238 int3   
  0x566f239 int3   
  0x566f23a int3   
  0x566f23b int3   
  0x566f23c int3   
  0x566f23d int3   

# TFTArenaSubsystem.GetPlayerIdForClosestArena
UFunction VA=0x7ff492ffa498  Func=0x7ff70a14f240 (rva 0x566f240)
# param off=0x00 StructProperty Location                           ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x18 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x566f240 size=0x9d
  0x566f240 mov    qword ptr [rsp + 8], rbx
  0x566f245 mov    qword ptr [rsp + 0x10], rbp
  0x566f24a mov    qword ptr [rsp + 0x18], rsi
  0x566f24f push   rdi
  0x566f250 sub    rsp, 0x40
  0x566f254 xor    edi, edi
  0x566f256 mov    rbp, rcx
  0x566f259 mov    rsi, r8
  0x566f25c mov    rbx, rdx
  0x566f25f mov    rcx, rdx
  0x566f262 mov    qword ptr [rdx + 0x38], rdi
  0x566f266 mov    qword ptr [rdx + 0x40], rdi
  0x566f26a cmp    qword ptr [rdx + 0x20], rdi
  0x566f26e je     0x566f280
  0x566f270 mov    rdx, qword ptr [rdx + 0x18]
  0x566f274 lea    r8, [rsp + 0x20]
  0x566f279 call   0x13e63e0
  0x566f27e jmp    0x566f29c
  0x566f280 mov    r8, qword ptr [rdx + 0x88]
  0x566f287 mov    rax, qword ptr [r8 + 0x18]
  0x566f28b mov    qword ptr [rdx + 0x88], rax
  0x566f292 lea    rdx, [rsp + 0x20]
  0x566f297 call   0x13e6410
  0x566f29c mov    rax, qword ptr [rbx + 0x38]
  0x566f2a0 lea    rdx, [rsp + 0x20]
  0x566f2a5 test   rax, rax
  0x566f2a8 mov    rcx, rbp
  0x566f2ab cmovne rdx, rax
  0x566f2af mov    rax, qword ptr [rbx + 0x20]
  0x566f2b3 test   rax, rax
  0x566f2b6 setne  dil
  0x566f2ba add    rdi, rax
  0x566f2bd mov    qword ptr [rbx + 0x20], rdi
  0x566f2c1 call   0x5665f20  ; FN 0x5665f20 size=0x6a
  0x566f2c6 mov    rbx, qword ptr [rsp + 0x50]
  0x566f2cb mov    rbp, qword ptr [rsp + 0x58]
  0x566f2d0 mov    dword ptr [rsi], eax
  0x566f2d2 mov    rsi, qword ptr [rsp + 0x60]
  0x566f2d7 add    rsp, 0x40
  0x566f2db pop    rdi
  0x566f2dc ret    

# TFTArenaSubsystem.GetPlayerIdForClosestArenaToActor
UFunction VA=0x7ff492ffa578  Func=0x7ff70a14f2e0 (rva 0x566f2e0)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x566f2e0 size=0x194
  0x566f2e0 mov    qword ptr [rsp + 8], rbx
  0x566f2e5 mov    qword ptr [rsp + 0x18], rbp
  0x566f2ea mov    qword ptr [rsp + 0x20], rsi
  0x566f2ef push   rdi
  0x566f2f0 sub    rsp, 0x40
  0x566f2f4 xor    edi, edi
  0x566f2f6 mov    rsi, r8
  0x566f2f9 mov    qword ptr [rsp + 0x58], rdi
  0x566f2fe mov    rbx, rdx
  0x566f301 mov    rbp, rcx
  0x566f304 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x566f309 mov    rcx, rbx
  0x566f30c cmp    qword ptr [rbx + 0x20], rdi
  0x566f310 je     0x566f322
  0x566f312 mov    rdx, qword ptr [rbx + 0x18]
  0x566f316 lea    r8, [rsp + 0x58]
  0x566f31b call   0x13e63e0
  0x566f320 jmp    0x566f33e
  0x566f322 mov    r8, qword ptr [rbx + 0x88]
  0x566f329 lea    rdx, [rsp + 0x58]
  0x566f32e mov    rax, qword ptr [r8 + 0x18]
  0x566f332 mov    qword ptr [rbx + 0x88], rax
  0x566f339 call   0x13e6410
  0x566f33e mov    rax, qword ptr [rbx + 0x20]
  0x566f342 mov    rcx, rdi
  0x566f345 test   rax, rax
  0x566f348 setne  cl
  0x566f34b add    rcx, rax
  0x566f34e mov    qword ptr [rbx + 0x20], rcx
  0x566f352 mov    rbx, qword ptr [rsp + 0x58]
  0x566f357 test   rbx, rbx
  0x566f35a je     0x566f434
  0x566f360 mov    eax, dword ptr [rbx + 8]
  0x566f363 shr    eax, 0x1e
  0x566f366 test   al, 1
  0x566f368 jne    0x566f434
  0x566f36e call   0x5619910  ; FN 0x5619910 size=0xae
  0x566f373 mov    rdx, qword ptr [rbx + 0x10]
  0x566f377 lea    r8, [rax + 0x30]
  0x566f37b movsxd rax, dword ptr [rax + 0x38]
  0x566f37f cmp    eax, dword ptr [rdx + 0x38]
  0x566f382 jg     0x566f39e
  0x566f384 mov    rcx, rax
  0x566f387 mov    rax, qword ptr [rdx + 0x30]
  0x566f38b cmp    qword ptr [rax + rcx*8], r8
  0x566f38f jne    0x566f39e
  0x566f391 cmp    byte ptr [rbx + 0x578], 1
  0x566f398 je     0x566f434
  0x566f39e mov    rax, qword ptr [rbx + 0x278]
  0x566f3a5 test   rax, rax
  0x566f3a8 je     0x566f3bb
  0x566f3aa movups xmm1, xmmword ptr [rax + 0x210]
  0x566f3b1 movsd  xmm2, qword ptr [rax + 0x220]
  0x566f3b9 jmp    0x566f3ca
  0x566f3bb movups xmm1, xmmword ptr [rip + 0x4ee808e]
  0x566f3c2 movsd  xmm2, qword ptr [rip + 0x4ee8096]
  0x566f3ca lea    rdx, [rsp + 0x20]
  0x566f3cf movsd  qword ptr [rsp + 0x30], xmm2
  0x566f3d5 mov    rcx, rbp
  0x566f3d8 movups xmmword ptr [rsp + 0x20], xmm1
  0x566f3dd call   0x56650f0  ; FN 0x56650f0 size=0x3d
  0x566f3e2 test   rax, rax
  0x566f3e5 je     0x566f434
  0x566f3e7 mov    rcx, rax
  0x566f3ea call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x566f3ef mov    rbx, rax
  0x566f3f2 test   rax, rax
  0x566f3f5 je     0x566f434
  0x566f3f7 mov    ecx, dword ptr [rax + 8]
  0x566f3fa shr    ecx, 0x1e
  0x566f3fd test   cl, 1
  0x566f400 jne    0x566f434
  0x566f402 call   0x5619910  ; FN 0x5619910 size=0xae
  0x566f407 mov    rdx, qword ptr [rbx + 0x10]
  0x566f40b lea    r8, [rax + 0x30]
  0x566f40f movsxd rax, dword ptr [rax + 0x38]
  0x566f413 cmp    eax, dword ptr [rdx + 0x38]
  0x566f416 jg     0x566f42e
  0x566f418 mov    rcx, rax
  0x566f41b mov    rax, qword ptr [rdx + 0x30]
  0x566f41f cmp    qword ptr [rax + rcx*8], r8
  0x566f423 jne    0x566f42e
  0x566f425 cmp    byte ptr [rbx + 0x578], 1
  0x566f42c je     0x566f434
  0x566f42e mov    edi, dword ptr [rbx + 0x42c]
  0x566f434 mov    rbx, qword ptr [rsp + 0x50]
  0x566f439 mov    rbp, qword ptr [rsp + 0x60]
  0x566f43e mov    dword ptr [rsi], edi
  0x566f440 mov    rsi, qword ptr [rsp + 0x68]
  0x566f445 add    rsp, 0x40
  0x566f449 pop    rdi
  0x566f44a ret    
  0x566f44b int3   
  0x566f44c int3   
  0x566f44d int3   
  0x566f44e int3   
  0x566f44f int3   
  0x566f450 mov    qword ptr [rsp + 8], rbx
  0x566f455 mov    qword ptr [rsp + 0x18], rbp
  0x566f45a mov    qword ptr [rsp + 0x20], rsi
  0x566f45f push   rdi
  0x566f460 sub    rsp, 0x40
  0x566f464 xor    edi, edi
  0x566f466 mov    rsi, r8
  0x566f469 mov    qword ptr [rsp + 0x58], rdi
  0x566f46e mov    rbx, rdx
  0x566f471 mov    rbp, rcx

# TFTArenaSubsystem.GetPlayerStateForClosestArenaToActor
UFunction VA=0x7ff492ffa658  Func=0x7ff70a14f450 (rva 0x566f450)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
## FUNC 0x566f450 size=0x14e
  0x566f450 mov    qword ptr [rsp + 8], rbx
  0x566f455 mov    qword ptr [rsp + 0x18], rbp
  0x566f45a mov    qword ptr [rsp + 0x20], rsi
  0x566f45f push   rdi
  0x566f460 sub    rsp, 0x40
  0x566f464 xor    edi, edi
  0x566f466 mov    rsi, r8
  0x566f469 mov    qword ptr [rsp + 0x58], rdi
  0x566f46e mov    rbx, rdx
  0x566f471 mov    rbp, rcx
  0x566f474 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x566f479 mov    rcx, rbx
  0x566f47c cmp    qword ptr [rbx + 0x20], rdi
  0x566f480 je     0x566f492
  0x566f482 mov    rdx, qword ptr [rbx + 0x18]
  0x566f486 lea    r8, [rsp + 0x58]
  0x566f48b call   0x13e63e0
  0x566f490 jmp    0x566f4ae
  0x566f492 mov    r8, qword ptr [rbx + 0x88]
  0x566f499 lea    rdx, [rsp + 0x58]
  0x566f49e mov    rax, qword ptr [r8 + 0x18]
  0x566f4a2 mov    qword ptr [rbx + 0x88], rax
  0x566f4a9 call   0x13e6410
  0x566f4ae mov    rax, qword ptr [rbx + 0x20]
  0x566f4b2 mov    rcx, rdi
  0x566f4b5 test   rax, rax
  0x566f4b8 setne  cl
  0x566f4bb add    rcx, rax
  0x566f4be mov    qword ptr [rbx + 0x20], rcx
  0x566f4c2 mov    rbx, qword ptr [rsp + 0x58]
  0x566f4c7 test   rbx, rbx
  0x566f4ca je     0x566f55e
  0x566f4d0 mov    eax, dword ptr [rbx + 8]
  0x566f4d3 shr    eax, 0x1e
  0x566f4d6 test   al, 1
  0x566f4d8 jne    0x566f55e
  0x566f4de call   0x5619910  ; FN 0x5619910 size=0xae
  0x566f4e3 mov    rdx, qword ptr [rbx + 0x10]
  0x566f4e7 lea    r8, [rax + 0x30]
  0x566f4eb movsxd rax, dword ptr [rax + 0x38]
  0x566f4ef cmp    eax, dword ptr [rdx + 0x38]
  0x566f4f2 jg     0x566f50a
  0x566f4f4 mov    rcx, rax
  0x566f4f7 mov    rax, qword ptr [rdx + 0x30]
  0x566f4fb cmp    qword ptr [rax + rcx*8], r8
  0x566f4ff jne    0x566f50a
  0x566f501 cmp    byte ptr [rbx + 0x578], 1
  0x566f508 je     0x566f55e
  0x566f50a mov    rax, qword ptr [rbx + 0x278]
  0x566f511 test   rax, rax
  0x566f514 je     0x566f527
  0x566f516 movups xmm1, xmmword ptr [rax + 0x210]
  0x566f51d movsd  xmm2, qword ptr [rax + 0x220]
  0x566f525 jmp    0x566f536
  0x566f527 movups xmm1, xmmword ptr [rip + 0x4ee7f22]
  0x566f52e movsd  xmm2, qword ptr [rip + 0x4ee7f2a]
  0x566f536 lea    rdx, [rsp + 0x20]
  0x566f53b movsd  qword ptr [rsp + 0x30], xmm2
  0x566f541 mov    rcx, rbp
  0x566f544 movups xmmword ptr [rsp + 0x20], xmm1
  0x566f549 call   0x56650f0  ; FN 0x56650f0 size=0x3d
  0x566f54e test   rax, rax
  0x566f551 je     0x566f55e
  0x566f553 mov    rcx, rax
  0x566f556 call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x566f55b mov    rdi, rax
  0x566f55e mov    rbx, qword ptr [rsp + 0x50]
  0x566f563 mov    rbp, qword ptr [rsp + 0x60]
  0x566f568 mov    qword ptr [rsi], rdi
  0x566f56b mov    rsi, qword ptr [rsp + 0x68]
  0x566f570 add    rsp, 0x40
  0x566f574 pop    rdi
  0x566f575 ret    
  0x566f576 int3   
  0x566f577 int3   
  0x566f578 int3   
  0x566f579 int3   
  0x566f57a int3   
  0x566f57b int3   
  0x566f57c int3   
  0x566f57d int3   
  0x566f57e int3   
  0x566f57f int3   
  0x566f580 mov    qword ptr [rsp + 8], rbx
  0x566f585 mov    qword ptr [rsp + 0x20], rsi
  0x566f58a push   rdi
  0x566f58b push   r14
  0x566f58d push   r15
  0x566f58f sub    rsp, 0x20
  0x566f593 xor    edi, edi
  0x566f595 mov    r14, r8
  0x566f598 mov    qword ptr [rsp + 0x50], rdi

# TFTArenaSubsystem.GetPropInArenaByName
UFunction VA=0x7ff492ffa738  Func=0x7ff70a14f580 (rva 0x566f580)
# param off=0x00 ObjectProperty Arena                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArena
# param off=0x08 NameProperty PropName                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x566f580 size=0x19e
  0x566f580 mov    qword ptr [rsp + 8], rbx
  0x566f585 mov    qword ptr [rsp + 0x20], rsi
  0x566f58a push   rdi
  0x566f58b push   r14
  0x566f58d push   r15
  0x566f58f sub    rsp, 0x20
  0x566f593 xor    edi, edi
  0x566f595 mov    r14, r8
  0x566f598 mov    qword ptr [rsp + 0x50], rdi
  0x566f59d mov    rbx, rdx
  0x566f5a0 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x566f5a5 mov    rcx, rbx
  0x566f5a8 cmp    qword ptr [rbx + 0x20], rdi
  0x566f5ac je     0x566f5be
  0x566f5ae mov    rdx, qword ptr [rbx + 0x18]
  0x566f5b2 lea    r8, [rsp + 0x50]
  0x566f5b7 call   0x13e63e0
  0x566f5bc jmp    0x566f5da
  0x566f5be mov    r8, qword ptr [rbx + 0x88]
  0x566f5c5 lea    rdx, [rsp + 0x50]
  0x566f5ca mov    rax, qword ptr [r8 + 0x18]
  0x566f5ce mov    qword ptr [rbx + 0x88], rax
  0x566f5d5 call   0x13e6410
  0x566f5da mov    qword ptr [rsp + 0x48], rdi
  0x566f5df call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x566f5e4 mov    rcx, rbx
  0x566f5e7 cmp    qword ptr [rbx + 0x20], rdi
  0x566f5eb je     0x566f5fd
  0x566f5ed mov    rdx, qword ptr [rbx + 0x18]
  0x566f5f1 lea    r8, [rsp + 0x48]
  0x566f5f6 call   0x13e63e0
  0x566f5fb jmp    0x566f619
  0x566f5fd mov    r8, qword ptr [rbx + 0x88]
  0x566f604 lea    rdx, [rsp + 0x48]
  0x566f609 mov    rax, qword ptr [r8 + 0x18]
  0x566f60d mov    qword ptr [rbx + 0x88], rax
  0x566f614 call   0x13e6410
  0x566f619 mov    rax, qword ptr [rbx + 0x20]
  0x566f61d mov    rcx, rdi
  0x566f620 mov    rsi, qword ptr [rsp + 0x50]
  0x566f625 test   rax, rax
  0x566f628 setne  cl
  0x566f62b add    rcx, rax
  0x566f62e mov    qword ptr [rbx + 0x20], rcx
  0x566f632 mov    rbx, qword ptr [rsp + 0x48]
  0x566f637 test   rsi, rsi
  0x566f63a je     0x566f6de
  0x566f640 mov    eax, dword ptr [rsi + 8]
  0x566f643 shr    eax, 0x1e
  0x566f646 test   al, 1
  0x566f648 jne    0x566f6de
  0x566f64e call   0x5619910  ; FN 0x5619910 size=0xae
  0x566f653 mov    rdx, qword ptr [rsi + 0x10]
  0x566f657 lea    r8, [rax + 0x30]
  0x566f65b movsxd rax, dword ptr [rax + 0x38]
  0x566f65f cmp    eax, dword ptr [rdx + 0x38]
  0x566f662 jg     0x566f67a
  0x566f664 mov    rcx, rax
  0x566f667 mov    rax, qword ptr [rdx + 0x30]
  0x566f66b cmp    qword ptr [rax + rcx*8], r8
  0x566f66f jne    0x566f67a
  0x566f671 cmp    byte ptr [rsi + 0x578], 1
  0x566f678 je     0x566f6de
  0x566f67a mov    ecx, ebx
  0x566f67c call   0x11f9870
  0x566f681 test   al, al
  0x566f683 je     0x566f6de
  0x566f685 lea    rcx, [rsi + 0x708]
  0x566f68c mov    rdx, rbx
  0x566f68f call   0x1357a00  ; FN 0x1357a00 size=0x8d
  0x566f694 mov    rsi, rax
  0x566f697 test   rax, rax
  0x566f69a je     0x566f6de
  0x566f69c mov    rbx, qword ptr [rax]
  0x566f69f test   rbx, rbx
  0x566f6a2 je     0x566f6de
  0x566f6a4 mov    ecx, dword ptr [rbx + 8]
  0x566f6a7 shr    ecx, 0x1e
  0x566f6aa test   cl, 1
  0x566f6ad jne    0x566f6de
  0x566f6af call   0x5619910  ; FN 0x5619910 size=0xae
  0x566f6b4 mov    rdx, qword ptr [rbx + 0x10]
  0x566f6b8 lea    r8, [rax + 0x30]
  0x566f6bc movsxd rax, dword ptr [rax + 0x38]
  0x566f6c0 cmp    eax, dword ptr [rdx + 0x38]
  0x566f6c3 jg     0x566f6db
  0x566f6c5 mov    rcx, rax
  0x566f6c8 mov    rax, qword ptr [rdx + 0x30]
  0x566f6cc cmp    qword ptr [rax + rcx*8], r8
  0x566f6d0 jne    0x566f6db
  0x566f6d2 cmp    byte ptr [rbx + 0x578], 1
  0x566f6d9 je     0x566f6de
  0x566f6db mov    rdi, qword ptr [rsi]
  0x566f6de mov    rbx, qword ptr [rsp + 0x40]
  0x566f6e3 mov    rsi, qword ptr [rsp + 0x58]
  0x566f6e8 mov    qword ptr [r14], rdi
  0x566f6eb add    rsp, 0x20
  0x566f6ef pop    r15
  0x566f6f1 pop    r14
  0x566f6f3 pop    rdi
  0x566f6f4 ret    
  0x566f6f5 int3   
  0x566f6f6 int3   
  0x566f6f7 int3   
  0x566f6f8 int3   
  0x566f6f9 int3   
  0x566f6fa int3   
  0x566f6fb int3   
  0x566f6fc int3   
  0x566f6fd int3   
  0x566f6fe int3   
  0x566f6ff int3   
  0x566f700 push   rbx
  0x566f702 push   rbp
  0x566f703 push   rsi
  0x566f704 push   rdi
  0x566f705 push   r14
  0x566f707 sub    rsp, 0x20
  0x566f70b xor    edi, edi
  0x566f70d mov    rbp, r8
  0x566f710 mov    qword ptr [rsp + 0x60], rdi
  0x566f715 mov    rbx, rdx
  0x566f718 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTArenaSubsystem.GetPropValue
UFunction VA=0x7ff492ffa8f8  Func=0x7ff70a14f700 (rva 0x566f700)
# param off=0x00 ObjectProperty Prop                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 NameProperty Key                                Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x566f700 size=0x19c
  0x566f700 push   rbx
  0x566f702 push   rbp
  0x566f703 push   rsi
  0x566f704 push   rdi
  0x566f705 push   r14
  0x566f707 sub    rsp, 0x20
  0x566f70b xor    edi, edi
  0x566f70d mov    rbp, r8
  0x566f710 mov    qword ptr [rsp + 0x60], rdi
  0x566f715 mov    rbx, rdx
  0x566f718 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x566f71d mov    rcx, rbx
  0x566f720 cmp    qword ptr [rbx + 0x20], rdi
  0x566f724 je     0x566f736
  0x566f726 mov    rdx, qword ptr [rbx + 0x18]
  0x566f72a lea    r8, [rsp + 0x60]
  0x566f72f call   0x13e63e0
  0x566f734 jmp    0x566f752
  0x566f736 mov    r8, qword ptr [rbx + 0x88]
  0x566f73d lea    rdx, [rsp + 0x60]
  0x566f742 mov    rax, qword ptr [r8 + 0x18]
  0x566f746 mov    qword ptr [rbx + 0x88], rax
  0x566f74d call   0x13e6410
  0x566f752 mov    qword ptr [rsp + 0x58], rdi
  0x566f757 call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x566f75c mov    rcx, rbx
  0x566f75f cmp    qword ptr [rbx + 0x20], rdi
  0x566f763 je     0x566f775
  0x566f765 mov    rdx, qword ptr [rbx + 0x18]
  0x566f769 lea    r8, [rsp + 0x58]
  0x566f76e call   0x13e63e0
  0x566f773 jmp    0x566f791
  0x566f775 mov    r8, qword ptr [rbx + 0x88]
  0x566f77c lea    rdx, [rsp + 0x58]
  0x566f781 mov    rax, qword ptr [r8 + 0x18]
  0x566f785 mov    qword ptr [rbx + 0x88], rax
  0x566f78c call   0x13e6410
  0x566f791 mov    rax, qword ptr [rbx + 0x20]
  0x566f795 test   rax, rax
  0x566f798 setne  dil
  0x566f79c add    rdi, rax
  0x566f79f mov    qword ptr [rbx + 0x20], rdi
  0x566f7a3 mov    rdi, qword ptr [rsp + 0x60]
  0x566f7a8 mov    rbx, qword ptr [rsp + 0x58]
  0x566f7ad test   rdi, rdi
  0x566f7b0 je     0x566f85c
  0x566f7b6 mov    eax, dword ptr [rdi + 8]
  0x566f7b9 shr    eax, 0x1e
  0x566f7bc test   al, 1
  0x566f7be jne    0x566f85c
  0x566f7c4 call   0x5619910  ; FN 0x5619910 size=0xae
  0x566f7c9 mov    rdx, qword ptr [rdi + 0x10]
  0x566f7cd lea    r8, [rax + 0x30]
  0x566f7d1 movsxd rax, dword ptr [rax + 0x38]
  0x566f7d5 cmp    eax, dword ptr [rdx + 0x38]
  0x566f7d8 jg     0x566f7f0
  0x566f7da mov    rcx, rax
  0x566f7dd mov    rax, qword ptr [rdx + 0x30]
  0x566f7e1 cmp    qword ptr [rax + rcx*8], r8
  0x566f7e5 jne    0x566f7f0
  0x566f7e7 cmp    byte ptr [rdi + 0x578], 1
  0x566f7ee je     0x566f85c
  0x566f7f0 mov    rax, qword ptr [rdi]
  0x566f7f3 mov    rsi, qword ptr [rax + 0x740]
  0x566f7fa call   0x5658da0  ; FN 0x5658da0 size=0xae
  0x566f7ff cmp    byte ptr [rip + 0x52790b3], 0
  0x566f806 mov    qword ptr [rsp + 0x68], rax
  0x566f80b je     0x566f81a
  0x566f80d test   rax, rax
  0x566f810 je     0x566f81a
  0x566f812 mov    rcx, rax
  0x566f815 call   0x133abd0
  0x566f81a lea    rdx, [rsp + 0x68]
  0x566f81f mov    rcx, rdi
  0x566f822 call   rsi
  0x566f824 test   rax, rax
  0x566f827 je     0x566f85c
  0x566f829 mov    ecx, dword ptr [rax + 8]
  0x566f82c shr    ecx, 0x1e
  0x566f82f test   cl, 1
  0x566f832 jne    0x566f85c
  0x566f834 lea    rcx, [rax + 0xc8]
  0x566f83b mov    rdx, rbx
  0x566f83e call   0x1574530  ; FN 0x1574530 size=0x8d
  0x566f843 test   rax, rax
  0x566f846 je     0x566f85c
  0x566f848 movss  xmm0, dword ptr [rax]
  0x566f84c movss  dword ptr [rbp], xmm0
  0x566f851 add    rsp, 0x20
  0x566f855 pop    r14
  0x566f857 pop    rdi
  0x566f858 pop    rsi
  0x566f859 pop    rbp
  0x566f85a pop    rbx
  0x566f85b ret    
  0x566f85c xorps  xmm0, xmm0
  0x566f85f movss  dword ptr [rbp], xmm0
  0x566f864 add    rsp, 0x20
  0x566f868 pop    r14
  0x566f86a pop    rdi
  0x566f86b pop    rsi
  0x566f86c pop    rbp
  0x566f86d pop    rbx
  0x566f86e ret    
  0x566f86f int3   
  0x566f870 push   rbp
  0x566f872 mov    rbp, rsp
  0x566f875 sub    rsp, 0x50
  0x566f879 mov    qword ptr [rsp + 0x60], rbx
  0x566f87e mov    rbx, rdx
  0x566f881 mov    qword ptr [rsp + 0x78], rsi
  0x566f886 mov    qword ptr [rsp + 0x48], rdi
  0x566f88b mov    qword ptr [rsp + 0x40], r12
  0x566f890 xor    r12d, r12d
  0x566f893 mov    qword ptr [rsp + 0x30], r15
  0x566f898 mov    r15, r8

# TFTArenaSubsystem.GetPropsInArenaByClass
UFunction VA=0x7ff492ffa818  Func=0x7ff70a14f870 (rva 0x566f870)
# param off=0x00 ObjectProperty Arena                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArena
# param off=0x08 ClassProperty PropClass                          ConstParm|Parm|ZeroConstructor|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
# param off=0x10 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93ae44100
## FUNC 0x566f870 size=0x9
  0x566f870 push   rbp
  0x566f872 mov    rbp, rsp
  0x566f875 sub    rsp, 0x50

# TFTArenaSubsystem.GetVictoryCamera
UFunction VA=0x7ff492ffa9d8  Func=0x7ff70a14fd00 (rva 0x566fd00)
# param off=0x00 IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x566fd00 size=0x163
  0x566fd00 push   rbx
  0x566fd02 push   rbp
  0x566fd03 push   rsi
  0x566fd04 push   rdi
  0x566fd05 push   r14
  0x566fd07 sub    rsp, 0x20
  0x566fd0b xor    esi, esi
  0x566fd0d mov    r14, r8
  0x566fd10 mov    dword ptr [rsp + 0x58], esi
  0x566fd14 mov    rbx, rdx
  0x566fd17 mov    rdi, rcx
  0x566fd1a call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x566fd1f mov    rcx, rbx
  0x566fd22 cmp    qword ptr [rbx + 0x20], rsi
  0x566fd26 je     0x566fd38
  0x566fd28 mov    rdx, qword ptr [rbx + 0x18]
  0x566fd2c lea    r8, [rsp + 0x58]
  0x566fd31 call   0x13e63e0
  0x566fd36 jmp    0x566fd54
  0x566fd38 mov    r8, qword ptr [rbx + 0x88]
  0x566fd3f lea    rdx, [rsp + 0x58]
  0x566fd44 mov    rax, qword ptr [r8 + 0x18]
  0x566fd48 mov    qword ptr [rbx + 0x88], rax
  0x566fd4f call   0x13e6410
  0x566fd54 mov    rax, qword ptr [rbx + 0x20]
  0x566fd58 mov    rcx, rsi
  0x566fd5b mov    ebp, dword ptr [rsp + 0x58]
  0x566fd5f test   rax, rax
  0x566fd62 mov    byte ptr [rsp + 0x50], sil
  0x566fd67 setne  cl
  0x566fd6a mov    qword ptr [rsp + 0x60], rdi
  0x566fd6f add    rcx, rax
  0x566fd72 mov    qword ptr [rbx + 0x20], rcx
  0x566fd76 cmp    byte ptr [rip + 0x5278b3c], sil
  0x566fd7d je     0x566fd8c
  0x566fd7f test   rdi, rdi
  0x566fd82 je     0x566fd8c
  0x566fd84 mov    rcx, rdi
  0x566fd87 call   0x133abd0
  0x566fd8c lea    rcx, [rsp + 0x60]
  0x566fd91 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x566fd96 test   al, al
  0x566fd98 jne    0x566fda9
  0x566fd9a lea    rdx, [rsp + 0x50]
  0x566fd9f lea    rcx, [rsp + 0x60]
  0x566fda4 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x566fda9 lea    rcx, [rsp + 0x60]
  0x566fdae call   0x5740500  ; FN 0x5740500 size=0x4e
  0x566fdb3 mov    rdi, rax
  0x566fdb6 test   rax, rax
  0x566fdb9 je     0x566fe23
  0x566fdbb call   0x57a52a0  ; FN 0x57a52a0 size=0xae
  0x566fdc0 cmp    byte ptr [rip + 0x5278af2], sil
  0x566fdc7 mov    rbx, rax
  0x566fdca je     0x566fddb
  0x566fdcc test   rax, rax
  0x566fdcf je     0x566fe0e
  0x566fdd1 mov    rcx, rax
  0x566fdd4 call   0x133abd0
  0x566fdd9 jmp    0x566fde0
  0x566fddb test   rbx, rbx
  0x566fdde je     0x566fe0e
  0x566fde0 call   0x57a52a0  ; FN 0x57a52a0 size=0xae
  0x566fde5 test   rax, rax
  0x566fde8 je     0x566fe0e
  0x566fdea lea    rdx, [rax + 0x30]
  0x566fdee movsxd rax, dword ptr [rax + 0x38]
  0x566fdf2 cmp    eax, dword ptr [rbx + 0x38]
  0x566fdf5 jg     0x566fe08
  0x566fdf7 mov    rcx, rax
  0x566fdfa mov    rax, qword ptr [rbx + 0x30]
  0x566fdfe cmp    qword ptr [rax + rcx*8], rdx
  0x566fe02 jne    0x566fe08
  0x566fe04 mov    al, 1
  0x566fe06 jmp    0x566fe0a
  0x566fe08 xor    al, al
  0x566fe0a test   al, al
  0x566fe0c jne    0x566fe11
  0x566fe0e mov    rbx, rsi
  0x566fe11 lea    rcx, [rdi + 0x9e8]
  0x566fe18 mov    rdx, rbx
  0x566fe1b call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x566fe20 mov    rsi, rax
  0x566fe23 mov    r8, qword ptr [rip + 0x54ae906]
  0x566fe2a mov    edx, ebp
  0x566fe2c mov    rcx, rsi
  0x566fe2f call   0x57ab640  ; FN 0x57ab640 size=0x25
  0x566fe34 mov    qword ptr [r14], rax
  0x566fe37 add    rsp, 0x20
  0x566fe3b pop    r14
  0x566fe3d pop    rdi
  0x566fe3e pop    rsi
  0x566fe3f pop    rbp
  0x566fe40 pop    rbx
  0x566fe41 ret    
  0x566fe42 int3   
  0x566fe43 int3   
  0x566fe44 int3   
  0x566fe45 int3   
  0x566fe46 int3   
  0x566fe47 int3   
  0x566fe48 int3   
  0x566fe49 int3   
  0x566fe4a int3   
  0x566fe4b int3   
  0x566fe4c int3   
  0x566fe4d int3   
  0x566fe4e int3   
  0x566fe4f int3   
  0x566fe50 mov    qword ptr [rsp + 8], rbx
  0x566fe55 mov    qword ptr [rsp + 0x18], rsi
  0x566fe5a push   rdi
  0x566fe5b sub    rsp, 0x20
  0x566fe5f mov    rdi, r8

# TFTArenaSubsystem.GetVictoryLocation
UFunction VA=0x7ff492ffaab8  Func=0x7ff70a14fe50 (rva 0x566fe50)
# param off=0x00 IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x566fe50 size=0x113
  0x566fe50 mov    qword ptr [rsp + 8], rbx
  0x566fe55 mov    qword ptr [rsp + 0x18], rsi
  0x566fe5a push   rdi
  0x566fe5b sub    rsp, 0x20
  0x566fe5f mov    rdi, r8
  0x566fe62 mov    dword ptr [rsp + 0x38], 0
  0x566fe6a mov    rbx, rdx
  0x566fe6d mov    rsi, rcx
  0x566fe70 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x566fe75 cmp    qword ptr [rbx + 0x20], 0
  0x566fe7a mov    rcx, rbx
  0x566fe7d je     0x566fe8f
  0x566fe7f mov    rdx, qword ptr [rbx + 0x18]
  0x566fe83 lea    r8, [rsp + 0x38]
  0x566fe88 call   0x13e63e0
  0x566fe8d jmp    0x566feab
  0x566fe8f mov    r8, qword ptr [rbx + 0x88]
  0x566fe96 lea    rdx, [rsp + 0x38]
  0x566fe9b mov    rax, qword ptr [r8 + 0x18]
  0x566fe9f mov    qword ptr [rbx + 0x88], rax
  0x566fea6 call   0x13e6410
  0x566feab mov    rax, qword ptr [rbx + 0x20]
  0x566feaf xor    ecx, ecx
  0x566feb1 mov    edx, dword ptr [rsp + 0x38]
  0x566feb5 test   rax, rax
  0x566feb8 setne  cl
  0x566febb add    rcx, rax
  0x566febe mov    qword ptr [rbx + 0x20], rcx
  0x566fec2 mov    rcx, rsi
  0x566fec5 call   0x5665cd0  ; FN 0x5665cd0 size=0xa8
  0x566feca mov    rbx, rax
  0x566fecd test   rax, rax
  0x566fed0 je     0x566ff23
  0x566fed2 mov    ecx, dword ptr [rax + 8]
  0x566fed5 shr    ecx, 0x1e
  0x566fed8 test   cl, 1
  0x566fedb jne    0x566ff23
  0x566fedd call   0x5619910  ; FN 0x5619910 size=0xae
  0x566fee2 mov    rdx, qword ptr [rbx + 0x10]
  0x566fee6 lea    r8, [rax + 0x30]
  0x566feea movsxd rax, dword ptr [rax + 0x38]
  0x566feee cmp    eax, dword ptr [rdx + 0x38]
  0x566fef1 jg     0x566ff09
  0x566fef3 mov    rcx, rax
  0x566fef6 mov    rax, qword ptr [rdx + 0x30]
  0x566fefa cmp    qword ptr [rax + rcx*8], r8
  0x566fefe jne    0x566ff09
  0x566ff00 cmp    byte ptr [rbx + 0x578], 1
  0x566ff07 je     0x566ff23
  0x566ff09 mov    rax, qword ptr [rbx + 0x6a8]
  0x566ff10 mov    qword ptr [rdi], rax
  0x566ff13 mov    rbx, qword ptr [rsp + 0x30]
  0x566ff18 mov    rsi, qword ptr [rsp + 0x40]
  0x566ff1d add    rsp, 0x20
  0x566ff21 pop    rdi
  0x566ff22 ret    
  0x566ff23 mov    rbx, qword ptr [rsp + 0x30]
  0x566ff28 mov    rsi, qword ptr [rsp + 0x40]
  0x566ff2d mov    qword ptr [rdi], 0
  0x566ff34 add    rsp, 0x20
  0x566ff38 pop    rdi
  0x566ff39 ret    
  0x566ff3a int3   
  0x566ff3b int3   
  0x566ff3c int3   
  0x566ff3d int3   
  0x566ff3e int3   
  0x566ff3f int3   
  0x566ff40 mov    qword ptr [rsp + 8], rbx
  0x566ff45 mov    qword ptr [rsp + 0x20], rsi
  0x566ff4a push   rdi
  0x566ff4b sub    rsp, 0x20
  0x566ff4f xor    edi, edi
  0x566ff51 mov    rsi, r8
  0x566ff54 mov    qword ptr [rsp + 0x38], rdi
  0x566ff59 mov    rbx, rdx
  0x566ff5c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTArenaSubsystem.GetVisibilityFlags
UFunction VA=0x7ff492ffab98  Func=0x7ff70a14ff40 (rva 0x566ff40)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ByteProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x566ff40 size=0x29d
  0x566ff40 mov    qword ptr [rsp + 8], rbx
  0x566ff45 mov    qword ptr [rsp + 0x20], rsi
  0x566ff4a push   rdi
  0x566ff4b sub    rsp, 0x20
  0x566ff4f xor    edi, edi
  0x566ff51 mov    rsi, r8
  0x566ff54 mov    qword ptr [rsp + 0x38], rdi
  0x566ff59 mov    rbx, rdx
  0x566ff5c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x566ff61 mov    rcx, rbx
  0x566ff64 cmp    qword ptr [rbx + 0x20], rdi
  0x566ff68 je     0x566ff7a
  0x566ff6a mov    rdx, qword ptr [rbx + 0x18]
  0x566ff6e lea    r8, [rsp + 0x38]
  0x566ff73 call   0x13e63e0
  0x566ff78 jmp    0x566ff96
  0x566ff7a mov    r8, qword ptr [rbx + 0x88]
  0x566ff81 lea    rdx, [rsp + 0x38]
  0x566ff86 mov    rax, qword ptr [r8 + 0x18]
  0x566ff8a mov    qword ptr [rbx + 0x88], rax
  0x566ff91 call   0x13e6410
  0x566ff96 mov    rax, qword ptr [rbx + 0x20]
  0x566ff9a test   rax, rax
  0x566ff9d setne  dil
  0x566ffa1 add    rdi, rax
  0x566ffa4 mov    qword ptr [rbx + 0x20], rdi
  0x566ffa8 mov    rbx, qword ptr [rsp + 0x38]
  0x566ffad test   rbx, rbx
  0x566ffb0 je     0x567004d
  0x566ffb6 mov    eax, dword ptr [rbx + 8]
  0x566ffb9 shr    eax, 0x1e
  0x566ffbc test   al, 1
  0x566ffbe jne    0x567004d
  0x566ffc4 call   0x5619910  ; FN 0x5619910 size=0xae
  0x566ffc9 mov    rdx, qword ptr [rbx + 0x10]
  0x566ffcd lea    r8, [rax + 0x30]
  0x566ffd1 movsxd rax, dword ptr [rax + 0x38]
  0x566ffd5 cmp    eax, dword ptr [rdx + 0x38]
  0x566ffd8 jg     0x566fff0
  0x566ffda mov    rcx, rax
  0x566ffdd mov    rax, qword ptr [rdx + 0x30]
  0x566ffe1 cmp    qword ptr [rax + rcx*8], r8
  0x566ffe5 jne    0x566fff0
  0x566ffe7 cmp    byte ptr [rbx + 0x578], 1
  0x566ffee je     0x567004d
  0x566fff0 mov    rax, qword ptr [rbx]
  0x566fff3 mov    rdi, qword ptr [rax + 0x740]
  0x566fffa call   0x565ba50  ; FN 0x565ba50 size=0xae
  0x566ffff cmp    byte ptr [rip + 0x52788b3], 0
  0x5670006 mov    qword ptr [rsp + 0x40], rax
  0x567000b je     0x567001a
  0x567000d test   rax, rax
  0x5670010 je     0x567001a
  0x5670012 mov    rcx, rax
  0x5670015 call   0x133abd0
  0x567001a lea    rdx, [rsp + 0x40]
  0x567001f mov    rcx, rbx
  0x5670022 call   rdi
  0x5670024 test   rax, rax
  0x5670027 je     0x567004d
  0x5670029 mov    ecx, dword ptr [rax + 8]
  0x567002c shr    ecx, 0x1e
  0x567002f test   cl, 1
  0x5670032 jne    0x567004d
  0x5670034 movzx  eax, byte ptr [rax + 0xc8]
  0x567003b mov    byte ptr [rsi], al
  0x567003d mov    rbx, qword ptr [rsp + 0x30]
  0x5670042 mov    rsi, qword ptr [rsp + 0x48]
  0x5670047 add    rsp, 0x20
  0x567004b pop    rdi
  0x567004c ret    
  0x567004d mov    rbx, qword ptr [rsp + 0x30]
  0x5670052 mov    byte ptr [rsi], 0
  0x5670055 mov    rsi, qword ptr [rsp + 0x48]
  0x567005a add    rsp, 0x20
  0x567005e pop    rdi
  0x567005f ret    
  0x5670060 mov    qword ptr [rsp + 8], rbx
  0x5670065 mov    qword ptr [rsp + 0x18], rbp
  0x567006a push   rsi
  0x567006b push   rdi
  0x567006c push   r14
  0x567006e sub    rsp, 0x30
  0x5670072 xor    edi, edi
  0x5670074 mov    rbx, rdx
  0x5670077 mov    qword ptr [rsp + 0x68], rdi
  0x567007c mov    rbp, rcx
  0x567007f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5670084 mov    rcx, rbx
  0x5670087 cmp    qword ptr [rbx + 0x20], rdi
  0x567008b je     0x567009d
  0x567008d mov    rdx, qword ptr [rbx + 0x18]
  0x5670091 lea    r8, [rsp + 0x68]
  0x5670096 call   0x13e63e0
  0x567009b jmp    0x56700b9
  0x567009d mov    r8, qword ptr [rbx + 0x88]
  0x56700a4 lea    rdx, [rsp + 0x68]
  0x56700a9 mov    rax, qword ptr [r8 + 0x18]
  0x56700ad mov    qword ptr [rbx + 0x88], rax
  0x56700b4 call   0x13e6410
  0x56700b9 mov    byte ptr [rsp + 0x58], dil
  0x56700be call   0x13b9090  ; FN 0x13b9090 size=0xa4
  0x56700c3 mov    rcx, rbx
  0x56700c6 cmp    qword ptr [rbx + 0x20], rdi
  0x56700ca je     0x56700dc
  0x56700cc mov    rdx, qword ptr [rbx + 0x18]
  0x56700d0 lea    r8, [rsp + 0x58]
  0x56700d5 call   0x13e63e0
  0x56700da jmp    0x56700f8
  0x56700dc mov    r8, qword ptr [rbx + 0x88]
  0x56700e3 lea    rdx, [rsp + 0x58]
  0x56700e8 mov    rax, qword ptr [r8 + 0x18]
  0x56700ec mov    qword ptr [rbx + 0x88], rax
  0x56700f3 call   0x13e6410
  0x56700f8 mov    rax, qword ptr [rbx + 0x20]
  0x56700fc test   rax, rax
  0x56700ff setne  dil
  0x5670103 add    rdi, rax
  0x5670106 mov    qword ptr [rbx + 0x20], rdi
  0x567010a mov    rbx, qword ptr [rsp + 0x68]
  0x567010f movzx  edi, byte ptr [rsp + 0x58]
  0x5670114 test   rbx, rbx
  0x5670117 je     0x567019d
  0x567011d call   0x565a020  ; FN 0x565a020 size=0xae
  0x5670122 mov    rdx, qword ptr [rbx + 0x10]
  0x5670126 lea    r8, [rax + 0x30]
  0x567012a movsxd rax, dword ptr [rax + 0x38]
  0x567012e cmp    eax, dword ptr [rdx + 0x38]
  0x5670131 jg     0x567019d
  0x5670133 mov    rcx, rax
  0x5670136 mov    rax, qword ptr [rdx + 0x30]
  0x567013a cmp    qword ptr [rax + rcx*8], r8
  0x567013e jne    0x567019d
  0x5670140 mov    eax, dword ptr [rbx + 8]
  0x5670143 shr    eax, 0x1e
  0x5670146 test   al, 1
  0x5670148 jne    0x567019d
  0x567014a call   0x5619910  ; FN 0x5619910 size=0xae
  0x567014f mov    rdx, qword ptr [rbx + 0x10]
  0x5670153 lea    r8, [rax + 0x30]
  0x5670157 movsxd rax, dword ptr [rax + 0x38]
  0x567015b cmp    eax, dword ptr [rdx + 0x38]
  0x567015e jg     0x5670176
  0x5670160 mov    rcx, rax
  0x5670163 mov    rax, qword ptr [rdx + 0x30]
  0x5670167 cmp    qword ptr [rax + rcx*8], r8
  0x567016b jne    0x5670176
  0x567016d cmp    byte ptr [rbx + 0x578], 1
  0x5670174 je     0x567019d
  0x5670176 mov    rcx, rbp
  0x5670179 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x567017e test   al, al
  0x5670180 je     0x567019d
  0x5670182 lea    rcx, [rbp + 0x80]
  0x5670189 mov    qword ptr [rsp + 0x20], rbx
  0x567018e lea    rdx, [rsp + 0x20]
  0x5670193 mov    byte ptr [rsp + 0x28], dil
  0x5670198 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x567019d mov    rbx, qword ptr [rsp + 0x50]
  0x56701a2 mov    rbp, qword ptr [rsp + 0x60]
  0x56701a7 add    rsp, 0x30
  0x56701ab pop    r14
  0x56701ad pop    rdi
  0x56701ae pop    rsi
  0x56701af ret    
  0x56701b0 mov    qword ptr [rsp + 8], rbx
  0x56701b5 mov    qword ptr [rsp + 0x18], rbp
  0x56701ba mov    qword ptr [rsp + 0x20], rsi
  0x56701bf push   rdi
  0x56701c0 sub    rsp, 0x20
  0x56701c4 xor    esi, esi
  0x56701c6 mov    rdi, r8
  0x56701c9 mov    qword ptr [rsp + 0x38], rsi
  0x56701ce mov    rbx, rdx
  0x56701d1 mov    rbp, rcx
  0x56701d4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56701d9 mov    rcx, rbx

# TFTArenaSubsystem.HasArenaIntro
UFunction VA=0x7ff492ffac78  Func=0x7ff70a1501b0 (rva 0x56701b0)
# param off=0x00 ObjectProperty Player                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56701b0 size=0x175
  0x56701b0 mov    qword ptr [rsp + 8], rbx
  0x56701b5 mov    qword ptr [rsp + 0x18], rbp
  0x56701ba mov    qword ptr [rsp + 0x20], rsi
  0x56701bf push   rdi
  0x56701c0 sub    rsp, 0x20
  0x56701c4 xor    esi, esi
  0x56701c6 mov    rdi, r8
  0x56701c9 mov    qword ptr [rsp + 0x38], rsi
  0x56701ce mov    rbx, rdx
  0x56701d1 mov    rbp, rcx
  0x56701d4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56701d9 mov    rcx, rbx
  0x56701dc cmp    qword ptr [rbx + 0x20], rsi
  0x56701e0 je     0x56701f2
  0x56701e2 mov    rdx, qword ptr [rbx + 0x18]
  0x56701e6 lea    r8, [rsp + 0x38]
  0x56701eb call   0x13e63e0
  0x56701f0 jmp    0x567020e
  0x56701f2 mov    r8, qword ptr [rbx + 0x88]
  0x56701f9 lea    rdx, [rsp + 0x38]
  0x56701fe mov    rax, qword ptr [r8 + 0x18]
  0x5670202 mov    qword ptr [rbx + 0x88], rax
  0x5670209 call   0x13e6410
  0x567020e mov    rax, qword ptr [rbx + 0x20]
  0x5670212 mov    rcx, rbp
  0x5670215 mov    rdx, qword ptr [rsp + 0x38]
  0x567021a test   rax, rax
  0x567021d setne  sil
  0x5670221 add    rsi, rax
  0x5670224 mov    qword ptr [rbx + 0x20], rsi
  0x5670228 mov    edx, dword ptr [rdx + 0x42c]
  0x567022e call   0x5665cd0  ; FN 0x5665cd0 size=0xa8
  0x5670233 mov    rbx, rax
  0x5670236 test   rax, rax
  0x5670239 je     0x56702e2
  0x567023f mov    ecx, dword ptr [rax + 8]
  0x5670242 shr    ecx, 0x1e
  0x5670245 test   cl, 1
  0x5670248 jne    0x56702e2
  0x567024e call   0x5619910  ; FN 0x5619910 size=0xae
  0x5670253 mov    rdx, qword ptr [rbx + 0x10]
  0x5670257 lea    r8, [rax + 0x30]
  0x567025b movsxd rax, dword ptr [rax + 0x38]
  0x567025f cmp    eax, dword ptr [rdx + 0x38]
  0x5670262 jg     0x567027a
  0x5670264 mov    rcx, rax
  0x5670267 mov    rax, qword ptr [rdx + 0x30]
  0x567026b cmp    qword ptr [rax + rcx*8], r8
  0x567026f jne    0x567027a
  0x5670271 cmp    byte ptr [rbx + 0x578], 1
  0x5670278 je     0x56702e2
  0x567027a mov    rcx, rbx
  0x567027d call   0x562bfa0
  0x5670282 mov    rbx, rax
  0x5670285 test   rax, rax
  0x5670288 je     0x56702e2
  0x567028a call   0x5659ae0  ; FN 0x5659ae0 size=0xae
  0x567028f mov    rdx, qword ptr [rbx + 0x10]
  0x5670293 lea    r8, [rax + 0x30]
  0x5670297 movsxd rax, dword ptr [rax + 0x38]
  0x567029b cmp    eax, dword ptr [rdx + 0x38]
  0x567029e jg     0x56702e2
  0x56702a0 mov    rcx, rax
  0x56702a3 mov    rax, qword ptr [rdx + 0x30]
  0x56702a7 cmp    qword ptr [rax + rcx*8], r8
  0x56702ab jne    0x56702e2
  0x56702ad mov    eax, dword ptr [rbx + 8]
  0x56702b0 shr    eax, 0x1e
  0x56702b3 test   al, 1
  0x56702b5 jne    0x56702e2
  0x56702b7 mov    rax, qword ptr [rbx + 0x120]
  0x56702be test   rax, rax
  0x56702c1 je     0x56702e2
  0x56702c3 mov    eax, dword ptr [rax + 8]
  0x56702c6 shr    eax, 0x1e
  0x56702c9 test   al, 1
  0x56702cb jne    0x56702e2
  0x56702cd mov    rcx, qword ptr [rbx + 0x120]
  0x56702d4 call   0x403c1a0
  0x56702d9 test   al, al
  0x56702db je     0x56702e2
  0x56702dd mov    byte ptr [rdi], 1
  0x56702e0 jmp    0x56702e5
  0x56702e2 mov    byte ptr [rdi], 0
  0x56702e5 mov    rbx, qword ptr [rsp + 0x30]
  0x56702ea mov    rbp, qword ptr [rsp + 0x40]
  0x56702ef mov    rsi, qword ptr [rsp + 0x48]
  0x56702f4 add    rsp, 0x20
  0x56702f8 pop    rdi
  0x56702f9 ret    
  0x56702fa int3   
  0x56702fb int3   
  0x56702fc int3   
  0x56702fd int3   
  0x56702fe int3   
  0x56702ff int3   
  0x5670300 mov    qword ptr [rsp + 0x10], rbx
  0x5670305 mov    qword ptr [rsp + 0x18], rsi
  0x567030a mov    qword ptr [rsp + 0x20], rdi
  0x567030f push   r14
  0x5670311 sub    rsp, 0x20
  0x5670315 xor    esi, esi
  0x5670317 mov    r14, r8
  0x567031a mov    qword ptr [rsp + 0x30], rsi
  0x567031f mov    rbx, rdx
  0x5670322 mov    rdi, rcx

# TFTArenaSubsystem.PlayArenaIntro
UFunction VA=0x7ff492ffad58  Func=0x7ff70a150810 (rva 0x5670810)
# param off=0x00 ObjectProperty Player                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
## FUNC 0x5670810 size=0x27b
  0x5670810 mov    qword ptr [rsp + 8], rbx
  0x5670815 push   rbp
  0x5670816 push   rsi
  0x5670817 push   rdi
  0x5670818 sub    rsp, 0x60
  0x567081c xor    ebp, ebp
  0x567081e mov    rbx, rdx
  0x5670821 mov    qword ptr [rsp + 0x98], rbp
  0x5670829 mov    rsi, rcx
  0x567082c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5670831 mov    rcx, rbx
  0x5670834 cmp    qword ptr [rbx + 0x20], rbp
  0x5670838 je     0x567084d
  0x567083a mov    rdx, qword ptr [rbx + 0x18]
  0x567083e lea    r8, [rsp + 0x98]
  0x5670846 call   0x13e63e0
  0x567084b jmp    0x567086c
  0x567084d mov    r8, qword ptr [rbx + 0x88]
  0x5670854 lea    rdx, [rsp + 0x98]
  0x567085c mov    rax, qword ptr [r8 + 0x18]
  0x5670860 mov    qword ptr [rbx + 0x88], rax
  0x5670867 call   0x13e6410
  0x567086c mov    rax, qword ptr [rbx + 0x20]
  0x5670870 mov    rcx, rbp
  0x5670873 mov    rdi, qword ptr [rsp + 0x98]
  0x567087b test   rax, rax
  0x567087e setne  cl
  0x5670881 add    rcx, rax
  0x5670884 mov    qword ptr [rbx + 0x20], rcx
  0x5670888 test   rdi, rdi
  0x567088b je     0x56709d6
  0x5670891 mov    eax, dword ptr [rdi + 8]
  0x5670894 shr    eax, 0x1e
  0x5670897 test   al, 1
  0x5670899 jne    0x56709d6
  0x567089f call   0x5619910  ; FN 0x5619910 size=0xae
  0x56708a4 mov    rdx, qword ptr [rdi + 0x10]
  0x56708a8 lea    r8, [rax + 0x30]
  0x56708ac movsxd rax, dword ptr [rax + 0x38]
  0x56708b0 cmp    eax, dword ptr [rdx + 0x38]
  0x56708b3 jg     0x56708cf
  0x56708b5 mov    rcx, rax
  0x56708b8 mov    rax, qword ptr [rdx + 0x30]
  0x56708bc cmp    qword ptr [rax + rcx*8], r8
  0x56708c0 jne    0x56708cf
  0x56708c2 cmp    byte ptr [rdi + 0x578], 1
  0x56708c9 je     0x56709d6
  0x56708cf mov    edx, dword ptr [rdi + 0x42c]
  0x56708d5 mov    rcx, rsi
  0x56708d8 call   0x5665cd0  ; FN 0x5665cd0 size=0xa8
  0x56708dd mov    rbx, rax
  0x56708e0 test   rax, rax
  0x56708e3 je     0x5670992
  0x56708e9 mov    ecx, dword ptr [rax + 8]
  0x56708ec shr    ecx, 0x1e
  0x56708ef test   cl, 1
  0x56708f2 jne    0x5670992
  0x56708f8 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56708fd mov    rdx, qword ptr [rbx + 0x10]
  0x5670901 lea    r8, [rax + 0x30]
  0x5670905 movsxd rax, dword ptr [rax + 0x38]
  0x5670909 cmp    eax, dword ptr [rdx + 0x38]
  0x567090c jg     0x5670924
  0x567090e mov    rcx, rax
  0x5670911 mov    rax, qword ptr [rdx + 0x30]
  0x5670915 cmp    qword ptr [rax + rcx*8], r8
  0x5670919 jne    0x5670924
  0x567091b cmp    byte ptr [rbx + 0x578], 1
  0x5670922 je     0x5670992
  0x5670924 mov    rcx, rbx
  0x5670927 call   0x5666db0  ; FN 0x5666db0 size=0x6e
  0x567092c test   al, al
  0x567092e jne    0x5670a4b
  0x5670934 mov    rcx, rbx
  0x5670937 call   0x5664380  ; FN 0x5664380 size=0x44
  0x567093c test   rax, rax
  0x567093f je     0x5670a4b
  0x5670945 mov    ecx, dword ptr [rax + 8]
  0x5670948 shr    ecx, 0x1e
  0x567094b test   cl, 1
  0x567094e jne    0x5670a4b
  0x5670954 cmp    byte ptr [rip + 0x5277f5e], bpl
  0x567095b mov    qword ptr [rsp + 0x50], rax
  0x5670960 je     0x567096a
  0x5670962 mov    rcx, rax
  0x5670965 call   0x133abd0
  0x567096a mov    r9, rbx
  0x567096d lea    r8, [rsp + 0x50]
  0x5670972 lea    rdx, [rsp + 0x88]
  0x567097a mov    rcx, rsi
  0x567097d call   0x5667820  ; FN 0x5667820 size=0x3d3
  0x5670982 mov    rbx, qword ptr [rsp + 0x80]
  0x567098a add    rsp, 0x60
  0x567098e pop    rdi
  0x567098f pop    rsi
  0x5670990 pop    rbp
  0x5670991 ret    
  0x5670992 lea    rcx, [rip + 0x54ac397]
  0x5670999 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x567099e mov    rbx, rax
  0x56709a1 test   rax, rax
  0x56709a4 je     0x5670a4b
  0x56709aa mov    rdx, rax
  0x56709ad mov    cl, 5
  0x56709af call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56709b4 test   al, al
  0x56709b6 je     0x5670a4b
  0x56709bc mov    r8d, dword ptr [rdi + 0x42c]
  0x56709c3 lea    rdx, [rip + 0x3a575a6]
  0x56709ca lea    rcx, [rsp + 0x50]
  0x56709cf call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x56709d4 jmp    0x5670a09
  0x56709d6 lea    rcx, [rip + 0x54ac353]
  0x56709dd call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56709e2 mov    rbx, rax
  0x56709e5 test   rax, rax
  0x56709e8 je     0x5670a4b
  0x56709ea mov    rdx, rax
  0x56709ed mov    cl, 5
  0x56709ef call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56709f4 test   al, al
  0x56709f6 je     0x5670a4b
  0x56709f8 lea    rdx, [rip + 0x3a57529]
  0x56709ff lea    rcx, [rsp + 0x50]
  0x5670a04 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5670a09 movss  xmm0, dword ptr [rip + 0x2557d33]  ; float=-1
  0x5670a11 lea    r8, [rsp + 0x50]
  0x5670a16 mov    dword ptr [rsp + 0x40], ebp
  0x5670a1a mov    r9, rsi
  0x5670a1d mov    qword ptr [rsp + 0x38], rbp
  0x5670a22 mov    rdx, rbx
  0x5670a25 mov    qword ptr [rsp + 0x30], rbp
  0x5670a2a mov    cl, 5
  0x5670a2c mov    qword ptr [rsp + 0x28], rbp
  0x5670a31 movss  dword ptr [rsp + 0x20], xmm0
  0x5670a37 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5670a3c mov    rcx, qword ptr [rsp + 0x50]
  0x5670a41 test   rcx, rcx
  0x5670a44 je     0x5670a4b
  0x5670a46 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5670a4b mov    rbx, qword ptr [rsp + 0x80]
  0x5670a53 add    rsp, 0x60
  0x5670a57 pop    rdi
  0x5670a58 pop    rsi
  0x5670a59 pop    rbp
  0x5670a5a ret    
  0x5670a5b int3   
  0x5670a5c int3   
  0x5670a5d int3   
  0x5670a5e int3   
  0x5670a5f int3   
  0x5670a60 mov    qword ptr [rsp + 8], rcx
  0x5670a65 push   rbp
  0x5670a66 push   rbx
  0x5670a67 push   rsi
  0x5670a68 push   rdi
  0x5670a69 push   r14
  0x5670a6b lea    rbp, [rsp - 0x37]
  0x5670a70 sub    rsp, 0xc0
  0x5670a77 xor    r14d, r14d
  0x5670a7a mov    rbx, rdx
  0x5670a7d mov    qword ptr [rbp + 0x6f], r14
  0x5670a81 mov    rdi, rcx
  0x5670a84 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTArenaSubsystem.PlayPreviewArenaMusic
UFunction VA=0x7ff492ffae38  Func=0x7ff70a150a60 (rva 0x5670a60)
# param off=0x00 ObjectProperty Arena                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArena
## FUNC 0x5670a60 size=0x440
  0x5670a60 mov    qword ptr [rsp + 8], rcx
  0x5670a65 push   rbp
  0x5670a66 push   rbx
  0x5670a67 push   rsi
  0x5670a68 push   rdi
  0x5670a69 push   r14
  0x5670a6b lea    rbp, [rsp - 0x37]
  0x5670a70 sub    rsp, 0xc0
  0x5670a77 xor    r14d, r14d
  0x5670a7a mov    rbx, rdx
  0x5670a7d mov    qword ptr [rbp + 0x6f], r14
  0x5670a81 mov    rdi, rcx
  0x5670a84 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5670a89 mov    rcx, rbx
  0x5670a8c cmp    qword ptr [rbx + 0x20], r14
  0x5670a90 je     0x5670aa1
  0x5670a92 mov    rdx, qword ptr [rbx + 0x18]
  0x5670a96 lea    r8, [rbp + 0x6f]
  0x5670a9a call   0x13e63e0
  0x5670a9f jmp    0x5670abc
  0x5670aa1 mov    r8, qword ptr [rbx + 0x88]
  0x5670aa8 lea    rdx, [rbp + 0x6f]
  0x5670aac mov    rax, qword ptr [r8 + 0x18]
  0x5670ab0 mov    qword ptr [rbx + 0x88], rax
  0x5670ab7 call   0x13e6410
  0x5670abc mov    rax, qword ptr [rbx + 0x20]
  0x5670ac0 mov    rcx, r14
  0x5670ac3 mov    rsi, qword ptr [rbp + 0x6f]
  0x5670ac7 test   rax, rax
  0x5670aca setne  cl
  0x5670acd add    rcx, rax
  0x5670ad0 mov    qword ptr [rbx + 0x20], rcx
  0x5670ad4 test   rsi, rsi
  0x5670ad7 je     0x5670df8
  0x5670add mov    eax, dword ptr [rsi + 8]
  0x5670ae0 shr    eax, 0x1e
  0x5670ae3 test   al, 1
  0x5670ae5 jne    0x5670df8
  0x5670aeb call   0x5619910  ; FN 0x5619910 size=0xae
  0x5670af0 mov    rdx, qword ptr [rsi + 0x10]
  0x5670af4 lea    r8, [rax + 0x30]
  0x5670af8 movsxd rax, dword ptr [rax + 0x38]
  0x5670afc cmp    eax, dword ptr [rdx + 0x38]
  0x5670aff jg     0x5670b1b
  0x5670b01 mov    rcx, rax
  0x5670b04 mov    rax, qword ptr [rdx + 0x30]
  0x5670b08 cmp    qword ptr [rax + rcx*8], r8
  0x5670b0c jne    0x5670b1b
  0x5670b0e cmp    byte ptr [rsi + 0x578], 1
  0x5670b15 je     0x5670df8
  0x5670b1b mov    qword ptr [rsp + 0x100], r12
  0x5670b23 mov    rcx, rsi
  0x5670b26 mov    qword ptr [rsp + 0xb0], r15
  0x5670b2e call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x5670b33 mov    r15, rax
  0x5670b36 test   rax, rax
  0x5670b39 je     0x5670d3a
  0x5670b3f mov    ecx, dword ptr [rax + 8]
  0x5670b42 shr    ecx, 0x1e
  0x5670b45 test   cl, 1
  0x5670b48 jne    0x5670d3a
  0x5670b4e call   0x5619910  ; FN 0x5619910 size=0xae
  0x5670b53 mov    rdx, qword ptr [r15 + 0x10]
  0x5670b57 lea    r8, [rax + 0x30]
  0x5670b5b movsxd rax, dword ptr [rax + 0x38]
  0x5670b5f cmp    eax, dword ptr [rdx + 0x38]
  0x5670b62 jg     0x5670b7f
  0x5670b64 mov    rcx, rax
  0x5670b67 mov    rax, qword ptr [rdx + 0x30]
  0x5670b6b cmp    qword ptr [rax + rcx*8], r8
  0x5670b6f jne    0x5670b7f
  0x5670b71 cmp    byte ptr [r15 + 0x578], 1
  0x5670b79 je     0x5670d3a
  0x5670b7f mov    rcx, rsi
  0x5670b82 call   0x562bfa0
  0x5670b87 mov    r14, rax
  0x5670b8a test   rax, rax
  0x5670b8d je     0x5670de8
  0x5670b93 call   0x5659ae0  ; FN 0x5659ae0 size=0xae
  0x5670b98 mov    rdx, qword ptr [r14 + 0x10]
  0x5670b9c lea    r8, [rax + 0x30]
  0x5670ba0 movsxd rax, dword ptr [rax + 0x38]
  0x5670ba4 cmp    eax, dword ptr [rdx + 0x38]
  0x5670ba7 jg     0x5670de8
  0x5670bad mov    rcx, rax
  0x5670bb0 mov    rax, qword ptr [rdx + 0x30]
  0x5670bb4 cmp    qword ptr [rax + rcx*8], r8
  0x5670bb8 jne    0x5670de8
  0x5670bbe mov    eax, dword ptr [r14 + 8]
  0x5670bc2 shr    eax, 0x1e
  0x5670bc5 test   al, 1
  0x5670bc7 jne    0x5670de8
  0x5670bcd cmp    qword ptr [r14 + 0x170], 0
  0x5670bd5 je     0x5670de8
  0x5670bdb lea    rcx, [rip + 0x54ac14e]
  0x5670be2 mov    qword ptr [rsp + 0xb8], r13
  0x5670bea call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5670bef mov    r13, rax
  0x5670bf2 test   rax, rax
  0x5670bf5 je     0x5670ccf
  0x5670bfb mov    rdx, rax
  0x5670bfe mov    cl, 3
  0x5670c00 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5670c05 test   al, al
  0x5670c07 je     0x5670ccf
  0x5670c0d lea    rdx, [rbp - 0x29]
  0x5670c11 lea    rcx, [r14 + 0x170]
  0x5670c18 call   0x141d8f0  ; FN 0x141d8f0 size=0x180
  0x5670c1d cmp    dword ptr [rbp - 0x21], 0
  0x5670c21 lea    r12, [rip + 0x253d668]
  0x5670c28 mov    rax, qword ptr [rsi + 0x18]
  0x5670c2c lea    rdx, [rbp - 0x39]
  0x5670c30 mov    ebx, dword ptr [r15 + 0x42c]
  0x5670c37 lea    rcx, [rbp + 0x7f]
  0x5670c3b mov    rdi, r12
  0x5670c3e mov    qword ptr [rbp + 0x7f], rax
  0x5670c42 cmovne rdi, qword ptr [rbp - 0x29]
  0x5670c47 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5670c4c cmp    dword ptr [rbp - 0x31], 0
  0x5670c50 lea    rdx, [rip + 0x3a573d9]
  0x5670c57 mov    r9d, ebx
  0x5670c5a mov    qword ptr [rsp + 0x20], rdi
  0x5670c5f cmovne r12, qword ptr [rbp - 0x39]
  0x5670c64 lea    rcx, [rbp - 0x19]
  0x5670c68 mov    r8, r12
  0x5670c6b call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5670c70 mov    rcx, qword ptr [rbp - 0x39]
  0x5670c74 test   rcx, rcx
  0x5670c77 je     0x5670c7e
  0x5670c79 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5670c7e mov    rcx, qword ptr [rbp - 0x29]
  0x5670c82 test   rcx, rcx
  0x5670c85 je     0x5670c8c
  0x5670c87 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5670c8c movss  xmm0, dword ptr [rip + 0x2557ab0]  ; float=-1
  0x5670c94 lea    r8, [rbp - 0x19]
  0x5670c98 mov    r9, qword ptr [rbp + 0x67]
  0x5670c9c xor    eax, eax
  0x5670c9e mov    dword ptr [rsp + 0x40], eax
  0x5670ca2 mov    rdx, r13
  0x5670ca5 mov    qword ptr [rsp + 0x38], rax
  0x5670caa mov    cl, 3
  0x5670cac mov    qword ptr [rsp + 0x30], rax
  0x5670cb1 mov    qword ptr [rsp + 0x28], rax
  0x5670cb6 movss  dword ptr [rsp + 0x20], xmm0
  0x5670cbc call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5670cc1 mov    rcx, qword ptr [rbp - 0x19]
  0x5670cc5 test   rcx, rcx
  0x5670cc8 je     0x5670ccf
  0x5670cca call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5670ccf mov    rcx, r15
  0x5670cd2 call   0x5664fe0  ; FN 0x5664fe0 size=0x20
  0x5670cd7 mov    rcx, qword ptr [r14 + 0x18]
  0x5670cdb lea    rdx, [rbp - 0x19]
  0x5670cdf mov    qword ptr [rbp + 0x7f], rcx
  0x5670ce3 mov    rbx, rax
  0x5670ce6 lea    rcx, [rbp + 0x7f]
  0x5670cea call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5670cef mov    rcx, qword ptr [r14 + 0x168]
  0x5670cf6 lea    rdx, [r14 + 0x180]
  0x5670cfd movups xmm0, xmmword ptr [r14 + 0x170]
  0x5670d05 mov    qword ptr [rbp - 9], rcx
  0x5670d09 lea    rcx, [rbp + 0xf]
  0x5670d0d movups xmmword ptr [rbp - 1], xmm0
  0x5670d11 call   0x1045ec0  ; FN 0x1045ec0 size=0x7f
  0x5670d16 mov    edx, dword ptr [r15 + 0x42c]
  0x5670d1d lea    r9, [rbp - 0x19]
  0x5670d21 lea    r8, [rbp - 9]
  0x5670d25 mov    rcx, rbx
  0x5670d28 call   0x5cbc6b0  ; FN 0x5cbc6b0 size=0x15c
  0x5670d2d mov    r13, qword ptr [rsp + 0xb8]
  0x5670d35 jmp    0x5670dda
  0x5670d3a lea    rcx, [rip + 0x54abfef]
  0x5670d41 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5670d46 mov    rbx, rax
  0x5670d49 test   rax, rax
  0x5670d4c je     0x5670de8
  0x5670d52 mov    rdx, rax
  0x5670d55 mov    cl, 4
  0x5670d57 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5670d5c test   al, al
  0x5670d5e je     0x5670de8
  0x5670d64 mov    rcx, qword ptr [rsi + 0x18]
  0x5670d68 lea    rdx, [rbp - 0x29]
  0x5670d6c mov    qword ptr [rbp + 0x7f], rcx
  0x5670d70 lea    rcx, [rbp + 0x7f]
  0x5670d74 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5670d79 cmp    dword ptr [rbp - 0x21], r14d
  0x5670d7d lea    r8, [rip + 0x253d50c]
  0x5670d84 lea    rdx, [rip + 0x3a5725d]
  0x5670d8b cmovne r8, qword ptr [rbp - 0x29]
  0x5670d90 lea    rcx, [rbp - 0x19]
  0x5670d94 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5670d99 mov    rcx, qword ptr [rbp - 0x29]
  0x5670d9d test   rcx, rcx
  0x5670da0 je     0x5670da7
  0x5670da2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5670da7 movss  xmm0, dword ptr [rip + 0x2557995]  ; float=-1
  0x5670daf lea    r8, [rbp - 0x19]
  0x5670db3 mov    dword ptr [rsp + 0x40], r14d
  0x5670db8 mov    r9, rdi
  0x5670dbb mov    qword ptr [rsp + 0x38], r14
  0x5670dc0 mov    rdx, rbx
  0x5670dc3 mov    qword ptr [rsp + 0x30], r14
  0x5670dc8 mov    cl, 4
  0x5670dca mov    qword ptr [rsp + 0x28], r14
  0x5670dcf movss  dword ptr [rsp + 0x20], xmm0
  0x5670dd5 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5670dda mov    rcx, qword ptr [rbp - 0x19]
  0x5670dde test   rcx, rcx
  0x5670de1 je     0x5670de8
  0x5670de3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5670de8 mov    r12, qword ptr [rsp + 0x100]
  0x5670df0 mov    r15, qword ptr [rsp + 0xb0]
  0x5670df8 add    rsp, 0xc0
  0x5670dff pop    r14
  0x5670e01 pop    rdi
  0x5670e02 pop    rsi
  0x5670e03 pop    rbx
  0x5670e04 pop    rbp
  0x5670e05 ret    
  0x5670e06 int3   
  0x5670e07 int3   
  0x5670e08 int3   
  0x5670e09 int3   
  0x5670e0a int3   
  0x5670e0b int3   
  0x5670e0c int3   
  0x5670e0d int3   
  0x5670e0e int3   
  0x5670e0f int3   
  0x5670e10 mov    qword ptr [rsp + 0x10], rbx
  0x5670e15 push   rdi
  0x5670e16 sub    rsp, 0x20
  0x5670e1a mov    rbx, rdx
  0x5670e1d mov    byte ptr [rsp + 0x30], 0
  0x5670e22 mov    rdi, rcx
  0x5670e25 call   0x13b9090  ; FN 0x13b9090 size=0xa4
  0x5670e2a cmp    qword ptr [rbx + 0x20], 0
  0x5670e2f mov    rcx, rbx
  0x5670e32 je     0x5670e44
  0x5670e34 mov    rdx, qword ptr [rbx + 0x18]
  0x5670e38 lea    r8, [rsp + 0x30]
  0x5670e3d call   0x13e63e0
  0x5670e42 jmp    0x5670e60
  0x5670e44 mov    r8, qword ptr [rbx + 0x88]
  0x5670e4b lea    rdx, [rsp + 0x30]
  0x5670e50 mov    rax, qword ptr [r8 + 0x18]
  0x5670e54 mov    qword ptr [rbx + 0x88], rax
  0x5670e5b call   0x13e6410
  0x5670e60 mov    rax, qword ptr [rbx + 0x20]
  0x5670e64 xor    ecx, ecx
  0x5670e66 movzx  edx, byte ptr [rsp + 0x30]
  0x5670e6b test   rax, rax
  0x5670e6e setne  cl
  0x5670e71 add    rcx, rax
  0x5670e74 mov    qword ptr [rbx + 0x20], rcx
  0x5670e78 mov    rcx, rdi
  0x5670e7b mov    rax, qword ptr [rdi]
  0x5670e7e call   qword ptr [rax + 0x4f8]
  0x5670e84 mov    rbx, qword ptr [rsp + 0x38]
  0x5670e89 add    rsp, 0x20
  0x5670e8d pop    rdi
  0x5670e8e ret    
  0x5670e8f int3   
  0x5670e90 mov    qword ptr [rsp + 8], rbx
  0x5670e95 mov    qword ptr [rsp + 0x18], rsi
  0x5670e9a push   rdi
  0x5670e9b sub    rsp, 0x20

# TFTArenaSubsystem.SetPlayerArenaVisibilityFlags
UFunction VA=0x7ff492ffaf18  Func=0x7ff70a150f60 (rva 0x5670f60)
# param off=0x00 IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 ByteProperty VisibilityFlags                    Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5670f60 size=0x1b5
  0x5670f60 mov    qword ptr [rsp + 8], rbx
  0x5670f65 mov    qword ptr [rsp + 0x18], rbp
  0x5670f6a push   rsi
  0x5670f6b push   rdi
  0x5670f6c push   r14
  0x5670f6e sub    rsp, 0x30
  0x5670f72 xor    ebp, ebp
  0x5670f74 mov    rbx, rdx
  0x5670f77 mov    dword ptr [rsp + 0x68], ebp
  0x5670f7b mov    r14, rcx
  0x5670f7e call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5670f83 mov    rcx, rbx
  0x5670f86 cmp    qword ptr [rbx + 0x20], rbp
  0x5670f8a je     0x5670f9c
  0x5670f8c mov    rdx, qword ptr [rbx + 0x18]
  0x5670f90 lea    r8, [rsp + 0x68]
  0x5670f95 call   0x13e63e0
  0x5670f9a jmp    0x5670fb8
  0x5670f9c mov    r8, qword ptr [rbx + 0x88]
  0x5670fa3 lea    rdx, [rsp + 0x68]
  0x5670fa8 mov    rax, qword ptr [r8 + 0x18]
  0x5670fac mov    qword ptr [rbx + 0x88], rax
  0x5670fb3 call   0x13e6410
  0x5670fb8 mov    byte ptr [rsp + 0x58], bpl
  0x5670fbd call   0x13b9090  ; FN 0x13b9090 size=0xa4
  0x5670fc2 mov    rcx, rbx
  0x5670fc5 cmp    qword ptr [rbx + 0x20], rbp
  0x5670fc9 je     0x5670fdb
  0x5670fcb mov    rdx, qword ptr [rbx + 0x18]
  0x5670fcf lea    r8, [rsp + 0x58]
  0x5670fd4 call   0x13e63e0
  0x5670fd9 jmp    0x5670ff7
  0x5670fdb mov    r8, qword ptr [rbx + 0x88]
  0x5670fe2 lea    rdx, [rsp + 0x58]
  0x5670fe7 mov    rax, qword ptr [r8 + 0x18]
  0x5670feb mov    qword ptr [rbx + 0x88], rax
  0x5670ff2 call   0x13e6410
  0x5670ff7 mov    rax, qword ptr [rbx + 0x20]
  0x5670ffb mov    rcx, r14
  0x5670ffe mov    edx, dword ptr [rsp + 0x68]
  0x5671002 test   rax, rax
  0x5671005 movzx  edi, byte ptr [rsp + 0x58]
  0x567100a setne  bpl
  0x567100e add    rbp, rax
  0x5671011 mov    qword ptr [rbx + 0x20], rbp
  0x5671015 call   0x5665cd0  ; FN 0x5665cd0 size=0xa8
  0x567101a mov    rbx, rax
  0x567101d test   rax, rax
  0x5671020 je     0x56710d5
  0x5671026 mov    ecx, dword ptr [rax + 8]
  0x5671029 shr    ecx, 0x1e
  0x567102c test   cl, 1
  0x567102f jne    0x56710d5
  0x5671035 call   0x5619910  ; FN 0x5619910 size=0xae
  0x567103a mov    rdx, qword ptr [rbx + 0x10]
  0x567103e lea    r8, [rax + 0x30]
  0x5671042 movsxd rax, dword ptr [rax + 0x38]
  0x5671046 cmp    eax, dword ptr [rdx + 0x38]
  0x5671049 jg     0x5671061
  0x567104b mov    rcx, rax
  0x567104e mov    rax, qword ptr [rdx + 0x30]
  0x5671052 cmp    qword ptr [rax + rcx*8], r8
  0x5671056 jne    0x5671061
  0x5671058 cmp    byte ptr [rbx + 0x578], 1
  0x567105f je     0x56710d5
  0x5671061 mov    rax, qword ptr [rbx]
  0x5671064 mov    rsi, qword ptr [rax + 0x740]
  0x567106b call   0x565ba50  ; FN 0x565ba50 size=0xae
  0x5671070 cmp    byte ptr [rip + 0x5277842], 0
  0x5671077 mov    qword ptr [rsp + 0x20], rax
  0x567107c je     0x567108b
  0x567107e test   rax, rax
  0x5671081 je     0x567108b
  0x5671083 mov    rcx, rax
  0x5671086 call   0x133abd0
  0x567108b lea    rdx, [rsp + 0x20]
  0x5671090 mov    rcx, rbx
  0x5671093 call   rsi
  0x5671095 test   rax, rax
  0x5671098 je     0x56710d5
  0x567109a mov    ecx, dword ptr [rax + 8]
  0x567109d shr    ecx, 0x1e
  0x56710a0 test   cl, 1
  0x56710a3 jne    0x56710d5
  0x56710a5 cmp    dil, byte ptr [rax + 0xc8]
  0x56710ac je     0x56710bd
  0x56710ae mov    rcx, rax
  0x56710b1 mov    byte ptr [rax + 0xc8], dil
  0x56710b8 call   0x566d150  ; FN 0x566d150 size=0x79
  0x56710bd lea    rcx, [r14 + 0x58]
  0x56710c1 mov    qword ptr [rsp + 0x20], rbx
  0x56710c6 lea    rdx, [rsp + 0x20]
  0x56710cb mov    byte ptr [rsp + 0x28], dil
  0x56710d0 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x56710d5 mov    rbx, qword ptr [rsp + 0x50]
  0x56710da mov    rbp, qword ptr [rsp + 0x60]
  0x56710df add    rsp, 0x30
  0x56710e3 pop    r14
  0x56710e5 pop    rdi
  0x56710e6 pop    rsi
  0x56710e7 ret    
  0x56710e8 int3   
  0x56710e9 int3   
  0x56710ea int3   
  0x56710eb int3   
  0x56710ec int3   
  0x56710ed int3   
  0x56710ee int3   
  0x56710ef int3   
  0x56710f0 mov    qword ptr [rsp + 8], rbx
  0x56710f5 push   rbp
  0x56710f6 push   rsi
  0x56710f7 push   rdi
  0x56710f8 lea    rbp, [rsp - 0x50]
  0x56710fd sub    rsp, 0x150
  0x5671104 movaps xmmword ptr [rsp + 0xe0], xmm12
  0x567110d mov    rbx, rdx

# TFTArenaSubsystem.SetPropValue
UFunction VA=0x7ff492ffaff8  Func=0x7ff70a1510f0 (rva 0x56710f0)
# param off=0x00 ObjectProperty Prop                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 NameProperty Key                                Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 FloatProperty Value                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56710f0 size=0x43d
  0x56710f0 mov    qword ptr [rsp + 8], rbx
  0x56710f5 push   rbp
  0x56710f6 push   rsi
  0x56710f7 push   rdi
  0x56710f8 lea    rbp, [rsp - 0x50]
  0x56710fd sub    rsp, 0x150
  0x5671104 movaps xmmword ptr [rsp + 0xe0], xmm12
  0x567110d mov    rbx, rdx
  0x5671110 mov    qword ptr [rsp + 0x38], 0
  0x5671119 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x567111e cmp    qword ptr [rbx + 0x20], 0
  0x5671123 lea    rdi, [rbx + 0x88]
  0x567112a mov    rcx, rbx
  0x567112d je     0x567113f
  0x567112f mov    rdx, qword ptr [rbx + 0x18]
  0x5671133 lea    r8, [rsp + 0x38]
  0x5671138 call   0x13e63e0
  0x567113d jmp    0x5671153
  0x567113f mov    r8, qword ptr [rdi]
  0x5671142 lea    rdx, [rsp + 0x38]
  0x5671147 mov    rax, qword ptr [r8 + 0x18]
  0x567114b mov    qword ptr [rdi], rax
  0x567114e call   0x13e6410
  0x5671153 mov    qword ptr [rsp + 0x30], 0
  0x567115c call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x5671161 cmp    qword ptr [rbx + 0x20], 0
  0x5671166 mov    rcx, rbx
  0x5671169 je     0x567117b
  0x567116b mov    rdx, qword ptr [rbx + 0x18]
  0x567116f lea    r8, [rsp + 0x30]
  0x5671174 call   0x13e63e0
  0x5671179 jmp    0x567118f
  0x567117b mov    r8, qword ptr [rdi]
  0x567117e lea    rdx, [rsp + 0x30]
  0x5671183 mov    rax, qword ptr [r8 + 0x18]
  0x5671187 mov    qword ptr [rdi], rax
  0x567118a call   0x13e6410
  0x567118f mov    dword ptr [rbp + 0x78], 0
  0x5671196 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x567119b cmp    qword ptr [rbx + 0x20], 0
  0x56711a0 mov    rcx, rbx
  0x56711a3 je     0x56711b4
  0x56711a5 mov    rdx, qword ptr [rbx + 0x18]
  0x56711a9 lea    r8, [rbp + 0x78]
  0x56711ad call   0x13e63e0
  0x56711b2 jmp    0x56711c7
  0x56711b4 mov    r8, qword ptr [rdi]
  0x56711b7 lea    rdx, [rbp + 0x78]
  0x56711bb mov    rax, qword ptr [r8 + 0x18]
  0x56711bf mov    qword ptr [rdi], rax
  0x56711c2 call   0x13e6410
  0x56711c7 mov    rax, qword ptr [rbx + 0x20]
  0x56711cb xor    ecx, ecx
  0x56711cd mov    rsi, qword ptr [rsp + 0x38]
  0x56711d2 test   rax, rax
  0x56711d5 movss  xmm12, dword ptr [rbp + 0x78]
  0x56711db setne  cl
  0x56711de add    rcx, rax
  0x56711e1 mov    qword ptr [rbx + 0x20], rcx
  0x56711e5 mov    rbx, qword ptr [rsp + 0x30]
  0x56711ea test   rsi, rsi
  0x56711ed je     0x5671447
  0x56711f3 mov    eax, dword ptr [rsi + 8]
  0x56711f6 shr    eax, 0x1e
  0x56711f9 test   al, 1
  0x56711fb jne    0x5671447
  0x5671201 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5671206 mov    rdx, qword ptr [rsi + 0x10]
  0x567120a lea    r8, [rax + 0x30]
  0x567120e movsxd rax, dword ptr [rax + 0x38]
  0x5671212 cmp    eax, dword ptr [rdx + 0x38]
  0x5671215 jg     0x5671231
  0x5671217 mov    rcx, rax
  0x567121a mov    rax, qword ptr [rdx + 0x30]
  0x567121e cmp    qword ptr [rax + rcx*8], r8
  0x5671222 jne    0x5671231
  0x5671224 cmp    byte ptr [rsi + 0x578], 1
  0x567122b je     0x5671447
  0x5671231 mov    rax, qword ptr [rsi]
  0x5671234 mov    rdi, qword ptr [rax + 0x740]
  0x567123b call   0x5658da0  ; FN 0x5658da0 size=0xae
  0x5671240 cmp    byte ptr [rip + 0x5277672], 0
  0x5671247 mov    qword ptr [rsp + 0x48], rax
  0x567124c je     0x567125b
  0x567124e test   rax, rax
  0x5671251 je     0x567125b
  0x5671253 mov    rcx, rax
  0x5671256 call   0x133abd0
  0x567125b lea    rdx, [rsp + 0x48]
  0x5671260 mov    rcx, rsi
  0x5671263 call   rdi
  0x5671265 mov    rdi, rax
  0x5671268 test   rax, rax
  0x567126b jne    0x56713fb
  0x5671271 movaps xmmword ptr [rsp + 0x140], xmm6
  0x5671279 lea    rdx, [rip + 0x3a56c70]
  0x5671280 movaps xmm6, xmmword ptr [rip + 0x5175659]  ; double=1
  0x5671287 lea    rcx, [rsp + 0x60]
  0x567128c movaps xmmword ptr [rsp + 0x130], xmm7
  0x5671294 movaps xmm7, xmmword ptr [rip + 0x5175635]  ; double=1
  0x567129b movaps xmmword ptr [rsp + 0x120], xmm8
  0x56712a4 movaps xmm8, xmmword ptr [rip + 0x5175614]
  0x56712ac movaps xmmword ptr [rsp + 0x110], xmm9
  0x56712b5 movaps xmm9, xmmword ptr [rip + 0x51755f3]
  0x56712bd movaps xmmword ptr [rsp + 0x100], xmm10
  0x56712c6 movaps xmm10, xmmword ptr [rip + 0x51755d2]
  0x56712ce movaps xmmword ptr [rsp + 0xf0], xmm11
  0x56712d7 movaps xmm11, xmmword ptr [rip + 0x51755b1]
  0x56712df call   0x1046910  ; FN 0x1046910 size=0xb8
  0x56712e4 mov    rcx, rsi
  0x56712e7 movaps xmmword ptr [rbp - 0x80], xmm11
  0x56712ec movaps xmmword ptr [rbp - 0x70], xmm10
  0x56712f1 movaps xmmword ptr [rbp - 0x60], xmm9
  0x56712f6 movaps xmmword ptr [rbp - 0x50], xmm8
  0x56712fb movaps xmmword ptr [rbp - 0x40], xmm7
  0x56712ff movaps xmmword ptr [rbp - 0x30], xmm6
  0x5671303 call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x5671308 movaps xmm11, xmmword ptr [rsp + 0xf0]
  0x5671311 movaps xmm10, xmmword ptr [rsp + 0x100]
  0x567131a movaps xmm9, xmmword ptr [rsp + 0x110]
  0x5671323 movaps xmm8, xmmword ptr [rsp + 0x120]
  0x567132c movaps xmm7, xmmword ptr [rsp + 0x130]
  0x5671334 movaps xmm6, xmmword ptr [rsp + 0x140]
  0x567133c test   rax, rax
  0x567133f je     0x56713ea
  0x5671345 mov    rcx, rsi
  0x5671348 call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x567134d test   byte ptr [rax + 0x18d], 0x20
  0x5671354 jne    0x56713ea
  0x567135a call   0x5658da0  ; FN 0x5658da0 size=0xae
  0x567135f cmp    byte ptr [rip + 0x5277553], dil
  0x5671366 mov    qword ptr [rsp + 0x50], rax
  0x567136b je     0x567137a
  0x567136d test   rax, rax
  0x5671370 je     0x567137a
  0x5671372 mov    rcx, rax
  0x5671375 call   0x133abd0
  0x567137a lea    r9, [rbp - 0x80]
  0x567137e mov    byte ptr [rsp + 0x20], 0
  0x5671383 xor    r8d, r8d
  0x5671386 lea    rdx, [rsp + 0x50]
  0x567138b mov    rcx, rsi
  0x567138e call   0x34d5e20  ; FN 0x34d5e20 size=0x28d
  0x5671393 mov    rdi, rax
  0x5671396 test   rax, rax
  0x5671399 je     0x56713ea
  0x567139b call   0x5658da0  ; FN 0x5658da0 size=0xae
  0x56713a0 mov    rdx, qword ptr [rdi + 0x10]
  0x56713a4 lea    r8, [rax + 0x30]
  0x56713a8 movsxd rax, dword ptr [rax + 0x38]
  0x56713ac cmp    eax, dword ptr [rdx + 0x38]
  0x56713af jg     0x56713ea
  0x56713b1 mov    rcx, rax
  0x56713b4 mov    rax, qword ptr [rdx + 0x30]
  0x56713b8 cmp    qword ptr [rax + rcx*8], r8
  0x56713bc jne    0x56713ea
  0x56713be mov    ecx, dword ptr [rsp + 0x68]
  0x56713c2 cmp    ecx, 1
  0x56713c5 jle    0x56713ec
  0x56713c7 mov    rax, qword ptr [rdi]
  0x56713ca lea    rdx, [rip + 0x253cebf]
  0x56713d1 test   ecx, ecx
  0x56713d3 mov    rcx, rdi
  0x56713d6 cmovne rdx, qword ptr [rsp + 0x60]
  0x56713dc xor    r9d, r9d
  0x56713df xor    r8d, r8d
  0x56713e2 call   qword ptr [rax + 0x170]
  0x56713e8 jmp    0x56713ec
  0x56713ea xor    edi, edi
  0x56713ec mov    rcx, qword ptr [rsp + 0x60]
  0x56713f1 test   rcx, rcx
  0x56713f4 je     0x56713fb
  0x56713f6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56713fb test   rdi, rdi
  0x56713fe je     0x5671447
  0x5671400 mov    eax, dword ptr [rdi + 8]
  0x5671403 shr    eax, 0x1e
  0x5671406 test   al, 1
  0x5671408 jne    0x5671447
  0x567140a lea    rax, [rsp + 0x58]
  0x567140f movss  dword ptr [rbp + 0x88], xmm12
  0x5671418 mov    qword ptr [rsp + 0x70], rax
  0x567141d lea    rcx, [rdi + 0xc8]
  0x5671424 lea    rax, [rbp + 0x88]
  0x567142b mov    qword ptr [rsp + 0x58], rbx
  0x5671430 xor    r9d, r9d
  0x5671433 mov    qword ptr [rsp + 0x78], rax
  0x5671438 lea    r8, [rsp + 0x70]
  0x567143d lea    rdx, [rsp + 0x40]
  0x5671442 call   0x15426f0  ; FN 0x15426f0 size=0x10
  0x5671447 lea    r11, [rsp + 0x150]
  0x567144f mov    rbx, qword ptr [r11 + 0x20]
  0x5671453 movaps xmm12, xmmword ptr [r11 - 0x70]
  0x5671458 mov    rsp, r11
  0x567145b pop    rdi
  0x567145c pop    rsi
  0x567145d pop    rbp
  0x567145e ret    
  0x567145f int3   
  0x5671460 push   rbx
  0x5671462 push   rsi
  0x5671463 push   rdi
  0x5671464 sub    rsp, 0x40
  0x5671468 xor    edi, edi
  0x567146a mov    rbx, rdx
  0x567146d mov    qword ptr [rsp + 0x20], rdi
  0x5671472 mov    rsi, rcx
  0x5671475 call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x567147a mov    rcx, rbx
  0x567147d cmp    qword ptr [rbx + 0x20], rdi
  0x5671481 je     0x5671493
  0x5671483 mov    rdx, qword ptr [rbx + 0x18]
  0x5671487 lea    r8, [rsp + 0x20]
  0x567148c call   0x13e63e0
  0x5671491 jmp    0x56714af
  0x5671493 mov    r8, qword ptr [rbx + 0x88]
  0x567149a lea    rdx, [rsp + 0x20]
  0x567149f mov    rax, qword ptr [r8 + 0x18]
  0x56714a3 mov    qword ptr [rbx + 0x88], rax
  0x56714aa call   0x13e6410
  0x56714af mov    dword ptr [rsp + 0x60], edi
  0x56714b3 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x56714b8 mov    rcx, rbx
  0x56714bb cmp    qword ptr [rbx + 0x20], rdi
  0x56714bf je     0x56714d1
  0x56714c1 mov    rdx, qword ptr [rbx + 0x18]
  0x56714c5 lea    r8, [rsp + 0x60]
  0x56714ca call   0x13e63e0
  0x56714cf jmp    0x56714ed
  0x56714d1 mov    r8, qword ptr [rbx + 0x88]
  0x56714d8 lea    rdx, [rsp + 0x60]
  0x56714dd mov    rax, qword ptr [r8 + 0x18]
  0x56714e1 mov    qword ptr [rbx + 0x88], rax
  0x56714e8 call   0x13e6410
  0x56714ed mov    rax, qword ptr [rbx + 0x20]
  0x56714f1 lea    rcx, [rsi + 0xc8]
  0x56714f8 movss  xmm0, dword ptr [rsp + 0x60]
  0x56714fe lea    r8, [rsp + 0x30]
  0x5671503 test   rax, rax
  0x5671506 movss  dword ptr [rsp + 0x68], xmm0
  0x567150c lea    rdx, [rsp + 0x78]
  0x5671511 setne  dil
  0x5671515 xor    r9d, r9d
  0x5671518 add    rdi, rax
  0x567151b mov    rax, qword ptr [rsp + 0x20]
  0x5671520 mov    qword ptr [rsp + 0x28], rax
  0x5671525 lea    rax, [rsp + 0x28]

# TFTArenaSubsystem.SetVisibilityFlags
UFunction VA=0x7ff492ffb0d8  Func=0x7ff70a151550 (rva 0x5671550)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ByteProperty VisibilityFlags                    Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5671550 size=0x40a
  0x5671550 mov    qword ptr [rsp + 8], rbx
  0x5671555 mov    qword ptr [rsp + 0x18], rbp
  0x567155a push   rsi
  0x567155b push   rdi
  0x567155c push   r14
  0x567155e sub    rsp, 0x30
  0x5671562 xor    edi, edi
  0x5671564 mov    rbx, rdx
  0x5671567 mov    qword ptr [rsp + 0x68], rdi
  0x567156c mov    rbp, rcx
  0x567156f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5671574 mov    rcx, rbx
  0x5671577 cmp    qword ptr [rbx + 0x20], rdi
  0x567157b je     0x567158d
  0x567157d mov    rdx, qword ptr [rbx + 0x18]
  0x5671581 lea    r8, [rsp + 0x68]
  0x5671586 call   0x13e63e0
  0x567158b jmp    0x56715a9
  0x567158d mov    r8, qword ptr [rbx + 0x88]
  0x5671594 lea    rdx, [rsp + 0x68]
  0x5671599 mov    rax, qword ptr [r8 + 0x18]
  0x567159d mov    qword ptr [rbx + 0x88], rax
  0x56715a4 call   0x13e6410
  0x56715a9 mov    byte ptr [rsp + 0x58], dil
  0x56715ae call   0x13b9090  ; FN 0x13b9090 size=0xa4
  0x56715b3 mov    rcx, rbx
  0x56715b6 cmp    qword ptr [rbx + 0x20], rdi
  0x56715ba je     0x56715cc
  0x56715bc mov    rdx, qword ptr [rbx + 0x18]
  0x56715c0 lea    r8, [rsp + 0x58]
  0x56715c5 call   0x13e63e0
  0x56715ca jmp    0x56715e8
  0x56715cc mov    r8, qword ptr [rbx + 0x88]
  0x56715d3 lea    rdx, [rsp + 0x58]
  0x56715d8 mov    rax, qword ptr [r8 + 0x18]
  0x56715dc mov    qword ptr [rbx + 0x88], rax
  0x56715e3 call   0x13e6410
  0x56715e8 mov    rax, qword ptr [rbx + 0x20]
  0x56715ec test   rax, rax
  0x56715ef setne  dil
  0x56715f3 add    rdi, rax
  0x56715f6 mov    qword ptr [rbx + 0x20], rdi
  0x56715fa mov    rbx, qword ptr [rsp + 0x68]
  0x56715ff movzx  edi, byte ptr [rsp + 0x58]
  0x5671604 test   rbx, rbx
  0x5671607 je     0x56716bb
  0x567160d mov    eax, dword ptr [rbx + 8]
  0x5671610 shr    eax, 0x1e
  0x5671613 test   al, 1
  0x5671615 jne    0x56716bb
  0x567161b call   0x5619910  ; FN 0x5619910 size=0xae
  0x5671620 mov    rdx, qword ptr [rbx + 0x10]
  0x5671624 lea    r8, [rax + 0x30]
  0x5671628 movsxd rax, dword ptr [rax + 0x38]
  0x567162c cmp    eax, dword ptr [rdx + 0x38]
  0x567162f jg     0x5671647
  0x5671631 mov    rcx, rax
  0x5671634 mov    rax, qword ptr [rdx + 0x30]
  0x5671638 cmp    qword ptr [rax + rcx*8], r8
  0x567163c jne    0x5671647
  0x567163e cmp    byte ptr [rbx + 0x578], 1
  0x5671645 je     0x56716bb
  0x5671647 mov    rax, qword ptr [rbx]
  0x567164a mov    rsi, qword ptr [rax + 0x740]
  0x5671651 call   0x565ba50  ; FN 0x565ba50 size=0xae
  0x5671656 cmp    byte ptr [rip + 0x527725c], 0
  0x567165d mov    qword ptr [rsp + 0x20], rax
  0x5671662 je     0x5671671
  0x5671664 test   rax, rax
  0x5671667 je     0x5671671
  0x5671669 mov    rcx, rax
  0x567166c call   0x133abd0
  0x5671671 lea    rdx, [rsp + 0x20]
  0x5671676 mov    rcx, rbx
  0x5671679 call   rsi
  0x567167b test   rax, rax
  0x567167e je     0x56716bb
  0x5671680 mov    ecx, dword ptr [rax + 8]
  0x5671683 shr    ecx, 0x1e
  0x5671686 test   cl, 1
  0x5671689 jne    0x56716bb
  0x567168b cmp    dil, byte ptr [rax + 0xc8]
  0x5671692 je     0x56716a3
  0x5671694 mov    rcx, rax
  0x5671697 mov    byte ptr [rax + 0xc8], dil
  0x567169e call   0x566d150  ; FN 0x566d150 size=0x79
  0x56716a3 lea    rcx, [rbp + 0x58]
  0x56716a7 mov    qword ptr [rsp + 0x20], rbx
  0x56716ac lea    rdx, [rsp + 0x20]
  0x56716b1 mov    byte ptr [rsp + 0x28], dil
  0x56716b6 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x56716bb mov    rbx, qword ptr [rsp + 0x50]
  0x56716c0 mov    rbp, qword ptr [rsp + 0x60]
  0x56716c5 add    rsp, 0x30
  0x56716c9 pop    r14
  0x56716cb pop    rdi
  0x56716cc pop    rsi
  0x56716cd ret    
  0x56716ce int3   
  0x56716cf int3   
  0x56716d0 push   rbx
  0x56716d2 push   rsi
  0x56716d3 push   r14
  0x56716d5 push   r15
  0x56716d7 sub    rsp, 0x78
  0x56716db xor    r15d, r15d
  0x56716de mov    rbx, rdx
  0x56716e1 mov    qword ptr [rsp + 0xa8], r15
  0x56716e9 mov    r14, rcx
  0x56716ec call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56716f1 mov    rcx, rbx
  0x56716f4 cmp    qword ptr [rbx + 0x20], r15
  0x56716f8 je     0x567170d
  0x56716fa mov    rdx, qword ptr [rbx + 0x18]
  0x56716fe lea    r8, [rsp + 0xa8]
  0x5671706 call   0x13e63e0
  0x567170b jmp    0x567172c
  0x567170d mov    r8, qword ptr [rbx + 0x88]
  0x5671714 lea    rdx, [rsp + 0xa8]
  0x567171c mov    rax, qword ptr [r8 + 0x18]
  0x5671720 mov    qword ptr [rbx + 0x88], rax
  0x5671727 call   0x13e6410
  0x567172c mov    rax, qword ptr [rbx + 0x20]
  0x5671730 mov    rcx, r15
  0x5671733 mov    rsi, qword ptr [rsp + 0xa8]
  0x567173b test   rax, rax
  0x567173e setne  cl
  0x5671741 add    rcx, rax
  0x5671744 mov    qword ptr [rbx + 0x20], rcx
  0x5671748 test   rsi, rsi
  0x567174b je     0x56718d2
  0x5671751 mov    eax, dword ptr [rsi + 8]
  0x5671754 shr    eax, 0x1e
  0x5671757 test   al, 1
  0x5671759 jne    0x56718d2
  0x567175f call   0x5619910  ; FN 0x5619910 size=0xae
  0x5671764 mov    rdx, qword ptr [rsi + 0x10]
  0x5671768 lea    r8, [rax + 0x30]
  0x567176c movsxd rax, dword ptr [rax + 0x38]
  0x5671770 cmp    eax, dword ptr [rdx + 0x38]
  0x5671773 jg     0x567178f
  0x5671775 mov    rcx, rax
  0x5671778 mov    rax, qword ptr [rdx + 0x30]
  0x567177c cmp    qword ptr [rax + rcx*8], r8
  0x5671780 jne    0x567178f
  0x5671782 cmp    byte ptr [rsi + 0x578], 1
  0x5671789 je     0x56718d2
  0x567178f mov    rcx, rsi
  0x5671792 mov    qword ptr [rsp + 0x70], rdi
  0x5671797 call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x567179c mov    rdi, rax
  0x567179f test   rax, rax
  0x56717a2 je     0x56718cd
  0x56717a8 mov    ecx, dword ptr [rax + 8]
  0x56717ab shr    ecx, 0x1e
  0x56717ae test   cl, 1
  0x56717b1 jne    0x56718cd
  0x56717b7 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56717bc mov    rdx, qword ptr [rdi + 0x10]
  0x56717c0 lea    r8, [rax + 0x30]
  0x56717c4 movsxd rax, dword ptr [rax + 0x38]
  0x56717c8 cmp    eax, dword ptr [rdx + 0x38]
  0x56717cb jg     0x56717e7
  0x56717cd mov    rcx, rax
  0x56717d0 mov    rax, qword ptr [rdx + 0x30]
  0x56717d4 cmp    qword ptr [rax + rcx*8], r8
  0x56717d8 jne    0x56717e7
  0x56717da cmp    byte ptr [rdi + 0x578], 1
  0x56717e1 je     0x56718cd
  0x56717e7 lea    rcx, [rip + 0x54ab542]
  0x56717ee mov    qword ptr [rsp + 0xa0], rbp
  0x56717f6 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56717fb mov    rbp, rax
  0x56717fe test   rax, rax
  0x5671801 je     0x56718b5
  0x5671807 mov    rdx, rax
  0x567180a mov    cl, 3
  0x567180c call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5671811 test   al, al
  0x5671813 je     0x56718b5
  0x5671819 mov    rcx, qword ptr [rsi + 0x18]
  0x567181d lea    rdx, [rsp + 0x50]
  0x5671822 mov    ebx, dword ptr [rdi + 0x42c]
  0x5671828 mov    qword ptr [rsp + 0xb8], rcx
  0x5671830 lea    rcx, [rsp + 0xb8]
  0x5671838 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x567183d cmp    dword ptr [rsp + 0x58], r15d
  0x5671842 lea    r8, [rip + 0x253ca47]
  0x5671849 mov    r9d, ebx
  0x567184c lea    rdx, [rip + 0x3a5685d]
  0x5671853 cmovne r8, qword ptr [rsp + 0x50]
  0x5671859 lea    rcx, [rsp + 0x60]
  0x567185e call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5671863 mov    rcx, qword ptr [rsp + 0x50]
  0x5671868 test   rcx, rcx
  0x567186b je     0x5671872
  0x567186d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5671872 movss  xmm0, dword ptr [rip + 0x2556eca]  ; float=-1
  0x567187a lea    r8, [rsp + 0x60]
  0x567187f mov    dword ptr [rsp + 0x40], r15d
  0x5671884 mov    r9, r14
  0x5671887 mov    qword ptr [rsp + 0x38], r15
  0x567188c mov    rdx, rbp
  0x567188f mov    qword ptr [rsp + 0x30], r15
  0x5671894 mov    cl, 3
  0x5671896 mov    qword ptr [rsp + 0x28], r15
  0x567189b movss  dword ptr [rsp + 0x20], xmm0
  0x56718a1 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x56718a6 mov    rcx, qword ptr [rsp + 0x60]
  0x56718ab test   rcx, rcx
  0x56718ae je     0x56718b5
  0x56718b0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56718b5 mov    rcx, rdi
  0x56718b8 call   0x5664fe0  ; FN 0x5664fe0 size=0x20
  0x56718bd mov    rcx, rax
  0x56718c0 call   0x5cb72a0  ; FN 0x5cb72a0 size=0x97
  0x56718c5 mov    rbp, qword ptr [rsp + 0xa0]
  0x56718cd mov    rdi, qword ptr [rsp + 0x70]
  0x56718d2 add    rsp, 0x78
  0x56718d6 pop    r15
  0x56718d8 pop    r14
  0x56718da pop    rsi
  0x56718db pop    rbx
  0x56718dc ret    
  0x56718dd int3   
  0x56718de int3   
  0x56718df int3   
  0x56718e0 mov    qword ptr [rsp + 8], rbx
  0x56718e5 mov    qword ptr [rsp + 0x20], rsi
  0x56718ea push   rdi
  0x56718eb sub    rsp, 0x20
  0x56718ef xor    edi, edi
  0x56718f1 mov    rsi, r8
  0x56718f4 mov    qword ptr [rsp + 0x38], rdi
  0x56718f9 mov    rbx, rdx
  0x56718fc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5671901 mov    rcx, rbx
  0x5671904 cmp    qword ptr [rbx + 0x20], rdi
  0x5671908 je     0x567191a
  0x567190a mov    rdx, qword ptr [rbx + 0x18]
  0x567190e lea    r8, [rsp + 0x38]
  0x5671913 call   0x13e63e0
  0x5671918 jmp    0x5671936
  0x567191a mov    r8, qword ptr [rbx + 0x88]
  0x5671921 lea    rdx, [rsp + 0x38]
  0x5671926 mov    rax, qword ptr [r8 + 0x18]
  0x567192a mov    qword ptr [rbx + 0x88], rax
  0x5671931 call   0x13e6410
  0x5671936 mov    rax, qword ptr [rbx + 0x20]
  0x567193a mov    rcx, rdi
  0x567193d test   rax, rax
  0x5671940 setne  cl
  0x5671943 add    rcx, rax
  0x5671946 mov    qword ptr [rbx + 0x20], rcx
  0x567194a mov    rbx, qword ptr [rsp + 0x38]
  0x567194f test   rbx, rbx
  0x5671952 je     0x567197a
  0x5671954 call   0x5604fb0  ; FN 0x5604fb0 size=0xae

# TFTArenaSubsystem.StopAndClearPreviewArenaMusic
UFunction VA=0x7ff492ffb1b8  Func=0x7ff70a1516d0 (rva 0x56716d0)
# param off=0x00 ObjectProperty Arena                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArena
## FUNC 0x56716d0 size=0x36a
  0x56716d0 push   rbx
  0x56716d2 push   rsi
  0x56716d3 push   r14
  0x56716d5 push   r15
  0x56716d7 sub    rsp, 0x78
  0x56716db xor    r15d, r15d
  0x56716de mov    rbx, rdx
  0x56716e1 mov    qword ptr [rsp + 0xa8], r15
  0x56716e9 mov    r14, rcx
  0x56716ec call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56716f1 mov    rcx, rbx
  0x56716f4 cmp    qword ptr [rbx + 0x20], r15
  0x56716f8 je     0x567170d
  0x56716fa mov    rdx, qword ptr [rbx + 0x18]
  0x56716fe lea    r8, [rsp + 0xa8]
  0x5671706 call   0x13e63e0
  0x567170b jmp    0x567172c
  0x567170d mov    r8, qword ptr [rbx + 0x88]
  0x5671714 lea    rdx, [rsp + 0xa8]
  0x567171c mov    rax, qword ptr [r8 + 0x18]
  0x5671720 mov    qword ptr [rbx + 0x88], rax
  0x5671727 call   0x13e6410
  0x567172c mov    rax, qword ptr [rbx + 0x20]
  0x5671730 mov    rcx, r15
  0x5671733 mov    rsi, qword ptr [rsp + 0xa8]
  0x567173b test   rax, rax
  0x567173e setne  cl
  0x5671741 add    rcx, rax
  0x5671744 mov    qword ptr [rbx + 0x20], rcx
  0x5671748 test   rsi, rsi
  0x567174b je     0x56718d2
  0x5671751 mov    eax, dword ptr [rsi + 8]
  0x5671754 shr    eax, 0x1e
  0x5671757 test   al, 1
  0x5671759 jne    0x56718d2
  0x567175f call   0x5619910  ; FN 0x5619910 size=0xae
  0x5671764 mov    rdx, qword ptr [rsi + 0x10]
  0x5671768 lea    r8, [rax + 0x30]
  0x567176c movsxd rax, dword ptr [rax + 0x38]
  0x5671770 cmp    eax, dword ptr [rdx + 0x38]
  0x5671773 jg     0x567178f
  0x5671775 mov    rcx, rax
  0x5671778 mov    rax, qword ptr [rdx + 0x30]
  0x567177c cmp    qword ptr [rax + rcx*8], r8
  0x5671780 jne    0x567178f
  0x5671782 cmp    byte ptr [rsi + 0x578], 1
  0x5671789 je     0x56718d2
  0x567178f mov    rcx, rsi
  0x5671792 mov    qword ptr [rsp + 0x70], rdi
  0x5671797 call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x567179c mov    rdi, rax
  0x567179f test   rax, rax
  0x56717a2 je     0x56718cd
  0x56717a8 mov    ecx, dword ptr [rax + 8]
  0x56717ab shr    ecx, 0x1e
  0x56717ae test   cl, 1
  0x56717b1 jne    0x56718cd
  0x56717b7 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56717bc mov    rdx, qword ptr [rdi + 0x10]
  0x56717c0 lea    r8, [rax + 0x30]
  0x56717c4 movsxd rax, dword ptr [rax + 0x38]
  0x56717c8 cmp    eax, dword ptr [rdx + 0x38]
  0x56717cb jg     0x56717e7
  0x56717cd mov    rcx, rax
  0x56717d0 mov    rax, qword ptr [rdx + 0x30]
  0x56717d4 cmp    qword ptr [rax + rcx*8], r8
  0x56717d8 jne    0x56717e7
  0x56717da cmp    byte ptr [rdi + 0x578], 1
  0x56717e1 je     0x56718cd
  0x56717e7 lea    rcx, [rip + 0x54ab542]
  0x56717ee mov    qword ptr [rsp + 0xa0], rbp
  0x56717f6 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56717fb mov    rbp, rax
  0x56717fe test   rax, rax
  0x5671801 je     0x56718b5
  0x5671807 mov    rdx, rax
  0x567180a mov    cl, 3
  0x567180c call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5671811 test   al, al
  0x5671813 je     0x56718b5
  0x5671819 mov    rcx, qword ptr [rsi + 0x18]
  0x567181d lea    rdx, [rsp + 0x50]
  0x5671822 mov    ebx, dword ptr [rdi + 0x42c]
  0x5671828 mov    qword ptr [rsp + 0xb8], rcx
  0x5671830 lea    rcx, [rsp + 0xb8]
  0x5671838 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x567183d cmp    dword ptr [rsp + 0x58], r15d
  0x5671842 lea    r8, [rip + 0x253ca47]
  0x5671849 mov    r9d, ebx
  0x567184c lea    rdx, [rip + 0x3a5685d]
  0x5671853 cmovne r8, qword ptr [rsp + 0x50]
  0x5671859 lea    rcx, [rsp + 0x60]
  0x567185e call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5671863 mov    rcx, qword ptr [rsp + 0x50]
  0x5671868 test   rcx, rcx
  0x567186b je     0x5671872
  0x567186d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5671872 movss  xmm0, dword ptr [rip + 0x2556eca]  ; float=-1
  0x567187a lea    r8, [rsp + 0x60]
  0x567187f mov    dword ptr [rsp + 0x40], r15d
  0x5671884 mov    r9, r14
  0x5671887 mov    qword ptr [rsp + 0x38], r15
  0x567188c mov    rdx, rbp
  0x567188f mov    qword ptr [rsp + 0x30], r15
  0x5671894 mov    cl, 3
  0x5671896 mov    qword ptr [rsp + 0x28], r15
  0x567189b movss  dword ptr [rsp + 0x20], xmm0
  0x56718a1 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x56718a6 mov    rcx, qword ptr [rsp + 0x60]
  0x56718ab test   rcx, rcx
  0x56718ae je     0x56718b5
  0x56718b0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56718b5 mov    rcx, rdi
  0x56718b8 call   0x5664fe0  ; FN 0x5664fe0 size=0x20
  0x56718bd mov    rcx, rax
  0x56718c0 call   0x5cb72a0  ; FN 0x5cb72a0 size=0x97
  0x56718c5 mov    rbp, qword ptr [rsp + 0xa0]
  0x56718cd mov    rdi, qword ptr [rsp + 0x70]
  0x56718d2 add    rsp, 0x78
  0x56718d6 pop    r15
  0x56718d8 pop    r14
  0x56718da pop    rsi
  0x56718db pop    rbx
  0x56718dc ret    
  0x56718dd int3   
  0x56718de int3   
  0x56718df int3   
  0x56718e0 mov    qword ptr [rsp + 8], rbx
  0x56718e5 mov    qword ptr [rsp + 0x20], rsi
  0x56718ea push   rdi
  0x56718eb sub    rsp, 0x20
  0x56718ef xor    edi, edi
  0x56718f1 mov    rsi, r8
  0x56718f4 mov    qword ptr [rsp + 0x38], rdi
  0x56718f9 mov    rbx, rdx
  0x56718fc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5671901 mov    rcx, rbx
  0x5671904 cmp    qword ptr [rbx + 0x20], rdi
  0x5671908 je     0x567191a
  0x567190a mov    rdx, qword ptr [rbx + 0x18]
  0x567190e lea    r8, [rsp + 0x38]
  0x5671913 call   0x13e63e0
  0x5671918 jmp    0x5671936
  0x567191a mov    r8, qword ptr [rbx + 0x88]
  0x5671921 lea    rdx, [rsp + 0x38]
  0x5671926 mov    rax, qword ptr [r8 + 0x18]
  0x567192a mov    qword ptr [rbx + 0x88], rax
  0x5671931 call   0x13e6410
  0x5671936 mov    rax, qword ptr [rbx + 0x20]
  0x567193a mov    rcx, rdi
  0x567193d test   rax, rax
  0x5671940 setne  cl
  0x5671943 add    rcx, rax
  0x5671946 mov    qword ptr [rbx + 0x20], rcx
  0x567194a mov    rbx, qword ptr [rsp + 0x38]
  0x567194f test   rbx, rbx
  0x5671952 je     0x567197a
  0x5671954 call   0x5604fb0  ; FN 0x5604fb0 size=0xae
  0x5671959 mov    rdx, qword ptr [rbx + 0x10]
  0x567195d lea    r8, [rax + 0x30]
  0x5671961 movsxd rax, dword ptr [rax + 0x38]
  0x5671965 cmp    eax, dword ptr [rdx + 0x38]
  0x5671968 jg     0x567197a
  0x567196a mov    rcx, rax
  0x567196d mov    rax, qword ptr [rdx + 0x30]
  0x5671971 cmp    qword ptr [rax + rcx*8], r8
  0x5671975 mov    rcx, rbx
  0x5671978 je     0x567197d
  0x567197a mov    rcx, rdi
  0x567197d call   0x56101a0
  0x5671982 test   al, al
  0x5671984 jne    0x56719b3
  0x5671986 mov    rdx, rdi
  0x5671989 mov    qword ptr [rsp + 0x40], rdi
  0x567198e mov    rcx, rbx
  0x5671991 call   0x565e390  ; FN 0x565e390 size=0x206
  0x5671996 cmp    byte ptr [rip + 0x5276f1c], 0
  0x567199d mov    rdi, rax
  0x56719a0 je     0x56719af
  0x56719a2 test   rbx, rbx
  0x56719a5 je     0x56719af
  0x56719a7 mov    rcx, rbx
  0x56719aa call   0x133abd0
  0x56719af mov    qword ptr [rdi + 0x68], rbx
  0x56719b3 mov    rbx, qword ptr [rsp + 0x30]
  0x56719b8 mov    qword ptr [rsi], rdi
  0x56719bb mov    rsi, qword ptr [rsp + 0x48]
  0x56719c0 add    rsp, 0x20
  0x56719c4 pop    rdi
  0x56719c5 ret    
  0x56719c6 int3   
  0x56719c7 int3   
  0x56719c8 int3   
  0x56719c9 int3   
  0x56719ca int3   
  0x56719cb int3   
  0x56719cc int3   
  0x56719cd int3   
  0x56719ce int3   
  0x56719cf int3   
  0x56719d0 sub    rsp, 0x28
  0x56719d4 mov    rax, qword ptr [rip + 0x54a7ec5]
  0x56719db test   rax, rax
  0x56719de jne    0x56719fa
  0x56719e0 lea    rdx, [rip + 0x3a57e79]
  0x56719e7 lea    rcx, [rip + 0x54a7eb2]
  0x56719ee call   0x1402020
  0x56719f3 mov    rax, qword ptr [rip + 0x54a7ea6]
  0x56719fa add    rsp, 0x28
  0x56719fe ret    
  0x56719ff int3   
  0x5671a00 sub    rsp, 0x28
  0x5671a04 mov    rax, qword ptr [rip + 0x54a855d]
  0x5671a0b test   rax, rax
  0x5671a0e jne    0x5671a2a
  0x5671a10 lea    rdx, [rip + 0x506e771]
  0x5671a17 lea    rcx, [rip + 0x54a854a]
  0x5671a1e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5671a23 mov    rax, qword ptr [rip + 0x54a853e]
  0x5671a2a add    rsp, 0x28
  0x5671a2e ret    
  0x5671a2f int3   
  0x5671a30 mov    r11, rsp
  0x5671a33 sub    rsp, 0x78

