# TFTTraitSubsystem.ActivatePrismaticQuest
UFunction VA=0x7ff493096798  Func=0x7ff70abc3c70 (rva 0x60e3c70)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty TraitData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTraitData
## FUNC 0x60e3c70 size=0xd5
  0x60e3c70 mov    qword ptr [rsp + 8], rbx
  0x60e3c75 mov    qword ptr [rsp + 0x18], rsi
  0x60e3c7a push   rdi
  0x60e3c7b sub    rsp, 0x20
  0x60e3c7f xor    edi, edi
  0x60e3c81 mov    rbx, rdx
  0x60e3c84 mov    qword ptr [rsp + 0x48], rdi
  0x60e3c89 mov    rsi, rcx
  0x60e3c8c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60e3c91 mov    rcx, rbx
  0x60e3c94 cmp    qword ptr [rbx + 0x20], rdi
  0x60e3c98 je     0x60e3caa
  0x60e3c9a mov    rdx, qword ptr [rbx + 0x18]
  0x60e3c9e lea    r8, [rsp + 0x48]
  0x60e3ca3 call   0x13e63e0
  0x60e3ca8 jmp    0x60e3cc6
  0x60e3caa mov    r8, qword ptr [rbx + 0x88]
  0x60e3cb1 lea    rdx, [rsp + 0x48]
  0x60e3cb6 mov    rax, qword ptr [r8 + 0x18]
  0x60e3cba mov    qword ptr [rbx + 0x88], rax
  0x60e3cc1 call   0x13e6410
  0x60e3cc6 mov    qword ptr [rsp + 0x38], rdi
  0x60e3ccb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60e3cd0 mov    rcx, rbx
  0x60e3cd3 cmp    qword ptr [rbx + 0x20], rdi
  0x60e3cd7 je     0x60e3ce9
  0x60e3cd9 mov    rdx, qword ptr [rbx + 0x18]
  0x60e3cdd lea    r8, [rsp + 0x38]
  0x60e3ce2 call   0x13e63e0
  0x60e3ce7 jmp    0x60e3d05
  0x60e3ce9 mov    r8, qword ptr [rbx + 0x88]
  0x60e3cf0 lea    rdx, [rsp + 0x38]
  0x60e3cf5 mov    rax, qword ptr [r8 + 0x18]
  0x60e3cf9 mov    qword ptr [rbx + 0x88], rax
  0x60e3d00 call   0x13e6410
  0x60e3d05 mov    rax, qword ptr [rbx + 0x20]
  0x60e3d09 mov    rcx, rsi
  0x60e3d0c mov    r8, qword ptr [rsp + 0x38]
  0x60e3d11 test   rax, rax
  0x60e3d14 mov    rdx, qword ptr [rsp + 0x48]
  0x60e3d19 setne  dil
  0x60e3d1d add    rdi, rax
  0x60e3d20 mov    qword ptr [rbx + 0x20], rdi
  0x60e3d24 call   0x60b3120  ; FN 0x60b3120 size=0x36
  0x60e3d29 mov    rbx, qword ptr [rsp + 0x30]
  0x60e3d2e mov    rsi, qword ptr [rsp + 0x40]
  0x60e3d33 add    rsp, 0x20
  0x60e3d37 pop    rdi
  0x60e3d38 ret    
  0x60e3d39 int3   
  0x60e3d3a int3   
  0x60e3d3b int3   
  0x60e3d3c int3   
  0x60e3d3d int3   
  0x60e3d3e int3   
  0x60e3d3f int3   
  0x60e3d40 mov    qword ptr [rsp + 8], rbx

# TFTTraitSubsystem.ActorHasTrait
UFunction VA=0x7ff493096878  Func=0x7ff70abc3d40 (rva 0x60e3d40)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty TraitData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTraitData
# param off=0x10 BoolProperty bIncludeBenefitOnly                Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x11 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x60e3d40 size=0x442
  0x60e3d40 mov    qword ptr [rsp + 8], rbx
  0x60e3d45 push   rbp
  0x60e3d46 push   rsi
  0x60e3d47 push   rdi
  0x60e3d48 push   r12
  0x60e3d4a push   r13
  0x60e3d4c push   r14
  0x60e3d4e push   r15
  0x60e3d50 mov    rbp, rsp
  0x60e3d53 sub    rsp, 0x40
  0x60e3d57 xor    r14d, r14d
  0x60e3d5a mov    r12, r8
  0x60e3d5d mov    qword ptr [rbp - 0x18], r14
  0x60e3d61 mov    rbx, rdx
  0x60e3d64 mov    r13, rcx
  0x60e3d67 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60e3d6c lea    rdi, [rbx + 0x88]
  0x60e3d73 mov    rcx, rbx
  0x60e3d76 cmp    qword ptr [rbx + 0x20], r14
  0x60e3d7a je     0x60e3d8b
  0x60e3d7c mov    rdx, qword ptr [rbx + 0x18]
  0x60e3d80 lea    r8, [rbp - 0x18]
  0x60e3d84 call   0x13e63e0
  0x60e3d89 jmp    0x60e3d9e
  0x60e3d8b mov    r8, qword ptr [rdi]
  0x60e3d8e lea    rdx, [rbp - 0x18]
  0x60e3d92 mov    rax, qword ptr [r8 + 0x18]
  0x60e3d96 mov    qword ptr [rdi], rax
  0x60e3d99 call   0x13e6410
  0x60e3d9e mov    qword ptr [rbp - 0x20], r14
  0x60e3da2 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60e3da7 mov    rcx, rbx
  0x60e3daa cmp    qword ptr [rbx + 0x20], r14
  0x60e3dae je     0x60e3dbf
  0x60e3db0 mov    rdx, qword ptr [rbx + 0x18]
  0x60e3db4 lea    r8, [rbp - 0x20]
  0x60e3db8 call   0x13e63e0
  0x60e3dbd jmp    0x60e3dd2
  0x60e3dbf mov    r8, qword ptr [rdi]
  0x60e3dc2 lea    rdx, [rbp - 0x20]
  0x60e3dc6 mov    rax, qword ptr [r8 + 0x18]
  0x60e3dca mov    qword ptr [rdi], rax
  0x60e3dcd call   0x13e6410
  0x60e3dd2 mov    dword ptr [rbp + 0x58], r14d
  0x60e3dd6 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x60e3ddb mov    rcx, rbx
  0x60e3dde cmp    qword ptr [rbx + 0x20], r14
  0x60e3de2 je     0x60e3df3
  0x60e3de4 mov    rdx, qword ptr [rbx + 0x18]
  0x60e3de8 lea    r8, [rbp + 0x58]
  0x60e3dec call   0x13e63e0
  0x60e3df1 jmp    0x60e3e06
  0x60e3df3 mov    r8, qword ptr [rdi]
  0x60e3df6 lea    rdx, [rbp + 0x58]
  0x60e3dfa mov    rax, qword ptr [r8 + 0x18]
  0x60e3dfe mov    qword ptr [rdi], rax
  0x60e3e01 call   0x13e6410
  0x60e3e06 cmp    dword ptr [rbp + 0x58], r14d
  0x60e3e0a mov    rcx, r14
  0x60e3e0d mov    rax, qword ptr [rbx + 0x20]
  0x60e3e11 mov    r15, qword ptr [rbp - 0x18]
  0x60e3e15 setne  sil
  0x60e3e19 mov    rdi, qword ptr [rbp - 0x20]
  0x60e3e1d test   rax, rax
  0x60e3e20 mov    byte ptr [rbp + 0x50], sil
  0x60e3e24 setne  cl
  0x60e3e27 add    rcx, rax
  0x60e3e2a mov    qword ptr [rbx + 0x20], rcx
  0x60e3e2e test   r15, r15
  0x60e3e31 je     0x60e3e96
  0x60e3e33 test   rdi, rdi
  0x60e3e36 je     0x60e3e96
  0x60e3e38 call   0x5619910  ; FN 0x5619910 size=0xae
  0x60e3e3d mov    rdx, qword ptr [r15 + 0x10]
  0x60e3e41 lea    r8, [rax + 0x30]
  0x60e3e45 movsxd rax, dword ptr [rax + 0x38]
  0x60e3e49 cmp    eax, dword ptr [rdx + 0x38]
  0x60e3e4c jg     0x60e3e96
  0x60e3e4e mov    rcx, rax
  0x60e3e51 mov    rax, qword ptr [rdx + 0x30]
  0x60e3e55 cmp    qword ptr [rax + rcx*8], r8
  0x60e3e59 jne    0x60e3e96
  0x60e3e5b mov    eax, dword ptr [r15 + 8]
  0x60e3e5f shr    eax, 0x1e
  0x60e3e62 test   al, 1
  0x60e3e64 jne    0x60e3e96
  0x60e3e66 call   0x5619910  ; FN 0x5619910 size=0xae
  0x60e3e6b mov    rdx, qword ptr [r15 + 0x10]
  0x60e3e6f lea    r8, [rax + 0x30]
  0x60e3e73 movsxd rax, dword ptr [rax + 0x38]
  0x60e3e77 cmp    eax, dword ptr [rdx + 0x38]
  0x60e3e7a jg     0x60e3eb2
  0x60e3e7c mov    rcx, rax
  0x60e3e7f mov    rax, qword ptr [rdx + 0x30]
  0x60e3e83 cmp    qword ptr [rax + rcx*8], r8
  0x60e3e87 jne    0x60e3eb2
  0x60e3e89 cmp    byte ptr [r15 + 0x578], 1
  0x60e3e91 mov    rbx, r15
  0x60e3e94 jne    0x60e3eb5
  0x60e3e96 mov    byte ptr [r12], r14b
  0x60e3e9a mov    rbx, qword ptr [rsp + 0x80]
  0x60e3ea2 add    rsp, 0x40
  0x60e3ea6 pop    r15
  0x60e3ea8 pop    r14
  0x60e3eaa pop    r13
  0x60e3eac pop    r12
  0x60e3eae pop    rdi
  0x60e3eaf pop    rsi
  0x60e3eb0 pop    rbp
  0x60e3eb1 ret    
  0x60e3eb2 mov    rbx, r15
  0x60e3eb5 mov    rcx, rbx
  0x60e3eb8 call   0x562bfa0
  0x60e3ebd test   rax, rax
  0x60e3ec0 je     0x60e4045
  0x60e3ec6 cmp    byte ptr [rip + 0x48049ec], r14b
  0x60e3ecd mov    byte ptr [rbp + 0x48], r14b
  0x60e3ed1 mov    qword ptr [rbp - 0x10], r13
  0x60e3ed5 je     0x60e3ee4
  0x60e3ed7 test   r13, r13
  0x60e3eda je     0x60e3ee4
  0x60e3edc mov    rcx, r13
  0x60e3edf call   0x133abd0
  0x60e3ee4 lea    rcx, [rbp - 0x10]
  0x60e3ee8 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x60e3eed test   al, al
  0x60e3eef jne    0x60e3efe
  0x60e3ef1 lea    rdx, [rbp + 0x48]
  0x60e3ef5 lea    rcx, [rbp - 0x10]
  0x60e3ef9 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x60e3efe lea    rcx, [rbp - 0x10]
  0x60e3f02 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x60e3f07 test   rax, rax
  0x60e3f0a je     0x60e3f7e
  0x60e3f0c lea    rsi, [rax + 0x9e8]
  0x60e3f13 call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x60e3f18 cmp    byte ptr [rip + 0x480499a], r14b
  0x60e3f1f mov    rbx, rax
  0x60e3f22 je     0x60e3f33
  0x60e3f24 test   rax, rax
  0x60e3f27 je     0x60e3f66
  0x60e3f29 mov    rcx, rax
  0x60e3f2c call   0x133abd0
  0x60e3f31 jmp    0x60e3f38
  0x60e3f33 test   rbx, rbx
  0x60e3f36 je     0x60e3f66
  0x60e3f38 call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x60e3f3d test   rax, rax
  0x60e3f40 je     0x60e3f66
  0x60e3f42 lea    rdx, [rax + 0x30]
  0x60e3f46 movsxd rax, dword ptr [rax + 0x38]
  0x60e3f4a cmp    eax, dword ptr [rbx + 0x38]
  0x60e3f4d jg     0x60e3f60
  0x60e3f4f mov    rcx, rax
  0x60e3f52 mov    rax, qword ptr [rbx + 0x30]
  0x60e3f56 cmp    qword ptr [rax + rcx*8], rdx
  0x60e3f5a jne    0x60e3f60
  0x60e3f5c mov    al, 1
  0x60e3f5e jmp    0x60e3f62
  0x60e3f60 xor    al, al
  0x60e3f62 test   al, al
  0x60e3f64 jne    0x60e3f69
  0x60e3f66 mov    rbx, r14
  0x60e3f69 mov    rdx, rbx
  0x60e3f6c mov    rcx, rsi
  0x60e3f6f call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x60e3f74 movzx  esi, byte ptr [rbp + 0x50]
  0x60e3f78 mov    r14, rax
  0x60e3f7b mov    rbx, r15
  0x60e3f7e mov    rdx, rbx
  0x60e3f81 mov    rcx, r14
  0x60e3f84 call   0x60abe90  ; FN 0x60abe90 size=0x83
  0x60e3f89 test   rax, rax
  0x60e3f8c je     0x60e3fc1
  0x60e3f8e mov    rcx, qword ptr [rax + 0x38]
  0x60e3f92 movsxd rdx, dword ptr [rax + 0x40]
  0x60e3f96 shl    rdx, 4
  0x60e3f9a add    rdx, rcx
  0x60e3f9d cmp    rcx, rdx
  0x60e3fa0 je     0x60e3fc1
  0x60e3fa2 mov    rax, qword ptr [rcx]
  0x60e3fa5 test   rax, rax
  0x60e3fa8 je     0x60e3fb8
  0x60e3faa cmp    rax, rdi
  0x60e3fad sete   al
  0x60e3fb0 test   al, al
  0x60e3fb2 jne    0x60e40f0
  0x60e3fb8 add    rcx, 0x10
  0x60e3fbc cmp    rcx, rdx
  0x60e3fbf jne    0x60e3fa2
  0x60e3fc1 mov    rcx, r15
  0x60e3fc4 call   0x60abbf0  ; FN 0x60abbf0 size=0xed
  0x60e3fc9 test   rax, rax
  0x60e3fcc je     0x60e4045
  0x60e3fce mov    rdx, qword ptr [rax + 0xd8]
  0x60e3fd5 movsxd rax, dword ptr [rax + 0xe0]
  0x60e3fdc mov    r8, rdx
  0x60e3fdf lea    rcx, [rax + rax*2]
  0x60e3fe3 lea    r9, [rdx + rcx*8]
  0x60e3fe7 cmp    rdx, r9
  0x60e3fea je     0x60e4016
  0x60e3fec nop    dword ptr [rax]
  0x60e3ff0 mov    rax, qword ptr [r8]
  0x60e3ff3 test   rax, rax
  0x60e3ff6 je     0x60e400d
  0x60e3ff8 cmp    rax, rdi
  0x60e3ffb sete   al
  0x60e3ffe test   al, al
  0x60e4000 je     0x60e400d
  0x60e4002 cmp    dword ptr [r8 + 8], 0
  0x60e4007 jg     0x60e40f0
  0x60e400d add    r8, 0x18
  0x60e4011 cmp    r8, r9
  0x60e4014 jne    0x60e3ff0
  0x60e4016 test   sil, sil
  0x60e4019 je     0x60e4045
  0x60e401b cmp    rdx, r9
  0x60e401e je     0x60e4045
  0x60e4020 mov    rax, qword ptr [rdx]
  0x60e4023 test   rax, rax
  0x60e4026 je     0x60e403c
  0x60e4028 cmp    rax, rdi
  0x60e402b sete   al
  0x60e402e test   al, al
  0x60e4030 je     0x60e403c
  0x60e4032 cmp    dword ptr [rdx + 0xc], 0
  0x60e4036 jg     0x60e40f0
  0x60e403c add    rdx, 0x18
  0x60e4040 cmp    rdx, r9
  0x60e4043 jne    0x60e4020
  0x60e4045 mov    rax, qword ptr [r13]
  0x60e4049 mov    rcx, r13
  0x60e404c mov    byte ptr [rbp + 0x48], 0
  0x60e4050 call   qword ptr [rax + 0x180]
  0x60e4056 cmp    byte ptr [rip + 0x480485c], 0
  0x60e405d mov    qword ptr [rbp + 0x50], rax
  0x60e4061 je     0x60e4070
  0x60e4063 test   rax, rax
  0x60e4066 je     0x60e4070
  0x60e4068 mov    rcx, rax
  0x60e406b call   0x133abd0
  0x60e4070 lea    rcx, [rbp + 0x50]
  0x60e4074 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x60e4079 test   al, al
  0x60e407b jne    0x60e408a
  0x60e407d lea    rdx, [rbp + 0x48]
  0x60e4081 lea    rcx, [rbp + 0x50]
  0x60e4085 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x60e408a lea    rcx, [rbp + 0x50]
  0x60e408e call   0x567c1d0  ; FN 0x567c1d0 size=0x94
  0x60e4093 mov    rdx, rbx
  0x60e4096 mov    rcx, rax
  0x60e4099 call   0x56c99d0  ; FN 0x56c99d0 size=0xb7
  0x60e409e mov    r9, rax
  0x60e40a1 test   rax, rax
  0x60e40a4 je     0x60e4142
  0x60e40aa mov    r8, qword ptr [r13 + 0x280]
  0x60e40b1 movsxd rcx, dword ptr [r13 + 0x288]
  0x60e40b8 imul   rdx, rcx, 0xe0
  0x60e40bf add    rdx, r8
  0x60e40c2 cmp    r8, rdx
  0x60e40c5 je     0x60e4142
  0x60e40c7 mov    rax, qword ptr [r8 + 0x10]
  0x60e40cb test   rax, rax
  0x60e40ce je     0x60e40da
  0x60e40d0 cmp    rax, r9
  0x60e40d3 sete   al
  0x60e40d6 test   al, al
  0x60e40d8 jne    0x60e40fa
  0x60e40da add    r8, 0xe0
  0x60e40e1 cmp    r8, rdx
  0x60e40e4 jne    0x60e40c7
  0x60e40e6 mov    byte ptr [r12], 0
  0x60e40eb jmp    0x60e3e9a
  0x60e40f0 mov    byte ptr [r12], 1
  0x60e40f5 jmp    0x60e3e9a
  0x60e40fa test   r8, r8
  0x60e40fd je     0x60e4142
  0x60e40ff movsxd rax, dword ptr [r8 + 0x20]
  0x60e4103 mov    rdx, qword ptr [r8 + 0x18]
  0x60e4107 lea    rcx, [rax + rax*2]
  0x60e410b lea    r8, [rdx + rcx*8]
  0x60e410f cmp    rdx, r8
  0x60e4112 je     0x60e4142
  0x60e4114 mov    rax, qword ptr [rdx]
  0x60e4117 test   rax, rax
  0x60e411a je     0x60e4139
  0x60e411c cmp    rax, r15
  0x60e411f sete   al
  0x60e4122 test   al, al
  0x60e4124 je     0x60e4139
  0x60e4126 mov    rax, qword ptr [rdx + 8]
  0x60e412a test   rax, rax
  0x60e412d je     0x60e4139
  0x60e412f cmp    rax, rdi
  0x60e4132 sete   al
  0x60e4135 test   al, al
  0x60e4137 jne    0x60e40f0
  0x60e4139 add    rdx, 0x18
  0x60e413d cmp    rdx, r8
  0x60e4140 jne    0x60e4114
  0x60e4142 mov    byte ptr [r12], 0
  0x60e4147 jmp    0x60e3e9a
  0x60e414c int3   
  0x60e414d int3   
  0x60e414e int3   
  0x60e414f int3   
  0x60e4150 mov    qword ptr [rsp + 8], rbx
  0x60e4155 mov    qword ptr [rsp + 0x18], rsi
  0x60e415a push   rbp
  0x60e415b push   rdi
  0x60e415c push   r12
  0x60e415e push   r14
  0x60e4160 push   r15
  0x60e4162 lea    rbp, [rsp - 0x37]
  0x60e4167 sub    rsp, 0xc0
  0x60e416e xor    edi, edi
  0x60e4170 xorps  xmm0, xmm0
  0x60e4173 mov    r12, rcx
  0x60e4176 mov    rbx, rdx
  0x60e4179 mov    rcx, rdx
  0x60e417c mov    qword ptr [rbp - 0x59], rdi

# TFTTraitSubsystem.ClearDynamicTooltipData
UFunction VA=0x7ff493096958  Func=0x7ff70abc4350 (rva 0x60e4350)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty TraitData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTraitData
# param off=0x10 StructProperty Key                                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x60e4350 size=0x114
  0x60e4350 mov    qword ptr [rsp + 8], rbx
  0x60e4355 mov    qword ptr [rsp + 0x18], rsi
  0x60e435a push   rdi
  0x60e435b sub    rsp, 0x30
  0x60e435f xor    edi, edi
  0x60e4361 mov    rbx, rdx
  0x60e4364 mov    qword ptr [rsp + 0x20], rdi
  0x60e4369 mov    rsi, rcx
  0x60e436c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60e4371 mov    rcx, rbx
  0x60e4374 cmp    qword ptr [rbx + 0x20], rdi
  0x60e4378 je     0x60e438a
  0x60e437a mov    rdx, qword ptr [rbx + 0x18]
  0x60e437e lea    r8, [rsp + 0x20]
  0x60e4383 call   0x13e63e0
  0x60e4388 jmp    0x60e43a6
  0x60e438a mov    r8, qword ptr [rbx + 0x88]
  0x60e4391 lea    rdx, [rsp + 0x20]
  0x60e4396 mov    rax, qword ptr [r8 + 0x18]
  0x60e439a mov    qword ptr [rbx + 0x88], rax
  0x60e43a1 call   0x13e6410
  0x60e43a6 mov    qword ptr [rsp + 0x58], rdi
  0x60e43ab call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60e43b0 mov    rcx, rbx
  0x60e43b3 cmp    qword ptr [rbx + 0x20], rdi
  0x60e43b7 je     0x60e43c9
  0x60e43b9 mov    rdx, qword ptr [rbx + 0x18]
  0x60e43bd lea    r8, [rsp + 0x58]
  0x60e43c2 call   0x13e63e0
  0x60e43c7 jmp    0x60e43e5
  0x60e43c9 mov    r8, qword ptr [rbx + 0x88]
  0x60e43d0 lea    rdx, [rsp + 0x58]
  0x60e43d5 mov    rax, qword ptr [r8 + 0x18]
  0x60e43d9 mov    qword ptr [rbx + 0x88], rax
  0x60e43e0 call   0x13e6410
  0x60e43e5 mov    qword ptr [rsp + 0x48], rdi
  0x60e43ea call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x60e43ef mov    rcx, rbx
  0x60e43f2 cmp    qword ptr [rbx + 0x20], rdi
  0x60e43f6 je     0x60e4408
  0x60e43f8 mov    rdx, qword ptr [rbx + 0x18]
  0x60e43fc lea    r8, [rsp + 0x48]
  0x60e4401 call   0x13e63e0
  0x60e4406 jmp    0x60e4424
  0x60e4408 mov    r8, qword ptr [rbx + 0x88]
  0x60e440f lea    rdx, [rsp + 0x48]
  0x60e4414 mov    rax, qword ptr [r8 + 0x18]
  0x60e4418 mov    qword ptr [rbx + 0x88], rax
  0x60e441f call   0x13e6410
  0x60e4424 mov    rax, qword ptr [rbx + 0x20]
  0x60e4428 mov    rcx, rsi
  0x60e442b mov    r9, qword ptr [rsp + 0x48]
  0x60e4430 test   rax, rax
  0x60e4433 mov    r8, qword ptr [rsp + 0x58]
  0x60e4438 mov    rdx, qword ptr [rsp + 0x20]
  0x60e443d setne  dil
  0x60e4441 add    rdi, rax
  0x60e4444 mov    qword ptr [rbx + 0x20], rdi
  0x60e4448 call   0x60b6ea0  ; FN 0x60b6ea0 size=0x7f
  0x60e444d mov    rbx, qword ptr [rsp + 0x40]
  0x60e4452 mov    rsi, qword ptr [rsp + 0x50]
  0x60e4457 add    rsp, 0x30
  0x60e445b pop    rdi
  0x60e445c ret    
  0x60e445d int3   
  0x60e445e int3   
  0x60e445f int3   
  0x60e4460 mov    rax, qword ptr [rdx + 0x20]

# TFTTraitSubsystem.ClearHideTag
UFunction VA=0x7ff493096a38  Func=0x7ff70abc4480 (rva 0x60e4480)
# param off=0x00 StructProperty Tag                                ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x60e4480 size=0xac
  0x60e4480 mov    qword ptr [rsp + 0x10], rbx
  0x60e4485 mov    qword ptr [rsp + 0x18], rsi
  0x60e448a push   rdi
  0x60e448b sub    rsp, 0x20
  0x60e448f xor    edi, edi
  0x60e4491 mov    rsi, rcx
  0x60e4494 mov    rbx, rdx
  0x60e4497 mov    qword ptr [rsp + 0x30], rdi
  0x60e449c mov    rcx, rdx
  0x60e449f mov    qword ptr [rdx + 0x38], rdi
  0x60e44a3 mov    qword ptr [rdx + 0x40], rdi
  0x60e44a7 cmp    qword ptr [rdx + 0x20], rdi
  0x60e44ab je     0x60e44bd
  0x60e44ad mov    rdx, qword ptr [rdx + 0x18]
  0x60e44b1 lea    r8, [rsp + 0x30]
  0x60e44b6 call   0x13e63e0
  0x60e44bb jmp    0x60e44d9
  0x60e44bd mov    r8, qword ptr [rdx + 0x88]
  0x60e44c4 mov    rax, qword ptr [r8 + 0x18]
  0x60e44c8 mov    qword ptr [rdx + 0x88], rax
  0x60e44cf lea    rdx, [rsp + 0x30]
  0x60e44d4 call   0x13e6410
  0x60e44d9 mov    rax, qword ptr [rbx + 0x38]
  0x60e44dd lea    rdx, [rsp + 0x30]
  0x60e44e2 test   rax, rax
  0x60e44e5 lea    rcx, [rsi + 0x308]
  0x60e44ec cmovne rdx, rax
  0x60e44f0 mov    rax, qword ptr [rbx + 0x20]
  0x60e44f4 test   rax, rax
  0x60e44f7 setne  dil
  0x60e44fb xor    r8d, r8d
  0x60e44fe add    rdi, rax
  0x60e4501 mov    qword ptr [rbx + 0x20], rdi
  0x60e4505 call   0x3395ca0  ; FN 0x3395ca0 size=0x41
  0x60e450a mov    rdx, qword ptr [rsi + 0x48]
  0x60e450e mov    r8d, 2
  0x60e4514 mov    rcx, rsi
  0x60e4517 call   0x1e7eb60
  0x60e451c mov    rbx, qword ptr [rsp + 0x38]
  0x60e4521 mov    rsi, qword ptr [rsp + 0x40]
  0x60e4526 add    rsp, 0x20
  0x60e452a pop    rdi
  0x60e452b ret    

# TFTTraitSubsystem.DataGrantsActiveTrait
UFunction VA=0x7ff493096b18  Func=0x7ff70abc4530 (rva 0x60e4530)
# param off=0x00 ObjectProperty Data                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x08 ObjectProperty Army                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x60e4530 size=0x640
  0x60e4530 mov    qword ptr [rsp + 0x18], r8
  0x60e4535 push   rbp
  0x60e4536 push   rbx
  0x60e4537 push   rsi
  0x60e4538 push   rdi
  0x60e4539 push   r13
  0x60e453b push   r14
  0x60e453d push   r15
  0x60e453f lea    rbp, [rsp - 0x30]
  0x60e4544 sub    rsp, 0x130
  0x60e454b xor    r15d, r15d
  0x60e454e mov    r14, r8
  0x60e4551 mov    qword ptr [rsp + 0x50], r15
  0x60e4556 mov    rbx, rdx
  0x60e4559 mov    r13, rcx
  0x60e455c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60e4561 mov    rcx, rbx
  0x60e4564 cmp    qword ptr [rbx + 0x20], r15
  0x60e4568 je     0x60e457a
  0x60e456a mov    rdx, qword ptr [rbx + 0x18]
  0x60e456e lea    r8, [rsp + 0x50]
  0x60e4573 call   0x13e63e0
  0x60e4578 jmp    0x60e4596
  0x60e457a mov    r8, qword ptr [rbx + 0x88]
  0x60e4581 lea    rdx, [rsp + 0x50]
  0x60e4586 mov    rax, qword ptr [r8 + 0x18]
  0x60e458a mov    qword ptr [rbx + 0x88], rax
  0x60e4591 call   0x13e6410
  0x60e4596 mov    qword ptr [rbp + 0x88], r15
  0x60e459d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60e45a2 mov    rcx, rbx
  0x60e45a5 cmp    qword ptr [rbx + 0x20], r15
  0x60e45a9 je     0x60e45bd
  0x60e45ab mov    rdx, qword ptr [rbx + 0x18]
  0x60e45af lea    r8, [rbp + 0x88]
  0x60e45b6 call   0x13e63e0
  0x60e45bb jmp    0x60e45db
  0x60e45bd mov    r8, qword ptr [rbx + 0x88]
  0x60e45c4 lea    rdx, [rbp + 0x88]
  0x60e45cb mov    rax, qword ptr [r8 + 0x18]
  0x60e45cf mov    qword ptr [rbx + 0x88], rax
  0x60e45d6 call   0x13e6410
  0x60e45db mov    rax, qword ptr [rbx + 0x20]
  0x60e45df xor    edi, edi
  0x60e45e1 mov    rsi, qword ptr [rsp + 0x50]
  0x60e45e6 test   rax, rax
  0x60e45e9 mov    ecx, edi
  0x60e45eb mov    qword ptr [rsp + 0x60], rsi
  0x60e45f0 setne  cl
  0x60e45f3 add    rcx, rax
  0x60e45f6 mov    qword ptr [rbx + 0x20], rcx
  0x60e45fa mov    rbx, qword ptr [rbp + 0x88]
  0x60e4601 mov    qword ptr [rbp - 0x70], rbx
  0x60e4605 test   rsi, rsi
  0x60e4608 je     0x60e4b30
  0x60e460e mov    eax, dword ptr [rsi + 8]
  0x60e4611 shr    eax, 0x1e
  0x60e4614 test   al, 1
  0x60e4616 jne    0x60e4b30
  0x60e461c mov    rax, qword ptr [rbp + 0x88]
  0x60e4623 test   rax, rax
  0x60e4626 je     0x60e4b30
  0x60e462c mov    eax, dword ptr [rax + 8]
  0x60e462f shr    eax, 0x1e
  0x60e4632 test   al, 1
  0x60e4634 jne    0x60e4b30
  0x60e463a call   0x5619910  ; FN 0x5619910 size=0xae
  0x60e463f mov    rdx, qword ptr [rbx + 0x10]
  0x60e4643 lea    r8, [rax + 0x30]
  0x60e4647 movsxd rax, dword ptr [rax + 0x38]
  0x60e464b cmp    eax, dword ptr [rdx + 0x38]
  0x60e464e jg     0x60e466f
  0x60e4650 mov    rcx, rax
  0x60e4653 mov    rax, qword ptr [rdx + 0x30]
  0x60e4657 cmp    qword ptr [rax + rcx*8], r8
  0x60e465b jne    0x60e466f
  0x60e465d test   rbx, rbx
  0x60e4660 je     0x60e466f
  0x60e4662 cmp    byte ptr [rbx + 0x578], 1
  0x60e4669 je     0x60e4b30
  0x60e466f mov    qword ptr [rsp + 0x170], r12
  0x60e4677 lea    rdx, [rbp - 0x80]
  0x60e467b mov    rcx, r13
  0x60e467e movaps xmmword ptr [rsp + 0x120], xmm6
  0x60e4686 call   0x60c05e0  ; FN 0x60c05e0 size=0x226
  0x60e468b mov    rcx, qword ptr [rbp - 0x80]
  0x60e468f movsxd rax, dword ptr [rbp - 0x78]
  0x60e4693 mov    qword ptr [rsp + 0x68], rcx
  0x60e4698 lea    rax, [rcx + rax*8]
  0x60e469c mov    qword ptr [rbp - 0x68], rax
  0x60e46a0 cmp    rcx, rax
  0x60e46a3 je     0x60e494e
  0x60e46a9 movss  xmm6, dword ptr [rip + 0x1ae4093]  ; float=-1
  0x60e46b1 mov    eax, dword ptr [rsi + 8]
  0x60e46b4 mov    r15, qword ptr [rcx]
  0x60e46b7 shr    eax, 0x1e
  0x60e46ba test   al, 1
  0x60e46bc jne    0x60e4a66
  0x60e46c2 test   r15, r15
  0x60e46c5 je     0x60e49b8
  0x60e46cb mov    eax, dword ptr [r15 + 8]
  0x60e46cf shr    eax, 0x1e
  0x60e46d2 test   al, 1
  0x60e46d4 jne    0x60e49b8
  0x60e46da mov    r12, rdi
  0x60e46dd mov    r14d, edi
  0x60e46e0 call   0x5a2cbb0  ; FN 0x5a2cbb0 size=0xae
  0x60e46e5 mov    rdx, qword ptr [rsi + 0x10]
  0x60e46e9 lea    r8, [rax + 0x30]
  0x60e46ed movsxd rax, dword ptr [rax + 0x38]
  0x60e46f1 cmp    eax, dword ptr [rdx + 0x38]
  0x60e46f4 jg     0x60e477f
  0x60e46fa mov    rcx, rax
  0x60e46fd mov    rax, qword ptr [rdx + 0x30]
  0x60e4701 cmp    qword ptr [rax + rcx*8], r8
  0x60e4705 jne    0x60e477f
  0x60e4707 cmp    byte ptr [rip + 0x48041ab], 0
  0x60e470e mov    byte ptr [rbp + 0x78], 0
  0x60e4712 mov    qword ptr [rsp + 0x58], r13
  0x60e4717 je     0x60e4726
  0x60e4719 test   r13, r13
  0x60e471c je     0x60e4726
  0x60e471e mov    rcx, r13
  0x60e4721 call   0x133abd0
  0x60e4726 lea    rcx, [rsp + 0x58]
  0x60e472b call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x60e4730 test   al, al
  0x60e4732 jne    0x60e4742
  0x60e4734 lea    rdx, [rbp + 0x78]
  0x60e4738 lea    rcx, [rsp + 0x58]
  0x60e473d call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x60e4742 lea    rcx, [rsp + 0x58]
  0x60e4747 call   0x575e670  ; FN 0x575e670 size=0x94
  0x60e474c mov    r8, rsi
  0x60e474f lea    rdx, [rbp]
  0x60e4753 mov    rcx, rax
  0x60e4756 call   0x5a4cbf0  ; FN 0x5a4cbf0 size=0xbd
  0x60e475b lea    rcx, [rbp + 0x10]
  0x60e475f cmp    rcx, rax
  0x60e4762 je     0x60e4776
  0x60e4764 mov    r12, qword ptr [rax]
  0x60e4767 mov    qword ptr [rax], rdi
  0x60e476a mov    r14d, dword ptr [rax + 8]
  0x60e476e mov    qword ptr [rax + 8], 0
  0x60e4776 mov    rcx, qword ptr [rbp]
  0x60e477a jmp    0x60e4852
  0x60e477f lea    rcx, [rip + 0x4a385aa]
  0x60e4786 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x60e478b mov    rdi, rax
  0x60e478e test   rax, rax
  0x60e4791 je     0x60e485c
  0x60e4797 mov    rdx, rax
  0x60e479a mov    cl, 5
  0x60e479c call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x60e47a1 test   al, al
  0x60e47a3 je     0x60e485c
  0x60e47a9 mov    rcx, qword ptr [r15 + 0x18]
  0x60e47ad lea    rdx, [rbp - 0x50]
  0x60e47b1 mov    qword ptr [rbp + 0x78], rcx
  0x60e47b5 lea    rcx, [rbp + 0x78]
  0x60e47b9 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x60e47be cmp    dword ptr [rbp - 0x48], 0
  0x60e47c2 lea    rbx, [rip + 0x1ac9ac7]
  0x60e47c9 mov    rax, qword ptr [rsi + 0x18]
  0x60e47cd lea    rdx, [rbp - 0x60]
  0x60e47d1 cmovne rbx, qword ptr [rbp - 0x50]
  0x60e47d6 lea    rcx, [rbp + 0x78]
  0x60e47da mov    qword ptr [rbp + 0x78], rax
  0x60e47de call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x60e47e3 cmp    dword ptr [rbp - 0x58], 0
  0x60e47e7 lea    r8, [rip + 0x1ac9aa2]
  0x60e47ee mov    r9, rbx
  0x60e47f1 lea    rdx, [rip + 0x3484d68]
  0x60e47f8 cmovne r8, qword ptr [rbp - 0x60]
  0x60e47fd lea    rcx, [rbp - 0x30]
  0x60e4801 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x60e4806 mov    rcx, qword ptr [rbp - 0x60]
  0x60e480a test   rcx, rcx
  0x60e480d je     0x60e4814
  0x60e480f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e4814 mov    rcx, qword ptr [rbp - 0x50]
  0x60e4818 test   rcx, rcx
  0x60e481b je     0x60e4822
  0x60e481d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e4822 xor    eax, eax
  0x60e4824 lea    r8, [rbp - 0x30]
  0x60e4828 mov    dword ptr [rsp + 0x40], eax
  0x60e482c mov    r9, r13
  0x60e482f mov    qword ptr [rsp + 0x38], rax
  0x60e4834 mov    rdx, rdi
  0x60e4837 mov    qword ptr [rsp + 0x30], rax
  0x60e483c mov    cl, 5
  0x60e483e mov    qword ptr [rsp + 0x28], rax
  0x60e4843 movss  dword ptr [rsp + 0x20], xmm6
  0x60e4849 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x60e484e mov    rcx, qword ptr [rbp - 0x30]
  0x60e4852 test   rcx, rcx
  0x60e4855 je     0x60e485c
  0x60e4857 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e485c movsxd rax, r14d
  0x60e485f mov    rsi, r12
  0x60e4862 lea    r14, [r12 + rax*8]
  0x60e4866 cmp    r12, r14
  0x60e4869 je     0x60e4917
  0x60e486f nop    
  0x60e4870 mov    rbx, qword ptr [rsi]
  0x60e4873 test   rbx, rbx
  0x60e4876 je     0x60e490a
  0x60e487c cmp    qword ptr [rbx + 0x110], 0
  0x60e4884 jne    0x60e488e
  0x60e4886 mov    rcx, rbx
  0x60e4889 call   0x12f7250
  0x60e488e mov    rcx, qword ptr [rbx + 0x110]
  0x60e4895 test   rcx, rcx
  0x60e4898 je     0x60e490a
  0x60e489a mov    eax, dword ptr [rcx + 8]
  0x60e489d shr    eax, 0x1e
  0x60e48a0 test   al, 1
  0x60e48a2 jne    0x60e490a
  0x60e48a4 mov    rbx, qword ptr [rcx + 0xc40]
  0x60e48ab movsxd rax, dword ptr [rcx + 0xc48]
  0x60e48b2 lea    rdi, [rbx + rax*8]
  0x60e48b6 cmp    rbx, rdi
  0x60e48b9 je     0x60e490a
  0x60e48bb nop    dword ptr [rax + rax]
  0x60e48c0 cmp    qword ptr [rbx], 0
  0x60e48c4 je     0x60e48e2
  0x60e48c6 call   0x609fa10  ; FN 0x609fa10 size=0xae
  0x60e48cb mov    rdx, rax
  0x60e48ce mov    rcx, rbx
  0x60e48d1 call   0x136d9a0
  0x60e48d6 test   al, al
  0x60e48d8 je     0x60e48e2
  0x60e48da mov    rcx, qword ptr [rbx]
  0x60e48dd test   rcx, rcx
  0x60e48e0 jne    0x60e48ed
  0x60e48e2 add    rbx, 8
  0x60e48e6 cmp    rbx, rdi
  0x60e48e9 jne    0x60e48c0
  0x60e48eb jmp    0x60e490a
  0x60e48ed mov    eax, dword ptr [rcx + 8]
  0x60e48f0 shr    eax, 0x1e
  0x60e48f3 test   al, 1
  0x60e48f5 jne    0x60e490a
  0x60e48f7 mov    rax, qword ptr [rcx + 0x28]
  0x60e48fb test   rax, rax
  0x60e48fe je     0x60e490a
  0x60e4900 cmp    rax, r15
  0x60e4903 sete   al
  0x60e4906 test   al, al
  0x60e4908 jne    0x60e497e
  0x60e490a add    rsi, 8
  0x60e490e cmp    rsi, r14
  0x60e4911 jne    0x60e4870
  0x60e4917 test   r12, r12
  0x60e491a je     0x60e4924
  0x60e491c mov    rcx, r12
  0x60e491f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e4924 mov    rsi, qword ptr [rsp + 0x60]
  0x60e4929 xor    edi, edi
  0x60e492b mov    rcx, qword ptr [rsp + 0x68]
  0x60e4930 add    rcx, 8
  0x60e4934 mov    qword ptr [rsp + 0x68], rcx
  0x60e4939 cmp    rcx, qword ptr [rbp - 0x68]
  0x60e493d jne    0x60e46b1
  0x60e4943 mov    rcx, qword ptr [rbp - 0x80]
  0x60e4947 mov    r14, qword ptr [rbp + 0x80]
  0x60e494e test   rcx, rcx
  0x60e4951 je     0x60e4958
  0x60e4953 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e4958 mov    byte ptr [r14], 0
  0x60e495c mov    r12, qword ptr [rsp + 0x170]
  0x60e4964 movaps xmm6, xmmword ptr [rsp + 0x120]
  0x60e496c add    rsp, 0x130
  0x60e4973 pop    r15
  0x60e4975 pop    r14
  0x60e4977 pop    r13
  0x60e4979 pop    rdi
  0x60e497a pop    rsi
  0x60e497b pop    rbx
  0x60e497c pop    rbp
  0x60e497d ret    
  0x60e497e test   r12, r12
  0x60e4981 je     0x60e498b
  0x60e4983 mov    rcx, r12
  0x60e4986 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e498b mov    rdx, qword ptr [rbp - 0x70]
  0x60e498f mov    r8, r15
  0x60e4992 mov    rcx, r13
  0x60e4995 call   0x60c5cc0  ; FN 0x60c5cc0 size=0xf8
  0x60e499a test   eax, eax
  0x60e499c jle    0x60e4924
  0x60e499e mov    rcx, qword ptr [rbp - 0x80]
  0x60e49a2 test   rcx, rcx
  0x60e49a5 je     0x60e49ac
  0x60e49a7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e49ac mov    rax, qword ptr [rbp + 0x80]
  0x60e49b3 mov    byte ptr [rax], 1
  0x60e49b6 jmp    0x60e495c
  0x60e49b8 lea    rcx, [rip + 0x4a38371]
  0x60e49bf call   0x4290990  ; FN 0x4290990 size=0x1c
  0x60e49c4 mov    rbx, rax
  0x60e49c7 test   rax, rax
  0x60e49ca je     0x60e492b
  0x60e49d0 mov    rdx, rax
  0x60e49d3 mov    cl, 5
  0x60e49d5 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x60e49da test   al, al
  0x60e49dc je     0x60e492b
  0x60e49e2 mov    rcx, qword ptr [rsi + 0x18]
  0x60e49e6 lea    rdx, [rbp - 0x40]
  0x60e49ea mov    qword ptr [rbp + 0x78], rcx
  0x60e49ee lea    rcx, [rbp + 0x78]
  0x60e49f2 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x60e49f7 cmp    dword ptr [rbp - 0x38], 0
  0x60e49fb lea    r8, [rip + 0x1ac988e]
  0x60e4a02 lea    rdx, [rip + 0x3484ae7]
  0x60e4a09 cmovne r8, qword ptr [rbp - 0x40]
  0x60e4a0e lea    rcx, [rbp - 0x20]
  0x60e4a12 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x60e4a17 mov    rcx, qword ptr [rbp - 0x40]
  0x60e4a1b test   rcx, rcx
  0x60e4a1e je     0x60e4a25
  0x60e4a20 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e4a25 mov    dword ptr [rsp + 0x40], edi
  0x60e4a29 lea    r8, [rbp - 0x20]
  0x60e4a2d mov    qword ptr [rsp + 0x38], rdi
  0x60e4a32 mov    r9, r13
  0x60e4a35 mov    qword ptr [rsp + 0x30], rdi
  0x60e4a3a mov    rdx, rbx
  0x60e4a3d mov    qword ptr [rsp + 0x28], rdi
  0x60e4a42 mov    cl, 5
  0x60e4a44 movss  dword ptr [rsp + 0x20], xmm6
  0x60e4a4a call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x60e4a4f mov    rcx, qword ptr [rbp - 0x20]
  0x60e4a53 test   rcx, rcx
  0x60e4a56 je     0x60e492b
  0x60e4a5c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e4a61 jmp    0x60e492b
  0x60e4a66 lea    rcx, [rip + 0x4a382c3]
  0x60e4a6d call   0x4290990  ; FN 0x4290990 size=0x1c
  0x60e4a72 mov    rbx, rax
  0x60e4a75 test   rax, rax
  0x60e4a78 je     0x60e492b
  0x60e4a7e mov    rdx, rax
  0x60e4a81 mov    cl, 5
  0x60e4a83 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x60e4a88 test   al, al
  0x60e4a8a je     0x60e492b
  0x60e4a90 test   r15, r15
  0x60e4a93 jne    0x60e4aa8
  0x60e4a95 lea    rdx, [rip + 0x1ace33c]
  0x60e4a9c lea    rcx, [rsp + 0x70]
  0x60e4aa1 call   0x1046910  ; FN 0x1046910 size=0xb8
  0x60e4aa6 jmp    0x60e4abe
  0x60e4aa8 mov    rax, qword ptr [r15 + 0x18]
  0x60e4aac lea    rdx, [rsp + 0x70]
  0x60e4ab1 lea    rcx, [rbp + 0x78]
  0x60e4ab5 mov    qword ptr [rbp + 0x78], rax
  0x60e4ab9 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x60e4abe cmp    dword ptr [rsp + 0x78], 0
  0x60e4ac3 lea    r8, [rip + 0x1ac97c6]
  0x60e4aca lea    rdx, [rip + 0x34849af]
  0x60e4ad1 cmovne r8, qword ptr [rsp + 0x70]
  0x60e4ad7 lea    rcx, [rbp - 0x10]
  0x60e4adb call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x60e4ae0 mov    rcx, qword ptr [rsp + 0x70]
  0x60e4ae5 test   rcx, rcx
  0x60e4ae8 je     0x60e4aef
  0x60e4aea call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e4aef mov    dword ptr [rsp + 0x40], edi
  0x60e4af3 lea    r8, [rbp - 0x10]
  0x60e4af7 mov    qword ptr [rsp + 0x38], rdi
  0x60e4afc mov    r9, r13
  0x60e4aff mov    qword ptr [rsp + 0x30], rdi
  0x60e4b04 mov    rdx, rbx
  0x60e4b07 mov    qword ptr [rsp + 0x28], rdi
  0x60e4b0c mov    cl, 5
  0x60e4b0e movss  dword ptr [rsp + 0x20], xmm6
  0x60e4b14 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x60e4b19 mov    rcx, qword ptr [rbp - 0x10]
  0x60e4b1d test   rcx, rcx
  0x60e4b20 je     0x60e492b
  0x60e4b26 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e4b2b jmp    0x60e492b
  0x60e4b30 mov    byte ptr [r14], dil
  0x60e4b33 jmp    0x60e496c  ; FN 0x60e496c size=0x12
  0x60e4b38 int3   
  0x60e4b39 int3   
  0x60e4b3a int3   
  0x60e4b3b int3   
  0x60e4b3c int3   
  0x60e4b3d int3   
  0x60e4b3e int3   
  0x60e4b3f int3   
  0x60e4b40 mov    qword ptr [rsp + 0x18], r8
  0x60e4b45 mov    qword ptr [rsp + 8], rcx
  0x60e4b4a push   rbp
  0x60e4b4b push   rbx
  0x60e4b4c push   rsi
  0x60e4b4d push   rdi
  0x60e4b4e push   r12
  0x60e4b50 push   r14
  0x60e4b52 lea    rbp, [rsp - 0x38]
  0x60e4b57 sub    rsp, 0x138
  0x60e4b5e xor    r12d, r12d
  0x60e4b61 mov    r14, r8
  0x60e4b64 mov    qword ptr [rbp + 0x88], r12
  0x60e4b6b mov    rbx, rdx

# TFTTraitSubsystem.DataGrantsAnyTrait
UFunction VA=0x7ff493096bf8  Func=0x7ff70abc4b40 (rva 0x60e4b40)
# param off=0x00 ObjectProperty GrantingData                       ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x60e4b40 size=0x5a9
  0x60e4b40 mov    qword ptr [rsp + 0x18], r8
  0x60e4b45 mov    qword ptr [rsp + 8], rcx
  0x60e4b4a push   rbp
  0x60e4b4b push   rbx
  0x60e4b4c push   rsi
  0x60e4b4d push   rdi
  0x60e4b4e push   r12
  0x60e4b50 push   r14
  0x60e4b52 lea    rbp, [rsp - 0x38]
  0x60e4b57 sub    rsp, 0x138
  0x60e4b5e xor    r12d, r12d
  0x60e4b61 mov    r14, r8
  0x60e4b64 mov    qword ptr [rbp + 0x88], r12
  0x60e4b6b mov    rbx, rdx
  0x60e4b6e mov    rsi, rcx
  0x60e4b71 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60e4b76 mov    rcx, rbx
  0x60e4b79 cmp    qword ptr [rbx + 0x20], r12
  0x60e4b7d je     0x60e4b91
  0x60e4b7f mov    rdx, qword ptr [rbx + 0x18]
  0x60e4b83 lea    r8, [rbp + 0x88]
  0x60e4b8a call   0x13e63e0
  0x60e4b8f jmp    0x60e4baf
  0x60e4b91 mov    r8, qword ptr [rbx + 0x88]
  0x60e4b98 lea    rdx, [rbp + 0x88]
  0x60e4b9f mov    rax, qword ptr [r8 + 0x18]
  0x60e4ba3 mov    qword ptr [rbx + 0x88], rax
  0x60e4baa call   0x13e6410
  0x60e4baf mov    rax, qword ptr [rbx + 0x20]
  0x60e4bb3 mov    rcx, r12
  0x60e4bb6 mov    rdi, qword ptr [rbp + 0x88]
  0x60e4bbd test   rax, rax
  0x60e4bc0 mov    qword ptr [rsp + 0x58], rdi
  0x60e4bc5 setne  cl
  0x60e4bc8 add    rcx, rax
  0x60e4bcb mov    qword ptr [rbx + 0x20], rcx
  0x60e4bcf test   rdi, rdi
  0x60e4bd2 je     0x60e50a9
  0x60e4bd8 mov    eax, dword ptr [rdi + 8]
  0x60e4bdb shr    eax, 0x1e
  0x60e4bde test   al, 1
  0x60e4be0 jne    0x60e50a9
  0x60e4be6 mov    qword ptr [rsp + 0x130], r13
  0x60e4bee lea    rdx, [rsp + 0x70]
  0x60e4bf3 mov    qword ptr [rsp + 0x128], r15
  0x60e4bfb mov    rcx, rsi
  0x60e4bfe movaps xmmword ptr [rsp + 0x110], xmm6
  0x60e4c06 call   0x60c05e0  ; FN 0x60c05e0 size=0x226
  0x60e4c0b mov    r13, qword ptr [rsp + 0x70]
  0x60e4c10 movsxd rax, dword ptr [rsp + 0x78]
  0x60e4c15 lea    rax, [rax*8]
  0x60e4c1d add    rax, r13
  0x60e4c20 mov    qword ptr [rbp - 0x80], rax
  0x60e4c24 cmp    r13, rax
  0x60e4c27 je     0x60e4f9e
  0x60e4c2d movss  xmm6, dword ptr [rip + 0x1ae3b0f]  ; float=-1
  0x60e4c35 nop    word ptr [rax + rax]
  0x60e4c40 mov    eax, dword ptr [rdi + 8]
  0x60e4c43 mov    r15, qword ptr [r13]
  0x60e4c47 shr    eax, 0x1e
  0x60e4c4a test   al, 1
  0x60e4c4c je     0x60e4d1d
  0x60e4c52 lea    rcx, [rip + 0x4a380d7]
  0x60e4c59 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x60e4c5e mov    rbx, rax
  0x60e4c61 test   rax, rax
  0x60e4c64 je     0x60e4f84
  0x60e4c6a mov    rdx, rax
  0x60e4c6d mov    cl, 5
  0x60e4c6f call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x60e4c74 test   al, al
  0x60e4c76 je     0x60e4f84
  0x60e4c7c test   r15, r15
  0x60e4c7f jne    0x60e4c94
  0x60e4c81 lea    rdx, [rip + 0x1ace150]
  0x60e4c88 lea    rcx, [rsp + 0x60]
  0x60e4c8d call   0x1046910  ; FN 0x1046910 size=0xb8
  0x60e4c92 jmp    0x60e4caa
  0x60e4c94 mov    rax, qword ptr [r15 + 0x18]
  0x60e4c98 lea    rdx, [rsp + 0x60]
  0x60e4c9d lea    rcx, [rbp + 0x78]
  0x60e4ca1 mov    qword ptr [rbp + 0x78], rax
  0x60e4ca5 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x60e4caa cmp    dword ptr [rsp + 0x68], 0
  0x60e4caf lea    r8, [rip + 0x1ac95da]
  0x60e4cb6 lea    rdx, [rip + 0x34847c3]
  0x60e4cbd cmovne r8, qword ptr [rsp + 0x60]
  0x60e4cc3 lea    rcx, [rbp - 0x48]
  0x60e4cc7 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x60e4ccc mov    rcx, qword ptr [rsp + 0x60]
  0x60e4cd1 test   rcx, rcx
  0x60e4cd4 je     0x60e4cdb
  0x60e4cd6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e4cdb mov    dword ptr [rsp + 0x40], r12d
  0x60e4ce0 lea    r8, [rbp - 0x48]
  0x60e4ce4 mov    qword ptr [rsp + 0x38], r12
  0x60e4ce9 mov    r9, rsi
  0x60e4cec mov    qword ptr [rsp + 0x30], r12
  0x60e4cf1 mov    rdx, rbx
  0x60e4cf4 mov    qword ptr [rsp + 0x28], r12
  0x60e4cf9 mov    cl, 5
  0x60e4cfb movss  dword ptr [rsp + 0x20], xmm6
  0x60e4d01 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x60e4d06 mov    rcx, qword ptr [rbp - 0x48]
  0x60e4d0a test   rcx, rcx
  0x60e4d0d je     0x60e4f84
  0x60e4d13 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e4d18 jmp    0x60e4f84
  0x60e4d1d test   r15, r15
  0x60e4d20 je     0x60e4fd7
  0x60e4d26 mov    eax, dword ptr [r15 + 8]
  0x60e4d2a shr    eax, 0x1e
  0x60e4d2d test   al, 1
  0x60e4d2f jne    0x60e4fd7
  0x60e4d35 xor    ebx, ebx
  0x60e4d37 mov    r14d, ebx
  0x60e4d3a call   0x5a2cbb0  ; FN 0x5a2cbb0 size=0xae
  0x60e4d3f mov    rdx, qword ptr [rdi + 0x10]
  0x60e4d43 lea    r8, [rax + 0x30]
  0x60e4d47 movsxd rax, dword ptr [rax + 0x38]
  0x60e4d4b cmp    eax, dword ptr [rdx + 0x38]
  0x60e4d4e jg     0x60e4dcf
  0x60e4d50 mov    rcx, rax
  0x60e4d53 mov    rax, qword ptr [rdx + 0x30]
  0x60e4d57 cmp    qword ptr [rax + rcx*8], r8
  0x60e4d5b jne    0x60e4dcf
  0x60e4d5d cmp    byte ptr [rip + 0x4803b56], bl
  0x60e4d63 mov    byte ptr [rbp + 0x78], bl
  0x60e4d66 mov    qword ptr [rsp + 0x50], rsi
  0x60e4d6b je     0x60e4d7a
  0x60e4d6d test   rsi, rsi
  0x60e4d70 je     0x60e4d7a
  0x60e4d72 mov    rcx, rsi
  0x60e4d75 call   0x133abd0
  0x60e4d7a lea    rcx, [rsp + 0x50]
  0x60e4d7f call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x60e4d84 test   al, al
  0x60e4d86 jne    0x60e4d96
  0x60e4d88 lea    rdx, [rbp + 0x78]
  0x60e4d8c lea    rcx, [rsp + 0x50]
  0x60e4d91 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x60e4d96 lea    rcx, [rsp + 0x50]
  0x60e4d9b call   0x575e670  ; FN 0x575e670 size=0x94
  0x60e4da0 mov    r8, rdi
  0x60e4da3 lea    rdx, [rbp - 0x18]
  0x60e4da7 mov    rcx, rax
  0x60e4daa call   0x5a4cbf0  ; FN 0x5a4cbf0 size=0xbd
  0x60e4daf lea    rcx, [rbp - 8]
  0x60e4db3 cmp    rcx, rax
  0x60e4db6 je     0x60e4dc6
  0x60e4db8 mov    r12, qword ptr [rax]
  0x60e4dbb mov    qword ptr [rax], rbx
  0x60e4dbe mov    r14d, dword ptr [rax + 8]
  0x60e4dc2 mov    qword ptr [rax + 8], rbx
  0x60e4dc6 mov    rcx, qword ptr [rbp - 0x18]
  0x60e4dca jmp    0x60e4ea7
  0x60e4dcf lea    rcx, [rip + 0x4a37f5a]
  0x60e4dd6 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x60e4ddb mov    rdi, rax
  0x60e4dde test   rax, rax
  0x60e4de1 je     0x60e4eb1
  0x60e4de7 mov    rdx, rax
  0x60e4dea mov    cl, 5
  0x60e4dec call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x60e4df1 test   al, al
  0x60e4df3 je     0x60e4eb1
  0x60e4df9 mov    rcx, qword ptr [r15 + 0x18]
  0x60e4dfd lea    rdx, [rbp - 0x68]
  0x60e4e01 mov    qword ptr [rbp + 0x78], rcx
  0x60e4e05 lea    rcx, [rbp + 0x78]
  0x60e4e09 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x60e4e0e cmp    dword ptr [rbp - 0x60], r14d
  0x60e4e12 lea    rbx, [rip + 0x1ac9477]
  0x60e4e19 mov    rax, qword ptr [rsp + 0x58]
  0x60e4e1e lea    rdx, [rbp - 0x78]
  0x60e4e22 cmovne rbx, qword ptr [rbp - 0x68]
  0x60e4e27 lea    rcx, [rbp + 0x78]
  0x60e4e2b mov    rax, qword ptr [rax + 0x18]
  0x60e4e2f mov    qword ptr [rbp + 0x78], rax
  0x60e4e33 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x60e4e38 cmp    dword ptr [rbp - 0x70], r14d
  0x60e4e3c lea    r8, [rip + 0x1ac944d]
  0x60e4e43 mov    r9, rbx
  0x60e4e46 lea    rdx, [rip + 0x3484713]
  0x60e4e4d cmovne r8, qword ptr [rbp - 0x78]
  0x60e4e52 lea    rcx, [rbp - 0x38]
  0x60e4e56 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x60e4e5b mov    rcx, qword ptr [rbp - 0x78]
  0x60e4e5f test   rcx, rcx
  0x60e4e62 je     0x60e4e69
  0x60e4e64 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e4e69 mov    rcx, qword ptr [rbp - 0x68]
  0x60e4e6d test   rcx, rcx
  0x60e4e70 je     0x60e4e77
  0x60e4e72 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e4e77 xor    eax, eax
  0x60e4e79 lea    r8, [rbp - 0x38]
  0x60e4e7d mov    dword ptr [rsp + 0x40], eax
  0x60e4e81 mov    r9, rsi
  0x60e4e84 mov    qword ptr [rsp + 0x38], rax
  0x60e4e89 mov    rdx, rdi
  0x60e4e8c mov    qword ptr [rsp + 0x30], rax
  0x60e4e91 mov    cl, 5
  0x60e4e93 mov    qword ptr [rsp + 0x28], rax
  0x60e4e98 movss  dword ptr [rsp + 0x20], xmm6
  0x60e4e9e call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x60e4ea3 mov    rcx, qword ptr [rbp - 0x38]
  0x60e4ea7 test   rcx, rcx
  0x60e4eaa je     0x60e4eb1
  0x60e4eac call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e4eb1 movsxd rax, r14d
  0x60e4eb4 mov    rsi, r12
  0x60e4eb7 lea    r14, [r12 + rax*8]
  0x60e4ebb cmp    r12, r14
  0x60e4ebe je     0x60e4f6b
  0x60e4ec4 mov    rbx, qword ptr [rsi]
  0x60e4ec7 test   rbx, rbx
  0x60e4eca je     0x60e4f5e
  0x60e4ed0 cmp    qword ptr [rbx + 0x110], 0
  0x60e4ed8 jne    0x60e4ee2
  0x60e4eda mov    rcx, rbx
  0x60e4edd call   0x12f7250
  0x60e4ee2 mov    rcx, qword ptr [rbx + 0x110]
  0x60e4ee9 test   rcx, rcx
  0x60e4eec je     0x60e4f5e
  0x60e4eee mov    eax, dword ptr [rcx + 8]
  0x60e4ef1 shr    eax, 0x1e
  0x60e4ef4 test   al, 1
  0x60e4ef6 jne    0x60e4f5e
  0x60e4ef8 mov    rbx, qword ptr [rcx + 0xc40]
  0x60e4eff movsxd rax, dword ptr [rcx + 0xc48]
  0x60e4f06 lea    rdi, [rbx + rax*8]
  0x60e4f0a cmp    rbx, rdi
  0x60e4f0d je     0x60e4f5e
  0x60e4f0f nop    
  0x60e4f10 cmp    qword ptr [rbx], 0
  0x60e4f14 je     0x60e4f32
  0x60e4f16 call   0x609fa10  ; FN 0x609fa10 size=0xae
  0x60e4f1b mov    rdx, rax
  0x60e4f1e mov    rcx, rbx
  0x60e4f21 call   0x136d9a0
  0x60e4f26 test   al, al
  0x60e4f28 je     0x60e4f32
  0x60e4f2a mov    rcx, qword ptr [rbx]
  0x60e4f2d test   rcx, rcx
  0x60e4f30 jne    0x60e4f3d
  0x60e4f32 add    rbx, 8
  0x60e4f36 cmp    rbx, rdi
  0x60e4f39 jne    0x60e4f10
  0x60e4f3b jmp    0x60e4f5e
  0x60e4f3d mov    eax, dword ptr [rcx + 8]
  0x60e4f40 shr    eax, 0x1e
  0x60e4f43 test   al, 1
  0x60e4f45 jne    0x60e4f5e
  0x60e4f47 mov    rax, qword ptr [rcx + 0x28]
  0x60e4f4b test   rax, rax
  0x60e4f4e je     0x60e4f5e
  0x60e4f50 cmp    rax, r15
  0x60e4f53 sete   al
  0x60e4f56 test   al, al
  0x60e4f58 jne    0x60e507e
  0x60e4f5e add    rsi, 8
  0x60e4f62 cmp    rsi, r14
  0x60e4f65 jne    0x60e4ec4
  0x60e4f6b test   r12, r12
  0x60e4f6e je     0x60e4f78
  0x60e4f70 mov    rcx, r12
  0x60e4f73 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e4f78 mov    rdi, qword ptr [rsp + 0x58]
  0x60e4f7d xor    r12d, r12d
  0x60e4f80 mov    rsi, qword ptr [rbp + 0x70]
  0x60e4f84 add    r13, 8
  0x60e4f88 cmp    r13, qword ptr [rbp - 0x80]
  0x60e4f8c jne    0x60e4c40
  0x60e4f92 mov    r13, qword ptr [rsp + 0x70]
  0x60e4f97 mov    r14, qword ptr [rbp + 0x80]
  0x60e4f9e test   r13, r13
  0x60e4fa1 je     0x60e4fab
  0x60e4fa3 mov    rcx, r13
  0x60e4fa6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e4fab mov    byte ptr [r14], 0
  0x60e4faf mov    r15, qword ptr [rsp + 0x128]
  0x60e4fb7 movaps xmm6, xmmword ptr [rsp + 0x110]
  0x60e4fbf mov    r13, qword ptr [rsp + 0x130]
  0x60e4fc7 add    rsp, 0x138
  0x60e4fce pop    r14
  0x60e4fd0 pop    r12
  0x60e4fd2 pop    rdi
  0x60e4fd3 pop    rsi
  0x60e4fd4 pop    rbx
  0x60e4fd5 pop    rbp
  0x60e4fd6 ret    
  0x60e4fd7 lea    rcx, [rip + 0x4a37d52]
  0x60e4fde call   0x4290990  ; FN 0x4290990 size=0x1c
  0x60e4fe3 mov    rbx, rax
  0x60e4fe6 test   rax, rax
  0x60e4fe9 je     0x60e4f84
  0x60e4feb mov    rdx, rax
  0x60e4fee mov    cl, 5
  0x60e4ff0 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x60e4ff5 test   al, al
  0x60e4ff7 je     0x60e4f84
  0x60e4ff9 mov    rcx, qword ptr [rdi + 0x18]
  0x60e4ffd lea    rdx, [rbp - 0x58]
  0x60e5001 mov    qword ptr [rbp + 0x78], rcx
  0x60e5005 lea    rcx, [rbp + 0x78]
  0x60e5009 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x60e500e cmp    dword ptr [rbp - 0x50], 0
  0x60e5012 lea    r8, [rip + 0x1ac9277]
  0x60e5019 lea    rdx, [rip + 0x34844d0]
  0x60e5020 cmovne r8, qword ptr [rbp - 0x58]
  0x60e5025 lea    rcx, [rbp - 0x28]
  0x60e5029 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x60e502e mov    rcx, qword ptr [rbp - 0x58]
  0x60e5032 test   rcx, rcx
  0x60e5035 je     0x60e503c
  0x60e5037 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e503c mov    dword ptr [rsp + 0x40], r12d
  0x60e5041 lea    r8, [rbp - 0x28]
  0x60e5045 mov    qword ptr [rsp + 0x38], r12
  0x60e504a mov    r9, rsi
  0x60e504d mov    qword ptr [rsp + 0x30], r12
  0x60e5052 mov    rdx, rbx
  0x60e5055 mov    qword ptr [rsp + 0x28], r12
  0x60e505a mov    cl, 5
  0x60e505c movss  dword ptr [rsp + 0x20], xmm6
  0x60e5062 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x60e5067 mov    rcx, qword ptr [rbp - 0x28]
  0x60e506b test   rcx, rcx
  0x60e506e je     0x60e4f84
  0x60e5074 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e5079 jmp    0x60e4f84
  0x60e507e test   r12, r12
  0x60e5081 je     0x60e508b
  0x60e5083 mov    rcx, r12
  0x60e5086 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e508b mov    rcx, qword ptr [rsp + 0x70]
  0x60e5090 test   rcx, rcx
  0x60e5093 je     0x60e509a
  0x60e5095 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e509a mov    rax, qword ptr [rbp + 0x80]
  0x60e50a1 mov    byte ptr [rax], 1
  0x60e50a4 jmp    0x60e4faf
  0x60e50a9 mov    byte ptr [r14], r12b
  0x60e50ac add    rsp, 0x138
  0x60e50b3 pop    r14
  0x60e50b5 pop    r12
  0x60e50b7 pop    rdi
  0x60e50b8 pop    rsi
  0x60e50b9 pop    rbx
  0x60e50ba pop    rbp
  0x60e50bb ret    
  0x60e50bc int3   
  0x60e50bd int3   
  0x60e50be int3   
  0x60e50bf int3   
  0x60e50c0 mov    qword ptr [rsp + 8], rbx
  0x60e50c5 mov    qword ptr [rsp + 0x18], r8
  0x60e50ca push   rbp
  0x60e50cb push   rsi
  0x60e50cc push   rdi
  0x60e50cd push   r12
  0x60e50cf push   r13
  0x60e50d1 push   r14
  0x60e50d3 push   r15
  0x60e50d5 lea    rbp, [rsp - 0x27]
  0x60e50da sub    rsp, 0xb0
  0x60e50e1 xor    r13d, r13d
  0x60e50e4 mov    r12, r8

# TFTTraitSubsystem.DataGrantsTrait
UFunction VA=0x7ff493096cd8  Func=0x7ff70abc50c0 (rva 0x60e50c0)
# param off=0x00 ObjectProperty GrantingData                       ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x08 ObjectProperty TraitData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTraitData
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x60e50c0 size=0x4fc
  0x60e50c0 mov    qword ptr [rsp + 8], rbx
  0x60e50c5 mov    qword ptr [rsp + 0x18], r8
  0x60e50ca push   rbp
  0x60e50cb push   rsi
  0x60e50cc push   rdi
  0x60e50cd push   r12
  0x60e50cf push   r13
  0x60e50d1 push   r14
  0x60e50d3 push   r15
  0x60e50d5 lea    rbp, [rsp - 0x27]
  0x60e50da sub    rsp, 0xb0
  0x60e50e1 xor    r13d, r13d
  0x60e50e4 mov    r12, r8
  0x60e50e7 mov    qword ptr [rbp - 0x39], r13
  0x60e50eb mov    rbx, rdx
  0x60e50ee mov    rsi, rcx
  0x60e50f1 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60e50f6 mov    rcx, rbx
  0x60e50f9 cmp    qword ptr [rbx + 0x20], r13
  0x60e50fd je     0x60e510e
  0x60e50ff mov    rdx, qword ptr [rbx + 0x18]
  0x60e5103 lea    r8, [rbp - 0x39]
  0x60e5107 call   0x13e63e0
  0x60e510c jmp    0x60e5129
  0x60e510e mov    r8, qword ptr [rbx + 0x88]
  0x60e5115 lea    rdx, [rbp - 0x39]
  0x60e5119 mov    rax, qword ptr [r8 + 0x18]
  0x60e511d mov    qword ptr [rbx + 0x88], rax
  0x60e5124 call   0x13e6410
  0x60e5129 mov    qword ptr [rbp + 0x7f], r13
  0x60e512d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60e5132 mov    rcx, rbx
  0x60e5135 cmp    qword ptr [rbx + 0x20], r13
  0x60e5139 je     0x60e514a
  0x60e513b mov    rdx, qword ptr [rbx + 0x18]
  0x60e513f lea    r8, [rbp + 0x7f]
  0x60e5143 call   0x13e63e0
  0x60e5148 jmp    0x60e5165
  0x60e514a mov    r8, qword ptr [rbx + 0x88]
  0x60e5151 lea    rdx, [rbp + 0x7f]
  0x60e5155 mov    rax, qword ptr [r8 + 0x18]
  0x60e5159 mov    qword ptr [rbx + 0x88], rax
  0x60e5160 call   0x13e6410
  0x60e5165 mov    rax, qword ptr [rbx + 0x20]
  0x60e5169 mov    rcx, r13
  0x60e516c mov    r15, qword ptr [rbp - 0x39]
  0x60e5170 test   rax, rax
  0x60e5173 mov    r14, qword ptr [rbp + 0x7f]
  0x60e5177 setne  cl
  0x60e517a add    rcx, rax
  0x60e517d mov    qword ptr [rbx + 0x20], rcx
  0x60e5181 test   r15, r15
  0x60e5184 je     0x60e54b3
  0x60e518a mov    eax, dword ptr [r15 + 8]
  0x60e518e shr    eax, 0x1e
  0x60e5191 test   al, 1
  0x60e5193 jne    0x60e54b3
  0x60e5199 mov    rax, qword ptr [rbp + 0x7f]
  0x60e519d test   rax, rax
  0x60e51a0 je     0x60e544e
  0x60e51a6 mov    eax, dword ptr [rax + 8]
  0x60e51a9 shr    eax, 0x1e
  0x60e51ac test   al, 1
  0x60e51ae jne    0x60e544e
  0x60e51b4 mov    qword ptr [rbp - 0x21], r13
  0x60e51b8 call   0x5a2cbb0  ; FN 0x5a2cbb0 size=0xae
  0x60e51bd mov    rdx, qword ptr [r15 + 0x10]
  0x60e51c1 lea    r8, [rax + 0x30]
  0x60e51c5 movsxd rax, dword ptr [rax + 0x38]
  0x60e51c9 cmp    eax, dword ptr [rdx + 0x38]
  0x60e51cc jg     0x60e5255
  0x60e51d2 mov    rcx, rax
  0x60e51d5 mov    rax, qword ptr [rdx + 0x30]
  0x60e51d9 cmp    qword ptr [rax + rcx*8], r8
  0x60e51dd jne    0x60e5255
  0x60e51df cmp    byte ptr [rip + 0x48036d3], r13b
  0x60e51e6 mov    byte ptr [rbp + 0x6f], r13b
  0x60e51ea mov    qword ptr [rbp - 0x31], rsi
  0x60e51ee je     0x60e51fd
  0x60e51f0 test   rsi, rsi
  0x60e51f3 je     0x60e51fd
  0x60e51f5 mov    rcx, rsi
  0x60e51f8 call   0x133abd0
  0x60e51fd lea    rcx, [rbp - 0x31]
  0x60e5201 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x60e5206 test   al, al
  0x60e5208 jne    0x60e5217
  0x60e520a lea    rdx, [rbp + 0x6f]
  0x60e520e lea    rcx, [rbp - 0x31]
  0x60e5212 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x60e5217 lea    rcx, [rbp - 0x31]
  0x60e521b call   0x575e670  ; FN 0x575e670 size=0x94
  0x60e5220 mov    r8, r15
  0x60e5223 lea    rdx, [rbp - 1]
  0x60e5227 mov    rcx, rax
  0x60e522a call   0x5a4cbf0  ; FN 0x5a4cbf0 size=0xbd
  0x60e522f lea    rcx, [rbp + 0xf]
  0x60e5233 cmp    rcx, rax
  0x60e5236 je     0x60e5342
  0x60e523c mov    rcx, qword ptr [rax]
  0x60e523f xor    edx, edx
  0x60e5241 mov    qword ptr [rax], rdx
  0x60e5244 mov    r13d, dword ptr [rax + 8]
  0x60e5248 mov    qword ptr [rax + 8], rdx
  0x60e524c mov    qword ptr [rbp - 0x21], rcx
  0x60e5250 jmp    0x60e5342
  0x60e5255 lea    rcx, [rip + 0x4a37ad4]
  0x60e525c call   0x4290990  ; FN 0x4290990 size=0x1c
  0x60e5261 mov    r12, rax
  0x60e5264 test   rax, rax
  0x60e5267 je     0x60e5350
  0x60e526d mov    rdx, rax
  0x60e5270 mov    cl, 5
  0x60e5272 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x60e5277 test   al, al
  0x60e5279 je     0x60e5350
  0x60e527f test   r14, r14
  0x60e5282 jne    0x60e5296
  0x60e5284 lea    rdx, [rip + 0x1acdb4d]
  0x60e528b lea    rcx, [rbp - 0x31]
  0x60e528f call   0x1046910  ; FN 0x1046910 size=0xb8
  0x60e5294 jmp    0x60e52ab
  0x60e5296 mov    rax, qword ptr [r14 + 0x18]
  0x60e529a lea    rdx, [rbp - 0x31]
  0x60e529e lea    rcx, [rbp + 0x6f]
  0x60e52a2 mov    qword ptr [rbp + 0x6f], rax
  0x60e52a6 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x60e52ab cmp    dword ptr [rbp - 0x29], r13d
  0x60e52af lea    rdi, [rip + 0x1ac8fda]
  0x60e52b6 mov    rax, qword ptr [r15 + 0x18]
  0x60e52ba lea    rdx, [rbp - 0x11]
  0x60e52be mov    rbx, rdi
  0x60e52c1 mov    qword ptr [rbp + 0x6f], rax
  0x60e52c5 cmovne rbx, qword ptr [rbp - 0x31]
  0x60e52ca lea    rcx, [rbp + 0x6f]
  0x60e52ce call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x60e52d3 cmp    dword ptr [rbp - 9], r13d
  0x60e52d7 lea    rdx, [rip + 0x3484282]
  0x60e52de mov    r9, rbx
  0x60e52e1 lea    rcx, [rbp - 1]
  0x60e52e5 cmovne rdi, qword ptr [rbp - 0x11]
  0x60e52ea mov    r8, rdi
  0x60e52ed call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x60e52f2 mov    rcx, qword ptr [rbp - 0x11]
  0x60e52f6 test   rcx, rcx
  0x60e52f9 je     0x60e5300
  0x60e52fb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e5300 mov    rcx, qword ptr [rbp - 0x31]
  0x60e5304 test   rcx, rcx
  0x60e5307 je     0x60e530e
  0x60e5309 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e530e movss  xmm0, dword ptr [rip + 0x1ae342e]  ; float=-1
  0x60e5316 lea    r8, [rbp - 1]
  0x60e531a xor    edx, edx
  0x60e531c mov    r9, rsi
  0x60e531f mov    dword ptr [rsp + 0x40], edx
  0x60e5323 mov    cl, 5
  0x60e5325 mov    qword ptr [rsp + 0x38], rdx
  0x60e532a mov    qword ptr [rsp + 0x30], rdx
  0x60e532f mov    qword ptr [rsp + 0x28], rdx
  0x60e5334 mov    rdx, r12
  0x60e5337 movss  dword ptr [rsp + 0x20], xmm0
  0x60e533d call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x60e5342 mov    rcx, qword ptr [rbp - 1]
  0x60e5346 test   rcx, rcx
  0x60e5349 je     0x60e5350
  0x60e534b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e5350 mov    r12, qword ptr [rbp - 0x21]
  0x60e5354 movsxd rax, r13d
  0x60e5357 mov    rsi, r12
  0x60e535a lea    r15, [r12 + rax*8]
  0x60e535e cmp    r12, r15
  0x60e5361 je     0x60e541c
  0x60e5367 nop    word ptr [rax + rax]
  0x60e5370 mov    rbx, qword ptr [rsi]
  0x60e5373 test   rbx, rbx
  0x60e5376 je     0x60e540f
  0x60e537c cmp    qword ptr [rbx + 0x110], 0
  0x60e5384 jne    0x60e538e
  0x60e5386 mov    rcx, rbx
  0x60e5389 call   0x12f7250
  0x60e538e mov    rcx, qword ptr [rbx + 0x110]
  0x60e5395 test   rcx, rcx
  0x60e5398 je     0x60e540f
  0x60e539a mov    eax, dword ptr [rcx + 8]
  0x60e539d shr    eax, 0x1e
  0x60e53a0 test   al, 1
  0x60e53a2 jne    0x60e540f
  0x60e53a4 mov    rbx, qword ptr [rcx + 0xc40]
  0x60e53ab movsxd rax, dword ptr [rcx + 0xc48]
  0x60e53b2 lea    rdi, [rbx + rax*8]
  0x60e53b6 cmp    rbx, rdi
  0x60e53b9 je     0x60e540f
  0x60e53bb nop    dword ptr [rax + rax]
  0x60e53c0 cmp    qword ptr [rbx], 0
  0x60e53c4 je     0x60e53e2
  0x60e53c6 call   0x609fa10  ; FN 0x609fa10 size=0xae
  0x60e53cb mov    rdx, rax
  0x60e53ce mov    rcx, rbx
  0x60e53d1 call   0x136d9a0
  0x60e53d6 test   al, al
  0x60e53d8 je     0x60e53e2
  0x60e53da mov    rcx, qword ptr [rbx]
  0x60e53dd test   rcx, rcx
  0x60e53e0 jne    0x60e53ed
  0x60e53e2 add    rbx, 8
  0x60e53e6 cmp    rbx, rdi
  0x60e53e9 jne    0x60e53c0
  0x60e53eb jmp    0x60e540f
  0x60e53ed mov    eax, dword ptr [rcx + 8]
  0x60e53f0 shr    eax, 0x1e
  0x60e53f3 test   al, 1
  0x60e53f5 jne    0x60e540f
  0x60e53f7 mov    rax, qword ptr [rcx + 0x28]
  0x60e53fb test   rax, rax
  0x60e53fe jne    0x60e5405
  0x60e5400 test   r14, r14
  0x60e5403 jmp    0x60e5408
  0x60e5405 cmp    rax, r14
  0x60e5408 sete   al
  0x60e540b test   al, al
  0x60e540d jne    0x60e5435
  0x60e540f add    rsi, 8
  0x60e5413 cmp    rsi, r15
  0x60e5416 jne    0x60e5370
  0x60e541c test   r12, r12
  0x60e541f je     0x60e5429
  0x60e5421 mov    rcx, r12
  0x60e5424 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e5429 mov    rax, qword ptr [rbp + 0x77]
  0x60e542d mov    byte ptr [rax], 0
  0x60e5430 jmp    0x60e557c
  0x60e5435 test   r12, r12
  0x60e5438 je     0x60e5442
  0x60e543a mov    rcx, r12
  0x60e543d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e5442 mov    rax, qword ptr [rbp + 0x77]
  0x60e5446 mov    byte ptr [rax], 1
  0x60e5449 jmp    0x60e557c
  0x60e544e lea    rcx, [rip + 0x4a378db]
  0x60e5455 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x60e545a mov    rbx, rax
  0x60e545d test   rax, rax
  0x60e5460 je     0x60e5578
  0x60e5466 mov    rdx, rax
  0x60e5469 mov    cl, 5
  0x60e546b call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x60e5470 test   al, al
  0x60e5472 je     0x60e5578
  0x60e5478 mov    rcx, qword ptr [r15 + 0x18]
  0x60e547c lea    rdx, [rbp - 0x11]
  0x60e5480 mov    qword ptr [rbp + 0x77], rcx
  0x60e5484 lea    rcx, [rbp + 0x77]
  0x60e5488 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x60e548d cmp    dword ptr [rbp - 9], r13d
  0x60e5491 lea    r8, [rip + 0x1ac8df8]
  0x60e5498 lea    rdx, [rip + 0x3484051]
  0x60e549f cmovne r8, qword ptr [rbp - 0x11]
  0x60e54a4 lea    rcx, [rbp - 1]
  0x60e54a8 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x60e54ad mov    rcx, qword ptr [rbp - 0x11]
  0x60e54b1 jmp    0x60e552d
  0x60e54b3 lea    rcx, [rip + 0x4a37876]
  0x60e54ba call   0x4290990  ; FN 0x4290990 size=0x1c
  0x60e54bf mov    rbx, rax
  0x60e54c2 test   rax, rax
  0x60e54c5 je     0x60e5578
  0x60e54cb mov    rdx, rax
  0x60e54ce mov    cl, 5
  0x60e54d0 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x60e54d5 test   al, al
  0x60e54d7 je     0x60e5578
  0x60e54dd test   r14, r14
  0x60e54e0 jne    0x60e54f4
  0x60e54e2 lea    rdx, [rip + 0x1acd8ef]
  0x60e54e9 lea    rcx, [rbp - 0x21]
  0x60e54ed call   0x1046910  ; FN 0x1046910 size=0xb8
  0x60e54f2 jmp    0x60e5509
  0x60e54f4 mov    rax, qword ptr [r14 + 0x18]
  0x60e54f8 lea    rdx, [rbp - 0x21]
  0x60e54fc lea    rcx, [rbp + 0x77]
  0x60e5500 mov    qword ptr [rbp + 0x77], rax
  0x60e5504 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x60e5509 cmp    dword ptr [rbp - 0x19], r13d
  0x60e550d lea    r8, [rip + 0x1ac8d7c]
  0x60e5514 lea    rdx, [rip + 0x3483f65]
  0x60e551b cmovne r8, qword ptr [rbp - 0x21]
  0x60e5520 lea    rcx, [rbp - 1]
  0x60e5524 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x60e5529 mov    rcx, qword ptr [rbp - 0x21]
  0x60e552d test   rcx, rcx
  0x60e5530 je     0x60e5537
  0x60e5532 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e5537 movss  xmm0, dword ptr [rip + 0x1ae3205]  ; float=-1
  0x60e553f lea    r8, [rbp - 1]
  0x60e5543 mov    dword ptr [rsp + 0x40], r13d
  0x60e5548 mov    r9, rsi
  0x60e554b mov    qword ptr [rsp + 0x38], r13
  0x60e5550 mov    rdx, rbx
  0x60e5553 mov    qword ptr [rsp + 0x30], r13
  0x60e5558 mov    cl, 5
  0x60e555a mov    qword ptr [rsp + 0x28], r13
  0x60e555f movss  dword ptr [rsp + 0x20], xmm0
  0x60e5565 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x60e556a mov    rcx, qword ptr [rbp - 1]
  0x60e556e test   rcx, rcx
  0x60e5571 je     0x60e5578
  0x60e5573 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e5578 mov    byte ptr [r12], r13b
  0x60e557c mov    rbx, qword ptr [rsp + 0xf0]
  0x60e5584 add    rsp, 0xb0
  0x60e558b pop    r15
  0x60e558d pop    r14
  0x60e558f pop    r13
  0x60e5591 pop    r12
  0x60e5593 pop    rdi
  0x60e5594 pop    rsi
  0x60e5595 pop    rbp
  0x60e5596 ret    
  0x60e5597 int3   
  0x60e5598 int3   
  0x60e5599 int3   
  0x60e559a int3   
  0x60e559b int3   
  0x60e559c int3   
  0x60e559d int3   
  0x60e559e int3   
  0x60e559f int3   
  0x60e55a0 push   rbp
  0x60e55a2 push   rbx
  0x60e55a3 push   rsi
  0x60e55a4 push   rdi
  0x60e55a5 push   r12
  0x60e55a7 push   r14
  0x60e55a9 push   r15
  0x60e55ab mov    rbp, rsp
  0x60e55ae sub    rsp, 0x70
  0x60e55b2 xor    r12d, r12d
  0x60e55b5 mov    r15, r8
  0x60e55b8 mov    qword ptr [rbp + 0x58], r12

# TFTTraitSubsystem.DataHasTrait
UFunction VA=0x7ff493096db8  Func=0x7ff70abc55a0 (rva 0x60e55a0)
# param off=0x00 ObjectProperty Data                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x08 ObjectProperty TraitData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTraitData
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x60e55a0 size=0x385
  0x60e55a0 push   rbp
  0x60e55a2 push   rbx
  0x60e55a3 push   rsi
  0x60e55a4 push   rdi
  0x60e55a5 push   r12
  0x60e55a7 push   r14
  0x60e55a9 push   r15
  0x60e55ab mov    rbp, rsp
  0x60e55ae sub    rsp, 0x70
  0x60e55b2 xor    r12d, r12d
  0x60e55b5 mov    r15, r8
  0x60e55b8 mov    qword ptr [rbp + 0x58], r12
  0x60e55bc mov    rbx, rdx
  0x60e55bf mov    rsi, rcx
  0x60e55c2 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60e55c7 mov    rcx, rbx
  0x60e55ca cmp    qword ptr [rbx + 0x20], r12
  0x60e55ce je     0x60e55df
  0x60e55d0 mov    rdx, qword ptr [rbx + 0x18]
  0x60e55d4 lea    r8, [rbp + 0x58]
  0x60e55d8 call   0x13e63e0
  0x60e55dd jmp    0x60e55fa
  0x60e55df mov    r8, qword ptr [rbx + 0x88]
  0x60e55e6 lea    rdx, [rbp + 0x58]
  0x60e55ea mov    rax, qword ptr [r8 + 0x18]
  0x60e55ee mov    qword ptr [rbx + 0x88], rax
  0x60e55f5 call   0x13e6410
  0x60e55fa mov    qword ptr [rbp + 0x50], r12
  0x60e55fe call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60e5603 mov    rcx, rbx
  0x60e5606 cmp    qword ptr [rbx + 0x20], r12
  0x60e560a je     0x60e561b
  0x60e560c mov    rdx, qword ptr [rbx + 0x18]
  0x60e5610 lea    r8, [rbp + 0x50]
  0x60e5614 call   0x13e63e0
  0x60e5619 jmp    0x60e5636
  0x60e561b mov    r8, qword ptr [rbx + 0x88]
  0x60e5622 lea    rdx, [rbp + 0x50]
  0x60e5626 mov    rax, qword ptr [r8 + 0x18]
  0x60e562a mov    qword ptr [rbx + 0x88], rax
  0x60e5631 call   0x13e6410
  0x60e5636 mov    rax, qword ptr [rbx + 0x20]
  0x60e563a mov    rcx, r12
  0x60e563d mov    r14, qword ptr [rbp + 0x58]
  0x60e5641 test   rax, rax
  0x60e5644 setne  cl
  0x60e5647 add    rcx, rax
  0x60e564a mov    qword ptr [rbx + 0x20], rcx
  0x60e564e mov    rbx, qword ptr [rbp + 0x50]
  0x60e5652 test   r14, r14
  0x60e5655 je     0x60e5820
  0x60e565b mov    eax, dword ptr [r14 + 8]
  0x60e565f bt     eax, 0x1e
  0x60e5663 jb     0x60e5820
  0x60e5669 mov    rax, qword ptr [rbp + 0x50]
  0x60e566d test   rax, rax
  0x60e5670 je     0x60e57ab
  0x60e5676 mov    eax, dword ptr [rax + 8]
  0x60e5679 bt     eax, 0x1e
  0x60e567d jb     0x60e57ab
  0x60e5683 cmp    byte ptr [rip + 0x480322f], r12b
  0x60e568a mov    byte ptr [rbp + 0x48], r12b
  0x60e568e mov    qword ptr [rbp - 0x20], rsi
  0x60e5692 je     0x60e56a1
  0x60e5694 test   rsi, rsi
  0x60e5697 je     0x60e56a1
  0x60e5699 mov    rcx, rsi
  0x60e569c call   0x133abd0
  0x60e56a1 lea    rcx, [rbp - 0x20]
  0x60e56a5 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x60e56aa test   al, al
  0x60e56ac jne    0x60e56bb
  0x60e56ae lea    rdx, [rbp + 0x48]
  0x60e56b2 lea    rcx, [rbp - 0x20]
  0x60e56b6 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x60e56bb lea    rcx, [rbp - 0x20]
  0x60e56bf call   0x5740500  ; FN 0x5740500 size=0x4e
  0x60e56c4 mov    rsi, rax
  0x60e56c7 test   rax, rax
  0x60e56ca je     0x60e5733
  0x60e56cc call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x60e56d1 cmp    byte ptr [rip + 0x48031e1], r12b
  0x60e56d8 mov    rdi, rax
  0x60e56db je     0x60e56ec
  0x60e56dd test   rax, rax
  0x60e56e0 je     0x60e571f
  0x60e56e2 mov    rcx, rax
  0x60e56e5 call   0x133abd0
  0x60e56ea jmp    0x60e56f1
  0x60e56ec test   rdi, rdi
  0x60e56ef je     0x60e571f
  0x60e56f1 call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x60e56f6 test   rax, rax
  0x60e56f9 je     0x60e571f
  0x60e56fb lea    rdx, [rax + 0x30]
  0x60e56ff movsxd rax, dword ptr [rax + 0x38]
  0x60e5703 cmp    eax, dword ptr [rdi + 0x38]
  0x60e5706 jg     0x60e5719
  0x60e5708 mov    rcx, rax
  0x60e570b mov    rax, qword ptr [rdi + 0x30]
  0x60e570f cmp    qword ptr [rax + rcx*8], rdx
  0x60e5713 jne    0x60e5719
  0x60e5715 mov    al, 1
  0x60e5717 jmp    0x60e571b
  0x60e5719 xor    al, al
  0x60e571b test   al, al
  0x60e571d jne    0x60e5722
  0x60e571f mov    rdi, r12
  0x60e5722 lea    rcx, [rsi + 0x9e8]
  0x60e5729 mov    rdx, rdi
  0x60e572c call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x60e5731 jmp    0x60e5736
  0x60e5733 mov    rax, r12
  0x60e5736 mov    rdx, r14
  0x60e5739 mov    rcx, rax
  0x60e573c call   0x60abf20  ; FN 0x60abf20 size=0x83
  0x60e5741 test   rax, rax
  0x60e5744 je     0x60e58e5
  0x60e574a mov    ecx, dword ptr [rax + 8]
  0x60e574d bt     ecx, 0x1e
  0x60e5751 jb     0x60e58e5
  0x60e5757 mov    rcx, qword ptr [rax + 0x38]
  0x60e575b movsxd rdx, dword ptr [rax + 0x40]
  0x60e575f shl    rdx, 4
  0x60e5763 add    rdx, rcx
  0x60e5766 cmp    rcx, rdx
  0x60e5769 je     0x60e5790
  0x60e576b nop    dword ptr [rax + rax]
  0x60e5770 mov    rax, qword ptr [rcx]
  0x60e5773 test   rax, rax
  0x60e5776 jne    0x60e577d
  0x60e5778 test   rbx, rbx
  0x60e577b jmp    0x60e5780
  0x60e577d cmp    rax, rbx
  0x60e5780 sete   al
  0x60e5783 test   al, al
  0x60e5785 jne    0x60e5793
  0x60e5787 add    rcx, 0x10
  0x60e578b cmp    rcx, rdx
  0x60e578e jne    0x60e5770
  0x60e5790 mov    rcx, r12
  0x60e5793 test   rcx, rcx
  0x60e5796 setne  al
  0x60e5799 mov    byte ptr [r15], al
  0x60e579c add    rsp, 0x70
  0x60e57a0 pop    r15
  0x60e57a2 pop    r14
  0x60e57a4 pop    r12
  0x60e57a6 pop    rdi
  0x60e57a7 pop    rsi
  0x60e57a8 pop    rbx
  0x60e57a9 pop    rbp
  0x60e57aa ret    
  0x60e57ab lea    rcx, [rip + 0x4a3757e]
  0x60e57b2 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x60e57b7 mov    rbx, rax
  0x60e57ba test   rax, rax
  0x60e57bd je     0x60e58e5
  0x60e57c3 mov    rdx, rax
  0x60e57c6 mov    cl, 5
  0x60e57c8 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x60e57cd test   al, al
  0x60e57cf je     0x60e58e5
  0x60e57d5 mov    rcx, qword ptr [r14 + 0x18]
  0x60e57d9 lea    rdx, [rbp - 0x20]
  0x60e57dd mov    qword ptr [rbp + 0x48], rcx
  0x60e57e1 lea    rcx, [rbp + 0x48]
  0x60e57e5 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x60e57ea cmp    dword ptr [rbp - 0x18], r12d
  0x60e57ee lea    r8, [rip + 0x1ac8a9b]
  0x60e57f5 lea    rdx, [rip + 0x3483e54]
  0x60e57fc cmovne r8, qword ptr [rbp - 0x20]
  0x60e5801 lea    rcx, [rbp - 0x10]
  0x60e5805 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x60e580a mov    rcx, qword ptr [rbp - 0x20]
  0x60e580e test   rcx, rcx
  0x60e5811 je     0x60e5818
  0x60e5813 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e5818 mov    rdx, rbx
  0x60e581b jmp    0x60e58a7
  0x60e5820 lea    rcx, [rip + 0x4a37509]
  0x60e5827 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x60e582c mov    rdi, rax
  0x60e582f test   rax, rax
  0x60e5832 je     0x60e58e5
  0x60e5838 mov    rdx, rax
  0x60e583b mov    cl, 5
  0x60e583d call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x60e5842 test   al, al
  0x60e5844 je     0x60e58e5
  0x60e584a test   rbx, rbx
  0x60e584d jne    0x60e5861
  0x60e584f lea    rdx, [rip + 0x1acd582]
  0x60e5856 lea    rcx, [rbp - 0x20]
  0x60e585a call   0x1046910  ; FN 0x1046910 size=0xb8
  0x60e585f jmp    0x60e5876
  0x60e5861 mov    rax, qword ptr [rbx + 0x18]
  0x60e5865 lea    rdx, [rbp - 0x20]
  0x60e5869 lea    rcx, [rbp + 0x48]
  0x60e586d mov    qword ptr [rbp + 0x48], rax
  0x60e5871 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x60e5876 cmp    dword ptr [rbp - 0x18], r12d
  0x60e587a lea    r8, [rip + 0x1ac8a0f]
  0x60e5881 lea    rdx, [rip + 0x3483d78]
  0x60e5888 cmovne r8, qword ptr [rbp - 0x20]
  0x60e588d lea    rcx, [rbp - 0x10]
  0x60e5891 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x60e5896 mov    rcx, qword ptr [rbp - 0x20]
  0x60e589a test   rcx, rcx
  0x60e589d je     0x60e58a4
  0x60e589f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e58a4 mov    rdx, rdi
  0x60e58a7 movss  xmm0, dword ptr [rip + 0x1ae2e95]  ; float=-1
  0x60e58af lea    r8, [rbp - 0x10]
  0x60e58b3 mov    dword ptr [rsp + 0x40], r12d
  0x60e58b8 mov    r9, rsi
  0x60e58bb mov    qword ptr [rsp + 0x38], r12
  0x60e58c0 mov    cl, 5
  0x60e58c2 mov    qword ptr [rsp + 0x30], r12
  0x60e58c7 mov    qword ptr [rsp + 0x28], r12
  0x60e58cc movss  dword ptr [rsp + 0x20], xmm0
  0x60e58d2 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x60e58d7 mov    rcx, qword ptr [rbp - 0x10]
  0x60e58db test   rcx, rcx
  0x60e58de je     0x60e58e5
  0x60e58e0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e58e5 mov    byte ptr [r15], r12b
  0x60e58e8 add    rsp, 0x70
  0x60e58ec pop    r15
  0x60e58ee pop    r14
  0x60e58f0 pop    r12
  0x60e58f2 pop    rdi
  0x60e58f3 pop    rsi
  0x60e58f4 pop    rbx
  0x60e58f5 pop    rbp
  0x60e58f6 ret    
  0x60e58f7 int3   
  0x60e58f8 int3   
  0x60e58f9 int3   
  0x60e58fa int3   
  0x60e58fb int3   
  0x60e58fc int3   
  0x60e58fd int3   
  0x60e58fe int3   
  0x60e58ff int3   
  0x60e5900 mov    qword ptr [rsp + 0x18], rbx
  0x60e5905 push   rbp
  0x60e5906 push   rsi
  0x60e5907 push   rdi
  0x60e5908 push   r14
  0x60e590a push   r15
  0x60e590c mov    rbp, rsp
  0x60e590f sub    rsp, 0x70
  0x60e5913 xor    r15d, r15d
  0x60e5916 mov    rbx, rdx
  0x60e5919 mov    qword ptr [rbp + 0x38], r15
  0x60e591d mov    r14, rcx
  0x60e5920 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTTraitSubsystem.ForceUpdateTraitUnlockStateForArmy
UFunction VA=0x7ff493096e98  Func=0x7ff70abc5900 (rva 0x60e5900)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty TraitData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTraitData
## FUNC 0x60e5900 size=0x2be
  0x60e5900 mov    qword ptr [rsp + 0x18], rbx
  0x60e5905 push   rbp
  0x60e5906 push   rsi
  0x60e5907 push   rdi
  0x60e5908 push   r14
  0x60e590a push   r15
  0x60e590c mov    rbp, rsp
  0x60e590f sub    rsp, 0x70
  0x60e5913 xor    r15d, r15d
  0x60e5916 mov    rbx, rdx
  0x60e5919 mov    qword ptr [rbp + 0x38], r15
  0x60e591d mov    r14, rcx
  0x60e5920 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60e5925 mov    rcx, rbx
  0x60e5928 cmp    qword ptr [rbx + 0x20], r15
  0x60e592c je     0x60e593d
  0x60e592e mov    rdx, qword ptr [rbx + 0x18]
  0x60e5932 lea    r8, [rbp + 0x38]
  0x60e5936 call   0x13e63e0
  0x60e593b jmp    0x60e5958
  0x60e593d mov    r8, qword ptr [rbx + 0x88]
  0x60e5944 lea    rdx, [rbp + 0x38]
  0x60e5948 mov    rax, qword ptr [r8 + 0x18]
  0x60e594c mov    qword ptr [rbx + 0x88], rax
  0x60e5953 call   0x13e6410
  0x60e5958 mov    qword ptr [rbp + 0x30], r15
  0x60e595c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60e5961 mov    rcx, rbx
  0x60e5964 cmp    qword ptr [rbx + 0x20], r15
  0x60e5968 je     0x60e5979
  0x60e596a mov    rdx, qword ptr [rbx + 0x18]
  0x60e596e lea    r8, [rbp + 0x30]
  0x60e5972 call   0x13e63e0
  0x60e5977 jmp    0x60e5994
  0x60e5979 mov    r8, qword ptr [rbx + 0x88]
  0x60e5980 lea    rdx, [rbp + 0x30]
  0x60e5984 mov    rax, qword ptr [r8 + 0x18]
  0x60e5988 mov    qword ptr [rbx + 0x88], rax
  0x60e598f call   0x13e6410
  0x60e5994 mov    rax, qword ptr [rbx + 0x20]
  0x60e5998 mov    rcx, r15
  0x60e599b mov    rdi, qword ptr [rbp + 0x30]
  0x60e599f test   rax, rax
  0x60e59a2 setne  cl
  0x60e59a5 add    rcx, rax
  0x60e59a8 mov    qword ptr [rbx + 0x20], rcx
  0x60e59ac mov    rcx, r14
  0x60e59af mov    rax, qword ptr [r14]
  0x60e59b2 mov    rbx, qword ptr [rbp + 0x38]
  0x60e59b6 call   qword ptr [rax + 0x328]
  0x60e59bc test   al, al
  0x60e59be je     0x60e5b7e
  0x60e59c4 test   rbx, rbx
  0x60e59c7 je     0x60e5ab9
  0x60e59cd mov    eax, dword ptr [rbx + 8]
  0x60e59d0 shr    eax, 0x1e
  0x60e59d3 test   al, 1
  0x60e59d5 jne    0x60e5ab9
  0x60e59db call   0x5619910  ; FN 0x5619910 size=0xae
  0x60e59e0 mov    rdx, qword ptr [rbx + 0x10]
  0x60e59e4 lea    r8, [rax + 0x30]
  0x60e59e8 movsxd rax, dword ptr [rax + 0x38]
  0x60e59ec cmp    eax, dword ptr [rdx + 0x38]
  0x60e59ef jg     0x60e5a0b
  0x60e59f1 mov    rcx, rax
  0x60e59f4 mov    rax, qword ptr [rdx + 0x30]
  0x60e59f8 cmp    qword ptr [rax + rcx*8], r8
  0x60e59fc jne    0x60e5a0b
  0x60e59fe cmp    byte ptr [rbx + 0x578], 1
  0x60e5a05 je     0x60e5ab9
  0x60e5a0b test   rdi, rdi
  0x60e5a0e je     0x60e5a2d
  0x60e5a10 mov    eax, dword ptr [rdi + 8]
  0x60e5a13 shr    eax, 0x1e
  0x60e5a16 test   al, 1
  0x60e5a18 jne    0x60e5a2d
  0x60e5a1a mov    r8, rdi
  0x60e5a1d mov    rdx, rbx
  0x60e5a20 mov    rcx, r14
  0x60e5a23 call   0x60e2ee0  ; FN 0x60e2ee0 size=0x9a
  0x60e5a28 jmp    0x60e5b7e
  0x60e5a2d lea    rcx, [rip + 0x4a372fc]
  0x60e5a34 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x60e5a39 mov    rbx, rax
  0x60e5a3c test   rax, rax
  0x60e5a3f je     0x60e5b7e
  0x60e5a45 mov    rdx, rax
  0x60e5a48 mov    cl, 5
  0x60e5a4a call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x60e5a4f test   al, al
  0x60e5a51 je     0x60e5b7e
  0x60e5a57 test   rdi, rdi
  0x60e5a5a jne    0x60e5a6e
  0x60e5a5c lea    rdx, [rip + 0x1acd375]
  0x60e5a63 lea    rcx, [rbp - 0x20]
  0x60e5a67 call   0x1046910  ; FN 0x1046910 size=0xb8
  0x60e5a6c jmp    0x60e5a83
  0x60e5a6e mov    rax, qword ptr [rdi + 0x18]
  0x60e5a72 lea    rdx, [rbp - 0x20]
  0x60e5a76 lea    rcx, [rbp + 0x48]
  0x60e5a7a mov    qword ptr [rbp + 0x48], rax
  0x60e5a7e call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x60e5a83 cmp    dword ptr [rbp - 0x18], r15d
  0x60e5a87 lea    r8, [rip + 0x1ac8802]
  0x60e5a8e lea    rdx, [rip + 0x3483e9b]
  0x60e5a95 cmovne r8, qword ptr [rbp - 0x20]
  0x60e5a9a lea    rcx, [rbp - 0x10]
  0x60e5a9e call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x60e5aa3 mov    rcx, qword ptr [rbp - 0x20]
  0x60e5aa7 test   rcx, rcx
  0x60e5aaa je     0x60e5ab1
  0x60e5aac call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e5ab1 mov    rdx, rbx
  0x60e5ab4 jmp    0x60e5b40
  0x60e5ab9 lea    rcx, [rip + 0x4a37270]
  0x60e5ac0 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x60e5ac5 mov    rdi, rax
  0x60e5ac8 test   rax, rax
  0x60e5acb je     0x60e5b7e
  0x60e5ad1 mov    rdx, rax
  0x60e5ad4 mov    cl, 5
  0x60e5ad6 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x60e5adb test   al, al
  0x60e5add je     0x60e5b7e
  0x60e5ae3 test   rbx, rbx
  0x60e5ae6 jne    0x60e5afa
  0x60e5ae8 lea    rdx, [rip + 0x1acd2e9]
  0x60e5aef lea    rcx, [rbp - 0x20]
  0x60e5af3 call   0x1046910  ; FN 0x1046910 size=0xb8
  0x60e5af8 jmp    0x60e5b0f
  0x60e5afa mov    rax, qword ptr [rbx + 0x18]
  0x60e5afe lea    rdx, [rbp - 0x20]
  0x60e5b02 lea    rcx, [rbp + 0x48]
  0x60e5b06 mov    qword ptr [rbp + 0x48], rax
  0x60e5b0a call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x60e5b0f cmp    dword ptr [rbp - 0x18], r15d
  0x60e5b13 lea    r8, [rip + 0x1ac8776]
  0x60e5b1a lea    rdx, [rip + 0x3483d9f]
  0x60e5b21 cmovne r8, qword ptr [rbp - 0x20]
  0x60e5b26 lea    rcx, [rbp - 0x10]
  0x60e5b2a call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x60e5b2f mov    rcx, qword ptr [rbp - 0x20]
  0x60e5b33 test   rcx, rcx
  0x60e5b36 je     0x60e5b3d
  0x60e5b38 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e5b3d mov    rdx, rdi
  0x60e5b40 movss  xmm0, dword ptr [rip + 0x1ae2bfc]  ; float=-1
  0x60e5b48 lea    r8, [rbp - 0x10]
  0x60e5b4c mov    dword ptr [rsp + 0x40], r15d
  0x60e5b51 mov    r9, r14
  0x60e5b54 mov    qword ptr [rsp + 0x38], r15
  0x60e5b59 mov    cl, 5
  0x60e5b5b mov    qword ptr [rsp + 0x30], r15
  0x60e5b60 mov    qword ptr [rsp + 0x28], r15
  0x60e5b65 movss  dword ptr [rsp + 0x20], xmm0
  0x60e5b6b call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x60e5b70 mov    rcx, qword ptr [rbp - 0x10]
  0x60e5b74 test   rcx, rcx
  0x60e5b77 je     0x60e5b7e
  0x60e5b79 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e5b7e mov    rbx, qword ptr [rsp + 0xb0]
  0x60e5b86 add    rsp, 0x70
  0x60e5b8a pop    r15
  0x60e5b8c pop    r14
  0x60e5b8e pop    rdi
  0x60e5b8f pop    rsi
  0x60e5b90 pop    rbp
  0x60e5b91 ret    
  0x60e5b92 int3   
  0x60e5b93 int3   
  0x60e5b94 int3   
  0x60e5b95 int3   
  0x60e5b96 int3   
  0x60e5b97 int3   
  0x60e5b98 int3   
  0x60e5b99 int3   
  0x60e5b9a int3   
  0x60e5b9b int3   
  0x60e5b9c int3   
  0x60e5b9d int3   
  0x60e5b9e int3   
  0x60e5b9f int3   
  0x60e5ba0 mov    rax, rsp
  0x60e5ba3 mov    qword ptr [rax + 0x18], r8
  0x60e5ba7 push   rbp
  0x60e5ba8 push   rsi
  0x60e5ba9 lea    rbp, [rax - 0x5f]
  0x60e5bad sub    rsp, 0xc8
  0x60e5bb4 mov    qword ptr [rax + 8], rbx
  0x60e5bb8 xor    esi, esi
  0x60e5bba mov    qword ptr [rax - 0x18], rdi

# TFTTraitSubsystem.GetAbilitiesOfClassForAllPlayers
UFunction VA=0x7ff493096f78  Func=0x7ff70abc5ba0 (rva 0x60e5ba0)
# param off=0x00 ClassProperty AbilityClass                       Parm|ZeroConstructor|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
# param off=0x08 ObjectProperty TraitData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTraitData
# param off=0x10 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93b00a000
## FUNC 0x60e5ba0 size=0x14
  0x60e5ba0 mov    rax, rsp
  0x60e5ba3 mov    qword ptr [rax + 0x18], r8
  0x60e5ba7 push   rbp
  0x60e5ba8 push   rsi
  0x60e5ba9 lea    rbp, [rax - 0x5f]
  0x60e5bad sub    rsp, 0xc8

# TFTTraitSubsystem.GetActorTraitContributions
UFunction VA=0x7ff493097218  Func=0x7ff70abc60a0 (rva 0x60e60a0)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93b009a00
## FUNC 0x60e60a0 size=0x1d
  0x60e60a0 mov    r11, rsp
  0x60e60a3 push   rbp
  0x60e60a4 lea    rbp, [r11 - 0x48]
  0x60e60a8 sub    rsp, 0x140
  0x60e60af mov    rax, qword ptr [rip + 0x46da08a]
  0x60e60b6 xor    rax, rsp
  0x60e60b9 mov    qword ptr [rbp], rax

# TFTTraitSubsystem.GetActorsInArmyWithGameplayTag
UFunction VA=0x7ff493097058  Func=0x7ff70abc6610 (rva 0x60e6610)
# param off=0x00 ObjectProperty Army                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 StructProperty Tag                                ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x10 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93b009e00
## FUNC 0x60e6610 size=0x240
  0x60e6610 mov    qword ptr [rsp + 8], rbx
  0x60e6615 mov    qword ptr [rsp + 0x20], rsi
  0x60e661a push   rbp
  0x60e661b push   rdi
  0x60e661c push   r12
  0x60e661e push   r14
  0x60e6620 push   r15
  0x60e6622 mov    rbp, rsp
  0x60e6625 sub    rsp, 0x40
  0x60e6629 xor    r12d, r12d
  0x60e662c mov    r14, r8
  0x60e662f mov    qword ptr [rbp + 0x40], r12
  0x60e6633 mov    rbx, rdx
  0x60e6636 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60e663b mov    rcx, rbx
  0x60e663e cmp    qword ptr [rbx + 0x20], r12
  0x60e6642 je     0x60e6653
  0x60e6644 mov    rdx, qword ptr [rbx + 0x18]
  0x60e6648 lea    r8, [rbp + 0x40]
  0x60e664c call   0x13e63e0
  0x60e6651 jmp    0x60e666e
  0x60e6653 mov    r8, qword ptr [rbx + 0x88]
  0x60e665a lea    rdx, [rbp + 0x40]
  0x60e665e mov    rax, qword ptr [r8 + 0x18]
  0x60e6662 mov    qword ptr [rbx + 0x88], rax
  0x60e6669 call   0x13e6410
  0x60e666e mov    rcx, rbx
  0x60e6671 mov    qword ptr [rbp + 0x38], r12
  0x60e6675 mov    qword ptr [rbx + 0x38], r12
  0x60e6679 mov    qword ptr [rbx + 0x40], r12
  0x60e667d cmp    qword ptr [rbx + 0x20], r12
  0x60e6681 je     0x60e6692
  0x60e6683 mov    rdx, qword ptr [rbx + 0x18]
  0x60e6687 lea    r8, [rbp + 0x38]
  0x60e668b call   0x13e63e0
  0x60e6690 jmp    0x60e66ad
  0x60e6692 mov    r8, qword ptr [rbx + 0x88]
  0x60e6699 lea    rdx, [rbp + 0x38]
  0x60e669d mov    rax, qword ptr [r8 + 0x18]
  0x60e66a1 mov    qword ptr [rbx + 0x88], rax
  0x60e66a8 call   0x13e6410
  0x60e66ad mov    rax, qword ptr [rbx + 0x38]
  0x60e66b1 lea    r15, [rbp + 0x38]
  0x60e66b5 test   rax, rax
  0x60e66b8 mov    qword ptr [rbp - 0x18], r12
  0x60e66bc mov    rcx, r12
  0x60e66bf cmovne r15, rax
  0x60e66c3 mov    rax, qword ptr [rbx + 0x20]
  0x60e66c7 test   rax, rax
  0x60e66ca setne  cl
  0x60e66cd add    rcx, rax
  0x60e66d0 mov    qword ptr [rbx + 0x20], rcx
  0x60e66d4 mov    rcx, r12
  0x60e66d7 mov    rbx, qword ptr [rbp + 0x40]
  0x60e66db mov    qword ptr [rbp - 0x20], rcx
  0x60e66df test   rbx, rbx
  0x60e66e2 je     0x60e67cd
  0x60e66e8 mov    eax, dword ptr [rbx + 8]
  0x60e66eb shr    eax, 0x1e
  0x60e66ee test   al, 1
  0x60e66f0 jne    0x60e67c9
  0x60e66f6 call   0x5619910  ; FN 0x5619910 size=0xae
  0x60e66fb mov    rcx, qword ptr [rbx + 0x10]
  0x60e66ff lea    r8, [rax + 0x30]
  0x60e6703 movsxd rax, dword ptr [rax + 0x38]
  0x60e6707 cmp    eax, dword ptr [rcx + 0x38]
  0x60e670a jg     0x60e6726
  0x60e670c mov    rdx, rax
  0x60e670f mov    rax, qword ptr [rcx + 0x30]
  0x60e6713 cmp    qword ptr [rax + rdx*8], r8
  0x60e6717 jne    0x60e6726
  0x60e6719 cmp    byte ptr [rbx + 0x578], 1
  0x60e6720 je     0x60e67c9
  0x60e6726 lea    rdx, [rbp - 0x10]
  0x60e672a mov    rcx, rbx
  0x60e672d call   0x56ca120  ; FN 0x56ca120 size=0x42
  0x60e6732 mov    rbx, qword ptr [rbp - 0x10]
  0x60e6736 movsxd rax, dword ptr [rbp - 8]
  0x60e673a lea    rsi, [rbx + rax*8]
  0x60e673e cmp    rbx, rsi
  0x60e6741 je     0x60e67bc
  0x60e6743 nop    dword ptr [rax]
  0x60e6747 nop    word ptr [rax + rax]
  0x60e6750 mov    rdi, qword ptr [rbx]
  0x60e6753 lea    rcx, [rdi + 0x428]
  0x60e675a mov    rax, qword ptr [rcx]
  0x60e675d call   qword ptr [rax + 0x10]
  0x60e6760 test   rax, rax
  0x60e6763 je     0x60e67af
  0x60e6765 mov    ecx, dword ptr [rax + 8]
  0x60e6768 shr    ecx, 0x1e
  0x60e676b test   cl, 1
  0x60e676e jne    0x60e67af
  0x60e6770 mov    rdx, qword ptr [r15]
  0x60e6773 lea    rcx, [rax + 0x150]
  0x60e677a mov    rax, qword ptr [rcx]
  0x60e677d call   qword ptr [rax + 0x18]
  0x60e6780 test   al, al
  0x60e6782 je     0x60e67af
  0x60e6784 mov    eax, dword ptr [rbp - 0x18]
  0x60e6787 cmp    eax, dword ptr [rbp - 0x14]
  0x60e678a jne    0x60e679e
  0x60e678c mov    ecx, 0x808
  0x60e6791 lea    r8, [rbp - 0x14]
  0x60e6795 lea    rdx, [rbp - 0x20]
  0x60e6799 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x60e679e lea    ecx, [rax + 1]
  0x60e67a1 mov    dword ptr [rbp - 0x18], ecx
  0x60e67a4 movsxd rcx, eax
  0x60e67a7 mov    rax, qword ptr [rbp - 0x20]
  0x60e67ab mov    qword ptr [rax + rcx*8], rdi
  0x60e67af add    rbx, 8
  0x60e67b3 cmp    rbx, rsi
  0x60e67b6 jne    0x60e6750
  0x60e67b8 mov    rbx, qword ptr [rbp - 0x10]
  0x60e67bc test   rbx, rbx
  0x60e67bf je     0x60e67c9
  0x60e67c1 mov    rcx, rbx
  0x60e67c4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e67c9 mov    rcx, qword ptr [rbp - 0x20]
  0x60e67cd lea    rax, [rbp - 0x20]
  0x60e67d1 cmp    r14, rax
  0x60e67d4 je     0x60e6806
  0x60e67d6 mov    rax, qword ptr [r14]
  0x60e67d9 test   rax, rax
  0x60e67dc je     0x60e67ea
  0x60e67de mov    rcx, rax
  0x60e67e1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e67e6 mov    rcx, qword ptr [rbp - 0x20]
  0x60e67ea mov    eax, dword ptr [rbp - 0x18]
  0x60e67ed mov    qword ptr [r14], rcx
  0x60e67f0 mov    rcx, r12
  0x60e67f3 mov    dword ptr [r14 + 8], eax
  0x60e67f7 mov    eax, dword ptr [rbp - 0x14]
  0x60e67fa mov    qword ptr [rbp - 0x20], rcx
  0x60e67fe mov    dword ptr [r14 + 0xc], eax
  0x60e6802 mov    qword ptr [rbp - 0x18], r12
  0x60e6806 test   rcx, rcx
  0x60e6809 je     0x60e6810
  0x60e680b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e6810 mov    rbx, qword ptr [rsp + 0x70]
  0x60e6815 mov    rsi, qword ptr [rsp + 0x88]
  0x60e681d add    rsp, 0x40
  0x60e6821 pop    r15
  0x60e6823 pop    r14
  0x60e6825 pop    r12
  0x60e6827 pop    rdi
  0x60e6828 pop    rbp
  0x60e6829 ret    
  0x60e682a int3   
  0x60e682b int3   
  0x60e682c int3   
  0x60e682d int3   
  0x60e682e int3   
  0x60e682f int3   
  0x60e6830 mov    rax, rsp
  0x60e6833 mov    qword ptr [rax + 0x18], r8
  0x60e6837 mov    qword ptr [rax + 8], rcx
  0x60e683b push   rbp
  0x60e683c lea    rbp, [rax - 0x5f]
  0x60e6840 sub    rsp, 0xb0
  0x60e6847 mov    qword ptr [rax - 0x10], rbx
  0x60e684b mov    rbx, rdx

# TFTTraitSubsystem.GetActorsInArmyWithTrait
UFunction VA=0x7ff493097138  Func=0x7ff70abc6830 (rva 0x60e6830)
# param off=0x00 ObjectProperty Army                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty TraitData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTraitData
# param off=0x10 IntProperty  Location                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x18 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93b009c00
## FUNC 0x60e6830 size=0x17
  0x60e6830 mov    rax, rsp
  0x60e6833 mov    qword ptr [rax + 0x18], r8
  0x60e6837 mov    qword ptr [rax + 8], rcx
  0x60e683b push   rbp
  0x60e683c lea    rbp, [rax - 0x5f]
  0x60e6840 sub    rsp, 0xb0

# TFTTraitSubsystem.GetAllActiveTraitsForArmy
UFunction VA=0x7ff4930972f8  Func=0x7ff70abc70e0 (rva 0x60e70e0)
# param off=0x00 ObjectProperty Army                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93b009880
## FUNC 0x60e70e0 size=0x101
  0x60e70e0 mov    qword ptr [rsp + 8], rbx
  0x60e70e5 mov    qword ptr [rsp + 0x18], rbp
  0x60e70ea mov    qword ptr [rsp + 0x20], rsi
  0x60e70ef push   rdi
  0x60e70f0 sub    rsp, 0x30
  0x60e70f4 xor    ebp, ebp
  0x60e70f6 mov    rdi, r8
  0x60e70f9 mov    qword ptr [rsp + 0x48], rbp
  0x60e70fe mov    rbx, rdx
  0x60e7101 mov    rsi, rcx
  0x60e7104 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60e7109 mov    rcx, rbx
  0x60e710c cmp    qword ptr [rbx + 0x20], rbp
  0x60e7110 je     0x60e7122
  0x60e7112 mov    rdx, qword ptr [rbx + 0x18]
  0x60e7116 lea    r8, [rsp + 0x48]
  0x60e711b call   0x13e63e0
  0x60e7120 jmp    0x60e713e
  0x60e7122 mov    r8, qword ptr [rbx + 0x88]
  0x60e7129 lea    rdx, [rsp + 0x48]
  0x60e712e mov    rax, qword ptr [r8 + 0x18]
  0x60e7132 mov    qword ptr [rbx + 0x88], rax
  0x60e7139 call   0x13e6410
  0x60e713e mov    rax, qword ptr [rbx + 0x20]
  0x60e7142 lea    rdx, [rsp + 0x20]
  0x60e7147 mov    r8, qword ptr [rsp + 0x48]
  0x60e714c test   rax, rax
  0x60e714f mov    rcx, rbp
  0x60e7152 setne  cl
  0x60e7155 add    rcx, rax
  0x60e7158 mov    qword ptr [rbx + 0x20], rcx
  0x60e715c mov    rcx, rsi
  0x60e715f call   0x60bffc0  ; FN 0x60bffc0 size=0x77
  0x60e7164 mov    rbx, rax
  0x60e7167 cmp    rdi, rax
  0x60e716a je     0x60e7192
  0x60e716c mov    rcx, qword ptr [rdi]
  0x60e716f test   rcx, rcx
  0x60e7172 je     0x60e7179
  0x60e7174 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e7179 mov    rcx, qword ptr [rbx]
  0x60e717c mov    qword ptr [rdi], rcx
  0x60e717f mov    qword ptr [rbx], rbp
  0x60e7182 mov    eax, dword ptr [rbx + 8]
  0x60e7185 mov    dword ptr [rdi + 8], eax
  0x60e7188 mov    eax, dword ptr [rbx + 0xc]
  0x60e718b mov    dword ptr [rdi + 0xc], eax
  0x60e718e mov    qword ptr [rbx + 8], rbp
  0x60e7192 mov    rcx, qword ptr [rsp + 0x20]
  0x60e7197 test   rcx, rcx
  0x60e719a je     0x60e71a1
  0x60e719c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e71a1 mov    rbx, qword ptr [rsp + 0x40]
  0x60e71a6 mov    rbp, qword ptr [rsp + 0x50]
  0x60e71ab mov    rsi, qword ptr [rsp + 0x58]
  0x60e71b0 add    rsp, 0x30
  0x60e71b4 pop    rdi
  0x60e71b5 ret    
  0x60e71b6 int3   
  0x60e71b7 int3   
  0x60e71b8 int3   
  0x60e71b9 int3   
  0x60e71ba int3   
  0x60e71bb int3   
  0x60e71bc int3   
  0x60e71bd int3   
  0x60e71be int3   
  0x60e71bf int3   
  0x60e71c0 mov    qword ptr [rsp + 8], rbx
  0x60e71c5 mov    qword ptr [rsp + 0x18], rbp
  0x60e71ca mov    qword ptr [rsp + 0x20], rsi
  0x60e71cf push   rdi
  0x60e71d0 sub    rsp, 0x30
  0x60e71d4 xor    ebp, ebp
  0x60e71d6 mov    rdi, r8
  0x60e71d9 mov    qword ptr [rsp + 0x48], rbp
  0x60e71de mov    rbx, rdx

# TFTTraitSubsystem.GetAllContributedTraitsForArmy
UFunction VA=0x7ff4930973d8  Func=0x7ff70abc71c0 (rva 0x60e71c0)
# param off=0x00 ObjectProperty Army                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93b009700
## FUNC 0x60e71c0 size=0x101
  0x60e71c0 mov    qword ptr [rsp + 8], rbx
  0x60e71c5 mov    qword ptr [rsp + 0x18], rbp
  0x60e71ca mov    qword ptr [rsp + 0x20], rsi
  0x60e71cf push   rdi
  0x60e71d0 sub    rsp, 0x30
  0x60e71d4 xor    ebp, ebp
  0x60e71d6 mov    rdi, r8
  0x60e71d9 mov    qword ptr [rsp + 0x48], rbp
  0x60e71de mov    rbx, rdx
  0x60e71e1 mov    rsi, rcx
  0x60e71e4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60e71e9 mov    rcx, rbx
  0x60e71ec cmp    qword ptr [rbx + 0x20], rbp
  0x60e71f0 je     0x60e7202
  0x60e71f2 mov    rdx, qword ptr [rbx + 0x18]
  0x60e71f6 lea    r8, [rsp + 0x48]
  0x60e71fb call   0x13e63e0
  0x60e7200 jmp    0x60e721e
  0x60e7202 mov    r8, qword ptr [rbx + 0x88]
  0x60e7209 lea    rdx, [rsp + 0x48]
  0x60e720e mov    rax, qword ptr [r8 + 0x18]
  0x60e7212 mov    qword ptr [rbx + 0x88], rax
  0x60e7219 call   0x13e6410
  0x60e721e mov    rax, qword ptr [rbx + 0x20]
  0x60e7222 lea    rdx, [rsp + 0x20]
  0x60e7227 mov    r8, qword ptr [rsp + 0x48]
  0x60e722c test   rax, rax
  0x60e722f mov    rcx, rbp
  0x60e7232 setne  cl
  0x60e7235 add    rcx, rax
  0x60e7238 mov    qword ptr [rbx + 0x20], rcx
  0x60e723c mov    rcx, rsi
  0x60e723f call   0x60c00c0  ; FN 0x60c00c0 size=0x77
  0x60e7244 mov    rbx, rax
  0x60e7247 cmp    rdi, rax
  0x60e724a je     0x60e7272
  0x60e724c mov    rcx, qword ptr [rdi]
  0x60e724f test   rcx, rcx
  0x60e7252 je     0x60e7259
  0x60e7254 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e7259 mov    rcx, qword ptr [rbx]
  0x60e725c mov    qword ptr [rdi], rcx
  0x60e725f mov    qword ptr [rbx], rbp
  0x60e7262 mov    eax, dword ptr [rbx + 8]
  0x60e7265 mov    dword ptr [rdi + 8], eax
  0x60e7268 mov    eax, dword ptr [rbx + 0xc]
  0x60e726b mov    dword ptr [rdi + 0xc], eax
  0x60e726e mov    qword ptr [rbx + 8], rbp
  0x60e7272 mov    rcx, qword ptr [rsp + 0x20]
  0x60e7277 test   rcx, rcx
  0x60e727a je     0x60e7281
  0x60e727c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e7281 mov    rbx, qword ptr [rsp + 0x40]
  0x60e7286 mov    rbp, qword ptr [rsp + 0x50]
  0x60e728b mov    rsi, qword ptr [rsp + 0x58]
  0x60e7290 add    rsp, 0x30
  0x60e7294 pop    rdi
  0x60e7295 ret    
  0x60e7296 int3   
  0x60e7297 int3   
  0x60e7298 int3   
  0x60e7299 int3   
  0x60e729a int3   
  0x60e729b int3   
  0x60e729c int3   
  0x60e729d int3   
  0x60e729e int3   
  0x60e729f int3   
  0x60e72a0 mov    qword ptr [rsp + 8], rbx
  0x60e72a5 push   rdi
  0x60e72a6 sub    rsp, 0x20
  0x60e72aa mov    r9, qword ptr [rdx + 0x20]
  0x60e72ae xor    eax, eax
  0x60e72b0 test   r9, r9
  0x60e72b3 mov    rbx, r8
  0x60e72b6 setne  al
  0x60e72b9 add    rax, r9
  0x60e72bc mov    qword ptr [rdx + 0x20], rax

# TFTTraitSubsystem.GetArmyTraitsForActor
UFunction VA=0x7ff4930974b8  Func=0x7ff70abc7310 (rva 0x60e7310)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x10 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93b009580
## FUNC 0x60e7310 size=0x55a
  0x60e7310 mov    qword ptr [rsp + 0x18], r8
  0x60e7315 push   rbp
  0x60e7316 push   rbx
  0x60e7317 push   rsi
  0x60e7318 push   rdi
  0x60e7319 push   r12
  0x60e731b push   r13
  0x60e731d push   r14
  0x60e731f push   r15
  0x60e7321 mov    rbp, rsp
  0x60e7324 sub    rsp, 0x58
  0x60e7328 xor    r13d, r13d
  0x60e732b mov    r14, r8
  0x60e732e mov    qword ptr [rbp + 0x50], r13
  0x60e7332 mov    rbx, rdx
  0x60e7335 mov    r12, rcx
  0x60e7338 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60e733d mov    rcx, rbx
  0x60e7340 cmp    qword ptr [rbx + 0x20], r13
  0x60e7344 je     0x60e7355
  0x60e7346 mov    rdx, qword ptr [rbx + 0x18]
  0x60e734a lea    r8, [rbp + 0x50]
  0x60e734e call   0x13e63e0
  0x60e7353 jmp    0x60e7370
  0x60e7355 mov    r8, qword ptr [rbx + 0x88]
  0x60e735c lea    rdx, [rbp + 0x50]
  0x60e7360 mov    rax, qword ptr [r8 + 0x18]
  0x60e7364 mov    qword ptr [rbx + 0x88], rax
  0x60e736b call   0x13e6410
  0x60e7370 mov    qword ptr [rbp + 0x60], r13
  0x60e7374 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60e7379 mov    rcx, rbx
  0x60e737c cmp    qword ptr [rbx + 0x20], r13
  0x60e7380 je     0x60e7391
  0x60e7382 mov    rdx, qword ptr [rbx + 0x18]
  0x60e7386 lea    r8, [rbp + 0x60]
  0x60e738a call   0x13e63e0
  0x60e738f jmp    0x60e73ac
  0x60e7391 mov    r8, qword ptr [rbx + 0x88]
  0x60e7398 lea    rdx, [rbp + 0x60]
  0x60e739c mov    rax, qword ptr [r8 + 0x18]
  0x60e73a0 mov    qword ptr [rbx + 0x88], rax
  0x60e73a7 call   0x13e6410
  0x60e73ac mov    rax, qword ptr [rbx + 0x20]
  0x60e73b0 mov    rcx, r13
  0x60e73b3 mov    r15, qword ptr [rbp + 0x50]
  0x60e73b7 test   rax, rax
  0x60e73ba mov    rdx, r13
  0x60e73bd mov    qword ptr [rbp - 0x10], r13
  0x60e73c1 setne  cl
  0x60e73c4 mov    qword ptr [rbp - 0x18], rdx
  0x60e73c8 add    rcx, rax
  0x60e73cb mov    qword ptr [rbx + 0x20], rcx
  0x60e73cf mov    rcx, qword ptr [r12 + 0x280]
  0x60e73d7 movsxd rax, dword ptr [r12 + 0x288]
  0x60e73df imul   r9, rax, 0xe0
  0x60e73e6 add    r9, rcx
  0x60e73e9 cmp    rcx, r9
  0x60e73ec je     0x60e77e3
  0x60e73f2 mov    r8, qword ptr [rbp + 0x60]
  0x60e73f6 mov    rax, qword ptr [rcx + 0x10]
  0x60e73fa test   rax, rax
  0x60e73fd jne    0x60e7404
  0x60e73ff test   r8, r8
  0x60e7402 jmp    0x60e7407
  0x60e7404 cmp    rax, r8
  0x60e7407 sete   al
  0x60e740a test   al, al
  0x60e740c jne    0x60e741f
  0x60e740e add    rcx, 0xe0
  0x60e7415 cmp    rcx, r9
  0x60e7418 jne    0x60e73f6
  0x60e741a jmp    0x60e77e3
  0x60e741f test   rcx, rcx
  0x60e7422 je     0x60e77e3
  0x60e7428 mov    r13, qword ptr [rcx + 0x68]
  0x60e742c movsxd rax, dword ptr [rcx + 0x70]
  0x60e7430 lea    rdi, [rax*8]
  0x60e7438 add    rdi, r13
  0x60e743b mov    qword ptr [rbp - 0x20], rdi
  0x60e743f cmp    r13, rdi
  0x60e7442 je     0x60e77e0
  0x60e7448 nop    dword ptr [rax + rax]
  0x60e7450 mov    rbx, qword ptr [r13]
  0x60e7454 mov    rcx, rbx
  0x60e7457 mov    qword ptr [rbp - 0x28], rbx
  0x60e745b call   0x562bfa0
  0x60e7460 mov    rsi, rax
  0x60e7463 test   rax, rax
  0x60e7466 je     0x60e748b
  0x60e7468 call   0x609f640  ; FN 0x609f640 size=0xae
  0x60e746d mov    rdx, qword ptr [rsi + 0x10]
  0x60e7471 lea    r8, [rax + 0x30]
  0x60e7475 movsxd rax, dword ptr [rax + 0x38]
  0x60e7479 cmp    eax, dword ptr [rdx + 0x38]
  0x60e747c jg     0x60e748b
  0x60e747e mov    rcx, rax
  0x60e7481 mov    rax, qword ptr [rdx + 0x30]
  0x60e7485 cmp    qword ptr [rax + rcx*8], r8
  0x60e7489 je     0x60e748d
  0x60e748b xor    esi, esi
  0x60e748d test   r15, r15
  0x60e7490 je     0x60e77cb
  0x60e7496 test   rsi, rsi
  0x60e7499 je     0x60e77cb
  0x60e749f call   0x5619910  ; FN 0x5619910 size=0xae
  0x60e74a4 mov    rdx, qword ptr [r15 + 0x10]
  0x60e74a8 lea    r8, [rax + 0x30]
  0x60e74ac movsxd rax, dword ptr [rax + 0x38]
  0x60e74b0 cmp    eax, dword ptr [rdx + 0x38]
  0x60e74b3 jg     0x60e77cb
  0x60e74b9 mov    rcx, rax
  0x60e74bc mov    rax, qword ptr [rdx + 0x30]
  0x60e74c0 cmp    qword ptr [rax + rcx*8], r8
  0x60e74c4 jne    0x60e77cb
  0x60e74ca mov    eax, dword ptr [r15 + 8]
  0x60e74ce shr    eax, 0x1e
  0x60e74d1 test   al, 1
  0x60e74d3 jne    0x60e77cb
  0x60e74d9 call   0x5619910  ; FN 0x5619910 size=0xae
  0x60e74de mov    rdx, qword ptr [r15 + 0x10]
  0x60e74e2 lea    r8, [rax + 0x30]
  0x60e74e6 movsxd rax, dword ptr [rax + 0x38]
  0x60e74ea cmp    eax, dword ptr [rdx + 0x38]
  0x60e74ed jg     0x60e750e
  0x60e74ef mov    rcx, rax
  0x60e74f2 mov    rax, qword ptr [rdx + 0x30]
  0x60e74f6 cmp    qword ptr [rax + rcx*8], r8
  0x60e74fa jne    0x60e750e
  0x60e74fc cmp    byte ptr [r15 + 0x578], 1
  0x60e7504 mov    r14, r15
  0x60e7507 jne    0x60e7511
  0x60e7509 jmp    0x60e77cb
  0x60e750e mov    r14, r15
  0x60e7511 mov    rcx, r14
  0x60e7514 call   0x562bfa0
  0x60e7519 test   rax, rax
  0x60e751c je     0x60e76a5
  0x60e7522 cmp    byte ptr [rip + 0x4801390], 0
  0x60e7529 mov    byte ptr [rbp + 0x48], 0
  0x60e752d mov    qword ptr [rbp - 0x38], r12
  0x60e7531 je     0x60e7540
  0x60e7533 test   r12, r12
  0x60e7536 je     0x60e7540
  0x60e7538 mov    rcx, r12
  0x60e753b call   0x133abd0
  0x60e7540 lea    rcx, [rbp - 0x38]
  0x60e7544 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x60e7549 test   al, al
  0x60e754b jne    0x60e755a
  0x60e754d lea    rdx, [rbp + 0x48]
  0x60e7551 lea    rcx, [rbp - 0x38]
  0x60e7555 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x60e755a lea    rcx, [rbp - 0x38]
  0x60e755e call   0x5740500  ; FN 0x5740500 size=0x4e
  0x60e7563 test   rax, rax
  0x60e7566 je     0x60e75d7
  0x60e7568 lea    rdi, [rax + 0x9e8]
  0x60e756f call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x60e7574 cmp    byte ptr [rip + 0x480133e], 0
  0x60e757b mov    rbx, rax
  0x60e757e je     0x60e758f
  0x60e7580 test   rax, rax
  0x60e7583 je     0x60e75c2
  0x60e7585 mov    rcx, rax
  0x60e7588 call   0x133abd0
  0x60e758d jmp    0x60e7594
  0x60e758f test   rbx, rbx
  0x60e7592 je     0x60e75c2
  0x60e7594 call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x60e7599 test   rax, rax
  0x60e759c je     0x60e75c2
  0x60e759e lea    rdx, [rax + 0x30]
  0x60e75a2 movsxd rax, dword ptr [rax + 0x38]
  0x60e75a6 cmp    eax, dword ptr [rbx + 0x38]
  0x60e75a9 jg     0x60e75bc
  0x60e75ab mov    rcx, rax
  0x60e75ae mov    rax, qword ptr [rbx + 0x30]
  0x60e75b2 cmp    qword ptr [rax + rcx*8], rdx
  0x60e75b6 jne    0x60e75bc
  0x60e75b8 mov    al, 1
  0x60e75ba jmp    0x60e75be
  0x60e75bc xor    al, al
  0x60e75be test   al, al
  0x60e75c0 jne    0x60e75c4
  0x60e75c2 xor    ebx, ebx
  0x60e75c4 mov    rdx, rbx
  0x60e75c7 mov    rcx, rdi
  0x60e75ca call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x60e75cf mov    rbx, qword ptr [rbp - 0x28]
  0x60e75d3 mov    rdi, qword ptr [rbp - 0x20]
  0x60e75d7 mov    rdx, r14
  0x60e75da mov    rcx, rax
  0x60e75dd call   0x60abe90  ; FN 0x60abe90 size=0x83
  0x60e75e2 test   rax, rax
  0x60e75e5 je     0x60e761f
  0x60e75e7 mov    rcx, qword ptr [rax + 0x38]
  0x60e75eb movsxd rdx, dword ptr [rax + 0x40]
  0x60e75ef shl    rdx, 4
  0x60e75f3 add    rdx, rcx
  0x60e75f6 cmp    rcx, rdx
  0x60e75f9 je     0x60e761f
  0x60e75fb nop    dword ptr [rax + rax]
  0x60e7600 mov    rax, qword ptr [rcx]
  0x60e7603 test   rax, rax
  0x60e7606 je     0x60e7616
  0x60e7608 cmp    rax, rsi
  0x60e760b sete   al
  0x60e760e test   al, al
  0x60e7610 jne    0x60e77a0
  0x60e7616 add    rcx, 0x10
  0x60e761a cmp    rcx, rdx
  0x60e761d jne    0x60e7600
  0x60e761f mov    rcx, r15
  0x60e7622 call   0x60abbf0  ; FN 0x60abbf0 size=0xed
  0x60e7627 test   rax, rax
  0x60e762a je     0x60e76a5
  0x60e762c mov    rdx, qword ptr [rax + 0xd8]
  0x60e7633 movsxd rax, dword ptr [rax + 0xe0]
  0x60e763a mov    r8, rdx
  0x60e763d lea    rcx, [rax + rax*2]
  0x60e7641 lea    r9, [rdx + rcx*8]
  0x60e7645 cmp    rdx, r9
  0x60e7648 je     0x60e76a5
  0x60e764a nop    word ptr [rax + rax]
  0x60e7650 mov    rax, qword ptr [r8]
  0x60e7653 test   rax, rax
  0x60e7656 je     0x60e766d
  0x60e7658 cmp    rax, rsi
  0x60e765b sete   al
  0x60e765e test   al, al
  0x60e7660 je     0x60e766d
  0x60e7662 cmp    dword ptr [r8 + 8], 0
  0x60e7667 jg     0x60e77a0
  0x60e766d add    r8, 0x18
  0x60e7671 cmp    r8, r9
  0x60e7674 jne    0x60e7650
  0x60e7676 cmp    rdx, r9
  0x60e7679 je     0x60e76a5
  0x60e767b nop    dword ptr [rax + rax]
  0x60e7680 mov    rax, qword ptr [rdx]
  0x60e7683 test   rax, rax
  0x60e7686 je     0x60e769c
  0x60e7688 cmp    rax, rsi
  0x60e768b sete   al
  0x60e768e test   al, al
  0x60e7690 je     0x60e769c
  0x60e7692 cmp    dword ptr [rdx + 0xc], 0
  0x60e7696 jg     0x60e77a0
  0x60e769c add    rdx, 0x18
  0x60e76a0 cmp    rdx, r9
  0x60e76a3 jne    0x60e7680
  0x60e76a5 mov    rax, qword ptr [r12]
  0x60e76a9 mov    rcx, r12
  0x60e76ac mov    byte ptr [rbp + 0x48], 0
  0x60e76b0 call   qword ptr [rax + 0x180]
  0x60e76b6 cmp    byte ptr [rip + 0x48011fc], 0
  0x60e76bd mov    qword ptr [rbp - 0x30], rax
  0x60e76c1 je     0x60e76d0
  0x60e76c3 test   rax, rax
  0x60e76c6 je     0x60e76d0
  0x60e76c8 mov    rcx, rax
  0x60e76cb call   0x133abd0
  0x60e76d0 lea    rcx, [rbp - 0x30]
  0x60e76d4 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x60e76d9 test   al, al
  0x60e76db jne    0x60e76ea
  0x60e76dd lea    rdx, [rbp + 0x48]
  0x60e76e1 lea    rcx, [rbp - 0x30]
  0x60e76e5 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x60e76ea lea    rcx, [rbp - 0x30]
  0x60e76ee call   0x567c1d0  ; FN 0x567c1d0 size=0x94
  0x60e76f3 mov    rdx, r14
  0x60e76f6 mov    rcx, rax
  0x60e76f9 call   0x56c99d0  ; FN 0x56c99d0 size=0xb7
  0x60e76fe mov    r9, rax
  0x60e7701 test   rax, rax
  0x60e7704 je     0x60e77cb
  0x60e770a mov    r8, qword ptr [r12 + 0x280]
  0x60e7712 movsxd rcx, dword ptr [r12 + 0x288]
  0x60e771a imul   rdx, rcx, 0xe0
  0x60e7721 add    rdx, r8
  0x60e7724 cmp    r8, rdx
  0x60e7727 je     0x60e77cb
  0x60e772d nop    dword ptr [rax]
  0x60e7730 mov    rax, qword ptr [r8 + 0x10]
  0x60e7734 test   rax, rax
  0x60e7737 je     0x60e7743
  0x60e7739 cmp    rax, r9
  0x60e773c sete   al
  0x60e773f test   al, al
  0x60e7741 jne    0x60e7751
  0x60e7743 add    r8, 0xe0
  0x60e774a cmp    r8, rdx
  0x60e774d jne    0x60e7730
  0x60e774f jmp    0x60e77cb
  0x60e7751 test   r8, r8
  0x60e7754 je     0x60e77cb
  0x60e7756 movsxd rax, dword ptr [r8 + 0x20]
  0x60e775a mov    rdx, qword ptr [r8 + 0x18]
  0x60e775e lea    rcx, [rax + rax*2]
  0x60e7762 lea    r8, [rdx + rcx*8]
  0x60e7766 cmp    rdx, r8
  0x60e7769 je     0x60e77cb
  0x60e776b nop    dword ptr [rax + rax]
  0x60e7770 mov    rax, qword ptr [rdx]
  0x60e7773 test   rax, rax
  0x60e7776 je     0x60e7795
  0x60e7778 cmp    rax, r15
  0x60e777b sete   al
  0x60e777e test   al, al
  0x60e7780 je     0x60e7795
  0x60e7782 mov    rax, qword ptr [rdx + 8]
  0x60e7786 test   rax, rax
  0x60e7789 je     0x60e7795
  0x60e778b cmp    rax, rsi
  0x60e778e sete   al
  0x60e7791 test   al, al
  0x60e7793 jne    0x60e77a0
  0x60e7795 add    rdx, 0x18
  0x60e7799 cmp    rdx, r8
  0x60e779c jne    0x60e7770
  0x60e779e jmp    0x60e77cb
  0x60e77a0 mov    eax, dword ptr [rbp - 0x10]
  0x60e77a3 cmp    eax, dword ptr [rbp - 0xc]
  0x60e77a6 jne    0x60e77ba
  0x60e77a8 mov    ecx, 0x808
  0x60e77ad lea    r8, [rbp - 0xc]
  0x60e77b1 lea    rdx, [rbp - 0x18]
  0x60e77b5 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x60e77ba lea    ecx, [rax + 1]
  0x60e77bd mov    dword ptr [rbp - 0x10], ecx
  0x60e77c0 movsxd rcx, eax
  0x60e77c3 mov    rax, qword ptr [rbp - 0x18]
  0x60e77c7 mov    qword ptr [rax + rcx*8], rbx
  0x60e77cb add    r13, 8
  0x60e77cf cmp    r13, rdi
  0x60e77d2 jne    0x60e7450
  0x60e77d8 mov    rdx, qword ptr [rbp - 0x18]
  0x60e77dc mov    r14, qword ptr [rbp + 0x58]
  0x60e77e0 xor    r13d, r13d
  0x60e77e3 lea    rax, [rbp - 0x18]
  0x60e77e7 cmp    r14, rax
  0x60e77ea je     0x60e781d
  0x60e77ec mov    rcx, qword ptr [r14]
  0x60e77ef test   rcx, rcx
  0x60e77f2 je     0x60e77fd
  0x60e77f4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e77f9 mov    rdx, qword ptr [rbp - 0x18]
  0x60e77fd mov    eax, dword ptr [rbp - 0x10]
  0x60e7800 mov    qword ptr [r14], rdx
  0x60e7803 mov    rdx, r13
  0x60e7806 mov    dword ptr [r14 + 8], eax
  0x60e780a mov    eax, dword ptr [rbp - 0xc]
  0x60e780d mov    qword ptr [rbp - 0x18], rdx
  0x60e7811 mov    dword ptr [r14 + 0xc], eax
  0x60e7815 mov    qword ptr [rbp - 0x10], 0
  0x60e781d test   rdx, rdx
  0x60e7820 je     0x60e782a
  0x60e7822 mov    rcx, rdx
  0x60e7825 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e782a add    rsp, 0x58
  0x60e782e pop    r15
  0x60e7830 pop    r14
  0x60e7832 pop    r13
  0x60e7834 pop    r12
  0x60e7836 pop    rdi
  0x60e7837 pop    rsi
  0x60e7838 pop    rbx
  0x60e7839 pop    rbp
  0x60e783a ret    
  0x60e783b int3   
  0x60e783c int3   
  0x60e783d int3   
  0x60e783e int3   
  0x60e783f int3   
  0x60e7840 mov    qword ptr [rsp + 8], rbx
  0x60e7845 mov    qword ptr [rsp + 0x20], rsi
  0x60e784a push   rbp
  0x60e784b push   rdi
  0x60e784c push   r12
  0x60e784e push   r14
  0x60e7850 push   r15
  0x60e7852 mov    rbp, rsp
  0x60e7855 sub    rsp, 0x70
  0x60e7859 xor    edi, edi
  0x60e785b movaps xmmword ptr [rsp + 0x60], xmm6
  0x60e7860 xorps  xmm0, xmm0
  0x60e7863 mov    r12, rcx
  0x60e7866 mov    r15, r8

# TFTTraitSubsystem.GetDataTraitContributions
UFunction VA=0x7ff493097598  Func=0x7ff70abc7aa0 (rva 0x60e7aa0)
# param off=0x00 ObjectProperty Data                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x08 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93b00b480
## FUNC 0x60e7aa0 size=0x10
  0x60e7aa0 mov    rax, rsp
  0x60e7aa3 push   rbp
  0x60e7aa4 push   rdi
  0x60e7aa5 lea    rbp, [rax - 0x5f]
  0x60e7aa9 sub    rsp, 0x98

# TFTTraitSubsystem.GetDynamicTraitContribution
UFunction VA=0x7ff493097678  Func=0x7ff70abc7d80 (rva 0x60e7d80)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 ObjectProperty Trait                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTraitData
# param off=0x10 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x60e7d80 size=0x2a8
  0x60e7d80 mov    qword ptr [rsp + 8], rbx
  0x60e7d85 push   rbp
  0x60e7d86 push   rsi
  0x60e7d87 push   rdi
  0x60e7d88 push   r14
  0x60e7d8a push   r15
  0x60e7d8c sub    rsp, 0x60
  0x60e7d90 xor    ebx, ebx
  0x60e7d92 mov    r15, r8
  0x60e7d95 mov    qword ptr [rsp + 0xa0], rbx
  0x60e7d9d mov    rdi, rdx
  0x60e7da0 mov    rbp, rcx
  0x60e7da3 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60e7da8 mov    rcx, rdi
  0x60e7dab cmp    qword ptr [rdi + 0x20], rbx
  0x60e7daf je     0x60e7dc4
  0x60e7db1 mov    rdx, qword ptr [rdi + 0x18]
  0x60e7db5 lea    r8, [rsp + 0xa0]
  0x60e7dbd call   0x13e63e0
  0x60e7dc2 jmp    0x60e7de3
  0x60e7dc4 mov    r8, qword ptr [rdi + 0x88]
  0x60e7dcb lea    rdx, [rsp + 0xa0]
  0x60e7dd3 mov    rax, qword ptr [r8 + 0x18]
  0x60e7dd7 mov    qword ptr [rdi + 0x88], rax
  0x60e7dde call   0x13e6410
  0x60e7de3 mov    qword ptr [rsp + 0x98], rbx
  0x60e7deb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60e7df0 mov    rcx, rdi
  0x60e7df3 cmp    qword ptr [rdi + 0x20], rbx
  0x60e7df7 je     0x60e7e0c
  0x60e7df9 mov    rdx, qword ptr [rdi + 0x18]
  0x60e7dfd lea    r8, [rsp + 0x98]
  0x60e7e05 call   0x13e63e0
  0x60e7e0a jmp    0x60e7e2b
  0x60e7e0c mov    r8, qword ptr [rdi + 0x88]
  0x60e7e13 lea    rdx, [rsp + 0x98]
  0x60e7e1b mov    rax, qword ptr [r8 + 0x18]
  0x60e7e1f mov    qword ptr [rdi + 0x88], rax
  0x60e7e26 call   0x13e6410
  0x60e7e2b mov    rax, qword ptr [rdi + 0x20]
  0x60e7e2f mov    rcx, rbx
  0x60e7e32 mov    rsi, qword ptr [rsp + 0xa0]
  0x60e7e3a test   rax, rax
  0x60e7e3d setne  cl
  0x60e7e40 add    rcx, rax
  0x60e7e43 mov    qword ptr [rdi + 0x20], rcx
  0x60e7e47 mov    rdi, qword ptr [rsp + 0x98]
  0x60e7e4f test   rsi, rsi
  0x60e7e52 je     0x60e7f73
  0x60e7e58 mov    eax, dword ptr [rsi + 8]
  0x60e7e5b shr    eax, 0x1e
  0x60e7e5e test   al, 1
  0x60e7e60 jne    0x60e7f73
  0x60e7e66 call   0x5619910  ; FN 0x5619910 size=0xae
  0x60e7e6b mov    rcx, qword ptr [rsi + 0x10]
  0x60e7e6f lea    r8, [rax + 0x30]
  0x60e7e73 movsxd rax, dword ptr [rax + 0x38]
  0x60e7e77 cmp    eax, dword ptr [rcx + 0x38]
  0x60e7e7a jg     0x60e7e96
  0x60e7e7c mov    rdx, rax
  0x60e7e7f mov    rax, qword ptr [rcx + 0x30]
  0x60e7e83 cmp    qword ptr [rax + rdx*8], r8
  0x60e7e87 jne    0x60e7e96
  0x60e7e89 cmp    byte ptr [rsi + 0x578], 1
  0x60e7e90 je     0x60e7f73
  0x60e7e96 mov    rcx, rsi
  0x60e7e99 call   0x60abbf0  ; FN 0x60abbf0 size=0xed
  0x60e7e9e test   rax, rax
  0x60e7ea1 je     0x60e7f40
  0x60e7ea7 mov    ecx, dword ptr [rax + 8]
  0x60e7eaa shr    ecx, 0x1e
  0x60e7ead test   cl, 1
  0x60e7eb0 jne    0x60e7f40
  0x60e7eb6 test   rdi, rdi
  0x60e7eb9 je     0x60e7f0d
  0x60e7ebb mov    ecx, dword ptr [rdi + 8]
  0x60e7ebe shr    ecx, 0x1e
  0x60e7ec1 test   cl, 1
  0x60e7ec4 jne    0x60e7f0d
  0x60e7ec6 mov    rdx, qword ptr [rax + 0xd8]
  0x60e7ecd movsxd rax, dword ptr [rax + 0xe0]
  0x60e7ed4 lea    rcx, [rax + rax*2]
  0x60e7ed8 lea    r8, [rdx + rcx*8]
  0x60e7edc cmp    rdx, r8
  0x60e7edf je     0x60e7fe8
  0x60e7ee5 mov    rax, qword ptr [rdx]
  0x60e7ee8 test   rax, rax
  0x60e7eeb je     0x60e7ef7
  0x60e7eed cmp    rax, rdi
  0x60e7ef0 sete   al
  0x60e7ef3 test   al, al
  0x60e7ef5 jne    0x60e7f05
  0x60e7ef7 add    rdx, 0x18
  0x60e7efb cmp    rdx, r8
  0x60e7efe jne    0x60e7ee5
  0x60e7f00 jmp    0x60e7fe8
  0x60e7f05 mov    ebx, dword ptr [rdx + 8]
  0x60e7f08 jmp    0x60e7fe8
  0x60e7f0d lea    rcx, [rip + 0x4a34e1c]
  0x60e7f14 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x60e7f19 mov    rdi, rax
  0x60e7f1c test   rax, rax
  0x60e7f1f je     0x60e7fe8
  0x60e7f25 mov    rdx, rax
  0x60e7f28 mov    cl, 5
  0x60e7f2a call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x60e7f2f test   al, al
  0x60e7f31 je     0x60e7fe8
  0x60e7f37 lea    rdx, [rip + 0x3481d32]
  0x60e7f3e jmp    0x60e7f9c
  0x60e7f40 lea    rcx, [rip + 0x4a34de9]
  0x60e7f47 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x60e7f4c mov    rdi, rax
  0x60e7f4f test   rax, rax
  0x60e7f52 je     0x60e7fe8
  0x60e7f58 mov    rdx, rax
  0x60e7f5b mov    cl, 5
  0x60e7f5d call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x60e7f62 test   al, al
  0x60e7f64 je     0x60e7fe8
  0x60e7f6a lea    rdx, [rip + 0x3481d6f]
  0x60e7f71 jmp    0x60e7f9c
  0x60e7f73 lea    rcx, [rip + 0x4a34db6]
  0x60e7f7a call   0x4290990  ; FN 0x4290990 size=0x1c
  0x60e7f7f mov    rdi, rax
  0x60e7f82 test   rax, rax
  0x60e7f85 je     0x60e7fe8
  0x60e7f87 mov    rdx, rax
  0x60e7f8a mov    cl, 5
  0x60e7f8c call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x60e7f91 test   al, al
  0x60e7f93 je     0x60e7fe8
  0x60e7f95 lea    rdx, [rip + 0x3481c64]
  0x60e7f9c lea    rcx, [rsp + 0x50]
  0x60e7fa1 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x60e7fa6 movss  xmm0, dword ptr [rip + 0x1ae0796]  ; float=-1
  0x60e7fae lea    r8, [rsp + 0x50]
  0x60e7fb3 mov    dword ptr [rsp + 0x40], ebx
  0x60e7fb7 mov    r9, rbp
  0x60e7fba mov    qword ptr [rsp + 0x38], rbx
  0x60e7fbf mov    rdx, rdi
  0x60e7fc2 mov    qword ptr [rsp + 0x30], rbx
  0x60e7fc7 mov    cl, 5
  0x60e7fc9 mov    qword ptr [rsp + 0x28], rbx
  0x60e7fce movss  dword ptr [rsp + 0x20], xmm0
  0x60e7fd4 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x60e7fd9 mov    rcx, qword ptr [rsp + 0x50]
  0x60e7fde test   rcx, rcx
  0x60e7fe1 je     0x60e7fe8
  0x60e7fe3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e7fe8 mov    dword ptr [r15], ebx
  0x60e7feb mov    rbx, qword ptr [rsp + 0x90]
  0x60e7ff3 add    rsp, 0x60
  0x60e7ff7 pop    r15
  0x60e7ff9 pop    r14
  0x60e7ffb pop    rdi
  0x60e7ffc pop    rsi
  0x60e7ffd pop    rbp
  0x60e7ffe ret    
  0x60e7fff int3   
  0x60e8000 mov    qword ptr [rsp + 0x10], rbx
  0x60e8005 push   rsi
  0x60e8006 sub    rsp, 0x40
  0x60e800a mov    r9, qword ptr [rdx + 0x20]
  0x60e800e lea    rsi, [rcx + 0x150]
  0x60e8015 xor    eax, eax
  0x60e8017 mov    rbx, r8
  0x60e801a test   r9, r9
  0x60e801d setne  al
  0x60e8020 add    rax, r9
  0x60e8023 mov    qword ptr [rdx + 0x20], rax

# TFTTraitSubsystem.GetTraitContributionsGrantedByData
UFunction VA=0x7ff493097758  Func=0x7ff70abc83f0 (rva 0x60e83f0)
# param off=0x00 ObjectProperty GrantingData                       ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x08 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93b00b180
## FUNC 0x60e83f0 size=0x25
  0x60e83f0 mov    r11, rsp
  0x60e83f3 push   rbp
  0x60e83f4 push   r14
  0x60e83f6 lea    rbp, [r11 - 0x2d8]
  0x60e83fd sub    rsp, 0x3c8
  0x60e8404 mov    rax, qword ptr [rip + 0x46d7d35]
  0x60e840b xor    rax, rsp
  0x60e840e mov    qword ptr [rbp + 0x260], rax

# TFTTraitSubsystem.GetTraitCountAndLevelForArmy
UFunction VA=0x7ff493097838  Func=0x7ff70abc8960 (rva 0x60e8960)
# param off=0x00 ObjectProperty Army                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty TraitData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTraitData
# param off=0x10 IntProperty  OutCount                           Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x14 IntProperty  OutLevel                           Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x60e8960 size=0x16d
  0x60e8960 mov    qword ptr [rsp + 8], rbx
  0x60e8965 push   rbp
  0x60e8966 push   rsi
  0x60e8967 push   rdi
  0x60e8968 sub    rsp, 0x40
  0x60e896c xor    edi, edi
  0x60e896e mov    rbx, rdx
  0x60e8971 mov    qword ptr [rsp + 0x38], rdi
  0x60e8976 mov    rbp, rcx
  0x60e8979 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60e897e mov    rcx, rbx
  0x60e8981 cmp    qword ptr [rbx + 0x20], rdi
  0x60e8985 je     0x60e8997
  0x60e8987 mov    rdx, qword ptr [rbx + 0x18]
  0x60e898b lea    r8, [rsp + 0x38]
  0x60e8990 call   0x13e63e0
  0x60e8995 jmp    0x60e89b3
  0x60e8997 mov    r8, qword ptr [rbx + 0x88]
  0x60e899e lea    rdx, [rsp + 0x38]
  0x60e89a3 mov    rax, qword ptr [r8 + 0x18]
  0x60e89a7 mov    qword ptr [rbx + 0x88], rax
  0x60e89ae call   0x13e6410
  0x60e89b3 mov    qword ptr [rsp + 0x30], rdi
  0x60e89b8 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60e89bd mov    rcx, rbx
  0x60e89c0 cmp    qword ptr [rbx + 0x20], rdi
  0x60e89c4 je     0x60e89d6
  0x60e89c6 mov    rdx, qword ptr [rbx + 0x18]
  0x60e89ca lea    r8, [rsp + 0x30]
  0x60e89cf call   0x13e63e0
  0x60e89d4 jmp    0x60e89f2
  0x60e89d6 mov    r8, qword ptr [rbx + 0x88]
  0x60e89dd lea    rdx, [rsp + 0x30]
  0x60e89e2 mov    rax, qword ptr [r8 + 0x18]
  0x60e89e6 mov    qword ptr [rbx + 0x88], rax
  0x60e89ed call   0x13e6410
  0x60e89f2 mov    rcx, rbx
  0x60e89f5 mov    dword ptr [rsp + 0x68], edi
  0x60e89f9 mov    qword ptr [rbx + 0x38], rdi
  0x60e89fd mov    qword ptr [rbx + 0x40], rdi
  0x60e8a01 cmp    qword ptr [rbx + 0x20], rdi
  0x60e8a05 je     0x60e8a17
  0x60e8a07 mov    rdx, qword ptr [rbx + 0x18]
  0x60e8a0b lea    r8, [rsp + 0x68]
  0x60e8a10 call   0x13e63e0
  0x60e8a15 jmp    0x60e8a33
  0x60e8a17 mov    r8, qword ptr [rbx + 0x88]
  0x60e8a1e lea    rdx, [rsp + 0x68]
  0x60e8a23 mov    rax, qword ptr [r8 + 0x18]
  0x60e8a27 mov    qword ptr [rbx + 0x88], rax
  0x60e8a2e call   0x13e6410
  0x60e8a33 mov    rax, qword ptr [rbx + 0x38]
  0x60e8a37 lea    rsi, [rsp + 0x68]
  0x60e8a3c test   rax, rax
  0x60e8a3f mov    dword ptr [rsp + 0x78], edi
  0x60e8a43 mov    qword ptr [rbx + 0x38], rdi
  0x60e8a47 mov    rcx, rbx
  0x60e8a4a cmovne rsi, rax
  0x60e8a4e mov    qword ptr [rbx + 0x40], rdi
  0x60e8a52 cmp    qword ptr [rbx + 0x20], rdi
  0x60e8a56 je     0x60e8a68
  0x60e8a58 mov    rdx, qword ptr [rbx + 0x18]
  0x60e8a5c lea    r8, [rsp + 0x78]
  0x60e8a61 call   0x13e63e0
  0x60e8a66 jmp    0x60e8a84
  0x60e8a68 mov    r8, qword ptr [rbx + 0x88]
  0x60e8a6f lea    rdx, [rsp + 0x78]
  0x60e8a74 mov    rax, qword ptr [r8 + 0x18]
  0x60e8a78 mov    qword ptr [rbx + 0x88], rax
  0x60e8a7f call   0x13e6410
  0x60e8a84 mov    rax, qword ptr [rbx + 0x38]
  0x60e8a88 lea    rcx, [rsp + 0x78]
  0x60e8a8d mov    r8, qword ptr [rsp + 0x30]
  0x60e8a92 test   rax, rax
  0x60e8a95 mov    rdx, qword ptr [rsp + 0x38]
  0x60e8a9a mov    r9, rsi
  0x60e8a9d cmovne rcx, rax
  0x60e8aa1 mov    rax, qword ptr [rbx + 0x20]
  0x60e8aa5 test   rax, rax
  0x60e8aa8 mov    qword ptr [rsp + 0x20], rcx
  0x60e8aad mov    rcx, rbp
  0x60e8ab0 setne  dil
  0x60e8ab4 add    rdi, rax
  0x60e8ab7 mov    qword ptr [rbx + 0x20], rdi
  0x60e8abb call   0x60c53f0  ; FN 0x60c53f0 size=0x44
  0x60e8ac0 mov    rbx, qword ptr [rsp + 0x60]
  0x60e8ac5 add    rsp, 0x40
  0x60e8ac9 pop    rdi
  0x60e8aca pop    rsi
  0x60e8acb pop    rbp
  0x60e8acc ret    

# TFTTraitSubsystem.GetTraitCountRequiredForLevel
UFunction VA=0x7ff493097918  Func=0x7ff70abc8ad0 (rva 0x60e8ad0)
# param off=0x00 ObjectProperty TraitData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTraitData
# param off=0x08 IntProperty  Level                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x0c ByteProperty OutResult                          Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTTraitLevelExistence
# param off=0x10 IntProperty  OutRequiredCount                   Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x60e8ad0 size=0x16d
  0x60e8ad0 mov    qword ptr [rsp + 8], rbx
  0x60e8ad5 push   rbp
  0x60e8ad6 push   rsi
  0x60e8ad7 push   rdi
  0x60e8ad8 sub    rsp, 0x40
  0x60e8adc xor    edi, edi
  0x60e8ade mov    rbx, rdx
  0x60e8ae1 mov    qword ptr [rsp + 0x38], rdi
  0x60e8ae6 mov    rbp, rcx
  0x60e8ae9 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60e8aee mov    rcx, rbx
  0x60e8af1 cmp    qword ptr [rbx + 0x20], rdi
  0x60e8af5 je     0x60e8b07
  0x60e8af7 mov    rdx, qword ptr [rbx + 0x18]
  0x60e8afb lea    r8, [rsp + 0x38]
  0x60e8b00 call   0x13e63e0
  0x60e8b05 jmp    0x60e8b23
  0x60e8b07 mov    r8, qword ptr [rbx + 0x88]
  0x60e8b0e lea    rdx, [rsp + 0x38]
  0x60e8b13 mov    rax, qword ptr [r8 + 0x18]
  0x60e8b17 mov    qword ptr [rbx + 0x88], rax
  0x60e8b1e call   0x13e6410
  0x60e8b23 mov    dword ptr [rsp + 0x30], edi
  0x60e8b27 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x60e8b2c mov    rcx, rbx
  0x60e8b2f cmp    qword ptr [rbx + 0x20], rdi
  0x60e8b33 je     0x60e8b45
  0x60e8b35 mov    rdx, qword ptr [rbx + 0x18]
  0x60e8b39 lea    r8, [rsp + 0x30]
  0x60e8b3e call   0x13e63e0
  0x60e8b43 jmp    0x60e8b61
  0x60e8b45 mov    r8, qword ptr [rbx + 0x88]
  0x60e8b4c lea    rdx, [rsp + 0x30]
  0x60e8b51 mov    rax, qword ptr [r8 + 0x18]
  0x60e8b55 mov    qword ptr [rbx + 0x88], rax
  0x60e8b5c call   0x13e6410
  0x60e8b61 mov    rcx, rbx
  0x60e8b64 mov    byte ptr [rsp + 0x68], dil
  0x60e8b69 mov    qword ptr [rbx + 0x38], rdi
  0x60e8b6d mov    qword ptr [rbx + 0x40], rdi
  0x60e8b71 cmp    qword ptr [rbx + 0x20], rdi
  0x60e8b75 je     0x60e8b87
  0x60e8b77 mov    rdx, qword ptr [rbx + 0x18]
  0x60e8b7b lea    r8, [rsp + 0x68]
  0x60e8b80 call   0x13e63e0
  0x60e8b85 jmp    0x60e8ba3
  0x60e8b87 mov    r8, qword ptr [rbx + 0x88]
  0x60e8b8e lea    rdx, [rsp + 0x68]
  0x60e8b93 mov    rax, qword ptr [r8 + 0x18]
  0x60e8b97 mov    qword ptr [rbx + 0x88], rax
  0x60e8b9e call   0x13e6410
  0x60e8ba3 mov    rax, qword ptr [rbx + 0x38]
  0x60e8ba7 lea    rsi, [rsp + 0x68]
  0x60e8bac test   rax, rax
  0x60e8baf mov    dword ptr [rsp + 0x78], edi
  0x60e8bb3 mov    qword ptr [rbx + 0x38], rdi
  0x60e8bb7 mov    rcx, rbx
  0x60e8bba cmovne rsi, rax
  0x60e8bbe mov    qword ptr [rbx + 0x40], rdi
  0x60e8bc2 cmp    qword ptr [rbx + 0x20], rdi
  0x60e8bc6 je     0x60e8bd8
  0x60e8bc8 mov    rdx, qword ptr [rbx + 0x18]
  0x60e8bcc lea    r8, [rsp + 0x78]
  0x60e8bd1 call   0x13e63e0
  0x60e8bd6 jmp    0x60e8bf4
  0x60e8bd8 mov    r8, qword ptr [rbx + 0x88]
  0x60e8bdf lea    rdx, [rsp + 0x78]
  0x60e8be4 mov    rax, qword ptr [r8 + 0x18]
  0x60e8be8 mov    qword ptr [rbx + 0x88], rax
  0x60e8bef call   0x13e6410
  0x60e8bf4 mov    rax, qword ptr [rbx + 0x38]
  0x60e8bf8 lea    rcx, [rsp + 0x78]
  0x60e8bfd mov    r8d, dword ptr [rsp + 0x30]
  0x60e8c02 test   rax, rax
  0x60e8c05 mov    rdx, qword ptr [rsp + 0x38]
  0x60e8c0a mov    r9, rsi
  0x60e8c0d cmovne rcx, rax
  0x60e8c11 mov    rax, qword ptr [rbx + 0x20]
  0x60e8c15 test   rax, rax
  0x60e8c18 mov    qword ptr [rsp + 0x20], rcx
  0x60e8c1d mov    rcx, rbp
  0x60e8c20 setne  dil
  0x60e8c24 add    rdi, rax
  0x60e8c27 mov    qword ptr [rbx + 0x20], rdi
  0x60e8c2b call   0x60c5550  ; FN 0x60c5550 size=0x63
  0x60e8c30 mov    rbx, qword ptr [rsp + 0x60]
  0x60e8c35 add    rsp, 0x40
  0x60e8c39 pop    rdi
  0x60e8c3a pop    rsi
  0x60e8c3b pop    rbp
  0x60e8c3c ret    

# TFTTraitSubsystem.GetTraitDataTable
UFunction VA=0x7ff493097bb8  Func=0x7ff707ecf670 (rva 0x33ef670)
# param off=0x00 ObjectProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTDataTable
## FUNC 0x33ef670 size=0x2f4
  0x33ef670 mov    rax, qword ptr [rdx + 0x20]
  0x33ef674 xor    r9d, r9d
  0x33ef677 test   rax, rax
  0x33ef67a setne  r9b
  0x33ef67e add    r9, rax
  0x33ef681 mov    qword ptr [rdx + 0x20], r9
  0x33ef685 mov    rax, qword ptr [rcx + 0x430]
  0x33ef68c mov    qword ptr [r8], rax
  0x33ef68f ret    
  0x33ef690 push   rbx
  0x33ef692 push   rdi
  0x33ef693 push   r14
  0x33ef695 sub    rsp, 0x20
  0x33ef699 mov    r9, qword ptr [rdx + 0x20]
  0x33ef69d xor    ebx, ebx
  0x33ef69f test   r9, r9
  0x33ef6a2 mov    eax, ebx
  0x33ef6a4 mov    r14, r8
  0x33ef6a7 mov    rdi, rcx
  0x33ef6aa setne  al
  0x33ef6ad add    rax, r9
  0x33ef6b0 mov    qword ptr [rdx + 0x20], rax
  0x33ef6b4 call   0x33e7cc0  ; FN 0x33e7cc0 size=0x73
  0x33ef6b9 test   rax, rax
  0x33ef6bc je     0x33ef7af
  0x33ef6c2 mov    rcx, qword ptr [rax + 0x110]
  0x33ef6c9 mov    edi, dword ptr [rdi + 0x28]
  0x33ef6cc mov    qword ptr [rsp + 0x40], rbp
  0x33ef6d1 mov    rbp, qword ptr [rax + 0x108]
  0x33ef6d8 mov    qword ptr [rsp + 0x50], rsi
  0x33ef6dd mov    rsi, rcx
  0x33ef6e0 test   rcx, rcx
  0x33ef6e3 je     0x33ef6ed
  0x33ef6e5 lock inc dword ptr [rcx + 8]
  0x33ef6e9 lock inc dword ptr [rcx + 8]
  0x33ef6ed call   0x1039400  ; FN 0x1039400 size=0xa
  0x33ef6f2 test   edi, edi
  0x33ef6f4 jne    0x33ef720
  0x33ef6f6 lea    rcx, [rbp + 0x10]
  0x33ef6fa call   0x1425fa0
  0x33ef6ff mov    rbx, rax
  0x33ef702 mov    rcx, rsi
  0x33ef705 call   0x1039400  ; FN 0x1039400 size=0xa
  0x33ef70a mov    rsi, qword ptr [rsp + 0x50]
  0x33ef70f mov    rbp, qword ptr [rsp + 0x40]
  0x33ef714 mov    qword ptr [r14], rbx
  0x33ef717 add    rsp, 0x20
  0x33ef71b pop    r14
  0x33ef71d pop    rdi
  0x33ef71e pop    rbx
  0x33ef71f ret    
  0x33ef720 mov    rcx, rbp
  0x33ef723 call   0x2ea4490
  0x33ef728 mov    r9, rax
  0x33ef72b mov    ecx, dword ptr [rax + 0xa0]
  0x33ef731 cmp    ecx, dword ptr [rax + 0xcc]
  0x33ef737 je     0x33ef702
  0x33ef739 mov    r8, qword ptr [rax + 0xd8]
  0x33ef740 lea    rcx, [rax + 0xd0]
  0x33ef747 mov    edx, dword ptr [rax + 0xe0]
  0x33ef74d test   r8, r8
  0x33ef750 cmove  r8, rcx
  0x33ef754 dec    edx
  0x33ef756 and    rdx, rdi
  0x33ef759 mov    eax, dword ptr [r8 + rdx*4]
  0x33ef75d cmp    eax, -1
  0x33ef760 je     0x33ef702
  0x33ef762 mov    rdx, qword ptr [r9 + 0x98]
  0x33ef769 nop    dword ptr [rax]
  0x33ef770 cdqe   
  0x33ef772 lea    rax, [rax + rax*8]
  0x33ef776 shl    rax, 5
  0x33ef77a add    rax, rdx
  0x33ef77d cmp    dword ptr [rax], edi
  0x33ef77f je     0x33ef791
  0x33ef781 mov    eax, dword ptr [rax + 0x118]
  0x33ef787 cmp    eax, -1
  0x33ef78a jne    0x33ef770
  0x33ef78c jmp    0x33ef702
  0x33ef791 test   rax, rax
  0x33ef794 lea    rcx, [rax + 8]
  0x33ef798 cmove  rcx, rbx
  0x33ef79c test   rcx, rcx
  0x33ef79f je     0x33ef702
  0x33ef7a5 call   0x2ee6480  ; FN 0x2ee6480 size=0x25
  0x33ef7aa jmp    0x33ef6ff
  0x33ef7af mov    r8, rbx
  0x33ef7b2 mov    qword ptr [rsp + 0x48], rbx
  0x33ef7b7 mov    dl, 2
  0x33ef7b9 lea    rcx, [rip + 0x4f65408]
  0x33ef7c0 call   0x13e3f30  ; FN 0x13e3f30 size=0x89
  0x33ef7c5 mov    qword ptr [r14], rbx
  0x33ef7c8 add    rsp, 0x20
  0x33ef7cc pop    r14
  0x33ef7ce pop    rdi
  0x33ef7cf pop    rbx
  0x33ef7d0 ret    
  0x33ef7d1 int3   
  0x33ef7d2 int3   
  0x33ef7d3 int3   
  0x33ef7d4 int3   
  0x33ef7d5 int3   
  0x33ef7d6 int3   
  0x33ef7d7 int3   
  0x33ef7d8 int3   
  0x33ef7d9 int3   
  0x33ef7da int3   
  0x33ef7db int3   
  0x33ef7dc int3   
  0x33ef7dd int3   
  0x33ef7de int3   
  0x33ef7df int3   
  0x33ef7e0 mov    qword ptr [rsp + 0x10], rbx
  0x33ef7e5 mov    qword ptr [rsp + 0x18], rbp
  0x33ef7ea mov    qword ptr [rsp + 0x20], rdi
  0x33ef7ef push   r14
  0x33ef7f1 sub    rsp, 0x20
  0x33ef7f5 mov    r9, qword ptr [rdx + 0x20]
  0x33ef7f9 xor    ebp, ebp
  0x33ef7fb test   r9, r9
  0x33ef7fe mov    eax, ebp
  0x33ef800 mov    r14, r8
  0x33ef803 mov    rbx, rcx
  0x33ef806 setne  al
  0x33ef809 add    rax, r9
  0x33ef80c mov    qword ptr [rdx + 0x20], rax
  0x33ef810 call   0x33e7cc0  ; FN 0x33e7cc0 size=0x73
  0x33ef815 test   rax, rax
  0x33ef818 je     0x33ef921
  0x33ef81e mov    rcx, qword ptr [rax + 0x110]
  0x33ef825 mov    qword ptr [rsp + 0x30], rsi
  0x33ef82a mov    rdi, rcx
  0x33ef82d mov    rsi, qword ptr [rax + 0x108]
  0x33ef834 test   rcx, rcx
  0x33ef837 je     0x33ef841
  0x33ef839 lock inc dword ptr [rcx + 8]
  0x33ef83d lock inc dword ptr [rcx + 8]
  0x33ef841 call   0x1039400  ; FN 0x1039400 size=0xa
  0x33ef846 lea    rcx, [rsi + 0x10]
  0x33ef84a call   0x1425fa0
  0x33ef84f mov    ebx, dword ptr [rbx + 0x28]
  0x33ef852 mov    rcx, rax
  0x33ef855 test   ebx, ebx
  0x33ef857 je     0x33ef8cf
  0x33ef859 mov    rcx, rsi
  0x33ef85c call   0x2ea4490
  0x33ef861 mov    r9, rax
  0x33ef864 mov    ecx, dword ptr [rax + 0xa0]
  0x33ef86a cmp    ecx, dword ptr [rax + 0xcc]
  0x33ef870 je     0x33ef8cc
  0x33ef872 mov    r8, qword ptr [rax + 0xd8]
  0x33ef879 lea    rcx, [rax + 0xd0]
  0x33ef880 mov    edx, dword ptr [rax + 0xe0]
  0x33ef886 test   r8, r8
  0x33ef889 cmove  r8, rcx
  0x33ef88d dec    edx
  0x33ef88f and    rdx, rbx
  0x33ef892 mov    eax, dword ptr [r8 + rdx*4]
  0x33ef896 cmp    eax, -1
  0x33ef899 je     0x33ef8cc
  0x33ef89b mov    rdx, qword ptr [r9 + 0x98]
  0x33ef8a2 nop    dword ptr [rax]
  0x33ef8a6 nop    word ptr [rax + rax]
  0x33ef8b0 cdqe   
  0x33ef8b2 lea    rax, [rax + rax*8]
  0x33ef8b6 shl    rax, 5
  0x33ef8ba add    rax, rdx
  0x33ef8bd cmp    dword ptr [rax], ebx
  0x33ef8bf je     0x33ef8ff
  0x33ef8c1 mov    eax, dword ptr [rax + 0x118]
  0x33ef8c7 cmp    eax, -1
  0x33ef8ca jne    0x33ef8b0
  0x33ef8cc mov    rcx, rbp
  0x33ef8cf mov    rsi, qword ptr [rsp + 0x30]
  0x33ef8d4 test   rcx, rcx
  0x33ef8d7 je     0x33ef919
  0x33ef8d9 mov    rax, qword ptr [rcx]
  0x33ef8dc call   qword ptr [rax + 0x300]
  0x33ef8e2 test   rax, rax
  0x33ef8e5 je     0x33ef919
  0x33ef8e7 mov    rcx, rax
  0x33ef8ea call   0x2f39610  ; FN 0x2f39610 size=0x14
  0x33ef8ef mov    rcx, rdi
  0x33ef8f2 mov    rbx, rax
  0x33ef8f5 call   0x1039400  ; FN 0x1039400 size=0xa
  0x33ef8fa mov    qword ptr [r14], rbx
  0x33ef8fd jmp    0x33ef924
  0x33ef8ff test   rax, rax
  0x33ef902 lea    rcx, [rax + 8]
  0x33ef906 cmove  rcx, rbp
  0x33ef90a test   rcx, rcx
  0x33ef90d je     0x33ef8cc
  0x33ef90f call   0x2ee6480  ; FN 0x2ee6480 size=0x25
  0x33ef914 mov    rcx, rax
  0x33ef917 jmp    0x33ef8cf
  0x33ef919 mov    rcx, rdi
  0x33ef91c call   0x1039400  ; FN 0x1039400 size=0xa
  0x33ef921 mov    qword ptr [r14], rbp
  0x33ef924 mov    rbx, qword ptr [rsp + 0x38]
  0x33ef929 mov    rbp, qword ptr [rsp + 0x40]
  0x33ef92e mov    rdi, qword ptr [rsp + 0x48]
  0x33ef933 add    rsp, 0x20
  0x33ef937 pop    r14
  0x33ef939 ret    
  0x33ef93a int3   
  0x33ef93b int3   
  0x33ef93c int3   
  0x33ef93d int3   
  0x33ef93e int3   
  0x33ef93f int3   
  0x33ef940 mov    rax, qword ptr [rdx + 0x20]
  0x33ef944 xor    r9d, r9d
  0x33ef947 test   rax, rax
  0x33ef94a setne  r9b
  0x33ef94e add    r9, rax
  0x33ef951 mov    qword ptr [rdx + 0x20], r9
  0x33ef955 mov    rax, qword ptr [rcx + 0x468]
  0x33ef95c mov    qword ptr [r8], rax
  0x33ef95f ret    

# TFTTraitSubsystem.GetTraitDatasForActor
UFunction VA=0x7ff4930979f8  Func=0x7ff70abc8cb0 (rva 0x60e8cb0)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93b00ae00
## FUNC 0x60e8cb0 size=0x1d
  0x60e8cb0 mov    r11, rsp
  0x60e8cb3 push   rbp
  0x60e8cb4 lea    rbp, [r11 - 0x58]
  0x60e8cb8 sub    rsp, 0x150
  0x60e8cbf mov    rax, qword ptr [rip + 0x46d747a]
  0x60e8cc6 xor    rax, rsp
  0x60e8cc9 mov    qword ptr [rbp + 0x10], rax

# TFTTraitSubsystem.GetTraitDatasGrantedByEffect
UFunction VA=0x7ff493097ad8  Func=0x7ff70abc91d0 (rva 0x60e91d0)
# param off=0x00 ObjectProperty Effect                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGameplayEffect
# param off=0x08 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93b00ac80
## FUNC 0x60e91d0 size=0x10
  0x60e91d0 mov    rax, rsp
  0x60e91d3 push   rbp
  0x60e91d4 push   rsi
  0x60e91d5 lea    rbp, [rax - 0x5f]
  0x60e91d9 sub    rsp, 0x88

# TFTTraitSubsystem.GetTraitLevelForActor
UFunction VA=0x7ff493097c98  Func=0x7ff70abc9580 (rva 0x60e9580)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty TraitData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTraitData
# param off=0x10 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x60e9580 size=0x216
  0x60e9580 push   rbx
  0x60e9582 push   rbp
  0x60e9583 push   rsi
  0x60e9584 push   rdi
  0x60e9585 push   r14
  0x60e9587 push   r15
  0x60e9589 sub    rsp, 0x28
  0x60e958d mov    r14, r8
  0x60e9590 mov    qword ptr [rsp + 0x70], 0
  0x60e9599 mov    rbx, rdx
  0x60e959c mov    rbp, rcx
  0x60e959f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60e95a4 cmp    qword ptr [rbx + 0x20], 0
  0x60e95a9 mov    rcx, rbx
  0x60e95ac je     0x60e95be
  0x60e95ae mov    rdx, qword ptr [rbx + 0x18]
  0x60e95b2 lea    r8, [rsp + 0x70]
  0x60e95b7 call   0x13e63e0
  0x60e95bc jmp    0x60e95da
  0x60e95be mov    r8, qword ptr [rbx + 0x88]
  0x60e95c5 lea    rdx, [rsp + 0x70]
  0x60e95ca mov    rax, qword ptr [r8 + 0x18]
  0x60e95ce mov    qword ptr [rbx + 0x88], rax
  0x60e95d5 call   0x13e6410
  0x60e95da mov    qword ptr [rsp + 0x68], 0
  0x60e95e3 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60e95e8 cmp    qword ptr [rbx + 0x20], 0
  0x60e95ed mov    rcx, rbx
  0x60e95f0 je     0x60e9602
  0x60e95f2 mov    rdx, qword ptr [rbx + 0x18]
  0x60e95f6 lea    r8, [rsp + 0x68]
  0x60e95fb call   0x13e63e0
  0x60e9600 jmp    0x60e961e
  0x60e9602 mov    r8, qword ptr [rbx + 0x88]
  0x60e9609 lea    rdx, [rsp + 0x68]
  0x60e960e mov    rax, qword ptr [r8 + 0x18]
  0x60e9612 mov    qword ptr [rbx + 0x88], rax
  0x60e9619 call   0x13e6410
  0x60e961e mov    rax, qword ptr [rbx + 0x20]
  0x60e9622 xor    ecx, ecx
  0x60e9624 mov    r15, qword ptr [rsp + 0x68]
  0x60e9629 test   rax, rax
  0x60e962c mov    rsi, qword ptr [rsp + 0x70]
  0x60e9631 setne  cl
  0x60e9634 mov    byte ptr [rsp + 0x60], 0
  0x60e9639 add    rcx, rax
  0x60e963c mov    qword ptr [rsp + 0x78], rbp
  0x60e9641 mov    qword ptr [rbx + 0x20], rcx
  0x60e9645 cmp    byte ptr [rip + 0x47ff26d], 0
  0x60e964c je     0x60e965b
  0x60e964e test   rbp, rbp
  0x60e9651 je     0x60e965b
  0x60e9653 mov    rcx, rbp
  0x60e9656 call   0x133abd0
  0x60e965b lea    rcx, [rsp + 0x78]
  0x60e9660 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x60e9665 test   al, al
  0x60e9667 jne    0x60e9678
  0x60e9669 lea    rdx, [rsp + 0x60]
  0x60e966e lea    rcx, [rsp + 0x78]
  0x60e9673 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x60e9678 lea    rcx, [rsp + 0x78]
  0x60e967d call   0x5740500  ; FN 0x5740500 size=0x4e
  0x60e9682 test   rax, rax
  0x60e9685 je     0x60e96ee
  0x60e9687 lea    rdi, [rax + 0x9e8]
  0x60e968e call   0x569f160  ; FN 0x569f160 size=0xae
  0x60e9693 cmp    byte ptr [rip + 0x47ff21f], 0
  0x60e969a mov    rbx, rax
  0x60e969d je     0x60e96ae
  0x60e969f test   rax, rax
  0x60e96a2 je     0x60e96e1
  0x60e96a4 mov    rcx, rax
  0x60e96a7 call   0x133abd0
  0x60e96ac jmp    0x60e96b3
  0x60e96ae test   rbx, rbx
  0x60e96b1 je     0x60e96e1
  0x60e96b3 call   0x569f160  ; FN 0x569f160 size=0xae
  0x60e96b8 test   rax, rax
  0x60e96bb je     0x60e96e1
  0x60e96bd lea    rdx, [rax + 0x30]
  0x60e96c1 movsxd rax, dword ptr [rax + 0x38]
  0x60e96c5 cmp    eax, dword ptr [rbx + 0x38]
  0x60e96c8 jg     0x60e96db
  0x60e96ca mov    rcx, rax
  0x60e96cd mov    rax, qword ptr [rbx + 0x30]
  0x60e96d1 cmp    qword ptr [rax + rcx*8], rdx
  0x60e96d5 jne    0x60e96db
  0x60e96d7 mov    al, 1
  0x60e96d9 jmp    0x60e96dd
  0x60e96db xor    al, al
  0x60e96dd test   al, al
  0x60e96df jne    0x60e96e3
  0x60e96e1 xor    ebx, ebx
  0x60e96e3 mov    rdx, rbx
  0x60e96e6 mov    rcx, rdi
  0x60e96e9 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x60e96ee mov    rdx, rsi
  0x60e96f1 mov    rcx, rax
  0x60e96f4 call   0x56c99d0  ; FN 0x56c99d0 size=0xb7
  0x60e96f9 mov    rbx, rax
  0x60e96fc test   rax, rax
  0x60e96ff je     0x60e9756
  0x60e9701 mov    ecx, dword ptr [rax + 8]
  0x60e9704 shr    ecx, 0x1e
  0x60e9707 test   cl, 1
  0x60e970a jne    0x60e9756
  0x60e970c call   0x5619910  ; FN 0x5619910 size=0xae
  0x60e9711 mov    rdx, qword ptr [rbx + 0x10]
  0x60e9715 lea    r9, [rax + 0x30]
  0x60e9719 movsxd rax, dword ptr [rax + 0x38]
  0x60e971d cmp    eax, dword ptr [rdx + 0x38]
  0x60e9720 jg     0x60e9738
  0x60e9722 mov    rcx, rax
  0x60e9725 mov    rax, qword ptr [rdx + 0x30]
  0x60e9729 cmp    qword ptr [rax + rcx*8], r9
  0x60e972d jne    0x60e9738
  0x60e972f cmp    byte ptr [rbx + 0x578], 1
  0x60e9736 je     0x60e9756
  0x60e9738 mov    r8, r15
  0x60e973b mov    rdx, rbx
  0x60e973e mov    rcx, rbp
  0x60e9741 call   0x60c5cc0  ; FN 0x60c5cc0 size=0xf8
  0x60e9746 mov    dword ptr [r14], eax
  0x60e9749 add    rsp, 0x28
  0x60e974d pop    r15
  0x60e974f pop    r14
  0x60e9751 pop    rdi
  0x60e9752 pop    rsi
  0x60e9753 pop    rbp
  0x60e9754 pop    rbx
  0x60e9755 ret    
  0x60e9756 mov    dword ptr [r14], 0
  0x60e975d add    rsp, 0x28
  0x60e9761 pop    r15
  0x60e9763 pop    r14
  0x60e9765 pop    rdi
  0x60e9766 pop    rsi
  0x60e9767 pop    rbp
  0x60e9768 pop    rbx
  0x60e9769 ret    
  0x60e976a int3   
  0x60e976b int3   
  0x60e976c int3   
  0x60e976d int3   
  0x60e976e int3   
  0x60e976f int3   
  0x60e9770 mov    qword ptr [rsp + 8], rbx
  0x60e9775 push   rbp
  0x60e9776 push   rsi
  0x60e9777 push   rdi
  0x60e9778 sub    rsp, 0x20
  0x60e977c xor    edi, edi
  0x60e977e mov    rsi, r8
  0x60e9781 mov    qword ptr [rsp + 0x50], rdi
  0x60e9786 mov    rbx, rdx
  0x60e9789 mov    rbp, rcx
  0x60e978c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60e9791 mov    rcx, rbx

# TFTTraitSubsystem.GetTraitLevelForArmy
UFunction VA=0x7ff493097d78  Func=0x7ff70abc9770 (rva 0x60e9770)
# param off=0x00 ObjectProperty Army                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty TraitData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTraitData
# param off=0x10 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x60e9770 size=0xd5
  0x60e9770 mov    qword ptr [rsp + 8], rbx
  0x60e9775 push   rbp
  0x60e9776 push   rsi
  0x60e9777 push   rdi
  0x60e9778 sub    rsp, 0x20
  0x60e977c xor    edi, edi
  0x60e977e mov    rsi, r8
  0x60e9781 mov    qword ptr [rsp + 0x50], rdi
  0x60e9786 mov    rbx, rdx
  0x60e9789 mov    rbp, rcx
  0x60e978c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60e9791 mov    rcx, rbx
  0x60e9794 cmp    qword ptr [rbx + 0x20], rdi
  0x60e9798 je     0x60e97aa
  0x60e979a mov    rdx, qword ptr [rbx + 0x18]
  0x60e979e lea    r8, [rsp + 0x50]
  0x60e97a3 call   0x13e63e0
  0x60e97a8 jmp    0x60e97c6
  0x60e97aa mov    r8, qword ptr [rbx + 0x88]
  0x60e97b1 lea    rdx, [rsp + 0x50]
  0x60e97b6 mov    rax, qword ptr [r8 + 0x18]
  0x60e97ba mov    qword ptr [rbx + 0x88], rax
  0x60e97c1 call   0x13e6410
  0x60e97c6 mov    qword ptr [rsp + 0x48], rdi
  0x60e97cb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60e97d0 mov    rcx, rbx
  0x60e97d3 cmp    qword ptr [rbx + 0x20], rdi
  0x60e97d7 je     0x60e97e9
  0x60e97d9 mov    rdx, qword ptr [rbx + 0x18]
  0x60e97dd lea    r8, [rsp + 0x48]
  0x60e97e2 call   0x13e63e0
  0x60e97e7 jmp    0x60e9805
  0x60e97e9 mov    r8, qword ptr [rbx + 0x88]
  0x60e97f0 lea    rdx, [rsp + 0x48]
  0x60e97f5 mov    rax, qword ptr [r8 + 0x18]
  0x60e97f9 mov    qword ptr [rbx + 0x88], rax
  0x60e9800 call   0x13e6410
  0x60e9805 mov    rax, qword ptr [rbx + 0x20]
  0x60e9809 mov    rcx, rbp
  0x60e980c mov    r8, qword ptr [rsp + 0x48]
  0x60e9811 test   rax, rax
  0x60e9814 mov    rdx, qword ptr [rsp + 0x50]
  0x60e9819 setne  dil
  0x60e981d add    rdi, rax
  0x60e9820 mov    qword ptr [rbx + 0x20], rdi
  0x60e9824 call   0x60c5cc0  ; FN 0x60c5cc0 size=0xf8
  0x60e9829 mov    rbx, qword ptr [rsp + 0x40]
  0x60e982e mov    dword ptr [rsi], eax
  0x60e9830 add    rsp, 0x20
  0x60e9834 pop    rdi
  0x60e9835 pop    rsi
  0x60e9836 pop    rbp
  0x60e9837 ret    
  0x60e9838 int3   
  0x60e9839 int3   
  0x60e983a int3   
  0x60e983b int3   
  0x60e983c int3   
  0x60e983d int3   
  0x60e983e int3   
  0x60e983f int3   
  0x60e9840 mov    qword ptr [rsp + 8], rbx

# TFTTraitSubsystem.GetTraitLevelForCount
UFunction VA=0x7ff493097e58  Func=0x7ff70abc9840 (rva 0x60e9840)
# param off=0x00 ObjectProperty TraitData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTraitData
# param off=0x08 IntProperty  Count                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x0c IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x60e9840 size=0x20d
  0x60e9840 mov    qword ptr [rsp + 8], rbx
  0x60e9845 push   rbp
  0x60e9846 push   rsi
  0x60e9847 push   rdi
  0x60e9848 push   r14
  0x60e984a push   r15
  0x60e984c sub    rsp, 0x30
  0x60e9850 xor    ebx, ebx
  0x60e9852 mov    r15, r8
  0x60e9855 mov    qword ptr [rsp + 0x78], rbx
  0x60e985a mov    rdi, rdx
  0x60e985d mov    rbp, rcx
  0x60e9860 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60e9865 mov    rcx, rdi
  0x60e9868 cmp    qword ptr [rdi + 0x20], rbx
  0x60e986c je     0x60e987e
  0x60e986e mov    rdx, qword ptr [rdi + 0x18]
  0x60e9872 lea    r8, [rsp + 0x78]
  0x60e9877 call   0x13e63e0
  0x60e987c jmp    0x60e989a
  0x60e987e mov    r8, qword ptr [rdi + 0x88]
  0x60e9885 lea    rdx, [rsp + 0x78]
  0x60e988a mov    rax, qword ptr [r8 + 0x18]
  0x60e988e mov    qword ptr [rdi + 0x88], rax
  0x60e9895 call   0x13e6410
  0x60e989a mov    dword ptr [rsp + 0x70], ebx
  0x60e989e call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x60e98a3 mov    rcx, rdi
  0x60e98a6 cmp    qword ptr [rdi + 0x20], rbx
  0x60e98aa je     0x60e98bc
  0x60e98ac mov    rdx, qword ptr [rdi + 0x18]
  0x60e98b0 lea    r8, [rsp + 0x70]
  0x60e98b5 call   0x13e63e0
  0x60e98ba jmp    0x60e98d8
  0x60e98bc mov    r8, qword ptr [rdi + 0x88]
  0x60e98c3 lea    rdx, [rsp + 0x70]
  0x60e98c8 mov    rax, qword ptr [r8 + 0x18]
  0x60e98cc mov    qword ptr [rdi + 0x88], rax
  0x60e98d3 call   0x13e6410
  0x60e98d8 mov    rax, qword ptr [rdi + 0x20]
  0x60e98dc mov    rcx, rbx
  0x60e98df mov    r14, qword ptr [rsp + 0x78]
  0x60e98e4 test   rax, rax
  0x60e98e7 setne  cl
  0x60e98ea add    rcx, rax
  0x60e98ed mov    qword ptr [rdi + 0x20], rcx
  0x60e98f1 mov    edi, dword ptr [rsp + 0x70]
  0x60e98f5 test   r14, r14
  0x60e98f8 je     0x60e9a0d
  0x60e98fe mov    eax, dword ptr [r14 + 8]
  0x60e9902 bt     eax, 0x1e
  0x60e9906 jb     0x60e9a0d
  0x60e990c cmp    byte ptr [rip + 0x47fefa7], bl
  0x60e9912 mov    byte ptr [rsp + 0x68], bl
  0x60e9916 mov    qword ptr [rsp + 0x20], rbp
  0x60e991b je     0x60e992a
  0x60e991d test   rbp, rbp
  0x60e9920 je     0x60e992a
  0x60e9922 mov    rcx, rbp
  0x60e9925 call   0x133abd0
  0x60e992a lea    rcx, [rsp + 0x20]
  0x60e992f call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x60e9934 test   al, al
  0x60e9936 jne    0x60e9947
  0x60e9938 lea    rdx, [rsp + 0x68]
  0x60e993d lea    rcx, [rsp + 0x20]
  0x60e9942 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x60e9947 lea    rcx, [rsp + 0x20]
  0x60e994c call   0x5740500  ; FN 0x5740500 size=0x4e
  0x60e9951 mov    rbp, rax
  0x60e9954 test   rax, rax
  0x60e9957 je     0x60e99bf
  0x60e9959 call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x60e995e cmp    byte ptr [rip + 0x47fef55], bl
  0x60e9964 mov    rsi, rax
  0x60e9967 je     0x60e9978
  0x60e9969 test   rax, rax
  0x60e996c je     0x60e99ab
  0x60e996e mov    rcx, rax
  0x60e9971 call   0x133abd0
  0x60e9976 jmp    0x60e997d
  0x60e9978 test   rsi, rsi
  0x60e997b je     0x60e99ab
  0x60e997d call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x60e9982 test   rax, rax
  0x60e9985 je     0x60e99ab
  0x60e9987 lea    rdx, [rax + 0x30]
  0x60e998b movsxd rax, dword ptr [rax + 0x38]
  0x60e998f cmp    eax, dword ptr [rsi + 0x38]
  0x60e9992 jg     0x60e99a5
  0x60e9994 mov    rcx, rax
  0x60e9997 mov    rax, qword ptr [rsi + 0x30]
  0x60e999b cmp    qword ptr [rax + rcx*8], rdx
  0x60e999f jne    0x60e99a5
  0x60e99a1 mov    al, 1
  0x60e99a3 jmp    0x60e99a7
  0x60e99a5 xor    al, al
  0x60e99a7 test   al, al
  0x60e99a9 jne    0x60e99ae
  0x60e99ab mov    rsi, rbx
  0x60e99ae lea    rcx, [rbp + 0x9e8]
  0x60e99b5 mov    rdx, rsi
  0x60e99b8 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x60e99bd jmp    0x60e99c2
  0x60e99bf mov    rax, rbx
  0x60e99c2 mov    r8, r14
  0x60e99c5 lea    rdx, [rsp + 0x68]
  0x60e99ca mov    rcx, rax
  0x60e99cd call   0x60ac110  ; FN 0x60ac110 size=0xa3
  0x60e99d2 mov    rax, qword ptr [rax]
  0x60e99d5 movsxd rcx, dword ptr [rax + 0x40]
  0x60e99d9 test   ecx, ecx
  0x60e99db jle    0x60e9a0d
  0x60e99dd mov    rax, qword ptr [rax + 0x38]
  0x60e99e1 mov    r9, rcx
  0x60e99e4 add    rax, 0x70
  0x60e99e8 mov    rdx, rbx
  0x60e99eb mov    ecx, 1
  0x60e99f0 cmp    dword ptr [rax - 4], edi
  0x60e99f3 jg     0x60e9a0d
  0x60e99f5 je     0x60e99fb
  0x60e99f7 cmp    edi, dword ptr [rax]
  0x60e99f9 jg     0x60e99fd
  0x60e99fb mov    ebx, ecx
  0x60e99fd inc    ecx
  0x60e99ff inc    rdx
  0x60e9a02 add    rax, 0x88
  0x60e9a08 cmp    rdx, r9
  0x60e9a0b jl     0x60e99f0
  0x60e9a0d mov    dword ptr [r15], ebx
  0x60e9a10 mov    rbx, qword ptr [rsp + 0x60]
  0x60e9a15 add    rsp, 0x30
  0x60e9a19 pop    r15
  0x60e9a1b pop    r14
  0x60e9a1d pop    rdi
  0x60e9a1e pop    rsi
  0x60e9a1f pop    rbp
  0x60e9a20 ret    
  0x60e9a21 int3   
  0x60e9a22 int3   
  0x60e9a23 int3   
  0x60e9a24 int3   
  0x60e9a25 int3   
  0x60e9a26 int3   
  0x60e9a27 int3   
  0x60e9a28 int3   
  0x60e9a29 int3   
  0x60e9a2a int3   
  0x60e9a2b int3   
  0x60e9a2c int3   
  0x60e9a2d int3   
  0x60e9a2e int3   
  0x60e9a2f int3   
  0x60e9a30 mov    rax, rsp
  0x60e9a33 mov    qword ptr [rax + 8], rbx
  0x60e9a37 mov    qword ptr [rax + 0x18], rbp
  0x60e9a3b mov    qword ptr [rax + 0x20], rsi
  0x60e9a3f push   rdi
  0x60e9a40 sub    rsp, 0x80
  0x60e9a47 xor    ebp, ebp
  0x60e9a49 mov    rdi, r8

# TFTTraitSubsystem.GetTraitTags
UFunction VA=0x7ff493097f38  Func=0x7ff70abc9a30 (rva 0x60e9a30)
# param off=0x00 ObjectProperty Data                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x08 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic GameplayTagContainer
## FUNC 0x60e9a30 size=0x1bb
  0x60e9a30 mov    rax, rsp
  0x60e9a33 mov    qword ptr [rax + 8], rbx
  0x60e9a37 mov    qword ptr [rax + 0x18], rbp
  0x60e9a3b mov    qword ptr [rax + 0x20], rsi
  0x60e9a3f push   rdi
  0x60e9a40 sub    rsp, 0x80
  0x60e9a47 xor    ebp, ebp
  0x60e9a49 mov    rdi, r8
  0x60e9a4c mov    qword ptr [rax + 0x10], rbp
  0x60e9a50 mov    rbx, rdx
  0x60e9a53 mov    rsi, rcx
  0x60e9a56 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60e9a5b mov    rcx, rbx
  0x60e9a5e cmp    qword ptr [rbx + 0x20], rbp
  0x60e9a62 je     0x60e9a77
  0x60e9a64 mov    rdx, qword ptr [rbx + 0x18]
  0x60e9a68 lea    r8, [rsp + 0x98]
  0x60e9a70 call   0x13e63e0
  0x60e9a75 jmp    0x60e9a96
  0x60e9a77 mov    r8, qword ptr [rbx + 0x88]
  0x60e9a7e lea    rdx, [rsp + 0x98]
  0x60e9a86 mov    rax, qword ptr [r8 + 0x18]
  0x60e9a8a mov    qword ptr [rbx + 0x88], rax
  0x60e9a91 call   0x13e6410
  0x60e9a96 mov    rax, qword ptr [rbx + 0x20]
  0x60e9a9a mov    rcx, rbp
  0x60e9a9d test   rax, rax
  0x60e9aa0 mov    qword ptr [rsp + 0x60], rbp
  0x60e9aa5 mov    qword ptr [rsp + 0x68], rbp
  0x60e9aaa setne  cl
  0x60e9aad mov    qword ptr [rsp + 0x70], rbp
  0x60e9ab2 add    rcx, rax
  0x60e9ab5 mov    qword ptr [rsp + 0x78], rbp
  0x60e9aba mov    qword ptr [rbx + 0x20], rcx
  0x60e9abe mov    rbx, qword ptr [rsp + 0x98]
  0x60e9ac6 test   rbx, rbx
  0x60e9ac9 je     0x60e9b0b
  0x60e9acb call   0x609f640  ; FN 0x609f640 size=0xae
  0x60e9ad0 mov    rdx, qword ptr [rbx + 0x10]
  0x60e9ad4 lea    r8, [rax + 0x30]
  0x60e9ad8 movsxd rax, dword ptr [rax + 0x38]
  0x60e9adc cmp    eax, dword ptr [rdx + 0x38]
  0x60e9adf jg     0x60e9b0b
  0x60e9ae1 mov    rcx, rax
  0x60e9ae4 mov    rax, qword ptr [rdx + 0x30]
  0x60e9ae8 cmp    qword ptr [rax + rcx*8], r8
  0x60e9aec jne    0x60e9b0b
  0x60e9aee mov    eax, dword ptr [rbx + 8]
  0x60e9af1 shr    eax, 0x1e
  0x60e9af4 test   al, 1
  0x60e9af6 jne    0x60e9b0b
  0x60e9af8 lea    rdx, [rbx + 0xe8]
  0x60e9aff lea    rcx, [rsp + 0x60]
  0x60e9b04 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x60e9b09 jmp    0x60e9b80
  0x60e9b0b lea    rcx, [rip + 0x4a3321e]
  0x60e9b12 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x60e9b17 mov    rbx, rax
  0x60e9b1a test   rax, rax
  0x60e9b1d je     0x60e9b80
  0x60e9b1f mov    rdx, rax
  0x60e9b22 mov    cl, 5
  0x60e9b24 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x60e9b29 test   al, al
  0x60e9b2b je     0x60e9b80
  0x60e9b2d lea    rdx, [rip + 0x347fbfc]
  0x60e9b34 lea    rcx, [rsp + 0x50]
  0x60e9b39 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x60e9b3e movss  xmm0, dword ptr [rip + 0x1adebfe]  ; float=-1
  0x60e9b46 lea    r8, [rsp + 0x50]
  0x60e9b4b mov    dword ptr [rsp + 0x40], ebp
  0x60e9b4f mov    r9, rsi
  0x60e9b52 mov    qword ptr [rsp + 0x38], rbp
  0x60e9b57 mov    rdx, rbx
  0x60e9b5a mov    qword ptr [rsp + 0x30], rbp
  0x60e9b5f mov    cl, 5
  0x60e9b61 mov    qword ptr [rsp + 0x28], rbp
  0x60e9b66 movss  dword ptr [rsp + 0x20], xmm0
  0x60e9b6c call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x60e9b71 mov    rcx, qword ptr [rsp + 0x50]
  0x60e9b76 test   rcx, rcx
  0x60e9b79 je     0x60e9b80
  0x60e9b7b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e9b80 lea    rdx, [rsp + 0x60]
  0x60e9b85 mov    rcx, rdi
  0x60e9b88 call   0x2cc05a0  ; FN 0x2cc05a0 size=0x92
  0x60e9b8d mov    rcx, qword ptr [rsp + 0x70]
  0x60e9b92 test   rcx, rcx
  0x60e9b95 je     0x60e9b9c
  0x60e9b97 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e9b9c mov    rcx, qword ptr [rsp + 0x60]
  0x60e9ba1 test   rcx, rcx
  0x60e9ba4 je     0x60e9bab
  0x60e9ba6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e9bab lea    r11, [rsp + 0x80]
  0x60e9bb3 mov    rbx, qword ptr [r11 + 0x10]
  0x60e9bb7 mov    rbp, qword ptr [r11 + 0x20]
  0x60e9bbb mov    rsi, qword ptr [r11 + 0x28]
  0x60e9bbf mov    rsp, r11
  0x60e9bc2 pop    rdi
  0x60e9bc3 ret    
  0x60e9bc4 int3   
  0x60e9bc5 int3   
  0x60e9bc6 int3   
  0x60e9bc7 int3   
  0x60e9bc8 int3   
  0x60e9bc9 int3   
  0x60e9bca int3   
  0x60e9bcb int3   
  0x60e9bcc int3   
  0x60e9bcd int3   
  0x60e9bce int3   
  0x60e9bcf int3   
  0x60e9bd0 push   rbp
  0x60e9bd2 push   rbx
  0x60e9bd3 push   rsi
  0x60e9bd4 push   rdi
  0x60e9bd5 push   r12
  0x60e9bd7 push   r15
  0x60e9bd9 mov    rbp, rsp
  0x60e9bdc sub    rsp, 0x78
  0x60e9be0 xor    r15d, r15d
  0x60e9be3 mov    rsi, r8
  0x60e9be6 mov    qword ptr [rbp + 0x48], r15

# TFTTraitSubsystem.GetTraitTierForActor
UFunction VA=0x7ff493098018  Func=0x7ff70abc9bd0 (rva 0x60e9bd0)
# param off=0x00 ObjectProperty TraitActor                         ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTrait
# param off=0x08 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTTraitTierPrestige
## FUNC 0x60e9bd0 size=0x41c
  0x60e9bd0 push   rbp
  0x60e9bd2 push   rbx
  0x60e9bd3 push   rsi
  0x60e9bd4 push   rdi
  0x60e9bd5 push   r12
  0x60e9bd7 push   r15
  0x60e9bd9 mov    rbp, rsp
  0x60e9bdc sub    rsp, 0x78
  0x60e9be0 xor    r15d, r15d
  0x60e9be3 mov    rsi, r8
  0x60e9be6 mov    qword ptr [rbp + 0x48], r15
  0x60e9bea mov    rbx, rdx
  0x60e9bed mov    r12, rcx
  0x60e9bf0 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60e9bf5 mov    rcx, rbx
  0x60e9bf8 cmp    qword ptr [rbx + 0x20], r15
  0x60e9bfc je     0x60e9c0d
  0x60e9bfe mov    rdx, qword ptr [rbx + 0x18]
  0x60e9c02 lea    r8, [rbp + 0x48]
  0x60e9c06 call   0x13e63e0
  0x60e9c0b jmp    0x60e9c28
  0x60e9c0d mov    r8, qword ptr [rbx + 0x88]
  0x60e9c14 lea    rdx, [rbp + 0x48]
  0x60e9c18 mov    rax, qword ptr [r8 + 0x18]
  0x60e9c1c mov    qword ptr [rbx + 0x88], rax
  0x60e9c23 call   0x13e6410
  0x60e9c28 mov    rax, qword ptr [rbx + 0x20]
  0x60e9c2c mov    rcx, r15
  0x60e9c2f mov    rdi, qword ptr [rbp + 0x48]
  0x60e9c33 test   rax, rax
  0x60e9c36 setne  cl
  0x60e9c39 add    rcx, rax
  0x60e9c3c mov    qword ptr [rbx + 0x20], rcx
  0x60e9c40 test   rdi, rdi
  0x60e9c43 je     0x60e9f39
  0x60e9c49 mov    eax, dword ptr [rdi + 8]
  0x60e9c4c shr    eax, 0x1e
  0x60e9c4f test   al, 1
  0x60e9c51 jne    0x60e9f39
  0x60e9c57 call   0x5619910  ; FN 0x5619910 size=0xae
  0x60e9c5c mov    rdx, qword ptr [rdi + 0x10]
  0x60e9c60 lea    r8, [rax + 0x30]
  0x60e9c64 movsxd rax, dword ptr [rax + 0x38]
  0x60e9c68 cmp    eax, dword ptr [rdx + 0x38]
  0x60e9c6b jg     0x60e9c87
  0x60e9c6d mov    rcx, rax
  0x60e9c70 mov    rax, qword ptr [rdx + 0x30]
  0x60e9c74 cmp    qword ptr [rax + rcx*8], r8
  0x60e9c78 jne    0x60e9c87
  0x60e9c7a cmp    byte ptr [rdi + 0x578], 1
  0x60e9c81 je     0x60e9f39
  0x60e9c87 mov    rcx, rdi
  0x60e9c8a mov    qword ptr [rsp + 0xb0], r13
  0x60e9c92 call   0x55e8e30  ; FN 0x55e8e30 size=0x195
  0x60e9c97 movsxd r13, eax
  0x60e9c9a test   eax, eax
  0x60e9c9c jg     0x60e9ca6
  0x60e9c9e mov    byte ptr [rsi], r15b
  0x60e9ca1 jmp    0x60e9db0  ; FN 0x60e9db0 size=0x15
  0x60e9ca6 cmp    byte ptr [rip + 0x47fec0c], r15b
  0x60e9cad mov    byte ptr [rbp + 0x40], r15b
  0x60e9cb1 mov    qword ptr [rbp + 0x50], r12
  0x60e9cb5 je     0x60e9cc4
  0x60e9cb7 test   r12, r12
  0x60e9cba je     0x60e9cc4
  0x60e9cbc mov    rcx, r12
  0x60e9cbf call   0x133abd0
  0x60e9cc4 lea    rcx, [rbp + 0x50]
  0x60e9cc8 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x60e9ccd test   al, al
  0x60e9ccf jne    0x60e9cde
  0x60e9cd1 lea    rdx, [rbp + 0x40]
  0x60e9cd5 lea    rcx, [rbp + 0x50]
  0x60e9cd9 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x60e9cde lea    rcx, [rbp + 0x50]
  0x60e9ce2 mov    qword ptr [rsp + 0x70], r14
  0x60e9ce7 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x60e9cec test   rax, rax
  0x60e9cef je     0x60e9d5b
  0x60e9cf1 lea    r14, [rax + 0x9e8]
  0x60e9cf8 call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x60e9cfd cmp    byte ptr [rip + 0x47febb5], r15b
  0x60e9d04 mov    rbx, rax
  0x60e9d07 je     0x60e9d18
  0x60e9d09 test   rax, rax
  0x60e9d0c je     0x60e9d4b
  0x60e9d0e mov    rcx, rax
  0x60e9d11 call   0x133abd0
  0x60e9d16 jmp    0x60e9d1d
  0x60e9d18 test   rbx, rbx
  0x60e9d1b je     0x60e9d4b
  0x60e9d1d call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x60e9d22 test   rax, rax
  0x60e9d25 je     0x60e9d4b
  0x60e9d27 lea    rdx, [rax + 0x30]
  0x60e9d2b movsxd rax, dword ptr [rax + 0x38]
  0x60e9d2f cmp    eax, dword ptr [rbx + 0x38]
  0x60e9d32 jg     0x60e9d45
  0x60e9d34 mov    rcx, rax
  0x60e9d37 mov    rax, qword ptr [rbx + 0x30]
  0x60e9d3b cmp    qword ptr [rax + rcx*8], rdx
  0x60e9d3f jne    0x60e9d45
  0x60e9d41 mov    al, 1
  0x60e9d43 jmp    0x60e9d47
  0x60e9d45 xor    al, al
  0x60e9d47 test   al, al
  0x60e9d49 jne    0x60e9d4e
  0x60e9d4b mov    rbx, r15
  0x60e9d4e mov    rdx, rbx
  0x60e9d51 mov    rcx, r14
  0x60e9d54 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x60e9d59 jmp    0x60e9d5e
  0x60e9d5b mov    rax, r15
  0x60e9d5e mov    r8, rdi
  0x60e9d61 lea    rdx, [rbp + 0x40]
  0x60e9d65 mov    rcx, rax
  0x60e9d68 call   0x60ac060  ; FN 0x60ac060 size=0xa3
  0x60e9d6d mov    rbx, qword ptr [rax]
  0x60e9d70 test   rbx, rbx
  0x60e9d73 je     0x60e9e87
  0x60e9d79 mov    eax, dword ptr [rbx + 8]
  0x60e9d7c shr    eax, 0x1e
  0x60e9d7f test   al, 1
  0x60e9d81 jne    0x60e9e87
  0x60e9d87 lea    r14d, [r13 - 1]
  0x60e9d8b test   r14d, r14d
  0x60e9d8e js     0x60e9dc5
  0x60e9d90 cmp    r14d, dword ptr [rbx + 0x40]
  0x60e9d94 jge    0x60e9dc5
  0x60e9d96 mov    rax, qword ptr [rbx + 0x38]
  0x60e9d9a imul   rcx, r13, 0x88
  0x60e9da1 movzx  ecx, byte ptr [rcx + rax - 0x88]
  0x60e9da9 mov    byte ptr [rsi], cl
  0x60e9dab mov    r14, qword ptr [rsp + 0x70]
  0x60e9db0 mov    r13, qword ptr [rsp + 0xb0]
  0x60e9db8 add    rsp, 0x78
  0x60e9dbc pop    r15
  0x60e9dbe pop    r12
  0x60e9dc0 pop    rdi
  0x60e9dc1 pop    rsi
  0x60e9dc2 pop    rbx
  0x60e9dc3 pop    rbp
  0x60e9dc4 ret    
  0x60e9dc5 lea    rcx, [rip + 0x4a32f64]
  0x60e9dcc call   0x4290990  ; FN 0x4290990 size=0x1c
  0x60e9dd1 mov    r15, rax
  0x60e9dd4 test   rax, rax
  0x60e9dd7 je     0x60e9e7f
  0x60e9ddd mov    rdx, rax
  0x60e9de0 mov    cl, 5
  0x60e9de2 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x60e9de7 test   al, al
  0x60e9de9 je     0x60e9e7f
  0x60e9def mov    ebx, dword ptr [rbx + 0x40]
  0x60e9df2 lea    rcx, [rbp - 0x18]
  0x60e9df6 xor    r8d, r8d
  0x60e9df9 mov    rdx, rdi
  0x60e9dfc call   0x562c520  ; FN 0x562c520 size=0x108
  0x60e9e01 cmp    dword ptr [rax + 8], 0
  0x60e9e05 je     0x60e9e0c
  0x60e9e07 mov    r8, qword ptr [rax]
  0x60e9e0a jmp    0x60e9e13
  0x60e9e0c lea    r8, [rip + 0x1ac447d]
  0x60e9e13 mov    dword ptr [rsp + 0x28], ebx
  0x60e9e17 lea    rdx, [rip + 0x34808f2]
  0x60e9e1e mov    r9d, r13d
  0x60e9e21 mov    dword ptr [rsp + 0x20], r14d
  0x60e9e26 lea    rcx, [rbp - 0x28]
  0x60e9e2a call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x60e9e2f mov    rcx, qword ptr [rbp - 0x18]
  0x60e9e33 test   rcx, rcx
  0x60e9e36 je     0x60e9e3d
  0x60e9e38 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e9e3d movss  xmm0, dword ptr [rip + 0x1ade8ff]  ; float=-1
  0x60e9e45 lea    r8, [rbp - 0x28]
  0x60e9e49 xor    eax, eax
  0x60e9e4b mov    r9, r12
  0x60e9e4e mov    dword ptr [rsp + 0x40], eax
  0x60e9e52 mov    rdx, r15
  0x60e9e55 mov    qword ptr [rsp + 0x38], rax
  0x60e9e5a mov    cl, 5
  0x60e9e5c mov    qword ptr [rsp + 0x30], rax
  0x60e9e61 mov    qword ptr [rsp + 0x28], rax
  0x60e9e66 movss  dword ptr [rsp + 0x20], xmm0
  0x60e9e6c call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x60e9e71 mov    rcx, qword ptr [rbp - 0x28]
  0x60e9e75 test   rcx, rcx
  0x60e9e78 je     0x60e9e7f
  0x60e9e7a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e9e7f mov    byte ptr [rsi], 0
  0x60e9e82 jmp    0x60e9dab
  0x60e9e87 lea    rcx, [rip + 0x4a32ea2]
  0x60e9e8e call   0x4290990  ; FN 0x4290990 size=0x1c
  0x60e9e93 mov    rbx, rax
  0x60e9e96 test   rax, rax
  0x60e9e99 je     0x60e9f31
  0x60e9e9f mov    rdx, rax
  0x60e9ea2 mov    cl, 5
  0x60e9ea4 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x60e9ea9 test   al, al
  0x60e9eab je     0x60e9f31
  0x60e9eb1 xor    r8d, r8d
  0x60e9eb4 lea    rcx, [rbp - 0x18]
  0x60e9eb8 mov    rdx, rdi
  0x60e9ebb call   0x562c520  ; FN 0x562c520 size=0x108
  0x60e9ec0 cmp    dword ptr [rax + 8], r15d
  0x60e9ec4 je     0x60e9ecb
  0x60e9ec6 mov    r8, qword ptr [rax]
  0x60e9ec9 jmp    0x60e9ed2
  0x60e9ecb lea    r8, [rip + 0x1ac43be]
  0x60e9ed2 lea    rdx, [rip + 0x3480797]
  0x60e9ed9 lea    rcx, [rbp - 0x28]
  0x60e9edd call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x60e9ee2 mov    rcx, qword ptr [rbp - 0x18]
  0x60e9ee6 test   rcx, rcx
  0x60e9ee9 je     0x60e9ef0
  0x60e9eeb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e9ef0 movss  xmm0, dword ptr [rip + 0x1ade84c]  ; float=-1
  0x60e9ef8 lea    r8, [rbp - 0x28]
  0x60e9efc mov    dword ptr [rsp + 0x40], r15d
  0x60e9f01 mov    r9, r12
  0x60e9f04 mov    qword ptr [rsp + 0x38], r15
  0x60e9f09 mov    rdx, rbx
  0x60e9f0c mov    qword ptr [rsp + 0x30], r15
  0x60e9f11 mov    cl, 5
  0x60e9f13 mov    qword ptr [rsp + 0x28], r15
  0x60e9f18 movss  dword ptr [rsp + 0x20], xmm0
  0x60e9f1e call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x60e9f23 mov    rcx, qword ptr [rbp - 0x28]
  0x60e9f27 test   rcx, rcx
  0x60e9f2a je     0x60e9f31
  0x60e9f2c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e9f31 mov    byte ptr [rsi], r15b
  0x60e9f34 jmp    0x60e9dab
  0x60e9f39 lea    rcx, [rip + 0x4a32df0]
  0x60e9f40 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x60e9f45 mov    rbx, rax
  0x60e9f48 test   rax, rax
  0x60e9f4b je     0x60e9fac
  0x60e9f4d mov    rdx, rax
  0x60e9f50 mov    cl, 5
  0x60e9f52 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x60e9f57 test   al, al
  0x60e9f59 je     0x60e9fac
  0x60e9f5b lea    rdx, [rip + 0x34806ae]
  0x60e9f62 lea    rcx, [rbp - 0x28]
  0x60e9f66 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x60e9f6b movss  xmm0, dword ptr [rip + 0x1ade7d1]  ; float=-1
  0x60e9f73 lea    r8, [rbp - 0x28]
  0x60e9f77 mov    dword ptr [rsp + 0x40], r15d
  0x60e9f7c mov    r9, r12
  0x60e9f7f mov    qword ptr [rsp + 0x38], r15
  0x60e9f84 mov    rdx, rbx
  0x60e9f87 mov    qword ptr [rsp + 0x30], r15
  0x60e9f8c mov    cl, 5
  0x60e9f8e mov    qword ptr [rsp + 0x28], r15
  0x60e9f93 movss  dword ptr [rsp + 0x20], xmm0
  0x60e9f99 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x60e9f9e mov    rcx, qword ptr [rbp - 0x28]
  0x60e9fa2 test   rcx, rcx
  0x60e9fa5 je     0x60e9fac
  0x60e9fa7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60e9fac mov    byte ptr [rsi], r15b
  0x60e9faf add    rsp, 0x78
  0x60e9fb3 pop    r15
  0x60e9fb5 pop    r12
  0x60e9fb7 pop    rdi
  0x60e9fb8 pop    rsi
  0x60e9fb9 pop    rbx
  0x60e9fba pop    rbp
  0x60e9fbb ret    
  0x60e9fbc int3   
  0x60e9fbd int3   
  0x60e9fbe int3   
  0x60e9fbf int3   
  0x60e9fc0 mov    qword ptr [rsp + 8], rbx
  0x60e9fc5 push   rbp
  0x60e9fc6 push   rsi
  0x60e9fc7 push   rdi
  0x60e9fc8 push   r12
  0x60e9fca push   r13
  0x60e9fcc push   r14
  0x60e9fce push   r15
  0x60e9fd0 mov    rbp, rsp
  0x60e9fd3 sub    rsp, 0x70
  0x60e9fd7 xor    r12d, r12d
  0x60e9fda mov    rdi, r8
  0x60e9fdd mov    qword ptr [rbp + 0x58], r12
  0x60e9fe1 mov    rbx, rdx
  0x60e9fe4 mov    r15, rcx
  0x60e9fe7 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTTraitSubsystem.GetTraitTierFromLevel
UFunction VA=0x7ff4930980f8  Func=0x7ff70abc9fc0 (rva 0x60e9fc0)
# param off=0x00 ObjectProperty Trait                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTraitData
# param off=0x08 IntProperty  Level                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x0c EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTTraitTierPrestige
## FUNC 0x60e9fc0 size=0x3a0
  0x60e9fc0 mov    qword ptr [rsp + 8], rbx
  0x60e9fc5 push   rbp
  0x60e9fc6 push   rsi
  0x60e9fc7 push   rdi
  0x60e9fc8 push   r12
  0x60e9fca push   r13
  0x60e9fcc push   r14
  0x60e9fce push   r15
  0x60e9fd0 mov    rbp, rsp
  0x60e9fd3 sub    rsp, 0x70
  0x60e9fd7 xor    r12d, r12d
  0x60e9fda mov    rdi, r8
  0x60e9fdd mov    qword ptr [rbp + 0x58], r12
  0x60e9fe1 mov    rbx, rdx
  0x60e9fe4 mov    r15, rcx
  0x60e9fe7 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60e9fec mov    rcx, rbx
  0x60e9fef cmp    qword ptr [rbx + 0x20], r12
  0x60e9ff3 je     0x60ea004
  0x60e9ff5 mov    rdx, qword ptr [rbx + 0x18]
  0x60e9ff9 lea    r8, [rbp + 0x58]
  0x60e9ffd call   0x13e63e0
  0x60ea002 jmp    0x60ea01f
  0x60ea004 mov    r8, qword ptr [rbx + 0x88]
  0x60ea00b lea    rdx, [rbp + 0x58]
  0x60ea00f mov    rax, qword ptr [r8 + 0x18]
  0x60ea013 mov    qword ptr [rbx + 0x88], rax
  0x60ea01a call   0x13e6410
  0x60ea01f mov    dword ptr [rbp + 0x50], r12d
  0x60ea023 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x60ea028 mov    rcx, rbx
  0x60ea02b cmp    qword ptr [rbx + 0x20], r12
  0x60ea02f je     0x60ea040
  0x60ea031 mov    rdx, qword ptr [rbx + 0x18]
  0x60ea035 lea    r8, [rbp + 0x50]
  0x60ea039 call   0x13e63e0
  0x60ea03e jmp    0x60ea05b
  0x60ea040 mov    r8, qword ptr [rbx + 0x88]
  0x60ea047 lea    rdx, [rbp + 0x50]
  0x60ea04b mov    rax, qword ptr [r8 + 0x18]
  0x60ea04f mov    qword ptr [rbx + 0x88], rax
  0x60ea056 call   0x13e6410
  0x60ea05b mov    rax, qword ptr [rbx + 0x20]
  0x60ea05f mov    rcx, r12
  0x60ea062 movsxd r13, dword ptr [rbp + 0x50]
  0x60ea066 test   rax, rax
  0x60ea069 mov    rsi, qword ptr [rbp + 0x58]
  0x60ea06d setne  cl
  0x60ea070 add    rcx, rax
  0x60ea073 mov    qword ptr [rbx + 0x20], rcx
  0x60ea077 test   r13d, r13d
  0x60ea07a jle    0x60ea31d
  0x60ea080 test   rsi, rsi
  0x60ea083 je     0x60ea2aa
  0x60ea089 mov    eax, dword ptr [rsi + 8]
  0x60ea08c bt     eax, 0x1e
  0x60ea090 jb     0x60ea2aa
  0x60ea096 cmp    byte ptr [rip + 0x47fe81c], r12b
  0x60ea09d mov    byte ptr [rbp + 0x48], r12b
  0x60ea0a1 mov    qword ptr [rbp - 0x20], r15
  0x60ea0a5 je     0x60ea0b4
  0x60ea0a7 test   r15, r15
  0x60ea0aa je     0x60ea0b4
  0x60ea0ac mov    rcx, r15
  0x60ea0af call   0x133abd0
  0x60ea0b4 lea    rcx, [rbp - 0x20]
  0x60ea0b8 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x60ea0bd test   al, al
  0x60ea0bf jne    0x60ea0ce
  0x60ea0c1 lea    rdx, [rbp + 0x48]
  0x60ea0c5 lea    rcx, [rbp - 0x20]
  0x60ea0c9 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x60ea0ce lea    rcx, [rbp - 0x20]
  0x60ea0d2 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x60ea0d7 mov    r14, rax
  0x60ea0da test   rax, rax
  0x60ea0dd je     0x60ea146
  0x60ea0df call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x60ea0e4 cmp    byte ptr [rip + 0x47fe7ce], r12b
  0x60ea0eb mov    rbx, rax
  0x60ea0ee je     0x60ea0ff
  0x60ea0f0 test   rax, rax
  0x60ea0f3 je     0x60ea132
  0x60ea0f5 mov    rcx, rax
  0x60ea0f8 call   0x133abd0
  0x60ea0fd jmp    0x60ea104
  0x60ea0ff test   rbx, rbx
  0x60ea102 je     0x60ea132
  0x60ea104 call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x60ea109 test   rax, rax
  0x60ea10c je     0x60ea132
  0x60ea10e lea    rdx, [rax + 0x30]
  0x60ea112 movsxd rax, dword ptr [rax + 0x38]
  0x60ea116 cmp    eax, dword ptr [rbx + 0x38]
  0x60ea119 jg     0x60ea12c
  0x60ea11b mov    rcx, rax
  0x60ea11e mov    rax, qword ptr [rbx + 0x30]
  0x60ea122 cmp    qword ptr [rax + rcx*8], rdx
  0x60ea126 jne    0x60ea12c
  0x60ea128 mov    al, 1
  0x60ea12a jmp    0x60ea12e
  0x60ea12c xor    al, al
  0x60ea12e test   al, al
  0x60ea130 jne    0x60ea135
  0x60ea132 mov    rbx, r12
  0x60ea135 lea    rcx, [r14 + 0x9e8]
  0x60ea13c mov    rdx, rbx
  0x60ea13f call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x60ea144 jmp    0x60ea149
  0x60ea146 mov    rax, r12
  0x60ea149 mov    r8, rsi
  0x60ea14c lea    rdx, [rbp + 0x48]
  0x60ea150 mov    rcx, rax
  0x60ea153 call   0x60ac110  ; FN 0x60ac110 size=0xa3
  0x60ea158 mov    rdx, qword ptr [rax]
  0x60ea15b test   rdx, rdx
  0x60ea15e je     0x60ea27b
  0x60ea164 mov    eax, dword ptr [rdx + 8]
  0x60ea167 bt     eax, 0x1e
  0x60ea16b jb     0x60ea27b
  0x60ea171 mov    eax, dword ptr [rdx + 0x40]
  0x60ea174 test   eax, eax
  0x60ea176 jne    0x60ea1ee
  0x60ea178 lea    rcx, [rip + 0x4a32bb1]
  0x60ea17f call   0x4290990  ; FN 0x4290990 size=0x1c
  0x60ea184 mov    rbx, rax
  0x60ea187 test   rax, rax
  0x60ea18a je     0x60ea31d
  0x60ea190 mov    rdx, rax
  0x60ea193 mov    cl, 5
  0x60ea195 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x60ea19a test   al, al
  0x60ea19c je     0x60ea31d
  0x60ea1a2 mov    rcx, qword ptr [rsi + 0x18]
  0x60ea1a6 lea    rdx, [rbp - 0x20]
  0x60ea1aa mov    qword ptr [rbp + 0x48], rcx
  0x60ea1ae lea    rcx, [rbp + 0x48]
  0x60ea1b2 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x60ea1b7 cmp    dword ptr [rbp - 0x18], r12d
  0x60ea1bb lea    r8, [rip + 0x1ac40ce]
  0x60ea1c2 lea    rdx, [rip + 0x3480337]
  0x60ea1c9 cmovne r8, qword ptr [rbp - 0x20]
  0x60ea1ce lea    rcx, [rbp - 0x10]
  0x60ea1d2 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x60ea1d7 mov    rcx, qword ptr [rbp - 0x20]
  0x60ea1db test   rcx, rcx
  0x60ea1de je     0x60ea2dc
  0x60ea1e4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60ea1e9 jmp    0x60ea2dc
  0x60ea1ee lea    ecx, [r13 - 1]
  0x60ea1f2 test   ecx, ecx
  0x60ea1f4 js     0x60ea214
  0x60ea1f6 cmp    ecx, eax
  0x60ea1f8 jge    0x60ea214
  0x60ea1fa mov    rax, qword ptr [rdx + 0x38]
  0x60ea1fe imul   rcx, r13, 0x88
  0x60ea205 movzx  ecx, byte ptr [rcx + rax - 0x88]
  0x60ea20d mov    byte ptr [rdi], cl
  0x60ea20f jmp    0x60ea320
  0x60ea214 lea    rcx, [rip + 0x4a32b15]
  0x60ea21b call   0x4290990  ; FN 0x4290990 size=0x1c
  0x60ea220 mov    rbx, rax
  0x60ea223 test   rax, rax
  0x60ea226 je     0x60ea31d
  0x60ea22c mov    rdx, rax
  0x60ea22f mov    cl, 5
  0x60ea231 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x60ea236 test   al, al
  0x60ea238 je     0x60ea31d
  0x60ea23e mov    rcx, qword ptr [rsi + 0x18]
  0x60ea242 lea    rdx, [rbp - 0x20]
  0x60ea246 mov    qword ptr [rbp + 0x48], rcx
  0x60ea24a lea    rcx, [rbp + 0x48]
  0x60ea24e call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x60ea253 cmp    dword ptr [rbp - 0x18], r12d
  0x60ea257 lea    r9, [rip + 0x1ac4032]
  0x60ea25e mov    r8d, r13d
  0x60ea261 lea    rdx, [rip + 0x3480358]
  0x60ea268 cmovne r9, qword ptr [rbp - 0x20]
  0x60ea26d lea    rcx, [rbp - 0x10]
  0x60ea271 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x60ea276 jmp    0x60ea1d7
  0x60ea27b lea    rcx, [rip + 0x4a32aae]
  0x60ea282 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x60ea287 mov    rbx, rax
  0x60ea28a test   rax, rax
  0x60ea28d je     0x60ea31d
  0x60ea293 mov    rdx, rax
  0x60ea296 mov    cl, 5
  0x60ea298 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x60ea29d test   al, al
  0x60ea29f je     0x60ea31d
  0x60ea2a1 lea    rdx, [rip + 0x34801a8]
  0x60ea2a8 jmp    0x60ea2d3
  0x60ea2aa lea    rcx, [rip + 0x4a32a7f]
  0x60ea2b1 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x60ea2b6 mov    rbx, rax
  0x60ea2b9 test   rax, rax
  0x60ea2bc je     0x60ea31d
  0x60ea2be mov    rdx, rax
  0x60ea2c1 mov    cl, 5
  0x60ea2c3 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x60ea2c8 test   al, al
  0x60ea2ca je     0x60ea31d
  0x60ea2cc lea    rdx, [rip + 0x348013d]
  0x60ea2d3 lea    rcx, [rbp - 0x10]
  0x60ea2d7 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x60ea2dc movss  xmm0, dword ptr [rip + 0x1ade460]  ; float=-1
  0x60ea2e4 lea    r8, [rbp - 0x10]
  0x60ea2e8 mov    dword ptr [rsp + 0x40], r12d
  0x60ea2ed mov    r9, r15
  0x60ea2f0 mov    qword ptr [rsp + 0x38], r12
  0x60ea2f5 mov    rdx, rbx
  0x60ea2f8 mov    qword ptr [rsp + 0x30], r12
  0x60ea2fd mov    cl, 5
  0x60ea2ff mov    qword ptr [rsp + 0x28], r12
  0x60ea304 movss  dword ptr [rsp + 0x20], xmm0
  0x60ea30a call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x60ea30f mov    rcx, qword ptr [rbp - 0x10]
  0x60ea313 test   rcx, rcx
  0x60ea316 je     0x60ea31d
  0x60ea318 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60ea31d mov    byte ptr [rdi], r12b
  0x60ea320 mov    rbx, qword ptr [rsp + 0xb0]
  0x60ea328 add    rsp, 0x70
  0x60ea32c pop    r15
  0x60ea32e pop    r14
  0x60ea330 pop    r13
  0x60ea332 pop    r12
  0x60ea334 pop    rdi
  0x60ea335 pop    rsi
  0x60ea336 pop    rbp
  0x60ea337 ret    
  0x60ea338 int3   
  0x60ea339 int3   
  0x60ea33a int3   
  0x60ea33b int3   
  0x60ea33c int3   
  0x60ea33d int3   
  0x60ea33e int3   
  0x60ea33f int3   
  0x60ea340 mov    rax, rsp
  0x60ea343 push   rbp
  0x60ea344 lea    rbp, [rax - 0x5f]
  0x60ea348 sub    rsp, 0xa0
  0x60ea34f mov    qword ptr [rax - 0x10], rbx
  0x60ea353 xor    ebx, ebx
  0x60ea355 mov    qword ptr [rax - 0x18], rsi
  0x60ea359 mov    rsi, r8
  0x60ea35c mov    qword ptr [rax - 0x20], rdi

# TFTTraitSubsystem.GetTraitTiers
UFunction VA=0x7ff4930981d8  Func=0x7ff70abca340 (rva 0x60ea340)
# param off=0x00 ObjectProperty Data                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x08 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|ContainsInstancedReference|NativeAccessSpecifierPublic inner=0x1c93b00c500
## FUNC 0x60ea340 size=0xf
  0x60ea340 mov    rax, rsp
  0x60ea343 push   rbp
  0x60ea344 lea    rbp, [rax - 0x5f]
  0x60ea348 sub    rsp, 0xa0

# TFTTraitSubsystem.GetTraitViewModel
UFunction VA=0x7ff4930982b8  Func=0x7ff70abca670 (rva 0x60ea670)
# param off=0x00 ObjectProperty TraitData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTraitData
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTraitViewModel
## FUNC 0x60ea670 size=0x9e
  0x60ea670 mov    qword ptr [rsp + 8], rbx
  0x60ea675 mov    qword ptr [rsp + 0x18], rbp
  0x60ea67a mov    qword ptr [rsp + 0x20], rsi
  0x60ea67f push   rdi
  0x60ea680 sub    rsp, 0x20
  0x60ea684 xor    edi, edi
  0x60ea686 mov    rsi, r8
  0x60ea689 mov    qword ptr [rsp + 0x38], rdi
  0x60ea68e mov    rbx, rdx
  0x60ea691 mov    rbp, rcx
  0x60ea694 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60ea699 mov    rcx, rbx
  0x60ea69c cmp    qword ptr [rbx + 0x20], rdi
  0x60ea6a0 je     0x60ea6b2
  0x60ea6a2 mov    rdx, qword ptr [rbx + 0x18]
  0x60ea6a6 lea    r8, [rsp + 0x38]
  0x60ea6ab call   0x13e63e0
  0x60ea6b0 jmp    0x60ea6ce
  0x60ea6b2 mov    r8, qword ptr [rbx + 0x88]
  0x60ea6b9 lea    rdx, [rsp + 0x38]
  0x60ea6be mov    rax, qword ptr [r8 + 0x18]
  0x60ea6c2 mov    qword ptr [rbx + 0x88], rax
  0x60ea6c9 call   0x13e6410
  0x60ea6ce mov    rax, qword ptr [rbx + 0x20]
  0x60ea6d2 mov    rcx, rbp
  0x60ea6d5 mov    rdx, qword ptr [rsp + 0x38]
  0x60ea6da test   rax, rax
  0x60ea6dd setne  dil
  0x60ea6e1 add    rdi, rax
  0x60ea6e4 mov    qword ptr [rbx + 0x20], rdi
  0x60ea6e8 call   0x60c6ab0  ; FN 0x60c6ab0 size=0x74
  0x60ea6ed mov    rbx, qword ptr [rsp + 0x30]
  0x60ea6f2 mov    rbp, qword ptr [rsp + 0x40]
  0x60ea6f7 mov    qword ptr [rsi], rax
  0x60ea6fa mov    rsi, qword ptr [rsp + 0x48]
  0x60ea6ff add    rsp, 0x20
  0x60ea703 pop    rdi
  0x60ea704 ret    
  0x60ea705 int3   
  0x60ea706 int3   
  0x60ea707 int3   
  0x60ea708 int3   
  0x60ea709 int3   
  0x60ea70a int3   
  0x60ea70b int3   
  0x60ea70c int3   
  0x60ea70d int3   

# TFTTraitSubsystem.HandleArmyActorTraitContributionUpdated
UFunction VA=0x7ff493098398  Func=0x7ff70abca710 (rva 0x60ea710)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty Champion                           Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x10 ObjectProperty Trait                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTraitData
# param off=0x18 IntProperty  NewContribution                    Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x1c EnumProperty Visibility                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTTraitSourceVisibility
## FUNC 0x60ea710 size=0x4e6
  0x60ea710 mov    qword ptr [rsp + 8], rbx
  0x60ea715 push   rbp
  0x60ea716 push   rsi
  0x60ea717 push   rdi
  0x60ea718 push   r12
  0x60ea71a push   r13
  0x60ea71c push   r14
  0x60ea71e push   r15
  0x60ea720 sub    rsp, 0x80
  0x60ea727 xor    edi, edi
  0x60ea729 mov    rbx, rdx
  0x60ea72c mov    qword ptr [rsp + 0x68], rdi
  0x60ea731 mov    r12, rcx
  0x60ea734 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60ea739 lea    rsi, [rbx + 0x88]
  0x60ea740 mov    rcx, rbx
  0x60ea743 cmp    qword ptr [rbx + 0x20], rdi
  0x60ea747 je     0x60ea759
  0x60ea749 mov    rdx, qword ptr [rbx + 0x18]
  0x60ea74d lea    r8, [rsp + 0x68]
  0x60ea752 call   0x13e63e0
  0x60ea757 jmp    0x60ea76d
  0x60ea759 mov    r8, qword ptr [rsi]
  0x60ea75c lea    rdx, [rsp + 0x68]
  0x60ea761 mov    rax, qword ptr [r8 + 0x18]
  0x60ea765 mov    qword ptr [rsi], rax
  0x60ea768 call   0x13e6410
  0x60ea76d mov    qword ptr [rsp + 0x60], rdi
  0x60ea772 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60ea777 mov    rcx, rbx
  0x60ea77a cmp    qword ptr [rbx + 0x20], rdi
  0x60ea77e je     0x60ea790
  0x60ea780 mov    rdx, qword ptr [rbx + 0x18]
  0x60ea784 lea    r8, [rsp + 0x60]
  0x60ea789 call   0x13e63e0
  0x60ea78e jmp    0x60ea7a4
  0x60ea790 mov    r8, qword ptr [rsi]
  0x60ea793 lea    rdx, [rsp + 0x60]
  0x60ea798 mov    rax, qword ptr [r8 + 0x18]
  0x60ea79c mov    qword ptr [rsi], rax
  0x60ea79f call   0x13e6410
  0x60ea7a4 mov    qword ptr [rsp + 0x58], rdi
  0x60ea7a9 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60ea7ae mov    rcx, rbx
  0x60ea7b1 cmp    qword ptr [rbx + 0x20], rdi
  0x60ea7b5 je     0x60ea7c7
  0x60ea7b7 mov    rdx, qword ptr [rbx + 0x18]
  0x60ea7bb lea    r8, [rsp + 0x58]
  0x60ea7c0 call   0x13e63e0
  0x60ea7c5 jmp    0x60ea7db
  0x60ea7c7 mov    r8, qword ptr [rsi]
  0x60ea7ca lea    rdx, [rsp + 0x58]
  0x60ea7cf mov    rax, qword ptr [r8 + 0x18]
  0x60ea7d3 mov    qword ptr [rsi], rax
  0x60ea7d6 call   0x13e6410
  0x60ea7db mov    dword ptr [rsp + 0x50], edi
  0x60ea7df call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x60ea7e4 mov    rcx, rbx
  0x60ea7e7 cmp    qword ptr [rbx + 0x20], rdi
  0x60ea7eb je     0x60ea7fd
  0x60ea7ed mov    rdx, qword ptr [rbx + 0x18]
  0x60ea7f1 lea    r8, [rsp + 0x50]
  0x60ea7f6 call   0x13e63e0
  0x60ea7fb jmp    0x60ea811
  0x60ea7fd mov    r8, qword ptr [rsi]
  0x60ea800 lea    rdx, [rsp + 0x50]
  0x60ea805 mov    rax, qword ptr [r8 + 0x18]
  0x60ea809 mov    qword ptr [rsi], rax
  0x60ea80c call   0x13e6410
  0x60ea811 mov    byte ptr [rsp + 0xc8], dil
  0x60ea819 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x60ea81e mov    rcx, rbx
  0x60ea821 cmp    qword ptr [rbx + 0x20], rdi
  0x60ea825 je     0x60ea83a
  0x60ea827 mov    rdx, qword ptr [rbx + 0x18]
  0x60ea82b lea    r8, [rsp + 0xc8]
  0x60ea833 call   0x13e63e0
  0x60ea838 jmp    0x60ea851
  0x60ea83a mov    r8, qword ptr [rsi]
  0x60ea83d lea    rdx, [rsp + 0xc8]
  0x60ea845 mov    rax, qword ptr [r8 + 0x18]
  0x60ea849 mov    qword ptr [rsi], rax
  0x60ea84c call   0x13e6410
  0x60ea851 mov    rax, qword ptr [rbx + 0x20]
  0x60ea855 mov    rcx, rdi
  0x60ea858 mov    r13, qword ptr [rsp + 0x68]
  0x60ea85d test   rax, rax
  0x60ea860 movzx  r15d, byte ptr [rsp + 0xc8]
  0x60ea869 mov    r14d, dword ptr [rsp + 0x50]
  0x60ea86e setne  cl
  0x60ea871 mov    rbp, qword ptr [rsp + 0x58]
  0x60ea876 add    rcx, rax
  0x60ea879 mov    rsi, qword ptr [rsp + 0x60]
  0x60ea87e mov    qword ptr [rbx + 0x20], rcx
  0x60ea882 mov    byte ptr [rsp + 0xd8], r15b
  0x60ea88a mov    dword ptr [rsp + 0x54], r14d
  0x60ea88f test   r13, r13
  0x60ea892 je     0x60eab36
  0x60ea898 mov    eax, dword ptr [r13 + 8]
  0x60ea89c shr    eax, 0x1e
  0x60ea89f test   al, 1
  0x60ea8a1 jne    0x60eab36
  0x60ea8a7 call   0x5619910  ; FN 0x5619910 size=0xae
  0x60ea8ac mov    rdx, qword ptr [r13 + 0x10]
  0x60ea8b0 lea    r8, [rax + 0x30]
  0x60ea8b4 movsxd rax, dword ptr [rax + 0x38]
  0x60ea8b8 cmp    eax, dword ptr [rdx + 0x38]
  0x60ea8bb jg     0x60ea8d8
  0x60ea8bd mov    rcx, rax
  0x60ea8c0 mov    rax, qword ptr [rdx + 0x30]
  0x60ea8c4 cmp    qword ptr [rax + rcx*8], r8
  0x60ea8c8 jne    0x60ea8d8
  0x60ea8ca cmp    byte ptr [r13 + 0x578], 1
  0x60ea8d2 je     0x60eab36
  0x60ea8d8 test   rsi, rsi
  0x60ea8db je     0x60eab36
  0x60ea8e1 mov    eax, dword ptr [rsi + 8]
  0x60ea8e4 shr    eax, 0x1e
  0x60ea8e7 test   al, 1
  0x60ea8e9 jne    0x60eab36
  0x60ea8ef call   0x5619910  ; FN 0x5619910 size=0xae
  0x60ea8f4 mov    rdx, qword ptr [rsi + 0x10]
  0x60ea8f8 lea    r8, [rax + 0x30]
  0x60ea8fc movsxd rax, dword ptr [rax + 0x38]
  0x60ea900 cmp    eax, dword ptr [rdx + 0x38]
  0x60ea903 jg     0x60ea91f
  0x60ea905 mov    rcx, rax
  0x60ea908 mov    rax, qword ptr [rdx + 0x30]
  0x60ea90c cmp    qword ptr [rax + rcx*8], r8
  0x60ea910 jne    0x60ea91f
  0x60ea912 cmp    byte ptr [rsi + 0x578], 1
  0x60ea919 je     0x60eab36
  0x60ea91f test   rbp, rbp
  0x60ea922 je     0x60eab36
  0x60ea928 mov    eax, dword ptr [rbp + 8]
  0x60ea92b shr    eax, 0x1e
  0x60ea92e test   al, 1
  0x60ea930 jne    0x60eab36
  0x60ea936 mov    rcx, qword ptr [r12 + 0x280]
  0x60ea93e movsxd rax, dword ptr [r12 + 0x288]
  0x60ea946 imul   rdx, rax, 0xe0
  0x60ea94d add    rdx, rcx
  0x60ea950 cmp    rcx, rdx
  0x60ea953 je     0x60eabb6
  0x60ea959 nop    dword ptr [rax]
  0x60ea960 mov    rax, qword ptr [rcx + 0x10]
  0x60ea964 test   rax, rax
  0x60ea967 je     0x60ea973
  0x60ea969 cmp    rax, r13
  0x60ea96c sete   al
  0x60ea96f test   al, al
  0x60ea971 jne    0x60ea984
  0x60ea973 add    rcx, 0xe0
  0x60ea97a cmp    rcx, rdx
  0x60ea97d jne    0x60ea960
  0x60ea97f jmp    0x60eabb6
  0x60ea984 test   rcx, rcx
  0x60ea987 je     0x60eabb6
  0x60ea98d mov    rdx, qword ptr [rcx + 0x58]
  0x60ea991 mov    rbx, rcx
  0x60ea994 movsxd rax, dword ptr [rcx + 0x60]
  0x60ea998 lea    r9, [rdx + rax*8]
  0x60ea99c cmp    rdx, r9
  0x60ea99f je     0x60ea9c2
  0x60ea9a1 mov    rax, qword ptr [rdx]
  0x60ea9a4 mov    r8, rcx
  0x60ea9a7 test   rax, rax
  0x60ea9aa je     0x60ea9b6
  0x60ea9ac cmp    rax, rsi
  0x60ea9af sete   al
  0x60ea9b2 test   al, al
  0x60ea9b4 jne    0x60ea9cb
  0x60ea9b6 add    rdx, 8
  0x60ea9ba mov    rcx, r8
  0x60ea9bd cmp    rdx, r9
  0x60ea9c0 jne    0x60ea9a1
  0x60ea9c2 cmp    rsi, r13
  0x60ea9c5 jne    0x60eabb6
  0x60ea9cb mov    eax, dword ptr [rcx + 0x20]
  0x60ea9ce test   r14d, r14d
  0x60ea9d1 jle    0x60eaaaa
  0x60ea9d7 mov    edx, edi
  0x60ea9d9 test   eax, eax
  0x60ea9db jle    0x60eaa15
  0x60ea9dd mov    rcx, qword ptr [rbx + 0x18]
  0x60ea9e1 mov    rax, qword ptr [rcx]
  0x60ea9e4 test   rax, rax
  0x60ea9e7 je     0x60eaa0a
  0x60ea9e9 cmp    rax, rsi
  0x60ea9ec sete   al
  0x60ea9ef test   al, al
  0x60ea9f1 je     0x60eaa0a
  0x60ea9f3 mov    rax, qword ptr [rcx + 8]
  0x60ea9f7 test   rax, rax
  0x60ea9fa je     0x60eaa0a
  0x60ea9fc cmp    rax, rbp
  0x60ea9ff sete   al
  0x60eaa02 test   al, al
  0x60eaa04 jne    0x60eaaa0
  0x60eaa0a inc    edx
  0x60eaa0c add    rcx, 0x18
  0x60eaa10 cmp    edx, dword ptr [rbx + 0x20]
  0x60eaa13 jl     0x60ea9e1
  0x60eaa15 mov    eax, dword ptr [rbx + 0x20]
  0x60eaa18 lea    r8, [rbx + 0x24]
  0x60eaa1c cmp    eax, dword ptr [r8]
  0x60eaa1f jne    0x60eaa2f
  0x60eaa21 mov    ecx, 0x818
  0x60eaa26 lea    rdx, [rbx + 0x18]
  0x60eaa2a call   0x1027210  ; FN 0x1027210 size=0x2f
  0x60eaa2f mov    r15, qword ptr [rbx + 0x18]
  0x60eaa33 lea    ecx, [rax + 1]
  0x60eaa36 mov    dword ptr [rbx + 0x20], ecx
  0x60eaa39 cdqe   
  0x60eaa3b lea    r14, [rax + rax*2]
  0x60eaa3f mov    word ptr [r15 + r14*8 + 0x15], di
  0x60eaa45 mov    byte ptr [r15 + r14*8 + 0x17], dil
  0x60eaa4a mov    qword ptr [r15 + r14*8], rdi
  0x60eaa4e mov    qword ptr [r15 + r14*8 + 8], rdi
  0x60eaa53 mov    dword ptr [r15 + r14*8 + 0x10], edi
  0x60eaa58 mov    byte ptr [r15 + r14*8 + 0x14], dil
  0x60eaa5d cmp    byte ptr [rip + 0x47fde55], dil
  0x60eaa64 je     0x60eaa6e
  0x60eaa66 mov    rcx, rsi
  0x60eaa69 call   0x133abd0
  0x60eaa6e mov    qword ptr [r15 + r14*8], rsi
  0x60eaa72 cmp    byte ptr [rip + 0x47fde40], dil
  0x60eaa79 je     0x60eaa83
  0x60eaa7b mov    rcx, rbp
  0x60eaa7e call   0x133abd0
  0x60eaa83 mov    eax, dword ptr [rsp + 0x54]
  0x60eaa87 mov    qword ptr [r15 + r14*8 + 8], rbp
  0x60eaa8c mov    dword ptr [r15 + r14*8 + 0x10], eax
  0x60eaa91 movzx  eax, byte ptr [rsp + 0xd8]
  0x60eaa99 mov    byte ptr [r15 + r14*8 + 0x14], al
  0x60eaa9e jmp    0x60eab03
  0x60eaaa0 mov    dword ptr [rcx + 0x10], r14d
  0x60eaaa4 mov    byte ptr [rcx + 0x14], r15b
  0x60eaaa8 jmp    0x60eab03
  0x60eaaaa test   eax, eax
  0x60eaaac jle    0x60eab23
  0x60eaaae mov    rcx, qword ptr [rbx + 0x18]
  0x60eaab2 mov    rax, qword ptr [rcx]
  0x60eaab5 test   rax, rax
  0x60eaab8 je     0x60eaad7
  0x60eaaba cmp    rax, rsi
  0x60eaabd sete   al
  0x60eaac0 test   al, al
  0x60eaac2 je     0x60eaad7
  0x60eaac4 mov    rax, qword ptr [rcx + 8]
  0x60eaac8 test   rax, rax
  0x60eaacb je     0x60eaad7
  0x60eaacd cmp    rax, rbp
  0x60eaad0 sete   al
  0x60eaad3 test   al, al
  0x60eaad5 jne    0x60eaaf5
  0x60eaad7 inc    edi
  0x60eaad9 add    rcx, 0x18
  0x60eaadd cmp    edi, dword ptr [rbx + 0x20]
  0x60eaae0 jl     0x60eaab2
  0x60eaae2 mov    r8, rbp
  0x60eaae5 mov    rdx, r13
  0x60eaae8 mov    rcx, r12
  0x60eaaeb call   0x60dfa70  ; FN 0x60dfa70 size=0x9d
  0x60eaaf0 jmp    0x60eabb6
  0x60eaaf5 lea    rcx, [rbx + 0x18]
  0x60eaaf9 mov    r8b, 1
  0x60eaafc mov    edx, edi
  0x60eaafe call   0x380f440  ; FN 0x380f440 size=0x75
  0x60eab03 mov    rdx, rbx
  0x60eab06 lea    rcx, [r12 + 0x158]
  0x60eab0e call   0x55ef140  ; FN 0x55ef140 size=0x99
  0x60eab13 mov    rdx, qword ptr [r12 + 0x48]
  0x60eab18 xor    r8d, r8d
  0x60eab1b mov    rcx, r12
  0x60eab1e call   0x1e7eb60
  0x60eab23 mov    r8, rbp
  0x60eab26 mov    rdx, r13
  0x60eab29 mov    rcx, r12
  0x60eab2c call   0x60dfa70  ; FN 0x60dfa70 size=0x9d
  0x60eab31 jmp    0x60eabb6
  0x60eab36 lea    rcx, [rip + 0x4a321f3]
  0x60eab3d call   0x4290990  ; FN 0x4290990 size=0x1c
  0x60eab42 mov    rbx, rax
  0x60eab45 test   rax, rax
  0x60eab48 je     0x60eabb6
  0x60eab4a mov    rdx, rax
  0x60eab4d mov    cl, 5
  0x60eab4f call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x60eab54 test   al, al
  0x60eab56 je     0x60eabb6
  0x60eab58 mov    r9, rsi
  0x60eab5b mov    qword ptr [rsp + 0x20], rbp
  0x60eab60 mov    r8, r13
  0x60eab63 lea    rdx, [rip + 0x347e726]
  0x60eab6a lea    rcx, [rsp + 0x70]
  0x60eab6f call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x60eab74 movss  xmm0, dword ptr [rip + 0x1addbc8]  ; float=-1
  0x60eab7c lea    r8, [rsp + 0x70]
  0x60eab81 mov    dword ptr [rsp + 0x40], edi
  0x60eab85 mov    r9, r12
  0x60eab88 mov    qword ptr [rsp + 0x38], rdi
  0x60eab8d mov    rdx, rbx
  0x60eab90 mov    qword ptr [rsp + 0x30], rdi
  0x60eab95 mov    cl, 5
  0x60eab97 mov    qword ptr [rsp + 0x28], rdi
  0x60eab9c movss  dword ptr [rsp + 0x20], xmm0
  0x60eaba2 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x60eaba7 mov    rcx, qword ptr [rsp + 0x70]
  0x60eabac test   rcx, rcx
  0x60eabaf je     0x60eabb6
  0x60eabb1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60eabb6 mov    rbx, qword ptr [rsp + 0xc0]
  0x60eabbe add    rsp, 0x80
  0x60eabc5 pop    r15
  0x60eabc7 pop    r14
  0x60eabc9 pop    r13
  0x60eabcb pop    r12
  0x60eabcd pop    rdi
  0x60eabce pop    rsi
  0x60eabcf pop    rbp
  0x60eabd0 ret    
  0x60eabd1 int3   
  0x60eabd2 int3   
  0x60eabd3 int3   
  0x60eabd4 int3   
  0x60eabd5 int3   
  0x60eabd6 int3   
  0x60eabd7 int3   
  0x60eabd8 int3   
  0x60eabd9 int3   
  0x60eabda int3   
  0x60eabdb int3   
  0x60eabdc int3   
  0x60eabdd int3   
  0x60eabde int3   
  0x60eabdf int3   
  0x60eabe0 mov    qword ptr [rsp + 8], rbx
  0x60eabe5 mov    qword ptr [rsp + 0x18], rsi
  0x60eabea push   rdi
  0x60eabeb sub    rsp, 0x20
  0x60eabef xor    edi, edi
  0x60eabf1 mov    rbx, rdx

# TFTTraitSubsystem.HandleArmyCloned
UFunction VA=0x7ff493098478  Func=0x7ff70abcabe0 (rva 0x60eabe0)
# param off=0x00 ObjectProperty SourceActor                        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 ObjectProperty CloneActor                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
## FUNC 0x60eabe0 size=0xd5
  0x60eabe0 mov    qword ptr [rsp + 8], rbx
  0x60eabe5 mov    qword ptr [rsp + 0x18], rsi
  0x60eabea push   rdi
  0x60eabeb sub    rsp, 0x20
  0x60eabef xor    edi, edi
  0x60eabf1 mov    rbx, rdx
  0x60eabf4 mov    qword ptr [rsp + 0x48], rdi
  0x60eabf9 mov    rsi, rcx
  0x60eabfc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60eac01 mov    rcx, rbx
  0x60eac04 cmp    qword ptr [rbx + 0x20], rdi
  0x60eac08 je     0x60eac1a
  0x60eac0a mov    rdx, qword ptr [rbx + 0x18]
  0x60eac0e lea    r8, [rsp + 0x48]
  0x60eac13 call   0x13e63e0
  0x60eac18 jmp    0x60eac36
  0x60eac1a mov    r8, qword ptr [rbx + 0x88]
  0x60eac21 lea    rdx, [rsp + 0x48]
  0x60eac26 mov    rax, qword ptr [r8 + 0x18]
  0x60eac2a mov    qword ptr [rbx + 0x88], rax
  0x60eac31 call   0x13e6410
  0x60eac36 mov    qword ptr [rsp + 0x38], rdi
  0x60eac3b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60eac40 mov    rcx, rbx
  0x60eac43 cmp    qword ptr [rbx + 0x20], rdi
  0x60eac47 je     0x60eac59
  0x60eac49 mov    rdx, qword ptr [rbx + 0x18]
  0x60eac4d lea    r8, [rsp + 0x38]
  0x60eac52 call   0x13e63e0
  0x60eac57 jmp    0x60eac75
  0x60eac59 mov    r8, qword ptr [rbx + 0x88]
  0x60eac60 lea    rdx, [rsp + 0x38]
  0x60eac65 mov    rax, qword ptr [r8 + 0x18]
  0x60eac69 mov    qword ptr [rbx + 0x88], rax
  0x60eac70 call   0x13e6410
  0x60eac75 mov    rax, qword ptr [rbx + 0x20]
  0x60eac79 mov    rcx, rsi
  0x60eac7c mov    r8, qword ptr [rsp + 0x38]
  0x60eac81 test   rax, rax
  0x60eac84 mov    rdx, qword ptr [rsp + 0x48]
  0x60eac89 setne  dil
  0x60eac8d add    rdi, rax
  0x60eac90 mov    qword ptr [rbx + 0x20], rdi
  0x60eac94 call   0x60c72b0  ; FN 0x60c72b0 size=0x115
  0x60eac99 mov    rbx, qword ptr [rsp + 0x30]
  0x60eac9e mov    rsi, qword ptr [rsp + 0x40]
  0x60eaca3 add    rsp, 0x20
  0x60eaca7 pop    rdi
  0x60eaca8 ret    
  0x60eaca9 int3   
  0x60eacaa int3   
  0x60eacab int3   
  0x60eacac int3   
  0x60eacad int3   
  0x60eacae int3   
  0x60eacaf int3   
  0x60eacb0 mov    qword ptr [rsp + 8], rbx

# TFTTraitSubsystem.HandlePlayerEliminated
UFunction VA=0x7ff493098558  Func=0x7ff70abcaef0 (rva 0x60eaef0)
# param off=0x00 ObjectProperty EliminatedPlayer                   Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 ObjectProperty GameState                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGameState
## FUNC 0x60eaef0 size=0x474
  0x60eaef0 push   rbp
  0x60eaef2 push   rbx
  0x60eaef3 push   rsi
  0x60eaef4 push   rdi
  0x60eaef5 push   r13
  0x60eaef7 push   r14
  0x60eaef9 mov    rbp, rsp
  0x60eaefc sub    rsp, 0x78
  0x60eaf00 xor    r13d, r13d
  0x60eaf03 mov    rbx, rdx
  0x60eaf06 mov    qword ptr [rbp + 0x40], r13
  0x60eaf0a mov    r14, rcx
  0x60eaf0d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60eaf12 mov    rcx, rbx
  0x60eaf15 cmp    qword ptr [rbx + 0x20], r13
  0x60eaf19 je     0x60eaf2a
  0x60eaf1b mov    rdx, qword ptr [rbx + 0x18]
  0x60eaf1f lea    r8, [rbp + 0x40]
  0x60eaf23 call   0x13e63e0
  0x60eaf28 jmp    0x60eaf45
  0x60eaf2a mov    r8, qword ptr [rbx + 0x88]
  0x60eaf31 lea    rdx, [rbp + 0x40]
  0x60eaf35 mov    rax, qword ptr [r8 + 0x18]
  0x60eaf39 mov    qword ptr [rbx + 0x88], rax
  0x60eaf40 call   0x13e6410
  0x60eaf45 mov    qword ptr [rbp - 0x38], r13
  0x60eaf49 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60eaf4e mov    rcx, rbx
  0x60eaf51 cmp    qword ptr [rbx + 0x20], r13
  0x60eaf55 je     0x60eaf66
  0x60eaf57 mov    rdx, qword ptr [rbx + 0x18]
  0x60eaf5b lea    r8, [rbp - 0x38]
  0x60eaf5f call   0x13e63e0
  0x60eaf64 jmp    0x60eaf81
  0x60eaf66 mov    r8, qword ptr [rbx + 0x88]
  0x60eaf6d lea    rdx, [rbp - 0x38]
  0x60eaf71 mov    rax, qword ptr [r8 + 0x18]
  0x60eaf75 mov    qword ptr [rbx + 0x88], rax
  0x60eaf7c call   0x13e6410
  0x60eaf81 mov    rax, qword ptr [rbx + 0x20]
  0x60eaf85 mov    rcx, r13
  0x60eaf88 mov    rdi, qword ptr [rbp + 0x40]
  0x60eaf8c test   rax, rax
  0x60eaf8f setne  cl
  0x60eaf92 add    rcx, rax
  0x60eaf95 mov    qword ptr [rbx + 0x20], rcx
  0x60eaf99 mov    rcx, r14
  0x60eaf9c mov    rax, qword ptr [r14]
  0x60eaf9f call   qword ptr [rax + 0x328]
  0x60eafa5 test   al, al
  0x60eafa7 je     0x60eb324
  0x60eafad test   rdi, rdi
  0x60eafb0 je     0x60eb324
  0x60eafb6 mov    eax, dword ptr [rdi + 8]
  0x60eafb9 shr    eax, 0x1e
  0x60eafbc test   al, 1
  0x60eafbe jne    0x60eb324
  0x60eafc4 call   0x5619910  ; FN 0x5619910 size=0xae
  0x60eafc9 mov    rdx, qword ptr [rdi + 0x10]
  0x60eafcd lea    r8, [rax + 0x30]
  0x60eafd1 movsxd rax, dword ptr [rax + 0x38]
  0x60eafd5 cmp    eax, dword ptr [rdx + 0x38]
  0x60eafd8 jg     0x60eaff4
  0x60eafda mov    rcx, rax
  0x60eafdd mov    rax, qword ptr [rdx + 0x30]
  0x60eafe1 cmp    qword ptr [rax + rcx*8], r8
  0x60eafe5 jne    0x60eaff4
  0x60eafe7 cmp    byte ptr [rdi + 0x578], 1
  0x60eafee je     0x60eb324
  0x60eaff4 cmp    byte ptr [rip + 0x47fd8be], r13b
  0x60eaffb mov    qword ptr [rsp + 0x70], r15
  0x60eb000 mov    byte ptr [rbp + 0x38], r13b
  0x60eb004 mov    qword ptr [rbp + 0x50], r14
  0x60eb008 je     0x60eb012
  0x60eb00a mov    rcx, r14
  0x60eb00d call   0x133abd0
  0x60eb012 lea    rcx, [rbp + 0x50]
  0x60eb016 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x60eb01b test   al, al
  0x60eb01d jne    0x60eb02c
  0x60eb01f lea    rdx, [rbp + 0x38]
  0x60eb023 lea    rcx, [rbp + 0x50]
  0x60eb027 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x60eb02c lea    rcx, [rbp + 0x50]
  0x60eb030 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x60eb035 test   rax, rax
  0x60eb038 je     0x60eb0a4
  0x60eb03a lea    rsi, [rax + 0x9e8]
  0x60eb041 call   0x569f160  ; FN 0x569f160 size=0xae
  0x60eb046 cmp    byte ptr [rip + 0x47fd86c], r13b
  0x60eb04d mov    rbx, rax
  0x60eb050 je     0x60eb061
  0x60eb052 test   rax, rax
  0x60eb055 je     0x60eb094
  0x60eb057 mov    rcx, rax
  0x60eb05a call   0x133abd0
  0x60eb05f jmp    0x60eb066
  0x60eb061 test   rbx, rbx
  0x60eb064 je     0x60eb094
  0x60eb066 call   0x569f160  ; FN 0x569f160 size=0xae
  0x60eb06b test   rax, rax
  0x60eb06e je     0x60eb094
  0x60eb070 lea    rdx, [rax + 0x30]
  0x60eb074 movsxd rax, dword ptr [rax + 0x38]
  0x60eb078 cmp    eax, dword ptr [rbx + 0x38]
  0x60eb07b jg     0x60eb08e
  0x60eb07d mov    rcx, rax
  0x60eb080 mov    rax, qword ptr [rbx + 0x30]
  0x60eb084 cmp    qword ptr [rax + rcx*8], rdx
  0x60eb088 jne    0x60eb08e
  0x60eb08a mov    al, 1
  0x60eb08c jmp    0x60eb090
  0x60eb08e xor    al, al
  0x60eb090 test   al, al
  0x60eb092 jne    0x60eb097
  0x60eb094 mov    rbx, r13
  0x60eb097 mov    rdx, rbx
  0x60eb09a mov    rcx, rsi
  0x60eb09d call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x60eb0a2 jmp    0x60eb0a7
  0x60eb0a4 mov    rax, r13
  0x60eb0a7 mov    rdx, rdi
  0x60eb0aa mov    rcx, rax
  0x60eb0ad call   0x56d03b0  ; FN 0x56d03b0 size=0x410
  0x60eb0b2 mov    rbx, rax
  0x60eb0b5 test   rax, rax
  0x60eb0b8 je     0x60eb0f8
  0x60eb0ba mov    ecx, dword ptr [rax + 8]
  0x60eb0bd shr    ecx, 0x1e
  0x60eb0c0 test   cl, 1
  0x60eb0c3 jne    0x60eb0f8
  0x60eb0c5 call   0x5619910  ; FN 0x5619910 size=0xae
  0x60eb0ca mov    rdx, qword ptr [rbx + 0x10]
  0x60eb0ce lea    r8, [rax + 0x30]
  0x60eb0d2 movsxd rax, dword ptr [rax + 0x38]
  0x60eb0d6 cmp    eax, dword ptr [rdx + 0x38]
  0x60eb0d9 jg     0x60eb0f4
  0x60eb0db mov    rcx, rax
  0x60eb0de mov    rax, qword ptr [rdx + 0x30]
  0x60eb0e2 cmp    qword ptr [rax + rcx*8], r8
  0x60eb0e6 jne    0x60eb0f4
  0x60eb0e8 cmp    byte ptr [rbx + 0x578], 1
  0x60eb0ef setne  al
  0x60eb0f2 jmp    0x60eb0fa
  0x60eb0f4 mov    al, 1
  0x60eb0f6 jmp    0x60eb0fa
  0x60eb0f8 xor    al, al
  0x60eb0fa test   al, al
  0x60eb0fc mov    r15, r13
  0x60eb0ff cmovne r15, rbx
  0x60eb103 test   r15, r15
  0x60eb106 je     0x60eb31f
  0x60eb10c mov    eax, dword ptr [rdi + 0x42c]
  0x60eb112 lea    rdx, [rbp - 0x30]
  0x60eb116 mov    r8, r15
  0x60eb119 mov    dword ptr [rbp - 0x20], eax
  0x60eb11c mov    rcx, r14
  0x60eb11f mov    qword ptr [rsp + 0xc0], r12
  0x60eb127 mov    qword ptr [rbp - 0x18], r13
  0x60eb12b mov    qword ptr [rbp - 0x10], r13
  0x60eb12f call   0x60c00c0  ; FN 0x60c00c0 size=0x77
  0x60eb134 mov    rdi, qword ptr [rbp - 0x30]
  0x60eb138 movsxd rax, dword ptr [rbp - 0x28]
  0x60eb13c lea    r12, [rdi + rax*8]
  0x60eb140 cmp    rdi, r12
  0x60eb143 je     0x60eb257
  0x60eb149 nop    dword ptr [rax]
  0x60eb150 mov    rbx, qword ptr [rdi]
  0x60eb153 test   rbx, rbx
  0x60eb156 je     0x60eb246
  0x60eb15c mov    eax, dword ptr [rbx + 8]
  0x60eb15f shr    eax, 0x1e
  0x60eb162 test   al, 1
  0x60eb164 jne    0x60eb246
  0x60eb16a call   0x5619910  ; FN 0x5619910 size=0xae
  0x60eb16f mov    rcx, qword ptr [rbx + 0x10]
  0x60eb173 lea    r8, [rax + 0x30]
  0x60eb177 movsxd rax, dword ptr [rax + 0x38]
  0x60eb17b cmp    eax, dword ptr [rcx + 0x38]
  0x60eb17e jg     0x60eb19a
  0x60eb180 mov    rdx, rax
  0x60eb183 mov    rax, qword ptr [rcx + 0x30]
  0x60eb187 cmp    qword ptr [rax + rdx*8], r8
  0x60eb18b jne    0x60eb19a
  0x60eb18d cmp    byte ptr [rbx + 0x578], 1
  0x60eb194 je     0x60eb246
  0x60eb19a mov    rcx, rbx
  0x60eb19d call   0x562bfa0
  0x60eb1a2 mov    rbx, rax
  0x60eb1a5 test   rax, rax
  0x60eb1a8 je     0x60eb1cd
  0x60eb1aa call   0x609f640  ; FN 0x609f640 size=0xae
  0x60eb1af mov    rdx, qword ptr [rbx + 0x10]
  0x60eb1b3 lea    r8, [rax + 0x30]
  0x60eb1b7 movsxd rax, dword ptr [rax + 0x38]
  0x60eb1bb cmp    eax, dword ptr [rdx + 0x38]
  0x60eb1be jg     0x60eb1cd
  0x60eb1c0 mov    rcx, rax
  0x60eb1c3 mov    rax, qword ptr [rdx + 0x30]
  0x60eb1c7 cmp    qword ptr [rax + rcx*8], r8
  0x60eb1cb je     0x60eb1d0
  0x60eb1cd mov    rbx, r13
  0x60eb1d0 test   rbx, rbx
  0x60eb1d3 je     0x60eb246
  0x60eb1d5 mov    eax, dword ptr [rbx + 8]
  0x60eb1d8 shr    eax, 0x1e
  0x60eb1db test   al, 1
  0x60eb1dd jne    0x60eb246
  0x60eb1df mov    eax, dword ptr [rbp - 0x10]
  0x60eb1e2 cmp    eax, dword ptr [rbp - 0xc]
  0x60eb1e5 jne    0x60eb1f9
  0x60eb1e7 mov    ecx, 0x810
  0x60eb1ec lea    r8, [rbp - 0xc]
  0x60eb1f0 lea    rdx, [rbp - 0x18]
  0x60eb1f4 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x60eb1f9 lea    ecx, [rax + 1]
  0x60eb1fc movsxd rsi, eax
  0x60eb1ff mov    dword ptr [rbp - 0x10], ecx
  0x60eb202 mov    edx, 1
  0x60eb207 shl    rsi, 4
  0x60eb20b add    rsi, qword ptr [rbp - 0x18]
  0x60eb20f mov    rcx, rsi
  0x60eb212 call   0x12467b0
  0x60eb217 cmp    byte ptr [rip + 0x47fd69b], r13b
  0x60eb21e je     0x60eb228
  0x60eb220 mov    rcx, rbx
  0x60eb223 call   0x133abd0
  0x60eb228 lea    rax, [rsi + 0xc]
  0x60eb22c mov    qword ptr [rsi], rbx
  0x60eb22f lea    r9, [rsi + 8]
  0x60eb233 mov    qword ptr [rsp + 0x20], rax
  0x60eb238 mov    r8, rbx
  0x60eb23b mov    rdx, r15
  0x60eb23e mov    rcx, r14
  0x60eb241 call   0x60c53f0  ; FN 0x60c53f0 size=0x44
  0x60eb246 add    rdi, 8
  0x60eb24a cmp    rdi, r12
  0x60eb24d jne    0x60eb150
  0x60eb253 mov    rdi, qword ptr [rbp - 0x30]
  0x60eb257 mov    r12, qword ptr [rsp + 0xc0]
  0x60eb25f test   rdi, rdi
  0x60eb262 je     0x60eb26c
  0x60eb264 mov    rcx, rdi
  0x60eb267 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60eb26c mov    eax, dword ptr [r14 + 0x2f0]
  0x60eb273 lea    r8, [r14 + 0x2f4]
  0x60eb27a cmp    eax, dword ptr [r8]
  0x60eb27d jne    0x60eb290
  0x60eb27f mov    ecx, 0x818
  0x60eb284 lea    rdx, [r14 + 0x2e8]
  0x60eb28b call   0x1027210  ; FN 0x1027210 size=0x2f
  0x60eb290 lea    ecx, [rax + 1]
  0x60eb293 cdqe   
  0x60eb295 mov    dword ptr [r14 + 0x2f0], ecx
  0x60eb29c lea    rcx, [rax + rax*2]
  0x60eb2a0 mov    rax, qword ptr [r14 + 0x2e8]
  0x60eb2a7 lea    rdx, [rax + rcx*8]
  0x60eb2ab mov    eax, dword ptr [rbp - 0x20]
  0x60eb2ae mov    dword ptr [rdx], eax
  0x60eb2b0 lea    rdi, [rdx + 8]
  0x60eb2b4 mov    qword ptr [rdi], r13
  0x60eb2b7 lea    rax, [rdi + 0xc]
  0x60eb2bb mov    ebx, dword ptr [rbp - 0x10]
  0x60eb2be mov    rsi, qword ptr [rbp - 0x18]
  0x60eb2c2 mov    dword ptr [rdi + 8], ebx
  0x60eb2c5 test   ebx, ebx
  0x60eb2c7 jne    0x60eb2ce
  0x60eb2c9 mov    dword ptr [rax], r13d
  0x60eb2cc jmp    0x60eb2ff
  0x60eb2ce mov    qword ptr [rsp + 0x30], rax
  0x60eb2d3 xor    r9d, r9d
  0x60eb2d6 mov    dword ptr [rsp + 0x28], ebx
  0x60eb2da mov    r8d, ebx
  0x60eb2dd mov    edx, 8
  0x60eb2e2 mov    qword ptr [rsp + 0x20], rdi
  0x60eb2e7 mov    ecx, 0x10
  0x60eb2ec call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x60eb2f1 mov    rcx, qword ptr [rdi]
  0x60eb2f4 mov    r8d, ebx
  0x60eb2f7 mov    rdx, rsi
  0x60eb2fa call   0x38efb60  ; FN 0x38efb60 size=0xf
  0x60eb2ff mov    rdx, qword ptr [r14 + 0x48]
  0x60eb303 mov    r8d, 1
  0x60eb309 mov    rcx, r14
  0x60eb30c call   0x1e7eb60
  0x60eb311 mov    rcx, qword ptr [rbp - 0x18]
  0x60eb315 test   rcx, rcx
  0x60eb318 je     0x60eb31f
  0x60eb31a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60eb31f mov    r15, qword ptr [rsp + 0x70]
  0x60eb324 add    rsp, 0x78
  0x60eb328 pop    r14
  0x60eb32a pop    r13
  0x60eb32c pop    rdi
  0x60eb32d pop    rsi
  0x60eb32e pop    rbx
  0x60eb32f pop    rbp
  0x60eb330 ret    
  0x60eb331 int3   
  0x60eb332 int3   
  0x60eb333 int3   
  0x60eb334 int3   
  0x60eb335 int3   
  0x60eb336 int3   
  0x60eb337 int3   
  0x60eb338 int3   
  0x60eb339 int3   
  0x60eb33a int3   
  0x60eb33b int3   
  0x60eb33c int3   
  0x60eb33d int3   
  0x60eb33e int3   
  0x60eb33f int3   
  0x60eb340 mov    rax, rsp
  0x60eb343 mov    qword ptr [rax + 8], rbx
  0x60eb347 mov    qword ptr [rax + 0x18], rsi
  0x60eb34b mov    qword ptr [rax + 0x20], rdi
  0x60eb34f push   rbp
  0x60eb350 push   r14
  0x60eb352 push   r15
  0x60eb354 lea    rbp, [rax - 0x5f]
  0x60eb358 sub    rsp, 0xc0
  0x60eb35f xor    r15d, r15d

# TFTTraitSubsystem.HandleViewVisibilityChanged
UFunction VA=0x7ff493098638  Func=0x7ff70abcb5e0 (rva 0x60eb5e0)
## FUNC 0x60eb5e0 size=0x211
  0x60eb5e0 mov    rax, qword ptr [rdx + 0x20]
  0x60eb5e4 xor    r8d, r8d
  0x60eb5e7 test   rax, rax
  0x60eb5ea setne  r8b
  0x60eb5ee add    r8, rax
  0x60eb5f1 mov    qword ptr [rdx + 0x20], r8
  0x60eb5f5 jmp    0x60c8bb0  ; FN 0x60c8bb0 size=0x56
  0x60eb5fa int3   
  0x60eb5fb int3   
  0x60eb5fc int3   
  0x60eb5fd int3   
  0x60eb5fe int3   
  0x60eb5ff int3   
  0x60eb600 mov    qword ptr [rsp + 8], rbx
  0x60eb605 push   rbp
  0x60eb606 push   rsi
  0x60eb607 push   rdi
  0x60eb608 sub    rsp, 0x20
  0x60eb60c xor    edi, edi
  0x60eb60e mov    rsi, r8
  0x60eb611 mov    qword ptr [rsp + 0x50], rdi
  0x60eb616 mov    rbx, rdx
  0x60eb619 mov    rbp, rcx
  0x60eb61c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60eb621 mov    rcx, rbx
  0x60eb624 cmp    qword ptr [rbx + 0x20], rdi
  0x60eb628 je     0x60eb63a
  0x60eb62a mov    rdx, qword ptr [rbx + 0x18]
  0x60eb62e lea    r8, [rsp + 0x50]
  0x60eb633 call   0x13e63e0
  0x60eb638 jmp    0x60eb656
  0x60eb63a mov    r8, qword ptr [rbx + 0x88]
  0x60eb641 lea    rdx, [rsp + 0x50]
  0x60eb646 mov    rax, qword ptr [r8 + 0x18]
  0x60eb64a mov    qword ptr [rbx + 0x88], rax
  0x60eb651 call   0x13e6410
  0x60eb656 mov    rcx, rbx
  0x60eb659 mov    qword ptr [rsp + 0x48], rdi
  0x60eb65e mov    qword ptr [rbx + 0x38], rdi
  0x60eb662 mov    qword ptr [rbx + 0x40], rdi
  0x60eb666 cmp    qword ptr [rbx + 0x20], rdi
  0x60eb66a je     0x60eb67c
  0x60eb66c mov    rdx, qword ptr [rbx + 0x18]
  0x60eb670 lea    r8, [rsp + 0x48]
  0x60eb675 call   0x13e63e0
  0x60eb67a jmp    0x60eb698
  0x60eb67c mov    r8, qword ptr [rbx + 0x88]
  0x60eb683 lea    rdx, [rsp + 0x48]
  0x60eb688 mov    rax, qword ptr [r8 + 0x18]
  0x60eb68c mov    qword ptr [rbx + 0x88], rax
  0x60eb693 call   0x13e6410
  0x60eb698 mov    rax, qword ptr [rbx + 0x38]
  0x60eb69c lea    r8, [rsp + 0x48]
  0x60eb6a1 mov    rdx, qword ptr [rsp + 0x50]
  0x60eb6a6 test   rax, rax
  0x60eb6a9 mov    rcx, rbp
  0x60eb6ac cmovne r8, rax
  0x60eb6b0 mov    rax, qword ptr [rbx + 0x20]
  0x60eb6b4 test   rax, rax
  0x60eb6b7 setne  dil
  0x60eb6bb add    rdi, rax
  0x60eb6be mov    qword ptr [rbx + 0x20], rdi
  0x60eb6c2 call   0x60c9210  ; FN 0x60c9210 size=0x198
  0x60eb6c7 mov    rbx, qword ptr [rsp + 0x40]
  0x60eb6cc mov    byte ptr [rsi], al
  0x60eb6ce add    rsp, 0x20
  0x60eb6d2 pop    rdi
  0x60eb6d3 pop    rsi
  0x60eb6d4 pop    rbp
  0x60eb6d5 ret    
  0x60eb6d6 int3   
  0x60eb6d7 int3   
  0x60eb6d8 int3   
  0x60eb6d9 int3   
  0x60eb6da int3   
  0x60eb6db int3   
  0x60eb6dc int3   
  0x60eb6dd int3   
  0x60eb6de int3   
  0x60eb6df int3   
  0x60eb6e0 mov    rax, rsp
  0x60eb6e3 mov    qword ptr [rax + 8], rbx
  0x60eb6e7 mov    qword ptr [rax + 0x10], rbp
  0x60eb6eb mov    qword ptr [rax + 0x18], rsi
  0x60eb6ef push   rdi
  0x60eb6f0 sub    rsp, 0x60
  0x60eb6f4 xor    ebx, ebx
  0x60eb6f6 xorps  xmm0, xmm0
  0x60eb6f9 mov    rbp, rcx
  0x60eb6fc mov    rsi, r8
  0x60eb6ff mov    rdi, rdx
  0x60eb702 mov    qword ptr [rax - 0x48], rbx
  0x60eb706 mov    rcx, rdx
  0x60eb709 mov    qword ptr [rax - 0x40], rbx
  0x60eb70d movups xmmword ptr [rax - 0x38], xmm0
  0x60eb711 mov    qword ptr [rax - 0x38], rbx
  0x60eb715 movups xmmword ptr [rax - 0x28], xmm0
  0x60eb719 mov    qword ptr [rax - 0x30], rbx
  0x60eb71d mov    qword ptr [rax - 0x28], rbx
  0x60eb721 mov    qword ptr [rax - 0x20], rbx
  0x60eb725 mov    qword ptr [rax - 0x18], rbx
  0x60eb729 mov    qword ptr [rdx + 0x38], rbx
  0x60eb72d mov    qword ptr [rdx + 0x40], rbx
  0x60eb731 cmp    qword ptr [rdx + 0x20], rbx
  0x60eb735 je     0x60eb746
  0x60eb737 mov    rdx, qword ptr [rdx + 0x18]
  0x60eb73b lea    r8, [rax - 0x48]
  0x60eb73f call   0x13e63e0
  0x60eb744 jmp    0x60eb762
  0x60eb746 mov    r8, qword ptr [rdx + 0x88]
  0x60eb74d mov    rax, qword ptr [r8 + 0x18]
  0x60eb751 mov    qword ptr [rdx + 0x88], rax
  0x60eb758 lea    rdx, [rsp + 0x20]
  0x60eb75d call   0x13e6410
  0x60eb762 mov    rax, qword ptr [rdi + 0x38]
  0x60eb766 lea    rdx, [rsp + 0x20]
  0x60eb76b test   rax, rax
  0x60eb76e mov    rcx, rbp
  0x60eb771 cmovne rdx, rax
  0x60eb775 mov    rax, qword ptr [rdi + 0x20]
  0x60eb779 test   rax, rax
  0x60eb77c setne  bl
  0x60eb77f add    rbx, rax
  0x60eb782 mov    qword ptr [rdi + 0x20], rbx
  0x60eb786 call   0x60bf030  ; FN 0x60bf030 size=0x70
  0x60eb78b mov    rcx, qword ptr [rsp + 0x40]
  0x60eb790 test   rax, rax
  0x60eb793 setne  al
  0x60eb796 mov    byte ptr [rsi], al
  0x60eb798 test   rcx, rcx
  0x60eb79b je     0x60eb7a2
  0x60eb79d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60eb7a2 mov    rcx, qword ptr [rsp + 0x20]
  0x60eb7a7 test   rcx, rcx
  0x60eb7aa je     0x60eb7b1
  0x60eb7ac call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60eb7b1 mov    rbx, qword ptr [rsp + 0x70]
  0x60eb7b6 mov    rbp, qword ptr [rsp + 0x78]
  0x60eb7bb mov    rsi, qword ptr [rsp + 0x80]
  0x60eb7c3 add    rsp, 0x60
  0x60eb7c7 pop    rdi
  0x60eb7c8 ret    
  0x60eb7c9 int3   
  0x60eb7ca int3   
  0x60eb7cb int3   
  0x60eb7cc int3   
  0x60eb7cd int3   
  0x60eb7ce int3   
  0x60eb7cf int3   
  0x60eb7d0 mov    qword ptr [rsp + 8], rbx
  0x60eb7d5 push   rbp
  0x60eb7d6 push   rsi
  0x60eb7d7 push   rdi
  0x60eb7d8 push   r14
  0x60eb7da push   r15
  0x60eb7dc sub    rsp, 0x20
  0x60eb7e0 xor    edi, edi
  0x60eb7e2 mov    r15, r8
  0x60eb7e5 mov    qword ptr [rsp + 0x60], rdi
  0x60eb7ea mov    rbx, rdx
  0x60eb7ed mov    rbp, rcx

# TFTTraitSubsystem.HasTraitTag
UFunction VA=0x7ff493098718  Func=0x7ff70abcb600 (rva 0x60eb600)
# param off=0x00 ObjectProperty Data                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x08 StructProperty TagToCheck                         ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x60eb600 size=0xd8
  0x60eb600 mov    qword ptr [rsp + 8], rbx
  0x60eb605 push   rbp
  0x60eb606 push   rsi
  0x60eb607 push   rdi
  0x60eb608 sub    rsp, 0x20
  0x60eb60c xor    edi, edi
  0x60eb60e mov    rsi, r8
  0x60eb611 mov    qword ptr [rsp + 0x50], rdi
  0x60eb616 mov    rbx, rdx
  0x60eb619 mov    rbp, rcx
  0x60eb61c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60eb621 mov    rcx, rbx
  0x60eb624 cmp    qword ptr [rbx + 0x20], rdi
  0x60eb628 je     0x60eb63a
  0x60eb62a mov    rdx, qword ptr [rbx + 0x18]
  0x60eb62e lea    r8, [rsp + 0x50]
  0x60eb633 call   0x13e63e0
  0x60eb638 jmp    0x60eb656
  0x60eb63a mov    r8, qword ptr [rbx + 0x88]
  0x60eb641 lea    rdx, [rsp + 0x50]
  0x60eb646 mov    rax, qword ptr [r8 + 0x18]
  0x60eb64a mov    qword ptr [rbx + 0x88], rax
  0x60eb651 call   0x13e6410
  0x60eb656 mov    rcx, rbx
  0x60eb659 mov    qword ptr [rsp + 0x48], rdi
  0x60eb65e mov    qword ptr [rbx + 0x38], rdi
  0x60eb662 mov    qword ptr [rbx + 0x40], rdi
  0x60eb666 cmp    qword ptr [rbx + 0x20], rdi
  0x60eb66a je     0x60eb67c
  0x60eb66c mov    rdx, qword ptr [rbx + 0x18]
  0x60eb670 lea    r8, [rsp + 0x48]
  0x60eb675 call   0x13e63e0
  0x60eb67a jmp    0x60eb698
  0x60eb67c mov    r8, qword ptr [rbx + 0x88]
  0x60eb683 lea    rdx, [rsp + 0x48]
  0x60eb688 mov    rax, qword ptr [r8 + 0x18]
  0x60eb68c mov    qword ptr [rbx + 0x88], rax
  0x60eb693 call   0x13e6410
  0x60eb698 mov    rax, qword ptr [rbx + 0x38]
  0x60eb69c lea    r8, [rsp + 0x48]
  0x60eb6a1 mov    rdx, qword ptr [rsp + 0x50]
  0x60eb6a6 test   rax, rax
  0x60eb6a9 mov    rcx, rbp
  0x60eb6ac cmovne r8, rax
  0x60eb6b0 mov    rax, qword ptr [rbx + 0x20]
  0x60eb6b4 test   rax, rax
  0x60eb6b7 setne  dil
  0x60eb6bb add    rdi, rax
  0x60eb6be mov    qword ptr [rbx + 0x20], rdi
  0x60eb6c2 call   0x60c9210  ; FN 0x60c9210 size=0x198
  0x60eb6c7 mov    rbx, qword ptr [rsp + 0x40]
  0x60eb6cc mov    byte ptr [rsi], al
  0x60eb6ce add    rsp, 0x20
  0x60eb6d2 pop    rdi
  0x60eb6d3 pop    rsi
  0x60eb6d4 pop    rbp
  0x60eb6d5 ret    
  0x60eb6d6 int3   
  0x60eb6d7 int3   

# TFTTraitSubsystem.IsTraitPrismaticQuestCompletedForArmy
UFunction VA=0x7ff4930987f8  Func=0x7ff70abcb7d0 (rva 0x60eb7d0)
# param off=0x00 ObjectProperty Army                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty TraitData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTraitData
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x60eb7d0 size=0x221
  0x60eb7d0 mov    qword ptr [rsp + 8], rbx
  0x60eb7d5 push   rbp
  0x60eb7d6 push   rsi
  0x60eb7d7 push   rdi
  0x60eb7d8 push   r14
  0x60eb7da push   r15
  0x60eb7dc sub    rsp, 0x20
  0x60eb7e0 xor    edi, edi
  0x60eb7e2 mov    r15, r8
  0x60eb7e5 mov    qword ptr [rsp + 0x60], rdi
  0x60eb7ea mov    rbx, rdx
  0x60eb7ed mov    rbp, rcx
  0x60eb7f0 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60eb7f5 mov    rcx, rbx
  0x60eb7f8 cmp    qword ptr [rbx + 0x20], rdi
  0x60eb7fc je     0x60eb80e
  0x60eb7fe mov    rdx, qword ptr [rbx + 0x18]
  0x60eb802 lea    r8, [rsp + 0x60]
  0x60eb807 call   0x13e63e0
  0x60eb80c jmp    0x60eb82a
  0x60eb80e mov    r8, qword ptr [rbx + 0x88]
  0x60eb815 lea    rdx, [rsp + 0x60]
  0x60eb81a mov    rax, qword ptr [r8 + 0x18]
  0x60eb81e mov    qword ptr [rbx + 0x88], rax
  0x60eb825 call   0x13e6410
  0x60eb82a mov    qword ptr [rsp + 0x58], rdi
  0x60eb82f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60eb834 mov    rcx, rbx
  0x60eb837 cmp    qword ptr [rbx + 0x20], rdi
  0x60eb83b je     0x60eb84d
  0x60eb83d mov    rdx, qword ptr [rbx + 0x18]
  0x60eb841 lea    r8, [rsp + 0x58]
  0x60eb846 call   0x13e63e0
  0x60eb84b jmp    0x60eb869
  0x60eb84d mov    r8, qword ptr [rbx + 0x88]
  0x60eb854 lea    rdx, [rsp + 0x58]
  0x60eb859 mov    rax, qword ptr [r8 + 0x18]
  0x60eb85d mov    qword ptr [rbx + 0x88], rax
  0x60eb864 call   0x13e6410
  0x60eb869 mov    rax, qword ptr [rbx + 0x20]
  0x60eb86d test   rax, rax
  0x60eb870 setne  dil
  0x60eb874 add    rdi, rax
  0x60eb877 mov    qword ptr [rbx + 0x20], rdi
  0x60eb87b mov    rbx, qword ptr [rsp + 0x60]
  0x60eb880 mov    rdi, qword ptr [rsp + 0x58]
  0x60eb885 test   rbx, rbx
  0x60eb888 je     0x60eb95f
  0x60eb88e mov    eax, dword ptr [rbx + 8]
  0x60eb891 shr    eax, 0x1e
  0x60eb894 test   al, 1
  0x60eb896 jne    0x60eb95f
  0x60eb89c call   0x5619910  ; FN 0x5619910 size=0xae
  0x60eb8a1 mov    rdx, qword ptr [rbx + 0x10]
  0x60eb8a5 lea    r8, [rax + 0x30]
  0x60eb8a9 movsxd rax, dword ptr [rax + 0x38]
  0x60eb8ad cmp    eax, dword ptr [rdx + 0x38]
  0x60eb8b0 jg     0x60eb8cc
  0x60eb8b2 mov    rcx, rax
  0x60eb8b5 mov    rax, qword ptr [rdx + 0x30]
  0x60eb8b9 cmp    qword ptr [rax + rcx*8], r8
  0x60eb8bd jne    0x60eb8cc
  0x60eb8bf cmp    byte ptr [rbx + 0x578], 1
  0x60eb8c6 je     0x60eb95f
  0x60eb8cc test   rdi, rdi
  0x60eb8cf je     0x60eb95f
  0x60eb8d5 mov    eax, dword ptr [rdi + 8]
  0x60eb8d8 shr    eax, 0x1e
  0x60eb8db test   al, 1
  0x60eb8dd jne    0x60eb95f
  0x60eb8e3 mov    eax, dword ptr [rbx + 8]
  0x60eb8e6 shr    eax, 0x1e
  0x60eb8e9 test   al, 1
  0x60eb8eb jne    0x60eb95f
  0x60eb8ed call   0x5619910  ; FN 0x5619910 size=0xae
  0x60eb8f2 mov    rdx, qword ptr [rbx + 0x10]
  0x60eb8f6 lea    r8, [rax + 0x30]
  0x60eb8fa movsxd rax, dword ptr [rax + 0x38]
  0x60eb8fe cmp    eax, dword ptr [rdx + 0x38]
  0x60eb901 jg     0x60eb919
  0x60eb903 mov    rcx, rax
  0x60eb906 mov    rax, qword ptr [rdx + 0x30]
  0x60eb90a cmp    qword ptr [rax + rcx*8], r8
  0x60eb90e jne    0x60eb919
  0x60eb910 cmp    byte ptr [rbx + 0x578], 1
  0x60eb917 je     0x60eb95f
  0x60eb919 mov    eax, dword ptr [rdi + 8]
  0x60eb91c shr    eax, 0x1e
  0x60eb91f test   al, 1
  0x60eb921 jne    0x60eb95f
  0x60eb923 mov    rcx, qword ptr [rbp + 0x280]
  0x60eb92a movsxd rax, dword ptr [rbp + 0x288]
  0x60eb931 imul   rdx, rax, 0xe0
  0x60eb938 add    rdx, rcx
  0x60eb93b cmp    rcx, rdx
  0x60eb93e je     0x60eb95f
  0x60eb940 mov    rax, qword ptr [rcx + 0x10]
  0x60eb944 test   rax, rax
  0x60eb947 je     0x60eb953
  0x60eb949 cmp    rax, rbx
  0x60eb94c sete   al
  0x60eb94f test   al, al
  0x60eb951 jne    0x60eb974
  0x60eb953 add    rcx, 0xe0
  0x60eb95a cmp    rcx, rdx
  0x60eb95d jne    0x60eb940
  0x60eb95f mov    byte ptr [r15], 0
  0x60eb963 mov    rbx, qword ptr [rsp + 0x50]
  0x60eb968 add    rsp, 0x20
  0x60eb96c pop    r15
  0x60eb96e pop    r14
  0x60eb970 pop    rdi
  0x60eb971 pop    rsi
  0x60eb972 pop    rbp
  0x60eb973 ret    
  0x60eb974 test   rcx, rcx
  0x60eb977 je     0x60eb95f
  0x60eb979 mov    rdx, qword ptr [rcx + 0xa8]
  0x60eb980 movsxd rax, dword ptr [rcx + 0xb0]
  0x60eb987 lea    rcx, [rax + rax*4]
  0x60eb98b lea    r8, [rdx + rcx*8]
  0x60eb98f cmp    rdx, r8
  0x60eb992 je     0x60eb95f
  0x60eb994 mov    rax, qword ptr [rdx]
  0x60eb997 test   rax, rax
  0x60eb99a je     0x60eb9a6
  0x60eb99c cmp    rax, rdi
  0x60eb99f sete   al
  0x60eb9a2 test   al, al
  0x60eb9a4 jne    0x60eb9b1
  0x60eb9a6 add    rdx, 0x28
  0x60eb9aa cmp    rdx, r8
  0x60eb9ad jne    0x60eb994
  0x60eb9af jmp    0x60eb95f
  0x60eb9b1 test   rdx, rdx
  0x60eb9b4 je     0x60eb95f
  0x60eb9b6 movzx  eax, byte ptr [rdx + 0x20]
  0x60eb9ba mov    rbx, qword ptr [rsp + 0x50]
  0x60eb9bf mov    byte ptr [r15], al
  0x60eb9c2 add    rsp, 0x20
  0x60eb9c6 pop    r15
  0x60eb9c8 pop    r14
  0x60eb9ca pop    rdi
  0x60eb9cb pop    rsi
  0x60eb9cc pop    rbp
  0x60eb9cd ret    
  0x60eb9ce int3   
  0x60eb9cf int3   
  0x60eb9d0 mov    qword ptr [rsp + 8], rbx
  0x60eb9d5 push   rbp
  0x60eb9d6 push   rsi
  0x60eb9d7 push   rdi
  0x60eb9d8 push   r14
  0x60eb9da push   r15
  0x60eb9dc sub    rsp, 0x20
  0x60eb9e0 xor    edi, edi
  0x60eb9e2 mov    r15, r8
  0x60eb9e5 mov    qword ptr [rsp + 0x60], rdi
  0x60eb9ea mov    rbx, rdx
  0x60eb9ed mov    rbp, rcx

# TFTTraitSubsystem.IsTraitPrismaticQuestOwnedForArmy
UFunction VA=0x7ff4930988d8  Func=0x7ff70abcb9d0 (rva 0x60eb9d0)
# param off=0x00 ObjectProperty Army                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty TraitData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTraitData
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x60eb9d0 size=0x221
  0x60eb9d0 mov    qword ptr [rsp + 8], rbx
  0x60eb9d5 push   rbp
  0x60eb9d6 push   rsi
  0x60eb9d7 push   rdi
  0x60eb9d8 push   r14
  0x60eb9da push   r15
  0x60eb9dc sub    rsp, 0x20
  0x60eb9e0 xor    edi, edi
  0x60eb9e2 mov    r15, r8
  0x60eb9e5 mov    qword ptr [rsp + 0x60], rdi
  0x60eb9ea mov    rbx, rdx
  0x60eb9ed mov    rbp, rcx
  0x60eb9f0 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60eb9f5 mov    rcx, rbx
  0x60eb9f8 cmp    qword ptr [rbx + 0x20], rdi
  0x60eb9fc je     0x60eba0e
  0x60eb9fe mov    rdx, qword ptr [rbx + 0x18]
  0x60eba02 lea    r8, [rsp + 0x60]
  0x60eba07 call   0x13e63e0
  0x60eba0c jmp    0x60eba2a
  0x60eba0e mov    r8, qword ptr [rbx + 0x88]
  0x60eba15 lea    rdx, [rsp + 0x60]
  0x60eba1a mov    rax, qword ptr [r8 + 0x18]
  0x60eba1e mov    qword ptr [rbx + 0x88], rax
  0x60eba25 call   0x13e6410
  0x60eba2a mov    qword ptr [rsp + 0x58], rdi
  0x60eba2f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60eba34 mov    rcx, rbx
  0x60eba37 cmp    qword ptr [rbx + 0x20], rdi
  0x60eba3b je     0x60eba4d
  0x60eba3d mov    rdx, qword ptr [rbx + 0x18]
  0x60eba41 lea    r8, [rsp + 0x58]
  0x60eba46 call   0x13e63e0
  0x60eba4b jmp    0x60eba69
  0x60eba4d mov    r8, qword ptr [rbx + 0x88]
  0x60eba54 lea    rdx, [rsp + 0x58]
  0x60eba59 mov    rax, qword ptr [r8 + 0x18]
  0x60eba5d mov    qword ptr [rbx + 0x88], rax
  0x60eba64 call   0x13e6410
  0x60eba69 mov    rax, qword ptr [rbx + 0x20]
  0x60eba6d test   rax, rax
  0x60eba70 setne  dil
  0x60eba74 add    rdi, rax
  0x60eba77 mov    qword ptr [rbx + 0x20], rdi
  0x60eba7b mov    rbx, qword ptr [rsp + 0x60]
  0x60eba80 mov    rdi, qword ptr [rsp + 0x58]
  0x60eba85 test   rbx, rbx
  0x60eba88 je     0x60ebb5f
  0x60eba8e mov    eax, dword ptr [rbx + 8]
  0x60eba91 shr    eax, 0x1e
  0x60eba94 test   al, 1
  0x60eba96 jne    0x60ebb5f
  0x60eba9c call   0x5619910  ; FN 0x5619910 size=0xae
  0x60ebaa1 mov    rdx, qword ptr [rbx + 0x10]
  0x60ebaa5 lea    r8, [rax + 0x30]
  0x60ebaa9 movsxd rax, dword ptr [rax + 0x38]
  0x60ebaad cmp    eax, dword ptr [rdx + 0x38]
  0x60ebab0 jg     0x60ebacc
  0x60ebab2 mov    rcx, rax
  0x60ebab5 mov    rax, qword ptr [rdx + 0x30]
  0x60ebab9 cmp    qword ptr [rax + rcx*8], r8
  0x60ebabd jne    0x60ebacc
  0x60ebabf cmp    byte ptr [rbx + 0x578], 1
  0x60ebac6 je     0x60ebb5f
  0x60ebacc test   rdi, rdi
  0x60ebacf je     0x60ebb5f
  0x60ebad5 mov    eax, dword ptr [rdi + 8]
  0x60ebad8 shr    eax, 0x1e
  0x60ebadb test   al, 1
  0x60ebadd jne    0x60ebb5f
  0x60ebae3 mov    eax, dword ptr [rbx + 8]
  0x60ebae6 shr    eax, 0x1e
  0x60ebae9 test   al, 1
  0x60ebaeb jne    0x60ebb5f
  0x60ebaed call   0x5619910  ; FN 0x5619910 size=0xae
  0x60ebaf2 mov    rdx, qword ptr [rbx + 0x10]
  0x60ebaf6 lea    r8, [rax + 0x30]
  0x60ebafa movsxd rax, dword ptr [rax + 0x38]
  0x60ebafe cmp    eax, dword ptr [rdx + 0x38]
  0x60ebb01 jg     0x60ebb19
  0x60ebb03 mov    rcx, rax
  0x60ebb06 mov    rax, qword ptr [rdx + 0x30]
  0x60ebb0a cmp    qword ptr [rax + rcx*8], r8
  0x60ebb0e jne    0x60ebb19
  0x60ebb10 cmp    byte ptr [rbx + 0x578], 1
  0x60ebb17 je     0x60ebb5f
  0x60ebb19 mov    eax, dword ptr [rdi + 8]
  0x60ebb1c shr    eax, 0x1e
  0x60ebb1f test   al, 1
  0x60ebb21 jne    0x60ebb5f
  0x60ebb23 mov    rcx, qword ptr [rbp + 0x280]
  0x60ebb2a movsxd rax, dword ptr [rbp + 0x288]
  0x60ebb31 imul   rdx, rax, 0xe0
  0x60ebb38 add    rdx, rcx
  0x60ebb3b cmp    rcx, rdx
  0x60ebb3e je     0x60ebb5f
  0x60ebb40 mov    rax, qword ptr [rcx + 0x10]
  0x60ebb44 test   rax, rax
  0x60ebb47 je     0x60ebb53
  0x60ebb49 cmp    rax, rbx
  0x60ebb4c sete   al
  0x60ebb4f test   al, al
  0x60ebb51 jne    0x60ebb74
  0x60ebb53 add    rcx, 0xe0
  0x60ebb5a cmp    rcx, rdx
  0x60ebb5d jne    0x60ebb40
  0x60ebb5f mov    byte ptr [r15], 0
  0x60ebb63 mov    rbx, qword ptr [rsp + 0x50]
  0x60ebb68 add    rsp, 0x20
  0x60ebb6c pop    r15
  0x60ebb6e pop    r14
  0x60ebb70 pop    rdi
  0x60ebb71 pop    rsi
  0x60ebb72 pop    rbp
  0x60ebb73 ret    
  0x60ebb74 test   rcx, rcx
  0x60ebb77 je     0x60ebb5f
  0x60ebb79 mov    rdx, qword ptr [rcx + 0xa8]
  0x60ebb80 movsxd rax, dword ptr [rcx + 0xb0]
  0x60ebb87 lea    rcx, [rax + rax*4]
  0x60ebb8b lea    r8, [rdx + rcx*8]
  0x60ebb8f cmp    rdx, r8
  0x60ebb92 je     0x60ebb5f
  0x60ebb94 mov    rax, qword ptr [rdx]
  0x60ebb97 test   rax, rax
  0x60ebb9a je     0x60ebba6
  0x60ebb9c cmp    rax, rdi
  0x60ebb9f sete   al
  0x60ebba2 test   al, al
  0x60ebba4 jne    0x60ebbb1
  0x60ebba6 add    rdx, 0x28
  0x60ebbaa cmp    rdx, r8
  0x60ebbad jne    0x60ebb94
  0x60ebbaf jmp    0x60ebb5f
  0x60ebbb1 mov    rbx, qword ptr [rsp + 0x50]
  0x60ebbb6 mov    byte ptr [r15], 1
  0x60ebbba add    rsp, 0x20
  0x60ebbbe pop    r15
  0x60ebbc0 pop    r14
  0x60ebbc2 pop    rdi
  0x60ebbc3 pop    rsi
  0x60ebbc4 pop    rbp
  0x60ebbc5 ret    
  0x60ebbc6 int3   
  0x60ebbc7 int3   
  0x60ebbc8 int3   
  0x60ebbc9 int3   
  0x60ebbca int3   
  0x60ebbcb int3   
  0x60ebbcc int3   
  0x60ebbcd int3   
  0x60ebbce int3   
  0x60ebbcf int3   
  0x60ebbd0 mov    qword ptr [rsp + 8], rbx
  0x60ebbd5 push   rbp
  0x60ebbd6 push   rsi
  0x60ebbd7 push   rdi
  0x60ebbd8 push   r14
  0x60ebbda push   r15
  0x60ebbdc sub    rsp, 0x20
  0x60ebbe0 xor    edi, edi
  0x60ebbe2 mov    r15, r8
  0x60ebbe5 mov    qword ptr [rsp + 0x60], rdi
  0x60ebbea mov    rbx, rdx
  0x60ebbed mov    rbp, rcx

# TFTTraitSubsystem.IsTraitUnlocked
UFunction VA=0x7ff4930989b8  Func=0x7ff70abcbbd0 (rva 0x60ebbd0)
# param off=0x00 ObjectProperty Trait                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTraitData
# param off=0x08 ObjectProperty Army                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x60ebbd0 size=0x232
  0x60ebbd0 mov    qword ptr [rsp + 8], rbx
  0x60ebbd5 push   rbp
  0x60ebbd6 push   rsi
  0x60ebbd7 push   rdi
  0x60ebbd8 push   r14
  0x60ebbda push   r15
  0x60ebbdc sub    rsp, 0x20
  0x60ebbe0 xor    edi, edi
  0x60ebbe2 mov    r15, r8
  0x60ebbe5 mov    qword ptr [rsp + 0x60], rdi
  0x60ebbea mov    rbx, rdx
  0x60ebbed mov    rbp, rcx
  0x60ebbf0 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60ebbf5 mov    rcx, rbx
  0x60ebbf8 cmp    qword ptr [rbx + 0x20], rdi
  0x60ebbfc je     0x60ebc0e
  0x60ebbfe mov    rdx, qword ptr [rbx + 0x18]
  0x60ebc02 lea    r8, [rsp + 0x60]
  0x60ebc07 call   0x13e63e0
  0x60ebc0c jmp    0x60ebc2a
  0x60ebc0e mov    r8, qword ptr [rbx + 0x88]
  0x60ebc15 lea    rdx, [rsp + 0x60]
  0x60ebc1a mov    rax, qword ptr [r8 + 0x18]
  0x60ebc1e mov    qword ptr [rbx + 0x88], rax
  0x60ebc25 call   0x13e6410
  0x60ebc2a mov    qword ptr [rsp + 0x58], rdi
  0x60ebc2f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60ebc34 mov    rcx, rbx
  0x60ebc37 cmp    qword ptr [rbx + 0x20], rdi
  0x60ebc3b je     0x60ebc4d
  0x60ebc3d mov    rdx, qword ptr [rbx + 0x18]
  0x60ebc41 lea    r8, [rsp + 0x58]
  0x60ebc46 call   0x13e63e0
  0x60ebc4b jmp    0x60ebc69
  0x60ebc4d mov    r8, qword ptr [rbx + 0x88]
  0x60ebc54 lea    rdx, [rsp + 0x58]
  0x60ebc59 mov    rax, qword ptr [r8 + 0x18]
  0x60ebc5d mov    qword ptr [rbx + 0x88], rax
  0x60ebc64 call   0x13e6410
  0x60ebc69 mov    rax, qword ptr [rbx + 0x20]
  0x60ebc6d test   rax, rax
  0x60ebc70 setne  dil
  0x60ebc74 add    rdi, rax
  0x60ebc77 mov    qword ptr [rbx + 0x20], rdi
  0x60ebc7b mov    rdi, qword ptr [rsp + 0x60]
  0x60ebc80 mov    rbx, qword ptr [rsp + 0x58]
  0x60ebc85 test   rdi, rdi
  0x60ebc88 je     0x60ebd24
  0x60ebc8e mov    eax, dword ptr [rdi + 8]
  0x60ebc91 shr    eax, 0x1e
  0x60ebc94 test   al, 1
  0x60ebc96 jne    0x60ebd24
  0x60ebc9c mov    rax, qword ptr [rsp + 0x58]
  0x60ebca1 test   rax, rax
  0x60ebca4 je     0x60ebd24
  0x60ebca6 mov    eax, dword ptr [rax + 8]
  0x60ebca9 shr    eax, 0x1e
  0x60ebcac test   al, 1
  0x60ebcae jne    0x60ebd24
  0x60ebcb0 call   0x5619910  ; FN 0x5619910 size=0xae
  0x60ebcb5 mov    rdx, qword ptr [rbx + 0x10]
  0x60ebcb9 lea    r8, [rax + 0x30]
  0x60ebcbd movsxd rax, dword ptr [rax + 0x38]
  0x60ebcc1 cmp    eax, dword ptr [rdx + 0x38]
  0x60ebcc4 jg     0x60ebce1
  0x60ebcc6 mov    rcx, rax
  0x60ebcc9 mov    rax, qword ptr [rdx + 0x30]
  0x60ebccd cmp    qword ptr [rax + rcx*8], r8
  0x60ebcd1 jne    0x60ebce1
  0x60ebcd3 test   rbx, rbx
  0x60ebcd6 je     0x60ebce1
  0x60ebcd8 cmp    byte ptr [rbx + 0x578], 1
  0x60ebcdf je     0x60ebd24
  0x60ebce1 mov    rcx, qword ptr [rbp + 0x280]
  0x60ebce8 movsxd rax, dword ptr [rbp + 0x288]
  0x60ebcef imul   rdx, rax, 0xe0
  0x60ebcf6 add    rdx, rcx
  0x60ebcf9 cmp    rcx, rdx
  0x60ebcfc je     0x60ebd24
  0x60ebcfe nop    
  0x60ebd00 mov    rax, qword ptr [rcx + 0x10]
  0x60ebd04 test   rax, rax
  0x60ebd07 jne    0x60ebd0e
  0x60ebd09 test   rbx, rbx
  0x60ebd0c jmp    0x60ebd11
  0x60ebd0e cmp    rax, rbx
  0x60ebd11 sete   al
  0x60ebd14 test   al, al
  0x60ebd16 jne    0x60ebd39
  0x60ebd18 add    rcx, 0xe0
  0x60ebd1f cmp    rcx, rdx
  0x60ebd22 jne    0x60ebd00
  0x60ebd24 mov    byte ptr [r15], 0
  0x60ebd28 mov    rbx, qword ptr [rsp + 0x50]
  0x60ebd2d add    rsp, 0x20
  0x60ebd31 pop    r15
  0x60ebd33 pop    r14
  0x60ebd35 pop    rdi
  0x60ebd36 pop    rsi
  0x60ebd37 pop    rbp
  0x60ebd38 ret    
  0x60ebd39 test   rcx, rcx
  0x60ebd3c je     0x60ebd24
  0x60ebd3e mov    rdx, qword ptr [rcx + 0x98]
  0x60ebd45 movsxd rax, dword ptr [rcx + 0xa0]
  0x60ebd4c lea    rcx, [rax + rax*2]
  0x60ebd50 lea    r8, [rdx + rcx*8]
  0x60ebd54 cmp    rdx, r8
  0x60ebd57 je     0x60ebd7b
  0x60ebd59 nop    dword ptr [rax]
  0x60ebd60 mov    rax, qword ptr [rdx]
  0x60ebd63 test   rax, rax
  0x60ebd66 je     0x60ebd72
  0x60ebd68 cmp    rax, rdi
  0x60ebd6b sete   al
  0x60ebd6e test   al, al
  0x60ebd70 jne    0x60ebd9c
  0x60ebd72 add    rdx, 0x18
  0x60ebd76 cmp    rdx, r8
  0x60ebd79 jne    0x60ebd60
  0x60ebd7b mov    rdx, rdi
  0x60ebd7e mov    rcx, rbp
  0x60ebd81 call   0x60c93b0  ; FN 0x60c93b0 size=0xb
  0x60ebd86 xor    al, 1
  0x60ebd88 mov    byte ptr [r15], al
  0x60ebd8b mov    rbx, qword ptr [rsp + 0x50]
  0x60ebd90 add    rsp, 0x20
  0x60ebd94 pop    r15
  0x60ebd96 pop    r14
  0x60ebd98 pop    rdi
  0x60ebd99 pop    rsi
  0x60ebd9a pop    rbp
  0x60ebd9b ret    
  0x60ebd9c mov    rax, qword ptr [rdx + 8]
  0x60ebda0 movsxd rcx, dword ptr [rdx + 0x10]
  0x60ebda4 add    rcx, rax
  0x60ebda7 cmp    rax, rcx
  0x60ebdaa je     0x60ebd24
  0x60ebdb0 cmp    byte ptr [rax], 0
  0x60ebdb3 jne    0x60ebdc2
  0x60ebdb5 inc    rax
  0x60ebdb8 cmp    rax, rcx
  0x60ebdbb jne    0x60ebdb0
  0x60ebdbd jmp    0x60ebd24
  0x60ebdc2 mov    rbx, qword ptr [rsp + 0x50]
  0x60ebdc7 mov    byte ptr [r15], 1
  0x60ebdcb add    rsp, 0x20
  0x60ebdcf pop    r15
  0x60ebdd1 pop    r14
  0x60ebdd3 pop    rdi
  0x60ebdd4 pop    rsi
  0x60ebdd5 pop    rbp
  0x60ebdd6 ret    
  0x60ebdd7 int3   
  0x60ebdd8 int3   
  0x60ebdd9 int3   
  0x60ebdda int3   
  0x60ebddb int3   
  0x60ebddc int3   
  0x60ebddd int3   
  0x60ebdde int3   
  0x60ebddf int3   
  0x60ebde0 mov    qword ptr [rsp + 8], rbx
  0x60ebde5 push   rbp
  0x60ebde6 push   rsi
  0x60ebde7 push   rdi
  0x60ebde8 push   r14
  0x60ebdea push   r15
  0x60ebdec lea    rbp, [rsp - 0x20]
  0x60ebdf1 sub    rsp, 0x120
  0x60ebdf8 mov    rax, qword ptr [rip + 0x46d4341]
  0x60ebdff xor    rax, rsp

# TFTTraitSubsystem.OnArmyActorOverflowStatusChanged
UFunction VA=0x7ff493098a98  Func=0x7ff70abcc2f0 (rva 0x60ec2f0)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x10 BoolProperty bIsOverflowed                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x11 EnumProperty Location                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTArmyLocation
## FUNC 0x60ec2f0 size=0x407
  0x60ec2f0 mov    qword ptr [rsp + 8], rbx
  0x60ec2f5 push   rbp
  0x60ec2f6 push   rsi
  0x60ec2f7 push   rdi
  0x60ec2f8 push   r14
  0x60ec2fa push   r15
  0x60ec2fc sub    rsp, 0x40
  0x60ec300 xor    r15d, r15d
  0x60ec303 mov    rbx, rdx
  0x60ec306 mov    qword ptr [rsp + 0x38], r15
  0x60ec30b mov    r14, rcx
  0x60ec30e call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60ec313 lea    rdi, [rbx + 0x88]
  0x60ec31a mov    rcx, rbx
  0x60ec31d cmp    qword ptr [rbx + 0x20], r15
  0x60ec321 je     0x60ec333
  0x60ec323 mov    rdx, qword ptr [rbx + 0x18]
  0x60ec327 lea    r8, [rsp + 0x38]
  0x60ec32c call   0x13e63e0
  0x60ec331 jmp    0x60ec347
  0x60ec333 mov    r8, qword ptr [rdi]
  0x60ec336 lea    rdx, [rsp + 0x38]
  0x60ec33b mov    rax, qword ptr [r8 + 0x18]
  0x60ec33f mov    qword ptr [rdi], rax
  0x60ec342 call   0x13e6410
  0x60ec347 mov    qword ptr [rsp + 0x30], r15
  0x60ec34c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60ec351 mov    rcx, rbx
  0x60ec354 cmp    qword ptr [rbx + 0x20], r15
  0x60ec358 je     0x60ec36a
  0x60ec35a mov    rdx, qword ptr [rbx + 0x18]
  0x60ec35e lea    r8, [rsp + 0x30]
  0x60ec363 call   0x13e63e0
  0x60ec368 jmp    0x60ec37e
  0x60ec36a mov    r8, qword ptr [rdi]
  0x60ec36d lea    rdx, [rsp + 0x30]
  0x60ec372 mov    rax, qword ptr [r8 + 0x18]
  0x60ec376 mov    qword ptr [rdi], rax
  0x60ec379 call   0x13e6410
  0x60ec37e mov    dword ptr [rsp + 0x88], r15d
  0x60ec386 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x60ec38b mov    rcx, rbx
  0x60ec38e cmp    qword ptr [rbx + 0x20], r15
  0x60ec392 je     0x60ec3a7
  0x60ec394 mov    rdx, qword ptr [rbx + 0x18]
  0x60ec398 lea    r8, [rsp + 0x88]
  0x60ec3a0 call   0x13e63e0
  0x60ec3a5 jmp    0x60ec3be
  0x60ec3a7 mov    r8, qword ptr [rdi]
  0x60ec3aa lea    rdx, [rsp + 0x88]
  0x60ec3b2 mov    rax, qword ptr [r8 + 0x18]
  0x60ec3b6 mov    qword ptr [rdi], rax
  0x60ec3b9 call   0x13e6410
  0x60ec3be cmp    dword ptr [rsp + 0x88], r15d
  0x60ec3c6 mov    byte ptr [rsp + 0x78], r15b
  0x60ec3cb setne  bpl
  0x60ec3cf call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x60ec3d4 mov    rcx, rbx
  0x60ec3d7 cmp    qword ptr [rbx + 0x20], r15
  0x60ec3db je     0x60ec3ed
  0x60ec3dd mov    rdx, qword ptr [rbx + 0x18]
  0x60ec3e1 lea    r8, [rsp + 0x78]
  0x60ec3e6 call   0x13e63e0
  0x60ec3eb jmp    0x60ec401
  0x60ec3ed mov    r8, qword ptr [rdi]
  0x60ec3f0 lea    rdx, [rsp + 0x78]
  0x60ec3f5 mov    rax, qword ptr [r8 + 0x18]
  0x60ec3f9 mov    qword ptr [rdi], rax
  0x60ec3fc call   0x13e6410
  0x60ec401 mov    rax, qword ptr [rbx + 0x20]
  0x60ec405 mov    rcx, r15
  0x60ec408 mov    rdi, qword ptr [rsp + 0x38]
  0x60ec40d test   rax, rax
  0x60ec410 setne  cl
  0x60ec413 add    rcx, rax
  0x60ec416 cmp    byte ptr [rsp + 0x78], 1
  0x60ec41b mov    qword ptr [rbx + 0x20], rcx
  0x60ec41f mov    rbx, qword ptr [rsp + 0x30]
  0x60ec424 jne    0x60ec58e
  0x60ec42a test   rdi, rdi
  0x60ec42d je     0x60ec58e
  0x60ec433 mov    eax, dword ptr [rdi + 8]
  0x60ec436 shr    eax, 0x1e
  0x60ec439 test   al, 1
  0x60ec43b jne    0x60ec58e
  0x60ec441 call   0x5619910  ; FN 0x5619910 size=0xae
  0x60ec446 mov    rdx, qword ptr [rdi + 0x10]
  0x60ec44a lea    r8, [rax + 0x30]
  0x60ec44e movsxd rax, dword ptr [rax + 0x38]
  0x60ec452 cmp    eax, dword ptr [rdx + 0x38]
  0x60ec455 jg     0x60ec471
  0x60ec457 mov    rcx, rax
  0x60ec45a mov    rax, qword ptr [rdx + 0x30]
  0x60ec45e cmp    qword ptr [rax + rcx*8], r8
  0x60ec462 jne    0x60ec471
  0x60ec464 cmp    byte ptr [rdi + 0x578], 1
  0x60ec46b je     0x60ec58e
  0x60ec471 mov    rcx, rdi
  0x60ec474 call   0x56ca5b0  ; FN 0x56ca5b0 size=0x44
  0x60ec479 test   rax, rax
  0x60ec47c je     0x60ec58e
  0x60ec482 mov    eax, dword ptr [rax + 8]
  0x60ec485 shr    eax, 0x1e
  0x60ec488 test   al, 1
  0x60ec48a jne    0x60ec58e
  0x60ec490 mov    rcx, rdi
  0x60ec493 call   0x56ca5b0  ; FN 0x56ca5b0 size=0x44
  0x60ec498 cmp    byte ptr [rax + 0x150], r15b
  0x60ec49f je     0x60ec58e
  0x60ec4a5 mov    rcx, qword ptr [r14 + 0x280]
  0x60ec4ac movsxd rax, dword ptr [r14 + 0x288]
  0x60ec4b3 imul   rdx, rax, 0xe0
  0x60ec4ba add    rdx, rcx
  0x60ec4bd cmp    rcx, rdx
  0x60ec4c0 je     0x60ec58e
  0x60ec4c6 mov    rax, qword ptr [rcx + 0x10]
  0x60ec4ca test   rax, rax
  0x60ec4cd je     0x60ec4d9
  0x60ec4cf cmp    rax, rdi
  0x60ec4d2 sete   al
  0x60ec4d5 test   al, al
  0x60ec4d7 jne    0x60ec4f6
  0x60ec4d9 add    rcx, 0xe0
  0x60ec4e0 cmp    rcx, rdx
  0x60ec4e3 jne    0x60ec4c6
  0x60ec4e5 mov    rbx, qword ptr [rsp + 0x70]
  0x60ec4ea add    rsp, 0x40
  0x60ec4ee pop    r15
  0x60ec4f0 pop    r14
  0x60ec4f2 pop    rdi
  0x60ec4f3 pop    rsi
  0x60ec4f4 pop    rbp
  0x60ec4f5 ret    
  0x60ec4f6 test   rcx, rcx
  0x60ec4f9 je     0x60ec58e
  0x60ec4ff movsxd rdx, dword ptr [rcx + 0x60]
  0x60ec503 mov    rax, qword ptr [rcx + 0x58]
  0x60ec507 shl    rdx, 3
  0x60ec50b add    rdx, rax
  0x60ec50e test   bpl, bpl
  0x60ec511 je     0x60ec553
  0x60ec513 cmp    rax, rdx
  0x60ec516 je     0x60ec58e
  0x60ec518 mov    rcx, qword ptr [rax]
  0x60ec51b test   rcx, rcx
  0x60ec51e jne    0x60ec525
  0x60ec520 test   rbx, rbx
  0x60ec523 jmp    0x60ec528
  0x60ec525 cmp    rcx, rbx
  0x60ec528 sete   cl
  0x60ec52b test   cl, cl
  0x60ec52d jne    0x60ec549
  0x60ec52f add    rax, 8
  0x60ec533 cmp    rax, rdx
  0x60ec536 jne    0x60ec518
  0x60ec538 mov    rbx, qword ptr [rsp + 0x70]
  0x60ec53d add    rsp, 0x40
  0x60ec541 pop    r15
  0x60ec543 pop    r14
  0x60ec545 pop    rdi
  0x60ec546 pop    rsi
  0x60ec547 pop    rbp
  0x60ec548 ret    
  0x60ec549 mov    qword ptr [rsp + 0x20], rbx
  0x60ec54e xor    r8d, r8d
  0x60ec551 jmp    0x60ec580
  0x60ec553 cmp    rax, rdx
  0x60ec556 je     0x60ec578
  0x60ec558 mov    rcx, qword ptr [rax]
  0x60ec55b test   rcx, rcx
  0x60ec55e jne    0x60ec565
  0x60ec560 test   rbx, rbx
  0x60ec563 jmp    0x60ec568
  0x60ec565 cmp    rcx, rbx
  0x60ec568 sete   cl
  0x60ec56b test   cl, cl
  0x60ec56d jne    0x60ec58e
  0x60ec56f add    rax, 8
  0x60ec573 cmp    rax, rdx
  0x60ec576 jne    0x60ec558
  0x60ec578 mov    qword ptr [rsp + 0x20], r15
  0x60ec57d mov    r8, rbx
  0x60ec580 xor    r9d, r9d
  0x60ec583 mov    rdx, rdi
  0x60ec586 mov    rcx, r14
  0x60ec589 call   0x60cce30  ; FN 0x60cce30 size=0x297
  0x60ec58e mov    rbx, qword ptr [rsp + 0x70]
  0x60ec593 add    rsp, 0x40
  0x60ec597 pop    r15
  0x60ec599 pop    r14
  0x60ec59b pop    rdi
  0x60ec59c pop    rsi
  0x60ec59d pop    rbp
  0x60ec59e ret    
  0x60ec59f int3   
  0x60ec5a0 mov    qword ptr [rsp + 8], rbx
  0x60ec5a5 push   rbp
  0x60ec5a6 push   rsi
  0x60ec5a7 push   rdi
  0x60ec5a8 sub    rsp, 0x40
  0x60ec5ac xor    edi, edi
  0x60ec5ae mov    rbx, rdx
  0x60ec5b1 mov    qword ptr [rsp + 0x38], rdi
  0x60ec5b6 mov    rbp, rcx
  0x60ec5b9 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60ec5be mov    rcx, rbx
  0x60ec5c1 cmp    qword ptr [rbx + 0x20], rdi
  0x60ec5c5 je     0x60ec5d7
  0x60ec5c7 mov    rdx, qword ptr [rbx + 0x18]
  0x60ec5cb lea    r8, [rsp + 0x38]
  0x60ec5d0 call   0x13e63e0
  0x60ec5d5 jmp    0x60ec5f3
  0x60ec5d7 mov    r8, qword ptr [rbx + 0x88]
  0x60ec5de lea    rdx, [rsp + 0x38]
  0x60ec5e3 mov    rax, qword ptr [r8 + 0x18]
  0x60ec5e7 mov    qword ptr [rbx + 0x88], rax
  0x60ec5ee call   0x13e6410
  0x60ec5f3 mov    qword ptr [rsp + 0x30], rdi
  0x60ec5f8 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60ec5fd mov    rcx, rbx
  0x60ec600 cmp    qword ptr [rbx + 0x20], rdi
  0x60ec604 je     0x60ec616
  0x60ec606 mov    rdx, qword ptr [rbx + 0x18]
  0x60ec60a lea    r8, [rsp + 0x30]
  0x60ec60f call   0x13e63e0
  0x60ec614 jmp    0x60ec632
  0x60ec616 mov    r8, qword ptr [rbx + 0x88]
  0x60ec61d lea    rdx, [rsp + 0x30]
  0x60ec622 mov    rax, qword ptr [r8 + 0x18]
  0x60ec626 mov    qword ptr [rbx + 0x88], rax
  0x60ec62d call   0x13e6410
  0x60ec632 mov    dword ptr [rsp + 0x68], edi
  0x60ec636 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x60ec63b mov    rcx, rbx
  0x60ec63e cmp    qword ptr [rbx + 0x20], rdi
  0x60ec642 je     0x60ec654
  0x60ec644 mov    rdx, qword ptr [rbx + 0x18]
  0x60ec648 lea    r8, [rsp + 0x68]
  0x60ec64d call   0x13e63e0
  0x60ec652 jmp    0x60ec670
  0x60ec654 mov    r8, qword ptr [rbx + 0x88]
  0x60ec65b lea    rdx, [rsp + 0x68]
  0x60ec660 mov    rax, qword ptr [r8 + 0x18]
  0x60ec664 mov    qword ptr [rbx + 0x88], rax
  0x60ec66b call   0x13e6410
  0x60ec670 cmp    dword ptr [rsp + 0x68], edi
  0x60ec674 mov    qword ptr [rsp + 0x78], rdi
  0x60ec679 setne  sil
  0x60ec67d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60ec682 mov    rcx, rbx
  0x60ec685 cmp    qword ptr [rbx + 0x20], rdi
  0x60ec689 je     0x60ec69b
  0x60ec68b mov    rdx, qword ptr [rbx + 0x18]
  0x60ec68f lea    r8, [rsp + 0x78]
  0x60ec694 call   0x13e63e0
  0x60ec699 jmp    0x60ec6b7
  0x60ec69b mov    r8, qword ptr [rbx + 0x88]
  0x60ec6a2 lea    rdx, [rsp + 0x78]
  0x60ec6a7 mov    rax, qword ptr [r8 + 0x18]
  0x60ec6ab mov    qword ptr [rbx + 0x88], rax
  0x60ec6b2 call   0x13e6410
  0x60ec6b7 mov    rax, qword ptr [rbx + 0x20]
  0x60ec6bb movzx  r9d, sil
  0x60ec6bf mov    r8, qword ptr [rsp + 0x30]
  0x60ec6c4 test   rax, rax
  0x60ec6c7 mov    rdx, qword ptr [rsp + 0x38]
  0x60ec6cc mov    rcx, rbp
  0x60ec6cf setne  dil
  0x60ec6d3 add    rdi, rax
  0x60ec6d6 mov    rax, qword ptr [rsp + 0x78]
  0x60ec6db mov    qword ptr [rsp + 0x20], rax
  0x60ec6e0 mov    qword ptr [rbx + 0x20], rdi
  0x60ec6e4 call   0x60cce30  ; FN 0x60cce30 size=0x297
  0x60ec6e9 mov    rbx, qword ptr [rsp + 0x60]
  0x60ec6ee add    rsp, 0x40
  0x60ec6f2 pop    rdi
  0x60ec6f3 pop    rsi
  0x60ec6f4 pop    rbp
  0x60ec6f5 ret    
  0x60ec6f6 int3   

# TFTTraitSubsystem.OnArmyBoardActorChange
UFunction VA=0x7ff493098b78  Func=0x7ff70abcc5a0 (rva 0x60ec5a0)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty AddedActor                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x10 BoolProperty bAddedActorOverflowed              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x18 ObjectProperty RemovedActor                       Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
## FUNC 0x60ec5a0 size=0x157
  0x60ec5a0 mov    qword ptr [rsp + 8], rbx
  0x60ec5a5 push   rbp
  0x60ec5a6 push   rsi
  0x60ec5a7 push   rdi
  0x60ec5a8 sub    rsp, 0x40
  0x60ec5ac xor    edi, edi
  0x60ec5ae mov    rbx, rdx
  0x60ec5b1 mov    qword ptr [rsp + 0x38], rdi
  0x60ec5b6 mov    rbp, rcx
  0x60ec5b9 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60ec5be mov    rcx, rbx
  0x60ec5c1 cmp    qword ptr [rbx + 0x20], rdi
  0x60ec5c5 je     0x60ec5d7
  0x60ec5c7 mov    rdx, qword ptr [rbx + 0x18]
  0x60ec5cb lea    r8, [rsp + 0x38]
  0x60ec5d0 call   0x13e63e0
  0x60ec5d5 jmp    0x60ec5f3
  0x60ec5d7 mov    r8, qword ptr [rbx + 0x88]
  0x60ec5de lea    rdx, [rsp + 0x38]
  0x60ec5e3 mov    rax, qword ptr [r8 + 0x18]
  0x60ec5e7 mov    qword ptr [rbx + 0x88], rax
  0x60ec5ee call   0x13e6410
  0x60ec5f3 mov    qword ptr [rsp + 0x30], rdi
  0x60ec5f8 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60ec5fd mov    rcx, rbx
  0x60ec600 cmp    qword ptr [rbx + 0x20], rdi
  0x60ec604 je     0x60ec616
  0x60ec606 mov    rdx, qword ptr [rbx + 0x18]
  0x60ec60a lea    r8, [rsp + 0x30]
  0x60ec60f call   0x13e63e0
  0x60ec614 jmp    0x60ec632
  0x60ec616 mov    r8, qword ptr [rbx + 0x88]
  0x60ec61d lea    rdx, [rsp + 0x30]
  0x60ec622 mov    rax, qword ptr [r8 + 0x18]
  0x60ec626 mov    qword ptr [rbx + 0x88], rax
  0x60ec62d call   0x13e6410
  0x60ec632 mov    dword ptr [rsp + 0x68], edi
  0x60ec636 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x60ec63b mov    rcx, rbx
  0x60ec63e cmp    qword ptr [rbx + 0x20], rdi
  0x60ec642 je     0x60ec654
  0x60ec644 mov    rdx, qword ptr [rbx + 0x18]
  0x60ec648 lea    r8, [rsp + 0x68]
  0x60ec64d call   0x13e63e0
  0x60ec652 jmp    0x60ec670
  0x60ec654 mov    r8, qword ptr [rbx + 0x88]
  0x60ec65b lea    rdx, [rsp + 0x68]
  0x60ec660 mov    rax, qword ptr [r8 + 0x18]
  0x60ec664 mov    qword ptr [rbx + 0x88], rax
  0x60ec66b call   0x13e6410
  0x60ec670 cmp    dword ptr [rsp + 0x68], edi
  0x60ec674 mov    qword ptr [rsp + 0x78], rdi
  0x60ec679 setne  sil
  0x60ec67d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60ec682 mov    rcx, rbx
  0x60ec685 cmp    qword ptr [rbx + 0x20], rdi
  0x60ec689 je     0x60ec69b
  0x60ec68b mov    rdx, qword ptr [rbx + 0x18]
  0x60ec68f lea    r8, [rsp + 0x78]
  0x60ec694 call   0x13e63e0
  0x60ec699 jmp    0x60ec6b7
  0x60ec69b mov    r8, qword ptr [rbx + 0x88]
  0x60ec6a2 lea    rdx, [rsp + 0x78]
  0x60ec6a7 mov    rax, qword ptr [r8 + 0x18]
  0x60ec6ab mov    qword ptr [rbx + 0x88], rax
  0x60ec6b2 call   0x13e6410
  0x60ec6b7 mov    rax, qword ptr [rbx + 0x20]
  0x60ec6bb movzx  r9d, sil
  0x60ec6bf mov    r8, qword ptr [rsp + 0x30]
  0x60ec6c4 test   rax, rax
  0x60ec6c7 mov    rdx, qword ptr [rsp + 0x38]
  0x60ec6cc mov    rcx, rbp
  0x60ec6cf setne  dil
  0x60ec6d3 add    rdi, rax
  0x60ec6d6 mov    rax, qword ptr [rsp + 0x78]
  0x60ec6db mov    qword ptr [rsp + 0x20], rax
  0x60ec6e0 mov    qword ptr [rbx + 0x20], rdi
  0x60ec6e4 call   0x60cce30  ; FN 0x60cce30 size=0x297
  0x60ec6e9 mov    rbx, qword ptr [rsp + 0x60]
  0x60ec6ee add    rsp, 0x40
  0x60ec6f2 pop    rdi
  0x60ec6f3 pop    rsi
  0x60ec6f4 pop    rbp
  0x60ec6f5 ret    
  0x60ec6f6 int3   

# TFTTraitSubsystem.OnArmyPreCreate
UFunction VA=0x7ff493098c58  Func=0x7ff70abcc700 (rva 0x60ec700)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
## FUNC 0x60ec700 size=0x4be
  0x60ec700 push   rbp
  0x60ec702 push   rbx
  0x60ec703 push   rdi
  0x60ec704 push   r15
  0x60ec706 mov    rbp, rsp
  0x60ec709 sub    rsp, 0x38
  0x60ec70d xor    r15d, r15d
  0x60ec710 mov    rdi, rdx
  0x60ec713 mov    qword ptr [rbp + 0x30], r15
  0x60ec717 mov    rbx, rcx
  0x60ec71a call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60ec71f mov    rcx, rdi
  0x60ec722 cmp    qword ptr [rdi + 0x20], r15
  0x60ec726 je     0x60ec737
  0x60ec728 mov    rdx, qword ptr [rdi + 0x18]
  0x60ec72c lea    r8, [rbp + 0x30]
  0x60ec730 call   0x13e63e0
  0x60ec735 jmp    0x60ec752
  0x60ec737 mov    r8, qword ptr [rdi + 0x88]
  0x60ec73e lea    rdx, [rbp + 0x30]
  0x60ec742 mov    rax, qword ptr [r8 + 0x18]
  0x60ec746 mov    qword ptr [rdi + 0x88], rax
  0x60ec74d call   0x13e6410
  0x60ec752 mov    rax, qword ptr [rdi + 0x20]
  0x60ec756 mov    rcx, r15
  0x60ec759 test   rax, rax
  0x60ec75c setne  cl
  0x60ec75f add    rcx, rax
  0x60ec762 mov    qword ptr [rdi + 0x20], rcx
  0x60ec766 mov    rdi, qword ptr [rbp + 0x30]
  0x60ec76a test   rdi, rdi
  0x60ec76d je     0x60ecad2
  0x60ec773 mov    eax, dword ptr [rdi + 8]
  0x60ec776 shr    eax, 0x1e
  0x60ec779 test   al, 1
  0x60ec77b jne    0x60ecad2
  0x60ec781 call   0x5619910  ; FN 0x5619910 size=0xae
  0x60ec786 mov    rdx, qword ptr [rdi + 0x10]
  0x60ec78a lea    r8, [rax + 0x30]
  0x60ec78e movsxd rax, dword ptr [rax + 0x38]
  0x60ec792 cmp    eax, dword ptr [rdx + 0x38]
  0x60ec795 jg     0x60ec7b1
  0x60ec797 mov    rcx, rax
  0x60ec79a mov    rax, qword ptr [rdx + 0x30]
  0x60ec79e cmp    qword ptr [rax + rcx*8], r8
  0x60ec7a2 jne    0x60ec7b1
  0x60ec7a4 cmp    byte ptr [rdi + 0x578], 1
  0x60ec7ab je     0x60ecad2
  0x60ec7b1 mov    eax, dword ptr [rdi + 8]
  0x60ec7b4 shr    eax, 0x1e
  0x60ec7b7 test   al, 1
  0x60ec7b9 jne    0x60ecad2
  0x60ec7bf call   0x5619910  ; FN 0x5619910 size=0xae
  0x60ec7c4 mov    rdx, qword ptr [rdi + 0x10]
  0x60ec7c8 lea    r8, [rax + 0x30]
  0x60ec7cc movsxd rax, dword ptr [rax + 0x38]
  0x60ec7d0 cmp    eax, dword ptr [rdx + 0x38]
  0x60ec7d3 jg     0x60ec7ef
  0x60ec7d5 mov    rcx, rax
  0x60ec7d8 mov    rax, qword ptr [rdx + 0x30]
  0x60ec7dc cmp    qword ptr [rax + rcx*8], r8
  0x60ec7e0 jne    0x60ec7ef
  0x60ec7e2 cmp    byte ptr [rdi + 0x578], 1
  0x60ec7e9 je     0x60ecad2
  0x60ec7ef mov    rcx, rdi
  0x60ec7f2 call   0x56ca5b0  ; FN 0x56ca5b0 size=0x44
  0x60ec7f7 test   rax, rax
  0x60ec7fa je     0x60ecad2
  0x60ec800 mov    eax, dword ptr [rax + 8]
  0x60ec803 shr    eax, 0x1e
  0x60ec806 test   al, 1
  0x60ec808 jne    0x60ecad2
  0x60ec80e mov    rcx, rdi
  0x60ec811 call   0x56ca5b0  ; FN 0x56ca5b0 size=0x44
  0x60ec816 cmp    byte ptr [rax + 0x150], r15b
  0x60ec81d je     0x60ecad2
  0x60ec823 mov    rdx, rdi
  0x60ec826 mov    rcx, rbx
  0x60ec829 call   0x60c99f0  ; FN 0x60c99f0 size=0x73
  0x60ec82e mov    dword ptr [rbp - 0x10], r15d
  0x60ec832 lea    rax, [rip - 0x25589]
  0x60ec839 mov    qword ptr [rbp - 0x18], rax
  0x60ec83d lea    rcx, [rdi + 0x4b8]
  0x60ec844 movaps xmm0, xmmword ptr [rbp - 0x18]
  0x60ec848 lea    r9, [rbp - 0x18]
  0x60ec84c mov    r8, rbx
  0x60ec84f movdqa xmmword ptr [rbp - 0x18], xmm0
  0x60ec854 lea    rdx, [rbp + 0x40]
  0x60ec858 call   0x1ff3ae0  ; FN 0x1ff3ae0 size=0xd
  0x60ec85d mov    dword ptr [rbp - 0x10], r15d
  0x60ec861 lea    rax, [rip - 0x1f798]
  0x60ec868 mov    qword ptr [rbp - 0x18], rax
  0x60ec86c lea    rcx, [rdi + 0x460]
  0x60ec873 movaps xmm0, xmmword ptr [rbp - 0x18]
  0x60ec877 lea    r9, [rbp - 0x18]
  0x60ec87b mov    r8, rbx
  0x60ec87e movdqa xmmword ptr [rbp - 0x18], xmm0
  0x60ec883 lea    rdx, [rbp + 0x40]
  0x60ec887 call   0x1ff3ae0  ; FN 0x1ff3ae0 size=0xd
  0x60ec88c mov    rcx, rdi
  0x60ec88f call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x60ec894 mov    rdi, rax
  0x60ec897 test   rax, rax
  0x60ec89a je     0x60ecad2
  0x60ec8a0 mov    ecx, dword ptr [rax + 8]
  0x60ec8a3 shr    ecx, 0x1e
  0x60ec8a6 test   cl, 1
  0x60ec8a9 jne    0x60ecad2
  0x60ec8af call   0x5619910  ; FN 0x5619910 size=0xae
  0x60ec8b4 mov    rdx, qword ptr [rdi + 0x10]
  0x60ec8b8 lea    r8, [rax + 0x30]
  0x60ec8bc movsxd rax, dword ptr [rax + 0x38]
  0x60ec8c0 cmp    eax, dword ptr [rdx + 0x38]
  0x60ec8c3 jg     0x60ec8df
  0x60ec8c5 mov    rcx, rax
  0x60ec8c8 mov    rax, qword ptr [rdx + 0x30]
  0x60ec8cc cmp    qword ptr [rax + rcx*8], r8
  0x60ec8d0 jne    0x60ec8df
  0x60ec8d2 cmp    byte ptr [rdi + 0x578], 1
  0x60ec8d9 je     0x60ecad2
  0x60ec8df mov    rcx, rdi
  0x60ec8e2 mov    qword ptr [rsp + 0x60], rsi
  0x60ec8e7 call   0x567bb50  ; FN 0x567bb50 size=0x20
  0x60ec8ec mov    rsi, rax
  0x60ec8ef test   rax, rax
  0x60ec8f2 je     0x60ecacd
  0x60ec8f8 mov    ecx, dword ptr [rax + 8]
  0x60ec8fb shr    ecx, 0x1e
  0x60ec8fe test   cl, 1
  0x60ec901 jne    0x60ecacd
  0x60ec907 mov    ecx, dword ptr [rbp - 0xc]
  0x60ec90a lea    rax, [rip - 0x1d181]
  0x60ec911 mov    dword ptr [rbp - 0xc], ecx
  0x60ec914 lea    rdx, [rsi + 0x220]
  0x60ec91b mov    ecx, 0x30
  0x60ec920 mov    qword ptr [rsp + 0x30], r14
  0x60ec925 mov    qword ptr [rbp - 0x18], rax
  0x60ec929 mov    dword ptr [rbp - 0x10], r15d
  0x60ec92d call   0x104d970  ; FN 0x104d970 size=0x44
  0x60ec932 mov    rdi, rax
  0x60ec935 test   rax, rax
  0x60ec938 je     0x60ec9a0
  0x60ec93a lea    rax, [rip + 0x1ac27c7]
  0x60ec941 mov    qword ptr [rdi], rax
  0x60ec944 call   0x104f720
  0x60ec949 mov    qword ptr [rdi + 0x10], rax
  0x60ec94d lea    rax, [rip + 0x347e664]
  0x60ec954 mov    qword ptr [rdi], rax
  0x60ec957 cmp    byte ptr [rip + 0x47fbf5b], r15b
  0x60ec95e je     0x60ec96d
  0x60ec960 test   rbx, rbx
  0x60ec963 je     0x60ec96d
  0x60ec965 mov    rcx, rbx
  0x60ec968 call   0x133abd0
  0x60ec96d mov    qword ptr [rdi + 0x18], r15
  0x60ec971 cmp    byte ptr [rip + 0x47fbf41], r15b
  0x60ec978 mov    qword ptr [rbp + 0x40], rbx
  0x60ec97c je     0x60ec98b
  0x60ec97e test   rbx, rbx
  0x60ec981 je     0x60ec98b
  0x60ec983 mov    rcx, rbx
  0x60ec986 call   0x133abd0
  0x60ec98b lea    rdx, [rbp + 0x40]
  0x60ec98f lea    rcx, [rdi + 0x18]
  0x60ec993 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x60ec998 movaps xmm0, xmmword ptr [rbp - 0x18]
  0x60ec99c movups xmmword ptr [rdi + 0x20], xmm0
  0x60ec9a0 lea    rax, [rip - 0x1cc17]
  0x60ec9a7 mov    dword ptr [rbp - 0x10], r15d
  0x60ec9ab mov    qword ptr [rbp - 0x18], rax
  0x60ec9af lea    rdx, [rsi + 0x230]
  0x60ec9b6 mov    eax, dword ptr [rbp - 0xc]
  0x60ec9b9 mov    ecx, 0x30
  0x60ec9be mov    dword ptr [rbp - 0xc], eax
  0x60ec9c1 call   0x104d970  ; FN 0x104d970 size=0x44
  0x60ec9c6 mov    rdi, rax
  0x60ec9c9 test   rax, rax
  0x60ec9cc je     0x60eca34
  0x60ec9ce lea    rax, [rip + 0x1ac2733]
  0x60ec9d5 mov    qword ptr [rdi], rax
  0x60ec9d8 call   0x104f720
  0x60ec9dd mov    qword ptr [rdi + 0x10], rax
  0x60ec9e1 lea    rax, [rip + 0x347e638]
  0x60ec9e8 mov    qword ptr [rdi], rax
  0x60ec9eb cmp    byte ptr [rip + 0x47fbec7], r15b
  0x60ec9f2 je     0x60eca01
  0x60ec9f4 test   rbx, rbx
  0x60ec9f7 je     0x60eca01
  0x60ec9f9 mov    rcx, rbx
  0x60ec9fc call   0x133abd0
  0x60eca01 mov    qword ptr [rdi + 0x18], r15
  0x60eca05 cmp    byte ptr [rip + 0x47fbead], r15b
  0x60eca0c mov    qword ptr [rbp + 0x40], rbx
  0x60eca10 je     0x60eca1f
  0x60eca12 test   rbx, rbx
  0x60eca15 je     0x60eca1f
  0x60eca17 mov    rcx, rbx
  0x60eca1a call   0x133abd0
  0x60eca1f lea    rdx, [rbp + 0x40]
  0x60eca23 lea    rcx, [rdi + 0x18]
  0x60eca27 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x60eca2c movaps xmm0, xmmword ptr [rbp - 0x18]
  0x60eca30 movups xmmword ptr [rdi + 0x20], xmm0
  0x60eca34 lea    rax, [rip - 0x1d42b]
  0x60eca3b mov    dword ptr [rbp - 0x10], r15d
  0x60eca3f mov    qword ptr [rbp - 0x18], rax
  0x60eca43 lea    rdx, [rsi + 0x250]
  0x60eca4a mov    eax, dword ptr [rbp - 0xc]
  0x60eca4d mov    ecx, 0x30
  0x60eca52 mov    dword ptr [rbp - 0xc], eax
  0x60eca55 call   0x104d970  ; FN 0x104d970 size=0x44
  0x60eca5a mov    r14, qword ptr [rsp + 0x30]
  0x60eca5f mov    rdi, rax
  0x60eca62 test   rax, rax
  0x60eca65 je     0x60ecacd
  0x60eca67 lea    rax, [rip + 0x1ac269a]
  0x60eca6e mov    qword ptr [rdi], rax
  0x60eca71 call   0x104f720
  0x60eca76 mov    qword ptr [rdi + 0x10], rax
  0x60eca7a lea    rax, [rip + 0x1e67b7f]
  0x60eca81 mov    qword ptr [rdi], rax
  0x60eca84 cmp    byte ptr [rip + 0x47fbe2e], r15b
  0x60eca8b je     0x60eca9a
  0x60eca8d test   rbx, rbx
  0x60eca90 je     0x60eca9a
  0x60eca92 mov    rcx, rbx
  0x60eca95 call   0x133abd0
  0x60eca9a mov    qword ptr [rdi + 0x18], r15
  0x60eca9e cmp    byte ptr [rip + 0x47fbe14], r15b
  0x60ecaa5 mov    qword ptr [rbp + 0x40], rbx
  0x60ecaa9 je     0x60ecab8
  0x60ecaab test   rbx, rbx
  0x60ecaae je     0x60ecab8
  0x60ecab0 mov    rcx, rbx
  0x60ecab3 call   0x133abd0
  0x60ecab8 lea    rdx, [rbp + 0x40]
  0x60ecabc lea    rcx, [rdi + 0x18]
  0x60ecac0 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x60ecac5 movaps xmm0, xmmword ptr [rbp - 0x18]
  0x60ecac9 movups xmmword ptr [rdi + 0x20], xmm0
  0x60ecacd mov    rsi, qword ptr [rsp + 0x60]
  0x60ecad2 add    rsp, 0x38
  0x60ecad6 pop    r15
  0x60ecad8 pop    rdi
  0x60ecad9 pop    rbx
  0x60ecada pop    rbp
  0x60ecadb ret    
  0x60ecadc int3   
  0x60ecadd int3   
  0x60ecade int3   
  0x60ecadf int3   
  0x60ecae0 mov    qword ptr [rsp + 0x10], rbx
  0x60ecae5 mov    qword ptr [rsp + 0x18], rsi
  0x60ecaea push   rdi
  0x60ecaeb sub    rsp, 0x20
  0x60ecaef xor    edi, edi
  0x60ecaf1 mov    rbx, rdx
  0x60ecaf4 mov    qword ptr [rsp + 0x30], rdi
  0x60ecaf9 mov    rsi, rcx
  0x60ecafc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60ecb01 mov    rcx, rbx
  0x60ecb04 cmp    qword ptr [rbx + 0x20], rdi
  0x60ecb08 je     0x60ecb1a
  0x60ecb0a mov    rdx, qword ptr [rbx + 0x18]
  0x60ecb0e lea    r8, [rsp + 0x30]
  0x60ecb13 call   0x13e63e0
  0x60ecb18 jmp    0x60ecb36
  0x60ecb1a mov    r8, qword ptr [rbx + 0x88]
  0x60ecb21 lea    rdx, [rsp + 0x30]
  0x60ecb26 mov    rax, qword ptr [r8 + 0x18]
  0x60ecb2a mov    qword ptr [rbx + 0x88], rax
  0x60ecb31 call   0x13e6410
  0x60ecb36 mov    rax, qword ptr [rbx + 0x20]
  0x60ecb3a mov    rcx, rsi
  0x60ecb3d test   rax, rax
  0x60ecb40 setne  dil
  0x60ecb44 add    rdi, rax
  0x60ecb47 mov    qword ptr [rbx + 0x20], rdi
  0x60ecb4b mov    rax, qword ptr [rsi]
  0x60ecb4e mov    rbx, qword ptr [rsp + 0x30]
  0x60ecb53 call   qword ptr [rax + 0x328]
  0x60ecb59 mov    rcx, rsi
  0x60ecb5c call   0x573d7d0  ; FN 0x573d7d0 size=0xcb
  0x60ecb61 test   rax, rax
  0x60ecb64 je     0x60ecb7e
  0x60ecb66 mov    rcx, rax
  0x60ecb69 call   0x567bb50  ; FN 0x567bb50 size=0x20
  0x60ecb6e test   rax, rax
  0x60ecb71 je     0x60ecb7e
  0x60ecb73 mov    rdx, rbx
  0x60ecb76 mov    rcx, rax
  0x60ecb79 call   0x58cd120  ; FN 0x58cd120 size=0x38
  0x60ecb7e mov    rbx, qword ptr [rsp + 0x38]
  0x60ecb83 mov    rsi, qword ptr [rsp + 0x40]
  0x60ecb88 add    rsp, 0x20
  0x60ecb8c pop    rdi
  0x60ecb8d ret    
  0x60ecb8e int3   
  0x60ecb8f int3   
  0x60ecb90 mov    qword ptr [rsp + 0x18], rbx
  0x60ecb95 mov    qword ptr [rsp + 0x20], rsi
  0x60ecb9a push   rbp
  0x60ecb9b push   rdi
  0x60ecb9c push   r14
  0x60ecb9e mov    rbp, rsp
  0x60ecba1 sub    rsp, 0x70
  0x60ecba5 xor    edi, edi
  0x60ecba7 movaps xmmword ptr [rsp + 0x60], xmm6
  0x60ecbac xorps  xmm0, xmm0
  0x60ecbaf mov    rsi, rcx
  0x60ecbb2 mov    rbx, rdx
  0x60ecbb5 mov    qword ptr [rbp - 0x50], rdi
  0x60ecbb9 mov    rcx, rdx

# TFTTraitSubsystem.OnClientHandleCustomTraitButtonClicked
UFunction VA=0x7ff493098d38  Func=0x7ff70abccae0 (rva 0x60ecae0)
# param off=0x00 ObjectProperty TraitActor                         ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTrait
## FUNC 0x60ecae0 size=0xde
  0x60ecae0 mov    qword ptr [rsp + 0x10], rbx
  0x60ecae5 mov    qword ptr [rsp + 0x18], rsi
  0x60ecaea push   rdi
  0x60ecaeb sub    rsp, 0x20
  0x60ecaef xor    edi, edi
  0x60ecaf1 mov    rbx, rdx
  0x60ecaf4 mov    qword ptr [rsp + 0x30], rdi
  0x60ecaf9 mov    rsi, rcx
  0x60ecafc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60ecb01 mov    rcx, rbx
  0x60ecb04 cmp    qword ptr [rbx + 0x20], rdi
  0x60ecb08 je     0x60ecb1a
  0x60ecb0a mov    rdx, qword ptr [rbx + 0x18]
  0x60ecb0e lea    r8, [rsp + 0x30]
  0x60ecb13 call   0x13e63e0
  0x60ecb18 jmp    0x60ecb36
  0x60ecb1a mov    r8, qword ptr [rbx + 0x88]
  0x60ecb21 lea    rdx, [rsp + 0x30]
  0x60ecb26 mov    rax, qword ptr [r8 + 0x18]
  0x60ecb2a mov    qword ptr [rbx + 0x88], rax
  0x60ecb31 call   0x13e6410
  0x60ecb36 mov    rax, qword ptr [rbx + 0x20]
  0x60ecb3a mov    rcx, rsi
  0x60ecb3d test   rax, rax
  0x60ecb40 setne  dil
  0x60ecb44 add    rdi, rax
  0x60ecb47 mov    qword ptr [rbx + 0x20], rdi
  0x60ecb4b mov    rax, qword ptr [rsi]
  0x60ecb4e mov    rbx, qword ptr [rsp + 0x30]
  0x60ecb53 call   qword ptr [rax + 0x328]
  0x60ecb59 mov    rcx, rsi
  0x60ecb5c call   0x573d7d0  ; FN 0x573d7d0 size=0xcb
  0x60ecb61 test   rax, rax
  0x60ecb64 je     0x60ecb7e
  0x60ecb66 mov    rcx, rax
  0x60ecb69 call   0x567bb50  ; FN 0x567bb50 size=0x20
  0x60ecb6e test   rax, rax
  0x60ecb71 je     0x60ecb7e
  0x60ecb73 mov    rdx, rbx
  0x60ecb76 mov    rcx, rax
  0x60ecb79 call   0x58cd120  ; FN 0x58cd120 size=0x38
  0x60ecb7e mov    rbx, qword ptr [rsp + 0x38]
  0x60ecb83 mov    rsi, qword ptr [rsp + 0x40]
  0x60ecb88 add    rsp, 0x20
  0x60ecb8c pop    rdi
  0x60ecb8d ret    
  0x60ecb8e int3   
  0x60ecb8f int3   
  0x60ecb90 mov    qword ptr [rsp + 0x18], rbx
  0x60ecb95 mov    qword ptr [rsp + 0x20], rsi
  0x60ecb9a push   rbp
  0x60ecb9b push   rdi
  0x60ecb9c push   r14
  0x60ecb9e mov    rbp, rsp
  0x60ecba1 sub    rsp, 0x70
  0x60ecba5 xor    edi, edi
  0x60ecba7 movaps xmmword ptr [rsp + 0x60], xmm6
  0x60ecbac xorps  xmm0, xmm0
  0x60ecbaf mov    rsi, rcx
  0x60ecbb2 mov    rbx, rdx
  0x60ecbb5 mov    qword ptr [rbp - 0x50], rdi
  0x60ecbb9 mov    rcx, rdx

# TFTTraitSubsystem.OnClientHandleTraitAttributeChangeRequest
UFunction VA=0x7ff493098e18  Func=0x7ff70abccb90 (rva 0x60ecb90)
# param off=0x00 StructProperty AttributeToChange                  ConstParm|Parm|OutParm|ReferenceParm|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAttribute
# param off=0x38 FloatProperty NewValue                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x40 ObjectProperty TraitActor                         ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTrait
## FUNC 0x60ecb90 size=0x1bc
  0x60ecb90 mov    qword ptr [rsp + 0x18], rbx
  0x60ecb95 mov    qword ptr [rsp + 0x20], rsi
  0x60ecb9a push   rbp
  0x60ecb9b push   rdi
  0x60ecb9c push   r14
  0x60ecb9e mov    rbp, rsp
  0x60ecba1 sub    rsp, 0x70
  0x60ecba5 xor    edi, edi
  0x60ecba7 movaps xmmword ptr [rsp + 0x60], xmm6
  0x60ecbac xorps  xmm0, xmm0
  0x60ecbaf mov    rsi, rcx
  0x60ecbb2 mov    rbx, rdx
  0x60ecbb5 mov    qword ptr [rbp - 0x50], rdi
  0x60ecbb9 mov    rcx, rdx
  0x60ecbbc mov    qword ptr [rbp - 0x48], rdi
  0x60ecbc0 movups xmmword ptr [rbp - 0x40], xmm0
  0x60ecbc4 mov    qword ptr [rbp - 0x40], rdi
  0x60ecbc8 movups xmmword ptr [rbp - 0x30], xmm0
  0x60ecbcc mov    qword ptr [rbp - 0x38], rdi
  0x60ecbd0 mov    qword ptr [rbp - 0x30], rdi
  0x60ecbd4 mov    qword ptr [rbp - 0x28], rdi
  0x60ecbd8 mov    qword ptr [rbp - 0x20], rdi
  0x60ecbdc mov    qword ptr [rdx + 0x38], rdi
  0x60ecbe0 mov    qword ptr [rdx + 0x40], rdi
  0x60ecbe4 cmp    qword ptr [rdx + 0x20], rdi
  0x60ecbe8 je     0x60ecbf9
  0x60ecbea mov    rdx, qword ptr [rdx + 0x18]
  0x60ecbee lea    r8, [rbp - 0x50]
  0x60ecbf2 call   0x13e63e0
  0x60ecbf7 jmp    0x60ecc14
  0x60ecbf9 mov    r8, qword ptr [rdx + 0x88]
  0x60ecc00 mov    rax, qword ptr [r8 + 0x18]
  0x60ecc04 mov    qword ptr [rdx + 0x88], rax
  0x60ecc0b lea    rdx, [rbp - 0x50]
  0x60ecc0f call   0x13e6410
  0x60ecc14 mov    rax, qword ptr [rbx + 0x38]
  0x60ecc18 lea    r14, [rbp - 0x50]
  0x60ecc1c test   rax, rax
  0x60ecc1f mov    dword ptr [rbp + 0x20], edi
  0x60ecc22 cmovne r14, rax
  0x60ecc26 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x60ecc2b mov    rcx, rbx
  0x60ecc2e cmp    qword ptr [rbx + 0x20], rdi
  0x60ecc32 je     0x60ecc43
  0x60ecc34 mov    rdx, qword ptr [rbx + 0x18]
  0x60ecc38 lea    r8, [rbp + 0x20]
  0x60ecc3c call   0x13e63e0
  0x60ecc41 jmp    0x60ecc5e
  0x60ecc43 mov    r8, qword ptr [rbx + 0x88]
  0x60ecc4a lea    rdx, [rbp + 0x20]
  0x60ecc4e mov    rax, qword ptr [r8 + 0x18]
  0x60ecc52 mov    qword ptr [rbx + 0x88], rax
  0x60ecc59 call   0x13e6410
  0x60ecc5e mov    qword ptr [rbp + 0x28], rdi
  0x60ecc62 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60ecc67 mov    rcx, rbx
  0x60ecc6a cmp    qword ptr [rbx + 0x20], rdi
  0x60ecc6e je     0x60ecc7f
  0x60ecc70 mov    rdx, qword ptr [rbx + 0x18]
  0x60ecc74 lea    r8, [rbp + 0x28]
  0x60ecc78 call   0x13e63e0
  0x60ecc7d jmp    0x60ecc9a
  0x60ecc7f mov    r8, qword ptr [rbx + 0x88]
  0x60ecc86 lea    rdx, [rbp + 0x28]
  0x60ecc8a mov    rax, qword ptr [r8 + 0x18]
  0x60ecc8e mov    qword ptr [rbx + 0x88], rax
  0x60ecc95 call   0x13e6410
  0x60ecc9a mov    rax, qword ptr [rbx + 0x20]
  0x60ecc9e mov    rcx, rsi
  0x60ecca1 movss  xmm6, dword ptr [rbp + 0x20]
  0x60ecca6 test   rax, rax
  0x60ecca9 setne  dil
  0x60eccad add    rdi, rax
  0x60eccb0 mov    qword ptr [rbx + 0x20], rdi
  0x60eccb4 mov    rax, qword ptr [rsi]
  0x60eccb7 mov    rbx, qword ptr [rbp + 0x28]
  0x60eccbb call   qword ptr [rax + 0x328]
  0x60eccc1 test   al, al
  0x60eccc3 jne    0x60eccf0
  0x60eccc5 mov    rcx, rsi
  0x60eccc8 call   0x573d7d0  ; FN 0x573d7d0 size=0xcb
  0x60ecccd test   rax, rax
  0x60eccd0 je     0x60eccf0
  0x60eccd2 mov    rcx, rax
  0x60eccd5 call   0x567bb50  ; FN 0x567bb50 size=0x20
  0x60eccda test   rax, rax
  0x60eccdd je     0x60eccf0
  0x60eccdf mov    r9, rbx
  0x60ecce2 movaps xmm2, xmm6
  0x60ecce5 mov    rdx, r14
  0x60ecce8 mov    rcx, rax
  0x60ecceb call   0x58cebb0  ; FN 0x58cebb0 size=0x10c
  0x60eccf0 mov    rcx, qword ptr [rbp - 0x30]
  0x60eccf4 test   rcx, rcx
  0x60eccf7 je     0x60eccfe
  0x60eccf9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60eccfe mov    rcx, qword ptr [rbp - 0x50]
  0x60ecd02 test   rcx, rcx
  0x60ecd05 je     0x60ecd0c
  0x60ecd07 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60ecd0c movaps xmm6, xmmword ptr [rsp + 0x60]
  0x60ecd11 lea    r11, [rsp + 0x70]
  0x60ecd16 mov    rbx, qword ptr [r11 + 0x30]
  0x60ecd1a mov    rsi, qword ptr [r11 + 0x38]
  0x60ecd1e mov    rsp, r11
  0x60ecd21 pop    r14
  0x60ecd23 pop    rdi
  0x60ecd24 pop    rbp
  0x60ecd25 ret    
  0x60ecd26 int3   
  0x60ecd27 int3   
  0x60ecd28 int3   
  0x60ecd29 int3   
  0x60ecd2a int3   
  0x60ecd2b int3   
  0x60ecd2c int3   
  0x60ecd2d int3   
  0x60ecd2e int3   
  0x60ecd2f int3   
  0x60ecd30 push   rbx
  0x60ecd32 push   rsi
  0x60ecd33 push   rdi
  0x60ecd34 push   r13
  0x60ecd36 push   r14
  0x60ecd38 push   r15
  0x60ecd3a sub    rsp, 0x88
  0x60ecd41 xor    r13d, r13d
  0x60ecd44 mov    rbx, rdx

# TFTTraitSubsystem.OnGameplayTagUpdated
UFunction VA=0x7ff493098ef8  Func=0x7ff70abccd30 (rva 0x60ecd30)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 StructProperty Tag                                ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x10 BoolProperty TagExists                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x60ecd30 size=0x581
  0x60ecd30 push   rbx
  0x60ecd32 push   rsi
  0x60ecd33 push   rdi
  0x60ecd34 push   r13
  0x60ecd36 push   r14
  0x60ecd38 push   r15
  0x60ecd3a sub    rsp, 0x88
  0x60ecd41 xor    r13d, r13d
  0x60ecd44 mov    rbx, rdx
  0x60ecd47 mov    qword ptr [rsp + 0xd8], r13
  0x60ecd4f mov    r15, rcx
  0x60ecd52 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60ecd57 lea    rdi, [rbx + 0x88]
  0x60ecd5e mov    rcx, rbx
  0x60ecd61 cmp    qword ptr [rbx + 0x20], r13
  0x60ecd65 je     0x60ecd7a
  0x60ecd67 mov    rdx, qword ptr [rbx + 0x18]
  0x60ecd6b lea    r8, [rsp + 0xd8]
  0x60ecd73 call   0x13e63e0
  0x60ecd78 jmp    0x60ecd91
  0x60ecd7a mov    r8, qword ptr [rdi]
  0x60ecd7d lea    rdx, [rsp + 0xd8]
  0x60ecd85 mov    rax, qword ptr [r8 + 0x18]
  0x60ecd89 mov    qword ptr [rdi], rax
  0x60ecd8c call   0x13e6410
  0x60ecd91 mov    rcx, rbx
  0x60ecd94 mov    qword ptr [rsp + 0x40], r13
  0x60ecd99 mov    qword ptr [rbx + 0x38], r13
  0x60ecd9d mov    qword ptr [rbx + 0x40], r13
  0x60ecda1 cmp    qword ptr [rbx + 0x20], r13
  0x60ecda5 je     0x60ecdb7
  0x60ecda7 mov    rdx, qword ptr [rbx + 0x18]
  0x60ecdab lea    r8, [rsp + 0x40]
  0x60ecdb0 call   0x13e63e0
  0x60ecdb5 jmp    0x60ecdcb
  0x60ecdb7 mov    r8, qword ptr [rdi]
  0x60ecdba lea    rdx, [rsp + 0x40]
  0x60ecdbf mov    rax, qword ptr [r8 + 0x18]
  0x60ecdc3 mov    qword ptr [rdi], rax
  0x60ecdc6 call   0x13e6410
  0x60ecdcb mov    rax, qword ptr [rbx + 0x38]
  0x60ecdcf lea    r14, [rsp + 0x40]
  0x60ecdd4 test   rax, rax
  0x60ecdd7 mov    dword ptr [rsp + 0xc8], r13d
  0x60ecddf cmovne r14, rax
  0x60ecde3 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x60ecde8 mov    rcx, rbx
  0x60ecdeb cmp    qword ptr [rbx + 0x20], r13
  0x60ecdef je     0x60ece04
  0x60ecdf1 mov    rdx, qword ptr [rbx + 0x18]
  0x60ecdf5 lea    r8, [rsp + 0xc8]
  0x60ecdfd call   0x13e63e0
  0x60ece02 jmp    0x60ece1b
  0x60ece04 mov    r8, qword ptr [rdi]
  0x60ece07 lea    rdx, [rsp + 0xc8]
  0x60ece0f mov    rax, qword ptr [r8 + 0x18]
  0x60ece13 mov    qword ptr [rdi], rax
  0x60ece16 call   0x13e6410
  0x60ece1b mov    rax, qword ptr [rbx + 0x20]
  0x60ece1f mov    rcx, r13
  0x60ece22 test   rax, rax
  0x60ece25 setne  cl
  0x60ece28 add    rcx, rax
  0x60ece2b mov    qword ptr [rbx + 0x20], rcx
  0x60ece2f mov    rbx, qword ptr [rsp + 0xd8]
  0x60ece37 test   rbx, rbx
  0x60ece3a je     0x60ed271
  0x60ece40 mov    eax, dword ptr [rbx + 8]
  0x60ece43 shr    eax, 0x1e
  0x60ece46 test   al, 1
  0x60ece48 jne    0x60ed271
  0x60ece4e call   0x5619910  ; FN 0x5619910 size=0xae
  0x60ece53 mov    rdx, qword ptr [rbx + 0x10]
  0x60ece57 lea    r8, [rax + 0x30]
  0x60ece5b movsxd rax, dword ptr [rax + 0x38]
  0x60ece5f cmp    eax, dword ptr [rdx + 0x38]
  0x60ece62 jg     0x60ece7e
  0x60ece64 mov    rcx, rax
  0x60ece67 mov    rax, qword ptr [rdx + 0x30]
  0x60ece6b cmp    qword ptr [rax + rcx*8], r8
  0x60ece6f jne    0x60ece7e
  0x60ece71 cmp    byte ptr [rbx + 0x578], 1
  0x60ece78 je     0x60ed271
  0x60ece7e mov    eax, dword ptr [rbx + 8]
  0x60ece81 shr    eax, 0x1e
  0x60ece84 test   al, 1
  0x60ece86 jne    0x60ed271
  0x60ece8c call   0x569d900  ; FN 0x569d900 size=0xae
  0x60ece91 cmp    byte ptr [rip + 0x47fba21], r13b
  0x60ece98 mov    qword ptr [rsp + 0x50], rax
  0x60ece9d je     0x60eceac
  0x60ece9f test   rax, rax
  0x60ecea2 je     0x60eceac
  0x60ecea4 mov    rcx, rax
  0x60ecea7 call   0x133abd0
  0x60eceac lea    rdx, [rsp + 0x50]
  0x60eceb1 mov    rcx, rbx
  0x60eceb4 call   0x562b230  ; FN 0x562b230 size=0xf8
  0x60eceb9 mov    rsi, rax
  0x60ecebc test   rax, rax
  0x60ecebf je     0x60ecee4
  0x60ecec1 call   0x569d900  ; FN 0x569d900 size=0xae
  0x60ecec6 mov    rdx, qword ptr [rsi + 0x10]
  0x60ececa lea    r8, [rax + 0x30]
  0x60ecece movsxd rax, dword ptr [rax + 0x38]
  0x60eced2 cmp    eax, dword ptr [rdx + 0x38]
  0x60eced5 jg     0x60ecee4
  0x60eced7 mov    rcx, rax
  0x60eceda mov    rax, qword ptr [rdx + 0x30]
  0x60ecede cmp    qword ptr [rax + rcx*8], r8
  0x60ecee2 je     0x60ecee7
  0x60ecee4 mov    rsi, r13
  0x60ecee7 test   rsi, rsi
  0x60eceea je     0x60ed271
  0x60ecef0 mov    eax, dword ptr [rsi + 8]
  0x60ecef3 shr    eax, 0x1e
  0x60ecef6 test   al, 1
  0x60ecef8 jne    0x60ed271
  0x60ecefe call   0x5619910  ; FN 0x5619910 size=0xae
  0x60ecf03 mov    rdx, qword ptr [rsi + 0x10]
  0x60ecf07 lea    r8, [rax + 0x30]
  0x60ecf0b movsxd rax, dword ptr [rax + 0x38]
  0x60ecf0f cmp    eax, dword ptr [rdx + 0x38]
  0x60ecf12 jg     0x60ecf2e
  0x60ecf14 mov    rcx, rax
  0x60ecf17 mov    rax, qword ptr [rdx + 0x30]
  0x60ecf1b cmp    qword ptr [rax + rcx*8], r8
  0x60ecf1f jne    0x60ecf2e
  0x60ecf21 cmp    byte ptr [rsi + 0x578], 1
  0x60ecf28 je     0x60ed271
  0x60ecf2e mov    rcx, rsi
  0x60ecf31 call   0x56ca5b0  ; FN 0x56ca5b0 size=0x44
  0x60ecf36 test   rax, rax
  0x60ecf39 je     0x60ed271
  0x60ecf3f mov    eax, dword ptr [rax + 8]
  0x60ecf42 shr    eax, 0x1e
  0x60ecf45 test   al, 1
  0x60ecf47 jne    0x60ed271
  0x60ecf4d mov    rcx, rsi
  0x60ecf50 call   0x56ca5b0  ; FN 0x56ca5b0 size=0x44
  0x60ecf55 cmp    byte ptr [rax + 0x150], r13b
  0x60ecf5c je     0x60ed271
  0x60ecf62 mov    rdi, qword ptr [r15 + 0x280]
  0x60ecf69 movsxd rax, dword ptr [r15 + 0x288]
  0x60ecf70 imul   rcx, rax, 0xe0
  0x60ecf77 add    rcx, rdi
  0x60ecf7a cmp    rdi, rcx
  0x60ecf7d je     0x60ed271
  0x60ecf83 mov    rax, qword ptr [rdi + 0x10]
  0x60ecf87 test   rax, rax
  0x60ecf8a jne    0x60ecf91
  0x60ecf8c test   rsi, rsi
  0x60ecf8f jmp    0x60ecf94
  0x60ecf91 cmp    rax, rsi
  0x60ecf94 sete   al
  0x60ecf97 test   al, al
  0x60ecf99 jne    0x60ecfb8
  0x60ecf9b add    rdi, 0xe0
  0x60ecfa2 cmp    rdi, rcx
  0x60ecfa5 jne    0x60ecf83
  0x60ecfa7 add    rsp, 0x88
  0x60ecfae pop    r15
  0x60ecfb0 pop    r14
  0x60ecfb2 pop    r13
  0x60ecfb4 pop    rdi
  0x60ecfb5 pop    rsi
  0x60ecfb6 pop    rbx
  0x60ecfb7 ret    
  0x60ecfb8 test   rdi, rdi
  0x60ecfbb je     0x60ed271
  0x60ecfc1 mov    rcx, qword ptr [rdi + 0x58]
  0x60ecfc5 movsxd rax, dword ptr [rdi + 0x60]
  0x60ecfc9 lea    rdx, [rcx + rax*8]
  0x60ecfcd cmp    rcx, rdx
  0x60ecfd0 je     0x60ed271
  0x60ecfd6 mov    rax, qword ptr [rcx]
  0x60ecfd9 test   rax, rax
  0x60ecfdc je     0x60ecfe8
  0x60ecfde cmp    rax, rbx
  0x60ecfe1 sete   al
  0x60ecfe4 test   al, al
  0x60ecfe6 jne    0x60ed002
  0x60ecfe8 add    rcx, 8
  0x60ecfec cmp    rcx, rdx
  0x60ecfef jne    0x60ecfd6
  0x60ecff1 add    rsp, 0x88
  0x60ecff8 pop    r15
  0x60ecffa pop    r14
  0x60ecffc pop    r13
  0x60ecffe pop    rdi
  0x60ecfff pop    rsi
  0x60ed000 pop    rbx
  0x60ed001 ret    
  0x60ed002 mov    rax, qword ptr [r14]
  0x60ed005 cmp    rax, qword ptr [rip + 0x4a5734c]
  0x60ed00c jne    0x60ed074
  0x60ed00e mov    r8, rbx
  0x60ed011 lea    rdx, [rsp + 0x58]
  0x60ed016 mov    rcx, r15
  0x60ed019 call   0x60bf910  ; FN 0x60bf910 size=0x166
  0x60ed01e mov    rbx, qword ptr [rsp + 0x58]
  0x60ed023 movsxd rax, dword ptr [rsp + 0x60]
  0x60ed028 lea    rcx, [rax + rax*2]
  0x60ed02c lea    rdi, [rbx + rcx*8]
  0x60ed030 cmp    rbx, rdi
  0x60ed033 je     0x60ed063
  0x60ed035 mov    rax, qword ptr [rbx]
  0x60ed038 test   rax, rax
  0x60ed03b je     0x60ed055
  0x60ed03d mov    eax, dword ptr [rax + 8]
  0x60ed040 shr    eax, 0x1e
  0x60ed043 test   al, 1
  0x60ed045 jne    0x60ed055
  0x60ed047 mov    r8, qword ptr [rbx]
  0x60ed04a mov    rdx, rsi
  0x60ed04d mov    rcx, r15
  0x60ed050 call   0x60dfa70  ; FN 0x60dfa70 size=0x9d
  0x60ed055 add    rbx, 0x18
  0x60ed059 cmp    rbx, rdi
  0x60ed05c jne    0x60ed035
  0x60ed05e mov    rbx, qword ptr [rsp + 0x58]
  0x60ed063 test   rbx, rbx
  0x60ed066 je     0x60ed271
  0x60ed06c mov    rcx, rbx
  0x60ed06f jmp    0x60ed26c
  0x60ed074 cmp    rax, qword ptr [rip + 0x4a57295]
  0x60ed07b jne    0x60ed271
  0x60ed081 mov    r8, rsi
  0x60ed084 mov    qword ptr [rsp + 0x80], r12
  0x60ed08c lea    rdx, [rsp + 0x68]
  0x60ed091 mov    rcx, r15
  0x60ed094 call   0x60c00c0  ; FN 0x60c00c0 size=0x77
  0x60ed099 mov    r14, qword ptr [rsp + 0x68]
  0x60ed09e movsxd rax, dword ptr [rsp + 0x70]
  0x60ed0a3 lea    r12, [r14 + rax*8]
  0x60ed0a7 cmp    r14, r12
  0x60ed0aa je     0x60ed25c
  0x60ed0b0 mov    qword ptr [rsp + 0xc0], rbp
  0x60ed0b8 nop    dword ptr [rax + rax]
  0x60ed0c0 mov    rbp, qword ptr [r14]
  0x60ed0c3 test   rbp, rbp
  0x60ed0c6 je     0x60ed242
  0x60ed0cc mov    eax, dword ptr [rbp + 8]
  0x60ed0cf shr    eax, 0x1e
  0x60ed0d2 test   al, 1
  0x60ed0d4 jne    0x60ed242
  0x60ed0da call   0x5619910  ; FN 0x5619910 size=0xae
  0x60ed0df mov    rdx, qword ptr [rbp + 0x10]
  0x60ed0e3 lea    r8, [rax + 0x30]
  0x60ed0e7 movsxd rax, dword ptr [rax + 0x38]
  0x60ed0eb cmp    eax, dword ptr [rdx + 0x38]
  0x60ed0ee jg     0x60ed10a
  0x60ed0f0 mov    rcx, rax
  0x60ed0f3 mov    rax, qword ptr [rdx + 0x30]
  0x60ed0f7 cmp    qword ptr [rax + rcx*8], r8
  0x60ed0fb jne    0x60ed10a
  0x60ed0fd cmp    byte ptr [rbp + 0x578], 1
  0x60ed104 je     0x60ed242
  0x60ed10a mov    rcx, rbp
  0x60ed10d call   0x562bfa0
  0x60ed112 mov    rbx, rax
  0x60ed115 test   rax, rax
  0x60ed118 je     0x60ed13d
  0x60ed11a call   0x609f640  ; FN 0x609f640 size=0xae
  0x60ed11f mov    rdx, qword ptr [rbx + 0x10]
  0x60ed123 lea    r8, [rax + 0x30]
  0x60ed127 movsxd rax, dword ptr [rax + 0x38]
  0x60ed12b cmp    eax, dword ptr [rdx + 0x38]
  0x60ed12e jg     0x60ed13d
  0x60ed130 mov    rcx, rax
  0x60ed133 mov    rax, qword ptr [rdx + 0x30]
  0x60ed137 cmp    qword ptr [rax + rcx*8], r8
  0x60ed13b je     0x60ed140
  0x60ed13d mov    rbx, r13
  0x60ed140 test   rbx, rbx
  0x60ed143 je     0x60ed242
  0x60ed149 mov    eax, dword ptr [rbx + 8]
  0x60ed14c shr    eax, 0x1e
  0x60ed14f test   al, 1
  0x60ed151 jne    0x60ed242
  0x60ed157 mov    rax, qword ptr [rip + 0x4a571b2]
  0x60ed15e mov    qword ptr [rsp + 0x48], r13
  0x60ed163 cmp    rax, r13
  0x60ed166 je     0x60ed1c2
  0x60ed168 mov    rdx, qword ptr [rbx + 0xe8]
  0x60ed16f movsxd rcx, dword ptr [rbx + 0xf0]
  0x60ed176 lea    r8, [rdx + rcx*8]
  0x60ed17a cmp    rdx, r8
  0x60ed17d je     0x60ed192
  0x60ed17f nop    
  0x60ed180 cmp    qword ptr [rdx], rax
  0x60ed183 je     0x60ed242
  0x60ed189 add    rdx, 8
  0x60ed18d cmp    rdx, r8
  0x60ed190 jne    0x60ed180
  0x60ed192 mov    rdx, qword ptr [rbx + 0xf8]
  0x60ed199 movsxd rcx, dword ptr [rbx + 0x100]
  0x60ed1a0 lea    r9, [rdx + rcx*8]
  0x60ed1a4 cmp    rdx, r9
  0x60ed1a7 je     0x60ed1c2
  0x60ed1a9 nop    dword ptr [rax]
  0x60ed1b0 cmp    qword ptr [rdx], rax
  0x60ed1b3 je     0x60ed242
  0x60ed1b9 add    rdx, 8
  0x60ed1bd cmp    rdx, r9
  0x60ed1c0 jne    0x60ed1b0
  0x60ed1c2 mov    ebx, dword ptr [rbp + 0x678]
  0x60ed1c8 mov    rcx, rbp
  0x60ed1cb call   0x55e8e30  ; FN 0x55e8e30 size=0x195
  0x60ed1d0 mov    dword ptr [rsp + 0x30], ebx
  0x60ed1d4 mov    r9d, eax
  0x60ed1d7 mov    dword ptr [rsp + 0x28], ebx
  0x60ed1db mov    r8, rbp
  0x60ed1de mov    rdx, rsi
  0x60ed1e1 mov    dword ptr [rsp + 0x20], eax
  0x60ed1e5 mov    rcx, r15
  0x60ed1e8 call   0x60e0880  ; FN 0x60e0880 size=0x2a9
  0x60ed1ed inc    dword ptr [rdi + 0xd8]
  0x60ed1f3 lea    rbx, [r15 + 0x158]
  0x60ed1fa cmp    dword ptr [rdi], -1
  0x60ed1fd jne    0x60ed214
  0x60ed1ff inc    dword ptr [rbx + 0x50]
  0x60ed202 mov    eax, dword ptr [rbx + 0x50]
  0x60ed205 mov    dword ptr [rdi], eax
  0x60ed207 mov    eax, dword ptr [rbx + 0x50]
  0x60ed20a cmp    eax, -1
  0x60ed20d jne    0x60ed214
  0x60ed20f inc    eax
  0x60ed211 mov    dword ptr [rbx + 0x50], eax
  0x60ed214 inc    dword ptr [rdi + 4]
  0x60ed217 mov    rcx, rbx
  0x60ed21a call   0x4761a20  ; FN 0x4761a20 size=0x63
  0x60ed21f test   dword ptr [rbx + 0x110], 0x3fffffff
  0x60ed229 je     0x60ed233
  0x60ed22b mov    rcx, rbx
  0x60ed22e call   0x1e94fc0
  0x60ed233 mov    rdx, qword ptr [r15 + 0x48]
  0x60ed237 xor    r8d, r8d
  0x60ed23a mov    rcx, r15
  0x60ed23d call   0x1e7eb60
  0x60ed242 add    r14, 8
  0x60ed246 cmp    r14, r12
  0x60ed249 jne    0x60ed0c0
  0x60ed24f mov    rbp, qword ptr [rsp + 0xc0]
  0x60ed257 mov    r14, qword ptr [rsp + 0x68]
  0x60ed25c mov    r12, qword ptr [rsp + 0x80]
  0x60ed264 test   r14, r14
  0x60ed267 je     0x60ed271
  0x60ed269 mov    rcx, r14
  0x60ed26c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60ed271 add    rsp, 0x88
  0x60ed278 pop    r15
  0x60ed27a pop    r14
  0x60ed27c pop    r13
  0x60ed27e pop    rdi
  0x60ed27f pop    rsi
  0x60ed280 pop    rbx
  0x60ed281 ret    
  0x60ed282 int3   
  0x60ed283 int3   
  0x60ed284 int3   
  0x60ed285 int3   
  0x60ed286 int3   
  0x60ed287 int3   
  0x60ed288 int3   
  0x60ed289 int3   
  0x60ed28a int3   
  0x60ed28b int3   
  0x60ed28c int3   
  0x60ed28d int3   
  0x60ed28e int3   
  0x60ed28f int3   
  0x60ed290 mov    rax, qword ptr [rdx + 0x20]
  0x60ed294 xor    r8d, r8d
  0x60ed297 test   rax, rax
  0x60ed29a setne  r8b
  0x60ed29e add    rcx, 0x298
  0x60ed2a5 add    r8, rax
  0x60ed2a8 mov    qword ptr [rdx + 0x20], r8
  0x60ed2ac jmp    0x2182a70

# TFTTraitSubsystem.OnRep_EliminatedArmyTraitSnapshots
UFunction VA=0x7ff493098fd8  Func=0x7ff70abcd290 (rva 0x60ed290)
## FUNC 0x60ed290 size=0x2ba
  0x60ed290 mov    rax, qword ptr [rdx + 0x20]
  0x60ed294 xor    r8d, r8d
  0x60ed297 test   rax, rax
  0x60ed29a setne  r8b
  0x60ed29e add    rcx, 0x298
  0x60ed2a5 add    r8, rax
  0x60ed2a8 mov    qword ptr [rdx + 0x20], r8
  0x60ed2ac jmp    0x2182a70
  0x60ed2b1 int3   
  0x60ed2b2 int3   
  0x60ed2b3 int3   
  0x60ed2b4 int3   
  0x60ed2b5 int3   
  0x60ed2b6 int3   
  0x60ed2b7 int3   
  0x60ed2b8 int3   
  0x60ed2b9 int3   
  0x60ed2ba int3   
  0x60ed2bb int3   
  0x60ed2bc int3   
  0x60ed2bd int3   
  0x60ed2be int3   
  0x60ed2bf int3   
  0x60ed2c0 mov    rax, qword ptr [rdx + 0x20]
  0x60ed2c4 xor    r8d, r8d
  0x60ed2c7 test   rax, rax
  0x60ed2ca setne  r8b
  0x60ed2ce add    rcx, 0x328
  0x60ed2d5 add    r8, rax
  0x60ed2d8 mov    qword ptr [rdx + 0x20], r8
  0x60ed2dc jmp    0x2182a70
  0x60ed2e1 int3   
  0x60ed2e2 int3   
  0x60ed2e3 int3   
  0x60ed2e4 int3   
  0x60ed2e5 int3   
  0x60ed2e6 int3   
  0x60ed2e7 int3   
  0x60ed2e8 int3   
  0x60ed2e9 int3   
  0x60ed2ea int3   
  0x60ed2eb int3   
  0x60ed2ec int3   
  0x60ed2ed int3   
  0x60ed2ee int3   
  0x60ed2ef int3   
  0x60ed2f0 push   rbx
  0x60ed2f2 push   rsi
  0x60ed2f3 push   rdi
  0x60ed2f4 sub    rsp, 0x20
  0x60ed2f8 mov    rbx, rdx
  0x60ed2fb mov    dword ptr [rsp + 0x48], 0
  0x60ed303 mov    rdi, rcx
  0x60ed306 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x60ed30b cmp    qword ptr [rbx + 0x20], 0
  0x60ed310 mov    rcx, rbx
  0x60ed313 je     0x60ed325
  0x60ed315 mov    rdx, qword ptr [rbx + 0x18]
  0x60ed319 lea    r8, [rsp + 0x48]
  0x60ed31e call   0x13e63e0
  0x60ed323 jmp    0x60ed341
  0x60ed325 mov    r8, qword ptr [rbx + 0x88]
  0x60ed32c lea    rdx, [rsp + 0x48]
  0x60ed331 mov    rax, qword ptr [r8 + 0x18]
  0x60ed335 mov    qword ptr [rbx + 0x88], rax
  0x60ed33c call   0x13e6410
  0x60ed341 mov    rax, qword ptr [rbx + 0x20]
  0x60ed345 xor    ecx, ecx
  0x60ed347 test   rax, rax
  0x60ed34a mov    byte ptr [rsp + 0x40], 0
  0x60ed34f mov    qword ptr [rsp + 0x58], rdi
  0x60ed354 setne  cl
  0x60ed357 add    rcx, rax
  0x60ed35a mov    qword ptr [rbx + 0x20], rcx
  0x60ed35e cmp    byte ptr [rip + 0x47fb554], 0
  0x60ed365 je     0x60ed374
  0x60ed367 test   rdi, rdi
  0x60ed36a je     0x60ed374
  0x60ed36c mov    rcx, rdi
  0x60ed36f call   0x133abd0
  0x60ed374 lea    rcx, [rsp + 0x58]
  0x60ed379 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x60ed37e test   al, al
  0x60ed380 jne    0x60ed391
  0x60ed382 lea    rdx, [rsp + 0x40]
  0x60ed387 lea    rcx, [rsp + 0x58]
  0x60ed38c call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x60ed391 lea    rcx, [rsp + 0x58]
  0x60ed396 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x60ed39b mov    rsi, rax
  0x60ed39e test   rax, rax
  0x60ed3a1 je     0x60ed417
  0x60ed3a3 call   0x60a0160  ; FN 0x60a0160 size=0xae
  0x60ed3a8 cmp    byte ptr [rip + 0x47fb50a], 0
  0x60ed3af mov    rbx, rax
  0x60ed3b2 je     0x60ed3c3
  0x60ed3b4 test   rax, rax
  0x60ed3b7 je     0x60ed3f6
  0x60ed3b9 mov    rcx, rax
  0x60ed3bc call   0x133abd0
  0x60ed3c1 jmp    0x60ed3c8
  0x60ed3c3 test   rbx, rbx
  0x60ed3c6 je     0x60ed3f6
  0x60ed3c8 call   0x60a0160  ; FN 0x60a0160 size=0xae
  0x60ed3cd test   rax, rax
  0x60ed3d0 je     0x60ed3f6
  0x60ed3d2 lea    rdx, [rax + 0x30]
  0x60ed3d6 movsxd rax, dword ptr [rax + 0x38]
  0x60ed3da cmp    eax, dword ptr [rbx + 0x38]
  0x60ed3dd jg     0x60ed3f0
  0x60ed3df mov    rcx, rax
  0x60ed3e2 mov    rax, qword ptr [rbx + 0x30]
  0x60ed3e6 cmp    qword ptr [rax + rcx*8], rdx
  0x60ed3ea jne    0x60ed3f0
  0x60ed3ec mov    al, 1
  0x60ed3ee jmp    0x60ed3f2
  0x60ed3f0 xor    al, al
  0x60ed3f2 test   al, al
  0x60ed3f4 jne    0x60ed3f8
  0x60ed3f6 xor    ebx, ebx
  0x60ed3f8 lea    rcx, [rsi + 0x9e8]
  0x60ed3ff mov    rdx, rbx
  0x60ed402 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x60ed407 test   rax, rax
  0x60ed40a je     0x60ed417
  0x60ed40c mov    rdx, rdi
  0x60ed40f mov    rcx, rax
  0x60ed412 call   0x60db270  ; FN 0x60db270 size=0x126
  0x60ed417 add    rsp, 0x20
  0x60ed41b pop    rdi
  0x60ed41c pop    rsi
  0x60ed41d pop    rbx
  0x60ed41e ret    
  0x60ed41f int3   
  0x60ed420 mov    qword ptr [rsp + 0x20], rsi
  0x60ed425 push   rdi
  0x60ed426 sub    rsp, 0x20
  0x60ed42a mov    r8, qword ptr [rdx + 0x20]
  0x60ed42e xor    eax, eax
  0x60ed430 test   r8, r8
  0x60ed433 mov    byte ptr [rsp + 0x30], 0
  0x60ed438 mov    rdi, rcx
  0x60ed43b mov    qword ptr [rsp + 0x38], rcx
  0x60ed440 setne  al
  0x60ed443 add    rax, r8
  0x60ed446 mov    qword ptr [rdx + 0x20], rax
  0x60ed44a cmp    byte ptr [rip + 0x47fb468], 0
  0x60ed451 je     0x60ed45d
  0x60ed453 test   rcx, rcx
  0x60ed456 je     0x60ed45d
  0x60ed458 call   0x133abd0
  0x60ed45d lea    rcx, [rsp + 0x38]
  0x60ed462 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x60ed467 test   al, al
  0x60ed469 jne    0x60ed47a
  0x60ed46b lea    rdx, [rsp + 0x30]
  0x60ed470 lea    rcx, [rsp + 0x38]
  0x60ed475 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x60ed47a lea    rcx, [rsp + 0x38]
  0x60ed47f call   0x5740500  ; FN 0x5740500 size=0x4e
  0x60ed484 mov    rsi, rax
  0x60ed487 test   rax, rax
  0x60ed48a je     0x60ed50a
  0x60ed48c mov    qword ptr [rsp + 0x40], rbx
  0x60ed491 call   0x60a0160  ; FN 0x60a0160 size=0xae
  0x60ed496 cmp    byte ptr [rip + 0x47fb41c], 0
  0x60ed49d mov    rbx, rax
  0x60ed4a0 je     0x60ed4b1
  0x60ed4a2 test   rax, rax
  0x60ed4a5 je     0x60ed4e4
  0x60ed4a7 mov    rcx, rax
  0x60ed4aa call   0x133abd0
  0x60ed4af jmp    0x60ed4b6
  0x60ed4b1 test   rbx, rbx
  0x60ed4b4 je     0x60ed4e4
  0x60ed4b6 call   0x60a0160  ; FN 0x60a0160 size=0xae
  0x60ed4bb test   rax, rax
  0x60ed4be je     0x60ed4e4
  0x60ed4c0 lea    rdx, [rax + 0x30]
  0x60ed4c4 movsxd rax, dword ptr [rax + 0x38]
  0x60ed4c8 cmp    eax, dword ptr [rbx + 0x38]
  0x60ed4cb jg     0x60ed4de
  0x60ed4cd mov    rcx, rax
  0x60ed4d0 mov    rax, qword ptr [rbx + 0x30]
  0x60ed4d4 cmp    qword ptr [rax + rcx*8], rdx
  0x60ed4d8 jne    0x60ed4de
  0x60ed4da mov    al, 1
  0x60ed4dc jmp    0x60ed4e0
  0x60ed4de xor    al, al
  0x60ed4e0 test   al, al
  0x60ed4e2 jne    0x60ed4e6
  0x60ed4e4 xor    ebx, ebx
  0x60ed4e6 lea    rcx, [rsi + 0x9e8]
  0x60ed4ed mov    rdx, rbx
  0x60ed4f0 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x60ed4f5 mov    rbx, qword ptr [rsp + 0x40]
  0x60ed4fa test   rax, rax
  0x60ed4fd je     0x60ed50a
  0x60ed4ff mov    rdx, rdi
  0x60ed502 mov    rcx, rax
  0x60ed505 call   0x60db270  ; FN 0x60db270 size=0x126
  0x60ed50a mov    rsi, qword ptr [rsp + 0x48]
  0x60ed50f add    rsp, 0x20
  0x60ed513 pop    rdi
  0x60ed514 ret    
  0x60ed515 int3   
  0x60ed516 int3   
  0x60ed517 int3   
  0x60ed518 int3   
  0x60ed519 int3   
  0x60ed51a int3   
  0x60ed51b int3   
  0x60ed51c int3   
  0x60ed51d int3   
  0x60ed51e int3   
  0x60ed51f int3   
  0x60ed520 mov    qword ptr [rsp + 8], rbx
  0x60ed525 mov    qword ptr [rsp + 0x10], rsi
  0x60ed52a push   rdi
  0x60ed52b sub    rsp, 0x40
  0x60ed52f xor    edi, edi
  0x60ed531 xorps  xmm0, xmm0
  0x60ed534 xorps  xmm1, xmm1
  0x60ed537 mov    rsi, rcx
  0x60ed53a mov    rbx, rdx
  0x60ed53d mov    qword ptr [rdx + 0x38], rdi
  0x60ed541 mov    rcx, rdx
  0x60ed544 mov    qword ptr [rdx + 0x40], rdi

# TFTTraitSubsystem.OnRep_HideTags
UFunction VA=0x7ff4930990b8  Func=0x7ff70abcd2c0 (rva 0x60ed2c0)
## FUNC 0x60ed2c0 size=0x28a
  0x60ed2c0 mov    rax, qword ptr [rdx + 0x20]
  0x60ed2c4 xor    r8d, r8d
  0x60ed2c7 test   rax, rax
  0x60ed2ca setne  r8b
  0x60ed2ce add    rcx, 0x328
  0x60ed2d5 add    r8, rax
  0x60ed2d8 mov    qword ptr [rdx + 0x20], r8
  0x60ed2dc jmp    0x2182a70
  0x60ed2e1 int3   
  0x60ed2e2 int3   
  0x60ed2e3 int3   
  0x60ed2e4 int3   
  0x60ed2e5 int3   
  0x60ed2e6 int3   
  0x60ed2e7 int3   
  0x60ed2e8 int3   
  0x60ed2e9 int3   
  0x60ed2ea int3   
  0x60ed2eb int3   
  0x60ed2ec int3   
  0x60ed2ed int3   
  0x60ed2ee int3   
  0x60ed2ef int3   
  0x60ed2f0 push   rbx
  0x60ed2f2 push   rsi
  0x60ed2f3 push   rdi
  0x60ed2f4 sub    rsp, 0x20
  0x60ed2f8 mov    rbx, rdx
  0x60ed2fb mov    dword ptr [rsp + 0x48], 0
  0x60ed303 mov    rdi, rcx
  0x60ed306 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x60ed30b cmp    qword ptr [rbx + 0x20], 0
  0x60ed310 mov    rcx, rbx
  0x60ed313 je     0x60ed325
  0x60ed315 mov    rdx, qword ptr [rbx + 0x18]
  0x60ed319 lea    r8, [rsp + 0x48]
  0x60ed31e call   0x13e63e0
  0x60ed323 jmp    0x60ed341
  0x60ed325 mov    r8, qword ptr [rbx + 0x88]
  0x60ed32c lea    rdx, [rsp + 0x48]
  0x60ed331 mov    rax, qword ptr [r8 + 0x18]
  0x60ed335 mov    qword ptr [rbx + 0x88], rax
  0x60ed33c call   0x13e6410
  0x60ed341 mov    rax, qword ptr [rbx + 0x20]
  0x60ed345 xor    ecx, ecx
  0x60ed347 test   rax, rax
  0x60ed34a mov    byte ptr [rsp + 0x40], 0
  0x60ed34f mov    qword ptr [rsp + 0x58], rdi
  0x60ed354 setne  cl
  0x60ed357 add    rcx, rax
  0x60ed35a mov    qword ptr [rbx + 0x20], rcx
  0x60ed35e cmp    byte ptr [rip + 0x47fb554], 0
  0x60ed365 je     0x60ed374
  0x60ed367 test   rdi, rdi
  0x60ed36a je     0x60ed374
  0x60ed36c mov    rcx, rdi
  0x60ed36f call   0x133abd0
  0x60ed374 lea    rcx, [rsp + 0x58]
  0x60ed379 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x60ed37e test   al, al
  0x60ed380 jne    0x60ed391
  0x60ed382 lea    rdx, [rsp + 0x40]
  0x60ed387 lea    rcx, [rsp + 0x58]
  0x60ed38c call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x60ed391 lea    rcx, [rsp + 0x58]
  0x60ed396 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x60ed39b mov    rsi, rax
  0x60ed39e test   rax, rax
  0x60ed3a1 je     0x60ed417
  0x60ed3a3 call   0x60a0160  ; FN 0x60a0160 size=0xae
  0x60ed3a8 cmp    byte ptr [rip + 0x47fb50a], 0
  0x60ed3af mov    rbx, rax
  0x60ed3b2 je     0x60ed3c3
  0x60ed3b4 test   rax, rax
  0x60ed3b7 je     0x60ed3f6
  0x60ed3b9 mov    rcx, rax
  0x60ed3bc call   0x133abd0
  0x60ed3c1 jmp    0x60ed3c8
  0x60ed3c3 test   rbx, rbx
  0x60ed3c6 je     0x60ed3f6
  0x60ed3c8 call   0x60a0160  ; FN 0x60a0160 size=0xae
  0x60ed3cd test   rax, rax
  0x60ed3d0 je     0x60ed3f6
  0x60ed3d2 lea    rdx, [rax + 0x30]
  0x60ed3d6 movsxd rax, dword ptr [rax + 0x38]
  0x60ed3da cmp    eax, dword ptr [rbx + 0x38]
  0x60ed3dd jg     0x60ed3f0
  0x60ed3df mov    rcx, rax
  0x60ed3e2 mov    rax, qword ptr [rbx + 0x30]
  0x60ed3e6 cmp    qword ptr [rax + rcx*8], rdx
  0x60ed3ea jne    0x60ed3f0
  0x60ed3ec mov    al, 1
  0x60ed3ee jmp    0x60ed3f2
  0x60ed3f0 xor    al, al
  0x60ed3f2 test   al, al
  0x60ed3f4 jne    0x60ed3f8
  0x60ed3f6 xor    ebx, ebx
  0x60ed3f8 lea    rcx, [rsi + 0x9e8]
  0x60ed3ff mov    rdx, rbx
  0x60ed402 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x60ed407 test   rax, rax
  0x60ed40a je     0x60ed417
  0x60ed40c mov    rdx, rdi
  0x60ed40f mov    rcx, rax
  0x60ed412 call   0x60db270  ; FN 0x60db270 size=0x126
  0x60ed417 add    rsp, 0x20
  0x60ed41b pop    rdi
  0x60ed41c pop    rsi
  0x60ed41d pop    rbx
  0x60ed41e ret    
  0x60ed41f int3   
  0x60ed420 mov    qword ptr [rsp + 0x20], rsi
  0x60ed425 push   rdi
  0x60ed426 sub    rsp, 0x20
  0x60ed42a mov    r8, qword ptr [rdx + 0x20]
  0x60ed42e xor    eax, eax
  0x60ed430 test   r8, r8
  0x60ed433 mov    byte ptr [rsp + 0x30], 0
  0x60ed438 mov    rdi, rcx
  0x60ed43b mov    qword ptr [rsp + 0x38], rcx
  0x60ed440 setne  al
  0x60ed443 add    rax, r8
  0x60ed446 mov    qword ptr [rdx + 0x20], rax
  0x60ed44a cmp    byte ptr [rip + 0x47fb468], 0
  0x60ed451 je     0x60ed45d
  0x60ed453 test   rcx, rcx
  0x60ed456 je     0x60ed45d
  0x60ed458 call   0x133abd0
  0x60ed45d lea    rcx, [rsp + 0x38]
  0x60ed462 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x60ed467 test   al, al
  0x60ed469 jne    0x60ed47a
  0x60ed46b lea    rdx, [rsp + 0x30]
  0x60ed470 lea    rcx, [rsp + 0x38]
  0x60ed475 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x60ed47a lea    rcx, [rsp + 0x38]
  0x60ed47f call   0x5740500  ; FN 0x5740500 size=0x4e
  0x60ed484 mov    rsi, rax
  0x60ed487 test   rax, rax
  0x60ed48a je     0x60ed50a
  0x60ed48c mov    qword ptr [rsp + 0x40], rbx
  0x60ed491 call   0x60a0160  ; FN 0x60a0160 size=0xae
  0x60ed496 cmp    byte ptr [rip + 0x47fb41c], 0
  0x60ed49d mov    rbx, rax
  0x60ed4a0 je     0x60ed4b1
  0x60ed4a2 test   rax, rax
  0x60ed4a5 je     0x60ed4e4
  0x60ed4a7 mov    rcx, rax
  0x60ed4aa call   0x133abd0
  0x60ed4af jmp    0x60ed4b6
  0x60ed4b1 test   rbx, rbx
  0x60ed4b4 je     0x60ed4e4
  0x60ed4b6 call   0x60a0160  ; FN 0x60a0160 size=0xae
  0x60ed4bb test   rax, rax
  0x60ed4be je     0x60ed4e4
  0x60ed4c0 lea    rdx, [rax + 0x30]
  0x60ed4c4 movsxd rax, dword ptr [rax + 0x38]
  0x60ed4c8 cmp    eax, dword ptr [rbx + 0x38]
  0x60ed4cb jg     0x60ed4de
  0x60ed4cd mov    rcx, rax
  0x60ed4d0 mov    rax, qword ptr [rbx + 0x30]
  0x60ed4d4 cmp    qword ptr [rax + rcx*8], rdx
  0x60ed4d8 jne    0x60ed4de
  0x60ed4da mov    al, 1
  0x60ed4dc jmp    0x60ed4e0
  0x60ed4de xor    al, al
  0x60ed4e0 test   al, al
  0x60ed4e2 jne    0x60ed4e6
  0x60ed4e4 xor    ebx, ebx
  0x60ed4e6 lea    rcx, [rsi + 0x9e8]
  0x60ed4ed mov    rdx, rbx
  0x60ed4f0 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x60ed4f5 mov    rbx, qword ptr [rsp + 0x40]
  0x60ed4fa test   rax, rax
  0x60ed4fd je     0x60ed50a
  0x60ed4ff mov    rdx, rdi
  0x60ed502 mov    rcx, rax
  0x60ed505 call   0x60db270  ; FN 0x60db270 size=0x126
  0x60ed50a mov    rsi, qword ptr [rsp + 0x48]
  0x60ed50f add    rsp, 0x20
  0x60ed513 pop    rdi
  0x60ed514 ret    
  0x60ed515 int3   
  0x60ed516 int3   
  0x60ed517 int3   
  0x60ed518 int3   
  0x60ed519 int3   
  0x60ed51a int3   
  0x60ed51b int3   
  0x60ed51c int3   
  0x60ed51d int3   
  0x60ed51e int3   
  0x60ed51f int3   
  0x60ed520 mov    qword ptr [rsp + 8], rbx
  0x60ed525 mov    qword ptr [rsp + 0x10], rsi
  0x60ed52a push   rdi
  0x60ed52b sub    rsp, 0x40
  0x60ed52f xor    edi, edi
  0x60ed531 xorps  xmm0, xmm0
  0x60ed534 xorps  xmm1, xmm1
  0x60ed537 mov    rsi, rcx
  0x60ed53a mov    rbx, rdx
  0x60ed53d mov    qword ptr [rdx + 0x38], rdi
  0x60ed541 mov    rcx, rdx
  0x60ed544 mov    qword ptr [rdx + 0x40], rdi

# TFTTraitSubsystem.SetDynamicTooltipData
UFunction VA=0x7ff493099198  Func=0x7ff70abcd690 (rva 0x60ed690)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty TraitData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTraitData
# param off=0x10 StructProperty Key                                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x18 ObjectProperty Data                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x20 EnumProperty DataComponentType                  Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTDataTextComponentType
## FUNC 0x60ed690 size=0x262
  0x60ed690 mov    qword ptr [rsp + 8], rbx
  0x60ed695 push   rbp
  0x60ed696 push   rsi
  0x60ed697 push   rdi
  0x60ed698 push   r12
  0x60ed69a push   r13
  0x60ed69c push   r14
  0x60ed69e push   r15
  0x60ed6a0 mov    rbp, rsp
  0x60ed6a3 sub    rsp, 0x80
  0x60ed6aa xor    r12d, r12d
  0x60ed6ad mov    rbx, rdx
  0x60ed6b0 mov    qword ptr [rbp - 0x30], r12
  0x60ed6b4 mov    r13, rcx
  0x60ed6b7 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60ed6bc mov    rcx, rbx
  0x60ed6bf cmp    qword ptr [rbx + 0x20], r12
  0x60ed6c3 je     0x60ed6d4
  0x60ed6c5 mov    rdx, qword ptr [rbx + 0x18]
  0x60ed6c9 lea    r8, [rbp - 0x30]
  0x60ed6cd call   0x13e63e0
  0x60ed6d2 jmp    0x60ed6ef
  0x60ed6d4 mov    r8, qword ptr [rbx + 0x88]
  0x60ed6db lea    rdx, [rbp - 0x30]
  0x60ed6df mov    rax, qword ptr [r8 + 0x18]
  0x60ed6e3 mov    qword ptr [rbx + 0x88], rax
  0x60ed6ea call   0x13e6410
  0x60ed6ef mov    qword ptr [rbp - 0x38], r12
  0x60ed6f3 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60ed6f8 mov    rcx, rbx
  0x60ed6fb cmp    qword ptr [rbx + 0x20], r12
  0x60ed6ff je     0x60ed710
  0x60ed701 mov    rdx, qword ptr [rbx + 0x18]
  0x60ed705 lea    r8, [rbp - 0x38]
  0x60ed709 call   0x13e63e0
  0x60ed70e jmp    0x60ed72b
  0x60ed710 mov    r8, qword ptr [rbx + 0x88]
  0x60ed717 lea    rdx, [rbp - 0x38]
  0x60ed71b mov    rax, qword ptr [r8 + 0x18]
  0x60ed71f mov    qword ptr [rbx + 0x88], rax
  0x60ed726 call   0x13e6410
  0x60ed72b mov    qword ptr [rbp + 0x58], r12
  0x60ed72f call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x60ed734 mov    rcx, rbx
  0x60ed737 cmp    qword ptr [rbx + 0x20], r12
  0x60ed73b je     0x60ed74c
  0x60ed73d mov    rdx, qword ptr [rbx + 0x18]
  0x60ed741 lea    r8, [rbp + 0x58]
  0x60ed745 call   0x13e63e0
  0x60ed74a jmp    0x60ed767
  0x60ed74c mov    r8, qword ptr [rbx + 0x88]
  0x60ed753 lea    rdx, [rbp + 0x58]
  0x60ed757 mov    rax, qword ptr [r8 + 0x18]
  0x60ed75b mov    qword ptr [rbx + 0x88], rax
  0x60ed762 call   0x13e6410
  0x60ed767 mov    qword ptr [rbp - 0x40], r12
  0x60ed76b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60ed770 mov    rcx, rbx
  0x60ed773 cmp    qword ptr [rbx + 0x20], r12
  0x60ed777 je     0x60ed788
  0x60ed779 mov    rdx, qword ptr [rbx + 0x18]
  0x60ed77d lea    r8, [rbp - 0x40]
  0x60ed781 call   0x13e63e0
  0x60ed786 jmp    0x60ed7a3
  0x60ed788 mov    r8, qword ptr [rbx + 0x88]
  0x60ed78f lea    rdx, [rbp - 0x40]
  0x60ed793 mov    rax, qword ptr [r8 + 0x18]
  0x60ed797 mov    qword ptr [rbx + 0x88], rax
  0x60ed79e call   0x13e6410
  0x60ed7a3 mov    byte ptr [rbp + 0x48], r12b
  0x60ed7a7 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x60ed7ac mov    rcx, rbx
  0x60ed7af cmp    qword ptr [rbx + 0x20], r12
  0x60ed7b3 je     0x60ed7c4
  0x60ed7b5 mov    rdx, qword ptr [rbx + 0x18]
  0x60ed7b9 lea    r8, [rbp + 0x48]
  0x60ed7bd call   0x13e63e0
  0x60ed7c2 jmp    0x60ed7df
  0x60ed7c4 mov    r8, qword ptr [rbx + 0x88]
  0x60ed7cb lea    rdx, [rbp + 0x48]
  0x60ed7cf mov    rax, qword ptr [r8 + 0x18]
  0x60ed7d3 mov    qword ptr [rbx + 0x88], rax
  0x60ed7da call   0x13e6410
  0x60ed7df mov    rax, qword ptr [rbx + 0x20]
  0x60ed7e3 lea    r8, [rbp - 0x1c]
  0x60ed7e7 movzx  esi, byte ptr [rbp + 0x48]
  0x60ed7eb lea    rdx, [rbp - 0x28]
  0x60ed7ef mov    rdi, qword ptr [rbp - 0x40]
  0x60ed7f3 test   rax, rax
  0x60ed7f6 mov    r14, qword ptr [rbp - 0x38]
  0x60ed7fa mov    rcx, r12
  0x60ed7fd mov    r15, qword ptr [rbp - 0x30]
  0x60ed801 setne  cl
  0x60ed804 add    rcx, rax
  0x60ed807 mov    qword ptr [rbp - 0x28], r12
  0x60ed80b mov    qword ptr [rbx + 0x20], rcx
  0x60ed80f mov    ecx, 0x808
  0x60ed814 mov    rbx, qword ptr [rbp + 0x58]
  0x60ed818 mov    qword ptr [rbp - 0x20], r12
  0x60ed81c call   0x1027210  ; FN 0x1027210 size=0x2f
  0x60ed821 mov    qword ptr [rbp - 0x18], r12
  0x60ed825 lea    ecx, [rax + 1]
  0x60ed828 mov    dword ptr [rbp - 0x20], ecx
  0x60ed82b movsxd rcx, eax
  0x60ed82e mov    rax, qword ptr [rbp - 0x28]
  0x60ed832 mov    qword ptr [rax + rcx*8], rdi
  0x60ed836 movsxd rdi, dword ptr [rbp - 0x20]
  0x60ed83a mov    r12, qword ptr [rbp - 0x28]
  0x60ed83e mov    dword ptr [rbp - 0x10], edi
  0x60ed841 test   edi, edi
  0x60ed843 jne    0x60ed84a
  0x60ed845 mov    dword ptr [rbp - 0xc], edi
  0x60ed848 jmp    0x60ed885
  0x60ed84a lea    rax, [rbp - 0xc]
  0x60ed84e mov    edx, 8
  0x60ed853 mov    qword ptr [rsp + 0x30], rax
  0x60ed858 xor    r9d, r9d
  0x60ed85b lea    rax, [rbp - 0x18]
  0x60ed85f mov    dword ptr [rsp + 0x28], edi
  0x60ed863 mov    r8d, edi
  0x60ed866 mov    qword ptr [rsp + 0x20], rax
  0x60ed86b mov    ecx, edx
  0x60ed86d call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x60ed872 mov    rcx, qword ptr [rbp - 0x18]
  0x60ed876 mov    r8, rdi
  0x60ed879 shl    r8, 3
  0x60ed87d mov    rdx, r12
  0x60ed880 call   0x7a9b9c6
  0x60ed885 lea    rax, [rbp - 0x18]
  0x60ed889 mov    byte ptr [rsp + 0x28], sil
  0x60ed88e mov    r9, rbx
  0x60ed891 mov    qword ptr [rsp + 0x20], rax
  0x60ed896 mov    r8, r14
  0x60ed899 mov    rdx, r15
  0x60ed89c mov    rcx, r13
  0x60ed89f call   0x60d6f80  ; FN 0x60d6f80 size=0xb
  0x60ed8a4 mov    rcx, qword ptr [rbp - 0x28]
  0x60ed8a8 test   rcx, rcx
  0x60ed8ab je     0x60ed8b2
  0x60ed8ad call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60ed8b2 mov    rbx, qword ptr [rsp + 0xc0]
  0x60ed8ba add    rsp, 0x80
  0x60ed8c1 pop    r15
  0x60ed8c3 pop    r14
  0x60ed8c5 pop    r13
  0x60ed8c7 pop    r12
  0x60ed8c9 pop    rdi
  0x60ed8ca pop    rsi
  0x60ed8cb pop    rbp
  0x60ed8cc ret    
  0x60ed8cd int3   
  0x60ed8ce int3   
  0x60ed8cf int3   
  0x60ed8d0 mov    qword ptr [rsp + 8], rbx
  0x60ed8d5 push   rbp
  0x60ed8d6 push   rsi
  0x60ed8d7 push   rdi
  0x60ed8d8 push   r14
  0x60ed8da push   r15
  0x60ed8dc mov    rbp, rsp
  0x60ed8df sub    rsp, 0x70
  0x60ed8e3 xor    r15d, r15d
  0x60ed8e6 mov    rbx, rdx
  0x60ed8e9 mov    qword ptr [rbp - 0x28], r15
  0x60ed8ed mov    r14, rcx

# TFTTraitSubsystem.SetDynamicTooltipDataArray
UFunction VA=0x7ff493099278  Func=0x7ff70abcd8d0 (rva 0x60ed8d0)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty TraitData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTraitData
# param off=0x10 StructProperty Key                                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x18 ArrayProperty Data                               Parm|ZeroConstructor|NativeAccessSpecifierPublic inner=0x1c93b00cd00
# param off=0x28 EnumProperty DataComponentType                  Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTDataTextComponentType
## FUNC 0x60ed8d0 size=0x228
  0x60ed8d0 mov    qword ptr [rsp + 8], rbx
  0x60ed8d5 push   rbp
  0x60ed8d6 push   rsi
  0x60ed8d7 push   rdi
  0x60ed8d8 push   r14
  0x60ed8da push   r15
  0x60ed8dc mov    rbp, rsp
  0x60ed8df sub    rsp, 0x70
  0x60ed8e3 xor    r15d, r15d
  0x60ed8e6 mov    rbx, rdx
  0x60ed8e9 mov    qword ptr [rbp - 0x28], r15
  0x60ed8ed mov    r14, rcx
  0x60ed8f0 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60ed8f5 mov    rcx, rbx
  0x60ed8f8 cmp    qword ptr [rbx + 0x20], r15
  0x60ed8fc je     0x60ed90d
  0x60ed8fe mov    rdx, qword ptr [rbx + 0x18]
  0x60ed902 lea    r8, [rbp - 0x28]
  0x60ed906 call   0x13e63e0
  0x60ed90b jmp    0x60ed928
  0x60ed90d mov    r8, qword ptr [rbx + 0x88]
  0x60ed914 lea    rdx, [rbp - 0x28]
  0x60ed918 mov    rax, qword ptr [r8 + 0x18]
  0x60ed91c mov    qword ptr [rbx + 0x88], rax
  0x60ed923 call   0x13e6410
  0x60ed928 mov    qword ptr [rbp - 0x30], r15
  0x60ed92c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60ed931 mov    rcx, rbx
  0x60ed934 cmp    qword ptr [rbx + 0x20], r15
  0x60ed938 je     0x60ed949
  0x60ed93a mov    rdx, qword ptr [rbx + 0x18]
  0x60ed93e lea    r8, [rbp - 0x30]
  0x60ed942 call   0x13e63e0
  0x60ed947 jmp    0x60ed964
  0x60ed949 mov    r8, qword ptr [rbx + 0x88]
  0x60ed950 lea    rdx, [rbp - 0x30]
  0x60ed954 mov    rax, qword ptr [r8 + 0x18]
  0x60ed958 mov    qword ptr [rbx + 0x88], rax
  0x60ed95f call   0x13e6410
  0x60ed964 mov    qword ptr [rbp + 0x48], r15
  0x60ed968 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x60ed96d mov    rcx, rbx
  0x60ed970 cmp    qword ptr [rbx + 0x20], r15
  0x60ed974 je     0x60ed985
  0x60ed976 mov    rdx, qword ptr [rbx + 0x18]
  0x60ed97a lea    r8, [rbp + 0x48]
  0x60ed97e call   0x13e63e0
  0x60ed983 jmp    0x60ed9a0
  0x60ed985 mov    r8, qword ptr [rbx + 0x88]
  0x60ed98c lea    rdx, [rbp + 0x48]
  0x60ed990 mov    rax, qword ptr [r8 + 0x18]
  0x60ed994 mov    qword ptr [rbx + 0x88], rax
  0x60ed99b call   0x13e6410
  0x60ed9a0 mov    qword ptr [rbp - 0x20], r15
  0x60ed9a4 mov    qword ptr [rbp - 0x18], r15
  0x60ed9a8 call   0x13b8f30  ; FN 0x13b8f30 size=0xa4
  0x60ed9ad mov    rcx, rbx
  0x60ed9b0 cmp    qword ptr [rbx + 0x20], r15
  0x60ed9b4 je     0x60ed9c5
  0x60ed9b6 mov    rdx, qword ptr [rbx + 0x18]
  0x60ed9ba lea    r8, [rbp - 0x20]
  0x60ed9be call   0x13e63e0
  0x60ed9c3 jmp    0x60ed9e0
  0x60ed9c5 mov    r8, qword ptr [rbx + 0x88]
  0x60ed9cc lea    rdx, [rbp - 0x20]
  0x60ed9d0 mov    rax, qword ptr [r8 + 0x18]
  0x60ed9d4 mov    qword ptr [rbx + 0x88], rax
  0x60ed9db call   0x13e6410
  0x60ed9e0 mov    byte ptr [rbp + 0x38], r15b
  0x60ed9e4 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x60ed9e9 mov    rcx, rbx
  0x60ed9ec cmp    qword ptr [rbx + 0x20], r15
  0x60ed9f0 je     0x60eda01
  0x60ed9f2 mov    rdx, qword ptr [rbx + 0x18]
  0x60ed9f6 lea    r8, [rbp + 0x38]
  0x60ed9fa call   0x13e63e0
  0x60ed9ff jmp    0x60eda1c
  0x60eda01 mov    r8, qword ptr [rbx + 0x88]
  0x60eda08 lea    rdx, [rbp + 0x38]
  0x60eda0c mov    rax, qword ptr [r8 + 0x18]
  0x60eda10 mov    qword ptr [rbx + 0x88], rax
  0x60eda17 call   0x13e6410
  0x60eda1c mov    rax, qword ptr [rbx + 0x20]
  0x60eda20 mov    rcx, r15
  0x60eda23 movzx  edi, byte ptr [rbp + 0x38]
  0x60eda27 test   rax, rax
  0x60eda2a mov    rsi, qword ptr [rbp - 0x20]
  0x60eda2e setne  cl
  0x60eda31 mov    qword ptr [rbp - 0x10], r15
  0x60eda35 add    rcx, rax
  0x60eda38 mov    qword ptr [rbx + 0x20], rcx
  0x60eda3c movsxd rbx, dword ptr [rbp - 0x18]
  0x60eda40 mov    dword ptr [rbp - 8], ebx
  0x60eda43 test   ebx, ebx
  0x60eda45 jne    0x60eda4d
  0x60eda47 mov    dword ptr [rbp - 4], r15d
  0x60eda4b jmp    0x60eda88
  0x60eda4d lea    rax, [rbp - 4]
  0x60eda51 mov    edx, 8
  0x60eda56 mov    qword ptr [rsp + 0x30], rax
  0x60eda5b xor    r9d, r9d
  0x60eda5e lea    rax, [rbp - 0x10]
  0x60eda62 mov    dword ptr [rsp + 0x28], ebx
  0x60eda66 mov    r8d, ebx
  0x60eda69 mov    qword ptr [rsp + 0x20], rax
  0x60eda6e mov    ecx, edx
  0x60eda70 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x60eda75 mov    rcx, qword ptr [rbp - 0x10]
  0x60eda79 mov    r8, rbx
  0x60eda7c shl    r8, 3
  0x60eda80 mov    rdx, rsi
  0x60eda83 call   0x7a9b9c6
  0x60eda88 mov    r9, qword ptr [rbp + 0x48]
  0x60eda8c lea    rax, [rbp - 0x10]
  0x60eda90 mov    r8, qword ptr [rbp - 0x30]
  0x60eda94 mov    rcx, r14
  0x60eda97 mov    rdx, qword ptr [rbp - 0x28]
  0x60eda9b mov    byte ptr [rsp + 0x28], dil
  0x60edaa0 mov    qword ptr [rsp + 0x20], rax
  0x60edaa5 call   0x60d6f80  ; FN 0x60d6f80 size=0xb
  0x60edaaa mov    rcx, qword ptr [rbp - 0x20]
  0x60edaae test   rcx, rcx
  0x60edab1 je     0x60edab8
  0x60edab3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60edab8 mov    rbx, qword ptr [rsp + 0xa0]
  0x60edac0 add    rsp, 0x70
  0x60edac4 pop    r15
  0x60edac6 pop    r14
  0x60edac8 pop    rdi
  0x60edac9 pop    rsi
  0x60edaca pop    rbp
  0x60edacb ret    
  0x60edacc int3   
  0x60edacd int3   
  0x60edace int3   
  0x60edacf int3   
  0x60edad0 mov    qword ptr [rsp + 8], rbx
  0x60edad5 mov    qword ptr [rsp + 0x18], rsi
  0x60edada push   rdi
  0x60edadb sub    rsp, 0x30
  0x60edadf xor    edi, edi
  0x60edae1 mov    rbx, rdx
  0x60edae4 mov    qword ptr [rsp + 0x20], rdi
  0x60edae9 mov    rsi, rcx
  0x60edaec call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60edaf1 mov    rcx, rbx
  0x60edaf4 cmp    qword ptr [rbx + 0x20], rdi

# TFTTraitSubsystem.SetDynamicTooltipDescriptionIcon
UFunction VA=0x7ff493099358  Func=0x7ff70abcdad0 (rva 0x60edad0)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty TraitData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTraitData
# param off=0x10 ObjectProperty Data                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
## FUNC 0x60edad0 size=0x114
  0x60edad0 mov    qword ptr [rsp + 8], rbx
  0x60edad5 mov    qword ptr [rsp + 0x18], rsi
  0x60edada push   rdi
  0x60edadb sub    rsp, 0x30
  0x60edadf xor    edi, edi
  0x60edae1 mov    rbx, rdx
  0x60edae4 mov    qword ptr [rsp + 0x20], rdi
  0x60edae9 mov    rsi, rcx
  0x60edaec call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60edaf1 mov    rcx, rbx
  0x60edaf4 cmp    qword ptr [rbx + 0x20], rdi
  0x60edaf8 je     0x60edb0a
  0x60edafa mov    rdx, qword ptr [rbx + 0x18]
  0x60edafe lea    r8, [rsp + 0x20]
  0x60edb03 call   0x13e63e0
  0x60edb08 jmp    0x60edb26
  0x60edb0a mov    r8, qword ptr [rbx + 0x88]
  0x60edb11 lea    rdx, [rsp + 0x20]
  0x60edb16 mov    rax, qword ptr [r8 + 0x18]
  0x60edb1a mov    qword ptr [rbx + 0x88], rax
  0x60edb21 call   0x13e6410
  0x60edb26 mov    qword ptr [rsp + 0x58], rdi
  0x60edb2b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60edb30 mov    rcx, rbx
  0x60edb33 cmp    qword ptr [rbx + 0x20], rdi
  0x60edb37 je     0x60edb49
  0x60edb39 mov    rdx, qword ptr [rbx + 0x18]
  0x60edb3d lea    r8, [rsp + 0x58]
  0x60edb42 call   0x13e63e0
  0x60edb47 jmp    0x60edb65
  0x60edb49 mov    r8, qword ptr [rbx + 0x88]
  0x60edb50 lea    rdx, [rsp + 0x58]
  0x60edb55 mov    rax, qword ptr [r8 + 0x18]
  0x60edb59 mov    qword ptr [rbx + 0x88], rax
  0x60edb60 call   0x13e6410
  0x60edb65 mov    qword ptr [rsp + 0x48], rdi
  0x60edb6a call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60edb6f mov    rcx, rbx
  0x60edb72 cmp    qword ptr [rbx + 0x20], rdi
  0x60edb76 je     0x60edb88
  0x60edb78 mov    rdx, qword ptr [rbx + 0x18]
  0x60edb7c lea    r8, [rsp + 0x48]
  0x60edb81 call   0x13e63e0
  0x60edb86 jmp    0x60edba4
  0x60edb88 mov    r8, qword ptr [rbx + 0x88]
  0x60edb8f lea    rdx, [rsp + 0x48]
  0x60edb94 mov    rax, qword ptr [r8 + 0x18]
  0x60edb98 mov    qword ptr [rbx + 0x88], rax
  0x60edb9f call   0x13e6410
  0x60edba4 mov    rax, qword ptr [rbx + 0x20]
  0x60edba8 mov    rcx, rsi
  0x60edbab mov    r9, qword ptr [rsp + 0x48]
  0x60edbb0 test   rax, rax
  0x60edbb3 mov    r8, qword ptr [rsp + 0x58]
  0x60edbb8 mov    rdx, qword ptr [rsp + 0x20]
  0x60edbbd setne  dil
  0x60edbc1 add    rdi, rax
  0x60edbc4 mov    qword ptr [rbx + 0x20], rdi
  0x60edbc8 call   0x60d7360  ; FN 0x60d7360 size=0x7bb
  0x60edbcd mov    rbx, qword ptr [rsp + 0x40]
  0x60edbd2 mov    rsi, qword ptr [rsp + 0x50]
  0x60edbd7 add    rsp, 0x30
  0x60edbdb pop    rdi
  0x60edbdc ret    
  0x60edbdd int3   
  0x60edbde int3   
  0x60edbdf int3   

# TFTTraitSubsystem.SetDynamicTooltipString
UFunction VA=0x7ff493099438  Func=0x7ff70abcdbe0 (rva 0x60edbe0)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty TraitData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTraitData
# param off=0x10 NameProperty Key                                Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x18 TextProperty Value                              Parm|NativeAccessSpecifierPublic 
## FUNC 0x60edbe0 size=0x1c9
  0x60edbe0 mov    qword ptr [rsp + 8], rbx
  0x60edbe5 mov    qword ptr [rsp + 0x18], rsi
  0x60edbea push   rdi
  0x60edbeb sub    rsp, 0x60
  0x60edbef xor    edi, edi
  0x60edbf1 mov    rbx, rdx
  0x60edbf4 mov    qword ptr [rsp + 0x38], rdi
  0x60edbf9 mov    rsi, rcx
  0x60edbfc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60edc01 mov    rcx, rbx
  0x60edc04 cmp    qword ptr [rbx + 0x20], rdi
  0x60edc08 je     0x60edc1a
  0x60edc0a mov    rdx, qword ptr [rbx + 0x18]
  0x60edc0e lea    r8, [rsp + 0x38]
  0x60edc13 call   0x13e63e0
  0x60edc18 jmp    0x60edc36
  0x60edc1a mov    r8, qword ptr [rbx + 0x88]
  0x60edc21 lea    rdx, [rsp + 0x38]
  0x60edc26 mov    rax, qword ptr [r8 + 0x18]
  0x60edc2a mov    qword ptr [rbx + 0x88], rax
  0x60edc31 call   0x13e6410
  0x60edc36 mov    qword ptr [rsp + 0x30], rdi
  0x60edc3b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60edc40 mov    rcx, rbx
  0x60edc43 cmp    qword ptr [rbx + 0x20], rdi
  0x60edc47 je     0x60edc59
  0x60edc49 mov    rdx, qword ptr [rbx + 0x18]
  0x60edc4d lea    r8, [rsp + 0x30]
  0x60edc52 call   0x13e63e0
  0x60edc57 jmp    0x60edc75
  0x60edc59 mov    r8, qword ptr [rbx + 0x88]
  0x60edc60 lea    rdx, [rsp + 0x30]
  0x60edc65 mov    rax, qword ptr [r8 + 0x18]
  0x60edc69 mov    qword ptr [rbx + 0x88], rax
  0x60edc70 call   0x13e6410
  0x60edc75 mov    qword ptr [rsp + 0x88], rdi
  0x60edc7d call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x60edc82 mov    rcx, rbx
  0x60edc85 cmp    qword ptr [rbx + 0x20], rdi
  0x60edc89 je     0x60edc9e
  0x60edc8b mov    rdx, qword ptr [rbx + 0x18]
  0x60edc8f lea    r8, [rsp + 0x88]
  0x60edc97 call   0x13e63e0
  0x60edc9c jmp    0x60edcbd
  0x60edc9e mov    r8, qword ptr [rbx + 0x88]
  0x60edca5 lea    rdx, [rsp + 0x88]
  0x60edcad mov    rax, qword ptr [r8 + 0x18]
  0x60edcb1 mov    qword ptr [rbx + 0x88], rax
  0x60edcb8 call   0x13e6410
  0x60edcbd lea    rcx, [rsp + 0x40]
  0x60edcc2 call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x60edcc7 call   0x141a810  ; FN 0x141a810 size=0xa4
  0x60edccc mov    rcx, rbx
  0x60edccf cmp    qword ptr [rbx + 0x20], rdi
  0x60edcd3 je     0x60edce5
  0x60edcd5 mov    rdx, qword ptr [rbx + 0x18]
  0x60edcd9 lea    r8, [rsp + 0x40]
  0x60edcde call   0x13e63e0
  0x60edce3 jmp    0x60edd01
  0x60edce5 mov    r8, qword ptr [rbx + 0x88]
  0x60edcec lea    rdx, [rsp + 0x40]
  0x60edcf1 mov    rax, qword ptr [r8 + 0x18]
  0x60edcf5 mov    qword ptr [rbx + 0x88], rax
  0x60edcfc call   0x13e6410
  0x60edd01 mov    rax, qword ptr [rbx + 0x20]
  0x60edd05 mov    rcx, qword ptr [rsp + 0x40]
  0x60edd0a test   rax, rax
  0x60edd0d mov    qword ptr [rsp + 0x50], rcx
  0x60edd12 setne  dil
  0x60edd16 add    rdi, rax
  0x60edd19 mov    qword ptr [rbx + 0x20], rdi
  0x60edd1d test   rcx, rcx
  0x60edd20 je     0x60edd2d
  0x60edd22 mov    rax, qword ptr [rcx]
  0x60edd25 lea    rdx, [rsp + 0x78]
  0x60edd2a call   qword ptr [rax + 8]
  0x60edd2d mov    eax, dword ptr [rsp + 0x48]
  0x60edd31 mov    rcx, rsi
  0x60edd34 mov    r9, qword ptr [rsp + 0x88]
  0x60edd3c mov    r8, qword ptr [rsp + 0x30]
  0x60edd41 mov    rdx, qword ptr [rsp + 0x38]
  0x60edd46 mov    dword ptr [rsp + 0x58], eax
  0x60edd4a lea    rax, [rsp + 0x50]
  0x60edd4f mov    qword ptr [rsp + 0x20], rax
  0x60edd54 call   0x60d7b20  ; FN 0x60d7b20 size=0xb
  0x60edd59 mov    rcx, qword ptr [rsp + 0x40]
  0x60edd5e test   rcx, rcx
  0x60edd61 je     0x60edd69
  0x60edd63 mov    rax, qword ptr [rcx]
  0x60edd66 call   qword ptr [rax + 0x10]
  0x60edd69 mov    rbx, qword ptr [rsp + 0x70]
  0x60edd6e mov    rsi, qword ptr [rsp + 0x80]
  0x60edd76 add    rsp, 0x60
  0x60edd7a pop    rdi
  0x60edd7b ret    
  0x60edd7c int3   
  0x60edd7d int3   
  0x60edd7e int3   
  0x60edd7f int3   
  0x60edd80 mov    qword ptr [rsp + 0x10], rbx
  0x60edd85 mov    qword ptr [rsp + 0x18], rsi
  0x60edd8a push   rdi
  0x60edd8b sub    rsp, 0x20
  0x60edd8f xor    edi, edi
  0x60edd91 mov    rsi, rcx
  0x60edd94 mov    rbx, rdx
  0x60edd97 mov    qword ptr [rsp + 0x30], rdi
  0x60edd9c mov    rcx, rdx
  0x60edd9f mov    qword ptr [rdx + 0x38], rdi
  0x60edda3 mov    qword ptr [rdx + 0x40], rdi

# TFTTraitSubsystem.SetHideTag
UFunction VA=0x7ff493099518  Func=0x7ff70abcdd80 (rva 0x60edd80)
# param off=0x00 StructProperty Tag                                ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x60edd80 size=0xa9
  0x60edd80 mov    qword ptr [rsp + 0x10], rbx
  0x60edd85 mov    qword ptr [rsp + 0x18], rsi
  0x60edd8a push   rdi
  0x60edd8b sub    rsp, 0x20
  0x60edd8f xor    edi, edi
  0x60edd91 mov    rsi, rcx
  0x60edd94 mov    rbx, rdx
  0x60edd97 mov    qword ptr [rsp + 0x30], rdi
  0x60edd9c mov    rcx, rdx
  0x60edd9f mov    qword ptr [rdx + 0x38], rdi
  0x60edda3 mov    qword ptr [rdx + 0x40], rdi
  0x60edda7 cmp    qword ptr [rdx + 0x20], rdi
  0x60eddab je     0x60eddbd
  0x60eddad mov    rdx, qword ptr [rdx + 0x18]
  0x60eddb1 lea    r8, [rsp + 0x30]
  0x60eddb6 call   0x13e63e0
  0x60eddbb jmp    0x60eddd9
  0x60eddbd mov    r8, qword ptr [rdx + 0x88]
  0x60eddc4 mov    rax, qword ptr [r8 + 0x18]
  0x60eddc8 mov    qword ptr [rdx + 0x88], rax
  0x60eddcf lea    rdx, [rsp + 0x30]
  0x60eddd4 call   0x13e6410
  0x60eddd9 mov    rax, qword ptr [rbx + 0x38]
  0x60edddd lea    rdx, [rsp + 0x30]
  0x60edde2 test   rax, rax
  0x60edde5 lea    rcx, [rsi + 0x308]
  0x60eddec cmovne rdx, rax
  0x60eddf0 mov    rax, qword ptr [rbx + 0x20]
  0x60eddf4 test   rax, rax
  0x60eddf7 setne  dil
  0x60eddfb add    rdi, rax
  0x60eddfe mov    qword ptr [rbx + 0x20], rdi
  0x60ede02 call   0x338cc90  ; FN 0x338cc90 size=0x3a
  0x60ede07 mov    rdx, qword ptr [rsi + 0x48]
  0x60ede0b mov    r8d, 2
  0x60ede11 mov    rcx, rsi
  0x60ede14 call   0x1e7eb60
  0x60ede19 mov    rbx, qword ptr [rsp + 0x38]
  0x60ede1e mov    rsi, qword ptr [rsp + 0x40]
  0x60ede23 add    rsp, 0x20
  0x60ede27 pop    rdi
  0x60ede28 ret    

# TFTTraitSubsystem.SetTraitUIOverlayTagForArmy
UFunction VA=0x7ff4930995f8  Func=0x7ff70abcde30 (rva 0x60ede30)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty TraitData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTraitData
# param off=0x10 StructProperty Tag                                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x18 BoolProperty bEnabled                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x60ede30 size=0x4ec
  0x60ede30 push   rbx
  0x60ede32 push   rbp
  0x60ede33 push   rsi
  0x60ede34 push   rdi
  0x60ede35 push   r12
  0x60ede37 push   r15
  0x60ede39 sub    rsp, 0x48
  0x60ede3d xor    r12d, r12d
  0x60ede40 mov    rbx, rdx
  0x60ede43 mov    qword ptr [rsp + 0x28], r12
  0x60ede48 mov    r15, rcx
  0x60ede4b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60ede50 lea    rdi, [rbx + 0x88]
  0x60ede57 mov    rcx, rbx
  0x60ede5a cmp    qword ptr [rbx + 0x20], r12
  0x60ede5e je     0x60ede70
  0x60ede60 mov    rdx, qword ptr [rbx + 0x18]
  0x60ede64 lea    r8, [rsp + 0x28]
  0x60ede69 call   0x13e63e0
  0x60ede6e jmp    0x60ede84
  0x60ede70 mov    r8, qword ptr [rdi]
  0x60ede73 lea    rdx, [rsp + 0x28]
  0x60ede78 mov    rax, qword ptr [r8 + 0x18]
  0x60ede7c mov    qword ptr [rdi], rax
  0x60ede7f call   0x13e6410
  0x60ede84 mov    qword ptr [rsp + 0x20], r12
  0x60ede89 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60ede8e mov    rcx, rbx
  0x60ede91 cmp    qword ptr [rbx + 0x20], r12
  0x60ede95 je     0x60edea7
  0x60ede97 mov    rdx, qword ptr [rbx + 0x18]
  0x60ede9b lea    r8, [rsp + 0x20]
  0x60edea0 call   0x13e63e0
  0x60edea5 jmp    0x60edebb
  0x60edea7 mov    r8, qword ptr [rdi]
  0x60edeaa lea    rdx, [rsp + 0x20]
  0x60edeaf mov    rax, qword ptr [r8 + 0x18]
  0x60edeb3 mov    qword ptr [rdi], rax
  0x60edeb6 call   0x13e6410
  0x60edebb mov    qword ptr [rsp + 0x88], r12
  0x60edec3 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x60edec8 mov    rcx, rbx
  0x60edecb cmp    qword ptr [rbx + 0x20], r12
  0x60edecf je     0x60edee4
  0x60eded1 mov    rdx, qword ptr [rbx + 0x18]
  0x60eded5 lea    r8, [rsp + 0x88]
  0x60ededd call   0x13e63e0
  0x60edee2 jmp    0x60edefb
  0x60edee4 mov    r8, qword ptr [rdi]
  0x60edee7 lea    rdx, [rsp + 0x88]
  0x60edeef mov    rax, qword ptr [r8 + 0x18]
  0x60edef3 mov    qword ptr [rdi], rax
  0x60edef6 call   0x13e6410
  0x60edefb mov    dword ptr [rsp + 0x80], r12d
  0x60edf03 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x60edf08 mov    rcx, rbx
  0x60edf0b cmp    qword ptr [rbx + 0x20], r12
  0x60edf0f je     0x60edf24
  0x60edf11 mov    rdx, qword ptr [rbx + 0x18]
  0x60edf15 lea    r8, [rsp + 0x80]
  0x60edf1d call   0x13e63e0
  0x60edf22 jmp    0x60edf3b
  0x60edf24 mov    r8, qword ptr [rdi]
  0x60edf27 lea    rdx, [rsp + 0x80]
  0x60edf2f mov    rax, qword ptr [r8 + 0x18]
  0x60edf33 mov    qword ptr [rdi], rax
  0x60edf36 call   0x13e6410
  0x60edf3b mov    rax, qword ptr [rbx + 0x20]
  0x60edf3f mov    rcx, r12
  0x60edf42 cmp    dword ptr [rsp + 0x80], r12d
  0x60edf4a mov    rsi, qword ptr [rsp + 0x20]
  0x60edf4f setne  bpl
  0x60edf53 test   rax, rax
  0x60edf56 setne  cl
  0x60edf59 add    rcx, rax
  0x60edf5c mov    rax, qword ptr [rsp + 0x88]
  0x60edf64 mov    qword ptr [rbx + 0x20], rcx
  0x60edf68 mov    rcx, r15
  0x60edf6b mov    rbx, qword ptr [rsp + 0x28]
  0x60edf70 mov    qword ptr [rsp + 0x98], rax
  0x60edf78 mov    rax, qword ptr [r15]
  0x60edf7b call   qword ptr [rax + 0x328]
  0x60edf81 test   al, al
  0x60edf83 je     0x60ee2dc
  0x60edf89 test   rbx, rbx
  0x60edf8c je     0x60ee2dc
  0x60edf92 mov    eax, dword ptr [rbx + 8]
  0x60edf95 shr    eax, 0x1e
  0x60edf98 test   al, 1
  0x60edf9a jne    0x60ee2dc
  0x60edfa0 call   0x5619910  ; FN 0x5619910 size=0xae
  0x60edfa5 mov    rdx, qword ptr [rbx + 0x10]
  0x60edfa9 lea    r8, [rax + 0x30]
  0x60edfad movsxd rax, dword ptr [rax + 0x38]
  0x60edfb1 cmp    eax, dword ptr [rdx + 0x38]
  0x60edfb4 jg     0x60edfd0
  0x60edfb6 mov    rcx, rax
  0x60edfb9 mov    rax, qword ptr [rdx + 0x30]
  0x60edfbd cmp    qword ptr [rax + rcx*8], r8
  0x60edfc1 jne    0x60edfd0
  0x60edfc3 cmp    byte ptr [rbx + 0x578], 1
  0x60edfca je     0x60ee2dc
  0x60edfd0 test   rsi, rsi
  0x60edfd3 je     0x60ee2dc
  0x60edfd9 mov    eax, dword ptr [rsi + 8]
  0x60edfdc shr    eax, 0x1e
  0x60edfdf test   al, 1
  0x60edfe1 jne    0x60ee2dc
  0x60edfe7 mov    rax, r12
  0x60edfea mov    qword ptr [rsp + 0x30], r12
  0x60edfef cmp    qword ptr [rsp + 0x98], rax
  0x60edff7 je     0x60ee2dc
  0x60edffd mov    r8, rsi
  0x60ee000 mov    rdx, rbx
  0x60ee003 mov    rcx, r15
  0x60ee006 call   0x60bf1d0  ; FN 0x60bf1d0 size=0x129
  0x60ee00b mov    rdi, rax
  0x60ee00e test   rax, rax
  0x60ee011 jne    0x60ee122
  0x60ee017 mov    rax, qword ptr [r15]
  0x60ee01a mov    rcx, r15
  0x60ee01d call   qword ptr [rax + 0x328]
  0x60ee023 test   al, al
  0x60ee025 je     0x60ee2dc
  0x60ee02b mov    eax, dword ptr [rbx + 8]
  0x60ee02e shr    eax, 0x1e
  0x60ee031 test   al, 1
  0x60ee033 jne    0x60ee2dc
  0x60ee039 call   0x5619910  ; FN 0x5619910 size=0xae
  0x60ee03e mov    rdx, qword ptr [rbx + 0x10]
  0x60ee042 lea    r8, [rax + 0x30]
  0x60ee046 movsxd rax, dword ptr [rax + 0x38]
  0x60ee04a cmp    eax, dword ptr [rdx + 0x38]
  0x60ee04d jg     0x60ee069
  0x60ee04f mov    rcx, rax
  0x60ee052 mov    rax, qword ptr [rdx + 0x30]
  0x60ee056 cmp    qword ptr [rax + rcx*8], r8
  0x60ee05a jne    0x60ee069
  0x60ee05c cmp    byte ptr [rbx + 0x578], 1
  0x60ee063 je     0x60ee2dc
  0x60ee069 mov    rcx, rbx
  0x60ee06c call   0x56ca5b0  ; FN 0x56ca5b0 size=0x44
  0x60ee071 test   rax, rax
  0x60ee074 je     0x60ee2dc
  0x60ee07a mov    eax, dword ptr [rax + 8]
  0x60ee07d shr    eax, 0x1e
  0x60ee080 test   al, 1
  0x60ee082 jne    0x60ee2dc
  0x60ee088 mov    rcx, rbx
  0x60ee08b call   0x56ca5b0  ; FN 0x56ca5b0 size=0x44
  0x60ee090 cmp    byte ptr [rax + 0x150], r12b
  0x60ee097 je     0x60ee2dc
  0x60ee09d mov    eax, dword ptr [rsi + 8]
  0x60ee0a0 shr    eax, 0x1e
  0x60ee0a3 test   al, 1
  0x60ee0a5 jne    0x60ee2dc
  0x60ee0ab mov    rcx, qword ptr [r15 + 0x280]
  0x60ee0b2 movsxd rax, dword ptr [r15 + 0x288]
  0x60ee0b9 imul   rdx, rax, 0xe0
  0x60ee0c0 add    rdx, rcx
  0x60ee0c3 cmp    rcx, rdx
  0x60ee0c6 je     0x60ee2dc
  0x60ee0cc nop    dword ptr [rax]
  0x60ee0d0 mov    rax, qword ptr [rcx + 0x10]
  0x60ee0d4 test   rax, rax
  0x60ee0d7 je     0x60ee0e3
  0x60ee0d9 cmp    rax, rbx
  0x60ee0dc sete   al
  0x60ee0df test   al, al
  0x60ee0e1 jne    0x60ee0fc
  0x60ee0e3 add    rcx, 0xe0
  0x60ee0ea cmp    rcx, rdx
  0x60ee0ed jne    0x60ee0d0
  0x60ee0ef add    rsp, 0x48
  0x60ee0f3 pop    r15
  0x60ee0f5 pop    r12
  0x60ee0f7 pop    rdi
  0x60ee0f8 pop    rsi
  0x60ee0f9 pop    rbp
  0x60ee0fa pop    rbx
  0x60ee0fb ret    
  0x60ee0fc test   rcx, rcx
  0x60ee0ff je     0x60ee2dc
  0x60ee105 mov    r9b, 1
  0x60ee108 mov    r8, rsi
  0x60ee10b mov    rdx, rbx
  0x60ee10e mov    rcx, r15
  0x60ee111 call   0x60ba510  ; FN 0x60ba510 size=0x105
  0x60ee116 mov    rdi, rax
  0x60ee119 test   rax, rax
  0x60ee11c je     0x60ee2dc
  0x60ee122 mov    eax, dword ptr [rdi + 8]
  0x60ee125 shr    eax, 0x1e
  0x60ee128 test   al, 1
  0x60ee12a jne    0x60ee2dc
  0x60ee130 call   0x5619910  ; FN 0x5619910 size=0xae
  0x60ee135 mov    rdx, qword ptr [rdi + 0x10]
  0x60ee139 lea    r8, [rax + 0x30]
  0x60ee13d movsxd rax, dword ptr [rax + 0x38]
  0x60ee141 cmp    eax, dword ptr [rdx + 0x38]
  0x60ee144 jg     0x60ee160
  0x60ee146 mov    rcx, rax
  0x60ee149 mov    rax, qword ptr [rdx + 0x30]
  0x60ee14d cmp    qword ptr [rax + rcx*8], r8
  0x60ee151 jne    0x60ee160
  0x60ee153 cmp    byte ptr [rdi + 0x578], 1
  0x60ee15a je     0x60ee2dc
  0x60ee160 mov    rdi, qword ptr [r15 + 0x280]
  0x60ee167 movsxd rax, dword ptr [r15 + 0x288]
  0x60ee16e imul   rcx, rax, 0xe0
  0x60ee175 add    rcx, rdi
  0x60ee178 cmp    rdi, rcx
  0x60ee17b je     0x60ee2dc
  0x60ee181 mov    rax, qword ptr [rdi + 0x10]
  0x60ee185 test   rax, rax
  0x60ee188 je     0x60ee194
  0x60ee18a cmp    rax, rbx
  0x60ee18d sete   al
  0x60ee190 test   al, al
  0x60ee192 jne    0x60ee1ad
  0x60ee194 add    rdi, 0xe0
  0x60ee19b cmp    rdi, rcx
  0x60ee19e jne    0x60ee181
  0x60ee1a0 add    rsp, 0x48
  0x60ee1a4 pop    r15
  0x60ee1a6 pop    r12
  0x60ee1a8 pop    rdi
  0x60ee1a9 pop    rsi
  0x60ee1aa pop    rbp
  0x60ee1ab pop    rbx
  0x60ee1ac ret    
  0x60ee1ad test   rdi, rdi
  0x60ee1b0 je     0x60ee2dc
  0x60ee1b6 mov    qword ptr [rsp + 0x40], r14
  0x60ee1bb lea    r14, [rdi + 0xb8]
  0x60ee1c2 mov    rbx, qword ptr [r14]
  0x60ee1c5 movsxd r9, dword ptr [r14 + 8]
  0x60ee1c9 lea    rcx, [r9 + r9*4]
  0x60ee1cd lea    rdx, [rbx + rcx*8]
  0x60ee1d1 cmp    rbx, rdx
  0x60ee1d4 je     0x60ee1f8
  0x60ee1d6 mov    rax, qword ptr [rbx]
  0x60ee1d9 test   rax, rax
  0x60ee1dc je     0x60ee1e8
  0x60ee1de cmp    rax, rsi
  0x60ee1e1 sete   al
  0x60ee1e4 test   al, al
  0x60ee1e6 jne    0x60ee1f3
  0x60ee1e8 add    rbx, 0x28
  0x60ee1ec cmp    rbx, rdx
  0x60ee1ef jne    0x60ee1d6
  0x60ee1f1 jmp    0x60ee1f8
  0x60ee1f3 test   rbx, rbx
  0x60ee1f6 jne    0x60ee25c
  0x60ee1f8 test   bpl, bpl
  0x60ee1fb je     0x60ee2d7
  0x60ee201 cmp    r9d, dword ptr [r14 + 0xc]
  0x60ee205 lea    r8, [r14 + 0xc]
  0x60ee209 jne    0x60ee21c
  0x60ee20b mov    ecx, 0x828
  0x60ee210 mov    rdx, r14
  0x60ee213 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x60ee218 mov    dword ptr [r14 + 8], eax
  0x60ee21c movsxd rcx, dword ptr [r14 + 8]
  0x60ee220 lea    eax, [rcx + 1]
  0x60ee223 mov    dword ptr [r14 + 8], eax
  0x60ee227 lea    rcx, [rcx + rcx*4]
  0x60ee22b mov    rax, qword ptr [r14]
  0x60ee22e mov    qword ptr [rax + rcx*8], r12
  0x60ee232 mov    qword ptr [rax + rcx*8 + 8], r12
  0x60ee237 mov    qword ptr [rax + rcx*8 + 0x10], r12
  0x60ee23c lea    rbx, [rax + rcx*8]
  0x60ee240 mov    qword ptr [rbx + 0x18], r12
  0x60ee244 mov    qword ptr [rbx + 0x20], r12
  0x60ee248 cmp    byte ptr [rip + 0x47fa66a], r12b
  0x60ee24f je     0x60ee259
  0x60ee251 mov    rcx, rsi
  0x60ee254 call   0x133abd0
  0x60ee259 mov    qword ptr [rbx], rsi
  0x60ee25c mov    rax, qword ptr [rsp + 0x98]
  0x60ee264 mov    qword ptr [rsp + 0x30], r12
  0x60ee269 cmp    rax, r12
  0x60ee26c je     0x60ee28e
  0x60ee26e mov    rdx, qword ptr [rbx + 8]
  0x60ee272 movsxd rcx, dword ptr [rbx + 0x10]
  0x60ee276 lea    r8, [rdx + rcx*8]
  0x60ee27a cmp    rdx, r8
  0x60ee27d je     0x60ee28e
  0x60ee27f nop    
  0x60ee280 cmp    qword ptr [rdx], rax
  0x60ee283 je     0x60ee2ad
  0x60ee285 add    rdx, 8
  0x60ee289 cmp    rdx, r8
  0x60ee28c jne    0x60ee280
  0x60ee28e xor    al, al
  0x60ee290 cmp    al, bpl
  0x60ee293 je     0x60ee2d7
  0x60ee295 lea    rcx, [rbx + 8]
  0x60ee299 lea    rdx, [rsp + 0x98]
  0x60ee2a1 test   bpl, bpl
  0x60ee2a4 je     0x60ee2b1
  0x60ee2a6 call   0x338cc90  ; FN 0x338cc90 size=0x3a
  0x60ee2ab jmp    0x60ee2b9
  0x60ee2ad mov    al, 1
  0x60ee2af jmp    0x60ee290
  0x60ee2b1 xor    r8d, r8d
  0x60ee2b4 call   0x3395ca0  ; FN 0x3395ca0 size=0x41
  0x60ee2b9 lea    rcx, [r15 + 0x158]
  0x60ee2c0 mov    rdx, rdi
  0x60ee2c3 call   0x55ef140  ; FN 0x55ef140 size=0x99
  0x60ee2c8 mov    rdx, qword ptr [r15 + 0x48]
  0x60ee2cc xor    r8d, r8d
  0x60ee2cf mov    rcx, r15
  0x60ee2d2 call   0x1e7eb60
  0x60ee2d7 mov    r14, qword ptr [rsp + 0x40]
  0x60ee2dc add    rsp, 0x48
  0x60ee2e0 pop    r15
  0x60ee2e2 pop    r12
  0x60ee2e4 pop    rdi
  0x60ee2e5 pop    rsi
  0x60ee2e6 pop    rbp
  0x60ee2e7 pop    rbx
  0x60ee2e8 ret    
  0x60ee2e9 int3   
  0x60ee2ea int3   
  0x60ee2eb int3   
  0x60ee2ec int3   
  0x60ee2ed int3   
  0x60ee2ee int3   
  0x60ee2ef int3   
  0x60ee2f0 mov    rax, rsp
  0x60ee2f3 sub    rsp, 0x78
  0x60ee2f7 mov    qword ptr [rax + 0x18], rbx
  0x60ee2fb mov    rbx, rdx
  0x60ee2fe mov    qword ptr [rax - 8], rbp
  0x60ee302 xor    ebp, ebp
  0x60ee304 mov    qword ptr [rax - 0x10], rsi
  0x60ee308 mov    qword ptr [rax - 0x18], rdi
  0x60ee30c mov    qword ptr [rax - 0x20], r12
  0x60ee310 mov    qword ptr [rax - 0x28], r13
  0x60ee314 mov    qword ptr [rax - 0x30], r14
  0x60ee318 mov    r14, rcx

# TFTTraitSubsystem.SetTraitViewModelSpecialOverlayTags
UFunction VA=0x7ff4930996d8  Func=0x7ff70abce2f0 (rva 0x60ee2f0)
# param off=0x00 ObjectProperty TraitData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTraitData
# param off=0x08 StructProperty SpecialOverlayTags                 ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayTagContainer
## FUNC 0x60ee2f0 size=0x7
  0x60ee2f0 mov    rax, rsp
  0x60ee2f3 sub    rsp, 0x78

# TFTTraitSubsystem.TryAddRelatedDataToTraitInArmy
UFunction VA=0x7ff4930997b8  Func=0x7ff70abce610 (rva 0x60ee610)
# param off=0x00 ObjectProperty Data                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x08 ObjectProperty DataOwner                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
# param off=0x10 ObjectProperty TraitData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTraitData
# param off=0x18 ObjectProperty Army                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x20 StructProperty UITag                              Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x28 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x60ee610 size=0x19e
  0x60ee610 mov    qword ptr [rsp + 8], rbx
  0x60ee615 push   rbp
  0x60ee616 push   rsi
  0x60ee617 push   rdi
  0x60ee618 sub    rsp, 0x40
  0x60ee61c xor    edi, edi
  0x60ee61e mov    rsi, r8
  0x60ee621 mov    qword ptr [rsp + 0x38], rdi
  0x60ee626 mov    rbx, rdx
  0x60ee629 mov    rbp, rcx
  0x60ee62c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60ee631 mov    rcx, rbx
  0x60ee634 cmp    qword ptr [rbx + 0x20], rdi
  0x60ee638 je     0x60ee64a
  0x60ee63a mov    rdx, qword ptr [rbx + 0x18]
  0x60ee63e lea    r8, [rsp + 0x38]
  0x60ee643 call   0x13e63e0
  0x60ee648 jmp    0x60ee666
  0x60ee64a mov    r8, qword ptr [rbx + 0x88]
  0x60ee651 lea    rdx, [rsp + 0x38]
  0x60ee656 mov    rax, qword ptr [r8 + 0x18]
  0x60ee65a mov    qword ptr [rbx + 0x88], rax
  0x60ee661 call   0x13e6410
  0x60ee666 mov    qword ptr [rsp + 0x30], rdi
  0x60ee66b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60ee670 mov    rcx, rbx
  0x60ee673 cmp    qword ptr [rbx + 0x20], rdi
  0x60ee677 je     0x60ee689
  0x60ee679 mov    rdx, qword ptr [rbx + 0x18]
  0x60ee67d lea    r8, [rsp + 0x30]
  0x60ee682 call   0x13e63e0
  0x60ee687 jmp    0x60ee6a5
  0x60ee689 mov    r8, qword ptr [rbx + 0x88]
  0x60ee690 lea    rdx, [rsp + 0x30]
  0x60ee695 mov    rax, qword ptr [r8 + 0x18]
  0x60ee699 mov    qword ptr [rbx + 0x88], rax
  0x60ee6a0 call   0x13e6410
  0x60ee6a5 mov    qword ptr [rsp + 0x78], rdi
  0x60ee6aa call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60ee6af mov    rcx, rbx
  0x60ee6b2 cmp    qword ptr [rbx + 0x20], rdi
  0x60ee6b6 je     0x60ee6c8
  0x60ee6b8 mov    rdx, qword ptr [rbx + 0x18]
  0x60ee6bc lea    r8, [rsp + 0x78]
  0x60ee6c1 call   0x13e63e0
  0x60ee6c6 jmp    0x60ee6e4
  0x60ee6c8 mov    r8, qword ptr [rbx + 0x88]
  0x60ee6cf lea    rdx, [rsp + 0x78]
  0x60ee6d4 mov    rax, qword ptr [r8 + 0x18]
  0x60ee6d8 mov    qword ptr [rbx + 0x88], rax
  0x60ee6df call   0x13e6410
  0x60ee6e4 mov    qword ptr [rsp + 0x70], rdi
  0x60ee6e9 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60ee6ee mov    rcx, rbx
  0x60ee6f1 cmp    qword ptr [rbx + 0x20], rdi
  0x60ee6f5 je     0x60ee707
  0x60ee6f7 mov    rdx, qword ptr [rbx + 0x18]
  0x60ee6fb lea    r8, [rsp + 0x70]
  0x60ee700 call   0x13e63e0
  0x60ee705 jmp    0x60ee723
  0x60ee707 mov    r8, qword ptr [rbx + 0x88]
  0x60ee70e lea    rdx, [rsp + 0x70]
  0x60ee713 mov    rax, qword ptr [r8 + 0x18]
  0x60ee717 mov    qword ptr [rbx + 0x88], rax
  0x60ee71e call   0x13e6410
  0x60ee723 mov    qword ptr [rsp + 0x68], rdi
  0x60ee728 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x60ee72d mov    rcx, rbx
  0x60ee730 cmp    qword ptr [rbx + 0x20], rdi
  0x60ee734 je     0x60ee746
  0x60ee736 mov    rdx, qword ptr [rbx + 0x18]
  0x60ee73a lea    r8, [rsp + 0x68]
  0x60ee73f call   0x13e63e0
  0x60ee744 jmp    0x60ee762
  0x60ee746 mov    r8, qword ptr [rbx + 0x88]
  0x60ee74d lea    rdx, [rsp + 0x68]
  0x60ee752 mov    rax, qword ptr [r8 + 0x18]
  0x60ee756 mov    qword ptr [rbx + 0x88], rax
  0x60ee75d call   0x13e6410
  0x60ee762 mov    rax, qword ptr [rbx + 0x20]
  0x60ee766 mov    rcx, rbp
  0x60ee769 mov    r9, qword ptr [rsp + 0x78]
  0x60ee76e test   rax, rax
  0x60ee771 mov    r8, qword ptr [rsp + 0x30]
  0x60ee776 mov    rdx, qword ptr [rsp + 0x38]
  0x60ee77b setne  dil
  0x60ee77f add    rdi, rax
  0x60ee782 mov    rax, qword ptr [rsp + 0x68]
  0x60ee787 mov    qword ptr [rsp + 0x28], rax
  0x60ee78c mov    rax, qword ptr [rsp + 0x70]
  0x60ee791 mov    qword ptr [rsp + 0x20], rax
  0x60ee796 mov    qword ptr [rbx + 0x20], rdi
  0x60ee79a call   0x60dc560  ; FN 0x60dc560 size=0x219
  0x60ee79f mov    rbx, qword ptr [rsp + 0x60]
  0x60ee7a4 mov    byte ptr [rsi], al
  0x60ee7a6 add    rsp, 0x40
  0x60ee7aa pop    rdi
  0x60ee7ab pop    rsi
  0x60ee7ac pop    rbp
  0x60ee7ad ret    

# TFTTraitSubsystem.TrySetTraitTrackerVisible
UFunction VA=0x7ff493099898  Func=0x7ff70abce7b0 (rva 0x60ee7b0)
# param off=0x00 BoolProperty bVisible                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x60ee7b0 size=0xe2
  0x60ee7b0 mov    qword ptr [rsp + 0x10], rbx
  0x60ee7b5 mov    qword ptr [rsp + 0x18], rsi
  0x60ee7ba push   rdi
  0x60ee7bb sub    rsp, 0x20
  0x60ee7bf xor    esi, esi
  0x60ee7c1 mov    rbx, rdx
  0x60ee7c4 mov    dword ptr [rsp + 0x30], esi
  0x60ee7c8 mov    rdi, rcx
  0x60ee7cb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x60ee7d0 mov    rcx, rbx
  0x60ee7d3 cmp    qword ptr [rbx + 0x20], rsi
  0x60ee7d7 je     0x60ee7e9
  0x60ee7d9 mov    rdx, qword ptr [rbx + 0x18]
  0x60ee7dd lea    r8, [rsp + 0x30]
  0x60ee7e2 call   0x13e63e0
  0x60ee7e7 jmp    0x60ee805
  0x60ee7e9 mov    r8, qword ptr [rbx + 0x88]
  0x60ee7f0 lea    rdx, [rsp + 0x30]
  0x60ee7f5 mov    rax, qword ptr [r8 + 0x18]
  0x60ee7f9 mov    qword ptr [rbx + 0x88], rax
  0x60ee800 call   0x13e6410
  0x60ee805 cmp    dword ptr [rsp + 0x30], esi
  0x60ee809 mov    rax, qword ptr [rbx + 0x20]
  0x60ee80d setne  cl
  0x60ee810 test   rax, rax
  0x60ee813 setne  sil
  0x60ee817 add    rsi, rax
  0x60ee81a mov    qword ptr [rbx + 0x20], rsi
  0x60ee81e mov    rax, qword ptr [rdi + 0x378]
  0x60ee825 test   rax, rax
  0x60ee828 je     0x60ee852
  0x60ee82a mov    eax, dword ptr [rax + 8]
  0x60ee82d bt     eax, 0x1e
  0x60ee831 jb     0x60ee852
  0x60ee833 test   cl, cl
  0x60ee835 je     0x60ee844
  0x60ee837 cmp    dword ptr [rdi + 0x310], 0
  0x60ee83e jne    0x60ee844
  0x60ee840 mov    dl, 1
  0x60ee842 jmp    0x60ee846
  0x60ee844 xor    edx, edx
  0x60ee846 mov    rcx, qword ptr [rdi + 0x378]
  0x60ee84d call   0x60f39c0  ; FN 0x60f39c0 size=0x3e
  0x60ee852 mov    rbx, qword ptr [rsp + 0x38]
  0x60ee857 mov    rsi, qword ptr [rsp + 0x40]
  0x60ee85c add    rsp, 0x20
  0x60ee860 pop    rdi
  0x60ee861 ret    
  0x60ee862 int3   
  0x60ee863 int3   
  0x60ee864 int3   
  0x60ee865 int3   
  0x60ee866 int3   
  0x60ee867 int3   
  0x60ee868 int3   
  0x60ee869 int3   
  0x60ee86a int3   
  0x60ee86b int3   
  0x60ee86c int3   
  0x60ee86d int3   
  0x60ee86e int3   
  0x60ee86f int3   
  0x60ee870 mov    qword ptr [rsp + 0x18], rbx
  0x60ee875 mov    qword ptr [rsp + 8], rcx
  0x60ee87a push   rbp
  0x60ee87b push   rsi
  0x60ee87c push   rdi
  0x60ee87d push   r12
  0x60ee87f push   r13
  0x60ee881 push   r14
  0x60ee883 push   r15
  0x60ee885 mov    rbp, rsp
  0x60ee888 sub    rsp, 0x80
  0x60ee88f xor    edi, edi

# TFTTraitSubsystem.UpdateDynamicTraitContribution
UFunction VA=0x7ff493099978  Func=0x7ff70abce870 (rva 0x60ee870)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 ObjectProperty Trait                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTraitData
# param off=0x10 IntProperty  ContributionDelta                  Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x14 BoolProperty bBenefitOnly                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x15 EnumProperty Visibility                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTTraitSourceVisibility
## FUNC 0x60ee870 size=0x3e2
  0x60ee870 mov    qword ptr [rsp + 0x18], rbx
  0x60ee875 mov    qword ptr [rsp + 8], rcx
  0x60ee87a push   rbp
  0x60ee87b push   rsi
  0x60ee87c push   rdi
  0x60ee87d push   r12
  0x60ee87f push   r13
  0x60ee881 push   r14
  0x60ee883 push   r15
  0x60ee885 mov    rbp, rsp
  0x60ee888 sub    rsp, 0x80
  0x60ee88f xor    edi, edi
  0x60ee891 mov    rbx, rdx
  0x60ee894 mov    qword ptr [rbp - 0x20], rdi
  0x60ee898 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60ee89d lea    rsi, [rbx + 0x88]
  0x60ee8a4 mov    rcx, rbx
  0x60ee8a7 cmp    qword ptr [rbx + 0x20], rdi
  0x60ee8ab je     0x60ee8bc
  0x60ee8ad mov    rdx, qword ptr [rbx + 0x18]
  0x60ee8b1 lea    r8, [rbp - 0x20]
  0x60ee8b5 call   0x13e63e0
  0x60ee8ba jmp    0x60ee8cf
  0x60ee8bc mov    r8, qword ptr [rsi]
  0x60ee8bf lea    rdx, [rbp - 0x20]
  0x60ee8c3 mov    rax, qword ptr [r8 + 0x18]
  0x60ee8c7 mov    qword ptr [rsi], rax
  0x60ee8ca call   0x13e6410
  0x60ee8cf mov    qword ptr [rbp - 0x28], rdi
  0x60ee8d3 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60ee8d8 mov    rcx, rbx
  0x60ee8db cmp    qword ptr [rbx + 0x20], rdi
  0x60ee8df je     0x60ee8f0
  0x60ee8e1 mov    rdx, qword ptr [rbx + 0x18]
  0x60ee8e5 lea    r8, [rbp - 0x28]
  0x60ee8e9 call   0x13e63e0
  0x60ee8ee jmp    0x60ee903
  0x60ee8f0 mov    r8, qword ptr [rsi]
  0x60ee8f3 lea    rdx, [rbp - 0x28]
  0x60ee8f7 mov    rax, qword ptr [r8 + 0x18]
  0x60ee8fb mov    qword ptr [rsi], rax
  0x60ee8fe call   0x13e6410
  0x60ee903 mov    dword ptr [rbp - 0x30], edi
  0x60ee906 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x60ee90b mov    rcx, rbx
  0x60ee90e cmp    qword ptr [rbx + 0x20], rdi
  0x60ee912 je     0x60ee923
  0x60ee914 mov    rdx, qword ptr [rbx + 0x18]
  0x60ee918 lea    r8, [rbp - 0x30]
  0x60ee91c call   0x13e63e0
  0x60ee921 jmp    0x60ee936
  0x60ee923 mov    r8, qword ptr [rsi]
  0x60ee926 lea    rdx, [rbp - 0x30]
  0x60ee92a mov    rax, qword ptr [r8 + 0x18]
  0x60ee92e mov    qword ptr [rsi], rax
  0x60ee931 call   0x13e6410
  0x60ee936 mov    dword ptr [rbp + 0x58], edi
  0x60ee939 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x60ee93e mov    rcx, rbx
  0x60ee941 cmp    qword ptr [rbx + 0x20], rdi
  0x60ee945 je     0x60ee956
  0x60ee947 mov    rdx, qword ptr [rbx + 0x18]
  0x60ee94b lea    r8, [rbp + 0x58]
  0x60ee94f call   0x13e63e0
  0x60ee954 jmp    0x60ee969
  0x60ee956 mov    r8, qword ptr [rsi]
  0x60ee959 lea    rdx, [rbp + 0x58]
  0x60ee95d mov    rax, qword ptr [r8 + 0x18]
  0x60ee961 mov    qword ptr [rsi], rax
  0x60ee964 call   0x13e6410
  0x60ee969 cmp    dword ptr [rbp + 0x58], edi
  0x60ee96c mov    byte ptr [rbp + 0x48], dil
  0x60ee970 setne  r15b
  0x60ee974 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x60ee979 mov    rcx, rbx
  0x60ee97c cmp    qword ptr [rbx + 0x20], rdi
  0x60ee980 je     0x60ee991
  0x60ee982 mov    rdx, qword ptr [rbx + 0x18]
  0x60ee986 lea    r8, [rbp + 0x48]
  0x60ee98a call   0x13e63e0
  0x60ee98f jmp    0x60ee9a4
  0x60ee991 mov    r8, qword ptr [rsi]
  0x60ee994 lea    rdx, [rbp + 0x48]
  0x60ee998 mov    rax, qword ptr [r8 + 0x18]
  0x60ee99c mov    qword ptr [rsi], rax
  0x60ee99f call   0x13e6410
  0x60ee9a4 mov    rax, qword ptr [rbx + 0x20]
  0x60ee9a8 mov    rcx, rdi
  0x60ee9ab mov    rsi, qword ptr [rbp - 0x20]
  0x60ee9af test   rax, rax
  0x60ee9b2 movzx  r13d, byte ptr [rbp + 0x48]
  0x60ee9b7 mov    r12d, dword ptr [rbp - 0x30]
  0x60ee9bb setne  cl
  0x60ee9be mov    r14, qword ptr [rbp - 0x28]
  0x60ee9c2 add    rcx, rax
  0x60ee9c5 mov    qword ptr [rbx + 0x20], rcx
  0x60ee9c9 test   rsi, rsi
  0x60ee9cc je     0x60eeb9f
  0x60ee9d2 mov    eax, dword ptr [rsi + 8]
  0x60ee9d5 shr    eax, 0x1e
  0x60ee9d8 test   al, 1
  0x60ee9da jne    0x60eeb9f
  0x60ee9e0 call   0x5619910  ; FN 0x5619910 size=0xae
  0x60ee9e5 mov    rdx, qword ptr [rsi + 0x10]
  0x60ee9e9 lea    r8, [rax + 0x30]
  0x60ee9ed movsxd rax, dword ptr [rax + 0x38]
  0x60ee9f1 cmp    eax, dword ptr [rdx + 0x38]
  0x60ee9f4 jg     0x60eea10
  0x60ee9f6 mov    rcx, rax
  0x60ee9f9 mov    rax, qword ptr [rdx + 0x30]
  0x60ee9fd cmp    qword ptr [rax + rcx*8], r8
  0x60eea01 jne    0x60eea10
  0x60eea03 cmp    byte ptr [rsi + 0x578], 1
  0x60eea0a je     0x60eeb9f
  0x60eea10 test   r14, r14
  0x60eea13 je     0x60eeb6c
  0x60eea19 mov    eax, dword ptr [r14 + 8]
  0x60eea1d shr    eax, 0x1e
  0x60eea20 test   al, 1
  0x60eea22 jne    0x60eeb6c
  0x60eea28 mov    rcx, rsi
  0x60eea2b call   0x60abbf0  ; FN 0x60abbf0 size=0xed
  0x60eea30 test   rax, rax
  0x60eea33 je     0x60eeb39
  0x60eea39 mov    eax, dword ptr [rax + 8]
  0x60eea3c shr    eax, 0x1e
  0x60eea3f test   al, 1
  0x60eea41 jne    0x60eeb39
  0x60eea47 test   r12d, r12d
  0x60eea4a jne    0x60eea57
  0x60eea4c movzx  eax, r15b
  0x60eea50 lea    edi, [rax*2 - 1]
  0x60eea57 mov    r15, qword ptr [rbp + 0x40]
  0x60eea5b add    r15, 0x2f8
  0x60eea62 mov    rbx, qword ptr [r15]
  0x60eea65 movsxd rdx, dword ptr [r15 + 8]
  0x60eea69 mov    rcx, rdx
  0x60eea6c shl    rcx, 5
  0x60eea70 add    rcx, rbx
  0x60eea73 cmp    rbx, rcx
  0x60eea76 je     0x60eeaaa
  0x60eea78 mov    rax, qword ptr [rbx]
  0x60eea7b test   rax, rax
  0x60eea7e je     0x60eeaa1
  0x60eea80 cmp    rax, rsi
  0x60eea83 sete   al
  0x60eea86 test   al, al
  0x60eea88 je     0x60eeaa1
  0x60eea8a mov    rax, qword ptr [rbx + 8]
  0x60eea8e test   rax, rax
  0x60eea91 je     0x60eeaa1
  0x60eea93 cmp    rax, r14
  0x60eea96 sete   al
  0x60eea99 test   al, al
  0x60eea9b jne    0x60eeb29
  0x60eeaa1 add    rbx, 0x20
  0x60eeaa5 cmp    rbx, rcx
  0x60eeaa8 jne    0x60eea78
  0x60eeaaa cmp    edx, dword ptr [r15 + 0xc]
  0x60eeaae lea    r8, [r15 + 0xc]
  0x60eeab2 jne    0x60eeac5
  0x60eeab4 mov    ecx, 0x820
  0x60eeab9 mov    rdx, r15
  0x60eeabc call   0x1027210  ; FN 0x1027210 size=0x2f
  0x60eeac1 mov    dword ptr [r15 + 8], eax
  0x60eeac5 movsxd rcx, dword ptr [r15 + 8]
  0x60eeac9 mov    edx, 1
  0x60eeace mov    rbx, rcx
  0x60eead1 shl    rbx, 5
  0x60eead5 add    rbx, qword ptr [r15]
  0x60eead8 lea    eax, [rcx + 1]
  0x60eeadb mov    rcx, rbx
  0x60eeade mov    dword ptr [r15 + 8], eax
  0x60eeae2 call   0x60a7890
  0x60eeae7 cmp    byte ptr [rip + 0x47f9dcb], 0
  0x60eeaee je     0x60eeaf8
  0x60eeaf0 mov    rcx, rsi
  0x60eeaf3 call   0x133abd0
  0x60eeaf8 mov    qword ptr [rbx], rsi
  0x60eeafb cmp    byte ptr [rip + 0x47f9db7], 0
  0x60eeb02 je     0x60eeb0c
  0x60eeb04 mov    rcx, r14
  0x60eeb07 call   0x133abd0
  0x60eeb0c mov    qword ptr [rbx + 8], r14
  0x60eeb10 mov    byte ptr [rbx + 0x18], r13b
  0x60eeb14 add    dword ptr [rbx + 0x10], r12d
  0x60eeb18 add    dword ptr [rbx + 0x14], edi
  0x60eeb1b mov    rcx, qword ptr [rbp + 0x40]
  0x60eeb1f call   0x60d1750  ; FN 0x60d1750 size=0x36
  0x60eeb24 jmp    0x60eec12
  0x60eeb29 test   rbx, rbx
  0x60eeb2c je     0x60eeaaa
  0x60eeb32 test   r12d, r12d
  0x60eeb35 jle    0x60eeb14
  0x60eeb37 jmp    0x60eeb10
  0x60eeb39 lea    rcx, [rip + 0x4a2e1f0]
  0x60eeb40 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x60eeb45 mov    rbx, rax
  0x60eeb48 test   rax, rax
  0x60eeb4b je     0x60eec12
  0x60eeb51 mov    rdx, rax
  0x60eeb54 mov    cl, 5
  0x60eeb56 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x60eeb5b test   al, al
  0x60eeb5d je     0x60eec12
  0x60eeb63 lea    rdx, [rip + 0x347b176]
  0x60eeb6a jmp    0x60eebc8
  0x60eeb6c lea    rcx, [rip + 0x4a2e1bd]
  0x60eeb73 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x60eeb78 mov    rbx, rax
  0x60eeb7b test   rax, rax
  0x60eeb7e je     0x60eec12
  0x60eeb84 mov    rdx, rax
  0x60eeb87 mov    cl, 5
  0x60eeb89 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x60eeb8e test   al, al
  0x60eeb90 je     0x60eec12
  0x60eeb96 lea    rdx, [rip + 0x347b0d3]
  0x60eeb9d jmp    0x60eebc8
  0x60eeb9f lea    rcx, [rip + 0x4a2e18a]
  0x60eeba6 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x60eebab mov    rbx, rax
  0x60eebae test   rax, rax
  0x60eebb1 je     0x60eec12
  0x60eebb3 mov    rdx, rax
  0x60eebb6 mov    cl, 5
  0x60eebb8 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x60eebbd test   al, al
  0x60eebbf je     0x60eec12
  0x60eebc1 lea    rdx, [rip + 0x347b038]
  0x60eebc8 lea    rcx, [rbp - 0x18]
  0x60eebcc call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x60eebd1 movss  xmm0, dword ptr [rip + 0x1ad9b6b]  ; float=-1
  0x60eebd9 lea    r8, [rbp - 0x18]
  0x60eebdd mov    r9, qword ptr [rbp + 0x40]
  0x60eebe1 mov    rdx, rbx
  0x60eebe4 mov    dword ptr [rsp + 0x40], edi
  0x60eebe8 mov    cl, 5
  0x60eebea mov    qword ptr [rsp + 0x38], rdi
  0x60eebef mov    qword ptr [rsp + 0x30], rdi
  0x60eebf4 mov    qword ptr [rsp + 0x28], rdi
  0x60eebf9 movss  dword ptr [rsp + 0x20], xmm0
  0x60eebff call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x60eec04 mov    rcx, qword ptr [rbp - 0x18]
  0x60eec08 test   rcx, rcx
  0x60eec0b je     0x60eec12
  0x60eec0d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60eec12 mov    rbx, qword ptr [rsp + 0xd0]
  0x60eec1a add    rsp, 0x80
  0x60eec21 pop    r15
  0x60eec23 pop    r14
  0x60eec25 pop    r13
  0x60eec27 pop    r12
  0x60eec29 pop    rdi
  0x60eec2a pop    rsi
  0x60eec2b pop    rbp
  0x60eec2c ret    
  0x60eec2d int3   
  0x60eec2e int3   
  0x60eec2f int3   
  0x60eec30 mov    qword ptr [rsp + 8], rbx
  0x60eec35 push   rsi
  0x60eec36 push   rdi
  0x60eec37 push   r14
  0x60eec39 sub    rsp, 0xc0
  0x60eec40 mov    rax, qword ptr [rip + 0x46d14f9]
  0x60eec47 xor    rax, rsp
  0x60eec4a mov    qword ptr [rsp + 0xb0], rax

