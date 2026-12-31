# RegisterOverlapEffects inner
## FUNC 0x5da3ed0 size=0x28b
  0x5da3ed0 mov    qword ptr [rsp + 0x10], rbx
  0x5da3ed5 mov    qword ptr [rsp + 0x18], rbp
  0x5da3eda mov    qword ptr [rsp + 0x20], rsi
  0x5da3edf push   rdi
  0x5da3ee0 push   r14
  0x5da3ee2 push   r15
  0x5da3ee4 sub    rsp, 0x40
  0x5da3ee8 mov    rbx, r8
  0x5da3eeb mov    r15, rdx
  0x5da3eee mov    rsi, rcx
  0x5da3ef1 call   0x5d97fd0  ; FN 0x5d97fd0 size=0x8d
  0x5da3ef6 mov    rbp, qword ptr [rsi + 0x218]
  0x5da3efd test   rbp, rbp
  0x5da3f00 je     0x5da3f26
  0x5da3f02 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5da3f07 mov    r8, qword ptr [rbp + 0x10]
  0x5da3f0b lea    rdx, [rax + 0x30]
  0x5da3f0f movsxd rax, dword ptr [rax + 0x38]
  0x5da3f13 cmp    eax, dword ptr [r8 + 0x38]
  0x5da3f17 jg     0x5da3f26
  0x5da3f19 mov    rcx, rax
  0x5da3f1c mov    rax, qword ptr [r8 + 0x30]
  0x5da3f20 cmp    qword ptr [rax + rcx*8], rdx
  0x5da3f24 je     0x5da3f28
  0x5da3f26 xor    ebp, ebp
  0x5da3f28 test   rbx, rbx
  0x5da3f2b je     0x5da3fb4
  0x5da3f31 mov    eax, dword ptr [rbx + 8]
  0x5da3f34 shr    eax, 0x1e
  0x5da3f37 test   al, 1
  0x5da3f39 jne    0x5da3fb4
  0x5da3f3b call   0x5619910  ; FN 0x5619910 size=0xae
  0x5da3f40 mov    rdx, qword ptr [rbx + 0x10]
  0x5da3f44 lea    r8, [rax + 0x30]
  0x5da3f48 movsxd rax, dword ptr [rax + 0x38]
  0x5da3f4c cmp    eax, dword ptr [rdx + 0x38]
  0x5da3f4f jg     0x5da3f67
  0x5da3f51 mov    rcx, rax
  0x5da3f54 mov    rax, qword ptr [rdx + 0x30]
  0x5da3f58 cmp    qword ptr [rax + rcx*8], r8
  0x5da3f5c jne    0x5da3f67
  0x5da3f5e cmp    byte ptr [rbx + 0x578], 1
  0x5da3f65 je     0x5da3fb4
  0x5da3f67 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5da3f6c mov    rdx, qword ptr [rbx + 0x10]
  0x5da3f70 lea    r8, [rax + 0x30]
  0x5da3f74 movsxd rax, dword ptr [rax + 0x38]
  0x5da3f78 cmp    eax, dword ptr [rdx + 0x38]
  0x5da3f7b jg     0x5da3fb4
  0x5da3f7d mov    rcx, rax
  0x5da3f80 mov    rax, qword ptr [rdx + 0x30]
  0x5da3f84 cmp    qword ptr [rax + rcx*8], r8
  0x5da3f88 jne    0x5da3fb4
  0x5da3f8a call   0x5619910  ; FN 0x5619910 size=0xae
  0x5da3f8f mov    rdx, qword ptr [rbx + 0x10]
  0x5da3f93 lea    r8, [rax + 0x30]
  0x5da3f97 movsxd rax, dword ptr [rax + 0x38]
  0x5da3f9b cmp    eax, dword ptr [rdx + 0x38]
  0x5da3f9e jg     0x5da3fb2
  0x5da3fa0 mov    rcx, rax
  0x5da3fa3 mov    rax, qword ptr [rdx + 0x30]
  0x5da3fa7 cmp    qword ptr [rax + rcx*8], r8
  0x5da3fab jne    0x5da3fb2
  0x5da3fad mov    rbp, rbx
  0x5da3fb0 jmp    0x5da3fb4
  0x5da3fb2 xor    ebp, ebp
  0x5da3fb4 mov    rdi, qword ptr [r15]
  0x5da3fb7 movsxd rax, dword ptr [r15 + 8]
  0x5da3fbb imul   r14, rax, 0x68
  0x5da3fbf add    r14, rdi
  0x5da3fc2 cmp    rdi, r14
  0x5da3fc5 je     0x5da40a5
  0x5da3fcb add    rdi, 8
  0x5da3fcf nop    
  0x5da3fd0 call   0x5db2570  ; FN 0x5db2570 size=0xae
  0x5da3fd5 cmp    byte ptr [rip + 0x4b448dd], 0
  0x5da3fdc mov    qword ptr [rsp + 0x60], rax
  0x5da3fe1 je     0x5da3ff0
  0x5da3fe3 test   rax, rax
  0x5da3fe6 je     0x5da3ff0
  0x5da3fe8 mov    rcx, rax
  0x5da3feb call   0x133abd0
  0x5da3ff0 lea    rdx, [rsp + 0x60]
  0x5da3ff5 mov    rcx, rbp
  0x5da3ff8 call   0x603d1a0  ; FN 0x603d1a0 size=0xab
  0x5da3ffd mov    rbx, rax
  0x5da4000 test   rax, rax
  0x5da4003 je     0x5da4028
  0x5da4005 call   0x5db2570  ; FN 0x5db2570 size=0xae
  0x5da400a mov    rdx, qword ptr [rbx + 0x10]
  0x5da400e lea    r8, [rax + 0x30]
  0x5da4012 movsxd rax, dword ptr [rax + 0x38]
  0x5da4016 cmp    eax, dword ptr [rdx + 0x38]
  0x5da4019 jg     0x5da4028
  0x5da401b mov    rcx, rax
  0x5da401e mov    rax, qword ptr [rdx + 0x30]
  0x5da4022 cmp    qword ptr [rax + rcx*8], r8
  0x5da4026 je     0x5da402a
  0x5da4028 xor    ebx, ebx
  0x5da402a cmp    byte ptr [rip + 0x4b44888], 0
  0x5da4031 je     0x5da403b
  0x5da4033 mov    rcx, rsi
  0x5da4036 call   0x133abd0
  0x5da403b mov    qword ptr [rbx + 0x30], rsi
  0x5da403f cmp    byte ptr [rip + 0x4b44873], 0
  0x5da4046 je     0x5da4055
  0x5da4048 test   rbx, rbx
  0x5da404b je     0x5da4055
  0x5da404d mov    rcx, rbx
  0x5da4050 call   0x133abd0
  0x5da4055 mov    eax, dword ptr [rdi]
  0x5da4057 lea    r8, [rdi + 4]
  0x5da405b cmp    eax, dword ptr [r8]
  0x5da405e jne    0x5da406e
  0x5da4060 lea    rdx, [rdi - 8]
  0x5da4064 mov    ecx, 0x808
  0x5da4069 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5da406e lea    edx, [rax + 1]
  0x5da4071 mov    dword ptr [rdi], edx
  0x5da4073 movsxd rdx, eax
  0x5da4076 mov    rax, qword ptr [rdi - 8]
  0x5da407a mov    qword ptr [rax + rdx*8], rbx
  0x5da407e cmp    byte ptr [rip + 0x4b44834], 0
  0x5da4085 je     0x5da4094
  0x5da4087 test   rbx, rbx
  0x5da408a je     0x5da4094
  0x5da408c mov    rcx, rbx
  0x5da408f call   0x133abd0
  0x5da4094 add    rdi, 0x68
  0x5da4098 lea    rax, [rdi - 8]
  0x5da409c cmp    rax, r14
  0x5da409f jne    0x5da3fd0
  0x5da40a5 mov    r9, r15
  0x5da40a8 mov    qword ptr [rsp + 0x20], rsi
  0x5da40ad mov    r8, rbp
  0x5da40b0 lea    rcx, [rsp + 0x30]
  0x5da40b5 mov    rdx, rbp
  0x5da40b8 call   0x6043600  ; FN 0x6043600 size=0xf9
  0x5da40bd mov    rbx, rax
  0x5da40c0 movsxd rdi, dword ptr [rax + 8]
  0x5da40c4 test   edi, edi
  0x5da40c6 je     0x5da411a
  0x5da40c8 lea    rcx, [rsi + 0xbb4]
  0x5da40cf mov    r8d, edi
  0x5da40d2 lea    rdx, [rsi + 0xbb0]
  0x5da40d9 mov    qword ptr [rsp + 0x28], rcx
  0x5da40de mov    qword ptr [rsp + 0x20], rdx
  0x5da40e3 lea    r9, [rsi + 0xba8]
  0x5da40ea mov    edx, 4
  0x5da40ef mov    ecx, edx
  0x5da40f1 call   0x10275b0  ; FN 0x10275b0 size=0x41
  0x5da40f6 mov    rdx, qword ptr [rbx]
  0x5da40f9 mov    r8, rdi
  0x5da40fc movsxd rcx, eax
  0x5da40ff mov    rax, qword ptr [rsi + 0xba8]
  0x5da4106 shl    r8, 2
  0x5da410a lea    rcx, [rax + rcx*4]
  0x5da410e call   0x7a9b9cc
  0x5da4113 mov    dword ptr [rbx + 8], 0
  0x5da411a mov    rcx, qword ptr [rsp + 0x30]
  0x5da411f test   rcx, rcx
  0x5da4122 je     0x5da4129
  0x5da4124 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5da4129 mov    edx, dword ptr [r15 + 8]
  0x5da412d mov    rcx, qword ptr [r15]
  0x5da4130 call   0x570cb70  ; FN 0x570cb70 size=0x42
  0x5da4135 mov    rcx, qword ptr [r15]
  0x5da4138 test   rcx, rcx
  0x5da413b je     0x5da4142
  0x5da413d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5da4142 mov    rbx, qword ptr [rsp + 0x68]
  0x5da4147 mov    rbp, qword ptr [rsp + 0x70]
  0x5da414c mov    rsi, qword ptr [rsp + 0x78]
  0x5da4151 add    rsp, 0x40
  0x5da4155 pop    r15
  0x5da4157 pop    r14
  0x5da4159 pop    rdi
  0x5da415a ret    
