# TFTPlannerViewModel.ClosePlanner
UFunction VA=0x7ff493061438  Func=0x7ff70a211fc0 (rva 0x5731fc0)
## FUNC 0x5731fc0 size=0x330
  0x5731fc0 mov    rax, qword ptr [rdx + 0x20]
  0x5731fc4 xor    r8d, r8d
  0x5731fc7 test   rax, rax
  0x5731fca setne  r8b
  0x5731fce add    rcx, 0x140
  0x5731fd5 add    r8, rax
  0x5731fd8 mov    qword ptr [rdx + 0x20], r8
  0x5731fdc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5731fe1 int3   
  0x5731fe2 int3   
  0x5731fe3 int3   
  0x5731fe4 int3   
  0x5731fe5 int3   
  0x5731fe6 int3   
  0x5731fe7 int3   
  0x5731fe8 int3   
  0x5731fe9 int3   
  0x5731fea int3   
  0x5731feb int3   
  0x5731fec int3   
  0x5731fed int3   
  0x5731fee int3   
  0x5731fef int3   
  0x5731ff0 push   rbx
  0x5731ff2 push   rbp
  0x5731ff3 push   rsi
  0x5731ff4 push   rdi
  0x5731ff5 push   r14
  0x5731ff7 sub    rsp, 0x20
  0x5731ffb xor    ebp, ebp
  0x5731ffd mov    r14, r8
  0x5732000 mov    qword ptr [rsp + 0x60], rbp
  0x5732005 mov    rbx, rdx
  0x5732008 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x573200d mov    rcx, rbx
  0x5732010 cmp    qword ptr [rbx + 0x20], rbp
  0x5732014 je     0x5732026
  0x5732016 mov    rdx, qword ptr [rbx + 0x18]
  0x573201a lea    r8, [rsp + 0x60]
  0x573201f call   0x13e63e0
  0x5732024 jmp    0x5732042
  0x5732026 mov    r8, qword ptr [rbx + 0x88]
  0x573202d lea    rdx, [rsp + 0x60]
  0x5732032 mov    rax, qword ptr [r8 + 0x18]
  0x5732036 mov    qword ptr [rbx + 0x88], rax
  0x573203d call   0x13e6410
  0x5732042 mov    qword ptr [rsp + 0x58], rbp
  0x5732047 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x573204c mov    rcx, rbx
  0x573204f cmp    qword ptr [rbx + 0x20], rbp
  0x5732053 je     0x5732065
  0x5732055 mov    rdx, qword ptr [rbx + 0x18]
  0x5732059 lea    r8, [rsp + 0x58]
  0x573205e call   0x13e63e0
  0x5732063 jmp    0x5732081
  0x5732065 mov    r8, qword ptr [rbx + 0x88]
  0x573206c lea    rdx, [rsp + 0x58]
  0x5732071 mov    rax, qword ptr [r8 + 0x18]
  0x5732075 mov    qword ptr [rbx + 0x88], rax
  0x573207c call   0x13e6410
  0x5732081 mov    rax, qword ptr [rbx + 0x20]
  0x5732085 mov    rcx, rbp
  0x5732088 mov    rsi, qword ptr [rsp + 0x58]
  0x573208d test   rax, rax
  0x5732090 setne  cl
  0x5732093 add    rcx, rax
  0x5732096 mov    qword ptr [rbx + 0x20], rcx
  0x573209a mov    rbx, qword ptr [rsp + 0x60]
  0x573209f test   rbx, rbx
  0x57320a2 je     0x57320ca
  0x57320a4 call   0x5604fb0  ; FN 0x5604fb0 size=0xae
  0x57320a9 mov    rdx, qword ptr [rbx + 0x10]
  0x57320ad lea    r8, [rax + 0x30]
  0x57320b1 movsxd rax, dword ptr [rax + 0x38]
  0x57320b5 cmp    eax, dword ptr [rdx + 0x38]
  0x57320b8 jg     0x57320ca
  0x57320ba mov    rcx, rax
  0x57320bd mov    rax, qword ptr [rdx + 0x30]
  0x57320c1 cmp    qword ptr [rax + rcx*8], r8
  0x57320c5 mov    rcx, rbx
  0x57320c8 je     0x57320cd
  0x57320ca mov    rcx, rbp
  0x57320cd call   0x56101a0
  0x57320d2 test   al, al
  0x57320d4 je     0x57320e4
  0x57320d6 mov    qword ptr [r14], rbp
  0x57320d9 add    rsp, 0x20
  0x57320dd pop    r14
  0x57320df pop    rdi
  0x57320e0 pop    rsi
  0x57320e1 pop    rbp
  0x57320e2 pop    rbx
  0x57320e3 ret    
  0x57320e4 mov    rdx, rbp
  0x57320e7 mov    qword ptr [rsp + 0x68], rbp
  0x57320ec mov    rcx, rbx
  0x57320ef call   0x57101f0  ; FN 0x57101f0 size=0x206
  0x57320f4 mov    rcx, rbx
  0x57320f7 mov    rdi, rax
  0x57320fa call   0x4719110
  0x57320ff cmp    byte ptr [rip + 0x51b67b3], 0
  0x5732106 mov    rbp, rax
  0x5732109 je     0x5732118
  0x573210b test   rsi, rsi
  0x573210e je     0x5732118
  0x5732110 mov    rcx, rsi
  0x5732113 call   0x133abd0
  0x5732118 mov    qword ptr [rdi + 0x90], rsi
  0x573211f cmp    byte ptr [rip + 0x51b6793], 0
  0x5732126 je     0x5732135
  0x5732128 test   rbx, rbx
  0x573212b je     0x5732135
  0x573212d mov    rcx, rbx
  0x5732130 call   0x133abd0
  0x5732135 mov    qword ptr [rdi + 0x68], rbx
  0x5732139 mov    rdx, rbp
  0x573213c and    dword ptr [rdi + 0x3c], 0xfffffffe
  0x5732140 mov    rcx, rdi
  0x5732143 call   0x4724370  ; FN 0x4724370 size=0x38
  0x5732148 mov    qword ptr [r14], rdi
  0x573214b add    rsp, 0x20
  0x573214f pop    r14
  0x5732151 pop    rdi
  0x5732152 pop    rsi
  0x5732153 pop    rbp
  0x5732154 pop    rbx
  0x5732155 ret    
  0x5732156 int3   
  0x5732157 int3   
  0x5732158 int3   
  0x5732159 int3   
  0x573215a int3   
  0x573215b int3   
  0x573215c int3   
  0x573215d int3   
  0x573215e int3   
  0x573215f int3   
  0x5732160 sub    rsp, 0x28
  0x5732164 mov    rax, qword ptr [rip + 0x53ea6fd]
  0x573216b test   rax, rax
  0x573216e jne    0x5732192
  0x5732170 call   0x5734f80  ; FN 0x5734f80 size=0x2f
  0x5732175 mov    rdx, rax
  0x5732178 lea    r8, [rip + 0x39ea7b9]
  0x573217f lea    rcx, [rip + 0x148ca]
  0x5732186 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x573218b mov    qword ptr [rip + 0x53ea6d6], rax
  0x5732192 add    rsp, 0x28
  0x5732196 ret    
  0x5732197 int3   
  0x5732198 int3   
  0x5732199 int3   
  0x573219a int3   
  0x573219b int3   
  0x573219c int3   
  0x573219d int3   
  0x573219e int3   
  0x573219f int3   
  0x57321a0 sub    rsp, 0x28
  0x57321a4 mov    rax, qword ptr [rip + 0x53ea6cd]
  0x57321ab test   rax, rax
  0x57321ae jne    0x57321ca
  0x57321b0 lea    rdx, [rip + 0x4fb3211]
  0x57321b7 lea    rcx, [rip + 0x53ea6ba]
  0x57321be call   0x14021d0
  0x57321c3 mov    rax, qword ptr [rip + 0x53ea6ae]
  0x57321ca add    rsp, 0x28
  0x57321ce ret    
  0x57321cf int3   
  0x57321d0 sub    rsp, 0x28
  0x57321d4 mov    rax, qword ptr [rip + 0x53ea6a5]
  0x57321db test   rax, rax
  0x57321de jne    0x5732202
  0x57321e0 call   0x5734f80  ; FN 0x5734f80 size=0x2f
  0x57321e5 mov    rdx, rax
  0x57321e8 lea    r8, [rip + 0x39ea841]
  0x57321ef lea    rcx, [rip - 0x56]
  0x57321f6 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x57321fb mov    qword ptr [rip + 0x53ea67e], rax
  0x5732202 add    rsp, 0x28
  0x5732206 ret    
  0x5732207 int3   
  0x5732208 int3   
  0x5732209 int3   
  0x573220a int3   
  0x573220b int3   
  0x573220c int3   
  0x573220d int3   
  0x573220e int3   
  0x573220f int3   
  0x5732210 sub    rsp, 0x28
  0x5732214 mov    rax, qword ptr [rip + 0x53ea695]
  0x573221b test   rax, rax
  0x573221e jne    0x5732242
  0x5732220 call   0x5734f80  ; FN 0x5734f80 size=0x2f
  0x5732225 mov    rdx, rax
  0x5732228 lea    r8, [rip + 0x39eac09]
  0x573222f lea    rcx, [rip + 0x148da]
  0x5732236 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x573223b mov    qword ptr [rip + 0x53ea66e], rax
  0x5732242 add    rsp, 0x28
  0x5732246 ret    
  0x5732247 int3   
  0x5732248 int3   
  0x5732249 int3   
  0x573224a int3   
  0x573224b int3   
  0x573224c int3   
  0x573224d int3   
  0x573224e int3   
  0x573224f int3   
  0x5732250 sub    rsp, 0x28
  0x5732254 mov    rax, qword ptr [rip + 0x53ea63d]
  0x573225b test   rax, rax
  0x573225e jne    0x573227a
  0x5732260 lea    rdx, [rip + 0x39ea909]
  0x5732267 lea    rcx, [rip + 0x53ea62a]
  0x573226e call   0x1402020
  0x5732273 mov    rax, qword ptr [rip + 0x53ea61e]
  0x573227a add    rsp, 0x28
  0x573227e ret    
  0x573227f int3   
  0x5732280 sub    rsp, 0x28
  0x5732284 mov    ecx, 0x10
  0x5732289 call   0x57380d0
  0x573228e test   rax, rax
  0x5732291 je     0x57322b0
  0x5732293 lea    rcx, [rip + 0x39ec386]
  0x573229a mov    dword ptr [rax + 8], 0x68
  0x57322a1 mov    qword ptr [rax], rcx
  0x57322a4 mov    dword ptr [rax + 0xc], 8
  0x57322ab add    rsp, 0x28
  0x57322af ret    
  0x57322b0 add    rsp, 0x28
  0x57322b4 ret    
  0x57322b5 int3   
  0x57322b6 int3   
  0x57322b7 int3   
  0x57322b8 int3   
  0x57322b9 int3   
  0x57322ba int3   
  0x57322bb int3   
  0x57322bc int3   
  0x57322bd int3   
  0x57322be int3   
  0x57322bf int3   
  0x57322c0 mov    r11, rsp
  0x57322c3 sub    rsp, 0x78
  0x57322c7 mov    rax, qword ptr [rip + 0x53ea882]
  0x57322ce test   rax, rax
  0x57322d1 jne    0x5732369
  0x57322d7 lea    rax, [rip - 0x225bb2e]
  0x57322de mov    qword ptr [r11 + 8], rax
  0x57322e2 lea    r9, [rip - 0x4701999]
  0x57322e9 lea    rax, [rip - 0x44be750]

