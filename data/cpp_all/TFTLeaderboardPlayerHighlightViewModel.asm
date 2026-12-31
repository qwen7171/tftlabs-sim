# TFTLeaderboardPlayerHighlightViewModel.OpenRankedExplainedModal
UFunction VA=0x7ff4930cab38  Func=0x7ff70ae3eab0 (rva 0x635eab0)
## FUNC 0x635eab0 size=0x24a
  0x635eab0 push   rdi
  0x635eab2 sub    rsp, 0x20
  0x635eab6 mov    r8, qword ptr [rdx + 0x20]
  0x635eaba xor    edi, edi
  0x635eabc test   r8, r8
  0x635eabf mov    byte ptr [rsp + 0x30], dil
  0x635eac4 mov    eax, edi
  0x635eac6 setne  al
  0x635eac9 add    rax, r8
  0x635eacc mov    qword ptr [rdx + 0x20], rax
  0x635ead0 mov    rax, qword ptr [rcx]
  0x635ead3 call   qword ptr [rax + 0x180]
  0x635ead9 cmp    byte ptr [rip + 0x4589dd9], dil
  0x635eae0 mov    qword ptr [rsp + 0x38], rax
  0x635eae5 je     0x635eaf4
  0x635eae7 test   rax, rax
  0x635eaea je     0x635eaf4
  0x635eaec mov    rcx, rax
  0x635eaef call   0x133abd0
  0x635eaf4 lea    rcx, [rsp + 0x38]
  0x635eaf9 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x635eafe test   al, al
  0x635eb00 jne    0x635eb11
  0x635eb02 lea    rdx, [rsp + 0x30]
  0x635eb07 lea    rcx, [rsp + 0x38]
  0x635eb0c call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x635eb11 lea    rcx, [rsp + 0x38]
  0x635eb16 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x635eb1b test   rax, rax
  0x635eb1e je     0x635ebac
  0x635eb24 mov    qword ptr [rsp + 0x48], rsi
  0x635eb29 mov    rsi, qword ptr [rax + 0x228]
  0x635eb30 test   rsi, rsi
  0x635eb33 je     0x635eba7
  0x635eb35 mov    qword ptr [rsp + 0x40], rbx
  0x635eb3a call   0x5dcdfc0  ; FN 0x5dcdfc0 size=0xae
  0x635eb3f cmp    byte ptr [rip + 0x4589d73], dil
  0x635eb46 mov    rbx, rax
  0x635eb49 je     0x635eb5a
  0x635eb4b test   rax, rax
  0x635eb4e je     0x635eb8d
  0x635eb50 mov    rcx, rax
  0x635eb53 call   0x133abd0
  0x635eb58 jmp    0x635eb5f
  0x635eb5a test   rbx, rbx
  0x635eb5d je     0x635eb8d
  0x635eb5f call   0x5dcdfc0  ; FN 0x5dcdfc0 size=0xae
  0x635eb64 test   rax, rax
  0x635eb67 je     0x635eb8d
  0x635eb69 lea    rdx, [rax + 0x30]
  0x635eb6d movsxd rax, dword ptr [rax + 0x38]
  0x635eb71 cmp    eax, dword ptr [rbx + 0x38]
  0x635eb74 jg     0x635eb87
  0x635eb76 mov    rcx, rax
  0x635eb79 mov    rax, qword ptr [rbx + 0x30]
  0x635eb7d cmp    qword ptr [rax + rcx*8], rdx
  0x635eb81 jne    0x635eb87
  0x635eb83 mov    al, 1
  0x635eb85 jmp    0x635eb89
  0x635eb87 xor    al, al
  0x635eb89 test   al, al
  0x635eb8b jne    0x635eb90
  0x635eb8d mov    rbx, rdi
  0x635eb90 lea    rcx, [rsi + 0x110]
  0x635eb97 mov    rdx, rbx
  0x635eb9a call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x635eb9f mov    rbx, qword ptr [rsp + 0x40]
  0x635eba4 mov    rdi, rax
  0x635eba7 mov    rsi, qword ptr [rsp + 0x48]
  0x635ebac mov    rcx, rdi
  0x635ebaf call   0x5dd7c20  ; FN 0x5dd7c20 size=0x16
  0x635ebb4 add    rsp, 0x20
  0x635ebb8 pop    rdi
  0x635ebb9 ret    
  0x635ebba int3   
  0x635ebbb int3   
  0x635ebbc int3   
  0x635ebbd int3   
  0x635ebbe int3   
  0x635ebbf int3   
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

