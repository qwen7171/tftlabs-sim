# TFTSocialSettingsViewModel.BlockUserCancel
UFunction VA=0x7ff493075a98  Func=0x7ff70a2c6fd0 (rva 0x57e6fd0)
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

# TFTSocialSettingsViewModel.BlockUserConfirm
UFunction VA=0x7ff493075b78  Func=0x7ff70aa25060 (rva 0x5f45060)
## FUNC 0x5f45060 size=0x203
  0x5f45060 mov    rax, qword ptr [rdx + 0x20]
  0x5f45064 xor    r8d, r8d
  0x5f45067 test   rax, rax
  0x5f4506a setne  r8b
  0x5f4506e add    r8, rax
  0x5f45071 mov    qword ptr [rdx + 0x20], r8
  0x5f45075 jmp    0x5f3be50  ; FN 0x5f3be50 size=0x1b
  0x5f4507a int3   
  0x5f4507b int3   
  0x5f4507c int3   
  0x5f4507d int3   
  0x5f4507e int3   
  0x5f4507f int3   
  0x5f45080 mov    rax, qword ptr [rdx + 0x20]
  0x5f45084 xor    r8d, r8d
  0x5f45087 test   rax, rax
  0x5f4508a setne  r8b
  0x5f4508e add    r8, rax
  0x5f45091 mov    qword ptr [rdx + 0x20], r8
  0x5f45095 jmp    0x5f3c210  ; FN 0x5f3c210 size=0xe7
  0x5f4509a int3   
  0x5f4509b int3   
  0x5f4509c int3   
  0x5f4509d int3   
  0x5f4509e int3   
  0x5f4509f int3   
  0x5f450a0 mov    qword ptr [rsp + 0x10], rbx
  0x5f450a5 mov    qword ptr [rsp + 0x18], rsi
  0x5f450aa push   rdi
  0x5f450ab sub    rsp, 0x30
  0x5f450af xor    edi, edi
  0x5f450b1 mov    rbx, rdx
  0x5f450b4 mov    dword ptr [rsp + 0x40], edi
  0x5f450b8 mov    rsi, rcx
  0x5f450bb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f450c0 mov    rcx, rbx
  0x5f450c3 cmp    qword ptr [rbx + 0x20], rdi
  0x5f450c7 je     0x5f450d9
  0x5f450c9 mov    rdx, qword ptr [rbx + 0x18]
  0x5f450cd lea    r8, [rsp + 0x40]
  0x5f450d2 call   0x13e63e0
  0x5f450d7 jmp    0x5f450f5
  0x5f450d9 mov    r8, qword ptr [rbx + 0x88]
  0x5f450e0 lea    rdx, [rsp + 0x40]
  0x5f450e5 mov    rax, qword ptr [r8 + 0x18]
  0x5f450e9 mov    qword ptr [rbx + 0x88], rax
  0x5f450f0 call   0x13e6410
  0x5f450f5 mov    rax, qword ptr [rbx + 0x20]
  0x5f450f9 test   rax, rax
  0x5f450fc setne  dil
  0x5f45100 add    rdi, rax
  0x5f45103 cmp    dword ptr [rsp + 0x40], 0
  0x5f45108 mov    qword ptr [rbx + 0x20], rdi
  0x5f4510c movsd  xmm0, qword ptr [rip + 0x4bf80bc]
  0x5f45114 setne  bl
  0x5f45117 mov    eax, dword ptr [rip + 0x4bf80bb]
  0x5f4511d cmp    byte ptr [rsi + 0x29f], bl
  0x5f45123 je     0x5f45153
  0x5f45125 lea    rcx, [rsi + 0x28]
  0x5f45129 mov    byte ptr [rsi + 0x29f], bl
  0x5f4512f mov    dword ptr [rsp + 0x28], eax
  0x5f45133 lea    rdx, [rsp + 0x20]
  0x5f45138 mov    rax, qword ptr [rcx]
  0x5f4513b movsd  qword ptr [rsp + 0x20], xmm0
  0x5f45141 call   qword ptr [rax + 0x38]
  0x5f45144 lea    rcx, [rsi + 0x1d8]
  0x5f4514b movzx  edx, bl
  0x5f4514e call   0x14c5890  ; FN 0x14c5890 size=0x23
  0x5f45153 mov    rbx, qword ptr [rsp + 0x48]
  0x5f45158 mov    rsi, qword ptr [rsp + 0x50]
  0x5f4515d add    rsp, 0x30
  0x5f45161 pop    rdi
  0x5f45162 ret    
  0x5f45163 int3   
  0x5f45164 int3   
  0x5f45165 int3   
  0x5f45166 int3   
  0x5f45167 int3   
  0x5f45168 int3   
  0x5f45169 int3   
  0x5f4516a int3   
  0x5f4516b int3   
  0x5f4516c int3   
  0x5f4516d int3   
  0x5f4516e int3   
  0x5f4516f int3   
  0x5f45170 mov    qword ptr [rsp + 0x10], rbx
  0x5f45175 mov    qword ptr [rsp + 0x18], rsi
  0x5f4517a push   rdi
  0x5f4517b sub    rsp, 0x30
  0x5f4517f xor    edi, edi
  0x5f45181 mov    rbx, rdx
  0x5f45184 mov    dword ptr [rsp + 0x40], edi
  0x5f45188 mov    rsi, rcx
  0x5f4518b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f45190 mov    rcx, rbx
  0x5f45193 cmp    qword ptr [rbx + 0x20], rdi
  0x5f45197 je     0x5f451a9
  0x5f45199 mov    rdx, qword ptr [rbx + 0x18]
  0x5f4519d lea    r8, [rsp + 0x40]
  0x5f451a2 call   0x13e63e0
  0x5f451a7 jmp    0x5f451c5
  0x5f451a9 mov    r8, qword ptr [rbx + 0x88]
  0x5f451b0 lea    rdx, [rsp + 0x40]
  0x5f451b5 mov    rax, qword ptr [r8 + 0x18]
  0x5f451b9 mov    qword ptr [rbx + 0x88], rax
  0x5f451c0 call   0x13e6410
  0x5f451c5 mov    rax, qword ptr [rbx + 0x20]
  0x5f451c9 test   rax, rax
  0x5f451cc setne  dil
  0x5f451d0 add    rdi, rax
  0x5f451d3 cmp    dword ptr [rsp + 0x40], 0
  0x5f451d8 mov    qword ptr [rbx + 0x20], rdi
  0x5f451dc movsd  xmm0, qword ptr [rip + 0x4bf80d4]
  0x5f451e4 setne  bl
  0x5f451e7 mov    eax, dword ptr [rip + 0x4bf80d3]
  0x5f451ed cmp    byte ptr [rsi + 0x29d], bl
  0x5f451f3 je     0x5f45223
  0x5f451f5 lea    rcx, [rsi + 0x28]
  0x5f451f9 mov    byte ptr [rsi + 0x29d], bl
  0x5f451ff mov    dword ptr [rsp + 0x28], eax
  0x5f45203 lea    rdx, [rsp + 0x20]
  0x5f45208 mov    rax, qword ptr [rcx]
  0x5f4520b movsd  qword ptr [rsp + 0x20], xmm0
  0x5f45211 call   qword ptr [rax + 0x38]
  0x5f45214 lea    rcx, [rsi + 0x1c0]
  0x5f4521b movzx  edx, bl
  0x5f4521e call   0x14c5890  ; FN 0x14c5890 size=0x23
  0x5f45223 mov    rbx, qword ptr [rsp + 0x48]
  0x5f45228 mov    rsi, qword ptr [rsp + 0x50]
  0x5f4522d add    rsp, 0x30
  0x5f45231 pop    rdi
  0x5f45232 ret    
  0x5f45233 int3   
  0x5f45234 int3   
  0x5f45235 int3   
  0x5f45236 int3   
  0x5f45237 int3   
  0x5f45238 int3   
  0x5f45239 int3   
  0x5f4523a int3   
  0x5f4523b int3   
  0x5f4523c int3   
  0x5f4523d int3   
  0x5f4523e int3   
  0x5f4523f int3   
  0x5f45240 mov    qword ptr [rsp + 8], rbx
  0x5f45245 mov    qword ptr [rsp + 0x10], rsi
  0x5f4524a push   rdi
  0x5f4524b sub    rsp, 0x50
  0x5f4524f mov    r9, qword ptr [rdx + 0x20]
  0x5f45253 xor    edi, edi
  0x5f45255 test   r9, r9
  0x5f45258 mov    eax, edi
  0x5f4525a mov    rbx, rcx
  0x5f4525d mov    rsi, r8
  0x5f45260 setne  al

