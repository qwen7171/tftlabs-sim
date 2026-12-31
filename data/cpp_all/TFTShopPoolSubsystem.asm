# TFTShopPoolSubsystem.AddPoolDelta
UFunction VA=0x7ff49307cef8  Func=0x7ff70aa5c8a0 (rva 0x5f7c8a0)
# param off=0x00 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
# param off=0x08 IntProperty  Count                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f7c8a0 size=0x1be
  0x5f7c8a0 mov    qword ptr [rsp + 0x18], rbx
  0x5f7c8a5 mov    qword ptr [rsp + 0x20], rsi
  0x5f7c8aa push   rdi
  0x5f7c8ab push   r14
  0x5f7c8ad push   r15
  0x5f7c8af sub    rsp, 0x20
  0x5f7c8b3 xor    esi, esi
  0x5f7c8b5 mov    rbx, rdx
  0x5f7c8b8 mov    qword ptr [rsp + 0x48], rsi
  0x5f7c8bd mov    r15, rcx
  0x5f7c8c0 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f7c8c5 mov    rcx, rbx
  0x5f7c8c8 cmp    qword ptr [rbx + 0x20], rsi
  0x5f7c8cc je     0x5f7c8de
  0x5f7c8ce mov    rdx, qword ptr [rbx + 0x18]
  0x5f7c8d2 lea    r8, [rsp + 0x48]
  0x5f7c8d7 call   0x13e63e0
  0x5f7c8dc jmp    0x5f7c8fa
  0x5f7c8de mov    r8, qword ptr [rbx + 0x88]
  0x5f7c8e5 lea    rdx, [rsp + 0x48]
  0x5f7c8ea mov    rax, qword ptr [r8 + 0x18]
  0x5f7c8ee mov    qword ptr [rbx + 0x88], rax
  0x5f7c8f5 call   0x13e6410
  0x5f7c8fa mov    dword ptr [rsp + 0x40], esi
  0x5f7c8fe call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f7c903 mov    rcx, rbx
  0x5f7c906 cmp    qword ptr [rbx + 0x20], rsi
  0x5f7c90a je     0x5f7c91c
  0x5f7c90c mov    rdx, qword ptr [rbx + 0x18]
  0x5f7c910 lea    r8, [rsp + 0x40]
  0x5f7c915 call   0x13e63e0
  0x5f7c91a jmp    0x5f7c938
  0x5f7c91c mov    r8, qword ptr [rbx + 0x88]
  0x5f7c923 lea    rdx, [rsp + 0x40]
  0x5f7c928 mov    rax, qword ptr [r8 + 0x18]
  0x5f7c92c mov    qword ptr [rbx + 0x88], rax
  0x5f7c933 call   0x13e6410
  0x5f7c938 mov    rax, qword ptr [rbx + 0x20]
  0x5f7c93c mov    rcx, r15
  0x5f7c93f test   rax, rax
  0x5f7c942 setne  sil
  0x5f7c946 add    rsi, rax
  0x5f7c949 mov    qword ptr [rbx + 0x20], rsi
  0x5f7c94d mov    rax, qword ptr [r15]
  0x5f7c950 mov    esi, dword ptr [rsp + 0x40]
  0x5f7c954 mov    rbx, qword ptr [rsp + 0x48]
  0x5f7c959 call   qword ptr [rax + 0x328]
  0x5f7c95f test   al, al
  0x5f7c961 je     0x5f7ca0a
  0x5f7c967 test   rbx, rbx
  0x5f7c96a je     0x5f7ca0a
  0x5f7c970 mov    rcx, qword ptr [r15 + 0x70]
  0x5f7c974 movsxd rdx, dword ptr [r15 + 0x78]
  0x5f7c978 shl    rdx, 4
  0x5f7c97c add    rdx, rcx
  0x5f7c97f cmp    rcx, rdx
  0x5f7c982 je     0x5f7c9a3
  0x5f7c984 mov    rax, qword ptr [rcx]
  0x5f7c987 test   rax, rax
  0x5f7c98a je     0x5f7c99a
  0x5f7c98c cmp    rax, rbx
  0x5f7c98f sete   al
  0x5f7c992 test   al, al
  0x5f7c994 jne    0x5f7ca1e
  0x5f7c99a add    rcx, 0x10
  0x5f7c99e cmp    rcx, rdx
  0x5f7c9a1 jne    0x5f7c984
  0x5f7c9a3 cmp    byte ptr [rip + 0x496bf0f], 0
  0x5f7c9aa je     0x5f7c9b4
  0x5f7c9ac mov    rcx, rbx
  0x5f7c9af call   0x133abd0
  0x5f7c9b4 mov    eax, dword ptr [r15 + 0x78]
  0x5f7c9b8 lea    r8, [r15 + 0x7c]
  0x5f7c9bc cmp    eax, dword ptr [r8]
  0x5f7c9bf jne    0x5f7c9cf
  0x5f7c9c1 mov    ecx, 0x810
  0x5f7c9c6 lea    rdx, [r15 + 0x70]
  0x5f7c9ca call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5f7c9cf mov    rdi, qword ptr [r15 + 0x70]
  0x5f7c9d3 lea    edx, [rax + 1]
  0x5f7c9d6 mov    dword ptr [r15 + 0x78], edx
  0x5f7c9da movsxd rdx, eax
  0x5f7c9dd shl    rdx, 4
  0x5f7c9e1 add    rdi, rdx
  0x5f7c9e4 mov    qword ptr [rdi], rbx
  0x5f7c9e7 cmp    byte ptr [rip + 0x496becb], 0
  0x5f7c9ee je     0x5f7c9f8
  0x5f7c9f0 mov    rcx, rbx
  0x5f7c9f3 call   0x133abd0
  0x5f7c9f8 mov    dword ptr [rdi + 8], esi
  0x5f7c9fb xor    r8d, r8d
  0x5f7c9fe mov    rdx, qword ptr [r15 + 0x48]
  0x5f7ca02 mov    rcx, r15
  0x5f7ca05 call   0x1e7eb60
  0x5f7ca0a mov    rbx, qword ptr [rsp + 0x50]
  0x5f7ca0f mov    rsi, qword ptr [rsp + 0x58]
  0x5f7ca14 add    rsp, 0x20
  0x5f7ca18 pop    r15
  0x5f7ca1a pop    r14
  0x5f7ca1c pop    rdi
  0x5f7ca1d ret    
  0x5f7ca1e add    dword ptr [rcx + 8], esi
  0x5f7ca21 jmp    0x5f7ca0a
  0x5f7ca23 int3   
  0x5f7ca24 int3   
  0x5f7ca25 int3   
  0x5f7ca26 int3   
  0x5f7ca27 int3   
  0x5f7ca28 int3   
  0x5f7ca29 int3   
  0x5f7ca2a int3   
  0x5f7ca2b int3   
  0x5f7ca2c int3   
  0x5f7ca2d int3   
  0x5f7ca2e int3   
  0x5f7ca2f int3   
  0x5f7ca30 mov    rax, qword ptr [rdx + 0x20]
  0x5f7ca34 xor    r8d, r8d
  0x5f7ca37 test   rax, rax
  0x5f7ca3a setne  r8b
  0x5f7ca3e add    rcx, 0x220
  0x5f7ca45 add    r8, rax
  0x5f7ca48 mov    qword ptr [rdx + 0x20], r8
  0x5f7ca4c xor    edx, edx
  0x5f7ca4e jmp    0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5f7ca53 int3   
  0x5f7ca54 int3   
  0x5f7ca55 int3   
  0x5f7ca56 int3   
  0x5f7ca57 int3   
  0x5f7ca58 int3   
  0x5f7ca59 int3   
  0x5f7ca5a int3   
  0x5f7ca5b int3   
  0x5f7ca5c int3   
  0x5f7ca5d int3   

