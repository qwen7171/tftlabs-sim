# lost-target helper 0x5d97530
## FUNC 0x5d97530 size=0xb3
  0x5d97530 mov    qword ptr [rsp + 8], rbx
  0x5d97535 push   rdi
  0x5d97536 sub    rsp, 0x70
  0x5d9753a cmp    byte ptr [rip + 0x4b51378], 0
  0x5d97541 mov    rbx, r8
  0x5d97544 movups xmm0, xmmword ptr [rip + 0x47bff05]
  0x5d9754b mov    rax, qword ptr [r8]
  0x5d9754e mov    rdi, rcx
  0x5d97551 movups xmm1, xmmword ptr [rip + 0x47bff58]  ; double=1
  0x5d97558 mov    dword ptr [rsp + 0x20], edx
  0x5d9755c movups xmmword ptr [rsp + 0x38], xmm0
  0x5d97561 mov    qword ptr [rsp + 0x28], rax
  0x5d97566 movsd  xmm0, qword ptr [rip + 0x47bfef2]
  0x5d9756e movsd  qword ptr [rsp + 0x48], xmm0
  0x5d97574 movsd  xmm0, qword ptr [rip + 0x47bff44]
  0x5d9757c movsd  qword ptr [rsp + 0x60], xmm0
  0x5d97582 movaps xmmword ptr [rsp + 0x50], xmm1
  0x5d97587 je     0x5d97597
  0x5d97589 mov    rcx, qword ptr [r8 + 8]
  0x5d9758d test   rcx, rcx
  0x5d97590 je     0x5d97597
  0x5d97592 call   0x133abd0
  0x5d97597 movups xmm0, xmmword ptr [rbx + 0x10]
  0x5d9759b lea    rdx, [rsp + 0x20]
  0x5d975a0 mov    rax, qword ptr [rbx + 8]
  0x5d975a4 movsd  xmm1, qword ptr [rbx + 0x20]
  0x5d975a9 mov    rcx, rdi
  0x5d975ac movups xmmword ptr [rsp + 0x38], xmm0
  0x5d975b1 mov    qword ptr [rsp + 0x30], rax
  0x5d975b6 movups xmm0, xmmword ptr [rbx + 0x28]
  0x5d975ba movsd  qword ptr [rsp + 0x48], xmm1
  0x5d975c0 movsd  xmm1, qword ptr [rbx + 0x38]
  0x5d975c5 movaps xmmword ptr [rsp + 0x50], xmm0
  0x5d975ca movsd  qword ptr [rsp + 0x60], xmm1
  0x5d975d0 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5d975d5 mov    rbx, qword ptr [rsp + 0x80]
  0x5d975dd add    rsp, 0x70
  0x5d975e1 pop    rdi
  0x5d975e2 ret    
