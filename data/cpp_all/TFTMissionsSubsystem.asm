# TFTMissionsSubsystem.GetStatDelta
UFunction VA=0x7ff493053cf8  Func=0x7ff70a722360 (rva 0x5c42360)
# param off=0x00 ObjectProperty PlayerState                        ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 ObjectProperty StatData                           ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTMissionStatData
# param off=0x10 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5c42360 size=0xd5
  0x5c42360 mov    qword ptr [rsp + 8], rbx
  0x5c42365 push   rbp
  0x5c42366 push   rsi
  0x5c42367 push   rdi
  0x5c42368 sub    rsp, 0x20
  0x5c4236c xor    edi, edi
  0x5c4236e mov    rsi, r8
  0x5c42371 mov    qword ptr [rsp + 0x50], rdi
  0x5c42376 mov    rbx, rdx
  0x5c42379 mov    rbp, rcx
  0x5c4237c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5c42381 mov    rcx, rbx
  0x5c42384 cmp    qword ptr [rbx + 0x20], rdi
  0x5c42388 je     0x5c4239a
  0x5c4238a mov    rdx, qword ptr [rbx + 0x18]
  0x5c4238e lea    r8, [rsp + 0x50]
  0x5c42393 call   0x13e63e0
  0x5c42398 jmp    0x5c423b6
  0x5c4239a mov    r8, qword ptr [rbx + 0x88]
  0x5c423a1 lea    rdx, [rsp + 0x50]
  0x5c423a6 mov    rax, qword ptr [r8 + 0x18]
  0x5c423aa mov    qword ptr [rbx + 0x88], rax
  0x5c423b1 call   0x13e6410
  0x5c423b6 mov    qword ptr [rsp + 0x48], rdi
  0x5c423bb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5c423c0 mov    rcx, rbx
  0x5c423c3 cmp    qword ptr [rbx + 0x20], rdi
  0x5c423c7 je     0x5c423d9
  0x5c423c9 mov    rdx, qword ptr [rbx + 0x18]
  0x5c423cd lea    r8, [rsp + 0x48]
  0x5c423d2 call   0x13e63e0
  0x5c423d7 jmp    0x5c423f5
  0x5c423d9 mov    r8, qword ptr [rbx + 0x88]
  0x5c423e0 lea    rdx, [rsp + 0x48]
  0x5c423e5 mov    rax, qword ptr [r8 + 0x18]
  0x5c423e9 mov    qword ptr [rbx + 0x88], rax
  0x5c423f0 call   0x13e6410
  0x5c423f5 mov    rax, qword ptr [rbx + 0x20]
  0x5c423f9 mov    rcx, rbp
  0x5c423fc mov    r8, qword ptr [rsp + 0x48]
  0x5c42401 test   rax, rax
  0x5c42404 mov    rdx, qword ptr [rsp + 0x50]
  0x5c42409 setne  dil
  0x5c4240d add    rdi, rax
  0x5c42410 mov    qword ptr [rbx + 0x20], rdi
  0x5c42414 call   0x5c31750  ; FN 0x5c31750 size=0x86
  0x5c42419 mov    rbx, qword ptr [rsp + 0x40]
  0x5c4241e mov    dword ptr [rsi], eax
  0x5c42420 add    rsp, 0x20
  0x5c42424 pop    rdi
  0x5c42425 pop    rsi
  0x5c42426 pop    rbp
  0x5c42427 ret    
  0x5c42428 int3   
  0x5c42429 int3   
  0x5c4242a int3   
  0x5c4242b int3   
  0x5c4242c int3   
  0x5c4242d int3   
  0x5c4242e int3   
  0x5c4242f int3   
  0x5c42430 push   rbp
  0x5c42432 push   rsi
  0x5c42433 push   rdi

# TFTMissionsSubsystem.HandlePresentationBeginGame
UFunction VA=0x7ff493053dd8  Func=0x7ff70a7225f0 (rva 0x5c425f0)
## FUNC 0x5c425f0 size=0x30
  0x5c425f0 push   rbx
  0x5c425f2 sub    rsp, 0x20
  0x5c425f6 mov    rax, qword ptr [rdx + 0x20]
  0x5c425fa xor    r8d, r8d
  0x5c425fd test   rax, rax
  0x5c42600 mov    rbx, rcx
  0x5c42603 setne  r8b
  0x5c42607 add    r8, rax
  0x5c4260a mov    qword ptr [rdx + 0x20], r8
  0x5c4260e call   0x5c34e40  ; FN 0x5c34e40 size=0x3a
  0x5c42613 mov    rcx, rbx
  0x5c42616 add    rsp, 0x20
  0x5c4261a pop    rbx
  0x5c4261b jmp    0x5c3b500  ; FN 0x5c3b500 size=0x51

