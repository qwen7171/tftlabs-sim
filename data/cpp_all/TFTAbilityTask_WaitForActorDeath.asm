# TFTAbilityTask_WaitForActorDeath.OnActorDeath
UFunction VA=0x7ff49302e678  Func=0x7ff70a3f3350 (rva 0x5913350)
# param off=0x00 ObjectProperty DeadActor                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 ObjectProperty Killer                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x5913350 size=0xd5
  0x5913350 mov    qword ptr [rsp + 8], rbx
  0x5913355 mov    qword ptr [rsp + 0x18], rsi
  0x591335a push   rdi
  0x591335b sub    rsp, 0x20
  0x591335f xor    edi, edi
  0x5913361 mov    rbx, rdx
  0x5913364 mov    qword ptr [rsp + 0x48], rdi
  0x5913369 mov    rsi, rcx
  0x591336c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5913371 mov    rcx, rbx
  0x5913374 cmp    qword ptr [rbx + 0x20], rdi
  0x5913378 je     0x591338a
  0x591337a mov    rdx, qword ptr [rbx + 0x18]
  0x591337e lea    r8, [rsp + 0x48]
  0x5913383 call   0x13e63e0
  0x5913388 jmp    0x59133a6
  0x591338a mov    r8, qword ptr [rbx + 0x88]
  0x5913391 lea    rdx, [rsp + 0x48]
  0x5913396 mov    rax, qword ptr [r8 + 0x18]
  0x591339a mov    qword ptr [rbx + 0x88], rax
  0x59133a1 call   0x13e6410
  0x59133a6 mov    qword ptr [rsp + 0x38], rdi
  0x59133ab call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59133b0 mov    rcx, rbx
  0x59133b3 cmp    qword ptr [rbx + 0x20], rdi
  0x59133b7 je     0x59133c9
  0x59133b9 mov    rdx, qword ptr [rbx + 0x18]
  0x59133bd lea    r8, [rsp + 0x38]
  0x59133c2 call   0x13e63e0
  0x59133c7 jmp    0x59133e5
  0x59133c9 mov    r8, qword ptr [rbx + 0x88]
  0x59133d0 lea    rdx, [rsp + 0x38]
  0x59133d5 mov    rax, qword ptr [r8 + 0x18]
  0x59133d9 mov    qword ptr [rbx + 0x88], rax
  0x59133e0 call   0x13e6410
  0x59133e5 mov    rax, qword ptr [rbx + 0x20]
  0x59133e9 mov    rcx, rsi
  0x59133ec mov    r8, qword ptr [rsp + 0x38]
  0x59133f1 test   rax, rax
  0x59133f4 mov    rdx, qword ptr [rsp + 0x48]
  0x59133f9 setne  dil
  0x59133fd add    rdi, rax
  0x5913400 mov    qword ptr [rbx + 0x20], rdi
  0x5913404 call   0x58ffff0  ; FN 0x58ffff0 size=0x5b
  0x5913409 mov    rbx, qword ptr [rsp + 0x30]
  0x591340e mov    rsi, qword ptr [rsp + 0x40]
  0x5913413 add    rsp, 0x20
  0x5913417 pop    rdi
  0x5913418 ret    
  0x5913419 int3   
  0x591341a int3   
  0x591341b int3   
  0x591341c int3   
  0x591341d int3   
  0x591341e int3   
  0x591341f int3   
  0x5913420 push   rbx
  0x5913422 push   rsi
  0x5913423 push   rdi

# TFTAbilityTask_WaitForActorDeath.OnActorPreDeath
UFunction VA=0x7ff49302e758  Func=0x7ff70a3f3510 (rva 0x5913510)
# param off=0x00 ObjectProperty DeadActor                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 ObjectProperty Killer                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 BoolProperty bIsExecution                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5913510 size=0x113
  0x5913510 mov    qword ptr [rsp + 8], rbx
  0x5913515 mov    qword ptr [rsp + 0x18], rsi
  0x591351a push   rdi
  0x591351b sub    rsp, 0x30
  0x591351f xor    edi, edi
  0x5913521 mov    rbx, rdx
  0x5913524 mov    qword ptr [rsp + 0x20], rdi
  0x5913529 mov    rsi, rcx
  0x591352c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5913531 mov    rcx, rbx
  0x5913534 cmp    qword ptr [rbx + 0x20], rdi
  0x5913538 je     0x591354a
  0x591353a mov    rdx, qword ptr [rbx + 0x18]
  0x591353e lea    r8, [rsp + 0x20]
  0x5913543 call   0x13e63e0
  0x5913548 jmp    0x5913566
  0x591354a mov    r8, qword ptr [rbx + 0x88]
  0x5913551 lea    rdx, [rsp + 0x20]
  0x5913556 mov    rax, qword ptr [r8 + 0x18]
  0x591355a mov    qword ptr [rbx + 0x88], rax
  0x5913561 call   0x13e6410
  0x5913566 mov    qword ptr [rsp + 0x58], rdi
  0x591356b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5913570 mov    rcx, rbx
  0x5913573 cmp    qword ptr [rbx + 0x20], rdi
  0x5913577 je     0x5913589
  0x5913579 mov    rdx, qword ptr [rbx + 0x18]
  0x591357d lea    r8, [rsp + 0x58]
  0x5913582 call   0x13e63e0
  0x5913587 jmp    0x59135a5
  0x5913589 mov    r8, qword ptr [rbx + 0x88]
  0x5913590 lea    rdx, [rsp + 0x58]
  0x5913595 mov    rax, qword ptr [r8 + 0x18]
  0x5913599 mov    qword ptr [rbx + 0x88], rax
  0x59135a0 call   0x13e6410
  0x59135a5 mov    dword ptr [rsp + 0x48], edi
  0x59135a9 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x59135ae mov    rcx, rbx
  0x59135b1 cmp    qword ptr [rbx + 0x20], rdi
  0x59135b5 je     0x59135c7
  0x59135b7 mov    rdx, qword ptr [rbx + 0x18]
  0x59135bb lea    r8, [rsp + 0x48]
  0x59135c0 call   0x13e63e0
  0x59135c5 jmp    0x59135e3
  0x59135c7 mov    r8, qword ptr [rbx + 0x88]
  0x59135ce lea    rdx, [rsp + 0x48]
  0x59135d3 mov    rax, qword ptr [r8 + 0x18]
  0x59135d7 mov    qword ptr [rbx + 0x88], rax
  0x59135de call   0x13e6410
  0x59135e3 mov    rax, qword ptr [rbx + 0x20]
  0x59135e7 mov    rcx, rsi
  0x59135ea mov    r8, qword ptr [rsp + 0x58]
  0x59135ef test   rax, rax
  0x59135f2 mov    rdx, qword ptr [rsp + 0x20]
  0x59135f7 setne  dil
  0x59135fb add    rdi, rax
  0x59135fe cmp    dword ptr [rsp + 0x48], 0
  0x5913603 mov    qword ptr [rbx + 0x20], rdi
  0x5913607 setne  r9b
  0x591360b call   0x5900190  ; FN 0x5900190 size=0x5e
  0x5913610 mov    rbx, qword ptr [rsp + 0x40]
  0x5913615 mov    rsi, qword ptr [rsp + 0x50]
  0x591361a add    rsp, 0x30
  0x591361e pop    rdi
  0x591361f ret    

