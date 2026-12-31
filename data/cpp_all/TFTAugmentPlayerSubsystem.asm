# TFTAugmentPlayerSubsystem.AddExcludedTags
UFunction VA=0x7ff49300b3d8  Func=0x7ff70a20ec70 (rva 0x572ec70)
# param off=0x00 StructProperty Tags                               Parm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x20 BoolProperty bAddToAllSlots                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x24 IntProperty  SlotIndex                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x572ec70 size=0x200
  0x572ec70 mov    qword ptr [rsp + 0x18], rbx
  0x572ec75 mov    qword ptr [rsp + 0x20], rsi
  0x572ec7a push   rbp
  0x572ec7b push   rdi
  0x572ec7c push   r14
  0x572ec7e lea    rbp, [rsp - 0x47]
  0x572ec83 sub    rsp, 0x90
  0x572ec8a xor    r14d, r14d
  0x572ec8d mov    rbx, rdx
  0x572ec90 mov    qword ptr [rbp - 0x29], r14
  0x572ec94 mov    rsi, rcx
  0x572ec97 mov    qword ptr [rbp - 0x21], r14
  0x572ec9b mov    qword ptr [rbp - 0x19], r14
  0x572ec9f mov    qword ptr [rbp - 0x11], r14
  0x572eca3 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x572eca8 mov    rcx, rbx
  0x572ecab cmp    qword ptr [rbx + 0x20], r14
  0x572ecaf je     0x572ecc0
  0x572ecb1 mov    rdx, qword ptr [rbx + 0x18]
  0x572ecb5 lea    r8, [rbp - 0x29]
  0x572ecb9 call   0x13e63e0
  0x572ecbe jmp    0x572ecdb
  0x572ecc0 mov    r8, qword ptr [rbx + 0x88]
  0x572ecc7 lea    rdx, [rbp - 0x29]
  0x572eccb mov    rax, qword ptr [r8 + 0x18]
  0x572eccf mov    qword ptr [rbx + 0x88], rax
  0x572ecd6 call   0x13e6410
  0x572ecdb mov    dword ptr [rbp + 0x67], r14d
  0x572ecdf call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x572ece4 mov    rcx, rbx
  0x572ece7 cmp    qword ptr [rbx + 0x20], r14
  0x572eceb je     0x572ecfc
  0x572eced mov    rdx, qword ptr [rbx + 0x18]
  0x572ecf1 lea    r8, [rbp + 0x67]
  0x572ecf5 call   0x13e63e0
  0x572ecfa jmp    0x572ed17
  0x572ecfc mov    r8, qword ptr [rbx + 0x88]
  0x572ed03 lea    rdx, [rbp + 0x67]
  0x572ed07 mov    rax, qword ptr [r8 + 0x18]
  0x572ed0b mov    qword ptr [rbx + 0x88], rax
  0x572ed12 call   0x13e6410
  0x572ed17 cmp    dword ptr [rbp + 0x67], r14d
  0x572ed1b mov    dword ptr [rbp + 0x6f], r14d
  0x572ed1f setne  dil
  0x572ed23 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x572ed28 mov    rcx, rbx
  0x572ed2b cmp    qword ptr [rbx + 0x20], r14
  0x572ed2f je     0x572ed40
  0x572ed31 mov    rdx, qword ptr [rbx + 0x18]
  0x572ed35 lea    r8, [rbp + 0x6f]
  0x572ed39 call   0x13e63e0
  0x572ed3e jmp    0x572ed5b
  0x572ed40 mov    r8, qword ptr [rbx + 0x88]
  0x572ed47 lea    rdx, [rbp + 0x6f]
  0x572ed4b mov    rax, qword ptr [r8 + 0x18]
  0x572ed4f mov    qword ptr [rbx + 0x88], rax
  0x572ed56 call   0x13e6410
  0x572ed5b mov    rax, qword ptr [rbx + 0x20]
  0x572ed5f lea    rdx, [rbp - 0x29]
  0x572ed63 test   rax, rax
  0x572ed66 mov    qword ptr [rbp - 9], r14
  0x572ed6a mov    rcx, r14
  0x572ed6d mov    qword ptr [rbp - 1], r14
  0x572ed71 setne  cl
  0x572ed74 mov    qword ptr [rbp + 7], r14
  0x572ed78 add    rcx, rax
  0x572ed7b mov    qword ptr [rbp + 0xf], r14
  0x572ed7f mov    qword ptr [rbx + 0x20], rcx
  0x572ed83 lea    rcx, [rbp - 9]
  0x572ed87 mov    ebx, dword ptr [rbp + 0x6f]
  0x572ed8a call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x572ed8f lea    rdx, [rbp - 9]
  0x572ed93 mov    qword ptr [rbp + 0x1f], r14
  0x572ed97 lea    rcx, [rbp + 0x1f]
  0x572ed9b mov    qword ptr [rbp + 0x27], r14
  0x572ed9f mov    qword ptr [rbp + 0x2f], r14
  0x572eda3 mov    qword ptr [rbp + 0x37], r14
  0x572eda7 mov    byte ptr [rbp + 0x3f], 1
  0x572edab mov    dword ptr [rbp + 0x43], r14d
  0x572edaf mov    byte ptr [rbp + 0x17], r14b
  0x572edb3 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x572edb8 lea    rcx, [rsi + 0x1b0]
  0x572edbf mov    byte ptr [rbp + 0x3f], dil
  0x572edc3 lea    rdx, [rbp + 0x17]
  0x572edc7 mov    dword ptr [rbp + 0x43], ebx
  0x572edca call   0x571f840  ; FN 0x571f840 size=0xd2
  0x572edcf lea    rdx, [rbp + 0x1f]
  0x572edd3 lea    rcx, [rax + 8]
  0x572edd7 call   0x338dc90  ; FN 0x338dc90 size=0x19
  0x572eddc mov    rcx, qword ptr [rbp + 0x2f]
  0x572ede0 test   rcx, rcx
  0x572ede3 je     0x572edea
  0x572ede5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x572edea mov    rcx, qword ptr [rbp + 0x1f]
  0x572edee test   rcx, rcx
  0x572edf1 je     0x572edf8
  0x572edf3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x572edf8 mov    rcx, qword ptr [rbp + 7]
  0x572edfc test   rcx, rcx
  0x572edff je     0x572ee06
  0x572ee01 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x572ee06 mov    rcx, qword ptr [rbp - 9]
  0x572ee0a test   rcx, rcx
  0x572ee0d je     0x572ee14
  0x572ee0f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x572ee14 mov    rcx, qword ptr [rbp - 0x19]
  0x572ee18 test   rcx, rcx
  0x572ee1b je     0x572ee22
  0x572ee1d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x572ee22 mov    rcx, qword ptr [rbp - 0x29]
  0x572ee26 test   rcx, rcx
  0x572ee29 je     0x572ee30
  0x572ee2b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x572ee30 lea    r11, [rsp + 0x90]
  0x572ee38 mov    rbx, qword ptr [r11 + 0x30]
  0x572ee3c mov    rsi, qword ptr [r11 + 0x38]
  0x572ee40 mov    rsp, r11
  0x572ee43 pop    r14
  0x572ee45 pop    rdi
  0x572ee46 pop    rbp
  0x572ee47 ret    
  0x572ee48 int3   
  0x572ee49 int3   
  0x572ee4a int3   
  0x572ee4b int3   
  0x572ee4c int3   
  0x572ee4d int3   
  0x572ee4e int3   
  0x572ee4f int3   
  0x572ee50 mov    qword ptr [rsp + 0x18], rbx
  0x572ee55 mov    qword ptr [rsp + 0x20], rsi
  0x572ee5a push   rbp
  0x572ee5b push   rdi
  0x572ee5c push   r14
  0x572ee5e lea    rbp, [rsp - 0x47]
  0x572ee63 sub    rsp, 0x90
  0x572ee6a xor    r14d, r14d
  0x572ee6d mov    rbx, rdx

