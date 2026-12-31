# TFTInspectTooltipViewModel.ClearHighlights
UFunction VA=0x7ff493040818  Func=0x7ff70a508f00 (rva 0x5a28f00)
## FUNC 0x5a28f00 size=0x205
  0x5a28f00 mov    rax, qword ptr [rdx + 0x20]
  0x5a28f04 xor    r8d, r8d
  0x5a28f07 test   rax, rax
  0x5a28f0a setne  r8b
  0x5a28f0e add    rcx, 0x2f0
  0x5a28f15 add    r8, rax
  0x5a28f18 mov    qword ptr [rdx + 0x20], r8
  0x5a28f1c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5a28f21 int3   
  0x5a28f22 int3   
  0x5a28f23 int3   
  0x5a28f24 int3   
  0x5a28f25 int3   
  0x5a28f26 int3   
  0x5a28f27 int3   
  0x5a28f28 int3   
  0x5a28f29 int3   
  0x5a28f2a int3   
  0x5a28f2b int3   
  0x5a28f2c int3   
  0x5a28f2d int3   
  0x5a28f2e int3   
  0x5a28f2f int3   
  0x5a28f30 mov    rax, qword ptr [rdx + 0x20]
  0x5a28f34 xor    r9d, r9d
  0x5a28f37 test   rax, rax
  0x5a28f3a xorps  xmm0, xmm0
  0x5a28f3d setne  r9b
  0x5a28f41 add    r9, rax
  0x5a28f44 mov    qword ptr [rdx + 0x20], r9
  0x5a28f48 mov    r9d, dword ptr [rcx + 0x544]
  0x5a28f4f add    r9d, dword ptr [rcx + 0x528]
  0x5a28f56 add    r9d, dword ptr [rcx + 0x520]
  0x5a28f5d mov    ecx, dword ptr [rcx + 0x524]
  0x5a28f63 mov    eax, r9d
  0x5a28f66 cmp    r9d, ecx
  0x5a28f69 cmovl  eax, ecx
  0x5a28f6c movd   xmm1, eax
  0x5a28f70 cvtdq2ps xmm1, xmm1
  0x5a28f73 comiss xmm1, xmm0
  0x5a28f76 jbe    0x5a28f8c
  0x5a28f78 movd   xmm0, r9d
  0x5a28f7d cvtdq2ps xmm0, xmm0
  0x5a28f80 divss  xmm0, xmm1
  0x5a28f84 minss  xmm0, dword ptr [rip + 0x2189888]  ; double=0.0147569
  0x5a28f8c movss  dword ptr [r8], xmm0
  0x5a28f91 ret    
  0x5a28f92 int3   
  0x5a28f93 int3   
  0x5a28f94 int3   
  0x5a28f95 int3   
  0x5a28f96 int3   
  0x5a28f97 int3   
  0x5a28f98 int3   
  0x5a28f99 int3   
  0x5a28f9a int3   
  0x5a28f9b int3   
  0x5a28f9c int3   
  0x5a28f9d int3   
  0x5a28f9e int3   
  0x5a28f9f int3   
  0x5a28fa0 mov    rax, qword ptr [rdx + 0x20]
  0x5a28fa4 mov    r10, r8
  0x5a28fa7 xor    r9d, r9d
  0x5a28faa test   rax, rax
  0x5a28fad setne  r9b
  0x5a28fb1 add    r9, rax
  0x5a28fb4 mov    qword ptr [rdx + 0x20], r9
  0x5a28fb8 mov    eax, dword ptr [rcx + 0x524]
  0x5a28fbe mov    r8d, dword ptr [rcx + 0x544]
  0x5a28fc5 add    r8d, dword ptr [rcx + 0x528]
  0x5a28fcc add    r8d, dword ptr [rcx + 0x520]
  0x5a28fd3 cmp    r8d, eax
  0x5a28fd6 cmovl  r8d, eax
  0x5a28fda movd   xmm0, r8d
  0x5a28fdf cvtdq2ps xmm0, xmm0
  0x5a28fe2 movss  dword ptr [r10], xmm0
  0x5a28fe7 ret    
  0x5a28fe8 int3   
  0x5a28fe9 int3   
  0x5a28fea int3   
  0x5a28feb int3   
  0x5a28fec int3   
  0x5a28fed int3   
  0x5a28fee int3   
  0x5a28fef int3   
  0x5a28ff0 mov    qword ptr [rsp + 0x18], rbx
  0x5a28ff5 mov    qword ptr [rsp + 0x20], rsi
  0x5a28ffa push   rdi
  0x5a28ffb sub    rsp, 0x20
  0x5a28fff xor    edi, edi
  0x5a29001 mov    rbx, rdx
  0x5a29004 mov    qword ptr [rsp + 0x38], rdi
  0x5a29009 mov    rsi, rcx
  0x5a2900c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a29011 mov    rcx, rbx
  0x5a29014 cmp    qword ptr [rbx + 0x20], rdi
  0x5a29018 je     0x5a2902a
  0x5a2901a mov    rdx, qword ptr [rbx + 0x18]
  0x5a2901e lea    r8, [rsp + 0x38]
  0x5a29023 call   0x13e63e0
  0x5a29028 jmp    0x5a29046
  0x5a2902a mov    r8, qword ptr [rbx + 0x88]
  0x5a29031 lea    rdx, [rsp + 0x38]
  0x5a29036 mov    rax, qword ptr [r8 + 0x18]
  0x5a2903a mov    qword ptr [rbx + 0x88], rax
  0x5a29041 call   0x13e6410
  0x5a29046 mov    qword ptr [rsp + 0x30], rdi
  0x5a2904b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a29050 mov    rcx, rbx
  0x5a29053 cmp    qword ptr [rbx + 0x20], rdi
  0x5a29057 je     0x5a29069
  0x5a29059 mov    rdx, qword ptr [rbx + 0x18]
  0x5a2905d lea    r8, [rsp + 0x30]
  0x5a29062 call   0x13e63e0
  0x5a29067 jmp    0x5a29085
  0x5a29069 mov    r8, qword ptr [rbx + 0x88]
  0x5a29070 lea    rdx, [rsp + 0x30]
  0x5a29075 mov    rax, qword ptr [r8 + 0x18]
  0x5a29079 mov    qword ptr [rbx + 0x88], rax
  0x5a29080 call   0x13e6410
  0x5a29085 mov    rax, qword ptr [rbx + 0x20]
  0x5a29089 lea    rcx, [rsi + 0x88]
  0x5a29090 test   rax, rax
  0x5a29093 setne  dil
  0x5a29097 add    rdi, rax
  0x5a2909a mov    qword ptr [rbx + 0x20], rdi
  0x5a2909e mov    rdi, qword ptr [rsp + 0x30]
  0x5a290a3 call   0x1428cb0
  0x5a290a8 test   al, al
  0x5a290aa je     0x5a290c5
  0x5a290ac lea    rcx, [rsi + 0x88]
  0x5a290b3 call   0x1425fa0
  0x5a290b8 cmp    rdi, rax
  0x5a290bb jne    0x5a290c5
  0x5a290bd mov    rcx, rsi
  0x5a290c0 call   0x5a226b0  ; FN 0x5a226b0 size=0x2d
  0x5a290c5 mov    rbx, qword ptr [rsp + 0x40]
  0x5a290ca mov    rsi, qword ptr [rsp + 0x48]
  0x5a290cf add    rsp, 0x20
  0x5a290d3 pop    rdi
  0x5a290d4 ret    
  0x5a290d5 int3   
  0x5a290d6 int3   
  0x5a290d7 int3   
  0x5a290d8 int3   
  0x5a290d9 int3   
  0x5a290da int3   
  0x5a290db int3   
  0x5a290dc int3   
  0x5a290dd int3   
  0x5a290de int3   
  0x5a290df int3   
  0x5a290e0 mov    qword ptr [rsp + 0x18], rbx
  0x5a290e5 push   rbp
  0x5a290e6 push   rsi
  0x5a290e7 push   rdi
  0x5a290e8 push   r14
  0x5a290ea push   r15
  0x5a290ec mov    rbp, rsp
  0x5a290ef sub    rsp, 0x60
  0x5a290f3 xor    ebx, ebx
  0x5a290f5 mov    rdi, rdx
  0x5a290f8 mov    qword ptr [rbp + 0x48], rbx
  0x5a290fc mov    r15, rcx
  0x5a290ff call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTInspectTooltipViewModel.GetCurrentHealthBarPercent