# TFTPlannerViewModel.GetCachedTeamsListScrollOffset
UFunction VA=0x7ff493061518  Func=0x7ff70a846b90 (rva 0x5d66b90)
# param off=0x00 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5d66b90 size=0x225
  0x5d66b90 mov    rax, qword ptr [rdx + 0x20]
  0x5d66b94 xor    r9d, r9d
  0x5d66b97 test   rax, rax
  0x5d66b9a setne  r9b
  0x5d66b9e add    r9, rax
  0x5d66ba1 mov    qword ptr [rdx + 0x20], r9
  0x5d66ba5 mov    eax, dword ptr [rcx + 0x184]
  0x5d66bab mov    dword ptr [r8], eax
  0x5d66bae ret    
  0x5d66baf int3   
  0x5d66bb0 mov    qword ptr [rsp + 8], rbx
  0x5d66bb5 mov    qword ptr [rsp + 0x10], rsi
  0x5d66bba push   rdi
  0x5d66bbb sub    rsp, 0x30
  0x5d66bbf lea    rcx, [rsp + 0x20]
  0x5d66bc4 mov    rsi, r8
  0x5d66bc7 mov    rbx, rdx
  0x5d66bca call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5d66bcf xor    edi, edi
  0x5d66bd1 mov    rcx, rbx
  0x5d66bd4 mov    qword ptr [rbx + 0x38], rdi
  0x5d66bd8 mov    qword ptr [rbx + 0x40], rdi
  0x5d66bdc cmp    qword ptr [rbx + 0x20], rdi
  0x5d66be0 je     0x5d66bf2
  0x5d66be2 mov    rdx, qword ptr [rbx + 0x18]
  0x5d66be6 lea    r8, [rsp + 0x20]
  0x5d66beb call   0x13e63e0
  0x5d66bf0 jmp    0x5d66c0e
  0x5d66bf2 mov    r8, qword ptr [rbx + 0x88]
  0x5d66bf9 lea    rdx, [rsp + 0x20]
  0x5d66bfe mov    rax, qword ptr [r8 + 0x18]
  0x5d66c02 mov    qword ptr [rbx + 0x88], rax
  0x5d66c09 call   0x13e6410
  0x5d66c0e mov    rax, qword ptr [rbx + 0x38]
  0x5d66c12 lea    rcx, [rsp + 0x20]
  0x5d66c17 test   rax, rax
  0x5d66c1a cmovne rcx, rax
  0x5d66c1e mov    rax, qword ptr [rbx + 0x20]
  0x5d66c22 test   rax, rax
  0x5d66c25 setne  dil
  0x5d66c29 add    rdi, rax
  0x5d66c2c mov    qword ptr [rbx + 0x20], rdi
  0x5d66c30 call   0x5d58480  ; FN 0x5d58480 size=0x3b
  0x5d66c35 mov    rcx, qword ptr [rsp + 0x20]
  0x5d66c3a mov    byte ptr [rsi], al
  0x5d66c3c test   rcx, rcx
  0x5d66c3f je     0x5d66c47
  0x5d66c41 mov    rax, qword ptr [rcx]
  0x5d66c44 call   qword ptr [rax + 0x10]
  0x5d66c47 mov    rbx, qword ptr [rsp + 0x40]
  0x5d66c4c mov    rsi, qword ptr [rsp + 0x48]
  0x5d66c51 add    rsp, 0x30
  0x5d66c55 pop    rdi
  0x5d66c56 ret    
  0x5d66c57 int3   
  0x5d66c58 int3   
  0x5d66c59 int3   
  0x5d66c5a int3   
  0x5d66c5b int3   
  0x5d66c5c int3   
  0x5d66c5d int3   
  0x5d66c5e int3   
  0x5d66c5f int3   
  0x5d66c60 mov    rax, qword ptr [rdx + 0x20]
  0x5d66c64 xor    r8d, r8d
  0x5d66c67 test   rax, rax
  0x5d66c6a setne  r8b
  0x5d66c6e add    rcx, 0x288
  0x5d66c75 add    r8, rax
  0x5d66c78 mov    qword ptr [rdx + 0x20], r8
  0x5d66c7c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5d66c81 int3   
  0x5d66c82 int3   
  0x5d66c83 int3   
  0x5d66c84 int3   
  0x5d66c85 int3   
  0x5d66c86 int3   
  0x5d66c87 int3   
  0x5d66c88 int3   
  0x5d66c89 int3   
  0x5d66c8a int3   
  0x5d66c8b int3   
  0x5d66c8c int3   
  0x5d66c8d int3   
  0x5d66c8e int3   
  0x5d66c8f int3   
  0x5d66c90 mov    rax, qword ptr [rdx + 0x20]
  0x5d66c94 xor    r8d, r8d
  0x5d66c97 test   rax, rax
  0x5d66c9a setne  r8b
  0x5d66c9e add    rcx, 0x198
  0x5d66ca5 add    r8, rax
  0x5d66ca8 mov    qword ptr [rdx + 0x20], r8
  0x5d66cac jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5d66cb1 int3   
  0x5d66cb2 int3   
  0x5d66cb3 int3   
  0x5d66cb4 int3   
  0x5d66cb5 int3   
  0x5d66cb6 int3   
  0x5d66cb7 int3   
  0x5d66cb8 int3   
  0x5d66cb9 int3   
  0x5d66cba int3   
  0x5d66cbb int3   
  0x5d66cbc int3   
  0x5d66cbd int3   
  0x5d66cbe int3   
  0x5d66cbf int3   
  0x5d66cc0 mov    rax, qword ptr [rdx + 0x20]
  0x5d66cc4 xor    r8d, r8d
  0x5d66cc7 test   rax, rax
  0x5d66cca setne  r8b
  0x5d66cce add    rcx, 0x1f8
  0x5d66cd5 add    r8, rax
  0x5d66cd8 mov    qword ptr [rdx + 0x20], r8
  0x5d66cdc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5d66ce1 int3   
  0x5d66ce2 int3   
  0x5d66ce3 int3   
  0x5d66ce4 int3   
  0x5d66ce5 int3   
  0x5d66ce6 int3   
  0x5d66ce7 int3   
  0x5d66ce8 int3   
  0x5d66ce9 int3   
  0x5d66cea int3   
  0x5d66ceb int3   
  0x5d66cec int3   
  0x5d66ced int3   
  0x5d66cee int3   
  0x5d66cef int3   
  0x5d66cf0 mov    rax, qword ptr [rdx + 0x20]
  0x5d66cf4 xor    r8d, r8d
  0x5d66cf7 test   rax, rax
  0x5d66cfa setne  r8b
  0x5d66cfe add    rcx, 0x1b0
  0x5d66d05 add    r8, rax
  0x5d66d08 mov    qword ptr [rdx + 0x20], r8
  0x5d66d0c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5d66d11 int3   
  0x5d66d12 int3   
  0x5d66d13 int3   
  0x5d66d14 int3   
  0x5d66d15 int3   
  0x5d66d16 int3   
  0x5d66d17 int3   
  0x5d66d18 int3   
  0x5d66d19 int3   
  0x5d66d1a int3   
  0x5d66d1b int3   
  0x5d66d1c int3   
  0x5d66d1d int3   
  0x5d66d1e int3   
  0x5d66d1f int3   
  0x5d66d20 push   rbx
  0x5d66d22 sub    rsp, 0x30
  0x5d66d26 mov    rax, qword ptr [rdx + 0x20]
  0x5d66d2a xor    r8d, r8d
  0x5d66d2d test   rax, rax
  0x5d66d30 mov    rbx, rcx
  0x5d66d33 setne  r8b
  0x5d66d37 add    r8, rax
  0x5d66d3a mov    qword ptr [rdx + 0x20], r8
  0x5d66d3e cmp    byte ptr [rcx + 0x1e8], 1
  0x5d66d45 movsd  xmm0, qword ptr [rip + 0x4dceceb]
  0x5d66d4d mov    eax, dword ptr [rip + 0x4dceced]
  0x5d66d53 je     0x5d66d75
  0x5d66d55 mov    byte ptr [rcx + 0x1e8], 1
  0x5d66d5c lea    rdx, [rsp + 0x20]
  0x5d66d61 add    rcx, 0x28
  0x5d66d65 mov    dword ptr [rsp + 0x28], eax
  0x5d66d69 movsd  qword ptr [rsp + 0x20], xmm0
  0x5d66d6f mov    rax, qword ptr [rcx]
  0x5d66d72 call   qword ptr [rax + 0x38]
  0x5d66d75 lea    rcx, [rbx + 0x1a0]
  0x5d66d7c mov    rdx, rbx
  0x5d66d7f add    rsp, 0x30
  0x5d66d83 pop    rbx
  0x5d66d84 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5d66d89 int3   
  0x5d66d8a int3   
  0x5d66d8b int3   
  0x5d66d8c int3   
  0x5d66d8d int3   
  0x5d66d8e int3   
  0x5d66d8f int3   
  0x5d66d90 mov    qword ptr [rsp + 0x10], rbx
  0x5d66d95 mov    qword ptr [rsp + 0x18], rbp
  0x5d66d9a mov    qword ptr [rsp + 0x20], rsi
  0x5d66d9f push   rdi
  0x5d66da0 push   r14
  0x5d66da2 push   r15
  0x5d66da4 sub    rsp, 0x30
  0x5d66da8 xor    edi, edi
  0x5d66daa mov    rbx, rdx
  0x5d66dad mov    dword ptr [rsp + 0x50], edi
  0x5d66db1 mov    rsi, rcx

