# TFTAugmentSubsystem.ClearDynamicTooltipData
UFunction VA=0x7ff49300bf38  Func=0x7ff70a20f030 (rva 0x572f030)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty AugmentData                        ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAugmentData
# param off=0x10 StructProperty Key                                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x572f030 size=0x376
  0x572f030 mov    qword ptr [rsp + 8], rcx
  0x572f035 push   rbx
  0x572f036 push   rbp
  0x572f037 push   rsi
  0x572f038 push   rdi
  0x572f039 push   r14
  0x572f03b sub    rsp, 0x50
  0x572f03f xor    r14d, r14d
  0x572f042 mov    rbx, rdx
  0x572f045 mov    qword ptr [rsp + 0x20], r14
  0x572f04a mov    rbp, rcx
  0x572f04d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x572f052 lea    rdi, [rbx + 0x88]
  0x572f059 mov    rcx, rbx
  0x572f05c cmp    qword ptr [rbx + 0x20], r14
  0x572f060 je     0x572f072
  0x572f062 mov    rdx, qword ptr [rbx + 0x18]
  0x572f066 lea    r8, [rsp + 0x20]
  0x572f06b call   0x13e63e0
  0x572f070 jmp    0x572f086
  0x572f072 mov    r8, qword ptr [rdi]
  0x572f075 lea    rdx, [rsp + 0x20]
  0x572f07a mov    rax, qword ptr [r8 + 0x18]
  0x572f07e mov    qword ptr [rdi], rax
  0x572f081 call   0x13e6410
  0x572f086 mov    qword ptr [rsp + 0x98], r14
  0x572f08e call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x572f093 mov    rcx, rbx
  0x572f096 cmp    qword ptr [rbx + 0x20], r14
  0x572f09a je     0x572f0af
  0x572f09c mov    rdx, qword ptr [rbx + 0x18]
  0x572f0a0 lea    r8, [rsp + 0x98]
  0x572f0a8 call   0x13e63e0
  0x572f0ad jmp    0x572f0c6
  0x572f0af mov    r8, qword ptr [rdi]
  0x572f0b2 lea    rdx, [rsp + 0x98]
  0x572f0ba mov    rax, qword ptr [r8 + 0x18]
  0x572f0be mov    qword ptr [rdi], rax
  0x572f0c1 call   0x13e6410
  0x572f0c6 mov    qword ptr [rsp + 0x88], r14
  0x572f0ce call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x572f0d3 mov    rcx, rbx
  0x572f0d6 cmp    qword ptr [rbx + 0x20], r14
  0x572f0da je     0x572f0ef
  0x572f0dc mov    rdx, qword ptr [rbx + 0x18]
  0x572f0e0 lea    r8, [rsp + 0x88]
  0x572f0e8 call   0x13e63e0
  0x572f0ed jmp    0x572f106
  0x572f0ef mov    r8, qword ptr [rdi]
  0x572f0f2 lea    rdx, [rsp + 0x88]
  0x572f0fa mov    rax, qword ptr [r8 + 0x18]
  0x572f0fe mov    qword ptr [rdi], rax
  0x572f101 call   0x13e6410
  0x572f106 mov    rax, qword ptr [rbx + 0x20]
  0x572f10a mov    rcx, r14
  0x572f10d mov    rdi, qword ptr [rsp + 0x20]
  0x572f112 test   rax, rax
  0x572f115 mov    rsi, qword ptr [rsp + 0x98]
  0x572f11d setne  cl
  0x572f120 add    rcx, rax
  0x572f123 mov    qword ptr [rbx + 0x20], rcx
  0x572f127 mov    rbx, qword ptr [rsp + 0x88]
  0x572f12f test   rdi, rdi
  0x572f132 je     0x572f366
  0x572f138 mov    eax, dword ptr [rdi + 8]
  0x572f13b shr    eax, 0x1e
  0x572f13e test   al, 1
  0x572f140 jne    0x572f366
  0x572f146 call   0x5619910  ; FN 0x5619910 size=0xae
  0x572f14b mov    rdx, qword ptr [rdi + 0x10]
  0x572f14f lea    r8, [rax + 0x30]
  0x572f153 movsxd rax, dword ptr [rax + 0x38]
  0x572f157 cmp    eax, dword ptr [rdx + 0x38]
  0x572f15a jg     0x572f176
  0x572f15c mov    rcx, rax
  0x572f15f mov    rax, qword ptr [rdx + 0x30]
  0x572f163 cmp    qword ptr [rax + rcx*8], r8
  0x572f167 jne    0x572f176
  0x572f169 cmp    byte ptr [rdi + 0x578], 1
  0x572f170 je     0x572f366
  0x572f176 mov    r14, qword ptr [rbp + 0x1b8]
  0x572f17d movsxd rcx, dword ptr [rbp + 0x1c0]
  0x572f184 shl    rcx, 6
  0x572f188 add    rcx, r14
  0x572f18b mov    qword ptr [rsp + 0x30], r14
  0x572f190 cmp    r14, rcx
  0x572f193 je     0x572f366
  0x572f199 nop    dword ptr [rax]
  0x572f1a0 mov    rax, qword ptr [r14 + 0x10]
  0x572f1a4 test   rax, rax
  0x572f1a7 je     0x572f1b3
  0x572f1a9 cmp    rax, rdi
  0x572f1ac sete   al
  0x572f1af test   al, al
  0x572f1b1 jne    0x572f1cc
  0x572f1b3 add    r14, 0x40
  0x572f1b7 mov    qword ptr [rsp + 0x30], r14
  0x572f1bc cmp    r14, rcx
  0x572f1bf jne    0x572f1a0
  0x572f1c1 add    rsp, 0x50
  0x572f1c5 pop    r14
  0x572f1c7 pop    rdi
  0x572f1c8 pop    rsi
  0x572f1c9 pop    rbp
  0x572f1ca pop    rbx
  0x572f1cb ret    
  0x572f1cc test   r14, r14
  0x572f1cf je     0x572f366
  0x572f1d5 movsxd rax, dword ptr [r14 + 0x38]
  0x572f1d9 mov    qword ptr [rsp + 0x40], r15
  0x572f1de mov    r15, qword ptr [r14 + 0x30]
  0x572f1e2 mov    qword ptr [rsp + 0x28], r15
  0x572f1e7 lea    rcx, [rax + rax*2]
  0x572f1eb lea    rdx, [r15 + rcx*8]
  0x572f1ef cmp    r15, rdx
  0x572f1f2 je     0x572f361
  0x572f1f8 mov    rax, qword ptr [r15]
  0x572f1fb test   rax, rax
  0x572f1fe jne    0x572f205
  0x572f200 test   rsi, rsi
  0x572f203 jmp    0x572f208
  0x572f205 cmp    rax, rsi
  0x572f208 sete   al
  0x572f20b test   al, al
  0x572f20d jne    0x572f22d
  0x572f20f add    r15, 0x18
  0x572f213 mov    qword ptr [rsp + 0x28], r15
  0x572f218 cmp    r15, rdx
  0x572f21b jne    0x572f1f8
  0x572f21d mov    r15, qword ptr [rsp + 0x40]
  0x572f222 add    rsp, 0x50
  0x572f226 pop    r14
  0x572f228 pop    rdi
  0x572f229 pop    rsi
  0x572f22a pop    rbp
  0x572f22b pop    rbx
  0x572f22c ret    
  0x572f22d movsxd rax, dword ptr [r15 + 0x10]
  0x572f231 test   eax, eax
  0x572f233 je     0x572f30f
  0x572f239 mov    rcx, qword ptr [r15 + 8]
  0x572f23d xor    r14d, r14d
  0x572f240 xor    esi, esi
  0x572f242 mov    qword ptr [rsp + 0x90], r12
  0x572f24a mov    qword ptr [rsp + 0x48], r13
  0x572f24f mov    r15, rcx
  0x572f252 mov    r12, rax
  0x572f255 cmp    qword ptr [rcx + 0x10], rbx
  0x572f259 setne  r13b
  0x572f25d xor    edi, edi
  0x572f25f nop    
  0x572f260 movsxd r9, esi
  0x572f263 inc    rdi
  0x572f266 inc    esi
  0x572f268 cmp    rdi, r12
  0x572f26b jge    0x572f29a
  0x572f26d mov    rcx, rdi
  0x572f270 movzx  edx, r13b
  0x572f274 shl    rcx, 5
  0x572f278 add    rcx, 0x10
  0x572f27c add    rcx, r15
  0x572f27f nop    
  0x572f280 xor    eax, eax
  0x572f282 cmp    qword ptr [rcx], rbx
  0x572f285 setne  al
  0x572f288 cmp    edx, eax
  0x572f28a jne    0x572f29a
  0x572f28c inc    esi
  0x572f28e inc    rdi
  0x572f291 add    rcx, 0x20
  0x572f295 cmp    rdi, r12
  0x572f298 jl     0x572f280
  0x572f29a mov    ebp, esi
  0x572f29c sub    ebp, r9d
  0x572f29f test   r13b, r13b
  0x572f2a2 je     0x572f2ce
  0x572f2a4 cmp    r14d, r9d
  0x572f2a7 je     0x572f2c9
  0x572f2a9 mov    rdx, r9
  0x572f2ac movsxd rcx, r14d
  0x572f2af shl    rdx, 5
  0x572f2b3 shl    rcx, 5
  0x572f2b7 add    rdx, r15
  0x572f2ba movsxd r8, ebp
  0x572f2bd add    rcx, r15
  0x572f2c0 shl    r8, 5
  0x572f2c4 call   0x7a9b9cc
  0x572f2c9 add    r14d, ebp
  0x572f2cc jmp    0x572f2df
  0x572f2ce mov    rcx, r9
  0x572f2d1 mov    edx, ebp
  0x572f2d3 shl    rcx, 5
  0x572f2d7 add    rcx, r15
  0x572f2da call   0x1066260  ; FN 0x1066260 size=0x34
  0x572f2df xor    r13b, 1
  0x572f2e3 cmp    rdi, r12
  0x572f2e6 jl     0x572f260
  0x572f2ec mov    r15, qword ptr [rsp + 0x28]
  0x572f2f1 mov    r13, qword ptr [rsp + 0x48]
  0x572f2f6 mov    r12, qword ptr [rsp + 0x90]
  0x572f2fe mov    rbp, qword ptr [rsp + 0x80]
  0x572f306 mov    dword ptr [r15 + 0x10], r14d
  0x572f30a mov    r14, qword ptr [rsp + 0x30]
  0x572f30f cmp    dword ptr [r14], -1
  0x572f313 lea    rbx, [rbp + 0x90]
  0x572f31a jne    0x572f332
  0x572f31c inc    dword ptr [rbx + 0x50]
  0x572f31f mov    eax, dword ptr [rbx + 0x50]
  0x572f322 mov    dword ptr [r14], eax
  0x572f325 mov    eax, dword ptr [rbx + 0x50]
  0x572f328 cmp    eax, -1
  0x572f32b jne    0x572f332
  0x572f32d inc    eax
  0x572f32f mov    dword ptr [rbx + 0x50], eax
  0x572f332 inc    dword ptr [r14 + 4]
  0x572f336 mov    rcx, rbx
  0x572f339 call   0x4761a20  ; FN 0x4761a20 size=0x63
  0x572f33e test   dword ptr [rbx + 0x110], 0x3fffffff
  0x572f348 je     0x572f352
  0x572f34a mov    rcx, rbx
  0x572f34d call   0x1e94fc0
  0x572f352 mov    rdx, qword ptr [rbp + 0x48]
  0x572f356 xor    r8d, r8d
  0x572f359 mov    rcx, rbp
  0x572f35c call   0x1e7eb60
  0x572f361 mov    r15, qword ptr [rsp + 0x40]
  0x572f366 add    rsp, 0x50
  0x572f36a pop    r14
  0x572f36c pop    rdi
  0x572f36d pop    rsi
  0x572f36e pop    rbp
  0x572f36f pop    rbx
  0x572f370 ret    
  0x572f371 int3   
  0x572f372 int3   
  0x572f373 int3   
  0x572f374 int3   
  0x572f375 int3   
  0x572f376 int3   
  0x572f377 int3   
  0x572f378 int3   
  0x572f379 int3   
  0x572f37a int3   
  0x572f37b int3   
  0x572f37c int3   
  0x572f37d int3   
  0x572f37e int3   
  0x572f37f int3   
  0x572f380 mov    qword ptr [rsp + 0x10], rbx
  0x572f385 mov    qword ptr [rsp + 0x18], rsi
  0x572f38a push   rdi
  0x572f38b sub    rsp, 0x20
  0x572f38f xor    edi, edi
  0x572f391 mov    rbx, rdx
  0x572f394 mov    dword ptr [rsp + 0x30], edi
  0x572f398 mov    rsi, rcx
  0x572f39b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x572f3a0 mov    rcx, rbx

# TFTAugmentSubsystem.Get3d6CheatForArmy
UFunction VA=0x7ff49300c018  Func=0x7ff70a20f410 (rva 0x572f410)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NoDestructor|NativeAccessSpecifierPublic TFTAugmentCheat3d6
## FUNC 0x572f410 size=0x9d
  0x572f410 mov    qword ptr [rsp + 8], rbx
  0x572f415 mov    qword ptr [rsp + 0x18], rsi
  0x572f41a push   rdi
  0x572f41b sub    rsp, 0x30
  0x572f41f xor    edi, edi
  0x572f421 mov    rsi, r8
  0x572f424 mov    qword ptr [rsp + 0x48], rdi
  0x572f429 mov    rbx, rdx
  0x572f42c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x572f431 mov    rcx, rbx
  0x572f434 cmp    qword ptr [rbx + 0x20], rdi
  0x572f438 je     0x572f44a
  0x572f43a mov    rdx, qword ptr [rbx + 0x18]
  0x572f43e lea    r8, [rsp + 0x48]
  0x572f443 call   0x13e63e0
  0x572f448 jmp    0x572f466
  0x572f44a mov    r8, qword ptr [rbx + 0x88]
  0x572f451 lea    rdx, [rsp + 0x48]
  0x572f456 mov    rax, qword ptr [r8 + 0x18]
  0x572f45a mov    qword ptr [rbx + 0x88], rax
  0x572f461 call   0x13e6410
  0x572f466 mov    rax, qword ptr [rbx + 0x20]
  0x572f46a test   rax, rax
  0x572f46d mov    byte ptr [rsp + 0x20], 0
  0x572f472 mov    dword ptr [rsp + 0x24], 1
  0x572f47a setne  dil
  0x572f47e mov    dword ptr [rsp + 0x28], 1
  0x572f486 mov    dword ptr [rsp + 0x2c], 1
  0x572f48e add    rdi, rax
  0x572f491 movups xmm0, xmmword ptr [rsp + 0x20]
  0x572f496 mov    qword ptr [rbx + 0x20], rdi
  0x572f49a mov    rbx, qword ptr [rsp + 0x40]
  0x572f49f movups xmmword ptr [rsi], xmm0
  0x572f4a2 mov    rsi, qword ptr [rsp + 0x50]
  0x572f4a7 add    rsp, 0x30
  0x572f4ab pop    rdi
  0x572f4ac ret    

# TFTAugmentSubsystem.GetAbilitiesOfClassForAllPlayers
UFunction VA=0x7ff49300c0f8  Func=0x7ff70a20f4b0 (rva 0x572f4b0)
# param off=0x00 ClassProperty AbilityClass                       Parm|ZeroConstructor|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
# param off=0x08 ObjectProperty AugmentData                        ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAugmentData
# param off=0x10 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93ae62580
## FUNC 0x572f4b0 size=0x14
  0x572f4b0 mov    rax, rsp
  0x572f4b3 mov    qword ptr [rax + 0x18], r8
  0x572f4b7 push   rbp
  0x572f4b8 push   rsi
  0x572f4b9 lea    rbp, [rax - 0x5f]
  0x572f4bd sub    rsp, 0xc8

