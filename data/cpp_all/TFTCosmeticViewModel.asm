# TFTCosmeticViewModel.AbortSequence
UFunction VA=0x7ff49302ddb8  Func=0x7ff70a2c7130 (rva 0x57e7130)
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

# TFTCosmeticViewModel.Back
UFunction VA=0x7ff49302de98  Func=0x7ff70a2c6fd0 (rva 0x57e6fd0)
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

# TFTCosmeticViewModel.CutsceneFinish
UFunction VA=0x7ff49302df78  Func=0x7ff70a3c8410 (rva 0x58e8410)
## FUNC 0x58e8410 size=0x324
  0x58e8410 mov    rax, qword ptr [rdx + 0x20]
  0x58e8414 xor    r8d, r8d
  0x58e8417 test   rax, rax
  0x58e841a setne  r8b
  0x58e841e add    r8, rax
  0x58e8421 mov    qword ptr [rdx + 0x20], r8
  0x58e8425 jmp    0x58d64c0  ; FN 0x58d64c0 size=0x39
  0x58e842a int3   
  0x58e842b int3   
  0x58e842c int3   
  0x58e842d int3   
  0x58e842e int3   
  0x58e842f int3   
  0x58e8430 mov    qword ptr [rsp + 8], rbx
  0x58e8435 mov    qword ptr [rsp + 0x18], rbp
  0x58e843a mov    qword ptr [rsp + 0x20], rsi
  0x58e843f push   rdi
  0x58e8440 sub    rsp, 0x20
  0x58e8444 xor    edi, edi
  0x58e8446 mov    rsi, r8
  0x58e8449 mov    qword ptr [rsp + 0x38], rdi
  0x58e844e mov    rbx, rdx
  0x58e8451 mov    rbp, rcx
  0x58e8454 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58e8459 mov    rcx, rbx
  0x58e845c cmp    qword ptr [rbx + 0x20], rdi
  0x58e8460 je     0x58e8472
  0x58e8462 mov    rdx, qword ptr [rbx + 0x18]
  0x58e8466 lea    r8, [rsp + 0x38]
  0x58e846b call   0x13e63e0
  0x58e8470 jmp    0x58e848e
  0x58e8472 mov    r8, qword ptr [rbx + 0x88]
  0x58e8479 lea    rdx, [rsp + 0x38]
  0x58e847e mov    rax, qword ptr [r8 + 0x18]
  0x58e8482 mov    qword ptr [rbx + 0x88], rax
  0x58e8489 call   0x13e6410
  0x58e848e mov    rax, qword ptr [rbx + 0x20]
  0x58e8492 mov    rcx, rbp
  0x58e8495 mov    rdx, qword ptr [rsp + 0x38]
  0x58e849a test   rax, rax
  0x58e849d setne  dil
  0x58e84a1 add    rdi, rax
  0x58e84a4 mov    qword ptr [rbx + 0x20], rdi
  0x58e84a8 call   0x58d69b0  ; FN 0x58d69b0 size=0x1a6
  0x58e84ad mov    rbx, qword ptr [rsp + 0x30]
  0x58e84b2 mov    rbp, qword ptr [rsp + 0x40]
  0x58e84b7 mov    byte ptr [rsi], al
  0x58e84b9 mov    rsi, qword ptr [rsp + 0x48]
  0x58e84be add    rsp, 0x20
  0x58e84c2 pop    rdi
  0x58e84c3 ret    
  0x58e84c4 int3   
  0x58e84c5 int3   
  0x58e84c6 int3   
  0x58e84c7 int3   
  0x58e84c8 int3   
  0x58e84c9 int3   
  0x58e84ca int3   
  0x58e84cb int3   
  0x58e84cc int3   
  0x58e84cd int3   
  0x58e84ce int3   
  0x58e84cf int3   
  0x58e84d0 mov    qword ptr [rsp + 8], rbx
  0x58e84d5 push   rbp
  0x58e84d6 push   rsi
  0x58e84d7 push   rdi
  0x58e84d8 push   r14
  0x58e84da push   r15
  0x58e84dc mov    rbp, rsp
  0x58e84df sub    rsp, 0x50
  0x58e84e3 xor    r15d, r15d
  0x58e84e6 mov    r14, r8
  0x58e84e9 mov    qword ptr [rbp + 0x40], r15
  0x58e84ed mov    rbx, rdx
  0x58e84f0 mov    rdi, rcx
  0x58e84f3 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58e84f8 mov    rcx, rbx
  0x58e84fb cmp    qword ptr [rbx + 0x20], r15
  0x58e84ff je     0x58e8510
  0x58e8501 mov    rdx, qword ptr [rbx + 0x18]
  0x58e8505 lea    r8, [rbp + 0x40]
  0x58e8509 call   0x13e63e0
  0x58e850e jmp    0x58e852b
  0x58e8510 mov    r8, qword ptr [rbx + 0x88]
  0x58e8517 lea    rdx, [rbp + 0x40]
  0x58e851b mov    rax, qword ptr [r8 + 0x18]
  0x58e851f mov    qword ptr [rbx + 0x88], rax
  0x58e8526 call   0x13e6410
  0x58e852b mov    rax, qword ptr [rbx + 0x20]
  0x58e852f mov    rcx, r15
  0x58e8532 mov    rsi, qword ptr [rbp + 0x40]
  0x58e8536 test   rax, rax
  0x58e8539 setne  cl
  0x58e853c add    rcx, rax
  0x58e853f mov    qword ptr [rbx + 0x20], rcx
  0x58e8543 test   rsi, rsi
  0x58e8546 je     0x58e86a3
  0x58e854c mov    eax, dword ptr [rsi + 8]
  0x58e854f shr    eax, 0x1e
  0x58e8552 test   al, 1
  0x58e8554 jne    0x58e86a3
  0x58e855a cmp    byte ptr [rip + 0x5000358], r15b
  0x58e8561 mov    byte ptr [rbp + 0x38], r15b
  0x58e8565 mov    qword ptr [rbp + 0x48], rdi
  0x58e8569 je     0x58e8578
  0x58e856b test   rdi, rdi
  0x58e856e je     0x58e8578
  0x58e8570 mov    rcx, rdi
  0x58e8573 call   0x133abd0
  0x58e8578 lea    rcx, [rbp + 0x48]
  0x58e857c call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x58e8581 test   al, al
  0x58e8583 jne    0x58e8592
  0x58e8585 lea    rdx, [rbp + 0x38]
  0x58e8589 lea    rcx, [rbp + 0x48]
  0x58e858d call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x58e8592 lea    rcx, [rbp + 0x48]
  0x58e8596 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x58e859b test   rax, rax
  0x58e859e je     0x58e860d
  0x58e85a0 lea    rdi, [rax + 0x9e8]
  0x58e85a7 call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x58e85ac cmp    byte ptr [rip + 0x5000306], r15b
  0x58e85b3 mov    rbx, rax
  0x58e85b6 je     0x58e85c7
  0x58e85b8 test   rax, rax
  0x58e85bb je     0x58e85fa
  0x58e85bd mov    rcx, rax
  0x58e85c0 call   0x133abd0
  0x58e85c5 jmp    0x58e85cc
  0x58e85c7 test   rbx, rbx
  0x58e85ca je     0x58e85fa
  0x58e85cc call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x58e85d1 test   rax, rax
  0x58e85d4 je     0x58e85fa
  0x58e85d6 lea    rdx, [rax + 0x30]
  0x58e85da movsxd rax, dword ptr [rax + 0x38]
  0x58e85de cmp    eax, dword ptr [rbx + 0x38]
  0x58e85e1 jg     0x58e85f4
  0x58e85e3 mov    rcx, rax
  0x58e85e6 mov    rax, qword ptr [rbx + 0x30]
  0x58e85ea cmp    qword ptr [rax + rcx*8], rdx
  0x58e85ee jne    0x58e85f4
  0x58e85f0 mov    al, 1
  0x58e85f2 jmp    0x58e85f6
  0x58e85f4 xor    al, al
  0x58e85f6 test   al, al
  0x58e85f8 jne    0x58e85fd
  0x58e85fa mov    rbx, r15
  0x58e85fd mov    rdx, rbx
  0x58e8600 mov    rcx, rdi
  0x58e8603 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x58e8608 mov    rbx, rax
  0x58e860b jmp    0x58e8610
  0x58e860d mov    rbx, r15
  0x58e8610 call   0x58d2b80  ; FN 0x58d2b80 size=0xae
  0x58e8615 cmp    byte ptr [rip + 0x500029d], r15b
  0x58e861c mov    qword ptr [rbp + 0x38], rax
  0x58e8620 je     0x58e862f
  0x58e8622 test   rax, rax
  0x58e8625 je     0x58e862f
  0x58e8627 mov    rcx, rax
  0x58e862a call   0x133abd0
  0x58e862f lea    r8, [rbp + 0x38]
  0x58e8633 mov    rdx, rsi
  0x58e8636 mov    rcx, rbx
  0x58e8639 call   0x592f240  ; FN 0x592f240 size=0x5d
  0x58e863e mov    rbx, rax
  0x58e8641 test   rax, rax
  0x58e8644 je     0x58e8669
  0x58e8646 call   0x58d2b80  ; FN 0x58d2b80 size=0xae
  0x58e864b mov    rdx, qword ptr [rbx + 0x10]
  0x58e864f lea    r8, [rax + 0x30]
  0x58e8653 movsxd rax, dword ptr [rax + 0x38]
  0x58e8657 cmp    eax, dword ptr [rdx + 0x38]
  0x58e865a jg     0x58e8669
  0x58e865c mov    rcx, rax
  0x58e865f mov    rax, qword ptr [rdx + 0x30]
  0x58e8663 cmp    qword ptr [rax + rcx*8], r8
  0x58e8667 je     0x58e866c
  0x58e8669 mov    rbx, r15
  0x58e866c test   rbx, rbx
  0x58e866f je     0x58e86a3
  0x58e8671 mov    eax, dword ptr [rbx + 8]
  0x58e8674 shr    eax, 0x1e
  0x58e8677 test   al, 1
  0x58e8679 jne    0x58e86a3
  0x58e867b mov    rax, qword ptr [rbx + 0x88]
  0x58e8682 lea    rdx, [rbx + 0xa0]
  0x58e8689 mov    qword ptr [rbp - 0x30], rax
  0x58e868d lea    rcx, [rbp - 0x18]
  0x58e8691 movups xmm0, xmmword ptr [rbx + 0x90]
  0x58e8698 movups xmmword ptr [rbp - 0x28], xmm0
  0x58e869c call   0x1045ec0  ; FN 0x1045ec0 size=0x7f
  0x58e86a1 jmp    0x58e86da
  0x58e86a3 mov    rax, r15
  0x58e86a6 mov    qword ptr [rbp - 0x18], r15
  0x58e86aa xor    edx, edx
  0x58e86ac mov    qword ptr [rbp - 0x20], rax
  0x58e86b0 lea    rcx, [rbp - 0x18]
  0x58e86b4 mov    qword ptr [rbp - 0x28], rax
  0x58e86b8 mov    qword ptr [rbp - 0x10], r15
  0x58e86bc mov    qword ptr [rbp - 0x30], r15
  0x58e86c0 mov    qword ptr [rbp + 0x38], r15
  0x58e86c4 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x58e86c9 lea    rdx, [rbp + 0x38]
  0x58e86cd mov    qword ptr [rbp + 0x38], r15
  0x58e86d1 lea    rcx, [rbp - 0x30]
  0x58e86d5 call   0x12ab200  ; FN 0x12ab200 size=0x108
  0x58e86da lea    rdx, [rbp - 0x30]
  0x58e86de mov    rcx, r14
  0x58e86e1 call   0x2ece580  ; FN 0x2ece580 size=0x68
  0x58e86e6 mov    rcx, qword ptr [rbp - 0x18]
  0x58e86ea test   rcx, rcx
  0x58e86ed je     0x58e86f4
  0x58e86ef call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58e86f4 mov    rbx, qword ptr [rsp + 0x80]
  0x58e86fc add    rsp, 0x50
  0x58e8700 pop    r15
  0x58e8702 pop    r14
  0x58e8704 pop    rdi
  0x58e8705 pop    rsi
  0x58e8706 pop    rbp
  0x58e8707 ret    
  0x58e8708 int3   
  0x58e8709 int3   
  0x58e870a int3   
  0x58e870b int3   
  0x58e870c int3   
  0x58e870d int3   
  0x58e870e int3   
  0x58e870f int3   
  0x58e8710 mov    qword ptr [rsp + 8], rbx
  0x58e8715 push   rbp
  0x58e8716 push   rsi
  0x58e8717 push   rdi
  0x58e8718 push   r14
  0x58e871a push   r15
  0x58e871c sub    rsp, 0x40
  0x58e8720 mov    r15, r8
  0x58e8723 mov    qword ptr [rsp + 0x88], 0
  0x58e872f mov    rbx, rdx

