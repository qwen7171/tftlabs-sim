# TFTAbilityTask_WaitForContentGrantedToArmy.WaitForContentGrantedToArmy
UFunction VA=0x7ff492fff5f8  Func=0x7ff70a17c250 (rva 0x569c250)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty OptionalArmy                       Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForContentGrantedToArmy
## FUNC 0x569c250 size=0x23d
  0x569c250 mov    qword ptr [rsp + 8], rbx
  0x569c255 push   rbp
  0x569c256 push   rsi
  0x569c257 push   rdi
  0x569c258 push   r14
  0x569c25a push   r15
  0x569c25c sub    rsp, 0xd0
  0x569c263 mov    rax, qword ptr [rip + 0x5123ed6]
  0x569c26a xor    rax, rsp
  0x569c26d mov    qword ptr [rsp + 0xc0], rax
  0x569c275 xor    r15d, r15d
  0x569c278 mov    r14, r8
  0x569c27b mov    qword ptr [rsp + 0x28], r15
  0x569c280 mov    rbx, rdx
  0x569c283 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x569c288 mov    rcx, rbx
  0x569c28b cmp    qword ptr [rbx + 0x20], r15
  0x569c28f je     0x569c2a1
  0x569c291 mov    rdx, qword ptr [rbx + 0x18]
  0x569c295 lea    r8, [rsp + 0x28]
  0x569c29a call   0x13e63e0
  0x569c29f jmp    0x569c2bd
  0x569c2a1 mov    r8, qword ptr [rbx + 0x88]
  0x569c2a8 lea    rdx, [rsp + 0x28]
  0x569c2ad mov    rax, qword ptr [r8 + 0x18]
  0x569c2b1 mov    qword ptr [rbx + 0x88], rax
  0x569c2b8 call   0x13e6410
  0x569c2bd mov    qword ptr [rsp + 0x20], r15
  0x569c2c2 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x569c2c7 mov    rcx, rbx
  0x569c2ca cmp    qword ptr [rbx + 0x20], r15
  0x569c2ce je     0x569c2e0
  0x569c2d0 mov    rdx, qword ptr [rbx + 0x18]
  0x569c2d4 lea    r8, [rsp + 0x20]
  0x569c2d9 call   0x13e63e0
  0x569c2de jmp    0x569c2fc
  0x569c2e0 mov    r8, qword ptr [rbx + 0x88]
  0x569c2e7 lea    rdx, [rsp + 0x20]
  0x569c2ec mov    rax, qword ptr [r8 + 0x18]
  0x569c2f0 mov    qword ptr [rbx + 0x88], rax
  0x569c2f7 call   0x13e6410
  0x569c2fc mov    rax, qword ptr [rbx + 0x20]
  0x569c300 mov    rcx, r15
  0x569c303 mov    rsi, qword ptr [rsp + 0x28]
  0x569c308 test   rax, rax
  0x569c30b mov    rbp, qword ptr [rsp + 0x20]
  0x569c310 setne  cl
  0x569c313 add    rcx, rax
  0x569c316 mov    qword ptr [rbx + 0x20], rcx
  0x569c31a test   rsi, rsi
  0x569c31d je     0x569c345
  0x569c31f call   0x5604fb0  ; FN 0x5604fb0 size=0xae
  0x569c324 mov    rdx, qword ptr [rsi + 0x10]
  0x569c328 lea    r8, [rax + 0x30]
  0x569c32c movsxd rax, dword ptr [rax + 0x38]
  0x569c330 cmp    eax, dword ptr [rdx + 0x38]
  0x569c333 jg     0x569c345
  0x569c335 mov    rcx, rax
  0x569c338 mov    rax, qword ptr [rdx + 0x30]
  0x569c33c cmp    qword ptr [rax + rcx*8], r8
  0x569c340 mov    rcx, rsi
  0x569c343 je     0x569c348
  0x569c345 mov    rcx, r15
  0x569c348 call   0x56101a0
  0x569c34d test   al, al
  0x569c34f je     0x569c359
  0x569c351 mov    qword ptr [r14], r15
  0x569c354 jmp    0x569c44d
  0x569c359 mov    qword ptr [rsp + 0x30], r15
  0x569c35e call   0x136ce40
  0x569c363 lea    rdx, [rip + 0x2588526]
  0x569c36a mov    rcx, rax
  0x569c36d mov    rbx, rax
  0x569c370 call   0x1400880  ; FN 0x1400880 size=0x65
  0x569c375 call   0x568b7f0  ; FN 0x568b7f0 size=0xae
  0x569c37a mov    rdx, rax
  0x569c37d lea    rcx, [rsp + 0x40]
  0x569c382 call   0x13fbc30  ; FN 0x13fbc30 size=0x47
  0x569c387 lea    rcx, [rsp + 0x40]
  0x569c38c mov    qword ptr [rsp + 0x48], rbx
  0x569c391 call   0x141a8c0  ; FN 0x141a8c0 size=0x2b
  0x569c396 mov    rdi, rax
  0x569c399 cmp    qword ptr [rsp + 0x80], r15
  0x569c3a1 je     0x569c3c0
  0x569c3a3 mov    rdx, qword ptr [rsp + 0xa8]
  0x569c3ab lea    rcx, [rsp + 0x90]
  0x569c3b3 test   rdx, rdx
  0x569c3b6 cmovne rcx, rdx
  0x569c3ba mov    rdx, qword ptr [rcx]
  0x569c3bd call   qword ptr [rdx + 0x10]
  0x569c3c0 mov    rax, qword ptr [rsi + 0x28]
  0x569c3c4 lea    rcx, [rsi + 0x28]
  0x569c3c8 call   qword ptr [rax + 0x28]
  0x569c3cb lea    rdx, [rsi + 0x28]
  0x569c3cf mov    rcx, rdi
  0x569c3d2 movzx  r8d, al
  0x569c3d6 call   0x4162ad0  ; FN 0x4162ad0 size=0x133
  0x569c3db mov    rcx, rsi
  0x569c3de call   0x4714d60  ; FN 0x4714d60 size=0x132
  0x569c3e3 mov    rax, qword ptr [rsp + 0x30]
  0x569c3e8 lea    rcx, [rip + 0x4fa5621]
  0x569c3ef mov    r8, rsi
  0x569c3f2 mov    qword ptr [rdi + 0x30], rax
  0x569c3f6 mov    rdx, rdi
  0x569c3f9 call   0x104a820  ; FN 0x104a820 size=0x18
  0x569c3fe mov    rcx, rsi
  0x569c401 call   0x4719110
  0x569c406 cmp    byte ptr [rip + 0x524c4ac], r15b
  0x569c40d mov    rbx, rax
  0x569c410 je     0x569c41f
  0x569c412 test   rbp, rbp
  0x569c415 je     0x569c41f
  0x569c417 mov    rcx, rbp
  0x569c41a call   0x133abd0
  0x569c41f mov    qword ptr [rdi + 0x90], rbp
  0x569c426 cmp    byte ptr [rip + 0x524c48c], r15b
  0x569c42d je     0x569c437
  0x569c42f mov    rcx, rsi
  0x569c432 call   0x133abd0
  0x569c437 mov    qword ptr [rdi + 0x68], rsi
  0x569c43b mov    rdx, rbx
  0x569c43e and    dword ptr [rdi + 0x3c], 0xfffffffe
  0x569c442 mov    rcx, rdi
  0x569c445 call   0x4724370  ; FN 0x4724370 size=0x38
  0x569c44a mov    qword ptr [r14], rdi
  0x569c44d mov    rcx, qword ptr [rsp + 0xc0]
  0x569c455 xor    rcx, rsp
  0x569c458 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x569c45d mov    rbx, qword ptr [rsp + 0x100]
  0x569c465 add    rsp, 0xd0
  0x569c46c pop    r15
  0x569c46e pop    r14
  0x569c470 pop    rdi
  0x569c471 pop    rsi
  0x569c472 pop    rbp
  0x569c473 ret    
  0x569c474 int3   
  0x569c475 int3   
  0x569c476 int3   
  0x569c477 int3   
  0x569c478 int3   
  0x569c479 int3   
  0x569c47a int3   
  0x569c47b int3   
  0x569c47c int3   
  0x569c47d int3   
  0x569c47e int3   
  0x569c47f int3   
  0x569c480 sub    rsp, 0x28
  0x569c484 mov    rax, qword ptr [rip + 0x547ecad]