# TFTMissionsSubsystem.ReportMissionGameplayEvent
UFunction VA=0x7ff493053eb8  Func=0x7ff70a7227c0 (rva 0x5c427c0)
# param off=0x00 ObjectProperty Player                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 StructProperty Event                              ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTMissionGameplayEventPayload
# param off=0x40 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5c427c0 size=0x10e
  0x5c427c0 mov    qword ptr [rsp + 8], rbx
  0x5c427c5 mov    qword ptr [rsp + 0x18], rbp
  0x5c427ca mov    qword ptr [rsp + 0x20], rsi
  0x5c427cf push   rdi
  0x5c427d0 sub    rsp, 0x60
  0x5c427d4 xor    edi, edi
  0x5c427d6 mov    rsi, r8
  0x5c427d9 mov    qword ptr [rsp + 0x78], rdi
  0x5c427de mov    rbx, rdx
  0x5c427e1 mov    rbp, rcx
  0x5c427e4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5c427e9 mov    rcx, rbx
  0x5c427ec cmp    qword ptr [rbx + 0x20], rdi
  0x5c427f0 je     0x5c42802
  0x5c427f2 mov    rdx, qword ptr [rbx + 0x18]
  0x5c427f6 lea    r8, [rsp + 0x78]
  0x5c427fb call   0x13e63e0
  0x5c42800 jmp    0x5c4281e
  0x5c42802 mov    r8, qword ptr [rbx + 0x88]
  0x5c42809 lea    rdx, [rsp + 0x78]
  0x5c4280e mov    rax, qword ptr [r8 + 0x18]
  0x5c42812 mov    qword ptr [rbx + 0x88], rax
  0x5c42819 call   0x13e6410
  0x5c4281e mov    rcx, rbx
  0x5c42821 movsd  xmm0, qword ptr [rip + 0x1f70047]  ; double=1
  0x5c42829 movsd  qword ptr [rsp + 0x40], xmm0
  0x5c4282f mov    qword ptr [rsp + 0x20], rdi
  0x5c42834 mov    byte ptr [rsp + 0x28], dil
  0x5c42839 mov    qword ptr [rsp + 0x2c], rdi
  0x5c4283e mov    qword ptr [rsp + 0x34], rdi
  0x5c42843 mov    qword ptr [rsp + 0x48], rdi
  0x5c42848 mov    qword ptr [rsp + 0x50], rdi
  0x5c4284d mov    qword ptr [rbx + 0x38], rdi
  0x5c42851 mov    qword ptr [rbx + 0x40], rdi
  0x5c42855 cmp    qword ptr [rbx + 0x20], rdi
  0x5c42859 je     0x5c4286b
  0x5c4285b mov    rdx, qword ptr [rbx + 0x18]
  0x5c4285f lea    r8, [rsp + 0x20]
  0x5c42864 call   0x13e63e0
  0x5c42869 jmp    0x5c42887
  0x5c4286b mov    r8, qword ptr [rbx + 0x88]
  0x5c42872 lea    rdx, [rsp + 0x20]
  0x5c42877 mov    rax, qword ptr [r8 + 0x18]
  0x5c4287b mov    qword ptr [rbx + 0x88], rax
  0x5c42882 call   0x13e6410
  0x5c42887 mov    rax, qword ptr [rbx + 0x38]
  0x5c4288b lea    r8, [rsp + 0x20]
  0x5c42890 mov    rdx, qword ptr [rsp + 0x78]
  0x5c42895 test   rax, rax
  0x5c42898 mov    rcx, rbp
  0x5c4289b cmovne r8, rax
  0x5c4289f mov    rax, qword ptr [rbx + 0x20]
  0x5c428a3 test   rax, rax
  0x5c428a6 setne  dil
  0x5c428aa add    rdi, rax
  0x5c428ad mov    qword ptr [rbx + 0x20], rdi
  0x5c428b1 call   0x5c3a980  ; FN 0x5c3a980 size=0x3da
  0x5c428b6 lea    r11, [rsp + 0x60]
  0x5c428bb mov    byte ptr [rsi], al
  0x5c428bd mov    rbx, qword ptr [r11 + 0x10]
  0x5c428c1 mov    rbp, qword ptr [r11 + 0x20]
  0x5c428c5 mov    rsi, qword ptr [r11 + 0x28]
  0x5c428c9 mov    rsp, r11
  0x5c428cc pop    rdi
  0x5c428cd ret    

