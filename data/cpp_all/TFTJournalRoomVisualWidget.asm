# TFTJournalRoomVisualWidget.HandleImageApplied
UFunction VA=0x7ff4930c05d8  Func=0x7ff70ad9b6d0 (rva 0x62bb6d0)
## FUNC 0x62bb6d0 size=0x38
  0x62bb6d0 push   rbx
  0x62bb6d2 sub    rsp, 0x20
  0x62bb6d6 mov    rax, qword ptr [rdx + 0x20]
  0x62bb6da xor    r8d, r8d
  0x62bb6dd test   rax, rax
  0x62bb6e0 mov    rbx, rcx
  0x62bb6e3 setne  r8b
  0x62bb6e7 add    r8, rax
  0x62bb6ea mov    qword ptr [rdx + 0x20], r8
  0x62bb6ee call   0x62bb120  ; FN 0x62bb120 size=0x25
  0x62bb6f3 mov    rcx, rbx
  0x62bb6f6 call   0x62bb5e0  ; FN 0x62bb5e0 size=0x25
  0x62bb6fb mov    rcx, rbx
  0x62bb6fe add    rsp, 0x20
  0x62bb702 pop    rbx
  0x62bb703 jmp    0x62bb050  ; FN 0x62bb050 size=0x25

# TFTJournalRoomVisualWidget.SetArtworkSize
UFunction VA=0x7ff4930c06b8  Func=0x7ff70ad9b840 (rva 0x62bb840)
# param off=0x00 StructProperty InSize                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector2D
## FUNC 0x62bb840 size=0x1a5
  0x62bb840 mov    qword ptr [rsp + 8], rbx
  0x62bb845 push   rdi
  0x62bb846 sub    rsp, 0x40
  0x62bb84a mov    rdi, rdx
  0x62bb84d mov    rbx, rcx
  0x62bb850 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x62bb855 cmp    qword ptr [rdi + 0x20], 0
  0x62bb85a mov    rcx, rdi
  0x62bb85d je     0x62bb86f
  0x62bb85f mov    rdx, qword ptr [rdi + 0x18]
  0x62bb863 lea    r8, [rsp + 0x20]
  0x62bb868 call   0x13e63e0
  0x62bb86d jmp    0x62bb88b
  0x62bb86f mov    r8, qword ptr [rdi + 0x88]
  0x62bb876 lea    rdx, [rsp + 0x20]
  0x62bb87b mov    rax, qword ptr [r8 + 0x18]
  0x62bb87f mov    qword ptr [rdi + 0x88], rax
  0x62bb886 call   0x13e6410
  0x62bb88b mov    rax, qword ptr [rdi + 0x20]
  0x62bb88f xor    ecx, ecx
  0x62bb891 movaps xmm2, xmmword ptr [rsp + 0x20]
  0x62bb896 test   rax, rax
  0x62bb899 movaps xmm0, xmm2
  0x62bb89c xorps  xmm1, xmm1
  0x62bb89f setne  cl
  0x62bb8a2 unpckhpd xmm2, xmm2
  0x62bb8a6 add    rcx, rax
  0x62bb8a9 maxsd  xmm0, xmm1
  0x62bb8ad mov    qword ptr [rdi + 0x20], rcx
  0x62bb8b1 maxsd  xmm2, xmm1
  0x62bb8b5 movsd  qword ptr [rbx + 0x440], xmm0
  0x62bb8bd movsd  qword ptr [rbx + 0x448], xmm2
  0x62bb8c5 mov    rax, qword ptr [rbx + 0x3f8]
  0x62bb8cc test   rax, rax
  0x62bb8cf je     0x62bb90a
  0x62bb8d1 mov    eax, dword ptr [rax + 8]
  0x62bb8d4 bt     eax, 0x1e
  0x62bb8d8 jb     0x62bb90a
  0x62bb8da movsd  xmm1, qword ptr [rbx + 0x440]
  0x62bb8e2 mov    rcx, qword ptr [rbx + 0x3f8]
  0x62bb8e9 cvtpd2ps xmm1, xmm1
  0x62bb8ed call   0x33219c0  ; FN 0x33219c0 size=0x4c
  0x62bb8f2 movsd  xmm1, qword ptr [rbx + 0x448]
  0x62bb8fa mov    rcx, qword ptr [rbx + 0x3f8]
  0x62bb901 cvtpd2ps xmm1, xmm1
  0x62bb905 call   0x331d6a0  ; FN 0x331d6a0 size=0x4c
  0x62bb90a mov    rax, qword ptr [rbx + 0x400]
  0x62bb911 test   rax, rax
  0x62bb914 je     0x62bb93c
  0x62bb916 mov    eax, dword ptr [rax + 8]
  0x62bb919 bt     eax, 0x1e
  0x62bb91d jb     0x62bb93c
  0x62bb91f movups xmm0, xmmword ptr [rbx + 0x440]
  0x62bb926 mov    rcx, qword ptr [rbx + 0x400]
  0x62bb92d lea    rdx, [rsp + 0x30]
  0x62bb932 movaps xmmword ptr [rsp + 0x30], xmm0
  0x62bb937 call   0x331ce30  ; FN 0x331ce30 size=0x44
  0x62bb93c mov    rbx, qword ptr [rsp + 0x50]
  0x62bb941 add    rsp, 0x40
  0x62bb945 pop    rdi
  0x62bb946 ret    
  0x62bb947 int3   
  0x62bb948 int3   
  0x62bb949 int3   
  0x62bb94a int3   
  0x62bb94b int3   
  0x62bb94c int3   
  0x62bb94d int3   
  0x62bb94e int3   
  0x62bb94f int3   
  0x62bb950 mov    qword ptr [rsp + 0x10], rbx
  0x62bb955 mov    qword ptr [rsp + 0x18], rsi
  0x62bb95a push   rdi
  0x62bb95b sub    rsp, 0x20
  0x62bb95f xor    edi, edi
  0x62bb961 mov    rbx, rdx
  0x62bb964 mov    dword ptr [rsp + 0x30], edi
  0x62bb968 mov    rsi, rcx
  0x62bb96b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x62bb970 mov    rcx, rbx
  0x62bb973 cmp    qword ptr [rbx + 0x20], rdi
  0x62bb977 je     0x62bb989
  0x62bb979 mov    rdx, qword ptr [rbx + 0x18]
  0x62bb97d lea    r8, [rsp + 0x30]
  0x62bb982 call   0x13e63e0
  0x62bb987 jmp    0x62bb9a5
  0x62bb989 mov    r8, qword ptr [rbx + 0x88]
  0x62bb990 lea    rdx, [rsp + 0x30]
  0x62bb995 mov    rax, qword ptr [r8 + 0x18]
  0x62bb999 mov    qword ptr [rbx + 0x88], rax
  0x62bb9a0 call   0x13e6410
  0x62bb9a5 mov    rax, qword ptr [rbx + 0x20]
  0x62bb9a9 mov    rcx, rsi
  0x62bb9ac test   rax, rax
  0x62bb9af setne  dil
  0x62bb9b3 add    rdi, rax
  0x62bb9b6 cmp    dword ptr [rsp + 0x30], 0
  0x62bb9bb mov    qword ptr [rbx + 0x20], rdi
  0x62bb9bf setne  al
  0x62bb9c2 mov    byte ptr [rsi + 0x464], al
  0x62bb9c8 call   0x62bb050  ; FN 0x62bb050 size=0x25
  0x62bb9cd mov    rbx, qword ptr [rsp + 0x38]
  0x62bb9d2 mov    rsi, qword ptr [rsp + 0x40]
  0x62bb9d7 add    rsp, 0x20
  0x62bb9db pop    rdi
  0x62bb9dc ret    
  0x62bb9dd int3   
  0x62bb9de int3   
  0x62bb9df int3   
  0x62bb9e0 mov    qword ptr [rsp + 0x10], rbx