# TFTAugmentSubsystem.GetAugmentActorForArmyFromData
UFunction VA=0x7ff49300c1d8  Func=0x7ff70a20f9b0 (rva 0x572f9b0)
# param off=0x00 ObjectProperty Army                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty AugmentData                        ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAugmentData
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAugment
## FUNC 0x572f9b0 size=0xd5
  0x572f9b0 mov    qword ptr [rsp + 8], rbx
  0x572f9b5 push   rbp
  0x572f9b6 push   rsi
  0x572f9b7 push   rdi
  0x572f9b8 sub    rsp, 0x20
  0x572f9bc xor    edi, edi
  0x572f9be mov    rsi, r8
  0x572f9c1 mov    qword ptr [rsp + 0x50], rdi
  0x572f9c6 mov    rbx, rdx
  0x572f9c9 mov    rbp, rcx
  0x572f9cc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x572f9d1 mov    rcx, rbx
  0x572f9d4 cmp    qword ptr [rbx + 0x20], rdi
  0x572f9d8 je     0x572f9ea
  0x572f9da mov    rdx, qword ptr [rbx + 0x18]
  0x572f9de lea    r8, [rsp + 0x50]
  0x572f9e3 call   0x13e63e0
  0x572f9e8 jmp    0x572fa06
  0x572f9ea mov    r8, qword ptr [rbx + 0x88]
  0x572f9f1 lea    rdx, [rsp + 0x50]
  0x572f9f6 mov    rax, qword ptr [r8 + 0x18]
  0x572f9fa mov    qword ptr [rbx + 0x88], rax
  0x572fa01 call   0x13e6410
  0x572fa06 mov    qword ptr [rsp + 0x48], rdi
  0x572fa0b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x572fa10 mov    rcx, rbx
  0x572fa13 cmp    qword ptr [rbx + 0x20], rdi
  0x572fa17 je     0x572fa29
  0x572fa19 mov    rdx, qword ptr [rbx + 0x18]
  0x572fa1d lea    r8, [rsp + 0x48]
  0x572fa22 call   0x13e63e0
  0x572fa27 jmp    0x572fa45
  0x572fa29 mov    r8, qword ptr [rbx + 0x88]
  0x572fa30 lea    rdx, [rsp + 0x48]
  0x572fa35 mov    rax, qword ptr [r8 + 0x18]
  0x572fa39 mov    qword ptr [rbx + 0x88], rax
  0x572fa40 call   0x13e6410
  0x572fa45 mov    rax, qword ptr [rbx + 0x20]
  0x572fa49 mov    rcx, rbp
  0x572fa4c mov    r8, qword ptr [rsp + 0x48]
  0x572fa51 test   rax, rax
  0x572fa54 mov    rdx, qword ptr [rsp + 0x50]
  0x572fa59 setne  dil
  0x572fa5d add    rdi, rax
  0x572fa60 mov    qword ptr [rbx + 0x20], rdi
  0x572fa64 call   0x571dbc0  ; FN 0x571dbc0 size=0xce
  0x572fa69 mov    rbx, qword ptr [rsp + 0x40]
  0x572fa6e mov    qword ptr [rsi], rax
  0x572fa71 add    rsp, 0x20
  0x572fa75 pop    rdi
  0x572fa76 pop    rsi
  0x572fa77 pop    rbp
  0x572fa78 ret    
  0x572fa79 int3   
  0x572fa7a int3   
  0x572fa7b int3   
  0x572fa7c int3   
  0x572fa7d int3   
  0x572fa7e int3   
  0x572fa7f int3   
  0x572fa80 push   rdi

# TFTAugmentSubsystem.GetAugmentDataTable
UFunction VA=0x7ff49300c2b8  Func=0x7ff70a20fb90 (rva 0x572fb90)
# param off=0x00 ObjectProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTDataTable
## FUNC 0x572fb90 size=0x2e3
  0x572fb90 mov    rax, qword ptr [rdx + 0x20]
  0x572fb94 xor    r9d, r9d
  0x572fb97 test   rax, rax
  0x572fb9a setne  r9b
  0x572fb9e add    r9, rax
  0x572fba1 mov    qword ptr [rdx + 0x20], r9
  0x572fba5 mov    rax, qword ptr [rcx + 0x1d0]
  0x572fbac mov    qword ptr [r8], rax
  0x572fbaf ret    
  0x572fbb0 mov    qword ptr [rsp + 0x18], rbx
  0x572fbb5 mov    qword ptr [rsp + 0x20], rsi
  0x572fbba push   rdi
  0x572fbbb sub    rsp, 0x20
  0x572fbbf mov    rsi, r8
  0x572fbc2 mov    qword ptr [rsp + 0x38], 0
  0x572fbcb mov    rbx, rdx
  0x572fbce call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x572fbd3 cmp    qword ptr [rbx + 0x20], 0
  0x572fbd8 mov    rcx, rbx
  0x572fbdb je     0x572fbed
  0x572fbdd mov    rdx, qword ptr [rbx + 0x18]
  0x572fbe1 lea    r8, [rsp + 0x38]
  0x572fbe6 call   0x13e63e0
  0x572fbeb jmp    0x572fc09
  0x572fbed mov    r8, qword ptr [rbx + 0x88]
  0x572fbf4 lea    rdx, [rsp + 0x38]
  0x572fbf9 mov    rax, qword ptr [r8 + 0x18]
  0x572fbfd mov    qword ptr [rbx + 0x88], rax
  0x572fc04 call   0x13e6410
  0x572fc09 mov    rax, qword ptr [rbx + 0x20]
  0x572fc0d xor    ecx, ecx
  0x572fc0f mov    rdi, qword ptr [rsp + 0x38]
  0x572fc14 test   rax, rax
  0x572fc17 setne  cl
  0x572fc1a add    rcx, rax
  0x572fc1d mov    qword ptr [rbx + 0x20], rcx
  0x572fc21 test   rdi, rdi
  0x572fc24 je     0x572fd0c
  0x572fc2a mov    rcx, rdi
  0x572fc2d call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x572fc32 test   rax, rax
  0x572fc35 je     0x572fd0c
  0x572fc3b mov    rcx, rdi
  0x572fc3e mov    qword ptr [rsp + 0x30], rbp
  0x572fc43 call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x572fc48 lea    rbp, [rax + 0x9e8]
  0x572fc4f call   0x5707da0  ; FN 0x5707da0 size=0xae
  0x572fc54 cmp    byte ptr [rip + 0x51b8c5e], 0
  0x572fc5b mov    rbx, rax
  0x572fc5e je     0x572fc6f
  0x572fc60 test   rax, rax
  0x572fc63 je     0x572fca2
  0x572fc65 mov    rcx, rax
  0x572fc68 call   0x133abd0
  0x572fc6d jmp    0x572fc74
  0x572fc6f test   rbx, rbx
  0x572fc72 je     0x572fca2
  0x572fc74 call   0x5707da0  ; FN 0x5707da0 size=0xae
  0x572fc79 test   rax, rax
  0x572fc7c je     0x572fca2
  0x572fc7e lea    rdx, [rax + 0x30]
  0x572fc82 movsxd rax, dword ptr [rax + 0x38]
  0x572fc86 cmp    eax, dword ptr [rbx + 0x38]
  0x572fc89 jg     0x572fc9c
  0x572fc8b mov    rcx, rax
  0x572fc8e mov    rax, qword ptr [rbx + 0x30]
  0x572fc92 cmp    qword ptr [rax + rcx*8], rdx
  0x572fc96 jne    0x572fc9c
  0x572fc98 mov    al, 1
  0x572fc9a jmp    0x572fc9e
  0x572fc9c xor    al, al
  0x572fc9e test   al, al
  0x572fca0 jne    0x572fca4
  0x572fca2 xor    ebx, ebx
  0x572fca4 mov    rdx, rbx
  0x572fca7 mov    rcx, rbp
  0x572fcaa call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x572fcaf mov    rbp, qword ptr [rsp + 0x30]
  0x572fcb4 test   rax, rax
  0x572fcb7 je     0x572fd0c
  0x572fcb9 mov    rcx, qword ptr [rax]
  0x572fcbc mov    rdx, rdi
  0x572fcbf mov    r8, qword ptr [rcx + 0x380]
  0x572fcc6 mov    rcx, rax
  0x572fcc9 call   r8
  0x572fccc mov    rbx, rax
  0x572fccf test   rax, rax
  0x572fcd2 je     0x572fcf7
  0x572fcd4 call   0x5707da0  ; FN 0x5707da0 size=0xae
  0x572fcd9 mov    rdx, qword ptr [rbx + 0x10]
  0x572fcdd lea    r8, [rax + 0x30]
  0x572fce1 movsxd rax, dword ptr [rax + 0x38]
  0x572fce5 cmp    eax, dword ptr [rdx + 0x38]
  0x572fce8 jg     0x572fcf7
  0x572fcea mov    rcx, rax
  0x572fced mov    rax, qword ptr [rdx + 0x30]
  0x572fcf1 cmp    qword ptr [rax + rcx*8], r8
  0x572fcf5 je     0x572fcf9
  0x572fcf7 xor    ebx, ebx
  0x572fcf9 mov    qword ptr [rsi], rbx
  0x572fcfc mov    rbx, qword ptr [rsp + 0x40]
  0x572fd01 mov    rsi, qword ptr [rsp + 0x48]
  0x572fd06 add    rsp, 0x20
  0x572fd0a pop    rdi
  0x572fd0b ret    
  0x572fd0c mov    rbx, qword ptr [rsp + 0x40]
  0x572fd11 mov    qword ptr [rsi], 0
  0x572fd18 mov    rsi, qword ptr [rsp + 0x48]
  0x572fd1d add    rsp, 0x20
  0x572fd21 pop    rdi
  0x572fd22 ret    
  0x572fd23 int3   
  0x572fd24 int3   
  0x572fd25 int3   
  0x572fd26 int3   
  0x572fd27 int3   
  0x572fd28 int3   
  0x572fd29 int3   
  0x572fd2a int3   
  0x572fd2b int3   
  0x572fd2c int3   
  0x572fd2d int3   
  0x572fd2e int3   
  0x572fd2f int3   
  0x572fd30 mov    qword ptr [rsp + 8], rbx
  0x572fd35 mov    qword ptr [rsp + 0x18], rsi
  0x572fd3a push   rdi
  0x572fd3b sub    rsp, 0x20
  0x572fd3f mov    rdi, r8
  0x572fd42 mov    qword ptr [rsp + 0x38], 0
  0x572fd4b mov    rbx, rdx
  0x572fd4e mov    rsi, rcx
  0x572fd51 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x572fd56 cmp    qword ptr [rbx + 0x20], 0
  0x572fd5b mov    rcx, rbx
  0x572fd5e je     0x572fd70
  0x572fd60 mov    rdx, qword ptr [rbx + 0x18]
  0x572fd64 lea    r8, [rsp + 0x38]
  0x572fd69 call   0x13e63e0
  0x572fd6e jmp    0x572fd8c
  0x572fd70 mov    r8, qword ptr [rbx + 0x88]
  0x572fd77 lea    rdx, [rsp + 0x38]
  0x572fd7c mov    rax, qword ptr [r8 + 0x18]
  0x572fd80 mov    qword ptr [rbx + 0x88], rax
  0x572fd87 call   0x13e6410
  0x572fd8c mov    rax, qword ptr [rbx + 0x20]
  0x572fd90 xor    ecx, ecx
  0x572fd92 test   rax, rax
  0x572fd95 setne  cl
  0x572fd98 add    rcx, rax
  0x572fd9b mov    qword ptr [rbx + 0x20], rcx
  0x572fd9f mov    rbx, qword ptr [rsp + 0x38]
  0x572fda4 test   rbx, rbx
  0x572fda7 je     0x572fe1c
  0x572fda9 mov    eax, dword ptr [rbx + 8]
  0x572fdac shr    eax, 0x1e
  0x572fdaf test   al, 1
  0x572fdb1 jne    0x572fe1c
  0x572fdb3 call   0x5619910  ; FN 0x5619910 size=0xae
  0x572fdb8 mov    rdx, qword ptr [rbx + 0x10]
  0x572fdbc lea    r8, [rax + 0x30]
  0x572fdc0 movsxd rax, dword ptr [rax + 0x38]
  0x572fdc4 cmp    eax, dword ptr [rdx + 0x38]
  0x572fdc7 jg     0x572fddf
  0x572fdc9 mov    rcx, rax
  0x572fdcc mov    rax, qword ptr [rdx + 0x30]
  0x572fdd0 cmp    qword ptr [rax + rcx*8], r8
  0x572fdd4 jne    0x572fddf
  0x572fdd6 cmp    byte ptr [rbx + 0x578], 1
  0x572fddd je     0x572fe1c
  0x572fddf mov    rcx, qword ptr [rsi + 0x1b8]
  0x572fde6 movsxd rdx, dword ptr [rsi + 0x1c0]
  0x572fded shl    rdx, 6
  0x572fdf1 add    rdx, rcx
  0x572fdf4 cmp    rcx, rdx
  0x572fdf7 je     0x572fe1c
  0x572fdf9 nop    dword ptr [rax]
  0x572fe00 mov    rax, qword ptr [rcx + 0x10]
  0x572fe04 test   rax, rax
  0x572fe07 je     0x572fe13
  0x572fe09 cmp    rax, rbx
  0x572fe0c sete   al
  0x572fe0f test   al, al
  0x572fe11 jne    0x572fe33
  0x572fe13 add    rcx, 0x40
  0x572fe17 cmp    rcx, rdx
  0x572fe1a jne    0x572fe00
  0x572fe1c mov    qword ptr [rdi], 0
  0x572fe23 mov    rbx, qword ptr [rsp + 0x30]
  0x572fe28 mov    rsi, qword ptr [rsp + 0x40]
  0x572fe2d add    rsp, 0x20
  0x572fe31 pop    rdi
  0x572fe32 ret    
  0x572fe33 mov    rax, qword ptr [rcx + 0x28]
  0x572fe37 mov    rbx, qword ptr [rsp + 0x30]
  0x572fe3c mov    rsi, qword ptr [rsp + 0x40]
  0x572fe41 mov    qword ptr [rdi], rax
  0x572fe44 add    rsp, 0x20
  0x572fe48 pop    rdi
  0x572fe49 ret    
  0x572fe4a int3   
  0x572fe4b int3   
  0x572fe4c int3   
  0x572fe4d int3   
  0x572fe4e int3   
  0x572fe4f int3   
  0x572fe50 mov    qword ptr [rsp + 8], rbx
  0x572fe55 mov    qword ptr [rsp + 0x18], rbp
  0x572fe5a mov    qword ptr [rsp + 0x20], rsi
  0x572fe5f push   rdi
  0x572fe60 sub    rsp, 0x20
  0x572fe64 xor    edi, edi
  0x572fe66 mov    rbp, r8
  0x572fe69 mov    qword ptr [rsp + 0x38], rdi
  0x572fe6e mov    rbx, rdx

# TFTAugmentSubsystem.GetAugmentPropForArmy
UFunction VA=0x7ff49300c398  Func=0x7ff70a20fd30 (rva 0x572fd30)
# param off=0x00 ObjectProperty Army                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
## FUNC 0x572fd30 size=0x143
  0x572fd30 mov    qword ptr [rsp + 8], rbx
  0x572fd35 mov    qword ptr [rsp + 0x18], rsi
  0x572fd3a push   rdi
  0x572fd3b sub    rsp, 0x20
  0x572fd3f mov    rdi, r8
  0x572fd42 mov    qword ptr [rsp + 0x38], 0
  0x572fd4b mov    rbx, rdx
  0x572fd4e mov    rsi, rcx
  0x572fd51 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x572fd56 cmp    qword ptr [rbx + 0x20], 0
  0x572fd5b mov    rcx, rbx
  0x572fd5e je     0x572fd70
  0x572fd60 mov    rdx, qword ptr [rbx + 0x18]
  0x572fd64 lea    r8, [rsp + 0x38]
  0x572fd69 call   0x13e63e0
  0x572fd6e jmp    0x572fd8c
  0x572fd70 mov    r8, qword ptr [rbx + 0x88]
  0x572fd77 lea    rdx, [rsp + 0x38]
  0x572fd7c mov    rax, qword ptr [r8 + 0x18]
  0x572fd80 mov    qword ptr [rbx + 0x88], rax
  0x572fd87 call   0x13e6410
  0x572fd8c mov    rax, qword ptr [rbx + 0x20]
  0x572fd90 xor    ecx, ecx
  0x572fd92 test   rax, rax
  0x572fd95 setne  cl
  0x572fd98 add    rcx, rax
  0x572fd9b mov    qword ptr [rbx + 0x20], rcx
  0x572fd9f mov    rbx, qword ptr [rsp + 0x38]
  0x572fda4 test   rbx, rbx
  0x572fda7 je     0x572fe1c
  0x572fda9 mov    eax, dword ptr [rbx + 8]
  0x572fdac shr    eax, 0x1e
  0x572fdaf test   al, 1
  0x572fdb1 jne    0x572fe1c
  0x572fdb3 call   0x5619910  ; FN 0x5619910 size=0xae
  0x572fdb8 mov    rdx, qword ptr [rbx + 0x10]
  0x572fdbc lea    r8, [rax + 0x30]
  0x572fdc0 movsxd rax, dword ptr [rax + 0x38]
  0x572fdc4 cmp    eax, dword ptr [rdx + 0x38]
  0x572fdc7 jg     0x572fddf
  0x572fdc9 mov    rcx, rax
  0x572fdcc mov    rax, qword ptr [rdx + 0x30]
  0x572fdd0 cmp    qword ptr [rax + rcx*8], r8
  0x572fdd4 jne    0x572fddf
  0x572fdd6 cmp    byte ptr [rbx + 0x578], 1
  0x572fddd je     0x572fe1c
  0x572fddf mov    rcx, qword ptr [rsi + 0x1b8]
  0x572fde6 movsxd rdx, dword ptr [rsi + 0x1c0]
  0x572fded shl    rdx, 6
  0x572fdf1 add    rdx, rcx
  0x572fdf4 cmp    rcx, rdx
  0x572fdf7 je     0x572fe1c
  0x572fdf9 nop    dword ptr [rax]
  0x572fe00 mov    rax, qword ptr [rcx + 0x10]
  0x572fe04 test   rax, rax
  0x572fe07 je     0x572fe13
  0x572fe09 cmp    rax, rbx
  0x572fe0c sete   al
  0x572fe0f test   al, al
  0x572fe11 jne    0x572fe33
  0x572fe13 add    rcx, 0x40
  0x572fe17 cmp    rcx, rdx
  0x572fe1a jne    0x572fe00
  0x572fe1c mov    qword ptr [rdi], 0
  0x572fe23 mov    rbx, qword ptr [rsp + 0x30]
  0x572fe28 mov    rsi, qword ptr [rsp + 0x40]
  0x572fe2d add    rsp, 0x20
  0x572fe31 pop    rdi
  0x572fe32 ret    
  0x572fe33 mov    rax, qword ptr [rcx + 0x28]
  0x572fe37 mov    rbx, qword ptr [rsp + 0x30]
  0x572fe3c mov    rsi, qword ptr [rsp + 0x40]
  0x572fe41 mov    qword ptr [rdi], rax
  0x572fe44 add    rsp, 0x20
  0x572fe48 pop    rdi
  0x572fe49 ret    
  0x572fe4a int3   
  0x572fe4b int3   
  0x572fe4c int3   
  0x572fe4d int3   
  0x572fe4e int3   
  0x572fe4f int3   
  0x572fe50 mov    qword ptr [rsp + 8], rbx
  0x572fe55 mov    qword ptr [rsp + 0x18], rbp
  0x572fe5a mov    qword ptr [rsp + 0x20], rsi
  0x572fe5f push   rdi
  0x572fe60 sub    rsp, 0x20
  0x572fe64 xor    edi, edi
  0x572fe66 mov    rbp, r8
  0x572fe69 mov    qword ptr [rsp + 0x38], rdi
  0x572fe6e mov    rbx, rdx