# TFTSocialSettingsViewModel.ClearBlockUserResultMessage
UFunction VA=0x7ff493075c58  Func=0x7ff70aa25080 (rva 0x5f45080)
## FUNC 0x5f45080 size=0x200
  0x5f45080 mov    rax, qword ptr [rdx + 0x20]
  0x5f45084 xor    r8d, r8d
  0x5f45087 test   rax, rax
  0x5f4508a setne  r8b
  0x5f4508e add    r8, rax
  0x5f45091 mov    qword ptr [rdx + 0x20], r8
  0x5f45095 jmp    0x5f3c210  ; FN 0x5f3c210 size=0xe7
  0x5f4509a int3   
  0x5f4509b int3   
  0x5f4509c int3   
  0x5f4509d int3   
  0x5f4509e int3   
  0x5f4509f int3   
  0x5f450a0 mov    qword ptr [rsp + 0x10], rbx
  0x5f450a5 mov    qword ptr [rsp + 0x18], rsi
  0x5f450aa push   rdi
  0x5f450ab sub    rsp, 0x30
  0x5f450af xor    edi, edi
  0x5f450b1 mov    rbx, rdx
  0x5f450b4 mov    dword ptr [rsp + 0x40], edi
  0x5f450b8 mov    rsi, rcx
  0x5f450bb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f450c0 mov    rcx, rbx
  0x5f450c3 cmp    qword ptr [rbx + 0x20], rdi
  0x5f450c7 je     0x5f450d9
  0x5f450c9 mov    rdx, qword ptr [rbx + 0x18]
  0x5f450cd lea    r8, [rsp + 0x40]
  0x5f450d2 call   0x13e63e0
  0x5f450d7 jmp    0x5f450f5
  0x5f450d9 mov    r8, qword ptr [rbx + 0x88]
  0x5f450e0 lea    rdx, [rsp + 0x40]
  0x5f450e5 mov    rax, qword ptr [r8 + 0x18]
  0x5f450e9 mov    qword ptr [rbx + 0x88], rax
  0x5f450f0 call   0x13e6410
  0x5f450f5 mov    rax, qword ptr [rbx + 0x20]
  0x5f450f9 test   rax, rax
  0x5f450fc setne  dil
  0x5f45100 add    rdi, rax
  0x5f45103 cmp    dword ptr [rsp + 0x40], 0
  0x5f45108 mov    qword ptr [rbx + 0x20], rdi
  0x5f4510c movsd  xmm0, qword ptr [rip + 0x4bf80bc]
  0x5f45114 setne  bl
  0x5f45117 mov    eax, dword ptr [rip + 0x4bf80bb]
  0x5f4511d cmp    byte ptr [rsi + 0x29f], bl
  0x5f45123 je     0x5f45153
  0x5f45125 lea    rcx, [rsi + 0x28]
  0x5f45129 mov    byte ptr [rsi + 0x29f], bl
  0x5f4512f mov    dword ptr [rsp + 0x28], eax
  0x5f45133 lea    rdx, [rsp + 0x20]
  0x5f45138 mov    rax, qword ptr [rcx]
  0x5f4513b movsd  qword ptr [rsp + 0x20], xmm0
  0x5f45141 call   qword ptr [rax + 0x38]
  0x5f45144 lea    rcx, [rsi + 0x1d8]
  0x5f4514b movzx  edx, bl
  0x5f4514e call   0x14c5890  ; FN 0x14c5890 size=0x23
  0x5f45153 mov    rbx, qword ptr [rsp + 0x48]
  0x5f45158 mov    rsi, qword ptr [rsp + 0x50]
  0x5f4515d add    rsp, 0x30
  0x5f45161 pop    rdi
  0x5f45162 ret    
  0x5f45163 int3   
  0x5f45164 int3   
  0x5f45165 int3   
  0x5f45166 int3   
  0x5f45167 int3   
  0x5f45168 int3   
  0x5f45169 int3   
  0x5f4516a int3   
  0x5f4516b int3   
  0x5f4516c int3   
  0x5f4516d int3   
  0x5f4516e int3   
  0x5f4516f int3   
  0x5f45170 mov    qword ptr [rsp + 0x10], rbx
  0x5f45175 mov    qword ptr [rsp + 0x18], rsi
  0x5f4517a push   rdi
  0x5f4517b sub    rsp, 0x30
  0x5f4517f xor    edi, edi
  0x5f45181 mov    rbx, rdx
  0x5f45184 mov    dword ptr [rsp + 0x40], edi
  0x5f45188 mov    rsi, rcx
  0x5f4518b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f45190 mov    rcx, rbx
  0x5f45193 cmp    qword ptr [rbx + 0x20], rdi
  0x5f45197 je     0x5f451a9
  0x5f45199 mov    rdx, qword ptr [rbx + 0x18]
  0x5f4519d lea    r8, [rsp + 0x40]
  0x5f451a2 call   0x13e63e0
  0x5f451a7 jmp    0x5f451c5
  0x5f451a9 mov    r8, qword ptr [rbx + 0x88]
  0x5f451b0 lea    rdx, [rsp + 0x40]
  0x5f451b5 mov    rax, qword ptr [r8 + 0x18]
  0x5f451b9 mov    qword ptr [rbx + 0x88], rax
  0x5f451c0 call   0x13e6410
  0x5f451c5 mov    rax, qword ptr [rbx + 0x20]
  0x5f451c9 test   rax, rax
  0x5f451cc setne  dil
  0x5f451d0 add    rdi, rax
  0x5f451d3 cmp    dword ptr [rsp + 0x40], 0
  0x5f451d8 mov    qword ptr [rbx + 0x20], rdi
  0x5f451dc movsd  xmm0, qword ptr [rip + 0x4bf80d4]
  0x5f451e4 setne  bl
  0x5f451e7 mov    eax, dword ptr [rip + 0x4bf80d3]
  0x5f451ed cmp    byte ptr [rsi + 0x29d], bl
  0x5f451f3 je     0x5f45223
  0x5f451f5 lea    rcx, [rsi + 0x28]
  0x5f451f9 mov    byte ptr [rsi + 0x29d], bl
  0x5f451ff mov    dword ptr [rsp + 0x28], eax
  0x5f45203 lea    rdx, [rsp + 0x20]
  0x5f45208 mov    rax, qword ptr [rcx]
  0x5f4520b movsd  qword ptr [rsp + 0x20], xmm0
  0x5f45211 call   qword ptr [rax + 0x38]
  0x5f45214 lea    rcx, [rsi + 0x1c0]
  0x5f4521b movzx  edx, bl
  0x5f4521e call   0x14c5890  ; FN 0x14c5890 size=0x23
  0x5f45223 mov    rbx, qword ptr [rsp + 0x48]
  0x5f45228 mov    rsi, qword ptr [rsp + 0x50]
  0x5f4522d add    rsp, 0x30
  0x5f45231 pop    rdi
  0x5f45232 ret    
  0x5f45233 int3   
  0x5f45234 int3   
  0x5f45235 int3   
  0x5f45236 int3   
  0x5f45237 int3   
  0x5f45238 int3   
  0x5f45239 int3   
  0x5f4523a int3   
  0x5f4523b int3   
  0x5f4523c int3   
  0x5f4523d int3   
  0x5f4523e int3   
  0x5f4523f int3   
  0x5f45240 mov    qword ptr [rsp + 8], rbx
  0x5f45245 mov    qword ptr [rsp + 0x10], rsi
  0x5f4524a push   rdi
  0x5f4524b sub    rsp, 0x50
  0x5f4524f mov    r9, qword ptr [rdx + 0x20]
  0x5f45253 xor    edi, edi
  0x5f45255 test   r9, r9
  0x5f45258 mov    eax, edi
  0x5f4525a mov    rbx, rcx
  0x5f4525d mov    rsi, r8
  0x5f45260 setne  al
  0x5f45263 lea    rcx, [rsp + 0x40]
  0x5f45268 add    rax, r9
  0x5f4526b mov    qword ptr [rdx + 0x20], rax
  0x5f4526f lea    rdx, [rip + 0x1c9648e]
  0x5f45276 call   0x1046850  ; FN 0x1046850 size=0xb7

# TFTSocialSettingsViewModel.EnableChatLanguageFilter
UFunction VA=0x7ff493075d38  Func=0x7ff70aa250a0 (rva 0x5f450a0)
# param off=0x00 BoolProperty bEnable                            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f450a0 size=0xf3
  0x5f450a0 mov    qword ptr [rsp + 0x10], rbx
  0x5f450a5 mov    qword ptr [rsp + 0x18], rsi
  0x5f450aa push   rdi
  0x5f450ab sub    rsp, 0x30
  0x5f450af xor    edi, edi
  0x5f450b1 mov    rbx, rdx
  0x5f450b4 mov    dword ptr [rsp + 0x40], edi
  0x5f450b8 mov    rsi, rcx
  0x5f450bb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f450c0 mov    rcx, rbx
  0x5f450c3 cmp    qword ptr [rbx + 0x20], rdi
  0x5f450c7 je     0x5f450d9
  0x5f450c9 mov    rdx, qword ptr [rbx + 0x18]
  0x5f450cd lea    r8, [rsp + 0x40]
  0x5f450d2 call   0x13e63e0
  0x5f450d7 jmp    0x5f450f5
  0x5f450d9 mov    r8, qword ptr [rbx + 0x88]
  0x5f450e0 lea    rdx, [rsp + 0x40]
  0x5f450e5 mov    rax, qword ptr [r8 + 0x18]
  0x5f450e9 mov    qword ptr [rbx + 0x88], rax
  0x5f450f0 call   0x13e6410
  0x5f450f5 mov    rax, qword ptr [rbx + 0x20]
  0x5f450f9 test   rax, rax
  0x5f450fc setne  dil
  0x5f45100 add    rdi, rax
  0x5f45103 cmp    dword ptr [rsp + 0x40], 0
  0x5f45108 mov    qword ptr [rbx + 0x20], rdi
  0x5f4510c movsd  xmm0, qword ptr [rip + 0x4bf80bc]
  0x5f45114 setne  bl
  0x5f45117 mov    eax, dword ptr [rip + 0x4bf80bb]
  0x5f4511d cmp    byte ptr [rsi + 0x29f], bl
  0x5f45123 je     0x5f45153
  0x5f45125 lea    rcx, [rsi + 0x28]
  0x5f45129 mov    byte ptr [rsi + 0x29f], bl
  0x5f4512f mov    dword ptr [rsp + 0x28], eax
  0x5f45133 lea    rdx, [rsp + 0x20]
  0x5f45138 mov    rax, qword ptr [rcx]
  0x5f4513b movsd  qword ptr [rsp + 0x20], xmm0
  0x5f45141 call   qword ptr [rax + 0x38]
  0x5f45144 lea    rcx, [rsi + 0x1d8]
  0x5f4514b movzx  edx, bl
  0x5f4514e call   0x14c5890  ; FN 0x14c5890 size=0x23
  0x5f45153 mov    rbx, qword ptr [rsp + 0x48]
  0x5f45158 mov    rsi, qword ptr [rsp + 0x50]
  0x5f4515d add    rsp, 0x30
  0x5f45161 pop    rdi
  0x5f45162 ret    
  0x5f45163 int3   
  0x5f45164 int3   
  0x5f45165 int3   
  0x5f45166 int3   
  0x5f45167 int3   
  0x5f45168 int3   
  0x5f45169 int3   
  0x5f4516a int3   
  0x5f4516b int3   
  0x5f4516c int3   
  0x5f4516d int3   
  0x5f4516e int3   
  0x5f4516f int3   
  0x5f45170 mov    qword ptr [rsp + 0x10], rbx
  0x5f45175 mov    qword ptr [rsp + 0x18], rsi
  0x5f4517a push   rdi
  0x5f4517b sub    rsp, 0x30
  0x5f4517f xor    edi, edi
  0x5f45181 mov    rbx, rdx
  0x5f45184 mov    dword ptr [rsp + 0x40], edi
  0x5f45188 mov    rsi, rcx
  0x5f4518b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f45190 mov    rcx, rbx

