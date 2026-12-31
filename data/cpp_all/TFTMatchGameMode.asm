# TFTMatchGameMode.GetBaseArmyDamage
UFunction VA=0x7ff493014f98  Func=0x7ff70a6b1a60 (rva 0x5bd1a60)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5bd1a60 size=0x2b
  0x5bd1a60 push   rbx
  0x5bd1a62 sub    rsp, 0x20
  0x5bd1a66 mov    rax, qword ptr [rdx + 0x20]
  0x5bd1a6a xor    r9d, r9d
  0x5bd1a6d test   rax, rax
  0x5bd1a70 mov    rbx, r8
  0x5bd1a73 setne  r9b
  0x5bd1a77 add    r9, rax
  0x5bd1a7a mov    qword ptr [rdx + 0x20], r9
  0x5bd1a7e call   0x5baf0a0  ; FN 0x5baf0a0 size=0x56
  0x5bd1a83 mov    dword ptr [rbx], eax
  0x5bd1a85 add    rsp, 0x20
  0x5bd1a89 pop    rbx
  0x5bd1a8a ret    

# TFTMatchGameMode.HandleActorDeath
UFunction VA=0x7ff493015078  Func=0x7ff70a6b1a90 (rva 0x5bd1a90)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 ObjectProperty Killer                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x5bd1a90 size=0x669
  0x5bd1a90 push   rbp
  0x5bd1a92 push   rbx
  0x5bd1a93 push   rsi
  0x5bd1a94 push   rdi
  0x5bd1a95 push   r12
  0x5bd1a97 push   r15
  0x5bd1a99 lea    rbp, [rsp - 0x2f]
  0x5bd1a9e sub    rsp, 0xb8
  0x5bd1aa5 xor    r12d, r12d
  0x5bd1aa8 mov    rbx, rdx
  0x5bd1aab mov    qword ptr [rbp + 0x7f], r12
  0x5bd1aaf mov    r15, rcx
  0x5bd1ab2 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5bd1ab7 mov    rcx, rbx
  0x5bd1aba cmp    qword ptr [rbx + 0x20], r12
  0x5bd1abe je     0x5bd1acf
  0x5bd1ac0 mov    rdx, qword ptr [rbx + 0x18]
  0x5bd1ac4 lea    r8, [rbp + 0x7f]
  0x5bd1ac8 call   0x13e63e0
  0x5bd1acd jmp    0x5bd1aea
  0x5bd1acf mov    r8, qword ptr [rbx + 0x88]
  0x5bd1ad6 lea    rdx, [rbp + 0x7f]
  0x5bd1ada mov    rax, qword ptr [r8 + 0x18]
  0x5bd1ade mov    qword ptr [rbx + 0x88], rax
  0x5bd1ae5 call   0x13e6410
  0x5bd1aea mov    qword ptr [rbp - 0x31], r12
  0x5bd1aee call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5bd1af3 mov    rcx, rbx
  0x5bd1af6 cmp    qword ptr [rbx + 0x20], r12
  0x5bd1afa je     0x5bd1b0b
  0x5bd1afc mov    rdx, qword ptr [rbx + 0x18]
  0x5bd1b00 lea    r8, [rbp - 0x31]
  0x5bd1b04 call   0x13e63e0
  0x5bd1b09 jmp    0x5bd1b26
  0x5bd1b0b mov    r8, qword ptr [rbx + 0x88]
  0x5bd1b12 lea    rdx, [rbp - 0x31]
  0x5bd1b16 mov    rax, qword ptr [r8 + 0x18]
  0x5bd1b1a mov    qword ptr [rbx + 0x88], rax
  0x5bd1b21 call   0x13e6410
  0x5bd1b26 mov    rax, qword ptr [rbx + 0x20]
  0x5bd1b2a mov    rcx, r12
  0x5bd1b2d mov    rdi, qword ptr [rbp + 0x7f]
  0x5bd1b31 test   rax, rax
  0x5bd1b34 setne  cl
  0x5bd1b37 add    rcx, rax
  0x5bd1b3a mov    qword ptr [rbx + 0x20], rcx
  0x5bd1b3e test   rdi, rdi
  0x5bd1b41 je     0x5bd20b9
  0x5bd1b47 mov    eax, dword ptr [rdi + 8]
  0x5bd1b4a shr    eax, 0x1e
  0x5bd1b4d test   al, 1
  0x5bd1b4f jne    0x5bd20b9
  0x5bd1b55 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5bd1b5a mov    rdx, qword ptr [rdi + 0x10]
  0x5bd1b5e lea    r8, [rax + 0x30]
  0x5bd1b62 movsxd rax, dword ptr [rax + 0x38]
  0x5bd1b66 cmp    eax, dword ptr [rdx + 0x38]
  0x5bd1b69 jg     0x5bd1b85
  0x5bd1b6b mov    rcx, rax
  0x5bd1b6e mov    rax, qword ptr [rdx + 0x30]
  0x5bd1b72 cmp    qword ptr [rax + rcx*8], r8
  0x5bd1b76 jne    0x5bd1b85
  0x5bd1b78 cmp    byte ptr [rdi + 0x578], 1
  0x5bd1b7f je     0x5bd20b9
  0x5bd1b85 movzx  eax, byte ptr [rip + 0x4d16d2d]
  0x5bd1b8c test   al, al
  0x5bd1b8e je     0x5bd1b9f
  0x5bd1b90 mov    rcx, rdi
  0x5bd1b93 call   0x133abd0
  0x5bd1b98 movzx  eax, byte ptr [rip + 0x4d16d1a]
  0x5bd1b9f mov    qword ptr [rbp + 0x6f], r12
  0x5bd1ba3 mov    qword ptr [rbp - 0x39], rdi
  0x5bd1ba7 test   al, al
  0x5bd1ba9 je     0x5bd1bb3
  0x5bd1bab mov    rcx, rdi
  0x5bd1bae call   0x133abd0
  0x5bd1bb3 lea    rdx, [rbp - 0x39]
  0x5bd1bb7 lea    rcx, [rbp + 0x6f]
  0x5bd1bbb call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5bd1bc0 mov    rdx, qword ptr [rbp + 0x6f]
  0x5bd1bc4 lea    r8, [rbp - 0x39]
  0x5bd1bc8 mov    qword ptr [rbp - 0x39], rdx
  0x5bd1bcc lea    rcx, [r15 + 0x5f0]
  0x5bd1bd3 shr    rdx, 0x20
  0x5bd1bd7 xor    edx, dword ptr [rbp + 0x6f]
  0x5bd1bda call   0x2e029c0  ; FN 0x2e029c0 size=0xa5
  0x5bd1bdf cmp    eax, -1
  0x5bd1be2 je     0x5bd20b9
  0x5bd1be8 cdqe   
  0x5bd1bea lea    rcx, [rax + rax*2]
  0x5bd1bee mov    rax, qword ptr [r15 + 0x5f0]
  0x5bd1bf5 lea    rcx, [rax + rcx*8]
  0x5bd1bf9 test   rcx, rcx
  0x5bd1bfc je     0x5bd20b9
  0x5bd1c02 add    rcx, 8
  0x5bd1c06 je     0x5bd20b9
  0x5bd1c0c call   0x1425fa0
  0x5bd1c11 mov    ecx, dword ptr [rdi + 8]
  0x5bd1c14 mov    rbx, rax
  0x5bd1c17 shr    ecx, 0x1e
  0x5bd1c1a mov    qword ptr [rbp - 0x29], rax
  0x5bd1c1e test   cl, 1
  0x5bd1c21 jne    0x5bd20ae
  0x5bd1c27 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5bd1c2c mov    rdx, qword ptr [rdi + 0x10]
  0x5bd1c30 movsxd rcx, dword ptr [rax + 0x38]
  0x5bd1c34 lea    r8, [rax + 0x30]
  0x5bd1c38 cmp    ecx, dword ptr [rdx + 0x38]
  0x5bd1c3b jg     0x5bd1c54
  0x5bd1c3d mov    rax, qword ptr [rdx + 0x30]
  0x5bd1c41 cmp    qword ptr [rax + rcx*8], r8
  0x5bd1c45 jne    0x5bd1c54
  0x5bd1c47 cmp    byte ptr [rdi + 0x578], 1
  0x5bd1c4e je     0x5bd20ae
  0x5bd1c54 mov    rcx, r15
  0x5bd1c57 call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x5bd1c5c test   rax, rax
  0x5bd1c5f je     0x5bd20ae
  0x5bd1c65 mov    ecx, dword ptr [rax + 8]
  0x5bd1c68 shr    ecx, 0x1e
  0x5bd1c6b test   cl, 1
  0x5bd1c6e jne    0x5bd20ae
  0x5bd1c74 test   byte ptr [rax + 0x18d], 0x20
  0x5bd1c7b jne    0x5bd20ae
  0x5bd1c81 test   rbx, rbx
  0x5bd1c84 je     0x5bd1d1d
  0x5bd1c8a mov    eax, dword ptr [rbx + 8]
  0x5bd1c8d shr    eax, 0x1e
  0x5bd1c90 test   al, 1
  0x5bd1c92 jne    0x5bd1d1d
  0x5bd1c98 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5bd1c9d mov    rdx, qword ptr [rbx + 0x10]
  0x5bd1ca1 lea    r8, [rax + 0x30]
  0x5bd1ca5 movsxd rax, dword ptr [rax + 0x38]
  0x5bd1ca9 cmp    eax, dword ptr [rdx + 0x38]
  0x5bd1cac jg     0x5bd1cc4
  0x5bd1cae mov    rcx, rax
  0x5bd1cb1 mov    rax, qword ptr [rdx + 0x30]
  0x5bd1cb5 cmp    qword ptr [rax + rcx*8], r8
  0x5bd1cb9 jne    0x5bd1cc4
  0x5bd1cbb cmp    byte ptr [rbx + 0x578], 1
  0x5bd1cc2 je     0x5bd1d1d
  0x5bd1cc4 mov    rcx, rbx
  0x5bd1cc7 call   0x56cc050  ; FN 0x56cc050 size=0xc2
  0x5bd1ccc mov    rbx, rax
  0x5bd1ccf test   rax, rax
  0x5bd1cd2 je     0x5bd1d20
  0x5bd1cd4 mov    ecx, dword ptr [rax + 8]
  0x5bd1cd7 shr    ecx, 0x1e
  0x5bd1cda test   cl, 1
  0x5bd1cdd jne    0x5bd1d20
  0x5bd1cdf call   0x5619910  ; FN 0x5619910 size=0xae
  0x5bd1ce4 mov    rdx, qword ptr [rbx + 0x10]
  0x5bd1ce8 lea    r8, [rax + 0x30]
  0x5bd1cec movsxd rax, dword ptr [rax + 0x38]
  0x5bd1cf0 cmp    eax, dword ptr [rdx + 0x38]
  0x5bd1cf3 jg     0x5bd1d0b
  0x5bd1cf5 mov    rcx, rax
  0x5bd1cf8 mov    rax, qword ptr [rdx + 0x30]
  0x5bd1cfc cmp    qword ptr [rax + rcx*8], r8
  0x5bd1d00 jne    0x5bd1d0b
  0x5bd1d02 cmp    byte ptr [rbx + 0x578], 1
  0x5bd1d09 je     0x5bd1d20
  0x5bd1d0b mov    rcx, rbx
  0x5bd1d0e call   0x5741590
  0x5bd1d13 test   al, al
  0x5bd1d15 jne    0x5bd20ae
  0x5bd1d1b jmp    0x5bd1d20
  0x5bd1d1d mov    rbx, r12
  0x5bd1d20 cmp    byte ptr [rip + 0x4d16b92], r12b
  0x5bd1d27 mov    byte ptr [rbp + 0x6f], r12b
  0x5bd1d2b mov    qword ptr [rbp - 0x39], r15
  0x5bd1d2f je     0x5bd1d3e
  0x5bd1d31 test   r15, r15
  0x5bd1d34 je     0x5bd1d3e
  0x5bd1d36 mov    rcx, r15
  0x5bd1d39 call   0x133abd0
  0x5bd1d3e lea    rcx, [rbp - 0x39]
  0x5bd1d42 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5bd1d47 test   al, al
  0x5bd1d49 jne    0x5bd1d58
  0x5bd1d4b lea    rdx, [rbp + 0x6f]
  0x5bd1d4f lea    rcx, [rbp - 0x39]
  0x5bd1d53 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5bd1d58 lea    rcx, [rbp - 0x39]
  0x5bd1d5c mov    qword ptr [rsp + 0xb0], r14
  0x5bd1d64 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5bd1d69 test   rax, rax
  0x5bd1d6c je     0x5bd1dd8
  0x5bd1d6e lea    r14, [rax + 0x9e8]
  0x5bd1d75 call   0x5e0a9e0  ; FN 0x5e0a9e0 size=0xae
  0x5bd1d7a cmp    byte ptr [rip + 0x4d16b38], r12b
  0x5bd1d81 mov    rsi, rax
  0x5bd1d84 je     0x5bd1d95
  0x5bd1d86 test   rax, rax
  0x5bd1d89 je     0x5bd1dc8
  0x5bd1d8b mov    rcx, rax
  0x5bd1d8e call   0x133abd0
  0x5bd1d93 jmp    0x5bd1d9a
  0x5bd1d95 test   rsi, rsi
  0x5bd1d98 je     0x5bd1dc8
  0x5bd1d9a call   0x5e0a9e0  ; FN 0x5e0a9e0 size=0xae
  0x5bd1d9f test   rax, rax
  0x5bd1da2 je     0x5bd1dc8
  0x5bd1da4 lea    rdx, [rax + 0x30]
  0x5bd1da8 movsxd rax, dword ptr [rax + 0x38]
  0x5bd1dac cmp    eax, dword ptr [rsi + 0x38]
  0x5bd1daf jg     0x5bd1dc2
  0x5bd1db1 mov    rcx, rax
  0x5bd1db4 mov    rax, qword ptr [rsi + 0x30]
  0x5bd1db8 cmp    qword ptr [rax + rcx*8], rdx
  0x5bd1dbc jne    0x5bd1dc2
  0x5bd1dbe mov    al, 1
  0x5bd1dc0 jmp    0x5bd1dc4
  0x5bd1dc2 xor    al, al
  0x5bd1dc4 test   al, al
  0x5bd1dc6 jne    0x5bd1dcb
  0x5bd1dc8 mov    rsi, r12
  0x5bd1dcb mov    rdx, rsi
  0x5bd1dce mov    rcx, r14
  0x5bd1dd1 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5bd1dd6 jmp    0x5bd1ddb
  0x5bd1dd8 mov    rax, r12
  0x5bd1ddb mov    rcx, rax
  0x5bd1dde call   0x5e27d30
  0x5bd1de3 test   al, al
  0x5bd1de5 je     0x5bd1df4
  0x5bd1de7 mov    rcx, r15
  0x5bd1dea call   0x5bcffb0  ; FN 0x5bcffb0 size=0xd
  0x5bd1def jmp    0x5bd20a6
  0x5bd1df4 cmp    byte ptr [rip + 0x4d16abe], r12b
  0x5bd1dfb mov    qword ptr [rsp + 0xf0], r13
  0x5bd1e03 mov    byte ptr [rbp + 0x6f], r12b
  0x5bd1e07 mov    qword ptr [rbp - 0x39], rdi
  0x5bd1e0b je     0x5bd1e15
  0x5bd1e0d mov    rcx, rdi
  0x5bd1e10 call   0x133abd0
  0x5bd1e15 lea    rcx, [rbp - 0x39]
  0x5bd1e19 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5bd1e1e test   al, al
  0x5bd1e20 jne    0x5bd1e2f
  0x5bd1e22 lea    rdx, [rbp + 0x6f]
  0x5bd1e26 lea    rcx, [rbp - 0x39]
  0x5bd1e2a call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5bd1e2f lea    rcx, [rbp - 0x39]
  0x5bd1e33 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5bd1e38 test   rax, rax
  0x5bd1e3b je     0x5bd1ea7
  0x5bd1e3d lea    r14, [rax + 0x9e8]
  0x5bd1e44 call   0x569f160  ; FN 0x569f160 size=0xae
  0x5bd1e49 cmp    byte ptr [rip + 0x4d16a69], r12b
  0x5bd1e50 mov    rsi, rax
  0x5bd1e53 je     0x5bd1e64
  0x5bd1e55 test   rax, rax
  0x5bd1e58 je     0x5bd1e97
  0x5bd1e5a mov    rcx, rax
  0x5bd1e5d call   0x133abd0
  0x5bd1e62 jmp    0x5bd1e69
  0x5bd1e64 test   rsi, rsi
  0x5bd1e67 je     0x5bd1e97
  0x5bd1e69 call   0x569f160  ; FN 0x569f160 size=0xae
  0x5bd1e6e test   rax, rax
  0x5bd1e71 je     0x5bd1e97
  0x5bd1e73 lea    rdx, [rax + 0x30]
  0x5bd1e77 movsxd rax, dword ptr [rax + 0x38]
  0x5bd1e7b cmp    eax, dword ptr [rsi + 0x38]
  0x5bd1e7e jg     0x5bd1e91
  0x5bd1e80 mov    rcx, rax
  0x5bd1e83 mov    rax, qword ptr [rsi + 0x30]
  0x5bd1e87 cmp    qword ptr [rax + rcx*8], rdx
  0x5bd1e8b jne    0x5bd1e91
  0x5bd1e8d mov    al, 1
  0x5bd1e8f jmp    0x5bd1e93
  0x5bd1e91 xor    al, al
  0x5bd1e93 test   al, al
  0x5bd1e95 jne    0x5bd1e9a
  0x5bd1e97 mov    rsi, r12
  0x5bd1e9a mov    rdx, rsi
  0x5bd1e9d mov    rcx, r14
  0x5bd1ea0 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5bd1ea5 jmp    0x5bd1eaa
  0x5bd1ea7 mov    rax, r12
  0x5bd1eaa mov    rdx, rdi
  0x5bd1ead mov    rcx, rax
  0x5bd1eb0 call   0x56c99d0  ; FN 0x56c99d0 size=0xb7
  0x5bd1eb5 mov    r13, rax
  0x5bd1eb8 test   rbx, rbx
  0x5bd1ebb je     0x5bd1f13
  0x5bd1ebd mov    ecx, dword ptr [rbx + 8]
  0x5bd1ec0 shr    ecx, 0x1e
  0x5bd1ec3 test   cl, 1
  0x5bd1ec6 jne    0x5bd1f13
  0x5bd1ec8 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5bd1ecd mov    rdx, qword ptr [rbx + 0x10]
  0x5bd1ed1 lea    r8, [rax + 0x30]
  0x5bd1ed5 movsxd rax, dword ptr [rax + 0x38]
  0x5bd1ed9 cmp    eax, dword ptr [rdx + 0x38]
  0x5bd1edc jg     0x5bd1ef4
  0x5bd1ede mov    rcx, rax
  0x5bd1ee1 mov    rax, qword ptr [rdx + 0x30]
  0x5bd1ee5 cmp    qword ptr [rax + rcx*8], r8
  0x5bd1ee9 jne    0x5bd1ef4
  0x5bd1eeb cmp    byte ptr [rbx + 0x578], 1
  0x5bd1ef2 je     0x5bd1f13
  0x5bd1ef4 lea    rdx, [rbp - 0x21]
  0x5bd1ef8 mov    rcx, rbx
  0x5bd1efb call   0x3d22360  ; FN 0x3d22360 size=0x36
  0x5bd1f00 mov    rsi, qword ptr [rax]
  0x5bd1f03 mov    qword ptr [rax], r12
  0x5bd1f06 mov    ebx, dword ptr [rax + 8]
  0x5bd1f09 mov    qword ptr [rax + 8], r12
  0x5bd1f0d mov    rcx, qword ptr [rbp - 0x21]
  0x5bd1f11 jmp    0x5bd1f34
  0x5bd1f13 lea    rdx, [rip + 0x1fe0ebe]
  0x5bd1f1a lea    rcx, [rbp - 0x11]
  0x5bd1f1e call   0x1046910  ; FN 0x1046910 size=0xb8
  0x5bd1f23 mov    rsi, qword ptr [rax]
  0x5bd1f26 mov    qword ptr [rax], r12
  0x5bd1f29 mov    ebx, dword ptr [rax + 8]
  0x5bd1f2c mov    qword ptr [rax + 8], r12
  0x5bd1f30 mov    rcx, qword ptr [rbp - 0x11]
  0x5bd1f34 test   rcx, rcx
  0x5bd1f37 je     0x5bd1f3e
  0x5bd1f39 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bd1f3e lea    rcx, [rip + 0x4f4adeb]
  0x5bd1f45 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5bd1f4a mov    r12, rax
  0x5bd1f4d test   rax, rax
  0x5bd1f50 je     0x5bd205f
  0x5bd1f56 mov    rdx, rax
  0x5bd1f59 mov    cl, 5
  0x5bd1f5b call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5bd1f60 test   al, al
  0x5bd1f62 je     0x5bd205f
  0x5bd1f68 lea    r14, [rip + 0x1fdc321]
  0x5bd1f6f test   ebx, ebx
  0x5bd1f71 mov    rax, r14
  0x5bd1f74 lea    rcx, [rbp + 0xf]
  0x5bd1f78 cmovne rax, rsi
  0x5bd1f7c mov    rdx, r13
  0x5bd1f7f xor    r8d, r8d
  0x5bd1f82 mov    qword ptr [rbp + 0x6f], rax
  0x5bd1f86 call   0x562c520  ; FN 0x562c520 size=0x108
  0x5bd1f8b cmp    dword ptr [rax + 8], 0
  0x5bd1f8f je     0x5bd1f96
  0x5bd1f91 mov    r13, qword ptr [rax]
  0x5bd1f94 jmp    0x5bd1f99
  0x5bd1f96 mov    r13, r14
  0x5bd1f99 mov    rdx, qword ptr [rbp - 0x29]
  0x5bd1f9d lea    rcx, [rbp - 1]
  0x5bd1fa1 xor    r8d, r8d
  0x5bd1fa4 call   0x562c520  ; FN 0x562c520 size=0x108
  0x5bd1fa9 cmp    dword ptr [rax + 8], 0
  0x5bd1fad je     0x5bd1fb4
  0x5bd1faf mov    rbx, qword ptr [rax]
  0x5bd1fb2 jmp    0x5bd1fb7
  0x5bd1fb4 mov    rbx, r14
  0x5bd1fb7 xor    r8d, r8d
  0x5bd1fba lea    rcx, [rbp - 0x11]
  0x5bd1fbe mov    rdx, rdi
  0x5bd1fc1 call   0x562c520  ; FN 0x562c520 size=0x108
  0x5bd1fc6 cmp    dword ptr [rax + 8], 0
  0x5bd1fca je     0x5bd1fcf
  0x5bd1fcc mov    r14, qword ptr [rax]
  0x5bd1fcf mov    rax, qword ptr [rbp + 0x6f]
  0x5bd1fd3 lea    rdx, [rip + 0x3735d66]
  0x5bd1fda mov    qword ptr [rsp + 0x28], rax
  0x5bd1fdf lea    rcx, [rbp - 0x21]
  0x5bd1fe3 mov    r9, rbx
  0x5bd1fe6 mov    qword ptr [rsp + 0x20], r13
  0x5bd1feb mov    r8, r14
  0x5bd1fee call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5bd1ff3 mov    rcx, qword ptr [rbp - 0x11]
  0x5bd1ff7 test   rcx, rcx
  0x5bd1ffa je     0x5bd2001
  0x5bd1ffc call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bd2001 mov    rcx, qword ptr [rbp - 1]
  0x5bd2005 test   rcx, rcx
  0x5bd2008 je     0x5bd200f
  0x5bd200a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bd200f mov    rcx, qword ptr [rbp + 0xf]
  0x5bd2013 test   rcx, rcx
  0x5bd2016 je     0x5bd201d
  0x5bd2018 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bd201d movss  xmm0, dword ptr [rip + 0x1ff671f]  ; float=-1
  0x5bd2025 lea    r8, [rbp - 0x21]
  0x5bd2029 xor    eax, eax
  0x5bd202b mov    r9, r15
  0x5bd202e mov    dword ptr [rsp + 0x40], eax
  0x5bd2032 mov    rdx, r12
  0x5bd2035 mov    qword ptr [rsp + 0x38], rax
  0x5bd203a mov    cl, 5
  0x5bd203c mov    qword ptr [rsp + 0x30], rax
  0x5bd2041 mov    qword ptr [rsp + 0x28], rax
  0x5bd2046 movss  dword ptr [rsp + 0x20], xmm0
  0x5bd204c call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5bd2051 mov    rcx, qword ptr [rbp - 0x21]
  0x5bd2055 test   rcx, rcx
  0x5bd2058 je     0x5bd205f
  0x5bd205a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bd205f call   0x5b45dd0  ; FN 0x5b45dd0 size=0x7f
  0x5bd2064 lea    rdx, [rip + 0x3735d85]
  0x5bd206b mov    rbx, rax
  0x5bd206e lea    rcx, [rbp - 0x21]
  0x5bd2072 call   0x1046910  ; FN 0x1046910 size=0xb8
  0x5bd2077 lea    rdx, [rbp - 0x21]
  0x5bd207b mov    rcx, rbx
  0x5bd207e call   0x5e569a0  ; FN 0x5e569a0 size=0xa0
  0x5bd2083 mov    rcx, qword ptr [rbp - 0x21]
  0x5bd2087 mov    r13, qword ptr [rsp + 0xf0]
  0x5bd208f test   rcx, rcx
  0x5bd2092 je     0x5bd2099
  0x5bd2094 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bd2099 test   rsi, rsi
  0x5bd209c je     0x5bd20a6
  0x5bd209e mov    rcx, rsi
  0x5bd20a1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bd20a6 mov    r14, qword ptr [rsp + 0xb0]
  0x5bd20ae mov    rdx, rdi
  0x5bd20b1 mov    rcx, r15
  0x5bd20b4 call   0x5bd01b0  ; FN 0x5bd01b0 size=0x5a
  0x5bd20b9 add    rsp, 0xb8
  0x5bd20c0 pop    r15
  0x5bd20c2 pop    r12
  0x5bd20c4 pop    rdi
  0x5bd20c5 pop    rsi
  0x5bd20c6 pop    rbx
  0x5bd20c7 pop    rbp
  0x5bd20c8 ret    
  0x5bd20c9 int3   
  0x5bd20ca int3   
  0x5bd20cb int3   
  0x5bd20cc int3   
  0x5bd20cd int3   
  0x5bd20ce int3   
  0x5bd20cf int3   
  0x5bd20d0 mov    rax, qword ptr [rdx + 0x20]
  0x5bd20d4 xor    r8d, r8d
  0x5bd20d7 test   rax, rax
  0x5bd20da setne  r8b
  0x5bd20de add    r8, rax
  0x5bd20e1 mov    qword ptr [rdx + 0x20], r8
  0x5bd20e5 jmp    0x5bb4ca0  ; FN 0x5bb4ca0 size=0x96
  0x5bd20ea int3   
  0x5bd20eb int3   
  0x5bd20ec int3   
  0x5bd20ed int3   
  0x5bd20ee int3   
  0x5bd20ef int3   
  0x5bd20f0 mov    rax, qword ptr [rdx + 0x20]
  0x5bd20f4 xor    r8d, r8d

