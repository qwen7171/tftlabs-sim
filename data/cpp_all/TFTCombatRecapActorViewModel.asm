# TFTCombatRecapActorViewModel.GetCombatRecapStatType
UFunction VA=0x7ff493028d38  Func=0x7ff70a3a99c0 (rva 0x58c99c0)
# param off=0x00 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTCombatRecapStatType
## FUNC 0x58c99c0 size=0x2b0
  0x58c99c0 mov    rax, qword ptr [rdx + 0x20]
  0x58c99c4 xor    r9d, r9d
  0x58c99c7 test   rax, rax
  0x58c99ca setne  r9b
  0x58c99ce add    r9, rax
  0x58c99d1 mov    qword ptr [rdx + 0x20], r9
  0x58c99d5 movzx  eax, byte ptr [rcx + 0x2e8]
  0x58c99dc mov    byte ptr [r8], al
  0x58c99df ret    
  0x58c99e0 mov    rax, qword ptr [rdx + 0x20]
  0x58c99e4 xor    r9d, r9d
  0x58c99e7 test   rax, rax
  0x58c99ea setne  r9b
  0x58c99ee add    r9, rax
  0x58c99f1 mov    qword ptr [rdx + 0x20], r9
  0x58c99f5 mov    eax, dword ptr [rcx + 0x2d4]
  0x58c99fb add    eax, dword ptr [rcx + 0x2d0]
  0x58c9a01 mov    dword ptr [r8], eax
  0x58c9a04 ret    
  0x58c9a05 int3   
  0x58c9a06 int3   
  0x58c9a07 int3   
  0x58c9a08 int3   
  0x58c9a09 int3   
  0x58c9a0a int3   
  0x58c9a0b int3   
  0x58c9a0c int3   
  0x58c9a0d int3   
  0x58c9a0e int3   
  0x58c9a0f int3   
  0x58c9a10 mov    rax, qword ptr [rdx + 0x20]
  0x58c9a14 xor    r9d, r9d
  0x58c9a17 test   rax, rax
  0x58c9a1a setne  r9b
  0x58c9a1e add    r9, rax
  0x58c9a21 mov    qword ptr [rdx + 0x20], r9
  0x58c9a25 mov    eax, dword ptr [rcx + 0x2cc]
  0x58c9a2b add    eax, dword ptr [rcx + 0x2c8]
  0x58c9a31 add    eax, dword ptr [rcx + 0x2c4]
  0x58c9a37 mov    dword ptr [r8], eax
  0x58c9a3a ret    
  0x58c9a3b int3   
  0x58c9a3c int3   
  0x58c9a3d int3   
  0x58c9a3e int3   
  0x58c9a3f int3   
  0x58c9a40 mov    rax, qword ptr [rdx + 0x20]
  0x58c9a44 xor    r9d, r9d
  0x58c9a47 test   rax, rax
  0x58c9a4a setne  r9b
  0x58c9a4e add    r9, rax
  0x58c9a51 mov    qword ptr [rdx + 0x20], r9
  0x58c9a55 mov    eax, dword ptr [rcx + 0x2dc]
  0x58c9a5b add    eax, dword ptr [rcx + 0x2d8]
  0x58c9a61 mov    dword ptr [r8], eax
  0x58c9a64 ret    
  0x58c9a65 int3   
  0x58c9a66 int3   
  0x58c9a67 int3   
  0x58c9a68 int3   
  0x58c9a69 int3   
  0x58c9a6a int3   
  0x58c9a6b int3   
  0x58c9a6c int3   
  0x58c9a6d int3   
  0x58c9a6e int3   
  0x58c9a6f int3   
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

