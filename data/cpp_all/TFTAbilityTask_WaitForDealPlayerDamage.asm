# TFTAbilityTask_WaitForDealPlayerDamage.OnDamageDealtToPlayer_Internal
UFunction VA=0x7ff492fff6d8  Func=0x7ff70a1d7060 (rva 0x56f7060)
# param off=0x00 StructProperty Params                             Parm|NoDestructor|NativeAccessSpecifierPublic TFTArmyDamageDealtToArmyParams
## FUNC 0x56f7060 size=0xf6
  0x56f7060 mov    qword ptr [rsp + 8], rbx
  0x56f7065 push   rdi
  0x56f7066 sub    rsp, 0x60
  0x56f706a xorps  xmm0, xmm0
  0x56f706d mov    qword ptr [rsp + 0x30], 0
  0x56f7076 movdqu xmmword ptr [rsp + 0x20], xmm0
  0x56f707c mov    rbx, rdx
  0x56f707f mov    dword ptr [rsp + 0x38], 0
  0x56f7087 mov    rdi, rcx
  0x56f708a call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x56f708f cmp    qword ptr [rbx + 0x20], 0
  0x56f7094 mov    rcx, rbx
  0x56f7097 je     0x56f70a9
  0x56f7099 mov    rdx, qword ptr [rbx + 0x18]
  0x56f709d lea    r8, [rsp + 0x20]
  0x56f70a2 call   0x13e63e0
  0x56f70a7 jmp    0x56f70c5
  0x56f70a9 mov    r8, qword ptr [rbx + 0x88]
  0x56f70b0 lea    rdx, [rsp + 0x20]
  0x56f70b5 mov    rax, qword ptr [r8 + 0x18]
  0x56f70b9 mov    qword ptr [rbx + 0x88], rax
  0x56f70c0 call   0x13e6410
  0x56f70c5 mov    rax, qword ptr [rbx + 0x20]
  0x56f70c9 xor    ecx, ecx
  0x56f70cb test   rax, rax
  0x56f70ce setne  cl
  0x56f70d1 add    rcx, rax
  0x56f70d4 mov    qword ptr [rbx + 0x20], rcx
  0x56f70d8 movzx  eax, byte ptr [rip + 0x51f17da]
  0x56f70df mov    rcx, qword ptr [rsp + 0x20]
  0x56f70e4 mov    qword ptr [rsp + 0x40], rcx
  0x56f70e9 test   al, al
  0x56f70eb je     0x56f70fe
  0x56f70ed test   rcx, rcx
  0x56f70f0 je     0x56f70fe
  0x56f70f2 call   0x133abd0
  0x56f70f7 movzx  eax, byte ptr [rip + 0x51f17bb]
  0x56f70fe mov    rcx, qword ptr [rsp + 0x28]
  0x56f7103 mov    qword ptr [rsp + 0x48], rcx
  0x56f7108 test   al, al
  0x56f710a je     0x56f7116
  0x56f710c test   rcx, rcx
  0x56f710f je     0x56f7116
  0x56f7111 call   0x133abd0
  0x56f7116 movss  xmm0, dword ptr [rsp + 0x30]
  0x56f711c lea    rdx, [rsp + 0x40]
  0x56f7121 movss  xmm1, dword ptr [rsp + 0x34]
  0x56f7127 mov    rcx, rdi
  0x56f712a movss  dword ptr [rsp + 0x50], xmm0
  0x56f7130 movss  xmm0, dword ptr [rsp + 0x38]
  0x56f7136 movss  dword ptr [rsp + 0x58], xmm0
  0x56f713c movss  dword ptr [rsp + 0x54], xmm1
  0x56f7142 call   0x56d8860  ; FN 0x56d8860 size=0xc3
  0x56f7147 mov    rbx, qword ptr [rsp + 0x70]
  0x56f714c add    rsp, 0x60
  0x56f7150 pop    rdi
  0x56f7151 ret    
  0x56f7152 int3   
  0x56f7153 int3   
  0x56f7154 int3   
  0x56f7155 int3   

# TFTAbilityTask_WaitForDealPlayerDamage.WaitForDealPlayerDamage
UFunction VA=0x7ff492fff7b8  Func=0x7ff70a1da3c0 (rva 0x56fa3c0)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty SourceArmy                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForDealPlayerDamage
## FUNC 0x56fa3c0 size=0xd5
  0x56fa3c0 mov    qword ptr [rsp + 8], rbx
  0x56fa3c5 mov    qword ptr [rsp + 0x20], rsi
  0x56fa3ca push   rdi
  0x56fa3cb sub    rsp, 0x20
  0x56fa3cf xor    edi, edi
  0x56fa3d1 mov    rsi, r8
  0x56fa3d4 mov    qword ptr [rsp + 0x40], rdi
  0x56fa3d9 mov    rbx, rdx
  0x56fa3dc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56fa3e1 mov    rcx, rbx
  0x56fa3e4 cmp    qword ptr [rbx + 0x20], rdi
  0x56fa3e8 je     0x56fa3fa
  0x56fa3ea mov    rdx, qword ptr [rbx + 0x18]
  0x56fa3ee lea    r8, [rsp + 0x40]
  0x56fa3f3 call   0x13e63e0
  0x56fa3f8 jmp    0x56fa416
  0x56fa3fa mov    r8, qword ptr [rbx + 0x88]
  0x56fa401 lea    rdx, [rsp + 0x40]
  0x56fa406 mov    rax, qword ptr [r8 + 0x18]
  0x56fa40a mov    qword ptr [rbx + 0x88], rax
  0x56fa411 call   0x13e6410
  0x56fa416 mov    qword ptr [rsp + 0x38], rdi
  0x56fa41b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56fa420 mov    rcx, rbx
  0x56fa423 cmp    qword ptr [rbx + 0x20], rdi
  0x56fa427 je     0x56fa439
  0x56fa429 mov    rdx, qword ptr [rbx + 0x18]
  0x56fa42d lea    r8, [rsp + 0x38]
  0x56fa432 call   0x13e63e0
  0x56fa437 jmp    0x56fa455
  0x56fa439 mov    r8, qword ptr [rbx + 0x88]
  0x56fa440 lea    rdx, [rsp + 0x38]
  0x56fa445 mov    rax, qword ptr [r8 + 0x18]
  0x56fa449 mov    qword ptr [rbx + 0x88], rax
  0x56fa450 call   0x13e6410
  0x56fa455 mov    rax, qword ptr [rbx + 0x20]
  0x56fa459 mov    rdx, qword ptr [rsp + 0x38]
  0x56fa45e test   rax, rax
  0x56fa461 mov    rcx, qword ptr [rsp + 0x40]
  0x56fa466 setne  dil
  0x56fa46a add    rdi, rax
  0x56fa46d mov    qword ptr [rbx + 0x20], rdi
  0x56fa471 call   0x56ed520  ; FN 0x56ed520 size=0x2d6
  0x56fa476 mov    rbx, qword ptr [rsp + 0x30]
  0x56fa47b mov    qword ptr [rsi], rax
  0x56fa47e mov    rsi, qword ptr [rsp + 0x48]
  0x56fa483 add    rsp, 0x20
  0x56fa487 pop    rdi
  0x56fa488 ret    
  0x56fa489 int3   
  0x56fa48a int3   
  0x56fa48b int3   
  0x56fa48c int3   
  0x56fa48d int3   
  0x56fa48e int3   
  0x56fa48f int3   
  0x56fa490 mov    qword ptr [rsp + 8], rbx

