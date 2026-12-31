# TFTEventPassViewModel.ClaimAll
UFunction VA=0x7ff4930a5e58  Func=0x7ff70ac71000 (rva 0x6191000)
## FUNC 0x6191000 size=0x2bc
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

# TFTEventPassViewModel.OpenUpgradePass
UFunction VA=0x7ff4930a5f38  Func=0x7ff70ac71080 (rva 0x6191080)
## FUNC 0x6191080 size=0x23c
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

# TFTEventPassViewModel.SelectMilestone
UFunction VA=0x7ff4930a6018  Func=0x7ff70ac710c0 (rva 0x61910c0)
# param off=0x00 NameProperty MilestoneId                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x61910c0 size=0x1fc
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