# TFTJournalRoomVisualWidget.SetGlow
UFunction VA=0x7ff4930c0798  Func=0x7ff70ad9b950 (rva 0x62bb950)
# param off=0x00 BoolProperty bInGlowEnabled                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x62bb950 size=0x95
  0x62bb950 mov    qword ptr [rsp + 0x10], rbx
  0x62bb955 mov    qword ptr [rsp + 0x18], rsi
  0x62bb95a push   rdi
  0x62bb95b sub    rsp, 0x20
  0x62bb95f xor    edi, edi
  0x62bb961 mov    rbx, rdx
  0x62bb964 mov    dword ptr [rsp + 0x30], edi
  0x62bb968 mov    rsi, rcx
  0x62bb96b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x62bb970 mov    rcx, rbx
  0x62bb973 cmp    qword ptr [rbx + 0x20], rdi
  0x62bb977 je     0x62bb989
  0x62bb979 mov    rdx, qword ptr [rbx + 0x18]
  0x62bb97d lea    r8, [rsp + 0x30]
  0x62bb982 call   0x13e63e0
  0x62bb987 jmp    0x62bb9a5
  0x62bb989 mov    r8, qword ptr [rbx + 0x88]
  0x62bb990 lea    rdx, [rsp + 0x30]
  0x62bb995 mov    rax, qword ptr [r8 + 0x18]
  0x62bb999 mov    qword ptr [rbx + 0x88], rax
  0x62bb9a0 call   0x13e6410
  0x62bb9a5 mov    rax, qword ptr [rbx + 0x20]
  0x62bb9a9 mov    rcx, rsi
  0x62bb9ac test   rax, rax
  0x62bb9af setne  dil
  0x62bb9b3 add    rdi, rax
  0x62bb9b6 cmp    dword ptr [rsp + 0x30], 0
  0x62bb9bb mov    qword ptr [rbx + 0x20], rdi
  0x62bb9bf setne  al
  0x62bb9c2 mov    byte ptr [rsi + 0x464], al
  0x62bb9c8 call   0x62bb050  ; FN 0x62bb050 size=0x25
  0x62bb9cd mov    rbx, qword ptr [rsp + 0x38]
  0x62bb9d2 mov    rsi, qword ptr [rsp + 0x40]
  0x62bb9d7 add    rsp, 0x20
  0x62bb9db pop    rdi
  0x62bb9dc ret    
  0x62bb9dd int3   
  0x62bb9de int3   
  0x62bb9df int3   
  0x62bb9e0 mov    qword ptr [rsp + 0x10], rbx

