# RegisterTargetEffects missing tail
## FUNC 0x604b763 size=0x309
  0x604b763 movaps xmmword ptr [rsp + 0x150], xmm6
  0x604b76b movss  xmm6, dword ptr [rip + 0x1b7cfd1]  ; float=-1
  0x604b773 nop    dword ptr [rax]
  0x604b777 nop    word ptr [rax + rax]
  0x604b780 xorps  xmm0, xmm0
  0x604b783 mov    qword ptr [rbp - 0x50], rbx
  0x604b787 lea    rcx, [rbp - 0x40]
  0x604b78b movdqa xmmword ptr [rbp - 0x60], xmm0
  0x604b790 mov    qword ptr [rbp - 0x48], 0
  0x604b798 call   0x1046bc0
  0x604b79d lea    rax, [rbp - 0x60]
  0x604b7a1 mov    qword ptr [rbp - 0x30], rbx
  0x604b7a5 mov    r9, r13
  0x604b7a8 mov    qword ptr [rsp + 0x20], rax
  0x604b7ad mov    r8, r15
  0x604b7b0 mov    qword ptr [rbp - 0x28], 0
  0x604b7b8 mov    rdx, rsi
  0x604b7bb mov    byte ptr [rbp - 0x20], 1
  0x604b7bf mov    rcx, r12
  0x604b7c2 mov    dword ptr [rbp - 0x18], 0
  0x604b7c9 mov    dword ptr [rbp - 0x14], 0xffffffff
  0x604b7d0 mov    qword ptr [rbp - 0x10], rbx
  0x604b7d4 mov    qword ptr [rbp - 8], 0
  0x604b7dc mov    qword ptr [rbp], 0
  0x604b7e4 mov    qword ptr [rbp + 8], rbx
  0x604b7e8 mov    dword ptr [rbp + 0x10], 3
  0x604b7ef mov    byte ptr [rbp + 0x14], 0
  0x604b7f3 mov    qword ptr [rbp + 0x18], rbx
  0x604b7f7 call   0x603ff60  ; FN 0x603ff60 size=0xef
  0x604b7fc test   al, al
  0x604b7fe je     0x604b84f
  0x604b800 lea    r8, [rbp - 0x60]
  0x604b804 mov    rcx, r12
  0x604b807 lea    rdx, [rbp + 0xa8]
  0x604b80e call   0x6043150  ; FN 0x6043150 size=0x4ae
  0x604b813 mov    rbx, rax
  0x604b816 mov    eax, dword ptr [rsp + 0x58]
  0x604b81a cmp    eax, dword ptr [rsp + 0x5c]
  0x604b81e jne    0x604b834
  0x604b820 mov    ecx, 0x404
  0x604b825 lea    r8, [rsp + 0x5c]
  0x604b82a lea    rdx, [rsp + 0x50]
  0x604b82f call   0x1027210  ; FN 0x1027210 size=0x2f
  0x604b834 lea    ecx, [rax + 1]
  0x604b837 movsxd rdx, eax
  0x604b83a mov    rax, qword ptr [rsp + 0x50]
  0x604b83f mov    dword ptr [rsp + 0x58], ecx
  0x604b843 mov    ecx, dword ptr [rbx]
  0x604b845 xor    ebx, ebx
  0x604b847 mov    dword ptr [rax + rdx*4], ecx
  0x604b84a jmp    0x604b925
  0x604b84f lea    rcx, [rip + 0x4ad14da]
  0x604b856 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x604b85b mov    rdi, rax
  0x604b85e test   rax, rax
  0x604b861 je     0x604b925
  0x604b867 mov    rdx, rax
  0x604b86a mov    cl, 5
  0x604b86c call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x604b871 test   al, al
  0x604b873 je     0x604b925
  0x604b879 xor    r8d, r8d
  0x604b87c lea    rcx, [rbp + 0x30]
  0x604b880 mov    rdx, r13
  0x604b883 call   0x562c520  ; FN 0x562c520 size=0x108
  0x604b888 cmp    dword ptr [rax + 8], 0
  0x604b88c je     0x604b893
  0x604b88e mov    rbx, qword ptr [rax]
  0x604b891 jmp    0x604b89a
  0x604b893 lea    rbx, [rip + 0x1b629f6]
  0x604b89a xor    r8d, r8d
  0x604b89d lea    rcx, [rbp + 0x20]
  0x604b8a1 mov    rdx, r15
  0x604b8a4 call   0x562c520  ; FN 0x562c520 size=0x108
  0x604b8a9 cmp    dword ptr [rax + 8], 0
  0x604b8ad je     0x604b8b4
  0x604b8af mov    r8, qword ptr [rax]
  0x604b8b2 jmp    0x604b8bb
  0x604b8b4 lea    r8, [rip + 0x1b629d5]
  0x604b8bb mov    r9, rbx
  0x604b8be lea    rdx, [rip + 0x34da21b]
  0x604b8c5 lea    rcx, [rbp - 0x78]
  0x604b8c9 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x604b8ce mov    rcx, qword ptr [rbp + 0x20]
  0x604b8d2 test   rcx, rcx
  0x604b8d5 je     0x604b8dc
  0x604b8d7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604b8dc mov    rcx, qword ptr [rbp + 0x30]
  0x604b8e0 test   rcx, rcx
  0x604b8e3 je     0x604b8ea
  0x604b8e5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604b8ea mov    r9, qword ptr [rbp - 0x68]
  0x604b8ee lea    r8, [rbp - 0x78]
  0x604b8f2 xor    ebx, ebx
  0x604b8f4 mov    rdx, rdi
  0x604b8f7 mov    dword ptr [rsp + 0x40], ebx
  0x604b8fb mov    cl, 5
  0x604b8fd mov    qword ptr [rsp + 0x38], rbx
  0x604b902 mov    qword ptr [rsp + 0x30], rbx
  0x604b907 mov    qword ptr [rsp + 0x28], rbx
  0x604b90c movss  dword ptr [rsp + 0x20], xmm6
  0x604b912 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x604b917 mov    rcx, qword ptr [rbp - 0x78]
  0x604b91b test   rcx, rcx
  0x604b91e je     0x604b925
  0x604b920 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604b925 mov    rcx, qword ptr [rbp - 0x30]
  0x604b929 test   rcx, rcx
  0x604b92c je     0x604b933
  0x604b92e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604b933 mov    rcx, qword ptr [rbp - 0x38]
  0x604b937 call   0x1039400  ; FN 0x1039400 size=0xa
  0x604b93c mov    rcx, qword ptr [rbp - 0x50]
  0x604b940 test   rcx, rcx
  0x604b943 je     0x604b94a
  0x604b945 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604b94a add    rsi, 0x68
  0x604b94e cmp    rsi, r14
  0x604b951 jne    0x604b780
  0x604b957 movaps xmm6, xmmword ptr [rsp + 0x150]
  0x604b95f mov    rbx, qword ptr [rsp + 0x50]
  0x604b964 mov    edi, dword ptr [rsp + 0x58]
  0x604b968 mov    esi, dword ptr [rsp + 0x5c]
  0x604b96c mov    r12, qword ptr [rbp + 0xb0]
  0x604b973 jmp    0x604ba00
  0x604b978 lea    rcx, [rip + 0x4ad13b1]
  0x604b97f call   0x4290990  ; FN 0x4290990 size=0x1c
  0x604b984 mov    rbx, rax
  0x604b987 test   rax, rax
  0x604b98a je     0x604b9fa
  0x604b98c mov    rdx, rax
  0x604b98f mov    cl, 5
  0x604b991 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x604b996 test   al, al
  0x604b998 je     0x604b9fa
  0x604b99a lea    rdx, [rip + 0x34da09f]
  0x604b9a1 lea    rcx, [rbp - 0x78]
  0x604b9a5 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x604b9aa movss  xmm0, dword ptr [rip + 0x1b7cd92]  ; float=-1
  0x604b9b2 lea    r8, [rbp - 0x78]
  0x604b9b6 mov    dword ptr [rsp + 0x40], 0
  0x604b9be mov    r9, rdi
  0x604b9c1 mov    qword ptr [rsp + 0x38], 0
  0x604b9ca mov    rdx, rbx
  0x604b9cd mov    qword ptr [rsp + 0x30], 0
  0x604b9d6 mov    cl, 5
  0x604b9d8 mov    qword ptr [rsp + 0x28], 0
  0x604b9e1 movss  dword ptr [rsp + 0x20], xmm0
  0x604b9e7 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x604b9ec mov    rcx, qword ptr [rbp - 0x78]
  0x604b9f0 test   rcx, rcx
  0x604b9f3 je     0x604b9fa
  0x604b9f5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604b9fa xor    ebx, ebx
  0x604b9fc xor    edi, edi
  0x604b9fe xor    esi, esi
  0x604ba00 lea    rax, [rbp + 0x40]
  0x604ba04 cmp    r12, rax
  0x604ba07 je     0x604ba27
  0x604ba09 mov    rcx, qword ptr [r12]
  0x604ba0d test   rcx, rcx
  0x604ba10 je     0x604ba17
  0x604ba12 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604ba17 mov    qword ptr [r12], rbx
  0x604ba1b xor    ebx, ebx
  0x604ba1d mov    dword ptr [r12 + 8], edi
  0x604ba22 mov    dword ptr [r12 + 0xc], esi
  0x604ba27 test   rbx, rbx
  0x604ba2a je     0x604ba34
  0x604ba2c mov    rcx, rbx
  0x604ba2f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604ba34 mov    edx, dword ptr [rsp + 0x68]
  0x604ba38 mov    rcx, qword ptr [rsp + 0x60]
  0x604ba3d call   0x570cb70  ; FN 0x570cb70 size=0x42
  0x604ba42 mov    rcx, qword ptr [rsp + 0x60]
  0x604ba47 test   rcx, rcx
  0x604ba4a je     0x604ba51
  0x604ba4c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x604ba51 mov    rbx, qword ptr [rsp + 0x1a0]
  0x604ba59 add    rsp, 0x160
  0x604ba60 pop    r15
  0x604ba62 pop    r14
  0x604ba64 pop    r13
  0x604ba66 pop    r12
  0x604ba68 pop    rdi
  0x604ba69 pop    rsi
  0x604ba6a pop    rbp
  0x604ba6b ret    
