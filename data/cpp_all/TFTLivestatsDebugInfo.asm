# TFTLivestatsDebugInfo.IncrementFailure
UFunction VA=0x7ff493046a18  Func=0x7ff70a597830 (rva 0x5ab7830)
## FUNC 0x5ab7830 size=0x200
  0x5ab7830 mov    rax, qword ptr [rdx + 0x20]
  0x5ab7834 xor    r8d, r8d
  0x5ab7837 test   rax, rax
  0x5ab783a setne  r8b
  0x5ab783e add    r8, rax
  0x5ab7841 mov    qword ptr [rdx + 0x20], r8
  0x5ab7845 jmp    0x5ad7970
  0x5ab784a int3   
  0x5ab784b int3   
  0x5ab784c int3   
  0x5ab784d int3   
  0x5ab784e int3   
  0x5ab784f int3   
  0x5ab7850 mov    rax, qword ptr [rdx + 0x20]
  0x5ab7854 xor    r8d, r8d
  0x5ab7857 test   rax, rax
  0x5ab785a setne  r8b
  0x5ab785e add    r8, rax
  0x5ab7861 mov    qword ptr [rdx + 0x20], r8
  0x5ab7865 jmp    0x5ad7980
  0x5ab786a int3   
  0x5ab786b int3   
  0x5ab786c int3   
  0x5ab786d int3   
  0x5ab786e int3   
  0x5ab786f int3   
  0x5ab7870 sub    rsp, 0x28
  0x5ab7874 mov    rax, qword ptr [rip + 0x5073bbd]
  0x5ab787b test   rax, rax
  0x5ab787e jne    0x5ab789a
  0x5ab7880 lea    rdx, [rip + 0x4c43b29]
  0x5ab7887 lea    rcx, [rip + 0x5073baa]
  0x5ab788e call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x5ab7893 mov    rax, qword ptr [rip + 0x5073b9e]
  0x5ab789a add    rsp, 0x28
  0x5ab789e ret    
  0x5ab789f int3   
  0x5ab78a0 sub    rsp, 0x28
  0x5ab78a4 mov    ecx, 0x10
  0x5ab78a9 call   0x57380d0
  0x5ab78ae test   rax, rax
  0x5ab78b1 je     0x5ab78d0
  0x5ab78b3 lea    rcx, [rip + 0x380520e]
  0x5ab78ba mov    dword ptr [rax + 8], 0x20
  0x5ab78c1 mov    qword ptr [rax], rcx
  0x5ab78c4 mov    dword ptr [rax + 0xc], 8
  0x5ab78cb add    rsp, 0x28
  0x5ab78cf ret    
  0x5ab78d0 add    rsp, 0x28
  0x5ab78d4 ret    
  0x5ab78d5 int3   
  0x5ab78d6 int3   
  0x5ab78d7 int3   
  0x5ab78d8 int3   
  0x5ab78d9 int3   
  0x5ab78da int3   
  0x5ab78db int3   
  0x5ab78dc int3   
  0x5ab78dd int3   
  0x5ab78de int3   
  0x5ab78df int3   
  0x5ab78e0 sub    rsp, 0x28
  0x5ab78e4 mov    rax, qword ptr [rip + 0x5073b6d]
  0x5ab78eb test   rax, rax
  0x5ab78ee jne    0x5ab7912
  0x5ab78f0 call   0x5ab4060  ; FN 0x5ab4060 size=0x2f
  0x5ab78f5 mov    rdx, rax
  0x5ab78f8 lea    r8, [rip + 0x3800419]
  0x5ab78ff lea    rcx, [rip + 0x235fa]
  0x5ab7906 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5ab790b mov    qword ptr [rip + 0x5073b46], rax
  0x5ab7912 add    rsp, 0x28
  0x5ab7916 ret    
  0x5ab7917 int3   
  0x5ab7918 int3   
  0x5ab7919 int3   
  0x5ab791a int3   
  0x5ab791b int3   
  0x5ab791c int3   
  0x5ab791d int3   
  0x5ab791e int3   
  0x5ab791f int3   
  0x5ab7920 sub    rsp, 0x28
  0x5ab7924 mov    ecx, 0x10
  0x5ab7929 call   0x57380d0
  0x5ab792e test   rax, rax
  0x5ab7931 je     0x5ab7950
  0x5ab7933 lea    rcx, [rip + 0x380512e]
  0x5ab793a mov    dword ptr [rax + 8], 0x20
  0x5ab7941 mov    qword ptr [rax], rcx
  0x5ab7944 mov    dword ptr [rax + 0xc], 8
  0x5ab794b add    rsp, 0x28
  0x5ab794f ret    
  0x5ab7950 add    rsp, 0x28
  0x5ab7954 ret    
  0x5ab7955 int3   
  0x5ab7956 int3   
  0x5ab7957 int3   
  0x5ab7958 int3   
  0x5ab7959 int3   
  0x5ab795a int3   
  0x5ab795b int3   
  0x5ab795c int3   
  0x5ab795d int3   
  0x5ab795e int3   
  0x5ab795f int3   
  0x5ab7960 mov    qword ptr [rsp + 0x18], rbx
  0x5ab7965 mov    qword ptr [rsp + 0x20], rbp
  0x5ab796a push   r14
  0x5ab796c sub    rsp, 0x20
  0x5ab7970 mov    ebp, r8d
  0x5ab7973 mov    r14, rdx
  0x5ab7976 mov    rbx, rcx
  0x5ab7979 test   r8d, r8d
  0x5ab797c je     0x5ab79d0
  0x5ab797e mov    qword ptr [rsp + 0x30], rsi
  0x5ab7983 sub    r14, rcx
  0x5ab7986 mov    qword ptr [rsp + 0x38], rdi
  0x5ab798b nop    dword ptr [rax + rax]
  0x5ab7990 mov    rax, qword ptr [r14 + rbx]
  0x5ab7994 lea    r8, [r14 + rbx]
  0x5ab7998 mov    rcx, rbx
  0x5ab799b lea    rdi, [r8 + 8]
  0x5ab799f mov    rsi, rbx
  0x5ab79a2 mov    rdx, rdi
  0x5ab79a5 add    rbx, 0x20
  0x5ab79a9 mov    qword ptr [rcx], rax
  0x5ab79ac lea    rcx, [rsi + 8]
  0x5ab79b0 call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x5ab79b5 mov    eax, dword ptr [rdi + 0x10]
  0x5ab79b8 mov    dword ptr [rsi + 0x18], eax
  0x5ab79bb mov    eax, dword ptr [rdi + 0x14]
  0x5ab79be mov    dword ptr [rsi + 0x1c], eax
  0x5ab79c1 sub    ebp, 1
  0x5ab79c4 jne    0x5ab7990
  0x5ab79c6 mov    rdi, qword ptr [rsp + 0x38]
  0x5ab79cb mov    rsi, qword ptr [rsp + 0x30]
  0x5ab79d0 mov    rbx, qword ptr [rsp + 0x40]
  0x5ab79d5 mov    al, 1
  0x5ab79d7 mov    rbp, qword ptr [rsp + 0x48]
  0x5ab79dc add    rsp, 0x20
  0x5ab79e0 pop    r14
  0x5ab79e2 ret    
  0x5ab79e3 int3   
  0x5ab79e4 int3   
  0x5ab79e5 int3   
  0x5ab79e6 int3   
  0x5ab79e7 int3   
  0x5ab79e8 int3   
  0x5ab79e9 int3   
  0x5ab79ea int3   
  0x5ab79eb int3   
  0x5ab79ec int3   
  0x5ab79ed int3   
  0x5ab79ee int3   
  0x5ab79ef int3   
  0x5ab79f0 xor    eax, eax
  0x5ab79f2 mov    qword ptr [rcx + 0x28], rax
  0x5ab79f6 mov    qword ptr [rcx + 0x58], rax
  0x5ab79fa mov    qword ptr [rcx], rax
  0x5ab79fd mov    qword ptr [rcx + 8], rax
  0x5ab7a01 mov    qword ptr [rcx + 0x10], rax
  0x5ab7a05 mov    qword ptr [rcx + 0x18], rax
  0x5ab7a09 mov    qword ptr [rcx + 0x20], rax
  0x5ab7a0d mov    qword ptr [rcx + 0x30], rax
  0x5ab7a11 mov    qword ptr [rcx + 0x38], rax
  0x5ab7a15 mov    qword ptr [rcx + 0x40], rax
  0x5ab7a19 mov    qword ptr [rcx + 0x48], rax
  0x5ab7a1d mov    qword ptr [rcx + 0x50], rax
  0x5ab7a21 mov    qword ptr [rcx + 0x60], rax
  0x5ab7a25 mov    qword ptr [rcx + 0x68], rax
  0x5ab7a29 mov    qword ptr [rcx + 0x70], rax
  0x5ab7a2d ret    
  0x5ab7a2e int3   
  0x5ab7a2f int3   

