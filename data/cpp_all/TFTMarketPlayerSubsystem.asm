# TFTMarketPlayerSubsystem.AwardCurrency
UFunction VA=0x7ff4930cb4d8  Func=0x7ff70ae498e0 (rva 0x63698e0)
# param off=0x00 FloatProperty Amount                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x63698e0 size=0x9b
  0x63698e0 mov    qword ptr [rsp + 8], rbx
  0x63698e5 mov    qword ptr [rsp + 0x18], rsi
  0x63698ea push   rdi
  0x63698eb sub    rsp, 0x20
  0x63698ef mov    rdi, r8
  0x63698f2 mov    dword ptr [rsp + 0x38], 0
  0x63698fa mov    rbx, rdx
  0x63698fd mov    rsi, rcx
  0x6369900 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x6369905 cmp    qword ptr [rbx + 0x20], 0
  0x636990a mov    rcx, rbx
  0x636990d je     0x636991f
  0x636990f mov    rdx, qword ptr [rbx + 0x18]
  0x6369913 lea    r8, [rsp + 0x38]
  0x6369918 call   0x13e63e0
  0x636991d jmp    0x636993b
  0x636991f mov    r8, qword ptr [rbx + 0x88]
  0x6369926 lea    rdx, [rsp + 0x38]
  0x636992b mov    rax, qword ptr [r8 + 0x18]
  0x636992f mov    qword ptr [rbx + 0x88], rax
  0x6369936 call   0x13e6410
  0x636993b mov    rax, qword ptr [rbx + 0x20]
  0x636993f xor    ecx, ecx
  0x6369941 movss  xmm1, dword ptr [rsp + 0x38]
  0x6369947 test   rax, rax
  0x636994a setne  cl
  0x636994d add    rcx, rax
  0x6369950 mov    qword ptr [rbx + 0x20], rcx
  0x6369954 mov    rcx, rsi
  0x6369957 call   0x6361330  ; FN 0x6361330 size=0x244
  0x636995c mov    rbx, qword ptr [rsp + 0x30]
  0x6369961 mov    rsi, qword ptr [rsp + 0x40]
  0x6369966 mov    byte ptr [rdi], al
  0x6369968 add    rsp, 0x20
  0x636996c pop    rdi
  0x636996d ret    
  0x636996e int3   
  0x636996f int3   
  0x6369970 push   rbp
  0x6369972 push   rbx
  0x6369973 push   rsi
  0x6369974 push   rdi
  0x6369975 push   r12
  0x6369977 push   r14
  0x6369979 push   r15

# TFTMarketPlayerSubsystem.DisableMarket
UFunction VA=0x7ff4930cb5b8  Func=0x7ff70ae49c70 (rva 0x6369c70)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6369c70 size=0x171
  0x6369c70 mov    qword ptr [rsp + 0x10], rbx
  0x6369c75 mov    qword ptr [rsp + 0x18], rbp
  0x6369c7a push   rdi
  0x6369c7b sub    rsp, 0x60
  0x6369c7f mov    r9, qword ptr [rdx + 0x20]
  0x6369c83 xor    ebp, ebp
  0x6369c85 test   r9, r9
  0x6369c88 mov    eax, ebp
  0x6369c8a mov    rdi, r8
  0x6369c8d mov    rbx, rcx
  0x6369c90 setne  al
  0x6369c93 add    rax, r9
  0x6369c96 mov    qword ptr [rdx + 0x20], rax
  0x6369c9a mov    rax, qword ptr [rcx]
  0x6369c9d call   qword ptr [rax + 0x328]
  0x6369ca3 test   al, al
  0x6369ca5 jne    0x6369d40
  0x6369cab lea    rcx, [rip + 0x47b307e]
  0x6369cb2 mov    qword ptr [rsp + 0x70], rsi
  0x6369cb7 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x6369cbc mov    rsi, rax
  0x6369cbf test   rax, rax
  0x6369cc2 je     0x6369d25
  0x6369cc4 mov    rdx, rax
  0x6369cc7 mov    cl, 5
  0x6369cc9 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x6369cce test   al, al
  0x6369cd0 je     0x6369d25
  0x6369cd2 lea    rdx, [rip + 0x332d8b7]
  0x6369cd9 lea    rcx, [rsp + 0x50]
  0x6369cde call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x6369ce3 movss  xmm0, dword ptr [rip + 0x185ea59]  ; float=-1
  0x6369ceb lea    r8, [rsp + 0x50]
  0x6369cf0 mov    dword ptr [rsp + 0x40], ebp
  0x6369cf4 mov    r9, rbx
  0x6369cf7 mov    qword ptr [rsp + 0x38], rbp
  0x6369cfc mov    rdx, rsi
  0x6369cff mov    qword ptr [rsp + 0x30], rbp
  0x6369d04 mov    cl, 5
  0x6369d06 mov    qword ptr [rsp + 0x28], rbp
  0x6369d0b movss  dword ptr [rsp + 0x20], xmm0
  0x6369d11 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x6369d16 mov    rcx, qword ptr [rsp + 0x50]
  0x6369d1b test   rcx, rcx
  0x6369d1e je     0x6369d25
  0x6369d20 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6369d25 mov    rsi, qword ptr [rsp + 0x70]
  0x6369d2a mov    byte ptr [rdi], bpl
  0x6369d2d mov    rbx, qword ptr [rsp + 0x78]
  0x6369d32 mov    rbp, qword ptr [rsp + 0x80]
  0x6369d3a add    rsp, 0x60
  0x6369d3e pop    rdi
  0x6369d3f ret    
  0x6369d40 cmp    byte ptr [rbx + 0x90], bpl
  0x6369d47 jne    0x6369d5f
  0x6369d49 mov    byte ptr [rdi], bpl
  0x6369d4c mov    rbx, qword ptr [rsp + 0x78]
  0x6369d51 mov    rbp, qword ptr [rsp + 0x80]
  0x6369d59 add    rsp, 0x60
  0x6369d5d pop    rdi
  0x6369d5e ret    
  0x6369d5f mov    rdx, qword ptr [rbx + 0x48]
  0x6369d63 xor    r8d, r8d
  0x6369d66 mov    rcx, rbx
  0x6369d69 mov    byte ptr [rbx + 0x90], bpl
  0x6369d70 call   0x1e7eb60
  0x6369d75 mov    rcx, rbx
  0x6369d78 call   0x5741450  ; FN 0x5741450 size=0x14
  0x6369d7d test   al, al
  0x6369d7f je     0x6369da1
  0x6369d81 cmp    byte ptr [rbx + 0x90], bpl
  0x6369d88 jne    0x6369d91
  0x6369d8a mov    byte ptr [rbx + 0x1b8], bpl
  0x6369d91 mov    rcx, rbx
  0x6369d94 call   0x6364c20  ; FN 0x6364c20 size=0x136
  0x6369d99 mov    rcx, rbx
  0x6369d9c call   0x6366d90  ; FN 0x6366d90 size=0x56
  0x6369da1 mov    rbx, qword ptr [rsp + 0x78]
  0x6369da6 mov    rbp, qword ptr [rsp + 0x80]
  0x6369dae mov    byte ptr [rdi], 1
  0x6369db1 add    rsp, 0x60
  0x6369db5 pop    rdi
  0x6369db6 ret    
  0x6369db7 int3   
  0x6369db8 int3   
  0x6369db9 int3   
  0x6369dba int3   
  0x6369dbb int3   
  0x6369dbc int3   
  0x6369dbd int3   
  0x6369dbe int3   
  0x6369dbf int3   
  0x6369dc0 push   rbx
  0x6369dc2 sub    rsp, 0x20
  0x6369dc6 mov    rax, qword ptr [rdx + 0x20]
  0x6369dca xor    r9d, r9d
  0x6369dcd test   rax, rax
  0x6369dd0 mov    rbx, r8
  0x6369dd3 setne  r9b
  0x6369dd7 add    r9, rax
  0x6369dda mov    qword ptr [rdx + 0x20], r9