# TFTMatchGameMode.HandleGameComplete
UFunction VA=0x7ff493015158  Func=0x7ff70a6b2150 (rva 0x5bd2150)
## FUNC 0x5bd2150 size=0x200
  0x5bd2150 mov    rax, qword ptr [rdx + 0x20]
  0x5bd2154 xor    r8d, r8d
  0x5bd2157 test   rax, rax
  0x5bd215a setne  r8b
  0x5bd215e add    r8, rax
  0x5bd2161 mov    qword ptr [rdx + 0x20], r8
  0x5bd2165 jmp    0x5bb52a0  ; FN 0x5bb52a0 size=0xa
  0x5bd216a int3   
  0x5bd216b int3   
  0x5bd216c int3   
  0x5bd216d int3   
  0x5bd216e int3   
  0x5bd216f int3   
  0x5bd2170 mov    rax, qword ptr [rdx + 0x20]
  0x5bd2174 xor    r8d, r8d
  0x5bd2177 test   rax, rax
  0x5bd217a setne  r8b
  0x5bd217e add    r8, rax
  0x5bd2181 mov    qword ptr [rdx + 0x20], r8
  0x5bd2185 mov    rax, qword ptr [rcx]
  0x5bd2188 jmp    qword ptr [rax + 0x9b8]
  0x5bd218f int3   
  0x5bd2190 mov    rax, qword ptr [rdx + 0x20]
  0x5bd2194 xor    r8d, r8d
  0x5bd2197 test   rax, rax
  0x5bd219a setne  r8b
  0x5bd219e add    r8, rax
  0x5bd21a1 mov    qword ptr [rdx + 0x20], r8
  0x5bd21a5 mov    rax, qword ptr [rcx]
  0x5bd21a8 jmp    qword ptr [rax + 0x9c0]
  0x5bd21af int3   
  0x5bd21b0 mov    qword ptr [rsp + 8], rbx
  0x5bd21b5 mov    qword ptr [rsp + 0x18], rsi
  0x5bd21ba push   rdi
  0x5bd21bb sub    rsp, 0x40
  0x5bd21bf xor    edi, edi
  0x5bd21c1 mov    rbx, rdx
  0x5bd21c4 mov    qword ptr [rsp + 0x38], rdi
  0x5bd21c9 mov    rsi, rcx
  0x5bd21cc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5bd21d1 mov    rcx, rbx
  0x5bd21d4 cmp    qword ptr [rbx + 0x20], rdi
  0x5bd21d8 je     0x5bd21ea
  0x5bd21da mov    rdx, qword ptr [rbx + 0x18]
  0x5bd21de lea    r8, [rsp + 0x38]
  0x5bd21e3 call   0x13e63e0
  0x5bd21e8 jmp    0x5bd2206
  0x5bd21ea mov    r8, qword ptr [rbx + 0x88]
  0x5bd21f1 lea    rdx, [rsp + 0x38]
  0x5bd21f6 mov    rax, qword ptr [r8 + 0x18]
  0x5bd21fa mov    qword ptr [rbx + 0x88], rax
  0x5bd2201 call   0x13e6410
  0x5bd2206 mov    byte ptr [rsp + 0x30], dil
  0x5bd220b call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5bd2210 mov    rcx, rbx
  0x5bd2213 cmp    qword ptr [rbx + 0x20], rdi
  0x5bd2217 je     0x5bd2229
  0x5bd2219 mov    rdx, qword ptr [rbx + 0x18]
  0x5bd221d lea    r8, [rsp + 0x30]
  0x5bd2222 call   0x13e63e0
  0x5bd2227 jmp    0x5bd2245
  0x5bd2229 mov    r8, qword ptr [rbx + 0x88]
  0x5bd2230 lea    rdx, [rsp + 0x30]
  0x5bd2235 mov    rax, qword ptr [r8 + 0x18]
  0x5bd2239 mov    qword ptr [rbx + 0x88], rax
  0x5bd2240 call   0x13e6410
  0x5bd2245 mov    byte ptr [rsp + 0x68], dil
  0x5bd224a call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5bd224f mov    rcx, rbx
  0x5bd2252 cmp    qword ptr [rbx + 0x20], rdi
  0x5bd2256 je     0x5bd2268
  0x5bd2258 mov    rdx, qword ptr [rbx + 0x18]
  0x5bd225c lea    r8, [rsp + 0x68]
  0x5bd2261 call   0x13e63e0
  0x5bd2266 jmp    0x5bd2284
  0x5bd2268 mov    r8, qword ptr [rbx + 0x88]
  0x5bd226f lea    rdx, [rsp + 0x68]
  0x5bd2274 mov    rax, qword ptr [r8 + 0x18]
  0x5bd2278 mov    qword ptr [rbx + 0x88], rax
  0x5bd227f call   0x13e6410
  0x5bd2284 mov    byte ptr [rsp + 0x58], dil
  0x5bd2289 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5bd228e mov    rcx, rbx
  0x5bd2291 cmp    qword ptr [rbx + 0x20], rdi
  0x5bd2295 je     0x5bd22a7
  0x5bd2297 mov    rdx, qword ptr [rbx + 0x18]
  0x5bd229b lea    r8, [rsp + 0x58]
  0x5bd22a0 call   0x13e63e0
  0x5bd22a5 jmp    0x5bd22c3
  0x5bd22a7 mov    r8, qword ptr [rbx + 0x88]
  0x5bd22ae lea    rdx, [rsp + 0x58]
  0x5bd22b3 mov    rax, qword ptr [r8 + 0x18]
  0x5bd22b7 mov    qword ptr [rbx + 0x88], rax
  0x5bd22be call   0x13e6410
  0x5bd22c3 mov    dword ptr [rsp + 0x34], edi
  0x5bd22c7 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5bd22cc mov    rcx, rbx
  0x5bd22cf cmp    qword ptr [rbx + 0x20], rdi
  0x5bd22d3 je     0x5bd22e5
  0x5bd22d5 mov    rdx, qword ptr [rbx + 0x18]
  0x5bd22d9 lea    r8, [rsp + 0x34]
  0x5bd22de call   0x13e63e0
  0x5bd22e3 jmp    0x5bd2301
  0x5bd22e5 mov    r8, qword ptr [rbx + 0x88]
  0x5bd22ec lea    rdx, [rsp + 0x34]
  0x5bd22f1 mov    rax, qword ptr [r8 + 0x18]
  0x5bd22f5 mov    qword ptr [rbx + 0x88], rax
  0x5bd22fc call   0x13e6410
  0x5bd2301 mov    rax, qword ptr [rbx + 0x20]
  0x5bd2305 mov    rcx, rsi
  0x5bd2308 movzx  r9d, byte ptr [rsp + 0x68]
  0x5bd230e test   rax, rax
  0x5bd2311 movzx  r8d, byte ptr [rsp + 0x30]
  0x5bd2317 mov    rdx, qword ptr [rsp + 0x38]
  0x5bd231c setne  dil
  0x5bd2320 add    rdi, rax
  0x5bd2323 mov    eax, dword ptr [rsp + 0x34]
  0x5bd2327 mov    dword ptr [rsp + 0x28], eax
  0x5bd232b movzx  eax, byte ptr [rsp + 0x58]
  0x5bd2330 mov    byte ptr [rsp + 0x20], al
  0x5bd2334 mov    qword ptr [rbx + 0x20], rdi
  0x5bd2338 call   0x5bb7260  ; FN 0x5bb7260 size=0xeb
  0x5bd233d mov    rbx, qword ptr [rsp + 0x50]
  0x5bd2342 mov    rsi, qword ptr [rsp + 0x60]
  0x5bd2347 add    rsp, 0x40
  0x5bd234b pop    rdi
  0x5bd234c ret    
  0x5bd234d int3   
  0x5bd234e int3   
  0x5bd234f int3   

