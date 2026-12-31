# TFTLeaderboardsViewModel.GetCurrentIndex
UFunction VA=0x7ff4930cac18  Func=0x7ff707e10a00 (rva 0x3330a00)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x3330a00 size=0x32a
  0x3330a00 mov    rax, qword ptr [rdx + 0x20]
  0x3330a04 xor    r9d, r9d
  0x3330a07 test   rax, rax
  0x3330a0a setne  r9b
  0x3330a0e add    r9, rax
  0x3330a11 mov    qword ptr [rdx + 0x20], r9
  0x3330a15 mov    eax, dword ptr [rcx + 0x180]
  0x3330a1b mov    dword ptr [r8], eax
  0x3330a1e ret    
  0x3330a1f int3   
  0x3330a20 mov    qword ptr [rsp + 8], rbx
  0x3330a25 push   rdi
  0x3330a26 sub    rsp, 0x30
  0x3330a2a mov    rax, qword ptr [rdx + 0x20]
  0x3330a2e xor    r9d, r9d
  0x3330a31 test   rax, rax
  0x3330a34 mov    rdi, r8
  0x3330a37 mov    rbx, rcx
  0x3330a3a setne  r9b
  0x3330a3e add    r9, rax
  0x3330a41 mov    qword ptr [rdx + 0x20], r9
  0x3330a45 lea    rdx, [rsp + 0x20]
  0x3330a4a call   0x32f6590  ; FN 0x32f6590 size=0xfc
  0x3330a4f mov    rax, qword ptr [rsp + 0x20]
  0x3330a54 mov    rcx, qword ptr [rsp + 0x28]
  0x3330a59 test   rax, rax
  0x3330a5c je     0x3330a74
  0x3330a5e movzx  ebx, byte ptr [rax + 0x35]
  0x3330a62 call   0x1039400  ; FN 0x1039400 size=0xa
  0x3330a67 mov    byte ptr [rdi], bl
  0x3330a69 mov    rbx, qword ptr [rsp + 0x40]
  0x3330a6e add    rsp, 0x30
  0x3330a72 pop    rdi
  0x3330a73 ret    
  0x3330a74 movzx  ebx, byte ptr [rbx + 0xdc]
  0x3330a7b call   0x1039400  ; FN 0x1039400 size=0xa
  0x3330a80 mov    byte ptr [rdi], bl
  0x3330a82 mov    rbx, qword ptr [rsp + 0x40]
  0x3330a87 add    rsp, 0x30
  0x3330a8b pop    rdi
  0x3330a8c ret    
  0x3330a8d int3   
  0x3330a8e int3   
  0x3330a8f int3   
  0x3330a90 mov    rax, qword ptr [rdx + 0x20]
  0x3330a94 xor    r9d, r9d
  0x3330a97 test   rax, rax
  0x3330a9a setne  r9b
  0x3330a9e add    r9, rax
  0x3330aa1 mov    qword ptr [rdx + 0x20], r9
  0x3330aa5 movzx  eax, byte ptr [rcx + 0x195]
  0x3330aac mov    byte ptr [r8], al
  0x3330aaf ret    
  0x3330ab0 mov    qword ptr [rsp + 8], rbx
  0x3330ab5 push   rdi
  0x3330ab6 sub    rsp, 0x20
  0x3330aba mov    r9, qword ptr [rdx + 0x20]
  0x3330abe xor    eax, eax
  0x3330ac0 test   r9, r9
  0x3330ac3 mov    rdi, r8
  0x3330ac6 setne  al
  0x3330ac9 add    rax, r9
  0x3330acc mov    qword ptr [rdx + 0x20], rax
  0x3330ad0 cmp    dword ptr [rcx + 0x180], 0
  0x3330ad7 jle    0x3330b0b
  0x3330ad9 mov    rbx, qword ptr [rcx + 0x178]
  0x3330ae0 mov    rbx, qword ptr [rbx]
  0x3330ae3 test   rbx, rbx
  0x3330ae6 je     0x3330b0b
  0x3330ae8 cmp    byte ptr [rip + 0x75b7dca], 0
  0x3330aef je     0x3330af9
  0x3330af1 mov    rcx, rbx
  0x3330af4 call   0x133abd0
  0x3330af9 mov    rax, qword ptr [rbx + 0x30]
  0x3330afd mov    qword ptr [rdi], rax
  0x3330b00 mov    rbx, qword ptr [rsp + 0x30]
  0x3330b05 add    rsp, 0x20
  0x3330b09 pop    rdi
  0x3330b0a ret    
  0x3330b0b mov    rbx, qword ptr [rsp + 0x30]
  0x3330b10 mov    qword ptr [r8], 0
  0x3330b17 add    rsp, 0x20
  0x3330b1b pop    rdi
  0x3330b1c ret    
  0x3330b1d int3   
  0x3330b1e int3   
  0x3330b1f int3   
  0x3330b20 mov    rax, qword ptr [rdx + 0x20]
  0x3330b24 xor    r9d, r9d
  0x3330b27 test   rax, rax
  0x3330b2a setne  r9b
  0x3330b2e add    r9, rax
  0x3330b31 mov    qword ptr [rdx + 0x20], r9
  0x3330b35 mov    rax, qword ptr [rcx + 0x30]
  0x3330b39 mov    qword ptr [r8], rax
  0x3330b3c ret    
  0x3330b3d int3   
  0x3330b3e int3   
  0x3330b3f int3   
  0x3330b40 push   rdi
  0x3330b42 sub    rsp, 0x20
  0x3330b46 mov    r9, qword ptr [rdx + 0x20]
  0x3330b4a xor    eax, eax
  0x3330b4c test   r9, r9
  0x3330b4f mov    rdi, r8
  0x3330b52 setne  al
  0x3330b55 add    rax, r9
  0x3330b58 mov    qword ptr [rdx + 0x20], rax
  0x3330b5c cmp    dword ptr [rcx + 0x180], 0
  0x3330b63 jle    0x3330b98
  0x3330b65 cmp    byte ptr [rip + 0x75b7d4d], 0
  0x3330b6c mov    rax, qword ptr [rcx + 0x178]
  0x3330b73 mov    qword ptr [rsp + 0x30], rbx
  0x3330b78 mov    rbx, qword ptr [rax]
  0x3330b7b je     0x3330b8a
  0x3330b7d test   rbx, rbx
  0x3330b80 je     0x3330b8a
  0x3330b82 mov    rcx, rbx
  0x3330b85 call   0x133abd0
  0x3330b8a mov    qword ptr [rdi], rbx
  0x3330b8d mov    rbx, qword ptr [rsp + 0x30]
  0x3330b92 add    rsp, 0x20
  0x3330b96 pop    rdi
  0x3330b97 ret    
  0x3330b98 mov    qword ptr [r8], 0
  0x3330b9f add    rsp, 0x20
  0x3330ba3 pop    rdi
  0x3330ba4 ret    
  0x3330ba5 int3   
  0x3330ba6 int3   
  0x3330ba7 int3   
  0x3330ba8 int3   
  0x3330ba9 int3   
  0x3330baa int3   
  0x3330bab int3   
  0x3330bac int3   
  0x3330bad int3   
  0x3330bae int3   
  0x3330baf int3   
  0x3330bb0 mov    qword ptr [rsp + 0x10], rbx
  0x3330bb5 mov    qword ptr [rsp + 0x18], rbp
  0x3330bba push   rsi
  0x3330bbb push   rdi
  0x3330bbc push   r14
  0x3330bbe sub    rsp, 0x20
  0x3330bc2 mov    r14, r8
  0x3330bc5 mov    qword ptr [rsp + 0x40], 0
  0x3330bce mov    rbx, rdx
  0x3330bd1 mov    rsi, rcx
  0x3330bd4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x3330bd9 cmp    qword ptr [rbx + 0x20], 0
  0x3330bde mov    rcx, rbx
  0x3330be1 je     0x3330bf3
  0x3330be3 mov    rdx, qword ptr [rbx + 0x18]
  0x3330be7 lea    r8, [rsp + 0x40]
  0x3330bec call   0x13e63e0
  0x3330bf1 jmp    0x3330c0f
  0x3330bf3 mov    r8, qword ptr [rbx + 0x88]
  0x3330bfa lea    rdx, [rsp + 0x40]
  0x3330bff mov    rax, qword ptr [r8 + 0x18]
  0x3330c03 mov    qword ptr [rbx + 0x88], rax
  0x3330c0a call   0x13e6410
  0x3330c0f mov    rax, qword ptr [rbx + 0x20]
  0x3330c13 xor    ecx, ecx
  0x3330c15 test   rax, rax
  0x3330c18 setne  cl
  0x3330c1b add    rcx, rax
  0x3330c1e mov    qword ptr [rbx + 0x20], rcx
  0x3330c22 cmp    byte ptr [rip + 0x75b7c90], 0
  0x3330c29 mov    rbx, qword ptr [rsp + 0x40]
  0x3330c2e je     0x3330c3d
  0x3330c30 test   rbx, rbx
  0x3330c33 je     0x3330c3d
  0x3330c35 mov    rcx, rbx
  0x3330c38 call   0x133abd0
  0x3330c3d mov    rdi, qword ptr [rsi + 0x790]
  0x3330c44 movsxd rax, dword ptr [rsi + 0x798]
  0x3330c4b lea    rbp, [rdi + rax*8]
  0x3330c4f cmp    rdi, rbp
  0x3330c52 je     0x3330cd0
  0x3330c54 cmp    byte ptr [rip + 0x75b7c5e], 0
  0x3330c5b mov    rsi, qword ptr [rdi]
  0x3330c5e je     0x3330c6f
  0x3330c60 test   rbx, rbx
  0x3330c63 je     0x3330ca7
  0x3330c65 mov    rcx, rbx
  0x3330c68 call   0x133abd0
  0x3330c6d jmp    0x3330c74
  0x3330c6f test   rbx, rbx
  0x3330c72 je     0x3330ca7
  0x3330c74 call   0x32b5610  ; FN 0x32b5610 size=0xa7
  0x3330c79 test   rax, rax
  0x3330c7c je     0x3330ca7
  0x3330c7e lea    rdx, [rax + 0x30]
  0x3330c82 movsxd rax, dword ptr [rax + 0x38]
  0x3330c86 cmp    eax, dword ptr [rbx + 0x38]
  0x3330c89 jg     0x3330c9c
  0x3330c8b mov    rcx, rax
  0x3330c8e mov    rax, qword ptr [rbx + 0x30]
  0x3330c92 cmp    qword ptr [rax + rcx*8], rdx
  0x3330c96 jne    0x3330c9c
  0x3330c98 mov    al, 1
  0x3330c9a jmp    0x3330c9e
  0x3330c9c xor    al, al
  0x3330c9e test   al, al
  0x3330ca0 je     0x3330ca7
  0x3330ca2 mov    rax, rbx
  0x3330ca5 jmp    0x3330ca9
  0x3330ca7 xor    eax, eax
  0x3330ca9 mov    rdx, qword ptr [rsi + 0x10]
  0x3330cad lea    r8, [rax + 0x30]
  0x3330cb1 movsxd rax, dword ptr [rax + 0x38]
  0x3330cb5 cmp    eax, dword ptr [rdx + 0x38]
  0x3330cb8 jg     0x3330cc7
  0x3330cba mov    rcx, rax
  0x3330cbd mov    rax, qword ptr [rdx + 0x30]
  0x3330cc1 cmp    qword ptr [rax + rcx*8], r8
  0x3330cc5 je     0x3330cea
  0x3330cc7 add    rdi, 8
  0x3330ccb cmp    rdi, rbp
  0x3330cce jne    0x3330c54
  0x3330cd0 mov    qword ptr [r14], 0
  0x3330cd7 mov    rbx, qword ptr [rsp + 0x48]
  0x3330cdc mov    rbp, qword ptr [rsp + 0x50]
  0x3330ce1 add    rsp, 0x20
  0x3330ce5 pop    r14
  0x3330ce7 pop    rdi
  0x3330ce8 pop    rsi
  0x3330ce9 ret    
  0x3330cea mov    qword ptr [r14], rsi
  0x3330ced jmp    0x3330cd7
  0x3330cef int3   
  0x3330cf0 mov    qword ptr [rsp + 0x10], rbx
  0x3330cf5 mov    qword ptr [rsp + 0x18], rsi
  0x3330cfa push   rdi
  0x3330cfb sub    rsp, 0x20
  0x3330cff mov    r9, qword ptr [rdx + 0x20]
  0x3330d03 xor    eax, eax
  0x3330d05 test   r9, r9
  0x3330d08 mov    rbx, rcx
  0x3330d0b mov    ecx, 0x4c0
  0x3330d10 mov    rsi, r8
  0x3330d13 setne  al
  0x3330d16 add    rax, r9
  0x3330d19 mov    qword ptr [rdx + 0x20], rax
  0x3330d1d mov    eax, 0x1d0
  0x3330d22 cmp    byte ptr [rbx + 0x4a4], 0

