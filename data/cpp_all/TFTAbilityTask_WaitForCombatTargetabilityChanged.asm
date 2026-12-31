# TFTAbilityTask_WaitForCombatTargetabilityChanged.GetSourceActor
UFunction VA=0x7ff49308c318  Func=0x7ff70ab18a40 (rva 0x6038a40)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x6038a40 size=0x35
  0x6038a40 push   rbx
  0x6038a42 sub    rsp, 0x20
  0x6038a46 mov    rax, qword ptr [rdx + 0x20]
  0x6038a4a xor    r9d, r9d
  0x6038a4d test   rax, rax
  0x6038a50 mov    rbx, r8
  0x6038a53 setne  r9b
  0x6038a57 add    rcx, 0xa8
  0x6038a5e add    r9, rax
  0x6038a61 mov    qword ptr [rdx + 0x20], r9
  0x6038a65 xor    edx, edx
  0x6038a67 call   0x562bf00  ; FN 0x562bf00 size=0x1f
  0x6038a6c mov    qword ptr [rbx], rax
  0x6038a6f add    rsp, 0x20
  0x6038a73 pop    rbx
  0x6038a74 ret    

# TFTAbilityTask_WaitForCombatTargetabilityChanged.GetTargetActor
UFunction VA=0x7ff49308c3f8  Func=0x7ff70ab18a80 (rva 0x6038a80)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x6038a80 size=0x35
  0x6038a80 push   rbx
  0x6038a82 sub    rsp, 0x20
  0x6038a86 mov    rax, qword ptr [rdx + 0x20]
  0x6038a8a xor    r9d, r9d
  0x6038a8d test   rax, rax
  0x6038a90 mov    rbx, r8
  0x6038a93 setne  r9b
  0x6038a97 add    rcx, 0xb8
  0x6038a9e add    r9, rax
  0x6038aa1 mov    qword ptr [rdx + 0x20], r9
  0x6038aa5 xor    edx, edx
  0x6038aa7 call   0x562bf00  ; FN 0x562bf00 size=0x1f
  0x6038aac mov    qword ptr [rbx], rax
  0x6038aaf add    rsp, 0x20
  0x6038ab3 pop    rbx
  0x6038ab4 ret    

# TFTAbilityTask_WaitForCombatTargetabilityChanged.OnTargetInvalid_Internal
UFunction VA=0x7ff49308c4d8  Func=0x7ff70ab18c50 (rva 0x6038c50)
# param off=0x00 ObjectProperty Target                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x6038c50 size=0x16f
  0x6038c50 mov    qword ptr [rsp + 8], rbx
  0x6038c55 mov    qword ptr [rsp + 0x18], rsi
  0x6038c5a push   rdi
  0x6038c5b sub    rsp, 0x20
  0x6038c5f xor    edi, edi
  0x6038c61 mov    rbx, rdx
  0x6038c64 mov    qword ptr [rsp + 0x38], rdi
  0x6038c69 mov    rsi, rcx
  0x6038c6c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6038c71 mov    rcx, rbx
  0x6038c74 cmp    qword ptr [rbx + 0x20], rdi
  0x6038c78 je     0x6038c8a
  0x6038c7a mov    rdx, qword ptr [rbx + 0x18]
  0x6038c7e lea    r8, [rsp + 0x38]
  0x6038c83 call   0x13e63e0
  0x6038c88 jmp    0x6038ca6
  0x6038c8a mov    r8, qword ptr [rbx + 0x88]
  0x6038c91 lea    rdx, [rsp + 0x38]
  0x6038c96 mov    rax, qword ptr [r8 + 0x18]
  0x6038c9a mov    qword ptr [rbx + 0x88], rax
  0x6038ca1 call   0x13e6410
  0x6038ca6 mov    rax, qword ptr [rbx + 0x20]
  0x6038caa mov    rcx, rsi
  0x6038cad test   rax, rax
  0x6038cb0 setne  dil
  0x6038cb4 add    rdi, rax
  0x6038cb7 mov    qword ptr [rbx + 0x20], rdi
  0x6038cbb mov    rbx, qword ptr [rsp + 0x38]
  0x6038cc0 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x6038cc5 test   al, al
  0x6038cc7 je     0x6038cdf
  0x6038cc9 lea    rcx, [rsi + 0x98]
  0x6038cd0 mov    qword ptr [rsp + 0x48], rbx
  0x6038cd5 lea    rdx, [rsp + 0x48]
  0x6038cda call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x6038cdf mov    rbx, qword ptr [rsp + 0x30]
  0x6038ce4 mov    rsi, qword ptr [rsp + 0x40]
  0x6038ce9 add    rsp, 0x20
  0x6038ced pop    rdi
  0x6038cee ret    
  0x6038cef int3   
  0x6038cf0 mov    qword ptr [rsp + 8], rbx
  0x6038cf5 mov    qword ptr [rsp + 0x18], rsi
  0x6038cfa push   rdi
  0x6038cfb sub    rsp, 0x20
  0x6038cff xor    edi, edi
  0x6038d01 mov    rbx, rdx
  0x6038d04 mov    qword ptr [rsp + 0x38], rdi
  0x6038d09 mov    rsi, rcx
  0x6038d0c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6038d11 mov    rcx, rbx
  0x6038d14 cmp    qword ptr [rbx + 0x20], rdi
  0x6038d18 je     0x6038d2a
  0x6038d1a mov    rdx, qword ptr [rbx + 0x18]
  0x6038d1e lea    r8, [rsp + 0x38]
  0x6038d23 call   0x13e63e0
  0x6038d28 jmp    0x6038d46
  0x6038d2a mov    r8, qword ptr [rbx + 0x88]
  0x6038d31 lea    rdx, [rsp + 0x38]
  0x6038d36 mov    rax, qword ptr [r8 + 0x18]
  0x6038d3a mov    qword ptr [rbx + 0x88], rax
  0x6038d41 call   0x13e6410
  0x6038d46 mov    rax, qword ptr [rbx + 0x20]
  0x6038d4a mov    rcx, rsi
  0x6038d4d test   rax, rax
  0x6038d50 setne  dil
  0x6038d54 add    rdi, rax
  0x6038d57 mov    qword ptr [rbx + 0x20], rdi
  0x6038d5b mov    rbx, qword ptr [rsp + 0x38]
  0x6038d60 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x6038d65 test   al, al
  0x6038d67 je     0x6038d7f
  0x6038d69 lea    rcx, [rsi + 0x88]
  0x6038d70 mov    qword ptr [rsp + 0x48], rbx
  0x6038d75 lea    rdx, [rsp + 0x48]
  0x6038d7a call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x6038d7f mov    rbx, qword ptr [rsp + 0x30]
  0x6038d84 mov    rsi, qword ptr [rsp + 0x40]
  0x6038d89 add    rsp, 0x20
  0x6038d8d pop    rdi
  0x6038d8e ret    
  0x6038d8f int3   
  0x6038d90 mov    r11, rsp
  0x6038d93 mov    qword ptr [r11 + 0x18], rbx
  0x6038d97 push   rbp
  0x6038d98 push   rsi
  0x6038d99 push   rdi
  0x6038d9a sub    rsp, 0xa0
  0x6038da1 mov    rax, qword ptr [rip + 0x4787398]
  0x6038da8 xor    rax, rsp
  0x6038dab mov    qword ptr [rsp + 0x90], rax
  0x6038db3 mov    byte ptr [rsp + 0x68], 0
  0x6038db8 xor    esi, esi
  0x6038dba mov    qword ptr [r11 - 0x38], rsi

