# TFTTopCeremonySubsystem.HandleCeremonyLevelLoaded
UFunction VA=0x7ff4930943b8  Func=0x7ff70ab7e7b0 (rva 0x609e7b0)
# param off=0x00 IntProperty  Handle                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x609e7b0 size=0xb8
  0x609e7b0 mov    qword ptr [rsp + 0x10], rbx
  0x609e7b5 mov    qword ptr [rsp + 0x18], rsi
  0x609e7ba push   rdi
  0x609e7bb sub    rsp, 0x20
  0x609e7bf xor    edi, edi
  0x609e7c1 mov    rbx, rdx
  0x609e7c4 mov    dword ptr [rsp + 0x30], edi
  0x609e7c8 mov    rsi, rcx
  0x609e7cb call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x609e7d0 mov    rcx, rbx
  0x609e7d3 cmp    qword ptr [rbx + 0x20], rdi
  0x609e7d7 je     0x609e7e9
  0x609e7d9 mov    rdx, qword ptr [rbx + 0x18]
  0x609e7dd lea    r8, [rsp + 0x30]
  0x609e7e2 call   0x13e63e0
  0x609e7e7 jmp    0x609e805
  0x609e7e9 mov    r8, qword ptr [rbx + 0x88]
  0x609e7f0 lea    rdx, [rsp + 0x30]
  0x609e7f5 mov    rax, qword ptr [r8 + 0x18]
  0x609e7f9 mov    qword ptr [rbx + 0x88], rax
  0x609e800 call   0x13e6410
  0x609e805 mov    rax, qword ptr [rbx + 0x20]
  0x609e809 test   rax, rax
  0x609e80c setne  dil
  0x609e810 add    rdi, rax
  0x609e813 mov    qword ptr [rbx + 0x20], rdi
  0x609e817 cmp    dword ptr [rsi + 0xc8], 0
  0x609e81e je     0x609e828
  0x609e820 mov    rcx, rsi
  0x609e823 call   0x609dda0  ; FN 0x609dda0 size=0x52
  0x609e828 mov    rbx, qword ptr [rsp + 0x38]
  0x609e82d mov    rsi, qword ptr [rsp + 0x40]
  0x609e832 add    rsp, 0x20
  0x609e836 pop    rdi
  0x609e837 ret    
  0x609e838 int3   
  0x609e839 int3   
  0x609e83a int3   
  0x609e83b int3   
  0x609e83c int3   
  0x609e83d int3   
  0x609e83e int3   
  0x609e83f int3   
  0x609e840 mov    qword ptr [rsp + 8], rbx
  0x609e845 mov    qword ptr [rsp + 0x18], rsi
  0x609e84a push   rdi
  0x609e84b sub    rsp, 0x60
  0x609e84f xor    edi, edi
  0x609e851 mov    rbx, rdx
  0x609e854 mov    qword ptr [rsp + 0x78], rdi
  0x609e859 mov    rsi, rcx
  0x609e85c call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x609e861 mov    rcx, rbx
  0x609e864 cmp    qword ptr [rbx + 0x20], rdi

# TFTTopCeremonySubsystem.HandleTopCeremonyIdleChronoEvent
UFunction VA=0x7ff493094498  Func=0x7ff70ab7e840 (rva 0x609e840)
# param off=0x00 NameProperty EventName                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StructProperty EventData                          ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|ContainsInstancedReference|NativeAccessSpecifierPublic TFTChronoEvent
## FUNC 0x609e840 size=0xf7
  0x609e840 mov    qword ptr [rsp + 8], rbx
  0x609e845 mov    qword ptr [rsp + 0x18], rsi
  0x609e84a push   rdi
  0x609e84b sub    rsp, 0x60
  0x609e84f xor    edi, edi
  0x609e851 mov    rbx, rdx
  0x609e854 mov    qword ptr [rsp + 0x78], rdi
  0x609e859 mov    rsi, rcx
  0x609e85c call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x609e861 mov    rcx, rbx
  0x609e864 cmp    qword ptr [rbx + 0x20], rdi
  0x609e868 je     0x609e87a
  0x609e86a mov    rdx, qword ptr [rbx + 0x18]
  0x609e86e lea    r8, [rsp + 0x78]
  0x609e873 call   0x13e63e0
  0x609e878 jmp    0x609e896
  0x609e87a mov    r8, qword ptr [rbx + 0x88]
  0x609e881 lea    rdx, [rsp + 0x78]
  0x609e886 mov    rax, qword ptr [r8 + 0x18]
  0x609e88a mov    qword ptr [rbx + 0x88], rax
  0x609e891 call   0x13e6410
  0x609e896 mov    rcx, rbx
  0x609e899 mov    qword ptr [rsp + 0x20], rdi
  0x609e89e mov    dword ptr [rsp + 0x28], edi
  0x609e8a2 mov    qword ptr [rsp + 0x30], rdi
  0x609e8a7 mov    byte ptr [rsp + 0x38], dil
  0x609e8ac mov    qword ptr [rsp + 0x3c], rdi
  0x609e8b1 mov    qword ptr [rsp + 0x44], rdi
  0x609e8b6 mov    qword ptr [rsp + 0x50], rdi
  0x609e8bb mov    qword ptr [rbx + 0x38], rdi
  0x609e8bf mov    qword ptr [rbx + 0x40], rdi
  0x609e8c3 cmp    qword ptr [rbx + 0x20], rdi
  0x609e8c7 je     0x609e8d9
  0x609e8c9 mov    rdx, qword ptr [rbx + 0x18]
  0x609e8cd lea    r8, [rsp + 0x20]
  0x609e8d2 call   0x13e63e0
  0x609e8d7 jmp    0x609e8f5
  0x609e8d9 mov    r8, qword ptr [rbx + 0x88]
  0x609e8e0 lea    rdx, [rsp + 0x20]
  0x609e8e5 mov    rax, qword ptr [r8 + 0x18]
  0x609e8e9 mov    qword ptr [rbx + 0x88], rax
  0x609e8f0 call   0x13e6410
  0x609e8f5 mov    rax, qword ptr [rbx + 0x38]
  0x609e8f9 lea    r8, [rsp + 0x20]
  0x609e8fe mov    rdx, qword ptr [rsp + 0x78]
  0x609e903 test   rax, rax
  0x609e906 mov    rcx, rsi
  0x609e909 cmovne r8, rax
  0x609e90d mov    rax, qword ptr [rbx + 0x20]
  0x609e911 test   rax, rax
  0x609e914 setne  dil
  0x609e918 add    rdi, rax
  0x609e91b mov    qword ptr [rbx + 0x20], rdi
  0x609e91f call   0x609a910  ; FN 0x609a910 size=0x26
  0x609e924 mov    rbx, qword ptr [rsp + 0x70]
  0x609e929 mov    rsi, qword ptr [rsp + 0x80]
  0x609e931 add    rsp, 0x60
  0x609e935 pop    rdi
  0x609e936 ret    