# TFTShopPoolSubsystem.GetActorCurrentPoolProportionForArmy
UFunction VA=0x7ff49307cfd8  Func=0x7ff70aa5cf00 (rva 0x5f7cf00)
# param off=0x00 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
# param off=0x08 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x10 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f7cf00 size=0xd5
  0x5f7cf00 mov    qword ptr [rsp + 8], rbx
  0x5f7cf05 push   rbp
  0x5f7cf06 push   rsi
  0x5f7cf07 push   rdi
  0x5f7cf08 sub    rsp, 0x20
  0x5f7cf0c xor    edi, edi
  0x5f7cf0e mov    rsi, r8
  0x5f7cf11 mov    qword ptr [rsp + 0x50], rdi
  0x5f7cf16 mov    rbx, rdx
  0x5f7cf19 mov    rbp, rcx
  0x5f7cf1c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f7cf21 mov    rcx, rbx
  0x5f7cf24 cmp    qword ptr [rbx + 0x20], rdi
  0x5f7cf28 je     0x5f7cf3a
  0x5f7cf2a mov    rdx, qword ptr [rbx + 0x18]
  0x5f7cf2e lea    r8, [rsp + 0x50]
  0x5f7cf33 call   0x13e63e0
  0x5f7cf38 jmp    0x5f7cf56
  0x5f7cf3a mov    r8, qword ptr [rbx + 0x88]
  0x5f7cf41 lea    rdx, [rsp + 0x50]
  0x5f7cf46 mov    rax, qword ptr [r8 + 0x18]
  0x5f7cf4a mov    qword ptr [rbx + 0x88], rax
  0x5f7cf51 call   0x13e6410
  0x5f7cf56 mov    qword ptr [rsp + 0x48], rdi
  0x5f7cf5b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f7cf60 mov    rcx, rbx
  0x5f7cf63 cmp    qword ptr [rbx + 0x20], rdi
  0x5f7cf67 je     0x5f7cf79
  0x5f7cf69 mov    rdx, qword ptr [rbx + 0x18]
  0x5f7cf6d lea    r8, [rsp + 0x48]
  0x5f7cf72 call   0x13e63e0
  0x5f7cf77 jmp    0x5f7cf95
  0x5f7cf79 mov    r8, qword ptr [rbx + 0x88]
  0x5f7cf80 lea    rdx, [rsp + 0x48]
  0x5f7cf85 mov    rax, qword ptr [r8 + 0x18]
  0x5f7cf89 mov    qword ptr [rbx + 0x88], rax
  0x5f7cf90 call   0x13e6410
  0x5f7cf95 mov    rax, qword ptr [rbx + 0x20]
  0x5f7cf99 mov    rcx, rbp
  0x5f7cf9c mov    r8, qword ptr [rsp + 0x48]
  0x5f7cfa1 test   rax, rax
  0x5f7cfa4 mov    rdx, qword ptr [rsp + 0x50]
  0x5f7cfa9 setne  dil
  0x5f7cfad add    rdi, rax
  0x5f7cfb0 mov    qword ptr [rbx + 0x20], rdi
  0x5f7cfb4 call   0x5f787f0  ; FN 0x5f787f0 size=0xdc
  0x5f7cfb9 mov    rbx, qword ptr [rsp + 0x40]
  0x5f7cfbe movss  dword ptr [rsi], xmm0
  0x5f7cfc2 add    rsp, 0x20
  0x5f7cfc6 pop    rdi
  0x5f7cfc7 pop    rsi
  0x5f7cfc8 pop    rbp
  0x5f7cfc9 ret    
  0x5f7cfca int3   
  0x5f7cfcb int3   
  0x5f7cfcc int3   
  0x5f7cfcd int3   
  0x5f7cfce int3   
  0x5f7cfcf int3   
  0x5f7cfd0 mov    rax, rsp
  0x5f7cfd3 push   rbp

