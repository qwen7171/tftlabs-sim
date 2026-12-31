# TFTMatchmakingViewModel.AcceptMatch
UFunction VA=0x7ff49304b478  Func=0x7ff70a64de70 (rva 0x5b6de70)
## FUNC 0x5b6de70 size=0x200
  0x5b6de70 mov    rax, qword ptr [rdx + 0x20]
  0x5b6de74 xor    r8d, r8d
  0x5b6de77 test   rax, rax
  0x5b6de7a setne  r8b
  0x5b6de7e add    rcx, 0x190
  0x5b6de85 add    r8, rax
  0x5b6de88 mov    qword ptr [rdx + 0x20], r8
  0x5b6de8c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5b6de91 int3   
  0x5b6de92 int3   
  0x5b6de93 int3   
  0x5b6de94 int3   
  0x5b6de95 int3   
  0x5b6de96 int3   
  0x5b6de97 int3   
  0x5b6de98 int3   
  0x5b6de99 int3   
  0x5b6de9a int3   
  0x5b6de9b int3   
  0x5b6de9c int3   
  0x5b6de9d int3   
  0x5b6de9e int3   
  0x5b6de9f int3   
  0x5b6dea0 mov    rax, qword ptr [rdx + 0x20]
  0x5b6dea4 xor    r8d, r8d
  0x5b6dea7 test   rax, rax
  0x5b6deaa setne  r8b
  0x5b6deae add    r8, rax
  0x5b6deb1 mov    qword ptr [rdx + 0x20], r8
  0x5b6deb5 lea    rdx, [rcx + 0x238]
  0x5b6debc add    rcx, 0x1e8
  0x5b6dec3 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5b6dec8 int3   
  0x5b6dec9 int3   
  0x5b6deca int3   
  0x5b6decb int3   
  0x5b6decc int3   
  0x5b6decd int3   
  0x5b6dece int3   
  0x5b6decf int3   
  0x5b6ded0 mov    rax, qword ptr [rdx + 0x20]
  0x5b6ded4 xor    r9d, r9d
  0x5b6ded7 test   rax, rax
  0x5b6deda mov    r10, r8
  0x5b6dedd mov    r11, rcx
  0x5b6dee0 setne  r9b
  0x5b6dee4 add    r9, rax
  0x5b6dee7 mov    qword ptr [rdx + 0x20], r9
  0x5b6deeb mov    rax, qword ptr [rcx + 0x2f8]
  0x5b6def2 movsxd rdx, dword ptr [rcx + 0x300]
  0x5b6def9 lea    r8, [rax + rdx*8]
  0x5b6defd cmp    rax, r8
  0x5b6df00 je     0x5b6df31
  0x5b6df02 nop    dword ptr [rax]
  0x5b6df06 nop    word ptr [rax + rax]
  0x5b6df10 mov    rcx, qword ptr [rax]
  0x5b6df13 movzx  edx, byte ptr [rcx + 0x27d]
  0x5b6df1a cmp    dl, 3
  0x5b6df1d je     0x5b6df28
  0x5b6df1f cmp    byte ptr [rcx + 0x248], 0
  0x5b6df26 jne    0x5b6df4a
  0x5b6df28 add    rax, 8
  0x5b6df2c cmp    rax, r8
  0x5b6df2f jne    0x5b6df10
  0x5b6df31 cmp    dword ptr [r11 + 0x238], 2
  0x5b6df39 jl     0x5b6df4f
  0x5b6df3b cmp    byte ptr [r11 + 0x2b0], 0
  0x5b6df43 sete   al
  0x5b6df46 mov    byte ptr [r10], al
  0x5b6df49 ret    
  0x5b6df4a cmp    dl, 2
  0x5b6df4d je     0x5b6df31
  0x5b6df4f mov    byte ptr [r10], 0
  0x5b6df53 ret    
  0x5b6df54 int3   
  0x5b6df55 int3   
  0x5b6df56 int3   
  0x5b6df57 int3   
  0x5b6df58 int3   
  0x5b6df59 int3   
  0x5b6df5a int3   
  0x5b6df5b int3   
  0x5b6df5c int3   
  0x5b6df5d int3   
  0x5b6df5e int3   
  0x5b6df5f int3   
  0x5b6df60 mov    rax, qword ptr [rdx + 0x20]
  0x5b6df64 xor    r8d, r8d
  0x5b6df67 test   rax, rax
  0x5b6df6a setne  r8b
  0x5b6df6e add    r8, rax
  0x5b6df71 mov    qword ptr [rdx + 0x20], r8
  0x5b6df75 lea    rdx, [rcx + 0x310]
  0x5b6df7c add    rcx, 0x200
  0x5b6df83 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5b6df88 int3   
  0x5b6df89 int3   
  0x5b6df8a int3   
  0x5b6df8b int3   
  0x5b6df8c int3   
  0x5b6df8d int3   
  0x5b6df8e int3   
  0x5b6df8f int3   
  0x5b6df90 mov    rax, qword ptr [rdx + 0x20]
  0x5b6df94 xor    r8d, r8d
  0x5b6df97 test   rax, rax
  0x5b6df9a setne  r8b
  0x5b6df9e add    r8, rax
  0x5b6dfa1 mov    qword ptr [rdx + 0x20], r8
  0x5b6dfa5 lea    rdx, [rcx + 0x1a0]
  0x5b6dfac add    rcx, 0x158
  0x5b6dfb3 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5b6dfb8 int3   
  0x5b6dfb9 int3   
  0x5b6dfba int3   
  0x5b6dfbb int3   
  0x5b6dfbc int3   
  0x5b6dfbd int3   
  0x5b6dfbe int3   
  0x5b6dfbf int3   
  0x5b6dfc0 mov    r9, qword ptr [rdx + 0x20]
  0x5b6dfc4 xor    eax, eax
  0x5b6dfc6 test   r9, r9
  0x5b6dfc9 setne  al
  0x5b6dfcc add    rax, r9
  0x5b6dfcf mov    qword ptr [rdx + 0x20], rax
  0x5b6dfd3 mov    rax, qword ptr [rcx + 0x2f8]
  0x5b6dfda movsxd rcx, dword ptr [rcx + 0x300]
  0x5b6dfe1 lea    rdx, [rax + rcx*8]
  0x5b6dfe5 cmp    rax, rdx
  0x5b6dfe8 je     0x5b6e00e
  0x5b6dfea nop    word ptr [rax + rax]
  0x5b6dff0 mov    rcx, qword ptr [rax]
  0x5b6dff3 cmp    byte ptr [rcx + 0x27d], 3
  0x5b6dffa je     0x5b6e005
  0x5b6dffc cmp    byte ptr [rcx + 0x248], 0
  0x5b6e003 jne    0x5b6e016
  0x5b6e005 add    rax, 8
  0x5b6e009 cmp    rax, rdx
  0x5b6e00c jne    0x5b6dff0
  0x5b6e00e mov    qword ptr [r8], 0
  0x5b6e015 ret    
  0x5b6e016 mov    qword ptr [r8], rcx
  0x5b6e019 ret    
  0x5b6e01a int3   
  0x5b6e01b int3   
  0x5b6e01c int3   
  0x5b6e01d int3   
  0x5b6e01e int3   
  0x5b6e01f int3   
  0x5b6e020 mov    qword ptr [rsp + 8], rbx
  0x5b6e025 mov    qword ptr [rsp + 0x10], rsi
  0x5b6e02a mov    qword ptr [rsp + 0x18], rdi
  0x5b6e02f push   rbp
  0x5b6e030 push   r14
  0x5b6e032 push   r15
  0x5b6e034 mov    rbp, rsp
  0x5b6e037 sub    rsp, 0x60
  0x5b6e03b mov    r9, qword ptr [rdx + 0x20]
  0x5b6e03f xor    r15d, r15d
  0x5b6e042 test   r9, r9
  0x5b6e045 mov    qword ptr [rbp - 0x10], r15
  0x5b6e049 mov    eax, r15d
  0x5b6e04c mov    dword ptr [rbp - 4], r15d
  0x5b6e050 setne  al
  0x5b6e053 mov    ebx, r15d
  0x5b6e056 add    rax, r9
  0x5b6e059 mov    dword ptr [rbp - 8], ebx
  0x5b6e05c mov    qword ptr [rdx + 0x20], rax
  0x5b6e060 mov    rsi, r8
  0x5b6e063 mov    rdi, qword ptr [rcx + 0x1c0]