# TFTAugmentSubsystem.GetAugmentPropLocationForArmy
UFunction VA=0x7ff49300c478  Func=0x7ff70a20fe50 (rva 0x572fe50)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 StructProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
## FUNC 0x572fe50 size=0x198
  0x572fe50 mov    qword ptr [rsp + 8], rbx
  0x572fe55 mov    qword ptr [rsp + 0x18], rbp
  0x572fe5a mov    qword ptr [rsp + 0x20], rsi
  0x572fe5f push   rdi
  0x572fe60 sub    rsp, 0x20
  0x572fe64 xor    edi, edi
  0x572fe66 mov    rbp, r8
  0x572fe69 mov    qword ptr [rsp + 0x38], rdi
  0x572fe6e mov    rbx, rdx
  0x572fe71 mov    rsi, rcx
  0x572fe74 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x572fe79 mov    rcx, rbx
  0x572fe7c cmp    qword ptr [rbx + 0x20], rdi
  0x572fe80 je     0x572fe92
  0x572fe82 mov    rdx, qword ptr [rbx + 0x18]
  0x572fe86 lea    r8, [rsp + 0x38]
  0x572fe8b call   0x13e63e0
  0x572fe90 jmp    0x572feae
  0x572fe92 mov    r8, qword ptr [rbx + 0x88]
  0x572fe99 lea    rdx, [rsp + 0x38]
  0x572fe9e mov    rax, qword ptr [r8 + 0x18]
  0x572fea2 mov    qword ptr [rbx + 0x88], rax
  0x572fea9 call   0x13e6410
  0x572feae mov    rax, qword ptr [rbx + 0x20]
  0x572feb2 test   rax, rax
  0x572feb5 setne  dil
  0x572feb9 add    rdi, rax
  0x572febc mov    qword ptr [rbx + 0x20], rdi
  0x572fec0 mov    rbx, qword ptr [rsp + 0x38]
  0x572fec5 test   rbx, rbx
  0x572fec8 je     0x572ff3c
  0x572feca mov    eax, dword ptr [rbx + 8]
  0x572fecd shr    eax, 0x1e
  0x572fed0 test   al, 1
  0x572fed2 jne    0x572ff3c
  0x572fed4 call   0x5619910  ; FN 0x5619910 size=0xae
  0x572fed9 mov    rdx, qword ptr [rbx + 0x10]
  0x572fedd lea    r8, [rax + 0x30]
  0x572fee1 movsxd rax, dword ptr [rax + 0x38]
  0x572fee5 cmp    eax, dword ptr [rdx + 0x38]
  0x572fee8 jg     0x572ff00
  0x572feea mov    rcx, rax
  0x572feed mov    rax, qword ptr [rdx + 0x30]
  0x572fef1 cmp    qword ptr [rax + rcx*8], r8
  0x572fef5 jne    0x572ff00
  0x572fef7 cmp    byte ptr [rbx + 0x578], 1
  0x572fefe je     0x572ff3c
  0x572ff00 mov    rcx, qword ptr [rsi + 0x1b8]
  0x572ff07 movsxd rdx, dword ptr [rsi + 0x1c0]
  0x572ff0e shl    rdx, 6
  0x572ff12 add    rdx, rcx
  0x572ff15 cmp    rcx, rdx
  0x572ff18 je     0x572ff3c
  0x572ff1a nop    word ptr [rax + rax]
  0x572ff20 mov    rax, qword ptr [rcx + 0x10]
  0x572ff24 test   rax, rax
  0x572ff27 je     0x572ff33
  0x572ff29 cmp    rax, rbx
  0x572ff2c sete   al
  0x572ff2f test   al, al
  0x572ff31 jne    0x572ff69
  0x572ff33 add    rcx, 0x40
  0x572ff37 cmp    rcx, rdx
  0x572ff3a jne    0x572ff20
  0x572ff3c movsd  xmm2, qword ptr [rip + 0x4e2751c]
  0x572ff44 movups xmm1, xmmword ptr [rip + 0x4e27505]
  0x572ff4b mov    rbx, qword ptr [rsp + 0x30]
  0x572ff50 mov    rsi, qword ptr [rsp + 0x48]
  0x572ff55 movups xmmword ptr [rbp], xmm1
  0x572ff59 movsd  qword ptr [rbp + 0x10], xmm2
  0x572ff5e mov    rbp, qword ptr [rsp + 0x40]
  0x572ff63 add    rsp, 0x20
  0x572ff67 pop    rdi
  0x572ff68 ret    
  0x572ff69 mov    rbx, qword ptr [rcx + 0x28]
  0x572ff6d test   rbx, rbx
  0x572ff70 je     0x572ff3c
  0x572ff72 mov    eax, dword ptr [rbx + 8]
  0x572ff75 shr    eax, 0x1e
  0x572ff78 test   al, 1
  0x572ff7a jne    0x572ff3c
  0x572ff7c call   0x5619910  ; FN 0x5619910 size=0xae
  0x572ff81 mov    rdx, qword ptr [rbx + 0x10]
  0x572ff85 lea    r8, [rax + 0x30]
  0x572ff89 movsxd rax, dword ptr [rax + 0x38]
  0x572ff8d cmp    eax, dword ptr [rdx + 0x38]
  0x572ff90 jg     0x572ffa8
  0x572ff92 mov    rcx, rax
  0x572ff95 mov    rax, qword ptr [rdx + 0x30]
  0x572ff99 cmp    qword ptr [rax + rcx*8], r8
  0x572ff9d jne    0x572ffa8
  0x572ff9f cmp    byte ptr [rbx + 0x578], 1
  0x572ffa6 je     0x572ff3c
  0x572ffa8 mov    rax, qword ptr [rbx + 0x278]
  0x572ffaf test   rax, rax
  0x572ffb2 je     0x572ff3c
  0x572ffb4 movups xmm1, xmmword ptr [rax + 0x210]
  0x572ffbb movsd  xmm2, qword ptr [rax + 0x220]
  0x572ffc3 jmp    0x572ff4b
  0x572ffc5 int3   
  0x572ffc6 int3   
  0x572ffc7 int3   
  0x572ffc8 int3   
  0x572ffc9 int3   
  0x572ffca int3   
  0x572ffcb int3   
  0x572ffcc int3   
  0x572ffcd int3   
  0x572ffce int3   
  0x572ffcf int3   
  0x572ffd0 mov    rax, qword ptr [rdx + 0x20]
  0x572ffd4 xor    r9d, r9d
  0x572ffd7 test   rax, rax
  0x572ffda setne  r9b
  0x572ffde add    r9, rax
  0x572ffe1 mov    qword ptr [rdx + 0x20], r9

# TFTAugmentSubsystem.GetAugmentRoundIndex
UFunction VA=0x7ff49300c558  Func=0x7ff70a20ffd0 (rva 0x572ffd0)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x572ffd0 size=0x2e8
  0x572ffd0 mov    rax, qword ptr [rdx + 0x20]
  0x572ffd4 xor    r9d, r9d
  0x572ffd7 test   rax, rax
  0x572ffda setne  r9b
  0x572ffde add    r9, rax
  0x572ffe1 mov    qword ptr [rdx + 0x20], r9
  0x572ffe5 mov    eax, dword ptr [rcx + 0x280]
  0x572ffeb mov    dword ptr [r8], eax
  0x572ffee ret    
  0x572ffef int3   
  0x572fff0 mov    qword ptr [rsp + 0x10], rbx
  0x572fff5 mov    qword ptr [rsp + 0x18], rbp
  0x572fffa mov    qword ptr [rsp + 0x20], rsi
  0x572ffff push   rdi
  0x5730000 sub    rsp, 0x20
  0x5730004 xor    edi, edi
  0x5730006 mov    rsi, r8
  0x5730009 mov    dword ptr [rsp + 0x30], edi
  0x573000d mov    rbx, rdx
  0x5730010 mov    rbp, rcx
  0x5730013 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5730018 mov    rcx, rbx
  0x573001b cmp    qword ptr [rbx + 0x20], rdi
  0x573001f je     0x5730031
  0x5730021 mov    rdx, qword ptr [rbx + 0x18]
  0x5730025 lea    r8, [rsp + 0x30]
  0x573002a call   0x13e63e0
  0x573002f jmp    0x573004d
  0x5730031 mov    r8, qword ptr [rbx + 0x88]
  0x5730038 lea    rdx, [rsp + 0x30]
  0x573003d mov    rax, qword ptr [r8 + 0x18]
  0x5730041 mov    qword ptr [rbx + 0x88], rax
  0x5730048 call   0x13e6410
  0x573004d mov    rax, qword ptr [rbx + 0x20]
  0x5730051 test   rax, rax
  0x5730054 setne  dil
  0x5730058 add    rdi, rax
  0x573005b movsxd rax, dword ptr [rsp + 0x30]
  0x5730060 mov    qword ptr [rbx + 0x20], rdi
  0x5730064 test   eax, eax
  0x5730066 js     0x5730083
  0x5730068 cmp    eax, dword ptr [rbp + 0x208]
  0x573006e jge    0x5730083
  0x5730070 mov    rcx, rax
  0x5730073 mov    rax, qword ptr [rbp + 0x200]
  0x573007a mov    rcx, qword ptr [rax + rcx*8]
  0x573007e mov    qword ptr [rsi], rcx
  0x5730081 jmp    0x573008d
  0x5730083 mov    rax, qword ptr [rip + 0x53ec576]
  0x573008a mov    qword ptr [rsi], rax
  0x573008d mov    rbx, qword ptr [rsp + 0x38]
  0x5730092 mov    rbp, qword ptr [rsp + 0x40]
  0x5730097 mov    rsi, qword ptr [rsp + 0x48]
  0x573009c add    rsp, 0x20
  0x57300a0 pop    rdi
  0x57300a1 ret    
  0x57300a2 int3   
  0x57300a3 int3   
  0x57300a4 int3   
  0x57300a5 int3   
  0x57300a6 int3   
  0x57300a7 int3   
  0x57300a8 int3   
  0x57300a9 int3   
  0x57300aa int3   
  0x57300ab int3   
  0x57300ac int3   
  0x57300ad int3   
  0x57300ae int3   
  0x57300af int3   
  0x57300b0 mov    rax, qword ptr [rdx + 0x20]
  0x57300b4 xor    r9d, r9d
  0x57300b7 test   rax, rax
  0x57300ba mov    r10, rcx
  0x57300bd setne  r9b
  0x57300c1 add    r9, rax
  0x57300c4 mov    qword ptr [rdx + 0x20], r9
  0x57300c8 movsxd rax, dword ptr [rcx + 0x280]
  0x57300cf test   eax, eax
  0x57300d1 js     0x57300ed
  0x57300d3 cmp    eax, dword ptr [rcx + 0x208]
  0x57300d9 jge    0x57300ed
  0x57300db mov    rcx, rax
  0x57300de mov    rax, qword ptr [r10 + 0x200]
  0x57300e5 mov    rax, qword ptr [rax + rcx*8]
  0x57300e9 mov    qword ptr [r8], rax
  0x57300ec ret    
  0x57300ed mov    rax, qword ptr [rip + 0x53ec50c]
  0x57300f4 mov    qword ptr [r8], rax
  0x57300f7 ret    
  0x57300f8 int3   
  0x57300f9 int3   
  0x57300fa int3   
  0x57300fb int3   
  0x57300fc int3   
  0x57300fd int3   
  0x57300fe int3   
  0x57300ff int3   
  0x5730100 mov    qword ptr [rsp + 8], rbx
  0x5730105 mov    qword ptr [rsp + 0x18], rbp
  0x573010a mov    qword ptr [rsp + 0x20], rsi
  0x573010f push   rdi
  0x5730110 sub    rsp, 0x50
  0x5730114 xor    ebp, ebp
  0x5730116 mov    rdi, r8
  0x5730119 mov    qword ptr [rsp + 0x68], rbp
  0x573011e mov    rbx, rdx
  0x5730121 mov    rsi, rcx
  0x5730124 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5730129 mov    rcx, rbx
  0x573012c cmp    qword ptr [rbx + 0x20], rbp
  0x5730130 je     0x5730142
  0x5730132 mov    rdx, qword ptr [rbx + 0x18]
  0x5730136 lea    r8, [rsp + 0x68]
  0x573013b call   0x13e63e0
  0x5730140 jmp    0x573015e
  0x5730142 mov    r8, qword ptr [rbx + 0x88]
  0x5730149 lea    rdx, [rsp + 0x68]
  0x573014e mov    rax, qword ptr [r8 + 0x18]
  0x5730152 mov    qword ptr [rbx + 0x88], rax
  0x5730159 call   0x13e6410
  0x573015e mov    rax, qword ptr [rbx + 0x20]
  0x5730162 mov    rcx, rbp
  0x5730165 test   rax, rax
  0x5730168 setne  cl
  0x573016b add    rcx, rax
  0x573016e mov    qword ptr [rbx + 0x20], rcx
  0x5730172 mov    rbx, qword ptr [rsp + 0x68]
  0x5730177 test   rbx, rbx
  0x573017a je     0x57301ec
  0x573017c mov    eax, dword ptr [rbx + 8]
  0x573017f shr    eax, 0x1e
  0x5730182 test   al, 1
  0x5730184 jne    0x57301ec
  0x5730186 call   0x5619910  ; FN 0x5619910 size=0xae
  0x573018b mov    rdx, qword ptr [rbx + 0x10]
  0x573018f lea    r8, [rax + 0x30]
  0x5730193 movsxd rax, dword ptr [rax + 0x38]
  0x5730197 cmp    eax, dword ptr [rdx + 0x38]
  0x573019a jg     0x57301b2
  0x573019c mov    rcx, rax
  0x573019f mov    rax, qword ptr [rdx + 0x30]
  0x57301a3 cmp    qword ptr [rax + rcx*8], r8
  0x57301a7 jne    0x57301b2
  0x57301a9 cmp    byte ptr [rbx + 0x578], 1
  0x57301b0 je     0x57301ec
  0x57301b2 mov    rcx, qword ptr [rsi + 0x1b8]
  0x57301b9 movsxd rdx, dword ptr [rsi + 0x1c0]
  0x57301c0 shl    rdx, 6
  0x57301c4 add    rdx, rcx
  0x57301c7 cmp    rcx, rdx
  0x57301ca je     0x57301ec
  0x57301cc nop    dword ptr [rax]
  0x57301d0 mov    rax, qword ptr [rcx + 0x10]
  0x57301d4 test   rax, rax
  0x57301d7 je     0x57301e3
  0x57301d9 cmp    rax, rbx
  0x57301dc sete   al
  0x57301df test   al, al
  0x57301e1 jne    0x5730255
  0x57301e3 add    rcx, 0x40
  0x57301e7 cmp    rcx, rdx
  0x57301ea jne    0x57301d0
  0x57301ec mov    rdx, rbp
  0x57301ef mov    qword ptr [rsp + 0x48], rbp
  0x57301f4 mov    qword ptr [rsp + 0x40], rdx
  0x57301f9 lea    rax, [rsp + 0x40]
  0x57301fe cmp    rdi, rax
  0x5730201 je     0x5730233
  0x5730203 mov    rcx, qword ptr [rdi]
  0x5730206 test   rcx, rcx
  0x5730209 je     0x5730215
  0x573020b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5730210 mov    rdx, qword ptr [rsp + 0x40]
  0x5730215 mov    eax, dword ptr [rsp + 0x48]
  0x5730219 mov    qword ptr [rdi], rdx
  0x573021c mov    rdx, rbp
  0x573021f mov    dword ptr [rdi + 8], eax
  0x5730222 mov    eax, dword ptr [rsp + 0x4c]
  0x5730226 mov    qword ptr [rsp + 0x40], rdx
  0x573022b mov    dword ptr [rdi + 0xc], eax
  0x573022e mov    qword ptr [rsp + 0x48], rbp
  0x5730233 test   rdx, rdx
  0x5730236 je     0x5730240
  0x5730238 mov    rcx, rdx
  0x573023b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5730240 mov    rbx, qword ptr [rsp + 0x60]
  0x5730245 mov    rbp, qword ptr [rsp + 0x70]
  0x573024a mov    rsi, qword ptr [rsp + 0x78]
  0x573024f add    rsp, 0x50
  0x5730253 pop    rdi
  0x5730254 ret    
  0x5730255 test   rcx, rcx
  0x5730258 je     0x57301ec
  0x573025a mov    rdx, rbp
  0x573025d mov    qword ptr [rsp + 0x40], rdx
  0x5730262 movsxd rbx, dword ptr [rcx + 0x20]
  0x5730266 mov    rsi, qword ptr [rcx + 0x18]
  0x573026a mov    dword ptr [rsp + 0x48], ebx
  0x573026e test   ebx, ebx
  0x5730270 jne    0x5730278
  0x5730272 mov    dword ptr [rsp + 0x4c], ebp
  0x5730276 jmp    0x57301f9
  0x5730278 lea    rax, [rsp + 0x4c]
  0x573027d mov    edx, 8
  0x5730282 mov    qword ptr [rsp + 0x30], rax
  0x5730287 xor    r9d, r9d
  0x573028a lea    rax, [rsp + 0x40]
  0x573028f mov    dword ptr [rsp + 0x28], ebx
  0x5730293 mov    r8d, ebx
  0x5730296 mov    qword ptr [rsp + 0x20], rax
  0x573029b mov    ecx, edx
  0x573029d call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x57302a2 mov    rcx, qword ptr [rsp + 0x40]
  0x57302a7 mov    r8, rbx
  0x57302aa shl    r8, 3
  0x57302ae mov    rdx, rsi
  0x57302b1 call   0x7a9b9c6

