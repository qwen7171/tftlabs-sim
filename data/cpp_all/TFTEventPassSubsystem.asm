# TFTEventPassSubsystem.ClaimAll
UFunction VA=0x7ff4930a5ad8  Func=0x7ff70ac70fe0 (rva 0x6190fe0)
## FUNC 0x6190fe0 size=0x2dc
  0x6190fe0 mov    rax, qword ptr [rdx + 0x20]
  0x6190fe4 xor    r8d, r8d
  0x6190fe7 test   rax, rax
  0x6190fea setne  r8b
  0x6190fee add    r8, rax
  0x6190ff1 mov    qword ptr [rdx + 0x20], r8
  0x6190ff5 jmp    0x618c230  ; FN 0x618c230 size=0x119
  0x6190ffa int3   
  0x6190ffb int3   
  0x6190ffc int3   
  0x6190ffd int3   
  0x6190ffe int3   
  0x6190fff int3   
  0x6191000 mov    rax, qword ptr [rdx + 0x20]
  0x6191004 xor    r8d, r8d
  0x6191007 test   rax, rax
  0x619100a setne  r8b
  0x619100e add    r8, rax
  0x6191011 mov    qword ptr [rdx + 0x20], r8
  0x6191015 cmp    byte ptr [rcx + 0x170], 2
  0x619101c jne    0x6191033
  0x619101e cmp    byte ptr [rcx + 0x1e0], 0
  0x6191025 je     0x6191033
  0x6191027 add    rcx, 0x140
  0x619102e jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x6191033 ret    
  0x6191034 int3   
  0x6191035 int3   
  0x6191036 int3   
  0x6191037 int3   
  0x6191038 int3   
  0x6191039 int3   
  0x619103a int3   
  0x619103b int3   
  0x619103c int3   
  0x619103d int3   
  0x619103e int3   
  0x619103f int3   
  0x6191040 mov    r9, qword ptr [rdx + 0x20]
  0x6191044 xor    eax, eax
  0x6191046 test   r9, r9
  0x6191049 setne  al
  0x619104c add    rax, r9
  0x619104f mov    qword ptr [rdx + 0x20], rax
  0x6191053 cmp    byte ptr [rcx + 0x78], 2
  0x6191057 jne    0x619106a
  0x6191059 cmp    byte ptr [rcx + 0xf0], 1
  0x6191060 jne    0x619106a
  0x6191062 mov    rax, qword ptr [rcx + 0x70]
  0x6191066 mov    qword ptr [r8], rax
  0x6191069 ret    
  0x619106a mov    qword ptr [r8], 0
  0x6191071 ret    
  0x6191072 int3   
  0x6191073 int3   
  0x6191074 int3   
  0x6191075 int3   
  0x6191076 int3   
  0x6191077 int3   
  0x6191078 int3   
  0x6191079 int3   
  0x619107a int3   
  0x619107b int3   
  0x619107c int3   
  0x619107d int3   
  0x619107e int3   
  0x619107f int3   
  0x6191080 mov    rax, qword ptr [rdx + 0x20]
  0x6191084 xor    r8d, r8d
  0x6191087 test   rax, rax
  0x619108a setne  r8b
  0x619108e add    r8, rax
  0x6191091 mov    qword ptr [rdx + 0x20], r8
  0x6191095 cmp    byte ptr [rcx + 0x170], 2
  0x619109c jne    0x61910b3
  0x619109e cmp    byte ptr [rcx + 0x1c9], 0
  0x61910a5 je     0x61910b3
  0x61910a7 add    rcx, 0x158
  0x61910ae jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x61910b3 ret    
  0x61910b4 int3   
  0x61910b5 int3   
  0x61910b6 int3   
  0x61910b7 int3   
  0x61910b8 int3   
  0x61910b9 int3   
  0x61910ba int3   
  0x61910bb int3   
  0x61910bc int3   
  0x61910bd int3   
  0x61910be int3   
  0x61910bf int3   
  0x61910c0 mov    qword ptr [rsp + 0x18], rbx
  0x61910c5 mov    qword ptr [rsp + 0x20], rbp
  0x61910ca push   rdi
  0x61910cb sub    rsp, 0x30
  0x61910cf xor    edi, edi
  0x61910d1 mov    rbx, rdx
  0x61910d4 mov    qword ptr [rsp + 0x40], rdi
  0x61910d9 mov    rbp, rcx
  0x61910dc call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x61910e1 mov    rcx, rbx
  0x61910e4 cmp    qword ptr [rbx + 0x20], rdi
  0x61910e8 je     0x61910fa
  0x61910ea mov    rdx, qword ptr [rbx + 0x18]
  0x61910ee lea    r8, [rsp + 0x40]
  0x61910f3 call   0x13e63e0
  0x61910f8 jmp    0x6191116
  0x61910fa mov    r8, qword ptr [rbx + 0x88]
  0x6191101 lea    rdx, [rsp + 0x40]
  0x6191106 mov    rax, qword ptr [r8 + 0x18]
  0x619110a mov    qword ptr [rbx + 0x88], rax
  0x6191111 call   0x13e6410
  0x6191116 mov    rax, qword ptr [rbx + 0x20]
  0x619111a test   rax, rax
  0x619111d setne  dil
  0x6191121 add    rdi, rax
  0x6191124 mov    qword ptr [rbx + 0x20], rdi
  0x6191128 cmp    byte ptr [rbp + 0x170], 2
  0x619112f mov    rdi, qword ptr [rsp + 0x40]
  0x6191134 jne    0x619127c
  0x619113a call   0x618c760  ; FN 0x618c760 size=0x84
  0x619113f mov    rcx, qword ptr [rbp + 0x1e8]
  0x6191146 movsxd rax, dword ptr [rbp + 0x1f0]
  0x619114d lea    rdx, [rcx + rax*8]
  0x6191151 cmp    rcx, rdx
  0x6191154 je     0x619127c
  0x619115a nop    word ptr [rax + rax]
  0x6191160 mov    rbx, qword ptr [rcx]
  0x6191163 test   rbx, rbx
  0x6191166 je     0x619117a
  0x6191168 mov    eax, dword ptr [rbx + 8]
  0x619116b bt     eax, 0x1e
  0x619116f jb     0x619117a
  0x6191171 cmp    qword ptr [rbx + 0x140], rdi
  0x6191178 je     0x6191193
  0x619117a add    rcx, 8
  0x619117e cmp    rcx, rdx
  0x6191181 jne    0x6191160
  0x6191183 mov    rbx, qword ptr [rsp + 0x50]
  0x6191188 mov    rbp, qword ptr [rsp + 0x58]
  0x619118d add    rsp, 0x30
  0x6191191 pop    rdi
  0x6191192 ret    
  0x6191193 mov    eax, dword ptr [rbx + 8]
  0x6191196 bt     eax, 0x1e
  0x619119a jb     0x619127c
  0x61911a0 mov    qword ptr [rsp + 0x48], rsi
  0x61911a5 call   0x618c760  ; FN 0x618c760 size=0x84
  0x61911aa mov    rdi, qword ptr [rbp + 0x1e8]
  0x61911b1 movsxd rax, dword ptr [rbp + 0x1f0]
  0x61911b8 lea    rsi, [rdi + rax*8]
  0x61911bc cmp    rdi, rsi
  0x61911bf je     0x6191216
  0x61911c1 mov    rcx, qword ptr [rdi]
  0x61911c4 test   rcx, rcx
  0x61911c7 je     0x619120d
  0x61911c9 mov    eax, dword ptr [rcx + 8]
  0x61911cc bt     eax, 0x1e
  0x61911d0 jb     0x619120d
  0x61911d2 movsd  xmm0, qword ptr [rip + 0x49b5b96]
  0x61911da cmp    rcx, rbx
  0x61911dd mov    edx, dword ptr [rip + 0x49b5b95]
  0x61911e3 sete   al
  0x61911e6 cmp    byte ptr [rcx + 0x19b], al
  0x61911ec je     0x619120d
  0x61911ee mov    byte ptr [rcx + 0x19b], al
  0x61911f4 add    rcx, 0x28
  0x61911f8 mov    dword ptr [rsp + 0x28], edx
  0x61911fc lea    rdx, [rsp + 0x20]
  0x6191201 movsd  qword ptr [rsp + 0x20], xmm0
  0x6191207 mov    rax, qword ptr [rcx]
  0x619120a call   qword ptr [rax + 0x38]
  0x619120d add    rdi, 8
  0x6191211 cmp    rdi, rsi
  0x6191214 jne    0x61911c1
  0x6191216 mov    rax, qword ptr [rbp + 0x200]
  0x619121d movsd  xmm0, qword ptr [rip + 0x49b59cb]
  0x6191225 mov    edi, dword ptr [rip + 0x49b59cd]
  0x619122b mov    rsi, qword ptr [rsp + 0x48]
  0x6191230 movsd  qword ptr [rsp + 0x20], xmm0
  0x6191236 test   rax, rax
  0x6191239 je     0x6191245
  0x619123b cmp    rax, rbx
  0x619123e sete   al
  0x6191241 test   al, al
  0x6191243 jne    0x619127c
  0x6191245 cmp    byte ptr [rip + 0x475766d], 0
  0x619124c je     0x619125c
  0x619124e mov    rcx, rbx
  0x6191251 call   0x133abd0
  0x6191256 movsd  xmm0, qword ptr [rsp + 0x20]
  0x619125c lea    rcx, [rbp + 0x28]
  0x6191260 mov    qword ptr [rbp + 0x200], rbx
  0x6191267 mov    rax, qword ptr [rcx]
  0x619126a lea    rdx, [rsp + 0x20]
  0x619126f movsd  qword ptr [rsp + 0x20], xmm0
  0x6191275 mov    dword ptr [rsp + 0x28], edi
  0x6191279 call   qword ptr [rax + 0x38]
  0x619127c mov    rbx, qword ptr [rsp + 0x50]
  0x6191281 mov    rbp, qword ptr [rsp + 0x58]
  0x6191286 add    rsp, 0x30
  0x619128a pop    rdi
  0x619128b ret    
  0x619128c int3   
  0x619128d int3   
  0x619128e int3   
  0x619128f int3   
  0x6191290 mov    qword ptr [rsp + 8], rbx
  0x6191295 mov    qword ptr [rsp + 0x10], rsi
  0x619129a mov    qword ptr [rsp + 0x18], rdi
  0x619129f push   r14
  0x61912a1 sub    rsp, 0xb0
  0x61912a8 mov    rsi, rcx
  0x61912ab xor    edi, edi
  0x61912ad lea    rcx, [rsp + 0x30]
  0x61912b2 mov    qword ptr [rsp + 0x20], rdi
  0x61912b7 mov    byte ptr [rsp + 0x28], dil

