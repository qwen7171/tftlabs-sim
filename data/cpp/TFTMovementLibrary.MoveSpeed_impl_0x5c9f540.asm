# TFTMovementLibrary.MoveSpeed implementation
## FUNC 0x5c9f540 size=0x2b8
  0x5c9f540 mov    qword ptr [rsp + 0x20], rbx
  0x5c9f545 push   rbp
  0x5c9f546 push   rsi
  0x5c9f547 push   rdi
  0x5c9f548 push   r14
  0x5c9f54a push   r15
  0x5c9f54c lea    rbp, [rsp - 0x160]
  0x5c9f554 sub    rsp, 0x260
  0x5c9f55b movaps xmmword ptr [rsp + 0x250], xmm6
  0x5c9f563 mov    rax, qword ptr [rip + 0x4b20bd6]
  0x5c9f56a xor    rax, rsp
  0x5c9f56d mov    qword ptr [rbp + 0x140], rax
  0x5c9f574 mov    rbx, rdx
  0x5c9f577 movaps xmm6, xmm3
  0x5c9f57a lea    rdx, [rip + 0x1f8530f]
  0x5c9f581 mov    r15, r8
  0x5c9f584 mov    rsi, rcx
  0x5c9f587 call   0x1400880  ; FN 0x1400880 size=0x65
  0x5c9f58c call   0x5c84660  ; FN 0x5c84660 size=0xae
  0x5c9f591 mov    rdx, rax
  0x5c9f594 lea    rcx, [rbp + 0xc0]
  0x5c9f59b call   0x13fbc30  ; FN 0x13fbc30 size=0x47
  0x5c9f5a0 lea    rcx, [rbp + 0xc0]
  0x5c9f5a7 mov    qword ptr [rbp + 0xc8], rsi
  0x5c9f5ae call   0x141a8c0  ; FN 0x141a8c0 size=0x2b
  0x5c9f5b3 cmp    qword ptr [rbp + 0x100], 0
  0x5c9f5bb mov    rdi, rax
  0x5c9f5be je     0x5c9f5e1
  0x5c9f5c0 mov    rcx, qword ptr [rbp + 0x128]
  0x5c9f5c7 lea    r8, [rbp + 0x110]
  0x5c9f5ce test   rcx, rcx
  0x5c9f5d1 cmovne r8, rcx
  0x5c9f5d5 mov    rcx, qword ptr [r8]
  0x5c9f5d8 mov    rdx, qword ptr [rcx + 0x10]
  0x5c9f5dc mov    rcx, r8
  0x5c9f5df call   rdx
  0x5c9f5e1 movss  xmm0, dword ptr [rdi + 0x30]
  0x5c9f5e6 xorps  xmm1, xmm1
  0x5c9f5e9 cvtsd2ss xmm1, xmm6
  0x5c9f5ed subss  xmm0, xmm1
  0x5c9f5f1 andps  xmm0, xmmword ptr [rip + 0x1f133d8]
  0x5c9f5f8 comiss xmm0, dword ptr [rip + 0x1f131c1]  ; float=0.0001
  0x5c9f5ff jbe    0x5c9f615
  0x5c9f601 mov    rdx, qword ptr [rdi + 0x28]
  0x5c9f605 xor    r8d, r8d
  0x5c9f608 mov    rcx, rdi
  0x5c9f60b movss  dword ptr [rdi + 0x30], xmm1
  0x5c9f610 call   0x1e7eb60
  0x5c9f615 mov    rdx, rbx
  0x5c9f618 mov    rcx, rsi
  0x5c9f61b call   0x5c9a760  ; FN 0x5c9a760 size=0x22a
  0x5c9f620 lea    rcx, [rsp + 0x20]
  0x5c9f625 mov    r14, rax
  0x5c9f628 call   0x57a7000
  0x5c9f62d movzx  ecx, byte ptr [rip + 0x4c49285]
  0x5c9f634 mov    dword ptr [rbp + 0x60], 0x3e19999a
  0x5c9f63b test   cl, cl
  0x5c9f63d je     0x5c9f653
  0x5c9f63f test   rbx, rbx
  0x5c9f642 je     0x5c9f653
  0x5c9f644 mov    rcx, rbx
  0x5c9f647 call   0x133abd0
  0x5c9f64c movzx  ecx, byte ptr [rip + 0x4c49266]
  0x5c9f653 mov    qword ptr [rsp + 0x20], rbx
  0x5c9f658 test   cl, cl
  0x5c9f65a je     0x5c9f66b
  0x5c9f65c mov    rcx, rdi
  0x5c9f65f call   0x133abd0
  0x5c9f664 movzx  ecx, byte ptr [rip + 0x4c4924e]
  0x5c9f66b mov    qword ptr [rsp + 0x30], rdi
  0x5c9f670 mov    byte ptr [rsp + 0x38], 1
  0x5c9f675 test   cl, cl
  0x5c9f677 je     0x5c9f686
  0x5c9f679 test   rbx, rbx
  0x5c9f67c je     0x5c9f686
  0x5c9f67e mov    rcx, rbx
  0x5c9f681 call   0x133abd0
  0x5c9f686 mov    rax, qword ptr [rsi]
  0x5c9f689 mov    rcx, rsi
  0x5c9f68c mov    qword ptr [rsp + 0x28], rbx
  0x5c9f691 call   qword ptr [rax + 0x328]
  0x5c9f697 test   al, al
  0x5c9f699 sete   al
  0x5c9f69c add    al, 4
  0x5c9f69e mov    byte ptr [rsp + 0x3a], al
  0x5c9f6a2 mov    rax, qword ptr [rbx + 0x278]
  0x5c9f6a9 test   rax, rax
  0x5c9f6ac je     0x5c9f6d8
  0x5c9f6ae movsd  xmm0, qword ptr [rax + 0x220]
  0x5c9f6b6 movups xmm2, xmmword ptr [rax + 0x210]
  0x5c9f6bd movups xmm1, xmmword ptr [rax + 0x200]
  0x5c9f6c4 movsd  qword ptr [rsp + 0x58], xmm0
  0x5c9f6ca movups xmm0, xmmword ptr [rax + 0x1f0]
  0x5c9f6d1 movups xmmword ptr [rsp + 0x48], xmm2
  0x5c9f6d6 jmp    0x5c9f6fd
  0x5c9f6d8 movups xmm1, xmmword ptr [rip + 0x48b7d71]
  0x5c9f6df movsd  xmm0, qword ptr [rip + 0x48b7d79]
  0x5c9f6e7 movups xmmword ptr [rsp + 0x48], xmm1
  0x5c9f6ec movdqa xmm1, xmmword ptr [rip + 0x1f132ac]
  0x5c9f6f4 movsd  qword ptr [rsp + 0x58], xmm0
  0x5c9f6fa xorps  xmm0, xmm0
  0x5c9f6fd movzx  eax, byte ptr [rbp + 0x1b0]
  0x5c9f704 mov    rcx, rsi
  0x5c9f707 mov    byte ptr [rbp + 0x6c], al
  0x5c9f70a mov    rax, qword ptr [rsi]
  0x5c9f70d movaps xmmword ptr [rsp + 0x60], xmm0
  0x5c9f712 movups xmm0, xmmword ptr [r15]
  0x5c9f716 mov    byte ptr [rbp + 0x6b], 1
  0x5c9f71a movaps xmmword ptr [rsp + 0x70], xmm1
  0x5c9f71f movsd  xmm1, qword ptr [r15 + 0x10]
  0x5c9f725 movaps xmmword ptr [rbp - 0x40], xmm0
  0x5c9f729 movsd  qword ptr [rbp - 0x30], xmm1
  0x5c9f72e mov    word ptr [rbp + 0x68], 1
  0x5c9f734 call   qword ptr [rax + 0x328]
  0x5c9f73a lea    r8, [r14 + 0x240]
  0x5c9f741 mov    rcx, rsi
  0x5c9f744 lea    rdx, [rsp + 0x20]
  0x5c9f749 mov    byte ptr [rsp + 0x3b], al
  0x5c9f74d call   0x5ca3b90  ; FN 0x5ca3b90 size=0x62
  0x5c9f752 mov    rbx, qword ptr [rbp + 0xa8]
  0x5c9f759 movzx  edi, al
  0x5c9f75c mov    edx, dword ptr [rbp + 0xb0]
  0x5c9f762 mov    rcx, rbx
  0x5c9f765 call   0x1025a40  ; FN 0x1025a40 size=0xe
  0x5c9f76a test   rbx, rbx
  0x5c9f76d je     0x5c9f777
  0x5c9f76f mov    rcx, rbx
  0x5c9f772 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5c9f777 mov    rbx, qword ptr [rbp + 0x90]
  0x5c9f77e mov    edx, dword ptr [rbp + 0x98]
  0x5c9f784 mov    rcx, rbx
  0x5c9f787 call   0x1025a40  ; FN 0x1025a40 size=0xe
  0x5c9f78c test   rbx, rbx
  0x5c9f78f je     0x5c9f799
  0x5c9f791 mov    rcx, rbx
  0x5c9f794 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5c9f799 mov    rbx, qword ptr [rbp + 0x78]
  0x5c9f79d mov    edx, dword ptr [rbp + 0x80]
  0x5c9f7a3 mov    rcx, rbx
  0x5c9f7a6 call   0x1025a40  ; FN 0x1025a40 size=0xe
  0x5c9f7ab test   rbx, rbx
  0x5c9f7ae je     0x5c9f7b8
  0x5c9f7b0 mov    rcx, rbx
  0x5c9f7b3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5c9f7b8 mov    rcx, qword ptr [rbp + 0x40]
  0x5c9f7bc test   rcx, rcx
  0x5c9f7bf je     0x5c9f7c6
  0x5c9f7c1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5c9f7c6 movzx  eax, dil
  0x5c9f7ca mov    rcx, qword ptr [rbp + 0x140]
  0x5c9f7d1 xor    rcx, rsp
  0x5c9f7d4 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5c9f7d9 mov    rbx, qword ptr [rsp + 0x2a8]
  0x5c9f7e1 movaps xmm6, xmmword ptr [rsp + 0x250]
  0x5c9f7e9 add    rsp, 0x260
  0x5c9f7f0 pop    r15
  0x5c9f7f2 pop    r14
  0x5c9f7f4 pop    rdi
  0x5c9f7f5 pop    rsi
  0x5c9f7f6 pop    rbp
  0x5c9f7f7 ret    
