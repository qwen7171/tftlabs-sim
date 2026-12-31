# TFTArenaVisibilityComponent.FlagsToString
UFunction VA=0x7ff492ffb298  Func=0x7ff70a14dcd0 (rva 0x566dcd0)
# param off=0x00 ByteProperty Flags                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StrProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x566dcd0 size=0x10
  0x566dcd0 mov    rax, rsp
  0x566dcd3 mov    qword ptr [rax + 0x18], r8
  0x566dcd7 push   rbp
  0x566dcd8 push   rdi
  0x566dcd9 mov    rbp, rsp
  0x566dcdc sub    rsp, 0x78

# TFTArenaVisibilityComponent.OnRep_IsVisibleInArena
UFunction VA=0x7ff492ffb378  Func=0x7ff70a150640 (rva 0x5670640)
# param off=0x00 BoolProperty bOldIsVisibleInArena               Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5670640 size=0x1d3
  0x5670640 mov    qword ptr [rsp + 0x10], rbx
  0x5670645 mov    qword ptr [rsp + 0x18], rbp
  0x567064a mov    qword ptr [rsp + 0x20], rsi
  0x567064f push   rdi
  0x5670650 sub    rsp, 0x20
  0x5670654 xor    ebp, ebp
  0x5670656 mov    rdi, rdx
  0x5670659 mov    dword ptr [rsp + 0x30], ebp
  0x567065d mov    rsi, rcx
  0x5670660 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5670665 mov    rcx, rdi
  0x5670668 cmp    qword ptr [rdi + 0x20], rbp
  0x567066c je     0x567067e
  0x567066e mov    rdx, qword ptr [rdi + 0x18]
  0x5670672 lea    r8, [rsp + 0x30]
  0x5670677 call   0x13e63e0
  0x567067c jmp    0x567069a
  0x567067e mov    r8, qword ptr [rdi + 0x88]
  0x5670685 lea    rdx, [rsp + 0x30]
  0x567068a mov    rax, qword ptr [r8 + 0x18]
  0x567068e mov    qword ptr [rdi + 0x88], rax
  0x5670695 call   0x13e6410
  0x567069a cmp    dword ptr [rsp + 0x30], ebp
  0x567069e mov    rcx, rsi
  0x56706a1 mov    rax, qword ptr [rdi + 0x20]
  0x56706a5 setne  bl
  0x56706a8 test   rax, rax
  0x56706ab setne  bpl
  0x56706af add    rbp, rax
  0x56706b2 mov    qword ptr [rdi + 0x20], rbp
  0x56706b6 mov    rax, qword ptr [rsi]
  0x56706b9 call   qword ptr [rax + 0x508]
  0x56706bf cmp    bl, byte ptr [rsi + 0xec]
  0x56706c5 je     0x56706db
  0x56706c7 lea    rcx, [rsi + 0xd8]
  0x56706ce cmp    dword ptr [rcx + 8], 0
  0x56706d2 jle    0x56706db
  0x56706d4 xor    edx, edx
  0x56706d6 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x56706db mov    rbx, qword ptr [rsp + 0x38]
  0x56706e0 mov    rbp, qword ptr [rsp + 0x40]
  0x56706e5 mov    rsi, qword ptr [rsp + 0x48]
  0x56706ea add    rsp, 0x20
  0x56706ee pop    rdi
  0x56706ef ret    
  0x56706f0 push   rbx
  0x56706f2 push   rbp
  0x56706f3 push   rdi
  0x56706f4 sub    rsp, 0x20
  0x56706f8 xor    ebx, ebx
  0x56706fa mov    rdi, rdx
  0x56706fd mov    qword ptr [rsp + 0x40], rbx
  0x5670702 mov    rbp, rcx
  0x5670705 call   0x13b9fb0  ; FN 0x13b9fb0 size=0xa4
  0x567070a mov    rcx, rdi
  0x567070d cmp    qword ptr [rdi + 0x20], rbx
  0x5670711 je     0x5670723
  0x5670713 mov    rdx, qword ptr [rdi + 0x18]
  0x5670717 lea    r8, [rsp + 0x40]
  0x567071c call   0x13e63e0
  0x5670721 jmp    0x567073f
  0x5670723 mov    r8, qword ptr [rdi + 0x88]
  0x567072a lea    rdx, [rsp + 0x40]
  0x567072f mov    rax, qword ptr [r8 + 0x18]
  0x5670733 mov    qword ptr [rdi + 0x88], rax
  0x567073a call   0x13e6410
  0x567073f mov    rax, qword ptr [rdi + 0x20]
  0x5670743 mov    rcx, rbx
  0x5670746 test   rax, rax
  0x5670749 setne  cl
  0x567074c add    rcx, rax
  0x567074f mov    qword ptr [rdi + 0x20], rcx
  0x5670753 cmp    dword ptr [rbp + 0xf8], ebx
  0x5670759 jle    0x56707d3
  0x567075b mov    ecx, dword ptr [rbp + 0x108]
  0x5670761 mov    eax, 0x40
  0x5670766 mov    qword ptr [rsp + 0x50], rsi
  0x567076b mov    qword ptr [rsp + 0x58], r14
  0x5670770 mov    r14, qword ptr [rsp + 0x40]
  0x5670775 xor    r14, qword ptr [rbp + 0x110]
  0x567077c cmp    ecx, eax
  0x567077e cmovl  eax, ecx
  0x5670781 movsxd rsi, eax
  0x5670784 test   eax, eax
  0x5670786 jle    0x56707c9
  0x5670788 mov    rdi, rbx
  0x567078b nop    dword ptr [rax + rax]
  0x5670790 mov    rax, r14
  0x5670793 mov    ecx, ebx
  0x5670795 shr    rax, cl
  0x5670798 test   al, 1
  0x567079a je     0x56707bd
  0x567079c mov    rax, qword ptr [rbp + 0x100]
  0x56707a3 lea    rdx, [rsp + 0x48]
  0x56707a8 mov    rcx, qword ptr [rdi + rax]
  0x56707ac mov    qword ptr [rsp + 0x48], rcx
  0x56707b1 lea    rcx, [rbp + 0xf0]
  0x56707b8 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x56707bd inc    ebx
  0x56707bf add    rdi, 0xc
  0x56707c3 sub    rsi, 1
  0x56707c7 jne    0x5670790
  0x56707c9 mov    rsi, qword ptr [rsp + 0x50]
  0x56707ce mov    r14, qword ptr [rsp + 0x58]
  0x56707d3 add    rsp, 0x20
  0x56707d7 pop    rdi
  0x56707d8 pop    rbp
  0x56707d9 pop    rbx
  0x56707da ret    
  0x56707db int3   
  0x56707dc int3   
  0x56707dd int3   
  0x56707de int3   
  0x56707df int3   
  0x56707e0 mov    rax, qword ptr [rdx + 0x20]
  0x56707e4 xor    r8d, r8d
  0x56707e7 test   rax, rax
  0x56707ea setne  r8b
  0x56707ee add    r8, rax
  0x56707f1 mov    qword ptr [rdx + 0x20], r8
  0x56707f5 mov    dl, 1
  0x56707f7 mov    rax, qword ptr [rcx]
  0x56707fa jmp    qword ptr [rax + 0x4b0]
  0x5670801 int3   
  0x5670802 int3   
  0x5670803 int3   
  0x5670804 int3   
  0x5670805 int3   
  0x5670806 int3   
  0x5670807 int3   
  0x5670808 int3   
  0x5670809 int3   
  0x567080a int3   
  0x567080b int3   
  0x567080c int3   
  0x567080d int3   
  0x567080e int3   
  0x567080f int3   