# TFTPlannerViewModel.SetCachedChampListScrollOffset
UFunction VA=0x7ff4930615f8  Func=0x7ff70a846f10 (rva 0x5d66f10)
# param off=0x00 FloatProperty InCachedChampListScrollOffset      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5d66f10 size=0x194
  0x5d66f10 mov    qword ptr [rsp + 0x10], rbx
  0x5d66f15 push   rdi
  0x5d66f16 sub    rsp, 0x30
  0x5d66f1a mov    rbx, rdx
  0x5d66f1d mov    dword ptr [rsp + 0x40], 0
  0x5d66f25 mov    rdi, rcx
  0x5d66f28 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5d66f2d cmp    qword ptr [rbx + 0x20], 0
  0x5d66f32 mov    rcx, rbx
  0x5d66f35 je     0x5d66f47
  0x5d66f37 mov    rdx, qword ptr [rbx + 0x18]
  0x5d66f3b lea    r8, [rsp + 0x40]
  0x5d66f40 call   0x13e63e0
  0x5d66f45 jmp    0x5d66f63
  0x5d66f47 mov    r8, qword ptr [rbx + 0x88]
  0x5d66f4e lea    rdx, [rsp + 0x40]
  0x5d66f53 mov    rax, qword ptr [r8 + 0x18]
  0x5d66f57 mov    qword ptr [rbx + 0x88], rax
  0x5d66f5e call   0x13e6410
  0x5d66f63 mov    rax, qword ptr [rbx + 0x20]
  0x5d66f67 xor    ecx, ecx
  0x5d66f69 movss  xmm0, dword ptr [rsp + 0x40]
  0x5d66f6f test   rax, rax
  0x5d66f72 setne  cl
  0x5d66f75 add    rcx, rax
  0x5d66f78 mov    qword ptr [rbx + 0x20], rcx
  0x5d66f7c ucomiss xmm0, dword ptr [rdi + 0x188]
  0x5d66f83 mov    eax, dword ptr [rip + 0x4dce767]
  0x5d66f89 movsd  xmm1, qword ptr [rip + 0x4dce757]
  0x5d66f91 je     0x5d66fb4
  0x5d66f93 lea    rcx, [rdi + 0x28]
  0x5d66f97 mov    dword ptr [rsp + 0x28], eax
  0x5d66f9b mov    rax, qword ptr [rcx]
  0x5d66f9e lea    rdx, [rsp + 0x20]
  0x5d66fa3 movss  dword ptr [rdi + 0x188], xmm0
  0x5d66fab movsd  qword ptr [rsp + 0x20], xmm1
  0x5d66fb1 call   qword ptr [rax + 0x38]
  0x5d66fb4 mov    rbx, qword ptr [rsp + 0x48]
  0x5d66fb9 add    rsp, 0x30
  0x5d66fbd pop    rdi
  0x5d66fbe ret    
  0x5d66fbf int3   
  0x5d66fc0 mov    qword ptr [rsp + 0x10], rbx
  0x5d66fc5 push   rdi
  0x5d66fc6 sub    rsp, 0x30
  0x5d66fca mov    rbx, rdx
  0x5d66fcd mov    dword ptr [rsp + 0x40], 0
  0x5d66fd5 mov    rdi, rcx
  0x5d66fd8 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5d66fdd cmp    qword ptr [rbx + 0x20], 0
  0x5d66fe2 mov    rcx, rbx
  0x5d66fe5 je     0x5d66ff7
  0x5d66fe7 mov    rdx, qword ptr [rbx + 0x18]
  0x5d66feb lea    r8, [rsp + 0x40]
  0x5d66ff0 call   0x13e63e0
  0x5d66ff5 jmp    0x5d67013
  0x5d66ff7 mov    r8, qword ptr [rbx + 0x88]
  0x5d66ffe lea    rdx, [rsp + 0x40]
  0x5d67003 mov    rax, qword ptr [r8 + 0x18]
  0x5d67007 mov    qword ptr [rbx + 0x88], rax
  0x5d6700e call   0x13e6410
  0x5d67013 mov    rax, qword ptr [rbx + 0x20]
  0x5d67017 xor    ecx, ecx
  0x5d67019 movss  xmm0, dword ptr [rsp + 0x40]
  0x5d6701f test   rax, rax
  0x5d67022 setne  cl
  0x5d67025 add    rcx, rax
  0x5d67028 mov    qword ptr [rbx + 0x20], rcx
  0x5d6702c ucomiss xmm0, dword ptr [rdi + 0x184]
  0x5d67033 mov    eax, dword ptr [rip + 0x4dce797]
  0x5d67039 movsd  xmm1, qword ptr [rip + 0x4dce787]
  0x5d67041 je     0x5d67064
  0x5d67043 lea    rcx, [rdi + 0x28]
  0x5d67047 mov    dword ptr [rsp + 0x28], eax
  0x5d6704b mov    rax, qword ptr [rcx]
  0x5d6704e lea    rdx, [rsp + 0x20]
  0x5d67053 movss  dword ptr [rdi + 0x184], xmm0
  0x5d6705b movsd  qword ptr [rsp + 0x20], xmm1
  0x5d67061 call   qword ptr [rax + 0x38]
  0x5d67064 mov    rbx, qword ptr [rsp + 0x48]
  0x5d67069 add    rsp, 0x30
  0x5d6706d pop    rdi
  0x5d6706e ret    
  0x5d6706f int3   
  0x5d67070 mov    qword ptr [rsp + 8], rbx
  0x5d67075 mov    qword ptr [rsp + 0x10], rsi
  0x5d6707a mov    qword ptr [rsp + 0x18], rdi
  0x5d6707f push   rbp
  0x5d67080 lea    rbp, [rsp - 0x57]
  0x5d67085 sub    rsp, 0xa0
  0x5d6708c mov    rax, qword ptr [rip + 0x4ddb9f5]
  0x5d67093 xor    ebx, ebx
  0x5d67095 mov    rsi, rcx
  0x5d67098 mov    rdi, rdx
  0x5d6709b mov    rcx, rdx
  0x5d6709e mov    byte ptr [rbp - 0x29], 2

