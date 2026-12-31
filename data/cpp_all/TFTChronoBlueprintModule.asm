# TFTChronoBlueprintModule.GetBlackboard
UFunction VA=0x7ff49300eaf8  Func=0x7ff70a37f090 (rva 0x589f090)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTChronoBlackboard
## FUNC 0x589f090 size=0x30
  0x589f090 push   rbx
  0x589f092 sub    rsp, 0x20
  0x589f096 mov    rax, qword ptr [rdx + 0x20]
  0x589f09a xor    r9d, r9d
  0x589f09d test   rax, rax
  0x589f0a0 mov    rbx, r8
  0x589f0a3 setne  r9b
  0x589f0a7 add    r9, rax
  0x589f0aa mov    qword ptr [rdx + 0x20], r9
  0x589f0ae mov    rax, qword ptr [rcx]
  0x589f0b1 call   qword ptr [rax + 0x3f0]
  0x589f0b7 mov    qword ptr [rbx], rax
  0x589f0ba add    rsp, 0x20
  0x589f0be pop    rbx
  0x589f0bf ret    

# TFTChronoBlueprintModule.GetChronoId
UFunction VA=0x7ff49300ebd8  Func=0x7ff70a37f410 (rva 0x589f410)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x589f410 size=0x34
  0x589f410 push   rbx
  0x589f412 sub    rsp, 0x30
  0x589f416 mov    rax, qword ptr [rdx + 0x20]
  0x589f41a xor    r9d, r9d
  0x589f41d test   rax, rax
  0x589f420 mov    rbx, r8
  0x589f423 setne  r9b
  0x589f427 add    r9, rax
  0x589f42a mov    qword ptr [rdx + 0x20], r9
  0x589f42e lea    rdx, [rsp + 0x20]
  0x589f433 call   0x5890590  ; FN 0x5890590 size=0xdc
  0x589f438 mov    eax, dword ptr [rsp + 0x28]
  0x589f43c mov    dword ptr [rbx], eax
  0x589f43e add    rsp, 0x30
  0x589f442 pop    rbx
  0x589f443 ret    

# TFTChronoBlueprintModule.GetHandle
UFunction VA=0x7ff49300ecb8  Func=0x7ff70a37f9f0 (rva 0x589f9f0)
# param off=0x00 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NoDestructor|NativeAccessSpecifierPublic TFTChronoHandle
## FUNC 0x589f9f0 size=0x3c
  0x589f9f0 push   rbx
  0x589f9f2 sub    rsp, 0x30
  0x589f9f6 mov    rax, qword ptr [rdx + 0x20]
  0x589f9fa xor    r9d, r9d
  0x589f9fd test   rax, rax
  0x589fa00 mov    rbx, r8
  0x589fa03 setne  r9b
  0x589fa07 add    r9, rax
  0x589fa0a mov    qword ptr [rdx + 0x20], r9
  0x589fa0e lea    rdx, [rsp + 0x20]
  0x589fa13 call   0x5890590  ; FN 0x5890590 size=0xdc
  0x589fa18 movsd  xmm0, qword ptr [rax]
  0x589fa1c movsd  qword ptr [rbx], xmm0
  0x589fa20 mov    eax, dword ptr [rax + 8]
  0x589fa23 mov    dword ptr [rbx + 8], eax
  0x589fa26 add    rsp, 0x30
  0x589fa2a pop    rbx
  0x589fa2b ret    

