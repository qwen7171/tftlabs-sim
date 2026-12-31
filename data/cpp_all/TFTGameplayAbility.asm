# TFTGameplayAbility.AddDynamicTag
UFunction VA=0x7ff492ff3818  Func=0x7ff70a0f5980 (rva 0x5615980)
# param off=0x00 StructProperty Tag                                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x5615980 size=0xea
  0x5615980 mov    qword ptr [rsp + 8], rbx
  0x5615985 mov    qword ptr [rsp + 0x18], rsi
  0x561598a push   rdi
  0x561598b sub    rsp, 0x30
  0x561598f xor    edi, edi
  0x5615991 mov    rbx, rdx
  0x5615994 mov    qword ptr [rsp + 0x58], rdi
  0x5615999 mov    rsi, rcx
  0x561599c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x56159a1 mov    rcx, rbx
  0x56159a4 cmp    qword ptr [rbx + 0x20], rdi
  0x56159a8 je     0x56159ba
  0x56159aa mov    rdx, qword ptr [rbx + 0x18]
  0x56159ae lea    r8, [rsp + 0x58]
  0x56159b3 call   0x13e63e0
  0x56159b8 jmp    0x56159d6
  0x56159ba mov    r8, qword ptr [rbx + 0x88]
  0x56159c1 lea    rdx, [rsp + 0x58]
  0x56159c6 mov    rax, qword ptr [r8 + 0x18]
  0x56159ca mov    qword ptr [rbx + 0x88], rax
  0x56159d1 call   0x13e6410
  0x56159d6 mov    rax, qword ptr [rbx + 0x20]
  0x56159da mov    rcx, rsi
  0x56159dd test   rax, rax
  0x56159e0 setne  dil
  0x56159e4 add    rdi, rax
  0x56159e7 mov    rax, qword ptr [rsp + 0x58]
  0x56159ec mov    qword ptr [rsp + 0x20], rax
  0x56159f1 mov    qword ptr [rbx + 0x20], rdi
  0x56159f5 call   0x4719110
  0x56159fa lea    rdx, [rsp + 0x48]
  0x56159ff mov    rcx, rsi
  0x5615a02 mov    rbx, rax
  0x5615a05 call   0x4719b80
  0x5615a0a mov    r8b, 2
  0x5615a0d mov    rcx, rbx
  0x5615a10 mov    edx, dword ptr [rax]
  0x5615a12 call   0x4757050  ; FN 0x4757050 size=0x275
  0x5615a17 test   rax, rax
  0x5615a1a je     0x5615a2a
  0x5615a1c lea    rcx, [rax + 0x58]
  0x5615a20 lea    rdx, [rsp + 0x20]
  0x5615a25 call   0x338cc90  ; FN 0x338cc90 size=0x3a
  0x5615a2a mov    rbx, qword ptr [rsp + 0x40]
  0x5615a2f mov    rsi, qword ptr [rsp + 0x50]
  0x5615a34 add    rsp, 0x30
  0x5615a38 pop    rdi
  0x5615a39 ret    
  0x5615a3a int3   
  0x5615a3b int3   
  0x5615a3c int3   
  0x5615a3d int3   
  0x5615a3e int3   
  0x5615a3f int3   
  0x5615a40 mov    qword ptr [rsp + 8], rbx
  0x5615a45 mov    qword ptr [rsp + 0x18], rbp
  0x5615a4a mov    qword ptr [rsp + 0x20], rsi
  0x5615a4f push   rdi
  0x5615a50 push   r14
  0x5615a52 push   r15
  0x5615a54 sub    rsp, 0x60
  0x5615a58 xor    r15d, r15d
  0x5615a5b mov    rbp, r8
  0x5615a5e mov    qword ptr [rsp + 0x40], r15
  0x5615a63 mov    rbx, rdx

# TFTGameplayAbility.CalculateMagnitude
UFunction VA=0x7ff492ff38f8  Func=0x7ff70a0f5a40 (rva 0x5615a40)
# param off=0x00 StructProperty Calculation                        Parm|NativeAccessSpecifierPublic TFTMagnitudeCalculation
# param off=0x10 ObjectProperty OptionalTarget                     Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilitySystemComponent
# param off=0x18 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5615a40 size=0x198
  0x5615a40 mov    qword ptr [rsp + 8], rbx
  0x5615a45 mov    qword ptr [rsp + 0x18], rbp
  0x5615a4a mov    qword ptr [rsp + 0x20], rsi
  0x5615a4f push   rdi
  0x5615a50 push   r14
  0x5615a52 push   r15
  0x5615a54 sub    rsp, 0x60
  0x5615a58 xor    r15d, r15d
  0x5615a5b mov    rbp, r8
  0x5615a5e mov    qword ptr [rsp + 0x40], r15
  0x5615a63 mov    rbx, rdx
  0x5615a66 mov    qword ptr [rsp + 0x48], r15
  0x5615a6b mov    r14, rcx
  0x5615a6e call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5615a73 mov    rcx, rbx
  0x5615a76 cmp    qword ptr [rbx + 0x20], r15
  0x5615a7a je     0x5615a8c
  0x5615a7c mov    rdx, qword ptr [rbx + 0x18]
  0x5615a80 lea    r8, [rsp + 0x40]
  0x5615a85 call   0x13e63e0
  0x5615a8a jmp    0x5615aa8
  0x5615a8c mov    r8, qword ptr [rbx + 0x88]
  0x5615a93 lea    rdx, [rsp + 0x40]
  0x5615a98 mov    rax, qword ptr [r8 + 0x18]
  0x5615a9c mov    qword ptr [rbx + 0x88], rax
  0x5615aa3 call   0x13e6410
  0x5615aa8 mov    qword ptr [rsp + 0x88], r15
  0x5615ab0 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5615ab5 mov    rcx, rbx
  0x5615ab8 cmp    qword ptr [rbx + 0x20], r15
  0x5615abc je     0x5615ad1
  0x5615abe mov    rdx, qword ptr [rbx + 0x18]
  0x5615ac2 lea    r8, [rsp + 0x88]
  0x5615aca call   0x13e63e0
  0x5615acf jmp    0x5615af0
  0x5615ad1 mov    r8, qword ptr [rbx + 0x88]
  0x5615ad8 lea    rdx, [rsp + 0x88]
  0x5615ae0 mov    rax, qword ptr [r8 + 0x18]
  0x5615ae4 mov    qword ptr [rbx + 0x88], rax
  0x5615aeb call   0x13e6410
  0x5615af0 mov    rax, qword ptr [rbx + 0x20]
  0x5615af4 mov    rcx, r15
  0x5615af7 mov    rdi, qword ptr [rsp + 0x88]
  0x5615aff test   rax, rax
  0x5615b02 mov    rsi, qword ptr [rsp + 0x40]
  0x5615b07 setne  cl
  0x5615b0a mov    qword ptr [rsp + 0x50], r15
  0x5615b0f add    rcx, rax
  0x5615b12 mov    qword ptr [rbx + 0x20], rcx
  0x5615b16 mov    ebx, dword ptr [rsp + 0x48]
  0x5615b1a mov    dword ptr [rsp + 0x58], ebx
  0x5615b1e test   ebx, ebx
  0x5615b20 jne    0x5615b29
  0x5615b22 mov    dword ptr [rsp + 0x5c], r15d
  0x5615b27 jmp    0x5615b66
  0x5615b29 lea    rax, [rsp + 0x5c]
  0x5615b2e xor    r9d, r9d
  0x5615b31 mov    qword ptr [rsp + 0x30], rax
  0x5615b36 mov    r8d, ebx
  0x5615b39 lea    rax, [rsp + 0x50]
  0x5615b3e mov    dword ptr [rsp + 0x28], ebx
  0x5615b42 mov    edx, 8
  0x5615b47 mov    qword ptr [rsp + 0x20], rax
  0x5615b4c mov    ecx, 0x1e8
  0x5615b51 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5615b56 mov    rcx, qword ptr [rsp + 0x50]
  0x5615b5b mov    r8d, ebx
  0x5615b5e mov    rdx, rsi
  0x5615b61 call   0x5607a30  ; FN 0x5607a30 size=0x14
  0x5615b66 mov    r8, rdi
  0x5615b69 lea    rdx, [rsp + 0x50]
  0x5615b6e mov    rcx, r14
  0x5615b71 call   0x560ab70  ; FN 0x560ab70 size=0xe
  0x5615b76 mov    edx, dword ptr [rsp + 0x48]
  0x5615b7a mov    rcx, qword ptr [rsp + 0x40]
  0x5615b7f movss  dword ptr [rbp], xmm0
  0x5615b84 call   0x55d5650  ; FN 0x55d5650 size=0x9
  0x5615b89 mov    rcx, qword ptr [rsp + 0x40]
  0x5615b8e test   rcx, rcx
  0x5615b91 je     0x5615b98
  0x5615b93 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5615b98 lea    r11, [rsp + 0x60]
  0x5615b9d mov    rbx, qword ptr [r11 + 0x20]
  0x5615ba1 mov    rbp, qword ptr [r11 + 0x30]
  0x5615ba5 mov    rsi, qword ptr [r11 + 0x38]
  0x5615ba9 mov    rsp, r11
  0x5615bac pop    r15
  0x5615bae pop    r14
  0x5615bb0 pop    rdi
  0x5615bb1 ret    
  0x5615bb2 int3   
  0x5615bb3 int3   
  0x5615bb4 int3   
  0x5615bb5 int3   
  0x5615bb6 int3   
  0x5615bb7 int3   
  0x5615bb8 int3   
  0x5615bb9 int3   
  0x5615bba int3   
  0x5615bbb int3   
  0x5615bbc int3   
  0x5615bbd int3   
  0x5615bbe int3   
  0x5615bbf int3   
  0x5615bc0 mov    qword ptr [rsp + 8], rbx
  0x5615bc5 push   rdi
  0x5615bc6 sub    rsp, 0x20
  0x5615bca mov    r8, qword ptr [rdx + 0x20]
  0x5615bce xor    eax, eax
  0x5615bd0 test   r8, r8
  0x5615bd3 mov    rdi, rcx

# TFTGameplayAbility.ClearSelfOnOwner
UFunction VA=0x7ff492ff39d8  Func=0x7ff70a0f5bc0 (rva 0x5615bc0)
## FUNC 0x5615bc0 size=0x92
  0x5615bc0 mov    qword ptr [rsp + 8], rbx
  0x5615bc5 push   rdi
  0x5615bc6 sub    rsp, 0x20
  0x5615bca mov    r8, qword ptr [rdx + 0x20]
  0x5615bce xor    eax, eax
  0x5615bd0 test   r8, r8
  0x5615bd3 mov    rdi, rcx
  0x5615bd6 setne  al
  0x5615bd9 add    rax, r8
  0x5615bdc mov    qword ptr [rdx + 0x20], rax
  0x5615be0 call   0x4719110
  0x5615be5 mov    rbx, rax
  0x5615be8 test   rax, rax
  0x5615beb je     0x5615c10
  0x5615bed call   0x55d08f0  ; FN 0x55d08f0 size=0xae
  0x5615bf2 mov    rdx, qword ptr [rbx + 0x10]
  0x5615bf6 lea    r8, [rax + 0x30]
  0x5615bfa movsxd rax, dword ptr [rax + 0x38]
  0x5615bfe cmp    eax, dword ptr [rdx + 0x38]
  0x5615c01 jg     0x5615c10
  0x5615c03 mov    rcx, rax
  0x5615c06 mov    rax, qword ptr [rdx + 0x30]
  0x5615c0a cmp    qword ptr [rax + rcx*8], r8
  0x5615c0e je     0x5615c12
  0x5615c10 xor    ebx, ebx
  0x5615c12 lea    rdx, [rsp + 0x38]
  0x5615c17 mov    rcx, rdi
  0x5615c1a call   0x4719b80
  0x5615c1f mov    rdx, rax
  0x5615c22 mov    rcx, rbx
  0x5615c25 call   0x474f9a0  ; FN 0x474f9a0 size=0x49
  0x5615c2a mov    rbx, qword ptr [rsp + 0x30]
  0x5615c2f add    rsp, 0x20
  0x5615c33 pop    rdi
  0x5615c34 ret    
  0x5615c35 int3   
  0x5615c36 int3   
  0x5615c37 int3   
  0x5615c38 int3   
  0x5615c39 int3   
  0x5615c3a int3   
  0x5615c3b int3   
  0x5615c3c int3   
  0x5615c3d int3   
  0x5615c3e int3   
  0x5615c3f int3   
  0x5615c40 mov    qword ptr [rsp + 0x18], r8
  0x5615c45 push   rbp
  0x5615c46 push   rbx
  0x5615c47 push   rsi
  0x5615c48 push   rdi
  0x5615c49 push   r12
  0x5615c4b push   r14
  0x5615c4d lea    rbp, [rsp - 0x2f]

# TFTGameplayAbility.CreateTargetDataFromOwningActor
UFunction VA=0x7ff492ff3ab8  Func=0x7ff70a0f6170 (rva 0x5616170)
# param off=0x00 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
## FUNC 0x5616170 size=0x120
  0x5616170 mov    qword ptr [rsp + 0x20], rbx
  0x5616175 push   rdi
  0x5616176 sub    rsp, 0x50
  0x561617a mov    rax, qword ptr [rip + 0x51a9fbf]
  0x5616181 xor    rax, rsp
  0x5616184 mov    qword ptr [rsp + 0x48], rax
  0x5616189 mov    r9, qword ptr [rdx + 0x20]
  0x561618d xor    edi, edi
  0x561618f test   r9, r9
  0x5616192 mov    eax, edi
  0x5616194 mov    rbx, r8
  0x5616197 setne  al
  0x561619a add    rax, r9
  0x561619d mov    qword ptr [rdx + 0x20], rax
  0x56161a1 call   0x471bb10
  0x56161a6 mov    rdx, rax
  0x56161a9 lea    rcx, [rsp + 0x20]
  0x56161ae call   0x603cd70  ; FN 0x603cd70 size=0xb
  0x56161b3 movzx  eax, byte ptr [rsp + 0x20]
  0x56161b8 mov    byte ptr [rbx], al
  0x56161ba add    rbx, 8
  0x56161be lea    rax, [rsp + 0x28]
  0x56161c3 cmp    rbx, rax
  0x56161c6 je     0x5616227
  0x56161c8 mov    rcx, qword ptr [rbx + 0x10]
  0x56161cc mov    edx, dword ptr [rbx + 0x18]
  0x56161cf test   rcx, rcx
  0x56161d2 cmove  rcx, rbx
  0x56161d6 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x56161db mov    rax, qword ptr [rsp + 0x38]
  0x56161e0 test   rax, rax
  0x56161e3 jne    0x56161ed
  0x56161e5 movups xmm0, xmmword ptr [rsp + 0x28]
  0x56161ea movups xmmword ptr [rbx], xmm0
  0x56161ed mov    rcx, qword ptr [rbx + 0x10]
  0x56161f1 test   rcx, rcx
  0x56161f4 je     0x5616200
  0x56161f6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56161fb mov    rax, qword ptr [rsp + 0x38]
  0x5616200 mov    qword ptr [rbx + 0x10], rax
  0x5616204 mov    edx, edi
  0x5616206 mov    eax, dword ptr [rsp + 0x40]
  0x561620a mov    dword ptr [rbx + 0x18], eax
  0x561620d mov    eax, dword ptr [rsp + 0x44]
  0x5616211 mov    dword ptr [rbx + 0x1c], eax
  0x5616214 mov    dword ptr [rsp + 0x44], 1
  0x561621c mov    qword ptr [rsp + 0x38], rdi
  0x5616221 mov    dword ptr [rsp + 0x40], edx
  0x5616225 jmp    0x5616230
  0x5616227 mov    edx, dword ptr [rsp + 0x40]
  0x561622b mov    rdi, qword ptr [rsp + 0x38]
  0x5616230 test   rdi, rdi
  0x5616233 lea    rcx, [rsp + 0x28]
  0x5616238 cmovne rcx, rdi
  0x561623c call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x5616241 mov    rcx, qword ptr [rsp + 0x38]
  0x5616246 test   rcx, rcx
  0x5616249 je     0x5616250
  0x561624b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5616250 mov    rcx, qword ptr [rsp + 0x48]
  0x5616255 xor    rcx, rsp
  0x5616258 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x561625d mov    rbx, qword ptr [rsp + 0x78]
  0x5616262 add    rsp, 0x50
  0x5616266 pop    rdi
  0x5616267 ret    
  0x5616268 int3   
  0x5616269 int3   
  0x561626a int3   
  0x561626b int3   
  0x561626c int3   
  0x561626d int3   
  0x561626e int3   
  0x561626f int3   
  0x5616270 mov    qword ptr [rsp + 8], rbx
  0x5616275 mov    qword ptr [rsp + 0x20], rsi
  0x561627a push   rdi
  0x561627b sub    rsp, 0x20
  0x561627f mov    rsi, r8
  0x5616282 mov    qword ptr [rsp + 0x38], 0
  0x561628b mov    rbx, rdx