UFunction VA=0x7ff4930408f8  Func=0x7ff70a508f30 (rva 0x5a28f30)
# param off=0x00 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5a28f30 size=0x5de
  0x5a28f30 mov    rax, qword ptr [rdx + 0x20]
  0x5a28f34 xor    r9d, r9d
  0x5a28f37 test   rax, rax
  0x5a28f3a xorps  xmm0, xmm0
  0x5a28f3d setne  r9b
  0x5a28f41 add    r9, rax
  0x5a28f44 mov    qword ptr [rdx + 0x20], r9
  0x5a28f48 mov    r9d, dword ptr [rcx + 0x544]
  0x5a28f4f add    r9d, dword ptr [rcx + 0x528]
  0x5a28f56 add    r9d, dword ptr [rcx + 0x520]
  0x5a28f5d mov    ecx, dword ptr [rcx + 0x524]
  0x5a28f63 mov    eax, r9d
  0x5a28f66 cmp    r9d, ecx
  0x5a28f69 cmovl  eax, ecx
  0x5a28f6c movd   xmm1, eax
  0x5a28f70 cvtdq2ps xmm1, xmm1
  0x5a28f73 comiss xmm1, xmm0
  0x5a28f76 jbe    0x5a28f8c
  0x5a28f78 movd   xmm0, r9d
  0x5a28f7d cvtdq2ps xmm0, xmm0
  0x5a28f80 divss  xmm0, xmm1
  0x5a28f84 minss  xmm0, dword ptr [rip + 0x2189888]  ; double=0.0147569
  0x5a28f8c movss  dword ptr [r8], xmm0
  0x5a28f91 ret    
  0x5a28f92 int3   
  0x5a28f93 int3   
  0x5a28f94 int3   
  0x5a28f95 int3   
  0x5a28f96 int3   
  0x5a28f97 int3   
  0x5a28f98 int3   
  0x5a28f99 int3   
  0x5a28f9a int3   
  0x5a28f9b int3   
  0x5a28f9c int3   
  0x5a28f9d int3   
  0x5a28f9e int3   
  0x5a28f9f int3   
  0x5a28fa0 mov    rax, qword ptr [rdx + 0x20]
  0x5a28fa4 mov    r10, r8
  0x5a28fa7 xor    r9d, r9d
  0x5a28faa test   rax, rax
  0x5a28fad setne  r9b
  0x5a28fb1 add    r9, rax
  0x5a28fb4 mov    qword ptr [rdx + 0x20], r9
  0x5a28fb8 mov    eax, dword ptr [rcx + 0x524]
  0x5a28fbe mov    r8d, dword ptr [rcx + 0x544]
  0x5a28fc5 add    r8d, dword ptr [rcx + 0x528]
  0x5a28fcc add    r8d, dword ptr [rcx + 0x520]
  0x5a28fd3 cmp    r8d, eax
  0x5a28fd6 cmovl  r8d, eax
  0x5a28fda movd   xmm0, r8d
  0x5a28fdf cvtdq2ps xmm0, xmm0
  0x5a28fe2 movss  dword ptr [r10], xmm0
  0x5a28fe7 ret    
  0x5a28fe8 int3   
  0x5a28fe9 int3   
  0x5a28fea int3   
  0x5a28feb int3   
  0x5a28fec int3   
  0x5a28fed int3   
  0x5a28fee int3   
  0x5a28fef int3   
  0x5a28ff0 mov    qword ptr [rsp + 0x18], rbx
  0x5a28ff5 mov    qword ptr [rsp + 0x20], rsi
  0x5a28ffa push   rdi
  0x5a28ffb sub    rsp, 0x20
  0x5a28fff xor    edi, edi
  0x5a29001 mov    rbx, rdx
  0x5a29004 mov    qword ptr [rsp + 0x38], rdi
  0x5a29009 mov    rsi, rcx
  0x5a2900c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a29011 mov    rcx, rbx
  0x5a29014 cmp    qword ptr [rbx + 0x20], rdi
  0x5a29018 je     0x5a2902a
  0x5a2901a mov    rdx, qword ptr [rbx + 0x18]
  0x5a2901e lea    r8, [rsp + 0x38]
  0x5a29023 call   0x13e63e0
  0x5a29028 jmp    0x5a29046
  0x5a2902a mov    r8, qword ptr [rbx + 0x88]
  0x5a29031 lea    rdx, [rsp + 0x38]
  0x5a29036 mov    rax, qword ptr [r8 + 0x18]
  0x5a2903a mov    qword ptr [rbx + 0x88], rax
  0x5a29041 call   0x13e6410
  0x5a29046 mov    qword ptr [rsp + 0x30], rdi
  0x5a2904b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a29050 mov    rcx, rbx
  0x5a29053 cmp    qword ptr [rbx + 0x20], rdi
  0x5a29057 je     0x5a29069
  0x5a29059 mov    rdx, qword ptr [rbx + 0x18]
  0x5a2905d lea    r8, [rsp + 0x30]
  0x5a29062 call   0x13e63e0
  0x5a29067 jmp    0x5a29085
  0x5a29069 mov    r8, qword ptr [rbx + 0x88]
  0x5a29070 lea    rdx, [rsp + 0x30]
  0x5a29075 mov    rax, qword ptr [r8 + 0x18]
  0x5a29079 mov    qword ptr [rbx + 0x88], rax
  0x5a29080 call   0x13e6410
  0x5a29085 mov    rax, qword ptr [rbx + 0x20]
  0x5a29089 lea    rcx, [rsi + 0x88]
  0x5a29090 test   rax, rax
  0x5a29093 setne  dil
  0x5a29097 add    rdi, rax
  0x5a2909a mov    qword ptr [rbx + 0x20], rdi
  0x5a2909e mov    rdi, qword ptr [rsp + 0x30]
  0x5a290a3 call   0x1428cb0
  0x5a290a8 test   al, al
  0x5a290aa je     0x5a290c5
  0x5a290ac lea    rcx, [rsi + 0x88]
  0x5a290b3 call   0x1425fa0
  0x5a290b8 cmp    rdi, rax
  0x5a290bb jne    0x5a290c5
  0x5a290bd mov    rcx, rsi
  0x5a290c0 call   0x5a226b0  ; FN 0x5a226b0 size=0x2d
  0x5a290c5 mov    rbx, qword ptr [rsp + 0x40]
  0x5a290ca mov    rsi, qword ptr [rsp + 0x48]
  0x5a290cf add    rsp, 0x20
  0x5a290d3 pop    rdi
  0x5a290d4 ret    
  0x5a290d5 int3   
  0x5a290d6 int3   
  0x5a290d7 int3   
  0x5a290d8 int3   
  0x5a290d9 int3   
  0x5a290da int3   
  0x5a290db int3   
  0x5a290dc int3   
  0x5a290dd int3   
  0x5a290de int3   
  0x5a290df int3   
  0x5a290e0 mov    qword ptr [rsp + 0x18], rbx
  0x5a290e5 push   rbp
  0x5a290e6 push   rsi
  0x5a290e7 push   rdi
  0x5a290e8 push   r14
  0x5a290ea push   r15
  0x5a290ec mov    rbp, rsp
  0x5a290ef sub    rsp, 0x60
  0x5a290f3 xor    ebx, ebx
  0x5a290f5 mov    rdi, rdx
  0x5a290f8 mov    qword ptr [rbp + 0x48], rbx
  0x5a290fc mov    r15, rcx
  0x5a290ff call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a29104 lea    rsi, [rdi + 0x88]
  0x5a2910b mov    rcx, rdi
  0x5a2910e cmp    qword ptr [rdi + 0x20], rbx
  0x5a29112 je     0x5a29123
  0x5a29114 mov    rdx, qword ptr [rdi + 0x18]
  0x5a29118 lea    r8, [rbp + 0x48]
  0x5a2911c call   0x13e63e0
  0x5a29121 jmp    0x5a29136
  0x5a29123 mov    r8, qword ptr [rsi]
  0x5a29126 lea    rdx, [rbp + 0x48]
  0x5a2912a mov    rax, qword ptr [r8 + 0x18]
  0x5a2912e mov    qword ptr [rsi], rax
  0x5a29131 call   0x13e6410
  0x5a29136 mov    qword ptr [rbp + 0x38], rbx
  0x5a2913a call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a2913f mov    rcx, rdi
  0x5a29142 cmp    qword ptr [rdi + 0x20], rbx
  0x5a29146 je     0x5a29157
  0x5a29148 mov    rdx, qword ptr [rdi + 0x18]
  0x5a2914c lea    r8, [rbp + 0x38]
  0x5a29150 call   0x13e63e0
  0x5a29155 jmp    0x5a2916a
  0x5a29157 mov    r8, qword ptr [rsi]
  0x5a2915a lea    rdx, [rbp + 0x38]
  0x5a2915e mov    rax, qword ptr [r8 + 0x18]
  0x5a29162 mov    qword ptr [rsi], rax
  0x5a29165 call   0x13e6410
  0x5a2916a mov    dword ptr [rbp + 0x30], ebx
  0x5a2916d call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5a29172 mov    rcx, rdi
  0x5a29175 cmp    qword ptr [rdi + 0x20], rbx
  0x5a29179 je     0x5a2918a
  0x5a2917b mov    rdx, qword ptr [rdi + 0x18]
  0x5a2917f lea    r8, [rbp + 0x30]
  0x5a29183 call   0x13e63e0
  0x5a29188 jmp    0x5a2919d
  0x5a2918a mov    r8, qword ptr [rsi]
  0x5a2918d lea    rdx, [rbp + 0x30]
  0x5a29191 mov    rax, qword ptr [r8 + 0x18]
  0x5a29195 mov    qword ptr [rsi], rax
  0x5a29198 call   0x13e6410
  0x5a2919d mov    rax, qword ptr [rdi + 0x20]
  0x5a291a1 mov    rcx, rbx
  0x5a291a4 test   rax, rax
  0x5a291a7 setne  cl
  0x5a291aa add    rcx, rax
  0x5a291ad mov    qword ptr [rdi + 0x20], rcx
  0x5a291b1 mov    rax, qword ptr [r15 + 0x90]
  0x5a291b8 mov    rdi, qword ptr [rbp + 0x38]
  0x5a291bc test   rax, rax
  0x5a291bf je     0x5a294ce
  0x5a291c5 mov    eax, dword ptr [rax + 8]
  0x5a291c8 shr    eax, 0x1e
  0x5a291cb test   al, 1
  0x5a291cd jne    0x5a294ce
  0x5a291d3 mov    rax, qword ptr [rbp + 0x38]
  0x5a291d7 test   rax, rax
  0x5a291da je     0x5a294ce
  0x5a291e0 mov    eax, dword ptr [rax + 8]
  0x5a291e3 shr    eax, 0x1e
  0x5a291e6 test   al, 1
  0x5a291e8 jne    0x5a294ce
  0x5a291ee call   0x5619910  ; FN 0x5619910 size=0xae
  0x5a291f3 mov    rdx, qword ptr [rdi + 0x10]
  0x5a291f7 lea    r8, [rax + 0x30]
  0x5a291fb movsxd rax, dword ptr [rax + 0x38]
  0x5a291ff cmp    eax, dword ptr [rdx + 0x38]
  0x5a29202 jg     0x5a29223
  0x5a29204 mov    rcx, rax
  0x5a29207 mov    rax, qword ptr [rdx + 0x30]
  0x5a2920b cmp    qword ptr [rax + rcx*8], r8
  0x5a2920f jne    0x5a29223
  0x5a29211 test   rdi, rdi
  0x5a29214 je     0x5a29223
  0x5a29216 cmp    byte ptr [rdi + 0x578], 1
  0x5a2921d je     0x5a294ce
  0x5a29223 mov    rcx, rdi
  0x5a29226 call   0x5a4c950  ; FN 0x5a4c950 size=0x44
  0x5a2922b test   rax, rax
  0x5a2922e je     0x5a294ce
  0x5a29234 mov    eax, dword ptr [rax + 8]
  0x5a29237 shr    eax, 0x1e
  0x5a2923a test   al, 1
  0x5a2923c jne    0x5a294ce
  0x5a29242 mov    rcx, rdi
  0x5a29245 call   0x5a556a0  ; FN 0x5a556a0 size=0x103
  0x5a2924a mov    r14, qword ptr [r15 + 0x90]
  0x5a29251 test   al, al
  0x5a29253 je     0x5a29346
  0x5a29259 call   0x5a1ced0  ; FN 0x5a1ced0 size=0x84
  0x5a2925e mov    qword ptr [rbp - 0x10], rbx
  0x5a29262 movsxd rsi, dword ptr [r14 + 0x3f0]
  0x5a29269 mov    r14, qword ptr [r14 + 0x3e8]
  0x5a29270 mov    dword ptr [rbp - 8], esi
  0x5a29273 test   esi, esi
  0x5a29275 jne    0x5a2927c
  0x5a29277 mov    dword ptr [rbp - 4], ebx
  0x5a2927a jmp    0x5a292be
  0x5a2927c lea    rax, [rbp - 4]
  0x5a29280 mov    edx, 8
  0x5a29285 mov    qword ptr [rsp + 0x30], rax
  0x5a2928a xor    r9d, r9d
  0x5a2928d lea    rax, [rbp - 0x10]
  0x5a29291 mov    dword ptr [rsp + 0x28], esi
  0x5a29295 mov    r8d, esi
  0x5a29298 mov    qword ptr [rsp + 0x20], rax
  0x5a2929d mov    ecx, edx
  0x5a2929f call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5a292a4 mov    rcx, qword ptr [rbp - 0x10]
  0x5a292a8 mov    r8, rsi
  0x5a292ab shl    r8, 3
  0x5a292af mov    rdx, r14
  0x5a292b2 call   0x7a9b9c6
  0x5a292b7 mov    esi, dword ptr [rbp - 8]
  0x5a292ba mov    rbx, qword ptr [rbp - 0x10]
  0x5a292be movsxd rax, esi
  0x5a292c1 lea    rdx, [rbx + rax*8]
  0x5a292c5 cmp    rbx, rdx
  0x5a292c8 je     0x5a292f4
  0x5a292ca nop    word ptr [rax + rax]
  0x5a292d0 mov    rcx, qword ptr [rbx]
  0x5a292d3 test   rcx, rcx
  0x5a292d6 je     0x5a292eb
  0x5a292d8 mov    eax, dword ptr [rcx + 8]
  0x5a292db shr    eax, 0x1e
  0x5a292de test   al, 1
  0x5a292e0 jne    0x5a292eb
  0x5a292e2 cmp    qword ptr [rcx + 0x150], rdi
  0x5a292e9 je     0x5a2933d
  0x5a292eb add    rbx, 8
  0x5a292ef cmp    rbx, rdx
  0x5a292f2 jne    0x5a292d0
  0x5a292f4 mov    rdx, rdi
  0x5a292f7 mov    rcx, r15
  0x5a292fa call   0x5a1bdf0  ; FN 0x5a1bdf0 size=0x5fe
  0x5a292ff mov    rbx, rax
  0x5a29302 mov    eax, dword ptr [rbp - 8]
  0x5a29305 cmp    eax, dword ptr [rbp - 4]
  0x5a29308 jne    0x5a2931c
  0x5a2930a mov    ecx, 0x808
  0x5a2930f lea    r8, [rbp - 4]
  0x5a29313 lea    rdx, [rbp - 0x10]
  0x5a29317 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5a2931c lea    ecx, [rax + 1]
  0x5a2931f mov    dword ptr [rbp - 8], ecx
  0x5a29322 lea    rdx, [rbp - 0x10]
  0x5a29326 movsxd rcx, eax
  0x5a29329 mov    rax, qword ptr [rbp - 0x10]
  0x5a2932d mov    qword ptr [rax + rcx*8], rbx
  0x5a29331 mov    rcx, qword ptr [r15 + 0x90]
  0x5a29338 call   0x5a258c0  ; FN 0x5a258c0 size=0x79
  0x5a2933d mov    rcx, qword ptr [rbp - 0x10]
  0x5a29341 jmp    0x5a294c4
  0x5a29346 call   0x5a1d110  ; FN 0x5a1d110 size=0x84
  0x5a2934b mov    qword ptr [rbp - 0x20], rbx
  0x5a2934f mov    rcx, rbx
  0x5a29352 movsxd rsi, dword ptr [r14 + 0x3e0]
  0x5a29359 mov    r14, qword ptr [r14 + 0x3d8]
  0x5a29360 mov    dword ptr [rbp - 0x18], esi
  0x5a29363 test   esi, esi
  0x5a29365 jne    0x5a2936c
  0x5a29367 mov    dword ptr [rbp - 0x14], ebx
  0x5a2936a jmp    0x5a293ae
  0x5a2936c lea    rax, [rbp - 0x14]
  0x5a29370 mov    edx, 8
  0x5a29375 mov    qword ptr [rsp + 0x30], rax
  0x5a2937a xor    r9d, r9d
  0x5a2937d lea    rax, [rbp - 0x20]
  0x5a29381 mov    dword ptr [rsp + 0x28], esi
  0x5a29385 mov    r8d, esi
  0x5a29388 mov    qword ptr [rsp + 0x20], rax
  0x5a2938d mov    ecx, edx
  0x5a2938f call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5a29394 mov    rcx, qword ptr [rbp - 0x20]
  0x5a29398 mov    r8, rsi
  0x5a2939b shl    r8, 3
  0x5a2939f mov    rdx, r14
  0x5a293a2 call   0x7a9b9c6
  0x5a293a7 mov    rcx, qword ptr [rbp - 0x20]
  0x5a293ab mov    esi, dword ptr [rbp - 0x18]
  0x5a293ae movsxd rax, esi
  0x5a293b1 lea    r8, [rcx + rax*8]
  0x5a293b5 cmp    rcx, r8
  0x5a293b8 je     0x5a293e8
  0x5a293ba nop    word ptr [rax + rax]
  0x5a293c0 mov    rdx, qword ptr [rcx]
  0x5a293c3 test   rdx, rdx
  0x5a293c6 je     0x5a293df
  0x5a293c8 mov    eax, dword ptr [rdx + 8]
  0x5a293cb shr    eax, 0x1e
  0x5a293ce test   al, 1
  0x5a293d0 jne    0x5a293df
  0x5a293d2 cmp    qword ptr [rdx + 0x150], rdi
  0x5a293d9 je     0x5a294c0
  0x5a293df add    rcx, 8
  0x5a293e3 cmp    rcx, r8
  0x5a293e6 jne    0x5a293c0
  0x5a293e8 mov    rdx, rdi
  0x5a293eb mov    rcx, r15
  0x5a293ee call   0x5a1bdf0  ; FN 0x5a1bdf0 size=0x5fe
  0x5a293f3 mov    rdi, rax
  0x5a293f6 mov    eax, dword ptr [rbp - 0x18]
  0x5a293f9 cmp    eax, dword ptr [rbp - 0x14]
  0x5a293fc jne    0x5a29410
  0x5a293fe mov    ecx, 0x808
  0x5a29403 lea    r8, [rbp - 0x14]
  0x5a29407 lea    rdx, [rbp - 0x20]
  0x5a2940b call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5a29410 mov    rdx, qword ptr [rbp - 0x20]
  0x5a29414 lea    ecx, [rax + 1]
  0x5a29417 movsxd r8, eax
  0x5a2941a mov    dword ptr [rbp - 0x18], ecx
  0x5a2941d shl    r8, 3
  0x5a29421 lea    rcx, [rdx + 8]
  0x5a29425 call   0x7a9b9cc
  0x5a2942a mov    rax, qword ptr [rbp - 0x20]
  0x5a2942e mov    qword ptr [rbp - 0x10], rbx
  0x5a29432 mov    qword ptr [rax], rdi
  0x5a29435 movsxd rdi, dword ptr [rbp - 0x18]
  0x5a29439 mov    rsi, qword ptr [r15 + 0x90]
  0x5a29440 mov    r14, qword ptr [rbp - 0x20]
  0x5a29444 mov    dword ptr [rbp - 8], edi
  0x5a29447 test   edi, edi
  0x5a29449 jne    0x5a29450
  0x5a2944b mov    dword ptr [rbp - 4], ebx
  0x5a2944e jmp    0x5a29492
  0x5a29450 lea    rax, [rbp - 4]
  0x5a29454 mov    edx, 8
  0x5a29459 mov    qword ptr [rsp + 0x30], rax
  0x5a2945e xor    r9d, r9d
  0x5a29461 lea    rax, [rbp - 0x10]
  0x5a29465 mov    dword ptr [rsp + 0x28], edi
  0x5a29469 mov    r8d, edi
  0x5a2946c mov    qword ptr [rsp + 0x20], rax
  0x5a29471 mov    ecx, edx
  0x5a29473 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5a29478 mov    rcx, qword ptr [rbp - 0x10]
  0x5a2947c mov    r8, rdi
  0x5a2947f shl    r8, 3
  0x5a29483 mov    rdx, r14
  0x5a29486 call   0x7a9b9c6
  0x5a2948b mov    edi, dword ptr [rbp - 8]
  0x5a2948e mov    rbx, qword ptr [rbp - 0x10]
  0x5a29492 movzx  r9d, byte ptr [rbp + 0x30]
  0x5a29497 mov    edx, edi
  0x5a29499 movzx  r8d, byte ptr [rbp + 0x30]
  0x5a2949e mov    rcx, rbx
  0x5a294a1 call   0x5a18910  ; FN 0x5a18910 size=0x8a
  0x5a294a6 lea    rdx, [rbp - 0x10]
  0x5a294aa mov    rcx, rsi
  0x5a294ad call   0x5a26210  ; FN 0x5a26210 size=0x79
  0x5a294b2 mov    rcx, qword ptr [rbp - 0x10]
  0x5a294b6 test   rcx, rcx
  0x5a294b9 je     0x5a294c0
  0x5a294bb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a294c0 mov    rcx, qword ptr [rbp - 0x20]
  0x5a294c4 test   rcx, rcx
  0x5a294c7 je     0x5a294ce
  0x5a294c9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a294ce mov    rbx, qword ptr [rsp + 0xa0]
  0x5a294d6 add    rsp, 0x60
  0x5a294da pop    r15
  0x5a294dc pop    r14
  0x5a294de pop    rdi
  0x5a294df pop    rsi
  0x5a294e0 pop    rbp
  0x5a294e1 ret    
  0x5a294e2 int3   
  0x5a294e3 int3   
  0x5a294e4 int3   
  0x5a294e5 int3   
  0x5a294e6 int3   
  0x5a294e7 int3   
  0x5a294e8 int3   
  0x5a294e9 int3   
  0x5a294ea int3   
  0x5a294eb int3   
  0x5a294ec int3   
  0x5a294ed int3   
  0x5a294ee int3   
  0x5a294ef int3   
  0x5a294f0 mov    qword ptr [rsp + 8], rbx
  0x5a294f5 mov    qword ptr [rsp + 0x18], rsi
  0x5a294fa push   rdi
  0x5a294fb sub    rsp, 0x20
  0x5a294ff xor    edi, edi
  0x5a29501 mov    rbx, rdx
  0x5a29504 mov    qword ptr [rsp + 0x48], rdi
  0x5a29509 mov    rsi, rcx