# TFTSocialSettingsViewModel.EnableInGameChat
UFunction VA=0x7ff493075e18  Func=0x7ff70aa25170 (rva 0x5f45170)
# param off=0x00 BoolProperty bEnable                            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f45170 size=0xf3
  0x5f45170 mov    qword ptr [rsp + 0x10], rbx
  0x5f45175 mov    qword ptr [rsp + 0x18], rsi
  0x5f4517a push   rdi
  0x5f4517b sub    rsp, 0x30
  0x5f4517f xor    edi, edi
  0x5f45181 mov    rbx, rdx
  0x5f45184 mov    dword ptr [rsp + 0x40], edi
  0x5f45188 mov    rsi, rcx
  0x5f4518b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f45190 mov    rcx, rbx
  0x5f45193 cmp    qword ptr [rbx + 0x20], rdi
  0x5f45197 je     0x5f451a9
  0x5f45199 mov    rdx, qword ptr [rbx + 0x18]
  0x5f4519d lea    r8, [rsp + 0x40]
  0x5f451a2 call   0x13e63e0
  0x5f451a7 jmp    0x5f451c5
  0x5f451a9 mov    r8, qword ptr [rbx + 0x88]
  0x5f451b0 lea    rdx, [rsp + 0x40]
  0x5f451b5 mov    rax, qword ptr [r8 + 0x18]
  0x5f451b9 mov    qword ptr [rbx + 0x88], rax
  0x5f451c0 call   0x13e6410
  0x5f451c5 mov    rax, qword ptr [rbx + 0x20]
  0x5f451c9 test   rax, rax
  0x5f451cc setne  dil
  0x5f451d0 add    rdi, rax
  0x5f451d3 cmp    dword ptr [rsp + 0x40], 0
  0x5f451d8 mov    qword ptr [rbx + 0x20], rdi
  0x5f451dc movsd  xmm0, qword ptr [rip + 0x4bf80d4]
  0x5f451e4 setne  bl
  0x5f451e7 mov    eax, dword ptr [rip + 0x4bf80d3]
  0x5f451ed cmp    byte ptr [rsi + 0x29d], bl
  0x5f451f3 je     0x5f45223
  0x5f451f5 lea    rcx, [rsi + 0x28]
  0x5f451f9 mov    byte ptr [rsi + 0x29d], bl
  0x5f451ff mov    dword ptr [rsp + 0x28], eax
  0x5f45203 lea    rdx, [rsp + 0x20]
  0x5f45208 mov    rax, qword ptr [rcx]
  0x5f4520b movsd  qword ptr [rsp + 0x20], xmm0
  0x5f45211 call   qword ptr [rax + 0x38]
  0x5f45214 lea    rcx, [rsi + 0x1c0]
  0x5f4521b movzx  edx, bl
  0x5f4521e call   0x14c5890  ; FN 0x14c5890 size=0x23
  0x5f45223 mov    rbx, qword ptr [rsp + 0x48]
  0x5f45228 mov    rsi, qword ptr [rsp + 0x50]
  0x5f4522d add    rsp, 0x30
  0x5f45231 pop    rdi
  0x5f45232 ret    
  0x5f45233 int3   
  0x5f45234 int3   
  0x5f45235 int3   
  0x5f45236 int3   
  0x5f45237 int3   
  0x5f45238 int3   
  0x5f45239 int3   
  0x5f4523a int3   
  0x5f4523b int3   
  0x5f4523c int3   
  0x5f4523d int3   
  0x5f4523e int3   
  0x5f4523f int3   
  0x5f45240 mov    qword ptr [rsp + 8], rbx
  0x5f45245 mov    qword ptr [rsp + 0x10], rsi
  0x5f4524a push   rdi
  0x5f4524b sub    rsp, 0x50
  0x5f4524f mov    r9, qword ptr [rdx + 0x20]
  0x5f45253 xor    edi, edi
  0x5f45255 test   r9, r9
  0x5f45258 mov    eax, edi
  0x5f4525a mov    rbx, rcx
  0x5f4525d mov    rsi, r8
  0x5f45260 setne  al

# TFTSocialSettingsViewModel.GetRiotIDForUserToBlock
UFunction VA=0x7ff493075ef8  Func=0x7ff70aa25240 (rva 0x5f45240)
# param off=0x00 StrProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f45240 size=0x170
  0x5f45240 mov    qword ptr [rsp + 8], rbx
  0x5f45245 mov    qword ptr [rsp + 0x10], rsi
  0x5f4524a push   rdi
  0x5f4524b sub    rsp, 0x50
  0x5f4524f mov    r9, qword ptr [rdx + 0x20]
  0x5f45253 xor    edi, edi
  0x5f45255 test   r9, r9
  0x5f45258 mov    eax, edi
  0x5f4525a mov    rbx, rcx
  0x5f4525d mov    rsi, r8
  0x5f45260 setne  al
  0x5f45263 lea    rcx, [rsp + 0x40]
  0x5f45268 add    rax, r9
  0x5f4526b mov    qword ptr [rdx + 0x20], rax
  0x5f4526f lea    rdx, [rip + 0x1c9648e]
  0x5f45276 call   0x1046850  ; FN 0x1046850 size=0xb7
  0x5f4527b lea    rdx, [rbx + 0x260]
  0x5f45282 lea    r8, [rsp + 0x40]
  0x5f45287 lea    rcx, [rsp + 0x30]
  0x5f4528c call   0x104c260  ; FN 0x104c260 size=0xf8
  0x5f45291 lea    r8, [rbx + 0x270]
  0x5f45298 lea    rdx, [rsp + 0x30]
  0x5f4529d lea    rcx, [rsp + 0x20]
  0x5f452a2 call   0x104c1d0  ; FN 0x104c1d0 size=0x85
  0x5f452a7 mov    rcx, qword ptr [rsp + 0x30]
  0x5f452ac test   rcx, rcx
  0x5f452af je     0x5f452b6
  0x5f452b1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f452b6 mov    rcx, qword ptr [rsp + 0x40]
  0x5f452bb test   rcx, rcx
  0x5f452be je     0x5f452c5
  0x5f452c0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f452c5 lea    rax, [rsp + 0x20]
  0x5f452ca cmp    rsi, rax
  0x5f452cd je     0x5f452fe
  0x5f452cf mov    rcx, qword ptr [rsi]
  0x5f452d2 test   rcx, rcx
  0x5f452d5 je     0x5f452dc
  0x5f452d7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f452dc mov    rax, qword ptr [rsp + 0x20]
  0x5f452e1 mov    qword ptr [rsi], rax
  0x5f452e4 mov    eax, dword ptr [rsp + 0x28]
  0x5f452e8 mov    dword ptr [rsi + 8], eax
  0x5f452eb mov    eax, dword ptr [rsp + 0x2c]
  0x5f452ef mov    dword ptr [rsi + 0xc], eax
  0x5f452f2 mov    qword ptr [rsp + 0x28], rdi
  0x5f452f7 mov    qword ptr [rsp + 0x20], rdi
  0x5f452fc jmp    0x5f45303
  0x5f452fe mov    rdi, qword ptr [rsp + 0x20]
  0x5f45303 test   rdi, rdi
  0x5f45306 je     0x5f45310
  0x5f45308 mov    rcx, rdi
  0x5f4530b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f45310 mov    rbx, qword ptr [rsp + 0x60]
  0x5f45315 mov    rsi, qword ptr [rsp + 0x68]
  0x5f4531a add    rsp, 0x50
  0x5f4531e pop    rdi
  0x5f4531f ret    
  0x5f45320 mov    qword ptr [rsp + 8], rbx
  0x5f45325 push   rdi
  0x5f45326 sub    rsp, 0x20
  0x5f4532a mov    rbx, rdx
  0x5f4532d mov    byte ptr [rsp + 0x38], 0
  0x5f45332 mov    rdi, rcx
  0x5f45335 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5f4533a cmp    qword ptr [rbx + 0x20], 0
  0x5f4533f mov    rcx, rbx
  0x5f45342 je     0x5f45354
  0x5f45344 mov    rdx, qword ptr [rbx + 0x18]
  0x5f45348 lea    r8, [rsp + 0x38]
  0x5f4534d call   0x13e63e0
  0x5f45352 jmp    0x5f45370
  0x5f45354 mov    r8, qword ptr [rbx + 0x88]
  0x5f4535b lea    rdx, [rsp + 0x38]
  0x5f45360 mov    rax, qword ptr [r8 + 0x18]
  0x5f45364 mov    qword ptr [rbx + 0x88], rax
  0x5f4536b call   0x13e6410
  0x5f45370 mov    rax, qword ptr [rbx + 0x20]
  0x5f45374 xor    ecx, ecx
  0x5f45376 movzx  edx, byte ptr [rsp + 0x38]
  0x5f4537b test   rax, rax
  0x5f4537e setne  cl
  0x5f45381 add    rcx, rax
  0x5f45384 mov    qword ptr [rbx + 0x20], rcx
  0x5f45388 mov    rcx, rdi
  0x5f4538b call   0x5f43af0  ; FN 0x5f43af0 size=0xb
  0x5f45390 mov    rbx, qword ptr [rsp + 0x30]
  0x5f45395 add    rsp, 0x20
  0x5f45399 pop    rdi
  0x5f4539a ret    
  0x5f4539b int3   
  0x5f4539c int3   
  0x5f4539d int3   
  0x5f4539e int3   
  0x5f4539f int3   
  0x5f453a0 mov    qword ptr [rsp + 8], rbx
  0x5f453a5 mov    qword ptr [rsp + 0x10], rsi
  0x5f453aa push   rdi
  0x5f453ab sub    rsp, 0x30