# TFTCosmeticViewModel.PlayAction
UFunction VA=0x7ff49302e058  Func=0x7ff70a3ca060 (rva 0x58ea060)
# param off=0x00 StructProperty Action                             ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic TFTCosmeticAction
## FUNC 0x58ea060 size=0x1f2
  0x58ea060 mov    rax, rsp
  0x58ea063 mov    qword ptr [rax + 8], rbx
  0x58ea067 mov    qword ptr [rax + 0x10], rbp
  0x58ea06b mov    qword ptr [rax + 0x18], rsi
  0x58ea06f push   rdi
  0x58ea070 push   r14
  0x58ea072 push   r15
  0x58ea074 sub    rsp, 0x70
  0x58ea078 xor    ebx, ebx
  0x58ea07a mov    byte ptr [rax - 0x28], 0xe
  0x58ea07e mov    rsi, rcx
  0x58ea081 mov    rdi, rdx
  0x58ea084 mov    rcx, rdx
  0x58ea087 mov    qword ptr [rax - 0x58], rbx
  0x58ea08b mov    qword ptr [rax - 0x50], rbx
  0x58ea08f mov    qword ptr [rax - 0x48], rbx
  0x58ea093 mov    qword ptr [rax - 0x40], rbx
  0x58ea097 mov    qword ptr [rax - 0x38], rbx
  0x58ea09b mov    qword ptr [rax - 0x30], rbx
  0x58ea09f mov    dword ptr [rax - 0x24], ebx
  0x58ea0a2 mov    qword ptr [rdx + 0x38], rbx
  0x58ea0a6 mov    qword ptr [rdx + 0x40], rbx
  0x58ea0aa cmp    qword ptr [rdx + 0x20], rbx
  0x58ea0ae je     0x58ea0bf
  0x58ea0b0 mov    rdx, qword ptr [rdx + 0x18]
  0x58ea0b4 lea    r8, [rax - 0x58]
  0x58ea0b8 call   0x13e63e0
  0x58ea0bd jmp    0x58ea0db
  0x58ea0bf mov    r8, qword ptr [rdx + 0x88]
  0x58ea0c6 mov    rax, qword ptr [r8 + 0x18]
  0x58ea0ca mov    qword ptr [rdx + 0x88], rax
  0x58ea0d1 lea    rdx, [rsp + 0x30]
  0x58ea0d6 call   0x13e6410
  0x58ea0db mov    rax, qword ptr [rdi + 0x38]
  0x58ea0df lea    r15, [rsp + 0x30]
  0x58ea0e4 test   rax, rax
  0x58ea0e7 mov    rcx, rbx
  0x58ea0ea cmovne r15, rax
  0x58ea0ee mov    rax, qword ptr [rdi + 0x20]
  0x58ea0f2 test   rax, rax
  0x58ea0f5 setne  cl
  0x58ea0f8 xor    r14b, r14b
  0x58ea0fb add    rcx, rax
  0x58ea0fe mov    qword ptr [rdi + 0x20], rcx
  0x58ea102 lea    rdi, [rsi + 0x1d8]
  0x58ea109 inc    dword ptr [rdi + 0x14]
  0x58ea10c mov    eax, dword ptr [rdi + 8]
  0x58ea10f sub    eax, 1
  0x58ea112 movsxd rbp, eax
  0x58ea115 js     0x58ea14c
  0x58ea117 mov    rsi, rbp
  0x58ea11a shl    rsi, 4
  0x58ea11e nop    
  0x58ea120 mov    rcx, qword ptr [rdi]
  0x58ea123 cmp    dword ptr [rsi + rcx + 8], ebx
  0x58ea127 je     0x58ea13f
  0x58ea129 mov    rcx, qword ptr [rsi + rcx]
  0x58ea12d test   rcx, rcx
  0x58ea130 je     0x58ea13f
  0x58ea132 mov    rax, qword ptr [rcx]
  0x58ea135 mov    rdx, r15
  0x58ea138 call   qword ptr [rax + 0x60]
  0x58ea13b test   al, al
  0x58ea13d jne    0x58ea142
  0x58ea13f mov    r14b, 1
  0x58ea142 sub    rsi, 0x10
  0x58ea146 sub    rbp, 1
  0x58ea14a jns    0x58ea120
  0x58ea14c mov    eax, dword ptr [rdi + 0x14]
  0x58ea14f dec    eax
  0x58ea151 mov    dword ptr [rdi + 0x14], eax
  0x58ea154 test   r14b, r14b
  0x58ea157 je     0x58ea1e5
  0x58ea15d test   eax, eax
  0x58ea15f jg     0x58ea1e5
  0x58ea165 mov    ebp, dword ptr [rdi + 8]
  0x58ea168 mov    r8d, ebp
  0x58ea16b test   ebp, ebp
  0x58ea16d jle    0x58ea1aa
  0x58ea16f mov    rsi, rbx
  0x58ea172 mov    rcx, qword ptr [rdi]
  0x58ea175 cmp    dword ptr [rsi + rcx + 8], 0
  0x58ea17a je     0x58ea197
  0x58ea17c mov    rcx, qword ptr [rsi + rcx]
  0x58ea180 test   rcx, rcx
  0x58ea183 je     0x58ea197
  0x58ea185 mov    rax, qword ptr [rcx]
  0x58ea188 call   qword ptr [rax + 0x28]
  0x58ea18b test   al, al
  0x58ea18d jne    0x58ea197
  0x58ea18f inc    ebx
  0x58ea191 add    rsi, 0x10
  0x58ea195 jmp    0x58ea1a1
  0x58ea197 mov    edx, ebx
  0x58ea199 mov    rcx, rdi
  0x58ea19c call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x58ea1a1 mov    r8d, dword ptr [rdi + 8]
  0x58ea1a5 cmp    ebx, r8d
  0x58ea1a8 jl     0x58ea172
  0x58ea1aa lea    eax, [r8 + r8]
  0x58ea1ae mov    ecx, 2
  0x58ea1b3 cmp    eax, ecx
  0x58ea1b5 cmovl  eax, ecx
  0x58ea1b8 mov    dword ptr [rdi + 0x10], eax
  0x58ea1bb cmp    ebp, eax
  0x58ea1bd jle    0x58ea1e5
  0x58ea1bf cmp    dword ptr [rdi + 0xc], r8d
  0x58ea1c3 lea    rax, [rdi + 0xc]
  0x58ea1c7 je     0x58ea1e5
  0x58ea1c9 mov    qword ptr [rsp + 0x28], rax
  0x58ea1ce mov    r9, rdi
  0x58ea1d1 mov    edx, 8
  0x58ea1d6 mov    dword ptr [rsp + 0x20], r8d
  0x58ea1db mov    ecx, 0x10
  0x58ea1e0 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x58ea1e5 mov    rcx, qword ptr [rsp + 0x50]
  0x58ea1ea test   rcx, rcx
  0x58ea1ed je     0x58ea1f4
  0x58ea1ef call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58ea1f4 mov    rcx, qword ptr [rsp + 0x40]
  0x58ea1f9 test   rcx, rcx
  0x58ea1fc je     0x58ea203
  0x58ea1fe call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58ea203 mov    rcx, qword ptr [rsp + 0x30]
  0x58ea208 test   rcx, rcx
  0x58ea20b je     0x58ea212
  0x58ea20d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58ea212 lea    r11, [rsp + 0x70]
  0x58ea217 mov    rbx, qword ptr [r11 + 0x20]
  0x58ea21b mov    rbp, qword ptr [r11 + 0x28]
  0x58ea21f mov    rsi, qword ptr [r11 + 0x30]
  0x58ea223 mov    rsp, r11
  0x58ea226 pop    r15
  0x58ea228 pop    r14
  0x58ea22a pop    rdi
  0x58ea22b ret    
  0x58ea22c int3   
  0x58ea22d int3   
  0x58ea22e int3   
  0x58ea22f int3   
  0x58ea230 mov    rax, qword ptr [rdx + 0x20]
  0x58ea234 xor    r8d, r8d
  0x58ea237 test   rax, rax
  0x58ea23a setne  r8b
  0x58ea23e add    rcx, 0x200
  0x58ea245 add    r8, rax
  0x58ea248 mov    qword ptr [rdx + 0x20], r8
  0x58ea24c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x58ea251 int3   