# TFTEventPassSubsystem.GetActiveEventPassId
UFunction VA=0x7ff4930a5bb8  Func=0x7ff70ac71040 (rva 0x6191040)
# param off=0x00 NameProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6191040 size=0x27c
  0x6191040 mov    r9, qword ptr [rdx + 0x20]
  0x6191044 xor    eax, eax
  0x6191046 test   r9, r9
  0x6191049 setne  al
  0x619104c add    rax, r9
  0x619104f mov    qword ptr [rdx + 0x20], rax
  0x6191053 cmp    byte ptr [rcx + 0x78], 2
  0x6191057 jne    0x619106a
  0x6191059 cmp    byte ptr [rcx + 0xf0], 1
  0x6191060 jne    0x619106a
  0x6191062 mov    rax, qword ptr [rcx + 0x70]
  0x6191066 mov    qword ptr [r8], rax
  0x6191069 ret    
  0x619106a mov    qword ptr [r8], 0
  0x6191071 ret    
  0x6191072 int3   
  0x6191073 int3   
  0x6191074 int3   
  0x6191075 int3   
  0x6191076 int3   
  0x6191077 int3   
  0x6191078 int3   
  0x6191079 int3   
  0x619107a int3   
  0x619107b int3   
  0x619107c int3   
  0x619107d int3   
  0x619107e int3   
  0x619107f int3   
  0x6191080 mov    rax, qword ptr [rdx + 0x20]
  0x6191084 xor    r8d, r8d
  0x6191087 test   rax, rax
  0x619108a setne  r8b
  0x619108e add    r8, rax
  0x6191091 mov    qword ptr [rdx + 0x20], r8
  0x6191095 cmp    byte ptr [rcx + 0x170], 2
  0x619109c jne    0x61910b3
  0x619109e cmp    byte ptr [rcx + 0x1c9], 0
  0x61910a5 je     0x61910b3
  0x61910a7 add    rcx, 0x158
  0x61910ae jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x61910b3 ret    
  0x61910b4 int3   
  0x61910b5 int3   
  0x61910b6 int3   
  0x61910b7 int3   
  0x61910b8 int3   
  0x61910b9 int3   
  0x61910ba int3   
  0x61910bb int3   
  0x61910bc int3   
  0x61910bd int3   
  0x61910be int3   
  0x61910bf int3   
  0x61910c0 mov    qword ptr [rsp + 0x18], rbx
  0x61910c5 mov    qword ptr [rsp + 0x20], rbp
  0x61910ca push   rdi
  0x61910cb sub    rsp, 0x30
  0x61910cf xor    edi, edi
  0x61910d1 mov    rbx, rdx
  0x61910d4 mov    qword ptr [rsp + 0x40], rdi
  0x61910d9 mov    rbp, rcx
  0x61910dc call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x61910e1 mov    rcx, rbx
  0x61910e4 cmp    qword ptr [rbx + 0x20], rdi
  0x61910e8 je     0x61910fa
  0x61910ea mov    rdx, qword ptr [rbx + 0x18]
  0x61910ee lea    r8, [rsp + 0x40]
  0x61910f3 call   0x13e63e0
  0x61910f8 jmp    0x6191116
  0x61910fa mov    r8, qword ptr [rbx + 0x88]
  0x6191101 lea    rdx, [rsp + 0x40]
  0x6191106 mov    rax, qword ptr [r8 + 0x18]
  0x619110a mov    qword ptr [rbx + 0x88], rax
  0x6191111 call   0x13e6410
  0x6191116 mov    rax, qword ptr [rbx + 0x20]
  0x619111a test   rax, rax
  0x619111d setne  dil
  0x6191121 add    rdi, rax
  0x6191124 mov    qword ptr [rbx + 0x20], rdi
  0x6191128 cmp    byte ptr [rbp + 0x170], 2
  0x619112f mov    rdi, qword ptr [rsp + 0x40]
  0x6191134 jne    0x619127c
  0x619113a call   0x618c760  ; FN 0x618c760 size=0x84
  0x619113f mov    rcx, qword ptr [rbp + 0x1e8]
  0x6191146 movsxd rax, dword ptr [rbp + 0x1f0]
  0x619114d lea    rdx, [rcx + rax*8]
  0x6191151 cmp    rcx, rdx
  0x6191154 je     0x619127c
  0x619115a nop    word ptr [rax + rax]
  0x6191160 mov    rbx, qword ptr [rcx]
  0x6191163 test   rbx, rbx
  0x6191166 je     0x619117a
  0x6191168 mov    eax, dword ptr [rbx + 8]
  0x619116b bt     eax, 0x1e
  0x619116f jb     0x619117a
  0x6191171 cmp    qword ptr [rbx + 0x140], rdi
  0x6191178 je     0x6191193
  0x619117a add    rcx, 8
  0x619117e cmp    rcx, rdx
  0x6191181 jne    0x6191160
  0x6191183 mov    rbx, qword ptr [rsp + 0x50]
  0x6191188 mov    rbp, qword ptr [rsp + 0x58]
  0x619118d add    rsp, 0x30
  0x6191191 pop    rdi
  0x6191192 ret    
  0x6191193 mov    eax, dword ptr [rbx + 8]
  0x6191196 bt     eax, 0x1e
  0x619119a jb     0x619127c
  0x61911a0 mov    qword ptr [rsp + 0x48], rsi
  0x61911a5 call   0x618c760  ; FN 0x618c760 size=0x84
  0x61911aa mov    rdi, qword ptr [rbp + 0x1e8]
  0x61911b1 movsxd rax, dword ptr [rbp + 0x1f0]
  0x61911b8 lea    rsi, [rdi + rax*8]
  0x61911bc cmp    rdi, rsi
  0x61911bf je     0x6191216
  0x61911c1 mov    rcx, qword ptr [rdi]
  0x61911c4 test   rcx, rcx
  0x61911c7 je     0x619120d
  0x61911c9 mov    eax, dword ptr [rcx + 8]
  0x61911cc bt     eax, 0x1e
  0x61911d0 jb     0x619120d
  0x61911d2 movsd  xmm0, qword ptr [rip + 0x49b5b96]
  0x61911da cmp    rcx, rbx
  0x61911dd mov    edx, dword ptr [rip + 0x49b5b95]
  0x61911e3 sete   al
  0x61911e6 cmp    byte ptr [rcx + 0x19b], al
  0x61911ec je     0x619120d
  0x61911ee mov    byte ptr [rcx + 0x19b], al
  0x61911f4 add    rcx, 0x28
  0x61911f8 mov    dword ptr [rsp + 0x28], edx
  0x61911fc lea    rdx, [rsp + 0x20]
  0x6191201 movsd  qword ptr [rsp + 0x20], xmm0
  0x6191207 mov    rax, qword ptr [rcx]
  0x619120a call   qword ptr [rax + 0x38]
  0x619120d add    rdi, 8
  0x6191211 cmp    rdi, rsi
  0x6191214 jne    0x61911c1
  0x6191216 mov    rax, qword ptr [rbp + 0x200]
  0x619121d movsd  xmm0, qword ptr [rip + 0x49b59cb]
  0x6191225 mov    edi, dword ptr [rip + 0x49b59cd]
  0x619122b mov    rsi, qword ptr [rsp + 0x48]
  0x6191230 movsd  qword ptr [rsp + 0x20], xmm0
  0x6191236 test   rax, rax
  0x6191239 je     0x6191245
  0x619123b cmp    rax, rbx
  0x619123e sete   al
  0x6191241 test   al, al
  0x6191243 jne    0x619127c
  0x6191245 cmp    byte ptr [rip + 0x475766d], 0
  0x619124c je     0x619125c
  0x619124e mov    rcx, rbx
  0x6191251 call   0x133abd0
  0x6191256 movsd  xmm0, qword ptr [rsp + 0x20]
  0x619125c lea    rcx, [rbp + 0x28]
  0x6191260 mov    qword ptr [rbp + 0x200], rbx
  0x6191267 mov    rax, qword ptr [rcx]
  0x619126a lea    rdx, [rsp + 0x20]
  0x619126f movsd  qword ptr [rsp + 0x20], xmm0
  0x6191275 mov    dword ptr [rsp + 0x28], edi
  0x6191279 call   qword ptr [rax + 0x38]
  0x619127c mov    rbx, qword ptr [rsp + 0x50]
  0x6191281 mov    rbp, qword ptr [rsp + 0x58]
  0x6191286 add    rsp, 0x30
  0x619128a pop    rdi
  0x619128b ret    
  0x619128c int3   
  0x619128d int3   
  0x619128e int3   
  0x619128f int3   
  0x6191290 mov    qword ptr [rsp + 8], rbx
  0x6191295 mov    qword ptr [rsp + 0x10], rsi
  0x619129a mov    qword ptr [rsp + 0x18], rdi
  0x619129f push   r14
  0x61912a1 sub    rsp, 0xb0
  0x61912a8 mov    rsi, rcx
  0x61912ab xor    edi, edi
  0x61912ad lea    rcx, [rsp + 0x30]
  0x61912b2 mov    qword ptr [rsp + 0x20], rdi
  0x61912b7 mov    byte ptr [rsp + 0x28], dil