# TFTMatchGameMode.HandleMatchEnded
UFunction VA=0x7ff493015238  Func=0x7ff70a6b2170 (rva 0x5bd2170)
## FUNC 0x5bd2170 size=0x200
  0x5bd2170 mov    rax, qword ptr [rdx + 0x20]
  0x5bd2174 xor    r8d, r8d
  0x5bd2177 test   rax, rax
  0x5bd217a setne  r8b
  0x5bd217e add    r8, rax
  0x5bd2181 mov    qword ptr [rdx + 0x20], r8
  0x5bd2185 mov    rax, qword ptr [rcx]
  0x5bd2188 jmp    qword ptr [rax + 0x9b8]
  0x5bd218f int3   
  0x5bd2190 mov    rax, qword ptr [rdx + 0x20]
  0x5bd2194 xor    r8d, r8d
  0x5bd2197 test   rax, rax
  0x5bd219a setne  r8b
  0x5bd219e add    r8, rax
  0x5bd21a1 mov    qword ptr [rdx + 0x20], r8
  0x5bd21a5 mov    rax, qword ptr [rcx]
  0x5bd21a8 jmp    qword ptr [rax + 0x9c0]
  0x5bd21af int3   
  0x5bd21b0 mov    qword ptr [rsp + 8], rbx
  0x5bd21b5 mov    qword ptr [rsp + 0x18], rsi
  0x5bd21ba push   rdi
  0x5bd21bb sub    rsp, 0x40
  0x5bd21bf xor    edi, edi
  0x5bd21c1 mov    rbx, rdx
  0x5bd21c4 mov    qword ptr [rsp + 0x38], rdi
  0x5bd21c9 mov    rsi, rcx
  0x5bd21cc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5bd21d1 mov    rcx, rbx
  0x5bd21d4 cmp    qword ptr [rbx + 0x20], rdi
  0x5bd21d8 je     0x5bd21ea
  0x5bd21da mov    rdx, qword ptr [rbx + 0x18]
  0x5bd21de lea    r8, [rsp + 0x38]
  0x5bd21e3 call   0x13e63e0
  0x5bd21e8 jmp    0x5bd2206
  0x5bd21ea mov    r8, qword ptr [rbx + 0x88]
  0x5bd21f1 lea    rdx, [rsp + 0x38]
  0x5bd21f6 mov    rax, qword ptr [r8 + 0x18]
  0x5bd21fa mov    qword ptr [rbx + 0x88], rax
  0x5bd2201 call   0x13e6410
  0x5bd2206 mov    byte ptr [rsp + 0x30], dil
  0x5bd220b call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5bd2210 mov    rcx, rbx
  0x5bd2213 cmp    qword ptr [rbx + 0x20], rdi
  0x5bd2217 je     0x5bd2229
  0x5bd2219 mov    rdx, qword ptr [rbx + 0x18]
  0x5bd221d lea    r8, [rsp + 0x30]
  0x5bd2222 call   0x13e63e0
  0x5bd2227 jmp    0x5bd2245
  0x5bd2229 mov    r8, qword ptr [rbx + 0x88]
  0x5bd2230 lea    rdx, [rsp + 0x30]
  0x5bd2235 mov    rax, qword ptr [r8 + 0x18]
  0x5bd2239 mov    qword ptr [rbx + 0x88], rax
  0x5bd2240 call   0x13e6410
  0x5bd2245 mov    byte ptr [rsp + 0x68], dil
  0x5bd224a call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5bd224f mov    rcx, rbx
  0x5bd2252 cmp    qword ptr [rbx + 0x20], rdi
  0x5bd2256 je     0x5bd2268
  0x5bd2258 mov    rdx, qword ptr [rbx + 0x18]
  0x5bd225c lea    r8, [rsp + 0x68]
  0x5bd2261 call   0x13e63e0
  0x5bd2266 jmp    0x5bd2284
  0x5bd2268 mov    r8, qword ptr [rbx + 0x88]
  0x5bd226f lea    rdx, [rsp + 0x68]
  0x5bd2274 mov    rax, qword ptr [r8 + 0x18]
  0x5bd2278 mov    qword ptr [rbx + 0x88], rax
  0x5bd227f call   0x13e6410
  0x5bd2284 mov    byte ptr [rsp + 0x58], dil
  0x5bd2289 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5bd228e mov    rcx, rbx
  0x5bd2291 cmp    qword ptr [rbx + 0x20], rdi
  0x5bd2295 je     0x5bd22a7
  0x5bd2297 mov    rdx, qword ptr [rbx + 0x18]
  0x5bd229b lea    r8, [rsp + 0x58]
  0x5bd22a0 call   0x13e63e0
  0x5bd22a5 jmp    0x5bd22c3
  0x5bd22a7 mov    r8, qword ptr [rbx + 0x88]
  0x5bd22ae lea    rdx, [rsp + 0x58]
  0x5bd22b3 mov    rax, qword ptr [r8 + 0x18]
  0x5bd22b7 mov    qword ptr [rbx + 0x88], rax
  0x5bd22be call   0x13e6410
  0x5bd22c3 mov    dword ptr [rsp + 0x34], edi
  0x5bd22c7 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5bd22cc mov    rcx, rbx
  0x5bd22cf cmp    qword ptr [rbx + 0x20], rdi
  0x5bd22d3 je     0x5bd22e5
  0x5bd22d5 mov    rdx, qword ptr [rbx + 0x18]
  0x5bd22d9 lea    r8, [rsp + 0x34]
  0x5bd22de call   0x13e63e0
  0x5bd22e3 jmp    0x5bd2301
  0x5bd22e5 mov    r8, qword ptr [rbx + 0x88]
  0x5bd22ec lea    rdx, [rsp + 0x34]
  0x5bd22f1 mov    rax, qword ptr [r8 + 0x18]
  0x5bd22f5 mov    qword ptr [rbx + 0x88], rax
  0x5bd22fc call   0x13e6410
  0x5bd2301 mov    rax, qword ptr [rbx + 0x20]
  0x5bd2305 mov    rcx, rsi
  0x5bd2308 movzx  r9d, byte ptr [rsp + 0x68]
  0x5bd230e test   rax, rax
  0x5bd2311 movzx  r8d, byte ptr [rsp + 0x30]
  0x5bd2317 mov    rdx, qword ptr [rsp + 0x38]
  0x5bd231c setne  dil
  0x5bd2320 add    rdi, rax
  0x5bd2323 mov    eax, dword ptr [rsp + 0x34]
  0x5bd2327 mov    dword ptr [rsp + 0x28], eax
  0x5bd232b movzx  eax, byte ptr [rsp + 0x58]
  0x5bd2330 mov    byte ptr [rsp + 0x20], al
  0x5bd2334 mov    qword ptr [rbx + 0x20], rdi
  0x5bd2338 call   0x5bb7260  ; FN 0x5bb7260 size=0xeb
  0x5bd233d mov    rbx, qword ptr [rsp + 0x50]
  0x5bd2342 mov    rsi, qword ptr [rsp + 0x60]
  0x5bd2347 add    rsp, 0x40
  0x5bd234b pop    rdi
  0x5bd234c ret    
  0x5bd234d int3   
  0x5bd234e int3   
  0x5bd234f int3   
  0x5bd2350 mov    qword ptr [rsp + 8], rbx
  0x5bd2355 mov    qword ptr [rsp + 0x18], rsi
  0x5bd235a push   rdi
  0x5bd235b sub    rsp, 0x20
  0x5bd235f xor    edi, edi
  0x5bd2361 mov    rbx, rdx
  0x5bd2364 mov    qword ptr [rsp + 0x38], rdi
  0x5bd2369 mov    rsi, rcx

