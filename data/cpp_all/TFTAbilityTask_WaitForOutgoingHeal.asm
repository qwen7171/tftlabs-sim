# TFTAbilityTask_WaitForOutgoingHeal.WaitForOutgoingHeal
UFunction VA=0x7ff49302fb78  Func=0x7ff70a3f7780 (rva 0x5917780)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty OptionalExternalTarget             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 StructProperty RequiredTags                       Parm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x30 StructProperty ExcludedTags                       Parm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x50 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForOutgoingHeal
## FUNC 0x5917780 size=0x202
  0x5917780 mov    qword ptr [rsp + 8], rbx
  0x5917785 push   rbp
  0x5917786 push   rsi
  0x5917787 push   rdi
  0x5917788 lea    rbp, [rsp - 0x47]
  0x591778d sub    rsp, 0xa0
  0x5917794 xor    esi, esi
  0x5917796 mov    rdi, r8
  0x5917799 mov    qword ptr [rbp + 0x77], rsi
  0x591779d mov    rbx, rdx
  0x59177a0 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59177a5 mov    rcx, rbx
  0x59177a8 cmp    qword ptr [rbx + 0x20], rsi
  0x59177ac je     0x59177bd
  0x59177ae mov    rdx, qword ptr [rbx + 0x18]
  0x59177b2 lea    r8, [rbp + 0x77]
  0x59177b6 call   0x13e63e0
  0x59177bb jmp    0x59177d8
  0x59177bd mov    r8, qword ptr [rbx + 0x88]
  0x59177c4 lea    rdx, [rbp + 0x77]
  0x59177c8 mov    rax, qword ptr [r8 + 0x18]
  0x59177cc mov    qword ptr [rbx + 0x88], rax
  0x59177d3 call   0x13e6410
  0x59177d8 mov    qword ptr [rbp + 0x6f], rsi
  0x59177dc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59177e1 mov    rcx, rbx
  0x59177e4 cmp    qword ptr [rbx + 0x20], rsi
  0x59177e8 je     0x59177f9
  0x59177ea mov    rdx, qword ptr [rbx + 0x18]
  0x59177ee lea    r8, [rbp + 0x6f]
  0x59177f2 call   0x13e63e0
  0x59177f7 jmp    0x5917814
  0x59177f9 mov    r8, qword ptr [rbx + 0x88]
  0x5917800 lea    rdx, [rbp + 0x6f]
  0x5917804 mov    rax, qword ptr [r8 + 0x18]
  0x5917808 mov    qword ptr [rbx + 0x88], rax
  0x591780f call   0x13e6410
  0x5917814 mov    qword ptr [rbp - 0x19], rsi
  0x5917818 mov    qword ptr [rbp - 0x11], rsi
  0x591781c mov    qword ptr [rbp - 9], rsi
  0x5917820 mov    qword ptr [rbp - 1], rsi
  0x5917824 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5917829 mov    rcx, rbx
  0x591782c cmp    qword ptr [rbx + 0x20], rsi
  0x5917830 je     0x5917841
  0x5917832 mov    rdx, qword ptr [rbx + 0x18]
  0x5917836 lea    r8, [rbp - 0x19]
  0x591783a call   0x13e63e0
  0x591783f jmp    0x591785c
  0x5917841 mov    r8, qword ptr [rbx + 0x88]
  0x5917848 lea    rdx, [rbp - 0x19]
  0x591784c mov    rax, qword ptr [r8 + 0x18]
  0x5917850 mov    qword ptr [rbx + 0x88], rax
  0x5917857 call   0x13e6410
  0x591785c mov    qword ptr [rbp - 0x39], rsi
  0x5917860 mov    qword ptr [rbp - 0x31], rsi
  0x5917864 mov    qword ptr [rbp - 0x29], rsi
  0x5917868 mov    qword ptr [rbp - 0x21], rsi
  0x591786c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5917871 mov    rcx, rbx
  0x5917874 cmp    qword ptr [rbx + 0x20], rsi
  0x5917878 je     0x5917889
  0x591787a mov    rdx, qword ptr [rbx + 0x18]
  0x591787e lea    r8, [rbp - 0x39]
  0x5917882 call   0x13e63e0
  0x5917887 jmp    0x59178a4
  0x5917889 mov    r8, qword ptr [rbx + 0x88]
  0x5917890 lea    rdx, [rbp - 0x39]
  0x5917894 mov    rax, qword ptr [r8 + 0x18]
  0x5917898 mov    qword ptr [rbx + 0x88], rax
  0x591789f call   0x13e6410
  0x59178a4 mov    rax, qword ptr [rbx + 0x20]
  0x59178a8 lea    rdx, [rbp - 0x39]
  0x59178ac test   rax, rax
  0x59178af mov    qword ptr [rbp + 7], rsi
  0x59178b3 mov    rcx, rsi
  0x59178b6 mov    qword ptr [rbp + 0xf], rsi
  0x59178ba setne  cl
  0x59178bd mov    qword ptr [rbp + 0x17], rsi
  0x59178c1 add    rcx, rax
  0x59178c4 mov    qword ptr [rbp + 0x1f], rsi
  0x59178c8 mov    qword ptr [rbx + 0x20], rcx
  0x59178cc lea    rcx, [rbp + 7]
  0x59178d0 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x59178d5 lea    rdx, [rbp - 0x19]
  0x59178d9 mov    qword ptr [rbp + 0x27], rsi
  0x59178dd lea    rcx, [rbp + 0x27]
  0x59178e1 mov    qword ptr [rbp + 0x2f], rsi
  0x59178e5 mov    qword ptr [rbp + 0x37], rsi
  0x59178e9 mov    qword ptr [rbp + 0x3f], rsi
  0x59178ed call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x59178f2 mov    rdx, qword ptr [rbp + 0x6f]
  0x59178f6 lea    r9, [rbp + 7]
  0x59178fa mov    rcx, qword ptr [rbp + 0x77]
  0x59178fe lea    r8, [rbp + 0x27]
  0x5917902 call   0x590fe20  ; FN 0x590fe20 size=0x316
  0x5917907 mov    rcx, qword ptr [rbp - 0x29]
  0x591790b mov    qword ptr [rdi], rax
  0x591790e test   rcx, rcx
  0x5917911 je     0x5917918
  0x5917913 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5917918 mov    rcx, qword ptr [rbp - 0x39]
  0x591791c test   rcx, rcx
  0x591791f je     0x5917926
  0x5917921 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5917926 mov    rcx, qword ptr [rbp - 9]
  0x591792a test   rcx, rcx
  0x591792d je     0x5917934
  0x591792f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5917934 mov    rcx, qword ptr [rbp - 0x19]
  0x5917938 test   rcx, rcx
  0x591793b je     0x5917942
  0x591793d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5917942 mov    rbx, qword ptr [rsp + 0xc0]
  0x591794a add    rsp, 0xa0
  0x5917951 pop    rdi
  0x5917952 pop    rsi
  0x5917953 pop    rbp
  0x5917954 ret    
  0x5917955 int3   
  0x5917956 int3   
  0x5917957 int3   
  0x5917958 int3   
  0x5917959 int3   
  0x591795a int3   
  0x591795b int3   
  0x591795c int3   
  0x591795d int3   
  0x591795e int3   
  0x591795f int3   
  0x5917960 mov    qword ptr [rsp + 8], rbx
  0x5917965 push   rbp
  0x5917966 push   rsi
  0x5917967 push   rdi
  0x5917968 lea    rbp, [rsp - 0x47]
  0x591796d sub    rsp, 0xa0
  0x5917974 xor    esi, esi
  0x5917976 mov    rdi, r8
  0x5917979 mov    qword ptr [rbp + 0x77], rsi
  0x591797d mov    rbx, rdx

