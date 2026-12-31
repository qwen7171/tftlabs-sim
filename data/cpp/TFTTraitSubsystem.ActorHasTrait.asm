# TFTTraitSubsystem.ActorHasTrait
UFunction VA=0x7ff40ee66878  Func=0x7ff746e53d40 (rva 0x60e3d40, size 0x40c)
# param off=0x00 ObjectProperty Actor                            ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x08 ObjectProperty TraitData                        ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x10 BoolProperty bIncludeBenefitOnly              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x11 BoolProperty ReturnValue                      Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic

## FUNC 0x60e3d40 size=0x40c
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
  0x60e3d67 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x60e3d6c lea    rdi, [rbx + 0x88]
  0x60e3d73 mov    rcx, rbx
  0x60e3d76 cmp    qword ptr [rbx + 0x20], r14
  0x60e3d7a je     0x60e3d8b
  0x60e3d7c mov    rdx, qword ptr [rbx + 0x18]
  0x60e3d80 lea    r8, [rbp - 0x18]
  0x60e3d84 call   0x13e63e0  ; -> 0x13e63e0
  0x60e3d89 jmp    0x60e3d9e  ; -> 0x60e3d9e
  0x60e3d8b mov    r8, qword ptr [rdi]
  0x60e3d8e lea    rdx, [rbp - 0x18]
  0x60e3d92 mov    rax, qword ptr [r8 + 0x18]
  0x60e3d96 mov    qword ptr [rdi], rax
  0x60e3d99 call   0x13e6410  ; -> 0x13e6410
  0x60e3d9e mov    qword ptr [rbp - 0x20], r14
  0x60e3da2 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x60e3da7 mov    rcx, rbx
  0x60e3daa cmp    qword ptr [rbx + 0x20], r14
  0x60e3dae je     0x60e3dbf
  0x60e3db0 mov    rdx, qword ptr [rbx + 0x18]
  0x60e3db4 lea    r8, [rbp - 0x20]
  0x60e3db8 call   0x13e63e0  ; -> 0x13e63e0
  0x60e3dbd jmp    0x60e3dd2  ; -> 0x60e3dd2
  0x60e3dbf mov    r8, qword ptr [rdi]
  0x60e3dc2 lea    rdx, [rbp - 0x20]
  0x60e3dc6 mov    rax, qword ptr [r8 + 0x18]
  0x60e3dca mov    qword ptr [rdi], rax
  0x60e3dcd call   0x13e6410  ; -> 0x13e6410
  0x60e3dd2 mov    dword ptr [rbp + 0x58], r14d
  0x60e3dd6 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4 HELP
  0x60e3ddb mov    rcx, rbx
  0x60e3dde cmp    qword ptr [rbx + 0x20], r14
  0x60e3de2 je     0x60e3df3
  0x60e3de4 mov    rdx, qword ptr [rbx + 0x18]
  0x60e3de8 lea    r8, [rbp + 0x58]
  0x60e3dec call   0x13e63e0  ; -> 0x13e63e0
  0x60e3df1 jmp    0x60e3e06  ; -> 0x60e3e06
  0x60e3df3 mov    r8, qword ptr [rdi]
  0x60e3df6 lea    rdx, [rbp + 0x58]
  0x60e3dfa mov    rax, qword ptr [r8 + 0x18]
  0x60e3dfe mov    qword ptr [rdi], rax
  0x60e3e01 call   0x13e6410  ; -> 0x13e6410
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
  0x60e3e38 call   0x5619910  ; FN 0x5619910 size=0xae HELP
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
  0x60e3e66 call   0x5619910  ; FN 0x5619910 size=0xae HELP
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
  0x60e3eb8 call   0x562bfa0  ; -> 0x562bfa0
  0x60e3ebd test   rax, rax
  0x60e3ec0 je     0x60e4045
  0x60e3ec6 cmp    byte ptr [rip + 0x48049ec], r14b
  0x60e3ecd mov    byte ptr [rbp + 0x48], r14b
  0x60e3ed1 mov    qword ptr [rbp - 0x10], r13
  0x60e3ed5 je     0x60e3ee4
  0x60e3ed7 test   r13, r13
  0x60e3eda je     0x60e3ee4
  0x60e3edc mov    rcx, r13
  0x60e3edf call   0x133abd0  ; -> 0x133abd0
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
  0x60e3f2c call   0x133abd0  ; -> 0x133abd0
  0x60e3f31 jmp    0x60e3f38  ; -> 0x60e3f38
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
  0x60e3f5e jmp    0x60e3f62  ; -> 0x60e3f62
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
  0x60e406b call   0x133abd0  ; -> 0x133abd0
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
  0x60e40eb jmp    0x60e3e9a  ; -> 0x60e3e9a
  0x60e40f0 mov    byte ptr [r12], 1
  0x60e40f5 jmp    0x60e3e9a  ; -> 0x60e3e9a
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
  0x60e4147 jmp    0x60e3e9a  ; -> 0x60e3e9a
