# TFTHealthBarsViewModel.SetMinYBound
UFunction VA=0x7ff493018258  Func=0x7ff70a30d070 (rva 0x582d070)
# param off=0x00 DoubleProperty InMinYBound                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x582d070 size=0x28a
  0x582d070 mov    qword ptr [rsp + 0x10], rbx
  0x582d075 push   rdi
  0x582d076 sub    rsp, 0x30
  0x582d07a xorps  xmm0, xmm0
  0x582d07d mov    rbx, rdx
  0x582d080 movsd  qword ptr [rsp + 0x40], xmm0
  0x582d086 mov    rdi, rcx
  0x582d089 call   0x13b92a0  ; FN 0x13b92a0 size=0xac
  0x582d08e cmp    qword ptr [rbx + 0x20], 0
  0x582d093 mov    rcx, rbx
  0x582d096 je     0x582d0a8
  0x582d098 mov    rdx, qword ptr [rbx + 0x18]
  0x582d09c lea    r8, [rsp + 0x40]
  0x582d0a1 call   0x13e63e0
  0x582d0a6 jmp    0x582d0c4
  0x582d0a8 mov    r8, qword ptr [rbx + 0x88]
  0x582d0af lea    rdx, [rsp + 0x40]
  0x582d0b4 mov    rax, qword ptr [r8 + 0x18]
  0x582d0b8 mov    qword ptr [rbx + 0x88], rax
  0x582d0bf call   0x13e6410
  0x582d0c4 mov    rax, qword ptr [rbx + 0x20]
  0x582d0c8 xor    ecx, ecx
  0x582d0ca movsd  xmm0, qword ptr [rsp + 0x40]
  0x582d0d0 test   rax, rax
  0x582d0d3 setne  cl
  0x582d0d6 add    rcx, rax
  0x582d0d9 mov    qword ptr [rbx + 0x20], rcx
  0x582d0dd ucomisd xmm0, qword ptr [rdi + 0x150]
  0x582d0e5 mov    eax, dword ptr [rip + 0x52f2c7d]
  0x582d0eb movsd  xmm1, qword ptr [rip + 0x52f2c6d]
  0x582d0f3 je     0x582d116
  0x582d0f5 lea    rcx, [rdi + 0x28]
  0x582d0f9 mov    dword ptr [rsp + 0x28], eax
  0x582d0fd mov    rax, qword ptr [rcx]
  0x582d100 lea    rdx, [rsp + 0x20]
  0x582d105 movsd  qword ptr [rdi + 0x150], xmm0
  0x582d10d movsd  qword ptr [rsp + 0x20], xmm1
  0x582d113 call   qword ptr [rax + 0x38]
  0x582d116 mov    rbx, qword ptr [rsp + 0x48]
  0x582d11b add    rsp, 0x30
  0x582d11f pop    rdi
  0x582d120 ret    
  0x582d121 int3   
  0x582d122 int3   
  0x582d123 int3   
  0x582d124 int3   
  0x582d125 int3   
  0x582d126 int3   
  0x582d127 int3   
  0x582d128 int3   
  0x582d129 int3   
  0x582d12a int3   
  0x582d12b int3   
  0x582d12c int3   
  0x582d12d int3   
  0x582d12e int3   
  0x582d12f int3   
  0x582d130 mov    qword ptr [rsp + 8], rbx
  0x582d135 push   rsi
  0x582d136 push   rdi
  0x582d137 push   r14
  0x582d139 sub    rsp, 0x20
  0x582d13d xor    edi, edi
  0x582d13f mov    rbx, rdx
  0x582d142 mov    qword ptr [rsp + 0x58], rdi
  0x582d147 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x582d14c mov    rcx, rbx
  0x582d14f cmp    qword ptr [rbx + 0x20], rdi
  0x582d153 je     0x582d165
  0x582d155 mov    rdx, qword ptr [rbx + 0x18]
  0x582d159 lea    r8, [rsp + 0x58]
  0x582d15e call   0x13e63e0
  0x582d163 jmp    0x582d181
  0x582d165 mov    r8, qword ptr [rbx + 0x88]
  0x582d16c lea    rdx, [rsp + 0x58]
  0x582d171 mov    rax, qword ptr [r8 + 0x18]
  0x582d175 mov    qword ptr [rbx + 0x88], rax
  0x582d17c call   0x13e6410
  0x582d181 mov    qword ptr [rsp + 0x48], rdi
  0x582d186 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x582d18b mov    rcx, rbx
  0x582d18e cmp    qword ptr [rbx + 0x20], rdi
  0x582d192 je     0x582d1a4
  0x582d194 mov    rdx, qword ptr [rbx + 0x18]
  0x582d198 lea    r8, [rsp + 0x48]
  0x582d19d call   0x13e63e0
  0x582d1a2 jmp    0x582d1c0
  0x582d1a4 mov    r8, qword ptr [rbx + 0x88]
  0x582d1ab lea    rdx, [rsp + 0x48]
  0x582d1b0 mov    rax, qword ptr [r8 + 0x18]
  0x582d1b4 mov    qword ptr [rbx + 0x88], rax
  0x582d1bb call   0x13e6410
  0x582d1c0 mov    rax, qword ptr [rbx + 0x20]
  0x582d1c4 test   rax, rax
  0x582d1c7 setne  dil
  0x582d1cb add    rdi, rax
  0x582d1ce mov    qword ptr [rbx + 0x20], rdi
  0x582d1d2 mov    rbx, qword ptr [rsp + 0x58]
  0x582d1d7 mov    rdi, qword ptr [rsp + 0x48]
  0x582d1dc test   rbx, rbx
  0x582d1df je     0x582d26a
  0x582d1e5 mov    eax, dword ptr [rbx + 8]
  0x582d1e8 shr    eax, 0x1e
  0x582d1eb test   al, 1
  0x582d1ed jne    0x582d26a
  0x582d1ef call   0x5619910  ; FN 0x5619910 size=0xae
  0x582d1f4 mov    rdx, qword ptr [rbx + 0x10]
  0x582d1f8 lea    r8, [rax + 0x30]
  0x582d1fc movsxd rax, dword ptr [rax + 0x38]
  0x582d200 cmp    eax, dword ptr [rdx + 0x38]
  0x582d203 jg     0x582d21b
  0x582d205 mov    rcx, rax
  0x582d208 mov    rax, qword ptr [rdx + 0x30]
  0x582d20c cmp    qword ptr [rax + rcx*8], r8
  0x582d210 jne    0x582d21b
  0x582d212 cmp    byte ptr [rbx + 0x578], 1
  0x582d219 je     0x582d26a
  0x582d21b test   rdi, rdi
  0x582d21e je     0x582d26a
  0x582d220 mov    eax, dword ptr [rdi + 8]
  0x582d223 shr    eax, 0x1e
  0x582d226 test   al, 1
  0x582d228 jne    0x582d26a
  0x582d22a mov    rbx, qword ptr [rbx + 0x6f8]
  0x582d231 test   rbx, rbx
  0x582d234 je     0x582d26a
  0x582d236 mov    eax, dword ptr [rbx + 8]
  0x582d239 shr    eax, 0x1e
  0x582d23c test   al, 1
  0x582d23e jne    0x582d26a
  0x582d240 cmp    byte ptr [rip + 0x50bb672], 0
  0x582d247 je     0x582d251
  0x582d249 mov    rcx, rdi
  0x582d24c call   0x133abd0
  0x582d251 mov    qword ptr [rbx + 0xc8], rdi
  0x582d258 mov    r8d, 2
  0x582d25e mov    rdx, qword ptr [rbx + 0x38]
  0x582d262 mov    rcx, rbx
  0x582d265 call   0x1e7eb60
  0x582d26a mov    rbx, qword ptr [rsp + 0x40]
  0x582d26f add    rsp, 0x20
  0x582d273 pop    r14
  0x582d275 pop    rdi
  0x582d276 pop    rsi
  0x582d277 ret    
  0x582d278 int3   
  0x582d279 int3   
  0x582d27a int3   
  0x582d27b int3   
  0x582d27c int3   
  0x582d27d int3   
  0x582d27e int3   
  0x582d27f int3   
  0x582d280 mov    qword ptr [rsp + 8], rbx
  0x582d285 push   rbp
  0x582d286 push   rsi
  0x582d287 push   rdi
  0x582d288 sub    rsp, 0x20
  0x582d28c xor    edi, edi
  0x582d28e mov    rbp, rcx
  0x582d291 mov    rbx, rdx
  0x582d294 mov    qword ptr [rsp + 0x58], rdi
  0x582d299 mov    rcx, rdx
  0x582d29c mov    qword ptr [rdx + 0x38], rdi
  0x582d2a0 mov    qword ptr [rdx + 0x40], rdi
  0x582d2a4 cmp    qword ptr [rdx + 0x20], rdi
  0x582d2a8 je     0x582d2ba
  0x582d2aa mov    rdx, qword ptr [rdx + 0x18]
  0x582d2ae lea    r8, [rsp + 0x58]
  0x582d2b3 call   0x13e63e0
  0x582d2b8 jmp    0x582d2d6
  0x582d2ba mov    r8, qword ptr [rdx + 0x88]
  0x582d2c1 mov    rax, qword ptr [r8 + 0x18]
  0x582d2c5 mov    qword ptr [rdx + 0x88], rax
  0x582d2cc lea    rdx, [rsp + 0x58]
  0x582d2d1 call   0x13e6410
  0x582d2d6 mov    rax, qword ptr [rbx + 0x38]
  0x582d2da lea    rsi, [rsp + 0x58]
  0x582d2df test   rax, rax
  0x582d2e2 mov    dword ptr [rsp + 0x48], edi
  0x582d2e6 cmovne rsi, rax
  0x582d2ea call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x582d2ef mov    rcx, rbx
  0x582d2f2 cmp    qword ptr [rbx + 0x20], rdi
  0x582d2f6 je     0x582d308