# TFTTopCeremonySubsystem.IsTopCeremonyPlaying
UFunction VA=0x7ff493094578  Func=0x7ff70ab7e940 (rva 0x609e940)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x609e940 size=0x22e
  0x609e940 mov    rax, qword ptr [rdx + 0x20]
  0x609e944 xor    r9d, r9d
  0x609e947 test   rax, rax
  0x609e94a setne  r9b
  0x609e94e add    r9, rax
  0x609e951 mov    qword ptr [rdx + 0x20], r9
  0x609e955 cmp    dword ptr [rcx + 0xc8], 0
  0x609e95c setne  al
  0x609e95f mov    byte ptr [r8], al
  0x609e962 ret    
  0x609e963 int3   
  0x609e964 int3   
  0x609e965 int3   
  0x609e966 int3   
  0x609e967 int3   
  0x609e968 int3   
  0x609e969 int3   
  0x609e96a int3   
  0x609e96b int3   
  0x609e96c int3   
  0x609e96d int3   
  0x609e96e int3   
  0x609e96f int3   
  0x609e970 mov    qword ptr [rsp + 8], rbx
  0x609e975 mov    qword ptr [rsp + 0x18], rbp
  0x609e97a mov    qword ptr [rsp + 0x20], rsi
  0x609e97f push   rdi
  0x609e980 sub    rsp, 0x20
  0x609e984 xor    edi, edi
  0x609e986 mov    rsi, r8
  0x609e989 mov    qword ptr [rsp + 0x38], rdi
  0x609e98e mov    rbx, rdx
  0x609e991 mov    rbp, rcx
  0x609e994 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x609e999 mov    rcx, rbx
  0x609e99c cmp    qword ptr [rbx + 0x20], rdi
  0x609e9a0 je     0x609e9b2
  0x609e9a2 mov    rdx, qword ptr [rbx + 0x18]
  0x609e9a6 lea    r8, [rsp + 0x38]
  0x609e9ab call   0x13e63e0
  0x609e9b0 jmp    0x609e9ce
  0x609e9b2 mov    r8, qword ptr [rbx + 0x88]
  0x609e9b9 lea    rdx, [rsp + 0x38]
  0x609e9be mov    rax, qword ptr [r8 + 0x18]
  0x609e9c2 mov    qword ptr [rbx + 0x88], rax
  0x609e9c9 call   0x13e6410
  0x609e9ce mov    rax, qword ptr [rbx + 0x20]
  0x609e9d2 test   rax, rax
  0x609e9d5 setne  dil
  0x609e9d9 add    rdi, rax
  0x609e9dc mov    qword ptr [rbx + 0x20], rdi
  0x609e9e0 mov    rbx, qword ptr [rsp + 0x38]
  0x609e9e5 test   rbx, rbx
  0x609e9e8 je     0x609ea5b
  0x609e9ea mov    eax, dword ptr [rbx + 8]
  0x609e9ed shr    eax, 0x1e
  0x609e9f0 test   al, 1
  0x609e9f2 jne    0x609ea5b
  0x609e9f4 call   0x5619910  ; FN 0x5619910 size=0xae
  0x609e9f9 mov    rdx, qword ptr [rbx + 0x10]
  0x609e9fd lea    r8, [rax + 0x30]
  0x609ea01 movsxd rax, dword ptr [rax + 0x38]
  0x609ea05 cmp    eax, dword ptr [rdx + 0x38]
  0x609ea08 jg     0x609ea20
  0x609ea0a mov    rcx, rax
  0x609ea0d mov    rax, qword ptr [rdx + 0x30]
  0x609ea11 cmp    qword ptr [rax + rcx*8], r8
  0x609ea15 jne    0x609ea20
  0x609ea17 cmp    byte ptr [rbx + 0x578], 1
  0x609ea1e je     0x609ea5b
  0x609ea20 mov    rcx, qword ptr [rbp + 0xc0]
  0x609ea27 movsxd rax, dword ptr [rbp + 0xc8]
  0x609ea2e imul   rdx, rax, 0x38
  0x609ea32 add    rdx, rcx
  0x609ea35 cmp    rcx, rdx
  0x609ea38 je     0x609ea5b
  0x609ea3a nop    word ptr [rax + rax]
  0x609ea40 mov    rax, qword ptr [rcx]
  0x609ea43 test   rax, rax
  0x609ea46 je     0x609ea52
  0x609ea48 cmp    rax, rbx
  0x609ea4b sete   al
  0x609ea4e test   al, al
  0x609ea50 jne    0x609ea73
  0x609ea52 add    rcx, 0x38
  0x609ea56 cmp    rcx, rdx
  0x609ea59 jne    0x609ea40
  0x609ea5b mov    byte ptr [rsi], 0
  0x609ea5e mov    rbx, qword ptr [rsp + 0x30]
  0x609ea63 mov    rbp, qword ptr [rsp + 0x40]
  0x609ea68 mov    rsi, qword ptr [rsp + 0x48]
  0x609ea6d add    rsp, 0x20
  0x609ea71 pop    rdi
  0x609ea72 ret    
  0x609ea73 mov    byte ptr [rsi], 1
  0x609ea76 jmp    0x609ea5e
  0x609ea78 int3   
  0x609ea79 int3   
  0x609ea7a int3   
  0x609ea7b int3   
  0x609ea7c int3   
  0x609ea7d int3   
  0x609ea7e int3   
  0x609ea7f int3   
  0x609ea80 mov    rax, qword ptr [rdx + 0x20]
  0x609ea84 xor    r8d, r8d
  0x609ea87 test   rax, rax
  0x609ea8a setne  r8b
  0x609ea8e add    r8, rax
  0x609ea91 mov    qword ptr [rdx + 0x20], r8
  0x609ea95 jmp    0x609b2a0  ; FN 0x609b2a0 size=0x26
  0x609ea9a int3   
  0x609ea9b int3   
  0x609ea9c int3   
  0x609ea9d int3   
  0x609ea9e int3   
  0x609ea9f int3   
  0x609eaa0 mov    qword ptr [rsp + 8], rbx
  0x609eaa5 mov    qword ptr [rsp + 0x20], rsi
  0x609eaaa push   rdi
  0x609eaab sub    rsp, 0x20
  0x609eaaf xor    esi, esi
  0x609eab1 mov    rdi, r8
  0x609eab4 mov    qword ptr [rsp + 0x38], rsi
  0x609eab9 mov    rbx, rdx
  0x609eabc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x609eac1 mov    rcx, rbx
  0x609eac4 cmp    qword ptr [rbx + 0x20], rsi
  0x609eac8 je     0x609eada
  0x609eaca mov    rdx, qword ptr [rbx + 0x18]
  0x609eace lea    r8, [rsp + 0x38]
  0x609ead3 call   0x13e63e0
  0x609ead8 jmp    0x609eaf6
  0x609eada mov    r8, qword ptr [rbx + 0x88]
  0x609eae1 lea    rdx, [rsp + 0x38]
  0x609eae6 mov    rax, qword ptr [r8 + 0x18]
  0x609eaea mov    qword ptr [rbx + 0x88], rax
  0x609eaf1 call   0x13e6410
  0x609eaf6 mov    rax, qword ptr [rbx + 0x20]
  0x609eafa mov    rcx, rsi
  0x609eafd test   rax, rax
  0x609eb00 setne  cl
  0x609eb03 add    rcx, rax
  0x609eb06 mov    qword ptr [rbx + 0x20], rcx
  0x609eb0a mov    rbx, qword ptr [rsp + 0x38]
  0x609eb0f mov    rcx, rbx
  0x609eb12 call   0x55f9f40  ; FN 0x55f9f40 size=0x68
  0x609eb17 test   al, al
  0x609eb19 jne    0x609eb2e
  0x609eb1b mov    qword ptr [rdi], rsi
  0x609eb1e mov    rbx, qword ptr [rsp + 0x30]
  0x609eb23 mov    rsi, qword ptr [rsp + 0x48]
  0x609eb28 add    rsp, 0x20
  0x609eb2c pop    rdi
  0x609eb2d ret    
  0x609eb2e mov    rdx, rsi
  0x609eb31 mov    qword ptr [rsp + 0x40], rsi
  0x609eb36 mov    rcx, rbx
  0x609eb39 call   0x6097ed0  ; FN 0x6097ed0 size=0x206
  0x609eb3e mov    rbx, qword ptr [rsp + 0x30]
  0x609eb43 mov    rsi, qword ptr [rsp + 0x48]
  0x609eb48 and    dword ptr [rax + 0x3c], 0xfffffffe
  0x609eb4c mov    qword ptr [rdi], rax
  0x609eb4f add    rsp, 0x20
  0x609eb53 pop    rdi
  0x609eb54 ret    
  0x609eb55 int3   
  0x609eb56 int3   
  0x609eb57 int3   
  0x609eb58 int3   
  0x609eb59 int3   
  0x609eb5a int3   
  0x609eb5b int3   
  0x609eb5c int3   
  0x609eb5d int3   
  0x609eb5e int3   
  0x609eb5f int3   
  0x609eb60 sub    rsp, 0x28
  0x609eb64 mov    rax, qword ptr [rip + 0x4aa535d]
  0x609eb6b test   rax, rax