# TFTSocialSettingsViewModel.HandleUnblock
UFunction VA=0x7ff493075fd8  Func=0x7ff70aa253a0 (rva 0x5f453a0)
# param off=0x00 StrProperty  Puuid                              Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f453a0 size=0x1db
  0x5f453a0 mov    qword ptr [rsp + 8], rbx
  0x5f453a5 mov    qword ptr [rsp + 0x10], rsi
  0x5f453aa push   rdi
  0x5f453ab sub    rsp, 0x30
  0x5f453af xor    edi, edi
  0x5f453b1 mov    rbx, rdx
  0x5f453b4 mov    qword ptr [rsp + 0x20], rdi
  0x5f453b9 mov    rsi, rcx
  0x5f453bc mov    qword ptr [rsp + 0x28], rdi
  0x5f453c1 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5f453c6 mov    rcx, rbx
  0x5f453c9 cmp    qword ptr [rbx + 0x20], rdi
  0x5f453cd je     0x5f453df
  0x5f453cf mov    rdx, qword ptr [rbx + 0x18]
  0x5f453d3 lea    r8, [rsp + 0x20]
  0x5f453d8 call   0x13e63e0
  0x5f453dd jmp    0x5f453fb
  0x5f453df mov    r8, qword ptr [rbx + 0x88]
  0x5f453e6 lea    rdx, [rsp + 0x20]
  0x5f453eb mov    rax, qword ptr [r8 + 0x18]
  0x5f453ef mov    qword ptr [rbx + 0x88], rax
  0x5f453f6 call   0x13e6410
  0x5f453fb mov    rax, qword ptr [rbx + 0x20]
  0x5f453ff lea    rcx, [rsi + 0x160]
  0x5f45406 test   rax, rax
  0x5f45409 lea    rdx, [rsp + 0x20]
  0x5f4540e setne  dil
  0x5f45412 add    rdi, rax
  0x5f45415 mov    qword ptr [rbx + 0x20], rdi
  0x5f45419 call   0x1072050  ; FN 0x1072050 size=0x23
  0x5f4541e mov    rcx, qword ptr [rsp + 0x20]
  0x5f45423 test   rcx, rcx
  0x5f45426 je     0x5f4542d
  0x5f45428 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f4542d mov    rbx, qword ptr [rsp + 0x40]
  0x5f45432 mov    rsi, qword ptr [rsp + 0x48]
  0x5f45437 add    rsp, 0x30
  0x5f4543b pop    rdi
  0x5f4543c ret    
  0x5f4543d int3   
  0x5f4543e int3   
  0x5f4543f int3   
  0x5f45440 mov    rax, qword ptr [rdx + 0x20]
  0x5f45444 xor    r8d, r8d
  0x5f45447 test   rax, rax
  0x5f4544a mov    r9, rcx
  0x5f4544d setne  r8b
  0x5f45451 add    r8, rax
  0x5f45454 mov    qword ptr [rdx + 0x20], r8
  0x5f45458 mov    ecx, dword ptr [rcx + 0x298]
  0x5f4545e cmp    ecx, dword ptr [r9 + 0x248]
  0x5f45465 jge    0x5f4547d
  0x5f45467 add    ecx, dword ptr [r9 + 0x294]
  0x5f4546e mov    dword ptr [r9 + 0x298], ecx
  0x5f45475 mov    rcx, r9
  0x5f45478 jmp    0x5f40130  ; FN 0x5f40130 size=0x50c
  0x5f4547d ret    
  0x5f4547e int3   
  0x5f4547f int3   
  0x5f45480 mov    qword ptr [rsp + 0x10], rbx
  0x5f45485 push   rdi
  0x5f45486 sub    rsp, 0x40
  0x5f4548a mov    rdi, rcx
  0x5f4548d mov    rbx, rdx
  0x5f45490 lea    rcx, [rsp + 0x20]
  0x5f45495 call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5f4549a call   0x141a810  ; FN 0x141a810 size=0xa4
  0x5f4549f cmp    qword ptr [rbx + 0x20], 0
  0x5f454a4 mov    rcx, rbx
  0x5f454a7 je     0x5f454b9
  0x5f454a9 mov    rdx, qword ptr [rbx + 0x18]
  0x5f454ad lea    r8, [rsp + 0x20]
  0x5f454b2 call   0x13e63e0
  0x5f454b7 jmp    0x5f454d5
  0x5f454b9 mov    r8, qword ptr [rbx + 0x88]
  0x5f454c0 lea    rdx, [rsp + 0x20]
  0x5f454c5 mov    rax, qword ptr [r8 + 0x18]
  0x5f454c9 mov    qword ptr [rbx + 0x88], rax
  0x5f454d0 call   0x13e6410
  0x5f454d5 mov    rax, qword ptr [rbx + 0x20]
  0x5f454d9 xor    ecx, ecx
  0x5f454db test   rax, rax
  0x5f454de setne  cl
  0x5f454e1 add    rcx, rax
  0x5f454e4 mov    qword ptr [rbx + 0x20], rcx
  0x5f454e8 mov    rcx, qword ptr [rsp + 0x20]
  0x5f454ed mov    qword ptr [rsp + 0x30], rcx
  0x5f454f2 test   rcx, rcx
  0x5f454f5 je     0x5f45502
  0x5f454f7 mov    rax, qword ptr [rcx]
  0x5f454fa lea    rdx, [rsp + 0x50]
  0x5f454ff call   qword ptr [rax + 8]
  0x5f45502 mov    eax, dword ptr [rsp + 0x28]
  0x5f45506 lea    rcx, [rdi + 0x178]
  0x5f4550d lea    rdx, [rsp + 0x30]
  0x5f45512 mov    dword ptr [rsp + 0x38], eax
  0x5f45516 call   0x1072050  ; FN 0x1072050 size=0x23
  0x5f4551b mov    rcx, qword ptr [rsp + 0x30]
  0x5f45520 test   rcx, rcx
  0x5f45523 je     0x5f4552b
  0x5f45525 mov    rax, qword ptr [rcx]
  0x5f45528 call   qword ptr [rax + 0x10]
  0x5f4552b mov    rcx, qword ptr [rsp + 0x20]
  0x5f45530 test   rcx, rcx
  0x5f45533 je     0x5f4553b
  0x5f45535 mov    rax, qword ptr [rcx]
  0x5f45538 call   qword ptr [rax + 0x10]
  0x5f4553b mov    rbx, qword ptr [rsp + 0x58]
  0x5f45540 add    rsp, 0x40
  0x5f45544 pop    rdi
  0x5f45545 ret    
  0x5f45546 int3   
  0x5f45547 int3   
  0x5f45548 int3   
  0x5f45549 int3   
  0x5f4554a int3   
  0x5f4554b int3   
  0x5f4554c int3   
  0x5f4554d int3   
  0x5f4554e int3   
  0x5f4554f int3   
  0x5f45550 mov    rax, qword ptr [rdx + 0x20]
  0x5f45554 xor    r8d, r8d
  0x5f45557 test   rax, rax
  0x5f4555a setne  r8b
  0x5f4555e add    rcx, 0x248
  0x5f45565 add    r8, rax
  0x5f45568 mov    qword ptr [rdx + 0x20], r8
  0x5f4556c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5f45571 int3   
  0x5f45572 int3   
  0x5f45573 int3   
  0x5f45574 int3   
  0x5f45575 int3   
  0x5f45576 int3   
  0x5f45577 int3   
  0x5f45578 int3   
  0x5f45579 int3   
  0x5f4557a int3   

