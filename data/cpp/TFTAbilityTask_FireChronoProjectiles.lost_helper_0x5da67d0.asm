# lost-target helper 0x5da67d0
## FUNC 0x5da67d0 size=0x7e
  0x5da67d0 push   rbx
  0x5da67d2 sub    rsp, 0x20
  0x5da67d6 mov    rax, qword ptr [rcx]
  0x5da67d9 mov    rbx, rcx
  0x5da67dc call   qword ptr [rax + 0x180]
  0x5da67e2 test   rax, rax
  0x5da67e5 je     0x5da67f2
  0x5da67e7 mov    edx, dword ptr [rax + 8]
  0x5da67ea shr    edx, 0x1e
  0x5da67ed test   dl, 1
  0x5da67f0 je     0x5da6848
  0x5da67f2 mov    rcx, rbx
  0x5da67f5 call   0x5da65b0  ; FN 0x5da65b0 size=0x75
  0x5da67fa mov    rbx, rax
  0x5da67fd test   rax, rax
  0x5da6800 je     0x5da6846
  0x5da6802 mov    ecx, dword ptr [rax + 8]
  0x5da6805 shr    ecx, 0x1e
  0x5da6808 test   cl, 1
  0x5da680b jne    0x5da6846
  0x5da680d call   0x5619910  ; FN 0x5619910 size=0xae
  0x5da6812 mov    rdx, qword ptr [rbx + 0x10]
  0x5da6816 lea    r8, [rax + 0x30]
  0x5da681a movsxd rax, dword ptr [rax + 0x38]
  0x5da681e cmp    eax, dword ptr [rdx + 0x38]
  0x5da6821 jg     0x5da6839
  0x5da6823 mov    rcx, rax
  0x5da6826 mov    rax, qword ptr [rdx + 0x30]
  0x5da682a cmp    qword ptr [rax + rcx*8], r8
  0x5da682e jne    0x5da6839
  0x5da6830 cmp    byte ptr [rbx + 0x578], 1
  0x5da6837 je     0x5da6846
  0x5da6839 mov    rcx, rbx
  0x5da683c add    rsp, 0x20
  0x5da6840 pop    rbx
  0x5da6841 jmp    0x34e6260  ; FN 0x34e6260 size=0x86
  0x5da6846 xor    eax, eax
  0x5da6848 add    rsp, 0x20
  0x5da684c pop    rbx
  0x5da684d ret    
