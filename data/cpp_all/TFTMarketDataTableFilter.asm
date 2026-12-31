# TFTMarketDataTableFilter.CanPresentDataOfClass
UFunction VA=0x7ff4930cb318  Func=0x7ff70ae49970 (rva 0x6369970)
# param off=0x00 ObjectProperty CandidateData                      ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x08 StructProperty Context                            ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic TFTMarketDataTableFilterContext
# param off=0x50 ClassProperty DataClass                          Parm|ZeroConstructor|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
# param off=0x58 IntProperty  MaximumCount                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x5c BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6369970 size=0x335
  0x6369970 push   rbp
  0x6369972 push   rbx
  0x6369973 push   rsi
  0x6369974 push   rdi
  0x6369975 push   r12
  0x6369977 push   r14
  0x6369979 push   r15
  0x636997b mov    rbp, rsp
  0x636997e sub    rsp, 0x80
  0x6369985 xor    edi, edi
  0x6369987 mov    r12, r8
  0x636998a mov    qword ptr [rbp + 0x58], rdi
  0x636998e mov    rbx, rdx
  0x6369991 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6369996 lea    rsi, [rbx + 0x88]
  0x636999d mov    rcx, rbx
  0x63699a0 cmp    qword ptr [rbx + 0x20], rdi
  0x63699a4 je     0x63699b5
  0x63699a6 mov    rdx, qword ptr [rbx + 0x18]
  0x63699aa lea    r8, [rbp + 0x58]
  0x63699ae call   0x13e63e0
  0x63699b3 jmp    0x63699c8
  0x63699b5 mov    r8, qword ptr [rsi]
  0x63699b8 lea    rdx, [rbp + 0x58]
  0x63699bc mov    rax, qword ptr [r8 + 0x18]
  0x63699c0 mov    qword ptr [rsi], rax
  0x63699c3 call   0x13e6410
  0x63699c8 mov    rcx, rbx
  0x63699cb mov    dword ptr [rbp - 0x50], edi
  0x63699ce mov    qword ptr [rbp - 0x48], rdi
  0x63699d2 mov    qword ptr [rbp - 0x40], rdi
  0x63699d6 mov    byte ptr [rbp - 0x38], 1
  0x63699da mov    dword ptr [rbp - 0x34], 0xffffffff
  0x63699e1 mov    qword ptr [rbp - 0x30], rdi
  0x63699e5 mov    qword ptr [rbp - 0x28], rdi
  0x63699e9 mov    qword ptr [rbp - 0x20], rdi
  0x63699ed mov    qword ptr [rbp - 0x18], rdi
  0x63699f1 mov    qword ptr [rbp - 0x10], rdi
  0x63699f5 mov    qword ptr [rbx + 0x38], rdi
  0x63699f9 mov    qword ptr [rbx + 0x40], rdi
  0x63699fd cmp    qword ptr [rbx + 0x20], rdi
  0x6369a01 je     0x6369a12
  0x6369a03 mov    rdx, qword ptr [rbx + 0x18]
  0x6369a07 lea    r8, [rbp - 0x50]
  0x6369a0b call   0x13e63e0
  0x6369a10 jmp    0x6369a25
  0x6369a12 mov    r8, qword ptr [rsi]
  0x6369a15 lea    rdx, [rbp - 0x50]
  0x6369a19 mov    rax, qword ptr [r8 + 0x18]
  0x6369a1d mov    qword ptr [rsi], rax
  0x6369a20 call   0x13e6410
  0x6369a25 mov    rax, qword ptr [rbx + 0x38]
  0x6369a29 lea    r15, [rbp - 0x50]
  0x6369a2d test   rax, rax
  0x6369a30 mov    qword ptr [rbp + 0x50], rdi
  0x6369a34 cmovne r15, rax
  0x6369a38 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6369a3d mov    rcx, rbx
  0x6369a40 cmp    qword ptr [rbx + 0x20], rdi
  0x6369a44 je     0x6369a55
  0x6369a46 mov    rdx, qword ptr [rbx + 0x18]
  0x6369a4a lea    r8, [rbp + 0x50]
  0x6369a4e call   0x13e63e0
  0x6369a53 jmp    0x6369a68
  0x6369a55 mov    r8, qword ptr [rsi]
  0x6369a58 lea    rdx, [rbp + 0x50]
  0x6369a5c mov    rax, qword ptr [r8 + 0x18]
  0x6369a60 mov    qword ptr [rsi], rax
  0x6369a63 call   0x13e6410
  0x6369a68 mov    dword ptr [rbp + 0x48], edi
  0x6369a6b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x6369a70 mov    rcx, rbx
  0x6369a73 cmp    qword ptr [rbx + 0x20], rdi
  0x6369a77 je     0x6369a88
  0x6369a79 mov    rdx, qword ptr [rbx + 0x18]
  0x6369a7d lea    r8, [rbp + 0x48]
  0x6369a81 call   0x13e63e0
  0x6369a86 jmp    0x6369a9b
  0x6369a88 mov    r8, qword ptr [rsi]
  0x6369a8b lea    rdx, [rbp + 0x48]
  0x6369a8f mov    rax, qword ptr [r8 + 0x18]
  0x6369a93 mov    qword ptr [rsi], rax
  0x6369a96 call   0x13e6410
  0x6369a9b mov    rax, qword ptr [rbx + 0x20]
  0x6369a9f mov    rcx, rdi
  0x6369aa2 mov    r14d, dword ptr [rbp + 0x48]
  0x6369aa6 test   rax, rax
  0x6369aa9 setne  cl
  0x6369aac add    rcx, rax
  0x6369aaf mov    qword ptr [rbx + 0x20], rcx
  0x6369ab3 cmp    byte ptr [rip + 0x457edff], dil
  0x6369aba mov    rbx, qword ptr [rbp + 0x50]
  0x6369abe je     0x6369acd
  0x6369ac0 test   rbx, rbx
  0x6369ac3 je     0x6369acd
  0x6369ac5 mov    rcx, rbx
  0x6369ac8 call   0x133abd0
  0x6369acd mov    rsi, qword ptr [rbp + 0x58]
  0x6369ad1 test   rsi, rsi
  0x6369ad4 je     0x6369bea
  0x6369ada mov    eax, dword ptr [rsi + 8]
  0x6369add shr    eax, 0x1e
  0x6369ae0 test   al, 1
  0x6369ae2 jne    0x6369bea
  0x6369ae8 test   rbx, rbx
  0x6369aeb je     0x6369bea
  0x6369af1 call   0x5919550  ; FN 0x5919550 size=0xae
  0x6369af6 test   rax, rax
  0x6369af9 je     0x6369bea
  0x6369aff lea    rdx, [rax + 0x30]
  0x6369b03 movsxd rax, dword ptr [rax + 0x38]
  0x6369b07 cmp    eax, dword ptr [rbx + 0x38]
  0x6369b0a jg     0x6369b1d
  0x6369b0c mov    rcx, rax
  0x6369b0f mov    rax, qword ptr [rbx + 0x30]
  0x6369b13 cmp    qword ptr [rax + rcx*8], rdx
  0x6369b17 jne    0x6369b1d
  0x6369b19 mov    al, 1
  0x6369b1b jmp    0x6369b1f
  0x6369b1d xor    al, al
  0x6369b1f test   al, al
  0x6369b21 je     0x6369bea
  0x6369b27 mov    eax, dword ptr [rbx + 8]
  0x6369b2a shr    eax, 0x1e
  0x6369b2d test   al, 1
  0x6369b2f jne    0x6369bea
  0x6369b35 cmp    byte ptr [rip + 0x457ed7d], dil
  0x6369b3c je     0x6369b46
  0x6369b3e mov    rcx, rbx
  0x6369b41 call   0x133abd0
  0x6369b46 call   0x5919550  ; FN 0x5919550 size=0xae
  0x6369b4b test   rax, rax
  0x6369b4e je     0x6369b77
  0x6369b50 lea    rdx, [rax + 0x30]
  0x6369b54 movsxd rax, dword ptr [rax + 0x38]
  0x6369b58 cmp    eax, dword ptr [rbx + 0x38]
  0x6369b5b jg     0x6369b6e
  0x6369b5d mov    rcx, rax
  0x6369b60 mov    rax, qword ptr [rbx + 0x30]
  0x6369b64 cmp    qword ptr [rax + rcx*8], rdx
  0x6369b68 jne    0x6369b6e
  0x6369b6a mov    al, 1
  0x6369b6c jmp    0x6369b70
  0x6369b6e xor    al, al
  0x6369b70 test   al, al
  0x6369b72 je     0x6369b77
  0x6369b74 mov    rdi, rbx
  0x6369b77 mov    rax, qword ptr [rsi + 0x10]
  0x6369b7b add    rdi, 0x30
  0x6369b7f movsxd rcx, dword ptr [rdi + 8]
  0x6369b83 cmp    ecx, dword ptr [rax + 0x38]
  0x6369b86 jg     0x6369be6
  0x6369b88 mov    rax, qword ptr [rax + 0x30]
  0x6369b8c cmp    qword ptr [rax + rcx*8], rdi
  0x6369b90 jne    0x6369be6
  0x6369b92 movzx  eax, byte ptr [rip + 0x457ed20]
  0x6369b99 mov    qword ptr [rbp - 0x58], rbx
  0x6369b9d test   al, al
  0x6369b9f je     0x6369bb0
  0x6369ba1 mov    rcx, rbx
  0x6369ba4 call   0x133abd0
  0x6369ba9 movzx  eax, byte ptr [rip + 0x457ed09]
  0x6369bb0 mov    qword ptr [rbp - 0x60], rbx
  0x6369bb4 test   al, al
  0x6369bb6 je     0x6369bc0
  0x6369bb8 mov    rcx, rbx
  0x6369bbb call   0x133abd0
  0x6369bc0 lea    rcx, [r15 + 8]
  0x6369bc4 lea    rdx, [rbp - 0x60]
  0x6369bc8 call   0x6361e40  ; FN 0x6361e40 size=0x27
  0x6369bcd lea    rcx, [r15 + 0x20]
  0x6369bd1 mov    ebx, eax
  0x6369bd3 lea    rdx, [rbp - 0x58]
  0x6369bd7 call   0x6361e40  ; FN 0x6361e40 size=0x27
  0x6369bdc add    eax, ebx
  0x6369bde cmp    eax, r14d
  0x6369be1 setl   al
  0x6369be4 jmp    0x6369bec
  0x6369be6 mov    al, 1
  0x6369be8 jmp    0x6369bec
  0x6369bea xor    al, al
  0x6369bec mov    rcx, qword ptr [rbp - 0x20]
  0x6369bf0 mov    byte ptr [r12], al
  0x6369bf4 test   rcx, rcx
  0x6369bf7 je     0x6369bfe
  0x6369bf9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6369bfe mov    rcx, qword ptr [rbp - 0x30]
  0x6369c02 test   rcx, rcx
  0x6369c05 je     0x6369c0c
  0x6369c07 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6369c0c mov    rcx, qword ptr [rbp - 0x48]
  0x6369c10 test   rcx, rcx
  0x6369c13 je     0x6369c1a
  0x6369c15 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6369c1a add    rsp, 0x80
  0x6369c21 pop    r15
  0x6369c23 pop    r14
  0x6369c25 pop    r12
  0x6369c27 pop    rdi
  0x6369c28 pop    rsi
  0x6369c29 pop    rbx
  0x6369c2a pop    rbp
  0x6369c2b ret    
  0x6369c2c int3   
  0x6369c2d int3   
  0x6369c2e int3   
  0x6369c2f int3   
  0x6369c30 mov    rax, qword ptr [rdx + 0x20]
  0x6369c34 xor    r9d, r9d
  0x6369c37 test   rax, rax
  0x6369c3a setne  r9b
  0x6369c3e add    r9, rax
  0x6369c41 mov    qword ptr [rdx + 0x20], r9
  0x6369c45 cmp    byte ptr [rcx + 0x1a1], 0
  0x6369c4c je     0x6369c65
  0x6369c4e cmp    byte ptr [rcx + 0x1a0], 0
  0x6369c55 je     0x6369c65
  0x6369c57 cmp    byte ptr [rcx + 0x1a2], 0
  0x6369c5e jne    0x6369c65
  0x6369c60 mov    byte ptr [r8], 1
  0x6369c64 ret    
  0x6369c65 mov    byte ptr [r8], 0
  0x6369c69 ret    
  0x6369c6a int3   
  0x6369c6b int3   
  0x6369c6c int3   
  0x6369c6d int3   
  0x6369c6e int3   
  0x6369c6f int3   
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

