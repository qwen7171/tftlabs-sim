# TFTAbilityTask_WaitForAbilityActivateOnTarget.OnAbilityActivate
UFunction VA=0x7ff492ff08d8  Func=0x7ff70a0e2170 (rva 0x5602170)
# param off=0x00 ObjectProperty ActivatedAbility                   Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
## FUNC 0x5602170 size=0x96
  0x5602170 mov    qword ptr [rsp + 8], rbx
  0x5602175 mov    qword ptr [rsp + 0x18], rsi
  0x560217a push   rdi
  0x560217b sub    rsp, 0x20
  0x560217f xor    edi, edi
  0x5602181 mov    rbx, rdx
  0x5602184 mov    qword ptr [rsp + 0x38], rdi
  0x5602189 mov    rsi, rcx
  0x560218c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5602191 mov    rcx, rbx
  0x5602194 cmp    qword ptr [rbx + 0x20], rdi
  0x5602198 je     0x56021aa
  0x560219a mov    rdx, qword ptr [rbx + 0x18]
  0x560219e lea    r8, [rsp + 0x38]
  0x56021a3 call   0x13e63e0
  0x56021a8 jmp    0x56021c6
  0x56021aa mov    r8, qword ptr [rbx + 0x88]
  0x56021b1 lea    rdx, [rsp + 0x38]
  0x56021b6 mov    rax, qword ptr [r8 + 0x18]
  0x56021ba mov    qword ptr [rbx + 0x88], rax
  0x56021c1 call   0x13e6410
  0x56021c6 mov    rax, qword ptr [rbx + 0x20]
  0x56021ca mov    rcx, rsi
  0x56021cd mov    rdx, qword ptr [rsp + 0x38]
  0x56021d2 test   rax, rax
  0x56021d5 setne  dil
  0x56021d9 add    rdi, rax
  0x56021dc mov    qword ptr [rbx + 0x20], rdi
  0x56021e0 call   0x55ef610  ; FN 0x55ef610 size=0x11c
  0x56021e5 mov    rbx, qword ptr [rsp + 0x30]
  0x56021ea mov    rsi, qword ptr [rsp + 0x40]
  0x56021ef add    rsp, 0x20
  0x56021f3 pop    rdi
  0x56021f4 ret    
  0x56021f5 int3   
  0x56021f6 int3   
  0x56021f7 int3   
  0x56021f8 int3   
  0x56021f9 int3   
  0x56021fa int3   
  0x56021fb int3   
  0x56021fc int3   
  0x56021fd int3   
  0x56021fe int3   
  0x56021ff int3   
  0x5602200 mov    qword ptr [rsp + 8], rbx