# TFTCosmeticViewModel.PlayTacticianGreeting
UFunction VA=0x7ff49302e138  Func=0x7ff70a3ca230 (rva 0x58ea230)
## FUNC 0x58ea230 size=0x352
  0x58ea230 mov    rax, qword ptr [rdx + 0x20]
  0x58ea234 xor    r8d, r8d
  0x58ea237 test   rax, rax
  0x58ea23a setne  r8b
  0x58ea23e add    rcx, 0x200
  0x58ea245 add    r8, rax
  0x58ea248 mov    qword ptr [rdx + 0x20], r8
  0x58ea24c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x58ea251 int3   
  0x58ea252 int3   
  0x58ea253 int3   
  0x58ea254 int3   
  0x58ea255 int3   
  0x58ea256 int3   
  0x58ea257 int3   
  0x58ea258 int3   
  0x58ea259 int3   
  0x58ea25a int3   
  0x58ea25b int3   
  0x58ea25c int3   
  0x58ea25d int3   
  0x58ea25e int3   
  0x58ea25f int3   
  0x58ea260 mov    qword ptr [rsp + 0x10], rbx
  0x58ea265 mov    qword ptr [rsp + 0x18], rsi
  0x58ea26a push   rdi
  0x58ea26b sub    rsp, 0x30
  0x58ea26f xor    edi, edi
  0x58ea271 mov    rbx, rdx
  0x58ea274 mov    dword ptr [rsp + 0x40], edi
  0x58ea278 mov    rsi, rcx
  0x58ea27b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58ea280 mov    rcx, rbx
  0x58ea283 cmp    qword ptr [rbx + 0x20], rdi
  0x58ea287 je     0x58ea299
  0x58ea289 mov    rdx, qword ptr [rbx + 0x18]
  0x58ea28d lea    r8, [rsp + 0x40]
  0x58ea292 call   0x13e63e0
  0x58ea297 jmp    0x58ea2b5
  0x58ea299 mov    r8, qword ptr [rbx + 0x88]
  0x58ea2a0 lea    rdx, [rsp + 0x40]
  0x58ea2a5 mov    rax, qword ptr [r8 + 0x18]
  0x58ea2a9 mov    qword ptr [rbx + 0x88], rax
  0x58ea2b0 call   0x13e6410
  0x58ea2b5 mov    rax, qword ptr [rbx + 0x20]
  0x58ea2b9 test   rax, rax
  0x58ea2bc setne  dil
  0x58ea2c0 add    rdi, rax
  0x58ea2c3 cmp    dword ptr [rsp + 0x40], 0
  0x58ea2c8 mov    qword ptr [rbx + 0x20], rdi
  0x58ea2cc movsd  xmm0, qword ptr [rip + 0x52394a4]
  0x58ea2d4 setne  al
  0x58ea2d7 mov    ecx, dword ptr [rip + 0x52394a3]
  0x58ea2dd cmp    byte ptr [rsi + 0x1a0], al
  0x58ea2e3 je     0x58ea304
  0x58ea2e5 mov    dword ptr [rsp + 0x28], ecx
  0x58ea2e9 lea    rdx, [rsp + 0x20]
  0x58ea2ee lea    rcx, [rsi + 0x28]
  0x58ea2f2 mov    byte ptr [rsi + 0x1a0], al
  0x58ea2f8 mov    rax, qword ptr [rcx]
  0x58ea2fb movsd  qword ptr [rsp + 0x20], xmm0
  0x58ea301 call   qword ptr [rax + 0x38]
  0x58ea304 mov    rbx, qword ptr [rsp + 0x48]
  0x58ea309 mov    rsi, qword ptr [rsp + 0x50]
  0x58ea30e add    rsp, 0x30
  0x58ea312 pop    rdi
  0x58ea313 ret    
  0x58ea314 int3   
  0x58ea315 int3   
  0x58ea316 int3   
  0x58ea317 int3   
  0x58ea318 int3   
  0x58ea319 int3   
  0x58ea31a int3   
  0x58ea31b int3   
  0x58ea31c int3   
  0x58ea31d int3   
  0x58ea31e int3   
  0x58ea31f int3   
  0x58ea320 mov    qword ptr [rsp + 0x10], rbx
  0x58ea325 mov    qword ptr [rsp + 0x18], rsi
  0x58ea32a push   rdi
  0x58ea32b sub    rsp, 0x30
  0x58ea32f xor    edi, edi
  0x58ea331 mov    rbx, rdx
  0x58ea334 mov    dword ptr [rsp + 0x40], edi
  0x58ea338 mov    rsi, rcx
  0x58ea33b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58ea340 mov    rcx, rbx
  0x58ea343 cmp    qword ptr [rbx + 0x20], rdi
  0x58ea347 je     0x58ea359
  0x58ea349 mov    rdx, qword ptr [rbx + 0x18]
  0x58ea34d lea    r8, [rsp + 0x40]
  0x58ea352 call   0x13e63e0
  0x58ea357 jmp    0x58ea375
  0x58ea359 mov    r8, qword ptr [rbx + 0x88]
  0x58ea360 lea    rdx, [rsp + 0x40]
  0x58ea365 mov    rax, qword ptr [r8 + 0x18]
  0x58ea369 mov    qword ptr [rbx + 0x88], rax
  0x58ea370 call   0x13e6410
  0x58ea375 mov    rax, qword ptr [rbx + 0x20]
  0x58ea379 test   rax, rax
  0x58ea37c setne  dil
  0x58ea380 add    rdi, rax
  0x58ea383 cmp    dword ptr [rsp + 0x40], 0
  0x58ea388 mov    qword ptr [rbx + 0x20], rdi
  0x58ea38c movsd  xmm0, qword ptr [rip + 0x52394a4]
  0x58ea394 setne  al
  0x58ea397 mov    ecx, dword ptr [rip + 0x52394a3]
  0x58ea39d cmp    byte ptr [rsi + 0x1a3], al
  0x58ea3a3 je     0x58ea3c4
  0x58ea3a5 mov    dword ptr [rsp + 0x28], ecx
  0x58ea3a9 lea    rdx, [rsp + 0x20]
  0x58ea3ae lea    rcx, [rsi + 0x28]
  0x58ea3b2 mov    byte ptr [rsi + 0x1a3], al
  0x58ea3b8 mov    rax, qword ptr [rcx]
  0x58ea3bb movsd  qword ptr [rsp + 0x20], xmm0
  0x58ea3c1 call   qword ptr [rax + 0x38]
  0x58ea3c4 mov    rbx, qword ptr [rsp + 0x48]
  0x58ea3c9 mov    rsi, qword ptr [rsp + 0x50]
  0x58ea3ce add    rsp, 0x30
  0x58ea3d2 pop    rdi
  0x58ea3d3 ret    
  0x58ea3d4 int3   
  0x58ea3d5 int3   
  0x58ea3d6 int3   
  0x58ea3d7 int3   
  0x58ea3d8 int3   
  0x58ea3d9 int3   
  0x58ea3da int3   
  0x58ea3db int3   
  0x58ea3dc int3   
  0x58ea3dd int3   
  0x58ea3de int3   
  0x58ea3df int3   
  0x58ea3e0 mov    qword ptr [rsp + 0x10], rbx
  0x58ea3e5 mov    qword ptr [rsp + 0x18], rsi
  0x58ea3ea push   rdi
  0x58ea3eb sub    rsp, 0x30
  0x58ea3ef xor    edi, edi
  0x58ea3f1 mov    rbx, rdx
  0x58ea3f4 mov    dword ptr [rsp + 0x40], edi
  0x58ea3f8 mov    rsi, rcx
  0x58ea3fb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58ea400 mov    rcx, rbx
  0x58ea403 cmp    qword ptr [rbx + 0x20], rdi
  0x58ea407 je     0x58ea419
  0x58ea409 mov    rdx, qword ptr [rbx + 0x18]
  0x58ea40d lea    r8, [rsp + 0x40]
  0x58ea412 call   0x13e63e0
  0x58ea417 jmp    0x58ea435
  0x58ea419 mov    r8, qword ptr [rbx + 0x88]
  0x58ea420 lea    rdx, [rsp + 0x40]
  0x58ea425 mov    rax, qword ptr [r8 + 0x18]
  0x58ea429 mov    qword ptr [rbx + 0x88], rax
  0x58ea430 call   0x13e6410
  0x58ea435 mov    rax, qword ptr [rbx + 0x20]
  0x58ea439 test   rax, rax
  0x58ea43c setne  dil
  0x58ea440 add    rdi, rax
  0x58ea443 cmp    dword ptr [rsp + 0x40], 0
  0x58ea448 mov    qword ptr [rbx + 0x20], rdi
  0x58ea44c movsd  xmm0, qword ptr [rip + 0x5239424]
  0x58ea454 setne  al
  0x58ea457 mov    ecx, dword ptr [rip + 0x5239423]
  0x58ea45d cmp    byte ptr [rsi + 0x1a4], al
  0x58ea463 je     0x58ea484
  0x58ea465 mov    dword ptr [rsp + 0x28], ecx
  0x58ea469 lea    rdx, [rsp + 0x20]
  0x58ea46e lea    rcx, [rsi + 0x28]
  0x58ea472 mov    byte ptr [rsi + 0x1a4], al
  0x58ea478 mov    rax, qword ptr [rcx]
  0x58ea47b movsd  qword ptr [rsp + 0x20], xmm0
  0x58ea481 call   qword ptr [rax + 0x38]
  0x58ea484 mov    rbx, qword ptr [rsp + 0x48]
  0x58ea489 mov    rsi, qword ptr [rsp + 0x50]
  0x58ea48e add    rsp, 0x30
  0x58ea492 pop    rdi
  0x58ea493 ret    
  0x58ea494 int3   
  0x58ea495 int3   
  0x58ea496 int3   
  0x58ea497 int3   
  0x58ea498 int3   
  0x58ea499 int3   
  0x58ea49a int3   
  0x58ea49b int3   
  0x58ea49c int3   
  0x58ea49d int3   
  0x58ea49e int3   
  0x58ea49f int3   
  0x58ea4a0 sub    rsp, 0x28
  0x58ea4a4 mov    rax, qword ptr [rip + 0x52395a5]
  0x58ea4ab test   rax, rax
  0x58ea4ae jne    0x58ea4d2
  0x58ea4b0 call   0x58ea4e0  ; FN 0x58ea4e0 size=0x2f
  0x58ea4b5 mov    rdx, rax
  0x58ea4b8 lea    r8, [rip + 0x39097b1]
  0x58ea4bf lea    rcx, [rip + 0x8a]
  0x58ea4c6 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x58ea4cb mov    qword ptr [rip + 0x523957e], rax
  0x58ea4d2 add    rsp, 0x28
  0x58ea4d6 ret    
  0x58ea4d7 int3   
  0x58ea4d8 int3   
  0x58ea4d9 int3   
  0x58ea4da int3   
  0x58ea4db int3   
  0x58ea4dc int3   
  0x58ea4dd int3   
  0x58ea4de int3   
  0x58ea4df int3   
  0x58ea4e0 sub    rsp, 0x28
  0x58ea4e4 mov    rax, qword ptr [rip + 0x523957d]
  0x58ea4eb test   rax, rax
  0x58ea4ee jne    0x58ea50a
  0x58ea4f0 lea    rdx, [rip + 0x3909871]
  0x58ea4f7 lea    rcx, [rip + 0x523956a]
  0x58ea4fe call   0x1402380  ; FN 0x1402380 size=0x37
  0x58ea503 mov    rax, qword ptr [rip + 0x523955e]
  0x58ea50a add    rsp, 0x28
  0x58ea50e ret    
  0x58ea50f int3   
  0x58ea510 sub    rsp, 0x28
  0x58ea514 mov    rax, qword ptr [rip + 0x5239535]
  0x58ea51b test   rax, rax
  0x58ea51e jne    0x58ea542
  0x58ea520 call   0x58ea4e0  ; FN 0x58ea4e0 size=0x2f
  0x58ea525 mov    rdx, rax
  0x58ea528 lea    r8, [rip + 0x3909741]
  0x58ea52f lea    rcx, [rip + 0x1a]
  0x58ea536 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x58ea53b mov    qword ptr [rip + 0x523950e], rax
  0x58ea542 add    rsp, 0x28
  0x58ea546 ret    
  0x58ea547 int3   
  0x58ea548 int3   
  0x58ea549 int3   
  0x58ea54a int3   
  0x58ea54b int3   
  0x58ea54c int3   
  0x58ea54d int3   
  0x58ea54e int3   
  0x58ea54f int3   
  0x58ea550 sub    rsp, 0x28
  0x58ea554 mov    rax, qword ptr [rip + 0x52394ed]
  0x58ea55b test   rax, rax
  0x58ea55e jne    0x58ea57a
  0x58ea560 lea    rdx, [rip + 0x4e05fc9]
  0x58ea567 lea    rcx, [rip + 0x52394da]
  0x58ea56e call   0x14021d0
  0x58ea573 mov    rax, qword ptr [rip + 0x52394ce]
  0x58ea57a add    rsp, 0x28
  0x58ea57e ret    
  0x58ea57f int3   