# TFTShopPoolSubsystem.GetCurrentDelta
UFunction VA=0x7ff49307d0b8  Func=0x7ff70aa5d6e0 (rva 0x5f7d6e0)
# param off=0x00 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
# param off=0x08 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f7d6e0 size=0x106
  0x5f7d6e0 mov    qword ptr [rsp + 8], rbx
  0x5f7d6e5 mov    qword ptr [rsp + 0x18], rsi
  0x5f7d6ea push   rdi
  0x5f7d6eb sub    rsp, 0x20
  0x5f7d6ef mov    rdi, r8
  0x5f7d6f2 mov    qword ptr [rsp + 0x38], 0
  0x5f7d6fb mov    rbx, rdx
  0x5f7d6fe mov    rsi, rcx
  0x5f7d701 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f7d706 cmp    qword ptr [rbx + 0x20], 0
  0x5f7d70b mov    rcx, rbx
  0x5f7d70e je     0x5f7d720
  0x5f7d710 mov    rdx, qword ptr [rbx + 0x18]
  0x5f7d714 lea    r8, [rsp + 0x38]
  0x5f7d719 call   0x13e63e0
  0x5f7d71e jmp    0x5f7d73c
  0x5f7d720 mov    r8, qword ptr [rbx + 0x88]
  0x5f7d727 lea    rdx, [rsp + 0x38]
  0x5f7d72c mov    rax, qword ptr [r8 + 0x18]
  0x5f7d730 mov    qword ptr [rbx + 0x88], rax
  0x5f7d737 call   0x13e6410
  0x5f7d73c mov    rax, qword ptr [rbx + 0x20]
  0x5f7d740 xor    ecx, ecx
  0x5f7d742 mov    rdx, qword ptr [rsp + 0x38]
  0x5f7d747 test   rax, rax
  0x5f7d74a setne  cl
  0x5f7d74d add    rcx, rax
  0x5f7d750 mov    qword ptr [rbx + 0x20], rcx
  0x5f7d754 test   rdx, rdx
  0x5f7d757 je     0x5f7d790
  0x5f7d759 mov    rax, qword ptr [rsi + 0x70]
  0x5f7d75d movsxd r8, dword ptr [rsi + 0x78]
  0x5f7d761 shl    r8, 4
  0x5f7d765 add    r8, rax
  0x5f7d768 cmp    rax, r8
  0x5f7d76b je     0x5f7d790
  0x5f7d76d nop    dword ptr [rax]
  0x5f7d770 mov    rcx, qword ptr [rax]
  0x5f7d773 test   rcx, rcx
  0x5f7d776 jne    0x5f7d77d
  0x5f7d778 test   rdx, rdx
  0x5f7d77b jmp    0x5f7d780
  0x5f7d77d cmp    rcx, rdx
  0x5f7d780 sete   cl
  0x5f7d783 test   cl, cl
  0x5f7d785 jne    0x5f7d7a6
  0x5f7d787 add    rax, 0x10
  0x5f7d78b cmp    rax, r8
  0x5f7d78e jne    0x5f7d770
  0x5f7d790 mov    dword ptr [rdi], 0
  0x5f7d796 mov    rbx, qword ptr [rsp + 0x30]
  0x5f7d79b mov    rsi, qword ptr [rsp + 0x40]
  0x5f7d7a0 add    rsp, 0x20
  0x5f7d7a4 pop    rdi
  0x5f7d7a5 ret    
  0x5f7d7a6 mov    eax, dword ptr [rax + 8]
  0x5f7d7a9 mov    rbx, qword ptr [rsp + 0x30]
  0x5f7d7ae mov    rsi, qword ptr [rsp + 0x40]
  0x5f7d7b3 mov    dword ptr [rdi], eax
  0x5f7d7b5 add    rsp, 0x20
  0x5f7d7b9 pop    rdi
  0x5f7d7ba ret    
  0x5f7d7bb int3   
  0x5f7d7bc int3   
  0x5f7d7bd int3   
  0x5f7d7be int3   
  0x5f7d7bf int3   
  0x5f7d7c0 push   rbx
  0x5f7d7c2 push   rdi
  0x5f7d7c3 push   r12
  0x5f7d7c5 sub    rsp, 0xa0
  0x5f7d7cc xor    edi, edi
  0x5f7d7ce mov    r12, r8
  0x5f7d7d1 mov    qword ptr [rsp + 0xd0], rdi
  0x5f7d7d9 mov    rbx, rdx
  0x5f7d7dc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f7d7e1 mov    rcx, rbx

