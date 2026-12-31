# TFTAbilityTask_WaitForTraitCountChange.OnTraitCountChanged
UFunction VA=0x7ff493094c78  Func=0x7ff70abcd520 (rva 0x60ed520)
# param off=0x00 StructProperty Change                             ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTTraitCountChange
## FUNC 0x60ed520 size=0xa6
  0x60ed520 mov    qword ptr [rsp + 8], rbx
  0x60ed525 mov    qword ptr [rsp + 0x10], rsi
  0x60ed52a push   rdi
  0x60ed52b sub    rsp, 0x40
  0x60ed52f xor    edi, edi
  0x60ed531 xorps  xmm0, xmm0
  0x60ed534 xorps  xmm1, xmm1
  0x60ed537 mov    rsi, rcx
  0x60ed53a mov    rbx, rdx
  0x60ed53d mov    qword ptr [rdx + 0x38], rdi
  0x60ed541 mov    rcx, rdx
  0x60ed544 mov    qword ptr [rdx + 0x40], rdi
  0x60ed548 movdqu xmmword ptr [rsp + 0x20], xmm0
  0x60ed54e movdqu xmmword ptr [rsp + 0x30], xmm1
  0x60ed554 cmp    qword ptr [rdx + 0x20], rdi
  0x60ed558 je     0x60ed56a
  0x60ed55a mov    rdx, qword ptr [rdx + 0x18]
  0x60ed55e lea    r8, [rsp + 0x20]
  0x60ed563 call   0x13e63e0
  0x60ed568 jmp    0x60ed586
  0x60ed56a mov    r8, qword ptr [rdx + 0x88]
  0x60ed571 mov    rax, qword ptr [r8 + 0x18]
  0x60ed575 mov    qword ptr [rdx + 0x88], rax
  0x60ed57c lea    rdx, [rsp + 0x20]
  0x60ed581 call   0x13e6410
  0x60ed586 mov    rax, qword ptr [rbx + 0x38]
  0x60ed58a lea    rdx, [rsp + 0x20]
  0x60ed58f test   rax, rax
  0x60ed592 mov    rcx, rsi
  0x60ed595 cmovne rdx, rax
  0x60ed599 mov    rax, qword ptr [rbx + 0x20]
  0x60ed59d test   rax, rax
  0x60ed5a0 setne  dil
  0x60ed5a4 add    rdi, rax
  0x60ed5a7 mov    qword ptr [rbx + 0x20], rdi
  0x60ed5ab call   0x60cff50  ; FN 0x60cff50 size=0xa3
  0x60ed5b0 mov    rbx, qword ptr [rsp + 0x50]
  0x60ed5b5 mov    rsi, qword ptr [rsp + 0x58]
  0x60ed5ba add    rsp, 0x40
  0x60ed5be pop    rdi
  0x60ed5bf ret    
  0x60ed5c0 mov    qword ptr [rsp + 8], rbx

# TFTAbilityTask_WaitForTraitCountChange.WaitForTraitCountChange
UFunction VA=0x7ff493094d58  Func=0x7ff70abcee00 (rva 0x60eee00)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty OptionalArmy                       Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x10 ObjectProperty OptionalTrait                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTrait
# param off=0x18 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForTraitCountChange
## FUNC 0x60eee00 size=0x10d
  0x60eee00 push   rbx
  0x60eee02 push   rsi
  0x60eee03 push   rdi
  0x60eee04 sub    rsp, 0x20
  0x60eee08 xor    edi, edi
  0x60eee0a mov    rsi, r8
  0x60eee0d mov    qword ptr [rsp + 0x58], rdi
  0x60eee12 mov    rbx, rdx
  0x60eee15 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60eee1a mov    rcx, rbx
  0x60eee1d cmp    qword ptr [rbx + 0x20], rdi
  0x60eee21 je     0x60eee33
  0x60eee23 mov    rdx, qword ptr [rbx + 0x18]
  0x60eee27 lea    r8, [rsp + 0x58]
  0x60eee2c call   0x13e63e0
  0x60eee31 jmp    0x60eee4f
  0x60eee33 mov    r8, qword ptr [rbx + 0x88]
  0x60eee3a lea    rdx, [rsp + 0x58]
  0x60eee3f mov    rax, qword ptr [r8 + 0x18]
  0x60eee43 mov    qword ptr [rbx + 0x88], rax
  0x60eee4a call   0x13e6410
  0x60eee4f mov    qword ptr [rsp + 0x50], rdi
  0x60eee54 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60eee59 mov    rcx, rbx
  0x60eee5c cmp    qword ptr [rbx + 0x20], rdi
  0x60eee60 je     0x60eee72
  0x60eee62 mov    rdx, qword ptr [rbx + 0x18]
  0x60eee66 lea    r8, [rsp + 0x50]
  0x60eee6b call   0x13e63e0
  0x60eee70 jmp    0x60eee8e
  0x60eee72 mov    r8, qword ptr [rbx + 0x88]
  0x60eee79 lea    rdx, [rsp + 0x50]
  0x60eee7e mov    rax, qword ptr [r8 + 0x18]
  0x60eee82 mov    qword ptr [rbx + 0x88], rax
  0x60eee89 call   0x13e6410
  0x60eee8e mov    qword ptr [rsp + 0x48], rdi
  0x60eee93 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60eee98 mov    rcx, rbx
  0x60eee9b cmp    qword ptr [rbx + 0x20], rdi
  0x60eee9f je     0x60eeeb1
  0x60eeea1 mov    rdx, qword ptr [rbx + 0x18]
  0x60eeea5 lea    r8, [rsp + 0x48]
  0x60eeeaa call   0x13e63e0
  0x60eeeaf jmp    0x60eeecd
  0x60eeeb1 mov    r8, qword ptr [rbx + 0x88]
  0x60eeeb8 lea    rdx, [rsp + 0x48]
  0x60eeebd mov    rax, qword ptr [r8 + 0x18]
  0x60eeec1 mov    qword ptr [rbx + 0x88], rax
  0x60eeec8 call   0x13e6410
  0x60eeecd mov    rax, qword ptr [rbx + 0x20]
  0x60eeed1 mov    r8, qword ptr [rsp + 0x48]
  0x60eeed6 test   rax, rax
  0x60eeed9 mov    rdx, qword ptr [rsp + 0x50]
  0x60eeede mov    rcx, qword ptr [rsp + 0x58]
  0x60eeee3 setne  dil
  0x60eeee7 add    rdi, rax
  0x60eeeea mov    qword ptr [rbx + 0x20], rdi
  0x60eeeee call   0x60e35c0  ; FN 0x60e35c0 size=0x68
  0x60eeef3 mov    qword ptr [rsi], rax
  0x60eeef6 add    rsp, 0x20
  0x60eeefa pop    rdi
  0x60eeefb pop    rsi
  0x60eeefc pop    rbx
  0x60eeefd ret    
  0x60eeefe int3   
  0x60eeeff int3   
  0x60eef00 mov    qword ptr [rsp + 8], rbx
  0x60eef05 mov    qword ptr [rsp + 0x20], rsi
  0x60eef0a push   rdi