# TFTAbilityTask_WaitForCombatTargetabilityChanged.OnTargetValid_Internal
UFunction VA=0x7ff49308c5b8  Func=0x7ff70ab18cf0 (rva 0x6038cf0)
# param off=0x00 ObjectProperty Target                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x6038cf0 size=0xcf
  0x6038cf0 mov    qword ptr [rsp + 8], rbx
  0x6038cf5 mov    qword ptr [rsp + 0x18], rsi
  0x6038cfa push   rdi
  0x6038cfb sub    rsp, 0x20
  0x6038cff xor    edi, edi
  0x6038d01 mov    rbx, rdx
  0x6038d04 mov    qword ptr [rsp + 0x38], rdi
  0x6038d09 mov    rsi, rcx
  0x6038d0c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6038d11 mov    rcx, rbx
  0x6038d14 cmp    qword ptr [rbx + 0x20], rdi
  0x6038d18 je     0x6038d2a
  0x6038d1a mov    rdx, qword ptr [rbx + 0x18]
  0x6038d1e lea    r8, [rsp + 0x38]
  0x6038d23 call   0x13e63e0
  0x6038d28 jmp    0x6038d46
  0x6038d2a mov    r8, qword ptr [rbx + 0x88]
  0x6038d31 lea    rdx, [rsp + 0x38]
  0x6038d36 mov    rax, qword ptr [r8 + 0x18]
  0x6038d3a mov    qword ptr [rbx + 0x88], rax
  0x6038d41 call   0x13e6410
  0x6038d46 mov    rax, qword ptr [rbx + 0x20]
  0x6038d4a mov    rcx, rsi
  0x6038d4d test   rax, rax
  0x6038d50 setne  dil
  0x6038d54 add    rdi, rax
  0x6038d57 mov    qword ptr [rbx + 0x20], rdi
  0x6038d5b mov    rbx, qword ptr [rsp + 0x38]
  0x6038d60 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x6038d65 test   al, al
  0x6038d67 je     0x6038d7f
  0x6038d69 lea    rcx, [rsi + 0x88]
  0x6038d70 mov    qword ptr [rsp + 0x48], rbx
  0x6038d75 lea    rdx, [rsp + 0x48]
  0x6038d7a call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x6038d7f mov    rbx, qword ptr [rsp + 0x30]
  0x6038d84 mov    rsi, qword ptr [rsp + 0x40]
  0x6038d89 add    rsp, 0x20
  0x6038d8d pop    rdi
  0x6038d8e ret    
  0x6038d8f int3   
  0x6038d90 mov    r11, rsp
  0x6038d93 mov    qword ptr [r11 + 0x18], rbx
  0x6038d97 push   rbp
  0x6038d98 push   rsi
  0x6038d99 push   rdi
  0x6038d9a sub    rsp, 0xa0
  0x6038da1 mov    rax, qword ptr [rip + 0x4787398]
  0x6038da8 xor    rax, rsp
  0x6038dab mov    qword ptr [rsp + 0x90], rax
  0x6038db3 mov    byte ptr [rsp + 0x68], 0
  0x6038db8 xor    esi, esi
  0x6038dba mov    qword ptr [r11 - 0x38], rsi

