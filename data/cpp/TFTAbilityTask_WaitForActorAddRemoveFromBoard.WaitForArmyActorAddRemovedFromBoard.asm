# TFTAbilityTask_WaitForActorAddRemoveFromBoard.WaitForArmyActorAddRemovedFromBoard
UFunction VA=0x7ff40edcee18  Func=0x7ff74640b760 (rva 0x569b760, size 0x146)
# param off=0x00 ObjectProperty OwningAbility                    Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x08 ObjectProperty Actor                            Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x10 EnumProperty Dropdown                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x11 BoolProperty bTriggerOnceIfActorOnBoard       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x18 ObjectProperty ReturnValue                      Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic

## FUNC 0x569b760 size=0x146
  0x569b760 push   rbx
  0x569b762 push   rsi
  0x569b763 push   rdi
  0x569b764 sub    rsp, 0x30
  0x569b768 xor    edi, edi
  0x569b76a mov    rsi, r8
  0x569b76d mov    qword ptr [rsp + 0x20], rdi
  0x569b772 mov    rbx, rdx
  0x569b775 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x569b77a mov    rcx, rbx
  0x569b77d cmp    qword ptr [rbx + 0x20], rdi
  0x569b781 je     0x569b793
  0x569b783 mov    rdx, qword ptr [rbx + 0x18]
  0x569b787 lea    r8, [rsp + 0x20]
  0x569b78c call   0x13e63e0  ; -> 0x13e63e0
  0x569b791 jmp    0x569b7af  ; -> 0x569b7af
  0x569b793 mov    r8, qword ptr [rbx + 0x88]
  0x569b79a lea    rdx, [rsp + 0x20]
  0x569b79f mov    rax, qword ptr [r8 + 0x18]
  0x569b7a3 mov    qword ptr [rbx + 0x88], rax
  0x569b7aa call   0x13e6410  ; -> 0x13e6410
  0x569b7af mov    qword ptr [rsp + 0x68], rdi
  0x569b7b4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x569b7b9 mov    rcx, rbx
  0x569b7bc cmp    qword ptr [rbx + 0x20], rdi
  0x569b7c0 je     0x569b7d2
  0x569b7c2 mov    rdx, qword ptr [rbx + 0x18]
  0x569b7c6 lea    r8, [rsp + 0x68]
  0x569b7cb call   0x13e63e0  ; -> 0x13e63e0
  0x569b7d0 jmp    0x569b7ee  ; -> 0x569b7ee
  0x569b7d2 mov    r8, qword ptr [rbx + 0x88]
  0x569b7d9 lea    rdx, [rsp + 0x68]
  0x569b7de mov    rax, qword ptr [r8 + 0x18]
  0x569b7e2 mov    qword ptr [rbx + 0x88], rax
  0x569b7e9 call   0x13e6410  ; -> 0x13e6410
  0x569b7ee mov    byte ptr [rsp + 0x58], dil
  0x569b7f3 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x569b7f8 mov    rcx, rbx
  0x569b7fb cmp    qword ptr [rbx + 0x20], rdi
  0x569b7ff je     0x569b811
  0x569b801 mov    rdx, qword ptr [rbx + 0x18]
  0x569b805 lea    r8, [rsp + 0x58]
  0x569b80a call   0x13e63e0  ; -> 0x13e63e0
  0x569b80f jmp    0x569b82d  ; -> 0x569b82d
  0x569b811 mov    r8, qword ptr [rbx + 0x88]
  0x569b818 lea    rdx, [rsp + 0x58]
  0x569b81d mov    rax, qword ptr [r8 + 0x18]
  0x569b821 mov    qword ptr [rbx + 0x88], rax
  0x569b828 call   0x13e6410  ; -> 0x13e6410
  0x569b82d mov    dword ptr [rsp + 0x60], edi
  0x569b831 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4 HELP
  0x569b836 mov    rcx, rbx
  0x569b839 cmp    qword ptr [rbx + 0x20], rdi
  0x569b83d je     0x569b84f
  0x569b83f mov    rdx, qword ptr [rbx + 0x18]
  0x569b843 lea    r8, [rsp + 0x60]
  0x569b848 call   0x13e63e0  ; -> 0x13e63e0
  0x569b84d jmp    0x569b86b  ; -> 0x569b86b
  0x569b84f mov    r8, qword ptr [rbx + 0x88]
  0x569b856 lea    rdx, [rsp + 0x60]
  0x569b85b mov    rax, qword ptr [r8 + 0x18]
  0x569b85f mov    qword ptr [rbx + 0x88], rax
  0x569b866 call   0x13e6410  ; -> 0x13e6410
  0x569b86b mov    rax, qword ptr [rbx + 0x20]
  0x569b86f movzx  r8d, byte ptr [rsp + 0x58]
  0x569b875 test   rax, rax
  0x569b878 mov    rdx, qword ptr [rsp + 0x68]
  0x569b87d mov    rcx, qword ptr [rsp + 0x20]
  0x569b882 setne  dil
  0x569b886 add    rdi, rax
  0x569b889 cmp    dword ptr [rsp + 0x60], 0
  0x569b88e mov    qword ptr [rbx + 0x20], rdi
  0x569b892 setne  r9b
  0x569b896 call   0x56994f0  ; FN 0x56994f0 size=0x42e
  0x569b89b mov    qword ptr [rsi], rax
  0x569b89e add    rsp, 0x30
  0x569b8a2 pop    rdi
  0x569b8a3 pop    rsi
  0x569b8a4 pop    rbx
  0x569b8a5 ret    