# TFTMatchGameMode.HandleMatchEnding
UFunction VA=0x7ff493015318  Func=0x7ff70a6b2190 (rva 0x5bd2190)
## FUNC 0x5bd2190 size=0x256
  0x5bd2190 mov    rax, qword ptr [rdx + 0x20]
  0x5bd2194 xor    r8d, r8d
  0x5bd2197 test   rax, rax
  0x5bd219a setne  r8b
  0x5bd219e add    r8, rax
  0x5bd21a1 mov    qword ptr [rdx + 0x20], r8
  0x5bd21a5 mov    rax, qword ptr [rcx]
  0x5bd21a8 jmp    qword ptr [rax + 0x9c0]
  0x5bd21af int3   
  0x5bd21b0 mov    qword ptr [rsp + 8], rbx
  0x5bd21b5 mov    qword ptr [rsp + 0x18], rsi
  0x5bd21ba push   rdi
  0x5bd21bb sub    rsp, 0x40
  0x5bd21bf xor    edi, edi
  0x5bd21c1 mov    rbx, rdx
  0x5bd21c4 mov    qword ptr [rsp + 0x38], rdi
  0x5bd21c9 mov    rsi, rcx
  0x5bd21cc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5bd21d1 mov    rcx, rbx
  0x5bd21d4 cmp    qword ptr [rbx + 0x20], rdi
  0x5bd21d8 je     0x5bd21ea
  0x5bd21da mov    rdx, qword ptr [rbx + 0x18]
  0x5bd21de lea    r8, [rsp + 0x38]
  0x5bd21e3 call   0x13e63e0
  0x5bd21e8 jmp    0x5bd2206
  0x5bd21ea mov    r8, qword ptr [rbx + 0x88]
  0x5bd21f1 lea    rdx, [rsp + 0x38]
  0x5bd21f6 mov    rax, qword ptr [r8 + 0x18]
  0x5bd21fa mov    qword ptr [rbx + 0x88], rax
  0x5bd2201 call   0x13e6410
  0x5bd2206 mov    byte ptr [rsp + 0x30], dil
  0x5bd220b call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5bd2210 mov    rcx, rbx
  0x5bd2213 cmp    qword ptr [rbx + 0x20], rdi
  0x5bd2217 je     0x5bd2229
  0x5bd2219 mov    rdx, qword ptr [rbx + 0x18]
  0x5bd221d lea    r8, [rsp + 0x30]
  0x5bd2222 call   0x13e63e0
  0x5bd2227 jmp    0x5bd2245
  0x5bd2229 mov    r8, qword ptr [rbx + 0x88]
  0x5bd2230 lea    rdx, [rsp + 0x30]
  0x5bd2235 mov    rax, qword ptr [r8 + 0x18]
  0x5bd2239 mov    qword ptr [rbx + 0x88], rax
  0x5bd2240 call   0x13e6410
  0x5bd2245 mov    byte ptr [rsp + 0x68], dil
  0x5bd224a call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5bd224f mov    rcx, rbx
  0x5bd2252 cmp    qword ptr [rbx + 0x20], rdi
  0x5bd2256 je     0x5bd2268
  0x5bd2258 mov    rdx, qword ptr [rbx + 0x18]
  0x5bd225c lea    r8, [rsp + 0x68]
  0x5bd2261 call   0x13e63e0
  0x5bd2266 jmp    0x5bd2284
  0x5bd2268 mov    r8, qword ptr [rbx + 0x88]
  0x5bd226f lea    rdx, [rsp + 0x68]
  0x5bd2274 mov    rax, qword ptr [r8 + 0x18]
  0x5bd2278 mov    qword ptr [rbx + 0x88], rax
  0x5bd227f call   0x13e6410
  0x5bd2284 mov    byte ptr [rsp + 0x58], dil
  0x5bd2289 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5bd228e mov    rcx, rbx
  0x5bd2291 cmp    qword ptr [rbx + 0x20], rdi
  0x5bd2295 je     0x5bd22a7
  0x5bd2297 mov    rdx, qword ptr [rbx + 0x18]
  0x5bd229b lea    r8, [rsp + 0x58]
  0x5bd22a0 call   0x13e63e0
  0x5bd22a5 jmp    0x5bd22c3
  0x5bd22a7 mov    r8, qword ptr [rbx + 0x88]
  0x5bd22ae lea    rdx, [rsp + 0x58]
  0x5bd22b3 mov    rax, qword ptr [r8 + 0x18]
  0x5bd22b7 mov    qword ptr [rbx + 0x88], rax
  0x5bd22be call   0x13e6410
  0x5bd22c3 mov    dword ptr [rsp + 0x34], edi
  0x5bd22c7 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5bd22cc mov    rcx, rbx
  0x5bd22cf cmp    qword ptr [rbx + 0x20], rdi
  0x5bd22d3 je     0x5bd22e5
  0x5bd22d5 mov    rdx, qword ptr [rbx + 0x18]
  0x5bd22d9 lea    r8, [rsp + 0x34]
  0x5bd22de call   0x13e63e0
  0x5bd22e3 jmp    0x5bd2301
  0x5bd22e5 mov    r8, qword ptr [rbx + 0x88]
  0x5bd22ec lea    rdx, [rsp + 0x34]
  0x5bd22f1 mov    rax, qword ptr [r8 + 0x18]
  0x5bd22f5 mov    qword ptr [rbx + 0x88], rax
  0x5bd22fc call   0x13e6410
  0x5bd2301 mov    rax, qword ptr [rbx + 0x20]
  0x5bd2305 mov    rcx, rsi
  0x5bd2308 movzx  r9d, byte ptr [rsp + 0x68]
  0x5bd230e test   rax, rax
  0x5bd2311 movzx  r8d, byte ptr [rsp + 0x30]
  0x5bd2317 mov    rdx, qword ptr [rsp + 0x38]
  0x5bd231c setne  dil
  0x5bd2320 add    rdi, rax
  0x5bd2323 mov    eax, dword ptr [rsp + 0x34]
  0x5bd2327 mov    dword ptr [rsp + 0x28], eax
  0x5bd232b movzx  eax, byte ptr [rsp + 0x58]
  0x5bd2330 mov    byte ptr [rsp + 0x20], al
  0x5bd2334 mov    qword ptr [rbx + 0x20], rdi
  0x5bd2338 call   0x5bb7260  ; FN 0x5bb7260 size=0xeb
  0x5bd233d mov    rbx, qword ptr [rsp + 0x50]
  0x5bd2342 mov    rsi, qword ptr [rsp + 0x60]
  0x5bd2347 add    rsp, 0x40
  0x5bd234b pop    rdi
  0x5bd234c ret    
  0x5bd234d int3   
  0x5bd234e int3   
  0x5bd234f int3   
  0x5bd2350 mov    qword ptr [rsp + 8], rbx
  0x5bd2355 mov    qword ptr [rsp + 0x18], rsi
  0x5bd235a push   rdi
  0x5bd235b sub    rsp, 0x20
  0x5bd235f xor    edi, edi
  0x5bd2361 mov    rbx, rdx
  0x5bd2364 mov    qword ptr [rsp + 0x38], rdi
  0x5bd2369 mov    rsi, rcx
  0x5bd236c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5bd2371 mov    rcx, rbx
  0x5bd2374 cmp    qword ptr [rbx + 0x20], rdi
  0x5bd2378 je     0x5bd238a
  0x5bd237a mov    rdx, qword ptr [rbx + 0x18]
  0x5bd237e lea    r8, [rsp + 0x38]
  0x5bd2383 call   0x13e63e0
  0x5bd2388 jmp    0x5bd23a6
  0x5bd238a mov    r8, qword ptr [rbx + 0x88]
  0x5bd2391 lea    rdx, [rsp + 0x38]
  0x5bd2396 mov    rax, qword ptr [r8 + 0x18]
  0x5bd239a mov    qword ptr [rbx + 0x88], rax
  0x5bd23a1 call   0x13e6410
  0x5bd23a6 mov    rax, qword ptr [rbx + 0x20]
  0x5bd23aa mov    rcx, rsi
  0x5bd23ad mov    rdx, qword ptr [rsp + 0x38]
  0x5bd23b2 test   rax, rax
  0x5bd23b5 setne  dil
  0x5bd23b9 add    rdi, rax
  0x5bd23bc mov    qword ptr [rbx + 0x20], rdi
  0x5bd23c0 call   0x5bb73c0  ; FN 0x5bb73c0 size=0x57a
  0x5bd23c5 mov    rbx, qword ptr [rsp + 0x30]
  0x5bd23ca mov    rsi, qword ptr [rsp + 0x40]
  0x5bd23cf add    rsp, 0x20
  0x5bd23d3 pop    rdi
  0x5bd23d4 ret    
  0x5bd23d5 int3   
  0x5bd23d6 int3   
  0x5bd23d7 int3   
  0x5bd23d8 int3   
  0x5bd23d9 int3   
  0x5bd23da int3   
  0x5bd23db int3   
  0x5bd23dc int3   
  0x5bd23dd int3   
  0x5bd23de int3   
  0x5bd23df int3   
  0x5bd23e0 mov    qword ptr [rsp + 8], rbx

