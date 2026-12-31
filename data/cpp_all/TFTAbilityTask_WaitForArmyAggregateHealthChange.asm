# TFTAbilityTask_WaitForArmyAggregateHealthChange.WaitForArmyAggregateHealthChange
UFunction VA=0x7ff492fff198  Func=0x7ff70a17b9c0 (rva 0x569b9c0)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 IntProperty  ArmyLocations                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x18 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForArmyAggregateHealthChange
## FUNC 0x569b9c0 size=0x10c
  0x569b9c0 push   rbx
  0x569b9c2 push   rsi
  0x569b9c3 push   rdi
  0x569b9c4 sub    rsp, 0x20
  0x569b9c8 xor    edi, edi
  0x569b9ca mov    rsi, r8
  0x569b9cd mov    qword ptr [rsp + 0x58], rdi
  0x569b9d2 mov    rbx, rdx
  0x569b9d5 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x569b9da mov    rcx, rbx
  0x569b9dd cmp    qword ptr [rbx + 0x20], rdi
  0x569b9e1 je     0x569b9f3
  0x569b9e3 mov    rdx, qword ptr [rbx + 0x18]
  0x569b9e7 lea    r8, [rsp + 0x58]
  0x569b9ec call   0x13e63e0
  0x569b9f1 jmp    0x569ba0f
  0x569b9f3 mov    r8, qword ptr [rbx + 0x88]
  0x569b9fa lea    rdx, [rsp + 0x58]
  0x569b9ff mov    rax, qword ptr [r8 + 0x18]
  0x569ba03 mov    qword ptr [rbx + 0x88], rax
  0x569ba0a call   0x13e6410
  0x569ba0f mov    qword ptr [rsp + 0x50], rdi
  0x569ba14 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x569ba19 mov    rcx, rbx
  0x569ba1c cmp    qword ptr [rbx + 0x20], rdi
  0x569ba20 je     0x569ba32
  0x569ba22 mov    rdx, qword ptr [rbx + 0x18]
  0x569ba26 lea    r8, [rsp + 0x50]
  0x569ba2b call   0x13e63e0
  0x569ba30 jmp    0x569ba4e
  0x569ba32 mov    r8, qword ptr [rbx + 0x88]
  0x569ba39 lea    rdx, [rsp + 0x50]
  0x569ba3e mov    rax, qword ptr [r8 + 0x18]
  0x569ba42 mov    qword ptr [rbx + 0x88], rax
  0x569ba49 call   0x13e6410
  0x569ba4e mov    dword ptr [rsp + 0x48], edi
  0x569ba52 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x569ba57 mov    rcx, rbx
  0x569ba5a cmp    qword ptr [rbx + 0x20], rdi
  0x569ba5e je     0x569ba70
  0x569ba60 mov    rdx, qword ptr [rbx + 0x18]
  0x569ba64 lea    r8, [rsp + 0x48]
  0x569ba69 call   0x13e63e0
  0x569ba6e jmp    0x569ba8c
  0x569ba70 mov    r8, qword ptr [rbx + 0x88]
  0x569ba77 lea    rdx, [rsp + 0x48]
  0x569ba7c mov    rax, qword ptr [r8 + 0x18]
  0x569ba80 mov    qword ptr [rbx + 0x88], rax
  0x569ba87 call   0x13e6410
  0x569ba8c mov    rax, qword ptr [rbx + 0x20]
  0x569ba90 mov    r8d, dword ptr [rsp + 0x48]
  0x569ba95 test   rax, rax
  0x569ba98 mov    rdx, qword ptr [rsp + 0x50]
  0x569ba9d mov    rcx, qword ptr [rsp + 0x58]
  0x569baa2 setne  dil
  0x569baa6 add    rdi, rax
  0x569baa9 mov    qword ptr [rbx + 0x20], rdi
  0x569baad call   0x5699cd0  ; FN 0x5699cd0 size=0x69
  0x569bab2 mov    qword ptr [rsi], rax
  0x569bab5 add    rsp, 0x20
  0x569bab9 pop    rdi
  0x569baba pop    rsi
  0x569babb pop    rbx
  0x569babc ret    
  0x569babd int3   
  0x569babe int3   
  0x569babf int3   
  0x569bac0 mov    qword ptr [rsp + 8], rbx
  0x569bac5 mov    qword ptr [rsp + 0x20], rsi
  0x569baca push   rdi