# TFTCombatRecapActorViewModel.GetDamageBlockedTotal
UFunction VA=0x7ff493028e18  Func=0x7ff70a3a99e0 (rva 0x58c99e0)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58c99e0 size=0x290
  0x58c99e0 mov    rax, qword ptr [rdx + 0x20]
  0x58c99e4 xor    r9d, r9d
  0x58c99e7 test   rax, rax
  0x58c99ea setne  r9b
  0x58c99ee add    r9, rax
  0x58c99f1 mov    qword ptr [rdx + 0x20], r9
  0x58c99f5 mov    eax, dword ptr [rcx + 0x2d4]
  0x58c99fb add    eax, dword ptr [rcx + 0x2d0]
  0x58c9a01 mov    dword ptr [r8], eax
  0x58c9a04 ret    
  0x58c9a05 int3   
  0x58c9a06 int3   
  0x58c9a07 int3   
  0x58c9a08 int3   
  0x58c9a09 int3   
  0x58c9a0a int3   
  0x58c9a0b int3   
  0x58c9a0c int3   
  0x58c9a0d int3   
  0x58c9a0e int3   
  0x58c9a0f int3   
  0x58c9a10 mov    rax, qword ptr [rdx + 0x20]
  0x58c9a14 xor    r9d, r9d
  0x58c9a17 test   rax, rax
  0x58c9a1a setne  r9b
  0x58c9a1e add    r9, rax
  0x58c9a21 mov    qword ptr [rdx + 0x20], r9
  0x58c9a25 mov    eax, dword ptr [rcx + 0x2cc]
  0x58c9a2b add    eax, dword ptr [rcx + 0x2c8]
  0x58c9a31 add    eax, dword ptr [rcx + 0x2c4]
  0x58c9a37 mov    dword ptr [r8], eax
  0x58c9a3a ret    
  0x58c9a3b int3   
  0x58c9a3c int3   
  0x58c9a3d int3   
  0x58c9a3e int3   
  0x58c9a3f int3   
  0x58c9a40 mov    rax, qword ptr [rdx + 0x20]
  0x58c9a44 xor    r9d, r9d
  0x58c9a47 test   rax, rax
  0x58c9a4a setne  r9b
  0x58c9a4e add    r9, rax
  0x58c9a51 mov    qword ptr [rdx + 0x20], r9
  0x58c9a55 mov    eax, dword ptr [rcx + 0x2dc]
  0x58c9a5b add    eax, dword ptr [rcx + 0x2d8]
  0x58c9a61 mov    dword ptr [r8], eax
  0x58c9a64 ret    
  0x58c9a65 int3   
  0x58c9a66 int3   
  0x58c9a67 int3   
  0x58c9a68 int3   
  0x58c9a69 int3   
  0x58c9a6a int3   
  0x58c9a6b int3   
  0x58c9a6c int3   
  0x58c9a6d int3   
  0x58c9a6e int3   
  0x58c9a6f int3   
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

# TFTCombatRecapActorViewModel.GetDamageTotal
UFunction VA=0x7ff493028ef8  Func=0x7ff70a3a9a10 (rva 0x58c9a10)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58c9a10 size=0x260
  0x58c9a10 mov    rax, qword ptr [rdx + 0x20]
  0x58c9a14 xor    r9d, r9d
  0x58c9a17 test   rax, rax
  0x58c9a1a setne  r9b
  0x58c9a1e add    r9, rax
  0x58c9a21 mov    qword ptr [rdx + 0x20], r9
  0x58c9a25 mov    eax, dword ptr [rcx + 0x2cc]
  0x58c9a2b add    eax, dword ptr [rcx + 0x2c8]
  0x58c9a31 add    eax, dword ptr [rcx + 0x2c4]
  0x58c9a37 mov    dword ptr [r8], eax
  0x58c9a3a ret    
  0x58c9a3b int3   
  0x58c9a3c int3   
  0x58c9a3d int3   
  0x58c9a3e int3   
  0x58c9a3f int3   
  0x58c9a40 mov    rax, qword ptr [rdx + 0x20]
  0x58c9a44 xor    r9d, r9d
  0x58c9a47 test   rax, rax
  0x58c9a4a setne  r9b
  0x58c9a4e add    r9, rax
  0x58c9a51 mov    qword ptr [rdx + 0x20], r9
  0x58c9a55 mov    eax, dword ptr [rcx + 0x2dc]
  0x58c9a5b add    eax, dword ptr [rcx + 0x2d8]
  0x58c9a61 mov    dword ptr [r8], eax
  0x58c9a64 ret    
  0x58c9a65 int3   
  0x58c9a66 int3   
  0x58c9a67 int3   
  0x58c9a68 int3   
  0x58c9a69 int3   
  0x58c9a6a int3   
  0x58c9a6b int3   
  0x58c9a6c int3   
  0x58c9a6d int3   
  0x58c9a6e int3   
  0x58c9a6f int3   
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