# TFTMarketPlayerSubsystem.EnableMarket
UFunction VA=0x7ff4930cb698  Func=0x7ff70ae49dc0 (rva 0x6369dc0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6369dc0 size=0x2b
  0x6369dc0 push   rbx
  0x6369dc2 sub    rsp, 0x20
  0x6369dc6 mov    rax, qword ptr [rdx + 0x20]
  0x6369dca xor    r9d, r9d
  0x6369dcd test   rax, rax
  0x6369dd0 mov    rbx, r8
  0x6369dd3 setne  r9b
  0x6369dd7 add    r9, rax
  0x6369dda mov    qword ptr [rdx + 0x20], r9
  0x6369dde call   0x63621b0  ; FN 0x63621b0 size=0x2c9
  0x6369de3 mov    byte ptr [rbx], al
  0x6369de5 add    rsp, 0x20
  0x6369de9 pop    rbx
  0x6369dea ret    

# TFTMarketPlayerSubsystem.GetMarketLevel
UFunction VA=0x7ff4930cb778  Func=0x7ff70ae49f50 (rva 0x6369f50)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6369f50 size=0x2a3
  0x6369f50 mov    rax, qword ptr [rdx + 0x20]
  0x6369f54 xor    r9d, r9d
  0x6369f57 test   rax, rax
  0x6369f5a setne  r9b
  0x6369f5e add    r9, rax
  0x6369f61 mov    qword ptr [rdx + 0x20], r9
  0x6369f65 mov    eax, dword ptr [rcx + 0x94]
  0x6369f6b mov    dword ptr [r8], eax
  0x6369f6e ret    
  0x6369f6f int3   
  0x6369f70 push   rbx
  0x6369f72 sub    rsp, 0x20
  0x6369f76 mov    rax, qword ptr [rdx + 0x20]
  0x6369f7a xor    r8d, r8d
  0x6369f7d test   rax, rax
  0x6369f80 mov    rbx, rcx
  0x6369f83 setne  r8b
  0x6369f87 add    r8, rax
  0x6369f8a mov    qword ptr [rdx + 0x20], r8
  0x6369f8e call   0x63618d0  ; FN 0x63618d0 size=0x3f3
  0x6369f93 mov    rcx, rbx
  0x6369f96 call   0x5741450  ; FN 0x5741450 size=0x14
  0x6369f9b test   al, al
  0x6369f9d je     0x6369fc4
  0x6369f9f cmp    byte ptr [rbx + 0x90], 0
  0x6369fa6 jne    0x6369faf
  0x6369fa8 mov    byte ptr [rbx + 0x1b8], 0
  0x6369faf mov    rcx, rbx
  0x6369fb2 call   0x6364c20  ; FN 0x6364c20 size=0x136
  0x6369fb7 mov    rcx, rbx
  0x6369fba add    rsp, 0x20
  0x6369fbe pop    rbx
  0x6369fbf jmp    0x6366d90  ; FN 0x6366d90 size=0x56
  0x6369fc4 add    rsp, 0x20
  0x6369fc8 pop    rbx
  0x6369fc9 ret    
  0x6369fca int3   
  0x6369fcb int3   
  0x6369fcc int3   
  0x6369fcd int3   
  0x6369fce int3   
  0x6369fcf int3   
  0x6369fd0 mov    rax, qword ptr [rdx + 0x20]
  0x6369fd4 xor    r8d, r8d
  0x6369fd7 test   rax, rax
  0x6369fda setne  r8b
  0x6369fde add    r8, rax
  0x6369fe1 mov    qword ptr [rdx + 0x20], r8
  0x6369fe5 jmp    0x6364400  ; FN 0x6364400 size=0x2b
  0x6369fea int3   
  0x6369feb int3   
  0x6369fec int3   
  0x6369fed int3   
  0x6369fee int3   
  0x6369fef int3   
  0x6369ff0 push   rbx
  0x6369ff2 sub    rsp, 0x20
  0x6369ff6 mov    rax, qword ptr [rdx + 0x20]
  0x6369ffa xor    r9d, r9d
  0x6369ffd test   rax, rax
  0x636a000 mov    rbx, r8
  0x636a003 setne  r9b
  0x636a007 add    r9, rax
  0x636a00a mov    qword ptr [rdx + 0x20], r9
  0x636a00e mov    dl, 1
  0x636a010 call   0x6364560  ; FN 0x6364560 size=0x6bd
  0x636a015 mov    byte ptr [rbx], al
  0x636a017 add    rsp, 0x20
  0x636a01b pop    rbx
  0x636a01c ret    
  0x636a01d int3   
  0x636a01e int3   
  0x636a01f int3   
  0x636a020 mov    qword ptr [rsp + 8], rbx
  0x636a025 mov    qword ptr [rsp + 0x18], rbp
  0x636a02a mov    qword ptr [rsp + 0x20], rsi
  0x636a02f push   rdi
  0x636a030 sub    rsp, 0x20
  0x636a034 xor    ebp, ebp
  0x636a036 mov    rsi, r8
  0x636a039 mov    dword ptr [rsp + 0x38], ebp
  0x636a03d mov    rbx, rdx
  0x636a040 mov    rdi, rcx
  0x636a043 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x636a048 mov    rcx, rbx
  0x636a04b cmp    qword ptr [rbx + 0x20], rbp
  0x636a04f je     0x636a061
  0x636a051 mov    rdx, qword ptr [rbx + 0x18]
  0x636a055 lea    r8, [rsp + 0x38]
  0x636a05a call   0x13e63e0
  0x636a05f jmp    0x636a07d
  0x636a061 mov    r8, qword ptr [rbx + 0x88]
  0x636a068 lea    rdx, [rsp + 0x38]
  0x636a06d mov    rax, qword ptr [r8 + 0x18]
  0x636a071 mov    qword ptr [rbx + 0x88], rax
  0x636a078 call   0x13e6410
  0x636a07d mov    rax, qword ptr [rbx + 0x20]
  0x636a081 mov    rcx, rdi
  0x636a084 test   rax, rax
  0x636a087 setne  bpl
  0x636a08b add    rbp, rax
  0x636a08e mov    qword ptr [rbx + 0x20], rbp
  0x636a092 movsxd rbx, dword ptr [rsp + 0x38]
  0x636a097 call   0x5741450  ; FN 0x5741450 size=0x14
  0x636a09c test   al, al
  0x636a09e je     0x636a101
  0x636a0a0 cmp    byte ptr [rdi + 0x90], 0
  0x636a0a7 je     0x636a101
  0x636a0a9 test   ebx, ebx
  0x636a0ab js     0x636a101
  0x636a0ad cmp    ebx, dword ptr [rdi + 0xa0]
  0x636a0b3 jge    0x636a101
  0x636a0b5 mov    rax, qword ptr [rdi + 0x98]
  0x636a0bc lea    rcx, [rbx + rbx*4]
  0x636a0c0 add    rcx, rcx
  0x636a0c3 cmp    byte ptr [rax + rcx*8 + 0x48], 0
  0x636a0c8 jne    0x636a101
  0x636a0ca mov    rax, qword ptr [rax + rcx*8]
  0x636a0ce test   rax, rax
  0x636a0d1 je     0x636a101
  0x636a0d3 mov    eax, dword ptr [rax + 8]
  0x636a0d6 bt     eax, 0x1e
  0x636a0da jb     0x636a101
  0x636a0dc mov    rcx, rdi
  0x636a0df call   0x6365b90  ; FN 0x6365b90 size=0x1e
  0x636a0e4 mov    rcx, rax
  0x636a0e7 call   0x567bb50  ; FN 0x567bb50 size=0x20
  0x636a0ec test   rax, rax
  0x636a0ef je     0x636a0fc
  0x636a0f1 movzx  edx, bl
  0x636a0f4 mov    rcx, rax
  0x636a0f7 call   0x58cd920  ; FN 0x58cd920 size=0x37
  0x636a0fc mov    byte ptr [rsi], 1
  0x636a0ff jmp    0x636a104
  0x636a101 mov    byte ptr [rsi], 0
  0x636a104 mov    rbx, qword ptr [rsp + 0x30]
  0x636a109 mov    rbp, qword ptr [rsp + 0x40]
  0x636a10e mov    rsi, qword ptr [rsp + 0x48]
  0x636a113 add    rsp, 0x20
  0x636a117 pop    rdi
  0x636a118 ret    
  0x636a119 int3   
  0x636a11a int3   
  0x636a11b int3   
  0x636a11c int3   
  0x636a11d int3   
  0x636a11e int3   
  0x636a11f int3   
  0x636a120 mov    qword ptr [rsp + 8], rbx
  0x636a125 push   rbp
  0x636a126 push   rsi
  0x636a127 push   rdi
  0x636a128 sub    rsp, 0x20
  0x636a12c xor    edi, edi
  0x636a12e mov    rsi, r8
  0x636a131 mov    dword ptr [rsp + 0x50], edi
  0x636a135 mov    rbx, rdx
  0x636a138 mov    rbp, rcx
  0x636a13b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x636a140 mov    rcx, rbx
  0x636a143 cmp    qword ptr [rbx + 0x20], rdi
  0x636a147 je     0x636a159
  0x636a149 mov    rdx, qword ptr [rbx + 0x18]
  0x636a14d lea    r8, [rsp + 0x50]
  0x636a152 call   0x13e63e0
  0x636a157 jmp    0x636a175
  0x636a159 mov    r8, qword ptr [rbx + 0x88]
  0x636a160 lea    rdx, [rsp + 0x50]
  0x636a165 mov    rax, qword ptr [r8 + 0x18]
  0x636a169 mov    qword ptr [rbx + 0x88], rax
  0x636a170 call   0x13e6410
  0x636a175 mov    dword ptr [rsp + 0x48], edi
  0x636a179 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x636a17e mov    rcx, rbx
  0x636a181 cmp    qword ptr [rbx + 0x20], rdi
  0x636a185 je     0x636a197
  0x636a187 mov    rdx, qword ptr [rbx + 0x18]
  0x636a18b lea    r8, [rsp + 0x48]
  0x636a190 call   0x13e63e0
  0x636a195 jmp    0x636a1b3
  0x636a197 mov    r8, qword ptr [rbx + 0x88]
  0x636a19e lea    rdx, [rsp + 0x48]
  0x636a1a3 mov    rax, qword ptr [r8 + 0x18]
  0x636a1a7 mov    qword ptr [rbx + 0x88], rax
  0x636a1ae call   0x13e6410
  0x636a1b3 mov    rax, qword ptr [rbx + 0x20]
  0x636a1b7 mov    rcx, rbp
  0x636a1ba mov    edx, dword ptr [rsp + 0x50]
  0x636a1be test   rax, rax
  0x636a1c1 setne  dil
  0x636a1c5 add    rdi, rax
  0x636a1c8 cmp    dword ptr [rsp + 0x48], 0
  0x636a1cd mov    qword ptr [rbx + 0x20], rdi
  0x636a1d1 setne  r8b
  0x636a1d5 call   0x6366760  ; FN 0x6366760 size=0x1cd
  0x636a1da mov    rbx, qword ptr [rsp + 0x40]
  0x636a1df mov    byte ptr [rsi], al
  0x636a1e1 add    rsp, 0x20
  0x636a1e5 pop    rdi
  0x636a1e6 pop    rsi
  0x636a1e7 pop    rbp
  0x636a1e8 ret    
  0x636a1e9 int3   
  0x636a1ea int3   
  0x636a1eb int3   
  0x636a1ec int3   
  0x636a1ed int3   
  0x636a1ee int3   
  0x636a1ef int3   

# TFTMarketPlayerSubsystem.GetMarketViewModel
UFunction VA=0x7ff4930cb858  Func=0x7ff70937cbe0 (rva 0x489cbe0)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTMarketViewModel
## FUNC 0x489cbe0 size=0x2a5
  0x489cbe0 mov    rax, qword ptr [rdx + 0x20]
  0x489cbe4 xor    r9d, r9d
  0x489cbe7 test   rax, rax
  0x489cbea setne  r9b
  0x489cbee add    r9, rax
  0x489cbf1 mov    qword ptr [rdx + 0x20], r9
  0x489cbf5 mov    rax, qword ptr [rcx + 0xa8]
  0x489cbfc mov    qword ptr [r8], rax
  0x489cbff ret    
  0x489cc00 mov    rax, qword ptr [rdx + 0x20]
  0x489cc04 xor    r9d, r9d
  0x489cc07 test   rax, rax
  0x489cc0a setne  r9b
  0x489cc0e add    r9, rax
  0x489cc11 mov    qword ptr [rdx + 0x20], r9
  0x489cc15 mov    rax, qword ptr [rcx + 0x110]
  0x489cc1c mov    qword ptr [r8], rax
  0x489cc1f ret    
  0x489cc20 mov    qword ptr [rsp + 8], rbx
  0x489cc25 mov    qword ptr [rsp + 0x20], rsi
  0x489cc2a push   rdi
  0x489cc2b sub    rsp, 0x20
  0x489cc2f mov    rdi, r8
  0x489cc32 mov    byte ptr [rsp + 0x38], 0
  0x489cc37 mov    rbx, rdx
  0x489cc3a call   0x13b9090  ; FN 0x13b9090 size=0xa4
  0x489cc3f cmp    qword ptr [rbx + 0x20], 0
  0x489cc44 mov    rcx, rbx
  0x489cc47 je     0x489cc59
  0x489cc49 mov    rdx, qword ptr [rbx + 0x18]
  0x489cc4d lea    r8, [rsp + 0x38]
  0x489cc52 call   0x13e63e0
  0x489cc57 jmp    0x489cc75
  0x489cc59 mov    r8, qword ptr [rbx + 0x88]
  0x489cc60 lea    rdx, [rsp + 0x38]
  0x489cc65 mov    rax, qword ptr [r8 + 0x18]
  0x489cc69 mov    qword ptr [rbx + 0x88], rax
  0x489cc70 call   0x13e6410
  0x489cc75 mov    rcx, qword ptr [rbx + 0x20]
  0x489cc79 xor    edx, edx
  0x489cc7b mov    eax, edx
  0x489cc7d mov    qword ptr [rsp + 0x40], rdx
  0x489cc82 test   rcx, rcx
  0x489cc85 setne  al
  0x489cc88 add    rax, rcx
  0x489cc8b mov    qword ptr [rbx + 0x20], rax
  0x489cc8f movzx  ebx, byte ptr [rsp + 0x38]
  0x489cc94 call   0x3cc8990  ; FN 0x3cc8990 size=0xae
  0x489cc99 mov    rsi, rax
  0x489cc9c cmp    qword ptr [rax + 0x110], 0
  0x489cca4 jne    0x489ccae
  0x489cca6 mov    rcx, rax
  0x489cca9 call   0x12f7250
  0x489ccae mov    rcx, qword ptr [rsi + 0x110]
  0x489ccb5 mov    rax, qword ptr [rcx + 0x1b0]
  0x489ccbc movsxd rcx, dword ptr [rcx + 0x1b8]
  0x489ccc3 lea    rdx, [rcx + rcx*2]
  0x489ccc7 lea    r8, [rax + rdx*4]
  0x489cccb cmp    rax, r8
  0x489ccce je     0x489cce0
  0x489ccd0 movzx  ecx, byte ptr [rax]
  0x489ccd3 cmp    ecx, ebx
  0x489ccd5 je     0x489ccf8
  0x489ccd7 add    rax, 0xc
  0x489ccdb cmp    rax, r8
  0x489ccde jne    0x489ccd0
  0x489cce0 mov    rax, qword ptr [rsp + 0x40]
  0x489cce5 mov    qword ptr [rdi], rax
  0x489cce8 mov    rbx, qword ptr [rsp + 0x30]
  0x489cced mov    rsi, qword ptr [rsp + 0x48]
  0x489ccf2 add    rsp, 0x20
  0x489ccf6 pop    rdi
  0x489ccf7 ret    
  0x489ccf8 mov    rax, qword ptr [rax + 4]
  0x489ccfc mov    rbx, qword ptr [rsp + 0x30]
  0x489cd01 mov    rsi, qword ptr [rsp + 0x48]
  0x489cd06 mov    qword ptr [rdi], rax
  0x489cd09 add    rsp, 0x20
  0x489cd0d pop    rdi
  0x489cd0e ret    
  0x489cd0f int3   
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

# TFTMarketPlayerSubsystem.IsMarketEnabled
UFunction VA=0x7ff4930cb938  Func=0x7ff70a003540 (rva 0x5523540)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5523540 size=0x335
  0x5523540 mov    rax, qword ptr [rdx + 0x20]
  0x5523544 xor    r9d, r9d
  0x5523547 test   rax, rax
  0x552354a setne  r9b
  0x552354e add    r9, rax
  0x5523551 mov    qword ptr [rdx + 0x20], r9
  0x5523555 movzx  eax, byte ptr [rcx + 0x90]
  0x552355c mov    byte ptr [r8], al
  0x552355f ret    
  0x5523560 mov    rax, qword ptr [rdx + 0x20]
  0x5523564 xor    r9d, r9d
  0x5523567 test   rax, rax
  0x552356a setne  r9b
  0x552356e add    r9, rax
  0x5523571 mov    qword ptr [rdx + 0x20], r9
  0x5523575 lea    rdx, [rcx + 0xc0]
  0x552357c mov    rcx, r8
  0x552357f jmp    0x1142540  ; FN 0x1142540 size=0x1b
  0x5523584 int3   
  0x5523585 int3   
  0x5523586 int3   
  0x5523587 int3   
  0x5523588 int3   
  0x5523589 int3   
  0x552358a int3   
  0x552358b int3   
  0x552358c int3   
  0x552358d int3   
  0x552358e int3   
  0x552358f int3   
  0x5523590 mov    qword ptr [rsp + 8], rbx
  0x5523595 mov    qword ptr [rsp + 0x18], rsi
  0x552359a push   rdi
  0x552359b push   r14
  0x552359d push   r15
  0x552359f sub    rsp, 0x20
  0x55235a3 xor    ebx, ebx
  0x55235a5 mov    rdi, rdx
  0x55235a8 mov    qword ptr [rsp + 0x58], rbx
  0x55235ad mov    rsi, rcx
  0x55235b0 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x55235b5 mov    rcx, rdi
  0x55235b8 cmp    qword ptr [rdi + 0x20], rbx
  0x55235bc je     0x55235ce
  0x55235be mov    rdx, qword ptr [rdi + 0x18]
  0x55235c2 lea    r8, [rsp + 0x58]
  0x55235c7 call   0x13e63e0
  0x55235cc jmp    0x55235ea
  0x55235ce mov    r8, qword ptr [rdi + 0x88]
  0x55235d5 lea    rdx, [rsp + 0x58]
  0x55235da mov    rax, qword ptr [r8 + 0x18]
  0x55235de mov    qword ptr [rdi + 0x88], rax
  0x55235e5 call   0x13e6410
  0x55235ea mov    dword ptr [rsp + 0x48], ebx
  0x55235ee call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x55235f3 mov    rcx, rdi
  0x55235f6 cmp    qword ptr [rdi + 0x20], rbx
  0x55235fa je     0x552360c
  0x55235fc mov    rdx, qword ptr [rdi + 0x18]
  0x5523600 lea    r8, [rsp + 0x48]
  0x5523605 call   0x13e63e0
  0x552360a jmp    0x5523628
  0x552360c mov    r8, qword ptr [rdi + 0x88]
  0x5523613 lea    rdx, [rsp + 0x48]
  0x5523618 mov    rax, qword ptr [r8 + 0x18]
  0x552361c mov    qword ptr [rdi + 0x88], rax
  0x5523623 call   0x13e6410
  0x5523628 mov    rax, qword ptr [rdi + 0x20]
  0x552362c mov    rcx, rbx
  0x552362f cmp    dword ptr [rsp + 0x48], ebx
  0x5523633 setne  dl
  0x5523636 test   rax, rax
  0x5523639 setne  cl
  0x552363c add    rcx, rax
  0x552363f mov    rax, qword ptr [rsp + 0x58]
  0x5523644 mov    qword ptr [rdi + 0x20], rcx
  0x5523648 test   rax, rax
  0x552364b je     0x55236ce
  0x5523651 mov    eax, dword ptr [rax + 8]
  0x5523654 bt     eax, 0x1e
  0x5523658 jb     0x55236ce
  0x552365a cmp    dword ptr [rsi + 0xd8], ebx
  0x5523660 jle    0x55236be
  0x5523662 test   dl, dl
  0x5523664 je     0x55236be
  0x5523666 mov    rcx, qword ptr [rsi + 0xb0]
  0x552366d movsxd rax, dword ptr [rsi + 0xb8]
  0x5523674 lea    rdx, [rcx + rax*8]
  0x5523678 cmp    rcx, rdx
  0x552367b je     0x55236a8
  0x552367d nop    dword ptr [rax]
  0x5523680 mov    rax, qword ptr [rcx]
  0x5523683 test   rax, rax
  0x5523686 je     0x552369f
  0x5523688 mov    eax, dword ptr [rax + 8]
  0x552368b bt     eax, 0x1e
  0x552368f jb     0x552369f
  0x5523691 mov    rax, qword ptr [rcx]
  0x5523694 cmp    byte ptr [rax + 0x98], 0
  0x552369b je     0x552369f
  0x552369d inc    ebx
  0x552369f add    rcx, 8
  0x55236a3 cmp    rcx, rdx
  0x55236a6 jne    0x5523680
  0x55236a8 cmp    ebx, dword ptr [rsi + 0xd8]
  0x55236ae jle    0x55236be
  0x55236b0 mov    rcx, qword ptr [rsp + 0x58]
  0x55236b5 xor    edx, edx
  0x55236b7 call   0x551a900  ; FN 0x551a900 size=0x63
  0x55236bc jmp    0x55236ce
  0x55236be mov    rcx, rsi
  0x55236c1 call   0x5523090  ; FN 0x5523090 size=0x2c
  0x55236c6 mov    rcx, rsi
  0x55236c9 call   0x5523290  ; FN 0x5523290 size=0x94
  0x55236ce mov    rbx, qword ptr [rsp + 0x40]
  0x55236d3 mov    rsi, qword ptr [rsp + 0x50]
  0x55236d8 add    rsp, 0x20
  0x55236dc pop    r15
  0x55236de pop    r14
  0x55236e0 pop    rdi
  0x55236e1 ret    
  0x55236e2 int3   
  0x55236e3 int3   
  0x55236e4 int3   
  0x55236e5 int3   
  0x55236e6 int3   
  0x55236e7 int3   
  0x55236e8 int3   
  0x55236e9 int3   
  0x55236ea int3   
  0x55236eb int3   
  0x55236ec int3   
  0x55236ed int3   
  0x55236ee int3   
  0x55236ef int3   
  0x55236f0 mov    qword ptr [rsp + 8], rbx
  0x55236f5 mov    qword ptr [rsp + 0x18], rsi
  0x55236fa push   rdi
  0x55236fb push   r14
  0x55236fd push   r15
  0x55236ff sub    rsp, 0x20
  0x5523703 xor    edi, edi
  0x5523705 mov    rbx, rdx
  0x5523708 mov    qword ptr [rsp + 0x58], rdi
  0x552370d mov    rsi, rcx
  0x5523710 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5523715 mov    rcx, rbx
  0x5523718 cmp    qword ptr [rbx + 0x20], rdi
  0x552371c je     0x552372e
  0x552371e mov    rdx, qword ptr [rbx + 0x18]
  0x5523722 lea    r8, [rsp + 0x58]
  0x5523727 call   0x13e63e0
  0x552372c jmp    0x552374a
  0x552372e mov    r8, qword ptr [rbx + 0x88]
  0x5523735 lea    rdx, [rsp + 0x58]
  0x552373a mov    rax, qword ptr [r8 + 0x18]
  0x552373e mov    qword ptr [rbx + 0x88], rax
  0x5523745 call   0x13e6410
  0x552374a mov    dword ptr [rsp + 0x48], edi
  0x552374e call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5523753 mov    rcx, rbx
  0x5523756 cmp    qword ptr [rbx + 0x20], rdi
  0x552375a je     0x552376c
  0x552375c mov    rdx, qword ptr [rbx + 0x18]
  0x5523760 lea    r8, [rsp + 0x48]
  0x5523765 call   0x13e63e0
  0x552376a jmp    0x5523788
  0x552376c mov    r8, qword ptr [rbx + 0x88]
  0x5523773 lea    rdx, [rsp + 0x48]
  0x5523778 mov    rax, qword ptr [r8 + 0x18]
  0x552377c mov    qword ptr [rbx + 0x88], rax
  0x5523783 call   0x13e6410
  0x5523788 mov    rax, qword ptr [rbx + 0x20]
  0x552378c test   rax, rax
  0x552378f setne  dil
  0x5523793 add    rdi, rax
  0x5523796 cmp    dword ptr [rsp + 0x48], 0
  0x552379b mov    qword ptr [rbx + 0x20], rdi
  0x552379f je     0x5523835
  0x55237a5 mov    rax, qword ptr [rsi + 0xc0]
  0x55237ac mov    rbx, qword ptr [rsp + 0x58]
  0x55237b1 test   rax, rax
  0x55237b4 jne    0x55237bb
  0x55237b6 test   rbx, rbx
  0x55237b9 jmp    0x55237be
  0x55237bb cmp    rax, rbx
  0x55237be sete   al
  0x55237c1 test   al, al
  0x55237c3 jne    0x5523835
  0x55237c5 cmp    byte ptr [rip + 0x53c50ee], al
  0x55237cb je     0x55237da
  0x55237cd test   rbx, rbx
  0x55237d0 je     0x55237da
  0x55237d2 mov    rcx, rbx
  0x55237d5 call   0x133abd0
  0x55237da mov    qword ptr [rsi + 0xc0], rbx
  0x55237e1 mov    rbx, qword ptr [rsi + 0xb0]
  0x55237e8 movsxd rax, dword ptr [rsi + 0xb8]
  0x55237ef lea    rdi, [rbx + rax*8]
  0x55237f3 cmp    rbx, rdi
  0x55237f6 je     0x552382d
  0x55237f8 mov    rcx, qword ptr [rbx]
  0x55237fb test   rcx, rcx
  0x55237fe je     0x5523824
  0x5523800 mov    eax, dword ptr [rcx + 8]
  0x5523803 bt     eax, 0x1e
  0x5523807 jb     0x5523824
  0x5523809 mov    rax, qword ptr [rsi + 0xc0]
  0x5523810 test   rax, rax
  0x5523813 jne    0x5523819
  0x5523815 xor    dl, dl
  0x5523817 jmp    0x552381f
  0x5523819 cmp    rax, rcx
  0x552381c sete   dl
  0x552381f call   0x551a900  ; FN 0x551a900 size=0x63
  0x5523824 add    rbx, 8
  0x5523828 cmp    rbx, rdi
  0x552382b jne    0x55237f8
  0x552382d mov    rcx, rsi
  0x5523830 call   0x5520f60  ; FN 0x5520f60 size=0x1b
  0x5523835 mov    rbx, qword ptr [rsp + 0x40]
  0x552383a mov    rsi, qword ptr [rsp + 0x50]
  0x552383f add    rsp, 0x20
  0x5523843 pop    r15
  0x5523845 pop    r14
  0x5523847 pop    rdi
  0x5523848 ret    
  0x5523849 int3   
  0x552384a int3   
  0x552384b int3   
  0x552384c int3   
  0x552384d int3   
  0x552384e int3   
  0x552384f int3   
  0x5523850 mov    qword ptr [rsp + 8], rbx
  0x5523855 mov    qword ptr [rsp + 0x18], rsi
  0x552385a push   rdi
  0x552385b sub    rsp, 0x20
  0x552385f xor    edi, edi
  0x5523861 mov    rbx, rdx
  0x5523864 mov    qword ptr [rsp + 0x38], rdi
  0x5523869 mov    rsi, rcx
  0x552386c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5523871 mov    rcx, rbx

# TFTMarketPlayerSubsystem.OnRep_MarketState
UFunction VA=0x7ff4930cba18  Func=0x7ff70ae49f70 (rva 0x6369f70)
## FUNC 0x6369f70 size=0x94
  0x6369f70 push   rbx
  0x6369f72 sub    rsp, 0x20
  0x6369f76 mov    rax, qword ptr [rdx + 0x20]
  0x6369f7a xor    r8d, r8d
  0x6369f7d test   rax, rax
  0x6369f80 mov    rbx, rcx
  0x6369f83 setne  r8b
  0x6369f87 add    r8, rax
  0x6369f8a mov    qword ptr [rdx + 0x20], r8
  0x6369f8e call   0x63618d0  ; FN 0x63618d0 size=0x3f3
  0x6369f93 mov    rcx, rbx
  0x6369f96 call   0x5741450  ; FN 0x5741450 size=0x14
  0x6369f9b test   al, al
  0x6369f9d je     0x6369fc4
  0x6369f9f cmp    byte ptr [rbx + 0x90], 0
  0x6369fa6 jne    0x6369faf
  0x6369fa8 mov    byte ptr [rbx + 0x1b8], 0
  0x6369faf mov    rcx, rbx
  0x6369fb2 call   0x6364c20  ; FN 0x6364c20 size=0x136
  0x6369fb7 mov    rcx, rbx
  0x6369fba add    rsp, 0x20
  0x6369fbe pop    rbx
  0x6369fbf jmp    0x6366d90  ; FN 0x6366d90 size=0x56
  0x6369fc4 add    rsp, 0x20
  0x6369fc8 pop    rbx
  0x6369fc9 ret    
  0x6369fca int3   
  0x6369fcb int3   
  0x6369fcc int3   
  0x6369fcd int3   
  0x6369fce int3   
  0x6369fcf int3   
  0x6369fd0 mov    rax, qword ptr [rdx + 0x20]
  0x6369fd4 xor    r8d, r8d
  0x6369fd7 test   rax, rax
  0x6369fda setne  r8b
  0x6369fde add    r8, rax
  0x6369fe1 mov    qword ptr [rdx + 0x20], r8
  0x6369fe5 jmp    0x6364400  ; FN 0x6364400 size=0x2b
  0x6369fea int3   
  0x6369feb int3   
  0x6369fec int3   
  0x6369fed int3   
  0x6369fee int3   
  0x6369fef int3   
  0x6369ff0 push   rbx
  0x6369ff2 sub    rsp, 0x20
  0x6369ff6 mov    rax, qword ptr [rdx + 0x20]
  0x6369ffa xor    r9d, r9d
  0x6369ffd test   rax, rax
  0x636a000 mov    rbx, r8

# TFTMarketPlayerSubsystem.RefreshMarket
UFunction VA=0x7ff4930cbaf8  Func=0x7ff70ae49ff0 (rva 0x6369ff0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6369ff0 size=0x2d
  0x6369ff0 push   rbx
  0x6369ff2 sub    rsp, 0x20
  0x6369ff6 mov    rax, qword ptr [rdx + 0x20]
  0x6369ffa xor    r9d, r9d
  0x6369ffd test   rax, rax
  0x636a000 mov    rbx, r8
  0x636a003 setne  r9b
  0x636a007 add    r9, rax
  0x636a00a mov    qword ptr [rdx + 0x20], r9
  0x636a00e mov    dl, 1
  0x636a010 call   0x6364560  ; FN 0x6364560 size=0x6bd
  0x636a015 mov    byte ptr [rbx], al
  0x636a017 add    rsp, 0x20
  0x636a01b pop    rbx
  0x636a01c ret    

# TFTMarketPlayerSubsystem.RerollMarketSlot
UFunction VA=0x7ff4930cbbd8  Func=0x7ff70ae4a020 (rva 0x636a020)
# param off=0x00 IntProperty  SlotIndex                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x636a020 size=0x124
  0x636a020 mov    qword ptr [rsp + 8], rbx
  0x636a025 mov    qword ptr [rsp + 0x18], rbp
  0x636a02a mov    qword ptr [rsp + 0x20], rsi
  0x636a02f push   rdi
  0x636a030 sub    rsp, 0x20
  0x636a034 xor    ebp, ebp
  0x636a036 mov    rsi, r8
  0x636a039 mov    dword ptr [rsp + 0x38], ebp
  0x636a03d mov    rbx, rdx
  0x636a040 mov    rdi, rcx
  0x636a043 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x636a048 mov    rcx, rbx
  0x636a04b cmp    qword ptr [rbx + 0x20], rbp
  0x636a04f je     0x636a061
  0x636a051 mov    rdx, qword ptr [rbx + 0x18]
  0x636a055 lea    r8, [rsp + 0x38]
  0x636a05a call   0x13e63e0
  0x636a05f jmp    0x636a07d
  0x636a061 mov    r8, qword ptr [rbx + 0x88]
  0x636a068 lea    rdx, [rsp + 0x38]
  0x636a06d mov    rax, qword ptr [r8 + 0x18]
  0x636a071 mov    qword ptr [rbx + 0x88], rax
  0x636a078 call   0x13e6410
  0x636a07d mov    rax, qword ptr [rbx + 0x20]
  0x636a081 mov    rcx, rdi
  0x636a084 test   rax, rax
  0x636a087 setne  bpl
  0x636a08b add    rbp, rax
  0x636a08e mov    qword ptr [rbx + 0x20], rbp
  0x636a092 movsxd rbx, dword ptr [rsp + 0x38]
  0x636a097 call   0x5741450  ; FN 0x5741450 size=0x14
  0x636a09c test   al, al
  0x636a09e je     0x636a101
  0x636a0a0 cmp    byte ptr [rdi + 0x90], 0
  0x636a0a7 je     0x636a101
  0x636a0a9 test   ebx, ebx
  0x636a0ab js     0x636a101
  0x636a0ad cmp    ebx, dword ptr [rdi + 0xa0]
  0x636a0b3 jge    0x636a101
  0x636a0b5 mov    rax, qword ptr [rdi + 0x98]
  0x636a0bc lea    rcx, [rbx + rbx*4]
  0x636a0c0 add    rcx, rcx
  0x636a0c3 cmp    byte ptr [rax + rcx*8 + 0x48], 0
  0x636a0c8 jne    0x636a101
  0x636a0ca mov    rax, qword ptr [rax + rcx*8]
  0x636a0ce test   rax, rax
  0x636a0d1 je     0x636a101
  0x636a0d3 mov    eax, dword ptr [rax + 8]
  0x636a0d6 bt     eax, 0x1e
  0x636a0da jb     0x636a101
  0x636a0dc mov    rcx, rdi
  0x636a0df call   0x6365b90  ; FN 0x6365b90 size=0x1e
  0x636a0e4 mov    rcx, rax
  0x636a0e7 call   0x567bb50  ; FN 0x567bb50 size=0x20
  0x636a0ec test   rax, rax
  0x636a0ef je     0x636a0fc
  0x636a0f1 movzx  edx, bl
  0x636a0f4 mov    rcx, rax
  0x636a0f7 call   0x58cd920  ; FN 0x58cd920 size=0x37
  0x636a0fc mov    byte ptr [rsi], 1
  0x636a0ff jmp    0x636a104
  0x636a101 mov    byte ptr [rsi], 0
  0x636a104 mov    rbx, qword ptr [rsp + 0x30]
  0x636a109 mov    rbp, qword ptr [rsp + 0x40]
  0x636a10e mov    rsi, qword ptr [rsp + 0x48]
  0x636a113 add    rsp, 0x20
  0x636a117 pop    rdi
  0x636a118 ret    
  0x636a119 int3   
  0x636a11a int3   
  0x636a11b int3   
  0x636a11c int3   
  0x636a11d int3   
  0x636a11e int3   
  0x636a11f int3   
  0x636a120 mov    qword ptr [rsp + 8], rbx
  0x636a125 push   rbp
  0x636a126 push   rsi
  0x636a127 push   rdi
  0x636a128 sub    rsp, 0x20
  0x636a12c xor    edi, edi
  0x636a12e mov    rsi, r8
  0x636a131 mov    dword ptr [rsp + 0x50], edi
  0x636a135 mov    rbx, rdx
  0x636a138 mov    rbp, rcx
  0x636a13b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x636a140 mov    rcx, rbx

# TFTMarketPlayerSubsystem.SetMarketLevel
UFunction VA=0x7ff4930cbcb8  Func=0x7ff70ae4a120 (rva 0x636a120)
# param off=0x00 IntProperty  MarketLevel                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 BoolProperty bRefreshMarket                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x05 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x636a120 size=0xd3
  0x636a120 mov    qword ptr [rsp + 8], rbx
  0x636a125 push   rbp
  0x636a126 push   rsi
  0x636a127 push   rdi
  0x636a128 sub    rsp, 0x20
  0x636a12c xor    edi, edi
  0x636a12e mov    rsi, r8
  0x636a131 mov    dword ptr [rsp + 0x50], edi
  0x636a135 mov    rbx, rdx
  0x636a138 mov    rbp, rcx
  0x636a13b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x636a140 mov    rcx, rbx
  0x636a143 cmp    qword ptr [rbx + 0x20], rdi
  0x636a147 je     0x636a159
  0x636a149 mov    rdx, qword ptr [rbx + 0x18]
  0x636a14d lea    r8, [rsp + 0x50]
  0x636a152 call   0x13e63e0
  0x636a157 jmp    0x636a175
  0x636a159 mov    r8, qword ptr [rbx + 0x88]
  0x636a160 lea    rdx, [rsp + 0x50]
  0x636a165 mov    rax, qword ptr [r8 + 0x18]
  0x636a169 mov    qword ptr [rbx + 0x88], rax
  0x636a170 call   0x13e6410
  0x636a175 mov    dword ptr [rsp + 0x48], edi
  0x636a179 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x636a17e mov    rcx, rbx
  0x636a181 cmp    qword ptr [rbx + 0x20], rdi
  0x636a185 je     0x636a197
  0x636a187 mov    rdx, qword ptr [rbx + 0x18]
  0x636a18b lea    r8, [rsp + 0x48]
  0x636a190 call   0x13e63e0
  0x636a195 jmp    0x636a1b3
  0x636a197 mov    r8, qword ptr [rbx + 0x88]
  0x636a19e lea    rdx, [rsp + 0x48]
  0x636a1a3 mov    rax, qword ptr [r8 + 0x18]
  0x636a1a7 mov    qword ptr [rbx + 0x88], rax
  0x636a1ae call   0x13e6410
  0x636a1b3 mov    rax, qword ptr [rbx + 0x20]
  0x636a1b7 mov    rcx, rbp
  0x636a1ba mov    edx, dword ptr [rsp + 0x50]
  0x636a1be test   rax, rax
  0x636a1c1 setne  dil
  0x636a1c5 add    rdi, rax
  0x636a1c8 cmp    dword ptr [rsp + 0x48], 0
  0x636a1cd mov    qword ptr [rbx + 0x20], rdi
  0x636a1d1 setne  r8b
  0x636a1d5 call   0x6366760  ; FN 0x6366760 size=0x1cd
  0x636a1da mov    rbx, qword ptr [rsp + 0x40]
  0x636a1df mov    byte ptr [rsi], al
  0x636a1e1 add    rsp, 0x20
  0x636a1e5 pop    rdi
  0x636a1e6 pop    rsi
  0x636a1e7 pop    rbp
  0x636a1e8 ret    
  0x636a1e9 int3   
  0x636a1ea int3   
  0x636a1eb int3   
  0x636a1ec int3   
  0x636a1ed int3   
  0x636a1ee int3   
  0x636a1ef int3   

# TFTMarketPlayerSubsystem.SetMarketOpen
UFunction VA=0x7ff4930cbd98  Func=0x7ff70ae4a1f0 (rva 0x636a1f0)
# param off=0x00 BoolProperty bOpen                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x01 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x636a1f0 size=0x9d
  0x636a1f0 mov    qword ptr [rsp + 8], rbx
  0x636a1f5 mov    qword ptr [rsp + 0x18], rbp
  0x636a1fa mov    qword ptr [rsp + 0x20], rsi
  0x636a1ff push   rdi
  0x636a200 sub    rsp, 0x20
  0x636a204 xor    edi, edi
  0x636a206 mov    rsi, r8
  0x636a209 mov    dword ptr [rsp + 0x38], edi
  0x636a20d mov    rbx, rdx
  0x636a210 mov    rbp, rcx
  0x636a213 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x636a218 mov    rcx, rbx
  0x636a21b cmp    qword ptr [rbx + 0x20], rdi
  0x636a21f je     0x636a231
  0x636a221 mov    rdx, qword ptr [rbx + 0x18]
  0x636a225 lea    r8, [rsp + 0x38]
  0x636a22a call   0x13e63e0
  0x636a22f jmp    0x636a24d
  0x636a231 mov    r8, qword ptr [rbx + 0x88]
  0x636a238 lea    rdx, [rsp + 0x38]
  0x636a23d mov    rax, qword ptr [r8 + 0x18]
  0x636a241 mov    qword ptr [rbx + 0x88], rax
  0x636a248 call   0x13e6410
  0x636a24d mov    rax, qword ptr [rbx + 0x20]
  0x636a251 mov    rcx, rbp
  0x636a254 test   rax, rax
  0x636a257 setne  dil
  0x636a25b add    rdi, rax
  0x636a25e cmp    dword ptr [rsp + 0x38], 0
  0x636a263 mov    qword ptr [rbx + 0x20], rdi
  0x636a267 setne  dl
  0x636a26a call   0x6366930  ; FN 0x6366930 size=0x7c
  0x636a26f mov    rbx, qword ptr [rsp + 0x30]
  0x636a274 mov    rbp, qword ptr [rsp + 0x40]
  0x636a279 mov    byte ptr [rsi], al
  0x636a27b mov    rsi, qword ptr [rsp + 0x48]
  0x636a280 add    rsp, 0x20
  0x636a284 pop    rdi
  0x636a285 ret    
  0x636a286 int3   
  0x636a287 int3   
  0x636a288 int3   
  0x636a289 int3   
  0x636a28a int3   
  0x636a28b int3   
  0x636a28c int3   

# TFTMarketPlayerSubsystem.SetNextMarketEntryOverrides
UFunction VA=0x7ff4930cbe78  Func=0x7ff70ae4a290 (rva 0x636a290)
# param off=0x00 ObjectProperty Source                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x08 BoolProperty bBypassCompositionFilters          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x09 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x636a290 size=0xd4
  0x636a290 mov    qword ptr [rsp + 8], rbx
  0x636a295 push   rbp
  0x636a296 push   rsi
  0x636a297 push   rdi
  0x636a298 sub    rsp, 0x20
  0x636a29c xor    edi, edi
  0x636a29e mov    rsi, r8
  0x636a2a1 mov    qword ptr [rsp + 0x50], rdi
  0x636a2a6 mov    rbx, rdx
  0x636a2a9 mov    rbp, rcx
  0x636a2ac call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x636a2b1 mov    rcx, rbx
  0x636a2b4 cmp    qword ptr [rbx + 0x20], rdi
  0x636a2b8 je     0x636a2ca
  0x636a2ba mov    rdx, qword ptr [rbx + 0x18]
  0x636a2be lea    r8, [rsp + 0x50]
  0x636a2c3 call   0x13e63e0
  0x636a2c8 jmp    0x636a2e6
  0x636a2ca mov    r8, qword ptr [rbx + 0x88]
  0x636a2d1 lea    rdx, [rsp + 0x50]
  0x636a2d6 mov    rax, qword ptr [r8 + 0x18]
  0x636a2da mov    qword ptr [rbx + 0x88], rax
  0x636a2e1 call   0x13e6410
  0x636a2e6 mov    dword ptr [rsp + 0x48], edi
  0x636a2ea call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x636a2ef mov    rcx, rbx
  0x636a2f2 cmp    qword ptr [rbx + 0x20], rdi
  0x636a2f6 je     0x636a308
  0x636a2f8 mov    rdx, qword ptr [rbx + 0x18]
  0x636a2fc lea    r8, [rsp + 0x48]
  0x636a301 call   0x13e63e0
  0x636a306 jmp    0x636a324
  0x636a308 mov    r8, qword ptr [rbx + 0x88]
  0x636a30f lea    rdx, [rsp + 0x48]
  0x636a314 mov    rax, qword ptr [r8 + 0x18]
  0x636a318 mov    qword ptr [rbx + 0x88], rax
  0x636a31f call   0x13e6410
  0x636a324 mov    rax, qword ptr [rbx + 0x20]
  0x636a328 mov    rcx, rbp
  0x636a32b mov    rdx, qword ptr [rsp + 0x50]
  0x636a330 test   rax, rax
  0x636a333 setne  dil
  0x636a337 add    rdi, rax
  0x636a33a cmp    dword ptr [rsp + 0x48], 0
  0x636a33f mov    qword ptr [rbx + 0x20], rdi
  0x636a343 setne  r8b
  0x636a347 call   0x6366a60  ; FN 0x6366a60 size=0x1e9
  0x636a34c mov    rbx, qword ptr [rsp + 0x40]
  0x636a351 mov    byte ptr [rsi], al
  0x636a353 add    rsp, 0x20
  0x636a357 pop    rdi
  0x636a358 pop    rsi
  0x636a359 pop    rbp
  0x636a35a ret    
  0x636a35b int3   
  0x636a35c int3   
  0x636a35d int3   
  0x636a35e int3   
  0x636a35f int3   
  0x636a360 push   rbx

# TFTMarketPlayerSubsystem.ToggleMarket
UFunction VA=0x7ff4930cbf58  Func=0x7ff70ae4a360 (rva 0x636a360)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x636a360 size=0x35
  0x636a360 push   rbx
  0x636a362 sub    rsp, 0x20
  0x636a366 mov    rax, qword ptr [rdx + 0x20]
  0x636a36a xor    r9d, r9d
  0x636a36d test   rax, rax
  0x636a370 mov    rbx, r8
  0x636a373 setne  r9b
  0x636a377 add    r9, rax
  0x636a37a mov    qword ptr [rdx + 0x20], r9
  0x636a37e cmp    byte ptr [rcx + 0x1b8], 0
  0x636a385 sete   dl
  0x636a388 call   0x6366930  ; FN 0x6366930 size=0x7c
  0x636a38d mov    byte ptr [rbx], al
  0x636a38f add    rsp, 0x20
  0x636a393 pop    rbx
  0x636a394 ret    