# TFTMarketDataTableFilter.EvaluateMarketData
UFunction VA=0x7ff4930cb3f8  Func=0x7ff70ae49df0 (rva 0x6369df0)
# param off=0x00 ObjectProperty CandidateData                      ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x08 StructProperty Context                            ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic TFTMarketDataTableFilterContext
# param off=0x50 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6369df0 size=0x17a
  0x6369df0 mov    rax, rsp
  0x6369df3 mov    qword ptr [rax + 0x10], rbx
  0x6369df7 mov    qword ptr [rax + 0x18], rsi
  0x6369dfb mov    qword ptr [rax + 0x20], rdi
  0x6369dff push   r14
  0x6369e01 sub    rsp, 0x70
  0x6369e05 xor    ebx, ebx
  0x6369e07 mov    r14, r8
  0x6369e0a mov    qword ptr [rax + 8], rbx
  0x6369e0e mov    rdi, rdx
  0x6369e11 mov    rsi, rcx
  0x6369e14 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6369e19 mov    rcx, rdi
  0x6369e1c cmp    qword ptr [rdi + 0x20], rbx
  0x6369e20 je     0x6369e35
  0x6369e22 mov    rdx, qword ptr [rdi + 0x18]
  0x6369e26 lea    r8, [rsp + 0x80]
  0x6369e2e call   0x13e63e0
  0x6369e33 jmp    0x6369e54
  0x6369e35 mov    r8, qword ptr [rdi + 0x88]
  0x6369e3c lea    rdx, [rsp + 0x80]
  0x6369e44 mov    rax, qword ptr [r8 + 0x18]
  0x6369e48 mov    qword ptr [rdi + 0x88], rax
  0x6369e4f call   0x13e6410
  0x6369e54 mov    rcx, rdi
  0x6369e57 mov    dword ptr [rsp + 0x20], ebx
  0x6369e5b mov    qword ptr [rsp + 0x28], rbx
  0x6369e60 mov    qword ptr [rsp + 0x30], rbx
  0x6369e65 mov    byte ptr [rsp + 0x38], 1
  0x6369e6a mov    dword ptr [rsp + 0x3c], 0xffffffff
  0x6369e72 mov    qword ptr [rsp + 0x40], rbx
  0x6369e77 mov    qword ptr [rsp + 0x48], rbx
  0x6369e7c mov    qword ptr [rsp + 0x50], rbx
  0x6369e81 mov    qword ptr [rsp + 0x58], rbx
  0x6369e86 mov    qword ptr [rsp + 0x60], rbx
  0x6369e8b mov    qword ptr [rdi + 0x38], rbx
  0x6369e8f mov    qword ptr [rdi + 0x40], rbx
  0x6369e93 cmp    qword ptr [rdi + 0x20], rbx
  0x6369e97 je     0x6369ea9
  0x6369e99 mov    rdx, qword ptr [rdi + 0x18]
  0x6369e9d lea    r8, [rsp + 0x20]
  0x6369ea2 call   0x13e63e0
  0x6369ea7 jmp    0x6369ec5
  0x6369ea9 mov    r8, qword ptr [rdi + 0x88]
  0x6369eb0 lea    rdx, [rsp + 0x20]
  0x6369eb5 mov    rax, qword ptr [r8 + 0x18]
  0x6369eb9 mov    qword ptr [rdi + 0x88], rax
  0x6369ec0 call   0x13e6410
  0x6369ec5 mov    rax, qword ptr [rdi + 0x38]
  0x6369ec9 lea    r8, [rsp + 0x20]
  0x6369ece mov    rdx, qword ptr [rsp + 0x80]
  0x6369ed6 test   rax, rax
  0x6369ed9 mov    rcx, rsi
  0x6369edc cmovne r8, rax
  0x6369ee0 mov    rax, qword ptr [rdi + 0x20]
  0x6369ee4 test   rax, rax
  0x6369ee7 setne  bl
  0x6369eea add    rbx, rax
  0x6369eed mov    qword ptr [rdi + 0x20], rbx
  0x6369ef1 mov    rax, qword ptr [rsi]
  0x6369ef4 call   qword ptr [rax + 0x2c0]
  0x6369efa mov    rcx, qword ptr [rsp + 0x50]
  0x6369eff mov    byte ptr [r14], al
  0x6369f02 test   rcx, rcx
  0x6369f05 je     0x6369f0c
  0x6369f07 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6369f0c mov    rcx, qword ptr [rsp + 0x40]
  0x6369f11 test   rcx, rcx
  0x6369f14 je     0x6369f1b
  0x6369f16 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6369f1b mov    rcx, qword ptr [rsp + 0x28]
  0x6369f20 test   rcx, rcx
  0x6369f23 je     0x6369f2a
  0x6369f25 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6369f2a lea    r11, [rsp + 0x70]
  0x6369f2f mov    rbx, qword ptr [r11 + 0x18]
  0x6369f33 mov    rsi, qword ptr [r11 + 0x20]
  0x6369f37 mov    rdi, qword ptr [r11 + 0x28]
  0x6369f3b mov    rsp, r11
  0x6369f3e pop    r14
  0x6369f40 ret    
  0x6369f41 int3   
  0x6369f42 int3   
  0x6369f43 int3   
  0x6369f44 int3   
  0x6369f45 int3   
  0x6369f46 int3   
  0x6369f47 int3   
  0x6369f48 int3   
  0x6369f49 int3   
  0x6369f4a int3   
  0x6369f4b int3   
  0x6369f4c int3   
  0x6369f4d int3   
  0x6369f4e int3   
  0x6369f4f int3   
  0x6369f50 mov    rax, qword ptr [rdx + 0x20]
  0x6369f54 xor    r9d, r9d
  0x6369f57 test   rax, rax
  0x6369f5a setne  r9b
  0x6369f5e add    r9, rax
  0x6369f61 mov    qword ptr [rdx + 0x20], r9

