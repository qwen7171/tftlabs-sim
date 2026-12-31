# TFTAbilityTask_WaitForAllyActorDeath.WaitForAllyActorDeath
UFunction VA=0x7ff49302e918  Func=0x7ff70a3f6b20 (rva 0x5916b20)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty OptionalExternalArmy               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForAllyActorDeath
## FUNC 0x5916b20 size=0xd5
  0x5916b20 mov    qword ptr [rsp + 8], rbx
  0x5916b25 mov    qword ptr [rsp + 0x20], rsi
  0x5916b2a push   rdi
  0x5916b2b sub    rsp, 0x20
  0x5916b2f xor    edi, edi
  0x5916b31 mov    rsi, r8
  0x5916b34 mov    qword ptr [rsp + 0x40], rdi
  0x5916b39 mov    rbx, rdx
  0x5916b3c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5916b41 mov    rcx, rbx
  0x5916b44 cmp    qword ptr [rbx + 0x20], rdi
  0x5916b48 je     0x5916b5a
  0x5916b4a mov    rdx, qword ptr [rbx + 0x18]
  0x5916b4e lea    r8, [rsp + 0x40]
  0x5916b53 call   0x13e63e0
  0x5916b58 jmp    0x5916b76
  0x5916b5a mov    r8, qword ptr [rbx + 0x88]
  0x5916b61 lea    rdx, [rsp + 0x40]
  0x5916b66 mov    rax, qword ptr [r8 + 0x18]
  0x5916b6a mov    qword ptr [rbx + 0x88], rax
  0x5916b71 call   0x13e6410
  0x5916b76 mov    qword ptr [rsp + 0x38], rdi
  0x5916b7b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5916b80 mov    rcx, rbx
  0x5916b83 cmp    qword ptr [rbx + 0x20], rdi
  0x5916b87 je     0x5916b99
  0x5916b89 mov    rdx, qword ptr [rbx + 0x18]
  0x5916b8d lea    r8, [rsp + 0x38]
  0x5916b92 call   0x13e63e0
  0x5916b97 jmp    0x5916bb5
  0x5916b99 mov    r8, qword ptr [rbx + 0x88]
  0x5916ba0 lea    rdx, [rsp + 0x38]
  0x5916ba5 mov    rax, qword ptr [r8 + 0x18]
  0x5916ba9 mov    qword ptr [rbx + 0x88], rax
  0x5916bb0 call   0x13e6410
  0x5916bb5 mov    rax, qword ptr [rbx + 0x20]
  0x5916bb9 mov    rdx, qword ptr [rsp + 0x38]
  0x5916bbe test   rax, rax
  0x5916bc1 mov    rcx, qword ptr [rsp + 0x40]
  0x5916bc6 setne  dil
  0x5916bca add    rdi, rax
  0x5916bcd mov    qword ptr [rbx + 0x20], rdi
  0x5916bd1 call   0x590ec10  ; FN 0x590ec10 size=0x118
  0x5916bd6 mov    rbx, qword ptr [rsp + 0x30]
  0x5916bdb mov    qword ptr [rsi], rax
  0x5916bde mov    rsi, qword ptr [rsp + 0x48]
  0x5916be3 add    rsp, 0x20
  0x5916be7 pop    rdi
  0x5916be8 ret    
  0x5916be9 int3   
  0x5916bea int3   
  0x5916beb int3   
  0x5916bec int3   
  0x5916bed int3   
  0x5916bee int3   
  0x5916bef int3   
  0x5916bf0 mov    qword ptr [rsp + 8], rbx