# TFTEventPassSubsystem.GetEventPassViewModel
UFunction VA=0x7ff4930a5c98  Func=0x7ff70937cd10 (rva 0x489cd10)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTEventPassViewModel
## FUNC 0x489cd10 size=0x2fe
  0x489cd10 mov    rax, qword ptr [rdx + 0x20]
  0x489cd14 xor    r9d, r9d
  0x489cd17 test   rax, rax
  0x489cd1a setne  r9b
  0x489cd1e add    r9, rax
  0x489cd21 mov    qword ptr [rdx + 0x20], r9
  0x489cd25 mov    rax, qword ptr [rcx + 0x100]
  0x489cd2c mov    qword ptr [r8], rax
  0x489cd2f ret    
  0x489cd30 mov    qword ptr [rsp + 8], rbx
  0x489cd35 push   rdi
  0x489cd36 sub    rsp, 0x30
  0x489cd3a mov    r9, qword ptr [rdx + 0x20]
  0x489cd3e xor    eax, eax
  0x489cd40 test   r9, r9
  0x489cd43 mov    rdi, r8
  0x489cd46 setne  al
  0x489cd49 add    rax, r9
  0x489cd4c mov    qword ptr [rdx + 0x20], rax
  0x489cd50 lea    rdx, [rsp + 0x20]
  0x489cd55 call   0x488b940  ; FN 0x488b940 size=0x72
  0x489cd5a mov    rbx, rax
  0x489cd5d cmp    rdi, rax
  0x489cd60 je     0x489cd90
  0x489cd62 mov    rcx, qword ptr [rdi]
  0x489cd65 test   rcx, rcx
  0x489cd68 je     0x489cd6f
  0x489cd6a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x489cd6f mov    rcx, qword ptr [rbx]
  0x489cd72 mov    qword ptr [rdi], rcx
  0x489cd75 mov    qword ptr [rbx], 0
  0x489cd7c mov    eax, dword ptr [rbx + 8]
  0x489cd7f mov    dword ptr [rdi + 8], eax
  0x489cd82 mov    eax, dword ptr [rbx + 0xc]
  0x489cd85 mov    dword ptr [rdi + 0xc], eax
  0x489cd88 mov    qword ptr [rbx + 8], 0
  0x489cd90 mov    rcx, qword ptr [rsp + 0x20]
  0x489cd95 test   rcx, rcx
  0x489cd98 je     0x489cd9f
  0x489cd9a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x489cd9f mov    rbx, qword ptr [rsp + 0x40]
  0x489cda4 add    rsp, 0x30
  0x489cda8 pop    rdi
  0x489cda9 ret    
  0x489cdaa int3   
  0x489cdab int3   
  0x489cdac int3   
  0x489cdad int3   
  0x489cdae int3   
  0x489cdaf int3   
  0x489cdb0 mov    qword ptr [rsp + 8], rbx
  0x489cdb5 push   rdi
  0x489cdb6 sub    rsp, 0x30
  0x489cdba mov    r9, qword ptr [rdx + 0x20]
  0x489cdbe xor    edi, edi
  0x489cdc0 test   r9, r9
  0x489cdc3 mov    eax, edi
  0x489cdc5 mov    rbx, r8
  0x489cdc8 setne  al
  0x489cdcb add    rax, r9
  0x489cdce mov    qword ptr [rdx + 0x20], rax
  0x489cdd2 mov    rdx, qword ptr [rcx + 0x120]
  0x489cdd9 test   rdx, rdx
  0x489cddc jne    0x489cdec
  0x489cdde mov    ecx, edi
  0x489cde0 mov    qword ptr [rsp + 0x28], rdi
  0x489cde5 mov    qword ptr [rsp + 0x20], rcx
  0x489cdea jmp    0x489cdfe
  0x489cdec mov    r8b, 1
  0x489cdef lea    rcx, [rsp + 0x20]
  0x489cdf4 call   0x488a030  ; FN 0x488a030 size=0x5d1
  0x489cdf9 mov    rcx, qword ptr [rsp + 0x20]
  0x489cdfe lea    rax, [rsp + 0x20]
  0x489ce03 cmp    rbx, rax
  0x489ce06 je     0x489ce3b
  0x489ce08 mov    rax, qword ptr [rbx]
  0x489ce0b test   rax, rax
  0x489ce0e je     0x489ce1d
  0x489ce10 mov    rcx, rax
  0x489ce13 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x489ce18 mov    rcx, qword ptr [rsp + 0x20]
  0x489ce1d mov    eax, dword ptr [rsp + 0x28]
  0x489ce21 mov    qword ptr [rbx], rcx
  0x489ce24 mov    rcx, rdi
  0x489ce27 mov    dword ptr [rbx + 8], eax
  0x489ce2a mov    eax, dword ptr [rsp + 0x2c]
  0x489ce2e mov    qword ptr [rsp + 0x20], rcx
  0x489ce33 mov    dword ptr [rbx + 0xc], eax
  0x489ce36 mov    qword ptr [rsp + 0x28], rdi
  0x489ce3b test   rcx, rcx
  0x489ce3e je     0x489ce45
  0x489ce40 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x489ce45 mov    rbx, qword ptr [rsp + 0x40]
  0x489ce4a add    rsp, 0x30
  0x489ce4e pop    rdi
  0x489ce4f ret    
  0x489ce50 mov    qword ptr [rsp + 8], rbx
  0x489ce55 push   rbp
  0x489ce56 push   rsi
  0x489ce57 push   rdi
  0x489ce58 push   r12
  0x489ce5a push   r13
  0x489ce5c push   r14
  0x489ce5e push   r15
  0x489ce60 lea    rbp, [rsp - 0x100]
  0x489ce68 sub    rsp, 0x200
  0x489ce6f mov    rax, qword ptr [rip + 0x5f232ca]
  0x489ce76 xor    rax, rsp
  0x489ce79 mov    qword ptr [rbp + 0xf0], rax
  0x489ce80 mov    rax, qword ptr [rip + 0x6194989]
  0x489ce87 lea    rsi, [rdx + 0x88]
  0x489ce8e xor    r15d, r15d
  0x489ce91 mov    word ptr [rbp - 0x50], 0x101
  0x489ce97 xorps  xmm0, xmm0
  0x489ce9a xorps  xmm1, xmm1
  0x489ce9d mov    rbx, r8
  0x489cea0 movsd  qword ptr [rbp - 0x38], xmm0
  0x489cea5 mov    rdi, rdx
  0x489cea8 movaps xmmword ptr [rbp - 0x30], xmm1
  0x489ceac mov    rcx, rdx
  0x489ceaf movdqa xmm1, xmmword ptr [rip + 0x3315ae9]
  0x489ceb7 movaps xmmword ptr [rbp - 0x20], xmm0
  0x489cebb movdqa xmm0, xmmword ptr [rip + 0x334097d]  ; double=1
  0x489cec3 movaps xmmword ptr [rbp - 0x10], xmm1
  0x489cec7 movaps xmmword ptr [rbp], xmm0
  0x489cecb mov    qword ptr [rbp - 0x4c], rax
  0x489cecf mov    qword ptr [rbp - 0x44], r15
  0x489ced3 mov    word ptr [rbp + 0x10], r15w
  0x489ced8 mov    byte ptr [rbp + 0x12], r15b
  0x489cedc mov    qword ptr [rbp + 0x18], r15
  0x489cee0 mov    qword ptr [rdx + 0x38], r15
  0x489cee4 mov    qword ptr [rdx + 0x40], r15
  0x489cee8 cmp    qword ptr [rdx + 0x20], r15
  0x489ceec je     0x489cefd
  0x489ceee mov    rdx, qword ptr [rdx + 0x18]
  0x489cef2 lea    r8, [rbp - 0x50]
  0x489cef6 call   0x13e63e0
  0x489cefb jmp    0x489cf10
  0x489cefd mov    r8, qword ptr [rsi]
  0x489cf00 lea    rdx, [rbp - 0x50]
  0x489cf04 mov    rax, qword ptr [r8 + 0x18]
  0x489cf08 mov    qword ptr [rsi], rax
  0x489cf0b call   0x13e6410
  0x489cf10 mov    rax, qword ptr [rdi + 0x38]
  0x489cf14 lea    r13, [rbp - 0x50]
  0x489cf18 test   rax, rax
  0x489cf1b mov    qword ptr [rsp + 0x68], r15
  0x489cf20 mov    qword ptr [rsp + 0x70], r15
  0x489cf25 cmovne r13, rax
  0x489cf29 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x489cf2e mov    rcx, rdi
  0x489cf31 cmp    qword ptr [rdi + 0x20], r15
  0x489cf35 je     0x489cf47
  0x489cf37 mov    rdx, qword ptr [rdi + 0x18]
  0x489cf3b lea    r8, [rsp + 0x68]
  0x489cf40 call   0x13e63e0
  0x489cf45 jmp    0x489cf5b
  0x489cf47 mov    r8, qword ptr [rsi]
  0x489cf4a lea    rdx, [rsp + 0x68]
  0x489cf4f mov    rax, qword ptr [r8 + 0x18]
  0x489cf53 mov    qword ptr [rsi], rax
  0x489cf56 call   0x13e6410
  0x489cf5b mov    qword ptr [rsp + 0x40], r15
  0x489cf60 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x489cf65 mov    rcx, rdi
  0x489cf68 cmp    qword ptr [rdi + 0x20], r15
  0x489cf6c je     0x489cf7e
  0x489cf6e mov    rdx, qword ptr [rdi + 0x18]
  0x489cf72 lea    r8, [rsp + 0x40]
  0x489cf77 call   0x13e63e0
  0x489cf7c jmp    0x489cf92
  0x489cf7e mov    r8, qword ptr [rsi]
  0x489cf81 lea    rdx, [rsp + 0x40]
  0x489cf86 mov    rax, qword ptr [r8 + 0x18]
  0x489cf8a mov    qword ptr [rsi], rax
  0x489cf8d call   0x13e6410
  0x489cf92 mov    qword ptr [rsp + 0x48], r15
  0x489cf97 mov    qword ptr [rsp + 0x50], r15
  0x489cf9c call   0x13b91f0  ; FN 0x13b91f0 size=0xa4
  0x489cfa1 mov    rcx, rdi
  0x489cfa4 cmp    qword ptr [rdi + 0x20], r15
  0x489cfa8 je     0x489cfba
  0x489cfaa mov    rdx, qword ptr [rdi + 0x18]
  0x489cfae lea    r8, [rsp + 0x48]
  0x489cfb3 call   0x13e63e0
  0x489cfb8 jmp    0x489cfce
  0x489cfba mov    r8, qword ptr [rsi]
  0x489cfbd lea    rdx, [rsp + 0x48]
  0x489cfc2 mov    rax, qword ptr [r8 + 0x18]
  0x489cfc6 mov    qword ptr [rsi], rax
  0x489cfc9 call   0x13e6410
  0x489cfce mov    rax, qword ptr [rdi + 0x20]
  0x489cfd2 mov    rcx, r15
  0x489cfd5 mov    r15, qword ptr [rsp + 0x48]
  0x489cfda test   rax, rax
  0x489cfdd mov    r12, qword ptr [rsp + 0x50]
  0x489cfe2 mov    rsi, qword ptr [rsp + 0x68]
  0x489cfe7 setne  cl
  0x489cfea add    rcx, rax
  0x489cfed mov    qword ptr [rsp + 0x78], r15
  0x489cff2 mov    rax, qword ptr [rsp + 0x40]
  0x489cff7 xor    r14d, r14d
  0x489cffa mov    qword ptr [rdi + 0x20], rcx
  0x489cffe movsxd rdi, dword ptr [rsp + 0x70]
  0x489d003 mov    qword ptr [rbp - 0x80], r12
  0x489d007 mov    qword ptr [rbp - 0x70], rax

