# TFTAbilityTask_WaitOnOvertime.HandleOnOvertimeEnd
UFunction VA=0x7ff493069938  Func=0x7ff70a9146a0 (rva 0x5e346a0)
## FUNC 0x5e346a0 size=0xba
  0x5e346a0 push   rbx
  0x5e346a2 sub    rsp, 0x20
  0x5e346a6 mov    rax, qword ptr [rdx + 0x20]
  0x5e346aa xor    r8d, r8d
  0x5e346ad test   rax, rax
  0x5e346b0 mov    rbx, rcx
  0x5e346b3 setne  r8b
  0x5e346b7 add    r8, rax
  0x5e346ba mov    qword ptr [rdx + 0x20], r8
  0x5e346be call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x5e346c3 test   al, al
  0x5e346c5 je     0x5e346da
  0x5e346c7 lea    rcx, [rbx + 0x90]
  0x5e346ce xor    edx, edx
  0x5e346d0 add    rsp, 0x20
  0x5e346d4 pop    rbx
  0x5e346d5 jmp    0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5e346da add    rsp, 0x20
  0x5e346de pop    rbx
  0x5e346df ret    
  0x5e346e0 push   rbx
  0x5e346e2 sub    rsp, 0x20
  0x5e346e6 mov    rax, qword ptr [rdx + 0x20]
  0x5e346ea xor    r8d, r8d
  0x5e346ed test   rax, rax
  0x5e346f0 mov    rbx, rcx
  0x5e346f3 setne  r8b
  0x5e346f7 add    r8, rax
  0x5e346fa mov    qword ptr [rdx + 0x20], r8
  0x5e346fe call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x5e34703 test   al, al
  0x5e34705 je     0x5e3471a
  0x5e34707 lea    rcx, [rbx + 0x80]
  0x5e3470e xor    edx, edx
  0x5e34710 add    rsp, 0x20
  0x5e34714 pop    rbx
  0x5e34715 jmp    0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5e3471a add    rsp, 0x20
  0x5e3471e pop    rbx
  0x5e3471f ret    
  0x5e34720 mov    qword ptr [rsp + 8], rbx
  0x5e34725 mov    qword ptr [rsp + 0x10], rbp
  0x5e3472a mov    qword ptr [rsp + 0x18], rsi
  0x5e3472f push   rdi
  0x5e34730 sub    rsp, 0x180
  0x5e34737 mov    rbp, rcx
  0x5e3473a mov    rbx, rdx
  0x5e3473d lea    rcx, [rsp + 0xd0]
  0x5e34745 call   0x56b1db0  ; FN 0x56b1db0 size=0xc6
  0x5e3474a xor    edi, edi
  0x5e3474c mov    rcx, rbx
  0x5e3474f mov    qword ptr [rbx + 0x38], rdi
  0x5e34753 mov    qword ptr [rbx + 0x40], rdi

# TFTAbilityTask_WaitOnOvertime.HandleOnOvertimeStart
UFunction VA=0x7ff493069a18  Func=0x7ff70a9146e0 (rva 0x5e346e0)
## FUNC 0x5e346e0 size=0x7a
  0x5e346e0 push   rbx
  0x5e346e2 sub    rsp, 0x20
  0x5e346e6 mov    rax, qword ptr [rdx + 0x20]
  0x5e346ea xor    r8d, r8d
  0x5e346ed test   rax, rax
  0x5e346f0 mov    rbx, rcx
  0x5e346f3 setne  r8b
  0x5e346f7 add    r8, rax
  0x5e346fa mov    qword ptr [rdx + 0x20], r8
  0x5e346fe call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x5e34703 test   al, al
  0x5e34705 je     0x5e3471a
  0x5e34707 lea    rcx, [rbx + 0x80]
  0x5e3470e xor    edx, edx
  0x5e34710 add    rsp, 0x20
  0x5e34714 pop    rbx
  0x5e34715 jmp    0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5e3471a add    rsp, 0x20
  0x5e3471e pop    rbx
  0x5e3471f ret    
  0x5e34720 mov    qword ptr [rsp + 8], rbx
  0x5e34725 mov    qword ptr [rsp + 0x10], rbp
  0x5e3472a mov    qword ptr [rsp + 0x18], rsi
  0x5e3472f push   rdi
  0x5e34730 sub    rsp, 0x180
  0x5e34737 mov    rbp, rcx
  0x5e3473a mov    rbx, rdx
  0x5e3473d lea    rcx, [rsp + 0xd0]
  0x5e34745 call   0x56b1db0  ; FN 0x56b1db0 size=0xc6
  0x5e3474a xor    edi, edi
  0x5e3474c mov    rcx, rbx
  0x5e3474f mov    qword ptr [rbx + 0x38], rdi
  0x5e34753 mov    qword ptr [rbx + 0x40], rdi

