# TFTAbilityTask_WaitForActorDeath.OnActorPreDeath
UFunction VA=0x7ff40edfe758  Func=0x7ff746683510 (rva 0x5913510, size 0x110)
# param off=0x00 ObjectProperty DeadActor                        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x08 ObjectProperty Killer                           Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x10 BoolProperty bIsExecution                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic

## FUNC 0x5913510 size=0x110
  0x5913510 mov    qword ptr [rsp + 8], rbx
  0x5913515 mov    qword ptr [rsp + 0x18], rsi
  0x591351a push   rdi
  0x591351b sub    rsp, 0x30
  0x591351f xor    edi, edi
  0x5913521 mov    rbx, rdx
  0x5913524 mov    qword ptr [rsp + 0x20], rdi
  0x5913529 mov    rsi, rcx
  0x591352c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x5913531 mov    rcx, rbx
  0x5913534 cmp    qword ptr [rbx + 0x20], rdi
  0x5913538 je     0x591354a
  0x591353a mov    rdx, qword ptr [rbx + 0x18]
  0x591353e lea    r8, [rsp + 0x20]
  0x5913543 call   0x13e63e0  ; -> 0x13e63e0
  0x5913548 jmp    0x5913566  ; -> 0x5913566
  0x591354a mov    r8, qword ptr [rbx + 0x88]
  0x5913551 lea    rdx, [rsp + 0x20]
  0x5913556 mov    rax, qword ptr [r8 + 0x18]
  0x591355a mov    qword ptr [rbx + 0x88], rax
  0x5913561 call   0x13e6410  ; -> 0x13e6410
  0x5913566 mov    qword ptr [rsp + 0x58], rdi
  0x591356b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x5913570 mov    rcx, rbx
  0x5913573 cmp    qword ptr [rbx + 0x20], rdi
  0x5913577 je     0x5913589
  0x5913579 mov    rdx, qword ptr [rbx + 0x18]
  0x591357d lea    r8, [rsp + 0x58]
  0x5913582 call   0x13e63e0  ; -> 0x13e63e0
  0x5913587 jmp    0x59135a5  ; -> 0x59135a5
  0x5913589 mov    r8, qword ptr [rbx + 0x88]
  0x5913590 lea    rdx, [rsp + 0x58]
  0x5913595 mov    rax, qword ptr [r8 + 0x18]
  0x5913599 mov    qword ptr [rbx + 0x88], rax
  0x59135a0 call   0x13e6410  ; -> 0x13e6410
  0x59135a5 mov    dword ptr [rsp + 0x48], edi
  0x59135a9 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4 HELP
  0x59135ae mov    rcx, rbx
  0x59135b1 cmp    qword ptr [rbx + 0x20], rdi
  0x59135b5 je     0x59135c7
  0x59135b7 mov    rdx, qword ptr [rbx + 0x18]
  0x59135bb lea    r8, [rsp + 0x48]
  0x59135c0 call   0x13e63e0  ; -> 0x13e63e0
  0x59135c5 jmp    0x59135e3  ; -> 0x59135e3
  0x59135c7 mov    r8, qword ptr [rbx + 0x88]
  0x59135ce lea    rdx, [rsp + 0x48]
  0x59135d3 mov    rax, qword ptr [r8 + 0x18]
  0x59135d7 mov    qword ptr [rbx + 0x88], rax
  0x59135de call   0x13e6410  ; -> 0x13e6410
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
