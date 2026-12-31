# TFTAbilityTask_WaitForXPPurchased.OnXPPurchased
UFunction VA=0x7ff4930765f8  Func=0x7ff70aa52de0 (rva 0x5f72de0)
# param off=0x00 StructProperty IncomeAmount                       ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic TFTIncomeAmount
## FUNC 0x5f72de0 size=0x105
  0x5f72de0 mov    rax, rsp
  0x5f72de3 mov    qword ptr [rax + 8], rbx
  0x5f72de7 mov    qword ptr [rax + 0x10], rsi
  0x5f72deb push   rdi
  0x5f72dec sub    rsp, 0x60
  0x5f72df0 xor    ebx, ebx
  0x5f72df2 xorps  xmm0, xmm0
  0x5f72df5 mov    rsi, rcx
  0x5f72df8 mov    rdi, rdx
  0x5f72dfb mov    rcx, rdx
  0x5f72dfe mov    qword ptr [rax - 0x48], rbx
  0x5f72e02 movups xmmword ptr [rax - 0x38], xmm0
  0x5f72e06 mov    qword ptr [rax - 0x38], rbx
  0x5f72e0a movups xmmword ptr [rax - 0x28], xmm0
  0x5f72e0e mov    qword ptr [rax - 0x30], rbx
  0x5f72e12 mov    qword ptr [rax - 0x28], rbx
  0x5f72e16 mov    qword ptr [rax - 0x20], rbx
  0x5f72e1a mov    qword ptr [rax - 0x40], rbx
  0x5f72e1e mov    qword ptr [rax - 0x18], rbx
  0x5f72e22 mov    dword ptr [rax - 0x10], ebx
  0x5f72e25 mov    qword ptr [rdx + 0x38], rbx
  0x5f72e29 mov    qword ptr [rdx + 0x40], rbx
  0x5f72e2d cmp    qword ptr [rdx + 0x20], rbx
  0x5f72e31 je     0x5f72e42
  0x5f72e33 mov    rdx, qword ptr [rdx + 0x18]
  0x5f72e37 lea    r8, [rax - 0x48]
  0x5f72e3b call   0x13e63e0
  0x5f72e40 jmp    0x5f72e5e
  0x5f72e42 mov    r8, qword ptr [rdx + 0x88]
  0x5f72e49 mov    rax, qword ptr [r8 + 0x18]
  0x5f72e4d mov    qword ptr [rdx + 0x88], rax
  0x5f72e54 lea    rdx, [rsp + 0x20]
  0x5f72e59 call   0x13e6410
  0x5f72e5e mov    rax, qword ptr [rdi + 0x38]
  0x5f72e62 lea    rdx, [rsp + 0x20]
  0x5f72e67 test   rax, rax
  0x5f72e6a mov    rcx, rsi
  0x5f72e6d cmovne rdx, rax
  0x5f72e71 mov    rax, qword ptr [rdi + 0x20]
  0x5f72e75 test   rax, rax
  0x5f72e78 setne  bl
  0x5f72e7b add    rbx, rax
  0x5f72e7e mov    qword ptr [rdi + 0x20], rbx
  0x5f72e82 call   0x5f5d890  ; FN 0x5f5d890 size=0x16
  0x5f72e87 mov    rcx, qword ptr [rsp + 0x40]
  0x5f72e8c test   rcx, rcx
  0x5f72e8f je     0x5f72e96
  0x5f72e91 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f72e96 mov    rcx, qword ptr [rsp + 0x20]
  0x5f72e9b test   rcx, rcx
  0x5f72e9e je     0x5f72ea5
  0x5f72ea0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f72ea5 mov    rbx, qword ptr [rsp + 0x70]
  0x5f72eaa mov    rsi, qword ptr [rsp + 0x78]
  0x5f72eaf add    rsp, 0x60
  0x5f72eb3 pop    rdi
  0x5f72eb4 ret    
  0x5f72eb5 int3   
  0x5f72eb6 int3   
  0x5f72eb7 int3   
  0x5f72eb8 int3   
  0x5f72eb9 int3   
  0x5f72eba int3   
  0x5f72ebb int3   
  0x5f72ebc int3   
  0x5f72ebd int3   
  0x5f72ebe int3   
  0x5f72ebf int3   
  0x5f72ec0 mov    qword ptr [rsp + 8], rbx
  0x5f72ec5 push   rbp
  0x5f72ec6 push   rsi
  0x5f72ec7 push   rdi
  0x5f72ec8 sub    rsp, 0x30
  0x5f72ecc xor    edi, edi
  0x5f72ece mov    rbx, rdx
  0x5f72ed1 mov    dword ptr [rsp + 0x58], edi
  0x5f72ed5 mov    rbp, rcx
  0x5f72ed8 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f72edd mov    rcx, rbx
  0x5f72ee0 cmp    qword ptr [rbx + 0x20], rdi