# TFTLeaderboardsViewModel.OpenLeaderboardMenu
UFunction VA=0x7ff4930cacf8  Func=0x7ff70a211fc0 (rva 0x5731fc0)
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

# TFTLeaderboardsViewModel.SetCurrentIndex
UFunction VA=0x7ff4930cadd8  Func=0x7ff70ae3ebc0 (rva 0x635ebc0)
# param off=0x00 IntProperty  InIndex                            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x635ebc0 size=0x1da
  0x635ebc0 mov    qword ptr [rsp + 0x10], rbx
  0x635ebc5 mov    qword ptr [rsp + 0x18], rsi
  0x635ebca push   rdi
  0x635ebcb sub    rsp, 0x30
  0x635ebcf xor    edi, edi
  0x635ebd1 mov    rbx, rdx
  0x635ebd4 mov    dword ptr [rsp + 0x40], edi
  0x635ebd8 mov    rsi, rcx
  0x635ebdb call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x635ebe0 mov    rcx, rbx
  0x635ebe3 cmp    qword ptr [rbx + 0x20], rdi
  0x635ebe7 je     0x635ebf9
  0x635ebe9 mov    rdx, qword ptr [rbx + 0x18]
  0x635ebed lea    r8, [rsp + 0x40]
  0x635ebf2 call   0x13e63e0
  0x635ebf7 jmp    0x635ec15
  0x635ebf9 mov    r8, qword ptr [rbx + 0x88]
  0x635ec00 lea    rdx, [rsp + 0x40]
  0x635ec05 mov    rax, qword ptr [r8 + 0x18]
  0x635ec09 mov    qword ptr [rbx + 0x88], rax
  0x635ec10 call   0x13e6410
  0x635ec15 mov    rax, qword ptr [rbx + 0x20]
  0x635ec19 test   rax, rax
  0x635ec1c setne  dil
  0x635ec20 add    rdi, rax
  0x635ec23 mov    qword ptr [rbx + 0x20], rdi
  0x635ec27 mov    ebx, dword ptr [rsp + 0x40]
  0x635ec2b cmp    ebx, dword ptr [rsi + 0x180]
  0x635ec31 je     0x635ec3f
  0x635ec33 lea    rcx, [rsi + 0x158]
  0x635ec3a call   0x10722a0  ; FN 0x10722a0 size=0x108
  0x635ec3f movsd  xmm0, qword ptr [rip + 0x47efad1]
  0x635ec47 mov    eax, dword ptr [rip + 0x47efad3]
  0x635ec4d cmp    dword ptr [rsi + 0x180], ebx
  0x635ec53 je     0x635ec74
  0x635ec55 lea    rcx, [rsi + 0x28]
  0x635ec59 mov    dword ptr [rsi + 0x180], ebx
  0x635ec5f mov    dword ptr [rsp + 0x28], eax
  0x635ec63 lea    rdx, [rsp + 0x20]
  0x635ec68 mov    rax, qword ptr [rcx]
  0x635ec6b movsd  qword ptr [rsp + 0x20], xmm0
  0x635ec71 call   qword ptr [rax + 0x38]
  0x635ec74 mov    rbx, qword ptr [rsp + 0x48]
  0x635ec79 mov    rsi, qword ptr [rsp + 0x50]
  0x635ec7e add    rsp, 0x30
  0x635ec82 pop    rdi
  0x635ec83 ret    
  0x635ec84 int3   
  0x635ec85 int3   
  0x635ec86 int3   
  0x635ec87 int3   
  0x635ec88 int3   
  0x635ec89 int3   
  0x635ec8a int3   
  0x635ec8b int3   
  0x635ec8c int3   
  0x635ec8d int3   
  0x635ec8e int3   
  0x635ec8f int3   
  0x635ec90 sub    rsp, 0x28
  0x635ec94 mov    rax, qword ptr [rip + 0x47efc7d]
  0x635ec9b test   rax, rax
  0x635ec9e jne    0x635ecba
  0x635eca0 lea    rdx, [rip + 0x43d14a1]
  0x635eca7 lea    rcx, [rip + 0x47efc6a]
  0x635ecae call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x635ecb3 mov    rax, qword ptr [rip + 0x47efc5e]
  0x635ecba add    rsp, 0x28
  0x635ecbe ret    
  0x635ecbf int3   
  0x635ecc0 sub    rsp, 0x28
  0x635ecc4 mov    rax, qword ptr [rip + 0x47efc65]
  0x635eccb test   rax, rax
  0x635ecce jne    0x635ecea
  0x635ecd0 lea    rdx, [rip + 0x43d14a9]
  0x635ecd7 lea    rcx, [rip + 0x47efc52]
  0x635ecde call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x635ece3 mov    rax, qword ptr [rip + 0x47efc46]
  0x635ecea add    rsp, 0x28
  0x635ecee ret    
  0x635ecef int3   
  0x635ecf0 sub    rsp, 0x28
  0x635ecf4 mov    ecx, 0x10
  0x635ecf9 call   0x57380d0
  0x635ecfe test   rax, rax
  0x635ed01 je     0x635ed20
  0x635ed03 lea    rcx, [rip + 0x3336ef6]
  0x635ed0a mov    dword ptr [rax + 8], 0x50
  0x635ed11 mov    qword ptr [rax], rcx
  0x635ed14 mov    dword ptr [rax + 0xc], 8
  0x635ed1b add    rsp, 0x28
  0x635ed1f ret    
  0x635ed20 add    rsp, 0x28
  0x635ed24 ret    
  0x635ed25 int3   
  0x635ed26 int3   
  0x635ed27 int3   
  0x635ed28 int3   
  0x635ed29 int3   
  0x635ed2a int3   
  0x635ed2b int3   
  0x635ed2c int3   
  0x635ed2d int3   
  0x635ed2e int3   
  0x635ed2f int3   
  0x635ed30 sub    rsp, 0x28
  0x635ed34 mov    rax, qword ptr [rip + 0x47efe85]
  0x635ed3b test   rax, rax
  0x635ed3e jne    0x635ed5a
  0x635ed40 lea    rdx, [rip + 0x43d15e9]
  0x635ed47 lea    rcx, [rip + 0x47efe72]
  0x635ed4e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x635ed53 mov    rax, qword ptr [rip + 0x47efe66]
  0x635ed5a add    rsp, 0x28
  0x635ed5e ret    
  0x635ed5f int3   
  0x635ed60 sub    rsp, 0x28
  0x635ed64 mov    ecx, 0x10
  0x635ed69 call   0x57380d0
  0x635ed6e test   rax, rax
  0x635ed71 je     0x635ed90
  0x635ed73 lea    rcx, [rip + 0x3336696]
  0x635ed7a mov    dword ptr [rax + 8], 0x18
  0x635ed81 mov    qword ptr [rax], rcx
  0x635ed84 mov    dword ptr [rax + 0xc], 8
  0x635ed8b add    rsp, 0x28
  0x635ed8f ret    
  0x635ed90 add    rsp, 0x28
  0x635ed94 ret    
  0x635ed95 int3   
  0x635ed96 int3   
  0x635ed97 int3   
  0x635ed98 int3   
  0x635ed99 int3   

