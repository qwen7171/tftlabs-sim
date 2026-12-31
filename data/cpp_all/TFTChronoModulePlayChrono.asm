# TFTChronoModulePlayChrono.BeginDestroy
UFunction VA=0x7ff493022eb8  Func=0x7ff70a35c950 (rva 0x587c950)
## FUNC 0x587c950 size=0x32c
  0x587c950 mov    rax, qword ptr [rdx + 0x20]
  0x587c954 xor    r8d, r8d
  0x587c957 test   rax, rax
  0x587c95a setne  r8b
  0x587c95e add    r8, rax
  0x587c961 mov    qword ptr [rdx + 0x20], r8
  0x587c965 mov    rax, qword ptr [rcx]
  0x587c968 jmp    qword ptr [rax + 0xa8]
  0x587c96f int3   
  0x587c970 push   rbx
  0x587c972 sub    rsp, 0x20
  0x587c976 mov    rax, qword ptr [rdx + 0x20]
  0x587c97a xor    r9d, r9d
  0x587c97d test   rax, rax
  0x587c980 mov    rbx, r8
  0x587c983 setne  r9b
  0x587c987 add    r9, rax
  0x587c98a mov    qword ptr [rdx + 0x20], r9
  0x587c98e mov    rax, qword ptr [rcx]
  0x587c991 call   qword ptr [rax + 0x3d0]
  0x587c997 mov    qword ptr [rbx], rax
  0x587c99a add    rsp, 0x20
  0x587c99e pop    rbx
  0x587c99f ret    
  0x587c9a0 push   rbx
  0x587c9a2 sub    rsp, 0x20
  0x587c9a6 mov    rax, qword ptr [rdx + 0x20]
  0x587c9aa xor    r9d, r9d
  0x587c9ad test   rax, rax
  0x587c9b0 mov    rbx, r8
  0x587c9b3 setne  r9b
  0x587c9b7 add    r9, rax
  0x587c9ba mov    qword ptr [rdx + 0x20], r9
  0x587c9be lea    rdx, [rsp + 0x38]
  0x587c9c3 call   0x586b610  ; FN 0x586b610 size=0xf7
  0x587c9c8 mov    rcx, qword ptr [rax]
  0x587c9cb mov    qword ptr [rbx], rcx
  0x587c9ce add    rsp, 0x20
  0x587c9d2 pop    rbx
  0x587c9d3 ret    
  0x587c9d4 int3   
  0x587c9d5 int3   
  0x587c9d6 int3   
  0x587c9d7 int3   
  0x587c9d8 int3   
  0x587c9d9 int3   
  0x587c9da int3   
  0x587c9db int3   
  0x587c9dc int3   
  0x587c9dd int3   
  0x587c9de int3   
  0x587c9df int3   
  0x587c9e0 mov    qword ptr [rsp + 0x18], rbx
  0x587c9e5 mov    qword ptr [rsp + 0x20], rsi
  0x587c9ea push   rdi
  0x587c9eb sub    rsp, 0x20
  0x587c9ef mov    r9, qword ptr [rdx + 0x20]
  0x587c9f3 xor    eax, eax
  0x587c9f5 test   r9, r9
  0x587c9f8 mov    rdi, r8
  0x587c9fb mov    rsi, rcx
  0x587c9fe setne  al
  0x587ca01 add    rax, r9
  0x587ca04 mov    qword ptr [rdx + 0x20], rax
  0x587ca08 mov    rax, qword ptr [rcx]
  0x587ca0b call   qword ptr [rax + 0x3d0]
  0x587ca11 test   rax, rax
  0x587ca14 je     0x587ca59
  0x587ca16 mov    rcx, rax
  0x587ca19 call   0x37a19b0  ; FN 0x37a19b0 size=0x41
  0x587ca1e test   rax, rax
  0x587ca21 je     0x587ca59
  0x587ca23 mov    rcx, qword ptr [rax]
  0x587ca26 mov    rdx, qword ptr [rcx + 0x410]
  0x587ca2d mov    rcx, rax
  0x587ca30 call   rdx
  0x587ca32 mov    rbx, rax
  0x587ca35 test   rax, rax
  0x587ca38 je     0x587ca59
  0x587ca3a lea    rdx, [rsp + 0x38]
  0x587ca3f mov    rcx, rsi
  0x587ca42 call   0x586b610  ; FN 0x586b610 size=0xf7
  0x587ca47 mov    r8, rax
  0x587ca4a lea    rdx, [rsp + 0x30]
  0x587ca4f mov    rcx, rbx
  0x587ca52 call   0x3609a40  ; FN 0x3609a40 size=0x3f
  0x587ca57 jmp    0x587ca62
  0x587ca59 mov    qword ptr [rsp + 0x30], 0
  0x587ca62 mov    rax, qword ptr [rsp + 0x30]
  0x587ca67 mov    rbx, qword ptr [rsp + 0x40]
  0x587ca6c mov    rsi, qword ptr [rsp + 0x48]
  0x587ca71 mov    qword ptr [rdi], rax
  0x587ca74 add    rsp, 0x20
  0x587ca78 pop    rdi
  0x587ca79 ret    
  0x587ca7a int3   
  0x587ca7b int3   
  0x587ca7c int3   
  0x587ca7d int3   
  0x587ca7e int3   
  0x587ca7f int3   
  0x587ca80 mov    qword ptr [rsp + 8], rbx
  0x587ca85 mov    qword ptr [rsp + 0x18], rsi
  0x587ca8a push   rdi
  0x587ca8b sub    rsp, 0x20
  0x587ca8f xor    edi, edi
  0x587ca91 mov    rbx, rdx
  0x587ca94 mov    qword ptr [rsp + 0x38], rdi
  0x587ca99 mov    rsi, rcx
  0x587ca9c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x587caa1 mov    rcx, rbx
  0x587caa4 cmp    qword ptr [rbx + 0x20], rdi
  0x587caa8 je     0x587caba
  0x587caaa mov    rdx, qword ptr [rbx + 0x18]
  0x587caae lea    r8, [rsp + 0x38]
  0x587cab3 call   0x13e63e0
  0x587cab8 jmp    0x587cad6
  0x587caba mov    r8, qword ptr [rbx + 0x88]
  0x587cac1 lea    rdx, [rsp + 0x38]
  0x587cac6 mov    rax, qword ptr [r8 + 0x18]
  0x587caca mov    qword ptr [rbx + 0x88], rax
  0x587cad1 call   0x13e6410
  0x587cad6 mov    rax, qword ptr [rbx + 0x20]
  0x587cada mov    rcx, rsi
  0x587cadd mov    rdx, qword ptr [rsp + 0x38]
  0x587cae2 test   rax, rax
  0x587cae5 setne  dil
  0x587cae9 add    rdi, rax
  0x587caec mov    qword ptr [rbx + 0x20], rdi
  0x587caf0 call   0x586bbb0  ; FN 0x586bbb0 size=0x66
  0x587caf5 mov    rbx, qword ptr [rsp + 0x30]
  0x587cafa mov    rsi, qword ptr [rsp + 0x40]
  0x587caff add    rsp, 0x20
  0x587cb03 pop    rdi
  0x587cb04 ret    
  0x587cb05 int3   
  0x587cb06 int3   
  0x587cb07 int3   
  0x587cb08 int3   
  0x587cb09 int3   
  0x587cb0a int3   
  0x587cb0b int3   
  0x587cb0c int3   
  0x587cb0d int3   
  0x587cb0e int3   
  0x587cb0f int3   
  0x587cb10 mov    qword ptr [rsp + 8], rbx
  0x587cb15 mov    qword ptr [rsp + 0x18], rsi
  0x587cb1a push   rdi
  0x587cb1b push   r14
  0x587cb1d push   r15
  0x587cb1f sub    rsp, 0x60
  0x587cb23 xor    edi, edi
  0x587cb25 mov    rsi, rdx
  0x587cb28 mov    qword ptr [rsp + 0x88], rdi
  0x587cb30 mov    rbx, rcx
  0x587cb33 call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x587cb38 mov    rcx, rsi
  0x587cb3b cmp    qword ptr [rsi + 0x20], rdi
  0x587cb3f je     0x587cb54
  0x587cb41 mov    rdx, qword ptr [rsi + 0x18]
  0x587cb45 lea    r8, [rsp + 0x88]
  0x587cb4d call   0x13e63e0
  0x587cb52 jmp    0x587cb73
  0x587cb54 mov    r8, qword ptr [rsi + 0x88]
  0x587cb5b lea    rdx, [rsp + 0x88]
  0x587cb63 mov    rax, qword ptr [r8 + 0x18]
  0x587cb67 mov    qword ptr [rsi + 0x88], rax
  0x587cb6e call   0x13e6410
  0x587cb73 mov    rcx, rsi
  0x587cb76 mov    qword ptr [rsp + 0x20], rdi
  0x587cb7b mov    dword ptr [rsp + 0x28], edi
  0x587cb7f mov    qword ptr [rsp + 0x30], rdi
  0x587cb84 mov    byte ptr [rsp + 0x38], dil
  0x587cb89 mov    qword ptr [rsp + 0x3c], rdi
  0x587cb8e mov    qword ptr [rsp + 0x44], rdi
  0x587cb93 mov    qword ptr [rsp + 0x50], rdi
  0x587cb98 mov    qword ptr [rsi + 0x38], rdi
  0x587cb9c mov    qword ptr [rsi + 0x40], rdi
  0x587cba0 cmp    qword ptr [rsi + 0x20], rdi
  0x587cba4 je     0x587cbb6
  0x587cba6 mov    rdx, qword ptr [rsi + 0x18]
  0x587cbaa lea    r8, [rsp + 0x20]
  0x587cbaf call   0x13e63e0
  0x587cbb4 jmp    0x587cbd2
  0x587cbb6 mov    r8, qword ptr [rsi + 0x88]
  0x587cbbd lea    rdx, [rsp + 0x20]
  0x587cbc2 mov    rax, qword ptr [r8 + 0x18]
  0x587cbc6 mov    qword ptr [rsi + 0x88], rax
  0x587cbcd call   0x13e6410
  0x587cbd2 mov    rax, qword ptr [rsi + 0x38]
  0x587cbd6 lea    rcx, [rsp + 0x20]
  0x587cbdb test   rax, rax
  0x587cbde cmovne rcx, rax
  0x587cbe2 mov    rax, qword ptr [rsi + 0x20]
  0x587cbe6 test   rax, rax
  0x587cbe9 setne  dil
  0x587cbed add    rdi, rax
  0x587cbf0 mov    qword ptr [rsi + 0x20], rdi
  0x587cbf4 movzx  edx, byte ptr [rcx + 0x18]
  0x587cbf8 sub    edx, 5
  0x587cbfb je     0x587cc20
  0x587cbfd cmp    edx, 1
  0x587cc00 jne    0x587cc3c
  0x587cc02 cmp    byte ptr [rbx + 0x1e4], 0
  0x587cc09 je     0x587cc3c
  0x587cc0b mov    rax, qword ptr [rbx]
  0x587cc0e mov    rcx, rbx
  0x587cc11 mov    rdx, qword ptr [rbx + 0x1e8]
  0x587cc18 call   qword ptr [rax + 0x390]
  0x587cc1e jmp    0x587cc3c
  0x587cc20 cmp    byte ptr [rbx + 0x1e4], 0
  0x587cc27 je     0x587cc3c
  0x587cc29 mov    rax, qword ptr [rbx]
  0x587cc2c mov    rcx, rbx
  0x587cc2f mov    rdx, qword ptr [rbx + 0x1e8]
  0x587cc36 call   qword ptr [rax + 0x398]
  0x587cc3c lea    r11, [rsp + 0x60]
  0x587cc41 mov    rbx, qword ptr [r11 + 0x20]
  0x587cc45 mov    rsi, qword ptr [r11 + 0x30]
  0x587cc49 mov    rsp, r11
  0x587cc4c pop    r15
  0x587cc4e pop    r14
  0x587cc50 pop    rdi
  0x587cc51 ret    
  0x587cc52 int3   
  0x587cc53 int3   
  0x587cc54 int3   
  0x587cc55 int3   
  0x587cc56 int3   
  0x587cc57 int3   
  0x587cc58 int3   
  0x587cc59 int3   
  0x587cc5a int3   
  0x587cc5b int3   
  0x587cc5c int3   
  0x587cc5d int3   
  0x587cc5e int3   
  0x587cc5f int3   
  0x587cc60 mov    qword ptr [rsp + 8], rbx
  0x587cc65 mov    qword ptr [rsp + 0x18], rsi
  0x587cc6a push   rdi
  0x587cc6b sub    rsp, 0x20
  0x587cc6f xor    edi, edi
  0x587cc71 mov    rbx, rdx
  0x587cc74 mov    qword ptr [rsp + 0x48], rdi
  0x587cc79 mov    rsi, rcx

