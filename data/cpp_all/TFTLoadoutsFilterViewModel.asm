# TFTLoadoutsFilterViewModel.Search
UFunction VA=0x7ff493048538  Func=0x7ff70a607480 (rva 0x5b27480)
# param off=0x00 TextProperty Text                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic 
## FUNC 0x5b27480 size=0xe4
  0x5b27480 mov    qword ptr [rsp + 8], rbx
  0x5b27485 mov    qword ptr [rsp + 0x10], rsi
  0x5b2748a push   rdi
  0x5b2748b sub    rsp, 0x30
  0x5b2748f mov    rsi, rcx
  0x5b27492 mov    rbx, rdx
  0x5b27495 lea    rcx, [rsp + 0x20]
  0x5b2749a call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5b2749f xor    edi, edi
  0x5b274a1 mov    rcx, rbx
  0x5b274a4 mov    qword ptr [rbx + 0x38], rdi
  0x5b274a8 mov    qword ptr [rbx + 0x40], rdi
  0x5b274ac cmp    qword ptr [rbx + 0x20], rdi
  0x5b274b0 je     0x5b274c2
  0x5b274b2 mov    rdx, qword ptr [rbx + 0x18]
  0x5b274b6 lea    r8, [rsp + 0x20]
  0x5b274bb call   0x13e63e0
  0x5b274c0 jmp    0x5b274de
  0x5b274c2 mov    r8, qword ptr [rbx + 0x88]
  0x5b274c9 lea    rdx, [rsp + 0x20]
  0x5b274ce mov    rax, qword ptr [r8 + 0x18]
  0x5b274d2 mov    qword ptr [rbx + 0x88], rax
  0x5b274d9 call   0x13e6410
  0x5b274de mov    rax, qword ptr [rbx + 0x38]
  0x5b274e2 lea    rdx, [rsp + 0x20]
  0x5b274e7 test   rax, rax
  0x5b274ea mov    rcx, rsi
  0x5b274ed cmovne rdx, rax
  0x5b274f1 mov    rax, qword ptr [rbx + 0x20]
  0x5b274f5 test   rax, rax
  0x5b274f8 setne  dil
  0x5b274fc add    rdi, rax
  0x5b274ff mov    qword ptr [rbx + 0x20], rdi
  0x5b27503 call   0x5b24340  ; FN 0x5b24340 size=0x3e
  0x5b27508 lea    rcx, [rsi + 0x158]
  0x5b2750f call   0x10722a0  ; FN 0x10722a0 size=0x108
  0x5b27514 mov    rcx, qword ptr [rsp + 0x20]
  0x5b27519 test   rcx, rcx
  0x5b2751c je     0x5b27524
  0x5b2751e mov    rax, qword ptr [rcx]
  0x5b27521 call   qword ptr [rax + 0x10]
  0x5b27524 mov    rbx, qword ptr [rsp + 0x40]
  0x5b27529 mov    rsi, qword ptr [rsp + 0x48]
  0x5b2752e add    rsp, 0x30
  0x5b27532 pop    rdi
  0x5b27533 ret    
  0x5b27534 int3   
  0x5b27535 int3   
  0x5b27536 int3   
  0x5b27537 int3   
  0x5b27538 int3   
  0x5b27539 int3   
  0x5b2753a int3   
  0x5b2753b int3   
  0x5b2753c int3   
  0x5b2753d int3   
  0x5b2753e int3   
  0x5b2753f int3   
  0x5b27540 mov    rax, qword ptr [rdx + 0x20]
  0x5b27544 xor    r8d, r8d
  0x5b27547 test   rax, rax
  0x5b2754a setne  r8b
  0x5b2754e add    r8, rax
  0x5b27551 mov    qword ptr [rdx + 0x20], r8
  0x5b27555 jmp    0x5b221d0  ; FN 0x5b221d0 size=0x1f
  0x5b2755a int3   
  0x5b2755b int3   
  0x5b2755c int3   
  0x5b2755d int3   
  0x5b2755e int3   
  0x5b2755f int3   

