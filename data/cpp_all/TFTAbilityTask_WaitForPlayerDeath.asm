# TFTAbilityTask_WaitForPlayerDeath.WaitForPlayerDeath
UFunction VA=0x7ff492fff898  Func=0x7ff70a1da490 (rva 0x56fa490)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty PlayerActor                        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForPlayerDeath
## FUNC 0x56fa490 size=0xd5
  0x56fa490 mov    qword ptr [rsp + 8], rbx
  0x56fa495 mov    qword ptr [rsp + 0x20], rsi
  0x56fa49a push   rdi
  0x56fa49b sub    rsp, 0x20
  0x56fa49f xor    edi, edi
  0x56fa4a1 mov    rsi, r8
  0x56fa4a4 mov    qword ptr [rsp + 0x40], rdi
  0x56fa4a9 mov    rbx, rdx
  0x56fa4ac call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56fa4b1 mov    rcx, rbx
  0x56fa4b4 cmp    qword ptr [rbx + 0x20], rdi
  0x56fa4b8 je     0x56fa4ca
  0x56fa4ba mov    rdx, qword ptr [rbx + 0x18]
  0x56fa4be lea    r8, [rsp + 0x40]
  0x56fa4c3 call   0x13e63e0
  0x56fa4c8 jmp    0x56fa4e6
  0x56fa4ca mov    r8, qword ptr [rbx + 0x88]
  0x56fa4d1 lea    rdx, [rsp + 0x40]
  0x56fa4d6 mov    rax, qword ptr [r8 + 0x18]
  0x56fa4da mov    qword ptr [rbx + 0x88], rax
  0x56fa4e1 call   0x13e6410
  0x56fa4e6 mov    qword ptr [rsp + 0x38], rdi
  0x56fa4eb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56fa4f0 mov    rcx, rbx
  0x56fa4f3 cmp    qword ptr [rbx + 0x20], rdi
  0x56fa4f7 je     0x56fa509
  0x56fa4f9 mov    rdx, qword ptr [rbx + 0x18]
  0x56fa4fd lea    r8, [rsp + 0x38]
  0x56fa502 call   0x13e63e0
  0x56fa507 jmp    0x56fa525
  0x56fa509 mov    r8, qword ptr [rbx + 0x88]
  0x56fa510 lea    rdx, [rsp + 0x38]
  0x56fa515 mov    rax, qword ptr [r8 + 0x18]
  0x56fa519 mov    qword ptr [rbx + 0x88], rax
  0x56fa520 call   0x13e6410
  0x56fa525 mov    rax, qword ptr [rbx + 0x20]
  0x56fa529 mov    rdx, qword ptr [rsp + 0x38]
  0x56fa52e test   rax, rax
  0x56fa531 mov    rcx, qword ptr [rsp + 0x40]
  0x56fa536 setne  dil
  0x56fa53a add    rdi, rax
  0x56fa53d mov    qword ptr [rbx + 0x20], rdi
  0x56fa541 call   0x56ed800  ; FN 0x56ed800 size=0x63
  0x56fa546 mov    rbx, qword ptr [rsp + 0x30]
  0x56fa54b mov    qword ptr [rsi], rax
  0x56fa54e mov    rsi, qword ptr [rsp + 0x48]
  0x56fa553 add    rsp, 0x20
  0x56fa557 pop    rdi
  0x56fa558 ret    
  0x56fa559 int3   
  0x56fa55a int3   
  0x56fa55b int3   
  0x56fa55c int3   
  0x56fa55d int3   
  0x56fa55e int3   
  0x56fa55f int3   
  0x56fa560 mov    r11, rsp

