# TFTActorLibrary.AddCloningContextParams
UFunction VA=0x7ff492ff54f8  Func=0x7ff70a120930 (rva 0x5640930)
# param off=0x00 StructProperty CloningContext                     Parm|NativeAccessSpecifierPublic TFTActorCloningContext
# param off=0x40 IntProperty  Params                             ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x48 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic TFTActorCloningContext
## FUNC 0x5640930 size=0x2fe
  0x5640930 mov    qword ptr [rsp + 8], rbx
  0x5640935 mov    qword ptr [rsp + 0x18], rsi
  0x564093a push   rbp
  0x564093b push   rdi
  0x564093c push   r12
  0x564093e push   r14
  0x5640940 push   r15
  0x5640942 lea    rbp, [rsp - 0x37]
  0x5640947 sub    rsp, 0x90
  0x564094e xor    ebx, ebx
  0x5640950 mov    word ptr [rbp + 0xf], 1
  0x5640956 xorps  xmm0, xmm0
  0x5640959 mov    qword ptr [rbp + 7], rbx
  0x564095d movdqa xmmword ptr [rbp - 9], xmm0
  0x5640962 mov    r15, r8
  0x5640965 mov    qword ptr [rbp + 0x17], rbx
  0x5640969 mov    rdi, rdx
  0x564096c mov    qword ptr [rbp + 0x1f], rbx
  0x5640970 mov    r12, rcx
  0x5640973 mov    qword ptr [rbp + 0x27], rbx
  0x5640977 mov    qword ptr [rbp + 0x2f], rbx
  0x564097b call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5640980 mov    rcx, rdi
  0x5640983 cmp    qword ptr [rdi + 0x20], rbx
  0x5640987 je     0x5640998
  0x5640989 mov    rdx, qword ptr [rdi + 0x18]
  0x564098d lea    r8, [rbp - 9]
  0x5640991 call   0x13e63e0
  0x5640996 jmp    0x56409b3
  0x5640998 mov    r8, qword ptr [rdi + 0x88]
  0x564099f lea    rdx, [rbp - 9]
  0x56409a3 mov    rax, qword ptr [r8 + 0x18]
  0x56409a7 mov    qword ptr [rdi + 0x88], rax
  0x56409ae call   0x13e6410
  0x56409b3 mov    qword ptr [rdi + 0x38], rbx
  0x56409b7 mov    qword ptr [rdi + 0x40], rbx
  0x56409bb call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x56409c0 mov    rcx, rdi
  0x56409c3 cmp    qword ptr [rdi + 0x20], rbx
  0x56409c7 je     0x56409d7
  0x56409c9 mov    rdx, qword ptr [rdi + 0x18]
  0x56409cd xor    r8d, r8d
  0x56409d0 call   0x13e63e0
  0x56409d5 jmp    0x56409f0
  0x56409d7 mov    r8, qword ptr [rdi + 0x88]
  0x56409de xor    edx, edx
  0x56409e0 mov    rax, qword ptr [r8 + 0x18]
  0x56409e4 mov    qword ptr [rdi + 0x88], rax
  0x56409eb call   0x13e6410
  0x56409f0 mov    rsi, qword ptr [rdi + 0x30]
  0x56409f4 test   rsi, rsi
  0x56409f7 je     0x5640b28
  0x56409fd mov    rax, qword ptr [rsi + 8]
  0x5640a01 mov    ecx, dword ptr [rax + 0x18]
  0x5640a04 bt     rcx, 0x14
  0x5640a09 jae    0x5640b28
  0x5640a0f mov    rax, qword ptr [rdi + 0x20]
  0x5640a13 mov    r14, qword ptr [rdi + 0x38]
  0x5640a17 test   rax, rax
  0x5640a1a setne  bl
  0x5640a1d add    rbx, rax
  0x5640a20 mov    qword ptr [rdi + 0x20], rbx
  0x5640a24 test   r14, r14
  0x5640a27 je     0x5640b39
  0x5640a2d mov    rax, qword ptr [rip + 0x54d7e74]
  0x5640a34 mov    rbx, qword ptr [rsi + 0x70]
  0x5640a38 test   rax, rax
  0x5640a3b jne    0x5640a68
  0x5640a3d call   0x561c0c0  ; FN 0x561c0c0 size=0x2f
  0x5640a42 mov    rdx, rax
  0x5640a45 lea    r8, [rip + 0x3a60684]
  0x5640a4c lea    rcx, [rip - 0x27063]
  0x5640a53 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5640a58 mov    qword ptr [rip + 0x54d7e49], rax
  0x5640a5f test   rax, rax
  0x5640a62 je     0x5640b18
  0x5640a68 lea    rdx, [rax + 0x30]
  0x5640a6c movsxd rax, dword ptr [rax + 0x38]
  0x5640a70 cmp    eax, dword ptr [rbx + 0x38]
  0x5640a73 jg     0x5640a86
  0x5640a75 mov    rcx, rax
  0x5640a78 mov    rax, qword ptr [rbx + 0x30]
  0x5640a7c cmp    qword ptr [rax + rcx*8], rdx
  0x5640a80 jne    0x5640a86
  0x5640a82 mov    al, 1
  0x5640a84 jmp    0x5640a88
  0x5640a86 xor    al, al
  0x5640a88 test   al, al
  0x5640a8a je     0x5640b18
  0x5640a90 lea    rcx, [rbp - 0x39]
  0x5640a94 call   0x1046bc0
  0x5640a99 mov    rdx, qword ptr [rsi + 0x70]
  0x5640a9d lea    rcx, [rbp - 0x39]
  0x5640aa1 mov    r8, r14
  0x5640aa4 call   0x12f6240  ; FN 0x12f6240 size=0x56
  0x5640aa9 mov    eax, dword ptr [rbp + 0x1f]
  0x5640aac cmp    eax, dword ptr [rbp + 0x23]
  0x5640aaf jne    0x5640ac3
  0x5640ab1 mov    ecx, 0x810
  0x5640ab6 lea    r8, [rbp + 0x23]
  0x5640aba lea    rdx, [rbp + 0x17]
  0x5640abe call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5640ac3 mov    rdi, qword ptr [rbp - 0x31]
  0x5640ac7 lea    ecx, [rax + 1]
  0x5640aca mov    dword ptr [rbp + 0x1f], ecx
  0x5640acd mov    rcx, qword ptr [rbp - 0x39]
  0x5640ad1 movsxd rbx, eax
  0x5640ad4 shl    rbx, 4
  0x5640ad8 add    rbx, qword ptr [rbp + 0x17]
  0x5640adc mov    qword ptr [rbx], rcx
  0x5640adf cmp    byte ptr [rip + 0x52a7dd3], 0
  0x5640ae6 je     0x5640af2
  0x5640ae8 test   rcx, rcx
  0x5640aeb je     0x5640af2
  0x5640aed call   0x133abd0
  0x5640af2 xorps  xmm0, xmm0
  0x5640af5 mov    qword ptr [rbx + 8], rdi
  0x5640af9 lea    rdx, [rbp - 9]
  0x5640afd mov    rcx, r15
  0x5640b00 movdqu xmmword ptr [rbp - 0x39], xmm0
  0x5640b05 call   0x5620060  ; FN 0x5620060 size=0x126
  0x5640b0a lea    rcx, [rbp - 0x39]
  0x5640b0e call   0x12fb0e0  ; FN 0x12fb0e0 size=0x6e
  0x5640b13 jmp    0x5640bba
  0x5640b18 lea    r9, [rip + 0x3a69081]
  0x5640b1f lea    r8, [rip + 0x3a690ea]
  0x5640b26 jmp    0x5640b47
  0x5640b28 mov    rax, qword ptr [rdi + 0x20]
  0x5640b2c test   rax, rax
  0x5640b2f setne  bl
  0x5640b32 add    rbx, rax
  0x5640b35 mov    qword ptr [rdi + 0x20], rbx
  0x5640b39 lea    r9, [rip + 0x3a68f90]
  0x5640b40 lea    r8, [rip + 0x3a69009]
  0x5640b47 lea    rdx, [rip + 0x3a68ea2]
  0x5640b4e lea    rcx, [rbp - 0x39]
  0x5640b52 call   0x10d9d90  ; FN 0x10d9d90 size=0x257
  0x5640b57 mov    dword ptr [rbp - 0x29], 7
  0x5640b5e mov    rbx, rax
  0x5640b61 mov    rcx, qword ptr [rax]
  0x5640b64 mov    qword ptr [rbp - 0x21], rcx
  0x5640b68 test   rcx, rcx
  0x5640b6b je     0x5640b7b
  0x5640b6d mov    rdx, qword ptr [rcx]
  0x5640b70 mov    r8, qword ptr [rdx + 8]
  0x5640b74 lea    rdx, [rbp + 0x6f]
  0x5640b78 call   r8
  0x5640b7b mov    rcx, qword ptr [rbp - 0x39]
  0x5640b7f mov    eax, dword ptr [rbx + 8]
  0x5640b82 mov    dword ptr [rbp - 0x19], eax
  0x5640b85 test   rcx, rcx
  0x5640b88 je     0x5640b90
  0x5640b8a mov    rax, qword ptr [rcx]
  0x5640b8d call   qword ptr [rax + 0x10]
  0x5640b90 lea    r8, [rbp - 0x29]
  0x5640b94 mov    rdx, rdi
  0x5640b97 mov    rcx, r12
  0x5640b9a call   0x13e6470  ; FN 0x13e6470 size=0xc
  0x5640b9f lea    rdx, [rbp - 9]
  0x5640ba3 mov    rcx, r15
  0x5640ba6 call   0x5620060  ; FN 0x5620060 size=0x126
  0x5640bab mov    rcx, qword ptr [rbp - 0x21]
  0x5640baf test   rcx, rcx
  0x5640bb2 je     0x5640bba
  0x5640bb4 mov    rax, qword ptr [rcx]
  0x5640bb7 call   qword ptr [rax + 0x10]
  0x5640bba mov    edx, dword ptr [rbp + 0x2f]
  0x5640bbd mov    rcx, qword ptr [rbp + 0x27]
  0x5640bc1 call   0x12d78d0  ; FN 0x12d78d0 size=0x2f
  0x5640bc6 mov    rcx, qword ptr [rbp + 0x27]
  0x5640bca test   rcx, rcx
  0x5640bcd je     0x5640bd4
  0x5640bcf call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5640bd4 mov    edx, dword ptr [rbp + 0x1f]
  0x5640bd7 mov    rcx, qword ptr [rbp + 0x17]
  0x5640bdb call   0x12d78d0  ; FN 0x12d78d0 size=0x2f
  0x5640be0 mov    rcx, qword ptr [rbp + 0x17]
  0x5640be4 test   rcx, rcx
  0x5640be7 je     0x5640bee
  0x5640be9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5640bee lea    r11, [rsp + 0x90]
  0x5640bf6 mov    rbx, qword ptr [r11 + 0x30]
  0x5640bfa mov    rsi, qword ptr [r11 + 0x40]
  0x5640bfe mov    rsp, r11
  0x5640c01 pop    r15
  0x5640c03 pop    r14
  0x5640c05 pop    r12
  0x5640c07 pop    rdi
  0x5640c08 pop    rbp
  0x5640c09 ret    
  0x5640c0a int3   
  0x5640c0b int3   
  0x5640c0c int3   
  0x5640c0d int3   
  0x5640c0e int3   
  0x5640c0f int3   
  0x5640c10 mov    qword ptr [rsp + 8], rbx
  0x5640c15 mov    qword ptr [rsp + 0x10], rsi
  0x5640c1a mov    qword ptr [rsp + 0x18], rdi
  0x5640c1f push   rbp
  0x5640c20 push   r14
  0x5640c22 push   r15
  0x5640c24 lea    rbp, [rsp - 0x20]

