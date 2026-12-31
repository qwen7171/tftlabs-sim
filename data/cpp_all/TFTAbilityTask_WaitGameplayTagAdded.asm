# TFTAbilityTask_WaitGameplayTagAdded.WaitGameplayTagAddTFT
UFunction VA=0x7ff492ff1358  Func=0x7ff70a0f8840 (rva 0x5618840)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 StructProperty Tag                                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x10 ObjectProperty InOptionalExternalTarget           Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x18 BoolProperty OnlyTriggerOnce                    Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x20 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitGameplayTagAdded
## FUNC 0x5618840 size=0x27d
  0x5618840 push   rbx
  0x5618842 push   rsi
  0x5618843 push   r12
  0x5618845 push   r13
  0x5618847 push   r14
  0x5618849 push   r15
  0x561884b sub    rsp, 0xe8
  0x5618852 mov    rax, qword ptr [rip + 0x51a78e7]
  0x5618859 xor    rax, rsp
  0x561885c mov    qword ptr [rsp + 0xd0], rax
  0x5618864 xor    r13d, r13d
  0x5618867 mov    r14, r8
  0x561886a mov    qword ptr [rsp + 0x48], r13
  0x561886f mov    rbx, rdx
  0x5618872 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5618877 mov    rcx, rbx
  0x561887a cmp    qword ptr [rbx + 0x20], r13
  0x561887e je     0x5618890
  0x5618880 mov    rdx, qword ptr [rbx + 0x18]
  0x5618884 lea    r8, [rsp + 0x48]
  0x5618889 call   0x13e63e0
  0x561888e jmp    0x56188ac
  0x5618890 mov    r8, qword ptr [rbx + 0x88]
  0x5618897 lea    rdx, [rsp + 0x48]
  0x561889c mov    rax, qword ptr [r8 + 0x18]
  0x56188a0 mov    qword ptr [rbx + 0x88], rax
  0x56188a7 call   0x13e6410
  0x56188ac mov    qword ptr [rsp + 0x38], r13
  0x56188b1 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x56188b6 mov    rcx, rbx
  0x56188b9 cmp    qword ptr [rbx + 0x20], r13
  0x56188bd je     0x56188cf
  0x56188bf mov    rdx, qword ptr [rbx + 0x18]
  0x56188c3 lea    r8, [rsp + 0x38]
  0x56188c8 call   0x13e63e0
  0x56188cd jmp    0x56188eb
  0x56188cf mov    r8, qword ptr [rbx + 0x88]
  0x56188d6 lea    rdx, [rsp + 0x38]
  0x56188db mov    rax, qword ptr [r8 + 0x18]
  0x56188df mov    qword ptr [rbx + 0x88], rax
  0x56188e6 call   0x13e6410
  0x56188eb mov    qword ptr [rsp + 0x40], r13
  0x56188f0 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56188f5 mov    rcx, rbx
  0x56188f8 cmp    qword ptr [rbx + 0x20], r13
  0x56188fc je     0x561890e
  0x56188fe mov    rdx, qword ptr [rbx + 0x18]
  0x5618902 lea    r8, [rsp + 0x40]
  0x5618907 call   0x13e63e0
  0x561890c jmp    0x561892a
  0x561890e mov    r8, qword ptr [rbx + 0x88]
  0x5618915 lea    rdx, [rsp + 0x40]
  0x561891a mov    rax, qword ptr [r8 + 0x18]
  0x561891e mov    qword ptr [rbx + 0x88], rax
  0x5618925 call   0x13e6410
  0x561892a mov    dword ptr [rsp + 0x30], r13d
  0x561892f call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5618934 mov    rcx, rbx
  0x5618937 cmp    qword ptr [rbx + 0x20], r13
  0x561893b je     0x561894d
  0x561893d mov    rdx, qword ptr [rbx + 0x18]
  0x5618941 lea    r8, [rsp + 0x30]
  0x5618946 call   0x13e63e0
  0x561894b jmp    0x5618969
  0x561894d mov    r8, qword ptr [rbx + 0x88]
  0x5618954 lea    rdx, [rsp + 0x30]
  0x5618959 mov    rax, qword ptr [r8 + 0x18]
  0x561895d mov    qword ptr [rbx + 0x88], rax
  0x5618964 call   0x13e6410
  0x5618969 mov    rax, qword ptr [rbx + 0x20]
  0x561896d mov    rcx, r13
  0x5618970 cmp    dword ptr [rsp + 0x30], r13d
  0x5618975 mov    rsi, qword ptr [rsp + 0x48]
  0x561897a mov    r12, qword ptr [rsp + 0x40]
  0x561897f setne  r15b
  0x5618983 test   rax, rax
  0x5618986 setne  cl
  0x5618989 add    rcx, rax
  0x561898c mov    qword ptr [rbx + 0x20], rcx
  0x5618990 mov    rcx, rsi
  0x5618993 mov    rbx, qword ptr [rsp + 0x38]
  0x5618998 call   0x55f9f40  ; FN 0x55f9f40 size=0x68
  0x561899d test   al, al
  0x561899f jne    0x56189a9
  0x56189a1 mov    qword ptr [r14], r13
  0x56189a4 jmp    0x5618a7d  ; FN 0x5618a7d size=0x22
  0x56189a9 mov    qword ptr [rsp + 0x120], rbp
  0x56189b1 mov    qword ptr [rsp + 0xe0], rdi
  0x56189b9 call   0x136ce40
  0x56189be lea    rdx, [rip + 0x260becb]
  0x56189c5 mov    rcx, rax
  0x56189c8 mov    rdi, rax
  0x56189cb call   0x1400880  ; FN 0x1400880 size=0x65
  0x56189d0 call   0x5606250  ; FN 0x5606250 size=0xae
  0x56189d5 mov    rdx, rax
  0x56189d8 lea    rcx, [rsp + 0x50]
  0x56189dd call   0x13fbc30  ; FN 0x13fbc30 size=0x47
  0x56189e2 lea    rcx, [rsp + 0x50]
  0x56189e7 mov    qword ptr [rsp + 0x58], rdi
  0x56189ec call   0x141a8c0  ; FN 0x141a8c0 size=0x2b
  0x56189f1 mov    rbp, rax
  0x56189f4 cmp    qword ptr [rsp + 0x90], r13
  0x56189fc je     0x5618a1b
  0x56189fe mov    rdx, qword ptr [rsp + 0xb8]
  0x5618a06 lea    rcx, [rsp + 0xa0]
  0x5618a0e test   rdx, rdx
  0x5618a11 cmovne rcx, rdx
  0x5618a15 mov    rdx, qword ptr [rcx]
  0x5618a18 call   qword ptr [rdx + 0x10]
  0x5618a1b mov    rax, qword ptr [rsi + 0x28]
  0x5618a1f lea    rcx, [rsi + 0x28]
  0x5618a23 call   qword ptr [rax + 0x28]
  0x5618a26 lea    rdx, [rsi + 0x28]
  0x5618a2a mov    rcx, rbp
  0x5618a2d movzx  r8d, al
  0x5618a31 call   0x4162ad0  ; FN 0x4162ad0 size=0x133
  0x5618a36 mov    rcx, rsi
  0x5618a39 call   0x4714d60  ; FN 0x4714d60 size=0x132
  0x5618a3e mov    r8, rsi
  0x5618a41 mov    qword ptr [rbp + 0x30], r13
  0x5618a45 mov    rdx, rbp
  0x5618a48 lea    rcx, [rip + 0x5028fc1]
  0x5618a4f call   0x104a820  ; FN 0x104a820 size=0x18
  0x5618a54 mov    r9, r12
  0x5618a57 mov    byte ptr [rsp + 0x20], r15b
  0x5618a5c mov    r8, rbx
  0x5618a5f mov    rdx, rsi
  0x5618a62 mov    rcx, rbp
  0x5618a65 call   0x55e44e0  ; FN 0x55e44e0 size=0xd5
  0x5618a6a mov    rdi, qword ptr [rsp + 0xe0]
  0x5618a72 mov    qword ptr [r14], rbp
  0x5618a75 mov    rbp, qword ptr [rsp + 0x120]
  0x5618a7d mov    rcx, qword ptr [rsp + 0xd0]
  0x5618a85 xor    rcx, rsp
  0x5618a88 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5618a8d add    rsp, 0xe8
  0x5618a94 pop    r15
  0x5618a96 pop    r14
  0x5618a98 pop    r13
  0x5618a9a pop    r12
  0x5618a9c pop    rsi
  0x5618a9d pop    rbx
  0x5618a9e ret    
  0x5618a9f int3   
  0x5618aa0 push   rbx
  0x5618aa2 push   rsi
  0x5618aa3 push   r12
  0x5618aa5 push   r13
  0x5618aa7 push   r14
  0x5618aa9 push   r15
  0x5618aab sub    rsp, 0xe8
  0x5618ab2 mov    rax, qword ptr [rip + 0x51a7687]
  0x5618ab9 xor    rax, rsp