# TFTChronoBlueprintModule.GetModuleId
UFunction VA=0x7ff49300ed98  Func=0x7ff70a37fa30 (rva 0x589fa30)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x589fa30 size=0x2b6
  0x589fa30 mov    rax, qword ptr [rdx + 0x20]
  0x589fa34 xor    r9d, r9d
  0x589fa37 test   rax, rax
  0x589fa3a setne  r9b
  0x589fa3e add    r9, rax
  0x589fa41 mov    qword ptr [rdx + 0x20], r9
  0x589fa45 mov    eax, dword ptr [rcx + 0xb0]
  0x589fa4b mov    dword ptr [r8], eax
  0x589fa4e ret    
  0x589fa4f int3   
  0x589fa50 push   rbx
  0x589fa52 sub    rsp, 0x20
  0x589fa56 mov    rax, qword ptr [rdx + 0x20]
  0x589fa5a xor    r9d, r9d
  0x589fa5d test   rax, rax
  0x589fa60 mov    rbx, r8
  0x589fa63 setne  r9b
  0x589fa67 add    r9, rax
  0x589fa6a mov    qword ptr [rdx + 0x20], r9
  0x589fa6e call   0x5890c20  ; FN 0x5890c20 size=0x210
  0x589fa73 mov    dword ptr [rbx], eax
  0x589fa75 add    rsp, 0x20
  0x589fa79 pop    rbx
  0x589fa7a ret    
  0x589fa7b int3   
  0x589fa7c int3   
  0x589fa7d int3   
  0x589fa7e int3   
  0x589fa7f int3   
  0x589fa80 mov    rax, rsp
  0x589fa83 mov    qword ptr [rax + 0x20], rbx
  0x589fa87 push   rbp
  0x589fa88 push   rdi
  0x589fa89 push   r12
  0x589fa8b push   r14
  0x589fa8d push   r15
  0x589fa8f sub    rsp, 0xa0
  0x589fa96 xor    r12d, r12d
  0x589fa99 mov    rbp, rcx
  0x589fa9c mov    r15, r8
  0x589fa9f mov    rbx, rdx
  0x589faa2 mov    rcx, rdx
  0x589faa5 mov    qword ptr [rax + 8], r12
  0x589faa9 mov    qword ptr [rdx + 0x38], r12
  0x589faad mov    qword ptr [rdx + 0x40], r12
  0x589fab1 cmp    qword ptr [rdx + 0x20], r12
  0x589fab5 je     0x589fac6
  0x589fab7 mov    rdx, qword ptr [rdx + 0x18]
  0x589fabb lea    r8, [rax + 8]
  0x589fabf call   0x13e63e0
  0x589fac4 jmp    0x589fae5
  0x589fac6 mov    r8, qword ptr [rdx + 0x88]
  0x589facd mov    rax, qword ptr [r8 + 0x18]
  0x589fad1 mov    qword ptr [rdx + 0x88], rax
  0x589fad8 lea    rdx, [rsp + 0xd0]
  0x589fae0 call   0x13e6410
  0x589fae5 mov    rax, qword ptr [rbx + 0x38]
  0x589fae9 lea    r14, [rsp + 0xd0]
  0x589faf1 test   rax, rax
  0x589faf4 mov    qword ptr [rbx + 0x38], r12
  0x589faf8 mov    qword ptr [rbx + 0x40], r12
  0x589fafc mov    rcx, rbx
  0x589faff cmovne r14, rax
  0x589fb03 cmp    qword ptr [rbx + 0x20], r12
  0x589fb07 je     0x589fb1c
  0x589fb09 mov    rdx, qword ptr [rbx + 0x18]
  0x589fb0d lea    r8, [rsp + 0x80]
  0x589fb15 call   0x13e63e0
  0x589fb1a jmp    0x589fb3b
  0x589fb1c mov    r8, qword ptr [rbx + 0x88]
  0x589fb23 lea    rdx, [rsp + 0x80]
  0x589fb2b mov    rax, qword ptr [r8 + 0x18]
  0x589fb2f mov    qword ptr [rbx + 0x88], rax
  0x589fb36 call   0x13e6410
  0x589fb3b mov    rax, qword ptr [rbx + 0x38]
  0x589fb3f lea    rdi, [rsp + 0x80]
  0x589fb47 test   rax, rax
  0x589fb4a mov    rcx, r12
  0x589fb4d cmovne rdi, rax
  0x589fb51 mov    rax, qword ptr [rbx + 0x20]
  0x589fb55 test   rax, rax
  0x589fb58 setne  cl
  0x589fb5b add    rcx, rax
  0x589fb5e mov    qword ptr [rbx + 0x20], rcx
  0x589fb62 lea    rcx, [rbp + 0x78]
  0x589fb66 mov    rdx, qword ptr [r14]
  0x589fb69 call   0x1170940  ; FN 0x1170940 size=0x8d
  0x589fb6e test   rax, rax
  0x589fb71 je     0x589fb8c
  0x589fb73 movups xmm0, xmmword ptr [rax]
  0x589fb76 movups xmmword ptr [rdi], xmm0
  0x589fb79 movsd  xmm1, qword ptr [rax + 0x10]
  0x589fb7e movsd  qword ptr [rdi + 0x10], xmm1
  0x589fb83 mov    byte ptr [r15], 1
  0x589fb87 jmp    0x589fca6
  0x589fb8c lea    rcx, [rip + 0x527d19d]
  0x589fb93 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x589fb98 mov    rbx, rax
  0x589fb9b test   rax, rax
  0x589fb9e je     0x589fca3
  0x589fba4 mov    rdx, rax
  0x589fba7 mov    cl, 4
  0x589fba9 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x589fbae test   al, al
  0x589fbb0 je     0x589fca3
  0x589fbb6 mov    rax, qword ptr [rbp + 0x20]
  0x589fbba mov    qword ptr [rsp + 0xe0], rsi
  0x589fbc2 test   rax, rax
  0x589fbc5 jne    0x589fbda
  0x589fbc7 lea    rdx, [rip + 0x231320a]
  0x589fbce lea    rcx, [rsp + 0x50]
  0x589fbd3 call   0x1046910  ; FN 0x1046910 size=0xb8
  0x589fbd8 jmp    0x589fbf8
  0x589fbda mov    rax, qword ptr [rax + 0x18]
  0x589fbde lea    rdx, [rsp + 0x50]
  0x589fbe3 lea    rcx, [rsp + 0xd8]
  0x589fbeb mov    qword ptr [rsp + 0xd8], rax
  0x589fbf3 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x589fbf8 cmp    dword ptr [rsp + 0x58], r12d
  0x589fbfd lea    rdi, [rip + 0x230e68c]
  0x589fc04 mov    rsi, rdi
  0x589fc07 lea    rdx, [rsp + 0x70]
  0x589fc0c cmovne rsi, qword ptr [rsp + 0x50]
  0x589fc12 mov    rcx, r14
  0x589fc15 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x589fc1a cmp    dword ptr [rax + 8], r12d
  0x589fc1e je     0x589fc23
  0x589fc20 mov    rdi, qword ptr [rax]
  0x589fc23 mov    r9, rsi
  0x589fc26 lea    rdx, [rip + 0x3934423]
  0x589fc2d mov    r8, rdi
  0x589fc30 lea    rcx, [rsp + 0x60]
  0x589fc35 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x589fc3a mov    rcx, qword ptr [rsp + 0x70]
  0x589fc3f mov    rsi, qword ptr [rsp + 0xe0]
  0x589fc47 test   rcx, rcx
  0x589fc4a je     0x589fc51
  0x589fc4c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x589fc51 mov    rcx, qword ptr [rsp + 0x50]
  0x589fc56 test   rcx, rcx
  0x589fc59 je     0x589fc60
  0x589fc5b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x589fc60 movss  xmm0, dword ptr [rip + 0x2328adc]  ; float=-1
  0x589fc68 lea    r8, [rsp + 0x60]
  0x589fc6d mov    dword ptr [rsp + 0x40], r12d
  0x589fc72 mov    r9, rbp
  0x589fc75 mov    qword ptr [rsp + 0x38], r12
  0x589fc7a mov    rdx, rbx
  0x589fc7d mov    qword ptr [rsp + 0x30], r12
  0x589fc82 mov    cl, 4
  0x589fc84 mov    qword ptr [rsp + 0x28], r12
  0x589fc89 movss  dword ptr [rsp + 0x20], xmm0
  0x589fc8f call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x589fc94 mov    rcx, qword ptr [rsp + 0x60]
  0x589fc99 test   rcx, rcx
  0x589fc9c je     0x589fca3
  0x589fc9e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x589fca3 mov    byte ptr [r15], r12b
  0x589fca6 mov    rbx, qword ptr [rsp + 0xe8]
  0x589fcae add    rsp, 0xa0
  0x589fcb5 pop    r15
  0x589fcb7 pop    r14
  0x589fcb9 pop    r12
  0x589fcbb pop    rdi
  0x589fcbc pop    rbp
  0x589fcbd ret    
  0x589fcbe int3   
  0x589fcbf int3   
  0x589fcc0 push   rbx
  0x589fcc2 sub    rsp, 0x20
  0x589fcc6 mov    rax, qword ptr [rdx + 0x20]
  0x589fcca xor    r9d, r9d
  0x589fccd test   rax, rax
  0x589fcd0 mov    rbx, r8
  0x589fcd3 setne  r9b
  0x589fcd7 add    rcx, 0xc8
  0x589fcde add    r9, rax
  0x589fce1 mov    qword ptr [rdx + 0x20], r9

