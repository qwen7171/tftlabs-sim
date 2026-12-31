# TFTQuestPlayerSubsystem.ActivateQuest
UFunction VA=0x7ff493066598  Func=0x7ff70a8abd30 (rva 0x5dcbd30)
# param off=0x00 ObjectProperty QuestData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTQuestData
## FUNC 0x5dcbd30 size=0x96
  0x5dcbd30 mov    qword ptr [rsp + 8], rbx
  0x5dcbd35 mov    qword ptr [rsp + 0x18], rsi
  0x5dcbd3a push   rdi
  0x5dcbd3b sub    rsp, 0x20
  0x5dcbd3f xor    edi, edi
  0x5dcbd41 mov    rbx, rdx
  0x5dcbd44 mov    qword ptr [rsp + 0x38], rdi
  0x5dcbd49 mov    rsi, rcx
  0x5dcbd4c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dcbd51 mov    rcx, rbx
  0x5dcbd54 cmp    qword ptr [rbx + 0x20], rdi
  0x5dcbd58 je     0x5dcbd6a
  0x5dcbd5a mov    rdx, qword ptr [rbx + 0x18]
  0x5dcbd5e lea    r8, [rsp + 0x38]
  0x5dcbd63 call   0x13e63e0
  0x5dcbd68 jmp    0x5dcbd86
  0x5dcbd6a mov    r8, qword ptr [rbx + 0x88]
  0x5dcbd71 lea    rdx, [rsp + 0x38]
  0x5dcbd76 mov    rax, qword ptr [r8 + 0x18]
  0x5dcbd7a mov    qword ptr [rbx + 0x88], rax
  0x5dcbd81 call   0x13e6410
  0x5dcbd86 mov    rax, qword ptr [rbx + 0x20]
  0x5dcbd8a mov    rcx, rsi
  0x5dcbd8d mov    rdx, qword ptr [rsp + 0x38]
  0x5dcbd92 test   rax, rax
  0x5dcbd95 setne  dil
  0x5dcbd99 add    rdi, rax
  0x5dcbd9c mov    qword ptr [rbx + 0x20], rdi
  0x5dcbda0 call   0x5dc8bb0  ; FN 0x5dc8bb0 size=0x4f8
  0x5dcbda5 mov    rbx, qword ptr [rsp + 0x30]
  0x5dcbdaa mov    rsi, qword ptr [rsp + 0x40]
  0x5dcbdaf add    rsp, 0x20
  0x5dcbdb3 pop    rdi
  0x5dcbdb4 ret    
  0x5dcbdb5 int3   
  0x5dcbdb6 int3   
  0x5dcbdb7 int3   
  0x5dcbdb8 int3   
  0x5dcbdb9 int3   
  0x5dcbdba int3   
  0x5dcbdbb int3   
  0x5dcbdbc int3   
  0x5dcbdbd int3   
  0x5dcbdbe int3   
  0x5dcbdbf int3   
  0x5dcbdc0 mov    qword ptr [rsp + 8], rbx

# TFTQuestPlayerSubsystem.EndQuest
UFunction VA=0x7ff493066678  Func=0x7ff70a8abdc0 (rva 0x5dcbdc0)
# param off=0x00 ObjectProperty QuestData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTQuestData
## FUNC 0x5dcbdc0 size=0x96
  0x5dcbdc0 mov    qword ptr [rsp + 8], rbx
  0x5dcbdc5 mov    qword ptr [rsp + 0x18], rsi
  0x5dcbdca push   rdi
  0x5dcbdcb sub    rsp, 0x20
  0x5dcbdcf xor    edi, edi
  0x5dcbdd1 mov    rbx, rdx
  0x5dcbdd4 mov    qword ptr [rsp + 0x38], rdi
  0x5dcbdd9 mov    rsi, rcx
  0x5dcbddc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dcbde1 mov    rcx, rbx
  0x5dcbde4 cmp    qword ptr [rbx + 0x20], rdi
  0x5dcbde8 je     0x5dcbdfa
  0x5dcbdea mov    rdx, qword ptr [rbx + 0x18]
  0x5dcbdee lea    r8, [rsp + 0x38]
  0x5dcbdf3 call   0x13e63e0
  0x5dcbdf8 jmp    0x5dcbe16
  0x5dcbdfa mov    r8, qword ptr [rbx + 0x88]
  0x5dcbe01 lea    rdx, [rsp + 0x38]
  0x5dcbe06 mov    rax, qword ptr [r8 + 0x18]
  0x5dcbe0a mov    qword ptr [rbx + 0x88], rax
  0x5dcbe11 call   0x13e6410
  0x5dcbe16 mov    rax, qword ptr [rbx + 0x20]
  0x5dcbe1a mov    rcx, rsi
  0x5dcbe1d mov    rdx, qword ptr [rsp + 0x38]
  0x5dcbe22 test   rax, rax
  0x5dcbe25 setne  dil
  0x5dcbe29 add    rdi, rax
  0x5dcbe2c mov    qword ptr [rbx + 0x20], rdi
  0x5dcbe30 call   0x5dca3b0  ; FN 0x5dca3b0 size=0x76
  0x5dcbe35 mov    rbx, qword ptr [rsp + 0x30]
  0x5dcbe3a mov    rsi, qword ptr [rsp + 0x40]
  0x5dcbe3f add    rsp, 0x20
  0x5dcbe43 pop    rdi
  0x5dcbe44 ret    
  0x5dcbe45 int3   
  0x5dcbe46 int3   
  0x5dcbe47 int3   
  0x5dcbe48 int3   
  0x5dcbe49 int3   
  0x5dcbe4a int3   
  0x5dcbe4b int3   
  0x5dcbe4c int3   
  0x5dcbe4d int3   
  0x5dcbe4e int3   
  0x5dcbe4f int3   
  0x5dcbe50 mov    qword ptr [rsp + 0x10], rbx

# TFTQuestPlayerSubsystem.GetActiveQuestProgress
UFunction VA=0x7ff493066758  Func=0x7ff70a8abe50 (rva 0x5dcbe50)
# param off=0x00 ObjectProperty QuestData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTQuestData
# param off=0x08 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5dcbe50 size=0x10d
  0x5dcbe50 mov    qword ptr [rsp + 0x10], rbx
  0x5dcbe55 mov    qword ptr [rsp + 0x18], rbp
  0x5dcbe5a mov    qword ptr [rsp + 0x20], rsi
  0x5dcbe5f push   rdi
  0x5dcbe60 sub    rsp, 0x20
  0x5dcbe64 xor    edi, edi
  0x5dcbe66 mov    rsi, r8
  0x5dcbe69 mov    qword ptr [rsp + 0x30], rdi
  0x5dcbe6e mov    rbx, rdx
  0x5dcbe71 mov    rbp, rcx
  0x5dcbe74 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dcbe79 mov    rcx, rbx
  0x5dcbe7c cmp    qword ptr [rbx + 0x20], rdi
  0x5dcbe80 je     0x5dcbe92
  0x5dcbe82 mov    rdx, qword ptr [rbx + 0x18]
  0x5dcbe86 lea    r8, [rsp + 0x30]
  0x5dcbe8b call   0x13e63e0
  0x5dcbe90 jmp    0x5dcbeae
  0x5dcbe92 mov    r8, qword ptr [rbx + 0x88]
  0x5dcbe99 lea    rdx, [rsp + 0x30]
  0x5dcbe9e mov    rax, qword ptr [r8 + 0x18]
  0x5dcbea2 mov    qword ptr [rbx + 0x88], rax
  0x5dcbea9 call   0x13e6410
  0x5dcbeae mov    rax, qword ptr [rbx + 0x20]
  0x5dcbeb2 test   rax, rax
  0x5dcbeb5 setne  dil
  0x5dcbeb9 add    rdi, rax
  0x5dcbebc mov    qword ptr [rbx + 0x20], rdi
  0x5dcbec0 mov    rcx, qword ptr [rbp + 0x250]
  0x5dcbec7 movsxd rax, dword ptr [rbp + 0x258]
  0x5dcbece imul   r8, rax, 0x38
  0x5dcbed2 add    r8, rcx
  0x5dcbed5 cmp    rcx, r8
  0x5dcbed8 je     0x5dcbf01
  0x5dcbeda mov    rdx, qword ptr [rsp + 0x30]
  0x5dcbedf nop    
  0x5dcbee0 mov    rax, qword ptr [rcx + 0x10]
  0x5dcbee4 test   rax, rax
  0x5dcbee7 jne    0x5dcbeee
  0x5dcbee9 test   rdx, rdx
  0x5dcbeec jmp    0x5dcbef1
  0x5dcbeee cmp    rax, rdx
  0x5dcbef1 sete   al
  0x5dcbef4 test   al, al
  0x5dcbef6 jne    0x5dcbf1d
  0x5dcbef8 add    rcx, 0x38
  0x5dcbefc cmp    rcx, r8
  0x5dcbeff jne    0x5dcbee0
  0x5dcbf01 xorps  xmm0, xmm0
  0x5dcbf04 mov    rbx, qword ptr [rsp + 0x38]
  0x5dcbf09 mov    rbp, qword ptr [rsp + 0x40]
  0x5dcbf0e movss  dword ptr [rsi], xmm0
  0x5dcbf12 mov    rsi, qword ptr [rsp + 0x48]
  0x5dcbf17 add    rsp, 0x20
  0x5dcbf1b pop    rdi
  0x5dcbf1c ret    
  0x5dcbf1d movss  xmm0, dword ptr [rcx + 0x28]
  0x5dcbf22 jmp    0x5dcbf04
  0x5dcbf24 int3   
  0x5dcbf25 int3   
  0x5dcbf26 int3   
  0x5dcbf27 int3   
  0x5dcbf28 int3   
  0x5dcbf29 int3   
  0x5dcbf2a int3   
  0x5dcbf2b int3   
  0x5dcbf2c int3   
  0x5dcbf2d int3   
  0x5dcbf2e int3   
  0x5dcbf2f int3   
  0x5dcbf30 mov    qword ptr [rsp + 0x10], rbx
  0x5dcbf35 mov    qword ptr [rsp + 0x18], rbp
  0x5dcbf3a mov    qword ptr [rsp + 0x20], rsi
  0x5dcbf3f push   rdi
  0x5dcbf40 sub    rsp, 0x20
  0x5dcbf44 xor    edi, edi
  0x5dcbf46 mov    rsi, r8
  0x5dcbf49 mov    qword ptr [rsp + 0x30], rdi
  0x5dcbf4e mov    rbx, rdx
  0x5dcbf51 mov    rbp, rcx
  0x5dcbf54 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dcbf59 mov    rcx, rbx

