# TFTAbilityTask_OnCombineItem.OnCombine
UFunction VA=0x7ff493041b58  Func=0x7ff70a54bde0 (rva 0x5a6bde0)
# param off=0x00 ObjectProperty ItemHolder                         ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItemHolderComponent
# param off=0x08 ObjectProperty CombinationResult                  ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItem
## FUNC 0x5a6bde0 size=0xd5
  0x5a6bde0 mov    qword ptr [rsp + 8], rbx
  0x5a6bde5 mov    qword ptr [rsp + 0x18], rsi
  0x5a6bdea push   rdi
  0x5a6bdeb sub    rsp, 0x20
  0x5a6bdef xor    edi, edi
  0x5a6bdf1 mov    rbx, rdx
  0x5a6bdf4 mov    qword ptr [rsp + 0x48], rdi
  0x5a6bdf9 mov    rsi, rcx
  0x5a6bdfc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6be01 mov    rcx, rbx
  0x5a6be04 cmp    qword ptr [rbx + 0x20], rdi
  0x5a6be08 je     0x5a6be1a
  0x5a6be0a mov    rdx, qword ptr [rbx + 0x18]
  0x5a6be0e lea    r8, [rsp + 0x48]
  0x5a6be13 call   0x13e63e0
  0x5a6be18 jmp    0x5a6be36
  0x5a6be1a mov    r8, qword ptr [rbx + 0x88]
  0x5a6be21 lea    rdx, [rsp + 0x48]
  0x5a6be26 mov    rax, qword ptr [r8 + 0x18]
  0x5a6be2a mov    qword ptr [rbx + 0x88], rax
  0x5a6be31 call   0x13e6410
  0x5a6be36 mov    qword ptr [rsp + 0x38], rdi
  0x5a6be3b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6be40 mov    rcx, rbx
  0x5a6be43 cmp    qword ptr [rbx + 0x20], rdi
  0x5a6be47 je     0x5a6be59
  0x5a6be49 mov    rdx, qword ptr [rbx + 0x18]
  0x5a6be4d lea    r8, [rsp + 0x38]
  0x5a6be52 call   0x13e63e0
  0x5a6be57 jmp    0x5a6be75
  0x5a6be59 mov    r8, qword ptr [rbx + 0x88]
  0x5a6be60 lea    rdx, [rsp + 0x38]
  0x5a6be65 mov    rax, qword ptr [r8 + 0x18]
  0x5a6be69 mov    qword ptr [rbx + 0x88], rax
  0x5a6be70 call   0x13e6410
  0x5a6be75 mov    rax, qword ptr [rbx + 0x20]
  0x5a6be79 mov    rcx, rsi
  0x5a6be7c mov    r8, qword ptr [rsp + 0x38]
  0x5a6be81 test   rax, rax
  0x5a6be84 mov    rdx, qword ptr [rsp + 0x48]
  0x5a6be89 setne  dil
  0x5a6be8d add    rdi, rax
  0x5a6be90 mov    qword ptr [rbx + 0x20], rdi
  0x5a6be94 call   0x5a56fd0  ; FN 0x5a56fd0 size=0xb0
  0x5a6be99 mov    rbx, qword ptr [rsp + 0x30]
  0x5a6be9e mov    rsi, qword ptr [rsp + 0x40]
  0x5a6bea3 add    rsp, 0x20
  0x5a6bea7 pop    rdi
  0x5a6bea8 ret    
  0x5a6bea9 int3   
  0x5a6beaa int3   
  0x5a6beab int3   
  0x5a6beac int3   
  0x5a6bead int3   
  0x5a6beae int3   
  0x5a6beaf int3   
  0x5a6beb0 mov    qword ptr [rsp + 8], rbx