# TFTAugmentSubsystem.GetAugmentTierForAugmentRoundIndex
UFunction VA=0x7ff49300c718  Func=0x7ff70a20fff0 (rva 0x572fff0)
# param off=0x00 IntProperty  Index                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x572fff0 size=0xdd
  0x572fff0 mov    qword ptr [rsp + 0x10], rbx
  0x572fff5 mov    qword ptr [rsp + 0x18], rbp
  0x572fffa mov    qword ptr [rsp + 0x20], rsi
  0x572ffff push   rdi
  0x5730000 sub    rsp, 0x20
  0x5730004 xor    edi, edi
  0x5730006 mov    rsi, r8
  0x5730009 mov    dword ptr [rsp + 0x30], edi
  0x573000d mov    rbx, rdx
  0x5730010 mov    rbp, rcx
  0x5730013 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5730018 mov    rcx, rbx
  0x573001b cmp    qword ptr [rbx + 0x20], rdi
  0x573001f je     0x5730031
  0x5730021 mov    rdx, qword ptr [rbx + 0x18]
  0x5730025 lea    r8, [rsp + 0x30]
  0x573002a call   0x13e63e0
  0x573002f jmp    0x573004d
  0x5730031 mov    r8, qword ptr [rbx + 0x88]
  0x5730038 lea    rdx, [rsp + 0x30]
  0x573003d mov    rax, qword ptr [r8 + 0x18]
  0x5730041 mov    qword ptr [rbx + 0x88], rax
  0x5730048 call   0x13e6410
  0x573004d mov    rax, qword ptr [rbx + 0x20]
  0x5730051 test   rax, rax
  0x5730054 setne  dil
  0x5730058 add    rdi, rax
  0x573005b movsxd rax, dword ptr [rsp + 0x30]
  0x5730060 mov    qword ptr [rbx + 0x20], rdi
  0x5730064 test   eax, eax
  0x5730066 js     0x5730083
  0x5730068 cmp    eax, dword ptr [rbp + 0x208]
  0x573006e jge    0x5730083
  0x5730070 mov    rcx, rax
  0x5730073 mov    rax, qword ptr [rbp + 0x200]
  0x573007a mov    rcx, qword ptr [rax + rcx*8]
  0x573007e mov    qword ptr [rsi], rcx
  0x5730081 jmp    0x573008d
  0x5730083 mov    rax, qword ptr [rip + 0x53ec576]
  0x573008a mov    qword ptr [rsi], rax
  0x573008d mov    rbx, qword ptr [rsp + 0x38]
  0x5730092 mov    rbp, qword ptr [rsp + 0x40]
  0x5730097 mov    rsi, qword ptr [rsp + 0x48]
  0x573009c add    rsp, 0x20
  0x57300a0 pop    rdi
  0x57300a1 ret    
  0x57300a2 int3   
  0x57300a3 int3   
  0x57300a4 int3   
  0x57300a5 int3   
  0x57300a6 int3   
  0x57300a7 int3   
  0x57300a8 int3   
  0x57300a9 int3   
  0x57300aa int3   
  0x57300ab int3   
  0x57300ac int3   
  0x57300ad int3   
  0x57300ae int3   
  0x57300af int3   
  0x57300b0 mov    rax, qword ptr [rdx + 0x20]
  0x57300b4 xor    r9d, r9d
  0x57300b7 test   rax, rax
  0x57300ba mov    r10, rcx
  0x57300bd setne  r9b
  0x57300c1 add    r9, rax
  0x57300c4 mov    qword ptr [rdx + 0x20], r9

# TFTAugmentSubsystem.GetAugmentTierForCurrentRoundIndex
UFunction VA=0x7ff49300c7f8  Func=0x7ff70a2100b0 (rva 0x57300b0)
# param off=0x00 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x57300b0 size=0x208
  0x57300b0 mov    rax, qword ptr [rdx + 0x20]
  0x57300b4 xor    r9d, r9d
  0x57300b7 test   rax, rax
  0x57300ba mov    r10, rcx
  0x57300bd setne  r9b
  0x57300c1 add    r9, rax
  0x57300c4 mov    qword ptr [rdx + 0x20], r9
  0x57300c8 movsxd rax, dword ptr [rcx + 0x280]
  0x57300cf test   eax, eax
  0x57300d1 js     0x57300ed
  0x57300d3 cmp    eax, dword ptr [rcx + 0x208]
  0x57300d9 jge    0x57300ed
  0x57300db mov    rcx, rax
  0x57300de mov    rax, qword ptr [r10 + 0x200]
  0x57300e5 mov    rax, qword ptr [rax + rcx*8]
  0x57300e9 mov    qword ptr [r8], rax
  0x57300ec ret    
  0x57300ed mov    rax, qword ptr [rip + 0x53ec50c]
  0x57300f4 mov    qword ptr [r8], rax
  0x57300f7 ret    
  0x57300f8 int3   
  0x57300f9 int3   
  0x57300fa int3   
  0x57300fb int3   
  0x57300fc int3   
  0x57300fd int3   
  0x57300fe int3   
  0x57300ff int3   
  0x5730100 mov    qword ptr [rsp + 8], rbx
  0x5730105 mov    qword ptr [rsp + 0x18], rbp
  0x573010a mov    qword ptr [rsp + 0x20], rsi
  0x573010f push   rdi
  0x5730110 sub    rsp, 0x50
  0x5730114 xor    ebp, ebp
  0x5730116 mov    rdi, r8
  0x5730119 mov    qword ptr [rsp + 0x68], rbp
  0x573011e mov    rbx, rdx
  0x5730121 mov    rsi, rcx
  0x5730124 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5730129 mov    rcx, rbx
  0x573012c cmp    qword ptr [rbx + 0x20], rbp
  0x5730130 je     0x5730142
  0x5730132 mov    rdx, qword ptr [rbx + 0x18]
  0x5730136 lea    r8, [rsp + 0x68]
  0x573013b call   0x13e63e0
  0x5730140 jmp    0x573015e
  0x5730142 mov    r8, qword ptr [rbx + 0x88]
  0x5730149 lea    rdx, [rsp + 0x68]
  0x573014e mov    rax, qword ptr [r8 + 0x18]
  0x5730152 mov    qword ptr [rbx + 0x88], rax
  0x5730159 call   0x13e6410
  0x573015e mov    rax, qword ptr [rbx + 0x20]
  0x5730162 mov    rcx, rbp
  0x5730165 test   rax, rax
  0x5730168 setne  cl
  0x573016b add    rcx, rax
  0x573016e mov    qword ptr [rbx + 0x20], rcx
  0x5730172 mov    rbx, qword ptr [rsp + 0x68]
  0x5730177 test   rbx, rbx
  0x573017a je     0x57301ec
  0x573017c mov    eax, dword ptr [rbx + 8]
  0x573017f shr    eax, 0x1e
  0x5730182 test   al, 1
  0x5730184 jne    0x57301ec
  0x5730186 call   0x5619910  ; FN 0x5619910 size=0xae
  0x573018b mov    rdx, qword ptr [rbx + 0x10]
  0x573018f lea    r8, [rax + 0x30]
  0x5730193 movsxd rax, dword ptr [rax + 0x38]
  0x5730197 cmp    eax, dword ptr [rdx + 0x38]
  0x573019a jg     0x57301b2
  0x573019c mov    rcx, rax
  0x573019f mov    rax, qword ptr [rdx + 0x30]
  0x57301a3 cmp    qword ptr [rax + rcx*8], r8
  0x57301a7 jne    0x57301b2
  0x57301a9 cmp    byte ptr [rbx + 0x578], 1
  0x57301b0 je     0x57301ec
  0x57301b2 mov    rcx, qword ptr [rsi + 0x1b8]
  0x57301b9 movsxd rdx, dword ptr [rsi + 0x1c0]
  0x57301c0 shl    rdx, 6
  0x57301c4 add    rdx, rcx
  0x57301c7 cmp    rcx, rdx
  0x57301ca je     0x57301ec
  0x57301cc nop    dword ptr [rax]
  0x57301d0 mov    rax, qword ptr [rcx + 0x10]
  0x57301d4 test   rax, rax
  0x57301d7 je     0x57301e3
  0x57301d9 cmp    rax, rbx
  0x57301dc sete   al
  0x57301df test   al, al
  0x57301e1 jne    0x5730255
  0x57301e3 add    rcx, 0x40
  0x57301e7 cmp    rcx, rdx
  0x57301ea jne    0x57301d0
  0x57301ec mov    rdx, rbp
  0x57301ef mov    qword ptr [rsp + 0x48], rbp
  0x57301f4 mov    qword ptr [rsp + 0x40], rdx
  0x57301f9 lea    rax, [rsp + 0x40]
  0x57301fe cmp    rdi, rax
  0x5730201 je     0x5730233
  0x5730203 mov    rcx, qword ptr [rdi]
  0x5730206 test   rcx, rcx
  0x5730209 je     0x5730215
  0x573020b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5730210 mov    rdx, qword ptr [rsp + 0x40]
  0x5730215 mov    eax, dword ptr [rsp + 0x48]
  0x5730219 mov    qword ptr [rdi], rdx
  0x573021c mov    rdx, rbp
  0x573021f mov    dword ptr [rdi + 8], eax
  0x5730222 mov    eax, dword ptr [rsp + 0x4c]
  0x5730226 mov    qword ptr [rsp + 0x40], rdx
  0x573022b mov    dword ptr [rdi + 0xc], eax
  0x573022e mov    qword ptr [rsp + 0x48], rbp
  0x5730233 test   rdx, rdx
  0x5730236 je     0x5730240
  0x5730238 mov    rcx, rdx
  0x573023b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5730240 mov    rbx, qword ptr [rsp + 0x60]
  0x5730245 mov    rbp, qword ptr [rsp + 0x70]
  0x573024a mov    rsi, qword ptr [rsp + 0x78]
  0x573024f add    rsp, 0x50
  0x5730253 pop    rdi
  0x5730254 ret    
  0x5730255 test   rcx, rcx
  0x5730258 je     0x57301ec
  0x573025a mov    rdx, rbp
  0x573025d mov    qword ptr [rsp + 0x40], rdx
  0x5730262 movsxd rbx, dword ptr [rcx + 0x20]
  0x5730266 mov    rsi, qword ptr [rcx + 0x18]
  0x573026a mov    dword ptr [rsp + 0x48], ebx
  0x573026e test   ebx, ebx
  0x5730270 jne    0x5730278
  0x5730272 mov    dword ptr [rsp + 0x4c], ebp
  0x5730276 jmp    0x57301f9
  0x5730278 lea    rax, [rsp + 0x4c]
  0x573027d mov    edx, 8
  0x5730282 mov    qword ptr [rsp + 0x30], rax
  0x5730287 xor    r9d, r9d
  0x573028a lea    rax, [rsp + 0x40]
  0x573028f mov    dword ptr [rsp + 0x28], ebx
  0x5730293 mov    r8d, ebx
  0x5730296 mov    qword ptr [rsp + 0x20], rax
  0x573029b mov    ecx, edx
  0x573029d call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x57302a2 mov    rcx, qword ptr [rsp + 0x40]
  0x57302a7 mov    r8, rbx
  0x57302aa shl    r8, 3
  0x57302ae mov    rdx, rsi
  0x57302b1 call   0x7a9b9c6

# TFTAugmentSubsystem.GetAugmentsForArmy
UFunction VA=0x7ff49300c638  Func=0x7ff70a210100 (rva 0x5730100)
# param off=0x00 ObjectProperty Army                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93ae64080
## FUNC 0x5730100 size=0x1c0
  0x5730100 mov    qword ptr [rsp + 8], rbx
  0x5730105 mov    qword ptr [rsp + 0x18], rbp
  0x573010a mov    qword ptr [rsp + 0x20], rsi
  0x573010f push   rdi
  0x5730110 sub    rsp, 0x50
  0x5730114 xor    ebp, ebp
  0x5730116 mov    rdi, r8
  0x5730119 mov    qword ptr [rsp + 0x68], rbp
  0x573011e mov    rbx, rdx
  0x5730121 mov    rsi, rcx
  0x5730124 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5730129 mov    rcx, rbx
  0x573012c cmp    qword ptr [rbx + 0x20], rbp
  0x5730130 je     0x5730142
  0x5730132 mov    rdx, qword ptr [rbx + 0x18]
  0x5730136 lea    r8, [rsp + 0x68]
  0x573013b call   0x13e63e0
  0x5730140 jmp    0x573015e
  0x5730142 mov    r8, qword ptr [rbx + 0x88]
  0x5730149 lea    rdx, [rsp + 0x68]
  0x573014e mov    rax, qword ptr [r8 + 0x18]
  0x5730152 mov    qword ptr [rbx + 0x88], rax
  0x5730159 call   0x13e6410
  0x573015e mov    rax, qword ptr [rbx + 0x20]
  0x5730162 mov    rcx, rbp
  0x5730165 test   rax, rax
  0x5730168 setne  cl
  0x573016b add    rcx, rax
  0x573016e mov    qword ptr [rbx + 0x20], rcx
  0x5730172 mov    rbx, qword ptr [rsp + 0x68]
  0x5730177 test   rbx, rbx
  0x573017a je     0x57301ec
  0x573017c mov    eax, dword ptr [rbx + 8]
  0x573017f shr    eax, 0x1e
  0x5730182 test   al, 1
  0x5730184 jne    0x57301ec
  0x5730186 call   0x5619910  ; FN 0x5619910 size=0xae
  0x573018b mov    rdx, qword ptr [rbx + 0x10]
  0x573018f lea    r8, [rax + 0x30]
  0x5730193 movsxd rax, dword ptr [rax + 0x38]
  0x5730197 cmp    eax, dword ptr [rdx + 0x38]
  0x573019a jg     0x57301b2
  0x573019c mov    rcx, rax
  0x573019f mov    rax, qword ptr [rdx + 0x30]
  0x57301a3 cmp    qword ptr [rax + rcx*8], r8
  0x57301a7 jne    0x57301b2
  0x57301a9 cmp    byte ptr [rbx + 0x578], 1
  0x57301b0 je     0x57301ec
  0x57301b2 mov    rcx, qword ptr [rsi + 0x1b8]
  0x57301b9 movsxd rdx, dword ptr [rsi + 0x1c0]
  0x57301c0 shl    rdx, 6
  0x57301c4 add    rdx, rcx
  0x57301c7 cmp    rcx, rdx
  0x57301ca je     0x57301ec
  0x57301cc nop    dword ptr [rax]
  0x57301d0 mov    rax, qword ptr [rcx + 0x10]
  0x57301d4 test   rax, rax
  0x57301d7 je     0x57301e3
  0x57301d9 cmp    rax, rbx
  0x57301dc sete   al
  0x57301df test   al, al
  0x57301e1 jne    0x5730255
  0x57301e3 add    rcx, 0x40
  0x57301e7 cmp    rcx, rdx
  0x57301ea jne    0x57301d0
  0x57301ec mov    rdx, rbp
  0x57301ef mov    qword ptr [rsp + 0x48], rbp
  0x57301f4 mov    qword ptr [rsp + 0x40], rdx
  0x57301f9 lea    rax, [rsp + 0x40]
  0x57301fe cmp    rdi, rax
  0x5730201 je     0x5730233
  0x5730203 mov    rcx, qword ptr [rdi]
  0x5730206 test   rcx, rcx
  0x5730209 je     0x5730215
  0x573020b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5730210 mov    rdx, qword ptr [rsp + 0x40]
  0x5730215 mov    eax, dword ptr [rsp + 0x48]
  0x5730219 mov    qword ptr [rdi], rdx
  0x573021c mov    rdx, rbp
  0x573021f mov    dword ptr [rdi + 8], eax
  0x5730222 mov    eax, dword ptr [rsp + 0x4c]
  0x5730226 mov    qword ptr [rsp + 0x40], rdx
  0x573022b mov    dword ptr [rdi + 0xc], eax
  0x573022e mov    qword ptr [rsp + 0x48], rbp
  0x5730233 test   rdx, rdx
  0x5730236 je     0x5730240
  0x5730238 mov    rcx, rdx
  0x573023b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5730240 mov    rbx, qword ptr [rsp + 0x60]
  0x5730245 mov    rbp, qword ptr [rsp + 0x70]
  0x573024a mov    rsi, qword ptr [rsp + 0x78]
  0x573024f add    rsp, 0x50
  0x5730253 pop    rdi
  0x5730254 ret    
  0x5730255 test   rcx, rcx
  0x5730258 je     0x57301ec
  0x573025a mov    rdx, rbp
  0x573025d mov    qword ptr [rsp + 0x40], rdx
  0x5730262 movsxd rbx, dword ptr [rcx + 0x20]
  0x5730266 mov    rsi, qword ptr [rcx + 0x18]
  0x573026a mov    dword ptr [rsp + 0x48], ebx
  0x573026e test   ebx, ebx
  0x5730270 jne    0x5730278
  0x5730272 mov    dword ptr [rsp + 0x4c], ebp
  0x5730276 jmp    0x57301f9
  0x5730278 lea    rax, [rsp + 0x4c]
  0x573027d mov    edx, 8
  0x5730282 mov    qword ptr [rsp + 0x30], rax
  0x5730287 xor    r9d, r9d
  0x573028a lea    rax, [rsp + 0x40]
  0x573028f mov    dword ptr [rsp + 0x28], ebx
  0x5730293 mov    r8d, ebx
  0x5730296 mov    qword ptr [rsp + 0x20], rax
  0x573029b mov    ecx, edx
  0x573029d call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x57302a2 mov    rcx, qword ptr [rsp + 0x40]
  0x57302a7 mov    r8, rbx
  0x57302aa shl    r8, 3
  0x57302ae mov    rdx, rsi
  0x57302b1 call   0x7a9b9c6
  0x57302b6 mov    rdx, qword ptr [rsp + 0x40]
  0x57302bb jmp    0x57301f9

