# TFTAbilityTask_PlaySequence.PlaySequence
UFunction VA=0x7ff49306ed38  Func=0x7ff70a949110 (rva 0x5e69110)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 StructProperty Params                             ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTSequenceParams
# param off=0x28 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_PlaySequence
## FUNC 0x5e69110 size=0x2c2
  0x5e69110 mov    qword ptr [rsp + 8], rbx
  0x5e69115 push   rbp
  0x5e69116 push   rsi
  0x5e69117 push   rdi
  0x5e69118 sub    rsp, 0x40
  0x5e6911c xor    edi, edi
  0x5e6911e mov    rsi, r8
  0x5e69121 mov    qword ptr [rsp + 0x68], rdi
  0x5e69126 mov    rbx, rdx
  0x5e69129 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e6912e mov    rcx, rbx
  0x5e69131 cmp    qword ptr [rbx + 0x20], rdi
  0x5e69135 je     0x5e69147
  0x5e69137 mov    rdx, qword ptr [rbx + 0x18]
  0x5e6913b lea    r8, [rsp + 0x68]
  0x5e69140 call   0x13e63e0
  0x5e69145 jmp    0x5e69163
  0x5e69147 mov    r8, qword ptr [rbx + 0x88]
  0x5e6914e lea    rdx, [rsp + 0x68]
  0x5e69153 mov    rax, qword ptr [r8 + 0x18]
  0x5e69157 mov    qword ptr [rbx + 0x88], rax
  0x5e6915e call   0x13e6410
  0x5e69163 xorps  xmm0, xmm0
  0x5e69166 xorps  xmm1, xmm1
  0x5e69169 mov    rcx, rbx
  0x5e6916c mov    qword ptr [rbx + 0x38], rdi
  0x5e69170 movdqu xmmword ptr [rsp + 0x20], xmm0
  0x5e69176 mov    qword ptr [rbx + 0x40], rdi
  0x5e6917a movdqu xmmword ptr [rsp + 0x30], xmm1
  0x5e69180 cmp    qword ptr [rbx + 0x20], rdi
  0x5e69184 je     0x5e69196
  0x5e69186 mov    rdx, qword ptr [rbx + 0x18]
  0x5e6918a lea    r8, [rsp + 0x20]
  0x5e6918f call   0x13e63e0
  0x5e69194 jmp    0x5e691b2
  0x5e69196 mov    r8, qword ptr [rbx + 0x88]
  0x5e6919d lea    rdx, [rsp + 0x20]
  0x5e691a2 mov    rax, qword ptr [r8 + 0x18]
  0x5e691a6 mov    qword ptr [rbx + 0x88], rax
  0x5e691ad call   0x13e6410
  0x5e691b2 mov    rax, qword ptr [rbx + 0x38]
  0x5e691b6 lea    rbp, [rsp + 0x20]
  0x5e691bb test   rax, rax
  0x5e691be mov    rcx, rdi
  0x5e691c1 cmovne rbp, rax
  0x5e691c5 mov    rax, qword ptr [rbx + 0x20]
  0x5e691c9 test   rax, rax
  0x5e691cc setne  cl
  0x5e691cf add    rcx, rax
  0x5e691d2 mov    qword ptr [rbx + 0x20], rcx
  0x5e691d6 mov    rbx, qword ptr [rsp + 0x68]
  0x5e691db mov    rcx, rbx
  0x5e691de call   0x55f9f40  ; FN 0x55f9f40 size=0x68
  0x5e691e3 test   al, al
  0x5e691e5 je     0x5e6923b
  0x5e691e7 mov    rdx, rdi
  0x5e691ea mov    qword ptr [rsp + 0x70], rdi
  0x5e691ef mov    rcx, rbx
  0x5e691f2 call   0x5e5ce10  ; FN 0x5e5ce10 size=0x206
  0x5e691f7 mov    rdx, rbp
  0x5e691fa mov    rdi, rax
  0x5e691fd lea    rcx, [rax + 0x90]
  0x5e69204 call   0x5e5d470  ; FN 0x5e5d470 size=0x97
  0x5e69209 cmp    qword ptr [rdi + 0x98], 0
  0x5e69211 jne    0x5e6923b
  0x5e69213 mov    rcx, rbx
  0x5e69216 call   0x4719230
  0x5e6921b cmp    byte ptr [rip + 0x4a7f697], 0
  0x5e69222 mov    rbx, rax
  0x5e69225 je     0x5e69234
  0x5e69227 test   rax, rax
  0x5e6922a je     0x5e69234
  0x5e6922c mov    rcx, rax
  0x5e6922f call   0x133abd0
  0x5e69234 mov    qword ptr [rdi + 0x98], rbx
  0x5e6923b mov    rbx, qword ptr [rsp + 0x60]
  0x5e69240 mov    qword ptr [rsi], rdi
  0x5e69243 add    rsp, 0x40
  0x5e69247 pop    rdi
  0x5e69248 pop    rsi
  0x5e69249 pop    rbp
  0x5e6924a ret    
  0x5e6924b int3   
  0x5e6924c int3   
  0x5e6924d int3   
  0x5e6924e int3   
  0x5e6924f int3   
  0x5e69250 mov    qword ptr [rsp + 0x18], rbp
  0x5e69255 mov    qword ptr [rsp + 0x20], rsi
  0x5e6925a push   r14
  0x5e6925c sub    rsp, 0x20
  0x5e69260 mov    r14d, r8d
  0x5e69263 mov    rsi, rdx
  0x5e69266 mov    rbp, rcx
  0x5e69269 test   r8d, r8d
  0x5e6926c je     0x5e692be
  0x5e6926e mov    qword ptr [rsp + 0x30], rbx
  0x5e69273 mov    qword ptr [rsp + 0x38], rdi
  0x5e69278 nop    dword ptr [rax + rax]
  0x5e69280 mov    rbx, rbp
  0x5e69283 mov    rdi, rbp
  0x5e69286 mov    rcx, rbx
  0x5e69289 mov    rdx, rsi
  0x5e6928c add    rbp, 0x28
  0x5e69290 call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x5e69295 mov    rax, qword ptr [rsi + 0x10]
  0x5e69299 lea    rdx, [rsi + 0x18]
  0x5e6929d lea    rcx, [rbx + 0x18]
  0x5e692a1 mov    qword ptr [rbx + 0x10], rax
  0x5e692a5 call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x5e692aa add    rsi, 0x28
  0x5e692ae sub    r14d, 1
  0x5e692b2 jne    0x5e69280
  0x5e692b4 mov    rdi, qword ptr [rsp + 0x38]
  0x5e692b9 mov    rbx, qword ptr [rsp + 0x30]
  0x5e692be mov    rbp, qword ptr [rsp + 0x40]
  0x5e692c3 mov    al, 1
  0x5e692c5 mov    rsi, qword ptr [rsp + 0x48]
  0x5e692ca add    rsp, 0x20
  0x5e692ce pop    r14
  0x5e692d0 ret    
  0x5e692d1 int3   
  0x5e692d2 int3   
  0x5e692d3 int3   
  0x5e692d4 int3   
  0x5e692d5 int3   
  0x5e692d6 int3   
  0x5e692d7 int3   
  0x5e692d8 int3   
  0x5e692d9 int3   
  0x5e692da int3   
  0x5e692db int3   
  0x5e692dc int3   
  0x5e692dd int3   
  0x5e692de int3   
  0x5e692df int3   
  0x5e692e0 sub    rsp, 0x28
  0x5e692e4 mov    rax, qword ptr [rip + 0x4cd077d]
  0x5e692eb test   rax, rax
  0x5e692ee jne    0x5e69312
  0x5e692f0 call   0x5e77100  ; FN 0x5e77100 size=0x2f
  0x5e692f5 mov    rdx, rax
  0x5e692f8 lea    r8, [rip + 0x35e62e1]
  0x5e692ff lea    rcx, [rip + 0x5dea]
  0x5e69306 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5e6930b mov    qword ptr [rip + 0x4cd0756], rax
  0x5e69312 add    rsp, 0x28
  0x5e69316 ret    
  0x5e69317 int3   
  0x5e69318 int3   
  0x5e69319 int3   
  0x5e6931a int3   
  0x5e6931b int3   
  0x5e6931c int3   
  0x5e6931d int3   
  0x5e6931e int3   
  0x5e6931f int3   
  0x5e69320 sub    rsp, 0x28
  0x5e69324 mov    rax, qword ptr [rip + 0x4cd076d]
  0x5e6932b test   rax, rax
  0x5e6932e jne    0x5e69352
  0x5e69330 call   0x5e77100  ; FN 0x5e77100 size=0x2f
  0x5e69335 mov    rdx, rax
  0x5e69338 lea    r8, [rip + 0x35e64f1]
  0x5e6933f lea    rcx, [rip + 0x5d1a]
  0x5e69346 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5e6934b mov    qword ptr [rip + 0x4cd0746], rax
  0x5e69352 add    rsp, 0x28
  0x5e69356 ret    
  0x5e69357 int3   
  0x5e69358 int3   
  0x5e69359 int3   
  0x5e6935a int3   
  0x5e6935b int3   
  0x5e6935c int3   
  0x5e6935d int3   
  0x5e6935e int3   
  0x5e6935f int3   
  0x5e69360 sub    rsp, 0x28
  0x5e69364 mov    rax, qword ptr [rip + 0x4cd066d]
  0x5e6936b test   rax, rax
  0x5e6936e jne    0x5e69392
  0x5e69370 call   0x5e77100  ; FN 0x5e77100 size=0x2f
  0x5e69375 mov    rdx, rax
  0x5e69378 lea    r8, [rip + 0x35e5759]
  0x5e6937f lea    rcx, [rip + 0x12a]
  0x5e69386 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5e6938b mov    qword ptr [rip + 0x4cd0646], rax
  0x5e69392 add    rsp, 0x28
  0x5e69396 ret    
  0x5e69397 int3   
  0x5e69398 int3   
  0x5e69399 int3   
  0x5e6939a int3   
  0x5e6939b int3   
  0x5e6939c int3   
  0x5e6939d int3   
  0x5e6939e int3   
  0x5e6939f int3   
  0x5e693a0 sub    rsp, 0x28
  0x5e693a4 mov    rax, qword ptr [rip + 0x4cd065d]
  0x5e693ab test   rax, rax
  0x5e693ae jne    0x5e693d2
  0x5e693b0 call   0x5e77100  ; FN 0x5e77100 size=0x2f
  0x5e693b5 mov    rdx, rax
  0x5e693b8 lea    r8, [rip + 0x35e5b91]
  0x5e693bf lea    rcx, [rip + 0x599a]
  0x5e693c6 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5e693cb mov    qword ptr [rip + 0x4cd0636], rax

