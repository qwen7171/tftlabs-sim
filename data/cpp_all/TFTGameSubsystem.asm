# TFTGameSubsystem.GetSubsystemByClass
UFunction VA=0x7ff492ff8198  Func=0x7ff70a227450 (rva 0x5747450)
# param off=0x00 ObjectProperty WorldContextObject                 ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
# param off=0x08 ClassProperty SubsystemClass                     Parm|ZeroConstructor|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGameSubsystem
## FUNC 0x5747450 size=0x566
  0x5747450 push   rbx
  0x5747452 push   rbp
  0x5747453 push   rsi
  0x5747454 push   rdi
  0x5747455 push   r14
  0x5747457 sub    rsp, 0x40
  0x574745b xor    ebp, ebp
  0x574745d mov    r14, r8
  0x5747460 mov    qword ptr [rsp + 0x80], rbp
  0x5747468 mov    rbx, rdx
  0x574746b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5747470 mov    rcx, rbx
  0x5747473 cmp    qword ptr [rbx + 0x20], rbp
  0x5747477 je     0x574748c
  0x5747479 mov    rdx, qword ptr [rbx + 0x18]
  0x574747d lea    r8, [rsp + 0x80]
  0x5747485 call   0x13e63e0
  0x574748a jmp    0x57474ab
  0x574748c mov    r8, qword ptr [rbx + 0x88]
  0x5747493 lea    rdx, [rsp + 0x80]
  0x574749b mov    rax, qword ptr [r8 + 0x18]
  0x574749f mov    qword ptr [rbx + 0x88], rax
  0x57474a6 call   0x13e6410
  0x57474ab mov    qword ptr [rsp + 0x88], rbp
  0x57474b3 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57474b8 mov    rcx, rbx
  0x57474bb cmp    qword ptr [rbx + 0x20], rbp
  0x57474bf je     0x57474d4
  0x57474c1 mov    rdx, qword ptr [rbx + 0x18]
  0x57474c5 lea    r8, [rsp + 0x88]
  0x57474cd call   0x13e63e0
  0x57474d2 jmp    0x57474f3
  0x57474d4 mov    r8, qword ptr [rbx + 0x88]
  0x57474db lea    rdx, [rsp + 0x88]
  0x57474e3 mov    rax, qword ptr [r8 + 0x18]
  0x57474e7 mov    qword ptr [rbx + 0x88], rax
  0x57474ee call   0x13e6410
  0x57474f3 mov    rax, qword ptr [rbx + 0x20]
  0x57474f7 mov    rcx, rbp
  0x57474fa test   rax, rax
  0x57474fd setne  cl
  0x5747500 add    rcx, rax
  0x5747503 mov    qword ptr [rbx + 0x20], rcx
  0x5747507 cmp    byte ptr [rip + 0x51a13ab], bpl
  0x574750e mov    rbx, qword ptr [rsp + 0x88]
  0x5747516 je     0x5747525
  0x5747518 test   rbx, rbx
  0x574751b je     0x5747525
  0x574751d mov    rcx, rbx
  0x5747520 call   0x133abd0
  0x5747525 mov    rsi, qword ptr [rsp + 0x80]
  0x574752d test   rsi, rsi
  0x5747530 je     0x5747790
  0x5747536 mov    eax, dword ptr [rsi + 8]
  0x5747539 shr    eax, 0x1e
  0x574753c test   al, 1
  0x574753e jne    0x5747790
  0x5747544 mov    rax, qword ptr [rsp + 0x80]
  0x574754c mov    rcx, qword ptr [rax]
  0x574754f mov    rax, qword ptr [rcx + 0x180]
  0x5747556 mov    rcx, rsi
  0x5747559 call   rax
  0x574755b mov    byte ptr [rsp + 0x78], bpl
  0x5747560 mov    rdi, rax
  0x5747563 mov    qword ptr [rsp + 0x20], rax
  0x5747568 test   rax, rax
  0x574756b je     0x57475a4
  0x574756d cmp    byte ptr [rip + 0x51a1345], bpl
  0x5747574 je     0x574757e
  0x5747576 mov    rcx, rax
  0x5747579 call   0x133abd0
  0x574757e mov    ecx, dword ptr [rdi + 8]
  0x5747581 shr    ecx, 0x1e
  0x5747584 test   cl, 1
  0x5747587 jne    0x57475a4
  0x5747589 mov    rax, qword ptr [rdi]
  0x574758c mov    rcx, rdi
  0x574758f call   qword ptr [rax + 0x180]
  0x5747595 test   rax, rax
  0x5747598 je     0x57475a4
  0x574759a mov    eax, dword ptr [rax + 8]
  0x574759d shr    eax, 0x1e
  0x57475a0 test   al, 1
  0x57475a2 je     0x57475bc
  0x57475a4 lea    rdx, [rsp + 0x78]
  0x57475a9 lea    rcx, [rsp + 0x20]
  0x57475ae call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x57475b3 test   rdi, rdi
  0x57475b6 je     0x57476e1
  0x57475bc mov    eax, dword ptr [rdi + 8]
  0x57475bf shr    eax, 0x1e
  0x57475c2 test   al, 1
  0x57475c4 jne    0x57476e1
  0x57475ca mov    rax, qword ptr [rdi]
  0x57475cd mov    rcx, rdi
  0x57475d0 call   qword ptr [rax + 0x180]
  0x57475d6 test   rax, rax
  0x57475d9 je     0x57476e1
  0x57475df mov    eax, dword ptr [rax + 8]
  0x57475e2 shr    eax, 0x1e
  0x57475e5 test   al, 1
  0x57475e7 jne    0x57476e1
  0x57475ed mov    rax, qword ptr [rsi]
  0x57475f0 mov    rcx, rsi
  0x57475f3 call   qword ptr [rax + 0x180]
  0x57475f9 mov    rcx, rax
  0x57475fc call   0x3947280  ; FN 0x3947280 size=0x2f
  0x5747601 mov    rdi, rax
  0x5747604 test   rbx, rbx
  0x5747607 je     0x5747637
  0x5747609 call   0x5658a70
  0x574760e test   rax, rax
  0x5747611 je     0x5747637
  0x5747613 lea    rdx, [rax + 0x30]
  0x5747617 movsxd rax, dword ptr [rax + 0x38]
  0x574761b cmp    eax, dword ptr [rbx + 0x38]
  0x574761e jg     0x5747631
  0x5747620 mov    rcx, rax
  0x5747623 mov    rax, qword ptr [rbx + 0x30]
  0x5747627 cmp    qword ptr [rax + rcx*8], rdx
  0x574762b jne    0x5747631
  0x574762d mov    al, 1
  0x574762f jmp    0x5747633
  0x5747631 xor    al, al
  0x5747633 test   al, al
  0x5747635 jne    0x574763a
  0x5747637 mov    rbx, rbp
  0x574763a cmp    byte ptr [rip + 0x51a1278], bpl
  0x5747641 je     0x5747659
  0x5747643 test   rbx, rbx
  0x5747646 je     0x5747659
  0x5747648 mov    rcx, rbx
  0x574764b call   0x133abd0
  0x5747650 add    rdi, 0x110
  0x5747657 jmp    0x5747665
  0x5747659 add    rdi, 0x110
  0x5747660 test   rbx, rbx
  0x5747663 je     0x5747693
  0x5747665 call   0x3f4eaf0  ; FN 0x3f4eaf0 size=0xae
  0x574766a test   rax, rax
  0x574766d je     0x5747693
  0x574766f lea    rdx, [rax + 0x30]
  0x5747673 movsxd rax, dword ptr [rax + 0x38]
  0x5747677 cmp    eax, dword ptr [rbx + 0x38]
  0x574767a jg     0x574768d
  0x574767c mov    rcx, rax
  0x574767f mov    rax, qword ptr [rbx + 0x30]
  0x5747683 cmp    qword ptr [rax + rcx*8], rdx
  0x5747687 jne    0x574768d
  0x5747689 mov    al, 1
  0x574768b jmp    0x574768f
  0x574768d xor    al, al
  0x574768f test   al, al
  0x5747691 jne    0x5747696
  0x5747693 mov    rbx, rbp
  0x5747696 mov    rdx, rbx
  0x5747699 mov    rcx, rdi
  0x574769c call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x57476a1 mov    rbx, rax
  0x57476a4 test   rax, rax
  0x57476a7 je     0x5747790
  0x57476ad call   0x5658a70
  0x57476b2 mov    rdx, qword ptr [rbx + 0x10]
  0x57476b6 lea    r8, [rax + 0x30]
  0x57476ba movsxd rax, dword ptr [rax + 0x38]
  0x57476be cmp    eax, dword ptr [rdx + 0x38]
  0x57476c1 jg     0x57476d0
  0x57476c3 mov    rcx, rax
  0x57476c6 mov    rax, qword ptr [rdx + 0x30]
  0x57476ca cmp    qword ptr [rax + rcx*8], r8
  0x57476ce je     0x57476d3
  0x57476d0 mov    rbx, rbp
  0x57476d3 mov    qword ptr [r14], rbx
  0x57476d6 add    rsp, 0x40
  0x57476da pop    r14
  0x57476dc pop    rdi
  0x57476dd pop    rsi
  0x57476de pop    rbp
  0x57476df pop    rbx
  0x57476e0 ret    
  0x57476e1 lea    rcx, [rip + 0x53d5648]
  0x57476e8 call   0x10afa90
  0x57476ed cmp    byte ptr [rax + 3], 3
  0x57476f1 jb     0x5747790
  0x57476f7 lea    rcx, [rip + 0x53d5632]
  0x57476fe call   0x10afa90
  0x5747703 cmp    byte ptr [rax], 3
  0x5747706 jb     0x5747790
  0x574770c xor    r8d, r8d
  0x574770f lea    rcx, [rsp + 0x30]
  0x5747714 xor    edx, edx
  0x5747716 call   0x13e3a40  ; FN 0x13e3a40 size=0x10c
  0x574771b lea    rbx, [rip + 0x2466b6e]
  0x5747722 cmp    dword ptr [rax + 8], ebp
  0x5747725 je     0x574772c
  0x5747727 mov    rdi, qword ptr [rax]
  0x574772a jmp    0x574772f
  0x574772c mov    rdi, rbx
  0x574772f mov    rax, qword ptr [rsi + 0x18]
  0x5747733 lea    rdx, [rsp + 0x20]
  0x5747738 lea    rcx, [rsp + 0x78]
  0x574773d mov    qword ptr [rsp + 0x78], rax
  0x5747742 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5747747 cmp    dword ptr [rsp + 0x28], ebp
  0x574774b lea    rcx, [rip + 0x53d55de]
  0x5747752 cmovne rbx, qword ptr [rsp + 0x20]
  0x5747758 call   0x10afa90
  0x574775d mov    r9, rdi
  0x5747760 lea    rcx, [rip + 0x39e4469]
  0x5747767 mov    r8, rbx
  0x574776a mov    rdx, rax
  0x574776d call   0x1101de0  ; FN 0x1101de0 size=0x25
  0x5747772 mov    rcx, qword ptr [rsp + 0x20]
  0x5747777 test   rcx, rcx
  0x574777a je     0x5747781
  0x574777c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5747781 mov    rcx, qword ptr [rsp + 0x30]
  0x5747786 test   rcx, rcx
  0x5747789 je     0x5747790
  0x574778b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5747790 mov    qword ptr [r14], rbp
  0x5747793 add    rsp, 0x40
  0x5747797 pop    r14
  0x5747799 pop    rdi
  0x574779a pop    rsi
  0x574779b pop    rbp
  0x574779c pop    rbx
  0x574779d ret    
  0x574779e int3   
  0x574779f int3   
  0x57477a0 push   rbx
  0x57477a2 push   rsi
  0x57477a3 push   rdi
  0x57477a4 push   r15
  0x57477a6 sub    rsp, 0x28
  0x57477aa xor    r15d, r15d
  0x57477ad mov    qword ptr [rsp + 0x20], r14
  0x57477b2 mov    qword ptr [rsp + 0x60], r15
  0x57477b7 mov    rdi, r8
  0x57477ba mov    rbx, rdx
  0x57477bd call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57477c2 mov    rcx, rbx
  0x57477c5 cmp    qword ptr [rbx + 0x20], r15
  0x57477c9 je     0x57477db
  0x57477cb mov    rdx, qword ptr [rbx + 0x18]
  0x57477cf lea    r8, [rsp + 0x60]
  0x57477d4 call   0x13e63e0
  0x57477d9 jmp    0x57477f7
  0x57477db mov    r8, qword ptr [rbx + 0x88]
  0x57477e2 lea    rdx, [rsp + 0x60]
  0x57477e7 mov    rax, qword ptr [r8 + 0x18]
  0x57477eb mov    qword ptr [rbx + 0x88], rax
  0x57477f2 call   0x13e6410
  0x57477f7 mov    qword ptr [rsp + 0x58], r15
  0x57477fc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5747801 mov    rcx, rbx
  0x5747804 cmp    qword ptr [rbx + 0x20], r15
  0x5747808 je     0x574781a
  0x574780a mov    rdx, qword ptr [rbx + 0x18]
  0x574780e lea    r8, [rsp + 0x58]
  0x5747813 call   0x13e63e0
  0x5747818 jmp    0x5747836
  0x574781a mov    r8, qword ptr [rbx + 0x88]
  0x5747821 lea    rdx, [rsp + 0x58]
  0x5747826 mov    rax, qword ptr [r8 + 0x18]
  0x574782a mov    qword ptr [rbx + 0x88], rax
  0x5747831 call   0x13e6410
  0x5747836 mov    rax, qword ptr [rbx + 0x20]
  0x574783a mov    rcx, r15
  0x574783d mov    r14, qword ptr [rsp + 0x20]
  0x5747842 test   rax, rax
  0x5747845 setne  cl
  0x5747848 add    rcx, rax
  0x574784b mov    qword ptr [rbx + 0x20], rcx
  0x574784f cmp    byte ptr [rip + 0x51a1063], r15b
  0x5747856 mov    rbx, qword ptr [rsp + 0x58]
  0x574785b je     0x574786a
  0x574785d test   rbx, rbx
  0x5747860 je     0x574786a
  0x5747862 mov    rcx, rbx
  0x5747865 call   0x133abd0
  0x574786a mov    rsi, qword ptr [rsp + 0x60]
  0x574786f test   rsi, rsi
  0x5747872 jne    0x5747881
  0x5747874 mov    qword ptr [rdi], r15
  0x5747877 add    rsp, 0x28
  0x574787b pop    r15
  0x574787d pop    rdi
  0x574787e pop    rsi
  0x574787f pop    rbx
  0x5747880 ret    
  0x5747881 mov    rcx, rsi
  0x5747884 mov    qword ptr [rsp + 0x50], rbp
  0x5747889 call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x574788e mov    rbp, rax
  0x5747891 test   rax, rax
  0x5747894 je     0x5747976
  0x574789a test   rbx, rbx
  0x574789d je     0x5747976
  0x57478a3 call   0x5733910  ; FN 0x5733910 size=0xae
  0x57478a8 test   rax, rax
  0x57478ab je     0x5747976
  0x57478b1 lea    rdx, [rax + 0x30]
  0x57478b5 movsxd rax, dword ptr [rax + 0x38]
  0x57478b9 cmp    eax, dword ptr [rbx + 0x38]
  0x57478bc jg     0x57478cf
  0x57478be mov    rcx, rax
  0x57478c1 mov    rax, qword ptr [rbx + 0x30]
  0x57478c5 cmp    qword ptr [rax + rcx*8], rdx
  0x57478c9 jne    0x57478cf
  0x57478cb mov    al, 1
  0x57478cd jmp    0x57478d1
  0x57478cf xor    al, al
  0x57478d1 test   al, al
  0x57478d3 je     0x5747976
  0x57478d9 cmp    byte ptr [rip + 0x51a0fd9], r15b
  0x57478e0 je     0x57478ea
  0x57478e2 mov    rcx, rbx
  0x57478e5 call   0x133abd0
  0x57478ea call   0x3f4df80  ; FN 0x3f4df80 size=0xae
  0x57478ef test   rax, rax
  0x57478f2 je     0x5747918
  0x57478f4 lea    rdx, [rax + 0x30]
  0x57478f8 movsxd rax, dword ptr [rax + 0x38]
  0x57478fc cmp    eax, dword ptr [rbx + 0x38]
  0x57478ff jg     0x5747912
  0x5747901 mov    rcx, rax
  0x5747904 mov    rax, qword ptr [rbx + 0x30]
  0x5747908 cmp    qword ptr [rax + rcx*8], rdx
  0x574790c jne    0x5747912
  0x574790e mov    al, 1
  0x5747910 jmp    0x5747914
  0x5747912 xor    al, al
  0x5747914 test   al, al
  0x5747916 jne    0x574791b
  0x5747918 mov    rbx, r15
  0x574791b mov    rdx, rbx
  0x574791e lea    rcx, [rbp + 0x9e8]
  0x5747925 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x574792a mov    rbx, rax
  0x574792d test   rax, rax
  0x5747930 je     0x5747976
  0x5747932 call   0x5733910  ; FN 0x5733910 size=0xae
  0x5747937 mov    rdx, qword ptr [rbx + 0x10]
  0x574793b lea    r8, [rax + 0x30]
  0x574793f movsxd rax, dword ptr [rax + 0x38]
  0x5747943 cmp    eax, dword ptr [rdx + 0x38]
  0x5747946 jg     0x5747976
  0x5747948 mov    rcx, rax
  0x574794b mov    rax, qword ptr [rdx + 0x30]
  0x574794f cmp    qword ptr [rax + rcx*8], r8
  0x5747953 jne    0x5747976
  0x5747955 mov    rax, qword ptr [rbx]
  0x5747958 mov    rdx, rsi
  0x574795b mov    rcx, rbx
  0x574795e call   qword ptr [rax + 0x380]
  0x5747964 mov    rbp, qword ptr [rsp + 0x50]
  0x5747969 mov    qword ptr [rdi], rax
  0x574796c add    rsp, 0x28
  0x5747970 pop    r15
  0x5747972 pop    rdi
  0x5747973 pop    rsi
  0x5747974 pop    rbx
  0x5747975 ret    
  0x5747976 mov    rbp, qword ptr [rsp + 0x50]
  0x574797b mov    qword ptr [rdi], r15
  0x574797e add    rsp, 0x28
  0x5747982 pop    r15
  0x5747984 pop    rdi
  0x5747985 pop    rsi
  0x5747986 pop    rbx
  0x5747987 ret    
  0x5747988 int3   
  0x5747989 int3   
  0x574798a int3   
  0x574798b int3   
  0x574798c int3   
  0x574798d int3   
  0x574798e int3   
  0x574798f int3   
  0x5747990 push   rbx
  0x5747992 push   rbp
  0x5747993 push   rsi
  0x5747994 push   rdi
  0x5747995 push   r14
  0x5747997 sub    rsp, 0x40
  0x574799b xor    ebp, ebp
  0x574799d mov    r14, r8
  0x57479a0 mov    qword ptr [rsp + 0x80], rbp
  0x57479a8 mov    rbx, rdx
  0x57479ab call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57479b0 mov    rcx, rbx