# TFTMatchmakingViewModel.CancelMatchmaking
UFunction VA=0x7ff49304b558  Func=0x7ff70a2c6fd0 (rva 0x57e6fd0)
## FUNC 0x57e6fd0 size=0x265
  0x57e6fd0 mov    rax, qword ptr [rdx + 0x20]
  0x57e6fd4 xor    r8d, r8d
  0x57e6fd7 test   rax, rax
  0x57e6fda setne  r8b
  0x57e6fde add    rcx, 0x1a8
  0x57e6fe5 add    r8, rax
  0x57e6fe8 mov    qword ptr [rdx + 0x20], r8
  0x57e6fec jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x57e6ff1 int3   
  0x57e6ff2 int3   
  0x57e6ff3 int3   
  0x57e6ff4 int3   
  0x57e6ff5 int3   
  0x57e6ff6 int3   
  0x57e6ff7 int3   
  0x57e6ff8 int3   
  0x57e6ff9 int3   
  0x57e6ffa int3   
  0x57e6ffb int3   
  0x57e6ffc int3   
  0x57e6ffd int3   
  0x57e6ffe int3   
  0x57e6fff int3   
  0x57e7000 mov    qword ptr [rsp + 8], rbx
  0x57e7005 mov    qword ptr [rsp + 0x10], rsi
  0x57e700a push   rdi
  0x57e700b sub    rsp, 0xf0
  0x57e7012 mov    rsi, rcx
  0x57e7015 mov    rbx, rdx
  0x57e7018 lea    rcx, [rsp + 0x20]
  0x57e701d call   0x57deb70  ; FN 0x57deb70 size=0xc1
  0x57e7022 xor    edi, edi
  0x57e7024 mov    rcx, rbx
  0x57e7027 mov    qword ptr [rbx + 0x38], rdi
  0x57e702b mov    qword ptr [rbx + 0x40], rdi
  0x57e702f cmp    qword ptr [rbx + 0x20], rdi
  0x57e7033 je     0x57e7045
  0x57e7035 mov    rdx, qword ptr [rbx + 0x18]
  0x57e7039 lea    r8, [rsp + 0x20]
  0x57e703e call   0x13e63e0
  0x57e7043 jmp    0x57e7061
  0x57e7045 mov    r8, qword ptr [rbx + 0x88]
  0x57e704c lea    rdx, [rsp + 0x20]
  0x57e7051 mov    rax, qword ptr [r8 + 0x18]
  0x57e7055 mov    qword ptr [rbx + 0x88], rax
  0x57e705c call   0x13e6410
  0x57e7061 mov    rax, qword ptr [rbx + 0x38]
  0x57e7065 lea    rdx, [rsp + 0x20]
  0x57e706a test   rax, rax
  0x57e706d mov    rcx, rsi
  0x57e7070 cmovne rdx, rax
  0x57e7074 mov    rax, qword ptr [rbx + 0x20]
  0x57e7078 test   rax, rax
  0x57e707b setne  dil
  0x57e707f add    rdi, rax
  0x57e7082 mov    qword ptr [rbx + 0x20], rdi
  0x57e7086 call   0x57e2c90  ; FN 0x57e2c90 size=0x17b
  0x57e708b mov    edx, dword ptr [rsp + 0xd0]
  0x57e7092 mov    rcx, qword ptr [rsp + 0xc8]
  0x57e709a call   0x57de340  ; FN 0x57de340 size=0x9
  0x57e709f mov    rcx, qword ptr [rsp + 0xc8]
  0x57e70a7 test   rcx, rcx
  0x57e70aa je     0x57e70b1
  0x57e70ac call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x57e70b1 mov    rcx, qword ptr [rsp + 0xb8]
  0x57e70b9 test   rcx, rcx
  0x57e70bc je     0x57e70c4
  0x57e70be mov    rax, qword ptr [rcx]
  0x57e70c1 call   qword ptr [rax + 0x10]
  0x57e70c4 mov    rcx, qword ptr [rsp + 0xa8]
  0x57e70cc test   rcx, rcx
  0x57e70cf je     0x57e70d7
  0x57e70d1 mov    rax, qword ptr [rcx]
  0x57e70d4 call   qword ptr [rax + 0x10]
  0x57e70d7 mov    rcx, qword ptr [rsp + 0x98]
  0x57e70df test   rcx, rcx
  0x57e70e2 je     0x57e70ea
  0x57e70e4 mov    rax, qword ptr [rcx]
  0x57e70e7 call   qword ptr [rax + 0x10]
  0x57e70ea mov    rcx, qword ptr [rsp + 0x88]
  0x57e70f2 test   rcx, rcx
  0x57e70f5 je     0x57e70fc
  0x57e70f7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x57e70fc mov    rcx, qword ptr [rsp + 0x60]
  0x57e7101 test   rcx, rcx
  0x57e7104 je     0x57e710b
  0x57e7106 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x57e710b mov    rcx, qword ptr [rsp + 0x38]
  0x57e7110 test   rcx, rcx
  0x57e7113 je     0x57e711a
  0x57e7115 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x57e711a lea    r11, [rsp + 0xf0]
  0x57e7122 mov    rbx, qword ptr [r11 + 0x10]
  0x57e7126 mov    rsi, qword ptr [r11 + 0x18]
  0x57e712a mov    rsp, r11
  0x57e712d pop    rdi
  0x57e712e ret    
  0x57e712f int3   
  0x57e7130 mov    rax, qword ptr [rdx + 0x20]
  0x57e7134 xor    r8d, r8d
  0x57e7137 test   rax, rax
  0x57e713a setne  r8b
  0x57e713e add    rcx, 0x1c0
  0x57e7145 add    r8, rax
  0x57e7148 mov    qword ptr [rdx + 0x20], r8
  0x57e714c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x57e7151 int3   
  0x57e7152 int3   
  0x57e7153 int3   
  0x57e7154 int3   
  0x57e7155 int3   
  0x57e7156 int3   
  0x57e7157 int3   
  0x57e7158 int3   
  0x57e7159 int3   
  0x57e715a int3   
  0x57e715b int3   
  0x57e715c int3   
  0x57e715d int3   
  0x57e715e int3   
  0x57e715f int3   
  0x57e7160 sub    rsp, 0x28
  0x57e7164 mov    rax, qword ptr [rdx + 0x20]
  0x57e7168 xor    r8d, r8d
  0x57e716b test   rax, rax
  0x57e716e mov    qword ptr [rsp + 0x30], rcx
  0x57e7173 setne  r8b
  0x57e7177 add    rcx, 0x140
  0x57e717e add    r8, rax
  0x57e7181 mov    qword ptr [rdx + 0x20], r8
  0x57e7185 lea    rdx, [rsp + 0x30]
  0x57e718a call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x57e718f add    rsp, 0x28
  0x57e7193 ret    
  0x57e7194 int3   
  0x57e7195 int3   
  0x57e7196 int3   
  0x57e7197 int3   
  0x57e7198 int3   
  0x57e7199 int3   
  0x57e719a int3   
  0x57e719b int3   
  0x57e719c int3   
  0x57e719d int3   
  0x57e719e int3   
  0x57e719f int3   
  0x57e71a0 mov    qword ptr [rsp + 8], rbx
  0x57e71a5 mov    qword ptr [rsp + 0x18], rsi
  0x57e71aa push   rdi
  0x57e71ab sub    rsp, 0x20
  0x57e71af xor    edi, edi
  0x57e71b1 mov    rbx, rdx
  0x57e71b4 mov    dword ptr [rsp + 0x38], edi
  0x57e71b8 mov    rsi, rcx
  0x57e71bb call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x57e71c0 mov    rcx, rbx
  0x57e71c3 cmp    qword ptr [rbx + 0x20], rdi
  0x57e71c7 je     0x57e71d9
  0x57e71c9 mov    rdx, qword ptr [rbx + 0x18]
  0x57e71cd lea    r8, [rsp + 0x38]
  0x57e71d2 call   0x13e63e0
  0x57e71d7 jmp    0x57e71f5
  0x57e71d9 mov    r8, qword ptr [rbx + 0x88]
  0x57e71e0 lea    rdx, [rsp + 0x38]
  0x57e71e5 mov    rax, qword ptr [r8 + 0x18]
  0x57e71e9 mov    qword ptr [rbx + 0x88], rax
  0x57e71f0 call   0x13e6410
  0x57e71f5 mov    rax, qword ptr [rbx + 0x20]
  0x57e71f9 mov    rcx, rsi
  0x57e71fc mov    edx, dword ptr [rsp + 0x38]
  0x57e7200 test   rax, rax
  0x57e7203 setne  dil
  0x57e7207 add    rdi, rax
  0x57e720a mov    qword ptr [rbx + 0x20], rdi
  0x57e720e call   0x57e69a0  ; FN 0x57e69a0 size=0x2d
  0x57e7213 mov    rbx, qword ptr [rsp + 0x30]
  0x57e7218 mov    rsi, qword ptr [rsp + 0x40]
  0x57e721d add    rsp, 0x20
  0x57e7221 pop    rdi
  0x57e7222 ret    
  0x57e7223 int3   
  0x57e7224 int3   
  0x57e7225 int3   
  0x57e7226 int3   
  0x57e7227 int3   
  0x57e7228 int3   
  0x57e7229 int3   
  0x57e722a int3   
  0x57e722b int3   
  0x57e722c int3   
  0x57e722d int3   
  0x57e722e int3   
  0x57e722f int3   
  0x57e7230 mov    r11, rsp

