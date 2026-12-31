# TFTTeamCannonViewModel.GetCooldownProgressPercent
UFunction VA=0x7ff493092518  Func=0x7ff70ab48d30 (rva 0x6068d30)
# param off=0x00 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6068d30 size=0x2a1
  0x6068d30 mov    rax, qword ptr [rdx + 0x20]
  0x6068d34 xor    r9d, r9d
  0x6068d37 test   rax, rax
  0x6068d3a setne  r9b
  0x6068d3e add    r9, rax
  0x6068d41 mov    qword ptr [rdx + 0x20], r9
  0x6068d45 mov    r9d, dword ptr [rcx + 0x18c]
  0x6068d4c test   r9d, r9d
  0x6068d4f jg     0x6068d5f
  0x6068d51 movss  xmm0, dword ptr [rip + 0x1b49abb]  ; double=0.0147569
  0x6068d59 movss  dword ptr [r8], xmm0
  0x6068d5e ret    
  0x6068d5f mov    eax, dword ptr [rcx + 0x190]
  0x6068d65 xorps  xmm0, xmm0
  0x6068d68 cdq    
  0x6068d69 idiv   r9d
  0x6068d6c movd   xmm1, eax
  0x6068d70 cvtdq2ps xmm1, xmm1
  0x6068d73 minss  xmm1, dword ptr [rip + 0x1b49a99]  ; double=0.0147569
  0x6068d7b maxss  xmm1, xmm0
  0x6068d7f movss  dword ptr [r8], xmm1
  0x6068d84 ret    
  0x6068d85 int3   
  0x6068d86 int3   
  0x6068d87 int3   
  0x6068d88 int3   
  0x6068d89 int3   
  0x6068d8a int3   
  0x6068d8b int3   
  0x6068d8c int3   
  0x6068d8d int3   
  0x6068d8e int3   
  0x6068d8f int3   
  0x6068d90 mov    r9, qword ptr [rdx + 0x20]
  0x6068d94 xor    r10d, r10d
  0x6068d97 test   r9, r9
  0x6068d9a mov    eax, r10d
  0x6068d9d setne  al
  0x6068da0 add    rax, r9
  0x6068da3 mov    qword ptr [rdx + 0x20], rax
  0x6068da7 mov    edx, dword ptr [rcx + 0x294]
  0x6068dad mov    eax, edx
  0x6068daf sub    eax, dword ptr [rcx + 0x298]
  0x6068db5 cmp    eax, edx
  0x6068db7 cmovl  edx, eax
  0x6068dba test   edx, edx
  0x6068dbc cmovg  r10d, edx
  0x6068dc0 mov    dword ptr [r8], r10d
  0x6068dc3 ret    
  0x6068dc4 int3   
  0x6068dc5 int3   
  0x6068dc6 int3   
  0x6068dc7 int3   
  0x6068dc8 int3   
  0x6068dc9 int3   
  0x6068dca int3   
  0x6068dcb int3   
  0x6068dcc int3   
  0x6068dcd int3   
  0x6068dce int3   
  0x6068dcf int3   
  0x6068dd0 mov    r9, qword ptr [rdx + 0x20]
  0x6068dd4 xor    r10d, r10d
  0x6068dd7 test   r9, r9
  0x6068dda mov    eax, r10d
  0x6068ddd setne  al
  0x6068de0 add    rax, r9
  0x6068de3 mov    qword ptr [rdx + 0x20], rax
  0x6068de7 mov    edx, dword ptr [rcx + 0x18c]
  0x6068ded mov    eax, edx
  0x6068def sub    eax, dword ptr [rcx + 0x190]
  0x6068df5 cmp    eax, edx
  0x6068df7 cmovl  edx, eax
  0x6068dfa test   edx, edx
  0x6068dfc cmovg  r10d, edx
  0x6068e00 mov    dword ptr [r8], r10d
  0x6068e03 ret    
  0x6068e04 int3   
  0x6068e05 int3   
  0x6068e06 int3   
  0x6068e07 int3   
  0x6068e08 int3   
  0x6068e09 int3   
  0x6068e0a int3   
  0x6068e0b int3   
  0x6068e0c int3   
  0x6068e0d int3   
  0x6068e0e int3   
  0x6068e0f int3   
  0x6068e10 mov    rax, qword ptr [rdx + 0x20]
  0x6068e14 xor    r9d, r9d
  0x6068e17 test   rax, rax
  0x6068e1a setne  r9b
  0x6068e1e add    r9, rax
  0x6068e21 mov    qword ptr [rdx + 0x20], r9
  0x6068e25 cmp    byte ptr [rcx + 0x290], 0
  0x6068e2c je     0x6068e41
  0x6068e2e mov    eax, dword ptr [rcx + 0x298]
  0x6068e34 cmp    dword ptr [rcx + 0x294], eax
  0x6068e3a jle    0x6068e41
  0x6068e3c mov    byte ptr [r8], 1
  0x6068e40 ret    
  0x6068e41 mov    byte ptr [r8], 0
  0x6068e45 ret    
  0x6068e46 int3   
  0x6068e47 int3   
  0x6068e48 int3   
  0x6068e49 int3   
  0x6068e4a int3   
  0x6068e4b int3   
  0x6068e4c int3   
  0x6068e4d int3   
  0x6068e4e int3   
  0x6068e4f int3   
  0x6068e50 mov    rax, qword ptr [rdx + 0x20]
  0x6068e54 xor    r9d, r9d
  0x6068e57 test   rax, rax
  0x6068e5a setne  r9b
  0x6068e5e add    r9, rax
  0x6068e61 mov    qword ptr [rdx + 0x20], r9
  0x6068e65 cmp    byte ptr [rcx + 0x188], 0
  0x6068e6c je     0x6068e81
  0x6068e6e mov    eax, dword ptr [rcx + 0x190]
  0x6068e74 cmp    dword ptr [rcx + 0x18c], eax
  0x6068e7a jle    0x6068e81
  0x6068e7c mov    byte ptr [r8], 1
  0x6068e80 ret    
  0x6068e81 mov    byte ptr [r8], 0
  0x6068e85 ret    
  0x6068e86 int3   
  0x6068e87 int3   
  0x6068e88 int3   
  0x6068e89 int3   
  0x6068e8a int3   
  0x6068e8b int3   
  0x6068e8c int3   
  0x6068e8d int3   
  0x6068e8e int3   
  0x6068e8f int3   
  0x6068e90 mov    rax, rsp
  0x6068e93 mov    qword ptr [rax + 8], rbx
  0x6068e97 mov    qword ptr [rax + 0x10], rbp
  0x6068e9b mov    qword ptr [rax + 0x18], rsi
  0x6068e9f push   rdi
  0x6068ea0 sub    rsp, 0x60
  0x6068ea4 xor    ebp, ebp
  0x6068ea6 mov    byte ptr [rax - 0x18], 0
  0x6068eaa xorps  xmm0, xmm0
  0x6068ead xorps  xmm1, xmm1
  0x6068eb0 mov    rsi, rcx
  0x6068eb3 mov    rdi, r8
  0x6068eb6 mov    rbx, rdx
  0x6068eb9 mov    qword ptr [rax - 0x14], rbp
  0x6068ebd mov    rcx, rdx
  0x6068ec0 mov    dword ptr [rax - 0xc], ebp
  0x6068ec3 movdqu xmmword ptr [rax - 0x38], xmm0
  0x6068ec8 mov    qword ptr [rdx + 0x38], rbp
  0x6068ecc movdqu xmmword ptr [rax - 0x28], xmm1
  0x6068ed1 mov    qword ptr [rdx + 0x40], rbp
  0x6068ed5 cmp    qword ptr [rdx + 0x20], rbp
  0x6068ed9 je     0x6068eea
  0x6068edb mov    rdx, qword ptr [rdx + 0x18]
  0x6068edf lea    r8, [rax - 0x38]
  0x6068ee3 call   0x13e63e0
  0x6068ee8 jmp    0x6068f06
  0x6068eea mov    r8, qword ptr [rdx + 0x88]
  0x6068ef1 mov    rax, qword ptr [r8 + 0x18]
  0x6068ef5 mov    qword ptr [rdx + 0x88], rax
  0x6068efc lea    rdx, [rsp + 0x30]
  0x6068f01 call   0x13e6410
  0x6068f06 mov    rax, qword ptr [rbx + 0x38]
  0x6068f0a lea    r8, [rsp + 0x30]
  0x6068f0f test   rax, rax
  0x6068f12 lea    rdx, [rsp + 0x20]
  0x6068f17 mov    rcx, rbp
  0x6068f1a cmovne r8, rax
  0x6068f1e mov    rax, qword ptr [rbx + 0x20]
  0x6068f22 test   rax, rax
  0x6068f25 setne  cl
  0x6068f28 add    rcx, rax
  0x6068f2b mov    qword ptr [rbx + 0x20], rcx
  0x6068f2f mov    rcx, rsi
  0x6068f32 mov    rax, qword ptr [rsi]
  0x6068f35 call   qword ptr [rax + 0x2b8]
  0x6068f3b mov    rbx, rax
  0x6068f3e cmp    rdi, rax
  0x6068f41 je     0x6068f74
  0x6068f43 mov    edx, dword ptr [rdi + 8]
  0x6068f46 mov    rcx, qword ptr [rdi]
  0x6068f49 call   0x56752f0  ; FN 0x56752f0 size=0x43
  0x6068f4e mov    rcx, qword ptr [rdi]
  0x6068f51 test   rcx, rcx
  0x6068f54 je     0x6068f5b
  0x6068f56 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6068f5b mov    rax, qword ptr [rbx]
  0x6068f5e mov    qword ptr [rdi], rax
  0x6068f61 mov    qword ptr [rbx], rbp
  0x6068f64 mov    eax, dword ptr [rbx + 8]
  0x6068f67 mov    dword ptr [rdi + 8], eax
  0x6068f6a mov    eax, dword ptr [rbx + 0xc]
  0x6068f6d mov    dword ptr [rdi + 0xc], eax
  0x6068f70 mov    qword ptr [rbx + 8], rbp
  0x6068f74 mov    edx, dword ptr [rsp + 0x28]
  0x6068f78 mov    rcx, qword ptr [rsp + 0x20]
  0x6068f7d call   0x56752f0  ; FN 0x56752f0 size=0x43
  0x6068f82 mov    rcx, qword ptr [rsp + 0x20]
  0x6068f87 test   rcx, rcx
  0x6068f8a je     0x6068f91
  0x6068f8c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6068f91 mov    rbx, qword ptr [rsp + 0x70]
  0x6068f96 mov    rbp, qword ptr [rsp + 0x78]
  0x6068f9b mov    rsi, qword ptr [rsp + 0x80]
  0x6068fa3 add    rsp, 0x60
  0x6068fa7 pop    rdi
  0x6068fa8 ret    
  0x6068fa9 int3   
  0x6068faa int3   
  0x6068fab int3   
  0x6068fac int3   
  0x6068fad int3   
  0x6068fae int3   
  0x6068faf int3   
  0x6068fb0 mov    qword ptr [rsp + 8], rbx
  0x6068fb5 mov    qword ptr [rsp + 0x18], rsi
  0x6068fba push   rdi
  0x6068fbb sub    rsp, 0x20
  0x6068fbf xor    edi, edi
  0x6068fc1 mov    rbx, rdx
  0x6068fc4 mov    qword ptr [rsp + 0x38], rdi
  0x6068fc9 mov    rsi, rcx
  0x6068fcc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTTeamCannonViewModel.GetCooldownRoundsRemaining