# TFTGameplayAbility.FindAbilityOwnerWithClass
UFunction VA=0x7ff492ff3b98  Func=0x7ff70a0f6270 (rva 0x5616270)
# param off=0x00 ClassProperty Class                              Parm|ZeroConstructor|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x5616270 size=0x108
  0x5616270 mov    qword ptr [rsp + 8], rbx
  0x5616275 mov    qword ptr [rsp + 0x20], rsi
  0x561627a push   rdi
  0x561627b sub    rsp, 0x20
  0x561627f mov    rsi, r8
  0x5616282 mov    qword ptr [rsp + 0x38], 0
  0x561628b mov    rbx, rdx
  0x561628e mov    rdi, rcx
  0x5616291 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5616296 cmp    qword ptr [rbx + 0x20], 0
  0x561629b mov    rcx, rbx
  0x561629e je     0x56162b0
  0x56162a0 mov    rdx, qword ptr [rbx + 0x18]
  0x56162a4 lea    r8, [rsp + 0x38]
  0x56162a9 call   0x13e63e0
  0x56162ae jmp    0x56162cc
  0x56162b0 mov    r8, qword ptr [rbx + 0x88]
  0x56162b7 lea    rdx, [rsp + 0x38]
  0x56162bc mov    rax, qword ptr [r8 + 0x18]
  0x56162c0 mov    qword ptr [rbx + 0x88], rax
  0x56162c7 call   0x13e6410
  0x56162cc mov    rax, qword ptr [rbx + 0x20]
  0x56162d0 xor    ecx, ecx
  0x56162d2 test   rax, rax
  0x56162d5 setne  cl
  0x56162d8 add    rcx, rax
  0x56162db mov    qword ptr [rbx + 0x20], rcx
  0x56162df cmp    byte ptr [rip + 0x52d25d3], 0
  0x56162e6 mov    rbx, qword ptr [rsp + 0x38]
  0x56162eb je     0x56162fa
  0x56162ed test   rbx, rbx
  0x56162f0 je     0x56162fa
  0x56162f2 mov    rcx, rbx
  0x56162f5 call   0x133abd0
  0x56162fa mov    rcx, rdi
  0x56162fd call   0x471bb10
  0x5616302 mov    rdi, rax
  0x5616305 test   rax, rax
  0x5616308 jne    0x561631d
  0x561630a mov    qword ptr [rsi], rax
  0x561630d mov    rbx, qword ptr [rsp + 0x30]
  0x5616312 mov    rsi, qword ptr [rsp + 0x48]
  0x5616317 add    rsp, 0x20
  0x561631b pop    rdi
  0x561631c ret    
  0x561631d cmp    byte ptr [rip + 0x52d2595], 0
  0x5616324 mov    qword ptr [rsp + 0x40], rbx
  0x5616329 je     0x5616338
  0x561632b test   rbx, rbx
  0x561632e je     0x5616338
  0x5616330 mov    rcx, rbx
  0x5616333 call   0x133abd0
  0x5616338 lea    rdx, [rsp + 0x40]
  0x561633d mov    rcx, rdi
  0x5616340 call   0x562b230  ; FN 0x562b230 size=0xf8
  0x5616345 mov    rbx, qword ptr [rsp + 0x30]
  0x561634a mov    qword ptr [rsi], rax
  0x561634d mov    rsi, qword ptr [rsp + 0x48]
  0x5616352 add    rsp, 0x20
  0x5616356 pop    rdi
  0x5616357 ret    
  0x5616358 int3   
  0x5616359 int3   
  0x561635a int3   
  0x561635b int3   
  0x561635c int3   
  0x561635d int3   
  0x561635e int3   
  0x561635f int3   
  0x5616360 mov    rax, qword ptr [rdx + 0x20]
  0x5616364 xor    r8d, r8d
  0x5616367 test   rax, rax
  0x561636a setne  r8b
  0x561636e add    r8, rax
  0x5616371 mov    qword ptr [rdx + 0x20], r8
  0x5616375 mov    rax, qword ptr [rcx]

# TFTGameplayAbility.FinishCasting
UFunction VA=0x7ff492ff3c78  Func=0x7ff70a0f6360 (rva 0x5616360)
## FUNC 0x5616360 size=0x28f
  0x5616360 mov    rax, qword ptr [rdx + 0x20]
  0x5616364 xor    r8d, r8d
  0x5616367 test   rax, rax
  0x561636a setne  r8b
  0x561636e add    r8, rax
  0x5616371 mov    qword ptr [rdx + 0x20], r8
  0x5616375 mov    rax, qword ptr [rcx]
  0x5616378 jmp    qword ptr [rax + 0x4c0]
  0x561637f int3   
  0x5616380 mov    qword ptr [rsp + 8], rbx
  0x5616385 push   rdi
  0x5616386 sub    rsp, 0x20
  0x561638a mov    rax, qword ptr [rdx + 0x20]
  0x561638e xor    r9d, r9d
  0x5616391 test   rax, rax
  0x5616394 mov    rdi, r8
  0x5616397 setne  r9b
  0x561639b add    rcx, 0x30
  0x561639f add    r9, rax
  0x56163a2 mov    qword ptr [rdx + 0x20], r9
  0x56163a6 call   0x5610540  ; FN 0x5610540 size=0xbd
  0x56163ab mov    rbx, rax
  0x56163ae movzx  eax, byte ptr [rip + 0x52d2504]
  0x56163b5 test   al, al
  0x56163b7 je     0x56163de
  0x56163b9 test   rbx, rbx
  0x56163bc je     0x56163cd
  0x56163be mov    rcx, rbx
  0x56163c1 call   0x133abd0
  0x56163c6 movzx  eax, byte ptr [rip + 0x52d24ec]
  0x56163cd test   al, al
  0x56163cf je     0x56163de
  0x56163d1 test   rbx, rbx
  0x56163d4 je     0x56163de
  0x56163d6 mov    rcx, rbx
  0x56163d9 call   0x133abd0
  0x56163de mov    qword ptr [rdi], rbx
  0x56163e1 mov    rbx, qword ptr [rsp + 0x30]
  0x56163e6 add    rsp, 0x20
  0x56163ea pop    rdi
  0x56163eb ret    
  0x56163ec int3   
  0x56163ed int3   
  0x56163ee int3   
  0x56163ef int3   
  0x56163f0 push   rbx
  0x56163f2 sub    rsp, 0x40
  0x56163f6 mov    r9, qword ptr [rdx + 0x20]
  0x56163fa mov    rbx, r8
  0x56163fd xor    r8d, r8d
  0x5616400 mov    eax, r8d
  0x5616403 mov    qword ptr [rsp + 0x20], r8
  0x5616408 test   r9, r9
  0x561640b mov    qword ptr [rsp + 0x28], r8
  0x5616410 mov    qword ptr [rsp + 0x30], r8
  0x5616415 setne  al
  0x5616418 mov    qword ptr [rsp + 0x38], r8
  0x561641d add    rax, r9
  0x5616420 mov    qword ptr [rdx + 0x20], rax
  0x5616424 lea    rdx, [rcx + 0x248]
  0x561642b lea    rcx, [rsp + 0x20]
  0x5616430 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5616435 lea    rdx, [rsp + 0x20]
  0x561643a mov    rcx, rbx
  0x561643d call   0x2cc05a0  ; FN 0x2cc05a0 size=0x92
  0x5616442 mov    rcx, qword ptr [rsp + 0x30]
  0x5616447 test   rcx, rcx
  0x561644a je     0x5616451
  0x561644c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5616451 mov    rcx, qword ptr [rsp + 0x20]
  0x5616456 test   rcx, rcx
  0x5616459 je     0x5616460
  0x561645b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5616460 add    rsp, 0x40
  0x5616464 pop    rbx
  0x5616465 ret    
  0x5616466 int3   
  0x5616467 int3   
  0x5616468 int3   
  0x5616469 int3   
  0x561646a int3   
  0x561646b int3   
  0x561646c int3   
  0x561646d int3   
  0x561646e int3   
  0x561646f int3   
  0x5616470 push   rbx
  0x5616472 sub    rsp, 0x40
  0x5616476 mov    r9, qword ptr [rdx + 0x20]
  0x561647a mov    rbx, r8
  0x561647d xor    r8d, r8d
  0x5616480 mov    eax, r8d
  0x5616483 mov    qword ptr [rsp + 0x20], r8
  0x5616488 test   r9, r9
  0x561648b mov    qword ptr [rsp + 0x28], r8
  0x5616490 mov    qword ptr [rsp + 0x30], r8
  0x5616495 setne  al
  0x5616498 mov    qword ptr [rsp + 0x38], r8
  0x561649d add    rax, r9
  0x56164a0 mov    qword ptr [rdx + 0x20], rax
  0x56164a4 lea    rdx, [rcx + 0x208]
  0x56164ab lea    rcx, [rsp + 0x20]
  0x56164b0 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x56164b5 lea    rdx, [rsp + 0x20]
  0x56164ba mov    rcx, rbx
  0x56164bd call   0x2cc05a0  ; FN 0x2cc05a0 size=0x92
  0x56164c2 mov    rcx, qword ptr [rsp + 0x30]
  0x56164c7 test   rcx, rcx
  0x56164ca je     0x56164d1
  0x56164cc call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56164d1 mov    rcx, qword ptr [rsp + 0x20]
  0x56164d6 test   rcx, rcx
  0x56164d9 je     0x56164e0
  0x56164db call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56164e0 add    rsp, 0x40
  0x56164e4 pop    rbx
  0x56164e5 ret    
  0x56164e6 int3   
  0x56164e7 int3   
  0x56164e8 int3   
  0x56164e9 int3   
  0x56164ea int3   
  0x56164eb int3   
  0x56164ec int3   
  0x56164ed int3   
  0x56164ee int3   
  0x56164ef int3   
  0x56164f0 push   rbx
  0x56164f2 sub    rsp, 0x40
  0x56164f6 mov    r9, qword ptr [rdx + 0x20]
  0x56164fa mov    rbx, r8
  0x56164fd xor    r8d, r8d
  0x5616500 mov    eax, r8d
  0x5616503 mov    qword ptr [rsp + 0x20], r8
  0x5616508 test   r9, r9
  0x561650b mov    qword ptr [rsp + 0x28], r8
  0x5616510 mov    qword ptr [rsp + 0x30], r8
  0x5616515 setne  al
  0x5616518 mov    qword ptr [rsp + 0x38], r8
  0x561651d add    rax, r9
  0x5616520 mov    qword ptr [rdx + 0x20], rax
  0x5616524 lea    rdx, [rcx + 0x228]
  0x561652b lea    rcx, [rsp + 0x20]
  0x5616530 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5616535 lea    rdx, [rsp + 0x20]
  0x561653a mov    rcx, rbx
  0x561653d call   0x2cc05a0  ; FN 0x2cc05a0 size=0x92
  0x5616542 mov    rcx, qword ptr [rsp + 0x30]
  0x5616547 test   rcx, rcx
  0x561654a je     0x5616551
  0x561654c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5616551 mov    rcx, qword ptr [rsp + 0x20]
  0x5616556 test   rcx, rcx
  0x5616559 je     0x5616560
  0x561655b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5616560 add    rsp, 0x40
  0x5616564 pop    rbx
  0x5616565 ret    
  0x5616566 int3   
  0x5616567 int3   
  0x5616568 int3   
  0x5616569 int3   
  0x561656a int3   
  0x561656b int3   
  0x561656c int3   
  0x561656d int3   
  0x561656e int3   
  0x561656f int3   
  0x5616570 push   rbx
  0x5616572 sub    rsp, 0x20
  0x5616576 mov    r9, qword ptr [rdx + 0x20]
  0x561657a xor    eax, eax
  0x561657c test   r9, r9
  0x561657f mov    rbx, r8
  0x5616582 setne  al
  0x5616585 add    rax, r9
  0x5616588 mov    qword ptr [rdx + 0x20], rax
  0x561658c call   0x6128420
  0x5616591 test   rax, rax
  0x5616594 je     0x56165af
  0x5616596 mov    ecx, dword ptr [rax + 8]
  0x5616599 bt     ecx, 0x1e
  0x561659d jb     0x56165af
  0x561659f mov    rax, qword ptr [rax + 0xb0]
  0x56165a6 mov    qword ptr [rbx], rax
  0x56165a9 add    rsp, 0x20
  0x56165ad pop    rbx
  0x56165ae ret    
  0x56165af mov    qword ptr [rbx], 0
  0x56165b6 add    rsp, 0x20
  0x56165ba pop    rbx
  0x56165bb ret    
  0x56165bc int3   
  0x56165bd int3   
  0x56165be int3   
  0x56165bf int3   
  0x56165c0 push   rbx
  0x56165c2 sub    rsp, 0x40
  0x56165c6 mov    r9, qword ptr [rdx + 0x20]
  0x56165ca mov    rbx, r8
  0x56165cd xor    r8d, r8d
  0x56165d0 mov    eax, r8d
  0x56165d3 mov    qword ptr [rsp + 0x20], r8
  0x56165d8 test   r9, r9
  0x56165db mov    qword ptr [rsp + 0x28], r8
  0x56165e0 mov    qword ptr [rsp + 0x30], r8
  0x56165e5 setne  al
  0x56165e8 mov    qword ptr [rsp + 0x38], r8

# TFTGameplayAbility.GetActivationBlockedTags
UFunction VA=0x7ff492ff3d58  Func=0x7ff70a0f63f0 (rva 0x56163f0)
# param off=0x00 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic GameplayTagContainer
## FUNC 0x56163f0 size=0xb0
  0x56163f0 push   rbx
  0x56163f2 sub    rsp, 0x40
  0x56163f6 mov    r9, qword ptr [rdx + 0x20]
  0x56163fa mov    rbx, r8
  0x56163fd xor    r8d, r8d
  0x5616400 mov    eax, r8d
  0x5616403 mov    qword ptr [rsp + 0x20], r8
  0x5616408 test   r9, r9
  0x561640b mov    qword ptr [rsp + 0x28], r8
  0x5616410 mov    qword ptr [rsp + 0x30], r8
  0x5616415 setne  al
  0x5616418 mov    qword ptr [rsp + 0x38], r8
  0x561641d add    rax, r9
  0x5616420 mov    qword ptr [rdx + 0x20], rax
  0x5616424 lea    rdx, [rcx + 0x248]
  0x561642b lea    rcx, [rsp + 0x20]
  0x5616430 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5616435 lea    rdx, [rsp + 0x20]
  0x561643a mov    rcx, rbx
  0x561643d call   0x2cc05a0  ; FN 0x2cc05a0 size=0x92
  0x5616442 mov    rcx, qword ptr [rsp + 0x30]
  0x5616447 test   rcx, rcx
  0x561644a je     0x5616451
  0x561644c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5616451 mov    rcx, qword ptr [rsp + 0x20]
  0x5616456 test   rcx, rcx
  0x5616459 je     0x5616460
  0x561645b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5616460 add    rsp, 0x40
  0x5616464 pop    rbx
  0x5616465 ret    
  0x5616466 int3   
  0x5616467 int3   
  0x5616468 int3   
  0x5616469 int3   
  0x561646a int3   
  0x561646b int3   
  0x561646c int3   
  0x561646d int3   
  0x561646e int3   
  0x561646f int3   
  0x5616470 push   rbx
  0x5616472 sub    rsp, 0x40
  0x5616476 mov    r9, qword ptr [rdx + 0x20]
  0x561647a mov    rbx, r8
  0x561647d xor    r8d, r8d
  0x5616480 mov    eax, r8d
  0x5616483 mov    qword ptr [rsp + 0x20], r8
  0x5616488 test   r9, r9
  0x561648b mov    qword ptr [rsp + 0x28], r8
  0x5616490 mov    qword ptr [rsp + 0x30], r8
  0x5616495 setne  al
  0x5616498 mov    qword ptr [rsp + 0x38], r8
  0x561649d add    rax, r9

