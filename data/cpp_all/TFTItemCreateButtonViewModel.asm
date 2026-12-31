# TFTItemCreateButtonViewModel.CreateItemPressed
UFunction VA=0x7ff493045438  Func=0x7ff70a55a480 (rva 0x5a7a480)
## FUNC 0x5a7a480 size=0x208
  0x5a7a480 mov    rax, qword ptr [rdx + 0x20]
  0x5a7a484 xor    r8d, r8d
  0x5a7a487 test   rax, rax
  0x5a7a48a setne  r8b
  0x5a7a48e add    r8, rax
  0x5a7a491 mov    qword ptr [rdx + 0x20], r8
  0x5a7a495 jmp    0x5a72fb0  ; FN 0x5a72fb0 size=0xc
  0x5a7a49a int3   
  0x5a7a49b int3   
  0x5a7a49c int3   
  0x5a7a49d int3   
  0x5a7a49e int3   
  0x5a7a49f int3   
  0x5a7a4a0 mov    qword ptr [rsp + 0x10], rbx
  0x5a7a4a5 mov    qword ptr [rsp + 0x18], rsi
  0x5a7a4aa push   rdi
  0x5a7a4ab sub    rsp, 0x20
  0x5a7a4af xor    edi, edi
  0x5a7a4b1 mov    rbx, rdx
  0x5a7a4b4 mov    qword ptr [rsp + 0x30], rdi
  0x5a7a4b9 mov    rsi, rcx
  0x5a7a4bc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a7a4c1 mov    rcx, rbx
  0x5a7a4c4 cmp    qword ptr [rbx + 0x20], rdi
  0x5a7a4c8 je     0x5a7a4da
  0x5a7a4ca mov    rdx, qword ptr [rbx + 0x18]
  0x5a7a4ce lea    r8, [rsp + 0x30]
  0x5a7a4d3 call   0x13e63e0
  0x5a7a4d8 jmp    0x5a7a4f6
  0x5a7a4da mov    r8, qword ptr [rbx + 0x88]
  0x5a7a4e1 lea    rdx, [rsp + 0x30]
  0x5a7a4e6 mov    rax, qword ptr [r8 + 0x18]
  0x5a7a4ea mov    qword ptr [rbx + 0x88], rax
  0x5a7a4f1 call   0x13e6410
  0x5a7a4f6 mov    rax, qword ptr [rbx + 0x20]
  0x5a7a4fa mov    rcx, rsi
  0x5a7a4fd test   rax, rax
  0x5a7a500 setne  dil
  0x5a7a504 add    rdi, rax
  0x5a7a507 mov    qword ptr [rbx + 0x20], rdi
  0x5a7a50b mov    rax, qword ptr [rsi]
  0x5a7a50e mov    rbx, qword ptr [rsp + 0x30]
  0x5a7a513 call   qword ptr [rax + 0x328]
  0x5a7a519 mov    rcx, rsi
  0x5a7a51c call   0x573d7d0  ; FN 0x573d7d0 size=0xcb
  0x5a7a521 test   rax, rax
  0x5a7a524 je     0x5a7a53e
  0x5a7a526 mov    rcx, rax
  0x5a7a529 call   0x567bb50  ; FN 0x567bb50 size=0x20
  0x5a7a52e test   rax, rax
  0x5a7a531 je     0x5a7a53e
  0x5a7a533 mov    rdx, rbx
  0x5a7a536 mov    rcx, rax
  0x5a7a539 call   0x58ccf00  ; FN 0x58ccf00 size=0x38
  0x5a7a53e mov    rbx, qword ptr [rsp + 0x38]
  0x5a7a543 mov    rsi, qword ptr [rsp + 0x40]
  0x5a7a548 add    rsp, 0x20
  0x5a7a54c pop    rdi
  0x5a7a54d ret    
  0x5a7a54e int3   
  0x5a7a54f int3   
  0x5a7a550 mov    qword ptr [rsp + 0x18], rbx
  0x5a7a555 mov    qword ptr [rsp + 0x20], rbp
  0x5a7a55a push   rsi
  0x5a7a55b push   rdi
  0x5a7a55c push   r14
  0x5a7a55e sub    rsp, 0x30
  0x5a7a562 xor    edi, edi
  0x5a7a564 mov    rbx, rdx
  0x5a7a567 mov    qword ptr [rsp + 0x58], rdi
  0x5a7a56c mov    rbp, rcx
  0x5a7a56f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a7a574 mov    rcx, rbx
  0x5a7a577 cmp    qword ptr [rbx + 0x20], rdi
  0x5a7a57b je     0x5a7a58d
  0x5a7a57d mov    rdx, qword ptr [rbx + 0x18]
  0x5a7a581 lea    r8, [rsp + 0x58]
  0x5a7a586 call   0x13e63e0
  0x5a7a58b jmp    0x5a7a5a9
  0x5a7a58d mov    r8, qword ptr [rbx + 0x88]
  0x5a7a594 lea    rdx, [rsp + 0x58]
  0x5a7a599 mov    rax, qword ptr [r8 + 0x18]
  0x5a7a59d mov    qword ptr [rbx + 0x88], rax
  0x5a7a5a4 call   0x13e6410
  0x5a7a5a9 mov    dword ptr [rsp + 0x50], edi
  0x5a7a5ad call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5a7a5b2 mov    rcx, rbx
  0x5a7a5b5 cmp    qword ptr [rbx + 0x20], rdi
  0x5a7a5b9 je     0x5a7a5cb
  0x5a7a5bb mov    rdx, qword ptr [rbx + 0x18]
  0x5a7a5bf lea    r8, [rsp + 0x50]
  0x5a7a5c4 call   0x13e63e0
  0x5a7a5c9 jmp    0x5a7a5e7
  0x5a7a5cb mov    r8, qword ptr [rbx + 0x88]
  0x5a7a5d2 lea    rdx, [rsp + 0x50]
  0x5a7a5d7 mov    rax, qword ptr [r8 + 0x18]
  0x5a7a5db mov    qword ptr [rbx + 0x88], rax
  0x5a7a5e2 call   0x13e6410
  0x5a7a5e7 mov    rax, qword ptr [rbx + 0x20]
  0x5a7a5eb test   rax, rax
  0x5a7a5ee setne  dil
  0x5a7a5f2 add    rdi, rax
  0x5a7a5f5 mov    qword ptr [rbx + 0x20], rdi
  0x5a7a5f9 mov    rax, qword ptr [rbp + 0x70]
  0x5a7a5fd test   rax, rax
  0x5a7a600 je     0x5a7a648
  0x5a7a602 mov    eax, dword ptr [rax + 8]
  0x5a7a605 bt     eax, 0x1e
  0x5a7a609 jb     0x5a7a648
  0x5a7a60b mov    rcx, qword ptr [rbp + 0x70]
  0x5a7a60f mov    eax, dword ptr [rsp + 0x50]
  0x5a7a613 movsd  xmm0, qword ptr [rip + 0x50aef5d]
  0x5a7a61b mov    edx, dword ptr [rip + 0x50aef5f]
  0x5a7a621 cmp    dword ptr [rcx + 0x2e0], eax
  0x5a7a627 je     0x5a7a648
  0x5a7a629 mov    dword ptr [rcx + 0x2e0], eax
  0x5a7a62f add    rcx, 0x28
  0x5a7a633 mov    dword ptr [rsp + 0x28], edx
  0x5a7a637 lea    rdx, [rsp + 0x20]
  0x5a7a63c movsd  qword ptr [rsp + 0x20], xmm0
  0x5a7a642 mov    rax, qword ptr [rcx]
  0x5a7a645 call   qword ptr [rax + 0x38]
  0x5a7a648 mov    rbx, qword ptr [rsp + 0x60]
  0x5a7a64d mov    rbp, qword ptr [rsp + 0x68]
  0x5a7a652 add    rsp, 0x30
  0x5a7a656 pop    r14
  0x5a7a658 pop    rdi
  0x5a7a659 pop    rsi
  0x5a7a65a ret    
  0x5a7a65b int3   
  0x5a7a65c int3   
  0x5a7a65d int3   
  0x5a7a65e int3   
  0x5a7a65f int3   
  0x5a7a660 mov    qword ptr [rsp + 8], rbx
  0x5a7a665 mov    qword ptr [rsp + 0x18], rsi
  0x5a7a66a push   rdi
  0x5a7a66b sub    rsp, 0x20
  0x5a7a66f xor    edi, edi
  0x5a7a671 mov    rbx, rdx
  0x5a7a674 mov    qword ptr [rsp + 0x48], rdi
  0x5a7a679 mov    rsi, rcx
  0x5a7a67c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a7a681 mov    rcx, rbx
  0x5a7a684 cmp    qword ptr [rbx + 0x20], rdi

