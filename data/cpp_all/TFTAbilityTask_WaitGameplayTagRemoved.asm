# TFTAbilityTask_WaitGameplayTagRemoved.WaitGameplayTagRemoveTFT
UFunction VA=0x7ff492ff1438  Func=0x7ff70a0f8aa0 (rva 0x5618aa0)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 StructProperty Tag                                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x10 ObjectProperty InOptionalExternalTarget           Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x18 BoolProperty OnlyTriggerOnce                    Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x20 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitGameplayTagRemoved
## FUNC 0x5618aa0 size=0x3a2
  0x5618aa0 push   rbx
  0x5618aa2 push   rsi
  0x5618aa3 push   r12
  0x5618aa5 push   r13
  0x5618aa7 push   r14
  0x5618aa9 push   r15
  0x5618aab sub    rsp, 0xe8
  0x5618ab2 mov    rax, qword ptr [rip + 0x51a7687]
  0x5618ab9 xor    rax, rsp
  0x5618abc mov    qword ptr [rsp + 0xd0], rax
  0x5618ac4 xor    r13d, r13d
  0x5618ac7 mov    r14, r8
  0x5618aca mov    qword ptr [rsp + 0x48], r13
  0x5618acf mov    rbx, rdx
  0x5618ad2 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5618ad7 mov    rcx, rbx
  0x5618ada cmp    qword ptr [rbx + 0x20], r13
  0x5618ade je     0x5618af0
  0x5618ae0 mov    rdx, qword ptr [rbx + 0x18]
  0x5618ae4 lea    r8, [rsp + 0x48]
  0x5618ae9 call   0x13e63e0
  0x5618aee jmp    0x5618b0c
  0x5618af0 mov    r8, qword ptr [rbx + 0x88]
  0x5618af7 lea    rdx, [rsp + 0x48]
  0x5618afc mov    rax, qword ptr [r8 + 0x18]
  0x5618b00 mov    qword ptr [rbx + 0x88], rax
  0x5618b07 call   0x13e6410
  0x5618b0c mov    qword ptr [rsp + 0x38], r13
  0x5618b11 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5618b16 mov    rcx, rbx
  0x5618b19 cmp    qword ptr [rbx + 0x20], r13
  0x5618b1d je     0x5618b2f
  0x5618b1f mov    rdx, qword ptr [rbx + 0x18]
  0x5618b23 lea    r8, [rsp + 0x38]
  0x5618b28 call   0x13e63e0
  0x5618b2d jmp    0x5618b4b
  0x5618b2f mov    r8, qword ptr [rbx + 0x88]
  0x5618b36 lea    rdx, [rsp + 0x38]
  0x5618b3b mov    rax, qword ptr [r8 + 0x18]
  0x5618b3f mov    qword ptr [rbx + 0x88], rax
  0x5618b46 call   0x13e6410
  0x5618b4b mov    qword ptr [rsp + 0x40], r13
  0x5618b50 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5618b55 mov    rcx, rbx
  0x5618b58 cmp    qword ptr [rbx + 0x20], r13
  0x5618b5c je     0x5618b6e
  0x5618b5e mov    rdx, qword ptr [rbx + 0x18]
  0x5618b62 lea    r8, [rsp + 0x40]
  0x5618b67 call   0x13e63e0
  0x5618b6c jmp    0x5618b8a
  0x5618b6e mov    r8, qword ptr [rbx + 0x88]
  0x5618b75 lea    rdx, [rsp + 0x40]
  0x5618b7a mov    rax, qword ptr [r8 + 0x18]
  0x5618b7e mov    qword ptr [rbx + 0x88], rax
  0x5618b85 call   0x13e6410
  0x5618b8a mov    dword ptr [rsp + 0x30], r13d
  0x5618b8f call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5618b94 mov    rcx, rbx
  0x5618b97 cmp    qword ptr [rbx + 0x20], r13
  0x5618b9b je     0x5618bad
  0x5618b9d mov    rdx, qword ptr [rbx + 0x18]
  0x5618ba1 lea    r8, [rsp + 0x30]
  0x5618ba6 call   0x13e63e0
  0x5618bab jmp    0x5618bc9
  0x5618bad mov    r8, qword ptr [rbx + 0x88]
  0x5618bb4 lea    rdx, [rsp + 0x30]
  0x5618bb9 mov    rax, qword ptr [r8 + 0x18]
  0x5618bbd mov    qword ptr [rbx + 0x88], rax
  0x5618bc4 call   0x13e6410
  0x5618bc9 mov    rax, qword ptr [rbx + 0x20]
  0x5618bcd mov    rcx, r13
  0x5618bd0 cmp    dword ptr [rsp + 0x30], r13d
  0x5618bd5 mov    rsi, qword ptr [rsp + 0x48]
  0x5618bda mov    r12, qword ptr [rsp + 0x40]
  0x5618bdf setne  r15b
  0x5618be3 test   rax, rax
  0x5618be6 setne  cl
  0x5618be9 add    rcx, rax
  0x5618bec mov    qword ptr [rbx + 0x20], rcx
  0x5618bf0 mov    rcx, rsi
  0x5618bf3 mov    rbx, qword ptr [rsp + 0x38]
  0x5618bf8 call   0x55f9f40  ; FN 0x55f9f40 size=0x68
  0x5618bfd test   al, al
  0x5618bff jne    0x5618c09
  0x5618c01 mov    qword ptr [r14], r13
  0x5618c04 jmp    0x5618cdd  ; FN 0x5618cdd size=0x22
  0x5618c09 mov    qword ptr [rsp + 0x120], rbp
  0x5618c11 mov    qword ptr [rsp + 0xe0], rdi
  0x5618c19 call   0x136ce40
  0x5618c1e lea    rdx, [rip + 0x260bc6b]
  0x5618c25 mov    rcx, rax
  0x5618c28 mov    rdi, rax
  0x5618c2b call   0x1400880  ; FN 0x1400880 size=0x65
  0x5618c30 call   0x56050c0  ; FN 0x56050c0 size=0xae
  0x5618c35 mov    rdx, rax
  0x5618c38 lea    rcx, [rsp + 0x50]
  0x5618c3d call   0x13fbc30  ; FN 0x13fbc30 size=0x47
  0x5618c42 lea    rcx, [rsp + 0x50]
  0x5618c47 mov    qword ptr [rsp + 0x58], rdi
  0x5618c4c call   0x141a8c0  ; FN 0x141a8c0 size=0x2b
  0x5618c51 mov    rbp, rax
  0x5618c54 cmp    qword ptr [rsp + 0x90], r13
  0x5618c5c je     0x5618c7b
  0x5618c5e mov    rdx, qword ptr [rsp + 0xb8]
  0x5618c66 lea    rcx, [rsp + 0xa0]
  0x5618c6e test   rdx, rdx
  0x5618c71 cmovne rcx, rdx
  0x5618c75 mov    rdx, qword ptr [rcx]
  0x5618c78 call   qword ptr [rdx + 0x10]
  0x5618c7b mov    rax, qword ptr [rsi + 0x28]
  0x5618c7f lea    rcx, [rsi + 0x28]
  0x5618c83 call   qword ptr [rax + 0x28]
  0x5618c86 lea    rdx, [rsi + 0x28]
  0x5618c8a mov    rcx, rbp
  0x5618c8d movzx  r8d, al
  0x5618c91 call   0x4162ad0  ; FN 0x4162ad0 size=0x133
  0x5618c96 mov    rcx, rsi
  0x5618c99 call   0x4714d60  ; FN 0x4714d60 size=0x132
  0x5618c9e mov    r8, rsi
  0x5618ca1 mov    qword ptr [rbp + 0x30], r13
  0x5618ca5 mov    rdx, rbp
  0x5618ca8 lea    rcx, [rip + 0x5028d61]
  0x5618caf call   0x104a820  ; FN 0x104a820 size=0x18
  0x5618cb4 mov    r9, r12
  0x5618cb7 mov    byte ptr [rsp + 0x20], r15b
  0x5618cbc mov    r8, rbx
  0x5618cbf mov    rdx, rsi
  0x5618cc2 mov    rcx, rbp
  0x5618cc5 call   0x55e44e0  ; FN 0x55e44e0 size=0xd5
  0x5618cca mov    rdi, qword ptr [rsp + 0xe0]
  0x5618cd2 mov    qword ptr [r14], rbp
  0x5618cd5 mov    rbp, qword ptr [rsp + 0x120]
  0x5618cdd mov    rcx, qword ptr [rsp + 0xd0]
  0x5618ce5 xor    rcx, rsp
  0x5618ce8 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5618ced add    rsp, 0xe8
  0x5618cf4 pop    r15
  0x5618cf6 pop    r14
  0x5618cf8 pop    r13
  0x5618cfa pop    r12
  0x5618cfc pop    rsi
  0x5618cfd pop    rbx
  0x5618cfe ret    
  0x5618cff int3   
  0x5618d00 sub    rsp, 0x28
  0x5618d04 mov    ecx, 0x10
  0x5618d09 call   0x57380d0
  0x5618d0e test   rax, rax
  0x5618d11 je     0x5618d30
  0x5618d13 lea    rcx, [rip + 0x3a8b816]
  0x5618d1a mov    dword ptr [rax + 8], 1
  0x5618d21 mov    qword ptr [rax], rcx
  0x5618d24 mov    dword ptr [rax + 0xc], 1
  0x5618d2b add    rsp, 0x28
  0x5618d2f ret    
  0x5618d30 add    rsp, 0x28
  0x5618d34 ret    
  0x5618d35 int3   
  0x5618d36 int3   
  0x5618d37 int3   
  0x5618d38 int3   
  0x5618d39 int3   
  0x5618d3a int3   
  0x5618d3b int3   
  0x5618d3c int3   
  0x5618d3d int3   
  0x5618d3e int3   
  0x5618d3f int3   
  0x5618d40 sub    rsp, 0x28
  0x5618d44 mov    ecx, 0x10
  0x5618d49 call   0x57380d0
  0x5618d4e test   rax, rax
  0x5618d51 je     0x5618d70
  0x5618d53 lea    rcx, [rip + 0x3a8a22e]
  0x5618d5a mov    dword ptr [rax + 8], 1
  0x5618d61 mov    qword ptr [rax], rcx
  0x5618d64 mov    dword ptr [rax + 0xc], 1
  0x5618d6b add    rsp, 0x28
  0x5618d6f ret    
  0x5618d70 add    rsp, 0x28
  0x5618d74 ret    
  0x5618d75 int3   
  0x5618d76 int3   
  0x5618d77 int3   
  0x5618d78 int3   
  0x5618d79 int3   
  0x5618d7a int3   
  0x5618d7b int3   
  0x5618d7c int3   
  0x5618d7d int3   
  0x5618d7e int3   
  0x5618d7f int3   
  0x5618d80 sub    rsp, 0x28
  0x5618d84 mov    rax, qword ptr [rip + 0x54fffc5]
  0x5618d8b test   rax, rax
  0x5618d8e jne    0x5618daa
  0x5618d90 lea    rdx, [rip + 0x50c4b79]
  0x5618d97 lea    rcx, [rip + 0x54fffb2]
  0x5618d9e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5618da3 mov    rax, qword ptr [rip + 0x54fffa6]
  0x5618daa add    rsp, 0x28
  0x5618dae ret    
  0x5618daf int3   
  0x5618db0 test   byte ptr [rcx + 0x28], 1
  0x5618db4 je     0x5618dc4
  0x5618db6 test   byte ptr [rcx + 0x29], 1
  0x5618dba je     0x5618dc4
  0x5618dbc xor    eax, eax
  0x5618dbe mov    qword ptr [rdx], rax
  0x5618dc1 mov    dword ptr [rdx + 8], eax
  0x5618dc4 ret    
  0x5618dc5 int3   
  0x5618dc6 int3   
  0x5618dc7 int3   
  0x5618dc8 int3   
  0x5618dc9 int3   
  0x5618dca int3   
  0x5618dcb int3   
  0x5618dcc int3   
  0x5618dcd int3   
  0x5618dce int3   
  0x5618dcf int3   
  0x5618dd0 sub    rsp, 0x28
  0x5618dd4 mov    rax, qword ptr [rip + 0x54ffa55]
  0x5618ddb test   rax, rax
  0x5618dde jne    0x5618e02
  0x5618de0 call   0x561c0c0  ; FN 0x561c0c0 size=0x2f
  0x5618de5 mov    rdx, rax
  0x5618de8 lea    r8, [rip + 0x3a86d31]
  0x5618def lea    rcx, [rip + 0x2734a]
  0x5618df6 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5618dfb mov    qword ptr [rip + 0x54ffa2e], rax
  0x5618e02 add    rsp, 0x28
  0x5618e06 ret    
  0x5618e07 int3   
  0x5618e08 int3   
  0x5618e09 int3   
  0x5618e0a int3   
  0x5618e0b int3   
  0x5618e0c int3   
  0x5618e0d int3   
  0x5618e0e int3   
  0x5618e0f int3   
  0x5618e10 push   rbx
  0x5618e12 sub    rsp, 0x20
  0x5618e16 mov    r8d, dword ptr [rcx + 0xc]
  0x5618e1a mov    rbx, r9
  0x5618e1d lea    eax, [r8 + 1]
  0x5618e21 cmp    eax, 1
  0x5618e24 ja     0x5618e33
  0x5618e26 mov    r9d, dword ptr [rdx + 0xc]
  0x5618e2a lea    eax, [r9 + 1]
  0x5618e2e cmp    eax, 1
  0x5618e31 jbe    0x5618e4c
  0x5618e33 cmp    r8d, dword ptr [rdx + 0xc]
  0x5618e37 jne    0x5618e5a
  0x5618e39 mov    eax, dword ptr [rdx + 8]
  0x5618e3c cmp    dword ptr [rcx + 8], eax
  0x5618e3f jne    0x5618e5a