# TFTCosmeticViewModel.SetArenaMusicOn
UFunction VA=0x7ff49302e218  Func=0x7ff70a3ca260 (rva 0x58ea260)
# param off=0x00 BoolProperty InArenaMusicOn                     ConstParm|Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58ea260 size=0xe4
  0x58ea260 mov    qword ptr [rsp + 0x10], rbx
  0x58ea265 mov    qword ptr [rsp + 0x18], rsi
  0x58ea26a push   rdi
  0x58ea26b sub    rsp, 0x30
  0x58ea26f xor    edi, edi
  0x58ea271 mov    rbx, rdx
  0x58ea274 mov    dword ptr [rsp + 0x40], edi
  0x58ea278 mov    rsi, rcx
  0x58ea27b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58ea280 mov    rcx, rbx
  0x58ea283 cmp    qword ptr [rbx + 0x20], rdi
  0x58ea287 je     0x58ea299
  0x58ea289 mov    rdx, qword ptr [rbx + 0x18]
  0x58ea28d lea    r8, [rsp + 0x40]
  0x58ea292 call   0x13e63e0
  0x58ea297 jmp    0x58ea2b5
  0x58ea299 mov    r8, qword ptr [rbx + 0x88]
  0x58ea2a0 lea    rdx, [rsp + 0x40]
  0x58ea2a5 mov    rax, qword ptr [r8 + 0x18]
  0x58ea2a9 mov    qword ptr [rbx + 0x88], rax
  0x58ea2b0 call   0x13e6410
  0x58ea2b5 mov    rax, qword ptr [rbx + 0x20]
  0x58ea2b9 test   rax, rax
  0x58ea2bc setne  dil
  0x58ea2c0 add    rdi, rax
  0x58ea2c3 cmp    dword ptr [rsp + 0x40], 0
  0x58ea2c8 mov    qword ptr [rbx + 0x20], rdi
  0x58ea2cc movsd  xmm0, qword ptr [rip + 0x52394a4]
  0x58ea2d4 setne  al
  0x58ea2d7 mov    ecx, dword ptr [rip + 0x52394a3]
  0x58ea2dd cmp    byte ptr [rsi + 0x1a0], al
  0x58ea2e3 je     0x58ea304
  0x58ea2e5 mov    dword ptr [rsp + 0x28], ecx
  0x58ea2e9 lea    rdx, [rsp + 0x20]
  0x58ea2ee lea    rcx, [rsi + 0x28]
  0x58ea2f2 mov    byte ptr [rsi + 0x1a0], al
  0x58ea2f8 mov    rax, qword ptr [rcx]
  0x58ea2fb movsd  qword ptr [rsp + 0x20], xmm0
  0x58ea301 call   qword ptr [rax + 0x38]
  0x58ea304 mov    rbx, qword ptr [rsp + 0x48]
  0x58ea309 mov    rsi, qword ptr [rsp + 0x50]
  0x58ea30e add    rsp, 0x30
  0x58ea312 pop    rdi
  0x58ea313 ret    
  0x58ea314 int3   
  0x58ea315 int3   
  0x58ea316 int3   
  0x58ea317 int3   
  0x58ea318 int3   
  0x58ea319 int3   
  0x58ea31a int3   
  0x58ea31b int3   
  0x58ea31c int3   
  0x58ea31d int3   
  0x58ea31e int3   
  0x58ea31f int3   
  0x58ea320 mov    qword ptr [rsp + 0x10], rbx
  0x58ea325 mov    qword ptr [rsp + 0x18], rsi
  0x58ea32a push   rdi
  0x58ea32b sub    rsp, 0x30
  0x58ea32f xor    edi, edi
  0x58ea331 mov    rbx, rdx
  0x58ea334 mov    dword ptr [rsp + 0x40], edi
  0x58ea338 mov    rsi, rcx
  0x58ea33b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58ea340 mov    rcx, rbx

