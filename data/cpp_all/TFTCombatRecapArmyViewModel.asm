# TFTCombatRecapArmyViewModel.GetHealthPercentage
UFunction VA=0x7ff493029278  Func=0x7ff70a3a9a70 (rva 0x58c9a70)
# param off=0x00 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58c9a70 size=0x200
  0x58c9a70 mov    rax, qword ptr [rdx + 0x20]
  0x58c9a74 xor    r9d, r9d
  0x58c9a77 test   rax, rax
  0x58c9a7a setne  r9b
  0x58c9a7e add    r9, rax
  0x58c9a81 mov    qword ptr [rdx + 0x20], r9
  0x58c9a85 mov    eax, dword ptr [rcx + 0x1bc]
  0x58c9a8b test   eax, eax
  0x58c9a8d jne    0x58c9a98
  0x58c9a8f xorps  xmm0, xmm0
  0x58c9a92 movss  dword ptr [r8], xmm0
  0x58c9a97 ret    
  0x58c9a98 movd   xmm1, dword ptr [rcx + 0x1b8]
  0x58c9aa0 cvtdq2ps xmm1, xmm1
  0x58c9aa3 movd   xmm0, eax
  0x58c9aa7 cvtdq2ps xmm0, xmm0
  0x58c9aaa divss  xmm1, xmm0
  0x58c9aae xorps  xmm0, xmm0
  0x58c9ab1 cvtps2pd xmm2, xmm1
  0x58c9ab4 minsd  xmm2, qword ptr [rip + 0x22e8db4]  ; double=1
  0x58c9abc maxsd  xmm2, xmm0
  0x58c9ac0 cvtpd2ps xmm0, xmm2
  0x58c9ac4 movss  dword ptr [r8], xmm0
  0x58c9ac9 ret    
  0x58c9aca int3   
  0x58c9acb int3   
  0x58c9acc int3   
  0x58c9acd int3   
  0x58c9ace int3   
  0x58c9acf int3   
  0x58c9ad0 mov    rax, qword ptr [rdx + 0x20]
  0x58c9ad4 xor    r9d, r9d
  0x58c9ad7 test   rax, rax
  0x58c9ada setne  r9b
  0x58c9ade add    r9, rax
  0x58c9ae1 mov    qword ptr [rdx + 0x20], r9
  0x58c9ae5 mov    rax, qword ptr [rcx + 0x310]
  0x58c9aec mov    qword ptr [r8], rax
  0x58c9aef ret    
  0x58c9af0 push   rbx
  0x58c9af2 sub    rsp, 0x20
  0x58c9af6 mov    rax, qword ptr [rdx + 0x20]
  0x58c9afa xor    r9d, r9d
  0x58c9afd test   rax, rax
  0x58c9b00 mov    rbx, r8
  0x58c9b03 setne  r9b
  0x58c9b07 add    rcx, 0x168
  0x58c9b0e add    r9, rax
  0x58c9b11 mov    qword ptr [rdx + 0x20], r9
  0x58c9b15 call   0x58c0c40  ; FN 0x58c0c40 size=0x6
  0x58c9b1a test   rax, rax
  0x58c9b1d setne  al
  0x58c9b20 mov    byte ptr [rbx], al
  0x58c9b22 add    rsp, 0x20
  0x58c9b26 pop    rbx
  0x58c9b27 ret    
  0x58c9b28 int3   
  0x58c9b29 int3   
  0x58c9b2a int3   
  0x58c9b2b int3   
  0x58c9b2c int3   
  0x58c9b2d int3   
  0x58c9b2e int3   
  0x58c9b2f int3   
  0x58c9b30 mov    qword ptr [rsp + 0x10], rbx
  0x58c9b35 push   rdi
  0x58c9b36 sub    rsp, 0x30
  0x58c9b3a mov    rbx, rdx
  0x58c9b3d mov    byte ptr [rsp + 0x40], 0
  0x58c9b42 mov    rdi, rcx
  0x58c9b45 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x58c9b4a cmp    qword ptr [rbx + 0x20], 0
  0x58c9b4f mov    rcx, rbx
  0x58c9b52 je     0x58c9b64
  0x58c9b54 mov    rdx, qword ptr [rbx + 0x18]
  0x58c9b58 lea    r8, [rsp + 0x40]
  0x58c9b5d call   0x13e63e0
  0x58c9b62 jmp    0x58c9b80
  0x58c9b64 mov    r8, qword ptr [rbx + 0x88]
  0x58c9b6b lea    rdx, [rsp + 0x40]
  0x58c9b70 mov    rax, qword ptr [r8 + 0x18]
  0x58c9b74 mov    qword ptr [rbx + 0x88], rax
  0x58c9b7b call   0x13e6410
  0x58c9b80 mov    rax, qword ptr [rbx + 0x20]
  0x58c9b84 xor    ecx, ecx
  0x58c9b86 test   rax, rax
  0x58c9b89 setne  cl
  0x58c9b8c add    rcx, rax
  0x58c9b8f movzx  eax, byte ptr [rsp + 0x40]
  0x58c9b94 mov    qword ptr [rbx + 0x20], rcx
  0x58c9b98 movsd  xmm0, qword ptr [rip + 0x52591d0]
  0x58c9ba0 mov    ecx, dword ptr [rip + 0x52591d2]
  0x58c9ba6 cmp    byte ptr [rdi + 0x2e8], al
  0x58c9bac je     0x58c9bd5
  0x58c9bae mov    dword ptr [rsp + 0x28], ecx
  0x58c9bb2 lea    rdx, [rsp + 0x20]
  0x58c9bb7 lea    rcx, [rdi + 0x28]
  0x58c9bbb mov    byte ptr [rdi + 0x2e8], al
  0x58c9bc1 mov    rax, qword ptr [rcx]
  0x58c9bc4 movsd  qword ptr [rsp + 0x20], xmm0
  0x58c9bca call   qword ptr [rax + 0x38]
  0x58c9bcd mov    rcx, rdi
  0x58c9bd0 call   0x58bf5f0  ; FN 0x58bf5f0 size=0x82
  0x58c9bd5 mov    rbx, qword ptr [rsp + 0x48]
  0x58c9bda add    rsp, 0x30
  0x58c9bde pop    rdi
  0x58c9bdf ret    
  0x58c9be0 mov    qword ptr [rsp + 8], rbx
  0x58c9be5 push   rdi
  0x58c9be6 sub    rsp, 0x20
  0x58c9bea mov    rbx, rdx
  0x58c9bed mov    byte ptr [rsp + 0x38], 0
  0x58c9bf2 mov    rdi, rcx
  0x58c9bf5 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x58c9bfa cmp    qword ptr [rbx + 0x20], 0
  0x58c9bff mov    rcx, rbx
  0x58c9c02 je     0x58c9c14
  0x58c9c04 mov    rdx, qword ptr [rbx + 0x18]
  0x58c9c08 lea    r8, [rsp + 0x38]
  0x58c9c0d call   0x13e63e0
  0x58c9c12 jmp    0x58c9c30
  0x58c9c14 mov    r8, qword ptr [rbx + 0x88]
  0x58c9c1b lea    rdx, [rsp + 0x38]
  0x58c9c20 mov    rax, qword ptr [r8 + 0x18]
  0x58c9c24 mov    qword ptr [rbx + 0x88], rax
  0x58c9c2b call   0x13e6410
  0x58c9c30 mov    rax, qword ptr [rbx + 0x20]
  0x58c9c34 xor    ecx, ecx
  0x58c9c36 movzx  edx, byte ptr [rsp + 0x38]
  0x58c9c3b test   rax, rax
  0x58c9c3e setne  cl
  0x58c9c41 add    rcx, rax
  0x58c9c44 mov    qword ptr [rbx + 0x20], rcx
  0x58c9c48 mov    rcx, rdi
  0x58c9c4b call   0x58c7330  ; FN 0x58c7330 size=0x16
  0x58c9c50 mov    rbx, qword ptr [rsp + 0x30]
  0x58c9c55 add    rsp, 0x20
  0x58c9c59 pop    rdi
  0x58c9c5a ret    
  0x58c9c5b int3   
  0x58c9c5c int3   
  0x58c9c5d int3   
  0x58c9c5e int3   
  0x58c9c5f int3   
  0x58c9c60 mov    qword ptr [rsp + 8], rbx
  0x58c9c65 mov    qword ptr [rsp + 0x18], rsi
  0x58c9c6a push   rdi
  0x58c9c6b sub    rsp, 0x20

