# TFTAbilityTask_WaitForOutgoingShield.WaitForOutgoingShield
UFunction VA=0x7ff49302fc58  Func=0x7ff70a3f7960 (rva 0x5917960)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty OptionalExternalTarget             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 StructProperty RequiredTags                       Parm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x30 StructProperty ExcludedTags                       Parm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x50 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForOutgoingShield
## FUNC 0x5917960 size=0x202
  0x5917960 mov    qword ptr [rsp + 8], rbx
  0x5917965 push   rbp
  0x5917966 push   rsi
  0x5917967 push   rdi
  0x5917968 lea    rbp, [rsp - 0x47]
  0x591796d sub    rsp, 0xa0
  0x5917974 xor    esi, esi
  0x5917976 mov    rdi, r8
  0x5917979 mov    qword ptr [rbp + 0x77], rsi
  0x591797d mov    rbx, rdx
  0x5917980 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5917985 mov    rcx, rbx
  0x5917988 cmp    qword ptr [rbx + 0x20], rsi
  0x591798c je     0x591799d
  0x591798e mov    rdx, qword ptr [rbx + 0x18]
  0x5917992 lea    r8, [rbp + 0x77]
  0x5917996 call   0x13e63e0
  0x591799b jmp    0x59179b8
  0x591799d mov    r8, qword ptr [rbx + 0x88]
  0x59179a4 lea    rdx, [rbp + 0x77]
  0x59179a8 mov    rax, qword ptr [r8 + 0x18]
  0x59179ac mov    qword ptr [rbx + 0x88], rax
  0x59179b3 call   0x13e6410
  0x59179b8 mov    qword ptr [rbp + 0x6f], rsi
  0x59179bc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59179c1 mov    rcx, rbx
  0x59179c4 cmp    qword ptr [rbx + 0x20], rsi
  0x59179c8 je     0x59179d9
  0x59179ca mov    rdx, qword ptr [rbx + 0x18]
  0x59179ce lea    r8, [rbp + 0x6f]
  0x59179d2 call   0x13e63e0
  0x59179d7 jmp    0x59179f4
  0x59179d9 mov    r8, qword ptr [rbx + 0x88]
  0x59179e0 lea    rdx, [rbp + 0x6f]
  0x59179e4 mov    rax, qword ptr [r8 + 0x18]
  0x59179e8 mov    qword ptr [rbx + 0x88], rax
  0x59179ef call   0x13e6410
  0x59179f4 mov    qword ptr [rbp - 0x19], rsi
  0x59179f8 mov    qword ptr [rbp - 0x11], rsi
  0x59179fc mov    qword ptr [rbp - 9], rsi
  0x5917a00 mov    qword ptr [rbp - 1], rsi
  0x5917a04 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5917a09 mov    rcx, rbx
  0x5917a0c cmp    qword ptr [rbx + 0x20], rsi
  0x5917a10 je     0x5917a21
  0x5917a12 mov    rdx, qword ptr [rbx + 0x18]
  0x5917a16 lea    r8, [rbp - 0x19]
  0x5917a1a call   0x13e63e0
  0x5917a1f jmp    0x5917a3c
  0x5917a21 mov    r8, qword ptr [rbx + 0x88]
  0x5917a28 lea    rdx, [rbp - 0x19]
  0x5917a2c mov    rax, qword ptr [r8 + 0x18]
  0x5917a30 mov    qword ptr [rbx + 0x88], rax
  0x5917a37 call   0x13e6410
  0x5917a3c mov    qword ptr [rbp - 0x39], rsi
  0x5917a40 mov    qword ptr [rbp - 0x31], rsi
  0x5917a44 mov    qword ptr [rbp - 0x29], rsi
  0x5917a48 mov    qword ptr [rbp - 0x21], rsi
  0x5917a4c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5917a51 mov    rcx, rbx
  0x5917a54 cmp    qword ptr [rbx + 0x20], rsi
  0x5917a58 je     0x5917a69
  0x5917a5a mov    rdx, qword ptr [rbx + 0x18]
  0x5917a5e lea    r8, [rbp - 0x39]
  0x5917a62 call   0x13e63e0
  0x5917a67 jmp    0x5917a84
  0x5917a69 mov    r8, qword ptr [rbx + 0x88]
  0x5917a70 lea    rdx, [rbp - 0x39]
  0x5917a74 mov    rax, qword ptr [r8 + 0x18]
  0x5917a78 mov    qword ptr [rbx + 0x88], rax
  0x5917a7f call   0x13e6410
  0x5917a84 mov    rax, qword ptr [rbx + 0x20]
  0x5917a88 lea    rdx, [rbp - 0x39]
  0x5917a8c test   rax, rax
  0x5917a8f mov    qword ptr [rbp + 7], rsi
  0x5917a93 mov    rcx, rsi
  0x5917a96 mov    qword ptr [rbp + 0xf], rsi
  0x5917a9a setne  cl
  0x5917a9d mov    qword ptr [rbp + 0x17], rsi
  0x5917aa1 add    rcx, rax
  0x5917aa4 mov    qword ptr [rbp + 0x1f], rsi
  0x5917aa8 mov    qword ptr [rbx + 0x20], rcx
  0x5917aac lea    rcx, [rbp + 7]
  0x5917ab0 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5917ab5 lea    rdx, [rbp - 0x19]
  0x5917ab9 mov    qword ptr [rbp + 0x27], rsi
  0x5917abd lea    rcx, [rbp + 0x27]
  0x5917ac1 mov    qword ptr [rbp + 0x2f], rsi
  0x5917ac5 mov    qword ptr [rbp + 0x37], rsi
  0x5917ac9 mov    qword ptr [rbp + 0x3f], rsi
  0x5917acd call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5917ad2 mov    rdx, qword ptr [rbp + 0x6f]
  0x5917ad6 lea    r9, [rbp + 7]
  0x5917ada mov    rcx, qword ptr [rbp + 0x77]
  0x5917ade lea    r8, [rbp + 0x27]
  0x5917ae2 call   0x5910140  ; FN 0x5910140 size=0x316
  0x5917ae7 mov    rcx, qword ptr [rbp - 0x29]
  0x5917aeb mov    qword ptr [rdi], rax
  0x5917aee test   rcx, rcx
  0x5917af1 je     0x5917af8
  0x5917af3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5917af8 mov    rcx, qword ptr [rbp - 0x39]
  0x5917afc test   rcx, rcx
  0x5917aff je     0x5917b06
  0x5917b01 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5917b06 mov    rcx, qword ptr [rbp - 9]
  0x5917b0a test   rcx, rcx
  0x5917b0d je     0x5917b14
  0x5917b0f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5917b14 mov    rcx, qword ptr [rbp - 0x19]
  0x5917b18 test   rcx, rcx
  0x5917b1b je     0x5917b22
  0x5917b1d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5917b22 mov    rbx, qword ptr [rsp + 0xc0]
  0x5917b2a add    rsp, 0xa0
  0x5917b31 pop    rdi
  0x5917b32 pop    rsi
  0x5917b33 pop    rbp
  0x5917b34 ret    
  0x5917b35 int3   
  0x5917b36 int3   
  0x5917b37 int3   
  0x5917b38 int3   
  0x5917b39 int3   
  0x5917b3a int3   
  0x5917b3b int3   
  0x5917b3c int3   
  0x5917b3d int3   
  0x5917b3e int3   
  0x5917b3f int3   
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