# TFTInspectTooltipViewModel.GetMaxHealthBarVal
UFunction VA=0x7ff4930409d8  Func=0x7ff70a508fa0 (rva 0x5a28fa0)
# param off=0x00 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5a28fa0 size=0x56e
  0x5a28fa0 mov    rax, qword ptr [rdx + 0x20]
  0x5a28fa4 mov    r10, r8
  0x5a28fa7 xor    r9d, r9d
  0x5a28faa test   rax, rax
  0x5a28fad setne  r9b
  0x5a28fb1 add    r9, rax
  0x5a28fb4 mov    qword ptr [rdx + 0x20], r9
  0x5a28fb8 mov    eax, dword ptr [rcx + 0x524]
  0x5a28fbe mov    r8d, dword ptr [rcx + 0x544]
  0x5a28fc5 add    r8d, dword ptr [rcx + 0x528]
  0x5a28fcc add    r8d, dword ptr [rcx + 0x520]
  0x5a28fd3 cmp    r8d, eax
  0x5a28fd6 cmovl  r8d, eax
  0x5a28fda movd   xmm0, r8d
  0x5a28fdf cvtdq2ps xmm0, xmm0
  0x5a28fe2 movss  dword ptr [r10], xmm0
  0x5a28fe7 ret    
  0x5a28fe8 int3   
  0x5a28fe9 int3   
  0x5a28fea int3   
  0x5a28feb int3   
  0x5a28fec int3   
  0x5a28fed int3   
  0x5a28fee int3   
  0x5a28fef int3   
  0x5a28ff0 mov    qword ptr [rsp + 0x18], rbx
  0x5a28ff5 mov    qword ptr [rsp + 0x20], rsi
  0x5a28ffa push   rdi
  0x5a28ffb sub    rsp, 0x20
  0x5a28fff xor    edi, edi
  0x5a29001 mov    rbx, rdx
  0x5a29004 mov    qword ptr [rsp + 0x38], rdi
  0x5a29009 mov    rsi, rcx
  0x5a2900c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a29011 mov    rcx, rbx
  0x5a29014 cmp    qword ptr [rbx + 0x20], rdi
  0x5a29018 je     0x5a2902a
  0x5a2901a mov    rdx, qword ptr [rbx + 0x18]
  0x5a2901e lea    r8, [rsp + 0x38]
  0x5a29023 call   0x13e63e0
  0x5a29028 jmp    0x5a29046
  0x5a2902a mov    r8, qword ptr [rbx + 0x88]
  0x5a29031 lea    rdx, [rsp + 0x38]
  0x5a29036 mov    rax, qword ptr [r8 + 0x18]
  0x5a2903a mov    qword ptr [rbx + 0x88], rax
  0x5a29041 call   0x13e6410
  0x5a29046 mov    qword ptr [rsp + 0x30], rdi
  0x5a2904b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a29050 mov    rcx, rbx
  0x5a29053 cmp    qword ptr [rbx + 0x20], rdi
  0x5a29057 je     0x5a29069
  0x5a29059 mov    rdx, qword ptr [rbx + 0x18]
  0x5a2905d lea    r8, [rsp + 0x30]
  0x5a29062 call   0x13e63e0
  0x5a29067 jmp    0x5a29085
  0x5a29069 mov    r8, qword ptr [rbx + 0x88]
  0x5a29070 lea    rdx, [rsp + 0x30]
  0x5a29075 mov    rax, qword ptr [r8 + 0x18]
  0x5a29079 mov    qword ptr [rbx + 0x88], rax
  0x5a29080 call   0x13e6410
  0x5a29085 mov    rax, qword ptr [rbx + 0x20]
  0x5a29089 lea    rcx, [rsi + 0x88]
  0x5a29090 test   rax, rax
  0x5a29093 setne  dil
  0x5a29097 add    rdi, rax
  0x5a2909a mov    qword ptr [rbx + 0x20], rdi
  0x5a2909e mov    rdi, qword ptr [rsp + 0x30]
  0x5a290a3 call   0x1428cb0
  0x5a290a8 test   al, al
  0x5a290aa je     0x5a290c5
  0x5a290ac lea    rcx, [rsi + 0x88]
  0x5a290b3 call   0x1425fa0
  0x5a290b8 cmp    rdi, rax
  0x5a290bb jne    0x5a290c5
  0x5a290bd mov    rcx, rsi
  0x5a290c0 call   0x5a226b0  ; FN 0x5a226b0 size=0x2d
  0x5a290c5 mov    rbx, qword ptr [rsp + 0x40]
  0x5a290ca mov    rsi, qword ptr [rsp + 0x48]
  0x5a290cf add    rsp, 0x20
  0x5a290d3 pop    rdi
  0x5a290d4 ret    
  0x5a290d5 int3   
  0x5a290d6 int3   
  0x5a290d7 int3   
  0x5a290d8 int3   
  0x5a290d9 int3   
  0x5a290da int3   
  0x5a290db int3   
  0x5a290dc int3   
  0x5a290dd int3   
  0x5a290de int3   
  0x5a290df int3   
  0x5a290e0 mov    qword ptr [rsp + 0x18], rbx
  0x5a290e5 push   rbp
  0x5a290e6 push   rsi
  0x5a290e7 push   rdi
  0x5a290e8 push   r14
  0x5a290ea push   r15
  0x5a290ec mov    rbp, rsp
  0x5a290ef sub    rsp, 0x60
  0x5a290f3 xor    ebx, ebx
  0x5a290f5 mov    rdi, rdx
  0x5a290f8 mov    qword ptr [rbp + 0x48], rbx
  0x5a290fc mov    r15, rcx
  0x5a290ff call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a29104 lea    rsi, [rdi + 0x88]
  0x5a2910b mov    rcx, rdi
  0x5a2910e cmp    qword ptr [rdi + 0x20], rbx
  0x5a29112 je     0x5a29123
  0x5a29114 mov    rdx, qword ptr [rdi + 0x18]
  0x5a29118 lea    r8, [rbp + 0x48]
  0x5a2911c call   0x13e63e0
  0x5a29121 jmp    0x5a29136
  0x5a29123 mov    r8, qword ptr [rsi]
  0x5a29126 lea    rdx, [rbp + 0x48]
  0x5a2912a mov    rax, qword ptr [r8 + 0x18]
  0x5a2912e mov    qword ptr [rsi], rax
  0x5a29131 call   0x13e6410
  0x5a29136 mov    qword ptr [rbp + 0x38], rbx
  0x5a2913a call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a2913f mov    rcx, rdi
  0x5a29142 cmp    qword ptr [rdi + 0x20], rbx
  0x5a29146 je     0x5a29157
  0x5a29148 mov    rdx, qword ptr [rdi + 0x18]
  0x5a2914c lea    r8, [rbp + 0x38]
  0x5a29150 call   0x13e63e0
  0x5a29155 jmp    0x5a2916a
  0x5a29157 mov    r8, qword ptr [rsi]
  0x5a2915a lea    rdx, [rbp + 0x38]
  0x5a2915e mov    rax, qword ptr [r8 + 0x18]
  0x5a29162 mov    qword ptr [rsi], rax
  0x5a29165 call   0x13e6410
  0x5a2916a mov    dword ptr [rbp + 0x30], ebx
  0x5a2916d call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5a29172 mov    rcx, rdi
  0x5a29175 cmp    qword ptr [rdi + 0x20], rbx
  0x5a29179 je     0x5a2918a
  0x5a2917b mov    rdx, qword ptr [rdi + 0x18]
  0x5a2917f lea    r8, [rbp + 0x30]
  0x5a29183 call   0x13e63e0
  0x5a29188 jmp    0x5a2919d
  0x5a2918a mov    r8, qword ptr [rsi]
  0x5a2918d lea    rdx, [rbp + 0x30]
  0x5a29191 mov    rax, qword ptr [r8 + 0x18]
  0x5a29195 mov    qword ptr [rsi], rax
  0x5a29198 call   0x13e6410
  0x5a2919d mov    rax, qword ptr [rdi + 0x20]
  0x5a291a1 mov    rcx, rbx
  0x5a291a4 test   rax, rax
  0x5a291a7 setne  cl
  0x5a291aa add    rcx, rax
  0x5a291ad mov    qword ptr [rdi + 0x20], rcx
  0x5a291b1 mov    rax, qword ptr [r15 + 0x90]
  0x5a291b8 mov    rdi, qword ptr [rbp + 0x38]
  0x5a291bc test   rax, rax
  0x5a291bf je     0x5a294ce
  0x5a291c5 mov    eax, dword ptr [rax + 8]
  0x5a291c8 shr    eax, 0x1e
  0x5a291cb test   al, 1
  0x5a291cd jne    0x5a294ce
  0x5a291d3 mov    rax, qword ptr [rbp + 0x38]
  0x5a291d7 test   rax, rax
  0x5a291da je     0x5a294ce
  0x5a291e0 mov    eax, dword ptr [rax + 8]
  0x5a291e3 shr    eax, 0x1e
  0x5a291e6 test   al, 1
  0x5a291e8 jne    0x5a294ce
  0x5a291ee call   0x5619910  ; FN 0x5619910 size=0xae
  0x5a291f3 mov    rdx, qword ptr [rdi + 0x10]
  0x5a291f7 lea    r8, [rax + 0x30]
  0x5a291fb movsxd rax, dword ptr [rax + 0x38]
  0x5a291ff cmp    eax, dword ptr [rdx + 0x38]
  0x5a29202 jg     0x5a29223
  0x5a29204 mov    rcx, rax
  0x5a29207 mov    rax, qword ptr [rdx + 0x30]
  0x5a2920b cmp    qword ptr [rax + rcx*8], r8
  0x5a2920f jne    0x5a29223
  0x5a29211 test   rdi, rdi
  0x5a29214 je     0x5a29223
  0x5a29216 cmp    byte ptr [rdi + 0x578], 1
  0x5a2921d je     0x5a294ce
  0x5a29223 mov    rcx, rdi
  0x5a29226 call   0x5a4c950  ; FN 0x5a4c950 size=0x44
  0x5a2922b test   rax, rax
  0x5a2922e je     0x5a294ce
  0x5a29234 mov    eax, dword ptr [rax + 8]
  0x5a29237 shr    eax, 0x1e
  0x5a2923a test   al, 1
  0x5a2923c jne    0x5a294ce
  0x5a29242 mov    rcx, rdi
  0x5a29245 call   0x5a556a0  ; FN 0x5a556a0 size=0x103
  0x5a2924a mov    r14, qword ptr [r15 + 0x90]
  0x5a29251 test   al, al
  0x5a29253 je     0x5a29346
  0x5a29259 call   0x5a1ced0  ; FN 0x5a1ced0 size=0x84
  0x5a2925e mov    qword ptr [rbp - 0x10], rbx
  0x5a29262 movsxd rsi, dword ptr [r14 + 0x3f0]
  0x5a29269 mov    r14, qword ptr [r14 + 0x3e8]
  0x5a29270 mov    dword ptr [rbp - 8], esi
  0x5a29273 test   esi, esi
  0x5a29275 jne    0x5a2927c
  0x5a29277 mov    dword ptr [rbp - 4], ebx
  0x5a2927a jmp    0x5a292be
  0x5a2927c lea    rax, [rbp - 4]
  0x5a29280 mov    edx, 8
  0x5a29285 mov    qword ptr [rsp + 0x30], rax
  0x5a2928a xor    r9d, r9d
  0x5a2928d lea    rax, [rbp - 0x10]
  0x5a29291 mov    dword ptr [rsp + 0x28], esi
  0x5a29295 mov    r8d, esi
  0x5a29298 mov    qword ptr [rsp + 0x20], rax
  0x5a2929d mov    ecx, edx
  0x5a2929f call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5a292a4 mov    rcx, qword ptr [rbp - 0x10]
  0x5a292a8 mov    r8, rsi
  0x5a292ab shl    r8, 3
  0x5a292af mov    rdx, r14
  0x5a292b2 call   0x7a9b9c6
  0x5a292b7 mov    esi, dword ptr [rbp - 8]
  0x5a292ba mov    rbx, qword ptr [rbp - 0x10]
  0x5a292be movsxd rax, esi
  0x5a292c1 lea    rdx, [rbx + rax*8]
  0x5a292c5 cmp    rbx, rdx
  0x5a292c8 je     0x5a292f4
  0x5a292ca nop    word ptr [rax + rax]
  0x5a292d0 mov    rcx, qword ptr [rbx]
  0x5a292d3 test   rcx, rcx
  0x5a292d6 je     0x5a292eb
  0x5a292d8 mov    eax, dword ptr [rcx + 8]
  0x5a292db shr    eax, 0x1e
  0x5a292de test   al, 1
  0x5a292e0 jne    0x5a292eb
  0x5a292e2 cmp    qword ptr [rcx + 0x150], rdi
  0x5a292e9 je     0x5a2933d
  0x5a292eb add    rbx, 8
  0x5a292ef cmp    rbx, rdx
  0x5a292f2 jne    0x5a292d0
  0x5a292f4 mov    rdx, rdi
  0x5a292f7 mov    rcx, r15
  0x5a292fa call   0x5a1bdf0  ; FN 0x5a1bdf0 size=0x5fe
  0x5a292ff mov    rbx, rax
  0x5a29302 mov    eax, dword ptr [rbp - 8]
  0x5a29305 cmp    eax, dword ptr [rbp - 4]
  0x5a29308 jne    0x5a2931c
  0x5a2930a mov    ecx, 0x808
  0x5a2930f lea    r8, [rbp - 4]
  0x5a29313 lea    rdx, [rbp - 0x10]
  0x5a29317 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5a2931c lea    ecx, [rax + 1]
  0x5a2931f mov    dword ptr [rbp - 8], ecx
  0x5a29322 lea    rdx, [rbp - 0x10]
  0x5a29326 movsxd rcx, eax
  0x5a29329 mov    rax, qword ptr [rbp - 0x10]
  0x5a2932d mov    qword ptr [rax + rcx*8], rbx
  0x5a29331 mov    rcx, qword ptr [r15 + 0x90]
  0x5a29338 call   0x5a258c0  ; FN 0x5a258c0 size=0x79
  0x5a2933d mov    rcx, qword ptr [rbp - 0x10]
  0x5a29341 jmp    0x5a294c4
  0x5a29346 call   0x5a1d110  ; FN 0x5a1d110 size=0x84
  0x5a2934b mov    qword ptr [rbp - 0x20], rbx
  0x5a2934f mov    rcx, rbx
  0x5a29352 movsxd rsi, dword ptr [r14 + 0x3e0]
  0x5a29359 mov    r14, qword ptr [r14 + 0x3d8]
  0x5a29360 mov    dword ptr [rbp - 0x18], esi
  0x5a29363 test   esi, esi
  0x5a29365 jne    0x5a2936c
  0x5a29367 mov    dword ptr [rbp - 0x14], ebx
  0x5a2936a jmp    0x5a293ae
  0x5a2936c lea    rax, [rbp - 0x14]
  0x5a29370 mov    edx, 8
  0x5a29375 mov    qword ptr [rsp + 0x30], rax
  0x5a2937a xor    r9d, r9d
  0x5a2937d lea    rax, [rbp - 0x20]
  0x5a29381 mov    dword ptr [rsp + 0x28], esi
  0x5a29385 mov    r8d, esi
  0x5a29388 mov    qword ptr [rsp + 0x20], rax
  0x5a2938d mov    ecx, edx
  0x5a2938f call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5a29394 mov    rcx, qword ptr [rbp - 0x20]
  0x5a29398 mov    r8, rsi
  0x5a2939b shl    r8, 3
  0x5a2939f mov    rdx, r14
  0x5a293a2 call   0x7a9b9c6
  0x5a293a7 mov    rcx, qword ptr [rbp - 0x20]
  0x5a293ab mov    esi, dword ptr [rbp - 0x18]
  0x5a293ae movsxd rax, esi
  0x5a293b1 lea    r8, [rcx + rax*8]
  0x5a293b5 cmp    rcx, r8
  0x5a293b8 je     0x5a293e8
  0x5a293ba nop    word ptr [rax + rax]
  0x5a293c0 mov    rdx, qword ptr [rcx]
  0x5a293c3 test   rdx, rdx
  0x5a293c6 je     0x5a293df
  0x5a293c8 mov    eax, dword ptr [rdx + 8]
  0x5a293cb shr    eax, 0x1e
  0x5a293ce test   al, 1
  0x5a293d0 jne    0x5a293df
  0x5a293d2 cmp    qword ptr [rdx + 0x150], rdi
  0x5a293d9 je     0x5a294c0
  0x5a293df add    rcx, 8
  0x5a293e3 cmp    rcx, r8
  0x5a293e6 jne    0x5a293c0
  0x5a293e8 mov    rdx, rdi
  0x5a293eb mov    rcx, r15
  0x5a293ee call   0x5a1bdf0  ; FN 0x5a1bdf0 size=0x5fe
  0x5a293f3 mov    rdi, rax
  0x5a293f6 mov    eax, dword ptr [rbp - 0x18]
  0x5a293f9 cmp    eax, dword ptr [rbp - 0x14]
  0x5a293fc jne    0x5a29410
  0x5a293fe mov    ecx, 0x808
  0x5a29403 lea    r8, [rbp - 0x14]
  0x5a29407 lea    rdx, [rbp - 0x20]
  0x5a2940b call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5a29410 mov    rdx, qword ptr [rbp - 0x20]
  0x5a29414 lea    ecx, [rax + 1]
  0x5a29417 movsxd r8, eax
  0x5a2941a mov    dword ptr [rbp - 0x18], ecx
  0x5a2941d shl    r8, 3
  0x5a29421 lea    rcx, [rdx + 8]
  0x5a29425 call   0x7a9b9cc
  0x5a2942a mov    rax, qword ptr [rbp - 0x20]
  0x5a2942e mov    qword ptr [rbp - 0x10], rbx
  0x5a29432 mov    qword ptr [rax], rdi
  0x5a29435 movsxd rdi, dword ptr [rbp - 0x18]
  0x5a29439 mov    rsi, qword ptr [r15 + 0x90]
  0x5a29440 mov    r14, qword ptr [rbp - 0x20]
  0x5a29444 mov    dword ptr [rbp - 8], edi
  0x5a29447 test   edi, edi
  0x5a29449 jne    0x5a29450
  0x5a2944b mov    dword ptr [rbp - 4], ebx
  0x5a2944e jmp    0x5a29492
  0x5a29450 lea    rax, [rbp - 4]
  0x5a29454 mov    edx, 8
  0x5a29459 mov    qword ptr [rsp + 0x30], rax
  0x5a2945e xor    r9d, r9d
  0x5a29461 lea    rax, [rbp - 0x10]
  0x5a29465 mov    dword ptr [rsp + 0x28], edi
  0x5a29469 mov    r8d, edi
  0x5a2946c mov    qword ptr [rsp + 0x20], rax
  0x5a29471 mov    ecx, edx
  0x5a29473 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5a29478 mov    rcx, qword ptr [rbp - 0x10]
  0x5a2947c mov    r8, rdi
  0x5a2947f shl    r8, 3
  0x5a29483 mov    rdx, r14
  0x5a29486 call   0x7a9b9c6
  0x5a2948b mov    edi, dword ptr [rbp - 8]
  0x5a2948e mov    rbx, qword ptr [rbp - 0x10]
  0x5a29492 movzx  r9d, byte ptr [rbp + 0x30]
  0x5a29497 mov    edx, edi
  0x5a29499 movzx  r8d, byte ptr [rbp + 0x30]
  0x5a2949e mov    rcx, rbx
  0x5a294a1 call   0x5a18910  ; FN 0x5a18910 size=0x8a
  0x5a294a6 lea    rdx, [rbp - 0x10]
  0x5a294aa mov    rcx, rsi
  0x5a294ad call   0x5a26210  ; FN 0x5a26210 size=0x79
  0x5a294b2 mov    rcx, qword ptr [rbp - 0x10]
  0x5a294b6 test   rcx, rcx
  0x5a294b9 je     0x5a294c0
  0x5a294bb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a294c0 mov    rcx, qword ptr [rbp - 0x20]
  0x5a294c4 test   rcx, rcx
  0x5a294c7 je     0x5a294ce
  0x5a294c9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a294ce mov    rbx, qword ptr [rsp + 0xa0]
  0x5a294d6 add    rsp, 0x60
  0x5a294da pop    r15
  0x5a294dc pop    r14
  0x5a294de pop    rdi
  0x5a294df pop    rsi
  0x5a294e0 pop    rbp
  0x5a294e1 ret    
  0x5a294e2 int3   
  0x5a294e3 int3   
  0x5a294e4 int3   
  0x5a294e5 int3   
  0x5a294e6 int3   
  0x5a294e7 int3   
  0x5a294e8 int3   
  0x5a294e9 int3   
  0x5a294ea int3   
  0x5a294eb int3   
  0x5a294ec int3   
  0x5a294ed int3   
  0x5a294ee int3   
  0x5a294ef int3   
  0x5a294f0 mov    qword ptr [rsp + 8], rbx
  0x5a294f5 mov    qword ptr [rsp + 0x18], rsi
  0x5a294fa push   rdi
  0x5a294fb sub    rsp, 0x20
  0x5a294ff xor    edi, edi
  0x5a29501 mov    rbx, rdx
  0x5a29504 mov    qword ptr [rsp + 0x48], rdi
  0x5a29509 mov    rsi, rcx

