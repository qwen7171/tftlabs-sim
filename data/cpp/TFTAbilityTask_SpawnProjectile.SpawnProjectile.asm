# TFTAbilityTask_SpawnProjectile.SpawnProjectile
UFunction VA=0x7ff40ee35338  Func=0x7ff746b20b30 (rva 0x5db0b30, size 0x30e)
# param off=0x00 ObjectProperty OwningAbility                    Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x08 StructProperty TargetingData                    Parm|NativeAccessSpecifierPublic
# param off=0x30 ClassProperty Class                            Parm|ZeroConstructor|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x38 ObjectProperty Data                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x40 BoolProperty bCancelOnDormant                 Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x48 ObjectProperty ReturnValue                      Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic

## FUNC 0x5db0b30 size=0x30e
  0x5db0b30 mov    qword ptr [rsp + 8], rbx
  0x5db0b35 mov    qword ptr [rsp + 0x20], rsi
  0x5db0b3a push   rbp
  0x5db0b3b push   rdi
  0x5db0b3c push   r12
  0x5db0b3e push   r14
  0x5db0b40 push   r15
  0x5db0b42 lea    rbp, [rsp - 0x37]
  0x5db0b47 sub    rsp, 0xc0
  0x5db0b4e mov    rax, qword ptr [rip + 0x4a0f5eb]
  0x5db0b55 xor    rax, rsp
  0x5db0b58 mov    qword ptr [rbp + 0x2f], rax
  0x5db0b5c xor    edi, edi
  0x5db0b5e mov    r12, r8
  0x5db0b61 mov    qword ptr [rbp - 0x31], rdi
  0x5db0b65 mov    rbx, rdx
  0x5db0b68 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x5db0b6d lea    rsi, [rbx + 0x88]
  0x5db0b74 mov    rcx, rbx
  0x5db0b77 cmp    qword ptr [rbx + 0x20], rdi
  0x5db0b7b je     0x5db0b8c
  0x5db0b7d mov    rdx, qword ptr [rbx + 0x18]
  0x5db0b81 lea    r8, [rbp - 0x31]
  0x5db0b85 call   0x13e63e0  ; -> 0x13e63e0
  0x5db0b8a jmp    0x5db0b9f  ; -> 0x5db0b9f
  0x5db0b8c mov    r8, qword ptr [rsi]
  0x5db0b8f lea    rdx, [rbp - 0x31]
  0x5db0b93 mov    rax, qword ptr [r8 + 0x18]
  0x5db0b97 mov    qword ptr [rsi], rax
  0x5db0b9a call   0x13e6410  ; -> 0x13e6410
  0x5db0b9f mov    byte ptr [rbp + 7], dil
  0x5db0ba3 mov    qword ptr [rbp + 0x1f], rdi
  0x5db0ba7 mov    dword ptr [rbp + 0x27], edi
  0x5db0baa mov    dword ptr [rbp + 0x2b], 1
  0x5db0bb1 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4 HELP
  0x5db0bb6 mov    rcx, rbx
  0x5db0bb9 cmp    qword ptr [rbx + 0x20], rdi
  0x5db0bbd je     0x5db0bce
  0x5db0bbf mov    rdx, qword ptr [rbx + 0x18]
  0x5db0bc3 lea    r8, [rbp + 7]
  0x5db0bc7 call   0x13e63e0  ; -> 0x13e63e0
  0x5db0bcc jmp    0x5db0be1  ; -> 0x5db0be1
  0x5db0bce mov    r8, qword ptr [rsi]
  0x5db0bd1 lea    rdx, [rbp + 7]
  0x5db0bd5 mov    rax, qword ptr [r8 + 0x18]
  0x5db0bd9 mov    qword ptr [rsi], rax
  0x5db0bdc call   0x13e6410  ; -> 0x13e6410
  0x5db0be1 mov    qword ptr [rbp - 0x39], rdi
  0x5db0be5 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x5db0bea mov    rcx, rbx
  0x5db0bed cmp    qword ptr [rbx + 0x20], rdi
  0x5db0bf1 je     0x5db0c02
  0x5db0bf3 mov    rdx, qword ptr [rbx + 0x18]
  0x5db0bf7 lea    r8, [rbp - 0x39]
  0x5db0bfb call   0x13e63e0  ; -> 0x13e63e0
  0x5db0c00 jmp    0x5db0c15  ; -> 0x5db0c15
  0x5db0c02 mov    r8, qword ptr [rsi]
  0x5db0c05 lea    rdx, [rbp - 0x39]
  0x5db0c09 mov    rax, qword ptr [r8 + 0x18]
  0x5db0c0d mov    qword ptr [rsi], rax
  0x5db0c10 call   0x13e6410  ; -> 0x13e6410
  0x5db0c15 mov    qword ptr [rbp - 0x41], rdi
  0x5db0c19 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x5db0c1e mov    rcx, rbx
  0x5db0c21 cmp    qword ptr [rbx + 0x20], rdi
  0x5db0c25 je     0x5db0c36
  0x5db0c27 mov    rdx, qword ptr [rbx + 0x18]
  0x5db0c2b lea    r8, [rbp - 0x41]
  0x5db0c2f call   0x13e63e0  ; -> 0x13e63e0
  0x5db0c34 jmp    0x5db0c49  ; -> 0x5db0c49
  0x5db0c36 mov    r8, qword ptr [rsi]
  0x5db0c39 lea    rdx, [rbp - 0x41]
  0x5db0c3d mov    rax, qword ptr [r8 + 0x18]
  0x5db0c41 mov    qword ptr [rsi], rax
  0x5db0c44 call   0x13e6410  ; -> 0x13e6410
  0x5db0c49 mov    dword ptr [rbp - 0x49], edi
  0x5db0c4c call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4 HELP
  0x5db0c51 mov    rcx, rbx
  0x5db0c54 cmp    qword ptr [rbx + 0x20], rdi
  0x5db0c58 je     0x5db0c69
  0x5db0c5a mov    rdx, qword ptr [rbx + 0x18]
  0x5db0c5e lea    r8, [rbp - 0x49]
  0x5db0c62 call   0x13e63e0  ; -> 0x13e63e0
  0x5db0c67 jmp    0x5db0c7c  ; -> 0x5db0c7c
  0x5db0c69 mov    r8, qword ptr [rsi]
  0x5db0c6c lea    rdx, [rbp - 0x49]
  0x5db0c70 mov    rax, qword ptr [r8 + 0x18]
  0x5db0c74 mov    qword ptr [rsi], rax
  0x5db0c77 call   0x13e6410  ; -> 0x13e6410
  0x5db0c7c cmp    dword ptr [rbp - 0x49], edi
  0x5db0c7f mov    rcx, rdi
  0x5db0c82 mov    rax, qword ptr [rbx + 0x20]
  0x5db0c86 mov    rsi, qword ptr [rbp - 0x41]
  0x5db0c8a setne  r15b
  0x5db0c8e test   rax, rax
  0x5db0c91 setne  cl
  0x5db0c94 add    rcx, rax
  0x5db0c97 mov    qword ptr [rbx + 0x20], rcx
  0x5db0c9b cmp    byte ptr [rip + 0x4b37c17], dil
  0x5db0ca2 je     0x5db0cb2
  0x5db0ca4 mov    rcx, qword ptr [rbp - 0x39]
  0x5db0ca8 test   rcx, rcx
  0x5db0cab je     0x5db0cb2
  0x5db0cad call   0x133abd0  ; -> 0x133abd0
  0x5db0cb2 movzx  eax, byte ptr [rbp + 7]
  0x5db0cb6 lea    r14, [rbp + 0xf]
  0x5db0cba mov    ebx, dword ptr [rbp + 0x27]
  0x5db0cbd mov    byte ptr [rbp - 0x29], al
  0x5db0cc0 mov    rax, qword ptr [rbp + 0x1f]
  0x5db0cc4 test   rax, rax
  0x5db0cc7 mov    qword ptr [rbp - 0x11], rdi
  0x5db0ccb mov    dword ptr [rbp - 9], ebx
  0x5db0cce cmovne r14, rax
  0x5db0cd2 test   ebx, ebx
  0x5db0cd4 jne    0x5db0cdf
  0x5db0cd6 mov    dword ptr [rbp - 5], 1
  0x5db0cdd jmp    0x5db0d24  ; -> 0x5db0d24
  0x5db0cdf lea    rax, [rbp - 5]
  0x5db0ce3 xor    r9d, r9d
  0x5db0ce6 mov    qword ptr [rsp + 0x30], rax
  0x5db0ceb mov    r8d, ebx
  0x5db0cee lea    rax, [rbp - 0x21]
  0x5db0cf2 mov    dword ptr [rsp + 0x28], ebx
  0x5db0cf6 mov    edx, 8
  0x5db0cfb mov    qword ptr [rsp + 0x20], rax
  0x5db0d00 mov    ecx, 0x10
  0x5db0d05 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x5db0d0a mov    rax, qword ptr [rbp - 0x11]
  0x5db0d0e lea    rcx, [rbp - 0x21]
  0x5db0d12 test   rax, rax
  0x5db0d15 mov    r8d, ebx
  0x5db0d18 mov    rdx, r14
  0x5db0d1b cmovne rcx, rax
  0x5db0d1f call   0x1096ea0  ; -> 0x1096ea0
  0x5db0d24 mov    rbx, qword ptr [rbp - 0x31]
  0x5db0d28 test   rbx, rbx
  0x5db0d2b je     0x5db0d53
  0x5db0d2d call   0x5604fb0  ; FN 0x5604fb0 size=0xae
  0x5db0d32 mov    rdx, qword ptr [rbx + 0x10]
  0x5db0d36 lea    r8, [rax + 0x30]
  0x5db0d3a movsxd rax, dword ptr [rax + 0x38]
  0x5db0d3e cmp    eax, dword ptr [rdx + 0x38]
  0x5db0d41 jg     0x5db0d53
  0x5db0d43 mov    rcx, rax
  0x5db0d46 mov    rax, qword ptr [rdx + 0x30]
  0x5db0d4a cmp    qword ptr [rax + rcx*8], r8
  0x5db0d4e mov    rcx, rbx
  0x5db0d51 je     0x5db0d56
  0x5db0d53 mov    rcx, rdi
  0x5db0d56 call   0x56101a0  ; -> 0x56101a0
  0x5db0d5b test   al, al
  0x5db0d5d jne    0x5db0dc8
  0x5db0d5f mov    rdx, rdi
  0x5db0d62 mov    qword ptr [rbp - 1], rdi
  0x5db0d66 mov    rcx, rbx
  0x5db0d69 call   0x5d8e710  ; FN 0x5d8e710 size=0xf1
  0x5db0d6e cmp    byte ptr [rip + 0x4b37b44], 0
  0x5db0d75 mov    rdi, rax
  0x5db0d78 je     0x5db0d87
  0x5db0d7a test   rbx, rbx
  0x5db0d7d je     0x5db0d87
  0x5db0d7f mov    rcx, rbx
  0x5db0d82 call   0x133abd0  ; -> 0x133abd0
  0x5db0d87 mov    qword ptr [rdi + 0x68], rbx
  0x5db0d8b cmp    byte ptr [rip + 0x4b37b27], 0
  0x5db0d92 je     0x5db0da1
  0x5db0d94 test   rsi, rsi
  0x5db0d97 je     0x5db0da1
  0x5db0d99 mov    rcx, rsi
  0x5db0d9c call   0x133abd0  ; -> 0x133abd0
  0x5db0da1 lea    rcx, [rdi + 0x4b0]
  0x5db0da8 mov    qword ptr [rdi + 0x150], rsi
  0x5db0daf lea    rdx, [rbp - 0x29]
  0x5db0db3 call   0x4708c20  ; FN 0x4708c20 size=0x37
  0x5db0db8 xor    r15b, 1
  0x5db0dbc mov    rcx, rdi
  0x5db0dbf movzx  edx, r15b
  0x5db0dc3 call   0x55f9ca0  ; FN 0x55f9ca0 size=0x5f
  0x5db0dc8 mov    rax, qword ptr [rbp - 0x11]
  0x5db0dcc lea    rcx, [rbp - 0x21]
  0x5db0dd0 mov    edx, dword ptr [rbp - 9]
  0x5db0dd3 test   rax, rax
  0x5db0dd6 cmovne rcx, rax
  0x5db0dda call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x5db0ddf mov    rcx, qword ptr [rbp - 0x11]
  0x5db0de3 test   rcx, rcx
  0x5db0de6 je     0x5db0ded
  0x5db0de8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5db0ded mov    rax, qword ptr [rbp + 0x1f]
  0x5db0df1 lea    rcx, [rbp + 0xf]
  0x5db0df5 mov    edx, dword ptr [rbp + 0x27]
  0x5db0df8 test   rax, rax
  0x5db0dfb mov    qword ptr [r12], rdi
  0x5db0dff cmovne rcx, rax
  0x5db0e03 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x5db0e08 mov    rcx, qword ptr [rbp + 0x1f]
  0x5db0e0c test   rcx, rcx
  0x5db0e0f je     0x5db0e16
  0x5db0e11 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5db0e16 mov    rcx, qword ptr [rbp + 0x2f]
  0x5db0e1a xor    rcx, rsp
  0x5db0e1d call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5db0e22 lea    r11, [rsp + 0xc0]
  0x5db0e2a mov    rbx, qword ptr [r11 + 0x30]
  0x5db0e2e mov    rsi, qword ptr [r11 + 0x48]
  0x5db0e32 mov    rsp, r11
  0x5db0e35 pop    r15
  0x5db0e37 pop    r14
  0x5db0e39 pop    r12
  0x5db0e3b pop    rdi
  0x5db0e3c pop    rbp
  0x5db0e3d ret    