# TFTAugmentPlayerSubsystem.AddRequiredTags
UFunction VA=0x7ff49300b4b8  Func=0x7ff70a20ee50 (rva 0x572ee50)
# param off=0x00 StructProperty Tags                               Parm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x20 BoolProperty bAddToAllSlots                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x24 IntProperty  SlotIndex                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x572ee50 size=0x200
  0x572ee50 mov    qword ptr [rsp + 0x18], rbx
  0x572ee55 mov    qword ptr [rsp + 0x20], rsi
  0x572ee5a push   rbp
  0x572ee5b push   rdi
  0x572ee5c push   r14
  0x572ee5e lea    rbp, [rsp - 0x47]
  0x572ee63 sub    rsp, 0x90
  0x572ee6a xor    r14d, r14d
  0x572ee6d mov    rbx, rdx
  0x572ee70 mov    qword ptr [rbp - 0x29], r14
  0x572ee74 mov    rsi, rcx
  0x572ee77 mov    qword ptr [rbp - 0x21], r14
  0x572ee7b mov    qword ptr [rbp - 0x19], r14
  0x572ee7f mov    qword ptr [rbp - 0x11], r14
  0x572ee83 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x572ee88 mov    rcx, rbx
  0x572ee8b cmp    qword ptr [rbx + 0x20], r14
  0x572ee8f je     0x572eea0
  0x572ee91 mov    rdx, qword ptr [rbx + 0x18]
  0x572ee95 lea    r8, [rbp - 0x29]
  0x572ee99 call   0x13e63e0
  0x572ee9e jmp    0x572eebb
  0x572eea0 mov    r8, qword ptr [rbx + 0x88]
  0x572eea7 lea    rdx, [rbp - 0x29]
  0x572eeab mov    rax, qword ptr [r8 + 0x18]
  0x572eeaf mov    qword ptr [rbx + 0x88], rax
  0x572eeb6 call   0x13e6410
  0x572eebb mov    dword ptr [rbp + 0x67], r14d
  0x572eebf call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x572eec4 mov    rcx, rbx
  0x572eec7 cmp    qword ptr [rbx + 0x20], r14
  0x572eecb je     0x572eedc
  0x572eecd mov    rdx, qword ptr [rbx + 0x18]
  0x572eed1 lea    r8, [rbp + 0x67]
  0x572eed5 call   0x13e63e0
  0x572eeda jmp    0x572eef7
  0x572eedc mov    r8, qword ptr [rbx + 0x88]
  0x572eee3 lea    rdx, [rbp + 0x67]
  0x572eee7 mov    rax, qword ptr [r8 + 0x18]
  0x572eeeb mov    qword ptr [rbx + 0x88], rax
  0x572eef2 call   0x13e6410
  0x572eef7 cmp    dword ptr [rbp + 0x67], r14d
  0x572eefb mov    dword ptr [rbp + 0x6f], r14d
  0x572eeff setne  dil
  0x572ef03 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x572ef08 mov    rcx, rbx
  0x572ef0b cmp    qword ptr [rbx + 0x20], r14
  0x572ef0f je     0x572ef20
  0x572ef11 mov    rdx, qword ptr [rbx + 0x18]
  0x572ef15 lea    r8, [rbp + 0x6f]
  0x572ef19 call   0x13e63e0
  0x572ef1e jmp    0x572ef3b
  0x572ef20 mov    r8, qword ptr [rbx + 0x88]
  0x572ef27 lea    rdx, [rbp + 0x6f]
  0x572ef2b mov    rax, qword ptr [r8 + 0x18]
  0x572ef2f mov    qword ptr [rbx + 0x88], rax
  0x572ef36 call   0x13e6410
  0x572ef3b mov    rax, qword ptr [rbx + 0x20]
  0x572ef3f lea    rdx, [rbp - 0x29]
  0x572ef43 test   rax, rax
  0x572ef46 mov    qword ptr [rbp - 9], r14
  0x572ef4a mov    rcx, r14
  0x572ef4d mov    qword ptr [rbp - 1], r14
  0x572ef51 setne  cl
  0x572ef54 mov    qword ptr [rbp + 7], r14
  0x572ef58 add    rcx, rax
  0x572ef5b mov    qword ptr [rbp + 0xf], r14
  0x572ef5f mov    qword ptr [rbx + 0x20], rcx
  0x572ef63 lea    rcx, [rbp - 9]
  0x572ef67 mov    ebx, dword ptr [rbp + 0x6f]
  0x572ef6a call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x572ef6f lea    rdx, [rbp - 9]
  0x572ef73 mov    qword ptr [rbp + 0x1f], r14
  0x572ef77 lea    rcx, [rbp + 0x1f]
  0x572ef7b mov    qword ptr [rbp + 0x27], r14
  0x572ef7f mov    qword ptr [rbp + 0x2f], r14
  0x572ef83 mov    qword ptr [rbp + 0x37], r14
  0x572ef87 mov    byte ptr [rbp + 0x3f], 1
  0x572ef8b mov    dword ptr [rbp + 0x43], r14d
  0x572ef8f mov    byte ptr [rbp + 0x17], r14b
  0x572ef93 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x572ef98 lea    rcx, [rsi + 0x1a0]
  0x572ef9f mov    byte ptr [rbp + 0x3f], dil
  0x572efa3 lea    rdx, [rbp + 0x17]
  0x572efa7 mov    dword ptr [rbp + 0x43], ebx
  0x572efaa call   0x571f840  ; FN 0x571f840 size=0xd2
  0x572efaf lea    rdx, [rbp + 0x1f]
  0x572efb3 lea    rcx, [rax + 8]
  0x572efb7 call   0x338dc90  ; FN 0x338dc90 size=0x19
  0x572efbc mov    rcx, qword ptr [rbp + 0x2f]
  0x572efc0 test   rcx, rcx
  0x572efc3 je     0x572efca
  0x572efc5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x572efca mov    rcx, qword ptr [rbp + 0x1f]
  0x572efce test   rcx, rcx
  0x572efd1 je     0x572efd8
  0x572efd3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x572efd8 mov    rcx, qword ptr [rbp + 7]
  0x572efdc test   rcx, rcx
  0x572efdf je     0x572efe6
  0x572efe1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x572efe6 mov    rcx, qword ptr [rbp - 9]
  0x572efea test   rcx, rcx
  0x572efed je     0x572eff4
  0x572efef call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x572eff4 mov    rcx, qword ptr [rbp - 0x19]
  0x572eff8 test   rcx, rcx
  0x572effb je     0x572f002
  0x572effd call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x572f002 mov    rcx, qword ptr [rbp - 0x29]
  0x572f006 test   rcx, rcx
  0x572f009 je     0x572f010
  0x572f00b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x572f010 lea    r11, [rsp + 0x90]
  0x572f018 mov    rbx, qword ptr [r11 + 0x30]
  0x572f01c mov    rsi, qword ptr [r11 + 0x38]
  0x572f020 mov    rsp, r11
  0x572f023 pop    r14
  0x572f025 pop    rdi
  0x572f026 pop    rbp
  0x572f027 ret    
  0x572f028 int3   
  0x572f029 int3   
  0x572f02a int3   
  0x572f02b int3   
  0x572f02c int3   
  0x572f02d int3   
  0x572f02e int3   
  0x572f02f int3   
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

