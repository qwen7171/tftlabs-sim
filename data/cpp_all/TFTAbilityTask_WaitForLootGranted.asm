# TFTAbilityTask_WaitForLootGranted.HandlePreGrantLoot
UFunction VA=0x7ff49304e8f8  Func=0x7ff70a670710 (rva 0x5b90710)
# param off=0x00 StructProperty LootEvent                          Parm|OutParm|NoDestructor|NativeAccessSpecifierPublic TFTLootGrantEvent
## FUNC 0x5b90710 size=0xf2
  0x5b90710 mov    qword ptr [rsp + 0x10], rbx
  0x5b90715 mov    qword ptr [rsp + 0x18], rbp
  0x5b9071a mov    qword ptr [rsp + 0x20], rsi
  0x5b9071f push   rdi
  0x5b90720 sub    rsp, 0x30
  0x5b90724 xor    ebp, ebp
  0x5b90726 xorps  xmm0, xmm0
  0x5b90729 mov    rdi, rcx
  0x5b9072c mov    rbx, rdx
  0x5b9072f mov    rcx, rdx
  0x5b90732 mov    qword ptr [rdx + 0x38], rbp
  0x5b90736 movdqu xmmword ptr [rsp + 0x20], xmm0
  0x5b9073c mov    qword ptr [rdx + 0x40], rbp
  0x5b90740 cmp    qword ptr [rdx + 0x20], rbp
  0x5b90744 je     0x5b90756
  0x5b90746 mov    rdx, qword ptr [rdx + 0x18]
  0x5b9074a lea    r8, [rsp + 0x20]
  0x5b9074f call   0x13e63e0
  0x5b90754 jmp    0x5b90772
  0x5b90756 mov    r8, qword ptr [rdx + 0x88]
  0x5b9075d mov    rax, qword ptr [r8 + 0x18]
  0x5b90761 mov    qword ptr [rdx + 0x88], rax
  0x5b90768 lea    rdx, [rsp + 0x20]
  0x5b9076d call   0x13e6410
  0x5b90772 mov    rax, qword ptr [rbx + 0x38]
  0x5b90776 lea    rsi, [rsp + 0x20]
  0x5b9077b test   rax, rax
  0x5b9077e mov    rcx, rbp
  0x5b90781 cmovne rsi, rax
  0x5b90785 mov    rax, qword ptr [rbx + 0x20]
  0x5b90789 test   rax, rax
  0x5b9078c setne  cl
  0x5b9078f add    rcx, rax
  0x5b90792 mov    qword ptr [rbx + 0x20], rcx
  0x5b90796 mov    rcx, rdi
  0x5b90799 mov    qword ptr [rdi + 0x98], rsi
  0x5b907a0 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x5b907a5 test   al, al
  0x5b907a7 je     0x5b907c2
  0x5b907a9 mov    rax, qword ptr [rsi]
  0x5b907ac lea    rcx, [rdi + 0x80]
  0x5b907b3 lea    rdx, [rsp + 0x40]
  0x5b907b8 mov    qword ptr [rsp + 0x40], rax
  0x5b907bd call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5b907c2 mov    rbx, qword ptr [rsp + 0x48]
  0x5b907c7 mov    rsi, qword ptr [rsp + 0x58]
  0x5b907cc mov    qword ptr [rdi + 0x98], rbp
  0x5b907d3 mov    rbp, qword ptr [rsp + 0x50]
  0x5b907d8 add    rsp, 0x30
  0x5b907dc pop    rdi
  0x5b907dd ret    
  0x5b907de int3   
  0x5b907df int3   
  0x5b907e0 mov    qword ptr [rsp + 0x10], rbx
  0x5b907e5 mov    qword ptr [rsp + 0x18], rsi
  0x5b907ea push   rdi
  0x5b907eb sub    rsp, 0x40
  0x5b907ef xor    esi, esi
  0x5b907f1 mov    rbx, rdx
  0x5b907f4 mov    qword ptr [rsp + 0x50], rsi
  0x5b907f9 mov    rdi, rcx
  0x5b907fc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTAbilityTask_WaitForLootGranted.SetOverrideReward