# TFTMissionsSubsystem.SetMissionStatForPlayer
UFunction VA=0x7ff493053f98  Func=0x7ff70a7228d0 (rva 0x5c428d0)
# param off=0x00 ObjectProperty PlayerState                        ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 ObjectProperty StatData                           ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTMissionStatData
# param off=0x10 IntProperty  Value                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5c428d0 size=0x113
  0x5c428d0 mov    qword ptr [rsp + 8], rbx
  0x5c428d5 mov    qword ptr [rsp + 0x18], rsi
  0x5c428da push   rdi
  0x5c428db sub    rsp, 0x30
  0x5c428df xor    edi, edi
  0x5c428e1 mov    rbx, rdx
  0x5c428e4 mov    qword ptr [rsp + 0x20], rdi
  0x5c428e9 mov    rsi, rcx
  0x5c428ec call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5c428f1 mov    rcx, rbx
  0x5c428f4 cmp    qword ptr [rbx + 0x20], rdi
  0x5c428f8 je     0x5c4290a
  0x5c428fa mov    rdx, qword ptr [rbx + 0x18]
  0x5c428fe lea    r8, [rsp + 0x20]
  0x5c42903 call   0x13e63e0
  0x5c42908 jmp    0x5c42926
  0x5c4290a mov    r8, qword ptr [rbx + 0x88]
  0x5c42911 lea    rdx, [rsp + 0x20]
  0x5c42916 mov    rax, qword ptr [r8 + 0x18]
  0x5c4291a mov    qword ptr [rbx + 0x88], rax
  0x5c42921 call   0x13e6410
  0x5c42926 mov    qword ptr [rsp + 0x58], rdi
  0x5c4292b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5c42930 mov    rcx, rbx
  0x5c42933 cmp    qword ptr [rbx + 0x20], rdi
  0x5c42937 je     0x5c42949
  0x5c42939 mov    rdx, qword ptr [rbx + 0x18]
  0x5c4293d lea    r8, [rsp + 0x58]
  0x5c42942 call   0x13e63e0
  0x5c42947 jmp    0x5c42965
  0x5c42949 mov    r8, qword ptr [rbx + 0x88]
  0x5c42950 lea    rdx, [rsp + 0x58]
  0x5c42955 mov    rax, qword ptr [r8 + 0x18]
  0x5c42959 mov    qword ptr [rbx + 0x88], rax
  0x5c42960 call   0x13e6410
  0x5c42965 mov    dword ptr [rsp + 0x48], edi
  0x5c42969 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5c4296e mov    rcx, rbx
  0x5c42971 cmp    qword ptr [rbx + 0x20], rdi
  0x5c42975 je     0x5c42987
  0x5c42977 mov    rdx, qword ptr [rbx + 0x18]
  0x5c4297b lea    r8, [rsp + 0x48]
  0x5c42980 call   0x13e63e0
  0x5c42985 jmp    0x5c429a3
  0x5c42987 mov    r8, qword ptr [rbx + 0x88]
  0x5c4298e lea    rdx, [rsp + 0x48]
  0x5c42993 mov    rax, qword ptr [r8 + 0x18]
  0x5c42997 mov    qword ptr [rbx + 0x88], rax
  0x5c4299e call   0x13e6410
  0x5c429a3 mov    rax, qword ptr [rbx + 0x20]
  0x5c429a7 mov    rcx, rsi
  0x5c429aa mov    r9d, dword ptr [rsp + 0x48]
  0x5c429af test   rax, rax
  0x5c429b2 mov    r8, qword ptr [rsp + 0x58]
  0x5c429b7 mov    rdx, qword ptr [rsp + 0x20]
  0x5c429bc setne  dil
  0x5c429c0 add    rdi, rax
  0x5c429c3 mov    qword ptr [rbx + 0x20], rdi
  0x5c429c7 call   0x5c3cde0  ; FN 0x5c3cde0 size=0x8a
  0x5c429cc mov    rbx, qword ptr [rsp + 0x40]
  0x5c429d1 mov    rsi, qword ptr [rsp + 0x50]
  0x5c429d6 add    rsp, 0x30
  0x5c429da pop    rdi
  0x5c429db ret    
  0x5c429dc int3   
  0x5c429dd int3   
  0x5c429de int3   
  0x5c429df int3   
  0x5c429e0 push   rbx
  0x5c429e2 push   rsi

