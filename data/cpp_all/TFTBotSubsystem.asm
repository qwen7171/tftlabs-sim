# TFTBotSubsystem.DisablePlayerBot
UFunction VA=0x7ff493010a78  Func=0x7ff70a25aba0 (rva 0x577aba0)
# param off=0x00 ObjectProperty PlayerState                        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x577aba0 size=0x443
  0x577aba0 mov    qword ptr [rsp + 0x18], r8
  0x577aba5 mov    qword ptr [rsp + 8], rcx
  0x577abaa push   rbp
  0x577abab push   rbx
  0x577abac push   rsi
  0x577abad push   rdi
  0x577abae push   r14
  0x577abb0 mov    rbp, rsp
  0x577abb3 sub    rsp, 0x80
  0x577abba mov    rsi, r8
  0x577abbd mov    qword ptr [rbp + 0x48], 0
  0x577abc5 mov    rbx, rdx
  0x577abc8 mov    r14, rcx
  0x577abcb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x577abd0 cmp    qword ptr [rbx + 0x20], 0
  0x577abd5 mov    rcx, rbx
  0x577abd8 je     0x577abe9
  0x577abda mov    rdx, qword ptr [rbx + 0x18]
  0x577abde lea    r8, [rbp + 0x48]
  0x577abe2 call   0x13e63e0
  0x577abe7 jmp    0x577ac04
  0x577abe9 mov    r8, qword ptr [rbx + 0x88]
  0x577abf0 lea    rdx, [rbp + 0x48]
  0x577abf4 mov    rax, qword ptr [r8 + 0x18]
  0x577abf8 mov    qword ptr [rbx + 0x88], rax
  0x577abff call   0x13e6410
  0x577ac04 mov    rax, qword ptr [rbx + 0x20]
  0x577ac08 xor    ecx, ecx
  0x577ac0a mov    rdi, qword ptr [rbp + 0x48]
  0x577ac0e test   rax, rax
  0x577ac11 setne  cl
  0x577ac14 add    rcx, rax
  0x577ac17 mov    qword ptr [rbx + 0x20], rcx
  0x577ac1b test   rdi, rdi
  0x577ac1e je     0x577af21
  0x577ac24 mov    eax, dword ptr [rdi + 8]
  0x577ac27 shr    eax, 0x1e
  0x577ac2a test   al, 1
  0x577ac2c jne    0x577af21
  0x577ac32 call   0x5619910  ; FN 0x5619910 size=0xae
  0x577ac37 mov    rdx, qword ptr [rdi + 0x10]
  0x577ac3b lea    r8, [rax + 0x30]
  0x577ac3f movsxd rax, dword ptr [rax + 0x38]
  0x577ac43 cmp    eax, dword ptr [rdx + 0x38]
  0x577ac46 jg     0x577ac62
  0x577ac48 mov    rcx, rax
  0x577ac4b mov    rax, qword ptr [rdx + 0x30]
  0x577ac4f cmp    qword ptr [rax + rcx*8], r8
  0x577ac53 jne    0x577ac62
  0x577ac55 cmp    byte ptr [rdi + 0x578], 1
  0x577ac5c je     0x577af21
  0x577ac62 mov    rdx, rdi
  0x577ac65 mov    rcx, r14
  0x577ac68 call   0x57761b0  ; FN 0x57761b0 size=0x98
  0x577ac6d mov    rbx, rax
  0x577ac70 test   rax, rax
  0x577ac73 je     0x577afa3
  0x577ac79 cmp    byte ptr [rip + 0x516dc39], 0
  0x577ac80 mov    byte ptr [rbp + 0x38], 0
  0x577ac84 mov    qword ptr [rbp - 0x30], r14
  0x577ac88 je     0x577ac97
  0x577ac8a test   r14, r14
  0x577ac8d je     0x577ac97
  0x577ac8f mov    rcx, r14
  0x577ac92 call   0x133abd0
  0x577ac97 lea    rcx, [rbp - 0x30]
  0x577ac9b call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x577aca0 test   al, al
  0x577aca2 jne    0x577acb1
  0x577aca4 lea    rdx, [rbp + 0x38]
  0x577aca8 lea    rcx, [rbp - 0x30]
  0x577acac call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x577acb1 lea    rcx, [rbp - 0x30]
  0x577acb5 call   0x56c95a0  ; FN 0x56c95a0 size=0x94
  0x577acba mov    rdx, rdi
  0x577acbd mov    rcx, rax
  0x577acc0 call   0x5ff3f70  ; FN 0x5ff3f70 size=0x3b
  0x577acc5 cmp    byte ptr [rip + 0x516dbed], 0
  0x577accc mov    byte ptr [rbp + 0x38], 0
  0x577acd0 mov    qword ptr [rbp - 0x30], r14
  0x577acd4 je     0x577ace3
  0x577acd6 test   r14, r14
  0x577acd9 je     0x577ace3
  0x577acdb mov    rcx, r14
  0x577acde call   0x133abd0
  0x577ace3 lea    rcx, [rbp - 0x30]
  0x577ace7 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x577acec test   al, al
  0x577acee jne    0x577acfd
  0x577acf0 lea    rdx, [rbp + 0x38]
  0x577acf4 lea    rcx, [rbp - 0x30]
  0x577acf8 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x577acfd lea    rcx, [rbp - 0x30]
  0x577ad01 call   0x56c9350  ; FN 0x56c9350 size=0x94
  0x577ad06 mov    rdx, rdi
  0x577ad09 mov    rcx, rax
  0x577ad0c call   0x566cc30  ; FN 0x566cc30 size=0x3b
  0x577ad11 cmp    byte ptr [rip + 0x516dba1], 0
  0x577ad18 mov    byte ptr [rbp + 0x38], 0
  0x577ad1c mov    qword ptr [rbp - 0x30], r14
  0x577ad20 je     0x577ad2f
  0x577ad22 test   r14, r14
  0x577ad25 je     0x577ad2f
  0x577ad27 mov    rcx, r14
  0x577ad2a call   0x133abd0
  0x577ad2f lea    rcx, [rbp - 0x30]
  0x577ad33 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x577ad38 test   al, al
  0x577ad3a jne    0x577ad49
  0x577ad3c lea    rdx, [rbp + 0x38]
  0x577ad40 lea    rcx, [rbp - 0x30]
  0x577ad44 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x577ad49 lea    rcx, [rbp - 0x30]
  0x577ad4d call   0x5775d20  ; FN 0x5775d20 size=0x94
  0x577ad52 mov    rdx, rdi
  0x577ad55 mov    rcx, rax
  0x577ad58 call   0x574c090  ; FN 0x574c090 size=0x38
  0x577ad5d cmp    byte ptr [rip + 0x516db55], 0
  0x577ad64 mov    byte ptr [rbp + 0x38], 0
  0x577ad68 mov    qword ptr [rbp - 0x30], r14
  0x577ad6c je     0x577ad7b
  0x577ad6e test   r14, r14
  0x577ad71 je     0x577ad7b
  0x577ad73 mov    rcx, r14
  0x577ad76 call   0x133abd0
  0x577ad7b lea    rcx, [rbp - 0x30]
  0x577ad7f call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x577ad84 test   al, al
  0x577ad86 jne    0x577ad95
  0x577ad88 lea    rdx, [rbp + 0x38]
  0x577ad8c lea    rcx, [rbp - 0x30]
  0x577ad90 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x577ad95 lea    rcx, [rbp - 0x30]
  0x577ad99 call   0x5775dc0  ; FN 0x5775dc0 size=0x94
  0x577ad9e mov    rdx, rdi
  0x577ada1 mov    rcx, rax
  0x577ada4 call   0x5d88b90  ; FN 0x5d88b90 size=0x3b
  0x577ada9 movzx  eax, byte ptr [rip + 0x516db09]
  0x577adb0 test   al, al
  0x577adb2 je     0x577adc3
  0x577adb4 mov    rcx, rdi
  0x577adb7 call   0x133abd0
  0x577adbc movzx  eax, byte ptr [rip + 0x516daf6]
  0x577adc3 mov    qword ptr [rbp + 0x38], rdi
  0x577adc7 test   al, al
  0x577adc9 je     0x577add3
  0x577adcb mov    rcx, rdi
  0x577adce call   0x133abd0
  0x577add3 lea    rdx, [rbp + 0x38]
  0x577add7 lea    rcx, [r14 + 0x80]
  0x577adde call   0x5778e30  ; FN 0x5778e30 size=0x21
  0x577ade3 cmp    byte ptr [rip + 0x516dacf], 0
  0x577adea mov    byte ptr [rbp + 0x38], 0
  0x577adee mov    qword ptr [rbp - 0x30], r14
  0x577adf2 je     0x577ae01
  0x577adf4 test   r14, r14
  0x577adf7 je     0x577ae01
  0x577adf9 mov    rcx, r14
  0x577adfc call   0x133abd0
  0x577ae01 lea    rcx, [rbp - 0x30]
  0x577ae05 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x577ae0a test   al, al
  0x577ae0c jne    0x577ae1b
  0x577ae0e lea    rdx, [rbp + 0x38]
  0x577ae12 lea    rcx, [rbp - 0x30]
  0x577ae16 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x577ae1b lea    rcx, [rbp - 0x30]
  0x577ae1f call   0x562bdc0  ; FN 0x562bdc0 size=0x94
  0x577ae24 mov    rdx, rbx
  0x577ae27 mov    rcx, rax
  0x577ae2a call   0x56281e0  ; FN 0x56281e0 size=0x178
  0x577ae2f cmp    byte ptr [rip + 0x516da83], 0
  0x577ae36 je     0x577ae40
  0x577ae38 mov    rcx, rbx
  0x577ae3b call   0x133abd0
  0x577ae40 movsxd rax, dword ptr [r14 + 0x78]
  0x577ae44 test   eax, eax
  0x577ae46 je     0x577aefd
  0x577ae4c mov    r9, qword ptr [r14 + 0x70]
  0x577ae50 xor    esi, esi
  0x577ae52 mov    qword ptr [rsp + 0x78], r12
  0x577ae57 xor    r14d, r14d
  0x577ae5a mov    qword ptr [rsp + 0x70], r13
  0x577ae5f mov    r12, rax
  0x577ae62 mov    qword ptr [rsp + 0x68], r15
  0x577ae67 cmp    qword ptr [r9], rbx
  0x577ae6a mov    qword ptr [rbp - 0x30], r9
  0x577ae6e setne  r13b
  0x577ae72 xor    edi, edi
  0x577ae74 nop    dword ptr [rax]
  0x577ae78 nop    dword ptr [rax + rax]
  0x577ae80 movsxd rdx, esi
  0x577ae83 inc    rdi
  0x577ae86 inc    esi
  0x577ae88 cmp    rdi, r12
  0x577ae8b jge    0x577aea8
  0x577ae8d movzx  ecx, r13b
  0x577ae91 xor    eax, eax
  0x577ae93 cmp    qword ptr [r9 + rdi*8], rbx
  0x577ae97 setne  al
  0x577ae9a cmp    ecx, eax
  0x577ae9c jne    0x577aea8
  0x577ae9e inc    esi
  0x577aea0 inc    rdi
  0x577aea3 cmp    rdi, r12
  0x577aea6 jl     0x577ae91
  0x577aea8 mov    r15d, esi
  0x577aeab sub    r15d, edx
  0x577aeae test   r13b, r13b
  0x577aeb1 je     0x577aed6
  0x577aeb3 cmp    r14d, edx
  0x577aeb6 je     0x577aed3
  0x577aeb8 movsxd rax, r14d
  0x577aebb lea    rdx, [r9 + rdx*8]
  0x577aebf movsxd r8, r15d
  0x577aec2 shl    r8, 3
  0x577aec6 lea    rcx, [r9 + rax*8]
  0x577aeca call   0x7a9b9cc
  0x577aecf mov    r9, qword ptr [rbp - 0x30]
  0x577aed3 add    r14d, r15d
  0x577aed6 xor    r13b, 1
  0x577aeda cmp    rdi, r12
  0x577aedd jl     0x577ae80
  0x577aedf mov    r15, qword ptr [rsp + 0x68]
  0x577aee4 mov    r13, qword ptr [rsp + 0x70]
  0x577aee9 mov    r12, qword ptr [rsp + 0x78]
  0x577aeee mov    dword ptr [rbp + 0x38], r14d
  0x577aef2 mov    r14, qword ptr [rbp + 0x30]
  0x577aef6 mov    eax, dword ptr [rbp + 0x38]
  0x577aef9 mov    dword ptr [r14 + 0x78], eax
  0x577aefd mov    rdx, qword ptr [r14 + 0x48]
  0x577af01 xor    r8d, r8d
  0x577af04 mov    rcx, r14
  0x577af07 call   0x1e7eb60
  0x577af0c mov    rax, qword ptr [rbp + 0x40]
  0x577af10 mov    byte ptr [rax], 1
  0x577af13 add    rsp, 0x80
  0x577af1a pop    r14
  0x577af1c pop    rdi
  0x577af1d pop    rsi
  0x577af1e pop    rbx
  0x577af1f pop    rbp
  0x577af20 ret    
  0x577af21 lea    rcx, [rip + 0x53a1e08]
  0x577af28 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x577af2d mov    rbx, rax
  0x577af30 test   rax, rax
  0x577af33 je     0x577afa3
  0x577af35 mov    rdx, rax
  0x577af38 mov    cl, 5
  0x577af3a call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x577af3f test   al, al
  0x577af41 je     0x577afa3
  0x577af43 lea    rdx, [rip + 0x39cf4ae]
  0x577af4a lea    rcx, [rbp - 0x30]
  0x577af4e call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x577af53 movss  xmm0, dword ptr [rip + 0x244d7e9]  ; float=-1
  0x577af5b lea    r8, [rbp - 0x30]
  0x577af5f mov    dword ptr [rsp + 0x40], 0
  0x577af67 mov    r9, r14
  0x577af6a mov    qword ptr [rsp + 0x38], 0
  0x577af73 mov    rdx, rbx
  0x577af76 mov    qword ptr [rsp + 0x30], 0
  0x577af7f mov    cl, 5
  0x577af81 mov    qword ptr [rsp + 0x28], 0
  0x577af8a movss  dword ptr [rsp + 0x20], xmm0
  0x577af90 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x577af95 mov    rcx, qword ptr [rbp - 0x30]
  0x577af99 test   rcx, rcx
  0x577af9c je     0x577afa3
  0x577af9e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x577afa3 mov    byte ptr [rsi], 0
  0x577afa6 add    rsp, 0x80
  0x577afad pop    r14
  0x577afaf pop    rdi
  0x577afb0 pop    rsi
  0x577afb1 pop    rbx
  0x577afb2 pop    rbp
  0x577afb3 ret    
  0x577afb4 int3   
  0x577afb5 int3   
  0x577afb6 int3   
  0x577afb7 int3   
  0x577afb8 int3   
  0x577afb9 int3   
  0x577afba int3   
  0x577afbb int3   
  0x577afbc int3   
  0x577afbd int3   
  0x577afbe int3   
  0x577afbf int3   
  0x577afc0 mov    qword ptr [rsp + 8], rbx
  0x577afc5 push   rbp
  0x577afc6 push   rsi
  0x577afc7 push   rdi
  0x577afc8 sub    rsp, 0x20
  0x577afcc xor    edi, edi
  0x577afce mov    rsi, r8
  0x577afd1 mov    qword ptr [rsp + 0x58], rdi
  0x577afd6 mov    rbx, rdx
  0x577afd9 mov    rbp, rcx
  0x577afdc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTBotSubsystem.EnablePlayerBot
