# TFTReinforcementSubsystem.BroadcastPlayerArmyTravelEvent
UFunction VA=0x7ff40ee386d8  Func=0x7ff746b6e580 (rva 0x5dfe580, size 0x19c)
# param off=0x00 ObjectProperty SourceArmy                       Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x08 ObjectProperty DestinationArmy                  Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x10 EnumProperty Event                            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic

## FUNC 0x5dfe580 size=0x19c
  0x5dfe580 mov    qword ptr [rsp + 8], rcx
  0x5dfe585 push   rbx
  0x5dfe586 push   rbp
  0x5dfe587 push   rsi
  0x5dfe588 push   rdi
  0x5dfe589 push   r13
  0x5dfe58b push   r14
  0x5dfe58d push   r15
  0x5dfe58f sub    rsp, 0x40
  0x5dfe593 xor    edi, edi
  0x5dfe595 mov    rbx, rdx
  0x5dfe598 mov    qword ptr [rsp + 0x38], rdi
  0x5dfe59d mov    r15, rcx
  0x5dfe5a0 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x5dfe5a5 lea    rsi, [rbx + 0x88]
  0x5dfe5ac mov    rcx, rbx
  0x5dfe5af cmp    qword ptr [rbx + 0x20], rdi
  0x5dfe5b3 je     0x5dfe5c5
  0x5dfe5b5 mov    rdx, qword ptr [rbx + 0x18]
  0x5dfe5b9 lea    r8, [rsp + 0x38]
  0x5dfe5be call   0x13e63e0  ; -> 0x13e63e0
  0x5dfe5c3 jmp    0x5dfe5d9  ; -> 0x5dfe5d9
  0x5dfe5c5 mov    r8, qword ptr [rsi]
  0x5dfe5c8 lea    rdx, [rsp + 0x38]
  0x5dfe5cd mov    rax, qword ptr [r8 + 0x18]
  0x5dfe5d1 mov    qword ptr [rsi], rax
  0x5dfe5d4 call   0x13e6410  ; -> 0x13e6410
  0x5dfe5d9 mov    qword ptr [rsp + 0x30], rdi
  0x5dfe5de call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x5dfe5e3 mov    rcx, rbx
  0x5dfe5e6 cmp    qword ptr [rbx + 0x20], rdi
  0x5dfe5ea je     0x5dfe5fc
  0x5dfe5ec mov    rdx, qword ptr [rbx + 0x18]
  0x5dfe5f0 lea    r8, [rsp + 0x30]
  0x5dfe5f5 call   0x13e63e0  ; -> 0x13e63e0
  0x5dfe5fa jmp    0x5dfe610  ; -> 0x5dfe610
  0x5dfe5fc mov    r8, qword ptr [rsi]
  0x5dfe5ff lea    rdx, [rsp + 0x30]
  0x5dfe604 mov    rax, qword ptr [r8 + 0x18]
  0x5dfe608 mov    qword ptr [rsi], rax
  0x5dfe60b call   0x13e6410  ; -> 0x13e6410
  0x5dfe610 mov    byte ptr [rsp + 0x88], dil
  0x5dfe618 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5dfe61d mov    rcx, rbx
  0x5dfe620 cmp    qword ptr [rbx + 0x20], rdi
  0x5dfe624 je     0x5dfe639
  0x5dfe626 mov    rdx, qword ptr [rbx + 0x18]
  0x5dfe62a lea    r8, [rsp + 0x88]
  0x5dfe632 call   0x13e63e0  ; -> 0x13e63e0
  0x5dfe637 jmp    0x5dfe650  ; -> 0x5dfe650
  0x5dfe639 mov    r8, qword ptr [rsi]
  0x5dfe63c lea    rdx, [rsp + 0x88]
  0x5dfe644 mov    rax, qword ptr [r8 + 0x18]
  0x5dfe648 mov    qword ptr [rsi], rax
  0x5dfe64b call   0x13e6410  ; -> 0x13e6410
  0x5dfe650 mov    rax, qword ptr [rbx + 0x20]
  0x5dfe654 mov    rcx, rdi
  0x5dfe657 mov    rbp, qword ptr [rsp + 0x30]
  0x5dfe65c test   rax, rax
  0x5dfe65f mov    r13, qword ptr [rsp + 0x38]
  0x5dfe664 setne  cl
  0x5dfe667 add    rcx, rax
  0x5dfe66a movzx  eax, byte ptr [rsp + 0x88]
  0x5dfe672 mov    qword ptr [rbx + 0x20], rcx
  0x5dfe676 mov    rcx, r15
  0x5dfe679 mov    byte ptr [rsp + 0x98], al
  0x5dfe680 mov    rax, qword ptr [r15]
  0x5dfe683 call   qword ptr [rax + 0x328]
  0x5dfe689 test   r13, r13
  0x5dfe68c je     0x5dfe8fe
  0x5dfe692 mov    eax, dword ptr [r13 + 8]
  0x5dfe696 shr    eax, 0x1e
  0x5dfe699 test   al, 1
  0x5dfe69b jne    0x5dfe8fe
  0x5dfe6a1 call   0x5619910  ; FN 0x5619910 size=0xae HELP
  0x5dfe6a6 mov    rdx, qword ptr [r13 + 0x10]
  0x5dfe6aa lea    r8, [rax + 0x30]
  0x5dfe6ae movsxd rax, dword ptr [rax + 0x38]
  0x5dfe6b2 cmp    eax, dword ptr [rdx + 0x38]
  0x5dfe6b5 jg     0x5dfe6d2
  0x5dfe6b7 mov    rcx, rax
  0x5dfe6ba mov    rax, qword ptr [rdx + 0x30]
  0x5dfe6be cmp    qword ptr [rax + rcx*8], r8
  0x5dfe6c2 jne    0x5dfe6d2
  0x5dfe6c4 cmp    byte ptr [r13 + 0x578], 1
  0x5dfe6cc je     0x5dfe8fe
  0x5dfe6d2 test   rbp, rbp
  0x5dfe6d5 je     0x5dfe8fe
  0x5dfe6db mov    eax, dword ptr [rbp + 8]
  0x5dfe6de shr    eax, 0x1e
  0x5dfe6e1 test   al, 1
  0x5dfe6e3 jne    0x5dfe8fe
  0x5dfe6e9 call   0x5619910  ; FN 0x5619910 size=0xae HELP
  0x5dfe6ee mov    rdx, qword ptr [rbp + 0x10]
  0x5dfe6f2 lea    r8, [rax + 0x30]
  0x5dfe6f6 movsxd rax, dword ptr [rax + 0x38]
  0x5dfe6fa cmp    eax, dword ptr [rdx + 0x38]
  0x5dfe6fd jg     0x5dfe719
  0x5dfe6ff mov    rcx, rax
  0x5dfe702 mov    rax, qword ptr [rdx + 0x30]
  0x5dfe706 cmp    qword ptr [rax + rcx*8], r8
  0x5dfe70a jne    0x5dfe719
  0x5dfe70c cmp    byte ptr [rbp + 0x578], 1
  0x5dfe713 je     0x5dfe8fe
  0x5dfe719 mov    rcx, r13