# TFTQuestPlayerSubsystem.GetCurrentMilestoneIndex
UFunction VA=0x7ff493066838  Func=0x7ff70a8abf30 (rva 0x5dcbf30)
# param off=0x00 ObjectProperty QuestData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTQuestData
# param off=0x08 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5dcbf30 size=0x10c
  0x5dcbf30 mov    qword ptr [rsp + 0x10], rbx
  0x5dcbf35 mov    qword ptr [rsp + 0x18], rbp
  0x5dcbf3a mov    qword ptr [rsp + 0x20], rsi
  0x5dcbf3f push   rdi
  0x5dcbf40 sub    rsp, 0x20
  0x5dcbf44 xor    edi, edi
  0x5dcbf46 mov    rsi, r8
  0x5dcbf49 mov    qword ptr [rsp + 0x30], rdi
  0x5dcbf4e mov    rbx, rdx
  0x5dcbf51 mov    rbp, rcx
  0x5dcbf54 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dcbf59 mov    rcx, rbx
  0x5dcbf5c cmp    qword ptr [rbx + 0x20], rdi
  0x5dcbf60 je     0x5dcbf72
  0x5dcbf62 mov    rdx, qword ptr [rbx + 0x18]
  0x5dcbf66 lea    r8, [rsp + 0x30]
  0x5dcbf6b call   0x13e63e0
  0x5dcbf70 jmp    0x5dcbf8e
  0x5dcbf72 mov    r8, qword ptr [rbx + 0x88]
  0x5dcbf79 lea    rdx, [rsp + 0x30]
  0x5dcbf7e mov    rax, qword ptr [r8 + 0x18]
  0x5dcbf82 mov    qword ptr [rbx + 0x88], rax
  0x5dcbf89 call   0x13e6410
  0x5dcbf8e mov    rax, qword ptr [rbx + 0x20]
  0x5dcbf92 test   rax, rax
  0x5dcbf95 setne  dil
  0x5dcbf99 add    rdi, rax
  0x5dcbf9c mov    qword ptr [rbx + 0x20], rdi
  0x5dcbfa0 mov    rax, qword ptr [rbp + 0x250]
  0x5dcbfa7 movsxd rcx, dword ptr [rbp + 0x258]
  0x5dcbfae imul   r8, rcx, 0x38
  0x5dcbfb2 add    r8, rax
  0x5dcbfb5 cmp    rax, r8
  0x5dcbfb8 je     0x5dcbfe1
  0x5dcbfba mov    rdx, qword ptr [rsp + 0x30]
  0x5dcbfbf nop    
  0x5dcbfc0 mov    rcx, qword ptr [rax + 0x10]
  0x5dcbfc4 test   rcx, rcx
  0x5dcbfc7 jne    0x5dcbfce
  0x5dcbfc9 test   rdx, rdx
  0x5dcbfcc jmp    0x5dcbfd1
  0x5dcbfce cmp    rcx, rdx
  0x5dcbfd1 sete   cl
  0x5dcbfd4 test   cl, cl
  0x5dcbfd6 jne    0x5dcbffc
  0x5dcbfd8 add    rax, 0x38
  0x5dcbfdc cmp    rax, r8
  0x5dcbfdf jne    0x5dcbfc0
  0x5dcbfe1 mov    dword ptr [rsi], 0xffffffff
  0x5dcbfe7 mov    rbx, qword ptr [rsp + 0x38]
  0x5dcbfec mov    rbp, qword ptr [rsp + 0x40]
  0x5dcbff1 mov    rsi, qword ptr [rsp + 0x48]
  0x5dcbff6 add    rsp, 0x20
  0x5dcbffa pop    rdi
  0x5dcbffb ret    
  0x5dcbffc mov    ecx, dword ptr [rax + 0x34]
  0x5dcbfff mov    dword ptr [rsi], ecx
  0x5dcc001 jmp    0x5dcbfe7
  0x5dcc003 int3   
  0x5dcc004 int3   
  0x5dcc005 int3   
  0x5dcc006 int3   
  0x5dcc007 int3   
  0x5dcc008 int3   
  0x5dcc009 int3   
  0x5dcc00a int3   
  0x5dcc00b int3   
  0x5dcc00c int3   
  0x5dcc00d int3   
  0x5dcc00e int3   
  0x5dcc00f int3   
  0x5dcc010 mov    qword ptr [rsp + 8], rbx
  0x5dcc015 mov    qword ptr [rsp + 0x18], rbp
  0x5dcc01a push   rsi
  0x5dcc01b push   rdi
  0x5dcc01c push   r14
  0x5dcc01e sub    rsp, 0x40
  0x5dcc022 xor    esi, esi
  0x5dcc024 mov    r14, r8
  0x5dcc027 mov    qword ptr [rsp + 0x78], rsi
  0x5dcc02c mov    rbx, rdx
  0x5dcc02f mov    rdi, rcx
  0x5dcc032 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dcc037 mov    rcx, rbx