# TFTAugmentSubsystem.GetCurrentRoundVariant
UFunction VA=0x7ff49300c8d8  Func=0x7ff70a2102c0 (rva 0x57302c0)
# param off=0x00 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x57302c0 size=0x34
  0x57302c0 push   rbx
  0x57302c2 sub    rsp, 0x20
  0x57302c6 mov    rax, qword ptr [rdx + 0x20]
  0x57302ca xor    r9d, r9d
  0x57302cd test   rax, rax
  0x57302d0 mov    rbx, r8
  0x57302d3 setne  r9b
  0x57302d7 add    r9, rax
  0x57302da mov    qword ptr [rdx + 0x20], r9
  0x57302de lea    rdx, [rsp + 0x38]
  0x57302e3 call   0x571e210  ; FN 0x571e210 size=0x13
  0x57302e8 mov    rcx, qword ptr [rax]
  0x57302eb mov    qword ptr [rbx], rcx
  0x57302ee add    rsp, 0x20
  0x57302f2 pop    rbx
  0x57302f3 ret    

# TFTAugmentSubsystem.GetNumAugmentRounds
UFunction VA=0x7ff49300c9b8  Func=0x7ff70a210300 (rva 0x5730300)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5730300 size=0x2e8
  0x5730300 mov    rax, qword ptr [rdx + 0x20]
  0x5730304 xor    r9d, r9d
  0x5730307 test   rax, rax
  0x573030a setne  r9b
  0x573030e add    r9, rax
  0x5730311 mov    qword ptr [rdx + 0x20], r9
  0x5730315 mov    eax, dword ptr [rcx + 0x208]
  0x573031b mov    dword ptr [r8], eax
  0x573031e ret    
  0x573031f int3   
  0x5730320 mov    qword ptr [rsp + 8], rbx
  0x5730325 mov    qword ptr [rsp + 0x18], rsi
  0x573032a push   rbp
  0x573032b push   rdi
  0x573032c push   r14
  0x573032e lea    rbp, [rsp - 0x47]
  0x5730333 sub    rsp, 0x90
  0x573033a xor    r14d, r14d
  0x573033d mov    rbx, rdx
  0x5730340 mov    qword ptr [rbp + 7], r14
  0x5730344 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5730349 mov    rcx, rbx
  0x573034c cmp    qword ptr [rbx + 0x20], r14
  0x5730350 je     0x5730361
  0x5730352 mov    rdx, qword ptr [rbx + 0x18]
  0x5730356 lea    r8, [rbp + 7]
  0x573035a call   0x13e63e0
  0x573035f jmp    0x573037c
  0x5730361 mov    r8, qword ptr [rbx + 0x88]
  0x5730368 lea    rdx, [rbp + 7]
  0x573036c mov    rax, qword ptr [r8 + 0x18]
  0x5730370 mov    qword ptr [rbx + 0x88], rax
  0x5730377 call   0x13e6410
  0x573037c mov    qword ptr [rbp + 0x7f], r14
  0x5730380 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5730385 mov    rcx, rbx
  0x5730388 cmp    qword ptr [rbx + 0x20], r14
  0x573038c je     0x573039d
  0x573038e mov    rdx, qword ptr [rbx + 0x18]
  0x5730392 lea    r8, [rbp + 0x7f]
  0x5730396 call   0x13e63e0
  0x573039b jmp    0x57303b8
  0x573039d mov    r8, qword ptr [rbx + 0x88]
  0x57303a4 lea    rdx, [rbp + 0x7f]
  0x57303a8 mov    rax, qword ptr [r8 + 0x18]
  0x57303ac mov    qword ptr [rbx + 0x88], rax
  0x57303b3 call   0x13e6410
  0x57303b8 mov    rax, qword ptr [rbx + 0x20]
  0x57303bc mov    rcx, r14
  0x57303bf mov    rdi, qword ptr [rbp + 7]
  0x57303c3 test   rax, rax
  0x57303c6 mov    rsi, qword ptr [rbp + 0x7f]
  0x57303ca setne  cl
  0x57303cd add    rcx, rax
  0x57303d0 mov    qword ptr [rbx + 0x20], rcx
  0x57303d4 test   rdi, rdi
  0x57303d7 je     0x573056a
  0x57303dd mov    eax, dword ptr [rdi + 8]
  0x57303e0 shr    eax, 0x1e
  0x57303e3 test   al, 1
  0x57303e5 jne    0x573056a
  0x57303eb call   0x5619910  ; FN 0x5619910 size=0xae
  0x57303f0 mov    rdx, qword ptr [rdi + 0x10]
  0x57303f4 lea    r8, [rax + 0x30]
  0x57303f8 movsxd rax, dword ptr [rax + 0x38]
  0x57303fc cmp    eax, dword ptr [rdx + 0x38]
  0x57303ff jg     0x573041b
  0x5730401 mov    rcx, rax
  0x5730404 mov    rax, qword ptr [rdx + 0x30]
  0x5730408 cmp    qword ptr [rax + rcx*8], r8
  0x573040c jne    0x573041b
  0x573040e cmp    byte ptr [rdi + 0x578], 1
  0x5730415 je     0x573056a
  0x573041b test   rsi, rsi
  0x573041e je     0x57304ed
  0x5730424 mov    eax, dword ptr [rsi + 8]
  0x5730427 shr    eax, 0x1e
  0x573042a test   al, 1
  0x573042c jne    0x57304ed
  0x5730432 cmp    byte ptr [rip + 0x51b8480], r14b
  0x5730439 mov    byte ptr [rbp + 0x6f], r14b
  0x573043d mov    qword ptr [rbp + 0xf], rdi
  0x5730441 je     0x573044b
  0x5730443 mov    rcx, rdi
  0x5730446 call   0x133abd0
  0x573044b lea    rcx, [rbp + 0xf]
  0x573044f call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5730454 test   al, al
  0x5730456 jne    0x5730465
  0x5730458 lea    rdx, [rbp + 0x6f]
  0x573045c lea    rcx, [rbp + 0xf]
  0x5730460 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5730465 lea    rcx, [rbp + 0xf]
  0x5730469 call   0x571e0d0  ; FN 0x571e0d0 size=0x94
  0x573046e xorps  xmm0, xmm0
  0x5730471 lea    rcx, [rbp + 0x17]
  0x5730475 movups xmmword ptr [rbp + 0x17], xmm0
  0x5730479 mov    rbx, rax
  0x573047c call   0x1046bc0
  0x5730481 lea    rax, [rbp + 0x17]
  0x5730485 mov    r9, rsi
  0x5730488 mov    qword ptr [rsp + 0x28], rax
  0x573048d lea    rdx, [rbp + 0x37]
  0x5730491 mov    r8, rdi
  0x5730494 mov    qword ptr [rsp + 0x20], r14
  0x5730499 mov    rcx, rbx
  0x573049c call   0x599dbd0  ; FN 0x599dbd0 size=0xf6
  0x57304a1 cmp    byte ptr [rip + 0x51b8411], r14b
  0x57304a8 mov    rbx, rax
  0x57304ab mov    rcx, qword ptr [rax]
  0x57304ae mov    rdi, qword ptr [rax + 8]
  0x57304b2 mov    qword ptr [rbp + 0x27], rcx
  0x57304b6 je     0x57304c2
  0x57304b8 test   rcx, rcx
  0x57304bb je     0x57304c2
  0x57304bd call   0x133abd0
  0x57304c2 mov    qword ptr [rbp + 0x2f], rdi
  0x57304c6 lea    rcx, [rbp + 0x37]
  0x57304ca mov    qword ptr [rbx], r14
  0x57304cd mov    qword ptr [rbx + 8], r14
  0x57304d1 call   0x12fb0e0  ; FN 0x12fb0e0 size=0x6e
  0x57304d6 lea    rcx, [rbp + 0x17]
  0x57304da call   0x12fb0e0  ; FN 0x12fb0e0 size=0x6e
  0x57304df lea    rcx, [rbp + 0x27]
  0x57304e3 call   0x12fb0e0  ; FN 0x12fb0e0 size=0x6e
  0x57304e8 jmp    0x57305a8
  0x57304ed lea    rcx, [rip + 0x53ec83c]
  0x57304f4 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x57304f9 mov    rbx, rax
  0x57304fc test   rax, rax
  0x57304ff je     0x57305a8
  0x5730505 mov    rdx, rax
  0x5730508 mov    cl, 5
  0x573050a call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x573050f test   al, al
  0x5730511 je     0x57305a8
  0x5730517 lea    rdx, [rip + 0x39e9402]
  0x573051e lea    rcx, [rbp + 0x17]
  0x5730522 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5730527 movss  xmm0, dword ptr [rip + 0x2498215]  ; float=-1
  0x573052f lea    r8, [rbp + 0x17]
  0x5730533 mov    dword ptr [rsp + 0x40], r14d
  0x5730538 mov    r9, rdi
  0x573053b mov    qword ptr [rsp + 0x38], r14
  0x5730540 mov    rdx, rbx
  0x5730543 mov    qword ptr [rsp + 0x30], r14
  0x5730548 mov    cl, 5
  0x573054a mov    qword ptr [rsp + 0x28], r14
  0x573054f movss  dword ptr [rsp + 0x20], xmm0
  0x5730555 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x573055a mov    rcx, qword ptr [rbp + 0x17]
  0x573055e test   rcx, rcx
  0x5730561 je     0x57305a8
  0x5730563 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5730568 jmp    0x57305a8
  0x573056a lea    rcx, [rip + 0x53ec7bf]
  0x5730571 call   0x10afa90
  0x5730576 cmp    byte ptr [rax + 3], 2
  0x573057a jb     0x57305a8
  0x573057c lea    rcx, [rip + 0x53ec7ad]
  0x5730583 call   0x10afa90
  0x5730588 cmp    byte ptr [rax], 2
  0x573058b jb     0x57305a8
  0x573058d lea    rcx, [rip + 0x53ec79c]
  0x5730594 call   0x10afa90
  0x5730599 mov    rdx, rax
  0x573059c lea    rcx, [rip + 0x39e933d]
  0x57305a3 call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x57305a8 lea    r11, [rsp + 0x90]
  0x57305b0 mov    rbx, qword ptr [r11 + 0x20]
  0x57305b4 mov    rsi, qword ptr [r11 + 0x30]
  0x57305b8 mov    rsp, r11
  0x57305bb pop    r14
  0x57305bd pop    rdi
  0x57305be pop    rbp
  0x57305bf ret    
  0x57305c0 mov    qword ptr [rsp + 0x18], rbx
  0x57305c5 push   rbp
  0x57305c6 push   rsi
  0x57305c7 push   rdi
  0x57305c8 push   r12
  0x57305ca push   r13
  0x57305cc push   r14
  0x57305ce push   r15
  0x57305d0 mov    rbp, rsp
  0x57305d3 sub    rsp, 0x60
  0x57305d7 xor    r13d, r13d
  0x57305da mov    rbx, rdx
  0x57305dd mov    qword ptr [rbp + 0x48], r13
  0x57305e1 mov    rsi, rcx

# TFTAugmentSubsystem.HandleArmyCloned
UFunction VA=0x7ff49300ca98  Func=0x7ff70a2107d0 (rva 0x57307d0)
# param off=0x00 ObjectProperty SourceActor                        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 ObjectProperty CloneActor                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
## FUNC 0x57307d0 size=0xd5
  0x57307d0 mov    qword ptr [rsp + 8], rbx
  0x57307d5 mov    qword ptr [rsp + 0x18], rsi
  0x57307da push   rdi
  0x57307db sub    rsp, 0x20
  0x57307df xor    edi, edi
  0x57307e1 mov    rbx, rdx
  0x57307e4 mov    qword ptr [rsp + 0x48], rdi
  0x57307e9 mov    rsi, rcx
  0x57307ec call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57307f1 mov    rcx, rbx
  0x57307f4 cmp    qword ptr [rbx + 0x20], rdi
  0x57307f8 je     0x573080a
  0x57307fa mov    rdx, qword ptr [rbx + 0x18]
  0x57307fe lea    r8, [rsp + 0x48]
  0x5730803 call   0x13e63e0
  0x5730808 jmp    0x5730826
  0x573080a mov    r8, qword ptr [rbx + 0x88]
  0x5730811 lea    rdx, [rsp + 0x48]
  0x5730816 mov    rax, qword ptr [r8 + 0x18]
  0x573081a mov    qword ptr [rbx + 0x88], rax
  0x5730821 call   0x13e6410
  0x5730826 mov    qword ptr [rsp + 0x38], rdi
  0x573082b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5730830 mov    rcx, rbx
  0x5730833 cmp    qword ptr [rbx + 0x20], rdi
  0x5730837 je     0x5730849
  0x5730839 mov    rdx, qword ptr [rbx + 0x18]
  0x573083d lea    r8, [rsp + 0x38]
  0x5730842 call   0x13e63e0
  0x5730847 jmp    0x5730865
  0x5730849 mov    r8, qword ptr [rbx + 0x88]
  0x5730850 lea    rdx, [rsp + 0x38]
  0x5730855 mov    rax, qword ptr [r8 + 0x18]
  0x5730859 mov    qword ptr [rbx + 0x88], rax
  0x5730860 call   0x13e6410
  0x5730865 mov    rax, qword ptr [rbx + 0x20]
  0x5730869 mov    rcx, rsi
  0x573086c mov    r8, qword ptr [rsp + 0x38]
  0x5730871 test   rax, rax
  0x5730874 mov    rdx, qword ptr [rsp + 0x48]
  0x5730879 setne  dil
  0x573087d add    rdi, rax
  0x5730880 mov    qword ptr [rbx + 0x20], rdi
  0x5730884 call   0x5720fa0  ; FN 0x5720fa0 size=0x135
  0x5730889 mov    rbx, qword ptr [rsp + 0x30]
  0x573088e mov    rsi, qword ptr [rsp + 0x40]
  0x5730893 add    rsp, 0x20
  0x5730897 pop    rdi
  0x5730898 ret    
  0x5730899 int3   
  0x573089a int3   
  0x573089b int3   
  0x573089c int3   
  0x573089d int3   
  0x573089e int3   
  0x573089f int3   
  0x57308a0 mov    qword ptr [rsp + 8], rbx

