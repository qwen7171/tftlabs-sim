# TFTAbilityTask_WaitForShieldDamaged.WaitForShieldDamaged
UFunction VA=0x7ff49302fd38  Func=0x7ff70a3f7b40 (rva 0x5917b40)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty OptionalExternalTarget             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 StructProperty RequiredShieldTags                 Parm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x30 StructProperty ExcludedShieldTags                 Parm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x50 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForShieldDamaged
## FUNC 0x5917b40 size=0x202
  0x5917b40 mov    qword ptr [rsp + 8], rbx
  0x5917b45 push   rbp
  0x5917b46 push   rsi
  0x5917b47 push   rdi
  0x5917b48 lea    rbp, [rsp - 0x47]
  0x5917b4d sub    rsp, 0xa0
  0x5917b54 xor    esi, esi
  0x5917b56 mov    rdi, r8
  0x5917b59 mov    qword ptr [rbp + 0x77], rsi
  0x5917b5d mov    rbx, rdx
  0x5917b60 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5917b65 mov    rcx, rbx
  0x5917b68 cmp    qword ptr [rbx + 0x20], rsi
  0x5917b6c je     0x5917b7d
  0x5917b6e mov    rdx, qword ptr [rbx + 0x18]
  0x5917b72 lea    r8, [rbp + 0x77]
  0x5917b76 call   0x13e63e0
  0x5917b7b jmp    0x5917b98
  0x5917b7d mov    r8, qword ptr [rbx + 0x88]
  0x5917b84 lea    rdx, [rbp + 0x77]
  0x5917b88 mov    rax, qword ptr [r8 + 0x18]
  0x5917b8c mov    qword ptr [rbx + 0x88], rax
  0x5917b93 call   0x13e6410
  0x5917b98 mov    qword ptr [rbp + 0x6f], rsi
  0x5917b9c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5917ba1 mov    rcx, rbx
  0x5917ba4 cmp    qword ptr [rbx + 0x20], rsi
  0x5917ba8 je     0x5917bb9
  0x5917baa mov    rdx, qword ptr [rbx + 0x18]
  0x5917bae lea    r8, [rbp + 0x6f]
  0x5917bb2 call   0x13e63e0
  0x5917bb7 jmp    0x5917bd4
  0x5917bb9 mov    r8, qword ptr [rbx + 0x88]
  0x5917bc0 lea    rdx, [rbp + 0x6f]
  0x5917bc4 mov    rax, qword ptr [r8 + 0x18]
  0x5917bc8 mov    qword ptr [rbx + 0x88], rax
  0x5917bcf call   0x13e6410
  0x5917bd4 mov    qword ptr [rbp - 0x19], rsi
  0x5917bd8 mov    qword ptr [rbp - 0x11], rsi
  0x5917bdc mov    qword ptr [rbp - 9], rsi
  0x5917be0 mov    qword ptr [rbp - 1], rsi
  0x5917be4 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5917be9 mov    rcx, rbx
  0x5917bec cmp    qword ptr [rbx + 0x20], rsi
  0x5917bf0 je     0x5917c01
  0x5917bf2 mov    rdx, qword ptr [rbx + 0x18]
  0x5917bf6 lea    r8, [rbp - 0x19]
  0x5917bfa call   0x13e63e0
  0x5917bff jmp    0x5917c1c
  0x5917c01 mov    r8, qword ptr [rbx + 0x88]
  0x5917c08 lea    rdx, [rbp - 0x19]
  0x5917c0c mov    rax, qword ptr [r8 + 0x18]
  0x5917c10 mov    qword ptr [rbx + 0x88], rax
  0x5917c17 call   0x13e6410
  0x5917c1c mov    qword ptr [rbp - 0x39], rsi
  0x5917c20 mov    qword ptr [rbp - 0x31], rsi
  0x5917c24 mov    qword ptr [rbp - 0x29], rsi
  0x5917c28 mov    qword ptr [rbp - 0x21], rsi
  0x5917c2c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5917c31 mov    rcx, rbx
  0x5917c34 cmp    qword ptr [rbx + 0x20], rsi
  0x5917c38 je     0x5917c49
  0x5917c3a mov    rdx, qword ptr [rbx + 0x18]
  0x5917c3e lea    r8, [rbp - 0x39]
  0x5917c42 call   0x13e63e0
  0x5917c47 jmp    0x5917c64
  0x5917c49 mov    r8, qword ptr [rbx + 0x88]
  0x5917c50 lea    rdx, [rbp - 0x39]
  0x5917c54 mov    rax, qword ptr [r8 + 0x18]
  0x5917c58 mov    qword ptr [rbx + 0x88], rax
  0x5917c5f call   0x13e6410
  0x5917c64 mov    rax, qword ptr [rbx + 0x20]
  0x5917c68 lea    rdx, [rbp - 0x39]
  0x5917c6c test   rax, rax
  0x5917c6f mov    qword ptr [rbp + 7], rsi
  0x5917c73 mov    rcx, rsi
  0x5917c76 mov    qword ptr [rbp + 0xf], rsi
  0x5917c7a setne  cl
  0x5917c7d mov    qword ptr [rbp + 0x17], rsi
  0x5917c81 add    rcx, rax
  0x5917c84 mov    qword ptr [rbp + 0x1f], rsi
  0x5917c88 mov    qword ptr [rbx + 0x20], rcx
  0x5917c8c lea    rcx, [rbp + 7]
  0x5917c90 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5917c95 lea    rdx, [rbp - 0x19]
  0x5917c99 mov    qword ptr [rbp + 0x27], rsi
  0x5917c9d lea    rcx, [rbp + 0x27]
  0x5917ca1 mov    qword ptr [rbp + 0x2f], rsi
  0x5917ca5 mov    qword ptr [rbp + 0x37], rsi
  0x5917ca9 mov    qword ptr [rbp + 0x3f], rsi
  0x5917cad call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5917cb2 mov    rdx, qword ptr [rbp + 0x6f]
  0x5917cb6 lea    r9, [rbp + 7]
  0x5917cba mov    rcx, qword ptr [rbp + 0x77]
  0x5917cbe lea    r8, [rbp + 0x27]
  0x5917cc2 call   0x5910460  ; FN 0x5910460 size=0x316
  0x5917cc7 mov    rcx, qword ptr [rbp - 0x29]
  0x5917ccb mov    qword ptr [rdi], rax
  0x5917cce test   rcx, rcx
  0x5917cd1 je     0x5917cd8
  0x5917cd3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5917cd8 mov    rcx, qword ptr [rbp - 0x39]
  0x5917cdc test   rcx, rcx
  0x5917cdf je     0x5917ce6
  0x5917ce1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5917ce6 mov    rcx, qword ptr [rbp - 9]
  0x5917cea test   rcx, rcx
  0x5917ced je     0x5917cf4
  0x5917cef call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5917cf4 mov    rcx, qword ptr [rbp - 0x19]
  0x5917cf8 test   rcx, rcx
  0x5917cfb je     0x5917d02
  0x5917cfd call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5917d02 mov    rbx, qword ptr [rsp + 0xc0]
  0x5917d0a add    rsp, 0xa0
  0x5917d11 pop    rdi
  0x5917d12 pop    rsi
  0x5917d13 pop    rbp
  0x5917d14 ret    
  0x5917d15 int3   
  0x5917d16 int3   
  0x5917d17 int3   
  0x5917d18 int3   
  0x5917d19 int3   
  0x5917d1a int3   
  0x5917d1b int3   
  0x5917d1c int3   
  0x5917d1d int3   
  0x5917d1e int3   
  0x5917d1f int3   
  0x5917d20 mov    qword ptr [rsp + 8], rbx
  0x5917d25 push   rbp
  0x5917d26 push   rsi
  0x5917d27 push   rdi
  0x5917d28 lea    rbp, [rsp - 0x47]
  0x5917d2d sub    rsp, 0xa0
  0x5917d34 xor    esi, esi
  0x5917d36 mov    rdi, r8
  0x5917d39 mov    qword ptr [rbp + 0x77], rsi
  0x5917d3d mov    rbx, rdx