# TFTInspectTooltipViewModel.HighlightAllRows
UFunction VA=0x7ff493040ab8  Func=0x7ff70a509690 (rva 0x5a29690)
## FUNC 0x5a29690 size=0x233
  0x5a29690 mov    rax, qword ptr [rdx + 0x20]
  0x5a29694 xor    r8d, r8d
  0x5a29697 test   rax, rax
  0x5a2969a setne  r8b
  0x5a2969e add    rcx, 0x2c0
  0x5a296a5 add    r8, rax
  0x5a296a8 mov    qword ptr [rdx + 0x20], r8
  0x5a296ac jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5a296b1 int3   
  0x5a296b2 int3   
  0x5a296b3 int3   
  0x5a296b4 int3   
  0x5a296b5 int3   
  0x5a296b6 int3   
  0x5a296b7 int3   
  0x5a296b8 int3   
  0x5a296b9 int3   
  0x5a296ba int3   
  0x5a296bb int3   
  0x5a296bc int3   
  0x5a296bd int3   
  0x5a296be int3   
  0x5a296bf int3   
  0x5a296c0 mov    rax, qword ptr [rdx + 0x20]
  0x5a296c4 xor    r8d, r8d
  0x5a296c7 test   rax, rax
  0x5a296ca setne  r8b
  0x5a296ce add    rcx, 0x2a8
  0x5a296d5 add    r8, rax
  0x5a296d8 mov    qword ptr [rdx + 0x20], r8
  0x5a296dc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5a296e1 int3   
  0x5a296e2 int3   
  0x5a296e3 int3   
  0x5a296e4 int3   
  0x5a296e5 int3   
  0x5a296e6 int3   
  0x5a296e7 int3   
  0x5a296e8 int3   
  0x5a296e9 int3   
  0x5a296ea int3   
  0x5a296eb int3   
  0x5a296ec int3   
  0x5a296ed int3   
  0x5a296ee int3   
  0x5a296ef int3   
  0x5a296f0 mov    rax, qword ptr [rdx + 0x20]
  0x5a296f4 xor    r8d, r8d
  0x5a296f7 test   rax, rax
  0x5a296fa setne  r8b
  0x5a296fe add    rcx, 0x290
  0x5a29705 add    r8, rax
  0x5a29708 mov    qword ptr [rdx + 0x20], r8
  0x5a2970c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5a29711 int3   
  0x5a29712 int3   
  0x5a29713 int3   
  0x5a29714 int3   
  0x5a29715 int3   
  0x5a29716 int3   
  0x5a29717 int3   
  0x5a29718 int3   
  0x5a29719 int3   
  0x5a2971a int3   
  0x5a2971b int3   
  0x5a2971c int3   
  0x5a2971d int3   
  0x5a2971e int3   
  0x5a2971f int3   
  0x5a29720 mov    qword ptr [rsp + 0x10], rbx
  0x5a29725 mov    qword ptr [rsp + 0x18], rbp
  0x5a2972a mov    qword ptr [rsp + 0x20], rsi
  0x5a2972f push   rdi
  0x5a29730 push   r14
  0x5a29732 push   r15
  0x5a29734 sub    rsp, 0x30
  0x5a29738 xor    edi, edi
  0x5a2973a mov    rbx, rdx
  0x5a2973d mov    dword ptr [rsp + 0x50], edi
  0x5a29741 mov    rsi, rcx
  0x5a29744 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5a29749 mov    rcx, rbx
  0x5a2974c cmp    qword ptr [rbx + 0x20], rdi
  0x5a29750 je     0x5a29762
  0x5a29752 mov    rdx, qword ptr [rbx + 0x18]
  0x5a29756 lea    r8, [rsp + 0x50]
  0x5a2975b call   0x13e63e0
  0x5a29760 jmp    0x5a2977e
  0x5a29762 mov    r8, qword ptr [rbx + 0x88]
  0x5a29769 lea    rdx, [rsp + 0x50]
  0x5a2976e mov    rax, qword ptr [r8 + 0x18]
  0x5a29772 mov    qword ptr [rbx + 0x88], rax
  0x5a29779 call   0x13e6410
  0x5a2977e mov    rax, qword ptr [rbx + 0x20]
  0x5a29782 mov    rcx, rdi
  0x5a29785 mov    r15d, dword ptr [rsp + 0x50]
  0x5a2978a test   rax, rax
  0x5a2978d setne  cl
  0x5a29790 xor    r14b, r14b
  0x5a29793 add    rcx, rax
  0x5a29796 mov    qword ptr [rbx + 0x20], rcx
  0x5a2979a lea    rbx, [rsi + 0x2d8]
  0x5a297a1 inc    dword ptr [rbx + 0x14]
  0x5a297a4 mov    eax, dword ptr [rbx + 8]
  0x5a297a7 sub    eax, 1
  0x5a297aa movsxd rbp, eax
  0x5a297ad js     0x5a297e2
  0x5a297af mov    rsi, rbp
  0x5a297b2 shl    rsi, 4
  0x5a297b6 mov    rax, qword ptr [rbx]
  0x5a297b9 cmp    dword ptr [rax + rsi + 8], edi
  0x5a297bd je     0x5a297d5
  0x5a297bf mov    rcx, qword ptr [rax + rsi]
  0x5a297c3 test   rcx, rcx
  0x5a297c6 je     0x5a297d5
  0x5a297c8 mov    rax, qword ptr [rcx]
  0x5a297cb mov    edx, r15d
  0x5a297ce call   qword ptr [rax + 0x60]
  0x5a297d1 test   al, al
  0x5a297d3 jne    0x5a297d8
  0x5a297d5 mov    r14b, 1
  0x5a297d8 sub    rsi, 0x10
  0x5a297dc sub    rbp, 1
  0x5a297e0 jns    0x5a297b6
  0x5a297e2 mov    eax, dword ptr [rbx + 0x14]
  0x5a297e5 dec    eax
  0x5a297e7 mov    dword ptr [rbx + 0x14], eax
  0x5a297ea test   r14b, r14b
  0x5a297ed je     0x5a29883
  0x5a297f3 test   eax, eax
  0x5a297f5 jg     0x5a29883
  0x5a297fb mov    ebp, dword ptr [rbx + 8]
  0x5a297fe mov    r8d, ebp
  0x5a29801 test   ebp, ebp
  0x5a29803 jle    0x5a29848
  0x5a29805 mov    rsi, rdi
  0x5a29808 nop    dword ptr [rax + rax]
  0x5a29810 mov    rax, qword ptr [rbx]
  0x5a29813 cmp    dword ptr [rsi + rax + 8], 0
  0x5a29818 je     0x5a29835
  0x5a2981a mov    rcx, qword ptr [rsi + rax]
  0x5a2981e test   rcx, rcx
  0x5a29821 je     0x5a29835
  0x5a29823 mov    rax, qword ptr [rcx]
  0x5a29826 call   qword ptr [rax + 0x28]
  0x5a29829 test   al, al
  0x5a2982b jne    0x5a29835
  0x5a2982d inc    edi
  0x5a2982f add    rsi, 0x10
  0x5a29833 jmp    0x5a2983f
  0x5a29835 mov    edx, edi
  0x5a29837 mov    rcx, rbx
  0x5a2983a call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x5a2983f mov    r8d, dword ptr [rbx + 8]
  0x5a29843 cmp    edi, r8d
  0x5a29846 jl     0x5a29810
  0x5a29848 lea    eax, [r8 + r8]
  0x5a2984c mov    ecx, 2
  0x5a29851 cmp    eax, ecx
  0x5a29853 cmovl  eax, ecx
  0x5a29856 mov    dword ptr [rbx + 0x10], eax
  0x5a29859 cmp    ebp, eax
  0x5a2985b jle    0x5a29883
  0x5a2985d cmp    dword ptr [rbx + 0xc], r8d
  0x5a29861 lea    rax, [rbx + 0xc]
  0x5a29865 je     0x5a29883
  0x5a29867 mov    qword ptr [rsp + 0x28], rax
  0x5a2986c mov    r9, rbx
  0x5a2986f mov    edx, 8
  0x5a29874 mov    dword ptr [rsp + 0x20], r8d
  0x5a29879 mov    ecx, 0x10
  0x5a2987e call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5a29883 mov    rbx, qword ptr [rsp + 0x58]
  0x5a29888 mov    rbp, qword ptr [rsp + 0x60]
  0x5a2988d mov    rsi, qword ptr [rsp + 0x68]
  0x5a29892 add    rsp, 0x30
  0x5a29896 pop    r15
  0x5a29898 pop    r14
  0x5a2989a pop    rdi
  0x5a2989b ret    
  0x5a2989c int3   
  0x5a2989d int3   
  0x5a2989e int3   
  0x5a2989f int3   
  0x5a298a0 mov    rax, qword ptr [rdx + 0x20]
  0x5a298a4 xor    r8d, r8d
  0x5a298a7 test   rax, rax
  0x5a298aa setne  r8b
  0x5a298ae add    rcx, 0x278
  0x5a298b5 add    r8, rax
  0x5a298b8 mov    qword ptr [rdx + 0x20], r8
  0x5a298bc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5a298c1 int3   
  0x5a298c2 int3   