# TFTPlannerViewModel.SetCachedTeamsListScrollOffset
UFunction VA=0x7ff4930616d8  Func=0x7ff70a846fc0 (rva 0x5d66fc0)
# param off=0x00 FloatProperty InCachedTeamsListScrollOffset      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5d66fc0 size=0xe4
  0x5d66fc0 mov    qword ptr [rsp + 0x10], rbx
  0x5d66fc5 push   rdi
  0x5d66fc6 sub    rsp, 0x30
  0x5d66fca mov    rbx, rdx
  0x5d66fcd mov    dword ptr [rsp + 0x40], 0
  0x5d66fd5 mov    rdi, rcx
  0x5d66fd8 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5d66fdd cmp    qword ptr [rbx + 0x20], 0
  0x5d66fe2 mov    rcx, rbx
  0x5d66fe5 je     0x5d66ff7
  0x5d66fe7 mov    rdx, qword ptr [rbx + 0x18]
  0x5d66feb lea    r8, [rsp + 0x40]
  0x5d66ff0 call   0x13e63e0
  0x5d66ff5 jmp    0x5d67013
  0x5d66ff7 mov    r8, qword ptr [rbx + 0x88]
  0x5d66ffe lea    rdx, [rsp + 0x40]
  0x5d67003 mov    rax, qword ptr [r8 + 0x18]
  0x5d67007 mov    qword ptr [rbx + 0x88], rax
  0x5d6700e call   0x13e6410
  0x5d67013 mov    rax, qword ptr [rbx + 0x20]
  0x5d67017 xor    ecx, ecx
  0x5d67019 movss  xmm0, dword ptr [rsp + 0x40]
  0x5d6701f test   rax, rax
  0x5d67022 setne  cl
  0x5d67025 add    rcx, rax
  0x5d67028 mov    qword ptr [rbx + 0x20], rcx
  0x5d6702c ucomiss xmm0, dword ptr [rdi + 0x184]
  0x5d67033 mov    eax, dword ptr [rip + 0x4dce797]
  0x5d67039 movsd  xmm1, qword ptr [rip + 0x4dce787]
  0x5d67041 je     0x5d67064
  0x5d67043 lea    rcx, [rdi + 0x28]
  0x5d67047 mov    dword ptr [rsp + 0x28], eax
  0x5d6704b mov    rax, qword ptr [rcx]
  0x5d6704e lea    rdx, [rsp + 0x20]
  0x5d67053 movss  dword ptr [rdi + 0x184], xmm0
  0x5d6705b movsd  qword ptr [rsp + 0x20], xmm1
  0x5d67061 call   qword ptr [rax + 0x38]
  0x5d67064 mov    rbx, qword ptr [rsp + 0x48]
  0x5d67069 add    rsp, 0x30
  0x5d6706d pop    rdi
  0x5d6706e ret    
  0x5d6706f int3   
  0x5d67070 mov    qword ptr [rsp + 8], rbx
  0x5d67075 mov    qword ptr [rsp + 0x10], rsi
  0x5d6707a mov    qword ptr [rsp + 0x18], rdi
  0x5d6707f push   rbp
  0x5d67080 lea    rbp, [rsp - 0x57]
  0x5d67085 sub    rsp, 0xa0
  0x5d6708c mov    rax, qword ptr [rip + 0x4ddb9f5]
  0x5d67093 xor    ebx, ebx
  0x5d67095 mov    rsi, rcx
  0x5d67098 mov    rdi, rdx
  0x5d6709b mov    rcx, rdx
  0x5d6709e mov    byte ptr [rbp - 0x29], 2

