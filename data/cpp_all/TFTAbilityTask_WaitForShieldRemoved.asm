# TFTAbilityTask_WaitForShieldRemoved.WaitForShieldRemoved
UFunction VA=0x7ff49302fe18  Func=0x7ff70a3f7d20 (rva 0x5917d20)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty OptionalExternalShieldOwner        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 StructProperty RequiredShieldTags                 Parm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x30 StructProperty ExcludedShieldTags                 Parm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x50 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForShieldRemoved
## FUNC 0x5917d20 size=0x202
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
  0x5917d40 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5917d45 mov    rcx, rbx
  0x5917d48 cmp    qword ptr [rbx + 0x20], rsi
  0x5917d4c je     0x5917d5d
  0x5917d4e mov    rdx, qword ptr [rbx + 0x18]
  0x5917d52 lea    r8, [rbp + 0x77]
  0x5917d56 call   0x13e63e0
  0x5917d5b jmp    0x5917d78
  0x5917d5d mov    r8, qword ptr [rbx + 0x88]
  0x5917d64 lea    rdx, [rbp + 0x77]
  0x5917d68 mov    rax, qword ptr [r8 + 0x18]
  0x5917d6c mov    qword ptr [rbx + 0x88], rax
  0x5917d73 call   0x13e6410
  0x5917d78 mov    qword ptr [rbp + 0x6f], rsi
  0x5917d7c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5917d81 mov    rcx, rbx
  0x5917d84 cmp    qword ptr [rbx + 0x20], rsi
  0x5917d88 je     0x5917d99
  0x5917d8a mov    rdx, qword ptr [rbx + 0x18]
  0x5917d8e lea    r8, [rbp + 0x6f]
  0x5917d92 call   0x13e63e0
  0x5917d97 jmp    0x5917db4
  0x5917d99 mov    r8, qword ptr [rbx + 0x88]
  0x5917da0 lea    rdx, [rbp + 0x6f]
  0x5917da4 mov    rax, qword ptr [r8 + 0x18]
  0x5917da8 mov    qword ptr [rbx + 0x88], rax
  0x5917daf call   0x13e6410
  0x5917db4 mov    qword ptr [rbp - 0x19], rsi
  0x5917db8 mov    qword ptr [rbp - 0x11], rsi
  0x5917dbc mov    qword ptr [rbp - 9], rsi
  0x5917dc0 mov    qword ptr [rbp - 1], rsi
  0x5917dc4 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5917dc9 mov    rcx, rbx
  0x5917dcc cmp    qword ptr [rbx + 0x20], rsi
  0x5917dd0 je     0x5917de1
  0x5917dd2 mov    rdx, qword ptr [rbx + 0x18]
  0x5917dd6 lea    r8, [rbp - 0x19]
  0x5917dda call   0x13e63e0
  0x5917ddf jmp    0x5917dfc
  0x5917de1 mov    r8, qword ptr [rbx + 0x88]
  0x5917de8 lea    rdx, [rbp - 0x19]
  0x5917dec mov    rax, qword ptr [r8 + 0x18]
  0x5917df0 mov    qword ptr [rbx + 0x88], rax
  0x5917df7 call   0x13e6410
  0x5917dfc mov    qword ptr [rbp - 0x39], rsi
  0x5917e00 mov    qword ptr [rbp - 0x31], rsi
  0x5917e04 mov    qword ptr [rbp - 0x29], rsi
  0x5917e08 mov    qword ptr [rbp - 0x21], rsi
  0x5917e0c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5917e11 mov    rcx, rbx
  0x5917e14 cmp    qword ptr [rbx + 0x20], rsi
  0x5917e18 je     0x5917e29
  0x5917e1a mov    rdx, qword ptr [rbx + 0x18]
  0x5917e1e lea    r8, [rbp - 0x39]
  0x5917e22 call   0x13e63e0
  0x5917e27 jmp    0x5917e44
  0x5917e29 mov    r8, qword ptr [rbx + 0x88]
  0x5917e30 lea    rdx, [rbp - 0x39]
  0x5917e34 mov    rax, qword ptr [r8 + 0x18]
  0x5917e38 mov    qword ptr [rbx + 0x88], rax
  0x5917e3f call   0x13e6410
  0x5917e44 mov    rax, qword ptr [rbx + 0x20]
  0x5917e48 lea    rdx, [rbp - 0x39]
  0x5917e4c test   rax, rax
  0x5917e4f mov    qword ptr [rbp + 7], rsi
  0x5917e53 mov    rcx, rsi
  0x5917e56 mov    qword ptr [rbp + 0xf], rsi
  0x5917e5a setne  cl
  0x5917e5d mov    qword ptr [rbp + 0x17], rsi
  0x5917e61 add    rcx, rax
  0x5917e64 mov    qword ptr [rbp + 0x1f], rsi
  0x5917e68 mov    qword ptr [rbx + 0x20], rcx
  0x5917e6c lea    rcx, [rbp + 7]
  0x5917e70 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5917e75 lea    rdx, [rbp - 0x19]
  0x5917e79 mov    qword ptr [rbp + 0x27], rsi
  0x5917e7d lea    rcx, [rbp + 0x27]
  0x5917e81 mov    qword ptr [rbp + 0x2f], rsi
  0x5917e85 mov    qword ptr [rbp + 0x37], rsi
  0x5917e89 mov    qword ptr [rbp + 0x3f], rsi
  0x5917e8d call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5917e92 mov    rdx, qword ptr [rbp + 0x6f]
  0x5917e96 lea    r9, [rbp + 7]
  0x5917e9a mov    rcx, qword ptr [rbp + 0x77]
  0x5917e9e lea    r8, [rbp + 0x27]
  0x5917ea2 call   0x5910780  ; FN 0x5910780 size=0x316
  0x5917ea7 mov    rcx, qword ptr [rbp - 0x29]
  0x5917eab mov    qword ptr [rdi], rax
  0x5917eae test   rcx, rcx
  0x5917eb1 je     0x5917eb8
  0x5917eb3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5917eb8 mov    rcx, qword ptr [rbp - 0x39]
  0x5917ebc test   rcx, rcx
  0x5917ebf je     0x5917ec6
  0x5917ec1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5917ec6 mov    rcx, qword ptr [rbp - 9]
  0x5917eca test   rcx, rcx
  0x5917ecd je     0x5917ed4
  0x5917ecf call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5917ed4 mov    rcx, qword ptr [rbp - 0x19]
  0x5917ed8 test   rcx, rcx
  0x5917edb je     0x5917ee2
  0x5917edd call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5917ee2 mov    rbx, qword ptr [rsp + 0xc0]
  0x5917eea add    rsp, 0xa0
  0x5917ef1 pop    rdi
  0x5917ef2 pop    rsi
  0x5917ef3 pop    rbp
  0x5917ef4 ret    
  0x5917ef5 int3   
  0x5917ef6 int3   
  0x5917ef7 int3   
  0x5917ef8 int3   
  0x5917ef9 int3   
  0x5917efa int3   
  0x5917efb int3   
  0x5917efc int3   
  0x5917efd int3   
  0x5917efe int3   
  0x5917eff int3   
  0x5917f00 mov    qword ptr [rsp + 8], rbx
  0x5917f05 push   rbp
  0x5917f06 push   rsi
  0x5917f07 push   rdi
  0x5917f08 lea    rbp, [rsp - 0x47]
  0x5917f0d sub    rsp, 0xa0
  0x5917f14 xor    esi, esi
  0x5917f16 mov    rdi, r8
  0x5917f19 mov    qword ptr [rbp + 0x77], rsi
  0x5917f1d mov    rbx, rdx