# TFTAugmentPlayerSubsystem.Client_OnAugmentChoiceSelectRejected
UFunction VA=0x7ff49300b678  Func=0x7ff70a169310 (rva 0x5689310)
## FUNC 0x5689310 size=0x2b2
  0x5689310 mov    rax, qword ptr [rdx + 0x20]
  0x5689314 xor    r8d, r8d
  0x5689317 test   rax, rax
  0x568931a setne  r8b
  0x568931e add    r8, rax
  0x5689321 mov    qword ptr [rdx + 0x20], r8
  0x5689325 mov    rax, qword ptr [rcx]
  0x5689328 jmp    qword ptr [rax + 0x3a8]
  0x568932f int3   
  0x5689330 mov    rax, qword ptr [rdx + 0x20]
  0x5689334 xor    r8d, r8d
  0x5689337 test   rax, rax
  0x568933a setne  r8b
  0x568933e add    r8, rax
  0x5689341 mov    qword ptr [rdx + 0x20], r8
  0x5689345 mov    rax, qword ptr [rcx]
  0x5689348 jmp    qword ptr [rax + 0x3b0]
  0x568934f int3   
  0x5689350 mov    rax, qword ptr [rdx + 0x20]
  0x5689354 xor    r8d, r8d
  0x5689357 test   rax, rax
  0x568935a setne  r8b
  0x568935e add    r8, rax
  0x5689361 mov    qword ptr [rdx + 0x20], r8
  0x5689365 inc    dword ptr [rcx + 0x290]
  0x568936b ret    
  0x568936c int3   
  0x568936d int3   
  0x568936e int3   
  0x568936f int3   
  0x5689370 mov    r8, qword ptr [rdx + 0x20]
  0x5689374 xor    r9d, r9d
  0x5689377 test   r8, r8
  0x568937a mov    eax, r9d
  0x568937d setne  al
  0x5689380 add    rax, r8
  0x5689383 mov    qword ptr [rdx + 0x20], rax
  0x5689387 mov    eax, dword ptr [rcx + 0x290]
  0x568938d sub    eax, 1
  0x5689390 cmovs  eax, r9d
  0x5689394 mov    dword ptr [rcx + 0x290], eax
  0x568939a jmp    0x5686d00  ; FN 0x5686d00 size=0x50
  0x568939f int3   
  0x56893a0 mov    rax, qword ptr [rdx + 0x20]
  0x56893a4 xor    r9d, r9d
  0x56893a7 test   rax, rax
  0x56893aa setne  r9b
  0x56893ae add    r9, rax
  0x56893b1 mov    qword ptr [rdx + 0x20], r9
  0x56893b5 lea    rdx, [rcx + 0xc0]
  0x56893bc mov    rcx, r8
  0x56893bf jmp    0x5677070  ; FN 0x5677070 size=0x193
  0x56893c4 int3   
  0x56893c5 int3   
  0x56893c6 int3   
  0x56893c7 int3   
  0x56893c8 int3   
  0x56893c9 int3   
  0x56893ca int3   
  0x56893cb int3   
  0x56893cc int3   
  0x56893cd int3   
  0x56893ce int3   
  0x56893cf int3   
  0x56893d0 push   rbx
  0x56893d2 sub    rsp, 0x20
  0x56893d6 mov    rax, qword ptr [rdx + 0x20]
  0x56893da xor    r9d, r9d
  0x56893dd test   rax, rax
  0x56893e0 mov    rbx, r8
  0x56893e3 setne  r9b
  0x56893e7 add    r9, rax
  0x56893ea mov    qword ptr [rdx + 0x20], r9
  0x56893ee call   0x567c030  ; FN 0x567c030 size=0xf4
  0x56893f3 mov    qword ptr [rbx], rax
  0x56893f6 add    rsp, 0x20
  0x56893fa pop    rbx
  0x56893fb ret    
  0x56893fc int3   
  0x56893fd int3   
  0x56893fe int3   
  0x56893ff int3   
  0x5689400 mov    rax, qword ptr [rdx + 0x20]
  0x5689404 xor    r9d, r9d
  0x5689407 test   rax, rax
  0x568940a setne  r9b
  0x568940e add    r9, rax
  0x5689411 mov    qword ptr [rdx + 0x20], r9
  0x5689415 movss  xmm0, dword ptr [rcx + 0x1f8]
  0x568941d addss  xmm0, dword ptr [rcx + 0x1f4]
  0x5689425 movss  dword ptr [r8], xmm0
  0x568942a ret    
  0x568942b int3   
  0x568942c int3   
  0x568942d int3   
  0x568942e int3   
  0x568942f int3   
  0x5689430 mov    qword ptr [rsp + 8], rbx
  0x5689435 push   rbp
  0x5689436 push   rsi
  0x5689437 push   rdi
  0x5689438 push   r12
  0x568943a push   r13
  0x568943c push   r14
  0x568943e push   r15
  0x5689440 mov    rbp, rsp
  0x5689443 sub    rsp, 0x80
  0x568944a xor    ebx, ebx
  0x568944c mov    dword ptr [rbp - 0x40], 1
  0x5689453 mov    r13, rcx
  0x5689456 mov    r12, r8
  0x5689459 mov    rdi, rdx
  0x568945c mov    qword ptr [rbp - 0x50], rbx
  0x5689460 mov    rcx, rdx
  0x5689463 mov    word ptr [rbp - 0x48], bx
  0x5689467 mov    dword ptr [rbp - 0x44], ebx
  0x568946a mov    qword ptr [rbp - 0x38], rbx
  0x568946e mov    qword ptr [rbp - 0x30], rbx
  0x5689472 mov    qword ptr [rbp - 0x28], rbx
  0x5689476 mov    qword ptr [rbp - 0x20], rbx
  0x568947a mov    qword ptr [rbp - 0x18], rbx
  0x568947e mov    qword ptr [rbp - 0x10], rbx
  0x5689482 mov    qword ptr [rdx + 0x38], rbx
  0x5689486 mov    qword ptr [rdx + 0x40], rbx
  0x568948a cmp    qword ptr [rdx + 0x20], rbx
  0x568948e je     0x568949f
  0x5689490 mov    rdx, qword ptr [rdx + 0x18]
  0x5689494 lea    r8, [rbp - 0x50]
  0x5689498 call   0x13e63e0
  0x568949d jmp    0x56894ba
  0x568949f mov    r8, qword ptr [rdx + 0x88]
  0x56894a6 mov    rax, qword ptr [r8 + 0x18]
  0x56894aa mov    qword ptr [rdx + 0x88], rax
  0x56894b1 lea    rdx, [rbp - 0x50]
  0x56894b5 call   0x13e6410
  0x56894ba mov    rax, qword ptr [rdi + 0x38]
  0x56894be lea    r15, [rbp - 0x50]
  0x56894c2 test   rax, rax
  0x56894c5 mov    qword ptr [rbp + 0x50], rbx
  0x56894c9 cmovne r15, rax
  0x56894cd call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56894d2 mov    rcx, rdi
  0x56894d5 cmp    qword ptr [rdi + 0x20], rbx
  0x56894d9 je     0x56894ea
  0x56894db mov    rdx, qword ptr [rdi + 0x18]
  0x56894df lea    r8, [rbp + 0x50]
  0x56894e3 call   0x13e63e0
  0x56894e8 jmp    0x5689505
  0x56894ea mov    r8, qword ptr [rdi + 0x88]
  0x56894f1 lea    rdx, [rbp + 0x50]
  0x56894f5 mov    rax, qword ptr [r8 + 0x18]
  0x56894f9 mov    qword ptr [rdi + 0x88], rax
  0x5689500 call   0x13e6410
  0x5689505 mov    rax, qword ptr [rdi + 0x20]
  0x5689509 mov    rcx, rbx
  0x568950c test   rax, rax
  0x568950f setne  cl
  0x5689512 add    rcx, rax
  0x5689515 mov    qword ptr [rdi + 0x20], rcx
  0x5689519 mov    rdi, qword ptr [rbp + 0x50]
  0x568951d test   rdi, rdi
  0x5689520 je     0x5689554
  0x5689522 mov    eax, dword ptr [rdi + 8]
  0x5689525 bt     eax, 0x1e
  0x5689529 jb     0x5689554
  0x568952b mov    rdx, r15
  0x568952e mov    rcx, r13
  0x5689531 call   0x5686fd0  ; FN 0x5686fd0 size=0x1f2
  0x5689536 test   rax, rax
  0x5689539 je     0x5689554
  0x568953b mov    r9, rdi
  0x568953e mov    qword ptr [rsp + 0x20], rbx
  0x5689543 mov    r8, r15
  0x5689546 lea    rdx, [rbp + 0x48]
  0x568954a mov    rcx, rax
  0x568954d call   0x567cb10  ; FN 0x567cb10 size=0x2b
  0x5689552 mov    ebx, dword ptr [rax]
  0x5689554 mov    rcx, qword ptr [rbp - 0x18]
  0x5689558 mov    dword ptr [r12], ebx
  0x568955c test   rcx, rcx
  0x568955f je     0x5689566
  0x5689561 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5689566 mov    rcx, qword ptr [rbp - 0x28]
  0x568956a test   rcx, rcx
  0x568956d je     0x5689574
  0x568956f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5689574 mov    rcx, qword ptr [rbp - 0x38]
  0x5689578 test   rcx, rcx
  0x568957b je     0x5689582
  0x568957d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5689582 mov    rbx, qword ptr [rsp + 0xc0]
  0x568958a add    rsp, 0x80
  0x5689591 pop    r15
  0x5689593 pop    r14
  0x5689595 pop    r13
  0x5689597 pop    r12
  0x5689599 pop    rdi
  0x568959a pop    rsi
  0x568959b pop    rbp
  0x568959c ret    
  0x568959d int3   
  0x568959e int3   
  0x568959f int3   
  0x56895a0 mov    qword ptr [rsp + 8], rbx
  0x56895a5 push   rbp
  0x56895a6 push   rsi
  0x56895a7 push   rdi
  0x56895a8 push   r12
  0x56895aa push   r13
  0x56895ac push   r14
  0x56895ae push   r15
  0x56895b0 lea    rbp, [rsp - 0x27]
  0x56895b5 sub    rsp, 0x90
  0x56895bc xor    edi, edi

