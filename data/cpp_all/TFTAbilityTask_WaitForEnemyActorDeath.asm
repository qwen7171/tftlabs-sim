# TFTAbilityTask_WaitForEnemyActorDeath.WaitForEnemyActorDeath
UFunction VA=0x7ff49302f718  Func=0x7ff70a3f6fb0 (rva 0x5916fb0)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty OptionalExternalArmy               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForEnemyActorDeath
## FUNC 0x5916fb0 size=0xd5
  0x5916fb0 mov    qword ptr [rsp + 8], rbx
  0x5916fb5 mov    qword ptr [rsp + 0x20], rsi
  0x5916fba push   rdi
  0x5916fbb sub    rsp, 0x20
  0x5916fbf xor    edi, edi
  0x5916fc1 mov    rsi, r8
  0x5916fc4 mov    qword ptr [rsp + 0x40], rdi
  0x5916fc9 mov    rbx, rdx
  0x5916fcc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5916fd1 mov    rcx, rbx
  0x5916fd4 cmp    qword ptr [rbx + 0x20], rdi
  0x5916fd8 je     0x5916fea
  0x5916fda mov    rdx, qword ptr [rbx + 0x18]
  0x5916fde lea    r8, [rsp + 0x40]
  0x5916fe3 call   0x13e63e0
  0x5916fe8 jmp    0x5917006
  0x5916fea mov    r8, qword ptr [rbx + 0x88]
  0x5916ff1 lea    rdx, [rsp + 0x40]
  0x5916ff6 mov    rax, qword ptr [r8 + 0x18]
  0x5916ffa mov    qword ptr [rbx + 0x88], rax
  0x5917001 call   0x13e6410
  0x5917006 mov    qword ptr [rsp + 0x38], rdi
  0x591700b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5917010 mov    rcx, rbx
  0x5917013 cmp    qword ptr [rbx + 0x20], rdi
  0x5917017 je     0x5917029
  0x5917019 mov    rdx, qword ptr [rbx + 0x18]
  0x591701d lea    r8, [rsp + 0x38]
  0x5917022 call   0x13e63e0
  0x5917027 jmp    0x5917045
  0x5917029 mov    r8, qword ptr [rbx + 0x88]
  0x5917030 lea    rdx, [rsp + 0x38]
  0x5917035 mov    rax, qword ptr [r8 + 0x18]
  0x5917039 mov    qword ptr [rbx + 0x88], rax
  0x5917040 call   0x13e6410
  0x5917045 mov    rax, qword ptr [rbx + 0x20]
  0x5917049 mov    rdx, qword ptr [rsp + 0x38]
  0x591704e test   rax, rax
  0x5917051 mov    rcx, qword ptr [rsp + 0x40]
  0x5917056 setne  dil
  0x591705a add    rdi, rax
  0x591705d mov    qword ptr [rbx + 0x20], rdi
  0x5917061 call   0x590f590  ; FN 0x590f590 size=0x118
  0x5917066 mov    rbx, qword ptr [rsp + 0x30]
  0x591706b mov    qword ptr [rsi], rax
  0x591706e mov    rsi, qword ptr [rsp + 0x48]
  0x5917073 add    rsp, 0x20
  0x5917077 pop    rdi
  0x5917078 ret    
  0x5917079 int3   
  0x591707a int3   
  0x591707b int3   
  0x591707c int3   
  0x591707d int3   
  0x591707e int3   
  0x591707f int3   
  0x5917080 mov    qword ptr [rsp + 8], rbx