# TFTMatchmakingViewModel.DeclineMatch
UFunction VA=0x7ff49304b638  Func=0x7ff70a2c7130 (rva 0x57e7130)
## FUNC 0x57e7130 size=0x559
  0x57e7130 mov    rax, qword ptr [rdx + 0x20]
  0x57e7134 xor    r8d, r8d
  0x57e7137 test   rax, rax
  0x57e713a setne  r8b
  0x57e713e add    rcx, 0x1c0
  0x57e7145 add    r8, rax
  0x57e7148 mov    qword ptr [rdx + 0x20], r8
  0x57e714c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x57e7151 int3   
  0x57e7152 int3   
  0x57e7153 int3   
  0x57e7154 int3   
  0x57e7155 int3   
  0x57e7156 int3   
  0x57e7157 int3   
  0x57e7158 int3   
  0x57e7159 int3   
  0x57e715a int3   
  0x57e715b int3   
  0x57e715c int3   
  0x57e715d int3   
  0x57e715e int3   
  0x57e715f int3   
  0x57e7160 sub    rsp, 0x28
  0x57e7164 mov    rax, qword ptr [rdx + 0x20]
  0x57e7168 xor    r8d, r8d
  0x57e716b test   rax, rax
  0x57e716e mov    qword ptr [rsp + 0x30], rcx
  0x57e7173 setne  r8b
  0x57e7177 add    rcx, 0x140
  0x57e717e add    r8, rax
  0x57e7181 mov    qword ptr [rdx + 0x20], r8
  0x57e7185 lea    rdx, [rsp + 0x30]
  0x57e718a call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x57e718f add    rsp, 0x28
  0x57e7193 ret    
  0x57e7194 int3   
  0x57e7195 int3   
  0x57e7196 int3   
  0x57e7197 int3   
  0x57e7198 int3   
  0x57e7199 int3   
  0x57e719a int3   
  0x57e719b int3   
  0x57e719c int3   
  0x57e719d int3   
  0x57e719e int3   
  0x57e719f int3   
  0x57e71a0 mov    qword ptr [rsp + 8], rbx
  0x57e71a5 mov    qword ptr [rsp + 0x18], rsi
  0x57e71aa push   rdi
  0x57e71ab sub    rsp, 0x20
  0x57e71af xor    edi, edi
  0x57e71b1 mov    rbx, rdx
  0x57e71b4 mov    dword ptr [rsp + 0x38], edi
  0x57e71b8 mov    rsi, rcx
  0x57e71bb call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x57e71c0 mov    rcx, rbx
  0x57e71c3 cmp    qword ptr [rbx + 0x20], rdi
  0x57e71c7 je     0x57e71d9
  0x57e71c9 mov    rdx, qword ptr [rbx + 0x18]
  0x57e71cd lea    r8, [rsp + 0x38]
  0x57e71d2 call   0x13e63e0
  0x57e71d7 jmp    0x57e71f5
  0x57e71d9 mov    r8, qword ptr [rbx + 0x88]
  0x57e71e0 lea    rdx, [rsp + 0x38]
  0x57e71e5 mov    rax, qword ptr [r8 + 0x18]
  0x57e71e9 mov    qword ptr [rbx + 0x88], rax
  0x57e71f0 call   0x13e6410
  0x57e71f5 mov    rax, qword ptr [rbx + 0x20]
  0x57e71f9 mov    rcx, rsi
  0x57e71fc mov    edx, dword ptr [rsp + 0x38]
  0x57e7200 test   rax, rax
  0x57e7203 setne  dil
  0x57e7207 add    rdi, rax
  0x57e720a mov    qword ptr [rbx + 0x20], rdi
  0x57e720e call   0x57e69a0  ; FN 0x57e69a0 size=0x2d
  0x57e7213 mov    rbx, qword ptr [rsp + 0x30]
  0x57e7218 mov    rsi, qword ptr [rsp + 0x40]
  0x57e721d add    rsp, 0x20
  0x57e7221 pop    rdi
  0x57e7222 ret    
  0x57e7223 int3   
  0x57e7224 int3   
  0x57e7225 int3   
  0x57e7226 int3   
  0x57e7227 int3   
  0x57e7228 int3   
  0x57e7229 int3   
  0x57e722a int3   
  0x57e722b int3   
  0x57e722c int3   
  0x57e722d int3   
  0x57e722e int3   
  0x57e722f int3   
  0x57e7230 mov    r11, rsp
  0x57e7233 sub    rsp, 0x78
  0x57e7237 mov    rax, qword ptr [rip + 0x5337f7a]
  0x57e723e test   rax, rax
  0x57e7241 jne    0x57e72d9
  0x57e7247 lea    rax, [rip - 0x47b68fe]
  0x57e724e mov    qword ptr [r11 + 8], rax
  0x57e7252 lea    r9, [rip - 0x47b6909]
  0x57e7259 lea    rax, [rip - 0x45736c0]
  0x57e7260 mov    qword ptr [r11 - 0x10], rax
  0x57e7264 lea    r8, [rip + 0x5337f4d]
  0x57e726b lea    rax, [rip + 0x267e]  ; float=451674
  0x57e7272 mov    qword ptr [r11 - 0x18], rax
  0x57e7276 lea    rdx, [rip + 0x3999b43]
  0x57e727d lea    rax, [r11 + 8]
  0x57e7281 mov    qword ptr [r11 - 0x20], rax
  0x57e7285 lea    rcx, [rip + 0x399365c]
  0x57e728c lea    rax, [rip - 0x47c29a3]
  0x57e7293 mov    qword ptr [r11 - 0x28], rax
  0x57e7297 lea    rax, [rip + 0x5182]
  0x57e729e mov    qword ptr [r11 - 0x30], rax
  0x57e72a2 lea    rax, [rip + 0x23dd687]
  0x57e72a9 mov    qword ptr [r11 - 0x38], rax
  0x57e72ad mov    qword ptr [r11 - 0x40], 0
  0x57e72b5 mov    dword ptr [rsp + 0x30], 0x10000001
  0x57e72bd mov    dword ptr [rsp + 0x28], 8
  0x57e72c5 mov    dword ptr [rsp + 0x20], 0x68
  0x57e72cd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x57e72d2 mov    rax, qword ptr [rip + 0x5337edf]
  0x57e72d9 add    rsp, 0x78
  0x57e72dd ret    
  0x57e72de int3   
  0x57e72df int3   
  0x57e72e0 mov    r11, rsp
  0x57e72e3 sub    rsp, 0x78
  0x57e72e7 mov    rax, qword ptr [rip + 0x5338062]
  0x57e72ee test   rax, rax
  0x57e72f1 jne    0x57e7389
  0x57e72f7 lea    rax, [rip - 0x47b69ae]
  0x57e72fe mov    qword ptr [r11 + 8], rax
  0x57e7302 lea    r9, [rip - 0x47b69b9]
  0x57e7309 lea    rax, [rip - 0x4573770]
  0x57e7310 mov    qword ptr [r11 - 0x10], rax
  0x57e7314 lea    r8, [rip + 0x5338035]
  0x57e731b lea    rax, [rip - 0x1ed332]
  0x57e7322 mov    qword ptr [r11 - 0x18], rax
  0x57e7326 lea    rdx, [rip + 0x3998a93]
  0x57e732d lea    rax, [r11 + 8]
  0x57e7331 mov    qword ptr [r11 - 0x20], rax
  0x57e7335 lea    rcx, [rip + 0x39935ac]
  0x57e733c lea    rax, [rip - 0x47c2a53]
  0x57e7343 mov    qword ptr [r11 - 0x28], rax
  0x57e7347 lea    rax, [rip + 0x51e2]
  0x57e734e mov    qword ptr [r11 - 0x30], rax
  0x57e7352 lea    rax, [rip + 0x23dd5d7]
  0x57e7359 mov    qword ptr [r11 - 0x38], rax
  0x57e735d mov    qword ptr [r11 - 0x40], 0
  0x57e7365 mov    dword ptr [rsp + 0x30], 0x10000000
  0x57e736d mov    dword ptr [rsp + 0x28], 8
  0x57e7375 mov    dword ptr [rsp + 0x20], 0x40
  0x57e737d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x57e7382 mov    rax, qword ptr [rip + 0x5337fc7]
  0x57e7389 add    rsp, 0x78
  0x57e738d ret    
  0x57e738e int3   
  0x57e738f int3   
  0x57e7390 mov    r11, rsp
  0x57e7393 sub    rsp, 0x78
  0x57e7397 mov    rax, qword ptr [rip + 0x5337fe2]
  0x57e739e test   rax, rax
  0x57e73a1 jne    0x57e7439
  0x57e73a7 lea    rax, [rip - 0x47b6a5e]
  0x57e73ae mov    qword ptr [r11 + 8], rax
  0x57e73b2 lea    r9, [rip - 0x47b6a69]
  0x57e73b9 lea    rax, [rip - 0x4573820]
  0x57e73c0 mov    qword ptr [r11 - 0x10], rax
  0x57e73c4 lea    r8, [rip + 0x5337fb5]
  0x57e73cb lea    rax, [rip - 0x1ed3e2]
  0x57e73d2 mov    qword ptr [r11 - 0x18], rax
  0x57e73d6 lea    rdx, [rip + 0x3998a23]
  0x57e73dd lea    rax, [r11 + 8]
  0x57e73e1 mov    qword ptr [r11 - 0x20], rax
  0x57e73e5 lea    rcx, [rip + 0x39934fc]
  0x57e73ec lea    rax, [rip - 0x47c2b03]
  0x57e73f3 mov    qword ptr [r11 - 0x28], rax
  0x57e73f7 lea    rax, [rip - 0x13a2ee]
  0x57e73fe mov    qword ptr [r11 - 0x30], rax
  0x57e7402 lea    rax, [rip + 0x23dd527]
  0x57e7409 mov    qword ptr [r11 - 0x38], rax
  0x57e740d mov    qword ptr [r11 - 0x40], 0
  0x57e7415 mov    dword ptr [rsp + 0x30], 0x10000000
  0x57e741d mov    dword ptr [rsp + 0x28], 8
  0x57e7425 mov    dword ptr [rsp + 0x20], 0x60
  0x57e742d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x57e7432 mov    rax, qword ptr [rip + 0x5337f47]
  0x57e7439 add    rsp, 0x78
  0x57e743d ret    
  0x57e743e int3   
  0x57e743f int3   
  0x57e7440 mov    r11, rsp
  0x57e7443 sub    rsp, 0x78
  0x57e7447 mov    rax, qword ptr [rip + 0x5337e12]
  0x57e744e test   rax, rax
  0x57e7451 jne    0x57e74e9
  0x57e7457 lea    rax, [rip - 0x47b6b0e]
  0x57e745e mov    qword ptr [r11 + 8], rax
  0x57e7462 lea    r9, [rip - 0x47b6b19]
  0x57e7469 lea    rax, [rip - 0x45738d0]
  0x57e7470 mov    qword ptr [r11 - 0x10], rax
  0x57e7474 lea    r8, [rip + 0x5337de5]
  0x57e747b lea    rax, [rip - 0x1ed492]
  0x57e7482 mov    qword ptr [r11 - 0x18], rax
  0x57e7486 lea    rdx, [rip + 0x399b303]
  0x57e748d lea    rax, [r11 + 8]
  0x57e7491 mov    qword ptr [r11 - 0x20], rax
  0x57e7495 lea    rcx, [rip + 0x399344c]
  0x57e749c lea    rax, [rip - 0x47c2bb3]
  0x57e74a3 mov    qword ptr [r11 - 0x28], rax
  0x57e74a7 lea    rax, [rip + 0x5372]
  0x57e74ae mov    qword ptr [r11 - 0x30], rax
  0x57e74b2 lea    rax, [rip + 0x23dd477]
  0x57e74b9 mov    qword ptr [r11 - 0x38], rax
  0x57e74bd mov    qword ptr [r11 - 0x40], 0
  0x57e74c5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x57e74cd mov    dword ptr [rsp + 0x28], 8
  0x57e74d5 mov    dword ptr [rsp + 0x20], 0xb8
  0x57e74dd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x57e74e2 mov    rax, qword ptr [rip + 0x5337d77]
  0x57e74e9 add    rsp, 0x78
  0x57e74ed ret    
  0x57e74ee int3   
  0x57e74ef int3   
  0x57e74f0 mov    r11, rsp
  0x57e74f3 sub    rsp, 0x78
  0x57e74f7 mov    rax, qword ptr [rip + 0x5337bfa]
  0x57e74fe test   rax, rax
  0x57e7501 jne    0x57e7592
  0x57e7507 lea    rax, [rip - 0x47b6bbe]
  0x57e750e mov    qword ptr [r11 + 8], rax
  0x57e7512 lea    r9, [rip - 0x47b6bc9]
  0x57e7519 lea    rax, [rip - 0x4573980]
  0x57e7520 mov    qword ptr [r11 - 0x10], rax
  0x57e7524 lea    r8, [rip + 0x5337bcd]
  0x57e752b mov    qword ptr [r11 - 0x18], rax
  0x57e752f lea    rdx, [rip + 0x399621a]
  0x57e7536 lea    rax, [r11 + 8]
  0x57e753a mov    qword ptr [r11 - 0x20], rax
  0x57e753e lea    rcx, [rip + 0x39933a3]
  0x57e7545 lea    rax, [rip - 0x47c2c5c]
  0x57e754c mov    qword ptr [r11 - 0x28], rax
  0x57e7550 lea    rax, [rip + 0x4f19]
  0x57e7557 mov    qword ptr [r11 - 0x30], rax
  0x57e755b lea    rax, [rip + 0x23dd3ce]
  0x57e7562 mov    qword ptr [r11 - 0x38], rax
  0x57e7566 mov    qword ptr [r11 - 0x40], 0
  0x57e756e mov    dword ptr [rsp + 0x30], 0x10000000
  0x57e7576 mov    dword ptr [rsp + 0x28], 8
  0x57e757e mov    dword ptr [rsp + 0x20], 0x68
  0x57e7586 call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x57e758b mov    rax, qword ptr [rip + 0x5337b66]
  0x57e7592 add    rsp, 0x78
  0x57e7596 ret    
  0x57e7597 int3   
  0x57e7598 int3   
  0x57e7599 int3   
  0x57e759a int3   
  0x57e759b int3   
  0x57e759c int3   
  0x57e759d int3   
  0x57e759e int3   
  0x57e759f int3   
  0x57e75a0 mov    r11, rsp
  0x57e75a3 sub    rsp, 0x78
  0x57e75a7 mov    rax, qword ptr [rip + 0x5337e92]
  0x57e75ae test   rax, rax
  0x57e75b1 jne    0x57e7649
  0x57e75b7 lea    rax, [rip - 0x47b6c6e]
  0x57e75be mov    qword ptr [r11 + 8], rax
  0x57e75c2 lea    r9, [rip - 0x47b6c79]
  0x57e75c9 lea    rax, [rip - 0x4573a30]
  0x57e75d0 mov    qword ptr [r11 - 0x10], rax
  0x57e75d4 lea    r8, [rip + 0x5337e65]
  0x57e75db lea    rax, [rip - 0xfc7a2]
  0x57e75e2 mov    qword ptr [r11 - 0x18], rax
  0x57e75e6 lea    rdx, [rip + 0x399a233]
  0x57e75ed lea    rax, [r11 + 8]
  0x57e75f1 mov    qword ptr [r11 - 0x20], rax
  0x57e75f5 lea    rcx, [rip + 0x39932ec]
  0x57e75fc lea    rax, [rip - 0x47c2d13]
  0x57e7603 mov    qword ptr [r11 - 0x28], rax
  0x57e7607 lea    rax, [rip + 0x5152]
  0x57e760e mov    qword ptr [r11 - 0x30], rax
  0x57e7612 lea    rax, [rip + 0x23dd317]
  0x57e7619 mov    qword ptr [r11 - 0x38], rax
  0x57e761d mov    qword ptr [r11 - 0x40], 0
  0x57e7625 mov    dword ptr [rsp + 0x30], 0x10000000
  0x57e762d mov    dword ptr [rsp + 0x28], 8
  0x57e7635 mov    dword ptr [rsp + 0x20], 0x2f0
  0x57e763d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x57e7642 mov    rax, qword ptr [rip + 0x5337df7]
  0x57e7649 add    rsp, 0x78
  0x57e764d ret    
  0x57e764e int3   
  0x57e764f int3   
  0x57e7650 mov    r11, rsp
  0x57e7653 sub    rsp, 0x78
  0x57e7657 mov    rax, qword ptr [rip + 0x5337c62]
  0x57e765e test   rax, rax
  0x57e7661 jne    0x57e76f9
  0x57e7667 lea    rax, [rip - 0x47b6d1e]
  0x57e766e mov    qword ptr [r11 + 8], rax
  0x57e7672 lea    r9, [rip - 0x47b6d29]
  0x57e7679 lea    rax, [rip - 0x4573ae0]
  0x57e7680 mov    qword ptr [r11 - 0x10], rax

