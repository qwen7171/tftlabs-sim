# FireChronoProjectiles task override slot 109 (destructor)
## FUNC 0x5d93c50 size=0x4e
  0x5d93c50 mov    qword ptr [rsp + 8], rbx
  0x5d93c55 push   rdi
  0x5d93c56 sub    rsp, 0x20
  0x5d93c5a mov    edi, edx
  0x5d93c5c mov    rbx, rcx
  0x5d93c5f call   0x5d917c0  ; FN 0x5d917c0 size=0x17b
  0x5d93c64 test   dil, 1
  0x5d93c68 je     0x5d93c90
  0x5d93c6a mov    rcx, rbx
  0x5d93c6d test   dil, 4
  0x5d93c71 jne    0x5d93c86
  0x5d93c73 call   0x5738140
  0x5d93c78 mov    rax, rbx
  0x5d93c7b mov    rbx, qword ptr [rsp + 0x30]
  0x5d93c80 add    rsp, 0x20
  0x5d93c84 pop    rdi
  0x5d93c85 ret    
  0x5d93c86 mov    edx, 0x228
  0x5d93c8b call   0x1030950
  0x5d93c90 mov    rax, rbx
  0x5d93c93 mov    rbx, qword ptr [rsp + 0x30]
  0x5d93c98 add    rsp, 0x20
  0x5d93c9c pop    rdi
  0x5d93c9d ret    
