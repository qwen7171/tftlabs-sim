# TFTAbilityTask_WaitForArmyCreated.WaitForArmyCreated
UFunction VA=0x7ff492fff278  Func=0x7ff70a17bac0 (rva 0x569bac0)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty Player                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForArmyCreated
## FUNC 0x569bac0 size=0xd5
  0x569bac0 mov    qword ptr [rsp + 8], rbx
  0x569bac5 mov    qword ptr [rsp + 0x20], rsi
  0x569baca push   rdi
  0x569bacb sub    rsp, 0x20
  0x569bacf xor    edi, edi
  0x569bad1 mov    rsi, r8
  0x569bad4 mov    qword ptr [rsp + 0x40], rdi
  0x569bad9 mov    rbx, rdx
  0x569badc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x569bae1 mov    rcx, rbx
  0x569bae4 cmp    qword ptr [rbx + 0x20], rdi
  0x569bae8 je     0x569bafa
  0x569baea mov    rdx, qword ptr [rbx + 0x18]
  0x569baee lea    r8, [rsp + 0x40]
  0x569baf3 call   0x13e63e0
  0x569baf8 jmp    0x569bb16
  0x569bafa mov    r8, qword ptr [rbx + 0x88]
  0x569bb01 lea    rdx, [rsp + 0x40]
  0x569bb06 mov    rax, qword ptr [r8 + 0x18]
  0x569bb0a mov    qword ptr [rbx + 0x88], rax
  0x569bb11 call   0x13e6410
  0x569bb16 mov    qword ptr [rsp + 0x38], rdi
  0x569bb1b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x569bb20 mov    rcx, rbx
  0x569bb23 cmp    qword ptr [rbx + 0x20], rdi
  0x569bb27 je     0x569bb39
  0x569bb29 mov    rdx, qword ptr [rbx + 0x18]
  0x569bb2d lea    r8, [rsp + 0x38]
  0x569bb32 call   0x13e63e0
  0x569bb37 jmp    0x569bb55
  0x569bb39 mov    r8, qword ptr [rbx + 0x88]
  0x569bb40 lea    rdx, [rsp + 0x38]
  0x569bb45 mov    rax, qword ptr [r8 + 0x18]
  0x569bb49 mov    qword ptr [rbx + 0x88], rax
  0x569bb50 call   0x13e6410
  0x569bb55 mov    rax, qword ptr [rbx + 0x20]
  0x569bb59 mov    rdx, qword ptr [rsp + 0x38]
  0x569bb5e test   rax, rax
  0x569bb61 mov    rcx, qword ptr [rsp + 0x40]
  0x569bb66 setne  dil
  0x569bb6a add    rdi, rax
  0x569bb6d mov    qword ptr [rbx + 0x20], rdi
  0x569bb71 call   0x5699f40  ; FN 0x5699f40 size=0x1fd
  0x569bb76 mov    rbx, qword ptr [rsp + 0x30]
  0x569bb7b mov    qword ptr [rsi], rax
  0x569bb7e mov    rsi, qword ptr [rsp + 0x48]
  0x569bb83 add    rsp, 0x20
  0x569bb87 pop    rdi
  0x569bb88 ret    
  0x569bb89 int3   
  0x569bb8a int3   
  0x569bb8b int3   
  0x569bb8c int3   
  0x569bb8d int3   
  0x569bb8e int3   
  0x569bb8f int3   
  0x569bb90 mov    qword ptr [rsp + 8], rbx