# TFTInspectTooltipViewModel.HighlightBackRows
UFunction VA=0x7ff493040b98  Func=0x7ff70a5096c0 (rva 0x5a296c0)
## FUNC 0x5a296c0 size=0x203
  0x5a296c0 mov    rax, qword ptr [rdx + 0x20]
  0x5a296c4 xor    r8d, r8d
  0x5a296c7 test   rax, rax
  0x5a296ca setne  r8b
  0x5a296ce add    rcx, 0x2a8
  0x5a296d5 add    r8, rax
  0x5a296d8 mov    qword ptr [rdx + 0x20], r8
  0x5a296dc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5a296e1 int3   
  0x5a296e2 int3   
  0x5a296e3 int3   
  0x5a296e4 int3   
  0x5a296e5 int3   
  0x5a296e6 int3   
  0x5a296e7 int3   
  0x5a296e8 int3   
  0x5a296e9 int3   
  0x5a296ea int3   
  0x5a296eb int3   
  0x5a296ec int3   
  0x5a296ed int3   
  0x5a296ee int3   
  0x5a296ef int3   
  0x5a296f0 mov    rax, qword ptr [rdx + 0x20]
  0x5a296f4 xor    r8d, r8d
  0x5a296f7 test   rax, rax
  0x5a296fa setne  r8b
  0x5a296fe add    rcx, 0x290
  0x5a29705 add    r8, rax
  0x5a29708 mov    qword ptr [rdx + 0x20], r8
  0x5a2970c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5a29711 int3   
  0x5a29712 int3   
  0x5a29713 int3   
  0x5a29714 int3   
  0x5a29715 int3   
  0x5a29716 int3   
  0x5a29717 int3   
  0x5a29718 int3   
  0x5a29719 int3   
  0x5a2971a int3   
  0x5a2971b int3   
  0x5a2971c int3   
  0x5a2971d int3   
  0x5a2971e int3   
  0x5a2971f int3   
  0x5a29720 mov    qword ptr [rsp + 0x10], rbx
  0x5a29725 mov    qword ptr [rsp + 0x18], rbp
  0x5a2972a mov    qword ptr [rsp + 0x20], rsi
  0x5a2972f push   rdi
  0x5a29730 push   r14
  0x5a29732 push   r15
  0x5a29734 sub    rsp, 0x30
  0x5a29738 xor    edi, edi
  0x5a2973a mov    rbx, rdx
  0x5a2973d mov    dword ptr [rsp + 0x50], edi
  0x5a29741 mov    rsi, rcx
  0x5a29744 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5a29749 mov    rcx, rbx
  0x5a2974c cmp    qword ptr [rbx + 0x20], rdi
  0x5a29750 je     0x5a29762
  0x5a29752 mov    rdx, qword ptr [rbx + 0x18]
  0x5a29756 lea    r8, [rsp + 0x50]
  0x5a2975b call   0x13e63e0
  0x5a29760 jmp    0x5a2977e
  0x5a29762 mov    r8, qword ptr [rbx + 0x88]
  0x5a29769 lea    rdx, [rsp + 0x50]
  0x5a2976e mov    rax, qword ptr [r8 + 0x18]
  0x5a29772 mov    qword ptr [rbx + 0x88], rax
  0x5a29779 call   0x13e6410
  0x5a2977e mov    rax, qword ptr [rbx + 0x20]
  0x5a29782 mov    rcx, rdi
  0x5a29785 mov    r15d, dword ptr [rsp + 0x50]
  0x5a2978a test   rax, rax
  0x5a2978d setne  cl
  0x5a29790 xor    r14b, r14b
  0x5a29793 add    rcx, rax
  0x5a29796 mov    qword ptr [rbx + 0x20], rcx
  0x5a2979a lea    rbx, [rsi + 0x2d8]
  0x5a297a1 inc    dword ptr [rbx + 0x14]
  0x5a297a4 mov    eax, dword ptr [rbx + 8]
  0x5a297a7 sub    eax, 1
  0x5a297aa movsxd rbp, eax
  0x5a297ad js     0x5a297e2
  0x5a297af mov    rsi, rbp
  0x5a297b2 shl    rsi, 4
  0x5a297b6 mov    rax, qword ptr [rbx]
  0x5a297b9 cmp    dword ptr [rax + rsi + 8], edi
  0x5a297bd je     0x5a297d5
  0x5a297bf mov    rcx, qword ptr [rax + rsi]
  0x5a297c3 test   rcx, rcx
  0x5a297c6 je     0x5a297d5
  0x5a297c8 mov    rax, qword ptr [rcx]
  0x5a297cb mov    edx, r15d
  0x5a297ce call   qword ptr [rax + 0x60]
  0x5a297d1 test   al, al
  0x5a297d3 jne    0x5a297d8
  0x5a297d5 mov    r14b, 1
  0x5a297d8 sub    rsi, 0x10
  0x5a297dc sub    rbp, 1
  0x5a297e0 jns    0x5a297b6
  0x5a297e2 mov    eax, dword ptr [rbx + 0x14]
  0x5a297e5 dec    eax
  0x5a297e7 mov    dword ptr [rbx + 0x14], eax
  0x5a297ea test   r14b, r14b
  0x5a297ed je     0x5a29883
  0x5a297f3 test   eax, eax
  0x5a297f5 jg     0x5a29883
  0x5a297fb mov    ebp, dword ptr [rbx + 8]
  0x5a297fe mov    r8d, ebp
  0x5a29801 test   ebp, ebp
  0x5a29803 jle    0x5a29848
  0x5a29805 mov    rsi, rdi
  0x5a29808 nop    dword ptr [rax + rax]
  0x5a29810 mov    rax, qword ptr [rbx]
  0x5a29813 cmp    dword ptr [rsi + rax + 8], 0
  0x5a29818 je     0x5a29835
  0x5a2981a mov    rcx, qword ptr [rsi + rax]
  0x5a2981e test   rcx, rcx
  0x5a29821 je     0x5a29835
  0x5a29823 mov    rax, qword ptr [rcx]
  0x5a29826 call   qword ptr [rax + 0x28]
  0x5a29829 test   al, al
  0x5a2982b jne    0x5a29835
  0x5a2982d inc    edi
  0x5a2982f add    rsi, 0x10
  0x5a29833 jmp    0x5a2983f
  0x5a29835 mov    edx, edi
  0x5a29837 mov    rcx, rbx
  0x5a2983a call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x5a2983f mov    r8d, dword ptr [rbx + 8]
  0x5a29843 cmp    edi, r8d
  0x5a29846 jl     0x5a29810
  0x5a29848 lea    eax, [r8 + r8]
  0x5a2984c mov    ecx, 2
  0x5a29851 cmp    eax, ecx
  0x5a29853 cmovl  eax, ecx
  0x5a29856 mov    dword ptr [rbx + 0x10], eax
  0x5a29859 cmp    ebp, eax
  0x5a2985b jle    0x5a29883
  0x5a2985d cmp    dword ptr [rbx + 0xc], r8d
  0x5a29861 lea    rax, [rbx + 0xc]
  0x5a29865 je     0x5a29883
  0x5a29867 mov    qword ptr [rsp + 0x28], rax
  0x5a2986c mov    r9, rbx
  0x5a2986f mov    edx, 8
  0x5a29874 mov    dword ptr [rsp + 0x20], r8d
  0x5a29879 mov    ecx, 0x10
  0x5a2987e call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5a29883 mov    rbx, qword ptr [rsp + 0x58]
  0x5a29888 mov    rbp, qword ptr [rsp + 0x60]
  0x5a2988d mov    rsi, qword ptr [rsp + 0x68]
  0x5a29892 add    rsp, 0x30
  0x5a29896 pop    r15
  0x5a29898 pop    r14
  0x5a2989a pop    rdi
  0x5a2989b ret    
  0x5a2989c int3   
  0x5a2989d int3   
  0x5a2989e int3   
  0x5a2989f int3   
  0x5a298a0 mov    rax, qword ptr [rdx + 0x20]
  0x5a298a4 xor    r8d, r8d
  0x5a298a7 test   rax, rax
  0x5a298aa setne  r8b
  0x5a298ae add    rcx, 0x278
  0x5a298b5 add    r8, rax
  0x5a298b8 mov    qword ptr [rdx + 0x20], r8
  0x5a298bc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5a298c1 int3   
  0x5a298c2 int3   