# TFTSocialSettingsViewModel.LoadMoreBlockedUsers
UFunction VA=0x7ff4930760b8  Func=0x7ff70aa25440 (rva 0x5f45440)
## FUNC 0x5f45440 size=0x252
  0x5f45440 mov    rax, qword ptr [rdx + 0x20]
  0x5f45444 xor    r8d, r8d
  0x5f45447 test   rax, rax
  0x5f4544a mov    r9, rcx
  0x5f4544d setne  r8b
  0x5f45451 add    r8, rax
  0x5f45454 mov    qword ptr [rdx + 0x20], r8
  0x5f45458 mov    ecx, dword ptr [rcx + 0x298]
  0x5f4545e cmp    ecx, dword ptr [r9 + 0x248]
  0x5f45465 jge    0x5f4547d
  0x5f45467 add    ecx, dword ptr [r9 + 0x294]
  0x5f4546e mov    dword ptr [r9 + 0x298], ecx
  0x5f45475 mov    rcx, r9
  0x5f45478 jmp    0x5f40130  ; FN 0x5f40130 size=0x50c
  0x5f4547d ret    
  0x5f4547e int3   
  0x5f4547f int3   
  0x5f45480 mov    qword ptr [rsp + 0x10], rbx
  0x5f45485 push   rdi
  0x5f45486 sub    rsp, 0x40
  0x5f4548a mov    rdi, rcx
  0x5f4548d mov    rbx, rdx
  0x5f45490 lea    rcx, [rsp + 0x20]
  0x5f45495 call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5f4549a call   0x141a810  ; FN 0x141a810 size=0xa4
  0x5f4549f cmp    qword ptr [rbx + 0x20], 0
  0x5f454a4 mov    rcx, rbx
  0x5f454a7 je     0x5f454b9
  0x5f454a9 mov    rdx, qword ptr [rbx + 0x18]
  0x5f454ad lea    r8, [rsp + 0x20]
  0x5f454b2 call   0x13e63e0
  0x5f454b7 jmp    0x5f454d5
  0x5f454b9 mov    r8, qword ptr [rbx + 0x88]
  0x5f454c0 lea    rdx, [rsp + 0x20]
  0x5f454c5 mov    rax, qword ptr [r8 + 0x18]
  0x5f454c9 mov    qword ptr [rbx + 0x88], rax
  0x5f454d0 call   0x13e6410
  0x5f454d5 mov    rax, qword ptr [rbx + 0x20]
  0x5f454d9 xor    ecx, ecx
  0x5f454db test   rax, rax
  0x5f454de setne  cl
  0x5f454e1 add    rcx, rax
  0x5f454e4 mov    qword ptr [rbx + 0x20], rcx
  0x5f454e8 mov    rcx, qword ptr [rsp + 0x20]
  0x5f454ed mov    qword ptr [rsp + 0x30], rcx
  0x5f454f2 test   rcx, rcx
  0x5f454f5 je     0x5f45502
  0x5f454f7 mov    rax, qword ptr [rcx]
  0x5f454fa lea    rdx, [rsp + 0x50]
  0x5f454ff call   qword ptr [rax + 8]
  0x5f45502 mov    eax, dword ptr [rsp + 0x28]
  0x5f45506 lea    rcx, [rdi + 0x178]
  0x5f4550d lea    rdx, [rsp + 0x30]
  0x5f45512 mov    dword ptr [rsp + 0x38], eax
  0x5f45516 call   0x1072050  ; FN 0x1072050 size=0x23
  0x5f4551b mov    rcx, qword ptr [rsp + 0x30]
  0x5f45520 test   rcx, rcx
  0x5f45523 je     0x5f4552b
  0x5f45525 mov    rax, qword ptr [rcx]
  0x5f45528 call   qword ptr [rax + 0x10]
  0x5f4552b mov    rcx, qword ptr [rsp + 0x20]
  0x5f45530 test   rcx, rcx
  0x5f45533 je     0x5f4553b
  0x5f45535 mov    rax, qword ptr [rcx]
  0x5f45538 call   qword ptr [rax + 0x10]
  0x5f4553b mov    rbx, qword ptr [rsp + 0x58]
  0x5f45540 add    rsp, 0x40
  0x5f45544 pop    rdi
  0x5f45545 ret    
  0x5f45546 int3   
  0x5f45547 int3   
  0x5f45548 int3   
  0x5f45549 int3   
  0x5f4554a int3   
  0x5f4554b int3   
  0x5f4554c int3   
  0x5f4554d int3   
  0x5f4554e int3   
  0x5f4554f int3   
  0x5f45550 mov    rax, qword ptr [rdx + 0x20]
  0x5f45554 xor    r8d, r8d
  0x5f45557 test   rax, rax
  0x5f4555a setne  r8b
  0x5f4555e add    rcx, 0x248
  0x5f45565 add    r8, rax
  0x5f45568 mov    qword ptr [rdx + 0x20], r8
  0x5f4556c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5f45571 int3   
  0x5f45572 int3   
  0x5f45573 int3   
  0x5f45574 int3   
  0x5f45575 int3   
  0x5f45576 int3   
  0x5f45577 int3   
  0x5f45578 int3   
  0x5f45579 int3   
  0x5f4557a int3   
  0x5f4557b int3   
  0x5f4557c int3   
  0x5f4557d int3   
  0x5f4557e int3   
  0x5f4557f int3   
  0x5f45580 mov    rax, qword ptr [rdx + 0x20]
  0x5f45584 xor    r8d, r8d
  0x5f45587 test   rax, rax
  0x5f4558a setne  r8b
  0x5f4558e add    r8, rax
  0x5f45591 mov    qword ptr [rdx + 0x20], r8
  0x5f45595 jmp    0x5f41250  ; FN 0x5f41250 size=0x1b
  0x5f4559a int3   
  0x5f4559b int3   
  0x5f4559c int3   
  0x5f4559d int3   
  0x5f4559e int3   
  0x5f4559f int3   
  0x5f455a0 mov    rax, qword ptr [rdx + 0x20]
  0x5f455a4 xor    r9d, r9d
  0x5f455a7 test   rax, rax
  0x5f455aa setne  r9b
  0x5f455ae add    r9, rax
  0x5f455b1 mov    qword ptr [rdx + 0x20], r9
  0x5f455b5 mov    eax, dword ptr [rcx + 0x248]
  0x5f455bb cmp    dword ptr [rcx + 0x298], eax
  0x5f455c1 setl   al
  0x5f455c4 mov    byte ptr [r8], al
  0x5f455c7 ret    
  0x5f455c8 int3   
  0x5f455c9 int3   
  0x5f455ca int3   
  0x5f455cb int3   
  0x5f455cc int3   
  0x5f455cd int3   
  0x5f455ce int3   
  0x5f455cf int3   
  0x5f455d0 mov    qword ptr [rsp + 0x10], rbx
  0x5f455d5 mov    qword ptr [rsp + 0x18], rsi
  0x5f455da push   rdi
  0x5f455db sub    rsp, 0x20
  0x5f455df xor    edi, edi
  0x5f455e1 mov    rbx, rdx
  0x5f455e4 mov    dword ptr [rsp + 0x30], edi
  0x5f455e8 mov    rsi, rcx
  0x5f455eb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f455f0 mov    rcx, rbx
  0x5f455f3 cmp    qword ptr [rbx + 0x20], rdi
  0x5f455f7 je     0x5f45609
  0x5f455f9 mov    rdx, qword ptr [rbx + 0x18]
  0x5f455fd lea    r8, [rsp + 0x30]
  0x5f45602 call   0x13e63e0
  0x5f45607 jmp    0x5f45625
  0x5f45609 mov    r8, qword ptr [rbx + 0x88]
  0x5f45610 lea    rdx, [rsp + 0x30]
  0x5f45615 mov    rax, qword ptr [r8 + 0x18]
  0x5f45619 mov    qword ptr [rbx + 0x88], rax
  0x5f45620 call   0x13e6410
  0x5f45625 cmp    dword ptr [rsp + 0x30], edi
  0x5f45629 mov    rax, qword ptr [rbx + 0x20]
  0x5f4562d setne  dl
  0x5f45630 test   rax, rax
  0x5f45633 setne  dil
  0x5f45637 add    rdi, rax
  0x5f4563a mov    qword ptr [rbx + 0x20], rdi
  0x5f4563e cmp    dl, byte ptr [rsi + 0x2a3]
  0x5f45644 je     0x5f45652
  0x5f45646 lea    rcx, [rsi + 0x220]
  0x5f4564d call   0x14c5890  ; FN 0x14c5890 size=0x23
  0x5f45652 mov    rbx, qword ptr [rsp + 0x38]
  0x5f45657 mov    rsi, qword ptr [rsp + 0x40]
  0x5f4565c add    rsp, 0x20
  0x5f45660 pop    rdi
  0x5f45661 ret    
  0x5f45662 int3   
  0x5f45663 int3   
  0x5f45664 int3   
  0x5f45665 int3   
  0x5f45666 int3   
  0x5f45667 int3   
  0x5f45668 int3   
  0x5f45669 int3   
  0x5f4566a int3   
  0x5f4566b int3   
  0x5f4566c int3   
  0x5f4566d int3   
  0x5f4566e int3   
  0x5f4566f int3   
  0x5f45670 mov    qword ptr [rsp + 0x10], rbx
  0x5f45675 mov    qword ptr [rsp + 0x18], rsi
  0x5f4567a push   rdi
  0x5f4567b sub    rsp, 0x20
  0x5f4567f xor    edi, edi
  0x5f45681 mov    rbx, rdx
  0x5f45684 mov    dword ptr [rsp + 0x30], edi
  0x5f45688 mov    rsi, rcx
  0x5f4568b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4

