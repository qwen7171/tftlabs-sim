# can-execute condition 0x590dfc0
## FUNC 0x590dfc0 size=0x1e4
  0x590dfc0 mov    qword ptr [rsp + 8], rbx
  0x590dfc5 mov    qword ptr [rsp + 0x18], rbp
  0x590dfca push   rsi
  0x590dfcb push   rdi
  0x590dfcc push   r14
  0x590dfce sub    rsp, 0x40
  0x590dfd2 xor    r14d, r14d
  0x590dfd5 mov    rsi, r9
  0x590dfd8 mov    qword ptr [rsp + 0x68], r14
  0x590dfdd mov    eax, r14d
  0x590dfe0 mov    qword ptr [r9], rax
  0x590dfe3 mov    rdi, r8
  0x590dfe6 mov    rbx, rdx
  0x590dfe9 mov    rbp, rcx
  0x590dfec test   rdx, rdx
  0x590dfef je     0x590e159
  0x590dff5 mov    eax, dword ptr [rdx + 8]
  0x590dff8 bt     eax, 0x1e
  0x590dffc jb     0x590e159
  0x590e002 movzx  eax, byte ptr [rip + 0x4fda8b0]
  0x590e009 test   al, al
  0x590e00b je     0x590e01c
  0x590e00d mov    rcx, rdx
  0x590e010 call   0x133abd0
  0x590e015 movzx  eax, byte ptr [rip + 0x4fda89d]
  0x590e01c mov    qword ptr [rsp + 0x68], r14
  0x590e021 mov    qword ptr [rsp + 0x78], rbx
  0x590e026 test   al, al
  0x590e028 je     0x590e032
  0x590e02a mov    rcx, rbx
  0x590e02d call   0x133abd0
  0x590e032 lea    rdx, [rsp + 0x78]
  0x590e037 lea    rcx, [rsp + 0x68]
  0x590e03c call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x590e041 mov    rax, qword ptr [rsp + 0x68]
  0x590e046 lea    r10, [rbp + 0x128]
  0x590e04d mov    r9d, dword ptr [rsp + 0x6c]
  0x590e052 mov    edx, eax
  0x590e054 mov    qword ptr [rsp + 0x20], rax
  0x590e059 mov    r11d, eax
  0x590e05c sub    edx, r9d
  0x590e05f mov    eax, r9d
  0x590e062 shr    eax, 0xd
  0x590e065 mov    ecx, 0x9e3779b9
  0x590e06a xor    edx, eax
  0x590e06c mov    r8d, r9d
  0x590e06f sub    ecx, edx
  0x590e071 mov    eax, edx
  0x590e073 shl    eax, 8
  0x590e076 sub    ecx, r9d
  0x590e079 xor    ecx, eax
  0x590e07b sub    r8d, ecx
  0x590e07e mov    eax, ecx
  0x590e080 sub    r8d, edx
  0x590e083 shr    eax, 0xd
  0x590e086 xor    r8d, eax
  0x590e089 sub    edx, r8d
  0x590e08c mov    eax, r8d
  0x590e08f sub    edx, ecx
  0x590e091 shr    eax, 0xc
  0x590e094 xor    edx, eax
  0x590e096 sub    ecx, r8d
  0x590e099 sub    ecx, edx
  0x590e09b mov    eax, edx
  0x590e09d shl    eax, 0x10
  0x590e0a0 xor    ecx, eax
  0x590e0a2 sub    r8d, ecx
  0x590e0a5 mov    eax, ecx
  0x590e0a7 sub    r8d, edx
  0x590e0aa shr    eax, 5
  0x590e0ad xor    r8d, eax
  0x590e0b0 sub    edx, r8d
  0x590e0b3 mov    eax, r8d
  0x590e0b6 sub    edx, ecx
  0x590e0b8 shr    eax, 3
  0x590e0bb xor    edx, eax
  0x590e0bd sub    ecx, edx
  0x590e0bf mov    eax, edx
  0x590e0c1 sub    ecx, r8d
  0x590e0c4 shl    eax, 0xa
  0x590e0c7 xor    ecx, eax
  0x590e0c9 mov    eax, dword ptr [r10 + 8]
  0x590e0cd sub    r8d, ecx
  0x590e0d0 shr    ecx, 0xf
  0x590e0d3 sub    r8d, edx
  0x590e0d6 xor    r8d, ecx
  0x590e0d9 cmp    eax, dword ptr [r10 + 0x34]
  0x590e0dd je     0x590e131
  0x590e0df mov    rdx, qword ptr [r10 + 0x40]
  0x590e0e3 lea    rax, [r10 + 0x38]
  0x590e0e7 mov    ecx, dword ptr [r10 + 0x48]
  0x590e0eb test   rdx, rdx
  0x590e0ee cmove  rdx, rax
  0x590e0f2 dec    ecx
  0x590e0f4 mov    eax, r8d
  0x590e0f7 and    rcx, rax
  0x590e0fa mov    r8d, dword ptr [rdx + rcx*4]
  0x590e0fe cmp    r8d, -1
  0x590e102 je     0x590e131
  0x590e104 mov    rdx, qword ptr [r10]
  0x590e107 nop    word ptr [rax + rax]
  0x590e110 movsxd rax, r8d
  0x590e113 lea    rcx, [rax + rax*2]
  0x590e117 cmp    dword ptr [rdx + rcx*8], r11d
  0x590e11b lea    rax, [rdx + rcx*8]
  0x590e11f jne    0x590e127
  0x590e121 cmp    dword ptr [rax + 4], r9d
  0x590e125 je     0x590e13d
  0x590e127 mov    r8d, dword ptr [rax + 0x10]
  0x590e12b cmp    r8d, -1
  0x590e12f jne    0x590e110
  0x590e131 test   rdi, rdi
  0x590e134 jne    0x590e16e
  0x590e136 mov    qword ptr [rsp + 0x78], r14
  0x590e13b jmp    0x590e177
  0x590e13d cmp    r8d, -1
  0x590e141 je     0x590e131
  0x590e143 test   rax, rax
  0x590e146 lea    rcx, [rax + 8]
  0x590e14a cmove  rcx, r14
  0x590e14e test   rcx, rcx
  0x590e151 je     0x590e131
  0x590e153 mov    rax, qword ptr [rcx]
  0x590e156 mov    qword ptr [rsi], rax
  0x590e159 xor    al, al
  0x590e15b mov    rbx, qword ptr [rsp + 0x60]
  0x590e160 mov    rbp, qword ptr [rsp + 0x70]
  0x590e165 add    rsp, 0x40
  0x590e169 pop    r14
  0x590e16b pop    rdi
  0x590e16c pop    rsi
  0x590e16d ret    
  0x590e16e mov    rax, qword ptr [rdi + 0x18]
  0x590e172 mov    qword ptr [rsp + 0x78], rax
  0x590e177 lea    rax, [rsp + 0x20]
  0x590e17c xor    r9d, r9d
  0x590e17f mov    qword ptr [rsp + 0x28], rax
  0x590e184 lea    r8, [rsp + 0x28]
  0x590e189 lea    rax, [rsp + 0x78]
  0x590e18e mov    rcx, r10
  0x590e191 lea    rdx, [rsp + 0x68]
  0x590e196 mov    qword ptr [rsp + 0x30], rax
  0x590e19b call   0x47f7200  ; FN 0x47f7200 size=0x211
  0x590e1a0 mov    al, 1
  0x590e1a2 jmp    0x590e15b