# TFTGameplayAbility.GetActivationOwnedTags
UFunction VA=0x7ff492ff3e38  Func=0x7ff70a0f6470 (rva 0x5616470)
# param off=0x00 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic GameplayTagContainer
## FUNC 0x5616470 size=0xb0
  0x5616470 push   rbx
  0x5616472 sub    rsp, 0x40
  0x5616476 mov    r9, qword ptr [rdx + 0x20]
  0x561647a mov    rbx, r8
  0x561647d xor    r8d, r8d
  0x5616480 mov    eax, r8d
  0x5616483 mov    qword ptr [rsp + 0x20], r8
  0x5616488 test   r9, r9
  0x561648b mov    qword ptr [rsp + 0x28], r8
  0x5616490 mov    qword ptr [rsp + 0x30], r8
  0x5616495 setne  al
  0x5616498 mov    qword ptr [rsp + 0x38], r8
  0x561649d add    rax, r9
  0x56164a0 mov    qword ptr [rdx + 0x20], rax
  0x56164a4 lea    rdx, [rcx + 0x208]
  0x56164ab lea    rcx, [rsp + 0x20]
  0x56164b0 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x56164b5 lea    rdx, [rsp + 0x20]
  0x56164ba mov    rcx, rbx
  0x56164bd call   0x2cc05a0  ; FN 0x2cc05a0 size=0x92
  0x56164c2 mov    rcx, qword ptr [rsp + 0x30]
  0x56164c7 test   rcx, rcx
  0x56164ca je     0x56164d1
  0x56164cc call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56164d1 mov    rcx, qword ptr [rsp + 0x20]
  0x56164d6 test   rcx, rcx
  0x56164d9 je     0x56164e0
  0x56164db call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56164e0 add    rsp, 0x40
  0x56164e4 pop    rbx
  0x56164e5 ret    
  0x56164e6 int3   
  0x56164e7 int3   
  0x56164e8 int3   
  0x56164e9 int3   
  0x56164ea int3   
  0x56164eb int3   
  0x56164ec int3   
  0x56164ed int3   
  0x56164ee int3   
  0x56164ef int3   
  0x56164f0 push   rbx
  0x56164f2 sub    rsp, 0x40
  0x56164f6 mov    r9, qword ptr [rdx + 0x20]
  0x56164fa mov    rbx, r8
  0x56164fd xor    r8d, r8d
  0x5616500 mov    eax, r8d
  0x5616503 mov    qword ptr [rsp + 0x20], r8
  0x5616508 test   r9, r9
  0x561650b mov    qword ptr [rsp + 0x28], r8
  0x5616510 mov    qword ptr [rsp + 0x30], r8
  0x5616515 setne  al
  0x5616518 mov    qword ptr [rsp + 0x38], r8
  0x561651d add    rax, r9

# TFTGameplayAbility.GetActivationRequiredTags
UFunction VA=0x7ff492ff3f18  Func=0x7ff70a0f64f0 (rva 0x56164f0)
# param off=0x00 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic GameplayTagContainer
## FUNC 0x56164f0 size=0xff
  0x56164f0 push   rbx
  0x56164f2 sub    rsp, 0x40
  0x56164f6 mov    r9, qword ptr [rdx + 0x20]
  0x56164fa mov    rbx, r8
  0x56164fd xor    r8d, r8d
  0x5616500 mov    eax, r8d
  0x5616503 mov    qword ptr [rsp + 0x20], r8
  0x5616508 test   r9, r9
  0x561650b mov    qword ptr [rsp + 0x28], r8
  0x5616510 mov    qword ptr [rsp + 0x30], r8
  0x5616515 setne  al
  0x5616518 mov    qword ptr [rsp + 0x38], r8
  0x561651d add    rax, r9
  0x5616520 mov    qword ptr [rdx + 0x20], rax
  0x5616524 lea    rdx, [rcx + 0x228]
  0x561652b lea    rcx, [rsp + 0x20]
  0x5616530 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5616535 lea    rdx, [rsp + 0x20]
  0x561653a mov    rcx, rbx
  0x561653d call   0x2cc05a0  ; FN 0x2cc05a0 size=0x92
  0x5616542 mov    rcx, qword ptr [rsp + 0x30]
  0x5616547 test   rcx, rcx
  0x561654a je     0x5616551
  0x561654c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5616551 mov    rcx, qword ptr [rsp + 0x20]
  0x5616556 test   rcx, rcx
  0x5616559 je     0x5616560
  0x561655b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5616560 add    rsp, 0x40
  0x5616564 pop    rbx
  0x5616565 ret    
  0x5616566 int3   
  0x5616567 int3   
  0x5616568 int3   
  0x5616569 int3   
  0x561656a int3   
  0x561656b int3   
  0x561656c int3   
  0x561656d int3   
  0x561656e int3   
  0x561656f int3   
  0x5616570 push   rbx
  0x5616572 sub    rsp, 0x20
  0x5616576 mov    r9, qword ptr [rdx + 0x20]
  0x561657a xor    eax, eax
  0x561657c test   r9, r9
  0x561657f mov    rbx, r8
  0x5616582 setne  al
  0x5616585 add    rax, r9
  0x5616588 mov    qword ptr [rdx + 0x20], rax
  0x561658c call   0x6128420
  0x5616591 test   rax, rax
  0x5616594 je     0x56165af
  0x5616596 mov    ecx, dword ptr [rax + 8]
  0x5616599 bt     ecx, 0x1e
  0x561659d jb     0x56165af
  0x561659f mov    rax, qword ptr [rax + 0xb0]
  0x56165a6 mov    qword ptr [rbx], rax
  0x56165a9 add    rsp, 0x20
  0x56165ad pop    rbx
  0x56165ae ret    
  0x56165af mov    qword ptr [rbx], 0
  0x56165b6 add    rsp, 0x20
  0x56165ba pop    rbx
  0x56165bb ret    
  0x56165bc int3   
  0x56165bd int3   
  0x56165be int3   
  0x56165bf int3   
  0x56165c0 push   rbx
  0x56165c2 sub    rsp, 0x40
  0x56165c6 mov    r9, qword ptr [rdx + 0x20]
  0x56165ca mov    rbx, r8
  0x56165cd xor    r8d, r8d
  0x56165d0 mov    eax, r8d
  0x56165d3 mov    qword ptr [rsp + 0x20], r8
  0x56165d8 test   r9, r9
  0x56165db mov    qword ptr [rsp + 0x28], r8
  0x56165e0 mov    qword ptr [rsp + 0x30], r8
  0x56165e5 setne  al
  0x56165e8 mov    qword ptr [rsp + 0x38], r8

# TFTGameplayAbility.GetCastingOwnedTags
UFunction VA=0x7ff492ff3ff8  Func=0x7ff70a0f65c0 (rva 0x56165c0)
# param off=0x00 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic GameplayTagContainer
## FUNC 0x56165c0 size=0xb0
  0x56165c0 push   rbx
  0x56165c2 sub    rsp, 0x40
  0x56165c6 mov    r9, qword ptr [rdx + 0x20]
  0x56165ca mov    rbx, r8
  0x56165cd xor    r8d, r8d
  0x56165d0 mov    eax, r8d
  0x56165d3 mov    qword ptr [rsp + 0x20], r8
  0x56165d8 test   r9, r9
  0x56165db mov    qword ptr [rsp + 0x28], r8
  0x56165e0 mov    qword ptr [rsp + 0x30], r8
  0x56165e5 setne  al
  0x56165e8 mov    qword ptr [rsp + 0x38], r8
  0x56165ed add    rax, r9
  0x56165f0 mov    qword ptr [rdx + 0x20], rax
  0x56165f4 lea    rdx, [rcx + 0x3c0]
  0x56165fb lea    rcx, [rsp + 0x20]
  0x5616600 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5616605 lea    rdx, [rsp + 0x20]
  0x561660a mov    rcx, rbx
  0x561660d call   0x2cc05a0  ; FN 0x2cc05a0 size=0x92
  0x5616612 mov    rcx, qword ptr [rsp + 0x30]
  0x5616617 test   rcx, rcx
  0x561661a je     0x5616621
  0x561661c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5616621 mov    rcx, qword ptr [rsp + 0x20]
  0x5616626 test   rcx, rcx
  0x5616629 je     0x5616630
  0x561662b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5616630 add    rsp, 0x40
  0x5616634 pop    rbx
  0x5616635 ret    
  0x5616636 int3   
  0x5616637 int3   
  0x5616638 int3   
  0x5616639 int3   
  0x561663a int3   
  0x561663b int3   
  0x561663c int3   
  0x561663d int3   
  0x561663e int3   
  0x561663f int3   
  0x5616640 push   rbx
  0x5616642 sub    rsp, 0x20
  0x5616646 mov    rax, qword ptr [rdx + 0x20]
  0x561664a xor    r9d, r9d
  0x561664d test   rax, rax
  0x5616650 mov    rbx, r8
  0x5616653 setne  r9b
  0x5616657 add    r9, rax
  0x561665a mov    qword ptr [rdx + 0x20], r9
  0x561665e lea    rdx, [rsp + 0x38]
  0x5616663 call   0x4719b80
  0x5616668 mov    eax, dword ptr [rsp + 0x38]
  0x561666c mov    dword ptr [rbx], eax

# TFTGameplayAbility.GetCurrentAbilitySpecHandle_BlueprintCallable
UFunction VA=0x7ff492ff40d8  Func=0x7ff70a0f6640 (rva 0x5616640)
# param off=0x00 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbilitySpecHandle
## FUNC 0x5616640 size=0x34
  0x5616640 push   rbx
  0x5616642 sub    rsp, 0x20
  0x5616646 mov    rax, qword ptr [rdx + 0x20]
  0x561664a xor    r9d, r9d
  0x561664d test   rax, rax
  0x5616650 mov    rbx, r8
  0x5616653 setne  r9b
  0x5616657 add    r9, rax
  0x561665a mov    qword ptr [rdx + 0x20], r9
  0x561665e lea    rdx, [rsp + 0x38]
  0x5616663 call   0x4719b80
  0x5616668 mov    eax, dword ptr [rsp + 0x38]
  0x561666c mov    dword ptr [rbx], eax
  0x561666e add    rsp, 0x20
  0x5616672 pop    rbx
  0x5616673 ret    

# TFTGameplayAbility.GetGrantedByEffectHandle
UFunction VA=0x7ff492ff41b8  Func=0x7ff70a0f6680 (rva 0x5616680)
# param off=0x00 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ActiveGameplayEffectHandle
## FUNC 0x5616680 size=0xb0
  0x5616680 mov    qword ptr [rsp + 8], rbx
  0x5616685 mov    qword ptr [rsp + 0x20], rsi
  0x561668a push   rdi
  0x561668b sub    rsp, 0x20
  0x561668f mov    rax, qword ptr [rdx + 0x20]
  0x5616693 xor    r9d, r9d
  0x5616696 test   rax, rax
  0x5616699 mov    rbx, r8
  0x561669c mov    rdi, rcx
  0x561669f setne  r9b
  0x56166a3 add    r9, rax
  0x56166a6 mov    qword ptr [rdx + 0x20], r9
  0x56166aa call   0x4719140
  0x56166af mov    rsi, rax
  0x56166b2 test   rax, rax
  0x56166b5 je     0x56166de
  0x56166b7 lea    rdx, [rsp + 0x38]
  0x56166bc mov    rcx, rdi
  0x56166bf call   0x4719b80
  0x56166c4 lea    rdx, [rsp + 0x40]
  0x56166c9 mov    rcx, rsi
  0x56166cc mov    r8d, dword ptr [rax]
  0x56166cf call   0x4757430  ; FN 0x4757430 size=0x165
  0x56166d4 mov    rax, qword ptr [rsp + 0x40]
  0x56166d9 cmp    eax, -1
  0x56166dc jne    0x56166f0
  0x56166de mov    dword ptr [rsp + 0x38], 0xffffffff
  0x56166e6 mov    byte ptr [rsp + 0x3c], 0
  0x56166eb mov    rax, qword ptr [rsp + 0x38]
  0x56166f0 mov    rsi, qword ptr [rsp + 0x48]
  0x56166f5 mov    qword ptr [rbx], rax
  0x56166f8 mov    rbx, qword ptr [rsp + 0x30]
  0x56166fd add    rsp, 0x20
  0x5616701 pop    rdi
  0x5616702 ret    
  0x5616703 int3   
  0x5616704 int3   
  0x5616705 int3   
  0x5616706 int3   
  0x5616707 int3   
  0x5616708 int3   
  0x5616709 int3   
  0x561670a int3   
  0x561670b int3   
  0x561670c int3   
  0x561670d int3   
  0x561670e int3   
  0x561670f int3   
  0x5616710 mov    qword ptr [rsp + 8], rbx
  0x5616715 push   rbp
  0x5616716 push   rsi
  0x5616717 push   rdi
  0x5616718 sub    rsp, 0x2e0
  0x561671f mov    rax, qword ptr [rip + 0x51a9a1a]
  0x5616726 xor    rax, rsp

# TFTGameplayAbility.GetSourceBlockedTags
UFunction VA=0x7ff492ff4298  Func=0x7ff70a0f6ad0 (rva 0x5616ad0)
# param off=0x00 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic GameplayTagContainer
## FUNC 0x5616ad0 size=0xb0
  0x5616ad0 push   rbx
  0x5616ad2 sub    rsp, 0x40
  0x5616ad6 mov    r9, qword ptr [rdx + 0x20]
  0x5616ada mov    rbx, r8
  0x5616add xor    r8d, r8d
  0x5616ae0 mov    eax, r8d
  0x5616ae3 mov    qword ptr [rsp + 0x20], r8
  0x5616ae8 test   r9, r9
  0x5616aeb mov    qword ptr [rsp + 0x28], r8
  0x5616af0 mov    qword ptr [rsp + 0x30], r8
  0x5616af5 setne  al
  0x5616af8 mov    qword ptr [rsp + 0x38], r8
  0x5616afd add    rax, r9
  0x5616b00 mov    qword ptr [rdx + 0x20], rax
  0x5616b04 lea    rdx, [rcx + 0x288]
  0x5616b0b lea    rcx, [rsp + 0x20]
  0x5616b10 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5616b15 lea    rdx, [rsp + 0x20]
  0x5616b1a mov    rcx, rbx
  0x5616b1d call   0x2cc05a0  ; FN 0x2cc05a0 size=0x92
  0x5616b22 mov    rcx, qword ptr [rsp + 0x30]
  0x5616b27 test   rcx, rcx
  0x5616b2a je     0x5616b31
  0x5616b2c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5616b31 mov    rcx, qword ptr [rsp + 0x20]
  0x5616b36 test   rcx, rcx
  0x5616b39 je     0x5616b40
  0x5616b3b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5616b40 add    rsp, 0x40
  0x5616b44 pop    rbx
  0x5616b45 ret    
  0x5616b46 int3   
  0x5616b47 int3   
  0x5616b48 int3   
  0x5616b49 int3   
  0x5616b4a int3   
  0x5616b4b int3   
  0x5616b4c int3   
  0x5616b4d int3   
  0x5616b4e int3   
  0x5616b4f int3   
  0x5616b50 push   rbx
  0x5616b52 sub    rsp, 0x40
  0x5616b56 mov    r9, qword ptr [rdx + 0x20]
  0x5616b5a mov    rbx, r8
  0x5616b5d xor    r8d, r8d
  0x5616b60 mov    eax, r8d
  0x5616b63 mov    qword ptr [rsp + 0x20], r8
  0x5616b68 test   r9, r9
  0x5616b6b mov    qword ptr [rsp + 0x28], r8
  0x5616b70 mov    qword ptr [rsp + 0x30], r8
  0x5616b75 setne  al
  0x5616b78 mov    qword ptr [rsp + 0x38], r8
  0x5616b7d add    rax, r9

