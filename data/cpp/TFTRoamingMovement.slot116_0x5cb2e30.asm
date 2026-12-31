# TFTRoamingMovement vtable slot 116
## FUNC 0x5cb2e30 size=0xd0
  0x5cb2e30 mov    qword ptr [rsp + 8], rbx
  0x5cb2e35 push   rdi
  0x5cb2e36 sub    rsp, 0x40
  0x5cb2e3a movaps xmmword ptr [rsp + 0x30], xmm6
  0x5cb2e3f mov    rbx, rdx
  0x5cb2e42 movaps xmmword ptr [rsp + 0x20], xmm7
  0x5cb2e47 mov    rdi, rcx
  0x5cb2e4a xorps  xmm7, xmm7
  0x5cb2e4d mov    dword ptr [rsp + 0x58], 0
  0x5cb2e55 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5cb2e5a cmp    qword ptr [rbx + 0x20], 0
  0x5cb2e5f mov    rcx, rbx
  0x5cb2e62 je     0x5cb2e74
  0x5cb2e64 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb2e68 lea    r8, [rsp + 0x58]
  0x5cb2e6d call   0x13e63e0
  0x5cb2e72 jmp    0x5cb2e90
  0x5cb2e74 mov    r8, qword ptr [rbx + 0x88]
  0x5cb2e7b lea    rdx, [rsp + 0x58]
  0x5cb2e80 mov    rax, qword ptr [r8 + 0x18]
  0x5cb2e84 mov    qword ptr [rbx + 0x88], rax
  0x5cb2e8b call   0x13e6410
  0x5cb2e90 mov    rax, qword ptr [rbx + 0x20]
  0x5cb2e94 xor    ecx, ecx
  0x5cb2e96 movss  xmm6, dword ptr [rsp + 0x58]
  0x5cb2e9c test   rax, rax
  0x5cb2e9f cvtps2pd xmm0, xmm6
  0x5cb2ea2 setne  cl
  0x5cb2ea5 add    rcx, rax
  0x5cb2ea8 mov    qword ptr [rbx + 0x20], rcx
  0x5cb2eac call   qword ptr [rip + 0x1eafd3e]  ; float=2.97723e+08
  0x5cb2eb2 test   eax, eax
  0x5cb2eb4 je     0x5cb2eeb
  0x5cb2eb6 comiss xmm6, xmm7
  0x5cb2eb9 jbe    0x5cb2eeb
  0x5cb2ebb movss  xmm0, dword ptr [rdi + 0x34]
  0x5cb2ec0 subss  xmm0, xmm6
  0x5cb2ec4 andps  xmm0, xmmword ptr [rip + 0x1effb05]
  0x5cb2ecb comiss xmm0, dword ptr [rip + 0x1eff8ee]  ; float=0.0001
  0x5cb2ed2 jbe    0x5cb2eeb
  0x5cb2ed4 mov    rdx, qword ptr [rdi + 0x28]
  0x5cb2ed8 mov    r8d, 1
  0x5cb2ede mov    rcx, rdi
  0x5cb2ee1 movss  dword ptr [rdi + 0x34], xmm6
  0x5cb2ee6 call   0x1e7eb60
  0x5cb2eeb mov    rbx, qword ptr [rsp + 0x50]
  0x5cb2ef0 movaps xmm6, xmmword ptr [rsp + 0x30]
  0x5cb2ef5 movaps xmm7, xmmword ptr [rsp + 0x20]
  0x5cb2efa add    rsp, 0x40
  0x5cb2efe pop    rdi
  0x5cb2eff ret    
