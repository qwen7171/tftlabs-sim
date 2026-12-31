# TFTTeamCannonTooltipViewModel.GetCooldownRoundsRemaining
UFunction VA=0x7ff493092278  Func=0x7ff70ab48d90 (rva 0x6068d90)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6068d90 size=0x241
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

# TFTTeamCannonTooltipViewModel.GetIsOnCooldown
UFunction VA=0x7ff493092358  Func=0x7ff70ab48e10 (rva 0x6068e10)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6068e10 size=0x236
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

# TFTTeamCannonTooltipViewModel.RemoveItem
UFunction VA=0x7ff493092438  Func=0x7ff70ab49500 (rva 0x6069500)
## FUNC 0x6069500 size=0x21
  0x6069500 mov    qword ptr [rsp + 0x10], rbx
  0x6069505 mov    qword ptr [rsp + 0x18], rbp
  0x606950a mov    qword ptr [rsp + 0x20], rsi
  0x606950f push   rdi
  0x6069510 sub    rsp, 0x30
  0x6069514 mov    r8, qword ptr [rdx + 0x20]
  0x6069518 lea    rbx, [rcx + 0x278]
  0x606951f xor    edi, edi