# TFTMissionsSubsystem.UpdateMissionStatForPlayer
UFunction VA=0x7ff493054078  Func=0x7ff70a722b80 (rva 0x5c42b80)
# param off=0x00 ObjectProperty PlayerState                        ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 ObjectProperty StatData                           ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTMissionStatData
# param off=0x10 IntProperty  DeltaAmount                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5c42b80 size=0x113
  0x5c42b80 mov    qword ptr [rsp + 8], rbx
  0x5c42b85 mov    qword ptr [rsp + 0x18], rsi
  0x5c42b8a push   rdi
  0x5c42b8b sub    rsp, 0x30
  0x5c42b8f xor    edi, edi
  0x5c42b91 mov    rbx, rdx
  0x5c42b94 mov    qword ptr [rsp + 0x20], rdi
  0x5c42b99 mov    rsi, rcx
  0x5c42b9c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5c42ba1 mov    rcx, rbx
  0x5c42ba4 cmp    qword ptr [rbx + 0x20], rdi
  0x5c42ba8 je     0x5c42bba
  0x5c42baa mov    rdx, qword ptr [rbx + 0x18]
  0x5c42bae lea    r8, [rsp + 0x20]
  0x5c42bb3 call   0x13e63e0
  0x5c42bb8 jmp    0x5c42bd6
  0x5c42bba mov    r8, qword ptr [rbx + 0x88]
  0x5c42bc1 lea    rdx, [rsp + 0x20]
  0x5c42bc6 mov    rax, qword ptr [r8 + 0x18]
  0x5c42bca mov    qword ptr [rbx + 0x88], rax
  0x5c42bd1 call   0x13e6410
  0x5c42bd6 mov    qword ptr [rsp + 0x58], rdi
  0x5c42bdb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5c42be0 mov    rcx, rbx
  0x5c42be3 cmp    qword ptr [rbx + 0x20], rdi
  0x5c42be7 je     0x5c42bf9
  0x5c42be9 mov    rdx, qword ptr [rbx + 0x18]
  0x5c42bed lea    r8, [rsp + 0x58]
  0x5c42bf2 call   0x13e63e0
  0x5c42bf7 jmp    0x5c42c15
  0x5c42bf9 mov    r8, qword ptr [rbx + 0x88]
  0x5c42c00 lea    rdx, [rsp + 0x58]
  0x5c42c05 mov    rax, qword ptr [r8 + 0x18]
  0x5c42c09 mov    qword ptr [rbx + 0x88], rax
  0x5c42c10 call   0x13e6410
  0x5c42c15 mov    dword ptr [rsp + 0x48], edi
  0x5c42c19 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5c42c1e mov    rcx, rbx
  0x5c42c21 cmp    qword ptr [rbx + 0x20], rdi
  0x5c42c25 je     0x5c42c37
  0x5c42c27 mov    rdx, qword ptr [rbx + 0x18]
  0x5c42c2b lea    r8, [rsp + 0x48]
  0x5c42c30 call   0x13e63e0
  0x5c42c35 jmp    0x5c42c53
  0x5c42c37 mov    r8, qword ptr [rbx + 0x88]
  0x5c42c3e lea    rdx, [rsp + 0x48]
  0x5c42c43 mov    rax, qword ptr [r8 + 0x18]
  0x5c42c47 mov    qword ptr [rbx + 0x88], rax
  0x5c42c4e call   0x13e6410
  0x5c42c53 mov    rax, qword ptr [rbx + 0x20]
  0x5c42c57 mov    rcx, rsi
  0x5c42c5a mov    r9d, dword ptr [rsp + 0x48]
  0x5c42c5f test   rax, rax
  0x5c42c62 mov    r8, qword ptr [rsp + 0x58]
  0x5c42c67 mov    rdx, qword ptr [rsp + 0x20]
  0x5c42c6c setne  dil
  0x5c42c70 add    rdi, rax
  0x5c42c73 mov    qword ptr [rbx + 0x20], rdi
  0x5c42c77 call   0x5c41020  ; FN 0x5c41020 size=0x10d
  0x5c42c7c mov    rbx, qword ptr [rsp + 0x40]
  0x5c42c81 mov    rsi, qword ptr [rsp + 0x50]
  0x5c42c86 add    rsp, 0x30
  0x5c42c8a pop    rdi
  0x5c42c8b ret    
  0x5c42c8c int3   
  0x5c42c8d int3   
  0x5c42c8e int3   
  0x5c42c8f int3   
  0x5c42c90 mov    r11, rsp