UFunction VA=0x7ff49304e9d8  Func=0x7ff70a670af0 (rva 0x5b90af0)
# param off=0x00 ObjectProperty NewReward                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
## FUNC 0x5b90af0 size=0xd3
  0x5b90af0 mov    qword ptr [rsp + 0x10], rbx
  0x5b90af5 mov    qword ptr [rsp + 0x18], rsi
  0x5b90afa push   rdi
  0x5b90afb sub    rsp, 0x20
  0x5b90aff xor    edi, edi
  0x5b90b01 mov    rbx, rdx
  0x5b90b04 mov    qword ptr [rsp + 0x30], rdi
  0x5b90b09 mov    rsi, rcx
  0x5b90b0c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5b90b11 mov    rcx, rbx
  0x5b90b14 cmp    qword ptr [rbx + 0x20], rdi
  0x5b90b18 je     0x5b90b2a
  0x5b90b1a mov    rdx, qword ptr [rbx + 0x18]
  0x5b90b1e lea    r8, [rsp + 0x30]
  0x5b90b23 call   0x13e63e0
  0x5b90b28 jmp    0x5b90b46
  0x5b90b2a mov    r8, qword ptr [rbx + 0x88]
  0x5b90b31 lea    rdx, [rsp + 0x30]
  0x5b90b36 mov    rax, qword ptr [r8 + 0x18]
  0x5b90b3a mov    qword ptr [rbx + 0x88], rax
  0x5b90b41 call   0x13e6410
  0x5b90b46 mov    rax, qword ptr [rbx + 0x20]
  0x5b90b4a test   rax, rax
  0x5b90b4d setne  dil
  0x5b90b51 add    rdi, rax
  0x5b90b54 mov    qword ptr [rbx + 0x20], rdi
  0x5b90b58 mov    rdi, qword ptr [rsi + 0x98]
  0x5b90b5f test   rdi, rdi
  0x5b90b62 je     0x5b90b83
  0x5b90b64 cmp    byte ptr [rip + 0x4d57d4e], 0
  0x5b90b6b mov    rbx, qword ptr [rsp + 0x30]
  0x5b90b70 je     0x5b90b7f
  0x5b90b72 test   rbx, rbx
  0x5b90b75 je     0x5b90b7f
  0x5b90b77 mov    rcx, rbx
  0x5b90b7a call   0x133abd0
  0x5b90b7f mov    qword ptr [rdi + 8], rbx
  0x5b90b83 mov    rbx, qword ptr [rsp + 0x38]
  0x5b90b88 mov    rsi, qword ptr [rsp + 0x40]
  0x5b90b8d add    rsp, 0x20
  0x5b90b91 pop    rdi
  0x5b90b92 ret    
  0x5b90b93 int3   
  0x5b90b94 int3   
  0x5b90b95 int3   
  0x5b90b96 int3   
  0x5b90b97 int3   
  0x5b90b98 int3   
  0x5b90b99 int3   
  0x5b90b9a int3   
  0x5b90b9b int3   
  0x5b90b9c int3   
  0x5b90b9d int3   
  0x5b90b9e int3   
  0x5b90b9f int3   
  0x5b90ba0 mov    qword ptr [rsp + 8], rbx
  0x5b90ba5 push   rbp
  0x5b90ba6 push   rsi
  0x5b90ba7 push   rdi
  0x5b90ba8 push   r14
  0x5b90baa push   r15
  0x5b90bac sub    rsp, 0x70
  0x5b90bb0 xor    edi, edi
  0x5b90bb2 mov    r14, r8
  0x5b90bb5 mov    qword ptr [rsp + 0xb8], rdi
  0x5b90bbd mov    rbx, rdx
  0x5b90bc0 mov    r15, rcx

# TFTAbilityTask_WaitForLootGranted.WaitForLootGranted
UFunction VA=0x7ff49304eab8  Func=0x7ff70a672190 (rva 0x5b92190)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty OwningArmy                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForLootGranted
## FUNC 0x5b92190 size=0xd5
  0x5b92190 mov    qword ptr [rsp + 8], rbx
  0x5b92195 mov    qword ptr [rsp + 0x20], rsi
  0x5b9219a push   rdi
  0x5b9219b sub    rsp, 0x20
  0x5b9219f xor    edi, edi
  0x5b921a1 mov    rsi, r8
  0x5b921a4 mov    qword ptr [rsp + 0x40], rdi
  0x5b921a9 mov    rbx, rdx
  0x5b921ac call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5b921b1 mov    rcx, rbx
  0x5b921b4 cmp    qword ptr [rbx + 0x20], rdi
  0x5b921b8 je     0x5b921ca
  0x5b921ba mov    rdx, qword ptr [rbx + 0x18]
  0x5b921be lea    r8, [rsp + 0x40]
  0x5b921c3 call   0x13e63e0
  0x5b921c8 jmp    0x5b921e6
  0x5b921ca mov    r8, qword ptr [rbx + 0x88]
  0x5b921d1 lea    rdx, [rsp + 0x40]
  0x5b921d6 mov    rax, qword ptr [r8 + 0x18]
  0x5b921da mov    qword ptr [rbx + 0x88], rax
  0x5b921e1 call   0x13e6410
  0x5b921e6 mov    qword ptr [rsp + 0x38], rdi
  0x5b921eb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5b921f0 mov    rcx, rbx
  0x5b921f3 cmp    qword ptr [rbx + 0x20], rdi
  0x5b921f7 je     0x5b92209
  0x5b921f9 mov    rdx, qword ptr [rbx + 0x18]
  0x5b921fd lea    r8, [rsp + 0x38]
  0x5b92202 call   0x13e63e0
  0x5b92207 jmp    0x5b92225
  0x5b92209 mov    r8, qword ptr [rbx + 0x88]
  0x5b92210 lea    rdx, [rsp + 0x38]
  0x5b92215 mov    rax, qword ptr [r8 + 0x18]
  0x5b92219 mov    qword ptr [rbx + 0x88], rax
  0x5b92220 call   0x13e6410
  0x5b92225 mov    rax, qword ptr [rbx + 0x20]
  0x5b92229 mov    rdx, qword ptr [rsp + 0x38]
  0x5b9222e test   rax, rax
  0x5b92231 mov    rcx, qword ptr [rsp + 0x40]
  0x5b92236 setne  dil
  0x5b9223a add    rdi, rax
  0x5b9223d mov    qword ptr [rbx + 0x20], rdi
  0x5b92241 call   0x5b8f220  ; FN 0x5b8f220 size=0x217
  0x5b92246 mov    rbx, qword ptr [rsp + 0x30]
  0x5b9224b mov    qword ptr [rsi], rax
  0x5b9224e mov    rsi, qword ptr [rsp + 0x48]
  0x5b92253 add    rsp, 0x20
  0x5b92257 pop    rdi
  0x5b92258 ret    
  0x5b92259 int3   
  0x5b9225a int3   
  0x5b9225b int3   
  0x5b9225c int3   
  0x5b9225d int3   
  0x5b9225e int3   
  0x5b9225f int3   
  0x5b92260 push   rbx
  0x5b92262 push   rsi
  0x5b92263 push   rdi