# TFTAbilityTask_WaitForCombatTargetabilityChanged.WaitForCombatTargetabilityChanged
UFunction VA=0x7ff49308c698  Func=0x7ff70ab193a0 (rva 0x60393a0)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty Source                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 ObjectProperty Target                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x18 BoolProperty bOnlyTriggerOnce                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x20 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForCombatTargetabilityChanged
## FUNC 0x60393a0 size=0x2ae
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
  0x60393d8 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60393dd lea    rdi, [rbx + 0x88]
  0x60393e4 mov    rcx, rbx
  0x60393e7 cmp    qword ptr [rbx + 0x20], r12
  0x60393eb je     0x60393fd
  0x60393ed mov    rdx, qword ptr [rbx + 0x18]
  0x60393f1 lea    r8, [rsp + 0x38]
  0x60393f6 call   0x13e63e0
  0x60393fb jmp    0x6039411
  0x60393fd mov    r8, qword ptr [rdi]
  0x6039400 lea    rdx, [rsp + 0x38]
  0x6039405 mov    rax, qword ptr [r8 + 0x18]
  0x6039409 mov    qword ptr [rdi], rax
  0x603940c call   0x13e6410
  0x6039411 mov    qword ptr [rsp + 0x30], r12
  0x6039416 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x603941b mov    rcx, rbx
  0x603941e cmp    qword ptr [rbx + 0x20], r12
  0x6039422 je     0x6039434
  0x6039424 mov    rdx, qword ptr [rbx + 0x18]
  0x6039428 lea    r8, [rsp + 0x30]
  0x603942d call   0x13e63e0
  0x6039432 jmp    0x6039448
  0x6039434 mov    r8, qword ptr [rdi]
  0x6039437 lea    rdx, [rsp + 0x30]
  0x603943c mov    rax, qword ptr [r8 + 0x18]
  0x6039440 mov    qword ptr [rdi], rax
  0x6039443 call   0x13e6410
  0x6039448 mov    qword ptr [rsp + 0x28], r12
  0x603944d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6039452 mov    rcx, rbx
  0x6039455 cmp    qword ptr [rbx + 0x20], r12
  0x6039459 je     0x603946b
  0x603945b mov    rdx, qword ptr [rbx + 0x18]
  0x603945f lea    r8, [rsp + 0x28]
  0x6039464 call   0x13e63e0
  0x6039469 jmp    0x603947f
  0x603946b mov    r8, qword ptr [rdi]
  0x603946e lea    rdx, [rsp + 0x28]
  0x6039473 mov    rax, qword ptr [r8 + 0x18]
  0x6039477 mov    qword ptr [rdi], rax
  0x603947a call   0x13e6410
  0x603947f mov    dword ptr [rsp + 0x20], r12d
  0x6039484 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6039489 mov    rcx, rbx
  0x603948c cmp    qword ptr [rbx + 0x20], r12
  0x6039490 je     0x60394a2
  0x6039492 mov    rdx, qword ptr [rbx + 0x18]
  0x6039496 lea    r8, [rsp + 0x20]
  0x603949b call   0x13e63e0
  0x60394a0 jmp    0x60394b6
  0x60394a2 mov    r8, qword ptr [rdi]
  0x60394a5 lea    rdx, [rsp + 0x20]
  0x60394aa mov    rax, qword ptr [r8 + 0x18]
  0x60394ae mov    qword ptr [rdi], rax
  0x60394b1 call   0x13e6410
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
  0x603950f jmp    0x6039515
  0x6039511 xor    ebx, ebx
  0x6039513 mov    ecx, ebx
  0x6039515 call   0x56101a0
  0x603951a test   al, al
  0x603951c je     0x6039526
  0x603951e mov    qword ptr [r14], rbx
  0x6039521 jmp    0x603960e
  0x6039526 mov    qword ptr [rbp - 0x79], 0
  0x603952e call   0x136ce40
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
  0x60395cb call   0x133abd0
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
  0x6039635 int3   
  0x6039636 int3   
  0x6039637 int3   
  0x6039638 int3   
  0x6039639 int3   
  0x603963a int3   
  0x603963b int3   
  0x603963c int3   
  0x603963d int3   
  0x603963e int3   
  0x603963f int3   
  0x6039640 sub    rsp, 0x28
  0x6039644 mov    rax, qword ptr [rip + 0x4b0828d]
  0x603964b test   rax, rax