# TFTTopCeremonySubsystem.IsViewingTopCeremony
UFunction VA=0x7ff493094658  Func=0x7ff70ab7e970 (rva 0x609e970)
# param off=0x00 ObjectProperty Player                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x609e970 size=0x143
  0x609e970 mov    qword ptr [rsp + 8], rbx
  0x609e975 mov    qword ptr [rsp + 0x18], rbp
  0x609e97a mov    qword ptr [rsp + 0x20], rsi
  0x609e97f push   rdi
  0x609e980 sub    rsp, 0x20
  0x609e984 xor    edi, edi
  0x609e986 mov    rsi, r8
  0x609e989 mov    qword ptr [rsp + 0x38], rdi
  0x609e98e mov    rbx, rdx
  0x609e991 mov    rbp, rcx
  0x609e994 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x609e999 mov    rcx, rbx
  0x609e99c cmp    qword ptr [rbx + 0x20], rdi
  0x609e9a0 je     0x609e9b2
  0x609e9a2 mov    rdx, qword ptr [rbx + 0x18]
  0x609e9a6 lea    r8, [rsp + 0x38]
  0x609e9ab call   0x13e63e0
  0x609e9b0 jmp    0x609e9ce
  0x609e9b2 mov    r8, qword ptr [rbx + 0x88]
  0x609e9b9 lea    rdx, [rsp + 0x38]
  0x609e9be mov    rax, qword ptr [r8 + 0x18]
  0x609e9c2 mov    qword ptr [rbx + 0x88], rax
  0x609e9c9 call   0x13e6410
  0x609e9ce mov    rax, qword ptr [rbx + 0x20]
  0x609e9d2 test   rax, rax
  0x609e9d5 setne  dil
  0x609e9d9 add    rdi, rax
  0x609e9dc mov    qword ptr [rbx + 0x20], rdi
  0x609e9e0 mov    rbx, qword ptr [rsp + 0x38]
  0x609e9e5 test   rbx, rbx
  0x609e9e8 je     0x609ea5b
  0x609e9ea mov    eax, dword ptr [rbx + 8]
  0x609e9ed shr    eax, 0x1e
  0x609e9f0 test   al, 1
  0x609e9f2 jne    0x609ea5b
  0x609e9f4 call   0x5619910  ; FN 0x5619910 size=0xae
  0x609e9f9 mov    rdx, qword ptr [rbx + 0x10]
  0x609e9fd lea    r8, [rax + 0x30]
  0x609ea01 movsxd rax, dword ptr [rax + 0x38]
  0x609ea05 cmp    eax, dword ptr [rdx + 0x38]
  0x609ea08 jg     0x609ea20
  0x609ea0a mov    rcx, rax
  0x609ea0d mov    rax, qword ptr [rdx + 0x30]
  0x609ea11 cmp    qword ptr [rax + rcx*8], r8
  0x609ea15 jne    0x609ea20
  0x609ea17 cmp    byte ptr [rbx + 0x578], 1
  0x609ea1e je     0x609ea5b
  0x609ea20 mov    rcx, qword ptr [rbp + 0xc0]
  0x609ea27 movsxd rax, dword ptr [rbp + 0xc8]
  0x609ea2e imul   rdx, rax, 0x38
  0x609ea32 add    rdx, rcx
  0x609ea35 cmp    rcx, rdx
  0x609ea38 je     0x609ea5b
  0x609ea3a nop    word ptr [rax + rax]
  0x609ea40 mov    rax, qword ptr [rcx]
  0x609ea43 test   rax, rax
  0x609ea46 je     0x609ea52
  0x609ea48 cmp    rax, rbx
  0x609ea4b sete   al
  0x609ea4e test   al, al
  0x609ea50 jne    0x609ea73
  0x609ea52 add    rcx, 0x38
  0x609ea56 cmp    rcx, rdx
  0x609ea59 jne    0x609ea40
  0x609ea5b mov    byte ptr [rsi], 0
  0x609ea5e mov    rbx, qword ptr [rsp + 0x30]
  0x609ea63 mov    rbp, qword ptr [rsp + 0x40]
  0x609ea68 mov    rsi, qword ptr [rsp + 0x48]
  0x609ea6d add    rsp, 0x20
  0x609ea71 pop    rdi
  0x609ea72 ret    
  0x609ea73 mov    byte ptr [rsi], 1
  0x609ea76 jmp    0x609ea5e
  0x609ea78 int3   
  0x609ea79 int3   
  0x609ea7a int3   
  0x609ea7b int3   
  0x609ea7c int3   
  0x609ea7d int3   
  0x609ea7e int3   
  0x609ea7f int3   
  0x609ea80 mov    rax, qword ptr [rdx + 0x20]
  0x609ea84 xor    r8d, r8d
  0x609ea87 test   rax, rax
  0x609ea8a setne  r8b
  0x609ea8e add    r8, rax
  0x609ea91 mov    qword ptr [rdx + 0x20], r8
  0x609ea95 jmp    0x609b2a0  ; FN 0x609b2a0 size=0x26
  0x609ea9a int3   
  0x609ea9b int3   
  0x609ea9c int3   
  0x609ea9d int3   
  0x609ea9e int3   
  0x609ea9f int3   
  0x609eaa0 mov    qword ptr [rsp + 8], rbx
  0x609eaa5 mov    qword ptr [rsp + 0x20], rsi
  0x609eaaa push   rdi
  0x609eaab sub    rsp, 0x20
  0x609eaaf xor    esi, esi