# TFTJournalRoomVisualWidget.SetHighlighted
UFunction VA=0x7ff4930c0878  Func=0x7ff70ad9b9e0 (rva 0x62bb9e0)
# param off=0x00 BoolProperty bInHighlighted                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x62bb9e0 size=0x95
  0x62bb9e0 mov    qword ptr [rsp + 0x10], rbx
  0x62bb9e5 mov    qword ptr [rsp + 0x18], rsi
  0x62bb9ea push   rdi
  0x62bb9eb sub    rsp, 0x20
  0x62bb9ef xor    edi, edi
  0x62bb9f1 mov    rbx, rdx
  0x62bb9f4 mov    dword ptr [rsp + 0x30], edi
  0x62bb9f8 mov    rsi, rcx
  0x62bb9fb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x62bba00 mov    rcx, rbx
  0x62bba03 cmp    qword ptr [rbx + 0x20], rdi
  0x62bba07 je     0x62bba19
  0x62bba09 mov    rdx, qword ptr [rbx + 0x18]
  0x62bba0d lea    r8, [rsp + 0x30]
  0x62bba12 call   0x13e63e0
  0x62bba17 jmp    0x62bba35
  0x62bba19 mov    r8, qword ptr [rbx + 0x88]
  0x62bba20 lea    rdx, [rsp + 0x30]
  0x62bba25 mov    rax, qword ptr [r8 + 0x18]
  0x62bba29 mov    qword ptr [rbx + 0x88], rax
  0x62bba30 call   0x13e6410
  0x62bba35 mov    rax, qword ptr [rbx + 0x20]
  0x62bba39 mov    rcx, rsi
  0x62bba3c test   rax, rax
  0x62bba3f setne  dil
  0x62bba43 add    rdi, rax
  0x62bba46 cmp    dword ptr [rsp + 0x30], 0
  0x62bba4b mov    qword ptr [rbx + 0x20], rdi
  0x62bba4f setne  al
  0x62bba52 mov    byte ptr [rsi + 0x462], al
  0x62bba58 call   0x62bb120  ; FN 0x62bb120 size=0x25
  0x62bba5d mov    rbx, qword ptr [rsp + 0x38]
  0x62bba62 mov    rsi, qword ptr [rsp + 0x40]
  0x62bba67 add    rsp, 0x20
  0x62bba6b pop    rdi
  0x62bba6c ret    
  0x62bba6d int3   
  0x62bba6e int3   
  0x62bba6f int3   
  0x62bba70 mov    qword ptr [rsp + 8], rbx