# TFTShopPoolSubsystem.GetPoolCountForActor
UFunction VA=0x7ff49307d198  Func=0x7ff70aa5dba0 (rva 0x5f7dba0)
# param off=0x00 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
# param off=0x08 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f7dba0 size=0x9e
  0x5f7dba0 mov    qword ptr [rsp + 8], rbx
  0x5f7dba5 mov    qword ptr [rsp + 0x18], rbp
  0x5f7dbaa mov    qword ptr [rsp + 0x20], rsi
  0x5f7dbaf push   rdi
  0x5f7dbb0 sub    rsp, 0x20
  0x5f7dbb4 xor    edi, edi
  0x5f7dbb6 mov    rsi, r8
  0x5f7dbb9 mov    qword ptr [rsp + 0x38], rdi
  0x5f7dbbe mov    rbx, rdx
  0x5f7dbc1 mov    rbp, rcx
  0x5f7dbc4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f7dbc9 mov    rcx, rbx
  0x5f7dbcc cmp    qword ptr [rbx + 0x20], rdi
  0x5f7dbd0 je     0x5f7dbe2
  0x5f7dbd2 mov    rdx, qword ptr [rbx + 0x18]
  0x5f7dbd6 lea    r8, [rsp + 0x38]
  0x5f7dbdb call   0x13e63e0
  0x5f7dbe0 jmp    0x5f7dbfe
  0x5f7dbe2 mov    r8, qword ptr [rbx + 0x88]
  0x5f7dbe9 lea    rdx, [rsp + 0x38]
  0x5f7dbee mov    rax, qword ptr [r8 + 0x18]
  0x5f7dbf2 mov    qword ptr [rbx + 0x88], rax
  0x5f7dbf9 call   0x13e6410
  0x5f7dbfe mov    rax, qword ptr [rbx + 0x20]
  0x5f7dc02 mov    rcx, rbp
  0x5f7dc05 mov    rdx, qword ptr [rsp + 0x38]
  0x5f7dc0a test   rax, rax
  0x5f7dc0d setne  dil
  0x5f7dc11 add    rdi, rax
  0x5f7dc14 mov    qword ptr [rbx + 0x20], rdi
  0x5f7dc18 call   0x5f79950  ; FN 0x5f79950 size=0x1d0
  0x5f7dc1d mov    rbx, qword ptr [rsp + 0x30]
  0x5f7dc22 mov    rbp, qword ptr [rsp + 0x40]
  0x5f7dc27 mov    dword ptr [rsi], eax
  0x5f7dc29 mov    rsi, qword ptr [rsp + 0x48]
  0x5f7dc2e add    rsp, 0x20
  0x5f7dc32 pop    rdi
  0x5f7dc33 ret    
  0x5f7dc34 int3   
  0x5f7dc35 int3   
  0x5f7dc36 int3   
  0x5f7dc37 int3   
  0x5f7dc38 int3   
  0x5f7dc39 int3   
  0x5f7dc3a int3   
  0x5f7dc3b int3   
  0x5f7dc3c int3   
  0x5f7dc3d int3   

