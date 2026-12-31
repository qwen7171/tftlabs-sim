# TFTAbilityTask_WaitForArmyMaxSizeChanged.WaitForArmyMaxSizeChanged
UFunction VA=0x7ff492fff358  Func=0x7ff70a17bb90 (rva 0x569bb90)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForArmyMaxSizeChanged
## FUNC 0x569bb90 size=0xd5
  0x569bb90 mov    qword ptr [rsp + 8], rbx
  0x569bb95 mov    qword ptr [rsp + 0x20], rsi
  0x569bb9a push   rdi
  0x569bb9b sub    rsp, 0x20
  0x569bb9f xor    edi, edi
  0x569bba1 mov    rsi, r8
  0x569bba4 mov    qword ptr [rsp + 0x40], rdi
  0x569bba9 mov    rbx, rdx
  0x569bbac call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x569bbb1 mov    rcx, rbx
  0x569bbb4 cmp    qword ptr [rbx + 0x20], rdi
  0x569bbb8 je     0x569bbca
  0x569bbba mov    rdx, qword ptr [rbx + 0x18]
  0x569bbbe lea    r8, [rsp + 0x40]
  0x569bbc3 call   0x13e63e0
  0x569bbc8 jmp    0x569bbe6
  0x569bbca mov    r8, qword ptr [rbx + 0x88]
  0x569bbd1 lea    rdx, [rsp + 0x40]
  0x569bbd6 mov    rax, qword ptr [r8 + 0x18]
  0x569bbda mov    qword ptr [rbx + 0x88], rax
  0x569bbe1 call   0x13e6410
  0x569bbe6 mov    qword ptr [rsp + 0x38], rdi
  0x569bbeb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x569bbf0 mov    rcx, rbx
  0x569bbf3 cmp    qword ptr [rbx + 0x20], rdi
  0x569bbf7 je     0x569bc09
  0x569bbf9 mov    rdx, qword ptr [rbx + 0x18]
  0x569bbfd lea    r8, [rsp + 0x38]
  0x569bc02 call   0x13e63e0
  0x569bc07 jmp    0x569bc25
  0x569bc09 mov    r8, qword ptr [rbx + 0x88]
  0x569bc10 lea    rdx, [rsp + 0x38]
  0x569bc15 mov    rax, qword ptr [r8 + 0x18]
  0x569bc19 mov    qword ptr [rbx + 0x88], rax
  0x569bc20 call   0x13e6410
  0x569bc25 mov    rax, qword ptr [rbx + 0x20]
  0x569bc29 mov    rdx, qword ptr [rsp + 0x38]
  0x569bc2e test   rax, rax
  0x569bc31 mov    rcx, qword ptr [rsp + 0x40]
  0x569bc36 setne  dil
  0x569bc3a add    rdi, rax
  0x569bc3d mov    qword ptr [rbx + 0x20], rdi
  0x569bc41 call   0x569a140  ; FN 0x569a140 size=0x23b
  0x569bc46 mov    rbx, qword ptr [rsp + 0x30]
  0x569bc4b mov    qword ptr [rsi], rax
  0x569bc4e mov    rsi, qword ptr [rsp + 0x48]
  0x569bc53 add    rsp, 0x20
  0x569bc57 pop    rdi
  0x569bc58 ret    
  0x569bc59 int3   
  0x569bc5a int3   
  0x569bc5b int3   
  0x569bc5c int3   
  0x569bc5d int3   
  0x569bc5e int3   
  0x569bc5f int3   
  0x569bc60 mov    qword ptr [rsp + 8], rbx