# TFTCombatRecapActorViewModel.GetHealedAndShieldedTotal
UFunction VA=0x7ff493028fd8  Func=0x7ff70a3a9a40 (rva 0x58c9a40)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58c9a40 size=0x230
  0x58c9a40 mov    rax, qword ptr [rdx + 0x20]
  0x58c9a44 xor    r9d, r9d
  0x58c9a47 test   rax, rax
  0x58c9a4a setne  r9b
  0x58c9a4e add    r9, rax
  0x58c9a51 mov    qword ptr [rdx + 0x20], r9
  0x58c9a55 mov    eax, dword ptr [rcx + 0x2dc]
  0x58c9a5b add    eax, dword ptr [rcx + 0x2d8]
  0x58c9a61 mov    dword ptr [r8], eax
  0x58c9a64 ret    
  0x58c9a65 int3   
  0x58c9a66 int3   
  0x58c9a67 int3   
  0x58c9a68 int3   
  0x58c9a69 int3   
  0x58c9a6a int3   
  0x58c9a6b int3   
  0x58c9a6c int3   
  0x58c9a6d int3   
  0x58c9a6e int3   
  0x58c9a6f int3   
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

# TFTCombatRecapActorViewModel.GetTooltipDataOwner
UFunction VA=0x7ff4930290b8  Func=0x7ff70a3a9ad0 (rva 0x58c9ad0)
# param off=0x00 ObjectProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
## FUNC 0x58c9ad0 size=0x225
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
  0x58c9c6f xor    edi, edi
  0x58c9c71 mov    rbx, rdx
  0x58c9c74 mov    dword ptr [rsp + 0x38], edi
  0x58c9c78 mov    rsi, rcx
  0x58c9c7b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58c9c80 mov    rcx, rbx
  0x58c9c83 cmp    qword ptr [rbx + 0x20], rdi
  0x58c9c87 je     0x58c9c99
  0x58c9c89 mov    rdx, qword ptr [rbx + 0x18]
  0x58c9c8d lea    r8, [rsp + 0x38]
  0x58c9c92 call   0x13e63e0
  0x58c9c97 jmp    0x58c9cb5
  0x58c9c99 mov    r8, qword ptr [rbx + 0x88]
  0x58c9ca0 lea    rdx, [rsp + 0x38]
  0x58c9ca5 mov    rax, qword ptr [r8 + 0x18]
  0x58c9ca9 mov    qword ptr [rbx + 0x88], rax
  0x58c9cb0 call   0x13e6410
  0x58c9cb5 mov    rax, qword ptr [rbx + 0x20]
  0x58c9cb9 mov    rcx, rsi
  0x58c9cbc test   rax, rax
  0x58c9cbf setne  dil
  0x58c9cc3 add    rdi, rax
  0x58c9cc6 cmp    dword ptr [rsp + 0x38], 0
  0x58c9ccb mov    qword ptr [rbx + 0x20], rdi
  0x58c9ccf setne  dl
  0x58c9cd2 call   0x58c7d20  ; FN 0x58c7d20 size=0x2d
  0x58c9cd7 mov    rbx, qword ptr [rsp + 0x30]
  0x58c9cdc mov    rsi, qword ptr [rsp + 0x40]
  0x58c9ce1 add    rsp, 0x20
  0x58c9ce5 pop    rdi
  0x58c9ce6 ret    
  0x58c9ce7 int3   
  0x58c9ce8 int3   
  0x58c9ce9 int3   
  0x58c9cea int3   
  0x58c9ceb int3   
  0x58c9cec int3   
  0x58c9ced int3   
  0x58c9cee int3   
  0x58c9cef int3   
  0x58c9cf0 mov    rax, qword ptr [rdx + 0x20]

# TFTCombatRecapActorViewModel.SetCombatRecapStatType
UFunction VA=0x7ff493029198  Func=0x7ff70a3a9b30 (rva 0x58c9b30)
# param off=0x00 EnumProperty InStatType                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTCombatRecapStatType
## FUNC 0x58c9b30 size=0x140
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