# TFTShopPoolSubsystem.GetStartingPoolCountForActor
UFunction VA=0x7ff49307d278  Func=0x7ff70aa5e210 (rva 0x5f7e210)
# param off=0x00 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
# param off=0x08 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f7e210 size=0x9e
  0x5f7e210 mov    qword ptr [rsp + 8], rbx
  0x5f7e215 mov    qword ptr [rsp + 0x18], rbp
  0x5f7e21a mov    qword ptr [rsp + 0x20], rsi
  0x5f7e21f push   rdi
  0x5f7e220 sub    rsp, 0x20
  0x5f7e224 xor    edi, edi
  0x5f7e226 mov    rsi, r8
  0x5f7e229 mov    qword ptr [rsp + 0x38], rdi
  0x5f7e22e mov    rbx, rdx
  0x5f7e231 mov    rbp, rcx
  0x5f7e234 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f7e239 mov    rcx, rbx
  0x5f7e23c cmp    qword ptr [rbx + 0x20], rdi
  0x5f7e240 je     0x5f7e252
  0x5f7e242 mov    rdx, qword ptr [rbx + 0x18]
  0x5f7e246 lea    r8, [rsp + 0x38]
  0x5f7e24b call   0x13e63e0
  0x5f7e250 jmp    0x5f7e26e
  0x5f7e252 mov    r8, qword ptr [rbx + 0x88]
  0x5f7e259 lea    rdx, [rsp + 0x38]
  0x5f7e25e mov    rax, qword ptr [r8 + 0x18]
  0x5f7e262 mov    qword ptr [rbx + 0x88], rax
  0x5f7e269 call   0x13e6410
  0x5f7e26e mov    rax, qword ptr [rbx + 0x20]
  0x5f7e272 mov    rcx, rbp
  0x5f7e275 mov    rdx, qword ptr [rsp + 0x38]
  0x5f7e27a test   rax, rax
  0x5f7e27d setne  dil
  0x5f7e281 add    rdi, rax
  0x5f7e284 mov    qword ptr [rbx + 0x20], rdi
  0x5f7e288 call   0x5f79e20  ; FN 0x5f79e20 size=0x17d
  0x5f7e28d mov    rbx, qword ptr [rsp + 0x30]
  0x5f7e292 mov    rbp, qword ptr [rsp + 0x40]
  0x5f7e297 mov    dword ptr [rsi], eax
  0x5f7e299 mov    rsi, qword ptr [rsp + 0x48]
  0x5f7e29e add    rsp, 0x20
  0x5f7e2a2 pop    rdi
  0x5f7e2a3 ret    
  0x5f7e2a4 int3   
  0x5f7e2a5 int3   
  0x5f7e2a6 int3   
  0x5f7e2a7 int3   
  0x5f7e2a8 int3   
  0x5f7e2a9 int3   
  0x5f7e2aa int3   
  0x5f7e2ab int3   
  0x5f7e2ac int3   
  0x5f7e2ad int3   

