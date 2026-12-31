# WaitForShieldRemoved Activate (slot 87)
## FUNC 0x58f6e20 size=0x149
  0x58f6e20 mov    qword ptr [rsp + 0x10], rbx
  0x58f6e25 push   rdi
  0x58f6e26 sub    rsp, 0x30
  0x58f6e2a mov    rbx, rcx
  0x58f6e2d call   0x1030950
  0x58f6e32 lea    rcx, [rbx + 0x70]
  0x58f6e36 call   0x1425fa0
  0x58f6e3b mov    rdi, rax
  0x58f6e3e test   rax, rax
  0x58f6e41 je     0x58f6f57
  0x58f6e47 call   0x55d08f0  ; FN 0x55d08f0 size=0xae
  0x58f6e4c mov    rdx, qword ptr [rdi + 0x10]
  0x58f6e50 lea    r8, [rax + 0x30]
  0x58f6e54 movsxd rax, dword ptr [rax + 0x38]
  0x58f6e58 cmp    eax, dword ptr [rdx + 0x38]
  0x58f6e5b jg     0x58f6f57
  0x58f6e61 mov    rcx, rax
  0x58f6e64 mov    rax, qword ptr [rdx + 0x30]
  0x58f6e68 cmp    qword ptr [rax + rcx*8], r8
  0x58f6e6c jne    0x58f6f57
  0x58f6e72 mov    rcx, rdi
  0x58f6e75 call   0x57eba30  ; FN 0x57eba30 size=0x6f
  0x58f6e7a mov    rdi, rax
  0x58f6e7d test   rax, rax
  0x58f6e80 je     0x58f6f57
  0x58f6e86 mov    dword ptr [rsp + 0x28], 0
  0x58f6e8e lea    rax, [rip + 0x128bb]
  0x58f6e95 mov    qword ptr [rsp + 0x20], rax
  0x58f6e9a lea    rcx, [rdi + 0x4b0]
  0x58f6ea1 movaps xmm0, xmmword ptr [rsp + 0x20]
  0x58f6ea6 lea    r9, [rsp + 0x20]
  0x58f6eab mov    r8, rbx
  0x58f6eae movdqa xmmword ptr [rsp + 0x20], xmm0
  0x58f6eb4 lea    rdx, [rsp + 0x40]
  0x58f6eb9 call   0x20e2570  ; FN 0x20e2570 size=0xd
  0x58f6ebe mov    dword ptr [rsp + 0x28], 0
  0x58f6ec6 lea    r9, [rsp + 0x20]
  0x58f6ecb mov    r8, rbx
  0x58f6ece lea    rdx, [rsp + 0x40]
  0x58f6ed3 mov    rcx, qword ptr [rax]
  0x58f6ed6 lea    rax, [rip + 0x127d3]
  0x58f6edd mov    qword ptr [rsp + 0x20], rax
  0x58f6ee2 movaps xmm0, xmmword ptr [rsp + 0x20]
  0x58f6ee7 mov    qword ptr [rbx + 0xb0], rcx
  0x58f6eee lea    rcx, [rdi + 0x498]
  0x58f6ef5 movdqa xmmword ptr [rsp + 0x20], xmm0
  0x58f6efb call   0x20e2570  ; FN 0x20e2570 size=0xd
  0x58f6f00 mov    dword ptr [rsp + 0x28], 0
  0x58f6f08 lea    r9, [rsp + 0x20]
  0x58f6f0d mov    r8, rbx
  0x58f6f10 lea    rdx, [rsp + 0x40]
  0x58f6f15 mov    rcx, qword ptr [rax]
  0x58f6f18 lea    rax, [rip + 0x128d1]
  0x58f6f1f mov    qword ptr [rsp + 0x20], rax
  0x58f6f24 movaps xmm0, xmmword ptr [rsp + 0x20]
  0x58f6f29 mov    qword ptr [rbx + 0xb8], rcx
  0x58f6f30 lea    rcx, [rdi + 0x4c8]
  0x58f6f37 movdqa xmmword ptr [rsp + 0x20], xmm0
  0x58f6f3d call   0x20e2570  ; FN 0x20e2570 size=0xd
  0x58f6f42 mov    rcx, qword ptr [rax]
  0x58f6f45 mov    qword ptr [rbx + 0xc0], rcx
  0x58f6f4c mov    rbx, qword ptr [rsp + 0x48]
  0x58f6f51 add    rsp, 0x30
  0x58f6f55 pop    rdi
  0x58f6f56 ret    
  0x58f6f57 mov    rcx, rbx
  0x58f6f5a mov    rbx, qword ptr [rsp + 0x48]
  0x58f6f5f add    rsp, 0x30
  0x58f6f63 pop    rdi
  0x58f6f64 jmp    0x41623b0