# TFTGameplayAbility.GetSourceRequiredTags
UFunction VA=0x7ff492ff4378  Func=0x7ff70a0f6b50 (rva 0x5616b50)
# param off=0x00 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic GameplayTagContainer
## FUNC 0x5616b50 size=0xb0
  0x5616b50 push   rbx
  0x5616b52 sub    rsp, 0x40
  0x5616b56 mov    r9, qword ptr [rdx + 0x20]
  0x5616b5a mov    rbx, r8
  0x5616b5d xor    r8d, r8d
  0x5616b60 mov    eax, r8d
  0x5616b63 mov    qword ptr [rsp + 0x20], r8
  0x5616b68 test   r9, r9
  0x5616b6b mov    qword ptr [rsp + 0x28], r8
  0x5616b70 mov    qword ptr [rsp + 0x30], r8
  0x5616b75 setne  al
  0x5616b78 mov    qword ptr [rsp + 0x38], r8
  0x5616b7d add    rax, r9
  0x5616b80 mov    qword ptr [rdx + 0x20], rax
  0x5616b84 lea    rdx, [rcx + 0x268]
  0x5616b8b lea    rcx, [rsp + 0x20]
  0x5616b90 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5616b95 lea    rdx, [rsp + 0x20]
  0x5616b9a mov    rcx, rbx
  0x5616b9d call   0x2cc05a0  ; FN 0x2cc05a0 size=0x92
  0x5616ba2 mov    rcx, qword ptr [rsp + 0x30]
  0x5616ba7 test   rcx, rcx
  0x5616baa je     0x5616bb1
  0x5616bac call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5616bb1 mov    rcx, qword ptr [rsp + 0x20]
  0x5616bb6 test   rcx, rcx
  0x5616bb9 je     0x5616bc0
  0x5616bbb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5616bc0 add    rsp, 0x40
  0x5616bc4 pop    rbx
  0x5616bc5 ret    
  0x5616bc6 int3   
  0x5616bc7 int3   
  0x5616bc8 int3   
  0x5616bc9 int3   
  0x5616bca int3   
  0x5616bcb int3   
  0x5616bcc int3   
  0x5616bcd int3   
  0x5616bce int3   
  0x5616bcf int3   
  0x5616bd0 push   rbx
  0x5616bd2 sub    rsp, 0x40
  0x5616bd6 mov    r9, qword ptr [rdx + 0x20]
  0x5616bda mov    rbx, r8
  0x5616bdd xor    r8d, r8d
  0x5616be0 mov    eax, r8d
  0x5616be3 mov    qword ptr [rsp + 0x20], r8
  0x5616be8 test   r9, r9
  0x5616beb mov    qword ptr [rsp + 0x28], r8
  0x5616bf0 mov    qword ptr [rsp + 0x30], r8
  0x5616bf5 setne  al
  0x5616bf8 mov    qword ptr [rsp + 0x38], r8
  0x5616bfd add    rax, r9

# TFTGameplayAbility.GetTargetBlockedTags
UFunction VA=0x7ff492ff4458  Func=0x7ff70a0f6bd0 (rva 0x5616bd0)
# param off=0x00 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic GameplayTagContainer
## FUNC 0x5616bd0 size=0xb0
  0x5616bd0 push   rbx
  0x5616bd2 sub    rsp, 0x40
  0x5616bd6 mov    r9, qword ptr [rdx + 0x20]
  0x5616bda mov    rbx, r8
  0x5616bdd xor    r8d, r8d
  0x5616be0 mov    eax, r8d
  0x5616be3 mov    qword ptr [rsp + 0x20], r8
  0x5616be8 test   r9, r9
  0x5616beb mov    qword ptr [rsp + 0x28], r8
  0x5616bf0 mov    qword ptr [rsp + 0x30], r8
  0x5616bf5 setne  al
  0x5616bf8 mov    qword ptr [rsp + 0x38], r8
  0x5616bfd add    rax, r9
  0x5616c00 mov    qword ptr [rdx + 0x20], rax
  0x5616c04 lea    rdx, [rcx + 0x2c8]
  0x5616c0b lea    rcx, [rsp + 0x20]
  0x5616c10 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5616c15 lea    rdx, [rsp + 0x20]
  0x5616c1a mov    rcx, rbx
  0x5616c1d call   0x2cc05a0  ; FN 0x2cc05a0 size=0x92
  0x5616c22 mov    rcx, qword ptr [rsp + 0x30]
  0x5616c27 test   rcx, rcx
  0x5616c2a je     0x5616c31
  0x5616c2c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5616c31 mov    rcx, qword ptr [rsp + 0x20]
  0x5616c36 test   rcx, rcx
  0x5616c39 je     0x5616c40
  0x5616c3b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5616c40 add    rsp, 0x40
  0x5616c44 pop    rbx
  0x5616c45 ret    
  0x5616c46 int3   
  0x5616c47 int3   
  0x5616c48 int3   
  0x5616c49 int3   
  0x5616c4a int3   
  0x5616c4b int3   
  0x5616c4c int3   
  0x5616c4d int3   
  0x5616c4e int3   
  0x5616c4f int3   
  0x5616c50 mov    qword ptr [rsp + 0x20], rbx
  0x5616c55 push   rdi
  0x5616c56 sub    rsp, 0x50
  0x5616c5a mov    rax, qword ptr [rip + 0x51a94df]
  0x5616c61 xor    rax, rsp
  0x5616c64 mov    qword ptr [rsp + 0x48], rax
  0x5616c69 mov    r9, qword ptr [rdx + 0x20]
  0x5616c6d xor    edi, edi
  0x5616c6f test   r9, r9
  0x5616c72 mov    eax, edi
  0x5616c74 mov    rbx, r8
  0x5616c77 setne  al
  0x5616c7a add    rax, r9

# TFTGameplayAbility.GetTargetData
UFunction VA=0x7ff492ff4538  Func=0x7ff70a0f6c50 (rva 0x5616c50)
# param off=0x00 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
## FUNC 0x5616c50 size=0x11f
  0x5616c50 mov    qword ptr [rsp + 0x20], rbx
  0x5616c55 push   rdi
  0x5616c56 sub    rsp, 0x50
  0x5616c5a mov    rax, qword ptr [rip + 0x51a94df]
  0x5616c61 xor    rax, rsp
  0x5616c64 mov    qword ptr [rsp + 0x48], rax
  0x5616c69 mov    r9, qword ptr [rdx + 0x20]
  0x5616c6d xor    edi, edi
  0x5616c6f test   r9, r9
  0x5616c72 mov    eax, edi
  0x5616c74 mov    rbx, r8
  0x5616c77 setne  al
  0x5616c7a add    rax, r9
  0x5616c7d mov    qword ptr [rdx + 0x20], rax
  0x5616c81 lea    rdx, [rcx + 0x3f8]
  0x5616c88 lea    rcx, [rsp + 0x20]
  0x5616c8d call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x5616c92 movzx  eax, byte ptr [rsp + 0x20]
  0x5616c97 mov    byte ptr [rbx], al
  0x5616c99 add    rbx, 8
  0x5616c9d lea    rax, [rsp + 0x28]
  0x5616ca2 cmp    rbx, rax
  0x5616ca5 je     0x5616d06
  0x5616ca7 mov    rcx, qword ptr [rbx + 0x10]
  0x5616cab mov    edx, dword ptr [rbx + 0x18]
  0x5616cae test   rcx, rcx
  0x5616cb1 cmove  rcx, rbx
  0x5616cb5 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x5616cba mov    rax, qword ptr [rsp + 0x38]
  0x5616cbf test   rax, rax
  0x5616cc2 jne    0x5616ccc
  0x5616cc4 movups xmm0, xmmword ptr [rsp + 0x28]
  0x5616cc9 movups xmmword ptr [rbx], xmm0
  0x5616ccc mov    rcx, qword ptr [rbx + 0x10]
  0x5616cd0 test   rcx, rcx
  0x5616cd3 je     0x5616cdf
  0x5616cd5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5616cda mov    rax, qword ptr [rsp + 0x38]
  0x5616cdf mov    qword ptr [rbx + 0x10], rax
  0x5616ce3 mov    edx, edi
  0x5616ce5 mov    eax, dword ptr [rsp + 0x40]
  0x5616ce9 mov    dword ptr [rbx + 0x18], eax
  0x5616cec mov    eax, dword ptr [rsp + 0x44]
  0x5616cf0 mov    dword ptr [rbx + 0x1c], eax
  0x5616cf3 mov    dword ptr [rsp + 0x44], 1
  0x5616cfb mov    qword ptr [rsp + 0x38], rdi
  0x5616d00 mov    dword ptr [rsp + 0x40], edx
  0x5616d04 jmp    0x5616d0f
  0x5616d06 mov    edx, dword ptr [rsp + 0x40]
  0x5616d0a mov    rdi, qword ptr [rsp + 0x38]
  0x5616d0f test   rdi, rdi
  0x5616d12 lea    rcx, [rsp + 0x28]
  0x5616d17 cmovne rcx, rdi
  0x5616d1b call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x5616d20 mov    rcx, qword ptr [rsp + 0x38]
  0x5616d25 test   rcx, rcx
  0x5616d28 je     0x5616d2f
  0x5616d2a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5616d2f mov    rcx, qword ptr [rsp + 0x48]
  0x5616d34 xor    rcx, rsp
  0x5616d37 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5616d3c mov    rbx, qword ptr [rsp + 0x78]
  0x5616d41 add    rsp, 0x50
  0x5616d45 pop    rdi
  0x5616d46 ret    
  0x5616d47 int3   
  0x5616d48 int3   
  0x5616d49 int3   
  0x5616d4a int3   
  0x5616d4b int3   
  0x5616d4c int3   
  0x5616d4d int3   
  0x5616d4e int3   
  0x5616d4f int3   
  0x5616d50 push   rbx
  0x5616d52 sub    rsp, 0x40
  0x5616d56 mov    r9, qword ptr [rdx + 0x20]
  0x5616d5a mov    rbx, r8
  0x5616d5d xor    r8d, r8d
  0x5616d60 mov    eax, r8d
  0x5616d63 mov    qword ptr [rsp + 0x20], r8
  0x5616d68 test   r9, r9

# TFTGameplayAbility.GetTargetRequiredTags
UFunction VA=0x7ff492ff4618  Func=0x7ff70a0f6d50 (rva 0x5616d50)
# param off=0x00 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic GameplayTagContainer
## FUNC 0x5616d50 size=0x116
  0x5616d50 push   rbx
  0x5616d52 sub    rsp, 0x40
  0x5616d56 mov    r9, qword ptr [rdx + 0x20]
  0x5616d5a mov    rbx, r8
  0x5616d5d xor    r8d, r8d
  0x5616d60 mov    eax, r8d
  0x5616d63 mov    qword ptr [rsp + 0x20], r8
  0x5616d68 test   r9, r9
  0x5616d6b mov    qword ptr [rsp + 0x28], r8
  0x5616d70 mov    qword ptr [rsp + 0x30], r8
  0x5616d75 setne  al
  0x5616d78 mov    qword ptr [rsp + 0x38], r8
  0x5616d7d add    rax, r9
  0x5616d80 mov    qword ptr [rdx + 0x20], rax
  0x5616d84 lea    rdx, [rcx + 0x2a8]
  0x5616d8b lea    rcx, [rsp + 0x20]
  0x5616d90 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5616d95 lea    rdx, [rsp + 0x20]
  0x5616d9a mov    rcx, rbx
  0x5616d9d call   0x2cc05a0  ; FN 0x2cc05a0 size=0x92
  0x5616da2 mov    rcx, qword ptr [rsp + 0x30]
  0x5616da7 test   rcx, rcx
  0x5616daa je     0x5616db1
  0x5616dac call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5616db1 mov    rcx, qword ptr [rsp + 0x20]
  0x5616db6 test   rcx, rcx
  0x5616db9 je     0x5616dc0
  0x5616dbb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5616dc0 add    rsp, 0x40
  0x5616dc4 pop    rbx
  0x5616dc5 ret    
  0x5616dc6 int3   
  0x5616dc7 int3   
  0x5616dc8 int3   
  0x5616dc9 int3   
  0x5616dca int3   
  0x5616dcb int3   
  0x5616dcc int3   
  0x5616dcd int3   
  0x5616dce int3   
  0x5616dcf int3   
  0x5616dd0 mov    qword ptr [rsp + 8], rbx
  0x5616dd5 push   rbp
  0x5616dd6 push   rsi
  0x5616dd7 push   rdi
  0x5616dd8 sub    rsp, 0x20
  0x5616ddc xor    edi, edi
  0x5616dde mov    rsi, r8
  0x5616de1 mov    qword ptr [rsp + 0x50], rdi
  0x5616de6 mov    rbx, rdx
  0x5616de9 mov    rbp, rcx
  0x5616dec call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5616df1 mov    rcx, rbx
  0x5616df4 cmp    qword ptr [rbx + 0x20], rdi
  0x5616df8 je     0x5616e0a
  0x5616dfa mov    rdx, qword ptr [rbx + 0x18]
  0x5616dfe lea    r8, [rsp + 0x50]
  0x5616e03 call   0x13e63e0
  0x5616e08 jmp    0x5616e26
  0x5616e0a mov    r8, qword ptr [rbx + 0x88]
  0x5616e11 lea    rdx, [rsp + 0x50]
  0x5616e16 mov    rax, qword ptr [r8 + 0x18]
  0x5616e1a mov    qword ptr [rbx + 0x88], rax
  0x5616e21 call   0x13e6410
  0x5616e26 mov    rax, qword ptr [rbx + 0x20]
  0x5616e2a mov    rcx, rbp
  0x5616e2d test   rax, rax
  0x5616e30 setne  dil
  0x5616e34 add    rdi, rax
  0x5616e37 mov    qword ptr [rbx + 0x20], rdi
  0x5616e3b mov    rdi, qword ptr [rsp + 0x50]
  0x5616e40 call   0x4719110
  0x5616e45 lea    rdx, [rsp + 0x48]
  0x5616e4a mov    rcx, rbp
  0x5616e4d mov    rbx, rax
  0x5616e50 call   0x4719b80
  0x5616e55 mov    r8b, 2
  0x5616e58 mov    rcx, rbx
  0x5616e5b mov    edx, dword ptr [rax]
  0x5616e5d call   0x4757050  ; FN 0x4757050 size=0x275
  0x5616e62 mov    r8, rax

# TFTGameplayAbility.HasDynamicTag
UFunction VA=0x7ff492ff46f8  Func=0x7ff70a0f6dd0 (rva 0x5616dd0)
# param off=0x00 StructProperty Tag                                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5616dd0 size=0x140
  0x5616dd0 mov    qword ptr [rsp + 8], rbx
  0x5616dd5 push   rbp
  0x5616dd6 push   rsi
  0x5616dd7 push   rdi
  0x5616dd8 sub    rsp, 0x20
  0x5616ddc xor    edi, edi
  0x5616dde mov    rsi, r8
  0x5616de1 mov    qword ptr [rsp + 0x50], rdi
  0x5616de6 mov    rbx, rdx
  0x5616de9 mov    rbp, rcx
  0x5616dec call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5616df1 mov    rcx, rbx
  0x5616df4 cmp    qword ptr [rbx + 0x20], rdi
  0x5616df8 je     0x5616e0a
  0x5616dfa mov    rdx, qword ptr [rbx + 0x18]
  0x5616dfe lea    r8, [rsp + 0x50]
  0x5616e03 call   0x13e63e0
  0x5616e08 jmp    0x5616e26
  0x5616e0a mov    r8, qword ptr [rbx + 0x88]
  0x5616e11 lea    rdx, [rsp + 0x50]
  0x5616e16 mov    rax, qword ptr [r8 + 0x18]
  0x5616e1a mov    qword ptr [rbx + 0x88], rax
  0x5616e21 call   0x13e6410
  0x5616e26 mov    rax, qword ptr [rbx + 0x20]
  0x5616e2a mov    rcx, rbp
  0x5616e2d test   rax, rax
  0x5616e30 setne  dil
  0x5616e34 add    rdi, rax
  0x5616e37 mov    qword ptr [rbx + 0x20], rdi
  0x5616e3b mov    rdi, qword ptr [rsp + 0x50]
  0x5616e40 call   0x4719110
  0x5616e45 lea    rdx, [rsp + 0x48]
  0x5616e4a mov    rcx, rbp
  0x5616e4d mov    rbx, rax
  0x5616e50 call   0x4719b80
  0x5616e55 mov    r8b, 2
  0x5616e58 mov    rcx, rbx
  0x5616e5b mov    edx, dword ptr [rax]
  0x5616e5d call   0x4757050  ; FN 0x4757050 size=0x275
  0x5616e62 mov    r8, rax
  0x5616e65 test   rax, rax
  0x5616e68 je     0x5616ed0
  0x5616e6a test   rdi, rdi
  0x5616e6d je     0x5616eae
  0x5616e6f mov    rcx, qword ptr [rax + 0x58]
  0x5616e73 movsxd rax, dword ptr [rax + 0x60]
  0x5616e77 lea    rdx, [rcx + rax*8]
  0x5616e7b cmp    rcx, rdx
  0x5616e7e je     0x5616e8e
  0x5616e80 cmp    qword ptr [rcx], rdi
  0x5616e83 je     0x5616ebf
  0x5616e85 add    rcx, 8
  0x5616e89 cmp    rcx, rdx
  0x5616e8c jne    0x5616e80
  0x5616e8e mov    rax, qword ptr [r8 + 0x68]
  0x5616e92 movsxd rcx, dword ptr [r8 + 0x70]
  0x5616e96 lea    rdx, [rax + rcx*8]
  0x5616e9a cmp    rax, rdx
  0x5616e9d je     0x5616eae
  0x5616e9f nop    
  0x5616ea0 cmp    qword ptr [rax], rdi
  0x5616ea3 je     0x5616ebf
  0x5616ea5 add    rax, 8
  0x5616ea9 cmp    rax, rdx
  0x5616eac jne    0x5616ea0
  0x5616eae xor    al, al
  0x5616eb0 mov    byte ptr [rsi], al
  0x5616eb2 mov    rbx, qword ptr [rsp + 0x40]
  0x5616eb7 add    rsp, 0x20
  0x5616ebb pop    rdi
  0x5616ebc pop    rsi
  0x5616ebd pop    rbp
  0x5616ebe ret    
  0x5616ebf mov    al, 1
  0x5616ec1 mov    byte ptr [rsi], al
  0x5616ec3 mov    rbx, qword ptr [rsp + 0x40]
  0x5616ec8 add    rsp, 0x20
  0x5616ecc pop    rdi
  0x5616ecd pop    rsi
  0x5616ece pop    rbp
  0x5616ecf ret    
  0x5616ed0 mov    rbx, qword ptr [rsp + 0x40]
  0x5616ed5 mov    byte ptr [rsi], 0
  0x5616ed8 add    rsp, 0x20
  0x5616edc pop    rdi
  0x5616edd pop    rsi
  0x5616ede pop    rbp
  0x5616edf ret    
  0x5616ee0 mov    rax, qword ptr [rdx + 0x20]
  0x5616ee4 xor    r9d, r9d
  0x5616ee7 test   rax, rax
  0x5616eea setne  r9b
  0x5616eee add    r9, rax
  0x5616ef1 mov    qword ptr [rdx + 0x20], r9
  0x5616ef5 movzx  eax, byte ptr [rcx + 0x390]
  0x5616efc mov    byte ptr [r8], al
  0x5616eff ret    
  0x5616f00 mov    rax, qword ptr [rdx + 0x20]
  0x5616f04 xor    r9d, r9d
  0x5616f07 test   rax, rax
  0x5616f0a setne  r9b

