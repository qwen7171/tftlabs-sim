# TFTCeremonySubsystem.BroadcastCeremonyLoaded
UFunction VA=0x7ff493013b78  Func=0x7ff70a2c6d30 (rva 0x57e6d30)
## FUNC 0x57e6d30 size=0x7f
  0x57e6d30 push   rbx
  0x57e6d32 sub    rsp, 0x20
  0x57e6d36 mov    rax, qword ptr [rdx + 0x20]
  0x57e6d3a xor    r8d, r8d
  0x57e6d3d test   rax, rax
  0x57e6d40 mov    rbx, rcx
  0x57e6d43 setne  r8b
  0x57e6d47 add    rcx, 0xc8
  0x57e6d4e add    r8, rax
  0x57e6d51 mov    qword ptr [rdx + 0x20], r8
  0x57e6d55 call   0x1428cb0
  0x57e6d5a test   al, al
  0x57e6d5c je     0x57e6d6f
  0x57e6d5e lea    rcx, [rbx + 0xa0]
  0x57e6d65 add    rsp, 0x20
  0x57e6d69 pop    rbx
  0x57e6d6a jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x57e6d6f add    rsp, 0x20
  0x57e6d73 pop    rbx
  0x57e6d74 ret    
  0x57e6d75 int3   
  0x57e6d76 int3   
  0x57e6d77 int3   
  0x57e6d78 int3   
  0x57e6d79 int3   
  0x57e6d7a int3   
  0x57e6d7b int3   
  0x57e6d7c int3   
  0x57e6d7d int3   
  0x57e6d7e int3   
  0x57e6d7f int3   
  0x57e6d80 mov    rax, qword ptr [rdx + 0x20]
  0x57e6d84 xor    r8d, r8d
  0x57e6d87 test   rax, rax
  0x57e6d8a setne  r8b
  0x57e6d8e add    r8, rax
  0x57e6d91 mov    qword ptr [rdx + 0x20], r8
  0x57e6d95 jmp    0x57dffc0  ; FN 0x57dffc0 size=0x1b
  0x57e6d9a int3   
  0x57e6d9b int3   
  0x57e6d9c int3   
  0x57e6d9d int3   
  0x57e6d9e int3   
  0x57e6d9f int3   
  0x57e6da0 mov    rax, qword ptr [rdx + 0x20]
  0x57e6da4 xor    r8d, r8d
  0x57e6da7 test   rax, rax
  0x57e6daa setne  r8b