# TFTEventPassSubsystem.TryGetEventPass
UFunction VA=0x7ff4930a5d78  Func=0x7ff70ac71290 (rva 0x6191290)
# param off=0x00 StructProperty OutEntry                           Parm|OutParm|NativeAccessSpecifierPublic TFTEventPassEntry
# param off=0x88 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6191290 size=0x29a
  0x6191290 mov    qword ptr [rsp + 8], rbx
  0x6191295 mov    qword ptr [rsp + 0x10], rsi
  0x619129a mov    qword ptr [rsp + 0x18], rdi
  0x619129f push   r14
  0x61912a1 sub    rsp, 0xb0
  0x61912a8 mov    rsi, rcx
  0x61912ab xor    edi, edi
  0x61912ad lea    rcx, [rsp + 0x30]
  0x61912b2 mov    qword ptr [rsp + 0x20], rdi
  0x61912b7 mov    byte ptr [rsp + 0x28], dil
  0x61912bc mov    r14, r8
  0x61912bf mov    rbx, rdx
  0x61912c2 call   0x617b030
  0x61912c7 mov    rcx, rbx
  0x61912ca mov    qword ptr [rbx + 0x38], rdi
  0x61912ce mov    qword ptr [rbx + 0x40], rdi
  0x61912d2 cmp    qword ptr [rbx + 0x20], rdi
  0x61912d6 je     0x61912e8
  0x61912d8 mov    rdx, qword ptr [rbx + 0x18]
  0x61912dc lea    r8, [rsp + 0x20]
  0x61912e1 call   0x13e63e0
  0x61912e6 jmp    0x6191304
  0x61912e8 mov    r8, qword ptr [rbx + 0x88]
  0x61912ef lea    rdx, [rsp + 0x20]
  0x61912f4 mov    rax, qword ptr [r8 + 0x18]
  0x61912f8 mov    qword ptr [rbx + 0x88], rax
  0x61912ff call   0x13e6410
  0x6191304 mov    rax, qword ptr [rbx + 0x38]
  0x6191308 lea    rcx, [rsp + 0x20]
  0x619130d test   rax, rax
  0x6191310 cmovne rcx, rax
  0x6191314 mov    rax, qword ptr [rbx + 0x20]
  0x6191318 test   rax, rax
  0x619131b setne  dil
  0x619131f add    rdi, rax
  0x6191322 mov    qword ptr [rbx + 0x20], rdi
  0x6191326 mov    rax, qword ptr [rsi + 0x70]
  0x619132a test   rax, rax
  0x619132d je     0x619134b
  0x619132f mov    qword ptr [rcx], rax
  0x6191332 lea    rdx, [rsi + 0x80]
  0x6191339 movzx  eax, byte ptr [rsi + 0x78]
  0x619133d mov    byte ptr [rcx + 8], al
  0x6191340 add    rcx, 0x10
  0x6191344 call   0x618bde0  ; FN 0x618bde0 size=0x75
  0x6191349 mov    al, 1
  0x619134b mov    edx, dword ptr [rsp + 0x88]
  0x6191352 mov    rcx, qword ptr [rsp + 0x80]
  0x619135a mov    byte ptr [r14], al
  0x619135d call   0x617a450  ; FN 0x617a450 size=0x9
  0x6191362 mov    rcx, qword ptr [rsp + 0x80]
  0x619136a test   rcx, rcx
  0x619136d je     0x6191374
  0x619136f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6191374 mov    rcx, qword ptr [rsp + 0x50]
  0x6191379 test   rcx, rcx
  0x619137c je     0x6191383
  0x619137e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6191383 mov    rcx, qword ptr [rsp + 0x40]
  0x6191388 test   rcx, rcx
  0x619138b je     0x6191392
  0x619138d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6191392 lea    r11, [rsp + 0xb0]
  0x619139a mov    rbx, qword ptr [r11 + 0x10]
  0x619139e mov    rsi, qword ptr [r11 + 0x18]
  0x61913a2 mov    rdi, qword ptr [r11 + 0x20]
  0x61913a6 mov    rsp, r11
  0x61913a9 pop    r14
  0x61913ab ret    
  0x61913ac int3   
  0x61913ad int3   
  0x61913ae int3   
  0x61913af int3   
  0x61913b0 sub    rsp, 0x28
  0x61913b4 mov    rax, qword ptr [rip + 0x49b5a75]
  0x61913bb test   rax, rax
  0x61913be jne    0x61913da
  0x61913c0 lea    rdx, [rip + 0x3422671]
  0x61913c7 lea    rcx, [rip + 0x49b5a62]
  0x61913ce call   0x1402380  ; FN 0x1402380 size=0x37
  0x61913d3 mov    rax, qword ptr [rip + 0x49b5a56]
  0x61913da add    rsp, 0x28
  0x61913de ret    
  0x61913df int3   
  0x61913e0 mov    r11, rsp
  0x61913e3 sub    rsp, 0x78
  0x61913e7 mov    rax, qword ptr [rip + 0x49b5a72]
  0x61913ee test   rax, rax
  0x61913f1 jne    0x6191489
  0x61913f7 lea    rax, [rip - 0x5160aae]
  0x61913fe mov    qword ptr [r11 + 8], rax
  0x6191402 lea    r9, [rip - 0x5160ab9]
  0x6191409 lea    rax, [rip - 0x4f1d870]
  0x6191410 mov    qword ptr [r11 - 0x10], rax
  0x6191414 lea    r8, [rip + 0x49b5a45]
  0x619141b lea    rax, [rip - 0xb97442]
  0x6191422 mov    qword ptr [r11 - 0x18], rax
  0x6191426 lea    rdx, [rip + 0x3422c63]
  0x619142d lea    rax, [r11 + 8]
  0x6191431 mov    qword ptr [r11 - 0x20], rax
  0x6191435 lea    rcx, [rip + 0x34225cc]
  0x619143c lea    rax, [rip - 0x516cb53]
  0x6191443 mov    qword ptr [r11 - 0x28], rax
  0x6191447 lea    rax, [rip + 0xe2]  ; float=140845
  0x619144e mov    qword ptr [r11 - 0x30], rax
  0x6191452 lea    rax, [rip + 0x1a334d7]
  0x6191459 mov    qword ptr [r11 - 0x38], rax
  0x619145d mov    qword ptr [r11 - 0x40], 0
  0x6191465 mov    dword ptr [rsp + 0x30], 0x10000000
  0x619146d mov    dword ptr [rsp + 0x28], 8
  0x6191475 mov    dword ptr [rsp + 0x20], 0x78
  0x619147d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x6191482 mov    rax, qword ptr [rip + 0x49b59d7]
  0x6191489 add    rsp, 0x78
  0x619148d ret    
  0x619148e int3   
  0x619148f int3   
  0x6191490 sub    rsp, 0x28
  0x6191494 mov    rax, qword ptr [rip + 0x49b59cd]
  0x619149b test   rax, rax
  0x619149e jne    0x61914ba
  0x61914a0 lea    rdx, [rip + 0x3422839]
  0x61914a7 lea    rcx, [rip + 0x49b59ba]
  0x61914ae call   0x1402020
  0x61914b3 mov    rax, qword ptr [rip + 0x49b59ae]
  0x61914ba add    rsp, 0x28
  0x61914be ret    
  0x61914bf int3   
  0x61914c0 sub    rsp, 0x28
  0x61914c4 mov    rax, qword ptr [rip + 0x49b597d]
  0x61914cb test   rax, rax
  0x61914ce jne    0x61914ea
  0x61914d0 lea    rdx, [rip + 0x45928f9]
  0x61914d7 lea    rcx, [rip + 0x49b596a]
  0x61914de call   0x14021d0
  0x61914e3 mov    rax, qword ptr [rip + 0x49b595e]
  0x61914ea add    rsp, 0x28
  0x61914ee ret    
  0x61914ef int3   
  0x61914f0 sub    rsp, 0x28
  0x61914f4 mov    rax, qword ptr [rip + 0x49b5955]
  0x61914fb test   rax, rax
  0x61914fe jne    0x6191522
  0x6191500 call   0x61913b0  ; FN 0x61913b0 size=0x2f
  0x6191505 mov    rdx, rax
  0x6191508 lea    r8, [rip + 0x3422561]
  0x619150f lea    rcx, [rip - 0x56]
  0x6191516 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x619151b mov    qword ptr [rip + 0x49b592e], rax
  0x6191522 add    rsp, 0x28
  0x6191526 ret    
  0x6191527 int3   
  0x6191528 int3   
  0x6191529 int3   

