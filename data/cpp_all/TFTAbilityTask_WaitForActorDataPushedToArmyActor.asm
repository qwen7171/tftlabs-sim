# TFTAbilityTask_WaitForActorDataPushedToArmyActor.WaitForActorDataPushedToArmyActor
UFunction VA=0x7ff492ffefd8  Func=0x7ff70a17b560 (rva 0x569b560)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x10 EnumProperty ListenMode                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTActorDataPushedListenMode
# param off=0x18 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForActorDataPushedToArmyActor
## FUNC 0x569b560 size=0x10d
  0x569b560 push   rbx
  0x569b562 push   rsi
  0x569b563 push   rdi
  0x569b564 sub    rsp, 0x20
  0x569b568 xor    edi, edi
  0x569b56a mov    rsi, r8
  0x569b56d mov    qword ptr [rsp + 0x58], rdi
  0x569b572 mov    rbx, rdx
  0x569b575 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x569b57a mov    rcx, rbx
  0x569b57d cmp    qword ptr [rbx + 0x20], rdi
  0x569b581 je     0x569b593
  0x569b583 mov    rdx, qword ptr [rbx + 0x18]
  0x569b587 lea    r8, [rsp + 0x58]
  0x569b58c call   0x13e63e0
  0x569b591 jmp    0x569b5af
  0x569b593 mov    r8, qword ptr [rbx + 0x88]
  0x569b59a lea    rdx, [rsp + 0x58]
  0x569b59f mov    rax, qword ptr [r8 + 0x18]
  0x569b5a3 mov    qword ptr [rbx + 0x88], rax
  0x569b5aa call   0x13e6410
  0x569b5af mov    qword ptr [rsp + 0x50], rdi
  0x569b5b4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x569b5b9 mov    rcx, rbx
  0x569b5bc cmp    qword ptr [rbx + 0x20], rdi
  0x569b5c0 je     0x569b5d2
  0x569b5c2 mov    rdx, qword ptr [rbx + 0x18]
  0x569b5c6 lea    r8, [rsp + 0x50]
  0x569b5cb call   0x13e63e0
  0x569b5d0 jmp    0x569b5ee
  0x569b5d2 mov    r8, qword ptr [rbx + 0x88]
  0x569b5d9 lea    rdx, [rsp + 0x50]
  0x569b5de mov    rax, qword ptr [r8 + 0x18]
  0x569b5e2 mov    qword ptr [rbx + 0x88], rax
  0x569b5e9 call   0x13e6410
  0x569b5ee mov    byte ptr [rsp + 0x48], dil
  0x569b5f3 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x569b5f8 mov    rcx, rbx
  0x569b5fb cmp    qword ptr [rbx + 0x20], rdi
  0x569b5ff je     0x569b611
  0x569b601 mov    rdx, qword ptr [rbx + 0x18]
  0x569b605 lea    r8, [rsp + 0x48]
  0x569b60a call   0x13e63e0
  0x569b60f jmp    0x569b62d
  0x569b611 mov    r8, qword ptr [rbx + 0x88]
  0x569b618 lea    rdx, [rsp + 0x48]
  0x569b61d mov    rax, qword ptr [r8 + 0x18]
  0x569b621 mov    qword ptr [rbx + 0x88], rax
  0x569b628 call   0x13e6410
  0x569b62d mov    rax, qword ptr [rbx + 0x20]
  0x569b631 movzx  r8d, byte ptr [rsp + 0x48]
  0x569b637 test   rax, rax
  0x569b63a mov    rdx, qword ptr [rsp + 0x50]
  0x569b63f mov    rcx, qword ptr [rsp + 0x58]
  0x569b644 setne  dil
  0x569b648 add    rdi, rax
  0x569b64b mov    qword ptr [rbx + 0x20], rdi
  0x569b64f call   0x5698c60  ; FN 0x5698c60 size=0x471
  0x569b654 mov    qword ptr [rsi], rax
  0x569b657 add    rsp, 0x20
  0x569b65b pop    rdi
  0x569b65c pop    rsi
  0x569b65d pop    rbx
  0x569b65e ret    
  0x569b65f int3   
  0x569b660 push   rbx
  0x569b662 push   rsi
  0x569b663 push   rdi
  0x569b664 sub    rsp, 0x20
  0x569b668 xor    edi, edi
  0x569b66a mov    rsi, r8