# TFTTopCeremonySubsystem.OnRep_TopPlayers
UFunction VA=0x7ff493094738  Func=0x7ff70ab7ea80 (rva 0x609ea80)
## FUNC 0x609ea80 size=0x559
  0x609ea80 mov    rax, qword ptr [rdx + 0x20]
  0x609ea84 xor    r8d, r8d
  0x609ea87 test   rax, rax
  0x609ea8a setne  r8b
  0x609ea8e add    r8, rax
  0x609ea91 mov    qword ptr [rdx + 0x20], r8
  0x609ea95 jmp    0x609b2a0  ; FN 0x609b2a0 size=0x26
  0x609ea9a int3   
  0x609ea9b int3   
  0x609ea9c int3   
  0x609ea9d int3   
  0x609ea9e int3   
  0x609ea9f int3   
  0x609eaa0 mov    qword ptr [rsp + 8], rbx
  0x609eaa5 mov    qword ptr [rsp + 0x20], rsi
  0x609eaaa push   rdi
  0x609eaab sub    rsp, 0x20
  0x609eaaf xor    esi, esi
  0x609eab1 mov    rdi, r8
  0x609eab4 mov    qword ptr [rsp + 0x38], rsi
  0x609eab9 mov    rbx, rdx
  0x609eabc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x609eac1 mov    rcx, rbx
  0x609eac4 cmp    qword ptr [rbx + 0x20], rsi
  0x609eac8 je     0x609eada
  0x609eaca mov    rdx, qword ptr [rbx + 0x18]
  0x609eace lea    r8, [rsp + 0x38]
  0x609ead3 call   0x13e63e0
  0x609ead8 jmp    0x609eaf6
  0x609eada mov    r8, qword ptr [rbx + 0x88]
  0x609eae1 lea    rdx, [rsp + 0x38]
  0x609eae6 mov    rax, qword ptr [r8 + 0x18]
  0x609eaea mov    qword ptr [rbx + 0x88], rax
  0x609eaf1 call   0x13e6410
  0x609eaf6 mov    rax, qword ptr [rbx + 0x20]
  0x609eafa mov    rcx, rsi
  0x609eafd test   rax, rax
  0x609eb00 setne  cl
  0x609eb03 add    rcx, rax
  0x609eb06 mov    qword ptr [rbx + 0x20], rcx
  0x609eb0a mov    rbx, qword ptr [rsp + 0x38]
  0x609eb0f mov    rcx, rbx
  0x609eb12 call   0x55f9f40  ; FN 0x55f9f40 size=0x68
  0x609eb17 test   al, al
  0x609eb19 jne    0x609eb2e
  0x609eb1b mov    qword ptr [rdi], rsi
  0x609eb1e mov    rbx, qword ptr [rsp + 0x30]
  0x609eb23 mov    rsi, qword ptr [rsp + 0x48]
  0x609eb28 add    rsp, 0x20
  0x609eb2c pop    rdi
  0x609eb2d ret    
  0x609eb2e mov    rdx, rsi
  0x609eb31 mov    qword ptr [rsp + 0x40], rsi
  0x609eb36 mov    rcx, rbx
  0x609eb39 call   0x6097ed0  ; FN 0x6097ed0 size=0x206
  0x609eb3e mov    rbx, qword ptr [rsp + 0x30]
  0x609eb43 mov    rsi, qword ptr [rsp + 0x48]
  0x609eb48 and    dword ptr [rax + 0x3c], 0xfffffffe
  0x609eb4c mov    qword ptr [rdi], rax
  0x609eb4f add    rsp, 0x20
  0x609eb53 pop    rdi
  0x609eb54 ret    
  0x609eb55 int3   
  0x609eb56 int3   
  0x609eb57 int3   
  0x609eb58 int3   
  0x609eb59 int3   
  0x609eb5a int3   
  0x609eb5b int3   
  0x609eb5c int3   
  0x609eb5d int3   
  0x609eb5e int3   
  0x609eb5f int3   
  0x609eb60 sub    rsp, 0x28
  0x609eb64 mov    rax, qword ptr [rip + 0x4aa535d]
  0x609eb6b test   rax, rax
  0x609eb6e jne    0x609eb8a
  0x609eb70 lea    rdx, [rip + 0x4680679]
  0x609eb77 lea    rcx, [rip + 0x4aa534a]
  0x609eb7e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x609eb83 mov    rax, qword ptr [rip + 0x4aa533e]
  0x609eb8a add    rsp, 0x28
  0x609eb8e ret    
  0x609eb8f int3   
  0x609eb90 sub    rsp, 0x28
  0x609eb94 mov    rax, qword ptr [rip + 0x4aa5335]
  0x609eb9b test   rax, rax
  0x609eb9e jne    0x609ebba
  0x609eba0 lea    rdx, [rip + 0x4680679]
  0x609eba7 lea    rcx, [rip + 0x4aa5322]
  0x609ebae call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x609ebb3 mov    rax, qword ptr [rip + 0x4aa5316]
  0x609ebba add    rsp, 0x28
  0x609ebbe ret    
  0x609ebbf int3   
  0x609ebc0 xor    eax, eax
  0x609ebc2 mov    qword ptr [rcx + 0x38], rax
  0x609ebc6 mov    qword ptr [rcx + 0x58], rax
  0x609ebca mov    qword ptr [rcx + 0x70], rax
  0x609ebce mov    qword ptr [rcx], rax
  0x609ebd1 mov    qword ptr [rcx + 8], rax
  0x609ebd5 mov    qword ptr [rcx + 0x10], rax
  0x609ebd9 mov    qword ptr [rcx + 0x18], rax
  0x609ebdd mov    qword ptr [rcx + 0x20], rax
  0x609ebe1 mov    qword ptr [rcx + 0x28], rax
  0x609ebe5 mov    qword ptr [rcx + 0x30], rax
  0x609ebe9 mov    qword ptr [rcx + 0x40], rax
  0x609ebed mov    qword ptr [rcx + 0x48], rax
  0x609ebf1 mov    qword ptr [rcx + 0x50], rax
  0x609ebf5 mov    qword ptr [rcx + 0x60], rax
  0x609ebf9 mov    qword ptr [rcx + 0x68], rax
  0x609ebfd mov    qword ptr [rcx + 0x78], rax
  0x609ec01 mov    qword ptr [rcx + 0x80], rax
  0x609ec08 mov    qword ptr [rcx + 0x88], rax
  0x609ec0f mov    qword ptr [rcx + 0x90], rax
  0x609ec16 mov    qword ptr [rcx + 0x98], rax
  0x609ec1d mov    qword ptr [rcx + 0xa0], rax
  0x609ec24 ret    
  0x609ec25 int3   
  0x609ec26 int3   
  0x609ec27 int3   
  0x609ec28 int3   
  0x609ec29 int3   
  0x609ec2a int3   
  0x609ec2b int3   
  0x609ec2c int3   
  0x609ec2d int3   
  0x609ec2e int3   
  0x609ec2f int3   
  0x609ec30 jmp    0x60b0600  ; FN 0x60b0600 size=0x78
  0x609ec35 int3   
  0x609ec36 int3   
  0x609ec37 int3   
  0x609ec38 int3   
  0x609ec39 int3   
  0x609ec3a int3   
  0x609ec3b int3   
  0x609ec3c int3   
  0x609ec3d int3   
  0x609ec3e int3   
  0x609ec3f int3   
  0x609ec40 mov    r11, rsp
  0x609ec43 sub    rsp, 0x78
  0x609ec47 mov    rax, qword ptr [rip + 0x4aa46ea]
  0x609ec4e test   rax, rax
  0x609ec51 jne    0x609ece9
  0x609ec57 lea    rax, [rip - 0x506e30e]
  0x609ec5e mov    qword ptr [r11 + 8], rax
  0x609ec62 lea    r9, [rip + 0x3b237]  ; float=0.000112778
  0x609ec69 lea    rax, [rip - 0x4e2b0d0]
  0x609ec70 mov    qword ptr [r11 - 0x10], rax
  0x609ec74 lea    r8, [rip + 0x4aa46bd]
  0x609ec7b lea    rax, [rip - 0xaccfe2]
  0x609ec82 mov    qword ptr [r11 - 0x18], rax
  0x609ec86 lea    rdx, [rip + 0x34c2b63]
  0x609ec8d lea    rax, [r11 + 8]
  0x609ec91 mov    qword ptr [r11 - 0x20], rax
  0x609ec95 lea    rcx, [rip + 0x34afff4]
  0x609ec9c lea    rax, [rip - 0x507a3b3]
  0x609eca3 mov    qword ptr [r11 - 0x28], rax
  0x609eca7 lea    rax, [rip + 0xdde2]
  0x609ecae mov    qword ptr [r11 - 0x30], rax
  0x609ecb2 lea    rax, [rip + 0x1b2583f]
  0x609ecb9 mov    qword ptr [r11 - 0x38], rax
  0x609ecbd mov    qword ptr [r11 - 0x40], 0
  0x609ecc5 mov    dword ptr [rsp + 0x30], 0x10000004
  0x609eccd mov    dword ptr [rsp + 0x28], 8
  0x609ecd5 mov    dword ptr [rsp + 0x20], 0xc0
  0x609ecdd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x609ece2 mov    rax, qword ptr [rip + 0x4aa464f]
  0x609ece9 add    rsp, 0x78
  0x609eced ret    
  0x609ecee int3   
  0x609ecef int3   
  0x609ecf0 mov    r11, rsp
  0x609ecf3 sub    rsp, 0x78
  0x609ecf7 mov    rax, qword ptr [rip + 0x4aa44ea]
  0x609ecfe test   rax, rax
  0x609ed01 jne    0x609ed99
  0x609ed07 lea    rax, [rip - 0x506e3be]
  0x609ed0e mov    qword ptr [r11 + 8], rax
  0x609ed12 lea    r9, [rip - 0x506e3c9]
  0x609ed19 lea    rax, [rip - 0x4e2b180]
  0x609ed20 mov    qword ptr [r11 - 0x10], rax
  0x609ed24 lea    r8, [rip + 0x4aa44bd]
  0x609ed2b lea    rax, [rip - 0xa184b2]
  0x609ed32 mov    qword ptr [r11 - 0x18], rax
  0x609ed36 lea    rdx, [rip + 0x34c85e3]
  0x609ed3d lea    rax, [r11 + 8]
  0x609ed41 mov    qword ptr [r11 - 0x20], rax
  0x609ed45 lea    rcx, [rip + 0x34aff44]
  0x609ed4c lea    rax, [rip - 0x507a463]
  0x609ed53 mov    qword ptr [r11 - 0x28], rax
  0x609ed57 lea    rax, [rip + 0xe9b2]
  0x609ed5e mov    qword ptr [r11 - 0x30], rax
  0x609ed62 lea    rax, [rip + 0x1b25bc7]
  0x609ed69 mov    qword ptr [r11 - 0x38], rax
  0x609ed6d mov    qword ptr [r11 - 0x40], 0
  0x609ed75 mov    dword ptr [rsp + 0x30], 0x10000000
  0x609ed7d mov    dword ptr [rsp + 0x28], 8
  0x609ed85 mov    dword ptr [rsp + 0x20], 0x150
  0x609ed8d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x609ed92 mov    rax, qword ptr [rip + 0x4aa444f]
  0x609ed99 add    rsp, 0x78
  0x609ed9d ret    
  0x609ed9e int3   
  0x609ed9f int3   
  0x609eda0 mov    qword ptr [rsp + 0x18], rbx
  0x609eda5 mov    qword ptr [rsp + 0x20], rbp
  0x609edaa push   r14
  0x609edac sub    rsp, 0x20
  0x609edb0 mov    ebp, r8d
  0x609edb3 mov    rbx, rdx
  0x609edb6 mov    r14, rcx
  0x609edb9 test   r8d, r8d
  0x609edbc je     0x609eea8
  0x609edc2 mov    qword ptr [rsp + 0x30], rsi
  0x609edc7 mov    qword ptr [rsp + 0x38], rdi
  0x609edcc nop    dword ptr [rax]
  0x609edd0 mov    rsi, r14
  0x609edd3 mov    rdi, r14
  0x609edd6 mov    rcx, rsi
  0x609edd9 mov    rdx, rbx
  0x609eddc add    r14, 0xa8
  0x609ede3 call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x609ede8 mov    rax, qword ptr [rbx + 0x10]
  0x609edec lea    rdx, [rbx + 0x18]
  0x609edf0 lea    rcx, [rsi + 0x18]
  0x609edf4 mov    qword ptr [rsi + 0x10], rax
  0x609edf8 call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x609edfd lea    rdx, [rbx + 0x28]
  0x609ee01 lea    rcx, [rsi + 0x28]
  0x609ee05 call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x609ee0a mov    eax, dword ptr [rbx + 0x38]
  0x609ee0d lea    rdx, [rbx + 0x40]
  0x609ee11 lea    rcx, [rsi + 0x40]
  0x609ee15 mov    dword ptr [rsi + 0x38], eax
  0x609ee18 call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x609ee1d mov    rax, qword ptr [rbx + 0x50]
  0x609ee21 lea    rdx, [rbx + 0x60]
  0x609ee25 mov    qword ptr [rsi + 0x50], rax
  0x609ee29 lea    rcx, [rsi + 0x60]
  0x609ee2d mov    eax, dword ptr [rbx + 0x58]
  0x609ee30 mov    dword ptr [rsi + 0x58], eax
  0x609ee33 call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x609ee38 mov    eax, dword ptr [rbx + 0x70]
  0x609ee3b lea    rdx, [rbx + 0x78]
  0x609ee3f lea    rcx, [rsi + 0x78]
  0x609ee43 mov    dword ptr [rsi + 0x70], eax
  0x609ee46 call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x609ee4b mov    eax, dword ptr [rbx + 0x88]
  0x609ee51 lea    rdx, [rbx + 0x90]
  0x609ee58 mov    dword ptr [rsi + 0x88], eax
  0x609ee5e lea    rcx, [rsi + 0x90]
  0x609ee65 mov    eax, dword ptr [rbx + 0x8c]
  0x609ee6b mov    dword ptr [rsi + 0x8c], eax
  0x609ee71 call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x609ee76 mov    eax, dword ptr [rbx + 0xa0]
  0x609ee7c mov    dword ptr [rsi + 0xa0], eax
  0x609ee82 mov    eax, dword ptr [rbx + 0xa4]
  0x609ee88 add    rbx, 0xa8
  0x609ee8f mov    dword ptr [rsi + 0xa4], eax
  0x609ee95 sub    ebp, 1
  0x609ee98 jne    0x609edd0
  0x609ee9e mov    rdi, qword ptr [rsp + 0x38]
  0x609eea3 mov    rsi, qword ptr [rsp + 0x30]
  0x609eea8 mov    rbx, qword ptr [rsp + 0x40]
  0x609eead mov    al, 1
  0x609eeaf mov    rbp, qword ptr [rsp + 0x48]
  0x609eeb4 add    rsp, 0x20
  0x609eeb8 pop    r14
  0x609eeba ret    
  0x609eebb int3   
  0x609eebc int3   
  0x609eebd int3   
  0x609eebe int3   
  0x609eebf int3   
  0x609eec0 sub    rsp, 0x28
  0x609eec4 mov    rax, qword ptr [rip + 0x4aa500d]
  0x609eecb test   rax, rax
  0x609eece jne    0x609eeea
  0x609eed0 lea    rdx, [rip + 0x4680379]
  0x609eed7 lea    rcx, [rip + 0x4aa4ffa]
  0x609eede call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x609eee3 mov    rax, qword ptr [rip + 0x4aa4fee]
  0x609eeea add    rsp, 0x28
  0x609eeee ret    
  0x609eeef int3   
  0x609eef0 mov    r11, rsp
  0x609eef3 sub    rsp, 0x78
  0x609eef7 mov    rax, qword ptr [rip + 0x4aa40c2]
  0x609eefe test   rax, rax
  0x609ef01 jne    0x609ef99
  0x609ef07 lea    rax, [rip - 0x506e5be]
  0x609ef0e mov    qword ptr [r11 + 8], rax
  0x609ef12 lea    r9, [rip - 0x506e5c9]
  0x609ef19 lea    rax, [rip - 0x4e2b380]
  0x609ef20 mov    qword ptr [r11 - 0x10], rax
  0x609ef24 lea    r8, [rip + 0x4aa4095]
  0x609ef2b lea    rax, [rip - 0xa186b2]
  0x609ef32 mov    qword ptr [r11 - 0x18], rax
  0x609ef36 lea    rdx, [rip + 0x34c53d3]
  0x609ef3d lea    rax, [r11 + 8]
  0x609ef41 mov    qword ptr [r11 - 0x20], rax
  0x609ef45 lea    rcx, [rip + 0x34afd44]
  0x609ef4c lea    rax, [rip - 0x507a663]
  0x609ef53 mov    qword ptr [r11 - 0x28], rax
  0x609ef57 lea    rax, [rip + 0xe0a2]
  0x609ef5e mov    qword ptr [r11 - 0x30], rax
  0x609ef62 lea    rax, [rip + 0x1b259c7]
  0x609ef69 mov    qword ptr [r11 - 0x38], rax
  0x609ef6d mov    qword ptr [r11 - 0x40], 0
  0x609ef75 mov    dword ptr [rsp + 0x30], 0x10000000
  0x609ef7d mov    dword ptr [rsp + 0x28], 8
  0x609ef85 mov    dword ptr [rsp + 0x20], 0x150
  0x609ef8d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x609ef92 mov    rax, qword ptr [rip + 0x4aa4027]
  0x609ef99 add    rsp, 0x78
  0x609ef9d ret    
  0x609ef9e int3   
  0x609ef9f int3   
  0x609efa0 mov    qword ptr [rsp + 0x10], rbx
  0x609efa5 mov    qword ptr [rsp + 0x18], rbp
  0x609efaa push   rsi
  0x609efab push   rdi
  0x609efac push   r14
  0x609efae sub    rsp, 0x30
  0x609efb2 mov    rdi, r8
  0x609efb5 lea    rbx, [rip + 0x467e9e4]
  0x609efbc mov    rbp, rdx
  0x609efbf lea    rsi, [rip + 0x467e9ea]
  0x609efc6 mov    r14, rcx
  0x609efc9 nop    dword ptr [rax]
  0x609efd0 mov    rax, qword ptr [rbx]
  0x609efd3 lea    rdx, [rsp + 0x20]

