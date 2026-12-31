# WaitForAnyGameplayTag callback bound by Activate
## FUNC 0x55ecd10 size=0x200
  0x55ecd10 mov    qword ptr [rsp + 8], rbx
  0x55ecd15 mov    qword ptr [rsp + 0x10], rsi
  0x55ecd1a push   rdi
  0x55ecd1b sub    rsp, 0x30
  0x55ecd1f mov    rax, qword ptr [rcx + 0x98]
  0x55ecd26 mov    rbx, rdx
  0x55ecd29 movsxd rdx, dword ptr [rcx + 0xa0]
  0x55ecd30 mov    rdi, rcx
  0x55ecd33 mov    esi, r8d
  0x55ecd36 lea    rcx, [rax + rdx*8]
  0x55ecd3a cmp    rax, rcx
  0x55ecd3d je     0x55ecd9d
  0x55ecd3f nop    
  0x55ecd40 cmp    qword ptr [rax], rbx
  0x55ecd43 je     0x55ecd5e
  0x55ecd45 add    rax, 8
  0x55ecd49 cmp    rax, rcx
  0x55ecd4c jne    0x55ecd40
  0x55ecd4e mov    rbx, qword ptr [rsp + 0x40]
  0x55ecd53 mov    rsi, qword ptr [rsp + 0x48]
  0x55ecd58 add    rsp, 0x30
  0x55ecd5c pop    rdi
  0x55ecd5d ret    
  0x55ecd5e cmp    esi, dword ptr [rdi + 0xac]
  0x55ecd64 jne    0x55ecd9d
  0x55ecd66 mov    rcx, rdi
  0x55ecd69 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x55ecd6e test   al, al
  0x55ecd70 je     0x55ecd8c
  0x55ecd72 lea    rcx, [rdi + 0x80]
  0x55ecd79 mov    qword ptr [rsp + 0x20], rbx
  0x55ecd7e lea    rdx, [rsp + 0x20]
  0x55ecd83 mov    dword ptr [rsp + 0x28], esi
  0x55ecd87 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x55ecd8c cmp    byte ptr [rdi + 0xa8], 0
  0x55ecd93 je     0x55ecd9d
  0x55ecd95 mov    rcx, rdi
  0x55ecd98 call   0x41623b0
  0x55ecd9d mov    rbx, qword ptr [rsp + 0x40]
  0x55ecda2 mov    rsi, qword ptr [rsp + 0x48]
  0x55ecda7 add    rsp, 0x30
  0x55ecdab pop    rdi
  0x55ecdac ret    
  0x55ecdad int3   
  0x55ecdae int3   
  0x55ecdaf int3   
  0x55ecdb0 push   rbx
  0x55ecdb2 sub    rsp, 0x20
  0x55ecdb6 mov    dl, 1
  0x55ecdb8 call   0x4758000  ; FN 0x4758000 size=0x65
  0x55ecdbd mov    rbx, rax
  0x55ecdc0 test   rax, rax
  0x55ecdc3 je     0x55ecdfe
  0x55ecdc5 call   0x5645e80  ; FN 0x5645e80 size=0xae
  0x55ecdca cmp    byte ptr [rip + 0x52fbae8], 0
  0x55ecdd1 mov    qword ptr [rsp + 0x38], rax
  0x55ecdd6 je     0x55ecde5
  0x55ecdd8 test   rax, rax
  0x55ecddb je     0x55ecde5
  0x55ecddd mov    rcx, rax
  0x55ecde0 call   0x133abd0
  0x55ecde5 lea    rdx, [rsp + 0x38]
  0x55ecdea mov    rcx, rbx
  0x55ecded call   0x4758900  ; FN 0x4758900 size=0xf3
  0x55ecdf2 test   rax, rax
  0x55ecdf5 setne  al
  0x55ecdf8 add    rsp, 0x20
  0x55ecdfc pop    rbx
  0x55ecdfd ret    
  0x55ecdfe add    rsp, 0x20
  0x55ece02 pop    rbx
  0x55ece03 ret    
  0x55ece04 int3   
  0x55ece05 int3   
  0x55ece06 int3   
  0x55ece07 int3   
  0x55ece08 int3   
  0x55ece09 int3   
  0x55ece0a int3   
  0x55ece0b int3   
  0x55ece0c int3   
  0x55ece0d int3   
  0x55ece0e int3   
  0x55ece0f int3   
  0x55ece10 mov    qword ptr [rsp + 0x10], rbx
  0x55ece15 mov    qword ptr [rsp + 0x18], rsi
  0x55ece1a push   rdi
  0x55ece1b sub    rsp, 0x30
  0x55ece1f mov    rdi, rcx
  0x55ece22 call   0x475fb80  ; FN 0x475fb80 size=0x4
  0x55ece27 lea    rax, [rip + 0xdde2]  ; float=-6.04703
  0x55ece2e xor    esi, esi
  0x55ece30 mov    qword ptr [rsp + 0x20], rax
  0x55ece35 lea    rcx, [rdi + 0x1a0]
  0x55ece3c mov    dword ptr [rsp + 0x28], esi
  0x55ece40 lea    r9, [rsp + 0x20]
  0x55ece45 movaps xmm0, xmmword ptr [rsp + 0x20]
  0x55ece4a lea    rdx, [rsp + 0x40]
  0x55ece4f mov    r8, rdi
  0x55ece52 movdqa xmmword ptr [rsp + 0x20], xmm0
  0x55ece58 call   0x47025b0  ; FN 0x47025b0 size=0xd
  0x55ece5d mov    dword ptr [rsp + 0x28], esi
  0x55ece61 lea    rax, [rip + 0xdda8]  ; float=-6.04703
  0x55ece68 mov    qword ptr [rsp + 0x20], rax
  0x55ece6d lea    r9, [rsp + 0x20]
  0x55ece72 movaps xmm0, xmmword ptr [rsp + 0x20]
  0x55ece77 lea    rdx, [rsp + 0x40]
  0x55ece7c mov    r8, rdi
  0x55ece7f movdqa xmmword ptr [rsp + 0x20], xmm0
  0x55ece85 lea    rcx, [rdi + 0x9d8]
  0x55ece8c call   0x20e2570  ; FN 0x20e2570 size=0xd
  0x55ece91 mov    dword ptr [rsp + 0x28], esi
  0x55ece95 lea    rax, [rip - 0x3cc]
  0x55ece9c mov    qword ptr [rsp + 0x20], rax
  0x55ecea1 lea    r9, [rsp + 0x20]
  0x55ecea6 movaps xmm0, xmmword ptr [rsp + 0x20]
  0x55eceab lea    rdx, [rsp + 0x40]
  0x55eceb0 mov    r8, rdi
  0x55eceb3 movdqa xmmword ptr [rsp + 0x20], xmm0
  0x55eceb9 lea    rcx, [rdi + 0x9d8]
  0x55ecec0 call   0x20e2570  ; FN 0x20e2570 size=0xd
  0x55ecec5 mov    dword ptr [rsp + 0x28], esi
  0x55ecec9 lea    rax, [rip - 0x2d0]
  0x55eced0 mov    qword ptr [rsp + 0x20], rax
  0x55eced5 lea    rcx, [rdi + 0x1e8]
  0x55ecedc movaps xmm0, xmmword ptr [rsp + 0x20]
  0x55ecee1 lea    r9, [rsp + 0x20]
  0x55ecee6 mov    r8, rdi
  0x55ecee9 movdqa xmmword ptr [rsp + 0x20], xmm0
  0x55eceef lea    rdx, [rsp + 0x40]
  0x55ecef4 call   0x47025b0  ; FN 0x47025b0 size=0xd
  0x55ecef9 mov    rbx, qword ptr [rsp + 0x48]
  0x55ecefe mov    rsi, qword ptr [rsp + 0x50]
  0x55ecf03 add    rsp, 0x30
  0x55ecf07 pop    rdi
  0x55ecf08 ret    
  0x55ecf09 int3   
  0x55ecf0a int3   
  0x55ecf0b int3   
  0x55ecf0c int3   
  0x55ecf0d int3   
  0x55ecf0e int3   
  0x55ecf0f int3   