# TFTShopPoolSubsystem.GetTierFromActor
UFunction VA=0x7ff49307d358  Func=0x7ff70aa5e2b0 (rva 0x5f7e2b0)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTShopItemRarity
## FUNC 0x5f7e2b0 size=0x132
  0x5f7e2b0 mov    qword ptr [rsp + 8], rbx
  0x5f7e2b5 mov    qword ptr [rsp + 0x18], rbp
  0x5f7e2ba mov    qword ptr [rsp + 0x20], rsi
  0x5f7e2bf push   rdi
  0x5f7e2c0 sub    rsp, 0x20
  0x5f7e2c4 xor    edi, edi
  0x5f7e2c6 mov    rsi, r8
  0x5f7e2c9 mov    qword ptr [rsp + 0x38], rdi
  0x5f7e2ce mov    rbx, rdx
  0x5f7e2d1 mov    rbp, rcx
  0x5f7e2d4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f7e2d9 mov    rcx, rbx
  0x5f7e2dc cmp    qword ptr [rbx + 0x20], rdi
  0x5f7e2e0 je     0x5f7e2f2
  0x5f7e2e2 mov    rdx, qword ptr [rbx + 0x18]
  0x5f7e2e6 lea    r8, [rsp + 0x38]
  0x5f7e2eb call   0x13e63e0
  0x5f7e2f0 jmp    0x5f7e30e
  0x5f7e2f2 mov    r8, qword ptr [rbx + 0x88]
  0x5f7e2f9 lea    rdx, [rsp + 0x38]
  0x5f7e2fe mov    rax, qword ptr [r8 + 0x18]
  0x5f7e302 mov    qword ptr [rbx + 0x88], rax
  0x5f7e309 call   0x13e6410
  0x5f7e30e mov    rax, qword ptr [rbx + 0x20]
  0x5f7e312 test   rax, rax
  0x5f7e315 setne  dil
  0x5f7e319 add    rdi, rax
  0x5f7e31c mov    qword ptr [rbx + 0x20], rdi
  0x5f7e320 mov    rbx, qword ptr [rsp + 0x38]
  0x5f7e325 test   rbx, rbx
  0x5f7e328 je     0x5f7e39f
  0x5f7e32a call   0x5619910  ; FN 0x5619910 size=0xae
  0x5f7e32f mov    rdx, qword ptr [rbx + 0x10]
  0x5f7e333 lea    r8, [rax + 0x30]
  0x5f7e337 movsxd rax, dword ptr [rax + 0x38]
  0x5f7e33b cmp    eax, dword ptr [rdx + 0x38]
  0x5f7e33e jg     0x5f7e39f
  0x5f7e340 mov    rcx, rax
  0x5f7e343 mov    rax, qword ptr [rdx + 0x30]
  0x5f7e347 cmp    qword ptr [rax + rcx*8], r8
  0x5f7e34b jne    0x5f7e39f
  0x5f7e34d mov    eax, dword ptr [rbx + 8]
  0x5f7e350 shr    eax, 0x1e
  0x5f7e353 test   al, 1
  0x5f7e355 jne    0x5f7e39f
  0x5f7e357 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5f7e35c mov    rdx, qword ptr [rbx + 0x10]
  0x5f7e360 lea    r8, [rax + 0x30]
  0x5f7e364 movsxd rax, dword ptr [rax + 0x38]
  0x5f7e368 cmp    eax, dword ptr [rdx + 0x38]
  0x5f7e36b jg     0x5f7e383
  0x5f7e36d mov    rcx, rax
  0x5f7e370 mov    rax, qword ptr [rdx + 0x30]
  0x5f7e374 cmp    qword ptr [rax + rcx*8], r8
  0x5f7e378 jne    0x5f7e383
  0x5f7e37a cmp    byte ptr [rbx + 0x578], 1
  0x5f7e381 je     0x5f7e39f
  0x5f7e383 lea    rcx, [rbx + 0x430]
  0x5f7e38a mov    rax, qword ptr [rcx]
  0x5f7e38d call   qword ptr [rax + 0x10]
  0x5f7e390 mov    rdx, rax
  0x5f7e393 mov    rcx, rbp
  0x5f7e396 call   0x5f79fa0  ; FN 0x5f79fa0 size=0x10b
  0x5f7e39b mov    byte ptr [rsi], al
  0x5f7e39d jmp    0x5f7e3a2
  0x5f7e39f mov    byte ptr [rsi], 0
  0x5f7e3a2 mov    rbx, qword ptr [rsp + 0x30]
  0x5f7e3a7 mov    rbp, qword ptr [rsp + 0x40]
  0x5f7e3ac mov    rsi, qword ptr [rsp + 0x48]
  0x5f7e3b1 add    rsp, 0x20
  0x5f7e3b5 pop    rdi
  0x5f7e3b6 ret    
  0x5f7e3b7 int3   
  0x5f7e3b8 int3   
  0x5f7e3b9 int3   
  0x5f7e3ba int3   
  0x5f7e3bb int3   
  0x5f7e3bc int3   
  0x5f7e3bd int3   
  0x5f7e3be int3   
  0x5f7e3bf int3   
  0x5f7e3c0 mov    qword ptr [rsp + 8], rbx
  0x5f7e3c5 mov    qword ptr [rsp + 0x18], rbp
  0x5f7e3ca mov    qword ptr [rsp + 0x20], rsi
  0x5f7e3cf push   rdi
  0x5f7e3d0 sub    rsp, 0x20
  0x5f7e3d4 xor    edi, edi
  0x5f7e3d6 mov    rsi, r8
  0x5f7e3d9 mov    qword ptr [rsp + 0x38], rdi
  0x5f7e3de mov    rbx, rdx

