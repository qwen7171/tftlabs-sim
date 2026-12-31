# TFTAbilityTask_FireChronoProjectiles.FireChronoProjectiles
UFunction VA=0x7ff40ee34a78  Func=0x7ff746b1dad0 (rva 0x5dadad0, size 0x42f)
# param off=0x00 ObjectProperty OwningAbility                    Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x08 ObjectProperty ProjectileChronoDef              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x10 ArrayProperty InitialTargets                   Parm|ZeroConstructor|NativeAccessSpecifierPublic
# param off=0x20 ArrayProperty FizzleRetargetRules              Parm|ZeroConstructor|ContainsInstancedReference|NativeAccessSpecifierPublic
# param off=0x30 StructProperty ChronoTags                       Parm|NativeAccessSpecifierPublic
# param off=0x50 IntProperty  NumProjectiles                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x54 FloatProperty IntervalSeconds                  Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x58 BoolProperty bFireImmediately                 Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x59 BoolProperty bStopFiringWhenNoValidTargets    Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x5a BoolProperty bCancelOnDormant                 Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x60 ObjectProperty ReturnValue                      Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic

## FUNC 0x5dadad0 size=0x42f
  0x5dadad0 mov    qword ptr [rsp + 8], rbx
  0x5dadad5 push   rbp
  0x5dadad6 push   rsi
  0x5dadad7 push   rdi
  0x5dadad8 push   r12
  0x5dadada push   r13
  0x5dadadc push   r14
  0x5dadade push   r15
  0x5dadae0 lea    rbp, [rsp - 0x27]
  0x5dadae5 sub    rsp, 0x100
  0x5dadaec xor    edi, edi
  0x5dadaee movaps xmmword ptr [rsp + 0xf0], xmm6
  0x5dadaf6 mov    qword ptr [rbp - 0x79], rdi
  0x5dadafa mov    r13, r8
  0x5dadafd mov    rbx, rdx
  0x5dadb00 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x5dadb05 mov    rcx, rbx
  0x5dadb08 cmp    qword ptr [rbx + 0x20], rdi
  0x5dadb0c je     0x5dadb1d
  0x5dadb0e mov    rdx, qword ptr [rbx + 0x18]
  0x5dadb12 lea    r8, [rbp - 0x79]
  0x5dadb16 call   0x13e63e0  ; -> 0x13e63e0
  0x5dadb1b jmp    0x5dadb38  ; -> 0x5dadb38
  0x5dadb1d mov    r8, qword ptr [rbx + 0x88]
  0x5dadb24 lea    rdx, [rbp - 0x79]
  0x5dadb28 mov    rax, qword ptr [r8 + 0x18]
  0x5dadb2c mov    qword ptr [rbx + 0x88], rax
  0x5dadb33 call   0x13e6410  ; -> 0x13e6410
  0x5dadb38 mov    qword ptr [rsp + 0x58], rdi
  0x5dadb3d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x5dadb42 mov    rcx, rbx
  0x5dadb45 cmp    qword ptr [rbx + 0x20], rdi
  0x5dadb49 je     0x5dadb5b
  0x5dadb4b mov    rdx, qword ptr [rbx + 0x18]
  0x5dadb4f lea    r8, [rsp + 0x58]
  0x5dadb54 call   0x13e63e0  ; -> 0x13e63e0
  0x5dadb59 jmp    0x5dadb77  ; -> 0x5dadb77
  0x5dadb5b mov    r8, qword ptr [rbx + 0x88]
  0x5dadb62 lea    rdx, [rsp + 0x58]
  0x5dadb67 mov    rax, qword ptr [r8 + 0x18]
  0x5dadb6b mov    qword ptr [rbx + 0x88], rax
  0x5dadb72 call   0x13e6410  ; -> 0x13e6410
  0x5dadb77 mov    qword ptr [rbp - 0x61], rdi
  0x5dadb7b mov    qword ptr [rbp - 0x59], rdi
  0x5dadb7f call   0x13b8f30  ; FN 0x13b8f30 size=0xa4
  0x5dadb84 mov    rcx, rbx
  0x5dadb87 cmp    qword ptr [rbx + 0x20], rdi
  0x5dadb8b je     0x5dadb9c
  0x5dadb8d mov    rdx, qword ptr [rbx + 0x18]
  0x5dadb91 lea    r8, [rbp - 0x61]
  0x5dadb95 call   0x13e63e0  ; -> 0x13e63e0
  0x5dadb9a jmp    0x5dadbb7  ; -> 0x5dadbb7
  0x5dadb9c mov    r8, qword ptr [rbx + 0x88]
  0x5dadba3 lea    rdx, [rbp - 0x61]
  0x5dadba7 mov    rax, qword ptr [r8 + 0x18]
  0x5dadbab mov    qword ptr [rbx + 0x88], rax
  0x5dadbb2 call   0x13e6410  ; -> 0x13e6410
  0x5dadbb7 mov    qword ptr [rbp - 0x71], rdi
  0x5dadbbb mov    qword ptr [rbp - 0x69], rdi
  0x5dadbbf call   0x13b8f30  ; FN 0x13b8f30 size=0xa4
  0x5dadbc4 mov    rcx, rbx
  0x5dadbc7 cmp    qword ptr [rbx + 0x20], rdi
  0x5dadbcb je     0x5dadbdc
  0x5dadbcd mov    rdx, qword ptr [rbx + 0x18]
  0x5dadbd1 lea    r8, [rbp - 0x71]
  0x5dadbd5 call   0x13e63e0  ; -> 0x13e63e0
  0x5dadbda jmp    0x5dadbf7  ; -> 0x5dadbf7
  0x5dadbdc mov    r8, qword ptr [rbx + 0x88]
  0x5dadbe3 lea    rdx, [rbp - 0x71]
  0x5dadbe7 mov    rax, qword ptr [r8 + 0x18]
  0x5dadbeb mov    qword ptr [rbx + 0x88], rax
  0x5dadbf2 call   0x13e6410  ; -> 0x13e6410
  0x5dadbf7 mov    qword ptr [rbp - 0x31], rdi
  0x5dadbfb mov    qword ptr [rbp - 0x29], rdi
  0x5dadbff mov    qword ptr [rbp - 0x21], rdi
  0x5dadc03 mov    qword ptr [rbp - 0x19], rdi
  0x5dadc07 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4 HELP
  0x5dadc0c mov    rcx, rbx
  0x5dadc0f cmp    qword ptr [rbx + 0x20], rdi
  0x5dadc13 je     0x5dadc24
  0x5dadc15 mov    rdx, qword ptr [rbx + 0x18]
  0x5dadc19 lea    r8, [rbp - 0x31]
  0x5dadc1d call   0x13e63e0  ; -> 0x13e63e0
  0x5dadc22 jmp    0x5dadc3f  ; -> 0x5dadc3f
  0x5dadc24 mov    r8, qword ptr [rbx + 0x88]
  0x5dadc2b lea    rdx, [rbp - 0x31]
  0x5dadc2f mov    rax, qword ptr [r8 + 0x18]
  0x5dadc33 mov    qword ptr [rbx + 0x88], rax
  0x5dadc3a call   0x13e6410  ; -> 0x13e6410
  0x5dadc3f mov    dword ptr [rsp + 0x54], edi
  0x5dadc43 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5dadc48 mov    rcx, rbx
  0x5dadc4b cmp    qword ptr [rbx + 0x20], rdi
  0x5dadc4f je     0x5dadc61
  0x5dadc51 mov    rdx, qword ptr [rbx + 0x18]
  0x5dadc55 lea    r8, [rsp + 0x54]
  0x5dadc5a call   0x13e63e0  ; -> 0x13e63e0
  0x5dadc5f jmp    0x5dadc7d  ; -> 0x5dadc7d
  0x5dadc61 mov    r8, qword ptr [rbx + 0x88]
  0x5dadc68 lea    rdx, [rsp + 0x54]
  0x5dadc6d mov    rax, qword ptr [r8 + 0x18]
  0x5dadc71 mov    qword ptr [rbx + 0x88], rax
  0x5dadc78 call   0x13e6410  ; -> 0x13e6410
  0x5dadc7d mov    dword ptr [rsp + 0x50], edi
  0x5dadc81 call   0x13b9350  ; FN 0x13b9350 size=0xa4 HELP
  0x5dadc86 mov    rcx, rbx
  0x5dadc89 cmp    qword ptr [rbx + 0x20], rdi
  0x5dadc8d je     0x5dadc9f
  0x5dadc8f mov    rdx, qword ptr [rbx + 0x18]
  0x5dadc93 lea    r8, [rsp + 0x50]
  0x5dadc98 call   0x13e63e0  ; -> 0x13e63e0
  0x5dadc9d jmp    0x5dadcbb  ; -> 0x5dadcbb
  0x5dadc9f mov    r8, qword ptr [rbx + 0x88]
  0x5dadca6 lea    rdx, [rsp + 0x50]
  0x5dadcab mov    rax, qword ptr [r8 + 0x18]
  0x5dadcaf mov    qword ptr [rbx + 0x88], rax
  0x5dadcb6 call   0x13e6410  ; -> 0x13e6410
  0x5dadcbb mov    dword ptr [rbp + 0x6f], edi
  0x5dadcbe call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4 HELP
  0x5dadcc3 mov    rcx, rbx
  0x5dadcc6 cmp    qword ptr [rbx + 0x20], rdi
  0x5dadcca je     0x5dadcdb
  0x5dadccc mov    rdx, qword ptr [rbx + 0x18]
  0x5dadcd0 lea    r8, [rbp + 0x6f]
  0x5dadcd4 call   0x13e63e0  ; -> 0x13e63e0
  0x5dadcd9 jmp    0x5dadcf6  ; -> 0x5dadcf6
  0x5dadcdb mov    r8, qword ptr [rbx + 0x88]
  0x5dadce2 lea    rdx, [rbp + 0x6f]
  0x5dadce6 mov    rax, qword ptr [r8 + 0x18]
  0x5dadcea mov    qword ptr [rbx + 0x88], rax
  0x5dadcf1 call   0x13e6410  ; -> 0x13e6410
  0x5dadcf6 cmp    dword ptr [rbp + 0x6f], edi
  0x5dadcf9 mov    dword ptr [rbp + 0x77], edi
  0x5dadcfc setne  r12b
  0x5dadd00 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4 HELP
  0x5dadd05 mov    rcx, rbx
  0x5dadd08 cmp    qword ptr [rbx + 0x20], rdi
  0x5dadd0c je     0x5dadd1d
  0x5dadd0e mov    rdx, qword ptr [rbx + 0x18]
  0x5dadd12 lea    r8, [rbp + 0x77]
  0x5dadd16 call   0x13e63e0  ; -> 0x13e63e0
  0x5dadd1b jmp    0x5dadd38  ; -> 0x5dadd38
  0x5dadd1d mov    r8, qword ptr [rbx + 0x88]
  0x5dadd24 lea    rdx, [rbp + 0x77]
  0x5dadd28 mov    rax, qword ptr [r8 + 0x18]
  0x5dadd2c mov    qword ptr [rbx + 0x88], rax
  0x5dadd33 call   0x13e6410  ; -> 0x13e6410
  0x5dadd38 cmp    dword ptr [rbp + 0x77], edi
  0x5dadd3b mov    dword ptr [rbp + 0x7f], edi
  0x5dadd3e setne  sil
  0x5dadd42 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4 HELP
  0x5dadd47 mov    rcx, rbx
  0x5dadd4a cmp    qword ptr [rbx + 0x20], rdi
  0x5dadd4e je     0x5dadd5f
  0x5dadd50 mov    rdx, qword ptr [rbx + 0x18]
  0x5dadd54 lea    r8, [rbp + 0x7f]
  0x5dadd58 call   0x13e63e0  ; -> 0x13e63e0
  0x5dadd5d jmp    0x5dadd7a  ; -> 0x5dadd7a
  0x5dadd5f mov    r8, qword ptr [rbx + 0x88]
  0x5dadd66 lea    rdx, [rbp + 0x7f]
  0x5dadd6a mov    rax, qword ptr [r8 + 0x18]
  0x5dadd6e mov    qword ptr [rbx + 0x88], rax
  0x5dadd75 call   0x13e6410  ; -> 0x13e6410
  0x5dadd7a mov    rax, qword ptr [rbx + 0x20]
  0x5dadd7e lea    rdx, [rbp - 0x31]
  0x5dadd82 cmp    dword ptr [rbp + 0x7f], edi
  0x5dadd85 mov    rcx, rdi
  0x5dadd88 movss  xmm6, dword ptr [rsp + 0x50]
  0x5dadd8e mov    r15d, dword ptr [rsp + 0x54]
  0x5dadd93 setne  r14b
  0x5dadd97 test   rax, rax
  0x5dadd9a mov    qword ptr [rbp - 0x11], rdi
  0x5dadd9e mov    qword ptr [rbp - 9], rdi
  0x5dadda2 setne  cl
  0x5dadda5 mov    qword ptr [rbp - 1], rdi
  0x5dadda9 add    rcx, rax
  0x5daddac mov    qword ptr [rbp + 7], rdi
  0x5daddb0 mov    qword ptr [rbx + 0x20], rcx
  0x5daddb4 lea    rcx, [rbp - 0x11]
  0x5daddb8 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5daddbd movsxd rbx, dword ptr [rbp - 0x69]
  0x5daddc1 mov    qword ptr [rbp - 0x51], rdi
  0x5daddc5 mov    rdi, qword ptr [rbp - 0x71]
  0x5daddc9 mov    dword ptr [rbp - 0x49], ebx
  0x5daddcc test   ebx, ebx
  0x5daddce jne    0x5daddd7
  0x5daddd0 xor    eax, eax
  0x5daddd2 mov    dword ptr [rbp - 0x45], eax
  0x5daddd5 jmp    0x5dade14  ; -> 0x5dade14
  0x5daddd7 lea    rax, [rbp - 0x45]
  0x5dadddb mov    edx, 8
  0x5dadde0 mov    qword ptr [rsp + 0x30], rax
  0x5dadde5 xor    r9d, r9d
  0x5dadde8 lea    rax, [rbp - 0x51]
  0x5daddec mov    dword ptr [rsp + 0x28], ebx
  0x5daddf0 mov    r8d, ebx
  0x5daddf3 mov    qword ptr [rsp + 0x20], rax
  0x5daddf8 mov    ecx, edx
  0x5daddfa call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5daddff mov    rcx, qword ptr [rbp - 0x51]
  0x5dade03 mov    r8, rbx
  0x5dade06 shl    r8, 3
  0x5dade0a mov    rdx, rdi
  0x5dade0d call   0x7a9b9c6  ; -> 0x7a9b9c6
  0x5dade12 xor    eax, eax
  0x5dade14 movsxd rbx, dword ptr [rbp - 0x59]
  0x5dade18 mov    rdi, qword ptr [rbp - 0x61]
  0x5dade1c mov    qword ptr [rbp - 0x41], rax
  0x5dade20 mov    dword ptr [rbp - 0x39], ebx
  0x5dade23 test   ebx, ebx
  0x5dade25 jne    0x5dade2c
  0x5dade27 mov    dword ptr [rbp - 0x35], eax
  0x5dade2a jmp    0x5dade67  ; -> 0x5dade67
  0x5dade2c lea    rax, [rbp - 0x35]
  0x5dade30 mov    edx, 8
  0x5dade35 mov    qword ptr [rsp + 0x30], rax
  0x5dade3a xor    r9d, r9d
  0x5dade3d lea    rax, [rbp - 0x41]
  0x5dade41 mov    dword ptr [rsp + 0x28], ebx
  0x5dade45 mov    r8d, ebx
  0x5dade48 mov    qword ptr [rsp + 0x20], rax
  0x5dade4d mov    ecx, edx
  0x5dade4f call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5dade54 mov    rcx, qword ptr [rbp - 0x41]
  0x5dade58 mov    r8, rbx
  0x5dade5b shl    r8, 3
  0x5dade5f mov    rdx, rdi
  0x5dade62 call   0x7a9b9c6  ; -> 0x7a9b9c6
  0x5dade67 mov    rdx, qword ptr [rsp + 0x58]
  0x5dade6c lea    rax, [rbp - 0x11]
  0x5dade70 mov    rcx, qword ptr [rbp - 0x79]
  0x5dade74 lea    r9, [rbp - 0x51]
  0x5dade78 mov    byte ptr [rsp + 0x48], r14b
  0x5dade7d lea    r8, [rbp - 0x41]
  0x5dade81 mov    byte ptr [rsp + 0x40], sil
  0x5dade86 mov    byte ptr [rsp + 0x38], r12b
  0x5dade8b movss  dword ptr [rsp + 0x30], xmm6
  0x5dade91 mov    dword ptr [rsp + 0x28], r15d
  0x5dade96 mov    qword ptr [rsp + 0x20], rax
  0x5dade9b call   0x5d9c600  ; FN 0x5d9c600 size=0xaf
  0x5dadea0 mov    rcx, qword ptr [rbp - 0x21]
  0x5dadea4 mov    qword ptr [r13], rax
  0x5dadea8 test   rcx, rcx
  0x5dadeab je     0x5dadeb2
  0x5dadead call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dadeb2 mov    rcx, qword ptr [rbp - 0x31]
  0x5dadeb6 test   rcx, rcx
  0x5dadeb9 je     0x5dadec0
  0x5dadebb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dadec0 mov    rcx, qword ptr [rbp - 0x71]
  0x5dadec4 test   rcx, rcx
  0x5dadec7 je     0x5dadece
  0x5dadec9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dadece mov    rcx, qword ptr [rbp - 0x61]
  0x5daded2 test   rcx, rcx
  0x5daded5 je     0x5dadedc
  0x5daded7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dadedc mov    rbx, qword ptr [rsp + 0x140]
  0x5dadee4 movaps xmm6, xmmword ptr [rsp + 0xf0]
  0x5dadeec add    rsp, 0x100
  0x5dadef3 pop    r15
  0x5dadef5 pop    r14
  0x5dadef7 pop    r13
  0x5dadef9 pop    r12
  0x5dadefb pop    rdi
  0x5dadefc pop    rsi
  0x5dadefd pop    rbp
  0x5dadefe ret    
