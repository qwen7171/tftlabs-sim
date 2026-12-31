# TFTAbilityTask_WaitForDragDrop.WaitForReceiveDrop
UFunction VA=0x7ff493035758  Func=0x7ff70a436510 (rva 0x5956510)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty OptionalExternalTarget             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForDragDrop
## FUNC 0x5956510 size=0xd5
  0x5956510 mov    qword ptr [rsp + 8], rbx
  0x5956515 mov    qword ptr [rsp + 0x20], rsi
  0x595651a push   rdi
  0x595651b sub    rsp, 0x20
  0x595651f xor    edi, edi
  0x5956521 mov    rsi, r8
  0x5956524 mov    qword ptr [rsp + 0x40], rdi
  0x5956529 mov    rbx, rdx
  0x595652c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5956531 mov    rcx, rbx
  0x5956534 cmp    qword ptr [rbx + 0x20], rdi
  0x5956538 je     0x595654a
  0x595653a mov    rdx, qword ptr [rbx + 0x18]
  0x595653e lea    r8, [rsp + 0x40]
  0x5956543 call   0x13e63e0
  0x5956548 jmp    0x5956566
  0x595654a mov    r8, qword ptr [rbx + 0x88]
  0x5956551 lea    rdx, [rsp + 0x40]
  0x5956556 mov    rax, qword ptr [r8 + 0x18]
  0x595655a mov    qword ptr [rbx + 0x88], rax
  0x5956561 call   0x13e6410
  0x5956566 mov    qword ptr [rsp + 0x38], rdi
  0x595656b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5956570 mov    rcx, rbx
  0x5956573 cmp    qword ptr [rbx + 0x20], rdi
  0x5956577 je     0x5956589
  0x5956579 mov    rdx, qword ptr [rbx + 0x18]
  0x595657d lea    r8, [rsp + 0x38]
  0x5956582 call   0x13e63e0
  0x5956587 jmp    0x59565a5
  0x5956589 mov    r8, qword ptr [rbx + 0x88]
  0x5956590 lea    rdx, [rsp + 0x38]
  0x5956595 mov    rax, qword ptr [r8 + 0x18]
  0x5956599 mov    qword ptr [rbx + 0x88], rax
  0x59565a0 call   0x13e6410
  0x59565a5 mov    rax, qword ptr [rbx + 0x20]
  0x59565a9 mov    rdx, qword ptr [rsp + 0x38]
  0x59565ae test   rax, rax
  0x59565b1 mov    rcx, qword ptr [rsp + 0x40]
  0x59565b6 setne  dil
  0x59565ba add    rdi, rax
  0x59565bd mov    qword ptr [rbx + 0x20], rdi
  0x59565c1 call   0x5955fc0  ; FN 0x5955fc0 size=0x63
  0x59565c6 mov    rbx, qword ptr [rsp + 0x30]
  0x59565cb mov    qword ptr [rsi], rax
  0x59565ce mov    rsi, qword ptr [rsp + 0x48]
  0x59565d3 add    rsp, 0x20
  0x59565d7 pop    rdi
  0x59565d8 ret    
  0x59565d9 int3   
  0x59565da int3   
  0x59565db int3   
  0x59565dc int3   
  0x59565dd int3   
  0x59565de int3   
  0x59565df int3   
  0x59565e0 sub    rsp, 0x28