# TFTActorLibrary.Conv_ActorToTFTActorHandle
UFunction VA=0x7ff492ff55d8  Func=0x7ff70a121100 (rva 0x5641100)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorHandle
## FUNC 0x5641100 size=0x9d
  0x5641100 mov    qword ptr [rsp + 8], rbx
  0x5641105 mov    qword ptr [rsp + 0x18], rsi
  0x564110a push   rdi
  0x564110b sub    rsp, 0x30
  0x564110f xor    edi, edi
  0x5641111 mov    rsi, r8
  0x5641114 mov    qword ptr [rsp + 0x48], rdi
  0x5641119 mov    rbx, rdx
  0x564111c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5641121 mov    rcx, rbx
  0x5641124 cmp    qword ptr [rbx + 0x20], rdi
  0x5641128 je     0x564113a
  0x564112a mov    rdx, qword ptr [rbx + 0x18]
  0x564112e lea    r8, [rsp + 0x48]
  0x5641133 call   0x13e63e0
  0x5641138 jmp    0x5641156
  0x564113a mov    r8, qword ptr [rbx + 0x88]
  0x5641141 lea    rdx, [rsp + 0x48]
  0x5641146 mov    rax, qword ptr [r8 + 0x18]
  0x564114a mov    qword ptr [rbx + 0x88], rax
  0x5641151 call   0x13e6410
  0x5641156 mov    rax, qword ptr [rbx + 0x20]
  0x564115a lea    rcx, [rsp + 0x20]
  0x564115f movdqa xmm0, xmmword ptr [rip + 0x29587b9]
  0x5641167 test   rax, rax
  0x564116a mov    rdx, qword ptr [rsp + 0x48]
  0x564116f setne  dil
  0x5641173 add    rdi, rax
  0x5641176 mov    qword ptr [rbx + 0x20], rdi
  0x564117a movdqu xmmword ptr [rsp + 0x20], xmm0
  0x5641180 call   0x5620190  ; FN 0x5620190 size=0x182
  0x5641185 movups xmm0, xmmword ptr [rsp + 0x20]
  0x564118a mov    rbx, qword ptr [rsp + 0x40]
  0x564118f movups xmmword ptr [rsi], xmm0
  0x5641192 mov    rsi, qword ptr [rsp + 0x50]
  0x5641197 add    rsp, 0x30
  0x564119b pop    rdi
  0x564119c ret    