UFunction VA=0x7ff493010b58  Func=0x7ff70a25afc0 (rva 0x577afc0)
# param off=0x00 ObjectProperty PlayerState                        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 ObjectProperty BotData                            ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTBotData
# param off=0x10 IntProperty  Effectiveness                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x14 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x577afc0 size=0x113
  0x577afc0 mov    qword ptr [rsp + 8], rbx
  0x577afc5 push   rbp
  0x577afc6 push   rsi
  0x577afc7 push   rdi
  0x577afc8 sub    rsp, 0x20
  0x577afcc xor    edi, edi
  0x577afce mov    rsi, r8
  0x577afd1 mov    qword ptr [rsp + 0x58], rdi
  0x577afd6 mov    rbx, rdx
  0x577afd9 mov    rbp, rcx
  0x577afdc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x577afe1 mov    rcx, rbx
  0x577afe4 cmp    qword ptr [rbx + 0x20], rdi
  0x577afe8 je     0x577affa
  0x577afea mov    rdx, qword ptr [rbx + 0x18]
  0x577afee lea    r8, [rsp + 0x58]
  0x577aff3 call   0x13e63e0
  0x577aff8 jmp    0x577b016
  0x577affa mov    r8, qword ptr [rbx + 0x88]
  0x577b001 lea    rdx, [rsp + 0x58]
  0x577b006 mov    rax, qword ptr [r8 + 0x18]
  0x577b00a mov    qword ptr [rbx + 0x88], rax
  0x577b011 call   0x13e6410
  0x577b016 mov    qword ptr [rsp + 0x50], rdi
  0x577b01b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x577b020 mov    rcx, rbx
  0x577b023 cmp    qword ptr [rbx + 0x20], rdi
  0x577b027 je     0x577b039
  0x577b029 mov    rdx, qword ptr [rbx + 0x18]
  0x577b02d lea    r8, [rsp + 0x50]
  0x577b032 call   0x13e63e0
  0x577b037 jmp    0x577b055
  0x577b039 mov    r8, qword ptr [rbx + 0x88]
  0x577b040 lea    rdx, [rsp + 0x50]
  0x577b045 mov    rax, qword ptr [r8 + 0x18]
  0x577b049 mov    qword ptr [rbx + 0x88], rax
  0x577b050 call   0x13e6410
  0x577b055 mov    dword ptr [rsp + 0x48], edi
  0x577b059 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x577b05e mov    rcx, rbx
  0x577b061 cmp    qword ptr [rbx + 0x20], rdi
  0x577b065 je     0x577b077
  0x577b067 mov    rdx, qword ptr [rbx + 0x18]
  0x577b06b lea    r8, [rsp + 0x48]
  0x577b070 call   0x13e63e0
  0x577b075 jmp    0x577b093
  0x577b077 mov    r8, qword ptr [rbx + 0x88]
  0x577b07e lea    rdx, [rsp + 0x48]
  0x577b083 mov    rax, qword ptr [r8 + 0x18]
  0x577b087 mov    qword ptr [rbx + 0x88], rax
  0x577b08e call   0x13e6410
  0x577b093 mov    rax, qword ptr [rbx + 0x20]
  0x577b097 mov    rcx, rbp
  0x577b09a mov    r9d, dword ptr [rsp + 0x48]
  0x577b09f test   rax, rax
  0x577b0a2 mov    r8, qword ptr [rsp + 0x50]
  0x577b0a7 mov    rdx, qword ptr [rsp + 0x58]
  0x577b0ac setne  dil
  0x577b0b0 add    rdi, rax
  0x577b0b3 mov    qword ptr [rbx + 0x20], rdi
  0x577b0b7 call   0x576d5e0  ; FN 0x576d5e0 size=0x57
  0x577b0bc mov    rbx, qword ptr [rsp + 0x40]
  0x577b0c1 mov    byte ptr [rsi], al
  0x577b0c3 add    rsp, 0x20
  0x577b0c7 pop    rdi
  0x577b0c8 pop    rsi
  0x577b0c9 pop    rbp
  0x577b0ca ret    
  0x577b0cb int3   
  0x577b0cc int3   
  0x577b0cd int3   
  0x577b0ce int3   
  0x577b0cf int3   

# TFTBotSubsystem.FindBotByDifficulty
UFunction VA=0x7ff493010c38  Func=0x7ff70a25b0d0 (rva 0x577b0d0)
# param off=0x00 EnumProperty Difficulty                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTBotDifficulty
# param off=0x04 IntProperty  OutEffectiveness                   Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTBotData
## FUNC 0x577b0d0 size=0xd8
  0x577b0d0 mov    qword ptr [rsp + 8], rbx
  0x577b0d5 push   rbp
  0x577b0d6 push   rsi
  0x577b0d7 push   rdi
  0x577b0d8 sub    rsp, 0x20
  0x577b0dc mov    rsi, r8
  0x577b0df mov    byte ptr [rsp + 0x48], 0
  0x577b0e4 mov    rbx, rdx
  0x577b0e7 mov    rbp, rcx
  0x577b0ea call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x577b0ef cmp    qword ptr [rbx + 0x20], 0
  0x577b0f4 mov    rcx, rbx
  0x577b0f7 je     0x577b109
  0x577b0f9 mov    rdx, qword ptr [rbx + 0x18]
  0x577b0fd lea    r8, [rsp + 0x48]
  0x577b102 call   0x13e63e0
  0x577b107 jmp    0x577b125
  0x577b109 mov    r8, qword ptr [rbx + 0x88]
  0x577b110 lea    rdx, [rsp + 0x48]
  0x577b115 mov    rax, qword ptr [r8 + 0x18]
  0x577b119 mov    qword ptr [rbx + 0x88], rax
  0x577b120 call   0x13e6410
  0x577b125 xor    edi, edi
  0x577b127 mov    rcx, rbx
  0x577b12a mov    dword ptr [rsp + 0x50], edi
  0x577b12e mov    qword ptr [rbx + 0x38], rdi
  0x577b132 mov    qword ptr [rbx + 0x40], rdi
  0x577b136 cmp    qword ptr [rbx + 0x20], rdi
  0x577b13a je     0x577b14c
  0x577b13c mov    rdx, qword ptr [rbx + 0x18]
  0x577b140 lea    r8, [rsp + 0x50]
  0x577b145 call   0x13e63e0
  0x577b14a jmp    0x577b168
  0x577b14c mov    r8, qword ptr [rbx + 0x88]
  0x577b153 lea    rdx, [rsp + 0x50]
  0x577b158 mov    rax, qword ptr [r8 + 0x18]
  0x577b15c mov    qword ptr [rbx + 0x88], rax
  0x577b163 call   0x13e6410
  0x577b168 mov    rax, qword ptr [rbx + 0x38]
  0x577b16c lea    r8, [rsp + 0x50]
  0x577b171 movzx  edx, byte ptr [rsp + 0x48]
  0x577b176 test   rax, rax
  0x577b179 mov    rcx, rbp
  0x577b17c cmovne r8, rax
  0x577b180 mov    rax, qword ptr [rbx + 0x20]
  0x577b184 test   rax, rax
  0x577b187 setne  dil
  0x577b18b add    rdi, rax
  0x577b18e mov    qword ptr [rbx + 0x20], rdi
  0x577b192 call   0x5771290  ; FN 0x5771290 size=0x12d
  0x577b197 mov    rbx, qword ptr [rsp + 0x40]
  0x577b19c mov    qword ptr [rsi], rax
  0x577b19f add    rsp, 0x20
  0x577b1a3 pop    rdi
  0x577b1a4 pop    rsi
  0x577b1a5 pop    rbp
  0x577b1a6 ret    
  0x577b1a7 int3   

# TFTBotSubsystem.FindBotByName
UFunction VA=0x7ff493010d18  Func=0x7ff70a25b1b0 (rva 0x577b1b0)
# param off=0x00 StrProperty  Name                               Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 BoolProperty bExactMatch                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x18 ObjectProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTBotData
## FUNC 0x577b1b0 size=0x7
  0x577b1b0 mov    rax, rsp
  0x577b1b3 sub    rsp, 0x78