# TFTLoadoutsFilterViewModel.Sort
UFunction VA=0x7ff493048618  Func=0x7ff70a6077d0 (rva 0x5b277d0)
# param off=0x00 EnumProperty Order                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTLoadoutsSortOrder
## FUNC 0x5b277d0 size=0xdd
  0x5b277d0 mov    qword ptr [rsp + 0x10], rbx
  0x5b277d5 push   rdi
  0x5b277d6 sub    rsp, 0x30
  0x5b277da mov    rbx, rdx
  0x5b277dd mov    byte ptr [rsp + 0x40], 0
  0x5b277e2 mov    rdi, rcx
  0x5b277e5 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5b277ea cmp    qword ptr [rbx + 0x20], 0
  0x5b277ef mov    rcx, rbx
  0x5b277f2 je     0x5b27804
  0x5b277f4 mov    rdx, qword ptr [rbx + 0x18]
  0x5b277f8 lea    r8, [rsp + 0x40]
  0x5b277fd call   0x13e63e0
  0x5b27802 jmp    0x5b27820
  0x5b27804 mov    r8, qword ptr [rbx + 0x88]
  0x5b2780b lea    rdx, [rsp + 0x40]
  0x5b27810 mov    rax, qword ptr [r8 + 0x18]
  0x5b27814 mov    qword ptr [rbx + 0x88], rax
  0x5b2781b call   0x13e6410
  0x5b27820 mov    rax, qword ptr [rbx + 0x20]
  0x5b27824 xor    ecx, ecx
  0x5b27826 test   rax, rax
  0x5b27829 setne  cl
  0x5b2782c add    rcx, rax
  0x5b2782f movzx  eax, byte ptr [rsp + 0x40]
  0x5b27834 mov    qword ptr [rbx + 0x20], rcx
  0x5b27838 movsd  xmm0, qword ptr [rip + 0x5004e18]
  0x5b27840 mov    ecx, dword ptr [rip + 0x5004e1a]
  0x5b27846 cmp    byte ptr [rdi + 0x152], al
  0x5b2784c je     0x5b2786d
  0x5b2784e mov    dword ptr [rsp + 0x28], ecx
  0x5b27852 lea    rdx, [rsp + 0x20]
  0x5b27857 lea    rcx, [rdi + 0x28]
  0x5b2785b mov    byte ptr [rdi + 0x152], al
  0x5b27861 mov    rax, qword ptr [rcx]
  0x5b27864 movsd  qword ptr [rsp + 0x20], xmm0
  0x5b2786a call   qword ptr [rax + 0x38]
  0x5b2786d lea    rcx, [rdi + 0x158]
  0x5b27874 call   0x10722a0  ; FN 0x10722a0 size=0x108
  0x5b27879 mov    rbx, qword ptr [rsp + 0x48]
  0x5b2787e add    rsp, 0x30
  0x5b27882 pop    rdi
  0x5b27883 ret    
  0x5b27884 int3   
  0x5b27885 int3   
  0x5b27886 int3   
  0x5b27887 int3   
  0x5b27888 int3   
  0x5b27889 int3   
  0x5b2788a int3   
  0x5b2788b int3   
  0x5b2788c int3   
  0x5b2788d int3   
  0x5b2788e int3   
  0x5b2788f int3   
  0x5b27890 push   rbx
  0x5b27892 sub    rsp, 0x30
  0x5b27896 mov    rax, qword ptr [rdx + 0x20]
  0x5b2789a xor    r8d, r8d
  0x5b2789d test   rax, rax
  0x5b278a0 mov    rbx, rcx
  0x5b278a3 setne  r8b
  0x5b278a7 add    r8, rax