# TFTActorLibrary.EqualEqual_TFTActorHandle
UFunction VA=0x7ff492ff56b8  Func=0x7ff70a1213e0 (rva 0x56413e0)
# param off=0x00 StructProperty A                                  ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorHandle
# param off=0x10 StructProperty B                                  ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorHandle
# param off=0x20 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56413e0 size=0x17c
  0x56413e0 mov    qword ptr [rsp + 8], rbx
  0x56413e5 mov    qword ptr [rsp + 0x10], rbp
  0x56413ea mov    qword ptr [rsp + 0x18], rsi
  0x56413ef push   rdi
  0x56413f0 push   r14
  0x56413f2 push   r15
  0x56413f4 sub    rsp, 0x40
  0x56413f8 movdqa xmm0, xmmword ptr [rip + 0x2958520]
  0x5641400 xor    r15d, r15d
  0x5641403 mov    rdi, r8
  0x5641406 mov    rbx, rdx
  0x5641409 mov    rcx, rdx
  0x564140c mov    qword ptr [rdx + 0x38], r15
  0x5641410 movdqu xmmword ptr [rsp + 0x20], xmm0
  0x5641416 mov    qword ptr [rdx + 0x40], r15
  0x564141a cmp    qword ptr [rdx + 0x20], r15
  0x564141e je     0x5641430
  0x5641420 mov    rdx, qword ptr [rdx + 0x18]
  0x5641424 lea    r8, [rsp + 0x20]
  0x5641429 call   0x13e63e0
  0x564142e jmp    0x564144c
  0x5641430 mov    r8, qword ptr [rdx + 0x88]
  0x5641437 mov    rax, qword ptr [r8 + 0x18]
  0x564143b mov    qword ptr [rdx + 0x88], rax
  0x5641442 lea    rdx, [rsp + 0x20]
  0x5641447 call   0x13e6410
  0x564144c mov    rax, qword ptr [rbx + 0x38]
  0x5641450 lea    rbp, [rsp + 0x20]
  0x5641455 movdqa xmm0, xmmword ptr [rip + 0x29584c3]
  0x564145d test   rax, rax
  0x5641460 movdqu xmmword ptr [rsp + 0x30], xmm0
  0x5641466 cmovne rbp, rax
  0x564146a mov    qword ptr [rbx + 0x38], r15
  0x564146e mov    rcx, rbx
  0x5641471 mov    qword ptr [rbx + 0x40], r15
  0x5641475 cmp    qword ptr [rbx + 0x20], r15
  0x5641479 je     0x564148b
  0x564147b mov    rdx, qword ptr [rbx + 0x18]
  0x564147f lea    r8, [rsp + 0x30]
  0x5641484 call   0x13e63e0
  0x5641489 jmp    0x56414a7
  0x564148b mov    r8, qword ptr [rbx + 0x88]
  0x5641492 lea    rdx, [rsp + 0x30]
  0x5641497 mov    rax, qword ptr [r8 + 0x18]
  0x564149b mov    qword ptr [rbx + 0x88], rax
  0x56414a2 call   0x13e6410
  0x56414a7 mov    rax, qword ptr [rbx + 0x38]
  0x56414ab lea    rdx, [rsp + 0x30]
  0x56414b0 test   rax, rax
  0x56414b3 cmovne rdx, rax
  0x56414b7 mov    rax, qword ptr [rbx + 0x20]
  0x56414bb test   rax, rax
  0x56414be setne  r15b
  0x56414c2 add    r15, rax
  0x56414c5 mov    qword ptr [rbx + 0x20], r15
  0x56414c9 mov    r8d, dword ptr [rbp + 0xc]
  0x56414cd lea    eax, [r8 + 1]
  0x56414d1 cmp    eax, 1
  0x56414d4 ja     0x56414e1
  0x56414d6 mov    ecx, dword ptr [rdx + 0xc]
  0x56414d9 lea    eax, [rcx + 1]
  0x56414dc cmp    eax, 1
  0x56414df jbe    0x564150b
  0x56414e1 cmp    r8d, dword ptr [rdx + 0xc]
  0x56414e5 jne    0x56414ef
  0x56414e7 mov    eax, dword ptr [rdx + 8]
  0x56414ea cmp    dword ptr [rbp + 8], eax
  0x56414ed je     0x564151c
  0x56414ef mov    byte ptr [rdi], 0
  0x56414f2 mov    rbx, qword ptr [rsp + 0x60]
  0x56414f7 mov    rbp, qword ptr [rsp + 0x68]
  0x56414fc mov    rsi, qword ptr [rsp + 0x70]
  0x5641501 add    rsp, 0x40
  0x5641505 pop    r15
  0x5641507 pop    r14
  0x5641509 pop    rdi
  0x564150a ret    
  0x564150b cmp    r8d, ecx
  0x564150e jne    0x56414ef
  0x5641510 mov    rcx, rbp
  0x5641513 call   0x130a3f0  ; FN 0x130a3f0 size=0x3c
  0x5641518 test   al, al
  0x564151a je     0x56414ef
  0x564151c mov    byte ptr [rdi], 1
  0x564151f jmp    0x56414f2
  0x5641521 int3   
  0x5641522 int3   
  0x5641523 int3   
  0x5641524 int3   
  0x5641525 int3   
  0x5641526 int3   
  0x5641527 int3   
  0x5641528 int3   
  0x5641529 int3   
  0x564152a int3   
  0x564152b int3   
  0x564152c int3   
  0x564152d int3   
  0x564152e int3   
  0x564152f int3   
  0x5641530 mov    qword ptr [rsp + 8], rbx
  0x5641535 push   rbp
  0x5641536 push   rsi
  0x5641537 push   rdi
  0x5641538 push   r12
  0x564153a push   r13
  0x564153c push   r14
  0x564153e push   r15
  0x5641540 mov    rbp, rsp
  0x5641543 sub    rsp, 0x70
  0x5641547 xor    r15d, r15d
  0x564154a mov    r12, r8
  0x564154d mov    qword ptr [rbp + 0x58], r15
  0x5641551 mov    rbx, rdx
  0x5641554 mov    r13, rcx
  0x5641557 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTActorLibrary.GetActor