# TFTMatchmakingViewModel.HideAfkCheck
UFunction VA=0x7ff49304b718  Func=0x7ff70a64e5f0 (rva 0x5b6e5f0)
## FUNC 0x5b6e5f0 size=0x200
  0x5b6e5f0 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e5f4 xor    r8d, r8d
  0x5b6e5f7 test   rax, rax
  0x5b6e5fa setne  r8b
  0x5b6e5fe add    rcx, 0x1d8
  0x5b6e605 add    r8, rax
  0x5b6e608 mov    qword ptr [rdx + 0x20], r8
  0x5b6e60c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5b6e611 int3   
  0x5b6e612 int3   
  0x5b6e613 int3   
  0x5b6e614 int3   
  0x5b6e615 int3   
  0x5b6e616 int3   
  0x5b6e617 int3   
  0x5b6e618 int3   
  0x5b6e619 int3   
  0x5b6e61a int3   
  0x5b6e61b int3   
  0x5b6e61c int3   
  0x5b6e61d int3   
  0x5b6e61e int3   
  0x5b6e61f int3   
  0x5b6e620 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e624 xor    r8d, r8d
  0x5b6e627 test   rax, rax
  0x5b6e62a setne  r8b
  0x5b6e62e add    rcx, 0x1f0
  0x5b6e635 add    r8, rax
  0x5b6e638 mov    qword ptr [rdx + 0x20], r8
  0x5b6e63c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5b6e641 int3   
  0x5b6e642 int3   
  0x5b6e643 int3   
  0x5b6e644 int3   
  0x5b6e645 int3   
  0x5b6e646 int3   
  0x5b6e647 int3   
  0x5b6e648 int3   
  0x5b6e649 int3   
  0x5b6e64a int3   
  0x5b6e64b int3   
  0x5b6e64c int3   
  0x5b6e64d int3   
  0x5b6e64e int3   
  0x5b6e64f int3   
  0x5b6e650 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e654 xor    r8d, r8d
  0x5b6e657 test   rax, rax
  0x5b6e65a setne  r8b
  0x5b6e65e add    rcx, 0x148
  0x5b6e665 add    r8, rax
  0x5b6e668 mov    qword ptr [rdx + 0x20], r8
  0x5b6e66c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5b6e671 int3   
  0x5b6e672 int3   
  0x5b6e673 int3   
  0x5b6e674 int3   
  0x5b6e675 int3   
  0x5b6e676 int3   
  0x5b6e677 int3   
  0x5b6e678 int3   
  0x5b6e679 int3   
  0x5b6e67a int3   
  0x5b6e67b int3   
  0x5b6e67c int3   
  0x5b6e67d int3   
  0x5b6e67e int3   
  0x5b6e67f int3   
  0x5b6e680 push   rbx
  0x5b6e682 sub    rsp, 0x20
  0x5b6e686 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e68a xor    r8d, r8d
  0x5b6e68d test   rax, rax
  0x5b6e690 mov    rbx, rcx
  0x5b6e693 setne  r8b
  0x5b6e697 add    rcx, 0x190
  0x5b6e69e add    r8, rax
  0x5b6e6a1 mov    qword ptr [rdx + 0x20], r8
  0x5b6e6a5 call   0x10722a0  ; FN 0x10722a0 size=0x108
  0x5b6e6aa lea    rcx, [rbx + 0x1a8]
  0x5b6e6b1 add    rsp, 0x20
  0x5b6e6b5 pop    rbx
  0x5b6e6b6 jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5b6e6bb int3   
  0x5b6e6bc int3   
  0x5b6e6bd int3   
  0x5b6e6be int3   
  0x5b6e6bf int3   
  0x5b6e6c0 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e6c4 xor    r9d, r9d
  0x5b6e6c7 test   rax, rax
  0x5b6e6ca setne  r9b
  0x5b6e6ce add    r9, rax
  0x5b6e6d1 mov    qword ptr [rdx + 0x20], r9
  0x5b6e6d5 cmp    byte ptr [rcx + 0x27d], 2
  0x5b6e6dc sete   al
  0x5b6e6df mov    byte ptr [r8], al
  0x5b6e6e2 ret    
  0x5b6e6e3 int3   
  0x5b6e6e4 int3   
  0x5b6e6e5 int3   
  0x5b6e6e6 int3   
  0x5b6e6e7 int3   
  0x5b6e6e8 int3   
  0x5b6e6e9 int3   
  0x5b6e6ea int3   
  0x5b6e6eb int3   
  0x5b6e6ec int3   
  0x5b6e6ed int3   
  0x5b6e6ee int3   
  0x5b6e6ef int3   
  0x5b6e6f0 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e6f4 xor    r9d, r9d
  0x5b6e6f7 test   rax, rax
  0x5b6e6fa setne  r9b
  0x5b6e6fe add    r9, rax
  0x5b6e701 mov    qword ptr [rdx + 0x20], r9
  0x5b6e705 cmp    byte ptr [rcx + 0x27d], 0
  0x5b6e70c sete   al
  0x5b6e70f mov    byte ptr [r8], al
  0x5b6e712 ret    
  0x5b6e713 int3   
  0x5b6e714 int3   
  0x5b6e715 int3   
  0x5b6e716 int3   
  0x5b6e717 int3   
  0x5b6e718 int3   
  0x5b6e719 int3   
  0x5b6e71a int3   
  0x5b6e71b int3   
  0x5b6e71c int3   
  0x5b6e71d int3   
  0x5b6e71e int3   
  0x5b6e71f int3   
  0x5b6e720 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e724 xor    r9d, r9d
  0x5b6e727 test   rax, rax
  0x5b6e72a setne  r9b
  0x5b6e72e add    r9, rax
  0x5b6e731 mov    qword ptr [rdx + 0x20], r9
  0x5b6e735 cmp    byte ptr [rcx + 0x27d], 3
  0x5b6e73c sete   al
  0x5b6e73f mov    byte ptr [r8], al
  0x5b6e742 ret    
  0x5b6e743 int3   
  0x5b6e744 int3   
  0x5b6e745 int3   
  0x5b6e746 int3   
  0x5b6e747 int3   
  0x5b6e748 int3   
  0x5b6e749 int3   
  0x5b6e74a int3   
  0x5b6e74b int3   
  0x5b6e74c int3   
  0x5b6e74d int3   
  0x5b6e74e int3   
  0x5b6e74f int3   
  0x5b6e750 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e754 xor    r9d, r9d
  0x5b6e757 test   rax, rax
  0x5b6e75a setne  r9b
  0x5b6e75e add    r9, rax
  0x5b6e761 mov    qword ptr [rdx + 0x20], r9
  0x5b6e765 cmp    dword ptr [rcx + 0x230], 1
  0x5b6e76c setg   al
  0x5b6e76f mov    byte ptr [r8], al
  0x5b6e772 ret    
  0x5b6e773 int3   
  0x5b6e774 int3   
  0x5b6e775 int3   
  0x5b6e776 int3   
  0x5b6e777 int3   
  0x5b6e778 int3   
  0x5b6e779 int3   
  0x5b6e77a int3   
  0x5b6e77b int3   
  0x5b6e77c int3   
  0x5b6e77d int3   
  0x5b6e77e int3   
  0x5b6e77f int3   
  0x5b6e780 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e784 xor    r8d, r8d
  0x5b6e787 test   rax, rax
  0x5b6e78a setne  r8b
  0x5b6e78e add    r8, rax
  0x5b6e791 mov    qword ptr [rdx + 0x20], r8
  0x5b6e795 lea    rdx, [rcx + 0x238]
  0x5b6e79c add    rcx, 0x188
  0x5b6e7a3 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5b6e7a8 int3   
  0x5b6e7a9 int3   
  0x5b6e7aa int3   
  0x5b6e7ab int3   
  0x5b6e7ac int3   
  0x5b6e7ad int3   
  0x5b6e7ae int3   
  0x5b6e7af int3   
  0x5b6e7b0 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e7b4 xor    r8d, r8d
  0x5b6e7b7 test   rax, rax
  0x5b6e7ba setne  r8b
  0x5b6e7be add    rcx, 0x178
  0x5b6e7c5 add    r8, rax
  0x5b6e7c8 mov    qword ptr [rdx + 0x20], r8
  0x5b6e7cc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5b6e7d1 int3   
  0x5b6e7d2 int3   
  0x5b6e7d3 int3   
  0x5b6e7d4 int3   
  0x5b6e7d5 int3   
  0x5b6e7d6 int3   
  0x5b6e7d7 int3   
  0x5b6e7d8 int3   
  0x5b6e7d9 int3   
  0x5b6e7da int3   
  0x5b6e7db int3   
  0x5b6e7dc int3   
  0x5b6e7dd int3   
  0x5b6e7de int3   
  0x5b6e7df int3   
  0x5b6e7e0 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e7e4 xor    r8d, r8d
  0x5b6e7e7 test   rax, rax
  0x5b6e7ea setne  r8b