# TFTShopPoolSubsystem.GetTierFromData
UFunction VA=0x7ff49307d438  Func=0x7ff70aa5e3c0 (rva 0x5f7e3c0)
# param off=0x00 ObjectProperty Data                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x08 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTShopItemRarity
## FUNC 0x5f7e3c0 size=0x9e
  0x5f7e3c0 mov    qword ptr [rsp + 8], rbx
  0x5f7e3c5 mov    qword ptr [rsp + 0x18], rbp
  0x5f7e3ca mov    qword ptr [rsp + 0x20], rsi
  0x5f7e3cf push   rdi
  0x5f7e3d0 sub    rsp, 0x20
  0x5f7e3d4 xor    edi, edi
  0x5f7e3d6 mov    rsi, r8
  0x5f7e3d9 mov    qword ptr [rsp + 0x38], rdi
  0x5f7e3de mov    rbx, rdx
  0x5f7e3e1 mov    rbp, rcx
  0x5f7e3e4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f7e3e9 mov    rcx, rbx
  0x5f7e3ec cmp    qword ptr [rbx + 0x20], rdi
  0x5f7e3f0 je     0x5f7e402
  0x5f7e3f2 mov    rdx, qword ptr [rbx + 0x18]
  0x5f7e3f6 lea    r8, [rsp + 0x38]
  0x5f7e3fb call   0x13e63e0
  0x5f7e400 jmp    0x5f7e41e
  0x5f7e402 mov    r8, qword ptr [rbx + 0x88]
  0x5f7e409 lea    rdx, [rsp + 0x38]
  0x5f7e40e mov    rax, qword ptr [r8 + 0x18]
  0x5f7e412 mov    qword ptr [rbx + 0x88], rax
  0x5f7e419 call   0x13e6410
  0x5f7e41e mov    rax, qword ptr [rbx + 0x20]
  0x5f7e422 mov    rcx, rbp
  0x5f7e425 mov    rdx, qword ptr [rsp + 0x38]
  0x5f7e42a test   rax, rax
  0x5f7e42d setne  dil
  0x5f7e431 add    rdi, rax
  0x5f7e434 mov    qword ptr [rbx + 0x20], rdi
  0x5f7e438 call   0x5f79fa0  ; FN 0x5f79fa0 size=0x10b
  0x5f7e43d mov    rbx, qword ptr [rsp + 0x30]
  0x5f7e442 mov    rbp, qword ptr [rsp + 0x40]
  0x5f7e447 mov    byte ptr [rsi], al
  0x5f7e449 mov    rsi, qword ptr [rsp + 0x48]
  0x5f7e44e add    rsp, 0x20
  0x5f7e452 pop    rdi
  0x5f7e453 ret    
  0x5f7e454 int3   
  0x5f7e455 int3   
  0x5f7e456 int3   
  0x5f7e457 int3   
  0x5f7e458 int3   
  0x5f7e459 int3   
  0x5f7e45a int3   
  0x5f7e45b int3   
  0x5f7e45c int3   
  0x5f7e45d int3   

