# TFTSimpleCeremonyViewModel.CloseCeremony
UFunction VA=0x7ff4930145f8  Func=0x7ff70a2c6d80 (rva 0x57e6d80)
## FUNC 0x57e6d80 size=0x280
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

# TFTSimpleCeremonyViewModel.FinishClose
UFunction VA=0x7ff4930146d8  Func=0x7ff70a2c6dc0 (rva 0x57e6dc0)
## FUNC 0x57e6dc0 size=0x240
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

# TFTSimpleCeremonyViewModel.GetEntriesPerPage
UFunction VA=0x7ff4930147b8  Func=0x7ff70a2c6df0 (rva 0x57e6df0)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x57e6df0 size=0x210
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

# TFTSimpleCeremonyViewModel.NextPage
UFunction VA=0x7ff493014898  Func=0x7ff70a2c6fd0 (rva 0x57e6fd0)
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

# TFTSimpleCeremonyViewModel.PreviousPage
UFunction VA=0x7ff493014978  Func=0x7ff70a2c7130 (rva 0x57e7130)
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

# TFTSimpleCeremonyViewModel.RequestCloseCeremony
UFunction VA=0x7ff493014a58  Func=0x7ff70a2c7160 (rva 0x57e7160)
## FUNC 0x57e7160 size=0x34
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