# TFTArenaVisibilityComponent.SetIsVisible
UFunction VA=0x7ff492ffb458  Func=0x7ff708d6bcb0 (rva 0x428bcb0)
# param off=0x00 BoolProperty bIsVisible                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x428bcb0 size=0x95
  0x428bcb0 mov    qword ptr [rsp + 0x10], rbx
  0x428bcb5 mov    qword ptr [rsp + 0x18], rsi
  0x428bcba push   rdi
  0x428bcbb sub    rsp, 0x20
  0x428bcbf xor    edi, edi
  0x428bcc1 mov    rbx, rdx
  0x428bcc4 mov    dword ptr [rsp + 0x30], edi
  0x428bcc8 mov    rsi, rcx
  0x428bccb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x428bcd0 mov    rcx, rbx
  0x428bcd3 cmp    qword ptr [rbx + 0x20], rdi
  0x428bcd7 je     0x428bce9
  0x428bcd9 mov    rdx, qword ptr [rbx + 0x18]
  0x428bcdd lea    r8, [rsp + 0x30]
  0x428bce2 call   0x13e63e0
  0x428bce7 jmp    0x428bd05
  0x428bce9 mov    r8, qword ptr [rbx + 0x88]
  0x428bcf0 lea    rdx, [rsp + 0x30]
  0x428bcf5 mov    rax, qword ptr [r8 + 0x18]
  0x428bcf9 mov    qword ptr [rbx + 0x88], rax
  0x428bd00 call   0x13e6410
  0x428bd05 mov    rax, qword ptr [rbx + 0x20]
  0x428bd09 mov    rcx, rsi
  0x428bd0c test   rax, rax
  0x428bd0f setne  dil
  0x428bd13 add    rdi, rax
  0x428bd16 cmp    dword ptr [rsp + 0x30], 0
  0x428bd1b mov    qword ptr [rbx + 0x20], rdi
  0x428bd1f mov    rax, qword ptr [rsi]
  0x428bd22 setne  dl
  0x428bd25 call   qword ptr [rax + 0x500]
  0x428bd2b mov    rbx, qword ptr [rsp + 0x38]
  0x428bd30 mov    rsi, qword ptr [rsp + 0x40]
  0x428bd35 add    rsp, 0x20
  0x428bd39 pop    rdi
  0x428bd3a ret    
  0x428bd3b int3   
  0x428bd3c int3   
  0x428bd3d int3   
  0x428bd3e int3   
  0x428bd3f int3   
  0x428bd40 mov    r11, rsp

