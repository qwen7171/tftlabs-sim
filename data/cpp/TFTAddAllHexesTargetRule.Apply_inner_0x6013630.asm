# AddAllHexes inner 0x6013630
## FUNC 0x6013630 size=0x1f3
  0x6013630 mov    qword ptr [rsp + 0x10], rbx
  0x6013635 push   rbp
  0x6013636 push   rsi
  0x6013637 push   rdi
  0x6013638 push   r14
  0x601363a push   r15
  0x601363c sub    rsp, 0xb0
  0x6013643 mov    rax, qword ptr [rip + 0x47acaf6]
  0x601364a xor    rax, rsp
  0x601364d mov    qword ptr [rsp + 0xa8], rax
  0x6013655 mov    r14, qword ptr [rsp + 0x100]
  0x601365d movzx  r15d, dl
  0x6013661 mov    rdx, rcx
  0x6013664 mov    rsi, rcx
  0x6013667 lea    rcx, [rsp + 0x30]
  0x601366c mov    rbx, r9
  0x601366f mov    rbp, r8
  0x6013672 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6013677 mov    rcx, rax
  0x601367a call   0x603efd0  ; FN 0x603efd0 size=0xf6
  0x601367f mov    rdi, rax
  0x6013682 test   rax, rax
  0x6013685 je     0x60137d7
  0x601368b mov    ecx, dword ptr [rax + 8]
  0x601368e shr    ecx, 0x1e
  0x6013691 test   cl, 1
  0x6013694 jne    0x60137d7
  0x601369a call   0x5619910  ; FN 0x5619910 size=0xae
  0x601369f mov    rdx, qword ptr [rdi + 0x10]
  0x60136a3 lea    r8, [rax + 0x30]
  0x60136a7 movsxd rax, dword ptr [rax + 0x38]
  0x60136ab cmp    eax, dword ptr [rdx + 0x38]
  0x60136ae jg     0x60136ca
  0x60136b0 mov    rcx, rax
  0x60136b3 mov    rax, qword ptr [rdx + 0x30]
  0x60136b7 cmp    qword ptr [rax + rcx*8], r8
  0x60136bb jne    0x60136ca
  0x60136bd cmp    byte ptr [rdi + 0x578], 1
  0x60136c4 je     0x60137d7
  0x60136ca cmp    dword ptr [rbp + 8], 0
  0x60136ce lea    rcx, [rsp + 0x30]
  0x60136d3 mov    rdx, rsi
  0x60136d6 jne    0x601370d
  0x60136d8 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x60136dd mov    r8, qword ptr [r14]
  0x60136e0 mov    rdx, rax
  0x60136e3 mov    rcx, qword ptr [r14 + 8]
  0x60136e7 mov    rbx, rax
  0x60136ea call   r8
  0x60136ed mov    rcx, qword ptr [rbx + 0x18]
  0x60136f1 add    rbx, 8
  0x60136f5 test   rcx, rcx
  0x60136f8 cmove  rcx, rbx
  0x60136fc mov    edx, dword ptr [rbx + 0x18]
  0x60136ff call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6013704 mov    rcx, qword ptr [rbx + 0x10]
  0x6013708 jmp    0x60137cd
  0x601370d call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6013712 mov    rdx, rax
  0x6013715 lea    rcx, [rsp + 0x80]
  0x601371d call   0x603cc50  ; FN 0x603cc50 size=0x8
  0x6013722 lea    rdx, [rsp + 0x80]
  0x601372a lea    rcx, [rsp + 0x30]
  0x601372f call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6013734 mov    r8, qword ptr [r14]
  0x6013737 mov    rdx, rax
  0x601373a mov    rcx, qword ptr [r14 + 8]
  0x601373e mov    rdi, rax
  0x6013741 call   r8
  0x6013744 mov    rcx, qword ptr [rdi + 0x18]
  0x6013748 add    rdi, 8
  0x601374c test   rcx, rcx
  0x601374f cmove  rcx, rdi
  0x6013753 mov    edx, dword ptr [rdi + 0x18]
  0x6013756 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x601375b mov    rcx, qword ptr [rdi + 0x10]
  0x601375f test   rcx, rcx
  0x6013762 je     0x6013769
  0x6013764 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6013769 lea    rdx, [rsp + 0x80]
  0x6013771 lea    rcx, [rsp + 0x30]
  0x6013776 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x601377b mov    rdx, rsi
  0x601377e lea    rcx, [rsp + 0x58]
  0x6013783 mov    rdi, rax
  0x6013786 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x601378b mov    r9, rbp
  0x601378e mov    qword ptr [rsp + 0x20], rbx
  0x6013793 movzx  r8d, r15b
  0x6013797 mov    rdx, rdi
  0x601379a mov    rcx, rax
  0x601379d call   0x6018bc0  ; FN 0x6018bc0 size=0x22
  0x60137a2 mov    rax, qword ptr [rsp + 0x98]
  0x60137aa lea    rcx, [rsp + 0x88]
  0x60137b2 mov    edx, dword ptr [rsp + 0xa0]
  0x60137b9 test   rax, rax
  0x60137bc cmovne rcx, rax
  0x60137c0 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x60137c5 mov    rcx, qword ptr [rsp + 0x98]
  0x60137cd test   rcx, rcx
  0x60137d0 je     0x60137d7
  0x60137d2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60137d7 mov    rcx, qword ptr [rsi + 0x18]
  0x60137db lea    rbx, [rsi + 8]
  0x60137df mov    edx, dword ptr [rbx + 0x18]
  0x60137e2 test   rcx, rcx
  0x60137e5 cmove  rcx, rbx
  0x60137e9 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x60137ee mov    rcx, qword ptr [rbx + 0x10]
  0x60137f2 test   rcx, rcx
  0x60137f5 je     0x60137fc
  0x60137f7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60137fc mov    rcx, qword ptr [rsp + 0xa8]
  0x6013804 xor    rcx, rsp
  0x6013807 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x601380c mov    rbx, qword ptr [rsp + 0xe8]
  0x6013814 add    rsp, 0xb0
  0x601381b pop    r15
  0x601381d pop    r14
  0x601381f pop    rdi
  0x6013820 pop    rsi
  0x6013821 pop    rbp
  0x6013822 ret    