# TFTChronoModulePlayChrono.OnChronoEvent
UFunction VA=0x7ff493022f98  Func=0x7ff70a35cb10 (rva 0x587cb10)
# param off=0x00 NameProperty Name                               Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StructProperty EventData                          ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|ContainsInstancedReference|NativeAccessSpecifierPublic TFTChronoEvent
## FUNC 0x587cb10 size=0x16c
  0x587cb10 mov    qword ptr [rsp + 8], rbx
  0x587cb15 mov    qword ptr [rsp + 0x18], rsi
  0x587cb1a push   rdi
  0x587cb1b push   r14
  0x587cb1d push   r15
  0x587cb1f sub    rsp, 0x60
  0x587cb23 xor    edi, edi
  0x587cb25 mov    rsi, rdx
  0x587cb28 mov    qword ptr [rsp + 0x88], rdi
  0x587cb30 mov    rbx, rcx
  0x587cb33 call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x587cb38 mov    rcx, rsi
  0x587cb3b cmp    qword ptr [rsi + 0x20], rdi
  0x587cb3f je     0x587cb54
  0x587cb41 mov    rdx, qword ptr [rsi + 0x18]
  0x587cb45 lea    r8, [rsp + 0x88]
  0x587cb4d call   0x13e63e0
  0x587cb52 jmp    0x587cb73
  0x587cb54 mov    r8, qword ptr [rsi + 0x88]
  0x587cb5b lea    rdx, [rsp + 0x88]
  0x587cb63 mov    rax, qword ptr [r8 + 0x18]
  0x587cb67 mov    qword ptr [rsi + 0x88], rax
  0x587cb6e call   0x13e6410
  0x587cb73 mov    rcx, rsi
  0x587cb76 mov    qword ptr [rsp + 0x20], rdi
  0x587cb7b mov    dword ptr [rsp + 0x28], edi
  0x587cb7f mov    qword ptr [rsp + 0x30], rdi
  0x587cb84 mov    byte ptr [rsp + 0x38], dil
  0x587cb89 mov    qword ptr [rsp + 0x3c], rdi
  0x587cb8e mov    qword ptr [rsp + 0x44], rdi
  0x587cb93 mov    qword ptr [rsp + 0x50], rdi
  0x587cb98 mov    qword ptr [rsi + 0x38], rdi
  0x587cb9c mov    qword ptr [rsi + 0x40], rdi
  0x587cba0 cmp    qword ptr [rsi + 0x20], rdi
  0x587cba4 je     0x587cbb6
  0x587cba6 mov    rdx, qword ptr [rsi + 0x18]
  0x587cbaa lea    r8, [rsp + 0x20]
  0x587cbaf call   0x13e63e0
  0x587cbb4 jmp    0x587cbd2
  0x587cbb6 mov    r8, qword ptr [rsi + 0x88]
  0x587cbbd lea    rdx, [rsp + 0x20]
  0x587cbc2 mov    rax, qword ptr [r8 + 0x18]
  0x587cbc6 mov    qword ptr [rsi + 0x88], rax
  0x587cbcd call   0x13e6410
  0x587cbd2 mov    rax, qword ptr [rsi + 0x38]
  0x587cbd6 lea    rcx, [rsp + 0x20]
  0x587cbdb test   rax, rax
  0x587cbde cmovne rcx, rax
  0x587cbe2 mov    rax, qword ptr [rsi + 0x20]
  0x587cbe6 test   rax, rax
  0x587cbe9 setne  dil
  0x587cbed add    rdi, rax
  0x587cbf0 mov    qword ptr [rsi + 0x20], rdi
  0x587cbf4 movzx  edx, byte ptr [rcx + 0x18]
  0x587cbf8 sub    edx, 5
  0x587cbfb je     0x587cc20
  0x587cbfd cmp    edx, 1
  0x587cc00 jne    0x587cc3c
  0x587cc02 cmp    byte ptr [rbx + 0x1e4], 0
  0x587cc09 je     0x587cc3c
  0x587cc0b mov    rax, qword ptr [rbx]
  0x587cc0e mov    rcx, rbx
  0x587cc11 mov    rdx, qword ptr [rbx + 0x1e8]
  0x587cc18 call   qword ptr [rax + 0x390]
  0x587cc1e jmp    0x587cc3c
  0x587cc20 cmp    byte ptr [rbx + 0x1e4], 0
  0x587cc27 je     0x587cc3c
  0x587cc29 mov    rax, qword ptr [rbx]
  0x587cc2c mov    rcx, rbx
  0x587cc2f mov    rdx, qword ptr [rbx + 0x1e8]
  0x587cc36 call   qword ptr [rax + 0x398]
  0x587cc3c lea    r11, [rsp + 0x60]
  0x587cc41 mov    rbx, qword ptr [r11 + 0x20]
  0x587cc45 mov    rsi, qword ptr [r11 + 0x30]
  0x587cc49 mov    rsp, r11
  0x587cc4c pop    r15
  0x587cc4e pop    r14
  0x587cc50 pop    rdi
  0x587cc51 ret    
  0x587cc52 int3   
  0x587cc53 int3   
  0x587cc54 int3   
  0x587cc55 int3   
  0x587cc56 int3   
  0x587cc57 int3   
  0x587cc58 int3   
  0x587cc59 int3   
  0x587cc5a int3   
  0x587cc5b int3   
  0x587cc5c int3   
  0x587cc5d int3   
  0x587cc5e int3   
  0x587cc5f int3   
  0x587cc60 mov    qword ptr [rsp + 8], rbx
  0x587cc65 mov    qword ptr [rsp + 0x18], rsi
  0x587cc6a push   rdi
  0x587cc6b sub    rsp, 0x20
  0x587cc6f xor    edi, edi
  0x587cc71 mov    rbx, rdx
  0x587cc74 mov    qword ptr [rsp + 0x48], rdi
  0x587cc79 mov    rsi, rcx

