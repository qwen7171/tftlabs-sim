# TFTSentrySubsystem.ConfigureSentryEnvironment
UFunction VA=0x7ff49306eb78  Func=0x7ff70a938b90 (rva 0x5e58b90)
# param off=0x00 ObjectProperty Settings                           Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic SentrySettings
## FUNC 0x5e58b90 size=0x12e
  0x5e58b90 mov    qword ptr [rsp + 0x10], rbx
  0x5e58b95 mov    qword ptr [rsp + 0x18], rsi
  0x5e58b9a push   rdi
  0x5e58b9b sub    rsp, 0x20
  0x5e58b9f xor    edi, edi
  0x5e58ba1 mov    rbx, rdx
  0x5e58ba4 mov    qword ptr [rsp + 0x30], rdi
  0x5e58ba9 mov    rsi, rcx
  0x5e58bac call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e58bb1 mov    rcx, rbx
  0x5e58bb4 cmp    qword ptr [rbx + 0x20], rdi
  0x5e58bb8 je     0x5e58bca
  0x5e58bba mov    rdx, qword ptr [rbx + 0x18]
  0x5e58bbe lea    r8, [rsp + 0x30]
  0x5e58bc3 call   0x13e63e0
  0x5e58bc8 jmp    0x5e58be6
  0x5e58bca mov    r8, qword ptr [rbx + 0x88]
  0x5e58bd1 lea    rdx, [rsp + 0x30]
  0x5e58bd6 mov    rax, qword ptr [r8 + 0x18]
  0x5e58bda mov    qword ptr [rbx + 0x88], rax
  0x5e58be1 call   0x13e6410
  0x5e58be6 mov    rax, qword ptr [rbx + 0x20]
  0x5e58bea test   rax, rax
  0x5e58bed setne  dil
  0x5e58bf1 add    rdi, rax
  0x5e58bf4 mov    qword ptr [rbx + 0x20], rdi
  0x5e58bf8 mov    r8d, dword ptr [rsi + 0x38]
  0x5e58bfc cmp    r8d, 1
  0x5e58c00 jle    0x5e58c17
  0x5e58c02 mov    rcx, qword ptr [rsp + 0x30]
  0x5e58c07 dec    r8d
  0x5e58c0a mov    rdx, qword ptr [rsi + 0x30]
  0x5e58c0e add    rcx, 0x48
  0x5e58c12 call   0x104a6a0  ; FN 0x104a6a0 size=0x57
  0x5e58c17 mov    rbx, qword ptr [rsp + 0x38]
  0x5e58c1c mov    rsi, qword ptr [rsp + 0x40]
  0x5e58c21 add    rsp, 0x20
  0x5e58c25 pop    rdi
  0x5e58c26 ret    
  0x5e58c27 int3   
  0x5e58c28 int3   
  0x5e58c29 int3   
  0x5e58c2a int3   
  0x5e58c2b int3   
  0x5e58c2c int3   
  0x5e58c2d int3   
  0x5e58c2e int3   
  0x5e58c2f int3   
  0x5e58c30 mov    qword ptr [rsp + 8], rbx
  0x5e58c35 push   rdi
  0x5e58c36 sub    rsp, 0x20
  0x5e58c3a xor    edi, edi
  0x5e58c3c mov    rbx, rdx
  0x5e58c3f mov    qword ptr [rsp + 0x38], rdi
  0x5e58c44 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e58c49 mov    rcx, rbx
  0x5e58c4c cmp    qword ptr [rbx + 0x20], rdi
  0x5e58c50 je     0x5e58c62
  0x5e58c52 mov    rdx, qword ptr [rbx + 0x18]
  0x5e58c56 lea    r8, [rsp + 0x38]
  0x5e58c5b call   0x13e63e0
  0x5e58c60 jmp    0x5e58c7e
  0x5e58c62 mov    r8, qword ptr [rbx + 0x88]
  0x5e58c69 lea    rdx, [rsp + 0x38]
  0x5e58c6e mov    rax, qword ptr [r8 + 0x18]
  0x5e58c72 mov    qword ptr [rbx + 0x88], rax
  0x5e58c79 call   0x13e6410
  0x5e58c7e mov    rax, qword ptr [rbx + 0x20]
  0x5e58c82 lea    rdx, [rip + 0x35b694f]
  0x5e58c89 mov    rcx, qword ptr [rsp + 0x38]
  0x5e58c8e test   rax, rax
  0x5e58c91 setne  dil
  0x5e58c95 add    rcx, 0x48
  0x5e58c99 add    rdi, rax
  0x5e58c9c mov    qword ptr [rbx + 0x20], rdi
  0x5e58ca0 call   0x1047860  ; FN 0x1047860 size=0x40
  0x5e58ca5 mov    rbx, qword ptr [rsp + 0x30]
  0x5e58caa add    rsp, 0x20
  0x5e58cae pop    rdi
  0x5e58caf ret    
  0x5e58cb0 sub    rsp, 0x28
  0x5e58cb4 mov    rax, qword ptr [rip + 0x4ce09a5]
  0x5e58cbb test   rax, rax

# TFTSentrySubsystem.ConfigureSentryForEditor
UFunction VA=0x7ff49306ec58  Func=0x7ff70a938c30 (rva 0x5e58c30)
# param off=0x00 ObjectProperty Settings                           Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic SentrySettings
## FUNC 0x5e58c30 size=0x8e
  0x5e58c30 mov    qword ptr [rsp + 8], rbx
  0x5e58c35 push   rdi
  0x5e58c36 sub    rsp, 0x20
  0x5e58c3a xor    edi, edi
  0x5e58c3c mov    rbx, rdx
  0x5e58c3f mov    qword ptr [rsp + 0x38], rdi
  0x5e58c44 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e58c49 mov    rcx, rbx
  0x5e58c4c cmp    qword ptr [rbx + 0x20], rdi
  0x5e58c50 je     0x5e58c62
  0x5e58c52 mov    rdx, qword ptr [rbx + 0x18]
  0x5e58c56 lea    r8, [rsp + 0x38]
  0x5e58c5b call   0x13e63e0
  0x5e58c60 jmp    0x5e58c7e
  0x5e58c62 mov    r8, qword ptr [rbx + 0x88]
  0x5e58c69 lea    rdx, [rsp + 0x38]
  0x5e58c6e mov    rax, qword ptr [r8 + 0x18]
  0x5e58c72 mov    qword ptr [rbx + 0x88], rax
  0x5e58c79 call   0x13e6410
  0x5e58c7e mov    rax, qword ptr [rbx + 0x20]
  0x5e58c82 lea    rdx, [rip + 0x35b694f]
  0x5e58c89 mov    rcx, qword ptr [rsp + 0x38]
  0x5e58c8e test   rax, rax
  0x5e58c91 setne  dil
  0x5e58c95 add    rcx, 0x48
  0x5e58c99 add    rdi, rax
  0x5e58c9c mov    qword ptr [rbx + 0x20], rdi
  0x5e58ca0 call   0x1047860  ; FN 0x1047860 size=0x40
  0x5e58ca5 mov    rbx, qword ptr [rsp + 0x30]
  0x5e58caa add    rsp, 0x20
  0x5e58cae pop    rdi
  0x5e58caf ret    
  0x5e58cb0 sub    rsp, 0x28
  0x5e58cb4 mov    rax, qword ptr [rip + 0x4ce09a5]
  0x5e58cbb test   rax, rax