# TFTJournalRoomVisualWidget.SetHovered
UFunction VA=0x7ff4930c0958  Func=0x7ff70ad9ba70 (rva 0x62bba70)
# param off=0x00 BoolProperty bInHovered                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x62bba70 size=0x95
  0x62bba70 mov    qword ptr [rsp + 8], rbx
  0x62bba75 mov    qword ptr [rsp + 0x18], rsi
  0x62bba7a push   rdi
  0x62bba7b sub    rsp, 0x20
  0x62bba7f xor    edi, edi
  0x62bba81 mov    rbx, rdx
  0x62bba84 mov    dword ptr [rsp + 0x38], edi
  0x62bba88 mov    rsi, rcx
  0x62bba8b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x62bba90 mov    rcx, rbx
  0x62bba93 cmp    qword ptr [rbx + 0x20], rdi
  0x62bba97 je     0x62bbaa9
  0x62bba99 mov    rdx, qword ptr [rbx + 0x18]
  0x62bba9d lea    r8, [rsp + 0x38]
  0x62bbaa2 call   0x13e63e0
  0x62bbaa7 jmp    0x62bbac5
  0x62bbaa9 mov    r8, qword ptr [rbx + 0x88]
  0x62bbab0 lea    rdx, [rsp + 0x38]
  0x62bbab5 mov    rax, qword ptr [r8 + 0x18]
  0x62bbab9 mov    qword ptr [rbx + 0x88], rax
  0x62bbac0 call   0x13e6410
  0x62bbac5 mov    rax, qword ptr [rbx + 0x20]
  0x62bbac9 mov    rcx, rsi
  0x62bbacc test   rax, rax
  0x62bbacf setne  dil
  0x62bbad3 add    rdi, rax
  0x62bbad6 cmp    dword ptr [rsp + 0x38], 0
  0x62bbadb mov    qword ptr [rbx + 0x20], rdi
  0x62bbadf setne  dl
  0x62bbae2 call   0x62b43e0  ; FN 0x62b43e0 size=0x58
  0x62bbae7 mov    rbx, qword ptr [rsp + 0x30]
  0x62bbaec mov    rsi, qword ptr [rsp + 0x40]
  0x62bbaf1 add    rsp, 0x20
  0x62bbaf5 pop    rdi
  0x62bbaf6 ret    
  0x62bbaf7 int3   
  0x62bbaf8 int3   
  0x62bbaf9 int3   
  0x62bbafa int3   
  0x62bbafb int3   
  0x62bbafc int3   
  0x62bbafd int3   
  0x62bbafe int3   
  0x62bbaff int3   
  0x62bbb00 mov    qword ptr [rsp + 0x10], rbx

