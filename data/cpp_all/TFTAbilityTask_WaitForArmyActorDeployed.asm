# TFTAbilityTask_WaitForArmyActorDeployed.WaitForArmyActorDeployed
UFunction VA=0x7ff492fff0b8  Func=0x7ff70a17b8b0 (rva 0x569b8b0)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x10 BoolProperty bIncludeAlreadyDeployed            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x18 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForArmyActorDeployed
## FUNC 0x569b8b0 size=0x10c
  0x569b8b0 push   rbx
  0x569b8b2 push   rsi
  0x569b8b3 push   rdi
  0x569b8b4 sub    rsp, 0x20
  0x569b8b8 xor    edi, edi
  0x569b8ba mov    rsi, r8
  0x569b8bd mov    qword ptr [rsp + 0x58], rdi
  0x569b8c2 mov    rbx, rdx
  0x569b8c5 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x569b8ca mov    rcx, rbx
  0x569b8cd cmp    qword ptr [rbx + 0x20], rdi
  0x569b8d1 je     0x569b8e3
  0x569b8d3 mov    rdx, qword ptr [rbx + 0x18]
  0x569b8d7 lea    r8, [rsp + 0x58]
  0x569b8dc call   0x13e63e0
  0x569b8e1 jmp    0x569b8ff
  0x569b8e3 mov    r8, qword ptr [rbx + 0x88]
  0x569b8ea lea    rdx, [rsp + 0x58]
  0x569b8ef mov    rax, qword ptr [r8 + 0x18]
  0x569b8f3 mov    qword ptr [rbx + 0x88], rax
  0x569b8fa call   0x13e6410
  0x569b8ff mov    qword ptr [rsp + 0x50], rdi
  0x569b904 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x569b909 mov    rcx, rbx
  0x569b90c cmp    qword ptr [rbx + 0x20], rdi
  0x569b910 je     0x569b922
  0x569b912 mov    rdx, qword ptr [rbx + 0x18]
  0x569b916 lea    r8, [rsp + 0x50]
  0x569b91b call   0x13e63e0
  0x569b920 jmp    0x569b93e
  0x569b922 mov    r8, qword ptr [rbx + 0x88]
  0x569b929 lea    rdx, [rsp + 0x50]
  0x569b92e mov    rax, qword ptr [r8 + 0x18]
  0x569b932 mov    qword ptr [rbx + 0x88], rax
  0x569b939 call   0x13e6410
  0x569b93e mov    dword ptr [rsp + 0x48], edi
  0x569b942 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x569b947 mov    rcx, rbx
  0x569b94a cmp    qword ptr [rbx + 0x20], rdi
  0x569b94e je     0x569b960
  0x569b950 mov    rdx, qword ptr [rbx + 0x18]
  0x569b954 lea    r8, [rsp + 0x48]
  0x569b959 call   0x13e63e0
  0x569b95e jmp    0x569b97c
  0x569b960 mov    r8, qword ptr [rbx + 0x88]
  0x569b967 lea    rdx, [rsp + 0x48]
  0x569b96c mov    rax, qword ptr [r8 + 0x18]
  0x569b970 mov    qword ptr [rbx + 0x88], rax
  0x569b977 call   0x13e6410
  0x569b97c mov    rax, qword ptr [rbx + 0x20]
  0x569b980 mov    rdx, qword ptr [rsp + 0x50]
  0x569b985 test   rax, rax
  0x569b988 mov    rcx, qword ptr [rsp + 0x58]
  0x569b98d setne  dil
  0x569b991 add    rdi, rax
  0x569b994 cmp    dword ptr [rsp + 0x48], 0
  0x569b999 mov    qword ptr [rbx + 0x20], rdi
  0x569b99d setne  r8b
  0x569b9a1 call   0x5699920  ; FN 0x5699920 size=0x3a6
  0x569b9a6 mov    qword ptr [rsi], rax
  0x569b9a9 add    rsp, 0x20
  0x569b9ad pop    rdi
  0x569b9ae pop    rsi
  0x569b9af pop    rbx
  0x569b9b0 ret    
  0x569b9b1 int3   
  0x569b9b2 int3   
  0x569b9b3 int3   
  0x569b9b4 int3   
  0x569b9b5 int3   
  0x569b9b6 int3   
  0x569b9b7 int3   
  0x569b9b8 int3   
  0x569b9b9 int3   
  0x569b9ba int3   
  0x569b9bb int3   

