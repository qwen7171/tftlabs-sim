# TFTMovementSubsystem.MoveSpeed
UFunction VA=0x7ff40ee291d8  Func=0x7ff746a21540 (rva 0x5cb1540, size 0x189)
# param off=0x00 ObjectProperty Actor                            Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x08 StructProperty Location                         ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x20 DoubleProperty Speed                            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x28 BoolProperty bAffectsRotation                 Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x29 BoolProperty ReturnValue                      Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic

## FUNC 0x5cb1540 size=0x189
  0x5cb1540 push   rbx
  0x5cb1542 push   rbp
  0x5cb1543 push   rsi
  0x5cb1544 push   rdi
  0x5cb1545 push   r14
  0x5cb1547 sub    rsp, 0x50
  0x5cb154b xor    edi, edi
  0x5cb154d mov    r14, r8
  0x5cb1550 mov    qword ptr [rsp + 0x98], rdi
  0x5cb1558 mov    rbx, rdx
  0x5cb155b mov    rbp, rcx
  0x5cb155e call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x5cb1563 mov    rcx, rbx
  0x5cb1566 cmp    qword ptr [rbx + 0x20], rdi
  0x5cb156a je     0x5cb157f
  0x5cb156c mov    rdx, qword ptr [rbx + 0x18]
  0x5cb1570 lea    r8, [rsp + 0x98]
  0x5cb1578 call   0x13e63e0  ; -> 0x13e63e0
  0x5cb157d jmp    0x5cb159e  ; -> 0x5cb159e
  0x5cb157f mov    r8, qword ptr [rbx + 0x88]
  0x5cb1586 lea    rdx, [rsp + 0x98]
  0x5cb158e mov    rax, qword ptr [r8 + 0x18]
  0x5cb1592 mov    qword ptr [rbx + 0x88], rax
  0x5cb1599 call   0x13e6410  ; -> 0x13e6410
  0x5cb159e mov    rcx, rbx
  0x5cb15a1 mov    qword ptr [rbx + 0x38], rdi
  0x5cb15a5 mov    qword ptr [rbx + 0x40], rdi
  0x5cb15a9 cmp    qword ptr [rbx + 0x20], rdi
  0x5cb15ad je     0x5cb15bf
  0x5cb15af mov    rdx, qword ptr [rbx + 0x18]
  0x5cb15b3 lea    r8, [rsp + 0x30]
  0x5cb15b8 call   0x13e63e0  ; -> 0x13e63e0
  0x5cb15bd jmp    0x5cb15db  ; -> 0x5cb15db
  0x5cb15bf mov    r8, qword ptr [rbx + 0x88]
  0x5cb15c6 lea    rdx, [rsp + 0x30]
  0x5cb15cb mov    rax, qword ptr [r8 + 0x18]
  0x5cb15cf mov    qword ptr [rbx + 0x88], rax
  0x5cb15d6 call   0x13e6410  ; -> 0x13e6410
  0x5cb15db mov    rax, qword ptr [rbx + 0x38]
  0x5cb15df lea    rsi, [rsp + 0x30]
  0x5cb15e4 test   rax, rax
  0x5cb15e7 xorps  xmm0, xmm0
  0x5cb15ea movsd  qword ptr [rsp + 0x90], xmm0
  0x5cb15f3 cmovne rsi, rax
  0x5cb15f7 call   0x13b92a0  ; FN 0x13b92a0 size=0xac
  0x5cb15fc mov    rcx, rbx
  0x5cb15ff cmp    qword ptr [rbx + 0x20], rdi
  0x5cb1603 je     0x5cb1618
  0x5cb1605 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb1609 lea    r8, [rsp + 0x90]
  0x5cb1611 call   0x13e63e0  ; -> 0x13e63e0
  0x5cb1616 jmp    0x5cb1637  ; -> 0x5cb1637
  0x5cb1618 mov    r8, qword ptr [rbx + 0x88]
  0x5cb161f lea    rdx, [rsp + 0x90]
  0x5cb1627 mov    rax, qword ptr [r8 + 0x18]
  0x5cb162b mov    qword ptr [rbx + 0x88], rax
  0x5cb1632 call   0x13e6410  ; -> 0x13e6410
  0x5cb1637 mov    dword ptr [rsp + 0x88], edi
  0x5cb163e call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4 HELP
  0x5cb1643 mov    rcx, rbx
  0x5cb1646 cmp    qword ptr [rbx + 0x20], rdi
  0x5cb164a je     0x5cb165f
  0x5cb164c mov    rdx, qword ptr [rbx + 0x18]
  0x5cb1650 lea    r8, [rsp + 0x88]
  0x5cb1658 call   0x13e63e0  ; -> 0x13e63e0
  0x5cb165d jmp    0x5cb167e  ; -> 0x5cb167e
  0x5cb165f mov    r8, qword ptr [rbx + 0x88]
  0x5cb1666 lea    rdx, [rsp + 0x88]
  0x5cb166e mov    rax, qword ptr [r8 + 0x18]
  0x5cb1672 mov    qword ptr [rbx + 0x88], rax
  0x5cb1679 call   0x13e6410  ; -> 0x13e6410
  0x5cb167e mov    rax, qword ptr [rbx + 0x20]
  0x5cb1682 mov    r8, rsi
  0x5cb1685 movsd  xmm3, qword ptr [rsp + 0x90]
  0x5cb168e test   rax, rax
  0x5cb1691 mov    rdx, qword ptr [rsp + 0x98]
  0x5cb1699 mov    rcx, rbp
  0x5cb169c setne  dil
  0x5cb16a0 add    rdi, rax
  0x5cb16a3 cmp    dword ptr [rsp + 0x88], 0
  0x5cb16ab mov    qword ptr [rbx + 0x20], rdi
  0x5cb16af setne  al
  0x5cb16b2 mov    byte ptr [rsp + 0x20], al
  0x5cb16b6 call   0x5c9f540  ; FN 0x5c9f540 size=0x2b8
  0x5cb16bb mov    byte ptr [r14], al
  0x5cb16be add    rsp, 0x50
  0x5cb16c2 pop    r14
  0x5cb16c4 pop    rdi
  0x5cb16c5 pop    rsi
  0x5cb16c6 pop    rbp
  0x5cb16c7 pop    rbx
  0x5cb16c8 ret    