# TFTChronoModulePlayChrono.OnOwningPlayerPlaybackStopped
UFunction VA=0x7ff493023078  Func=0x7ff70a35ce20 (rva 0x587ce20)
# param off=0x00 ObjectProperty ChronoPlayer                       Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ChronoPlayer
# param off=0x08 BoolProperty bIsCompleted                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x587ce20 size=0xd4
  0x587ce20 mov    qword ptr [rsp + 8], rbx
  0x587ce25 mov    qword ptr [rsp + 0x18], rsi
  0x587ce2a push   rdi
  0x587ce2b sub    rsp, 0x20
  0x587ce2f xor    edi, edi
  0x587ce31 mov    rbx, rdx
  0x587ce34 mov    qword ptr [rsp + 0x48], rdi
  0x587ce39 mov    rsi, rcx
  0x587ce3c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x587ce41 mov    rcx, rbx
  0x587ce44 cmp    qword ptr [rbx + 0x20], rdi
  0x587ce48 je     0x587ce5a
  0x587ce4a mov    rdx, qword ptr [rbx + 0x18]
  0x587ce4e lea    r8, [rsp + 0x48]
  0x587ce53 call   0x13e63e0
  0x587ce58 jmp    0x587ce76
  0x587ce5a mov    r8, qword ptr [rbx + 0x88]
  0x587ce61 lea    rdx, [rsp + 0x48]
  0x587ce66 mov    rax, qword ptr [r8 + 0x18]
  0x587ce6a mov    qword ptr [rbx + 0x88], rax
  0x587ce71 call   0x13e6410
  0x587ce76 mov    dword ptr [rsp + 0x38], edi
  0x587ce7a call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x587ce7f mov    rcx, rbx
  0x587ce82 cmp    qword ptr [rbx + 0x20], rdi
  0x587ce86 je     0x587ce98
  0x587ce88 mov    rdx, qword ptr [rbx + 0x18]
  0x587ce8c lea    r8, [rsp + 0x38]
  0x587ce91 call   0x13e63e0
  0x587ce96 jmp    0x587ceb4
  0x587ce98 mov    r8, qword ptr [rbx + 0x88]
  0x587ce9f lea    rdx, [rsp + 0x38]
  0x587cea4 mov    rax, qword ptr [r8 + 0x18]
  0x587cea8 mov    qword ptr [rbx + 0x88], rax
  0x587ceaf call   0x13e6410
  0x587ceb4 mov    rax, qword ptr [rbx + 0x20]
  0x587ceb8 mov    rcx, rsi
  0x587cebb mov    rdx, qword ptr [rsp + 0x48]
  0x587cec0 test   rax, rax
  0x587cec3 setne  dil
  0x587cec7 add    rdi, rax
  0x587ceca cmp    dword ptr [rsp + 0x38], 0
  0x587cecf mov    qword ptr [rbx + 0x20], rdi
  0x587ced3 setne  r8b
  0x587ced7 call   0x586d9f0  ; FN 0x586d9f0 size=0x69
  0x587cedc mov    rbx, qword ptr [rsp + 0x30]
  0x587cee1 mov    rsi, qword ptr [rsp + 0x40]
  0x587cee6 add    rsp, 0x20
  0x587ceea pop    rdi
  0x587ceeb ret    
  0x587ceec int3   
  0x587ceed int3   
  0x587ceee int3   
  0x587ceef int3   