# TFTAbilityTask_OnCombineItem.OnCombineItem
UFunction VA=0x7ff493041c38  Func=0x7ff70a54beb0 (rva 0x5a6beb0)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_OnCombineItem
## FUNC 0x5a6beb0 size=0x2ac
  0x5a6beb0 mov    qword ptr [rsp + 8], rbx
  0x5a6beb5 push   rbp
  0x5a6beb6 push   rsi
  0x5a6beb7 push   rdi
  0x5a6beb8 push   r14
  0x5a6beba push   r15
  0x5a6bebc sub    rsp, 0x100
  0x5a6bec3 mov    rax, qword ptr [rip + 0x4d54276]
  0x5a6beca xor    rax, rsp
  0x5a6becd mov    qword ptr [rsp + 0xf0], rax
  0x5a6bed5 xor    r15d, r15d
  0x5a6bed8 mov    r14, r8
  0x5a6bedb mov    qword ptr [rsp + 0x58], r15
  0x5a6bee0 mov    rbx, rdx
  0x5a6bee3 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6bee8 mov    rcx, rbx
  0x5a6beeb cmp    qword ptr [rbx + 0x20], r15
  0x5a6beef je     0x5a6bf01
  0x5a6bef1 mov    rdx, qword ptr [rbx + 0x18]
  0x5a6bef5 lea    r8, [rsp + 0x58]
  0x5a6befa call   0x13e63e0
  0x5a6beff jmp    0x5a6bf1d
  0x5a6bf01 mov    r8, qword ptr [rbx + 0x88]
  0x5a6bf08 lea    rdx, [rsp + 0x58]
  0x5a6bf0d mov    rax, qword ptr [r8 + 0x18]
  0x5a6bf11 mov    qword ptr [rbx + 0x88], rax
  0x5a6bf18 call   0x13e6410
  0x5a6bf1d mov    qword ptr [rsp + 0x50], r15
  0x5a6bf22 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6bf27 mov    rcx, rbx
  0x5a6bf2a cmp    qword ptr [rbx + 0x20], r15
  0x5a6bf2e je     0x5a6bf40
  0x5a6bf30 mov    rdx, qword ptr [rbx + 0x18]
  0x5a6bf34 lea    r8, [rsp + 0x50]
  0x5a6bf39 call   0x13e63e0
  0x5a6bf3e jmp    0x5a6bf5c
  0x5a6bf40 mov    r8, qword ptr [rbx + 0x88]
  0x5a6bf47 lea    rdx, [rsp + 0x50]
  0x5a6bf4c mov    rax, qword ptr [r8 + 0x18]
  0x5a6bf50 mov    qword ptr [rbx + 0x88], rax
  0x5a6bf57 call   0x13e6410
  0x5a6bf5c mov    rax, qword ptr [rbx + 0x20]
  0x5a6bf60 mov    rcx, r15
  0x5a6bf63 mov    rdi, qword ptr [rsp + 0x50]
  0x5a6bf68 test   rax, rax
  0x5a6bf6b mov    rbp, qword ptr [rsp + 0x58]
  0x5a6bf70 setne  cl
  0x5a6bf73 add    rcx, rax
  0x5a6bf76 mov    qword ptr [rbx + 0x20], rcx
  0x5a6bf7a test   rdi, rdi
  0x5a6bf7d je     0x5a6c0a3
  0x5a6bf83 mov    eax, dword ptr [rdi + 8]
  0x5a6bf86 shr    eax, 0x1e
  0x5a6bf89 test   al, 1
  0x5a6bf8b jne    0x5a6c0a3
  0x5a6bf91 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5a6bf96 mov    rdx, qword ptr [rdi + 0x10]
  0x5a6bf9a lea    r8, [rax + 0x30]
  0x5a6bf9e movsxd rax, dword ptr [rax + 0x38]
  0x5a6bfa2 cmp    eax, dword ptr [rdx + 0x38]
  0x5a6bfa5 jg     0x5a6bfc1
  0x5a6bfa7 mov    rcx, rax
  0x5a6bfaa mov    rax, qword ptr [rdx + 0x30]
  0x5a6bfae cmp    qword ptr [rax + rcx*8], r8
  0x5a6bfb2 jne    0x5a6bfc1
  0x5a6bfb4 cmp    byte ptr [rdi + 0x578], 1
  0x5a6bfbb je     0x5a6c0a3
  0x5a6bfc1 mov    qword ptr [rsp + 0x60], r15
  0x5a6bfc6 call   0x136ce40
  0x5a6bfcb lea    rdx, [rip + 0x21b88be]
  0x5a6bfd2 mov    rcx, rax
  0x5a6bfd5 mov    rbx, rax
  0x5a6bfd8 call   0x1400880  ; FN 0x1400880 size=0x65
  0x5a6bfdd call   0x5a2c4e0  ; FN 0x5a2c4e0 size=0xae
  0x5a6bfe2 mov    rdx, rax
  0x5a6bfe5 lea    rcx, [rsp + 0x70]
  0x5a6bfea call   0x13fbc30  ; FN 0x13fbc30 size=0x47
  0x5a6bfef lea    rcx, [rsp + 0x70]
  0x5a6bff4 mov    qword ptr [rsp + 0x78], rbx
  0x5a6bff9 call   0x141a8c0  ; FN 0x141a8c0 size=0x2b
  0x5a6bffe mov    rsi, rax
  0x5a6c001 cmp    qword ptr [rsp + 0xb0], r15
  0x5a6c009 je     0x5a6c028
  0x5a6c00b mov    rdx, qword ptr [rsp + 0xd8]
  0x5a6c013 lea    rcx, [rsp + 0xc0]
  0x5a6c01b test   rdx, rdx
  0x5a6c01e cmovne rcx, rdx
  0x5a6c022 mov    rdx, qword ptr [rcx]
  0x5a6c025 call   qword ptr [rdx + 0x10]
  0x5a6c028 mov    rax, qword ptr [rbp + 0x28]
  0x5a6c02c lea    rcx, [rbp + 0x28]
  0x5a6c030 call   qword ptr [rax + 0x28]
  0x5a6c033 lea    rdx, [rbp + 0x28]
  0x5a6c037 mov    rcx, rsi
  0x5a6c03a movzx  r8d, al
  0x5a6c03e call   0x4162ad0  ; FN 0x4162ad0 size=0x133
  0x5a6c043 mov    rcx, rbp
  0x5a6c046 call   0x4714d60  ; FN 0x4714d60 size=0x132
  0x5a6c04b mov    rax, qword ptr [rsp + 0x60]
  0x5a6c050 lea    rcx, [rip + 0x4bd59b9]
  0x5a6c057 mov    r8, rbp
  0x5a6c05a mov    qword ptr [rsi + 0x30], rax
  0x5a6c05e mov    rdx, rsi
  0x5a6c061 call   0x104a820  ; FN 0x104a820 size=0x18
  0x5a6c066 cmp    byte ptr [rip + 0x4e7c84c], r15b
  0x5a6c06d je     0x5a6c077
  0x5a6c06f mov    rcx, rbp
  0x5a6c072 call   0x133abd0
  0x5a6c077 mov    qword ptr [rsi + 0x68], rbp
  0x5a6c07b cmp    byte ptr [rip + 0x4e7c837], r15b
  0x5a6c082 je     0x5a6c08c
  0x5a6c084 mov    rcx, rdi
  0x5a6c087 call   0x133abd0
  0x5a6c08c mov    rdx, rdi
  0x5a6c08f mov    qword ptr [rsi + 0xa8], rdi
  0x5a6c096 mov    rcx, rsi
  0x5a6c099 call   0x5614330  ; FN 0x5614330 size=0x43
  0x5a6c09e mov    qword ptr [r14], rsi
  0x5a6c0a1 jmp    0x5a6c11c
  0x5a6c0a3 lea    rcx, [rip + 0x50b0c86]
  0x5a6c0aa call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5a6c0af mov    rbx, rax
  0x5a6c0b2 test   rax, rax
  0x5a6c0b5 je     0x5a6c119
  0x5a6c0b7 mov    rdx, rax
  0x5a6c0ba mov    cl, 5
  0x5a6c0bc call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5a6c0c1 test   al, al
  0x5a6c0c3 je     0x5a6c119
  0x5a6c0c5 lea    rdx, [rip + 0x381c0b4]
  0x5a6c0cc lea    rcx, [rsp + 0x60]
  0x5a6c0d1 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5a6c0d6 movss  xmm0, dword ptr [rip + 0x215c666]  ; float=-1
  0x5a6c0de lea    r8, [rsp + 0x60]
  0x5a6c0e3 mov    dword ptr [rsp + 0x40], r15d
  0x5a6c0e8 mov    r9, rbp
  0x5a6c0eb mov    qword ptr [rsp + 0x38], r15
  0x5a6c0f0 mov    rdx, rbx
  0x5a6c0f3 mov    qword ptr [rsp + 0x30], r15
  0x5a6c0f8 mov    cl, 5
  0x5a6c0fa mov    qword ptr [rsp + 0x28], r15
  0x5a6c0ff movss  dword ptr [rsp + 0x20], xmm0
  0x5a6c105 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5a6c10a mov    rcx, qword ptr [rsp + 0x60]
  0x5a6c10f test   rcx, rcx
  0x5a6c112 je     0x5a6c119
  0x5a6c114 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6c119 mov    qword ptr [r14], r15
  0x5a6c11c mov    rcx, qword ptr [rsp + 0xf0]
  0x5a6c124 xor    rcx, rsp
  0x5a6c127 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5a6c12c mov    rbx, qword ptr [rsp + 0x130]
  0x5a6c134 add    rsp, 0x100
  0x5a6c13b pop    r15
  0x5a6c13d pop    r14
  0x5a6c13f pop    rdi
  0x5a6c140 pop    rsi
  0x5a6c141 pop    rbp
  0x5a6c142 ret    
  0x5a6c143 int3   
  0x5a6c144 int3   
  0x5a6c145 int3   
  0x5a6c146 int3   
  0x5a6c147 int3   
  0x5a6c148 int3   
  0x5a6c149 int3   
  0x5a6c14a int3   
  0x5a6c14b int3   
  0x5a6c14c int3   
  0x5a6c14d int3   
  0x5a6c14e int3   
  0x5a6c14f int3   
  0x5a6c150 mov    qword ptr [rsp + 8], rbx
  0x5a6c155 push   rbp
  0x5a6c156 push   rsi
  0x5a6c157 push   rdi
  0x5a6c158 push   r14
  0x5a6c15a push   r15