UFunction VA=0x7ff492ff5798  Func=0x7ff70a122680 (rva 0x5642680)
# param off=0x00 StructProperty ActorHandle                        ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorHandle
# param off=0x10 ObjectProperty Actor                              Parm|OutParm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x18 EnumProperty ResolvePolicy                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTActorHandleResolvePolicy
# param off=0x19 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTValidResult
## FUNC 0x5642680 size=0x195
  0x5642680 mov    qword ptr [rsp + 8], rbx
  0x5642685 mov    qword ptr [rsp + 0x20], rbp
  0x564268a push   rsi
  0x564268b push   rdi
  0x564268c push   r14
  0x564268e sub    rsp, 0x40
  0x5642692 movdqa xmm0, xmmword ptr [rip + 0x2957286]
  0x564269a xor    esi, esi
  0x564269c mov    r14, r8
  0x564269f mov    rbx, rdx
  0x56426a2 mov    rcx, rdx
  0x56426a5 mov    qword ptr [rdx + 0x38], rsi
  0x56426a9 movdqu xmmword ptr [rsp + 0x30], xmm0
  0x56426af mov    qword ptr [rdx + 0x40], rsi
  0x56426b3 cmp    qword ptr [rdx + 0x20], rsi
  0x56426b7 je     0x56426c9
  0x56426b9 mov    rdx, qword ptr [rdx + 0x18]
  0x56426bd lea    r8, [rsp + 0x30]
  0x56426c2 call   0x13e63e0
  0x56426c7 jmp    0x56426e5
  0x56426c9 mov    r8, qword ptr [rdx + 0x88]
  0x56426d0 mov    rax, qword ptr [r8 + 0x18]
  0x56426d4 mov    qword ptr [rdx + 0x88], rax
  0x56426db lea    rdx, [rsp + 0x30]
  0x56426e0 call   0x13e6410
  0x56426e5 mov    rax, qword ptr [rbx + 0x38]
  0x56426e9 lea    rbp, [rsp + 0x30]
  0x56426ee test   rax, rax
  0x56426f1 mov    qword ptr [rsp + 0x70], rsi
  0x56426f6 mov    qword ptr [rbx + 0x38], rsi
  0x56426fa mov    rcx, rbx
  0x56426fd cmovne rbp, rax
  0x5642701 mov    qword ptr [rbx + 0x40], rsi
  0x5642705 cmp    qword ptr [rbx + 0x20], rsi
  0x5642709 je     0x564271b
  0x564270b mov    rdx, qword ptr [rbx + 0x18]
  0x564270f lea    r8, [rsp + 0x70]
  0x5642714 call   0x13e63e0
  0x5642719 jmp    0x5642737
  0x564271b mov    r8, qword ptr [rbx + 0x88]
  0x5642722 lea    rdx, [rsp + 0x70]
  0x5642727 mov    rax, qword ptr [r8 + 0x18]
  0x564272b mov    qword ptr [rbx + 0x88], rax
  0x5642732 call   0x13e6410
  0x5642737 mov    rax, qword ptr [rbx + 0x38]
  0x564273b lea    rdi, [rsp + 0x70]
  0x5642740 test   rax, rax
  0x5642743 mov    byte ptr [rsp + 0x68], sil
  0x5642748 cmovne rdi, rax
  0x564274c call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5642751 mov    rcx, rbx
  0x5642754 cmp    qword ptr [rbx + 0x20], rsi
  0x5642758 je     0x564276a
  0x564275a mov    rdx, qword ptr [rbx + 0x18]
  0x564275e lea    r8, [rsp + 0x68]
  0x5642763 call   0x13e63e0
  0x5642768 jmp    0x5642786
  0x564276a mov    r8, qword ptr [rbx + 0x88]
  0x5642771 lea    rdx, [rsp + 0x68]
  0x5642776 mov    rax, qword ptr [r8 + 0x18]
  0x564277a mov    qword ptr [rbx + 0x88], rax
  0x5642781 call   0x13e6410
  0x5642786 mov    rax, qword ptr [rbx + 0x20]
  0x564278a lea    rdx, [rsp + 0x20]
  0x564278f movzx  r8d, byte ptr [rsp + 0x68]
  0x5642795 test   rax, rax
  0x5642798 mov    rcx, rbp
  0x564279b setne  sil
  0x564279f add    rsi, rax
  0x56427a2 mov    qword ptr [rbx + 0x20], rsi
  0x56427a6 call   0x5637740  ; FN 0x5637740 size=0x27a
  0x56427ab mov    rcx, rax
  0x56427ae call   0x1425fa0
  0x56427b3 mov    qword ptr [rdi], rax
  0x56427b6 test   rax, rax
  0x56427b9 sete   al
  0x56427bc mov    byte ptr [r14], al
  0x56427bf cmp    byte ptr [rip + 0x52a60f3], 0
  0x56427c6 je     0x56427d5
  0x56427c8 mov    rcx, qword ptr [rdi]
  0x56427cb test   rcx, rcx
  0x56427ce je     0x56427d5
  0x56427d0 call   0x133abd0
  0x56427d5 mov    rbx, qword ptr [rsp + 0x60]
  0x56427da mov    rbp, qword ptr [rsp + 0x78]
  0x56427df add    rsp, 0x40
  0x56427e3 pop    r14
  0x56427e5 pop    rdi
  0x56427e6 pop    rsi
  0x56427e7 ret    
  0x56427e8 int3   
  0x56427e9 int3   
  0x56427ea int3   
  0x56427eb int3   
  0x56427ec int3   
  0x56427ed int3   
  0x56427ee int3   
  0x56427ef int3   
  0x56427f0 mov    qword ptr [rsp + 8], rbx
  0x56427f5 mov    qword ptr [rsp + 0x18], rsi
  0x56427fa push   rdi
  0x56427fb sub    rsp, 0x50
  0x56427ff xor    esi, esi
  0x5642801 mov    rdi, r8
  0x5642804 mov    qword ptr [rsp + 0x68], rsi
  0x5642809 mov    rbx, rdx
  0x564280c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5642811 mov    rcx, rbx

# TFTActorLibrary.GetTFTActorsFromActors
UFunction VA=0x7ff492ff5878  Func=0x7ff70a123430 (rva 0x5643430)
# param off=0x00 ArrayProperty Actors                             ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93ae3a000
# param off=0x10 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93ae3a100
## FUNC 0x5643430 size=0x1dc
  0x5643430 mov    qword ptr [rsp + 0x10], rbx
  0x5643435 mov    qword ptr [rsp + 0x18], rdi
  0x564343a push   rbp
  0x564343b push   r14
  0x564343d push   r15
  0x564343f mov    rbp, rsp
  0x5643442 sub    rsp, 0x50
  0x5643446 xor    r15d, r15d
  0x5643449 mov    r14, r8
  0x564344c mov    rbx, rdx
  0x564344f mov    qword ptr [rbp - 0x10], r15
  0x5643453 mov    rcx, rdx
  0x5643456 mov    qword ptr [rbp - 8], r15
  0x564345a mov    qword ptr [rdx + 0x38], r15
  0x564345e mov    qword ptr [rdx + 0x40], r15
  0x5643462 cmp    qword ptr [rdx + 0x20], r15
  0x5643466 je     0x5643477
  0x5643468 mov    rdx, qword ptr [rdx + 0x18]
  0x564346c lea    r8, [rbp - 0x10]
  0x5643470 call   0x13e63e0
  0x5643475 jmp    0x5643492
  0x5643477 mov    r8, qword ptr [rdx + 0x88]
  0x564347e mov    rax, qword ptr [r8 + 0x18]
  0x5643482 mov    qword ptr [rdx + 0x88], rax
  0x5643489 lea    rdx, [rbp - 0x10]
  0x564348d call   0x13e6410
  0x5643492 mov    rax, qword ptr [rbx + 0x38]
  0x5643496 lea    rdi, [rbp - 0x10]
  0x564349a test   rax, rax
  0x564349d mov    qword ptr [rbp - 0x20], r15
  0x56434a1 mov    rcx, r15
  0x56434a4 mov    qword ptr [rbp - 0x18], r15
  0x56434a8 cmovne rdi, rax
  0x56434ac mov    rax, qword ptr [rbx + 0x20]
  0x56434b0 test   rax, rax
  0x56434b3 setne  cl
  0x56434b6 add    rcx, rax
  0x56434b9 mov    qword ptr [rbx + 0x20], rcx
  0x56434bd mov    r8d, dword ptr [rdi + 8]
  0x56434c1 test   r8d, r8d
  0x56434c4 js     0x56435cc
  0x56434ca mov    qword ptr [rsp + 0x70], rsi
  0x56434cf test   r8d, r8d
  0x56434d2 jle    0x56434f2
  0x56434d4 lea    rax, [rbp - 0x14]
  0x56434d8 mov    edx, 8
  0x56434dd mov    qword ptr [rsp + 0x28], rax
  0x56434e2 lea    r9, [rbp - 0x20]
  0x56434e6 mov    ecx, edx
  0x56434e8 mov    dword ptr [rsp + 0x20], r15d
  0x56434ed call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x56434f2 mov    rbx, qword ptr [rdi]
  0x56434f5 movsxd rax, dword ptr [rdi + 8]
  0x56434f9 lea    rsi, [rbx + rax*8]
  0x56434fd cmp    rbx, rsi
  0x5643500 je     0x5643561
  0x5643502 mov    rdi, qword ptr [rbx]
  0x5643505 test   rdi, rdi
  0x5643508 je     0x5643558
  0x564350a call   0x55f9fb0
  0x564350f mov    rdx, qword ptr [rdi + 0x10]
  0x5643513 lea    r8, [rax + 0x30]
  0x5643517 movsxd rax, dword ptr [rax + 0x38]
  0x564351b cmp    eax, dword ptr [rdx + 0x38]
  0x564351e jg     0x5643558
  0x5643520 mov    rcx, rax
  0x5643523 mov    rax, qword ptr [rdx + 0x30]
  0x5643527 cmp    qword ptr [rax + rcx*8], r8
  0x564352b jne    0x5643558
  0x564352d mov    eax, dword ptr [rbp - 0x18]
  0x5643530 cmp    eax, dword ptr [rbp - 0x14]
  0x5643533 jne    0x5643547
  0x5643535 mov    ecx, 0x808
  0x564353a lea    r8, [rbp - 0x14]
  0x564353e lea    rdx, [rbp - 0x20]
  0x5643542 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5643547 lea    ecx, [rax + 1]
  0x564354a mov    dword ptr [rbp - 0x18], ecx
  0x564354d movsxd rcx, eax
  0x5643550 mov    rax, qword ptr [rbp - 0x20]
  0x5643554 mov    qword ptr [rax + rcx*8], rdi
  0x5643558 add    rbx, 8
  0x564355c cmp    rbx, rsi
  0x564355f jne    0x5643502
  0x5643561 mov    rsi, qword ptr [rsp + 0x70]
  0x5643566 lea    rax, [rbp - 0x20]
  0x564356a cmp    r14, rax
  0x564356d je     0x5643599
  0x564356f mov    rcx, qword ptr [r14]
  0x5643572 test   rcx, rcx
  0x5643575 je     0x564357c
  0x5643577 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x564357c mov    rax, qword ptr [rbp - 0x20]
  0x5643580 mov    qword ptr [r14], rax
  0x5643583 mov    eax, dword ptr [rbp - 0x18]
  0x5643586 mov    dword ptr [r14 + 8], eax
  0x564358a mov    eax, dword ptr [rbp - 0x14]
  0x564358d mov    dword ptr [r14 + 0xc], eax
  0x5643591 mov    qword ptr [rbp - 0x18], r15
  0x5643595 mov    qword ptr [rbp - 0x20], r15
  0x5643599 mov    rcx, qword ptr [rbp - 0x20]
  0x564359d test   rcx, rcx
  0x56435a0 je     0x56435a7
  0x56435a2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56435a7 mov    rcx, qword ptr [rbp - 0x10]
  0x56435ab test   rcx, rcx
  0x56435ae je     0x56435b5
  0x56435b0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56435b5 mov    rbx, qword ptr [rsp + 0x78]
  0x56435ba mov    rdi, qword ptr [rsp + 0x80]
  0x56435c2 add    rsp, 0x50
  0x56435c6 pop    r15
  0x56435c8 pop    r14
  0x56435ca pop    rbp
  0x56435cb ret    
  0x56435cc mov    rcx, r8
  0x56435cf call   0x105bbe0  ; FN 0x105bbe0 size=0x22
  0x56435d4 int3   
  0x56435d5 int3   
  0x56435d6 int3   
  0x56435d7 int3   
  0x56435d8 int3   
  0x56435d9 int3   
  0x56435da int3   
  0x56435db int3   
  0x56435dc int3   
  0x56435dd int3   
  0x56435de int3   
  0x56435df int3   
  0x56435e0 mov    qword ptr [rsp + 8], rbx
  0x56435e5 mov    qword ptr [rsp + 0x18], rsi
  0x56435ea mov    qword ptr [rsp + 0x20], rdi
  0x56435ef push   r14
  0x56435f1 sub    rsp, 0x40
  0x56435f5 movdqa xmm0, xmmword ptr [rip + 0x2956323]
  0x56435fd xor    edi, edi
  0x56435ff mov    r14, r8
  0x5643602 mov    rbx, rdx
  0x5643605 mov    rcx, rdx
  0x5643608 mov    qword ptr [rdx + 0x38], rdi