# TFTAugmentPlayerSubsystem.Client_OnAugmentChoiceSelected
UFunction VA=0x7ff49300b598  Func=0x7ff70a20f380 (rva 0x572f380)
# param off=0x00 IntProperty  Index                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x572f380 size=0x95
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
  0x572f3a3 cmp    qword ptr [rbx + 0x20], rdi
  0x572f3a7 je     0x572f3b9
  0x572f3a9 mov    rdx, qword ptr [rbx + 0x18]
  0x572f3ad lea    r8, [rsp + 0x30]
  0x572f3b2 call   0x13e63e0
  0x572f3b7 jmp    0x572f3d5
  0x572f3b9 mov    r8, qword ptr [rbx + 0x88]
  0x572f3c0 lea    rdx, [rsp + 0x30]
  0x572f3c5 mov    rax, qword ptr [r8 + 0x18]
  0x572f3c9 mov    qword ptr [rbx + 0x88], rax
  0x572f3d0 call   0x13e6410
  0x572f3d5 mov    rax, qword ptr [rbx + 0x20]
  0x572f3d9 mov    rcx, rsi
  0x572f3dc mov    edx, dword ptr [rsp + 0x30]
  0x572f3e0 test   rax, rax
  0x572f3e3 setne  dil
  0x572f3e7 add    rdi, rax
  0x572f3ea mov    qword ptr [rbx + 0x20], rdi
  0x572f3ee mov    rax, qword ptr [rsi]
  0x572f3f1 call   qword ptr [rax + 0x3b0]
  0x572f3f7 mov    rbx, qword ptr [rsp + 0x38]
  0x572f3fc mov    rsi, qword ptr [rsp + 0x40]
  0x572f401 add    rsp, 0x20
  0x572f405 pop    rdi
  0x572f406 ret    
  0x572f407 int3   
  0x572f408 int3   
  0x572f409 int3   
  0x572f40a int3   
  0x572f40b int3   
  0x572f40c int3   
  0x572f40d int3   
  0x572f40e int3   
  0x572f40f int3   
  0x572f410 mov    qword ptr [rsp + 8], rbx