# TFTAugmentSubsystem.HasAugment
UFunction VA=0x7ff49300cb78  Func=0x7ff70a2108a0 (rva 0x57308a0)
# param off=0x00 ObjectProperty Army                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty AugmentData                        ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAugmentData
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x57308a0 size=0xd5
  0x57308a0 mov    qword ptr [rsp + 8], rbx
  0x57308a5 push   rbp
  0x57308a6 push   rsi
  0x57308a7 push   rdi
  0x57308a8 sub    rsp, 0x20
  0x57308ac xor    edi, edi
  0x57308ae mov    rsi, r8
  0x57308b1 mov    qword ptr [rsp + 0x50], rdi
  0x57308b6 mov    rbx, rdx
  0x57308b9 mov    rbp, rcx
  0x57308bc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57308c1 mov    rcx, rbx
  0x57308c4 cmp    qword ptr [rbx + 0x20], rdi
  0x57308c8 je     0x57308da
  0x57308ca mov    rdx, qword ptr [rbx + 0x18]
  0x57308ce lea    r8, [rsp + 0x50]
  0x57308d3 call   0x13e63e0
  0x57308d8 jmp    0x57308f6
  0x57308da mov    r8, qword ptr [rbx + 0x88]
  0x57308e1 lea    rdx, [rsp + 0x50]
  0x57308e6 mov    rax, qword ptr [r8 + 0x18]
  0x57308ea mov    qword ptr [rbx + 0x88], rax
  0x57308f1 call   0x13e6410
  0x57308f6 mov    qword ptr [rsp + 0x48], rdi
  0x57308fb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5730900 mov    rcx, rbx
  0x5730903 cmp    qword ptr [rbx + 0x20], rdi
  0x5730907 je     0x5730919
  0x5730909 mov    rdx, qword ptr [rbx + 0x18]
  0x573090d lea    r8, [rsp + 0x48]
  0x5730912 call   0x13e63e0
  0x5730917 jmp    0x5730935
  0x5730919 mov    r8, qword ptr [rbx + 0x88]
  0x5730920 lea    rdx, [rsp + 0x48]
  0x5730925 mov    rax, qword ptr [r8 + 0x18]
  0x5730929 mov    qword ptr [rbx + 0x88], rax
  0x5730930 call   0x13e6410
  0x5730935 mov    rax, qword ptr [rbx + 0x20]
  0x5730939 mov    rcx, rbp
  0x573093c mov    r8, qword ptr [rsp + 0x48]
  0x5730941 test   rax, rax
  0x5730944 mov    rdx, qword ptr [rsp + 0x50]
  0x5730949 setne  dil
  0x573094d add    rdi, rax
  0x5730950 mov    qword ptr [rbx + 0x20], rdi
  0x5730954 call   0x571dbc0  ; FN 0x571dbc0 size=0xce
  0x5730959 mov    rbx, qword ptr [rsp + 0x40]
  0x573095e test   rax, rax
  0x5730961 setne  al
  0x5730964 mov    byte ptr [rsi], al
  0x5730966 add    rsp, 0x20
  0x573096a pop    rdi
  0x573096b pop    rsi
  0x573096c pop    rbp
  0x573096d ret    
  0x573096e int3   
  0x573096f int3   
  0x5730970 mov    qword ptr [rsp + 0x10], rbx

# TFTAugmentSubsystem.InsertAugmentTierForRound
UFunction VA=0x7ff49300cc58  Func=0x7ff70a210a30 (rva 0x5730a30)
# param off=0x00 IntProperty  RoundIndex                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 StructProperty Tier                               Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x5730a30 size=0x1e4
  0x5730a30 mov    qword ptr [rsp + 8], rbx
  0x5730a35 push   rbp
  0x5730a36 push   rsi
  0x5730a37 push   rdi
  0x5730a38 push   r14
  0x5730a3a push   r15
  0x5730a3c sub    rsp, 0x60
  0x5730a40 xor    r15d, r15d
  0x5730a43 mov    rbx, rdx
  0x5730a46 mov    dword ptr [rsp + 0x98], r15d
  0x5730a4e mov    rsi, rcx
  0x5730a51 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5730a56 mov    rcx, rbx
  0x5730a59 cmp    qword ptr [rbx + 0x20], r15
  0x5730a5d je     0x5730a72
  0x5730a5f mov    rdx, qword ptr [rbx + 0x18]
  0x5730a63 lea    r8, [rsp + 0x98]
  0x5730a6b call   0x13e63e0
  0x5730a70 jmp    0x5730a91
  0x5730a72 mov    r8, qword ptr [rbx + 0x88]
  0x5730a79 lea    rdx, [rsp + 0x98]
  0x5730a81 mov    rax, qword ptr [r8 + 0x18]
  0x5730a85 mov    qword ptr [rbx + 0x88], rax
  0x5730a8c call   0x13e6410
  0x5730a91 mov    qword ptr [rsp + 0xa8], r15
  0x5730a99 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5730a9e mov    rcx, rbx
  0x5730aa1 cmp    qword ptr [rbx + 0x20], r15
  0x5730aa5 je     0x5730aba
  0x5730aa7 mov    rdx, qword ptr [rbx + 0x18]
  0x5730aab lea    r8, [rsp + 0xa8]
  0x5730ab3 call   0x13e63e0
  0x5730ab8 jmp    0x5730ad9
  0x5730aba mov    r8, qword ptr [rbx + 0x88]
  0x5730ac1 lea    rdx, [rsp + 0xa8]
  0x5730ac9 mov    rax, qword ptr [r8 + 0x18]
  0x5730acd mov    qword ptr [rbx + 0x88], rax
  0x5730ad4 call   0x13e6410
  0x5730ad9 mov    rax, qword ptr [rbx + 0x20]
  0x5730add lea    rdi, [rsi + 0x208]
  0x5730ae4 movsxd rbp, dword ptr [rsp + 0x98]
  0x5730aec test   rax, rax
  0x5730aef mov    rcx, r15
  0x5730af2 setne  cl
  0x5730af5 add    rcx, rax
  0x5730af8 mov    qword ptr [rbx + 0x20], rcx
  0x5730afc mov    rbx, qword ptr [rsp + 0xa8]
  0x5730b04 test   ebp, ebp
  0x5730b06 js     0x5730b58
  0x5730b08 mov    ecx, dword ptr [rdi]
  0x5730b0a cmp    ebp, ecx
  0x5730b0c jg     0x5730b58
  0x5730b0e add    rsi, 0x200
  0x5730b15 cmp    ecx, dword ptr [rsi + 0xc]
  0x5730b18 lea    r8, [rsi + 0xc]
  0x5730b1c jne    0x5730b30
  0x5730b1e mov    ecx, 0x408
  0x5730b23 mov    rdx, rsi
  0x5730b26 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5730b2b mov    ecx, eax
  0x5730b2d mov    dword ptr [rsi + 8], eax
  0x5730b30 lea    eax, [rcx + 1]
  0x5730b33 sub    ecx, ebp
  0x5730b35 movsxd r8, ecx
  0x5730b38 mov    dword ptr [rsi + 8], eax
  0x5730b3b mov    rax, qword ptr [rsi]
  0x5730b3e shl    r8, 3
  0x5730b42 lea    rdx, [rax + rbp*8]
  0x5730b46 lea    rcx, [rdx + 8]
  0x5730b4a call   0x7a9b9cc
  0x5730b4f mov    rax, qword ptr [rsi]
  0x5730b52 mov    qword ptr [rax + rbp*8], rbx
  0x5730b56 jmp    0x5730bd4
  0x5730b58 lea    rcx, [rip + 0x53ec1d1]
  0x5730b5f call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5730b64 mov    rbx, rax
  0x5730b67 test   rax, rax
  0x5730b6a je     0x5730bd4
  0x5730b6c mov    rdx, rax
  0x5730b6f mov    cl, 5
  0x5730b71 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5730b76 test   al, al
  0x5730b78 je     0x5730bd4
  0x5730b7a mov    r9d, dword ptr [rdi]
  0x5730b7d lea    rdx, [rip + 0x39eb75c]
  0x5730b84 mov    r8d, ebp
  0x5730b87 lea    rcx, [rsp + 0x50]
  0x5730b8c call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5730b91 movss  xmm0, dword ptr [rip + 0x2497bab]  ; float=-1
  0x5730b99 lea    r8, [rsp + 0x50]
  0x5730b9e mov    dword ptr [rsp + 0x40], r15d
  0x5730ba3 mov    r9, rsi
  0x5730ba6 mov    qword ptr [rsp + 0x38], r15
  0x5730bab mov    rdx, rbx
  0x5730bae mov    qword ptr [rsp + 0x30], r15
  0x5730bb3 mov    cl, 5
  0x5730bb5 mov    qword ptr [rsp + 0x28], r15
  0x5730bba movss  dword ptr [rsp + 0x20], xmm0
  0x5730bc0 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5730bc5 mov    rcx, qword ptr [rsp + 0x50]
  0x5730bca test   rcx, rcx
  0x5730bcd je     0x5730bd4
  0x5730bcf call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5730bd4 mov    rbx, qword ptr [rsp + 0x90]
  0x5730bdc add    rsp, 0x60
  0x5730be0 pop    r15
  0x5730be2 pop    r14
  0x5730be4 pop    rdi
  0x5730be5 pop    rsi
  0x5730be6 pop    rbp
  0x5730be7 ret    
  0x5730be8 int3   
  0x5730be9 int3   
  0x5730bea int3   
  0x5730beb int3   
  0x5730bec int3   
  0x5730bed int3   
  0x5730bee int3   
  0x5730bef int3   
  0x5730bf0 mov    rax, qword ptr [rdx + 0x20]
  0x5730bf4 xor    r9d, r9d
  0x5730bf7 test   rax, rax
  0x5730bfa setne  r9b
  0x5730bfe add    r9, rax
  0x5730c01 mov    qword ptr [rdx + 0x20], r9
  0x5730c05 cmp    dword ptr [rcx + 0x16c], -1
  0x5730c0c setne  al
  0x5730c0f mov    byte ptr [r8], al
  0x5730c12 ret    
  0x5730c13 int3   

# TFTAugmentSubsystem.OnArmyCreated
UFunction VA=0x7ff49300cd38  Func=0x7ff70a210c50 (rva 0x5730c50)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
## FUNC 0x5730c50 size=0x96
  0x5730c50 mov    qword ptr [rsp + 8], rbx
  0x5730c55 mov    qword ptr [rsp + 0x18], rsi
  0x5730c5a push   rdi
  0x5730c5b sub    rsp, 0x20
  0x5730c5f xor    edi, edi
  0x5730c61 mov    rbx, rdx
  0x5730c64 mov    qword ptr [rsp + 0x38], rdi
  0x5730c69 mov    rsi, rcx
  0x5730c6c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5730c71 mov    rcx, rbx
  0x5730c74 cmp    qword ptr [rbx + 0x20], rdi
  0x5730c78 je     0x5730c8a
  0x5730c7a mov    rdx, qword ptr [rbx + 0x18]
  0x5730c7e lea    r8, [rsp + 0x38]
  0x5730c83 call   0x13e63e0
  0x5730c88 jmp    0x5730ca6
  0x5730c8a mov    r8, qword ptr [rbx + 0x88]
  0x5730c91 lea    rdx, [rsp + 0x38]
  0x5730c96 mov    rax, qword ptr [r8 + 0x18]
  0x5730c9a mov    qword ptr [rbx + 0x88], rax
  0x5730ca1 call   0x13e6410
  0x5730ca6 mov    rax, qword ptr [rbx + 0x20]
  0x5730caa mov    rcx, rsi
  0x5730cad mov    rdx, qword ptr [rsp + 0x38]
  0x5730cb2 test   rax, rax
  0x5730cb5 setne  dil
  0x5730cb9 add    rdi, rax
  0x5730cbc mov    qword ptr [rbx + 0x20], rdi
  0x5730cc0 call   0x57222d0  ; FN 0x57222d0 size=0x982
  0x5730cc5 mov    rbx, qword ptr [rsp + 0x30]
  0x5730cca mov    rsi, qword ptr [rsp + 0x40]
  0x5730ccf add    rsp, 0x20
  0x5730cd3 pop    rdi
  0x5730cd4 ret    
  0x5730cd5 int3   
  0x5730cd6 int3   
  0x5730cd7 int3   
  0x5730cd8 int3   
  0x5730cd9 int3   
  0x5730cda int3   
  0x5730cdb int3   
  0x5730cdc int3   
  0x5730cdd int3   
  0x5730cde int3   
  0x5730cdf int3   
  0x5730ce0 push   rbp
  0x5730ce2 push   rbx
  0x5730ce3 push   r12