# TFTActorLibrary.IsActorHandleValid
UFunction VA=0x7ff492ff5958  Func=0x7ff70a1235e0 (rva 0x56435e0)
# param off=0x00 StructProperty ActorHandle                        ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorHandle
# param off=0x10 EnumProperty ResolvePolicy                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTActorHandleResolvePolicy
# param off=0x11 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56435e0 size=0x103
  0x56435e0 mov    qword ptr [rsp + 8], rbx
  0x56435e5 mov    qword ptr [rsp + 0x18], rsi
  0x56435ea mov    qword ptr [rsp + 0x20], rdi
  0x56435ef push   r14
  0x56435f1 sub    rsp, 0x40
  0x56435f5 movdqa xmm0, xmmword ptr [rip + 0x2956323]
  0x56435fd xor    edi, edi
  0x56435ff mov    r14, r8
  0x5643602 mov    rbx, rdx
  0x5643605 mov    rcx, rdx
  0x5643608 mov    qword ptr [rdx + 0x38], rdi
  0x564360c movdqu xmmword ptr [rsp + 0x30], xmm0
  0x5643612 mov    qword ptr [rdx + 0x40], rdi
  0x5643616 cmp    qword ptr [rdx + 0x20], rdi
  0x564361a je     0x564362c
  0x564361c mov    rdx, qword ptr [rdx + 0x18]
  0x5643620 lea    r8, [rsp + 0x30]
  0x5643625 call   0x13e63e0
  0x564362a jmp    0x5643648
  0x564362c mov    r8, qword ptr [rdx + 0x88]
  0x5643633 mov    rax, qword ptr [r8 + 0x18]
  0x5643637 mov    qword ptr [rdx + 0x88], rax
  0x564363e lea    rdx, [rsp + 0x30]
  0x5643643 call   0x13e6410
  0x5643648 mov    rax, qword ptr [rbx + 0x38]
  0x564364c lea    rsi, [rsp + 0x30]
  0x5643651 test   rax, rax
  0x5643654 mov    byte ptr [rsp + 0x58], dil
  0x5643659 cmovne rsi, rax
  0x564365d call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5643662 mov    rcx, rbx
  0x5643665 cmp    qword ptr [rbx + 0x20], rdi
  0x5643669 je     0x564367b
  0x564366b mov    rdx, qword ptr [rbx + 0x18]
  0x564366f lea    r8, [rsp + 0x58]
  0x5643674 call   0x13e63e0
  0x5643679 jmp    0x5643697
  0x564367b mov    r8, qword ptr [rbx + 0x88]
  0x5643682 lea    rdx, [rsp + 0x58]
  0x5643687 mov    rax, qword ptr [r8 + 0x18]
  0x564368b mov    qword ptr [rbx + 0x88], rax
  0x5643692 call   0x13e6410
  0x5643697 mov    rax, qword ptr [rbx + 0x20]
  0x564369b lea    rdx, [rsp + 0x20]
  0x56436a0 movzx  r8d, byte ptr [rsp + 0x58]
  0x56436a6 test   rax, rax
  0x56436a9 mov    rcx, rsi
  0x56436ac setne  dil
  0x56436b0 add    rdi, rax
  0x56436b3 mov    qword ptr [rbx + 0x20], rdi
  0x56436b7 call   0x5637740  ; FN 0x5637740 size=0x27a
  0x56436bc mov    rcx, rax
  0x56436bf call   0x1425fa0
  0x56436c4 mov    rbx, qword ptr [rsp + 0x50]
  0x56436c9 test   rax, rax
  0x56436cc mov    rsi, qword ptr [rsp + 0x60]
  0x56436d1 mov    rdi, qword ptr [rsp + 0x68]
  0x56436d6 setne  al
  0x56436d9 mov    byte ptr [r14], al
  0x56436dc add    rsp, 0x40
  0x56436e0 pop    r14
  0x56436e2 ret    