# TFTCeremonySubsystem.ExitCeremony
UFunction VA=0x7ff493013c58  Func=0x7ff70a2c6da0 (rva 0x57e6da0)
## FUNC 0x57e6da0 size=0x260
  0x57e6da0 mov    rax, qword ptr [rdx + 0x20]
  0x57e6da4 xor    r8d, r8d
  0x57e6da7 test   rax, rax
  0x57e6daa setne  r8b
  0x57e6dae add    r8, rax
  0x57e6db1 mov    qword ptr [rdx + 0x20], r8
  0x57e6db5 jmp    0x57e1bc0  ; FN 0x57e1bc0 size=0x2c
  0x57e6dba int3   
  0x57e6dbb int3   
  0x57e6dbc int3   
  0x57e6dbd int3   
  0x57e6dbe int3   
  0x57e6dbf int3   
  0x57e6dc0 mov    rax, qword ptr [rdx + 0x20]
  0x57e6dc4 xor    r8d, r8d
  0x57e6dc7 test   rax, rax
  0x57e6dca setne  r8b
  0x57e6dce add    rcx, 0x160
  0x57e6dd5 add    r8, rax
  0x57e6dd8 mov    qword ptr [rdx + 0x20], r8
  0x57e6ddc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x57e6de1 int3   
  0x57e6de2 int3   
  0x57e6de3 int3   
  0x57e6de4 int3   
  0x57e6de5 int3   
  0x57e6de6 int3   
  0x57e6de7 int3   
  0x57e6de8 int3   
  0x57e6de9 int3   
  0x57e6dea int3   
  0x57e6deb int3   
  0x57e6dec int3   
  0x57e6ded int3   
  0x57e6dee int3   
  0x57e6def int3   
  0x57e6df0 mov    rax, qword ptr [rdx + 0x20]
  0x57e6df4 xor    r9d, r9d
  0x57e6df7 test   rax, rax
  0x57e6dfa setne  r9b
  0x57e6dfe add    r9, rax
  0x57e6e01 mov    qword ptr [rdx + 0x20], r9
  0x57e6e05 mov    eax, dword ptr [rcx + 0x2f0]
  0x57e6e0b mov    dword ptr [r8], eax
  0x57e6e0e ret    
  0x57e6e0f int3   
  0x57e6e10 mov    rax, qword ptr [rdx + 0x20]
  0x57e6e14 xor    r9d, r9d
  0x57e6e17 test   rax, rax
  0x57e6e1a setne  r9b
  0x57e6e1e add    r9, rax
  0x57e6e21 mov    qword ptr [rdx + 0x20], r9
  0x57e6e25 mov    rax, qword ptr [rcx + 0xc0]
  0x57e6e2c mov    qword ptr [r8], rax
  0x57e6e2f ret    
  0x57e6e30 push   rbx
  0x57e6e32 push   rsi
  0x57e6e33 push   rdi
  0x57e6e34 push   r15
  0x57e6e36 sub    rsp, 0x28
  0x57e6e3a xor    edi, edi
  0x57e6e3c mov    rbx, rdx
  0x57e6e3f mov    qword ptr [rsp + 0x58], rdi
  0x57e6e44 mov    rsi, rcx
  0x57e6e47 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57e6e4c mov    rcx, rbx
  0x57e6e4f cmp    qword ptr [rbx + 0x20], rdi
  0x57e6e53 je     0x57e6e65
  0x57e6e55 mov    rdx, qword ptr [rbx + 0x18]
  0x57e6e59 lea    r8, [rsp + 0x58]
  0x57e6e5e call   0x13e63e0
  0x57e6e63 jmp    0x57e6e81
  0x57e6e65 mov    r8, qword ptr [rbx + 0x88]
  0x57e6e6c lea    rdx, [rsp + 0x58]
  0x57e6e71 mov    rax, qword ptr [r8 + 0x18]
  0x57e6e75 mov    qword ptr [rbx + 0x88], rax
  0x57e6e7c call   0x13e6410
  0x57e6e81 mov    rax, qword ptr [rbx + 0x20]
  0x57e6e85 mov    rcx, rdi
  0x57e6e88 mov    r15, qword ptr [rsp + 0x58]
  0x57e6e8d test   rax, rax
  0x57e6e90 setne  cl
  0x57e6e93 add    rcx, rax
  0x57e6e96 mov    qword ptr [rbx + 0x20], rcx
  0x57e6e9a test   r15, r15
  0x57e6e9d je     0x57e6fc0
  0x57e6ea3 mov    eax, dword ptr [r15 + 8]
  0x57e6ea7 bt     eax, 0x1e
  0x57e6eab jb     0x57e6fc0
  0x57e6eb1 mov    qword ptr [rsp + 0x50], rbp
  0x57e6eb6 lea    rdx, [rip + 0x240314b]
  0x57e6ebd mov    qword ptr [rsp + 0x60], r12
  0x57e6ec2 lea    rcx, [rip + 0x398c3c7]  ; float=13589.3
  0x57e6ec9 mov    qword ptr [rsp + 0x20], r14
  0x57e6ece mov    r14, qword ptr [rsp + 0x58]
  0x57e6ed3 add    r14, 0x140
  0x57e6eda call   0x7a9b9de
  0x57e6edf test   rax, rax
  0x57e6ee2 je     0x57e6f08
  0x57e6ee4 nop    dword ptr [rax]
  0x57e6ee8 nop    dword ptr [rax + rax]
  0x57e6ef0 lea    rcx, [rax + 1]
  0x57e6ef4 mov    rdi, rax
  0x57e6ef7 lea    rdx, [rip + 0x240310a]
  0x57e6efe call   0x7a9b9de
  0x57e6f03 test   rax, rax
  0x57e6f06 jne    0x57e6ef0
  0x57e6f08 lea    rdx, [rdi + 2]
  0x57e6f0c lea    rcx, [rsp + 0x68]
  0x57e6f11 call   0x11f0b80  ; FN 0x11f0b80 size=0x142
  0x57e6f16 mov    r12, qword ptr [r14]
  0x57e6f19 movsxd rbp, dword ptr [r14 + 8]
  0x57e6f1d mov    rdi, r12
  0x57e6f20 mov    rbx, qword ptr [rsp + 0x68]
  0x57e6f25 shl    rbp, 4
  0x57e6f29 add    rbp, r12
  0x57e6f2c cmp    r12, rbp
  0x57e6f2f je     0x57e6fa1
  0x57e6f31 cmp    qword ptr [rdi + 8], rbx
  0x57e6f35 jne    0x57e6f49
  0x57e6f37 test   rsi, rsi
  0x57e6f3a je     0x57e6f49
  0x57e6f3c mov    rcx, rdi
  0x57e6f3f call   0x1426510  ; FN 0x1426510 size=0x27
  0x57e6f44 cmp    rsi, rax
  0x57e6f47 je     0x57e6f54
  0x57e6f49 add    rdi, 0x10
  0x57e6f4d cmp    rdi, rbp
  0x57e6f50 jne    0x57e6f31
  0x57e6f52 jmp    0x57e6fa1
  0x57e6f54 sub    rdi, r12
  0x57e6f57 sar    rdi, 4
  0x57e6f5b cmp    edi, -1
  0x57e6f5e je     0x57e6fa1
  0x57e6f60 mov    edx, dword ptr [r14 + 8]
  0x57e6f64 mov    eax, 1
  0x57e6f69 mov    r9, qword ptr [r14]
  0x57e6f6c mov    ecx, edi
  0x57e6f6e not    ecx
  0x57e6f70 add    ecx, edx
  0x57e6f72 cmp    ecx, eax
  0x57e6f74 cmovg  ecx, eax
  0x57e6f77 test   ecx, ecx
  0x57e6f79 je     0x57e6f9d
  0x57e6f7b sub    edx, ecx
  0x57e6f7d movsxd r8, ecx
  0x57e6f80 movsxd rdx, edx
  0x57e6f83 shl    rdx, 4
  0x57e6f87 movsxd rcx, edi
  0x57e6f8a add    rdx, r9
  0x57e6f8d shl    rcx, 4
  0x57e6f91 shl    r8, 4
  0x57e6f95 add    rcx, r9
  0x57e6f98 call   0x7a9b9cc
  0x57e6f9d dec    dword ptr [r14 + 8]
  0x57e6fa1 mov    rcx, r14
  0x57e6fa4 call   0x139df50  ; FN 0x139df50 size=0x20
  0x57e6fa9 mov    rcx, r15
  0x57e6fac call   0x57dffc0  ; FN 0x57dffc0 size=0x1b
  0x57e6fb1 mov    r14, qword ptr [rsp + 0x20]
  0x57e6fb6 mov    r12, qword ptr [rsp + 0x60]
  0x57e6fbb mov    rbp, qword ptr [rsp + 0x50]
  0x57e6fc0 add    rsp, 0x28
  0x57e6fc4 pop    r15
  0x57e6fc6 pop    rdi
  0x57e6fc7 pop    rsi
  0x57e6fc8 pop    rbx
  0x57e6fc9 ret    
  0x57e6fca int3   
  0x57e6fcb int3   
  0x57e6fcc int3   
  0x57e6fcd int3   
  0x57e6fce int3   
  0x57e6fcf int3   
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