# TFTQuestPlayerSubsystem.GetQuestName
UFunction VA=0x7ff493066918  Func=0x7ff70a8ac010 (rva 0x5dcc010)
# param off=0x00 ObjectProperty QuestData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTQuestData
# param off=0x08 TextProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic 
## FUNC 0x5dcc010 size=0x1d7
  0x5dcc010 mov    qword ptr [rsp + 8], rbx
  0x5dcc015 mov    qword ptr [rsp + 0x18], rbp
  0x5dcc01a push   rsi
  0x5dcc01b push   rdi
  0x5dcc01c push   r14
  0x5dcc01e sub    rsp, 0x40
  0x5dcc022 xor    esi, esi
  0x5dcc024 mov    r14, r8
  0x5dcc027 mov    qword ptr [rsp + 0x78], rsi
  0x5dcc02c mov    rbx, rdx
  0x5dcc02f mov    rdi, rcx
  0x5dcc032 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dcc037 mov    rcx, rbx
  0x5dcc03a cmp    qword ptr [rbx + 0x20], rsi
  0x5dcc03e je     0x5dcc050
  0x5dcc040 mov    rdx, qword ptr [rbx + 0x18]
  0x5dcc044 lea    r8, [rsp + 0x78]
  0x5dcc049 call   0x13e63e0
  0x5dcc04e jmp    0x5dcc06c
  0x5dcc050 mov    r8, qword ptr [rbx + 0x88]
  0x5dcc057 lea    rdx, [rsp + 0x78]
  0x5dcc05c mov    rax, qword ptr [r8 + 0x18]
  0x5dcc060 mov    qword ptr [rbx + 0x88], rax
  0x5dcc067 call   0x13e6410
  0x5dcc06c mov    rax, qword ptr [rbx + 0x20]
  0x5dcc070 mov    rcx, rsi
  0x5dcc073 mov    rbp, qword ptr [rsp + 0x78]
  0x5dcc078 test   rax, rax
  0x5dcc07b setne  cl
  0x5dcc07e add    rcx, rax
  0x5dcc081 mov    qword ptr [rbx + 0x20], rcx
  0x5dcc085 test   rbp, rbp
  0x5dcc088 je     0x5dcc15f
  0x5dcc08e mov    eax, dword ptr [rbp + 8]
  0x5dcc091 bt     eax, 0x1e
  0x5dcc095 jb     0x5dcc15f
  0x5dcc09b cmp    byte ptr [rip + 0x4b1c817], sil
  0x5dcc0a2 mov    byte ptr [rsp + 0x68], sil
  0x5dcc0a7 mov    qword ptr [rsp + 0x20], rdi
  0x5dcc0ac je     0x5dcc0bb
  0x5dcc0ae test   rdi, rdi
  0x5dcc0b1 je     0x5dcc0bb
  0x5dcc0b3 mov    rcx, rdi
  0x5dcc0b6 call   0x133abd0
  0x5dcc0bb lea    rcx, [rsp + 0x20]
  0x5dcc0c0 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5dcc0c5 test   al, al
  0x5dcc0c7 jne    0x5dcc0d8
  0x5dcc0c9 lea    rdx, [rsp + 0x68]
  0x5dcc0ce lea    rcx, [rsp + 0x20]
  0x5dcc0d3 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5dcc0d8 lea    rcx, [rsp + 0x20]
  0x5dcc0dd call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5dcc0e2 mov    rdi, rax
  0x5dcc0e5 test   rax, rax
  0x5dcc0e8 je     0x5dcc152
  0x5dcc0ea call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x5dcc0ef cmp    byte ptr [rip + 0x4b1c7c3], sil
  0x5dcc0f6 mov    rbx, rax
  0x5dcc0f9 je     0x5dcc10a
  0x5dcc0fb test   rax, rax
  0x5dcc0fe je     0x5dcc13d
  0x5dcc100 mov    rcx, rax
  0x5dcc103 call   0x133abd0
  0x5dcc108 jmp    0x5dcc10f
  0x5dcc10a test   rbx, rbx
  0x5dcc10d je     0x5dcc13d
  0x5dcc10f call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x5dcc114 test   rax, rax
  0x5dcc117 je     0x5dcc13d
  0x5dcc119 lea    rdx, [rax + 0x30]
  0x5dcc11d movsxd rax, dword ptr [rax + 0x38]
  0x5dcc121 cmp    eax, dword ptr [rbx + 0x38]
  0x5dcc124 jg     0x5dcc137
  0x5dcc126 mov    rcx, rax
  0x5dcc129 mov    rax, qword ptr [rbx + 0x30]
  0x5dcc12d cmp    qword ptr [rax + rcx*8], rdx
  0x5dcc131 jne    0x5dcc137
  0x5dcc133 mov    al, 1
  0x5dcc135 jmp    0x5dcc139
  0x5dcc137 xor    al, al
  0x5dcc139 test   al, al
  0x5dcc13b jne    0x5dcc140
  0x5dcc13d mov    rbx, rsi
  0x5dcc140 lea    rcx, [rdi + 0x9e8]
  0x5dcc147 mov    rdx, rbx
  0x5dcc14a call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5dcc14f mov    rsi, rax
  0x5dcc152 mov    rdx, rbp
  0x5dcc155 mov    rcx, rsi
  0x5dcc158 call   0x5930310  ; FN 0x5930310 size=0x2b
  0x5dcc15d jmp    0x5dcc164
  0x5dcc15f call   0x10e6020  ; FN 0x10e6020 size=0xca
  0x5dcc164 mov    rcx, qword ptr [rax]
  0x5dcc167 mov    rbx, rax
  0x5dcc16a mov    qword ptr [rsp + 0x28], rcx
  0x5dcc16f test   rcx, rcx
  0x5dcc172 je     0x5dcc183
  0x5dcc174 mov    rdx, qword ptr [rcx]
  0x5dcc177 mov    r8, qword ptr [rdx + 8]
  0x5dcc17b lea    rdx, [rsp + 0x68]
  0x5dcc180 call   r8
  0x5dcc183 mov    eax, dword ptr [rbx + 8]
  0x5dcc186 lea    rdx, [rsp + 0x28]
  0x5dcc18b mov    rcx, r14
  0x5dcc18e mov    dword ptr [rsp + 0x30], eax
  0x5dcc192 call   0x10d23d0  ; FN 0x10d23d0 size=0x25
  0x5dcc197 mov    rcx, qword ptr [rsp + 0x28]
  0x5dcc19c test   rcx, rcx
  0x5dcc19f je     0x5dcc1a7
  0x5dcc1a1 mov    rax, qword ptr [rcx]
  0x5dcc1a4 call   qword ptr [rax + 0x10]
  0x5dcc1a7 mov    rbx, qword ptr [rsp + 0x60]
  0x5dcc1ac mov    rbp, qword ptr [rsp + 0x70]
  0x5dcc1b1 add    rsp, 0x40
  0x5dcc1b5 pop    r14
  0x5dcc1b7 pop    rdi
  0x5dcc1b8 pop    rsi
  0x5dcc1b9 ret    
  0x5dcc1ba int3   
  0x5dcc1bb int3   
  0x5dcc1bc int3   
  0x5dcc1bd int3   
  0x5dcc1be int3   
  0x5dcc1bf int3   
  0x5dcc1c0 push   rbp
  0x5dcc1c2 push   rbx
  0x5dcc1c3 push   rdi
  0x5dcc1c4 push   r12
  0x5dcc1c6 push   r13
  0x5dcc1c8 push   r15
  0x5dcc1ca lea    rbp, [rsp - 0x278]
  0x5dcc1d2 sub    rsp, 0x378
  0x5dcc1d9 mov    rax, qword ptr [rip + 0x49f3f60]
  0x5dcc1e0 xor    rax, rsp

