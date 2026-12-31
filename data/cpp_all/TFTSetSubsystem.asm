# TFTSetSubsystem.OnRep_ActiveSetData
UFunction VA=0x7ff49306fcf8  Func=0x7ff70a9e4db0 (rva 0x5f04db0)
## FUNC 0x5f04db0 size=0x299
  0x5f04db0 mov    rax, qword ptr [rdx + 0x20]
  0x5f04db4 xor    r8d, r8d
  0x5f04db7 test   rax, rax
  0x5f04dba setne  r8b
  0x5f04dbe add    r8, rax
  0x5f04dc1 mov    qword ptr [rdx + 0x20], r8
  0x5f04dc5 jmp    0x5f039b0  ; FN 0x5f039b0 size=0x602
  0x5f04dca int3   
  0x5f04dcb int3   
  0x5f04dcc int3   
  0x5f04dcd int3   
  0x5f04dce int3   
  0x5f04dcf int3   
  0x5f04dd0 sub    rsp, 0x28
  0x5f04dd4 mov    rax, qword ptr [rip + 0x4c371bd]
  0x5f04ddb test   rax, rax
  0x5f04dde jne    0x5f04dfa
  0x5f04de0 lea    rdx, [rip + 0x480d2a1]
  0x5f04de7 lea    rcx, [rip + 0x4c371aa]
  0x5f04dee call   0x14021d0
  0x5f04df3 mov    rax, qword ptr [rip + 0x4c3719e]
  0x5f04dfa add    rsp, 0x28
  0x5f04dfe ret    
  0x5f04dff int3   
  0x5f04e00 sub    rsp, 0x28
  0x5f04e04 mov    rax, qword ptr [rip + 0x4c37195]
  0x5f04e0b test   rax, rax
  0x5f04e0e jne    0x5f04e32
  0x5f04e10 call   0x5f05e90  ; FN 0x5f05e90 size=0x2f
  0x5f04e15 mov    rdx, rax
  0x5f04e18 lea    r8, [rip + 0x35878b1]
  0x5f04e1f lea    rcx, [rip - 0x56]
  0x5f04e26 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x5f04e2b mov    qword ptr [rip + 0x4c3716e], rax
  0x5f04e32 add    rsp, 0x28
  0x5f04e36 ret    
  0x5f04e37 int3   
  0x5f04e38 int3   
  0x5f04e39 int3   
  0x5f04e3a int3   
  0x5f04e3b int3   
  0x5f04e3c int3   
  0x5f04e3d int3   
  0x5f04e3e int3   
  0x5f04e3f int3   
  0x5f04e40 sub    rsp, 0x28
  0x5f04e44 mov    rax, qword ptr [rip + 0x4c3716d]
  0x5f04e4b test   rax, rax
  0x5f04e4e jne    0x5f04e6a
  0x5f04e50 lea    rdx, [rip + 0x3587d19]
  0x5f04e57 lea    rcx, [rip + 0x4c3715a]
  0x5f04e5e call   0x1402020
  0x5f04e63 mov    rax, qword ptr [rip + 0x4c3714e]
  0x5f04e6a add    rsp, 0x28
  0x5f04e6e ret    
  0x5f04e6f int3   
  0x5f04e70 sub    rsp, 0x28
  0x5f04e74 mov    rax, qword ptr [rip + 0x4c373e5]
  0x5f04e7b test   rax, rax
  0x5f04e7e jne    0x5f04e9a
  0x5f04e80 lea    rdx, [rip + 0x480d3c1]
  0x5f04e87 lea    rcx, [rip + 0x4c373d2]
  0x5f04e8e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5f04e93 mov    rax, qword ptr [rip + 0x4c373c6]
  0x5f04e9a add    rsp, 0x28
  0x5f04e9e ret    
  0x5f04e9f int3   
  0x5f04ea0 sub    rsp, 0x28
  0x5f04ea4 mov    rax, qword ptr [rip + 0x4c373bd]
  0x5f04eab test   rax, rax
  0x5f04eae jne    0x5f04eca
  0x5f04eb0 lea    rdx, [rip + 0x480d3c1]
  0x5f04eb7 lea    rcx, [rip + 0x4c373aa]
  0x5f04ebe call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5f04ec3 mov    rax, qword ptr [rip + 0x4c3739e]
  0x5f04eca add    rsp, 0x28
  0x5f04ece ret    
  0x5f04ecf int3   
  0x5f04ed0 sub    rsp, 0x28
  0x5f04ed4 mov    rax, qword ptr [rip + 0x4c370f5]
  0x5f04edb test   rax, rax
  0x5f04ede jne    0x5f04efa
  0x5f04ee0 lea    rdx, [rip + 0x3587e99]
  0x5f04ee7 lea    rcx, [rip + 0x4c370e2]
  0x5f04eee call   0x1402020
  0x5f04ef3 mov    rax, qword ptr [rip + 0x4c370d6]
  0x5f04efa add    rsp, 0x28
  0x5f04efe ret    
  0x5f04eff int3   
  0x5f04f00 sub    rsp, 0x28
  0x5f04f04 mov    rax, qword ptr [rip + 0x4c370dd]
  0x5f04f0b test   rax, rax
  0x5f04f0e jne    0x5f04f2a
  0x5f04f10 lea    rdx, [rip + 0x3588019]
  0x5f04f17 lea    rcx, [rip + 0x4c370ca]
  0x5f04f1e call   0x1402020
  0x5f04f23 mov    rax, qword ptr [rip + 0x4c370be]
  0x5f04f2a add    rsp, 0x28
  0x5f04f2e ret    
  0x5f04f2f int3   
  0x5f04f30 sub    rsp, 0x28
  0x5f04f34 mov    rax, qword ptr [rip + 0x4c370c5]
  0x5f04f3b test   rax, rax
  0x5f04f3e jne    0x5f04f5a
  0x5f04f40 lea    rdx, [rip + 0x3588109]
  0x5f04f47 lea    rcx, [rip + 0x4c370b2]
  0x5f04f4e call   0x1402020
  0x5f04f53 mov    rax, qword ptr [rip + 0x4c370a6]
  0x5f04f5a add    rsp, 0x28
  0x5f04f5e ret    
  0x5f04f5f int3   
  0x5f04f60 mov    r11, rsp
  0x5f04f63 sub    rsp, 0x78
  0x5f04f67 mov    rax, qword ptr [rip + 0x4c37042]
  0x5f04f6e test   rax, rax
  0x5f04f71 jne    0x5f05009
  0x5f04f77 lea    rax, [rip - 0x4ed462e]
  0x5f04f7e mov    qword ptr [r11 + 8], rax
  0x5f04f82 lea    r9, [rip + 0x7207]  ; float=0.000112778
  0x5f04f89 lea    rax, [rip - 0x4c913f0]
  0x5f04f90 mov    qword ptr [r11 - 0x10], rax
  0x5f04f94 lea    r8, [rip + 0x4c37015]
  0x5f04f9b lea    rax, [rip - 0x8f0a52]
  0x5f04fa2 mov    qword ptr [r11 - 0x18], rax
  0x5f04fa6 lea    rdx, [rip + 0x358bd7b]
  0x5f04fad lea    rax, [r11 + 8]
  0x5f04fb1 mov    qword ptr [r11 - 0x20], rax
  0x5f04fb5 lea    rcx, [rip + 0x35896ac]
  0x5f04fbc lea    rax, [rip - 0x4ee06d3]
  0x5f04fc3 mov    qword ptr [r11 - 0x28], rax
  0x5f04fc7 lea    rax, [rip + 0x1b02]
  0x5f04fce mov    qword ptr [r11 - 0x30], rax
  0x5f04fd2 lea    rax, [rip + 0x1cbf957]
  0x5f04fd9 mov    qword ptr [r11 - 0x38], rax
  0x5f04fdd mov    qword ptr [r11 - 0x40], 0
  0x5f04fe5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5f04fed mov    dword ptr [rsp + 0x28], 8
  0x5f04ff5 mov    dword ptr [rsp + 0x20], 0x1b0
  0x5f04ffd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5f05002 mov    rax, qword ptr [rip + 0x4c36fa7]
  0x5f05009 add    rsp, 0x78
  0x5f0500d ret    
  0x5f0500e int3   
  0x5f0500f int3   
  0x5f05010 mov    qword ptr [rsp + 0x10], rbx
  0x5f05015 mov    qword ptr [rsp + 0x18], rbp
  0x5f0501a push   rsi
  0x5f0501b push   rdi
  0x5f0501c push   r14
  0x5f0501e sub    rsp, 0x30
  0x5f05022 mov    rdi, r8
  0x5f05025 lea    rbx, [rip + 0x480cfac]
  0x5f0502c mov    rbp, rdx
  0x5f0502f lea    rsi, [rip + 0x480cfba]
  0x5f05036 mov    r14, rcx
  0x5f05039 nop    dword ptr [rax]
  0x5f05040 mov    rax, qword ptr [rbx]
  0x5f05043 lea    rdx, [rsp + 0x20]