# TFTLoadoutsFilterViewModel.ToggleShowDisabled
UFunction VA=0x7ff4930486f8  Func=0x7ff70a607890 (rva 0x5b27890)
## FUNC 0x5b27890 size=0x9b
  0x5b27890 push   rbx
  0x5b27892 sub    rsp, 0x30
  0x5b27896 mov    rax, qword ptr [rdx + 0x20]
  0x5b2789a xor    r8d, r8d
  0x5b2789d test   rax, rax
  0x5b278a0 mov    rbx, rcx
  0x5b278a3 setne  r8b
  0x5b278a7 add    r8, rax
  0x5b278aa mov    qword ptr [rdx + 0x20], r8
  0x5b278ae movzx  eax, byte ptr [rcx + 0x151]
  0x5b278b5 movsd  xmm0, qword ptr [rip + 0x50045c3]
  0x5b278bd test   al, al
  0x5b278bf mov    edx, dword ptr [rip + 0x50045c3]
  0x5b278c5 sete   cl
  0x5b278c8 cmp    al, cl
  0x5b278ca je     0x5b278eb
  0x5b278cc mov    byte ptr [rbx + 0x151], cl
  0x5b278d2 lea    rcx, [rbx + 0x28]
  0x5b278d6 mov    rax, qword ptr [rcx]
  0x5b278d9 mov    dword ptr [rsp + 0x28], edx
  0x5b278dd lea    rdx, [rsp + 0x20]
  0x5b278e2 movsd  qword ptr [rsp + 0x20], xmm0
  0x5b278e8 call   qword ptr [rax + 0x38]
  0x5b278eb lea    rcx, [rbx + 0x158]
  0x5b278f2 add    rsp, 0x30
  0x5b278f6 pop    rbx
  0x5b278f7 jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5b278fc int3   
  0x5b278fd int3   
  0x5b278fe int3   
  0x5b278ff int3   
  0x5b27900 push   rbx
  0x5b27902 sub    rsp, 0x30
  0x5b27906 mov    rax, qword ptr [rdx + 0x20]
  0x5b2790a xor    r8d, r8d
  0x5b2790d test   rax, rax
  0x5b27910 mov    rbx, rcx
  0x5b27913 setne  r8b
  0x5b27917 add    r8, rax
  0x5b2791a mov    qword ptr [rdx + 0x20], r8
  0x5b2791e movzx  eax, byte ptr [rcx + 0x150]

# TFTLoadoutsFilterViewModel.ToggleShowUnowned
UFunction VA=0x7ff4930487d8  Func=0x7ff70a607900 (rva 0x5b27900)
## FUNC 0x5b27900 size=0x9b
  0x5b27900 push   rbx
  0x5b27902 sub    rsp, 0x30
  0x5b27906 mov    rax, qword ptr [rdx + 0x20]
  0x5b2790a xor    r8d, r8d
  0x5b2790d test   rax, rax
  0x5b27910 mov    rbx, rcx
  0x5b27913 setne  r8b
  0x5b27917 add    r8, rax
  0x5b2791a mov    qword ptr [rdx + 0x20], r8
  0x5b2791e movzx  eax, byte ptr [rcx + 0x150]
  0x5b27925 movsd  xmm0, qword ptr [rip + 0x50045fb]
  0x5b2792d test   al, al
  0x5b2792f mov    edx, dword ptr [rip + 0x50045fb]
  0x5b27935 sete   cl
  0x5b27938 cmp    al, cl
  0x5b2793a je     0x5b2795b
  0x5b2793c mov    byte ptr [rbx + 0x150], cl
  0x5b27942 lea    rcx, [rbx + 0x28]
  0x5b27946 mov    rax, qword ptr [rcx]
  0x5b27949 mov    dword ptr [rsp + 0x28], edx
  0x5b2794d lea    rdx, [rsp + 0x20]
  0x5b27952 movsd  qword ptr [rsp + 0x20], xmm0
  0x5b27958 call   qword ptr [rax + 0x38]
  0x5b2795b lea    rcx, [rbx + 0x158]
  0x5b27962 add    rsp, 0x30
  0x5b27966 pop    rbx
  0x5b27967 jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5b2796c int3   
  0x5b2796d int3   
  0x5b2796e int3   
  0x5b2796f int3   
  0x5b27970 push   rbx
  0x5b27972 push   rbp
  0x5b27973 push   rdi
  0x5b27974 sub    rsp, 0x40
  0x5b27978 mov    qword ptr [rsp + 0x70], r12
  0x5b2797d xor    edi, edi
  0x5b2797f mov    qword ptr [rsp + 0x38], r14
  0x5b27984 mov    rbx, rdx
  0x5b27987 mov    qword ptr [rsp + 0x30], r15
  0x5b2798c mov    r15, rcx
  0x5b2798f mov    dword ptr [rsp + 0x60], edi
  0x5b27993 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5b27998 mov    rcx, rbx