# TFTQuestPlayerSubsystem.GetQuestRequiredProgress
UFunction VA=0x7ff4930669f8  Func=0x7ff70a8ac1c0 (rva 0x5dcc1c0)
# param off=0x00 ObjectProperty QuestData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTQuestData
# param off=0x08 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5dcc1c0 size=0x59e
  0x5dcc1c0 push   rbp
  0x5dcc1c2 push   rbx
  0x5dcc1c3 push   rdi
  0x5dcc1c4 push   r12
  0x5dcc1c6 push   r13
  0x5dcc1c8 push   r15
  0x5dcc1ca lea    rbp, [rsp - 0x278]
  0x5dcc1d2 sub    rsp, 0x378
  0x5dcc1d9 mov    rax, qword ptr [rip + 0x49f3f60]
  0x5dcc1e0 xor    rax, rsp
  0x5dcc1e3 mov    qword ptr [rbp + 0x250], rax
  0x5dcc1ea xor    r13d, r13d
  0x5dcc1ed mov    r12, r8
  0x5dcc1f0 mov    qword ptr [rbp - 0x70], r13
  0x5dcc1f4 mov    rbx, rdx
  0x5dcc1f7 mov    rdi, rcx
  0x5dcc1fa call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dcc1ff mov    rcx, rbx
  0x5dcc202 cmp    qword ptr [rbx + 0x20], r13
  0x5dcc206 je     0x5dcc217
  0x5dcc208 mov    rdx, qword ptr [rbx + 0x18]
  0x5dcc20c lea    r8, [rbp - 0x70]
  0x5dcc210 call   0x13e63e0
  0x5dcc215 jmp    0x5dcc232
  0x5dcc217 mov    r8, qword ptr [rbx + 0x88]
  0x5dcc21e lea    rdx, [rbp - 0x70]
  0x5dcc222 mov    rax, qword ptr [r8 + 0x18]
  0x5dcc226 mov    qword ptr [rbx + 0x88], rax
  0x5dcc22d call   0x13e6410
  0x5dcc232 mov    rax, qword ptr [rbx + 0x20]
  0x5dcc236 mov    rcx, r13
  0x5dcc239 mov    r15, qword ptr [rbp - 0x70]
  0x5dcc23d test   rax, rax
  0x5dcc240 setne  cl
  0x5dcc243 add    rcx, rax
  0x5dcc246 mov    qword ptr [rbx + 0x20], rcx
  0x5dcc24a test   r15, r15
  0x5dcc24d je     0x5dcc6f5
  0x5dcc253 mov    eax, dword ptr [r15 + 8]
  0x5dcc257 shr    eax, 0x1e
  0x5dcc25a test   al, 1
  0x5dcc25c jne    0x5dcc6f5
  0x5dcc262 mov    rcx, qword ptr [rdi + 0x250]
  0x5dcc269 movsxd rax, dword ptr [rdi + 0x258]
  0x5dcc270 imul   r8, rax, 0x38
  0x5dcc274 add    r8, rcx
  0x5dcc277 cmp    rcx, r8
  0x5dcc27a je     0x5dcc2a5
  0x5dcc27c mov    rdx, qword ptr [rbp - 0x70]
  0x5dcc280 mov    rax, qword ptr [rcx + 0x10]
  0x5dcc284 test   rax, rax
  0x5dcc287 jne    0x5dcc28e
  0x5dcc289 test   rdx, rdx
  0x5dcc28c jmp    0x5dcc291
  0x5dcc28e cmp    rax, rdx
  0x5dcc291 sete   al
  0x5dcc294 test   al, al
  0x5dcc296 jne    0x5dcc3a2
  0x5dcc29c add    rcx, 0x38
  0x5dcc2a0 cmp    rcx, r8
  0x5dcc2a3 jne    0x5dcc280
  0x5dcc2a5 cmp    byte ptr [rip + 0x4b1c60d], r13b
  0x5dcc2ac mov    qword ptr [rsp + 0x3c8], rsi
  0x5dcc2b4 movaps xmmword ptr [rsp + 0x360], xmm6
  0x5dcc2bc mov    byte ptr [rsp + 0x50], r13b
  0x5dcc2c1 mov    qword ptr [rsp + 0x68], rdi
  0x5dcc2c6 je     0x5dcc2d5
  0x5dcc2c8 test   rdi, rdi
  0x5dcc2cb je     0x5dcc2d5
  0x5dcc2cd mov    rcx, rdi
  0x5dcc2d0 call   0x133abd0
  0x5dcc2d5 lea    rcx, [rsp + 0x68]
  0x5dcc2da call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5dcc2df test   al, al
  0x5dcc2e1 jne    0x5dcc2f2
  0x5dcc2e3 lea    rdx, [rsp + 0x50]
  0x5dcc2e8 lea    rcx, [rsp + 0x68]
  0x5dcc2ed call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5dcc2f2 lea    rcx, [rsp + 0x68]
  0x5dcc2f7 mov    qword ptr [rsp + 0x370], r14
  0x5dcc2ff call   0x567c1d0  ; FN 0x567c1d0 size=0x94
  0x5dcc304 mov    rcx, qword ptr [rdi]
  0x5dcc307 mov    rbx, rax
  0x5dcc30a mov    rdx, qword ptr [rcx + 0x340]
  0x5dcc311 mov    rcx, rdi
  0x5dcc314 call   rdx
  0x5dcc316 mov    rdx, rax
  0x5dcc319 mov    rcx, rbx
  0x5dcc31c call   0x56d03b0  ; FN 0x56d03b0 size=0x410
  0x5dcc321 mov    ecx, dword ptr [r15 + 8]
  0x5dcc325 mov    rsi, rax
  0x5dcc328 shr    ecx, 0x1e
  0x5dcc32b test   cl, 1
  0x5dcc32e jne    0x5dcc6d2
  0x5dcc334 cmp    byte ptr [rip + 0x4b1c57e], r13b
  0x5dcc33b mov    byte ptr [rsp + 0x50], r13b
  0x5dcc340 mov    qword ptr [rsp + 0x60], rdi
  0x5dcc345 je     0x5dcc34f
  0x5dcc347 mov    rcx, rdi
  0x5dcc34a call   0x133abd0
  0x5dcc34f lea    rcx, [rsp + 0x60]
  0x5dcc354 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5dcc359 test   al, al
  0x5dcc35b jne    0x5dcc36c
  0x5dcc35d lea    rdx, [rsp + 0x50]
  0x5dcc362 lea    rcx, [rsp + 0x60]
  0x5dcc367 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5dcc36c lea    rcx, [rsp + 0x60]
  0x5dcc371 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5dcc376 test   rax, rax
  0x5dcc379 je     0x5dcc3f8
  0x5dcc37b lea    r14, [rax + 0x9e8]
  0x5dcc382 call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x5dcc387 cmp    byte ptr [rip + 0x4b1c52b], r13b
  0x5dcc38e mov    rbx, rax
  0x5dcc391 je     0x5dcc3b5
  0x5dcc393 test   rax, rax
  0x5dcc396 je     0x5dcc3e8
  0x5dcc398 mov    rcx, rax
  0x5dcc39b call   0x133abd0
  0x5dcc3a0 jmp    0x5dcc3ba
  0x5dcc3a2 test   rcx, rcx
  0x5dcc3a5 je     0x5dcc2a5
  0x5dcc3ab movss  xmm0, dword ptr [rcx + 0x2c]
  0x5dcc3b0 jmp    0x5dcc6f8
  0x5dcc3b5 test   rbx, rbx
  0x5dcc3b8 je     0x5dcc3e8
  0x5dcc3ba call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x5dcc3bf test   rax, rax
  0x5dcc3c2 je     0x5dcc3e8
  0x5dcc3c4 lea    rdx, [rax + 0x30]
  0x5dcc3c8 movsxd rax, dword ptr [rax + 0x38]
  0x5dcc3cc cmp    eax, dword ptr [rbx + 0x38]
  0x5dcc3cf jg     0x5dcc3e2
  0x5dcc3d1 mov    rcx, rax
  0x5dcc3d4 mov    rax, qword ptr [rbx + 0x30]
  0x5dcc3d8 cmp    qword ptr [rax + rcx*8], rdx
  0x5dcc3dc jne    0x5dcc3e2
  0x5dcc3de mov    al, 1
  0x5dcc3e0 jmp    0x5dcc3e4
  0x5dcc3e2 xor    al, al
  0x5dcc3e4 test   al, al
  0x5dcc3e6 jne    0x5dcc3eb
  0x5dcc3e8 mov    rbx, r13
  0x5dcc3eb mov    rdx, rbx
  0x5dcc3ee mov    rcx, r14
  0x5dcc3f1 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5dcc3f6 jmp    0x5dcc3fb
  0x5dcc3f8 mov    rax, r13
  0x5dcc3fb mov    rdx, r15
  0x5dcc3fe mov    rcx, rax
  0x5dcc401 call   0x5dc7510  ; FN 0x5dc7510 size=0x83
  0x5dcc406 test   rax, rax
  0x5dcc409 je     0x5dcc61c
  0x5dcc40f mov    ecx, dword ptr [rax + 8]
  0x5dcc412 shr    ecx, 0x1e
  0x5dcc415 test   cl, 1
  0x5dcc418 jne    0x5dcc61c
  0x5dcc41e lea    r14, [rax + 0x38]
  0x5dcc422 movzx  eax, byte ptr [rax + 0x38]
  0x5dcc426 cmp    al, 3
  0x5dcc428 jne    0x5dcc478
  0x5dcc42a lea    rcx, [rip + 0x4d508ff]
  0x5dcc431 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5dcc436 mov    rbx, rax
  0x5dcc439 test   rax, rax
  0x5dcc43c je     0x5dcc6d2
  0x5dcc442 mov    rdx, rax
  0x5dcc445 mov    cl, 4
  0x5dcc447 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5dcc44c test   al, al
  0x5dcc44e je     0x5dcc6d2
  0x5dcc454 mov    rcx, qword ptr [r15 + 0x18]
  0x5dcc458 lea    rdx, [rsp + 0x78]
  0x5dcc45d mov    qword ptr [rsp + 0x60], rcx
  0x5dcc462 lea    rcx, [rsp + 0x60]
  0x5dcc467 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5dcc46c lea    rdx, [rip + 0x363a25d]
  0x5dcc473 jmp    0x5dcc665
  0x5dcc478 cmp    al, 1
  0x5dcc47a jne    0x5dcc4ca
  0x5dcc47c lea    rcx, [rip + 0x4d508ad]
  0x5dcc483 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5dcc488 mov    rbx, rax
  0x5dcc48b test   rax, rax
  0x5dcc48e je     0x5dcc6d2
  0x5dcc494 mov    rdx, rax
  0x5dcc497 mov    cl, 4
  0x5dcc499 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5dcc49e test   al, al
  0x5dcc4a0 je     0x5dcc6d2
  0x5dcc4a6 mov    rcx, qword ptr [r15 + 0x18]
  0x5dcc4aa lea    rdx, [rsp + 0x78]
  0x5dcc4af mov    qword ptr [rsp + 0x60], rcx
  0x5dcc4b4 lea    rcx, [rsp + 0x60]
  0x5dcc4b9 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5dcc4be lea    rdx, [rip + 0x363a2bb]
  0x5dcc4c5 jmp    0x5dcc665
  0x5dcc4ca movss  xmm1, dword ptr [rip + 0x1de6342]  ; double=0.0147569
  0x5dcc4d2 lea    r8, [rsp + 0x58]
  0x5dcc4d7 xor    r9d, r9d
  0x5dcc4da mov    dword ptr [rsp + 0x58], r13d
  0x5dcc4df mov    rcx, r14
  0x5dcc4e2 xorps  xmm6, xmm6
  0x5dcc4e5 call   0x47b33d0  ; FN 0x47b33d0 size=0x2e
  0x5dcc4ea test   al, al
  0x5dcc4ec je     0x5dcc4f9
  0x5dcc4ee movss  xmm6, dword ptr [rsp + 0x58]
  0x5dcc4f4 jmp    0x5dcc6d5
  0x5dcc4f9 test   rsi, rsi
  0x5dcc4fc je     0x5dcc6d5
  0x5dcc502 mov    eax, dword ptr [rsi + 8]
  0x5dcc505 shr    eax, 0x1e
  0x5dcc508 test   al, 1
  0x5dcc50a jne    0x5dcc6d5
  0x5dcc510 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5dcc515 mov    rdx, qword ptr [rsi + 0x10]
  0x5dcc519 lea    r8, [rax + 0x30]
  0x5dcc51d movsxd rax, dword ptr [rax + 0x38]
  0x5dcc521 cmp    eax, dword ptr [rdx + 0x38]
  0x5dcc524 jg     0x5dcc540
  0x5dcc526 mov    rcx, rax
  0x5dcc529 mov    rax, qword ptr [rdx + 0x30]
  0x5dcc52d cmp    qword ptr [rax + rcx*8], r8
  0x5dcc531 jne    0x5dcc540
  0x5dcc533 cmp    byte ptr [rsi + 0x578], 1
  0x5dcc53a je     0x5dcc6d5
  0x5dcc540 mov    ecx, dword ptr [rip + 0x4e125c2]
  0x5dcc546 mov    rax, qword ptr gs:[0x58]
  0x5dcc54f mov    edx, 0x1854
  0x5dcc554 mov    rax, qword ptr [rax + rcx*8]
  0x5dcc558 mov    ecx, dword ptr [rdx + rax]
  0x5dcc55b cmp    dword ptr [rip + 0x4cccb07], ecx
  0x5dcc561 jg     0x5dcc71e
  0x5dcc567 mov    rcx, qword ptr [rip + 0x4cccaf2]
  0x5dcc56e mov    rax, qword ptr [rcx]
  0x5dcc571 call   qword ptr [rax + 0x40]
  0x5dcc574 mov    rcx, qword ptr [rax]
  0x5dcc577 mov    rdx, qword ptr [rcx + 0x2c8]
  0x5dcc57e mov    rcx, rax
  0x5dcc581 call   rdx
  0x5dcc583 mov    rdx, rax
  0x5dcc586 lea    rcx, [rbp - 0x68]
  0x5dcc58a call   0x4706ec0  ; FN 0x4706ec0 size=0xb7
  0x5dcc58f mov    rbx, qword ptr [rbp - 0x60]
  0x5dcc593 test   rbx, rbx
  0x5dcc596 je     0x5dcc5a7
  0x5dcc598 mov    rax, qword ptr [rbx]
  0x5dcc59b mov    r8, rsi
  0x5dcc59e mov    rdx, rsi
  0x5dcc5a1 mov    rcx, rbx
  0x5dcc5a4 call   qword ptr [rax + 0x10]
  0x5dcc5a7 lea    rcx, [rbp - 0x50]
  0x5dcc5ab call   0x479e620
  0x5dcc5b0 mov    qword ptr [rbp - 0x80], rbx
  0x5dcc5b4 lea    rax, [rip + 0x2cb563d]
  0x5dcc5bb mov    rbx, qword ptr [rbp - 0x58]
  0x5dcc5bf mov    qword ptr [rsp + 0x78], rax
  0x5dcc5c4 mov    qword ptr [rbp - 0x78], rbx
  0x5dcc5c8 test   rbx, rbx
  0x5dcc5cb je     0x5dcc5d1
  0x5dcc5cd lock inc dword ptr [rbx + 8]
  0x5dcc5d1 xor    r8d, r8d
  0x5dcc5d4 lea    rdx, [rsp + 0x78]
  0x5dcc5d9 lea    rcx, [rbp - 0x50]
  0x5dcc5dd call   0x47c3b00  ; FN 0x47c3b00 size=0x92
  0x5dcc5e2 mov    r9b, 1
  0x5dcc5e5 movss  dword ptr [rsp + 0x20], xmm6
  0x5dcc5eb lea    r8, [rsp + 0x58]
  0x5dcc5f0 mov    rcx, r14
  0x5dcc5f3 lea    rdx, [rbp - 0x50]
  0x5dcc5f7 call   0x47a5650  ; FN 0x47a5650 size=0x23
  0x5dcc5fc lea    rcx, [rbp - 0x50]
  0x5dcc600 test   al, al
  0x5dcc602 je     0x5dcc60a
  0x5dcc604 movss  xmm6, dword ptr [rsp + 0x58]
  0x5dcc60a call   0x4708080  ; FN 0x4708080 size=0x175
  0x5dcc60f mov    rcx, rbx
  0x5dcc612 call   0x1039400  ; FN 0x1039400 size=0xa
  0x5dcc617 jmp    0x5dcc6d5
  0x5dcc61c lea    rcx, [rip + 0x4d5070d]
  0x5dcc623 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5dcc628 mov    rbx, rax
  0x5dcc62b test   rax, rax
  0x5dcc62e je     0x5dcc6d2
  0x5dcc634 mov    rdx, rax
  0x5dcc637 mov    cl, 4
  0x5dcc639 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5dcc63e test   al, al
  0x5dcc640 je     0x5dcc6d2
  0x5dcc646 mov    rcx, qword ptr [r15 + 0x18]
  0x5dcc64a lea    rdx, [rsp + 0x78]
  0x5dcc64f mov    qword ptr [rsp + 0x60], rcx
  0x5dcc654 lea    rcx, [rsp + 0x60]
  0x5dcc659 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5dcc65e lea    rdx, [rip + 0x363a00b]
  0x5dcc665 cmp    dword ptr [rbp - 0x80], r13d
  0x5dcc669 lea    r8, [rip + 0x1de1c20]
  0x5dcc670 lea    rcx, [rsp + 0x68]
  0x5dcc675 cmovne r8, qword ptr [rsp + 0x78]
  0x5dcc67b call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5dcc680 mov    rcx, qword ptr [rsp + 0x78]
  0x5dcc685 test   rcx, rcx
  0x5dcc688 je     0x5dcc68f
  0x5dcc68a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dcc68f movss  xmm0, dword ptr [rip + 0x1dfc0ad]  ; float=-1
  0x5dcc697 lea    r8, [rsp + 0x68]
  0x5dcc69c mov    dword ptr [rsp + 0x40], r13d
  0x5dcc6a1 mov    r9, rdi
  0x5dcc6a4 mov    qword ptr [rsp + 0x38], r13
  0x5dcc6a9 mov    rdx, rbx
  0x5dcc6ac mov    qword ptr [rsp + 0x30], r13
  0x5dcc6b1 mov    cl, 4
  0x5dcc6b3 mov    qword ptr [rsp + 0x28], r13
  0x5dcc6b8 movss  dword ptr [rsp + 0x20], xmm0
  0x5dcc6be call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5dcc6c3 mov    rcx, qword ptr [rsp + 0x68]
  0x5dcc6c8 test   rcx, rcx
  0x5dcc6cb je     0x5dcc6d2
  0x5dcc6cd call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dcc6d2 xorps  xmm6, xmm6
  0x5dcc6d5 mov    r14, qword ptr [rsp + 0x370]
  0x5dcc6dd mov    rsi, qword ptr [rsp + 0x3c8]
  0x5dcc6e5 movss  dword ptr [r12], xmm6
  0x5dcc6eb movaps xmm6, xmmword ptr [rsp + 0x360]
  0x5dcc6f3 jmp    0x5dcc6fe
  0x5dcc6f5 xorps  xmm0, xmm0
  0x5dcc6f8 movss  dword ptr [r12], xmm0
  0x5dcc6fe mov    rcx, qword ptr [rbp + 0x250]
  0x5dcc705 xor    rcx, rsp
  0x5dcc708 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5dcc70d add    rsp, 0x378
  0x5dcc714 pop    r15
  0x5dcc716 pop    r13
  0x5dcc718 pop    r12
  0x5dcc71a pop    rdi
  0x5dcc71b pop    rbx
  0x5dcc71c pop    rbp
  0x5dcc71d ret    
  0x5dcc71e lea    rcx, [rip + 0x4ccc943]
  0x5dcc725 call   0x7a8fb98  ; FN 0x7a8fb98 size=0x7b
  0x5dcc72a cmp    dword ptr [rip + 0x4ccc937], -1
  0x5dcc731 jne    0x5dcc567
  0x5dcc737 lea    rdx, [rip + 0x2cb6292]
  0x5dcc73e lea    rcx, [rsp + 0x78]
  0x5dcc743 call   0x11f0b80  ; FN 0x11f0b80 size=0x142
  0x5dcc748 mov    rbx, qword ptr [rax]
  0x5dcc74b call   0x11c4740
  0x5dcc750 mov    rdx, rbx
  0x5dcc753 mov    rcx, rax
  0x5dcc756 call   0x11c9fb0  ; FN 0x11c9fb0 size=0xb7