# TFTCeremonySubsystem.GetViewModel
UFunction VA=0x7ff493013d38  Func=0x7ff70a2c6e10 (rva 0x57e6e10)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTCeremonyViewModel
## FUNC 0x57e6e10 size=0x200
  0x57e6e10 mov    rax, qword ptr [rdx + 0x20]
  0x57e6e14 xor    r9d, r9d
  0x57e6e17 test   rax, rax
  0x57e6e1a setne  r9b
  0x57e6e1e add    r9, rax
  0x57e6e21 mov    qword ptr [rdx + 0x20], r9
  0x57e6e25 mov    rax, qword ptr [rcx + 0xc0]
  0x57e6e2c mov    qword ptr [r8], rax
  0x57e6e2f ret    
  0x57e6e30 push   rbx
  0x57e6e32 push   rsi
  0x57e6e33 push   rdi
  0x57e6e34 push   r15
  0x57e6e36 sub    rsp, 0x28
  0x57e6e3a xor    edi, edi
  0x57e6e3c mov    rbx, rdx
  0x57e6e3f mov    qword ptr [rsp + 0x58], rdi
  0x57e6e44 mov    rsi, rcx
  0x57e6e47 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57e6e4c mov    rcx, rbx
  0x57e6e4f cmp    qword ptr [rbx + 0x20], rdi
  0x57e6e53 je     0x57e6e65
  0x57e6e55 mov    rdx, qword ptr [rbx + 0x18]
  0x57e6e59 lea    r8, [rsp + 0x58]
  0x57e6e5e call   0x13e63e0
  0x57e6e63 jmp    0x57e6e81
  0x57e6e65 mov    r8, qword ptr [rbx + 0x88]
  0x57e6e6c lea    rdx, [rsp + 0x58]
  0x57e6e71 mov    rax, qword ptr [r8 + 0x18]
  0x57e6e75 mov    qword ptr [rbx + 0x88], rax
  0x57e6e7c call   0x13e6410
  0x57e6e81 mov    rax, qword ptr [rbx + 0x20]
  0x57e6e85 mov    rcx, rdi
  0x57e6e88 mov    r15, qword ptr [rsp + 0x58]
  0x57e6e8d test   rax, rax
  0x57e6e90 setne  cl
  0x57e6e93 add    rcx, rax
  0x57e6e96 mov    qword ptr [rbx + 0x20], rcx
  0x57e6e9a test   r15, r15
  0x57e6e9d je     0x57e6fc0
  0x57e6ea3 mov    eax, dword ptr [r15 + 8]
  0x57e6ea7 bt     eax, 0x1e
  0x57e6eab jb     0x57e6fc0
  0x57e6eb1 mov    qword ptr [rsp + 0x50], rbp
  0x57e6eb6 lea    rdx, [rip + 0x240314b]
  0x57e6ebd mov    qword ptr [rsp + 0x60], r12
  0x57e6ec2 lea    rcx, [rip + 0x398c3c7]  ; float=13589.3
  0x57e6ec9 mov    qword ptr [rsp + 0x20], r14
  0x57e6ece mov    r14, qword ptr [rsp + 0x58]
  0x57e6ed3 add    r14, 0x140
  0x57e6eda call   0x7a9b9de
  0x57e6edf test   rax, rax
  0x57e6ee2 je     0x57e6f08
  0x57e6ee4 nop    dword ptr [rax]
  0x57e6ee8 nop    dword ptr [rax + rax]
  0x57e6ef0 lea    rcx, [rax + 1]
  0x57e6ef4 mov    rdi, rax
  0x57e6ef7 lea    rdx, [rip + 0x240310a]
  0x57e6efe call   0x7a9b9de
  0x57e6f03 test   rax, rax
  0x57e6f06 jne    0x57e6ef0
  0x57e6f08 lea    rdx, [rdi + 2]
  0x57e6f0c lea    rcx, [rsp + 0x68]
  0x57e6f11 call   0x11f0b80  ; FN 0x11f0b80 size=0x142
  0x57e6f16 mov    r12, qword ptr [r14]
  0x57e6f19 movsxd rbp, dword ptr [r14 + 8]
  0x57e6f1d mov    rdi, r12
  0x57e6f20 mov    rbx, qword ptr [rsp + 0x68]
  0x57e6f25 shl    rbp, 4
  0x57e6f29 add    rbp, r12
  0x57e6f2c cmp    r12, rbp
  0x57e6f2f je     0x57e6fa1
  0x57e6f31 cmp    qword ptr [rdi + 8], rbx
  0x57e6f35 jne    0x57e6f49
  0x57e6f37 test   rsi, rsi
  0x57e6f3a je     0x57e6f49
  0x57e6f3c mov    rcx, rdi
  0x57e6f3f call   0x1426510  ; FN 0x1426510 size=0x27
  0x57e6f44 cmp    rsi, rax
  0x57e6f47 je     0x57e6f54
  0x57e6f49 add    rdi, 0x10
  0x57e6f4d cmp    rdi, rbp
  0x57e6f50 jne    0x57e6f31
  0x57e6f52 jmp    0x57e6fa1
  0x57e6f54 sub    rdi, r12
  0x57e6f57 sar    rdi, 4
  0x57e6f5b cmp    edi, -1
  0x57e6f5e je     0x57e6fa1
  0x57e6f60 mov    edx, dword ptr [r14 + 8]
  0x57e6f64 mov    eax, 1
  0x57e6f69 mov    r9, qword ptr [r14]
  0x57e6f6c mov    ecx, edi
  0x57e6f6e not    ecx
  0x57e6f70 add    ecx, edx
  0x57e6f72 cmp    ecx, eax
  0x57e6f74 cmovg  ecx, eax
  0x57e6f77 test   ecx, ecx
  0x57e6f79 je     0x57e6f9d
  0x57e6f7b sub    edx, ecx
  0x57e6f7d movsxd r8, ecx
  0x57e6f80 movsxd rdx, edx
  0x57e6f83 shl    rdx, 4
  0x57e6f87 movsxd rcx, edi
  0x57e6f8a add    rdx, r9
  0x57e6f8d shl    rcx, 4
  0x57e6f91 shl    r8, 4
  0x57e6f95 add    rcx, r9
  0x57e6f98 call   0x7a9b9cc
  0x57e6f9d dec    dword ptr [r14 + 8]
  0x57e6fa1 mov    rcx, r14
  0x57e6fa4 call   0x139df50  ; FN 0x139df50 size=0x20
  0x57e6fa9 mov    rcx, r15
  0x57e6fac call   0x57dffc0  ; FN 0x57dffc0 size=0x1b
  0x57e6fb1 mov    r14, qword ptr [rsp + 0x20]
  0x57e6fb6 mov    r12, qword ptr [rsp + 0x60]
  0x57e6fbb mov    rbp, qword ptr [rsp + 0x50]
  0x57e6fc0 add    rsp, 0x28
  0x57e6fc4 pop    r15
  0x57e6fc6 pop    rdi
  0x57e6fc7 pop    rsi
  0x57e6fc8 pop    rbx
  0x57e6fc9 ret    
  0x57e6fca int3   
  0x57e6fcb int3   
  0x57e6fcc int3   
  0x57e6fcd int3   
  0x57e6fce int3   
  0x57e6fcf int3   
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