# TFTAugmentPlayerSubsystem.GetAugmentChoiceInstances
UFunction VA=0x7ff49300b758  Func=0x7ff70a20fa80 (rva 0x572fa80)
# param off=0x00 ArrayProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93ae61600
## FUNC 0x572fa80 size=0x13e
  0x572fa80 push   rdi
  0x572fa82 sub    rsp, 0x40
  0x572fa86 mov    r9, qword ptr [rdx + 0x20]
  0x572fa8a xor    eax, eax
  0x572fa8c test   r9, r9
  0x572fa8f mov    rdi, r8
  0x572fa92 setne  al
  0x572fa95 add    rcx, 0xe0
  0x572fa9c add    rax, r9
  0x572fa9f mov    qword ptr [rdx + 0x20], rax
  0x572faa3 cmp    r8, rcx
  0x572faa6 je     0x572fb17
  0x572faa8 mov    r9d, dword ptr [r8 + 0xc]
  0x572faac lea    rax, [r8 + 0xc]
  0x572fab0 mov    qword ptr [rsp + 0x50], rbx
  0x572fab5 mov    ebx, dword ptr [rcx + 8]
  0x572fab8 mov    qword ptr [rsp + 0x58], rsi
  0x572fabd mov    rsi, qword ptr [rcx]
  0x572fac0 mov    dword ptr [r8 + 8], ebx
  0x572fac4 test   ebx, ebx
  0x572fac6 jne    0x572fadf
  0x572fac8 test   r9d, r9d
  0x572facb jne    0x572fadf
  0x572facd mov    rsi, qword ptr [rsp + 0x58]
  0x572fad2 mov    dword ptr [rax], ebx
  0x572fad4 mov    rbx, qword ptr [rsp + 0x50]
  0x572fad9 add    rsp, 0x40
  0x572fadd pop    rdi
  0x572fade ret    
  0x572fadf mov    qword ptr [rsp + 0x30], rax
  0x572fae4 mov    r8d, ebx
  0x572fae7 mov    dword ptr [rsp + 0x28], ebx
  0x572faeb mov    edx, 8
  0x572faf0 mov    ecx, 0x30
  0x572faf5 mov    qword ptr [rsp + 0x20], rdi
  0x572fafa call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x572faff mov    rcx, qword ptr [rdi]
  0x572fb02 mov    r8d, ebx
  0x572fb05 mov    rdx, rsi
  0x572fb08 call   0x570c760  ; FN 0x570c760 size=0xf
  0x572fb0d mov    rbx, qword ptr [rsp + 0x50]
  0x572fb12 mov    rsi, qword ptr [rsp + 0x58]
  0x572fb17 add    rsp, 0x40
  0x572fb1b pop    rdi
  0x572fb1c ret    
  0x572fb1d int3   
  0x572fb1e int3   
  0x572fb1f int3   
  0x572fb20 mov    qword ptr [rsp + 8], rbx
  0x572fb25 push   rdi
  0x572fb26 sub    rsp, 0x20
  0x572fb2a mov    r9, qword ptr [rdx + 0x20]
  0x572fb2e xor    eax, eax
  0x572fb30 test   r9, r9
  0x572fb33 mov    rbx, r8
  0x572fb36 setne  al
  0x572fb39 add    rax, r9
  0x572fb3c mov    qword ptr [rdx + 0x20], rax
  0x572fb40 call   0x562bfa0
  0x572fb45 mov    rdi, rax
  0x572fb48 test   rax, rax
  0x572fb4b je     0x572fb7e
  0x572fb4d call   0x5709270  ; FN 0x5709270 size=0xae
  0x572fb52 mov    rdx, qword ptr [rdi + 0x10]
  0x572fb56 lea    r8, [rax + 0x30]
  0x572fb5a movsxd rax, dword ptr [rax + 0x38]
  0x572fb5e cmp    eax, dword ptr [rdx + 0x38]
  0x572fb61 jg     0x572fb7e
  0x572fb63 mov    rcx, rax
  0x572fb66 mov    rax, qword ptr [rdx + 0x30]
  0x572fb6a cmp    qword ptr [rax + rcx*8], r8
  0x572fb6e jne    0x572fb7e
  0x572fb70 mov    qword ptr [rbx], rdi
  0x572fb73 mov    rbx, qword ptr [rsp + 0x30]
  0x572fb78 add    rsp, 0x20
  0x572fb7c pop    rdi
  0x572fb7d ret    
  0x572fb7e mov    qword ptr [rbx], 0
  0x572fb85 mov    rbx, qword ptr [rsp + 0x30]
  0x572fb8a add    rsp, 0x20
  0x572fb8e pop    rdi
  0x572fb8f ret    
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

# TFTAugmentPlayerSubsystem.GetAugmentPlayerSubsystem
UFunction VA=0x7ff49300b838  Func=0x7ff70a20fbb0 (rva 0x572fbb0)
# param off=0x00 ObjectProperty Player                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAugmentPlayerSubsystem
## FUNC 0x572fbb0 size=0x19c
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