# TFTLivestatsDebugInfo.IncrementSuccess
UFunction VA=0x7ff493046af8  Func=0x7ff70a597850 (rva 0x5ab7850)
## FUNC 0x5ab7850 size=0x3f2
  0x5ab7850 mov    rax, qword ptr [rdx + 0x20]
  0x5ab7854 xor    r8d, r8d
  0x5ab7857 test   rax, rax
  0x5ab785a setne  r8b
  0x5ab785e add    r8, rax
  0x5ab7861 mov    qword ptr [rdx + 0x20], r8
  0x5ab7865 jmp    0x5ad7980
  0x5ab786a int3   
  0x5ab786b int3   
  0x5ab786c int3   
  0x5ab786d int3   
  0x5ab786e int3   
  0x5ab786f int3   
  0x5ab7870 sub    rsp, 0x28
  0x5ab7874 mov    rax, qword ptr [rip + 0x5073bbd]
  0x5ab787b test   rax, rax
  0x5ab787e jne    0x5ab789a
  0x5ab7880 lea    rdx, [rip + 0x4c43b29]
  0x5ab7887 lea    rcx, [rip + 0x5073baa]
  0x5ab788e call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x5ab7893 mov    rax, qword ptr [rip + 0x5073b9e]
  0x5ab789a add    rsp, 0x28
  0x5ab789e ret    
  0x5ab789f int3   
  0x5ab78a0 sub    rsp, 0x28
  0x5ab78a4 mov    ecx, 0x10
  0x5ab78a9 call   0x57380d0
  0x5ab78ae test   rax, rax
  0x5ab78b1 je     0x5ab78d0
  0x5ab78b3 lea    rcx, [rip + 0x380520e]
  0x5ab78ba mov    dword ptr [rax + 8], 0x20
  0x5ab78c1 mov    qword ptr [rax], rcx
  0x5ab78c4 mov    dword ptr [rax + 0xc], 8
  0x5ab78cb add    rsp, 0x28
  0x5ab78cf ret    
  0x5ab78d0 add    rsp, 0x28
  0x5ab78d4 ret    
  0x5ab78d5 int3   
  0x5ab78d6 int3   
  0x5ab78d7 int3   
  0x5ab78d8 int3   
  0x5ab78d9 int3   
  0x5ab78da int3   
  0x5ab78db int3   
  0x5ab78dc int3   
  0x5ab78dd int3   
  0x5ab78de int3   
  0x5ab78df int3   
  0x5ab78e0 sub    rsp, 0x28
  0x5ab78e4 mov    rax, qword ptr [rip + 0x5073b6d]
  0x5ab78eb test   rax, rax
  0x5ab78ee jne    0x5ab7912
  0x5ab78f0 call   0x5ab4060  ; FN 0x5ab4060 size=0x2f
  0x5ab78f5 mov    rdx, rax
  0x5ab78f8 lea    r8, [rip + 0x3800419]
  0x5ab78ff lea    rcx, [rip + 0x235fa]
  0x5ab7906 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5ab790b mov    qword ptr [rip + 0x5073b46], rax
  0x5ab7912 add    rsp, 0x28
  0x5ab7916 ret    
  0x5ab7917 int3   
  0x5ab7918 int3   
  0x5ab7919 int3   
  0x5ab791a int3   
  0x5ab791b int3   
  0x5ab791c int3   
  0x5ab791d int3   
  0x5ab791e int3   
  0x5ab791f int3   
  0x5ab7920 sub    rsp, 0x28
  0x5ab7924 mov    ecx, 0x10
  0x5ab7929 call   0x57380d0
  0x5ab792e test   rax, rax
  0x5ab7931 je     0x5ab7950
  0x5ab7933 lea    rcx, [rip + 0x380512e]
  0x5ab793a mov    dword ptr [rax + 8], 0x20
  0x5ab7941 mov    qword ptr [rax], rcx
  0x5ab7944 mov    dword ptr [rax + 0xc], 8
  0x5ab794b add    rsp, 0x28
  0x5ab794f ret    
  0x5ab7950 add    rsp, 0x28
  0x5ab7954 ret    
  0x5ab7955 int3   
  0x5ab7956 int3   
  0x5ab7957 int3   
  0x5ab7958 int3   
  0x5ab7959 int3   
  0x5ab795a int3   
  0x5ab795b int3   
  0x5ab795c int3   
  0x5ab795d int3   
  0x5ab795e int3   
  0x5ab795f int3   
  0x5ab7960 mov    qword ptr [rsp + 0x18], rbx
  0x5ab7965 mov    qword ptr [rsp + 0x20], rbp
  0x5ab796a push   r14
  0x5ab796c sub    rsp, 0x20
  0x5ab7970 mov    ebp, r8d
  0x5ab7973 mov    r14, rdx
  0x5ab7976 mov    rbx, rcx
  0x5ab7979 test   r8d, r8d
  0x5ab797c je     0x5ab79d0
  0x5ab797e mov    qword ptr [rsp + 0x30], rsi
  0x5ab7983 sub    r14, rcx
  0x5ab7986 mov    qword ptr [rsp + 0x38], rdi
  0x5ab798b nop    dword ptr [rax + rax]
  0x5ab7990 mov    rax, qword ptr [r14 + rbx]
  0x5ab7994 lea    r8, [r14 + rbx]
  0x5ab7998 mov    rcx, rbx
  0x5ab799b lea    rdi, [r8 + 8]
  0x5ab799f mov    rsi, rbx
  0x5ab79a2 mov    rdx, rdi
  0x5ab79a5 add    rbx, 0x20
  0x5ab79a9 mov    qword ptr [rcx], rax
  0x5ab79ac lea    rcx, [rsi + 8]
  0x5ab79b0 call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x5ab79b5 mov    eax, dword ptr [rdi + 0x10]
  0x5ab79b8 mov    dword ptr [rsi + 0x18], eax
  0x5ab79bb mov    eax, dword ptr [rdi + 0x14]
  0x5ab79be mov    dword ptr [rsi + 0x1c], eax
  0x5ab79c1 sub    ebp, 1
  0x5ab79c4 jne    0x5ab7990
  0x5ab79c6 mov    rdi, qword ptr [rsp + 0x38]
  0x5ab79cb mov    rsi, qword ptr [rsp + 0x30]
  0x5ab79d0 mov    rbx, qword ptr [rsp + 0x40]
  0x5ab79d5 mov    al, 1
  0x5ab79d7 mov    rbp, qword ptr [rsp + 0x48]
  0x5ab79dc add    rsp, 0x20
  0x5ab79e0 pop    r14
  0x5ab79e2 ret    
  0x5ab79e3 int3   
  0x5ab79e4 int3   
  0x5ab79e5 int3   
  0x5ab79e6 int3   
  0x5ab79e7 int3   
  0x5ab79e8 int3   
  0x5ab79e9 int3   
  0x5ab79ea int3   
  0x5ab79eb int3   
  0x5ab79ec int3   
  0x5ab79ed int3   
  0x5ab79ee int3   
  0x5ab79ef int3   
  0x5ab79f0 xor    eax, eax
  0x5ab79f2 mov    qword ptr [rcx + 0x28], rax
  0x5ab79f6 mov    qword ptr [rcx + 0x58], rax
  0x5ab79fa mov    qword ptr [rcx], rax
  0x5ab79fd mov    qword ptr [rcx + 8], rax
  0x5ab7a01 mov    qword ptr [rcx + 0x10], rax
  0x5ab7a05 mov    qword ptr [rcx + 0x18], rax
  0x5ab7a09 mov    qword ptr [rcx + 0x20], rax
  0x5ab7a0d mov    qword ptr [rcx + 0x30], rax
  0x5ab7a11 mov    qword ptr [rcx + 0x38], rax
  0x5ab7a15 mov    qword ptr [rcx + 0x40], rax
  0x5ab7a19 mov    qword ptr [rcx + 0x48], rax
  0x5ab7a1d mov    qword ptr [rcx + 0x50], rax
  0x5ab7a21 mov    qword ptr [rcx + 0x60], rax
  0x5ab7a25 mov    qword ptr [rcx + 0x68], rax
  0x5ab7a29 mov    qword ptr [rcx + 0x70], rax
  0x5ab7a2d ret    
  0x5ab7a2e int3   
  0x5ab7a2f int3   
  0x5ab7a30 push   rbx
  0x5ab7a32 push   r12
  0x5ab7a34 push   r15
  0x5ab7a36 sub    rsp, 0x30
  0x5ab7a3a mov    r12d, r8d
  0x5ab7a3d mov    rbx, rdx
  0x5ab7a40 mov    r15, rcx
  0x5ab7a43 test   r8d, r8d
  0x5ab7a46 je     0x5ab7b08
  0x5ab7a4c mov    qword ptr [rsp + 0x50], rbp
  0x5ab7a51 mov    qword ptr [rsp + 0x58], rsi
  0x5ab7a56 mov    qword ptr [rsp + 0x60], rdi
  0x5ab7a5b mov    qword ptr [rsp + 0x28], r13
  0x5ab7a60 mov    r13, rdx
  0x5ab7a63 sub    r13, rcx
  0x5ab7a66 mov    qword ptr [rsp + 0x20], r14
  0x5ab7a6b nop    dword ptr [rax + rax]
  0x5ab7a70 mov    rax, qword ptr [r15 + r13]
  0x5ab7a74 lea    rdx, [rbx + 8]
  0x5ab7a78 mov    rcx, r15
  0x5ab7a7b mov    r14, r15
  0x5ab7a7e mov    rbp, r15
  0x5ab7a81 add    r15, 0x78
  0x5ab7a85 mov    qword ptr [rcx], rax
  0x5ab7a88 lea    rcx, [r14 + 8]
  0x5ab7a8c call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x5ab7a91 lea    rdx, [rbx + 0x18]
  0x5ab7a95 lea    rcx, [r14 + 0x18]
  0x5ab7a99 call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x5ab7a9e mov    eax, dword ptr [rbx + 0x28]
  0x5ab7aa1 lea    rdx, [rbx + 0x30]
  0x5ab7aa5 lea    rcx, [r14 + 0x30]
  0x5ab7aa9 mov    dword ptr [r14 + 0x28], eax
  0x5ab7aad call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x5ab7ab2 lea    rdx, [rbx + 0x40]
  0x5ab7ab6 lea    rcx, [r14 + 0x40]
  0x5ab7aba call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x5ab7abf mov    eax, dword ptr [rbx + 0x50]
  0x5ab7ac2 lea    rbx, [rbx + 0x78]
  0x5ab7ac6 mov    dword ptr [r14 + 0x50], eax
  0x5ab7aca mov    eax, dword ptr [rbx - 0x24]
  0x5ab7acd mov    dword ptr [r14 + 0x54], eax
  0x5ab7ad1 mov    eax, dword ptr [rbx - 0x20]
  0x5ab7ad4 mov    dword ptr [r14 + 0x58], eax
  0x5ab7ad8 mov    rax, qword ptr [rbx - 0x18]
  0x5ab7adc mov    qword ptr [r14 + 0x60], rax
  0x5ab7ae0 movups xmm0, xmmword ptr [rbx - 0x10]
  0x5ab7ae4 movups xmmword ptr [r14 + 0x68], xmm0
  0x5ab7ae9 sub    r12d, 1
  0x5ab7aed jne    0x5ab7a70
  0x5ab7aef mov    r14, qword ptr [rsp + 0x20]
  0x5ab7af4 mov    r13, qword ptr [rsp + 0x28]
  0x5ab7af9 mov    rdi, qword ptr [rsp + 0x60]
  0x5ab7afe mov    rsi, qword ptr [rsp + 0x58]
  0x5ab7b03 mov    rbp, qword ptr [rsp + 0x50]
  0x5ab7b08 mov    al, 1
  0x5ab7b0a add    rsp, 0x30
  0x5ab7b0e pop    r15
  0x5ab7b10 pop    r12
  0x5ab7b12 pop    rbx
  0x5ab7b13 ret    
  0x5ab7b14 int3   
  0x5ab7b15 int3   
  0x5ab7b16 int3   
  0x5ab7b17 int3   
  0x5ab7b18 int3   
  0x5ab7b19 int3   
  0x5ab7b1a int3   
  0x5ab7b1b int3   
  0x5ab7b1c int3   
  0x5ab7b1d int3   
  0x5ab7b1e int3   
  0x5ab7b1f int3   
  0x5ab7b20 sub    rsp, 0x28
  0x5ab7b24 mov    rax, qword ptr [rip + 0x5073945]
  0x5ab7b2b test   rax, rax
  0x5ab7b2e jne    0x5ab7b52
  0x5ab7b30 call   0x5ab4060  ; FN 0x5ab4060 size=0x2f
  0x5ab7b35 mov    rdx, rax
  0x5ab7b38 lea    r8, [rip + 0x38002d1]
  0x5ab7b3f lea    rcx, [rip + 0x1a]
  0x5ab7b46 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5ab7b4b mov    qword ptr [rip + 0x507391e], rax
  0x5ab7b52 add    rsp, 0x28
  0x5ab7b56 ret    
  0x5ab7b57 int3   
  0x5ab7b58 int3   
  0x5ab7b59 int3   
  0x5ab7b5a int3   
  0x5ab7b5b int3   
  0x5ab7b5c int3   
  0x5ab7b5d int3   
  0x5ab7b5e int3   
  0x5ab7b5f int3   
  0x5ab7b60 sub    rsp, 0x28
  0x5ab7b64 mov    rax, qword ptr [rip + 0x50738fd]
  0x5ab7b6b test   rax, rax
  0x5ab7b6e jne    0x5ab7b8a
  0x5ab7b70 lea    rdx, [rip + 0x4c438a9]
  0x5ab7b77 lea    rcx, [rip + 0x50738ea]
  0x5ab7b7e call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x5ab7b83 mov    rax, qword ptr [rip + 0x50738de]
  0x5ab7b8a add    rsp, 0x28
  0x5ab7b8e ret    
  0x5ab7b8f int3   
  0x5ab7b90 sub    rsp, 0x28
  0x5ab7b94 mov    ecx, 0x10
  0x5ab7b99 call   0x57380d0
  0x5ab7b9e test   rax, rax
  0x5ab7ba1 je     0x5ab7bc0
  0x5ab7ba3 lea    rcx, [rip + 0x3804e5e]
  0x5ab7baa mov    dword ptr [rax + 8], 4
  0x5ab7bb1 mov    qword ptr [rax], rcx
  0x5ab7bb4 mov    dword ptr [rax + 0xc], 4
  0x5ab7bbb add    rsp, 0x28
  0x5ab7bbf ret    
  0x5ab7bc0 add    rsp, 0x28
  0x5ab7bc4 ret    
  0x5ab7bc5 int3   
  0x5ab7bc6 int3   
  0x5ab7bc7 int3   
  0x5ab7bc8 int3   
  0x5ab7bc9 int3   
  0x5ab7bca int3   
  0x5ab7bcb int3   
  0x5ab7bcc int3   
  0x5ab7bcd int3   
  0x5ab7bce int3   
  0x5ab7bcf int3   
  0x5ab7bd0 sub    rsp, 0x28
  0x5ab7bd4 mov    rax, qword ptr [rip + 0x50738ad]
  0x5ab7bdb test   rax, rax
  0x5ab7bde jne    0x5ab7c02
  0x5ab7be0 call   0x5ab4060  ; FN 0x5ab4060 size=0x2f
  0x5ab7be5 mov    rdx, rax
  0x5ab7be8 lea    r8, [rip + 0x3800391]
  0x5ab7bef lea    rcx, [rip + 0x4a]
  0x5ab7bf6 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5ab7bfb mov    qword ptr [rip + 0x5073886], rax
  0x5ab7c02 add    rsp, 0x28
  0x5ab7c06 ret    
  0x5ab7c07 int3   
  0x5ab7c08 int3   
  0x5ab7c09 int3   
  0x5ab7c0a int3   
  0x5ab7c0b int3   
  0x5ab7c0c int3   
  0x5ab7c0d int3   
  0x5ab7c0e int3   
  0x5ab7c0f int3   
  0x5ab7c10 sub    rsp, 0x28
  0x5ab7c14 mov    rax, qword ptr [rip + 0x5073a2d]
  0x5ab7c1b test   rax, rax
  0x5ab7c1e jne    0x5ab7c3a
  0x5ab7c20 lea    rdx, [rip + 0x4c43cb1]
  0x5ab7c27 lea    rcx, [rip + 0x5073a1a]
  0x5ab7c2e call   0x14021d0
  0x5ab7c33 mov    rax, qword ptr [rip + 0x5073a0e]
  0x5ab7c3a add    rsp, 0x28
  0x5ab7c3e ret    
  0x5ab7c3f int3   

