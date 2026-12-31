# TFTAbilityTask_WaitForActorDeath.WaitForActorDeath
UFunction VA=0x7ff40edfe838  Func=0x7ff746686a50 (rva 0x5916a50, size 0xc9)
# param off=0x00 ObjectProperty OwningAbility                    Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x08 ObjectProperty OptionalExternalArmy             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x10 ObjectProperty ReturnValue                      Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic

## FUNC 0x5916a50 size=0xc9
  0x5916a50 mov    qword ptr [rsp + 8], rbx
  0x5916a55 mov    qword ptr [rsp + 0x20], rsi
  0x5916a5a push   rdi
  0x5916a5b sub    rsp, 0x20
  0x5916a5f xor    edi, edi
  0x5916a61 mov    rsi, r8
  0x5916a64 mov    qword ptr [rsp + 0x40], rdi
  0x5916a69 mov    rbx, rdx
  0x5916a6c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x5916a71 mov    rcx, rbx
  0x5916a74 cmp    qword ptr [rbx + 0x20], rdi
  0x5916a78 je     0x5916a8a
  0x5916a7a mov    rdx, qword ptr [rbx + 0x18]
  0x5916a7e lea    r8, [rsp + 0x40]
  0x5916a83 call   0x13e63e0  ; -> 0x13e63e0
  0x5916a88 jmp    0x5916aa6  ; -> 0x5916aa6
  0x5916a8a mov    r8, qword ptr [rbx + 0x88]
  0x5916a91 lea    rdx, [rsp + 0x40]
  0x5916a96 mov    rax, qword ptr [r8 + 0x18]
  0x5916a9a mov    qword ptr [rbx + 0x88], rax
  0x5916aa1 call   0x13e6410  ; -> 0x13e6410
  0x5916aa6 mov    qword ptr [rsp + 0x38], rdi
  0x5916aab call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x5916ab0 mov    rcx, rbx
  0x5916ab3 cmp    qword ptr [rbx + 0x20], rdi
  0x5916ab7 je     0x5916ac9
  0x5916ab9 mov    rdx, qword ptr [rbx + 0x18]
  0x5916abd lea    r8, [rsp + 0x38]
  0x5916ac2 call   0x13e63e0  ; -> 0x13e63e0
  0x5916ac7 jmp    0x5916ae5  ; -> 0x5916ae5
  0x5916ac9 mov    r8, qword ptr [rbx + 0x88]
  0x5916ad0 lea    rdx, [rsp + 0x38]
  0x5916ad5 mov    rax, qword ptr [r8 + 0x18]
  0x5916ad9 mov    qword ptr [rbx + 0x88], rax
  0x5916ae0 call   0x13e6410  ; -> 0x13e6410
  0x5916ae5 mov    rax, qword ptr [rbx + 0x20]
  0x5916ae9 mov    rdx, qword ptr [rsp + 0x38]
  0x5916aee test   rax, rax
  0x5916af1 mov    rcx, qword ptr [rsp + 0x40]
  0x5916af6 setne  dil
  0x5916afa add    rdi, rax
  0x5916afd mov    qword ptr [rbx + 0x20], rdi
  0x5916b01 call   0x590e9c0  ; FN 0x590e9c0 size=0x118
  0x5916b06 mov    rbx, qword ptr [rsp + 0x30]
  0x5916b0b mov    qword ptr [rsi], rax
  0x5916b0e mov    rsi, qword ptr [rsp + 0x48]
  0x5916b13 add    rsp, 0x20
  0x5916b17 pop    rdi
  0x5916b18 ret    