# TFTMatchGameMode.HandlePlayerArmyDeath
UFunction VA=0x7ff4930153f8  Func=0x7ff70a6b2350 (rva 0x5bd2350)
# param off=0x00 ObjectProperty Player                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
## FUNC 0x5bd2350 size=0x96
  0x5bd2350 mov    qword ptr [rsp + 8], rbx
  0x5bd2355 mov    qword ptr [rsp + 0x18], rsi
  0x5bd235a push   rdi
  0x5bd235b sub    rsp, 0x20
  0x5bd235f xor    edi, edi
  0x5bd2361 mov    rbx, rdx
  0x5bd2364 mov    qword ptr [rsp + 0x38], rdi
  0x5bd2369 mov    rsi, rcx
  0x5bd236c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5bd2371 mov    rcx, rbx
  0x5bd2374 cmp    qword ptr [rbx + 0x20], rdi
  0x5bd2378 je     0x5bd238a
  0x5bd237a mov    rdx, qword ptr [rbx + 0x18]
  0x5bd237e lea    r8, [rsp + 0x38]
  0x5bd2383 call   0x13e63e0
  0x5bd2388 jmp    0x5bd23a6
  0x5bd238a mov    r8, qword ptr [rbx + 0x88]
  0x5bd2391 lea    rdx, [rsp + 0x38]
  0x5bd2396 mov    rax, qword ptr [r8 + 0x18]
  0x5bd239a mov    qword ptr [rbx + 0x88], rax
  0x5bd23a1 call   0x13e6410
  0x5bd23a6 mov    rax, qword ptr [rbx + 0x20]
  0x5bd23aa mov    rcx, rsi
  0x5bd23ad mov    rdx, qword ptr [rsp + 0x38]
  0x5bd23b2 test   rax, rax
  0x5bd23b5 setne  dil
  0x5bd23b9 add    rdi, rax
  0x5bd23bc mov    qword ptr [rbx + 0x20], rdi
  0x5bd23c0 call   0x5bb73c0  ; FN 0x5bb73c0 size=0x57a
  0x5bd23c5 mov    rbx, qword ptr [rsp + 0x30]
  0x5bd23ca mov    rsi, qword ptr [rsp + 0x40]
  0x5bd23cf add    rsp, 0x20
  0x5bd23d3 pop    rdi
  0x5bd23d4 ret    
  0x5bd23d5 int3   
  0x5bd23d6 int3   
  0x5bd23d7 int3   
  0x5bd23d8 int3   
  0x5bd23d9 int3   
  0x5bd23da int3   
  0x5bd23db int3   
  0x5bd23dc int3   
  0x5bd23dd int3   
  0x5bd23de int3   
  0x5bd23df int3   
  0x5bd23e0 mov    qword ptr [rsp + 8], rbx