# TFTShopPoolSubsystem.SpawnActorFromPool
UFunction VA=0x7ff49307d518  Func=0x7ff70aa5e4c0 (rva 0x5f7e4c0)
# param off=0x00 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
# param off=0x08 StructProperty SpawnLocation                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x20 StructProperty SpawnRotation                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|NativeAccessSpecifierPublic Rotator
# param off=0x38 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
## FUNC 0x5f7e4c0 size=0x1f0
  0x5f7e4c0 push   rbp
  0x5f7e4c2 push   rbx
  0x5f7e4c3 push   rsi
  0x5f7e4c4 push   rdi
  0x5f7e4c5 push   r14
  0x5f7e4c7 lea    rbp, [rsp - 0x40]
  0x5f7e4cc sub    rsp, 0x140
  0x5f7e4d3 mov    rax, qword ptr [rip + 0x4841c66]
  0x5f7e4da xor    rax, rsp
  0x5f7e4dd mov    qword ptr [rbp + 0x30], rax
  0x5f7e4e1 xor    r14d, r14d
  0x5f7e4e4 mov    rdi, r8
  0x5f7e4e7 mov    qword ptr [rsp + 0x20], r14
  0x5f7e4ec mov    rbx, rdx
  0x5f7e4ef mov    rsi, rcx
  0x5f7e4f2 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f7e4f7 mov    rcx, rbx
  0x5f7e4fa cmp    qword ptr [rbx + 0x20], r14
  0x5f7e4fe je     0x5f7e510
  0x5f7e500 mov    rdx, qword ptr [rbx + 0x18]
  0x5f7e504 lea    r8, [rsp + 0x20]
  0x5f7e509 call   0x13e63e0
  0x5f7e50e jmp    0x5f7e52c
  0x5f7e510 mov    r8, qword ptr [rbx + 0x88]
  0x5f7e517 lea    rdx, [rsp + 0x20]
  0x5f7e51c mov    rax, qword ptr [r8 + 0x18]
  0x5f7e520 mov    qword ptr [rbx + 0x88], rax
  0x5f7e527 call   0x13e6410
  0x5f7e52c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5f7e531 mov    rcx, rbx
  0x5f7e534 cmp    qword ptr [rbx + 0x20], r14
  0x5f7e538 je     0x5f7e54a
  0x5f7e53a mov    rdx, qword ptr [rbx + 0x18]
  0x5f7e53e lea    r8, [rsp + 0x68]
  0x5f7e543 call   0x13e63e0
  0x5f7e548 jmp    0x5f7e566
  0x5f7e54a mov    r8, qword ptr [rbx + 0x88]
  0x5f7e551 lea    rdx, [rsp + 0x68]
  0x5f7e556 mov    rax, qword ptr [r8 + 0x18]
  0x5f7e55a mov    qword ptr [rbx + 0x88], rax
  0x5f7e561 call   0x13e6410
  0x5f7e566 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5f7e56b mov    rcx, rbx
  0x5f7e56e cmp    qword ptr [rbx + 0x20], r14
  0x5f7e572 je     0x5f7e584
  0x5f7e574 mov    rdx, qword ptr [rbx + 0x18]
  0x5f7e578 lea    r8, [rsp + 0x50]
  0x5f7e57d call   0x13e63e0
  0x5f7e582 jmp    0x5f7e5a0
  0x5f7e584 mov    r8, qword ptr [rbx + 0x88]
  0x5f7e58b lea    rdx, [rsp + 0x50]
  0x5f7e590 mov    rax, qword ptr [r8 + 0x18]
  0x5f7e594 mov    qword ptr [rbx + 0x88], rax
  0x5f7e59b call   0x13e6410
  0x5f7e5a0 mov    rax, qword ptr [rbx + 0x20]
  0x5f7e5a4 mov    rcx, r14
  0x5f7e5a7 movups xmm0, xmmword ptr [rsp + 0x50]
  0x5f7e5ac test   rax, rax
  0x5f7e5af mov    qword ptr [rbp - 0x60], r14
  0x5f7e5b3 movups xmm2, xmmword ptr [rsp + 0x68]
  0x5f7e5b8 setne  cl
  0x5f7e5bb mov    qword ptr [rbp - 0x48], r14
  0x5f7e5bf movsd  xmm1, qword ptr [rsp + 0x60]
  0x5f7e5c5 add    rcx, rax
  0x5f7e5c8 movsd  xmm3, qword ptr [rsp + 0x78]
  0x5f7e5ce mov    qword ptr [rbx + 0x20], rcx
  0x5f7e5d2 cmp    byte ptr [rip + 0x496a2e0], r14b
  0x5f7e5d9 mov    rbx, qword ptr [rsp + 0x20]
  0x5f7e5de movaps xmmword ptr [rbp - 0x80], xmm0
  0x5f7e5e2 movsd  qword ptr [rsp + 0x30], xmm1
  0x5f7e5e8 movaps xmmword ptr [rbp - 0x70], xmm2
  0x5f7e5ec movsd  qword ptr [rsp + 0x40], xmm3
  0x5f7e5f2 mov    qword ptr [rbp - 0x10], r14
  0x5f7e5f6 mov    qword ptr [rbp + 0x18], r14
  0x5f7e5fa mov    dword ptr [rbp + 0x20], 0x1010000
  0x5f7e601 mov    byte ptr [rbp + 0x24], r14b
  0x5f7e605 mov    dword ptr [rbp + 0x28], r14d
  0x5f7e609 je     0x5f7e62c
  0x5f7e60b test   rbx, rbx
  0x5f7e60e je     0x5f7e62c
  0x5f7e610 mov    rcx, rbx
  0x5f7e613 call   0x133abd0
  0x5f7e618 movaps xmm0, xmmword ptr [rbp - 0x80]
  0x5f7e61c movsd  xmm1, qword ptr [rsp + 0x30]
  0x5f7e622 movaps xmm2, xmmword ptr [rbp - 0x70]
  0x5f7e626 movsd  xmm3, qword ptr [rsp + 0x40]
  0x5f7e62c lea    rdx, [rbp - 0x60]
  0x5f7e630 mov    qword ptr [rbp - 0x58], rbx
  0x5f7e634 mov    rcx, rsi
  0x5f7e637 movaps xmmword ptr [rbp - 0x40], xmm2
  0x5f7e63b movsd  qword ptr [rbp - 0x30], xmm3
  0x5f7e640 movups xmmword ptr [rbp - 0x28], xmm0
  0x5f7e644 mov    qword ptr [rbp - 0x50], r14
  0x5f7e648 movsd  qword ptr [rbp - 0x18], xmm1
  0x5f7e64d call   0x5f7c270  ; FN 0x5f7c270 size=0x1c3
  0x5f7e652 mov    rbx, rax
  0x5f7e655 cmp    qword ptr [rbp - 0x10], r14
  0x5f7e659 je     0x5f7e670
  0x5f7e65b mov    rdx, qword ptr [rbp + 0x18]
  0x5f7e65f lea    rcx, [rbp]
  0x5f7e663 test   rdx, rdx
  0x5f7e666 cmovne rcx, rdx
  0x5f7e66a mov    rdx, qword ptr [rcx]
  0x5f7e66d call   qword ptr [rdx + 0x10]
  0x5f7e670 mov    qword ptr [rdi], rbx
  0x5f7e673 mov    rcx, qword ptr [rbp + 0x30]
  0x5f7e677 xor    rcx, rsp
  0x5f7e67a call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5f7e67f add    rsp, 0x140
  0x5f7e686 pop    r14
  0x5f7e688 pop    rdi
  0x5f7e689 pop    rsi
  0x5f7e68a pop    rbx
  0x5f7e68b pop    rbp
  0x5f7e68c ret    
  0x5f7e68d int3   
  0x5f7e68e int3   
  0x5f7e68f int3   
  0x5f7e690 mov    rax, qword ptr [rdx + 0x20]
  0x5f7e694 xor    r8d, r8d
  0x5f7e697 test   rax, rax
  0x5f7e69a setne  r8b
  0x5f7e69e add    rcx, 0x2a0
  0x5f7e6a5 add    r8, rax
  0x5f7e6a8 mov    qword ptr [rdx + 0x20], r8

