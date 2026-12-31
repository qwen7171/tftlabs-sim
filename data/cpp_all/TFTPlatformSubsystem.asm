# TFTPlatformSubsystem.GetViewFormFactor
UFunction VA=0x7ff493061898  Func=0x7ff70a849d80 (rva 0x5d69d80)
# param off=0x00 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTViewFormFactor
## FUNC 0x5d69d80 size=0x3da0
  0x5d69d80 mov    rax, qword ptr [rdx + 0x20]
  0x5d69d84 xor    r9d, r9d
  0x5d69d87 test   rax, rax
  0x5d69d8a setne  r9b
  0x5d69d8e add    r9, rax
  0x5d69d91 mov    qword ptr [rdx + 0x20], r9
  0x5d69d95 mov    rax, qword ptr [rcx + 0x40]
  0x5d69d99 movzx  ecx, byte ptr [rax + 0x140]
  0x5d69da0 mov    byte ptr [r8], cl
  0x5d69da3 ret    
  0x5d69da4 int3   
  0x5d69da5 int3   
  0x5d69da6 int3   
  0x5d69da7 int3   
  0x5d69da8 int3   
  0x5d69da9 int3   
  0x5d69daa int3   
  0x5d69dab int3   
  0x5d69dac int3   
  0x5d69dad int3   
  0x5d69dae int3   
  0x5d69daf int3   
  0x5d69db0 sub    rsp, 0x28
  0x5d69db4 mov    rax, qword ptr [rip + 0x4dcc23d]
  0x5d69dbb test   rax, rax
  0x5d69dbe jne    0x5d69de2
  0x5d69dc0 call   0x5d6a450  ; FN 0x5d6a450 size=0x2f
  0x5d69dc5 mov    rdx, rax
  0x5d69dc8 lea    r8, [rip + 0x367e989]
  0x5d69dcf lea    rcx, [rip + 0x59a]
  0x5d69dd6 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5d69ddb mov    qword ptr [rip + 0x4dcc216], rax
  0x5d69de2 add    rsp, 0x28
  0x5d69de6 ret    
  0x5d69de7 int3   
  0x5d69de8 int3   
  0x5d69de9 int3   
  0x5d69dea int3   
  0x5d69deb int3   
  0x5d69dec int3   
  0x5d69ded int3   
  0x5d69dee int3   
  0x5d69def int3   
  0x5d69df0 sub    rsp, 0x28
  0x5d69df4 mov    rax, qword ptr [rip + 0x4dcc215]
  0x5d69dfb test   rax, rax
  0x5d69dfe jne    0x5d69e22
  0x5d69e00 call   0x5d6a450  ; FN 0x5d6a450 size=0x2f
  0x5d69e05 mov    rdx, rax
  0x5d69e08 lea    r8, [rip + 0x367eb59]
  0x5d69e0f lea    rcx, [rip + 0x52a]
  0x5d69e16 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5d69e1b mov    qword ptr [rip + 0x4dcc1ee], rax
  0x5d69e22 add    rsp, 0x28
  0x5d69e26 ret    
  0x5d69e27 int3   
  0x5d69e28 int3   
  0x5d69e29 int3   
  0x5d69e2a int3   
  0x5d69e2b int3   
  0x5d69e2c int3   
  0x5d69e2d int3   
  0x5d69e2e int3   
  0x5d69e2f int3   
  0x5d69e30 push   rbx
  0x5d69e32 sub    rsp, 0x20
  0x5d69e36 xor    edx, edx
  0x5d69e38 mov    r8d, 0x148
  0x5d69e3e mov    rbx, rcx
  0x5d69e41 call   0x7a9b9d2
  0x5d69e46 mov    rcx, rbx
  0x5d69e49 call   0x1e87460  ; FN 0x1e87460 size=0x66
  0x5d69e4e xor    eax, eax
  0x5d69e50 mov    qword ptr [rbx + 0x128], rax
  0x5d69e57 mov    dword ptr [rbx + 0x130], eax
  0x5d69e5d mov    qword ptr [rbx + 0x138], rax
  0x5d69e64 mov    qword ptr [rbx + 0x140], rax
  0x5d69e6b add    rsp, 0x20
  0x5d69e6f pop    rbx
  0x5d69e70 ret    
  0x5d69e71 int3   
  0x5d69e72 int3   
  0x5d69e73 int3   
  0x5d69e74 int3   
  0x5d69e75 int3   
  0x5d69e76 int3   
  0x5d69e77 int3   
  0x5d69e78 int3   
  0x5d69e79 int3   
  0x5d69e7a int3   
  0x5d69e7b int3   
  0x5d69e7c int3   
  0x5d69e7d int3   
  0x5d69e7e int3   
  0x5d69e7f int3   
  0x5d69e80 jmp    0x5d6d980  ; FN 0x5d6d980 size=0x7e
  0x5d69e85 int3   
  0x5d69e86 int3   
  0x5d69e87 int3   
  0x5d69e88 int3   
  0x5d69e89 int3   
  0x5d69e8a int3   
  0x5d69e8b int3   
  0x5d69e8c int3   
  0x5d69e8d int3   
  0x5d69e8e int3   
  0x5d69e8f int3   
  0x5d69e90 mov    rax, rcx
  0x5d69e93 mov    r8, rdx
  0x5d69e96 lea    rcx, [rdx + 0x138]
  0x5d69e9d mov    rdx, rax
  0x5d69ea0 jmp    0x5d6aeb0  ; FN 0x5d6aeb0 size=0x4c
  0x5d69ea5 int3   
  0x5d69ea6 int3   
  0x5d69ea7 int3   
  0x5d69ea8 int3   
  0x5d69ea9 int3   
  0x5d69eaa int3   
  0x5d69eab int3   
  0x5d69eac int3   
  0x5d69ead int3   
  0x5d69eae int3   
  0x5d69eaf int3   
  0x5d69eb0 mov    rax, rsp
  0x5d69eb3 push   rsi
  0x5d69eb4 push   r12
  0x5d69eb6 push   r15
  0x5d69eb8 sub    rsp, 0x60
  0x5d69ebc mov    r15d, r8d
  0x5d69ebf mov    rsi, rdx
  0x5d69ec2 mov    r12, rcx
  0x5d69ec5 test   r8d, r8d
  0x5d69ec8 je     0x5d6a079
  0x5d69ece mov    qword ptr [rax + 8], rbx
  0x5d69ed2 mov    qword ptr [rax + 0x18], rdi
  0x5d69ed6 mov    qword ptr [rax - 0x20], r13
  0x5d69eda mov    qword ptr [rax - 0x28], r14
  0x5d69ede mov    qword ptr [rax + 0x10], rbp
  0x5d69ee2 nop    dword ptr [rax]
  0x5d69ee6 nop    word ptr [rax + rax]
  0x5d69ef0 mov    r14, r12
  0x5d69ef3 lea    r13, [rsi + 0x148]
  0x5d69efa mov    rcx, r14
  0x5d69efd mov    rdx, rsi
  0x5d69f00 add    r12, 0x148
  0x5d69f07 call   0x1e883b0  ; FN 0x1e883b0 size=0x47
  0x5d69f0c lea    rax, [rsi + 0x128]
  0x5d69f13 lea    rdi, [r14 + 0x128]
  0x5d69f1a cmp    rax, rdi
  0x5d69f1d je     0x5d69fec
  0x5d69f23 xor    ebx, ebx
  0x5d69f25 xor    ebp, ebp
  0x5d69f27 mov    qword ptr [rsp + 0x40], rbx
  0x5d69f2c mov    dword ptr [rsp + 0x48], ebp
  0x5d69f30 cmp    dword ptr [rax + 8], ebx
  0x5d69f33 je     0x5d69f51
  0x5d69f35 mov    rcx, qword ptr [rax]
  0x5d69f38 test   rcx, rcx
  0x5d69f3b je     0x5d69f51
  0x5d69f3d mov    rax, qword ptr [rcx]
  0x5d69f40 lea    rdx, [rsp + 0x40]
  0x5d69f45 call   qword ptr [rax + 0x40]
  0x5d69f48 mov    ebp, dword ptr [rsp + 0x48]
  0x5d69f4c mov    rbx, qword ptr [rsp + 0x40]
  0x5d69f51 xor    ecx, ecx
  0x5d69f53 mov    qword ptr [rsp + 0x40], rcx
  0x5d69f58 mov    dword ptr [rsp + 0x48], ecx
  0x5d69f5c cmp    dword ptr [rdi + 8], ecx
  0x5d69f5f je     0x5d69f92
  0x5d69f61 mov    r8, qword ptr [rdi]
  0x5d69f64 test   r8, r8
  0x5d69f67 je     0x5d69f92
  0x5d69f69 mov    rax, qword ptr [r8]
  0x5d69f6c xor    edx, edx
  0x5d69f6e mov    rcx, r8
  0x5d69f71 call   qword ptr [rax]
  0x5d69f73 mov    r9d, 0x10
  0x5d69f79 xor    r8d, r8d
  0x5d69f7c xor    edx, edx
  0x5d69f7e mov    rcx, rdi
  0x5d69f81 call   0x1060db0  ; FN 0x1060db0 size=0x50
  0x5d69f86 mov    rcx, qword ptr [rsp + 0x40]
  0x5d69f8b mov    dword ptr [rdi + 8], 0
  0x5d69f92 mov    rax, qword ptr [rdi]
  0x5d69f95 test   rax, rax
  0x5d69f98 je     0x5d69fa7
  0x5d69f9a mov    rcx, rax
  0x5d69f9d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d69fa2 mov    rcx, qword ptr [rsp + 0x40]
  0x5d69fa7 cmp    dword ptr [rsp + 0x48], 0
  0x5d69fac mov    qword ptr [rdi], rbx
  0x5d69faf mov    dword ptr [rdi + 8], ebp
  0x5d69fb2 je     0x5d69fe2
  0x5d69fb4 test   rcx, rcx
  0x5d69fb7 je     0x5d69fec
  0x5d69fb9 mov    rax, qword ptr [rcx]
  0x5d69fbc xor    edx, edx
  0x5d69fbe call   qword ptr [rax]
  0x5d69fc0 mov    r9d, 0x10
  0x5d69fc6 lea    rcx, [rsp + 0x40]
  0x5d69fcb xor    r8d, r8d
  0x5d69fce xor    edx, edx
  0x5d69fd0 call   0x1060db0  ; FN 0x1060db0 size=0x50
  0x5d69fd5 mov    rcx, qword ptr [rsp + 0x40]
  0x5d69fda mov    dword ptr [rsp + 0x48], 0
  0x5d69fe2 test   rcx, rcx
  0x5d69fe5 je     0x5d69fec
  0x5d69fe7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d69fec lea    rcx, [rsi + 0x138]
  0x5d69ff3 lea    rbx, [r14 + 0x138]
  0x5d69ffa cmp    rbx, rcx
  0x5d69ffd je     0x5d6a04a
  0x5d69fff mov    edi, dword ptr [rcx + 8]
  0x5d6a002 lea    rax, [rbx + 0xc]
  0x5d6a006 mov    rsi, qword ptr [rcx]
  0x5d6a009 mov    r9d, dword ptr [rax]
  0x5d6a00c mov    dword ptr [rbx + 8], edi
  0x5d6a00f test   edi, edi
  0x5d6a011 jne    0x5d6a01c
  0x5d6a013 test   r9d, r9d
  0x5d6a016 jne    0x5d6a01c
  0x5d6a018 mov    dword ptr [rax], edi
  0x5d6a01a jmp    0x5d6a04a
  0x5d6a01c mov    qword ptr [rsp + 0x30], rax
  0x5d6a021 mov    r8d, edi
  0x5d6a024 mov    dword ptr [rsp + 0x28], edi
  0x5d6a028 mov    edx, 8
  0x5d6a02d mov    ecx, 0x20
  0x5d6a032 mov    qword ptr [rsp + 0x20], rbx
  0x5d6a037 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5d6a03c mov    rcx, qword ptr [rbx]
  0x5d6a03f mov    r8d, edi
  0x5d6a042 mov    rdx, rsi
  0x5d6a045 call   0x5d6ac10  ; FN 0x5d6ac10 size=0x13
  0x5d6a04a mov    rsi, r13
  0x5d6a04d sub    r15d, 1
  0x5d6a051 jne    0x5d69ef0
  0x5d6a057 mov    r14, qword ptr [rsp + 0x50]
  0x5d6a05c mov    r13, qword ptr [rsp + 0x58]
  0x5d6a061 mov    rdi, qword ptr [rsp + 0x90]
  0x5d6a069 mov    rbp, qword ptr [rsp + 0x88]
  0x5d6a071 mov    rbx, qword ptr [rsp + 0x80]
  0x5d6a079 mov    al, 1
  0x5d6a07b add    rsp, 0x60
  0x5d6a07f pop    r15
  0x5d6a081 pop    r12
  0x5d6a083 pop    rsi
  0x5d6a084 ret    
  0x5d6a085 int3   
  0x5d6a086 int3   
  0x5d6a087 int3   
  0x5d6a088 int3   
  0x5d6a089 int3   
  0x5d6a08a int3   
  0x5d6a08b int3   
  0x5d6a08c int3   
  0x5d6a08d int3   
  0x5d6a08e int3   
  0x5d6a08f int3   
  0x5d6a090 sub    rsp, 0x28
  0x5d6a094 mov    rax, qword ptr [rip + 0x4dcbf2d]
  0x5d6a09b test   rax, rax
  0x5d6a09e jne    0x5d6a0ba
  0x5d6a0a0 lea    rdx, [rip + 0x367e389]
  0x5d6a0a7 lea    rcx, [rip + 0x4dcbf1a]
  0x5d6a0ae call   0x1402020
  0x5d6a0b3 mov    rax, qword ptr [rip + 0x4dcbf0e]
  0x5d6a0ba add    rsp, 0x28
  0x5d6a0be ret    
  0x5d6a0bf int3   
  0x5d6a0c0 sub    rsp, 0x28
  0x5d6a0c4 mov    rax, qword ptr [rip + 0x4dcbf75]
  0x5d6a0cb test   rax, rax
  0x5d6a0ce jne    0x5d6a0ea
  0x5d6a0d0 lea    rdx, [rip + 0x499f509]
  0x5d6a0d7 lea    rcx, [rip + 0x4dcbf62]
  0x5d6a0de call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5d6a0e3 mov    rax, qword ptr [rip + 0x4dcbf56]
  0x5d6a0ea add    rsp, 0x28
  0x5d6a0ee ret    
  0x5d6a0ef int3   
  0x5d6a0f0 sub    rsp, 0x28
  0x5d6a0f4 mov    rax, qword ptr [rip + 0x4dcbf4d]
  0x5d6a0fb test   rax, rax
  0x5d6a0fe jne    0x5d6a11a
  0x5d6a100 lea    rdx, [rip + 0x499f509]
  0x5d6a107 lea    rcx, [rip + 0x4dcbf3a]
  0x5d6a10e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5d6a113 mov    rax, qword ptr [rip + 0x4dcbf2e]
  0x5d6a11a add    rsp, 0x28
  0x5d6a11e ret    
  0x5d6a11f int3   
  0x5d6a120 mov    qword ptr [rsp + 0x18], rbp
  0x5d6a125 mov    qword ptr [rsp + 0x20], rsi
  0x5d6a12a push   r14
  0x5d6a12c sub    rsp, 0x20
  0x5d6a130 mov    ebp, r8d
  0x5d6a133 mov    r14, rdx
  0x5d6a136 mov    rsi, rcx
  0x5d6a139 test   r8d, r8d
  0x5d6a13c je     0x5d6a1c4
  0x5d6a142 mov    qword ptr [rsp + 0x30], rbx
  0x5d6a147 sub    r14, rcx
  0x5d6a14a mov    qword ptr [rsp + 0x38], rdi
  0x5d6a14f nop    
  0x5d6a150 lea    rdi, [r14 + rsi]
  0x5d6a154 mov    rbx, rsi
  0x5d6a157 mov    rcx, rsi
  0x5d6a15a mov    rax, rsi
  0x5d6a15d add    rsi, 0x20
  0x5d6a161 cmp    rdi, rbx
  0x5d6a164 je     0x5d6a174
  0x5d6a166 mov    dword ptr [rbx], 0xffffffff
  0x5d6a16c mov    qword ptr [rbx + 4], 0xffffffffffffffff
  0x5d6a174 cmp    byte ptr [rip + 0x4b7e73e], 0
  0x5d6a17b je     0x5d6a18b
  0x5d6a17d mov    rcx, qword ptr [rdi + 0x10]
  0x5d6a181 test   rcx, rcx
  0x5d6a184 je     0x5d6a18b
  0x5d6a186 call   0x133abd0
  0x5d6a18b mov    rax, qword ptr [rdi + 0x10]
  0x5d6a18f mov    qword ptr [rbx + 0x10], rax
  0x5d6a193 movzx  eax, byte ptr [rdi + 0x18]
  0x5d6a197 mov    byte ptr [rbx + 0x18], al
  0x5d6a19a movzx  eax, byte ptr [rdi + 0x19]
  0x5d6a19e mov    byte ptr [rbx + 0x19], al
  0x5d6a1a1 movzx  eax, byte ptr [rdi + 0x1a]
  0x5d6a1a5 mov    byte ptr [rbx + 0x1a], al
  0x5d6a1a8 movzx  eax, byte ptr [rdi + 0x1b]
  0x5d6a1ac mov    byte ptr [rbx + 0x1b], al
  0x5d6a1af mov    eax, dword ptr [rdi + 0x1c]
  0x5d6a1b2 mov    dword ptr [rbx + 0x1c], eax
  0x5d6a1b5 sub    ebp, 1
  0x5d6a1b8 jne    0x5d6a150
  0x5d6a1ba mov    rdi, qword ptr [rsp + 0x38]
  0x5d6a1bf mov    rbx, qword ptr [rsp + 0x30]
  0x5d6a1c4 mov    rbp, qword ptr [rsp + 0x40]
  0x5d6a1c9 mov    al, 1
  0x5d6a1cb mov    rsi, qword ptr [rsp + 0x48]
  0x5d6a1d0 add    rsp, 0x20
  0x5d6a1d4 pop    r14
  0x5d6a1d6 ret    
  0x5d6a1d7 int3   
  0x5d6a1d8 int3   
  0x5d6a1d9 int3   
  0x5d6a1da int3   
  0x5d6a1db int3   
  0x5d6a1dc int3   
  0x5d6a1dd int3   
  0x5d6a1de int3   
  0x5d6a1df int3   
  0x5d6a1e0 mov    r11, rsp
  0x5d6a1e3 sub    rsp, 0x78
  0x5d6a1e7 mov    rax, qword ptr [rip + 0x4dcbdd2]
  0x5d6a1ee test   rax, rax
  0x5d6a1f1 jne    0x5d6a289
  0x5d6a1f7 lea    rax, [rip - 0x4d398ae]
  0x5d6a1fe mov    qword ptr [r11 + 8], rax
  0x5d6a202 lea    r9, [rip + 0x6e67]  ; float=0.000112778
  0x5d6a209 lea    rax, [rip - 0x4af6670]
  0x5d6a210 mov    qword ptr [r11 - 0x10], rax
  0x5d6a214 lea    r8, [rip + 0x4dcbda5]
  0x5d6a21b lea    rax, [rip - 0x7701e2]
  0x5d6a222 mov    qword ptr [r11 - 0x18], rax
  0x5d6a226 lea    rdx, [rip + 0x367ef53]
  0x5d6a22d lea    rax, [r11 + 8]
  0x5d6a231 mov    qword ptr [r11 - 0x20], rax
  0x5d6a235 lea    rcx, [rip + 0x367e804]
  0x5d6a23c lea    rax, [rip - 0x4d45953]
  0x5d6a243 mov    qword ptr [r11 - 0x28], rax
  0x5d6a247 lea    rax, [rip + 0x2c32]
  0x5d6a24e mov    qword ptr [r11 - 0x30], rax
  0x5d6a252 lea    rax, [rip + 0x1e5a6d7]
  0x5d6a259 mov    qword ptr [r11 - 0x38], rax
  0x5d6a25d mov    qword ptr [r11 - 0x40], 0
  0x5d6a265 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5d6a26d mov    dword ptr [rsp + 0x28], 8
  0x5d6a275 mov    dword ptr [rsp + 0x20], 0x1e0
  0x5d6a27d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5d6a282 mov    rax, qword ptr [rip + 0x4dcbd37]
  0x5d6a289 add    rsp, 0x78
  0x5d6a28d ret    
  0x5d6a28e int3   
  0x5d6a28f int3   
  0x5d6a290 mov    r11, rsp
  0x5d6a293 sub    rsp, 0x78
  0x5d6a297 mov    rax, qword ptr [rip + 0x4dcbd3a]
  0x5d6a29e test   rax, rax
  0x5d6a2a1 jne    0x5d6a339
  0x5d6a2a7 lea    rax, [rip - 0x4d3995e]
  0x5d6a2ae mov    qword ptr [r11 + 8], rax
  0x5d6a2b2 lea    r9, [rip - 0x4d39969]
  0x5d6a2b9 lea    rax, [rip - 0x4af6720]
  0x5d6a2c0 mov    qword ptr [r11 - 0x10], rax
  0x5d6a2c4 lea    r8, [rip + 0x4dcbd0d]
  0x5d6a2cb lea    rax, [rip - 0x770302]
  0x5d6a2d2 mov    qword ptr [r11 - 0x18], rax
  0x5d6a2d6 lea    rdx, [rip + 0x367ea83]
  0x5d6a2dd lea    rax, [r11 + 8]
  0x5d6a2e1 mov    qword ptr [r11 - 0x20], rax
  0x5d6a2e5 lea    rcx, [rip + 0x367e754]
  0x5d6a2ec lea    rax, [rip - 0x4d45a03]
  0x5d6a2f3 mov    qword ptr [r11 - 0x28], rax
  0x5d6a2f7 lea    rax, [rip + 0x2b22]
  0x5d6a2fe mov    qword ptr [r11 - 0x30], rax
  0x5d6a302 lea    rax, [rip + 0x1e5a627]
  0x5d6a309 mov    qword ptr [r11 - 0x38], rax
  0x5d6a30d mov    qword ptr [r11 - 0x40], 0
  0x5d6a315 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5d6a31d mov    dword ptr [rsp + 0x28], 8
  0x5d6a325 mov    dword ptr [rsp + 0x20], 0x70
  0x5d6a32d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5d6a332 mov    rax, qword ptr [rip + 0x4dcbc9f]
  0x5d6a339 add    rsp, 0x78
  0x5d6a33d ret    
  0x5d6a33e int3   
  0x5d6a33f int3   
  0x5d6a340 sub    rsp, 0x28
  0x5d6a344 mov    rax, qword ptr [rip + 0x4dcbcbd]
  0x5d6a34b test   rax, rax
  0x5d6a34e jne    0x5d6a36a
  0x5d6a350 lea    rdx, [rip + 0x499f251]
  0x5d6a357 lea    rcx, [rip + 0x4dcbcaa]
  0x5d6a35e call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x5d6a363 mov    rax, qword ptr [rip + 0x4dcbc9e]
  0x5d6a36a add    rsp, 0x28
  0x5d6a36e ret    
  0x5d6a36f int3   
  0x5d6a370 sub    rsp, 0x28
  0x5d6a374 mov    rax, qword ptr [rip + 0x4dcbc75]
  0x5d6a37b test   rax, rax
  0x5d6a37e jne    0x5d6a39a
  0x5d6a380 lea    rdx, [rip + 0x499f1e9]
  0x5d6a387 lea    rcx, [rip + 0x4dcbc62]
  0x5d6a38e call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x5d6a393 mov    rax, qword ptr [rip + 0x4dcbc56]
  0x5d6a39a add    rsp, 0x28
  0x5d6a39e ret    
  0x5d6a39f int3   
  0x5d6a3a0 sub    rsp, 0x28
  0x5d6a3a4 mov    ecx, 0x10
  0x5d6a3a9 call   0x57380d0
  0x5d6a3ae test   rax, rax
  0x5d6a3b1 je     0x5d6a3d0
  0x5d6a3b3 lea    rcx, [rip + 0x367e0ce]
  0x5d6a3ba mov    dword ptr [rax + 8], 0x20
  0x5d6a3c1 mov    qword ptr [rax], rcx
  0x5d6a3c4 mov    dword ptr [rax + 0xc], 8
  0x5d6a3cb add    rsp, 0x28
  0x5d6a3cf ret    
  0x5d6a3d0 add    rsp, 0x28
  0x5d6a3d4 ret    
  0x5d6a3d5 int3   
  0x5d6a3d6 int3   
  0x5d6a3d7 int3   
  0x5d6a3d8 int3   
  0x5d6a3d9 int3   
  0x5d6a3da int3   
  0x5d6a3db int3   
  0x5d6a3dc int3   
  0x5d6a3dd int3   
  0x5d6a3de int3   
  0x5d6a3df int3   
  0x5d6a3e0 sub    rsp, 0x28
  0x5d6a3e4 mov    rax, qword ptr [rip + 0x4dcbbf5]
  0x5d6a3eb test   rax, rax
  0x5d6a3ee jne    0x5d6a40a
  0x5d6a3f0 lea    rdx, [rip + 0x367e399]
  0x5d6a3f7 lea    rcx, [rip + 0x4dcbbe2]
  0x5d6a3fe call   0x1402020
  0x5d6a403 mov    rax, qword ptr [rip + 0x4dcbbd6]
  0x5d6a40a add    rsp, 0x28
  0x5d6a40e ret    
  0x5d6a40f int3   
  0x5d6a410 sub    rsp, 0x28
  0x5d6a414 mov    ecx, 0x10
  0x5d6a419 call   0x57380d0
  0x5d6a41e test   rax, rax
  0x5d6a421 je     0x5d6a440
  0x5d6a423 lea    rcx, [rip + 0x367ddbe]
  0x5d6a42a mov    dword ptr [rax + 8], 0x148
  0x5d6a431 mov    qword ptr [rax], rcx
  0x5d6a434 mov    dword ptr [rax + 0xc], 8
  0x5d6a43b add    rsp, 0x28
  0x5d6a43f ret    
  0x5d6a440 add    rsp, 0x28
  0x5d6a444 ret    
  0x5d6a445 int3   
  0x5d6a446 int3   
  0x5d6a447 int3   
  0x5d6a448 int3   
  0x5d6a449 int3   
  0x5d6a44a int3   
  0x5d6a44b int3   
  0x5d6a44c int3   
  0x5d6a44d int3   
  0x5d6a44e int3   
  0x5d6a44f int3   
  0x5d6a450 sub    rsp, 0x28
  0x5d6a454 mov    rax, qword ptr [rip + 0x4dcbbcd]
  0x5d6a45b test   rax, rax
  0x5d6a45e jne    0x5d6a47a
  0x5d6a460 lea    rdx, [rip + 0x367e609]
  0x5d6a467 lea    rcx, [rip + 0x4dcbbba]
  0x5d6a46e call   0x1402380  ; FN 0x1402380 size=0x37
  0x5d6a473 mov    rax, qword ptr [rip + 0x4dcbbae]
  0x5d6a47a add    rsp, 0x28
  0x5d6a47e ret    
  0x5d6a47f int3   
  0x5d6a480 jmp    0x5d6acb0  ; FN 0x5d6acb0 size=0x114
  0x5d6a485 int3   
  0x5d6a486 int3   
  0x5d6a487 int3   
  0x5d6a488 int3   
  0x5d6a489 int3   
  0x5d6a48a int3   
  0x5d6a48b int3   
  0x5d6a48c int3   
  0x5d6a48d int3   
  0x5d6a48e int3   
  0x5d6a48f int3   
  0x5d6a490 mov    qword ptr [rsp + 0x20], r9
  0x5d6a495 push   rbp
  0x5d6a496 push   rbx
  0x5d6a497 push   rsi
  0x5d6a498 push   rdi
  0x5d6a499 push   r13
  0x5d6a49b push   r14
  0x5d6a49d push   r15
  0x5d6a49f lea    rbp, [rsp - 0x17]
  0x5d6a4a4 sub    rsp, 0x90
  0x5d6a4ab cmp    byte ptr [rip + 0x4bafd26], 5
  0x5d6a4b2 mov    rdi, r8
  0x5d6a4b5 mov    rsi, qword ptr [rbp + 0x7f]
  0x5d6a4b9 mov    r14, rdx
  0x5d6a4bc mov    rbx, rcx
  0x5d6a4bf jb     0x5d6a4de
  0x5d6a4c1 mov    rax, qword ptr [rsi]
  0x5d6a4c4 lea    rdx, [rip + 0x4bafd0d]
  0x5d6a4cb lea    rcx, [rip + 0x2ad505e]
  0x5d6a4d2 mov    r8, qword ptr [rax + 0x60]
  0x5d6a4d6 mov    r8, qword ptr [r8]
  0x5d6a4d9 call   0x1101e40  ; FN 0x1101e40 size=0x25
  0x5d6a4de mov    r8, qword ptr [rsi]
  0x5d6a4e1 lea    rdx, [rbp - 5]
  0x5d6a4e5 mov    qword ptr [rsp + 0xd0], r12
  0x5d6a4ed movzx  ecx, word ptr [r8 + 0x86]
  0x5d6a4f5 mov    dword ptr [rbp - 5], ecx
  0x5d6a4f8 lea    eax, [rcx + 0x1f]
  0x5d6a4fb shr    eax, 5
  0x5d6a4fe test   ecx, ecx
  0x5d6a500 mov    dword ptr [rbp - 9], eax
  0x5d6a503 cmovne rdx, qword ptr [rsi + 0x10]
  0x5d6a508 lea    rsi, [r14 + 8]
  0x5d6a50c mov    qword ptr [rbp - 0x11], rdx
  0x5d6a510 mov    rax, qword ptr [r8 + 8]
  0x5d6a514 movzx  r13d, byte ptr [rdx]
  0x5d6a518 and    r13b, 1
  0x5d6a51c movzx  ecx, word ptr [rax]
  0x5d6a51f inc    ecx
  0x5d6a521 mov    dword ptr [rbp - 0x49], ecx
  0x5d6a524 movzx  ecx, word ptr [rax + 2]
  0x5d6a528 mov    eax, dword ptr [rbx + 8]
  0x5d6a52b dec    ecx
  0x5d6a52d sub    eax, dword ptr [rbx + 0x34]
  0x5d6a530 mov    dword ptr [rbp + 0x5f], ecx
  0x5d6a533 cmp    eax, dword ptr [rsi]
  0x5d6a535 je     0x5d6a592
  0x5d6a537 mov    rcx, rbx
  0x5d6a53a call   0x1184ac0  ; FN 0x1184ac0 size=0x11
  0x5d6a53f mov    r15d, dword ptr [rsi]
  0x5d6a542 xor    ecx, ecx
  0x5d6a544 mov    r12, qword ptr [r14]
  0x5d6a547 mov    dword ptr [rbp + 0x7f], ecx
  0x5d6a54a test   r15d, r15d
  0x5d6a54d je     0x5d6a592
  0x5d6a54f xor    eax, eax
  0x5d6a551 movsxd rdx, eax
  0x5d6a554 shl    rdx, 5
  0x5d6a558 add    rdx, r12
  0x5d6a55b cmp    dword ptr [rdx], -1
  0x5d6a55e je     0x5d6a582
  0x5d6a560 mov    qword ptr [rbp - 1], rdx
  0x5d6a564 lea    rax, [rbp + 0x7f]
  0x5d6a568 lea    rdx, [rbp - 0x45]
  0x5d6a56c mov    qword ptr [rbp + 7], rax
  0x5d6a570 xor    r9d, r9d
  0x5d6a573 lea    r8, [rbp - 1]
  0x5d6a577 mov    rcx, rbx
  0x5d6a57a call   0x10417e0  ; FN 0x10417e0 size=0x26c
  0x5d6a57f mov    ecx, dword ptr [rbp + 0x7f]
  0x5d6a582 inc    ecx
  0x5d6a584 mov    dword ptr [rbp + 0x7f], ecx
  0x5d6a587 mov    eax, ecx
  0x5d6a589 cmp    ecx, r15d
  0x5d6a58c jne    0x5d6a551
  0x5d6a58e lea    rsi, [r14 + 8]
  0x5d6a592 test   r13b, r13b
  0x5d6a595 mov    r13, qword ptr [rbp + 0x6f]
  0x5d6a599 jne    0x5d6a5a7
  0x5d6a59b mov    eax, dword ptr [rdi + 8]
  0x5d6a59e sub    eax, dword ptr [rdi + 0x34]
  0x5d6a5a1 cmp    eax, dword ptr [r13 + 8]
  0x5d6a5a5 je     0x5d6a611
  0x5d6a5a7 mov    rcx, rdi
  0x5d6a5aa call   0x1184ac0  ; FN 0x1184ac0 size=0x11
  0x5d6a5af mov    r15d, dword ptr [r13 + 8]
  0x5d6a5b3 xor    ecx, ecx
  0x5d6a5b5 mov    r12, qword ptr [r13]
  0x5d6a5b9 mov    dword ptr [rbp + 0x7f], ecx
  0x5d6a5bc test   r15d, r15d
  0x5d6a5bf je     0x5d6a611
  0x5d6a5c1 xor    eax, eax
  0x5d6a5c3 nop    dword ptr [rax]
  0x5d6a5c7 nop    word ptr [rax + rax]
  0x5d6a5d0 movsxd rdx, eax
  0x5d6a5d3 shl    rdx, 5
  0x5d6a5d7 add    rdx, r12
  0x5d6a5da cmp    dword ptr [rdx], -1
  0x5d6a5dd je     0x5d6a601
  0x5d6a5df mov    qword ptr [rbp - 1], rdx
  0x5d6a5e3 lea    rax, [rbp + 0x7f]
  0x5d6a5e7 lea    rdx, [rbp - 0x45]
  0x5d6a5eb mov    qword ptr [rbp + 7], rax
  0x5d6a5ef xor    r9d, r9d
  0x5d6a5f2 lea    r8, [rbp - 1]
  0x5d6a5f6 mov    rcx, rdi
  0x5d6a5f9 call   0x10417e0  ; FN 0x10417e0 size=0x26c
  0x5d6a5fe mov    ecx, dword ptr [rbp + 0x7f]
  0x5d6a601 inc    ecx
  0x5d6a603 mov    dword ptr [rbp + 0x7f], ecx
  0x5d6a606 mov    eax, ecx
  0x5d6a608 cmp    ecx, r15d
  0x5d6a60b jne    0x5d6a5d0
  0x5d6a60d lea    rsi, [r14 + 8]
  0x5d6a611 mov    r8d, dword ptr [rsi]
  0x5d6a614 xor    r15d, r15d
  0x5d6a617 mov    qword ptr [rbp - 0x41], r15
  0x5d6a61b mov    qword ptr [rbp - 0x39], r15
  0x5d6a61f test   r8d, r8d
  0x5d6a622 js     0x5d6abf5
  0x5d6a628 jle    0x5d6a648
  0x5d6a62a lea    rax, [rbp - 0x35]
  0x5d6a62e mov    edx, 4
  0x5d6a633 mov    qword ptr [rsp + 0x28], rax
  0x5d6a638 lea    r9, [rbp - 0x41]
  0x5d6a63c mov    ecx, edx
  0x5d6a63e mov    dword ptr [rsp + 0x20], r15d
  0x5d6a643 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5d6a648 movsxd rsi, dword ptr [rsi]
  0x5d6a64b mov    r12, qword ptr [r14]
  0x5d6a64e test   rsi, rsi
  0x5d6a651 je     0x5d6a713
  0x5d6a657 nop    word ptr [rax + rax]
  0x5d6a660 mov    r8d, dword ptr [r12]
  0x5d6a664 cmp    r8d, -1
  0x5d6a668 je     0x5d6a702
  0x5d6a66e mov    eax, dword ptr [rdi + 8]
  0x5d6a671 cmp    eax, dword ptr [rdi + 0x34]
  0x5d6a674 je     0x5d6a6b4
  0x5d6a676 mov    rax, qword ptr [rdi + 0x40]
  0x5d6a67a lea    rdx, [rdi + 0x38]
  0x5d6a67e mov    ecx, dword ptr [rdi + 0x48]
  0x5d6a681 test   rax, rax
  0x5d6a684 cmovne rdx, rax
  0x5d6a688 dec    ecx
  0x5d6a68a and    rcx, r8
  0x5d6a68d mov    eax, dword ptr [rdx + rcx*4]
  0x5d6a690 cmp    eax, -1
  0x5d6a693 je     0x5d6a6b4
  0x5d6a695 mov    rcx, qword ptr [rdi]
  0x5d6a698 nop    dword ptr [rax + rax]
  0x5d6a6a0 cdqe   
  0x5d6a6a2 add    rax, rax
  0x5d6a6a5 cmp    dword ptr [rcx + rax*8], r8d
  0x5d6a6a9 je     0x5d6a702
  0x5d6a6ab mov    eax, dword ptr [rcx + rax*8 + 8]
  0x5d6a6af cmp    eax, -1
  0x5d6a6b2 jne    0x5d6a6a0
  0x5d6a6b4 cmp    byte ptr [rip + 0x4bafb1d], 5
  0x5d6a6bb jb     0x5d6a6d3
  0x5d6a6bd mov    r9d, r15d
  0x5d6a6c0 lea    rdx, [rip + 0x4bafb11]
  0x5d6a6c7 lea    rcx, [rip + 0x2ad4ef2]
  0x5d6a6ce call   0x1101e40  ; FN 0x1101e40 size=0x25
  0x5d6a6d3 mov    eax, dword ptr [rbp - 0x35]
  0x5d6a6d6 cmp    dword ptr [rbp - 0x39], eax
  0x5d6a6d9 jne    0x5d6a6f0
  0x5d6a6db mov    ecx, 0x404
  0x5d6a6e0 lea    r8, [rbp - 0x35]
  0x5d6a6e4 lea    rdx, [rbp - 0x41]
  0x5d6a6e8 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5d6a6ed mov    dword ptr [rbp - 0x39], eax
  0x5d6a6f0 movsxd rcx, dword ptr [rbp - 0x39]
  0x5d6a6f4 lea    eax, [rcx + 1]
  0x5d6a6f7 mov    dword ptr [rbp - 0x39], eax
  0x5d6a6fa mov    rax, qword ptr [rbp - 0x41]
  0x5d6a6fe mov    dword ptr [rax + rcx*4], r15d
  0x5d6a702 inc    r15d
  0x5d6a705 add    r12, 0x20
  0x5d6a709 sub    rsi, 1
  0x5d6a70d jne    0x5d6a660
  0x5d6a713 mov    r8d, dword ptr [r13 + 8]
  0x5d6a717 xor    esi, esi
  0x5d6a719 mov    qword ptr [rbp - 0x21], rsi
  0x5d6a71d mov    eax, esi
  0x5d6a71f mov    dword ptr [rbp - 0x25], eax
  0x5d6a722 mov    qword ptr [rbp - 0x19], rsi
  0x5d6a726 mov    qword ptr [rbp - 0x31], rsi
  0x5d6a72a mov    dword ptr [rbp - 0x29], esi
  0x5d6a72d test   r8d, r8d
  0x5d6a730 js     0x5d6abfe
  0x5d6a736 jle    0x5d6a758
  0x5d6a738 lea    rax, [rbp - 0x15]
  0x5d6a73c mov    edx, 4
  0x5d6a741 mov    qword ptr [rsp + 0x28], rax
  0x5d6a746 lea    r9, [rbp - 0x21]
  0x5d6a74a mov    ecx, edx
  0x5d6a74c mov    dword ptr [rsp + 0x20], esi
  0x5d6a750 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5d6a755 mov    eax, dword ptr [rbp - 0x25]
  0x5d6a758 mov    r8d, dword ptr [r13 + 8]
  0x5d6a75c test   r8d, r8d
  0x5d6a75f js     0x5d6abec
  0x5d6a765 cmp    r8d, eax
  0x5d6a768 jle    0x5d6a78a
  0x5d6a76a lea    rax, [rbp - 0x25]
  0x5d6a76e mov    edx, 4
  0x5d6a773 mov    qword ptr [rsp + 0x28], rax
  0x5d6a778 lea    r9, [rbp - 0x31]
  0x5d6a77c mov    eax, dword ptr [rbp - 0x29]
  0x5d6a77f mov    ecx, edx
  0x5d6a781 mov    dword ptr [rsp + 0x20], eax
  0x5d6a785 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5d6a78a mov    r9, qword ptr [r13]
  0x5d6a78e mov    r12d, esi
  0x5d6a791 movsxd r13, dword ptr [r13 + 8]
  0x5d6a795 mov    qword ptr [rbp + 0x7f], r9
  0x5d6a799 test   r13, r13
  0x5d6a79c je     0x5d6a995
  0x5d6a7a2 mov    r15, r9
  0x5d6a7a5 mov    ecx, dword ptr [rbp + 0x5f]
  0x5d6a7a8 test   ecx, ecx
  0x5d6a7aa je     0x5d6a7d1
  0x5d6a7ac xor    edx, edx
  0x5d6a7ae mov    eax, r12d
  0x5d6a7b1 div    ecx
  0x5d6a7b3 mov    ecx, dword ptr [rbp - 0x49]
  0x5d6a7b6 mov    rax, qword ptr [rbp - 0x11]
  0x5d6a7ba add    ecx, edx
  0x5d6a7bc mov    edx, ecx
  0x5d6a7be shr    rcx, 5
  0x5d6a7c2 and    edx, 0x1f
  0x5d6a7c5 mov    ecx, dword ptr [rax + rcx*4]
  0x5d6a7c8 bt     ecx, edx
  0x5d6a7cb jae    0x5d6a984
  0x5d6a7d1 mov    eax, dword ptr [rbx + 8]
  0x5d6a7d4 mov    r8d, dword ptr [r15]
  0x5d6a7d7 cmp    eax, dword ptr [rbx + 0x34]
  0x5d6a7da je     0x5d6a81b
  0x5d6a7dc mov    rax, qword ptr [rbx + 0x40]
  0x5d6a7e0 lea    rdx, [rbx + 0x38]
  0x5d6a7e4 mov    ecx, dword ptr [rbx + 0x48]
  0x5d6a7e7 test   rax, rax
  0x5d6a7ea cmovne rdx, rax
  0x5d6a7ee dec    ecx
  0x5d6a7f0 and    rcx, r8
  0x5d6a7f3 mov    eax, dword ptr [rdx + rcx*4]
  0x5d6a7f6 cmp    eax, -1
  0x5d6a7f9 je     0x5d6a81b
  0x5d6a7fb mov    rdx, qword ptr [rbx]
  0x5d6a7fe nop    
  0x5d6a800 movsxd rcx, eax
  0x5d6a803 shl    rcx, 4
  0x5d6a807 add    rcx, rdx
  0x5d6a80a cmp    dword ptr [rcx], r8d
  0x5d6a80d je     0x5d6a8da
  0x5d6a813 mov    eax, dword ptr [rcx + 8]
  0x5d6a816 cmp    eax, -1
  0x5d6a819 jne    0x5d6a800
  0x5d6a81b lea    eax, [r8 + 1]
  0x5d6a81f cmp    eax, 1
  0x5d6a822 jbe    0x5d6a984
  0x5d6a828 mov    esi, dword ptr [r14 + 8]
  0x5d6a82c lea    r8, [r14 + 0xc]
  0x5d6a830 cmp    esi, dword ptr [r8]
  0x5d6a833 jne    0x5d6a848
  0x5d6a835 mov    ecx, 0x820
  0x5d6a83a mov    rdx, r14
  0x5d6a83d call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5d6a842 mov    r9, qword ptr [rbp + 0x7f]
  0x5d6a846 mov    esi, eax
  0x5d6a848 lea    ecx, [rsi + 1]
  0x5d6a84b movsxd rdi, esi
  0x5d6a84e mov    dword ptr [r14 + 8], ecx
  0x5d6a852 mov    rcx, qword ptr [r14]
  0x5d6a855 movsxd rdx, r12d
  0x5d6a858 shl    rdx, 5
  0x5d6a85c shl    rdi, 5
  0x5d6a860 add    rdx, r9
  0x5d6a863 add    rcx, rdi
  0x5d6a866 call   0x5d6d910  ; FN 0x5d6d910 size=0x69
  0x5d6a86b cmp    byte ptr [rip + 0x4baf966], 5
  0x5d6a872 jb     0x5d6a88d
  0x5d6a874 mov    r8d, dword ptr [r15]
  0x5d6a877 lea    rdx, [rip + 0x4baf95a]
  0x5d6a87e mov    r9d, esi
  0x5d6a881 lea    rcx, [rip + 0x2ad4d78]
  0x5d6a888 call   0x1101e40  ; FN 0x1101e40 size=0x25
  0x5d6a88d add    rdi, qword ptr [r14]
  0x5d6a890 mov    eax, dword ptr [r15]
  0x5d6a893 mov    dword ptr [rdi], eax
  0x5d6a895 mov    eax, dword ptr [rbp - 0x19]
  0x5d6a898 cmp    eax, dword ptr [rbp - 0x15]
  0x5d6a89b jne    0x5d6a8af
  0x5d6a89d mov    ecx, 0x404
  0x5d6a8a2 lea    r8, [rbp - 0x15]
  0x5d6a8a6 lea    rdx, [rbp - 0x21]
  0x5d6a8aa call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5d6a8af lea    ecx, [rax + 1]
  0x5d6a8b2 mov    dword ptr [rbp - 0x19], ecx
  0x5d6a8b5 movsxd rcx, eax
  0x5d6a8b8 mov    rax, qword ptr [rbp - 0x21]
  0x5d6a8bc mov    dword ptr [rax + rcx*4], esi
  0x5d6a8bf mov    r9, qword ptr [rbp + 0x7f]
  0x5d6a8c3 test   rdi, rdi
  0x5d6a8c6 je     0x5d6a982
  0x5d6a8cc mov    eax, dword ptr [rbx + 0x54]
  0x5d6a8cf inc    dword ptr [rdi + 4]
  0x5d6a8d2 mov    dword ptr [rdi + 8], eax
  0x5d6a8d5 jmp    0x5d6a982
  0x5d6a8da test   rcx, rcx
  0x5d6a8dd lea    rdi, [rcx + 4]
  0x5d6a8e1 cmove  rdi, rsi
  0x5d6a8e5 test   rdi, rdi
  0x5d6a8e8 je     0x5d6a81b
  0x5d6a8ee movsxd rdx, dword ptr [rdi]
  0x5d6a8f1 mov    rcx, qword ptr [rbp + 0x77]
  0x5d6a8f5 shl    rdx, 5
  0x5d6a8f9 add    rdx, qword ptr [r14]
  0x5d6a8fc movsxd rsi, r12d
  0x5d6a8ff shl    rsi, 5
  0x5d6a903 add    rsi, r9
  0x5d6a906 mov    r8, rsi
  0x5d6a909 call   0x1eae310
  0x5d6a90e test   al, al
  0x5d6a910 jne    0x5d6a97e
  0x5d6a912 cmp    byte ptr [rip + 0x4baf8bf], 5
  0x5d6a919 jb     0x5d6a934
  0x5d6a91b mov    r9d, dword ptr [rdi]
  0x5d6a91e lea    rdx, [rip + 0x4baf8b3]
  0x5d6a925 mov    r8d, dword ptr [r15]
  0x5d6a928 lea    rcx, [rip + 0x2a20289]
  0x5d6a92f call   0x1101e40  ; FN 0x1101e40 size=0x25
  0x5d6a934 mov    eax, dword ptr [rbp - 0x29]
  0x5d6a937 cmp    eax, dword ptr [rbp - 0x25]
  0x5d6a93a jne    0x5d6a94e
  0x5d6a93c mov    ecx, 0x404
  0x5d6a941 lea    r8, [rbp - 0x25]
  0x5d6a945 lea    rdx, [rbp - 0x31]
  0x5d6a949 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5d6a94e lea    ecx, [rax + 1]
  0x5d6a951 movsxd rdx, eax
  0x5d6a954 mov    rax, qword ptr [rbp - 0x31]
  0x5d6a958 mov    r8, rsi
  0x5d6a95b mov    dword ptr [rbp - 0x29], ecx
  0x5d6a95e mov    ecx, dword ptr [rdi]
  0x5d6a960 mov    dword ptr [rax + rdx*4], ecx
  0x5d6a963 movsxd rdi, dword ptr [rdi]
  0x5d6a966 mov    rcx, qword ptr [rbp + 0x77]
  0x5d6a96a shl    rdi, 5
  0x5d6a96e add    rdi, qword ptr [r14]
  0x5d6a971 mov    rdx, rdi
  0x5d6a974 call   0x1eae300
  0x5d6a979 jmp    0x5d6a8bf
  0x5d6a97e mov    r9, qword ptr [rbp + 0x7f]
  0x5d6a982 xor    esi, esi
  0x5d6a984 inc    r12d
  0x5d6a987 add    r15, 0x20
  0x5d6a98b sub    r13, 1
  0x5d6a98f jne    0x5d6a7a5
  0x5d6a995 inc    dword ptr [rbx + 0x54]
  0x5d6a998 cmp    dword ptr [rbx + 0x54], -1
  0x5d6a99c jne    0x5d6a9a1
  0x5d6a99e mov    dword ptr [rbx + 0x54], esi
  0x5d6a9a1 mov    rcx, qword ptr [rbx + 0xf8]
  0x5d6a9a8 test   rcx, rcx
  0x5d6a9ab je     0x5d6a9d5
  0x5d6a9ad cmp    dword ptr [rbx + 0x100], -1
  0x5d6a9b4 je     0x5d6a9d5
  0x5d6a9b6 mov    rax, qword ptr [rcx]
  0x5d6a9b9 call   qword ptr [rax + 0x2a8]
  0x5d6a9bf mov    r8d, dword ptr [rbx + 0x100]
  0x5d6a9c6 mov    rdx, rax
  0x5d6a9c9 mov    rcx, qword ptr [rbx + 0xf8]
  0x5d6a9d0 call   0x1e7eb60
  0x5d6a9d5 mov    rdi, qword ptr [rbp - 0x21]
  0x5d6a9d9 movsxd rax, dword ptr [rbp - 0x19]
  0x5d6a9dd mov    r15d, dword ptr [r14 + 8]
  0x5d6a9e1 lea    rsi, [rdi + rax*4]
  0x5d6a9e5 cmp    rdi, rsi
  0x5d6a9e8 je     0x5d6aa22
  0x5d6a9ea nop    word ptr [rax + rax]
  0x5d6a9f0 movsxd rdx, dword ptr [rdi]
  0x5d6a9f3 shl    rdx, 5
  0x5d6a9f7 add    rdx, qword ptr [rbx + 0x138]
  0x5d6a9fe cmp    dword ptr [rbx + 0x130], 0
  0x5d6aa05 je     0x5d6aa19
  0x5d6aa07 mov    rcx, qword ptr [rbx + 0x128]
  0x5d6aa0e test   rcx, rcx
  0x5d6aa11 je     0x5d6aa19
  0x5d6aa13 mov    rax, qword ptr [rcx]
  0x5d6aa16 call   qword ptr [rax + 0x60]
  0x5d6aa19 add    rdi, 4
  0x5d6aa1d cmp    rdi, rsi
  0x5d6aa20 jne    0x5d6a9f0
  0x5d6aa22 mov    rdi, qword ptr [rbp - 0x31]
  0x5d6aa26 movsxd rax, dword ptr [rbp - 0x29]
  0x5d6aa2a lea    rsi, [rdi + rax*4]
  0x5d6aa2e cmp    rdi, rsi
  0x5d6aa31 je     0x5d6aa72
  0x5d6aa33 nop    dword ptr [rax]
  0x5d6aa37 nop    word ptr [rax + rax]
  0x5d6aa40 movsxd rdx, dword ptr [rdi]
  0x5d6aa43 shl    rdx, 5
  0x5d6aa47 add    rdx, qword ptr [rbx + 0x138]
  0x5d6aa4e cmp    dword ptr [rbx + 0x130], 0
  0x5d6aa55 je     0x5d6aa69
  0x5d6aa57 mov    rcx, qword ptr [rbx + 0x128]
  0x5d6aa5e test   rcx, rcx
  0x5d6aa61 je     0x5d6aa69
  0x5d6aa63 mov    rax, qword ptr [rcx]
  0x5d6aa66 call   qword ptr [rax + 0x60]
  0x5d6aa69 add    rdi, 4
  0x5d6aa6d cmp    rdi, rsi
  0x5d6aa70 jne    0x5d6aa40
  0x5d6aa72 mov    r9d, dword ptr [r14 + 8]
  0x5d6aa76 cmp    r15d, r9d
  0x5d6aa79 je     0x5d6aa9a
  0x5d6aa7b cmp    byte ptr [rip + 0x4baf756], 2
  0x5d6aa82 jb     0x5d6aa9a
  0x5d6aa84 mov    r8d, r15d
  0x5d6aa87 lea    rdx, [rip + 0x4baf74a]
  0x5d6aa8e lea    rcx, [rip + 0x2ad4bcb]
  0x5d6aa95 call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x5d6aa9a mov    edx, dword ptr [rbp - 0x39]
  0x5d6aa9d test   edx, edx
  0x5d6aa9f jle    0x5d6aba8
  0x5d6aaa5 movzx  r8d, byte ptr [rbp + 0x7f]
  0x5d6aaaa lea    r9, [rbp + 0x7f]
  0x5d6aaae mov    rcx, qword ptr [rbp - 0x41]
  0x5d6aab2 call   0x13f4110  ; FN 0x13f4110 size=0x3a
  0x5d6aab7 mov    eax, dword ptr [rbp - 0x39]
  0x5d6aaba mov    esi, 1
  0x5d6aabf sub    eax, 1
  0x5d6aac2 movsxd rdi, eax
  0x5d6aac5 js     0x5d6ab24
  0x5d6aac7 nop    word ptr [rax + rax]
  0x5d6aad0 mov    rax, qword ptr [rbp - 0x41]
  0x5d6aad4 movsxd r9, dword ptr [rax + rdi*4]
  0x5d6aad8 test   r9d, r9d
  0x5d6aadb js     0x5d6ab1f
  0x5d6aadd mov    edx, dword ptr [r14 + 8]
  0x5d6aae1 cmp    r9d, edx
  0x5d6aae4 jge    0x5d6ab1f
  0x5d6aae6 mov    r10, qword ptr [r14]
  0x5d6aae9 mov    ecx, r9d
  0x5d6aaec not    ecx
  0x5d6aaee add    ecx, edx
  0x5d6aaf0 cmp    ecx, esi
  0x5d6aaf2 cmovg  ecx, esi
  0x5d6aaf5 test   ecx, ecx
  0x5d6aaf7 je     0x5d6ab1b
  0x5d6aaf9 sub    edx, ecx
  0x5d6aafb movsxd r8, ecx
  0x5d6aafe movsxd rdx, edx
  0x5d6ab01 mov    rcx, r9
  0x5d6ab04 shl    rdx, 5
  0x5d6ab08 shl    rcx, 5
  0x5d6ab0c add    rdx, r10
  0x5d6ab0f shl    r8, 5
  0x5d6ab13 add    rcx, r10
  0x5d6ab16 call   0x7a9b9cc
  0x5d6ab1b dec    dword ptr [r14 + 8]
  0x5d6ab1f sub    rdi, rsi
  0x5d6ab22 jns    0x5d6aad0
  0x5d6ab24 cmp    dword ptr [rbx + 0x48], esi
  0x5d6ab27 jg     0x5d6ab36
  0x5d6ab29 xor    dil, dil
  0x5d6ab2c mov    rcx, rbx
  0x5d6ab2f call   0x1064310  ; FN 0x1064310 size=0x42
  0x5d6ab34 jmp    0x5d6ab3a
  0x5d6ab36 movzx  edi, sil
  0x5d6ab3a xor    r14d, r14d
  0x5d6ab3d lea    rax, [rbx + 0xc]
  0x5d6ab41 mov    dword ptr [rbx + 8], r14d
  0x5d6ab45 cmp    dword ptr [rax], r14d
  0x5d6ab48 je     0x5d6ab69
  0x5d6ab4a mov    qword ptr [rsp + 0x28], rax
  0x5d6ab4f mov    r9, rbx
  0x5d6ab52 xor    r8d, r8d
  0x5d6ab55 mov    dword ptr [rsp + 0x20], r14d
  0x5d6ab5a mov    edx, 4
  0x5d6ab5f mov    ecx, 0x10
  0x5d6ab64 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5d6ab69 lea    rcx, [rbx + 0x10]
  0x5d6ab6d mov    dword ptr [rbx + 0x30], 0xffffffff
  0x5d6ab74 mov    dword ptr [rbx + 0x34], r14d
  0x5d6ab78 mov    eax, dword ptr [rcx + 0x1c]
  0x5d6ab7b mov    dword ptr [rcx + 0x18], r14d
  0x5d6ab7f test   eax, eax
  0x5d6ab81 js     0x5d6ab8a
  0x5d6ab83 cmp    eax, 0x80
  0x5d6ab88 jle    0x5d6ab98
  0x5d6ab8a xor    edx, edx
  0x5d6ab8c mov    dword ptr [rcx + 0x1c], 0x80
  0x5d6ab93 call   0x1039070  ; FN 0x1039070 size=0x62
  0x5d6ab98 test   dil, dil
  0x5d6ab9b je     0x5d6aba8
  0x5d6ab9d mov    rcx, rbx
  0x5d6aba0 mov    dword ptr [rbx + 0x48], esi
  0x5d6aba3 call   0x105e3a0  ; FN 0x105e3a0 size=0x3d
  0x5d6aba8 mov    rcx, qword ptr [rbp - 0x31]
  0x5d6abac test   rcx, rcx
  0x5d6abaf je     0x5d6abb6
  0x5d6abb1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d6abb6 mov    rcx, qword ptr [rbp - 0x21]
  0x5d6abba test   rcx, rcx
  0x5d6abbd je     0x5d6abc4
  0x5d6abbf call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d6abc4 mov    rcx, qword ptr [rbp - 0x41]
  0x5d6abc8 test   rcx, rcx
  0x5d6abcb je     0x5d6abd2
  0x5d6abcd call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d6abd2 mov    r12, qword ptr [rsp + 0xd0]
  0x5d6abda add    rsp, 0x90
  0x5d6abe1 pop    r15
  0x5d6abe3 pop    r14
  0x5d6abe5 pop    r13
  0x5d6abe7 pop    rdi
  0x5d6abe8 pop    rsi
  0x5d6abe9 pop    rbx
  0x5d6abea pop    rbp
  0x5d6abeb ret    
  0x5d6abec mov    rcx, r8
  0x5d6abef call   0x105bbe0  ; FN 0x105bbe0 size=0x22
  0x5d6abf4 int3   
  0x5d6abf5 mov    rcx, r8
  0x5d6abf8 call   0x105bbe0  ; FN 0x105bbe0 size=0x22
  0x5d6abfd int3   
  0x5d6abfe mov    rcx, r8
  0x5d6ac01 call   0x105bbe0  ; FN 0x105bbe0 size=0x22
  0x5d6ac06 int3   
  0x5d6ac07 int3   
  0x5d6ac08 int3   
  0x5d6ac09 int3   
  0x5d6ac0a int3   
  0x5d6ac0b int3   
  0x5d6ac0c int3   
  0x5d6ac0d int3   
  0x5d6ac0e int3   
  0x5d6ac0f int3   
  0x5d6ac10 test   r8d, r8d
  0x5d6ac13 je     0x5d6acad
  0x5d6ac19 mov    qword ptr [rsp + 0x18], rbp
  0x5d6ac1e push   rsi
  0x5d6ac1f sub    rsp, 0x20
  0x5d6ac23 mov    qword ptr [rsp + 0x30], rbx
  0x5d6ac28 mov    rsi, rcx
  0x5d6ac2b mov    qword ptr [rsp + 0x38], rdi
  0x5d6ac30 lea    rbx, [rcx + 8]
  0x5d6ac34 lea    rdi, [rdx + 0x18]
  0x5d6ac38 sub    rsi, rdx
  0x5d6ac3b mov    ebp, r8d
  0x5d6ac3e nop    
  0x5d6ac40 mov    dword ptr [rdi + rsi - 0x18], 0xffffffff
  0x5d6ac48 mov    qword ptr [rbx - 4], 0xffffffffffffffff
  0x5d6ac50 mov    rcx, qword ptr [rdi - 8]
  0x5d6ac54 mov    qword ptr [rbx + 8], rcx
  0x5d6ac58 cmp    byte ptr [rip + 0x4b7dc5a], 0
  0x5d6ac5f je     0x5d6ac6b
  0x5d6ac61 test   rcx, rcx
  0x5d6ac64 je     0x5d6ac6b
  0x5d6ac66 call   0x133abd0
  0x5d6ac6b movzx  eax, byte ptr [rdi]
  0x5d6ac6e mov    byte ptr [rbx + 0x10], al
  0x5d6ac71 movzx  eax, byte ptr [rdi + 1]
  0x5d6ac75 mov    byte ptr [rbx + 0x11], al
  0x5d6ac78 movzx  eax, byte ptr [rdi + 2]
  0x5d6ac7c mov    byte ptr [rbx + 0x12], al
  0x5d6ac7f movzx  eax, byte ptr [rdi + 3]
  0x5d6ac83 mov    byte ptr [rbx + 0x13], al
  0x5d6ac86 mov    eax, dword ptr [rdi + 4]
  0x5d6ac89 add    rdi, 0x20
  0x5d6ac8d mov    dword ptr [rbx + 0x14], eax
  0x5d6ac90 add    rbx, 0x20
  0x5d6ac94 sub    ebp, 1
  0x5d6ac97 jne    0x5d6ac40
  0x5d6ac99 mov    rdi, qword ptr [rsp + 0x38]
  0x5d6ac9e mov    rbx, qword ptr [rsp + 0x30]
  0x5d6aca3 mov    rbp, qword ptr [rsp + 0x40]
  0x5d6aca8 add    rsp, 0x20
  0x5d6acac pop    rsi
  0x5d6acad ret    
  0x5d6acae int3   
  0x5d6acaf int3   
  0x5d6acb0 mov    qword ptr [rsp + 0x10], rbx
  0x5d6acb5 mov    qword ptr [rsp + 0x18], rbp
  0x5d6acba push   rsi
  0x5d6acbb push   rdi
  0x5d6acbc push   r14
  0x5d6acbe sub    rsp, 0x40
  0x5d6acc2 test   dword ptr [rdx + 0xb8], 0x800
  0x5d6accc mov    r14, r8
  0x5d6accf mov    rsi, rdx
  0x5d6acd2 mov    rbp, rcx
  0x5d6acd5 je     0x5d6ada2
  0x5d6acdb mov    ecx, 0x40
  0x5d6ace0 call   0x57380d0
  0x5d6ace5 mov    rdi, rax
  0x5d6ace8 test   rax, rax
  0x5d6aceb je     0x5d6ae96
  0x5d6acf1 mov    ebx, dword ptr [r14 + 0x338]
  0x5d6acf8 mov    r9, rsi
  0x5d6acfb mov    edx, ebx
  0x5d6acfd mov    r8, rbp
  0x5d6ad00 mov    rcx, rax
  0x5d6ad03 call   0x1ea14d0  ; FN 0x1ea14d0 size=0xcf
  0x5d6ad08 xor    esi, esi
  0x5d6ad0a lea    rax, [rip + 0x367e807]
  0x5d6ad11 mov    qword ptr [rdi], rax
  0x5d6ad14 lea    rax, [rdi + 0x28]
  0x5d6ad18 mov    dword ptr [rax], 0xffffffff
  0x5d6ad1e mov    qword ptr [rax + 8], rsi
  0x5d6ad22 mov    qword ptr [rax + 0x10], rsi
  0x5d6ad26 test   bl, 0x20
  0x5d6ad29 je     0x5d6ad37
  0x5d6ad2b test   rax, rax
  0x5d6ad2e je     0x5d6ad37
  0x5d6ad30 or     dword ptr [rdi + 8], 0x80
  0x5d6ad37 or     dword ptr [rdi + 8], 8
  0x5d6ad3b lea    r8, [r14 + 0x30c]
  0x5d6ad42 mov    rsi, qword ptr [rdi + 0x10]
  0x5d6ad46 mov    rax, qword ptr [rsi + 0x38]
  0x5d6ad4a mov    rcx, qword ptr [rax]
  0x5d6ad4d mov    eax, dword ptr [r14 + 0x308]
  0x5d6ad54 movsxd rbx, dword ptr [rcx + 0x44]
  0x5d6ad58 add    rbx, qword ptr [rdi + 0x18]
  0x5d6ad5c cmp    eax, dword ptr [r8]
  0x5d6ad5f jne    0x5d6ad6e
  0x5d6ad61 mov    ecx, 0x818
  0x5d6ad66 mov    rdx, r14
  0x5d6ad69 call   0x1366b00  ; FN 0x1366b00 size=0x22
  0x5d6ad6e lea    ecx, [rax + 1]
  0x5d6ad71 cdqe   
  0x5d6ad73 mov    dword ptr [r14 + 0x308], ecx
  0x5d6ad7a mov    rcx, qword ptr [r14 + 0x300]
  0x5d6ad81 test   rcx, rcx
  0x5d6ad84 cmovne r14, rcx
  0x5d6ad88 lea    rcx, [rax + rax*2]
  0x5d6ad8c mov    rax, rdi
  0x5d6ad8f mov    qword ptr [r14 + rcx*8], rsi
  0x5d6ad93 mov    qword ptr [r14 + rcx*8 + 8], rbx
  0x5d6ad98 mov    qword ptr [r14 + rcx*8 + 0x10], rdi
  0x5d6ad9d jmp    0x5d6ae98
  0x5d6ada2 mov    ecx, 0x38
  0x5d6ada7 call   0x57380d0
  0x5d6adac mov    rdi, rax
  0x5d6adaf test   rax, rax
  0x5d6adb2 je     0x5d6ae96
  0x5d6adb8 mov    ebx, dword ptr [r14 + 0x338]
  0x5d6adbf mov    r9, rsi
  0x5d6adc2 mov    edx, ebx
  0x5d6adc4 mov    qword ptr [rsp + 0x60], r15
  0x5d6adc9 mov    r8, rbp
  0x5d6adcc mov    byte ptr [rsp + 0x20], 1
  0x5d6add1 mov    rcx, rax
  0x5d6add4 call   0x1ea1240  ; FN 0x1ea1240 size=0x9
  0x5d6add9 xor    esi, esi
  0x5d6addb lea    rax, [rip + 0x367e766]
  0x5d6ade2 mov    qword ptr [rdi], rax
  0x5d6ade5 lea    r15, [rdi + 0x30]
  0x5d6ade9 mov    qword ptr [r15], rsi
  0x5d6adec test   bl, 0x40
  0x5d6adef je     0x5d6ae7b
  0x5d6adf5 mov    ecx, 0x148
  0x5d6adfa call   0x57380d0
  0x5d6adff mov    rbx, rax
  0x5d6ae02 test   rax, rax
  0x5d6ae05 je     0x5d6ae3c
  0x5d6ae07 xor    edx, edx
  0x5d6ae09 mov    r8d, 0x148
  0x5d6ae0f mov    rcx, rax
  0x5d6ae12 call   0x7a9b9d2
  0x5d6ae17 mov    rcx, rbx
  0x5d6ae1a call   0x1e87460  ; FN 0x1e87460 size=0x66
  0x5d6ae1f mov    qword ptr [rbx + 0x128], rsi
  0x5d6ae26 mov    dword ptr [rbx + 0x130], esi
  0x5d6ae2c mov    qword ptr [rbx + 0x138], rsi
  0x5d6ae33 mov    qword ptr [rbx + 0x140], rsi
  0x5d6ae3a jmp    0x5d6ae3f
  0x5d6ae3c mov    rbx, rsi
  0x5d6ae3f lea    rax, [rsp + 0x30]
  0x5d6ae44 cmp    r15, rax
  0x5d6ae47 je     0x5d6ae61
  0x5d6ae49 mov    rsi, qword ptr [r15]
  0x5d6ae4c mov    qword ptr [r15], rbx
  0x5d6ae4f test   rsi, rsi
  0x5d6ae52 je     0x5d6ae7b
  0x5d6ae54 mov    rcx, rsi
  0x5d6ae57 call   0x5d6d980  ; FN 0x5d6d980 size=0x7e
  0x5d6ae5c mov    rcx, rsi
  0x5d6ae5f jmp    0x5d6ae71
  0x5d6ae61 test   rbx, rbx
  0x5d6ae64 je     0x5d6ae7b
  0x5d6ae66 mov    rcx, rbx
  0x5d6ae69 call   0x5d6d980  ; FN 0x5d6d980 size=0x7e
  0x5d6ae6e mov    rcx, rbx
  0x5d6ae71 mov    edx, 0x148
  0x5d6ae76 call   0x5738140
  0x5d6ae7b mov    r8d, 8
  0x5d6ae81 mov    rdx, r14
  0x5d6ae84 mov    rcx, rdi
  0x5d6ae87 call   0x1eb3140  ; FN 0x1eb3140 size=0x8f
  0x5d6ae8c mov    r15, qword ptr [rsp + 0x60]
  0x5d6ae91 mov    rax, rdi
  0x5d6ae94 jmp    0x5d6ae98
  0x5d6ae96 xor    eax, eax
  0x5d6ae98 mov    rbx, qword ptr [rsp + 0x68]
  0x5d6ae9d mov    rbp, qword ptr [rsp + 0x70]
  0x5d6aea2 add    rsp, 0x40
  0x5d6aea6 pop    r14
  0x5d6aea8 pop    rdi
  0x5d6aea9 pop    rsi
  0x5d6aeaa ret    
  0x5d6aeab int3   
  0x5d6aeac int3   
  0x5d6aead int3   
  0x5d6aeae int3   
  0x5d6aeaf int3   
  0x5d6aeb0 push   rbp
  0x5d6aeb2 push   rsi
  0x5d6aeb3 push   r12
  0x5d6aeb5 push   r14
  0x5d6aeb7 lea    rbp, [rsp - 0x1b8]
  0x5d6aebf sub    rsp, 0x2b8
  0x5d6aec6 mov    rax, qword ptr [rip + 0x4a55273]
  0x5d6aecd xor    rax, rsp
  0x5d6aed0 mov    qword ptr [rbp + 0x190], rax
  0x5d6aed7 test   byte ptr [r8 + 0x10c], 4
  0x5d6aedf mov    rsi, r8
  0x5d6aee2 mov    qword ptr [rbp - 0x48], r8
  0x5d6aee6 mov    r14, rdx
  0x5d6aee9 mov    r12, rcx
  0x5d6aeec mov    qword ptr [rbp - 0x50], rcx
  0x5d6aef0 je     0x5d6aefc
  0x5d6aef2 call   0x5d6c540  ; FN 0x5d6c540 size=0x24
  0x5d6aef7 jmp    0x5d6c517  ; FN 0x5d6c517 size=0x1d
  0x5d6aefc mov    qword ptr [rsp + 0x2a8], r13
  0x5d6af04 mov    r13, qword ptr [rip + 0x4dcb0ed]
  0x5d6af0b mov    qword ptr [rsp + 0x2a0], r15
  0x5d6af13 mov    qword ptr [rbp - 0x80], r13
  0x5d6af17 test   r13, r13
  0x5d6af1a jne    0x5d6af45
  0x5d6af1c call   0x5d6a450  ; FN 0x5d6a450 size=0x2f
  0x5d6af21 mov    rdx, rax
  0x5d6af24 lea    r8, [rip + 0x367d82d]
  0x5d6af2b lea    rcx, [rip - 0xbc2]
  0x5d6af32 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5d6af37 mov    r13, rax
  0x5d6af3a mov    qword ptr [rbp - 0x80], rax
  0x5d6af3e mov    qword ptr [rip + 0x4dcb0b3], rax
  0x5d6af45 cmp    byte ptr [rip + 0x4baf28c], 5
  0x5d6af4c lea    r15, [rip + 0x1e4333d]
  0x5d6af53 mov    qword ptr [rsp + 0x2f8], rbx
  0x5d6af5b mov    qword ptr [rsp + 0x2b0], rdi
  0x5d6af63 jb     0x5d6b00d
  0x5d6af69 cmp    qword ptr [r14 + 8], 0
  0x5d6af6e lea    rax, [rip + 0x2ac5d5b]
  0x5d6af75 lea    rdi, [rip + 0x2ac5de4]
  0x5d6af7c mov    rcx, r13
  0x5d6af7f cmovne rdi, rax
  0x5d6af83 call   0x12ef8a0  ; FN 0x12ef8a0 size=0x4b
  0x5d6af88 lea    rdx, [rsp + 0x48]
  0x5d6af8d mov    rcx, qword ptr [rax + 0x18]
  0x5d6af91 mov    qword ptr [rsp + 0x30], rcx
  0x5d6af96 lea    rcx, [rsp + 0x30]
  0x5d6af9b call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5d6afa0 cmp    dword ptr [rsp + 0x50], 0
  0x5d6afa5 lea    rdx, [rsp + 0x70]
  0x5d6afaa mov    rax, qword ptr [r13 + 0x18]
  0x5d6afae lea    rcx, [rsp + 0x30]
  0x5d6afb3 mov    rbx, r15
  0x5d6afb6 mov    qword ptr [rsp + 0x30], rax
  0x5d6afbb cmovne rbx, qword ptr [rsp + 0x48]
  0x5d6afc1 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5d6afc6 cmp    dword ptr [rsp + 0x78], 0
  0x5d6afcb lea    rdx, [rip + 0x4baf206]
  0x5d6afd2 mov    r8, r15
  0x5d6afd5 mov    qword ptr [rsp + 0x20], rdi
  0x5d6afda cmovne r8, qword ptr [rsp + 0x70]
  0x5d6afe0 lea    rcx, [rip + 0x2ac5c59]
  0x5d6afe7 mov    r9, rbx
  0x5d6afea call   0x1101e40  ; FN 0x1101e40 size=0x25
  0x5d6afef mov    rcx, qword ptr [rsp + 0x70]
  0x5d6aff4 test   rcx, rcx
  0x5d6aff7 je     0x5d6affe
  0x5d6aff9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d6affe mov    rcx, qword ptr [rsp + 0x48]
  0x5d6b003 test   rcx, rcx
  0x5d6b006 je     0x5d6b00d
  0x5d6b008 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d6b00d lea    rcx, [rbp - 0x78]
  0x5d6b011 mov    qword ptr [rbp - 0x78], r13
  0x5d6b015 mov    qword ptr [rbp - 0x70], r12
  0x5d6b019 mov    qword ptr [rbp - 0x68], rsi
  0x5d6b01d mov    qword ptr [rbp - 0x60], r14
  0x5d6b021 call   0x56c1c80  ; FN 0x56c1c80 size=0x25
  0x5d6b026 cmp    qword ptr [r14 + 0x68], 0
  0x5d6b02b je     0x5d6b2ba
  0x5d6b031 cmp    byte ptr [rip + 0x4baf1a0], 5
  0x5d6b038 jb     0x5d6b0c6
  0x5d6b03e mov    rcx, r13
  0x5d6b041 call   0x12ef8a0  ; FN 0x12ef8a0 size=0x4b
  0x5d6b046 lea    rdx, [rsp + 0x70]
  0x5d6b04b mov    rcx, qword ptr [rax + 0x18]
  0x5d6b04f mov    qword ptr [rsp + 0x30], rcx
  0x5d6b054 lea    rcx, [rsp + 0x30]
  0x5d6b059 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5d6b05e cmp    dword ptr [rsp + 0x78], 0
  0x5d6b063 lea    rdx, [rsp + 0x48]
  0x5d6b068 mov    rax, qword ptr [r13 + 0x18]
  0x5d6b06c lea    rcx, [rsp + 0x30]
  0x5d6b071 mov    rbx, r15
  0x5d6b074 mov    qword ptr [rsp + 0x30], rax
  0x5d6b079 cmovne rbx, qword ptr [rsp + 0x70]
  0x5d6b07f call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5d6b084 cmp    dword ptr [rsp + 0x50], 0
  0x5d6b089 lea    rdx, [rip + 0x4baf148]
  0x5d6b090 mov    r9, rbx
  0x5d6b093 lea    rcx, [rip + 0x2ac5d56]
  0x5d6b09a cmovne r15, qword ptr [rsp + 0x48]
  0x5d6b0a0 mov    r8, r15
  0x5d6b0a3 call   0x1101e40  ; FN 0x1101e40 size=0x25
  0x5d6b0a8 mov    rcx, qword ptr [rsp + 0x48]
  0x5d6b0ad test   rcx, rcx
  0x5d6b0b0 je     0x5d6b0b7
  0x5d6b0b2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d6b0b7 mov    rcx, qword ptr [rsp + 0x70]
  0x5d6b0bc test   rcx, rcx
  0x5d6b0bf je     0x5d6b0c6
  0x5d6b0c1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d6b0c6 xor    r12d, r12d
  0x5d6b0c9 mov    dword ptr [rsp + 0x4c], 1
  0x5d6b0d1 lea    rdi, [rsi + 0x68]
  0x5d6b0d5 mov    dword ptr [rsp + 0x48], r12d
  0x5d6b0da mov    r11d, dword ptr [rdi + 0x18]
  0x5d6b0de lea    r15, [rsi + 0x58]
  0x5d6b0e2 mov    qword ptr [rsp + 0x50], rdi
  0x5d6b0e7 mov    r8d, r12d
  0x5d6b0ea mov    dword ptr [rsp + 0x58], 0xffffffff
  0x5d6b0f2 mov    qword ptr [rsp + 0x5c], r12
  0x5d6b0f7 test   r11d, r11d
  0x5d6b0fa je     0x5d6b174
  0x5d6b0fc mov    r9, qword ptr [rdi + 0x10]
  0x5d6b100 lea    eax, [r11 - 1]
  0x5d6b104 cdq    
  0x5d6b105 test   r9, r9
  0x5d6b108 cmove  r9, rdi
  0x5d6b10c and    edx, 0x1f
  0x5d6b10f add    eax, edx
  0x5d6b111 sar    eax, 5
  0x5d6b114 mov    ecx, dword ptr [r9]
  0x5d6b117 test   ecx, ecx
  0x5d6b119 jne    0x5d6b14b
  0x5d6b11b nop    dword ptr [rax + rax]
  0x5d6b120 movsxd rdx, r12d
  0x5d6b123 add    r8d, 0x20
  0x5d6b127 mov    dword ptr [rsp + 0x60], r8d
  0x5d6b12c lea    ecx, [rdx + 1]
  0x5d6b12f mov    dword ptr [rsp + 0x48], ecx
  0x5d6b133 mov    r12d, ecx
  0x5d6b136 cmp    ecx, eax
  0x5d6b138 jg     0x5d6b16f
  0x5d6b13a mov    ecx, dword ptr [r9 + rdx*4 + 4]
  0x5d6b13f mov    dword ptr [rsp + 0x58], 0xffffffff
  0x5d6b147 test   ecx, ecx
  0x5d6b149 je     0x5d6b120
  0x5d6b14b mov    eax, ecx
  0x5d6b14d neg    eax
  0x5d6b14f and    eax, ecx
  0x5d6b151 mov    dword ptr [rsp + 0x4c], eax
  0x5d6b155 lea    rax, [rax*2 + 1]
  0x5d6b15d bsr    rax, rax
  0x5d6b161 dec    eax
  0x5d6b163 add    eax, r8d
  0x5d6b166 mov    dword ptr [rsp + 0x5c], eax
  0x5d6b16a cmp    eax, r11d
  0x5d6b16d jle    0x5d6b174
  0x5d6b16f mov    dword ptr [rsp + 0x5c], r11d
  0x5d6b174 mov    eax, dword ptr [rsi + 0x80]
  0x5d6b17a mov    r9d, 0xffffffff
  0x5d6b180 movups xmm0, xmmword ptr [rsp + 0x48]
  0x5d6b185 mov    qword ptr [rbp - 0x78], r15
  0x5d6b189 mov    r8d, eax
  0x5d6b18c movups xmm2, xmmword ptr [rsp + 0x58]
  0x5d6b191 mov    ecx, eax
  0x5d6b193 mov    r10d, eax
  0x5d6b196 movups xmmword ptr [rbp - 0x70], xmm0
  0x5d6b19a shl    r9d, cl
  0x5d6b19d and    r10d, 0xffffffe0
  0x5d6b1a1 movups xmm0, xmmword ptr [rbp - 0x78]
  0x5d6b1a5 sar    r8d, 5
  0x5d6b1a9 movups xmmword ptr [rbp - 0x60], xmm2
  0x5d6b1ad unpckhpd xmm2, xmm2
  0x5d6b1b1 movsd  qword ptr [rsp + 0x68], xmm2
  0x5d6b1b7 movups xmm1, xmmword ptr [rbp - 0x68]
  0x5d6b1bb mov    dword ptr [rbp - 0x68], r9d
  0x5d6b1bf mov    dword ptr [rbp - 0x64], eax
  0x5d6b1c2 movups xmmword ptr [rsp + 0x48], xmm0
  0x5d6b1c7 movups xmmword ptr [rsp + 0x58], xmm1
  0x5d6b1cc cmp    eax, r11d
  0x5d6b1cf je     0x5d6b249
  0x5d6b1d1 mov    rbx, qword ptr [rdi + 0x10]
  0x5d6b1d5 lea    eax, [r11 - 1]
  0x5d6b1d9 cdq    
  0x5d6b1da movsxd rcx, r8d
  0x5d6b1dd test   rbx, rbx
  0x5d6b1e0 cmove  rbx, rdi
  0x5d6b1e4 and    edx, 0x1f
  0x5d6b1e7 add    eax, edx
  0x5d6b1e9 sar    eax, 5
  0x5d6b1ec and    r9d, dword ptr [rbx + rcx*4]
  0x5d6b1f0 jne    0x5d6b221
  0x5d6b1f2 nop    dword ptr [rax]
  0x5d6b1f6 nop    word ptr [rax + rax]
  0x5d6b200 movsxd rcx, r8d
  0x5d6b203 add    r10d, 0x20
  0x5d6b207 lea    r8d, [rcx + 1]
  0x5d6b20b cmp    r8d, eax
  0x5d6b20e jg     0x5d6b245
  0x5d6b210 mov    r9d, dword ptr [rbx + rcx*4 + 4]
  0x5d6b215 mov    dword ptr [rbp - 0x68], 0xffffffff
  0x5d6b21c test   r9d, r9d
  0x5d6b21f je     0x5d6b200
  0x5d6b221 mov    ecx, r9d
  0x5d6b224 mov    eax, r9d
  0x5d6b227 neg    ecx
  0x5d6b229 and    rcx, rax
  0x5d6b22c lea    rax, [rcx*2 + 1]
  0x5d6b234 bsr    rax, rax
  0x5d6b238 dec    eax
  0x5d6b23a add    eax, r10d
  0x5d6b23d mov    dword ptr [rbp - 0x64], eax
  0x5d6b240 cmp    eax, r11d
  0x5d6b243 jle    0x5d6b249
  0x5d6b245 mov    dword ptr [rbp - 0x64], r11d
  0x5d6b249 mov    rsi, qword ptr [rbp - 0x68]
  0x5d6b24d shr    rsi, 0x20
  0x5d6b251 movsxd rax, dword ptr [rsp + 0x64]
  0x5d6b256 mov    rdx, qword ptr [rsp + 0x48]
  0x5d6b25b cmp    eax, esi
  0x5d6b25d jne    0x5d6b26f
  0x5d6b25f cmp    qword ptr [rsp + 0x58], rdi
  0x5d6b264 jne    0x5d6b26f
  0x5d6b266 cmp    rdx, r15
  0x5d6b269 je     0x5d6c4a2
  0x5d6b26f mov    rcx, qword ptr [r14 + 0x68]
  0x5d6b273 imul   rbx, rax, 0xc8
  0x5d6b27a add    rbx, qword ptr [rdx]
  0x5d6b27d lea    rdx, [rbx + 8]
  0x5d6b281 call   0x3b5be70  ; FN 0x3b5be70 size=0x80
  0x5d6b286 mov    rcx, qword ptr [r14 + 0x68]
  0x5d6b28a lea    rdx, [rbx + 0x58]
  0x5d6b28e call   0x3b5be70  ; FN 0x3b5be70 size=0x80
  0x5d6b293 mov    rcx, qword ptr [r14 + 0x70]
  0x5d6b297 test   rcx, rcx
  0x5d6b29a je     0x5d6b2a4
  0x5d6b29c mov    eax, dword ptr [rbx + 0xb0]
  0x5d6b2a2 add    dword ptr [rcx], eax
  0x5d6b2a4 mov    eax, dword ptr [rsp + 0x54]
  0x5d6b2a8 lea    rcx, [rsp + 0x50]
  0x5d6b2ad not    eax
  0x5d6b2af and    dword ptr [rsp + 0x60], eax
  0x5d6b2b3 call   0x1031aa0  ; FN 0x1031aa0 size=0x95
  0x5d6b2b8 jmp    0x5d6b251
  0x5d6b2ba cmp    qword ptr [r14 + 0x78], 0
  0x5d6b2bf je     0x5d6b669
  0x5d6b2c5 cmp    byte ptr [rip + 0x4baef0c], 5
  0x5d6b2cc jb     0x5d6b35a
  0x5d6b2d2 mov    rcx, r13
  0x5d6b2d5 call   0x12ef8a0  ; FN 0x12ef8a0 size=0x4b
  0x5d6b2da lea    rdx, [rsp + 0x70]
  0x5d6b2df mov    rcx, qword ptr [rax + 0x18]
  0x5d6b2e3 mov    qword ptr [rsp + 0x30], rcx
  0x5d6b2e8 lea    rcx, [rsp + 0x30]
  0x5d6b2ed call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5d6b2f2 cmp    dword ptr [rsp + 0x78], 0
  0x5d6b2f7 lea    rdx, [rsp + 0x48]
  0x5d6b2fc mov    rax, qword ptr [r13 + 0x18]
  0x5d6b300 lea    rcx, [rsp + 0x30]
  0x5d6b305 mov    rbx, r15
  0x5d6b308 mov    qword ptr [rsp + 0x30], rax
  0x5d6b30d cmovne rbx, qword ptr [rsp + 0x70]
  0x5d6b313 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5d6b318 cmp    dword ptr [rsp + 0x50], 0
  0x5d6b31d lea    rdx, [rip + 0x4baeeb4]
  0x5d6b324 mov    r9, rbx
  0x5d6b327 lea    rcx, [rip + 0x2ac5bc2]
  0x5d6b32e cmovne r15, qword ptr [rsp + 0x48]
  0x5d6b334 mov    r8, r15
  0x5d6b337 call   0x1101e40  ; FN 0x1101e40 size=0x25
  0x5d6b33c mov    rcx, qword ptr [rsp + 0x48]
  0x5d6b341 test   rcx, rcx
  0x5d6b344 je     0x5d6b34b
  0x5d6b346 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d6b34b mov    rcx, qword ptr [rsp + 0x70]
  0x5d6b350 test   rcx, rcx
  0x5d6b353 je     0x5d6b35a
  0x5d6b355 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d6b35a mov    rbx, qword ptr [r14 + 0x78]
  0x5d6b35e lea    r13, [rsi + 0x68]
  0x5d6b362 mov    r11d, dword ptr [r13 + 0x18]
  0x5d6b366 lea    rdi, [rsi + 0x58]
  0x5d6b36a xor    r12d, r12d
  0x5d6b36d mov    qword ptr [rbp - 0x80], rdi
  0x5d6b371 xor    r15b, r15b
  0x5d6b374 mov    dword ptr [rsp + 0x48], r12d
  0x5d6b379 mov    rbx, qword ptr [rbx]
  0x5d6b37c mov    r8d, r12d
  0x5d6b37f mov    qword ptr [rsp + 0x30], rbx
  0x5d6b384 mov    dword ptr [rsp + 0x4c], 1
  0x5d6b38c mov    qword ptr [rsp + 0x50], r13
  0x5d6b391 mov    dword ptr [rsp + 0x58], 0xffffffff
  0x5d6b399 mov    qword ptr [rsp + 0x5c], r12
  0x5d6b39e test   r11d, r11d
  0x5d6b3a1 je     0x5d6b425
  0x5d6b3a7 mov    r9, qword ptr [r13 + 0x10]
  0x5d6b3ab lea    eax, [r11 - 1]
  0x5d6b3af cdq    
  0x5d6b3b0 test   r9, r9
  0x5d6b3b3 cmove  r9, r13
  0x5d6b3b7 and    edx, 0x1f
  0x5d6b3ba add    eax, edx
  0x5d6b3bc sar    eax, 5
  0x5d6b3bf mov    ecx, dword ptr [r9]
  0x5d6b3c2 test   ecx, ecx
  0x5d6b3c4 jne    0x5d6b3fb
  0x5d6b3c6 nop    word ptr [rax + rax]
  0x5d6b3d0 movsxd rdx, r12d
  0x5d6b3d3 add    r8d, 0x20
  0x5d6b3d7 mov    dword ptr [rsp + 0x60], r8d
  0x5d6b3dc lea    ecx, [rdx + 1]
  0x5d6b3df mov    dword ptr [rsp + 0x48], ecx
  0x5d6b3e3 mov    r12d, ecx
  0x5d6b3e6 cmp    ecx, eax
  0x5d6b3e8 jg     0x5d6b420
  0x5d6b3ea mov    ecx, dword ptr [r9 + rdx*4 + 4]
  0x5d6b3ef mov    dword ptr [rsp + 0x58], 0xffffffff
  0x5d6b3f7 test   ecx, ecx
  0x5d6b3f9 je     0x5d6b3d0
  0x5d6b3fb mov    eax, ecx
  0x5d6b3fd neg    eax
  0x5d6b3ff and    eax, ecx
  0x5d6b401 mov    dword ptr [rsp + 0x4c], eax
  0x5d6b405 lea    rax, [rax*2 + 1]
  0x5d6b40d bsr    rcx, rax
  0x5d6b411 lea    eax, [r8 - 1]
  0x5d6b415 add    eax, ecx
  0x5d6b417 mov    dword ptr [rsp + 0x5c], eax
  0x5d6b41b cmp    eax, r11d
  0x5d6b41e jle    0x5d6b425
  0x5d6b420 mov    dword ptr [rsp + 0x5c], r11d
  0x5d6b425 mov    eax, dword ptr [rsi + 0x80]
  0x5d6b42b mov    r9d, 0xffffffff
  0x5d6b431 movups xmm0, xmmword ptr [rsp + 0x48]
  0x5d6b436 mov    qword ptr [rbp - 0x78], rdi
  0x5d6b43a mov    r8d, eax
  0x5d6b43d movups xmm2, xmmword ptr [rsp + 0x58]
  0x5d6b442 mov    ecx, eax
  0x5d6b444 mov    r10d, eax
  0x5d6b447 movups xmmword ptr [rbp - 0x70], xmm0
  0x5d6b44b shl    r9d, cl
  0x5d6b44e and    r10d, 0xffffffe0
  0x5d6b452 movups xmm0, xmmword ptr [rbp - 0x78]
  0x5d6b456 sar    r8d, 5
  0x5d6b45a movups xmmword ptr [rbp - 0x60], xmm2
  0x5d6b45e unpckhpd xmm2, xmm2
  0x5d6b462 movsd  qword ptr [rsp + 0x68], xmm2
  0x5d6b468 movups xmm1, xmmword ptr [rbp - 0x68]
  0x5d6b46c mov    dword ptr [rbp - 0x68], r9d
  0x5d6b470 mov    dword ptr [rbp - 0x64], eax
  0x5d6b473 movups xmmword ptr [rsp + 0x48], xmm0
  0x5d6b478 movups xmmword ptr [rsp + 0x58], xmm1
  0x5d6b47d cmp    eax, r11d
  0x5d6b480 je     0x5d6b4fe
  0x5d6b482 mov    rdi, qword ptr [r13 + 0x10]
  0x5d6b486 lea    eax, [r11 - 1]
  0x5d6b48a cdq    
  0x5d6b48b movsxd rcx, r8d
  0x5d6b48e test   rdi, rdi
  0x5d6b491 cmove  rdi, r13
  0x5d6b495 and    edx, 0x1f
  0x5d6b498 add    eax, edx
  0x5d6b49a sar    eax, 5
  0x5d6b49d and    r9d, dword ptr [rdi + rcx*4]
  0x5d6b4a1 jne    0x5d6b4d1
  0x5d6b4a3 nop    dword ptr [rax]
  0x5d6b4a7 nop    word ptr [rax + rax]
  0x5d6b4b0 movsxd rcx, r8d
  0x5d6b4b3 add    r10d, 0x20
  0x5d6b4b7 lea    r8d, [rcx + 1]
  0x5d6b4bb cmp    r8d, eax
  0x5d6b4be jg     0x5d6b4f6
  0x5d6b4c0 mov    r9d, dword ptr [rdi + rcx*4 + 4]
  0x5d6b4c5 mov    dword ptr [rbp - 0x68], 0xffffffff
  0x5d6b4cc test   r9d, r9d
  0x5d6b4cf je     0x5d6b4b0
  0x5d6b4d1 mov    ecx, r9d
  0x5d6b4d4 mov    eax, r9d
  0x5d6b4d7 neg    ecx
  0x5d6b4d9 and    rcx, rax
  0x5d6b4dc lea    rax, [rcx*2 + 1]
  0x5d6b4e4 bsr    rcx, rax
  0x5d6b4e8 lea    eax, [r10 - 1]
  0x5d6b4ec add    eax, ecx
  0x5d6b4ee mov    dword ptr [rbp - 0x64], eax
  0x5d6b4f1 cmp    eax, r11d
  0x5d6b4f4 jle    0x5d6b4fa
  0x5d6b4f6 mov    dword ptr [rbp - 0x64], r11d
  0x5d6b4fa mov    rdi, qword ptr [rbp - 0x80]
  0x5d6b4fe mov    r12, qword ptr [rbp - 0x68]
  0x5d6b502 shr    r12, 0x20
  0x5d6b506 nop    word ptr [rax + rax]
  0x5d6b510 movsxd rax, dword ptr [rsp + 0x64]
  0x5d6b515 mov    rdx, qword ptr [rsp + 0x48]
  0x5d6b51a cmp    eax, r12d
  0x5d6b51d jne    0x5d6b52f
  0x5d6b51f cmp    qword ptr [rsp + 0x58], r13
  0x5d6b524 jne    0x5d6b52f
  0x5d6b526 cmp    rdx, rdi
  0x5d6b529 je     0x5d6b660
  0x5d6b52f imul   rsi, rax, 0xc8
  0x5d6b536 mov    rax, rbx
  0x5d6b539 add    rsi, qword ptr [rdx]
  0x5d6b53c shr    rax, 0x20
  0x5d6b540 imul   edi, eax, 0x17
  0x5d6b543 mov    eax, dword ptr [rsi + 0x60]
  0x5d6b546 add    edi, ebx
  0x5d6b548 cmp    eax, dword ptr [rsi + 0x8c]
  0x5d6b54e je     0x5d6b643
  0x5d6b554 movsxd r14, dword ptr [rsi + 0xa0]
  0x5d6b55b lea    r9, [rsi + 0x90]
  0x5d6b562 mov    r10, qword ptr [r9 + 8]
  0x5d6b566 mov    rdx, r9
  0x5d6b569 test   r10, r10
  0x5d6b56c mov    eax, edi
  0x5d6b56e cmovne rdx, r10
  0x5d6b572 lea    ecx, [r14 - 1]
  0x5d6b576 and    rcx, rax
  0x5d6b579 mov    eax, dword ptr [rdx + rcx*4]
  0x5d6b57c cmp    eax, -1
  0x5d6b57f je     0x5d6b643
  0x5d6b585 mov    r8, qword ptr [rsi + 0x58]
  0x5d6b589 nop    dword ptr [rax]
  0x5d6b590 cdqe   
  0x5d6b592 add    rax, rax
  0x5d6b595 cmp    qword ptr [r8 + rax*8], rbx
  0x5d6b599 je     0x5d6b5aa
  0x5d6b59b mov    eax, dword ptr [r8 + rax*8 + 8]
  0x5d6b5a0 cmp    eax, -1
  0x5d6b5a3 jne    0x5d6b590
  0x5d6b5a5 jmp    0x5d6b643
  0x5d6b5aa test   r10, r10
  0x5d6b5ad movsxd rax, edi
  0x5d6b5b0 mov    rdx, r9
  0x5d6b5b3 lea    rcx, [r14 - 1]
  0x5d6b5b7 cmovne rdx, r10
  0x5d6b5bb and    rcx, rax
  0x5d6b5be mov    edx, dword ptr [rdx + rcx*4]
  0x5d6b5c1 cmp    edx, -1
  0x5d6b5c4 je     0x5d6b62a
  0x5d6b5c6 nop    word ptr [rax + rax]
  0x5d6b5d0 movsxd rcx, edx
  0x5d6b5d3 shl    rcx, 4
  0x5d6b5d7 add    rcx, r8
  0x5d6b5da cmp    qword ptr [rcx], rbx
  0x5d6b5dd je     0x5d6b5e9
  0x5d6b5df mov    edx, dword ptr [rcx + 8]
  0x5d6b5e2 cmp    edx, -1
  0x5d6b5e5 jne    0x5d6b5d0
  0x5d6b5e7 jmp    0x5d6b62a
  0x5d6b5e9 movsxd rax, dword ptr [rcx + 0xc]
  0x5d6b5ed test   r10, r10
  0x5d6b5f0 cmovne r9, r10
  0x5d6b5f4 lea    r9, [r9 + rax*4]
  0x5d6b5f8 mov    eax, dword ptr [r9]
  0x5d6b5fb cmp    eax, edx
  0x5d6b5fd je     0x5d6b615
  0x5d6b5ff nop    
  0x5d6b600 movsxd r9, eax
  0x5d6b603 shl    r9, 4
  0x5d6b607 add    r9, 8
  0x5d6b60b add    r9, r8
  0x5d6b60e mov    eax, dword ptr [r9]
  0x5d6b611 cmp    eax, edx
  0x5d6b613 jne    0x5d6b600
  0x5d6b615 mov    eax, dword ptr [rcx + 8]
  0x5d6b618 mov    r8d, 1
  0x5d6b61e lea    rcx, [rsi + 0x58]
  0x5d6b622 mov    dword ptr [r9], eax
  0x5d6b625 call   0x1086140  ; FN 0x1086140 size=0x17
  0x5d6b62a xor    r9d, r9d
  0x5d6b62d lea    r8, [rsp + 0x30]
  0x5d6b632 lea    rdx, [rsp + 0x40]
  0x5d6b637 lea    rcx, [rsi + 8]
  0x5d6b63b call   0x1b83ce0  ; FN 0x1b83ce0 size=0x1dc
  0x5d6b640 mov    r15b, 1
  0x5d6b643 mov    eax, dword ptr [rsp + 0x54]
  0x5d6b647 lea    rcx, [rsp + 0x50]
  0x5d6b64c not    eax
  0x5d6b64e and    dword ptr [rsp + 0x60], eax
  0x5d6b652 call   0x1031aa0  ; FN 0x1031aa0 size=0x95
  0x5d6b657 mov    rdi, qword ptr [rbp - 0x80]
  0x5d6b65b jmp    0x5d6b510
  0x5d6b660 movzx  eax, r15b
  0x5d6b664 jmp    0x5d6c4f7
  0x5d6b669 cmp    byte ptr [r14 + 0x48], 0
  0x5d6b66e je     0x5d6bc9e
  0x5d6b674 cmp    byte ptr [rip + 0x4baeb5d], 5
  0x5d6b67b jb     0x5d6b709
  0x5d6b681 mov    rcx, r13
  0x5d6b684 call   0x12ef8a0  ; FN 0x12ef8a0 size=0x4b
  0x5d6b689 lea    rdx, [rsp + 0x70]
  0x5d6b68e mov    rcx, qword ptr [rax + 0x18]
  0x5d6b692 mov    qword ptr [rsp + 0x30], rcx
  0x5d6b697 lea    rcx, [rsp + 0x30]
  0x5d6b69c call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5d6b6a1 cmp    dword ptr [rsp + 0x78], 0
  0x5d6b6a6 lea    rdx, [rsp + 0x48]
  0x5d6b6ab mov    rax, qword ptr [r13 + 0x18]
  0x5d6b6af lea    rcx, [rsp + 0x30]
  0x5d6b6b4 mov    rbx, r15
  0x5d6b6b7 mov    qword ptr [rsp + 0x30], rax
  0x5d6b6bc cmovne rbx, qword ptr [rsp + 0x70]
  0x5d6b6c2 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5d6b6c7 cmp    dword ptr [rsp + 0x50], 0
  0x5d6b6cc lea    rdx, [rip + 0x4baeb05]
  0x5d6b6d3 mov    r8, r15
  0x5d6b6d6 lea    rcx, [rip + 0x2ac58a3]
  0x5d6b6dd cmovne r8, qword ptr [rsp + 0x48]
  0x5d6b6e3 mov    r9, rbx
  0x5d6b6e6 call   0x1101e40  ; FN 0x1101e40 size=0x25
  0x5d6b6eb mov    rcx, qword ptr [rsp + 0x48]
  0x5d6b6f0 test   rcx, rcx
  0x5d6b6f3 je     0x5d6b6fa
  0x5d6b6f5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d6b6fa mov    rcx, qword ptr [rsp + 0x70]
  0x5d6b6ff test   rcx, rcx
  0x5d6b702 je     0x5d6b709
  0x5d6b704 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d6b709 xor    r12d, r12d
  0x5d6b70c mov    dword ptr [rbp + 0x13c], 8
  0x5d6b716 lea    rbx, [rsi + 0x58]
  0x5d6b71a mov    qword ptr [rbp + 0x130], r12
  0x5d6b721 mov    rdx, rbx
  0x5d6b724 mov    dword ptr [rbp + 0x138], r12d
  0x5d6b72b lea    rcx, [rbp + 0x90]
  0x5d6b732 call   0x109d790  ; FN 0x109d790 size=0x105
  0x5d6b737 movups xmm1, xmmword ptr [rbp + 0xa0]
  0x5d6b73e mov    qword ptr [rbp + 0x100], rbx
  0x5d6b745 movups xmm0, xmmword ptr [rbp + 0x90]
  0x5d6b74c mov    word ptr [rbp + 0x108], r12w
  0x5d6b754 movq   rax, xmm1
  0x5d6b759 movaps xmmword ptr [rbp + 0xe0], xmm1
  0x5d6b760 movaps xmmword ptr [rbp + 0xd0], xmm0
  0x5d6b767 movups xmm0, xmmword ptr [rbp + 0xb0]
  0x5d6b76e movaps xmmword ptr [rbp + 0xf0], xmm0
  0x5d6b775 movdqa xmm0, xmm1
  0x5d6b779 psrldq xmm0, 8
  0x5d6b77e movq   rcx, xmm0
  0x5d6b783 shr    rcx, 0x20
  0x5d6b787 cmp    ecx, dword ptr [rax + 0x18]
  0x5d6b78a jge    0x5d6bc10
  0x5d6b790 mov    edi, dword ptr [rbp + 0xec]
  0x5d6b796 nop    word ptr [rax + rax]
  0x5d6b7a0 mov    rax, qword ptr [rbp + 0xd0]
  0x5d6b7a7 mov    rdx, qword ptr [rax]
  0x5d6b7aa movsxd rax, ecx
  0x5d6b7ad imul   rcx, rax, 0xc8
  0x5d6b7b4 movsxd rax, edi
  0x5d6b7b7 imul   r13, rax, 0xc8
  0x5d6b7be mov    r8d, dword ptr [rcx + rdx]
  0x5d6b7c2 add    r13, rdx
  0x5d6b7c5 mov    dword ptr [rsp + 0x40], r8d
  0x5d6b7ca mov    eax, dword ptr [r13 + 0x10]
  0x5d6b7ce cmp    eax, dword ptr [r13 + 0x3c]
  0x5d6b7d2 jne    0x5d6b7e5
  0x5d6b7d4 mov    eax, dword ptr [r13 + 0x60]
  0x5d6b7d8 cmp    eax, dword ptr [r13 + 0x8c]
  0x5d6b7df je     0x5d6bb6d
  0x5d6b7e5 mov    eax, dword ptr [rsi + 8]
  0x5d6b7e8 cmp    eax, dword ptr [rsi + 0x34]
  0x5d6b7eb je     0x5d6bb6d
  0x5d6b7f1 mov    rax, qword ptr [rsi + 0x40]
  0x5d6b7f5 lea    rdx, [rsi + 0x38]
  0x5d6b7f9 mov    ecx, dword ptr [rsi + 0x48]
  0x5d6b7fc test   rax, rax
  0x5d6b7ff cmovne rdx, rax
  0x5d6b803 dec    ecx
  0x5d6b805 and    rcx, r8
  0x5d6b808 mov    eax, dword ptr [rdx + rcx*4]
  0x5d6b80b cmp    eax, -1
  0x5d6b80e je     0x5d6bb6d
  0x5d6b814 mov    rdx, qword ptr [rsi]
  0x5d6b817 nop    word ptr [rax + rax]
  0x5d6b820 movsxd rcx, eax
  0x5d6b823 shl    rcx, 4
  0x5d6b827 add    rcx, rdx
  0x5d6b82a cmp    dword ptr [rcx], r8d
  0x5d6b82d je     0x5d6b83c
  0x5d6b82f mov    eax, dword ptr [rcx + 8]
  0x5d6b832 cmp    eax, -1
  0x5d6b835 jne    0x5d6b820
  0x5d6b837 jmp    0x5d6bb6d
  0x5d6b83c test   rcx, rcx
  0x5d6b83f lea    rax, [rcx + 4]
  0x5d6b843 cmove  rax, r12
  0x5d6b847 test   rax, rax
  0x5d6b84a je     0x5d6bb6d
  0x5d6b850 lea    rdx, [r13 + 8]
  0x5d6b854 xor    r15b, r15b
  0x5d6b857 lea    rcx, [rbp + 0x90]
  0x5d6b85e call   0x109d790  ; FN 0x109d790 size=0x105
  0x5d6b863 mov    rax, qword ptr [rbp + 0xa0]
  0x5d6b86a mov    ebx, dword ptr [rbp + 0xac]
  0x5d6b870 cmp    ebx, dword ptr [rax + 0x18]
  0x5d6b873 jge    0x5d6bb56
  0x5d6b879 lea    r12, [rip + 0x1e42a10]
  0x5d6b880 mov    rax, qword ptr [rbp + 0x90]
  0x5d6b887 xor    r8d, r8d
  0x5d6b88a mov    rcx, qword ptr [r14 + 0x20]
  0x5d6b88e movsxd rsi, ebx
  0x5d6b891 shl    rsi, 4
  0x5d6b895 mov    rdi, qword ptr [rax]
  0x5d6b898 mov    rax, qword ptr [rcx]
  0x5d6b89b add    rdi, rsi
  0x5d6b89e mov    rdx, rdi
  0x5d6b8a1 call   qword ptr [rax + 0x348]
  0x5d6b8a7 test   al, al
  0x5d6b8a9 je     0x5d6b95f
  0x5d6b8af cmp    byte ptr [rip + 0x4bae922], 3
  0x5d6b8b6 jb     0x5d6b8fc
  0x5d6b8b8 mov    r8, qword ptr [rdi]
  0x5d6b8bb lea    rdx, [rip + 0x1e5cd46]
  0x5d6b8c2 lea    rcx, [rsp + 0x48]
  0x5d6b8c7 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5d6b8cc cmp    dword ptr [rsp + 0x50], 0
  0x5d6b8d1 lea    rdx, [rip + 0x4bae900]
  0x5d6b8d8 mov    r8, r12
  0x5d6b8db lea    rcx, [rip + 0x2ac575e]
  0x5d6b8e2 cmovne r8, qword ptr [rsp + 0x48]
  0x5d6b8e8 call   0x1101de0  ; FN 0x1101de0 size=0x25
  0x5d6b8ed mov    rcx, qword ptr [rsp + 0x48]
  0x5d6b8f2 test   rcx, rcx
  0x5d6b8f5 je     0x5d6b8fc
  0x5d6b8f7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d6b8fc mov    r9, qword ptr [rbp + 0xb8]
  0x5d6b903 mov    rax, qword ptr [r9 + 0x40]
  0x5d6b907 lea    rcx, [r9 + 0x38]
  0x5d6b90b test   rax, rax
  0x5d6b90e mov    r8, qword ptr [r9]
  0x5d6b911 cmovne rcx, rax
  0x5d6b915 movsxd rax, dword ptr [r8 + rsi + 0xc]
  0x5d6b91a lea    r10, [r8 + rsi]
  0x5d6b91e lea    rdx, [rcx + rax*4]
  0x5d6b922 mov    eax, dword ptr [rcx + rax*4]
  0x5d6b925 cmp    eax, ebx
  0x5d6b927 je     0x5d6b944
  0x5d6b929 nop    dword ptr [rax]
  0x5d6b930 movsxd rdx, eax
  0x5d6b933 shl    rdx, 4
  0x5d6b937 add    rdx, 8
  0x5d6b93b add    rdx, r8
  0x5d6b93e mov    eax, dword ptr [rdx]
  0x5d6b940 cmp    eax, ebx
  0x5d6b942 jne    0x5d6b930
  0x5d6b944 mov    eax, dword ptr [r10 + 8]
  0x5d6b948 mov    r8d, 1
  0x5d6b94e mov    dword ptr [rdx], eax
  0x5d6b950 mov    rcx, r9
  0x5d6b953 mov    edx, ebx
  0x5d6b955 call   0x1086140  ; FN 0x1086140 size=0x17
  0x5d6b95a jmp    0x5d6b9fd
  0x5d6b95f mov    rcx, qword ptr [r14 + 0x20]
  0x5d6b963 xor    r8d, r8d
  0x5d6b966 mov    rdx, rdi
  0x5d6b969 mov    rax, qword ptr [rcx]
  0x5d6b96c call   qword ptr [rax + 0x338]
  0x5d6b972 test   rax, rax
  0x5d6b975 je     0x5d6b9fd
  0x5d6b97b mov    rax, qword ptr [rdi]
  0x5d6b97e test   rax, rax
  0x5d6b981 je     0x5d6b99b
  0x5d6b983 test   al, 1
  0x5d6b985 jne    0x5d6b99b
  0x5d6b987 lea    rcx, [r13 + 0x58]
  0x5d6b98b xor    r9d, r9d
  0x5d6b98e mov    r8, rdi
  0x5d6b991 lea    rdx, [rsp + 0x38]
  0x5d6b996 call   0x1b83ce0  ; FN 0x1b83ce0 size=0x1dc
  0x5d6b99b mov    r9, qword ptr [rbp + 0xb8]
  0x5d6b9a2 mov    rax, qword ptr [r9 + 0x40]
  0x5d6b9a6 lea    rcx, [r9 + 0x38]
  0x5d6b9aa test   rax, rax
  0x5d6b9ad mov    r8, qword ptr [r9]
  0x5d6b9b0 cmovne rcx, rax
  0x5d6b9b4 movsxd rax, dword ptr [r8 + rsi + 0xc]
  0x5d6b9b9 lea    r10, [r8 + rsi]
  0x5d6b9bd lea    rdx, [rcx + rax*4]
  0x5d6b9c1 mov    eax, dword ptr [rcx + rax*4]
  0x5d6b9c4 cmp    eax, ebx
  0x5d6b9c6 je     0x5d6b9e4
  0x5d6b9c8 nop    dword ptr [rax + rax]
  0x5d6b9d0 movsxd rdx, eax
  0x5d6b9d3 shl    rdx, 4
  0x5d6b9d7 add    rdx, 8
  0x5d6b9db add    rdx, r8
  0x5d6b9de mov    eax, dword ptr [rdx]
  0x5d6b9e0 cmp    eax, ebx
  0x5d6b9e2 jne    0x5d6b9d0
  0x5d6b9e4 mov    eax, dword ptr [r10 + 8]
  0x5d6b9e8 mov    r8d, 1
  0x5d6b9ee mov    dword ptr [rdx], eax
  0x5d6b9f0 mov    rcx, r9
  0x5d6b9f3 mov    edx, ebx
  0x5d6b9f5 call   0x1086140  ; FN 0x1086140 size=0x17
  0x5d6b9fa mov    r15b, 1
  0x5d6b9fd mov    eax, dword ptr [rbp + 0x9c]
  0x5d6ba03 lea    rcx, [rbp + 0x98]
  0x5d6ba0a not    eax
  0x5d6ba0c and    dword ptr [rbp + 0xa8], eax
  0x5d6ba12 call   0x1031aa0  ; FN 0x1031aa0 size=0x95
  0x5d6ba17 mov    rax, qword ptr [rbp + 0xa0]
  0x5d6ba1e mov    ebx, dword ptr [rbp + 0xac]
  0x5d6ba24 cmp    ebx, dword ptr [rax + 0x18]
  0x5d6ba27 jl     0x5d6b880
  0x5d6ba2d mov    r12d, 0
  0x5d6ba33 test   r15b, r15b
  0x5d6ba36 je     0x5d6bb4c
  0x5d6ba3c mov    byte ptr [r14 + 0x49], 1
  0x5d6ba41 cmp    byte ptr [r14 + 0x4a], r12b
  0x5d6ba45 jne    0x5d6ba59
  0x5d6ba47 mov    rcx, qword ptr [r14 + 0x58]
  0x5d6ba4b mov    rax, qword ptr [rcx]
  0x5d6ba4e call   qword ptr [rax + 0x220]
  0x5d6ba54 mov    byte ptr [r14 + 0x4a], 1
  0x5d6ba59 mov    rsi, qword ptr [rbp - 0x48]
  0x5d6ba5d mov    eax, dword ptr [rsi + 8]
  0x5d6ba60 cmp    eax, dword ptr [rsi + 0x34]
  0x5d6ba63 je     0x5d6baa7
  0x5d6ba65 mov    rax, qword ptr [rsi + 0x40]
  0x5d6ba69 lea    rdx, [rsi + 0x38]
  0x5d6ba6d mov    ecx, dword ptr [rsi + 0x48]
  0x5d6ba70 test   rax, rax
  0x5d6ba73 mov    r8d, dword ptr [rsp + 0x40]
  0x5d6ba78 cmovne rdx, rax
  0x5d6ba7c dec    ecx
  0x5d6ba7e and    rcx, r8
  0x5d6ba81 mov    eax, dword ptr [rdx + rcx*4]
  0x5d6ba84 cmp    eax, -1
  0x5d6ba87 je     0x5d6baa7
  0x5d6ba89 mov    rdx, qword ptr [rsi]
  0x5d6ba8c nop    dword ptr [rax]
  0x5d6ba90 movsxd rcx, eax
  0x5d6ba93 shl    rcx, 4
  0x5d6ba97 add    rcx, rdx
  0x5d6ba9a cmp    dword ptr [rcx], r8d
  0x5d6ba9d je     0x5d6baaa
  0x5d6ba9f mov    eax, dword ptr [rcx + 8]
  0x5d6baa2 cmp    eax, -1
  0x5d6baa5 jne    0x5d6ba90
  0x5d6baa7 mov    rcx, r12
  0x5d6baaa mov    rax, qword ptr [rbp - 0x50]
  0x5d6baae movsxd rdi, dword ptr [rcx + 4]
  0x5d6bab2 mov    rbx, rdi
  0x5d6bab5 shl    rbx, 5
  0x5d6bab9 add    rbx, qword ptr [rax]
  0x5d6babc mov    eax, dword ptr [rbp + 0x138]
  0x5d6bac2 cmp    eax, dword ptr [rbp + 0x13c]
  0x5d6bac8 jne    0x5d6bae2
  0x5d6baca mov    ecx, 0x404
  0x5d6bacf lea    r8, [rbp + 0x13c]
  0x5d6bad6 lea    rdx, [rbp + 0x110]
  0x5d6badd call   0x13e2470  ; FN 0x13e2470 size=0x22
  0x5d6bae2 lea    ecx, [rax + 1]
  0x5d6bae5 cdqe   
  0x5d6bae7 mov    dword ptr [rbp + 0x138], ecx
  0x5d6baed lea    rdx, [rbp + 0x110]
  0x5d6baf4 mov    rcx, qword ptr [rbp + 0x130]
  0x5d6bafb test   rcx, rcx
  0x5d6bafe cmovne rdx, rcx
  0x5d6bb02 lea    rcx, [rbp - 0x30]
  0x5d6bb06 mov    dword ptr [rdx + rax*4], edi
  0x5d6bb09 movsxd r9, dword ptr [r13 + 0xb8]
  0x5d6bb10 mov    r8, qword ptr [r13 + 0xa8]
  0x5d6bb17 mov    rdx, qword ptr [r14 + 0x20]
  0x5d6bb1b call   0x130aef0  ; FN 0x130aef0 size=0x48
  0x5d6bb20 mov    rax, qword ptr [rbp - 0x80]
  0x5d6bb24 mov    rdx, r14
  0x5d6bb27 mov    rcx, qword ptr [r14 + 0x40]
  0x5d6bb2b mov    qword ptr [r14 + 0x38], rax
  0x5d6bb2f lea    rax, [rbp - 0x30]
  0x5d6bb33 mov    qword ptr [r14 + 8], rax
  0x5d6bb37 mov    qword ptr [r14 + 0x30], rbx
  0x5d6bb3b mov    rax, qword ptr [rcx]
  0x5d6bb3e call   qword ptr [rax + 8]
  0x5d6bb41 lea    rcx, [rbp - 0x30]
  0x5d6bb45 call   0x130b800  ; FN 0x130b800 size=0x36
  0x5d6bb4a jmp    0x5d6bb50
  0x5d6bb4c mov    rsi, qword ptr [rbp - 0x48]
  0x5d6bb50 mov    edi, dword ptr [rbp + 0xec]
  0x5d6bb56 mov    eax, dword ptr [r13 + 0x10]
  0x5d6bb5a cmp    eax, dword ptr [r13 + 0x3c]
  0x5d6bb5e jne    0x5d6bb82
  0x5d6bb60 mov    eax, dword ptr [r13 + 0x60]
  0x5d6bb64 cmp    eax, dword ptr [r13 + 0x8c]
  0x5d6bb6b jne    0x5d6bb82
  0x5d6bb6d mov    rcx, qword ptr [rbp + 0xf8]
  0x5d6bb74 mov    edx, edi
  0x5d6bb76 call   0x40418e0  ; FN 0x40418e0 size=0x8e
  0x5d6bb7b mov    byte ptr [rbp + 0x108], 1
  0x5d6bb82 mov    eax, dword ptr [rbp + 0xdc]
  0x5d6bb88 lea    rcx, [rbp + 0xd8]
  0x5d6bb8f not    eax
  0x5d6bb91 and    dword ptr [rbp + 0xe8], eax
  0x5d6bb97 call   0x1031aa0  ; FN 0x1031aa0 size=0x95
  0x5d6bb9c mov    edi, dword ptr [rbp + 0xec]
  0x5d6bba2 mov    ecx, edi
  0x5d6bba4 mov    rax, qword ptr [rbp + 0xe0]
  0x5d6bbab cmp    edi, dword ptr [rax + 0x18]
  0x5d6bbae jl     0x5d6b7a0
  0x5d6bbb4 cmp    byte ptr [rbp + 0x108], 0
  0x5d6bbbb je     0x5d6bc10
  0x5d6bbbd cmp    byte ptr [rbp + 0x109], 0
  0x5d6bbc4 je     0x5d6bc10
  0x5d6bbc6 mov    rdx, qword ptr [rbp + 0x100]
  0x5d6bbcd mov    ebx, 1
  0x5d6bbd2 mov    r8d, dword ptr [rdx + 8]
  0x5d6bbd6 sub    r8d, dword ptr [rdx + 0x34]
  0x5d6bbda cmp    r8d, 4
  0x5d6bbde jb     0x5d6bbf6
  0x5d6bbe0 mov    eax, r8d
  0x5d6bbe3 shr    eax, 1
  0x5d6bbe5 add    eax, 7
  0x5d6bbe8 lea    rax, [rax*2 + 1]
  0x5d6bbf0 bsr    rcx, rax
  0x5d6bbf4 shl    ebx, cl
  0x5d6bbf6 test   r8d, r8d
  0x5d6bbf9 jle    0x5d6bc00
  0x5d6bbfb cmp    dword ptr [rdx + 0x48], ebx
  0x5d6bbfe jl     0x5d6bc05
  0x5d6bc00 cmp    dword ptr [rdx + 0x48], ebx
  0x5d6bc03 jle    0x5d6bc10
  0x5d6bc05 mov    rcx, rdx
  0x5d6bc08 mov    dword ptr [rdx + 0x48], ebx
  0x5d6bc0b call   0x4040a40  ; FN 0x4040a40 size=0x3d
  0x5d6bc10 mov    eax, dword ptr [rsi + 0x60]
  0x5d6bc13 sub    eax, dword ptr [rsi + 0x8c]
  0x5d6bc19 test   eax, eax
  0x5d6bc1b jle    0x5d6bc22
  0x5d6bc1d mov    byte ptr [r14 + 0x4b], 1
  0x5d6bc22 cmp    byte ptr [r14 + 0x49], 0
  0x5d6bc27 mov    rcx, qword ptr [rbp + 0x130]
  0x5d6bc2e je     0x5d6c498
  0x5d6bc34 movsxd rax, dword ptr [rbp + 0x138]
  0x5d6bc3b lea    rbx, [rbp + 0x110]
  0x5d6bc42 test   rcx, rcx
  0x5d6bc45 cmovne rbx, rcx
  0x5d6bc49 lea    rdi, [rbx + rax*4]
  0x5d6bc4d cmp    rbx, rdi
  0x5d6bc50 je     0x5d6c498
  0x5d6bc56 nop    word ptr [rax + rax]
  0x5d6bc60 movsxd rdx, dword ptr [rbx]
  0x5d6bc63 shl    rdx, 5
  0x5d6bc67 add    rdx, qword ptr [rsi + 0x138]
  0x5d6bc6e cmp    dword ptr [rsi + 0x130], 0
  0x5d6bc75 je     0x5d6bc89
  0x5d6bc77 mov    rcx, qword ptr [rsi + 0x128]
  0x5d6bc7e test   rcx, rcx
  0x5d6bc81 je     0x5d6bc89
  0x5d6bc83 mov    rax, qword ptr [rcx]
  0x5d6bc86 call   qword ptr [rax + 0x60]
  0x5d6bc89 add    rbx, 4
  0x5d6bc8d cmp    rbx, rdi
  0x5d6bc90 jne    0x5d6bc60
  0x5d6bc92 mov    rcx, qword ptr [rbp + 0x130]
  0x5d6bc99 jmp    0x5d6c498
  0x5d6bc9e movzx  ecx, byte ptr [rsi + 0x10c]
  0x5d6bca5 test   cl, 1
  0x5d6bca8 jne    0x5d6bcdd
  0x5d6bcaa movzx  eax, cl
  0x5d6bcad or     al, 1
  0x5d6bcaf mov    byte ptr [rsi + 0x10c], al
  0x5d6bcb5 cmp    byte ptr [r14 + 0x4f], 0
  0x5d6bcba je     0x5d6bcdd
  0x5d6bcbc test   cl, 2
  0x5d6bcbf je     0x5d6bcdd
  0x5d6bcc1 or     cl, 5
  0x5d6bcc4 mov    r8, rsi
  0x5d6bcc7 mov    byte ptr [rsi + 0x10c], cl
  0x5d6bccd mov    rdx, r14
  0x5d6bcd0 mov    rcx, r12
  0x5d6bcd3 call   0x5d6c540  ; FN 0x5d6c540 size=0x24
  0x5d6bcd8 jmp    0x5d6c4f7
  0x5d6bcdd cmp    qword ptr [r14], 0
  0x5d6bce1 je     0x5d6bf8d
  0x5d6bce7 cmp    byte ptr [rip + 0x4bae4ea], 5
  0x5d6bcee jb     0x5d6bd7c
  0x5d6bcf4 mov    rcx, r13
  0x5d6bcf7 call   0x12ef8a0  ; FN 0x12ef8a0 size=0x4b
  0x5d6bcfc lea    rdx, [rsp + 0x70]
  0x5d6bd01 mov    rcx, qword ptr [rax + 0x18]
  0x5d6bd05 mov    qword ptr [rsp + 0x30], rcx
  0x5d6bd0a lea    rcx, [rsp + 0x30]
  0x5d6bd0f call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5d6bd14 cmp    dword ptr [rsp + 0x78], 0
  0x5d6bd19 lea    rdx, [rsp + 0x48]
  0x5d6bd1e mov    rax, qword ptr [r13 + 0x18]
  0x5d6bd22 lea    rcx, [rsp + 0x30]
  0x5d6bd27 mov    rbx, r15
  0x5d6bd2a mov    qword ptr [rsp + 0x30], rax
  0x5d6bd2f cmovne rbx, qword ptr [rsp + 0x70]
  0x5d6bd35 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5d6bd3a cmp    dword ptr [rsp + 0x50], 0
  0x5d6bd3f lea    rdx, [rip + 0x4bae492]
  0x5d6bd46 mov    r9, rbx
  0x5d6bd49 lea    rcx, [rip + 0x2ac53a0]
  0x5d6bd50 cmovne r15, qword ptr [rsp + 0x48]
  0x5d6bd56 mov    r8, r15
  0x5d6bd59 call   0x1101e40  ; FN 0x1101e40 size=0x25
  0x5d6bd5e mov    rcx, qword ptr [rsp + 0x48]
  0x5d6bd63 test   rcx, rcx
  0x5d6bd66 je     0x5d6bd6d
  0x5d6bd68 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d6bd6d mov    rcx, qword ptr [rsp + 0x70]
  0x5d6bd72 test   rcx, rcx
  0x5d6bd75 je     0x5d6bd7c
  0x5d6bd77 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d6bd7c mov    rax, qword ptr [r14 + 0x18]
  0x5d6bd80 xor    r12d, r12d
  0x5d6bd83 mov    rbx, qword ptr [r14]
  0x5d6bd86 mov    esi, r12d
  0x5d6bd89 mov    r15d, 0xffffffff
  0x5d6bd8f test   rax, rax
  0x5d6bd92 je     0x5d6bdb3
  0x5d6bd94 mov    r15d, dword ptr [rax + 0x70]
  0x5d6bd98 lea    rsi, [rax + 0x20]
  0x5d6bd9c mov    rdx, rsi
  0x5d6bd9f lea    rcx, [rbp - 0x78]
  0x5d6bda3 mov    r8d, r15d
  0x5d6bda6 call   0x56c0a60  ; FN 0x56c0a60 size=0x22
  0x5d6bdab test   al, al
  0x5d6bdad je     0x5d6c4f5
  0x5d6bdb3 mov    ecx, 0x78
  0x5d6bdb8 call   0x57380d0
  0x5d6bdbd test   rax, rax
  0x5d6bdc0 je     0x5d6bdcf
  0x5d6bdc2 mov    rcx, rax
  0x5d6bdc5 call   0x402f920
  0x5d6bdca mov    rdi, rax
  0x5d6bdcd jmp    0x5d6bdd2
  0x5d6bdcf mov    rdi, r12
  0x5d6bdd2 mov    rcx, qword ptr [r14 + 0x10]
  0x5d6bdd6 lea    rdx, [rsp + 0x30]
  0x5d6bddb mov    qword ptr [rsp + 0x30], rdi
  0x5d6bde0 call   0x1101430  ; FN 0x1101430 size=0x10c
  0x5d6bde5 mov    r13, qword ptr [rbp - 0x48]
  0x5d6bde9 lea    rdx, [rdi + 0x20]
  0x5d6bded lea    rcx, [rbp - 0x78]
  0x5d6bdf1 mov    eax, dword ptr [r13 + 0x54]
  0x5d6bdf5 mov    dword ptr [rdi + 0x70], eax
  0x5d6bdf8 mov    eax, dword ptr [r13 + 0x54]
  0x5d6bdfc mov    dword ptr [rbp + 0x90], eax
  0x5d6be02 mov    dword ptr [rbp + 0x94], r15d
  0x5d6be09 mov    dword ptr [rbp + 0x98], r12d
  0x5d6be10 mov    qword ptr [rbp + 0xc0], r12
  0x5d6be17 mov    dword ptr [rbp + 0xc8], r12d
  0x5d6be1e mov    dword ptr [rbp + 0xcc], 8
  0x5d6be28 mov    qword ptr [rbp + 0x180], r12
  0x5d6be2f mov    dword ptr [rbp + 0x188], r12d
  0x5d6be36 mov    dword ptr [rbp + 0x18c], 8
  0x5d6be40 cmp    byte ptr [r14 + 0x4e], r12b
  0x5d6be44 je     0x5d6be54
  0x5d6be46 lea    r8, [rbp + 0x140]
  0x5d6be4d call   0x56bb820  ; FN 0x56bb820 size=0x25
  0x5d6be52 jmp    0x5d6be76
  0x5d6be54 lea    rax, [rbp + 0xa0]
  0x5d6be5b mov    r8, rsi
  0x5d6be5e lea    r9, [rbp + 0x140]
  0x5d6be65 mov    qword ptr [rsp + 0x20], rax
  0x5d6be6a call   0x5d6de60  ; FN 0x5d6de60 size=0x5aa
  0x5d6be6f mov    eax, dword ptr [r13 + 0x54]
  0x5d6be73 mov    dword ptr [rdi + 0x70], eax
  0x5d6be76 mov    eax, dword ptr [rbp + 0x188]
  0x5d6be7c lea    rdx, [rbp + 0x90]
  0x5d6be83 lea    rcx, [rbp - 0x78]
  0x5d6be87 mov    dword ptr [rbp + 0x98], eax
  0x5d6be8d call   0x40454e0  ; FN 0x40454e0 size=0x274
  0x5d6be92 test   r12d, r12d
  0x5d6be95 js     0x5d6bf70
  0x5d6be9b cmp    r12d, dword ptr [rbp + 0x188]
  0x5d6bea2 jge    0x5d6bf70
  0x5d6bea8 mov    r8, qword ptr [rbp + 0x180]
  0x5d6beaf lea    rcx, [rbp + 0x140]
  0x5d6beb6 test   r8, r8
  0x5d6beb9 movsxd rax, r12d
  0x5d6bebc lea    rdx, [rax*8]
  0x5d6bec4 mov    rax, qword ptr [rbp - 0x50]
  0x5d6bec8 cmovne rcx, r8
  0x5d6becc movsxd rdi, dword ptr [rcx + rdx]
  0x5d6bed0 mov    rcx, qword ptr [rbx + 8]
  0x5d6bed4 shl    rdi, 5
  0x5d6bed8 add    rdi, qword ptr [rax]
  0x5d6bedb lea    rax, [rbp + 0x140]
  0x5d6bee2 test   r8, r8
  0x5d6bee5 cmovne rax, r8
  0x5d6bee9 mov    eax, dword ptr [rax + rdx + 4]
  0x5d6beed mov    dword ptr [rsp + 0x38], eax
  0x5d6bef1 mov    rdx, qword ptr [rcx]
  0x5d6bef4 lea    rax, [rdx + 4]
  0x5d6bef8 cmp    rax, qword ptr [rcx + 8]
  0x5d6befc ja     0x5d6bf0a
  0x5d6befe mov    eax, dword ptr [rdx]
  0x5d6bf00 mov    dword ptr [rsp + 0x38], eax
  0x5d6bf04 add    qword ptr [rcx], 4
  0x5d6bf08 jmp    0x5d6bf2e
  0x5d6bf0a test   byte ptr [rbx + 0x2a], 1
  0x5d6bf0e lea    rdx, [rsp + 0x38]
  0x5d6bf13 mov    rcx, rbx
  0x5d6bf16 jne    0x5d6bf29
  0x5d6bf18 mov    rax, qword ptr [rbx]
  0x5d6bf1b mov    r8d, 4
  0x5d6bf21 call   qword ptr [rax + 0x188]
  0x5d6bf27 jmp    0x5d6bf2e
  0x5d6bf29 call   0x11e6b30  ; FN 0x11e6b30 size=0x5d
  0x5d6bf2e cmp    byte ptr [rip + 0x4bae2a3], 5
  0x5d6bf35 jb     0x5d6bf4f
  0x5d6bf37 mov    r8d, dword ptr [rsp + 0x38]
  0x5d6bf3c lea    rdx, [rip + 0x4bae295]
  0x5d6bf43 lea    rcx, [rip + 0x2ac51fe]
  0x5d6bf4a call   0x1101e40  ; FN 0x1101e40 size=0x25
  0x5d6bf4f mov    rcx, qword ptr [r14 + 0x40]
  0x5d6bf53 mov    rdx, r14
  0x5d6bf56 mov    rax, qword ptr [rbp - 0x80]
  0x5d6bf5a mov    qword ptr [r14 + 0x38], rax
  0x5d6bf5e mov    qword ptr [r14 + 0x30], rdi
  0x5d6bf62 mov    rax, qword ptr [rcx]
  0x5d6bf65 call   qword ptr [rax + 8]
  0x5d6bf68 inc    r12d
  0x5d6bf6b jmp    0x5d6be92
  0x5d6bf70 mov    rcx, qword ptr [rbp + 0x180]
  0x5d6bf77 test   rcx, rcx
  0x5d6bf7a je     0x5d6bf81
  0x5d6bf7c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d6bf81 mov    rcx, qword ptr [rbp + 0xc0]
  0x5d6bf88 jmp    0x5d6c498
  0x5d6bf8d cmp    byte ptr [rip + 0x4bae244], 5
  0x5d6bf94 jb     0x5d6c022
  0x5d6bf9a mov    rcx, r13
  0x5d6bf9d call   0x12ef8a0  ; FN 0x12ef8a0 size=0x4b
  0x5d6bfa2 lea    rdx, [rsp + 0x70]
  0x5d6bfa7 mov    rcx, qword ptr [rax + 0x18]
  0x5d6bfab mov    qword ptr [rsp + 0x30], rcx
  0x5d6bfb0 lea    rcx, [rsp + 0x30]
  0x5d6bfb5 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5d6bfba cmp    dword ptr [rsp + 0x78], 0
  0x5d6bfbf lea    rdx, [rsp + 0x48]
  0x5d6bfc4 mov    rax, qword ptr [r13 + 0x18]
  0x5d6bfc8 lea    rcx, [rsp + 0x30]
  0x5d6bfcd mov    rbx, r15
  0x5d6bfd0 mov    qword ptr [rsp + 0x30], rax
  0x5d6bfd5 cmovne rbx, qword ptr [rsp + 0x70]
  0x5d6bfdb call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5d6bfe0 cmp    dword ptr [rsp + 0x50], 0
  0x5d6bfe5 lea    rdx, [rip + 0x4bae1ec]
  0x5d6bfec mov    r9, rbx
  0x5d6bfef lea    rcx, [rip + 0x2ac518a]
  0x5d6bff6 cmovne r15, qword ptr [rsp + 0x48]
  0x5d6bffc mov    r8, r15
  0x5d6bfff call   0x1101e40  ; FN 0x1101e40 size=0x25
  0x5d6c004 mov    rcx, qword ptr [rsp + 0x48]
  0x5d6c009 test   rcx, rcx
  0x5d6c00c je     0x5d6c013
  0x5d6c00e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d6c013 mov    rcx, qword ptr [rsp + 0x70]
  0x5d6c018 test   rcx, rcx
  0x5d6c01b je     0x5d6c022
  0x5d6c01d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d6c022 mov    r13, qword ptr [r14 + 8]
  0x5d6c026 lea    rdx, [rbp + 0x140]
  0x5d6c02d xor    r15d, r15d
  0x5d6c030 mov    dword ptr [rbp + 0x17c], 8
  0x5d6c03a lea    rcx, [rbp - 0x78]
  0x5d6c03e mov    qword ptr [rbp + 0x170], r15
  0x5d6c045 mov    dword ptr [rbp + 0x178], r15d
  0x5d6c04c call   0x403f990  ; FN 0x403f990 size=0x1f9
  0x5d6c051 test   al, al
  0x5d6c053 je     0x5d6c4e4
  0x5d6c059 mov    edi, r15d
  0x5d6c05c mov    qword ptr [rbp + 0xb0], r15
  0x5d6c063 mov    dword ptr [rbp + 0xb8], r15d
  0x5d6c06a mov    dword ptr [rbp + 0xbc], 8
  0x5d6c074 mov    qword ptr [rbp + 0xf0], r15
  0x5d6c07b mov    dword ptr [rbp + 0xf8], r15d
  0x5d6c082 mov    dword ptr [rbp + 0xfc], 8
  0x5d6c08c mov    dword ptr [rsp + 0x40], r15d
  0x5d6c091 cmp    dword ptr [rbp + 0x148], r15d
  0x5d6c098 jle    0x5d6c448
  0x5d6c09e mov    r12d, 1
  0x5d6c0a4 nop    dword ptr [rax]
  0x5d6c0a8 nop    dword ptr [rax + rax]
  0x5d6c0b0 mov    rcx, qword ptr [r13 + 8]
  0x5d6c0b4 mov    dword ptr [rsp + 0x3c], r15d
  0x5d6c0b9 mov    rdx, qword ptr [rcx]
  0x5d6c0bc lea    rax, [rdx + 4]
  0x5d6c0c0 cmp    rax, qword ptr [rcx + 8]
  0x5d6c0c4 ja     0x5d6c0d2
  0x5d6c0c6 mov    eax, dword ptr [rdx]
  0x5d6c0c8 mov    dword ptr [rsp + 0x3c], eax
  0x5d6c0cc add    qword ptr [rcx], 4
  0x5d6c0d0 jmp    0x5d6c0f8
  0x5d6c0d2 test   byte ptr [r13 + 0x2a], 1
  0x5d6c0d7 lea    rdx, [rsp + 0x3c]
  0x5d6c0dc mov    rcx, r13
  0x5d6c0df jne    0x5d6c0f3
  0x5d6c0e1 mov    rax, qword ptr [r13]
  0x5d6c0e5 mov    r8d, 4
  0x5d6c0eb call   qword ptr [rax + 0x188]
  0x5d6c0f1 jmp    0x5d6c0f8
  0x5d6c0f3 call   0x11e6b30  ; FN 0x11e6b30 size=0x5d
  0x5d6c0f8 mov    eax, dword ptr [rsi + 8]
  0x5d6c0fb mov    r8d, dword ptr [rsp + 0x3c]
  0x5d6c100 cmp    eax, dword ptr [rsi + 0x34]
  0x5d6c103 je     0x5d6c14b
  0x5d6c105 mov    rax, qword ptr [rsi + 0x40]
  0x5d6c109 lea    rdx, [rsi + 0x38]
  0x5d6c10d mov    ecx, dword ptr [rsi + 0x48]
  0x5d6c110 test   rax, rax
  0x5d6c113 cmovne rdx, rax
  0x5d6c117 dec    ecx
  0x5d6c119 and    rcx, r8
  0x5d6c11c mov    eax, dword ptr [rdx + rcx*4]
  0x5d6c11f cmp    eax, -1
  0x5d6c122 je     0x5d6c14b
  0x5d6c124 mov    rdx, qword ptr [rsi]
  0x5d6c127 nop    word ptr [rax + rax]
  0x5d6c130 movsxd rcx, eax
  0x5d6c133 shl    rcx, 4
  0x5d6c137 add    rcx, rdx
  0x5d6c13a cmp    dword ptr [rcx], r8d
  0x5d6c13d je     0x5d6c2ab
  0x5d6c143 mov    eax, dword ptr [rcx + 8]
  0x5d6c146 cmp    eax, -1
  0x5d6c149 jne    0x5d6c130
  0x5d6c14b mov    dword ptr [rsp + 0x38], r15d
  0x5d6c150 cmp    byte ptr [rip + 0x4bae081], 5
  0x5d6c157 jb     0x5d6c16c
  0x5d6c159 lea    rdx, [rip + 0x4bae078]
  0x5d6c160 lea    rcx, [rip + 0x2a1ea11]
  0x5d6c167 call   0x1101e40  ; FN 0x1101e40 size=0x25
  0x5d6c16c mov    rbx, qword ptr [rbp - 0x50]
  0x5d6c170 lea    r8, [rbx + 0xc]
  0x5d6c174 mov    eax, dword ptr [rbx + 8]
  0x5d6c177 cmp    eax, dword ptr [r8]
  0x5d6c17a jne    0x5d6c189
  0x5d6c17c mov    ecx, 0x820
  0x5d6c181 mov    rdx, rbx
  0x5d6c184 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5d6c189 lea    ecx, [rax + 1]
  0x5d6c18c mov    edx, r12d
  0x5d6c18f mov    dword ptr [rbx + 8], ecx
  0x5d6c192 mov    rbx, qword ptr [rbx]
  0x5d6c195 movsxd rcx, eax
  0x5d6c198 shl    rcx, 5
  0x5d6c19c add    rbx, rcx
  0x5d6c19f mov    rcx, rbx
  0x5d6c1a2 call   0x56a60c0
  0x5d6c1a7 mov    eax, dword ptr [rsp + 0x3c]
  0x5d6c1ab lea    r8, [rsp + 0x48]
  0x5d6c1b0 mov    dword ptr [rbx], eax
  0x5d6c1b2 lea    rdx, [rbp - 0x40]
  0x5d6c1b6 mov    rax, qword ptr [rbp - 0x50]
  0x5d6c1ba xor    r9d, r9d
  0x5d6c1bd mov    rcx, rsi
  0x5d6c1c0 mov    eax, dword ptr [rax + 8]
  0x5d6c1c3 dec    eax
  0x5d6c1c5 mov    dword ptr [rsp + 0x38], eax
  0x5d6c1c9 lea    rax, [rsp + 0x3c]
  0x5d6c1ce mov    qword ptr [rsp + 0x48], rax
  0x5d6c1d3 lea    rax, [rsp + 0x38]
  0x5d6c1d8 mov    qword ptr [rsp + 0x50], rax
  0x5d6c1dd call   0x10417e0  ; FN 0x10417e0 size=0x26c
  0x5d6c1e2 mov    eax, dword ptr [rbp + 0xf8]
  0x5d6c1e8 cmp    eax, dword ptr [rbp + 0xfc]
  0x5d6c1ee jne    0x5d6c208
  0x5d6c1f0 mov    ecx, 0x404
  0x5d6c1f5 lea    r8, [rbp + 0xfc]
  0x5d6c1fc lea    rdx, [rbp + 0xd0]
  0x5d6c203 call   0x13e2470  ; FN 0x13e2470 size=0x22
  0x5d6c208 lea    ecx, [rax + 1]
  0x5d6c20b mov    dword ptr [rbp + 0xf8], ecx
  0x5d6c211 lea    rdx, [rbp + 0xd0]
  0x5d6c218 mov    rcx, qword ptr [rbp + 0xf0]
  0x5d6c21f test   rcx, rcx
  0x5d6c222 cmovne rdx, rcx
  0x5d6c226 movsxd rcx, eax
  0x5d6c229 mov    eax, dword ptr [rsp + 0x38]
  0x5d6c22d mov    dword ptr [rdx + rcx*4], eax
  0x5d6c230 mov    eax, dword ptr [rbp + 0x140]
  0x5d6c236 mov    dl, 1
  0x5d6c238 inc    dword ptr [rbx + 4]
  0x5d6c23b mov    dword ptr [rbx + 8], eax
  0x5d6c23e mov    rcx, qword ptr [r14 + 0x20]
  0x5d6c242 call   0x3dea010  ; FN 0x3dea010 size=0x156
  0x5d6c247 mov    rax, qword ptr [r13 + 0xa8]
  0x5d6c24e mov    rdx, r14
  0x5d6c251 mov    rcx, qword ptr [r14 + 0x40]
  0x5d6c255 mov    qword ptr [rsp + 0x30], rax
  0x5d6c25a mov    rax, qword ptr [rbp - 0x80]
  0x5d6c25e mov    qword ptr [r14 + 0x38], rax
  0x5d6c262 mov    qword ptr [r14 + 0x30], rbx
  0x5d6c266 mov    rax, qword ptr [rcx]
  0x5d6c269 call   qword ptr [rax + 8]
  0x5d6c26c test   byte ptr [r13 + 0x29], 2
  0x5d6c271 jne    0x5d6c424
  0x5d6c277 mov    rdi, qword ptr [r14 + 0x20]
  0x5d6c27b mov    eax, dword ptr [rdi + 0x38]
  0x5d6c27e cmp    eax, dword ptr [rdi + 0x64]
  0x5d6c281 jne    0x5d6c34d
  0x5d6c287 mov    eax, dword ptr [rdi + 0x88]
  0x5d6c28d cmp    eax, dword ptr [rdi + 0xb4]
  0x5d6c293 jne    0x5d6c34d
  0x5d6c299 mov    edx, dword ptr [rsp + 0x3c]
  0x5d6c29d lea    rcx, [rsi + 0x58]
  0x5d6c2a1 call   0x4040f90  ; FN 0x4040f90 size=0x7b
  0x5d6c2a6 jmp    0x5d6c41a
  0x5d6c2ab test   rcx, rcx
  0x5d6c2ae mov    dword ptr [rsp + 0x38], r15d
  0x5d6c2b3 lea    rbx, [rcx + 4]
  0x5d6c2b7 cmove  rbx, r15
  0x5d6c2bb test   rbx, rbx
  0x5d6c2be je     0x5d6c150
  0x5d6c2c4 cmp    byte ptr [rip + 0x4badf0d], 5
  0x5d6c2cb jb     0x5d6c2e3
  0x5d6c2cd mov    r9d, dword ptr [rbx]
  0x5d6c2d0 lea    rdx, [rip + 0x4badf01]
  0x5d6c2d7 lea    rcx, [rip + 0x2a1e8da]
  0x5d6c2de call   0x1101e40  ; FN 0x1101e40 size=0x25
  0x5d6c2e3 movsxd r8, dword ptr [rbx]
  0x5d6c2e6 mov    rax, qword ptr [rbp - 0x50]
  0x5d6c2ea mov    rbx, r8
  0x5d6c2ed shl    rbx, 5
  0x5d6c2f1 mov    dword ptr [rsp + 0x38], r8d
  0x5d6c2f6 add    rbx, qword ptr [rax]
  0x5d6c2f9 mov    eax, dword ptr [rbp + 0xb8]
  0x5d6c2ff cmp    eax, dword ptr [rbp + 0xbc]
  0x5d6c305 jne    0x5d6c324
  0x5d6c307 mov    ecx, 0x404
  0x5d6c30c lea    r8, [rbp + 0xbc]
  0x5d6c313 lea    rdx, [rbp + 0x90]
  0x5d6c31a call   0x13e2470  ; FN 0x13e2470 size=0x22
  0x5d6c31f mov    r8d, dword ptr [rsp + 0x38]
  0x5d6c324 lea    ecx, [rax + 1]
  0x5d6c327 cdqe   
  0x5d6c329 mov    dword ptr [rbp + 0xb8], ecx
  0x5d6c32f lea    rdx, [rbp + 0x90]
  0x5d6c336 mov    rcx, qword ptr [rbp + 0xb0]
  0x5d6c33d test   rcx, rcx
  0x5d6c340 cmovne rdx, rcx
  0x5d6c344 mov    dword ptr [rdx + rax*4], r8d
  0x5d6c348 jmp    0x5d6c230
  0x5d6c34d mov    edx, dword ptr [rsp + 0x3c]
  0x5d6c351 lea    rcx, [rsi + 0x58]
  0x5d6c355 lea    r8, [rsp + 0x3c]
  0x5d6c35a call   0x402ba20  ; FN 0x402ba20 size=0xa9
  0x5d6c35f lea    rdx, [rdi + 0x30]
  0x5d6c363 mov    rcx, rax
  0x5d6c366 mov    rsi, rax
  0x5d6c369 call   0x3de1d50  ; FN 0x3de1d50 size=0x25e
  0x5d6c36e test   al, al
  0x5d6c370 jne    0x5d6c383
  0x5d6c372 lea    rdx, [rdi + 0x30]
  0x5d6c376 mov    rcx, rsi
  0x5d6c379 call   0x134e9d0  ; FN 0x134e9d0 size=0x25
  0x5d6c37e mov    byte ptr [r14 + 0x4c], 1
  0x5d6c383 lea    rdx, [rdi + 0x80]
  0x5d6c38a lea    rcx, [rsi + 0x50]
  0x5d6c38e call   0x3de1d50  ; FN 0x3de1d50 size=0x25e
  0x5d6c393 test   al, al
  0x5d6c395 jne    0x5d6c3ac
  0x5d6c397 lea    rdx, [rdi + 0x80]
  0x5d6c39e lea    rcx, [rsi + 0x50]
  0x5d6c3a2 call   0x134e9d0  ; FN 0x134e9d0 size=0x25
  0x5d6c3a7 mov    byte ptr [r14 + 0x4c], 1
  0x5d6c3ac xor    r15d, r15d
  0x5d6c3af lea    rax, [rsi + 0xac]
  0x5d6c3b6 mov    dword ptr [rsi + 0xa8], r15d
  0x5d6c3bd cmp    dword ptr [rax], r15d
  0x5d6c3c0 je     0x5d6c3e4
  0x5d6c3c2 mov    qword ptr [rsp + 0x28], rax
  0x5d6c3c7 lea    r9, [rsi + 0xa0]
  0x5d6c3ce mov    eax, 1
  0x5d6c3d3 mov    dword ptr [rsp + 0x20], r15d
  0x5d6c3d8 mov    edx, eax
  0x5d6c3da mov    ecx, eax
  0x5d6c3dc xor    r8d, r8d
  0x5d6c3df call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5d6c3e4 mov    eax, dword ptr [r13 + 0xa8]
  0x5d6c3eb lea    r8, [rsi + 0xa0]
  0x5d6c3f2 sub    eax, dword ptr [rsp + 0x30]
  0x5d6c3f6 lea    rcx, [rsp + 0x30]
  0x5d6c3fb mov    rdx, r13
  0x5d6c3fe mov    dword ptr [rsi + 0xb0], eax
  0x5d6c404 call   0x11df960  ; FN 0x11df960 size=0xc5
  0x5d6c409 mov    eax, dword ptr [rdi + 0x38]
  0x5d6c40c mov    rsi, qword ptr [rbp - 0x48]
  0x5d6c410 cmp    eax, dword ptr [rdi + 0x64]
  0x5d6c413 je     0x5d6c41a
  0x5d6c415 mov    byte ptr [r14 + 0x4b], 1
  0x5d6c41a mov    edi, dword ptr [rsp + 0x40]
  0x5d6c41e mov    r12d, 1
  0x5d6c424 mov    rcx, qword ptr [r14 + 0x20]
  0x5d6c428 xor    edx, edx
  0x5d6c42a call   0x3dea010  ; FN 0x3dea010 size=0x156
  0x5d6c42f test   byte ptr [r13 + 0x29], 2
  0x5d6c434 jne    0x5d6c4a6
  0x5d6c436 inc    edi
  0x5d6c438 mov    dword ptr [rsp + 0x40], edi
  0x5d6c43c cmp    edi, dword ptr [rbp + 0x148]
  0x5d6c442 jl     0x5d6c0b0
  0x5d6c448 lea    rax, [rsi + 0x58]
  0x5d6c44c lea    r9, [rbp + 0xd0]
  0x5d6c453 mov    qword ptr [rsp + 0x20], rax
  0x5d6c458 lea    r8, [rbp + 0x90]
  0x5d6c45f lea    rdx, [rbp + 0x140]
  0x5d6c466 lea    rcx, [rbp - 0x78]
  0x5d6c46a call   0x5d6cf40  ; FN 0x5d6cf40 size=0x4bd
  0x5d6c46f mov    rcx, qword ptr [rbp + 0xf0]
  0x5d6c476 test   rcx, rcx
  0x5d6c479 je     0x5d6c480
  0x5d6c47b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d6c480 mov    rcx, qword ptr [rbp + 0xb0]
  0x5d6c487 test   rcx, rcx
  0x5d6c48a je     0x5d6c491
  0x5d6c48c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d6c491 mov    rcx, qword ptr [rbp + 0x170]
  0x5d6c498 test   rcx, rcx
  0x5d6c49b je     0x5d6c4a2
  0x5d6c49d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d6c4a2 mov    al, 1
  0x5d6c4a4 jmp    0x5d6c4f7
  0x5d6c4a6 cmp    byte ptr [rip + 0x4badd2b], 3
  0x5d6c4ad jb     0x5d6c4c2
  0x5d6c4af lea    rdx, [rip + 0x4badd22]
  0x5d6c4b6 lea    rcx, [rip + 0x2ac4d23]
  0x5d6c4bd call   0x1101de0  ; FN 0x1101de0 size=0x25
  0x5d6c4c2 mov    rcx, qword ptr [rbp + 0xf0]
  0x5d6c4c9 test   rcx, rcx
  0x5d6c4cc je     0x5d6c4d3
  0x5d6c4ce call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d6c4d3 mov    rcx, qword ptr [rbp + 0xb0]
  0x5d6c4da test   rcx, rcx
  0x5d6c4dd je     0x5d6c4e4
  0x5d6c4df call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d6c4e4 mov    rcx, qword ptr [rbp + 0x170]
  0x5d6c4eb test   rcx, rcx
  0x5d6c4ee je     0x5d6c4f5
  0x5d6c4f0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d6c4f5 xor    al, al
  0x5d6c4f7 mov    rdi, qword ptr [rsp + 0x2b0]
  0x5d6c4ff mov    rbx, qword ptr [rsp + 0x2f8]
  0x5d6c507 mov    r13, qword ptr [rsp + 0x2a8]
  0x5d6c50f mov    r15, qword ptr [rsp + 0x2a0]
  0x5d6c517 mov    rcx, qword ptr [rbp + 0x190]
  0x5d6c51e xor    rcx, rsp
  0x5d6c521 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5d6c526 add    rsp, 0x2b8
  0x5d6c52d pop    r14
  0x5d6c52f pop    r12
  0x5d6c531 pop    rsi
  0x5d6c532 pop    rbp
  0x5d6c533 ret    
  0x5d6c534 int3   
  0x5d6c535 int3   
  0x5d6c536 int3   
  0x5d6c537 int3   
  0x5d6c538 int3   
  0x5d6c539 int3   
  0x5d6c53a int3   
  0x5d6c53b int3   
  0x5d6c53c int3   
  0x5d6c53d int3   
  0x5d6c53e int3   
  0x5d6c53f int3   
  0x5d6c540 mov    r11, rsp
  0x5d6c543 push   rbp
  0x5d6c544 push   rbx
  0x5d6c545 lea    rbp, [r11 - 0x1b8]
  0x5d6c54c sub    rsp, 0x2a8
  0x5d6c553 mov    rax, qword ptr [rip + 0x4a53be6]
  0x5d6c55a xor    rax, rsp
  0x5d6c55d mov    qword ptr [rbp + 0x170], rax
  0x5d6c564 mov    qword ptr [r11 + 0x20], rsi
  0x5d6c568 mov    rbx, rcx
  0x5d6c56b mov    qword ptr [r11 - 0x18], rdi
  0x5d6c56f mov    rsi, rdx
  0x5d6c572 mov    qword ptr [r11 - 0x28], r13
  0x5d6c576 mov    rdi, r8
  0x5d6c579 mov    qword ptr [r11 - 0x30], r14
  0x5d6c57d mov    r14, qword ptr [rip + 0x4dc9a74]
  0x5d6c584 test   r14, r14
  0x5d6c587 jne    0x5d6c5ae
  0x5d6c589 call   0x5d6a450  ; FN 0x5d6a450 size=0x2f
  0x5d6c58e mov    rdx, rax
  0x5d6c591 lea    r8, [rip + 0x367c1c0]
  0x5d6c598 lea    rcx, [rip - 0x222f]
  0x5d6c59f call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5d6c5a4 mov    r14, rax
  0x5d6c5a7 mov    qword ptr [rip + 0x4dc9a4a], rax
  0x5d6c5ae lea    rcx, [rip - 0x2d2b615]
  0x5d6c5b5 mov    qword ptr [rsp + 0x298], r12
  0x5d6c5bd xor    r13d, r13d
  0x5d6c5c0 mov    qword ptr [rbp - 0x70], rcx
  0x5d6c5c4 lea    rdx, [rip + 0x1e4667d]
  0x5d6c5cb mov    qword ptr [rbp - 0x40], rcx
  0x5d6c5cf lea    rax, [rip - 0x4d3bc86]
  0x5d6c5d6 mov    qword ptr [rbp - 0x10], rcx
  0x5d6c5da mov    qword ptr [rbp - 0x58], rax
  0x5d6c5de lea    rcx, [rsp + 0x58]
  0x5d6c5e3 lea    rax, [rip - 0x4d3bc9a]
  0x5d6c5ea mov    qword ptr [rsp + 0x280], r15
  0x5d6c5f2 mov    qword ptr [rbp - 0x28], rax
  0x5d6c5f6 xorps  xmm0, xmm0
  0x5d6c5f9 lea    rax, [rip - 0x4d3bcb0]
  0x5d6c600 mov    qword ptr [rsp + 0x58], r14
  0x5d6c605 mov    qword ptr [rbp + 8], rax
  0x5d6c609 xorps  xmm1, xmm1
  0x5d6c60c lea    rax, [rip + 0x1e46635]
  0x5d6c613 mov    qword ptr [rsp + 0x60], rbx
  0x5d6c618 mov    qword ptr [rbp + 0x30], rax
  0x5d6c61c lea    rax, [rip - 0x1d2c943]
  0x5d6c623 mov    qword ptr [rbp + 0x38], rax
  0x5d6c627 lea    rax, [rip - 0x1d371ce]
  0x5d6c62e mov    qword ptr [rbp + 0x20], rax
  0x5d6c632 mov    qword ptr [rsp + 0x68], rdi
  0x5d6c637 mov    qword ptr [rsp + 0x70], rsi
  0x5d6c63c mov    qword ptr [rbp - 0x80], rsi
  0x5d6c640 mov    qword ptr [rbp - 0x78], rdi
  0x5d6c644 mov    qword ptr [rbp - 0x48], r13
  0x5d6c648 mov    qword ptr [rbp - 0x60], rdx
  0x5d6c64c mov    qword ptr [rbp - 0x18], r13
  0x5d6c650 mov    qword ptr [rbp - 0x30], rdx
  0x5d6c654 mov    qword ptr [rbp + 0x18], r13
  0x5d6c658 mov    qword ptr [rbp], rdx
  0x5d6c65c mov    qword ptr [rbp + 0x48], r13
  0x5d6c660 movdqa xmmword ptr [rbp + 0x50], xmm0
  0x5d6c665 movdqa xmmword ptr [rbp + 0x60], xmm1
  0x5d6c66a mov    qword ptr [rbp + 0x70], 0xffffffffffffffff
  0x5d6c672 call   0x56c1c80  ; FN 0x56c1c80 size=0x25
  0x5d6c677 cmp    qword ptr [rsi + 0x68], r13
  0x5d6c67b je     0x5d6c732
  0x5d6c681 cmp    byte ptr [rip + 0x4badb50], 5
  0x5d6c688 jb     0x5d6c71d
  0x5d6c68e mov    rcx, r14
  0x5d6c691 call   0x12ef8a0  ; FN 0x12ef8a0 size=0x4b
  0x5d6c696 lea    rdx, [rsp + 0x48]
  0x5d6c69b mov    rcx, qword ptr [rax + 0x18]
  0x5d6c69f mov    qword ptr [rsp + 0x30], rcx
  0x5d6c6a4 lea    rcx, [rsp + 0x30]
  0x5d6c6a9 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5d6c6ae cmp    dword ptr [rsp + 0x50], r13d
  0x5d6c6b3 lea    r15, [rip + 0x1e41bd6]
  0x5d6c6ba mov    rax, qword ptr [r14 + 0x18]
  0x5d6c6be lea    rdx, [rsp + 0x38]
  0x5d6c6c3 mov    rbx, r15
  0x5d6c6c6 mov    qword ptr [rsp + 0x30], rax
  0x5d6c6cb cmovne rbx, qword ptr [rsp + 0x48]
  0x5d6c6d1 lea    rcx, [rsp + 0x30]
  0x5d6c6d6 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5d6c6db cmp    dword ptr [rsp + 0x40], r13d
  0x5d6c6e0 lea    rdx, [rip + 0x4badaf1]
  0x5d6c6e7 mov    r9, rbx
  0x5d6c6ea lea    rcx, [rip + 0x2ac17ff]
  0x5d6c6f1 cmovne r15, qword ptr [rsp + 0x38]
  0x5d6c6f7 mov    r8, r15
  0x5d6c6fa call   0x1101e40  ; FN 0x1101e40 size=0x25
  0x5d6c6ff mov    rcx, qword ptr [rsp + 0x38]
  0x5d6c704 test   rcx, rcx
  0x5d6c707 je     0x5d6c70e
  0x5d6c709 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d6c70e mov    rcx, qword ptr [rsp + 0x48]
  0x5d6c713 test   rcx, rcx
  0x5d6c716 je     0x5d6c71d
  0x5d6c718 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d6c71d mov    rcx, qword ptr [rsi + 0x40]
  0x5d6c721 lea    rdx, [rbp - 0x80]
  0x5d6c725 mov    rax, qword ptr [rcx]
  0x5d6c728 call   qword ptr [rax + 0x10]
  0x5d6c72b mov    bl, 1
  0x5d6c72d jmp    0x5d6ccf8
  0x5d6c732 cmp    qword ptr [rsi + 0x78], r13
  0x5d6c736 je     0x5d6c7ee
  0x5d6c73c cmp    byte ptr [rip + 0x4bada95], 5
  0x5d6c743 jb     0x5d6c7d8
  0x5d6c749 mov    rcx, r14
  0x5d6c74c call   0x12ef8a0  ; FN 0x12ef8a0 size=0x4b
  0x5d6c751 lea    rdx, [rsp + 0x38]
  0x5d6c756 mov    rcx, qword ptr [rax + 0x18]
  0x5d6c75a mov    qword ptr [rsp + 0x30], rcx
  0x5d6c75f lea    rcx, [rsp + 0x30]
  0x5d6c764 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5d6c769 cmp    dword ptr [rsp + 0x40], r13d
  0x5d6c76e lea    r15, [rip + 0x1e41b1b]
  0x5d6c775 mov    rax, qword ptr [r14 + 0x18]
  0x5d6c779 lea    rdx, [rsp + 0x48]
  0x5d6c77e mov    rbx, r15
  0x5d6c781 mov    qword ptr [rsp + 0x30], rax
  0x5d6c786 cmovne rbx, qword ptr [rsp + 0x38]
  0x5d6c78c lea    rcx, [rsp + 0x30]
  0x5d6c791 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5d6c796 cmp    dword ptr [rsp + 0x50], r13d
  0x5d6c79b lea    rdx, [rip + 0x4bada36]
  0x5d6c7a2 mov    r9, rbx
  0x5d6c7a5 lea    rcx, [rip + 0x2ac17f4]
  0x5d6c7ac cmovne r15, qword ptr [rsp + 0x48]
  0x5d6c7b2 mov    r8, r15
  0x5d6c7b5 call   0x1101e40  ; FN 0x1101e40 size=0x25
  0x5d6c7ba mov    rcx, qword ptr [rsp + 0x48]
  0x5d6c7bf test   rcx, rcx
  0x5d6c7c2 je     0x5d6c7c9
  0x5d6c7c4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d6c7c9 mov    rcx, qword ptr [rsp + 0x38]
  0x5d6c7ce test   rcx, rcx
  0x5d6c7d1 je     0x5d6c7d8
  0x5d6c7d3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d6c7d8 mov    rcx, qword ptr [rsi + 0x40]
  0x5d6c7dc lea    rdx, [rbp - 0x80]
  0x5d6c7e0 mov    rax, qword ptr [rcx]
  0x5d6c7e3 call   qword ptr [rax + 0x18]
  0x5d6c7e6 movzx  ebx, al
  0x5d6c7e9 jmp    0x5d6ccf8
  0x5d6c7ee cmp    byte ptr [rsi + 0x48], r13b
  0x5d6c7f2 je     0x5d6c93e
  0x5d6c7f8 cmp    byte ptr [rip + 0x4bad9d9], 5
  0x5d6c7ff jb     0x5d6c894
  0x5d6c805 mov    rcx, r14
  0x5d6c808 call   0x12ef8a0  ; FN 0x12ef8a0 size=0x4b
  0x5d6c80d lea    rdx, [rsp + 0x38]
  0x5d6c812 mov    rcx, qword ptr [rax + 0x18]
  0x5d6c816 mov    qword ptr [rsp + 0x30], rcx
  0x5d6c81b lea    rcx, [rsp + 0x30]
  0x5d6c820 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5d6c825 cmp    dword ptr [rsp + 0x40], r13d
  0x5d6c82a lea    r15, [rip + 0x1e41a5f]
  0x5d6c831 mov    rax, qword ptr [r14 + 0x18]
  0x5d6c835 lea    rdx, [rsp + 0x48]
  0x5d6c83a mov    rbx, r15
  0x5d6c83d mov    qword ptr [rsp + 0x30], rax
  0x5d6c842 cmovne rbx, qword ptr [rsp + 0x38]
  0x5d6c848 lea    rcx, [rsp + 0x30]
  0x5d6c84d call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5d6c852 cmp    dword ptr [rsp + 0x50], r13d
  0x5d6c857 lea    rdx, [rip + 0x4bad97a]
  0x5d6c85e mov    r9, rbx
  0x5d6c861 lea    rcx, [rip + 0x2ac17d8]
  0x5d6c868 cmovne r15, qword ptr [rsp + 0x48]
  0x5d6c86e mov    r8, r15
  0x5d6c871 call   0x1101e40  ; FN 0x1101e40 size=0x25
  0x5d6c876 mov    rcx, qword ptr [rsp + 0x48]
  0x5d6c87b test   rcx, rcx
  0x5d6c87e je     0x5d6c885
  0x5d6c880 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d6c885 mov    rcx, qword ptr [rsp + 0x38]
  0x5d6c88a test   rcx, rcx
  0x5d6c88d je     0x5d6c894
  0x5d6c88f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d6c894 mov    rcx, qword ptr [rsi + 0x40]
  0x5d6c898 lea    rax, [rbp + 0x110]
  0x5d6c89f mov    qword ptr [rbp + 0x130], r13
  0x5d6c8a6 lea    rdx, [rbp - 0x80]
  0x5d6c8aa mov    dword ptr [rbp + 0x138], r13d
  0x5d6c8b1 mov    dword ptr [rbp + 0x13c], 8
  0x5d6c8bb mov    qword ptr [rbp + 0x60], rax
  0x5d6c8bf mov    rax, qword ptr [rcx]
  0x5d6c8c2 call   qword ptr [rax + 0x20]
  0x5d6c8c5 mov    rcx, qword ptr [rbp + 0x130]
  0x5d6c8cc cmp    byte ptr [rsi + 0x49], r13b
  0x5d6c8d0 je     0x5d6ce08
  0x5d6c8d6 movsxd rax, dword ptr [rbp + 0x138]
  0x5d6c8dd lea    rbx, [rbp + 0x110]
  0x5d6c8e4 test   rcx, rcx
  0x5d6c8e7 cmovne rbx, rcx
  0x5d6c8eb lea    rsi, [rbx + rax*4]
  0x5d6c8ef cmp    rbx, rsi
  0x5d6c8f2 je     0x5d6ce08
  0x5d6c8f8 nop    dword ptr [rax + rax]
  0x5d6c900 movsxd rdx, dword ptr [rbx]
  0x5d6c903 shl    rdx, 5
  0x5d6c907 add    rdx, qword ptr [rdi + 0x138]
  0x5d6c90e cmp    dword ptr [rdi + 0x130], r13d
  0x5d6c915 je     0x5d6c929
  0x5d6c917 mov    rcx, qword ptr [rdi + 0x128]
  0x5d6c91e test   rcx, rcx
  0x5d6c921 je     0x5d6c929
  0x5d6c923 mov    rax, qword ptr [rcx]
  0x5d6c926 call   qword ptr [rax + 0x60]
  0x5d6c929 add    rbx, 4
  0x5d6c92d cmp    rbx, rsi
  0x5d6c930 jne    0x5d6c900
  0x5d6c932 mov    rcx, qword ptr [rbp + 0x130]
  0x5d6c939 jmp    0x5d6ce08
  0x5d6c93e cmp    qword ptr [rsi], r13
  0x5d6c941 je     0x5d6cb88
  0x5d6c947 cmp    byte ptr [rip + 0x4bad88a], 5
  0x5d6c94e jb     0x5d6c9e3
  0x5d6c954 mov    rcx, r14
  0x5d6c957 call   0x12ef8a0  ; FN 0x12ef8a0 size=0x4b
  0x5d6c95c lea    rdx, [rsp + 0x38]
  0x5d6c961 mov    rcx, qword ptr [rax + 0x18]
  0x5d6c965 mov    qword ptr [rsp + 0x30], rcx
  0x5d6c96a lea    rcx, [rsp + 0x30]
  0x5d6c96f call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5d6c974 cmp    dword ptr [rsp + 0x40], r13d
  0x5d6c979 lea    r15, [rip + 0x1e41910]
  0x5d6c980 mov    rax, qword ptr [r14 + 0x18]
  0x5d6c984 lea    rdx, [rsp + 0x48]
  0x5d6c989 mov    rbx, r15
  0x5d6c98c mov    qword ptr [rsp + 0x30], rax
  0x5d6c991 cmovne rbx, qword ptr [rsp + 0x38]
  0x5d6c997 lea    rcx, [rsp + 0x30]
  0x5d6c99c call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5d6c9a1 cmp    dword ptr [rsp + 0x50], r13d
  0x5d6c9a6 lea    rdx, [rip + 0x4bad82b]
  0x5d6c9ad mov    r9, rbx
  0x5d6c9b0 lea    rcx, [rip + 0x2ac1729]
  0x5d6c9b7 cmovne r15, qword ptr [rsp + 0x48]
  0x5d6c9bd mov    r8, r15
  0x5d6c9c0 call   0x1101e40  ; FN 0x1101e40 size=0x25
  0x5d6c9c5 mov    rcx, qword ptr [rsp + 0x48]
  0x5d6c9ca test   rcx, rcx
  0x5d6c9cd je     0x5d6c9d4
  0x5d6c9cf call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d6c9d4 mov    rcx, qword ptr [rsp + 0x38]
  0x5d6c9d9 test   rcx, rcx
  0x5d6c9dc je     0x5d6c9e3
  0x5d6c9de call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d6c9e3 mov    rax, qword ptr [rsi + 0x18]
  0x5d6c9e7 mov    r14, r13
  0x5d6c9ea mov    r15d, 0xffffffff
  0x5d6c9f0 mov    r12d, r13d
  0x5d6c9f3 test   rax, rax
  0x5d6c9f6 je     0x5d6ca20
  0x5d6c9f8 mov    r15d, dword ptr [rax + 0x70]
  0x5d6c9fc lea    r14, [rax + 0x20]
  0x5d6ca00 mov    r12d, dword ptr [rax + 0x1c]
  0x5d6ca04 lea    rcx, [rsp + 0x58]
  0x5d6ca09 mov    r13d, dword ptr [rax + 0x18]
  0x5d6ca0d mov    rdx, r14
  0x5d6ca10 mov    r8d, r15d
  0x5d6ca13 call   0x56c0a60  ; FN 0x56c0a60 size=0x22
  0x5d6ca18 test   al, al
  0x5d6ca1a je     0x5d6ccf6
  0x5d6ca20 mov    ecx, 0x78
  0x5d6ca25 call   0x57380d0
  0x5d6ca2a mov    rbx, rax
  0x5d6ca2d test   rax, rax
  0x5d6ca30 je     0x5d6ca7a
  0x5d6ca32 xor    ecx, ecx
  0x5d6ca34 mov    qword ptr [rax + 8], rcx
  0x5d6ca38 mov    qword ptr [rax + 0x10], rcx
  0x5d6ca3c mov    qword ptr [rax + 0x18], rcx
  0x5d6ca40 lea    rax, [rip + 0x2ac9ad1]
  0x5d6ca47 mov    qword ptr [rbx + 0x20], rcx
  0x5d6ca4b mov    qword ptr [rbx + 0x28], rcx
  0x5d6ca4f mov    qword ptr [rbx + 0x40], rcx
  0x5d6ca53 mov    qword ptr [rbx], rax
  0x5d6ca56 mov    dword ptr [rbx + 0x48], ecx
  0x5d6ca59 mov    dword ptr [rbx + 0x4c], 0x80
  0x5d6ca60 mov    dword ptr [rbx + 0x50], 0xffffffff
  0x5d6ca67 mov    dword ptr [rbx + 0x54], ecx
  0x5d6ca6a mov    qword ptr [rbx + 0x60], rcx
  0x5d6ca6e mov    dword ptr [rbx + 0x68], ecx
  0x5d6ca71 mov    dword ptr [rbx + 0x70], 0xffffffff
  0x5d6ca78 jmp    0x5d6ca7c
  0x5d6ca7a xor    ebx, ebx
  0x5d6ca7c mov    rcx, qword ptr [rsi + 0x10]
  0x5d6ca80 lea    rdx, [rsp + 0x30]
  0x5d6ca85 mov    qword ptr [rsp + 0x30], rbx
  0x5d6ca8a call   0x1101430  ; FN 0x1101430 size=0x10c
  0x5d6ca8f mov    eax, dword ptr [rdi + 0x54]
  0x5d6ca92 lea    rdx, [rbx + 0x20]
  0x5d6ca96 mov    dword ptr [rbx + 0x70], eax
  0x5d6ca99 lea    rcx, [rsp + 0x58]
  0x5d6ca9e mov    eax, dword ptr [rdi + 0x54]
  0x5d6caa1 mov    dword ptr [rbp + 0x80], eax
  0x5d6caa7 xor    eax, eax
  0x5d6caa9 mov    dword ptr [rbp + 0x84], r15d
  0x5d6cab0 mov    dword ptr [rbp + 0x88], eax
  0x5d6cab6 mov    qword ptr [rbp + 0xb0], rax
  0x5d6cabd mov    dword ptr [rbp + 0xb8], eax
  0x5d6cac3 mov    dword ptr [rbp + 0xbc], 8
  0x5d6cacd mov    qword ptr [rbp + 0x100], rax
  0x5d6cad4 mov    dword ptr [rbp + 0x108], eax
  0x5d6cada mov    dword ptr [rbp + 0x10c], 8
  0x5d6cae4 cmp    byte ptr [rsi + 0x4e], al
  0x5d6cae7 je     0x5d6caf7
  0x5d6cae9 lea    r8, [rbp + 0xc0]
  0x5d6caf0 call   0x56bb820  ; FN 0x56bb820 size=0x25
  0x5d6caf5 jmp    0x5d6cb18
  0x5d6caf7 lea    rax, [rbp + 0x90]
  0x5d6cafe mov    r8, r14
  0x5d6cb01 lea    r9, [rbp + 0xc0]
  0x5d6cb08 mov    qword ptr [rsp + 0x20], rax
  0x5d6cb0d call   0x5d6de60  ; FN 0x5d6de60 size=0x5aa
  0x5d6cb12 mov    eax, dword ptr [rdi + 0x54]
  0x5d6cb15 mov    dword ptr [rbx + 0x70], eax
  0x5d6cb18 mov    eax, dword ptr [rbp + 0x108]
  0x5d6cb1e lea    rdx, [rbp + 0x80]
  0x5d6cb25 lea    rcx, [rsp + 0x58]
  0x5d6cb2a mov    dword ptr [rbp + 0x88], eax
  0x5d6cb30 call   0x40454e0  ; FN 0x40454e0 size=0x274
  0x5d6cb35 mov    dword ptr [rbx + 0x1c], r12d
  0x5d6cb39 lea    rax, [rbp + 0xc0]
  0x5d6cb40 mov    dword ptr [rbx + 0x18], r13d
  0x5d6cb44 lea    rdx, [rbp - 0x80]
  0x5d6cb48 mov    rcx, qword ptr [rsi + 0x40]
  0x5d6cb4c mov    qword ptr [rbp + 0x50], rax
  0x5d6cb50 mov    qword ptr [rbp + 0x58], rbx
  0x5d6cb54 mov    rax, qword ptr [rcx]
  0x5d6cb57 call   qword ptr [rax + 0x28]
  0x5d6cb5a mov    rcx, qword ptr [rbp + 0x100]
  0x5d6cb61 movzx  ebx, al
  0x5d6cb64 test   rcx, rcx
  0x5d6cb67 je     0x5d6cb6e
  0x5d6cb69 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d6cb6e mov    rcx, qword ptr [rbp + 0xb0]
  0x5d6cb75 test   rcx, rcx
  0x5d6cb78 je     0x5d6ccf8
  0x5d6cb7e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d6cb83 jmp    0x5d6ccf8
  0x5d6cb88 cmp    byte ptr [rip + 0x4bad649], 5
  0x5d6cb8f jb     0x5d6cc24
  0x5d6cb95 mov    rcx, r14
  0x5d6cb98 call   0x12ef8a0  ; FN 0x12ef8a0 size=0x4b
  0x5d6cb9d lea    rdx, [rsp + 0x38]
  0x5d6cba2 mov    rcx, qword ptr [rax + 0x18]
  0x5d6cba6 mov    qword ptr [rsp + 0x30], rcx
  0x5d6cbab lea    rcx, [rsp + 0x30]
  0x5d6cbb0 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5d6cbb5 cmp    dword ptr [rsp + 0x40], r13d
  0x5d6cbba lea    r15, [rip + 0x1e416cf]
  0x5d6cbc1 mov    rax, qword ptr [r14 + 0x18]
  0x5d6cbc5 lea    rdx, [rsp + 0x48]
  0x5d6cbca mov    rbx, r15
  0x5d6cbcd mov    qword ptr [rsp + 0x30], rax
  0x5d6cbd2 cmovne rbx, qword ptr [rsp + 0x38]
  0x5d6cbd8 lea    rcx, [rsp + 0x30]
  0x5d6cbdd call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5d6cbe2 cmp    dword ptr [rsp + 0x50], r13d
  0x5d6cbe7 lea    rdx, [rip + 0x4bad5ea]
  0x5d6cbee mov    r9, rbx
  0x5d6cbf1 lea    rcx, [rip + 0x2ac1578]
  0x5d6cbf8 cmovne r15, qword ptr [rsp + 0x48]
  0x5d6cbfe mov    r8, r15
  0x5d6cc01 call   0x1101e40  ; FN 0x1101e40 size=0x25
  0x5d6cc06 mov    rcx, qword ptr [rsp + 0x48]
  0x5d6cc0b test   rcx, rcx
  0x5d6cc0e je     0x5d6cc15
  0x5d6cc10 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d6cc15 mov    rcx, qword ptr [rsp + 0x38]
  0x5d6cc1a test   rcx, rcx
  0x5d6cc1d je     0x5d6cc24
  0x5d6cc1f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d6cc24 lea    rdx, [rbp + 0xc0]
  0x5d6cc2b mov    qword ptr [rbp + 0xf0], r13
  0x5d6cc32 lea    rcx, [rsp + 0x58]
  0x5d6cc37 mov    dword ptr [rbp + 0xf8], r13d
  0x5d6cc3e mov    dword ptr [rbp + 0xfc], 8
  0x5d6cc48 call   0x403f990  ; FN 0x403f990 size=0x1f9
  0x5d6cc4d test   al, al
  0x5d6cc4f je     0x5d6cce5
  0x5d6cc55 mov    rcx, qword ptr [rsi + 0x40]
  0x5d6cc59 lea    rax, [rbp + 0x140]
  0x5d6cc60 mov    qword ptr [rbp + 0x68], rax
  0x5d6cc64 lea    rdx, [rbp - 0x80]
  0x5d6cc68 lea    rax, [rbp + 0x80]
  0x5d6cc6f mov    qword ptr [rbp + 0xa0], r13
  0x5d6cc76 mov    qword ptr [rbp + 0x60], rax
  0x5d6cc7a mov    eax, dword ptr [rbp + 0xc8]
  0x5d6cc80 mov    dword ptr [rbp + 0x70], eax
  0x5d6cc83 mov    eax, dword ptr [rbp + 0xc0]
  0x5d6cc89 mov    dword ptr [rbp + 0x74], eax
  0x5d6cc8c mov    dword ptr [rbp + 0xa8], r13d
  0x5d6cc93 mov    dword ptr [rbp + 0xac], 8
  0x5d6cc9d mov    qword ptr [rbp + 0x160], r13
  0x5d6cca4 mov    dword ptr [rbp + 0x168], r13d
  0x5d6ccab mov    dword ptr [rbp + 0x16c], 8
  0x5d6ccb5 mov    rax, qword ptr [rcx]
  0x5d6ccb8 call   qword ptr [rax + 0x28]
  0x5d6ccbb test   al, al
  0x5d6ccbd jne    0x5d6cdb4
  0x5d6ccc3 mov    rcx, qword ptr [rbp + 0x160]
  0x5d6ccca test   rcx, rcx
  0x5d6cccd je     0x5d6ccd4
  0x5d6cccf call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d6ccd4 mov    rcx, qword ptr [rbp + 0xa0]
  0x5d6ccdb test   rcx, rcx
  0x5d6ccde je     0x5d6cce5
  0x5d6cce0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d6cce5 mov    rcx, qword ptr [rbp + 0xf0]
  0x5d6ccec test   rcx, rcx
  0x5d6ccef je     0x5d6ccf6
  0x5d6ccf1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d6ccf6 xor    bl, bl
  0x5d6ccf8 cmp    qword ptr [rbp + 0x20], 0
  0x5d6ccfd mov    r15, qword ptr [rsp + 0x280]
  0x5d6cd05 mov    r14, qword ptr [rsp + 0x288]
  0x5d6cd0d mov    r13, qword ptr [rsp + 0x290]
  0x5d6cd15 mov    r12, qword ptr [rsp + 0x298]
  0x5d6cd1d mov    rdi, qword ptr [rsp + 0x2a0]
  0x5d6cd25 mov    rsi, qword ptr [rsp + 0x2d8]
  0x5d6cd2d je     0x5d6cd44
  0x5d6cd2f mov    rax, qword ptr [rbp + 0x48]
  0x5d6cd33 lea    rcx, [rbp + 0x30]
  0x5d6cd37 test   rax, rax
  0x5d6cd3a cmovne rcx, rax
  0x5d6cd3e mov    rax, qword ptr [rcx]
  0x5d6cd41 call   qword ptr [rax + 0x10]
  0x5d6cd44 cmp    qword ptr [rbp - 0x10], 0
  0x5d6cd49 je     0x5d6cd60
  0x5d6cd4b mov    rax, qword ptr [rbp + 0x18]
  0x5d6cd4f lea    rcx, [rbp]
  0x5d6cd53 test   rax, rax
  0x5d6cd56 cmovne rcx, rax
  0x5d6cd5a mov    rax, qword ptr [rcx]
  0x5d6cd5d call   qword ptr [rax + 0x10]
  0x5d6cd60 cmp    qword ptr [rbp - 0x40], 0
  0x5d6cd65 je     0x5d6cd7c
  0x5d6cd67 mov    rax, qword ptr [rbp - 0x18]
  0x5d6cd6b lea    rcx, [rbp - 0x30]
  0x5d6cd6f test   rax, rax
  0x5d6cd72 cmovne rcx, rax
  0x5d6cd76 mov    rax, qword ptr [rcx]
  0x5d6cd79 call   qword ptr [rax + 0x10]
  0x5d6cd7c cmp    qword ptr [rbp - 0x70], 0
  0x5d6cd81 je     0x5d6cd98
  0x5d6cd83 mov    rdx, qword ptr [rbp - 0x48]
  0x5d6cd87 lea    rcx, [rbp - 0x60]
  0x5d6cd8b test   rdx, rdx
  0x5d6cd8e cmovne rcx, rdx
  0x5d6cd92 mov    rdx, qword ptr [rcx]
  0x5d6cd95 call   qword ptr [rdx + 0x10]
  0x5d6cd98 movzx  eax, bl
  0x5d6cd9b mov    rcx, qword ptr [rbp + 0x170]
  0x5d6cda2 xor    rcx, rsp
  0x5d6cda5 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5d6cdaa add    rsp, 0x2a8
  0x5d6cdb1 pop    rbx
  0x5d6cdb2 pop    rbp
  0x5d6cdb3 ret    
  0x5d6cdb4 lea    rax, [rdi + 0xa8]
  0x5d6cdbb lea    r9, [rbp + 0x140]
  0x5d6cdc2 mov    qword ptr [rsp + 0x20], rax
  0x5d6cdc7 lea    r8, [rbp + 0x80]
  0x5d6cdce lea    rdx, [rbp + 0xc0]
  0x5d6cdd5 lea    rcx, [rsp + 0x58]
  0x5d6cdda call   0x5d6d400  ; FN 0x5d6d400 size=0x50a
  0x5d6cddf mov    rcx, qword ptr [rbp + 0x160]
  0x5d6cde6 test   rcx, rcx
  0x5d6cde9 je     0x5d6cdf0
  0x5d6cdeb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d6cdf0 mov    rcx, qword ptr [rbp + 0xa0]
  0x5d6cdf7 test   rcx, rcx
  0x5d6cdfa je     0x5d6ce01
  0x5d6cdfc call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d6ce01 mov    rcx, qword ptr [rbp + 0xf0]
  0x5d6ce08 test   rcx, rcx
  0x5d6ce0b je     0x5d6ce12
  0x5d6ce0d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d6ce12 mov    bl, 1
  0x5d6ce14 jmp    0x5d6ccf8
  0x5d6ce19 int3   
  0x5d6ce1a int3   
  0x5d6ce1b int3   
  0x5d6ce1c int3   
  0x5d6ce1d int3   
  0x5d6ce1e int3   
  0x5d6ce1f int3   
  0x5d6ce20 push   rbx
  0x5d6ce22 sub    rsp, 0x20
  0x5d6ce26 mov    rbx, qword ptr [rcx]
  0x5d6ce29 test   rbx, rbx
  0x5d6ce2c je     0x5d6ce78
  0x5d6ce2e mov    rdx, rcx
  0x5d6ce31 mov    rcx, rbx
  0x5d6ce34 call   0x5737790  ; FN 0x5737790 size=0x21
  0x5d6ce39 lea    rcx, [rbx + 0x60]
  0x5d6ce3d mov    byte ptr [rbx + 0x30], 0
  0x5d6ce41 mov    qword ptr [rbx + 0x40], 0x42b40000
  0x5d6ce49 lea    rax, [rip + 0x367bc58]
  0x5d6ce50 mov    qword ptr [rbx], rax
  0x5d6ce53 xor    edx, edx
  0x5d6ce55 xor    eax, eax
  0x5d6ce57 mov    qword ptr [rbx + 0x38], rax
  0x5d6ce5b mov    qword ptr [rcx], rax
  0x5d6ce5e mov    qword ptr [rcx + 8], rax
  0x5d6ce62 mov    qword ptr [rbx + 0x48], rax
  0x5d6ce66 mov    qword ptr [rbx + 0x58], rax
  0x5d6ce6a mov    qword ptr [rbx + 0x50], rax
  0x5d6ce6e add    rsp, 0x20
  0x5d6ce72 pop    rbx
  0x5d6ce73 jmp    0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5d6ce78 add    rsp, 0x20
  0x5d6ce7c pop    rbx
  0x5d6ce7d ret    
  0x5d6ce7e int3   
  0x5d6ce7f int3   
  0x5d6ce80 push   rdi
  0x5d6ce82 sub    rsp, 0x20
  0x5d6ce86 mov    rdi, qword ptr [rcx]
  0x5d6ce89 test   rdi, rdi
  0x5d6ce8c je     0x5d6cf31
  0x5d6ce92 mov    qword ptr [rsp + 0x30], rbx
  0x5d6ce97 mov    rcx, rdi
  0x5d6ce9a mov    qword ptr [rsp + 0x38], rsi
  0x5d6ce9f call   0x5737a90  ; FN 0x5737a90 size=0x73
  0x5d6cea4 xor    esi, esi
  0x5d6cea6 lea    rax, [rip + 0x367bedb]
  0x5d6cead mov    qword ptr [rdi], rax
  0x5d6ceb0 lea    rcx, [rdi + 0x90]
  0x5d6ceb7 lea    rax, [rip + 0x367c24a]
  0x5d6cebe mov    qword ptr [rdi + 0x60], rsi
  0x5d6cec2 mov    qword ptr [rdi + 0x38], rax
  0x5d6cec6 lea    rax, [rip + 0x367c26b]
  0x5d6cecd mov    qword ptr [rdi + 0x58], rax
  0x5d6ced1 mov    qword ptr [rdi + 0x68], rsi
  0x5d6ced5 mov    qword ptr [rdi + 0x70], 2
  0x5d6cedd mov    qword ptr [rdi + 0x78], rsi
  0x5d6cee1 mov    qword ptr [rdi + 0x80], rsi
  0x5d6cee8 mov    qword ptr [rdi + 0x88], 2
  0x5d6cef3 call   0x1e87460  ; FN 0x1e87460 size=0x66
  0x5d6cef8 mov    rbx, qword ptr [rsp + 0x30]
  0x5d6cefd mov    qword ptr [rdi + 0x1b8], rsi
  0x5d6cf04 mov    dword ptr [rdi + 0x1c0], esi
  0x5d6cf0a mov    qword ptr [rdi + 0x1c8], rsi
  0x5d6cf11 mov    qword ptr [rdi + 0x1d0], rsi
  0x5d6cf18 mov    byte ptr [rdi + 0x1da], sil
  0x5d6cf1f mov    rsi, qword ptr [rsp + 0x38]
  0x5d6cf24 mov    word ptr [rdi + 0x1d8], 1
  0x5d6cf2d mov    byte ptr [rdi + 0x50], 1
  0x5d6cf31 add    rsp, 0x20
  0x5d6cf35 pop    rdi
  0x5d6cf36 ret    
  0x5d6cf37 int3   
  0x5d6cf38 int3   
  0x5d6cf39 int3   
  0x5d6cf3a int3   
  0x5d6cf3b int3   
  0x5d6cf3c int3   
  0x5d6cf3d int3   
  0x5d6cf3e int3   
  0x5d6cf3f int3   
  0x5d6cf40 mov    qword ptr [rsp + 0x10], rbx
  0x5d6cf45 mov    qword ptr [rsp + 0x18], rbp
  0x5d6cf4a mov    qword ptr [rsp + 0x20], rsi
  0x5d6cf4f push   rdi
  0x5d6cf50 push   r12
  0x5d6cf52 push   r13
  0x5d6cf54 push   r14
  0x5d6cf56 push   r15
  0x5d6cf58 sub    rsp, 0x30
  0x5d6cf5c mov    rax, qword ptr [rcx + 0x18]
  0x5d6cf60 mov    rbp, r9
  0x5d6cf63 mov    r14, r8
  0x5d6cf66 mov    r12, rdx
  0x5d6cf69 mov    r15, rcx
  0x5d6cf6c cmp    byte ptr [rax + 0x50], 0
  0x5d6cf70 jne    0x5d6d04d
  0x5d6cf76 mov    rax, qword ptr [rcx + 8]
  0x5d6cf7a xor    ebx, ebx
  0x5d6cf7c cmp    dword ptr [rax + 8], ebx
  0x5d6cf7f jle    0x5d6d04d
  0x5d6cf85 xor    esi, esi
  0x5d6cf87 nop    word ptr [rax + rax]
  0x5d6cf90 mov    r8, qword ptr [rax]
  0x5d6cf93 mov    r11d, dword ptr [r12]
  0x5d6cf97 mov    r9d, dword ptr [r8 + rsi + 8]
  0x5d6cf9c cmp    r9d, r11d
  0x5d6cf9f jge    0x5d6d03a
  0x5d6cfa5 mov    r10d, dword ptr [r12 + 4]
  0x5d6cfaa cmp    r9d, r10d
  0x5d6cfad jle    0x5d6d03a
  0x5d6cfb3 mov    rax, qword ptr [r12 + 0x30]
  0x5d6cfb8 lea    rdi, [r12 + 0x10]
  0x5d6cfbd test   rax, rax
  0x5d6cfc0 mov    rcx, rdi
  0x5d6cfc3 cmovne rcx, rax
  0x5d6cfc7 movsxd rax, dword ptr [rdi + 0x28]
  0x5d6cfcb lea    rdx, [rcx + rax*4]
  0x5d6cfcf cmp    rcx, rdx
  0x5d6cfd2 je     0x5d6cfe1
  0x5d6cfd4 cmp    dword ptr [rcx], ebx
  0x5d6cfd6 je     0x5d6d03a
  0x5d6cfd8 add    rcx, 4
  0x5d6cfdc cmp    rcx, rdx
  0x5d6cfdf jne    0x5d6cfd4
  0x5d6cfe1 cmp    byte ptr [rip + 0x4bad1f0], 5
  0x5d6cfe8 jb     0x5d6d00b
  0x5d6cfea mov    r8d, dword ptr [r8 + rsi]
  0x5d6cfee lea    rdx, [rip + 0x4bad1e3]
  0x5d6cff5 mov    dword ptr [rsp + 0x28], r10d
  0x5d6cffa lea    rcx, [rip + 0x2ac14ef]
  0x5d6d001 mov    dword ptr [rsp + 0x20], r11d
  0x5d6d006 call   0x1101e40  ; FN 0x1101e40 size=0x25
  0x5d6d00b mov    eax, dword ptr [rdi + 0x28]
  0x5d6d00e lea    r8, [rdi + 0x2c]
  0x5d6d012 cmp    eax, dword ptr [r8]
  0x5d6d015 jne    0x5d6d024
  0x5d6d017 mov    ecx, 0x404
  0x5d6d01c mov    rdx, rdi
  0x5d6d01f call   0x13e2470  ; FN 0x13e2470 size=0x22
  0x5d6d024 lea    ecx, [rax + 1]
  0x5d6d027 cdqe   
  0x5d6d029 mov    dword ptr [rdi + 0x28], ecx
  0x5d6d02c mov    rcx, qword ptr [rdi + 0x20]
  0x5d6d030 test   rcx, rcx
  0x5d6d033 cmovne rdi, rcx
  0x5d6d037 mov    dword ptr [rdi + rax*4], ebx
  0x5d6d03a mov    rax, qword ptr [r15 + 8]
  0x5d6d03e inc    ebx
  0x5d6d040 add    rsi, 0x20
  0x5d6d044 cmp    ebx, dword ptr [rax + 8]
  0x5d6d047 jl     0x5d6cf90
  0x5d6d04d cmp    dword ptr [r12 + 0x38], 0
  0x5d6d053 jg     0x5d6d05d
  0x5d6d055 cmp    dword ptr [r12 + 8], 0
  0x5d6d05b jle    0x5d6d0a5
  0x5d6d05d mov    rbx, qword ptr [r15 + 0x10]
  0x5d6d061 inc    dword ptr [rbx + 0x54]
  0x5d6d064 cmp    dword ptr [rbx + 0x54], -1
  0x5d6d068 jne    0x5d6d071
  0x5d6d06a mov    dword ptr [rbx + 0x54], 0
  0x5d6d071 mov    rcx, qword ptr [rbx + 0xf8]
  0x5d6d078 test   rcx, rcx
  0x5d6d07b je     0x5d6d0a5
  0x5d6d07d cmp    dword ptr [rbx + 0x100], -1
  0x5d6d084 je     0x5d6d0a5
  0x5d6d086 mov    rax, qword ptr [rcx]
  0x5d6d089 call   qword ptr [rax + 0x2a8]
  0x5d6d08f mov    r8d, dword ptr [rbx + 0x100]
  0x5d6d096 mov    rdx, rax
  0x5d6d099 mov    rcx, qword ptr [rbx + 0xf8]
  0x5d6d0a0 call   0x1e7eb60
  0x5d6d0a5 mov    rcx, qword ptr [r12 + 0x30]
  0x5d6d0aa mov    rax, qword ptr [r15 + 8]
  0x5d6d0ae test   rcx, rcx
  0x5d6d0b1 mov    rbx, rcx
  0x5d6d0b4 mov    r13d, dword ptr [rax + 8]
  0x5d6d0b8 lea    rax, [r12 + 0x10]
  0x5d6d0bd cmove  rcx, rax
  0x5d6d0c1 cmove  rbx, rax
  0x5d6d0c5 movsxd rax, dword ptr [rax + 0x28]
  0x5d6d0c9 lea    rsi, [rcx + rax*4]
  0x5d6d0cd cmp    rbx, rsi
  0x5d6d0d0 je     0x5d6d187
  0x5d6d0d6 mov    rdi, qword ptr [rsp + 0x80]
  0x5d6d0de nop    
  0x5d6d0e0 movsxd rax, dword ptr [rbx]
  0x5d6d0e3 test   eax, eax
  0x5d6d0e5 js     0x5d6d17a
  0x5d6d0eb mov    rdx, qword ptr [r15 + 8]
  0x5d6d0ef cmp    eax, dword ptr [rdx + 8]
  0x5d6d0f2 jge    0x5d6d17a
  0x5d6d0f8 mov    rcx, rax
  0x5d6d0fb mov    rax, qword ptr [rdx]
  0x5d6d0fe shl    rcx, 5
  0x5d6d102 movsxd r8, dword ptr [rcx + rax]
  0x5d6d106 mov    eax, dword ptr [rdi + 8]
  0x5d6d109 cmp    eax, dword ptr [rdi + 0x34]
  0x5d6d10c je     0x5d6d17a
  0x5d6d10e mov    rax, qword ptr [rdi + 0x40]
  0x5d6d112 lea    rdx, [rdi + 0x38]
  0x5d6d116 movsxd rcx, dword ptr [rdi + 0x48]
  0x5d6d11a xor    r10d, r10d
  0x5d6d11d test   rax, rax
  0x5d6d120 cmovne rdx, rax
  0x5d6d124 dec    rcx
  0x5d6d127 and    rcx, r8
  0x5d6d12a mov    edx, dword ptr [rdx + rcx*4]
  0x5d6d12d cmp    edx, -1
  0x5d6d130 je     0x5d6d16d
  0x5d6d132 mov    r9, qword ptr [rdi]
  0x5d6d135 nop    word ptr [rax + rax]
  0x5d6d140 movsxd rax, edx
  0x5d6d143 imul   rcx, rax, 0xc8
  0x5d6d14a cmp    dword ptr [rcx + r9], r8d
  0x5d6d14e je     0x5d6d15f
  0x5d6d150 mov    edx, dword ptr [rcx + r9 + 0xc0]
  0x5d6d158 cmp    edx, -1
  0x5d6d15b jne    0x5d6d140
  0x5d6d15d jmp    0x5d6d16d
  0x5d6d15f mov    rcx, rdi
  0x5d6d162 call   0x40418e0  ; FN 0x40418e0 size=0x8e
  0x5d6d167 mov    r10d, 1
  0x5d6d16d test   r10d, r10d
  0x5d6d170 je     0x5d6d17a
  0x5d6d172 mov    rax, qword ptr [r15 + 0x18]
  0x5d6d176 mov    byte ptr [rax + 0x4c], 1
  0x5d6d17a add    rbx, 4
  0x5d6d17e cmp    rbx, rsi
  0x5d6d181 jne    0x5d6d0e0
  0x5d6d187 mov    rax, qword ptr [r15 + 8]
  0x5d6d18b mov    r9d, dword ptr [rax + 8]
  0x5d6d18f cmp    r13d, r9d
  0x5d6d192 je     0x5d6d1b3
  0x5d6d194 cmp    byte ptr [rip + 0x4bad03d], 2
  0x5d6d19b jb     0x5d6d1b3
  0x5d6d19d mov    r8d, r13d
  0x5d6d1a0 lea    rdx, [rip + 0x4bad031]
  0x5d6d1a7 lea    rcx, [rip + 0x2ac1412]
  0x5d6d1ae call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x5d6d1b3 mov    rax, qword ptr [rbp + 0x20]
  0x5d6d1b7 movsxd rcx, dword ptr [rbp + 0x28]
  0x5d6d1bb test   rax, rax
  0x5d6d1be mov    rbx, qword ptr [r15 + 0x10]
  0x5d6d1c2 cmovne rbp, rax
  0x5d6d1c6 lea    rdi, [rcx*4]
  0x5d6d1ce add    rdi, rbp
  0x5d6d1d1 cmp    rbp, rdi
  0x5d6d1d4 je     0x5d6d213
  0x5d6d1d6 nop    word ptr [rax + rax]
  0x5d6d1e0 movsxd rdx, dword ptr [rbp]
  0x5d6d1e4 shl    rdx, 5
  0x5d6d1e8 add    rdx, qword ptr [rbx + 0x138]
  0x5d6d1ef cmp    dword ptr [rbx + 0x130], 0
  0x5d6d1f6 je     0x5d6d20a
  0x5d6d1f8 mov    rcx, qword ptr [rbx + 0x128]
  0x5d6d1ff test   rcx, rcx
  0x5d6d202 je     0x5d6d20a
  0x5d6d204 mov    rax, qword ptr [rcx]
  0x5d6d207 call   qword ptr [rax + 0x60]
  0x5d6d20a add    rbp, 4
  0x5d6d20e cmp    rbp, rdi
  0x5d6d211 jne    0x5d6d1e0
  0x5d6d213 mov    rax, qword ptr [r14 + 0x20]
  0x5d6d217 movsxd rcx, dword ptr [r14 + 0x28]
  0x5d6d21b test   rax, rax
  0x5d6d21e mov    rbx, qword ptr [r15 + 0x10]
  0x5d6d222 cmovne r14, rax
  0x5d6d226 lea    rdi, [r14 + rcx*4]
  0x5d6d22a cmp    r14, rdi
  0x5d6d22d je     0x5d6d262
  0x5d6d22f nop    
  0x5d6d230 movsxd rdx, dword ptr [r14]
  0x5d6d233 shl    rdx, 5
  0x5d6d237 add    rdx, qword ptr [rbx + 0x138]
  0x5d6d23e cmp    dword ptr [rbx + 0x130], 0
  0x5d6d245 je     0x5d6d259
  0x5d6d247 mov    rcx, qword ptr [rbx + 0x128]
  0x5d6d24e test   rcx, rcx
  0x5d6d251 je     0x5d6d259
  0x5d6d253 mov    rax, qword ptr [rcx]
  0x5d6d256 call   qword ptr [rax + 0x60]
  0x5d6d259 add    r14, 4
  0x5d6d25d cmp    r14, rdi
  0x5d6d260 jne    0x5d6d230
  0x5d6d262 mov    rax, qword ptr [r15 + 8]
  0x5d6d266 mov    r9d, dword ptr [rax + 8]
  0x5d6d26a cmp    r13d, r9d
  0x5d6d26d je     0x5d6d28e
  0x5d6d26f cmp    byte ptr [rip + 0x4bacf62], 2
  0x5d6d276 jb     0x5d6d28e
  0x5d6d278 mov    r8d, r13d
  0x5d6d27b lea    rdx, [rip + 0x4bacf56]
  0x5d6d282 lea    rcx, [rip + 0x2ac13d7]
  0x5d6d289 call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x5d6d28e mov    edx, dword ptr [r12 + 0x38]
  0x5d6d293 test   edx, edx
  0x5d6d295 jle    0x5d6d3e0
  0x5d6d29b mov    rcx, qword ptr [r12 + 0x30]
  0x5d6d2a0 lea    rax, [r12 + 0x10]
  0x5d6d2a5 movzx  r8d, byte ptr [rsp + 0x60]
  0x5d6d2ab lea    r9, [rsp + 0x60]
  0x5d6d2b0 test   rcx, rcx
  0x5d6d2b3 cmove  rcx, rax
  0x5d6d2b7 call   0x13f4110  ; FN 0x13f4110 size=0x3a
  0x5d6d2bc mov    eax, dword ptr [r12 + 0x38]
  0x5d6d2c1 sub    eax, 1
  0x5d6d2c4 movsxd rsi, eax
  0x5d6d2c7 js     0x5d6d35a
  0x5d6d2cd nop    dword ptr [rax]
  0x5d6d2d0 mov    rax, qword ptr [r12 + 0x30]
  0x5d6d2d5 lea    rcx, [r12 + 0x10]
  0x5d6d2da test   rax, rax
  0x5d6d2dd cmovne rcx, rax
  0x5d6d2e1 movsxd rbx, dword ptr [rcx + rsi*4]
  0x5d6d2e5 test   ebx, ebx
  0x5d6d2e7 js     0x5d6d350
  0x5d6d2e9 mov    rdi, qword ptr [r15 + 8]
  0x5d6d2ed mov    edx, dword ptr [rdi + 8]
  0x5d6d2f0 cmp    ebx, edx
  0x5d6d2f2 jge    0x5d6d350
  0x5d6d2f4 mov    r9, qword ptr [rdi]
  0x5d6d2f7 mov    ecx, ebx
  0x5d6d2f9 not    ecx
  0x5d6d2fb mov    eax, 1
  0x5d6d300 add    ecx, edx
  0x5d6d302 cmp    ecx, 1
  0x5d6d305 cmovg  ecx, eax
  0x5d6d308 test   ecx, ecx
  0x5d6d30a je     0x5d6d32e
  0x5d6d30c sub    edx, ecx
  0x5d6d30e movsxd r8, ecx
  0x5d6d311 movsxd rdx, edx
  0x5d6d314 mov    rcx, rbx
  0x5d6d317 shl    rdx, 5
  0x5d6d31b shl    rcx, 5
  0x5d6d31f add    rdx, r9
  0x5d6d322 shl    r8, 5
  0x5d6d326 add    rcx, r9
  0x5d6d329 call   0x7a9b9cc
  0x5d6d32e dec    dword ptr [rdi + 8]
  0x5d6d331 cmp    byte ptr [rip + 0x4bacea0], 5
  0x5d6d338 jb     0x5d6d350
  0x5d6d33a mov    r8d, ebx
  0x5d6d33d lea    rdx, [rip + 0x4bace94]
  0x5d6d344 lea    rcx, [rip + 0x2ac13d5]
  0x5d6d34b call   0x1101e40  ; FN 0x1101e40 size=0x25
  0x5d6d350 sub    rsi, 1
  0x5d6d354 jns    0x5d6d2d0
  0x5d6d35a mov    rbx, qword ptr [r15 + 0x10]
  0x5d6d35e cmp    dword ptr [rbx + 0x48], 1
  0x5d6d362 jg     0x5d6d371
  0x5d6d364 xor    dil, dil
  0x5d6d367 mov    rcx, rbx
  0x5d6d36a call   0x1064310  ; FN 0x1064310 size=0x42
  0x5d6d36f jmp    0x5d6d374
  0x5d6d371 mov    dil, 1
  0x5d6d374 xor    esi, esi
  0x5d6d376 lea    rax, [rbx + 0xc]
  0x5d6d37a mov    dword ptr [rbx + 8], esi
  0x5d6d37d cmp    dword ptr [rax], esi
  0x5d6d37f je     0x5d6d39f
  0x5d6d381 mov    qword ptr [rsp + 0x28], rax
  0x5d6d386 mov    r9, rbx
  0x5d6d389 xor    r8d, r8d
  0x5d6d38c mov    dword ptr [rsp + 0x20], esi
  0x5d6d390 mov    edx, 4
  0x5d6d395 mov    ecx, 0x10
  0x5d6d39a call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5d6d39f lea    rcx, [rbx + 0x10]
  0x5d6d3a3 mov    dword ptr [rbx + 0x30], 0xffffffff
  0x5d6d3aa mov    dword ptr [rbx + 0x34], esi
  0x5d6d3ad mov    eax, dword ptr [rcx + 0x1c]
  0x5d6d3b0 mov    dword ptr [rcx + 0x18], esi
  0x5d6d3b3 test   eax, eax
  0x5d6d3b5 js     0x5d6d3be
  0x5d6d3b7 cmp    eax, 0x80
  0x5d6d3bc jle    0x5d6d3cc
  0x5d6d3be xor    edx, edx
  0x5d6d3c0 mov    dword ptr [rcx + 0x1c], 0x80
  0x5d6d3c7 call   0x1039070  ; FN 0x1039070 size=0x62
  0x5d6d3cc test   dil, dil
  0x5d6d3cf je     0x5d6d3e0
  0x5d6d3d1 mov    rcx, rbx
  0x5d6d3d4 mov    dword ptr [rbx + 0x48], 1
  0x5d6d3db call   0x105e3a0  ; FN 0x105e3a0 size=0x3d
  0x5d6d3e0 mov    rbx, qword ptr [rsp + 0x68]
  0x5d6d3e5 mov    rbp, qword ptr [rsp + 0x70]
  0x5d6d3ea mov    rsi, qword ptr [rsp + 0x78]
  0x5d6d3ef add    rsp, 0x30
  0x5d6d3f3 pop    r15
  0x5d6d3f5 pop    r14
  0x5d6d3f7 pop    r13
  0x5d6d3f9 pop    r12
  0x5d6d3fb pop    rdi
  0x5d6d3fc ret    
  0x5d6d3fd int3   
  0x5d6d3fe int3   
  0x5d6d3ff int3   
  0x5d6d400 mov    qword ptr [rsp + 0x20], rbx
  0x5d6d405 mov    qword ptr [rsp + 0x18], r8
  0x5d6d40a mov    qword ptr [rsp + 0x10], rdx
  0x5d6d40f push   rbp
  0x5d6d410 push   rsi
  0x5d6d411 push   rdi
  0x5d6d412 push   r12
  0x5d6d414 push   r13
  0x5d6d416 push   r14
  0x5d6d418 push   r15
  0x5d6d41a sub    rsp, 0x30
  0x5d6d41e mov    rax, qword ptr [rcx + 0x18]
  0x5d6d422 mov    r12, r9
  0x5d6d425 mov    r14, r8
  0x5d6d428 mov    rbp, rdx
  0x5d6d42b mov    r15, rcx
  0x5d6d42e cmp    byte ptr [rax + 0x50], 0
  0x5d6d432 jne    0x5d6d50a
  0x5d6d438 mov    rax, qword ptr [rcx + 8]
  0x5d6d43c xor    ebx, ebx
  0x5d6d43e cmp    dword ptr [rax + 8], ebx
  0x5d6d441 jle    0x5d6d50a
  0x5d6d447 xor    esi, esi
  0x5d6d449 nop    dword ptr [rax]
  0x5d6d450 mov    r8, qword ptr [rax]
  0x5d6d453 mov    r11d, dword ptr [rbp]
  0x5d6d457 mov    r9d, dword ptr [r8 + rsi + 8]
  0x5d6d45c cmp    r9d, r11d
  0x5d6d45f jge    0x5d6d4f7
  0x5d6d465 mov    r10d, dword ptr [rbp + 4]
  0x5d6d469 cmp    r9d, r10d
  0x5d6d46c jle    0x5d6d4f7
  0x5d6d472 mov    rax, qword ptr [rbp + 0x30]
  0x5d6d476 lea    rdi, [rbp + 0x10]
  0x5d6d47a test   rax, rax
  0x5d6d47d mov    rcx, rdi
  0x5d6d480 cmovne rcx, rax
  0x5d6d484 movsxd rax, dword ptr [rdi + 0x28]
  0x5d6d488 lea    rdx, [rcx + rax*4]
  0x5d6d48c cmp    rcx, rdx
  0x5d6d48f je     0x5d6d49e
  0x5d6d491 cmp    dword ptr [rcx], ebx
  0x5d6d493 je     0x5d6d4f7
  0x5d6d495 add    rcx, 4
  0x5d6d499 cmp    rcx, rdx
  0x5d6d49c jne    0x5d6d491
  0x5d6d49e cmp    byte ptr [rip + 0x4bacd33], 5
  0x5d6d4a5 jb     0x5d6d4c8
  0x5d6d4a7 mov    r8d, dword ptr [r8 + rsi]
  0x5d6d4ab lea    rdx, [rip + 0x4bacd26]
  0x5d6d4b2 mov    dword ptr [rsp + 0x28], r10d
  0x5d6d4b7 lea    rcx, [rip + 0x2ac1032]
  0x5d6d4be mov    dword ptr [rsp + 0x20], r11d
  0x5d6d4c3 call   0x1101e40  ; FN 0x1101e40 size=0x25
  0x5d6d4c8 mov    eax, dword ptr [rdi + 0x28]
  0x5d6d4cb lea    r8, [rdi + 0x2c]
  0x5d6d4cf cmp    eax, dword ptr [r8]
  0x5d6d4d2 jne    0x5d6d4e1
  0x5d6d4d4 mov    ecx, 0x404
  0x5d6d4d9 mov    rdx, rdi
  0x5d6d4dc call   0x13e2470  ; FN 0x13e2470 size=0x22
  0x5d6d4e1 lea    ecx, [rax + 1]
  0x5d6d4e4 cdqe   
  0x5d6d4e6 mov    dword ptr [rdi + 0x28], ecx
  0x5d6d4e9 mov    rcx, qword ptr [rdi + 0x20]
  0x5d6d4ed test   rcx, rcx
  0x5d6d4f0 cmovne rdi, rcx
  0x5d6d4f4 mov    dword ptr [rdi + rax*4], ebx
  0x5d6d4f7 mov    rax, qword ptr [r15 + 8]
  0x5d6d4fb inc    ebx
  0x5d6d4fd add    rsi, 0x20
  0x5d6d501 cmp    ebx, dword ptr [rax + 8]
  0x5d6d504 jl     0x5d6d450
  0x5d6d50a cmp    dword ptr [rbp + 0x38], 0
  0x5d6d50e jg     0x5d6d516
  0x5d6d510 cmp    dword ptr [rbp + 8], 0
  0x5d6d514 jle    0x5d6d55e
  0x5d6d516 mov    rbx, qword ptr [r15 + 0x10]
  0x5d6d51a inc    dword ptr [rbx + 0x54]
  0x5d6d51d cmp    dword ptr [rbx + 0x54], -1
  0x5d6d521 jne    0x5d6d52a
  0x5d6d523 mov    dword ptr [rbx + 0x54], 0
  0x5d6d52a mov    rcx, qword ptr [rbx + 0xf8]
  0x5d6d531 test   rcx, rcx
  0x5d6d534 je     0x5d6d55e
  0x5d6d536 cmp    dword ptr [rbx + 0x100], -1
  0x5d6d53d je     0x5d6d55e
  0x5d6d53f mov    rax, qword ptr [rcx]
  0x5d6d542 call   qword ptr [rax + 0x2a8]
  0x5d6d548 mov    r8d, dword ptr [rbx + 0x100]
  0x5d6d54f mov    rdx, rax
  0x5d6d552 mov    rcx, qword ptr [rbx + 0xf8]
  0x5d6d559 call   0x1e7eb60
  0x5d6d55e mov    rcx, qword ptr [rbp + 0x30]
  0x5d6d562 mov    rax, qword ptr [r15 + 8]
  0x5d6d566 test   rcx, rcx
  0x5d6d569 mov    rdi, rcx
  0x5d6d56c mov    esi, dword ptr [rax + 8]
  0x5d6d56f lea    rax, [rbp + 0x10]
  0x5d6d573 cmove  rcx, rax
  0x5d6d577 mov    dword ptr [rsp + 0x70], esi
  0x5d6d57b cmove  rdi, rax
  0x5d6d57f movsxd rax, dword ptr [rax + 0x28]
  0x5d6d583 lea    r13, [rcx + rax*4]
  0x5d6d587 cmp    rdi, r13
  0x5d6d58a je     0x5d6d6a4
  0x5d6d590 mov    rsi, qword ptr [rsp + 0x90]
  0x5d6d598 mov    r14d, 1
  0x5d6d59e nop    
  0x5d6d5a0 movsxd rax, dword ptr [rdi]
  0x5d6d5a3 test   eax, eax
  0x5d6d5a5 js     0x5d6d686
  0x5d6d5ab mov    rdx, qword ptr [r15 + 8]
  0x5d6d5af cmp    eax, dword ptr [rdx + 8]
  0x5d6d5b2 jge    0x5d6d686
  0x5d6d5b8 mov    rcx, rax
  0x5d6d5bb mov    rax, qword ptr [rdx]
  0x5d6d5be shl    rcx, 5
  0x5d6d5c2 movsxd r9, dword ptr [rcx + rax]
  0x5d6d5c6 mov    eax, dword ptr [rsi + 8]
  0x5d6d5c9 cmp    eax, dword ptr [rsi + 0x34]
  0x5d6d5cc je     0x5d6d686
  0x5d6d5d2 mov    rbp, qword ptr [rsi + 0x40]
  0x5d6d5d6 lea    r10, [rsi + 0x38]
  0x5d6d5da movsxd rcx, dword ptr [rsi + 0x48]
  0x5d6d5de xor    r11d, r11d
  0x5d6d5e1 test   rbp, rbp
  0x5d6d5e4 mov    rdx, r10
  0x5d6d5e7 cmovne rdx, rbp
  0x5d6d5eb dec    rcx
  0x5d6d5ee and    rcx, r9
  0x5d6d5f1 mov    ebx, dword ptr [rdx + rcx*4]
  0x5d6d5f4 cmp    ebx, -1
  0x5d6d5f7 je     0x5d6d679
  0x5d6d5fd mov    r8, qword ptr [rsi]
  0x5d6d600 movsxd rax, ebx
  0x5d6d603 lea    rdx, [rax + rax*2]
  0x5d6d607 shl    rdx, 5
  0x5d6d60b add    rdx, r8
  0x5d6d60e cmp    dword ptr [rdx], r9d
  0x5d6d611 je     0x5d6d61d
  0x5d6d613 mov    ebx, dword ptr [rdx + 0x58]
  0x5d6d616 cmp    ebx, -1
  0x5d6d619 jne    0x5d6d600
  0x5d6d61b jmp    0x5d6d679
  0x5d6d61d movsxd rax, dword ptr [rdx + 0x5c]
  0x5d6d621 test   rbp, rbp
  0x5d6d624 cmovne r10, rbp
  0x5d6d628 lea    rcx, [r10 + rax*4]
  0x5d6d62c mov    eax, dword ptr [r10 + rax*4]
  0x5d6d630 cmp    eax, ebx
  0x5d6d632 je     0x5d6d657
  0x5d6d634 nop    dword ptr [rax]
  0x5d6d638 nop    dword ptr [rax + rax]
  0x5d6d640 cdqe   
  0x5d6d642 lea    rcx, [rax + rax*2]
  0x5d6d646 shl    rcx, 5
  0x5d6d64a add    rcx, 0x58
  0x5d6d64e add    rcx, r8
  0x5d6d651 mov    eax, dword ptr [rcx]
  0x5d6d653 cmp    eax, ebx
  0x5d6d655 jne    0x5d6d640
  0x5d6d657 mov    eax, dword ptr [rdx + 0x58]
  0x5d6d65a mov    r8d, r14d
  0x5d6d65d mov    dword ptr [rcx], eax
  0x5d6d65f mov    edx, ebx
  0x5d6d661 mov    rcx, rsi
  0x5d6d664 call   0x1e7b040  ; FN 0x1e7b040 size=0x22
  0x5d6d669 mov    r8d, r14d
  0x5d6d66c mov    edx, ebx
  0x5d6d66e mov    rcx, rsi
  0x5d6d671 call   0x10f6e40  ; FN 0x10f6e40 size=0x1e
  0x5d6d676 mov    r11d, r14d
  0x5d6d679 test   r11d, r11d
  0x5d6d67c je     0x5d6d686
  0x5d6d67e mov    rax, qword ptr [r15 + 0x18]
  0x5d6d682 mov    byte ptr [rax + 0x4c], r14b
  0x5d6d686 add    rdi, 4
  0x5d6d68a cmp    rdi, r13
  0x5d6d68d jne    0x5d6d5a0
  0x5d6d693 mov    r14, qword ptr [rsp + 0x80]
  0x5d6d69b mov    rbp, qword ptr [rsp + 0x78]
  0x5d6d6a0 mov    esi, dword ptr [rsp + 0x70]
  0x5d6d6a4 mov    rax, qword ptr [r15 + 8]
  0x5d6d6a8 mov    r9d, dword ptr [rax + 8]
  0x5d6d6ac cmp    esi, r9d
  0x5d6d6af je     0x5d6d6d0
  0x5d6d6b1 cmp    byte ptr [rip + 0x4bacb20], 2
  0x5d6d6b8 jb     0x5d6d6d0
  0x5d6d6ba mov    r8d, esi
  0x5d6d6bd lea    rdx, [rip + 0x4bacb14]
  0x5d6d6c4 lea    rcx, [rip + 0x2ac0ef5]
  0x5d6d6cb call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x5d6d6d0 mov    rax, qword ptr [r12 + 0x20]
  0x5d6d6d5 movsxd rcx, dword ptr [r12 + 0x28]
  0x5d6d6da test   rax, rax
  0x5d6d6dd mov    rbx, qword ptr [r15 + 0x10]
  0x5d6d6e1 cmovne r12, rax
  0x5d6d6e5 lea    rdi, [r12 + rcx*4]
  0x5d6d6e9 cmp    r12, rdi
  0x5d6d6ec je     0x5d6d723
  0x5d6d6ee nop    
  0x5d6d6f0 movsxd rdx, dword ptr [r12]
  0x5d6d6f4 shl    rdx, 5
  0x5d6d6f8 add    rdx, qword ptr [rbx + 0x138]
  0x5d6d6ff cmp    dword ptr [rbx + 0x130], 0
  0x5d6d706 je     0x5d6d71a
  0x5d6d708 mov    rcx, qword ptr [rbx + 0x128]
  0x5d6d70f test   rcx, rcx
  0x5d6d712 je     0x5d6d71a
  0x5d6d714 mov    rax, qword ptr [rcx]
  0x5d6d717 call   qword ptr [rax + 0x60]
  0x5d6d71a add    r12, 4
  0x5d6d71e cmp    r12, rdi
  0x5d6d721 jne    0x5d6d6f0
  0x5d6d723 mov    rax, qword ptr [r14 + 0x20]
  0x5d6d727 movsxd rcx, dword ptr [r14 + 0x28]
  0x5d6d72b test   rax, rax
  0x5d6d72e mov    rbx, qword ptr [r15 + 0x10]
  0x5d6d732 cmovne r14, rax
  0x5d6d736 lea    rdi, [r14 + rcx*4]
  0x5d6d73a cmp    r14, rdi
  0x5d6d73d je     0x5d6d772
  0x5d6d73f nop    
  0x5d6d740 movsxd rdx, dword ptr [r14]
  0x5d6d743 shl    rdx, 5
  0x5d6d747 add    rdx, qword ptr [rbx + 0x138]
  0x5d6d74e cmp    dword ptr [rbx + 0x130], 0
  0x5d6d755 je     0x5d6d769
  0x5d6d757 mov    rcx, qword ptr [rbx + 0x128]
  0x5d6d75e test   rcx, rcx
  0x5d6d761 je     0x5d6d769
  0x5d6d763 mov    rax, qword ptr [rcx]
  0x5d6d766 call   qword ptr [rax + 0x60]
  0x5d6d769 add    r14, 4
  0x5d6d76d cmp    r14, rdi
  0x5d6d770 jne    0x5d6d740
  0x5d6d772 mov    rax, qword ptr [r15 + 8]
  0x5d6d776 mov    r9d, dword ptr [rax + 8]
  0x5d6d77a cmp    esi, r9d
  0x5d6d77d je     0x5d6d79e
  0x5d6d77f cmp    byte ptr [rip + 0x4baca52], 2
  0x5d6d786 jb     0x5d6d79e
  0x5d6d788 mov    r8d, esi
  0x5d6d78b lea    rdx, [rip + 0x4baca46]
  0x5d6d792 lea    rcx, [rip + 0x2ac0ec7]
  0x5d6d799 call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x5d6d79e mov    edx, dword ptr [rbp + 0x38]
  0x5d6d7a1 test   edx, edx
  0x5d6d7a3 jle    0x5d6d8f2
  0x5d6d7a9 mov    rcx, qword ptr [rbp + 0x30]
  0x5d6d7ad lea    rax, [rbp + 0x10]
  0x5d6d7b1 movzx  r8d, byte ptr [rsp + 0x80]
  0x5d6d7ba lea    r9, [rsp + 0x80]
  0x5d6d7c2 test   rcx, rcx
  0x5d6d7c5 cmove  rcx, rax
  0x5d6d7c9 call   0x13f4110  ; FN 0x13f4110 size=0x3a
  0x5d6d7ce mov    eax, dword ptr [rbp + 0x38]
  0x5d6d7d1 mov    r14d, 1
  0x5d6d7d7 sub    eax, 1
  0x5d6d7da movsxd rsi, eax
  0x5d6d7dd js     0x5d6d86f
  0x5d6d7e3 nop    dword ptr [rax]
  0x5d6d7e7 nop    word ptr [rax + rax]
  0x5d6d7f0 mov    rax, qword ptr [rbp + 0x30]
  0x5d6d7f4 lea    rcx, [rbp + 0x10]
  0x5d6d7f8 test   rax, rax
  0x5d6d7fb cmovne rcx, rax
  0x5d6d7ff movsxd rbx, dword ptr [rcx + rsi*4]
  0x5d6d803 test   ebx, ebx
  0x5d6d805 js     0x5d6d86a
  0x5d6d807 mov    rdi, qword ptr [r15 + 8]
  0x5d6d80b mov    edx, dword ptr [rdi + 8]
  0x5d6d80e cmp    ebx, edx
  0x5d6d810 jge    0x5d6d86a
  0x5d6d812 mov    r9, qword ptr [rdi]
  0x5d6d815 mov    ecx, ebx
  0x5d6d817 not    ecx
  0x5d6d819 add    ecx, edx
  0x5d6d81b cmp    ecx, r14d
  0x5d6d81e cmovg  ecx, r14d
  0x5d6d822 test   ecx, ecx
  0x5d6d824 je     0x5d6d848
  0x5d6d826 sub    edx, ecx
  0x5d6d828 movsxd r8, ecx
  0x5d6d82b movsxd rdx, edx
  0x5d6d82e mov    rcx, rbx
  0x5d6d831 shl    rdx, 5
  0x5d6d835 shl    rcx, 5
  0x5d6d839 add    rdx, r9
  0x5d6d83c shl    r8, 5
  0x5d6d840 add    rcx, r9
  0x5d6d843 call   0x7a9b9cc
  0x5d6d848 dec    dword ptr [rdi + 8]
  0x5d6d84b cmp    byte ptr [rip + 0x4bac986], 5
  0x5d6d852 jb     0x5d6d86a
  0x5d6d854 mov    r8d, ebx
  0x5d6d857 lea    rdx, [rip + 0x4bac97a]
  0x5d6d85e lea    rcx, [rip + 0x2ac0ebb]
  0x5d6d865 call   0x1101e40  ; FN 0x1101e40 size=0x25
  0x5d6d86a sub    rsi, r14
  0x5d6d86d jns    0x5d6d7f0
  0x5d6d86f mov    rbx, qword ptr [r15 + 0x10]
  0x5d6d873 cmp    dword ptr [rbx + 0x48], 1
  0x5d6d877 jg     0x5d6d886
  0x5d6d879 xor    dil, dil
  0x5d6d87c mov    rcx, rbx
  0x5d6d87f call   0x1064310  ; FN 0x1064310 size=0x42
  0x5d6d884 jmp    0x5d6d889
  0x5d6d886 mov    dil, 1
  0x5d6d889 xor    esi, esi
  0x5d6d88b lea    rax, [rbx + 0xc]
  0x5d6d88f mov    dword ptr [rbx + 8], esi
  0x5d6d892 cmp    dword ptr [rax], esi
  0x5d6d894 je     0x5d6d8b4
  0x5d6d896 mov    qword ptr [rsp + 0x28], rax
  0x5d6d89b mov    r9, rbx
  0x5d6d89e xor    r8d, r8d
  0x5d6d8a1 mov    dword ptr [rsp + 0x20], esi
  0x5d6d8a5 mov    edx, 4
  0x5d6d8aa mov    ecx, 0x10
  0x5d6d8af call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5d6d8b4 lea    rcx, [rbx + 0x10]
  0x5d6d8b8 mov    dword ptr [rbx + 0x30], 0xffffffff
  0x5d6d8bf mov    dword ptr [rbx + 0x34], esi
  0x5d6d8c2 mov    eax, dword ptr [rcx + 0x1c]
  0x5d6d8c5 mov    dword ptr [rcx + 0x18], esi
  0x5d6d8c8 test   eax, eax
  0x5d6d8ca js     0x5d6d8d3
  0x5d6d8cc cmp    eax, 0x80
  0x5d6d8d1 jle    0x5d6d8e1
  0x5d6d8d3 xor    edx, edx
  0x5d6d8d5 mov    dword ptr [rcx + 0x1c], 0x80
  0x5d6d8dc call   0x1039070  ; FN 0x1039070 size=0x62
  0x5d6d8e1 test   dil, dil
  0x5d6d8e4 je     0x5d6d8f2
  0x5d6d8e6 mov    rcx, rbx
  0x5d6d8e9 mov    dword ptr [rbx + 0x48], r14d
  0x5d6d8ed call   0x105e3a0  ; FN 0x105e3a0 size=0x3d
  0x5d6d8f2 mov    rbx, qword ptr [rsp + 0x88]
  0x5d6d8fa add    rsp, 0x30
  0x5d6d8fe pop    r15
  0x5d6d900 pop    r14
  0x5d6d902 pop    r13
  0x5d6d904 pop    r12
  0x5d6d906 pop    rdi
  0x5d6d907 pop    rsi
  0x5d6d908 pop    rbp
  0x5d6d909 ret    
  0x5d6d90a int3   
  0x5d6d90b int3   
  0x5d6d90c int3   
  0x5d6d90d int3   
  0x5d6d90e int3   
  0x5d6d90f int3   
  0x5d6d910 mov    qword ptr [rsp + 8], rbx
  0x5d6d915 push   rdi
  0x5d6d916 sub    rsp, 0x20
  0x5d6d91a mov    qword ptr [rcx], 0xffffffffffffffff
  0x5d6d921 mov    rbx, rcx
  0x5d6d924 mov    dword ptr [rcx + 8], 0xffffffff
  0x5d6d92b mov    rdi, rdx
  0x5d6d92e mov    rcx, qword ptr [rdx + 0x10]
  0x5d6d932 mov    qword ptr [rbx + 0x10], rcx
  0x5d6d936 cmp    byte ptr [rip + 0x4b7af7c], 0
  0x5d6d93d je     0x5d6d949
  0x5d6d93f test   rcx, rcx
  0x5d6d942 je     0x5d6d949
  0x5d6d944 call   0x133abd0
  0x5d6d949 movzx  eax, byte ptr [rdi + 0x18]
  0x5d6d94d mov    byte ptr [rbx + 0x18], al
  0x5d6d950 movzx  eax, byte ptr [rdi + 0x19]
  0x5d6d954 mov    byte ptr [rbx + 0x19], al
  0x5d6d957 movzx  eax, byte ptr [rdi + 0x1a]
  0x5d6d95b mov    byte ptr [rbx + 0x1a], al
  0x5d6d95e movzx  eax, byte ptr [rdi + 0x1b]
  0x5d6d962 mov    byte ptr [rbx + 0x1b], al
  0x5d6d965 mov    eax, dword ptr [rdi + 0x1c]
  0x5d6d968 mov    dword ptr [rbx + 0x1c], eax
  0x5d6d96b mov    rax, rbx
  0x5d6d96e mov    rbx, qword ptr [rsp + 0x30]
  0x5d6d973 add    rsp, 0x20
  0x5d6d977 pop    rdi
  0x5d6d978 ret    
  0x5d6d979 int3   
  0x5d6d97a int3   
  0x5d6d97b int3   
  0x5d6d97c int3   
  0x5d6d97d int3   
  0x5d6d97e int3   
  0x5d6d97f int3   
  0x5d6d980 mov    qword ptr [rsp + 8], rbx
  0x5d6d985 push   rdi
  0x5d6d986 sub    rsp, 0x20
  0x5d6d98a mov    rdi, rcx
  0x5d6d98d mov    rcx, qword ptr [rcx + 0x138]
  0x5d6d994 test   rcx, rcx
  0x5d6d997 je     0x5d6d99e
  0x5d6d999 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d6d99e cmp    dword ptr [rdi + 0x130], 0
  0x5d6d9a5 je     0x5d6d9db
  0x5d6d9a7 mov    rcx, qword ptr [rdi + 0x128]
  0x5d6d9ae test   rcx, rcx
  0x5d6d9b1 je     0x5d6d9db
  0x5d6d9b3 mov    rax, qword ptr [rcx]
  0x5d6d9b6 xor    edx, edx
  0x5d6d9b8 call   qword ptr [rax]
  0x5d6d9ba mov    r9d, 0x10
  0x5d6d9c0 lea    rcx, [rdi + 0x128]
  0x5d6d9c7 xor    r8d, r8d
  0x5d6d9ca xor    edx, edx
  0x5d6d9cc call   0x1060db0  ; FN 0x1060db0 size=0x50
  0x5d6d9d1 mov    dword ptr [rdi + 0x130], 0
  0x5d6d9db mov    rcx, qword ptr [rdi + 0x128]
  0x5d6d9e2 test   rcx, rcx
  0x5d6d9e5 je     0x5d6d9ec
  0x5d6d9e7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d6d9ec mov    rcx, rdi
  0x5d6d9ef mov    rbx, qword ptr [rsp + 0x30]
  0x5d6d9f4 add    rsp, 0x20
  0x5d6d9f8 pop    rdi
  0x5d6d9f9 jmp    0x1e785e0  ; FN 0x1e785e0 size=0x7f
  0x5d6d9fe int3   
  0x5d6d9ff int3   
  0x5d6da00 sub    rcx, 0x58
  0x5d6da04 jmp    0x5d6dae0  ; FN 0x5d6dae0 size=0xb4
  0x5d6da09 int3   
  0x5d6da0a int3   
  0x5d6da0b int3   
  0x5d6da0c int3   
  0x5d6da0d int3   
  0x5d6da0e int3   
  0x5d6da0f int3   
  0x5d6da10 mov    qword ptr [rsp + 8], rbx
  0x5d6da15 mov    qword ptr [rsp + 0x10], rsi
  0x5d6da1a push   rdi
  0x5d6da1b sub    rsp, 0x20
  0x5d6da1f mov    rdi, qword ptr [rcx + 0x30]
  0x5d6da23 mov    esi, edx
  0x5d6da25 mov    rbx, rcx
  0x5d6da28 test   rdi, rdi
  0x5d6da2b je     0x5d6da42
  0x5d6da2d mov    rcx, rdi
  0x5d6da30 call   0x5d6d980  ; FN 0x5d6d980 size=0x7e
  0x5d6da35 mov    edx, 0x148
  0x5d6da3a mov    rcx, rdi
  0x5d6da3d call   0x5738140
  0x5d6da42 mov    rcx, rbx
  0x5d6da45 call   0x1ea2260  ; FN 0x1ea2260 size=0x58
  0x5d6da4a test   sil, 1
  0x5d6da4e je     0x5d6da5d
  0x5d6da50 mov    edx, 0x38
  0x5d6da55 mov    rcx, rbx
  0x5d6da58 call   0x5738140
  0x5d6da5d mov    rsi, qword ptr [rsp + 0x38]
  0x5d6da62 mov    rax, rbx
  0x5d6da65 mov    rbx, qword ptr [rsp + 0x30]
  0x5d6da6a add    rsp, 0x20
  0x5d6da6e pop    rdi
  0x5d6da6f ret    
  0x5d6da70 mov    qword ptr [rsp + 8], rbx
  0x5d6da75 push   rdi
  0x5d6da76 sub    rsp, 0x20
  0x5d6da7a lea    rax, [rip + 0x367b027]
  0x5d6da81 mov    rbx, rcx
  0x5d6da84 mov    qword ptr [rcx], rax
  0x5d6da87 mov    edi, edx
  0x5d6da89 mov    rcx, qword ptr [rcx + 0x60]
  0x5d6da8d test   rcx, rcx
  0x5d6da90 je     0x5d6da97
  0x5d6da92 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d6da97 mov    rcx, rbx
  0x5d6da9a call   0x5737e70
  0x5d6da9f test   dil, 1
  0x5d6daa3 je     0x5d6dacb
  0x5d6daa5 mov    rcx, rbx
  0x5d6daa8 test   dil, 4
  0x5d6daac jne    0x5d6dac1
  0x5d6daae call   0x5738140
  0x5d6dab3 mov    rax, rbx
  0x5d6dab6 mov    rbx, qword ptr [rsp + 0x30]
  0x5d6dabb add    rsp, 0x20
  0x5d6dabf pop    rdi
  0x5d6dac0 ret    
  0x5d6dac1 mov    edx, 0x70
  0x5d6dac6 call   0x1030950
  0x5d6dacb mov    rax, rbx
  0x5d6dace mov    rbx, qword ptr [rsp + 0x30]
  0x5d6dad3 add    rsp, 0x20
  0x5d6dad7 pop    rdi
  0x5d6dad8 ret    
  0x5d6dad9 int3   
  0x5d6dada int3   
  0x5d6dadb int3   
  0x5d6dadc int3   
  0x5d6dadd int3   
  0x5d6dade int3   
  0x5d6dadf int3   
  0x5d6dae0 mov    qword ptr [rsp + 8], rbx
  0x5d6dae5 push   rdi
  0x5d6dae6 sub    rsp, 0x20
  0x5d6daea lea    rax, [rip + 0x367b297]
  0x5d6daf1 mov    rbx, rcx
  0x5d6daf4 mov    qword ptr [rcx], rax
  0x5d6daf7 mov    edi, edx
  0x5d6daf9 lea    rax, [rip + 0x367b608]
  0x5d6db00 mov    qword ptr [rcx + 0x38], rax
  0x5d6db04 lea    rax, [rip + 0x367b62d]
  0x5d6db0b mov    qword ptr [rcx + 0x58], rax
  0x5d6db0f add    rcx, 0x90
  0x5d6db16 call   0x5d6d980  ; FN 0x5d6d980 size=0x7e