UFunction VA=0x7ff4930925f8  Func=0x7ff70ab48dd0 (rva 0x6068dd0)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6068dd0 size=0x201
  0x6068dd0 mov    r9, qword ptr [rdx + 0x20]
  0x6068dd4 xor    r10d, r10d
  0x6068dd7 test   r9, r9
  0x6068dda mov    eax, r10d
  0x6068ddd setne  al
  0x6068de0 add    rax, r9
  0x6068de3 mov    qword ptr [rdx + 0x20], rax
  0x6068de7 mov    edx, dword ptr [rcx + 0x18c]
  0x6068ded mov    eax, edx
  0x6068def sub    eax, dword ptr [rcx + 0x190]
  0x6068df5 cmp    eax, edx
  0x6068df7 cmovl  edx, eax
  0x6068dfa test   edx, edx
  0x6068dfc cmovg  r10d, edx
  0x6068e00 mov    dword ptr [r8], r10d
  0x6068e03 ret    
  0x6068e04 int3   
  0x6068e05 int3   
  0x6068e06 int3   
  0x6068e07 int3   
  0x6068e08 int3   
  0x6068e09 int3   
  0x6068e0a int3   
  0x6068e0b int3   
  0x6068e0c int3   
  0x6068e0d int3   
  0x6068e0e int3   
  0x6068e0f int3   
  0x6068e10 mov    rax, qword ptr [rdx + 0x20]
  0x6068e14 xor    r9d, r9d
  0x6068e17 test   rax, rax
  0x6068e1a setne  r9b
  0x6068e1e add    r9, rax
  0x6068e21 mov    qword ptr [rdx + 0x20], r9
  0x6068e25 cmp    byte ptr [rcx + 0x290], 0
  0x6068e2c je     0x6068e41
  0x6068e2e mov    eax, dword ptr [rcx + 0x298]
  0x6068e34 cmp    dword ptr [rcx + 0x294], eax
  0x6068e3a jle    0x6068e41
  0x6068e3c mov    byte ptr [r8], 1
  0x6068e40 ret    
  0x6068e41 mov    byte ptr [r8], 0
  0x6068e45 ret    
  0x6068e46 int3   
  0x6068e47 int3   
  0x6068e48 int3   
  0x6068e49 int3   
  0x6068e4a int3   
  0x6068e4b int3   
  0x6068e4c int3   
  0x6068e4d int3   
  0x6068e4e int3   
  0x6068e4f int3   
  0x6068e50 mov    rax, qword ptr [rdx + 0x20]
  0x6068e54 xor    r9d, r9d
  0x6068e57 test   rax, rax
  0x6068e5a setne  r9b
  0x6068e5e add    r9, rax
  0x6068e61 mov    qword ptr [rdx + 0x20], r9
  0x6068e65 cmp    byte ptr [rcx + 0x188], 0
  0x6068e6c je     0x6068e81
  0x6068e6e mov    eax, dword ptr [rcx + 0x190]
  0x6068e74 cmp    dword ptr [rcx + 0x18c], eax
  0x6068e7a jle    0x6068e81
  0x6068e7c mov    byte ptr [r8], 1
  0x6068e80 ret    
  0x6068e81 mov    byte ptr [r8], 0
  0x6068e85 ret    
  0x6068e86 int3   
  0x6068e87 int3   
  0x6068e88 int3   
  0x6068e89 int3   
  0x6068e8a int3   
  0x6068e8b int3   
  0x6068e8c int3   
  0x6068e8d int3   
  0x6068e8e int3   
  0x6068e8f int3   
  0x6068e90 mov    rax, rsp
  0x6068e93 mov    qword ptr [rax + 8], rbx
  0x6068e97 mov    qword ptr [rax + 0x10], rbp
  0x6068e9b mov    qword ptr [rax + 0x18], rsi
  0x6068e9f push   rdi
  0x6068ea0 sub    rsp, 0x60
  0x6068ea4 xor    ebp, ebp
  0x6068ea6 mov    byte ptr [rax - 0x18], 0
  0x6068eaa xorps  xmm0, xmm0
  0x6068ead xorps  xmm1, xmm1
  0x6068eb0 mov    rsi, rcx
  0x6068eb3 mov    rdi, r8
  0x6068eb6 mov    rbx, rdx
  0x6068eb9 mov    qword ptr [rax - 0x14], rbp
  0x6068ebd mov    rcx, rdx
  0x6068ec0 mov    dword ptr [rax - 0xc], ebp
  0x6068ec3 movdqu xmmword ptr [rax - 0x38], xmm0
  0x6068ec8 mov    qword ptr [rdx + 0x38], rbp
  0x6068ecc movdqu xmmword ptr [rax - 0x28], xmm1
  0x6068ed1 mov    qword ptr [rdx + 0x40], rbp
  0x6068ed5 cmp    qword ptr [rdx + 0x20], rbp
  0x6068ed9 je     0x6068eea
  0x6068edb mov    rdx, qword ptr [rdx + 0x18]
  0x6068edf lea    r8, [rax - 0x38]
  0x6068ee3 call   0x13e63e0
  0x6068ee8 jmp    0x6068f06
  0x6068eea mov    r8, qword ptr [rdx + 0x88]
  0x6068ef1 mov    rax, qword ptr [r8 + 0x18]
  0x6068ef5 mov    qword ptr [rdx + 0x88], rax
  0x6068efc lea    rdx, [rsp + 0x30]
  0x6068f01 call   0x13e6410
  0x6068f06 mov    rax, qword ptr [rbx + 0x38]
  0x6068f0a lea    r8, [rsp + 0x30]
  0x6068f0f test   rax, rax
  0x6068f12 lea    rdx, [rsp + 0x20]
  0x6068f17 mov    rcx, rbp
  0x6068f1a cmovne r8, rax
  0x6068f1e mov    rax, qword ptr [rbx + 0x20]
  0x6068f22 test   rax, rax
  0x6068f25 setne  cl
  0x6068f28 add    rcx, rax
  0x6068f2b mov    qword ptr [rbx + 0x20], rcx
  0x6068f2f mov    rcx, rsi
  0x6068f32 mov    rax, qword ptr [rsi]
  0x6068f35 call   qword ptr [rax + 0x2b8]
  0x6068f3b mov    rbx, rax
  0x6068f3e cmp    rdi, rax
  0x6068f41 je     0x6068f74
  0x6068f43 mov    edx, dword ptr [rdi + 8]
  0x6068f46 mov    rcx, qword ptr [rdi]
  0x6068f49 call   0x56752f0  ; FN 0x56752f0 size=0x43
  0x6068f4e mov    rcx, qword ptr [rdi]
  0x6068f51 test   rcx, rcx
  0x6068f54 je     0x6068f5b
  0x6068f56 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6068f5b mov    rax, qword ptr [rbx]
  0x6068f5e mov    qword ptr [rdi], rax
  0x6068f61 mov    qword ptr [rbx], rbp
  0x6068f64 mov    eax, dword ptr [rbx + 8]
  0x6068f67 mov    dword ptr [rdi + 8], eax
  0x6068f6a mov    eax, dword ptr [rbx + 0xc]
  0x6068f6d mov    dword ptr [rdi + 0xc], eax
  0x6068f70 mov    qword ptr [rbx + 8], rbp
  0x6068f74 mov    edx, dword ptr [rsp + 0x28]
  0x6068f78 mov    rcx, qword ptr [rsp + 0x20]
  0x6068f7d call   0x56752f0  ; FN 0x56752f0 size=0x43
  0x6068f82 mov    rcx, qword ptr [rsp + 0x20]
  0x6068f87 test   rcx, rcx
  0x6068f8a je     0x6068f91
  0x6068f8c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6068f91 mov    rbx, qword ptr [rsp + 0x70]
  0x6068f96 mov    rbp, qword ptr [rsp + 0x78]
  0x6068f9b mov    rsi, qword ptr [rsp + 0x80]
  0x6068fa3 add    rsp, 0x60
  0x6068fa7 pop    rdi
  0x6068fa8 ret    
  0x6068fa9 int3   
  0x6068faa int3   
  0x6068fab int3   
  0x6068fac int3   
  0x6068fad int3   
  0x6068fae int3   
  0x6068faf int3   
  0x6068fb0 mov    qword ptr [rsp + 8], rbx
  0x6068fb5 mov    qword ptr [rsp + 0x18], rsi
  0x6068fba push   rdi
  0x6068fbb sub    rsp, 0x20
  0x6068fbf xor    edi, edi
  0x6068fc1 mov    rbx, rdx
  0x6068fc4 mov    qword ptr [rsp + 0x38], rdi
  0x6068fc9 mov    rsi, rcx
  0x6068fcc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTTeamCannonViewModel.GetIsOnCooldown
