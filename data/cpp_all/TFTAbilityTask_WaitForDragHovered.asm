# TFTAbilityTask_WaitForDragHovered.WaitForDragHovered
UFunction VA=0x7ff493035838  Func=0x7ff70a436440 (rva 0x5956440)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty OptionalExternalTarget             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForDragHovered
## FUNC 0x5956440 size=0xd5
  0x5956440 mov    qword ptr [rsp + 8], rbx
  0x5956445 mov    qword ptr [rsp + 0x20], rsi
  0x595644a push   rdi
  0x595644b sub    rsp, 0x20
  0x595644f xor    edi, edi
  0x5956451 mov    rsi, r8
  0x5956454 mov    qword ptr [rsp + 0x40], rdi
  0x5956459 mov    rbx, rdx
  0x595645c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5956461 mov    rcx, rbx
  0x5956464 cmp    qword ptr [rbx + 0x20], rdi
  0x5956468 je     0x595647a
  0x595646a mov    rdx, qword ptr [rbx + 0x18]
  0x595646e lea    r8, [rsp + 0x40]
  0x5956473 call   0x13e63e0
  0x5956478 jmp    0x5956496
  0x595647a mov    r8, qword ptr [rbx + 0x88]
  0x5956481 lea    rdx, [rsp + 0x40]
  0x5956486 mov    rax, qword ptr [r8 + 0x18]
  0x595648a mov    qword ptr [rbx + 0x88], rax
  0x5956491 call   0x13e6410
  0x5956496 mov    qword ptr [rsp + 0x38], rdi
  0x595649b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59564a0 mov    rcx, rbx
  0x59564a3 cmp    qword ptr [rbx + 0x20], rdi
  0x59564a7 je     0x59564b9
  0x59564a9 mov    rdx, qword ptr [rbx + 0x18]
  0x59564ad lea    r8, [rsp + 0x38]
  0x59564b2 call   0x13e63e0
  0x59564b7 jmp    0x59564d5
  0x59564b9 mov    r8, qword ptr [rbx + 0x88]
  0x59564c0 lea    rdx, [rsp + 0x38]
  0x59564c5 mov    rax, qword ptr [r8 + 0x18]
  0x59564c9 mov    qword ptr [rbx + 0x88], rax
  0x59564d0 call   0x13e6410
  0x59564d5 mov    rax, qword ptr [rbx + 0x20]
  0x59564d9 mov    rdx, qword ptr [rsp + 0x38]
  0x59564de test   rax, rax
  0x59564e1 mov    rcx, qword ptr [rsp + 0x40]
  0x59564e6 setne  dil
  0x59564ea add    rdi, rax
  0x59564ed mov    qword ptr [rbx + 0x20], rdi
  0x59564f1 call   0x5955e20  ; FN 0x5955e20 size=0x63
  0x59564f6 mov    rbx, qword ptr [rsp + 0x30]
  0x59564fb mov    qword ptr [rsi], rax
  0x59564fe mov    rsi, qword ptr [rsp + 0x48]
  0x5956503 add    rsp, 0x20
  0x5956507 pop    rdi
  0x5956508 ret    
  0x5956509 int3   
  0x595650a int3   
  0x595650b int3   
  0x595650c int3   
  0x595650d int3   
  0x595650e int3   
  0x595650f int3   
  0x5956510 mov    qword ptr [rsp + 8], rbx