# TFTAbilityTask_WaitOnOvertime.WaitOnOvertime
UFunction VA=0x7ff493069af8  Func=0x7ff70a917be0 (rva 0x5e37be0)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitOnOvertime
## FUNC 0x5e37be0 size=0x172
  0x5e37be0 mov    qword ptr [rsp + 8], rbx
  0x5e37be5 push   rsi
  0x5e37be6 push   rdi
  0x5e37be7 push   r14
  0x5e37be9 sub    rsp, 0xc0
  0x5e37bf0 mov    rax, qword ptr [rip + 0x4988549]
  0x5e37bf7 xor    rax, rsp
  0x5e37bfa mov    qword ptr [rsp + 0xb0], rax
  0x5e37c02 mov    r14, r8
  0x5e37c05 mov    qword ptr [rsp + 0x20], 0
  0x5e37c0e mov    rbx, rdx
  0x5e37c11 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e37c16 cmp    qword ptr [rbx + 0x20], 0
  0x5e37c1b mov    rcx, rbx
  0x5e37c1e je     0x5e37c30
  0x5e37c20 mov    rdx, qword ptr [rbx + 0x18]
  0x5e37c24 lea    r8, [rsp + 0x20]
  0x5e37c29 call   0x13e63e0
  0x5e37c2e jmp    0x5e37c4c
  0x5e37c30 mov    r8, qword ptr [rbx + 0x88]
  0x5e37c37 lea    rdx, [rsp + 0x20]
  0x5e37c3c mov    rax, qword ptr [r8 + 0x18]
  0x5e37c40 mov    qword ptr [rbx + 0x88], rax
  0x5e37c47 call   0x13e6410
  0x5e37c4c mov    rax, qword ptr [rbx + 0x20]
  0x5e37c50 xor    ecx, ecx
  0x5e37c52 mov    rsi, qword ptr [rsp + 0x20]
  0x5e37c57 test   rax, rax
  0x5e37c5a setne  cl
  0x5e37c5d add    rcx, rax
  0x5e37c60 mov    qword ptr [rbx + 0x20], rcx
  0x5e37c64 call   0x136ce40
  0x5e37c69 lea    rdx, [rip + 0x1decc20]
  0x5e37c70 mov    rcx, rax
  0x5e37c73 mov    rbx, rax
  0x5e37c76 call   0x1400880  ; FN 0x1400880 size=0x65
  0x5e37c7b call   0x5e095d0  ; FN 0x5e095d0 size=0xae
  0x5e37c80 mov    rdx, rax
  0x5e37c83 lea    rcx, [rsp + 0x30]
  0x5e37c88 call   0x13fbc30  ; FN 0x13fbc30 size=0x47
  0x5e37c8d lea    rcx, [rsp + 0x30]
  0x5e37c92 mov    qword ptr [rsp + 0x38], rbx
  0x5e37c97 call   0x141a8c0  ; FN 0x141a8c0 size=0x2b
  0x5e37c9c cmp    qword ptr [rsp + 0x70], 0
  0x5e37ca2 mov    rdi, rax
  0x5e37ca5 je     0x5e37cc4
  0x5e37ca7 mov    rdx, qword ptr [rsp + 0x98]
  0x5e37caf lea    rcx, [rsp + 0x80]
  0x5e37cb7 test   rdx, rdx
  0x5e37cba cmovne rcx, rdx
  0x5e37cbe mov    rdx, qword ptr [rcx]
  0x5e37cc1 call   qword ptr [rdx + 0x10]
  0x5e37cc4 mov    rax, qword ptr [rsi + 0x28]
  0x5e37cc8 lea    rcx, [rsi + 0x28]
  0x5e37ccc call   qword ptr [rax + 0x28]
  0x5e37ccf lea    rdx, [rsi + 0x28]
  0x5e37cd3 mov    rcx, rdi
  0x5e37cd6 movzx  r8d, al
  0x5e37cda call   0x4162ad0  ; FN 0x4162ad0 size=0x133
  0x5e37cdf mov    rcx, rsi
  0x5e37ce2 call   0x4714d60  ; FN 0x4714d60 size=0x132
  0x5e37ce7 mov    r8, rsi
  0x5e37cea mov    qword ptr [rdi + 0x30], 0
  0x5e37cf2 mov    rdx, rdi
  0x5e37cf5 lea    rcx, [rip + 0x4809d14]
  0x5e37cfc call   0x104a820  ; FN 0x104a820 size=0x18
  0x5e37d01 cmp    byte ptr [rip + 0x4ab0bb1], 0
  0x5e37d08 je     0x5e37d12
  0x5e37d0a mov    rcx, rsi
  0x5e37d0d call   0x133abd0
  0x5e37d12 mov    qword ptr [rdi + 0x68], rsi
  0x5e37d16 mov    qword ptr [r14], rdi
  0x5e37d19 mov    rcx, qword ptr [rsp + 0xb0]
  0x5e37d21 xor    rcx, rsp
  0x5e37d24 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5e37d29 mov    rbx, qword ptr [rsp + 0xe0]
  0x5e37d31 add    rsp, 0xc0
  0x5e37d38 pop    r14
  0x5e37d3a pop    rdi
  0x5e37d3b pop    rsi
  0x5e37d3c ret    
  0x5e37d3d int3   
  0x5e37d3e int3   
  0x5e37d3f int3   
  0x5e37d40 mov    qword ptr [rsp + 8], rbx
  0x5e37d45 push   rbp
  0x5e37d46 push   rsi
  0x5e37d47 push   rdi
  0x5e37d48 push   r12
  0x5e37d4a push   r13
  0x5e37d4c push   r14
  0x5e37d4e push   r15