# TFTAugmentSubsystem.OnArmyEmptied
UFunction VA=0x7ff49300ce18  Func=0x7ff70a210ce0 (rva 0x5730ce0)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
## FUNC 0x5730ce0 size=0x38c
  0x5730ce0 push   rbp
  0x5730ce2 push   rbx
  0x5730ce3 push   r12
  0x5730ce5 push   r13
  0x5730ce7 push   r15
  0x5730ce9 lea    rbp, [rsp - 0xc0]
  0x5730cf1 sub    rsp, 0x1c0
  0x5730cf8 xor    r12d, r12d
  0x5730cfb mov    rbx, rdx
  0x5730cfe mov    qword ptr [rbp + 0xf8], r12
  0x5730d05 mov    r13, rcx
  0x5730d08 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5730d0d mov    rcx, rbx
  0x5730d10 cmp    qword ptr [rbx + 0x20], r12
  0x5730d14 je     0x5730d28
  0x5730d16 mov    rdx, qword ptr [rbx + 0x18]
  0x5730d1a lea    r8, [rbp + 0xf8]
  0x5730d21 call   0x13e63e0
  0x5730d26 jmp    0x5730d46
  0x5730d28 mov    r8, qword ptr [rbx + 0x88]
  0x5730d2f lea    rdx, [rbp + 0xf8]
  0x5730d36 mov    rax, qword ptr [r8 + 0x18]
  0x5730d3a mov    qword ptr [rbx + 0x88], rax
  0x5730d41 call   0x13e6410
  0x5730d46 mov    rax, qword ptr [rbx + 0x20]
  0x5730d4a mov    rcx, r12
  0x5730d4d mov    r15, qword ptr [rbp + 0xf8]
  0x5730d54 test   rax, rax
  0x5730d57 setne  cl
  0x5730d5a add    rcx, rax
  0x5730d5d mov    qword ptr [rbx + 0x20], rcx
  0x5730d61 test   r15, r15
  0x5730d64 je     0x573102c
  0x5730d6a mov    eax, dword ptr [r15 + 8]
  0x5730d6e shr    eax, 0x1e
  0x5730d71 test   al, 1
  0x5730d73 jne    0x573102c
  0x5730d79 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5730d7e mov    rdx, qword ptr [r15 + 0x10]
  0x5730d82 lea    r8, [rax + 0x30]
  0x5730d86 movsxd rax, dword ptr [rax + 0x38]
  0x5730d8a cmp    eax, dword ptr [rdx + 0x38]
  0x5730d8d jg     0x5730daa
  0x5730d8f mov    rcx, rax
  0x5730d92 mov    rax, qword ptr [rdx + 0x30]
  0x5730d96 cmp    qword ptr [rax + rcx*8], r8
  0x5730d9a jne    0x5730daa
  0x5730d9c cmp    byte ptr [r15 + 0x578], 1
  0x5730da4 je     0x573102c
  0x5730daa mov    qword ptr [rsp + 0x1f0], rsi
  0x5730db2 mov    qword ptr [rsp + 0x200], rdi
  0x5730dba mov    qword ptr [rsp + 0x208], r14
  0x5730dc2 mov    r14d, r12d
  0x5730dc5 test   r14d, r14d
  0x5730dc8 js     0x5731014
  0x5730dce cmp    r14d, dword ptr [r13 + 0x1c0]
  0x5730dd5 jge    0x5731014
  0x5730ddb movsxd rdx, r14d
  0x5730dde shl    rdx, 6
  0x5730de2 add    rdx, qword ptr [r13 + 0x1b8]
  0x5730de9 mov    rax, qword ptr [rdx + 0x10]
  0x5730ded test   rax, rax
  0x5730df0 je     0x573100c
  0x5730df6 cmp    rax, r15
  0x5730df9 sete   al
  0x5730dfc test   al, al
  0x5730dfe je     0x573100c
  0x5730e04 mov    rdi, qword ptr [rdx + 0x18]
  0x5730e08 movsxd rax, dword ptr [rdx + 0x20]
  0x5730e0c lea    rsi, [rdi + rax*8]
  0x5730e10 cmp    rdi, rsi
  0x5730e13 je     0x573100c
  0x5730e19 nop    dword ptr [rax]
  0x5730e20 mov    rbx, qword ptr [rdi]
  0x5730e23 test   rbx, rbx
  0x5730e26 je     0x5730fff
  0x5730e2c mov    eax, dword ptr [rbx + 8]
  0x5730e2f shr    eax, 0x1e
  0x5730e32 test   al, 1
  0x5730e34 jne    0x5730fff
  0x5730e3a call   0x5619910  ; FN 0x5619910 size=0xae
  0x5730e3f mov    rdx, qword ptr [rbx + 0x10]
  0x5730e43 lea    r8, [rax + 0x30]
  0x5730e47 movsxd rax, dword ptr [rax + 0x38]
  0x5730e4b cmp    eax, dword ptr [rdx + 0x38]
  0x5730e4e jg     0x5730e6a
  0x5730e50 mov    rcx, rax
  0x5730e53 mov    rax, qword ptr [rdx + 0x30]
  0x5730e57 cmp    qword ptr [rax + rcx*8], r8
  0x5730e5b jne    0x5730e6a
  0x5730e5d cmp    byte ptr [rbx + 0x578], 1
  0x5730e64 je     0x5730fff
  0x5730e6a lea    rcx, [rbx + 0x428]
  0x5730e71 mov    rax, qword ptr [rcx]
  0x5730e74 call   qword ptr [rax + 0x10]
  0x5730e77 mov    rbx, r12
  0x5730e7a lea    rcx, [rsp + 0x20]
  0x5730e7f test   rax, rax
  0x5730e82 cmovne rbx, rax
  0x5730e86 call   0x479de70  ; FN 0x479de70 size=0xa2
  0x5730e8b mov    rax, qword ptr [rbx]
  0x5730e8e lea    rdx, [rsp + 0x20]
  0x5730e93 mov    r8d, 0xffffffff
  0x5730e99 mov    rcx, rbx
  0x5730e9c call   qword ptr [rax + 0x780]
  0x5730ea2 mov    rcx, rbx
  0x5730ea5 call   0x474fc10  ; FN 0x474fc10 size=0x52
  0x5730eaa mov    rcx, qword ptr [rbp + 0xa8]
  0x5730eb1 test   rcx, rcx
  0x5730eb4 je     0x5730ebb
  0x5730eb6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5730ebb mov    rcx, qword ptr [rbp + 0x80]
  0x5730ec2 test   rcx, rcx
  0x5730ec5 je     0x5730ecc
  0x5730ec7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5730ecc mov    rcx, qword ptr [rbp + 0x60]
  0x5730ed0 test   rcx, rcx
  0x5730ed3 je     0x5730eda
  0x5730ed5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5730eda mov    rcx, qword ptr [rbp + 0x50]
  0x5730ede test   rcx, rcx
  0x5730ee1 je     0x5730ee8
  0x5730ee3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5730ee8 mov    rcx, qword ptr [rbp + 0x40]
  0x5730eec test   rcx, rcx
  0x5730eef je     0x5730ef6
  0x5730ef1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5730ef6 mov    rcx, qword ptr [rbp + 0x30]
  0x5730efa test   rcx, rcx
  0x5730efd je     0x5730f04
  0x5730eff call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5730f04 mov    rcx, qword ptr [rbp + 0x20]
  0x5730f08 test   rcx, rcx
  0x5730f0b je     0x5730f12
  0x5730f0d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5730f12 mov    rcx, qword ptr [rbp + 8]
  0x5730f16 test   rcx, rcx
  0x5730f19 je     0x5730f20
  0x5730f1b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5730f20 mov    rcx, qword ptr [rbp - 8]
  0x5730f24 test   rcx, rcx
  0x5730f27 je     0x5730f2e
  0x5730f29 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5730f2e mov    rcx, qword ptr [rbp - 0x18]
  0x5730f32 test   rcx, rcx
  0x5730f35 je     0x5730f3c
  0x5730f37 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5730f3c mov    rcx, qword ptr [rbp - 0x28]
  0x5730f40 test   rcx, rcx
  0x5730f43 je     0x5730f4a
  0x5730f45 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5730f4a mov    rcx, qword ptr [rbp - 0x40]
  0x5730f4e test   rcx, rcx
  0x5730f51 je     0x5730f58
  0x5730f53 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5730f58 mov    rcx, qword ptr [rbp - 0x50]
  0x5730f5c test   rcx, rcx
  0x5730f5f je     0x5730f66
  0x5730f61 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5730f66 mov    rcx, qword ptr [rbp - 0x60]
  0x5730f6a test   rcx, rcx
  0x5730f6d je     0x5730f74
  0x5730f6f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5730f74 mov    rcx, qword ptr [rbp - 0x70]
  0x5730f78 test   rcx, rcx
  0x5730f7b je     0x5730f82
  0x5730f7d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5730f82 mov    rcx, qword ptr [rsp + 0x78]
  0x5730f87 test   rcx, rcx
  0x5730f8a je     0x5730f91
  0x5730f8c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5730f91 mov    rcx, qword ptr [rsp + 0x68]
  0x5730f96 test   rcx, rcx
  0x5730f99 je     0x5730fa0
  0x5730f9b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5730fa0 mov    rcx, qword ptr [rsp + 0x58]
  0x5730fa5 test   rcx, rcx
  0x5730fa8 je     0x5730faf
  0x5730faa call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5730faf mov    rcx, qword ptr [rsp + 0x48]
  0x5730fb4 test   rcx, rcx
  0x5730fb7 je     0x5730fbe
  0x5730fb9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5730fbe mov    rcx, qword ptr [rsp + 0x20]
  0x5730fc3 cmp    dword ptr [rsp + 0x28], r12d
  0x5730fc8 je     0x5730ff5
  0x5730fca test   rcx, rcx
  0x5730fcd je     0x5730fff
  0x5730fcf mov    rax, qword ptr [rcx]
  0x5730fd2 xor    edx, edx
  0x5730fd4 call   qword ptr [rax]
  0x5730fd6 mov    r9d, 0x10
  0x5730fdc lea    rcx, [rsp + 0x20]
  0x5730fe1 xor    r8d, r8d
  0x5730fe4 xor    edx, edx
  0x5730fe6 call   0x1060db0  ; FN 0x1060db0 size=0x50
  0x5730feb mov    rcx, qword ptr [rsp + 0x20]
  0x5730ff0 mov    dword ptr [rsp + 0x28], r12d
  0x5730ff5 test   rcx, rcx
  0x5730ff8 je     0x5730fff
  0x5730ffa call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5730fff add    rdi, 8
  0x5731003 cmp    rdi, rsi
  0x5731006 jne    0x5730e20
  0x573100c inc    r14d
  0x573100f jmp    0x5730dc5
  0x5731014 mov    rdi, qword ptr [rsp + 0x200]
  0x573101c mov    rsi, qword ptr [rsp + 0x1f0]
  0x5731024 mov    r14, qword ptr [rsp + 0x208]
  0x573102c add    rsp, 0x1c0
  0x5731033 pop    r15
  0x5731035 pop    r13
  0x5731037 pop    r12
  0x5731039 pop    rbx
  0x573103a pop    rbp
  0x573103b ret    
  0x573103c int3   
  0x573103d int3   
  0x573103e int3   
  0x573103f int3   
  0x5731040 push   rbx
  0x5731042 sub    rsp, 0x30
  0x5731046 mov    rax, qword ptr [rdx + 0x20]
  0x573104a xor    r8d, r8d
  0x573104d test   rax, rax
  0x5731050 mov    rbx, rcx
  0x5731053 setne  r8b
  0x5731057 add    r8, rax
  0x573105a mov    qword ptr [rdx + 0x20], r8
  0x573105e inc    dword ptr [rcx + 0x238]
  0x5731064 cmp    dword ptr [rcx + 0xe8], 0

# TFTAugmentSubsystem.OverrideAugmentTierForRound
UFunction VA=0x7ff49300cef8  Func=0x7ff70a2111b0 (rva 0x57311b0)
# param off=0x00 IntProperty  RoundIndex                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 StructProperty Tier                               Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x57311b0 size=0x19e
  0x57311b0 mov    qword ptr [rsp + 0x18], rbx
  0x57311b5 mov    qword ptr [rsp + 0x20], rbp
  0x57311ba push   rsi
  0x57311bb push   rdi
  0x57311bc push   r14
  0x57311be sub    rsp, 0x60
  0x57311c2 xor    ebp, ebp
  0x57311c4 mov    rbx, rdx
  0x57311c7 mov    dword ptr [rsp + 0x80], ebp
  0x57311ce mov    rsi, rcx
  0x57311d1 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x57311d6 mov    rcx, rbx
  0x57311d9 cmp    qword ptr [rbx + 0x20], rbp
  0x57311dd je     0x57311f2
  0x57311df mov    rdx, qword ptr [rbx + 0x18]
  0x57311e3 lea    r8, [rsp + 0x80]
  0x57311eb call   0x13e63e0
  0x57311f0 jmp    0x5731211
  0x57311f2 mov    r8, qword ptr [rbx + 0x88]
  0x57311f9 lea    rdx, [rsp + 0x80]
  0x5731201 mov    rax, qword ptr [r8 + 0x18]
  0x5731205 mov    qword ptr [rbx + 0x88], rax
  0x573120c call   0x13e6410
  0x5731211 mov    qword ptr [rsp + 0x88], rbp
  0x5731219 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x573121e mov    rcx, rbx
  0x5731221 cmp    qword ptr [rbx + 0x20], rbp
  0x5731225 je     0x573123a
  0x5731227 mov    rdx, qword ptr [rbx + 0x18]
  0x573122b lea    r8, [rsp + 0x88]
  0x5731233 call   0x13e63e0
  0x5731238 jmp    0x5731259
  0x573123a mov    r8, qword ptr [rbx + 0x88]
  0x5731241 lea    rdx, [rsp + 0x88]
  0x5731249 mov    rax, qword ptr [r8 + 0x18]
  0x573124d mov    qword ptr [rbx + 0x88], rax
  0x5731254 call   0x13e6410
  0x5731259 mov    rax, qword ptr [rbx + 0x20]
  0x573125d mov    rcx, rbp
  0x5731260 test   rax, rax
  0x5731263 setne  cl
  0x5731266 add    rcx, rax
  0x5731269 movsxd rax, dword ptr [rsp + 0x80]
  0x5731271 mov    qword ptr [rbx + 0x20], rcx
  0x5731275 test   eax, eax
  0x5731277 js     0x5731299
  0x5731279 cmp    eax, dword ptr [rsi + 0x208]
  0x573127f jge    0x5731299
  0x5731281 mov    rcx, qword ptr [rsi + 0x200]
  0x5731288 mov    rdx, rax
  0x573128b mov    rax, qword ptr [rsp + 0x88]
  0x5731293 mov    qword ptr [rcx + rdx*8], rax
  0x5731297 jmp    0x573130e
  0x5731299 lea    rcx, [rip + 0x53eba90]
  0x57312a0 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x57312a5 mov    rbx, rax
  0x57312a8 test   rax, rax
  0x57312ab je     0x573130e
  0x57312ad mov    rdx, rax
  0x57312b0 mov    cl, 5
  0x57312b2 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x57312b7 test   al, al
  0x57312b9 je     0x573130e
  0x57312bb lea    rdx, [rip + 0x39eafbe]
  0x57312c2 lea    rcx, [rsp + 0x50]
  0x57312c7 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x57312cc movss  xmm0, dword ptr [rip + 0x2497470]  ; float=-1
  0x57312d4 lea    r8, [rsp + 0x50]
  0x57312d9 mov    dword ptr [rsp + 0x40], ebp
  0x57312dd mov    r9, rsi
  0x57312e0 mov    qword ptr [rsp + 0x38], rbp
  0x57312e5 mov    rdx, rbx
  0x57312e8 mov    qword ptr [rsp + 0x30], rbp
  0x57312ed mov    cl, 5
  0x57312ef mov    qword ptr [rsp + 0x28], rbp
  0x57312f4 movss  dword ptr [rsp + 0x20], xmm0
  0x57312fa call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x57312ff mov    rcx, qword ptr [rsp + 0x50]
  0x5731304 test   rcx, rcx
  0x5731307 je     0x573130e
  0x5731309 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x573130e lea    r11, [rsp + 0x60]
  0x5731313 mov    rbx, qword ptr [r11 + 0x30]
  0x5731317 mov    rbp, qword ptr [r11 + 0x38]
  0x573131b mov    rsp, r11
  0x573131e pop    r14
  0x5731320 pop    rdi
  0x5731321 pop    rsi
  0x5731322 ret    
  0x5731323 int3   
  0x5731324 int3   
  0x5731325 int3   
  0x5731326 int3   
  0x5731327 int3   
  0x5731328 int3   
  0x5731329 int3   
  0x573132a int3   
  0x573132b int3   
  0x573132c int3   
  0x573132d int3   
  0x573132e int3   
  0x573132f int3   
  0x5731330 mov    qword ptr [rsp + 0x10], rbx
  0x5731335 mov    qword ptr [rsp + 0x18], rsi
  0x573133a push   rdi
  0x573133b sub    rsp, 0x20
  0x573133f xor    edi, edi
  0x5731341 mov    rbx, rdx
  0x5731344 mov    qword ptr [rsp + 0x30], rdi
  0x5731349 mov    rsi, rcx

