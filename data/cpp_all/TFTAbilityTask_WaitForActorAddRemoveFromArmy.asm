# TFTAbilityTask_WaitForActorAddRemoveFromArmy.WaitForArmyActorAddRemovedFromArmy
UFunction VA=0x7ff492ffed38  Func=0x7ff70a17b660 (rva 0x569b660)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 EnumProperty Dropdown                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTAddRemoveFromArmyDropdown
# param off=0x18 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForActorAddRemoveFromArmy
## FUNC 0x569b660 size=0x10d
  0x569b660 push   rbx
  0x569b662 push   rsi
  0x569b663 push   rdi
  0x569b664 sub    rsp, 0x20
  0x569b668 xor    edi, edi
  0x569b66a mov    rsi, r8
  0x569b66d mov    qword ptr [rsp + 0x58], rdi
  0x569b672 mov    rbx, rdx
  0x569b675 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x569b67a mov    rcx, rbx
  0x569b67d cmp    qword ptr [rbx + 0x20], rdi
  0x569b681 je     0x569b693
  0x569b683 mov    rdx, qword ptr [rbx + 0x18]
  0x569b687 lea    r8, [rsp + 0x58]
  0x569b68c call   0x13e63e0
  0x569b691 jmp    0x569b6af
  0x569b693 mov    r8, qword ptr [rbx + 0x88]
  0x569b69a lea    rdx, [rsp + 0x58]
  0x569b69f mov    rax, qword ptr [r8 + 0x18]
  0x569b6a3 mov    qword ptr [rbx + 0x88], rax
  0x569b6aa call   0x13e6410
  0x569b6af mov    qword ptr [rsp + 0x50], rdi
  0x569b6b4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x569b6b9 mov    rcx, rbx
  0x569b6bc cmp    qword ptr [rbx + 0x20], rdi
  0x569b6c0 je     0x569b6d2
  0x569b6c2 mov    rdx, qword ptr [rbx + 0x18]
  0x569b6c6 lea    r8, [rsp + 0x50]
  0x569b6cb call   0x13e63e0
  0x569b6d0 jmp    0x569b6ee
  0x569b6d2 mov    r8, qword ptr [rbx + 0x88]
  0x569b6d9 lea    rdx, [rsp + 0x50]
  0x569b6de mov    rax, qword ptr [r8 + 0x18]
  0x569b6e2 mov    qword ptr [rbx + 0x88], rax
  0x569b6e9 call   0x13e6410
  0x569b6ee mov    byte ptr [rsp + 0x48], dil
  0x569b6f3 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x569b6f8 mov    rcx, rbx
  0x569b6fb cmp    qword ptr [rbx + 0x20], rdi
  0x569b6ff je     0x569b711
  0x569b701 mov    rdx, qword ptr [rbx + 0x18]
  0x569b705 lea    r8, [rsp + 0x48]
  0x569b70a call   0x13e63e0
  0x569b70f jmp    0x569b72d
  0x569b711 mov    r8, qword ptr [rbx + 0x88]
  0x569b718 lea    rdx, [rsp + 0x48]
  0x569b71d mov    rax, qword ptr [r8 + 0x18]
  0x569b721 mov    qword ptr [rbx + 0x88], rax
  0x569b728 call   0x13e6410
  0x569b72d mov    rax, qword ptr [rbx + 0x20]
  0x569b731 movzx  r8d, byte ptr [rsp + 0x48]
  0x569b737 test   rax, rax
  0x569b73a mov    rdx, qword ptr [rsp + 0x50]
  0x569b73f mov    rcx, qword ptr [rsp + 0x58]
  0x569b744 setne  dil
  0x569b748 add    rdi, rax
  0x569b74b mov    qword ptr [rbx + 0x20], rdi
  0x569b74f call   0x56990e0  ; FN 0x56990e0 size=0x409
  0x569b754 mov    qword ptr [rsi], rax
  0x569b757 add    rsp, 0x20
  0x569b75b pop    rdi
  0x569b75c pop    rsi
  0x569b75d pop    rbx
  0x569b75e ret    
  0x569b75f int3   
  0x569b760 push   rbx
  0x569b762 push   rsi
  0x569b763 push   rdi
  0x569b764 sub    rsp, 0x30
  0x569b768 xor    edi, edi
  0x569b76a mov    rsi, r8