# TFTJournalRoomVisualWidget.SetRoomVisual
UFunction VA=0x7ff4930c0a38  Func=0x7ff70ad9bbd0 (rva 0x62bbbd0)
# param off=0x00 StructProperty InRoomVisual                       ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic TFTJournalRoomVisual
## FUNC 0x62bbbd0 size=0x17a
  0x62bbbd0 mov    qword ptr [rsp + 8], rbx
  0x62bbbd5 mov    qword ptr [rsp + 0x10], rsi
  0x62bbbda mov    qword ptr [rsp + 0x18], rdi
  0x62bbbdf mov    qword ptr [rsp + 0x20], r14
  0x62bbbe4 push   rbp
  0x62bbbe5 lea    rbp, [rsp - 0x57]
  0x62bbbea sub    rsp, 0xf0
  0x62bbbf1 xor    ebx, ebx
  0x62bbbf3 mov    byte ptr [rbp - 0x79], 0
  0x62bbbf7 mov    rdi, rdx
  0x62bbbfa mov    qword ptr [rbp - 0x59], rbx
  0x62bbbfe mov    rsi, rcx
  0x62bbc01 mov    qword ptr [rbp - 0x51], rbx
  0x62bbc05 xor    edx, edx
  0x62bbc07 mov    qword ptr [rbp - 0x71], rbx
  0x62bbc0b lea    rcx, [rbp - 0x59]
  0x62bbc0f mov    qword ptr [rbp - 0x61], rbx
  0x62bbc13 mov    qword ptr [rbp - 0x69], rbx
  0x62bbc17 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x62bbc1c lea    rcx, [rbp - 0x49]
  0x62bbc20 call   0x629dbe0  ; FN 0x629dbe0 size=0x73
  0x62bbc25 xor    edx, edx
  0x62bbc27 mov    qword ptr [rbp + 0x47], rbx
  0x62bbc2b lea    rcx, [rbp + 0x47]
  0x62bbc2f mov    qword ptr [rbp + 0x4f], rbx
  0x62bbc33 mov    qword ptr [rbp + 0x2f], rbx
  0x62bbc37 mov    qword ptr [rbp + 0x3f], rbx
  0x62bbc3b mov    qword ptr [rbp + 0x37], rbx
  0x62bbc3f call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x62bbc44 mov    rcx, rdi
  0x62bbc47 mov    qword ptr [rdi + 0x38], rbx
  0x62bbc4b mov    qword ptr [rdi + 0x40], rbx
  0x62bbc4f cmp    qword ptr [rdi + 0x20], rbx
  0x62bbc53 je     0x62bbc64
  0x62bbc55 mov    rdx, qword ptr [rdi + 0x18]
  0x62bbc59 lea    r8, [rbp - 0x79]
  0x62bbc5d call   0x13e63e0
  0x62bbc62 jmp    0x62bbc7f
  0x62bbc64 mov    r8, qword ptr [rdi + 0x88]
  0x62bbc6b lea    rdx, [rbp - 0x79]
  0x62bbc6f mov    rax, qword ptr [r8 + 0x18]
  0x62bbc73 mov    qword ptr [rdi + 0x88], rax
  0x62bbc7a call   0x13e6410
  0x62bbc7f mov    rax, qword ptr [rdi + 0x38]
  0x62bbc83 lea    r14, [rbp - 0x79]
  0x62bbc87 test   rax, rax
  0x62bbc8a lea    rcx, [rsi + 0x328]
  0x62bbc91 cmovne r14, rax
  0x62bbc95 mov    rax, qword ptr [rdi + 0x20]
  0x62bbc99 test   rax, rax
  0x62bbc9c mov    rdx, r14
  0x62bbc9f setne  bl
  0x62bbca2 add    rbx, rax
  0x62bbca5 mov    qword ptr [rdi + 0x20], rbx
  0x62bbca9 call   0x629ebf0  ; FN 0x629ebf0 size=0x6a
  0x62bbcae test   al, al
  0x62bbcb0 jne    0x62bbcd2
  0x62bbcb2 mov    rdx, r14
  0x62bbcb5 lea    rcx, [rsi + 0x328]
  0x62bbcbc call   0x629ea40  ; FN 0x629ea40 size=0x7c
  0x62bbcc1 cmp    byte ptr [rsi + 0x460], 0
  0x62bbcc8 je     0x62bbcd2
  0x62bbcca mov    rcx, rsi
  0x62bbccd call   0x62ab040  ; FN 0x62ab040 size=0x528
  0x62bbcd2 mov    rcx, qword ptr [rbp + 0x47]
  0x62bbcd6 test   rcx, rcx
  0x62bbcd9 je     0x62bbce0
  0x62bbcdb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x62bbce0 mov    rcx, qword ptr [rbp - 9]
  0x62bbce4 test   rcx, rcx
  0x62bbce7 je     0x62bbcee
  0x62bbce9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x62bbcee mov    rcx, qword ptr [rbp - 0x31]
  0x62bbcf2 test   rcx, rcx
  0x62bbcf5 je     0x62bbcfc
  0x62bbcf7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x62bbcfc mov    rcx, qword ptr [rbp - 0x59]
  0x62bbd00 test   rcx, rcx
  0x62bbd03 je     0x62bbd0a
  0x62bbd05 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x62bbd0a lea    r11, [rsp + 0xf0]
  0x62bbd12 mov    rbx, qword ptr [r11 + 0x10]
  0x62bbd16 mov    rsi, qword ptr [r11 + 0x18]
  0x62bbd1a mov    rdi, qword ptr [r11 + 0x20]
  0x62bbd1e mov    r14, qword ptr [r11 + 0x28]
  0x62bbd22 mov    rsp, r11
  0x62bbd25 pop    rbp
  0x62bbd26 ret    
  0x62bbd27 int3   
  0x62bbd28 int3   
  0x62bbd29 int3   
  0x62bbd2a int3   
  0x62bbd2b int3   
  0x62bbd2c int3   
  0x62bbd2d int3   
  0x62bbd2e int3   
  0x62bbd2f int3   
  0x62bbd30 mov    qword ptr [rsp + 0x10], rbx
  0x62bbd35 mov    qword ptr [rsp + 0x18], rsi
  0x62bbd3a push   rdi
  0x62bbd3b sub    rsp, 0x20
  0x62bbd3f xor    edi, edi
  0x62bbd41 mov    rbx, rdx
  0x62bbd44 mov    dword ptr [rsp + 0x30], edi

