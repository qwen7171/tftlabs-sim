# TFTAbilityTask_WaitForAttributeChangedOnActorsInArmy.WaitForAttributeChangedOnActorsInArmy
UFunction VA=0x7ff492fff438  Func=0x7ff70a17bfa0 (rva 0x569bfa0)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x10 StructProperty Attribute                          Parm|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAttribute
# param off=0x48 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForAttributeChangedOnActorsInArmy
## FUNC 0x569bfa0 size=0x2d7
  0x569bfa0 mov    qword ptr [rsp + 8], rbx
  0x569bfa5 push   rbp
  0x569bfa6 push   rsi
  0x569bfa7 push   rdi
  0x569bfa8 push   r14
  0x569bfaa push   r15
  0x569bfac lea    rbp, [rsp - 0x37]
  0x569bfb1 sub    rsp, 0xb0
  0x569bfb8 xor    r15d, r15d
  0x569bfbb mov    r14, r8
  0x569bfbe mov    qword ptr [rbp + 0x77], r15
  0x569bfc2 mov    rbx, rdx
  0x569bfc5 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x569bfca lea    rdi, [rbx + 0x88]
  0x569bfd1 mov    rcx, rbx
  0x569bfd4 cmp    qword ptr [rbx + 0x20], r15
  0x569bfd8 je     0x569bfe9
  0x569bfda mov    rdx, qword ptr [rbx + 0x18]
  0x569bfde lea    r8, [rbp + 0x77]
  0x569bfe2 call   0x13e63e0
  0x569bfe7 jmp    0x569bffc
  0x569bfe9 mov    r8, qword ptr [rdi]
  0x569bfec lea    rdx, [rbp + 0x77]
  0x569bff0 mov    rax, qword ptr [r8 + 0x18]
  0x569bff4 mov    qword ptr [rdi], rax
  0x569bff7 call   0x13e6410
  0x569bffc mov    qword ptr [rbp + 0x6f], r15
  0x569c000 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x569c005 mov    rcx, rbx
  0x569c008 cmp    qword ptr [rbx + 0x20], r15
  0x569c00c je     0x569c01d
  0x569c00e mov    rdx, qword ptr [rbx + 0x18]
  0x569c012 lea    r8, [rbp + 0x6f]
  0x569c016 call   0x13e63e0
  0x569c01b jmp    0x569c030
  0x569c01d mov    r8, qword ptr [rdi]
  0x569c020 lea    rdx, [rbp + 0x6f]
  0x569c024 mov    rax, qword ptr [r8 + 0x18]
  0x569c028 mov    qword ptr [rdi], rax
  0x569c02b call   0x13e6410
  0x569c030 xorps  xmm0, xmm0
  0x569c033 mov    qword ptr [rbp - 0x39], r15
  0x569c037 movups xmmword ptr [rbp - 0x29], xmm0
  0x569c03b mov    qword ptr [rbp - 0x29], r15
  0x569c03f movups xmmword ptr [rbp - 0x19], xmm0
  0x569c043 mov    qword ptr [rbp - 0x21], r15
  0x569c047 mov    qword ptr [rbp - 0x19], r15
  0x569c04b mov    qword ptr [rbp - 0x11], r15
  0x569c04f mov    qword ptr [rbp - 0x31], r15
  0x569c053 mov    qword ptr [rbp - 9], r15
  0x569c057 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x569c05c mov    rcx, rbx
  0x569c05f cmp    qword ptr [rbx + 0x20], r15
  0x569c063 je     0x569c074
  0x569c065 mov    rdx, qword ptr [rbx + 0x18]
  0x569c069 lea    r8, [rbp - 0x39]
  0x569c06d call   0x13e63e0
  0x569c072 jmp    0x569c087
  0x569c074 mov    r8, qword ptr [rdi]
  0x569c077 lea    rdx, [rbp - 0x39]
  0x569c07b mov    rax, qword ptr [r8 + 0x18]
  0x569c07f mov    qword ptr [rdi], rax
  0x569c082 call   0x13e6410
  0x569c087 mov    rax, qword ptr [rbx + 0x20]
  0x569c08b mov    rcx, r15
  0x569c08e mov    rdi, qword ptr [rbp - 0x39]
  0x569c092 test   rax, rax
  0x569c095 mov    qword ptr [rbp - 1], r15
  0x569c099 setne  cl
  0x569c09c add    rcx, rax
  0x569c09f mov    qword ptr [rbx + 0x20], rcx
  0x569c0a3 movsxd rbx, dword ptr [rbp - 0x31]
  0x569c0a7 mov    dword ptr [rbp + 7], ebx
  0x569c0aa test   ebx, ebx
  0x569c0ac jne    0x569c0b4
  0x569c0ae mov    dword ptr [rbp + 0xb], r15d
  0x569c0b2 jmp    0x569c0ee
  0x569c0b4 lea    rax, [rbp + 0xb]
  0x569c0b8 mov    edx, 2
  0x569c0bd mov    qword ptr [rsp + 0x30], rax
  0x569c0c2 xor    r9d, r9d
  0x569c0c5 lea    rax, [rbp - 1]
  0x569c0c9 mov    dword ptr [rsp + 0x28], ebx
  0x569c0cd mov    r8d, ebx
  0x569c0d0 mov    qword ptr [rsp + 0x20], rax
  0x569c0d5 mov    ecx, edx
  0x569c0d7 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x569c0dc mov    rcx, qword ptr [rbp - 1]
  0x569c0e0 mov    r8, rbx
  0x569c0e3 add    r8, r8
  0x569c0e6 mov    rdx, rdi
  0x569c0e9 call   0x7a9b9c6
  0x569c0ee mov    qword ptr [rbp + 0xf], r15
  0x569c0f2 mov    qword ptr [rbp + 0x17], r15
  0x569c0f6 mov    qword ptr [rbp + 0x1f], r15
  0x569c0fa mov    qword ptr [rbp + 0x27], r15
  0x569c0fe call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x569c103 mov    rdi, rax
  0x569c106 cmp    qword ptr [rbp - 0x29], r15
  0x569c10a je     0x569c119
  0x569c10c lea    rcx, [rbp - 0x21]
  0x569c110 call   0x1428cb0
  0x569c115 test   al, al
  0x569c117 jne    0x569c180
  0x569c119 mov    ebx, dword ptr [rbp - 0x11]
  0x569c11c test   ebx, ebx
  0x569c11e je     0x569c183
  0x569c120 xor    r8d, r8d
  0x569c123 lea    rcx, [rbp - 0x29]
  0x569c127 xor    edx, edx
  0x569c129 call   0x1324cc0  ; FN 0x1324cc0 size=0xab
  0x569c12e test   rax, rax
  0x569c131 je     0x569c172
  0x569c133 mov    rdx, qword ptr [rdi + 0x10]
  0x569c137 mov    rcx, qword ptr [rax + 8]
  0x569c13b test   rdx, rdx
  0x569c13e je     0x569c149
  0x569c140 test   qword ptr [rcx + 0x18], rdx
  0x569c144 setne  cl
  0x569c147 jmp    0x569c161
  0x569c149 test   rcx, rcx
  0x569c14c je     0x569c15e
  0x569c14e nop    
  0x569c150 cmp    rcx, rdi
  0x569c153 je     0x569c16b
  0x569c155 mov    rcx, qword ptr [rcx + 0x20]
  0x569c159 test   rcx, rcx
  0x569c15c jne    0x569c150
  0x569c15e mov    ecx, r15d
  0x569c161 test   cl, cl
  0x569c163 je     0x569c172
  0x569c165 mov    qword ptr [rbp - 0x29], rax
  0x569c169 jmp    0x569c180
  0x569c16b mov    ecx, 1
  0x569c170 jmp    0x569c161
  0x569c172 cmp    qword ptr [rbp - 0x29], r15
  0x569c176 je     0x569c180
  0x569c178 mov    qword ptr [rbp - 0x21], r15
  0x569c17c mov    qword ptr [rbp - 0x29], r15
  0x569c180 mov    ebx, dword ptr [rbp - 0x11]
  0x569c183 mov    rax, qword ptr [rbp - 0x29]
  0x569c187 mov    rdi, qword ptr [rbp - 0x19]
  0x569c18b mov    r9d, dword ptr [rbp + 0x2b]
  0x569c18f mov    qword ptr [rbp + 0xf], rax
  0x569c193 mov    rax, qword ptr [rbp - 0x21]
  0x569c197 mov    qword ptr [rbp + 0x17], rax
  0x569c19b mov    dword ptr [rbp + 0x27], ebx
  0x569c19e test   ebx, ebx
  0x569c1a0 jne    0x569c1ad
  0x569c1a2 test   r9d, r9d
  0x569c1a5 jne    0x569c1ad
  0x569c1a7 mov    dword ptr [rbp + 0x2b], r15d
  0x569c1ab jmp    0x569c1ec
  0x569c1ad lea    rax, [rbp + 0x2b]
  0x569c1b1 mov    r8d, ebx
  0x569c1b4 mov    qword ptr [rsp + 0x30], rax
  0x569c1b9 mov    edx, 4
  0x569c1be lea    rax, [rbp + 0x1f]
  0x569c1c2 mov    dword ptr [rsp + 0x28], ebx
  0x569c1c6 mov    ecx, 8
  0x569c1cb mov    qword ptr [rsp + 0x20], rax
  0x569c1d0 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x569c1d5 test   ebx, ebx
  0x569c1d7 je     0x569c1ec
  0x569c1d9 mov    rcx, qword ptr [rbp + 0x1f]
  0x569c1dd mov    rdx, rdi
  0x569c1e0 movsxd r8, ebx
  0x569c1e3 shl    r8, 3
  0x569c1e7 call   0x7a9b9c6
  0x569c1ec cmp    byte ptr [rip + 0x524c6c6], r15b
  0x569c1f3 mov    rcx, qword ptr [rbp - 9]
  0x569c1f7 mov    qword ptr [rbp + 0x2f], rcx
  0x569c1fb je     0x569c207
  0x569c1fd test   rcx, rcx
  0x569c200 je     0x569c207
  0x569c202 call   0x133abd0
  0x569c207 mov    rdx, qword ptr [rbp + 0x6f]
  0x569c20b lea    r8, [rbp - 1]
  0x569c20f mov    rcx, qword ptr [rbp + 0x77]
  0x569c213 call   0x569a620  ; FN 0x569a620 size=0xe2
  0x569c218 mov    rcx, qword ptr [rbp - 0x19]
  0x569c21c mov    qword ptr [r14], rax
  0x569c21f test   rcx, rcx
  0x569c222 je     0x569c229
  0x569c224 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x569c229 mov    rcx, qword ptr [rbp - 0x39]
  0x569c22d test   rcx, rcx
  0x569c230 je     0x569c237
  0x569c232 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x569c237 mov    rbx, qword ptr [rsp + 0xe0]
  0x569c23f add    rsp, 0xb0
  0x569c246 pop    r15
  0x569c248 pop    r14
  0x569c24a pop    rdi
  0x569c24b pop    rsi
  0x569c24c pop    rbp
  0x569c24d ret    
  0x569c24e int3   
  0x569c24f int3   
  0x569c250 mov    qword ptr [rsp + 8], rbx
  0x569c255 push   rbp
  0x569c256 push   rsi
  0x569c257 push   rdi
  0x569c258 push   r14
  0x569c25a push   r15
  0x569c25c sub    rsp, 0xd0
  0x569c263 mov    rax, qword ptr [rip + 0x5123ed6]
  0x569c26a xor    rax, rsp
  0x569c26d mov    qword ptr [rsp + 0xc0], rax