# TFTGameSubsystem.IsClient
UFunction VA=0x7ff492ff8278  Func=0x7ff70a227ef0 (rva 0x5747ef0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5747ef0 size=0x82
  0x5747ef0 push   rbx
  0x5747ef2 sub    rsp, 0x20
  0x5747ef6 mov    rax, qword ptr [rdx + 0x20]
  0x5747efa xor    r9d, r9d
  0x5747efd test   rax, rax
  0x5747f00 mov    rbx, r8
  0x5747f03 setne  r9b
  0x5747f07 add    r9, rax
  0x5747f0a mov    qword ptr [rdx + 0x20], r9
  0x5747f0e mov    rcx, qword ptr [rcx + 0x20]
  0x5747f12 mov    rax, qword ptr [rcx]
  0x5747f15 call   qword ptr [rax + 0x180]
  0x5747f1b test   rax, rax
  0x5747f1e je     0x5747f32
  0x5747f20 mov    eax, dword ptr [rax + 8]
  0x5747f23 bt     eax, 0x1e
  0x5747f27 jb     0x5747f32
  0x5747f29 mov    byte ptr [rbx], 1
  0x5747f2c add    rsp, 0x20
  0x5747f30 pop    rbx
  0x5747f31 ret    
  0x5747f32 mov    byte ptr [rbx], 0
  0x5747f35 add    rsp, 0x20
  0x5747f39 pop    rbx
  0x5747f3a ret    
  0x5747f3b int3   
  0x5747f3c int3   
  0x5747f3d int3   
  0x5747f3e int3   
  0x5747f3f int3   
  0x5747f40 push   rbx
  0x5747f42 sub    rsp, 0x20
  0x5747f46 mov    rax, qword ptr [rdx + 0x20]
  0x5747f4a xor    r9d, r9d
  0x5747f4d test   rax, rax
  0x5747f50 mov    rbx, r8
  0x5747f53 setne  r9b
  0x5747f57 add    r9, rax
  0x5747f5a mov    qword ptr [rdx + 0x20], r9
  0x5747f5e mov    rax, qword ptr [rcx]
  0x5747f61 call   qword ptr [rax + 0x180]
  0x5747f67 mov    byte ptr [rbx], 1
  0x5747f6a add    rsp, 0x20
  0x5747f6e pop    rbx
  0x5747f6f ret    
  0x5747f70 push   rbx

# TFTGameSubsystem.IsEditor
UFunction VA=0x7ff492ff8358  Func=0x7ff70a227fa0 (rva 0x5747fa0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5747fa0 size=0x89
  0x5747fa0 push   rbx
  0x5747fa2 sub    rsp, 0x20
  0x5747fa6 mov    rax, qword ptr [rdx + 0x20]
  0x5747faa xor    r9d, r9d
  0x5747fad test   rax, rax
  0x5747fb0 mov    rbx, r8
  0x5747fb3 setne  r9b
  0x5747fb7 add    r9, rax
  0x5747fba mov    qword ptr [rdx + 0x20], r9
  0x5747fbe call   0x3f6a800  ; FN 0x3f6a800 size=0x40
  0x5747fc3 mov    rcx, rax
  0x5747fc6 call   0x394ad80
  0x5747fcb test   rax, rax
  0x5747fce je     0x5747fe9
  0x5747fd0 mov    ecx, dword ptr [rax + 8]
  0x5747fd3 bt     ecx, 0x1e
  0x5747fd7 jb     0x5747fe9
  0x5747fd9 mov    rcx, rax
  0x5747fdc call   0x400aa30
  0x5747fe1 mov    byte ptr [rbx], al
  0x5747fe3 add    rsp, 0x20
  0x5747fe7 pop    rbx
  0x5747fe8 ret    
  0x5747fe9 mov    byte ptr [rbx], 0
  0x5747fec add    rsp, 0x20
  0x5747ff0 pop    rbx
  0x5747ff1 ret    
  0x5747ff2 int3   
  0x5747ff3 int3   
  0x5747ff4 int3   
  0x5747ff5 int3   
  0x5747ff6 int3   
  0x5747ff7 int3   
  0x5747ff8 int3   
  0x5747ff9 int3   
  0x5747ffa int3   
  0x5747ffb int3   
  0x5747ffc int3   
  0x5747ffd int3   
  0x5747ffe int3   
  0x5747fff int3   
  0x5748000 push   rbx
  0x5748002 sub    rsp, 0x20
  0x5748006 mov    rax, qword ptr [rdx + 0x20]
  0x574800a xor    r9d, r9d
  0x574800d test   rax, rax
  0x5748010 mov    rbx, r8
  0x5748013 setne  r9b
  0x5748017 add    r9, rax
  0x574801a mov    qword ptr [rdx + 0x20], r9
  0x574801e mov    rax, qword ptr [rcx]
  0x5748021 call   qword ptr [rax + 0x180]

# TFTGameSubsystem.IsReplay
UFunction VA=0x7ff492ff8438  Func=0x7ff70a2280d0 (rva 0x57480d0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x57480d0 size=0xcb
  0x57480d0 push   rbx
  0x57480d2 sub    rsp, 0x20
  0x57480d6 mov    rax, qword ptr [rdx + 0x20]
  0x57480da xor    r9d, r9d
  0x57480dd test   rax, rax
  0x57480e0 mov    rbx, r8
  0x57480e3 setne  r9b
  0x57480e7 add    r9, rax
  0x57480ea mov    qword ptr [rdx + 0x20], r9
  0x57480ee mov    rax, qword ptr [rcx]
  0x57480f1 call   qword ptr [rax + 0x180]
  0x57480f7 test   rax, rax
  0x57480fa je     0x574811a
  0x57480fc mov    ecx, dword ptr [rax + 8]
  0x57480ff bt     ecx, 0x1e
  0x5748103 jb     0x574811a
  0x5748105 mov    rcx, rax
  0x5748108 call   0x400b210  ; FN 0x400b210 size=0x27
  0x574810d test   al, al
  0x574810f je     0x574811a
  0x5748111 mov    byte ptr [rbx], 1
  0x5748114 add    rsp, 0x20
  0x5748118 pop    rbx
  0x5748119 ret    
  0x574811a mov    byte ptr [rbx], 0
  0x574811d add    rsp, 0x20
  0x5748121 pop    rbx
  0x5748122 ret    
  0x5748123 int3   
  0x5748124 int3   
  0x5748125 int3   
  0x5748126 int3   
  0x5748127 int3   
  0x5748128 int3   
  0x5748129 int3   
  0x574812a int3   
  0x574812b int3   
  0x574812c int3   
  0x574812d int3   
  0x574812e int3   
  0x574812f int3   
  0x5748130 push   rbx
  0x5748132 sub    rsp, 0x20
  0x5748136 mov    rax, qword ptr [rdx + 0x20]
  0x574813a xor    r9d, r9d
  0x574813d test   rax, rax
  0x5748140 mov    rbx, r8
  0x5748143 setne  r9b
  0x5748147 add    r9, rax
  0x574814a mov    qword ptr [rdx + 0x20], r9
  0x574814e call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x5748153 test   rax, rax
  0x5748156 je     0x574815b
  0x5748158 mov    eax, dword ptr [rax + 8]
  0x574815b mov    byte ptr [rbx], 0
  0x574815e add    rsp, 0x20
  0x5748162 pop    rbx
  0x5748163 ret    
  0x5748164 int3   
  0x5748165 int3   
  0x5748166 int3   
  0x5748167 int3   
  0x5748168 int3   
  0x5748169 int3   
  0x574816a int3   
  0x574816b int3   
  0x574816c int3   
  0x574816d int3   
  0x574816e int3   
  0x574816f int3   
  0x5748170 push   rbx
  0x5748172 sub    rsp, 0x20
  0x5748176 mov    rax, qword ptr [rdx + 0x20]
  0x574817a xor    r9d, r9d
  0x574817d test   rax, rax
  0x5748180 mov    rbx, r8
  0x5748183 setne  r9b
  0x5748187 add    r9, rax
  0x574818a mov    qword ptr [rdx + 0x20], r9
  0x574818e call   0x3f6a800  ; FN 0x3f6a800 size=0x40
  0x5748193 mov    rcx, rax
  0x5748196 call   0x394ad80

# TFTGameSubsystem.IsServer
UFunction VA=0x7ff492ff8518  Func=0x7ff70a228170 (rva 0x5748170)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5748170 size=0x73
  0x5748170 push   rbx
  0x5748172 sub    rsp, 0x20
  0x5748176 mov    rax, qword ptr [rdx + 0x20]
  0x574817a xor    r9d, r9d
  0x574817d test   rax, rax
  0x5748180 mov    rbx, r8
  0x5748183 setne  r9b
  0x5748187 add    r9, rax
  0x574818a mov    qword ptr [rdx + 0x20], r9
  0x574818e call   0x3f6a800  ; FN 0x3f6a800 size=0x40
  0x5748193 mov    rcx, rax
  0x5748196 call   0x394ad80
  0x574819b test   rax, rax
  0x574819e je     0x57481a3
  0x57481a0 mov    eax, dword ptr [rax + 8]
  0x57481a3 mov    byte ptr [rbx], 0
  0x57481a6 add    rsp, 0x20
  0x57481aa pop    rbx
  0x57481ab ret    
  0x57481ac int3   
  0x57481ad int3   
  0x57481ae int3   
  0x57481af int3   
  0x57481b0 push   rbx
  0x57481b2 sub    rsp, 0x20
  0x57481b6 mov    rax, qword ptr [rdx + 0x20]
  0x57481ba xor    r9d, r9d
  0x57481bd test   rax, rax
  0x57481c0 mov    rbx, r8
  0x57481c3 setne  r9b
  0x57481c7 add    r9, rax
  0x57481ca mov    qword ptr [rdx + 0x20], r9
  0x57481ce mov    rax, qword ptr [rcx]
  0x57481d1 call   qword ptr [rax + 0x180]
  0x57481d7 mov    byte ptr [rbx], 0
  0x57481da add    rsp, 0x20
  0x57481de pop    rbx
  0x57481df ret    