# TFTCosmeticViewModel.SetArenaReloading
UFunction VA=0x7ff49302e2f8  Func=0x7ff70a3ca320 (rva 0x58ea320)
# param off=0x00 BoolProperty InIsArenaReloading                 ConstParm|Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58ea320 size=0xe4
  0x58ea320 mov    qword ptr [rsp + 0x10], rbx
  0x58ea325 mov    qword ptr [rsp + 0x18], rsi
  0x58ea32a push   rdi
  0x58ea32b sub    rsp, 0x30
  0x58ea32f xor    edi, edi
  0x58ea331 mov    rbx, rdx
  0x58ea334 mov    dword ptr [rsp + 0x40], edi
  0x58ea338 mov    rsi, rcx
  0x58ea33b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58ea340 mov    rcx, rbx
  0x58ea343 cmp    qword ptr [rbx + 0x20], rdi
  0x58ea347 je     0x58ea359
  0x58ea349 mov    rdx, qword ptr [rbx + 0x18]
  0x58ea34d lea    r8, [rsp + 0x40]
  0x58ea352 call   0x13e63e0
  0x58ea357 jmp    0x58ea375
  0x58ea359 mov    r8, qword ptr [rbx + 0x88]
  0x58ea360 lea    rdx, [rsp + 0x40]
  0x58ea365 mov    rax, qword ptr [r8 + 0x18]
  0x58ea369 mov    qword ptr [rbx + 0x88], rax
  0x58ea370 call   0x13e6410
  0x58ea375 mov    rax, qword ptr [rbx + 0x20]
  0x58ea379 test   rax, rax
  0x58ea37c setne  dil
  0x58ea380 add    rdi, rax
  0x58ea383 cmp    dword ptr [rsp + 0x40], 0
  0x58ea388 mov    qword ptr [rbx + 0x20], rdi
  0x58ea38c movsd  xmm0, qword ptr [rip + 0x52394a4]
  0x58ea394 setne  al
  0x58ea397 mov    ecx, dword ptr [rip + 0x52394a3]
  0x58ea39d cmp    byte ptr [rsi + 0x1a3], al
  0x58ea3a3 je     0x58ea3c4
  0x58ea3a5 mov    dword ptr [rsp + 0x28], ecx
  0x58ea3a9 lea    rdx, [rsp + 0x20]
  0x58ea3ae lea    rcx, [rsi + 0x28]
  0x58ea3b2 mov    byte ptr [rsi + 0x1a3], al
  0x58ea3b8 mov    rax, qword ptr [rcx]
  0x58ea3bb movsd  qword ptr [rsp + 0x20], xmm0
  0x58ea3c1 call   qword ptr [rax + 0x38]
  0x58ea3c4 mov    rbx, qword ptr [rsp + 0x48]
  0x58ea3c9 mov    rsi, qword ptr [rsp + 0x50]
  0x58ea3ce add    rsp, 0x30
  0x58ea3d2 pop    rdi
  0x58ea3d3 ret    
  0x58ea3d4 int3   
  0x58ea3d5 int3   
  0x58ea3d6 int3   
  0x58ea3d7 int3   
  0x58ea3d8 int3   
  0x58ea3d9 int3   
  0x58ea3da int3   
  0x58ea3db int3   
  0x58ea3dc int3   
  0x58ea3dd int3   
  0x58ea3de int3   
  0x58ea3df int3   
  0x58ea3e0 mov    qword ptr [rsp + 0x10], rbx
  0x58ea3e5 mov    qword ptr [rsp + 0x18], rsi
  0x58ea3ea push   rdi
  0x58ea3eb sub    rsp, 0x30
  0x58ea3ef xor    edi, edi
  0x58ea3f1 mov    rbx, rdx
  0x58ea3f4 mov    dword ptr [rsp + 0x40], edi
  0x58ea3f8 mov    rsi, rcx
  0x58ea3fb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58ea400 mov    rcx, rbx