# TFTAugmentPlayerSubsystem.GrantRandomAugmentOfTier
UFunction VA=0x7ff49300b918  Func=0x7ff70a2105c0 (rva 0x57305c0)
# param off=0x00 StructProperty Tier                               Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x08 StructProperty RoundVariant                       Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x57305c0 size=0x22f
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
  0x57305e4 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x57305e9 mov    rcx, rbx
  0x57305ec cmp    qword ptr [rbx + 0x20], r13
  0x57305f0 je     0x5730601
  0x57305f2 mov    rdx, qword ptr [rbx + 0x18]
  0x57305f6 lea    r8, [rbp + 0x48]
  0x57305fa call   0x13e63e0
  0x57305ff jmp    0x573061c
  0x5730601 mov    r8, qword ptr [rbx + 0x88]
  0x5730608 lea    rdx, [rbp + 0x48]
  0x573060c mov    rax, qword ptr [r8 + 0x18]
  0x5730610 mov    qword ptr [rbx + 0x88], rax
  0x5730617 call   0x13e6410
  0x573061c mov    qword ptr [rbp + 0x40], r13
  0x5730620 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5730625 mov    rcx, rbx
  0x5730628 cmp    qword ptr [rbx + 0x20], r13
  0x573062c je     0x573063d
  0x573062e mov    rdx, qword ptr [rbx + 0x18]
  0x5730632 lea    r8, [rbp + 0x40]
  0x5730636 call   0x13e63e0
  0x573063b jmp    0x5730658
  0x573063d mov    r8, qword ptr [rbx + 0x88]
  0x5730644 lea    rdx, [rbp + 0x40]
  0x5730648 mov    rax, qword ptr [r8 + 0x18]
  0x573064c mov    qword ptr [rbx + 0x88], rax
  0x5730653 call   0x13e6410
  0x5730658 mov    rax, qword ptr [rbx + 0x20]
  0x573065c lea    r14, [rsi + 0x1d0]
  0x5730663 mov    rdi, qword ptr [rbp + 0x48]
  0x5730667 test   rax, rax
  0x573066a mov    rcx, r13
  0x573066d mov    qword ptr [rbp - 0x10], r13
  0x5730671 setne  cl
  0x5730674 add    rcx, rax
  0x5730677 mov    qword ptr [rbx + 0x20], rcx
  0x573067b mov    rax, qword ptr [rsi + 0x1c0]
  0x5730682 mov    r15d, dword ptr [r14 + 8]
  0x5730686 mov    rbx, qword ptr [rbp + 0x40]
  0x573068a mov    r12, qword ptr [r14]
  0x573068d mov    qword ptr [rbp - 0x20], rax
  0x5730691 mov    rax, qword ptr [rsi + 0x1c8]
  0x5730698 mov    qword ptr [rbp - 0x18], rax
  0x573069c mov    dword ptr [rbp - 8], r15d
  0x57306a0 test   r15d, r15d
  0x57306a3 jne    0x57306ab
  0x57306a5 mov    dword ptr [rbp - 4], r13d
  0x57306a9 jmp    0x57306e3
  0x57306ab lea    rax, [rbp - 4]
  0x57306af mov    edx, 8
  0x57306b4 mov    qword ptr [rsp + 0x30], rax
  0x57306b9 xor    r9d, r9d
  0x57306bc lea    rax, [rbp - 0x10]
  0x57306c0 mov    dword ptr [rsp + 0x28], r15d
  0x57306c5 mov    r8d, r15d
  0x57306c8 mov    qword ptr [rsp + 0x20], rax
  0x57306cd mov    ecx, edx
  0x57306cf call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x57306d4 mov    rcx, qword ptr [rbp - 0x10]
  0x57306d8 mov    r8d, r15d
  0x57306db mov    rdx, r12
  0x57306de call   0x12a6dd0  ; FN 0x12a6dd0 size=0x53
  0x57306e3 mov    qword ptr [rsi + 0x1c0], rdi
  0x57306ea mov    qword ptr [rsi + 0x1c8], rbx
  0x57306f1 cmp    dword ptr [rsi + 0x1d8], r13d
  0x57306f8 jle    0x5730704
  0x57306fa mov    rax, qword ptr [rsi + 0x1d0]
  0x5730701 mov    qword ptr [rax], r13
  0x5730704 xor    edx, edx
  0x5730706 mov    rcx, rsi
  0x5730709 call   0x5728e20  ; FN 0x5728e20 size=0x6e
  0x573070e cmp    byte ptr [rip + 0x51b81a4], r13b
  0x5730715 mov    qword ptr [rbp + 0x58], rax
  0x5730719 je     0x5730728
  0x573071b test   rax, rax
  0x573071e je     0x5730728
  0x5730720 mov    rcx, rax
  0x5730723 call   0x133abd0
  0x5730728 lea    rdx, [rbp + 0x58]
  0x573072c mov    rcx, rsi
  0x573072f call   0x5720980  ; FN 0x5720980 size=0x289
  0x5730734 mov    rax, qword ptr [rbp - 0x20]
  0x5730738 mov    rbx, qword ptr [rbp - 0x10]
  0x573073c mov    qword ptr [rsi + 0x1c0], rax
  0x5730743 mov    rax, qword ptr [rbp - 0x18]
  0x5730747 mov    qword ptr [rsi + 0x1c8], rax
  0x573074e lea    rax, [rbp - 0x10]
  0x5730752 cmp    r14, rax
  0x5730755 je     0x57307a2
  0x5730757 mov    edi, dword ptr [rbp - 8]
  0x573075a lea    rax, [r14 + 0xc]
  0x573075e mov    r9d, dword ptr [rax]
  0x5730761 mov    dword ptr [r14 + 8], edi
  0x5730765 test   edi, edi
  0x5730767 jne    0x5730773
  0x5730769 test   r9d, r9d
  0x573076c jne    0x5730773
  0x573076e mov    dword ptr [rax], r13d
  0x5730771 jmp    0x57307a2
  0x5730773 mov    qword ptr [rsp + 0x30], rax
  0x5730778 mov    edx, 8
  0x573077d mov    ecx, edx
  0x573077f mov    dword ptr [rsp + 0x28], edi
  0x5730783 mov    r8d, edi
  0x5730786 mov    qword ptr [rsp + 0x20], r14
  0x573078b call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5730790 mov    rcx, qword ptr [r14]
  0x5730793 mov    r8d, edi
  0x5730796 mov    rdx, rbx
  0x5730799 call   0x12a6dd0  ; FN 0x12a6dd0 size=0x53
  0x573079e mov    rbx, qword ptr [rbp - 0x10]
  0x57307a2 test   rbx, rbx
  0x57307a5 je     0x57307af
  0x57307a7 mov    rcx, rbx
  0x57307aa call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x57307af mov    rbx, qword ptr [rsp + 0xb0]
  0x57307b7 add    rsp, 0x60
  0x57307bb pop    r15
  0x57307bd pop    r14
  0x57307bf pop    r13
  0x57307c1 pop    r12
  0x57307c3 pop    rdi
  0x57307c4 pop    rsi
  0x57307c5 pop    rbp
  0x57307c6 ret    
  0x57307c7 int3   
  0x57307c8 int3   
  0x57307c9 int3   
  0x57307ca int3   
  0x57307cb int3   
  0x57307cc int3   
  0x57307cd int3   
  0x57307ce int3   
  0x57307cf int3   
  0x57307d0 mov    qword ptr [rsp + 8], rbx
  0x57307d5 mov    qword ptr [rsp + 0x18], rsi
  0x57307da push   rdi
  0x57307db sub    rsp, 0x20
  0x57307df xor    edi, edi
  0x57307e1 mov    rbx, rdx
  0x57307e4 mov    qword ptr [rsp + 0x48], rdi
  0x57307e9 mov    rsi, rcx

