# TFTAbilityTask_WaitForCombatTargetabilityChanged.WaitForCombatTargetabilityChanged
UFunction VA=0x7ff40ee5c698  Func=0x7ff746da93a0 (rva 0x60393a0, size 0x295)
# param off=0x00 ObjectProperty OwningAbility                    Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x08 ObjectProperty Source                           Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x10 ObjectProperty Target                           Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x18 BoolProperty bOnlyTriggerOnce                 Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x20 ObjectProperty ReturnValue                      Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic

## FUNC 0x60393a0 size=0x295
  0x60393a0 mov    qword ptr [rsp + 8], rbx
  0x60393a5 push   rbp
  0x60393a6 push   rsi
  0x60393a7 push   rdi
  0x60393a8 push   r12
  0x60393aa push   r13
  0x60393ac push   r14
  0x60393ae push   r15
  0x60393b0 lea    rbp, [rsp - 0x27]
  0x60393b5 sub    rsp, 0xe0
  0x60393bc mov    rax, qword ptr [rip + 0x4786d7d]
  0x60393c3 xor    rax, rsp
  0x60393c6 mov    qword ptr [rbp + 0x17], rax
  0x60393ca xor    r12d, r12d
  0x60393cd mov    r14, r8
  0x60393d0 mov    qword ptr [rsp + 0x38], r12
  0x60393d5 mov    rbx, rdx
  0x60393d8 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x60393dd lea    rdi, [rbx + 0x88]
  0x60393e4 mov    rcx, rbx
  0x60393e7 cmp    qword ptr [rbx + 0x20], r12
  0x60393eb je     0x60393fd
  0x60393ed mov    rdx, qword ptr [rbx + 0x18]
  0x60393f1 lea    r8, [rsp + 0x38]
  0x60393f6 call   0x13e63e0  ; -> 0x13e63e0
  0x60393fb jmp    0x6039411  ; -> 0x6039411
  0x60393fd mov    r8, qword ptr [rdi]
  0x6039400 lea    rdx, [rsp + 0x38]
  0x6039405 mov    rax, qword ptr [r8 + 0x18]
  0x6039409 mov    qword ptr [rdi], rax
  0x603940c call   0x13e6410  ; -> 0x13e6410
  0x6039411 mov    qword ptr [rsp + 0x30], r12
  0x6039416 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x603941b mov    rcx, rbx
  0x603941e cmp    qword ptr [rbx + 0x20], r12
  0x6039422 je     0x6039434
  0x6039424 mov    rdx, qword ptr [rbx + 0x18]
  0x6039428 lea    r8, [rsp + 0x30]
  0x603942d call   0x13e63e0  ; -> 0x13e63e0
  0x6039432 jmp    0x6039448  ; -> 0x6039448
  0x6039434 mov    r8, qword ptr [rdi]
  0x6039437 lea    rdx, [rsp + 0x30]
  0x603943c mov    rax, qword ptr [r8 + 0x18]
  0x6039440 mov    qword ptr [rdi], rax
  0x6039443 call   0x13e6410  ; -> 0x13e6410
  0x6039448 mov    qword ptr [rsp + 0x28], r12
  0x603944d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x6039452 mov    rcx, rbx
  0x6039455 cmp    qword ptr [rbx + 0x20], r12
  0x6039459 je     0x603946b
  0x603945b mov    rdx, qword ptr [rbx + 0x18]
  0x603945f lea    r8, [rsp + 0x28]
  0x6039464 call   0x13e63e0  ; -> 0x13e63e0
  0x6039469 jmp    0x603947f  ; -> 0x603947f
  0x603946b mov    r8, qword ptr [rdi]
  0x603946e lea    rdx, [rsp + 0x28]
  0x6039473 mov    rax, qword ptr [r8 + 0x18]
  0x6039477 mov    qword ptr [rdi], rax
  0x603947a call   0x13e6410  ; -> 0x13e6410
  0x603947f mov    dword ptr [rsp + 0x20], r12d
  0x6039484 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4 HELP
  0x6039489 mov    rcx, rbx
  0x603948c cmp    qword ptr [rbx + 0x20], r12
  0x6039490 je     0x60394a2
  0x6039492 mov    rdx, qword ptr [rbx + 0x18]
  0x6039496 lea    r8, [rsp + 0x20]
  0x603949b call   0x13e63e0  ; -> 0x13e63e0
  0x60394a0 jmp    0x60394b6  ; -> 0x60394b6
  0x60394a2 mov    r8, qword ptr [rdi]
  0x60394a5 lea    rdx, [rsp + 0x20]
  0x60394aa mov    rax, qword ptr [r8 + 0x18]
  0x60394ae mov    qword ptr [rdi], rax
  0x60394b1 call   0x13e6410  ; -> 0x13e6410
  0x60394b6 cmp    dword ptr [rsp + 0x20], r12d
  0x60394bb mov    rcx, r12
  0x60394be mov    rax, qword ptr [rbx + 0x20]
  0x60394c2 mov    rdi, qword ptr [rsp + 0x38]
  0x60394c7 setne  r15b
  0x60394cb mov    r12, qword ptr [rsp + 0x28]
  0x60394d0 test   rax, rax
  0x60394d3 mov    r13, qword ptr [rsp + 0x30]
  0x60394d8 setne  cl
  0x60394db add    rcx, rax
  0x60394de mov    qword ptr [rbx + 0x20], rcx
  0x60394e2 test   rdi, rdi
  0x60394e5 je     0x6039511
  0x60394e7 call   0x5604fb0  ; FN 0x5604fb0 size=0xae
  0x60394ec mov    rdx, qword ptr [rdi + 0x10]
  0x60394f0 lea    r8, [rax + 0x30]
  0x60394f4 movsxd rax, dword ptr [rax + 0x38]
  0x60394f8 cmp    eax, dword ptr [rdx + 0x38]
  0x60394fb jg     0x6039511
  0x60394fd mov    rcx, rax
  0x6039500 mov    rax, qword ptr [rdx + 0x30]
  0x6039504 cmp    qword ptr [rax + rcx*8], r8
  0x6039508 jne    0x6039511
  0x603950a mov    rcx, rdi
  0x603950d xor    ebx, ebx
  0x603950f jmp    0x6039515  ; -> 0x6039515
  0x6039511 xor    ebx, ebx
  0x6039513 mov    ecx, ebx
  0x6039515 call   0x56101a0  ; -> 0x56101a0
  0x603951a test   al, al
  0x603951c je     0x6039526
  0x603951e mov    qword ptr [r14], rbx
  0x6039521 jmp    0x603960e  ; -> 0x603960e
  0x6039526 mov    qword ptr [rbp - 0x79], 0
  0x603952e call   0x136ce40  ; -> 0x136ce40
  0x6039533 lea    rdx, [rip + 0x1beb356]
  0x603953a mov    rcx, rax
  0x603953d mov    rbx, rax
  0x6039540 call   0x1400880  ; FN 0x1400880 size=0x65
  0x6039545 call   0x5ffbc70  ; FN 0x5ffbc70 size=0xae
  0x603954a mov    rdx, rax
  0x603954d lea    rcx, [rbp - 0x69]
  0x6039551 call   0x13fbc30  ; FN 0x13fbc30 size=0x47
  0x6039556 lea    rcx, [rbp - 0x69]
  0x603955a mov    qword ptr [rbp - 0x61], rbx
  0x603955e call   0x141a8c0  ; FN 0x141a8c0 size=0x2b
  0x6039563 cmp    qword ptr [rbp - 0x29], 0
  0x6039568 mov    rsi, rax
  0x603956b je     0x6039582
  0x603956d mov    rdx, qword ptr [rbp - 1]
  0x6039571 lea    rcx, [rbp - 0x19]
  0x6039575 test   rdx, rdx
  0x6039578 cmovne rcx, rdx
  0x603957c mov    rdx, qword ptr [rcx]
  0x603957f call   qword ptr [rdx + 0x10]
  0x6039582 mov    rax, qword ptr [rdi + 0x28]
  0x6039586 lea    rcx, [rdi + 0x28]
  0x603958a call   qword ptr [rax + 0x28]
  0x603958d lea    rdx, [rdi + 0x28]
  0x6039591 mov    rcx, rsi
  0x6039594 movzx  r8d, al
  0x6039598 call   0x4162ad0  ; FN 0x4162ad0 size=0x133
  0x603959d mov    rcx, rdi
  0x60395a0 call   0x4714d60  ; FN 0x4714d60 size=0x132
  0x60395a5 mov    rax, qword ptr [rbp - 0x79]
  0x60395a9 lea    rcx, [rip + 0x4608460]
  0x60395b0 mov    r8, rdi
  0x60395b3 mov    qword ptr [rsi + 0x30], rax
  0x60395b7 mov    rdx, rsi
  0x60395ba call   0x104a820  ; FN 0x104a820 size=0x18
  0x60395bf cmp    byte ptr [rip + 0x48af2f3], 0
  0x60395c6 je     0x60395d0
  0x60395c8 mov    rcx, rdi
  0x60395cb call   0x133abd0  ; -> 0x133abd0
  0x60395d0 mov    rdx, r13
  0x60395d3 mov    qword ptr [rsi + 0x68], rdi
  0x60395d7 lea    rcx, [rbp - 0x79]
  0x60395db call   0x561ed80  ; FN 0x561ed80 size=0x26
  0x60395e0 mov    rdx, r12
  0x60395e3 lea    rcx, [rbp - 0x79]
  0x60395e7 movups xmm0, xmmword ptr [rax]
  0x60395ea movups xmmword ptr [rsi + 0xa8], xmm0
  0x60395f1 call   0x561ed80  ; FN 0x561ed80 size=0x26
  0x60395f6 movups xmm0, xmmword ptr [rax]
  0x60395f9 or     dword ptr [rsi + 0x3c], 1
  0x60395fd mov    byte ptr [rsi + 0x80], r15b
  0x6039604 movups xmmword ptr [rsi + 0xb8], xmm0
  0x603960b mov    qword ptr [r14], rsi
  0x603960e mov    rcx, qword ptr [rbp + 0x17]
  0x6039612 xor    rcx, rsp
  0x6039615 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x603961a mov    rbx, qword ptr [rsp + 0x120]
  0x6039622 add    rsp, 0xe0
  0x6039629 pop    r15
  0x603962b pop    r14
  0x603962d pop    r13
  0x603962f pop    r12
  0x6039631 pop    rdi
  0x6039632 pop    rsi
  0x6039633 pop    rbp
  0x6039634 ret    