# TFTMatchmakingViewModel.HideErrorModal
UFunction VA=0x7ff49304b7f8  Func=0x7ff70a64e620 (rva 0x5b6e620)
## FUNC 0x5b6e620 size=0x200
  0x5b6e620 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e624 xor    r8d, r8d
  0x5b6e627 test   rax, rax
  0x5b6e62a setne  r8b
  0x5b6e62e add    rcx, 0x1f0
  0x5b6e635 add    r8, rax
  0x5b6e638 mov    qword ptr [rdx + 0x20], r8
  0x5b6e63c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5b6e641 int3   
  0x5b6e642 int3   
  0x5b6e643 int3   
  0x5b6e644 int3   
  0x5b6e645 int3   
  0x5b6e646 int3   
  0x5b6e647 int3   
  0x5b6e648 int3   
  0x5b6e649 int3   
  0x5b6e64a int3   
  0x5b6e64b int3   
  0x5b6e64c int3   
  0x5b6e64d int3   
  0x5b6e64e int3   
  0x5b6e64f int3   
  0x5b6e650 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e654 xor    r8d, r8d
  0x5b6e657 test   rax, rax
  0x5b6e65a setne  r8b
  0x5b6e65e add    rcx, 0x148
  0x5b6e665 add    r8, rax
  0x5b6e668 mov    qword ptr [rdx + 0x20], r8
  0x5b6e66c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5b6e671 int3   
  0x5b6e672 int3   
  0x5b6e673 int3   
  0x5b6e674 int3   
  0x5b6e675 int3   
  0x5b6e676 int3   
  0x5b6e677 int3   
  0x5b6e678 int3   
  0x5b6e679 int3   
  0x5b6e67a int3   
  0x5b6e67b int3   
  0x5b6e67c int3   
  0x5b6e67d int3   
  0x5b6e67e int3   
  0x5b6e67f int3   
  0x5b6e680 push   rbx
  0x5b6e682 sub    rsp, 0x20
  0x5b6e686 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e68a xor    r8d, r8d
  0x5b6e68d test   rax, rax
  0x5b6e690 mov    rbx, rcx
  0x5b6e693 setne  r8b
  0x5b6e697 add    rcx, 0x190
  0x5b6e69e add    r8, rax
  0x5b6e6a1 mov    qword ptr [rdx + 0x20], r8
  0x5b6e6a5 call   0x10722a0  ; FN 0x10722a0 size=0x108
  0x5b6e6aa lea    rcx, [rbx + 0x1a8]
  0x5b6e6b1 add    rsp, 0x20
  0x5b6e6b5 pop    rbx
  0x5b6e6b6 jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5b6e6bb int3   
  0x5b6e6bc int3   
  0x5b6e6bd int3   
  0x5b6e6be int3   
  0x5b6e6bf int3   
  0x5b6e6c0 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e6c4 xor    r9d, r9d
  0x5b6e6c7 test   rax, rax
  0x5b6e6ca setne  r9b
  0x5b6e6ce add    r9, rax
  0x5b6e6d1 mov    qword ptr [rdx + 0x20], r9
  0x5b6e6d5 cmp    byte ptr [rcx + 0x27d], 2
  0x5b6e6dc sete   al
  0x5b6e6df mov    byte ptr [r8], al
  0x5b6e6e2 ret    
  0x5b6e6e3 int3   
  0x5b6e6e4 int3   
  0x5b6e6e5 int3   
  0x5b6e6e6 int3   
  0x5b6e6e7 int3   
  0x5b6e6e8 int3   
  0x5b6e6e9 int3   
  0x5b6e6ea int3   
  0x5b6e6eb int3   
  0x5b6e6ec int3   
  0x5b6e6ed int3   
  0x5b6e6ee int3   
  0x5b6e6ef int3   
  0x5b6e6f0 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e6f4 xor    r9d, r9d
  0x5b6e6f7 test   rax, rax
  0x5b6e6fa setne  r9b
  0x5b6e6fe add    r9, rax
  0x5b6e701 mov    qword ptr [rdx + 0x20], r9
  0x5b6e705 cmp    byte ptr [rcx + 0x27d], 0
  0x5b6e70c sete   al
  0x5b6e70f mov    byte ptr [r8], al
  0x5b6e712 ret    
  0x5b6e713 int3   
  0x5b6e714 int3   
  0x5b6e715 int3   
  0x5b6e716 int3   
  0x5b6e717 int3   
  0x5b6e718 int3   
  0x5b6e719 int3   
  0x5b6e71a int3   
  0x5b6e71b int3   
  0x5b6e71c int3   
  0x5b6e71d int3   
  0x5b6e71e int3   
  0x5b6e71f int3   
  0x5b6e720 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e724 xor    r9d, r9d
  0x5b6e727 test   rax, rax
  0x5b6e72a setne  r9b
  0x5b6e72e add    r9, rax
  0x5b6e731 mov    qword ptr [rdx + 0x20], r9
  0x5b6e735 cmp    byte ptr [rcx + 0x27d], 3
  0x5b6e73c sete   al
  0x5b6e73f mov    byte ptr [r8], al
  0x5b6e742 ret    
  0x5b6e743 int3   
  0x5b6e744 int3   
  0x5b6e745 int3   
  0x5b6e746 int3   
  0x5b6e747 int3   
  0x5b6e748 int3   
  0x5b6e749 int3   
  0x5b6e74a int3   
  0x5b6e74b int3   
  0x5b6e74c int3   
  0x5b6e74d int3   
  0x5b6e74e int3   
  0x5b6e74f int3   
  0x5b6e750 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e754 xor    r9d, r9d
  0x5b6e757 test   rax, rax
  0x5b6e75a setne  r9b
  0x5b6e75e add    r9, rax
  0x5b6e761 mov    qword ptr [rdx + 0x20], r9
  0x5b6e765 cmp    dword ptr [rcx + 0x230], 1
  0x5b6e76c setg   al
  0x5b6e76f mov    byte ptr [r8], al
  0x5b6e772 ret    
  0x5b6e773 int3   
  0x5b6e774 int3   
  0x5b6e775 int3   
  0x5b6e776 int3   
  0x5b6e777 int3   
  0x5b6e778 int3   
  0x5b6e779 int3   
  0x5b6e77a int3   
  0x5b6e77b int3   
  0x5b6e77c int3   
  0x5b6e77d int3   
  0x5b6e77e int3   
  0x5b6e77f int3   
  0x5b6e780 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e784 xor    r8d, r8d
  0x5b6e787 test   rax, rax
  0x5b6e78a setne  r8b
  0x5b6e78e add    r8, rax
  0x5b6e791 mov    qword ptr [rdx + 0x20], r8
  0x5b6e795 lea    rdx, [rcx + 0x238]
  0x5b6e79c add    rcx, 0x188
  0x5b6e7a3 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5b6e7a8 int3   
  0x5b6e7a9 int3   
  0x5b6e7aa int3   
  0x5b6e7ab int3   
  0x5b6e7ac int3   
  0x5b6e7ad int3   
  0x5b6e7ae int3   
  0x5b6e7af int3   
  0x5b6e7b0 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e7b4 xor    r8d, r8d
  0x5b6e7b7 test   rax, rax
  0x5b6e7ba setne  r8b
  0x5b6e7be add    rcx, 0x178
  0x5b6e7c5 add    r8, rax
  0x5b6e7c8 mov    qword ptr [rdx + 0x20], r8
  0x5b6e7cc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5b6e7d1 int3   
  0x5b6e7d2 int3   
  0x5b6e7d3 int3   
  0x5b6e7d4 int3   
  0x5b6e7d5 int3   
  0x5b6e7d6 int3   
  0x5b6e7d7 int3   
  0x5b6e7d8 int3   
  0x5b6e7d9 int3   
  0x5b6e7da int3   
  0x5b6e7db int3   
  0x5b6e7dc int3   
  0x5b6e7dd int3   
  0x5b6e7de int3   
  0x5b6e7df int3   
  0x5b6e7e0 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e7e4 xor    r8d, r8d
  0x5b6e7e7 test   rax, rax
  0x5b6e7ea setne  r8b
  0x5b6e7ee add    r8, rax
  0x5b6e7f1 mov    qword ptr [rdx + 0x20], r8
  0x5b6e7f5 lea    rdx, [rcx + 0x238]
  0x5b6e7fc add    rcx, 0x1d0
  0x5b6e803 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5b6e808 int3   
  0x5b6e809 int3   
  0x5b6e80a int3   
  0x5b6e80b int3   
  0x5b6e80c int3   
  0x5b6e80d int3   
  0x5b6e80e int3   
  0x5b6e80f int3   
  0x5b6e810 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e814 xor    r8d, r8d
  0x5b6e817 test   rax, rax
  0x5b6e81a setne  r8b

