# TFTRoamingMovement vtable slot 89
## FUNC 0x5c9e380 size=0x288
  0x5c9e380 mov    rax, rsp
  0x5c9e383 mov    qword ptr [rax + 0x18], rbx
  0x5c9e387 push   rdi
  0x5c9e388 sub    rsp, 0xf0
  0x5c9e38f movups xmm0, xmmword ptr [rdx + 0x68]
  0x5c9e393 mov    rbx, rdx
  0x5c9e396 mov    rdi, rcx
  0x5c9e399 movsd  xmm1, qword ptr [rdx + 0x78]
  0x5c9e39e movups xmmword ptr [rdx + 0x1e0], xmm0
  0x5c9e3a5 mov    byte ptr [rax + 8], 0
  0x5c9e3a9 movups xmm0, xmmword ptr [rdx + 0x80]
  0x5c9e3b0 movsd  qword ptr [rdx + 0x1f0], xmm1
  0x5c9e3b8 movups xmm1, xmmword ptr [rdx + 0x90]
  0x5c9e3bf movups xmmword ptr [rdx + 0x230], xmm0
  0x5c9e3c6 movups xmmword ptr [rdx + 0x240], xmm1
  0x5c9e3cd movups xmm0, xmmword ptr [rip + 0x48b907c]
  0x5c9e3d4 xorps  xmm1, xmm1
  0x5c9e3d7 movups xmmword ptr [rdx + 0x1f8], xmm0
  0x5c9e3de movsd  xmm0, qword ptr [rip + 0x48b907a]
  0x5c9e3e6 movsd  qword ptr [rdx + 0x208], xmm0
  0x5c9e3ee movss  xmm0, dword ptr [rcx + 0x30]
  0x5c9e3f3 cvtps2pd xmm0, xmm0
  0x5c9e3f6 movsd  qword ptr [rax - 0x48], xmm1
  0x5c9e3fb movsd  qword ptr [rax - 0x38], xmm1
  0x5c9e400 call   qword ptr [rip + 0x1ec47ea]  ; float=2.97723e+08
  0x5c9e406 test   eax, eax
  0x5c9e408 je     0x5c9e5c8
  0x5c9e40e xorps  xmm0, xmm0
  0x5c9e411 comiss xmm0, dword ptr [rdi + 0x30]
  0x5c9e415 jae    0x5c9e5c8
  0x5c9e41b movss  xmm1, dword ptr [rdi + 0x34]
  0x5c9e420 lea    r9, [rsp + 0x100]
  0x5c9e428 cvtps2pd xmm1, xmm1
  0x5c9e42b lea    r8, [rsp + 0x60]
  0x5c9e430 mov    rcx, rbx
  0x5c9e433 call   0x5c923f0  ; FN 0x5c923f0 size=0x413
  0x5c9e438 test   al, al
  0x5c9e43a je     0x5c9e5c8
  0x5c9e440 movsd  xmm1, qword ptr [rbx + 0xf0]
  0x5c9e448 subsd  xmm1, qword ptr [rbx + 0x78]
  0x5c9e44d movsd  xmm0, qword ptr [rsp + 0xc0]
  0x5c9e456 mulsd  xmm0, xmm0
  0x5c9e45a movaps xmmword ptr [rsp + 0xe0], xmm6
  0x5c9e462 mulsd  xmm1, xmm1
  0x5c9e466 movaps xmmword ptr [rsp + 0xd0], xmm7
  0x5c9e46e addsd  xmm1, xmm0
  0x5c9e472 movss  xmm0, dword ptr [rdi + 0x30]
  0x5c9e477 cvtps2pd xmm0, xmm0
  0x5c9e47a sqrtpd xmm7, xmm1
  0x5c9e47e movaps xmm6, xmm7
  0x5c9e481 divsd  xmm6, xmm0
  0x5c9e485 movaps xmm0, xmm7
  0x5c9e488 call   qword ptr [rip + 0x1ec4762]  ; float=2.97723e+08
  0x5c9e48e test   eax, eax
  0x5c9e490 je     0x5c9e5b4
  0x5c9e496 movaps xmm0, xmm6
  0x5c9e499 call   qword ptr [rip + 0x1ec4751]  ; float=2.97723e+08
  0x5c9e49f test   eax, eax
  0x5c9e4a1 je     0x5c9e5b4
  0x5c9e4a7 cmp    byte ptr [rsp + 0x100], 0
  0x5c9e4af addsd  xmm6, qword ptr [rbx + 0x48]
  0x5c9e4b4 movsd  qword ptr [rbx + 0x1a0], xmm6
  0x5c9e4bc je     0x5c9e564
  0x5c9e4c2 lea    rcx, [rip + 0x4e7e867]
  0x5c9e4c9 mov    qword ptr [rsp + 0x108], rsi
  0x5c9e4d1 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5c9e4d6 mov    rsi, rax
  0x5c9e4d9 test   rax, rax
  0x5c9e4dc je     0x5c9e55c
  0x5c9e4de mov    rdx, rax
  0x5c9e4e1 mov    cl, 4
  0x5c9e4e3 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5c9e4e8 test   al, al
  0x5c9e4ea je     0x5c9e55c
  0x5c9e4ec movss  xmm2, dword ptr [rdi + 0x34]
  0x5c9e4f1 lea    rdx, [rip + 0x36ea858]
  0x5c9e4f8 movsd  xmm3, qword ptr [rsp + 0xb0]
  0x5c9e501 lea    rcx, [rsp + 0x50]
  0x5c9e506 cvtps2pd xmm2, xmm2
  0x5c9e509 movq   r9, xmm3
  0x5c9e50e movq   r8, xmm2
  0x5c9e513 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5c9e518 movss  xmm0, dword ptr [rip + 0x1f2a224]  ; float=-1
  0x5c9e520 lea    r8, [rsp + 0x50]
  0x5c9e525 xor    eax, eax
  0x5c9e527 mov    r9, rdi
  0x5c9e52a mov    dword ptr [rsp + 0x40], eax
  0x5c9e52e mov    rdx, rsi
  0x5c9e531 mov    qword ptr [rsp + 0x38], rax
  0x5c9e536 mov    cl, 4
  0x5c9e538 mov    qword ptr [rsp + 0x30], rax
  0x5c9e53d mov    qword ptr [rsp + 0x28], rax
  0x5c9e542 movss  dword ptr [rsp + 0x20], xmm0
  0x5c9e548 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5c9e54d mov    rcx, qword ptr [rsp + 0x50]
  0x5c9e552 test   rcx, rcx
  0x5c9e555 je     0x5c9e55c
  0x5c9e557 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5c9e55c mov    rsi, qword ptr [rsp + 0x108]
  0x5c9e564 comisd xmm7, xmmword ptr [rip + 0x1f2a15c]
  0x5c9e56c ja     0x5c9e593
  0x5c9e56e movups xmm0, xmmword ptr [rbx + 0xe0]
  0x5c9e575 mov    byte ptr [rbx + 0x1ac], 1
  0x5c9e57c movsd  xmm1, qword ptr [rbx + 0xf0]
  0x5c9e584 movups xmmword ptr [rbx + 0x1e0], xmm0
  0x5c9e58b movsd  qword ptr [rbx + 0x1f0], xmm1
  0x5c9e593 movaps xmm6, xmmword ptr [rsp + 0xe0]
  0x5c9e59b movaps xmm7, xmmword ptr [rsp + 0xd0]
  0x5c9e5a3 mov    rbx, qword ptr [rsp + 0x110]
  0x5c9e5ab add    rsp, 0xf0
  0x5c9e5b2 pop    rdi
  0x5c9e5b3 ret    
  0x5c9e5b4 mov    rax, qword ptr [rbx + 0x48]
  0x5c9e5b8 mov    qword ptr [rbx + 0x1a0], rax
  0x5c9e5bf mov    byte ptr [rbx + 0x1ac], 1
  0x5c9e5c6 jmp    0x5c9e593
  0x5c9e5c8 mov    rax, qword ptr [rbx + 0x48]
  0x5c9e5cc mov    qword ptr [rbx + 0x1a0], rax
  0x5c9e5d3 mov    byte ptr [rbx + 0x1ac], 1
  0x5c9e5da mov    rbx, qword ptr [rsp + 0x110]
  0x5c9e5e2 add    rsp, 0xf0
  0x5c9e5e9 pop    rdi
  0x5c9e5ea ret    
  0x5c9e5eb int3   
  0x5c9e5ec int3   
  0x5c9e5ed int3   
  0x5c9e5ee int3   
  0x5c9e5ef int3   
  0x5c9e5f0 mov    qword ptr [rsp + 8], rbx
  0x5c9e5f5 mov    qword ptr [rsp + 0x10], rsi
  0x5c9e5fa push   rdi
  0x5c9e5fb sub    rsp, 0x30
  0x5c9e5ff movups xmm0, xmmword ptr [rdx + 0x68]
  0x5c9e603 mov    rdi, rdx