# TFTArenaVisibilityComponent.SetIsVisibleWithFlags
UFunction VA=0x7ff492ffb538  Func=0x7ff70a150e10 (rva 0x5670e10)
# param off=0x00 ByteProperty ArenaVisibilityFlags               Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5670e10 size=0x90
  0x5670e10 mov    qword ptr [rsp + 0x10], rbx
  0x5670e15 push   rdi
  0x5670e16 sub    rsp, 0x20
  0x5670e1a mov    rbx, rdx
  0x5670e1d mov    byte ptr [rsp + 0x30], 0
  0x5670e22 mov    rdi, rcx
  0x5670e25 call   0x13b9090  ; FN 0x13b9090 size=0xa4
  0x5670e2a cmp    qword ptr [rbx + 0x20], 0
  0x5670e2f mov    rcx, rbx
  0x5670e32 je     0x5670e44
  0x5670e34 mov    rdx, qword ptr [rbx + 0x18]
  0x5670e38 lea    r8, [rsp + 0x30]
  0x5670e3d call   0x13e63e0
  0x5670e42 jmp    0x5670e60
  0x5670e44 mov    r8, qword ptr [rbx + 0x88]
  0x5670e4b lea    rdx, [rsp + 0x30]
  0x5670e50 mov    rax, qword ptr [r8 + 0x18]
  0x5670e54 mov    qword ptr [rbx + 0x88], rax
  0x5670e5b call   0x13e6410
  0x5670e60 mov    rax, qword ptr [rbx + 0x20]
  0x5670e64 xor    ecx, ecx
  0x5670e66 movzx  edx, byte ptr [rsp + 0x30]
  0x5670e6b test   rax, rax
  0x5670e6e setne  cl
  0x5670e71 add    rcx, rax
  0x5670e74 mov    qword ptr [rbx + 0x20], rcx
  0x5670e78 mov    rcx, rdi
  0x5670e7b mov    rax, qword ptr [rdi]
  0x5670e7e call   qword ptr [rax + 0x4f8]
  0x5670e84 mov    rbx, qword ptr [rsp + 0x38]
  0x5670e89 add    rsp, 0x20
  0x5670e8d pop    rdi
  0x5670e8e ret    
  0x5670e8f int3   
  0x5670e90 mov    qword ptr [rsp + 8], rbx
  0x5670e95 mov    qword ptr [rsp + 0x18], rsi
  0x5670e9a push   rdi
  0x5670e9b sub    rsp, 0x20