# TFTAbilityTask_WaitForActorDeath.WaitForActorDeath
UFunction VA=0x7ff49302e838  Func=0x7ff70a3f6a50 (rva 0x5916a50)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty OptionalExternalArmy               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForActorDeath
## FUNC 0x5916a50 size=0xd5
  0x5916a50 mov    qword ptr [rsp + 8], rbx
  0x5916a55 mov    qword ptr [rsp + 0x20], rsi
  0x5916a5a push   rdi
  0x5916a5b sub    rsp, 0x20
  0x5916a5f xor    edi, edi
  0x5916a61 mov    rsi, r8
  0x5916a64 mov    qword ptr [rsp + 0x40], rdi
  0x5916a69 mov    rbx, rdx
  0x5916a6c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5916a71 mov    rcx, rbx
  0x5916a74 cmp    qword ptr [rbx + 0x20], rdi
  0x5916a78 je     0x5916a8a
  0x5916a7a mov    rdx, qword ptr [rbx + 0x18]
  0x5916a7e lea    r8, [rsp + 0x40]
  0x5916a83 call   0x13e63e0
  0x5916a88 jmp    0x5916aa6
  0x5916a8a mov    r8, qword ptr [rbx + 0x88]
  0x5916a91 lea    rdx, [rsp + 0x40]
  0x5916a96 mov    rax, qword ptr [r8 + 0x18]
  0x5916a9a mov    qword ptr [rbx + 0x88], rax
  0x5916aa1 call   0x13e6410
  0x5916aa6 mov    qword ptr [rsp + 0x38], rdi
  0x5916aab call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5916ab0 mov    rcx, rbx
  0x5916ab3 cmp    qword ptr [rbx + 0x20], rdi
  0x5916ab7 je     0x5916ac9
  0x5916ab9 mov    rdx, qword ptr [rbx + 0x18]
  0x5916abd lea    r8, [rsp + 0x38]
  0x5916ac2 call   0x13e63e0
  0x5916ac7 jmp    0x5916ae5
  0x5916ac9 mov    r8, qword ptr [rbx + 0x88]
  0x5916ad0 lea    rdx, [rsp + 0x38]
  0x5916ad5 mov    rax, qword ptr [r8 + 0x18]
  0x5916ad9 mov    qword ptr [rbx + 0x88], rax
  0x5916ae0 call   0x13e6410
  0x5916ae5 mov    rax, qword ptr [rbx + 0x20]
  0x5916ae9 mov    rdx, qword ptr [rsp + 0x38]
  0x5916aee test   rax, rax
  0x5916af1 mov    rcx, qword ptr [rsp + 0x40]
  0x5916af6 setne  dil
  0x5916afa add    rdi, rax
  0x5916afd mov    qword ptr [rbx + 0x20], rdi
  0x5916b01 call   0x590e9c0  ; FN 0x590e9c0 size=0x118
  0x5916b06 mov    rbx, qword ptr [rsp + 0x30]
  0x5916b0b mov    qword ptr [rsi], rax
  0x5916b0e mov    rsi, qword ptr [rsp + 0x48]
  0x5916b13 add    rsp, 0x20
  0x5916b17 pop    rdi
  0x5916b18 ret    
  0x5916b19 int3   
  0x5916b1a int3   
  0x5916b1b int3   
  0x5916b1c int3   
  0x5916b1d int3   
  0x5916b1e int3   
  0x5916b1f int3   
  0x5916b20 mov    qword ptr [rsp + 8], rbx