# TFTAbilityTask_WaitForAbilityActivateOnTarget.WaitForAbilityActivateOnTarget
UFunction VA=0x7ff492ff09b8  Func=0x7ff70a0e3030 (rva 0x5603030)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty OptionalExternalActor              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 StructProperty WithTag                            Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x18 StructProperty WithoutTag                         Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x20 BoolProperty IncludeTriggeredAbilities          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x21 BoolProperty TriggerOnce                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x28 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForAbilityActivateOnTarget
## FUNC 0x5603030 size=0x341
  0x5603030 mov    qword ptr [rsp + 8], rbx
  0x5603035 push   rbp
  0x5603036 push   rsi
  0x5603037 push   rdi
  0x5603038 push   r12
  0x560303a push   r13
  0x560303c push   r14
  0x560303e push   r15
  0x5603040 lea    rbp, [rsp - 0x27]
  0x5603045 sub    rsp, 0xf0
  0x560304c mov    rax, qword ptr [rip + 0x51bd0ed]
  0x5603053 xor    rax, rsp
  0x5603056 mov    qword ptr [rbp + 0x17], rax
  0x560305a xor    r14d, r14d
  0x560305d mov    r13, r8
  0x5603060 mov    qword ptr [rsp + 0x48], r14
  0x5603065 mov    rbx, rdx
  0x5603068 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x560306d lea    rdi, [rbx + 0x88]
  0x5603074 mov    rcx, rbx
  0x5603077 cmp    qword ptr [rbx + 0x20], r14
  0x560307b je     0x560308d
  0x560307d mov    rdx, qword ptr [rbx + 0x18]
  0x5603081 lea    r8, [rsp + 0x48]
  0x5603086 call   0x13e63e0
  0x560308b jmp    0x56030a1
  0x560308d mov    r8, qword ptr [rdi]
  0x5603090 lea    rdx, [rsp + 0x48]
  0x5603095 mov    rax, qword ptr [r8 + 0x18]
  0x5603099 mov    qword ptr [rdi], rax
  0x560309c call   0x13e6410
  0x56030a1 mov    qword ptr [rsp + 0x40], r14
  0x56030a6 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56030ab mov    rcx, rbx
  0x56030ae cmp    qword ptr [rbx + 0x20], r14
  0x56030b2 je     0x56030c4
  0x56030b4 mov    rdx, qword ptr [rbx + 0x18]
  0x56030b8 lea    r8, [rsp + 0x40]
  0x56030bd call   0x13e63e0
  0x56030c2 jmp    0x56030d8
  0x56030c4 mov    r8, qword ptr [rdi]
  0x56030c7 lea    rdx, [rsp + 0x40]
  0x56030cc mov    rax, qword ptr [r8 + 0x18]
  0x56030d0 mov    qword ptr [rdi], rax
  0x56030d3 call   0x13e6410
  0x56030d8 mov    qword ptr [rsp + 0x38], r14
  0x56030dd call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x56030e2 mov    rcx, rbx
  0x56030e5 cmp    qword ptr [rbx + 0x20], r14
  0x56030e9 je     0x56030fb
  0x56030eb mov    rdx, qword ptr [rbx + 0x18]
  0x56030ef lea    r8, [rsp + 0x38]
  0x56030f4 call   0x13e63e0
  0x56030f9 jmp    0x560310f
  0x56030fb mov    r8, qword ptr [rdi]
  0x56030fe lea    rdx, [rsp + 0x38]
  0x5603103 mov    rax, qword ptr [r8 + 0x18]
  0x5603107 mov    qword ptr [rdi], rax
  0x560310a call   0x13e6410
  0x560310f mov    qword ptr [rsp + 0x30], r14
  0x5603114 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5603119 mov    rcx, rbx
  0x560311c cmp    qword ptr [rbx + 0x20], r14
  0x5603120 je     0x5603132
  0x5603122 mov    rdx, qword ptr [rbx + 0x18]
  0x5603126 lea    r8, [rsp + 0x30]
  0x560312b call   0x13e63e0
  0x5603130 jmp    0x5603146
  0x5603132 mov    r8, qword ptr [rdi]
  0x5603135 lea    rdx, [rsp + 0x30]
  0x560313a mov    rax, qword ptr [r8 + 0x18]
  0x560313e mov    qword ptr [rdi], rax
  0x5603141 call   0x13e6410
  0x5603146 mov    dword ptr [rsp + 0x24], r14d
  0x560314b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5603150 mov    rcx, rbx
  0x5603153 cmp    qword ptr [rbx + 0x20], r14
  0x5603157 je     0x5603169
  0x5603159 mov    rdx, qword ptr [rbx + 0x18]
  0x560315d lea    r8, [rsp + 0x24]
  0x5603162 call   0x13e63e0
  0x5603167 jmp    0x560317d
  0x5603169 mov    r8, qword ptr [rdi]
  0x560316c lea    rdx, [rsp + 0x24]
  0x5603171 mov    rax, qword ptr [r8 + 0x18]
  0x5603175 mov    qword ptr [rdi], rax
  0x5603178 call   0x13e6410
  0x560317d cmp    dword ptr [rsp + 0x24], r14d
  0x5603182 mov    dword ptr [rsp + 0x28], r14d
  0x5603187 setne  byte ptr [rsp + 0x20]
  0x560318c call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5603191 mov    rcx, rbx
  0x5603194 cmp    qword ptr [rbx + 0x20], r14
  0x5603198 je     0x56031aa
  0x560319a mov    rdx, qword ptr [rbx + 0x18]
  0x560319e lea    r8, [rsp + 0x28]
  0x56031a3 call   0x13e63e0
  0x56031a8 jmp    0x56031be
  0x56031aa mov    r8, qword ptr [rdi]
  0x56031ad lea    rdx, [rsp + 0x28]
  0x56031b2 mov    rax, qword ptr [r8 + 0x18]
  0x56031b6 mov    qword ptr [rdi], rax
  0x56031b9 call   0x13e6410
  0x56031be mov    rax, qword ptr [rbx + 0x20]
  0x56031c2 mov    rcx, r14
  0x56031c5 cmp    dword ptr [rsp + 0x28], r14d
  0x56031ca mov    r15, qword ptr [rsp + 0x48]
  0x56031cf mov    rdi, qword ptr [rsp + 0x38]
  0x56031d4 setne  byte ptr [rsp + 0x21]
  0x56031d9 mov    r12, qword ptr [rsp + 0x40]
  0x56031de test   rax, rax
  0x56031e1 setne  cl
  0x56031e4 add    rcx, rax
  0x56031e7 mov    qword ptr [rbx + 0x20], rcx
  0x56031eb mov    rbx, qword ptr [rsp + 0x30]
  0x56031f0 test   r15, r15
  0x56031f3 je     0x560321b
  0x56031f5 call   0x5604fb0  ; FN 0x5604fb0 size=0xae
  0x56031fa mov    rdx, qword ptr [r15 + 0x10]
  0x56031fe lea    r8, [rax + 0x30]
  0x5603202 movsxd rax, dword ptr [rax + 0x38]
  0x5603206 cmp    eax, dword ptr [rdx + 0x38]
  0x5603209 jg     0x560321b
  0x560320b mov    rcx, rax
  0x560320e mov    rax, qword ptr [rdx + 0x30]
  0x5603212 cmp    qword ptr [rax + rcx*8], r8
  0x5603216 mov    rcx, r15
  0x5603219 je     0x560321e
  0x560321b mov    rcx, r14
  0x560321e call   0x56101a0
  0x5603223 test   al, al
  0x5603225 jne    0x5603331
  0x560322b mov    qword ptr [rbp - 0x79], r14
  0x560322f call   0x136ce40
  0x5603234 lea    rdx, [rip + 0x2621655]
  0x560323b mov    rcx, rax
  0x560323e mov    rsi, rax
  0x5603241 call   0x1400880  ; FN 0x1400880 size=0x65
  0x5603246 call   0x55d1e30  ; FN 0x55d1e30 size=0xae
  0x560324b mov    rdx, rax
  0x560324e lea    rcx, [rbp - 0x69]
  0x5603252 call   0x13fbc30  ; FN 0x13fbc30 size=0x47
  0x5603257 lea    rcx, [rbp - 0x69]
  0x560325b mov    qword ptr [rbp - 0x61], rsi
  0x560325f call   0x141a8c0  ; FN 0x141a8c0 size=0x2b
  0x5603264 cmp    qword ptr [rbp - 0x29], 0
  0x5603269 mov    r14, rax
  0x560326c je     0x5603289
  0x560326e mov    rcx, qword ptr [rbp - 1]
  0x5603272 lea    r8, [rbp - 0x19]
  0x5603276 test   rcx, rcx
  0x5603279 cmovne r8, rcx
  0x560327d mov    rcx, qword ptr [r8]
  0x5603280 mov    rdx, qword ptr [rcx + 0x10]
  0x5603284 mov    rcx, r8
  0x5603287 call   rdx
  0x5603289 mov    rax, qword ptr [r15 + 0x28]
  0x560328d lea    rcx, [r15 + 0x28]
  0x5603291 call   qword ptr [rax + 0x28]
  0x5603294 lea    rdx, [r15 + 0x28]
  0x5603298 mov    rcx, r14
  0x560329b movzx  r8d, al
  0x560329f call   0x4162ad0  ; FN 0x4162ad0 size=0x133
  0x56032a4 mov    rcx, r15
  0x56032a7 call   0x4714d60  ; FN 0x4714d60 size=0x132
  0x56032ac mov    rax, qword ptr [rbp - 0x79]
  0x56032b0 lea    rcx, [rip + 0x503e759]
  0x56032b7 mov    r8, r15
  0x56032ba mov    qword ptr [r14 + 0x30], rax
  0x56032be mov    rdx, r14
  0x56032c1 call   0x104a820  ; FN 0x104a820 size=0x18
  0x56032c6 movzx  eax, byte ptr [rsp + 0x20]
  0x56032cb mov    rcx, r15
  0x56032ce mov    byte ptr [r14 + 0xa8], al
  0x56032d5 movzx  eax, byte ptr [rsp + 0x21]
  0x56032da mov    byte ptr [r14 + 0xa9], al
  0x56032e1 mov    qword ptr [r14 + 0x98], rdi
  0x56032e8 mov    qword ptr [r14 + 0xa0], rbx
  0x56032ef call   0x471bb10
  0x56032f4 cmp    byte ptr [rip + 0x52e55be], 0
  0x56032fb mov    rbx, rax
  0x56032fe je     0x560330d
  0x5603300 test   rax, rax
  0x5603303 je     0x560330d
  0x5603305 mov    rcx, rax
  0x5603308 call   0x133abd0
  0x560330d mov    qword ptr [r14 + 0x90], rbx
  0x5603314 test   r12, r12
  0x5603317 je     0x5603331
  0x5603319 cmp    byte ptr [rip + 0x52e5599], 0
  0x5603320 je     0x560332a
  0x5603322 mov    rcx, r12
  0x5603325 call   0x133abd0
  0x560332a mov    qword ptr [r14 + 0x90], r12
  0x5603331 mov    qword ptr [r13], r14
  0x5603335 mov    rcx, qword ptr [rbp + 0x17]
  0x5603339 xor    rcx, rsp
  0x560333c call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5603341 mov    rbx, qword ptr [rsp + 0x130]
  0x5603349 add    rsp, 0xf0
  0x5603350 pop    r15
  0x5603352 pop    r14
  0x5603354 pop    r13
  0x5603356 pop    r12
  0x5603358 pop    rdi
  0x5603359 pop    rsi
  0x560335a pop    rbp
  0x560335b ret    
  0x560335c int3   
  0x560335d int3   
  0x560335e int3   
  0x560335f int3   
  0x5603360 push   rbx
  0x5603362 push   rsi
  0x5603363 push   rdi
  0x5603364 sub    rsp, 0x20
  0x5603368 xor    edi, edi
  0x560336a mov    rsi, r8