# TFTQuestPlayerSubsystem.GetQuestSubsystem
UFunction VA=0x7ff493066ad8  Func=0x7ff70a8ac780 (rva 0x5dcc780)
# param off=0x00 ObjectProperty Player                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTQuestPlayerSubsystem
## FUNC 0x5dcc780 size=0x19c
  0x5dcc780 mov    qword ptr [rsp + 0x18], rbx
  0x5dcc785 mov    qword ptr [rsp + 0x20], rsi
  0x5dcc78a push   rdi
  0x5dcc78b sub    rsp, 0x20
  0x5dcc78f mov    rsi, r8
  0x5dcc792 mov    qword ptr [rsp + 0x38], 0
  0x5dcc79b mov    rbx, rdx
  0x5dcc79e call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dcc7a3 cmp    qword ptr [rbx + 0x20], 0
  0x5dcc7a8 mov    rcx, rbx
  0x5dcc7ab je     0x5dcc7bd
  0x5dcc7ad mov    rdx, qword ptr [rbx + 0x18]
  0x5dcc7b1 lea    r8, [rsp + 0x38]
  0x5dcc7b6 call   0x13e63e0
  0x5dcc7bb jmp    0x5dcc7d9
  0x5dcc7bd mov    r8, qword ptr [rbx + 0x88]
  0x5dcc7c4 lea    rdx, [rsp + 0x38]
  0x5dcc7c9 mov    rax, qword ptr [r8 + 0x18]
  0x5dcc7cd mov    qword ptr [rbx + 0x88], rax
  0x5dcc7d4 call   0x13e6410
  0x5dcc7d9 mov    rax, qword ptr [rbx + 0x20]
  0x5dcc7dd xor    ecx, ecx
  0x5dcc7df mov    rdi, qword ptr [rsp + 0x38]
  0x5dcc7e4 test   rax, rax
  0x5dcc7e7 setne  cl
  0x5dcc7ea add    rcx, rax
  0x5dcc7ed mov    qword ptr [rbx + 0x20], rcx
  0x5dcc7f1 test   rdi, rdi
  0x5dcc7f4 je     0x5dcc8dc
  0x5dcc7fa mov    rcx, rdi
  0x5dcc7fd call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x5dcc802 test   rax, rax
  0x5dcc805 je     0x5dcc8dc
  0x5dcc80b mov    rcx, rdi
  0x5dcc80e mov    qword ptr [rsp + 0x30], rbp
  0x5dcc813 call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x5dcc818 lea    rbp, [rax + 0x9e8]
  0x5dcc81f call   0x5dc4280  ; FN 0x5dc4280 size=0xae
  0x5dcc824 cmp    byte ptr [rip + 0x4b1c08e], 0
  0x5dcc82b mov    rbx, rax
  0x5dcc82e je     0x5dcc83f
  0x5dcc830 test   rax, rax
  0x5dcc833 je     0x5dcc872
  0x5dcc835 mov    rcx, rax
  0x5dcc838 call   0x133abd0
  0x5dcc83d jmp    0x5dcc844
  0x5dcc83f test   rbx, rbx
  0x5dcc842 je     0x5dcc872
  0x5dcc844 call   0x5dc4280  ; FN 0x5dc4280 size=0xae
  0x5dcc849 test   rax, rax
  0x5dcc84c je     0x5dcc872
  0x5dcc84e lea    rdx, [rax + 0x30]
  0x5dcc852 movsxd rax, dword ptr [rax + 0x38]
  0x5dcc856 cmp    eax, dword ptr [rbx + 0x38]
  0x5dcc859 jg     0x5dcc86c
  0x5dcc85b mov    rcx, rax
  0x5dcc85e mov    rax, qword ptr [rbx + 0x30]
  0x5dcc862 cmp    qword ptr [rax + rcx*8], rdx
  0x5dcc866 jne    0x5dcc86c
  0x5dcc868 mov    al, 1
  0x5dcc86a jmp    0x5dcc86e
  0x5dcc86c xor    al, al
  0x5dcc86e test   al, al
  0x5dcc870 jne    0x5dcc874
  0x5dcc872 xor    ebx, ebx
  0x5dcc874 mov    rdx, rbx
  0x5dcc877 mov    rcx, rbp
  0x5dcc87a call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5dcc87f mov    rbp, qword ptr [rsp + 0x30]
  0x5dcc884 test   rax, rax
  0x5dcc887 je     0x5dcc8dc
  0x5dcc889 mov    rcx, qword ptr [rax]
  0x5dcc88c mov    rdx, rdi
  0x5dcc88f mov    r8, qword ptr [rcx + 0x380]
  0x5dcc896 mov    rcx, rax
  0x5dcc899 call   r8
  0x5dcc89c mov    rbx, rax
  0x5dcc89f test   rax, rax
  0x5dcc8a2 je     0x5dcc8c7
  0x5dcc8a4 call   0x5dc4280  ; FN 0x5dc4280 size=0xae
  0x5dcc8a9 mov    rdx, qword ptr [rbx + 0x10]
  0x5dcc8ad lea    r8, [rax + 0x30]
  0x5dcc8b1 movsxd rax, dword ptr [rax + 0x38]
  0x5dcc8b5 cmp    eax, dword ptr [rdx + 0x38]
  0x5dcc8b8 jg     0x5dcc8c7
  0x5dcc8ba mov    rcx, rax
  0x5dcc8bd mov    rax, qword ptr [rdx + 0x30]
  0x5dcc8c1 cmp    qword ptr [rax + rcx*8], r8
  0x5dcc8c5 je     0x5dcc8c9
  0x5dcc8c7 xor    ebx, ebx
  0x5dcc8c9 mov    qword ptr [rsi], rbx
  0x5dcc8cc mov    rbx, qword ptr [rsp + 0x40]
  0x5dcc8d1 mov    rsi, qword ptr [rsp + 0x48]
  0x5dcc8d6 add    rsp, 0x20
  0x5dcc8da pop    rdi
  0x5dcc8db ret    
  0x5dcc8dc mov    rbx, qword ptr [rsp + 0x40]
  0x5dcc8e1 mov    qword ptr [rsi], 0
  0x5dcc8e8 mov    rsi, qword ptr [rsp + 0x48]
  0x5dcc8ed add    rsp, 0x20
  0x5dcc8f1 pop    rdi
  0x5dcc8f2 ret    
  0x5dcc8f3 int3   
  0x5dcc8f4 int3   
  0x5dcc8f5 int3   
  0x5dcc8f6 int3   
  0x5dcc8f7 int3   
  0x5dcc8f8 int3   
  0x5dcc8f9 int3   
  0x5dcc8fa int3   
  0x5dcc8fb int3   
  0x5dcc8fc int3   
  0x5dcc8fd int3   
  0x5dcc8fe int3   
  0x5dcc8ff int3   
  0x5dcc900 mov    qword ptr [rsp + 0x10], rbx
  0x5dcc905 mov    qword ptr [rsp + 0x18], rbp
  0x5dcc90a mov    qword ptr [rsp + 0x20], rsi
  0x5dcc90f push   rdi
  0x5dcc910 sub    rsp, 0x20
  0x5dcc914 xor    edi, edi
  0x5dcc916 mov    rsi, r8