# TFTBotSubsystem.GameHasBotPlayer
UFunction VA=0x7ff493010df8  Func=0x7ff70a25b3c0 (rva 0x577b3c0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x577b3c0 size=0x5ce
  0x577b3c0 push   rbx
  0x577b3c2 sub    rsp, 0x20
  0x577b3c6 mov    rax, qword ptr [rdx + 0x20]
  0x577b3ca xor    r9d, r9d
  0x577b3cd test   rax, rax
  0x577b3d0 mov    rbx, r8
  0x577b3d3 setne  r9b
  0x577b3d7 add    r9, rax
  0x577b3da mov    qword ptr [rdx + 0x20], r9
  0x577b3de call   0x573dc00  ; FN 0x573dc00 size=0x4c
  0x577b3e3 mov    rcx, rax
  0x577b3e6 call   0x573f900
  0x577b3eb mov    rcx, qword ptr [rax]
  0x577b3ee movsxd rax, dword ptr [rax + 8]
  0x577b3f2 lea    rdx, [rcx + rax*8]
  0x577b3f6 cmp    rcx, rdx
  0x577b3f9 je     0x577b415
  0x577b3fb nop    dword ptr [rax + rax]
  0x577b400 mov    rax, qword ptr [rcx]
  0x577b403 test   byte ptr [rax + 0x432], 8
  0x577b40a jne    0x577b41e
  0x577b40c add    rcx, 8
  0x577b410 cmp    rcx, rdx
  0x577b413 jne    0x577b400
  0x577b415 mov    byte ptr [rbx], 0
  0x577b418 add    rsp, 0x20
  0x577b41c pop    rbx
  0x577b41d ret    
  0x577b41e mov    byte ptr [rbx], 1
  0x577b421 add    rsp, 0x20
  0x577b425 pop    rbx
  0x577b426 ret    
  0x577b427 int3   
  0x577b428 int3   
  0x577b429 int3   
  0x577b42a int3   
  0x577b42b int3   
  0x577b42c int3   
  0x577b42d int3   
  0x577b42e int3   
  0x577b42f int3   
  0x577b430 push   rbx
  0x577b432 push   rdi
  0x577b433 push   r14
  0x577b435 push   r15
  0x577b437 sub    rsp, 0x48
  0x577b43b xor    r14d, r14d
  0x577b43e mov    r15, r8
  0x577b441 mov    qword ptr [rsp + 0x88], r14
  0x577b449 mov    rbx, rdx
  0x577b44c mov    rdi, rcx
  0x577b44f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x577b454 mov    rcx, rbx
  0x577b457 cmp    qword ptr [rbx + 0x20], r14
  0x577b45b je     0x577b470
  0x577b45d mov    rdx, qword ptr [rbx + 0x18]
  0x577b461 lea    r8, [rsp + 0x88]
  0x577b469 call   0x13e63e0
  0x577b46e jmp    0x577b48f
  0x577b470 mov    r8, qword ptr [rbx + 0x88]
  0x577b477 lea    rdx, [rsp + 0x88]
  0x577b47f mov    rax, qword ptr [r8 + 0x18]
  0x577b483 mov    qword ptr [rbx + 0x88], rax
  0x577b48a call   0x13e6410
  0x577b48f mov    rax, qword ptr [rbx + 0x20]
  0x577b493 mov    rcx, r14
  0x577b496 test   rax, rax
  0x577b499 setne  cl
  0x577b49c add    rcx, rax
  0x577b49f mov    qword ptr [rbx + 0x20], rcx
  0x577b4a3 mov    rbx, qword ptr [rsp + 0x88]
  0x577b4ab test   rbx, rbx
  0x577b4ae je     0x577b94e
  0x577b4b4 mov    eax, dword ptr [rbx + 8]
  0x577b4b7 shr    eax, 0x1e
  0x577b4ba test   al, 1
  0x577b4bc jne    0x577b94e
  0x577b4c2 call   0x5619910  ; FN 0x5619910 size=0xae
  0x577b4c7 mov    rdx, qword ptr [rbx + 0x10]
  0x577b4cb lea    r8, [rax + 0x30]
  0x577b4cf movsxd rax, dword ptr [rax + 0x38]
  0x577b4d3 cmp    eax, dword ptr [rdx + 0x38]
  0x577b4d6 jg     0x577b4f2
  0x577b4d8 mov    rcx, rax
  0x577b4db mov    rax, qword ptr [rdx + 0x30]
  0x577b4df cmp    qword ptr [rax + rcx*8], r8
  0x577b4e3 jne    0x577b4f2
  0x577b4e5 cmp    byte ptr [rbx + 0x578], 1
  0x577b4ec je     0x577b94e
  0x577b4f2 mov    rcx, rbx
  0x577b4f5 mov    qword ptr [rsp + 0x30], r13
  0x577b4fa call   0x5761900
  0x577b4ff mov    r13, rax
  0x577b502 test   rax, rax
  0x577b505 je     0x577b937
  0x577b50b mov    edx, dword ptr [rax + 8]
  0x577b50e shr    edx, 0x1e
  0x577b511 test   dl, 1
  0x577b514 jne    0x577b937
  0x577b51a cmp    dword ptr [rax + 0x68], r14d
  0x577b51e je     0x577b937
  0x577b524 mov    rcx, rbx
  0x577b527 mov    qword ptr [rsp + 0x40], rsi
  0x577b52c call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x577b531 mov    rsi, rax
  0x577b534 test   rax, rax
  0x577b537 je     0x577b932
  0x577b53d mov    ecx, dword ptr [rax + 8]
  0x577b540 shr    ecx, 0x1e
  0x577b543 test   cl, 1
  0x577b546 jne    0x577b932
  0x577b54c call   0x5619910  ; FN 0x5619910 size=0xae
  0x577b551 mov    rdx, qword ptr [rsi + 0x10]
  0x577b555 lea    r8, [rax + 0x30]
  0x577b559 movsxd rax, dword ptr [rax + 0x38]
  0x577b55d cmp    eax, dword ptr [rdx + 0x38]
  0x577b560 jg     0x577b57c
  0x577b562 mov    rcx, rax
  0x577b565 mov    rax, qword ptr [rdx + 0x30]
  0x577b569 cmp    qword ptr [rax + rcx*8], r8
  0x577b56d jne    0x577b57c
  0x577b56f cmp    byte ptr [rsi + 0x578], 1
  0x577b576 je     0x577b932
  0x577b57c cmp    byte ptr [rip + 0x516d336], r14b
  0x577b583 mov    byte ptr [rsp + 0x78], r14b
  0x577b588 mov    qword ptr [rsp + 0x80], rdi
  0x577b590 je     0x577b59f
  0x577b592 test   rdi, rdi
  0x577b595 je     0x577b59f
  0x577b597 mov    rcx, rdi
  0x577b59a call   0x133abd0
  0x577b59f lea    rcx, [rsp + 0x80]
  0x577b5a7 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x577b5ac test   al, al
  0x577b5ae jne    0x577b5c2
  0x577b5b0 lea    rdx, [rsp + 0x78]
  0x577b5b5 lea    rcx, [rsp + 0x80]
  0x577b5bd call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x577b5c2 lea    rcx, [rsp + 0x80]
  0x577b5ca mov    qword ptr [rsp + 0x70], rbp
  0x577b5cf call   0x5740500  ; FN 0x5740500 size=0x4e
  0x577b5d4 test   rax, rax
  0x577b5d7 je     0x577b643
  0x577b5d9 lea    rbp, [rax + 0x9e8]
  0x577b5e0 call   0x569f160  ; FN 0x569f160 size=0xae
  0x577b5e5 cmp    byte ptr [rip + 0x516d2cd], r14b
  0x577b5ec mov    rbx, rax
  0x577b5ef je     0x577b600
  0x577b5f1 test   rax, rax
  0x577b5f4 je     0x577b633
  0x577b5f6 mov    rcx, rax
  0x577b5f9 call   0x133abd0
  0x577b5fe jmp    0x577b605
  0x577b600 test   rbx, rbx
  0x577b603 je     0x577b633
  0x577b605 call   0x569f160  ; FN 0x569f160 size=0xae
  0x577b60a test   rax, rax
  0x577b60d je     0x577b633
  0x577b60f lea    rdx, [rax + 0x30]
  0x577b613 movsxd rax, dword ptr [rax + 0x38]
  0x577b617 cmp    eax, dword ptr [rbx + 0x38]
  0x577b61a jg     0x577b62d
  0x577b61c mov    rcx, rax
  0x577b61f mov    rax, qword ptr [rbx + 0x30]
  0x577b623 cmp    qword ptr [rax + rcx*8], rdx
  0x577b627 jne    0x577b62d
  0x577b629 mov    al, 1
  0x577b62b jmp    0x577b62f
  0x577b62d xor    al, al
  0x577b62f test   al, al
  0x577b631 jne    0x577b636
  0x577b633 mov    rbx, r14
  0x577b636 mov    rdx, rbx
  0x577b639 mov    rcx, rbp
  0x577b63c call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x577b641 jmp    0x577b646
  0x577b643 mov    rax, r14
  0x577b646 mov    rdx, rsi
  0x577b649 mov    rcx, rax
  0x577b64c call   0x56d03b0  ; FN 0x56d03b0 size=0x410
  0x577b651 mov    rsi, rax
  0x577b654 test   rax, rax
  0x577b657 je     0x577b92d
  0x577b65d mov    ecx, dword ptr [rax + 8]
  0x577b660 shr    ecx, 0x1e
  0x577b663 test   cl, 1
  0x577b666 jne    0x577b92d
  0x577b66c call   0x5619910  ; FN 0x5619910 size=0xae
  0x577b671 mov    rdx, qword ptr [rsi + 0x10]
  0x577b675 lea    r8, [rax + 0x30]
  0x577b679 movsxd rax, dword ptr [rax + 0x38]
  0x577b67d cmp    eax, dword ptr [rdx + 0x38]
  0x577b680 jg     0x577b69c
  0x577b682 mov    rcx, rax
  0x577b685 mov    rax, qword ptr [rdx + 0x30]
  0x577b689 cmp    qword ptr [rax + rcx*8], r8
  0x577b68d jne    0x577b69c
  0x577b68f cmp    byte ptr [rsi + 0x578], 1
  0x577b696 je     0x577b92d
  0x577b69c cmp    byte ptr [rip + 0x516d216], r14b
  0x577b6a3 mov    qword ptr [rsp + 0x38], r12
  0x577b6a8 mov    byte ptr [rsp + 0x78], r14b
  0x577b6ad mov    qword ptr [rsp + 0x20], rdi
  0x577b6b2 je     0x577b6c1
  0x577b6b4 test   rdi, rdi
  0x577b6b7 je     0x577b6c1
  0x577b6b9 mov    rcx, rdi
  0x577b6bc call   0x133abd0
  0x577b6c1 lea    rcx, [rsp + 0x20]
  0x577b6c6 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x577b6cb test   al, al
  0x577b6cd jne    0x577b6de
  0x577b6cf lea    rdx, [rsp + 0x78]
  0x577b6d4 lea    rcx, [rsp + 0x20]
  0x577b6d9 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x577b6de lea    rcx, [rsp + 0x20]
  0x577b6e3 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x577b6e8 test   rax, rax
  0x577b6eb je     0x577b757
  0x577b6ed lea    rbp, [rax + 0x9e8]
  0x577b6f4 call   0x569f160  ; FN 0x569f160 size=0xae
  0x577b6f9 cmp    byte ptr [rip + 0x516d1b9], r14b
  0x577b700 mov    rbx, rax
  0x577b703 je     0x577b714
  0x577b705 test   rax, rax
  0x577b708 je     0x577b747
  0x577b70a mov    rcx, rax
  0x577b70d call   0x133abd0
  0x577b712 jmp    0x577b719
  0x577b714 test   rbx, rbx
  0x577b717 je     0x577b747
  0x577b719 call   0x569f160  ; FN 0x569f160 size=0xae
  0x577b71e test   rax, rax
  0x577b721 je     0x577b747
  0x577b723 lea    rdx, [rax + 0x30]
  0x577b727 movsxd rax, dword ptr [rax + 0x38]
  0x577b72b cmp    eax, dword ptr [rbx + 0x38]
  0x577b72e jg     0x577b741
  0x577b730 mov    rcx, rax
  0x577b733 mov    rax, qword ptr [rbx + 0x30]
  0x577b737 cmp    qword ptr [rax + rcx*8], rdx
  0x577b73b jne    0x577b741
  0x577b73d mov    al, 1
  0x577b73f jmp    0x577b743
  0x577b741 xor    al, al
  0x577b743 test   al, al
  0x577b745 jne    0x577b74a
  0x577b747 mov    rbx, r14
  0x577b74a mov    rdx, rbx
  0x577b74d mov    rcx, rbp
  0x577b750 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x577b755 jmp    0x577b75a
  0x577b757 mov    rax, r14
  0x577b75a mov    rdx, rsi
  0x577b75d mov    rcx, rax
  0x577b760 call   0x56cab70  ; FN 0x56cab70 size=0x170
  0x577b765 cmp    byte ptr [rip + 0x516d14d], r14b
  0x577b76c mov    dword ptr [rsp + 0x80], eax
  0x577b773 mov    byte ptr [rsp + 0x78], r14b
  0x577b778 mov    qword ptr [rsp + 0x20], rdi
  0x577b77d je     0x577b78c
  0x577b77f test   rdi, rdi
  0x577b782 je     0x577b78c
  0x577b784 mov    rcx, rdi
  0x577b787 call   0x133abd0
  0x577b78c lea    rcx, [rsp + 0x20]
  0x577b791 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x577b796 test   al, al
  0x577b798 jne    0x577b7a9
  0x577b79a lea    rdx, [rsp + 0x78]
  0x577b79f lea    rcx, [rsp + 0x20]
  0x577b7a4 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x577b7a9 lea    rcx, [rsp + 0x20]
  0x577b7ae call   0x5740500  ; FN 0x5740500 size=0x4e
  0x577b7b3 test   rax, rax
  0x577b7b6 je     0x577b825
  0x577b7b8 lea    rdi, [rax + 0x9e8]
  0x577b7bf call   0x5e0a9e0  ; FN 0x5e0a9e0 size=0xae
  0x577b7c4 cmp    byte ptr [rip + 0x516d0ee], r14b
  0x577b7cb mov    rbx, rax
  0x577b7ce je     0x577b7df
  0x577b7d0 test   rax, rax
  0x577b7d3 je     0x577b812
  0x577b7d5 mov    rcx, rax
  0x577b7d8 call   0x133abd0
  0x577b7dd jmp    0x577b7e4
  0x577b7df test   rbx, rbx
  0x577b7e2 je     0x577b812
  0x577b7e4 call   0x5e0a9e0  ; FN 0x5e0a9e0 size=0xae
  0x577b7e9 test   rax, rax
  0x577b7ec je     0x577b812
  0x577b7ee lea    rdx, [rax + 0x30]
  0x577b7f2 movsxd rax, dword ptr [rax + 0x38]
  0x577b7f6 cmp    eax, dword ptr [rbx + 0x38]
  0x577b7f9 jg     0x577b80c
  0x577b7fb mov    rcx, rax
  0x577b7fe mov    rax, qword ptr [rbx + 0x30]
  0x577b802 cmp    qword ptr [rax + rcx*8], rdx
  0x577b806 jne    0x577b80c
  0x577b808 mov    al, 1
  0x577b80a jmp    0x577b80e
  0x577b80c xor    al, al
  0x577b80e test   al, al
  0x577b810 jne    0x577b815
  0x577b812 mov    rbx, r14
  0x577b815 mov    rdx, rbx
  0x577b818 mov    rcx, rdi
  0x577b81b call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x577b820 mov    rbp, rax
  0x577b823 jmp    0x577b828
  0x577b825 mov    rbp, r14
  0x577b828 mov    rcx, rbp
  0x577b82b call   0x5e22cb0
  0x577b830 mov    rcx, rbp
  0x577b833 mov    ebx, eax
  0x577b835 call   0x5e22ce0
  0x577b83a mov    r8d, ebx
  0x577b83d mov    edx, eax
  0x577b83f mov    rcx, rbp
  0x577b842 call   0x5e24fe0  ; FN 0x5e24fe0 size=0x127
  0x577b847 mov    r12d, eax
  0x577b84a mov    esi, r14d
  0x577b84d mov    eax, dword ptr [r13 + 0x68]
  0x577b851 test   eax, eax
  0x577b853 jle    0x577b904
  0x577b859 nop    dword ptr [rax]
  0x577b860 mov    rbx, qword ptr [r13 + 0x60]
  0x577b864 add    rbx, r14
  0x577b867 mov    eax, dword ptr [rbx]
  0x577b869 test   eax, eax
  0x577b86b je     0x577b87b
  0x577b86d cmp    dword ptr [rsp + 0x80], eax
  0x577b874 jge    0x577b87b
  0x577b876 xor    dil, dil
  0x577b879 jmp    0x577b87e
  0x577b87b mov    dil, 1
  0x577b87e mov    edx, dword ptr [rbx + 4]
  0x577b881 xor    eax, eax
  0x577b883 test   edx, edx
  0x577b885 jg     0x577b892
  0x577b887 cmp    dword ptr [rbx + 8], eax
  0x577b88a jle    0x577b8c1
  0x577b88c mov    r8d, dword ptr [rbx + 8]
  0x577b890 jmp    0x577b89b
  0x577b892 mov    r8d, dword ptr [rbx + 8]
  0x577b896 test   r8d, r8d
  0x577b899 jle    0x577b8a6
  0x577b89b test   edx, edx
  0x577b89d jg     0x577b8ac
  0x577b89f mov    edx, 1
  0x577b8a4 jmp    0x577b8ac
  0x577b8a6 mov    r8d, 1
  0x577b8ac mov    rcx, rbp
  0x577b8af call   0x5e24fe0  ; FN 0x5e24fe0 size=0x127
  0x577b8b4 test   eax, eax
  0x577b8b6 je     0x577b8c1
  0x577b8b8 cmp    r12d, eax
  0x577b8bb jge    0x577b8c1
  0x577b8bd xor    cl, cl
  0x577b8bf jmp    0x577b8c3
  0x577b8c1 mov    cl, 1
  0x577b8c3 mov    edx, dword ptr [rbx]
  0x577b8c5 test   edx, edx
  0x577b8c7 jle    0x577b8e5
  0x577b8c9 test   eax, eax
  0x577b8cb jle    0x577b8dc
  0x577b8cd test   dil, dil
  0x577b8d0 je     0x577b928
  0x577b8d2 test   cl, cl
  0x577b8d4 je     0x577b928
  0x577b8d6 test   edx, edx
  0x577b8d8 jle    0x577b8e5
  0x577b8da test   eax, eax
  0x577b8dc jne    0x577b8ef
  0x577b8de test   dil, dil
  0x577b8e1 je     0x577b928
  0x577b8e3 test   edx, edx
  0x577b8e5 jne    0x577b8ef
  0x577b8e7 test   eax, eax
  0x577b8e9 jle    0x577b8ef
  0x577b8eb test   cl, cl
  0x577b8ed je     0x577b928
  0x577b8ef mov    eax, dword ptr [r13 + 0x68]
  0x577b8f3 inc    esi
  0x577b8f5 add    r14, 0x88
  0x577b8fc cmp    esi, eax
  0x577b8fe jl     0x577b860
  0x577b904 dec    eax
  0x577b906 mov    dword ptr [r15], eax
  0x577b909 mov    r12, qword ptr [rsp + 0x38]
  0x577b90e mov    rbp, qword ptr [rsp + 0x70]
  0x577b913 mov    rsi, qword ptr [rsp + 0x40]
  0x577b918 mov    r13, qword ptr [rsp + 0x30]
  0x577b91d add    rsp, 0x48
  0x577b921 pop    r15
  0x577b923 pop    r14
  0x577b925 pop    rdi
  0x577b926 pop    rbx
  0x577b927 ret    
  0x577b928 mov    dword ptr [r15], esi
  0x577b92b jmp    0x577b909
  0x577b92d mov    dword ptr [r15], r14d
  0x577b930 jmp    0x577b90e  ; FN 0x577b90e size=0x5
  0x577b932 mov    dword ptr [r15], r14d
  0x577b935 jmp    0x577b913  ; FN 0x577b913 size=0x15
  0x577b937 mov    r13, qword ptr [rsp + 0x30]
  0x577b93c mov    dword ptr [r15], 0xffffffff
  0x577b943 add    rsp, 0x48
  0x577b947 pop    r15
  0x577b949 pop    r14
  0x577b94b pop    rdi
  0x577b94c pop    rbx
  0x577b94d ret    
  0x577b94e mov    dword ptr [r15], 0xffffffff
  0x577b955 add    rsp, 0x48
  0x577b959 pop    r15
  0x577b95b pop    r14
  0x577b95d pop    rdi
  0x577b95e pop    rbx
  0x577b95f ret    
  0x577b960 mov    qword ptr [rsp + 0x18], r8
  0x577b965 push   rbp
  0x577b966 mov    rbp, rsp
  0x577b969 sub    rsp, 0x80
  0x577b970 mov    qword ptr [rsp + 0x90], rbx
  0x577b978 mov    rbx, rdx
  0x577b97b mov    qword ptr [rsp + 0x70], rdi
  0x577b980 mov    rdi, rcx
  0x577b983 mov    qword ptr [rbp - 0x60], 0

# TFTBotSubsystem.GetActiveArmyPlanMilestoneIndex
UFunction VA=0x7ff493010ed8  Func=0x7ff70a25b430 (rva 0x577b430)
# param off=0x00 ObjectProperty Bot                                ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTBot
# param off=0x08 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x577b430 size=0x55e
  0x577b430 push   rbx
  0x577b432 push   rdi
  0x577b433 push   r14
  0x577b435 push   r15
  0x577b437 sub    rsp, 0x48
  0x577b43b xor    r14d, r14d
  0x577b43e mov    r15, r8
  0x577b441 mov    qword ptr [rsp + 0x88], r14
  0x577b449 mov    rbx, rdx
  0x577b44c mov    rdi, rcx
  0x577b44f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x577b454 mov    rcx, rbx
  0x577b457 cmp    qword ptr [rbx + 0x20], r14
  0x577b45b je     0x577b470
  0x577b45d mov    rdx, qword ptr [rbx + 0x18]
  0x577b461 lea    r8, [rsp + 0x88]
  0x577b469 call   0x13e63e0
  0x577b46e jmp    0x577b48f
  0x577b470 mov    r8, qword ptr [rbx + 0x88]
  0x577b477 lea    rdx, [rsp + 0x88]
  0x577b47f mov    rax, qword ptr [r8 + 0x18]
  0x577b483 mov    qword ptr [rbx + 0x88], rax
  0x577b48a call   0x13e6410
  0x577b48f mov    rax, qword ptr [rbx + 0x20]
  0x577b493 mov    rcx, r14
  0x577b496 test   rax, rax
  0x577b499 setne  cl
  0x577b49c add    rcx, rax
  0x577b49f mov    qword ptr [rbx + 0x20], rcx
  0x577b4a3 mov    rbx, qword ptr [rsp + 0x88]
  0x577b4ab test   rbx, rbx
  0x577b4ae je     0x577b94e
  0x577b4b4 mov    eax, dword ptr [rbx + 8]
  0x577b4b7 shr    eax, 0x1e
  0x577b4ba test   al, 1
  0x577b4bc jne    0x577b94e
  0x577b4c2 call   0x5619910  ; FN 0x5619910 size=0xae
  0x577b4c7 mov    rdx, qword ptr [rbx + 0x10]
  0x577b4cb lea    r8, [rax + 0x30]
  0x577b4cf movsxd rax, dword ptr [rax + 0x38]
  0x577b4d3 cmp    eax, dword ptr [rdx + 0x38]
  0x577b4d6 jg     0x577b4f2
  0x577b4d8 mov    rcx, rax
  0x577b4db mov    rax, qword ptr [rdx + 0x30]
  0x577b4df cmp    qword ptr [rax + rcx*8], r8
  0x577b4e3 jne    0x577b4f2
  0x577b4e5 cmp    byte ptr [rbx + 0x578], 1
  0x577b4ec je     0x577b94e
  0x577b4f2 mov    rcx, rbx
  0x577b4f5 mov    qword ptr [rsp + 0x30], r13
  0x577b4fa call   0x5761900
  0x577b4ff mov    r13, rax
  0x577b502 test   rax, rax
  0x577b505 je     0x577b937
  0x577b50b mov    edx, dword ptr [rax + 8]
  0x577b50e shr    edx, 0x1e
  0x577b511 test   dl, 1
  0x577b514 jne    0x577b937
  0x577b51a cmp    dword ptr [rax + 0x68], r14d
  0x577b51e je     0x577b937
  0x577b524 mov    rcx, rbx
  0x577b527 mov    qword ptr [rsp + 0x40], rsi
  0x577b52c call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x577b531 mov    rsi, rax
  0x577b534 test   rax, rax
  0x577b537 je     0x577b932
  0x577b53d mov    ecx, dword ptr [rax + 8]
  0x577b540 shr    ecx, 0x1e
  0x577b543 test   cl, 1
  0x577b546 jne    0x577b932
  0x577b54c call   0x5619910  ; FN 0x5619910 size=0xae
  0x577b551 mov    rdx, qword ptr [rsi + 0x10]
  0x577b555 lea    r8, [rax + 0x30]
  0x577b559 movsxd rax, dword ptr [rax + 0x38]
  0x577b55d cmp    eax, dword ptr [rdx + 0x38]
  0x577b560 jg     0x577b57c
  0x577b562 mov    rcx, rax
  0x577b565 mov    rax, qword ptr [rdx + 0x30]
  0x577b569 cmp    qword ptr [rax + rcx*8], r8
  0x577b56d jne    0x577b57c
  0x577b56f cmp    byte ptr [rsi + 0x578], 1
  0x577b576 je     0x577b932
  0x577b57c cmp    byte ptr [rip + 0x516d336], r14b
  0x577b583 mov    byte ptr [rsp + 0x78], r14b
  0x577b588 mov    qword ptr [rsp + 0x80], rdi
  0x577b590 je     0x577b59f
  0x577b592 test   rdi, rdi
  0x577b595 je     0x577b59f
  0x577b597 mov    rcx, rdi
  0x577b59a call   0x133abd0
  0x577b59f lea    rcx, [rsp + 0x80]
  0x577b5a7 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x577b5ac test   al, al
  0x577b5ae jne    0x577b5c2
  0x577b5b0 lea    rdx, [rsp + 0x78]
  0x577b5b5 lea    rcx, [rsp + 0x80]
  0x577b5bd call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x577b5c2 lea    rcx, [rsp + 0x80]
  0x577b5ca mov    qword ptr [rsp + 0x70], rbp
  0x577b5cf call   0x5740500  ; FN 0x5740500 size=0x4e
  0x577b5d4 test   rax, rax
  0x577b5d7 je     0x577b643
  0x577b5d9 lea    rbp, [rax + 0x9e8]
  0x577b5e0 call   0x569f160  ; FN 0x569f160 size=0xae
  0x577b5e5 cmp    byte ptr [rip + 0x516d2cd], r14b
  0x577b5ec mov    rbx, rax
  0x577b5ef je     0x577b600
  0x577b5f1 test   rax, rax
  0x577b5f4 je     0x577b633
  0x577b5f6 mov    rcx, rax
  0x577b5f9 call   0x133abd0
  0x577b5fe jmp    0x577b605
  0x577b600 test   rbx, rbx
  0x577b603 je     0x577b633
  0x577b605 call   0x569f160  ; FN 0x569f160 size=0xae
  0x577b60a test   rax, rax
  0x577b60d je     0x577b633
  0x577b60f lea    rdx, [rax + 0x30]
  0x577b613 movsxd rax, dword ptr [rax + 0x38]
  0x577b617 cmp    eax, dword ptr [rbx + 0x38]
  0x577b61a jg     0x577b62d
  0x577b61c mov    rcx, rax
  0x577b61f mov    rax, qword ptr [rbx + 0x30]
  0x577b623 cmp    qword ptr [rax + rcx*8], rdx
  0x577b627 jne    0x577b62d
  0x577b629 mov    al, 1
  0x577b62b jmp    0x577b62f
  0x577b62d xor    al, al
  0x577b62f test   al, al
  0x577b631 jne    0x577b636
  0x577b633 mov    rbx, r14
  0x577b636 mov    rdx, rbx
  0x577b639 mov    rcx, rbp
  0x577b63c call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x577b641 jmp    0x577b646
  0x577b643 mov    rax, r14
  0x577b646 mov    rdx, rsi
  0x577b649 mov    rcx, rax
  0x577b64c call   0x56d03b0  ; FN 0x56d03b0 size=0x410
  0x577b651 mov    rsi, rax
  0x577b654 test   rax, rax
  0x577b657 je     0x577b92d
  0x577b65d mov    ecx, dword ptr [rax + 8]
  0x577b660 shr    ecx, 0x1e
  0x577b663 test   cl, 1
  0x577b666 jne    0x577b92d
  0x577b66c call   0x5619910  ; FN 0x5619910 size=0xae
  0x577b671 mov    rdx, qword ptr [rsi + 0x10]
  0x577b675 lea    r8, [rax + 0x30]
  0x577b679 movsxd rax, dword ptr [rax + 0x38]
  0x577b67d cmp    eax, dword ptr [rdx + 0x38]
  0x577b680 jg     0x577b69c
  0x577b682 mov    rcx, rax
  0x577b685 mov    rax, qword ptr [rdx + 0x30]
  0x577b689 cmp    qword ptr [rax + rcx*8], r8
  0x577b68d jne    0x577b69c
  0x577b68f cmp    byte ptr [rsi + 0x578], 1
  0x577b696 je     0x577b92d
  0x577b69c cmp    byte ptr [rip + 0x516d216], r14b
  0x577b6a3 mov    qword ptr [rsp + 0x38], r12
  0x577b6a8 mov    byte ptr [rsp + 0x78], r14b
  0x577b6ad mov    qword ptr [rsp + 0x20], rdi
  0x577b6b2 je     0x577b6c1
  0x577b6b4 test   rdi, rdi
  0x577b6b7 je     0x577b6c1
  0x577b6b9 mov    rcx, rdi
  0x577b6bc call   0x133abd0
  0x577b6c1 lea    rcx, [rsp + 0x20]
  0x577b6c6 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x577b6cb test   al, al
  0x577b6cd jne    0x577b6de
  0x577b6cf lea    rdx, [rsp + 0x78]
  0x577b6d4 lea    rcx, [rsp + 0x20]
  0x577b6d9 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x577b6de lea    rcx, [rsp + 0x20]
  0x577b6e3 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x577b6e8 test   rax, rax
  0x577b6eb je     0x577b757
  0x577b6ed lea    rbp, [rax + 0x9e8]
  0x577b6f4 call   0x569f160  ; FN 0x569f160 size=0xae
  0x577b6f9 cmp    byte ptr [rip + 0x516d1b9], r14b
  0x577b700 mov    rbx, rax
  0x577b703 je     0x577b714
  0x577b705 test   rax, rax
  0x577b708 je     0x577b747
  0x577b70a mov    rcx, rax
  0x577b70d call   0x133abd0
  0x577b712 jmp    0x577b719
  0x577b714 test   rbx, rbx
  0x577b717 je     0x577b747
  0x577b719 call   0x569f160  ; FN 0x569f160 size=0xae
  0x577b71e test   rax, rax
  0x577b721 je     0x577b747
  0x577b723 lea    rdx, [rax + 0x30]
  0x577b727 movsxd rax, dword ptr [rax + 0x38]
  0x577b72b cmp    eax, dword ptr [rbx + 0x38]
  0x577b72e jg     0x577b741
  0x577b730 mov    rcx, rax
  0x577b733 mov    rax, qword ptr [rbx + 0x30]
  0x577b737 cmp    qword ptr [rax + rcx*8], rdx
  0x577b73b jne    0x577b741
  0x577b73d mov    al, 1
  0x577b73f jmp    0x577b743
  0x577b741 xor    al, al
  0x577b743 test   al, al
  0x577b745 jne    0x577b74a
  0x577b747 mov    rbx, r14
  0x577b74a mov    rdx, rbx
  0x577b74d mov    rcx, rbp
  0x577b750 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x577b755 jmp    0x577b75a
  0x577b757 mov    rax, r14
  0x577b75a mov    rdx, rsi
  0x577b75d mov    rcx, rax
  0x577b760 call   0x56cab70  ; FN 0x56cab70 size=0x170
  0x577b765 cmp    byte ptr [rip + 0x516d14d], r14b
  0x577b76c mov    dword ptr [rsp + 0x80], eax
  0x577b773 mov    byte ptr [rsp + 0x78], r14b
  0x577b778 mov    qword ptr [rsp + 0x20], rdi
  0x577b77d je     0x577b78c
  0x577b77f test   rdi, rdi
  0x577b782 je     0x577b78c
  0x577b784 mov    rcx, rdi
  0x577b787 call   0x133abd0
  0x577b78c lea    rcx, [rsp + 0x20]
  0x577b791 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x577b796 test   al, al
  0x577b798 jne    0x577b7a9
  0x577b79a lea    rdx, [rsp + 0x78]
  0x577b79f lea    rcx, [rsp + 0x20]
  0x577b7a4 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x577b7a9 lea    rcx, [rsp + 0x20]
  0x577b7ae call   0x5740500  ; FN 0x5740500 size=0x4e
  0x577b7b3 test   rax, rax
  0x577b7b6 je     0x577b825
  0x577b7b8 lea    rdi, [rax + 0x9e8]
  0x577b7bf call   0x5e0a9e0  ; FN 0x5e0a9e0 size=0xae
  0x577b7c4 cmp    byte ptr [rip + 0x516d0ee], r14b
  0x577b7cb mov    rbx, rax
  0x577b7ce je     0x577b7df
  0x577b7d0 test   rax, rax
  0x577b7d3 je     0x577b812
  0x577b7d5 mov    rcx, rax
  0x577b7d8 call   0x133abd0
  0x577b7dd jmp    0x577b7e4
  0x577b7df test   rbx, rbx
  0x577b7e2 je     0x577b812
  0x577b7e4 call   0x5e0a9e0  ; FN 0x5e0a9e0 size=0xae
  0x577b7e9 test   rax, rax
  0x577b7ec je     0x577b812
  0x577b7ee lea    rdx, [rax + 0x30]
  0x577b7f2 movsxd rax, dword ptr [rax + 0x38]
  0x577b7f6 cmp    eax, dword ptr [rbx + 0x38]
  0x577b7f9 jg     0x577b80c
  0x577b7fb mov    rcx, rax
  0x577b7fe mov    rax, qword ptr [rbx + 0x30]
  0x577b802 cmp    qword ptr [rax + rcx*8], rdx
  0x577b806 jne    0x577b80c
  0x577b808 mov    al, 1
  0x577b80a jmp    0x577b80e
  0x577b80c xor    al, al
  0x577b80e test   al, al
  0x577b810 jne    0x577b815
  0x577b812 mov    rbx, r14
  0x577b815 mov    rdx, rbx
  0x577b818 mov    rcx, rdi
  0x577b81b call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x577b820 mov    rbp, rax
  0x577b823 jmp    0x577b828
  0x577b825 mov    rbp, r14
  0x577b828 mov    rcx, rbp
  0x577b82b call   0x5e22cb0
  0x577b830 mov    rcx, rbp
  0x577b833 mov    ebx, eax
  0x577b835 call   0x5e22ce0
  0x577b83a mov    r8d, ebx
  0x577b83d mov    edx, eax
  0x577b83f mov    rcx, rbp
  0x577b842 call   0x5e24fe0  ; FN 0x5e24fe0 size=0x127
  0x577b847 mov    r12d, eax
  0x577b84a mov    esi, r14d
  0x577b84d mov    eax, dword ptr [r13 + 0x68]
  0x577b851 test   eax, eax
  0x577b853 jle    0x577b904
  0x577b859 nop    dword ptr [rax]
  0x577b860 mov    rbx, qword ptr [r13 + 0x60]
  0x577b864 add    rbx, r14
  0x577b867 mov    eax, dword ptr [rbx]
  0x577b869 test   eax, eax
  0x577b86b je     0x577b87b
  0x577b86d cmp    dword ptr [rsp + 0x80], eax
  0x577b874 jge    0x577b87b
  0x577b876 xor    dil, dil
  0x577b879 jmp    0x577b87e
  0x577b87b mov    dil, 1
  0x577b87e mov    edx, dword ptr [rbx + 4]
  0x577b881 xor    eax, eax
  0x577b883 test   edx, edx
  0x577b885 jg     0x577b892
  0x577b887 cmp    dword ptr [rbx + 8], eax
  0x577b88a jle    0x577b8c1
  0x577b88c mov    r8d, dword ptr [rbx + 8]
  0x577b890 jmp    0x577b89b
  0x577b892 mov    r8d, dword ptr [rbx + 8]
  0x577b896 test   r8d, r8d
  0x577b899 jle    0x577b8a6
  0x577b89b test   edx, edx
  0x577b89d jg     0x577b8ac
  0x577b89f mov    edx, 1
  0x577b8a4 jmp    0x577b8ac
  0x577b8a6 mov    r8d, 1
  0x577b8ac mov    rcx, rbp
  0x577b8af call   0x5e24fe0  ; FN 0x5e24fe0 size=0x127
  0x577b8b4 test   eax, eax
  0x577b8b6 je     0x577b8c1
  0x577b8b8 cmp    r12d, eax
  0x577b8bb jge    0x577b8c1
  0x577b8bd xor    cl, cl
  0x577b8bf jmp    0x577b8c3
  0x577b8c1 mov    cl, 1
  0x577b8c3 mov    edx, dword ptr [rbx]
  0x577b8c5 test   edx, edx
  0x577b8c7 jle    0x577b8e5
  0x577b8c9 test   eax, eax
  0x577b8cb jle    0x577b8dc
  0x577b8cd test   dil, dil
  0x577b8d0 je     0x577b928
  0x577b8d2 test   cl, cl
  0x577b8d4 je     0x577b928
  0x577b8d6 test   edx, edx
  0x577b8d8 jle    0x577b8e5
  0x577b8da test   eax, eax
  0x577b8dc jne    0x577b8ef
  0x577b8de test   dil, dil
  0x577b8e1 je     0x577b928
  0x577b8e3 test   edx, edx
  0x577b8e5 jne    0x577b8ef
  0x577b8e7 test   eax, eax
  0x577b8e9 jle    0x577b8ef
  0x577b8eb test   cl, cl
  0x577b8ed je     0x577b928
  0x577b8ef mov    eax, dword ptr [r13 + 0x68]
  0x577b8f3 inc    esi
  0x577b8f5 add    r14, 0x88
  0x577b8fc cmp    esi, eax
  0x577b8fe jl     0x577b860
  0x577b904 dec    eax
  0x577b906 mov    dword ptr [r15], eax
  0x577b909 mov    r12, qword ptr [rsp + 0x38]
  0x577b90e mov    rbp, qword ptr [rsp + 0x70]
  0x577b913 mov    rsi, qword ptr [rsp + 0x40]
  0x577b918 mov    r13, qword ptr [rsp + 0x30]
  0x577b91d add    rsp, 0x48
  0x577b921 pop    r15
  0x577b923 pop    r14
  0x577b925 pop    rdi
  0x577b926 pop    rbx
  0x577b927 ret    
  0x577b928 mov    dword ptr [r15], esi
  0x577b92b jmp    0x577b909
  0x577b92d mov    dword ptr [r15], r14d
  0x577b930 jmp    0x577b90e  ; FN 0x577b90e size=0x5
  0x577b932 mov    dword ptr [r15], r14d
  0x577b935 jmp    0x577b913  ; FN 0x577b913 size=0x15
  0x577b937 mov    r13, qword ptr [rsp + 0x30]
  0x577b93c mov    dword ptr [r15], 0xffffffff
  0x577b943 add    rsp, 0x48
  0x577b947 pop    r15
  0x577b949 pop    r14
  0x577b94b pop    rdi
  0x577b94c pop    rbx
  0x577b94d ret    
  0x577b94e mov    dword ptr [r15], 0xffffffff
  0x577b955 add    rsp, 0x48
  0x577b959 pop    r15
  0x577b95b pop    r14
  0x577b95d pop    rdi
  0x577b95e pop    rbx
  0x577b95f ret    
  0x577b960 mov    qword ptr [rsp + 0x18], r8
  0x577b965 push   rbp
  0x577b966 mov    rbp, rsp
  0x577b969 sub    rsp, 0x80
  0x577b970 mov    qword ptr [rsp + 0x90], rbx
  0x577b978 mov    rbx, rdx
  0x577b97b mov    qword ptr [rsp + 0x70], rdi
  0x577b980 mov    rdi, rcx
  0x577b983 mov    qword ptr [rbp - 0x60], 0

# TFTBotSubsystem.GetArmyPlanMilestoneActorData
UFunction VA=0x7ff493010fb8  Func=0x7ff70a25b960 (rva 0x577b960)
# param off=0x00 ObjectProperty Bot                                ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTBot
# param off=0x08 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93ae6d300
## FUNC 0x577b960 size=0x10
  0x577b960 mov    qword ptr [rsp + 0x18], r8
  0x577b965 push   rbp
  0x577b966 mov    rbp, rsp
  0x577b969 sub    rsp, 0x80

# TFTBotSubsystem.GetPlayerBot
UFunction VA=0x7ff493011098  Func=0x7ff70a25bf40 (rva 0x577bf40)
# param off=0x00 ObjectProperty PlayerState                        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTBot
## FUNC 0x577bf40 size=0x9e
  0x577bf40 mov    qword ptr [rsp + 8], rbx
  0x577bf45 mov    qword ptr [rsp + 0x18], rbp
  0x577bf4a mov    qword ptr [rsp + 0x20], rsi
  0x577bf4f push   rdi
  0x577bf50 sub    rsp, 0x20
  0x577bf54 xor    edi, edi
  0x577bf56 mov    rsi, r8
  0x577bf59 mov    qword ptr [rsp + 0x38], rdi
  0x577bf5e mov    rbx, rdx
  0x577bf61 mov    rbp, rcx
  0x577bf64 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x577bf69 mov    rcx, rbx
  0x577bf6c cmp    qword ptr [rbx + 0x20], rdi
  0x577bf70 je     0x577bf82
  0x577bf72 mov    rdx, qword ptr [rbx + 0x18]
  0x577bf76 lea    r8, [rsp + 0x38]
  0x577bf7b call   0x13e63e0
  0x577bf80 jmp    0x577bf9e
  0x577bf82 mov    r8, qword ptr [rbx + 0x88]
  0x577bf89 lea    rdx, [rsp + 0x38]
  0x577bf8e mov    rax, qword ptr [r8 + 0x18]
  0x577bf92 mov    qword ptr [rbx + 0x88], rax
  0x577bf99 call   0x13e6410
  0x577bf9e mov    rax, qword ptr [rbx + 0x20]
  0x577bfa2 mov    rcx, rbp
  0x577bfa5 mov    rdx, qword ptr [rsp + 0x38]
  0x577bfaa test   rax, rax
  0x577bfad setne  dil
  0x577bfb1 add    rdi, rax
  0x577bfb4 mov    qword ptr [rbx + 0x20], rdi
  0x577bfb8 call   0x57761b0  ; FN 0x57761b0 size=0x98
  0x577bfbd mov    rbx, qword ptr [rsp + 0x30]
  0x577bfc2 mov    rbp, qword ptr [rsp + 0x40]
  0x577bfc7 mov    qword ptr [rsi], rax
  0x577bfca mov    rsi, qword ptr [rsp + 0x48]
  0x577bfcf add    rsp, 0x20
  0x577bfd3 pop    rdi
  0x577bfd4 ret    
  0x577bfd5 int3   
  0x577bfd6 int3   
  0x577bfd7 int3   
  0x577bfd8 int3   
  0x577bfd9 int3   
  0x577bfda int3   
  0x577bfdb int3   
  0x577bfdc int3   
  0x577bfdd int3   

# TFTBotSubsystem.GetTargetArmyPlan
UFunction VA=0x7ff493011178  Func=0x7ff70a25bfe0 (rva 0x577bfe0)
# param off=0x00 ObjectProperty Bot                                ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTBot
# param off=0x08 ObjectProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmyPlanData
## FUNC 0x577bfe0 size=0xfd
  0x577bfe0 mov    qword ptr [rsp + 8], rbx
  0x577bfe5 push   rdi
  0x577bfe6 sub    rsp, 0x20
  0x577bfea mov    rdi, r8
  0x577bfed mov    qword ptr [rsp + 0x38], 0
  0x577bff6 mov    rbx, rdx
  0x577bff9 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x577bffe cmp    qword ptr [rbx + 0x20], 0
  0x577c003 mov    rcx, rbx
  0x577c006 je     0x577c018
  0x577c008 mov    rdx, qword ptr [rbx + 0x18]
  0x577c00c lea    r8, [rsp + 0x38]
  0x577c011 call   0x13e63e0
  0x577c016 jmp    0x577c034
  0x577c018 mov    r8, qword ptr [rbx + 0x88]
  0x577c01f lea    rdx, [rsp + 0x38]
  0x577c024 mov    rax, qword ptr [r8 + 0x18]
  0x577c028 mov    qword ptr [rbx + 0x88], rax
  0x577c02f call   0x13e6410
  0x577c034 mov    rax, qword ptr [rbx + 0x20]
  0x577c038 xor    ecx, ecx
  0x577c03a test   rax, rax
  0x577c03d setne  cl
  0x577c040 add    rcx, rax
  0x577c043 mov    qword ptr [rbx + 0x20], rcx
  0x577c047 mov    rbx, qword ptr [rsp + 0x38]
  0x577c04c test   rbx, rbx
  0x577c04f je     0x577c09d
  0x577c051 mov    eax, dword ptr [rbx + 8]
  0x577c054 shr    eax, 0x1e
  0x577c057 test   al, 1
  0x577c059 jne    0x577c09d
  0x577c05b call   0x5619910  ; FN 0x5619910 size=0xae
  0x577c060 mov    rcx, qword ptr [rbx + 0x10]
  0x577c064 lea    r8, [rax + 0x30]
  0x577c068 movsxd rax, dword ptr [rax + 0x38]
  0x577c06c cmp    eax, dword ptr [rcx + 0x38]
  0x577c06f jg     0x577c087
  0x577c071 mov    rdx, rax
  0x577c074 mov    rax, qword ptr [rcx + 0x30]
  0x577c078 cmp    qword ptr [rax + rdx*8], r8
  0x577c07c jne    0x577c087
  0x577c07e cmp    byte ptr [rbx + 0x578], 1
  0x577c085 je     0x577c09d
  0x577c087 mov    rcx, rbx
  0x577c08a call   0x5761900
  0x577c08f mov    qword ptr [rdi], rax
  0x577c092 mov    rbx, qword ptr [rsp + 0x30]
  0x577c097 add    rsp, 0x20
  0x577c09b pop    rdi
  0x577c09c ret    
  0x577c09d mov    rbx, qword ptr [rsp + 0x30]
  0x577c0a2 mov    qword ptr [rdi], 0
  0x577c0a9 add    rsp, 0x20
  0x577c0ad pop    rdi
  0x577c0ae ret    
  0x577c0af int3   
  0x577c0b0 mov    rax, qword ptr [rdx + 0x20]
  0x577c0b4 xor    r8d, r8d
  0x577c0b7 test   rax, rax
  0x577c0ba setne  r8b
  0x577c0be add    rcx, 0x38
  0x577c0c2 add    r8, rax
  0x577c0c5 mov    qword ptr [rdx + 0x20], r8
  0x577c0c9 mov    rax, qword ptr [rcx]
  0x577c0cc jmp    qword ptr [rax]
  0x577c0cf int3   
  0x577c0d0 mov    qword ptr [rsp + 8], rbx
  0x577c0d5 mov    qword ptr [rsp + 0x18], rbp

# TFTBotSubsystem.InitializeSubsystem
UFunction VA=0x7ff493011258  Func=0x7ff70a25c0b0 (rva 0x577c0b0)
## FUNC 0x577c0b0 size=0x402
  0x577c0b0 mov    rax, qword ptr [rdx + 0x20]
  0x577c0b4 xor    r8d, r8d
  0x577c0b7 test   rax, rax
  0x577c0ba setne  r8b
  0x577c0be add    rcx, 0x38
  0x577c0c2 add    r8, rax
  0x577c0c5 mov    qword ptr [rdx + 0x20], r8
  0x577c0c9 mov    rax, qword ptr [rcx]
  0x577c0cc jmp    qword ptr [rax]
  0x577c0cf int3   
  0x577c0d0 mov    qword ptr [rsp + 8], rbx
  0x577c0d5 mov    qword ptr [rsp + 0x18], rbp
  0x577c0da mov    qword ptr [rsp + 0x20], rsi
  0x577c0df push   rdi
  0x577c0e0 sub    rsp, 0x20
  0x577c0e4 xor    edi, edi
  0x577c0e6 mov    rsi, r8
  0x577c0e9 mov    qword ptr [rsp + 0x38], rdi
  0x577c0ee mov    rbx, rdx
  0x577c0f1 mov    rbp, rcx
  0x577c0f4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x577c0f9 mov    rcx, rbx
  0x577c0fc cmp    qword ptr [rbx + 0x20], rdi
  0x577c100 je     0x577c112
  0x577c102 mov    rdx, qword ptr [rbx + 0x18]
  0x577c106 lea    r8, [rsp + 0x38]
  0x577c10b call   0x13e63e0
  0x577c110 jmp    0x577c12e
  0x577c112 mov    r8, qword ptr [rbx + 0x88]
  0x577c119 lea    rdx, [rsp + 0x38]
  0x577c11e mov    rax, qword ptr [r8 + 0x18]
  0x577c122 mov    qword ptr [rbx + 0x88], rax
  0x577c129 call   0x13e6410
  0x577c12e mov    rax, qword ptr [rbx + 0x20]
  0x577c132 mov    rcx, rbp
  0x577c135 mov    rdx, qword ptr [rsp + 0x38]
  0x577c13a test   rax, rax
  0x577c13d setne  dil
  0x577c141 add    rdi, rax
  0x577c144 mov    qword ptr [rbx + 0x20], rdi
  0x577c148 call   0x57761b0  ; FN 0x57761b0 size=0x98
  0x577c14d mov    rbx, qword ptr [rsp + 0x30]
  0x577c152 test   rax, rax
  0x577c155 mov    rbp, qword ptr [rsp + 0x40]
  0x577c15a setne  al
  0x577c15d mov    byte ptr [rsi], al
  0x577c15f mov    rsi, qword ptr [rsp + 0x48]
  0x577c164 add    rsp, 0x20
  0x577c168 pop    rdi
  0x577c169 ret    
  0x577c16a int3   
  0x577c16b int3   
  0x577c16c int3   
  0x577c16d int3   
  0x577c16e int3   
  0x577c16f int3   
  0x577c170 mov    qword ptr [rsp + 8], rbx
  0x577c175 mov    qword ptr [rsp + 0x18], rbp
  0x577c17a push   rsi
  0x577c17b push   rdi
  0x577c17c push   r14
  0x577c17e sub    rsp, 0x60
  0x577c182 xor    r14d, r14d
  0x577c185 mov    rbx, rdx
  0x577c188 mov    qword ptr [rsp + 0x98], r14
  0x577c190 mov    rbp, rcx
  0x577c193 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x577c198 mov    rcx, rbx
  0x577c19b cmp    qword ptr [rbx + 0x20], r14
  0x577c19f je     0x577c1b4
  0x577c1a1 mov    rdx, qword ptr [rbx + 0x18]
  0x577c1a5 lea    r8, [rsp + 0x98]
  0x577c1ad call   0x13e63e0
  0x577c1b2 jmp    0x577c1d3
  0x577c1b4 mov    r8, qword ptr [rbx + 0x88]
  0x577c1bb lea    rdx, [rsp + 0x98]
  0x577c1c3 mov    rax, qword ptr [r8 + 0x18]
  0x577c1c7 mov    qword ptr [rbx + 0x88], rax
  0x577c1ce call   0x13e6410
  0x577c1d3 mov    dword ptr [rsp + 0x88], r14d
  0x577c1db call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x577c1e0 mov    rcx, rbx
  0x577c1e3 cmp    qword ptr [rbx + 0x20], r14
  0x577c1e7 je     0x577c1fc
  0x577c1e9 mov    rdx, qword ptr [rbx + 0x18]
  0x577c1ed lea    r8, [rsp + 0x88]
  0x577c1f5 call   0x13e63e0
  0x577c1fa jmp    0x577c21b
  0x577c1fc mov    r8, qword ptr [rbx + 0x88]
  0x577c203 lea    rdx, [rsp + 0x88]
  0x577c20b mov    rax, qword ptr [r8 + 0x18]
  0x577c20f mov    qword ptr [rbx + 0x88], rax
  0x577c216 call   0x13e6410
  0x577c21b mov    rax, qword ptr [rbx + 0x20]
  0x577c21f mov    rcx, r14
  0x577c222 mov    edi, dword ptr [rsp + 0x88]
  0x577c229 test   rax, rax
  0x577c22c setne  cl
  0x577c22f add    rcx, rax
  0x577c232 mov    qword ptr [rbx + 0x20], rcx
  0x577c236 mov    rbx, qword ptr [rsp + 0x98]
  0x577c23e test   rbx, rbx
  0x577c241 je     0x577c28d
  0x577c243 mov    eax, dword ptr [rbx + 8]
  0x577c246 shr    eax, 0x1e
  0x577c249 test   al, 1
  0x577c24b jne    0x577c28d
  0x577c24d call   0x5619910  ; FN 0x5619910 size=0xae
  0x577c252 mov    rcx, qword ptr [rbx + 0x10]
  0x577c256 lea    r9, [rax + 0x30]
  0x577c25a movsxd rax, dword ptr [rax + 0x38]
  0x577c25e cmp    eax, dword ptr [rcx + 0x38]
  0x577c261 jg     0x577c279
  0x577c263 mov    r8, rax
  0x577c266 mov    rax, qword ptr [rcx + 0x30]
  0x577c26a cmp    qword ptr [rax + r8*8], r9
  0x577c26e jne    0x577c279
  0x577c270 cmp    byte ptr [rbx + 0x578], 1
  0x577c277 je     0x577c28d
  0x577c279 mov    edx, edi
  0x577c27b mov    rcx, rbx
  0x577c27e call   0x5763610  ; FN 0x5763610 size=0x5b
  0x577c283 mov    rcx, rbx
  0x577c286 call   0x5764980  ; FN 0x5764980 size=0x55
  0x577c28b jmp    0x577c303
  0x577c28d lea    rcx, [rip + 0x53a0a9c]
  0x577c294 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x577c299 mov    rbx, rax
  0x577c29c test   rax, rax
  0x577c29f je     0x577c303
  0x577c2a1 mov    rdx, rax
  0x577c2a4 mov    cl, 5
  0x577c2a6 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x577c2ab test   al, al
  0x577c2ad je     0x577c303
  0x577c2af lea    rdx, [rip + 0x39ce4a2]
  0x577c2b6 lea    rcx, [rsp + 0x50]
  0x577c2bb call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x577c2c0 movss  xmm0, dword ptr [rip + 0x244c47c]  ; float=-1
  0x577c2c8 lea    r8, [rsp + 0x50]
  0x577c2cd mov    dword ptr [rsp + 0x40], r14d
  0x577c2d2 mov    r9, rbp
  0x577c2d5 mov    qword ptr [rsp + 0x38], r14
  0x577c2da mov    rdx, rbx
  0x577c2dd mov    qword ptr [rsp + 0x30], r14
  0x577c2e2 mov    cl, 5
  0x577c2e4 mov    qword ptr [rsp + 0x28], r14
  0x577c2e9 movss  dword ptr [rsp + 0x20], xmm0
  0x577c2ef call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x577c2f4 mov    rcx, qword ptr [rsp + 0x50]
  0x577c2f9 test   rcx, rcx
  0x577c2fc je     0x577c303
  0x577c2fe call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x577c303 lea    r11, [rsp + 0x60]
  0x577c308 mov    rbx, qword ptr [r11 + 0x20]
  0x577c30c mov    rbp, qword ptr [r11 + 0x30]
  0x577c310 mov    rsp, r11
  0x577c313 pop    r14
  0x577c315 pop    rdi
  0x577c316 pop    rsi
  0x577c317 ret    
  0x577c318 int3   
  0x577c319 int3   
  0x577c31a int3   
  0x577c31b int3   
  0x577c31c int3   
  0x577c31d int3   
  0x577c31e int3   
  0x577c31f int3   
  0x577c320 mov    r11, rsp
  0x577c323 sub    rsp, 0x78
  0x577c327 mov    rax, qword ptr [rip + 0x53a1c52]
  0x577c32e test   rax, rax
  0x577c331 jne    0x577c3c9
  0x577c337 lea    rax, [rip - 0x474b9ee]
  0x577c33e mov    qword ptr [r11 + 8], rax
  0x577c342 lea    r9, [rip - 0x474b9f9]
  0x577c349 lea    rax, [rip - 0x1e5b780]
  0x577c350 mov    qword ptr [r11 - 0x10], rax
  0x577c354 lea    r8, [rip + 0x53a1c25]
  0x577c35b lea    rax, [rip - 0x1238f2]
  0x577c362 mov    qword ptr [r11 - 0x18], rax
  0x577c366 lea    rdx, [rip + 0x39d7d1b]
  0x577c36d lea    rax, [r11 + 8]
  0x577c371 mov    qword ptr [r11 - 0x20], rax
  0x577c375 lea    rcx, [rip + 0x39d24ec]
  0x577c37c lea    rax, [rip - 0x4757a93]
  0x577c383 mov    qword ptr [r11 - 0x28], rax
  0x577c387 lea    rax, [rip + 0x2c02]
  0x577c38e mov    qword ptr [r11 - 0x30], rax
  0x577c392 lea    rax, [rip + 0x2448597]
  0x577c399 mov    qword ptr [r11 - 0x38], rax
  0x577c39d mov    qword ptr [r11 - 0x40], 0
  0x577c3a5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x577c3ad mov    dword ptr [rsp + 0x28], 8
  0x577c3b5 mov    dword ptr [rsp + 0x20], 0x190
  0x577c3bd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x577c3c2 mov    rax, qword ptr [rip + 0x53a1bb7]
  0x577c3c9 add    rsp, 0x78
  0x577c3cd ret    
  0x577c3ce int3   
  0x577c3cf int3   
  0x577c3d0 sub    rsp, 0x28
  0x577c3d4 mov    rax, qword ptr [rip + 0x53a1bad]
  0x577c3db test   rax, rax
  0x577c3de jne    0x577c3fa
  0x577c3e0 lea    rdx, [rip + 0x39cebe9]
  0x577c3e7 lea    rcx, [rip + 0x53a1b9a]
  0x577c3ee call   0x1402020
  0x577c3f3 mov    rax, qword ptr [rip + 0x53a1b8e]
  0x577c3fa add    rsp, 0x28
  0x577c3fe ret    
  0x577c3ff int3   
  0x577c400 sub    rsp, 0x28
  0x577c404 mov    rax, qword ptr [rip + 0x53a1b4d]
  0x577c40b test   rax, rax
  0x577c40e jne    0x577c432
  0x577c410 call   0x577d710  ; FN 0x577d710 size=0x2f
  0x577c415 mov    rdx, rax
  0x577c418 lea    r8, [rip + 0x39ce5b9]
  0x577c41f lea    rcx, [rip + 0x208fa]
  0x577c426 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x577c42b mov    qword ptr [rip + 0x53a1b26], rax
  0x577c432 add    rsp, 0x28
  0x577c436 ret    
  0x577c437 int3   
  0x577c438 int3   
  0x577c439 int3   
  0x577c43a int3   
  0x577c43b int3   
  0x577c43c int3   
  0x577c43d int3   
  0x577c43e int3   
  0x577c43f int3   
  0x577c440 sub    rsp, 0x28
  0x577c444 mov    rax, qword ptr [rip + 0x53a1b25]
  0x577c44b test   rax, rax
  0x577c44e jne    0x577c472
  0x577c450 call   0x577d710  ; FN 0x577d710 size=0x2f
  0x577c455 mov    rdx, rax
  0x577c458 lea    r8, [rip + 0x39ce791]
  0x577c45f lea    rcx, [rip + 0x2091a]
  0x577c466 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x577c46b mov    qword ptr [rip + 0x53a1afe], rax
  0x577c472 add    rsp, 0x28
  0x577c476 ret    
  0x577c477 int3   
  0x577c478 int3   
  0x577c479 int3   
  0x577c47a int3   
  0x577c47b int3   
  0x577c47c int3   
  0x577c47d int3   
  0x577c47e int3   
  0x577c47f int3   
  0x577c480 xor    edx, edx
  0x577c482 mov    r8d, 0x128
  0x577c488 jmp    0x7a9b9d2
  0x577c48d int3   
  0x577c48e int3   
  0x577c48f int3   
  0x577c490 cmp    byte ptr [rcx + 0xb8], 0
  0x577c497 je     0x577c4a9
  0x577c499 mov    rcx, qword ptr [rcx + 0xa8]
  0x577c4a0 test   rcx, rcx
  0x577c4a3 jne    0x10abbb0
  0x577c4a9 ret    
  0x577c4aa int3   
  0x577c4ab int3   
  0x577c4ac int3   
  0x577c4ad int3   
  0x577c4ae int3   
  0x577c4af int3   
  0x577c4b0 push   rbp

# TFTBotSubsystem.IsPlayerBot
UFunction VA=0x7ff493011338  Func=0x7ff70a25c0d0 (rva 0x577c0d0)
# param off=0x00 ObjectProperty PlayerState                        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x577c0d0 size=0x9e
  0x577c0d0 mov    qword ptr [rsp + 8], rbx
  0x577c0d5 mov    qword ptr [rsp + 0x18], rbp
  0x577c0da mov    qword ptr [rsp + 0x20], rsi
  0x577c0df push   rdi
  0x577c0e0 sub    rsp, 0x20
  0x577c0e4 xor    edi, edi
  0x577c0e6 mov    rsi, r8
  0x577c0e9 mov    qword ptr [rsp + 0x38], rdi
  0x577c0ee mov    rbx, rdx
  0x577c0f1 mov    rbp, rcx
  0x577c0f4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x577c0f9 mov    rcx, rbx
  0x577c0fc cmp    qword ptr [rbx + 0x20], rdi
  0x577c100 je     0x577c112
  0x577c102 mov    rdx, qword ptr [rbx + 0x18]
  0x577c106 lea    r8, [rsp + 0x38]
  0x577c10b call   0x13e63e0
  0x577c110 jmp    0x577c12e
  0x577c112 mov    r8, qword ptr [rbx + 0x88]
  0x577c119 lea    rdx, [rsp + 0x38]
  0x577c11e mov    rax, qword ptr [r8 + 0x18]
  0x577c122 mov    qword ptr [rbx + 0x88], rax
  0x577c129 call   0x13e6410
  0x577c12e mov    rax, qword ptr [rbx + 0x20]
  0x577c132 mov    rcx, rbp
  0x577c135 mov    rdx, qword ptr [rsp + 0x38]
  0x577c13a test   rax, rax
  0x577c13d setne  dil
  0x577c141 add    rdi, rax
  0x577c144 mov    qword ptr [rbx + 0x20], rdi
  0x577c148 call   0x57761b0  ; FN 0x57761b0 size=0x98
  0x577c14d mov    rbx, qword ptr [rsp + 0x30]
  0x577c152 test   rax, rax
  0x577c155 mov    rbp, qword ptr [rsp + 0x40]
  0x577c15a setne  al
  0x577c15d mov    byte ptr [rsi], al
  0x577c15f mov    rsi, qword ptr [rsp + 0x48]
  0x577c164 add    rsp, 0x20
  0x577c168 pop    rdi
  0x577c169 ret    
  0x577c16a int3   
  0x577c16b int3   
  0x577c16c int3   
  0x577c16d int3   

# TFTBotSubsystem.SetBotEffectiveness
UFunction VA=0x7ff493011418  Func=0x7ff70a25c170 (rva 0x577c170)
# param off=0x00 ObjectProperty Bot                                Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTBot
# param off=0x08 IntProperty  Effectiveness                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x577c170 size=0x342
  0x577c170 mov    qword ptr [rsp + 8], rbx
  0x577c175 mov    qword ptr [rsp + 0x18], rbp
  0x577c17a push   rsi
  0x577c17b push   rdi
  0x577c17c push   r14
  0x577c17e sub    rsp, 0x60
  0x577c182 xor    r14d, r14d
  0x577c185 mov    rbx, rdx
  0x577c188 mov    qword ptr [rsp + 0x98], r14
  0x577c190 mov    rbp, rcx
  0x577c193 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x577c198 mov    rcx, rbx
  0x577c19b cmp    qword ptr [rbx + 0x20], r14
  0x577c19f je     0x577c1b4
  0x577c1a1 mov    rdx, qword ptr [rbx + 0x18]
  0x577c1a5 lea    r8, [rsp + 0x98]
  0x577c1ad call   0x13e63e0
  0x577c1b2 jmp    0x577c1d3
  0x577c1b4 mov    r8, qword ptr [rbx + 0x88]
  0x577c1bb lea    rdx, [rsp + 0x98]
  0x577c1c3 mov    rax, qword ptr [r8 + 0x18]
  0x577c1c7 mov    qword ptr [rbx + 0x88], rax
  0x577c1ce call   0x13e6410
  0x577c1d3 mov    dword ptr [rsp + 0x88], r14d
  0x577c1db call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x577c1e0 mov    rcx, rbx
  0x577c1e3 cmp    qword ptr [rbx + 0x20], r14
  0x577c1e7 je     0x577c1fc
  0x577c1e9 mov    rdx, qword ptr [rbx + 0x18]
  0x577c1ed lea    r8, [rsp + 0x88]
  0x577c1f5 call   0x13e63e0
  0x577c1fa jmp    0x577c21b
  0x577c1fc mov    r8, qword ptr [rbx + 0x88]
  0x577c203 lea    rdx, [rsp + 0x88]
  0x577c20b mov    rax, qword ptr [r8 + 0x18]
  0x577c20f mov    qword ptr [rbx + 0x88], rax
  0x577c216 call   0x13e6410
  0x577c21b mov    rax, qword ptr [rbx + 0x20]
  0x577c21f mov    rcx, r14
  0x577c222 mov    edi, dword ptr [rsp + 0x88]
  0x577c229 test   rax, rax
  0x577c22c setne  cl
  0x577c22f add    rcx, rax
  0x577c232 mov    qword ptr [rbx + 0x20], rcx
  0x577c236 mov    rbx, qword ptr [rsp + 0x98]
  0x577c23e test   rbx, rbx
  0x577c241 je     0x577c28d
  0x577c243 mov    eax, dword ptr [rbx + 8]
  0x577c246 shr    eax, 0x1e
  0x577c249 test   al, 1
  0x577c24b jne    0x577c28d
  0x577c24d call   0x5619910  ; FN 0x5619910 size=0xae
  0x577c252 mov    rcx, qword ptr [rbx + 0x10]
  0x577c256 lea    r9, [rax + 0x30]
  0x577c25a movsxd rax, dword ptr [rax + 0x38]
  0x577c25e cmp    eax, dword ptr [rcx + 0x38]
  0x577c261 jg     0x577c279
  0x577c263 mov    r8, rax
  0x577c266 mov    rax, qword ptr [rcx + 0x30]
  0x577c26a cmp    qword ptr [rax + r8*8], r9
  0x577c26e jne    0x577c279
  0x577c270 cmp    byte ptr [rbx + 0x578], 1
  0x577c277 je     0x577c28d
  0x577c279 mov    edx, edi
  0x577c27b mov    rcx, rbx
  0x577c27e call   0x5763610  ; FN 0x5763610 size=0x5b
  0x577c283 mov    rcx, rbx
  0x577c286 call   0x5764980  ; FN 0x5764980 size=0x55
  0x577c28b jmp    0x577c303
  0x577c28d lea    rcx, [rip + 0x53a0a9c]
  0x577c294 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x577c299 mov    rbx, rax
  0x577c29c test   rax, rax
  0x577c29f je     0x577c303
  0x577c2a1 mov    rdx, rax
  0x577c2a4 mov    cl, 5
  0x577c2a6 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x577c2ab test   al, al
  0x577c2ad je     0x577c303
  0x577c2af lea    rdx, [rip + 0x39ce4a2]
  0x577c2b6 lea    rcx, [rsp + 0x50]
  0x577c2bb call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x577c2c0 movss  xmm0, dword ptr [rip + 0x244c47c]  ; float=-1
  0x577c2c8 lea    r8, [rsp + 0x50]
  0x577c2cd mov    dword ptr [rsp + 0x40], r14d
  0x577c2d2 mov    r9, rbp
  0x577c2d5 mov    qword ptr [rsp + 0x38], r14
  0x577c2da mov    rdx, rbx
  0x577c2dd mov    qword ptr [rsp + 0x30], r14
  0x577c2e2 mov    cl, 5
  0x577c2e4 mov    qword ptr [rsp + 0x28], r14
  0x577c2e9 movss  dword ptr [rsp + 0x20], xmm0
  0x577c2ef call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x577c2f4 mov    rcx, qword ptr [rsp + 0x50]
  0x577c2f9 test   rcx, rcx
  0x577c2fc je     0x577c303
  0x577c2fe call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x577c303 lea    r11, [rsp + 0x60]
  0x577c308 mov    rbx, qword ptr [r11 + 0x20]
  0x577c30c mov    rbp, qword ptr [r11 + 0x30]
  0x577c310 mov    rsp, r11
  0x577c313 pop    r14
  0x577c315 pop    rdi
  0x577c316 pop    rsi
  0x577c317 ret    
  0x577c318 int3   
  0x577c319 int3   
  0x577c31a int3   
  0x577c31b int3   
  0x577c31c int3   
  0x577c31d int3   
  0x577c31e int3   
  0x577c31f int3   
  0x577c320 mov    r11, rsp
  0x577c323 sub    rsp, 0x78
  0x577c327 mov    rax, qword ptr [rip + 0x53a1c52]
  0x577c32e test   rax, rax
  0x577c331 jne    0x577c3c9
  0x577c337 lea    rax, [rip - 0x474b9ee]
  0x577c33e mov    qword ptr [r11 + 8], rax
  0x577c342 lea    r9, [rip - 0x474b9f9]
  0x577c349 lea    rax, [rip - 0x1e5b780]
  0x577c350 mov    qword ptr [r11 - 0x10], rax
  0x577c354 lea    r8, [rip + 0x53a1c25]
  0x577c35b lea    rax, [rip - 0x1238f2]
  0x577c362 mov    qword ptr [r11 - 0x18], rax
  0x577c366 lea    rdx, [rip + 0x39d7d1b]
  0x577c36d lea    rax, [r11 + 8]
  0x577c371 mov    qword ptr [r11 - 0x20], rax
  0x577c375 lea    rcx, [rip + 0x39d24ec]
  0x577c37c lea    rax, [rip - 0x4757a93]
  0x577c383 mov    qword ptr [r11 - 0x28], rax
  0x577c387 lea    rax, [rip + 0x2c02]
  0x577c38e mov    qword ptr [r11 - 0x30], rax
  0x577c392 lea    rax, [rip + 0x2448597]
  0x577c399 mov    qword ptr [r11 - 0x38], rax
  0x577c39d mov    qword ptr [r11 - 0x40], 0
  0x577c3a5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x577c3ad mov    dword ptr [rsp + 0x28], 8
  0x577c3b5 mov    dword ptr [rsp + 0x20], 0x190
  0x577c3bd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x577c3c2 mov    rax, qword ptr [rip + 0x53a1bb7]
  0x577c3c9 add    rsp, 0x78
  0x577c3cd ret    
  0x577c3ce int3   
  0x577c3cf int3   
  0x577c3d0 sub    rsp, 0x28
  0x577c3d4 mov    rax, qword ptr [rip + 0x53a1bad]
  0x577c3db test   rax, rax
  0x577c3de jne    0x577c3fa
  0x577c3e0 lea    rdx, [rip + 0x39cebe9]
  0x577c3e7 lea    rcx, [rip + 0x53a1b9a]
  0x577c3ee call   0x1402020
  0x577c3f3 mov    rax, qword ptr [rip + 0x53a1b8e]
  0x577c3fa add    rsp, 0x28
  0x577c3fe ret    
  0x577c3ff int3   
  0x577c400 sub    rsp, 0x28
  0x577c404 mov    rax, qword ptr [rip + 0x53a1b4d]
  0x577c40b test   rax, rax
  0x577c40e jne    0x577c432
  0x577c410 call   0x577d710  ; FN 0x577d710 size=0x2f
  0x577c415 mov    rdx, rax
  0x577c418 lea    r8, [rip + 0x39ce5b9]
  0x577c41f lea    rcx, [rip + 0x208fa]
  0x577c426 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x577c42b mov    qword ptr [rip + 0x53a1b26], rax
  0x577c432 add    rsp, 0x28
  0x577c436 ret    
  0x577c437 int3   
  0x577c438 int3   
  0x577c439 int3   
  0x577c43a int3   
  0x577c43b int3   
  0x577c43c int3   
  0x577c43d int3   
  0x577c43e int3   
  0x577c43f int3   
  0x577c440 sub    rsp, 0x28
  0x577c444 mov    rax, qword ptr [rip + 0x53a1b25]
  0x577c44b test   rax, rax
  0x577c44e jne    0x577c472
  0x577c450 call   0x577d710  ; FN 0x577d710 size=0x2f
  0x577c455 mov    rdx, rax
  0x577c458 lea    r8, [rip + 0x39ce791]
  0x577c45f lea    rcx, [rip + 0x2091a]
  0x577c466 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x577c46b mov    qword ptr [rip + 0x53a1afe], rax
  0x577c472 add    rsp, 0x28
  0x577c476 ret    
  0x577c477 int3   
  0x577c478 int3   
  0x577c479 int3   
  0x577c47a int3   
  0x577c47b int3   
  0x577c47c int3   
  0x577c47d int3   
  0x577c47e int3   
  0x577c47f int3   
  0x577c480 xor    edx, edx
  0x577c482 mov    r8d, 0x128
  0x577c488 jmp    0x7a9b9d2
  0x577c48d int3   
  0x577c48e int3   
  0x577c48f int3   
  0x577c490 cmp    byte ptr [rcx + 0xb8], 0
  0x577c497 je     0x577c4a9
  0x577c499 mov    rcx, qword ptr [rcx + 0xa8]
  0x577c4a0 test   rcx, rcx
  0x577c4a3 jne    0x10abbb0
  0x577c4a9 ret    
  0x577c4aa int3   
  0x577c4ab int3   
  0x577c4ac int3   
  0x577c4ad int3   
  0x577c4ae int3   
  0x577c4af int3   
  0x577c4b0 push   rbp

