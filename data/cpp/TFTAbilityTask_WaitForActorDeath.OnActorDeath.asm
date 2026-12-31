# TFTAbilityTask_WaitForActorDeath.OnActorDeath
UFunction VA=0x7ff40edfe678  Func=0x7ff746683350 (rva 0x5913350, size 0xc9)
# param off=0x00 ObjectProperty DeadActor                        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x08 ObjectProperty Killer                           Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic

## FUNC 0x5913350 size=0xc9
  0x5913350 mov    qword ptr [rsp + 8], rbx
  0x5913355 mov    qword ptr [rsp + 0x18], rsi
  0x591335a push   rdi
  0x591335b sub    rsp, 0x20
  0x591335f xor    edi, edi
  0x5913361 mov    rbx, rdx
  0x5913364 mov    qword ptr [rsp + 0x48], rdi
  0x5913369 mov    rsi, rcx
  0x591336c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x5913371 mov    rcx, rbx
  0x5913374 cmp    qword ptr [rbx + 0x20], rdi
  0x5913378 je     0x591338a
  0x591337a mov    rdx, qword ptr [rbx + 0x18]
  0x591337e lea    r8, [rsp + 0x48]
  0x5913383 call   0x13e63e0  ; -> 0x13e63e0
  0x5913388 jmp    0x59133a6  ; -> 0x59133a6
  0x591338a mov    r8, qword ptr [rbx + 0x88]
  0x5913391 lea    rdx, [rsp + 0x48]
  0x5913396 mov    rax, qword ptr [r8 + 0x18]
  0x591339a mov    qword ptr [rbx + 0x88], rax
  0x59133a1 call   0x13e6410  ; -> 0x13e6410
  0x59133a6 mov    qword ptr [rsp + 0x38], rdi
  0x59133ab call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x59133b0 mov    rcx, rbx
  0x59133b3 cmp    qword ptr [rbx + 0x20], rdi
  0x59133b7 je     0x59133c9
  0x59133b9 mov    rdx, qword ptr [rbx + 0x18]
  0x59133bd lea    r8, [rsp + 0x38]
  0x59133c2 call   0x13e63e0  ; -> 0x13e63e0
  0x59133c7 jmp    0x59133e5  ; -> 0x59133e5
  0x59133c9 mov    r8, qword ptr [rbx + 0x88]
  0x59133d0 lea    rdx, [rsp + 0x38]
  0x59133d5 mov    rax, qword ptr [r8 + 0x18]
  0x59133d9 mov    qword ptr [rbx + 0x88], rax
  0x59133e0 call   0x13e6410  ; -> 0x13e6410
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