# TFTMatchGameMode.HandleRoundChanged
UFunction VA=0x7ff4930154d8  Func=0x7ff70a6b23e0 (rva 0x5bd23e0)
# param off=0x00 StructProperty OldRound                           ConstParm|Parm|OutParm|ReferenceParm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTRound
# param off=0xb0 StructProperty NewRound                           ConstParm|Parm|OutParm|ReferenceParm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTRound
## FUNC 0x5bd23e0 size=0x213
  0x5bd23e0 mov    qword ptr [rsp + 8], rbx
  0x5bd23e5 mov    qword ptr [rsp + 0x10], rsi
  0x5bd23ea mov    qword ptr [rsp + 0x18], rdi
  0x5bd23ef push   r14
  0x5bd23f1 sub    rsp, 0x180
  0x5bd23f8 mov    r14, rcx
  0x5bd23fb mov    rbx, rdx
  0x5bd23fe lea    rcx, [rsp + 0xd0]
  0x5bd2406 call   0x56b1db0  ; FN 0x56b1db0 size=0xc6
  0x5bd240b xor    edi, edi
  0x5bd240d mov    rcx, rbx
  0x5bd2410 mov    qword ptr [rbx + 0x38], rdi
  0x5bd2414 mov    qword ptr [rbx + 0x40], rdi
  0x5bd2418 cmp    qword ptr [rbx + 0x20], rdi
  0x5bd241c je     0x5bd2431
  0x5bd241e mov    rdx, qword ptr [rbx + 0x18]
  0x5bd2422 lea    r8, [rsp + 0xd0]
  0x5bd242a call   0x13e63e0
  0x5bd242f jmp    0x5bd2450
  0x5bd2431 mov    r8, qword ptr [rbx + 0x88]
  0x5bd2438 lea    rdx, [rsp + 0xd0]
  0x5bd2440 mov    rax, qword ptr [r8 + 0x18]
  0x5bd2444 mov    qword ptr [rbx + 0x88], rax
  0x5bd244b call   0x13e6410
  0x5bd2450 mov    rax, qword ptr [rbx + 0x38]
  0x5bd2454 lea    rsi, [rsp + 0xd0]
  0x5bd245c test   rax, rax
  0x5bd245f lea    rcx, [rsp + 0x20]
  0x5bd2464 cmovne rsi, rax
  0x5bd2468 call   0x56b1db0  ; FN 0x56b1db0 size=0xc6
  0x5bd246d mov    rcx, rbx
  0x5bd2470 mov    qword ptr [rbx + 0x38], rdi
  0x5bd2474 mov    qword ptr [rbx + 0x40], rdi
  0x5bd2478 cmp    qword ptr [rbx + 0x20], rdi
  0x5bd247c je     0x5bd248e
  0x5bd247e mov    rdx, qword ptr [rbx + 0x18]
  0x5bd2482 lea    r8, [rsp + 0x20]
  0x5bd2487 call   0x13e63e0
  0x5bd248c jmp    0x5bd24aa
  0x5bd248e mov    r8, qword ptr [rbx + 0x88]
  0x5bd2495 lea    rdx, [rsp + 0x20]
  0x5bd249a mov    rax, qword ptr [r8 + 0x18]
  0x5bd249e mov    qword ptr [rbx + 0x88], rax
  0x5bd24a5 call   0x13e6410
  0x5bd24aa mov    rax, qword ptr [rbx + 0x38]
  0x5bd24ae lea    r8, [rsp + 0x20]
  0x5bd24b3 test   rax, rax
  0x5bd24b6 mov    rdx, rsi
  0x5bd24b9 mov    rcx, r14
  0x5bd24bc cmovne r8, rax
  0x5bd24c0 mov    rax, qword ptr [rbx + 0x20]
  0x5bd24c4 test   rax, rax
  0x5bd24c7 setne  dil
  0x5bd24cb add    rdi, rax
  0x5bd24ce mov    qword ptr [rbx + 0x20], rdi
  0x5bd24d2 mov    rax, qword ptr [r14]
  0x5bd24d5 call   qword ptr [rax + 0x9d8]
  0x5bd24db mov    rcx, qword ptr [rsp + 0xc0]
  0x5bd24e3 test   rcx, rcx
  0x5bd24e6 je     0x5bd24ed
  0x5bd24e8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bd24ed mov    rcx, qword ptr [rsp + 0xb0]
  0x5bd24f5 test   rcx, rcx
  0x5bd24f8 je     0x5bd24ff
  0x5bd24fa call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bd24ff mov    edx, dword ptr [rsp + 0xa0]
  0x5bd2506 mov    rcx, qword ptr [rsp + 0x98]
  0x5bd250e call   0x1e750d0  ; FN 0x1e750d0 size=0x9
  0x5bd2513 mov    rcx, qword ptr [rsp + 0x98]
  0x5bd251b test   rcx, rcx
  0x5bd251e je     0x5bd2525
  0x5bd2520 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bd2525 mov    rcx, qword ptr [rsp + 0x60]
  0x5bd252a test   rcx, rcx
  0x5bd252d je     0x5bd2535
  0x5bd252f mov    rax, qword ptr [rcx]
  0x5bd2532 call   qword ptr [rax + 0x10]
  0x5bd2535 mov    rcx, qword ptr [rsp + 0x38]
  0x5bd253a test   rcx, rcx
  0x5bd253d je     0x5bd2544
  0x5bd253f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bd2544 mov    rcx, qword ptr [rsp + 0x170]
  0x5bd254c test   rcx, rcx
  0x5bd254f je     0x5bd2556
  0x5bd2551 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bd2556 mov    rcx, qword ptr [rsp + 0x160]
  0x5bd255e test   rcx, rcx
  0x5bd2561 je     0x5bd2568
  0x5bd2563 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bd2568 mov    edx, dword ptr [rsp + 0x150]
  0x5bd256f mov    rcx, qword ptr [rsp + 0x148]
  0x5bd2577 call   0x1e750d0  ; FN 0x1e750d0 size=0x9
  0x5bd257c mov    rcx, qword ptr [rsp + 0x148]
  0x5bd2584 test   rcx, rcx
  0x5bd2587 je     0x5bd258e
  0x5bd2589 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bd258e mov    rcx, qword ptr [rsp + 0x110]
  0x5bd2596 test   rcx, rcx
  0x5bd2599 je     0x5bd25a1
  0x5bd259b mov    rax, qword ptr [rcx]
  0x5bd259e call   qword ptr [rax + 0x10]
  0x5bd25a1 mov    rcx, qword ptr [rsp + 0xe8]
  0x5bd25a9 test   rcx, rcx
  0x5bd25ac je     0x5bd25b3
  0x5bd25ae call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bd25b3 lea    r11, [rsp + 0x180]
  0x5bd25bb mov    rbx, qword ptr [r11 + 0x10]
  0x5bd25bf mov    rsi, qword ptr [r11 + 0x18]
  0x5bd25c3 mov    rdi, qword ptr [r11 + 0x20]
  0x5bd25c7 mov    rsp, r11
  0x5bd25ca pop    r14
  0x5bd25cc ret    
  0x5bd25cd int3   
  0x5bd25ce int3   
  0x5bd25cf int3   
  0x5bd25d0 mov    rax, qword ptr [rdx + 0x20]
  0x5bd25d4 xor    r8d, r8d
  0x5bd25d7 test   rax, rax
  0x5bd25da setne  r8b
  0x5bd25de add    r8, rax
  0x5bd25e1 mov    qword ptr [rdx + 0x20], r8
  0x5bd25e5 jmp    0x5bb8dd0  ; FN 0x5bb8dd0 size=0x25
  0x5bd25ea int3   
  0x5bd25eb int3   
  0x5bd25ec int3   
  0x5bd25ed int3   
  0x5bd25ee int3   
  0x5bd25ef int3   
  0x5bd25f0 push   rbx

