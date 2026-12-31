# RGIGameplayTagsBlueprintLibrary.GetTagsUnderRoot (UFunction body, /Script/RGIGameplayTags)
## FUNC 0x638c8a0 size=0x6cb
  0x638c8a0 mov    qword ptr [rsp + 8], rbx
  0x638c8a5 push   rbp
  0x638c8a6 push   rsi
  0x638c8a7 push   rdi
  0x638c8a8 push   r14
  0x638c8aa push   r15
  0x638c8ac mov    rbp, rsp
  0x638c8af sub    rsp, 0x60
  0x638c8b3 xor    ebx, ebx
  0x638c8b5 mov    r15, r8
  0x638c8b8 mov    rdi, rdx
  0x638c8bb mov    qword ptr [rbp - 0x40], rbx
  0x638c8bf mov    rcx, rdx
  0x638c8c2 mov    qword ptr [rbp - 0x38], rbx
  0x638c8c6 mov    qword ptr [rbp - 0x30], rbx
  0x638c8ca mov    qword ptr [rbp - 0x28], rbx
  0x638c8ce mov    qword ptr [rdx + 0x38], rbx
  0x638c8d2 mov    qword ptr [rdx + 0x40], rbx
  0x638c8d6 cmp    qword ptr [rdx + 0x20], rbx
  0x638c8da je     0x638c8eb
  0x638c8dc mov    rdx, qword ptr [rdx + 0x18]
  0x638c8e0 lea    r8, [rbp - 0x40]
  0x638c8e4 call   0x13e63e0
  0x638c8e9 jmp    0x638c906
  0x638c8eb mov    r8, qword ptr [rdx + 0x88]
  0x638c8f2 mov    rax, qword ptr [r8 + 0x18]
  0x638c8f6 mov    qword ptr [rdx + 0x88], rax
  0x638c8fd lea    rdx, [rbp - 0x40]
  0x638c901 call   0x13e6410
  0x638c906 mov    rax, qword ptr [rdi + 0x38]
  0x638c90a lea    r14, [rbp - 0x40]
  0x638c90e test   rax, rax
  0x638c911 mov    qword ptr [rbp + 0x38], rbx
  0x638c915 cmovne r14, rax
  0x638c919 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x638c91e mov    rcx, rdi
  0x638c921 cmp    qword ptr [rdi + 0x20], rbx
  0x638c925 je     0x638c936
  0x638c927 mov    rdx, qword ptr [rdi + 0x18]
  0x638c92b lea    r8, [rbp + 0x38]
  0x638c92f call   0x13e63e0
  0x638c934 jmp    0x638c951
  0x638c936 mov    r8, qword ptr [rdi + 0x88]
  0x638c93d lea    rdx, [rbp + 0x38]
  0x638c941 mov    rax, qword ptr [r8 + 0x18]
  0x638c945 mov    qword ptr [rdi + 0x88], rax
  0x638c94c call   0x13e6410
  0x638c951 mov    rax, qword ptr [rdi + 0x20]
  0x638c955 mov    rcx, rbx
  0x638c958 test   rax, rax
  0x638c95b mov    qword ptr [rbp - 0x20], rbx
  0x638c95f mov    qword ptr [rbp - 0x18], rbx
  0x638c963 setne  cl
  0x638c966 mov    qword ptr [rbp - 0x10], rbx
  0x638c96a add    rcx, rax
  0x638c96d mov    qword ptr [rbp - 8], rbx
  0x638c971 mov    rax, qword ptr [rbp + 0x38]
  0x638c975 mov    qword ptr [rdi + 0x20], rcx
  0x638c979 mov    esi, dword ptr [r14 + 8]
  0x638c97d mov    qword ptr [rbp + 0x48], rax
  0x638c981 cmp    ebx, esi
  0x638c983 je     0x638c9bd
  0x638c985 mov    rax, qword ptr [r14]
  0x638c988 lea    rdx, [rbp + 0x48]
  0x638c98c movsxd rcx, ebx
  0x638c98f lea    rdi, [rax + rcx*8]
  0x638c993 mov    rcx, rdi
  0x638c996 call   0x3393ee0  ; FN 0x3393ee0 size=0xe9
  0x638c99b test   al, al
  0x638c99d je     0x638c9b9
  0x638c99f mov    rax, qword ptr [rbp + 0x48]
  0x638c9a3 test   rax, rax
  0x638c9a6 je     0x638c9ad
  0x638c9a8 cmp    qword ptr [rdi], rax
  0x638c9ab je     0x638c9b9
  0x638c9ad mov    rdx, rdi
  0x638c9b0 lea    rcx, [rbp - 0x20]
  0x638c9b4 call   0x338ccd0  ; FN 0x338ccd0 size=0x5a
  0x638c9b9 inc    ebx
  0x638c9bb jmp    0x638c981
  0x638c9bd lea    rdx, [rbp - 0x20]
  0x638c9c1 mov    rcx, r15
  0x638c9c4 call   0x2cc05a0  ; FN 0x2cc05a0 size=0x92
  0x638c9c9 mov    rcx, qword ptr [rbp - 0x10]
  0x638c9cd test   rcx, rcx
  0x638c9d0 je     0x638c9d7
  0x638c9d2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x638c9d7 mov    rcx, qword ptr [rbp - 0x20]
  0x638c9db test   rcx, rcx
  0x638c9de je     0x638c9e5
  0x638c9e0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x638c9e5 mov    rcx, qword ptr [rbp - 0x30]
  0x638c9e9 test   rcx, rcx
  0x638c9ec je     0x638c9f3
  0x638c9ee call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x638c9f3 mov    rcx, qword ptr [rbp - 0x40]
  0x638c9f7 test   rcx, rcx
  0x638c9fa je     0x638ca01
  0x638c9fc call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x638ca01 mov    rbx, qword ptr [rsp + 0x90]
  0x638ca09 add    rsp, 0x60
  0x638ca0d pop    r15
  0x638ca0f pop    r14
  0x638ca11 pop    rdi
  0x638ca12 pop    rsi
  0x638ca13 pop    rbp
  0x638ca14 ret    
  0x638ca15 int3   
  0x638ca16 int3   
  0x638ca17 int3   
  0x638ca18 int3   
  0x638ca19 int3   
  0x638ca1a int3   
  0x638ca1b int3   
  0x638ca1c int3   
  0x638ca1d int3   
  0x638ca1e int3   
  0x638ca1f int3   
  0x638ca20 mov    rax, rsp
  0x638ca23 mov    qword ptr [rax + 8], rbx
  0x638ca27 mov    qword ptr [rax + 0x10], rsi
  0x638ca2b push   rdi
  0x638ca2c sub    rsp, 0x40
  0x638ca30 xor    ebx, ebx
  0x638ca32 mov    rsi, r8
  0x638ca35 mov    rdi, rdx
  0x638ca38 mov    qword ptr [rax - 0x28], rbx
  0x638ca3c mov    rcx, rdx
  0x638ca3f mov    qword ptr [rax - 0x20], rbx
  0x638ca43 mov    qword ptr [rax - 0x18], rbx
  0x638ca47 mov    qword ptr [rax - 0x10], rbx
  0x638ca4b mov    qword ptr [rdx + 0x38], rbx
  0x638ca4f mov    qword ptr [rdx + 0x40], rbx
  0x638ca53 cmp    qword ptr [rdx + 0x20], rbx
  0x638ca57 je     0x638ca68
  0x638ca59 mov    rdx, qword ptr [rdx + 0x18]
  0x638ca5d lea    r8, [rax - 0x28]
  0x638ca61 call   0x13e63e0
  0x638ca66 jmp    0x638ca84
  0x638ca68 mov    r8, qword ptr [rdx + 0x88]
  0x638ca6f mov    rax, qword ptr [r8 + 0x18]
  0x638ca73 mov    qword ptr [rdx + 0x88], rax
  0x638ca7a lea    rdx, [rsp + 0x20]
  0x638ca7f call   0x13e6410
  0x638ca84 mov    rax, qword ptr [rdi + 0x38]
  0x638ca88 lea    rcx, [rsp + 0x20]
  0x638ca8d test   rax, rax
  0x638ca90 cmovne rcx, rax
  0x638ca94 mov    rax, qword ptr [rdi + 0x20]
  0x638ca98 test   rax, rax
  0x638ca9b setne  bl
  0x638ca9e add    rbx, rax
  0x638caa1 mov    qword ptr [rdi + 0x20], rbx
  0x638caa5 cmp    dword ptr [rcx + 8], 0
  0x638caa9 mov    rcx, qword ptr [rsp + 0x30]
  0x638caae sete   al
  0x638cab1 mov    byte ptr [rsi], al
  0x638cab3 test   rcx, rcx
  0x638cab6 je     0x638cabd
  0x638cab8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x638cabd mov    rcx, qword ptr [rsp + 0x20]
  0x638cac2 test   rcx, rcx
  0x638cac5 je     0x638cacc
  0x638cac7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x638cacc mov    rbx, qword ptr [rsp + 0x50]
  0x638cad1 mov    rsi, qword ptr [rsp + 0x58]
  0x638cad6 add    rsp, 0x40
  0x638cada pop    rdi
  0x638cadb ret    
  0x638cadc int3   
  0x638cadd int3   
  0x638cade int3   
  0x638cadf int3   
  0x638cae0 mov    rax, qword ptr [rcx]
  0x638cae3 movzx  ecx, byte ptr [rax + 8]
  0x638cae7 cmp    cl, 3
  0x638caea je     0x638caf4
  0x638caec cmp    cl, 2
  0x638caef je     0x638caf4
  0x638caf1 xor    al, al
  0x638caf3 ret    
  0x638caf4 mov    al, 1
  0x638caf6 ret    
  0x638caf7 int3   
  0x638caf8 int3   
  0x638caf9 int3   
  0x638cafa int3   
  0x638cafb int3   
  0x638cafc int3   
  0x638cafd int3   
  0x638cafe int3   
  0x638caff int3   
  0x638cb00 mov    qword ptr [rsp + 0x10], rbx
  0x638cb05 mov    qword ptr [rsp + 0x18], rsi
  0x638cb0a mov    qword ptr [rsp + 0x20], rdi
  0x638cb0f push   r14
  0x638cb11 sub    rsp, 0x20
  0x638cb15 mov    r14, rcx
  0x638cb18 mov    rdi, r8
  0x638cb1b mov    ecx, 0x130
  0x638cb20 mov    rsi, rdx
  0x638cb23 call   0x57380d0
  0x638cb28 mov    rbx, rax
  0x638cb2b test   rax, rax
  0x638cb2e je     0x638cb62
  0x638cb30 mov    dword ptr [rax + 8], 1
  0x638cb37 lea    rcx, [rbx + 0x10]
  0x638cb3b mov    dword ptr [rax + 0xc], 1
  0x638cb42 mov    r8, rdi
  0x638cb45 lea    rax, [rip + 0x33268dc]
  0x638cb4c mov    rdx, rsi
  0x638cb4f mov    qword ptr [rbx], rax
  0x638cb52 call   0x63f6310  ; FN 0x63f6310 size=0x276
  0x638cb57 lea    rsi, [rbx + 0x10]
  0x638cb5b test   rsi, rsi
  0x638cb5e je     0x638cbcb
  0x638cb60 jmp    0x638cb69
  0x638cb62 xor    ebx, ebx
  0x638cb64 mov    esi, 0x10
  0x638cb69 cmp    qword ptr [rsi + 0x60], 0
  0x638cb6e je     0x638cb80
  0x638cb70 mov    rax, qword ptr [rsi + 0x68]
  0x638cb74 test   rax, rax
  0x638cb77 je     0x638cb80
  0x638cb79 mov    eax, dword ptr [rax + 8]
  0x638cb7c test   eax, eax
  0x638cb7e jg     0x638cbcb
  0x638cb80 test   rbx, rbx
  0x638cb83 je     0x638cb89
  0x638cb85 lock inc dword ptr [rbx + 8]
  0x638cb89 mov    qword ptr [rsi + 0x60], rsi
  0x638cb8d cmp    rbx, qword ptr [rsi + 0x68]
  0x638cb91 je     0x638cbc3
  0x638cb93 test   rbx, rbx
  0x638cb96 je     0x638cb9c
  0x638cb98 lock inc dword ptr [rbx + 0xc]
  0x638cb9c mov    rcx, qword ptr [rsi + 0x68]
  0x638cba0 test   rcx, rcx
  0x638cba3 je     0x638cbbf
  0x638cba5 mov    eax, 0xffffffff
  0x638cbaa lock xadd dword ptr [rcx + 0xc], eax
  0x638cbaf cmp    eax, 1
  0x638cbb2 jne    0x638cbbf
  0x638cbb4 mov    rax, qword ptr [rcx]
  0x638cbb7 mov    edx, 1
  0x638cbbc call   qword ptr [rax + 8]
  0x638cbbf mov    qword ptr [rsi + 0x68], rbx
  0x638cbc3 mov    rcx, rbx
  0x638cbc6 call   0x1039400  ; FN 0x1039400 size=0xa
  0x638cbcb lea    rax, [rip + 0x3321426]
  0x638cbd2 mov    qword ptr [r14], rax
  0x638cbd5 mov    qword ptr [r14 + 8], rsi
  0x638cbd9 mov    qword ptr [r14 + 0x10], rbx
  0x638cbdd test   rbx, rbx
  0x638cbe0 je     0x638cbe6
  0x638cbe2 lock inc dword ptr [rbx + 8]
  0x638cbe6 mov    rcx, rbx
  0x638cbe9 call   0x1039400  ; FN 0x1039400 size=0xa
  0x638cbee mov    rbx, qword ptr [rsp + 0x38]
  0x638cbf3 lea    rax, [rip + 0x3321436]
  0x638cbfa mov    rsi, qword ptr [rsp + 0x40]
  0x638cbff mov    rdi, qword ptr [rsp + 0x48]
  0x638cc04 mov    qword ptr [r14], rax
  0x638cc07 mov    rax, r14
  0x638cc0a add    rsp, 0x20
  0x638cc0e pop    r14
  0x638cc10 ret    
  0x638cc11 int3   
  0x638cc12 int3   
  0x638cc13 int3   
  0x638cc14 int3   
  0x638cc15 int3   
  0x638cc16 int3   
  0x638cc17 int3   
  0x638cc18 int3   
  0x638cc19 int3   
  0x638cc1a int3   
  0x638cc1b int3   
  0x638cc1c int3   
  0x638cc1d int3   
  0x638cc1e int3   
  0x638cc1f int3   
  0x638cc20 mov    qword ptr [rsp + 0x10], rbx
  0x638cc25 mov    qword ptr [rsp + 0x18], rsi
  0x638cc2a mov    qword ptr [rsp + 0x20], rdi
  0x638cc2f push   r14
  0x638cc31 sub    rsp, 0x20
  0x638cc35 mov    r14, rcx
  0x638cc38 mov    rdi, r8
  0x638cc3b mov    ecx, 0x130
  0x638cc40 mov    rsi, rdx
  0x638cc43 call   0x57380d0
  0x638cc48 mov    rbx, rax
  0x638cc4b test   rax, rax
  0x638cc4e je     0x638cc82
  0x638cc50 mov    dword ptr [rax + 8], 1
  0x638cc57 lea    rcx, [rbx + 0x10]
  0x638cc5b mov    dword ptr [rax + 0xc], 1
  0x638cc62 mov    r8, rdi
  0x638cc65 lea    rax, [rip + 0x332408c]
  0x638cc6c mov    rdx, rsi
  0x638cc6f mov    qword ptr [rbx], rax
  0x638cc72 call   0x63f6590  ; FN 0x63f6590 size=0x294
  0x638cc77 lea    rsi, [rbx + 0x10]
  0x638cc7b test   rsi, rsi
  0x638cc7e je     0x638cceb
  0x638cc80 jmp    0x638cc89
  0x638cc82 xor    ebx, ebx
  0x638cc84 mov    esi, 0x10
  0x638cc89 cmp    qword ptr [rsi + 0x60], 0
  0x638cc8e je     0x638cca0
  0x638cc90 mov    rax, qword ptr [rsi + 0x68]
  0x638cc94 test   rax, rax
  0x638cc97 je     0x638cca0
  0x638cc99 mov    eax, dword ptr [rax + 8]
  0x638cc9c test   eax, eax
  0x638cc9e jg     0x638cceb
  0x638cca0 test   rbx, rbx
  0x638cca3 je     0x638cca9
  0x638cca5 lock inc dword ptr [rbx + 8]
  0x638cca9 mov    qword ptr [rsi + 0x60], rsi
  0x638ccad cmp    rbx, qword ptr [rsi + 0x68]
  0x638ccb1 je     0x638cce3
  0x638ccb3 test   rbx, rbx
  0x638ccb6 je     0x638ccbc
  0x638ccb8 lock inc dword ptr [rbx + 0xc]
  0x638ccbc mov    rcx, qword ptr [rsi + 0x68]
  0x638ccc0 test   rcx, rcx
  0x638ccc3 je     0x638ccdf
  0x638ccc5 mov    eax, 0xffffffff
  0x638ccca lock xadd dword ptr [rcx + 0xc], eax
  0x638cccf cmp    eax, 1
  0x638ccd2 jne    0x638ccdf
  0x638ccd4 mov    rax, qword ptr [rcx]
  0x638ccd7 mov    edx, 1
  0x638ccdc call   qword ptr [rax + 8]
  0x638ccdf mov    qword ptr [rsi + 0x68], rbx
  0x638cce3 mov    rcx, rbx
  0x638cce6 call   0x1039400  ; FN 0x1039400 size=0xa
  0x638cceb lea    rax, [rip + 0x331fa86]
  0x638ccf2 mov    qword ptr [r14], rax
  0x638ccf5 mov    qword ptr [r14 + 8], rsi
  0x638ccf9 mov    qword ptr [r14 + 0x10], rbx
  0x638ccfd test   rbx, rbx
  0x638cd00 je     0x638cd06
  0x638cd02 lock inc dword ptr [rbx + 8]
  0x638cd06 mov    rcx, rbx
  0x638cd09 call   0x1039400  ; FN 0x1039400 size=0xa
  0x638cd0e mov    rbx, qword ptr [rsp + 0x38]
  0x638cd13 lea    rax, [rip + 0x331fa96]
  0x638cd1a mov    rsi, qword ptr [rsp + 0x40]
  0x638cd1f mov    rdi, qword ptr [rsp + 0x48]
  0x638cd24 mov    qword ptr [r14], rax
  0x638cd27 mov    rax, r14
  0x638cd2a add    rsp, 0x20
  0x638cd2e pop    r14
  0x638cd30 ret    
  0x638cd31 int3   
  0x638cd32 int3   
  0x638cd33 int3   
  0x638cd34 int3   
  0x638cd35 int3   
  0x638cd36 int3   
  0x638cd37 int3   
  0x638cd38 int3   
  0x638cd39 int3   
  0x638cd3a int3   
  0x638cd3b int3   
  0x638cd3c int3   
  0x638cd3d int3   
  0x638cd3e int3   
  0x638cd3f int3   
  0x638cd40 mov    qword ptr [rsp + 0x10], rbx
  0x638cd45 mov    qword ptr [rsp + 0x18], rsi
  0x638cd4a mov    qword ptr [rsp + 0x20], rdi
  0x638cd4f push   r14
  0x638cd51 sub    rsp, 0x20
  0x638cd55 mov    r14, rcx
  0x638cd58 mov    rdi, r8
  0x638cd5b mov    ecx, 0x130
  0x638cd60 mov    rsi, rdx
  0x638cd63 call   0x57380d0
  0x638cd68 mov    rbx, rax
  0x638cd6b test   rax, rax
  0x638cd6e je     0x638cda2
  0x638cd70 mov    dword ptr [rax + 8], 1
  0x638cd77 lea    rcx, [rbx + 0x10]
  0x638cd7b mov    dword ptr [rax + 0xc], 1
  0x638cd82 mov    r8, rdi
  0x638cd85 lea    rax, [rip + 0x3323f5c]
  0x638cd8c mov    rdx, rsi
  0x638cd8f mov    qword ptr [rbx], rax
  0x638cd92 call   0x63f6830  ; FN 0x63f6830 size=0x26e
  0x638cd97 lea    rsi, [rbx + 0x10]
  0x638cd9b test   rsi, rsi
  0x638cd9e je     0x638ce0b
  0x638cda0 jmp    0x638cda9
  0x638cda2 xor    ebx, ebx
  0x638cda4 mov    esi, 0x10
  0x638cda9 cmp    qword ptr [rsi + 0x60], 0
  0x638cdae je     0x638cdc0
  0x638cdb0 mov    rax, qword ptr [rsi + 0x68]
  0x638cdb4 test   rax, rax
  0x638cdb7 je     0x638cdc0
  0x638cdb9 mov    eax, dword ptr [rax + 8]
  0x638cdbc test   eax, eax
  0x638cdbe jg     0x638ce0b
  0x638cdc0 test   rbx, rbx
  0x638cdc3 je     0x638cdc9
  0x638cdc5 lock inc dword ptr [rbx + 8]
  0x638cdc9 mov    qword ptr [rsi + 0x60], rsi
  0x638cdcd cmp    rbx, qword ptr [rsi + 0x68]
  0x638cdd1 je     0x638ce03
  0x638cdd3 test   rbx, rbx
  0x638cdd6 je     0x638cddc
  0x638cdd8 lock inc dword ptr [rbx + 0xc]
  0x638cddc mov    rcx, qword ptr [rsi + 0x68]
  0x638cde0 test   rcx, rcx
  0x638cde3 je     0x638cdff
  0x638cde5 mov    eax, 0xffffffff
  0x638cdea lock xadd dword ptr [rcx + 0xc], eax
  0x638cdef cmp    eax, 1
  0x638cdf2 jne    0x638cdff
  0x638cdf4 mov    rax, qword ptr [rcx]
  0x638cdf7 mov    edx, 1
  0x638cdfc call   qword ptr [rax + 8]
  0x638cdff mov    qword ptr [rsi + 0x68], rbx
  0x638ce03 mov    rcx, rbx
  0x638ce06 call   0x1039400  ; FN 0x1039400 size=0xa
  0x638ce0b lea    rax, [rip + 0x331f8f6]
  0x638ce12 mov    qword ptr [r14], rax
  0x638ce15 mov    qword ptr [r14 + 8], rsi
  0x638ce19 mov    qword ptr [r14 + 0x10], rbx
  0x638ce1d test   rbx, rbx
  0x638ce20 je     0x638ce26
  0x638ce22 lock inc dword ptr [rbx + 8]
  0x638ce26 mov    rcx, rbx
  0x638ce29 call   0x1039400  ; FN 0x1039400 size=0xa
  0x638ce2e mov    rbx, qword ptr [rsp + 0x38]
  0x638ce33 lea    rax, [rip + 0x331f906]
  0x638ce3a mov    rsi, qword ptr [rsp + 0x40]
  0x638ce3f mov    rdi, qword ptr [rsp + 0x48]
  0x638ce44 mov    qword ptr [r14], rax
  0x638ce47 mov    rax, r14
  0x638ce4a add    rsp, 0x20
  0x638ce4e pop    r14
  0x638ce50 ret    
  0x638ce51 int3   
  0x638ce52 int3   
  0x638ce53 int3   
  0x638ce54 int3   
  0x638ce55 int3   
  0x638ce56 int3   
  0x638ce57 int3   
  0x638ce58 int3   
  0x638ce59 int3   
  0x638ce5a int3   
  0x638ce5b int3   
  0x638ce5c int3   
  0x638ce5d int3   
  0x638ce5e int3   
  0x638ce5f int3   
  0x638ce60 mov    qword ptr [rsp + 0x10], rbx
  0x638ce65 mov    qword ptr [rsp + 0x18], rsi
  0x638ce6a mov    qword ptr [rsp + 0x20], rdi
  0x638ce6f push   r14
  0x638ce71 sub    rsp, 0x20
  0x638ce75 mov    r14, rcx
  0x638ce78 mov    rdi, r8
  0x638ce7b mov    ecx, 0x130
  0x638ce80 mov    rsi, rdx
  0x638ce83 call   0x57380d0
  0x638ce88 mov    rbx, rax
  0x638ce8b test   rax, rax
  0x638ce8e je     0x638cec2
  0x638ce90 mov    dword ptr [rax + 8], 1
  0x638ce97 lea    rcx, [rbx + 0x10]
  0x638ce9b mov    dword ptr [rax + 0xc], 1
  0x638cea2 mov    r8, rdi
  0x638cea5 lea    rax, [rip + 0x3323ddc]
  0x638ceac mov    rdx, rsi
  0x638ceaf mov    qword ptr [rbx], rax
  0x638ceb2 call   0x63f6aa0  ; FN 0x63f6aa0 size=0x26e
  0x638ceb7 lea    rsi, [rbx + 0x10]
  0x638cebb test   rsi, rsi
  0x638cebe je     0x638cf2b
  0x638cec0 jmp    0x638cec9
  0x638cec2 xor    ebx, ebx
  0x638cec4 mov    esi, 0x10
  0x638cec9 cmp    qword ptr [rsi + 0x60], 0
  0x638cece je     0x638cee0
  0x638ced0 mov    rax, qword ptr [rsi + 0x68]
  0x638ced4 test   rax, rax
  0x638ced7 je     0x638cee0
  0x638ced9 mov    eax, dword ptr [rax + 8]
  0x638cedc test   eax, eax
  0x638cede jg     0x638cf2b
  0x638cee0 test   rbx, rbx
  0x638cee3 je     0x638cee9
  0x638cee5 lock inc dword ptr [rbx + 8]
  0x638cee9 mov    qword ptr [rsi + 0x60], rsi
  0x638ceed cmp    rbx, qword ptr [rsi + 0x68]
  0x638cef1 je     0x638cf23
  0x638cef3 test   rbx, rbx
  0x638cef6 je     0x638cefc
  0x638cef8 lock inc dword ptr [rbx + 0xc]
  0x638cefc mov    rcx, qword ptr [rsi + 0x68]
  0x638cf00 test   rcx, rcx
  0x638cf03 je     0x638cf1f
  0x638cf05 mov    eax, 0xffffffff
  0x638cf0a lock xadd dword ptr [rcx + 0xc], eax
  0x638cf0f cmp    eax, 1
  0x638cf12 jne    0x638cf1f
  0x638cf14 mov    rax, qword ptr [rcx]
  0x638cf17 mov    edx, 1
  0x638cf1c call   qword ptr [rax + 8]
  0x638cf1f mov    qword ptr [rsi + 0x68], rbx
  0x638cf23 mov    rcx, rbx
  0x638cf26 call   0x1039400  ; FN 0x1039400 size=0xa
  0x638cf2b lea    rax, [rip + 0x331f536]
  0x638cf32 mov    qword ptr [r14], rax
  0x638cf35 mov    qword ptr [r14 + 8], rsi
  0x638cf39 mov    qword ptr [r14 + 0x10], rbx
  0x638cf3d test   rbx, rbx
  0x638cf40 je     0x638cf46
  0x638cf42 lock inc dword ptr [rbx + 8]
  0x638cf46 mov    rcx, rbx
  0x638cf49 call   0x1039400  ; FN 0x1039400 size=0xa
  0x638cf4e mov    rbx, qword ptr [rsp + 0x38]
  0x638cf53 lea    rax, [rip + 0x331f546]
  0x638cf5a mov    rsi, qword ptr [rsp + 0x40]
  0x638cf5f mov    rdi, qword ptr [rsp + 0x48]
  0x638cf64 mov    qword ptr [r14], rax
  0x638cf67 mov    rax, r14