# TFTChronoModulePlayChrono.OnPlay
UFunction VA=0x7ff493023158  Func=0x7ff70a35cef0 (rva 0x587cef0)
# param off=0x00 FloatProperty StartTimeOffset                    Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 EnumProperty TransitionReason                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic EChronoTransitionType
# param off=0x08 StructProperty TransitionData                     ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic ChronoTransitionData
# param off=0x20 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x587cef0 size=0x13d
  0x587cef0 mov    qword ptr [rsp + 0x18], rbx
  0x587cef5 push   rsi
  0x587cef6 push   rdi
  0x587cef7 push   r14
  0x587cef9 sub    rsp, 0x40
  0x587cefd mov    r14, r8
  0x587cf00 mov    dword ptr [rsp + 0x68], 0
  0x587cf08 mov    rbx, rdx
  0x587cf0b mov    rsi, rcx
  0x587cf0e call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x587cf13 cmp    qword ptr [rbx + 0x20], 0
  0x587cf18 mov    rcx, rbx
  0x587cf1b je     0x587cf2d
  0x587cf1d mov    rdx, qword ptr [rbx + 0x18]
  0x587cf21 lea    r8, [rsp + 0x68]
  0x587cf26 call   0x13e63e0
  0x587cf2b jmp    0x587cf49
  0x587cf2d mov    r8, qword ptr [rbx + 0x88]
  0x587cf34 lea    rdx, [rsp + 0x68]
  0x587cf39 mov    rax, qword ptr [r8 + 0x18]
  0x587cf3d mov    qword ptr [rbx + 0x88], rax
  0x587cf44 call   0x13e6410
  0x587cf49 mov    byte ptr [rsp + 0x60], 0
  0x587cf4e call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x587cf53 cmp    qword ptr [rbx + 0x20], 0
  0x587cf58 mov    rcx, rbx
  0x587cf5b je     0x587cf6d
  0x587cf5d mov    rdx, qword ptr [rbx + 0x18]
  0x587cf61 lea    r8, [rsp + 0x60]
  0x587cf66 call   0x13e63e0
  0x587cf6b jmp    0x587cf89
  0x587cf6d mov    r8, qword ptr [rbx + 0x88]
  0x587cf74 lea    rdx, [rsp + 0x60]
  0x587cf79 mov    rax, qword ptr [r8 + 0x18]
  0x587cf7d mov    qword ptr [rbx + 0x88], rax
  0x587cf84 call   0x13e6410
  0x587cf89 xor    edi, edi
  0x587cf8b mov    dword ptr [rsp + 0x28], 0xffffffff
  0x587cf93 mov    rcx, rbx
  0x587cf96 mov    qword ptr [rsp + 0x20], rdi
  0x587cf9b mov    qword ptr [rsp + 0x2c], rdi
  0x587cfa0 mov    dword ptr [rsp + 0x34], 0xffffffff
  0x587cfa8 mov    qword ptr [rbx + 0x38], rdi
  0x587cfac mov    qword ptr [rbx + 0x40], rdi
  0x587cfb0 cmp    qword ptr [rbx + 0x20], rdi
  0x587cfb4 je     0x587cfc6
  0x587cfb6 mov    rdx, qword ptr [rbx + 0x18]
  0x587cfba lea    r8, [rsp + 0x20]
  0x587cfbf call   0x13e63e0
  0x587cfc4 jmp    0x587cfe2
  0x587cfc6 mov    r8, qword ptr [rbx + 0x88]
  0x587cfcd lea    rdx, [rsp + 0x20]
  0x587cfd2 mov    rax, qword ptr [r8 + 0x18]
  0x587cfd6 mov    qword ptr [rbx + 0x88], rax
  0x587cfdd call   0x13e6410
  0x587cfe2 mov    rax, qword ptr [rbx + 0x38]
  0x587cfe6 lea    r9, [rsp + 0x20]
  0x587cfeb movzx  r8d, byte ptr [rsp + 0x60]
  0x587cff1 test   rax, rax
  0x587cff4 movss  xmm1, dword ptr [rsp + 0x68]
  0x587cffa mov    rcx, rsi
  0x587cffd cmovne r9, rax
  0x587d001 mov    rax, qword ptr [rbx + 0x20]
  0x587d005 test   rax, rax
  0x587d008 setne  dil
  0x587d00c add    rdi, rax
  0x587d00f mov    qword ptr [rbx + 0x20], rdi
  0x587d013 mov    rax, qword ptr [rsi]
  0x587d016 call   qword ptr [rax + 0x348]
  0x587d01c mov    rbx, qword ptr [rsp + 0x70]
  0x587d021 mov    byte ptr [r14], al
  0x587d024 add    rsp, 0x40
  0x587d028 pop    r14
  0x587d02a pop    rdi
  0x587d02b pop    rsi
  0x587d02c ret    