# TFTAugmentSubsystem.SetDynamicTooltipData
UFunction VA=0x7ff49300cfd8  Func=0x7ff70a2114b0 (rva 0x57314b0)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty AugmentData                        ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAugmentData
# param off=0x10 StructProperty Key                                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x18 ObjectProperty Data                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x20 EnumProperty DataComponentType                  Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTDataTextComponentType
## FUNC 0x57314b0 size=0x58f
  0x57314b0 mov    qword ptr [rsp + 8], rbx
  0x57314b5 push   rbp
  0x57314b6 push   rsi
  0x57314b7 push   rdi
  0x57314b8 push   r12
  0x57314ba push   r13
  0x57314bc push   r14
  0x57314be push   r15
  0x57314c0 lea    rbp, [rsp - 0x27]
  0x57314c5 sub    rsp, 0xa0
  0x57314cc xor    r12d, r12d
  0x57314cf mov    rbx, rdx
  0x57314d2 mov    qword ptr [rbp - 1], r12
  0x57314d6 mov    r15, rcx
  0x57314d9 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57314de lea    rdi, [rbx + 0x88]
  0x57314e5 mov    rcx, rbx
  0x57314e8 cmp    qword ptr [rbx + 0x20], r12
  0x57314ec je     0x57314fd
  0x57314ee mov    rdx, qword ptr [rbx + 0x18]
  0x57314f2 lea    r8, [rbp - 1]
  0x57314f6 call   0x13e63e0
  0x57314fb jmp    0x5731510
  0x57314fd mov    r8, qword ptr [rdi]
  0x5731500 lea    rdx, [rbp - 1]
  0x5731504 mov    rax, qword ptr [r8 + 0x18]
  0x5731508 mov    qword ptr [rdi], rax
  0x573150b call   0x13e6410
  0x5731510 mov    qword ptr [rbp - 9], r12
  0x5731514 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5731519 mov    rcx, rbx
  0x573151c cmp    qword ptr [rbx + 0x20], r12
  0x5731520 je     0x5731531
  0x5731522 mov    rdx, qword ptr [rbx + 0x18]
  0x5731526 lea    r8, [rbp - 9]
  0x573152a call   0x13e63e0
  0x573152f jmp    0x5731544
  0x5731531 mov    r8, qword ptr [rdi]
  0x5731534 lea    rdx, [rbp - 9]
  0x5731538 mov    rax, qword ptr [r8 + 0x18]
  0x573153c mov    qword ptr [rdi], rax
  0x573153f call   0x13e6410
  0x5731544 mov    qword ptr [rbp - 0x29], r12
  0x5731548 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x573154d mov    rcx, rbx
  0x5731550 cmp    qword ptr [rbx + 0x20], r12
  0x5731554 je     0x5731565
  0x5731556 mov    rdx, qword ptr [rbx + 0x18]
  0x573155a lea    r8, [rbp - 0x29]
  0x573155e call   0x13e63e0
  0x5731563 jmp    0x5731578
  0x5731565 mov    r8, qword ptr [rdi]
  0x5731568 lea    rdx, [rbp - 0x29]
  0x573156c mov    rax, qword ptr [r8 + 0x18]
  0x5731570 mov    qword ptr [rdi], rax
  0x5731573 call   0x13e6410
  0x5731578 mov    qword ptr [rbp - 0x11], r12
  0x573157c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5731581 mov    rcx, rbx
  0x5731584 cmp    qword ptr [rbx + 0x20], r12
  0x5731588 je     0x5731599
  0x573158a mov    rdx, qword ptr [rbx + 0x18]
  0x573158e lea    r8, [rbp - 0x11]
  0x5731592 call   0x13e63e0
  0x5731597 jmp    0x57315ac
  0x5731599 mov    r8, qword ptr [rdi]
  0x573159c lea    rdx, [rbp - 0x11]
  0x57315a0 mov    rax, qword ptr [r8 + 0x18]
  0x57315a4 mov    qword ptr [rdi], rax
  0x57315a7 call   0x13e6410
  0x57315ac mov    byte ptr [rbp + 0x6f], r12b
  0x57315b0 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x57315b5 mov    rcx, rbx
  0x57315b8 cmp    qword ptr [rbx + 0x20], r12
  0x57315bc je     0x57315cd
  0x57315be mov    rdx, qword ptr [rbx + 0x18]
  0x57315c2 lea    r8, [rbp + 0x6f]
  0x57315c6 call   0x13e63e0
  0x57315cb jmp    0x57315e0
  0x57315cd mov    r8, qword ptr [rdi]
  0x57315d0 lea    rdx, [rbp + 0x6f]
  0x57315d4 mov    rax, qword ptr [r8 + 0x18]
  0x57315d8 mov    qword ptr [rdi], rax
  0x57315db call   0x13e6410
  0x57315e0 mov    rax, qword ptr [rbx + 0x20]
  0x57315e4 lea    r8, [rbp - 0x15]
  0x57315e8 mov    r13, qword ptr [rbp - 9]
  0x57315ec lea    rdx, [rbp - 0x21]
  0x57315f0 mov    rdi, qword ptr [rbp - 0x11]
  0x57315f4 test   rax, rax
  0x57315f7 mov    r14, qword ptr [rbp - 1]
  0x57315fb mov    rcx, r12
  0x57315fe setne  cl
  0x5731601 mov    qword ptr [rbp + 0x17], r13
  0x5731605 add    rcx, rax
  0x5731608 mov    qword ptr [rbp - 0x21], r12
  0x573160c movzx  eax, byte ptr [rbp + 0x6f]
  0x5731610 mov    qword ptr [rbx + 0x20], rcx
  0x5731614 mov    ecx, 0x808
  0x5731619 mov    rbx, qword ptr [rbp - 0x29]
  0x573161d mov    byte ptr [rbp + 0x7f], al
  0x5731620 mov    qword ptr [rbp - 0x19], r12
  0x5731624 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5731629 mov    qword ptr [rbp - 0x39], r12
  0x573162d lea    ecx, [rax + 1]
  0x5731630 mov    dword ptr [rbp - 0x19], ecx
  0x5731633 movsxd rcx, eax
  0x5731636 mov    rax, qword ptr [rbp - 0x21]
  0x573163a mov    qword ptr [rax + rcx*8], rdi
  0x573163e movsxd rdi, dword ptr [rbp - 0x19]
  0x5731642 mov    rsi, qword ptr [rbp - 0x21]
  0x5731646 mov    dword ptr [rbp - 0x31], edi
  0x5731649 test   edi, edi
  0x573164b jne    0x5731653
  0x573164d mov    dword ptr [rbp - 0x2d], r12d
  0x5731651 jmp    0x573168e
  0x5731653 lea    rax, [rbp - 0x2d]
  0x5731657 mov    edx, 8
  0x573165c mov    qword ptr [rsp + 0x30], rax
  0x5731661 xor    r9d, r9d
  0x5731664 lea    rax, [rbp - 0x39]
  0x5731668 mov    dword ptr [rsp + 0x28], edi
  0x573166c mov    r8d, edi
  0x573166f mov    qword ptr [rsp + 0x20], rax
  0x5731674 mov    ecx, edx
  0x5731676 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x573167b mov    rcx, qword ptr [rbp - 0x39]
  0x573167f mov    r8, rdi
  0x5731682 shl    r8, 3
  0x5731686 mov    rdx, rsi
  0x5731689 call   0x7a9b9c6
  0x573168e test   r14, r14
  0x5731691 je     0x57319c8
  0x5731697 mov    eax, dword ptr [r14 + 8]
  0x573169b shr    eax, 0x1e
  0x573169e test   al, 1
  0x57316a0 jne    0x57319c8
  0x57316a6 call   0x5619910  ; FN 0x5619910 size=0xae
  0x57316ab mov    rdx, qword ptr [r14 + 0x10]
  0x57316af lea    r8, [rax + 0x30]
  0x57316b3 movsxd rax, dword ptr [rax + 0x38]
  0x57316b7 cmp    eax, dword ptr [rdx + 0x38]
  0x57316ba jg     0x57316d7
  0x57316bc mov    rcx, rax
  0x57316bf mov    rax, qword ptr [rdx + 0x30]
  0x57316c3 cmp    qword ptr [rax + rcx*8], r8
  0x57316c7 jne    0x57316d7
  0x57316c9 cmp    byte ptr [r14 + 0x578], 1
  0x57316d1 je     0x57319c8
  0x57316d7 mov    rsi, qword ptr [r15 + 0x1b8]
  0x57316de movsxd rcx, dword ptr [r15 + 0x1c0]
  0x57316e5 shl    rcx, 6
  0x57316e9 add    rcx, rsi
  0x57316ec cmp    rsi, rcx
  0x57316ef je     0x57319c8
  0x57316f5 mov    rax, qword ptr [rsi + 0x10]
  0x57316f9 test   rax, rax
  0x57316fc je     0x5731708
  0x57316fe cmp    rax, r14
  0x5731701 sete   al
  0x5731704 test   al, al
  0x5731706 jne    0x5731716
  0x5731708 add    rsi, 0x40
  0x573170c cmp    rsi, rcx
  0x573170f jne    0x57316f5
  0x5731711 jmp    0x57319c8
  0x5731716 test   rsi, rsi
  0x5731719 je     0x57319c8
  0x573171f mov    rax, qword ptr [rsi + 0x30]
  0x5731723 lea    rdi, [rsi + 0x30]
  0x5731727 mov    qword ptr [rbp + 0xf], rax
  0x573172b xor    r14b, r14b
  0x573172e movsxd rax, dword ptr [rdi + 8]
  0x5731732 mov    qword ptr [rbp + 0x1f], rdi
  0x5731736 lea    rcx, [rax + rax*2]
  0x573173a mov    rax, qword ptr [rbp + 0xf]
  0x573173e lea    r12, [rax + rcx*8]
  0x5731742 mov    qword ptr [rbp + 7], r12
  0x5731746 cmp    rax, r12
  0x5731749 je     0x57318bc
  0x573174f mov    rcx, qword ptr [rbp + 7]
  0x5731753 lea    r12, [rax + 0x10]
  0x5731757 mov    rax, qword ptr [rax]
  0x573175a test   rax, rax
  0x573175d jne    0x5731764
  0x573175f test   r13, r13
  0x5731762 jmp    0x5731767
  0x5731764 cmp    rax, r13
  0x5731767 sete   al
  0x573176a test   al, al
  0x573176c je     0x5731896
  0x5731772 movsxd rcx, dword ptr [r12]
  0x5731776 mov    rdi, qword ptr [r12 - 8]
  0x573177b mov    rax, rcx
  0x573177e shl    rax, 5
  0x5731782 mov    edx, ecx
  0x5731784 add    rax, rdi
  0x5731787 cmp    rdi, rax
  0x573178a je     0x57317a3
  0x573178c nop    dword ptr [rax]
  0x5731790 cmp    qword ptr [rdi + 0x10], rbx
  0x5731794 je     0x57319ff
  0x573179a add    rdi, 0x20
  0x573179e cmp    rdi, rax
  0x57317a1 jne    0x5731790
  0x57317a3 cmp    ecx, dword ptr [r12 + 4]
  0x57317a8 lea    r8, [r12 + 4]
  0x57317ad jne    0x57317c0
  0x57317af mov    ecx, 0x820
  0x57317b4 lea    rdx, [r12 - 8]
  0x57317b9 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x57317be mov    edx, eax
  0x57317c0 lea    ecx, [rdx + 1]
  0x57317c3 movsxd rdi, edx
  0x57317c6 mov    dword ptr [r12], ecx
  0x57317ca xor    ecx, ecx
  0x57317cc shl    rdi, 5
  0x57317d0 add    rdi, qword ptr [r12 - 8]
  0x57317d5 mov    dword ptr [rdi + 0x19], ecx
  0x57317d8 lea    rax, [rdi + 0xc]
  0x57317dc mov    word ptr [rdi + 0x1d], cx
  0x57317e0 mov    byte ptr [rdi + 0x1f], cl
  0x57317e3 mov    qword ptr [rdi], rcx
  0x57317e6 mov    dword ptr [rdi + 8], ecx
  0x57317e9 mov    dword ptr [rax], ecx
  0x57317eb mov    byte ptr [rdi + 0x18], 1
  0x57317ef mov    qword ptr [rdi + 0x10], rbx
  0x57317f3 mov    r14d, dword ptr [rbp - 0x31]
  0x57317f7 mov    r13, qword ptr [rbp - 0x39]
  0x57317fb mov    dword ptr [rdi + 8], r14d
  0x57317ff test   r14d, r14d
  0x5731802 je     0x5731835
  0x5731804 xor    r9d, r9d
  0x5731807 mov    qword ptr [rsp + 0x30], rax
  0x573180c mov    edx, 8
  0x5731811 mov    eax, dword ptr [rbp - 0x31]
  0x5731814 mov    ecx, edx
  0x5731816 mov    dword ptr [rsp + 0x28], eax
  0x573181a mov    r8d, r14d
  0x573181d mov    qword ptr [rsp + 0x20], rdi
  0x5731822 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5731827 mov    rcx, qword ptr [rdi]
  0x573182a mov    r8d, r14d
  0x573182d mov    rdx, r13
  0x5731830 call   0x12a6dd0  ; FN 0x12a6dd0 size=0x53
  0x5731835 movzx  eax, byte ptr [rbp + 0x7f]
  0x5731839 mov    r14b, 1
  0x573183c mov    byte ptr [rdi + 0x18], al
  0x573183f lea    rdi, [r15 + 0x90]
  0x5731846 cmp    dword ptr [rsi], -1
  0x5731849 jne    0x5731860
  0x573184b inc    dword ptr [rdi + 0x50]
  0x573184e mov    eax, dword ptr [rdi + 0x50]
  0x5731851 mov    dword ptr [rsi], eax
  0x5731853 mov    eax, dword ptr [rdi + 0x50]
  0x5731856 cmp    eax, -1
  0x5731859 jne    0x5731860
  0x573185b inc    eax
  0x573185d mov    dword ptr [rdi + 0x50], eax
  0x5731860 inc    dword ptr [rsi + 4]
  0x5731863 mov    rcx, rdi
  0x5731866 call   0x4761a20  ; FN 0x4761a20 size=0x63
  0x573186b test   dword ptr [rdi + 0x110], 0x3fffffff
  0x5731875 je     0x573187f
  0x5731877 mov    rcx, rdi
  0x573187a call   0x1e94fc0
  0x573187f mov    rdx, qword ptr [r15 + 0x48]
  0x5731883 xor    r8d, r8d
  0x5731886 mov    rcx, r15
  0x5731889 call   0x1e7eb60
  0x573188e mov    rcx, qword ptr [rbp + 7]
  0x5731892 mov    r13, qword ptr [rbp + 0x17]
  0x5731896 mov    rax, qword ptr [rbp + 0xf]
  0x573189a add    r12, 0x18
  0x573189e add    rax, 0x18
  0x57318a2 mov    qword ptr [rbp + 0xf], rax
  0x57318a6 cmp    rax, rcx
  0x57318a9 jne    0x5731757
  0x57318af test   r14b, r14b
  0x57318b2 jne    0x57319c8
  0x57318b8 mov    rdi, qword ptr [rbp + 0x1f]
  0x57318bc mov    eax, dword ptr [rdi + 8]
  0x57318bf lea    r8, [rdi + 0xc]
  0x57318c3 cmp    eax, dword ptr [r8]
  0x57318c6 jne    0x57318d8
  0x57318c8 mov    ecx, 0x818
  0x57318cd mov    rdx, rdi
  0x57318d0 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x57318d5 mov    dword ptr [rdi + 8], eax
  0x57318d8 lea    ecx, [rax + 1]
  0x57318db cdqe   
  0x57318dd mov    dword ptr [rdi + 8], ecx
  0x57318e0 lea    rcx, [rax + rax*2]
  0x57318e4 mov    rax, qword ptr [rdi]
  0x57318e7 lea    r12, [rax + rcx*8]
  0x57318eb xor    eax, eax
  0x57318ed mov    qword ptr [r12], rax
  0x57318f1 mov    qword ptr [r12 + 8], rax
  0x57318f6 mov    qword ptr [r12 + 0x10], rax
  0x57318fb cmp    byte ptr [rip + 0x51b6fb8], al
  0x5731901 je     0x5731910
  0x5731903 test   r13, r13
  0x5731906 je     0x5731910
  0x5731908 mov    rcx, r13
  0x573190b call   0x133abd0
  0x5731910 mov    qword ptr [r12], r13
  0x5731914 mov    eax, dword ptr [r12 + 0x10]
  0x5731919 cmp    eax, dword ptr [r12 + 0x14]
  0x573191e jne    0x5731934
  0x5731920 mov    ecx, 0x820
  0x5731925 lea    r8, [r12 + 0x14]
  0x573192a lea    rdx, [r12 + 8]
  0x573192f call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5731934 mov    rdi, qword ptr [r12 + 8]
  0x5731939 lea    ecx, [rax + 1]
  0x573193c mov    dword ptr [r12 + 0x10], ecx
  0x5731941 lea    rdx, [rbp - 0x39]
  0x5731945 movsxd rcx, eax
  0x5731948 xor    eax, eax
  0x573194a shl    rcx, 5
  0x573194e add    rdi, rcx
  0x5731951 mov    rcx, rdi
  0x5731954 mov    dword ptr [rdi + 0x19], eax
  0x5731957 mov    word ptr [rdi + 0x1d], ax
  0x573195b mov    byte ptr [rdi + 0x1f], al
  0x573195e mov    qword ptr [rdi], rax
  0x5731961 mov    qword ptr [rdi + 8], rax
  0x5731965 mov    byte ptr [rdi + 0x18], 1
  0x5731969 mov    qword ptr [rdi + 0x10], rbx
  0x573196d call   0x4540680  ; FN 0x4540680 size=0x7e
  0x5731972 movzx  eax, byte ptr [rbp + 0x7f]
  0x5731976 lea    rbx, [r15 + 0x90]
  0x573197d mov    byte ptr [rdi + 0x18], al
  0x5731980 cmp    dword ptr [rsi], -1
  0x5731983 jne    0x573199a
  0x5731985 inc    dword ptr [rbx + 0x50]
  0x5731988 mov    eax, dword ptr [rbx + 0x50]
  0x573198b mov    dword ptr [rsi], eax
  0x573198d mov    eax, dword ptr [rbx + 0x50]
  0x5731990 cmp    eax, -1
  0x5731993 jne    0x573199a
  0x5731995 inc    eax
  0x5731997 mov    dword ptr [rbx + 0x50], eax
  0x573199a inc    dword ptr [rsi + 4]
  0x573199d mov    rcx, rbx
  0x57319a0 call   0x4761a20  ; FN 0x4761a20 size=0x63
  0x57319a5 test   dword ptr [rbx + 0x110], 0x3fffffff
  0x57319af je     0x57319b9
  0x57319b1 mov    rcx, rbx
  0x57319b4 call   0x1e94fc0
  0x57319b9 mov    rdx, qword ptr [r15 + 0x48]
  0x57319bd xor    r8d, r8d
  0x57319c0 mov    rcx, r15
  0x57319c3 call   0x1e7eb60
  0x57319c8 mov    rcx, qword ptr [rbp - 0x39]
  0x57319cc test   rcx, rcx
  0x57319cf je     0x57319d6
  0x57319d1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x57319d6 mov    rcx, qword ptr [rbp - 0x21]
  0x57319da test   rcx, rcx
  0x57319dd je     0x57319e4
  0x57319df call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x57319e4 mov    rbx, qword ptr [rsp + 0xe0]
  0x57319ec add    rsp, 0xa0
  0x57319f3 pop    r15
  0x57319f5 pop    r14
  0x57319f7 pop    r13
  0x57319f9 pop    r12
  0x57319fb pop    rdi
  0x57319fc pop    rsi
  0x57319fd pop    rbp
  0x57319fe ret    
  0x57319ff mov    r14d, dword ptr [rbp - 0x31]
  0x5731a03 lea    rax, [rdi + 0xc]
  0x5731a07 mov    r13, qword ptr [rbp - 0x39]
  0x5731a0b mov    r9d, dword ptr [rax]
  0x5731a0e mov    dword ptr [rdi + 8], r14d
  0x5731a12 test   r14d, r14d
  0x5731a15 jne    0x5731807
  0x5731a1b test   r9d, r9d
  0x5731a1e jne    0x5731807
  0x5731a24 xor    ecx, ecx
  0x5731a26 mov    dword ptr [rax], ecx
  0x5731a28 jmp    0x5731835
  0x5731a2d int3   
  0x5731a2e int3   
  0x5731a2f int3   
  0x5731a30 mov    rax, rsp
  0x5731a33 push   rbp
  0x5731a34 lea    rbp, [rax - 0x5f]
  0x5731a38 sub    rsp, 0xd0

# TFTAugmentSubsystem.SetDynamicTooltipDataArray
UFunction VA=0x7ff49300d0b8  Func=0x7ff70a211a30 (rva 0x5731a30)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty AugmentData                        ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAugmentData
# param off=0x10 StructProperty Key                                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x18 ArrayProperty Data                               Parm|ZeroConstructor|NativeAccessSpecifierPublic inner=0x1c93ae63480
# param off=0x28 EnumProperty DataComponentType                  Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTDataTextComponentType
## FUNC 0x5731a30 size=0xf
  0x5731a30 mov    rax, rsp
  0x5731a33 push   rbp
  0x5731a34 lea    rbp, [rax - 0x5f]
  0x5731a38 sub    rsp, 0xd0