# TFTAbilityTask_WaitForXPPurchased.WaitForXPPurchased
UFunction VA=0x7ff4930766d8  Func=0x7ff70aa543c0 (rva 0x5f743c0)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty OptionalExternalPlayer             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForXPPurchased
## FUNC 0x5f743c0 size=0xd5
  0x5f743c0 mov    qword ptr [rsp + 8], rbx
  0x5f743c5 mov    qword ptr [rsp + 0x20], rsi
  0x5f743ca push   rdi
  0x5f743cb sub    rsp, 0x20
  0x5f743cf xor    edi, edi
  0x5f743d1 mov    rsi, r8
  0x5f743d4 mov    qword ptr [rsp + 0x40], rdi
  0x5f743d9 mov    rbx, rdx
  0x5f743dc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f743e1 mov    rcx, rbx
  0x5f743e4 cmp    qword ptr [rbx + 0x20], rdi
  0x5f743e8 je     0x5f743fa
  0x5f743ea mov    rdx, qword ptr [rbx + 0x18]
  0x5f743ee lea    r8, [rsp + 0x40]
  0x5f743f3 call   0x13e63e0
  0x5f743f8 jmp    0x5f74416
  0x5f743fa mov    r8, qword ptr [rbx + 0x88]
  0x5f74401 lea    rdx, [rsp + 0x40]
  0x5f74406 mov    rax, qword ptr [r8 + 0x18]
  0x5f7440a mov    qword ptr [rbx + 0x88], rax
  0x5f74411 call   0x13e6410
  0x5f74416 mov    qword ptr [rsp + 0x38], rdi
  0x5f7441b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f74420 mov    rcx, rbx
  0x5f74423 cmp    qword ptr [rbx + 0x20], rdi
  0x5f74427 je     0x5f74439
  0x5f74429 mov    rdx, qword ptr [rbx + 0x18]
  0x5f7442d lea    r8, [rsp + 0x38]
  0x5f74432 call   0x13e63e0
  0x5f74437 jmp    0x5f74455
  0x5f74439 mov    r8, qword ptr [rbx + 0x88]
  0x5f74440 lea    rdx, [rsp + 0x38]
  0x5f74445 mov    rax, qword ptr [r8 + 0x18]
  0x5f74449 mov    qword ptr [rbx + 0x88], rax
  0x5f74450 call   0x13e6410
  0x5f74455 mov    rax, qword ptr [rbx + 0x20]
  0x5f74459 mov    rdx, qword ptr [rsp + 0x38]
  0x5f7445e test   rax, rax
  0x5f74461 mov    rcx, qword ptr [rsp + 0x40]
  0x5f74466 setne  dil
  0x5f7446a add    rdi, rax
  0x5f7446d mov    qword ptr [rbx + 0x20], rdi
  0x5f74471 call   0x5f6dd90  ; FN 0x5f6dd90 size=0x2b5
  0x5f74476 mov    rbx, qword ptr [rsp + 0x30]
  0x5f7447b mov    qword ptr [rsi], rax
  0x5f7447e mov    rsi, qword ptr [rsp + 0x48]
  0x5f74483 add    rsp, 0x20
  0x5f74487 pop    rdi
  0x5f74488 ret    
  0x5f74489 int3   
  0x5f7448a int3   
  0x5f7448b int3   
  0x5f7448c int3   
  0x5f7448d int3   
  0x5f7448e int3   
  0x5f7448f int3   
  0x5f74490 sub    rsp, 0x28

