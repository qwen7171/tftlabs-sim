# TFTAbilityTask_WaitForItemConversionCancelled.OnItemConversionCancelled
UFunction VA=0x7ff4930424f8  Func=0x7ff70a54c3e0 (rva 0x5a6c3e0)
# param off=0x00 ObjectProperty DataOwner                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
## FUNC 0x5a6c3e0 size=0xc2
  0x5a6c3e0 mov    qword ptr [rsp + 8], rbx
  0x5a6c3e5 mov    qword ptr [rsp + 0x18], rsi
  0x5a6c3ea push   rdi
  0x5a6c3eb sub    rsp, 0x20
  0x5a6c3ef xor    edi, edi
  0x5a6c3f1 mov    rbx, rdx
  0x5a6c3f4 mov    qword ptr [rsp + 0x38], rdi
  0x5a6c3f9 mov    rsi, rcx
  0x5a6c3fc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6c401 mov    rcx, rbx
  0x5a6c404 cmp    qword ptr [rbx + 0x20], rdi
  0x5a6c408 je     0x5a6c41a
  0x5a6c40a mov    rdx, qword ptr [rbx + 0x18]
  0x5a6c40e lea    r8, [rsp + 0x38]
  0x5a6c413 call   0x13e63e0
  0x5a6c418 jmp    0x5a6c436
  0x5a6c41a mov    r8, qword ptr [rbx + 0x88]
  0x5a6c421 lea    rdx, [rsp + 0x38]
  0x5a6c426 mov    rax, qword ptr [r8 + 0x18]
  0x5a6c42a mov    qword ptr [rbx + 0x88], rax
  0x5a6c431 call   0x13e6410
  0x5a6c436 mov    rax, qword ptr [rbx + 0x20]
  0x5a6c43a mov    rcx, rsi
  0x5a6c43d test   rax, rax
  0x5a6c440 setne  dil
  0x5a6c444 add    rdi, rax
  0x5a6c447 mov    qword ptr [rbx + 0x20], rdi
  0x5a6c44b call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x5a6c450 test   al, al
  0x5a6c452 je     0x5a6c462
  0x5a6c454 lea    rcx, [rsi + 0x80]
  0x5a6c45b xor    edx, edx
  0x5a6c45d call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5a6c462 mov    rbx, qword ptr [rsp + 0x30]
  0x5a6c467 mov    rsi, qword ptr [rsp + 0x40]
  0x5a6c46c add    rsp, 0x20
  0x5a6c470 pop    rdi
  0x5a6c471 ret    
  0x5a6c472 int3   
  0x5a6c473 int3   
  0x5a6c474 int3   
  0x5a6c475 int3   
  0x5a6c476 int3   
  0x5a6c477 int3   
  0x5a6c478 int3   
  0x5a6c479 int3   
  0x5a6c47a int3   
  0x5a6c47b int3   
  0x5a6c47c int3   
  0x5a6c47d int3   
  0x5a6c47e int3   
  0x5a6c47f int3   
  0x5a6c480 mov    qword ptr [rsp + 8], rbx
  0x5a6c485 push   rbp
  0x5a6c486 push   rsi
  0x5a6c487 push   rdi
  0x5a6c488 sub    rsp, 0x40
  0x5a6c48c xor    edi, edi
  0x5a6c48e mov    rbx, rdx
  0x5a6c491 mov    qword ptr [rsp + 0x20], rdi
  0x5a6c496 mov    rbp, rcx
  0x5a6c499 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6c49e mov    rcx, rbx