# TFTInspectTooltipViewModel.HighlightFrontRows
UFunction VA=0x7ff493040c78  Func=0x7ff70a5096f0 (rva 0x5a296f0)
## FUNC 0x5a296f0 size=0x39a
  0x5a296f0 mov    rax, qword ptr [rdx + 0x20]
  0x5a296f4 xor    r8d, r8d
  0x5a296f7 test   rax, rax
  0x5a296fa setne  r8b
  0x5a296fe add    rcx, 0x290
  0x5a29705 add    r8, rax
  0x5a29708 mov    qword ptr [rdx + 0x20], r8
  0x5a2970c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5a29711 int3   
  0x5a29712 int3   
  0x5a29713 int3   
  0x5a29714 int3   
  0x5a29715 int3   
  0x5a29716 int3   
  0x5a29717 int3   
  0x5a29718 int3   
  0x5a29719 int3   
  0x5a2971a int3   
  0x5a2971b int3   
  0x5a2971c int3   
  0x5a2971d int3   
  0x5a2971e int3   
  0x5a2971f int3   
  0x5a29720 mov    qword ptr [rsp + 0x10], rbx
  0x5a29725 mov    qword ptr [rsp + 0x18], rbp
  0x5a2972a mov    qword ptr [rsp + 0x20], rsi
  0x5a2972f push   rdi
  0x5a29730 push   r14
  0x5a29732 push   r15
  0x5a29734 sub    rsp, 0x30
  0x5a29738 xor    edi, edi
  0x5a2973a mov    rbx, rdx
  0x5a2973d mov    dword ptr [rsp + 0x50], edi
  0x5a29741 mov    rsi, rcx
  0x5a29744 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5a29749 mov    rcx, rbx
  0x5a2974c cmp    qword ptr [rbx + 0x20], rdi
  0x5a29750 je     0x5a29762
  0x5a29752 mov    rdx, qword ptr [rbx + 0x18]
  0x5a29756 lea    r8, [rsp + 0x50]
  0x5a2975b call   0x13e63e0
  0x5a29760 jmp    0x5a2977e
  0x5a29762 mov    r8, qword ptr [rbx + 0x88]
  0x5a29769 lea    rdx, [rsp + 0x50]
  0x5a2976e mov    rax, qword ptr [r8 + 0x18]
  0x5a29772 mov    qword ptr [rbx + 0x88], rax
  0x5a29779 call   0x13e6410
  0x5a2977e mov    rax, qword ptr [rbx + 0x20]
  0x5a29782 mov    rcx, rdi
  0x5a29785 mov    r15d, dword ptr [rsp + 0x50]
  0x5a2978a test   rax, rax
  0x5a2978d setne  cl
  0x5a29790 xor    r14b, r14b
  0x5a29793 add    rcx, rax
  0x5a29796 mov    qword ptr [rbx + 0x20], rcx
  0x5a2979a lea    rbx, [rsi + 0x2d8]
  0x5a297a1 inc    dword ptr [rbx + 0x14]
  0x5a297a4 mov    eax, dword ptr [rbx + 8]
  0x5a297a7 sub    eax, 1
  0x5a297aa movsxd rbp, eax
  0x5a297ad js     0x5a297e2
  0x5a297af mov    rsi, rbp
  0x5a297b2 shl    rsi, 4
  0x5a297b6 mov    rax, qword ptr [rbx]
  0x5a297b9 cmp    dword ptr [rax + rsi + 8], edi
  0x5a297bd je     0x5a297d5
  0x5a297bf mov    rcx, qword ptr [rax + rsi]
  0x5a297c3 test   rcx, rcx
  0x5a297c6 je     0x5a297d5
  0x5a297c8 mov    rax, qword ptr [rcx]
  0x5a297cb mov    edx, r15d
  0x5a297ce call   qword ptr [rax + 0x60]
  0x5a297d1 test   al, al
  0x5a297d3 jne    0x5a297d8
  0x5a297d5 mov    r14b, 1
  0x5a297d8 sub    rsi, 0x10
  0x5a297dc sub    rbp, 1
  0x5a297e0 jns    0x5a297b6
  0x5a297e2 mov    eax, dword ptr [rbx + 0x14]
  0x5a297e5 dec    eax
  0x5a297e7 mov    dword ptr [rbx + 0x14], eax
  0x5a297ea test   r14b, r14b
  0x5a297ed je     0x5a29883
  0x5a297f3 test   eax, eax
  0x5a297f5 jg     0x5a29883
  0x5a297fb mov    ebp, dword ptr [rbx + 8]
  0x5a297fe mov    r8d, ebp
  0x5a29801 test   ebp, ebp
  0x5a29803 jle    0x5a29848
  0x5a29805 mov    rsi, rdi
  0x5a29808 nop    dword ptr [rax + rax]
  0x5a29810 mov    rax, qword ptr [rbx]
  0x5a29813 cmp    dword ptr [rsi + rax + 8], 0
  0x5a29818 je     0x5a29835
  0x5a2981a mov    rcx, qword ptr [rsi + rax]
  0x5a2981e test   rcx, rcx
  0x5a29821 je     0x5a29835
  0x5a29823 mov    rax, qword ptr [rcx]
  0x5a29826 call   qword ptr [rax + 0x28]
  0x5a29829 test   al, al
  0x5a2982b jne    0x5a29835
  0x5a2982d inc    edi
  0x5a2982f add    rsi, 0x10
  0x5a29833 jmp    0x5a2983f
  0x5a29835 mov    edx, edi
  0x5a29837 mov    rcx, rbx
  0x5a2983a call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x5a2983f mov    r8d, dword ptr [rbx + 8]
  0x5a29843 cmp    edi, r8d
  0x5a29846 jl     0x5a29810
  0x5a29848 lea    eax, [r8 + r8]
  0x5a2984c mov    ecx, 2
  0x5a29851 cmp    eax, ecx
  0x5a29853 cmovl  eax, ecx
  0x5a29856 mov    dword ptr [rbx + 0x10], eax
  0x5a29859 cmp    ebp, eax
  0x5a2985b jle    0x5a29883
  0x5a2985d cmp    dword ptr [rbx + 0xc], r8d
  0x5a29861 lea    rax, [rbx + 0xc]
  0x5a29865 je     0x5a29883
  0x5a29867 mov    qword ptr [rsp + 0x28], rax
  0x5a2986c mov    r9, rbx
  0x5a2986f mov    edx, 8
  0x5a29874 mov    dword ptr [rsp + 0x20], r8d
  0x5a29879 mov    ecx, 0x10
  0x5a2987e call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5a29883 mov    rbx, qword ptr [rsp + 0x58]
  0x5a29888 mov    rbp, qword ptr [rsp + 0x60]
  0x5a2988d mov    rsi, qword ptr [rsp + 0x68]
  0x5a29892 add    rsp, 0x30
  0x5a29896 pop    r15
  0x5a29898 pop    r14
  0x5a2989a pop    rdi
  0x5a2989b ret    
  0x5a2989c int3   
  0x5a2989d int3   
  0x5a2989e int3   
  0x5a2989f int3   
  0x5a298a0 mov    rax, qword ptr [rdx + 0x20]
  0x5a298a4 xor    r8d, r8d
  0x5a298a7 test   rax, rax
  0x5a298aa setne  r8b
  0x5a298ae add    rcx, 0x278
  0x5a298b5 add    r8, rax
  0x5a298b8 mov    qword ptr [rdx + 0x20], r8
  0x5a298bc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5a298c1 int3   
  0x5a298c2 int3   
  0x5a298c3 int3   
  0x5a298c4 int3   
  0x5a298c5 int3   
  0x5a298c6 int3   
  0x5a298c7 int3   
  0x5a298c8 int3   
  0x5a298c9 int3   
  0x5a298ca int3   
  0x5a298cb int3   
  0x5a298cc int3   
  0x5a298cd int3   
  0x5a298ce int3   
  0x5a298cf int3   
  0x5a298d0 sub    rsp, 0x28
  0x5a298d4 mov    rax, qword ptr [rip + 0x50ff445]
  0x5a298db test   rax, rax
  0x5a298de jne    0x5a298fa
  0x5a298e0 lea    rdx, [rip + 0x384d521]
  0x5a298e7 lea    rcx, [rip + 0x50ff432]
  0x5a298ee call   0x1402380  ; FN 0x1402380 size=0x37
  0x5a298f3 mov    rax, qword ptr [rip + 0x50ff426]
  0x5a298fa add    rsp, 0x28
  0x5a298fe ret    
  0x5a298ff int3   
  0x5a29900 sub    rsp, 0x28
  0x5a29904 mov    rax, qword ptr [rip + 0x50ff435]
  0x5a2990b test   rax, rax
  0x5a2990e jne    0x5a29932
  0x5a29910 call   0x5a298d0  ; FN 0x5a298d0 size=0x2f
  0x5a29915 mov    rdx, rax
  0x5a29918 lea    r8, [rip + 0x384d891]
  0x5a2991f lea    rcx, [rip + 0x15a]
  0x5a29926 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5a2992b mov    qword ptr [rip + 0x50ff40e], rax
  0x5a29932 add    rsp, 0x28
  0x5a29936 ret    
  0x5a29937 int3   
  0x5a29938 int3   
  0x5a29939 int3   
  0x5a2993a int3   
  0x5a2993b int3   
  0x5a2993c int3   
  0x5a2993d int3   
  0x5a2993e int3   
  0x5a2993f int3   
  0x5a29940 mov    r11, rsp
  0x5a29943 sub    rsp, 0x78
  0x5a29947 mov    rax, qword ptr [rip + 0x50ff402]
  0x5a2994e test   rax, rax
  0x5a29951 jne    0x5a299e9
  0x5a29957 lea    rax, [rip - 0x233c25e]
  0x5a2995e mov    qword ptr [r11 + 8], rax
  0x5a29962 lea    r9, [rip + 0xcd7]  ; float=0.000112778
  0x5a29969 lea    rax, [rip - 0x47b5dd0]
  0x5a29970 mov    qword ptr [r11 - 0x10], rax
  0x5a29974 lea    r8, [rip + 0x50ff3d5]
  0x5a2997b lea    rax, [rip - 0x2379f72]
  0x5a29982 mov    qword ptr [r11 - 0x18], rax
  0x5a29986 lea    rdx, [rip + 0x384e99b]
  0x5a2998d lea    rax, [r11 + 8]
  0x5a29991 mov    qword ptr [r11 - 0x20], rax
  0x5a29995 lea    rcx, [rip + 0x384d42c]
  0x5a2999c lea    rax, [rip - 0x4a050b3]
  0x5a299a3 mov    qword ptr [r11 - 0x28], rax
  0x5a299a7 lea    rax, [rip + 0x242]
  0x5a299ae mov    qword ptr [r11 - 0x30], rax
  0x5a299b2 lea    rax, [rip + 0x219af77]
  0x5a299b9 mov    qword ptr [r11 - 0x38], rax
  0x5a299bd mov    qword ptr [r11 - 0x40], 0
  0x5a299c5 mov    dword ptr [rsp + 0x30], 0x10000004
  0x5a299cd mov    dword ptr [rsp + 0x28], 0x10
  0x5a299d5 mov    dword ptr [rsp + 0x20], 0x5b0
  0x5a299dd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5a299e2 mov    rax, qword ptr [rip + 0x50ff367]
  0x5a299e9 add    rsp, 0x78
  0x5a299ed ret    
  0x5a299ee int3   
  0x5a299ef int3   
  0x5a299f0 sub    rsp, 0x28
  0x5a299f4 mov    rax, qword ptr [rip + 0x50ff35d]
  0x5a299fb test   rax, rax
  0x5a299fe jne    0x5a29a1a
  0x5a29a00 lea    rdx, [rip + 0x384dc39]
  0x5a29a07 lea    rcx, [rip + 0x50ff34a]
  0x5a29a0e call   0x1402020
  0x5a29a13 mov    rax, qword ptr [rip + 0x50ff33e]
  0x5a29a1a add    rsp, 0x28
  0x5a29a1e ret    
  0x5a29a1f int3   
  0x5a29a20 sub    rsp, 0x28
  0x5a29a24 mov    rax, qword ptr [rip + 0x50ff33d]
  0x5a29a2b test   rax, rax
  0x5a29a2e jne    0x5a29a4a
  0x5a29a30 lea    rdx, [rip + 0x4ccdee1]
  0x5a29a37 lea    rcx, [rip + 0x50ff32a]
  0x5a29a3e call   0x1402030  ; FN 0x1402030 size=0x6e
  0x5a29a43 mov    rax, qword ptr [rip + 0x50ff31e]
  0x5a29a4a add    rsp, 0x28
  0x5a29a4e ret    
  0x5a29a4f int3   
  0x5a29a50 sub    rsp, 0x28
  0x5a29a54 mov    rax, qword ptr [rip + 0x50ff315]
  0x5a29a5b test   rax, rax
  0x5a29a5e jne    0x5a29a7a
  0x5a29a60 lea    rdx, [rip + 0x4ccdee1]
  0x5a29a67 lea    rcx, [rip + 0x50ff302]
  0x5a29a6e call   0x1402030  ; FN 0x1402030 size=0x6e
  0x5a29a73 mov    rax, qword ptr [rip + 0x50ff2f6]
  0x5a29a7a add    rsp, 0x28
  0x5a29a7e ret    
  0x5a29a7f int3   
  0x5a29a80 sub    rsp, 0x28