# TFTMatchmakingViewModel.StartMatchmaking
UFunction VA=0x7ff49304b8d8  Func=0x7ff70a64ea60 (rva 0x5b6ea60)
## FUNC 0x5b6ea60 size=0x30a
  0x5b6ea60 mov    rax, qword ptr [rdx + 0x20]
  0x5b6ea64 xor    r8d, r8d
  0x5b6ea67 test   rax, rax
  0x5b6ea6a setne  r8b
  0x5b6ea6e add    rcx, 0x208
  0x5b6ea75 add    r8, rax
  0x5b6ea78 mov    qword ptr [rdx + 0x20], r8
  0x5b6ea7c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5b6ea81 int3   
  0x5b6ea82 int3   
  0x5b6ea83 int3   
  0x5b6ea84 int3   
  0x5b6ea85 int3   
  0x5b6ea86 int3   
  0x5b6ea87 int3   
  0x5b6ea88 int3   
  0x5b6ea89 int3   
  0x5b6ea8a int3   
  0x5b6ea8b int3   
  0x5b6ea8c int3   
  0x5b6ea8d int3   
  0x5b6ea8e int3   
  0x5b6ea8f int3   
  0x5b6ea90 mov    rax, qword ptr [rdx + 0x20]
  0x5b6ea94 xor    r8d, r8d
  0x5b6ea97 test   rax, rax
  0x5b6ea9a setne  r8b
  0x5b6ea9e add    r8, rax
  0x5b6eaa1 mov    qword ptr [rdx + 0x20], r8
  0x5b6eaa5 jmp    0x5b6d850  ; FN 0x5b6d850 size=0x1b
  0x5b6eaaa int3   
  0x5b6eaab int3   
  0x5b6eaac int3   
  0x5b6eaad int3   
  0x5b6eaae int3   
  0x5b6eaaf int3   
  0x5b6eab0 mov    rax, qword ptr [rdx + 0x20]
  0x5b6eab4 xor    r8d, r8d
  0x5b6eab7 mov    r9, rcx
  0x5b6eaba test   rax, rax
  0x5b6eabd setne  r8b
  0x5b6eac1 add    rcx, 0x288
  0x5b6eac8 add    r8, rax
  0x5b6eacb mov    qword ptr [rdx + 0x20], r8
  0x5b6eacf mov    rdx, qword ptr [r9 + 0x268]
  0x5b6ead6 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5b6eadb int3   
  0x5b6eadc int3   
  0x5b6eadd int3   
  0x5b6eade int3   
  0x5b6eadf int3   
  0x5b6eae0 sub    rsp, 0x28
  0x5b6eae4 mov    rax, qword ptr [rip + 0x4fbee15]
  0x5b6eaeb test   rax, rax
  0x5b6eaee jne    0x5b6eb0a
  0x5b6eaf0 lea    rdx, [rip + 0x4b8f959]
  0x5b6eaf7 lea    rcx, [rip + 0x4fbee02]
  0x5b6eafe call   0x14021d0
  0x5b6eb03 mov    rax, qword ptr [rip + 0x4fbedf6]
  0x5b6eb0a add    rsp, 0x28
  0x5b6eb0e ret    
  0x5b6eb0f int3   
  0x5b6eb10 sub    rsp, 0x28
  0x5b6eb14 mov    rax, qword ptr [rip + 0x4fbeded]
  0x5b6eb1b test   rax, rax
  0x5b6eb1e jne    0x5b6eb42
  0x5b6eb20 call   0x5b6f280  ; FN 0x5b6f280 size=0x2f
  0x5b6eb25 mov    rdx, rax
  0x5b6eb28 lea    r8, [rip + 0x377c8b1]
  0x5b6eb2f lea    rcx, [rip - 0x56]
  0x5b6eb36 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x5b6eb3b mov    qword ptr [rip + 0x4fbedc6], rax
  0x5b6eb42 add    rsp, 0x28
  0x5b6eb46 ret    
  0x5b6eb47 int3   
  0x5b6eb48 int3   
  0x5b6eb49 int3   
  0x5b6eb4a int3   
  0x5b6eb4b int3   
  0x5b6eb4c int3   
  0x5b6eb4d int3   
  0x5b6eb4e int3   
  0x5b6eb4f int3   
  0x5b6eb50 sub    rsp, 0x28
  0x5b6eb54 mov    rax, qword ptr [rip + 0x4fbedc5]
  0x5b6eb5b test   rax, rax
  0x5b6eb5e jne    0x5b6eb7a
  0x5b6eb60 lea    rdx, [rip + 0x377cf69]
  0x5b6eb67 lea    rcx, [rip + 0x4fbedb2]
  0x5b6eb6e call   0x1402020
  0x5b6eb73 mov    rax, qword ptr [rip + 0x4fbeda6]
  0x5b6eb7a add    rsp, 0x28
  0x5b6eb7e ret    
  0x5b6eb7f int3   
  0x5b6eb80 sub    rsp, 0x28
  0x5b6eb84 mov    rax, qword ptr [rip + 0x4fbeefd]
  0x5b6eb8b test   rax, rax
  0x5b6eb8e jne    0x5b6ebaa
  0x5b6eb90 lea    rdx, [rip + 0x4b8f919]
  0x5b6eb97 lea    rcx, [rip + 0x4fbeeea]
  0x5b6eb9e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5b6eba3 mov    rax, qword ptr [rip + 0x4fbeede]
  0x5b6ebaa add    rsp, 0x28
  0x5b6ebae ret    
  0x5b6ebaf int3   
  0x5b6ebb0 sub    rsp, 0x28
  0x5b6ebb4 mov    rax, qword ptr [rip + 0x4fbeed5]
  0x5b6ebbb test   rax, rax
  0x5b6ebbe jne    0x5b6ebda
  0x5b6ebc0 lea    rdx, [rip + 0x4b8f919]
  0x5b6ebc7 lea    rcx, [rip + 0x4fbeec2]
  0x5b6ebce call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5b6ebd3 mov    rax, qword ptr [rip + 0x4fbeeb6]
  0x5b6ebda add    rsp, 0x28
  0x5b6ebde ret    
  0x5b6ebdf int3   
  0x5b6ebe0 sub    rsp, 0x28
  0x5b6ebe4 mov    rax, qword ptr [rip + 0x4fbeead]
  0x5b6ebeb test   rax, rax
  0x5b6ebee jne    0x5b6ec0a
  0x5b6ebf0 lea    rdx, [rip + 0x4b8f919]
  0x5b6ebf7 lea    rcx, [rip + 0x4fbee9a]
  0x5b6ebfe call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5b6ec03 mov    rax, qword ptr [rip + 0x4fbee8e]
  0x5b6ec0a add    rsp, 0x28
  0x5b6ec0e ret    
  0x5b6ec0f int3   
  0x5b6ec10 sub    rsp, 0x28
  0x5b6ec14 mov    rax, qword ptr [rip + 0x4fbee85]
  0x5b6ec1b test   rax, rax
  0x5b6ec1e jne    0x5b6ec3a
  0x5b6ec20 lea    rdx, [rip + 0x4b8f919]
  0x5b6ec27 lea    rcx, [rip + 0x4fbee72]
  0x5b6ec2e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5b6ec33 mov    rax, qword ptr [rip + 0x4fbee66]
  0x5b6ec3a add    rsp, 0x28
  0x5b6ec3e ret    
  0x5b6ec3f int3   
  0x5b6ec40 sub    rsp, 0x28
  0x5b6ec44 mov    rax, qword ptr [rip + 0x4fbee5d]
  0x5b6ec4b test   rax, rax
  0x5b6ec4e jne    0x5b6ec6a
  0x5b6ec50 lea    rdx, [rip + 0x4b8f919]
  0x5b6ec57 lea    rcx, [rip + 0x4fbee4a]
  0x5b6ec5e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5b6ec63 mov    rax, qword ptr [rip + 0x4fbee3e]
  0x5b6ec6a add    rsp, 0x28
  0x5b6ec6e ret    
  0x5b6ec6f int3   
  0x5b6ec70 sub    rsp, 0x28
  0x5b6ec74 mov    rax, qword ptr [rip + 0x4fbee35]
  0x5b6ec7b test   rax, rax
  0x5b6ec7e jne    0x5b6ec9a
  0x5b6ec80 lea    rdx, [rip + 0x4b8f919]
  0x5b6ec87 lea    rcx, [rip + 0x4fbee22]
  0x5b6ec8e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5b6ec93 mov    rax, qword ptr [rip + 0x4fbee16]
  0x5b6ec9a add    rsp, 0x28
  0x5b6ec9e ret    
  0x5b6ec9f int3   
  0x5b6eca0 sub    rsp, 0x28
  0x5b6eca4 mov    rax, qword ptr [rip + 0x4fbee0d]
  0x5b6ecab test   rax, rax
  0x5b6ecae jne    0x5b6ecca
  0x5b6ecb0 lea    rdx, [rip + 0x4b8f919]
  0x5b6ecb7 lea    rcx, [rip + 0x4fbedfa]
  0x5b6ecbe call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5b6ecc3 mov    rax, qword ptr [rip + 0x4fbedee]
  0x5b6ecca add    rsp, 0x28
  0x5b6ecce ret    
  0x5b6eccf int3   
  0x5b6ecd0 sub    rsp, 0x28
  0x5b6ecd4 mov    rax, qword ptr [rip + 0x4fbede5]
  0x5b6ecdb test   rax, rax
  0x5b6ecde jne    0x5b6ecfa
  0x5b6ece0 lea    rdx, [rip + 0x4b8f919]
  0x5b6ece7 lea    rcx, [rip + 0x4fbedd2]
  0x5b6ecee call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5b6ecf3 mov    rax, qword ptr [rip + 0x4fbedc6]
  0x5b6ecfa add    rsp, 0x28
  0x5b6ecfe ret    
  0x5b6ecff int3   
  0x5b6ed00 sub    rsp, 0x28
  0x5b6ed04 mov    rax, qword ptr [rip + 0x4fbedbd]
  0x5b6ed0b test   rax, rax
  0x5b6ed0e jne    0x5b6ed2a
  0x5b6ed10 lea    rdx, [rip + 0x4b8f919]
  0x5b6ed17 lea    rcx, [rip + 0x4fbedaa]
  0x5b6ed1e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5b6ed23 mov    rax, qword ptr [rip + 0x4fbed9e]
  0x5b6ed2a add    rsp, 0x28
  0x5b6ed2e ret    
  0x5b6ed2f int3   
  0x5b6ed30 sub    rsp, 0x28
  0x5b6ed34 mov    rax, qword ptr [rip + 0x4fbed95]
  0x5b6ed3b test   rax, rax
  0x5b6ed3e jne    0x5b6ed5a
  0x5b6ed40 lea    rdx, [rip + 0x4b8f919]
  0x5b6ed47 lea    rcx, [rip + 0x4fbed82]
  0x5b6ed4e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5b6ed53 mov    rax, qword ptr [rip + 0x4fbed76]
  0x5b6ed5a add    rsp, 0x28
  0x5b6ed5e ret    
  0x5b6ed5f int3   
  0x5b6ed60 sub    rsp, 0x28

