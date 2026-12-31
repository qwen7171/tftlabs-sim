# TFTRoamingMovement vtable slot 114
## FUNC 0x5cb26e0 size=0xcd
  0x5cb26e0 mov    qword ptr [rsp + 8], rbx
  0x5cb26e5 push   rdi
  0x5cb26e6 sub    rsp, 0x40
  0x5cb26ea movaps xmmword ptr [rsp + 0x30], xmm6
  0x5cb26ef mov    rbx, rdx
  0x5cb26f2 movaps xmmword ptr [rsp + 0x20], xmm7
  0x5cb26f7 mov    rdi, rcx
  0x5cb26fa xorps  xmm7, xmm7
  0x5cb26fd mov    dword ptr [rsp + 0x58], 0
  0x5cb2705 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5cb270a cmp    qword ptr [rbx + 0x20], 0
  0x5cb270f mov    rcx, rbx
  0x5cb2712 je     0x5cb2724
  0x5cb2714 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb2718 lea    r8, [rsp + 0x58]
  0x5cb271d call   0x13e63e0
  0x5cb2722 jmp    0x5cb2740
  0x5cb2724 mov    r8, qword ptr [rbx + 0x88]
  0x5cb272b lea    rdx, [rsp + 0x58]
  0x5cb2730 mov    rax, qword ptr [r8 + 0x18]
  0x5cb2734 mov    qword ptr [rbx + 0x88], rax
  0x5cb273b call   0x13e6410
  0x5cb2740 mov    rax, qword ptr [rbx + 0x20]
  0x5cb2744 xor    ecx, ecx
  0x5cb2746 movss  xmm6, dword ptr [rsp + 0x58]
  0x5cb274c test   rax, rax
  0x5cb274f cvtps2pd xmm0, xmm6
  0x5cb2752 setne  cl
  0x5cb2755 add    rcx, rax
  0x5cb2758 mov    qword ptr [rbx + 0x20], rcx
  0x5cb275c call   qword ptr [rip + 0x1eb048e]  ; float=2.97723e+08
  0x5cb2762 test   eax, eax
  0x5cb2764 je     0x5cb2798
  0x5cb2766 comiss xmm6, xmm7
  0x5cb2769 jbe    0x5cb2798
  0x5cb276b movss  xmm0, dword ptr [rdi + 0x30]
  0x5cb2770 subss  xmm0, xmm6
  0x5cb2774 andps  xmm0, xmmword ptr [rip + 0x1f00255]
  0x5cb277b comiss xmm0, dword ptr [rip + 0x1f0003e]  ; float=0.0001
  0x5cb2782 jbe    0x5cb2798
  0x5cb2784 mov    rdx, qword ptr [rdi + 0x28]
  0x5cb2788 xor    r8d, r8d
  0x5cb278b mov    rcx, rdi
  0x5cb278e movss  dword ptr [rdi + 0x30], xmm6
  0x5cb2793 call   0x1e7eb60
  0x5cb2798 mov    rbx, qword ptr [rsp + 0x50]
  0x5cb279d movaps xmm6, xmmword ptr [rsp + 0x30]
  0x5cb27a2 movaps xmm7, xmmword ptr [rsp + 0x20]
  0x5cb27a7 add    rsp, 0x40
  0x5cb27ab pop    rdi
  0x5cb27ac ret    