# TFTInspectTooltipViewModel.HighlightRange
UFunction VA=0x7ff493040d58  Func=0x7ff70a509720 (rva 0x5a29720)
# param off=0x00 IntProperty  InRange                            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5a29720 size=0x1a3
  0x5a29720 mov    qword ptr [rsp + 0x10], rbx
  0x5a29725 mov    qword ptr [rsp + 0x18], rbp
  0x5a2972a mov    qword ptr [rsp + 0x20], rsi
  0x5a2972f push   rdi
  0x5a29730 push   r14
  0x5a29732 push   r15
  0x5a29734 sub    rsp, 0x30
  0x5a29738 xor    edi, edi
  0x5a2973a mov    rbx, rdx
  0x5a2973d mov    dword ptr [rsp + 0x50], edi
  0x5a29741 mov    rsi, rcx
  0x5a29744 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5a29749 mov    rcx, rbx
  0x5a2974c cmp    qword ptr [rbx + 0x20], rdi
  0x5a29750 je     0x5a29762
  0x5a29752 mov    rdx, qword ptr [rbx + 0x18]
  0x5a29756 lea    r8, [rsp + 0x50]
  0x5a2975b call   0x13e63e0
  0x5a29760 jmp    0x5a2977e
  0x5a29762 mov    r8, qword ptr [rbx + 0x88]
  0x5a29769 lea    rdx, [rsp + 0x50]
  0x5a2976e mov    rax, qword ptr [r8 + 0x18]
  0x5a29772 mov    qword ptr [rbx + 0x88], rax
  0x5a29779 call   0x13e6410
  0x5a2977e mov    rax, qword ptr [rbx + 0x20]
  0x5a29782 mov    rcx, rdi
  0x5a29785 mov    r15d, dword ptr [rsp + 0x50]
  0x5a2978a test   rax, rax
  0x5a2978d setne  cl
  0x5a29790 xor    r14b, r14b
  0x5a29793 add    rcx, rax
  0x5a29796 mov    qword ptr [rbx + 0x20], rcx
  0x5a2979a lea    rbx, [rsi + 0x2d8]
  0x5a297a1 inc    dword ptr [rbx + 0x14]
  0x5a297a4 mov    eax, dword ptr [rbx + 8]
  0x5a297a7 sub    eax, 1
  0x5a297aa movsxd rbp, eax
  0x5a297ad js     0x5a297e2
  0x5a297af mov    rsi, rbp
  0x5a297b2 shl    rsi, 4
  0x5a297b6 mov    rax, qword ptr [rbx]
  0x5a297b9 cmp    dword ptr [rax + rsi + 8], edi
  0x5a297bd je     0x5a297d5
  0x5a297bf mov    rcx, qword ptr [rax + rsi]
  0x5a297c3 test   rcx, rcx
  0x5a297c6 je     0x5a297d5
  0x5a297c8 mov    rax, qword ptr [rcx]
  0x5a297cb mov    edx, r15d
  0x5a297ce call   qword ptr [rax + 0x60]
  0x5a297d1 test   al, al
  0x5a297d3 jne    0x5a297d8
  0x5a297d5 mov    r14b, 1
  0x5a297d8 sub    rsi, 0x10
  0x5a297dc sub    rbp, 1
  0x5a297e0 jns    0x5a297b6
  0x5a297e2 mov    eax, dword ptr [rbx + 0x14]
  0x5a297e5 dec    eax
  0x5a297e7 mov    dword ptr [rbx + 0x14], eax
  0x5a297ea test   r14b, r14b
  0x5a297ed je     0x5a29883
  0x5a297f3 test   eax, eax
  0x5a297f5 jg     0x5a29883
  0x5a297fb mov    ebp, dword ptr [rbx + 8]
  0x5a297fe mov    r8d, ebp
  0x5a29801 test   ebp, ebp
  0x5a29803 jle    0x5a29848
  0x5a29805 mov    rsi, rdi
  0x5a29808 nop    dword ptr [rax + rax]
  0x5a29810 mov    rax, qword ptr [rbx]
  0x5a29813 cmp    dword ptr [rsi + rax + 8], 0
  0x5a29818 je     0x5a29835
  0x5a2981a mov    rcx, qword ptr [rsi + rax]
  0x5a2981e test   rcx, rcx
  0x5a29821 je     0x5a29835
  0x5a29823 mov    rax, qword ptr [rcx]
  0x5a29826 call   qword ptr [rax + 0x28]
  0x5a29829 test   al, al
  0x5a2982b jne    0x5a29835
  0x5a2982d inc    edi
  0x5a2982f add    rsi, 0x10
  0x5a29833 jmp    0x5a2983f
  0x5a29835 mov    edx, edi
  0x5a29837 mov    rcx, rbx
  0x5a2983a call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x5a2983f mov    r8d, dword ptr [rbx + 8]
  0x5a29843 cmp    edi, r8d
  0x5a29846 jl     0x5a29810
  0x5a29848 lea    eax, [r8 + r8]
  0x5a2984c mov    ecx, 2
  0x5a29851 cmp    eax, ecx
  0x5a29853 cmovl  eax, ecx
  0x5a29856 mov    dword ptr [rbx + 0x10], eax
  0x5a29859 cmp    ebp, eax
  0x5a2985b jle    0x5a29883
  0x5a2985d cmp    dword ptr [rbx + 0xc], r8d
  0x5a29861 lea    rax, [rbx + 0xc]
  0x5a29865 je     0x5a29883
  0x5a29867 mov    qword ptr [rsp + 0x28], rax
  0x5a2986c mov    r9, rbx
  0x5a2986f mov    edx, 8
  0x5a29874 mov    dword ptr [rsp + 0x20], r8d
  0x5a29879 mov    ecx, 0x10
  0x5a2987e call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5a29883 mov    rbx, qword ptr [rsp + 0x58]
  0x5a29888 mov    rbp, qword ptr [rsp + 0x60]
  0x5a2988d mov    rsi, qword ptr [rsp + 0x68]
  0x5a29892 add    rsp, 0x30
  0x5a29896 pop    r15
  0x5a29898 pop    r14
  0x5a2989a pop    rdi
  0x5a2989b ret    
  0x5a2989c int3   
  0x5a2989d int3   
  0x5a2989e int3   
  0x5a2989f int3   
  0x5a298a0 mov    rax, qword ptr [rdx + 0x20]
  0x5a298a4 xor    r8d, r8d
  0x5a298a7 test   rax, rax
  0x5a298aa setne  r8b
  0x5a298ae add    rcx, 0x278
  0x5a298b5 add    r8, rax
  0x5a298b8 mov    qword ptr [rdx + 0x20], r8
  0x5a298bc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5a298c1 int3   
  0x5a298c2 int3   

