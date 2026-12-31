# TFTAbilityTask_WaitForAnyGameplayTag.WaitForAnyGameplayTagAdded
UFunction VA=0x7ff492ff0e18  Func=0x7ff70a0e3470 (rva 0x5603470)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ArrayProperty InTags                             ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93ae31100
# param off=0x18 ObjectProperty InTargetActor                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x20 BoolProperty bInOnlyTriggerOnce                 Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x28 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForAnyGameplayTag
## FUNC 0x5603470 size=0x1a7
  0x5603470 mov    qword ptr [rsp + 8], rbx
  0x5603475 push   rsi
  0x5603476 push   rdi
  0x5603477 push   r14
  0x5603479 sub    rsp, 0x30
  0x560347d xor    edi, edi
  0x560347f mov    r14, r8
  0x5603482 mov    qword ptr [rsp + 0x68], rdi
  0x5603487 mov    rbx, rdx
  0x560348a call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x560348f mov    rcx, rbx
  0x5603492 cmp    qword ptr [rbx + 0x20], rdi
  0x5603496 je     0x56034a8
  0x5603498 mov    rdx, qword ptr [rbx + 0x18]
  0x560349c lea    r8, [rsp + 0x68]
  0x56034a1 call   0x13e63e0
  0x56034a6 jmp    0x56034c4
  0x56034a8 mov    r8, qword ptr [rbx + 0x88]
  0x56034af lea    rdx, [rsp + 0x68]
  0x56034b4 mov    rax, qword ptr [r8 + 0x18]
  0x56034b8 mov    qword ptr [rbx + 0x88], rax
  0x56034bf call   0x13e6410
  0x56034c4 mov    rcx, rbx
  0x56034c7 mov    qword ptr [rsp + 0x20], rdi
  0x56034cc mov    qword ptr [rsp + 0x28], rdi
  0x56034d1 mov    qword ptr [rbx + 0x38], rdi
  0x56034d5 mov    qword ptr [rbx + 0x40], rdi
  0x56034d9 cmp    qword ptr [rbx + 0x20], rdi
  0x56034dd je     0x56034ef
  0x56034df mov    rdx, qword ptr [rbx + 0x18]
  0x56034e3 lea    r8, [rsp + 0x20]
  0x56034e8 call   0x13e63e0
  0x56034ed jmp    0x560350b
  0x56034ef mov    r8, qword ptr [rbx + 0x88]
  0x56034f6 lea    rdx, [rsp + 0x20]
  0x56034fb mov    rax, qword ptr [r8 + 0x18]
  0x56034ff mov    qword ptr [rbx + 0x88], rax
  0x5603506 call   0x13e6410
  0x560350b mov    rax, qword ptr [rbx + 0x38]
  0x560350f lea    rsi, [rsp + 0x20]
  0x5603514 test   rax, rax
  0x5603517 mov    qword ptr [rsp + 0x60], rdi
  0x560351c cmovne rsi, rax
  0x5603520 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5603525 mov    rcx, rbx
  0x5603528 cmp    qword ptr [rbx + 0x20], rdi
  0x560352c je     0x560353e
  0x560352e mov    rdx, qword ptr [rbx + 0x18]
  0x5603532 lea    r8, [rsp + 0x60]
  0x5603537 call   0x13e63e0
  0x560353c jmp    0x560355a
  0x560353e mov    r8, qword ptr [rbx + 0x88]
  0x5603545 lea    rdx, [rsp + 0x60]
  0x560354a mov    rax, qword ptr [r8 + 0x18]
  0x560354e mov    qword ptr [rbx + 0x88], rax
  0x5603555 call   0x13e6410
  0x560355a mov    dword ptr [rsp + 0x58], edi
  0x560355e call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5603563 mov    rcx, rbx
  0x5603566 cmp    qword ptr [rbx + 0x20], rdi
  0x560356a je     0x560357c
  0x560356c mov    rdx, qword ptr [rbx + 0x18]
  0x5603570 lea    r8, [rsp + 0x58]
  0x5603575 call   0x13e63e0
  0x560357a jmp    0x5603598
  0x560357c mov    r8, qword ptr [rbx + 0x88]
  0x5603583 lea    rdx, [rsp + 0x58]
  0x5603588 mov    rax, qword ptr [r8 + 0x18]
  0x560358c mov    qword ptr [rbx + 0x88], rax
  0x5603593 call   0x13e6410
  0x5603598 mov    rax, qword ptr [rbx + 0x20]
  0x560359c mov    rdx, rsi
  0x560359f mov    r8, qword ptr [rsp + 0x60]
  0x56035a4 test   rax, rax
  0x56035a7 mov    rcx, qword ptr [rsp + 0x68]
  0x56035ac setne  dil
  0x56035b0 add    rdi, rax
  0x56035b3 cmp    dword ptr [rsp + 0x58], 0
  0x56035b8 mov    qword ptr [rbx + 0x20], rdi
  0x56035bc setne  r9b
  0x56035c0 call   0x55fc3b0  ; FN 0x55fc3b0 size=0x6d
  0x56035c5 mov    rcx, qword ptr [rsp + 0x20]
  0x56035ca mov    qword ptr [r14], rax
  0x56035cd test   rcx, rcx
  0x56035d0 je     0x56035d7
  0x56035d2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56035d7 mov    rbx, qword ptr [rsp + 0x50]
  0x56035dc add    rsp, 0x30
  0x56035e0 pop    r14
  0x56035e2 pop    rdi
  0x56035e3 pop    rsi
  0x56035e4 ret    
  0x56035e5 int3   
  0x56035e6 int3   
  0x56035e7 int3   
  0x56035e8 int3   
  0x56035e9 int3   
  0x56035ea int3   
  0x56035eb int3   
  0x56035ec int3   
  0x56035ed int3   
  0x56035ee int3   
  0x56035ef int3   
  0x56035f0 mov    qword ptr [rsp + 8], rbx
  0x56035f5 mov    qword ptr [rsp + 0x20], rbp
  0x56035fa push   rsi
  0x56035fb push   rdi
  0x56035fc push   r12
  0x56035fe push   r14
  0x5603600 push   r15
  0x5603602 sub    rsp, 0xd0
  0x5603609 mov    rax, qword ptr [rip + 0x51bcb30]
  0x5603610 xor    rax, rsp