UFunction VA=0x7ff4930926d8  Func=0x7ff70ab48e50 (rva 0x6068e50)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6068e50 size=0x200
  0x6068e50 mov    rax, qword ptr [rdx + 0x20]
  0x6068e54 xor    r9d, r9d
  0x6068e57 test   rax, rax
  0x6068e5a setne  r9b
  0x6068e5e add    r9, rax
  0x6068e61 mov    qword ptr [rdx + 0x20], r9
  0x6068e65 cmp    byte ptr [rcx + 0x188], 0
  0x6068e6c je     0x6068e81
  0x6068e6e mov    eax, dword ptr [rcx + 0x190]
  0x6068e74 cmp    dword ptr [rcx + 0x18c], eax
  0x6068e7a jle    0x6068e81
  0x6068e7c mov    byte ptr [r8], 1
  0x6068e80 ret    
  0x6068e81 mov    byte ptr [r8], 0
  0x6068e85 ret    
  0x6068e86 int3   
  0x6068e87 int3   
  0x6068e88 int3   
  0x6068e89 int3   
  0x6068e8a int3   
  0x6068e8b int3   
  0x6068e8c int3   
  0x6068e8d int3   
  0x6068e8e int3   
  0x6068e8f int3   
  0x6068e90 mov    rax, rsp
  0x6068e93 mov    qword ptr [rax + 8], rbx
  0x6068e97 mov    qword ptr [rax + 0x10], rbp
  0x6068e9b mov    qword ptr [rax + 0x18], rsi
  0x6068e9f push   rdi
  0x6068ea0 sub    rsp, 0x60
  0x6068ea4 xor    ebp, ebp
  0x6068ea6 mov    byte ptr [rax - 0x18], 0
  0x6068eaa xorps  xmm0, xmm0
  0x6068ead xorps  xmm1, xmm1
  0x6068eb0 mov    rsi, rcx
  0x6068eb3 mov    rdi, r8
  0x6068eb6 mov    rbx, rdx
  0x6068eb9 mov    qword ptr [rax - 0x14], rbp
  0x6068ebd mov    rcx, rdx
  0x6068ec0 mov    dword ptr [rax - 0xc], ebp
  0x6068ec3 movdqu xmmword ptr [rax - 0x38], xmm0
  0x6068ec8 mov    qword ptr [rdx + 0x38], rbp
  0x6068ecc movdqu xmmword ptr [rax - 0x28], xmm1
  0x6068ed1 mov    qword ptr [rdx + 0x40], rbp
  0x6068ed5 cmp    qword ptr [rdx + 0x20], rbp
  0x6068ed9 je     0x6068eea
  0x6068edb mov    rdx, qword ptr [rdx + 0x18]
  0x6068edf lea    r8, [rax - 0x38]
  0x6068ee3 call   0x13e63e0
  0x6068ee8 jmp    0x6068f06
  0x6068eea mov    r8, qword ptr [rdx + 0x88]
  0x6068ef1 mov    rax, qword ptr [r8 + 0x18]
  0x6068ef5 mov    qword ptr [rdx + 0x88], rax
  0x6068efc lea    rdx, [rsp + 0x30]
  0x6068f01 call   0x13e6410
  0x6068f06 mov    rax, qword ptr [rbx + 0x38]
  0x6068f0a lea    r8, [rsp + 0x30]
  0x6068f0f test   rax, rax
  0x6068f12 lea    rdx, [rsp + 0x20]
  0x6068f17 mov    rcx, rbp
  0x6068f1a cmovne r8, rax
  0x6068f1e mov    rax, qword ptr [rbx + 0x20]
  0x6068f22 test   rax, rax
  0x6068f25 setne  cl
  0x6068f28 add    rcx, rax
  0x6068f2b mov    qword ptr [rbx + 0x20], rcx
  0x6068f2f mov    rcx, rsi
  0x6068f32 mov    rax, qword ptr [rsi]
  0x6068f35 call   qword ptr [rax + 0x2b8]
  0x6068f3b mov    rbx, rax
  0x6068f3e cmp    rdi, rax
  0x6068f41 je     0x6068f74
  0x6068f43 mov    edx, dword ptr [rdi + 8]
  0x6068f46 mov    rcx, qword ptr [rdi]
  0x6068f49 call   0x56752f0  ; FN 0x56752f0 size=0x43
  0x6068f4e mov    rcx, qword ptr [rdi]
  0x6068f51 test   rcx, rcx
  0x6068f54 je     0x6068f5b
  0x6068f56 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6068f5b mov    rax, qword ptr [rbx]
  0x6068f5e mov    qword ptr [rdi], rax
  0x6068f61 mov    qword ptr [rbx], rbp
  0x6068f64 mov    eax, dword ptr [rbx + 8]
  0x6068f67 mov    dword ptr [rdi + 8], eax
  0x6068f6a mov    eax, dword ptr [rbx + 0xc]
  0x6068f6d mov    dword ptr [rdi + 0xc], eax
  0x6068f70 mov    qword ptr [rbx + 8], rbp
  0x6068f74 mov    edx, dword ptr [rsp + 0x28]
  0x6068f78 mov    rcx, qword ptr [rsp + 0x20]
  0x6068f7d call   0x56752f0  ; FN 0x56752f0 size=0x43
  0x6068f82 mov    rcx, qword ptr [rsp + 0x20]
  0x6068f87 test   rcx, rcx
  0x6068f8a je     0x6068f91
  0x6068f8c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6068f91 mov    rbx, qword ptr [rsp + 0x70]
  0x6068f96 mov    rbp, qword ptr [rsp + 0x78]
  0x6068f9b mov    rsi, qword ptr [rsp + 0x80]
  0x6068fa3 add    rsp, 0x60
  0x6068fa7 pop    rdi
  0x6068fa8 ret    
  0x6068fa9 int3   
  0x6068faa int3   
  0x6068fab int3   
  0x6068fac int3   
  0x6068fad int3   
  0x6068fae int3   
  0x6068faf int3   
  0x6068fb0 mov    qword ptr [rsp + 8], rbx
  0x6068fb5 mov    qword ptr [rsp + 0x18], rsi
  0x6068fba push   rdi
  0x6068fbb sub    rsp, 0x20
  0x6068fbf xor    edi, edi
  0x6068fc1 mov    rbx, rdx
  0x6068fc4 mov    qword ptr [rsp + 0x38], rdi
  0x6068fc9 mov    rsi, rcx
  0x6068fcc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6068fd1 mov    rcx, rbx
  0x6068fd4 cmp    qword ptr [rbx + 0x20], rdi
  0x6068fd8 je     0x6068fea
  0x6068fda mov    rdx, qword ptr [rbx + 0x18]
  0x6068fde lea    r8, [rsp + 0x38]
  0x6068fe3 call   0x13e63e0
  0x6068fe8 jmp    0x6069006
  0x6068fea mov    r8, qword ptr [rbx + 0x88]
  0x6068ff1 lea    rdx, [rsp + 0x38]
  0x6068ff6 mov    rax, qword ptr [r8 + 0x18]
  0x6068ffa mov    qword ptr [rbx + 0x88], rax
  0x6069001 call   0x13e6410
  0x6069006 mov    rax, qword ptr [rbx + 0x20]
  0x606900a mov    rcx, rsi
  0x606900d mov    rdx, qword ptr [rsp + 0x38]
  0x6069012 test   rax, rax
  0x6069015 setne  dil
  0x6069019 add    rdi, rax
  0x606901c mov    qword ptr [rbx + 0x20], rdi
  0x6069020 call   0x60621f0  ; FN 0x60621f0 size=0x2e
  0x6069025 mov    rbx, qword ptr [rsp + 0x30]
  0x606902a mov    rsi, qword ptr [rsp + 0x40]
  0x606902f add    rsp, 0x20
  0x6069033 pop    rdi
  0x6069034 ret    
  0x6069035 int3   
  0x6069036 int3   
  0x6069037 int3   
  0x6069038 int3   
  0x6069039 int3   
  0x606903a int3   
  0x606903b int3   
  0x606903c int3   
  0x606903d int3   
  0x606903e int3   
  0x606903f int3   
  0x6069040 mov    qword ptr [rsp + 8], rbx
  0x6069045 mov    qword ptr [rsp + 0x18], rsi
  0x606904a push   rdi
  0x606904b sub    rsp, 0x30