# TFTActorLibrary.MakeActorCloningContext
UFunction VA=0x7ff492ff5a38  Func=0x7ff70a123840 (rva 0x5643840)
# param off=0x00 BoolProperty bAutoBroadcast                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic TFTActorCloningContext
## FUNC 0x5643840 size=0x122
  0x5643840 mov    qword ptr [rsp + 8], rbx
  0x5643845 mov    qword ptr [rsp + 0x18], rsi
  0x564384a push   rdi
  0x564384b sub    rsp, 0x60
  0x564384f xor    esi, esi
  0x5643851 mov    rdi, r8
  0x5643854 mov    dword ptr [rsp + 0x78], esi
  0x5643858 mov    rbx, rdx
  0x564385b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5643860 mov    rcx, rbx
  0x5643863 cmp    qword ptr [rbx + 0x20], rsi
  0x5643867 je     0x5643879
  0x5643869 mov    rdx, qword ptr [rbx + 0x18]
  0x564386d lea    r8, [rsp + 0x78]
  0x5643872 call   0x13e63e0
  0x5643877 jmp    0x5643895
  0x5643879 mov    r8, qword ptr [rbx + 0x88]
  0x5643880 lea    rdx, [rsp + 0x78]
  0x5643885 mov    rax, qword ptr [r8 + 0x18]
  0x5643889 mov    qword ptr [rbx + 0x88], rax
  0x5643890 call   0x13e6410
  0x5643895 mov    rax, qword ptr [rbx + 0x20]
  0x5643899 lea    rdx, [rsp + 0x20]
  0x564389e test   rax, rax
  0x56438a1 mov    qword ptr [rsp + 0x30], rsi
  0x56438a6 mov    rcx, rsi
  0x56438a9 mov    byte ptr [rsp + 0x39], sil
  0x56438ae setne  cl
  0x56438b1 mov    qword ptr [rsp + 0x40], rsi
  0x56438b6 add    rcx, rax
  0x56438b9 mov    qword ptr [rsp + 0x48], rsi
  0x56438be cmp    dword ptr [rsp + 0x78], esi
  0x56438c2 xorps  xmm0, xmm0
  0x56438c5 mov    qword ptr [rbx + 0x20], rcx
  0x56438c9 mov    rcx, rdi
  0x56438cc setne  byte ptr [rsp + 0x38]
  0x56438d1 mov    qword ptr [rsp + 0x50], rsi
  0x56438d6 movdqu xmmword ptr [rsp + 0x20], xmm0
  0x56438dc mov    qword ptr [rsp + 0x58], rsi
  0x56438e1 call   0x5620060  ; FN 0x5620060 size=0x126
  0x56438e6 mov    rbx, qword ptr [rsp + 0x50]
  0x56438eb mov    edx, dword ptr [rsp + 0x58]
  0x56438ef mov    rcx, rbx
  0x56438f2 call   0x12d78d0  ; FN 0x12d78d0 size=0x2f
  0x56438f7 test   rbx, rbx
  0x56438fa je     0x5643904
  0x56438fc mov    rcx, rbx
  0x56438ff call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5643904 mov    rbx, qword ptr [rsp + 0x40]
  0x5643909 mov    edx, dword ptr [rsp + 0x48]
  0x564390d mov    rcx, rbx
  0x5643910 call   0x12d78d0  ; FN 0x12d78d0 size=0x2f
  0x5643915 test   rbx, rbx
  0x5643918 je     0x5643922
  0x564391a mov    rcx, rbx
  0x564391d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5643922 mov    rbx, qword ptr [rsp + 0x70]
  0x5643927 mov    rsi, qword ptr [rsp + 0x80]
  0x564392f add    rsp, 0x60
  0x5643933 pop    rdi
  0x5643934 ret    
  0x5643935 int3   
  0x5643936 int3   
  0x5643937 int3   
  0x5643938 int3   
  0x5643939 int3   
  0x564393a int3   
  0x564393b int3   
  0x564393c int3   
  0x564393d int3   
  0x564393e int3   
  0x564393f int3   
  0x5643940 mov    qword ptr [rsp + 8], rbx
  0x5643945 mov    qword ptr [rsp + 0x10], rsi
  0x564394a mov    qword ptr [rsp + 0x18], rdi
  0x564394f push   r14
  0x5643951 sub    rsp, 0x40
  0x5643955 movdqa xmm0, xmmword ptr [rip + 0x2955fc3]
  0x564395d xor    edi, edi
  0x564395f mov    r14, r8

# TFTActorLibrary.NotEqual_TFTActorHandle
UFunction VA=0x7ff492ff5b18  Func=0x7ff70a123940 (rva 0x5643940)
# param off=0x00 StructProperty A                                  ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorHandle
# param off=0x10 StructProperty B                                  ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorHandle
# param off=0x20 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5643940 size=0x165
  0x5643940 mov    qword ptr [rsp + 8], rbx
  0x5643945 mov    qword ptr [rsp + 0x10], rsi
  0x564394a mov    qword ptr [rsp + 0x18], rdi
  0x564394f push   r14
  0x5643951 sub    rsp, 0x40
  0x5643955 movdqa xmm0, xmmword ptr [rip + 0x2955fc3]
  0x564395d xor    edi, edi
  0x564395f mov    r14, r8
  0x5643962 mov    rbx, rdx
  0x5643965 mov    rcx, rdx
  0x5643968 mov    qword ptr [rdx + 0x38], rdi
  0x564396c movdqu xmmword ptr [rsp + 0x20], xmm0
  0x5643972 mov    qword ptr [rdx + 0x40], rdi
  0x5643976 cmp    qword ptr [rdx + 0x20], rdi
  0x564397a je     0x564398c
  0x564397c mov    rdx, qword ptr [rdx + 0x18]
  0x5643980 lea    r8, [rsp + 0x20]
  0x5643985 call   0x13e63e0
  0x564398a jmp    0x56439a8
  0x564398c mov    r8, qword ptr [rdx + 0x88]
  0x5643993 mov    rax, qword ptr [r8 + 0x18]
  0x5643997 mov    qword ptr [rdx + 0x88], rax
  0x564399e lea    rdx, [rsp + 0x20]
  0x56439a3 call   0x13e6410
  0x56439a8 mov    rax, qword ptr [rbx + 0x38]
  0x56439ac lea    rsi, [rsp + 0x20]
  0x56439b1 movdqa xmm0, xmmword ptr [rip + 0x2955f67]
  0x56439b9 test   rax, rax
  0x56439bc movdqu xmmword ptr [rsp + 0x30], xmm0
  0x56439c2 cmovne rsi, rax
  0x56439c6 mov    qword ptr [rbx + 0x38], rdi
  0x56439ca mov    rcx, rbx
  0x56439cd mov    qword ptr [rbx + 0x40], rdi
  0x56439d1 cmp    qword ptr [rbx + 0x20], rdi
  0x56439d5 je     0x56439e7
  0x56439d7 mov    rdx, qword ptr [rbx + 0x18]
  0x56439db lea    r8, [rsp + 0x30]
  0x56439e0 call   0x13e63e0
  0x56439e5 jmp    0x5643a03
  0x56439e7 mov    r8, qword ptr [rbx + 0x88]
  0x56439ee lea    rdx, [rsp + 0x30]
  0x56439f3 mov    rax, qword ptr [r8 + 0x18]
  0x56439f7 mov    qword ptr [rbx + 0x88], rax
  0x56439fe call   0x13e6410
  0x5643a03 mov    rax, qword ptr [rbx + 0x38]
  0x5643a07 lea    rdx, [rsp + 0x30]
  0x5643a0c test   rax, rax
  0x5643a0f mov    rcx, rdi
  0x5643a12 cmovne rdx, rax
  0x5643a16 mov    rax, qword ptr [rbx + 0x20]
  0x5643a1a test   rax, rax
  0x5643a1d setne  cl
  0x5643a20 add    rcx, rax
  0x5643a23 mov    qword ptr [rbx + 0x20], rcx
  0x5643a27 mov    r8d, dword ptr [rsi + 0xc]
  0x5643a2b lea    eax, [r8 + 1]
  0x5643a2f cmp    eax, 1
  0x5643a32 ja     0x5643a3f
  0x5643a34 mov    ecx, dword ptr [rdx + 0xc]
  0x5643a37 lea    eax, [rcx + 1]
  0x5643a3a cmp    eax, 1
  0x5643a3d jbe    0x5643a4f
  0x5643a3f cmp    r8d, dword ptr [rdx + 0xc]
  0x5643a43 jne    0x5643a60
  0x5643a45 mov    eax, dword ptr [rdx + 8]
  0x5643a48 cmp    dword ptr [rsi + 8], eax
  0x5643a4b je     0x5643a65
  0x5643a4d jmp    0x5643a60
  0x5643a4f cmp    r8d, ecx
  0x5643a52 jne    0x5643a60
  0x5643a54 mov    rcx, rsi
  0x5643a57 call   0x130a3f0  ; FN 0x130a3f0 size=0x3c
  0x5643a5c test   al, al
  0x5643a5e jne    0x5643a65
  0x5643a60 mov    edi, 1
  0x5643a65 mov    rbx, qword ptr [rsp + 0x50]
  0x5643a6a mov    rsi, qword ptr [rsp + 0x58]
  0x5643a6f mov    byte ptr [r14], dil
  0x5643a72 mov    rdi, qword ptr [rsp + 0x60]
  0x5643a77 add    rsp, 0x40
  0x5643a7b pop    r14
  0x5643a7d ret    
  0x5643a7e int3   
  0x5643a7f int3   
  0x5643a80 mov    rax, qword ptr [rdx + 0x20]
  0x5643a84 xor    r8d, r8d
  0x5643a87 test   rax, rax
  0x5643a8a setne  r8b
  0x5643a8e add    r8, rax
  0x5643a91 mov    qword ptr [rdx + 0x20], r8
  0x5643a95 jmp    0x56308c0  ; FN 0x56308c0 size=0x10
  0x5643a9a int3   
  0x5643a9b int3   
  0x5643a9c int3   
  0x5643a9d int3   
  0x5643a9e int3   
  0x5643a9f int3   
  0x5643aa0 mov    rax, qword ptr [rdx + 0x20]