# TFTQuestPlayerSubsystem.IsActiveQuestPaused
UFunction VA=0x7ff493066bb8  Func=0x7ff70a8ac900 (rva 0x5dcc900)
# param off=0x00 ObjectProperty QuestData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTQuestData
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5dcc900 size=0x109
  0x5dcc900 mov    qword ptr [rsp + 0x10], rbx
  0x5dcc905 mov    qword ptr [rsp + 0x18], rbp
  0x5dcc90a mov    qword ptr [rsp + 0x20], rsi
  0x5dcc90f push   rdi
  0x5dcc910 sub    rsp, 0x20
  0x5dcc914 xor    edi, edi
  0x5dcc916 mov    rsi, r8
  0x5dcc919 mov    qword ptr [rsp + 0x30], rdi
  0x5dcc91e mov    rbx, rdx
  0x5dcc921 mov    rbp, rcx
  0x5dcc924 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dcc929 mov    rcx, rbx
  0x5dcc92c cmp    qword ptr [rbx + 0x20], rdi
  0x5dcc930 je     0x5dcc942
  0x5dcc932 mov    rdx, qword ptr [rbx + 0x18]
  0x5dcc936 lea    r8, [rsp + 0x30]
  0x5dcc93b call   0x13e63e0
  0x5dcc940 jmp    0x5dcc95e
  0x5dcc942 mov    r8, qword ptr [rbx + 0x88]
  0x5dcc949 lea    rdx, [rsp + 0x30]
  0x5dcc94e mov    rax, qword ptr [r8 + 0x18]
  0x5dcc952 mov    qword ptr [rbx + 0x88], rax
  0x5dcc959 call   0x13e6410
  0x5dcc95e mov    rax, qword ptr [rbx + 0x20]
  0x5dcc962 test   rax, rax
  0x5dcc965 setne  dil
  0x5dcc969 add    rdi, rax
  0x5dcc96c mov    qword ptr [rbx + 0x20], rdi
  0x5dcc970 mov    rax, qword ptr [rbp + 0x250]
  0x5dcc977 movsxd rcx, dword ptr [rbp + 0x258]
  0x5dcc97e imul   r8, rcx, 0x38
  0x5dcc982 add    r8, rax
  0x5dcc985 cmp    rax, r8
  0x5dcc988 je     0x5dcc9b1
  0x5dcc98a mov    rdx, qword ptr [rsp + 0x30]
  0x5dcc98f nop    
  0x5dcc990 mov    rcx, qword ptr [rax + 0x10]
  0x5dcc994 test   rcx, rcx
  0x5dcc997 jne    0x5dcc99e
  0x5dcc999 test   rdx, rdx
  0x5dcc99c jmp    0x5dcc9a1
  0x5dcc99e cmp    rcx, rdx
  0x5dcc9a1 sete   cl
  0x5dcc9a4 test   cl, cl
  0x5dcc9a6 jne    0x5dcc9c9
  0x5dcc9a8 add    rax, 0x38
  0x5dcc9ac cmp    rax, r8
  0x5dcc9af jne    0x5dcc990
  0x5dcc9b1 mov    byte ptr [rsi], 0
  0x5dcc9b4 mov    rbx, qword ptr [rsp + 0x38]
  0x5dcc9b9 mov    rbp, qword ptr [rsp + 0x40]
  0x5dcc9be mov    rsi, qword ptr [rsp + 0x48]
  0x5dcc9c3 add    rsp, 0x20
  0x5dcc9c7 pop    rdi
  0x5dcc9c8 ret    
  0x5dcc9c9 movzx  ecx, byte ptr [rax + 0x30]
  0x5dcc9cd mov    byte ptr [rsi], cl
  0x5dcc9cf jmp    0x5dcc9b4
  0x5dcc9d1 int3   
  0x5dcc9d2 int3   
  0x5dcc9d3 int3   
  0x5dcc9d4 int3   
  0x5dcc9d5 int3   
  0x5dcc9d6 int3   
  0x5dcc9d7 int3   
  0x5dcc9d8 int3   
  0x5dcc9d9 int3   
  0x5dcc9da int3   
  0x5dcc9db int3   
  0x5dcc9dc int3   
  0x5dcc9dd int3   
  0x5dcc9de int3   
  0x5dcc9df int3   
  0x5dcc9e0 mov    qword ptr [rsp + 0x18], rbx
  0x5dcc9e5 push   rbp
  0x5dcc9e6 push   rsi
  0x5dcc9e7 push   rdi
  0x5dcc9e8 sub    rsp, 0x20
  0x5dcc9ec mov    rbx, rdx
  0x5dcc9ef mov    qword ptr [rsp + 0x48], 0
  0x5dcc9f8 mov    rbp, rcx
  0x5dcc9fb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dcca00 cmp    qword ptr [rbx + 0x20], 0
  0x5dcca05 mov    rcx, rbx

