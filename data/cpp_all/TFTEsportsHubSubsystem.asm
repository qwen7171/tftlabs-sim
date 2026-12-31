# TFTEsportsHubSubsystem.GetHubViewModel
UFunction VA=0x7ff4930a5678  Func=0x7ff70ac518f0 (rva 0x61718f0)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTEsportsHubViewModel
## FUNC 0x61718f0 size=0x200
  0x61718f0 mov    rax, qword ptr [rdx + 0x20]
  0x61718f4 xor    r9d, r9d
  0x61718f7 test   rax, rax
  0x61718fa setne  r9b
  0x61718fe add    r9, rax
  0x6171901 mov    qword ptr [rdx + 0x20], r9
  0x6171905 mov    rax, qword ptr [rcx + 0x58]
  0x6171909 mov    qword ptr [r8], rax
  0x617190c ret    
  0x617190d int3   
  0x617190e int3   
  0x617190f int3   
  0x6171910 mov    r11, rsp
  0x6171913 sub    rsp, 0x78
  0x6171917 mov    rax, qword ptr [rip + 0x49d4d52]
  0x617191e test   rax, rax
  0x6171921 jne    0x61719b9
  0x6171927 lea    rax, [rip - 0x5140fde]
  0x617192e mov    qword ptr [r11 + 8], rax
  0x6171932 lea    r9, [rip - 0x5140fe9]
  0x6171939 lea    rax, [rip - 0x4efdda0]
  0x6171940 mov    qword ptr [r11 - 0x10], rax
  0x6171944 lea    r8, [rip + 0x49d4d25]
  0x617194b lea    rax, [rip - 0xb77982]
  0x6171952 mov    qword ptr [r11 - 0x18], rax
  0x6171956 lea    rdx, [rip + 0x3438443]
  0x617195d lea    rax, [r11 + 8]
  0x6171961 mov    qword ptr [r11 - 0x20], rax
  0x6171965 lea    rcx, [rip + 0x3438064]
  0x617196c lea    rax, [rip - 0x514d083]
  0x6171973 mov    qword ptr [r11 - 0x28], rax
  0x6171977 lea    rax, [rip - 0x814e3e]
  0x617197e mov    qword ptr [r11 - 0x30], rax
  0x6171982 lea    rax, [rip + 0x1a52fa7]
  0x6171989 mov    qword ptr [r11 - 0x38], rax
  0x617198d mov    qword ptr [r11 - 0x40], 0
  0x6171995 mov    dword ptr [rsp + 0x30], 0x10000000
  0x617199d mov    dword ptr [rsp + 0x28], 8
  0x61719a5 mov    dword ptr [rsp + 0x20], 0x30
  0x61719ad call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x61719b2 mov    rax, qword ptr [rip + 0x49d4cb7]
  0x61719b9 add    rsp, 0x78
  0x61719bd ret    
  0x61719be int3   
  0x61719bf int3   
  0x61719c0 sub    rsp, 0x28
  0x61719c4 mov    rax, qword ptr [rip + 0x49d4cad]
  0x61719cb test   rax, rax
  0x61719ce jne    0x61719ea
  0x61719d0 lea    rdx, [rip + 0x34377d9]
  0x61719d7 lea    rcx, [rip + 0x49d4c9a]
  0x61719de call   0x1402020
  0x61719e3 mov    rax, qword ptr [rip + 0x49d4c8e]
  0x61719ea add    rsp, 0x28
  0x61719ee ret    
  0x61719ef int3   
  0x61719f0 mov    r11, rsp
  0x61719f3 sub    rsp, 0x78
  0x61719f7 mov    rax, qword ptr [rip + 0x49d4c8a]
  0x61719fe test   rax, rax
  0x6171a01 jne    0x6171a99
  0x6171a07 lea    rax, [rip - 0x51410be]
  0x6171a0e mov    qword ptr [r11 + 8], rax
  0x6171a12 lea    r9, [rip + 0x22e7]  ; float=0.000112778
  0x6171a19 lea    rax, [rip - 0x4efde80]
  0x6171a20 mov    qword ptr [r11 - 0x10], rax
  0x6171a24 lea    r8, [rip + 0x49d4c5d]
  0x6171a2b lea    rax, [rip - 0xb5d4e2]
  0x6171a32 mov    qword ptr [r11 - 0x18], rax
  0x6171a36 lea    rdx, [rip + 0x343831b]
  0x6171a3d lea    rax, [r11 + 8]
  0x6171a41 mov    qword ptr [r11 - 0x20], rax
  0x6171a45 lea    rcx, [rip + 0x3437f84]
  0x6171a4c lea    rax, [rip - 0x514d163]
  0x6171a53 mov    qword ptr [r11 - 0x28], rax
  0x6171a57 lea    rax, [rip + 0x462]
  0x6171a5e mov    qword ptr [r11 - 0x30], rax
  0x6171a62 lea    rax, [rip + 0x1a52ec7]
  0x6171a69 mov    qword ptr [r11 - 0x38], rax
  0x6171a6d mov    qword ptr [r11 - 0x40], 0
  0x6171a75 mov    dword ptr [rsp + 0x30], 0x10000000
  0x6171a7d mov    dword ptr [rsp + 0x28], 8
  0x6171a85 mov    dword ptr [rsp + 0x20], 0x178
  0x6171a8d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x6171a92 mov    rax, qword ptr [rip + 0x49d4bef]
  0x6171a99 add    rsp, 0x78
  0x6171a9d ret    
  0x6171a9e int3   
  0x6171a9f int3   
  0x6171aa0 mov    qword ptr [rsp + 0x10], rbx
  0x6171aa5 mov    qword ptr [rsp + 0x18], rbp
  0x6171aaa push   rsi
  0x6171aab push   rdi
  0x6171aac push   r14
  0x6171aae sub    rsp, 0x30
  0x6171ab2 mov    rdi, r8
  0x6171ab5 lea    rbx, [rip + 0x45b1b94]
  0x6171abc mov    rbp, rdx
  0x6171abf lea    rsi, [rip + 0x45b1b92]
  0x6171ac6 mov    r14, rcx
  0x6171ac9 nop    dword ptr [rax]
  0x6171ad0 mov    rax, qword ptr [rbx]
  0x6171ad3 lea    rdx, [rsp + 0x20]
  0x6171ad8 mov    rcx, qword ptr [rdi + 8]
  0x6171adc movsd  xmm0, qword ptr [rax]
  0x6171ae0 movsd  qword ptr [rsp + 0x20], xmm0
  0x6171ae6 mov    eax, dword ptr [rax + 8]
  0x6171ae9 mov    dword ptr [rsp + 0x28], eax
  0x6171aed mov    rax, qword ptr [rdi]