# TFTActorLibrary.PushDataToActor
UFunction VA=0x7ff492ff5bf8  Func=0x7ff70a123ac0 (rva 0x5643ac0)
# param off=0x00 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
# param off=0x08 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x10 ArrayProperty AttributesToPersist                ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93ae39a00
# param off=0x20 BoolProperty bPushAsNewBase                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5643ac0 size=0xf
  0x5643ac0 mov    rax, rsp
  0x5643ac3 push   rbp
  0x5643ac4 lea    rbp, [rax - 0x5f]
  0x5643ac8 sub    rsp, 0xf0

# TFTActorLibrary.RemoveDataFromActor
UFunction VA=0x7ff492ff5cd8  Func=0x7ff70a124b10 (rva 0x5644b10)
# param off=0x00 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
# param off=0x08 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x10 ArrayProperty AttributesToPersist                ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93ae39800
## FUNC 0x5644b10 size=0xf
  0x5644b10 mov    rax, rsp
  0x5644b13 push   rbp
  0x5644b14 lea    rbp, [rax - 0x18]
  0x5644b18 sub    rsp, 0x110

# TFTActorLibrary.SpawnActorFromData
UFunction VA=0x7ff492ff5db8  Func=0x7ff70a125950 (rva 0x5645950)
# param off=0x00 ObjectProperty WorldContext                       Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
# param off=0x08 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
# param off=0x10 StructProperty Location                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x28 StructProperty Rotation                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|NativeAccessSpecifierPublic Rotator
# param off=0x40 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
## FUNC 0x5645950 size=0x196
  0x5645950 mov    qword ptr [rsp + 8], rbx
  0x5645955 mov    qword ptr [rsp + 0x20], rsi
  0x564595a push   rdi
  0x564595b sub    rsp, 0x90
  0x5645962 xor    edi, edi
  0x5645964 mov    rsi, r8
  0x5645967 mov    qword ptr [rsp + 0xb0], rdi
  0x564596f mov    rbx, rdx
  0x5645972 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5645977 mov    rcx, rbx
  0x564597a cmp    qword ptr [rbx + 0x20], rdi
  0x564597e je     0x5645993
  0x5645980 mov    rdx, qword ptr [rbx + 0x18]
  0x5645984 lea    r8, [rsp + 0xb0]
  0x564598c call   0x13e63e0
  0x5645991 jmp    0x56459b2
  0x5645993 mov    r8, qword ptr [rbx + 0x88]
  0x564599a lea    rdx, [rsp + 0xb0]
  0x56459a2 mov    rax, qword ptr [r8 + 0x18]
  0x56459a6 mov    qword ptr [rbx + 0x88], rax
  0x56459ad call   0x13e6410
  0x56459b2 mov    qword ptr [rsp + 0xa8], rdi
  0x56459ba call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56459bf mov    rcx, rbx
  0x56459c2 cmp    qword ptr [rbx + 0x20], rdi
  0x56459c6 je     0x56459db
  0x56459c8 mov    rdx, qword ptr [rbx + 0x18]
  0x56459cc lea    r8, [rsp + 0xa8]
  0x56459d4 call   0x13e63e0
  0x56459d9 jmp    0x56459fa
  0x56459db mov    r8, qword ptr [rbx + 0x88]
  0x56459e2 lea    rdx, [rsp + 0xa8]
  0x56459ea mov    rax, qword ptr [r8 + 0x18]
  0x56459ee mov    qword ptr [rbx + 0x88], rax
  0x56459f5 call   0x13e6410
  0x56459fa call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x56459ff mov    rcx, rbx
  0x5645a02 cmp    qword ptr [rbx + 0x20], rdi
  0x5645a06 je     0x5645a18
  0x5645a08 mov    rdx, qword ptr [rbx + 0x18]
  0x5645a0c lea    r8, [rsp + 0x38]
  0x5645a11 call   0x13e63e0
  0x5645a16 jmp    0x5645a34
  0x5645a18 mov    r8, qword ptr [rbx + 0x88]
  0x5645a1f lea    rdx, [rsp + 0x38]
  0x5645a24 mov    rax, qword ptr [r8 + 0x18]
  0x5645a28 mov    qword ptr [rbx + 0x88], rax
  0x5645a2f call   0x13e6410
  0x5645a34 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5645a39 mov    rcx, rbx
  0x5645a3c cmp    qword ptr [rbx + 0x20], rdi
  0x5645a40 je     0x5645a52
  0x5645a42 mov    rdx, qword ptr [rbx + 0x18]
  0x5645a46 lea    r8, [rsp + 0x20]
  0x5645a4b call   0x13e63e0
  0x5645a50 jmp    0x5645a6e
  0x5645a52 mov    r8, qword ptr [rbx + 0x88]
  0x5645a59 lea    rdx, [rsp + 0x20]
  0x5645a5e mov    rax, qword ptr [r8 + 0x18]
  0x5645a62 mov    qword ptr [rbx + 0x88], rax
  0x5645a69 call   0x13e6410
  0x5645a6e mov    rax, qword ptr [rbx + 0x20]
  0x5645a72 lea    r9, [rsp + 0x50]
  0x5645a77 movups xmm0, xmmword ptr [rsp + 0x20]
  0x5645a7c lea    r8, [rsp + 0x70]
  0x5645a81 mov    rdx, qword ptr [rsp + 0xa8]
  0x5645a89 movsd  xmm1, qword ptr [rsp + 0x30]
  0x5645a8f test   rax, rax
  0x5645a92 mov    rcx, qword ptr [rsp + 0xb0]
  0x5645a9a movaps xmmword ptr [rsp + 0x50], xmm0
  0x5645a9f setne  dil
  0x5645aa3 movups xmm0, xmmword ptr [rsp + 0x38]
  0x5645aa8 add    rdi, rax
  0x5645aab movsd  qword ptr [rsp + 0x60], xmm1
  0x5645ab1 movsd  xmm1, qword ptr [rsp + 0x48]
  0x5645ab7 mov    qword ptr [rbx + 0x20], rdi
  0x5645abb movaps xmmword ptr [rsp + 0x70], xmm0
  0x5645ac0 movsd  qword ptr [rsp + 0x80], xmm1
  0x5645ac9 call   0x563b360  ; FN 0x563b360 size=0x1d6
  0x5645ace lea    r11, [rsp + 0x90]
  0x5645ad6 mov    qword ptr [rsi], rax
  0x5645ad9 mov    rbx, qword ptr [r11 + 0x10]
  0x5645add mov    rsi, qword ptr [r11 + 0x28]
  0x5645ae1 mov    rsp, r11
  0x5645ae4 pop    rdi
  0x5645ae5 ret    

