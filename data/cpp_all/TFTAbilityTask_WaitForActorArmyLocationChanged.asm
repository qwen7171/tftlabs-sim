# TFTAbilityTask_WaitForActorArmyLocationChanged.WaitForActorArmyLocationChanged
UFunction VA=0x7ff492ffeef8  Func=0x7ff70a17b460 (rva 0x569b460)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 EnumProperty Dropdown                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTArmyLocationChangedDropdown
# param off=0x18 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForActorArmyLocationChanged
## FUNC 0x569b460 size=0x10d
  0x569b460 push   rbx
  0x569b462 push   rsi
  0x569b463 push   rdi
  0x569b464 sub    rsp, 0x20
  0x569b468 xor    edi, edi
  0x569b46a mov    rsi, r8
  0x569b46d mov    qword ptr [rsp + 0x58], rdi
  0x569b472 mov    rbx, rdx
  0x569b475 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x569b47a mov    rcx, rbx
  0x569b47d cmp    qword ptr [rbx + 0x20], rdi
  0x569b481 je     0x569b493
  0x569b483 mov    rdx, qword ptr [rbx + 0x18]
  0x569b487 lea    r8, [rsp + 0x58]
  0x569b48c call   0x13e63e0
  0x569b491 jmp    0x569b4af
  0x569b493 mov    r8, qword ptr [rbx + 0x88]
  0x569b49a lea    rdx, [rsp + 0x58]
  0x569b49f mov    rax, qword ptr [r8 + 0x18]
  0x569b4a3 mov    qword ptr [rbx + 0x88], rax
  0x569b4aa call   0x13e6410
  0x569b4af mov    qword ptr [rsp + 0x50], rdi
  0x569b4b4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x569b4b9 mov    rcx, rbx
  0x569b4bc cmp    qword ptr [rbx + 0x20], rdi
  0x569b4c0 je     0x569b4d2
  0x569b4c2 mov    rdx, qword ptr [rbx + 0x18]
  0x569b4c6 lea    r8, [rsp + 0x50]
  0x569b4cb call   0x13e63e0
  0x569b4d0 jmp    0x569b4ee
  0x569b4d2 mov    r8, qword ptr [rbx + 0x88]
  0x569b4d9 lea    rdx, [rsp + 0x50]
  0x569b4de mov    rax, qword ptr [r8 + 0x18]
  0x569b4e2 mov    qword ptr [rbx + 0x88], rax
  0x569b4e9 call   0x13e6410
  0x569b4ee mov    byte ptr [rsp + 0x48], dil
  0x569b4f3 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x569b4f8 mov    rcx, rbx
  0x569b4fb cmp    qword ptr [rbx + 0x20], rdi
  0x569b4ff je     0x569b511
  0x569b501 mov    rdx, qword ptr [rbx + 0x18]
  0x569b505 lea    r8, [rsp + 0x48]
  0x569b50a call   0x13e63e0
  0x569b50f jmp    0x569b52d
  0x569b511 mov    r8, qword ptr [rbx + 0x88]
  0x569b518 lea    rdx, [rsp + 0x48]
  0x569b51d mov    rax, qword ptr [r8 + 0x18]
  0x569b521 mov    qword ptr [rbx + 0x88], rax
  0x569b528 call   0x13e6410
  0x569b52d mov    rax, qword ptr [rbx + 0x20]
  0x569b531 movzx  r8d, byte ptr [rsp + 0x48]
  0x569b537 test   rax, rax
  0x569b53a mov    rdx, qword ptr [rsp + 0x50]
  0x569b53f mov    rcx, qword ptr [rsp + 0x58]
  0x569b544 setne  dil
  0x569b548 add    rdi, rax
  0x569b54b mov    qword ptr [rbx + 0x20], rdi
  0x569b54f call   0x5698920  ; FN 0x5698920 size=0xb6
  0x569b554 mov    qword ptr [rsi], rax
  0x569b557 add    rsp, 0x20
  0x569b55b pop    rdi
  0x569b55c pop    rsi
  0x569b55d pop    rbx
  0x569b55e ret    
  0x569b55f int3   
  0x569b560 push   rbx
  0x569b562 push   rsi
  0x569b563 push   rdi
  0x569b564 sub    rsp, 0x20
  0x569b568 xor    edi, edi
  0x569b56a mov    rsi, r8