# TFTJournalRoomVisualWidget.SetSheen
UFunction VA=0x7ff4930c0b18  Func=0x7ff70ad9bd30 (rva 0x62bbd30)
# param off=0x00 BoolProperty bInSheenEnabled                    Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x62bbd30 size=0x95
  0x62bbd30 mov    qword ptr [rsp + 0x10], rbx
  0x62bbd35 mov    qword ptr [rsp + 0x18], rsi
  0x62bbd3a push   rdi
  0x62bbd3b sub    rsp, 0x20
  0x62bbd3f xor    edi, edi
  0x62bbd41 mov    rbx, rdx
  0x62bbd44 mov    dword ptr [rsp + 0x30], edi
  0x62bbd48 mov    rsi, rcx
  0x62bbd4b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x62bbd50 mov    rcx, rbx
  0x62bbd53 cmp    qword ptr [rbx + 0x20], rdi
  0x62bbd57 je     0x62bbd69
  0x62bbd59 mov    rdx, qword ptr [rbx + 0x18]
  0x62bbd5d lea    r8, [rsp + 0x30]
  0x62bbd62 call   0x13e63e0
  0x62bbd67 jmp    0x62bbd85
  0x62bbd69 mov    r8, qword ptr [rbx + 0x88]
  0x62bbd70 lea    rdx, [rsp + 0x30]
  0x62bbd75 mov    rax, qword ptr [r8 + 0x18]
  0x62bbd79 mov    qword ptr [rbx + 0x88], rax
  0x62bbd80 call   0x13e6410
  0x62bbd85 mov    rax, qword ptr [rbx + 0x20]
  0x62bbd89 mov    rcx, rsi
  0x62bbd8c test   rax, rax
  0x62bbd8f setne  dil
  0x62bbd93 add    rdi, rax
  0x62bbd96 cmp    dword ptr [rsp + 0x30], 0
  0x62bbd9b mov    qword ptr [rbx + 0x20], rdi
  0x62bbd9f setne  al
  0x62bbda2 mov    byte ptr [rsi + 0x463], al
  0x62bbda8 call   0x62bb5e0  ; FN 0x62bb5e0 size=0x25
  0x62bbdad mov    rbx, qword ptr [rsp + 0x38]
  0x62bbdb2 mov    rsi, qword ptr [rsp + 0x40]
  0x62bbdb7 add    rsp, 0x20
  0x62bbdbb pop    rdi
  0x62bbdbc ret    
  0x62bbdbd int3   
  0x62bbdbe int3   
  0x62bbdbf int3   
  0x62bbdc0 mov    r11, rsp