# TFTActorLibrary.SpawnActorFromDataWithHandle
UFunction VA=0x7ff492ff5e98  Func=0x7ff70a125af0 (rva 0x5645af0)
# param off=0x00 ObjectProperty WorldContext                       Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
# param off=0x08 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
# param off=0x10 StructProperty Location                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x28 StructProperty Rotation                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|NativeAccessSpecifierPublic Rotator
# param off=0x40 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorHandle
## FUNC 0x5645af0 size=0x1ac
  0x5645af0 mov    qword ptr [rsp + 8], rbx
  0x5645af5 mov    qword ptr [rsp + 0x20], rsi
  0x5645afa push   rdi
  0x5645afb sub    rsp, 0xb0
  0x5645b02 xor    edi, edi
  0x5645b04 mov    rsi, r8
  0x5645b07 mov    qword ptr [rsp + 0xd0], rdi
  0x5645b0f mov    rbx, rdx
  0x5645b12 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5645b17 mov    rcx, rbx
  0x5645b1a cmp    qword ptr [rbx + 0x20], rdi
  0x5645b1e je     0x5645b33
  0x5645b20 mov    rdx, qword ptr [rbx + 0x18]
  0x5645b24 lea    r8, [rsp + 0xd0]
  0x5645b2c call   0x13e63e0
  0x5645b31 jmp    0x5645b52
  0x5645b33 mov    r8, qword ptr [rbx + 0x88]
  0x5645b3a lea    rdx, [rsp + 0xd0]
  0x5645b42 mov    rax, qword ptr [r8 + 0x18]
  0x5645b46 mov    qword ptr [rbx + 0x88], rax
  0x5645b4d call   0x13e6410
  0x5645b52 mov    qword ptr [rsp + 0xc8], rdi
  0x5645b5a call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5645b5f mov    rcx, rbx
  0x5645b62 cmp    qword ptr [rbx + 0x20], rdi
  0x5645b66 je     0x5645b7b
  0x5645b68 mov    rdx, qword ptr [rbx + 0x18]
  0x5645b6c lea    r8, [rsp + 0xc8]
  0x5645b74 call   0x13e63e0
  0x5645b79 jmp    0x5645b9a
  0x5645b7b mov    r8, qword ptr [rbx + 0x88]
  0x5645b82 lea    rdx, [rsp + 0xc8]
  0x5645b8a mov    rax, qword ptr [r8 + 0x18]
  0x5645b8e mov    qword ptr [rbx + 0x88], rax
  0x5645b95 call   0x13e6410
  0x5645b9a call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5645b9f mov    rcx, rbx
  0x5645ba2 cmp    qword ptr [rbx + 0x20], rdi
  0x5645ba6 je     0x5645bb8
  0x5645ba8 mov    rdx, qword ptr [rbx + 0x18]
  0x5645bac lea    r8, [rsp + 0x48]
  0x5645bb1 call   0x13e63e0
  0x5645bb6 jmp    0x5645bd4
  0x5645bb8 mov    r8, qword ptr [rbx + 0x88]
  0x5645bbf lea    rdx, [rsp + 0x48]
  0x5645bc4 mov    rax, qword ptr [r8 + 0x18]
  0x5645bc8 mov    qword ptr [rbx + 0x88], rax
  0x5645bcf call   0x13e6410
  0x5645bd4 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5645bd9 mov    rcx, rbx
  0x5645bdc cmp    qword ptr [rbx + 0x20], rdi
  0x5645be0 je     0x5645bf2
  0x5645be2 mov    rdx, qword ptr [rbx + 0x18]
  0x5645be6 lea    r8, [rsp + 0x30]
  0x5645beb call   0x13e63e0
  0x5645bf0 jmp    0x5645c0e
  0x5645bf2 mov    r8, qword ptr [rbx + 0x88]
  0x5645bf9 lea    rdx, [rsp + 0x30]
  0x5645bfe mov    rax, qword ptr [r8 + 0x18]
  0x5645c02 mov    qword ptr [rbx + 0x88], rax
  0x5645c09 call   0x13e6410
  0x5645c0e mov    rax, qword ptr [rbx + 0x20]
  0x5645c12 lea    r9, [rsp + 0x80]
  0x5645c1a movups xmm0, xmmword ptr [rsp + 0x30]
  0x5645c1f lea    rcx, [rsp + 0xa0]
  0x5645c27 mov    r8, qword ptr [rsp + 0xc8]
  0x5645c2f movsd  xmm1, qword ptr [rsp + 0x40]
  0x5645c35 test   rax, rax
  0x5645c38 mov    rdx, qword ptr [rsp + 0xd0]
  0x5645c40 setne  dil
  0x5645c44 movaps xmmword ptr [rsp + 0x60], xmm0
  0x5645c49 movups xmm0, xmmword ptr [rsp + 0x48]
  0x5645c4e add    rdi, rax
  0x5645c51 lea    rax, [rsp + 0x60]
  0x5645c56 movsd  qword ptr [rsp + 0x70], xmm1
  0x5645c5c movsd  xmm1, qword ptr [rsp + 0x58]
  0x5645c62 mov    qword ptr [rsp + 0x20], rax
  0x5645c67 mov    qword ptr [rbx + 0x20], rdi
  0x5645c6b movaps xmmword ptr [rsp + 0x80], xmm0
  0x5645c73 movsd  qword ptr [rsp + 0x90], xmm1
  0x5645c7c call   0x563b540  ; FN 0x563b540 size=0x1f7
  0x5645c81 lea    r11, [rsp + 0xb0]
  0x5645c89 mov    rbx, qword ptr [r11 + 0x10]
  0x5645c8d movups xmm0, xmmword ptr [rax]
  0x5645c90 movups xmmword ptr [rsi], xmm0
  0x5645c93 mov    rsi, qword ptr [r11 + 0x28]
  0x5645c97 mov    rsp, r11
  0x5645c9a pop    rdi
  0x5645c9b ret    