# TFTTeamCannonViewModel.ShouldShowCooldown
UFunction VA=0x7ff4930927b8  Func=0x7ff70ab49af0 (rva 0x6069af0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6069af0 size=0x402
  0x6069af0 mov    rax, qword ptr [rdx + 0x20]
  0x6069af4 xor    r9d, r9d
  0x6069af7 test   rax, rax
  0x6069afa setne  r9b
  0x6069afe add    r9, rax
  0x6069b01 mov    qword ptr [rdx + 0x20], r9
  0x6069b05 cmp    byte ptr [rcx + 0x188], 0
  0x6069b0c je     0x6069b1c
  0x6069b0e cmp    dword ptr [rcx + 0x18c], 0
  0x6069b15 jle    0x6069b1c
  0x6069b17 mov    byte ptr [r8], 1
  0x6069b1b ret    
  0x6069b1c mov    byte ptr [r8], 0
  0x6069b20 ret    
  0x6069b21 int3   
  0x6069b22 int3   
  0x6069b23 int3   
  0x6069b24 int3   
  0x6069b25 int3   
  0x6069b26 int3   
  0x6069b27 int3   
  0x6069b28 int3   
  0x6069b29 int3   
  0x6069b2a int3   
  0x6069b2b int3   
  0x6069b2c int3   
  0x6069b2d int3   
  0x6069b2e int3   
  0x6069b2f int3   
  0x6069b30 mov    qword ptr [rsp + 8], rbx
  0x6069b35 mov    qword ptr [rsp + 0x18], rsi
  0x6069b3a push   rdi
  0x6069b3b sub    rsp, 0x20
  0x6069b3f xor    edi, edi
  0x6069b41 mov    rbx, rdx
  0x6069b44 mov    qword ptr [rsp + 0x38], rdi
  0x6069b49 mov    rsi, rcx
  0x6069b4c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6069b51 mov    rcx, rbx
  0x6069b54 cmp    qword ptr [rbx + 0x20], rdi
  0x6069b58 je     0x6069b6a
  0x6069b5a mov    rdx, qword ptr [rbx + 0x18]
  0x6069b5e lea    r8, [rsp + 0x38]
  0x6069b63 call   0x13e63e0
  0x6069b68 jmp    0x6069b86
  0x6069b6a mov    r8, qword ptr [rbx + 0x88]
  0x6069b71 lea    rdx, [rsp + 0x38]
  0x6069b76 mov    rax, qword ptr [r8 + 0x18]
  0x6069b7a mov    qword ptr [rbx + 0x88], rax
  0x6069b81 call   0x13e6410
  0x6069b86 mov    rax, qword ptr [rbx + 0x20]
  0x6069b8a mov    rcx, rsi
  0x6069b8d mov    rdx, qword ptr [rsp + 0x38]
  0x6069b92 test   rax, rax
  0x6069b95 setne  dil
  0x6069b99 add    rdi, rax
  0x6069b9c mov    qword ptr [rbx + 0x20], rdi
  0x6069ba0 call   0x6068150  ; FN 0x6068150 size=0x52
  0x6069ba5 mov    rbx, qword ptr [rsp + 0x30]
  0x6069baa mov    rsi, qword ptr [rsp + 0x40]
  0x6069baf add    rsp, 0x20
  0x6069bb3 pop    rdi
  0x6069bb4 ret    
  0x6069bb5 int3   
  0x6069bb6 int3   
  0x6069bb7 int3   
  0x6069bb8 int3   
  0x6069bb9 int3   
  0x6069bba int3   
  0x6069bbb int3   
  0x6069bbc int3   
  0x6069bbd int3   
  0x6069bbe int3   
  0x6069bbf int3   
  0x6069bc0 mov    qword ptr [rsp + 8], rbx
  0x6069bc5 push   rbp
  0x6069bc6 push   rsi
  0x6069bc7 push   rdi
  0x6069bc8 sub    rsp, 0x20
  0x6069bcc xor    ebp, ebp
  0x6069bce mov    rsi, r8
  0x6069bd1 mov    qword ptr [rsp + 0x50], rbp
  0x6069bd6 mov    rbx, rdx
  0x6069bd9 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6069bde mov    rcx, rbx
  0x6069be1 cmp    qword ptr [rbx + 0x20], rbp
  0x6069be5 je     0x6069bf7
  0x6069be7 mov    rdx, qword ptr [rbx + 0x18]
  0x6069beb lea    r8, [rsp + 0x50]
  0x6069bf0 call   0x13e63e0
  0x6069bf5 jmp    0x6069c13
  0x6069bf7 mov    r8, qword ptr [rbx + 0x88]
  0x6069bfe lea    rdx, [rsp + 0x50]
  0x6069c03 mov    rax, qword ptr [r8 + 0x18]
  0x6069c07 mov    qword ptr [rbx + 0x88], rax
  0x6069c0e call   0x13e6410
  0x6069c13 mov    qword ptr [rsp + 0x48], rbp
  0x6069c18 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6069c1d mov    rcx, rbx
  0x6069c20 cmp    qword ptr [rbx + 0x20], rbp
  0x6069c24 je     0x6069c36
  0x6069c26 mov    rdx, qword ptr [rbx + 0x18]
  0x6069c2a lea    r8, [rsp + 0x48]
  0x6069c2f call   0x13e63e0
  0x6069c34 jmp    0x6069c52
  0x6069c36 mov    r8, qword ptr [rbx + 0x88]
  0x6069c3d lea    rdx, [rsp + 0x48]
  0x6069c42 mov    rax, qword ptr [r8 + 0x18]
  0x6069c46 mov    qword ptr [rbx + 0x88], rax
  0x6069c4d call   0x13e6410
  0x6069c52 mov    rax, qword ptr [rbx + 0x20]
  0x6069c56 mov    rcx, rbp
  0x6069c59 mov    rdi, qword ptr [rsp + 0x48]
  0x6069c5e test   rax, rax
  0x6069c61 mov    rdx, rbp
  0x6069c64 mov    qword ptr [rsp + 0x58], rbp
  0x6069c69 setne  cl
  0x6069c6c add    rcx, rax
  0x6069c6f mov    qword ptr [rbx + 0x20], rcx
  0x6069c73 mov    rcx, qword ptr [rsp + 0x50]
  0x6069c78 call   0x605c090  ; FN 0x605c090 size=0x206
  0x6069c7d cmp    byte ptr [rip + 0x487ec35], bpl
  0x6069c84 mov    rbx, rax
  0x6069c87 je     0x6069c96
  0x6069c89 test   rdi, rdi
  0x6069c8c je     0x6069c96
  0x6069c8e mov    rcx, rdi
  0x6069c91 call   0x133abd0
  0x6069c96 mov    qword ptr [rbx + 0x90], rdi
  0x6069c9d and    dword ptr [rbx + 0x3c], 0xfffffffe
  0x6069ca1 mov    qword ptr [rsi], rbx
  0x6069ca4 mov    rbx, qword ptr [rsp + 0x40]
  0x6069ca9 add    rsp, 0x20
  0x6069cad pop    rdi
  0x6069cae pop    rsi
  0x6069caf pop    rbp
  0x6069cb0 ret    
  0x6069cb1 int3   
  0x6069cb2 int3   
  0x6069cb3 int3   
  0x6069cb4 int3   
  0x6069cb5 int3   
  0x6069cb6 int3   
  0x6069cb7 int3   
  0x6069cb8 int3   
  0x6069cb9 int3   
  0x6069cba int3   
  0x6069cbb int3   
  0x6069cbc int3   
  0x6069cbd int3   
  0x6069cbe int3   
  0x6069cbf int3   
  0x6069cc0 sub    rsp, 0x28
  0x6069cc4 mov    rax, qword ptr [rip + 0x4ad8295]
  0x6069ccb test   rax, rax
  0x6069cce jne    0x6069cea
  0x6069cd0 lea    rdx, [rip + 0x34c83e9]
  0x6069cd7 lea    rcx, [rip + 0x4ad8282]
  0x6069cde call   0x1402020
  0x6069ce3 mov    rax, qword ptr [rip + 0x4ad8276]
  0x6069cea add    rsp, 0x28
  0x6069cee ret    
  0x6069cef int3   
  0x6069cf0 sub    rsp, 0x28
  0x6069cf4 mov    rax, qword ptr [rip + 0x4ad827d]
  0x6069cfb test   rax, rax
  0x6069cfe jne    0x6069d1a
  0x6069d00 lea    rdx, [rip + 0x34c84b9]
  0x6069d07 lea    rcx, [rip + 0x4ad826a]
  0x6069d0e call   0x1402020
  0x6069d13 mov    rax, qword ptr [rip + 0x4ad825e]
  0x6069d1a add    rsp, 0x28
  0x6069d1e ret    
  0x6069d1f int3   
  0x6069d20 mov    r11, rsp
  0x6069d23 sub    rsp, 0x78
  0x6069d27 mov    rax, qword ptr [rip + 0x4ad825a]
  0x6069d2e test   rax, rax
  0x6069d31 jne    0x6069dc9
  0x6069d37 lea    rax, [rip - 0x50393ee]
  0x6069d3e mov    qword ptr [r11 + 8], rax
  0x6069d42 lea    r9, [rip - 0x50393f9]
  0x6069d49 lea    rax, [rip - 0x4df61b0]
  0x6069d50 mov    qword ptr [r11 - 0x10], rax
  0x6069d54 lea    r8, [rip + 0x4ad822d]
  0x6069d5b lea    rax, [rip - 0x4dc6bd2]
  0x6069d62 mov    qword ptr [r11 - 0x18], rax
  0x6069d66 lea    rdx, [rip + 0x34c8e63]
  0x6069d6d lea    rax, [r11 + 8]
  0x6069d71 mov    qword ptr [r11 - 0x20], rax
  0x6069d75 lea    rcx, [rip + 0x34c8dec]
  0x6069d7c lea    rax, [rip - 0x5045493]
  0x6069d83 mov    qword ptr [r11 - 0x28], rax
  0x6069d87 lea    rax, [rip - 0x4deb0be]
  0x6069d8e mov    qword ptr [r11 - 0x30], rax
  0x6069d92 lea    rax, [rip + 0x1b5ab97]
  0x6069d99 mov    qword ptr [r11 - 0x38], rax
  0x6069d9d mov    qword ptr [r11 - 0x40], 0
  0x6069da5 mov    dword ptr [rsp + 0x30], 0x10004001
  0x6069dad mov    dword ptr [rsp + 0x28], 8
  0x6069db5 mov    dword ptr [rsp + 0x20], 0x28
  0x6069dbd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x6069dc2 mov    rax, qword ptr [rip + 0x4ad81bf]
  0x6069dc9 add    rsp, 0x78
  0x6069dcd ret    
  0x6069dce int3   
  0x6069dcf int3   
  0x6069dd0 jmp    0x6069d20  ; FN 0x6069d20 size=0xae
  0x6069dd5 int3   
  0x6069dd6 int3   
  0x6069dd7 int3   
  0x6069dd8 int3   
  0x6069dd9 int3   
  0x6069dda int3   
  0x6069ddb int3   
  0x6069ddc int3   
  0x6069ddd int3   
  0x6069dde int3   
  0x6069ddf int3   
  0x6069de0 sub    rsp, 0x28
  0x6069de4 mov    rax, qword ptr [rip + 0x4ad81a5]
  0x6069deb test   rax, rax
  0x6069dee jne    0x6069e0a
  0x6069df0 lea    rdx, [rip + 0x34c8499]
  0x6069df7 lea    rcx, [rip + 0x4ad8192]
  0x6069dfe call   0x1402020
  0x6069e03 mov    rax, qword ptr [rip + 0x4ad8186]
  0x6069e0a add    rsp, 0x28
  0x6069e0e ret    
  0x6069e0f int3   
  0x6069e10 mov    r11, rsp
  0x6069e13 sub    rsp, 0x78
  0x6069e17 mov    rax, qword ptr [rip + 0x4ad813a]
  0x6069e1e test   rax, rax
  0x6069e21 jne    0x6069eb2
  0x6069e27 lea    rax, [rip - 0x50394de]
  0x6069e2e mov    qword ptr [r11 + 8], rax
  0x6069e32 lea    r9, [rip - 0x50394e9]
  0x6069e39 lea    rax, [rip - 0x4df62a0]
  0x6069e40 mov    qword ptr [r11 - 0x10], rax
  0x6069e44 lea    r8, [rip + 0x4ad810d]
  0x6069e4b mov    qword ptr [r11 - 0x18], rax
  0x6069e4f lea    rdx, [rip + 0x34c9482]
  0x6069e56 lea    rax, [r11 + 8]
  0x6069e5a mov    qword ptr [r11 - 0x20], rax
  0x6069e5e lea    rcx, [rip + 0x34c8d03]
  0x6069e65 lea    rax, [rip - 0x504557c]
  0x6069e6c mov    qword ptr [r11 - 0x28], rax
  0x6069e70 lea    rax, [rip + 0x439]
  0x6069e77 mov    qword ptr [r11 - 0x30], rax
  0x6069e7b lea    rax, [rip + 0x1b5aaae]
  0x6069e82 mov    qword ptr [r11 - 0x38], rax
  0x6069e86 mov    qword ptr [r11 - 0x40], 0
  0x6069e8e mov    dword ptr [rsp + 0x30], 0x10000000
  0x6069e96 mov    dword ptr [rsp + 0x28], 8
  0x6069e9e mov    dword ptr [rsp + 0x20], 0xb8
  0x6069ea6 call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x6069eab mov    rax, qword ptr [rip + 0x4ad80a6]
  0x6069eb2 add    rsp, 0x78
  0x6069eb6 ret    
  0x6069eb7 int3   
  0x6069eb8 int3   
  0x6069eb9 int3   
  0x6069eba int3   
  0x6069ebb int3   
  0x6069ebc int3   
  0x6069ebd int3   
  0x6069ebe int3   
  0x6069ebf int3   
  0x6069ec0 sub    rsp, 0x28
  0x6069ec4 mov    rax, qword ptr [rip + 0x4ad80dd]
  0x6069ecb test   rax, rax
  0x6069ece jne    0x6069eea
  0x6069ed0 lea    rdx, [rip + 0x34c8679]
  0x6069ed7 lea    rcx, [rip + 0x4ad80ca]
  0x6069ede call   0x1402020
  0x6069ee3 mov    rax, qword ptr [rip + 0x4ad80be]
  0x6069eea add    rsp, 0x28
  0x6069eee ret    
  0x6069eef int3   