# TFTAugmentPlayerSubsystem.IncAugmentSelectionRerolls
UFunction VA=0x7ff49300b9f8  Func=0x7ff70a210970 (rva 0x5730970)
# param off=0x00 IntProperty  NumRerolls                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5730970 size=0xde
  0x5730970 mov    qword ptr [rsp + 0x10], rbx
  0x5730975 mov    qword ptr [rsp + 0x18], rsi
  0x573097a push   rdi
  0x573097b sub    rsp, 0x20
  0x573097f xor    esi, esi
  0x5730981 mov    rbx, rdx
  0x5730984 mov    dword ptr [rsp + 0x30], esi
  0x5730988 mov    rdi, rcx
  0x573098b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5730990 mov    rcx, rbx
  0x5730993 cmp    qword ptr [rbx + 0x20], rsi
  0x5730997 je     0x57309a9
  0x5730999 mov    rdx, qword ptr [rbx + 0x18]
  0x573099d lea    r8, [rsp + 0x30]
  0x57309a2 call   0x13e63e0
  0x57309a7 jmp    0x57309c5
  0x57309a9 mov    r8, qword ptr [rbx + 0x88]
  0x57309b0 lea    rdx, [rsp + 0x30]
  0x57309b5 mov    rax, qword ptr [r8 + 0x18]
  0x57309b9 mov    qword ptr [rbx + 0x88], rax
  0x57309c0 call   0x13e6410
  0x57309c5 mov    rax, qword ptr [rbx + 0x20]
  0x57309c9 mov    r8d, dword ptr [rsp + 0x30]
  0x57309ce test   rax, rax
  0x57309d1 setne  sil
  0x57309d5 add    rsi, rax
  0x57309d8 mov    qword ptr [rbx + 0x20], rsi
  0x57309dc add    dword ptr [rdi + 0x1e8], r8d
  0x57309e3 mov    rax, qword ptr [rdi + 0xe0]
  0x57309ea movsxd rcx, dword ptr [rdi + 0xe8]
  0x57309f1 lea    rdx, [rcx + rcx*2]
  0x57309f5 shl    rdx, 4
  0x57309f9 add    rdx, rax
  0x57309fc cmp    rax, rdx
  0x57309ff je     0x5730a0e
  0x5730a01 add    dword ptr [rax + 8], r8d
  0x5730a05 add    rax, 0x30
  0x5730a09 cmp    rax, rdx
  0x5730a0c jne    0x5730a01
  0x5730a0e mov    rdx, qword ptr [rdi + 0x48]
  0x5730a12 xor    r8d, r8d
  0x5730a15 mov    rcx, rdi
  0x5730a18 call   0x1e7eb60
  0x5730a1d mov    rbx, qword ptr [rsp + 0x38]
  0x5730a22 mov    rsi, qword ptr [rsp + 0x40]
  0x5730a27 add    rsp, 0x20
  0x5730a2b pop    rdi
  0x5730a2c ret    
  0x5730a2d int3   
  0x5730a2e int3   
  0x5730a2f int3   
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

# TFTAugmentPlayerSubsystem.IsInAugmentSelection
UFunction VA=0x7ff49300bad8  Func=0x7ff70a210c20 (rva 0x5730c20)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5730c20 size=0x44c
  0x5730c20 mov    rax, qword ptr [rdx + 0x20]
  0x5730c24 xor    r9d, r9d
  0x5730c27 test   rax, rax
  0x5730c2a setne  r9b
  0x5730c2e add    r9, rax
  0x5730c31 mov    qword ptr [rdx + 0x20], r9
  0x5730c35 cmp    dword ptr [rcx + 0xe8], 0
  0x5730c3c setg   al
  0x5730c3f mov    byte ptr [r8], al
  0x5730c42 ret    
  0x5730c43 int3   
  0x5730c44 int3   
  0x5730c45 int3   
  0x5730c46 int3   
  0x5730c47 int3   
  0x5730c48 int3   
  0x5730c49 int3   
  0x5730c4a int3   
  0x5730c4b int3   
  0x5730c4c int3   
  0x5730c4d int3   
  0x5730c4e int3   
  0x5730c4f int3   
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

# TFTAugmentPlayerSubsystem.OnRep_AugmentChoiceInstances
UFunction VA=0x7ff49300bbb8  Func=0x7ff70a211040 (rva 0x5731040)
## FUNC 0x5731040 size=0xc7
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
  0x573106b jle    0x57310c7
  0x573106d mov    rax, qword ptr [rcx + 0x1e0]
  0x5731074 mov    byte ptr [rcx + 0x23c], 1
  0x573107b test   rax, rax
  0x573107e je     0x57310c7
  0x5731080 mov    eax, dword ptr [rax + 8]
  0x5731083 bt     eax, 0x1e
  0x5731087 jb     0x57310c7
  0x5731089 mov    rcx, qword ptr [rcx + 0x1e0]
  0x5731090 movsd  xmm0, qword ptr [rip + 0x53eb4e8]
  0x5731098 mov    eax, dword ptr [rip + 0x53eb4ea]
  0x573109e cmp    byte ptr [rcx + 0x168], 1
  0x57310a5 je     0x57310c7
  0x57310a7 mov    byte ptr [rcx + 0x168], 1
  0x57310ae lea    rdx, [rsp + 0x20]
  0x57310b3 add    rcx, 0x28
  0x57310b7 mov    dword ptr [rsp + 0x28], eax
  0x57310bb movsd  qword ptr [rsp + 0x20], xmm0
  0x57310c1 mov    rax, qword ptr [rcx]
  0x57310c4 call   qword ptr [rax + 0x38]
  0x57310c7 lea    rcx, [rbx + 0xf0]
  0x57310ce add    rsp, 0x30
  0x57310d2 pop    rbx
  0x57310d3 jmp    0x2182a70
  0x57310d8 int3   
  0x57310d9 int3   
  0x57310da int3   
  0x57310db int3   
  0x57310dc int3   
  0x57310dd int3   
  0x57310de int3   
  0x57310df int3   
  0x57310e0 mov    qword ptr [rsp + 8], rbx
  0x57310e5 mov    qword ptr [rsp + 0x18], rsi
  0x57310ea push   rdi
  0x57310eb sub    rsp, 0x20
  0x57310ef xor    edi, edi
  0x57310f1 mov    rbx, rdx
  0x57310f4 mov    qword ptr [rsp + 0x48], rdi
  0x57310f9 mov    rsi, rcx
  0x57310fc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5731101 mov    rcx, rbx