# TFTQuestPlayerSubsystem.SetActiveQuestPaused
UFunction VA=0x7ff493066c98  Func=0x7ff70a8ac9e0 (rva 0x5dcc9e0)
# param off=0x00 ObjectProperty QuestData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTQuestData
# param off=0x08 BoolProperty bPaused                            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5dcc9e0 size=0x1b6
  0x5dcc9e0 mov    qword ptr [rsp + 0x18], rbx
  0x5dcc9e5 push   rbp
  0x5dcc9e6 push   rsi
  0x5dcc9e7 push   rdi
  0x5dcc9e8 sub    rsp, 0x20
  0x5dcc9ec mov    rbx, rdx
  0x5dcc9ef mov    qword ptr [rsp + 0x48], 0
  0x5dcc9f8 mov    rbp, rcx
  0x5dcc9fb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dcca00 cmp    qword ptr [rbx + 0x20], 0
  0x5dcca05 mov    rcx, rbx
  0x5dcca08 je     0x5dcca1a
  0x5dcca0a mov    rdx, qword ptr [rbx + 0x18]
  0x5dcca0e lea    r8, [rsp + 0x48]
  0x5dcca13 call   0x13e63e0
  0x5dcca18 jmp    0x5dcca36
  0x5dcca1a mov    r8, qword ptr [rbx + 0x88]
  0x5dcca21 lea    rdx, [rsp + 0x48]
  0x5dcca26 mov    rax, qword ptr [r8 + 0x18]
  0x5dcca2a mov    qword ptr [rbx + 0x88], rax
  0x5dcca31 call   0x13e6410
  0x5dcca36 mov    dword ptr [rsp + 0x40], 0
  0x5dcca3e call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5dcca43 cmp    qword ptr [rbx + 0x20], 0
  0x5dcca48 mov    rcx, rbx
  0x5dcca4b je     0x5dcca5d
  0x5dcca4d mov    rdx, qword ptr [rbx + 0x18]
  0x5dcca51 lea    r8, [rsp + 0x40]
  0x5dcca56 call   0x13e63e0
  0x5dcca5b jmp    0x5dcca79
  0x5dcca5d mov    r8, qword ptr [rbx + 0x88]
  0x5dcca64 lea    rdx, [rsp + 0x40]
  0x5dcca69 mov    rax, qword ptr [r8 + 0x18]
  0x5dcca6d mov    qword ptr [rbx + 0x88], rax
  0x5dcca74 call   0x13e6410
  0x5dcca79 mov    rax, qword ptr [rbx + 0x20]
  0x5dcca7d cmp    dword ptr [rsp + 0x40], 0
  0x5dcca82 mov    rdi, qword ptr [rsp + 0x48]
  0x5dcca87 setne  r8b
  0x5dcca8b xor    ecx, ecx
  0x5dcca8d test   rax, rax
  0x5dcca90 setne  cl
  0x5dcca93 add    rcx, rax
  0x5dcca96 mov    qword ptr [rbx + 0x20], rcx
  0x5dcca9a mov    rcx, qword ptr [rbp + 0x250]
  0x5dccaa1 movsxd rax, dword ptr [rbp + 0x258]
  0x5dccaa8 imul   rdx, rax, 0x38
  0x5dccaac add    rdx, rcx
  0x5dccaaf cmp    rcx, rdx
  0x5dccab2 je     0x5dccb56
  0x5dccab8 nop    dword ptr [rax + rax]
  0x5dccac0 mov    rax, qword ptr [rcx + 0x10]
  0x5dccac4 test   rax, rax
  0x5dccac7 jne    0x5dccace
  0x5dccac9 test   rdi, rdi
  0x5dccacc jmp    0x5dccad1
  0x5dccace cmp    rax, rdi
  0x5dccad1 sete   al
  0x5dccad4 test   al, al
  0x5dccad6 jne    0x5dccaee
  0x5dccad8 add    rcx, 0x38
  0x5dccadc cmp    rcx, rdx
  0x5dccadf jne    0x5dccac0
  0x5dccae1 mov    rbx, qword ptr [rsp + 0x50]
  0x5dccae6 add    rsp, 0x20
  0x5dccaea pop    rdi
  0x5dccaeb pop    rsi
  0x5dccaec pop    rbp
  0x5dccaed ret    
  0x5dccaee cmp    byte ptr [rcx + 0x30], r8b
  0x5dccaf2 je     0x5dccb56
  0x5dccaf4 cmp    dword ptr [rcx], -1
  0x5dccaf7 lea    rbx, [rbp + 0x128]
  0x5dccafe mov    byte ptr [rcx + 0x30], r8b
  0x5dccb02 jne    0x5dccb19
  0x5dccb04 inc    dword ptr [rbx + 0x50]
  0x5dccb07 mov    eax, dword ptr [rbx + 0x50]
  0x5dccb0a mov    dword ptr [rcx], eax
  0x5dccb0c cmp    dword ptr [rbx + 0x50], -1
  0x5dccb10 jne    0x5dccb19
  0x5dccb12 mov    dword ptr [rbx + 0x50], 0
  0x5dccb19 inc    dword ptr [rcx + 4]
  0x5dccb1c mov    rcx, rbx
  0x5dccb1f call   0x4761a20  ; FN 0x4761a20 size=0x63
  0x5dccb24 test   dword ptr [rbx + 0x110], 0x3fffffff
  0x5dccb2e je     0x5dccb38
  0x5dccb30 mov    rcx, rbx
  0x5dccb33 call   0x1e94fc0
  0x5dccb38 mov    rdx, qword ptr [rbp + 0x48]
  0x5dccb3c xor    r8d, r8d
  0x5dccb3f mov    rcx, rbp
  0x5dccb42 call   0x1e7eb60
  0x5dccb47 lea    rcx, [rbp + 0xc0]
  0x5dccb4e mov    rdx, rdi
  0x5dccb51 call   0x1072050  ; FN 0x1072050 size=0x23
  0x5dccb56 mov    rbx, qword ptr [rsp + 0x50]
  0x5dccb5b add    rsp, 0x20
  0x5dccb5f pop    rdi
  0x5dccb60 pop    rsi
  0x5dccb61 pop    rbp
  0x5dccb62 ret    
  0x5dccb63 int3   
  0x5dccb64 int3   
  0x5dccb65 int3   
  0x5dccb66 int3   
  0x5dccb67 int3   
  0x5dccb68 int3   
  0x5dccb69 int3   
  0x5dccb6a int3   
  0x5dccb6b int3   
  0x5dccb6c int3   
  0x5dccb6d int3   
  0x5dccb6e int3   
  0x5dccb6f int3   
  0x5dccb70 mov    qword ptr [rsp + 8], rbx
  0x5dccb75 mov    qword ptr [rsp + 0x18], rsi
  0x5dccb7a push   rdi
  0x5dccb7b sub    rsp, 0x20
  0x5dccb7f xor    edi, edi
  0x5dccb81 mov    rbx, rdx
  0x5dccb84 mov    qword ptr [rsp + 0x48], rdi
  0x5dccb89 mov    rsi, rcx
  0x5dccb8c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dccb91 mov    rcx, rbx