# TFTCosmeticViewModel.SetIsInPreview
UFunction VA=0x7ff49302e3d8  Func=0x7ff70a3ca3e0 (rva 0x58ea3e0)
# param off=0x00 BoolProperty InIsInPreview                      ConstParm|Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58ea3e0 size=0x1da
  0x58ea3e0 mov    qword ptr [rsp + 0x10], rbx
  0x58ea3e5 mov    qword ptr [rsp + 0x18], rsi
  0x58ea3ea push   rdi
  0x58ea3eb sub    rsp, 0x30
  0x58ea3ef xor    edi, edi
  0x58ea3f1 mov    rbx, rdx
  0x58ea3f4 mov    dword ptr [rsp + 0x40], edi
  0x58ea3f8 mov    rsi, rcx
  0x58ea3fb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58ea400 mov    rcx, rbx
  0x58ea403 cmp    qword ptr [rbx + 0x20], rdi
  0x58ea407 je     0x58ea419
  0x58ea409 mov    rdx, qword ptr [rbx + 0x18]
  0x58ea40d lea    r8, [rsp + 0x40]
  0x58ea412 call   0x13e63e0
  0x58ea417 jmp    0x58ea435
  0x58ea419 mov    r8, qword ptr [rbx + 0x88]
  0x58ea420 lea    rdx, [rsp + 0x40]
  0x58ea425 mov    rax, qword ptr [r8 + 0x18]
  0x58ea429 mov    qword ptr [rbx + 0x88], rax
  0x58ea430 call   0x13e6410
  0x58ea435 mov    rax, qword ptr [rbx + 0x20]
  0x58ea439 test   rax, rax
  0x58ea43c setne  dil
  0x58ea440 add    rdi, rax
  0x58ea443 cmp    dword ptr [rsp + 0x40], 0
  0x58ea448 mov    qword ptr [rbx + 0x20], rdi
  0x58ea44c movsd  xmm0, qword ptr [rip + 0x5239424]
  0x58ea454 setne  al
  0x58ea457 mov    ecx, dword ptr [rip + 0x5239423]
  0x58ea45d cmp    byte ptr [rsi + 0x1a4], al
  0x58ea463 je     0x58ea484
  0x58ea465 mov    dword ptr [rsp + 0x28], ecx
  0x58ea469 lea    rdx, [rsp + 0x20]
  0x58ea46e lea    rcx, [rsi + 0x28]
  0x58ea472 mov    byte ptr [rsi + 0x1a4], al
  0x58ea478 mov    rax, qword ptr [rcx]
  0x58ea47b movsd  qword ptr [rsp + 0x20], xmm0
  0x58ea481 call   qword ptr [rax + 0x38]
  0x58ea484 mov    rbx, qword ptr [rsp + 0x48]
  0x58ea489 mov    rsi, qword ptr [rsp + 0x50]
  0x58ea48e add    rsp, 0x30
  0x58ea492 pop    rdi
  0x58ea493 ret    
  0x58ea494 int3   
  0x58ea495 int3   
  0x58ea496 int3   
  0x58ea497 int3   
  0x58ea498 int3   
  0x58ea499 int3   
  0x58ea49a int3   
  0x58ea49b int3   
  0x58ea49c int3   
  0x58ea49d int3   
  0x58ea49e int3   
  0x58ea49f int3   
  0x58ea4a0 sub    rsp, 0x28
  0x58ea4a4 mov    rax, qword ptr [rip + 0x52395a5]
  0x58ea4ab test   rax, rax
  0x58ea4ae jne    0x58ea4d2
  0x58ea4b0 call   0x58ea4e0  ; FN 0x58ea4e0 size=0x2f
  0x58ea4b5 mov    rdx, rax
  0x58ea4b8 lea    r8, [rip + 0x39097b1]
  0x58ea4bf lea    rcx, [rip + 0x8a]
  0x58ea4c6 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x58ea4cb mov    qword ptr [rip + 0x523957e], rax
  0x58ea4d2 add    rsp, 0x28
  0x58ea4d6 ret    
  0x58ea4d7 int3   
  0x58ea4d8 int3   
  0x58ea4d9 int3   
  0x58ea4da int3   
  0x58ea4db int3   
  0x58ea4dc int3   
  0x58ea4dd int3   
  0x58ea4de int3   
  0x58ea4df int3   
  0x58ea4e0 sub    rsp, 0x28
  0x58ea4e4 mov    rax, qword ptr [rip + 0x523957d]
  0x58ea4eb test   rax, rax
  0x58ea4ee jne    0x58ea50a
  0x58ea4f0 lea    rdx, [rip + 0x3909871]
  0x58ea4f7 lea    rcx, [rip + 0x523956a]
  0x58ea4fe call   0x1402380  ; FN 0x1402380 size=0x37
  0x58ea503 mov    rax, qword ptr [rip + 0x523955e]
  0x58ea50a add    rsp, 0x28
  0x58ea50e ret    
  0x58ea50f int3   
  0x58ea510 sub    rsp, 0x28
  0x58ea514 mov    rax, qword ptr [rip + 0x5239535]
  0x58ea51b test   rax, rax
  0x58ea51e jne    0x58ea542
  0x58ea520 call   0x58ea4e0  ; FN 0x58ea4e0 size=0x2f
  0x58ea525 mov    rdx, rax
  0x58ea528 lea    r8, [rip + 0x3909741]
  0x58ea52f lea    rcx, [rip + 0x1a]
  0x58ea536 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x58ea53b mov    qword ptr [rip + 0x523950e], rax
  0x58ea542 add    rsp, 0x28
  0x58ea546 ret    
  0x58ea547 int3   
  0x58ea548 int3   
  0x58ea549 int3   
  0x58ea54a int3   
  0x58ea54b int3   
  0x58ea54c int3   
  0x58ea54d int3   
  0x58ea54e int3   
  0x58ea54f int3   
  0x58ea550 sub    rsp, 0x28
  0x58ea554 mov    rax, qword ptr [rip + 0x52394ed]
  0x58ea55b test   rax, rax
  0x58ea55e jne    0x58ea57a
  0x58ea560 lea    rdx, [rip + 0x4e05fc9]
  0x58ea567 lea    rcx, [rip + 0x52394da]
  0x58ea56e call   0x14021d0
  0x58ea573 mov    rax, qword ptr [rip + 0x52394ce]
  0x58ea57a add    rsp, 0x28
  0x58ea57e ret    
  0x58ea57f int3   
  0x58ea580 sub    rsp, 0x28
  0x58ea584 mov    rax, qword ptr [rip + 0x52394fd]
  0x58ea58b test   rax, rax
  0x58ea58e jne    0x58ea5aa
  0x58ea590 lea    rdx, [rip + 0x3909939]
  0x58ea597 lea    rcx, [rip + 0x52394ea]
  0x58ea59e call   0x1402020
  0x58ea5a3 mov    rax, qword ptr [rip + 0x52394de]
  0x58ea5aa add    rsp, 0x28
  0x58ea5ae ret    
  0x58ea5af int3   
  0x58ea5b0 mov    r11, rsp
  0x58ea5b3 sub    rsp, 0x78