# TFTAugmentPlayerSubsystem.OverrideAugmentForSlot
UFunction VA=0x7ff49300bc98  Func=0x7ff70a2110e0 (rva 0x57310e0)
# param off=0x00 ObjectProperty AugmentData                        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAugmentData
# param off=0x08 IntProperty  SlotIndex                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x57310e0 size=0xd4
  0x57310e0 mov    qword ptr [rsp + 8], rbx
  0x57310e5 mov    qword ptr [rsp + 0x18], rsi
  0x57310ea push   rdi
  0x57310eb sub    rsp, 0x20
  0x57310ef xor    edi, edi
  0x57310f1 mov    rbx, rdx
  0x57310f4 mov    qword ptr [rsp + 0x48], rdi
  0x57310f9 mov    rsi, rcx
  0x57310fc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5731101 mov    rcx, rbx
  0x5731104 cmp    qword ptr [rbx + 0x20], rdi
  0x5731108 je     0x573111a
  0x573110a mov    rdx, qword ptr [rbx + 0x18]
  0x573110e lea    r8, [rsp + 0x48]
  0x5731113 call   0x13e63e0
  0x5731118 jmp    0x5731136
  0x573111a mov    r8, qword ptr [rbx + 0x88]
  0x5731121 lea    rdx, [rsp + 0x48]
  0x5731126 mov    rax, qword ptr [r8 + 0x18]
  0x573112a mov    qword ptr [rbx + 0x88], rax
  0x5731131 call   0x13e6410
  0x5731136 mov    dword ptr [rsp + 0x38], edi
  0x573113a call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x573113f mov    rcx, rbx
  0x5731142 cmp    qword ptr [rbx + 0x20], rdi
  0x5731146 je     0x5731158
  0x5731148 mov    rdx, qword ptr [rbx + 0x18]
  0x573114c lea    r8, [rsp + 0x38]
  0x5731151 call   0x13e63e0
  0x5731156 jmp    0x5731174
  0x5731158 mov    r8, qword ptr [rbx + 0x88]
  0x573115f lea    rdx, [rsp + 0x38]
  0x5731164 mov    rax, qword ptr [r8 + 0x18]
  0x5731168 mov    qword ptr [rbx + 0x88], rax
  0x573116f call   0x13e6410
  0x5731174 mov    rax, qword ptr [rbx + 0x20]
  0x5731178 mov    rcx, rsi
  0x573117b mov    r8d, dword ptr [rsp + 0x38]
  0x5731180 test   rax, rax
  0x5731183 mov    rdx, qword ptr [rsp + 0x48]
  0x5731188 setne  dil
  0x573118c add    rdi, rax
  0x573118f mov    qword ptr [rbx + 0x20], rdi
  0x5731193 call   0x5725c40  ; FN 0x5725c40 size=0x23
  0x5731198 mov    rbx, qword ptr [rsp + 0x30]
  0x573119d mov    rsi, qword ptr [rsp + 0x40]
  0x57311a2 add    rsp, 0x20
  0x57311a6 pop    rdi
  0x57311a7 ret    
  0x57311a8 int3   
  0x57311a9 int3   
  0x57311aa int3   
  0x57311ab int3   
  0x57311ac int3   
  0x57311ad int3   
  0x57311ae int3   
  0x57311af int3   

# TFTAugmentPlayerSubsystem.OverrideRoundVariant
UFunction VA=0x7ff49300bd78  Func=0x7ff70a211330 (rva 0x5731330)
# param off=0x00 StructProperty RoundVariant                       Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x5731330 size=0x96
  0x5731330 mov    qword ptr [rsp + 0x10], rbx
  0x5731335 mov    qword ptr [rsp + 0x18], rsi
  0x573133a push   rdi
  0x573133b sub    rsp, 0x20
  0x573133f xor    edi, edi
  0x5731341 mov    rbx, rdx
  0x5731344 mov    qword ptr [rsp + 0x30], rdi
  0x5731349 mov    rsi, rcx
  0x573134c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5731351 mov    rcx, rbx
  0x5731354 cmp    qword ptr [rbx + 0x20], rdi
  0x5731358 je     0x573136a
  0x573135a mov    rdx, qword ptr [rbx + 0x18]
  0x573135e lea    r8, [rsp + 0x30]
  0x5731363 call   0x13e63e0
  0x5731368 jmp    0x5731386
  0x573136a mov    r8, qword ptr [rbx + 0x88]
  0x5731371 lea    rdx, [rsp + 0x30]
  0x5731376 mov    rax, qword ptr [r8 + 0x18]
  0x573137a mov    qword ptr [rbx + 0x88], rax
  0x5731381 call   0x13e6410
  0x5731386 mov    rax, qword ptr [rbx + 0x20]
  0x573138a test   rax, rax
  0x573138d setne  dil
  0x5731391 add    rdi, rax
  0x5731394 mov    rax, qword ptr [rsp + 0x30]
  0x5731399 mov    qword ptr [rbx + 0x20], rdi
  0x573139d mov    rbx, qword ptr [rsp + 0x38]
  0x57313a2 mov    qword ptr [rsi + 0x1c8], rax
  0x57313a9 mov    rsi, qword ptr [rsp + 0x40]
  0x57313ae add    rsp, 0x20
  0x57313b2 pop    rdi
  0x57313b3 ret    
  0x57313b4 int3   
  0x57313b5 int3   
  0x57313b6 int3   
  0x57313b7 int3   
  0x57313b8 int3   
  0x57313b9 int3   
  0x57313ba int3   
  0x57313bb int3   
  0x57313bc int3   
  0x57313bd int3   
  0x57313be int3   
  0x57313bf int3   
  0x57313c0 mov    qword ptr [rsp + 8], rbx

# TFTAugmentPlayerSubsystem.OverrideTier
UFunction VA=0x7ff49300be58  Func=0x7ff70a2113c0 (rva 0x57313c0)
# param off=0x00 StructProperty Tier                               Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x57313c0 size=0x96
  0x57313c0 mov    qword ptr [rsp + 8], rbx
  0x57313c5 mov    qword ptr [rsp + 0x18], rsi
  0x57313ca push   rdi
  0x57313cb sub    rsp, 0x20
  0x57313cf xor    edi, edi
  0x57313d1 mov    rbx, rdx
  0x57313d4 mov    qword ptr [rsp + 0x38], rdi
  0x57313d9 mov    rsi, rcx
  0x57313dc call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x57313e1 mov    rcx, rbx
  0x57313e4 cmp    qword ptr [rbx + 0x20], rdi
  0x57313e8 je     0x57313fa
  0x57313ea mov    rdx, qword ptr [rbx + 0x18]
  0x57313ee lea    r8, [rsp + 0x38]
  0x57313f3 call   0x13e63e0
  0x57313f8 jmp    0x5731416
  0x57313fa mov    r8, qword ptr [rbx + 0x88]
  0x5731401 lea    rdx, [rsp + 0x38]
  0x5731406 mov    rax, qword ptr [r8 + 0x18]
  0x573140a mov    qword ptr [rbx + 0x88], rax
  0x5731411 call   0x13e6410
  0x5731416 mov    rax, qword ptr [rbx + 0x20]
  0x573141a mov    rcx, rsi
  0x573141d mov    rdx, qword ptr [rsp + 0x38]
  0x5731422 test   rax, rax
  0x5731425 setne  dil
  0x5731429 add    rdi, rax
  0x573142c mov    qword ptr [rbx + 0x20], rdi
  0x5731430 call   0x5725ef0  ; FN 0x5725ef0 size=0x28
  0x5731435 mov    rbx, qword ptr [rsp + 0x30]
  0x573143a mov    rsi, qword ptr [rsp + 0x40]
  0x573143f add    rsp, 0x20
  0x5731443 pop    rdi
  0x5731444 ret    
  0x5731445 int3   
  0x5731446 int3   
  0x5731447 int3   
  0x5731448 int3   
  0x5731449 int3   
  0x573144a int3   
  0x573144b int3   
  0x573144c int3   
  0x573144d int3   
  0x573144e int3   
  0x573144f int3   
  0x5731450 mov    rax, qword ptr [rdx + 0x20]