# TFTMatchGameMode.HandleTopCeremonyCompleted
UFunction VA=0x7ff4930155b8  Func=0x7ff70a6b25d0 (rva 0x5bd25d0)
## FUNC 0x5bd25d0 size=0x206
  0x5bd25d0 mov    rax, qword ptr [rdx + 0x20]
  0x5bd25d4 xor    r8d, r8d
  0x5bd25d7 test   rax, rax
  0x5bd25da setne  r8b
  0x5bd25de add    r8, rax
  0x5bd25e1 mov    qword ptr [rdx + 0x20], r8
  0x5bd25e5 jmp    0x5bb8dd0  ; FN 0x5bb8dd0 size=0x25
  0x5bd25ea int3   
  0x5bd25eb int3   
  0x5bd25ec int3   
  0x5bd25ed int3   
  0x5bd25ee int3   
  0x5bd25ef int3   
  0x5bd25f0 push   rbx
  0x5bd25f2 sub    rsp, 0x20
  0x5bd25f6 mov    rax, qword ptr [rdx + 0x20]
  0x5bd25fa xor    r9d, r9d
  0x5bd25fd test   rax, rax
  0x5bd2600 mov    rbx, r8
  0x5bd2603 setne  r9b
  0x5bd2607 add    r9, rax
  0x5bd260a mov    qword ptr [rdx + 0x20], r9
  0x5bd260e mov    rax, qword ptr [rcx]
  0x5bd2611 call   qword ptr [rax + 0x9c8]
  0x5bd2617 mov    byte ptr [rbx], al
  0x5bd2619 add    rsp, 0x20
  0x5bd261d pop    rbx
  0x5bd261e ret    
  0x5bd261f int3   
  0x5bd2620 push   rbx
  0x5bd2622 sub    rsp, 0x20
  0x5bd2626 mov    rax, qword ptr [rdx + 0x20]
  0x5bd262a xor    r9d, r9d
  0x5bd262d test   rax, rax
  0x5bd2630 mov    rbx, r8
  0x5bd2633 setne  r9b
  0x5bd2637 add    r9, rax
  0x5bd263a mov    qword ptr [rdx + 0x20], r9
  0x5bd263e mov    rax, qword ptr [rcx]
  0x5bd2641 call   qword ptr [rax + 0x9b0]
  0x5bd2647 mov    byte ptr [rbx], al
  0x5bd2649 add    rsp, 0x20
  0x5bd264d pop    rbx
  0x5bd264e ret    
  0x5bd264f int3   
  0x5bd2650 mov    qword ptr [rsp + 0x18], rbx
  0x5bd2655 mov    qword ptr [rsp + 0x20], rsi
  0x5bd265a push   rdi
  0x5bd265b sub    rsp, 0x20
  0x5bd265f xor    edi, edi
  0x5bd2661 mov    rbx, rdx
  0x5bd2664 mov    dword ptr [rsp + 0x38], edi
  0x5bd2668 mov    rsi, rcx
  0x5bd266b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5bd2670 mov    rcx, rbx
  0x5bd2673 cmp    qword ptr [rbx + 0x20], rdi
  0x5bd2677 je     0x5bd2689
  0x5bd2679 mov    rdx, qword ptr [rbx + 0x18]
  0x5bd267d lea    r8, [rsp + 0x38]
  0x5bd2682 call   0x13e63e0
  0x5bd2687 jmp    0x5bd26a5
  0x5bd2689 mov    r8, qword ptr [rbx + 0x88]
  0x5bd2690 lea    rdx, [rsp + 0x38]
  0x5bd2695 mov    rax, qword ptr [r8 + 0x18]
  0x5bd2699 mov    qword ptr [rbx + 0x88], rax
  0x5bd26a0 call   0x13e6410
  0x5bd26a5 mov    dword ptr [rsp + 0x30], edi
  0x5bd26a9 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5bd26ae mov    rcx, rbx
  0x5bd26b1 cmp    qword ptr [rbx + 0x20], rdi
  0x5bd26b5 je     0x5bd26c7
  0x5bd26b7 mov    rdx, qword ptr [rbx + 0x18]
  0x5bd26bb lea    r8, [rsp + 0x30]
  0x5bd26c0 call   0x13e63e0
  0x5bd26c5 jmp    0x5bd26e3
  0x5bd26c7 mov    r8, qword ptr [rbx + 0x88]
  0x5bd26ce lea    rdx, [rsp + 0x30]
  0x5bd26d3 mov    rax, qword ptr [r8 + 0x18]
  0x5bd26d7 mov    qword ptr [rbx + 0x88], rax
  0x5bd26de call   0x13e6410
  0x5bd26e3 mov    rax, qword ptr [rbx + 0x20]
  0x5bd26e7 mov    rcx, rsi
  0x5bd26ea mov    edx, dword ptr [rsp + 0x38]
  0x5bd26ee test   rax, rax
  0x5bd26f1 setne  dil
  0x5bd26f5 add    rdi, rax
  0x5bd26f8 cmp    dword ptr [rsp + 0x30], 0
  0x5bd26fd mov    qword ptr [rbx + 0x20], rdi
  0x5bd2701 mov    rax, qword ptr [rsi]
  0x5bd2704 setne  r8b
  0x5bd2708 call   qword ptr [rax + 0x898]
  0x5bd270e mov    rbx, qword ptr [rsp + 0x40]
  0x5bd2713 mov    rsi, qword ptr [rsp + 0x48]
  0x5bd2718 add    rsp, 0x20
  0x5bd271c pop    rdi
  0x5bd271d ret    
  0x5bd271e int3   
  0x5bd271f int3   
  0x5bd2720 mov    rax, qword ptr [rdx + 0x20]
  0x5bd2724 xor    r8d, r8d
  0x5bd2727 test   rax, rax
  0x5bd272a setne  r8b
  0x5bd272e add    r8, rax
  0x5bd2731 mov    qword ptr [rdx + 0x20], r8
  0x5bd2735 jmp    0x5ba2a20  ; FN 0x5ba2a20 size=0x1d
  0x5bd273a int3   
  0x5bd273b int3   
  0x5bd273c int3   
  0x5bd273d int3   
  0x5bd273e int3   
  0x5bd273f int3   
  0x5bd2740 mov    qword ptr [rsp + 8], rbx
  0x5bd2745 mov    qword ptr [rsp + 0x18], rsi
  0x5bd274a push   rdi
  0x5bd274b sub    rsp, 0x20
  0x5bd274f xor    edi, edi
  0x5bd2751 mov    rbx, rdx
  0x5bd2754 mov    qword ptr [rsp + 0x38], rdi
  0x5bd2759 mov    rsi, rcx
  0x5bd275c call   0x13b94b0  ; FN 0x13b94b0 size=0xa4
  0x5bd2761 mov    rcx, rbx
  0x5bd2764 cmp    qword ptr [rbx + 0x20], rdi
  0x5bd2768 je     0x5bd277a
  0x5bd276a mov    rdx, qword ptr [rbx + 0x18]
  0x5bd276e lea    r8, [rsp + 0x38]
  0x5bd2773 call   0x13e63e0
  0x5bd2778 jmp    0x5bd2796
  0x5bd277a mov    r8, qword ptr [rbx + 0x88]
  0x5bd2781 lea    rdx, [rsp + 0x38]
  0x5bd2786 mov    rax, qword ptr [r8 + 0x18]
  0x5bd278a mov    qword ptr [rbx + 0x88], rax
  0x5bd2791 call   0x13e6410
  0x5bd2796 mov    rax, qword ptr [rbx + 0x20]
  0x5bd279a mov    rcx, rsi
  0x5bd279d mov    rdx, qword ptr [rsp + 0x38]
  0x5bd27a2 test   rax, rax
  0x5bd27a5 setne  dil
  0x5bd27a9 add    rdi, rax
  0x5bd27ac mov    qword ptr [rbx + 0x20], rdi
  0x5bd27b0 call   0x5bbeb40  ; FN 0x5bbeb40 size=0x25
  0x5bd27b5 mov    rbx, qword ptr [rsp + 0x30]
  0x5bd27ba mov    rsi, qword ptr [rsp + 0x40]
  0x5bd27bf add    rsp, 0x20
  0x5bd27c3 pop    rdi
  0x5bd27c4 ret    
  0x5bd27c5 int3   
  0x5bd27c6 int3   
  0x5bd27c7 int3   
  0x5bd27c8 int3   
  0x5bd27c9 int3   
  0x5bd27ca int3   
  0x5bd27cb int3   
  0x5bd27cc int3   
  0x5bd27cd int3   
  0x5bd27ce int3   
  0x5bd27cf int3   
  0x5bd27d0 mov    qword ptr [rsp + 8], rbx

