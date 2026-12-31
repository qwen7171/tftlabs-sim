# FireChronoProjectiles inner (factory)
## FUNC 0x5d9c600 size=0xaf
  0x5d9c600 push   rbx
  0x5d9c602 push   rsi
  0x5d9c603 push   rdi
  0x5d9c604 push   r12
  0x5d9c606 push   r13
  0x5d9c608 sub    rsp, 0x30
  0x5d9c60c movzx  esi, byte ptr [rsp + 0xa8]
  0x5d9c614 mov    r12, r9
  0x5d9c617 mov    r13, r8
  0x5d9c61a mov    rdi, rdx
  0x5d9c61d mov    rbx, rcx
  0x5d9c620 test   rcx, rcx
  0x5d9c623 je     0x5d9c6af
  0x5d9c629 call   0x5604fb0  ; FN 0x5604fb0 size=0xae
  0x5d9c62e mov    rdx, qword ptr [rbx + 0x10]
  0x5d9c632 lea    r10, [rax + 0x30]
  0x5d9c636 movsxd rax, dword ptr [rax + 0x38]
  0x5d9c63a cmp    eax, dword ptr [rdx + 0x38]
  0x5d9c63d jg     0x5d9c6af
  0x5d9c63f mov    rcx, rax
  0x5d9c642 mov    rax, qword ptr [rdx + 0x30]
  0x5d9c646 cmp    qword ptr [rax + rcx*8], r10
  0x5d9c64a jne    0x5d9c6af
  0x5d9c64c mov    eax, dword ptr [rbx + 8]
  0x5d9c64f shr    eax, 0x1e
  0x5d9c652 test   al, 1
  0x5d9c654 jne    0x5d9c6af
  0x5d9c656 mov    rcx, rbx
  0x5d9c659 call   0x56101a0
  0x5d9c65e test   al, al
  0x5d9c660 je     0x5d9c6af
  0x5d9c662 mov    rcx, qword ptr [r13]
  0x5d9c666 test   rcx, rcx
  0x5d9c669 je     0x5d9c670
  0x5d9c66b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d9c670 mov    rcx, qword ptr [r12]
  0x5d9c674 test   rcx, rcx
  0x5d9c677 je     0x5d9c67e
  0x5d9c679 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d9c67e mov    rbx, qword ptr [rsp + 0x80]
  0x5d9c686 mov    rcx, qword ptr [rbx + 0x10]
  0x5d9c68a test   rcx, rcx
  0x5d9c68d je     0x5d9c694
  0x5d9c68f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d9c694 mov    rcx, qword ptr [rbx]
  0x5d9c697 test   rcx, rcx
  0x5d9c69a je     0x5d9c6a1
  0x5d9c69c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5d9c6a1 xor    eax, eax
  0x5d9c6a3 add    rsp, 0x30
  0x5d9c6a7 pop    r13
  0x5d9c6a9 pop    r12
  0x5d9c6ab pop    rdi
  0x5d9c6ac pop    rsi
  0x5d9c6ad pop    rbx
  0x5d9c6ae ret    