# TFTCeremonySubsystem.HandleSimpleCeremonyCloseRequested
UFunction VA=0x7ff493013e18  Func=0x7ff70a2c6e30 (rva 0x57e6e30)
# param off=0x00 ObjectProperty CeremonyViewModel                  Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTSimpleCeremonyViewModel
## FUNC 0x57e6e30 size=0x1d0
  0x57e6e30 push   rbx
  0x57e6e32 push   rsi
  0x57e6e33 push   rdi
  0x57e6e34 push   r15
  0x57e6e36 sub    rsp, 0x28
  0x57e6e3a xor    edi, edi
  0x57e6e3c mov    rbx, rdx
  0x57e6e3f mov    qword ptr [rsp + 0x58], rdi
  0x57e6e44 mov    rsi, rcx
  0x57e6e47 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57e6e4c mov    rcx, rbx
  0x57e6e4f cmp    qword ptr [rbx + 0x20], rdi
  0x57e6e53 je     0x57e6e65
  0x57e6e55 mov    rdx, qword ptr [rbx + 0x18]
  0x57e6e59 lea    r8, [rsp + 0x58]
  0x57e6e5e call   0x13e63e0
  0x57e6e63 jmp    0x57e6e81
  0x57e6e65 mov    r8, qword ptr [rbx + 0x88]
  0x57e6e6c lea    rdx, [rsp + 0x58]
  0x57e6e71 mov    rax, qword ptr [r8 + 0x18]
  0x57e6e75 mov    qword ptr [rbx + 0x88], rax
  0x57e6e7c call   0x13e6410
  0x57e6e81 mov    rax, qword ptr [rbx + 0x20]
  0x57e6e85 mov    rcx, rdi
  0x57e6e88 mov    r15, qword ptr [rsp + 0x58]
  0x57e6e8d test   rax, rax
  0x57e6e90 setne  cl
  0x57e6e93 add    rcx, rax
  0x57e6e96 mov    qword ptr [rbx + 0x20], rcx
  0x57e6e9a test   r15, r15
  0x57e6e9d je     0x57e6fc0
  0x57e6ea3 mov    eax, dword ptr [r15 + 8]
  0x57e6ea7 bt     eax, 0x1e
  0x57e6eab jb     0x57e6fc0
  0x57e6eb1 mov    qword ptr [rsp + 0x50], rbp
  0x57e6eb6 lea    rdx, [rip + 0x240314b]
  0x57e6ebd mov    qword ptr [rsp + 0x60], r12
  0x57e6ec2 lea    rcx, [rip + 0x398c3c7]  ; float=13589.3
  0x57e6ec9 mov    qword ptr [rsp + 0x20], r14
  0x57e6ece mov    r14, qword ptr [rsp + 0x58]
  0x57e6ed3 add    r14, 0x140
  0x57e6eda call   0x7a9b9de
  0x57e6edf test   rax, rax
  0x57e6ee2 je     0x57e6f08
  0x57e6ee4 nop    dword ptr [rax]
  0x57e6ee8 nop    dword ptr [rax + rax]
  0x57e6ef0 lea    rcx, [rax + 1]
  0x57e6ef4 mov    rdi, rax
  0x57e6ef7 lea    rdx, [rip + 0x240310a]
  0x57e6efe call   0x7a9b9de
  0x57e6f03 test   rax, rax
  0x57e6f06 jne    0x57e6ef0
  0x57e6f08 lea    rdx, [rdi + 2]
  0x57e6f0c lea    rcx, [rsp + 0x68]
  0x57e6f11 call   0x11f0b80  ; FN 0x11f0b80 size=0x142
  0x57e6f16 mov    r12, qword ptr [r14]
  0x57e6f19 movsxd rbp, dword ptr [r14 + 8]
  0x57e6f1d mov    rdi, r12
  0x57e6f20 mov    rbx, qword ptr [rsp + 0x68]
  0x57e6f25 shl    rbp, 4
  0x57e6f29 add    rbp, r12
  0x57e6f2c cmp    r12, rbp
  0x57e6f2f je     0x57e6fa1
  0x57e6f31 cmp    qword ptr [rdi + 8], rbx
  0x57e6f35 jne    0x57e6f49
  0x57e6f37 test   rsi, rsi
  0x57e6f3a je     0x57e6f49
  0x57e6f3c mov    rcx, rdi
  0x57e6f3f call   0x1426510  ; FN 0x1426510 size=0x27
  0x57e6f44 cmp    rsi, rax
  0x57e6f47 je     0x57e6f54
  0x57e6f49 add    rdi, 0x10
  0x57e6f4d cmp    rdi, rbp
  0x57e6f50 jne    0x57e6f31
  0x57e6f52 jmp    0x57e6fa1
  0x57e6f54 sub    rdi, r12
  0x57e6f57 sar    rdi, 4
  0x57e6f5b cmp    edi, -1
  0x57e6f5e je     0x57e6fa1
  0x57e6f60 mov    edx, dword ptr [r14 + 8]
  0x57e6f64 mov    eax, 1
  0x57e6f69 mov    r9, qword ptr [r14]
  0x57e6f6c mov    ecx, edi
  0x57e6f6e not    ecx
  0x57e6f70 add    ecx, edx
  0x57e6f72 cmp    ecx, eax
  0x57e6f74 cmovg  ecx, eax
  0x57e6f77 test   ecx, ecx
  0x57e6f79 je     0x57e6f9d
  0x57e6f7b sub    edx, ecx
  0x57e6f7d movsxd r8, ecx
  0x57e6f80 movsxd rdx, edx
  0x57e6f83 shl    rdx, 4
  0x57e6f87 movsxd rcx, edi
  0x57e6f8a add    rdx, r9
  0x57e6f8d shl    rcx, 4
  0x57e6f91 shl    r8, 4
  0x57e6f95 add    rcx, r9
  0x57e6f98 call   0x7a9b9cc
  0x57e6f9d dec    dword ptr [r14 + 8]
  0x57e6fa1 mov    rcx, r14
  0x57e6fa4 call   0x139df50  ; FN 0x139df50 size=0x20
  0x57e6fa9 mov    rcx, r15
  0x57e6fac call   0x57dffc0  ; FN 0x57dffc0 size=0x1b
  0x57e6fb1 mov    r14, qword ptr [rsp + 0x20]
  0x57e6fb6 mov    r12, qword ptr [rsp + 0x60]
  0x57e6fbb mov    rbp, qword ptr [rsp + 0x50]
  0x57e6fc0 add    rsp, 0x28
  0x57e6fc4 pop    r15
  0x57e6fc6 pop    rdi
  0x57e6fc7 pop    rsi
  0x57e6fc8 pop    rbx
  0x57e6fc9 ret    
  0x57e6fca int3   
  0x57e6fcb int3   
  0x57e6fcc int3   
  0x57e6fcd int3   
  0x57e6fce int3   
  0x57e6fcf int3   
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

# TFTCeremonySubsystem.PlaySimpleCeremony
UFunction VA=0x7ff493013ef8  Func=0x7ff70a2c7000 (rva 0x57e7000)
# param off=0x00 StructProperty Config                             ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic TFTSimpleCeremonyParams
## FUNC 0x57e7000 size=0x15a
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

# TFTCeremonySubsystem.SimpleCeremonyNavigateToPage
UFunction VA=0x7ff493013fd8  Func=0x7ff70a2c71a0 (rva 0x57e71a0)
# param off=0x00 IntProperty  PageIndex                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x57e71a0 size=0x95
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