# TFTAbilityTask_WaitForItemConversionCancelled.WaitForItemConversionCancelled
UFunction VA=0x7ff4930425d8  Func=0x7ff70a54f9a0 (rva 0x5a6f9a0)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForItemConversionCancelled
## FUNC 0x5a6f9a0 size=0x1e7
  0x5a6f9a0 mov    qword ptr [rsp + 8], rbx
  0x5a6f9a5 push   rsi
  0x5a6f9a6 push   rdi
  0x5a6f9a7 push   r14
  0x5a6f9a9 sub    rsp, 0xc0
  0x5a6f9b0 mov    rax, qword ptr [rip + 0x4d50789]
  0x5a6f9b7 xor    rax, rsp
  0x5a6f9ba mov    qword ptr [rsp + 0xb0], rax
  0x5a6f9c2 xor    esi, esi
  0x5a6f9c4 mov    r14, r8
  0x5a6f9c7 mov    qword ptr [rsp + 0x20], rsi
  0x5a6f9cc mov    rbx, rdx
  0x5a6f9cf call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6f9d4 mov    rcx, rbx
  0x5a6f9d7 cmp    qword ptr [rbx + 0x20], rsi
  0x5a6f9db je     0x5a6f9ed
  0x5a6f9dd mov    rdx, qword ptr [rbx + 0x18]
  0x5a6f9e1 lea    r8, [rsp + 0x20]
  0x5a6f9e6 call   0x13e63e0
  0x5a6f9eb jmp    0x5a6fa09
  0x5a6f9ed mov    r8, qword ptr [rbx + 0x88]
  0x5a6f9f4 lea    rdx, [rsp + 0x20]
  0x5a6f9f9 mov    rax, qword ptr [r8 + 0x18]
  0x5a6f9fd mov    qword ptr [rbx + 0x88], rax
  0x5a6fa04 call   0x13e6410
  0x5a6fa09 mov    rax, qword ptr [rbx + 0x20]
  0x5a6fa0d mov    rcx, rsi
  0x5a6fa10 mov    rdi, qword ptr [rsp + 0x20]
  0x5a6fa15 test   rax, rax
  0x5a6fa18 setne  cl
  0x5a6fa1b add    rcx, rax
  0x5a6fa1e mov    qword ptr [rbx + 0x20], rcx
  0x5a6fa22 test   rdi, rdi
  0x5a6fa25 je     0x5a6fa4d
  0x5a6fa27 call   0x5604fb0  ; FN 0x5604fb0 size=0xae
  0x5a6fa2c mov    rdx, qword ptr [rdi + 0x10]
  0x5a6fa30 lea    r8, [rax + 0x30]
  0x5a6fa34 movsxd rax, dword ptr [rax + 0x38]
  0x5a6fa38 cmp    eax, dword ptr [rdx + 0x38]
  0x5a6fa3b jg     0x5a6fa4d
  0x5a6fa3d mov    rcx, rax
  0x5a6fa40 mov    rax, qword ptr [rdx + 0x30]
  0x5a6fa44 cmp    qword ptr [rax + rcx*8], r8
  0x5a6fa48 mov    rcx, rdi
  0x5a6fa4b je     0x5a6fa50
  0x5a6fa4d mov    rcx, rsi
  0x5a6fa50 call   0x56101a0
  0x5a6fa55 test   al, al
  0x5a6fa57 jne    0x5a6fb47
  0x5a6fa5d mov    qword ptr [rsp + 0x28], rsi
  0x5a6fa62 call   0x136ce40
  0x5a6fa67 lea    rdx, [rip + 0x21b4e22]
  0x5a6fa6e mov    rcx, rax
  0x5a6fa71 mov    rbx, rax
  0x5a6fa74 call   0x1400880  ; FN 0x1400880 size=0x65
  0x5a6fa79 call   0x5a30d20  ; FN 0x5a30d20 size=0xae
  0x5a6fa7e mov    rdx, rax
  0x5a6fa81 lea    rcx, [rsp + 0x30]
  0x5a6fa86 call   0x13fbc30  ; FN 0x13fbc30 size=0x47
  0x5a6fa8b lea    rcx, [rsp + 0x30]
  0x5a6fa90 mov    qword ptr [rsp + 0x38], rbx
  0x5a6fa95 call   0x141a8c0  ; FN 0x141a8c0 size=0x2b
  0x5a6fa9a cmp    qword ptr [rsp + 0x70], 0
  0x5a6faa0 mov    rsi, rax
  0x5a6faa3 je     0x5a6fac8
  0x5a6faa5 mov    rcx, qword ptr [rsp + 0x98]
  0x5a6faad lea    r8, [rsp + 0x80]
  0x5a6fab5 test   rcx, rcx
  0x5a6fab8 cmovne r8, rcx
  0x5a6fabc mov    rcx, qword ptr [r8]
  0x5a6fabf mov    rdx, qword ptr [rcx + 0x10]
  0x5a6fac3 mov    rcx, r8
  0x5a6fac6 call   rdx
  0x5a6fac8 mov    rax, qword ptr [rdi + 0x28]
  0x5a6facc lea    rcx, [rdi + 0x28]
  0x5a6fad0 call   qword ptr [rax + 0x28]
  0x5a6fad3 lea    rdx, [rdi + 0x28]
  0x5a6fad7 mov    rcx, rsi
  0x5a6fada movzx  r8d, al
  0x5a6fade call   0x4162ad0  ; FN 0x4162ad0 size=0x133
  0x5a6fae3 mov    rcx, rdi
  0x5a6fae6 call   0x4714d60  ; FN 0x4714d60 size=0x132
  0x5a6faeb mov    rax, qword ptr [rsp + 0x28]
  0x5a6faf0 lea    rcx, [rip + 0x4bd1f19]
  0x5a6faf7 mov    r8, rdi
  0x5a6fafa mov    qword ptr [rsi + 0x30], rax
  0x5a6fafe mov    rdx, rsi
  0x5a6fb01 call   0x104a820  ; FN 0x104a820 size=0x18
  0x5a6fb06 cmp    byte ptr [rip + 0x4e78dac], 0
  0x5a6fb0d je     0x5a6fb17
  0x5a6fb0f mov    rcx, rdi
  0x5a6fb12 call   0x133abd0
  0x5a6fb17 mov    rcx, rdi
  0x5a6fb1a mov    qword ptr [rsi + 0x68], rdi
  0x5a6fb1e call   0x471bb10
  0x5a6fb23 cmp    byte ptr [rip + 0x4e78d8f], 0
  0x5a6fb2a mov    rbx, rax
  0x5a6fb2d je     0x5a6fb3c
  0x5a6fb2f test   rax, rax
  0x5a6fb32 je     0x5a6fb3c
  0x5a6fb34 mov    rcx, rax
  0x5a6fb37 call   0x133abd0
  0x5a6fb3c mov    qword ptr [rsi + 0x90], rbx
  0x5a6fb43 and    dword ptr [rsi + 0x3c], 0xfffffffe
  0x5a6fb47 mov    qword ptr [r14], rsi
  0x5a6fb4a mov    rcx, qword ptr [rsp + 0xb0]
  0x5a6fb52 xor    rcx, rsp
  0x5a6fb55 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5a6fb5a mov    rbx, qword ptr [rsp + 0xe0]
  0x5a6fb62 add    rsp, 0xc0
  0x5a6fb69 pop    r14
  0x5a6fb6b pop    rdi
  0x5a6fb6c pop    rsi
  0x5a6fb6d ret    
  0x5a6fb6e int3   
  0x5a6fb6f int3   
  0x5a6fb70 push   rbp
  0x5a6fb72 push   rbx
  0x5a6fb73 push   rsi
  0x5a6fb74 push   rdi
  0x5a6fb75 push   r12
  0x5a6fb77 push   r13
  0x5a6fb79 push   r14
  0x5a6fb7b lea    rbp, [rsp - 0x20]
  0x5a6fb80 sub    rsp, 0x120