# TFTPlannerViewModel.Snapshot
UFunction VA=0x7ff4930617b8  Func=0x7ff70a8472f0 (rva 0x5d672f0)
# param off=0x00 BoolProperty bCreateNewTeam                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5d672f0 size=0x95
  0x5d672f0 mov    qword ptr [rsp + 0x10], rbx
  0x5d672f5 mov    qword ptr [rsp + 0x18], rsi
  0x5d672fa push   rdi
  0x5d672fb sub    rsp, 0x20
  0x5d672ff xor    edi, edi
  0x5d67301 mov    rbx, rdx
  0x5d67304 mov    dword ptr [rsp + 0x30], edi
  0x5d67308 mov    rsi, rcx
  0x5d6730b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5d67310 mov    rcx, rbx
  0x5d67313 cmp    qword ptr [rbx + 0x20], rdi
  0x5d67317 je     0x5d67329
  0x5d67319 mov    rdx, qword ptr [rbx + 0x18]
  0x5d6731d lea    r8, [rsp + 0x30]
  0x5d67322 call   0x13e63e0
  0x5d67327 jmp    0x5d67345
  0x5d67329 mov    r8, qword ptr [rbx + 0x88]
  0x5d67330 lea    rdx, [rsp + 0x30]
  0x5d67335 mov    rax, qword ptr [r8 + 0x18]
  0x5d67339 mov    qword ptr [rbx + 0x88], rax
  0x5d67340 call   0x13e6410
  0x5d67345 mov    rax, qword ptr [rbx + 0x20]
  0x5d67349 lea    rcx, [rsi + 0x168]
  0x5d67350 test   rax, rax
  0x5d67353 setne  dil
  0x5d67357 add    rdi, rax
  0x5d6735a cmp    dword ptr [rsp + 0x30], 0
  0x5d6735f mov    qword ptr [rbx + 0x20], rdi
  0x5d67363 setne  dl
  0x5d67366 call   0x14c5890  ; FN 0x14c5890 size=0x23
  0x5d6736b mov    rbx, qword ptr [rsp + 0x38]
  0x5d67370 mov    rsi, qword ptr [rsp + 0x40]
  0x5d67375 add    rsp, 0x20
  0x5d67379 pop    rdi
  0x5d6737a ret    
  0x5d6737b int3   
  0x5d6737c int3   
  0x5d6737d int3   
  0x5d6737e int3   
  0x5d6737f int3   
  0x5d67380 mov    qword ptr [rsp + 0x10], rbx