# TFTChronoBlueprintModule.GetRandomSeed
UFunction VA=0x7ff49300ee78  Func=0x7ff70a37fa50 (rva 0x589fa50)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x589fa50 size=0x2b
  0x589fa50 push   rbx
  0x589fa52 sub    rsp, 0x20
  0x589fa56 mov    rax, qword ptr [rdx + 0x20]
  0x589fa5a xor    r9d, r9d
  0x589fa5d test   rax, rax
  0x589fa60 mov    rbx, r8
  0x589fa63 setne  r9b
  0x589fa67 add    r9, rax
  0x589fa6a mov    qword ptr [rdx + 0x20], r9
  0x589fa6e call   0x5890c20  ; FN 0x5890c20 size=0x210
  0x589fa73 mov    dword ptr [rbx], eax
  0x589fa75 add    rsp, 0x20
  0x589fa79 pop    rbx
  0x589fa7a ret    

# TFTChronoBlueprintModule.OnPlayerStoppedBP
UFunction VA=0x7ff49300ef58  Func=0x7ff70a381010 (rva 0x58a1010)
# param off=0x00 EnumProperty TransitionType                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic EChronoTransitionType
# param off=0x01 BoolProperty bInterrupted                       ConstParm|Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58a1010 size=0xd5
  0x58a1010 mov    qword ptr [rsp + 0x18], rbx
  0x58a1015 mov    qword ptr [rsp + 0x20], rsi
  0x58a101a push   rdi
  0x58a101b sub    rsp, 0x20
  0x58a101f mov    rbx, rdx
  0x58a1022 mov    byte ptr [rsp + 0x30], 0
  0x58a1027 mov    rsi, rcx
  0x58a102a call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x58a102f cmp    qword ptr [rbx + 0x20], 0
  0x58a1034 mov    rcx, rbx
  0x58a1037 je     0x58a1049
  0x58a1039 mov    rdx, qword ptr [rbx + 0x18]
  0x58a103d lea    r8, [rsp + 0x30]
  0x58a1042 call   0x13e63e0
  0x58a1047 jmp    0x58a1065
  0x58a1049 mov    r8, qword ptr [rbx + 0x88]
  0x58a1050 lea    rdx, [rsp + 0x30]
  0x58a1055 mov    rax, qword ptr [r8 + 0x18]
  0x58a1059 mov    qword ptr [rbx + 0x88], rax
  0x58a1060 call   0x13e6410
  0x58a1065 xor    edi, edi
  0x58a1067 mov    dword ptr [rsp + 0x38], edi
  0x58a106b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58a1070 mov    rcx, rbx
  0x58a1073 cmp    qword ptr [rbx + 0x20], rdi
  0x58a1077 je     0x58a1089
  0x58a1079 mov    rdx, qword ptr [rbx + 0x18]
  0x58a107d lea    r8, [rsp + 0x38]
  0x58a1082 call   0x13e63e0
  0x58a1087 jmp    0x58a10a5
  0x58a1089 mov    r8, qword ptr [rbx + 0x88]
  0x58a1090 lea    rdx, [rsp + 0x38]
  0x58a1095 mov    rax, qword ptr [r8 + 0x18]
  0x58a1099 mov    qword ptr [rbx + 0x88], rax
  0x58a10a0 call   0x13e6410
  0x58a10a5 mov    rax, qword ptr [rbx + 0x20]
  0x58a10a9 mov    rcx, rsi
  0x58a10ac movzx  edx, byte ptr [rsp + 0x30]
  0x58a10b1 test   rax, rax
  0x58a10b4 setne  dil
  0x58a10b8 add    rdi, rax
  0x58a10bb cmp    dword ptr [rsp + 0x38], 0
  0x58a10c0 mov    qword ptr [rbx + 0x20], rdi
  0x58a10c4 mov    rax, qword ptr [rsi]
  0x58a10c7 setne  r8b
  0x58a10cb call   qword ptr [rax + 0x3e8]
  0x58a10d1 mov    rbx, qword ptr [rsp + 0x40]
  0x58a10d6 mov    rsi, qword ptr [rsp + 0x48]
  0x58a10db add    rsp, 0x20
  0x58a10df pop    rdi
  0x58a10e0 ret    
  0x58a10e1 int3   
  0x58a10e2 int3   
  0x58a10e3 int3   
  0x58a10e4 int3   