# TFTSocialSettingsViewModel.RequestBlock
UFunction VA=0x7ff493076198  Func=0x7ff70aa25480 (rva 0x5f45480)
# param off=0x00 TextProperty RiotID                             Parm|NativeAccessSpecifierPublic 
## FUNC 0x5f45480 size=0xfb
  0x5f45480 mov    qword ptr [rsp + 0x10], rbx
  0x5f45485 push   rdi
  0x5f45486 sub    rsp, 0x40
  0x5f4548a mov    rdi, rcx
  0x5f4548d mov    rbx, rdx
  0x5f45490 lea    rcx, [rsp + 0x20]
  0x5f45495 call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5f4549a call   0x141a810  ; FN 0x141a810 size=0xa4
  0x5f4549f cmp    qword ptr [rbx + 0x20], 0
  0x5f454a4 mov    rcx, rbx
  0x5f454a7 je     0x5f454b9
  0x5f454a9 mov    rdx, qword ptr [rbx + 0x18]
  0x5f454ad lea    r8, [rsp + 0x20]
  0x5f454b2 call   0x13e63e0
  0x5f454b7 jmp    0x5f454d5
  0x5f454b9 mov    r8, qword ptr [rbx + 0x88]
  0x5f454c0 lea    rdx, [rsp + 0x20]
  0x5f454c5 mov    rax, qword ptr [r8 + 0x18]
  0x5f454c9 mov    qword ptr [rbx + 0x88], rax
  0x5f454d0 call   0x13e6410
  0x5f454d5 mov    rax, qword ptr [rbx + 0x20]
  0x5f454d9 xor    ecx, ecx
  0x5f454db test   rax, rax
  0x5f454de setne  cl
  0x5f454e1 add    rcx, rax
  0x5f454e4 mov    qword ptr [rbx + 0x20], rcx
  0x5f454e8 mov    rcx, qword ptr [rsp + 0x20]
  0x5f454ed mov    qword ptr [rsp + 0x30], rcx
  0x5f454f2 test   rcx, rcx
  0x5f454f5 je     0x5f45502
  0x5f454f7 mov    rax, qword ptr [rcx]
  0x5f454fa lea    rdx, [rsp + 0x50]
  0x5f454ff call   qword ptr [rax + 8]
  0x5f45502 mov    eax, dword ptr [rsp + 0x28]
  0x5f45506 lea    rcx, [rdi + 0x178]
  0x5f4550d lea    rdx, [rsp + 0x30]
  0x5f45512 mov    dword ptr [rsp + 0x38], eax
  0x5f45516 call   0x1072050  ; FN 0x1072050 size=0x23
  0x5f4551b mov    rcx, qword ptr [rsp + 0x30]
  0x5f45520 test   rcx, rcx
  0x5f45523 je     0x5f4552b
  0x5f45525 mov    rax, qword ptr [rcx]
  0x5f45528 call   qword ptr [rax + 0x10]
  0x5f4552b mov    rcx, qword ptr [rsp + 0x20]
  0x5f45530 test   rcx, rcx
  0x5f45533 je     0x5f4553b
  0x5f45535 mov    rax, qword ptr [rcx]
  0x5f45538 call   qword ptr [rax + 0x10]
  0x5f4553b mov    rbx, qword ptr [rsp + 0x58]
  0x5f45540 add    rsp, 0x40
  0x5f45544 pop    rdi
  0x5f45545 ret    
  0x5f45546 int3   
  0x5f45547 int3   
  0x5f45548 int3   
  0x5f45549 int3   
  0x5f4554a int3   
  0x5f4554b int3   
  0x5f4554c int3   
  0x5f4554d int3   
  0x5f4554e int3   
  0x5f4554f int3   
  0x5f45550 mov    rax, qword ptr [rdx + 0x20]
  0x5f45554 xor    r8d, r8d
  0x5f45557 test   rax, rax
  0x5f4555a setne  r8b
  0x5f4555e add    rcx, 0x248
  0x5f45565 add    r8, rax
  0x5f45568 mov    qword ptr [rdx + 0x20], r8
  0x5f4556c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5f45571 int3   
  0x5f45572 int3   
  0x5f45573 int3   
  0x5f45574 int3   
  0x5f45575 int3   
  0x5f45576 int3   
  0x5f45577 int3   
  0x5f45578 int3   
  0x5f45579 int3   
  0x5f4557a int3   