# TFTInspectTooltipViewModel.Sell
UFunction VA=0x7ff493040e38  Func=0x7ff70a5098a0 (rva 0x5a298a0)
## FUNC 0x5a298a0 size=0x31a
  0x5a298a0 mov    rax, qword ptr [rdx + 0x20]
  0x5a298a4 xor    r8d, r8d
  0x5a298a7 test   rax, rax
  0x5a298aa setne  r8b
  0x5a298ae add    rcx, 0x278
  0x5a298b5 add    r8, rax
  0x5a298b8 mov    qword ptr [rdx + 0x20], r8
  0x5a298bc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5a298c1 int3   
  0x5a298c2 int3   
  0x5a298c3 int3   
  0x5a298c4 int3   
  0x5a298c5 int3   
  0x5a298c6 int3   
  0x5a298c7 int3   
  0x5a298c8 int3   
  0x5a298c9 int3   
  0x5a298ca int3   
  0x5a298cb int3   
  0x5a298cc int3   
  0x5a298cd int3   
  0x5a298ce int3   
  0x5a298cf int3   
  0x5a298d0 sub    rsp, 0x28
  0x5a298d4 mov    rax, qword ptr [rip + 0x50ff445]
  0x5a298db test   rax, rax
  0x5a298de jne    0x5a298fa
  0x5a298e0 lea    rdx, [rip + 0x384d521]
  0x5a298e7 lea    rcx, [rip + 0x50ff432]
  0x5a298ee call   0x1402380  ; FN 0x1402380 size=0x37
  0x5a298f3 mov    rax, qword ptr [rip + 0x50ff426]
  0x5a298fa add    rsp, 0x28
  0x5a298fe ret    
  0x5a298ff int3   
  0x5a29900 sub    rsp, 0x28
  0x5a29904 mov    rax, qword ptr [rip + 0x50ff435]
  0x5a2990b test   rax, rax
  0x5a2990e jne    0x5a29932
  0x5a29910 call   0x5a298d0  ; FN 0x5a298d0 size=0x2f
  0x5a29915 mov    rdx, rax
  0x5a29918 lea    r8, [rip + 0x384d891]
  0x5a2991f lea    rcx, [rip + 0x15a]
  0x5a29926 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5a2992b mov    qword ptr [rip + 0x50ff40e], rax
  0x5a29932 add    rsp, 0x28
  0x5a29936 ret    
  0x5a29937 int3   
  0x5a29938 int3   
  0x5a29939 int3   
  0x5a2993a int3   
  0x5a2993b int3   
  0x5a2993c int3   
  0x5a2993d int3   
  0x5a2993e int3   
  0x5a2993f int3   
  0x5a29940 mov    r11, rsp
  0x5a29943 sub    rsp, 0x78
  0x5a29947 mov    rax, qword ptr [rip + 0x50ff402]
  0x5a2994e test   rax, rax
  0x5a29951 jne    0x5a299e9
  0x5a29957 lea    rax, [rip - 0x233c25e]
  0x5a2995e mov    qword ptr [r11 + 8], rax
  0x5a29962 lea    r9, [rip + 0xcd7]  ; float=0.000112778
  0x5a29969 lea    rax, [rip - 0x47b5dd0]
  0x5a29970 mov    qword ptr [r11 - 0x10], rax
  0x5a29974 lea    r8, [rip + 0x50ff3d5]
  0x5a2997b lea    rax, [rip - 0x2379f72]
  0x5a29982 mov    qword ptr [r11 - 0x18], rax
  0x5a29986 lea    rdx, [rip + 0x384e99b]
  0x5a2998d lea    rax, [r11 + 8]
  0x5a29991 mov    qword ptr [r11 - 0x20], rax
  0x5a29995 lea    rcx, [rip + 0x384d42c]
  0x5a2999c lea    rax, [rip - 0x4a050b3]
  0x5a299a3 mov    qword ptr [r11 - 0x28], rax
  0x5a299a7 lea    rax, [rip + 0x242]
  0x5a299ae mov    qword ptr [r11 - 0x30], rax
  0x5a299b2 lea    rax, [rip + 0x219af77]
  0x5a299b9 mov    qword ptr [r11 - 0x38], rax
  0x5a299bd mov    qword ptr [r11 - 0x40], 0
  0x5a299c5 mov    dword ptr [rsp + 0x30], 0x10000004
  0x5a299cd mov    dword ptr [rsp + 0x28], 0x10
  0x5a299d5 mov    dword ptr [rsp + 0x20], 0x5b0
  0x5a299dd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5a299e2 mov    rax, qword ptr [rip + 0x50ff367]
  0x5a299e9 add    rsp, 0x78
  0x5a299ed ret    
  0x5a299ee int3   
  0x5a299ef int3   
  0x5a299f0 sub    rsp, 0x28
  0x5a299f4 mov    rax, qword ptr [rip + 0x50ff35d]
  0x5a299fb test   rax, rax
  0x5a299fe jne    0x5a29a1a
  0x5a29a00 lea    rdx, [rip + 0x384dc39]
  0x5a29a07 lea    rcx, [rip + 0x50ff34a]
  0x5a29a0e call   0x1402020
  0x5a29a13 mov    rax, qword ptr [rip + 0x50ff33e]
  0x5a29a1a add    rsp, 0x28
  0x5a29a1e ret    
  0x5a29a1f int3   
  0x5a29a20 sub    rsp, 0x28
  0x5a29a24 mov    rax, qword ptr [rip + 0x50ff33d]
  0x5a29a2b test   rax, rax
  0x5a29a2e jne    0x5a29a4a
  0x5a29a30 lea    rdx, [rip + 0x4ccdee1]
  0x5a29a37 lea    rcx, [rip + 0x50ff32a]
  0x5a29a3e call   0x1402030  ; FN 0x1402030 size=0x6e
  0x5a29a43 mov    rax, qword ptr [rip + 0x50ff31e]
  0x5a29a4a add    rsp, 0x28
  0x5a29a4e ret    
  0x5a29a4f int3   
  0x5a29a50 sub    rsp, 0x28
  0x5a29a54 mov    rax, qword ptr [rip + 0x50ff315]
  0x5a29a5b test   rax, rax
  0x5a29a5e jne    0x5a29a7a
  0x5a29a60 lea    rdx, [rip + 0x4ccdee1]
  0x5a29a67 lea    rcx, [rip + 0x50ff302]
  0x5a29a6e call   0x1402030  ; FN 0x1402030 size=0x6e
  0x5a29a73 mov    rax, qword ptr [rip + 0x50ff2f6]
  0x5a29a7a add    rsp, 0x28
  0x5a29a7e ret    
  0x5a29a7f int3   
  0x5a29a80 sub    rsp, 0x28
  0x5a29a84 mov    rax, qword ptr [rip + 0x50ff2ad]
  0x5a29a8b test   rax, rax
  0x5a29a8e jne    0x5a29aaa
  0x5a29a90 lea    rdx, [rip + 0x4ccdee1]
  0x5a29a97 lea    rcx, [rip + 0x50ff29a]
  0x5a29a9e call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x5a29aa3 mov    rax, qword ptr [rip + 0x50ff28e]
  0x5a29aaa add    rsp, 0x28
  0x5a29aae ret    
  0x5a29aaf int3   
  0x5a29ab0 sub    rsp, 0x28
  0x5a29ab4 mov    ecx, 0x10
  0x5a29ab9 call   0x57380d0
  0x5a29abe test   rax, rax
  0x5a29ac1 je     0x5a29ae0
  0x5a29ac3 lea    rcx, [rip + 0x384dc96]
  0x5a29aca mov    dword ptr [rax + 8], 0x14
  0x5a29ad1 mov    qword ptr [rax], rcx
  0x5a29ad4 mov    dword ptr [rax + 0xc], 4
  0x5a29adb add    rsp, 0x28
  0x5a29adf ret    
  0x5a29ae0 add    rsp, 0x28
  0x5a29ae4 ret    
  0x5a29ae5 int3   
  0x5a29ae6 int3   
  0x5a29ae7 int3   
  0x5a29ae8 int3   
  0x5a29ae9 int3   
  0x5a29aea int3   
  0x5a29aeb int3   
  0x5a29aec int3   
  0x5a29aed int3   
  0x5a29aee int3   
  0x5a29aef int3   
  0x5a29af0 sub    rsp, 0x28
  0x5a29af4 mov    rax, qword ptr [rip + 0x50ff27d]
  0x5a29afb test   rax, rax
  0x5a29afe jne    0x5a29b1a
  0x5a29b00 lea    rdx, [rip + 0x4ccdea9]
  0x5a29b07 lea    rcx, [rip + 0x50ff26a]
  0x5a29b0e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5a29b13 mov    rax, qword ptr [rip + 0x50ff25e]
  0x5a29b1a add    rsp, 0x28
  0x5a29b1e ret    
  0x5a29b1f int3   
  0x5a29b20 sub    rsp, 0x28
  0x5a29b24 mov    rax, qword ptr [rip + 0x50ff255]
  0x5a29b2b test   rax, rax
  0x5a29b2e jne    0x5a29b4a
  0x5a29b30 lea    rdx, [rip + 0x4ccdea9]
  0x5a29b37 lea    rcx, [rip + 0x50ff242]
  0x5a29b3e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5a29b43 mov    rax, qword ptr [rip + 0x50ff236]
  0x5a29b4a add    rsp, 0x28
  0x5a29b4e ret    
  0x5a29b4f int3   
  0x5a29b50 sub    rsp, 0x28
  0x5a29b54 mov    rax, qword ptr [rip + 0x50ff22d]
  0x5a29b5b test   rax, rax
  0x5a29b5e jne    0x5a29b7a
  0x5a29b60 lea    rdx, [rip + 0x4ccdea9]
  0x5a29b67 lea    rcx, [rip + 0x50ff21a]
  0x5a29b6e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5a29b73 mov    rax, qword ptr [rip + 0x50ff20e]
  0x5a29b7a add    rsp, 0x28
  0x5a29b7e ret    
  0x5a29b7f int3   
  0x5a29b80 mov    byte ptr [rcx + 0x5a0], 1
  0x5a29b87 ret    
  0x5a29b88 int3   
  0x5a29b89 int3   
  0x5a29b8a int3   
  0x5a29b8b int3   
  0x5a29b8c int3   
  0x5a29b8d int3   
  0x5a29b8e int3   
  0x5a29b8f int3   
  0x5a29b90 mov    byte ptr [rcx + 0x5ac], 1
  0x5a29b97 ret    
  0x5a29b98 int3   
  0x5a29b99 int3   
  0x5a29b9a int3   
  0x5a29b9b int3   
  0x5a29b9c int3   
  0x5a29b9d int3   
  0x5a29b9e int3   
  0x5a29b9f int3   
  0x5a29ba0 xor    eax, eax
  0x5a29ba2 mov    dword ptr [rcx + 0x10], 0x101
  0x5a29ba9 mov    qword ptr [rcx], rax
  0x5a29bac mov    qword ptr [rcx + 8], rax
  0x5a29bb0 ret    
  0x5a29bb1 int3   
  0x5a29bb2 int3   
  0x5a29bb3 int3   
  0x5a29bb4 int3   
  0x5a29bb5 int3   
  0x5a29bb6 int3   
  0x5a29bb7 int3   
  0x5a29bb8 int3   
  0x5a29bb9 int3   