# TFTChronoBlueprintModule.TriggerEventStart
UFunction VA=0x7ff49300f038  Func=0x7ff70a386090 (rva 0x58a6090)
# param off=0x00 NameProperty Name                               ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58a6090 size=0x2f9
  0x58a6090 mov    rax, rsp
  0x58a6093 mov    qword ptr [rax + 0x10], rbx
  0x58a6097 mov    qword ptr [rax + 0x18], rsi
  0x58a609b push   rdi
  0x58a609c sub    rsp, 0x80
  0x58a60a3 xor    esi, esi
  0x58a60a5 mov    rdi, rcx
  0x58a60a8 mov    rbx, rdx
  0x58a60ab mov    qword ptr [rax + 8], rsi
  0x58a60af mov    rcx, rdx
  0x58a60b2 mov    qword ptr [rdx + 0x38], rsi
  0x58a60b6 mov    qword ptr [rdx + 0x40], rsi
  0x58a60ba cmp    qword ptr [rdx + 0x20], rsi
  0x58a60be je     0x58a60cf
  0x58a60c0 mov    rdx, qword ptr [rdx + 0x18]
  0x58a60c4 lea    r8, [rax + 8]
  0x58a60c8 call   0x13e63e0
  0x58a60cd jmp    0x58a60ee
  0x58a60cf mov    r8, qword ptr [rdx + 0x88]
  0x58a60d6 mov    rax, qword ptr [r8 + 0x18]
  0x58a60da mov    qword ptr [rdx + 0x88], rax
  0x58a60e1 lea    rdx, [rsp + 0x90]
  0x58a60e9 call   0x13e6410
  0x58a60ee mov    rax, qword ptr [rbx + 0x38]
  0x58a60f2 lea    rdx, [rsp + 0x90]
  0x58a60fa test   rax, rax
  0x58a60fd mov    rcx, rsi
  0x58a6100 cmovne rdx, rax
  0x58a6104 mov    rax, qword ptr [rbx + 0x20]
  0x58a6108 test   rax, rax
  0x58a610b setne  cl
  0x58a610e add    rcx, rax
  0x58a6111 mov    qword ptr [rbx + 0x20], rcx
  0x58a6115 mov    rbx, qword ptr [rdi + 0xa8]
  0x58a611c test   rbx, rbx
  0x58a611f je     0x58a617c
  0x58a6121 mov    eax, dword ptr [rbx + 8]
  0x58a6124 bt     eax, 0x1e
  0x58a6128 jb     0x58a617c
  0x58a612a movss  xmm0, dword ptr [rdi + 0xa4]
  0x58a6132 mov    rcx, rdi
  0x58a6135 subss  xmm0, dword ptr [rdi + 0xa0]
  0x58a613d mov    rax, qword ptr [rdx]
  0x58a6140 mov    qword ptr [rsp + 0x60], rax
  0x58a6145 movss  dword ptr [rsp + 0x68], xmm0
  0x58a614b call   0x4888c10
  0x58a6150 cmp    byte ptr [rip + 0x5042762], sil
  0x58a6157 movss  dword ptr [rsp + 0x6c], xmm0
  0x58a615d je     0x58a6167
  0x58a615f mov    rcx, rdi
  0x58a6162 call   0x133abd0
  0x58a6167 lea    rcx, [rbx + 0x58]
  0x58a616b mov    qword ptr [rsp + 0x70], rdi
  0x58a6170 lea    rdx, [rsp + 0x60]
  0x58a6175 call   0x48671d0  ; FN 0x48671d0 size=0x66
  0x58a617a jmp    0x58a61f1
  0x58a617c lea    rcx, [rip + 0x5276bad]
  0x58a6183 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x58a6188 mov    rbx, rax
  0x58a618b test   rax, rax
  0x58a618e je     0x58a61f1
  0x58a6190 mov    rdx, rax
  0x58a6193 mov    cl, 5
  0x58a6195 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x58a619a test   al, al
  0x58a619c je     0x58a61f1
  0x58a619e lea    rdx, [rip + 0x392e51b]
  0x58a61a5 lea    rcx, [rsp + 0x50]
  0x58a61aa call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x58a61af movss  xmm0, dword ptr [rip + 0x232258d]  ; float=-1
  0x58a61b7 lea    r8, [rsp + 0x50]
  0x58a61bc mov    dword ptr [rsp + 0x40], esi
  0x58a61c0 mov    r9, rdi
  0x58a61c3 mov    qword ptr [rsp + 0x38], rsi
  0x58a61c8 mov    rdx, rbx
  0x58a61cb mov    qword ptr [rsp + 0x30], rsi
  0x58a61d0 mov    cl, 5
  0x58a61d2 mov    qword ptr [rsp + 0x28], rsi
  0x58a61d7 movss  dword ptr [rsp + 0x20], xmm0
  0x58a61dd call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x58a61e2 mov    rcx, qword ptr [rsp + 0x50]
  0x58a61e7 test   rcx, rcx
  0x58a61ea je     0x58a61f1
  0x58a61ec call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58a61f1 lea    r11, [rsp + 0x80]
  0x58a61f9 mov    rbx, qword ptr [r11 + 0x18]
  0x58a61fd mov    rsi, qword ptr [r11 + 0x20]
  0x58a6201 mov    rsp, r11
  0x58a6204 pop    rdi
  0x58a6205 ret    
  0x58a6206 int3   
  0x58a6207 int3   
  0x58a6208 int3   
  0x58a6209 int3   
  0x58a620a int3   
  0x58a620b int3   
  0x58a620c int3   
  0x58a620d int3   
  0x58a620e int3   
  0x58a620f int3   
  0x58a6210 sub    rsp, 0x28
  0x58a6214 mov    rax, qword ptr [rip + 0x527c41d]
  0x58a621b test   rax, rax
  0x58a621e jne    0x58a623a
  0x58a6220 lea    rdx, [rip + 0x3932789]
  0x58a6227 lea    rcx, [rip + 0x527c40a]
  0x58a622e call   0x1402020
  0x58a6233 mov    rax, qword ptr [rip + 0x527c3fe]
  0x58a623a add    rsp, 0x28
  0x58a623e ret    
  0x58a623f int3   
  0x58a6240 sub    rsp, 0x28
  0x58a6244 mov    rax, qword ptr [rip + 0x527c87d]
  0x58a624b test   rax, rax
  0x58a624e jne    0x58a626a
  0x58a6250 lea    rdx, [rip + 0x4e48449]
  0x58a6257 lea    rcx, [rip + 0x527c86a]
  0x58a625e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x58a6263 mov    rax, qword ptr [rip + 0x527c85e]
  0x58a626a add    rsp, 0x28
  0x58a626e ret    
  0x58a626f int3   
  0x58a6270 sub    rsp, 0x28
  0x58a6274 mov    rax, qword ptr [rip + 0x527c855]
  0x58a627b test   rax, rax
  0x58a627e jne    0x58a629a
  0x58a6280 lea    rdx, [rip + 0x4e48449]
  0x58a6287 lea    rcx, [rip + 0x527c842]
  0x58a628e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x58a6293 mov    rax, qword ptr [rip + 0x527c836]
  0x58a629a add    rsp, 0x28
  0x58a629e ret    
  0x58a629f int3   
  0x58a62a0 mov    r11, rsp
  0x58a62a3 sub    rsp, 0x78
  0x58a62a7 mov    rax, qword ptr [rip + 0x527c412]
  0x58a62ae test   rax, rax
  0x58a62b1 jne    0x58a6349
  0x58a62b7 lea    rax, [rip - 0x487596e]
  0x58a62be mov    qword ptr [r11 + 8], rax
  0x58a62c2 lea    r9, [rip + 0x117c7]  ; float=0.000112778
  0x58a62c9 lea    rax, [rip - 0x4632730]
  0x58a62d0 mov    qword ptr [r11 - 0x10], rax
  0x58a62d4 lea    r8, [rip + 0x527c3e5]
  0x58a62db lea    rax, [rip - 0x29ee82]
  0x58a62e2 mov    qword ptr [r11 - 0x18], rax
  0x58a62e6 lea    rdx, [rip + 0x393a223]
  0x58a62ed lea    rax, [r11 + 8]
  0x58a62f1 mov    qword ptr [r11 - 0x20], rax
  0x58a62f5 lea    rcx, [rip + 0x3933514]
  0x58a62fc lea    rax, [rip - 0x4881a13]
  0x58a6303 mov    qword ptr [r11 - 0x28], rax
  0x58a6307 lea    rax, [rip + 0x2ad2]
  0x58a630e mov    qword ptr [r11 - 0x30], rax
  0x58a6312 lea    rax, [rip + 0x231e617]
  0x58a6319 mov    qword ptr [r11 - 0x38], rax
  0x58a631d mov    qword ptr [r11 - 0x40], 0
  0x58a6325 mov    dword ptr [rsp + 0x30], 0x10000000
  0x58a632d mov    dword ptr [rsp + 0x28], 8
  0x58a6335 mov    dword ptr [rsp + 0x20], 0xf0
  0x58a633d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x58a6342 mov    rax, qword ptr [rip + 0x527c377]
  0x58a6349 add    rsp, 0x78
  0x58a634d ret    
  0x58a634e int3   
  0x58a634f int3   
  0x58a6350 sub    rsp, 0x28
  0x58a6354 mov    rax, qword ptr [rip + 0x527c2f5]
  0x58a635b test   rax, rax
  0x58a635e jne    0x58a637a
  0x58a6360 lea    rdx, [rip + 0x3933409]
  0x58a6367 lea    rcx, [rip + 0x527c2e2]
  0x58a636e call   0x1402020
  0x58a6373 mov    rax, qword ptr [rip + 0x527c2d6]
  0x58a637a add    rsp, 0x28
  0x58a637e ret    
  0x58a637f int3   
  0x58a6380 mov    r11, rsp
  0x58a6383 sub    rsp, 0x78