# TFTGameplayAbility.IsActive
UFunction VA=0x7ff492ff47d8  Func=0x7ff70a0f6ee0 (rva 0x5616ee0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5616ee0 size=0x229
  0x5616ee0 mov    rax, qword ptr [rdx + 0x20]
  0x5616ee4 xor    r9d, r9d
  0x5616ee7 test   rax, rax
  0x5616eea setne  r9b
  0x5616eee add    r9, rax
  0x5616ef1 mov    qword ptr [rdx + 0x20], r9
  0x5616ef5 movzx  eax, byte ptr [rcx + 0x390]
  0x5616efc mov    byte ptr [r8], al
  0x5616eff ret    
  0x5616f00 mov    rax, qword ptr [rdx + 0x20]
  0x5616f04 xor    r9d, r9d
  0x5616f07 test   rax, rax
  0x5616f0a setne  r9b
  0x5616f0e add    r9, rax
  0x5616f11 mov    qword ptr [rdx + 0x20], r9
  0x5616f15 movzx  eax, byte ptr [rcx + 0x421]
  0x5616f1c mov    byte ptr [r8], al
  0x5616f1f ret    
  0x5616f20 mov    rax, qword ptr [rdx + 0x20]
  0x5616f24 xor    r9d, r9d
  0x5616f27 test   rax, rax
  0x5616f2a setne  r9b
  0x5616f2e add    r9, rax
  0x5616f31 mov    qword ptr [rdx + 0x20], r9
  0x5616f35 movzx  eax, byte ptr [rcx + 0x420]
  0x5616f3c mov    byte ptr [r8], al
  0x5616f3f ret    
  0x5616f40 mov    rax, qword ptr [rdx + 0x20]
  0x5616f44 xor    r9d, r9d
  0x5616f47 test   rax, rax
  0x5616f4a setne  r9b
  0x5616f4e add    r9, rax
  0x5616f51 mov    qword ptr [rdx + 0x20], r9
  0x5616f55 cmp    qword ptr [rcx + 0x38], 0
  0x5616f5a setne  al
  0x5616f5d mov    byte ptr [r8], al
  0x5616f60 ret    
  0x5616f61 int3   
  0x5616f62 int3   
  0x5616f63 int3   
  0x5616f64 int3   
  0x5616f65 int3   
  0x5616f66 int3   
  0x5616f67 int3   
  0x5616f68 int3   
  0x5616f69 int3   
  0x5616f6a int3   
  0x5616f6b int3   
  0x5616f6c int3   
  0x5616f6d int3   
  0x5616f6e int3   
  0x5616f6f int3   
  0x5616f70 mov    rax, qword ptr [rdx + 0x20]
  0x5616f74 xor    r8d, r8d
  0x5616f77 test   rax, rax
  0x5616f7a setne  r8b
  0x5616f7e add    r8, rax
  0x5616f81 mov    qword ptr [rdx + 0x20], r8
  0x5616f85 mov    rax, qword ptr [rcx]
  0x5616f88 jmp    qword ptr [rax + 0x4a8]
  0x5616f8f int3   
  0x5616f90 mov    rax, qword ptr [rdx + 0x20]
  0x5616f94 xor    r8d, r8d
  0x5616f97 test   rax, rax
  0x5616f9a setne  r8b
  0x5616f9e add    r8, rax
  0x5616fa1 mov    qword ptr [rdx + 0x20], r8
  0x5616fa5 mov    rax, qword ptr [rcx]
  0x5616fa8 jmp    qword ptr [rax + 0x4b8]
  0x5616faf int3   
  0x5616fb0 mov    qword ptr [rsp + 8], rbx
  0x5616fb5 mov    qword ptr [rsp + 0x10], rsi
  0x5616fba push   rdi
  0x5616fbb sub    rsp, 0x30
  0x5616fbf xor    edi, edi
  0x5616fc1 mov    qword ptr [rsp + 0x28], 0
  0x5616fca lea    rax, [rip + 0x34941f7]
  0x5616fd1 mov    rsi, rcx
  0x5616fd4 mov    rbx, rdx
  0x5616fd7 mov    qword ptr [rsp + 0x20], rax
  0x5616fdc mov    rcx, rdx
  0x5616fdf mov    qword ptr [rdx + 0x38], rdi
  0x5616fe3 mov    qword ptr [rdx + 0x40], rdi
  0x5616fe7 cmp    qword ptr [rdx + 0x20], rdi
  0x5616feb je     0x5616ffd
  0x5616fed mov    rdx, qword ptr [rdx + 0x18]
  0x5616ff1 lea    r8, [rsp + 0x20]
  0x5616ff6 call   0x13e63e0
  0x5616ffb jmp    0x5617019
  0x5616ffd mov    r8, qword ptr [rdx + 0x88]
  0x5617004 mov    rax, qword ptr [r8 + 0x18]
  0x5617008 mov    qword ptr [rdx + 0x88], rax
  0x561700f lea    rdx, [rsp + 0x20]
  0x5617014 call   0x13e6410
  0x5617019 mov    rax, qword ptr [rbx + 0x38]
  0x561701d lea    rdx, [rsp + 0x20]
  0x5617022 test   rax, rax
  0x5617025 mov    rcx, rsi
  0x5617028 cmovne rdx, rax
  0x561702c mov    rax, qword ptr [rbx + 0x20]
  0x5617030 test   rax, rax
  0x5617033 setne  dil
  0x5617037 add    rdi, rax
  0x561703a mov    qword ptr [rbx + 0x20], rdi
  0x561703e mov    rax, qword ptr [rsi]
  0x5617041 call   qword ptr [rax + 0x380]
  0x5617047 mov    rbx, qword ptr [rsp + 0x40]
  0x561704c mov    rsi, qword ptr [rsp + 0x48]
  0x5617051 add    rsp, 0x30
  0x5617055 pop    rdi
  0x5617056 ret    
  0x5617057 int3   
  0x5617058 int3   
  0x5617059 int3   
  0x561705a int3   
  0x561705b int3   
  0x561705c int3   
  0x561705d int3   
  0x561705e int3   
  0x561705f int3   
  0x5617060 mov    qword ptr [rsp + 8], rbx
  0x5617065 mov    qword ptr [rsp + 0x10], rsi
  0x561706a push   rdi
  0x561706b sub    rsp, 0x30
  0x561706f xor    edi, edi
  0x5617071 mov    qword ptr [rsp + 0x28], 0
  0x561707a lea    rax, [rip + 0x3494147]
  0x5617081 mov    rsi, rcx
  0x5617084 mov    rbx, rdx
  0x5617087 mov    qword ptr [rsp + 0x20], rax
  0x561708c mov    rcx, rdx
  0x561708f mov    qword ptr [rdx + 0x38], rdi
  0x5617093 mov    qword ptr [rdx + 0x40], rdi
  0x5617097 cmp    qword ptr [rdx + 0x20], rdi
  0x561709b je     0x56170ad
  0x561709d mov    rdx, qword ptr [rdx + 0x18]
  0x56170a1 lea    r8, [rsp + 0x20]
  0x56170a6 call   0x13e63e0
  0x56170ab jmp    0x56170c9
  0x56170ad mov    r8, qword ptr [rdx + 0x88]
  0x56170b4 mov    rax, qword ptr [r8 + 0x18]
  0x56170b8 mov    qword ptr [rdx + 0x88], rax
  0x56170bf lea    rdx, [rsp + 0x20]
  0x56170c4 call   0x13e6410
  0x56170c9 mov    rax, qword ptr [rbx + 0x38]
  0x56170cd lea    rdx, [rsp + 0x20]
  0x56170d2 test   rax, rax
  0x56170d5 mov    rcx, rsi
  0x56170d8 cmovne rdx, rax
  0x56170dc mov    rax, qword ptr [rbx + 0x20]
  0x56170e0 test   rax, rax
  0x56170e3 setne  dil
  0x56170e7 add    rdi, rax
  0x56170ea mov    qword ptr [rbx + 0x20], rdi
  0x56170ee mov    rax, qword ptr [rsi]
  0x56170f1 call   qword ptr [rax + 0x390]
  0x56170f7 mov    rbx, qword ptr [rsp + 0x40]
  0x56170fc mov    rsi, qword ptr [rsp + 0x48]
  0x5617101 add    rsp, 0x30
  0x5617105 pop    rdi
  0x5617106 ret    
  0x5617107 int3   
  0x5617108 int3   

# TFTGameplayAbility.IsCasting
UFunction VA=0x7ff492ff48b8  Func=0x7ff70a0f6f00 (rva 0x5616f00)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5616f00 size=0x209
  0x5616f00 mov    rax, qword ptr [rdx + 0x20]
  0x5616f04 xor    r9d, r9d
  0x5616f07 test   rax, rax
  0x5616f0a setne  r9b
  0x5616f0e add    r9, rax
  0x5616f11 mov    qword ptr [rdx + 0x20], r9
  0x5616f15 movzx  eax, byte ptr [rcx + 0x421]
  0x5616f1c mov    byte ptr [r8], al
  0x5616f1f ret    
  0x5616f20 mov    rax, qword ptr [rdx + 0x20]
  0x5616f24 xor    r9d, r9d
  0x5616f27 test   rax, rax
  0x5616f2a setne  r9b
  0x5616f2e add    r9, rax
  0x5616f31 mov    qword ptr [rdx + 0x20], r9
  0x5616f35 movzx  eax, byte ptr [rcx + 0x420]
  0x5616f3c mov    byte ptr [r8], al
  0x5616f3f ret    
  0x5616f40 mov    rax, qword ptr [rdx + 0x20]
  0x5616f44 xor    r9d, r9d
  0x5616f47 test   rax, rax
  0x5616f4a setne  r9b
  0x5616f4e add    r9, rax
  0x5616f51 mov    qword ptr [rdx + 0x20], r9
  0x5616f55 cmp    qword ptr [rcx + 0x38], 0
  0x5616f5a setne  al
  0x5616f5d mov    byte ptr [r8], al
  0x5616f60 ret    
  0x5616f61 int3   
  0x5616f62 int3   
  0x5616f63 int3   
  0x5616f64 int3   
  0x5616f65 int3   
  0x5616f66 int3   
  0x5616f67 int3   
  0x5616f68 int3   
  0x5616f69 int3   
  0x5616f6a int3   
  0x5616f6b int3   
  0x5616f6c int3   
  0x5616f6d int3   
  0x5616f6e int3   
  0x5616f6f int3   
  0x5616f70 mov    rax, qword ptr [rdx + 0x20]
  0x5616f74 xor    r8d, r8d
  0x5616f77 test   rax, rax
  0x5616f7a setne  r8b
  0x5616f7e add    r8, rax
  0x5616f81 mov    qword ptr [rdx + 0x20], r8
  0x5616f85 mov    rax, qword ptr [rcx]
  0x5616f88 jmp    qword ptr [rax + 0x4a8]
  0x5616f8f int3   
  0x5616f90 mov    rax, qword ptr [rdx + 0x20]
  0x5616f94 xor    r8d, r8d
  0x5616f97 test   rax, rax
  0x5616f9a setne  r8b
  0x5616f9e add    r8, rax
  0x5616fa1 mov    qword ptr [rdx + 0x20], r8
  0x5616fa5 mov    rax, qword ptr [rcx]
  0x5616fa8 jmp    qword ptr [rax + 0x4b8]
  0x5616faf int3   
  0x5616fb0 mov    qword ptr [rsp + 8], rbx
  0x5616fb5 mov    qword ptr [rsp + 0x10], rsi
  0x5616fba push   rdi
  0x5616fbb sub    rsp, 0x30
  0x5616fbf xor    edi, edi
  0x5616fc1 mov    qword ptr [rsp + 0x28], 0
  0x5616fca lea    rax, [rip + 0x34941f7]
  0x5616fd1 mov    rsi, rcx
  0x5616fd4 mov    rbx, rdx
  0x5616fd7 mov    qword ptr [rsp + 0x20], rax
  0x5616fdc mov    rcx, rdx
  0x5616fdf mov    qword ptr [rdx + 0x38], rdi
  0x5616fe3 mov    qword ptr [rdx + 0x40], rdi
  0x5616fe7 cmp    qword ptr [rdx + 0x20], rdi
  0x5616feb je     0x5616ffd
  0x5616fed mov    rdx, qword ptr [rdx + 0x18]
  0x5616ff1 lea    r8, [rsp + 0x20]
  0x5616ff6 call   0x13e63e0
  0x5616ffb jmp    0x5617019
  0x5616ffd mov    r8, qword ptr [rdx + 0x88]
  0x5617004 mov    rax, qword ptr [r8 + 0x18]
  0x5617008 mov    qword ptr [rdx + 0x88], rax
  0x561700f lea    rdx, [rsp + 0x20]
  0x5617014 call   0x13e6410
  0x5617019 mov    rax, qword ptr [rbx + 0x38]
  0x561701d lea    rdx, [rsp + 0x20]
  0x5617022 test   rax, rax
  0x5617025 mov    rcx, rsi
  0x5617028 cmovne rdx, rax
  0x561702c mov    rax, qword ptr [rbx + 0x20]
  0x5617030 test   rax, rax
  0x5617033 setne  dil
  0x5617037 add    rdi, rax
  0x561703a mov    qword ptr [rbx + 0x20], rdi
  0x561703e mov    rax, qword ptr [rsi]
  0x5617041 call   qword ptr [rax + 0x380]
  0x5617047 mov    rbx, qword ptr [rsp + 0x40]
  0x561704c mov    rsi, qword ptr [rsp + 0x48]
  0x5617051 add    rsp, 0x30
  0x5617055 pop    rdi
  0x5617056 ret    
  0x5617057 int3   
  0x5617058 int3   
  0x5617059 int3   
  0x561705a int3   
  0x561705b int3   
  0x561705c int3   
  0x561705d int3   
  0x561705e int3   
  0x561705f int3   
  0x5617060 mov    qword ptr [rsp + 8], rbx
  0x5617065 mov    qword ptr [rsp + 0x10], rsi
  0x561706a push   rdi
  0x561706b sub    rsp, 0x30
  0x561706f xor    edi, edi
  0x5617071 mov    qword ptr [rsp + 0x28], 0
  0x561707a lea    rax, [rip + 0x3494147]
  0x5617081 mov    rsi, rcx
  0x5617084 mov    rbx, rdx
  0x5617087 mov    qword ptr [rsp + 0x20], rax
  0x561708c mov    rcx, rdx
  0x561708f mov    qword ptr [rdx + 0x38], rdi
  0x5617093 mov    qword ptr [rdx + 0x40], rdi
  0x5617097 cmp    qword ptr [rdx + 0x20], rdi
  0x561709b je     0x56170ad
  0x561709d mov    rdx, qword ptr [rdx + 0x18]
  0x56170a1 lea    r8, [rsp + 0x20]
  0x56170a6 call   0x13e63e0
  0x56170ab jmp    0x56170c9
  0x56170ad mov    r8, qword ptr [rdx + 0x88]
  0x56170b4 mov    rax, qword ptr [r8 + 0x18]
  0x56170b8 mov    qword ptr [rdx + 0x88], rax
  0x56170bf lea    rdx, [rsp + 0x20]
  0x56170c4 call   0x13e6410
  0x56170c9 mov    rax, qword ptr [rbx + 0x38]
  0x56170cd lea    rdx, [rsp + 0x20]
  0x56170d2 test   rax, rax
  0x56170d5 mov    rcx, rsi
  0x56170d8 cmovne rdx, rax
  0x56170dc mov    rax, qword ptr [rbx + 0x20]
  0x56170e0 test   rax, rax
  0x56170e3 setne  dil
  0x56170e7 add    rdi, rax
  0x56170ea mov    qword ptr [rbx + 0x20], rdi
  0x56170ee mov    rax, qword ptr [rsi]
  0x56170f1 call   qword ptr [rax + 0x390]
  0x56170f7 mov    rbx, qword ptr [rsp + 0x40]
  0x56170fc mov    rsi, qword ptr [rsp + 0x48]
  0x5617101 add    rsp, 0x30
  0x5617105 pop    rdi
  0x5617106 ret    
  0x5617107 int3   
  0x5617108 int3   

# TFTGameplayAbility.IsDormant
UFunction VA=0x7ff492ff4998  Func=0x7ff70a0f6f20 (rva 0x5616f20)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5616f20 size=0x200
  0x5616f20 mov    rax, qword ptr [rdx + 0x20]
  0x5616f24 xor    r9d, r9d
  0x5616f27 test   rax, rax
  0x5616f2a setne  r9b
  0x5616f2e add    r9, rax
  0x5616f31 mov    qword ptr [rdx + 0x20], r9
  0x5616f35 movzx  eax, byte ptr [rcx + 0x420]
  0x5616f3c mov    byte ptr [r8], al
  0x5616f3f ret    
  0x5616f40 mov    rax, qword ptr [rdx + 0x20]
  0x5616f44 xor    r9d, r9d
  0x5616f47 test   rax, rax
  0x5616f4a setne  r9b
  0x5616f4e add    r9, rax
  0x5616f51 mov    qword ptr [rdx + 0x20], r9
  0x5616f55 cmp    qword ptr [rcx + 0x38], 0
  0x5616f5a setne  al
  0x5616f5d mov    byte ptr [r8], al
  0x5616f60 ret    
  0x5616f61 int3   
  0x5616f62 int3   
  0x5616f63 int3   
  0x5616f64 int3   
  0x5616f65 int3   
  0x5616f66 int3   
  0x5616f67 int3   
  0x5616f68 int3   
  0x5616f69 int3   
  0x5616f6a int3   
  0x5616f6b int3   
  0x5616f6c int3   
  0x5616f6d int3   
  0x5616f6e int3   
  0x5616f6f int3   
  0x5616f70 mov    rax, qword ptr [rdx + 0x20]
  0x5616f74 xor    r8d, r8d
  0x5616f77 test   rax, rax
  0x5616f7a setne  r8b
  0x5616f7e add    r8, rax
  0x5616f81 mov    qword ptr [rdx + 0x20], r8
  0x5616f85 mov    rax, qword ptr [rcx]
  0x5616f88 jmp    qword ptr [rax + 0x4a8]
  0x5616f8f int3   
  0x5616f90 mov    rax, qword ptr [rdx + 0x20]
  0x5616f94 xor    r8d, r8d
  0x5616f97 test   rax, rax
  0x5616f9a setne  r8b
  0x5616f9e add    r8, rax
  0x5616fa1 mov    qword ptr [rdx + 0x20], r8
  0x5616fa5 mov    rax, qword ptr [rcx]
  0x5616fa8 jmp    qword ptr [rax + 0x4b8]
  0x5616faf int3   
  0x5616fb0 mov    qword ptr [rsp + 8], rbx
  0x5616fb5 mov    qword ptr [rsp + 0x10], rsi
  0x5616fba push   rdi
  0x5616fbb sub    rsp, 0x30
  0x5616fbf xor    edi, edi
  0x5616fc1 mov    qword ptr [rsp + 0x28], 0
  0x5616fca lea    rax, [rip + 0x34941f7]
  0x5616fd1 mov    rsi, rcx
  0x5616fd4 mov    rbx, rdx
  0x5616fd7 mov    qword ptr [rsp + 0x20], rax
  0x5616fdc mov    rcx, rdx
  0x5616fdf mov    qword ptr [rdx + 0x38], rdi
  0x5616fe3 mov    qword ptr [rdx + 0x40], rdi
  0x5616fe7 cmp    qword ptr [rdx + 0x20], rdi
  0x5616feb je     0x5616ffd
  0x5616fed mov    rdx, qword ptr [rdx + 0x18]
  0x5616ff1 lea    r8, [rsp + 0x20]
  0x5616ff6 call   0x13e63e0
  0x5616ffb jmp    0x5617019
  0x5616ffd mov    r8, qword ptr [rdx + 0x88]
  0x5617004 mov    rax, qword ptr [r8 + 0x18]
  0x5617008 mov    qword ptr [rdx + 0x88], rax
  0x561700f lea    rdx, [rsp + 0x20]
  0x5617014 call   0x13e6410
  0x5617019 mov    rax, qword ptr [rbx + 0x38]
  0x561701d lea    rdx, [rsp + 0x20]
  0x5617022 test   rax, rax
  0x5617025 mov    rcx, rsi
  0x5617028 cmovne rdx, rax
  0x561702c mov    rax, qword ptr [rbx + 0x20]
  0x5617030 test   rax, rax
  0x5617033 setne  dil
  0x5617037 add    rdi, rax
  0x561703a mov    qword ptr [rbx + 0x20], rdi
  0x561703e mov    rax, qword ptr [rsi]
  0x5617041 call   qword ptr [rax + 0x380]
  0x5617047 mov    rbx, qword ptr [rsp + 0x40]
  0x561704c mov    rsi, qword ptr [rsp + 0x48]
  0x5617051 add    rsp, 0x30
  0x5617055 pop    rdi
  0x5617056 ret    
  0x5617057 int3   
  0x5617058 int3   
  0x5617059 int3   
  0x561705a int3   
  0x561705b int3   
  0x561705c int3   
  0x561705d int3   
  0x561705e int3   
  0x561705f int3   
  0x5617060 mov    qword ptr [rsp + 8], rbx
  0x5617065 mov    qword ptr [rsp + 0x10], rsi
  0x561706a push   rdi
  0x561706b sub    rsp, 0x30
  0x561706f xor    edi, edi
  0x5617071 mov    qword ptr [rsp + 0x28], 0
  0x561707a lea    rax, [rip + 0x3494147]
  0x5617081 mov    rsi, rcx
  0x5617084 mov    rbx, rdx
  0x5617087 mov    qword ptr [rsp + 0x20], rax
  0x561708c mov    rcx, rdx
  0x561708f mov    qword ptr [rdx + 0x38], rdi
  0x5617093 mov    qword ptr [rdx + 0x40], rdi
  0x5617097 cmp    qword ptr [rdx + 0x20], rdi
  0x561709b je     0x56170ad
  0x561709d mov    rdx, qword ptr [rdx + 0x18]
  0x56170a1 lea    r8, [rsp + 0x20]
  0x56170a6 call   0x13e63e0
  0x56170ab jmp    0x56170c9
  0x56170ad mov    r8, qword ptr [rdx + 0x88]
  0x56170b4 mov    rax, qword ptr [r8 + 0x18]
  0x56170b8 mov    qword ptr [rdx + 0x88], rax
  0x56170bf lea    rdx, [rsp + 0x20]
  0x56170c4 call   0x13e6410
  0x56170c9 mov    rax, qword ptr [rbx + 0x38]
  0x56170cd lea    rdx, [rsp + 0x20]
  0x56170d2 test   rax, rax
  0x56170d5 mov    rcx, rsi
  0x56170d8 cmovne rdx, rax
  0x56170dc mov    rax, qword ptr [rbx + 0x20]
  0x56170e0 test   rax, rax
  0x56170e3 setne  dil
  0x56170e7 add    rdi, rax
  0x56170ea mov    qword ptr [rbx + 0x20], rdi
  0x56170ee mov    rax, qword ptr [rsi]
  0x56170f1 call   qword ptr [rax + 0x390]
  0x56170f7 mov    rbx, qword ptr [rsp + 0x40]
  0x56170fc mov    rsi, qword ptr [rsp + 0x48]
  0x5617101 add    rsp, 0x30
  0x5617105 pop    rdi
  0x5617106 ret    
  0x5617107 int3   
  0x5617108 int3   
  0x5617109 int3   
  0x561710a int3   
  0x561710b int3   
  0x561710c int3   
  0x561710d int3   
  0x561710e int3   
  0x561710f int3   
  0x5617110 mov    qword ptr [rsp + 8], rbx
  0x5617115 mov    qword ptr [rsp + 0x10], rsi
  0x561711a push   rdi
  0x561711b sub    rsp, 0x30

# TFTGameplayAbility.K2_OnAbilityLevelChanged
UFunction VA=0x7ff492ff4a78  Func=0x7ff705ec4d50 (rva 0x13e4d50)
# param off=0x00 IntProperty  NewLevel                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x13e4d50 size=0x118
  0x13e4d50 mov    qword ptr [rsp + 8], rbx
  0x13e4d55 mov    qword ptr [rsp + 0x10], rbp
  0x13e4d5a mov    qword ptr [rsp + 0x18], rsi
  0x13e4d5f push   rdi
  0x13e4d60 push   r14
  0x13e4d62 push   r15
  0x13e4d64 sub    rsp, 0x30
  0x13e4d68 mov    r14, qword ptr [rdx + 0x10]
  0x13e4d6c mov    rdi, r8
  0x13e4d6f mov    rax, qword ptr [rcx]
  0x13e4d72 mov    rbp, rdx
  0x13e4d75 xor    r8d, r8d
  0x13e4d78 mov    rdx, r14
  0x13e4d7b mov    rbx, rcx
  0x13e4d7e call   qword ptr [rax + 0x268]
  0x13e4d84 xor    esi, esi
  0x13e4d86 mov    r15d, eax
  0x13e4d89 test   al, 1
  0x13e4d8b je     0x13e4db0
  0x13e4d8d mov    rcx, qword ptr [rbx]
  0x13e4d90 mov    rdx, r14
  0x13e4d93 mov    r9, qword ptr [rbp + 0x80]
  0x13e4d9a mov    r8, qword ptr [rbp + 0x28]
  0x13e4d9e mov    qword ptr [rsp + 0x20], rsi
  0x13e4da3 mov    r10, qword ptr [rcx + 0x270]
  0x13e4daa mov    rcx, rbx
  0x13e4dad call   r10
  0x13e4db0 test   r15b, 2
  0x13e4db4 je     0x13e4dc6
  0x13e4db6 mov    r8, rdi
  0x13e4db9 mov    rdx, rbp
  0x13e4dbc mov    rcx, rbx
  0x13e4dbf call   0x13e4e50  ; FN 0x13e4e50 size=0xc2
  0x13e4dc4 jmp    0x13e4e28
  0x13e4dc6 mov    rcx, r14
  0x13e4dc9 call   0x12f28d0  ; FN 0x12f28d0 size=0x83
  0x13e4dce mov    rbx, rax
  0x13e4dd1 test   rax, rax
  0x13e4dd4 je     0x13e4e28
  0x13e4dd6 cmp    dword ptr [rax + 0x30], esi
  0x13e4dd9 jle    0x13e4e28
  0x13e4ddb mov    ecx, dword ptr [rax + 0x34]
  0x13e4dde movabs rbp, 0x1000000200
  0x13e4de8 nop    dword ptr [rax + rax]
  0x13e4df0 mov    rax, qword ptr [rbx + 0x38]
  0x13e4df4 and    rax, rbp
  0x13e4df7 cmp    rax, rbp
  0x13e4dfa jne    0x13e4e0b
  0x13e4dfc movsxd r8, ecx
  0x13e4dff xor    edx, edx
  0x13e4e01 mov    rcx, rdi
  0x13e4e04 call   0x7a9b9d2
  0x13e4e09 jmp    0x13e4e1a
  0x13e4e0b mov    rax, qword ptr [rbx]
  0x13e4e0e mov    rdx, rdi
  0x13e4e11 mov    rcx, rbx
  0x13e4e14 call   qword ptr [rax + 0x130]
  0x13e4e1a movsxd rcx, dword ptr [rbx + 0x34]
  0x13e4e1e inc    esi
  0x13e4e20 add    rdi, rcx
  0x13e4e23 cmp    esi, dword ptr [rbx + 0x30]
  0x13e4e26 jl     0x13e4df0
  0x13e4e28 mov    rbx, qword ptr [rsp + 0x50]
  0x13e4e2d mov    rbp, qword ptr [rsp + 0x58]
  0x13e4e32 mov    rsi, qword ptr [rsp + 0x60]
  0x13e4e37 add    rsp, 0x30
  0x13e4e3b pop    r15
  0x13e4e3d pop    r14
  0x13e4e3f pop    rdi
  0x13e4e40 ret    
  0x13e4e41 int3   
  0x13e4e42 int3   
  0x13e4e43 int3   
  0x13e4e44 int3   
  0x13e4e45 int3   
  0x13e4e46 int3   
  0x13e4e47 int3   
  0x13e4e48 int3   
  0x13e4e49 int3   
  0x13e4e4a int3   
  0x13e4e4b int3   
  0x13e4e4c int3   
  0x13e4e4d int3   
  0x13e4e4e int3   
  0x13e4e4f int3   
  0x13e4e50 mov    qword ptr [rsp + 0x20], rbx
  0x13e4e55 push   rsi
  0x13e4e56 push   rdi
  0x13e4e57 push   r14
  0x13e4e59 sub    rsp, 0x70
  0x13e4e5d mov    rax, qword ptr [rip + 0x93db2dc]
  0x13e4e64 xor    rax, rsp

# TFTGameplayAbility.K2_OnDormant
UFunction VA=0x7ff492ff4b58  Func=0x7ff70a0f6f70 (rva 0x5616f70)
## FUNC 0x5616f70 size=0x249
  0x5616f70 mov    rax, qword ptr [rdx + 0x20]
  0x5616f74 xor    r8d, r8d
  0x5616f77 test   rax, rax
  0x5616f7a setne  r8b
  0x5616f7e add    r8, rax
  0x5616f81 mov    qword ptr [rdx + 0x20], r8
  0x5616f85 mov    rax, qword ptr [rcx]
  0x5616f88 jmp    qword ptr [rax + 0x4a8]
  0x5616f8f int3   
  0x5616f90 mov    rax, qword ptr [rdx + 0x20]
  0x5616f94 xor    r8d, r8d
  0x5616f97 test   rax, rax
  0x5616f9a setne  r8b
  0x5616f9e add    r8, rax
  0x5616fa1 mov    qword ptr [rdx + 0x20], r8
  0x5616fa5 mov    rax, qword ptr [rcx]
  0x5616fa8 jmp    qword ptr [rax + 0x4b8]
  0x5616faf int3   
  0x5616fb0 mov    qword ptr [rsp + 8], rbx
  0x5616fb5 mov    qword ptr [rsp + 0x10], rsi
  0x5616fba push   rdi
  0x5616fbb sub    rsp, 0x30
  0x5616fbf xor    edi, edi
  0x5616fc1 mov    qword ptr [rsp + 0x28], 0
  0x5616fca lea    rax, [rip + 0x34941f7]
  0x5616fd1 mov    rsi, rcx
  0x5616fd4 mov    rbx, rdx
  0x5616fd7 mov    qword ptr [rsp + 0x20], rax
  0x5616fdc mov    rcx, rdx
  0x5616fdf mov    qword ptr [rdx + 0x38], rdi
  0x5616fe3 mov    qword ptr [rdx + 0x40], rdi
  0x5616fe7 cmp    qword ptr [rdx + 0x20], rdi
  0x5616feb je     0x5616ffd
  0x5616fed mov    rdx, qword ptr [rdx + 0x18]
  0x5616ff1 lea    r8, [rsp + 0x20]
  0x5616ff6 call   0x13e63e0
  0x5616ffb jmp    0x5617019
  0x5616ffd mov    r8, qword ptr [rdx + 0x88]
  0x5617004 mov    rax, qword ptr [r8 + 0x18]
  0x5617008 mov    qword ptr [rdx + 0x88], rax
  0x561700f lea    rdx, [rsp + 0x20]
  0x5617014 call   0x13e6410
  0x5617019 mov    rax, qword ptr [rbx + 0x38]
  0x561701d lea    rdx, [rsp + 0x20]
  0x5617022 test   rax, rax
  0x5617025 mov    rcx, rsi
  0x5617028 cmovne rdx, rax
  0x561702c mov    rax, qword ptr [rbx + 0x20]
  0x5617030 test   rax, rax
  0x5617033 setne  dil
  0x5617037 add    rdi, rax
  0x561703a mov    qword ptr [rbx + 0x20], rdi
  0x561703e mov    rax, qword ptr [rsi]
  0x5617041 call   qword ptr [rax + 0x380]
  0x5617047 mov    rbx, qword ptr [rsp + 0x40]
  0x561704c mov    rsi, qword ptr [rsp + 0x48]
  0x5617051 add    rsp, 0x30
  0x5617055 pop    rdi
  0x5617056 ret    
  0x5617057 int3   
  0x5617058 int3   
  0x5617059 int3   
  0x561705a int3   
  0x561705b int3   
  0x561705c int3   
  0x561705d int3   
  0x561705e int3   
  0x561705f int3   
  0x5617060 mov    qword ptr [rsp + 8], rbx
  0x5617065 mov    qword ptr [rsp + 0x10], rsi
  0x561706a push   rdi
  0x561706b sub    rsp, 0x30
  0x561706f xor    edi, edi
  0x5617071 mov    qword ptr [rsp + 0x28], 0
  0x561707a lea    rax, [rip + 0x3494147]
  0x5617081 mov    rsi, rcx
  0x5617084 mov    rbx, rdx
  0x5617087 mov    qword ptr [rsp + 0x20], rax
  0x561708c mov    rcx, rdx
  0x561708f mov    qword ptr [rdx + 0x38], rdi
  0x5617093 mov    qword ptr [rdx + 0x40], rdi
  0x5617097 cmp    qword ptr [rdx + 0x20], rdi
  0x561709b je     0x56170ad
  0x561709d mov    rdx, qword ptr [rdx + 0x18]
  0x56170a1 lea    r8, [rsp + 0x20]
  0x56170a6 call   0x13e63e0
  0x56170ab jmp    0x56170c9
  0x56170ad mov    r8, qword ptr [rdx + 0x88]
  0x56170b4 mov    rax, qword ptr [r8 + 0x18]
  0x56170b8 mov    qword ptr [rdx + 0x88], rax
  0x56170bf lea    rdx, [rsp + 0x20]
  0x56170c4 call   0x13e6410
  0x56170c9 mov    rax, qword ptr [rbx + 0x38]
  0x56170cd lea    rdx, [rsp + 0x20]
  0x56170d2 test   rax, rax
  0x56170d5 mov    rcx, rsi
  0x56170d8 cmovne rdx, rax
  0x56170dc mov    rax, qword ptr [rbx + 0x20]
  0x56170e0 test   rax, rax
  0x56170e3 setne  dil
  0x56170e7 add    rdi, rax
  0x56170ea mov    qword ptr [rbx + 0x20], rdi
  0x56170ee mov    rax, qword ptr [rsi]
  0x56170f1 call   qword ptr [rax + 0x390]
  0x56170f7 mov    rbx, qword ptr [rsp + 0x40]
  0x56170fc mov    rsi, qword ptr [rsp + 0x48]
  0x5617101 add    rsp, 0x30
  0x5617105 pop    rdi
  0x5617106 ret    
  0x5617107 int3   
  0x5617108 int3   
  0x5617109 int3   
  0x561710a int3   
  0x561710b int3   
  0x561710c int3   
  0x561710d int3   
  0x561710e int3   
  0x561710f int3   
  0x5617110 mov    qword ptr [rsp + 8], rbx
  0x5617115 mov    qword ptr [rsp + 0x10], rsi
  0x561711a push   rdi
  0x561711b sub    rsp, 0x30
  0x561711f xor    edi, edi
  0x5617121 mov    qword ptr [rsp + 0x28], 0
  0x561712a lea    rax, [rip + 0x3494097]
  0x5617131 mov    rsi, rcx
  0x5617134 mov    rbx, rdx
  0x5617137 mov    qword ptr [rsp + 0x20], rax
  0x561713c mov    rcx, rdx
  0x561713f mov    qword ptr [rdx + 0x38], rdi
  0x5617143 mov    qword ptr [rdx + 0x40], rdi
  0x5617147 cmp    qword ptr [rdx + 0x20], rdi
  0x561714b je     0x561715d
  0x561714d mov    rdx, qword ptr [rdx + 0x18]
  0x5617151 lea    r8, [rsp + 0x20]
  0x5617156 call   0x13e63e0
  0x561715b jmp    0x5617179
  0x561715d mov    r8, qword ptr [rdx + 0x88]
  0x5617164 mov    rax, qword ptr [r8 + 0x18]
  0x5617168 mov    qword ptr [rdx + 0x88], rax
  0x561716f lea    rdx, [rsp + 0x20]
  0x5617174 call   0x13e6410
  0x5617179 mov    rax, qword ptr [rbx + 0x38]
  0x561717d lea    rdx, [rsp + 0x20]
  0x5617182 test   rax, rax
  0x5617185 mov    rcx, rsi
  0x5617188 cmovne rdx, rax
  0x561718c mov    rax, qword ptr [rbx + 0x20]
  0x5617190 test   rax, rax
  0x5617193 setne  dil
  0x5617197 add    rdi, rax
  0x561719a mov    qword ptr [rbx + 0x20], rdi
  0x561719e mov    rax, qword ptr [rsi]
  0x56171a1 call   qword ptr [rax + 0x3a0]
  0x56171a7 mov    rbx, qword ptr [rsp + 0x40]
  0x56171ac mov    rsi, qword ptr [rsp + 0x48]
  0x56171b1 add    rsp, 0x30
  0x56171b5 pop    rdi
  0x56171b6 ret    
  0x56171b7 int3   
  0x56171b8 int3   

# TFTGameplayAbility.MakeDormant
UFunction VA=0x7ff492ff4c38  Func=0x7ff70a0f6f90 (rva 0x5616f90)
## FUNC 0x5616f90 size=0x229
  0x5616f90 mov    rax, qword ptr [rdx + 0x20]
  0x5616f94 xor    r8d, r8d
  0x5616f97 test   rax, rax
  0x5616f9a setne  r8b
  0x5616f9e add    r8, rax
  0x5616fa1 mov    qword ptr [rdx + 0x20], r8
  0x5616fa5 mov    rax, qword ptr [rcx]
  0x5616fa8 jmp    qword ptr [rax + 0x4b8]
  0x5616faf int3   
  0x5616fb0 mov    qword ptr [rsp + 8], rbx
  0x5616fb5 mov    qword ptr [rsp + 0x10], rsi
  0x5616fba push   rdi
  0x5616fbb sub    rsp, 0x30
  0x5616fbf xor    edi, edi
  0x5616fc1 mov    qword ptr [rsp + 0x28], 0
  0x5616fca lea    rax, [rip + 0x34941f7]
  0x5616fd1 mov    rsi, rcx
  0x5616fd4 mov    rbx, rdx
  0x5616fd7 mov    qword ptr [rsp + 0x20], rax
  0x5616fdc mov    rcx, rdx
  0x5616fdf mov    qword ptr [rdx + 0x38], rdi
  0x5616fe3 mov    qword ptr [rdx + 0x40], rdi
  0x5616fe7 cmp    qword ptr [rdx + 0x20], rdi
  0x5616feb je     0x5616ffd
  0x5616fed mov    rdx, qword ptr [rdx + 0x18]
  0x5616ff1 lea    r8, [rsp + 0x20]
  0x5616ff6 call   0x13e63e0
  0x5616ffb jmp    0x5617019
  0x5616ffd mov    r8, qword ptr [rdx + 0x88]
  0x5617004 mov    rax, qword ptr [r8 + 0x18]
  0x5617008 mov    qword ptr [rdx + 0x88], rax
  0x561700f lea    rdx, [rsp + 0x20]
  0x5617014 call   0x13e6410
  0x5617019 mov    rax, qword ptr [rbx + 0x38]
  0x561701d lea    rdx, [rsp + 0x20]
  0x5617022 test   rax, rax
  0x5617025 mov    rcx, rsi
  0x5617028 cmovne rdx, rax
  0x561702c mov    rax, qword ptr [rbx + 0x20]
  0x5617030 test   rax, rax
  0x5617033 setne  dil
  0x5617037 add    rdi, rax
  0x561703a mov    qword ptr [rbx + 0x20], rdi
  0x561703e mov    rax, qword ptr [rsi]
  0x5617041 call   qword ptr [rax + 0x380]
  0x5617047 mov    rbx, qword ptr [rsp + 0x40]
  0x561704c mov    rsi, qword ptr [rsp + 0x48]
  0x5617051 add    rsp, 0x30
  0x5617055 pop    rdi
  0x5617056 ret    
  0x5617057 int3   
  0x5617058 int3   
  0x5617059 int3   
  0x561705a int3   
  0x561705b int3   
  0x561705c int3   
  0x561705d int3   
  0x561705e int3   
  0x561705f int3   
  0x5617060 mov    qword ptr [rsp + 8], rbx
  0x5617065 mov    qword ptr [rsp + 0x10], rsi
  0x561706a push   rdi
  0x561706b sub    rsp, 0x30
  0x561706f xor    edi, edi
  0x5617071 mov    qword ptr [rsp + 0x28], 0
  0x561707a lea    rax, [rip + 0x3494147]
  0x5617081 mov    rsi, rcx
  0x5617084 mov    rbx, rdx
  0x5617087 mov    qword ptr [rsp + 0x20], rax
  0x561708c mov    rcx, rdx
  0x561708f mov    qword ptr [rdx + 0x38], rdi
  0x5617093 mov    qword ptr [rdx + 0x40], rdi
  0x5617097 cmp    qword ptr [rdx + 0x20], rdi
  0x561709b je     0x56170ad
  0x561709d mov    rdx, qword ptr [rdx + 0x18]
  0x56170a1 lea    r8, [rsp + 0x20]
  0x56170a6 call   0x13e63e0
  0x56170ab jmp    0x56170c9
  0x56170ad mov    r8, qword ptr [rdx + 0x88]
  0x56170b4 mov    rax, qword ptr [r8 + 0x18]
  0x56170b8 mov    qword ptr [rdx + 0x88], rax
  0x56170bf lea    rdx, [rsp + 0x20]
  0x56170c4 call   0x13e6410
  0x56170c9 mov    rax, qword ptr [rbx + 0x38]
  0x56170cd lea    rdx, [rsp + 0x20]
  0x56170d2 test   rax, rax
  0x56170d5 mov    rcx, rsi
  0x56170d8 cmovne rdx, rax
  0x56170dc mov    rax, qword ptr [rbx + 0x20]
  0x56170e0 test   rax, rax
  0x56170e3 setne  dil
  0x56170e7 add    rdi, rax
  0x56170ea mov    qword ptr [rbx + 0x20], rdi
  0x56170ee mov    rax, qword ptr [rsi]
  0x56170f1 call   qword ptr [rax + 0x390]
  0x56170f7 mov    rbx, qword ptr [rsp + 0x40]
  0x56170fc mov    rsi, qword ptr [rsp + 0x48]
  0x5617101 add    rsp, 0x30
  0x5617105 pop    rdi
  0x5617106 ret    
  0x5617107 int3   
  0x5617108 int3   
  0x5617109 int3   
  0x561710a int3   
  0x561710b int3   
  0x561710c int3   
  0x561710d int3   
  0x561710e int3   
  0x561710f int3   
  0x5617110 mov    qword ptr [rsp + 8], rbx
  0x5617115 mov    qword ptr [rsp + 0x10], rsi
  0x561711a push   rdi
  0x561711b sub    rsp, 0x30
  0x561711f xor    edi, edi
  0x5617121 mov    qword ptr [rsp + 0x28], 0
  0x561712a lea    rax, [rip + 0x3494097]
  0x5617131 mov    rsi, rcx
  0x5617134 mov    rbx, rdx
  0x5617137 mov    qword ptr [rsp + 0x20], rax
  0x561713c mov    rcx, rdx
  0x561713f mov    qword ptr [rdx + 0x38], rdi
  0x5617143 mov    qword ptr [rdx + 0x40], rdi
  0x5617147 cmp    qword ptr [rdx + 0x20], rdi
  0x561714b je     0x561715d
  0x561714d mov    rdx, qword ptr [rdx + 0x18]
  0x5617151 lea    r8, [rsp + 0x20]
  0x5617156 call   0x13e63e0
  0x561715b jmp    0x5617179
  0x561715d mov    r8, qword ptr [rdx + 0x88]
  0x5617164 mov    rax, qword ptr [r8 + 0x18]
  0x5617168 mov    qword ptr [rdx + 0x88], rax
  0x561716f lea    rdx, [rsp + 0x20]
  0x5617174 call   0x13e6410
  0x5617179 mov    rax, qword ptr [rbx + 0x38]
  0x561717d lea    rdx, [rsp + 0x20]
  0x5617182 test   rax, rax
  0x5617185 mov    rcx, rsi
  0x5617188 cmovne rdx, rax
  0x561718c mov    rax, qword ptr [rbx + 0x20]
  0x5617190 test   rax, rax
  0x5617193 setne  dil
  0x5617197 add    rdi, rax
  0x561719a mov    qword ptr [rbx + 0x20], rdi
  0x561719e mov    rax, qword ptr [rsi]
  0x56171a1 call   qword ptr [rax + 0x3a0]
  0x56171a7 mov    rbx, qword ptr [rsp + 0x40]
  0x56171ac mov    rsi, qword ptr [rsp + 0x48]
  0x56171b1 add    rsp, 0x30
  0x56171b5 pop    rdi
  0x56171b6 ret    
  0x56171b7 int3   
  0x56171b8 int3   

# TFTGameplayAbility.PersistThroughDataPush
UFunction VA=0x7ff492ff4d18  Func=0x7ff70a0f80e0 (rva 0x56180e0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56180e0 size=0x216
  0x56180e0 mov    rax, qword ptr [rdx + 0x20]
  0x56180e4 xor    r9d, r9d
  0x56180e7 test   rax, rax
  0x56180ea setne  r9b
  0x56180ee add    r9, rax
  0x56180f1 mov    qword ptr [rdx + 0x20], r9
  0x56180f5 movzx  eax, byte ptr [rcx + 0x3f0]
  0x56180fc mov    byte ptr [r8], al
  0x56180ff ret    
  0x5618100 push   rbx
  0x5618102 push   rbp
  0x5618103 push   rdi
  0x5618104 push   r12
  0x5618106 sub    rsp, 0x78
  0x561810a mov    r8, qword ptr [rdx + 0x20]
  0x561810e lea    rdi, [rcx + 0x3f8]
  0x5618115 xor    eax, eax
  0x5618117 mov    rbp, rcx
  0x561811a test   r8, r8
  0x561811d lea    rcx, [rsp + 0x40]
  0x5618122 setne  al
  0x5618125 add    rax, r8
  0x5618128 mov    qword ptr [rdx + 0x20], rax
  0x561812c mov    rdx, rdi
  0x561812f call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x5618134 mov    rcx, rax
  0x5618137 call   0x603cbc0  ; FN 0x603cbc0 size=0x88
  0x561813c mov    rbx, qword ptr [rbp + 0x3b0]
  0x5618143 movsxd rax, dword ptr [rbp + 0x3b8]
  0x561814a lea    r12, [rbx + rax*8]
  0x561814e cmp    rbx, r12
  0x5618151 je     0x5618248
  0x5618157 mov    qword ptr [rsp + 0xa0], rsi
  0x561815f mov    qword ptr [rsp + 0xa8], r13
  0x5618167 lea    r13, [rbp + 0x400]
  0x561816e mov    qword ptr [rsp + 0xb0], r14
  0x5618176 mov    qword ptr [rsp + 0x70], r15
  0x561817b nop    dword ptr [rax + rax]
  0x5618180 mov    esi, dword ptr [rbp + 0x418]
  0x5618186 mov    r14, qword ptr [rbx]
  0x5618189 mov    rax, qword ptr [r14]
  0x561818c mov    qword ptr [rsp + 0x58], 0
  0x5618195 mov    dword ptr [rsp + 0x60], esi
  0x5618199 mov    r15, qword ptr [rax + 0x2b8]
  0x56181a0 movzx  eax, byte ptr [rdi]
  0x56181a3 mov    rdi, qword ptr [rbp + 0x410]
  0x56181aa test   rdi, rdi
  0x56181ad mov    byte ptr [rsp + 0x40], al
  0x56181b1 cmove  rdi, r13
  0x56181b5 test   esi, esi
  0x56181b7 jne    0x56181c3
  0x56181b9 mov    dword ptr [rsp + 0x64], 1
  0x56181c1 jmp    0x561820c
  0x56181c3 lea    rax, [rsp + 0x64]
  0x56181c8 xor    r9d, r9d
  0x56181cb mov    qword ptr [rsp + 0x30], rax
  0x56181d0 mov    r8d, esi
  0x56181d3 lea    rax, [rsp + 0x48]
  0x56181d8 mov    dword ptr [rsp + 0x28], esi
  0x56181dc mov    edx, 8
  0x56181e1 mov    qword ptr [rsp + 0x20], rax
  0x56181e6 mov    ecx, 0x10
  0x56181eb call   0x1599400  ; FN 0x1599400 size=0x8b
  0x56181f0 mov    rax, qword ptr [rsp + 0x58]
  0x56181f5 lea    rcx, [rsp + 0x48]
  0x56181fa test   rax, rax
  0x56181fd mov    r8d, esi
  0x5618200 mov    rdx, rdi
  0x5618203 cmovne rcx, rax
  0x5618207 call   0x1096ea0
  0x561820c lea    rdx, [rsp + 0x40]
  0x5618211 mov    rcx, r14
  0x5618214 call   r15
  0x5618217 add    rbx, 8
  0x561821b lea    rdi, [rbp + 0x3f8]
  0x5618222 cmp    rbx, r12
  0x5618225 jne    0x5618180
  0x561822b mov    r15, qword ptr [rsp + 0x70]
  0x5618230 mov    r14, qword ptr [rsp + 0xb0]
  0x5618238 mov    r13, qword ptr [rsp + 0xa8]
  0x5618240 mov    rsi, qword ptr [rsp + 0xa0]
  0x5618248 add    rsp, 0x78
  0x561824c pop    r12
  0x561824e pop    rdi
  0x561824f pop    rbp
  0x5618250 pop    rbx
  0x5618251 ret    
  0x5618252 int3   
  0x5618253 int3   
  0x5618254 int3   
  0x5618255 int3   
  0x5618256 int3   
  0x5618257 int3   
  0x5618258 int3   
  0x5618259 int3   
  0x561825a int3   
  0x561825b int3   
  0x561825c int3   
  0x561825d int3   
  0x561825e int3   
  0x561825f int3   
  0x5618260 mov    qword ptr [rsp + 8], rbx
  0x5618265 mov    qword ptr [rsp + 0x18], rsi
  0x561826a push   rdi
  0x561826b sub    rsp, 0x30
  0x561826f xor    edi, edi
  0x5618271 mov    rbx, rdx
  0x5618274 mov    qword ptr [rsp + 0x58], rdi
  0x5618279 mov    rsi, rcx
  0x561827c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5618281 mov    rcx, rbx
  0x5618284 cmp    qword ptr [rbx + 0x20], rdi
  0x5618288 je     0x561829a
  0x561828a mov    rdx, qword ptr [rbx + 0x18]
  0x561828e lea    r8, [rsp + 0x58]
  0x5618293 call   0x13e63e0
  0x5618298 jmp    0x56182b6
  0x561829a mov    r8, qword ptr [rbx + 0x88]
  0x56182a1 lea    rdx, [rsp + 0x58]
  0x56182a6 mov    rax, qword ptr [r8 + 0x18]
  0x56182aa mov    qword ptr [rbx + 0x88], rax
  0x56182b1 call   0x13e6410
  0x56182b6 mov    rax, qword ptr [rbx + 0x20]
  0x56182ba mov    rcx, rsi
  0x56182bd test   rax, rax
  0x56182c0 setne  dil
  0x56182c4 add    rdi, rax
  0x56182c7 mov    rax, qword ptr [rsp + 0x58]
  0x56182cc mov    qword ptr [rsp + 0x20], rax
  0x56182d1 mov    qword ptr [rbx + 0x20], rdi
  0x56182d5 call   0x4719110
  0x56182da lea    rdx, [rsp + 0x48]
  0x56182df mov    rcx, rsi
  0x56182e2 mov    rbx, rax
  0x56182e5 call   0x4719b80
  0x56182ea mov    r8b, 2
  0x56182ed mov    rcx, rbx
  0x56182f0 mov    edx, dword ptr [rax]

# TFTGameplayAbility.ReevaluateAbilityTargetData
UFunction VA=0x7ff492ff4df8  Func=0x7ff70a0f8100 (rva 0x5618100)
## FUNC 0x5618100 size=0x188
  0x5618100 push   rbx
  0x5618102 push   rbp
  0x5618103 push   rdi
  0x5618104 push   r12
  0x5618106 sub    rsp, 0x78
  0x561810a mov    r8, qword ptr [rdx + 0x20]
  0x561810e lea    rdi, [rcx + 0x3f8]
  0x5618115 xor    eax, eax
  0x5618117 mov    rbp, rcx
  0x561811a test   r8, r8
  0x561811d lea    rcx, [rsp + 0x40]
  0x5618122 setne  al
  0x5618125 add    rax, r8
  0x5618128 mov    qword ptr [rdx + 0x20], rax
  0x561812c mov    rdx, rdi
  0x561812f call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x5618134 mov    rcx, rax
  0x5618137 call   0x603cbc0  ; FN 0x603cbc0 size=0x88
  0x561813c mov    rbx, qword ptr [rbp + 0x3b0]
  0x5618143 movsxd rax, dword ptr [rbp + 0x3b8]
  0x561814a lea    r12, [rbx + rax*8]
  0x561814e cmp    rbx, r12
  0x5618151 je     0x5618248
  0x5618157 mov    qword ptr [rsp + 0xa0], rsi
  0x561815f mov    qword ptr [rsp + 0xa8], r13
  0x5618167 lea    r13, [rbp + 0x400]
  0x561816e mov    qword ptr [rsp + 0xb0], r14
  0x5618176 mov    qword ptr [rsp + 0x70], r15
  0x561817b nop    dword ptr [rax + rax]
  0x5618180 mov    esi, dword ptr [rbp + 0x418]
  0x5618186 mov    r14, qword ptr [rbx]
  0x5618189 mov    rax, qword ptr [r14]
  0x561818c mov    qword ptr [rsp + 0x58], 0
  0x5618195 mov    dword ptr [rsp + 0x60], esi
  0x5618199 mov    r15, qword ptr [rax + 0x2b8]
  0x56181a0 movzx  eax, byte ptr [rdi]
  0x56181a3 mov    rdi, qword ptr [rbp + 0x410]
  0x56181aa test   rdi, rdi
  0x56181ad mov    byte ptr [rsp + 0x40], al
  0x56181b1 cmove  rdi, r13
  0x56181b5 test   esi, esi
  0x56181b7 jne    0x56181c3
  0x56181b9 mov    dword ptr [rsp + 0x64], 1
  0x56181c1 jmp    0x561820c
  0x56181c3 lea    rax, [rsp + 0x64]
  0x56181c8 xor    r9d, r9d
  0x56181cb mov    qword ptr [rsp + 0x30], rax
  0x56181d0 mov    r8d, esi
  0x56181d3 lea    rax, [rsp + 0x48]
  0x56181d8 mov    dword ptr [rsp + 0x28], esi
  0x56181dc mov    edx, 8
  0x56181e1 mov    qword ptr [rsp + 0x20], rax
  0x56181e6 mov    ecx, 0x10
  0x56181eb call   0x1599400  ; FN 0x1599400 size=0x8b
  0x56181f0 mov    rax, qword ptr [rsp + 0x58]
  0x56181f5 lea    rcx, [rsp + 0x48]
  0x56181fa test   rax, rax
  0x56181fd mov    r8d, esi
  0x5618200 mov    rdx, rdi
  0x5618203 cmovne rcx, rax
  0x5618207 call   0x1096ea0
  0x561820c lea    rdx, [rsp + 0x40]
  0x5618211 mov    rcx, r14
  0x5618214 call   r15
  0x5618217 add    rbx, 8
  0x561821b lea    rdi, [rbp + 0x3f8]
  0x5618222 cmp    rbx, r12
  0x5618225 jne    0x5618180
  0x561822b mov    r15, qword ptr [rsp + 0x70]
  0x5618230 mov    r14, qword ptr [rsp + 0xb0]
  0x5618238 mov    r13, qword ptr [rsp + 0xa8]
  0x5618240 mov    rsi, qword ptr [rsp + 0xa0]
  0x5618248 add    rsp, 0x78
  0x561824c pop    r12
  0x561824e pop    rdi
  0x561824f pop    rbp
  0x5618250 pop    rbx
  0x5618251 ret    
  0x5618252 int3   
  0x5618253 int3   
  0x5618254 int3   
  0x5618255 int3   
  0x5618256 int3   
  0x5618257 int3   
  0x5618258 int3   
  0x5618259 int3   
  0x561825a int3   
  0x561825b int3   
  0x561825c int3   
  0x561825d int3   
  0x561825e int3   
  0x561825f int3   
  0x5618260 mov    qword ptr [rsp + 8], rbx
  0x5618265 mov    qword ptr [rsp + 0x18], rsi
  0x561826a push   rdi
  0x561826b sub    rsp, 0x30
  0x561826f xor    edi, edi
  0x5618271 mov    rbx, rdx
  0x5618274 mov    qword ptr [rsp + 0x58], rdi
  0x5618279 mov    rsi, rcx
  0x561827c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5618281 mov    rcx, rbx
  0x5618284 cmp    qword ptr [rbx + 0x20], rdi

# TFTGameplayAbility.RemoveDynamicTag
UFunction VA=0x7ff492ff4ed8  Func=0x7ff70a0f8260 (rva 0x5618260)
# param off=0x00 StructProperty Tag                                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x5618260 size=0x1d4
  0x5618260 mov    qword ptr [rsp + 8], rbx
  0x5618265 mov    qword ptr [rsp + 0x18], rsi
  0x561826a push   rdi
  0x561826b sub    rsp, 0x30
  0x561826f xor    edi, edi
  0x5618271 mov    rbx, rdx
  0x5618274 mov    qword ptr [rsp + 0x58], rdi
  0x5618279 mov    rsi, rcx
  0x561827c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5618281 mov    rcx, rbx
  0x5618284 cmp    qword ptr [rbx + 0x20], rdi
  0x5618288 je     0x561829a
  0x561828a mov    rdx, qword ptr [rbx + 0x18]
  0x561828e lea    r8, [rsp + 0x58]
  0x5618293 call   0x13e63e0
  0x5618298 jmp    0x56182b6
  0x561829a mov    r8, qword ptr [rbx + 0x88]
  0x56182a1 lea    rdx, [rsp + 0x58]
  0x56182a6 mov    rax, qword ptr [r8 + 0x18]
  0x56182aa mov    qword ptr [rbx + 0x88], rax
  0x56182b1 call   0x13e6410
  0x56182b6 mov    rax, qword ptr [rbx + 0x20]
  0x56182ba mov    rcx, rsi
  0x56182bd test   rax, rax
  0x56182c0 setne  dil
  0x56182c4 add    rdi, rax
  0x56182c7 mov    rax, qword ptr [rsp + 0x58]
  0x56182cc mov    qword ptr [rsp + 0x20], rax
  0x56182d1 mov    qword ptr [rbx + 0x20], rdi
  0x56182d5 call   0x4719110
  0x56182da lea    rdx, [rsp + 0x48]
  0x56182df mov    rcx, rsi
  0x56182e2 mov    rbx, rax
  0x56182e5 call   0x4719b80
  0x56182ea mov    r8b, 2
  0x56182ed mov    rcx, rbx
  0x56182f0 mov    edx, dword ptr [rax]
  0x56182f2 call   0x4757050  ; FN 0x4757050 size=0x275
  0x56182f7 test   rax, rax
  0x56182fa je     0x561830d
  0x56182fc lea    rcx, [rax + 0x58]
  0x5618300 xor    r8d, r8d
  0x5618303 lea    rdx, [rsp + 0x20]
  0x5618308 call   0x3395ca0  ; FN 0x3395ca0 size=0x41
  0x561830d mov    rbx, qword ptr [rsp + 0x40]
  0x5618312 mov    rsi, qword ptr [rsp + 0x50]
  0x5618317 add    rsp, 0x30
  0x561831b pop    rdi
  0x561831c ret    
  0x561831d int3   
  0x561831e int3   
  0x561831f int3   
  0x5618320 mov    qword ptr [rsp + 0x18], rbx
  0x5618325 push   rdi
  0x5618326 sub    rsp, 0x20
  0x561832a mov    rbx, rdx
  0x561832d mov    qword ptr [rsp + 0x38], 0
  0x5618336 mov    rdi, rcx
  0x5618339 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x561833e cmp    qword ptr [rbx + 0x20], 0
  0x5618343 mov    rcx, rbx
  0x5618346 je     0x5618358
  0x5618348 mov    rdx, qword ptr [rbx + 0x18]
  0x561834c lea    r8, [rsp + 0x38]
  0x5618351 call   0x13e63e0
  0x5618356 jmp    0x5618374
  0x5618358 mov    r8, qword ptr [rbx + 0x88]
  0x561835f lea    rdx, [rsp + 0x38]
  0x5618364 mov    rax, qword ptr [r8 + 0x18]
  0x5618368 mov    qword ptr [rbx + 0x88], rax
  0x561836f call   0x13e6410
  0x5618374 mov    rax, qword ptr [rbx + 0x20]
  0x5618378 xor    ecx, ecx
  0x561837a test   rax, rax
  0x561837d setne  cl
  0x5618380 add    rcx, rax
  0x5618383 mov    qword ptr [rbx + 0x20], rcx
  0x5618387 cmp    byte ptr [rip + 0x52d052b], 0
  0x561838e mov    rbx, qword ptr [rsp + 0x38]
  0x5618393 je     0x56183a4
  0x5618395 test   rbx, rbx
  0x5618398 je     0x56183d7
  0x561839a mov    rcx, rbx
  0x561839d call   0x133abd0
  0x56183a2 jmp    0x56183a9
  0x56183a4 test   rbx, rbx
  0x56183a7 je     0x56183d7
  0x56183a9 call   0x5604fb0  ; FN 0x5604fb0 size=0xae
  0x56183ae test   rax, rax
  0x56183b1 je     0x56183d7
  0x56183b3 lea    rdx, [rax + 0x30]
  0x56183b7 movsxd rax, dword ptr [rax + 0x38]
  0x56183bb cmp    eax, dword ptr [rbx + 0x38]
  0x56183be jg     0x56183d1
  0x56183c0 mov    rcx, rax
  0x56183c3 mov    rax, qword ptr [rbx + 0x30]
  0x56183c7 cmp    qword ptr [rax + rcx*8], rdx
  0x56183cb jne    0x56183d1
  0x56183cd mov    al, 1
  0x56183cf jmp    0x56183d3
  0x56183d1 xor    al, al
  0x56183d3 test   al, al
  0x56183d5 jne    0x56183d9
  0x56183d7 xor    ebx, ebx
  0x56183d9 cmp    byte ptr [rip + 0x52d04d9], 0
  0x56183e0 mov    qword ptr [rsp + 0x30], rbx
  0x56183e5 je     0x56183f4
  0x56183e7 test   rbx, rbx
  0x56183ea je     0x56183f4
  0x56183ec mov    rcx, rbx
  0x56183ef call   0x133abd0
  0x56183f4 lea    rcx, [rdi + 0x30]
  0x56183f8 lea    rdx, [rsp + 0x30]
  0x56183fd call   0x12ab200  ; FN 0x12ab200 size=0x108
  0x5618402 lea    rdx, [rsp + 0x30]
  0x5618407 mov    byte ptr [rsp + 0x30], 1
  0x561840c mov    rcx, rdi
  0x561840f call   0x56148e0  ; FN 0x56148e0 size=0x6e
  0x5618414 mov    rbx, qword ptr [rsp + 0x40]
  0x5618419 add    rsp, 0x20
  0x561841d pop    rdi
  0x561841e ret    
  0x561841f int3   
  0x5618420 mov    qword ptr [rsp + 8], rbx
  0x5618425 mov    qword ptr [rsp + 0x10], rsi
  0x561842a mov    qword ptr [rsp + 0x18], rdi
  0x561842f mov    qword ptr [rsp + 0x20], r12