# TFTCombatRecapArmyViewModel.IsPortraitSet
UFunction VA=0x7ff493029358  Func=0x7ff70a3a9af0 (rva 0x58c9af0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58c9af0 size=0x38
  0x58c9af0 push   rbx
  0x58c9af2 sub    rsp, 0x20
  0x58c9af6 mov    rax, qword ptr [rdx + 0x20]
  0x58c9afa xor    r9d, r9d
  0x58c9afd test   rax, rax
  0x58c9b00 mov    rbx, r8
  0x58c9b03 setne  r9b
  0x58c9b07 add    rcx, 0x168
  0x58c9b0e add    r9, rax
  0x58c9b11 mov    qword ptr [rdx + 0x20], r9
  0x58c9b15 call   0x58c0c40  ; FN 0x58c0c40 size=0x6
  0x58c9b1a test   rax, rax
  0x58c9b1d setne  al
  0x58c9b20 mov    byte ptr [rbx], al
  0x58c9b22 add    rsp, 0x20
  0x58c9b26 pop    rbx
  0x58c9b27 ret    

# TFTCombatRecapArmyViewModel.ShouldShowPlayerHealth
UFunction VA=0x7ff493029438  Func=0x7ff70a3a9cf0 (rva 0x58c9cf0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58c9cf0 size=0x30a
  0x58c9cf0 mov    rax, qword ptr [rdx + 0x20]
  0x58c9cf4 xor    r9d, r9d
  0x58c9cf7 test   rax, rax
  0x58c9cfa setne  r9b
  0x58c9cfe add    r9, rax
  0x58c9d01 mov    qword ptr [rdx + 0x20], r9
  0x58c9d05 cmp    dword ptr [rcx + 0x1bc], 0
  0x58c9d0c setg   al
  0x58c9d0f mov    byte ptr [r8], al
  0x58c9d12 ret    
  0x58c9d13 int3   
  0x58c9d14 int3   
  0x58c9d15 int3   
  0x58c9d16 int3   
  0x58c9d17 int3   
  0x58c9d18 int3   
  0x58c9d19 int3   
  0x58c9d1a int3   
  0x58c9d1b int3   
  0x58c9d1c int3   
  0x58c9d1d int3   
  0x58c9d1e int3   
  0x58c9d1f int3   
  0x58c9d20 sub    rsp, 0x28
  0x58c9d24 mov    rax, qword ptr [rip + 0x5259745]
  0x58c9d2b test   rax, rax
  0x58c9d2e jne    0x58c9d4a
  0x58c9d30 lea    rdx, [rip + 0x4e25c01]
  0x58c9d37 lea    rcx, [rip + 0x5259732]
  0x58c9d3e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x58c9d43 mov    rax, qword ptr [rip + 0x5259726]
  0x58c9d4a add    rsp, 0x28
  0x58c9d4e ret    
  0x58c9d4f int3   
  0x58c9d50 sub    rsp, 0x28
  0x58c9d54 mov    rax, qword ptr [rip + 0x525971d]
  0x58c9d5b test   rax, rax
  0x58c9d5e jne    0x58c9d7a
  0x58c9d60 lea    rdx, [rip + 0x4e25c01]
  0x58c9d67 lea    rcx, [rip + 0x525970a]
  0x58c9d6e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x58c9d73 mov    rax, qword ptr [rip + 0x52596fe]
  0x58c9d7a add    rsp, 0x28
  0x58c9d7e ret    
  0x58c9d7f int3   
  0x58c9d80 sub    rsp, 0x28
  0x58c9d84 mov    rax, qword ptr [rip + 0x52596f5]
  0x58c9d8b test   rax, rax
  0x58c9d8e jne    0x58c9daa
  0x58c9d90 lea    rdx, [rip + 0x4e25c01]
  0x58c9d97 lea    rcx, [rip + 0x52596e2]
  0x58c9d9e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x58c9da3 mov    rax, qword ptr [rip + 0x52596d6]
  0x58c9daa add    rsp, 0x28
  0x58c9dae ret    
  0x58c9daf int3   
  0x58c9db0 sub    rsp, 0x28
  0x58c9db4 mov    rax, qword ptr [rip + 0x52596cd]
  0x58c9dbb test   rax, rax
  0x58c9dbe jne    0x58c9dda
  0x58c9dc0 lea    rdx, [rip + 0x4e25c01]
  0x58c9dc7 lea    rcx, [rip + 0x52596ba]
  0x58c9dce call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x58c9dd3 mov    rax, qword ptr [rip + 0x52596ae]
  0x58c9dda add    rsp, 0x28
  0x58c9dde ret    
  0x58c9ddf int3   
  0x58c9de0 sub    rsp, 0x28
  0x58c9de4 mov    rax, qword ptr [rip + 0x52596a5]
  0x58c9deb test   rax, rax
  0x58c9dee jne    0x58c9e0a
  0x58c9df0 lea    rdx, [rip + 0x4e25c01]
  0x58c9df7 lea    rcx, [rip + 0x5259692]
  0x58c9dfe call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x58c9e03 mov    rax, qword ptr [rip + 0x5259686]
  0x58c9e0a add    rsp, 0x28
  0x58c9e0e ret    
  0x58c9e0f int3   
  0x58c9e10 sub    rsp, 0x28
  0x58c9e14 mov    rax, qword ptr [rip + 0x525967d]
  0x58c9e1b test   rax, rax
  0x58c9e1e jne    0x58c9e3a
  0x58c9e20 lea    rdx, [rip + 0x4e25c01]
  0x58c9e27 lea    rcx, [rip + 0x525966a]
  0x58c9e2e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x58c9e33 mov    rax, qword ptr [rip + 0x525965e]
  0x58c9e3a add    rsp, 0x28
  0x58c9e3e ret    
  0x58c9e3f int3   
  0x58c9e40 sub    rsp, 0x28
  0x58c9e44 mov    rax, qword ptr [rip + 0x5259655]
  0x58c9e4b test   rax, rax
  0x58c9e4e jne    0x58c9e6a
  0x58c9e50 lea    rdx, [rip + 0x4e25c01]
  0x58c9e57 lea    rcx, [rip + 0x5259642]
  0x58c9e5e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x58c9e63 mov    rax, qword ptr [rip + 0x5259636]
  0x58c9e6a add    rsp, 0x28
  0x58c9e6e ret    
  0x58c9e6f int3   
  0x58c9e70 sub    rsp, 0x28
  0x58c9e74 mov    rax, qword ptr [rip + 0x525962d]
  0x58c9e7b test   rax, rax
  0x58c9e7e jne    0x58c9e9a
  0x58c9e80 lea    rdx, [rip + 0x4e25c01]
  0x58c9e87 lea    rcx, [rip + 0x525961a]
  0x58c9e8e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x58c9e93 mov    rax, qword ptr [rip + 0x525960e]
  0x58c9e9a add    rsp, 0x28
  0x58c9e9e ret    
  0x58c9e9f int3   
  0x58c9ea0 sub    rsp, 0x28
  0x58c9ea4 mov    rax, qword ptr [rip + 0x5259605]
  0x58c9eab test   rax, rax
  0x58c9eae jne    0x58c9eca
  0x58c9eb0 lea    rdx, [rip + 0x4e25c01]
  0x58c9eb7 lea    rcx, [rip + 0x52595f2]
  0x58c9ebe call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x58c9ec3 mov    rax, qword ptr [rip + 0x52595e6]
  0x58c9eca add    rsp, 0x28
  0x58c9ece ret    
  0x58c9ecf int3   
  0x58c9ed0 sub    rsp, 0x28
  0x58c9ed4 mov    rax, qword ptr [rip + 0x52595dd]
  0x58c9edb test   rax, rax
  0x58c9ede jne    0x58c9efa
  0x58c9ee0 lea    rdx, [rip + 0x4e25c01]
  0x58c9ee7 lea    rcx, [rip + 0x52595ca]
  0x58c9eee call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x58c9ef3 mov    rax, qword ptr [rip + 0x52595be]
  0x58c9efa add    rsp, 0x28
  0x58c9efe ret    
  0x58c9eff int3   
  0x58c9f00 sub    rsp, 0x28
  0x58c9f04 mov    rax, qword ptr [rip + 0x52595b5]
  0x58c9f0b test   rax, rax
  0x58c9f0e jne    0x58c9f2a
  0x58c9f10 lea    rdx, [rip + 0x4e25c01]
  0x58c9f17 lea    rcx, [rip + 0x52595a2]
  0x58c9f1e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x58c9f23 mov    rax, qword ptr [rip + 0x5259596]
  0x58c9f2a add    rsp, 0x28
  0x58c9f2e ret    
  0x58c9f2f int3   
  0x58c9f30 sub    rsp, 0x28
  0x58c9f34 mov    rax, qword ptr [rip + 0x525958d]
  0x58c9f3b test   rax, rax
  0x58c9f3e jne    0x58c9f5a
  0x58c9f40 lea    rdx, [rip + 0x4e25c01]
  0x58c9f47 lea    rcx, [rip + 0x525957a]
  0x58c9f4e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x58c9f53 mov    rax, qword ptr [rip + 0x525956e]
  0x58c9f5a add    rsp, 0x28
  0x58c9f5e ret    
  0x58c9f5f int3   
  0x58c9f60 sub    rsp, 0x28
  0x58c9f64 mov    rax, qword ptr [rip + 0x5259565]
  0x58c9f6b test   rax, rax
  0x58c9f6e jne    0x58c9f8a
  0x58c9f70 lea    rdx, [rip + 0x4e25c01]
  0x58c9f77 lea    rcx, [rip + 0x5259552]
  0x58c9f7e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x58c9f83 mov    rax, qword ptr [rip + 0x5259546]
  0x58c9f8a add    rsp, 0x28
  0x58c9f8e ret    
  0x58c9f8f int3   
  0x58c9f90 sub    rsp, 0x28
  0x58c9f94 mov    rax, qword ptr [rip + 0x525953d]
  0x58c9f9b test   rax, rax
  0x58c9f9e jne    0x58c9fba
  0x58c9fa0 lea    rdx, [rip + 0x4e25c01]
  0x58c9fa7 lea    rcx, [rip + 0x525952a]
  0x58c9fae call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x58c9fb3 mov    rax, qword ptr [rip + 0x525951e]
  0x58c9fba add    rsp, 0x28
  0x58c9fbe ret    
  0x58c9fbf int3   
  0x58c9fc0 sub    rsp, 0x28
  0x58c9fc4 mov    rax, qword ptr [rip + 0x5259515]
  0x58c9fcb test   rax, rax
  0x58c9fce jne    0x58c9fea
  0x58c9fd0 lea    rdx, [rip + 0x4e25c01]
  0x58c9fd7 lea    rcx, [rip + 0x5259502]
  0x58c9fde call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x58c9fe3 mov    rax, qword ptr [rip + 0x52594f6]
  0x58c9fea add    rsp, 0x28
  0x58c9fee ret    
  0x58c9fef int3   
  0x58c9ff0 sub    rsp, 0x28