# TFTSocialSettingsViewModel.ShouldDisplayLoadMoreButton
UFunction VA=0x7ff493076278  Func=0x7ff70aa255a0 (rva 0x5f455a0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f455a0 size=0x31a
  0x5f455a0 mov    rax, qword ptr [rdx + 0x20]
  0x5f455a4 xor    r9d, r9d
  0x5f455a7 test   rax, rax
  0x5f455aa setne  r9b
  0x5f455ae add    r9, rax
  0x5f455b1 mov    qword ptr [rdx + 0x20], r9
  0x5f455b5 mov    eax, dword ptr [rcx + 0x248]
  0x5f455bb cmp    dword ptr [rcx + 0x298], eax
  0x5f455c1 setl   al
  0x5f455c4 mov    byte ptr [r8], al
  0x5f455c7 ret    
  0x5f455c8 int3   
  0x5f455c9 int3   
  0x5f455ca int3   
  0x5f455cb int3   
  0x5f455cc int3   
  0x5f455cd int3   
  0x5f455ce int3   
  0x5f455cf int3   
  0x5f455d0 mov    qword ptr [rsp + 0x10], rbx
  0x5f455d5 mov    qword ptr [rsp + 0x18], rsi
  0x5f455da push   rdi
  0x5f455db sub    rsp, 0x20
  0x5f455df xor    edi, edi
  0x5f455e1 mov    rbx, rdx
  0x5f455e4 mov    dword ptr [rsp + 0x30], edi
  0x5f455e8 mov    rsi, rcx
  0x5f455eb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f455f0 mov    rcx, rbx
  0x5f455f3 cmp    qword ptr [rbx + 0x20], rdi
  0x5f455f7 je     0x5f45609
  0x5f455f9 mov    rdx, qword ptr [rbx + 0x18]
  0x5f455fd lea    r8, [rsp + 0x30]
  0x5f45602 call   0x13e63e0
  0x5f45607 jmp    0x5f45625
  0x5f45609 mov    r8, qword ptr [rbx + 0x88]
  0x5f45610 lea    rdx, [rsp + 0x30]
  0x5f45615 mov    rax, qword ptr [r8 + 0x18]
  0x5f45619 mov    qword ptr [rbx + 0x88], rax
  0x5f45620 call   0x13e6410
  0x5f45625 cmp    dword ptr [rsp + 0x30], edi
  0x5f45629 mov    rax, qword ptr [rbx + 0x20]
  0x5f4562d setne  dl
  0x5f45630 test   rax, rax
  0x5f45633 setne  dil
  0x5f45637 add    rdi, rax
  0x5f4563a mov    qword ptr [rbx + 0x20], rdi
  0x5f4563e cmp    dl, byte ptr [rsi + 0x2a3]
  0x5f45644 je     0x5f45652
  0x5f45646 lea    rcx, [rsi + 0x220]
  0x5f4564d call   0x14c5890  ; FN 0x14c5890 size=0x23
  0x5f45652 mov    rbx, qword ptr [rsp + 0x38]
  0x5f45657 mov    rsi, qword ptr [rsp + 0x40]
  0x5f4565c add    rsp, 0x20
  0x5f45660 pop    rdi
  0x5f45661 ret    
  0x5f45662 int3   
  0x5f45663 int3   
  0x5f45664 int3   
  0x5f45665 int3   
  0x5f45666 int3   
  0x5f45667 int3   
  0x5f45668 int3   
  0x5f45669 int3   
  0x5f4566a int3   
  0x5f4566b int3   
  0x5f4566c int3   
  0x5f4566d int3   
  0x5f4566e int3   
  0x5f4566f int3   
  0x5f45670 mov    qword ptr [rsp + 0x10], rbx
  0x5f45675 mov    qword ptr [rsp + 0x18], rsi
  0x5f4567a push   rdi
  0x5f4567b sub    rsp, 0x20
  0x5f4567f xor    edi, edi
  0x5f45681 mov    rbx, rdx
  0x5f45684 mov    dword ptr [rsp + 0x30], edi
  0x5f45688 mov    rsi, rcx
  0x5f4568b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f45690 mov    rcx, rbx
  0x5f45693 cmp    qword ptr [rbx + 0x20], rdi
  0x5f45697 je     0x5f456a9
  0x5f45699 mov    rdx, qword ptr [rbx + 0x18]
  0x5f4569d lea    r8, [rsp + 0x30]
  0x5f456a2 call   0x13e63e0
  0x5f456a7 jmp    0x5f456c5
  0x5f456a9 mov    r8, qword ptr [rbx + 0x88]
  0x5f456b0 lea    rdx, [rsp + 0x30]
  0x5f456b5 mov    rax, qword ptr [r8 + 0x18]
  0x5f456b9 mov    qword ptr [rbx + 0x88], rax
  0x5f456c0 call   0x13e6410
  0x5f456c5 cmp    dword ptr [rsp + 0x30], edi
  0x5f456c9 mov    rax, qword ptr [rbx + 0x20]
  0x5f456cd setne  dl
  0x5f456d0 test   rax, rax
  0x5f456d3 setne  dil
  0x5f456d7 add    rdi, rax
  0x5f456da mov    qword ptr [rbx + 0x20], rdi
  0x5f456de cmp    dl, byte ptr [rsi + 0x2a1]
  0x5f456e4 je     0x5f456f2
  0x5f456e6 lea    rcx, [rsi + 0x1f0]
  0x5f456ed call   0x14c5890  ; FN 0x14c5890 size=0x23
  0x5f456f2 mov    rbx, qword ptr [rsp + 0x38]
  0x5f456f7 mov    rsi, qword ptr [rsp + 0x40]
  0x5f456fc add    rsp, 0x20
  0x5f45700 pop    rdi
  0x5f45701 ret    
  0x5f45702 int3   
  0x5f45703 int3   
  0x5f45704 int3   
  0x5f45705 int3   
  0x5f45706 int3   
  0x5f45707 int3   
  0x5f45708 int3   
  0x5f45709 int3   
  0x5f4570a int3   
  0x5f4570b int3   
  0x5f4570c int3   
  0x5f4570d int3   
  0x5f4570e int3   
  0x5f4570f int3   
  0x5f45710 mov    qword ptr [rsp + 0x10], rbx
  0x5f45715 mov    qword ptr [rsp + 0x18], rsi
  0x5f4571a push   rdi
  0x5f4571b sub    rsp, 0x20
  0x5f4571f xor    edi, edi
  0x5f45721 mov    rbx, rdx
  0x5f45724 mov    dword ptr [rsp + 0x30], edi
  0x5f45728 mov    rsi, rcx
  0x5f4572b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f45730 mov    rcx, rbx
  0x5f45733 cmp    qword ptr [rbx + 0x20], rdi
  0x5f45737 je     0x5f45749
  0x5f45739 mov    rdx, qword ptr [rbx + 0x18]
  0x5f4573d lea    r8, [rsp + 0x30]
  0x5f45742 call   0x13e63e0
  0x5f45747 jmp    0x5f45765
  0x5f45749 mov    r8, qword ptr [rbx + 0x88]
  0x5f45750 lea    rdx, [rsp + 0x30]
  0x5f45755 mov    rax, qword ptr [r8 + 0x18]
  0x5f45759 mov    qword ptr [rbx + 0x88], rax
  0x5f45760 call   0x13e6410
  0x5f45765 cmp    dword ptr [rsp + 0x30], edi
  0x5f45769 mov    rax, qword ptr [rbx + 0x20]
  0x5f4576d setne  dl
  0x5f45770 test   rax, rax
  0x5f45773 setne  dil
  0x5f45777 add    rdi, rax
  0x5f4577a mov    qword ptr [rbx + 0x20], rdi
  0x5f4577e cmp    dl, byte ptr [rsi + 0x2a2]
  0x5f45784 je     0x5f45792
  0x5f45786 lea    rcx, [rsi + 0x208]
  0x5f4578d call   0x14c5890  ; FN 0x14c5890 size=0x23
  0x5f45792 mov    rbx, qword ptr [rsp + 0x38]
  0x5f45797 mov    rsi, qword ptr [rsp + 0x40]
  0x5f4579c add    rsp, 0x20
  0x5f457a0 pop    rdi
  0x5f457a1 ret    
  0x5f457a2 int3   
  0x5f457a3 int3   
  0x5f457a4 int3   
  0x5f457a5 int3   
  0x5f457a6 int3   
  0x5f457a7 int3   
  0x5f457a8 int3   
  0x5f457a9 int3   
  0x5f457aa int3   
  0x5f457ab int3   
  0x5f457ac int3   
  0x5f457ad int3   
  0x5f457ae int3   
  0x5f457af int3   
  0x5f457b0 sub    rsp, 0x28
  0x5f457b4 mov    rax, qword ptr [rip + 0x4bf883d]
  0x5f457bb test   rax, rax
  0x5f457be jne    0x5f457da
  0x5f457c0 lea    rdx, [rip + 0x47d0201]
  0x5f457c7 lea    rcx, [rip + 0x4bf882a]
  0x5f457ce call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5f457d3 mov    rax, qword ptr [rip + 0x4bf881e]
  0x5f457da add    rsp, 0x28
  0x5f457de ret    
  0x5f457df int3   
  0x5f457e0 sub    rsp, 0x28
  0x5f457e4 mov    ecx, 0x10
  0x5f457e9 call   0x57380d0
  0x5f457ee test   rax, rax
  0x5f457f1 je     0x5f45810
  0x5f457f3 lea    rcx, [rip + 0x35697ae]
  0x5f457fa mov    dword ptr [rax + 8], 0x18
  0x5f45801 mov    qword ptr [rax], rcx
  0x5f45804 mov    dword ptr [rax + 0xc], 8
  0x5f4580b add    rsp, 0x28
  0x5f4580f ret    
  0x5f45810 add    rsp, 0x28
  0x5f45814 ret    
  0x5f45815 int3   
  0x5f45816 int3   
  0x5f45817 int3   
  0x5f45818 int3   
  0x5f45819 int3   
  0x5f4581a int3   
  0x5f4581b int3   
  0x5f4581c int3   
  0x5f4581d int3   
  0x5f4581e int3   
  0x5f4581f int3   
  0x5f45820 sub    rsp, 0x28
  0x5f45824 mov    rax, qword ptr [rip + 0x4bf87d5]
  0x5f4582b test   rax, rax
  0x5f4582e jne    0x5f4584a
  0x5f45830 lea    rdx, [rip + 0x47d01c1]
  0x5f45837 lea    rcx, [rip + 0x4bf87c2]
  0x5f4583e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5f45843 mov    rax, qword ptr [rip + 0x4bf87b6]
  0x5f4584a add    rsp, 0x28
  0x5f4584e ret    
  0x5f4584f int3   
  0x5f45850 sub    rsp, 0x28
  0x5f45854 mov    rax, qword ptr [rip + 0x4bf87ad]
  0x5f4585b test   rax, rax
  0x5f4585e jne    0x5f4587a
  0x5f45860 lea    rdx, [rip + 0x47d01c1]
  0x5f45867 lea    rcx, [rip + 0x4bf879a]
  0x5f4586e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5f45873 mov    rax, qword ptr [rip + 0x4bf878e]
  0x5f4587a add    rsp, 0x28
  0x5f4587e ret    
  0x5f4587f int3   
  0x5f45880 sub    rsp, 0x28
  0x5f45884 mov    rax, qword ptr [rip + 0x4bf8785]
  0x5f4588b test   rax, rax
  0x5f4588e jne    0x5f458aa
  0x5f45890 lea    rdx, [rip + 0x47d01c1]
  0x5f45897 lea    rcx, [rip + 0x4bf8772]
  0x5f4589e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5f458a3 mov    rax, qword ptr [rip + 0x4bf8766]
  0x5f458aa add    rsp, 0x28
  0x5f458ae ret    
  0x5f458af int3   
  0x5f458b0 sub    rsp, 0x28

# TFTSocialSettingsViewModel.ToggleHideMyInfo
UFunction VA=0x7ff493076358  Func=0x7ff70aa255d0 (rva 0x5f455d0)
# param off=0x00 BoolProperty bHideInfo                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f455d0 size=0xc2
  0x5f455d0 mov    qword ptr [rsp + 0x10], rbx
  0x5f455d5 mov    qword ptr [rsp + 0x18], rsi
  0x5f455da push   rdi
  0x5f455db sub    rsp, 0x20
  0x5f455df xor    edi, edi
  0x5f455e1 mov    rbx, rdx
  0x5f455e4 mov    dword ptr [rsp + 0x30], edi
  0x5f455e8 mov    rsi, rcx
  0x5f455eb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f455f0 mov    rcx, rbx
  0x5f455f3 cmp    qword ptr [rbx + 0x20], rdi
  0x5f455f7 je     0x5f45609
  0x5f455f9 mov    rdx, qword ptr [rbx + 0x18]
  0x5f455fd lea    r8, [rsp + 0x30]
  0x5f45602 call   0x13e63e0
  0x5f45607 jmp    0x5f45625
  0x5f45609 mov    r8, qword ptr [rbx + 0x88]
  0x5f45610 lea    rdx, [rsp + 0x30]
  0x5f45615 mov    rax, qword ptr [r8 + 0x18]
  0x5f45619 mov    qword ptr [rbx + 0x88], rax
  0x5f45620 call   0x13e6410
  0x5f45625 cmp    dword ptr [rsp + 0x30], edi
  0x5f45629 mov    rax, qword ptr [rbx + 0x20]
  0x5f4562d setne  dl
  0x5f45630 test   rax, rax
  0x5f45633 setne  dil
  0x5f45637 add    rdi, rax
  0x5f4563a mov    qword ptr [rbx + 0x20], rdi
  0x5f4563e cmp    dl, byte ptr [rsi + 0x2a3]
  0x5f45644 je     0x5f45652
  0x5f45646 lea    rcx, [rsi + 0x220]
  0x5f4564d call   0x14c5890  ; FN 0x14c5890 size=0x23
  0x5f45652 mov    rbx, qword ptr [rsp + 0x38]
  0x5f45657 mov    rsi, qword ptr [rsp + 0x40]
  0x5f4565c add    rsp, 0x20
  0x5f45660 pop    rdi
  0x5f45661 ret    
  0x5f45662 int3   
  0x5f45663 int3   
  0x5f45664 int3   
  0x5f45665 int3   
  0x5f45666 int3   
  0x5f45667 int3   
  0x5f45668 int3   
  0x5f45669 int3   
  0x5f4566a int3   
  0x5f4566b int3   
  0x5f4566c int3   
  0x5f4566d int3   
  0x5f4566e int3   
  0x5f4566f int3   
  0x5f45670 mov    qword ptr [rsp + 0x10], rbx
  0x5f45675 mov    qword ptr [rsp + 0x18], rsi
  0x5f4567a push   rdi
  0x5f4567b sub    rsp, 0x20
  0x5f4567f xor    edi, edi
  0x5f45681 mov    rbx, rdx
  0x5f45684 mov    dword ptr [rsp + 0x30], edi
  0x5f45688 mov    rsi, rcx
  0x5f4568b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4

# TFTSocialSettingsViewModel.ToggleHideMyName
UFunction VA=0x7ff493076438  Func=0x7ff70aa25670 (rva 0x5f45670)
# param off=0x00 BoolProperty bHideName                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f45670 size=0xc2
  0x5f45670 mov    qword ptr [rsp + 0x10], rbx
  0x5f45675 mov    qword ptr [rsp + 0x18], rsi
  0x5f4567a push   rdi
  0x5f4567b sub    rsp, 0x20
  0x5f4567f xor    edi, edi
  0x5f45681 mov    rbx, rdx
  0x5f45684 mov    dword ptr [rsp + 0x30], edi
  0x5f45688 mov    rsi, rcx
  0x5f4568b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f45690 mov    rcx, rbx
  0x5f45693 cmp    qword ptr [rbx + 0x20], rdi
  0x5f45697 je     0x5f456a9
  0x5f45699 mov    rdx, qword ptr [rbx + 0x18]
  0x5f4569d lea    r8, [rsp + 0x30]
  0x5f456a2 call   0x13e63e0
  0x5f456a7 jmp    0x5f456c5
  0x5f456a9 mov    r8, qword ptr [rbx + 0x88]
  0x5f456b0 lea    rdx, [rsp + 0x30]
  0x5f456b5 mov    rax, qword ptr [r8 + 0x18]
  0x5f456b9 mov    qword ptr [rbx + 0x88], rax
  0x5f456c0 call   0x13e6410
  0x5f456c5 cmp    dword ptr [rsp + 0x30], edi
  0x5f456c9 mov    rax, qword ptr [rbx + 0x20]
  0x5f456cd setne  dl
  0x5f456d0 test   rax, rax
  0x5f456d3 setne  dil
  0x5f456d7 add    rdi, rax
  0x5f456da mov    qword ptr [rbx + 0x20], rdi
  0x5f456de cmp    dl, byte ptr [rsi + 0x2a1]
  0x5f456e4 je     0x5f456f2
  0x5f456e6 lea    rcx, [rsi + 0x1f0]
  0x5f456ed call   0x14c5890  ; FN 0x14c5890 size=0x23
  0x5f456f2 mov    rbx, qword ptr [rsp + 0x38]
  0x5f456f7 mov    rsi, qword ptr [rsp + 0x40]
  0x5f456fc add    rsp, 0x20
  0x5f45700 pop    rdi
  0x5f45701 ret    
  0x5f45702 int3   
  0x5f45703 int3   
  0x5f45704 int3   
  0x5f45705 int3   
  0x5f45706 int3   
  0x5f45707 int3   
  0x5f45708 int3   
  0x5f45709 int3   
  0x5f4570a int3   
  0x5f4570b int3   
  0x5f4570c int3   
  0x5f4570d int3   
  0x5f4570e int3   
  0x5f4570f int3   
  0x5f45710 mov    qword ptr [rsp + 0x10], rbx
  0x5f45715 mov    qword ptr [rsp + 0x18], rsi
  0x5f4571a push   rdi
  0x5f4571b sub    rsp, 0x20
  0x5f4571f xor    edi, edi
  0x5f45721 mov    rbx, rdx
  0x5f45724 mov    dword ptr [rsp + 0x30], edi
  0x5f45728 mov    rsi, rcx
  0x5f4572b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4

# TFTSocialSettingsViewModel.ToggleHideOtherNames
UFunction VA=0x7ff493076518  Func=0x7ff70aa25710 (rva 0x5f45710)
# param off=0x00 BoolProperty bHideNames                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f45710 size=0x1aa
  0x5f45710 mov    qword ptr [rsp + 0x10], rbx
  0x5f45715 mov    qword ptr [rsp + 0x18], rsi
  0x5f4571a push   rdi
  0x5f4571b sub    rsp, 0x20
  0x5f4571f xor    edi, edi
  0x5f45721 mov    rbx, rdx
  0x5f45724 mov    dword ptr [rsp + 0x30], edi
  0x5f45728 mov    rsi, rcx
  0x5f4572b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f45730 mov    rcx, rbx
  0x5f45733 cmp    qword ptr [rbx + 0x20], rdi
  0x5f45737 je     0x5f45749
  0x5f45739 mov    rdx, qword ptr [rbx + 0x18]
  0x5f4573d lea    r8, [rsp + 0x30]
  0x5f45742 call   0x13e63e0
  0x5f45747 jmp    0x5f45765
  0x5f45749 mov    r8, qword ptr [rbx + 0x88]
  0x5f45750 lea    rdx, [rsp + 0x30]
  0x5f45755 mov    rax, qword ptr [r8 + 0x18]
  0x5f45759 mov    qword ptr [rbx + 0x88], rax
  0x5f45760 call   0x13e6410
  0x5f45765 cmp    dword ptr [rsp + 0x30], edi
  0x5f45769 mov    rax, qword ptr [rbx + 0x20]
  0x5f4576d setne  dl
  0x5f45770 test   rax, rax
  0x5f45773 setne  dil
  0x5f45777 add    rdi, rax
  0x5f4577a mov    qword ptr [rbx + 0x20], rdi
  0x5f4577e cmp    dl, byte ptr [rsi + 0x2a2]
  0x5f45784 je     0x5f45792
  0x5f45786 lea    rcx, [rsi + 0x208]
  0x5f4578d call   0x14c5890  ; FN 0x14c5890 size=0x23
  0x5f45792 mov    rbx, qword ptr [rsp + 0x38]
  0x5f45797 mov    rsi, qword ptr [rsp + 0x40]
  0x5f4579c add    rsp, 0x20
  0x5f457a0 pop    rdi
  0x5f457a1 ret    
  0x5f457a2 int3   
  0x5f457a3 int3   
  0x5f457a4 int3   
  0x5f457a5 int3   
  0x5f457a6 int3   
  0x5f457a7 int3   
  0x5f457a8 int3   
  0x5f457a9 int3   
  0x5f457aa int3   
  0x5f457ab int3   
  0x5f457ac int3   
  0x5f457ad int3   
  0x5f457ae int3   
  0x5f457af int3   
  0x5f457b0 sub    rsp, 0x28
  0x5f457b4 mov    rax, qword ptr [rip + 0x4bf883d]
  0x5f457bb test   rax, rax
  0x5f457be jne    0x5f457da
  0x5f457c0 lea    rdx, [rip + 0x47d0201]
  0x5f457c7 lea    rcx, [rip + 0x4bf882a]
  0x5f457ce call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5f457d3 mov    rax, qword ptr [rip + 0x4bf881e]
  0x5f457da add    rsp, 0x28
  0x5f457de ret    
  0x5f457df int3   
  0x5f457e0 sub    rsp, 0x28
  0x5f457e4 mov    ecx, 0x10
  0x5f457e9 call   0x57380d0
  0x5f457ee test   rax, rax
  0x5f457f1 je     0x5f45810
  0x5f457f3 lea    rcx, [rip + 0x35697ae]
  0x5f457fa mov    dword ptr [rax + 8], 0x18
  0x5f45801 mov    qword ptr [rax], rcx
  0x5f45804 mov    dword ptr [rax + 0xc], 8
  0x5f4580b add    rsp, 0x28
  0x5f4580f ret    
  0x5f45810 add    rsp, 0x28
  0x5f45814 ret    
  0x5f45815 int3   
  0x5f45816 int3   
  0x5f45817 int3   
  0x5f45818 int3   
  0x5f45819 int3   
  0x5f4581a int3   
  0x5f4581b int3   
  0x5f4581c int3   
  0x5f4581d int3   
  0x5f4581e int3   
  0x5f4581f int3   
  0x5f45820 sub    rsp, 0x28
  0x5f45824 mov    rax, qword ptr [rip + 0x4bf87d5]
  0x5f4582b test   rax, rax
  0x5f4582e jne    0x5f4584a
  0x5f45830 lea    rdx, [rip + 0x47d01c1]
  0x5f45837 lea    rcx, [rip + 0x4bf87c2]
  0x5f4583e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5f45843 mov    rax, qword ptr [rip + 0x4bf87b6]
  0x5f4584a add    rsp, 0x28
  0x5f4584e ret    
  0x5f4584f int3   
  0x5f45850 sub    rsp, 0x28
  0x5f45854 mov    rax, qword ptr [rip + 0x4bf87ad]
  0x5f4585b test   rax, rax
  0x5f4585e jne    0x5f4587a
  0x5f45860 lea    rdx, [rip + 0x47d01c1]
  0x5f45867 lea    rcx, [rip + 0x4bf879a]
  0x5f4586e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5f45873 mov    rax, qword ptr [rip + 0x4bf878e]
  0x5f4587a add    rsp, 0x28
  0x5f4587e ret    
  0x5f4587f int3   
  0x5f45880 sub    rsp, 0x28
  0x5f45884 mov    rax, qword ptr [rip + 0x4bf8785]
  0x5f4588b test   rax, rax
  0x5f4588e jne    0x5f458aa
  0x5f45890 lea    rdx, [rip + 0x47d01c1]
  0x5f45897 lea    rcx, [rip + 0x4bf8772]
  0x5f4589e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5f458a3 mov    rax, qword ptr [rip + 0x4bf8766]
  0x5f458aa add    rsp, 0x28
  0x5f458ae ret    
  0x5f458af int3   
  0x5f458b0 sub    rsp, 0x28

