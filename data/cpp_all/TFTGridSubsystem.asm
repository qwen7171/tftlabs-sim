# TFTGridSubsystem.AddSlotModifier
UFunction VA=0x7ff49303bb18  Func=0x7ff70a496b70 (rva 0x59b6b70)
# param off=0x00 ObjectProperty NewSlot                            Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGridSlot
# param off=0x08 ObjectProperty ModifierData                       ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGridSlotModifierData
# param off=0x10 ObjectProperty SourceActor                        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x18 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NoDestructor|NativeAccessSpecifierPublic TFTGridSlotModifierHandle
## FUNC 0x59b6b70 size=0x1ad
  0x59b6b70 push   rbx
  0x59b6b72 push   rbp
  0x59b6b73 push   rsi
  0x59b6b74 push   rdi
  0x59b6b75 push   r14
  0x59b6b77 sub    rsp, 0x50
  0x59b6b7b xor    edi, edi
  0x59b6b7d mov    r14, r8
  0x59b6b80 mov    qword ptr [rsp + 0x20], rdi
  0x59b6b85 mov    rbx, rdx
  0x59b6b88 mov    rbp, rcx
  0x59b6b8b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59b6b90 mov    rcx, rbx
  0x59b6b93 cmp    qword ptr [rbx + 0x20], rdi
  0x59b6b97 je     0x59b6ba9
  0x59b6b99 mov    rdx, qword ptr [rbx + 0x18]
  0x59b6b9d lea    r8, [rsp + 0x20]
  0x59b6ba2 call   0x13e63e0
  0x59b6ba7 jmp    0x59b6bc5
  0x59b6ba9 mov    r8, qword ptr [rbx + 0x88]
  0x59b6bb0 lea    rdx, [rsp + 0x20]
  0x59b6bb5 mov    rax, qword ptr [r8 + 0x18]
  0x59b6bb9 mov    qword ptr [rbx + 0x88], rax
  0x59b6bc0 call   0x13e6410
  0x59b6bc5 mov    qword ptr [rsp + 0x98], rdi
  0x59b6bcd call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59b6bd2 mov    rcx, rbx
  0x59b6bd5 cmp    qword ptr [rbx + 0x20], rdi
  0x59b6bd9 je     0x59b6bee
  0x59b6bdb mov    rdx, qword ptr [rbx + 0x18]
  0x59b6bdf lea    r8, [rsp + 0x98]
  0x59b6be7 call   0x13e63e0
  0x59b6bec jmp    0x59b6c0d
  0x59b6bee mov    r8, qword ptr [rbx + 0x88]
  0x59b6bf5 lea    rdx, [rsp + 0x98]
  0x59b6bfd mov    rax, qword ptr [r8 + 0x18]
  0x59b6c01 mov    qword ptr [rbx + 0x88], rax
  0x59b6c08 call   0x13e6410
  0x59b6c0d mov    qword ptr [rsp + 0x90], rdi
  0x59b6c15 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59b6c1a mov    rcx, rbx
  0x59b6c1d cmp    qword ptr [rbx + 0x20], rdi
  0x59b6c21 je     0x59b6c36
  0x59b6c23 mov    rdx, qword ptr [rbx + 0x18]
  0x59b6c27 lea    r8, [rsp + 0x90]
  0x59b6c2f call   0x13e63e0
  0x59b6c34 jmp    0x59b6c55
  0x59b6c36 mov    r8, qword ptr [rbx + 0x88]
  0x59b6c3d lea    rdx, [rsp + 0x90]
  0x59b6c45 mov    rax, qword ptr [r8 + 0x18]
  0x59b6c49 mov    qword ptr [rbx + 0x88], rax
  0x59b6c50 call   0x13e6410
  0x59b6c55 mov    rax, qword ptr [rbx + 0x20]
  0x59b6c59 mov    rsi, qword ptr [rsp + 0x20]
  0x59b6c5e test   rax, rax
  0x59b6c61 setne  dil
  0x59b6c65 add    rdi, rax
  0x59b6c68 mov    qword ptr [rbx + 0x20], rdi
  0x59b6c6c movzx  eax, byte ptr [rip + 0x4f31c46]
  0x59b6c73 mov    rbx, qword ptr [rsp + 0x90]
  0x59b6c7b mov    rdi, qword ptr [rsp + 0x98]
  0x59b6c83 test   al, al
  0x59b6c85 je     0x59b6c9b
  0x59b6c87 test   rsi, rsi
  0x59b6c8a je     0x59b6c9b
  0x59b6c8c mov    rcx, rsi
  0x59b6c8f call   0x133abd0
  0x59b6c94 movzx  eax, byte ptr [rip + 0x4f31c1e]
  0x59b6c9b mov    qword ptr [rsp + 0x28], rsi
  0x59b6ca0 test   al, al
  0x59b6ca2 je     0x59b6cb8
  0x59b6ca4 test   rbx, rbx
  0x59b6ca7 je     0x59b6cb8
  0x59b6ca9 mov    rcx, rbx
  0x59b6cac call   0x133abd0
  0x59b6cb1 movzx  eax, byte ptr [rip + 0x4f31c01]
  0x59b6cb8 mov    qword ptr [rsp + 0x40], rbx
  0x59b6cbd test   al, al
  0x59b6cbf je     0x59b6cce
  0x59b6cc1 test   rdi, rdi
  0x59b6cc4 je     0x59b6cce
  0x59b6cc6 mov    rcx, rdi
  0x59b6cc9 call   0x133abd0
  0x59b6cce mov    dword ptr [rsp + 0x88], 0xffffffff
  0x59b6cd9 lea    r8, [rsp + 0x28]
  0x59b6cde mov    byte ptr [rsp + 0x8c], 0
  0x59b6ce6 lea    rdx, [rsp + 0x88]
  0x59b6cee mov    rax, qword ptr [rsp + 0x88]
  0x59b6cf6 mov    rcx, rbp
  0x59b6cf9 mov    qword ptr [rsp + 0x38], rax
  0x59b6cfe mov    qword ptr [rsp + 0x30], rdi
  0x59b6d03 call   0x59aa370  ; FN 0x59aa370 size=0xa1
  0x59b6d08 mov    eax, dword ptr [rsp + 0x88]
  0x59b6d0f mov    dword ptr [r14], eax
  0x59b6d12 add    rsp, 0x50
  0x59b6d16 pop    r14
  0x59b6d18 pop    rdi
  0x59b6d19 pop    rsi
  0x59b6d1a pop    rbp
  0x59b6d1b pop    rbx
  0x59b6d1c ret    

# TFTGridSubsystem.GetActorOccupyingGridSlot
UFunction VA=0x7ff49303bbf8  Func=0x7ff70a497540 (rva 0x59b7540)
# param off=0x00 ObjectProperty Source                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGridSlot
# param off=0x08 EnumProperty FindResult                         Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTGridLookupResult
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x59b7540 size=0x1b8
  0x59b7540 mov    qword ptr [rsp + 8], rbx
  0x59b7545 mov    qword ptr [rsp + 0x20], rbp
  0x59b754a push   rsi
  0x59b754b push   rdi
  0x59b754c push   r14
  0x59b754e sub    rsp, 0x20
  0x59b7552 xor    ebp, ebp
  0x59b7554 mov    r14, r8
  0x59b7557 mov    qword ptr [rsp + 0x50], rbp
  0x59b755c mov    rbx, rdx
  0x59b755f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59b7564 mov    rcx, rbx
  0x59b7567 cmp    qword ptr [rbx + 0x20], rbp
  0x59b756b je     0x59b757d
  0x59b756d mov    rdx, qword ptr [rbx + 0x18]
  0x59b7571 lea    r8, [rsp + 0x50]
  0x59b7576 call   0x13e63e0
  0x59b757b jmp    0x59b7599
  0x59b757d mov    r8, qword ptr [rbx + 0x88]
  0x59b7584 lea    rdx, [rsp + 0x50]
  0x59b7589 mov    rax, qword ptr [r8 + 0x18]
  0x59b758d mov    qword ptr [rbx + 0x88], rax
  0x59b7594 call   0x13e6410
  0x59b7599 mov    rcx, rbx
  0x59b759c mov    byte ptr [rsp + 0x48], bpl
  0x59b75a1 mov    qword ptr [rbx + 0x38], rbp
  0x59b75a5 mov    qword ptr [rbx + 0x40], rbp
  0x59b75a9 cmp    qword ptr [rbx + 0x20], rbp
  0x59b75ad je     0x59b75bf
  0x59b75af mov    rdx, qword ptr [rbx + 0x18]
  0x59b75b3 lea    r8, [rsp + 0x48]
  0x59b75b8 call   0x13e63e0
  0x59b75bd jmp    0x59b75db
  0x59b75bf mov    r8, qword ptr [rbx + 0x88]
  0x59b75c6 lea    rdx, [rsp + 0x48]
  0x59b75cb mov    rax, qword ptr [r8 + 0x18]
  0x59b75cf mov    qword ptr [rbx + 0x88], rax
  0x59b75d6 call   0x13e6410
  0x59b75db mov    rax, qword ptr [rbx + 0x38]
  0x59b75df lea    rsi, [rsp + 0x48]
  0x59b75e4 test   rax, rax
  0x59b75e7 mov    rcx, rbp
  0x59b75ea cmovne rsi, rax
  0x59b75ee mov    rax, qword ptr [rbx + 0x20]
  0x59b75f2 test   rax, rax
  0x59b75f5 setne  cl
  0x59b75f8 add    rcx, rax
  0x59b75fb mov    qword ptr [rbx + 0x20], rcx
  0x59b75ff mov    rbx, qword ptr [rsp + 0x50]
  0x59b7604 mov    byte ptr [rsi], 1
  0x59b7607 test   rbx, rbx
  0x59b760a je     0x59b76b5
  0x59b7610 mov    eax, dword ptr [rbx + 8]
  0x59b7613 shr    eax, 0x1e
  0x59b7616 test   al, 1
  0x59b7618 jne    0x59b76b5
  0x59b761e call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b7623 mov    rdx, qword ptr [rbx + 0x10]
  0x59b7627 lea    r8, [rax + 0x30]
  0x59b762b movsxd rax, dword ptr [rax + 0x38]
  0x59b762f cmp    eax, dword ptr [rdx + 0x38]
  0x59b7632 jg     0x59b764a
  0x59b7634 mov    rcx, rax
  0x59b7637 mov    rax, qword ptr [rdx + 0x30]
  0x59b763b cmp    qword ptr [rax + rcx*8], r8
  0x59b763f jne    0x59b764a
  0x59b7641 cmp    byte ptr [rbx + 0x578], 1
  0x59b7648 je     0x59b76b5
  0x59b764a mov    rdi, qword ptr [rbx + 0x218]
  0x59b7651 test   rdi, rdi
  0x59b7654 je     0x59b76b5
  0x59b7656 call   0x59a0c00  ; FN 0x59a0c00 size=0xae
  0x59b765b mov    rdx, qword ptr [rdi + 0x10]
  0x59b765f lea    r8, [rax + 0x30]
  0x59b7663 movsxd rax, dword ptr [rax + 0x38]
  0x59b7667 cmp    eax, dword ptr [rdx + 0x38]
  0x59b766a jg     0x59b76b5
  0x59b766c mov    rcx, rax
  0x59b766f mov    rax, qword ptr [rdx + 0x30]
  0x59b7673 cmp    qword ptr [rax + rcx*8], r8
  0x59b7677 jne    0x59b76b5
  0x59b7679 cmp    qword ptr [rbx + 0x218], rdi
  0x59b7680 jne    0x59b76b5
  0x59b7682 mov    eax, dword ptr [rbx + 8]
  0x59b7685 shr    eax, 0x1e
  0x59b7688 test   al, 1
  0x59b768a jne    0x59b7691
  0x59b768c call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b7691 movsxd rax, dword ptr [rbx + 0x688]
  0x59b7698 lea    rcx, [rax + rax*2]
  0x59b769c mov    rax, qword ptr [rdi + 0x7e0]
  0x59b76a3 mov    rdx, qword ptr [rax + rcx*8 + 0x10]
  0x59b76a8 test   rdx, rdx
  0x59b76ab je     0x59b76b5
  0x59b76ad mov    byte ptr [rsi], bpl
  0x59b76b0 mov    qword ptr [r14], rdx
  0x59b76b3 jmp    0x59b76b8
  0x59b76b5 mov    qword ptr [r14], rbp
  0x59b76b8 mov    rbx, qword ptr [rsp + 0x40]
  0x59b76bd mov    rbp, qword ptr [rsp + 0x58]
  0x59b76c2 add    rsp, 0x20
  0x59b76c6 pop    r14
  0x59b76c8 pop    rdi
  0x59b76c9 pop    rsi
  0x59b76ca ret    
  0x59b76cb int3   
  0x59b76cc int3   
  0x59b76cd int3   
  0x59b76ce int3   
  0x59b76cf int3   
  0x59b76d0 mov    rax, rsp
  0x59b76d3 mov    qword ptr [rax + 8], rbx
  0x59b76d7 mov    qword ptr [rax + 0x10], rbp
  0x59b76db mov    qword ptr [rax + 0x18], rsi
  0x59b76df mov    qword ptr [rax + 0x20], rdi
  0x59b76e3 push   r14
  0x59b76e5 sub    rsp, 0x30
  0x59b76e9 xor    esi, esi
  0x59b76eb mov    rbp, rcx
  0x59b76ee mov    rdi, rdx
  0x59b76f1 mov    qword ptr [rax - 0x18], rsi
  0x59b76f5 mov    rcx, rdx

# TFTGridSubsystem.GetCoordForActor
UFunction VA=0x7ff49303bcd8  Func=0x7ff70a4977e0 (rva 0x59b77e0)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NoDestructor|NativeAccessSpecifierPublic TFTGridCoord
## FUNC 0x59b77e0 size=0x200
  0x59b77e0 mov    qword ptr [rsp + 8], rbx
  0x59b77e5 mov    qword ptr [rsp + 0x18], rsi
  0x59b77ea push   rdi
  0x59b77eb sub    rsp, 0x20
  0x59b77ef xor    edi, edi
  0x59b77f1 mov    rsi, r8
  0x59b77f4 mov    qword ptr [rsp + 0x38], rdi
  0x59b77f9 mov    rbx, rdx
  0x59b77fc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59b7801 mov    rcx, rbx
  0x59b7804 cmp    qword ptr [rbx + 0x20], rdi
  0x59b7808 je     0x59b781a
  0x59b780a mov    rdx, qword ptr [rbx + 0x18]
  0x59b780e lea    r8, [rsp + 0x38]
  0x59b7813 call   0x13e63e0
  0x59b7818 jmp    0x59b7836
  0x59b781a mov    r8, qword ptr [rbx + 0x88]
  0x59b7821 lea    rdx, [rsp + 0x38]
  0x59b7826 mov    rax, qword ptr [r8 + 0x18]
  0x59b782a mov    qword ptr [rbx + 0x88], rax
  0x59b7831 call   0x13e6410
  0x59b7836 mov    rax, qword ptr [rbx + 0x20]
  0x59b783a test   rax, rax
  0x59b783d setne  dil
  0x59b7841 add    rdi, rax
  0x59b7844 mov    qword ptr [rbx + 0x20], rdi
  0x59b7848 mov    rbx, qword ptr [rsp + 0x38]
  0x59b784d test   rbx, rbx
  0x59b7850 je     0x59b79a0
  0x59b7856 mov    eax, dword ptr [rbx + 8]
  0x59b7859 shr    eax, 0x1e
  0x59b785c test   al, 1
  0x59b785e jne    0x59b79a0
  0x59b7864 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b7869 mov    rdx, qword ptr [rbx + 0x10]
  0x59b786d lea    r8, [rax + 0x30]
  0x59b7871 movsxd rax, dword ptr [rax + 0x38]
  0x59b7875 cmp    eax, dword ptr [rdx + 0x38]
  0x59b7878 jg     0x59b7894
  0x59b787a mov    rcx, rax
  0x59b787d mov    rax, qword ptr [rdx + 0x30]
  0x59b7881 cmp    qword ptr [rax + rcx*8], r8
  0x59b7885 jne    0x59b7894
  0x59b7887 cmp    byte ptr [rbx + 0x578], 1
  0x59b788e je     0x59b79a0
  0x59b7894 mov    eax, dword ptr [rbx + 8]
  0x59b7897 shr    eax, 0x1e
  0x59b789a test   al, 1
  0x59b789c jne    0x59b79a0
  0x59b78a2 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b78a7 mov    rdx, qword ptr [rbx + 0x10]
  0x59b78ab lea    r8, [rax + 0x30]
  0x59b78af movsxd rax, dword ptr [rax + 0x38]
  0x59b78b3 cmp    eax, dword ptr [rdx + 0x38]
  0x59b78b6 jg     0x59b78d2
  0x59b78b8 mov    rcx, rax
  0x59b78bb mov    rax, qword ptr [rdx + 0x30]
  0x59b78bf cmp    qword ptr [rax + rcx*8], r8
  0x59b78c3 jne    0x59b78d2
  0x59b78c5 cmp    byte ptr [rbx + 0x578], 1
  0x59b78cc je     0x59b79a0
  0x59b78d2 call   0x59a0680  ; FN 0x59a0680 size=0xae
  0x59b78d7 mov    rdx, qword ptr [rbx + 0x10]
  0x59b78db lea    r8, [rax + 0x30]
  0x59b78df movsxd rax, dword ptr [rax + 0x38]
  0x59b78e3 cmp    eax, dword ptr [rdx + 0x38]
  0x59b78e6 jg     0x59b78f5
  0x59b78e8 mov    rcx, rax
  0x59b78eb mov    rax, qword ptr [rdx + 0x30]
  0x59b78ef cmp    qword ptr [rax + rcx*8], r8
  0x59b78f3 je     0x59b7950
  0x59b78f5 mov    rcx, rbx
  0x59b78f8 call   0x58a81d0  ; FN 0x58a81d0 size=0x4c
  0x59b78fd test   rax, rax
  0x59b7900 je     0x59b79a0
  0x59b7906 mov    rcx, rax
  0x59b7909 call   0x59abdd0  ; FN 0x59abdd0 size=0x4d
  0x59b790e mov    rbx, rax
  0x59b7911 test   rax, rax
  0x59b7914 je     0x59b79a0
  0x59b791a mov    eax, dword ptr [rax + 8]
  0x59b791d shr    eax, 0x1e
  0x59b7920 test   al, 1
  0x59b7922 jne    0x59b79a0
  0x59b7924 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b7929 mov    rdx, qword ptr [rbx + 0x10]
  0x59b792d lea    r8, [rax + 0x30]
  0x59b7931 movsxd rax, dword ptr [rax + 0x38]
  0x59b7935 cmp    eax, dword ptr [rdx + 0x38]
  0x59b7938 jg     0x59b7950
  0x59b793a mov    rcx, rax
  0x59b793d mov    rax, qword ptr [rdx + 0x30]
  0x59b7941 cmp    qword ptr [rax + rcx*8], r8
  0x59b7945 jne    0x59b7950
  0x59b7947 cmp    byte ptr [rbx + 0x578], 1
  0x59b794e je     0x59b79a0
  0x59b7950 mov    eax, dword ptr [rbx + 8]
  0x59b7953 shr    eax, 0x1e
  0x59b7956 test   al, 1
  0x59b7958 jne    0x59b79a0
  0x59b795a call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b795f mov    rdx, qword ptr [rbx + 0x10]
  0x59b7963 lea    r8, [rax + 0x30]
  0x59b7967 movsxd rax, dword ptr [rax + 0x38]
  0x59b796b cmp    eax, dword ptr [rdx + 0x38]
  0x59b796e jg     0x59b7986
  0x59b7970 mov    rcx, rax
  0x59b7973 mov    rax, qword ptr [rdx + 0x30]
  0x59b7977 cmp    qword ptr [rax + rcx*8], r8
  0x59b797b jne    0x59b7986
  0x59b797d cmp    byte ptr [rbx + 0x578], 1
  0x59b7984 je     0x59b79a0
  0x59b7986 mov    rax, qword ptr [rbx + 0x680]
  0x59b798d mov    qword ptr [rsi], rax
  0x59b7990 mov    rbx, qword ptr [rsp + 0x30]
  0x59b7995 mov    rsi, qword ptr [rsp + 0x40]
  0x59b799a add    rsp, 0x20
  0x59b799e pop    rdi
  0x59b799f ret    
  0x59b79a0 mov    rbx, qword ptr [rsp + 0x30]
  0x59b79a5 mov    qword ptr [rsp + 0x38], 0xffffffffffffffff
  0x59b79ae mov    rax, qword ptr [rsp + 0x38]
  0x59b79b3 mov    qword ptr [rsi], rax
  0x59b79b6 mov    rsi, qword ptr [rsp + 0x40]
  0x59b79bb add    rsp, 0x20
  0x59b79bf pop    rdi
  0x59b79c0 ret    
  0x59b79c1 int3   
  0x59b79c2 int3   
  0x59b79c3 int3   
  0x59b79c4 int3   
  0x59b79c5 int3   
  0x59b79c6 int3   
  0x59b79c7 int3   
  0x59b79c8 int3   
  0x59b79c9 int3   
  0x59b79ca int3   
  0x59b79cb int3   
  0x59b79cc int3   
  0x59b79cd int3   
  0x59b79ce int3   
  0x59b79cf int3   
  0x59b79d0 mov    qword ptr [rsp + 0x10], rbx
  0x59b79d5 mov    qword ptr [rsp + 0x18], rbp
  0x59b79da mov    qword ptr [rsp + 0x20], rsi
  0x59b79df push   rdi

# TFTGridSubsystem.GetGridForActor
UFunction VA=0x7ff49303bdb8  Func=0x7ff70a498900 (rva 0x59b8900)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGrid
## FUNC 0x59b8900 size=0x2d5
  0x59b8900 push   rbx
  0x59b8902 push   rsi
  0x59b8903 push   rdi
  0x59b8904 push   r14
  0x59b8906 sub    rsp, 0x28
  0x59b890a xor    esi, esi
  0x59b890c mov    r14, r8
  0x59b890f mov    qword ptr [rsp + 0x60], rsi
  0x59b8914 mov    rbx, rdx
  0x59b8917 mov    rdi, rcx
  0x59b891a call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59b891f mov    rcx, rbx
  0x59b8922 cmp    qword ptr [rbx + 0x20], rsi
  0x59b8926 je     0x59b8938
  0x59b8928 mov    rdx, qword ptr [rbx + 0x18]
  0x59b892c lea    r8, [rsp + 0x60]
  0x59b8931 call   0x13e63e0
  0x59b8936 jmp    0x59b8954
  0x59b8938 mov    r8, qword ptr [rbx + 0x88]
  0x59b893f lea    rdx, [rsp + 0x60]
  0x59b8944 mov    rax, qword ptr [r8 + 0x18]
  0x59b8948 mov    qword ptr [rbx + 0x88], rax
  0x59b894f call   0x13e6410
  0x59b8954 mov    rax, qword ptr [rbx + 0x20]
  0x59b8958 mov    rcx, rsi
  0x59b895b test   rax, rax
  0x59b895e setne  cl
  0x59b8961 add    rcx, rax
  0x59b8964 mov    qword ptr [rbx + 0x20], rcx
  0x59b8968 mov    rbx, qword ptr [rsp + 0x60]
  0x59b896d test   rbx, rbx
  0x59b8970 je     0x59b8b95
  0x59b8976 mov    eax, dword ptr [rbx + 8]
  0x59b8979 shr    eax, 0x1e
  0x59b897c test   al, 1
  0x59b897e jne    0x59b8b95
  0x59b8984 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b8989 mov    rdx, qword ptr [rbx + 0x10]
  0x59b898d lea    r8, [rax + 0x30]
  0x59b8991 movsxd rax, dword ptr [rax + 0x38]
  0x59b8995 cmp    eax, dword ptr [rdx + 0x38]
  0x59b8998 jg     0x59b89b4
  0x59b899a mov    rcx, rax
  0x59b899d mov    rax, qword ptr [rdx + 0x30]
  0x59b89a1 cmp    qword ptr [rax + rcx*8], r8
  0x59b89a5 jne    0x59b89b4
  0x59b89a7 cmp    byte ptr [rbx + 0x578], 1
  0x59b89ae je     0x59b8b95
  0x59b89b4 mov    rax, qword ptr [rbx]
  0x59b89b7 mov    qword ptr [rsp + 0x20], rbp
  0x59b89bc mov    rbp, qword ptr [rax + 0x740]
  0x59b89c3 call   0x599fd10  ; FN 0x599fd10 size=0xae
  0x59b89c8 cmp    byte ptr [rip + 0x4f2feea], sil
  0x59b89cf mov    qword ptr [rsp + 0x58], rax
  0x59b89d4 je     0x59b89e3
  0x59b89d6 test   rax, rax
  0x59b89d9 je     0x59b89e3
  0x59b89db mov    rcx, rax
  0x59b89de call   0x133abd0
  0x59b89e3 lea    rdx, [rsp + 0x58]
  0x59b89e8 mov    rcx, rbx
  0x59b89eb call   rbp
  0x59b89ed test   rax, rax
  0x59b89f0 je     0x59b8a6a
  0x59b89f2 mov    rax, qword ptr [rax + 0xd8]
  0x59b89f9 test   rax, rax
  0x59b89fc jne    0x59b8a58
  0x59b89fe cmp    byte ptr [rip + 0x4f2feb4], sil
  0x59b8a05 mov    byte ptr [rsp + 0x58], sil
  0x59b8a0a mov    qword ptr [rsp + 0x68], rbx
  0x59b8a0f je     0x59b8a19
  0x59b8a11 mov    rcx, rbx
  0x59b8a14 call   0x133abd0
  0x59b8a19 lea    rcx, [rsp + 0x68]
  0x59b8a1e call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x59b8a23 test   al, al
  0x59b8a25 jne    0x59b8a36
  0x59b8a27 lea    rdx, [rsp + 0x58]
  0x59b8a2c lea    rcx, [rsp + 0x68]
  0x59b8a31 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x59b8a36 lea    rcx, [rsp + 0x68]
  0x59b8a3b call   0x567c1d0  ; FN 0x567c1d0 size=0x94
  0x59b8a40 mov    rdx, rbx
  0x59b8a43 mov    rcx, rax
  0x59b8a46 call   0x56c99d0  ; FN 0x56c99d0 size=0xb7
  0x59b8a4b test   rax, rax
  0x59b8a4e je     0x59b8a6a
  0x59b8a50 mov    rcx, rax
  0x59b8a53 call   0x56cbf20  ; FN 0x56cbf20 size=0x7e
  0x59b8a58 mov    rbp, qword ptr [rsp + 0x20]
  0x59b8a5d mov    qword ptr [r14], rax
  0x59b8a60 add    rsp, 0x28
  0x59b8a64 pop    r14
  0x59b8a66 pop    rdi
  0x59b8a67 pop    rsi
  0x59b8a68 pop    rbx
  0x59b8a69 ret    
  0x59b8a6a cmp    byte ptr [rip + 0x4f2fe48], sil
  0x59b8a71 mov    byte ptr [rsp + 0x58], sil
  0x59b8a76 mov    qword ptr [rsp + 0x68], rdi
  0x59b8a7b je     0x59b8a8a
  0x59b8a7d test   rdi, rdi
  0x59b8a80 je     0x59b8a8a
  0x59b8a82 mov    rcx, rdi
  0x59b8a85 call   0x133abd0
  0x59b8a8a lea    rcx, [rsp + 0x68]
  0x59b8a8f call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x59b8a94 test   al, al
  0x59b8a96 jne    0x59b8aa7
  0x59b8a98 lea    rdx, [rsp + 0x58]
  0x59b8a9d lea    rcx, [rsp + 0x68]
  0x59b8aa2 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x59b8aa7 lea    rcx, [rsp + 0x68]
  0x59b8aac call   0x5740500  ; FN 0x5740500 size=0x4e
  0x59b8ab1 test   rax, rax
  0x59b8ab4 je     0x59b8b1e
  0x59b8ab6 lea    rbp, [rax + 0x9e8]
  0x59b8abd call   0x561bf30  ; FN 0x561bf30 size=0xae
  0x59b8ac2 cmp    byte ptr [rip + 0x4f2fdf0], sil
  0x59b8ac9 mov    rdi, rax
  0x59b8acc je     0x59b8add
  0x59b8ace test   rax, rax
  0x59b8ad1 je     0x59b8b10
  0x59b8ad3 mov    rcx, rax
  0x59b8ad6 call   0x133abd0
  0x59b8adb jmp    0x59b8ae2
  0x59b8add test   rdi, rdi
  0x59b8ae0 je     0x59b8b10
  0x59b8ae2 call   0x561bf30  ; FN 0x561bf30 size=0xae
  0x59b8ae7 test   rax, rax
  0x59b8aea je     0x59b8b10
  0x59b8aec lea    rdx, [rax + 0x30]
  0x59b8af0 movsxd rax, dword ptr [rax + 0x38]
  0x59b8af4 cmp    eax, dword ptr [rdi + 0x38]
  0x59b8af7 jg     0x59b8b0a
  0x59b8af9 mov    rcx, rax
  0x59b8afc mov    rax, qword ptr [rdi + 0x30]
  0x59b8b00 cmp    qword ptr [rax + rcx*8], rdx
  0x59b8b04 jne    0x59b8b0a
  0x59b8b06 mov    al, 1
  0x59b8b08 jmp    0x59b8b0c
  0x59b8b0a xor    al, al
  0x59b8b0c test   al, al
  0x59b8b0e jne    0x59b8b13
  0x59b8b10 mov    rdi, rsi
  0x59b8b13 mov    rdx, rdi
  0x59b8b16 mov    rcx, rbp
  0x59b8b19 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x59b8b1e mov    eax, dword ptr [rbx + 8]
  0x59b8b21 shr    eax, 0x1e
  0x59b8b24 test   al, 1
  0x59b8b26 jne    0x59b8b83
  0x59b8b28 call   0x59a0c00  ; FN 0x59a0c00 size=0xae
  0x59b8b2d cmp    byte ptr [rip + 0x4f2fd85], sil
  0x59b8b34 mov    qword ptr [rsp + 0x58], rax
  0x59b8b39 je     0x59b8b48
  0x59b8b3b test   rax, rax
  0x59b8b3e je     0x59b8b48
  0x59b8b40 mov    rcx, rax
  0x59b8b43 call   0x133abd0
  0x59b8b48 lea    rdx, [rsp + 0x58]
  0x59b8b4d mov    rcx, rbx
  0x59b8b50 call   0x562b230  ; FN 0x562b230 size=0xf8
  0x59b8b55 mov    rbx, rax
  0x59b8b58 test   rax, rax
  0x59b8b5b je     0x59b8b83
  0x59b8b5d call   0x59a0c00  ; FN 0x59a0c00 size=0xae
  0x59b8b62 mov    rdx, qword ptr [rbx + 0x10]
  0x59b8b66 lea    r8, [rax + 0x30]
  0x59b8b6a movsxd rax, dword ptr [rax + 0x38]
  0x59b8b6e cmp    eax, dword ptr [rdx + 0x38]
  0x59b8b71 jg     0x59b8b83
  0x59b8b73 mov    rcx, rax
  0x59b8b76 mov    rax, qword ptr [rdx + 0x30]
  0x59b8b7a cmp    qword ptr [rax + rcx*8], r8
  0x59b8b7e jne    0x59b8b83
  0x59b8b80 mov    rsi, rbx
  0x59b8b83 mov    rbp, qword ptr [rsp + 0x20]
  0x59b8b88 mov    qword ptr [r14], rsi
  0x59b8b8b add    rsp, 0x28
  0x59b8b8f pop    r14
  0x59b8b91 pop    rdi
  0x59b8b92 pop    rsi
  0x59b8b93 pop    rbx
  0x59b8b94 ret    
  0x59b8b95 mov    qword ptr [r14], rsi
  0x59b8b98 add    rsp, 0x28
  0x59b8b9c pop    r14
  0x59b8b9e pop    rdi
  0x59b8b9f pop    rsi
  0x59b8ba0 pop    rbx
  0x59b8ba1 ret    
  0x59b8ba2 int3   
  0x59b8ba3 int3   
  0x59b8ba4 int3   
  0x59b8ba5 int3   
  0x59b8ba6 int3   
  0x59b8ba7 int3   
  0x59b8ba8 int3   
  0x59b8ba9 int3   
  0x59b8baa int3   
  0x59b8bab int3   
  0x59b8bac int3   
  0x59b8bad int3   
  0x59b8bae int3   
  0x59b8baf int3   
  0x59b8bb0 mov    qword ptr [rsp + 8], rbx
  0x59b8bb5 mov    qword ptr [rsp + 0x18], rsi
  0x59b8bba push   rdi
  0x59b8bbb sub    rsp, 0x20
  0x59b8bbf mov    rdi, r8
  0x59b8bc2 mov    qword ptr [rsp + 0x38], 0xffffffffffffffff
  0x59b8bcb mov    rbx, rdx
  0x59b8bce mov    rsi, rcx

# TFTGridSubsystem.GetGridSlotAtAxialOffset
UFunction VA=0x7ff49303be98  Func=0x7ff70a498c60 (rva 0x59b8c60)
# param off=0x00 ObjectProperty Source                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 IntProperty  OffsetQ                            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x0c IntProperty  OffsetR                            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 EnumProperty FindResult                         Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTGridLookupResult
# param off=0x11 BoolProperty bIsMirrored                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x18 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGridSlot
## FUNC 0x59b8c60 size=0x620
  0x59b8c60 mov    qword ptr [rsp + 8], rbx
  0x59b8c65 mov    qword ptr [rsp + 0x18], r8
  0x59b8c6a push   rbp
  0x59b8c6b push   rsi
  0x59b8c6c push   rdi
  0x59b8c6d push   r12
  0x59b8c6f push   r13
  0x59b8c71 push   r14
  0x59b8c73 push   r15
  0x59b8c75 mov    rbp, rsp
  0x59b8c78 sub    rsp, 0x40
  0x59b8c7c xor    r12d, r12d
  0x59b8c7f mov    rbx, rdx
  0x59b8c82 mov    qword ptr [rbp - 0x10], r12
  0x59b8c86 mov    r14, rcx
  0x59b8c89 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59b8c8e lea    rdi, [rbx + 0x88]
  0x59b8c95 mov    rcx, rbx
  0x59b8c98 cmp    qword ptr [rbx + 0x20], r12
  0x59b8c9c je     0x59b8cad
  0x59b8c9e mov    rdx, qword ptr [rbx + 0x18]
  0x59b8ca2 lea    r8, [rbp - 0x10]
  0x59b8ca6 call   0x13e63e0
  0x59b8cab jmp    0x59b8cc0
  0x59b8cad mov    r8, qword ptr [rdi]
  0x59b8cb0 lea    rdx, [rbp - 0x10]
  0x59b8cb4 mov    rax, qword ptr [r8 + 0x18]
  0x59b8cb8 mov    qword ptr [rdi], rax
  0x59b8cbb call   0x13e6410
  0x59b8cc0 mov    dword ptr [rbp - 0x14], r12d
  0x59b8cc4 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x59b8cc9 mov    rcx, rbx
  0x59b8ccc cmp    qword ptr [rbx + 0x20], r12
  0x59b8cd0 je     0x59b8ce1
  0x59b8cd2 mov    rdx, qword ptr [rbx + 0x18]
  0x59b8cd6 lea    r8, [rbp - 0x14]
  0x59b8cda call   0x13e63e0
  0x59b8cdf jmp    0x59b8cf4
  0x59b8ce1 mov    r8, qword ptr [rdi]
  0x59b8ce4 lea    rdx, [rbp - 0x14]
  0x59b8ce8 mov    rax, qword ptr [r8 + 0x18]
  0x59b8cec mov    qword ptr [rdi], rax
  0x59b8cef call   0x13e6410
  0x59b8cf4 mov    dword ptr [rbp - 0x18], r12d
  0x59b8cf8 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x59b8cfd mov    rcx, rbx
  0x59b8d00 cmp    qword ptr [rbx + 0x20], r12
  0x59b8d04 je     0x59b8d15
  0x59b8d06 mov    rdx, qword ptr [rbx + 0x18]
  0x59b8d0a lea    r8, [rbp - 0x18]
  0x59b8d0e call   0x13e63e0
  0x59b8d13 jmp    0x59b8d28
  0x59b8d15 mov    r8, qword ptr [rdi]
  0x59b8d18 lea    rdx, [rbp - 0x18]
  0x59b8d1c mov    rax, qword ptr [r8 + 0x18]
  0x59b8d20 mov    qword ptr [rdi], rax
  0x59b8d23 call   0x13e6410
  0x59b8d28 mov    rcx, rbx
  0x59b8d2b mov    byte ptr [rbp + 0x48], r12b
  0x59b8d2f mov    qword ptr [rbx + 0x38], r12
  0x59b8d33 mov    qword ptr [rbx + 0x40], r12
  0x59b8d37 cmp    qword ptr [rbx + 0x20], r12
  0x59b8d3b je     0x59b8d4c
  0x59b8d3d mov    rdx, qword ptr [rbx + 0x18]
  0x59b8d41 lea    r8, [rbp + 0x48]
  0x59b8d45 call   0x13e63e0
  0x59b8d4a jmp    0x59b8d5f
  0x59b8d4c mov    r8, qword ptr [rdi]
  0x59b8d4f lea    rdx, [rbp + 0x48]
  0x59b8d53 mov    rax, qword ptr [r8 + 0x18]
  0x59b8d57 mov    qword ptr [rdi], rax
  0x59b8d5a call   0x13e6410
  0x59b8d5f mov    rax, qword ptr [rbx + 0x38]
  0x59b8d63 lea    r15, [rbp + 0x48]
  0x59b8d67 test   rax, rax
  0x59b8d6a mov    dword ptr [rbp - 0x1c], r12d
  0x59b8d6e cmovne r15, rax
  0x59b8d72 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x59b8d77 mov    rcx, rbx
  0x59b8d7a cmp    qword ptr [rbx + 0x20], r12
  0x59b8d7e je     0x59b8d8f
  0x59b8d80 mov    rdx, qword ptr [rbx + 0x18]
  0x59b8d84 lea    r8, [rbp - 0x1c]
  0x59b8d88 call   0x13e63e0
  0x59b8d8d jmp    0x59b8da2
  0x59b8d8f mov    r8, qword ptr [rdi]
  0x59b8d92 lea    rdx, [rbp - 0x1c]
  0x59b8d96 mov    rax, qword ptr [r8 + 0x18]
  0x59b8d9a mov    qword ptr [rdi], rax
  0x59b8d9d call   0x13e6410
  0x59b8da2 cmp    dword ptr [rbp - 0x1c], r12d
  0x59b8da6 mov    rcx, r12
  0x59b8da9 mov    rax, qword ptr [rbx + 0x20]
  0x59b8dad mov    r12d, dword ptr [rbp - 0x18]
  0x59b8db1 setne  sil
  0x59b8db5 mov    r13d, dword ptr [rbp - 0x14]
  0x59b8db9 test   rax, rax
  0x59b8dbc mov    byte ptr [rbp - 0x20], sil
  0x59b8dc0 setne  cl
  0x59b8dc3 add    rcx, rax
  0x59b8dc6 mov    qword ptr [rbx + 0x20], rcx
  0x59b8dca mov    rbx, qword ptr [rbp - 0x10]
  0x59b8dce mov    byte ptr [r15], 1
  0x59b8dd2 test   rbx, rbx
  0x59b8dd5 je     0x59b921d
  0x59b8ddb mov    eax, dword ptr [rbx + 8]
  0x59b8dde shr    eax, 0x1e
  0x59b8de1 test   al, 1
  0x59b8de3 jne    0x59b921d
  0x59b8de9 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b8dee mov    rdx, qword ptr [rbx + 0x10]
  0x59b8df2 lea    r8, [rax + 0x30]
  0x59b8df6 movsxd rax, dword ptr [rax + 0x38]
  0x59b8dfa cmp    eax, dword ptr [rdx + 0x38]
  0x59b8dfd jg     0x59b8e19
  0x59b8dff mov    rcx, rax
  0x59b8e02 mov    rax, qword ptr [rdx + 0x30]
  0x59b8e06 cmp    qword ptr [rax + rcx*8], r8
  0x59b8e0a jne    0x59b8e19
  0x59b8e0c cmp    byte ptr [rbx + 0x578], 1
  0x59b8e13 je     0x59b921d
  0x59b8e19 mov    eax, dword ptr [rbx + 8]
  0x59b8e1c shr    eax, 0x1e
  0x59b8e1f test   al, 1
  0x59b8e21 jne    0x59b921d
  0x59b8e27 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b8e2c mov    rdx, qword ptr [rbx + 0x10]
  0x59b8e30 lea    r8, [rax + 0x30]
  0x59b8e34 movsxd rax, dword ptr [rax + 0x38]
  0x59b8e38 cmp    eax, dword ptr [rdx + 0x38]
  0x59b8e3b jg     0x59b8e57
  0x59b8e3d mov    rcx, rax
  0x59b8e40 mov    rax, qword ptr [rdx + 0x30]
  0x59b8e44 cmp    qword ptr [rax + rcx*8], r8
  0x59b8e48 jne    0x59b8e57
  0x59b8e4a cmp    byte ptr [rbx + 0x578], 1
  0x59b8e51 je     0x59b921d
  0x59b8e57 mov    rax, qword ptr [rbx]
  0x59b8e5a mov    rdi, qword ptr [rax + 0x740]
  0x59b8e61 call   0x599fd10  ; FN 0x599fd10 size=0xae
  0x59b8e66 cmp    byte ptr [rip + 0x4f2fa4c], 0
  0x59b8e6d mov    qword ptr [rbp + 0x58], rax
  0x59b8e71 je     0x59b8e80
  0x59b8e73 test   rax, rax
  0x59b8e76 je     0x59b8e80
  0x59b8e78 mov    rcx, rax
  0x59b8e7b call   0x133abd0
  0x59b8e80 lea    rdx, [rbp + 0x58]
  0x59b8e84 mov    rcx, rbx
  0x59b8e87 call   rdi
  0x59b8e89 test   rax, rax
  0x59b8e8c je     0x59b8efa
  0x59b8e8e mov    rdi, qword ptr [rax + 0xd8]
  0x59b8e95 test   rdi, rdi
  0x59b8e98 jne    0x59b9016
  0x59b8e9e cmp    byte ptr [rip + 0x4f2fa14], dil
  0x59b8ea5 mov    byte ptr [rbp + 0x58], dil
  0x59b8ea9 mov    qword ptr [rbp - 8], rbx
  0x59b8ead je     0x59b8eb7
  0x59b8eaf mov    rcx, rbx
  0x59b8eb2 call   0x133abd0
  0x59b8eb7 lea    rcx, [rbp - 8]
  0x59b8ebb call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x59b8ec0 test   al, al
  0x59b8ec2 jne    0x59b8ed1
  0x59b8ec4 lea    rdx, [rbp + 0x58]
  0x59b8ec8 lea    rcx, [rbp - 8]
  0x59b8ecc call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x59b8ed1 lea    rcx, [rbp - 8]
  0x59b8ed5 call   0x567c1d0  ; FN 0x567c1d0 size=0x94
  0x59b8eda mov    rdx, rbx
  0x59b8edd mov    rcx, rax
  0x59b8ee0 call   0x56c99d0  ; FN 0x56c99d0 size=0xb7
  0x59b8ee5 test   rax, rax
  0x59b8ee8 je     0x59b8efa
  0x59b8eea mov    rcx, rax
  0x59b8eed call   0x56cbf20  ; FN 0x56cbf20 size=0x7e
  0x59b8ef2 mov    rdi, rax
  0x59b8ef5 jmp    0x59b900d
  0x59b8efa cmp    byte ptr [rip + 0x4f2f9b8], 0
  0x59b8f01 mov    byte ptr [rbp + 0x58], 0
  0x59b8f05 mov    qword ptr [rbp - 8], r14
  0x59b8f09 je     0x59b8f18
  0x59b8f0b test   r14, r14
  0x59b8f0e je     0x59b8f18
  0x59b8f10 mov    rcx, r14
  0x59b8f13 call   0x133abd0
  0x59b8f18 lea    rcx, [rbp - 8]
  0x59b8f1c call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x59b8f21 test   al, al
  0x59b8f23 jne    0x59b8f32
  0x59b8f25 lea    rdx, [rbp + 0x58]
  0x59b8f29 lea    rcx, [rbp - 8]
  0x59b8f2d call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x59b8f32 lea    rcx, [rbp - 8]
  0x59b8f36 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x59b8f3b test   rax, rax
  0x59b8f3e je     0x59b8fab
  0x59b8f40 lea    rsi, [rax + 0x9e8]
  0x59b8f47 call   0x561bf30  ; FN 0x561bf30 size=0xae
  0x59b8f4c cmp    byte ptr [rip + 0x4f2f966], 0
  0x59b8f53 mov    rdi, rax
  0x59b8f56 je     0x59b8f67
  0x59b8f58 test   rax, rax
  0x59b8f5b je     0x59b8f9a
  0x59b8f5d mov    rcx, rax
  0x59b8f60 call   0x133abd0
  0x59b8f65 jmp    0x59b8f6c
  0x59b8f67 test   rdi, rdi
  0x59b8f6a je     0x59b8f9a
  0x59b8f6c call   0x561bf30  ; FN 0x561bf30 size=0xae
  0x59b8f71 test   rax, rax
  0x59b8f74 je     0x59b8f9a
  0x59b8f76 lea    rdx, [rax + 0x30]
  0x59b8f7a movsxd rax, dword ptr [rax + 0x38]
  0x59b8f7e cmp    eax, dword ptr [rdi + 0x38]
  0x59b8f81 jg     0x59b8f94
  0x59b8f83 mov    rcx, rax
  0x59b8f86 mov    rax, qword ptr [rdi + 0x30]
  0x59b8f8a cmp    qword ptr [rax + rcx*8], rdx
  0x59b8f8e jne    0x59b8f94
  0x59b8f90 mov    al, 1
  0x59b8f92 jmp    0x59b8f96
  0x59b8f94 xor    al, al
  0x59b8f96 test   al, al
  0x59b8f98 jne    0x59b8f9c
  0x59b8f9a xor    edi, edi
  0x59b8f9c mov    rdx, rdi
  0x59b8f9f mov    rcx, rsi
  0x59b8fa2 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x59b8fa7 movzx  esi, byte ptr [rbp - 0x20]
  0x59b8fab mov    eax, dword ptr [rbx + 8]
  0x59b8fae shr    eax, 0x1e
  0x59b8fb1 test   al, 1
  0x59b8fb3 jne    0x59b900b
  0x59b8fb5 call   0x59a0c00  ; FN 0x59a0c00 size=0xae
  0x59b8fba cmp    byte ptr [rip + 0x4f2f8f8], 0
  0x59b8fc1 mov    qword ptr [rbp + 0x58], rax
  0x59b8fc5 je     0x59b8fd4
  0x59b8fc7 test   rax, rax
  0x59b8fca je     0x59b8fd4
  0x59b8fcc mov    rcx, rax
  0x59b8fcf call   0x133abd0
  0x59b8fd4 lea    rdx, [rbp + 0x58]
  0x59b8fd8 mov    rcx, rbx
  0x59b8fdb call   0x562b230  ; FN 0x562b230 size=0xf8
  0x59b8fe0 mov    rdi, rax
  0x59b8fe3 test   rax, rax
  0x59b8fe6 je     0x59b900b
  0x59b8fe8 call   0x59a0c00  ; FN 0x59a0c00 size=0xae
  0x59b8fed mov    rdx, qword ptr [rdi + 0x10]
  0x59b8ff1 lea    r8, [rax + 0x30]
  0x59b8ff5 movsxd rax, dword ptr [rax + 0x38]
  0x59b8ff9 cmp    eax, dword ptr [rdx + 0x38]
  0x59b8ffc jg     0x59b900b
  0x59b8ffe mov    rcx, rax
  0x59b9001 mov    rax, qword ptr [rdx + 0x30]
  0x59b9005 cmp    qword ptr [rax + rcx*8], r8
  0x59b9009 je     0x59b900d
  0x59b900b xor    edi, edi
  0x59b900d test   rdi, rdi
  0x59b9010 je     0x59b921d
  0x59b9016 mov    eax, dword ptr [rdi + 8]
  0x59b9019 shr    eax, 0x1e
  0x59b901c test   al, 1
  0x59b901e jne    0x59b921d
  0x59b9024 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b9029 mov    rdx, qword ptr [rdi + 0x10]
  0x59b902d lea    r8, [rax + 0x30]
  0x59b9031 movsxd rax, dword ptr [rax + 0x38]
  0x59b9035 cmp    eax, dword ptr [rdx + 0x38]
  0x59b9038 jg     0x59b9054
  0x59b903a mov    rcx, rax
  0x59b903d mov    rax, qword ptr [rdx + 0x30]
  0x59b9041 cmp    qword ptr [rax + rcx*8], r8
  0x59b9045 jne    0x59b9054
  0x59b9047 cmp    byte ptr [rdi + 0x578], 1
  0x59b904e je     0x59b921d
  0x59b9054 mov    eax, dword ptr [rbx + 8]
  0x59b9057 shr    eax, 0x1e
  0x59b905a test   al, 1
  0x59b905c jne    0x59b921d
  0x59b9062 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b9067 mov    rdx, qword ptr [rbx + 0x10]
  0x59b906b lea    r8, [rax + 0x30]
  0x59b906f movsxd rax, dword ptr [rax + 0x38]
  0x59b9073 cmp    eax, dword ptr [rdx + 0x38]
  0x59b9076 jg     0x59b9092
  0x59b9078 mov    rcx, rax
  0x59b907b mov    rax, qword ptr [rdx + 0x30]
  0x59b907f cmp    qword ptr [rax + rcx*8], r8
  0x59b9083 jne    0x59b9092
  0x59b9085 cmp    byte ptr [rbx + 0x578], 1
  0x59b908c je     0x59b921d
  0x59b9092 mov    eax, dword ptr [rbx + 8]
  0x59b9095 shr    eax, 0x1e
  0x59b9098 test   al, 1
  0x59b909a jne    0x59b921d
  0x59b90a0 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b90a5 mov    rdx, qword ptr [rbx + 0x10]
  0x59b90a9 lea    r8, [rax + 0x30]
  0x59b90ad movsxd rax, dword ptr [rax + 0x38]
  0x59b90b1 cmp    eax, dword ptr [rdx + 0x38]
  0x59b90b4 jg     0x59b90d0
  0x59b90b6 mov    rcx, rax
  0x59b90b9 mov    rax, qword ptr [rdx + 0x30]
  0x59b90bd cmp    qword ptr [rax + rcx*8], r8
  0x59b90c1 jne    0x59b90d0
  0x59b90c3 cmp    byte ptr [rbx + 0x578], 1
  0x59b90ca je     0x59b921d
  0x59b90d0 call   0x59a0680  ; FN 0x59a0680 size=0xae
  0x59b90d5 mov    rdx, qword ptr [rbx + 0x10]
  0x59b90d9 lea    r8, [rax + 0x30]
  0x59b90dd movsxd rax, dword ptr [rax + 0x38]
  0x59b90e1 cmp    eax, dword ptr [rdx + 0x38]
  0x59b90e4 jg     0x59b90f3
  0x59b90e6 mov    rcx, rax
  0x59b90e9 mov    rax, qword ptr [rdx + 0x30]
  0x59b90ed cmp    qword ptr [rax + rcx*8], r8
  0x59b90f1 je     0x59b9156
  0x59b90f3 mov    rcx, rbx
  0x59b90f6 call   0x58a81d0  ; FN 0x58a81d0 size=0x4c
  0x59b90fb test   rax, rax
  0x59b90fe je     0x59b921d
  0x59b9104 mov    rcx, rax
  0x59b9107 call   0x59abdd0  ; FN 0x59abdd0 size=0x4d
  0x59b910c mov    rbx, rax
  0x59b910f test   rax, rax
  0x59b9112 je     0x59b921d
  0x59b9118 mov    eax, dword ptr [rax + 8]
  0x59b911b shr    eax, 0x1e
  0x59b911e test   al, 1
  0x59b9120 jne    0x59b921d
  0x59b9126 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b912b mov    rdx, qword ptr [rbx + 0x10]
  0x59b912f lea    r8, [rax + 0x30]
  0x59b9133 movsxd rax, dword ptr [rax + 0x38]
  0x59b9137 cmp    eax, dword ptr [rdx + 0x38]
  0x59b913a jg     0x59b9156
  0x59b913c mov    rcx, rax
  0x59b913f mov    rax, qword ptr [rdx + 0x30]
  0x59b9143 cmp    qword ptr [rax + rcx*8], r8
  0x59b9147 jne    0x59b9156
  0x59b9149 cmp    byte ptr [rbx + 0x578], 1
  0x59b9150 je     0x59b921d
  0x59b9156 mov    eax, dword ptr [rbx + 8]
  0x59b9159 shr    eax, 0x1e
  0x59b915c test   al, 1
  0x59b915e jne    0x59b921d
  0x59b9164 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b9169 mov    rdx, qword ptr [rbx + 0x10]
  0x59b916d lea    r8, [rax + 0x30]
  0x59b9171 movsxd rax, dword ptr [rax + 0x38]
  0x59b9175 cmp    eax, dword ptr [rdx + 0x38]
  0x59b9178 jg     0x59b9194
  0x59b917a mov    rcx, rax
  0x59b917d mov    rax, qword ptr [rdx + 0x30]
  0x59b9181 cmp    qword ptr [rax + rcx*8], r8
  0x59b9185 jne    0x59b9194
  0x59b9187 cmp    byte ptr [rbx + 0x578], 1
  0x59b918e je     0x59b921d
  0x59b9194 mov    r9, qword ptr [rbx + 0x680]
  0x59b919b mov    r10, r9
  0x59b919e shr    r10, 0x20
  0x59b91a2 test   r10d, r10d
  0x59b91a5 js     0x59b921d
  0x59b91a7 test   r9d, r9d
  0x59b91aa js     0x59b921d
  0x59b91ac mov    eax, r9d
  0x59b91af lea    r8d, [r9 + r12]
  0x59b91b3 and    eax, 1
  0x59b91b6 mov    ecx, r10d
  0x59b91b9 add    eax, r9d
  0x59b91bc cdq    
  0x59b91bd sub    eax, edx
  0x59b91bf sar    eax, 1
  0x59b91c1 sub    ecx, eax
  0x59b91c3 add    ecx, r13d
  0x59b91c6 test   sil, sil
  0x59b91c9 je     0x59b91d9
  0x59b91cb mov    ecx, r10d
  0x59b91ce mov    r8d, r9d
  0x59b91d1 sub    ecx, eax
  0x59b91d3 sub    ecx, r13d
  0x59b91d6 sub    r8d, r12d
  0x59b91d9 mov    eax, r8d
  0x59b91dc and    eax, 1
  0x59b91df add    eax, r8d
  0x59b91e2 cdq    
  0x59b91e3 sub    eax, edx
  0x59b91e5 mov    rdx, qword ptr [rdi + 0x6a8]
  0x59b91ec sar    eax, 1
  0x59b91ee add    eax, ecx
  0x59b91f0 movsxd rcx, dword ptr [rdi + 0x6b0]
  0x59b91f7 lea    r9, [rdx + rcx*8]
  0x59b91fb cmp    rdx, r9
  0x59b91fe je     0x59b921d
  0x59b9200 mov    rcx, qword ptr [rdx]
  0x59b9203 cmp    dword ptr [rcx + 0x680], r8d
  0x59b920a jne    0x59b9214
  0x59b920c cmp    dword ptr [rcx + 0x684], eax
  0x59b9212 je     0x59b9240
  0x59b9214 add    rdx, 8
  0x59b9218 cmp    rdx, r9
  0x59b921b jne    0x59b9200
  0x59b921d mov    rax, qword ptr [rbp + 0x50]
  0x59b9221 mov    qword ptr [rax], 0
  0x59b9228 mov    rbx, qword ptr [rsp + 0x80]
  0x59b9230 add    rsp, 0x40
  0x59b9234 pop    r15
  0x59b9236 pop    r14
  0x59b9238 pop    r13
  0x59b923a pop    r12
  0x59b923c pop    rdi
  0x59b923d pop    rsi
  0x59b923e pop    rbp
  0x59b923f ret    
  0x59b9240 test   rcx, rcx
  0x59b9243 je     0x59b921d
  0x59b9245 mov    rax, qword ptr [rbp + 0x50]
  0x59b9249 mov    byte ptr [r15], 0
  0x59b924d mov    qword ptr [rax], rcx
  0x59b9250 jmp    0x59b9228
  0x59b9252 int3   
  0x59b9253 int3   
  0x59b9254 int3   
  0x59b9255 int3   
  0x59b9256 int3   
  0x59b9257 int3   
  0x59b9258 int3   
  0x59b9259 int3   
  0x59b925a int3   
  0x59b925b int3   
  0x59b925c int3   
  0x59b925d int3   
  0x59b925e int3   
  0x59b925f int3   
  0x59b9260 mov    qword ptr [rsp + 8], rbx
  0x59b9265 mov    qword ptr [rsp + 0x18], r8
  0x59b926a push   rbp
  0x59b926b push   rsi
  0x59b926c push   rdi
  0x59b926d push   r12
  0x59b926f push   r13
  0x59b9271 push   r14
  0x59b9273 push   r15
  0x59b9275 mov    rbp, rsp
  0x59b9278 sub    rsp, 0x40
  0x59b927c xor    r12d, r12d

# TFTGridSubsystem.GetGridSlotAtOffset
UFunction VA=0x7ff49303bf78  Func=0x7ff70a499260 (rva 0x59b9260)
# param off=0x00 ObjectProperty Source                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 IntProperty  RowOffset                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x0c IntProperty  ColOffset                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 EnumProperty FindResult                         Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTGridLookupResult
# param off=0x18 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGridSlot
## FUNC 0x59b9260 size=0x5b0
  0x59b9260 mov    qword ptr [rsp + 8], rbx
  0x59b9265 mov    qword ptr [rsp + 0x18], r8
  0x59b926a push   rbp
  0x59b926b push   rsi
  0x59b926c push   rdi
  0x59b926d push   r12
  0x59b926f push   r13
  0x59b9271 push   r14
  0x59b9273 push   r15
  0x59b9275 mov    rbp, rsp
  0x59b9278 sub    rsp, 0x40
  0x59b927c xor    r12d, r12d
  0x59b927f mov    rbx, rdx
  0x59b9282 mov    qword ptr [rbp - 0x18], r12
  0x59b9286 mov    r14, rcx
  0x59b9289 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59b928e lea    rdi, [rbx + 0x88]
  0x59b9295 mov    rcx, rbx
  0x59b9298 cmp    qword ptr [rbx + 0x20], r12
  0x59b929c je     0x59b92ad
  0x59b929e mov    rdx, qword ptr [rbx + 0x18]
  0x59b92a2 lea    r8, [rbp - 0x18]
  0x59b92a6 call   0x13e63e0
  0x59b92ab jmp    0x59b92c0
  0x59b92ad mov    r8, qword ptr [rdi]
  0x59b92b0 lea    rdx, [rbp - 0x18]
  0x59b92b4 mov    rax, qword ptr [r8 + 0x18]
  0x59b92b8 mov    qword ptr [rdi], rax
  0x59b92bb call   0x13e6410
  0x59b92c0 mov    dword ptr [rbp - 0x1c], r12d
  0x59b92c4 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x59b92c9 mov    rcx, rbx
  0x59b92cc cmp    qword ptr [rbx + 0x20], r12
  0x59b92d0 je     0x59b92e1
  0x59b92d2 mov    rdx, qword ptr [rbx + 0x18]
  0x59b92d6 lea    r8, [rbp - 0x1c]
  0x59b92da call   0x13e63e0
  0x59b92df jmp    0x59b92f4
  0x59b92e1 mov    r8, qword ptr [rdi]
  0x59b92e4 lea    rdx, [rbp - 0x1c]
  0x59b92e8 mov    rax, qword ptr [r8 + 0x18]
  0x59b92ec mov    qword ptr [rdi], rax
  0x59b92ef call   0x13e6410
  0x59b92f4 mov    dword ptr [rbp - 0x20], r12d
  0x59b92f8 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x59b92fd mov    rcx, rbx
  0x59b9300 cmp    qword ptr [rbx + 0x20], r12
  0x59b9304 je     0x59b9315
  0x59b9306 mov    rdx, qword ptr [rbx + 0x18]
  0x59b930a lea    r8, [rbp - 0x20]
  0x59b930e call   0x13e63e0
  0x59b9313 jmp    0x59b9328
  0x59b9315 mov    r8, qword ptr [rdi]
  0x59b9318 lea    rdx, [rbp - 0x20]
  0x59b931c mov    rax, qword ptr [r8 + 0x18]
  0x59b9320 mov    qword ptr [rdi], rax
  0x59b9323 call   0x13e6410
  0x59b9328 mov    rcx, rbx
  0x59b932b mov    byte ptr [rbp + 0x48], r12b
  0x59b932f mov    qword ptr [rbx + 0x38], r12
  0x59b9333 mov    qword ptr [rbx + 0x40], r12
  0x59b9337 cmp    qword ptr [rbx + 0x20], r12
  0x59b933b je     0x59b934c
  0x59b933d mov    rdx, qword ptr [rbx + 0x18]
  0x59b9341 lea    r8, [rbp + 0x48]
  0x59b9345 call   0x13e63e0
  0x59b934a jmp    0x59b935f
  0x59b934c mov    r8, qword ptr [rdi]
  0x59b934f lea    rdx, [rbp + 0x48]
  0x59b9353 mov    rax, qword ptr [r8 + 0x18]
  0x59b9357 mov    qword ptr [rdi], rax
  0x59b935a call   0x13e6410
  0x59b935f mov    rax, qword ptr [rbx + 0x38]
  0x59b9363 lea    r15, [rbp + 0x48]
  0x59b9367 mov    r13d, dword ptr [rbp - 0x1c]
  0x59b936b test   rax, rax
  0x59b936e mov    rcx, r12
  0x59b9371 mov    r12d, dword ptr [rbp - 0x20]
  0x59b9375 cmovne r15, rax
  0x59b9379 mov    rax, qword ptr [rbx + 0x20]
  0x59b937d test   rax, rax
  0x59b9380 setne  cl
  0x59b9383 add    rcx, rax
  0x59b9386 mov    qword ptr [rbx + 0x20], rcx
  0x59b938a mov    rbx, qword ptr [rbp - 0x18]
  0x59b938e mov    byte ptr [r15], 1
  0x59b9392 test   rbx, rbx
  0x59b9395 je     0x59b97ad
  0x59b939b mov    eax, dword ptr [rbx + 8]
  0x59b939e shr    eax, 0x1e
  0x59b93a1 test   al, 1
  0x59b93a3 jne    0x59b97ad
  0x59b93a9 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b93ae mov    rdx, qword ptr [rbx + 0x10]
  0x59b93b2 lea    r8, [rax + 0x30]
  0x59b93b6 movsxd rax, dword ptr [rax + 0x38]
  0x59b93ba cmp    eax, dword ptr [rdx + 0x38]
  0x59b93bd jg     0x59b93d9
  0x59b93bf mov    rcx, rax
  0x59b93c2 mov    rax, qword ptr [rdx + 0x30]
  0x59b93c6 cmp    qword ptr [rax + rcx*8], r8
  0x59b93ca jne    0x59b93d9
  0x59b93cc cmp    byte ptr [rbx + 0x578], 1
  0x59b93d3 je     0x59b97ad
  0x59b93d9 mov    eax, dword ptr [rbx + 8]
  0x59b93dc shr    eax, 0x1e
  0x59b93df test   al, 1
  0x59b93e1 jne    0x59b97ad
  0x59b93e7 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b93ec mov    rdx, qword ptr [rbx + 0x10]
  0x59b93f0 lea    r8, [rax + 0x30]
  0x59b93f4 movsxd rax, dword ptr [rax + 0x38]
  0x59b93f8 cmp    eax, dword ptr [rdx + 0x38]
  0x59b93fb jg     0x59b9417
  0x59b93fd mov    rcx, rax
  0x59b9400 mov    rax, qword ptr [rdx + 0x30]
  0x59b9404 cmp    qword ptr [rax + rcx*8], r8
  0x59b9408 jne    0x59b9417
  0x59b940a cmp    byte ptr [rbx + 0x578], 1
  0x59b9411 je     0x59b97ad
  0x59b9417 mov    rax, qword ptr [rbx]
  0x59b941a mov    rdi, qword ptr [rax + 0x740]
  0x59b9421 call   0x599fd10  ; FN 0x599fd10 size=0xae
  0x59b9426 cmp    byte ptr [rip + 0x4f2f48c], 0
  0x59b942d mov    qword ptr [rbp + 0x58], rax
  0x59b9431 je     0x59b9440
  0x59b9433 test   rax, rax
  0x59b9436 je     0x59b9440
  0x59b9438 mov    rcx, rax
  0x59b943b call   0x133abd0
  0x59b9440 lea    rdx, [rbp + 0x58]
  0x59b9444 mov    rcx, rbx
  0x59b9447 call   rdi
  0x59b9449 test   rax, rax
  0x59b944c je     0x59b94ba
  0x59b944e mov    rdi, qword ptr [rax + 0xd8]
  0x59b9455 test   rdi, rdi
  0x59b9458 jne    0x59b95d2
  0x59b945e cmp    byte ptr [rip + 0x4f2f454], dil
  0x59b9465 mov    byte ptr [rbp + 0x58], dil
  0x59b9469 mov    qword ptr [rbp - 0x10], rbx
  0x59b946d je     0x59b9477
  0x59b946f mov    rcx, rbx
  0x59b9472 call   0x133abd0
  0x59b9477 lea    rcx, [rbp - 0x10]
  0x59b947b call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x59b9480 test   al, al
  0x59b9482 jne    0x59b9491
  0x59b9484 lea    rdx, [rbp + 0x58]
  0x59b9488 lea    rcx, [rbp - 0x10]
  0x59b948c call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x59b9491 lea    rcx, [rbp - 0x10]
  0x59b9495 call   0x567c1d0  ; FN 0x567c1d0 size=0x94
  0x59b949a mov    rdx, rbx
  0x59b949d mov    rcx, rax
  0x59b94a0 call   0x56c99d0  ; FN 0x56c99d0 size=0xb7
  0x59b94a5 test   rax, rax
  0x59b94a8 je     0x59b94ba
  0x59b94aa mov    rcx, rax
  0x59b94ad call   0x56cbf20  ; FN 0x56cbf20 size=0x7e
  0x59b94b2 mov    rdi, rax
  0x59b94b5 jmp    0x59b95c9
  0x59b94ba cmp    byte ptr [rip + 0x4f2f3f8], 0
  0x59b94c1 mov    byte ptr [rbp + 0x58], 0
  0x59b94c5 mov    qword ptr [rbp - 0x10], r14
  0x59b94c9 je     0x59b94d8
  0x59b94cb test   r14, r14
  0x59b94ce je     0x59b94d8
  0x59b94d0 mov    rcx, r14
  0x59b94d3 call   0x133abd0
  0x59b94d8 lea    rcx, [rbp - 0x10]
  0x59b94dc call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x59b94e1 test   al, al
  0x59b94e3 jne    0x59b94f2
  0x59b94e5 lea    rdx, [rbp + 0x58]
  0x59b94e9 lea    rcx, [rbp - 0x10]
  0x59b94ed call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x59b94f2 lea    rcx, [rbp - 0x10]
  0x59b94f6 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x59b94fb test   rax, rax
  0x59b94fe je     0x59b9567
  0x59b9500 lea    rsi, [rax + 0x9e8]
  0x59b9507 call   0x561bf30  ; FN 0x561bf30 size=0xae
  0x59b950c cmp    byte ptr [rip + 0x4f2f3a6], 0
  0x59b9513 mov    rdi, rax
  0x59b9516 je     0x59b9527
  0x59b9518 test   rax, rax
  0x59b951b je     0x59b955a
  0x59b951d mov    rcx, rax
  0x59b9520 call   0x133abd0
  0x59b9525 jmp    0x59b952c
  0x59b9527 test   rdi, rdi
  0x59b952a je     0x59b955a
  0x59b952c call   0x561bf30  ; FN 0x561bf30 size=0xae
  0x59b9531 test   rax, rax
  0x59b9534 je     0x59b955a
  0x59b9536 lea    rdx, [rax + 0x30]
  0x59b953a movsxd rax, dword ptr [rax + 0x38]
  0x59b953e cmp    eax, dword ptr [rdi + 0x38]
  0x59b9541 jg     0x59b9554
  0x59b9543 mov    rcx, rax
  0x59b9546 mov    rax, qword ptr [rdi + 0x30]
  0x59b954a cmp    qword ptr [rax + rcx*8], rdx
  0x59b954e jne    0x59b9554
  0x59b9550 mov    al, 1
  0x59b9552 jmp    0x59b9556
  0x59b9554 xor    al, al
  0x59b9556 test   al, al
  0x59b9558 jne    0x59b955c
  0x59b955a xor    edi, edi
  0x59b955c mov    rdx, rdi
  0x59b955f mov    rcx, rsi
  0x59b9562 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x59b9567 mov    eax, dword ptr [rbx + 8]
  0x59b956a shr    eax, 0x1e
  0x59b956d test   al, 1
  0x59b956f jne    0x59b95c7
  0x59b9571 call   0x59a0c00  ; FN 0x59a0c00 size=0xae
  0x59b9576 cmp    byte ptr [rip + 0x4f2f33c], 0
  0x59b957d mov    qword ptr [rbp + 0x58], rax
  0x59b9581 je     0x59b9590
  0x59b9583 test   rax, rax
  0x59b9586 je     0x59b9590
  0x59b9588 mov    rcx, rax
  0x59b958b call   0x133abd0
  0x59b9590 lea    rdx, [rbp + 0x58]
  0x59b9594 mov    rcx, rbx
  0x59b9597 call   0x562b230  ; FN 0x562b230 size=0xf8
  0x59b959c mov    rdi, rax
  0x59b959f test   rax, rax
  0x59b95a2 je     0x59b95c7
  0x59b95a4 call   0x59a0c00  ; FN 0x59a0c00 size=0xae
  0x59b95a9 mov    rdx, qword ptr [rdi + 0x10]
  0x59b95ad lea    r8, [rax + 0x30]
  0x59b95b1 movsxd rax, dword ptr [rax + 0x38]
  0x59b95b5 cmp    eax, dword ptr [rdx + 0x38]
  0x59b95b8 jg     0x59b95c7
  0x59b95ba mov    rcx, rax
  0x59b95bd mov    rax, qword ptr [rdx + 0x30]
  0x59b95c1 cmp    qword ptr [rax + rcx*8], r8
  0x59b95c5 je     0x59b95c9
  0x59b95c7 xor    edi, edi
  0x59b95c9 test   rdi, rdi
  0x59b95cc je     0x59b97ad
  0x59b95d2 mov    eax, dword ptr [rdi + 8]
  0x59b95d5 shr    eax, 0x1e
  0x59b95d8 test   al, 1
  0x59b95da jne    0x59b97ad
  0x59b95e0 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b95e5 mov    rdx, qword ptr [rdi + 0x10]
  0x59b95e9 lea    r8, [rax + 0x30]
  0x59b95ed movsxd rax, dword ptr [rax + 0x38]
  0x59b95f1 cmp    eax, dword ptr [rdx + 0x38]
  0x59b95f4 jg     0x59b9610
  0x59b95f6 mov    rcx, rax
  0x59b95f9 mov    rax, qword ptr [rdx + 0x30]
  0x59b95fd cmp    qword ptr [rax + rcx*8], r8
  0x59b9601 jne    0x59b9610
  0x59b9603 cmp    byte ptr [rdi + 0x578], 1
  0x59b960a je     0x59b97ad
  0x59b9610 mov    eax, dword ptr [rbx + 8]
  0x59b9613 shr    eax, 0x1e
  0x59b9616 test   al, 1
  0x59b9618 jne    0x59b97ad
  0x59b961e call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b9623 mov    rdx, qword ptr [rbx + 0x10]
  0x59b9627 lea    r8, [rax + 0x30]
  0x59b962b movsxd rax, dword ptr [rax + 0x38]
  0x59b962f cmp    eax, dword ptr [rdx + 0x38]
  0x59b9632 jg     0x59b964e
  0x59b9634 mov    rcx, rax
  0x59b9637 mov    rax, qword ptr [rdx + 0x30]
  0x59b963b cmp    qword ptr [rax + rcx*8], r8
  0x59b963f jne    0x59b964e
  0x59b9641 cmp    byte ptr [rbx + 0x578], 1
  0x59b9648 je     0x59b97ad
  0x59b964e mov    eax, dword ptr [rbx + 8]
  0x59b9651 shr    eax, 0x1e
  0x59b9654 test   al, 1
  0x59b9656 jne    0x59b97ad
  0x59b965c call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b9661 mov    rdx, qword ptr [rbx + 0x10]
  0x59b9665 lea    r8, [rax + 0x30]
  0x59b9669 movsxd rax, dword ptr [rax + 0x38]
  0x59b966d cmp    eax, dword ptr [rdx + 0x38]
  0x59b9670 jg     0x59b968c
  0x59b9672 mov    rcx, rax
  0x59b9675 mov    rax, qword ptr [rdx + 0x30]
  0x59b9679 cmp    qword ptr [rax + rcx*8], r8
  0x59b967d jne    0x59b968c
  0x59b967f cmp    byte ptr [rbx + 0x578], 1
  0x59b9686 je     0x59b97ad
  0x59b968c call   0x59a0680  ; FN 0x59a0680 size=0xae
  0x59b9691 mov    rdx, qword ptr [rbx + 0x10]
  0x59b9695 lea    r8, [rax + 0x30]
  0x59b9699 movsxd rax, dword ptr [rax + 0x38]
  0x59b969d cmp    eax, dword ptr [rdx + 0x38]
  0x59b96a0 jg     0x59b96af
  0x59b96a2 mov    rcx, rax
  0x59b96a5 mov    rax, qword ptr [rdx + 0x30]
  0x59b96a9 cmp    qword ptr [rax + rcx*8], r8
  0x59b96ad je     0x59b9712
  0x59b96af mov    rcx, rbx
  0x59b96b2 call   0x58a81d0  ; FN 0x58a81d0 size=0x4c
  0x59b96b7 test   rax, rax
  0x59b96ba je     0x59b97ad
  0x59b96c0 mov    rcx, rax
  0x59b96c3 call   0x59abdd0  ; FN 0x59abdd0 size=0x4d
  0x59b96c8 mov    rbx, rax
  0x59b96cb test   rax, rax
  0x59b96ce je     0x59b97ad
  0x59b96d4 mov    eax, dword ptr [rax + 8]
  0x59b96d7 shr    eax, 0x1e
  0x59b96da test   al, 1
  0x59b96dc jne    0x59b97ad
  0x59b96e2 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b96e7 mov    rdx, qword ptr [rbx + 0x10]
  0x59b96eb lea    r8, [rax + 0x30]
  0x59b96ef movsxd rax, dword ptr [rax + 0x38]
  0x59b96f3 cmp    eax, dword ptr [rdx + 0x38]
  0x59b96f6 jg     0x59b9712
  0x59b96f8 mov    rcx, rax
  0x59b96fb mov    rax, qword ptr [rdx + 0x30]
  0x59b96ff cmp    qword ptr [rax + rcx*8], r8
  0x59b9703 jne    0x59b9712
  0x59b9705 cmp    byte ptr [rbx + 0x578], 1
  0x59b970c je     0x59b97ad
  0x59b9712 mov    eax, dword ptr [rbx + 8]
  0x59b9715 shr    eax, 0x1e
  0x59b9718 test   al, 1
  0x59b971a jne    0x59b97ad
  0x59b9720 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b9725 mov    rdx, qword ptr [rbx + 0x10]
  0x59b9729 lea    r8, [rax + 0x30]
  0x59b972d movsxd rax, dword ptr [rax + 0x38]
  0x59b9731 cmp    eax, dword ptr [rdx + 0x38]
  0x59b9734 jg     0x59b974c
  0x59b9736 mov    rcx, rax
  0x59b9739 mov    rax, qword ptr [rdx + 0x30]
  0x59b973d cmp    qword ptr [rax + rcx*8], r8
  0x59b9741 jne    0x59b974c
  0x59b9743 cmp    byte ptr [rbx + 0x578], 1
  0x59b974a je     0x59b97ad
  0x59b974c mov    rcx, qword ptr [rbx + 0x680]
  0x59b9753 mov    rax, rcx
  0x59b9756 mov    qword ptr [rbp - 8], rcx
  0x59b975a shr    rax, 0x20
  0x59b975e test   eax, eax
  0x59b9760 js     0x59b97ad
  0x59b9762 test   ecx, ecx
  0x59b9764 js     0x59b97ad
  0x59b9766 movsxd rax, dword ptr [rdi + 0x6b0]
  0x59b976d lea    r9d, [rcx + r13]
  0x59b9771 mov    rcx, qword ptr [rdi + 0x6a8]
  0x59b9778 mov    edx, dword ptr [rbp - 4]
  0x59b977b add    edx, r12d
  0x59b977e lea    r8, [rcx + rax*8]
  0x59b9782 cmp    rcx, r8
  0x59b9785 je     0x59b97ad
  0x59b9787 nop    word ptr [rax + rax]
  0x59b9790 mov    rax, qword ptr [rcx]
  0x59b9793 cmp    dword ptr [rax + 0x680], r9d
  0x59b979a jne    0x59b97a4
  0x59b979c cmp    dword ptr [rax + 0x684], edx
  0x59b97a2 je     0x59b97d0
  0x59b97a4 add    rcx, 8
  0x59b97a8 cmp    rcx, r8
  0x59b97ab jne    0x59b9790
  0x59b97ad mov    rcx, qword ptr [rbp + 0x50]
  0x59b97b1 mov    qword ptr [rcx], 0
  0x59b97b8 mov    rbx, qword ptr [rsp + 0x80]
  0x59b97c0 add    rsp, 0x40
  0x59b97c4 pop    r15
  0x59b97c6 pop    r14
  0x59b97c8 pop    r13
  0x59b97ca pop    r12
  0x59b97cc pop    rdi
  0x59b97cd pop    rsi
  0x59b97ce pop    rbp
  0x59b97cf ret    
  0x59b97d0 test   rax, rax
  0x59b97d3 je     0x59b97ad
  0x59b97d5 mov    rcx, qword ptr [rbp + 0x50]
  0x59b97d9 mov    byte ptr [r15], 0
  0x59b97dd mov    qword ptr [rcx], rax
  0x59b97e0 jmp    0x59b97b8
  0x59b97e2 int3   
  0x59b97e3 int3   
  0x59b97e4 int3   
  0x59b97e5 int3   
  0x59b97e6 int3   
  0x59b97e7 int3   
  0x59b97e8 int3   
  0x59b97e9 int3   
  0x59b97ea int3   
  0x59b97eb int3   
  0x59b97ec int3   
  0x59b97ed int3   
  0x59b97ee int3   
  0x59b97ef int3   
  0x59b97f0 mov    qword ptr [rsp + 8], rbx
  0x59b97f5 mov    qword ptr [rsp + 0x20], rbp
  0x59b97fa push   rsi
  0x59b97fb push   rdi
  0x59b97fc push   r14
  0x59b97fe sub    rsp, 0x20
  0x59b9802 xor    ebp, ebp
  0x59b9804 mov    r14, r8
  0x59b9807 mov    qword ptr [rsp + 0x50], rbp
  0x59b980c mov    rbx, rdx

# TFTGridSubsystem.GetGridSlotForActor
UFunction VA=0x7ff49303c058  Func=0x7ff70a4997f0 (rva 0x59b97f0)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 EnumProperty FindResult                         Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTGridLookupResult
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGridSlot
## FUNC 0x59b97f0 size=0x1cc
  0x59b97f0 mov    qword ptr [rsp + 8], rbx
  0x59b97f5 mov    qword ptr [rsp + 0x20], rbp
  0x59b97fa push   rsi
  0x59b97fb push   rdi
  0x59b97fc push   r14
  0x59b97fe sub    rsp, 0x20
  0x59b9802 xor    ebp, ebp
  0x59b9804 mov    r14, r8
  0x59b9807 mov    qword ptr [rsp + 0x50], rbp
  0x59b980c mov    rbx, rdx
  0x59b980f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59b9814 mov    rcx, rbx
  0x59b9817 cmp    qword ptr [rbx + 0x20], rbp
  0x59b981b je     0x59b982d
  0x59b981d mov    rdx, qword ptr [rbx + 0x18]
  0x59b9821 lea    r8, [rsp + 0x50]
  0x59b9826 call   0x13e63e0
  0x59b982b jmp    0x59b9849
  0x59b982d mov    r8, qword ptr [rbx + 0x88]
  0x59b9834 lea    rdx, [rsp + 0x50]
  0x59b9839 mov    rax, qword ptr [r8 + 0x18]
  0x59b983d mov    qword ptr [rbx + 0x88], rax
  0x59b9844 call   0x13e6410
  0x59b9849 mov    rcx, rbx
  0x59b984c mov    byte ptr [rsp + 0x48], bpl
  0x59b9851 mov    qword ptr [rbx + 0x38], rbp
  0x59b9855 mov    qword ptr [rbx + 0x40], rbp
  0x59b9859 cmp    qword ptr [rbx + 0x20], rbp
  0x59b985d je     0x59b986f
  0x59b985f mov    rdx, qword ptr [rbx + 0x18]
  0x59b9863 lea    r8, [rsp + 0x48]
  0x59b9868 call   0x13e63e0
  0x59b986d jmp    0x59b988b
  0x59b986f mov    r8, qword ptr [rbx + 0x88]
  0x59b9876 lea    rdx, [rsp + 0x48]
  0x59b987b mov    rax, qword ptr [r8 + 0x18]
  0x59b987f mov    qword ptr [rbx + 0x88], rax
  0x59b9886 call   0x13e6410
  0x59b988b mov    rax, qword ptr [rbx + 0x38]
  0x59b988f lea    rdi, [rsp + 0x48]
  0x59b9894 test   rax, rax
  0x59b9897 mov    rcx, rbp
  0x59b989a cmovne rdi, rax
  0x59b989e mov    rax, qword ptr [rbx + 0x20]
  0x59b98a2 test   rax, rax
  0x59b98a5 setne  cl
  0x59b98a8 add    rcx, rax
  0x59b98ab mov    qword ptr [rbx + 0x20], rcx
  0x59b98af mov    rbx, qword ptr [rsp + 0x50]
  0x59b98b4 mov    byte ptr [rdi], 1
  0x59b98b7 test   rbx, rbx
  0x59b98ba je     0x59b9979
  0x59b98c0 mov    eax, dword ptr [rbx + 8]
  0x59b98c3 shr    eax, 0x1e
  0x59b98c6 test   al, 1
  0x59b98c8 jne    0x59b9979
  0x59b98ce call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b98d3 mov    rdx, qword ptr [rbx + 0x10]
  0x59b98d7 lea    r8, [rax + 0x30]
  0x59b98db movsxd rax, dword ptr [rax + 0x38]
  0x59b98df cmp    eax, dword ptr [rdx + 0x38]
  0x59b98e2 jg     0x59b98fa
  0x59b98e4 mov    rcx, rax
  0x59b98e7 mov    rax, qword ptr [rdx + 0x30]
  0x59b98eb cmp    qword ptr [rax + rcx*8], r8
  0x59b98ef jne    0x59b98fa
  0x59b98f1 cmp    byte ptr [rbx + 0x578], 1
  0x59b98f8 je     0x59b9979
  0x59b98fa call   0x59a0680  ; FN 0x59a0680 size=0xae
  0x59b98ff mov    rdx, qword ptr [rbx + 0x10]
  0x59b9903 lea    r8, [rax + 0x30]
  0x59b9907 movsxd rax, dword ptr [rax + 0x38]
  0x59b990b cmp    eax, dword ptr [rdx + 0x38]
  0x59b990e jg     0x59b9925
  0x59b9910 mov    rcx, rax
  0x59b9913 mov    rax, qword ptr [rdx + 0x30]
  0x59b9917 cmp    qword ptr [rax + rcx*8], r8
  0x59b991b jne    0x59b9925
  0x59b991d mov    byte ptr [rdi], bpl
  0x59b9920 mov    qword ptr [r14], rbx
  0x59b9923 jmp    0x59b997c
  0x59b9925 mov    rcx, rbx
  0x59b9928 call   0x58a81d0  ; FN 0x58a81d0 size=0x4c
  0x59b992d test   rax, rax
  0x59b9930 je     0x59b9979
  0x59b9932 mov    rcx, rax
  0x59b9935 call   0x59abdd0  ; FN 0x59abdd0 size=0x4d
  0x59b993a mov    rbx, rax
  0x59b993d test   rax, rax
  0x59b9940 je     0x59b9979
  0x59b9942 mov    ecx, dword ptr [rax + 8]
  0x59b9945 shr    ecx, 0x1e
  0x59b9948 test   cl, 1
  0x59b994b jne    0x59b9979
  0x59b994d call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b9952 mov    rdx, qword ptr [rbx + 0x10]
  0x59b9956 lea    r8, [rax + 0x30]
  0x59b995a movsxd rax, dword ptr [rax + 0x38]
  0x59b995e cmp    eax, dword ptr [rdx + 0x38]
  0x59b9961 jg     0x59b991d
  0x59b9963 mov    rcx, rax
  0x59b9966 mov    rax, qword ptr [rdx + 0x30]
  0x59b996a cmp    qword ptr [rax + rcx*8], r8
  0x59b996e jne    0x59b991d
  0x59b9970 cmp    byte ptr [rbx + 0x578], 1
  0x59b9977 jne    0x59b991d
  0x59b9979 mov    qword ptr [r14], rbp
  0x59b997c mov    rbx, qword ptr [rsp + 0x40]
  0x59b9981 mov    rbp, qword ptr [rsp + 0x58]
  0x59b9986 add    rsp, 0x20
  0x59b998a pop    r14
  0x59b998c pop    rdi
  0x59b998d pop    rsi
  0x59b998e ret    
  0x59b998f int3   
  0x59b9990 mov    qword ptr [rsp + 8], rbx
  0x59b9995 mov    qword ptr [rsp + 0x18], rbp
  0x59b999a push   rsi
  0x59b999b push   rdi
  0x59b999c push   r14
  0x59b999e sub    rsp, 0x30
  0x59b99a2 xor    ebp, ebp
  0x59b99a4 mov    r14, r8
  0x59b99a7 mov    qword ptr [rsp + 0x58], rbp
  0x59b99ac mov    rbx, rdx
  0x59b99af call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59b99b4 mov    rcx, rbx
  0x59b99b7 cmp    qword ptr [rbx + 0x20], rbp

# TFTGridSubsystem.GetLastValidGridSlotForActor
UFunction VA=0x7ff49303c138  Func=0x7ff70a499c40 (rva 0x59b9c40)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 EnumProperty FindResult                         Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTGridLookupResult
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGridSlot
## FUNC 0x59b9c40 size=0x2f7
  0x59b9c40 mov    qword ptr [rsp + 8], rbx
  0x59b9c45 push   rsi
  0x59b9c46 push   rdi
  0x59b9c47 push   r14
  0x59b9c49 sub    rsp, 0x20
  0x59b9c4d mov    r14, r8
  0x59b9c50 mov    qword ptr [rsp + 0x50], 0
  0x59b9c59 mov    rbx, rdx
  0x59b9c5c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59b9c61 cmp    qword ptr [rbx + 0x20], 0
  0x59b9c66 mov    rcx, rbx
  0x59b9c69 je     0x59b9c7b
  0x59b9c6b mov    rdx, qword ptr [rbx + 0x18]
  0x59b9c6f lea    r8, [rsp + 0x50]
  0x59b9c74 call   0x13e63e0
  0x59b9c79 jmp    0x59b9c97
  0x59b9c7b mov    r8, qword ptr [rbx + 0x88]
  0x59b9c82 lea    rdx, [rsp + 0x50]
  0x59b9c87 mov    rax, qword ptr [r8 + 0x18]
  0x59b9c8b mov    qword ptr [rbx + 0x88], rax
  0x59b9c92 call   0x13e6410
  0x59b9c97 cmp    qword ptr [rbx + 0x20], 0
  0x59b9c9c mov    rcx, rbx
  0x59b9c9f mov    byte ptr [rsp + 0x48], 0
  0x59b9ca4 mov    qword ptr [rbx + 0x38], 0
  0x59b9cac mov    qword ptr [rbx + 0x40], 0
  0x59b9cb4 je     0x59b9cc6
  0x59b9cb6 mov    rdx, qword ptr [rbx + 0x18]
  0x59b9cba lea    r8, [rsp + 0x48]
  0x59b9cbf call   0x13e63e0
  0x59b9cc4 jmp    0x59b9ce2
  0x59b9cc6 mov    r8, qword ptr [rbx + 0x88]
  0x59b9ccd lea    rdx, [rsp + 0x48]
  0x59b9cd2 mov    rax, qword ptr [r8 + 0x18]
  0x59b9cd6 mov    qword ptr [rbx + 0x88], rax
  0x59b9cdd call   0x13e6410
  0x59b9ce2 mov    rax, qword ptr [rbx + 0x38]
  0x59b9ce6 lea    rsi, [rsp + 0x48]
  0x59b9ceb mov    rdi, qword ptr [rsp + 0x50]
  0x59b9cf0 test   rax, rax
  0x59b9cf3 cmovne rsi, rax
  0x59b9cf7 mov    rax, qword ptr [rbx + 0x20]
  0x59b9cfb xor    ecx, ecx
  0x59b9cfd test   rax, rax
  0x59b9d00 setne  cl
  0x59b9d03 add    rcx, rax
  0x59b9d06 mov    qword ptr [rbx + 0x20], rcx
  0x59b9d0a mov    byte ptr [rsi], 1
  0x59b9d0d test   rdi, rdi
  0x59b9d10 je     0x59b9e1c
  0x59b9d16 mov    eax, dword ptr [rdi + 8]
  0x59b9d19 shr    eax, 0x1e
  0x59b9d1c test   al, 1
  0x59b9d1e jne    0x59b9e1c
  0x59b9d24 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b9d29 mov    rdx, qword ptr [rdi + 0x10]
  0x59b9d2d lea    r8, [rax + 0x30]
  0x59b9d31 movsxd rax, dword ptr [rax + 0x38]
  0x59b9d35 cmp    eax, dword ptr [rdx + 0x38]
  0x59b9d38 jg     0x59b9d54
  0x59b9d3a mov    rcx, rax
  0x59b9d3d mov    rax, qword ptr [rdx + 0x30]
  0x59b9d41 cmp    qword ptr [rax + rcx*8], r8
  0x59b9d45 jne    0x59b9d54
  0x59b9d47 cmp    byte ptr [rdi + 0x578], 1
  0x59b9d4e je     0x59b9e1c
  0x59b9d54 call   0x59a0680  ; FN 0x59a0680 size=0xae
  0x59b9d59 mov    rdx, qword ptr [rdi + 0x10]
  0x59b9d5d lea    r8, [rax + 0x30]
  0x59b9d61 movsxd rax, dword ptr [rax + 0x38]
  0x59b9d65 cmp    eax, dword ptr [rdx + 0x38]
  0x59b9d68 jg     0x59b9d7c
  0x59b9d6a mov    rcx, rax
  0x59b9d6d mov    rax, qword ptr [rdx + 0x30]
  0x59b9d71 cmp    qword ptr [rax + rcx*8], r8
  0x59b9d75 jne    0x59b9d7c
  0x59b9d77 mov    rbx, rdi
  0x59b9d7a jmp    0x59b9dd4
  0x59b9d7c mov    rcx, rdi
  0x59b9d7f call   0x58a81d0  ; FN 0x58a81d0 size=0x4c
  0x59b9d84 test   rax, rax
  0x59b9d87 je     0x59b9e1c
  0x59b9d8d mov    rcx, rax
  0x59b9d90 call   0x59abdd0  ; FN 0x59abdd0 size=0x4d
  0x59b9d95 mov    rbx, rax
  0x59b9d98 test   rax, rax
  0x59b9d9b je     0x59b9e1c
  0x59b9d9d mov    ecx, dword ptr [rax + 8]
  0x59b9da0 shr    ecx, 0x1e
  0x59b9da3 test   cl, 1
  0x59b9da6 jne    0x59b9e1c
  0x59b9da8 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b9dad mov    rdx, qword ptr [rbx + 0x10]
  0x59b9db1 lea    r8, [rax + 0x30]
  0x59b9db5 movsxd rax, dword ptr [rax + 0x38]
  0x59b9db9 cmp    eax, dword ptr [rdx + 0x38]
  0x59b9dbc jg     0x59b9dd4
  0x59b9dbe mov    rcx, rax
  0x59b9dc1 mov    rax, qword ptr [rdx + 0x30]
  0x59b9dc5 cmp    qword ptr [rax + rcx*8], r8
  0x59b9dc9 jne    0x59b9dd4
  0x59b9dcb cmp    byte ptr [rbx + 0x578], 1
  0x59b9dd2 je     0x59b9e1c
  0x59b9dd4 mov    rax, rsi
  0x59b9dd7 mov    byte ptr [rax], 0
  0x59b9dda mov    eax, dword ptr [rbx + 8]
  0x59b9ddd shr    eax, 0x1e
  0x59b9de0 test   al, 1
  0x59b9de2 jne    0x59b9e1c
  0x59b9de4 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b9de9 mov    rdx, qword ptr [rbx + 0x10]
  0x59b9ded lea    r8, [rax + 0x30]
  0x59b9df1 movsxd rax, dword ptr [rax + 0x38]
  0x59b9df5 cmp    eax, dword ptr [rdx + 0x38]
  0x59b9df8 jg     0x59b9ef7
  0x59b9dfe mov    rcx, rax
  0x59b9e01 mov    rax, qword ptr [rdx + 0x30]
  0x59b9e05 cmp    qword ptr [rax + rcx*8], r8
  0x59b9e09 jne    0x59b9ef7
  0x59b9e0f cmp    byte ptr [rbx + 0x578], 1
  0x59b9e16 jne    0x59b9ef7
  0x59b9e1c mov    byte ptr [rsi], 1
  0x59b9e1f test   rdi, rdi
  0x59b9e22 je     0x59b9ef5
  0x59b9e28 mov    eax, dword ptr [rdi + 8]
  0x59b9e2b shr    eax, 0x1e
  0x59b9e2e test   al, 1
  0x59b9e30 jne    0x59b9ef5
  0x59b9e36 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b9e3b mov    rdx, qword ptr [rdi + 0x10]
  0x59b9e3f lea    r8, [rax + 0x30]
  0x59b9e43 movsxd rax, dword ptr [rax + 0x38]
  0x59b9e47 cmp    eax, dword ptr [rdx + 0x38]
  0x59b9e4a jg     0x59b9e66
  0x59b9e4c mov    rcx, rax
  0x59b9e4f mov    rax, qword ptr [rdx + 0x30]
  0x59b9e53 cmp    qword ptr [rax + rcx*8], r8
  0x59b9e57 jne    0x59b9e66
  0x59b9e59 cmp    byte ptr [rdi + 0x578], 1
  0x59b9e60 je     0x59b9ef5
  0x59b9e66 mov    rax, qword ptr [rdi]
  0x59b9e69 mov    rbx, qword ptr [rax + 0x740]
  0x59b9e70 call   0x599fd10  ; FN 0x599fd10 size=0xae
  0x59b9e75 cmp    byte ptr [rip + 0x4f2ea3d], 0
  0x59b9e7c mov    qword ptr [rsp + 0x58], rax
  0x59b9e81 je     0x59b9e90
  0x59b9e83 test   rax, rax
  0x59b9e86 je     0x59b9e90
  0x59b9e88 mov    rcx, rax
  0x59b9e8b call   0x133abd0
  0x59b9e90 lea    rdx, [rsp + 0x58]
  0x59b9e95 mov    rcx, rdi
  0x59b9e98 call   rbx
  0x59b9e9a test   rax, rax
  0x59b9e9d je     0x59b9ef5
  0x59b9e9f mov    rbx, qword ptr [rax + 0x120]
  0x59b9ea6 test   rbx, rbx
  0x59b9ea9 je     0x59b9ef5
  0x59b9eab mov    eax, dword ptr [rbx + 8]
  0x59b9eae shr    eax, 0x1e
  0x59b9eb1 test   al, 1
  0x59b9eb3 jne    0x59b9ef5
  0x59b9eb5 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b9eba mov    rdx, qword ptr [rbx + 0x10]
  0x59b9ebe lea    r8, [rax + 0x30]
  0x59b9ec2 movsxd rax, dword ptr [rax + 0x38]
  0x59b9ec6 cmp    eax, dword ptr [rdx + 0x38]
  0x59b9ec9 jg     0x59b9ee1
  0x59b9ecb mov    rcx, rax
  0x59b9ece mov    rax, qword ptr [rdx + 0x30]
  0x59b9ed2 cmp    qword ptr [rax + rcx*8], r8
  0x59b9ed6 jne    0x59b9ee1
  0x59b9ed8 cmp    byte ptr [rbx + 0x578], 1
  0x59b9edf je     0x59b9ef5
  0x59b9ee1 mov    byte ptr [rsi], 0
  0x59b9ee4 mov    qword ptr [r14], rbx
  0x59b9ee7 mov    rbx, qword ptr [rsp + 0x40]
  0x59b9eec add    rsp, 0x20
  0x59b9ef0 pop    r14
  0x59b9ef2 pop    rdi
  0x59b9ef3 pop    rsi
  0x59b9ef4 ret    
  0x59b9ef5 xor    ebx, ebx
  0x59b9ef7 mov    qword ptr [r14], rbx
  0x59b9efa mov    rbx, qword ptr [rsp + 0x40]
  0x59b9eff add    rsp, 0x20
  0x59b9f03 pop    r14
  0x59b9f05 pop    rdi
  0x59b9f06 pop    rsi
  0x59b9f07 ret    
  0x59b9f08 int3   
  0x59b9f09 int3   
  0x59b9f0a int3   
  0x59b9f0b int3   
  0x59b9f0c int3   
  0x59b9f0d int3   
  0x59b9f0e int3   
  0x59b9f0f int3   
  0x59b9f10 push   rbx
  0x59b9f12 push   rsi
  0x59b9f13 push   rdi
  0x59b9f14 push   r15
  0x59b9f16 sub    rsp, 0x58
  0x59b9f1a xor    edi, edi
  0x59b9f1c mov    qword ptr [rsp + 0x50], r14
  0x59b9f21 mov    qword ptr [rsp + 0x88], rdi
  0x59b9f29 mov    r15, r8
  0x59b9f2c mov    rbx, rdx
  0x59b9f2f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59b9f34 mov    rcx, rbx

# TFTGridSubsystem.GetOffsetFromGridCenterForArmy
UFunction VA=0x7ff49303c218  Func=0x7ff70a49ac60 (rva 0x59bac60)
# param off=0x00 ObjectProperty Army                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 StructProperty Offset                             ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x20 BoolProperty bShouldMirrorOnAwayBoard           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x28 StructProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
## FUNC 0x59bac60 size=0x308
  0x59bac60 mov    qword ptr [rsp + 8], rbx
  0x59bac65 push   rbp
  0x59bac66 push   rsi
  0x59bac67 push   rdi
  0x59bac68 push   r12
  0x59bac6a push   r13
  0x59bac6c push   r14
  0x59bac6e push   r15
  0x59bac70 lea    rbp, [rsp - 0x27]
  0x59bac75 sub    rsp, 0xa0
  0x59bac7c xor    r13d, r13d
  0x59bac7f mov    r15, r8
  0x59bac82 mov    qword ptr [rbp + 0x77], r13
  0x59bac86 mov    rbx, rdx
  0x59bac89 mov    r12, rcx
  0x59bac8c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59bac91 lea    rdi, [rbx + 0x88]
  0x59bac98 mov    rcx, rbx
  0x59bac9b cmp    qword ptr [rbx + 0x20], r13
  0x59bac9f je     0x59bacb0
  0x59baca1 mov    rdx, qword ptr [rbx + 0x18]
  0x59baca5 lea    r8, [rbp + 0x77]
  0x59baca9 call   0x13e63e0
  0x59bacae jmp    0x59bacc3
  0x59bacb0 mov    r8, qword ptr [rdi]
  0x59bacb3 lea    rdx, [rbp + 0x77]
  0x59bacb7 mov    rax, qword ptr [r8 + 0x18]
  0x59bacbb mov    qword ptr [rdi], rax
  0x59bacbe call   0x13e6410
  0x59bacc3 mov    rcx, rbx
  0x59bacc6 mov    qword ptr [rbx + 0x38], r13
  0x59bacca mov    qword ptr [rbx + 0x40], r13
  0x59bacce cmp    qword ptr [rbx + 0x20], r13
  0x59bacd2 je     0x59bace3
  0x59bacd4 mov    rdx, qword ptr [rbx + 0x18]
  0x59bacd8 lea    r8, [rbp + 7]
  0x59bacdc call   0x13e63e0
  0x59bace1 jmp    0x59bacf6
  0x59bace3 mov    r8, qword ptr [rdi]
  0x59bace6 lea    rdx, [rbp + 7]
  0x59bacea mov    rax, qword ptr [r8 + 0x18]
  0x59bacee mov    qword ptr [rdi], rax
  0x59bacf1 call   0x13e6410
  0x59bacf6 mov    rax, qword ptr [rbx + 0x38]
  0x59bacfa lea    r14, [rbp + 7]
  0x59bacfe test   rax, rax
  0x59bad01 mov    dword ptr [rbp + 0x6f], r13d
  0x59bad05 cmovne r14, rax
  0x59bad09 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x59bad0e mov    rcx, rbx
  0x59bad11 cmp    qword ptr [rbx + 0x20], r13
  0x59bad15 je     0x59bad26
  0x59bad17 mov    rdx, qword ptr [rbx + 0x18]
  0x59bad1b lea    r8, [rbp + 0x6f]
  0x59bad1f call   0x13e63e0
  0x59bad24 jmp    0x59bad39
  0x59bad26 mov    r8, qword ptr [rdi]
  0x59bad29 lea    rdx, [rbp + 0x6f]
  0x59bad2d mov    rax, qword ptr [r8 + 0x18]
  0x59bad31 mov    qword ptr [rdi], rax
  0x59bad34 call   0x13e6410
  0x59bad39 cmp    dword ptr [rbp + 0x6f], r13d
  0x59bad3d mov    rcx, r13
  0x59bad40 mov    rax, qword ptr [rbx + 0x20]
  0x59bad44 mov    rdi, qword ptr [rbp + 0x77]
  0x59bad48 setne  sil
  0x59bad4c test   rax, rax
  0x59bad4f setne  cl
  0x59bad52 add    rcx, rax
  0x59bad55 mov    qword ptr [rbx + 0x20], rcx
  0x59bad59 test   rdi, rdi
  0x59bad5c je     0x59baea6
  0x59bad62 mov    eax, dword ptr [rdi + 8]
  0x59bad65 shr    eax, 0x1e
  0x59bad68 test   al, 1
  0x59bad6a jne    0x59baea6
  0x59bad70 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bad75 mov    rdx, qword ptr [rdi + 0x10]
  0x59bad79 lea    r8, [rax + 0x30]
  0x59bad7d movsxd rax, dword ptr [rax + 0x38]
  0x59bad81 cmp    eax, dword ptr [rdx + 0x38]
  0x59bad84 jg     0x59bada0
  0x59bad86 mov    rcx, rax
  0x59bad89 mov    rax, qword ptr [rdx + 0x30]
  0x59bad8d cmp    qword ptr [rax + rcx*8], r8
  0x59bad91 jne    0x59bada0
  0x59bad93 cmp    byte ptr [rdi + 0x578], 1
  0x59bad9a je     0x59baea6
  0x59bada0 mov    rcx, rdi
  0x59bada3 call   0x56cbf20  ; FN 0x56cbf20 size=0x7e
  0x59bada8 mov    rbx, rax
  0x59badab test   rax, rax
  0x59badae je     0x59bae77
  0x59badb4 mov    ecx, dword ptr [rax + 8]
  0x59badb7 shr    ecx, 0x1e
  0x59badba test   cl, 1
  0x59badbd jne    0x59bae77
  0x59badc3 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59badc8 mov    rdx, qword ptr [rbx + 0x10]
  0x59badcc lea    r8, [rax + 0x30]
  0x59badd0 movsxd rax, dword ptr [rax + 0x38]
  0x59badd4 cmp    eax, dword ptr [rdx + 0x38]
  0x59badd7 jg     0x59badf3
  0x59badd9 mov    rcx, rax
  0x59baddc mov    rax, qword ptr [rdx + 0x30]
  0x59bade0 cmp    qword ptr [rax + rcx*8], r8
  0x59bade4 jne    0x59badf3
  0x59bade6 cmp    byte ptr [rbx + 0x578], 1
  0x59baded je     0x59bae77
  0x59badf3 lea    rdx, [rbp - 0x11]
  0x59badf7 mov    rcx, rbx
  0x59badfa call   0x59abf60  ; FN 0x59abf60 size=0x26
  0x59badff movsd  xmm1, qword ptr [r14 + 0x10]
  0x59bae05 movsd  qword ptr [rbp - 0x19], xmm1
  0x59bae0a movups xmm0, xmmword ptr [r14]
  0x59bae0e movups xmmword ptr [rbp - 0x29], xmm0
  0x59bae12 test   sil, sil
  0x59bae15 je     0x59bae49
  0x59bae17 mov    rcx, rdi
  0x59bae1a call   0x56cc050  ; FN 0x56cc050 size=0xc2
  0x59bae1f mov    rcx, rdi
  0x59bae22 mov    rbx, rax
  0x59bae25 call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x59bae2a cmp    rbx, rax
  0x59bae2d je     0x59bae49
  0x59bae2f movsd  xmm3, qword ptr [rbp - 0x29]
  0x59bae34 movsd  xmm2, qword ptr [rbp - 0x21]
  0x59bae39 xorps  xmm3, xmmword ptr [rip + 0x2213c10]
  0x59bae40 xorps  xmm2, xmmword ptr [rip + 0x2213c09]
  0x59bae47 jmp    0x59bae53
  0x59bae49 movsd  xmm2, qword ptr [rbp - 0x21]
  0x59bae4e movsd  xmm3, qword ptr [rbp - 0x29]
  0x59bae53 movsd  xmm1, qword ptr [rbp - 0x11]
  0x59bae58 addsd  xmm2, qword ptr [rbp - 9]
  0x59bae5d movsd  xmm4, qword ptr [rbp - 1]
  0x59bae62 addsd  xmm1, xmm3
  0x59bae66 addsd  xmm4, qword ptr [rbp - 0x19]
  0x59bae6b movaps xmm3, xmm1
  0x59bae6e unpcklpd xmm3, xmm2
  0x59bae72 jmp    0x59baf28
  0x59bae77 lea    rcx, [rip + 0x5161eb2]
  0x59bae7e call   0x4290990  ; FN 0x4290990 size=0x1c
  0x59bae83 mov    rbx, rax
  0x59bae86 test   rax, rax
  0x59bae89 je     0x59baf19
  0x59bae8f mov    rdx, rax
  0x59bae92 mov    cl, 5
  0x59bae94 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x59bae99 test   al, al
  0x59bae9b je     0x59baf19
  0x59bae9d lea    rdx, [rip + 0x38988cc]
  0x59baea4 jmp    0x59baecf
  0x59baea6 lea    rcx, [rip + 0x5161e83]
  0x59baead call   0x4290990  ; FN 0x4290990 size=0x1c
  0x59baeb2 mov    rbx, rax
  0x59baeb5 test   rax, rax
  0x59baeb8 je     0x59baf19
  0x59baeba mov    rdx, rax
  0x59baebd mov    cl, 5
  0x59baebf call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x59baec4 test   al, al
  0x59baec6 je     0x59baf19
  0x59baec8 lea    rdx, [rip + 0x3898831]
  0x59baecf lea    rcx, [rbp - 0x29]
  0x59baed3 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x59baed8 movss  xmm0, dword ptr [rip + 0x220d864]  ; float=-1
  0x59baee0 lea    r8, [rbp - 0x29]
  0x59baee4 mov    dword ptr [rsp + 0x40], r13d
  0x59baee9 mov    r9, r12
  0x59baeec mov    qword ptr [rsp + 0x38], r13
  0x59baef1 mov    rdx, rbx
  0x59baef4 mov    qword ptr [rsp + 0x30], r13
  0x59baef9 mov    cl, 5
  0x59baefb mov    qword ptr [rsp + 0x28], r13
  0x59baf00 movss  dword ptr [rsp + 0x20], xmm0
  0x59baf06 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x59baf0b mov    rcx, qword ptr [rbp - 0x29]
  0x59baf0f test   rcx, rcx
  0x59baf12 je     0x59baf19
  0x59baf14 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59baf19 movsd  xmm4, qword ptr [rip + 0x4b9c53f]
  0x59baf21 movups xmm3, xmmword ptr [rip + 0x4b9c528]
  0x59baf28 mov    rbx, qword ptr [rsp + 0xe0]
  0x59baf30 movups xmmword ptr [r15], xmm3
  0x59baf34 movsd  qword ptr [r15 + 0x10], xmm4
  0x59baf3a add    rsp, 0xa0
  0x59baf41 pop    r15
  0x59baf43 pop    r14
  0x59baf45 pop    r13
  0x59baf47 pop    r12
  0x59baf49 pop    rdi
  0x59baf4a pop    rsi
  0x59baf4b pop    rbp
  0x59baf4c ret    
  0x59baf4d int3   
  0x59baf4e int3   
  0x59baf4f int3   
  0x59baf50 push   rbx
  0x59baf52 push   rbp
  0x59baf53 push   rsi
  0x59baf54 push   rdi
  0x59baf55 push   r14
  0x59baf57 sub    rsp, 0x50
  0x59baf5b xor    r14d, r14d
  0x59baf5e mov    rsi, r8

# TFTGridSubsystem.GetPreviousGridSlotForActor
UFunction VA=0x7ff49303c2f8  Func=0x7ff70a49b290 (rva 0x59bb290)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 EnumProperty FindResult                         Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTGridLookupResult
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGridSlot
## FUNC 0x59bb290 size=0x1d3
  0x59bb290 push   rbx
  0x59bb292 push   rbp
  0x59bb293 push   rsi
  0x59bb294 push   rdi
  0x59bb295 push   r14
  0x59bb297 sub    rsp, 0x20
  0x59bb29b xor    ebp, ebp
  0x59bb29d mov    r14, r8
  0x59bb2a0 mov    qword ptr [rsp + 0x60], rbp
  0x59bb2a5 mov    rbx, rdx
  0x59bb2a8 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59bb2ad mov    rcx, rbx
  0x59bb2b0 cmp    qword ptr [rbx + 0x20], rbp
  0x59bb2b4 je     0x59bb2c6
  0x59bb2b6 mov    rdx, qword ptr [rbx + 0x18]
  0x59bb2ba lea    r8, [rsp + 0x60]
  0x59bb2bf call   0x13e63e0
  0x59bb2c4 jmp    0x59bb2e2
  0x59bb2c6 mov    r8, qword ptr [rbx + 0x88]
  0x59bb2cd lea    rdx, [rsp + 0x60]
  0x59bb2d2 mov    rax, qword ptr [r8 + 0x18]
  0x59bb2d6 mov    qword ptr [rbx + 0x88], rax
  0x59bb2dd call   0x13e6410
  0x59bb2e2 mov    rcx, rbx
  0x59bb2e5 mov    byte ptr [rsp + 0x58], bpl
  0x59bb2ea mov    qword ptr [rbx + 0x38], rbp
  0x59bb2ee mov    qword ptr [rbx + 0x40], rbp
  0x59bb2f2 cmp    qword ptr [rbx + 0x20], rbp
  0x59bb2f6 je     0x59bb308
  0x59bb2f8 mov    rdx, qword ptr [rbx + 0x18]
  0x59bb2fc lea    r8, [rsp + 0x58]
  0x59bb301 call   0x13e63e0
  0x59bb306 jmp    0x59bb324
  0x59bb308 mov    r8, qword ptr [rbx + 0x88]
  0x59bb30f lea    rdx, [rsp + 0x58]
  0x59bb314 mov    rax, qword ptr [r8 + 0x18]
  0x59bb318 mov    qword ptr [rbx + 0x88], rax
  0x59bb31f call   0x13e6410
  0x59bb324 mov    rax, qword ptr [rbx + 0x38]
  0x59bb328 lea    rdi, [rsp + 0x58]
  0x59bb32d test   rax, rax
  0x59bb330 mov    rcx, rbp
  0x59bb333 cmovne rdi, rax
  0x59bb337 mov    rax, qword ptr [rbx + 0x20]
  0x59bb33b test   rax, rax
  0x59bb33e setne  cl
  0x59bb341 add    rcx, rax
  0x59bb344 mov    qword ptr [rbx + 0x20], rcx
  0x59bb348 mov    rbx, qword ptr [rsp + 0x60]
  0x59bb34d mov    byte ptr [rdi], 1
  0x59bb350 test   rbx, rbx
  0x59bb353 je     0x59bb423
  0x59bb359 mov    eax, dword ptr [rbx + 8]
  0x59bb35c shr    eax, 0x1e
  0x59bb35f test   al, 1
  0x59bb361 jne    0x59bb423
  0x59bb367 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bb36c mov    rdx, qword ptr [rbx + 0x10]
  0x59bb370 lea    r8, [rax + 0x30]
  0x59bb374 movsxd rax, dword ptr [rax + 0x38]
  0x59bb378 cmp    eax, dword ptr [rdx + 0x38]
  0x59bb37b jg     0x59bb397
  0x59bb37d mov    rcx, rax
  0x59bb380 mov    rax, qword ptr [rdx + 0x30]
  0x59bb384 cmp    qword ptr [rax + rcx*8], r8
  0x59bb388 jne    0x59bb397
  0x59bb38a cmp    byte ptr [rbx + 0x578], 1
  0x59bb391 je     0x59bb423
  0x59bb397 mov    rax, qword ptr [rbx]
  0x59bb39a mov    rsi, qword ptr [rax + 0x740]
  0x59bb3a1 call   0x599fd10  ; FN 0x599fd10 size=0xae
  0x59bb3a6 cmp    byte ptr [rip + 0x4f2d50c], bpl
  0x59bb3ad mov    qword ptr [rsp + 0x68], rax
  0x59bb3b2 je     0x59bb3c1
  0x59bb3b4 test   rax, rax
  0x59bb3b7 je     0x59bb3c1
  0x59bb3b9 mov    rcx, rax
  0x59bb3bc call   0x133abd0
  0x59bb3c1 lea    rdx, [rsp + 0x68]
  0x59bb3c6 mov    rcx, rbx
  0x59bb3c9 call   rsi
  0x59bb3cb test   rax, rax
  0x59bb3ce je     0x59bb423
  0x59bb3d0 mov    rbx, qword ptr [rax + 0x120]
  0x59bb3d7 test   rbx, rbx
  0x59bb3da je     0x59bb423
  0x59bb3dc mov    eax, dword ptr [rbx + 8]
  0x59bb3df shr    eax, 0x1e
  0x59bb3e2 test   al, 1
  0x59bb3e4 jne    0x59bb423
  0x59bb3e6 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bb3eb mov    rdx, qword ptr [rbx + 0x10]
  0x59bb3ef lea    r8, [rax + 0x30]
  0x59bb3f3 movsxd rax, dword ptr [rax + 0x38]
  0x59bb3f7 cmp    eax, dword ptr [rdx + 0x38]
  0x59bb3fa jg     0x59bb412
  0x59bb3fc mov    rcx, rax
  0x59bb3ff mov    rax, qword ptr [rdx + 0x30]
  0x59bb403 cmp    qword ptr [rax + rcx*8], r8
  0x59bb407 jne    0x59bb412
  0x59bb409 cmp    byte ptr [rbx + 0x578], 1
  0x59bb410 je     0x59bb423
  0x59bb412 mov    byte ptr [rdi], bpl
  0x59bb415 mov    qword ptr [r14], rbx
  0x59bb418 add    rsp, 0x20
  0x59bb41c pop    r14
  0x59bb41e pop    rdi
  0x59bb41f pop    rsi
  0x59bb420 pop    rbp
  0x59bb421 pop    rbx
  0x59bb422 ret    
  0x59bb423 mov    qword ptr [r14], rbp
  0x59bb426 add    rsp, 0x20
  0x59bb42a pop    r14
  0x59bb42c pop    rdi
  0x59bb42d pop    rsi
  0x59bb42e pop    rbp
  0x59bb42f pop    rbx
  0x59bb430 ret    
  0x59bb431 int3   
  0x59bb432 int3   
  0x59bb433 int3   
  0x59bb434 int3   
  0x59bb435 int3   
  0x59bb436 int3   
  0x59bb437 int3   
  0x59bb438 int3   
  0x59bb439 int3   
  0x59bb43a int3   
  0x59bb43b int3   
  0x59bb43c int3   
  0x59bb43d int3   
  0x59bb43e int3   
  0x59bb43f int3   
  0x59bb440 mov    rax, qword ptr [rdx + 0x20]
  0x59bb444 xor    r9d, r9d
  0x59bb447 test   rax, rax
  0x59bb44a setne  r9b
  0x59bb44e add    r9, rax
  0x59bb451 mov    qword ptr [rdx + 0x20], r9
  0x59bb455 mov    rax, qword ptr [rcx + 0x120]
  0x59bb45c mov    qword ptr [r8], rax
  0x59bb45f ret    

# TFTGridSubsystem.GridCoordIsValid
UFunction VA=0x7ff49303c3d8  Func=0x7ff70a49bd90 (rva 0x59bbd90)
# param off=0x00 StructProperty Coord                              ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTGridCoord
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x59bbd90 size=0xdd
  0x59bbd90 mov    qword ptr [rsp + 8], rbx
  0x59bbd95 mov    qword ptr [rsp + 0x18], rsi
  0x59bbd9a push   rdi
  0x59bbd9b sub    rsp, 0x20
  0x59bbd9f xor    esi, esi
  0x59bbda1 mov    qword ptr [rsp + 0x38], 0xffffffffffffffff
  0x59bbdaa mov    rdi, r8
  0x59bbdad mov    rbx, rdx
  0x59bbdb0 mov    rcx, rdx
  0x59bbdb3 mov    qword ptr [rdx + 0x38], rsi
  0x59bbdb7 mov    qword ptr [rdx + 0x40], rsi
  0x59bbdbb cmp    qword ptr [rdx + 0x20], rsi
  0x59bbdbf je     0x59bbdd1
  0x59bbdc1 mov    rdx, qword ptr [rdx + 0x18]
  0x59bbdc5 lea    r8, [rsp + 0x38]
  0x59bbdca call   0x13e63e0
  0x59bbdcf jmp    0x59bbded
  0x59bbdd1 mov    r8, qword ptr [rdx + 0x88]
  0x59bbdd8 mov    rax, qword ptr [r8 + 0x18]
  0x59bbddc mov    qword ptr [rdx + 0x88], rax
  0x59bbde3 lea    rdx, [rsp + 0x38]
  0x59bbde8 call   0x13e6410
  0x59bbded mov    rax, qword ptr [rbx + 0x38]
  0x59bbdf1 lea    rcx, [rsp + 0x38]
  0x59bbdf6 test   rax, rax
  0x59bbdf9 cmovne rcx, rax
  0x59bbdfd mov    rax, qword ptr [rbx + 0x20]
  0x59bbe01 test   rax, rax
  0x59bbe04 setne  sil
  0x59bbe08 add    rsi, rax
  0x59bbe0b mov    qword ptr [rbx + 0x20], rsi
  0x59bbe0f cmp    dword ptr [rcx + 4], 0
  0x59bbe13 jl     0x59bbe2d
  0x59bbe15 cmp    dword ptr [rcx], 0
  0x59bbe18 jl     0x59bbe2d
  0x59bbe1a mov    byte ptr [rdi], 1
  0x59bbe1d mov    rbx, qword ptr [rsp + 0x30]
  0x59bbe22 mov    rsi, qword ptr [rsp + 0x40]
  0x59bbe27 add    rsp, 0x20
  0x59bbe2b pop    rdi
  0x59bbe2c ret    
  0x59bbe2d mov    rbx, qword ptr [rsp + 0x30]
  0x59bbe32 mov    rsi, qword ptr [rsp + 0x40]
  0x59bbe37 mov    byte ptr [rdi], 0
  0x59bbe3a add    rsp, 0x20
  0x59bbe3e pop    rdi
  0x59bbe3f ret    
  0x59bbe40 mov    qword ptr [rsp + 8], rbx
  0x59bbe45 mov    qword ptr [rsp + 0x10], rsi
  0x59bbe4a mov    qword ptr [rsp + 0x18], rdi
  0x59bbe4f push   r14
  0x59bbe51 sub    rsp, 0x30
  0x59bbe55 xor    edi, edi
  0x59bbe57 mov    qword ptr [rsp + 0x20], 0xffffffffffffffff
  0x59bbe60 mov    r14, r8
  0x59bbe63 mov    rbx, rdx
  0x59bbe66 mov    rcx, rdx
  0x59bbe69 mov    qword ptr [rdx + 0x38], rdi

# TFTGridSubsystem.GridCoordsEqual
UFunction VA=0x7ff49303c4b8  Func=0x7ff70a49be40 (rva 0x59bbe40)
# param off=0x00 StructProperty Coord1                             ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTGridCoord
# param off=0x08 StructProperty Coord2                             ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTGridCoord
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x59bbe40 size=0x133
  0x59bbe40 mov    qword ptr [rsp + 8], rbx
  0x59bbe45 mov    qword ptr [rsp + 0x10], rsi
  0x59bbe4a mov    qword ptr [rsp + 0x18], rdi
  0x59bbe4f push   r14
  0x59bbe51 sub    rsp, 0x30
  0x59bbe55 xor    edi, edi
  0x59bbe57 mov    qword ptr [rsp + 0x20], 0xffffffffffffffff
  0x59bbe60 mov    r14, r8
  0x59bbe63 mov    rbx, rdx
  0x59bbe66 mov    rcx, rdx
  0x59bbe69 mov    qword ptr [rdx + 0x38], rdi
  0x59bbe6d mov    qword ptr [rdx + 0x40], rdi
  0x59bbe71 cmp    qword ptr [rdx + 0x20], rdi
  0x59bbe75 je     0x59bbe87
  0x59bbe77 mov    rdx, qword ptr [rdx + 0x18]
  0x59bbe7b lea    r8, [rsp + 0x20]
  0x59bbe80 call   0x13e63e0
  0x59bbe85 jmp    0x59bbea3
  0x59bbe87 mov    r8, qword ptr [rdx + 0x88]
  0x59bbe8e mov    rax, qword ptr [r8 + 0x18]
  0x59bbe92 mov    qword ptr [rdx + 0x88], rax
  0x59bbe99 lea    rdx, [rsp + 0x20]
  0x59bbe9e call   0x13e6410
  0x59bbea3 mov    rax, qword ptr [rbx + 0x38]
  0x59bbea7 lea    rsi, [rsp + 0x20]
  0x59bbeac test   rax, rax
  0x59bbeaf mov    qword ptr [rsp + 0x28], 0xffffffffffffffff
  0x59bbeb8 mov    qword ptr [rbx + 0x38], rdi
  0x59bbebc mov    rcx, rbx
  0x59bbebf cmovne rsi, rax
  0x59bbec3 mov    qword ptr [rbx + 0x40], rdi
  0x59bbec7 cmp    qword ptr [rbx + 0x20], rdi
  0x59bbecb je     0x59bbedd
  0x59bbecd mov    rdx, qword ptr [rbx + 0x18]
  0x59bbed1 lea    r8, [rsp + 0x28]
  0x59bbed6 call   0x13e63e0
  0x59bbedb jmp    0x59bbef9
  0x59bbedd mov    r8, qword ptr [rbx + 0x88]
  0x59bbee4 lea    rdx, [rsp + 0x28]
  0x59bbee9 mov    rax, qword ptr [r8 + 0x18]
  0x59bbeed mov    qword ptr [rbx + 0x88], rax
  0x59bbef4 call   0x13e6410
  0x59bbef9 mov    rax, qword ptr [rbx + 0x38]
  0x59bbefd lea    rcx, [rsp + 0x28]
  0x59bbf02 test   rax, rax
  0x59bbf05 cmovne rcx, rax
  0x59bbf09 mov    rax, qword ptr [rbx + 0x20]
  0x59bbf0d test   rax, rax
  0x59bbf10 setne  dil
  0x59bbf14 add    rdi, rax
  0x59bbf17 mov    qword ptr [rbx + 0x20], rdi
  0x59bbf1b mov    eax, dword ptr [rcx]
  0x59bbf1d cmp    dword ptr [rsi], eax
  0x59bbf1f jne    0x59bbf2f
  0x59bbf21 mov    eax, dword ptr [rcx + 4]
  0x59bbf24 cmp    dword ptr [rsi + 4], eax
  0x59bbf27 jne    0x59bbf2f
  0x59bbf29 mov    byte ptr [r14], 1
  0x59bbf2d jmp    0x59bbf33
  0x59bbf2f mov    byte ptr [r14], 0
  0x59bbf33 mov    rbx, qword ptr [rsp + 0x40]
  0x59bbf38 mov    rsi, qword ptr [rsp + 0x48]
  0x59bbf3d mov    rdi, qword ptr [rsp + 0x50]
  0x59bbf42 add    rsp, 0x30
  0x59bbf46 pop    r14
  0x59bbf48 ret    
  0x59bbf49 int3   
  0x59bbf4a int3   
  0x59bbf4b int3   
  0x59bbf4c int3   
  0x59bbf4d int3   
  0x59bbf4e int3   
  0x59bbf4f int3   
  0x59bbf50 mov    qword ptr [rsp + 8], rbx
  0x59bbf55 push   rbp
  0x59bbf56 push   rsi
  0x59bbf57 push   rdi
  0x59bbf58 push   r12
  0x59bbf5a push   r13
  0x59bbf5c push   r14
  0x59bbf5e push   r15
  0x59bbf60 mov    rbp, rsp
  0x59bbf63 sub    rsp, 0x80
  0x59bbf6a xor    ebx, ebx
  0x59bbf6c mov    rdi, rdx
  0x59bbf6f mov    qword ptr [rbp - 0x28], rbx

# TFTGridSubsystem.HighlightGridRow
UFunction VA=0x7ff49303c598  Func=0x7ff70a49bf50 (rva 0x59bbf50)
# param off=0x00 ObjectProperty Grid                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGrid
# param off=0x08 IntProperty  InRow                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x0c BoolProperty bEnabled                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x0d EnumProperty Source                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTGridHighlightSource
## FUNC 0x59bbf50 size=0x397
  0x59bbf50 mov    qword ptr [rsp + 8], rbx
  0x59bbf55 push   rbp
  0x59bbf56 push   rsi
  0x59bbf57 push   rdi
  0x59bbf58 push   r12
  0x59bbf5a push   r13
  0x59bbf5c push   r14
  0x59bbf5e push   r15
  0x59bbf60 mov    rbp, rsp
  0x59bbf63 sub    rsp, 0x80
  0x59bbf6a xor    ebx, ebx
  0x59bbf6c mov    rdi, rdx
  0x59bbf6f mov    qword ptr [rbp - 0x28], rbx
  0x59bbf73 mov    r13, rcx
  0x59bbf76 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59bbf7b lea    rsi, [rdi + 0x88]
  0x59bbf82 mov    rcx, rdi
  0x59bbf85 cmp    qword ptr [rdi + 0x20], rbx
  0x59bbf89 je     0x59bbf9a
  0x59bbf8b mov    rdx, qword ptr [rdi + 0x18]
  0x59bbf8f lea    r8, [rbp - 0x28]
  0x59bbf93 call   0x13e63e0
  0x59bbf98 jmp    0x59bbfad
  0x59bbf9a mov    r8, qword ptr [rsi]
  0x59bbf9d lea    rdx, [rbp - 0x28]
  0x59bbfa1 mov    rax, qword ptr [r8 + 0x18]
  0x59bbfa5 mov    qword ptr [rsi], rax
  0x59bbfa8 call   0x13e6410
  0x59bbfad mov    dword ptr [rbp - 0x30], ebx
  0x59bbfb0 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x59bbfb5 mov    rcx, rdi
  0x59bbfb8 cmp    qword ptr [rdi + 0x20], rbx
  0x59bbfbc je     0x59bbfcd
  0x59bbfbe mov    rdx, qword ptr [rdi + 0x18]
  0x59bbfc2 lea    r8, [rbp - 0x30]
  0x59bbfc6 call   0x13e63e0
  0x59bbfcb jmp    0x59bbfe0
  0x59bbfcd mov    r8, qword ptr [rsi]
  0x59bbfd0 lea    rdx, [rbp - 0x30]
  0x59bbfd4 mov    rax, qword ptr [r8 + 0x18]
  0x59bbfd8 mov    qword ptr [rsi], rax
  0x59bbfdb call   0x13e6410
  0x59bbfe0 mov    dword ptr [rbp + 0x58], ebx
  0x59bbfe3 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x59bbfe8 mov    rcx, rdi
  0x59bbfeb cmp    qword ptr [rdi + 0x20], rbx
  0x59bbfef je     0x59bc000
  0x59bbff1 mov    rdx, qword ptr [rdi + 0x18]
  0x59bbff5 lea    r8, [rbp + 0x58]
  0x59bbff9 call   0x13e63e0
  0x59bbffe jmp    0x59bc013
  0x59bc000 mov    r8, qword ptr [rsi]
  0x59bc003 lea    rdx, [rbp + 0x58]
  0x59bc007 mov    rax, qword ptr [r8 + 0x18]
  0x59bc00b mov    qword ptr [rsi], rax
  0x59bc00e call   0x13e6410
  0x59bc013 cmp    dword ptr [rbp + 0x58], ebx
  0x59bc016 mov    byte ptr [rbp + 0x48], bl
  0x59bc019 setne  r15b
  0x59bc01d call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x59bc022 mov    rcx, rdi
  0x59bc025 cmp    qword ptr [rdi + 0x20], rbx
  0x59bc029 je     0x59bc03a
  0x59bc02b mov    rdx, qword ptr [rdi + 0x18]
  0x59bc02f lea    r8, [rbp + 0x48]
  0x59bc033 call   0x13e63e0
  0x59bc038 jmp    0x59bc04d
  0x59bc03a mov    r8, qword ptr [rsi]
  0x59bc03d lea    rdx, [rbp + 0x48]
  0x59bc041 mov    rax, qword ptr [r8 + 0x18]
  0x59bc045 mov    qword ptr [rsi], rax
  0x59bc048 call   0x13e6410
  0x59bc04d mov    rax, qword ptr [rdi + 0x20]
  0x59bc051 mov    rcx, rbx
  0x59bc054 mov    rsi, qword ptr [rbp - 0x28]
  0x59bc058 test   rax, rax
  0x59bc05b movzx  r12d, byte ptr [rbp + 0x48]
  0x59bc060 setne  cl
  0x59bc063 add    rcx, rax
  0x59bc066 mov    qword ptr [rdi + 0x20], rcx
  0x59bc06a mov    edi, dword ptr [rbp - 0x30]
  0x59bc06d test   rsi, rsi
  0x59bc070 je     0x59bc21a
  0x59bc076 mov    eax, dword ptr [rsi + 8]
  0x59bc079 shr    eax, 0x1e
  0x59bc07c test   al, 1
  0x59bc07e jne    0x59bc21a
  0x59bc084 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bc089 mov    rdx, qword ptr [rsi + 0x10]
  0x59bc08d lea    r8, [rax + 0x30]
  0x59bc091 movsxd rax, dword ptr [rax + 0x38]
  0x59bc095 cmp    eax, dword ptr [rdx + 0x38]
  0x59bc098 jg     0x59bc0b4
  0x59bc09a mov    rcx, rax
  0x59bc09d mov    rax, qword ptr [rdx + 0x30]
  0x59bc0a1 cmp    qword ptr [rax + rcx*8], r8
  0x59bc0a5 jne    0x59bc0b4
  0x59bc0a7 cmp    byte ptr [rsi + 0x578], 1
  0x59bc0ae je     0x59bc21a
  0x59bc0b4 mov    r8d, dword ptr [rsi + 0x7f4]
  0x59bc0bb mov    eax, ebx
  0x59bc0bd mov    qword ptr [rbp - 0x10], rbx
  0x59bc0c1 mov    qword ptr [rbp - 8], rbx
  0x59bc0c5 test   r8d, r8d
  0x59bc0c8 js     0x59bc2a7
  0x59bc0ce jle    0x59bc0f3
  0x59bc0d0 lea    rax, [rbp - 4]
  0x59bc0d4 mov    edx, 4
  0x59bc0d9 mov    qword ptr [rsp + 0x28], rax
  0x59bc0de lea    r9, [rbp - 0x10]
  0x59bc0e2 mov    ecx, 8
  0x59bc0e7 mov    dword ptr [rsp + 0x20], ebx
  0x59bc0eb call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x59bc0f0 mov    eax, dword ptr [rbp - 8]
  0x59bc0f3 mov    ecx, dword ptr [rsi + 0x7f4]
  0x59bc0f9 test   ecx, ecx
  0x59bc0fb jle    0x59bc152
  0x59bc0fd mov    dword ptr [rbp - 0x20], edi
  0x59bc100 mov    dword ptr [rbp - 0x1c], ebx
  0x59bc103 test   edi, edi
  0x59bc105 js     0x59bc146
  0x59bc107 cmp    edi, dword ptr [rsi + 0x7f0]
  0x59bc10d jge    0x59bc146
  0x59bc10f test   ebx, ebx
  0x59bc111 js     0x59bc146
  0x59bc113 cmp    ebx, ecx
  0x59bc115 jge    0x59bc146
  0x59bc117 cmp    eax, dword ptr [rbp - 4]
  0x59bc11a jne    0x59bc12e
  0x59bc11c mov    ecx, 0x408
  0x59bc121 lea    r8, [rbp - 4]
  0x59bc125 lea    rdx, [rbp - 0x10]
  0x59bc129 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x59bc12e lea    ecx, [rax + 1]
  0x59bc131 movsxd rdx, eax
  0x59bc134 mov    rax, qword ptr [rbp - 0x10]
  0x59bc138 mov    dword ptr [rbp - 8], ecx
  0x59bc13b mov    rcx, qword ptr [rbp - 0x20]
  0x59bc13f mov    qword ptr [rax + rdx*8], rcx
  0x59bc143 mov    eax, dword ptr [rbp - 8]
  0x59bc146 mov    ecx, dword ptr [rsi + 0x7f4]
  0x59bc14c inc    ebx
  0x59bc14e cmp    ebx, ecx
  0x59bc150 jl     0x59bc100
  0x59bc152 mov    rdi, qword ptr [rbp - 0x10]
  0x59bc156 cdqe   
  0x59bc158 lea    r14, [rdi + rax*8]
  0x59bc15c cmp    rdi, r14
  0x59bc15f je     0x59bc214
  0x59bc165 nop    word ptr [rax + rax]
  0x59bc170 mov    rdx, qword ptr [rsi + 0x6a8]
  0x59bc177 movsxd rcx, dword ptr [rsi + 0x6b0]
  0x59bc17e mov    rax, qword ptr [rdi]
  0x59bc181 mov    qword ptr [rbp - 0x20], rax
  0x59bc185 lea    r8, [rdx + rcx*8]
  0x59bc189 cmp    rdx, r8
  0x59bc18c je     0x59bc207
  0x59bc18e mov    ecx, dword ptr [rbp - 0x1c]
  0x59bc191 mov    rbx, qword ptr [rdx]
  0x59bc194 cmp    dword ptr [rbx + 0x680], eax
  0x59bc19a jne    0x59bc1a4
  0x59bc19c cmp    dword ptr [rbx + 0x684], ecx
  0x59bc1a2 je     0x59bc1af
  0x59bc1a4 add    rdx, 8
  0x59bc1a8 cmp    rdx, r8
  0x59bc1ab jne    0x59bc191
  0x59bc1ad jmp    0x59bc207
  0x59bc1af test   rbx, rbx
  0x59bc1b2 je     0x59bc207
  0x59bc1b4 mov    eax, dword ptr [rbx + 8]
  0x59bc1b7 shr    eax, 0x1e
  0x59bc1ba test   al, 1
  0x59bc1bc jne    0x59bc207
  0x59bc1be call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bc1c3 mov    rdx, qword ptr [rbx + 0x10]
  0x59bc1c7 lea    r8, [rax + 0x30]
  0x59bc1cb movsxd rax, dword ptr [rax + 0x38]
  0x59bc1cf cmp    eax, dword ptr [rdx + 0x38]
  0x59bc1d2 jg     0x59bc1ea
  0x59bc1d4 mov    rcx, rax
  0x59bc1d7 mov    rax, qword ptr [rdx + 0x30]
  0x59bc1db cmp    qword ptr [rax + rcx*8], r8
  0x59bc1df jne    0x59bc1ea
  0x59bc1e1 cmp    byte ptr [rbx + 0x578], 1
  0x59bc1e8 je     0x59bc207
  0x59bc1ea mov    byte ptr [rsp + 0x28], 1
  0x59bc1ef movzx  r9d, r15b
  0x59bc1f3 movzx  r8d, r12b
  0x59bc1f7 mov    byte ptr [rsp + 0x20], 1
  0x59bc1fc mov    rdx, rbx
  0x59bc1ff mov    rcx, r13
  0x59bc202 call   0x59b5360  ; FN 0x59b5360 size=0x89
  0x59bc207 add    rdi, 8
  0x59bc20b cmp    rdi, r14
  0x59bc20e jne    0x59bc170
  0x59bc214 mov    rcx, qword ptr [rbp - 0x10]
  0x59bc218 jmp    0x59bc282
  0x59bc21a lea    rcx, [rip + 0x5160b0f]
  0x59bc221 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x59bc226 mov    rdi, rax
  0x59bc229 test   rax, rax
  0x59bc22c je     0x59bc28c
  0x59bc22e mov    rdx, rax
  0x59bc231 mov    cl, 5
  0x59bc233 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x59bc238 test   al, al
  0x59bc23a je     0x59bc28c
  0x59bc23c lea    rdx, [rip + 0x3896e7d]
  0x59bc243 lea    rcx, [rbp - 0x20]
  0x59bc247 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x59bc24c movss  xmm0, dword ptr [rip + 0x220c4f0]  ; float=-1
  0x59bc254 lea    r8, [rbp - 0x20]
  0x59bc258 mov    dword ptr [rsp + 0x40], ebx
  0x59bc25c mov    r9, r13
  0x59bc25f mov    qword ptr [rsp + 0x38], rbx
  0x59bc264 mov    rdx, rdi
  0x59bc267 mov    qword ptr [rsp + 0x30], rbx
  0x59bc26c mov    cl, 5
  0x59bc26e mov    qword ptr [rsp + 0x28], rbx
  0x59bc273 movss  dword ptr [rsp + 0x20], xmm0
  0x59bc279 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x59bc27e mov    rcx, qword ptr [rbp - 0x20]
  0x59bc282 test   rcx, rcx
  0x59bc285 je     0x59bc28c
  0x59bc287 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59bc28c mov    rbx, qword ptr [rsp + 0xc0]
  0x59bc294 add    rsp, 0x80
  0x59bc29b pop    r15
  0x59bc29d pop    r14
  0x59bc29f pop    r13
  0x59bc2a1 pop    r12
  0x59bc2a3 pop    rdi
  0x59bc2a4 pop    rsi
  0x59bc2a5 pop    rbp
  0x59bc2a6 ret    
  0x59bc2a7 mov    rcx, r8
  0x59bc2aa call   0x105bbe0  ; FN 0x105bbe0 size=0x22
  0x59bc2af int3   
  0x59bc2b0 mov    qword ptr [rsp + 8], rbx
  0x59bc2b5 mov    qword ptr [rsp + 0x10], rsi
  0x59bc2ba mov    qword ptr [rsp + 0x18], rdi
  0x59bc2bf push   r14
  0x59bc2c1 sub    rsp, 0x30
  0x59bc2c5 xor    esi, esi
  0x59bc2c7 mov    qword ptr [rsp + 0x20], 0xffffffffffffffff
  0x59bc2d0 mov    rdi, rcx
  0x59bc2d3 mov    r14, r8
  0x59bc2d6 mov    rbx, rdx
  0x59bc2d9 mov    qword ptr [rdx + 0x38], rsi
  0x59bc2dd mov    rcx, rdx
  0x59bc2e0 mov    qword ptr [rdx + 0x40], rsi

# TFTGridSubsystem.MoveToGrid
UFunction VA=0x7ff49303c678  Func=0x7ff70a49c750 (rva 0x59bc750)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty Grid                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGrid
# param off=0x10 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTGridMovementResult
## FUNC 0x59bc750 size=0x518
  0x59bc750 push   rbx
  0x59bc752 push   rbp
  0x59bc753 push   rsi
  0x59bc754 push   rdi
  0x59bc755 push   r12
  0x59bc757 push   r13
  0x59bc759 push   r14
  0x59bc75b sub    rsp, 0x1e0
  0x59bc762 xor    ebp, ebp
  0x59bc764 mov    r12, r8
  0x59bc767 mov    qword ptr [rsp + 0x230], rbp
  0x59bc76f mov    rbx, rdx
  0x59bc772 mov    r13, rcx
  0x59bc775 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59bc77a mov    rcx, rbx
  0x59bc77d cmp    qword ptr [rbx + 0x20], rbp
  0x59bc781 je     0x59bc796
  0x59bc783 mov    rdx, qword ptr [rbx + 0x18]
  0x59bc787 lea    r8, [rsp + 0x230]
  0x59bc78f call   0x13e63e0
  0x59bc794 jmp    0x59bc7b5
  0x59bc796 mov    r8, qword ptr [rbx + 0x88]
  0x59bc79d lea    rdx, [rsp + 0x230]
  0x59bc7a5 mov    rax, qword ptr [r8 + 0x18]
  0x59bc7a9 mov    qword ptr [rbx + 0x88], rax
  0x59bc7b0 call   0x13e6410
  0x59bc7b5 mov    qword ptr [rsp + 0x228], rbp
  0x59bc7bd call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59bc7c2 mov    rcx, rbx
  0x59bc7c5 cmp    qword ptr [rbx + 0x20], rbp
  0x59bc7c9 je     0x59bc7de
  0x59bc7cb mov    rdx, qword ptr [rbx + 0x18]
  0x59bc7cf lea    r8, [rsp + 0x228]
  0x59bc7d7 call   0x13e63e0
  0x59bc7dc jmp    0x59bc7fd
  0x59bc7de mov    r8, qword ptr [rbx + 0x88]
  0x59bc7e5 lea    rdx, [rsp + 0x228]
  0x59bc7ed mov    rax, qword ptr [r8 + 0x18]
  0x59bc7f1 mov    qword ptr [rbx + 0x88], rax
  0x59bc7f8 call   0x13e6410
  0x59bc7fd mov    rax, qword ptr [rbx + 0x20]
  0x59bc801 mov    rcx, rbp
  0x59bc804 mov    r14, qword ptr [rsp + 0x230]
  0x59bc80c test   rax, rax
  0x59bc80f mov    rbp, qword ptr [rsp + 0x228]
  0x59bc817 setne  cl
  0x59bc81a add    rcx, rax
  0x59bc81d mov    qword ptr [rbx + 0x20], rcx
  0x59bc821 mov    rax, qword ptr [r14]
  0x59bc824 mov    rbx, qword ptr [rax + 0x740]
  0x59bc82b call   0x599fd10  ; FN 0x599fd10 size=0xae
  0x59bc830 cmp    byte ptr [rip + 0x4f2c082], 0
  0x59bc837 mov    qword ptr [rsp + 0x238], rax
  0x59bc83f je     0x59bc84e
  0x59bc841 test   rax, rax
  0x59bc844 je     0x59bc84e
  0x59bc846 mov    rcx, rax
  0x59bc849 call   0x133abd0
  0x59bc84e lea    rdx, [rsp + 0x238]
  0x59bc856 mov    rcx, r14
  0x59bc859 call   rbx
  0x59bc85b test   rax, rax
  0x59bc85e je     0x59bcae4
  0x59bc864 mov    eax, dword ptr [rax + 8]
  0x59bc867 shr    eax, 0x1e
  0x59bc86a test   al, 1
  0x59bc86c jne    0x59bcae4
  0x59bc872 mov    rbx, qword ptr [rbp + 0x6a8]
  0x59bc879 movsxd rax, dword ptr [rbp + 0x6b0]
  0x59bc880 mov    qword ptr [rsp + 0x220], r15
  0x59bc888 lea    r15, [rbx + rax*8]
  0x59bc88c cmp    rbx, r15
  0x59bc88f je     0x59bc903
  0x59bc891 mov    rdi, qword ptr [rbx]
  0x59bc894 test   rdi, rdi
  0x59bc897 je     0x59bc8a8
  0x59bc899 mov    eax, dword ptr [rdi + 8]
  0x59bc89c shr    eax, 0x1e
  0x59bc89f test   al, 1
  0x59bc8a1 jne    0x59bc8a8
  0x59bc8a3 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bc8a8 movsxd rax, dword ptr [rdi + 0x688]
  0x59bc8af lea    rcx, [rax + rax*2]
  0x59bc8b3 mov    rax, qword ptr [rbp + 0x7e0]
  0x59bc8ba mov    rsi, qword ptr [rax + rcx*8 + 0x10]
  0x59bc8bf test   rsi, rsi
  0x59bc8c2 je     0x59bc922
  0x59bc8c4 mov    eax, dword ptr [rsi + 8]
  0x59bc8c7 shr    eax, 0x1e
  0x59bc8ca test   al, 1
  0x59bc8cc jne    0x59bc922
  0x59bc8ce call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bc8d3 mov    rdx, qword ptr [rsi + 0x10]
  0x59bc8d7 lea    r8, [rax + 0x30]
  0x59bc8db movsxd rax, dword ptr [rax + 0x38]
  0x59bc8df cmp    eax, dword ptr [rdx + 0x38]
  0x59bc8e2 jg     0x59bc8fa
  0x59bc8e4 mov    rcx, rax
  0x59bc8e7 mov    rax, qword ptr [rdx + 0x30]
  0x59bc8eb cmp    qword ptr [rax + rcx*8], r8
  0x59bc8ef jne    0x59bc8fa
  0x59bc8f1 cmp    byte ptr [rsi + 0x578], 1
  0x59bc8f8 je     0x59bc922
  0x59bc8fa add    rbx, 8
  0x59bc8fe cmp    rbx, r15
  0x59bc901 jne    0x59bc891
  0x59bc903 mov    byte ptr [r12], 1
  0x59bc908 mov    r15, qword ptr [rsp + 0x220]
  0x59bc910 add    rsp, 0x1e0
  0x59bc917 pop    r14
  0x59bc919 pop    r13
  0x59bc91b pop    r12
  0x59bc91d pop    rdi
  0x59bc91e pop    rsi
  0x59bc91f pop    rbp
  0x59bc920 pop    rbx
  0x59bc921 ret    
  0x59bc922 mov    eax, dword ptr [r14 + 8]
  0x59bc926 shr    eax, 0x1e
  0x59bc929 test   al, 1
  0x59bc92b jne    0x59bcad9
  0x59bc931 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bc936 mov    rdx, qword ptr [r14 + 0x10]
  0x59bc93a lea    r8, [rax + 0x30]
  0x59bc93e movsxd rax, dword ptr [rax + 0x38]
  0x59bc942 cmp    eax, dword ptr [rdx + 0x38]
  0x59bc945 jg     0x59bc967
  0x59bc947 mov    rcx, rax
  0x59bc94a mov    rax, qword ptr [rdx + 0x30]
  0x59bc94e cmp    qword ptr [rax + rcx*8], r8
  0x59bc952 jne    0x59bc967
  0x59bc954 test   r14, r14
  0x59bc957 je     0x59bc967
  0x59bc959 cmp    byte ptr [r14 + 0x578], 1
  0x59bc961 je     0x59bcad9
  0x59bc967 test   rbp, rbp
  0x59bc96a je     0x59bcace
  0x59bc970 mov    eax, dword ptr [rbp + 8]
  0x59bc973 shr    eax, 0x1e
  0x59bc976 test   al, 1
  0x59bc978 jne    0x59bcace
  0x59bc97e call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bc983 mov    rdx, qword ptr [rbp + 0x10]
  0x59bc987 lea    r8, [rax + 0x30]
  0x59bc98b movsxd rax, dword ptr [rax + 0x38]
  0x59bc98f cmp    eax, dword ptr [rdx + 0x38]
  0x59bc992 jg     0x59bc9ae
  0x59bc994 mov    rcx, rax
  0x59bc997 mov    rax, qword ptr [rdx + 0x30]
  0x59bc99b cmp    qword ptr [rax + rcx*8], r8
  0x59bc99f jne    0x59bc9ae
  0x59bc9a1 cmp    byte ptr [rbp + 0x578], 1
  0x59bc9a8 je     0x59bcace
  0x59bc9ae mov    rcx, r14
  0x59bc9b1 call   0x58a81d0  ; FN 0x58a81d0 size=0x4c
  0x59bc9b6 test   rax, rax
  0x59bc9b9 je     0x59bcace
  0x59bc9bf call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bc9c4 mov    rdx, qword ptr [r14 + 0x10]
  0x59bc9c8 lea    r8, [rax + 0x30]
  0x59bc9cc movsxd rax, dword ptr [rax + 0x38]
  0x59bc9d0 cmp    eax, dword ptr [rdx + 0x38]
  0x59bc9d3 jg     0x59bc9e2
  0x59bc9d5 mov    rcx, rax
  0x59bc9d8 mov    rax, qword ptr [rdx + 0x30]
  0x59bc9dc cmp    qword ptr [rax + rcx*8], r8
  0x59bc9e0 je     0x59bc9e5
  0x59bc9e2 xor    r14d, r14d
  0x59bc9e5 test   r14, r14
  0x59bc9e8 je     0x59bcace
  0x59bc9ee lea    rcx, [rsp + 0x40]
  0x59bc9f3 call   0x57a7000
  0x59bc9f8 mov    byte ptr [rsp + 0x18b], 1
  0x59bca00 call   0x136ce40
  0x59bca05 mov    rcx, rax
  0x59bca08 call   0x59a4d90  ; FN 0x59a4d90 size=0x8c
  0x59bca0d cmp    byte ptr [rip + 0x4f2bea5], 0
  0x59bca14 mov    rbx, rax
  0x59bca17 je     0x59bca26
  0x59bca19 test   rax, rax
  0x59bca1c je     0x59bca26
  0x59bca1e mov    rcx, rax
  0x59bca21 call   0x133abd0
  0x59bca26 mov    rcx, qword ptr [rbp + 0x6a8]
  0x59bca2d movsxd rax, dword ptr [rbp + 0x6b0]
  0x59bca34 mov    qword ptr [rsp + 0x50], rbx
  0x59bca39 mov    byte ptr [rsp + 0x58], 1
  0x59bca3e mov    byte ptr [rsp + 0x188], 1
  0x59bca46 lea    rdx, [rcx + rax*8]
  0x59bca4a mov    byte ptr [rsp + 0x5a], 4
  0x59bca4f cmp    rcx, rdx
  0x59bca52 je     0x59bca84
  0x59bca54 mov    r9d, dword ptr [rdi + 0x680]
  0x59bca5b nop    dword ptr [rax + rax]
  0x59bca60 mov    r8, qword ptr [rcx]
  0x59bca63 cmp    dword ptr [r8 + 0x680], r9d
  0x59bca6a jne    0x59bca7b
  0x59bca6c mov    eax, dword ptr [rdi + 0x684]
  0x59bca72 cmp    dword ptr [r8 + 0x684], eax
  0x59bca79 je     0x59bca99
  0x59bca7b add    rcx, 8
  0x59bca7f cmp    rcx, rdx
  0x59bca82 jne    0x59bca60
  0x59bca84 lea    rcx, [rsp + 0x40]
  0x59bca89 mov    bl, 3
  0x59bca8b call   0x5863950  ; FN 0x5863950 size=0x8e
  0x59bca90 mov    byte ptr [r12], bl
  0x59bca94 jmp    0x59bc908
  0x59bca99 test   r8, r8
  0x59bca9c je     0x59bca84
  0x59bca9e lea    rax, [rsp + 0x30]
  0x59bcaa3 mov    rdx, r14
  0x59bcaa6 lea    r9, [rsp + 0x40]
  0x59bcaab mov    qword ptr [rsp + 0x20], rax
  0x59bcab0 mov    rcx, r13
  0x59bcab3 call   0x59b1620  ; FN 0x59b1620 size=0x2fa
  0x59bcab8 lea    rcx, [rsp + 0x40]
  0x59bcabd movzx  ebx, al
  0x59bcac0 call   0x5863950  ; FN 0x5863950 size=0x8e
  0x59bcac5 mov    byte ptr [r12], bl
  0x59bcac9 jmp    0x59bc908
  0x59bcace mov    bl, 3
  0x59bcad0 mov    byte ptr [r12], bl
  0x59bcad4 jmp    0x59bc908
  0x59bcad9 mov    bl, 4
  0x59bcadb mov    byte ptr [r12], bl
  0x59bcadf jmp    0x59bc908
  0x59bcae4 mov    byte ptr [r12], 4
  0x59bcae9 jmp    0x59bc910  ; FN 0x59bc910 size=0x12
  0x59bcaee int3   
  0x59bcaef int3   
  0x59bcaf0 mov    qword ptr [rsp + 8], rbx
  0x59bcaf5 mov    qword ptr [rsp + 0x18], rsi
  0x59bcafa push   rdi
  0x59bcafb sub    rsp, 0x20
  0x59bcaff xor    edi, edi
  0x59bcb01 mov    rbx, rdx
  0x59bcb04 mov    qword ptr [rsp + 0x38], rdi
  0x59bcb09 mov    rsi, rcx
  0x59bcb0c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59bcb11 mov    rcx, rbx
  0x59bcb14 cmp    qword ptr [rbx + 0x20], rdi
  0x59bcb18 je     0x59bcb2a
  0x59bcb1a mov    rdx, qword ptr [rbx + 0x18]
  0x59bcb1e lea    r8, [rsp + 0x38]
  0x59bcb23 call   0x13e63e0
  0x59bcb28 jmp    0x59bcb46
  0x59bcb2a mov    r8, qword ptr [rbx + 0x88]
  0x59bcb31 lea    rdx, [rsp + 0x38]
  0x59bcb36 mov    rax, qword ptr [r8 + 0x18]
  0x59bcb3a mov    qword ptr [rbx + 0x88], rax
  0x59bcb41 call   0x13e6410
  0x59bcb46 mov    rax, qword ptr [rbx + 0x20]
  0x59bcb4a mov    rcx, rsi
  0x59bcb4d test   rax, rax
  0x59bcb50 setne  dil
  0x59bcb54 add    rdi, rax
  0x59bcb57 mov    qword ptr [rbx + 0x20], rdi
  0x59bcb5b mov    rbx, qword ptr [rsp + 0x38]
  0x59bcb60 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x59bcb65 test   al, al
  0x59bcb67 je     0x59bcb7f
  0x59bcb69 lea    rcx, [rsi + 0x80]
  0x59bcb70 mov    qword ptr [rsp + 0x48], rbx
  0x59bcb75 lea    rdx, [rsp + 0x48]
  0x59bcb7a call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x59bcb7f mov    rbx, qword ptr [rsp + 0x30]
  0x59bcb84 mov    rsi, qword ptr [rsp + 0x40]
  0x59bcb89 add    rsp, 0x20
  0x59bcb8d pop    rdi
  0x59bcb8e ret    
  0x59bcb8f int3   
  0x59bcb90 mov    qword ptr [rsp + 8], rbx
  0x59bcb95 mov    qword ptr [rsp + 0x18], rsi
  0x59bcb9a push   rdi
  0x59bcb9b sub    rsp, 0x40
  0x59bcb9f xor    edi, edi
  0x59bcba1 mov    rbx, rdx
  0x59bcba4 mov    qword ptr [rsp + 0x20], rdi
  0x59bcba9 mov    rsi, rcx
  0x59bcbac mov    dword ptr [rsp + 0x28], edi
  0x59bcbb0 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x59bcbb5 mov    rcx, rbx
  0x59bcbb8 cmp    qword ptr [rbx + 0x20], rdi
  0x59bcbbc je     0x59bcbce
  0x59bcbbe mov    rdx, qword ptr [rbx + 0x18]
  0x59bcbc2 lea    r8, [rsp + 0x20]
  0x59bcbc7 call   0x13e63e0
  0x59bcbcc jmp    0x59bcbea
  0x59bcbce mov    r8, qword ptr [rbx + 0x88]
  0x59bcbd5 lea    rdx, [rsp + 0x20]
  0x59bcbda mov    rax, qword ptr [r8 + 0x18]
  0x59bcbde mov    qword ptr [rbx + 0x88], rax
  0x59bcbe5 call   0x13e6410
  0x59bcbea mov    dword ptr [rsp + 0x58], edi
  0x59bcbee call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x59bcbf3 mov    rcx, rbx
  0x59bcbf6 cmp    qword ptr [rbx + 0x20], rdi
  0x59bcbfa je     0x59bcc0c
  0x59bcbfc mov    rdx, qword ptr [rbx + 0x18]
  0x59bcc00 lea    r8, [rsp + 0x58]
  0x59bcc05 call   0x13e63e0
  0x59bcc0a jmp    0x59bcc28
  0x59bcc0c mov    r8, qword ptr [rbx + 0x88]
  0x59bcc13 lea    rdx, [rsp + 0x58]
  0x59bcc18 mov    rax, qword ptr [r8 + 0x18]
  0x59bcc1c mov    qword ptr [rbx + 0x88], rax
  0x59bcc23 call   0x13e6410
  0x59bcc28 mov    rax, qword ptr [rbx + 0x20]
  0x59bcc2c lea    rdx, [rsp + 0x30]
  0x59bcc31 movsd  xmm0, qword ptr [rsp + 0x20]
  0x59bcc37 test   rax, rax
  0x59bcc3a mov    rcx, rsi
  0x59bcc3d movsd  qword ptr [rsp + 0x30], xmm0
  0x59bcc43 setne  dil
  0x59bcc47 add    rdi, rax
  0x59bcc4a mov    eax, dword ptr [rsp + 0x28]
  0x59bcc4e cmp    dword ptr [rsp + 0x58], 0
  0x59bcc53 mov    qword ptr [rbx + 0x20], rdi
  0x59bcc57 setne  r8b
  0x59bcc5b mov    dword ptr [rsp + 0x38], eax
  0x59bcc5f call   0x59b1c60  ; FN 0x59b1c60 size=0xb7

# TFTGridSubsystem.RemoveActorFromGrid
UFunction VA=0x7ff49303c758  Func=0x7ff70a49d420 (rva 0x59bd420)
# param off=0x00 ObjectProperty ToRemove                           ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x59bd420 size=0x565
  0x59bd420 push   rbx
  0x59bd422 sub    rsp, 0x20
  0x59bd426 mov    rbx, rdx
  0x59bd429 mov    qword ptr [rsp + 0x38], 0
  0x59bd432 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59bd437 cmp    qword ptr [rbx + 0x20], 0
  0x59bd43c mov    rcx, rbx
  0x59bd43f je     0x59bd451
  0x59bd441 mov    rdx, qword ptr [rbx + 0x18]
  0x59bd445 lea    r8, [rsp + 0x38]
  0x59bd44a call   0x13e63e0
  0x59bd44f jmp    0x59bd46d
  0x59bd451 mov    r8, qword ptr [rbx + 0x88]
  0x59bd458 lea    rdx, [rsp + 0x38]
  0x59bd45d mov    rax, qword ptr [r8 + 0x18]
  0x59bd461 mov    qword ptr [rbx + 0x88], rax
  0x59bd468 call   0x13e6410
  0x59bd46d mov    rax, qword ptr [rbx + 0x20]
  0x59bd471 xor    ecx, ecx
  0x59bd473 test   rax, rax
  0x59bd476 setne  cl
  0x59bd479 add    rcx, rax
  0x59bd47c mov    qword ptr [rbx + 0x20], rcx
  0x59bd480 mov    rbx, qword ptr [rsp + 0x38]
  0x59bd485 test   rbx, rbx
  0x59bd488 je     0x59bd557
  0x59bd48e mov    eax, dword ptr [rbx + 8]
  0x59bd491 shr    eax, 0x1e
  0x59bd494 test   al, 1
  0x59bd496 jne    0x59bd557
  0x59bd49c call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bd4a1 mov    rdx, qword ptr [rbx + 0x10]
  0x59bd4a5 lea    r8, [rax + 0x30]
  0x59bd4a9 movsxd rax, dword ptr [rax + 0x38]
  0x59bd4ad cmp    eax, dword ptr [rdx + 0x38]
  0x59bd4b0 jg     0x59bd4cc
  0x59bd4b2 mov    rcx, rax
  0x59bd4b5 mov    rax, qword ptr [rdx + 0x30]
  0x59bd4b9 cmp    qword ptr [rax + rcx*8], r8
  0x59bd4bd jne    0x59bd4cc
  0x59bd4bf cmp    byte ptr [rbx + 0x578], 1
  0x59bd4c6 je     0x59bd557
  0x59bd4cc mov    rax, qword ptr [rbx]
  0x59bd4cf mov    qword ptr [rsp + 0x30], rdi
  0x59bd4d4 mov    rdi, qword ptr [rax + 0x740]
  0x59bd4db call   0x599fd10  ; FN 0x599fd10 size=0xae
  0x59bd4e0 cmp    byte ptr [rip + 0x4f2b3d2], 0
  0x59bd4e7 mov    qword ptr [rsp + 0x48], rax
  0x59bd4ec je     0x59bd4fb
  0x59bd4ee test   rax, rax
  0x59bd4f1 je     0x59bd4fb
  0x59bd4f3 mov    rcx, rax
  0x59bd4f6 call   0x133abd0
  0x59bd4fb lea    rdx, [rsp + 0x48]
  0x59bd500 mov    rcx, rbx
  0x59bd503 call   rdi
  0x59bd505 test   rax, rax
  0x59bd508 je     0x59bd552
  0x59bd50a mov    rdi, qword ptr [rax + 0xd8]
  0x59bd511 test   rdi, rdi
  0x59bd514 je     0x59bd552
  0x59bd516 mov    rbx, qword ptr [rax + 0xb0]
  0x59bd51d test   rbx, rbx
  0x59bd520 je     0x59bd545
  0x59bd522 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bd527 mov    rdx, qword ptr [rbx + 0x10]
  0x59bd52b lea    r8, [rax + 0x30]
  0x59bd52f movsxd rax, dword ptr [rax + 0x38]
  0x59bd533 cmp    eax, dword ptr [rdx + 0x38]
  0x59bd536 jg     0x59bd545
  0x59bd538 mov    rcx, rax
  0x59bd53b mov    rax, qword ptr [rdx + 0x30]
  0x59bd53f cmp    qword ptr [rax + rcx*8], r8
  0x59bd543 je     0x59bd547
  0x59bd545 xor    ebx, ebx
  0x59bd547 mov    rdx, rbx
  0x59bd54a mov    rcx, rdi
  0x59bd54d call   0x59b27c0  ; FN 0x59b27c0 size=0x2f
  0x59bd552 mov    rdi, qword ptr [rsp + 0x30]
  0x59bd557 add    rsp, 0x20
  0x59bd55b pop    rbx
  0x59bd55c ret    
  0x59bd55d int3   
  0x59bd55e int3   
  0x59bd55f int3   
  0x59bd560 push   rbx
  0x59bd562 push   rbp
  0x59bd563 push   rsi
  0x59bd564 push   rdi
  0x59bd565 sub    rsp, 0x38
  0x59bd569 xor    ebp, ebp
  0x59bd56b mov    rbx, rdx
  0x59bd56e mov    qword ptr [rsp + 0x78], rbp
  0x59bd573 mov    rdi, rcx
  0x59bd576 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59bd57b mov    rcx, rbx
  0x59bd57e cmp    qword ptr [rbx + 0x20], rbp
  0x59bd582 je     0x59bd594
  0x59bd584 mov    rdx, qword ptr [rbx + 0x18]
  0x59bd588 lea    r8, [rsp + 0x78]
  0x59bd58d call   0x13e63e0
  0x59bd592 jmp    0x59bd5b0
  0x59bd594 mov    r8, qword ptr [rbx + 0x88]
  0x59bd59b lea    rdx, [rsp + 0x78]
  0x59bd5a0 mov    rax, qword ptr [r8 + 0x18]
  0x59bd5a4 mov    qword ptr [rbx + 0x88], rax
  0x59bd5ab call   0x13e6410
  0x59bd5b0 mov    rax, qword ptr [rbx + 0x20]
  0x59bd5b4 mov    rcx, rbp
  0x59bd5b7 mov    rsi, qword ptr [rsp + 0x78]
  0x59bd5bc test   rax, rax
  0x59bd5bf setne  cl
  0x59bd5c2 add    rcx, rax
  0x59bd5c5 mov    qword ptr [rbx + 0x20], rcx
  0x59bd5c9 test   rsi, rsi
  0x59bd5cc je     0x59bd8e0
  0x59bd5d2 mov    eax, dword ptr [rsi + 8]
  0x59bd5d5 shr    eax, 0x1e
  0x59bd5d8 test   al, 1
  0x59bd5da jne    0x59bd8e0
  0x59bd5e0 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bd5e5 mov    rdx, qword ptr [rsi + 0x10]
  0x59bd5e9 lea    r8, [rax + 0x30]
  0x59bd5ed movsxd rax, dword ptr [rax + 0x38]
  0x59bd5f1 cmp    eax, dword ptr [rdx + 0x38]
  0x59bd5f4 jg     0x59bd610
  0x59bd5f6 mov    rcx, rax
  0x59bd5f9 mov    rax, qword ptr [rdx + 0x30]
  0x59bd5fd cmp    qword ptr [rax + rcx*8], r8
  0x59bd601 jne    0x59bd610
  0x59bd603 cmp    byte ptr [rsi + 0x578], 1
  0x59bd60a je     0x59bd8e0
  0x59bd610 cmp    byte ptr [rip + 0x4f2b2a2], bpl
  0x59bd617 mov    qword ptr [rsp + 0x60], r14
  0x59bd61c mov    qword ptr [rsp + 0x30], r15
  0x59bd621 mov    byte ptr [rsp + 0x68], bpl
  0x59bd626 mov    qword ptr [rsp + 0x20], rdi
  0x59bd62b je     0x59bd63a
  0x59bd62d test   rdi, rdi
  0x59bd630 je     0x59bd63a
  0x59bd632 mov    rcx, rdi
  0x59bd635 call   0x133abd0
  0x59bd63a lea    rcx, [rsp + 0x20]
  0x59bd63f call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x59bd644 test   al, al
  0x59bd646 jne    0x59bd657
  0x59bd648 lea    rdx, [rsp + 0x68]
  0x59bd64d lea    rcx, [rsp + 0x20]
  0x59bd652 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x59bd657 lea    rcx, [rsp + 0x20]
  0x59bd65c call   0x5740500  ; FN 0x5740500 size=0x4e
  0x59bd661 test   rax, rax
  0x59bd664 je     0x59bd6d3
  0x59bd666 lea    r14, [rax + 0x9e8]
  0x59bd66d call   0x565a940  ; FN 0x565a940 size=0xae
  0x59bd672 cmp    byte ptr [rip + 0x4f2b240], bpl
  0x59bd679 mov    rbx, rax
  0x59bd67c je     0x59bd68d
  0x59bd67e test   rax, rax
  0x59bd681 je     0x59bd6c0
  0x59bd683 mov    rcx, rax
  0x59bd686 call   0x133abd0
  0x59bd68b jmp    0x59bd692
  0x59bd68d test   rbx, rbx
  0x59bd690 je     0x59bd6c0
  0x59bd692 call   0x565a940  ; FN 0x565a940 size=0xae
  0x59bd697 test   rax, rax
  0x59bd69a je     0x59bd6c0
  0x59bd69c lea    rdx, [rax + 0x30]
  0x59bd6a0 movsxd rax, dword ptr [rax + 0x38]
  0x59bd6a4 cmp    eax, dword ptr [rbx + 0x38]
  0x59bd6a7 jg     0x59bd6ba
  0x59bd6a9 mov    rcx, rax
  0x59bd6ac mov    rax, qword ptr [rbx + 0x30]
  0x59bd6b0 cmp    qword ptr [rax + rcx*8], rdx
  0x59bd6b4 jne    0x59bd6ba
  0x59bd6b6 mov    al, 1
  0x59bd6b8 jmp    0x59bd6bc
  0x59bd6ba xor    al, al
  0x59bd6bc test   al, al
  0x59bd6be jne    0x59bd6c3
  0x59bd6c0 mov    rbx, rbp
  0x59bd6c3 mov    rdx, rbx
  0x59bd6c6 mov    rcx, r14
  0x59bd6c9 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x59bd6ce mov    r14, rax
  0x59bd6d1 jmp    0x59bd6d6
  0x59bd6d3 mov    r14, rbp
  0x59bd6d6 mov    r15d, dword ptr [rsi + 0x42c]
  0x59bd6dd mov    rcx, r14
  0x59bd6e0 mov    edx, r15d
  0x59bd6e3 call   0x5665460  ; FN 0x5665460 size=0x5f
  0x59bd6e8 mov    rbx, rax
  0x59bd6eb test   rax, rax
  0x59bd6ee je     0x59bd742
  0x59bd6f0 mov    ecx, dword ptr [rax + 8]
  0x59bd6f3 shr    ecx, 0x1e
  0x59bd6f6 test   cl, 1
  0x59bd6f9 jne    0x59bd742
  0x59bd6fb call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bd700 mov    rdx, qword ptr [rbx + 0x10]
  0x59bd704 lea    r8, [rax + 0x30]
  0x59bd708 movsxd rax, dword ptr [rax + 0x38]
  0x59bd70c cmp    eax, dword ptr [rdx + 0x38]
  0x59bd70f jg     0x59bd727
  0x59bd711 mov    rcx, rax
  0x59bd714 mov    rax, qword ptr [rdx + 0x30]
  0x59bd718 cmp    qword ptr [rax + rcx*8], r8
  0x59bd71c jne    0x59bd727
  0x59bd71e cmp    byte ptr [rbx + 0x578], 1
  0x59bd725 je     0x59bd742
  0x59bd727 mov    rcx, rbx
  0x59bd72a call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x59bd72f cmp    rax, rsi
  0x59bd732 jne    0x59bd742
  0x59bd734 mov    rax, qword ptr [rbx]
  0x59bd737 xor    edx, edx
  0x59bd739 mov    rcx, rbx
  0x59bd73c call   qword ptr [rax + 0x768]
  0x59bd742 mov    edx, r15d
  0x59bd745 mov    rcx, r14
  0x59bd748 call   0x5665580  ; FN 0x5665580 size=0x5f
  0x59bd74d mov    r15, qword ptr [rsp + 0x30]
  0x59bd752 mov    rbx, rax
  0x59bd755 test   rax, rax
  0x59bd758 je     0x59bd7ac
  0x59bd75a mov    ecx, dword ptr [rax + 8]
  0x59bd75d shr    ecx, 0x1e
  0x59bd760 test   cl, 1
  0x59bd763 jne    0x59bd7ac
  0x59bd765 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bd76a mov    rdx, qword ptr [rbx + 0x10]
  0x59bd76e lea    r8, [rax + 0x30]
  0x59bd772 movsxd rax, dword ptr [rax + 0x38]
  0x59bd776 cmp    eax, dword ptr [rdx + 0x38]
  0x59bd779 jg     0x59bd791
  0x59bd77b mov    rcx, rax
  0x59bd77e mov    rax, qword ptr [rdx + 0x30]
  0x59bd782 cmp    qword ptr [rax + rcx*8], r8
  0x59bd786 jne    0x59bd791
  0x59bd788 cmp    byte ptr [rbx + 0x578], 1
  0x59bd78f je     0x59bd7ac
  0x59bd791 mov    rcx, rbx
  0x59bd794 call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x59bd799 cmp    rax, rsi
  0x59bd79c jne    0x59bd7ac
  0x59bd79e mov    rax, qword ptr [rbx]
  0x59bd7a1 xor    edx, edx
  0x59bd7a3 mov    rcx, rbx
  0x59bd7a6 call   qword ptr [rax + 0x768]
  0x59bd7ac cmp    byte ptr [rip + 0x4f2b106], bpl
  0x59bd7b3 mov    byte ptr [rsp + 0x68], bpl
  0x59bd7b8 mov    qword ptr [rsp + 0x28], rdi
  0x59bd7bd je     0x59bd7cc
  0x59bd7bf test   rdi, rdi
  0x59bd7c2 je     0x59bd7cc
  0x59bd7c4 mov    rcx, rdi
  0x59bd7c7 call   0x133abd0
  0x59bd7cc lea    rcx, [rsp + 0x28]
  0x59bd7d1 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x59bd7d6 test   al, al
  0x59bd7d8 jne    0x59bd7e9
  0x59bd7da lea    rdx, [rsp + 0x68]
  0x59bd7df lea    rcx, [rsp + 0x28]
  0x59bd7e4 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x59bd7e9 lea    rcx, [rsp + 0x28]
  0x59bd7ee call   0x5740500  ; FN 0x5740500 size=0x4e
  0x59bd7f3 test   rax, rax
  0x59bd7f6 je     0x59bd863
  0x59bd7f8 lea    rdi, [rax + 0x9e8]
  0x59bd7ff call   0x5e0a9e0  ; FN 0x5e0a9e0 size=0xae
  0x59bd804 cmp    byte ptr [rip + 0x4f2b0ae], bpl
  0x59bd80b mov    rbx, rax
  0x59bd80e je     0x59bd81f
  0x59bd810 test   rax, rax
  0x59bd813 je     0x59bd852
  0x59bd815 mov    rcx, rax
  0x59bd818 call   0x133abd0
  0x59bd81d jmp    0x59bd824
  0x59bd81f test   rbx, rbx
  0x59bd822 je     0x59bd852
  0x59bd824 call   0x5e0a9e0  ; FN 0x5e0a9e0 size=0xae
  0x59bd829 test   rax, rax
  0x59bd82c je     0x59bd852
  0x59bd82e lea    rdx, [rax + 0x30]
  0x59bd832 movsxd rax, dword ptr [rax + 0x38]
  0x59bd836 cmp    eax, dword ptr [rbx + 0x38]
  0x59bd839 jg     0x59bd84c
  0x59bd83b mov    rcx, rax
  0x59bd83e mov    rax, qword ptr [rbx + 0x30]
  0x59bd842 cmp    qword ptr [rax + rcx*8], rdx
  0x59bd846 jne    0x59bd84c
  0x59bd848 mov    al, 1
  0x59bd84a jmp    0x59bd84e
  0x59bd84c xor    al, al
  0x59bd84e test   al, al
  0x59bd850 jne    0x59bd855
  0x59bd852 mov    rbx, rbp
  0x59bd855 mov    rdx, rbx
  0x59bd858 mov    rcx, rdi
  0x59bd85b call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x59bd860 mov    rbp, rax
  0x59bd863 mov    rdx, rsi
  0x59bd866 mov    rcx, rbp
  0x59bd869 call   0x5e251b0
  0x59bd86e test   rax, rax
  0x59bd871 je     0x59bd8db
  0x59bd873 mov    edx, dword ptr [rax + 0x42c]
  0x59bd879 mov    rcx, r14
  0x59bd87c call   0x5664aa0  ; FN 0x5664aa0 size=0x5f
  0x59bd881 mov    rbx, rax
  0x59bd884 test   rax, rax
  0x59bd887 je     0x59bd8db
  0x59bd889 mov    ecx, dword ptr [rax + 8]
  0x59bd88c shr    ecx, 0x1e
  0x59bd88f test   cl, 1
  0x59bd892 jne    0x59bd8db
  0x59bd894 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bd899 mov    rdx, qword ptr [rbx + 0x10]
  0x59bd89d lea    r8, [rax + 0x30]
  0x59bd8a1 movsxd rax, dword ptr [rax + 0x38]
  0x59bd8a5 cmp    eax, dword ptr [rdx + 0x38]
  0x59bd8a8 jg     0x59bd8c0
  0x59bd8aa mov    rcx, rax
  0x59bd8ad mov    rax, qword ptr [rdx + 0x30]
  0x59bd8b1 cmp    qword ptr [rax + rcx*8], r8
  0x59bd8b5 jne    0x59bd8c0
  0x59bd8b7 cmp    byte ptr [rbx + 0x578], 1
  0x59bd8be je     0x59bd8db
  0x59bd8c0 mov    rcx, rbx
  0x59bd8c3 call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x59bd8c8 cmp    rax, rsi
  0x59bd8cb jne    0x59bd8db
  0x59bd8cd mov    rax, qword ptr [rbx]
  0x59bd8d0 xor    edx, edx
  0x59bd8d2 mov    rcx, rbx
  0x59bd8d5 call   qword ptr [rax + 0x768]
  0x59bd8db mov    r14, qword ptr [rsp + 0x60]
  0x59bd8e0 add    rsp, 0x38
  0x59bd8e4 pop    rdi
  0x59bd8e5 pop    rsi
  0x59bd8e6 pop    rbp
  0x59bd8e7 pop    rbx
  0x59bd8e8 ret    
  0x59bd8e9 int3   
  0x59bd8ea int3   
  0x59bd8eb int3   
  0x59bd8ec int3   
  0x59bd8ed int3   
  0x59bd8ee int3   
  0x59bd8ef int3   
  0x59bd8f0 mov    qword ptr [rsp + 8], rbx
  0x59bd8f5 mov    qword ptr [rsp + 0x18], rsi
  0x59bd8fa push   rdi
  0x59bd8fb sub    rsp, 0x20
  0x59bd8ff xor    edi, edi
  0x59bd901 mov    rbx, rdx
  0x59bd904 mov    dword ptr [rsp + 0x38], edi
  0x59bd908 mov    rsi, rcx
  0x59bd90b call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x59bd910 mov    rcx, rbx
  0x59bd913 cmp    qword ptr [rbx + 0x20], rdi
  0x59bd917 je     0x59bd929
  0x59bd919 mov    rdx, qword ptr [rbx + 0x18]
  0x59bd91d lea    r8, [rsp + 0x38]
  0x59bd922 call   0x13e63e0
  0x59bd927 jmp    0x59bd945
  0x59bd929 mov    r8, qword ptr [rbx + 0x88]
  0x59bd930 lea    rdx, [rsp + 0x38]
  0x59bd935 mov    rax, qword ptr [r8 + 0x18]
  0x59bd939 mov    qword ptr [rbx + 0x88], rax
  0x59bd940 call   0x13e6410
  0x59bd945 mov    rax, qword ptr [rbx + 0x20]
  0x59bd949 mov    rcx, rsi
  0x59bd94c mov    edx, dword ptr [rsp + 0x38]
  0x59bd950 test   rax, rax
  0x59bd953 setne  dil
  0x59bd957 add    rdi, rax
  0x59bd95a mov    qword ptr [rbx + 0x20], rdi
  0x59bd95e call   0x59b3150  ; FN 0x59b3150 size=0x7
  0x59bd963 mov    rbx, qword ptr [rsp + 0x30]
  0x59bd968 mov    rsi, qword ptr [rsp + 0x40]
  0x59bd96d add    rsp, 0x20
  0x59bd971 pop    rdi
  0x59bd972 ret    
  0x59bd973 int3   
  0x59bd974 int3   
  0x59bd975 int3   
  0x59bd976 int3   
  0x59bd977 int3   
  0x59bd978 int3   
  0x59bd979 int3   
  0x59bd97a int3   
  0x59bd97b int3   
  0x59bd97c int3   
  0x59bd97d int3   
  0x59bd97e int3   
  0x59bd97f int3   
  0x59bd980 push   rbp
  0x59bd982 push   rbx
  0x59bd983 push   r12

# TFTGridSubsystem.RemoveGridOwnership
UFunction VA=0x7ff49303c838  Func=0x7ff70a49d560 (rva 0x59bd560)
# param off=0x00 ObjectProperty PlayerState                        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
## FUNC 0x59bd560 size=0x425
  0x59bd560 push   rbx
  0x59bd562 push   rbp
  0x59bd563 push   rsi
  0x59bd564 push   rdi
  0x59bd565 sub    rsp, 0x38
  0x59bd569 xor    ebp, ebp
  0x59bd56b mov    rbx, rdx
  0x59bd56e mov    qword ptr [rsp + 0x78], rbp
  0x59bd573 mov    rdi, rcx
  0x59bd576 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59bd57b mov    rcx, rbx
  0x59bd57e cmp    qword ptr [rbx + 0x20], rbp
  0x59bd582 je     0x59bd594
  0x59bd584 mov    rdx, qword ptr [rbx + 0x18]
  0x59bd588 lea    r8, [rsp + 0x78]
  0x59bd58d call   0x13e63e0
  0x59bd592 jmp    0x59bd5b0
  0x59bd594 mov    r8, qword ptr [rbx + 0x88]
  0x59bd59b lea    rdx, [rsp + 0x78]
  0x59bd5a0 mov    rax, qword ptr [r8 + 0x18]
  0x59bd5a4 mov    qword ptr [rbx + 0x88], rax
  0x59bd5ab call   0x13e6410
  0x59bd5b0 mov    rax, qword ptr [rbx + 0x20]
  0x59bd5b4 mov    rcx, rbp
  0x59bd5b7 mov    rsi, qword ptr [rsp + 0x78]
  0x59bd5bc test   rax, rax
  0x59bd5bf setne  cl
  0x59bd5c2 add    rcx, rax
  0x59bd5c5 mov    qword ptr [rbx + 0x20], rcx
  0x59bd5c9 test   rsi, rsi
  0x59bd5cc je     0x59bd8e0
  0x59bd5d2 mov    eax, dword ptr [rsi + 8]
  0x59bd5d5 shr    eax, 0x1e
  0x59bd5d8 test   al, 1
  0x59bd5da jne    0x59bd8e0
  0x59bd5e0 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bd5e5 mov    rdx, qword ptr [rsi + 0x10]
  0x59bd5e9 lea    r8, [rax + 0x30]
  0x59bd5ed movsxd rax, dword ptr [rax + 0x38]
  0x59bd5f1 cmp    eax, dword ptr [rdx + 0x38]
  0x59bd5f4 jg     0x59bd610
  0x59bd5f6 mov    rcx, rax
  0x59bd5f9 mov    rax, qword ptr [rdx + 0x30]
  0x59bd5fd cmp    qword ptr [rax + rcx*8], r8
  0x59bd601 jne    0x59bd610
  0x59bd603 cmp    byte ptr [rsi + 0x578], 1
  0x59bd60a je     0x59bd8e0
  0x59bd610 cmp    byte ptr [rip + 0x4f2b2a2], bpl
  0x59bd617 mov    qword ptr [rsp + 0x60], r14
  0x59bd61c mov    qword ptr [rsp + 0x30], r15
  0x59bd621 mov    byte ptr [rsp + 0x68], bpl
  0x59bd626 mov    qword ptr [rsp + 0x20], rdi
  0x59bd62b je     0x59bd63a
  0x59bd62d test   rdi, rdi
  0x59bd630 je     0x59bd63a
  0x59bd632 mov    rcx, rdi
  0x59bd635 call   0x133abd0
  0x59bd63a lea    rcx, [rsp + 0x20]
  0x59bd63f call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x59bd644 test   al, al
  0x59bd646 jne    0x59bd657
  0x59bd648 lea    rdx, [rsp + 0x68]
  0x59bd64d lea    rcx, [rsp + 0x20]
  0x59bd652 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x59bd657 lea    rcx, [rsp + 0x20]
  0x59bd65c call   0x5740500  ; FN 0x5740500 size=0x4e
  0x59bd661 test   rax, rax
  0x59bd664 je     0x59bd6d3
  0x59bd666 lea    r14, [rax + 0x9e8]
  0x59bd66d call   0x565a940  ; FN 0x565a940 size=0xae
  0x59bd672 cmp    byte ptr [rip + 0x4f2b240], bpl
  0x59bd679 mov    rbx, rax
  0x59bd67c je     0x59bd68d
  0x59bd67e test   rax, rax
  0x59bd681 je     0x59bd6c0
  0x59bd683 mov    rcx, rax
  0x59bd686 call   0x133abd0
  0x59bd68b jmp    0x59bd692
  0x59bd68d test   rbx, rbx
  0x59bd690 je     0x59bd6c0
  0x59bd692 call   0x565a940  ; FN 0x565a940 size=0xae
  0x59bd697 test   rax, rax
  0x59bd69a je     0x59bd6c0
  0x59bd69c lea    rdx, [rax + 0x30]
  0x59bd6a0 movsxd rax, dword ptr [rax + 0x38]
  0x59bd6a4 cmp    eax, dword ptr [rbx + 0x38]
  0x59bd6a7 jg     0x59bd6ba
  0x59bd6a9 mov    rcx, rax
  0x59bd6ac mov    rax, qword ptr [rbx + 0x30]
  0x59bd6b0 cmp    qword ptr [rax + rcx*8], rdx
  0x59bd6b4 jne    0x59bd6ba
  0x59bd6b6 mov    al, 1
  0x59bd6b8 jmp    0x59bd6bc
  0x59bd6ba xor    al, al
  0x59bd6bc test   al, al
  0x59bd6be jne    0x59bd6c3
  0x59bd6c0 mov    rbx, rbp
  0x59bd6c3 mov    rdx, rbx
  0x59bd6c6 mov    rcx, r14
  0x59bd6c9 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x59bd6ce mov    r14, rax
  0x59bd6d1 jmp    0x59bd6d6
  0x59bd6d3 mov    r14, rbp
  0x59bd6d6 mov    r15d, dword ptr [rsi + 0x42c]
  0x59bd6dd mov    rcx, r14
  0x59bd6e0 mov    edx, r15d
  0x59bd6e3 call   0x5665460  ; FN 0x5665460 size=0x5f
  0x59bd6e8 mov    rbx, rax
  0x59bd6eb test   rax, rax
  0x59bd6ee je     0x59bd742
  0x59bd6f0 mov    ecx, dword ptr [rax + 8]
  0x59bd6f3 shr    ecx, 0x1e
  0x59bd6f6 test   cl, 1
  0x59bd6f9 jne    0x59bd742
  0x59bd6fb call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bd700 mov    rdx, qword ptr [rbx + 0x10]
  0x59bd704 lea    r8, [rax + 0x30]
  0x59bd708 movsxd rax, dword ptr [rax + 0x38]
  0x59bd70c cmp    eax, dword ptr [rdx + 0x38]
  0x59bd70f jg     0x59bd727
  0x59bd711 mov    rcx, rax
  0x59bd714 mov    rax, qword ptr [rdx + 0x30]
  0x59bd718 cmp    qword ptr [rax + rcx*8], r8
  0x59bd71c jne    0x59bd727
  0x59bd71e cmp    byte ptr [rbx + 0x578], 1
  0x59bd725 je     0x59bd742
  0x59bd727 mov    rcx, rbx
  0x59bd72a call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x59bd72f cmp    rax, rsi
  0x59bd732 jne    0x59bd742
  0x59bd734 mov    rax, qword ptr [rbx]
  0x59bd737 xor    edx, edx
  0x59bd739 mov    rcx, rbx
  0x59bd73c call   qword ptr [rax + 0x768]
  0x59bd742 mov    edx, r15d
  0x59bd745 mov    rcx, r14
  0x59bd748 call   0x5665580  ; FN 0x5665580 size=0x5f
  0x59bd74d mov    r15, qword ptr [rsp + 0x30]
  0x59bd752 mov    rbx, rax
  0x59bd755 test   rax, rax
  0x59bd758 je     0x59bd7ac
  0x59bd75a mov    ecx, dword ptr [rax + 8]
  0x59bd75d shr    ecx, 0x1e
  0x59bd760 test   cl, 1
  0x59bd763 jne    0x59bd7ac
  0x59bd765 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bd76a mov    rdx, qword ptr [rbx + 0x10]
  0x59bd76e lea    r8, [rax + 0x30]
  0x59bd772 movsxd rax, dword ptr [rax + 0x38]
  0x59bd776 cmp    eax, dword ptr [rdx + 0x38]
  0x59bd779 jg     0x59bd791
  0x59bd77b mov    rcx, rax
  0x59bd77e mov    rax, qword ptr [rdx + 0x30]
  0x59bd782 cmp    qword ptr [rax + rcx*8], r8
  0x59bd786 jne    0x59bd791
  0x59bd788 cmp    byte ptr [rbx + 0x578], 1
  0x59bd78f je     0x59bd7ac
  0x59bd791 mov    rcx, rbx
  0x59bd794 call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x59bd799 cmp    rax, rsi
  0x59bd79c jne    0x59bd7ac
  0x59bd79e mov    rax, qword ptr [rbx]
  0x59bd7a1 xor    edx, edx
  0x59bd7a3 mov    rcx, rbx
  0x59bd7a6 call   qword ptr [rax + 0x768]
  0x59bd7ac cmp    byte ptr [rip + 0x4f2b106], bpl
  0x59bd7b3 mov    byte ptr [rsp + 0x68], bpl
  0x59bd7b8 mov    qword ptr [rsp + 0x28], rdi
  0x59bd7bd je     0x59bd7cc
  0x59bd7bf test   rdi, rdi
  0x59bd7c2 je     0x59bd7cc
  0x59bd7c4 mov    rcx, rdi
  0x59bd7c7 call   0x133abd0
  0x59bd7cc lea    rcx, [rsp + 0x28]
  0x59bd7d1 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x59bd7d6 test   al, al
  0x59bd7d8 jne    0x59bd7e9
  0x59bd7da lea    rdx, [rsp + 0x68]
  0x59bd7df lea    rcx, [rsp + 0x28]
  0x59bd7e4 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x59bd7e9 lea    rcx, [rsp + 0x28]
  0x59bd7ee call   0x5740500  ; FN 0x5740500 size=0x4e
  0x59bd7f3 test   rax, rax
  0x59bd7f6 je     0x59bd863
  0x59bd7f8 lea    rdi, [rax + 0x9e8]
  0x59bd7ff call   0x5e0a9e0  ; FN 0x5e0a9e0 size=0xae
  0x59bd804 cmp    byte ptr [rip + 0x4f2b0ae], bpl
  0x59bd80b mov    rbx, rax
  0x59bd80e je     0x59bd81f
  0x59bd810 test   rax, rax
  0x59bd813 je     0x59bd852
  0x59bd815 mov    rcx, rax
  0x59bd818 call   0x133abd0
  0x59bd81d jmp    0x59bd824
  0x59bd81f test   rbx, rbx
  0x59bd822 je     0x59bd852
  0x59bd824 call   0x5e0a9e0  ; FN 0x5e0a9e0 size=0xae
  0x59bd829 test   rax, rax
  0x59bd82c je     0x59bd852
  0x59bd82e lea    rdx, [rax + 0x30]
  0x59bd832 movsxd rax, dword ptr [rax + 0x38]
  0x59bd836 cmp    eax, dword ptr [rbx + 0x38]
  0x59bd839 jg     0x59bd84c
  0x59bd83b mov    rcx, rax
  0x59bd83e mov    rax, qword ptr [rbx + 0x30]
  0x59bd842 cmp    qword ptr [rax + rcx*8], rdx
  0x59bd846 jne    0x59bd84c
  0x59bd848 mov    al, 1
  0x59bd84a jmp    0x59bd84e
  0x59bd84c xor    al, al
  0x59bd84e test   al, al
  0x59bd850 jne    0x59bd855
  0x59bd852 mov    rbx, rbp
  0x59bd855 mov    rdx, rbx
  0x59bd858 mov    rcx, rdi
  0x59bd85b call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x59bd860 mov    rbp, rax
  0x59bd863 mov    rdx, rsi
  0x59bd866 mov    rcx, rbp
  0x59bd869 call   0x5e251b0
  0x59bd86e test   rax, rax
  0x59bd871 je     0x59bd8db
  0x59bd873 mov    edx, dword ptr [rax + 0x42c]
  0x59bd879 mov    rcx, r14
  0x59bd87c call   0x5664aa0  ; FN 0x5664aa0 size=0x5f
  0x59bd881 mov    rbx, rax
  0x59bd884 test   rax, rax
  0x59bd887 je     0x59bd8db
  0x59bd889 mov    ecx, dword ptr [rax + 8]
  0x59bd88c shr    ecx, 0x1e
  0x59bd88f test   cl, 1
  0x59bd892 jne    0x59bd8db
  0x59bd894 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bd899 mov    rdx, qword ptr [rbx + 0x10]
  0x59bd89d lea    r8, [rax + 0x30]
  0x59bd8a1 movsxd rax, dword ptr [rax + 0x38]
  0x59bd8a5 cmp    eax, dword ptr [rdx + 0x38]
  0x59bd8a8 jg     0x59bd8c0
  0x59bd8aa mov    rcx, rax
  0x59bd8ad mov    rax, qword ptr [rdx + 0x30]
  0x59bd8b1 cmp    qword ptr [rax + rcx*8], r8
  0x59bd8b5 jne    0x59bd8c0
  0x59bd8b7 cmp    byte ptr [rbx + 0x578], 1
  0x59bd8be je     0x59bd8db
  0x59bd8c0 mov    rcx, rbx
  0x59bd8c3 call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x59bd8c8 cmp    rax, rsi
  0x59bd8cb jne    0x59bd8db
  0x59bd8cd mov    rax, qword ptr [rbx]
  0x59bd8d0 xor    edx, edx
  0x59bd8d2 mov    rcx, rbx
  0x59bd8d5 call   qword ptr [rax + 0x768]
  0x59bd8db mov    r14, qword ptr [rsp + 0x60]
  0x59bd8e0 add    rsp, 0x38
  0x59bd8e4 pop    rdi
  0x59bd8e5 pop    rsi
  0x59bd8e6 pop    rbp
  0x59bd8e7 pop    rbx
  0x59bd8e8 ret    
  0x59bd8e9 int3   
  0x59bd8ea int3   
  0x59bd8eb int3   
  0x59bd8ec int3   
  0x59bd8ed int3   
  0x59bd8ee int3   
  0x59bd8ef int3   
  0x59bd8f0 mov    qword ptr [rsp + 8], rbx
  0x59bd8f5 mov    qword ptr [rsp + 0x18], rsi
  0x59bd8fa push   rdi
  0x59bd8fb sub    rsp, 0x20
  0x59bd8ff xor    edi, edi
  0x59bd901 mov    rbx, rdx
  0x59bd904 mov    dword ptr [rsp + 0x38], edi
  0x59bd908 mov    rsi, rcx
  0x59bd90b call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x59bd910 mov    rcx, rbx
  0x59bd913 cmp    qword ptr [rbx + 0x20], rdi
  0x59bd917 je     0x59bd929
  0x59bd919 mov    rdx, qword ptr [rbx + 0x18]
  0x59bd91d lea    r8, [rsp + 0x38]
  0x59bd922 call   0x13e63e0
  0x59bd927 jmp    0x59bd945
  0x59bd929 mov    r8, qword ptr [rbx + 0x88]
  0x59bd930 lea    rdx, [rsp + 0x38]
  0x59bd935 mov    rax, qword ptr [r8 + 0x18]
  0x59bd939 mov    qword ptr [rbx + 0x88], rax
  0x59bd940 call   0x13e6410
  0x59bd945 mov    rax, qword ptr [rbx + 0x20]
  0x59bd949 mov    rcx, rsi
  0x59bd94c mov    edx, dword ptr [rsp + 0x38]
  0x59bd950 test   rax, rax
  0x59bd953 setne  dil
  0x59bd957 add    rdi, rax
  0x59bd95a mov    qword ptr [rbx + 0x20], rdi
  0x59bd95e call   0x59b3150  ; FN 0x59b3150 size=0x7
  0x59bd963 mov    rbx, qword ptr [rsp + 0x30]
  0x59bd968 mov    rsi, qword ptr [rsp + 0x40]
  0x59bd96d add    rsp, 0x20
  0x59bd971 pop    rdi
  0x59bd972 ret    
  0x59bd973 int3   
  0x59bd974 int3   
  0x59bd975 int3   
  0x59bd976 int3   
  0x59bd977 int3   
  0x59bd978 int3   
  0x59bd979 int3   
  0x59bd97a int3   
  0x59bd97b int3   
  0x59bd97c int3   
  0x59bd97d int3   
  0x59bd97e int3   
  0x59bd97f int3   
  0x59bd980 push   rbp
  0x59bd982 push   rbx
  0x59bd983 push   r12

# TFTGridSubsystem.RemoveSlotModifierByHandle
UFunction VA=0x7ff49303c918  Func=0x7ff70a49d8f0 (rva 0x59bd8f0)
# param off=0x00 StructProperty Handle                             Parm|NoDestructor|NativeAccessSpecifierPublic TFTGridSlotModifierHandle
## FUNC 0x59bd8f0 size=0x95
  0x59bd8f0 mov    qword ptr [rsp + 8], rbx
  0x59bd8f5 mov    qword ptr [rsp + 0x18], rsi
  0x59bd8fa push   rdi
  0x59bd8fb sub    rsp, 0x20
  0x59bd8ff xor    edi, edi
  0x59bd901 mov    rbx, rdx
  0x59bd904 mov    dword ptr [rsp + 0x38], edi
  0x59bd908 mov    rsi, rcx
  0x59bd90b call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x59bd910 mov    rcx, rbx
  0x59bd913 cmp    qword ptr [rbx + 0x20], rdi
  0x59bd917 je     0x59bd929
  0x59bd919 mov    rdx, qword ptr [rbx + 0x18]
  0x59bd91d lea    r8, [rsp + 0x38]
  0x59bd922 call   0x13e63e0
  0x59bd927 jmp    0x59bd945
  0x59bd929 mov    r8, qword ptr [rbx + 0x88]
  0x59bd930 lea    rdx, [rsp + 0x38]
  0x59bd935 mov    rax, qword ptr [r8 + 0x18]
  0x59bd939 mov    qword ptr [rbx + 0x88], rax
  0x59bd940 call   0x13e6410
  0x59bd945 mov    rax, qword ptr [rbx + 0x20]
  0x59bd949 mov    rcx, rsi
  0x59bd94c mov    edx, dword ptr [rsp + 0x38]
  0x59bd950 test   rax, rax
  0x59bd953 setne  dil
  0x59bd957 add    rdi, rax
  0x59bd95a mov    qword ptr [rbx + 0x20], rdi
  0x59bd95e call   0x59b3150  ; FN 0x59b3150 size=0x7
  0x59bd963 mov    rbx, qword ptr [rsp + 0x30]
  0x59bd968 mov    rsi, qword ptr [rsp + 0x40]
  0x59bd96d add    rsp, 0x20
  0x59bd971 pop    rdi
  0x59bd972 ret    
  0x59bd973 int3   
  0x59bd974 int3   
  0x59bd975 int3   
  0x59bd976 int3   
  0x59bd977 int3   
  0x59bd978 int3   
  0x59bd979 int3   
  0x59bd97a int3   
  0x59bd97b int3   
  0x59bd97c int3   
  0x59bd97d int3   
  0x59bd97e int3   
  0x59bd97f int3   
  0x59bd980 push   rbp
  0x59bd982 push   rbx
  0x59bd983 push   r12

# TFTGridSubsystem.RemoveSlotModifierByOwningEffectHandle
UFunction VA=0x7ff49303c9f8  Func=0x7ff70a49d980 (rva 0x59bd980)
# param off=0x00 StructProperty OwningEffectHandle                 Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ActiveGameplayEffectHandle
## FUNC 0x59bd980 size=0x2b8
  0x59bd980 push   rbp
  0x59bd982 push   rbx
  0x59bd983 push   r12
  0x59bd985 push   r13
  0x59bd987 mov    rbp, rsp
  0x59bd98a sub    rsp, 0x68
  0x59bd98e mov    rbx, rdx
  0x59bd991 mov    dword ptr [rbp + 0x30], 0xffffffff
  0x59bd998 mov    r13, rcx
  0x59bd99b mov    byte ptr [rbp + 0x34], 0
  0x59bd99f call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x59bd9a4 cmp    qword ptr [rbx + 0x20], 0
  0x59bd9a9 mov    rcx, rbx
  0x59bd9ac je     0x59bd9bd
  0x59bd9ae mov    rdx, qword ptr [rbx + 0x18]
  0x59bd9b2 lea    r8, [rbp + 0x30]
  0x59bd9b6 call   0x13e63e0
  0x59bd9bb jmp    0x59bd9d8
  0x59bd9bd mov    r8, qword ptr [rbx + 0x88]
  0x59bd9c4 lea    rdx, [rbp + 0x30]
  0x59bd9c8 mov    rax, qword ptr [r8 + 0x18]
  0x59bd9cc mov    qword ptr [rbx + 0x88], rax
  0x59bd9d3 call   0x13e6410
  0x59bd9d8 mov    rcx, qword ptr [rbx + 0x20]
  0x59bd9dc xor    r12d, r12d
  0x59bd9df test   rcx, rcx
  0x59bd9e2 mov    eax, r12d
  0x59bd9e5 setne  al
  0x59bd9e8 add    rax, rcx
  0x59bd9eb mov    qword ptr [rbx + 0x20], rax
  0x59bd9ef mov    rbx, qword ptr [rbp + 0x30]
  0x59bd9f3 cmp    ebx, -1
  0x59bd9f6 je     0x59bdbf8
  0x59bd9fc mov    qword ptr [rsp + 0x90], rsi
  0x59bda04 mov    edx, r12d
  0x59bda07 mov    esi, dword ptr [r13 + 0xd0]
  0x59bda0e mov    ecx, r12d
  0x59bda11 sub    esi, 1
  0x59bda14 mov    qword ptr [rbp - 0x38], r12
  0x59bda18 mov    dword ptr [rbp - 0x30], edx
  0x59bda1b mov    dword ptr [rbp - 0x2c], ecx
  0x59bda1e js     0x59bdbe2
  0x59bda24 mov    qword ptr [rsp + 0xa0], rdi
  0x59bda2c lea    rdi, [r13 + 0xc8]
  0x59bda33 mov    qword ptr [rsp + 0xa8], r14
  0x59bda3b movsxd r14, esi
  0x59bda3e shl    r14, 6
  0x59bda42 mov    qword ptr [rsp + 0x60], r15
  0x59bda47 nop    word ptr [rax + rax]
  0x59bda50 mov    r15, qword ptr [rdi]
  0x59bda53 add    r15, r14
  0x59bda56 cmp    dword ptr [r15 + 0x20], ebx
  0x59bda5a jne    0x59bdad5
  0x59bda5c cmp    edx, ecx
  0x59bda5e jne    0x59bda74
  0x59bda60 mov    ecx, 0x840
  0x59bda65 lea    r8, [rbp - 0x2c]
  0x59bda69 lea    rdx, [rbp - 0x38]
  0x59bda6d call   0x1027210  ; FN 0x1027210 size=0x2f
  0x59bda72 mov    edx, eax
  0x59bda74 lea    ecx, [rdx + 1]
  0x59bda77 mov    dword ptr [rbp - 0x30], ecx
  0x59bda7a movsxd rcx, edx
  0x59bda7d mov    rdx, r15
  0x59bda80 shl    rcx, 6
  0x59bda84 add    rcx, qword ptr [rbp - 0x38]
  0x59bda88 call   0x59a5af0  ; FN 0x59a5af0 size=0x76
  0x59bda8d mov    rcx, qword ptr [rdi]
  0x59bda90 mov    eax, dword ptr [rdi + 8]
  0x59bda93 add    rcx, r14
  0x59bda96 sub    eax, esi
  0x59bda98 sub    eax, 1
  0x59bda9b je     0x59bdaad
  0x59bda9d movsxd r8, eax
  0x59bdaa0 lea    rdx, [rcx + 0x40]
  0x59bdaa4 shl    r8, 6
  0x59bdaa8 call   0x7a9b9cc
  0x59bdaad dec    dword ptr [rdi + 8]
  0x59bdab0 lea    rax, [rdi + 0xc]
  0x59bdab4 mov    r9d, dword ptr [rdi + 8]
  0x59bdab8 mov    r8, rdi
  0x59bdabb mov    edx, 8
  0x59bdac0 mov    qword ptr [rsp + 0x20], rax
  0x59bdac5 mov    ecx, 0x40
  0x59bdaca call   0x1027a60  ; FN 0x1027a60 size=0xa1
  0x59bdacf mov    ecx, dword ptr [rbp - 0x2c]
  0x59bdad2 mov    edx, dword ptr [rbp - 0x30]
  0x59bdad5 sub    r14, 0x40
  0x59bdad9 sub    esi, 1
  0x59bdadc jns    0x59bda50
  0x59bdae2 mov    r15, qword ptr [rsp + 0x60]
  0x59bdae7 mov    r14, qword ptr [rsp + 0xa8]
  0x59bdaef test   edx, edx
  0x59bdaf1 je     0x59bdbda
  0x59bdaf7 lea    rax, [rip + 0x38958a2]
  0x59bdafe mov    qword ptr [rbp - 0x18], r12
  0x59bdb02 mov    qword ptr [rbp - 0x28], rax
  0x59bdb06 lea    rdx, [rbp - 0x28]
  0x59bdb0a lea    rax, [rbp - 0x38]
  0x59bdb0e mov    rcx, r13
  0x59bdb11 mov    qword ptr [rbp - 0x20], rax
  0x59bdb15 call   0x59a7b30  ; FN 0x59a7b30 size=0x3f
  0x59bdb1a mov    rbx, qword ptr [rbp - 0x38]
  0x59bdb1e movsxd rsi, dword ptr [rbp - 0x30]
  0x59bdb22 shl    rsi, 6
  0x59bdb26 add    rsi, rbx
  0x59bdb29 cmp    rbx, rsi
  0x59bdb2c je     0x59bdba6
  0x59bdb2e nop    
  0x59bdb30 mov    rdi, qword ptr [rbx]
  0x59bdb33 test   rdi, rdi
  0x59bdb36 je     0x59bdb9d
  0x59bdb38 mov    eax, dword ptr [rdi + 8]
  0x59bdb3b shr    eax, 0x1e
  0x59bdb3e test   al, 1
  0x59bdb40 jne    0x59bdb9d
  0x59bdb42 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bdb47 mov    rdx, qword ptr [rdi + 0x10]
  0x59bdb4b lea    r8, [rax + 0x30]
  0x59bdb4f movsxd rax, dword ptr [rax + 0x38]
  0x59bdb53 cmp    eax, dword ptr [rdx + 0x38]
  0x59bdb56 jg     0x59bdb6e
  0x59bdb58 mov    rcx, rax
  0x59bdb5b mov    rax, qword ptr [rdx + 0x30]
  0x59bdb5f cmp    qword ptr [rax + rcx*8], r8
  0x59bdb63 jne    0x59bdb6e
  0x59bdb65 cmp    byte ptr [rdi + 0x578], 1
  0x59bdb6c je     0x59bdb9d
  0x59bdb6e mov    rcx, qword ptr [rbx]
  0x59bdb71 add    rcx, 0x428
  0x59bdb78 mov    rax, qword ptr [rcx]
  0x59bdb7b call   qword ptr [rax + 0x10]
  0x59bdb7e test   rax, rax
  0x59bdb81 je     0x59bdb9d
  0x59bdb83 mov    rcx, qword ptr [rax]
  0x59bdb86 mov    r8d, 0xffffffff
  0x59bdb8c mov    rdx, qword ptr [rbx + 0x18]
  0x59bdb90 mov    r9, qword ptr [rcx + 0x6e0]
  0x59bdb97 mov    rcx, rax
  0x59bdb9a call   r9
  0x59bdb9d add    rbx, 0x40
  0x59bdba1 cmp    rbx, rsi
  0x59bdba4 jne    0x59bdb30
  0x59bdba6 dec    dword ptr [r13 + 0xd8]
  0x59bdbad cmp    dword ptr [r13 + 0xd8], r12d
  0x59bdbb4 jg     0x59bdbda
  0x59bdbb6 xorps  xmm0, xmm0
  0x59bdbb9 mov    qword ptr [rbp - 0x18], r12
  0x59bdbbd movups xmmword ptr [r13 + 0xe0], xmm0
  0x59bdbc5 mov    dword ptr [r13 + 0xd8], r12d
  0x59bdbcc movsd  xmm0, qword ptr [rbp - 0x18]
  0x59bdbd1 movsd  qword ptr [r13 + 0xf0], xmm0
  0x59bdbda mov    rdi, qword ptr [rsp + 0xa0]
  0x59bdbe2 mov    rcx, qword ptr [rbp - 0x38]
  0x59bdbe6 mov    rsi, qword ptr [rsp + 0x90]
  0x59bdbee test   rcx, rcx
  0x59bdbf1 je     0x59bdbf8
  0x59bdbf3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59bdbf8 add    rsp, 0x68
  0x59bdbfc pop    r13
  0x59bdbfe pop    r12
  0x59bdc00 pop    rbx
  0x59bdc01 pop    rbp
  0x59bdc02 ret    
  0x59bdc03 int3   
  0x59bdc04 int3   
  0x59bdc05 int3   
  0x59bdc06 int3   
  0x59bdc07 int3   
  0x59bdc08 int3   
  0x59bdc09 int3   
  0x59bdc0a int3   
  0x59bdc0b int3   
  0x59bdc0c int3   
  0x59bdc0d int3   
  0x59bdc0e int3   
  0x59bdc0f int3   
  0x59bdc10 mov    qword ptr [rsp + 8], rbx
  0x59bdc15 push   rbp
  0x59bdc16 push   rsi
  0x59bdc17 push   rdi
  0x59bdc18 push   r12
  0x59bdc1a push   r13
  0x59bdc1c push   r14
  0x59bdc1e push   r15
  0x59bdc20 mov    rbp, rsp
  0x59bdc23 sub    rsp, 0x60
  0x59bdc27 xor    r14d, r14d
  0x59bdc2a mov    rbx, rdx
  0x59bdc2d mov    qword ptr [rbp + 0x58], r14
  0x59bdc31 mov    r13, rcx

# TFTGridSubsystem.RemoveSlotModifiersBySlotData
UFunction VA=0x7ff49303cad8  Func=0x7ff70a49dc10 (rva 0x59bdc10)
# param off=0x00 ObjectProperty GridSlot                           Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGridSlot
# param off=0x08 ObjectProperty ModifierData                       ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGridSlotModifierData
## FUNC 0x59bdc10 size=0x328
  0x59bdc10 mov    qword ptr [rsp + 8], rbx
  0x59bdc15 push   rbp
  0x59bdc16 push   rsi
  0x59bdc17 push   rdi
  0x59bdc18 push   r12
  0x59bdc1a push   r13
  0x59bdc1c push   r14
  0x59bdc1e push   r15
  0x59bdc20 mov    rbp, rsp
  0x59bdc23 sub    rsp, 0x60
  0x59bdc27 xor    r14d, r14d
  0x59bdc2a mov    rbx, rdx
  0x59bdc2d mov    qword ptr [rbp + 0x58], r14
  0x59bdc31 mov    r13, rcx
  0x59bdc34 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59bdc39 mov    rcx, rbx
  0x59bdc3c cmp    qword ptr [rbx + 0x20], r14
  0x59bdc40 je     0x59bdc51
  0x59bdc42 mov    rdx, qword ptr [rbx + 0x18]
  0x59bdc46 lea    r8, [rbp + 0x58]
  0x59bdc4a call   0x13e63e0
  0x59bdc4f jmp    0x59bdc6c
  0x59bdc51 mov    r8, qword ptr [rbx + 0x88]
  0x59bdc58 lea    rdx, [rbp + 0x58]
  0x59bdc5c mov    rax, qword ptr [r8 + 0x18]
  0x59bdc60 mov    qword ptr [rbx + 0x88], rax
  0x59bdc67 call   0x13e6410
  0x59bdc6c mov    qword ptr [rbp + 0x48], r14
  0x59bdc70 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59bdc75 mov    rcx, rbx
  0x59bdc78 cmp    qword ptr [rbx + 0x20], r14
  0x59bdc7c je     0x59bdc8d
  0x59bdc7e mov    rdx, qword ptr [rbx + 0x18]
  0x59bdc82 lea    r8, [rbp + 0x48]
  0x59bdc86 call   0x13e63e0
  0x59bdc8b jmp    0x59bdca8
  0x59bdc8d mov    r8, qword ptr [rbx + 0x88]
  0x59bdc94 lea    rdx, [rbp + 0x48]
  0x59bdc98 mov    rax, qword ptr [r8 + 0x18]
  0x59bdc9c mov    qword ptr [rbx + 0x88], rax
  0x59bdca3 call   0x13e6410
  0x59bdca8 mov    rax, qword ptr [rbx + 0x20]
  0x59bdcac mov    rcx, r14
  0x59bdcaf mov    r15, qword ptr [rbp + 0x58]
  0x59bdcb3 test   rax, rax
  0x59bdcb6 mov    r12, qword ptr [rbp + 0x48]
  0x59bdcba setne  cl
  0x59bdcbd add    rcx, rax
  0x59bdcc0 mov    qword ptr [rbx + 0x20], rcx
  0x59bdcc4 test   r15, r15
  0x59bdcc7 je     0x59bdef8
  0x59bdccd mov    eax, dword ptr [r15 + 8]
  0x59bdcd1 shr    eax, 0x1e
  0x59bdcd4 test   al, 1
  0x59bdcd6 jne    0x59bdef8
  0x59bdcdc call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bdce1 mov    rdx, qword ptr [r15 + 0x10]
  0x59bdce5 lea    r8, [rax + 0x30]
  0x59bdce9 movsxd rax, dword ptr [rax + 0x38]
  0x59bdced cmp    eax, dword ptr [rdx + 0x38]
  0x59bdcf0 jg     0x59bdd0d
  0x59bdcf2 mov    rcx, rax
  0x59bdcf5 mov    rax, qword ptr [rdx + 0x30]
  0x59bdcf9 cmp    qword ptr [rax + rcx*8], r8
  0x59bdcfd jne    0x59bdd0d
  0x59bdcff cmp    byte ptr [r15 + 0x578], 1
  0x59bdd07 je     0x59bdef8
  0x59bdd0d mov    edi, dword ptr [r13 + 0xd0]
  0x59bdd14 mov    edx, r14d
  0x59bdd17 sub    edi, 1
  0x59bdd1a mov    qword ptr [rbp - 0x30], r14
  0x59bdd1e mov    ecx, r14d
  0x59bdd21 mov    dword ptr [rbp - 0x28], edx
  0x59bdd24 mov    dword ptr [rbp - 0x24], ecx
  0x59bdd27 js     0x59bdeea
  0x59bdd2d movsxd rsi, edi
  0x59bdd30 lea    rbx, [r13 + 0xc8]
  0x59bdd37 shl    rsi, 6
  0x59bdd3b nop    dword ptr [rax + rax]
  0x59bdd40 mov    r14, qword ptr [rbx]
  0x59bdd43 add    r14, rsi
  0x59bdd46 mov    rax, qword ptr [r14]
  0x59bdd49 test   rax, rax
  0x59bdd4c je     0x59bddf1
  0x59bdd52 cmp    rax, r15
  0x59bdd55 sete   al
  0x59bdd58 test   al, al
  0x59bdd5a je     0x59bddf1
  0x59bdd60 mov    rax, qword ptr [r14 + 0x10]
  0x59bdd64 test   rax, rax
  0x59bdd67 jne    0x59bdd6e
  0x59bdd69 test   r12, r12
  0x59bdd6c jmp    0x59bdd71
  0x59bdd6e cmp    rax, r12
  0x59bdd71 sete   al
  0x59bdd74 test   al, al
  0x59bdd76 je     0x59bddf1
  0x59bdd78 cmp    edx, ecx
  0x59bdd7a jne    0x59bdd90
  0x59bdd7c mov    ecx, 0x840
  0x59bdd81 lea    r8, [rbp - 0x24]
  0x59bdd85 lea    rdx, [rbp - 0x30]
  0x59bdd89 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x59bdd8e mov    edx, eax
  0x59bdd90 lea    ecx, [rdx + 1]
  0x59bdd93 mov    dword ptr [rbp - 0x28], ecx
  0x59bdd96 movsxd rcx, edx
  0x59bdd99 mov    rdx, r14
  0x59bdd9c shl    rcx, 6
  0x59bdda0 add    rcx, qword ptr [rbp - 0x30]
  0x59bdda4 call   0x59a5af0  ; FN 0x59a5af0 size=0x76
  0x59bdda9 mov    rcx, qword ptr [rbx]
  0x59bddac mov    eax, dword ptr [rbx + 8]
  0x59bddaf add    rcx, rsi
  0x59bddb2 sub    eax, edi
  0x59bddb4 sub    eax, 1
  0x59bddb7 je     0x59bddc9
  0x59bddb9 movsxd r8, eax
  0x59bddbc lea    rdx, [rcx + 0x40]
  0x59bddc0 shl    r8, 6
  0x59bddc4 call   0x7a9b9cc
  0x59bddc9 dec    dword ptr [rbx + 8]
  0x59bddcc lea    rax, [rbx + 0xc]
  0x59bddd0 mov    r9d, dword ptr [rbx + 8]
  0x59bddd4 mov    r8, rbx
  0x59bddd7 mov    edx, 8
  0x59bdddc mov    qword ptr [rsp + 0x20], rax
  0x59bdde1 mov    ecx, 0x40
  0x59bdde6 call   0x1027a60  ; FN 0x1027a60 size=0xa1
  0x59bddeb mov    ecx, dword ptr [rbp - 0x24]
  0x59bddee mov    edx, dword ptr [rbp - 0x28]
  0x59bddf1 sub    rsi, 0x40
  0x59bddf5 sub    edi, 1
  0x59bddf8 jns    0x59bdd40
  0x59bddfe test   edx, edx
  0x59bde00 je     0x59bdeea
  0x59bde06 lea    rax, [rip + 0x3895553]
  0x59bde0d xor    r14d, r14d
  0x59bde10 mov    qword ptr [rbp - 0x20], rax
  0x59bde14 lea    rdx, [rbp - 0x20]
  0x59bde18 lea    rax, [rbp - 0x30]
  0x59bde1c mov    qword ptr [rbp - 0x10], r14
  0x59bde20 mov    rcx, r13
  0x59bde23 mov    qword ptr [rbp - 0x18], rax
  0x59bde27 call   0x59a7b30  ; FN 0x59a7b30 size=0x3f
  0x59bde2c mov    rbx, qword ptr [rbp - 0x30]
  0x59bde30 movsxd rsi, dword ptr [rbp - 0x28]
  0x59bde34 shl    rsi, 6
  0x59bde38 add    rsi, rbx
  0x59bde3b cmp    rbx, rsi
  0x59bde3e je     0x59bdeb6
  0x59bde40 mov    rdi, qword ptr [rbx]
  0x59bde43 test   rdi, rdi
  0x59bde46 je     0x59bdead
  0x59bde48 mov    eax, dword ptr [rdi + 8]
  0x59bde4b shr    eax, 0x1e
  0x59bde4e test   al, 1
  0x59bde50 jne    0x59bdead
  0x59bde52 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bde57 mov    rdx, qword ptr [rdi + 0x10]
  0x59bde5b lea    r8, [rax + 0x30]
  0x59bde5f movsxd rax, dword ptr [rax + 0x38]
  0x59bde63 cmp    eax, dword ptr [rdx + 0x38]
  0x59bde66 jg     0x59bde7e
  0x59bde68 mov    rcx, rax
  0x59bde6b mov    rax, qword ptr [rdx + 0x30]
  0x59bde6f cmp    qword ptr [rax + rcx*8], r8
  0x59bde73 jne    0x59bde7e
  0x59bde75 cmp    byte ptr [rdi + 0x578], 1
  0x59bde7c je     0x59bdead
  0x59bde7e mov    rcx, qword ptr [rbx]
  0x59bde81 add    rcx, 0x428
  0x59bde88 mov    rax, qword ptr [rcx]
  0x59bde8b call   qword ptr [rax + 0x10]
  0x59bde8e test   rax, rax
  0x59bde91 je     0x59bdead
  0x59bde93 mov    rcx, qword ptr [rax]
  0x59bde96 mov    r8d, 0xffffffff
  0x59bde9c mov    rdx, qword ptr [rbx + 0x18]
  0x59bdea0 mov    r9, qword ptr [rcx + 0x6e0]
  0x59bdea7 mov    rcx, rax
  0x59bdeaa call   r9
  0x59bdead add    rbx, 0x40
  0x59bdeb1 cmp    rbx, rsi
  0x59bdeb4 jne    0x59bde40
  0x59bdeb6 dec    dword ptr [r13 + 0xd8]
  0x59bdebd cmp    dword ptr [r13 + 0xd8], r14d
  0x59bdec4 jg     0x59bdeea
  0x59bdec6 xorps  xmm0, xmm0
  0x59bdec9 mov    qword ptr [rbp - 0x10], r14
  0x59bdecd movups xmmword ptr [r13 + 0xe0], xmm0
  0x59bded5 mov    dword ptr [r13 + 0xd8], r14d
  0x59bdedc movsd  xmm0, qword ptr [rbp - 0x10]
  0x59bdee1 movsd  qword ptr [r13 + 0xf0], xmm0
  0x59bdeea mov    rcx, qword ptr [rbp - 0x30]
  0x59bdeee test   rcx, rcx
  0x59bdef1 je     0x59bdef8
  0x59bdef3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59bdef8 mov    rbx, qword ptr [rsp + 0xa0]
  0x59bdf00 add    rsp, 0x60
  0x59bdf04 pop    r15
  0x59bdf06 pop    r14
  0x59bdf08 pop    r13
  0x59bdf0a pop    r12
  0x59bdf0c pop    rdi
  0x59bdf0d pop    rsi
  0x59bdf0e pop    rbp
  0x59bdf0f ret    
  0x59bdf10 push   rbp
  0x59bdf12 push   rbx
  0x59bdf13 push   r14
  0x59bdf15 push   r15
  0x59bdf17 lea    rbp, [rsp - 0xe8]
  0x59bdf1f sub    rsp, 0x1e8
  0x59bdf26 mov    r15, r8
  0x59bdf29 mov    qword ptr [rbp + 0x120], 0
  0x59bdf34 mov    rbx, rdx

# TFTGridSubsystem.ResetLocationToCurrentCoord
UFunction VA=0x7ff49303cbb8  Func=0x7ff70a49df10 (rva 0x59bdf10)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTGridMovementResult
## FUNC 0x59bdf10 size=0x607
  0x59bdf10 push   rbp
  0x59bdf12 push   rbx
  0x59bdf13 push   r14
  0x59bdf15 push   r15
  0x59bdf17 lea    rbp, [rsp - 0xe8]
  0x59bdf1f sub    rsp, 0x1e8
  0x59bdf26 mov    r15, r8
  0x59bdf29 mov    qword ptr [rbp + 0x120], 0
  0x59bdf34 mov    rbx, rdx
  0x59bdf37 mov    r14, rcx
  0x59bdf3a call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59bdf3f cmp    qword ptr [rbx + 0x20], 0
  0x59bdf44 mov    rcx, rbx
  0x59bdf47 je     0x59bdf5b
  0x59bdf49 mov    rdx, qword ptr [rbx + 0x18]
  0x59bdf4d lea    r8, [rbp + 0x120]
  0x59bdf54 call   0x13e63e0
  0x59bdf59 jmp    0x59bdf79
  0x59bdf5b mov    r8, qword ptr [rbx + 0x88]
  0x59bdf62 lea    rdx, [rbp + 0x120]
  0x59bdf69 mov    rax, qword ptr [r8 + 0x18]
  0x59bdf6d mov    qword ptr [rbx + 0x88], rax
  0x59bdf74 call   0x13e6410
  0x59bdf79 mov    rax, qword ptr [rbx + 0x20]
  0x59bdf7d xor    ecx, ecx
  0x59bdf7f test   rax, rax
  0x59bdf82 setne  cl
  0x59bdf85 add    rcx, rax
  0x59bdf88 mov    qword ptr [rbx + 0x20], rcx
  0x59bdf8c mov    rbx, qword ptr [rbp + 0x120]
  0x59bdf93 test   rbx, rbx
  0x59bdf96 je     0x59be4d7
  0x59bdf9c mov    eax, dword ptr [rbx + 8]
  0x59bdf9f shr    eax, 0x1e
  0x59bdfa2 test   al, 1
  0x59bdfa4 jne    0x59be4d7
  0x59bdfaa call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bdfaf mov    rdx, qword ptr [rbx + 0x10]
  0x59bdfb3 lea    r8, [rax + 0x30]
  0x59bdfb7 movsxd rax, dword ptr [rax + 0x38]
  0x59bdfbb cmp    eax, dword ptr [rdx + 0x38]
  0x59bdfbe jg     0x59bdfda
  0x59bdfc0 mov    rcx, rax
  0x59bdfc3 mov    rax, qword ptr [rdx + 0x30]
  0x59bdfc7 cmp    qword ptr [rax + rcx*8], r8
  0x59bdfcb jne    0x59bdfda
  0x59bdfcd cmp    byte ptr [rbx + 0x578], 1
  0x59bdfd4 je     0x59be4d7
  0x59bdfda mov    eax, dword ptr [rbx + 8]
  0x59bdfdd shr    eax, 0x1e
  0x59bdfe0 mov    qword ptr [rsp + 0x1e0], rdi
  0x59bdfe8 test   al, 1
  0x59bdfea jne    0x59be122
  0x59bdff0 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bdff5 mov    rdx, qword ptr [rbx + 0x10]
  0x59bdff9 lea    r8, [rax + 0x30]
  0x59bdffd movsxd rax, dword ptr [rax + 0x38]
  0x59be001 cmp    eax, dword ptr [rdx + 0x38]
  0x59be004 jg     0x59be020
  0x59be006 mov    rcx, rax
  0x59be009 mov    rax, qword ptr [rdx + 0x30]
  0x59be00d cmp    qword ptr [rax + rcx*8], r8
  0x59be011 jne    0x59be020
  0x59be013 cmp    byte ptr [rbx + 0x578], 1
  0x59be01a je     0x59be122
  0x59be020 mov    eax, dword ptr [rbx + 8]
  0x59be023 shr    eax, 0x1e
  0x59be026 test   al, 1
  0x59be028 jne    0x59be122
  0x59be02e call   0x5619910  ; FN 0x5619910 size=0xae
  0x59be033 mov    rdx, qword ptr [rbx + 0x10]
  0x59be037 lea    r8, [rax + 0x30]
  0x59be03b movsxd rax, dword ptr [rax + 0x38]
  0x59be03f cmp    eax, dword ptr [rdx + 0x38]
  0x59be042 jg     0x59be05e
  0x59be044 mov    rcx, rax
  0x59be047 mov    rax, qword ptr [rdx + 0x30]
  0x59be04b cmp    qword ptr [rax + rcx*8], r8
  0x59be04f jne    0x59be05e
  0x59be051 cmp    byte ptr [rbx + 0x578], 1
  0x59be058 je     0x59be122
  0x59be05e call   0x59a0680  ; FN 0x59a0680 size=0xae
  0x59be063 mov    rdx, qword ptr [rbx + 0x10]
  0x59be067 lea    r8, [rax + 0x30]
  0x59be06b movsxd rax, dword ptr [rax + 0x38]
  0x59be06f cmp    eax, dword ptr [rdx + 0x38]
  0x59be072 jg     0x59be086
  0x59be074 mov    rcx, rax
  0x59be077 mov    rax, qword ptr [rdx + 0x30]
  0x59be07b cmp    qword ptr [rax + rcx*8], r8
  0x59be07f jne    0x59be086
  0x59be081 mov    rdi, rbx
  0x59be084 jmp    0x59be0de
  0x59be086 mov    rcx, rbx
  0x59be089 call   0x58a81d0  ; FN 0x58a81d0 size=0x4c
  0x59be08e test   rax, rax
  0x59be091 je     0x59be122
  0x59be097 mov    rcx, rax
  0x59be09a call   0x59abdd0  ; FN 0x59abdd0 size=0x4d
  0x59be09f mov    rdi, rax
  0x59be0a2 test   rax, rax
  0x59be0a5 je     0x59be122
  0x59be0a7 mov    ecx, dword ptr [rax + 8]
  0x59be0aa shr    ecx, 0x1e
  0x59be0ad test   cl, 1
  0x59be0b0 jne    0x59be122
  0x59be0b2 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59be0b7 mov    rdx, qword ptr [rdi + 0x10]
  0x59be0bb lea    r8, [rax + 0x30]
  0x59be0bf movsxd rax, dword ptr [rax + 0x38]
  0x59be0c3 cmp    eax, dword ptr [rdx + 0x38]
  0x59be0c6 jg     0x59be0de
  0x59be0c8 mov    rcx, rax
  0x59be0cb mov    rax, qword ptr [rdx + 0x30]
  0x59be0cf cmp    qword ptr [rax + rcx*8], r8
  0x59be0d3 jne    0x59be0de
  0x59be0d5 cmp    byte ptr [rdi + 0x578], 1
  0x59be0dc je     0x59be122
  0x59be0de mov    eax, dword ptr [rdi + 8]
  0x59be0e1 shr    eax, 0x1e
  0x59be0e4 test   al, 1
  0x59be0e6 jne    0x59be122
  0x59be0e8 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59be0ed mov    rdx, qword ptr [rdi + 0x10]
  0x59be0f1 lea    r8, [rax + 0x30]
  0x59be0f5 movsxd rax, dword ptr [rax + 0x38]
  0x59be0f9 cmp    eax, dword ptr [rdx + 0x38]
  0x59be0fc jg     0x59be114
  0x59be0fe mov    rcx, rax
  0x59be101 mov    rax, qword ptr [rdx + 0x30]
  0x59be105 cmp    qword ptr [rax + rcx*8], r8
  0x59be109 jne    0x59be114
  0x59be10b cmp    byte ptr [rdi + 0x578], 1
  0x59be112 je     0x59be122
  0x59be114 mov    rax, qword ptr [rdi + 0x680]
  0x59be11b mov    qword ptr [rsp + 0x30], rax
  0x59be120 jmp    0x59be12b
  0x59be122 mov    qword ptr [rsp + 0x30], 0xffffffffffffffff
  0x59be12b mov    eax, dword ptr [rbx + 8]
  0x59be12e shr    eax, 0x1e
  0x59be131 mov    qword ptr [rsp + 0x210], rsi
  0x59be139 test   al, 1
  0x59be13b jne    0x59be351
  0x59be141 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59be146 mov    rdx, qword ptr [rbx + 0x10]
  0x59be14a lea    r8, [rax + 0x30]
  0x59be14e movsxd rax, dword ptr [rax + 0x38]
  0x59be152 cmp    eax, dword ptr [rdx + 0x38]
  0x59be155 jg     0x59be171
  0x59be157 mov    rcx, rax
  0x59be15a mov    rax, qword ptr [rdx + 0x30]
  0x59be15e cmp    qword ptr [rax + rcx*8], r8
  0x59be162 jne    0x59be171
  0x59be164 cmp    byte ptr [rbx + 0x578], 1
  0x59be16b je     0x59be351
  0x59be171 mov    rax, qword ptr [rbx]
  0x59be174 mov    rdi, qword ptr [rax + 0x740]
  0x59be17b call   0x599fd10  ; FN 0x599fd10 size=0xae
  0x59be180 cmp    byte ptr [rip + 0x4f2a732], 0
  0x59be187 mov    qword ptr [rbp + 0x118], rax
  0x59be18e je     0x59be19d
  0x59be190 test   rax, rax
  0x59be193 je     0x59be19d
  0x59be195 mov    rcx, rax
  0x59be198 call   0x133abd0
  0x59be19d lea    rdx, [rbp + 0x118]
  0x59be1a4 mov    rcx, rbx
  0x59be1a7 call   rdi
  0x59be1a9 test   rax, rax
  0x59be1ac je     0x59be22c
  0x59be1ae mov    rdi, qword ptr [rax + 0xd8]
  0x59be1b5 test   rdi, rdi
  0x59be1b8 jne    0x59be353
  0x59be1be cmp    byte ptr [rip + 0x4f2a6f4], dil
  0x59be1c5 mov    byte ptr [rbp + 0x118], dil
  0x59be1cc mov    qword ptr [rbp + 0x128], rbx
  0x59be1d3 je     0x59be1dd
  0x59be1d5 mov    rcx, rbx
  0x59be1d8 call   0x133abd0
  0x59be1dd lea    rcx, [rbp + 0x128]
  0x59be1e4 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x59be1e9 test   al, al
  0x59be1eb jne    0x59be200
  0x59be1ed lea    rdx, [rbp + 0x118]
  0x59be1f4 lea    rcx, [rbp + 0x128]
  0x59be1fb call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x59be200 lea    rcx, [rbp + 0x128]
  0x59be207 call   0x567c1d0  ; FN 0x567c1d0 size=0x94
  0x59be20c mov    rdx, rbx
  0x59be20f mov    rcx, rax
  0x59be212 call   0x56c99d0  ; FN 0x56c99d0 size=0xb7
  0x59be217 test   rax, rax
  0x59be21a je     0x59be22c
  0x59be21c mov    rcx, rax
  0x59be21f call   0x56cbf20  ; FN 0x56cbf20 size=0x7e
  0x59be224 mov    rdi, rax
  0x59be227 jmp    0x59be353
  0x59be22c cmp    byte ptr [rip + 0x4f2a686], 0
  0x59be233 mov    byte ptr [rbp + 0x118], 0
  0x59be23a mov    qword ptr [rbp + 0x128], r14
  0x59be241 je     0x59be250
  0x59be243 test   r14, r14
  0x59be246 je     0x59be250
  0x59be248 mov    rcx, r14
  0x59be24b call   0x133abd0
  0x59be250 lea    rcx, [rbp + 0x128]
  0x59be257 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x59be25c test   al, al
  0x59be25e jne    0x59be273
  0x59be260 lea    rdx, [rbp + 0x118]
  0x59be267 lea    rcx, [rbp + 0x128]
  0x59be26e call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x59be273 lea    rcx, [rbp + 0x128]
  0x59be27a call   0x5740500  ; FN 0x5740500 size=0x4e
  0x59be27f test   rax, rax
  0x59be282 je     0x59be2eb
  0x59be284 lea    rsi, [rax + 0x9e8]
  0x59be28b call   0x561bf30  ; FN 0x561bf30 size=0xae
  0x59be290 cmp    byte ptr [rip + 0x4f2a622], 0
  0x59be297 mov    rdi, rax
  0x59be29a je     0x59be2ab
  0x59be29c test   rax, rax
  0x59be29f je     0x59be2de
  0x59be2a1 mov    rcx, rax
  0x59be2a4 call   0x133abd0
  0x59be2a9 jmp    0x59be2b0
  0x59be2ab test   rdi, rdi
  0x59be2ae je     0x59be2de
  0x59be2b0 call   0x561bf30  ; FN 0x561bf30 size=0xae
  0x59be2b5 test   rax, rax
  0x59be2b8 je     0x59be2de
  0x59be2ba lea    rdx, [rax + 0x30]
  0x59be2be movsxd rax, dword ptr [rax + 0x38]
  0x59be2c2 cmp    eax, dword ptr [rdi + 0x38]
  0x59be2c5 jg     0x59be2d8
  0x59be2c7 mov    rcx, rax
  0x59be2ca mov    rax, qword ptr [rdi + 0x30]
  0x59be2ce cmp    qword ptr [rax + rcx*8], rdx
  0x59be2d2 jne    0x59be2d8
  0x59be2d4 mov    al, 1
  0x59be2d6 jmp    0x59be2da
  0x59be2d8 xor    al, al
  0x59be2da test   al, al
  0x59be2dc jne    0x59be2e0
  0x59be2de xor    edi, edi
  0x59be2e0 mov    rdx, rdi
  0x59be2e3 mov    rcx, rsi
  0x59be2e6 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x59be2eb mov    eax, dword ptr [rbx + 8]
  0x59be2ee shr    eax, 0x1e
  0x59be2f1 test   al, 1
  0x59be2f3 jne    0x59be351
  0x59be2f5 call   0x59a0c00  ; FN 0x59a0c00 size=0xae
  0x59be2fa cmp    byte ptr [rip + 0x4f2a5b8], 0
  0x59be301 mov    qword ptr [rbp + 0x118], rax
  0x59be308 je     0x59be317
  0x59be30a test   rax, rax
  0x59be30d je     0x59be317
  0x59be30f mov    rcx, rax
  0x59be312 call   0x133abd0
  0x59be317 lea    rdx, [rbp + 0x118]
  0x59be31e mov    rcx, rbx
  0x59be321 call   0x562b230  ; FN 0x562b230 size=0xf8
  0x59be326 mov    rdi, rax
  0x59be329 test   rax, rax
  0x59be32c je     0x59be351
  0x59be32e call   0x59a0c00  ; FN 0x59a0c00 size=0xae
  0x59be333 mov    rdx, qword ptr [rdi + 0x10]
  0x59be337 lea    r8, [rax + 0x30]
  0x59be33b movsxd rax, dword ptr [rax + 0x38]
  0x59be33f cmp    eax, dword ptr [rdx + 0x38]
  0x59be342 jg     0x59be351
  0x59be344 mov    rcx, rax
  0x59be347 mov    rax, qword ptr [rdx + 0x30]
  0x59be34b cmp    qword ptr [rax + rcx*8], r8
  0x59be34f je     0x59be353
  0x59be351 xor    edi, edi
  0x59be353 mov    eax, dword ptr [rbx + 8]
  0x59be356 shr    eax, 0x1e
  0x59be359 test   al, 1
  0x59be35b jne    0x59be4b4
  0x59be361 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59be366 mov    rdx, qword ptr [rbx + 0x10]
  0x59be36a lea    r8, [rax + 0x30]
  0x59be36e movsxd rax, dword ptr [rax + 0x38]
  0x59be372 cmp    eax, dword ptr [rdx + 0x38]
  0x59be375 jg     0x59be391
  0x59be377 mov    rcx, rax
  0x59be37a mov    rax, qword ptr [rdx + 0x30]
  0x59be37e cmp    qword ptr [rax + rcx*8], r8
  0x59be382 jne    0x59be391
  0x59be384 cmp    byte ptr [rbx + 0x578], 1
  0x59be38b je     0x59be4b4
  0x59be391 test   rdi, rdi
  0x59be394 je     0x59be4b0
  0x59be39a mov    eax, dword ptr [rdi + 8]
  0x59be39d shr    eax, 0x1e
  0x59be3a0 test   al, 1
  0x59be3a2 jne    0x59be4b0
  0x59be3a8 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59be3ad mov    rdx, qword ptr [rdi + 0x10]
  0x59be3b1 lea    r8, [rax + 0x30]
  0x59be3b5 movsxd rax, dword ptr [rax + 0x38]
  0x59be3b9 cmp    eax, dword ptr [rdx + 0x38]
  0x59be3bc jg     0x59be3d8
  0x59be3be mov    rcx, rax
  0x59be3c1 mov    rax, qword ptr [rdx + 0x30]
  0x59be3c5 cmp    qword ptr [rax + rcx*8], r8
  0x59be3c9 jne    0x59be3d8
  0x59be3cb cmp    byte ptr [rdi + 0x578], 1
  0x59be3d2 je     0x59be4b0
  0x59be3d8 mov    rcx, rbx
  0x59be3db call   0x58a81d0  ; FN 0x58a81d0 size=0x4c
  0x59be3e0 test   rax, rax
  0x59be3e3 je     0x59be4b0
  0x59be3e9 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59be3ee mov    rdx, qword ptr [rbx + 0x10]
  0x59be3f2 lea    r8, [rax + 0x30]
  0x59be3f6 movsxd rax, dword ptr [rax + 0x38]
  0x59be3fa cmp    eax, dword ptr [rdx + 0x38]
  0x59be3fd jg     0x59be40c
  0x59be3ff mov    rcx, rax
  0x59be402 mov    rax, qword ptr [rdx + 0x30]
  0x59be406 cmp    qword ptr [rax + rcx*8], r8
  0x59be40a je     0x59be40e
  0x59be40c xor    ebx, ebx
  0x59be40e test   rbx, rbx
  0x59be411 je     0x59be4b0
  0x59be417 lea    rcx, [rsp + 0x40]
  0x59be41c call   0x57a7000
  0x59be421 mov    byte ptr [rbp + 0x8b], 1
  0x59be428 call   0x136ce40
  0x59be42d mov    rcx, rax
  0x59be430 call   0x59a4d90  ; FN 0x59a4d90 size=0x8c
  0x59be435 cmp    byte ptr [rip + 0x4f2a47d], 0
  0x59be43c mov    rsi, rax
  0x59be43f je     0x59be44e
  0x59be441 test   rax, rax
  0x59be444 je     0x59be44e
  0x59be446 mov    rcx, rax
  0x59be449 call   0x133abd0
  0x59be44e lea    rdx, [rsp + 0x30]
  0x59be453 mov    qword ptr [rsp + 0x50], rsi
  0x59be458 mov    rcx, rdi
  0x59be45b mov    byte ptr [rsp + 0x58], 1
  0x59be460 mov    byte ptr [rbp + 0x88], 1
  0x59be467 mov    byte ptr [rsp + 0x5a], 4
  0x59be46c call   0x59ae1e0
  0x59be471 test   rax, rax
  0x59be474 je     0x59be4a2
  0x59be476 lea    rcx, [rsp + 0x30]
  0x59be47b mov    r8, rax
  0x59be47e mov    qword ptr [rsp + 0x20], rcx
  0x59be483 lea    r9, [rsp + 0x40]
  0x59be488 mov    rcx, r14
  0x59be48b mov    rdx, rbx
  0x59be48e call   0x59b1620  ; FN 0x59b1620 size=0x2fa
  0x59be493 lea    rcx, [rsp + 0x40]
  0x59be498 movzx  ebx, al
  0x59be49b call   0x5863950  ; FN 0x5863950 size=0x8e
  0x59be4a0 jmp    0x59be4b6
  0x59be4a2 lea    rcx, [rsp + 0x40]
  0x59be4a7 mov    bl, 3
  0x59be4a9 call   0x5863950  ; FN 0x5863950 size=0x8e
  0x59be4ae jmp    0x59be4b6
  0x59be4b0 mov    bl, 3
  0x59be4b2 jmp    0x59be4b6
  0x59be4b4 mov    bl, 4
  0x59be4b6 mov    rdi, qword ptr [rsp + 0x1e0]
  0x59be4be mov    rsi, qword ptr [rsp + 0x210]
  0x59be4c6 mov    byte ptr [r15], bl
  0x59be4c9 add    rsp, 0x1e8
  0x59be4d0 pop    r15
  0x59be4d2 pop    r14
  0x59be4d4 pop    rbx
  0x59be4d5 pop    rbp
  0x59be4d6 ret    
  0x59be4d7 mov    byte ptr [r15], 4
  0x59be4db add    rsp, 0x1e8
  0x59be4e2 pop    r15
  0x59be4e4 pop    r14
  0x59be4e6 pop    rbx
  0x59be4e7 pop    rbp
  0x59be4e8 ret    
  0x59be4e9 int3   
  0x59be4ea int3   
  0x59be4eb int3   
  0x59be4ec int3   
  0x59be4ed int3   
  0x59be4ee int3   
  0x59be4ef int3   
  0x59be4f0 mov    qword ptr [rsp + 8], rbx
  0x59be4f5 mov    qword ptr [rsp + 0x20], rbp
  0x59be4fa push   rsi
  0x59be4fb push   rdi
  0x59be4fc push   r14
  0x59be4fe sub    rsp, 0x30
  0x59be502 xor    ebp, ebp
  0x59be504 mov    r14, r8
  0x59be507 mov    qword ptr [rsp + 0x60], rbp
  0x59be50c mov    rbx, rdx
  0x59be50f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTGridSubsystem.SetCoordDontMove
UFunction VA=0x7ff49303cc98  Func=0x7ff70a49e4f0 (rva 0x59be4f0)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty Grid                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGrid
# param off=0x10 StructProperty NewCoord                           ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTGridCoord
# param off=0x18 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTGridMovementResult
## FUNC 0x59be4f0 size=0x26e
  0x59be4f0 mov    qword ptr [rsp + 8], rbx
  0x59be4f5 mov    qword ptr [rsp + 0x20], rbp
  0x59be4fa push   rsi
  0x59be4fb push   rdi
  0x59be4fc push   r14
  0x59be4fe sub    rsp, 0x30
  0x59be502 xor    ebp, ebp
  0x59be504 mov    r14, r8
  0x59be507 mov    qword ptr [rsp + 0x60], rbp
  0x59be50c mov    rbx, rdx
  0x59be50f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59be514 lea    rdi, [rbx + 0x88]
  0x59be51b mov    rcx, rbx
  0x59be51e cmp    qword ptr [rbx + 0x20], rbp
  0x59be522 je     0x59be534
  0x59be524 mov    rdx, qword ptr [rbx + 0x18]
  0x59be528 lea    r8, [rsp + 0x60]
  0x59be52d call   0x13e63e0
  0x59be532 jmp    0x59be548
  0x59be534 mov    r8, qword ptr [rdi]
  0x59be537 lea    rdx, [rsp + 0x60]
  0x59be53c mov    rax, qword ptr [r8 + 0x18]
  0x59be540 mov    qword ptr [rdi], rax
  0x59be543 call   0x13e6410
  0x59be548 mov    qword ptr [rsp + 0x58], rbp
  0x59be54d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59be552 mov    rcx, rbx
  0x59be555 cmp    qword ptr [rbx + 0x20], rbp
  0x59be559 je     0x59be56b
  0x59be55b mov    rdx, qword ptr [rbx + 0x18]
  0x59be55f lea    r8, [rsp + 0x58]
  0x59be564 call   0x13e63e0
  0x59be569 jmp    0x59be57f
  0x59be56b mov    r8, qword ptr [rdi]
  0x59be56e lea    rdx, [rsp + 0x58]
  0x59be573 mov    rax, qword ptr [r8 + 0x18]
  0x59be577 mov    qword ptr [rdi], rax
  0x59be57a call   0x13e6410
  0x59be57f mov    rcx, rbx
  0x59be582 mov    qword ptr [rsp + 0x20], 0xffffffffffffffff
  0x59be58b mov    qword ptr [rbx + 0x38], rbp
  0x59be58f mov    qword ptr [rbx + 0x40], rbp
  0x59be593 cmp    qword ptr [rbx + 0x20], rbp
  0x59be597 je     0x59be5a9
  0x59be599 mov    rdx, qword ptr [rbx + 0x18]
  0x59be59d lea    r8, [rsp + 0x20]
  0x59be5a2 call   0x13e63e0
  0x59be5a7 jmp    0x59be5bd
  0x59be5a9 mov    r8, qword ptr [rdi]
  0x59be5ac lea    rdx, [rsp + 0x20]
  0x59be5b1 mov    rax, qword ptr [r8 + 0x18]
  0x59be5b5 mov    qword ptr [rdi], rax
  0x59be5b8 call   0x13e6410
  0x59be5bd mov    rax, qword ptr [rbx + 0x38]
  0x59be5c1 lea    rsi, [rsp + 0x20]
  0x59be5c6 mov    rdi, qword ptr [rsp + 0x58]
  0x59be5cb test   rax, rax
  0x59be5ce mov    rcx, rbp
  0x59be5d1 cmovne rsi, rax
  0x59be5d5 mov    rax, qword ptr [rbx + 0x20]
  0x59be5d9 test   rax, rax
  0x59be5dc setne  cl
  0x59be5df add    rcx, rax
  0x59be5e2 mov    qword ptr [rbx + 0x20], rcx
  0x59be5e6 mov    rbx, qword ptr [rsp + 0x60]
  0x59be5eb test   rbx, rbx
  0x59be5ee je     0x59be71a
  0x59be5f4 mov    eax, dword ptr [rbx + 8]
  0x59be5f7 shr    eax, 0x1e
  0x59be5fa test   al, 1
  0x59be5fc jne    0x59be71a
  0x59be602 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59be607 mov    rdx, qword ptr [rbx + 0x10]
  0x59be60b lea    r8, [rax + 0x30]
  0x59be60f movsxd rax, dword ptr [rax + 0x38]
  0x59be613 cmp    eax, dword ptr [rdx + 0x38]
  0x59be616 jg     0x59be632
  0x59be618 mov    rcx, rax
  0x59be61b mov    rax, qword ptr [rdx + 0x30]
  0x59be61f cmp    qword ptr [rax + rcx*8], r8
  0x59be623 jne    0x59be632
  0x59be625 cmp    byte ptr [rbx + 0x578], 1
  0x59be62c je     0x59be71a
  0x59be632 test   rdi, rdi
  0x59be635 je     0x59be714
  0x59be63b mov    eax, dword ptr [rdi + 8]
  0x59be63e shr    eax, 0x1e
  0x59be641 test   al, 1
  0x59be643 jne    0x59be714
  0x59be649 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59be64e mov    rdx, qword ptr [rdi + 0x10]
  0x59be652 lea    r8, [rax + 0x30]
  0x59be656 movsxd rax, dword ptr [rax + 0x38]
  0x59be65a cmp    eax, dword ptr [rdx + 0x38]
  0x59be65d jg     0x59be679
  0x59be65f mov    rcx, rax
  0x59be662 mov    rax, qword ptr [rdx + 0x30]
  0x59be666 cmp    qword ptr [rax + rcx*8], r8
  0x59be66a jne    0x59be679
  0x59be66c cmp    byte ptr [rdi + 0x578], 1
  0x59be673 je     0x59be714
  0x59be679 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59be67e mov    rdx, qword ptr [rbx + 0x10]
  0x59be682 lea    r8, [rax + 0x30]
  0x59be686 movsxd rax, dword ptr [rax + 0x38]
  0x59be68a cmp    eax, dword ptr [rdx + 0x38]
  0x59be68d jg     0x59be69c
  0x59be68f mov    rcx, rax
  0x59be692 mov    rax, qword ptr [rdx + 0x30]
  0x59be696 cmp    qword ptr [rax + rcx*8], r8
  0x59be69a je     0x59be69f
  0x59be69c mov    rbx, rbp
  0x59be69f mov    rcx, rbx
  0x59be6a2 call   0x59ac0f0  ; FN 0x59ac0f0 size=0x47
  0x59be6a7 test   rax, rax
  0x59be6aa je     0x59be70d
  0x59be6ac mov    rcx, qword ptr [rdi + 0x6a8]
  0x59be6b3 movsxd rax, dword ptr [rdi + 0x6b0]
  0x59be6ba lea    rdx, [rcx + rax*8]
  0x59be6be cmp    rcx, rdx
  0x59be6c1 je     0x59be6f1
  0x59be6c3 mov    r9d, dword ptr [rsi]
  0x59be6c6 nop    word ptr [rax + rax]
  0x59be6d0 mov    r8, qword ptr [rcx]
  0x59be6d3 cmp    dword ptr [r8 + 0x680], r9d
  0x59be6da jne    0x59be6e8
  0x59be6dc mov    eax, dword ptr [rsi + 4]
  0x59be6df cmp    dword ptr [r8 + 0x684], eax
  0x59be6e6 je     0x59be6f8
  0x59be6e8 add    rcx, 8
  0x59be6ec cmp    rcx, rdx
  0x59be6ef jne    0x59be6d0
  0x59be6f1 mov    al, 2
  0x59be6f3 mov    byte ptr [r14], al
  0x59be6f6 jmp    0x59be71e
  0x59be6f8 test   r8, r8
  0x59be6fb je     0x59be6f1
  0x59be6fd mov    rdx, rbx
  0x59be700 mov    rcx, rdi
  0x59be703 call   0x59b4510  ; FN 0x59b4510 size=0x5c
  0x59be708 mov    byte ptr [r14], al
  0x59be70b jmp    0x59be71e
  0x59be70d mov    al, 3
  0x59be70f mov    byte ptr [r14], al
  0x59be712 jmp    0x59be71e
  0x59be714 mov    byte ptr [r14], 3
  0x59be718 jmp    0x59be71e
  0x59be71a mov    byte ptr [r14], 4
  0x59be71e mov    rbx, qword ptr [rsp + 0x50]
  0x59be723 mov    rbp, qword ptr [rsp + 0x68]
  0x59be728 add    rsp, 0x30
  0x59be72c pop    r14
  0x59be72e pop    rdi
  0x59be72f pop    rsi
  0x59be730 ret    
  0x59be731 int3   
  0x59be732 int3   
  0x59be733 int3   
  0x59be734 int3   
  0x59be735 int3   
  0x59be736 int3   
  0x59be737 int3   
  0x59be738 int3   
  0x59be739 int3   
  0x59be73a int3   
  0x59be73b int3   
  0x59be73c int3   
  0x59be73d int3   
  0x59be73e int3   
  0x59be73f int3   
  0x59be740 push   rbp
  0x59be742 push   rbx
  0x59be743 push   rsi
  0x59be744 push   rdi
  0x59be745 push   r12
  0x59be747 push   r14
  0x59be749 push   r15
  0x59be74b mov    rbp, rsp
  0x59be74e sub    rsp, 0x30
  0x59be752 mov    r12, r8
  0x59be755 mov    qword ptr [rbp + 0x50], 0

# TFTGridSubsystem.SetCoordDontMoveOnCurrentGrid
UFunction VA=0x7ff49303cd78  Func=0x7ff70a49e740 (rva 0x59be740)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 StructProperty NewCoord                           ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTGridCoord
# param off=0x10 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTGridMovementResult
## FUNC 0x59be740 size=0x473
  0x59be740 push   rbp
  0x59be742 push   rbx
  0x59be743 push   rsi
  0x59be744 push   rdi
  0x59be745 push   r12
  0x59be747 push   r14
  0x59be749 push   r15
  0x59be74b mov    rbp, rsp
  0x59be74e sub    rsp, 0x30
  0x59be752 mov    r12, r8
  0x59be755 mov    qword ptr [rbp + 0x50], 0
  0x59be75d mov    rbx, rdx
  0x59be760 mov    r14, rcx
  0x59be763 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59be768 cmp    qword ptr [rbx + 0x20], 0
  0x59be76d mov    rcx, rbx
  0x59be770 je     0x59be781
  0x59be772 mov    rdx, qword ptr [rbx + 0x18]
  0x59be776 lea    r8, [rbp + 0x50]
  0x59be77a call   0x13e63e0
  0x59be77f jmp    0x59be79c
  0x59be781 mov    r8, qword ptr [rbx + 0x88]
  0x59be788 lea    rdx, [rbp + 0x50]
  0x59be78c mov    rax, qword ptr [r8 + 0x18]
  0x59be790 mov    qword ptr [rbx + 0x88], rax
  0x59be797 call   0x13e6410
  0x59be79c cmp    qword ptr [rbx + 0x20], 0
  0x59be7a1 mov    rcx, rbx
  0x59be7a4 mov    qword ptr [rbp - 0x10], 0xffffffffffffffff
  0x59be7ac mov    qword ptr [rbx + 0x38], 0
  0x59be7b4 mov    qword ptr [rbx + 0x40], 0
  0x59be7bc je     0x59be7cd
  0x59be7be mov    rdx, qword ptr [rbx + 0x18]
  0x59be7c2 lea    r8, [rbp - 0x10]
  0x59be7c6 call   0x13e63e0
  0x59be7cb jmp    0x59be7e8
  0x59be7cd mov    r8, qword ptr [rbx + 0x88]
  0x59be7d4 lea    rdx, [rbp - 0x10]
  0x59be7d8 mov    rax, qword ptr [r8 + 0x18]
  0x59be7dc mov    qword ptr [rbx + 0x88], rax
  0x59be7e3 call   0x13e6410
  0x59be7e8 mov    rax, qword ptr [rbx + 0x38]
  0x59be7ec lea    r15, [rbp - 0x10]
  0x59be7f0 mov    rdi, qword ptr [rbp + 0x50]
  0x59be7f4 test   rax, rax
  0x59be7f7 cmovne r15, rax
  0x59be7fb mov    rax, qword ptr [rbx + 0x20]
  0x59be7ff xor    ecx, ecx
  0x59be801 test   rax, rax
  0x59be804 setne  cl
  0x59be807 add    rcx, rax
  0x59be80a mov    qword ptr [rbx + 0x20], rcx
  0x59be80e test   rdi, rdi
  0x59be811 je     0x59bea0b
  0x59be817 mov    eax, dword ptr [rdi + 8]
  0x59be81a shr    eax, 0x1e
  0x59be81d test   al, 1
  0x59be81f jne    0x59bea0b
  0x59be825 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59be82a mov    rdx, qword ptr [rdi + 0x10]
  0x59be82e lea    rsi, [rdi + 0x10]
  0x59be832 lea    r8, [rax + 0x30]
  0x59be836 movsxd rax, dword ptr [rax + 0x38]
  0x59be83a cmp    eax, dword ptr [rdx + 0x38]
  0x59be83d jg     0x59be859
  0x59be83f mov    rcx, rax
  0x59be842 mov    rax, qword ptr [rdx + 0x30]
  0x59be846 cmp    qword ptr [rax + rcx*8], r8
  0x59be84a jne    0x59be859
  0x59be84c cmp    byte ptr [rdi + 0x578], 1
  0x59be853 je     0x59bea0f
  0x59be859 mov    rax, qword ptr [rdi]
  0x59be85c mov    rbx, qword ptr [rax + 0x740]
  0x59be863 call   0x599fd10  ; FN 0x599fd10 size=0xae
  0x59be868 cmp    byte ptr [rip + 0x4f2a04a], 0
  0x59be86f mov    qword ptr [rbp + 0x48], rax
  0x59be873 je     0x59be882
  0x59be875 test   rax, rax
  0x59be878 je     0x59be882
  0x59be87a mov    rcx, rax
  0x59be87d call   0x133abd0
  0x59be882 lea    rdx, [rbp + 0x48]
  0x59be886 mov    rcx, rdi
  0x59be889 call   rbx
  0x59be88b test   rax, rax
  0x59be88e je     0x59be8fa
  0x59be890 mov    rbx, qword ptr [rax + 0xd8]
  0x59be897 test   rbx, rbx
  0x59be89a jne    0x59bea1a
  0x59be8a0 cmp    byte ptr [rip + 0x4f2a013], bl
  0x59be8a6 mov    byte ptr [rbp + 0x48], bl
  0x59be8a9 mov    qword ptr [rbp + 0x58], rdi
  0x59be8ad je     0x59be8b7
  0x59be8af mov    rcx, rdi
  0x59be8b2 call   0x133abd0
  0x59be8b7 lea    rcx, [rbp + 0x58]
  0x59be8bb call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x59be8c0 test   al, al
  0x59be8c2 jne    0x59be8d1
  0x59be8c4 lea    rdx, [rbp + 0x48]
  0x59be8c8 lea    rcx, [rbp + 0x58]
  0x59be8cc call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x59be8d1 lea    rcx, [rbp + 0x58]
  0x59be8d5 call   0x567c1d0  ; FN 0x567c1d0 size=0x94
  0x59be8da mov    rdx, rdi
  0x59be8dd mov    rcx, rax
  0x59be8e0 call   0x56c99d0  ; FN 0x56c99d0 size=0xb7
  0x59be8e5 test   rax, rax
  0x59be8e8 je     0x59be8fa
  0x59be8ea mov    rcx, rax
  0x59be8ed call   0x56cbf20  ; FN 0x56cbf20 size=0x7e
  0x59be8f2 mov    rbx, rax
  0x59be8f5 jmp    0x59bea1a
  0x59be8fa cmp    byte ptr [rip + 0x4f29fb8], 0
  0x59be901 mov    byte ptr [rbp + 0x48], 0
  0x59be905 mov    qword ptr [rbp + 0x58], r14
  0x59be909 je     0x59be918
  0x59be90b test   r14, r14
  0x59be90e je     0x59be918
  0x59be910 mov    rcx, r14
  0x59be913 call   0x133abd0
  0x59be918 lea    rcx, [rbp + 0x58]
  0x59be91c call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x59be921 test   al, al
  0x59be923 jne    0x59be932
  0x59be925 lea    rdx, [rbp + 0x48]
  0x59be929 lea    rcx, [rbp + 0x58]
  0x59be92d call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x59be932 lea    rcx, [rbp + 0x58]
  0x59be936 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x59be93b test   rax, rax
  0x59be93e je     0x59be9a7
  0x59be940 lea    r14, [rax + 0x9e8]
  0x59be947 call   0x561bf30  ; FN 0x561bf30 size=0xae
  0x59be94c cmp    byte ptr [rip + 0x4f29f66], 0
  0x59be953 mov    rbx, rax
  0x59be956 je     0x59be967
  0x59be958 test   rax, rax
  0x59be95b je     0x59be99a
  0x59be95d mov    rcx, rax
  0x59be960 call   0x133abd0
  0x59be965 jmp    0x59be96c
  0x59be967 test   rbx, rbx
  0x59be96a je     0x59be99a
  0x59be96c call   0x561bf30  ; FN 0x561bf30 size=0xae
  0x59be971 test   rax, rax
  0x59be974 je     0x59be99a
  0x59be976 lea    rdx, [rax + 0x30]
  0x59be97a movsxd rax, dword ptr [rax + 0x38]
  0x59be97e cmp    eax, dword ptr [rbx + 0x38]
  0x59be981 jg     0x59be994
  0x59be983 mov    rcx, rax
  0x59be986 mov    rax, qword ptr [rbx + 0x30]
  0x59be98a cmp    qword ptr [rax + rcx*8], rdx
  0x59be98e jne    0x59be994
  0x59be990 mov    al, 1
  0x59be992 jmp    0x59be996
  0x59be994 xor    al, al
  0x59be996 test   al, al
  0x59be998 jne    0x59be99c
  0x59be99a xor    ebx, ebx
  0x59be99c mov    rdx, rbx
  0x59be99f mov    rcx, r14
  0x59be9a2 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x59be9a7 mov    eax, dword ptr [rdi + 8]
  0x59be9aa shr    eax, 0x1e
  0x59be9ad test   al, 1
  0x59be9af jne    0x59bea07
  0x59be9b1 call   0x59a0c00  ; FN 0x59a0c00 size=0xae
  0x59be9b6 cmp    byte ptr [rip + 0x4f29efc], 0
  0x59be9bd mov    qword ptr [rbp + 0x48], rax
  0x59be9c1 je     0x59be9d0
  0x59be9c3 test   rax, rax
  0x59be9c6 je     0x59be9d0
  0x59be9c8 mov    rcx, rax
  0x59be9cb call   0x133abd0
  0x59be9d0 lea    rdx, [rbp + 0x48]
  0x59be9d4 mov    rcx, rdi
  0x59be9d7 call   0x562b230  ; FN 0x562b230 size=0xf8
  0x59be9dc mov    rbx, rax
  0x59be9df test   rax, rax
  0x59be9e2 je     0x59bea07
  0x59be9e4 call   0x59a0c00  ; FN 0x59a0c00 size=0xae
  0x59be9e9 mov    rdx, qword ptr [rbx + 0x10]
  0x59be9ed lea    r8, [rax + 0x30]
  0x59be9f1 movsxd rax, dword ptr [rax + 0x38]
  0x59be9f5 cmp    eax, dword ptr [rdx + 0x38]
  0x59be9f8 jg     0x59bea07
  0x59be9fa mov    rcx, rax
  0x59be9fd mov    rax, qword ptr [rdx + 0x30]
  0x59bea01 cmp    qword ptr [rax + rcx*8], r8
  0x59bea05 je     0x59bea1a
  0x59bea07 xor    ebx, ebx
  0x59bea09 jmp    0x59bea1a
  0x59bea0b lea    rsi, [rdi + 0x10]
  0x59bea0f xor    ebx, ebx
  0x59bea11 test   rdi, rdi
  0x59bea14 je     0x59beb73
  0x59bea1a mov    eax, dword ptr [rdi + 8]
  0x59bea1d shr    eax, 0x1e
  0x59bea20 test   al, 1
  0x59bea22 jne    0x59beb73
  0x59bea28 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bea2d mov    rdx, qword ptr [rsi]
  0x59bea30 lea    r8, [rax + 0x30]
  0x59bea34 movsxd rax, dword ptr [rax + 0x38]
  0x59bea38 cmp    eax, dword ptr [rdx + 0x38]
  0x59bea3b jg     0x59bea57
  0x59bea3d mov    rcx, rax
  0x59bea40 mov    rax, qword ptr [rdx + 0x30]
  0x59bea44 cmp    qword ptr [rax + rcx*8], r8
  0x59bea48 jne    0x59bea57
  0x59bea4a cmp    byte ptr [rdi + 0x578], 1
  0x59bea51 je     0x59beb73
  0x59bea57 test   rbx, rbx
  0x59bea5a je     0x59beb5f
  0x59bea60 mov    eax, dword ptr [rbx + 8]
  0x59bea63 shr    eax, 0x1e
  0x59bea66 test   al, 1
  0x59bea68 jne    0x59beb5f
  0x59bea6e call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bea73 mov    rdx, qword ptr [rbx + 0x10]
  0x59bea77 lea    r8, [rax + 0x30]
  0x59bea7b movsxd rax, dword ptr [rax + 0x38]
  0x59bea7f cmp    eax, dword ptr [rdx + 0x38]
  0x59bea82 jg     0x59bea9e
  0x59bea84 mov    rcx, rax
  0x59bea87 mov    rax, qword ptr [rdx + 0x30]
  0x59bea8b cmp    qword ptr [rax + rcx*8], r8
  0x59bea8f jne    0x59bea9e
  0x59bea91 cmp    byte ptr [rbx + 0x578], 1
  0x59bea98 je     0x59beb5f
  0x59bea9e call   0x5619910  ; FN 0x5619910 size=0xae
  0x59beaa3 mov    rdx, qword ptr [rsi]
  0x59beaa6 lea    r8, [rax + 0x30]
  0x59beaaa movsxd rax, dword ptr [rax + 0x38]
  0x59beaae cmp    eax, dword ptr [rdx + 0x38]
  0x59beab1 jg     0x59beac0
  0x59beab3 mov    rcx, rax
  0x59beab6 mov    rax, qword ptr [rdx + 0x30]
  0x59beaba cmp    qword ptr [rax + rcx*8], r8
  0x59beabe je     0x59beac2
  0x59beac0 xor    edi, edi
  0x59beac2 mov    rcx, rdi
  0x59beac5 call   0x59ac0f0  ; FN 0x59ac0f0 size=0x47
  0x59beaca test   rax, rax
  0x59beacd je     0x59beb4a
  0x59beacf mov    rcx, qword ptr [rbx + 0x6a8]
  0x59bead6 movsxd rax, dword ptr [rbx + 0x6b0]
  0x59beadd lea    rdx, [rcx + rax*8]
  0x59beae1 cmp    rcx, rdx
  0x59beae4 je     0x59beb12
  0x59beae6 mov    r9d, dword ptr [r15]
  0x59beae9 nop    dword ptr [rax]
  0x59beaf0 mov    r8, qword ptr [rcx]
  0x59beaf3 cmp    dword ptr [r8 + 0x680], r9d
  0x59beafa jne    0x59beb09
  0x59beafc mov    eax, dword ptr [r15 + 4]
  0x59beb00 cmp    dword ptr [r8 + 0x684], eax
  0x59beb07 je     0x59beb27
  0x59beb09 add    rcx, 8
  0x59beb0d cmp    rcx, rdx
  0x59beb10 jne    0x59beaf0
  0x59beb12 mov    al, 2
  0x59beb14 mov    byte ptr [r12], al
  0x59beb18 add    rsp, 0x30
  0x59beb1c pop    r15
  0x59beb1e pop    r14
  0x59beb20 pop    r12
  0x59beb22 pop    rdi
  0x59beb23 pop    rsi
  0x59beb24 pop    rbx
  0x59beb25 pop    rbp
  0x59beb26 ret    
  0x59beb27 test   r8, r8
  0x59beb2a je     0x59beb12
  0x59beb2c mov    rdx, rdi
  0x59beb2f mov    rcx, rbx
  0x59beb32 call   0x59b4510  ; FN 0x59b4510 size=0x5c
  0x59beb37 mov    byte ptr [r12], al
  0x59beb3b add    rsp, 0x30
  0x59beb3f pop    r15
  0x59beb41 pop    r14
  0x59beb43 pop    r12
  0x59beb45 pop    rdi
  0x59beb46 pop    rsi
  0x59beb47 pop    rbx
  0x59beb48 pop    rbp
  0x59beb49 ret    
  0x59beb4a mov    al, 3
  0x59beb4c mov    byte ptr [r12], al
  0x59beb50 add    rsp, 0x30
  0x59beb54 pop    r15
  0x59beb56 pop    r14
  0x59beb58 pop    r12
  0x59beb5a pop    rdi
  0x59beb5b pop    rsi
  0x59beb5c pop    rbx
  0x59beb5d pop    rbp
  0x59beb5e ret    
  0x59beb5f mov    byte ptr [r12], 3
  0x59beb64 add    rsp, 0x30
  0x59beb68 pop    r15
  0x59beb6a pop    r14
  0x59beb6c pop    r12
  0x59beb6e pop    rdi
  0x59beb6f pop    rsi
  0x59beb70 pop    rbx
  0x59beb71 pop    rbp
  0x59beb72 ret    
  0x59beb73 mov    byte ptr [r12], 4
  0x59beb78 add    rsp, 0x30
  0x59beb7c pop    r15
  0x59beb7e pop    r14
  0x59beb80 pop    r12
  0x59beb82 pop    rdi
  0x59beb83 pop    rsi
  0x59beb84 pop    rbx
  0x59beb85 pop    rbp
  0x59beb86 ret    
  0x59beb87 int3   
  0x59beb88 int3   
  0x59beb89 int3   
  0x59beb8a int3   
  0x59beb8b int3   
  0x59beb8c int3   
  0x59beb8d int3   
  0x59beb8e int3   
  0x59beb8f int3   
  0x59beb90 mov    qword ptr [rsp + 8], rbx
  0x59beb95 mov    qword ptr [rsp + 0x20], rbp
  0x59beb9a push   rsi
  0x59beb9b push   rdi
  0x59beb9c push   r12
  0x59beb9e push   r14
  0x59beba0 push   r15
  0x59beba2 sub    rsp, 0x1f0
  0x59beba9 xor    r12d, r12d
  0x59bebac mov    r14, r8

# TFTGridSubsystem.SetCoordTeleport
UFunction VA=0x7ff49303ce58  Func=0x7ff70a49eb90 (rva 0x59beb90)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty Grid                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGrid
# param off=0x10 StructProperty NewCoord                           ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTGridCoord
# param off=0x18 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTGridMovementResult
## FUNC 0x59beb90 size=0x30e
  0x59beb90 mov    qword ptr [rsp + 8], rbx
  0x59beb95 mov    qword ptr [rsp + 0x20], rbp
  0x59beb9a push   rsi
  0x59beb9b push   rdi
  0x59beb9c push   r12
  0x59beb9e push   r14
  0x59beba0 push   r15
  0x59beba2 sub    rsp, 0x1f0
  0x59beba9 xor    r12d, r12d
  0x59bebac mov    r14, r8
  0x59bebaf mov    qword ptr [rsp + 0x230], r12
  0x59bebb7 mov    rbx, rdx
  0x59bebba mov    rbp, rcx
  0x59bebbd call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59bebc2 lea    rdi, [rbx + 0x88]
  0x59bebc9 mov    rcx, rbx
  0x59bebcc cmp    qword ptr [rbx + 0x20], r12
  0x59bebd0 je     0x59bebe5
  0x59bebd2 mov    rdx, qword ptr [rbx + 0x18]
  0x59bebd6 lea    r8, [rsp + 0x230]
  0x59bebde call   0x13e63e0
  0x59bebe3 jmp    0x59bebfc
  0x59bebe5 mov    r8, qword ptr [rdi]
  0x59bebe8 lea    rdx, [rsp + 0x230]
  0x59bebf0 mov    rax, qword ptr [r8 + 0x18]
  0x59bebf4 mov    qword ptr [rdi], rax
  0x59bebf7 call   0x13e6410
  0x59bebfc mov    qword ptr [rsp + 0x228], r12
  0x59bec04 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59bec09 mov    rcx, rbx
  0x59bec0c cmp    qword ptr [rbx + 0x20], r12
  0x59bec10 je     0x59bec25
  0x59bec12 mov    rdx, qword ptr [rbx + 0x18]
  0x59bec16 lea    r8, [rsp + 0x228]
  0x59bec1e call   0x13e63e0
  0x59bec23 jmp    0x59bec3c
  0x59bec25 mov    r8, qword ptr [rdi]
  0x59bec28 lea    rdx, [rsp + 0x228]
  0x59bec30 mov    rax, qword ptr [r8 + 0x18]
  0x59bec34 mov    qword ptr [rdi], rax
  0x59bec37 call   0x13e6410
  0x59bec3c mov    rcx, rbx
  0x59bec3f mov    qword ptr [rsp + 0x30], 0xffffffffffffffff
  0x59bec48 mov    qword ptr [rbx + 0x38], r12
  0x59bec4c mov    qword ptr [rbx + 0x40], r12
  0x59bec50 cmp    qword ptr [rbx + 0x20], r12
  0x59bec54 je     0x59bec66
  0x59bec56 mov    rdx, qword ptr [rbx + 0x18]
  0x59bec5a lea    r8, [rsp + 0x30]
  0x59bec5f call   0x13e63e0
  0x59bec64 jmp    0x59bec7a
  0x59bec66 mov    r8, qword ptr [rdi]
  0x59bec69 lea    rdx, [rsp + 0x30]
  0x59bec6e mov    rax, qword ptr [r8 + 0x18]
  0x59bec72 mov    qword ptr [rdi], rax
  0x59bec75 call   0x13e6410
  0x59bec7a mov    rax, qword ptr [rbx + 0x38]
  0x59bec7e lea    r15, [rsp + 0x30]
  0x59bec83 mov    rdi, qword ptr [rsp + 0x228]
  0x59bec8b test   rax, rax
  0x59bec8e mov    rcx, r12
  0x59bec91 cmovne r15, rax
  0x59bec95 mov    rax, qword ptr [rbx + 0x20]
  0x59bec99 test   rax, rax
  0x59bec9c setne  cl
  0x59bec9f add    rcx, rax
  0x59beca2 mov    qword ptr [rbx + 0x20], rcx
  0x59beca6 mov    rbx, qword ptr [rsp + 0x230]
  0x59becae test   rbx, rbx
  0x59becb1 je     0x59bee5a
  0x59becb7 mov    eax, dword ptr [rbx + 8]
  0x59becba shr    eax, 0x1e
  0x59becbd test   al, 1
  0x59becbf jne    0x59bee5a
  0x59becc5 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59becca mov    rdx, qword ptr [rbx + 0x10]
  0x59becce lea    r8, [rax + 0x30]
  0x59becd2 movsxd rax, dword ptr [rax + 0x38]
  0x59becd6 cmp    eax, dword ptr [rdx + 0x38]
  0x59becd9 jg     0x59becf5
  0x59becdb mov    rcx, rax
  0x59becde mov    rax, qword ptr [rdx + 0x30]
  0x59bece2 cmp    qword ptr [rax + rcx*8], r8
  0x59bece6 jne    0x59becf5
  0x59bece8 cmp    byte ptr [rbx + 0x578], 1
  0x59becef je     0x59bee5a
  0x59becf5 test   rdi, rdi
  0x59becf8 je     0x59bee54
  0x59becfe mov    eax, dword ptr [rdi + 8]
  0x59bed01 shr    eax, 0x1e
  0x59bed04 test   al, 1
  0x59bed06 jne    0x59bee54
  0x59bed0c call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bed11 mov    rdx, qword ptr [rdi + 0x10]
  0x59bed15 lea    r8, [rax + 0x30]
  0x59bed19 movsxd rax, dword ptr [rax + 0x38]
  0x59bed1d cmp    eax, dword ptr [rdx + 0x38]
  0x59bed20 jg     0x59bed3c
  0x59bed22 mov    rcx, rax
  0x59bed25 mov    rax, qword ptr [rdx + 0x30]
  0x59bed29 cmp    qword ptr [rax + rcx*8], r8
  0x59bed2d jne    0x59bed3c
  0x59bed2f cmp    byte ptr [rdi + 0x578], 1
  0x59bed36 je     0x59bee54
  0x59bed3c mov    rcx, rbx
  0x59bed3f call   0x58a81d0  ; FN 0x58a81d0 size=0x4c
  0x59bed44 test   rax, rax
  0x59bed47 je     0x59bee54
  0x59bed4d call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bed52 mov    rdx, qword ptr [rbx + 0x10]
  0x59bed56 lea    r8, [rax + 0x30]
  0x59bed5a movsxd rax, dword ptr [rax + 0x38]
  0x59bed5e cmp    eax, dword ptr [rdx + 0x38]
  0x59bed61 jg     0x59bed70
  0x59bed63 mov    rcx, rax
  0x59bed66 mov    rax, qword ptr [rdx + 0x30]
  0x59bed6a cmp    qword ptr [rax + rcx*8], r8
  0x59bed6e je     0x59bed73
  0x59bed70 mov    rbx, r12
  0x59bed73 test   rbx, rbx
  0x59bed76 je     0x59bee54
  0x59bed7c lea    rcx, [rsp + 0x50]
  0x59bed81 call   0x57a7000
  0x59bed86 mov    byte ptr [rsp + 0x19b], 1
  0x59bed8e call   0x136ce40
  0x59bed93 mov    rcx, rax
  0x59bed96 call   0x59a4d90  ; FN 0x59a4d90 size=0x8c
  0x59bed9b cmp    byte ptr [rip + 0x4f29b17], r12b
  0x59beda2 mov    rsi, rax
  0x59beda5 je     0x59bedb4
  0x59beda7 test   rax, rax
  0x59bedaa je     0x59bedb4
  0x59bedac mov    rcx, rax
  0x59bedaf call   0x133abd0
  0x59bedb4 mov    rcx, qword ptr [rdi + 0x6a8]
  0x59bedbb movsxd rax, dword ptr [rdi + 0x6b0]
  0x59bedc2 mov    qword ptr [rsp + 0x60], rsi
  0x59bedc7 mov    byte ptr [rsp + 0x68], 1
  0x59bedcc mov    byte ptr [rsp + 0x198], 1
  0x59bedd4 lea    rdx, [rcx + rax*8]
  0x59bedd8 mov    byte ptr [rsp + 0x6a], 4
  0x59beddd cmp    rcx, rdx
  0x59bede0 je     0x59bee12
  0x59bede2 mov    r9d, dword ptr [r15]
  0x59bede5 nop    word ptr [rax + rax]
  0x59bedf0 mov    r8, qword ptr [rcx]
  0x59bedf3 cmp    dword ptr [r8 + 0x680], r9d
  0x59bedfa jne    0x59bee09
  0x59bedfc mov    eax, dword ptr [r15 + 4]
  0x59bee00 cmp    dword ptr [r8 + 0x684], eax
  0x59bee07 je     0x59bee23
  0x59bee09 add    rcx, 8
  0x59bee0d cmp    rcx, rdx
  0x59bee10 jne    0x59bedf0
  0x59bee12 lea    rcx, [rsp + 0x50]
  0x59bee17 mov    bl, 3
  0x59bee19 call   0x5863950  ; FN 0x5863950 size=0x8e
  0x59bee1e mov    byte ptr [r14], bl
  0x59bee21 jmp    0x59bee5e
  0x59bee23 test   r8, r8
  0x59bee26 je     0x59bee12
  0x59bee28 lea    rax, [rsp + 0x38]
  0x59bee2d mov    rdx, rbx
  0x59bee30 lea    r9, [rsp + 0x50]
  0x59bee35 mov    qword ptr [rsp + 0x20], rax
  0x59bee3a mov    rcx, rbp
  0x59bee3d call   0x59b1620  ; FN 0x59b1620 size=0x2fa
  0x59bee42 lea    rcx, [rsp + 0x50]
  0x59bee47 movzx  ebx, al
  0x59bee4a call   0x5863950  ; FN 0x5863950 size=0x8e
  0x59bee4f mov    byte ptr [r14], bl
  0x59bee52 jmp    0x59bee5e
  0x59bee54 mov    byte ptr [r14], 3
  0x59bee58 jmp    0x59bee5e
  0x59bee5a mov    byte ptr [r14], 4
  0x59bee5e lea    r11, [rsp + 0x1f0]
  0x59bee66 mov    rbx, qword ptr [r11 + 0x30]
  0x59bee6a mov    rbp, qword ptr [r11 + 0x48]
  0x59bee6e mov    rsp, r11
  0x59bee71 pop    r15
  0x59bee73 pop    r14
  0x59bee75 pop    r12
  0x59bee77 pop    rdi
  0x59bee78 pop    rsi
  0x59bee79 ret    
  0x59bee7a int3   
  0x59bee7b int3   
  0x59bee7c int3   
  0x59bee7d int3   
  0x59bee7e int3   
  0x59bee7f int3   
  0x59bee80 mov    qword ptr [rsp + 8], rbx
  0x59bee85 push   rbp
  0x59bee86 push   rsi
  0x59bee87 push   rdi
  0x59bee88 push   r12
  0x59bee8a push   r13
  0x59bee8c push   r14
  0x59bee8e push   r15
  0x59bee90 lea    rbp, [rsp - 0xf0]

# TFTGridSubsystem.SetCoordTeleportOnCurrentGrid
UFunction VA=0x7ff49303cf38  Func=0x7ff70a49ee80 (rva 0x59bee80)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 StructProperty NewCoord                           ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTGridCoord
# param off=0x10 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTGridMovementResult
## FUNC 0x59bee80 size=0x4ff
  0x59bee80 mov    qword ptr [rsp + 8], rbx
  0x59bee85 push   rbp
  0x59bee86 push   rsi
  0x59bee87 push   rdi
  0x59bee88 push   r12
  0x59bee8a push   r13
  0x59bee8c push   r14
  0x59bee8e push   r15
  0x59bee90 lea    rbp, [rsp - 0xf0]
  0x59bee98 sub    rsp, 0x1f0
  0x59bee9f xor    r14d, r14d
  0x59beea2 mov    r15, r8
  0x59beea5 mov    qword ptr [rbp + 0x140], r14
  0x59beeac mov    rbx, rdx
  0x59beeaf mov    r13, rcx
  0x59beeb2 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59beeb7 mov    rcx, rbx
  0x59beeba cmp    qword ptr [rbx + 0x20], r14
  0x59beebe je     0x59beed2
  0x59beec0 mov    rdx, qword ptr [rbx + 0x18]
  0x59beec4 lea    r8, [rbp + 0x140]
  0x59beecb call   0x13e63e0
  0x59beed0 jmp    0x59beef0
  0x59beed2 mov    r8, qword ptr [rbx + 0x88]
  0x59beed9 lea    rdx, [rbp + 0x140]
  0x59beee0 mov    rax, qword ptr [r8 + 0x18]
  0x59beee4 mov    qword ptr [rbx + 0x88], rax
  0x59beeeb call   0x13e6410
  0x59beef0 mov    rcx, rbx
  0x59beef3 mov    qword ptr [rsp + 0x30], 0xffffffffffffffff
  0x59beefc mov    qword ptr [rbx + 0x38], r14
  0x59bef00 mov    qword ptr [rbx + 0x40], r14
  0x59bef04 cmp    qword ptr [rbx + 0x20], r14
  0x59bef08 je     0x59bef1a
  0x59bef0a mov    rdx, qword ptr [rbx + 0x18]
  0x59bef0e lea    r8, [rsp + 0x30]
  0x59bef13 call   0x13e63e0
  0x59bef18 jmp    0x59bef36
  0x59bef1a mov    r8, qword ptr [rbx + 0x88]
  0x59bef21 lea    rdx, [rsp + 0x30]
  0x59bef26 mov    rax, qword ptr [r8 + 0x18]
  0x59bef2a mov    qword ptr [rbx + 0x88], rax
  0x59bef31 call   0x13e6410
  0x59bef36 mov    rax, qword ptr [rbx + 0x38]
  0x59bef3a lea    r12, [rsp + 0x30]
  0x59bef3f mov    rdi, qword ptr [rbp + 0x140]
  0x59bef46 test   rax, rax
  0x59bef49 mov    rcx, r14
  0x59bef4c cmovne r12, rax
  0x59bef50 mov    rax, qword ptr [rbx + 0x20]
  0x59bef54 test   rax, rax
  0x59bef57 setne  cl
  0x59bef5a add    rcx, rax
  0x59bef5d mov    qword ptr [rbx + 0x20], rcx
  0x59bef61 test   rdi, rdi
  0x59bef64 je     0x59bf194
  0x59bef6a mov    eax, dword ptr [rdi + 8]
  0x59bef6d shr    eax, 0x1e
  0x59bef70 test   al, 1
  0x59bef72 jne    0x59bf194
  0x59bef78 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bef7d mov    rdx, qword ptr [rdi + 0x10]
  0x59bef81 lea    rsi, [rdi + 0x10]
  0x59bef85 lea    r8, [rax + 0x30]
  0x59bef89 movsxd rax, dword ptr [rax + 0x38]
  0x59bef8d cmp    eax, dword ptr [rdx + 0x38]
  0x59bef90 jg     0x59befac
  0x59bef92 mov    rcx, rax
  0x59bef95 mov    rax, qword ptr [rdx + 0x30]
  0x59bef99 cmp    qword ptr [rax + rcx*8], r8
  0x59bef9d jne    0x59befac
  0x59bef9f cmp    byte ptr [rdi + 0x578], 1
  0x59befa6 je     0x59bf198
  0x59befac mov    rax, qword ptr [rdi]
  0x59befaf mov    rbx, qword ptr [rax + 0x740]
  0x59befb6 call   0x599fd10  ; FN 0x599fd10 size=0xae
  0x59befbb cmp    byte ptr [rip + 0x4f298f7], r14b
  0x59befc2 mov    qword ptr [rbp + 0x138], rax
  0x59befc9 je     0x59befd8
  0x59befcb test   rax, rax
  0x59befce je     0x59befd8
  0x59befd0 mov    rcx, rax
  0x59befd3 call   0x133abd0
  0x59befd8 lea    rdx, [rbp + 0x138]
  0x59befdf mov    rcx, rdi
  0x59befe2 call   rbx
  0x59befe4 test   rax, rax
  0x59befe7 je     0x59bf067
  0x59befe9 mov    rbx, qword ptr [rax + 0xd8]
  0x59beff0 test   rbx, rbx
  0x59beff3 jne    0x59bf1a4
  0x59beff9 cmp    byte ptr [rip + 0x4f298b9], r14b
  0x59bf000 mov    byte ptr [rbp + 0x138], r14b
  0x59bf007 mov    qword ptr [rbp + 0x148], rdi
  0x59bf00e je     0x59bf018
  0x59bf010 mov    rcx, rdi
  0x59bf013 call   0x133abd0
  0x59bf018 lea    rcx, [rbp + 0x148]
  0x59bf01f call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x59bf024 test   al, al
  0x59bf026 jne    0x59bf03b
  0x59bf028 lea    rdx, [rbp + 0x138]
  0x59bf02f lea    rcx, [rbp + 0x148]
  0x59bf036 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x59bf03b lea    rcx, [rbp + 0x148]
  0x59bf042 call   0x567c1d0  ; FN 0x567c1d0 size=0x94
  0x59bf047 mov    rdx, rdi
  0x59bf04a mov    rcx, rax
  0x59bf04d call   0x56c99d0  ; FN 0x56c99d0 size=0xb7
  0x59bf052 test   rax, rax
  0x59bf055 je     0x59bf067
  0x59bf057 mov    rcx, rax
  0x59bf05a call   0x56cbf20  ; FN 0x56cbf20 size=0x7e
  0x59bf05f mov    rbx, rax
  0x59bf062 jmp    0x59bf1a4
  0x59bf067 cmp    byte ptr [rip + 0x4f2984b], r14b
  0x59bf06e mov    byte ptr [rbp + 0x138], r14b
  0x59bf075 mov    qword ptr [rbp + 0x148], r13
  0x59bf07c je     0x59bf08b
  0x59bf07e test   r13, r13
  0x59bf081 je     0x59bf08b
  0x59bf083 mov    rcx, r13
  0x59bf086 call   0x133abd0
  0x59bf08b lea    rcx, [rbp + 0x148]
  0x59bf092 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x59bf097 test   al, al
  0x59bf099 jne    0x59bf0ae
  0x59bf09b lea    rdx, [rbp + 0x138]
  0x59bf0a2 lea    rcx, [rbp + 0x148]
  0x59bf0a9 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x59bf0ae lea    rcx, [rbp + 0x148]
  0x59bf0b5 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x59bf0ba test   rax, rax
  0x59bf0bd je     0x59bf129
  0x59bf0bf lea    r14, [rax + 0x9e8]
  0x59bf0c6 call   0x561bf30  ; FN 0x561bf30 size=0xae
  0x59bf0cb cmp    byte ptr [rip + 0x4f297e7], 0
  0x59bf0d2 mov    rbx, rax
  0x59bf0d5 je     0x59bf0e6
  0x59bf0d7 test   rax, rax
  0x59bf0da je     0x59bf119
  0x59bf0dc mov    rcx, rax
  0x59bf0df call   0x133abd0
  0x59bf0e4 jmp    0x59bf0eb
  0x59bf0e6 test   rbx, rbx
  0x59bf0e9 je     0x59bf119
  0x59bf0eb call   0x561bf30  ; FN 0x561bf30 size=0xae
  0x59bf0f0 test   rax, rax
  0x59bf0f3 je     0x59bf119
  0x59bf0f5 lea    rdx, [rax + 0x30]
  0x59bf0f9 movsxd rax, dword ptr [rax + 0x38]
  0x59bf0fd cmp    eax, dword ptr [rbx + 0x38]
  0x59bf100 jg     0x59bf113
  0x59bf102 mov    rcx, rax
  0x59bf105 mov    rax, qword ptr [rbx + 0x30]
  0x59bf109 cmp    qword ptr [rax + rcx*8], rdx
  0x59bf10d jne    0x59bf113
  0x59bf10f mov    al, 1
  0x59bf111 jmp    0x59bf115
  0x59bf113 xor    al, al
  0x59bf115 test   al, al
  0x59bf117 jne    0x59bf11b
  0x59bf119 xor    ebx, ebx
  0x59bf11b mov    rdx, rbx
  0x59bf11e mov    rcx, r14
  0x59bf121 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x59bf126 xor    r14d, r14d
  0x59bf129 mov    eax, dword ptr [rdi + 8]
  0x59bf12c shr    eax, 0x1e
  0x59bf12f test   al, 1
  0x59bf131 jne    0x59bf18f
  0x59bf133 call   0x59a0c00  ; FN 0x59a0c00 size=0xae
  0x59bf138 cmp    byte ptr [rip + 0x4f2977a], 0
  0x59bf13f mov    qword ptr [rbp + 0x138], rax
  0x59bf146 je     0x59bf155
  0x59bf148 test   rax, rax
  0x59bf14b je     0x59bf155
  0x59bf14d mov    rcx, rax
  0x59bf150 call   0x133abd0
  0x59bf155 lea    rdx, [rbp + 0x138]
  0x59bf15c mov    rcx, rdi
  0x59bf15f call   0x562b230  ; FN 0x562b230 size=0xf8
  0x59bf164 mov    rbx, rax
  0x59bf167 test   rax, rax
  0x59bf16a je     0x59bf18f
  0x59bf16c call   0x59a0c00  ; FN 0x59a0c00 size=0xae
  0x59bf171 mov    rdx, qword ptr [rbx + 0x10]
  0x59bf175 lea    r8, [rax + 0x30]
  0x59bf179 movsxd rax, dword ptr [rax + 0x38]
  0x59bf17d cmp    eax, dword ptr [rdx + 0x38]
  0x59bf180 jg     0x59bf18f
  0x59bf182 mov    rcx, rax
  0x59bf185 mov    rax, qword ptr [rdx + 0x30]
  0x59bf189 cmp    qword ptr [rax + rcx*8], r8
  0x59bf18d je     0x59bf1a4
  0x59bf18f mov    rbx, r14
  0x59bf192 jmp    0x59bf1a4
  0x59bf194 lea    rsi, [rdi + 0x10]
  0x59bf198 mov    rbx, r14
  0x59bf19b test   rdi, rdi
  0x59bf19e je     0x59bf33b
  0x59bf1a4 mov    eax, dword ptr [rdi + 8]
  0x59bf1a7 shr    eax, 0x1e
  0x59bf1aa test   al, 1
  0x59bf1ac jne    0x59bf33b
  0x59bf1b2 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bf1b7 mov    rdx, qword ptr [rsi]
  0x59bf1ba lea    r8, [rax + 0x30]
  0x59bf1be movsxd rax, dword ptr [rax + 0x38]
  0x59bf1c2 cmp    eax, dword ptr [rdx + 0x38]
  0x59bf1c5 jg     0x59bf1e1
  0x59bf1c7 mov    rcx, rax
  0x59bf1ca mov    rax, qword ptr [rdx + 0x30]
  0x59bf1ce cmp    qword ptr [rax + rcx*8], r8
  0x59bf1d2 jne    0x59bf1e1
  0x59bf1d4 cmp    byte ptr [rdi + 0x578], 1
  0x59bf1db je     0x59bf33b
  0x59bf1e1 test   rbx, rbx
  0x59bf1e4 je     0x59bf335
  0x59bf1ea mov    eax, dword ptr [rbx + 8]
  0x59bf1ed shr    eax, 0x1e
  0x59bf1f0 test   al, 1
  0x59bf1f2 jne    0x59bf335
  0x59bf1f8 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bf1fd mov    rdx, qword ptr [rbx + 0x10]
  0x59bf201 lea    r8, [rax + 0x30]
  0x59bf205 movsxd rax, dword ptr [rax + 0x38]
  0x59bf209 cmp    eax, dword ptr [rdx + 0x38]
  0x59bf20c jg     0x59bf228
  0x59bf20e mov    rcx, rax
  0x59bf211 mov    rax, qword ptr [rdx + 0x30]
  0x59bf215 cmp    qword ptr [rax + rcx*8], r8
  0x59bf219 jne    0x59bf228
  0x59bf21b cmp    byte ptr [rbx + 0x578], 1
  0x59bf222 je     0x59bf335
  0x59bf228 mov    rcx, rdi
  0x59bf22b call   0x58a81d0  ; FN 0x58a81d0 size=0x4c
  0x59bf230 test   rax, rax
  0x59bf233 je     0x59bf335
  0x59bf239 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bf23e mov    rdx, qword ptr [rsi]
  0x59bf241 lea    r8, [rax + 0x30]
  0x59bf245 movsxd rax, dword ptr [rax + 0x38]
  0x59bf249 cmp    eax, dword ptr [rdx + 0x38]
  0x59bf24c jg     0x59bf25b
  0x59bf24e mov    rcx, rax
  0x59bf251 mov    rax, qword ptr [rdx + 0x30]
  0x59bf255 cmp    qword ptr [rax + rcx*8], r8
  0x59bf259 je     0x59bf25e
  0x59bf25b mov    rdi, r14
  0x59bf25e test   rdi, rdi
  0x59bf261 je     0x59bf335
  0x59bf267 lea    rcx, [rsp + 0x50]
  0x59bf26c call   0x57a7000
  0x59bf271 mov    byte ptr [rbp + 0x9b], 1
  0x59bf278 call   0x136ce40
  0x59bf27d mov    rcx, rax
  0x59bf280 call   0x59a4d90  ; FN 0x59a4d90 size=0x8c
  0x59bf285 cmp    byte ptr [rip + 0x4f2962d], 0
  0x59bf28c mov    rsi, rax
  0x59bf28f je     0x59bf29e
  0x59bf291 test   rax, rax
  0x59bf294 je     0x59bf29e
  0x59bf296 mov    rcx, rax
  0x59bf299 call   0x133abd0
  0x59bf29e mov    rcx, qword ptr [rbx + 0x6a8]
  0x59bf2a5 movsxd rax, dword ptr [rbx + 0x6b0]
  0x59bf2ac mov    qword ptr [rsp + 0x60], rsi
  0x59bf2b1 mov    byte ptr [rsp + 0x68], 1
  0x59bf2b6 mov    byte ptr [rbp + 0x98], 1
  0x59bf2bd lea    rdx, [rcx + rax*8]
  0x59bf2c1 mov    byte ptr [rsp + 0x6a], 4
  0x59bf2c6 cmp    rcx, rdx
  0x59bf2c9 je     0x59bf2f3
  0x59bf2cb mov    r9d, dword ptr [r12]
  0x59bf2cf nop    
  0x59bf2d0 mov    r8, qword ptr [rcx]
  0x59bf2d3 cmp    dword ptr [r8 + 0x680], r9d
  0x59bf2da jne    0x59bf2ea
  0x59bf2dc mov    eax, dword ptr [r12 + 4]
  0x59bf2e1 cmp    dword ptr [r8 + 0x684], eax
  0x59bf2e8 je     0x59bf304
  0x59bf2ea add    rcx, 8
  0x59bf2ee cmp    rcx, rdx
  0x59bf2f1 jne    0x59bf2d0
  0x59bf2f3 lea    rcx, [rsp + 0x50]
  0x59bf2f8 mov    bl, 3
  0x59bf2fa call   0x5863950  ; FN 0x5863950 size=0x8e
  0x59bf2ff mov    byte ptr [r15], bl
  0x59bf302 jmp    0x59bf33f
  0x59bf304 test   r8, r8
  0x59bf307 je     0x59bf2f3
  0x59bf309 lea    rax, [rsp + 0x38]
  0x59bf30e mov    rdx, rdi
  0x59bf311 lea    r9, [rsp + 0x50]
  0x59bf316 mov    qword ptr [rsp + 0x20], rax
  0x59bf31b mov    rcx, r13
  0x59bf31e call   0x59b1620  ; FN 0x59b1620 size=0x2fa
  0x59bf323 lea    rcx, [rsp + 0x50]
  0x59bf328 movzx  ebx, al
  0x59bf32b call   0x5863950  ; FN 0x5863950 size=0x8e
  0x59bf330 mov    byte ptr [r15], bl
  0x59bf333 jmp    0x59bf33f
  0x59bf335 mov    byte ptr [r15], 3
  0x59bf339 jmp    0x59bf33f
  0x59bf33b mov    byte ptr [r15], 4
  0x59bf33f mov    rbx, qword ptr [rsp + 0x230]
  0x59bf347 add    rsp, 0x1f0
  0x59bf34e pop    r15
  0x59bf350 pop    r14
  0x59bf352 pop    r13
  0x59bf354 pop    r12
  0x59bf356 pop    rdi
  0x59bf357 pop    rsi
  0x59bf358 pop    rbp
  0x59bf359 ret    
  0x59bf35a int3   
  0x59bf35b int3   
  0x59bf35c int3   
  0x59bf35d int3   
  0x59bf35e int3   
  0x59bf35f int3   
  0x59bf360 mov    qword ptr [rsp + 8], rbx
  0x59bf365 mov    qword ptr [rsp + 0x18], rsi
  0x59bf36a push   rbp
  0x59bf36b push   rdi
  0x59bf36c push   r12
  0x59bf36e push   r14
  0x59bf370 push   r15
  0x59bf372 mov    rbp, rsp
  0x59bf375 sub    rsp, 0x80
  0x59bf37c xor    ebx, ebx

# TFTGridSubsystem.SetGridRowVisibility
UFunction VA=0x7ff49303d018  Func=0x7ff70a49f360 (rva 0x59bf360)
# param off=0x00 ObjectProperty Grid                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGrid
# param off=0x08 IntProperty  InRow                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x0c BoolProperty InVisibility                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x59bf360 size=0x35e
  0x59bf360 mov    qword ptr [rsp + 8], rbx
  0x59bf365 mov    qword ptr [rsp + 0x18], rsi
  0x59bf36a push   rbp
  0x59bf36b push   rdi
  0x59bf36c push   r12
  0x59bf36e push   r14
  0x59bf370 push   r15
  0x59bf372 mov    rbp, rsp
  0x59bf375 sub    rsp, 0x80
  0x59bf37c xor    ebx, ebx
  0x59bf37e mov    rdi, rdx
  0x59bf381 mov    qword ptr [rbp - 0x30], rbx
  0x59bf385 mov    r15, rcx
  0x59bf388 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59bf38d lea    rsi, [rdi + 0x88]
  0x59bf394 mov    rcx, rdi
  0x59bf397 cmp    qword ptr [rdi + 0x20], rbx
  0x59bf39b je     0x59bf3ac
  0x59bf39d mov    rdx, qword ptr [rdi + 0x18]
  0x59bf3a1 lea    r8, [rbp - 0x30]
  0x59bf3a5 call   0x13e63e0
  0x59bf3aa jmp    0x59bf3bf
  0x59bf3ac mov    r8, qword ptr [rsi]
  0x59bf3af lea    rdx, [rbp - 0x30]
  0x59bf3b3 mov    rax, qword ptr [r8 + 0x18]
  0x59bf3b7 mov    qword ptr [rsi], rax
  0x59bf3ba call   0x13e6410
  0x59bf3bf mov    dword ptr [rbp + 0x48], ebx
  0x59bf3c2 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x59bf3c7 mov    rcx, rdi
  0x59bf3ca cmp    qword ptr [rdi + 0x20], rbx
  0x59bf3ce je     0x59bf3df
  0x59bf3d0 mov    rdx, qword ptr [rdi + 0x18]
  0x59bf3d4 lea    r8, [rbp + 0x48]
  0x59bf3d8 call   0x13e63e0
  0x59bf3dd jmp    0x59bf3f2
  0x59bf3df mov    r8, qword ptr [rsi]
  0x59bf3e2 lea    rdx, [rbp + 0x48]
  0x59bf3e6 mov    rax, qword ptr [r8 + 0x18]
  0x59bf3ea mov    qword ptr [rsi], rax
  0x59bf3ed call   0x13e6410
  0x59bf3f2 mov    dword ptr [rbp + 0x38], ebx
  0x59bf3f5 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x59bf3fa mov    rcx, rdi
  0x59bf3fd cmp    qword ptr [rdi + 0x20], rbx
  0x59bf401 je     0x59bf412
  0x59bf403 mov    rdx, qword ptr [rdi + 0x18]
  0x59bf407 lea    r8, [rbp + 0x38]
  0x59bf40b call   0x13e63e0
  0x59bf410 jmp    0x59bf425
  0x59bf412 mov    r8, qword ptr [rsi]
  0x59bf415 lea    rdx, [rbp + 0x38]
  0x59bf419 mov    rax, qword ptr [r8 + 0x18]
  0x59bf41d mov    qword ptr [rsi], rax
  0x59bf420 call   0x13e6410
  0x59bf425 mov    rax, qword ptr [rdi + 0x20]
  0x59bf429 mov    rcx, rbx
  0x59bf42c cmp    dword ptr [rbp + 0x38], ebx
  0x59bf42f mov    rsi, qword ptr [rbp - 0x30]
  0x59bf433 setne  r12b
  0x59bf437 test   rax, rax
  0x59bf43a setne  cl
  0x59bf43d add    rcx, rax
  0x59bf440 mov    qword ptr [rdi + 0x20], rcx
  0x59bf444 mov    edi, dword ptr [rbp + 0x48]
  0x59bf447 test   rsi, rsi
  0x59bf44a je     0x59bf5f0
  0x59bf450 mov    eax, dword ptr [rsi + 8]
  0x59bf453 shr    eax, 0x1e
  0x59bf456 test   al, 1
  0x59bf458 jne    0x59bf5f0
  0x59bf45e call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bf463 mov    rdx, qword ptr [rsi + 0x10]
  0x59bf467 lea    r8, [rax + 0x30]
  0x59bf46b movsxd rax, dword ptr [rax + 0x38]
  0x59bf46f cmp    eax, dword ptr [rdx + 0x38]
  0x59bf472 jg     0x59bf48e
  0x59bf474 mov    rcx, rax
  0x59bf477 mov    rax, qword ptr [rdx + 0x30]
  0x59bf47b cmp    qword ptr [rax + rcx*8], r8
  0x59bf47f jne    0x59bf48e
  0x59bf481 cmp    byte ptr [rsi + 0x578], 1
  0x59bf488 je     0x59bf5f0
  0x59bf48e mov    r8d, dword ptr [rsi + 0x7f4]
  0x59bf495 mov    eax, ebx
  0x59bf497 mov    qword ptr [rbp - 0x18], rbx
  0x59bf49b mov    qword ptr [rbp - 0x10], rbx
  0x59bf49f test   r8d, r8d
  0x59bf4a2 js     0x59bf67e
  0x59bf4a8 jle    0x59bf4cd
  0x59bf4aa lea    rax, [rbp - 0xc]
  0x59bf4ae mov    edx, 4
  0x59bf4b3 mov    qword ptr [rsp + 0x28], rax
  0x59bf4b8 lea    r9, [rbp - 0x18]
  0x59bf4bc mov    ecx, 8
  0x59bf4c1 mov    dword ptr [rsp + 0x20], ebx
  0x59bf4c5 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x59bf4ca mov    eax, dword ptr [rbp - 0x10]
  0x59bf4cd mov    ecx, dword ptr [rsi + 0x7f4]
  0x59bf4d3 test   ecx, ecx
  0x59bf4d5 jle    0x59bf532
  0x59bf4d7 mov    dword ptr [rbp - 0x28], edi
  0x59bf4da nop    word ptr [rax + rax]
  0x59bf4e0 mov    dword ptr [rbp - 0x24], ebx
  0x59bf4e3 test   edi, edi
  0x59bf4e5 js     0x59bf526
  0x59bf4e7 cmp    edi, dword ptr [rsi + 0x7f0]
  0x59bf4ed jge    0x59bf526
  0x59bf4ef test   ebx, ebx
  0x59bf4f1 js     0x59bf526
  0x59bf4f3 cmp    ebx, ecx
  0x59bf4f5 jge    0x59bf526
  0x59bf4f7 cmp    eax, dword ptr [rbp - 0xc]
  0x59bf4fa jne    0x59bf50e
  0x59bf4fc mov    ecx, 0x408
  0x59bf501 lea    r8, [rbp - 0xc]
  0x59bf505 lea    rdx, [rbp - 0x18]
  0x59bf509 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x59bf50e lea    ecx, [rax + 1]
  0x59bf511 movsxd rdx, eax
  0x59bf514 mov    rax, qword ptr [rbp - 0x28]
  0x59bf518 mov    dword ptr [rbp - 0x10], ecx
  0x59bf51b mov    rcx, qword ptr [rbp - 0x18]
  0x59bf51f mov    qword ptr [rcx + rdx*8], rax
  0x59bf523 mov    eax, dword ptr [rbp - 0x10]
  0x59bf526 mov    ecx, dword ptr [rsi + 0x7f4]
  0x59bf52c inc    ebx
  0x59bf52e cmp    ebx, ecx
  0x59bf530 jl     0x59bf4e0
  0x59bf532 mov    rdi, qword ptr [rbp - 0x18]
  0x59bf536 cdqe   
  0x59bf538 lea    r14, [rdi + rax*8]
  0x59bf53c cmp    rdi, r14
  0x59bf53f je     0x59bf5ea
  0x59bf545 nop    word ptr [rax + rax]
  0x59bf550 mov    rdx, qword ptr [rsi + 0x6a8]
  0x59bf557 movsxd rcx, dword ptr [rsi + 0x6b0]
  0x59bf55e mov    rax, qword ptr [rdi]
  0x59bf561 mov    qword ptr [rbp - 0x28], rax
  0x59bf565 lea    r8, [rdx + rcx*8]
  0x59bf569 cmp    rdx, r8
  0x59bf56c je     0x59bf5dd
  0x59bf56e mov    ecx, dword ptr [rbp - 0x24]
  0x59bf571 mov    rbx, qword ptr [rdx]
  0x59bf574 cmp    dword ptr [rbx + 0x680], eax
  0x59bf57a jne    0x59bf584
  0x59bf57c cmp    dword ptr [rbx + 0x684], ecx
  0x59bf582 je     0x59bf58f
  0x59bf584 add    rdx, 8
  0x59bf588 cmp    rdx, r8
  0x59bf58b jne    0x59bf571
  0x59bf58d jmp    0x59bf5dd
  0x59bf58f test   rbx, rbx
  0x59bf592 je     0x59bf5dd
  0x59bf594 mov    eax, dword ptr [rbx + 8]
  0x59bf597 shr    eax, 0x1e
  0x59bf59a test   al, 1
  0x59bf59c jne    0x59bf5dd
  0x59bf59e call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bf5a3 mov    rdx, qword ptr [rbx + 0x10]
  0x59bf5a7 lea    r8, [rax + 0x30]
  0x59bf5ab movsxd rax, dword ptr [rax + 0x38]
  0x59bf5af cmp    eax, dword ptr [rdx + 0x38]
  0x59bf5b2 jg     0x59bf5ca
  0x59bf5b4 mov    rcx, rax
  0x59bf5b7 mov    rax, qword ptr [rdx + 0x30]
  0x59bf5bb cmp    qword ptr [rax + rcx*8], r8
  0x59bf5bf jne    0x59bf5ca
  0x59bf5c1 cmp    byte ptr [rbx + 0x578], 1
  0x59bf5c8 je     0x59bf5dd
  0x59bf5ca mov    rcx, qword ptr [rbx + 0x670]
  0x59bf5d1 mov    r8b, 1
  0x59bf5d4 movzx  edx, r12b
  0x59bf5d8 call   0x37c7250  ; FN 0x37c7250 size=0x260
  0x59bf5dd add    rdi, 8
  0x59bf5e1 cmp    rdi, r14
  0x59bf5e4 jne    0x59bf550
  0x59bf5ea mov    rcx, qword ptr [rbp - 0x18]
  0x59bf5ee jmp    0x59bf658
  0x59bf5f0 lea    rcx, [rip + 0x515d739]
  0x59bf5f7 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x59bf5fc mov    rdi, rax
  0x59bf5ff test   rax, rax
  0x59bf602 je     0x59bf662
  0x59bf604 mov    rdx, rax
  0x59bf607 mov    cl, 5
  0x59bf609 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x59bf60e test   al, al
  0x59bf610 je     0x59bf662
  0x59bf612 lea    rdx, [rip + 0x3893b07]
  0x59bf619 lea    rcx, [rbp - 0x28]
  0x59bf61d call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x59bf622 movss  xmm0, dword ptr [rip + 0x220911a]  ; float=-1
  0x59bf62a lea    r8, [rbp - 0x28]
  0x59bf62e mov    dword ptr [rsp + 0x40], ebx
  0x59bf632 mov    r9, r15
  0x59bf635 mov    qword ptr [rsp + 0x38], rbx
  0x59bf63a mov    rdx, rdi
  0x59bf63d mov    qword ptr [rsp + 0x30], rbx
  0x59bf642 mov    cl, 5
  0x59bf644 mov    qword ptr [rsp + 0x28], rbx
  0x59bf649 movss  dword ptr [rsp + 0x20], xmm0
  0x59bf64f call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x59bf654 mov    rcx, qword ptr [rbp - 0x28]
  0x59bf658 test   rcx, rcx
  0x59bf65b je     0x59bf662
  0x59bf65d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59bf662 lea    r11, [rsp + 0x80]
  0x59bf66a mov    rbx, qword ptr [r11 + 0x30]
  0x59bf66e mov    rsi, qword ptr [r11 + 0x40]
  0x59bf672 mov    rsp, r11
  0x59bf675 pop    r15
  0x59bf677 pop    r14
  0x59bf679 pop    r12
  0x59bf67b pop    rdi
  0x59bf67c pop    rbp
  0x59bf67d ret    
  0x59bf67e mov    rcx, r8
  0x59bf681 call   0x105bbe0  ; FN 0x105bbe0 size=0x22
  0x59bf686 int3   
  0x59bf687 int3   
  0x59bf688 int3   
  0x59bf689 int3   
  0x59bf68a int3   
  0x59bf68b int3   
  0x59bf68c int3   
  0x59bf68d int3   
  0x59bf68e int3   
  0x59bf68f int3   
  0x59bf690 mov    qword ptr [rsp + 8], rbx
  0x59bf695 push   rbp
  0x59bf696 push   rsi
  0x59bf697 push   rdi
  0x59bf698 push   r14
  0x59bf69a push   r15
  0x59bf69c mov    rbp, rsp
  0x59bf69f sub    rsp, 0x30
  0x59bf6a3 mov    r15, r8
  0x59bf6a6 mov    qword ptr [rbp + 0x48], 0
  0x59bf6ae mov    rbx, rdx
  0x59bf6b1 mov    r14, rcx
  0x59bf6b4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59bf6b9 cmp    qword ptr [rbx + 0x20], 0

# TFTGridSubsystem.SetGridSlotDontMove
UFunction VA=0x7ff49303d0f8  Func=0x7ff70a49f690 (rva 0x59bf690)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty NewSlot                            Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGridSlot
# param off=0x10 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTGridMovementResult
## FUNC 0x59bf690 size=0x398
  0x59bf690 mov    qword ptr [rsp + 8], rbx
  0x59bf695 push   rbp
  0x59bf696 push   rsi
  0x59bf697 push   rdi
  0x59bf698 push   r14
  0x59bf69a push   r15
  0x59bf69c mov    rbp, rsp
  0x59bf69f sub    rsp, 0x30
  0x59bf6a3 mov    r15, r8
  0x59bf6a6 mov    qword ptr [rbp + 0x48], 0
  0x59bf6ae mov    rbx, rdx
  0x59bf6b1 mov    r14, rcx
  0x59bf6b4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59bf6b9 cmp    qword ptr [rbx + 0x20], 0
  0x59bf6be mov    rcx, rbx
  0x59bf6c1 je     0x59bf6d2
  0x59bf6c3 mov    rdx, qword ptr [rbx + 0x18]
  0x59bf6c7 lea    r8, [rbp + 0x48]
  0x59bf6cb call   0x13e63e0
  0x59bf6d0 jmp    0x59bf6ed
  0x59bf6d2 mov    r8, qword ptr [rbx + 0x88]
  0x59bf6d9 lea    rdx, [rbp + 0x48]
  0x59bf6dd mov    rax, qword ptr [r8 + 0x18]
  0x59bf6e1 mov    qword ptr [rbx + 0x88], rax
  0x59bf6e8 call   0x13e6410
  0x59bf6ed mov    qword ptr [rbp + 0x40], 0
  0x59bf6f5 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59bf6fa cmp    qword ptr [rbx + 0x20], 0
  0x59bf6ff mov    rcx, rbx
  0x59bf702 je     0x59bf713
  0x59bf704 mov    rdx, qword ptr [rbx + 0x18]
  0x59bf708 lea    r8, [rbp + 0x40]
  0x59bf70c call   0x13e63e0
  0x59bf711 jmp    0x59bf72e
  0x59bf713 mov    r8, qword ptr [rbx + 0x88]
  0x59bf71a lea    rdx, [rbp + 0x40]
  0x59bf71e mov    rax, qword ptr [r8 + 0x18]
  0x59bf722 mov    qword ptr [rbx + 0x88], rax
  0x59bf729 call   0x13e6410
  0x59bf72e mov    rax, qword ptr [rbx + 0x20]
  0x59bf732 xor    ecx, ecx
  0x59bf734 mov    rsi, qword ptr [rbp + 0x48]
  0x59bf738 test   rax, rax
  0x59bf73b mov    rdi, qword ptr [rbp + 0x40]
  0x59bf73f setne  cl
  0x59bf742 add    rcx, rax
  0x59bf745 mov    qword ptr [rbx + 0x20], rcx
  0x59bf749 test   rsi, rsi
  0x59bf74c je     0x59bf9e8
  0x59bf752 mov    eax, dword ptr [rsi + 8]
  0x59bf755 shr    eax, 0x1e
  0x59bf758 test   al, 1
  0x59bf75a jne    0x59bf9e8
  0x59bf760 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bf765 mov    rdx, qword ptr [rsi + 0x10]
  0x59bf769 lea    r8, [rax + 0x30]
  0x59bf76d movsxd rax, dword ptr [rax + 0x38]
  0x59bf771 cmp    eax, dword ptr [rdx + 0x38]
  0x59bf774 jg     0x59bf790
  0x59bf776 mov    rcx, rax
  0x59bf779 mov    rax, qword ptr [rdx + 0x30]
  0x59bf77d cmp    qword ptr [rax + rcx*8], r8
  0x59bf781 jne    0x59bf790
  0x59bf783 cmp    byte ptr [rsi + 0x578], 1
  0x59bf78a je     0x59bf9e8
  0x59bf790 test   rdi, rdi
  0x59bf793 je     0x59bf9d3
  0x59bf799 mov    eax, dword ptr [rdi + 8]
  0x59bf79c shr    eax, 0x1e
  0x59bf79f test   al, 1
  0x59bf7a1 jne    0x59bf9d3
  0x59bf7a7 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bf7ac mov    rdx, qword ptr [rdi + 0x10]
  0x59bf7b0 lea    r8, [rax + 0x30]
  0x59bf7b4 movsxd rax, dword ptr [rax + 0x38]
  0x59bf7b8 cmp    eax, dword ptr [rdx + 0x38]
  0x59bf7bb jg     0x59bf7d7
  0x59bf7bd mov    rcx, rax
  0x59bf7c0 mov    rax, qword ptr [rdx + 0x30]
  0x59bf7c4 cmp    qword ptr [rax + rcx*8], r8
  0x59bf7c8 jne    0x59bf7d7
  0x59bf7ca cmp    byte ptr [rdi + 0x578], 1
  0x59bf7d1 je     0x59bf9d3
  0x59bf7d7 mov    rax, qword ptr [rdi]
  0x59bf7da mov    rbx, qword ptr [rax + 0x740]
  0x59bf7e1 call   0x599fd10  ; FN 0x599fd10 size=0xae
  0x59bf7e6 cmp    byte ptr [rip + 0x4f290cc], 0
  0x59bf7ed mov    qword ptr [rbp + 0x38], rax
  0x59bf7f1 je     0x59bf800
  0x59bf7f3 test   rax, rax
  0x59bf7f6 je     0x59bf800
  0x59bf7f8 mov    rcx, rax
  0x59bf7fb call   0x133abd0
  0x59bf800 lea    rdx, [rbp + 0x38]
  0x59bf804 mov    rcx, rdi
  0x59bf807 call   rbx
  0x59bf809 test   rax, rax
  0x59bf80c je     0x59bf878
  0x59bf80e mov    rbx, qword ptr [rax + 0xd8]
  0x59bf815 test   rbx, rbx
  0x59bf818 jne    0x59bf98c
  0x59bf81e cmp    byte ptr [rip + 0x4f29095], bl
  0x59bf824 mov    byte ptr [rbp + 0x38], bl
  0x59bf827 mov    qword ptr [rbp - 0x10], rdi
  0x59bf82b je     0x59bf835
  0x59bf82d mov    rcx, rdi
  0x59bf830 call   0x133abd0
  0x59bf835 lea    rcx, [rbp - 0x10]
  0x59bf839 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x59bf83e test   al, al
  0x59bf840 jne    0x59bf84f
  0x59bf842 lea    rdx, [rbp + 0x38]
  0x59bf846 lea    rcx, [rbp - 0x10]
  0x59bf84a call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x59bf84f lea    rcx, [rbp - 0x10]
  0x59bf853 call   0x567c1d0  ; FN 0x567c1d0 size=0x94
  0x59bf858 mov    rdx, rdi
  0x59bf85b mov    rcx, rax
  0x59bf85e call   0x56c99d0  ; FN 0x56c99d0 size=0xb7
  0x59bf863 test   rax, rax
  0x59bf866 je     0x59bf878
  0x59bf868 mov    rcx, rax
  0x59bf86b call   0x56cbf20  ; FN 0x56cbf20 size=0x7e
  0x59bf870 mov    rbx, rax
  0x59bf873 jmp    0x59bf987
  0x59bf878 cmp    byte ptr [rip + 0x4f2903a], 0
  0x59bf87f mov    byte ptr [rbp + 0x38], 0
  0x59bf883 mov    qword ptr [rbp - 0x10], r14
  0x59bf887 je     0x59bf896
  0x59bf889 test   r14, r14
  0x59bf88c je     0x59bf896
  0x59bf88e mov    rcx, r14
  0x59bf891 call   0x133abd0
  0x59bf896 lea    rcx, [rbp - 0x10]
  0x59bf89a call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x59bf89f test   al, al
  0x59bf8a1 jne    0x59bf8b0
  0x59bf8a3 lea    rdx, [rbp + 0x38]
  0x59bf8a7 lea    rcx, [rbp - 0x10]
  0x59bf8ab call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x59bf8b0 lea    rcx, [rbp - 0x10]
  0x59bf8b4 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x59bf8b9 test   rax, rax
  0x59bf8bc je     0x59bf925
  0x59bf8be lea    r14, [rax + 0x9e8]
  0x59bf8c5 call   0x561bf30  ; FN 0x561bf30 size=0xae
  0x59bf8ca cmp    byte ptr [rip + 0x4f28fe8], 0
  0x59bf8d1 mov    rbx, rax
  0x59bf8d4 je     0x59bf8e5
  0x59bf8d6 test   rax, rax
  0x59bf8d9 je     0x59bf918
  0x59bf8db mov    rcx, rax
  0x59bf8de call   0x133abd0
  0x59bf8e3 jmp    0x59bf8ea
  0x59bf8e5 test   rbx, rbx
  0x59bf8e8 je     0x59bf918
  0x59bf8ea call   0x561bf30  ; FN 0x561bf30 size=0xae
  0x59bf8ef test   rax, rax
  0x59bf8f2 je     0x59bf918
  0x59bf8f4 lea    rdx, [rax + 0x30]
  0x59bf8f8 movsxd rax, dword ptr [rax + 0x38]
  0x59bf8fc cmp    eax, dword ptr [rbx + 0x38]
  0x59bf8ff jg     0x59bf912
  0x59bf901 mov    rcx, rax
  0x59bf904 mov    rax, qword ptr [rbx + 0x30]
  0x59bf908 cmp    qword ptr [rax + rcx*8], rdx
  0x59bf90c jne    0x59bf912
  0x59bf90e mov    al, 1
  0x59bf910 jmp    0x59bf914
  0x59bf912 xor    al, al
  0x59bf914 test   al, al
  0x59bf916 jne    0x59bf91a
  0x59bf918 xor    ebx, ebx
  0x59bf91a mov    rdx, rbx
  0x59bf91d mov    rcx, r14
  0x59bf920 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x59bf925 mov    eax, dword ptr [rdi + 8]
  0x59bf928 shr    eax, 0x1e
  0x59bf92b test   al, 1
  0x59bf92d jne    0x59bf985
  0x59bf92f call   0x59a0c00  ; FN 0x59a0c00 size=0xae
  0x59bf934 cmp    byte ptr [rip + 0x4f28f7e], 0
  0x59bf93b mov    qword ptr [rbp + 0x38], rax
  0x59bf93f je     0x59bf94e
  0x59bf941 test   rax, rax
  0x59bf944 je     0x59bf94e
  0x59bf946 mov    rcx, rax
  0x59bf949 call   0x133abd0
  0x59bf94e lea    rdx, [rbp + 0x38]
  0x59bf952 mov    rcx, rdi
  0x59bf955 call   0x562b230  ; FN 0x562b230 size=0xf8
  0x59bf95a mov    rbx, rax
  0x59bf95d test   rax, rax
  0x59bf960 je     0x59bf985
  0x59bf962 call   0x59a0c00  ; FN 0x59a0c00 size=0xae
  0x59bf967 mov    rdx, qword ptr [rbx + 0x10]
  0x59bf96b lea    r8, [rax + 0x30]
  0x59bf96f movsxd rax, dword ptr [rax + 0x38]
  0x59bf973 cmp    eax, dword ptr [rdx + 0x38]
  0x59bf976 jg     0x59bf985
  0x59bf978 mov    rcx, rax
  0x59bf97b mov    rax, qword ptr [rdx + 0x30]
  0x59bf97f cmp    qword ptr [rax + rcx*8], r8
  0x59bf983 je     0x59bf987
  0x59bf985 xor    ebx, ebx
  0x59bf987 test   rbx, rbx
  0x59bf98a je     0x59bf9d3
  0x59bf98c call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bf991 mov    rdx, qword ptr [rsi + 0x10]
  0x59bf995 lea    r8, [rax + 0x30]
  0x59bf999 movsxd rax, dword ptr [rax + 0x38]
  0x59bf99d cmp    eax, dword ptr [rdx + 0x38]
  0x59bf9a0 jg     0x59bf9af
  0x59bf9a2 mov    rcx, rax
  0x59bf9a5 mov    rax, qword ptr [rdx + 0x30]
  0x59bf9a9 cmp    qword ptr [rax + rcx*8], r8
  0x59bf9ad je     0x59bf9b1
  0x59bf9af xor    esi, esi
  0x59bf9b1 mov    r8, rdi
  0x59bf9b4 mov    rdx, rsi
  0x59bf9b7 mov    rcx, rbx
  0x59bf9ba call   0x59b4510  ; FN 0x59b4510 size=0x5c
  0x59bf9bf mov    byte ptr [r15], al
  0x59bf9c2 mov    rbx, qword ptr [rsp + 0x60]
  0x59bf9c7 add    rsp, 0x30
  0x59bf9cb pop    r15
  0x59bf9cd pop    r14
  0x59bf9cf pop    rdi
  0x59bf9d0 pop    rsi
  0x59bf9d1 pop    rbp
  0x59bf9d2 ret    
  0x59bf9d3 mov    byte ptr [r15], 3
  0x59bf9d7 mov    rbx, qword ptr [rsp + 0x60]
  0x59bf9dc add    rsp, 0x30
  0x59bf9e0 pop    r15
  0x59bf9e2 pop    r14
  0x59bf9e4 pop    rdi
  0x59bf9e5 pop    rsi
  0x59bf9e6 pop    rbp
  0x59bf9e7 ret    
  0x59bf9e8 mov    rbx, qword ptr [rsp + 0x60]
  0x59bf9ed mov    byte ptr [r15], 4
  0x59bf9f1 add    rsp, 0x30
  0x59bf9f5 pop    r15
  0x59bf9f7 pop    r14
  0x59bf9f9 pop    rdi
  0x59bf9fa pop    rsi
  0x59bf9fb pop    rbp
  0x59bf9fc ret    
  0x59bf9fd int3   
  0x59bf9fe int3   
  0x59bf9ff int3   
  0x59bfa00 push   rbp
  0x59bfa02 push   rbx
  0x59bfa03 push   rsi
  0x59bfa04 push   rdi
  0x59bfa05 push   r12
  0x59bfa07 push   r15
  0x59bfa09 lea    rbp, [rsp - 0xe8]
  0x59bfa11 sub    rsp, 0x1e8
  0x59bfa18 mov    r15, r8
  0x59bfa1b mov    qword ptr [rbp + 0x138], 0

# TFTGridSubsystem.SetGridSlotTeleport
UFunction VA=0x7ff49303d1d8  Func=0x7ff70a49fa00 (rva 0x59bfa00)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty NewSlot                            Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGridSlot
# param off=0x10 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTGridMovementResult
## FUNC 0x59bfa00 size=0x4a8
  0x59bfa00 push   rbp
  0x59bfa02 push   rbx
  0x59bfa03 push   rsi
  0x59bfa04 push   rdi
  0x59bfa05 push   r12
  0x59bfa07 push   r15
  0x59bfa09 lea    rbp, [rsp - 0xe8]
  0x59bfa11 sub    rsp, 0x1e8
  0x59bfa18 mov    r15, r8
  0x59bfa1b mov    qword ptr [rbp + 0x138], 0
  0x59bfa26 mov    rbx, rdx
  0x59bfa29 mov    r12, rcx
  0x59bfa2c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59bfa31 cmp    qword ptr [rbx + 0x20], 0
  0x59bfa36 mov    rcx, rbx
  0x59bfa39 je     0x59bfa4d
  0x59bfa3b mov    rdx, qword ptr [rbx + 0x18]
  0x59bfa3f lea    r8, [rbp + 0x138]
  0x59bfa46 call   0x13e63e0
  0x59bfa4b jmp    0x59bfa6b
  0x59bfa4d mov    r8, qword ptr [rbx + 0x88]
  0x59bfa54 lea    rdx, [rbp + 0x138]
  0x59bfa5b mov    rax, qword ptr [r8 + 0x18]
  0x59bfa5f mov    qword ptr [rbx + 0x88], rax
  0x59bfa66 call   0x13e6410
  0x59bfa6b mov    qword ptr [rbp + 0x130], 0
  0x59bfa76 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59bfa7b cmp    qword ptr [rbx + 0x20], 0
  0x59bfa80 mov    rcx, rbx
  0x59bfa83 je     0x59bfa97
  0x59bfa85 mov    rdx, qword ptr [rbx + 0x18]
  0x59bfa89 lea    r8, [rbp + 0x130]
  0x59bfa90 call   0x13e63e0
  0x59bfa95 jmp    0x59bfab5
  0x59bfa97 mov    r8, qword ptr [rbx + 0x88]
  0x59bfa9e lea    rdx, [rbp + 0x130]
  0x59bfaa5 mov    rax, qword ptr [r8 + 0x18]
  0x59bfaa9 mov    qword ptr [rbx + 0x88], rax
  0x59bfab0 call   0x13e6410
  0x59bfab5 mov    rax, qword ptr [rbx + 0x20]
  0x59bfab9 xor    ecx, ecx
  0x59bfabb mov    rsi, qword ptr [rbp + 0x138]
  0x59bfac2 test   rax, rax
  0x59bfac5 setne  cl
  0x59bfac8 add    rcx, rax
  0x59bfacb mov    qword ptr [rbx + 0x20], rcx
  0x59bfacf mov    rbx, qword ptr [rbp + 0x130]
  0x59bfad6 test   rsi, rsi
  0x59bfad9 je     0x59bfe68
  0x59bfadf mov    eax, dword ptr [rsi + 8]
  0x59bfae2 shr    eax, 0x1e
  0x59bfae5 test   al, 1
  0x59bfae7 jne    0x59bfe68
  0x59bfaed call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bfaf2 mov    rdx, qword ptr [rsi + 0x10]
  0x59bfaf6 lea    r8, [rax + 0x30]
  0x59bfafa movsxd rax, dword ptr [rax + 0x38]
  0x59bfafe cmp    eax, dword ptr [rdx + 0x38]
  0x59bfb01 jg     0x59bfb1d
  0x59bfb03 mov    rcx, rax
  0x59bfb06 mov    rax, qword ptr [rdx + 0x30]
  0x59bfb0a cmp    qword ptr [rax + rcx*8], r8
  0x59bfb0e jne    0x59bfb1d
  0x59bfb10 cmp    byte ptr [rsi + 0x578], 1
  0x59bfb17 je     0x59bfe68
  0x59bfb1d test   rbx, rbx
  0x59bfb20 je     0x59bfe54
  0x59bfb26 mov    eax, dword ptr [rbx + 8]
  0x59bfb29 shr    eax, 0x1e
  0x59bfb2c test   al, 1
  0x59bfb2e jne    0x59bfe54
  0x59bfb34 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bfb39 mov    rdx, qword ptr [rbx + 0x10]
  0x59bfb3d lea    r8, [rax + 0x30]
  0x59bfb41 movsxd rax, dword ptr [rax + 0x38]
  0x59bfb45 cmp    eax, dword ptr [rdx + 0x38]
  0x59bfb48 jg     0x59bfb64
  0x59bfb4a mov    rcx, rax
  0x59bfb4d mov    rax, qword ptr [rdx + 0x30]
  0x59bfb51 cmp    qword ptr [rax + rcx*8], r8
  0x59bfb55 jne    0x59bfb64
  0x59bfb57 cmp    byte ptr [rbx + 0x578], 1
  0x59bfb5e je     0x59bfe54
  0x59bfb64 mov    eax, dword ptr [rbx + 8]
  0x59bfb67 shr    eax, 0x1e
  0x59bfb6a test   al, 1
  0x59bfb6c jne    0x59bfe54
  0x59bfb72 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bfb77 mov    rdx, qword ptr [rbx + 0x10]
  0x59bfb7b lea    r8, [rax + 0x30]
  0x59bfb7f movsxd rax, dword ptr [rax + 0x38]
  0x59bfb83 cmp    eax, dword ptr [rdx + 0x38]
  0x59bfb86 jg     0x59bfba2
  0x59bfb88 mov    rcx, rax
  0x59bfb8b mov    rax, qword ptr [rdx + 0x30]
  0x59bfb8f cmp    qword ptr [rax + rcx*8], r8
  0x59bfb93 jne    0x59bfba2
  0x59bfb95 cmp    byte ptr [rbx + 0x578], 1
  0x59bfb9c je     0x59bfe54
  0x59bfba2 mov    rax, qword ptr [rbx]
  0x59bfba5 mov    rdi, qword ptr [rax + 0x740]
  0x59bfbac call   0x599fd10  ; FN 0x599fd10 size=0xae
  0x59bfbb1 cmp    byte ptr [rip + 0x4f28d01], 0
  0x59bfbb8 mov    qword ptr [rbp + 0x128], rax
  0x59bfbbf je     0x59bfbce
  0x59bfbc1 test   rax, rax
  0x59bfbc4 je     0x59bfbce
  0x59bfbc6 mov    rcx, rax
  0x59bfbc9 call   0x133abd0
  0x59bfbce lea    rdx, [rbp + 0x128]
  0x59bfbd5 mov    rcx, rbx
  0x59bfbd8 call   rdi
  0x59bfbda test   rax, rax
  0x59bfbdd je     0x59bfc53
  0x59bfbdf cmp    qword ptr [rax + 0xd8], 0
  0x59bfbe7 jne    0x59bfd8b
  0x59bfbed cmp    byte ptr [rip + 0x4f28cc5], 0
  0x59bfbf4 mov    byte ptr [rbp + 0x128], 0
  0x59bfbfb mov    qword ptr [rsp + 0x30], rbx
  0x59bfc00 je     0x59bfc0a
  0x59bfc02 mov    rcx, rbx
  0x59bfc05 call   0x133abd0
  0x59bfc0a lea    rcx, [rsp + 0x30]
  0x59bfc0f call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x59bfc14 test   al, al
  0x59bfc16 jne    0x59bfc29
  0x59bfc18 lea    rdx, [rbp + 0x128]
  0x59bfc1f lea    rcx, [rsp + 0x30]
  0x59bfc24 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x59bfc29 lea    rcx, [rsp + 0x30]
  0x59bfc2e call   0x567c1d0  ; FN 0x567c1d0 size=0x94
  0x59bfc33 mov    rdx, rbx
  0x59bfc36 mov    rcx, rax
  0x59bfc39 call   0x56c99d0  ; FN 0x56c99d0 size=0xb7
  0x59bfc3e test   rax, rax
  0x59bfc41 je     0x59bfc53
  0x59bfc43 mov    rcx, rax
  0x59bfc46 call   0x56cbf20  ; FN 0x56cbf20 size=0x7e
  0x59bfc4b mov    rdi, rax
  0x59bfc4e jmp    0x59bfd82
  0x59bfc53 cmp    byte ptr [rip + 0x4f28c5f], 0
  0x59bfc5a mov    byte ptr [rbp + 0x128], 0
  0x59bfc61 mov    qword ptr [rsp + 0x30], r12
  0x59bfc66 je     0x59bfc75
  0x59bfc68 test   r12, r12
  0x59bfc6b je     0x59bfc75
  0x59bfc6d mov    rcx, r12
  0x59bfc70 call   0x133abd0
  0x59bfc75 lea    rcx, [rsp + 0x30]
  0x59bfc7a call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x59bfc7f test   al, al
  0x59bfc81 jne    0x59bfc94
  0x59bfc83 lea    rdx, [rbp + 0x128]
  0x59bfc8a lea    rcx, [rsp + 0x30]
  0x59bfc8f call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x59bfc94 lea    rcx, [rsp + 0x30]
  0x59bfc99 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x59bfc9e test   rax, rax
  0x59bfca1 je     0x59bfd1a
  0x59bfca3 mov    qword ptr [rsp + 0x1e0], r14
  0x59bfcab lea    r14, [rax + 0x9e8]
  0x59bfcb2 call   0x561bf30  ; FN 0x561bf30 size=0xae
  0x59bfcb7 cmp    byte ptr [rip + 0x4f28bfb], 0
  0x59bfcbe mov    rdi, rax
  0x59bfcc1 je     0x59bfcd2
  0x59bfcc3 test   rax, rax
  0x59bfcc6 je     0x59bfd05
  0x59bfcc8 mov    rcx, rax
  0x59bfccb call   0x133abd0
  0x59bfcd0 jmp    0x59bfcd7
  0x59bfcd2 test   rdi, rdi
  0x59bfcd5 je     0x59bfd05
  0x59bfcd7 call   0x561bf30  ; FN 0x561bf30 size=0xae
  0x59bfcdc test   rax, rax
  0x59bfcdf je     0x59bfd05
  0x59bfce1 lea    rdx, [rax + 0x30]
  0x59bfce5 movsxd rax, dword ptr [rax + 0x38]
  0x59bfce9 cmp    eax, dword ptr [rdi + 0x38]
  0x59bfcec jg     0x59bfcff
  0x59bfcee mov    rcx, rax
  0x59bfcf1 mov    rax, qword ptr [rdi + 0x30]
  0x59bfcf5 cmp    qword ptr [rax + rcx*8], rdx
  0x59bfcf9 jne    0x59bfcff
  0x59bfcfb mov    al, 1
  0x59bfcfd jmp    0x59bfd01
  0x59bfcff xor    al, al
  0x59bfd01 test   al, al
  0x59bfd03 jne    0x59bfd07
  0x59bfd05 xor    edi, edi
  0x59bfd07 mov    rdx, rdi
  0x59bfd0a mov    rcx, r14
  0x59bfd0d call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x59bfd12 mov    r14, qword ptr [rsp + 0x1e0]
  0x59bfd1a mov    eax, dword ptr [rbx + 8]
  0x59bfd1d shr    eax, 0x1e
  0x59bfd20 test   al, 1
  0x59bfd22 jne    0x59bfd80
  0x59bfd24 call   0x59a0c00  ; FN 0x59a0c00 size=0xae
  0x59bfd29 cmp    byte ptr [rip + 0x4f28b89], 0
  0x59bfd30 mov    qword ptr [rbp + 0x128], rax
  0x59bfd37 je     0x59bfd46
  0x59bfd39 test   rax, rax
  0x59bfd3c je     0x59bfd46
  0x59bfd3e mov    rcx, rax
  0x59bfd41 call   0x133abd0
  0x59bfd46 lea    rdx, [rbp + 0x128]
  0x59bfd4d mov    rcx, rbx
  0x59bfd50 call   0x562b230  ; FN 0x562b230 size=0xf8
  0x59bfd55 mov    rdi, rax
  0x59bfd58 test   rax, rax
  0x59bfd5b je     0x59bfd80
  0x59bfd5d call   0x59a0c00  ; FN 0x59a0c00 size=0xae
  0x59bfd62 mov    rdx, qword ptr [rdi + 0x10]
  0x59bfd66 lea    r8, [rax + 0x30]
  0x59bfd6a movsxd rax, dword ptr [rax + 0x38]
  0x59bfd6e cmp    eax, dword ptr [rdx + 0x38]
  0x59bfd71 jg     0x59bfd80
  0x59bfd73 mov    rcx, rax
  0x59bfd76 mov    rax, qword ptr [rdx + 0x30]
  0x59bfd7a cmp    qword ptr [rax + rcx*8], r8
  0x59bfd7e je     0x59bfd82
  0x59bfd80 xor    edi, edi
  0x59bfd82 test   rdi, rdi
  0x59bfd85 je     0x59bfe54
  0x59bfd8b mov    rcx, rsi
  0x59bfd8e call   0x58a81d0  ; FN 0x58a81d0 size=0x4c
  0x59bfd93 test   rax, rax
  0x59bfd96 je     0x59bfe54
  0x59bfd9c call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bfda1 mov    rdx, qword ptr [rsi + 0x10]
  0x59bfda5 lea    r8, [rax + 0x30]
  0x59bfda9 movsxd rax, dword ptr [rax + 0x38]
  0x59bfdad cmp    eax, dword ptr [rdx + 0x38]
  0x59bfdb0 jg     0x59bfdbf
  0x59bfdb2 mov    rcx, rax
  0x59bfdb5 mov    rax, qword ptr [rdx + 0x30]
  0x59bfdb9 cmp    qword ptr [rax + rcx*8], r8
  0x59bfdbd je     0x59bfdc1
  0x59bfdbf xor    esi, esi
  0x59bfdc1 test   rsi, rsi
  0x59bfdc4 je     0x59bfe54
  0x59bfdca lea    rcx, [rsp + 0x40]
  0x59bfdcf call   0x57a7000
  0x59bfdd4 mov    byte ptr [rbp + 0x8b], 1
  0x59bfddb call   0x136ce40
  0x59bfde0 mov    rcx, rax
  0x59bfde3 call   0x59a4d90  ; FN 0x59a4d90 size=0x8c
  0x59bfde8 cmp    byte ptr [rip + 0x4f28aca], 0
  0x59bfdef mov    rdi, rax
  0x59bfdf2 je     0x59bfe01
  0x59bfdf4 test   rax, rax
  0x59bfdf7 je     0x59bfe01
  0x59bfdf9 mov    rcx, rax
  0x59bfdfc call   0x133abd0
  0x59bfe01 lea    rax, [rsp + 0x30]
  0x59bfe06 mov    qword ptr [rsp + 0x50], rdi
  0x59bfe0b lea    r9, [rsp + 0x40]
  0x59bfe10 mov    qword ptr [rsp + 0x20], rax
  0x59bfe15 mov    r8, rbx
  0x59bfe18 mov    byte ptr [rsp + 0x58], 1
  0x59bfe1d mov    rdx, rsi
  0x59bfe20 mov    byte ptr [rbp + 0x88], 1
  0x59bfe27 mov    rcx, r12
  0x59bfe2a mov    byte ptr [rsp + 0x5a], 4
  0x59bfe2f call   0x59b1620  ; FN 0x59b1620 size=0x2fa
  0x59bfe34 lea    rcx, [rsp + 0x40]
  0x59bfe39 movzx  ebx, al
  0x59bfe3c call   0x5863950  ; FN 0x5863950 size=0x8e
  0x59bfe41 mov    byte ptr [r15], bl
  0x59bfe44 add    rsp, 0x1e8
  0x59bfe4b pop    r15
  0x59bfe4d pop    r12
  0x59bfe4f pop    rdi
  0x59bfe50 pop    rsi
  0x59bfe51 pop    rbx
  0x59bfe52 pop    rbp
  0x59bfe53 ret    
  0x59bfe54 mov    byte ptr [r15], 3
  0x59bfe58 add    rsp, 0x1e8
  0x59bfe5f pop    r15
  0x59bfe61 pop    r12
  0x59bfe63 pop    rdi
  0x59bfe64 pop    rsi
  0x59bfe65 pop    rbx
  0x59bfe66 pop    rbp
  0x59bfe67 ret    
  0x59bfe68 mov    byte ptr [r15], 4
  0x59bfe6c add    rsp, 0x1e8
  0x59bfe73 pop    r15
  0x59bfe75 pop    r12
  0x59bfe77 pop    rdi
  0x59bfe78 pop    rsi
  0x59bfe79 pop    rbx
  0x59bfe7a pop    rbp
  0x59bfe7b ret    
  0x59bfe7c int3   
  0x59bfe7d int3   
  0x59bfe7e int3   
  0x59bfe7f int3   
  0x59bfe80 mov    qword ptr [rsp + 8], rbx
  0x59bfe85 mov    qword ptr [rsp + 0x20], rsi
  0x59bfe8a push   rdi
  0x59bfe8b sub    rsp, 0x20
  0x59bfe8f xor    edi, edi
  0x59bfe91 mov    rsi, r8
  0x59bfe94 mov    qword ptr [rsp + 0x40], rdi
  0x59bfe99 mov    rbx, rdx
  0x59bfe9c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59bfea1 mov    rcx, rbx
  0x59bfea4 cmp    qword ptr [rbx + 0x20], rdi

