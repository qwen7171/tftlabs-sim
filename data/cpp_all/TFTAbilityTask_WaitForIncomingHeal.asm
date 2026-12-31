# TFTAbilityTask_WaitForIncomingHeal.WaitForIncomingHeal
UFunction VA=0x7ff49302f7f8  Func=0x7ff70a3f7080 (rva 0x5917080)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty OptionalExternalTarget             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 StructProperty RequiredTags                       Parm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x30 StructProperty ExcludedTags                       Parm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x50 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForIncomingHeal
## FUNC 0x5917080 size=0x202
  0x5917080 mov    qword ptr [rsp + 8], rbx
  0x5917085 push   rbp
  0x5917086 push   rsi
  0x5917087 push   rdi
  0x5917088 lea    rbp, [rsp - 0x47]
  0x591708d sub    rsp, 0xa0
  0x5917094 xor    esi, esi
  0x5917096 mov    rdi, r8
  0x5917099 mov    qword ptr [rbp + 0x77], rsi
  0x591709d mov    rbx, rdx
  0x59170a0 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59170a5 mov    rcx, rbx
  0x59170a8 cmp    qword ptr [rbx + 0x20], rsi
  0x59170ac je     0x59170bd
  0x59170ae mov    rdx, qword ptr [rbx + 0x18]
  0x59170b2 lea    r8, [rbp + 0x77]
  0x59170b6 call   0x13e63e0
  0x59170bb jmp    0x59170d8
  0x59170bd mov    r8, qword ptr [rbx + 0x88]
  0x59170c4 lea    rdx, [rbp + 0x77]
  0x59170c8 mov    rax, qword ptr [r8 + 0x18]
  0x59170cc mov    qword ptr [rbx + 0x88], rax
  0x59170d3 call   0x13e6410
  0x59170d8 mov    qword ptr [rbp + 0x6f], rsi
  0x59170dc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59170e1 mov    rcx, rbx
  0x59170e4 cmp    qword ptr [rbx + 0x20], rsi
  0x59170e8 je     0x59170f9
  0x59170ea mov    rdx, qword ptr [rbx + 0x18]
  0x59170ee lea    r8, [rbp + 0x6f]
  0x59170f2 call   0x13e63e0
  0x59170f7 jmp    0x5917114
  0x59170f9 mov    r8, qword ptr [rbx + 0x88]
  0x5917100 lea    rdx, [rbp + 0x6f]
  0x5917104 mov    rax, qword ptr [r8 + 0x18]
  0x5917108 mov    qword ptr [rbx + 0x88], rax
  0x591710f call   0x13e6410
  0x5917114 mov    qword ptr [rbp - 0x19], rsi
  0x5917118 mov    qword ptr [rbp - 0x11], rsi
  0x591711c mov    qword ptr [rbp - 9], rsi
  0x5917120 mov    qword ptr [rbp - 1], rsi
  0x5917124 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5917129 mov    rcx, rbx
  0x591712c cmp    qword ptr [rbx + 0x20], rsi
  0x5917130 je     0x5917141
  0x5917132 mov    rdx, qword ptr [rbx + 0x18]
  0x5917136 lea    r8, [rbp - 0x19]
  0x591713a call   0x13e63e0
  0x591713f jmp    0x591715c
  0x5917141 mov    r8, qword ptr [rbx + 0x88]
  0x5917148 lea    rdx, [rbp - 0x19]
  0x591714c mov    rax, qword ptr [r8 + 0x18]
  0x5917150 mov    qword ptr [rbx + 0x88], rax
  0x5917157 call   0x13e6410
  0x591715c mov    qword ptr [rbp - 0x39], rsi
  0x5917160 mov    qword ptr [rbp - 0x31], rsi
  0x5917164 mov    qword ptr [rbp - 0x29], rsi
  0x5917168 mov    qword ptr [rbp - 0x21], rsi
  0x591716c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5917171 mov    rcx, rbx
  0x5917174 cmp    qword ptr [rbx + 0x20], rsi
  0x5917178 je     0x5917189
  0x591717a mov    rdx, qword ptr [rbx + 0x18]
  0x591717e lea    r8, [rbp - 0x39]
  0x5917182 call   0x13e63e0
  0x5917187 jmp    0x59171a4
  0x5917189 mov    r8, qword ptr [rbx + 0x88]
  0x5917190 lea    rdx, [rbp - 0x39]
  0x5917194 mov    rax, qword ptr [r8 + 0x18]
  0x5917198 mov    qword ptr [rbx + 0x88], rax
  0x591719f call   0x13e6410
  0x59171a4 mov    rax, qword ptr [rbx + 0x20]
  0x59171a8 lea    rdx, [rbp - 0x39]
  0x59171ac test   rax, rax
  0x59171af mov    qword ptr [rbp + 7], rsi
  0x59171b3 mov    rcx, rsi
  0x59171b6 mov    qword ptr [rbp + 0xf], rsi
  0x59171ba setne  cl
  0x59171bd mov    qword ptr [rbp + 0x17], rsi
  0x59171c1 add    rcx, rax
  0x59171c4 mov    qword ptr [rbp + 0x1f], rsi
  0x59171c8 mov    qword ptr [rbx + 0x20], rcx
  0x59171cc lea    rcx, [rbp + 7]
  0x59171d0 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x59171d5 lea    rdx, [rbp - 0x19]
  0x59171d9 mov    qword ptr [rbp + 0x27], rsi
  0x59171dd lea    rcx, [rbp + 0x27]
  0x59171e1 mov    qword ptr [rbp + 0x2f], rsi
  0x59171e5 mov    qword ptr [rbp + 0x37], rsi
  0x59171e9 mov    qword ptr [rbp + 0x3f], rsi
  0x59171ed call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x59171f2 mov    rdx, qword ptr [rbp + 0x6f]
  0x59171f6 lea    r9, [rbp + 7]
  0x59171fa mov    rcx, qword ptr [rbp + 0x77]
  0x59171fe lea    r8, [rbp + 0x27]
  0x5917202 call   0x590f7e0  ; FN 0x590f7e0 size=0x316
  0x5917207 mov    rcx, qword ptr [rbp - 0x29]
  0x591720b mov    qword ptr [rdi], rax
  0x591720e test   rcx, rcx
  0x5917211 je     0x5917218
  0x5917213 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5917218 mov    rcx, qword ptr [rbp - 0x39]
  0x591721c test   rcx, rcx
  0x591721f je     0x5917226
  0x5917221 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5917226 mov    rcx, qword ptr [rbp - 9]
  0x591722a test   rcx, rcx
  0x591722d je     0x5917234
  0x591722f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5917234 mov    rcx, qword ptr [rbp - 0x19]
  0x5917238 test   rcx, rcx
  0x591723b je     0x5917242
  0x591723d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5917242 mov    rbx, qword ptr [rsp + 0xc0]
  0x591724a add    rsp, 0xa0
  0x5917251 pop    rdi
  0x5917252 pop    rsi
  0x5917253 pop    rbp
  0x5917254 ret    
  0x5917255 int3   
  0x5917256 int3   
  0x5917257 int3   
  0x5917258 int3   
  0x5917259 int3   
  0x591725a int3   
  0x591725b int3   
  0x591725c int3   
  0x591725d int3   
  0x591725e int3   
  0x591725f int3   
  0x5917260 mov    qword ptr [rsp + 8], rbx
  0x5917265 push   rbp
  0x5917266 push   rsi
  0x5917267 push   rdi
  0x5917268 lea    rbp, [rsp - 0x47]
  0x591726d sub    rsp, 0xa0
  0x5917274 xor    esi, esi
  0x5917276 mov    rdi, r8
  0x5917279 mov    qword ptr [rbp + 0x77], rsi
  0x591727d mov    rbx, rdx