# TFTMatchGameMode.IsMatchEndingDone
UFunction VA=0x7ff493015698  Func=0x7ff70a6b25f0 (rva 0x5bd25f0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5bd25f0 size=0x2f
  0x5bd25f0 push   rbx
  0x5bd25f2 sub    rsp, 0x20
  0x5bd25f6 mov    rax, qword ptr [rdx + 0x20]
  0x5bd25fa xor    r9d, r9d
  0x5bd25fd test   rax, rax
  0x5bd2600 mov    rbx, r8
  0x5bd2603 setne  r9b
  0x5bd2607 add    r9, rax
  0x5bd260a mov    qword ptr [rdx + 0x20], r9
  0x5bd260e mov    rax, qword ptr [rcx]
  0x5bd2611 call   qword ptr [rax + 0x9c8]
  0x5bd2617 mov    byte ptr [rbx], al
  0x5bd2619 add    rsp, 0x20
  0x5bd261d pop    rbx
  0x5bd261e ret    

# TFTMatchGameMode.IsMatchOver
UFunction VA=0x7ff493015778  Func=0x7ff70a6b2620 (rva 0x5bd2620)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5bd2620 size=0x2f
  0x5bd2620 push   rbx
  0x5bd2622 sub    rsp, 0x20
  0x5bd2626 mov    rax, qword ptr [rdx + 0x20]
  0x5bd262a xor    r9d, r9d
  0x5bd262d test   rax, rax
  0x5bd2630 mov    rbx, r8
  0x5bd2633 setne  r9b
  0x5bd2637 add    r9, rax
  0x5bd263a mov    qword ptr [rdx + 0x20], r9
  0x5bd263e mov    rax, qword ptr [rcx]
  0x5bd2641 call   qword ptr [rax + 0x9b0]
  0x5bd2647 mov    byte ptr [rbx], al
  0x5bd2649 add    rsp, 0x20
  0x5bd264d pop    rbx
  0x5bd264e ret    

# TFTMatchGameMode.UpdateTeamScore
UFunction VA=0x7ff493015858  Func=0x7ff70a6b2b00 (rva 0x5bd2b00)
# param off=0x00 ObjectProperty Team                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTeam
## FUNC 0x5bd2b00 size=0x96
  0x5bd2b00 mov    qword ptr [rsp + 0x10], rbx
  0x5bd2b05 mov    qword ptr [rsp + 0x18], rsi
  0x5bd2b0a push   rdi
  0x5bd2b0b sub    rsp, 0x20
  0x5bd2b0f xor    edi, edi
  0x5bd2b11 mov    rbx, rdx
  0x5bd2b14 mov    qword ptr [rsp + 0x30], rdi
  0x5bd2b19 mov    rsi, rcx
  0x5bd2b1c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5bd2b21 mov    rcx, rbx
  0x5bd2b24 cmp    qword ptr [rbx + 0x20], rdi
  0x5bd2b28 je     0x5bd2b3a
  0x5bd2b2a mov    rdx, qword ptr [rbx + 0x18]
  0x5bd2b2e lea    r8, [rsp + 0x30]
  0x5bd2b33 call   0x13e63e0
  0x5bd2b38 jmp    0x5bd2b56
  0x5bd2b3a mov    r8, qword ptr [rbx + 0x88]
  0x5bd2b41 lea    rdx, [rsp + 0x30]
  0x5bd2b46 mov    rax, qword ptr [r8 + 0x18]
  0x5bd2b4a mov    qword ptr [rbx + 0x88], rax
  0x5bd2b51 call   0x13e6410
  0x5bd2b56 mov    rax, qword ptr [rbx + 0x20]
  0x5bd2b5a mov    rcx, rsi
  0x5bd2b5d mov    rdx, qword ptr [rsp + 0x30]
  0x5bd2b62 test   rax, rax
  0x5bd2b65 setne  dil
  0x5bd2b69 add    rdi, rax
  0x5bd2b6c mov    qword ptr [rbx + 0x20], rdi
  0x5bd2b70 mov    rax, qword ptr [rsi]
  0x5bd2b73 call   qword ptr [rax + 0x9d0]
  0x5bd2b79 mov    rbx, qword ptr [rsp + 0x38]
  0x5bd2b7e mov    rsi, qword ptr [rsp + 0x40]
  0x5bd2b83 add    rsp, 0x20
  0x5bd2b87 pop    rdi
  0x5bd2b88 ret    
  0x5bd2b89 int3   
  0x5bd2b8a int3   
  0x5bd2b8b int3   
  0x5bd2b8c int3   
  0x5bd2b8d int3   
  0x5bd2b8e int3   
  0x5bd2b8f int3   
  0x5bd2b90 mov    qword ptr [rsp + 8], rbx
  0x5bd2b95 push   rsi