# TFTChronoModulePlayChrono.OnStop
UFunction VA=0x7ff493023238  Func=0x7ff70a35d030 (rva 0x587d030)
# param off=0x00 EnumProperty TransitionReason                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic EChronoTransitionType
# param off=0x04 StructProperty TransitionData                     ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic ChronoTransitionData
# param off=0x1c BoolProperty bInterrupted                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x587d030 size=0x13a
  0x587d030 mov    qword ptr [rsp + 0x18], rbx
  0x587d035 push   rsi
  0x587d036 push   rdi
  0x587d037 push   r14
  0x587d039 sub    rsp, 0x40
  0x587d03d mov    rbx, rdx
  0x587d040 mov    byte ptr [rsp + 0x60], 0
  0x587d045 mov    r14, rcx
  0x587d048 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x587d04d cmp    qword ptr [rbx + 0x20], 0
  0x587d052 mov    rcx, rbx
  0x587d055 je     0x587d067
  0x587d057 mov    rdx, qword ptr [rbx + 0x18]
  0x587d05b lea    r8, [rsp + 0x60]
  0x587d060 call   0x13e63e0
  0x587d065 jmp    0x587d083
  0x587d067 mov    r8, qword ptr [rbx + 0x88]
  0x587d06e lea    rdx, [rsp + 0x60]
  0x587d073 mov    rax, qword ptr [r8 + 0x18]
  0x587d077 mov    qword ptr [rbx + 0x88], rax
  0x587d07e call   0x13e6410
  0x587d083 xor    edi, edi
  0x587d085 mov    dword ptr [rsp + 0x28], 0xffffffff
  0x587d08d mov    rcx, rbx
  0x587d090 mov    qword ptr [rsp + 0x20], rdi
  0x587d095 mov    qword ptr [rsp + 0x2c], rdi
  0x587d09a mov    dword ptr [rsp + 0x34], 0xffffffff
  0x587d0a2 mov    qword ptr [rbx + 0x38], rdi
  0x587d0a6 mov    qword ptr [rbx + 0x40], rdi
  0x587d0aa cmp    qword ptr [rbx + 0x20], rdi
  0x587d0ae je     0x587d0c0
  0x587d0b0 mov    rdx, qword ptr [rbx + 0x18]
  0x587d0b4 lea    r8, [rsp + 0x20]
  0x587d0b9 call   0x13e63e0
  0x587d0be jmp    0x587d0dc
  0x587d0c0 mov    r8, qword ptr [rbx + 0x88]
  0x587d0c7 lea    rdx, [rsp + 0x20]
  0x587d0cc mov    rax, qword ptr [r8 + 0x18]
  0x587d0d0 mov    qword ptr [rbx + 0x88], rax
  0x587d0d7 call   0x13e6410
  0x587d0dc mov    rax, qword ptr [rbx + 0x38]
  0x587d0e0 lea    rsi, [rsp + 0x20]
  0x587d0e5 test   rax, rax
  0x587d0e8 mov    dword ptr [rsp + 0x68], edi
  0x587d0ec cmovne rsi, rax
  0x587d0f0 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x587d0f5 mov    rcx, rbx
  0x587d0f8 cmp    qword ptr [rbx + 0x20], rdi
  0x587d0fc je     0x587d10e
  0x587d0fe mov    rdx, qword ptr [rbx + 0x18]
  0x587d102 lea    r8, [rsp + 0x68]
  0x587d107 call   0x13e63e0
  0x587d10c jmp    0x587d12a
  0x587d10e mov    r8, qword ptr [rbx + 0x88]
  0x587d115 lea    rdx, [rsp + 0x68]
  0x587d11a mov    rax, qword ptr [r8 + 0x18]
  0x587d11e mov    qword ptr [rbx + 0x88], rax
  0x587d125 call   0x13e6410
  0x587d12a mov    rax, qword ptr [rbx + 0x20]
  0x587d12e mov    r8, rsi
  0x587d131 movzx  edx, byte ptr [rsp + 0x60]
  0x587d136 test   rax, rax
  0x587d139 mov    rcx, r14
  0x587d13c setne  dil
  0x587d140 add    rdi, rax
  0x587d143 cmp    dword ptr [rsp + 0x68], 0
  0x587d148 mov    qword ptr [rbx + 0x20], rdi
  0x587d14c mov    rax, qword ptr [r14]
  0x587d14f setne  r9b
  0x587d153 call   qword ptr [rax + 0x360]
  0x587d159 mov    rbx, qword ptr [rsp + 0x70]
  0x587d15e add    rsp, 0x40
  0x587d162 pop    r14
  0x587d164 pop    rdi
  0x587d165 pop    rsi
  0x587d166 ret    
  0x587d167 int3   
  0x587d168 int3   
  0x587d169 int3   