# TFTQuestPlayerSubsystem.SetActiveQuestProgress
UFunction VA=0x7ff493066d78  Func=0x7ff70a8acb70 (rva 0x5dccb70)
# param off=0x00 ObjectProperty QuestData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTQuestData
# param off=0x08 FloatProperty NewProgress                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5dccb70 size=0xd4
  0x5dccb70 mov    qword ptr [rsp + 8], rbx
  0x5dccb75 mov    qword ptr [rsp + 0x18], rsi
  0x5dccb7a push   rdi
  0x5dccb7b sub    rsp, 0x20
  0x5dccb7f xor    edi, edi
  0x5dccb81 mov    rbx, rdx
  0x5dccb84 mov    qword ptr [rsp + 0x48], rdi
  0x5dccb89 mov    rsi, rcx
  0x5dccb8c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dccb91 mov    rcx, rbx
  0x5dccb94 cmp    qword ptr [rbx + 0x20], rdi
  0x5dccb98 je     0x5dccbaa
  0x5dccb9a mov    rdx, qword ptr [rbx + 0x18]
  0x5dccb9e lea    r8, [rsp + 0x48]
  0x5dccba3 call   0x13e63e0
  0x5dccba8 jmp    0x5dccbc6
  0x5dccbaa mov    r8, qword ptr [rbx + 0x88]
  0x5dccbb1 lea    rdx, [rsp + 0x48]
  0x5dccbb6 mov    rax, qword ptr [r8 + 0x18]
  0x5dccbba mov    qword ptr [rbx + 0x88], rax
  0x5dccbc1 call   0x13e6410
  0x5dccbc6 mov    dword ptr [rsp + 0x38], edi
  0x5dccbca call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5dccbcf mov    rcx, rbx
  0x5dccbd2 cmp    qword ptr [rbx + 0x20], rdi
  0x5dccbd6 je     0x5dccbe8
  0x5dccbd8 mov    rdx, qword ptr [rbx + 0x18]
  0x5dccbdc lea    r8, [rsp + 0x38]
  0x5dccbe1 call   0x13e63e0
  0x5dccbe6 jmp    0x5dccc04
  0x5dccbe8 mov    r8, qword ptr [rbx + 0x88]
  0x5dccbef lea    rdx, [rsp + 0x38]
  0x5dccbf4 mov    rax, qword ptr [r8 + 0x18]
  0x5dccbf8 mov    qword ptr [rbx + 0x88], rax
  0x5dccbff call   0x13e6410
  0x5dccc04 mov    rax, qword ptr [rbx + 0x20]
  0x5dccc08 mov    rcx, rsi
  0x5dccc0b movss  xmm2, dword ptr [rsp + 0x38]
  0x5dccc11 test   rax, rax
  0x5dccc14 mov    rdx, qword ptr [rsp + 0x48]
  0x5dccc19 setne  dil
  0x5dccc1d add    rdi, rax
  0x5dccc20 mov    qword ptr [rbx + 0x20], rdi
  0x5dccc24 call   0x5dcb910  ; FN 0x5dcb910 size=0x83
  0x5dccc29 mov    rbx, qword ptr [rsp + 0x30]
  0x5dccc2e mov    rsi, qword ptr [rsp + 0x40]
  0x5dccc33 add    rsp, 0x20
  0x5dccc37 pop    rdi
  0x5dccc38 ret    
  0x5dccc39 int3   
  0x5dccc3a int3   
  0x5dccc3b int3   
  0x5dccc3c int3   
  0x5dccc3d int3   
  0x5dccc3e int3   
  0x5dccc3f int3   
  0x5dccc40 push   rbx
  0x5dccc42 push   rbp
  0x5dccc43 push   rsi

