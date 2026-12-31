# TFTAbilityTask_WaitForGridSlotOccupation.WaitForGridSlotOccupation
UFunction VA=0x7ff493039038  Func=0x7ff70a49ff50 (rva 0x59bff50)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty OptionalExternalTarget             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGridSlot
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForGridSlotOccupation
## FUNC 0x59bff50 size=0xd5
  0x59bff50 mov    qword ptr [rsp + 8], rbx
  0x59bff55 mov    qword ptr [rsp + 0x20], rsi
  0x59bff5a push   rdi
  0x59bff5b sub    rsp, 0x20
  0x59bff5f xor    edi, edi
  0x59bff61 mov    rsi, r8
  0x59bff64 mov    qword ptr [rsp + 0x40], rdi
  0x59bff69 mov    rbx, rdx
  0x59bff6c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59bff71 mov    rcx, rbx
  0x59bff74 cmp    qword ptr [rbx + 0x20], rdi
  0x59bff78 je     0x59bff8a
  0x59bff7a mov    rdx, qword ptr [rbx + 0x18]
  0x59bff7e lea    r8, [rsp + 0x40]
  0x59bff83 call   0x13e63e0
  0x59bff88 jmp    0x59bffa6
  0x59bff8a mov    r8, qword ptr [rbx + 0x88]
  0x59bff91 lea    rdx, [rsp + 0x40]
  0x59bff96 mov    rax, qword ptr [r8 + 0x18]
  0x59bff9a mov    qword ptr [rbx + 0x88], rax
  0x59bffa1 call   0x13e6410
  0x59bffa6 mov    qword ptr [rsp + 0x38], rdi
  0x59bffab call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59bffb0 mov    rcx, rbx
  0x59bffb3 cmp    qword ptr [rbx + 0x20], rdi
  0x59bffb7 je     0x59bffc9
  0x59bffb9 mov    rdx, qword ptr [rbx + 0x18]
  0x59bffbd lea    r8, [rsp + 0x38]
  0x59bffc2 call   0x13e63e0
  0x59bffc7 jmp    0x59bffe5
  0x59bffc9 mov    r8, qword ptr [rbx + 0x88]
  0x59bffd0 lea    rdx, [rsp + 0x38]
  0x59bffd5 mov    rax, qword ptr [r8 + 0x18]
  0x59bffd9 mov    qword ptr [rbx + 0x88], rax
  0x59bffe0 call   0x13e6410
  0x59bffe5 mov    rax, qword ptr [rbx + 0x20]
  0x59bffe9 mov    rdx, qword ptr [rsp + 0x38]
  0x59bffee test   rax, rax
  0x59bfff1 mov    rcx, qword ptr [rsp + 0x40]
  0x59bfff6 setne  dil
  0x59bfffa add    rdi, rax
  0x59bfffd mov    qword ptr [rbx + 0x20], rdi
  0x59c0001 call   0x59b6760  ; FN 0x59b6760 size=0x62
  0x59c0006 mov    rbx, qword ptr [rsp + 0x30]
  0x59c000b mov    qword ptr [rsi], rax
  0x59c000e mov    rsi, qword ptr [rsp + 0x48]
  0x59c0013 add    rsp, 0x20
  0x59c0017 pop    rdi
  0x59c0018 ret    
  0x59c0019 int3   
  0x59c001a int3   
  0x59c001b int3   
  0x59c001c int3   
  0x59c001d int3   
  0x59c001e int3   
  0x59c001f int3   
  0x59c0020 mov    r11, rsp

